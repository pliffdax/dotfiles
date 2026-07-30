# Zed Keymap Cheatsheet

## Files and Search

| Action | Leader key | Default / direct key |
| --- | --- | --- |
| Open file finder | `Space Space`, `Space f f` | `Cmd-P` |
| Project search / grep | `Space f g` | `Cmd-Shift-F` |
| New untitled file | `Space f n` | `Cmd-N` |
| New directory | `Space f N` | `A` when project panel is focused |
| Recent projects | `Space f p`, `Space p p` | `Ctrl-R` |
| Files / project panel | `Space e` | `-` |

## Terminal

| Action | Leader key | Default / direct key |
| --- | --- | --- |
| Toggle terminal | `Space f t` | `Ctrl-\`, `Ctrl-ё` |
| New terminal | `Space f T` | `Ctrl-~`, `Cmd-N` when terminal is focused |
| Rename terminal | `Space f r` | `-` |
| Previous terminal tab | `-` | `Shift-H` |
| Next terminal tab | `-` | `Shift-L` |

## Git

| Action | Leader key | Default / direct key |
| --- | --- | --- |
| Git panel | `Space g g`, `Space g s` | `-` |
| Project diff | `Space g d` | `Ctrl-G D` |
| Copy permalink to line | `Space g l` | `-` |
| Toggle selected diff hunks | `Space g h d` | `Cmd-'` |
| Next git hunk | `-` | `] h` |
| Previous git hunk | `-` | `[ h` |

## Agent and AI

| Action | Leader key | Default / direct key |
| --- | --- | --- |
| Agent panel | `Space a a` | `-` |
| New thread menu | `Space a n` | `-` |
| New thread in current group | `Space a N` | `-` |
| Threads sidebar | `Space a S` | `Cmd-Alt-J` |
| Thread history | `Space a h` | `Cmd-G` when agent is focused |
| Thread switcher | `Space a t` | `-` |
| Previous thread | `Space a [` | `Ctrl-Shift-Tab` when agent is focused |
| Next thread | `Space a ]` | `Ctrl-Tab` when agent is focused |
| Inline assistant | `Space a i` | `-` |

## Markdown

| Action | Leader key | Default / direct key |
| --- | --- | --- |
| Markdown preview | `Space m p` | `-` |
| Markdown preview to the side | `Space m P` | `-` |

## Code and LSP

| Action | Leader key | Default / direct key |
| --- | --- | --- |
| Go to definition | `-` | `g d`, `F12` |
| Go to definition split | `-` | `g D` |
| Go to implementation | `-` | `g i` |
| Go to implementation split | `-` | `g I` |
| Find references | `-` | `g r` |
| Code actions | `Space .`, `Space c a` | `-` |
| Rename symbol | `Space c r` | `-` |
| Diagnostics panel | `Space x x` | `-` |
| Next diagnostic | `-` | `] d` |
| Previous diagnostic | `-` | `[ d` |
| Outline | `-` | `s s`, `Cmd-Shift-O` |
| Project symbols | `-` | `s S` |
| Toggle comments in visual mode | `-` | `g c` |

## Tabs and Buffers

| Action | Leader key | Default / direct key |
| --- | --- | --- |
| Previous tab / item | `-` | `Shift-H` |
| Next tab / item | `-` | `Shift-L` |
| Move tab left | `Space b h` | `-` |
| Move tab right | `Space b l` | `-` |
| Close active tab | `Space b d` | `Shift-Q` |
| Close other tabs | `Space b o` | `-` |
| Save | `-` | `Ctrl-S`, `Cmd-S` |

## Windows and Panes

| Action | Leader key | Default / direct key |
| --- | --- | --- |
| Focus left | `Space w h` | `Ctrl-H` |
| Focus down | `Space w j` | `Ctrl-J` |
| Focus up | `Space w k` | `Ctrl-K` |
| Focus right | `Space w l` | `Ctrl-L` |
| Vertical split | `Space w v` | `-` |
| Horizontal split | `Space w s` | `-` |
| Close active item | `Space w q` | `-` |
| Close other items | `Space w o` | `-` |
| Go back | `Space w b` | `-` |
| Go forward | `Space w f` | `-` |
| Increase active dock size | `Space w =` | `Ctrl-=` when dock/panel is focused |
| Decrease active dock size | `Space w -` | `Ctrl--` when dock/panel is focused |
| Reset active dock size | `Space w 0` | `Ctrl-0` when dock/panel is focused |

## UI and Theme

| Action | Leader key | Default / direct key |
| --- | --- | --- |
| Theme selector | `Space u t` | `Cmd-K Cmd-T` |
| Toggle light/dark mode | `Space u m` | `Cmd-K Cmd-Shift-T` |
| Toggle soft wrap | `Space u w` | `-` |
| Toggle inlay hints | `Space t i` | `-` |

## Project Panel

These work when the project panel is focused.

| Action | Leader key | Default / direct key |
| --- | --- | --- |
| New file | `-` | `a` |
| New directory | `-` | `A` |
| Rename | `-` | `r` |
| Delete | `-` | `d` |
| Cut | `-` | `x` |
| Copy | `-` | `c` |
| Paste | `-` | `p` |
| Close project panel | `Space e` | `q` |
| Increase panel size | `Space w =` | `Ctrl-=` |
| Decrease panel size | `Space w -` | `Ctrl--` |
| Reset panel size | `Space w 0` | `Ctrl-0` |

## Config Files

| File | Path |
| --- | --- |
| Settings | `~/.config/zed/settings.json` |
| Keymap | `~/.config/zed/keymap.json` |
| Cheatsheet | `~/.config/zed/keymap-cheatsheet.md` |
