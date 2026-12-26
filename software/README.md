# Software

This folder holds the factory test firmware and the PlatformIO board file. User firmware for the desktop monitor kit is in `use case/Bamex 1.28 Touch Monitor Kit/firmware/`.

Double-click `flash.bat` in a firmware folder to write that firmware with esptool. Close any serial monitor first. If more than one board is connected, run `flash.bat COM12` with the actual port.

| Folder | Firmware | Flash |
| ------ | -------- | ----- |
| `use case/Bamex 1.28 Touch Monitor Kit/firmware/bambuhelper/` | BambuHelper, 16 MB | `flash.bat` |
| `use case/Bamex 1.28 Touch Monitor Kit/firmware/buddylab/` | buddylab | `flash.bat` |
| `software/test/` | factory test | `flash.bat` |

BambuHelper offsets:

| File | Offset |
| ---- | ------ |
| `bootloader.bin` | `0x0` |
| `partitions.bin` | `0x8000` |
| `boot_app0.bin` | `0xE000` |
| `firmware.bin` | `0x10000` |

buddylab and test offsets:

| File | Offset |
| ---- | ------ |
| `bootloader.bin` | `0x0` |
| `partitions.bin` | `0x8000` |
| `firmware.bin` | `0x10000` |

Flash scripts use DIO, 80 MHz and 16 MB. The batch files call the repo-root `tools/esptool.exe`.

`boards/ESP32-C3-Touch-LCD-1.28-16.ini` is the PlatformIO board file for this board. Copy it into the BambuHelper project's `boards/` folder; it is not a standalone PlatformIO project. The environment name is `ESP32-C3-Touch-LCD-1.28-16`.

Setup pictures: `use case/Bamex 1.28 Touch Monitor Kit/README.md`.

Full usage notes: https://fysetc.github.io/wiki.fysetc/docs/modules/esp32-c3-touch-lcd-1-28-16/
