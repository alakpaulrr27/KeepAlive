# SKUY for Windows

## 01 — INSTALL

Double-click `install.bat` to add SKUY to the current Windows user's Startup folder.

## 02 — START

Double-click `start.bat` to start mining manually.

## 03 — AUTOSTART

The installer creates `SKUY.lnk` in the current user's Windows Startup folder.

## 04 — UNINSTALL

Double-click `uninstall.bat` to remove the Startup shortcut.

## REQUIREMENTS

- Windows x64
- `XMR.exe` and its bundled dependencies
- Shared configuration at `../config/config.json`

The launcher uses 75% of the available logical processors, rounded down with a minimum of one thread.

**Note:** Autostart is per Windows user, not global for every account.
