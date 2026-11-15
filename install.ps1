# Instala a config do CS2:
#  1. Copia autoexec.cfg e treino.cfg para a pasta cfg do jogo
#  2. Coloca "+exec autoexec" nas opcoes de inicializacao do CS2 na Steam
# A Steam precisa estar FECHADA para o passo 2 (senao ela sobrescreve ao sair).

$ErrorActionPreference = 'Stop'
$launchOption = '+exec autoexec'

$steam = (Get-ItemProperty HKCU:\Software\Valve\Steam).SteamPath -replace '/', '\'
$cfgDir = Join-Path $steam 'steamapps\common\Counter-Strike Global Offensive\game\csgo\cfg'

Copy-Item "$PSScriptRoot\autoexec.cfg" $cfgDir -Force
Copy-Item "$PSScriptRoot\treino.cfg" $cfgDir -Force
Write-Host "Configs copiadas para $cfgDir"

if (Get-Process steam -ErrorAction SilentlyContinue) {
    Write-Warning 'A Steam esta aberta. Feche a Steam e rode de novo para gravar a opcao de inicializacao.'
    exit 1
}

foreach ($user in Get-ChildItem (Join-Path $steam 'userdata') -Directory | Where-Object Name -ne '0') {
    $lc = Join-Path $user.FullName 'config\localconfig.vdf'
    if (-not (Test-Path $lc)) { continue }
    $text = [IO.File]::ReadAllText($lc)

    $m = [regex]::Match($text, '(?m)^(\t+)"730"\r?\n\1\{\r?\n')
    if (-not $m.Success) { Write-Warning "CS2 nao encontrado em $lc"; continue }
    $indent = $m.Groups[1].Value
    $start = $m.Index + $m.Length
    $end = $text.IndexOf("`n$indent}", $start)
    $block = $text.Substring($start, $end - $start)

    $lo = [regex]::Match($block, '"LaunchOptions"\t\t"([^"]*)"')
    if ($lo.Success) {
        if ($lo.Groups[1].Value -like "*$launchOption*") { Write-Host "Ja configurado em $lc"; continue }
        $newVal = ($lo.Groups[1].Value + ' ' + $launchOption).Trim()
        $newBlock = $block.Remove($lo.Index, $lo.Length).Insert($lo.Index, "`"LaunchOptions`"`t`t`"$newVal`"")
    } else {
        $newBlock = "$indent`t`"LaunchOptions`"`t`t`"$launchOption`"`n" + $block
    }

    Copy-Item $lc "$lc.bak" -Force
    [IO.File]::WriteAllText($lc, $text.Substring(0, $start) + $newBlock + $text.Substring($end))
    Write-Host "Opcao de inicializacao gravada em $lc (backup: localconfig.vdf.bak)"
}
