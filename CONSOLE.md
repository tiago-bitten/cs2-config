# Config CS2 (academista)

## 1) Linha única: copie e cole no console (tecla `'`)

```
sensitivity 0.9;zoom_sensitivity_ratio 1;m_pitch 0.022;m_yaw 0.022;sensitivity_y_scale 1;cl_crosshairstyle 4;cl_crosshairsize 1.9;cl_crosshairthickness 0.9;cl_crosshair_length 2;cl_crosshair_thickness 2;cl_crosshair_gap 1;cl_crosshairdot 0;cl_crosshair_t 0;cl_crosshair_recoil 0;cl_crosshair_drawoutline 0;cl_crosshaircolor 5;cl_crosshaircolor_r 0;cl_crosshaircolor_g 255;cl_crosshaircolor_b 255;cl_crosshaircolor_a 255;cl_crosshairalpha 255;cl_crosshair_sniper_width 2;cl_crosshair_dynamic_splitdist 3;cl_crosshair_dynamic_splitalpha_innermod 0.1;cl_crosshair_dynamic_splitalpha_outermod 1;cl_crosshair_dynamic_maxdist_splitratio 1;cl_crosshair_friendly_warning 1;cl_grenadecrosshair_keepusercrosshair 1;viewmodel_fov 68;viewmodel_offset_x 1;viewmodel_offset_y 1;viewmodel_offset_z -1;cl_prefer_lefthanded 0;hud_scaling 1;cl_hud_color 0;cl_color 3;cl_hud_radar_scale 1.15;cl_radar_scale 0.4;cl_radar_rotate 1;cl_radar_always_centered 0;cl_radar_icon_scale_min 0.6;cl_radar_square_with_scoreboard 1;cl_teammate_colors_show 1;cl_teamid_overhead_mode 3;cl_showloadout 1;hud_showtargetid 1;cl_sniper_auto_rezoom 1;cl_sniper_delay_unscope 0;cl_debounce_zoom 1;cl_use_opens_buy_menu 1;cl_hud_telemetry_frametime_show 1;cl_hud_telemetry_ping_show 1;cl_hud_telemetry_net_misdelivery_show 1;r_show_build_info 1;r_drawtracers_firstperson 1;fps_max 400;fps_max_ui 200;r_fullscreen_gamma 2.2;engine_no_focus_sleep 20;rate 786432;volume 0.2;snd_headphone_eq 0;snd_spatialize_lerp 0;snd_mute_losefocus 1;snd_menumusic_volume 0.04;snd_roundstart_volume 0;snd_roundaction_volume 0;snd_roundend_volume 0.16;snd_mvp_volume 0.16;snd_mapobjective_volume 0.04;snd_tensecondwarning_volume 0.04;snd_deathcamera_volume 0.16;voice_modenable 1;cl_mute_enemy_team 1;bind w +forward;bind a +left;bind s +back;bind d +right;bind space +jump;bind MWHEELDOWN +jump;bind MWHEELUP invprev;bind ctrl +duck;bind shift +sprint;bind e +use;bind r +reload;bind q lastinv;bind g drop;bind b buymenu;bind f +lookatweapon;bind tab +showscores;bind v +voicerecord;bind MOUSE1 +attack;bind MOUSE2 +attack2;bind MOUSE3 switchhands;unbind MOUSE4;bind 1 slot1;bind 2 slot2;bind 3 slot3;bind 4 slot7;bind 5 slot8;bind 6 slot6;bind 7 slot10;bind 9 slot9;unbind 8;unbind 0;bind MOUSE5 slot5;bind c noclip;bind F2 sv_rethrow_last_grenade;bind F3 autobuy;bind KP_INS "toggle cl_crosshair_drawoutline 0 1";bind n "toggle cl_radar_scale 0.4 0.7";bind F4 "toggle host_timescale 1 5";bind F5 bot_place;bind F6 bot_kick;bind F7 god;host_writeconfig;echo "=== CONFIG ACADEMISTA APLICADA ==="
```

Se aparecer **=== CONFIG ACADEMISTA APLICADA ===** no console, aplicou tudo. `host_writeconfig` já salva, então não precisa colar de novo se reiniciar o jogo.

> Se o console cortar a linha (não aparecer a mensagem final), cole as 3 partes abaixo, uma de cada vez.

### Parte 1: sens, mira, viewmodel
```
sensitivity 0.9;zoom_sensitivity_ratio 1;m_pitch 0.022;m_yaw 0.022;sensitivity_y_scale 1;cl_crosshairstyle 4;cl_crosshairsize 1.9;cl_crosshairthickness 0.9;cl_crosshair_length 2;cl_crosshair_thickness 2;cl_crosshair_gap 1;cl_crosshairdot 0;cl_crosshair_t 0;cl_crosshair_recoil 0;cl_crosshair_drawoutline 0;cl_crosshaircolor 5;cl_crosshaircolor_r 0;cl_crosshaircolor_g 255;cl_crosshaircolor_b 255;cl_crosshaircolor_a 255;cl_crosshairalpha 255;cl_crosshair_sniper_width 2;cl_crosshair_dynamic_splitdist 3;cl_crosshair_dynamic_splitalpha_innermod 0.1;cl_crosshair_dynamic_splitalpha_outermod 1;cl_crosshair_dynamic_maxdist_splitratio 1;cl_crosshair_friendly_warning 1;cl_grenadecrosshair_keepusercrosshair 1;viewmodel_fov 68;viewmodel_offset_x 1;viewmodel_offset_y 1;viewmodel_offset_z -1;cl_prefer_lefthanded 0;echo "== PARTE 1 OK =="
```

### Parte 2: HUD, radar, vídeo/rede, áudio
```
hud_scaling 1;cl_hud_color 0;cl_color 3;cl_hud_radar_scale 1.15;cl_radar_scale 0.4;cl_radar_rotate 1;cl_radar_always_centered 0;cl_radar_icon_scale_min 0.6;cl_radar_square_with_scoreboard 1;cl_teammate_colors_show 1;cl_teamid_overhead_mode 3;cl_showloadout 1;hud_showtargetid 1;cl_sniper_auto_rezoom 1;cl_sniper_delay_unscope 0;cl_debounce_zoom 1;cl_use_opens_buy_menu 1;cl_hud_telemetry_frametime_show 1;cl_hud_telemetry_ping_show 1;cl_hud_telemetry_net_misdelivery_show 1;r_show_build_info 1;r_drawtracers_firstperson 1;fps_max 400;fps_max_ui 200;r_fullscreen_gamma 2.2;engine_no_focus_sleep 20;rate 786432;volume 0.2;snd_headphone_eq 0;snd_spatialize_lerp 0;snd_mute_losefocus 1;snd_menumusic_volume 0.04;snd_roundstart_volume 0;snd_roundaction_volume 0;snd_roundend_volume 0.16;snd_mvp_volume 0.16;snd_mapobjective_volume 0.04;snd_tensecondwarning_volume 0.04;snd_deathcamera_volume 0.16;voice_modenable 1;cl_mute_enemy_team 1;echo "== PARTE 2 OK =="
```

### Parte 3: binds (granadas, armas e treino)
```
bind w +forward;bind a +left;bind s +back;bind d +right;bind space +jump;bind MWHEELDOWN +jump;bind MWHEELUP invprev;bind ctrl +duck;bind shift +sprint;bind e +use;bind r +reload;bind q lastinv;bind g drop;bind b buymenu;bind f +lookatweapon;bind tab +showscores;bind v +voicerecord;bind MOUSE1 +attack;bind MOUSE2 +attack2;bind MOUSE3 switchhands;unbind MOUSE4;bind 1 slot1;bind 2 slot2;bind 3 slot3;bind 4 slot7;bind 5 slot8;bind 6 slot6;bind 7 slot10;bind 9 slot9;unbind 8;unbind 0;bind MOUSE5 slot5;bind c noclip;bind F2 sv_rethrow_last_grenade;bind F3 autobuy;bind KP_INS "toggle cl_crosshair_drawoutline 0 1";bind n "toggle cl_radar_scale 0.4 0.7";bind F4 "toggle host_timescale 1 5";bind F5 bot_place;bind F6 bot_kick;bind F7 god;host_writeconfig;echo "=== CONFIG ACADEMISTA APLICADA ==="
```

## 2) Resumo

| O quê | Valor |
|---|---|
| Sensibilidade | **0.9** (zoom 1, m_yaw 0.022) |
| Mira | estilo 4 (estática), ciano (0,255,255), gap 1, length 2, thickness 2, sem dot, sem outline |
| Viewmodel | fov 68, x 1, y 1, z -1 |
| FPS | fps_max 400 |
| Volume | 0.2 |
| Granadas | **4** flash, **5** smoke, **6** HE, **7** molotov, **9** decoy, **MOUSE5** bomba |
| Pulo | espaço + scroll pra baixo |
| 0 do numpad | liga/desliga contorno da mira |
| N | alterna zoom do radar (0.4 / 0.7) |
| MOUSE3 | trocar de mão |
| Treino | c noclip, F2 repetir granada, F3 autobuy, F4 timescale 1/5, F5 bot_place, F6 bot_kick, F7 god |

## 3) Vídeo: configure no menu (não dá pelo console)

| Opção | Valor |
|---|---|
| Resolução | **1280x1024** (4:3) |
| Modo de exibição | Janela sem borda (fullscreen windowed) |
| Taxa de atualização | a maior do monitor da LAN |
| Brilho (gamma) | 2.2 (já vai na linha) |
| Boost de contraste de jogador | ligado |
| V-Sync | desligado |
| NVIDIA Reflex / baixa latência | ligado |
| MSAA | **8x** |
| Qualidade das sombras globais | baixa |
| Sombras dinâmicas | só do sol (mínimo) |
| Detalhe de modelos/texturas | baixo |
| Filtro de textura | **Anisotrópico 16x** |
| Detalhe de shaders | baixo |
| Detalhe de partículas | baixo |
| Oclusão ambiente | desligada |
| HDR | **Performance** |
| FidelityFX Super Resolution | desligado (qualidade máxima) |
| Detalhe de paralaxe | baixo |

Opções de inicialização (Steam > CS2 > Propriedades), se quiser forçar a resolução: `-w 1280 -h 1024`

<details><summary>cs2_video.txt original (referência)</summary>

```
"video.cfg"
{
	"setting.defaultres"		"1280"
	"setting.defaultresheight"		"1024"
	"setting.refreshrate_numerator"		"0"
	"setting.refreshrate_denominator"		"0"
	"setting.fullscreen"		"0"
	"setting.mat_vsync"		"0"
	"setting.monitor_index"		"0"
	"Version"		"17"
	"VendorID"		"4318"
	"DeviceID"		"9644"
	"setting.cpu_level"		"3"
	"setting.gpu_mem_level"		"3"
	"setting.gpu_level"		"3"
	"setting.knowndevice"		"0"
	"setting.nowindowborder"		"1"
	"setting.fullscreen_min_on_focus_loss"		"0"
	"setting.high_dpi"		"0"
	"setting.coop_fullscreen"		"1"
	"Autoconfig"		"2"
	"setting.shaderquality"		"0"
	"setting.r_texturefilteringquality"		"5"
	"setting.msaa_samples"		"8"
	"setting.r_csgo_cmaa_enable"		"0"
	"setting.videocfg_shadow_quality"		"0"
	"setting.videocfg_dynamic_shadows"		"0"
	"setting.videocfg_texture_detail"		"0"
	"setting.videocfg_particle_detail"		"0"
	"setting.videocfg_ao_detail"		"0"
	"setting.videocfg_hdr_detail"		"3"
	"setting.videocfg_fsr_detail"		"0"
	"setting.r_low_latency"		"1"
	"setting.aspectratiomode"		"0"
	"setting.videocfg_parallax_detail"		"0"
}

```
</details>
