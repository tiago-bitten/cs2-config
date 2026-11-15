# CS2 Config

Minha config do Counter-Strike 2: sensibilidade, mira, viewmodel, HUD, áudio e binds.

## Arquivos

| Arquivo | O que é |
|---|---|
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

- Sensibilidade: `1` (zoom `1`), `m_yaw 0.022`
- Mira: estilo 4, tamanho 1.9, espessura 0.9, verde, sem contorno, sem ponto
- Viewmodel: fov 68, offset 1 / 1 / -1
- fps_max 400, volume 0.2
- Pulo na rodinha para baixo
