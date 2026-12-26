# Software

Firmware for ESP32-C3-Touch-LCD-1.28-16 is split into three folders. Double-click `flash.bat` in a folder to write that firmware with esptool. Close any serial monitor first. If more than one board is connected, run `flash.bat COM12` with the actual port.

| Folder | Firmware | Flash |
| ------ | -------- | ----- |
| `firmware/bambuhelper/` | BambuHelper, 16 MB | `flash.bat` |
| `firmware/buddylab/` | buddylab | `flash.bat` |
| `firmware/test/` | factory test | `flash.bat` |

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

Flash scripts use DIO, 80 MHz and 16 MB. `tools/esptool.exe` is the flasher used by the batch files.

`boards/ESP32-C3-Touch-LCD-1.28-16.ini` is the PlatformIO board file for this board. Copy it into the BambuHelper project's `boards/` folder; it is not a standalone PlatformIO project. The environment name is `ESP32-C3-Touch-LCD-1.28-16`.

Setup pictures: `Safety Guide/README.md`.

Full usage notes: https://fysetc.github.io/wiki.fysetc/docs/modules/esp32-c3-touch-lcd-1-28-16/
