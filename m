Content-Type: multipart/mixed; boundary="===============0874388697300244570=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/geert/renesas-drivers
Date: Tue, 15 Dec 2026 21:19:46 -0000
Message-Id: <179736958697.595161.6901144530104540802@gitolite.kernel.org>

--===============0874388697300244570==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/geert/renesas-drivers
user: geert
changes:
  - ref: refs/heads/master
    old: 40dda8a5d83c49be6608066bf416001bf38bc0ca
    new: 7d6094c784369f31a0a10becfbe6cd52ea4ee44e
    log: revlist-40dda8a5d83c-7d6094c78436.txt
  - ref: refs/tags/renesas-drivers-2026-12-15-v7.4-rc7
    old: 0000000000000000000000000000000000000000
    new: 77b6854a75f6c954e0e5e624858bb3a4498f1e42
  - ref: refs/tags/renesas-devel-2026-12-14-v7.4-rc7
    old: 0000000000000000000000000000000000000000
    new: 5cad8fd3ce31b1e518d59a271e8dff4e662aeb52
  - ref: refs/tags/v7.4-rc7
    old: 0000000000000000000000000000000000000000
    new: 4349abc36a28204def69e83b241e1f9ba566a283

--===============0874388697300244570==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-40dda8a5d83c-7d6094c78436.txt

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
59c18a860a4235e63f116fbf433b75121cf26737 loop: retry short writes
3d3af4dcd02b84f85d5a0385cb72fbc763ca6b99 fbdev: omapfb: lcd_mipid: Fix leaks of md and the reset GPIO
2e74a596b53db7b21852a07358f2cda0e4cb44c5 fbdev: pxa3xx-gcu: set resource_mem before misc_register()
ba2b0725e359183ac47da2c48a6739fca8b461fb PNP: Documentation improvements
962c777474e54b85b25f276e44cbc48288d90db6 ACPI: TAD: Check for a missing _GRT return object
fdbe670413b19dd947c5b736a8eddb9296adaea8 ACPI: EC: Add quirk for Lenovo 82C5
fce42ad0f3274c7d8e335b3973b37538c685e40e ACPI: EC: Add quirk for HP Pavilion Gaming 15-dk0xxx
3c1aa2ee6bd8e74f0c3dafcce16ba6af039fd9bb dt-bindings: net: dsa: lan9303: add Microchip LAN9354 compatible
1bdab97e6ec88c27650c84ff297a3cadbf4537fd netdevsim: Fix race when toggling psample
40d46c4ea2a5fd93cd933bee0262d06b4803c740 eth: fbnic: restart queues in place when fbnic_queue_stop() fails
2bd6e62feb7404cb311624e6e1188db33b7173c2 net: add netif_disable_subqueue()
45a162941144ea75be31dedc4da4c1329c4da02c eth: fbnic: wait for in-flight xmit in fbnic_queue_stop()
b46bd72c63161844a4d7227259a1368e5d3d9797 eth: fbnic: wait for both TWQs of a Tx queue to go idle
41547b44cf4ffca15e202c5b6c9d1418ce186c42 Merge branch 'eth-fbnic-queue-stop-fixes'
f696c58d426e21dd759ece26f3310a8e20f201ab eth: bnxt: split TX buffers that don't fit in a single BD
42ea00fc1e21c50d17c6af6b8bf60471a30fed9e net: tcp: Mark TCP-AO key derivation labels as nonstrings
ad8aa9a565df7bd3cc6a021e8cc19de15afc8e8c macsec: reject lower device type changes
255ee011cba95e035e7184d4d1c212913f490788 drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
f35d17334448869148db62e8dbd78220698416f5 blk-cgroup: skip bio association until a non-root blkcg is created
a1d4406472c248afebf01b8c12ac2451a1c1f930 blk-cgroup: unify bio blkg lookup into a single RCU path
f3fa588da2a2f773ae5e37490fd6d013b0912512 blk-cgroup: update the blkg lookup hint from the I/O path
5705367ccee679a30c5b85e9981766afb08f82fa block: check request adjacency before blk_rq_merge_ok()
3f1b078a336cdf4b3a9657a30ce21f9ed937ac2c Merge branch 'for-7.5/block' into for-next
c46f7ecbbd38d8d4b908b9764c8957619ba2efc6 lib/sbitmap: test that free() clears alloc_hint and ws
c10eb8383b6329faa947767c44a836471b77bf87 net: mctp: Reject duplicate wildcard-peer binds
209bfc2f7f3122592e27604d205901eac9803bce io_uring/cancel: skip SQPOLL in group-exit scan
def778c12e64c9fef44259ab9278a08dc7221baa Merge branch 'for-7.5/io_uring' into for-next
181ecfccae89a50d97cb56ff263bc89a30507c4d Merge branch 'for-7.5/block' into for-next
7ed7f79b82af6ffb2a517e56d5e25c48c606fb2a net/sched: act_api: reject binding actions that jump to another block
c4673dc5556f4fda1fec401cbaa826be192c46fe selftests/tc-testing: add gact goto chain cross-block bind tests
0ce3a2c12392d5d32e19f56164e56769d1781d56 Merge branch 'net-sched-reject-binding-actions-with-a-goto-chain-of-another-block'
4ec72f133408234710423aa2978cb6645137ea93 Merge tag 'pci-v7.4-fixes-2' of git://git.kernel.org/pub/scm/linux/kernel/git/pci/pci
b609913d011f9ba92ec516a8ec2557327b1e2ef5 tun: release BPF program reference when attaching it fails
a7aa07f13fea64bdeee78a71bd6de2bbaa9c738e net: mvpp2: clear rxq->descs after dma_free_coherent() on init failure
2b591642db43bee8304875f0173aa054509accf7 net: smsc9420: init spinlocks before register_netdev()
8e83fbacef4cdef05dbd4033469fee6b43d50022 net: dsa: mv88e6xxx: Fix potential IRQ domain leak in polling setup
98b33adc2d4a54f5ac58e84f28e3337839d354ab net: lapb: drop lapb_list_lock before waiting for users
ef48b3a43cb68085053f2bd4e83d33f32ab887a4 net: lapbether: bound the receive queue
eb1715772e7bacf02319e925d324b78659fd1f19 net: lapb: don't transmit lapbeth frames under lapb->lock
4f7ab90b08577a26e6b31ba4e1786b3afd7bb81c Merge tag 'drm-misc-fixes-2026-12-11' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-fixes
6dbe9d501cfa45a8a3e49cc3001f279e671d10f8 Merge branch 'net-lapb-fix-lock-cycles-between-lapb-and-lapbeth'
869f6ef3deffb5e39fcd5aaa35de9d228ed4a498 sfc: clear efx->xdp_tx_queues after freeing in efx_remove_channels()
84c2377be889b5adfa6df8529dc6c70baefa90eb ipv6: stamp the default route node with a fresh serial on link failure
c1e75c1847f84bdd6991d474d15b0688b9c9b853 ipv6: allocate the flush serial under each table's lock
d31e18fa8b7cac0a268c52581ea2a83c574c33cb Merge branch 'ipv6-keep-fib6-node-serials-from-going-backwards'
5d669861e77eb8edb5436d1aadafd969ae94c968 net: ethernet: mtk_wed: fix double free with mtk_wed_free_rx_buffer
82560a7ce5dd73a01856b11124e81fd868e7bf54 net: stmmac: update dev->mtu before reopening interface on MTU change
d184a3771046b5c4e153d364a5ac34568a9bf362 Merge branch 'mainline' into i2c/i2c-2
0b5e1eb70f8b2473726cc75119cded7df72f30c1 dt-bindings: i2c: ti,omap4-i2c: Add DMA properties
6faf5e313789406e6bb0848dc1233e9205fb3a32 ARM: dts: am33xx-l4: Add missing DMAs for I2C controllers
1d1420881f1c867be1cf9284a0a632254931b1bb i2c: omap: add DMA support
e8df6cbc6dd044a924a68d7926d908afc6379312 Merge branch 'i2c/i2c-2' into i2c/i2c-next
69bfa591a65b318bab6efa81ddbe1551daa7c1e1 Merge tag 'lsm-pr-20261211' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm
9c5f627889ddf7b06431fb8ab99e35749466b193 Merge tag 'selinux-pr-20261211' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux
a3ac573e5711399ba05e3a6e20e713fe663ed636 i2c: nvidia-gpu: Log transfer timeouts at debug level
a032b88320b592c08c10bd19ef08e08e811161f2 Merge tag 'drm-fixes-2026-12-12' of https://gitlab.freedesktop.org/drm/kernel
52e0486a07b5249c0e95c4b5c964d39ea34f73db Merge branch 'i2c/i2c' into i2c/i2c-next
c7e6e95444f8ce006354c276220cbcf1948d086a Merge tag 'ksmbd-for-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
27861cb9d12fe7547217e5093b4091a4aea5286c i2c: qcom-geni: Prefer asynchronous probing
387fd24740d50aec0f9ac00ef29c035869b3828f Merge branch 'i2c/i2c' into i2c/i2c-next
95793dd6f77dffe55ebc81c06df5880a5af88126 dt-bindings: i2c: mv64xxx: add Allwinner B288
bf72315b0415cb55cd9b266c4e10950141c4fc9b Merge branch 'i2c/i2c' into i2c/i2c-next
096f601b6fd20840be35e39781302b27b29d5d35 irqchip/gic-v5: Move the ISTE/IST size helpers to the shared header
f5ad417ed6e4975a962f35bcf8e3d8ed807a8b2f irqchip/gic-v5: Replace the dead linear IST ID cap with a build-time check
367184b5b0e4809c8dbee31ad601c47d1c7df5f3 dt-bindings: interrupt-controller: Introduce toshiba,tc9564-msigen.yaml
50116671ec4397e3d1cc6b90599b32afc8c2de33 irqchip: Introduce TC9564 SoC MSIGEN support
41cff416e25165756ea51d1949153338a3aeaa13 bus: mhi: host: Add mhi_pm_suspend_force() API
2e0e254f096341899320821cfac61cb0a2f1e0ea bus: mhi: host: pci_generic: Use mhi_pm_suspend_force() for system suspend
a5c7b5040ddadb9a09143b4c142680beabc62dd9 Merge tag 'iio-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio into char-misc-next
66af32ff3e6d1819f7bacf669bb4dd38e21d942b Merge tag 'coresight-next-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/coresight/linux into char-misc-next
8ec3e496f0479dcf80aee28ec27a378a3968f7fc rust_binder: return ENOMEM on shrinker allocation failure
eae9eae240c6559fd01956c2a679884243fd7d38 rust_binder: return EINVAL on freeze for nonexistent PID
2a61666d6d8af16a6106828e3d6542ab3ecccf85 rust_binder: Reuse the free-index node in the range allocator
aec75235e73033aa7414f54ebb72ec995fc870a2 rust_binder: check VMA bounds before calling zap_vma_range()
d511f32baeb1d3791ea3fafb39e2df7e94d31574 rust_binder: unregister shrinker if binderfs initialization fails
e26657927e3c43dc2e0fb913028b73fdcdcc3533 mei: csc: add reset_prepare() and reset_done()
de05c4cd50357a329af01ea52bf884dca42edcd0 mei: allocate client DMA buffers on the parent device
ccbbd48b737bd28ce9406871f14efb623c33486b mei: bus: speed up firmware version retrieval
603c5ac60b56688d49c8f32ca2a20e82026bb757 mei: vsc: Probe synchronously to not stall all module loading
91629b1395fd42e39a1ef99aa05c6e096503c2fd mei: csc: avoid double disable on error promotion
4ad3625b9b353e8fc9e8cc1684352d70a1568057 mei: csc: enable long hw ready timeout
26c4bfbfa6b38da84789edee451adcb719113dc2 mei: check state after reset under lock
4a494f96ef639ac1fb95150b275f006eca399f7e mei: release devices on bus before reset
9e2cb41b5f2ee981d36e716ea506ea3caea35fa6 mei: mark driver as resetting early
faaeb2589ba4e46f46b080ec44f43e00f369d413 mei: bus: do not enable when not ready
ca71dec6208c266ad4124292162ca61fbab7cdf2 comedi: fix another race between polling and detaching
cb70e558e792f52c6b317bc968a6aa95de09663c comedi: amplc_pci230: Correct driver comment for AI EXT_TRIG support
c8e74e0d02505b41814641886f25b1bb0a5a1188 comedi: Fix race condition when updating struct comedi_file
5b4ada3223d122941c0c33e16e7ba5a4a126223b comedi: ni_routing: fix SyntaxWarning in convert_csv_to_c.py
d9deec6dc61bcde59cc0b7df426a323550def200 comedi: adv_pci1710: prevent NULL deref in command test
9f8b8e910e96d6688569765b36e075598e9af632 comedi: comedi_parport: reject per-CPU IRQs in parport_attach()
52f9aa6e0f7d1f55e5eea6a7a1e907f891deccc7 comedi: Prevent writes to the buffer through read-only mappings
5c39e74d0a6221afcb2915eaa1cbda099e54259a comedi: Reject MAP_PRIVATE mappings of the buffer
8485e6d3095de76c17aecdc2019f8ecd732ac709 comedi: give each device's mutex its own lockdep class
be5c4810e92e3a5e68109f9a45a13cc9d5d3e284 ASoC: amd: acp3x-es83xx: Add HP GPIO active-low quirk for Huawei BOM-WXX9
017ef5d393833a8c12d45881a114330320984c28 Merge tag 'locking-urgent-2026-12-12' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
b2b9d9a90507470ef5de629a96f9ec625c7c606a Merge tag 'perf-urgent-2026-12-12' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
368c8aaaef5e76664339c54d364cd65e0a1970b0 Merge tag 'sched-urgent-2026-12-12' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
91df52e0ba0a9dc34c63b6e16c582c74b857b7b5 arm64: insn: clean-up memory barrier types
5ae810ae2a5f82ec2fc274e383a80997a15bea24 arm64: insn: make `aarch64_insn_gen_d{m,s}b()` alternative-safe
e2f9b1b9efc2f6a79f7716a28568da289700b349 kselftest/arm64: keep building and installing after a subdirectory fails
1742b1d3b8b956622fa910db5500480a9b7c5c88 kselftest/arm64: Factor Linux syscalls out of asm-utils.S
359dd9b5ae5686500f2c37ac221006d19a93ed33 kselftest/arm64: Factor shared signal handlers out of fp-stress loads
4e9670f4135392c666a6d83a0636ea21f83a6b2b kselftest/arm64: Move exit calls out of fp-stress loads
84c531d0ff57d355344190e503a1056ca1f6a1b2 kselftest/arm64: Use exit_error() rather than SIGABRT in fp-stress
c96ff99660ad120aaead0b948562c62f4ff49ce8 kselftest/arm64: Exit with an error code on data mismatches in fp-stress
35a53ed99998193d2c3f339ea9e7f8458fa3c739 kselftest/arm64: Factor startup code out of fp-stress load programs
fffa25ef7a11827f427ae6c76b4f77820ea32067 kselftest/arm64: Remove the sched_yield()s from the fp-stress loads
296a279b08670916cec23d17f08c1d733e73b4ae arm64: proton-pack: Remove redundant fallthrough statements
eb6892b96b304796f7bcc4aceecd85b6d18ed8aa perf: Process subdirectory Makefiles unconditionally
e5053dfba06a52ee6e5af5fb1280c0964a935334 perf/arm_cspmu: Add Arm system PMU
25df4a945117f71d639387540f2d584a2d5586cf perf: Add Arm Bus Monitor Unit driver
c1f7337ae8880cd11c4b68a7baff2a83ef35b931 dt-bindings: perf: Add Arm Bus Monitor Unit
cdfe50a8084eac3a8341c6b211f6d35e0730ef95 perf/arm-bmu: Add Devicetree support
010bee81ed0764c5dd636ff73750a71649306576 perf/arm-cmn: Sanity-check DTC discovery
e2c22fcab26af2070c95f7ae2899b47b052c4c54 selftests/arm64: GCS must survive io_uring SQPOLL worker exit
16d28465c36a7bb263adeca652f8f4cd8263280e selftests: breakpoints: Ignore breakpoint_test_arm64
243776f9c143ca7e1fc152d9919b7695caf912ca perf: starfive: Fix potential per-CPU memory leak on probe failure
4e517da1a6753d9d03fa620d5b22d82c1c5db497 accel/qaic: hold dma_resv lock when mapping imported buffers
54f966e1f481f6f279af516beb60b7cc45b1f62d perf/arm-ccn: Set up the DT base before requesting the IRQ
7680d04ff4840424789ab12e997a928ac98aa6ea arm64: cpufeature: Check the override in __read_sysreg_by_encoding()
893e395ded8a16e834f499c1b6d3f9140745b544 arm64: mm: Add note about overlays in PIE_EL1
8883e24372eccbdea6487b0737f3d4e4ee7800e0 kselftest/arm64: Add test for atomic futex uaccess with POE
ae3150801945c5b8fb1bec260b9ca34da189e1fe docs: arm64: Fix RST formatting in booting.rst
0380e11198608cc683fb643ee085277542e898d1 docs: arm64: Document booting requirements for POE at EL0
721dd95f388253a33785e0b5b579def80328dd22 arm64/boot: Handle RELR relocations more efficiently
4f52cca06e992f89744a42ec181e9b74e569621d arm64/boot: Discard NULL relocation entries
9b5774b0ac111c6618889164badd6fc581fd966c arm64: paravirt: Mark steal_acc as __initdata
acfbf6869f80d06a0c9e1eacfb9f1e93c4a4ec42 arm64: entry: drop the unused tmp2 argument of mte_set_kernel_gcr()
bac6b5abb96934f7616453d64b4b644556eab0b7 arm64: errata: Set GIC-700 #2941627 Kconfig entry to N/A
ee4f025736b16faa7867e9dfbf2ddb66229dda3a arm64: errata: Fix Falkor E1041 Kconfig name
cc36d7815d7c990ab6cdbe83781e9dcd4d52b35a arm_mpam: resctrl: return monitor allocation errors as error pointers
f70ef34e7be17b8313ccf9c5ecee8debe1463726 arm_mpam: avoid hour-long timeout on invalid ACPI table entry
4f3eecbb246f5f12b79da2746b1bca6205f4cc64 arm_mpam: Fix the RIS index range check in mpam_ris_create_locked
00e43637905c4f99f1336f6a399d5b728ee94805 arm_mpam: Fix MSC MMIO window size off-by-one with resource_size()
607e4e41e82a04ac33b2867cfcaf5c32b4e2c1f8 arm_mpam: resctrl: Leave CDP off when there are too few PARTIDs
b67d391724a484180b815d21af14a04307f8dc88 arm_mpam: resctrl: Only enable CDP on a resource that supports it
711046e92a07b3f16da2772893e17feb4e27155e arm_mpam: resctrl: Limit num_rmids to the CLOSIDs in use
ec10964da59bfe17535d78807738eeb9a7f72c85 arm_mpam: resctrl: Choose the mbm monitor index using the cntr_id from resctrl
5bccc6f0d41c7da5e97d7a76952fdc57f9d1a916 arm_mpam: Use an atomic counter to schedule mpam_enable_once()
9a2fccd4ae8d88073e53b2ad9ccd74c6d885a5af fbdev: viafb: add doublescan support
51258968dab77e573585ca528888d8d5c5fb01c8 fbdev: viafb: support low clock rates
c57019ee383d96580344075d32db380318c4ca4a fbdev: viafb: fix an off-by-one in horizontal blanking register
bb289e713d6a303a17758e8ee76fb9a3c2aa21d0 fbdev: viafb: fix broken depth selection
5dfd851f3bba74dbb53956aea24fbcadc3f3501b fbdev: viafb: fix cursor position and size on low-res modes
9ce68ccd715a5dc6908edfc434b41d22cc562a2e Merge tag 'hwmon-for-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
239844758791b9204d574c61f67b87e9a08c6b43 Merge tag 'watchdog-for-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
ff60ff141a3cb1edc2be4fc539b4dadd1caa99ab veth: disable preemption between the NAPI mark and its wake-up
e6e7752ec14164c672f82d774092aaaeeafb9c70 net/sched: sch_choke: fix skb leak on packet ring wrap
0bc16079dc1fc9a9b9f1d1ff20ccceefce18ef84 net: apply the time namespace offset to SCM_TXTIME
0d1ae3bc28811b42e696fc169a3eb1520766eb82 net/x25: re-check x25->neighbour after re-acquiring the socket lock
f984d2536148d65053eafb58ec50d2298bdebb0d net/x25: don't call lock_sock() from softirq in x25_kill_by_neigh()
26052f9b5ff9bc869b80c3bcd1340babb9a233f5 Merge branch 'net-x25-don-t-call-lock_sock-from-softirq-in-x25_kill_by_neigh'
e944fe7062b1da500635f00fcb420b8039317b5c net: stmmac: enable the XGMAC CSR parity checker
aafdae6001b418ec0c51e0888c6bac0c977a85f9 mptcp: pm: work on a copy of the received RM_ADDR list
edcb09ba3de273d53902c1e970c962dfab51c1c3 mptcp: pm: don't drop an RM_ADDR behind a pending one
b36d27001bdc18dd5f1bb68eed74e5147a5ba066 mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
87b331bd95fdbac744e36a824b85a1a2f2a488d2 mptcp: pm: keep an RM_ADDR when computing the MSS
6bf39f2d44d5273acaeaa2e47ac7ab2c36f8de74 mptcp: annotate lockless access to msk->scaling_ratio
e56ccdf87292f7f7d5284f497a3db68b08ae06c0 selftests: mptcp: join: dump stats with right title
245ffef82e9d6d0308ae14fc5f3ee0503c41fcf4 selftests: mptcp: sockopt: pass total bytes to do_getsockopts
a635672270c82d3b4df3bf60735ee75ef195660d selftests: mptcp: sockopt: drop unreachable FIN accounting
6ba919eaa739eac9fbb96b550634cbb3fe5a375c mptcp: add msk_is_mptcp() helper
15c6c81b31ea5ea30589f50e456a5ef60c54662d selftests: mptcp: print stats before socket closure
80aae0ee2c1cdd80d8233030a9f08f4a3aae5d3d Merge branch 'mptcp-misc-improvements-for-v7-5'
3c559a33bc337437f46e73c8497ac53c50f3792e net: stmmac: preserve RX checksum capability when offload is disabled
c732d962dffb0f8f5b2f42f55221cbd3fef41da0 Merge tag 'spi-fix-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
e910bdd446db9cc35a444ecfd0f288fb66ea5b0f Merge tag 'for-v7.4-rc' of git://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply
d8c69e0fd4e63d4563475ff13874196e484c58aa tcp: make tcp_timewait_state_process() drop monitor friendly
09a36f3815fa2b8b490d085bd52abe1817fe9b25 Merge tag 'for-7.4-rc6-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
81bb8cf1ab49c549afab0eb0194710d06ccc52ad net: usb: qmi_wwan: unlink mux devices outside the RCU read-side section
c7213c984a3c190fd40a2ea461fc222a079397f1 dpaa2-eth: defer freeing S/G table page until after Rx processing
54d25dd8dab69155494e6083a4ef0ef73146a367 net: usb: replace GPLv2 license headers with SPDX-License-Identifier
9e50f59f80d8edc5ddf71feae70461c9660a2d91 net: mctp: i3c: fix deadlock on device removal
070d6fa73041e55af7fba1ca6ab40b3ae9151d77 net: phy: motorcomm: Take the MDIO bus lock in the YT8521 LED callbacks
21dbfabb01c44d1bb4a2d749b0b3354253a21d9c net/sched: Retire ipt ematch
0376f17f2bfef13e16373c9e34ffd40eca12b880 igmp: use copy-on-write RCU updates in ip_mc_source()
0ebcae705eb005d795f44b7243aa1ce4748d2f8c selftests: net: tcp_ao: test listen socket RST to a v4-mapped peer
8c6987ec61d69e79775e8cc9eb7049acbe7c6d2b selftests: fib_nexthops: Reduce torture tests run time
2b514bc3e2658d49325c4f65931c41b2a3d3fded selftests: fib_nexthops: Reduce FDB ageing test run time
8dcee304fcf28e7893e8d53ffac696d9e3d595d9 Merge branch 'selftests-fib_nexthops-reduce-run-time-to-under-a-minute'
5d3c93171e62a9892679b0c19d591533521a24bc net/mlx4: fix error propagation in mlx4_load_one()
08de403f0d57428e749f04ccaf08aa4c1ad8ffbf Input: ili210x - widen the firmware address types
46d1dbf6e16810493da4b3ba67cb3b9c8e7d89ed Input: atkbd - skip deactivate for all HONOR laptops
18bc18b96edab5d0bdeec94a3f4485a2373e8394 Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
8d10f234c04e86a30d75ce3d965a6c339cb88dd4 Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
abf7d1bda549c8333df9c9f9832ba70a4305c294 Merge tag 'mhi-for-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/mani/mhi into char-misc-next
335f57f6d7738985f404cc437a90fd602d6212d3 Merge commit c283b6cbdd9c ("Merge tag 'char-misc-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc") into char-misc-next
0cfd4bf9ed3de9e92a311afb74cb05a1628fa67b dt-bindings: misc: qcom,fastrpc: Allow hex digits in compute-cb node names
c3902eece111cbb6cbe4daa39d839c33f6686606 misc: fastrpc: iterate CB nodes manually instead of of_platform_populate
d344069044e1b21d3452acbf0e7225ee9a03d259 misc: fastrpc: move ADSP duplicate session creation to the driver
b0271e1ee4038a38c395df1ad14d6529f785b6cf dt-bindings: misc: qcom,fastrpc: deprecate qcom,nsessions
5bdab8e3f7651c5b2b0ecb0b20b75c4dadc82763 misc: fastrpc: map ADSP remote heap into remoteproc IOMMU domain
a213053bf54152300a994bc15da8a82feb10a07d mei: me: Revert "mei: me: add adler lake point LP DID"
6b1e08b9a4be08fcdf014844193469a12eabbac9 io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
c75841263e0cb922c363806750f22f962f2aa123 Merge branch 'for-7.5/io_uring' into for-next
d633eeb5f8c54edbeb3a941909fa62a8ae6084b7 MAINTAINERS: Take over the Nitro Enclaves driver
4cd84ca98d60a7b804b589101e2d86baf8a056c1 nitro_enclaves: Release the reference on a rejected region page
bea564abd12f9444f47b6db5341559a3ce32d550 nitro_enclaves: Request write access to enclave memory regions
6d8a32a503d0e08dfe4f75cb2133ce26872d1c87 nitro_enclaves: Split freeing the slot from freeing the enclave
1d4c416d04de3d81209b680aad77f11c9daf7846 nitro_enclaves: Ignore the reply of a failed slot info command
d05ae76f9cc34e13ec6b98b535edaf18998f474e nitro_enclaves: Retry a command the device asks us to retry
2f95168bb6c79d6b1c62de62bf5cd70e444750a9 nitro_enclaves: Stop sending commands to a broken device
a04ecb236919175b5f1ae383b96ff7aae7ba6bde nitro_enclaves: Set up the device state before requesting its interrupts
5130ecc3b0c48b1bc151b1de5b08f3064396e24b nitro_enclaves: Online and offline pool CPUs with no pool lock held
b4ba0b28d89012fbd3070b705144a7cfa2753c76 nitro_enclaves: Wait for file operations before unbinding the PCI device
47b618385c12a7ac7374d8739b69295ebf3a6254 nitro_enclaves: Let the region tracking arrays fall back to vmalloc
40929cfe1cc56db86756994d91a8d1188ad3bb42 nitro_enclaves: Do not return enclave threads to a replaced CPU pool
4e20f3b0f92720e31dbd3a99fd46bb4765e70eee nitro_enclaves: Do not report a torn down CPU pool as set
5cc79824f90b9460e1dd4a56a2a665fe447eb9ce nitro_enclaves: Keep the CPU pool when the new CPU list does not parse
da12ea744c32012c93926232f8535bbab43e51e0 nitro_enclaves: Put the CPU pool back when the new CPU list is refused
8ec464fc792e0fb9701b930cc7797c847ed2507a nitro_enclaves: Initialise the CPU pool mutex statically
92cfa070026ec9d26fc48b20ac45ef6f7040c22c nitro_enclaves: Free the CPU pool when driver registration fails
0363ee03eee918432fcf4c2446c28c9a3711fb92 nitro_enclaves: Free the CPU pool that ne_exit() does not see
2d452ed8f0d17ca6fcbc138b568920aee6bc378f nitro_enclaves: Build the boot-time CPU pool once the CPUs are online
5a21a49dd00e7cbbd1c0c090f3b92e022398f748 nitro_enclaves: Set up the CPU pool under the CPU hotplug read lock
a30f09e5466249973dc6edcb55dbad5e0b5a2624 nitro_enclaves: Let 32-bit processes use the ioctl interface
37a4b3b852dc99e058c3449107559b4446b1478f nitro_enclaves: Index CPU pool cores by sibling mask
fda08e0e718d446ff637878cf3d32d46e6cf35e6 nitro_enclaves: Time the wait for the device to turn off by the clock
49bb2f84fec026377a55b3df19b992082ab541a8 kprobes: Cool optprobe when dequeuing from optimizing_list
60d7b31ffca306d1f6b43daf09d83728a1553cff kprobes: Fix reuse_unused_kprobe() and unoptimization when disarmed
4fa83c0b9e5f92462c01baa12a382bb9da289bbd kprobes: Clear KPROBE_FLAG_DISABLED in enable_kprobe() when disarmed
9b053c350a4ab17ac9d7a8da91ad2d0742e4488b fprobe: Use unique IDs to tell fprobes apart
f6a8cd7ea0cd1956443a01432a17753858bcff71 fprobe: Remove asm/fprobe.h
dbdb910fd2134587505ef2e9dadda2cd850b3ba6 llist: add __llist_add_local()
96b9b8d5d17cab4db68db8118d6ed0d4ce1a0c97 rethook: link the node before replacing the return address
37b0e026729f811d03dd1c18fe0e360341af2739 i3c: master: Release fwnode reference of I2C boardinfo at unregistration
ef29720e223621011ee8cd184f95db541fe75324 i3c: master: Give I3C devices their own fwnode reference
3f657d9ca96a7ba61cd420d59054093ba4413506 arm64: module: Keep executable init sections in the core text region
be280b69579fcc16e56d40a75032c45190c39523 arm64: Re-enable kernel BTI for compatible linkers
81364f31db6919436593bf77e78f028e492ff52d arm64: module: Revert separate init PLT and init ftrace trampoline
c4bb0b3bc9c57b9c07160d6388d80d1b9706be4a i3c: renesas: Fix MDYAD(x) field length
2b21a4a710d38570d14ee84faaa19c2363f89bb4 drivers/virt: pkvm: Make pkvm_init_hyp_services() __init
d4c2e1fa9bb73ca8bfb401de87183b5c77e47b7c drivers/virt: pkvm: Make pkvm_granule __ro_after_init
25d3a21c1a80505b628c4ae4d02d2f9a356187c6 drivers/virt: pkvm: Handle a granule larger than PAGE_SIZE for MEM_SHARE
3a2c1266704c4c7bf71a4f145954c9e573a0153e drivers/virt: pkvm: Handle a granule larger than PAGE_SIZE for MMIO_GUARD
e89c5380e5db9afcc1063479fddc44307fc191ab drivers/virt: pkvm: Allow granule larger than PAGE_SIZE
99fd1353e1ae3fcb69681644680fe44c1936d80a Merge tag 'v7.4-rc2' into for-next
0cd91072f36795cc9c261a6acc3d91211dc47bd6 arm64: perf: Drop the example the userspace counter section points at
9b818cb962f42492b49bb4d41a57139813615b23 i3c: dw: limit the DAT depth to DW_I3C_MAX_DEVS
e9f1c2dc354b19bfa2809e8348bdadc935eb89b5 Merge tag 'v7.4-rc2' into mem-ctrl-next
b62731d8f7761379e3b194f37eaa9f0f6167a209 Merge branch 'mem-ctrl-next' into for-next
5d5d43296078cea2bf93c70967af09d841495f83 firmware: arm_sdei: Do not signal event 0 to a masked PE
f9b4bfee311498798318b5ea0ea43784c9f1bf9f firmware: arm_sdei_nmi: Send the backtrace IPI to CPUs with SDEI masked
23a1ed0a30f8c2bd5b9ca125b4462691d2f72306 perf: qcom_l3_pmu: Remove CPU hotplug instances on probe failure
545e1e531bab5c50af3f952e39ada7bee7d93338 i3c: renesas: Fix zero I2C SCL rate on pure I3C buses
a4e742e0dfd18131632ad700263975e2298f94c4 i3c: renesas: Drop comma after OF match table sentinel
4fdd9e7d00509d3916f005f1d465763627a60ec2 dt-bindings: i3c: renesas,i3c: Add RZ/G3L support
8a0224da5f808694b1fd0d00e26f0c8dcad179b5 tools/bootconfig: Makefile: Create destination directory
0cb8169f600b8e43c753d15fe7962146a1240902 arm64: clear_user: keep alignment padding out of the zeroing loop
a324c2911f8ba530acffcd00b32dd482a36bd536 selftests/arm64: signal: fix inverted feature mask in diagnostics
b3620c09e13aa89a6158bd7b22d324b12c535a82 arm64: mte: use a folio in __access_remote_tags()
056040978a3025fc97b11a2d80010a1b55b71c8d arm64: mte: drop the huge zero folio check in __access_remote_tags()
6e01c589890a536bf635cbff0016a7460713da3a arm64: Use symbolic constants for the ccmp NZCV immediates
b9d1a90058c3e9e59b1ec17d5aac30fd97096d02 arm64: sysreg: Map MPAM1_EL12 to MPAM1_EL1
90aaea0ef0f532e990ba6eabd254e93e10ade8a7 arm64: sysreg: Remove the dead range check from parse_bitdef()
9fdfea7c3c1ddc8f29d3d18a70d4ddf450069e96 arm64: sysreg: Reject a Sysreg and a SysregFields with the same name
315e94512d6504d3fb6d4509f4cc18b8285217f3 arm64: sysreg: Don't run the end-of-file checks after an error
fdf0725f8cc487930a5adcc9eb9c58e9868a90a6 arm64: sysreg: Reject a Fields or Mapping line with an undefined target
fec77beed8e76e445f185a9f3bb4e8218e3b298f arm64: sysreg: Drop the leading zeros from the TRFCR_ELx.TS values
905c2ebe7fc8d56e4346042602079b9bc409d1b1 arm64: sysreg: Reject an enum value not written at its field's width
34d0b0812280d30faa2cd688eab60ac21b5a6533 arm64: sysreg: Reject a macro name defined twice
2d111e6cf995f9f8f24fa2a7cf7f053caddbd4ba arm64: sysreg: Reject an out-of-range register encoding
e7d1f8c9ea5f3a273820d8af8b6604df6930a250 arm64: sysreg: Reject a bit position written with a leading zero
2062fcd0acc20cc7b69de89cd90e260e6a93a612 ACPI/IORT: Use the correct ITS node in iort_pmsi_get_msi_info()
83702fd23016de49d0e5a0bf40deb3cba47549e3 perf/arm_cspmu: nvidia: Reject missing TGT address-filter resource
b8731c759b89665d91a50a3687d316638c7551ce perf/arm_cspmu: nvidia: Fix TGT address-filter slot lifecycle
e8914949c062ba7dddd2bcf725c6136d938a27c5 perf: imx9_perf: correct event IDs for counters 9 and 10
237dd877ea59b1af05c684b7f0625c0cf9c17507 arm64: move CFLAGS_REMOVE_insn.o to arch/arm64/lib/Makefile
50d2da764041cb0261e0ac1def26f49d095a8f63 arm64/mm: Limit ARCH_MMAP_RND_BITS_MAX to 23 for 42-bit VA
a184a9d14191bd94ddb2405f0d2d41152be69bd9 arm64: smccc: adjust quirk id to 32-bits
194677382222f939183c9a807b6f8037c11f2c27 perf/arm-cmn: Terminate the discovered node array
fd27e0b4073fca2dc8bd7e773beeeacd2925a600 arm64: sysreg: generate TPIDR, SP and DAIF encodings
12c0bf419a9dc74ec5ca3c3d0e5b64325d02e4ee arm64: insn: fix system register inconsistencies
cf31c887b6f8ba419af401124c5c20b726100f1e arm64: insn: operate on MSR/MRS sysreg field via defines
327f7efad66ea76fdb8e0fd8d542692a4211a697 arm64: insn: clean-up sysregs handling
ee7f1a0b2eb3589f4d35f49c492af03362f90fff Merge tag 'input-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/dtor/input
c967b865a59c17f94380695f066ed4d6fdc579ad Merge tag 'i2c-fixes-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
246e76ff5257d496489fbedc7ce70b6cf6a2875e dt-bindings: perf: Describe the Broadcom BCM5301X AXI PMU
0cfc11c6c68989715f3280187345f13423186b60 perf: Add Broadcom BCM5301X AXI Trace Module counters
8e858401c74b2e433c19731631dec4c408014d23 Merge tag 'rust-fixes-7.4-5' of git://git.kernel.org/pub/scm/linux/kernel/git/ojeda/linux
b4c0cbdcc6b226075752a25afa9d45906302d915 arm64: cpufeature: Mark DCZID_EL0.BS as FTR_EXACT
f5c50f9babcc379f145b5e553fdbaf5db7e8a777 arm64: cpufeature: Mark GMID_EL1.BS as FTR_EXACT
04ac8cff9c8dd984d40a7238d85bd4e7af429945 net: usb: smsc95xx: check for a full RX header in each loop iteration
6f3e066b90583016536b6e133cd05adcf753c94d arm64: cputype: Add Qualcomm Oryon-104 definitions
55e408b64cb4d698cba2d840f4ad48a2c638553b arm64: cpufeature: add Qualcomm Oryon-104 to BBML3 allowlist
d05ade5b60b8514987048b47dfb17f3d3925ca84 rtase: Make RX ring cleanup safe to retry
b9dc7b24f33d5339402df41788d77028defa5f57 rtase: Unlink rings when restarting or failing initialization
ffe082c8abc63d2d376e446a4215da2c9a29dce1 rtase: Release RX rings and page pool on IRQ setup failure
f39be78038372a11e486da33a343d3777fa9b5d5 Merge branch 'rtase-fix-ring-cleanup-on-open-and-reinitialization'
ebcc49283d63fc02c9b5df632b6a407615f714ec Merge tag 'probes-fixes-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
3b6d37f73f8925fe2c3ad11d9cc3398b03e7e34a net/ncsi: lock the channel queue while selecting a TX channel
241e25cd5c1ef40af810830e31030f7a66fd83fc perf/arm-cmn: Use at least 2 bits per XP coordinate in node IDs
1c1db82745b7fbe04a46c075a8490c727f03b1c9 perf/arm_brbe: fix shift-out-of-bounds in brbinf_get_cycles()
a53bed0517b24acc34c90244e81c675f9afa6056 net: sfp: probe RollBall bridge with one MDIO read before the PHY probe
8aea7ef6d6d62e778d626dba1049952cf73784a6 arm64: boot: handle all compressed image formats on install
d5afcc877f1d9fdb57a7f79e9a76e5ab20da748e arm64: boot: emit standard LZ4 frame for Image.lz4
2c38d0b69572e07ca1144599d1300d8879e2cb90 arm64: mm: Mask the TLBI operand in kpti_map_pgtbl()
e43072d656fa016a75cf793903e07ea87c2b797e arm64: mm: Convert the temporary KPTI pgd address for TTBR1_EL1
f7f07e6f99993b9e63d3a042b5fcc0f3f355fc3c arm64: hibernate: save MTE tags for all pages of a hugetlb folio
e1a93c1918306748a44cba93fdb3acc0cbfc2c68 Merge tag 'bootconfig-fixes-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
1fb5bfd9ccd2b50ce6476f1a6a663342b9f36ce3 drivers/perf: Don't build Broadcom BCM5301X AXI Trace Module as a module
a7adef83e9f82291b13f1fa9b6effbb06c2d925d drm/panel: synaptics-r63353: Fix the reset GPIO polarity
6d866f999fc6291f2af96a0a4a36e61846305945 pinctrl: upboard: fix I2C pinmux-select set CPLD GPIO OUT not function mode
08870e889a4ec939c2e29b733df75ce7df5344bf pinctrl: upboard: rename a struct variable name adl-->upxadlp
1762b328e8cc2d7a5cebb3162b47ebddb6ceada4 pinctrl: upboard: add device id INTC1055 & INTC1057 & INTC105E based UP boards support
43e52d5ab5d7e8ef6919de6e02f666e9716cdd01 Merge tag 'drm-misc-next-2026-12-12' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-next
0c2bc7e77f8a46125d6da37a048612fe7dd4be24 Linux 7.4-rc7
ae39eae1ee001c33057fd07bd3b6cea232073f31 drm/vblank: Stop drm_crtc_wait_one_vblank() when vblank is turned off
196df36d1e82c408dc1c2783bac2a2d9f9b8800c watchdog: orion: clear pending timer events when stopping on Armada
bfa3d0ae02448aa2b3713c3c7eddf5135fd05f3c watchdog: orion: arm the pretimeout timer only when a pretimeout is set
f978c65244748da1289eb7743d596f003cf042a5 watchdog: orion: apply a new pretimeout immediately
53a5a34b159f77423d78f33249d77e9ce733c80c watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
1e8695a6f621a287927d96c57d7a3d5677c7138b watchdog: booke_wdt: wait for the other CPUs to update the watchdog
dcc59841a8903dc7454f212925e8ec62455b890a dt-bindings: watchdog: Add Exynos8855 watchdog compatible string
0e5d11639be8bdfa0b7a5e5ba9104625219a388d watchdog: s3c2410_wdt: Add support for Exynos8855 SoC
e35e5628b952cd78cb29dd2e4c7eee01b8e2901d dt-bindings: watchdog: qcom-wdt: Document SM8750 watchdog
95d44ac5e490dfe5b6fcac2dffbf9ce8dbdeaa58 dt-bindings: watchdog: qcom-wdt: Document SM8650 watchdog
31c4369722b77d2c2f9a8cc763cc5209dff8f36b watchdog: bcm7038: Add a restart callback
44564b8407905158fac417c418b8ef8f029d989c watchdog: orion_wdt: stop the watchdog during system suspend
916b87e525e88d4e87bbf01d23f10ef4eaf467d3 dt-bindings: watchdog: apple,wdt: Add t6041 compatible
3c93166e53c2151aa01db0b34388e13d7f80d27c watchdog: gpio: Allow devices described by software nodes
940ed62cc738f16c86d893049cc7a3140040a66e dt-bindings: watchdog: gpio: Describe minimum heartbeat intervals
4f541b55cdfbabde78d6d07b681b7bfd1a76c47a watchdog: gpio: Support watchdogs with a minimum heartbeat interval
5948eb012dde889b04e0d7a771596ac8c9a39bf0 dt-bindings: watchdog: mediatek,mtk-wdt: Add MT8163
b49751e7cc67dc16d036542d9fcc4d2220aa06e5 watchdog: mediatek: Add support for MT8163 TOPRGU/WDT
16ff6513a7d4316f615e5c14d5367aa577f21ca4 dt-bindings: reset: mediatek: add MT7629 TOPRGU reset indices
f200385545586f8a5979af3ea73d6900af7943f4 watchdog: mediatek: add MT7629 reset controller support
efe79e6a717fde8d355572e689a0c686f573e068 dt-bindings: watchdog: sun4i-a10-wdt: add Allwinner B288
050dcb42ba6f28ddfa5d89eb3895d155eded22c7 MIPS: Alchemy: Use the GPIO watchdog driver on MTX-1
c83fff9e26fd415be40257c95dcd6f39a3651951 watchdog: Remove the MTX-1 watchdog driver
832db0bcc99a21545d49d3a9f1d164b3f738b9ad watchdog: octeon-wdt: Add a panic_on_timeout parameter
f1159ade928e2e2f6697b195e826e02139471edf dt-bindings: watchdog: add reset-from-wdt-gpios binding
68147051836c7a195b77ac4a015554ff0af0a7cc watchdog: gpio: add reset-from-wdt support
45aaeef8e8658d75e8bbcf09583d86720ad2a9b2 watchdog: da9062: Add support for dlg,wdt-sd property
609fc370ee47c63b262f2e43c4d2bfc71d3ad144 dt-bindings: watchdog: qcom-wdt: Document MSM8952 watchdog
0d57d89919e6ffa9425c5bf07beb2fc988fffddc dt-bindings: watchdog: apple,wdt: Add t8142 compatible
0326f63b6e53716960133c2c1a662b0cae0ecb7b watchdog: rzv2h: Drop WDTRCR_RSTIRQS define
d7a7e87f0d6afd41d1d0ce5baae7ddf88fceea08 dt-bindings: watchdog: loongson,ls1x-wdt: Add compatible for Loongson-7A
3f27cde1da79e2daeda570f0f40154308e44e782 watchdog: intel_oc_wdt: Add INTC109C ACPI ID
076c81ac5a5f80ab664e761b79b1f4d9836222f8 watchdog: pretimeout: Protect governor access with RCU for NMI safety
e7ba875fb5339e2322af7bf3d0db6f83d6e95f2a watchdog: pretimeout_panic: Use nmi_panic() when invoked from NMI context
d576e5ebf223200b06fc452cb302c6f9a4108304 dt-bindings: watchdog: arm,twd-wdt: Allow power domains
29fd71091da69b3bd482ef249f818da62c295f54 dt-bindings: watchdog: mediatek,mtk-wdt: Add compatible for MT6895
10c71bab6495446793ed7198e7272f24b2d275aa watchdog: mediatek: Add support for MT6895
bd44f2e6fddf9f0f841fc9300a91f8afb2a4aad4 watchdog: stm32_iwdg: get hardware version during probe
d4e93881a0b1c8d097f3a55f8b6cc1363bc8a75e watchdog: stm32_iwdg: detect whether the watchdog is running
21879ffe92682b111e0c66a90f961988d18d5874 watchdog: stm32_iwdg: add pretimeout support for iwdg v4.0
6213c391ef7ac9b9497074e5f22620cb4ce529a3 watchdog: sunxi_wdt: stop the watchdog across system suspend
c4156e3e5918c74b662ee38d53211bdd1f9e4306 dt-bindings: watchdog: mediatek,mtk-wdt: fix mt6797 compatible
3aaf6e0e5833895da43dd556a1600a434d2d1ba5 watchdog: mediatek: add mt6797 support
c60e3313de90d6bb9029cf811f782835b1e76983 watchdog: gpio: Keep GPIO level when taking over a running watchdog
beea13185caf2543344b07ddf1d603ed0ede5b08 dt-bindings: watchdog: st,stm32-iwdg: add access-controllers property
896d64283423ea3850ff41cb2c3a5f270645013f watchdog: Add ARM TWD (MPCore private) watchdog driver
9e584006c240cf7fbcbda834830e16ef7117b180 watchdog: bcm2835: add newline to dev_info message
a321359a52b7dc45201075ab92264ac39c922508 dt-bindings: watchdog: mediatek,mtk-wdt: Add MT6833
46b4f19df12fe7b1ac10ec986d2ea3388ba30c2a watchdog: mediatek: Add MT6833
2a53d5505d68a1e36cacc209bee5f1cb3d3399e0 MAINTAINERS: List branches associated with the watchdog subsystem
117245eb01cf14ab71abff41476ae611212c4635 dt-bindings: watchdog: maxim,max63xx: Add wdi-gpios
8a357470baf98214c71453ee16bceb977301d6c1 watchdog: max63xx_wdt: Add support for specifying WDI logic via GPIO
ef1268c49bb03bfda7442d5a3db9d9edaae0acd6 watchdog: qcom: Trigger the watchdog bite on panic for IPQ SoCs
11555c8b3a1be9754d7fa3c725bf9031a39d6393 watchdog: sp805_wdt: remove redundant GPLv2 license header
b1fc3b95ce0f41fe9ef220f52683bde2ba797445 watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
555bbf2ef1d5cfe87a301614f7a9f6acb227297b dt-bindings: watchdog: sunxi: add Allwinner A733 compatible string
ea27ee6f3ce65443ab09e4a28160699dd2e5c962 dt-bindings: watchdog: qcom-wdt: document the Seca watchdog
33437308529f5c00e44a318fc697798e4b27283c dt-bindings: watchdog: mediatek,mtk-wdt: add mt6768
d687e0c1741f2528b4f127609698485116c15be4 watchdog: mediatek: add mt6768
b4683ae48a6cc12df84c65c5aadfc89d65bad5a0 watchdog: sp5100_tco: Enable the timer on HP t630 Thin Client
8d0e1ad7b8f09ee6de379796485fe322bcf810f5 watchdog: ath79_wdt: depend on OF and allow COMPILE_TEST
165fbf4d44c527afa1fc5d85f357dccab53dfd4e watchdog: ath79_wdt: convert to the watchdog core
a91147e43920bf04f5f8f1bf43bc2650c3882fb6 watchdog: orion: Use device_get_match_data()
abaf747516006035a8ccd928e773998b04d38e01 watchdog: orion: Use devm APIs for clock and watchdog management
a46e9eb4de1135316e15397ce1d0211a110d823e watchdog: booke_wdt: report resets forced by the watchdog
2e6b211112d025ead15ffe4d53ed0e17281073e4 watchdog: booke_wdt: convert the timeout with the time base frequency
e666bf52b4d15dfd9ed7620c9b1105884eb7538e watchdog: booke_wdt: tell the watchdog core about a running watchdog
679a863b3e2f20e25e510d628fc27b610d618517 watchdog: booke_wdt: drop stale header line, load message and alias
b54e72d8b17b7b4f1d62ce199d98a254e2eeb25c cpufreq: apple-soc: release args.np after of_iomap()
9b5726e5ed7a044a1662be1fa17819e7aa7a2c97 rust: rcpufreq_dt: Remove unused `CpumaskVar` from `CPUFreqDTDevice`
579ff0cb0937741c6cc2202f0bd5372ec4389865 rust: cpufreq: Add `Send` and `Sync` bounds for `Driver::PData`
a4818a3f3afdab5087b42ed2537ba07bc8643447 ata: annotate ports member of struct ata_host with __counted_by()
4f6cb91ed66e14415f16e59595ccb890890b9fb6 ata: pata_arasan_cf: Use host->private_data in remove, suspend, and resume
389928d5e33a4ff17ed365474f329215880d82a8 ata: pata_arasan_cf: Reinitialise completions and terminate DMA synchronously
b8e8f6d2fad8100e5936dcde64d533816d63ef67 ata: sata_dwc_460ex: Release old DMA resources on probe failure
1cdbdb5c1248ac0fd91191c3a953ecd3c74e5d12 ata: sata_dwc_460ex: Do not call phy_exit() when phy_init() fails
821c3cb2c208a8a7db67ab68fd0c6d3b6dfe8c6c ata: pata_atiixp: Compare PIO mode index against wanted_pio
d6d5f768693b9d5261da270cd24ad7def2f84000 ata: pata_parport: Suppress sysfs bind and unbind attributes
0b174e9ace9474401485461e460fdea940d53d6a ahci: Fix ahci_led_show() to actually return the status of all the leds
6e5c10c060869eb99a041e35c669ad121e72ce54 Merge 7.4-rc7 into usb-next
783ea2eff53315be78d88d61030aa9970a8af8b4 ata: pata_arasan_cf: delete include/linux/pata_arasan_cf_data.h
c23bd23b522162376f0ac91307883befd7699dfe MAINTAINERS: Drop entry for pata_arasan_cf
c1bfad76b83cd66f588688f3bed274c497bd9677 Merge tag 'v7.4-rc7' into tty-next
a9083f011185065cf8a5118ee16750175cf130a3 dt-bindings: display: panel: novatek,nt36523: add the Mi Pad 5 Pro 5G panel
b973fa13802e95ebaa05847ff05685ee9273f983 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
6fdf5d4512a9efc748b9f44eb3d96da0230fa652 Merge tag 'v7.4-rc7' into renesas-devel
bd47f0356d2b88a4f9a38b7431cb7a5beabdeb9a Merge tag 'imx-dt64-7.5-part1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/dt
91c6675cf1b62b61fcdf3f9c245857e1dbb7a135 drm/bridge: ite-it66121: fix silent probe regression due to reset timing
6446ba2e3125063989e213f533111e22d16497ba Merge tag 'imx-dt-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/dt
6bb00cfdd3a66f711d7ffd84a8627ddc8b325d8f Merge tag 'visconti-soc-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/iwamatsu/linux-visconti into soc/dt
7d60e6dbb7333d10e101095f7f0c36aa9fa34e44 pmdomain: rockchip: remove subdomain links before the domains on error
2af50f4fd55aeba8ae12239ae905a403521ebc2f pmdomain: starfive: Fix potential stale domains on probe failure
321505360ca3e7628b7489b678a885e85bfa6282 pmdomain: actions: Fix potential stale domains on probe failure
b5121862f4dc9e35d724fb71093573170f2f619c pmdomain: samsung: Fix potential stale domain on probe failure
9b3137eb3d70b01eb1d8c75d26515232620d12dc pmdomain: sunxi: Unregister D1 PPU domains on driver removal
c352eff001cd970ba4e2510c52f16d7d94d849ab pmdomain: arm: Unregister SCPI domains on removal
c98b3663acd34ecda3c1e983932b43750d129be5 pmdomain: ti: Unregister TI SCI power domains on removal
f7185c1b07dc2441d2d8a659f224e27edca04d0d pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
1f72ce5236bebb40366627962874512e1338e4ff pmdomain: sunxi: pck600: Initialize pd->pck in probe
7da45eb5258e22755aa877e35053a64a207a8a2c pmdomain: imx: gpc: Abort power-on on reset clock failure
b04f713a9e00297db9f43b9714a3e5f9789d0033 pmdomain: mediatek: mfg: Handle MT8196 EB clock enable errors
afee71dc80401b40d80d36bb31345282146b76f0 Merge tag 'mtk-soc-for-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux into soc/drivers
45bf610069a96b8cd9f612c307b770d9645530b5 Merge tag 'mtk-dts64-for-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux into soc/dt
ba02f978e07208bf66878cb480e9e12ed7e8a992 pmdomain: Merge branch dt into next
bbb82f4c2396d438a4c1414b7cf82e65327b9c4f Merge branch 'soc/drivers' into for-next
fd76c9364374161e42091c578c313bfaf48d5644 pmdomain: Merge branch fixes into next
e5f1fbe1883d43d5a718f2d46eb64c1f4d468979 Merge branch 'soc/dt' into for-next
b58a03be490c223885b676b06a1aa6ad0debb022 pmdomain: rockchip: mark PD_PIPE as active wakeup on RK3568
fb6ed4c1754ad962fb9e785a0776fee2e1ff97e4 pmdomain: mediatek: scpsys: add MT7629 support
d0d4e3d946dd2a0da045ffa137d30db0efce2c3c pmdomain: mediatek: mt8365: fix defines
7ccd628ec86416d7ef8c7a4bdc7f780592344c17 pmdomain: mediatek: mt8365: add missing define
7dfc6f0ed56c77d81e94936030ece900d6aa970c cpuidle: psci: Do not log probe deferral as an error
7e0580c1e38bdae75df71a090219b02a381f19f3 pmdomain: st: ux500: Implement more power domains
c976245f56a5c20d5085f2df673d47bc198529b1 pmdomain: st: ux500: Control DB8500 EPODs
6b49988d19863db01f4814d5f8255aeb46c9a091 pmdomain: rockchip: Don't log when of_clk_get() fails with -EPROBE_DEFER
18cf7c17d7ebc513d5d3d09c2a27c684b0d57088 pmdomain: rockchip: manage the RK3576 NPU domain supply
27d7e7b8210f3441bd919bf48e1562c6009c8d07 pmdomain: rockchip: settle RK3576 NPUTOP and VOP after power-on
dc1294c91b965a930b0f1e3655efc562c6229089 pmdomain: Make genpd_get_from_provider() always return on first match
544ce39fef776b1157b3ec69fe5e7bcc3fbd0865 pmdomain: ti: omap_prm: Use pm_clk_no_clocks()
151c3827de445efa9ea5eb4464e7d56114d7a176 pmdomain: ti: omap_prm: Remove dummy generic_pm_domain_data handling
bcebca6e9758709eec0cf98c56ed3c06384a2361 pmdomain: core: Remove unused generic_pm_domain_data.data
e7bdb5af99aecf049658954a983cf4fec1cdb3fc pmdomain: spacemit: Add power domain driver
48e1e9704cb867bbb6157f1df9bd4030209196b0 pmdomain: core: Add tracepoints for domain state changes
b91b5a7a4f617c5514e4c20e9c6da3ea9427cc32 pmdomain: imx: gpcv2: Keep the domains left on by the bootloader
6317c9946a6aacedfc0aea0d2a6eda3b2f52ff69 pmdomain: imx8m-blk-ctrl: Keep the domains left on by the bootloader
9cd9a7fa663cb71da9c2d786b16ebe1be1097e4f pmdomain: imx8m-blk-ctrl: Hold boot-on domain clocks until sync_state
bff215a06567fd6187cf53559aa0874f432b0ebd pmdomain: rockchip: keep the pm_qos regmap error code
c1ba82fb6a96dcb617dcd283afcf5f76e31e5bae pmdomain: rockchip: use dev_err_probe() in the probe path
8c485573640e49b3933982d48f39ac4e7b261ab3 pmdomain: rockchip: report domain errors where they happen
3b093e1b79dfc144d2b39294da84cd6284a49ca2 pmdomain: amlogic: Tear down EE domains and their OF provider
09e36fe9d9410a9856c7e8b97a1c8fd247c68e0d pmdomain: amlogic: Tear down secure domains and their OF provider
3602a757b4ee2486467725dc92406dbdd4d5db74 pmdomain: qcom: rpmhpd: add RPMh power domains for Seca
1f6004a3f2df352e501116fe2d646eec0a09ab01 reset: Extract __reset_control_get_from_provider()
42b6b09343fd03839daaa754955412945f29d5bd reset: Add reset_control_get_from_provider_exclusive()
242ce67b223865fb23a1f3930ac87036c305f497 pmdomain: Make genpd_get_from_provider() return -EPROBE_DEFER
8bbc597c5772cbe861fea3fca9848b6437107ce3 pmdomain: Make genpd_get_from_provider() public
09807d11240bb28a5d768aabc8fac17b28a41922 pmdomain: renesas: r8a78000: Drop MDLC name comment
02811f63420e643a45e48ab501a9119ffaa1a32e pmdomain: renesas: r8a78000: Replace sentinel by explicit ID map size
8063cb8b9dbb51c29343cd51e57773d33f59993c pmdomain: renesas: r8a78000: Shrink IDs to 16 bits
672021266a14e1a9a5cca2fb6deccbf9da408bf9 pmdomain: renesas: r8a78000: Add SCMI remapping support
beff172adad224b209d8b7b0dde5a673929a69eb pmdomain: spacemit: Suppress driver bind interface
8333a010b3d515aaa7d3f5071aeee8230b23f14e pmdomain: imx: scu-pd: Drop unused IMX_SC_R_MLB_0 domain
2d523bbbb5f1eee64208b784a71c25775eae88e1 pmdomain: mediatek: Add support for MT8196 Ethernet domains
0155dc7269862e46605fd9b3493e010b871f7267 pmdomain: amlogic: meson-ee-pwrc: power up memories for boot-enabled domains
c27fbf5a02c3b0fb7834cc0561a9764e283b67e9 pmdomain: imx8m-blk-ctrl: fix suspend/resume order
41ffa0e924e95a9fa5d95ac27667d3d1da7939ef Merge tag 'vexpress-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux
9db039156e4d226e4ad486fce121ee1d13dd7b07 Merge tag 'arm-fw-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux
dc659e22a278beb7be41b244dcb65f2506e39048 soc: document merges
b5f4d93760bfd77b4bbabaa33abe797e4bf522e0 net: dsa: sja1105: keep pin function on EXTTS disable
ee48742f2fc5605b43306d134084fc70a5a01553 net: dsa: sja1105: keep pin function on PEROUT disable
94ef0b4ef70c0da4d5054ece589cb5c9b2bd579c Merge branch 'net-dsa-sja1105-preserve-the-ptp_clk-pin-function-on-disable'
9ab39c4df55acac418d1739fe9d22273a22b6e28 dt-bindings: arm-smmu: Document SM7250 SMMU
2732dbb43a0c33dcc4e2b9e5ce78a0cb7de0b5bf iommu/qcom: Invalidate the TLB in flush_iotlb_all
05a933e6883fbef947473311072d072da6712f57 iommu/qcom: Use identity default domains for the MSM GPU and display
cfeb187b4dd5eacc3e79fbdba7c785c39d907a23 iommu/arm-smmu-qcom: Use identity default domains for MDP5
0afbbd65ea85a13ab530eebb84b788e0533f6b4a iommu/arm-smmu-qcom: Skip PRR setup on SM7250 GPU SMMU
47d8195173e14c8ef41801f48a4a3c558ee0dfc4 mmc: cqhci: Add support for setting the Send Status Command Idle Timer
a95a78057dae0f81c6c160315af28bc8764495e3 mmc: sdhci-of-dwcmshc: Set CQHCI command idle time for StarFive JHB100
7ee96fdb091f539c5110f778e04aa81dcf04e23d iommu/arm-smmu-v3: Change how the tlbi describes the invalidation
241a0b590308a7c6d1dfa134731e485b0af76aa5 iommu/arm-smmu-v3: Support the DS expansion of range invalidation SCALE
753e6b43e69f8b1a0baea0ce11df3945291f763f iommu/arm-smmu-v3: Align memory attributes for SMMU-originated accesses
e1fc47d7e665c5e88fdebe78e7531849d085a38d iommu/arm-smmu: Work around Qualcomm SMMU-500 TLBIVAL granule issue
074498002da66f5079134d204533c51fec937b92 iommu/arm-smmu-v3: Invalidate a new level-1 stream table descriptor
5522001ea087422dccd05018e1b7ec9dc1060cd7 net: dsa: qca8k: Fix EEE_CTRL_LPI_EN bit definition
99daee0406cf3ddcf3674e62f3982dfe65ab084d dt-bindings: iommu: arm,smmu: Document interconnects property
e34e76a925871909c9899b098c256cf11f8eece5 mmc: cavium: Remove MMC slots before destroying slot platform devices
6bf467a1b3f234357aec61a30eef2f266e3467a0 mmc: cavium: Prevent slot_pdev[] out-of-bounds write during probe
01f5ac9f01b35d0e8f3e4c922f993f48e69fd581 mmc: sdhci-msm: Resume runtime PM before accessing registers on remove
e0a86e85cee0775ff0170e5b91e4548583bee4d4 mmc: meson-gx: Fail request when descriptor chain DMA mapping fails
bea35614c5f7950b8c1ece1e396c191b3f620d99 mmc: jz4740: Skip DMA cleanup in PIO mode during post_req
f88597618ba3ccaf1ba4174d1f810bfbd26962ee mmc: tifm_sd: Synchronise timeout handler with request completion
e19d56cce1c820a418a994fa7e6844658f8fa0fc mmc: omap: Shut down cover timer before disabling cover BH work
f96e53584fcf51770582d9039344e3492a9c8255 mmc: renesas_sdhi: Disable internal DMAC BH work items on release
7a9522661de4b6ba3d2cbb9c82a86153bda14052 mmc: jz4740: Apply DMA max_seg_size limit to unified tx-rx channel
b95e03dc04a224d893b5d1b79fa29ac8e7869169 mmc: dw_mmc: Disarm central watchdog when ending a request
6c84bde8335c3cd4826186e3bc1ffbf12bdb1fc2 mmc: sdhci-brcmstb: Handle absent optional sdio_freq clock in probe
e0060b7dbb9b8aab9a119548888f3d2b514d9a7d dt-bindings: iommu: arm,smmu-v3: Allow a clock and a reset
4f22cd49c9f476c51005b3779412c23076fccfbd drm/i915/scaler: Prune YUV420 modes against the max source width
164ea2714c8ce1b9c773866141d46ac2dede0f98 drm/i915/perf: Enable the stream before installing its fd
cdf370cd9feb6407fd05af9b7161e6c931d3ba8d drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
72e9f5b1d67e0b230086d6004925adaf56e26268 Merge tag 'icc-7.5-rc1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/djakov/icc into char-misc-next
b0a599009148935970c2d1942a73264177f51b8c Merge back updates of Intel thermal drivers for 7.5
9a14ed34bd193ee12f4db02db1e83cac9b652288 Merge back updates of thermal tools for 7.5
687c94c0de7a10d25a593fcbe72d10f39c86cc06 mmc: sdhci-s3c: runtime-resume host before system suspend
ab8aa188cdfaac3b378f166334330eb5fe2e7052 Merge branch 'acpica' into linux-next
3ed36858501164f86a10a13e86aebda12e8d2b79 Merge branches 'acpi-scan', 'acpi-glue', 'acpi-sysfs' and 'acpi-property' into linux-next
61bef82a191883490447aca23546c257fd739072 Merge branches 'acpi-resource', 'acpi-tables', 'acpi-pm' and 'acpi-pci' into linux-next
280bd791e2a9d01d2323a00080e4da77f701229a Merge branches 'acpi-processor', 'acpi-apei' and 'acpi-ec' into linux-next
02957456f46f2ab6195bed1f41316f567ce29adc Merge branches 'acpi-video', 'acpi-button', 'acpi-tad' and 'acpi-ged' into linux-next
a5071abc4f2b64b7952d76439eeea4ce383fdef6 Merge branches 'acpi-ac', 'acpi-battery', 'acpi-sbs' and 'acpi-fan' into linux-next
2e822860043668f7b430399fd96d6f90e6699e3e Merge branch 'acpi-driver' into linux-next
84d96ff455f754f7496c1eb4ac2f8b77bfe580ee mmc: sdhci-acpi: Fix free_irq() of a never requested IRQ
78d83b5e8672b597c183c5eb005b28c4208dc95b Merge branches 'acpi-pfrut', 'acpi-docs', 'acpi-misc' and 'acpi-tools' into linux-next
17ee00db62c4523d098e64beaa23aa4e93599173 Merge branch 'pnp' into linux-next
8d796434efdb4596297a6383dc8a5b10acf93795 Merge branch 'acpi-platform-profile' into linux-next
f81e9003ce0245ac3a6ad55c10795d77621e6855 Merge branch 'acpi-cppc' into linux-next
38f890edea54da1594be3e87ba93b340827b9237 dt-bindings: arm-smmu: Add Halliday SMMU
95eaa97e58ab8d2b2f9aa74ede9b9d268b100b1c Merge cpufreq selftests updates for 7.5
0e206f4c3baa9c219720a76faad222e42e78f8a9 ASoC: mmp-sspa: add missing clk_puts
e85000c51721300508a9e82b8921fc726614292a Merge tag 'cpufreq-arm-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm
f25cd4d485a78d5221bebe1a827abe6685ac52c5 Merge branch 'pm-cpufreq' into linux-next
29f4eab521a7f78293b3e3ec8cb6eb5a602bea1d Merge tag 'opp-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm
d543f9a0e17d7e7acb53009c71a326b5b137efe0 dt-bindings: iommu: qcom,iommu: Add MSM8952 IOMMU to SMMUv2 compatibles
ea96ad07e7b52efa3197b7c8ec58af8211602ff4 Merge branches 'pm-cpuidle', 'pm-em' and 'pm-opp' into linux-next
5d3d6f14da2a8ac1414d0a17fb04590753338124 Merge branch 'pm-runtime' into linux-next
eae5c7e9d5c9d65bd161d352da6007c7ea68dc1a Merge branches 'pm-sleep' and 'pm-clk' into linux-next
1f17f847d013933e73c1fa4e29191ced5eabcb05 Merge branch 'pm-devfreq' into linux-next
acf2ed7ec862950e59a973281c5da88eae07f8b8 Merge branches 'pm-powercap' and 'pm-tools' into linux-next
3b6a9679f942fe819d9f4bdf2373f8c338110b1b ASoC: ti: omap-mcbsp-st: init st_data before exposing st_taps
60db3fffd7632c5273d380de651f47e4ef590844 Merge branches 'thermal-intel', 'thermal-core' and 'thermal-tools' into linux-next
f5373683dbd9b470ce45323c1f5e7fec44c7456f ASoC: atmel: Constify struct snd_kcontrol_new
e9d2aefe4987279b0fe1ea14d00720d83635dc4d ASoC: dt-bindings: cs35l45: Adds Aux noise gate properties
94be8456a2987ca84ba1666ac82ae19bc7eb467e ASoC: cs35l45: Adds support for Aux NGATE feature
c359514cf530194843087c1c78caf84cadcd5301 ASoC: cs35l45: Adds support for Auxiliary Noise Gate
0166d6229c78c25ddd051b4decbe03c94a709d15 Merge branch 'thermal-intel-dpti' into linux-next
1ce48742ec611e52a2c45bbbd35ece684bb96feb spi: cadence-xspi: Clear IRQ status flags before each transfer
34a26044fc4d37074c1abd885d0fda1bd4a1b423 spi: cadence-xspi: Switch back to cdns_xspi_set_interrupts()
88fbf64ddc5cdd70c866a5205e70349d9a42cb3b spi: cadence-xspi: Handle SDMA errors in cdns_xspi_is_sdma_ready()
f2069db467cd13e197c039a2a9fa6a1f51eefbd0 spi: cadence-xspi: Set bus width flags on device setup
b2a677d1ae6aafe015d5ebdbb9964860b282def9 spi: cadence-xspi: Add irq-less support
4c797fc754044e46b88e84eccc115363fe2a92d2 spi: cadence-xspi: Add support for panic writes
455afc3fae0ec22fa3db32205067b2d7a67c18c9 spi: cadence-xspi: Add support for panic mem writes
76c5490c99a706033ebab359497a02bdb3a465a4 iommu/qcom: Use identity domain for GPU and display
aa7466a0f1191ebf179c785b62609874110b2a93 iommu/arm-smmu-qcom: Add SM8550 MDSS compatible
6204294be4d6ffd6de120e6dab3b3cb0facbf7f2 iommu/qcom: Disable clocks if restoring the secure config fails
4c31120885ebbe589c874061bad406dc66cf8172 iommu/arm-smmu-qcom: Add SM8350 MDSS compatible
b12e46112861d12405820392abdd49fd69900153 iommu/arm-smmu-qcom: Add Kaanapali MDSS to the client match table
24cf32a594aff2a619315a8fc58aa3e8d711e55e iommu/qcom: Invalidate the same range on every context bank
fc543b42834024cd70816ee1f98925286a616869 iommu/arm-smmu: Add interconnect bandwidth voting support
ec3b07fdc601a5c5b0cf8bfe6fc1b6ae668a63bd iommu/arm-smmu: Fix use-after-free in nvidia_smmu_impl_init()
47c509ac9b81a76ab5b3489312c44f352bba1609 iommu/arm-smmu: Zero the extended implementation structure
a5435849d1c271fd1bbcdaca92d54ddb4158ab05 iommu/arm-smmu-v3: Enable an optional clock
a9b73038eb6739ee519f96eba992b39c7847e01b iommu: Pass in NULL old_domain when attaching a deferred device
b9ad69fab7dd3866ec021675a41a2e68e837f75f iommu/arm-smmu-v3: Init the vmid_map ida before the stream table setup
a08e4bbf3c569f4eb7f2557a942cdc21b3492e8d iommu/arm-smmu-v3: Make the ASID space per SMMU instance
398b769b2b91cab16c0cb5eaef21a4940b3ae9b4 iommu/arm-smmu-v3: Pack the MSI vectors of the used sources
c318565195f8ea043de2d8fcdede9f3e765ca3ff iommu/arm-smmu-v3: Add ARM_SMMU_FEAT_EVTQ for the event queue
222929e9aaaebb348aa5dcd50c4bfc0aadd84aa0 iommu/arm-smmu-v3: Disable the EVTQ and the PRIQ in a kdump kernel
f8acfa9335e50e7b38a2ec0bb65b979142625786 iommu/arm-smmu-v3: Add ARM_SMMU_OPT_KDUMP_ADOPT for kdump kernel
9621cf74f160563c3ff6f6442fa382da453f9d11 iommu/arm-smmu-v3-kexec: Reserve crashed kernel's ASIDs and VMIDs
8337164396a28e071f1e3d8e5ca8f47d902336dd iommu/arm-smmu-v3-kexec: Implement is_attach_deferred()
b3a561ca8d2738c3e122115c263d7c34bfa6bd12 iommu/arm-smmu-v3: Retain CR0_SMMUEN during kdump device reset
5347b8955ab9d088cf7d164a916b8d2d4ac9b52d iommu/arm-smmu-v3: Skip RMR bypass for kdump adoption
b172e4224c90beb80e40c7f660fd8bb55d9a9800 iommu/arm-smmu-v3: Detect ARM_SMMU_OPT_KDUMP_ADOPT in probe()
8c622927a43c22be771f39b7428268ebbd797bad iommu/arm-smmu-v3: Support IOPF for masters with multiple StreamIDs
0babe97eeecce781aa9506bfe1e64367a4e9da64 ASoC: wm8962: implement GPIO .get/.direction_input callbacks
21ff78f5e5b1068058525e4b04c60355904520ce ASoC: wm8962: add GPIO interrupt controller support
0f63fc5783e9e9b6a76e1b1e0ca916b034dd90bd ASoC: wm8962: make GPIO-based HP detection work
4b099c748c1a416acd754593c323d303837f0146 mmc: core: Limit the CMD23 block count on eMMC
69104a0c5c1b32a6add8b2a0f448f95fedfc2165 ASoC: wm8731: Power blocks before ACTIVE and OUTPD
f9f7fa607b6e21eb796ae1f32b159437233681fd dt-bindings: mmc: spacemit,sdhci: Add tx delay property
7c3bce949dd37d5c7682772c5fc5c8183a3c093d mmc: sdhci-of-k1: Add TX tuning parameter
45107d3ee09cdb4960c5157c4068cded5f95bd7c mmc: sunxi: Set the IDMA DMA mask
d7279bd2c3e00d1779aee8d85a064f0a27131859 mmc: sunxi: Build IDMA descriptors from mapped SG list
bf6cce6e32a725b4d5547acd8825572ac209aa94 mmc: sunxi: Distinguish CRC and timeout errors
462f0c0d60500158c32acecff68e6fad9238bb85 Merge tag 'kbuild-mod-devicetable-deprecation-cont-7.5' into kbuild-next
a81efa2eb317b2ba3b28b5426911a1fc3488e530 memstick: ms_block: reject an invalid bad block table size
d332f49681567ba006c6d744425110a835bc2672 firmware: stratix10-svc: increase args array
6f7248f5c0f79e78a5883095871835fdea2f580b firmware: stratix10-svc: add FCS crypto-service commands for Agilex 5
0ecf6914bc0e0bec90671774340f5807b7acabea check-uapi: avoid truncating the failure count in the exit status
ea3414474951ef930c9305bb14f7aa5927f87fc9 Input: apm-power - remove driver
9c9561d95405913dae2a1a4c899926d4a79a23fa kbuild: detect module name collisions between '-' and '_'
46111d824ed92c1efe520c7bf603eb21478f55c2 ARM: kprobes: Rename test-kprobes.ko to test-kprobes-arm.ko
13e0ed40c4fea85866e72c255485337f888d8ef9 kbuild: calculate list, composite object state per object
bfd29d233d8b961f9d60ac795833d178a4a279aa modpost: cache section relocation mismatch state
522dce284a63dfe5a1eddf11a05211db1a8acf55 modpost: emit module descriptors as assembly
bd93b1dd12c6a1e5941a9356941be4908e2ab469 kbuild: batch module finalisation
ebb80daf697e59f20e8a46520a6e266d38df436b kbuild: make rq-offsets-file an explicit preparation dependency
5b7725c517cd12018ec5321315c5dc2d639c3093 kbuild: move preparation checks out of single-build
45aa5d20d79a0a9bfce7c6e916b88093d2b964bb kbuild: move scripts/mod target out of single-build
60892c2b45c326e7e359b3e5449d5479b8a947e8 scripts/config: honor $KBUILD_OUTPUT by default
582960514c4db8bfa04819558f7a75a6169d7edf firmware: socfpga-fcs: add Altera SoCFPGA FCS driver with SDOS feature
749c46c47b3b4aa9a6e25560777443a7758153b7 kbuild: builddeb: Use ${KERNELRELEASE} consistently
c3ae6d4103cf84651f38c8c13fa4d085a9624eea kbuild: deb-pkg: allow to set package name version
a4ebc3d1d12117483236bf964e083a38ff9f3ea1 kbuild: dtbinst: Create destination directories before installing
25caef2dad650f4b94e29d1851463af82019418b scripts: checkkconfigsymbols: detect references in visible if statements
42545ad1cc96701edd11dcef4ac421fbde752d63 kconfig: tests: avoid mutating extra_env dicts in Conf
6106294d3335f01741fd0ab2da965e7e9207e890 scripts: extract-vmlinux: return failure when extraction fails
010e50b4fc16e79e61645837a0e3789ea85927eb kbuild: avoid recursive make headers when HEADER_ARCH is set
0c4323b17b6a8a017bdd8952485db1a1cec9ba76 kbuild: serialize scripts after scripts_unifdef
4b4dc0641e89ecc1311c2c4fa6f76e1a93862e55 kbuild: sort the config fragments in kselftest-merge
907769ce6edd203478e41c53da82ae722b5fd785 kconfig: diffconfig: preserve a final line without a newline
32445d626e3f703d9199d90921e3059b62b9d63d scripts/config: preserve ampersands in string values
c2e403c6f5459fa5a05303b9b798656c4cc5fc94 scripts/config: print string values literally with --state
bd2fdb8f426b9dc773d55865b518b9ffabac9939 firmware: stratix10-svc: bound FPGA buffer claim polling
749f026d9275448157e858a418a2662154346b99 firmware: stratix10-svc: Keep the firmware node referenced during init
2c9cc657e18204c99c0020af8fa064cc0993b4ea misc: rtsx: Avoid wakeup events from runtime resume during system sleep
d011dea063863773090f5c94f10a8ac8be51c238 fbdev: viafb: fix some display mode entries
120f0972e67dd31ebffcd03487bbb42516906557 fbdev: viafb: add low-level display modes for IGA1
230881237b4ecfefc6b314a06dad095110879a81 fbdev: viafb: synchronize external and internal modelines
d63afbac5172ced4d5831b48013634609121210b fbdev: radeonfb: set pdata->rinfo before registering backlight
85a6d670f26061f588017bc8997eaacc37d76622 drm: fix kernel-doc issues in include/drm
23a92a8f0c293bf221a088c2f1dc89cb3f27d78d mmc: sdhci-s3c: handle interface clock enable failures
fcd7ba9367789aa3c06673b69711581bb19763c8 mmc: meson-mx-sdhc: select REGMAP_MMIO
85908c371a5a14dc2de4e0446a082f9e7f884c36 mmc: block: Wait for idle before switching partitions
ff83426e5f57d28b7cbcc4ba81269403eb73263d iommu/exynos: Unmap freed LV2 tables in lv1set_section()
10e6d57521eb1bf1f80748bafa2a3d65086b01b8 Merge branches 'allwinner/sun50i', 'apple/dart', 'arm/smmu/updates', 'arm/smmu/bindings', 'fsl/pamu', 'hyper-v', 'mediatek', 'qualcomm/msm', 'renesas/ipmmu', 'rockchip', 'samsung/exynos', 'riscv', 'virtio', 'intel/vt-d', 'amd/amd-vi' and 'core' into next
e5d08e0784996e02adb04efc03f5df2cfe461ae5 drm/bridge: analogix_dp: Drop dead error check for analogix_dp_init_analog_func()
4838cc2c41b5490b9c4e53fadba28fd946097495 drm/bridge: analogix_dp: Drop the redundant plat_data NULL checks
b6788798800a43a24a5a6ad8580bbcdcbdb7cdb3 asm-generic: barrier: Add smp_cond_load_relaxed_timeout()
e324d48e28079c62f7cb340e4642f80d2289c4e0 arm64: barrier: Support smp_cond_load_relaxed_timeout()
7c69f3423facd931aa629ecbff39ae93aea475c5 arm64/delay: define arm64_wfet_deadline()
74d4aef1554bb919ddfd5a17af93a31340676eb5 arm64: support WFET in smp_cond_load_relaxed_timeout()
f9c44e5a626e1f317460ba27b2016079465b9ba6 asm-generic: barrier: Add smp_cond_load_acquire_timeout()
22417eb515b6802282d7dd6c0de08abf00e2adf4 atomic: Add atomic_cond_read_*_timeout()
e0a75b91e318b57f4b87b1a06f02a4a06b6c66aa locking/atomic: scripts: build atomic_long_cond_read_*_timeout()
76b6d7efd758d08a06cd942306c89077dbd46928 drm/edid: populate monitor_range from DisplayID v2r0 Dynamic Video Timing block
839e7cf9738a01fca8caa4e4eff3c5b28ec3cdf9 ASoC: sma1307: unregister component in i2c remove
2923819d61f8c81e924bf3ed73a5a136a5df5e22 docs: mmc: add introduction to writing SDIO function drivers
2b28314c89e8313efe515babcfa437dc804809bd spi: omap2-mcspi: align the K3 DMA transfer limit
963e3eb6b78a1db28407792c51943c5edf6e0961 spi: mpc52xx-psc: configure PSC before requesting the IRQ
bca07c2fedcefbf1b9c5235c08419fc305635d52 spi: dt-bindings: add ambarella,cv75-spi
eae7099f7fc9a8a7b055c038e07ea4cff29c2b18 spi: dw: mask the whole IMR on reset
3b2578433362bb1743a90bd30bc4dbd30727c4ba spi: dw: add Ambarella CV75 quirks
cd12ee2c7d95f0edcd3e2bf7eed8fd2d364e0cec spi: dw: add Ambarella CV75 quirks
e8f9bc4c7e85bfc789bead18bc6cf1ebd0d2075b selftests/arm64: Fix build for new GCS io_uring SQPOLL test
5374570e61ed2b0ff8d39b5a55c2339a08313b1a Merge tag 'socfpga_firmware_updates_for_v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux into char-misc-next
79c87fd0ab2745f48922830fa24f804aa2ff5e8a i2c: cadence: Preserve control register settings when clearing slave FIFO
ed02edfd9e250f5e8616a35f8d0ef92d8da01947 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
5dcfa68a8ab6cbf8f3a1d18229ae2e0e2dbfcd28 Merge asoc-linus into asoc-next
6acc849bd56d47d079a88f59356c55ee317e8e08 Merge asoc/for-7.5 into asoc-next
09981d35219bcc71f7f8b8ccfcc0d21b5fdbb779 arm64: Clear PSTATE.TCO when enabling user MTE
8fc24d32a371bdb72977016631ccf485aff05d53 arm64: topology: Reduce the skew for AMU feedback counter sampling
4418fef96505b6082336d503637414d48e88df51 arm64: hibernate: use a typed entry to drop __nocfi
39bc9df3c4b0fdd2f9d0b61fe54fc42e6f92c781 arm64: entry: sdei: always set VBAR_EL1 on SDEI entry
716a75ccc04fff1c82f803030cd933158ae7af64 arm64: entry: sdei: save and restore PMR for pseudo-NMI
107c0fa2e3e25b62418e17921e89b9ce89f7e195 arm64: head: set __entry_task along with task setup
7106131320d60bcc7f7bcae660e0d573cb2828c6 arm64: cputype: Add Cortex-A320 definitions
35c93d6e9c08e9a2626c99df969fd2985eca2407 arm64: cpufeature: Document BBML3 exclusions
9f25400f93d7ff8ac23f0ef5b5396ac468fc3c66 arm64: cpufeature: Enable BBML3 on Cortex-A320, A520 and A720
825bbdbefadd5fb4100301b31782c7abbdf5eb21 arm64/gcs: Move gcs_check_locked() out of the header
de5bc22b6bb5e2b53859d4417f5cdff05f7d6317 arm64/gcs: Store GCSCRE0_EL1 values instead of userspace mode
bc1144c666404376beb4be2a05b738867423b509 perf: arm-ccn: validate the comparison mask index of a watchpoint
1403af42d130552f3269520c0fc53ac8d1ff4fa1 arm64: acpi: Drop redundant IRQ state check from apei_claim_sea()
3357918b46a7f1e0904b910a39138c01e63ab2ad arm64: Clarify initial unmasking of DAIF bits
872faf9edb7e7940e6a9f898d0e6da834ceec613 arm64: smp: Abstract SGI and LPI operations
5e726f926cf632956e15b3789c43733bb99a16c1 arm64: smp: Fall back to IRQ when IPI NMI request fails
2b1baaf9297473ac2c2a6b1b12aa58d489fda252 arm64: smp: Prefer hardware NMI over SDEI NMI
72d710e955a9f83abfac306d549a6370541d8e3a Merge branches 'clk-ambarella', 'clk-amlogic', 'clk-broadcom', 'clk-eswin' and 'clk-imx' into clk-next
e867347c6caa6dcc08f05a885fe1e244d92f290c Merge branches 'clk-mediatek', 'clk-nuvoton', 'clk-renesas', 'clk-rockchip' and 'clk-samsung' into clk-next
a731e42d2ae86636abf1472b6ccd74189717a6c6 Merge branches 'clk-scmi', 'clk-sophgo', 'clk-spacemit', 'clk-starfive' and 'clk-stm32' into clk-next
d9c295a2587cbafd9ea32f1af3319d73c086daa0 Merge branches 'clk-sunxi', 'clk-tegra', 'clk-tenstorrent', 'clk-texas' and 'clk-thead' into clk-next
537b7b214da0a10b7481c3ae4a47197db6d2bc6d Merge branch 'clk-pile' into clk-next
b16947c0b2ff451ae8071dba0707be23cb2427c7 Merge branch 'clk-qcom' into clk-next
681541382f94d8a2bdfbcb919eb84f38914cf9ea arm64: ptrace: Fix spurious pseudo-single-step for PTRACE_SYSEMU_SINGLESTEP
aa4c66fbe7dee5804983ab40e8714ccd6210fc77 arm64: ptrace: Check rseq critical section before reporting syscall exit
c4b657232dfcb42a6591aa083ff49e6775515a13 arm64: ptrace: Add syscall_enter_audit() helper
49ff9c76fea494375fec472e17ce6dbf8d63190c arm64: ptrace: Open-code seccomp check in syscall_trace_enter()
4ca64a6f89b374e19e55b3f2e2bcf9491171b479 arm64: ptrace: Rename and clean up syscall_trace_enter()
46e56e3c8ebddc316dedbc8476e586aad420626c arm64: syscall: Invert the exit-path flags check in el0_svc_common()
c89076df648ffb23bc144a795d26b4c03ab2b5d6 arm64: ptrace: Pass thread flags to trace enter/exit
e824d30b9191880363eeb6b927709b56bad2ea60 arm64: ptrace: Extract arm64_syscall_exit_to_user_mode_work() helper
19ecf1787a93b52a6fec484a3c0350387cd2c979 arm64: ptrace: Only run syscall exit work when exit work flags are set
5c43057b45036d630cc5db5eb357c24570a37ed8 arm64: syscall: Use exit-specific flags check in el0_svc_common()
444e1dab64cdb86df5da10037de728345f3ca148 arm64: syscall: Simplify el0_svc_common() syscall exit path
a4c1912170f6f0b65a9ec1d616afa14085481daf arm64: ptrace: Return bool from arm64_syscall_trace_enter()
e968c1aabd14b90255884cdfcb9b0450441eb57e arm64: entry: Convert to generic entry
87b3ca0d7762babf82c6a3c17512486401070855 arm64: Inline el0_svc_common()
344b57a4f763af72acf5d614c9ab5dbb0aa3d499 selftests/arm64: Add ptrace single-step and rseq syscall-exit tests
f0fe57465357b4da09f0b06c13a38deaca402003 Merge spi-linus into spi-next
6c27463e11fc0fd0ee3b98a0b042bc3f5973e047 Merge spi/for-7.5 into spi-next
12dd1aa827e4273f4305ec541bb71225b0990f70 io_uring/waitid: don't copy siginfo on cancellation
5eff4d14b8b39ad211dfcec3bc9f97dcd1ad8747 of: address: Use pr_debug() for bad cell counts in address translation
d89a4cc5885dfeb0ebe6d27c3981080d88c95422 io_uring/memmap: give ring mappings the kernel's cache colour
da07a5ead34ccfbe3f0f2364f44c1067d328124e io_uring: restore fixed files when pipe setup fails
86717d1cc08bce7145e324b6de53c56a933de685 Merge branch 'for-7.5/io_uring' into for-next
e9723d72c24893955962997e6a5f7eb9f55a3376 Merge branches 'for-next/acpi', 'for-next/boot', 'for-next/coco', 'for-next/cond-timeout', 'for-next/cpufeature', 'for-next/docs', 'for-next/entry', 'for-next/fpsimd', 'for-next/insn', 'for-next/misc', 'for-next/mm', 'for-next/mpam', 'for-next/nmi-prep', 'for-next/perf', 'for-next/sdei', 'for-next/selftests', 'for-next/stragglers' and 'for-next/sysregs' into for-next/core
38ba73aad949426ab3dd618316e6f25cdec6651c Merge branch 'devel' into for-next
9b51d2e7c15d698b3ecfe62e29177c74238c7403 vgacon, PCI/VGA: Remove vgacon with dedicated helper function
5185290ba0024322894f2fba7d81b9e4456df734 fbdev: s1d13xxxfb: clear freed regs_save and disp_save pointers on resume
ea27dabc93b709e13c4bbf8092ad1b29db9062e2 drm/panel: novatek-nt37705: Fix prepare error cleanup
7f1f87bfe343c0e5be4916781297a5432ba9262d drm/panel: novatek-nt37705: Use mipi_dsi_*_multi() in prepare()
df982f14a83fa54d6e0a92099689e8e03296ab95 drm/panel: raydium-rm69220: Use mipi_dsi_*_multi() in prepare()
6f4d00fc3aba7be2f4dbb8fdbb03b8791844b66b drm: use dmaengine API instead of raw function pointers
95b79af127deacc0ab70a0993375bdce71e030fd i2c: muxes: pca954x: fix cleanup ordering in pca954x_cleanup()
d4f750317ec2bee784c3ee64f598883b737ba622 i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
f49e02830bd8aeaf16699f31882ec99ea8d19d0e i2c: muxes: pca954x: use sysfs_emit() in idle_state_show()
5e98b64d0804ed16d6f29dc60d24f9e54db146ef i2c: muxes: pca954x: constify pca954x_irq_chip
133e37f6046756490db87bd58326bcf54aed3bf1 Merge branch 'i2c/i2c-2' into i2c/i2c-next
e732d81c9a42c4883905894948e933fdef1c7b2a fbdev: fbmon: prevent division by zero in EDID parsing
9ed96ff7f23894c39128ae2700d5ad626e0a2f21 fbdev: nvidia: Free the colormap on probe failure and removal
04eb01a503dca373c26a6177ee3e9049ecdd9e18 fbdev: ssd1307fb: Free video memory with free_pages()
bfad20b94dcc9496bf2aa02f3ab83f6f64860cf9 fbdev: cirrusfb: Release resources on the last framebuffer reference
35a0fa731d960dca28569d6c0ae5976d6d34c552 fbcon: Don't drop last logo line if logo is same size as screen
92a20818cdded215818b20363f6b1b74b21ae00c i2c: rk3x: Do not sleep in atomic polling transfers
5ade4e1b30e209d5fedc6ddcb6d45a7c6977d3ab Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
2acc090dad0e350b6c4af0f432f812939d05ad26 nvmem: meson-efuse: Reject negative or zero SMC size in meson_efuse_probe()
2bdbc3500fe96789eb9360b9738a71cde00dc5ab nvmem: core: Prevent integer underflow in nvmem_cell_attr_read()
708608d43ebb06311e7f72e5e52e1986b3d263c5 nvmem: sprd: Avoid out-of-bounds read on partial writes in sprd_efuse_raw_prog()
135bc3e339c9d82acd5ec657c60bf94eba6bdc06 nvmem: core: Handle multi-byte bit offsets in nvmem_cell_prepare_write_buffer()
faecf6833113be7e513b42c0283b1914bbd4c7aa nvmem: eeprom_93xx46: Reject unaligned writes on 16-bit devices
03b12f9cc2b5f952dba0a9cabe80674858da6e27 nvmem: eeprom_93xx46: Hold device lock across erase/write enable sequences
2a5fc36b55ee02795534fbbd9451abbc1cb1d4bc nvmem: eeprom_93xx46: Use DMA-safe command buffer for SPI transfers
95b8bfa5001288da1eb52ddf689a00ea4fa05677 nvmem: meson-efuse: Detect short reads and writes from Secure Monitor
63b268a54b726430b613a61fd1582d8b20edfe3d nvmem: stm32: Avoid OP-TEE session leak on unaligned writes
64d3fa5a315eb1cf3cfb6d8a6f2980e1dd82a927 i2c: mxs: terminate and unmap DMA before releasing bounce buffer
23a2cb3f31a6ce404d389cece9c48111793e67c3 drm/panel: novatek-nt36672a: Make use of prepare_prev_first
30bd5e42efe7942ee848320ed9835200000dcae1 Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
1e393d12f6961d0fd292efc3544da059baca47bc Merge remote-tracking branch 'drm-intel/drm-intel-fixes' into drm-tip
368e8ef155c57930219f8abd22a89496f689dd62 Merge remote-tracking branch 'drm/drm-next' into drm-tip
a73c61c59bf9aa18dcc43b637fdad7f4b4b813e0 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
7760bf1657374e125618f37ca9f3704ed6c70dcf pktgen: set t->net before publishing the proc entry
0c4c1066d3eddc0f0ebeaf975cb99c1501e4f956 tcp: avoid spurious leftover copy in tcp_zerocopy_receive()
7540dae3756d6488df0588177551a0e95bb13bf9 tcp: set exact recv_skip_hint on mid-frag in tcp_zerocopy_receive()
475d23f4ca96638889373f0617b04dd26206d088 selftests: net: add TCP_ZEROCOPY_RECEIVE leftover and hint tests
7e8e2721257cfc04568326ec0ad0778e9d7de327 Merge branch 'tcp-fix-zerocopy-leftover-copy-and-mid-frag-recv_skip_hint'
41cb8d47216c438a533a5130eaa1ebd7b52e4cec net/mlx5e: Fix the UMR padding estimate in the ICOSQ size
e640e590f05c4ec2e9b3abeb041810fafa589960 net/mlx5e: Fix the missing WQE count of large striding RQs
af47c2d2a5ba9260f013304860d75211e4c83000 Merge branch 'net-mlx5e-fixes-for-the-umr-posting-of-striding-rqs'
2df679bae0f95619c10b2f5b3e6d80e84eb1b60f net: dsa: mt7530: skip multicast entries in mt7530_port_fdb_dump()
f28aa614339267fc05d2a728ef05bbe88d1a569b net: do not skip addresses when the dumped device is gone
2cf0a62bbef7b9f0d82399f2ab50af5c191b5811 selftests: net: test address dumps when a device goes away
465991442d2b42f069378a842b0c4ead34380130 Merge branch 'net-keep-address-dumps-complete-on-device-removal'
ddee1e5c8c392d6672604b098ab12f8a7f44316c i2c: imx: do not carry the interrupt status over to the next transfer
2c5dc3ef342c1c41b5a4d1f95f6858c7f13fcd1a i2c: imx: wait for a DMA transfer in one helper
603d50c9660e3a1ea29c97183c4ea48e1582ac73 i2c: imx: unmap the DMA buffer when a transfer is terminated
7b3612147f0d23c50b2c4dd6d4fd2b02996d0b39 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
20daf4bd0353641051a8860fc75c1664627c2761 ipmr: Take mrt_lock when filling the output list of a new MFC entry
ad1391df5ef1099eb4e73afe2cd16acc2959fd5c ip6mr: Take mrt_lock when filling the output list of a new MFC entry
7c43daa11d7d9a845da2ef56965af019fdd77ac5 Merge branch 'ipmr-ip6mr-take-mrt_lock-when-filling-the-output-list-of-a-new-mfc-entry'
86fd18c9fcf0b96fd3647e92acba6a1891567637 net: qrtr: tun: honor IOCB_NOWAIT on read
36def00da54f5de76592f79183d03e706aa81a33 bnxt_en: Re-arm the NQ after a netpoll poll
72b048cb64be499d40f52094729de3f9d006dae3 net: rnpgbe: Add basic ethtool support
d912c19f912bec585395126c1373406df8213fc8 net: rnpgbe: Report link settings through ethtool
9fe3b451245673dbcb7092b1561beb8a225c54aa net: rnpgbe: Support copper link configuration
9e9299f2aff4627aa8d28bc1b68919b0e82d055e net: rnpgbe: Allow changing the primary MAC address
1c3e53980cd380220fc93ea20783fccf5e1b0fa1 net: rnpgbe: Add hardware and queue statistics
850c82211b9abe5c0b5d89182bec1dc1f321567b Merge branch 'net-rnpgbe-add-basic-management-and-statistics'
6a6f4bc7aed6ae4c44cd80b262ed68252f5262c5 net: store the address length in struct netdev_hw_addr
5ab3ebf08c628316cf5cb0d4e4f84f90ab8d1313 net: annotate in-place writes of netdev_hw_addr fields
fa8545a83b4b856a367341654bef1dafdd74c3a1 net: walk dev->mc under RCU in mc dump and dev_mcast
f76465b4fd7beb0b1fa7da8dcd1d1ceb63e6b4f7 Merge branch 'net-read-dev-mc-under-rcu-for-mc-dump-and-dev_mcast'
b7d8088fbc87370cb514be9c64ea788974ad90ce net: sfp: disable state-machine work before releasing GPIOs
906d10f76c819ab3155b8fbbfdfcf089990e1dce net: sfp: remove hwmon device during SFP teardown
933099928a748b4c66c7dc247d6316d347f76817 Merge branch 'net-sfp-fix-work-and-hwmon-teardown'
26db42b8baebd6994ad808c84f86a59b949f34d8 net/mlx5e: Drain old TX SQs before activating new channels
afb3174556ac2c9e92703dd0d451ced56ddedc49 net: sparx5/lan969x: remove MDB entries on last bridge leave
7a02f53f22e1a15e214072636238e042583d0d89 net: dsa: lan9645x: add port statistics
8f4b79df86d9bd336a3cb20d33ef506a16cfa704 nbd: serialize nbd_start_device() across config_lock unlock
f0d3edf210feb89bd99a8c27e64fb0e1a73ae1de ublk: prevent starting a device after deletion begins
a4ec10c0159259f7fbddf3e514f0e28dc54c2bb6 Merge branch 'for-7.5/block' into for-next
7c6fa6af9309e3739b592eefd30fd6f2b0638320 bonding: reseed the ARP monitor when it starts
ef0551d7bdce777f1c2c4da9860e38d5bac1dc89 selftests: bonding: test that the ARP monitor keeps UP slaves when it starts
d7cd632c86a890845197d3a45050dd37c2cbc8a2 Merge branch 'bonding-reseed-the-arp-monitor-when-it-starts'
7fc08654c45331ce49f2ab7338a72919dcd9dac8 scsi: ufs: core: Factor out TX EQTR FOM measurement helper
fa21dd6d3ed137ef19a2845d3f8888e6dbc2f1ec scsi: ufs: core: Support multi-run FOM averaging during TX EQTR
b3e9ce5235f1f62495b28c6506f26c0fbfb384a5 scsi: ufs: core: Validate CQE_UCD_BA before completing CQE
5c1f4bd525a2c2ec257b2972108d66e8b9b50fb1 scsi: ibmvfc: Restrict trace attribute to root
d4e1f3990cec3fc028e309560f16700b04f77725 scsi: core: Fix cdl_enable sysfs write reporting success on failure
53e3e640c39fa2945600f7e6d8a622598d008215 scsi: ufs: core: Support "ref" clock name
7d95652428a608f9dc42a3be3bd3ab6f053faee4 scsi: ufs: dt-bindings: amd,versal2-ufs: Add reference clock
d54a2964572cbb524133325ef6778540a066b50d scsi: ufs: dt-bindings: Add compatible for Seca SA8787P UFS Host Controller
814e5a8192fafecd2f976225457a2432bb0a1034 scsi: ufs: Constify struct ufs_hba_variant_ops
13d264bebec368d83f21d11e4222ae2bcc9365c6 scsi: aic79xx: Free critical_sections in ahd_free()
5002ad065a7c3e2d2c97a3343b5c967eb73d1997 scsi: ufs: mediatek: Round scalable clock bounds to clk_round_rate()
3ee1eaa8a28bd59a209dd671fad899f1cdb49788 scsi: core: Free the tag set after unregistering shost_dev
a9a2760ff3ce9ab5ea545c8e42488a56abb68f92 scsi: megaraid: Fix uninitialized DMA handle and passthru length TOCTOU
d0a062885c2bc9b875b0504d22f07aea59cfe34c scsi: mpi3mr: Return error on all failure exits in mpi3mr_bring_ioc_ready()
d4e537a6a22c5873fbeafe18700b614b569f8fb1 scsi: mpi3mr: Initialize start_time on all paths in mpi3mr_bring_ioc_ready()
393856ff49b6fae12cab3ef500fd8692cbfe3ce1 scsi: mpi3mr: Avoid ready_timeout underflow in mpi3mr_bring_ioc_ready()
4fb8ae6b5c5887ba983631a6efd224d4207563f0 scsi: aic7xxx: Check ahc->flags instead of ahc->features for AHC_SCB_BTT
ae24078104de58943c68fbfddd90e768d7d936c3 scsi: snic: Disable the devcmd2 WQ before freeing its results ring
30d889a834a8923bb8e40eb5541ca68eb755a2eb scsi: esas2r: Set .owner = THIS_MODULE in esas2r_proc_fops
f6288ceeb7ead6bd9f528a9e4c7523ece423cd50 riscv: stacktrace: Fix NULL task pointer in ftrace_graph_ret_addr()
8d271b988c1f7a7a7bff6df59a84fce7f9dbcdbf riscv: remove RISCV_ISA_EXT_BUNDLE[_VALIDATE]
d447093f59c26c9669fd09e632cc1d8e64673f9d riscv: pci: allow write-combining mmap of PCI BARs
1abbe1e3b91cf1cf857e98c67a0eabfc9658e9de riscv: Fix memory leak in apply_relocate_add
1665bf2fc815d8a668b945d22b7871379eb77090 riscv: Drop CONFIG_RISCV_ISA_V_DEFAULT_ENABLE
19d5f85e68d0e9a121b4cef01e6cdf7499444595 riscv: smp: Report an unusable boot CPU node
bdd1a4b9931a4c4986303588b4b4ac66d576b5ac riscv: irqflags: Conditionally enable interrupts in arch_local_irq_restore()
0f4727cfbcba9491e5e537821d202b7c9b5c3196 cache: sifive_ccache: create debugfs after driver registration
e5ea7a988d968573433a90428131621d24305a83 cache: sifive_ccache: skip disabled device tree nodes
3b7f2298611800ba6871efe1c6076e0d603a4e52 riscv: defconfig: drop unused legacy netfilter options
2ce411266ee8d872a360e1e18f03804ea9ddfb9a riscv: defconfig: drop the removed NFS_V4_1 option
68d82b9fa53f0cbca194ed16fc6962d9671589bc dmaengine: mmp_pdma: enable by default for ARCH_SPACEMIT
998e0a3b8fbd699ac6505548212c8b20686620eb riscv: defconfig: drop the MMP_PDMA entry
99d354f17b8d6fa3f036c5b3693eac2dd467e3e3 riscv: defconfig: drop IP_NF_TARGET_REDIRECT
3b8f7c57b56e34ca6a020e82cb4f97f487b5a8a1 riscv: defconfig: drop default or selected options
ebda722f3e514633e5fecaf2183c152f6c52f361 riscv: defconfig: list two crypto options as modules
83a420128692220f07be9b8462b0204e59135b9c riscv: defconfig: move entries to match savedefconfig
805bb1b694fd1cb6fa711b6051e55b19afaf2941 riscv: errata: mips: Skip vendor extension lookup during early alternatives
be43c79f7d61e4b0b06d697fa93f00cb387aca93 RISC-V: perf: Restructure the SBI PMU code
63ca747c1f1d31e9d3ee59e8d1b07e698a1d3e75 RISC-V: perf: Modify the counter discovery mechanism
6fe437c2facd411f930313dda87b67b24ba3e5be RISC-V: perf: Add a mechanism to define legacy event encoding
5d0ace07b6ab7085eefc0d3f661d25ddf5e79a62 RISC-V: perf: Implement supervisor counter delegation support
7aa82398dca2ae8007e7c148c3050002de299cb8 RISC-V: perf: Skip PMU SBI extension when not implemented
2dbd6b3bded2742ef705c3d7741547b69fa2816d RISC-V: perf: Use config2/vendor table for event to counter mapping
c0ccdac2c907fec10b5f9ac754400ae9d421deb7 RISC-V: perf: Add legacy event encodings via sysfs
014a23951d77fef5104c339033c49293c481755a RISC-V: perf: Add Qemu virt machine events
78df76785d6bf4490a16ec2043ab7d1470167009 tools/perf: Support event code for arch standard events
f22aca1a43d69e95b41044fd771e448bea86300c tools/perf: Add RISC-V CounterIDMask event field
f647264289c48e1a03a4e3c0899c3fb9a87420ed scsi: qla2xxx: Format SFP EEPROM vendor strings with %.*s
c247a08679f0bda7aa1b4f165803f49e8deb97ef scsi: qla2xxx: Fix stack buffer overflow in qla2xxx_print_sfp_info()
7137177703669ddee4ad51400a47909438959c87 net: mvpp2: create stats workqueue before registering ports
80419ac0a22589b038542b07c5503f1e8021915a net: mana: Add CQE polling as first level TX timeout recovery
078098e3d3c79b629bcc59bec0ee7f3f260b4d93 net: cpsw: don't disable NAPI on early open errors
e9eeb9739955a406775a13bea042ef1c34a7815c scsi: bnx2i: Copy isid_lo and isid_hi separately in bnx2i_process_login_resp()
32c3f5cf8e6e167a3f44f9f7df3ff7aaf18dbc94 riscv: Always inline on_thread_stack()
70bad15edec9c2d19612e93de6cc2d48719e748f riscv: hwprobe: Report FP extensions only when available
90ba826d193bc795b00017f64478f4bef2c2ca6d riscv: hwprobe: Report Zicbom and Zicboz only when available
477a4f5ba732bd4a455fc056f78da40d10d9442f riscv: hwprobe: Report Zicfilp and Zicfiss only when available
3afb22484f20cf2a6b3ffbc64406348845960725 riscv: hwprobe: Report Supm only when available
08bfed30988f03deda8858c8837d0ed0a7ac30d0 riscv: hwprobe: Report XTheadVector only when available
1a344707a432cadffe039b16c496e937da97527d riscv: hwprobe: Report SiFive vector extensions only when available
3707f3d59042133fb2462ea5483d22bd70fee00f riscv: cpufeature: Introduce ISA bases bitmap and rva23u64 detection
d6405d81825551480a820cb82c98ca4630434657 riscv: cpu: Output isa bases lines in cpuinfo
fdfa4fce700138eb2e9a8df9b717693a8b51120f riscv: hwprobe: Introduce rva23u64 base behavior
5789f030ad976beaa78f5231fca6a6c0409853ea riscv: hwprobe: Document that keys describe the user-mode environment
a75daccbc2f2bbbf805480dd6d6bb6a30badd272 ata: pata_sis: read the LPC bridge revision before pci_dev_put()
a291857bd9e510a3b9d48e76f555c981ff263459 ata: libata-transport: avoid 32-bit overflow in ata_show_ering()
8f8fd3e90c13bf49d47a8293348ed67164fe2102 ata: libata-core: Iterate all matching libata.force entries per device
5d3455ab37b5741c748099a3f7a6a1fa2f8c961e Merge tag 'w1-drv-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1 into char-misc-next
191bbe52ac57e30464ef7af033fc577ba9795ec9 Merge remote-tracking branch 'pm/linux-next' into renesas-drivers
8c21cdea5a5b57e47dd55ca5e598cafa5c5d9857 Merge remote-tracking branch 'clk/clk-next' into renesas-drivers
1595a2c506fc7d4540cdd5eae6f3087e52ebdfc4 Merge remote-tracking branch 'pinctrl/for-next' into renesas-drivers
7a43f90ebac923adddd79989788c1e0ddda6f33d Merge remote-tracking branch 'gpio/gpio/for-next' into renesas-drivers
def52e6d4c647ebcb0ad81ed2b28d332e5222d96 Merge remote-tracking branch 'spi/for-next' into renesas-drivers
47c75658ad610a8938e6e64bb819acfb13fab831 Merge remote-tracking branch 'mtd/mtd/next' into renesas-drivers
dd200bc14d51c980955fdc0a87c91d34bf9275de Merge remote-tracking branch 'net-next/main' into renesas-drivers
7fbb73559304d22887b414aa4695e62d8e173455 Merge remote-tracking branch 'tty/tty-next' into renesas-drivers
9ff99570548da76670fcd3ed6eb789dac8218473 Merge remote-tracking branch 'i2c/i2c/i2c-fixes' into renesas-drivers
6c1534e1f022f6aa5f68846a648fb6ce3a135c72 Merge remote-tracking branch 'i2c/i2c/i2c-next' into renesas-drivers
60bfc8eff2c3095a11f64c504d24771ed26630da Merge remote-tracking branch 'i3c/i3c/next' into renesas-drivers
975d75d639e542ff428a5ac1f4f039625ba733fd Merge remote-tracking branch 'sound-asoc/for-next' into renesas-drivers
3bbaf4a92fd73df1649dc72c659fc178366e6667 Merge remote-tracking branch 'usb/usb-next' into renesas-drivers
be617f44d17b3a39640ddd23be8757b3af99349e Merge remote-tracking branch 'drm-tip/drm-for-linux-next' into renesas-drivers
76549f3240b3c84d7ee9293430c6021540ef53f0 Merge remote-tracking branch 'drm-misc/for-linux-next' into renesas-drivers
d92e44ec7ea3ae8277fa74aea051213f21ca00cd Merge remote-tracking branch 'iommu/next' into renesas-drivers
b6d400340846f4184441590275830fe4445cbb3a Merge remote-tracking branch 'media/master' into renesas-drivers
4e17f0d548e730db80f2582fa8e97d669e5be564 Merge remote-tracking branch 'mmc/next' into renesas-drivers
cc6d0cc81cfec70757b4bb5fb8fba86a5ff115be Merge remote-tracking branch 'pwm/pwm/for-next' into renesas-drivers
02ba6c26a9e9ecc81c94da5e0db94a77b3cc508a Merge remote-tracking branch 'clockevents/timers/drivers/next' into renesas-drivers
45a5c8b57d5df7cbb381ba2741b19adf40b9d0b6 Merge remote-tracking branch 'dmaengine/next' into renesas-drivers
2ee39bcd8005e426bd2acedd0e5c8ed830ef551d Merge remote-tracking branch 'staging/staging-next' into renesas-drivers
6013b7b2e9332ed106e4561fcbc022163b9d51ec Merge remote-tracking branch 'regmap/for-next' into renesas-drivers
94335164bbb6c9708200bfb80b40947fc96b3060 Merge remote-tracking branch 'irqchip/irq/core' into renesas-drivers
10c21cc1bdc945f1a62d4487fa20d9a1b07a0b1c Merge remote-tracking branch 'irqchip/irq/drivers' into renesas-drivers
5bbe5b761ad5c9f257f7fb2382e7de1119279dad Merge remote-tracking branch 'libata/for-next' into renesas-drivers
e63193d6638e3765e8cbba15f02c3d6270015047 Merge remote-tracking branch 'block/for-next' into renesas-drivers
940a2afa17fa6f8a41ba3a01f0e0dbef7d406e62 Merge remote-tracking branch 'battery/for-next' into renesas-drivers
da8e427326afe376f129c7cf282de17002d32585 Merge remote-tracking branch 'watchdog/watchdog-next' into renesas-drivers
3517a3771daa3dc06f1adcb74152ec8caf4e7dcc Merge remote-tracking branch 'soc/for-next' into renesas-drivers
06bad540a40ec3cb5a16f49d40082932da781dca Merge remote-tracking branch 'regulator/for-next' into renesas-drivers
c36a5c5650ff45491ca86f7c494a931dc75e2d1e Merge remote-tracking branch 'arm64/for-next/core' into renesas-drivers
e78356d35e67ac3ce695a8e1f40de735b7a8ca22 Merge remote-tracking branch 'pci/next' into renesas-drivers
18421bc791ae8f6b5e25c8e92327a4f879b1a442 Merge remote-tracking branch 'phy/next' into renesas-drivers
af23ba27808994f78361a1dac11af5bd4e765126 Merge remote-tracking branch 'thermal/thermal/linux-next' into renesas-drivers
ae0935fc626b074d2bcaea56d52b76f90f17d697 Merge remote-tracking branch 'mfd/for-mfd-next' into renesas-drivers
139626569eabf468ec0b28efe776d34a492821ed Merge remote-tracking branch 'dt-rh/for-next' into renesas-drivers
a6e8278f204e94cf6ce566482eed06dd6c162f64 Merge remote-tracking branch 'crypto/master' into renesas-drivers
b91470ad5452ac8e9d8e58650e7e192d0c139667 Merge remote-tracking branch 'driver-core/driver-core-next' into renesas-drivers
267afb7794e52f860abf933f0e40c527609adb6e Merge remote-tracking branch 'reset/reset/next' into renesas-drivers
2cee30d253f5c82bfd38a0e211e2061db504b09c Merge remote-tracking branch 'mem-ctrl/for-next' into renesas-drivers
a1c0350f17c304b975f3fac676033163b68b76b5 Merge remote-tracking branch 'fbdev/for-next' into renesas-drivers
78aa4d69ee4f159125b2d26e8ca4608ea715bc63 Merge remote-tracking branch 'scsi-jejb/for-next' into renesas-drivers
0941dcfedee6154d0cf0226581a63f37f52189a4 Merge remote-tracking branch 'scsi-mkp/for-next' into renesas-drivers
090e6f95f932ee34ed83c31a6d987f0c8c75fb2b Merge remote-tracking branch 'riscv/fixes' into renesas-drivers
7be560f713db7a6999018b7efaf06bde6eb492c7 Merge remote-tracking branch 'riscv/for-next' into renesas-drivers
9bfe8cc7d9241c5ae333f6e26b7a702f37265622 Merge remote-tracking branch 'pmdomain/next' into renesas-drivers
d6031680f1e0653fd841aa6ded1acbc59281a723 Merge remote-tracking branch 'auxdisplay/for-next' into renesas-drivers
d661f83ddc76784952bc5772dc08624f3cd0d420 Merge remote-tracking branch 'nvmem/for-next' into renesas-drivers
0ff3285ec656d10994bb8f8f96e5adaa8a331a02 Merge remote-tracking branch 'char-misc/char-misc-next' into renesas-drivers
70a3bf9f1476864c6c7e8a637008b1e59dc7bf30 Merge remote-tracking branch 'scmi/for-linux-next' into renesas-drivers
8eaa7f2f0d2435e2720f262cfe38c0fa27a1d1fa Merge remote-tracking branch 'kbuild/kbuild-for-next' into renesas-drivers
4744924c9fb19e4fd7b4dd868915d43f6e19c34c arm64: dts: renesas: ironhide: Enable SCMI devpd, sys, clock, and reset
d8961a28b73474e59bccc1bdfe93fc4cbbd93ddc --- Renesas R-Car X5H Ironhide SCMI remapping support ------------
30109b093760c2bf0722b90498aeb7194edcf8b7 firmware: arm: scmi: quirk: Handle critical clocks on R-Car X5H
153ffbbfbac2eb8ca0e83d0c3bf71ceccf282d59 firmware: arm: scmi: quirk: Handle bad power domains on R-Car X5H
0c85bb4d0179e1f58a8faf672a136ea833477dc3 [WIP] firmware: arm: scmi: quirk: Update for recent R-Car X5H firmware
3dd159fe122b3c6049423db20d6a4b132fcb5b03 arm64: renesas: defconfig: Enable more SCMI for Ironhide
b4d71eeff9ff3433963a1f41264cd5dd1ae8a5f9 --- Renesas R-Car X5H Ironhide local SCMI support ----------------
ebc8000e6f3ea9230c9f95e25980786ac9de9f74 clk: renesas: r8a78000: Add GPIO clocks
4376558b6751648534be0a132bfcb328304fb528 [RFC] pmdomain: renesas: r8a78000: Add default GPIO support
16d76274f56eb0f62f9da4a681c2bdf951bae2b2 pmdomain: renesas: r8a78000: Add SCMI GPIO support
a0b3db626b8a97c5e69af7d80076f9260a12cca6 --- Renesas R-Car X5H GPIO support -------------------------------
dbcd11c5af7d3227153a788a29a35f68e24a42f0 dt-bindings: pwm: renesas,tpu-pwm: Add support for R-Car X5H
3ba2fa1ea4ec005e80e107607cf8644a158e49b9 dt-bindings: pwm: renesas,pwm-rcar: Add support for R-Car X5H
ba4f01f0cbe2bf0547a8f9051a58fdd7713e061b pwm: rcar: Use FIELD_PREP() for PWMCR_CC0 access
0c0c4f00a44a2e058d0b62a50d710e08d4bd9958 pwm: rcar: Add helper variable dev to rcar_pwm_probe()
d4ad23c42a101e5ebef398ad8123c3210c6cc95c pwm: rcar: Parametrize cycle counter field size
ded61f3b61115ced46f6eef89065fd6e9d81e1cd pwm: rcar: Add support for R-Car Gen5
cfea48a7cec54a0b30eb663a64902c0a824ddd05 clk: renesas: r8a78000: Add PWM clocks
a2f7ba010b70608a41975f5d5898561477ac6cda pmdomain: renesas: r8a78000: Add PWM support
15f83b29936402dd8d041e11848aca41cbd81dcc arm64: dts: renesas: r8a78000: Add PWM nodes
b7401d3a6939e133c68456ee143bfa6ce461e773 --- Renesas R-Car X5H PWM support --------------------------------
04df67219a773de2fc77b51a5af2d6c8c6297076 [RFC] dt-bindings: can: renesas,rcar-canfd: Document R-Car X5H support
6c2795e8e17b5cfa5444740651dc9be6e4315385 can: rcar_canfd: Add Runtime PM support
2b94add557dd3120f94ba1a916595a955ac61144 can: rcar_canfd: Make clkp local
0c1ef5c60cfea5c84941faf44c113a6c2896b6f3 can: rcar_canfd: Add support for R-Car Gen5
24b3161e1c49927574349e1022f35451a1d5c529 clk: renesas: r8a78000: Add CAN-FD clocks
47c93cbd39b3bd35d541fa24a2ca06f4638f5775 pmdomain: renesas: r8a78000: Add CAN-FD support
a70f164792203bf9769844559695654ff5f1baa5 [RFC] arm64: dts: renesas: r8a78000: Add CAN-FD nodes
e8701db1106c69cf72ca58669cd6ae9da4eeead1 --- Renesas R-Car X5H CAN-FD support -----------------------------
50910983b1663fec342ad8c6ea31a4c247023957 clk: renesas: r8a78000: Add SGD4_PERW_MAIN for DMACs
b68ff69d57e7214ebb160650f43c1670bbf85f42 arm64: dts: renesas: r8a78000: Add SYS-DMAC nodes
edfe945eb1c484e909e840c7be7d8a5faf5c57d6 pmdomain: renesas: r8a78000: Add SYS-DMAC-PERW support
c23c21ba48eb4caaf09dd49e3135dfacc2a10d2b arm64: dts: renesas: r8a78000: Add (H)SCIF DMA support
5486d4b4d085f8389bbe61a1ff04d81bd617f858 arm64: dts: renesas: r8a78000: Link MSIOF[4-7] to SYS-DMAC
4fe8249b1a8189e569b3c414921098da869914d5 arm64: dts: renesas: r8a78000: Add DMA properties to I2C
16d0b603a3a74b5a2d756f6505ec64ef3246ceef --- Renesas R-Car X5H SYS-DMAC ------------------------------------------- ---
ab21e5327962ec59aeb2c5e73d40dbdd0608807f [TEST] pinctrl: renesas: Allow drive strength configuration via SoC driver
cfb16ca83c216dfb144334a17f35a985ac8b3d77 [TEST] pinctrl: renesas: Initial R8A78000 (R-Car X5H) PFC support
fe165f2bb21687ea27a8e2c0a3ac319cecc9836b [TEST] pinctrl: renesas: r8a78000: Add pins, groups, functions for modules
6ec43bd74904c547f4558a0f45327a4b8d16e1b6 [TEST] pinctrl: renesas: r8a78000: Update QSPI, RPC to be used with RPC pins, groups, and functions
7c55bb8144f342511c65d341b2c69d933caea57c [TEST] pinctrl: renesas: r8a779h0: Add MSIOF pins, groups, functions
6ab43d3fd8312b0d89bd50774c315323c45513e9 [TEST] pinctrl: renesas: r8a78000: Add Audio pins, groups, functions
3e527d94877c06f2836b26ccdaaa93812e8b9dfe [TEST] pinctrl: renesas: r8a78000: Add I3C pins, groups, functions
b92daae7c2668257826102949ba1ebc108a1b9f7 [TEST] pinctrl: renesas: r8a78000: Add CANXL pins, groups, functions
e3cbed143d774d601c0869c95fe757ad26990b03 [TEST] pinctrl: renesas: r8a78000: fix typo CANFD define
4f1ed8f70337ac1b74133f4546a023c28591dcec [TEST] pinctrl: renesas: r8a78000: Add CANFD pins, groups, functions
ee0f5564447614943ab22cd7001f78ea0da88d54 [TEST] pinctrl: renesas: r8a78000: Add PWM/TPU pins, groups, functions
3f4297628c001178ab51edc94fc0efff2091777a [TEST] pinctrl: renesas: r8a779h0: Add USB pins, groups, functions
cd56a98ec1fd8ad626e8152190c8b2545d3c6ba9 [TEST] pinctrl: renesas: r8a78000: Fix typo CANFD
58102387935d99d4091613ad70beaf57e77c5529 [TEST] pinctrl: renesas: r8a78000: Add DP-TX pin control support
70b9f2845afa4bcff1a050e2bdf634bbfb43a4a4 [TEST] pinctrl: renesas: r8a78000: Fix missing definition for DP-TX hotplug pins
fcb730f7142c658b8d0e32963602d9e8095f3844 --- Renesas R-Car X5H pin control from renesas-bsp/v6.1.102/rcar-6.0.0.rc11 --- ---
d1572838df0e37bcaefa1e9df8409e9711a1989e [RFC] pinctrl: renesas: r8a78000: Fix (H)SCIF3 TXD pins
c27224080e300052f4c277331440b06cff5480c0 [RFC] pinctrl: renesas: r8a78000: Simplify rcar5_pinmux_drive_reg
8bb8c1cdd9eaebb87b3464d3e863f44e947290c6 [RFC] pinctrl: renesas: r8a78000: Drop commas after sentinels
0505bc56bfe6055ae30b2fdbe7cb140c79142da3 [RFC] pinctrl: renesas: core: Save/restore drive_regs_rcar5 regs
636e5b89ff1924f5012c407a6c96724b216a1af2 [RFC] pinctrl: renesas: checker: Support drive_regs_rcar5
b1c6c1055593949028433e588b05040b9a4d0e09 [RFC] pinctrl: renesas: r8a78000: Improve rcar5_pinconf_set_drive_strength()
27c890bcb693571d4ef532ac641d20686598a97e [RFC] pinctrl: renesas: Kill sh_pfc_soc_operations.set_drive_strength()
09f4a6c3d7db6c878880a706ae33452514e5b3a5 [RFC] pinctrl: renesas: Add rcar5_pinconf_get_drive_strength()
0f2848f5c94c9d6778d0d1dbc5c8c3f56fcea8b9 --- Renesas R-Car X5H pin control fixes ---------------------------------- ---
514dbcd0734934d9c28ff9ee9f03a8d7325dad2e [TEST] arm64: dts: renesas: r8a78000: Add pinctrl device node
33cacd6d7d21b0daa00cf39871a11c9ed54279ba [TEST] arm64: dts: renesas: ironhide: Add serial console pin control
c757a60b1a0c6f1059d7183311e6652298c1950e [TEST] arm64: dts: renesas: ironhide: Enable HSCIF1
c68f81113ec9184ea85237cdff5af299413b8209 [TEST] arm64: dts: renesas: ironhide: Enable MSIOF0 and MSIOF6
e67cbcfeb35197f8942e7214832351561ff03829 [TEST] arm64: dts: renesas: r8a78000: Add gpio-ranges
1a0ecf8b52a88887d1e24e6ebb27245a5c6f5414 [TEST] arm64: dts: renesas: ironhide: Enable PWM
f3c3d1b0eff52800c9ce80548d87d0532b553f70 [TEST] arm64: dts: renesas: ironhide: Enable CAN-FD
69c6b33ee4c4382e6caf3a06dee424461cd55615 --- Renesas R-Car X5H Ironhide pin control ------------------------------- ---
39968efd35a10b30391f3a949b031d622d25770d [TEST] clk: renesas: r8a78000: Add CPG_S0D4_PERE_MAIN
b9f38746a20a69e26c26d254c5c969a10ca30821 [TEST] pmdomain: renesas: r8a78000: Add PERE / UFS1 support
c6a826d904821e94dcf0c91639a34a9ef840edee --- Renesas R-Car X5H Ironhide local test support ---------------- ---
23b47ca9435fe6a035a45fc2738e09c7dbd61bfa arm64: dts: renesas: ironhide: I2C
95965a110b9fa1b415521432cd94b6f339395489 --- Renesas R-Car X5H Ironhide I2C --------------------------------------- ---
4665e81f9835f1224203d6dc9595bc3f8b5a6b8a [WIP] arm64: dts: renesas: r8a78000: Link MSIOF[0-3] to SCP-DMAC
3af411c2d314379761eadb72438f4d7650599f0c --- Renesas R-Car X5H Ironhide MSIOF ------------------------------------- ---
3d10c8c41579864b941d40128cd214b5203a10a8 dt-bindings: clock: renesas,r8a78000-cpg: Add all VIO clocks
d5c96a49fe165cf76a951dac62cdc82af180d52a pmdomain: renesas: r8a78000: Add SCMI maps for VIO
642753d0a8e27f4ed09986268dc97ca410bc3813 arm64: renesas: r8a78000: Add FCPV[BI] nodes
2d97a7ba53b5e596a263d21187cd9474552994be arm64: renesas: r8a78000: Add VSP[BI] nodes
70b7d755c196db7747cb780baa94e2465efadb47 FIXME squash! arm64: renesas: r8a78000: Add VSP[BI] nodes
dfcc616f4677f4d1f09186480e9b1adb2c6f3f64 arm64: renesas: r8a78000: Add FCPVD and VSPD nodes
941ade75011b1e6b8e3c9f3e64ad20ef5fd2023c media: vsp1: Fix du_complete race condition issue
c46937c009f03f0b4929a0daa6464f6d76deb68b dt-bindings: Increase Renesas X5H MDLC PD specifier bit width
0932ff9ba0afea7258672ac6bd90d138e68d56f0 media: rcar-fcp: Check device revision at probe time
ce6af288d706462cefb35339fc5d080966892076 --- [PATCH v4 0/13] media: rcar-fcp, vsp1: Enable on R-Car X5H ---
e71fb1ff34cefcfae9e20888348bcef5c642a261 dt-bindings: clock: renesas,r8a78000-cpg: Add timer clocks
bf79f5fa98b157aabaa2655dc463e16e2f4b3ae8 clk: renesas: r8a78000: Add RTCA clocks
60d667e85697aabe1210be5fac15b72d1ed5da8d arm64: dts: renesas: r8a78000: Add RTCA node
149fb7308536b2e0419ba44ef3c4eabb78b617f4 pmdomain: renesas: r8a78000: Add RTCA support
4056e261c512dd79bc79df2a8a0c4d841274ac93 arm64: dts: renesas: ironhide: Enable RTCA
04ea62cf5aa1ebd1de2d89b7b2e2183d345cb889 --- Renesas R-Car X5H Ironhide RTCA ------------------- ---
3503e4323a6b63ddab08c43777fc6c251dabd63b dt-bindings: i3c: renesas,i3c: add R-Car Gen5 support
25a2348c8ddf3dd1cf5696ef8ba3ad8b6db9372e i3c: renesas: add R-Car Gen5 support
facb98891c3b3d93fadc31d6745382a8745f0b34 clk: renesas: r8a78000: Add I3C clocks
97e98bfba40c8a36c41c72fd6499dbe02bea7412 arm64: dts: renesas: r8a78000: Add I3C nodes
3570880fbbcb9281e0e4c50eaee4dfe2adb4ef31 pmdomain: renesas: r8a78000: Add I3C support
30fac417969691ad1bf27626bf9753786a12532a arm64: dts: renesas: ironhide: Enable I3C0
a37732236b8326ff98f2e213d962e060e72bb7e0 --- Renesas R-Car X5H Ironhide I3C -------------------------------
76b8a56ba3bb9f924735d36a649dd7755976ae27 dt-bindings: watchdog: renesas,wdt: Add R-Car X5H support
bbb456a072dc7dee9adbde55abe51a942340ad28 watchdog: renesas_wdt: Add R-Car Gen5 support
e44330efa23e9c1b80b17b4583e32a613a366653 arm64: dts: renesas: r8a78000: Add RWDT node
7090a0804d806824bc1f95a685f481615b5f2e60 clk: renesas: r8a78000: Add RWDT clock
22fb42e3f5f5f3667fd3eba6e3ad72889d569e98 pmdomain: renesas: r8a78000: Add RWDT support
60374e9946fa467c82ef249cec5a24595c4b003f arm64: dts: renesas: ironhide: Enable RWDT
67b2992788d57efe71d3f23518646e4ed2b758ba arm64: dts: renesas: r8a78000: Add SWDT node
47008c948a4283358011ecd788d9fc80cc25f6f3 clk: renesas: r8a78000: Add SWDT clock
1133251f8243d817086b34e6c13cef1c69b09699 pmdomain: renesas: r8a78000: Add SWDT support
3be736c12f8ecad37772bfd0e88d3cd450a1390e arm64: dts: renesas: ironhide: enable SWDT
ed6b40c2ae2aba8151d016a8360f1038a8f4c15b --- R-Car X5H RWDT and SWDT support --- --------------------------
c59833a314a9ccf4108087e3302b64110b79d530 dt-bindings: watchdog: rcar-gen3-wwdt: Add R-Car X5H support
b2eddfd651aab1e90a9121cd8ad41f6458a38816 watchdog: renesas_wwdt: add support for R-Car Gen5 SoCs
d67508dee29342135e26c0735f6d182d2fcb7cc9 arm64: dts: renesas: r8a78000: Add WWDT nodes
7837a381b7f3353a6ce7fbd1c00aaba95ac06929 pmdomain: renesas: r8a78000: Add WWDT support
8a16c96c1bcd8f4e0decdfaefd7322b43876614d arm64: dts: renesas: ironhide: Enable WWDTs
41ba856608f3f412c1eacfcc556fde05616189dc --- R-Car X5H WWDT support ---------------------------------------
6087d7ec492688f796a8797f51bf6958d188a9a3 [treewide] pmdomain: Pass genpdspec to .attach_dev() callback
7bfb7367b170e552f4cd3e59ff7e1b9575303aef clk: renesas: r8a78000: Add MP-PHY clocks
d69dd6cc47117d7f10a98c07f6d202008a321017 pmdomain: renesas: r8a78000: Add MP-PHY support
0e1914a0510ae32d1e2a55cd1722843e70bd8718 pmdomain: renesas: r8a78000: Add RSwitch3 support
237feea348a003e3d87f2d6b928e864dd217991b [FIXME] pmdomain: renesas: r8a78000: Add PCIE4 support
49ab76e832b954c5fa938c9149ec88b9679270e6 pmdomain: renesas: r8a78000: Add USB support
81800606a3f012ffc4c9861aa7d5b84b4b327cf2 pmdomain: renesas: r8a78000: Add PCS support
fee3b13bfb8d5743e22cc8c7cb97891d6e9ba0a6 --- R-Car X5H MP-MPY preparation ---------------------------------
6fbec4a57e53d8e0496078f78c2d3b260ae0b81c [RFC] pmdomain: renesas: r8a78000: Convert to of_dev_clk_get_from_provider()
eab31c705dab1d6fe00e4f4665f5cf0026f29995 Merge branch 'topic/rcar-x5h-ironhide-scmi-cpg-mdlc-remapping-wip' into renesas-drivers
48c31e4b45cb41f8f8c4f5e6c9602d9646ab3580 [TEST] soc: renesas: rcar-rst: Enable WDT reset on early R-Car V4M
4ed3e906167d4f9b8da4c4f160307d54982b3c22 ARM: shmobile: defconfig: Update for renesas-drivers
8a481f4d08a5a9bd61a39f40f9da950163b14336 [LOCAL] arm64: renesas: defconfig: Update for renesas-drivers
7d6094c784369f31a0a10becfbe6cd52ea4ee44e [LOCAL] riscv: rzfive: defconfig: Update for renesas-drivers

--===============0874388697300244570==--
