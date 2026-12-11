Content-Type: multipart/mixed; boundary="===============0890363855103401258=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/hid/hid
Date: Fri, 11 Dec 2026 16:36:23 -0000
Message-Id: <179700698339.1480953.17566432997713791978@gitolite.kernel.org>

--===============0890363855103401258==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/hid/hid
user: jikos
changes:
  - ref: refs/heads/for-7.5/asus
    old: edc9b1620f38f214daa360f2ad894906da920979
    new: f006c637fabb686af495469ad01339ee3461ff14
    log: revlist-edc9b1620f38-f006c637fabb.txt
  - ref: refs/heads/for-next
    old: 37daf14c6cf558c6c1106c8a3556275ec6abfee3
    new: b1ce1c1ab5785b18313344adfd549dbbda476496
    log: revlist-37daf14c6cf5-b1ce1c1ab578.txt

--===============0890363855103401258==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-edc9b1620f38-f006c637fabb.txt

6569d814fa49384e3e0f4f41947ecfabf2eb93c8 HID: roccat: use atomic_t for device status flag
be90794d15c6b22861cacebaca2380cbff855157 HID: roccat: use kref to manage device instances
8343dd786b4725c69e4352afc5a24dd796aadbcf HID: roccat: avoid unlocked report buffer access in roccat_poll()
8dbf66b011135422a28ee32da1d6aacbe08ddd7a HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
720806515cb6921ab05caaa6f470f7054b56385e HID: vivaldi: avoid redundant feature report reads per usage
cc8d022e8679e34b4892fa6c0a3fa2db917a6283 HID: corsair: use disable_work_sync() to tear down the LED workers
348597b22005a8f20d267cdcc503a41dcc658acf HID: magicmouse: disable the multitouch work on removal
02f677683b46e65979dc4267b346029f953f6162 HID: nintendo-switch2-usb: Fix potential deadlock on teardown
c97cd6badc96050a7eebb63ecbcd18212f06b52e HID: nintendo-switch2-usb: Improve shutdown logic with inbound message work
5c4595963229397da8bd362ea93266197b16c7ab HID: nintendo-switch2-usb: Clean up urb in probe error path
e624a56578e551b77ee66eef74dc2efcd42deb08 HID: corsair: cancel LED work again after unregistering the LED
abe10ad9c5fd868553b1262df403d5aaea3eff64 HID: sensor-hub: Synchronize callback removal with raw events
452a24b2c2ed95aa246fcb3fcaf74a97a95c02a4 HID: sensor: custom: Set owner for misc device
6e66d69837cf07a00cbcdeb6198e08332b422b6c HID: sensor: custom: Disable sensor before hub close on removal
ac6c19392c7996ac8135dba6907c391a4be5beaf HID: sensor: custom: Fix state lifetime during removal
fecb7895fbb1b7891e81a033f0dd1f5f7876dc07 HID: sensor: custom: Serialize misc device reads
c6ebe27e3ba09edf956139c741b38e8432be3f67 HID: sensor: custom: Register enable attribute after misc device
41cb3076a221afba052ae1624ccf62e500706b20 HID: sensor-hub: Remove clients before stopping hardware
896143ce9368435c185e7d5a4f42380aeab01778 HID: lenovo: suppress spurious F23 key events on ThinkPad T14s gen6/7 snapdragon
4ea5f646f5f0c30f05e0576268f0bb913b1f05e2 HID: wacom: validate battery range before scaling
07e84ad110427fccfb7b4dd71593bd1ffb3badfe HID: wacom: avoid divide exception in dropped-packet calculation
ebe5e010199517103271033b435fb5b0f8213c68 HID: i2c-hid-acpi: restore touchscreen IRQ routing on HP OmniBook Flip laptops
7e1b58bd6d36aa76f920da72ae114574b21d5283 HID: wiimote: initialise rumble_worker once per device
72cfde169c753307cc4ea5fdd4090d45029d37fb HID: nintendo: fix lost update of player LED state
7c2f5e907f236844d147b09a4019f553488f7ffa HID: asus: Resume the device before sending feature reports
c3cc505d71cc1c680012127055a2af657f9ab41b HID: core: serialize report_descriptor_read() against probe and remove
98d30aedb99d8486e1457b823f55c112e1776af4 HID: betop: add support for SPEEDLINK TORID
de58991a7338e260d5850cc8cb3d05745244568b HID: sony: fix sleeping in atomic context in RB3 Pro raw event handler
fd2ae56889ee949348c878222be12f6448db793e HID: logitech-dj: Add support for G915 receiver 0xc541
f2f69bbddd34801cbf6af2e89235ca427f3811c5 HID: letsketch: skip string descriptors the firmware does not implement
21eeb98663bd36ace9c646771484be3f049c9f02 HID: quirks: add ALWAYS_POLL for ASUS ProArt MD301 mouse
c77a6be2ec23afe969046cbee63fa5a4945b58c1 HID: steelseries: Add MSI Raider A18 HX A7VHG to RGB DMI table
bfa77b14ac965677d8d4f716b790d42206ddaef5 HID: wacom: Access shared touch input by rcu_dereference()
914d46521de1bdd999fb4c6263172c13b2164218 HID: Intel-thc-hid: Fix REGMAP dependency
6f8fb7acb3848dcb094ab22053b4194e12dc8aee HID: multitouch: Preserve class quirks when inverting orientation
92cbe1442b0980dcc96f2d1d71049a18b044cb51 HID: asus: map Consumer brightness usages on I2C keyboards
ffadbae818a2f49551afba733d9f977b773ce6be HID: saitek: don't dereference a NULL hidinput in saitek_event()
994baf0611c267040f9332358fc07237c16cd778 HID: apple: Add "F108Pro Dongle" to the list of non-apple keyboards
107274055fd9726f8f077529ae8c0da09237ad3e HID: intel-thc-hid: intel-quickspi: validate GET REPORT response size
7220fddb3fc17cef19351cc9d12b6c9bc37a3b50 HID: wacom: Prevent NULL dereference in wireless work
314f3a84a49480488e67fabbae70a2262ea2a33c HID: quirks: add ALWAYS_POLL quirk for Keychron Link receiver
10bc1d627c297097cfdc099377f8a13efdfffd86 HID: nintendo: release the player ID when LED setup fails
61c0bc1773ed06c775c23fcb25c48974c43d3600 HID: hidraw: fix use-after-free and double free on disconnect
cf63e5b1fecadd24415847e21a355db2ea9ca00e HID: playstation: ratelimit input CRC check failed messages
3dc2c55f43e6e5bb5c596bae6416c0d8480c8226 HID: intel-thc-hid: intel-thc: raw spinlocks for registers
0ee9a745cb686914d7779dddd9048712f967e522 HID: lenovo-go: Fix reset_tx_dongle sysfs attribute to be write-only
98c421f10f24d23af1779bcd47d6212174292a71 HID: core: fix device cleanup on allocation failure
f60c9408f246fcf84ca5b3624c7da5c09e498a33 HID: i2c-hid: reset Synaptics SYNA32A4 on resume
8a7028de356e984ea0f4ad5ef54dc919e212c498 HID: picolcd: validate debug report lengths
7b989667afdeacdf5f7e74b9b56617f04b5c9417 HID: intel-thc-hid: quickspi: validate ACPI buffer length before memcpy
075c36e2123ac3a84c211e21ce3444e6478b6553 HID: intel-thc-hid: quicki2c: validate ACPI buffer length before memcpy
b557e8385f0a7eb2d7a2e7b35cfbca8d5c95a987 HID: asus: add support for the GL553VW keyboard
8d1c1c543085534fc4c8b1c3224f9e47560c6553 HID: logitech-dj: Silently drop the G602 vendor report
20442bb20652dffe39b38042de9291f84a592ae6 HID: add ALWAYS_POLL quirk for YJX-CHIP EWEADN a8a4 units
637cc39d16cd97a27cfd58c1d63f50d611c8f9d4 HID: dragonrise - fix button count and report descriptor for PID 0x0011
c00d1c06aeadb999a7c17d769982be9b86e427c4 HID: mcp2221: Keep IIO initialization retries per device
440a9e5628e21fa1a30547c963458c400e915c7e HID: quirks: Add HID_QUIRK_MULTI_INPUT for UXV Technologies SROC X1
b8d126a64d8e5f5f3b81ac3f5d89fb69d8954df7 HID: quirks: add ALWAYS_POLL quirk for Ajazz AK820 Pro 2.4G dongle
278233f63fc91fa8aae8a3a904224cc48426538a HID: asus: Fix up Zenbook Duo report descriptors
934f445a7a2f9bddd19c0838052ef7f18d4dc5cf HID: asus: Add missing Zenbook Duo hotkeys
9c7029661fe3879d67830d9db2ee68383b82f24e HID: asus: Force hid-input to bind to the Zenbook Duo hotkey interface
a2162a1521a07f0387c0a8773a864f586409cf28 HID: asus: Cycle the platform profile from the Zenbook Duo profile key
62fc768762946962151f099149da03c1af2f1129 HID: asus: Do not send feature reports larger than declared
fb66c26fe9ae732fc96a397b7e764af2a28cef20 HID: asus: add prod-id, quirk for Zenbook Duo keyboard
7e803b410c1b368b925a87fde632679846a97ae2 HID: asus: Keep the Zenbook Duo input device names
f006c637fabb686af495469ad01339ee3461ff14 HID: amd_sfh: Add DMI quirk for ASUS VivoBook Flip 14 TP420IA

--===============0890363855103401258==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-37daf14c6cf5-b1ce1c1ab578.txt

278233f63fc91fa8aae8a3a904224cc48426538a HID: asus: Fix up Zenbook Duo report descriptors
934f445a7a2f9bddd19c0838052ef7f18d4dc5cf HID: asus: Add missing Zenbook Duo hotkeys
9c7029661fe3879d67830d9db2ee68383b82f24e HID: asus: Force hid-input to bind to the Zenbook Duo hotkey interface
a2162a1521a07f0387c0a8773a864f586409cf28 HID: asus: Cycle the platform profile from the Zenbook Duo profile key
62fc768762946962151f099149da03c1af2f1129 HID: asus: Do not send feature reports larger than declared
fb66c26fe9ae732fc96a397b7e764af2a28cef20 HID: asus: add prod-id, quirk for Zenbook Duo keyboard
7e803b410c1b368b925a87fde632679846a97ae2 HID: asus: Keep the Zenbook Duo input device names
f006c637fabb686af495469ad01339ee3461ff14 HID: amd_sfh: Add DMI quirk for ASUS VivoBook Flip 14 TP420IA
a69e027e138c35138ebd4bc07fe0cc701800ad7c Merge branch 'for-7.4/upstream-fixes' into for-next
7ca16fe2e9162272283b30d80c7d84273e7f343c Merge branch 'for-7.5/amd-sfh' into for-next
1d31292adf833710074ebfef8b9f70a1feb2895d Merge branch 'for-7.5/asus' into for-next
7e021e5937b6f3a97a8b9894d042a6ba0af1a225 Merge branch 'for-7.5/core' into for-next
b06cda2fa5439ce6252e42499f39e40d38c856ac Merge branch 'for-7.5/hidraw' into for-next
87730504fcf4bc3329fab5bae604e7483227bd62 Merge branch 'for-7.5/hp' into for-next
54e743bf2b196b8e09860029cb0af2b0ff5bb544 Merge branch 'for-7.5/intel-thc' into for-next
9973b164f3780c83185b1d397d7a6c7da3b665db Merge branch 'for-7.5/lenovo' into for-next
26bff51b426d8bb4922e40b4f31357a01278bcb0 Merge branch 'for-7.5/logitech' into for-next
19364822f9b3d4619aef5c6eee059f141a83bfe5 Merge branch 'for-7.5/magicmouse' into for-next
e863b85f5f80230aec991a11bc1f3d9f6e9b3b9c Merge branch 'for-7.5/playstation' into for-next
c02837e786c3175fb520eb5e8e14498d409434bd Merge branch 'for-7.5/pulsar' into for-next
db038123ad2bea83e1213fc2b67c64d14b421d23 Merge branch 'for-7.5/sony' into for-next
804675db11447e76503ffc99087ea5c350cdc075 Merge branch 'for-7.5/steelseries' into for-next
37c3d1bad3c9e0108d72f722791db336f5bef5fc Merge branch 'for-7.5/uclogic' into for-next
b1ce1c1ab5785b18313344adfd549dbbda476496 Merge branch 'for-7.5/wacom' into for-next

--===============0890363855103401258==--
