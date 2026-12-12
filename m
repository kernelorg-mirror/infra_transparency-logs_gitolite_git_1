Content-Type: multipart/mixed; boundary="===============1206288121776937272=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linus-next
Date: Sat, 12 Dec 2026 17:17:28 -0000
Message-Id: <179709584867.2200451.5369488403949741537@gitolite.kernel.org>

--===============1206288121776937272==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linus-next
user: sashal
changes:
  - ref: refs/heads/linus-next
    old: 95d04d7cef56cf61d7ca1e1e410cf0b7b18ce1bb
    new: dde907c35aa18de00c58aeb5df3c0a2f8d53a1a2
    log: revlist-95d04d7cef56-dde907c35aa1.txt

--===============1206288121776937272==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-95d04d7cef56-dde907c35aa1.txt

527e709ff2c43c1ebc5a1817e0c8549938f45010 dt-bindings: watchdog: mediatek,mtk-wdt: Add compatible for MT6895
a09e7bcc7369219d6bf4c6fff7e829fd96d888b1 watchdog: mediatek: Add support for MT6895
e92db282588982f1d3b5aefa135c9d649cc51af6 watchdog: stm32_iwdg: get hardware version during probe
9eed53cb684f7f54f7d470a3c4ea584c3b8b8e26 watchdog: stm32_iwdg: detect whether the watchdog is running
afe678173a3d56d1439e3269f4aef57aa9f89b26 watchdog: stm32_iwdg: add pretimeout support for iwdg v4.0
e0fcda01a45f894dc23a384ca38c8e9d41811f06 watchdog: sunxi_wdt: stop the watchdog across system suspend
b90249092a781fd8ee152706f7426c1d9e34fd94 dt-bindings: watchdog: mediatek,mtk-wdt: fix mt6797 compatible
53389e64f0828157d2e7bb4aece63bd4f65e5be8 watchdog: mediatek: add mt6797 support
8f2c85b4353d0cfdea173fd0142fb6803199f010 watchdog: gpio: Keep GPIO level when taking over a running watchdog
2a5f8011913a0ce257641094e62455e550c23e23 dt-bindings: watchdog: st,stm32-iwdg: add access-controllers property
6b1700cdd3d4deaa63ac59125a8128703f627872 watchdog: Add ARM TWD (MPCore private) watchdog driver
ee9ee77e60c6ac93df679caae55ccec8b3807ae6 watchdog: bcm2835: add newline to dev_info message
01daee214c84205fae2302d81d2ebbb9b5c7bb5b dt-bindings: watchdog: mediatek,mtk-wdt: Add MT6833
460869a70c2acae1f4e5db90bd69e9e0212f0d02 watchdog: mediatek: Add MT6833
3fca223d2d4f9dcbbe6339ad75a72514c2929feb MAINTAINERS: List branches associated with the watchdog subsystem
80ca89a6b4e681afd71947099fdd9f8425a13c2e dt-bindings: watchdog: maxim,max63xx: Add wdi-gpios
5671002c3a9c228223d8632ff80cd08dc3a0bbe8 watchdog: max63xx_wdt: Add support for specifying WDI logic via GPIO
1ddfb1e583f64eed454f080e7b9937807fa4b7d2 watchdog: qcom: Trigger the watchdog bite on panic for IPQ SoCs
1760d3820ab92d4bca54141f143d35a9e64a9591 watchdog: sp805_wdt: remove redundant GPLv2 license header
da675371b441116f42e031b3f448430aaab300ed watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
d1be2b7b97acc1d1c0ba9ab6182686b00d76ba10 dt-bindings: watchdog: sunxi: add Allwinner A733 compatible string
7a4ed9f22733142e81caccb4458066528e8c5d00 dt-bindings: watchdog: qcom-wdt: document the Seca watchdog
58bc6a2cf9a515054e7fc70451d6d6039de04433 dt-bindings: watchdog: mediatek,mtk-wdt: add mt6768
74a1eb284a5b66c35106267895506b74346ec5cc watchdog: mediatek: add mt6768
bef603ca7a9e5da13fbe69dfa0bb568a46b9df0a watchdog: sp5100_tco: Enable the timer on HP t630 Thin Client
8e26b0b77ad0f9a1fa3660a519aab87a8b1f8350 watchdog: ath79_wdt: depend on OF and allow COMPILE_TEST
39bc736873a024753faee59c662b24ec28481847 watchdog: ath79_wdt: convert to the watchdog core
940d9a32ce76481999beae69e2ba48cf60da2eac Merge tag 'clk-imx-7.5' into clk-imx
6d751eeb05eaedb79b98bac42ce255cac5112960 pinctrl: ingenic: Use raw spinlock for regmap
41bb219cf67ef1e130fe201b9ef2bbb2403384ef Merge branches 'rpmsg-next' and 'rproc-next' into for-next
e241d7b8cabeb32dd29e244b16066214a8c51ebe Merge tag 'qcom-clk-for-7.5' into clk-qcom
acff250a13c29e2a6619778af6622671a59617cf reset: Extract __reset_control_get_from_provider()
72622cf11750c072c0855c5cf179008db8206651 reset: Add reset_control_get_from_provider_exclusive()
ad6cc4e797aa88f497341d49a1c9221d99b865f6 pmdomain: Make genpd_get_from_provider() return -EPROBE_DEFER
ca8d6aa1cdcebb04927edd457b7e4d771edecabb pmdomain: Make genpd_get_from_provider() public
c4fbbf47fa352220ad3f320189d3c5db5d8eca86 pmdomain: renesas: r8a78000: Drop MDLC name comment
36482e0fda075241f3663a603fbe79ed3df8b00d pmdomain: renesas: r8a78000: Replace sentinel by explicit ID map size
defcee2b3b95a6a9579efe45fbf5bef948a88642 pmdomain: renesas: r8a78000: Shrink IDs to 16 bits
af05b07a879b631024dac2ad67d771caddb31934 pmdomain: renesas: r8a78000: Add SCMI remapping support
212036f8e8057310239e374cf6f75b135e6a32b2 Merge branch 'clk-imx' into clk-next
64c5c62356c501766133ef244b6295b4e7a12fdd greybus: verify the received message size covers the message header
417432d5d21879d31b198426adf54c10e27e5f96 Merge branch 'clk-qcom' into clk-next
b4aa4b9c9de47a49dcedeb602c4983516db42ebe alpha: Do not oops on WTINT that another CPU has emulated
c121b3df4ec8962d1375d323a3b00c9b4b43e05e alpha: Use rpcc when WTINT is configured but not implemented
799016fa1ad960b24f438bc6716aa5ac204617d2 alpha: Synchronize rpcc across CPUs on SMP
6170b55d7d6010b276580f0529335f827669a803 hwmon: (it87) Clamp limit values before converting them
36b9745b10b71dd94ca5fc856f4ab49e5ce0439f hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
9f86f7570d6ea8c493b01521cb75e509972eb3a3 hwmon: (gpd-fan) Allow forcing the Duo board quirk
c0bfcf2e2b6af52df7b28ad3ba5b63b42cddba7d pinctrl: mcp23s08: Protect temporary masking from concurrent enable/disable
4bd63e904a2b8871eecfce5b96fd73dc5e607f96 Documentation: hwmon: (gpd-fan) Update Duo and Win 5 documentation
8b7e90ad00139a5dc886335bc463d7962425d746 drm/v3d: Remove V3D 3.3 and 4.1 support
a2ed11ba63f14b369c5d52b524e83a796338218f dt-bindings: gpu: v3d: Remove BCM7268 and BCM7278
d29e898478ab1f315b9163cc154a241cd50c1e93 pmdomain: spacemit: Suppress driver bind interface
88af039582e5ac3100a9735a2e90270ffd20da98 Merge branch 'devel' into for-next
169d33b334f4057b54c48713e45d82b3e623d706 proc: don't end /proc before the pids
3bf36265fa9df58e17782362a913744ca009e22a readdir: use a kernel buffer for getdents64 callbacks
ff6d12c413aacb889162f26f201dcb8852385389 readdir: fill a kernel buffer in getdents and copy it out afterwards
18c25208d7c4fa084c4b7679e3cc6647a495c4e5 readdir: fill a kernel buffer in compat getdents and copy it out afterwards
3880602e53c3bf176086ce012d7bf7cde22dcca5 readdir: fill a kernel buffer in old_readdir and copy it out afterwards
213c069577bbeff0844673c971d2ebdddf842a2f readdir: fill a kernel buffer in compat old_readdir and copy it out afterwards
9de1e137ce67e3833101d3957eabb4b1ae4b6908 alpha: fill a kernel buffer in osf_getdirentries and copy it out afterwards
5c607338e897b07bd0aa92e10fbb679e8a39d0b8 fat: fill a kernel buffer in the VFAT readdir ioctls and copy it out afterwards
03a80a738c816428cc3f487a166b2f51f28b5e3e selftests/filesystems: check that a faulting readdir stalls nobody
50c7a9ffd03d91e343ec6ab4b4e8eec13e80c70a readdir: add do_getdents()
8bc8fdf3bb1f1a21411f6e248154186a0162329c readdir: don't truncate getdents to a page
9a101a170334d350fafabf4cbdb6e50aa7dbd407 readdir: look for '/' while copying the name
e3feaa3db48e64f3d907ad9ed108da03b28e8c78 readdir: don't check for signals in the actors
aebb799c6b0dc446f0e0963f1b63fb037f5f1b22 readdir: tell filesystems when the actor doesn't sleep
d369f5dbc83cdad8a2f533206d48c8a141776a03 btrfs: don't buffer directory entries for actors that don't sleep
8eec7903f90642cb1eab26c37300c796b3adc994 kernfs: add kernfs_dir_next()
5943293062ce039749d7f1a4ec0afe3ca8b7e572 kernfs: don't drop kernfs_rwsem for actors that don't sleep
ad94ed39d111e64c6892c6c520aadde60170866c proc: don't drop proc_subdir_lock for actors that don't sleep
21ca6a4f93b6b678b241107f3764df8c173ddab1 fs: add dir_pos_is_32bit()
0f9f0ba88b81538cafcb80f458895d756568eddd ext4: use dir_pos_is_32bit()
5c70ef73c897a0411989e5ec1f0506a2cf7ca368 nfs: use dir_pos_is_32bit()
c83e43c2e7e284999b01192faa2684bb8f8ed13c readdir: move a directory that was read to its end to a fixed position
2c538607cd387985237e618dbe5da5d0a4f9aeed libfs: mark a directory when it has ended
8885aaadfc5ff83bf6ae12607f6eacd6ebd402bb ext4: mark a directory when it has ended
55fe94c678a4c80301c9114f1ab39ee3260c3c4c xfs: mark a directory when it has ended
5e6e593335023ad49586e560336603328adca2a4 btrfs: mark a directory when it has ended
6ea465cf4833d064bfde3732e260fe6750c9f5b1 kernfs: mark a directory when it has ended
25c6130915bea5f5b250813951220a258e6c8c27 proc: mark a directory when it has ended
e6642a522aa1d0ad5acd430a7f95444b4031c949 ovl: mark a directory when it has ended
960dc5703f44fd0681d8417f1bd65ce19ef26e63 ext2: mark a directory when it has ended
79290684b8a83955f8572f96546e170fc71720d6 selftests/filesystems: check that a rewind brings a listing back
e0fd4580166f86432f8f3917c4db6da6ee759063 selftests/filesystems: check where a directory read to its end is parked
8f2877c176c820eaba81f693dec6a3f82281b735 Merge patch series "readdir: copy directory entries from a kernel buffer"
9d9f429ed638b953f817678dda9d258e2283eab7 drm/xe/hwmon: Remove registration_lock
70097e9bd59a23f2e4c849868e20677deb5046cb ARM: dts: helios5: sort pins alphabetically
8fab552f0185dab7e64bd129f77318ff3c5f878a eventpoll: check the event mask before taking ep->lock
8ccb784382f26f7df487332179037b56eb0ef058 x86/tdx/seamldr: Add a container structure for module images
544cf4ef4a0c3911e1709ae54057fd79c0af8c05 x86/tdx/seamldr: Add helper for module limit
f80a0ae14bea3ceeaa670333154f57004a9b4873 x86/tdx/seamldr: Move to new loading ABI on old P-SEAMLDR
b33948c5dfb71b0b85bb129f1ed615efdfeb8376 x86/tdx/seamldr: Introduce SEAMLDR tail pages
fcbd619da45e33c8e802cfc119dca5e207520294 x86/tdx/seamldr: Rework structure assertions
393d0e71f817179718872a6322dbc144e351613c x86/tdx/seamldr: Comprehend tail pages in module size limit calculation
553603c601c47a5ddfe6c9f6d7d518f28ef961f5 x86/tdx/seamldr: Add tail page population for larger modules
00e3c4b998f59e65f92ff6bdfdcfbf3d6abf01de x86/tdx/seamldr: Add space for tail pages
155637470419b8c5f8cee1561c34c3b3bd6a0de3 x86/tdx/seamldr: Support multiple sigstruct pages
d08f234842259acb454d660e64655a30484b4d7b x86/tdx: Remove the early #VE handler
a62b1bc3391a06087a33b9299c72ee35dbbf2e0f x86/tdx: Move port I/O definitions to a shared header
e05be04e03fd7361c9eefb1904650a4738f97d8b ipc: refuse IDs unmapped in the IPC namespace's user namespace
d38a97f399a05a931901ad40133403045b85d108 fs: refuse IDs unmapped in the filesystem's user namespace on setattr
a044a7fdfced130f56bfe6f3853b18a0149b1d48 pmdomain: imx: scu-pd: Drop unused IMX_SC_R_MLB_0 domain
6b39a72c7335c15cf3b6ab0816f588f9920b7d96 selftests/namespaces: add tests for IDs unmapped in the owning user namespace
c87b547af02a0fd077baf9af0559113dada00e04 Merge patch series "A few user namespace/idmapping fixes"
0ca54c94c5b1c4280fe344ac848faec1e425f095 block: drop the claim on a rejected write open by path
4d3f9e73d268736c2c20c501bf93e4135b97028d dt-bindings: power: Add IDs for MediaTek MT8196 Ethernet domains
764e99e236d60704c883a903a56e509d0bf8f4ef pmdomain: Merge branch dt into next
d938808236d905d29a9d98e3971746b91e8cac98 pmdomain: mediatek: Add support for MT8196 Ethernet domains
054c7e3b45d84e3f710471756775a3fe0740cd17 pmdomain: amlogic: meson-ee-pwrc: power up memories for boot-enabled domains
02b4752f14d29d17476e325ddef5f862f023611a ARM: dts: kirkwood: fix netxbig regulators bus and net5big LEDs
abbb8f56068ec7b1e95907e0b3022a25328345d7 ARM: dts: marvell: armada-385-linksys-rango: fix wifi card resets described as LEDs
e5868cdc60f78420eca34ee2e3529de776d26250 MAINTAINERS: Stepping down from ieee802154 core and drivers
2017680c7382fbed309bb62a90c15ae6c34f36bd Merge branch 'mvebu/dt' into mvebu/for-next
e2c2b040b9d3a7036ddd06bd207277373467a174 Merge branch 'mvebu/dt64' into mvebu/for-next
8ecf6824c234d577c06e744a88f5f46300c068e5 fs: add write-stream management ioctls
9454f65ce29c4414e1df5c059918e6098f70e005 fs: add generic write-stream management
7d42682cc2004bcfadf69ab691997e6ff9731c24 fs: add i_write_stream, exclusive with the write life time hint
14e2f0ef38a647efbab00c61d3513ebc5cf15470 fs: handle the write-stream ioctls in common code
b5b2a3d2c9f4757482cc758414c0c2e54352fda9 xfs: implement software write-stream management
80ea016f4678cc1e7e96fbce730cc478dc89cd75 xfs: write stream based AG placement
88d82ced5bd4077989348860acfaf31c2aa8cad7 xfs: support write streams on realtime volumes
c429194dd6a13875873f23a90f829b2f7859dfd1 iomap: introduce and propagate write_stream
650c832daed3fc1f9d08a0ceb0f54c42a171bfca xfs: support hardware write streams
19522b079765fb0f1e9273dfae95be9a21188c45 Merge patch series "write streams and xfs support"
945b30814fc95f5c30ab4d3527dc9892f7392f5d MAINTAINERS: update my email address
1346a42179b6a5528a42d34ca2c349d17a62b551 drbd: keep discarded packet size unsigned
7bed91d545126720275f931e53f120bafb9a3ac3 drbd: reject an out-of-range offset when decoding a compressed bitmap
35e2aa7cb7d12a2c9db96c6366d980382eb50d81 drbd: shut down remaining device timers on teardown
d15d537e88fd5d6e1fda9d5c3acc9174c12480d9 drbd: Fix double put_ldev in receive_SyncParam on fifo_alloc failure
ac7f407c599c188600caccd98ea2c22233bfd7b0 drbd: reject out-of-range sizes when draining data
68dd65d4cc04ad5230fabc9c637ac30b0755d5fa Merge branch 'io_uring-7.4' into for-next
db615ed0b95a99aa0d6ce7f4a4edc66b9cc9a29d Merge branch 'block-7.4' into for-next
015ab257a6642da38db84f7857dc12d6187c7986 HID: steelseries: space Arctis 7 status requests
bd761c63921545ef65b0c0b9d5b928060b65635f Merge branch 'for-7.5/block' into for-next
278233f63fc91fa8aae8a3a904224cc48426538a HID: asus: Fix up Zenbook Duo report descriptors
934f445a7a2f9bddd19c0838052ef7f18d4dc5cf HID: asus: Add missing Zenbook Duo hotkeys
9c7029661fe3879d67830d9db2ee68383b82f24e HID: asus: Force hid-input to bind to the Zenbook Duo hotkey interface
a2162a1521a07f0387c0a8773a864f586409cf28 HID: asus: Cycle the platform profile from the Zenbook Duo profile key
b58098d4bf1f69d40452113c1c4743d7b23676e6 arm64: dts: qcom: glymur-lenovo-yoga-slim7x: add the embedded controller
62fc768762946962151f099149da03c1af2f1129 HID: asus: Do not send feature reports larger than declared
fb66c26fe9ae732fc96a397b7e764af2a28cef20 HID: asus: add prod-id, quirk for Zenbook Duo keyboard
7e803b410c1b368b925a87fde632679846a97ae2 HID: asus: Keep the Zenbook Duo input device names
f006c637fabb686af495469ad01339ee3461ff14 HID: amd_sfh: Add DMI quirk for ASUS VivoBook Flip 14 TP420IA
8339b7788786168e0c610e82128237297f40d060 Merge branch 'for-7.5/io_uring' into for-next
a69e027e138c35138ebd4bc07fe0cc701800ad7c Merge branch 'for-7.4/upstream-fixes' into for-next
062d1f2c1539c983ab7422c9e8b9b9eeb41d5cb6 Merge tag 'ata-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
7ca16fe2e9162272283b30d80c7d84273e7f343c Merge branch 'for-7.5/amd-sfh' into for-next
1d31292adf833710074ebfef8b9f70a1feb2895d Merge branch 'for-7.5/asus' into for-next
7e021e5937b6f3a97a8b9894d042a6ba0af1a225 Merge branch 'for-7.5/core' into for-next
b577f9e6ca038a4785eefa85cb485ef3316c85e6 Merge tag 'sound-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
a0206908803175ddfeed4aff7aba930418c7a438 MAINTAINERS: Drop explicit entry for MAX6650
ee7afa59e94ce9877aa3e3d0c1d507316b614042 HID: mcp2221: Lock GPIO request preparation
53185181cd592ed20b709f61d8bc3296e302d011 pidfd: add PIDFD_GETFD_NO_SHARED_FILES to pidfd_getfd()
92bfab73ccbf6a1d1327711e5e5074ec4e252f5c selftests/pidfd: test PIDFD_GETFD_NO_SHARED_FILES
016a2c962279477a6d0c15563ddf687f5343cb89 Merge patch series "pidfd: add PIDFD_GETFD_NO_SHARED_FILES"
4675b47ac0a76cd302b0b19a56e84fa3967b90de arm64: dts: qcom: nord-rrd: Add sound support
20f1df6440ff8fb3ba754e38b673ea1ee19a9cf9 HID: mcp2221: Use the direction field for high GPIO outputs
413d9c0d768deda43cefd1ba0d46bf2452a607d1 Merge tag 'gpio-fixes-for-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
936040a7930ac9e61fa3c478ef2f117ac20b11d0 tools: ynl-gen: share the policy of ops that take the same attributes
dca8b0f27b470ee69dce16b85489cc47de721865 Merge tag 'trace-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
3b06e1686f150fe7dd68d44db88cb9fae805eb89 macvlan: drop the conntrack entry of source-mode clones to fix a double free
81da8512a8c6206fcf4b7e19a1ed22c38b0c25c6 macsec: drop the conntrack entry of delivered clones to fix a double free
efdbb34b132a64ed5e29efe72c5c11e63a1dce7a Merge branch 'macvlan-macsec-fix-double-free-of-conntrack-extensions-by-clones'
3f761cd67111a493baad50186d4661134858afe9 Merge tag 'usb-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb
609b219015c0351c774ad3057ea26766a0ae0315 Merge tag 'tty-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty
446f9afbcdca3aa212a3a9d715b51b6ee447fef5 arm64: dts: qcom: shikra: Add OPP-table for ICE SDHC node
bf48271e14a32b44a0c287a41a54264f583e0902 arm64: dts: qcom: sm8750-mtp: Set sufficient voltage for panel nt37801
c283b6cbdd9cc1c8e658d629297abf7a8a309273 Merge tag 'char-misc-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc
9f0a1be50ddae337302478cb46167f1ae80e521b pipe: report a pending loss notification as readable
ee86ededa96ca5865702fb1a3568badce8e3cac0 pipe: handle the watch queue ioctls for compat tasks
1daa0698cf41d3e9ce8802891de9004b73f636bf selftests/pipe: test waiting for a loss notification
1c47220f4446988b0733766659047d5879dfcc67 HID: i2c-hid: acpi-prp0001: Fix the OF ID table handling and related
6b194fed2eb7218dccfe076c2dcfa80842a9b5bc HID: i2c-hid: Combine depends on DRM || !DRM
010e8da36f0b8f19775f3b35e391d31be784c383 Merge patch series "pipe: fix a bunch of watch queue bugs"
035e8551018552be3eb2fd78c886a0f09d24363e macvlan: reset conntrack on broadcast delivery
24a47d21b1da2372633da7d3b4b1ee06245d448c HID: uhid: convert read and write to iter based ops
cdda2ee22fa5936908b5acae9e671879b5fa1b68 HID: hidraw: convert read to read_iter
fbe399f1ce065449e8d81a85b9a3e6bbdf946c3b arm64: dts: qcom: pm8550b: add USB VBUS regulator and Type-C nodes
2e364d6ea4d3597b9c4220cc8b2728ff8a04f189 Merge tag 'thermal-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
a5bfc5f45a07304337ac4dd971fb5a5e8148fb54 arm64: dts: qcom: sm8650-valve-deckard: set BOB2 as always-on
19df9f9a7a7bedaf910d1dcdba5494b3eab2ef3f arm64: dts: qcom: sm8650-valve-deckard: add Type-C connector
80c9866ee460b253a89d97bb726e3d711b219d6b Merge tag 'soc-fixes-7.4-2' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
fad2487c7d7ed0c90af63af69120bed4fe894a82 clk: visconti: Fix potential use-after-free of provider data
c37408bf3c8455f55c5d6112cf75c36607339fa3 clk: qcom: camcc-sm8750: Declare icc path dependency for TITAN_TOP_GDSC
96440952476a76867943a70f38c0b8f7b54efa99 clk: qcom: camcc-eliza: Declare icc path dependency for TITAN_TOP_GDSC
8e5290b928cf8ac9d40cb398d57c388d7f815934 arm64: dts: qcom: sm8750: Add interconnects to camcc
959c1c3804dcea7f4807fb99dea795d7130ed816 arm64: dts: qcom: eliza: Add interconnects to camcc
15928d56d8b6e39bba42c6357540573c58655352 clk: Add devm_clk_hw_register_divider_table_parent_hw()
b94df43f0455be3454440c2efd89f89f4bb80b9f clk: aspeed: Manage AST2700 gate and divider clocks
0ddb4dbd5ec9ca6bb74d2b820531c14dcd40dbf0 Merge tag 'fuse-fixes-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
b4b83f47300256700a727bf3a5fc3b18fa42ae87 ALSA: hda/realtek: Add micmute LED quirk for HP EliteBook 6 G2a
82cfda8d2a46e802501708e686f47213596be743 ALSA: seq: Call snd_seq_timer_open() and close() directly
5011c598098149431af7fe98e9eddccff52e127b ALSA: seq: Don't assign to the queue during deletion
e7714c295127e4c554eaeba5b9b2b2762f72cec0 clk: milbeaut: Disable manual unbind of the M10V clock driver
c4d9ea00740500a00e32f2e4115ad7e2f34c3f53 ALSA: atmel: ac97c: request IRQ after chip state initialization
7ee5bde566be8ac04ff57dab156ae57806753687 ALSA: pcm: oss: Fix inconsistent runtime->oss.period_ptr
8dcc22899765d3bcb66fc75314fc635909fbedfa Merge branch 'topic/seq-timer-race-fix' into for-next
728f4b7645c3301c4ee6331ec7df4a238eabddd0 Merge branch 'for-7.5/hidraw' into for-next
6b47d66669c8214998bcfa0638963c43489abad0 arm64: dts: qcom: glymur-lenovo-yoga-slim7x: Enable SMB2370_2
992164f1b098b6da9658c99e570cc090427c46a3 selftests: ALSA: Count utimer ticks without an async handler
6ff1314170974fad4885d90a4e83d6d88b9a0c17 Merge branch 'for-7.5/core' into for-next
c7775de9f51adb989d796ae31a433d932543a741 clk: bcm2835: aux: Disable manual unbind
25547fcb3b2dae902b73461a50a3c80c9fc27522 clk: bcm2835: Disable manual unbind of the CPRMAN driver
2b52f7db610f9c90be897cf259f39121fc94dd69 arm64: dts: qcom: sm8350: Add the inline crypto engine
2a42ad22bd5b4cc457fc6dbc6b8895e3724b4094 Merge branches 'for-7.5/hp', 'for-7.5/i2c-hid', 'for-7.5/intel-thc', 'for-7.5/lenovo', 'for-7.5/logitech' and 'for-7.5/magicmouse' into for-next
95e7cf67ac27504d2623547f362c29aad5a0f9ab ALSA: korg1212: request the shared IRQ after initializing the MMIO pointers
563171caffa85d56de59fdf2141d41c1087df0a9 Merge branches 'for-7.5/mcp2221', 'for-7.5/playstation', 'for-7.5/pulsar', 'for-7.5/sony', 'for-7.5/steelseries', 'for-7.5/uclogic' and 'for-7.5/wacom' into for-next
576b1e39fef67eb15c2522b99b75fbe49940052a mm/memory: don't let apply_to_page_range() get any more users
f3fa1ec14228e3c9aa5e08ac703f14384b660c20 mm: shmem: don't expose 'deny' and 'force' via the kernel command line
d0ec749b1e93afd94b9413f3bd171c1577fcf842 mm/slub: copy only the requested size in kvrealloc()
fae5867d9db78703456a1c048495dd1a0396af5c Merge branch 'slab/for-7.5/slabinfo' into slab/for-next
6cde7747bc26c0a2c0597dc81fd64184737e7cd7 x86/early_printk: Add earlyprintk=tdx to drive the UART with TDVMCALLs
20b72836f8b2b8a864fae14bcf1d06582b1a8070 Merge branch 'slab/for-7.5/kmalloc_nolock' into slab/for-next
634df9537f520b325d7da52eb50acb2360f7ee4c Merge branch 'slab/for-7.5/slab_tiny' into slab/for-next
865292ed0b2e7e4aa40e92b291fbc1a1a43f4853 dt-bindings: arm: airoha: add AN7589 chip SCU
81ecee41ba3decc8183bc29888471d8b69268ebd dt-bindings: clock: airoha: add AN7589
27bb6b05140cb2f8d3892504b76bcdb9b187d325 clk: en7523: factor out the AN7583 clock registration
10c33ffe29cf7d5ef2031d49516c354071db7339 clk: en7523: add support for Airoha AN7589
250abca0ae982c11c7a7decc5828b5a2ee5030e6 dt-bindings: clock: airoha: allow MDIO controllers under the SCU
caff890fe7bb253c1b2e12bec0676e02cdbb90d9 clk: en7523: populate SCU child devices
d1bed0a9f45b64f1c24b5c9b9a7cba54311e77e1 Merge branch 'balloon-7.5.misc' into for-next
710011916731752d5126f4da0247cf7a9c2a0cb1 Merge branch 'core-7.5.access' into for-next
4ff8cea179e37024a92d9353370a06e41619293b Merge branch 'core-7.5.folded' into for-next
ec46431a4bf3415a72db652e4234759f1ebea8b4 Merge branch 'core-7.5.misc' into for-next
fef5887d32d1032a329e58ba57fe7a8f284ce872 Merge branch 'gup-7.5.misc' into for-next
24a67cb141e7561aec9a2f3e5fbf44c82f186e17 Merge branch 'gup-7.5.ptebatch' into for-next
72d7ee563f51dc95b5f3933d87e0235ef9531146 Merge branch 'ksm-7.5.misc' into for-next
48acb4e65a1ec76bbdae9bf1c0db705913363542 Merge branch 'memhp-7.5.misc' into for-next
f5c43d3ed36cb3d76aee088eb8a4347b0970950e Merge branch 'mempolicy-7.5.misc' into for-next
fb7657f318c80aa89a6ca2531d1a0ad7a123426b Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
e7bfa19e78d76769ad4e29f02a45cf54a489fee5 Merge branch 'migrate-7.5.misc' into for-next
ea5603fc24657efaba6c032b7113165ede7e9d0f Merge branch 'rmap-7.5.misc' into for-next
672b8d4e1d9033988ea926e1f388019c69b19c82 Merge branch 'shmem-7.5.misc' into for-next
e9b6349f5e895c119e05fcb98edcb32bfeef2c53 Merge branch 'thp-7.5.misc' into for-next
591bf4d52209be4dec32fcbc573f2467e21adde5 Merge tag 'media/v7.4-1' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
f6e920828dab9ea0fedd8ed91cd9a1d22c68e10a Merge tag 'io_uring-7.4-20261210' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
27ac8d26ec3d637bc72da0127d4823e5ea13ba95 coresight: ctcu: add missing MODULE_DEVICE_TABLE()
c6ce787f576b493595a65dfd80e74955fbb0d118 coresight: tpda: add missing MODULE_DEVICE_TABLE()
ff12ae66fd29da2b3d14d34a90a4054f7d880d05 Merge tag 'memblock-v7.5-rc1' of https://git.kernel.org/pub/scm/linux/kernel/git/mm/memblock into for-linus
03b7d7c0643bfc79f56f3b94ba170b808d483b79 Merge tag 'block-7.4-20261210' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
cbd40951a573fe6da6b732ddff0a8a0604fff8dc Merge branch 'clk-pile' into clk-next
9a871be8288ce68d81ceff0ed861d9b23e720e6f ASoC: sdw_utils: Add support for Line In/Out jacks on cs42l45
600b34dbf1133d5279f71720ffbc471032a6291f Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
d474c16b4516f3883d09b80726ed24eb7012ec57 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git for-linus into for-next
4534f8895b61ee2973dad880110ed425af869893 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
9fceb1b0f1974d902bbe6bef5ba0c54f86be410e Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
c07d028a48542f15c52049745573da258dbfdb95 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next into for-next
cb49bd1c70c362879c4c6f90097733326508bfa5 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
3f3df7f4d96bd0565d8463954eeebeaef52c76fc spi: bcm-qspi: initialize completions and dev_ids before requesting IRQs
c7e8012d42b6f6aba484df092b80e4252ac1e96f Fixups
8e5ea87931e7d98626186d6ab6fed3bfa650d825 pinctrl: intel: Mask and clear interrupts before requesting the IRQ
d59338d3f934033afa4c1ef9c28041eedae7aceb spi: virtio: fix DMA alignment
da1fe9c4c94a2977edb972781f43585ae4bd2798 spi: dt-bindings: qcom,sa8255p-geni-spi: Rename Seca compatible to SA8787P
df90864349fb5ab33601798ef213c49b8275dcfb spi: dt-bindings: cdns,qspi-nor: Update minItems/maxItems of resets for Cadence OSPI controller
1d63dd3b784507df1bbc865e211066b0858313c2 ASoC: codecs: ES8389: Fix CSM_JUMP write condition
66a78925c9f8de4a6350a859baef7918da2f69fe arm64: dts: qcom: sdm630-sony-nile: Set pin properties for volume down
55a5eb8d1a5fdad6ca971e505ccb4e59060c783f arm64: dts: qcom: sdm630-sony-nile: Fix touchscreen interrupt flags
90a44fb36062b767370792952417b1bf5ba729dd arm64: dts: qcom: sdm630-sony-nile: Add missing SD card detect GPIO
894be69a45c91af298f126c713b9f61ba8ef3505 drbd: mark as BROKEN during DRBD 9 rework
35ebcc2cdce61b940fb54a178f055fbdfe79a174 drbd: extend wire protocol definitions for DRBD 9
6a6d50ffb66833017ba5cf7daad2977b7bb6841a drbd: introduce DRBD 9 on-disk metadata format
b45a1a6de49aad806dbf91d81f74e89e13677dc1 drbd: add transport layer abstraction
51f6f616c5e0815adaf80949d063c9c62e63b984 drbd: add TCP transport implementation
a2a3e16f2b4298d2b33aa4ca64e30e3be84d82ca net/handshake: allow the DRBD TCP transport to enable NET_HANDSHAKE
4a24085dd66565ebdf65887cfb7e2486630eed4a drbd: add DAX/PMEM support for metadata access
1004a2b661ad003fadcae1578c3ecd988369043b drbd: add optional compatibility layer for DRBD 8.4
3bca0312a83ba03c85b0a6e723d9a15047008be7 drbd: add application/resync IO synchronization documentation
4412307386aeae6fdcc2f8246bad8021e9039a58 drbd: rework sender for DRBD 9 multi-peer
cd4fd315fbfa1b3918ab6e8aa4573a1cec9d646a drbd: replace per-device state model with multi-peer data structures
398e6c7c2c0ef7cd3a0afe3400ff43ceeb35e287 drbd: rewrite state machine for DRBD 9 multi-peer clusters
466cdf600e8f687250cf0f0839839fa59f4528a3 drbd: rework activity log and bitmap for multi-peer replication
84026f05c0515223f161d20891e8a655e3f223f4 drbd: rework request processing for DRBD 9 multi-peer IO
0375d719bbc305ec56da236a3673dc6719f1b0a0 drbd: rework module core for DRBD 9 transport and multi-peer
51f1a95480b8f08c0f887bf02cef4a4be9d786cc drbd: rework receiver for DRBD 9 transport and multi-peer protocol
4e54202c982ab38e927d14a2592dff07d364a2c8 drbd: rework the netlink core for DRBD 9
d4a205c7379a7da8af6571c5f62a5b6b6e7bbf0b drbd: serve the "drbd" genl family at version 1 for existing userspace
1af33f80c430fa50587dc9bd885a5f8ac49bfea2 drbd: add the "drbd2" genl family
b973b4ece519a2754767d53ffbb288dd1ac30fbc drbd: update monitoring interfaces for multi-peer topology
28528f9c58dca69b99afa308e9e0f5b64693d7a2 drbd: remove BROKEN for DRBD
93827112c871fe938538839cccc918bc070ea91c Merge branch 'for-7.5/drbd' into for-next
56d8af9b7e551bfd2a1b62d3d7b4b4926b4e143c fs/namei.c: use trailing_slashes()
ca4f82addb76ac156ed5bf51414462e3daae651b vfs: prepare vfs_creat|mkdir_no_perm for reuse in lookup_open()
261f999cd61c9bb36481a084f1d2308f79caa982 vfs: lookup_open(): move setting FMODE_CREATED down
e33da06331ff3088b14abb52e39b1ffe08d7fb7b vfs: lookup_open(): use vfs_create_no_perm()
dbf6dca52f28c7731fd7c22aff8d9da0725d5e8c vfs: lookup_open(): lock the parent as I_MUTEX_PARENT
ec3379cce06e5b2a01fa4dd2287a04ed532ad667 vfs: short-circuit MAY_WRITE access for O_DIRECTORY opens
9f799864d365a2af03171734c924be7bc6c6f1a0 vfs: add O_CREAT|O_DIRECTORY to open*(2)
23a3264dcd8c159545a967474a1a4d3f780bb2b0 vfs: use finish_lookup() helper in __lookup_slow() and lookup_open()
48bcdb86d9ff4aa19240d1854594bcb9aa622aea vfs: change ->create/->mkdir operations unavailable errno
cd5ef2e96283b52f6c8daadb3caf31106a224023 selftest: add tests for open*(O_CREAT|O_DIRECTORY)
725a49fec395da1b967350c1beaad5e2c61a9669 Merge patch series "vfs: add O_CREAT|O_DIRECTORY to open*(2)"
9284d80deb7184ec5a800f2b98569110cbb2eeaf selftests/filesystems: include <fcntl.h> in wrappers.h
4593e2ce0ca608e0d3a9077f2606a06261dcc95b vfs: return EINVAL for O_DIRECTORY opens with write access
25a9936f719a3f46ed4de9fce26446c77402958a selftests/filesystems: test O_DIRECTORY opens with write access
b52a53b1e6bc53010dd26bf379dcd981e2a93609 Merge branches 'arm32-for-7.5', 'arm64-defconfig-for-7.5', 'arm64-for-7.5', 'clk-fixes-for-7.4', 'clk-for-7.5', 'drivers-fixes-for-7.4' and 'drivers-for-7.5' into for-next
59c18a860a4235e63f116fbf433b75121cf26737 loop: retry short writes
3d3af4dcd02b84f85d5a0385cb72fbc763ca6b99 fbdev: omapfb: lcd_mipid: Fix leaks of md and the reset GPIO
2e74a596b53db7b21852a07358f2cda0e4cb44c5 fbdev: pxa3xx-gcu: set resource_mem before misc_register()
04f611ea07e63e2046b5ec9181e201b13a9180f6 fbcon: Don't drop last logo line if logo is same size as screen
39efec36b7221181584b0125c54f15183b36c741 perf build: Track dlfilter compiler and linker flags instead of FORCE
16660006a7403b5bb2cd2778447bbe85fe6db4a0 perf pmu-events: Ignore backup and non-event JSON files in metric.py
2937df2a860ccba8b6b0e755464823d08389cc25 perf jevents: Replace ftw() with in-memory tree map and ignore backups
7c0c8c53eaccac960ab057f9b20d1e8366f2ec99 perf jevents: Support --gen-dir/--gen-manifest overlay
112d990b7c283e95e41621608c62298f62b590db perf build: Avoid copying pmu-events JSON files into OUTPUT
1a97ac275e1e4cf462382b8948e9ff52d96e4ddf perf pmu-events: Scope LoadEvents() via mapfile.csv and reset state
95fbc0b5e5d1e27577b41b5c7c496a3f734d508e perf pmu-events: Add --output-dir batch mode to metric generators
5a5e47ac29124afa9ad54fbf71d5430d0b338084 perf build: Batch metric JSON generation in pmu-events/Build
9c875141df0671e15bfa196dcd1a50c674709921 perf build: Run pmu-events tests in parallel with jevents.py
861bf1c5863296e736daacd42ba7c0589577c28d perf build: Depend on lib*-headers instead of archives in prepare
210a810a434331dd9ce62461c685c47f1c5f5eaa perf tests make: Only run shellcheck, mypy and pylint in pure builds
46c0126fe6419f73522b3eda305a7b994d1ce988 perf inject: Don't truncate --known-build-ids ids to 10 bytes
6f76541dcad6a0d09bb31b5b74c821acb6f25a0d perf tests data: Archive a userspace workload recording
f3fe85d0caaae0e475360e31ebd9d83e721b5bc4 perf tests data: Check build-id cache missing entries
712e0cdde6b4f1dfdd2e4f61605f26149002d09a perf tests data: Purge an isolated build-id cache
f20ed6f0a6b8c6c2454771960961260917511eb5 perf tests data: Verify buildid-list with-hits filtering
6f160dd8022475205397fb6460c3666273ed8a5a perf tests data: List kernel map build ids
ab0646b3d28cc6bd0bb6ca7206e0675c21185a7f perf tests data: Inject build ids into a recording
20e4a6a8b2389d6b4a37911263713684f8da872e perf tests data: Override injected build ids from a list
f3ea12f38600e1dd98ccfe764a67241637bed213 perf tests: Check perf list options
8acfbf4e0e2351d9c220592b038e67da25586348 fbdev: viafb: add doublescan support
5a014f95b8aedb055f5b4c64c748bb9447621a8c fbdev: viafb: support low clock rates
11ea8fbccf1ed50f3dcbf972c80092442e6422e3 fbdev: viafb: fix an off-by-one in horizontal blanking register
0a681d1301acf853bec33fc582a791430197b234 fbdev: viafb: fix broken depth selection
6bec73c21184575fcb0276e29d84b9740950f46f fbdev: viafb: fix cursor position and size on low-res modes
e99f0d0e5fa57a2e45c0bae00055d08629ebb3be fbdev: viafb: fix some display mode entries
464477ceefb369cb484e56d321d0fbc77763a9b6 x86/nmi: Use existing NMI handlers to detect too-long FW handlers
7071f6eee4ff520a9bb94a16770db7c9a7dfcc45 fbdev: viafb: add low-level display modes for IGA1
346449610163a28cd29e8d5bf6e266721ef35be6 Merge branches 'hazptr.2026.11.20a' and 'nmi.2026.12.11a' into HEAD
bfa6febb683484f136e449d06a929e4dddc0f619 fbdev: viafb: synchronize external and internal modelines
fe4f5b6fce89954d8284525b082efc5c634900ae iov_iter: Fix kunit test to remove __init and __refdata marks
516386a3486edd0670ab07c33ee216c5c6b262e3 block: Add a function to kmap one page of a multipage bio_vec
8094503d9ae8ed808e1ae9853cceb3736a97608e iov_iter: Add a segmented queue of bio_vec[]
68090f04a3417d1e8920cdeff0112b902067da4b netfs: Add some tools for managing bvecq chains
5a38fee17f46ba2411db8490ffad672d86bc6109 iov_iter: Add an API document for the bvecq structure
8a3492dca2c1c73debabae7ceee7aa57d4370625 iov_iter: Add a bvecq kunit test
bf3f9e5c0a0fa95802cd655b285040c99a200a36 afs: Fix an inconsistency in the symlink code
3464abbecd6a023140021528c99ec28745623651 netfs: Explicitly pass tail padding to netfs_writeback_single()
6ca2e17f34ad917c86743917a0dec639e656c634 netfs: Change netfs_writeback_single() to not look inside the iterator
ee27cd1d50f6ddfe3d1a5b8980fbd80fadd0701b netfs: Pass the write length to request creation where appropriate
4055783a04df099a0a84bfa46a5b6d826ed436e7 afs: Use a bvecq to hold dir content rather than folioq
2de2493deb8362dee571df3a1c484be60217eb3f cifs: Use a bvecq for buffering instead of a folioq
f5ede5d59768f4834f32d779f92d1341df08b605 smbdirect: Support ITER_BVECQ in smbdirect_map_sges_from_iter()
febe5d8026b850140b21d7616fcb4758ff966707 netfs: Switch folioq to bvecq
8a7c88cd536ff5931d81ed3a20188cc1ff46b725 smbdirect: Remove support for ITER_FOLIOQ from smbdirect_map_sges_from_iter()
fa96fb97d55abbafff658001ef746c14a6292a2d iov_iter: Remove ITER_FOLIOQ
685b85b5e11ca6b803da50b408181e7ade563f67 netfs: Remove folio_queue
491b005dd1a529af64256f933715055ef9b088d4 Merge patch series "netfs, iov_iter: Use a chain of bio_vec arrays instead of folio_queue"
01cd4a8c05a0be2830f0fb95d31b3bd0ed238319 dax/bus: Fix Device DAX range alignment validation
a41f7bfbb65748a8cdced1cabb2a3f8441426f5e iov_iter: fix bvecq documentation warnings
255ee011cba95e035e7184d4d1c212913f490788 drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
f35d17334448869148db62e8dbd78220698416f5 blk-cgroup: skip bio association until a non-root blkcg is created
a1d4406472c248afebf01b8c12ac2451a1c1f930 blk-cgroup: unify bio blkg lookup into a single RCU path
f3fa588da2a2f773ae5e37490fd6d013b0912512 blk-cgroup: update the blkg lookup hint from the I/O path
5705367ccee679a30c5b85e9981766afb08f82fa block: check request adjacency before blk_rq_merge_ok()
3f1b078a336cdf4b3a9657a30ce21f9ed937ac2c Merge branch 'for-7.5/block' into for-next
c46f7ecbbd38d8d4b908b9764c8957619ba2efc6 lib/sbitmap: test that free() clears alloc_hint and ws
d3e6ab68a5c3b204d081a9ac52f88f60ff13a187 ecryptfs: freeze protection fixes for ecryptfs
617629a273869c8a7f3d786361bff59c4a600c74 Merge patch "ecryptfs: freeze protection fixes for ecryptfs"
209bfc2f7f3122592e27604d205901eac9803bce io_uring/cancel: skip SQPOLL in group-exit scan
def778c12e64c9fef44259ab9278a08dc7221baa Merge branch 'for-7.5/io_uring' into for-next
181ecfccae89a50d97cb56ff263bc89a30507c4d Merge branch 'for-7.5/block' into for-next
de6a839c0c1368a3d0dd96c1d61f07d482dd9ea5 cachefiles: Fix missing freeze protection on namespace operations
82097f18ed121a390c207363f394eb40fe6fcaf9 Merge branch 'vfs.fixes' into vfs.all
fb65f329911cff14810011098bce7fcd7ffc2bca Merge branch 'kernel-7.5.misc' into vfs.all
116ba175020e04e3f826418f8bafb29c3abe8061 Merge branch 'namespace-7.5.misc' into vfs.all
8e2d4d34731bf4752b8644b2cf6f45287cb4846a Merge branch 'vfs-7.5.cred' into vfs.all
b15ff37bfc432a0a3a937837bf90ef0d202f49da Merge branch 'vfs-7.5.directory' into vfs.all
c3264eefbff7d66ddf5dc74162ba536a58215140 Merge branch 'vfs-7.5.ecryptfs' into vfs.all
c4c7279bf783312837ff1f487d833ebb8a8cabda Merge branch 'vfs-7.5.fat' into vfs.all
3a1769b9fecb93c488902aaad80848e534217fa2 Merge branch 'vfs-7.5.file' into vfs.all
f4a6d29e1e6917949e9d642d4f1db197d41c1cd5 Merge branch 'vfs-7.5.iomap' into vfs.all
bec8e38dc727c8c0ab4cb53d8a22d810fe98bbca Merge branch 'vfs-7.5.kernfs' into vfs.all
da36e0079cac23266c3c4cd27aa1cf64fa379ddd Merge branch 'vfs-7.5.lookup' into vfs.all
e037cbc8fd535f9b32ee57fe0a7c0208dccb2cee Merge branch 'vfs-7.5.misc' into vfs.all
3b7d245efb5a823ba6f725c41c39f8d47fd319f0 Merge branch 'vfs-7.5.mount' into vfs.all
830f9e3aa011bdf5db2942283ad975c4996db52f Merge branch 'vfs-7.5.netfs' into vfs.all
1b6442a74306ce750fdb5c8c4c17974b2bbd0ec7 Merge branch 'vfs-7.5.omfs' into vfs.all
6ee723af9ad806065abecf78256b6e8707341185 Merge branch 'vfs-7.5.pidfd' into vfs.all
d2519fc46ba28444b23b470d88581dfad1d66eb7 Merge branch 'vfs-7.5.procfs' into vfs.all
3b75e87b6696699cdc5ed1d4d477664f0fa7bae6 Merge branch 'vfs-7.5.readdir' into vfs.all
c05d69a73c0be8e519b7dae611c9bd81d60b59a1 Merge branch 'vfs-7.5.super' into vfs.all
a27c6b932479cece594ada16a16804344b8e401e Merge branch 'vfs-7.5.usercopy' into vfs.all
61ea78bceb092fe8cf4ab6ece27f34eb11fe96c1 Merge branch 'vfs-7.5.write_stream' into vfs.all
4ee2c390d71c910f9d981bd18b895e6b85f572b4 Merge branch 'vfs-7.5.writeback' into vfs.all
4ec72f133408234710423aa2978cb6645137ea93 Merge tag 'pci-v7.4-fixes-2' of git://git.kernel.org/pub/scm/linux/kernel/git/pci/pci
4f7ab90b08577a26e6b31ba4e1786b3afd7bb81c Merge tag 'drm-misc-fixes-2026-12-11' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-fixes
8d870a9d33bb073e92a7b0ce8bfd9a91ef8de015 gfs2: validate lf_depth against inode depth in get_leaf()
7c22352db76f6ce0f6d7cf96118b34c325fe6392 Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
0a45cf30fd2d15310dc7d6134af79f5e5af6ee53 Merge remote-tracking branch 'drm/drm-next' into drm-tip
5195e9cbd13d14fc0ae29b4ae57399b690caa7fa mshv: add ioctl to get hypervisor system properties
d184a3771046b5c4e153d364a5ac34568a9bf362 Merge branch 'mainline' into i2c/i2c-2
0b5e1eb70f8b2473726cc75119cded7df72f30c1 dt-bindings: i2c: ti,omap4-i2c: Add DMA properties
6faf5e313789406e6bb0848dc1233e9205fb3a32 ARM: dts: am33xx-l4: Add missing DMAs for I2C controllers
1d1420881f1c867be1cf9284a0a632254931b1bb i2c: omap: add DMA support
f1225bcaf47f5d2f976b6fe31e0aa0befb7cd3a3 Merge asoc-linus into asoc-next
d10effefce1e833293a99493ff3e6f5460704e7a Merge asoc/for-7.5 into asoc-next
e8df6cbc6dd044a924a68d7926d908afc6379312 Merge branch 'i2c/i2c-2' into i2c/i2c-next
e68173096e9d914d13858bceda204db8c16a287f libbpf: Fix integer matching in CO-RE relocations
552516b40240a0c571a2327a596f6e2cf14b5b4a selftests/bpf: Cover CO-RE integer type differences
b9eda3cb2f5ba5b518ca8cf4700ea827401bba24 Merge branch 'libbpf-fix-co-re-integer-type-matching'
e02705d324519469f8347cff041f5136749ed007 libbpf: Poison an ALU relocation whose value does not fit in the imm
1bc6d2a56d5d8b5e09370bd666ad53ed83dcaada selftests/bpf: Test enum value relocations of an ALU imm
f6355904176c89523231baf32a42de91db2100aa Merge branch 'libbpf-poison-an-alu-relocation-whose-value-does-not-fit-in-the-imm'
35c5d5ba4410fcd61abc05df2103451822a79800 drm/hyperv: wait for flip_done instead of vblanks in commit tail
69bfa591a65b318bab6efa81ddbe1551daa7c1e1 Merge tag 'lsm-pr-20261211' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm
febf36481348604fc897fcefbb6499e3b41c42ad libbpf: Validate the return type of FUNC_PROTO
9c5f627889ddf7b06431fb8ab99e35749466b193 Merge tag 'selinux-pr-20261211' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux
7eaec1f2453d38849065caaaa9534a074c54aa04 Merge remote-tracking branch 'origin/master' into bpf-next
4a9db698357f94440b7dd880fa00153ddfa1d9f2 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
c2230078548f34ec4f22bc3fbd7fa558294b1c6e Merge 'block' from https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git (for-next)
6d6a4b2fb770d46f7669cdaf5ae93284dad6ab26 Merge 'device-mapper' from https://git.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm.git (for-next)
a3ac573e5711399ba05e3a6e20e713fe663ed636 i2c: nvidia-gpu: Log transfer timeouts at debug level
a032b88320b592c08c10bd19ef08e08e811161f2 Merge tag 'drm-fixes-2026-12-12' of https://gitlab.freedesktop.org/drm/kernel
52e0486a07b5249c0e95c4b5c964d39ea34f73db Merge branch 'i2c/i2c' into i2c/i2c-next
04bfe468403a7a2ee2751d99282619dc757ded75 Merge spi-linus into spi-next
53da25576c1940c80e1f3760aa2faba806f9c09f Merge spi/for-7.5 into spi-next
466aab30a1e967d23c2770e76beef1b259999fa0 Merge remote-tracking branch 'origin/master' into clock-next
2a20d47bb1f7fee37430080ab1c1eadbc13212d6 Merge remote-tracking branch 'origin/master' into cluster-next
60a5581ffb9b3c373db83c5975b60f6aa4bff563 Merge 'clk' from https://git.kernel.org/pub/scm/linux/kernel/git/clk/linux.git (clk-next)
c7e6e95444f8ce006354c276220cbcf1948d086a Merge tag 'ksmbd-for-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
e66108725bddc66221a196546064bab353286f94 Merge remote-tracking branch 'origin/master' into crypto-next
b1a39b62383af1bfa4abf1c4212651029a6ce7ed Merge remote-tracking branch 'origin/master' into debug-next
27861cb9d12fe7547217e5093b4091a4aea5286c i2c: qcom-geni: Prefer asynchronous probing
387fd24740d50aec0f9ac00ef29c035869b3828f Merge branch 'i2c/i2c' into i2c/i2c-next
b78254b28070dcd3c934cfda3b6e9ea748b59526 Merge remote-tracking branch 'origin/master' into docs-next
2f91f8435ecc1dde2262706fc808c4416350d1ce Merge remote-tracking branch 'origin/master' into dt-next
91fb9152e7738b9ca41f216c2e89f3a5e793beec Merge remote-tracking branch 'origin/master' into fpga-next
9478686c176dd2baae7d5bbbc7220e8664459104 Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
1ccea6ca4f0ab554d90956206237c53dc33ed823 Merge 'gpio-brgl' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-next)
a46b42d70425215aeca73cf925adc906ddabd838 Merge 'gpio-intel' from https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel.git (for-next)
6427faf1b75371d5134122c166352c2a73b71f33 Merge 'pinctrl' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git (for-next)
e93478b2d74a54e25499eb2b097a78731c09c391 Merge 'pinctrl-intel' from https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel.git (for-next)
a529b3e3a518de3e0e1ffe141aeb13a4e724d219 percpu: Do not put btf_type_tag on per-cpu variable declarations
266487efe1241c6d2cd2018bb8eccc4002a400eb Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
ba62921d95d8adb3d6911c9c12918b0057092f30 Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
49b5108f76c1c90dac13a017bdba50a22e8de890 Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
8820a8ff540d4f56147794ce37d52d95907ed7a3 Merge 'watchdog' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog-next)
d73c4979a18c26ec7c18be90993770e0e5122515 Merge 'ipmi' from https://github.com/cminyard/linux-ipmi.git (for-next)
1e1c858be727e01a8b11fd127b725998c4b8adb0 Merge remote-tracking branch 'origin/master' into iio-next
9e18abd05cdeff0e325d23f862e20fb8f6ae7ad9 Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
24b9110829a13375da3bb6600558cabc9f77ac9f Merge 'hid' from https://git.kernel.org/pub/scm/linux/kernel/git/hid/hid.git (for-next)
4352ee0c9593298a97e743e4dbf43c4118a7c0e9 Merge 'input' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (next)
76503b9ed47957ae99b3584dcebc46a7ee3d1849 Merge 'drm-fixes' from https://gitlab.freedesktop.org/drm/kernel.git (drm-fixes)
164295db3c3be557d9392364f4a4c926486a8612 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
e61510ab91e7b2a3eb010c7dfe5b9584b38ebee1 Merge 'drm-tip' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next)
14e3dbbfdd9f387ee1a479623887c7c3f2ca405c Merge 'drm-misc' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next)
c81a18e281bc4ba6b931e87a4d19ac884330bd43 Merge 'amdgpu' from https://gitlab.freedesktop.org/agd5f/linux.git (drm-next)
0b9186676e0501cd52fb506e0331d7da14d7e9fb Merge 'drm-intel' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next)
4052395f5d41a82d32b00c3e0a30fc1acaa5180f Merge 'drm-xe' from https://gitlab.freedesktop.org/drm/xe/kernel.git (drm-xe-next)
cf2e013bdfc04e1ec1a6a065b152120170abc997 Merge 'fbdev' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git (for-next)
f2b15ff80e702103e2d9d436b9d87b3a7e7ed45b Merge 'backlight' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git (for-backlight-next)
7973cd306bfeff7b9619531b12efe711da0f9865 Merge 'auxdisplay' from https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git (for-next)
393deff5df3210255947152b6a43c46c44b41ab0 Merge remote-tracking branch 'origin/master' into kbuild-next
95793dd6f77dffe55ebc81c06df5880a5af88126 dt-bindings: i2c: mv64xxx: add Allwinner B288
9e88a2138dae458ced19a9cf7c7766c8e143a3bd Merge remote-tracking branch 'origin/master' into lib-next
bf72315b0415cb55cd9b266c4e10950141c4fc9b Merge branch 'i2c/i2c' into i2c/i2c-next
d739bab1102b0e82e561cd89d189182208c7a8fe Merge remote-tracking branch 'origin/master' into media-next
ba643b8d30c62ec78468e279208cdfbb8b48e345 Merge remote-tracking branch 'origin/master' into misc-next
ff0456aa2d9c2703fef6b94123c70abde2b9d981 Merge remote-tracking branch 'origin/master' into platform-next
2435385835d4fbe95443fb4cb11717efe8b02c31 smb: client: drop dentries for dying cached dirs during unmount
bddf678ed1aaf6ade781bc011ccf29155b65e003 smb: client: fix busy dentry on unmount from cancelled deferred close
141cf25b8d71ad8bfd7677b50194aae1a9ed1ac6 smb: client: fix dentry leak and data race in open_cached_dir()
0e9b0116f219139cd5a0f8d5075c10ba34a32067 smb: client: fix use-after-free read of nativeFileSystem
f9574ba780661dd0b3f013dbbde3585a074c6e3b smb: client: fix use-after-free of session strings
7c737d1f7078d1aee6ef27373ff1a001b5f26f5b smb: client: check the cifs.spnego key lengths against its payload
41484497f4ee7c77cfd48d6744c73fbddb86baed smb: client: check the security descriptor length in CIFSSMBSetCIFSACL()
b2c971a0233470408471e8a3760de4879ad2c0ab smb: client: check the data length in SMB2_set_info_init()
e5fa230832afb2920d90a51a01d3b2bf54b0979d smb: client: use the primary server's netns for secondary channels
a1cf2d52a8ec2cc3213423b000efe2e0434d9461 smb: client: apply traditional oplock breaks on SMB3 connections
f2b877bcb17d5d6e6d3b4a4baf9638f9b3c03a4b Merge remote-tracking branch 'origin/master' into power-next
b133c4a3e870a7cb4bb98b467d0892b88493deb1 Merge remote-tracking branch 'origin/master' into ras-next
b5a760aaf21728ddf1d5510c4cfec22bcfd53ae7 Merge remote-tracking branch 'origin/master' into rust-next
892b7f8ba7ac6251478637492faa3cb2b4216836 Merge remote-tracking branch 'origin/master' into sched-next
3813f60dc580600b678981dec0c2d7105dffc3e2 Merge remote-tracking branch 'origin/master' into security-next
9ad70ff886faf74b7e781657206d3b9b4ff03bf2 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
7aa5d0dc161cda348334f516dc33279ad009f800 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
8801b38a91c089f402dcc68e48599dcc39469983 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
04c7f6bf02eb5ab04f00228734ef1236fd1c5c89 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
a2c821b6983578b375447436deb2a1268d2c080e Merge 'amlogic' from https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git (for-next)
c1b63c2d41361990b654b3ebd9c5df2f468bcc26 Merge 'asahi-soc' from https://github.com/AsahiLinux/linux.git (asahi-soc/for-next)
09117786d5d2ef33a80513f8066aed6acf66102f Merge 'at91' from https://git.kernel.org/pub/scm/linux/kernel/git/at91/linux.git (at91-next)
019aa646c0d3cc4f15c0dea59827c52592b4810c Merge 'bmc' from https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git (for-next)
4b76bcdd692b3fca446c76f0917370bafb38c269 Merge 'broadcom' from https://github.com/Broadcom/stblinux.git (next)
3d8151d0c2789ddac72d1f3f4bf281bb76295d61 Merge 'cix' from https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git (for-next)
9f9914236fe16832a74b4164a706c18bb9d6afc0 Merge 'fsl' from https://git.kernel.org/pub/scm/linux/kernel/git/chleroy/linux.git (soc_fsl)
8c77bb274df0c99a2d5fd61fc4f30ef0b3d9e07c Merge 'imx-mxs' from https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git (for-next)
5c08910e9962c702aea4d4d2f7f13a7156086cc4 Merge 'mediatek' from https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git (for-next)
5ba0e626e96d7c5560c07ac7674e5bb6381e77e0 Merge 'mvebu' from https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git (for-next)
89b3d7515cb35ce8d80fa4a82183b6182f617fe7 Merge 'omap' from https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git (for-next)
457524ca0f46cf3cda6ed878dba2eec9cecbf0f3 Merge 'qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git (for-next)
427355497f429b99f04a137e9889ae4b7f162ff8 Merge 'realtek' from https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git (for-next)
e9a8ec82c9872c071af6b9b703792e69e616ebd1 Merge 'renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git (next)
ae0142fa9c4d7824d1b16f922343635fd51a4366 Merge 'rockchip' from https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git (for-next)
67d22257ea6d688a423eb69fe18ae272cfd7b067 Merge 'samsung-krzk' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (for-next)
a301f040ecd1a8470fa995f15ab7e44d8963b883 Merge 'nomadik' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git (for-next)
9e42ffddeca46b9c8369eec2fb67a26cb09429e5 Merge 'scmi' from https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git (for-linux-next)
992ff35290872f2e77c8090ac5a02c21096aafb8 Merge 'sophgo' from https://github.com/sophgo/linux.git (for-next)
1249b2953637af2989943024a39b7969de8c5b3d Merge 'spacemit' from https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux (for-next)
0575f837e524fa0ca116d7bc23941cda0930b3b1 Merge 'stm32' from https://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git (stm32-next)
5e3508f9459a7b23dd741d4173e6fc4dbf6c11b8 Merge 'sunxi' from https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git (sunxi/for-next)
c3dc90aa214c2274a2a12af0c651ebefcbf1a373 Merge 'tegra' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (for-next)
3a4626686dec2f5e804c7d2640afac6d576055d0 Merge remote-tracking branch 'origin/master' into staging-next
ac640e9e89dc1e109521f25701a5d6440fee8118 Merge 'tenstorrent-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git (tenstorrent-dt-for-next)
7772fa0ab521134f2d9e8ee21df25b8f7249fcc2 Merge 'thead-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-dt-for-next)
7fd95445c23ff7f68888b78572fed4cc22acdcb4 Merge 'ti' from https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git (ti-next)
a9d1c9f06fda7dcd40094503e7a7986bb30a06e6 Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
7001febff115f8c20b11f82fd888aa9ffb81aef2 Merge 'xilinx' from https://github.com/Xilinx/linux-xlnx.git (for-next)
80c016bdd2a63b82da9410ef9aaebc5af3a56679 Merge 'socfpga' from https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git (for-next)
77a5b6eae1b4e721b7c7ff81188463b8c92252f6 Merge 'clk-imx' from https://git.kernel.org/pub/scm/linux/kernel/git/abelvesa/linux.git (for-next)
10db3c4ba2d25f98435d1ede2fd1c93e2b977207 Merge 'clk-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-clk)
6d4e08893054d53f35f18174bca47ed5f5973f8d Merge 'thead-clk' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-clk-for-next)
94708d6968555de4947988f63f3b9a767db68cba Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
910777e542bf85ea380e4b8a5514d770a4f89f91 Merge 'fastrpc' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git (for-next)
24033f99d3219b2feaa0ab47b45cfbd517c269d5 Merge 'hisilicon' from https://github.com/hisilicon/linux-hisi.git (for-next)
f9d0e19f0a3f54e4ba3d32cbb7c7c49c6e09e395 Merge 'mtd' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (mtd/next)
037f4c14204d8f2a9e647f999db99d1f4c075e74 Merge 'nand' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (nand/next)
d94087c308ef4f45bdf8768341abe541889f9f3b Merge 'spi-nor' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (spi-nor/next)
cc0b97b06f37716df10c74f33ca5c2be702ac01f Merge 'libata' from https://git.kernel.org/pub/scm/linux/kernel/git/libata/linux (for-next)
c0ac9bd172d2c421328006d86db83d16c4bde0e9 Merge 'mmc' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git (next)
62c721dee990d3e6975b7f83ec6f373d65b39276 Merge 'scsi' from https://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git (for-next)
4b93af1d1943ab99307cafa8af42bcbf33f84896 Merge 'scsi-mkp' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (for-next)
0f6a32278a7aa240f10d870fb4ebc5f64795f351 Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
1ef86ef9e6a6e84d15ff37ebd04de7cd6594bfd2 Merge remote-tracking branch 'origin/master' into subsystem-next
480b02a6bdd8952e4a17cd492e06032c65d71818 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
158a8af83574b6414d4c7036247e29e2b6ead3fc Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
abbed160ca820fa1e0fa8e2b9da3ed619a00128f Merge 'sound' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-next)
d4eea5e5d23af5ab2bf47116bc7c31fce8195c3f Merge 'sound-asoc' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-next)
249008fb3ead832a31b78deaf5bb876c15c0b1b0 Merge 'soundwire' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git (next)
16500054b63d37152666be3f7a60199b748bfe4e Merge remote-tracking branch 'origin/master' into testing-next
096f601b6fd20840be35e39781302b27b29d5d35 irqchip/gic-v5: Move the ISTE/IST size helpers to the shared header
f5ad417ed6e4975a962f35bcf8e3d8ed807a8b2f irqchip/gic-v5: Replace the dead linear IST ID cap with a build-time check
367184b5b0e4809c8dbee31ad601c47d1c7df5f3 dt-bindings: interrupt-controller: Introduce toshiba,tc9564-msigen.yaml
50116671ec4397e3d1cc6b90599b32afc8c2de33 irqchip: Introduce TC9564 SoC MSIGEN support
6074ab17da91d38ce92dfb84c23ce25ced960b33 Merge 'nvmem' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/nvmem.git (for-next)
2dae853ad80f8b74fde8e78d3aae1ee3acacfb82 Merge remote-tracking branch 'origin/master' into thermal-next
672a96dc9cb672f30b871cb36c28a923b214f9e9 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
aa88299a5cc354c9f5ad909af0589f936b5930ee Merge 'ftrace' from https://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git (for-next)
cee321850a3d10a707b9d7ce9472f88800213363 Merge 'coresight' from https://git.kernel.org/pub/scm/linux/kernel/git/coresight/linux.git (next)
44db4d126bfea62b49940f857d8c2c027124a95d Merge remote-tracking branch 'origin/master' into virt-next
fafcdece95f09bbe8d3e3f0cee286d74eb4bd913 Merge remote-tracking branch 'origin/master' into wireless-next
0b1b4f1fa6760486bbaaa6adacc7600da87f48fb Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
2239f358ae03759f7ba8c5294eebd58abb04ec1e Merge 'ath-next' from https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git (for-next)
4237191855b2992a386e6706c9d940a1de32d03f Merge 'hyperv' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-next)
3f99b79033230be6355cebae30be9d0cf2068b2f ksmbd: fix use-after-free of parent dentry in lease break notification
b7b77e0d3ec741541f13eb315582a785b671000e ksmbd: protect SET_INFO metadata updates against filesystem freezing
97957523a7e854d551561310c15d578636da18d4 ksmbd: protect CREATE metadata updates against filesystem freezing
c18533f72aa964f409e94fe2ddbd8fc4a8fa7026 ksmbd: refuse EA names that contain a NUL byte
b2d0a478912c619ede06a03f63b596994f54f046 ksmbd: pin parent dentry in maximal access check
36d02ff09f20040e773ed2eebc44abc481225f5e ksmbd: pin parent dentry in rename share check
c9674224b96c92934e35c7bffa3d0eca9d9a543d smb/server: fix little-endian values in diagnostic messages
1da59a18637c3bc2f84b08396920be6e083ce7cf smb/server: fix file name conversion on big-endian systems
d0b1b9236eb3829f89417384006afa0cdcf0a89b smb: server: use a counter for the nonce of encrypted responses
68b1049e4c5eaba6b9796506cf2786653a3f62bc smb: server: don't leak the smbdirect listener socket on errors
9ee73948e780119d220b7b9793ff113b4a3a5361 ksmbd: verify the signature of session binding requests
8ba50ba5dee316e7f262d98845e199560cfcfc93 ksmbd: sign with the negotiated SMB 3.1.1 signing algorithm
2ffd3272fa43e9a05d7e1bea4285f7010d6099c2 ksmbd: use the channel signing key for session setup on a bound channel
39bff53e55ebe30c06ba5486272162aac1512824 ksmbd: refuse a binding request on a connection that is already a channel
9941c37a4fa6a874eaa4483babef94b6124c3947 ksmbd: check a request before signing STATUS_NETWORK_SESSION_EXPIRED
5d59dbe0a9f501f4f4d1081b484053996b791b11 ksmbd: use the current command's header for signing in a compound
ce1c720da161640b4003616fd4e55fdf31314609 ksmbd: consume the sequence number of a request on a failed session
a513fa45bbc20708ed05955ed127ca390e3aa428 ksmbd: account for the credits of a request on a failed session
d00f935ad0f1a2b65226b644a690dcf6ff487929 ksmbd: fix smb2_cancel() use-after-free during request decompression
00a04016b79dadc67fa48056c859f98a05884cb0 ksmbd: decode and honor DOS attribute validity flags
ff12f3699941feb3ad2fab090bc0a3d4ee8bee54 ksmbd: decode version 3 fields in ndr_decode_dos_attr()
e7c34e6e21480bfb4f048e577702c3ccf3aa532e ksmbd: fix DOS attribute NDR union alignment
dc6bb7de4752136ae0c6284e11f248a8654937e2 ksmbd: remove unreachable input length check in FSCTL_SET_SPARSE
412c7e2b7a6bf09588d2a7b84bd1a75cc395cf7a ksmbd: read create context data at its DataOffset
03d570c7c2eb324d62f8377c929f190c95401a4e ksmbd: do not treat an unreadable security descriptor as none
83c7c0eb8430a9ae030a1cd93d6cd8c548a535ff ksmbd: drop the get_write argument that every caller sets
e8eaecc8d400a50190dfa52bbb87e20e5181d464 ksmbd: store the security descriptor from a copy
ca126d6d17fe7057ea8173a03372baa856265921 ksmbd: do not log a stale security descriptor as an error
9db3e89c9b4ac8730ab37e515fdd4e975e0925fd ksmbd: allocate the security descriptor reply at its padded size
e6fa241820ba092c0d8c925f1966a3e8d6ca7815 ksmbd: rate limit the log for a failed security descriptor store
8366448772620ff86ce57f094422ac668a45adcc ksmbd: omit the DACL flags when the query omits the DACL
d6c4c810c971b69f7c85c0f929b97ee4a6527c8d ksmbd: fail SET_INFO when the security descriptor cannot be stored
106bca0bd8bc28cf328164f08392b26cbf685d83 ksmbd: build an inherited security descriptor with its own offsets
eda6cca78fa38eea413dea5ba3b972ae291c52d3 ksmbd: compare the whole SID when adding POSIX ACL entries to a DACL
71bec6740134c42b4bc386c0f0b62212a2c956f0 ksmbd: count the ACL header when bounding the DACL size
70812c9f363ccd53f6f382ca9251fcc41e089653 ksmbd: check the ACEs after an NFS mode ACE in a DACL
4c758c2b5e63f99734e2c1f0a1220381b9f6e784 ksmbd: validate startup configuration strings
30d5da7920d54d44018efa23f90d77f37d194dea ksmbd: bound NTLMSSP session setup challenge blobs
f25135059cfc330950b7874b8fa9186a47bd8426 ksmbd: reject a security descriptor with OffsetDacl but no DACL_PRESENT
b497a3674548646ae6f68a29ecd32fbe775d3bcd ksmbd: return only the control flags of the parts in a query reply
4bf2e24dda64987fa7c87d59475583959d88b1f8 ksmbd: send READ payloads with MSG_SPLICE_PAGES
a8959be4e069b0c75c4038ef1840a9990b66e8a7 ksmbd: retain unsent READ pages on the TCP send queue
217d4249c651e17404173fce171f5cf2b397d917 ksmbd: add a security descriptor decoder and encoder
c1b86ae3a1e1a2d158c2355fccc432d9bf6edb1b ksmbd: use the security descriptor codec in callers
b8a42a5f9de4520481c1a90b8f272e90cd13ec70 ksmbd: match SIDs exactly when a DACL is mapped to POSIX
1cde58e17155522e4820986e4f5b0652b72db275 ksmbd: replace only the CREATOR SIDs in inheritance
97dc5f45d0aa600952f05337240b30b38c8a7dd8 ksmbd: skip SIDs with no sub-authority in the access check
cd8bc23607a4c56433b4d1a567caabb63a485795 ksmbd: build the SD from the inode if an inherited SD is not stored
4e2fd0b987f08b53e326b0d5c9c046deb53268b0 ksmbd: return success for absent DACL
0101d671120d24b2db336014e38bdec980b58bba ksmbd: fail a non-directory delete-on-close open of a directory
559cbc8835a93da8ac91803848755634848ebe05 ksmbd: don't take an existing file's attributes from an open request
145682123538ec6a77a890326142ad1a70c2346e ksmbd: don't create a missing stream for FILE_OVERWRITE
c61884cb9779d2d6afad5a8ca16b4085a161941e ksmbd: fail an open whose stream cannot be created
7962f4d31e794ecba618e7df7569a9ad571bcd5a ksmbd: accept a DACL with ACL revision 3
92611129a19a62c5b43e538a66823b49e9408645 ksmbd: add a barrier between atomic_dec() and waitqueue_active()
6a6df9a0f87899a99336ad97a178cc4fa3d75f08 ksmbd: check the cached read-only attribute for delete-on-close
f321dfce25d66b5efdac68c11beb5795bcf05aa2 ksmbd: fail an overwrite or supersede of a directory
6b717b28a7bcddfa68403eb7bbe49c1bc6103ad3 ksmbd: fail an overwrite that would clear the hidden or system attribute
b0438bab8fd74d979ac64da25b27198c3129dae1 ksmbd: refuse write access to a read-only file at open
d50debf242d373d6d9f8cc1b57f7189fb1c480c8 ksmbd: zero out file_kattr fa in __ksmbd_vfs_set_compression()
3da5e4cb1007c3ae521cf0d58388e0a126697ccb ksmbd: fail a rename that replaces a directory or a read-only file
a314f2ff4cee30641bbcb416f40b6fecf985cb39 ksmbd: fail FILE_CREATE of a named stream that exists
7b1a5b0913fe9e529da3152fc9e6c902ccfd6c5f ksmbd: reject a short NTLMv2 key instead of truncating it
5220f0200df3e258c546145d26c73933fdf50fcd ksmbd: refuse to write to a handle that is not open for writing
61318a4efa91630d2cbff9a44b8fc94e19565965 ksmbd: keep server in RESETTING until defaults are restored
6c7d3899eeac1e3725f1d892bc2c225f2584610e ksmbd: reset the server directly on startup failure
9dd730f5958cddf3267250c05cace31c68e873a9 workqueue: export attribute and sysfs setup helpers
87d43ec024023d8653d1f602fa38e928fee8b8aa ksmbd: add request workqueue mode startup option
0d72130b482b6c0c15092dac3f03073a265eeb4f ksmbd: do not decrypt requests for a session without encryption keys
5bb02246fbb52fd9084c781f80980e65b9b3a9dd ksmbd: do not let guest or anonymous sessions remove other sessions
e2ed315431aaec097b6e26740b84d5679523672c ksmbd: update fp->conn under fp->f_lock in the durable unbind and rebind paths
246c6fcf14b3036d584f8aaf449c9ca8dd47f2f0 ksmbd: bound the FileId reads of an unvalidated compound request
273a25e72c0697d45b7b5f3d702a9d2bf94e1a05 ksmbd: use wrap-safe durable handle deadlines
ffbe9ef1becfc6ebbf1af93e733df29d239b1641 ksmbd: keep the durable scavenger until disconnected handles are removed
e9c86c58853ce0f53efcdaec7c4f5047cadb5131 ksmbd: compare the passkey lengths in ksmbd_compare_user()
e023192d5bd6d75c893b3f15cab746113ecc0e45 ksmbd: unblock a deferred byte-range lock before freeing it
f2b2f3791c807c3c638d55f80e59e206f538b471 ksmbd: do not read past a directory entry name in __query_dir()
48efc1de0d1ff757aab18569caea78ab5a939938 ksmbd: require read permission for FILE_EXECUTE in maximal access
f5cc2d7e2824ee417c552f3a2008aeeadf21c7e7 ksmbd: do not grant FILE_SHARE_DELETE in smb2_set_info_sec()
0b5e77f6ee36dbd3ce030fc4dde277db607f2d1b ksmbd: check the rename share access without a handle reference
978085f12de5045c522a9cb58cff9dacda6a2bc9 ksmbd: do not count a stream deletion mark in NumberOfLinks
affc964ec087a18efb9b02f10056ead2c01378a6 ksmbd: create a named stream only if it is still missing
fb02673f34b2bc0839cd11e3305e88ded9a81f81 ksmbd: refuse to remove the share root via delete-on-close or disposition
f9608d7de4fad0ab0debb5ed0a9400c49d331bc6 ksmbd: return long pathnames in standalone POSIX file queries
b92e2744c2cc5282dbf67e0452ac558950999eb9 ksmbd: shrink reply buffers for CREATE, SET_INFO and CLOSE compounds
e9b97673967b72acc850773c2f2dc957b87ebeb4 ksmbd: shrink reply buffers for FILE_ALL_INFORMATION and POSIX queries
bacdcd4d4664baa64c6d31dce39e11f053372560 ksmbd: fix deadlock between startup_lock and ipc_timer_work
cd6a6303c64423bf1d7fd0180b5de5ba2d7cfcdd MAINTAINERS: add the trees of the SMBDIRECT entry
c44ff2d3f478006a9fb41cd688fb0b4b68b8dc0c ntfs: reload the extent inode array after retaking extent_lock
f85207e65f0504bbf2bd3e5d7cbd5d06d2c0f8c1 x86/cpufeatures: Add missing CQM feature dependency
6948d073fdce93e9b15229a71fd069d536eca747 bpf: Don't repeat a pass because the main program can be cancelled
8867702e0b9b8a52973b69fbd463de5881c6b25d bpf: Mark R0 as a scalar after a void global subprog unwinds
5c93437c07ce9ec0d884e45bde019e4456be0667 bpf: Don't mark R2 live at a bpf_throw() call that ends a subprog
5e3a760e8536470152bd32eda4bd7e402a712ef7 bpf: Don't log a limit that a failed pass did not hit
a354c44d69246e9a588f0990ee66b2f36937d95e bpf: Keep the cache of checked unwind labels across passes
d8cc2bd7846ec283b50db7832166f5103a4b93c7 bpf: Fix the reason logged for a callback that cannot be cancelled
8840374611730766978c34a93836df0c7a567ccc bpf: Fix kCFI failure on bpf_prog_report_cancelled() in the interpreter
9a2e252a86b05dfca1db004758d993675a546598 bpf: Drop the unused state argument of sub_no_slots()
798674e6484b7cd6cf4f4aab34fc9b3d52df9a03 HID: bpf: Fail the operation when the kernel cancels a program
8b64000386d236e83777eaee65ef3e3ccf78bdf5 selftests/bpf: Fix stack_arg may_goto test for JITs without unwinding
462670de17445c6ac7c9b757b0598b45ceb85622 bpf: Drop the unused aux data buffer of bpf_insert_sites()
bc45d07706ff0bf0af4b409a15881684665643f9 bpf: Raise the limit of releases in a landing pad to 64
a66c4944f9205ef11d5ade34ea21a1717a4febef Merge branch 'follow-ups-for-cancellations'
dca84c06aebb3fa06234153a0020b108cf58944e x86/resctrl: Check if monitoring features are supported
64a7516ebb9e569fec0f8c7b4af239595da02e01 bpf: Recover from misaligned atomics on PTR_TO_MEM
54e3802a0d7f58b8f0c0a79a58d01814961da899 selftests/bpf: Test a misaligned atomic on PTR_TO_MEM
de912b49535ce05535e3506bc037de3a5a7ec29a x86/resctrl: Centralize monitoring feature enumeration
6c3cae42dd6298756d53714f649331785674e178 x86/resctrl: Apply MBM quirk during feature enumeration
41cff416e25165756ea51d1949153338a3aeaa13 bus: mhi: host: Add mhi_pm_suspend_force() API
2e0e254f096341899320821cfac61cb0a2f1e0ea bus: mhi: host: pci_generic: Use mhi_pm_suspend_force() for system suspend
be0954c007cb729c66922ca313d6a8f51a55b070 x86/resctrl: Delete resctrl_cpu_detect()
4eda883fd24d2c663211d61c23f9daa8fc8ef98f x86/cpuid: Define Intel RDT enumeration leaves
cbdb63e96c8100411498941bae4a6e272492d1ee MAINTAINERS: Step down as Aspeed AST2500 EDAC driver maintainer
ec68ef496d0e1c756006397ba09d035ad8eeae2b Merge ras/edac-drivers-aspeed into for-next
a5c7b5040ddadb9a09143b4c142680beabc62dd9 Merge tag 'iio-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio into char-misc-next
66af32ff3e6d1819f7bacf669bb4dd38e21d942b Merge tag 'coresight-next-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/coresight/linux into char-misc-next
9283d0605193166c7fb4351a3f9ecbd2525a461b ALSA: mixart: init mgr->lock before requesting threaded IRQ
efcfa2959d6236d42e12f37349d456c92d97c15e ALSA: virtio: cancel control messages after resetting the device
d84212ea6ae8a40cb556adb5491a4bc396854a22 Squashfs: fix regression in squashfs_copy_cache()
9e2f207dbfac70cc5b19488da4ec80d613979c68 Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
5c2f03873620e7ccd124ef445c383a6f381b1139 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
ec949ed22c18ea32ff8d1d73584860925f309a63 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
0a707fb7c0389a96eb258e4961c898caa613d8cc Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
eed714f72157ad2bcb824df03dee214f72995b3a Squashfs: convert SQUASHFS_ID_* to inline functions
ca1504aad456a3bc31e9ddbef0398e7dc11e61b0 Squashfs: convert SQUASHFS_XATTR_* to inline functions
089a3c2cb700f93181fa0636469dd586026d6e6e Squashfs: fix offset in squashfs_read_inode() TRACE statements
11a4f8fc6f819f91e6197cc72e38efb981c7230d Squashfs: don't compute start or alloc memory on empty directory or index
265d946182c5fb3ad00aa64cc9acdcbe1ed6db63 Squashfs: fix fragment bytes overflow on 32-bit architectures
5b411848c1ff5b4ed05d41a6e7b04b086184977a Squashfs: fix fragment index table length too large exploit
efd71846e601f7c8274f60ac2f0581d1a16038b9 Squashfs: sanity check inode metadata block location
ae14edde84acdaaa9f5e7636cb853922113e2554 Squashfs: sanity check directory metadata block location
57695fa7a9f839d14e20e0ea3304a796dc48ae49 Squashfs: widen xattr count variables and add sanity check
30530d3bd0c4134c05dfe961308cb34320a23a24 Squashfs: very large files can exceed an int or size_t
0b28922c2ca2b409762b22409feb9a867769c7bb Squashfs: add more sanity checking to squashfs_block_size()
f2e0fad612d48a59efbdb0172c89bc920f27c1d0 Squashfs: sanity check fragment block location and range
5ebdcabb7499974366dc0ee9c8cdd56042f5f0cb Squashfs: sanity check block list sizes and range
fc3ec6ada8b277c5f80a976995574fbcb260b66d Squashfs: don't store large export table indexes in memory
028f00d9b77701a90679c78ab9ba6663f0ee5c4d Squashfs: don't store large fragment table indexes in memory
a329d46ed087d364bb6f4f01927f3055cdc98d72 Squashfs: don't store large xattr id table indexes in memory
206c3bef2a2de3376b8108ba08c37460535408a1 Squashfs: fix variables in directory code and add more sanity checks
af4a564447a82392b2c4e520b4088c37acb38f83 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
f549b0ec7bc2148cb3f9274fe23c4cb59c4e3907 squashfs: identify device in mount errors
07b6014699caa8d6839e5e855508beb07d7dd00c params: reject command-line values for parameters without a setter
1c43424d6316ce2f31ac8e7848a6c22b9da80c0d mailmap: add entry for Tianyi Gao
435dc08624454d257b4af4003e45c884603ee915 Partially revert "hung_task: dump blocker task if it is not hung"
6e79981b40e7134ede3671566747e6b505273618 ocfs2: respect the destination layout when remapping inline data
010151feb2759d7d21ce1241651cbd2f0380165c ocfs2/cluster: clear a removed region's bit in the failed region bitmap
30d4eaee4acefc2d4833fa9c21c325029d3c4e75 ocfs2: check target superblock in ocfs2_reflink_ioctl()
4bbf04c0929b69938df02175d821b545055eafb3 relay: set buf->cpu before relay_open_buf() can fail
ba5431db4fa211eb8fc7c3ff3ef26caf6f0ef5cf ipc/shm: fix SHM_HUGETLB size overflow in newseg()
ea35596c7a495dc9039ab134fb24fba0a9f3b7c2 ocfs2: validate the extent list of a refcount tree root
f65b5c78a740208919939d4820cbe706d4cf0d33 printk.h: fix overzealous pr_fmt in pr_debug_ratelimited
d1e0cc034d22434eb074053fe20825569bb1d893 watchdog/softlockup: fix CPU utilization across counter wraparound
b0a2a02f77f070cac3e567773fe5e95dfa0e1d2a list: make list_count_nodes() take a const head
3c6f47845efab962c199514197501892ae00fc54 list: document hlist_move_list() behavior for non-empty new
1d093c156341df83db92119f5a36af5db18c00d6 afs: don't put an error pointer after a failed address lookup
cb06f87e6e0f045fa4d82eb23bf1c785ec756687 lib/asn1_encoder: fix encoding of zero OID components
a9eb82dda7bb9b17d4a697e02813f6b444f1369e selftests: uevent filtering: don't shrink the socket buffer
f0896c0c70bd12d1654ccbdc01d6fc9dc234cd19 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
d128c10bb21de73304fa1e8782aef01389144080 dyndbg: clean up dynamic_debug_init() to improve readability
8eed378c540ed909c29705f17b3571fc8830c236 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
f4ca86e8512ed6010ab27563d360a1493c01acdb Merge branch into tip/master: 'locking/urgent'
f7e760d93e3851a1cf66776b70a99fef55a59499 Merge branch into tip/master: 'perf/urgent'
8d8cb842684bce8a29928f4519ac9b15c4e469a2 Merge branch into tip/master: 'sched/urgent'
6fb2360f2a479e72334c00581fff7cf142e39ccd Merge branch into tip/master: 'core/merge'
4b2e1d6aed1ae876b9a6593667d0858786e31648 Merge branch into tip/master: 'x86/mm'
7a75ddf4315a1dafde7515e5e23a9da9c73b9040 Merge branch into tip/master: 'timers/merge'
95b6c78ec9a45b88b84004e77b0bba803abffb7f Merge branch into tip/master: 'core/rseq'
fdaca50998e87a158dc53d4c121113a1715d5145 Merge branch into tip/master: 'irq/core'
a7c9463be4a7003482f6102153475d5350219978 Merge branch into tip/master: 'irq/drivers'
e2fd897342ae9e2bb9649f7d466b5a9a37f62501 Merge branch into tip/master: 'irq/msi'
c7bb79a71e288c0bb7a595a9743a4792796a92de Merge branch into tip/master: 'locking/core'
c7886f7640059350e3328b7c7e4eaa0e540a11b9 Merge branch into tip/master: 'locking/futex'
35791e06137205a9bc2da7c942a2161edd766960 Merge branch into tip/master: 'objtool/core'
177212759d63eaecd0dd571ec2265604748e071d Merge branch into tip/master: 'perf/core'
b5464a7648db5d508fef9441737091576ba2883f Merge branch into tip/master: 'sched/core'
5bf0a35504fa0f7d2045fb84a70970815154e7ae Merge branch into tip/master: 'timers/nohz'
51d112e8a497a8fb0d7f0c11547f412f113129db Merge branch into tip/master: 'timers/vdso'
3f19281d37c032bfae1aee21a5c147acc14b6fbd Merge branch into tip/master: 'x86/apic'
a01e026994cdeca6a4d311dd15c6c1003c358eee Merge branch into tip/master: 'x86/bugs'
6cab7a61372fe37bafb4ee2989ab38316fe99e04 Merge branch into tip/master: 'x86/cache'
89ce5c00fa5e9b69d54e4c9b003d7870903e7b49 Merge branch into tip/master: 'x86/cleanups'
d4dc588e1f2dcec40868779f29e031b41409531b Merge branch into tip/master: 'x86/entry'
9c8f7a13c5e00018e0920ddb4941edda69da7cff Merge branch into tip/master: 'x86/misc'
2b76b36244a2f77766fa6c79a98d6d2416a11b6f Merge branch into tip/master: 'x86/sev'
f7cdaaac05969a8ac81f83d6c54fb01b0ac69c62 Merge branch into tip/master: 'x86/tdx'
d9830d5ef49b2fcf311c03a9e630c4b15869f3e7 pmdomain: imx8m-blk-ctrl: fix suspend/resume order
bf62d8680290ad0faf8f6fa5ec61068519619843 s390/kdump: Enable crashkernel CMA infrastructure
b1667ccddf5e8ed34fba0f9693fd9adc42e8098a s390/kdump: Reserve crashkernel CMA memory
0d225da3ca87d6495026804a9db578fb96bfebfe s390/kexec: Pass crashkernel CMA ranges to the kdump kernel
d32e89712872e62df496205ff1f749467eff222d s390/boot: Allow additional usable memory ranges
3e0e1ff54210f5e12638f4bbed5f80ce3863e73a s390/kdump: Exclude crashkernel CMA memory from vmcore
3079b9a1028007d62fce8b4bc914b62f5d8466ef s390/kdump: Use crashkernel CMA memory in the kdump kernel
be0b9ae109567324115946dd3aaccecf6543fe4e s390/kdump: Skip the crashkernel CMA DMA wait
7f25ee99d571698dd7a8ba4fa21d3c5c1eb073dc Documentation: kdump: Add s390 to crashkernel CMA
c95b9f19a0ca6bb551e2dd2c79c70e189d95498e tools/power turbostat: Fix GFX%rc6 and SAM%mc6 formatting regression
b6bd5882de1975d4b106ac1bf5cf0b593420cda5 tools/power turbostat: Fix --debug stdout messages
8c3995a72c60e317010d55fd83e556b9760428c9 tools/power turbostat: Add NPU power monitoring via Intel PMT
ba86e97e95bef022fc3a63a1abfed6c4d7599dac s390/tape: Cancel delayed work on device removal
3b7e8141528bc355157d2aa47d766e82f447e533 Merge branch 'cma-crash' into for-next
1e7c28fa86e1fd904272206716c0b2214f0d93aa Merge branch 'fixes' into for-next
ec4149350eedc06b20c41c6378da53dc5a1d9f19 Merge branch 'features' into for-next
03cc4634d1303edddd5d3b6aa8e9944de1c2713c platform/chrome: cros_ec_typec: Unlock before typec_altmode_vdm()
f7f3a34dd8db7dbb19b2373f30a8704997a22a57 platform/chrome: of_hw_prober: Support trackpad probing on Tarkin
319efa8f73c8b28c6feaf6f5da7b85b74eef22ba scripts/Makefile.lib: Capture decompressed size in ZSTD22 metadata
12051b7bad0e42c5310144ed1646e5543fbd92bf efi/zboot: Use ZSTD frame header for uncompressed payload size
7136b29d3abc333755fc8127fcf118f2bd173b7d efi/zboot: Expose in-memory payload size in header
9600ed61b2683518d361411cd3905a52a02cf2ef Merge branch 'efi-zboot-metadata' into efi/next
61513d8060314f88722b4be4b08e4d4beb23c1c3 efi: efi_embedded_fw.h: Don't include <linux/mod_devicetable.h>
b043ca8d1c8bec92df40fee492f6d1a2ef647087 x86/efi: Handle EFI_UNACCEPTED_MEMORY in do_add_efi_memmap()
bf45478d6734ba1befc8c442560df9853d2a452b efistub/x86: Use struct_size() in preserve_pci_rom_image()
b327e561ac1e6a63d6a718ea05534089d68a1534 ntfs: unmap the temporary MFT record before retrying extent lookup
3ecd256186326b0676bb641bef0085f030c7c091 exfat: hash the full i_pos in the inode hash
4ab56ef1ecf9f2e57cce2fc0fefc3cdb827686d8 ALSA: usb-audio: Don't wait for interfaces a quirk rejects
6081e6bd7f37f9a2f4bd659152c5906d821a7fe0 ALSA: usb-audio: Make the DualSense input handle helpers generic
f99780187b26671d6f50e7c855fbdfaee386bfb8 ALSA: usb-audio: Add Windows volume scale quirk for EPOS GSX 1000 v2
7a929867c64fe3d1f14f1bf1153d46b00d2bd7d0 ALSA: usb-audio: Handle the EPOS GSX 1000 v2 volume ring in the driver
5505d30417991e58e3ce86794174b11bb54b7560 ALSA: line6: Drop oversized capture packets in handle_audio_in()
e373728a050319a4a3e49b7813431cb20ed6da56 ALSA: line6: Reset only the prepared stream under its spinlock
1a2eccf59934ec3f2a6cde05a826330b5e1dd252 ALSA: usx2y: Kill in04_urb before unlinking as04 sequence on disconnect
548d3be40c122124747febb83e20062dbd53b49e ALSA: usb-us122l: Disallow writable mappings of read_size usb_stream pages
2aaa10c02eebd9b33f350ad7a76454b51d751973 ALSA: usb-us122l: Poison URBs during usb_stream_stop() to prevent resubmission
dde8942c3f2851f627417a44646da24f213f1416 ALSA: virtio: Always refresh buffer_bytes and hw_ptr in virtsnd_pcm_prepare()
c9ee4955c4994bb90df561d9d3530574dc8b19e8 ALSA: usb-audio: Account for tx_length_quirk headers in playback URB bounds
443056e0eb0c52be46f7a54fc0e436d6cbbde09a ALSA: caiaq: Publish cdev->input_dev only after input_register_device() succeeds
9f8cee0ec88a1874bce99ea8b7fcfd7919b895ec Merge remote-tracking branch 'origin/master' into bpf-next
95a1230f52118355356b7ef82fcc724930d86045 Merge remote-tracking branch 'origin/master' into block-next
7fabeeb1a80a715c8576ae846256bbe86e87a9cc Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
131d2adb8bdea57a21b23db5edaf1a7d7e95a7a5 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
b246d7e64fb00c9f1f58f2b20ce075b23d32ceed Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
edeaced96e5a04119a134d28d25e7c9a6ecf117d Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
ad85a075b18482dec8b22fdb54f0b91b3061f9a4 Merge 'pci' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (next)
569e3465a5ce0c01ec103c011b65106f1d252010 Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
dad575210547722777e7b784cbeccc4b39889186 Merge 'i2c-rust' from https://github.com/ikrtn/rust-for-linux (rust-i2c-next)
f1426eb8defed66a436719a8d982770276091143 Merge 'i3c' from https://git.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git (i3c/next)
8218cd58f79ec484d42e065b1103aa36c93fb230 Merge 'ieee1394' from https://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git (for-next)
681a05b3299bbdedfa44171e87ccc07a3753143f Merge 'spi' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-next)
98130dd6128c4f5146df4cfc913a2f00c00b04ab Merge 'usb' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-next)
a5c30e9338c7fbc6da06d357ead2c05e8da857df Merge 'thunderbolt' from https://git.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt.git (next)
f83fb69a8fd2a5e5646543c12c14d94aadc7e4ec Merge 'usb-serial' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-next)
a73e94dc192df48f8b64ec484d189aed28b36fe0 Merge 'icc' from https://git.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git (icc-next)
a870f5ba0a17c114a9dee7f11f851cc3fd81b90f Merge 'phy-next' from https://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git (next)
990506145c51d1ec1664099fcf645e6952a02624 Merge 'w1' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git (for-next)
6e71b43c52f0f0cdc9539888e128b8152f5cb1f9 Merge 'spmi' from https://git.kernel.org/pub/scm/linux/kernel/git/spmi/linux.git (spmi-next)
308fdb92ad707cb08a0ce56f016681532479375f Merge 'mux' from https://gitlab.com/peda-linux/mux.git (for-next)
d9683398a1651ec9e9299a4d5972f23db0a44f84 Merge 'rpmsg' from https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git (for-next)
bfa6c57c108f7c6162f94e12d71470e04c51b903 Merge 'ntb' from https://github.com/jonmason/ntb.git (ntb-next)
687f0fbbcdc4f81544a2bb3ec546a4c28c3fd506 Merge 'mhi' from https://git.kernel.org/pub/scm/linux/kernel/git/mani/mhi.git (mhi-next)
9ca5ce9324f59efcebbfdb1281136661ec585c31 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
fa2673dd4bfa9751387c3213fba85c6ae3b097a2 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
dba32688bfd12d71243de3dc826d71be8d4b0712 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
9fc3b42c5453788c5c6ec5c6e51229e8541622c0 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
63cc0dcbba7e7d74f9732f66c96516914c47dfca Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
b96e0420f1ba4bf4324648884ae37e7e27f160f2 Merge 'asm-generic' from https://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic (master)
e23a72016076072a14bdfe7ee719426682c74246 Merge 'alpha-magnus' from https://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git (for-next)
344c84824897cde9aff9341dac728d1db954aa02 Merge 'arm64' from https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux (for-next/core)
e4f5461e22e800b2f0fc81c583991512bce31aee Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
272776ec0830f13fcfe4e5c0a5c2c4d17e92d319 Merge 'csky' from https://github.com/c-sky/csky-linux.git (linux-next)
37948564f96eecc8a5ce0e2e4021c8acba6ae42f Merge 'loongarch' from https://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git (loongarch-next)
d7d880d4ac3726e555af13db703af05c3defcbbd Merge 'm68k' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git (for-next)
188d35983c3000dfda0aa39ec5eea7a82851b512 Merge 'm68knommu' from https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git (for-next)
f77b82340056546c0213eded1687589fb5528b4e Merge 'mips' from https://git.kernel.org/pub/scm/linux/kernel/git/mips/linux.git (mips-next)
a0e11c3a347ecf66fafe2183b7464146f74eb256 Merge 'parisc-hd' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git (for-next)
4b9ea1e35650284d065814c4b7c87d6981d51d87 Merge 'powerpc' from https://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git (next)
e86a2ccbf4043db54aa2ddf3124e632c2e9496e3 Merge 'risc-v' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (for-next)
b78ec925c8e2de72e27d90e6d025718bd7b1a611 Merge 'riscv-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-dt-for-next)
87d6a558a91f636fc062f67406f678a5a4eb66ca Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
162df9717a38135ae7a1bebed8a822e4d853c0e9 Merge 's390' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (for-next)
b534559edfd8064dc2247e9b3a24f513a66ea06b Merge 'sparc' from https://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git (for-next)
626feac15a35877905723b7767d017ed4e52aeb3 Merge 'uml' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (next)
fecf0853852117298b404353fb565a637e0dc90b Merge 'xtensa' from https://github.com/jcmvbkbc/linux-xtensa.git (xtensa-for-next)
a5fe0278f1252a0b36f5451cd1202e61324514c2 Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
0314a171d030f4602d8a192e493f53bc8f876743 Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
89f5b9c386124fb375d4bce11ac43e5c144a347e Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
535f5d703f5141c20c661d825aa28b978e958c4e Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
9d8025c2543da562e78099fe82be46e1112a5f2d Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
0c184068e05e9d2787a23b23d9f0272835a867a5 Merge 'drivers-x86' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (for-next)
d22892469bc10082e9086c618b02b2795b378ae8 Merge remote-tracking branch 'origin/master' into clock-next
ca521b97fb0100e86d34abfd6538a86e7417b3ce Merge remote-tracking branch 'origin/master' into cluster-next
4b24a72e88926557326547e362d3a6e168e00abe Merge remote-tracking branch 'origin/master' into crypto-next
35ab0c5826e097d0a4fb5e9bb873e78bcbdd66f2 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
f92d22c182ba681fced6a61d548eeec325d351f9 Merge 'rust-timekeeping' from https://github.com/Rust-for-Linux/linux.git (timekeeping-next)
bd7203b6a3a889eeddf6b203972fa22f2ddc799a Merge 'printk' from https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git (for-next)
bfcbb10b9c01a20547cdef7720b66f192a64be0f Merge 'modules' from https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git (modules-next)
71072d8b94a3be19d3d0b19e744e7350a311f727 Merge 'tip' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (master)
522b9e6352a553f9ecfdb9cd0c808505619aa67a Merge 'kexec' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (kexec-next)
d2bfbf2f5254b5450d66ced9693d0770a5da817f Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
2807bdd1230a10a14814e48b87601f5f4392b039 Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)
70d421c72378e74c8b103b375ca61d13536a8739 Merge 'rcu' from https://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux (next)
9d4881b6af7cbbdf16a38082cafda6b52e456062 Merge 'paulmck' from https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git (non-rcu/next)
75707d557206167ea7b3d6811afee15562c51d0a Merge 'workqueues' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git (for-next)
c5090319d2d29db82f7f477c162249d8e7924346 Merge 'driver-core' from https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git (driver-core-next)
3fad8a8a2a5f77ca8f8307bc6ec7790088f5da98 Merge 'cgroup' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git (for-next)
49f513695346115256cd05b981114163e92704b0 Merge 'livepatching' from https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git (for-next)
12c12b2bf88ac0072868ab8ae36986faa082c664 Merge 'sysctl' from https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git (sysctl-next)
f4e94ebabd8aada86c5fac52e70de3effbf41e1f Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)
4f08960a847cacad801796c6bd83eca46487fa65 Merge remote-tracking branch 'origin/master' into debug-next
7a5dbbc1529afc5f998cba129ca510ef1e65b7b6 Merge remote-tracking branch 'origin/master' into docs-next
76e1174b395ab9a69bf39b01fe621f028ccc3564 Merge remote-tracking branch 'origin/master' into dt-next
e66de8ec9bb9a661fc85f58e172619ae9fa2a740 Merge 'efi' from https://git.kernel.org/pub/scm/linux/kernel/git/efi/efi.git (next)
d21c3019ef2b1fc54f428a287905cfaf9f7d29cd Merge 'fwctl' from https://git.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl.git (for-next)
b14f1d60f416d136c88ea750ee2cdf6bbe7538a4 Merge remote-tracking branch 'origin/master' into fpga-next
906a9192421067a55e08f682276aed1b0f582403 Merge remote-tracking branch 'origin/master' into gpio-next
6ae07aadd603760dcc2afdbd4b4490dd0e75b543 Merge remote-tracking branch 'origin/master' into graphics-next
308bede757a24c3706897cc5a329737bd423c94d Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
68fef4a78cc4768c7015c8804b81c8d0127b41bd Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
d56506764db4215101b4281712536db5c7173caa Merge 'fsverity-current' from https://git.kernel.org/pub/scm/fs/fsverity/linux.git (for-current)
929cc220cf05b571213a8f6e8dca7aa803b994fe Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
8c133b846f1a277cead7590797a22fa03a6d1f00 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
d63ae8315ec1432ccf354f0236ce54e907ec2aba Merge 'fscrypt' from https://git.kernel.org/pub/scm/fs/fscrypt/linux.git (for-next)
76cb41c409a87a26846d1d4775c94c547a32ebf9 Merge 'btrfs' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (for-next)
d3457527e33287a3efeaf835021a48a65257db71 Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
79cb4f050cdfa1d94e2ce53496ef6fa6776ef31e Merge 'cifs' from https://git.manguebit.org/linux.git (cifs-next)
d261977de94e5b3911cb91754bb69281c0f154e0 Merge 'configfs' from https://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git (configfs-next)
d166ce7aa3f2d14ca6dbc51bc03ea4e3a0c992bb Merge 'configfs-rust' from https://git.kernel.org/pub/scm/linux/kernel/git/a.hindborg/linux.git (configfs-next)
4d4bec15d730954ddda6fd69947ef24156207169 Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
fbcc4e5906b2753d8f60472467f7dd2754d3e578 Merge 'dlm' from https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git (next)
ecedca397d49a7ebe73f2e14d317ec4c9df1a00a Merge 'exfat' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git (dev)
2e0e58bb8ade79033de484a05c3763609e7f913e Merge 'ext3' from https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git (for_next)
16daa21b6e60c9b0bf1a3042225f7378f36ac15d Merge 'f2fs' from https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git (dev)
9edc7521ff88a59b6ed82f4a44b3a2ca10c305c6 Merge 'gfs2' from https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git (for-next)
59c05ff09084b3e33fbee302bc6085765d66e809 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
ab7febd1052bb5b22fe49d18d537712d193ee696 Merge 'nfs' from git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git (linux-next)
4be8142657577fa4027c85258da876975cae93b7 Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
bae94cf468652772cd71b52ab4c02fab65edcc06 Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)
4c4f797f61738857dd102fd309832b01ba6724c4 Merge 'ntfs3' from https://github.com/Paragon-Software-Group/linux-ntfs3.git (master)
a8acc6955203f4b1f045801a325d56a3cd681cfc Merge 'orangefs' from https://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git (for-next)
9c9b373d2523136062bafe9efda469010ebfae21 Merge 'v9fs' from https://github.com/martinetd/linux (9p-next)
802e626cb8482424ac4d3d119df5f36e3e7efb8d Merge 'xfs' from https://git.kernel.org/pub/scm/fs/xfs/xfs-linux.git (for-next)
9f68a5f82d4d28f6ed6ce82a83da6840f2bb8ae3 Merge 'vfs-brauner' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.all)
e10c61309366d2db5cb716c11e775edf0d1457d0 Merge 'vfs' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (for-next)
cd22e9a3267db94c6faf3f7991ce478b564353c7 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
2bc740bc5b2a0093ea28c25285b9a2430edc7cd9 Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
4bd4798c5d411d82a3ef0e9625f20a01e922c9dd Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
69f9a251486eb78dad6c168b8c81cda6c60c7a5d Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
fa76a487f86544c766bf80b8872a91800faae004 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
c226a08e06678a7f14bb7aa877a0aa85af011265 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
e910a0ddc1921a0f199b7e714c6a33632f7b4f2e Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
f5dc8f90e70611ce2c8701abdbe3ff009d143e7d Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
7b15fdf07046ce199ed746b49a28cd2a97ac2f60 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
21be05e6c7eb880443abc2b275f6752fc3e9addd Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
39a2014085483f6198b6c171b7ae9e0c2076c79d Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
8075520285a79e0be5b79b0dd09f0b018c3fe039 Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
182f069d5b9530aca7c9fe28b3acca52ba2a301b Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
62f4fe2e4ac0f4ad76ead384343031dc8dbb8658 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
9f8ac424bcb9e532e93e8fbc0efec7e4f51a5365 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
8e664fad7ba42d534f27b5e56bb865b20f38714d Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
c3417033b1726f8c8c1b4f404b113f2f73bd3868 Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
03d345331ada81b71607971042b0a4303af53239 Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
111389eddd80a766b1a743bfe0abaa0c11ffed7c Merge 'crypto-current' from https://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6.git (master)
1a00e1349dc5ac3c9f452ff0c1b4176c235f0d99 Merge remote-tracking branch 'origin/master' into hwmon-next
651dde5f8202ee6712ff234cca4a2b3e9a0faa6e Merge remote-tracking branch 'origin/master' into iio-next
8006ba7dfb98c2d13e4c850335c039c4a792e11a Merge remote-tracking branch 'origin/master' into input-next
657606347d52ddcbc3454d55deb57b50d6a20402 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
64799fb9f94f382d284b0961268b59f37b9ccda5 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
84132c7566688dd75b3fa811a947f13b0857ac39 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
8b02f0a3c30a98faef304afbb796f1001ee323bc Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
03024feaa733e04909df485b315bc01c75b76fb5 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
25571ea0a7567112d7e5189a95666a711e7a85f5 Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
3a488af7ecc213313d1467e1b53c55904dd8da63 Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
f0c91cc3b6e2dd491ca979a755a0fa45127b4030 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
b464e2ff09e87d3c2875a7887405f53bd639548b Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
4291184b7d05aae9d729af8eee49816377bd3cf6 Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
91b745cf95b9b3737daac5944d5afa791843c2d8 Merge 'rust-fixes' from https://github.com/Rust-for-Linux/linux.git (rust-fixes)
4f13c1771416685d59bd7c025ca375540d988914 Merge 'pmdomain-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git (fixes)
7b0af2e2a1ff4ed5971f6f47eff64ab50001b8aa Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
b23c4a23b50aed7694cade42d6b54f8755df1420 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
ce2a22d1f0d6d452fabc30c83a6c4072918da361 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
12da0223e2d90a8833cf7e6522e37e6032592b02 Merge remote-tracking branch 'origin/master' into kbuild-next
b0d152bd71310d013957c4c6c2fe464d9c1a59ba Merge remote-tracking branch 'origin/master' into lib-next
f96178e329a5c0e968330dc3e161222056a9bb1b Merge remote-tracking branch 'origin/master' into media-next
06f805b2c448dfce99b7fff99ff55649129cd616 Merge remote-tracking branch 'origin/master' into misc-next
3ac3500d317f3016e08e5859a025b24d9aa08781 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
00272c526d69c316fae32d16d7dcbd4e5f721083 Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
37382ecb736786e1d11a2538c975b5d086dea091 Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
51403411250420626cf388b2af30992d46f75f60 Merge 'mm-nonmm-stable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-stable)
ef98530b7a696da415b245245017af91f867b4a8 Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
623f317e096be0b2af3909e788fc6c44fb68d4ea Merge 'dma-mapping' from https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git (dma-mapping-for-next)
d972cd670d27c736963135d27518864ed1cd059e Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
b1f1bbf05eb3e941d7cd3c42a40710ec21740b61 Merge 'iommu' from https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git (next)
51fa9c93e8464aeda1c8ef8fae3ef67e570fe8e1 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
39debcb5dba04c31cb49a4b117cb4b141e1afb74 Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
5a06fe321f27a10ed3506dcd8d87153982c7b65d Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
6e54724a32d7d0118cb77755be0edc99c88d7230 Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
48f29d21c05e3b3e916126d358b7df0990203cd2 Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
45a0a30790faf9653a80ed8a5889034e1dfcc1c2 Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)
1eaf72e968e7cf6e55260ccf2737af968754f6a5 Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
97bd20b64e6e6044d625d673dbc30d781e646a06 Merge 'cifs' from https://git.manguebit.org/linux.git (cifs-next)
3d607a31faad91dc12ad46dc55785a86485375d5 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
ed9a32fbf3d3a0fc7b8409c3c7900a94a842140e Merge 'nfs' from git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git (linux-next)
e23f32b5f6e78f3b1984e08b74387a253f076e86 Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
667ad84be820938125e98b4657dc6a44fce70a7e Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
415e9dd3497ab65b95f2f1905e86e3d64bd9dafa Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
f3e7774c6241aa00b1b2198915e2b9d6fc55eb7c Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
8e06dffca80660104a5160df9e1bdd5e8d8b4f9d Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
b3df4effcd854fa25da87612576d7525f31e2934 Merge 'wpan' from https://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git (master)
f7f912609369f97348df4324fa508eb84d89e040 Merge 'rdma' from https://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git (for-next)
0ae90738cec7fa1542c4eab917ab775c1974ebbc Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
b1996eae6b8c082047251fd60b24d56db763ca25 Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
311ec20fa1dfca009017009102344327ebe64a9e Merge 'wireless-next' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git (for-next)
f67b8b5c43b0e6f365d129394c444cccbd1ef0fb Merge 'ath-next' from https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git (for-next)
6221eac07f83771383ef9d5e5530027209bb697b Merge 'iwlwifi-next' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (next)
27c639fe9315a79f72398e184532eef438a3c539 Merge 'nfc' from https://codeberg.org/linux-nfc/linux.git (for-next)
d499c837e21ef094db3458a7c379aeee4a44f535 Merge remote-tracking branch 'origin/master' into platform-next
ce0e70289315aa1618ecc3d070820e0e3f436a30 Merge 'chrome-platform' from https://git.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux.git (for-next)
eb91c08ab13c8c5c3d3a58debdb15023f5305312 Merge remote-tracking branch 'origin/master' into power-next
20b56aa802cc2e268d7a6248375b81d4852d704f Merge remote-tracking branch 'origin/master' into ras-next
74cdce763d7ebda31f666f565684874126ccf6fc Merge remote-tracking branch 'origin/master' into rust-next
aabb6f340d9f7262aef34df58776ee006bbb2244 Merge 'edac' from https://git.kernel.org/pub/scm/linux/kernel/git/ras/ras.git (edac-for-next)
3dadad7d397b08d9e6a491113f4495b3123548bb Merge 'pmdomain-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git (fixes)
fba674f629ca3196cc6bc2f29bd672f16d6bcc67 Merge 'pm' from https://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git (linux-next)
1bca07c5a3013198149cc615c1768128309b628c Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
99fa512120f0f9d99cafcb3dead4d4f64d84d39d Merge 'pmdomain' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git (next)
7b2ccf945c21dcad7f2e5d513ee63ca470bc2dfe Merge 'opp' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (opp/linux-next)
8279bcc05391ea6cee60629563edc2157ec2cb04 Merge 'thermal' from https://git.kernel.org/pub/scm/linux/kernel/git/thermal/linux.git (thermal/linux-next)
c21286125625779f3b07733bbbec4219af9e7964 Merge 'turbostat' from https://git.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git (next)
5fe1188a1ec449a975170e7d53c18b61856e6b79 Merge remote-tracking branch 'origin/master' into sched-next
af9af05113cf27c3971df17b0e5dbe49d44b68b4 Merge remote-tracking branch 'origin/master' into security-next
eee99fedb3b7e0cb463ddd7bd74904289f24c33d Merge remote-tracking branch 'origin/master' into soc-next
1164b2dcb6c0d4161090c88eb104c6a7121791df Merge remote-tracking branch 'origin/master' into sound-next
087d5ac254d62634fc88680728b82f571d485715 Merge 'sound' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-next)
507bf682dbff3db897098971288a96420b6ab644 Merge remote-tracking branch 'origin/master' into staging-next
1629d2a6923ddc248208421431d01c06fae9279f Merge remote-tracking branch 'origin/master' into storage-next
763b52568c5d42a13d5284cfafb9e717d4cc56c0 Merge remote-tracking branch 'origin/master' into subsystem-next
ca7feec8456dc572fac0ec309e83b3003ff4fd02 Merge remote-tracking branch 'origin/master' into testing-next
b219fb752e84117b2abd516d8afc978d991ebf59 Merge 'char-misc' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-next)
293332fa4940140d418a1bcfa7c16901f95d6996 Merge remote-tracking branch 'origin/master' into thermal-next
6f5459a269c8ea92645df4f90e881d1aae6ef09c Merge remote-tracking branch 'origin/master' into tracing-next
aa200170e1eb65e9653bade4a2fffeac0fec09eb Merge remote-tracking branch 'origin/master' into virt-next
3c189240842fe0d0f7a6b3a512cbb26d29c9aa24 Merge remote-tracking branch 'origin/master' into wireless-next
628b23422ecb6f6014b81628ccea5fb021eedc0f Merge 'perf' from https://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git (perf-tools-next)
4e84c3748f9a2eb7ed74fb3d8253db211d84e6f6 Merge 'cpupower' from https://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux.git (cpupower)
20e9cb41023649acde68efb506c65afa30af3b35 Merge 'turbostat' from https://git.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git (next)
d3ff8e88503f8a419bc778c07cc9f2e270dfd668 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
a18335ab5088751b4bc6d5e156ffa88ed94f02d2 Merge branch 'arch-next' into all-next
06e963c5150e76c84ff34739ea760fe6262ae57b Merge branch 'block-next' into all-next
88adc559db67a84cca50689c86bea604d980dcc4 Merge branch 'bpf-next' into all-next
87fe147522f207da7635c05b4d9f74629c39884f Merge branch 'bus-next' into all-next
b151015f5b7fbf91ce8e220eb48e080b3a033662 Merge branch 'clock-next' into all-next
c9de9c7b9b0c06e11fd7a969d99814fe2df21227 Merge branch 'cluster-next' into all-next
53f2b46271699af6ca309ea6ef108af03aea45d2 Merge branch 'core-next' into all-next
72b118b6276fba601bfa7dba4a1e86a1f31d2d56 Merge branch 'crypto-next' into all-next
38ad87acfd0c635dfc5e4b67d947ca53fd7e663a Merge branch 'debug-next' into all-next
c8745bcd48236609b740c00baf67f10116885285 Merge branch 'docs-next' into all-next
e952a99c63d0b65fd198c400fed63bf66963f366 Merge branch 'dt-next' into all-next
317e4a887fa3d0fe6fc94db6d5a4ba6b115b0ee1 Merge branch 'firmware-next' into all-next
02c03839a971c63226bac476a058ebf4a87ab694 Merge branch 'fixes-next' into all-next
192336a41bdd8b6232dc5a028cf71c447ebf816a Merge branch 'fpga-next' into all-next
0f06de712cd28436ab69de33afb2b7335d5d6f77 Merge branch 'fs-next' into all-next
19d39ae0219dc6a1cacdf798069c76ff4596f4fe Merge branch 'gpio-next' into all-next
94b0cb07d30d4840fbd89af9ab7d2e46aaa2e619 Merge branch 'graphics-next' into all-next
ee8292a17e37ce1d896bea2328d781ca215f5ab7 Merge branch 'hwmon-next' into all-next
a121b1bb124e6b84f686eafe89e5b3f763d65344 Merge branch 'iio-next' into all-next
b1e7a6e5e093cc2c70377e93d824353b73b67dbc Merge branch 'input-next' into all-next
e42c563f66b16290de52d847cabeceadb635277e Merge branch 'kbuild-next' into all-next
489c22ae0640bd09914a1d0e208ff991f0a175f8 Merge branch 'lib-next' into all-next
6db4869c7a2a28b10dfb66179dcece8f415a69d3 Merge branch 'media-next' into all-next
2e0b69c3d1aee245c1a89afbcf64f2d965dfed42 Merge branch 'misc-next' into all-next
e0c9eb5e8b97e831e26fc5d8cdaf53d61be6b221 Merge branch 'mm-next' into all-next
e657fe4e397d166e3043d787f4bfb88105f23d81 Merge branch 'net-next' into all-next
22421ba1cde81c5e1032760df4fbe1ade7bfd89c Merge branch 'platform-next' into all-next
b57a224dba86558b0a9c33785a925958649060d5 Merge branch 'pm-next' into all-next
beadd4c7f32ce5b85978866dc72c2f847352619f Merge branch 'power-next' into all-next
1d5472be28619e6c2386b89a52b66de102cde11a Merge branch 'ras-next' into all-next
c649a4f2f6ce57a86485d9ee688aac3218d61ee1 Merge branch 'rust-next' into all-next
877ffe19be41bb96ef90012b8c392200866b38cb Merge branch 'sched-next' into all-next
8a4c085332a1684bdeb10b45b0473f844aa3f623 Merge branch 'security-next' into all-next
da68309eb68c668f5aee722898cea569795cfa37 Merge branch 'soc-next' into all-next
4a1c62cf91bf542e6a1f3087b60a3ef0cb1a847e Merge branch 'sound-next' into all-next
da3c55eb63fc3d6fa2ed1bc6326f9b50e772471c Merge branch 'staging-next' into all-next
88f116e80ff42ef1a619b1566213279ac63778f2 Merge branch 'storage-next' into all-next
37e19952682021538741e3d95e32afe00542d536 Merge branch 'subsystem-next' into all-next
4ed6f8a6dc1c1656b7492fcd8afe7df37ee7543c Merge branch 'testing-next' into all-next
f33d234b6f3a13004c60a12a8a4e06e20aec7c59 Merge branch 'thermal-next' into all-next
433e9b4c3f7c973070ba023b6ce5820134fb45fa Merge branch 'tools-next' into all-next
b1beb8aa7f892ce4b938bedec4aefc3104f0326c Merge branch 'tracing-next' into all-next
6736cc6fac83567109baf5adb50fa6a121d2a799 Merge branch 'virt-next' into all-next
2b5728f619356e2c9295d2b9b32e4e134bd636ff Merge branch 'wireless-next' into all-next
dde907c35aa18de00c58aeb5df3c0a2f8d53a1a2 Add merge report for 2026-12-12 (40 interventions)

--===============1206288121776937272==--
