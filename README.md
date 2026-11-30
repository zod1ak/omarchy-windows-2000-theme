# Windows 2000 for Omarchy

A theme for [Omarchy](https://omarchy.org/) that dresses your Hyprland desktop
in classic Windows 2000: gray chrome, navy accents, sharp corners, zero gaps,
and the unmistakable title-bar gradient.

## What you get

| Surface | Look |
| --- | --- |
| Terminal | The cmd.exe console: black background, 16-color VGA palette |
| Bar, menus, launcher | Gray `#C0C0C0` chrome, black text, navy `#2258A8` selection |
| Window borders | 3px, sharp corners (rounding 0), no gaps, `#16468E → #B4D5F2` title gradient |
| Desktop | Flat `#3A6EA5`, like a fresh Windows 2000 install |
| Tooltips | Pale yellow `#FFFFE1` with a black border, like the original |
| Notifications | Gray, square (no rounding) |
| Lock screen | Windows 2000 logon-style card with a navy border |
| Icons | AdwaitaLegacy |

Looking for the GUI side of Windows 2000 (gray terminals and light apps)?
See the light variant: [omarchy-windows-2000-light-theme](https://github.com/zod1ak/omarchy-windows-2000-light-theme)

## Install

### Quick

```bash
omarchy theme install https://github.com/zod1ak/omarchy-windows-2000-theme.git
```

The theme applies right away.

> **Note:** for themes installed from a git repo, Omarchy drops Lua files for
> safety, so the zero-gaps / sharp-corners / 3px-borders part of the look
> (`hyprland.lua`) is not applied this way — colors, bar, menus, notifications,
> lock screen and the desktop background are. Use the manual install for the
> full effect.

### Manual (full look)

```bash
git clone https://github.com/zod1ak/omarchy-windows-2000-theme.git \
  ~/.config/omarchy/themes/windows-2000
rm -rf ~/.config/omarchy/themes/windows-2000/.git   # makes the theme "yours"
omarchy theme set windows-2000
```

## Files

- `colors.toml` — palette: terminals, btop, neovim and other apps retint from it
- `shell.toml` — bar, menus, launcher, tooltips, notifications, lock screen
- `hyprland.lua` — window borders, gaps, rounding (manual install only)
- `hyprlock.conf`, `mako.ini`, `icons.theme`, `backgrounds/` — the rest of the chrome

## License

[MIT](LICENSE)
