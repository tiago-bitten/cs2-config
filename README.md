# CS2 Config

Minha config do Counter-Strike 2: sensibilidade, mira, viewmodel, HUD, áudio e binds.

## PC de LAN / PC dos outros

Abra **[CONSOLE.md](CONSOLE.md)**, copie a linha e cole no console do CS2. Aplica sens, mira, viewmodel, HUD, áudio e binds de uma vez. O vídeo está numa tabela no mesmo arquivo, para ajustar no menu.

## Arquivos

| Arquivo | O que é |
|---|---|
| `CONSOLE.md` | Tudo numa linha só para colar no console (sem instalar nada) |
| `autoexec.cfg` | Config principal, executada toda vez que o jogo abre |
| `treino.cfg` | Config de treino offline (`exec treino` no console) |
| `cs2_video.txt` | Backup das configurações de vídeo (vai em `Steam\userdata\<id>\730\local\cfg`) |
| `install.ps1` | Copia as cfgs para o jogo e grava a opção de inicialização na Steam |

## Instalar

1. Feche a Steam.
2. Rode no PowerShell:

```powershell
powershell -ExecutionPolicy Bypass -File .\install.ps1
```

Ou manualmente: copie `autoexec.cfg` para
`Steam\steamapps\common\Counter-Strike Global Offensive\game\csgo\cfg`
e em Steam → CS2 → Propriedades → Opções de inicialização coloque:

```
+exec autoexec
```

## Resumo

- Sensibilidade: `0.9` (zoom `1`), `m_yaw 0.022`
- Mira: estilo 4 (estática), ciano, gap 1, length 2, thickness 2, sem ponto, sem contorno
- Viewmodel: fov 68, offset 1 / 1 / -1
- fps_max 400, volume 0.2
- Pulo no espaço e na rodinha para baixo
- Granadas: 4 flash, 5 smoke, 6 HE, 7 molotov, 9 decoy, MOUSE5 bomba
