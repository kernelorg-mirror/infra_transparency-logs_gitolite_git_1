Content-Type: multipart/mixed; boundary="===============8113626091549121491=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/hid/hid
Date: Fri, 11 Dec 2026 17:15:28 -0000
Message-Id: <179700932825.1501859.14116026300158979233@gitolite.kernel.org>

--===============8113626091549121491==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/hid/hid
user: jikos
changes:
  - ref: refs/heads/for-next
    old: 666d8b56a171e54bfcc08b102330320ff85fc9af
    new: 563171caffa85d56de59fdf2141d41c1087df0a9
    log: revlist-666d8b56a171-563171caffa8.txt

--===============8113626091549121491==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-666d8b56a171-563171caffa8.txt

c96cca2e93fc33ca26ae0c7b4b66fb2702b0b349 HID: uclogic: Add support for XP-Pen Artist 12 (2nd Gen)
3895d694db269f320c4087cc31a97a2d7f838f69 HID: uclogic: Report stylus invert state for UGEE v2 devices
bc5aa3339d3914a90d469c78a208df7efd69c2bf HID: Intel-thc-hid: Intel-thc: Add safe DMA read interfaces
b9fec9fd8113bd8bc7e01106a35e488a7a4210d2 HID: Intel-thc-hid: Intel-quickspi: Use safe RXDMA reads
8ff60be4d6adf244a2824735d895fe288e43bace HID: Intel-thc-hid: Intel-quicki2c: Use safe DMA reads
6b48ba28caaf09f385d767e480fe71ccc28a13f4 HID: Intel-thc-hid: Intel-thc: Restore RXDMA after SWDMA operation errors
470e93034971023d794f7f22b67dff112d29663a HID: intel-thc-hid: quickspi: quiesce IRQs during teardown
4f048c56c2697000105a75c28b918ae76f11fcef HID: intel-thc-hid: quicki2c: quiesce IRQs during teardown
63a826a0104926f2db559dbed5f730901085b86e HID: wacom: reject short input reports
eaefbfc33fc582a8a2daf4106b8305496831e5f8 HID: logitech-headset: add a battery driver for the PRO X 2
0af5ed8bb72e4a686656fcd40d7b1b1c34815fc0 HID: magicmouse: add pressurepad property to Apple Magic Trackpad 2
7b2600afe0791c8165c82f1c22ea46bdf6617c4f HID: hid-lenovo-go: use the correct calibration commands
f64b7b334531758fcb5f2677cb48d0984683c378 HID: hid-lenovo-go: use the right controller selectors
99c51a82ff1110f21b6cba8c071005bc4fc5a63e HID: hid-lenovo-go: initialize command completion before hardware
1fe2db8704bd544db245e6dc8c67916c8498001f HID: hid-lenovo-go: return configuration request errors
1c7954abd02410117f440d6d762e0f09d26e8f6f HID: hid-lenovo-go: normalize calibration failure status
76688c3bf90feb6bcf890f80474c48976740782f HID: hid-lenovo-go: reject unknown calibration action
9061968378142137b352a479f3009ab1a1ae15a7 HID: hid-lenovo-go: clear calibration status on start
3673fc53ecc7dc6ab4c0538ef61c08eb4c32dad0 HID: lenovo: Add keyboard backlight support for the X13 detachable folio
cdda4107e5276348857a885a37ae9286d8cd97fc HID: hp: Add support for HyperX headset devices
b5ee2b5df177b9b080943c2e5f43f95cf6fc1633 HID: steelseries: Select POWER_SUPPLY
9adf0c6c34b917f4eb5c3474c9a41b9657d7891e HID: steelseries: Add Rival 3 Wireless battery reporting
e0d28119a90938f211ed2f614c4c4368a4316a92 HID: steelseries: Add support for Arctis Pro Wireless
7774a4dddf8b5aca37d00326e7e715afcce686ba HID: lg-g15: add LCD contrast LED
e6f8b1a9237af72e04625b1f07d2f40da8bf7820 HID: lg-g15: report Super-key-lock state on G15 v2's keyboard interface
36c784fd449b9b96a1c88dacaf748ae317321564 HID: playstation: notify power supply core of battery changes
52a657c482cab1c8054ed1ed5acdfe5f7200bda3 HID: lenovo: add support for the X9 mouse side button
ba096d8f9d6c463e2650e2e225b85ccbed5dfb1d HID: pulsar: keep battery online across RF standby
06de67f82a6b85bd301444b603e53288205e842a HID: pulsar: resume device for raw command execution
87ba3fbabc68bdd6ee8f49208a730878731965b3 HID: pulsar: add support for Akko Gaming Mouse
61456b4a944655f3527d492d7c9690e7d48cc930 HID: quirks: ignore Sony cameras in USB charging mode
9224fec32ad62281a0d8f0ce43b13f1c9d86be82 HID: logitech-hidpp: connect Bluetooth devices before HID++ handshake
ee7afa59e94ce9877aa3e3d0c1d507316b614042 HID: mcp2221: Lock GPIO request preparation
20f1df6440ff8fb3ba754e38b673ea1ee19a9cf9 HID: mcp2221: Use the direction field for high GPIO outputs
1c47220f4446988b0733766659047d5879dfcc67 HID: i2c-hid: acpi-prp0001: Fix the OF ID table handling and related
6b194fed2eb7218dccfe076c2dcfa80842a9b5bc HID: i2c-hid: Combine depends on DRM || !DRM
728f4b7645c3301c4ee6331ec7df4a238eabddd0 Merge branch 'for-7.5/hidraw' into for-next
6ff1314170974fad4885d90a4e83d6d88b9a0c17 Merge branch 'for-7.5/core' into for-next
2a42ad22bd5b4cc457fc6dbc6b8895e3724b4094 Merge branches 'for-7.5/hp', 'for-7.5/i2c-hid', 'for-7.5/intel-thc', 'for-7.5/lenovo', 'for-7.5/logitech' and 'for-7.5/magicmouse' into for-next
563171caffa85d56de59fdf2141d41c1087df0a9 Merge branches 'for-7.5/mcp2221', 'for-7.5/playstation', 'for-7.5/pulsar', 'for-7.5/sony', 'for-7.5/steelseries', 'for-7.5/uclogic' and 'for-7.5/wacom' into for-next

--===============8113626091549121491==--
