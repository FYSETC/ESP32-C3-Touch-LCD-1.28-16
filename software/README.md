# Software

`firmware/` is a 16 MB BambuHelper build for this board:

| File | Offset |
| ---- | ------ |
| `bootloader.bin` | `0x0` |
| `partitions.bin` | `0x8000` |
| `boot_app0.bin` | `0xE000` |
| `firmware.bin` | `0x10000` |

Flash size is 16 MB. The schematic connects the external flash WP/HOLD pins, so QIO is the designed mode. If a board resets in a loop after flashing, retry with `--flash-mode dio`.

```text
esptool --chip esp32c3 --flash-mode dio --flash-freq 80m --flash-size 16MB write-flash 0x0 bootloader.bin 0x8000 partitions.bin 0xe000 boot_app0.bin 0x10000 firmware.bin
```

`boards/ESP32-C3-Touch-LCD-1.28-16.ini` is the PlatformIO board file used for this firmware. It comes from the BambuHelper project and keeps that project's MIT license. Copy it into that project's `boards/` folder; it is not a standalone PlatformIO project. Use the `buddylab_c3_16mb` environment, not the 4 MB environment.

Setup pictures: `Safety Guide/README.md`.

Full usage notes: https://fysetc.github.io/wiki.fysetc/docs/modules/esp32-c3-touch-lcd-1-28-16/
