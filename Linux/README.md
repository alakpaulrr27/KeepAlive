# SKUY for Linux

## 01 — INSTALL

From this directory, run:

```bash
chmod +x *.sh
sudo ./install.sh
```

The installer downloads the official XMRig v6.27.0 static Linux x86_64 archive and installs SKUY under `/opt/skuy`.

## 02 — START

Start manually:

```bash
/opt/skuy/start.sh
```

## 03 — AUTOSTART

Global desktop autostart entry:

```text
/etc/xdg/autostart/skuy-xmrig.desktop
```

This runs at login to supported graphical desktop sessions, not at system boot.

## 04 — UNINSTALL

```bash
sudo ./uninstall.sh
```

## REQUIREMENTS

- Linux x86_64 / amd64
- `bash`, `tar`, `python3`
- `curl` or `wget`
- Supported graphical desktop for global GUI autostart

XMRig is downloaded from the official release:

https://github.com/xmrig/xmrig/releases/download/v6.27.0/xmrig-6.27.0-linux-static-x64.tar.gz

The launcher uses 75% of online logical CPUs, rounded down, with a minimum of one thread.

Mining should remain visible and under the device owner's control.
