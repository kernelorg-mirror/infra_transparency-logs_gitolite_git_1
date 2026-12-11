Content-Type: multipart/mixed; boundary="===============0512549692038270943=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/next/linux-next
Date: Fri, 11 Dec 2026 15:47:46 -0000
Message-Id: <179700406684.1448310.15318276485477222245@gitolite.kernel.org>

--===============0512549692038270943==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/next/linux-next
user: broonie
changes:
  - ref: refs/heads/master
    old: 0caf783ff13f7742f816097f9beab830026a5983
    new: b9e6e52465c9671bf006314041a9f8fd5277f9b1
    log: revlist-0caf783ff13f-b9e6e52465c9.txt
  - ref: refs/heads/stable
    old: 07aa4b02beee4a457f4d96b3a26d1a51faa2538f
    new: b3b75d4f18c4fe2f2be3cb718095483d46330808
    log: revlist-07aa4b02beee-b3b75d4f18c4.txt
  - ref: refs/tags/next-20260911
    old: f1d57ebe64941cf93ec885c9237affa5c817a24b
    new: 0000000000000000000000000000000000000000
  - ref: refs/tags/next-20261211
    old: 0000000000000000000000000000000000000000
    new: aa03f4a2a38462d1f5efdf1b47f7b68b70388459

--===============0512549692038270943==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-0caf783ff13f-b9e6e52465c9.txt

0ff77dc2f2ed090ee1c7de01c2b4e68f546f6fd7 irqchip/gic-v5: Serialise IRS synchronisation requests
91de241e22f52a3ac44634e68133306444587231 drm/msm: Check drm_sched_entity_init() return value
f6764fb95e197944bdacfdc718a43d7fd6529ee0 drm/etnaviv: Release context id on failure
a422f9637735d07ea1d095cd203aed6a6362ce59 drm/etnaviv: Check drm_sched_entity_init() return value
794227c31ca817874cdfa8c2c7bdf3cc81a39a1c Merge branch 'io_uring-7.4' into for-next
29305f494dd53d4af760ddb7c65f5c5c04722dfc Merge tag 'floppy-for-7.5' of https://github.com/evdenis/linux-floppy into for-7.5/block
084e769f4b962daa46f87c9cd26e391103887f55 Merge branch 'for-7.5/block' into for-next
aaed3d4e89ac6c485dc36cae38a0ff796578a956 nvme-tcp: Use RCU-safe netdevice lookup in nvme_tcp_alloc_ctrl()
088397ab85321d5b0711a2173e5788833d712d2a nvmet-tcp: fix stale comment on NVMET_TCP_MAXH2CDATA
b87eb5cdc59979211a5d3047a7bf066f46a42110 nvmet-tcp: advertise a 4 MiB MDTS limit
23d20e47c809c0cdacee1f7950edb6f2cbc1591b nvme: round physical block size down to a power of two
8ef67db2781e3722441d2a7f26dd7440365198fb zloop: fix NULL pointer dereference when restoring a device
9a45cc709211955e3e9904e6496de659cd851f42 Merge branch 'block-7.4' into for-next
2b61605ba14012a4735a4f9f29e904e174381c93 block: fix segment count of a gapped discard on a single-range queue
fe225321b902907bc112577b33b0defd255844f2 virtio_blk: restore the cache mode after a device reset
ce56ea0edbf4e38f3d17d8fb798e98e3011bc6ad Merge branch 'for-7.5/block' into for-next
8b4d5df4ece5b689989327aac3b809e29525b033 riscv: dts: microchip: add beagle qspi pinctrl configuration
238a7cfbddec3a0bca85737f618c3e7f58675cd6 dm: build the table's device set in dm_table_complete()
69403e63323d07605701c42131a40960f964145f arm64: dts: microchip: sparx5: Fix spi-mux mux control
5a13bc608a4a905a97a13204c76d33602f53f882 arm64: dts: microchip: sparx5: Drop SPI "reg-shift"
ab8befe7a938bb4b872fc5b54695bb98356c40a4 arm64: dts: microchip: sparx5: Disable switch nodes by default
1dc04c8ff32fa22eceb02dd01735dee25f74c8eb arm64: dts: microchip: sparx5: Correct switch "reg-names" entry "devices"
ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
fb6643d8b1cac9c4fa5478022d7b0b1d91307e30 Merge branch 'microchip-dt64' into at91-next
114ffaf534a6ea7d9a49921f17520d7cd4d0a92c dm: keep one dm_dev_internal per device and mode
ddbc383fddf8bd27e9e49401ce775f5ec80b8fbe dm: freeze the devices list of a complete table
1d31c4e963b8e341d86f218b26c75bcd1107b79a selftests/resctrl: Recognise aarch64 as a vendor for L3_NONCONT_CAT
93967fb7245c4a55718e4a5049fde21adada37a2 f2fs: fix to keep m_last_pblk across direct write mappings
7f8dbb0e7e239fd69ebd1b562137a55eb880af82 f2fs: migrate all curseg types when reserving device alias
1b1833b8f797fc6ee6bbb2363661eae5c0b38cb0 f2fs: avoid false corruption report for stale file handles
dd8500db342b66cad6ff2becfef4325b0459d635 Merge tag 'nvme-7.4-2026-12-10' of git://git.infradead.org/nvme into block-7.4
f9a0fca72371bbd2bce0419ad5e73d18c4d877ac Merge branch 'block-7.4' into for-next
d58ee4c1482721102bf627e7ffa8c20932d726df PCI: qcom: Mask PARF_INT_ALL_3 events on Nord
da0ebebe2b7062bacddc780c589c708d8ff957c9 f2fs: reject a user area smaller than one segment
107866d58005cc114a17d67e10131c1ca3461479 Merge tag 'nvme-7.5-2026-12-10' of git://git.infradead.org/nvme into for-7.5/block
108bb79359faeabb3837d89417fce5cd35674cec f2fs: let memory-failure remove poisoned page-cache folios
6d471d27e87b0f6ddd98808fd449ecc0103fc3d5 PCI: endpoint: Check epf->epc and epf->sec_epc under locks in pci_epc_add_epf()
5975ec589dad1c955897c91e812b6518abb89bba f2fs: reference F2FS_IOC_SHUTDOWN in the going-down flags comment
b7236d065638905c464d5f30de8b1116cbbf15bf f2fs: fix unsigned underflow in has_enough_free_blks()
32e1f6bfb51878cefc669f8344c49ddf59eaaeac f2fs: let f2fs_write_cache_pages() flush a partially written folio
b5ad8681f42cf8c1975f1d7574db241c74b0ed4d f2fs: add checkpoint step timing statistics to debugfs
898434385bb2a702e0dece358617feb8a0277ee5 f2fs: log the inline-data inode before dropping its reference
a9a497935abc49f3a3fc866e59fe32e5089cfbed f2fs: fix to use atomic write for strict fsync on the inode update path
3ee9df6f6862f894592a6c67ee5c5a37c169dcf3 f2fs: sysfs: use IS_ENABLED(CONFIG_UNICODE) for linear_lookup
4f470b0d686b0a20aee59c75b844aaf5fbb63601 f2fs: reject immutable and append-only files in move range
10cc3bfcbdc7c286175c28460f0a78e6cba09332 f2fs: reject immutable and append-only files in secure trim
e3969158500190e29b568362c8f4ea317f813b0c f2fs: reject immutable and append-only files in atomic replace
8a89cf1fe259d720bb8df29a1a9ea47cb92e2efc f2fs: require write permission for F2FS_IOC_SET_PIN_FILE
8e5d8df5c6bc7a6c90361f405dffc435223bfd8e f2fs: require write permission for F2FS_IOC_RELEASE_COMPRESS_BLOCKS
9653522d80638995784815dad926221def5c7dbb f2fs: require write permission for F2FS_IOC_RESERVE_COMPRESS_BLOCKS
659a89dc5a1af32ef5c7911ab2946f20429a1db5 f2fs: drop obsolete f2fs_compress_aops
15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
9ed74d6036214c795edf785ee7f8a7feba37b77e pmdomain: amlogic: Tear down EE domains and their OF provider
3b108140f23980892a0a3b481189f18c7a523476 pmdomain: amlogic: Tear down secure domains and their OF provider
57a5704d70db5c9c861ef3acb18091fbd3636137 pmdomain: starfive: Fix potential stale domains on probe failure
01e1d41cfe3c97f72099efdabc599e0ec5c3f71b pmdomain: actions: Fix potential stale domains on probe failure
6d9d10838dd36ff6fa92688fd9e921bb38bed517 pmdomain: samsung: Fix potential stale domain on probe failure
0016e20ecbc1d86037ddbc0bb7518ac927b25ccb f2fs: doc: add document for num_compress_pages module parameter
dc5ee876c1c7883e2d0d939873d5204f555baa22 f2fs: make num_compress_pages independent of PAGE_SIZE
b46518f002a9a580f91bae1e05f97285325da7be f2fs: fix to clear SBI_IS_CLOSE in __f2fs_remount()
e3ad390f99b1ae99abaa32dccac8814be1653b4f f2fs: atomic: fix to disallow shrinking atomic file via truncate
413cd6cf0574e82bf073d6acd0b4a40336adc9f3 f2fs: cache: fix to submit cached DATA bio when waiting writeback of meta cache
a7105252d5c92be7ffca92bcbf4c1fb9b093a11c f2fs: quota: fix to recheck quota flush after taking node_change in checkpoint
5306ed0229429ed482c6687bfbb441169bcad65f f2fs: atomic: fix to avoid preallocating blocks in original inode for atomic file
6e152a19aae37046ba20fcf9f3389778bc82a519 f2fs: atomic: fix to keep committed data of atomic file in f2fs_write_failed()
0bc6ead29ffc9bbb461baafdb8dd0373b8e40201 pmdomain: sunxi: Unregister D1 PPU domains on driver removal
a2558c34875aba403bb2ad78a01a4b31bd10cd33 pmdomain: arm: Unregister SCPI domains on removal
1e515ae5a6e56e70c48a4ac48c58e93ef601eda0 pmdomain: ti: Unregister TI SCI power domains on removal
e7e728d36726831d84b7edddf27005b004536d5e Merge regulator-linus into regulator-next
5604f2ab91338f0e697e50253baf488b6db95750 Merge regulator/for-7.5 into regulator-next
a9990ea2023fecff595f029e7cfd0cdabb967a29 f2fs: fix to avoid blocking in f2fs_write_checks() for no-wait IO
0d44e9dc3e1102efe1b79a1254baa7059c64fc45 f2fs: support no-wait in timestamp update and suid/sgid removal on write
7976b9b982744f50e53f6ead726aae4595c77e19 watchdog: hpwdt: Set parent before initializing the timeout
692c664660af88a5b5987561058cac2a9f600d34 fsnotify: use rcu_access_pointer() to test the mark connector pointers
252f2aa6a113d1aee1a42bb87981e7e013631b08 Pull fsnotify RCU access annotation fixes.
7da4f133091d83bfe59d83ba2f82a313e3713bfd Merge tag 'net-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
6737912c236a7c3df046d908e9d0095bb0310b11 watchdog: dw_wdt: use devm_reset_control_get_optional_shared_deasserted
7985dcee602df5b97c75362dbab24d3746f2f3ef watchdog: dw_wdt: manage reset line during system suspend/resume
050604ae00f10fe8baf633ea403c6a0b94ff5f50 watchdog: dw_wdt: Stop ping worker on system suspend
3ecc88fe847a0f06e85b544ccc50d619254983b4 watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
c1f458d1f6eda9b508430b451c866b32ad81179e pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
8f5d77ce29600b87bce541e957e742fa5363b44e pmdomain: Merge branch fixes into next
c113ead03c8711548b5a025bd430131cbc147444 dt-bindings: watchdog: Add Exynos8855 watchdog compatible string
b9dba6a6e7b621a2ddae2c20a3c1bff6c956c06f watchdog: s3c2410_wdt: Add support for Exynos8855 SoC
0a9e59ca5fae6e393b45eef8c60193b96fc815ed dt-bindings: watchdog: qcom-wdt: Document SM8750 watchdog
05e2d4a208ad44daa3a4046fba165a2c15000f87 dt-bindings: watchdog: qcom-wdt: Document SM8650 watchdog
2151a25a9064b6e1557329abf5868c2dcdf7514c watchdog: bcm7038: Add a restart callback
483020ffbaae1c523c02fb93dbb04e478c85c8b3 watchdog: orion_wdt: stop the watchdog during system suspend
e438a2d66b67bcf2361681484a074635ceb6e9bf dt-bindings: watchdog: apple,wdt: Add t6041 compatible
d2fde485cddb0b2a7223f5b02ff2032b16d4194a watchdog: gpio: Allow devices described by software nodes
b22787dedb1ff81587276d155ce86253d3b7b9b3 dt-bindings: watchdog: gpio: Describe minimum heartbeat intervals
f7479446afcf146d203ed018d712d6a241fdf7d5 watchdog: gpio: Support watchdogs with a minimum heartbeat interval
cae60718552f9a691cce1cef4d7e5917099beea8 dt-bindings: watchdog: mediatek,mtk-wdt: Add MT8163
66a658dfee236d3265c4d069aac32532a8bf9153 watchdog: mediatek: Add support for MT8163 TOPRGU/WDT
85f8224d5e5e7af935e4f5cb045b9c363cba4b99 dt-bindings: reset: mediatek: add MT7629 TOPRGU reset indices
1926a19065d8361020b641f0d87dc68217395a26 watchdog: mediatek: add MT7629 reset controller support
3a20093be2a4a8b5ab06db09aab2db7497a29c82 dt-bindings: watchdog: sun4i-a10-wdt: add Allwinner B288
38168df1e2cb88cdb33d2387680d0cafb423d687 MIPS: Alchemy: Use the GPIO watchdog driver on MTX-1
f20c8cb7edede99c89525fb26c0dbe0f220ba505 watchdog: Remove the MTX-1 watchdog driver
2688087f7888678eab5c6d405429017e0bbb3a77 watchdog: octeon-wdt: Add a panic_on_timeout parameter
0fabb086129214b7c35f4174e36f3af8f2d77d1a dt-bindings: watchdog: add reset-from-wdt-gpios binding
cec68cc643bef02c2979b44a40e62a4ba0f7e2a3 watchdog: gpio: add reset-from-wdt support
196085e2ec5cbe13e463b0a8b6c266a70391b708 watchdog: da9062: Add support for dlg,wdt-sd property
b7b02319cd71b95a42a3e34a00ce3b9bc94330c8 dt-bindings: watchdog: qcom-wdt: Document MSM8952 watchdog
27eb0a717e6d129af212823907942bfcce910549 dt-bindings: watchdog: apple,wdt: Add t8142 compatible
9edacfa0306f58db9eea35e490c707900893a6a6 watchdog: rzv2h: Drop WDTRCR_RSTIRQS define
56b44be2c37e23a8a9e061ae0c2621085627201b dt-bindings: watchdog: loongson,ls1x-wdt: Add compatible for Loongson-7A
6a7a306eed6b0f5456bc6b543c283c98ae352010 watchdog: intel_oc_wdt: Add INTC109C ACPI ID
36771ffec7636cf559c59fb773b2498bef7a9845 watchdog: pretimeout: Protect governor access with RCU for NMI safety
f0df3c02822dc1e0dc239a41f15ec9e2435df5f5 watchdog: pretimeout_panic: Use nmi_panic() when invoked from NMI context
b64c482b8ee5293e521441941d81e2ecf86dd550 dt-bindings: watchdog: arm,twd-wdt: Allow power domains
b1153a6eb9bb73e80fadd00b72620ea2632c5383 dt-bindings: watchdog: mediatek,mtk-wdt: Add compatible for MT6895
a231f3521fb01ef6253de11367081ec7e5ccaba9 watchdog: mediatek: Add support for MT6895
b767cd6da297322271ac51b33a4bde78a8f6ee5b watchdog: stm32_iwdg: get hardware version during probe
45b814e3a658fdddc36e3b8a7188413bc71171e7 watchdog: stm32_iwdg: detect whether the watchdog is running
fe222ec0c614b83649b5b6547fe951a703bdd964 watchdog: stm32_iwdg: add pretimeout support for iwdg v4.0
a3f07ec2125f1b939fd769252a85a3bb33f806f2 watchdog: sunxi_wdt: stop the watchdog across system suspend
bfa4cf81f7d26e0a67ee66b3b3ac0187276083c1 dt-bindings: watchdog: mediatek,mtk-wdt: fix mt6797 compatible
c8e1e097ca9ecd78877b75a0089e5c393fb16714 watchdog: mediatek: add mt6797 support
5dff2f88aff7bc84613179555e15c63daa9acda6 watchdog: gpio: Keep GPIO level when taking over a running watchdog
cf87bb5ebfb9fc86a12e16e68e2cb0895092ddd3 dt-bindings: watchdog: st,stm32-iwdg: add access-controllers property
bb306b21ab99d46113d9f858579199dfd5ba94cf watchdog: Add ARM TWD (MPCore private) watchdog driver
4af5920cdaf86ddd594f6d03210e695064935d96 watchdog: bcm2835: add newline to dev_info message
a20487cc43c8349eeefd1713b47d694771d52041 dt-bindings: watchdog: mediatek,mtk-wdt: Add MT6833
15244cc78823356e24fcb22e50ac50536c2adb61 watchdog: mediatek: Add MT6833
e50b2931921981a2e6cd25607e7ed74dafa055ec MAINTAINERS: List branches associated with the watchdog subsystem
13c1bac46743991dbd7518ab788125f181c09bef dt-bindings: watchdog: maxim,max63xx: Add wdi-gpios
9920c74fb3d9559a799e41b02fe1680e714bd2e7 watchdog: max63xx_wdt: Add support for specifying WDI logic via GPIO
d56c1b56d16c04ce15d3b26fdb373568b3b4b50f watchdog: qcom: Trigger the watchdog bite on panic for IPQ SoCs
6907e6bdab9eb32ff4267697b425eb08fbf92bb7 watchdog: sp805_wdt: remove redundant GPLv2 license header
ddd1384076db98ed75ec1d401ed77a8c94ff6af7 watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
ab07fb149e092f4003cfd4f14cf5781b7fa2d527 dt-bindings: watchdog: sunxi: add Allwinner A733 compatible string
53b67a97282354ec1ac01f3e77c19533e1b58d13 dt-bindings: watchdog: qcom-wdt: document the Seca watchdog
170d0a68cf87b5f9f6eb8ea52beb84aff43133a1 dt-bindings: watchdog: mediatek,mtk-wdt: add mt6768
cf1206ab9b54cab35759a150b3b26f048439928a watchdog: mediatek: add mt6768
2789787cf29ff500172b4cb216ca103b900eb6b3 watchdog: sp5100_tco: Enable the timer on HP t630 Thin Client
604bba28edc3301e2a6d2030628ffffce820e28a watchdog: ath79_wdt: depend on OF and allow COMPILE_TEST
e8e939d275bacdb14e0e6e4928aff8eecd782fee watchdog: ath79_wdt: convert to the watchdog core
0305271b007d331df4ca0a60ce864aa31bee472f drm/xe/cri: Drop force_probe requirement
43a288219c8fdd0fe4f7537d78fcc9be5cc2eb10 btrfs: wait for async dio before dirtying folio in btrfs_truncate_block()
539d20d1faeb5f8d187b95a3b252df7f89f65e6c pmdomain: sunxi: pck600: Initialize pd->pck in probe
c7b02ee3ee07a27320e0fe3dffc9de279fa29058 dt-bindings: power: qcom,rpmpd: document the RPMh power domains for Seca
724d9d07ac1a373baf22e1b8262a83b6917fa0f7 pmdomain: Merge branch dt into next
5474a20a7f15f32e9886194535d37043e33359c1 pmdomain: qcom: rpmhpd: add RPMh power domains for Seca
5e41512e1134e5695149e264951a79dcac958fd2 btrfs: fix zeroing tail of copied inline extent when reflinking
1ffc274692e4bd2cd085e6e6b4a710c5644e12c9 btrfs: avoid copying too much memory in the logical to ino ioctl
c0c1d820ec6485511775521d7b9368a5ca5ef901 btrfs: fix loss of fsynced file after link into new dir and unlink
e595d77ef1be9562b2aab7f8aeccf03df91fbe26 btrfs: zoned: fix possible race for reserved_active_zones
e5e5a4c1981ec44ede25fa2eb79d0d4cf5893bbe btrfs: return -EIO when attempting to start/join transaction after shutdown
dc68cd2991d6662dc7c761e5b6fa22d5861aca0e Merge branch 'misc-7.4' into next-fixes
a41dcab066bf789b808e4964fa35bf31ee9538d7 PCI/AER: Make aer_mask_override effective for injected errors
e3eb78c0941aead9c2cb2b925f376d892d7c6d97 pmdomain: imx: gpc: Abort power-on on reset clock failure
a8ef41db75c4c66a625ff146418339be9bc24f35 Documentation: PCI: Document aer_inject's aer_mask_override parameter
d2da16bd3f52a1e39b455a9b810a7ec28a79dc95 pmdomain: mediatek: mfg: Handle MT8196 EB clock enable errors
2d4d13f6544d4d31a600fd52fce2544de3043004 pmdomain: Merge branch fixes into next
ffe0f6f3e264b2b1893b02b6568d1192833b651d ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
44a441dbb431a9a15f5ed4e6ed6f6269d66b59b4 ALSA: hda/realtek: Enable mic-mute LED on HP OmniBook X 16-bg0xxx
b84f6c3ba658da8b89a4338805fb8409346cb07b video: logo: Improve logo help texts
c82d5c724bc9eaf500bb1166893f6c0a2d2c51d8 fbdev: pxafb: unregister cpufreq notifier on removal
0e7905006f9008631b543b747f272df20e26129c fbdev: pxafb: stop the smart-panel thread
ddd7d73c84a05b53a436c78c18671d7ed043ae98 fbdev: pxafb: initialize IRQ completions before requesting IRQ
9b5917450d3c28702af0898315a36aadcee993b9 fbcon: Fix KASAN slab-out-of-bounds read in rotated font buffer
6d5a46ff9a91c23abc9973ac0acf52b41743d65c fbcon: Use unsigned char for glyph data
3ac2a07a50d2ed62ac8132ce97b919639c31ec9d fbcon: Refactor size calculation for cursor buffers
58a1a17cda779d1681e71e3d8e04b910a2cbad55 fbcon: Look up glyphs using the font interface
3e0e3f47e082a42f7edd262cf3de603e4eed34c8 lib/fonts: Provide internal helpers for allocating font_data_t
9dd8cfb0592594b3439184598f8710520c82553d fbcon: Handle characters with no glyph defined in a consistent way
81155e5db6c06b1add75e17f92637bd4d3bc5601 lib/fonts, fbcon: Use font_data_t for rotated fonts
c4db8bd6b6df3f916c4127572617ac6bb668aa03 vt: Skip hardware scrolling while blanked
b3ae138cc49f452192c231a2e457abf27a972f86 vgacon: Switch to screenbuf on direct VESA blanking
d3a1f0d7735a1d062cf2c04ee36458fc8813d666 vgacon: Update CRTC start address when turning scrollback off
f8f7dca607a0ad1cae265cdb3a648f6cae50a6b1 fbdev: s3c-fb: Fix potential registration corruption on probe failure
4ac846025a7d43c705d6733c79d4a12d256999e1 fbdev: radeonfb: match a display mode for a zero pixel period
9daa8ec7a9aa1d0323c5096b22cfc2576e6c2ca9 fbdev: ssd1307fb: release PWM if panel initialization fails
54307fe85fab554e50e8f36bcb8c8f0884155cfc fbcon: Don't change shared blitting state for hidden consoles
9879020ee1e619467d5d3e9d3a27aad59f29c698 fbcon: Provide a single implementation of fbcon_set_rotation()
419f9c36b5a5d7c2142903a8c820b0d67c1e34f7 fbdev: sunxvr1000: Free color map if framebuffer fails to register
9c3a602880dcbcb81b5aeee389127c0f4e0c4a7e fbdev: mmpfb: destroy modelist on probe error handling path
86b1c5caa1a5535cea49174fd7e4e38a45340efc fbdev: kyro: Fix division by zero in SetOverlayViewPort()
8d8672935bfa2883b06158ce28a84bb56eb95fb2 fbdev: fbmem: don't fail registration when fbcon cannot take over
daa51daf7c1a24d5c9587edf6279363ea5e930db fbdev: atyfb: Fix the pcim_request_region() check
4e86a07335045b23519c6440819938791738536f fbdev: aty128fb: Fix the pcim_request_region() checks
4f187da6c9d3e23bcb0aac57e76667bcedc24821 fbdev: cirrusfb: Fix overflow in the video memory check
d1d873c8016e2e69ddf701c5f8da18f8be62eb89 fbdev: udlfb: fix shadow buffer handling when the framebuffer grows
a85851b47acfa4ae8879bc8cc441cfa9fa110cc1 fbdev: udlfb: Hold info->lock when edid_store() sets the mode
8c2d649ae3dfd0ea84e8e1315731f4bff097d0a7 fbdev: kyro: Release framebuffer state from the destroy callback
3834c083536d5194fcfc8aafbd1050dcf0b4d611 fbdev: viafb: fix a off by one in horizontal blanking register
113be03baaff1760c009e349f4affb68deb9e3a4 fbdev: omapfb: lcd_mipid: Fix leaks of md and the reset GPIO
15ed022559ddf460d870383a5cd3166745efa995 fbdev: pxa3xx-gcu: set resource_mem before misc_register()
d6b522ac59227e84b68ebdc67a4b7b8e40afd285 fbcon: Don't drop last logo line if logo is same size as screen
8ebc1c130e9e3ccbd166ad600cd08af988f25097 ASoC: ops: Fix volume limit for SX controls
08a4fb7a42c75ef63c32c12b55aadc6250065942 ASoC: sdw_utils: cs42l43: Limit headphone volume on ASUS UX5406AA
494632a5e4f03af1aa7b1d0be9a3e38f6490243f ASoC: Limit CS42L43 headphone volume on ASUS UX5406AA
e73827450243c9142d17aea3e806e45116e0f629 spi: MAINTAINERS: Drop redundant spi list from drivers
1aa4769318f577b5323466ba3a72cc728673911f vfio: selftests: Require -f in setup.sh to unbind a bound device
f0dead5f6eb00aaa63370a2f13f503161d395570 vfio: selftests: Find devices that have VFIO selftest drivers
8eacaf3346365908c3ffe33a9f8100e4c3b88601 vfio/hisilicon: Fix migration file leak on stop_copy failure
c187bb58a2ca5e15b9fa53c96d066958477224cf ASoC: fsl_sai: Enter cache-only mode before disabling clocks
b30331998f02eea40d4b219b72f636b705622429 Merge tag 'v7.5-rockchip-clk1' into clk-rockchip
ea32ada6ed682b9e85ba962e2fe0b80ba7307816 Merge tag 'sunxi-clk-for-7.5' into clk-sunxi
5a394e2eb5050af0a9042236e124912bf58e44c1 Merge branches 'clk-sunxi' and 'clk-rockchip' into clk-next
17b4a9e7f260de5b639c5b081c731ca58008fdaf Merge branch 'omap-for-v7.5/soc' into tmp/omap-next-20261210.115118
7f8780639fd828164b2da9b91167d43c47f9fc26 Merge branch 'omap-for-v7.5/drivers' into tmp/omap-next-20261210.115118
14424c3f2a05b3186174705dbbdd6f9eee7796c2 ring-buffer: Let the reader spin on head page update
a7d4471f85bf2a01dc6f1c21c6eef79014b7c75d tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
6da49366be87e8683652dd5049396e67f84411ce rust: devres: check that data is still valid in Devres::access()
efc529e1eb29160ccdef6b4cf6dbbd885c2a1ffd vfio/type1: Check iommu_unmap() return value in vfio_iommu_replay()
753fd94ac2934173f5fe36222006e2c31603fad6 vfio/type1: Warn on iommu_unmap() failure in vfio_unmap_unpin() and vfio_iommu_map()
1b9f56d5675fb1118f75bdb6d0f58d2d3aefe5c0 vfio/type1: Use WARN_ON_ONCE() instead of WARN_ON()
17e6e84b2d0a9fe8d44fb3bf491cfea0729ebc19 Merge tag 'media/v7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
2974359316993e191b529fbff73bd02d9b69f069 Merge branch 'for-7.5/block' into for-next
5bf6d722d1e0503160a050ba3a8ac4b870f7201d Merge tag 'devfreq-next-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chanwoo/linux
ddf13a8ff35c3109f436a4298bd543b8e8853941 Merge branch 'pm-devfreq' into linux-next
fd670574d53b32d74682501fc56def4b9b8170bf MAINTAINERS: Add Zhongqiu Han as cpufreq reviewer
56e51358417f69749ffc83989316b8e21e6a593d Merge branch 'pm-cpufreq' into linux-next
dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
fbbc46c3e54d835bd7315d45b366b85e21b03890 Merge spi-linus into spi-next
10eb184050eeae1661a69eb59b8094633d1a9e94 Merge spi/for-7.5 into spi-next
38dd616ae9bc2994e75329bd2401c298f8c51257 drm/etnaviv: hold the core in reset while runtime suspended
c53f9ae2d2fe7f448c87a9dc56f0cc288128f57f Merge branch 'pci/aer'
69d2bf6db6768680e528d97aec73326ec76e6b27 Merge branch 'pci/cardbus'
b38996284597d42c10f305af0790355073efea32 Merge branch 'pci/enumeration'
8dd738c760fe845678cadf29e16a15e9516c5868 Merge branch 'pci/hotplug'
19ac4c69991c17f7f517464712ada490a11523d5 Merge branch 'pci/of'
ebd245f10a8668004786fd9f3cc4e9fb982d4dd6 Merge branch 'pci/mps'
3ec514423630be0b0d511913c2ed88fcddac1051 Merge branch 'pci/p2pdma'
0bde2d931491bdf1efcbb81cdd6e7fdb37840bbd Merge branch 'pci/pm'
90bce339845c31740e0f8fc9465cd1897c525e93 Merge branch 'pci/ptm'
6defb9cbd0331ed5ede23949b3886a129ddf956f Merge branch 'pci/pwrctrl'
e81ceafeef88863f538f6cff1a9e42dbab282228 Merge branch 'pci/reset'
1e03a156eb16da0aebe13263b71a904487f4387c Merge branch 'pci/resource'
c3719ace4c01558740333c350a2f3854af0f5217 Merge branch 'pci/sysfs'
5540db92a5a0a96b4e3a9a1748e609e71b99cd38 Merge branch 'pci/vga'
f0f30b9129b7b4997bab821b01ed5e3cce8ae900 Merge branch 'pci/virtualization'
fcdd5aedf1c1556ce674f8c18b8303f62cb63d94 Merge branch 'pci/switchtec'
6892d40059e6fa08180c74a15acab6211372ad8a Merge branch 'pci/endpoint'
adb2bbddf6e39ede76fc063e72cb0bd93a231f4e Merge branch 'pci/controller/altera'
0205adc0736698581827cd15fb207d2f9c2afa55 Merge branch 'pci/controller/apple'
29328b9aff4f70c5ecbc07baa703cd7d895f43b1 Merge branch 'pci/controller/aspeed'
f56e373c67c5604bb00b3023af39f799bf2bb38d Merge branch 'pci/controller/cadence'
2262c45fec69dbfcd0938d33f455c2e2f7e7ac10 Merge branch 'pci/controller/dwc'
76ddd60382e7d29b845eac4c8e0dac6df19a1a23 Merge branch 'pci/controller/dwc-fu740'
2e3701f0e6e23764e002dbc96c5a9c9fbe4f168a Merge branch 'pci/controller/dwc-histb'
183cfe393b7dc59c1bc9ce34ffaddbf183651300 Merge branch 'pci/controller/dwc-imx6'
fe21e961a080acf23ddc674ded4eeb45c790bbfb Merge branch 'pci/controller/dwc-keembay'
4607416c4e748cc8181d952a99c4b08652dd24e9 Merge branch 'pci/controller/dwc-keystone'
2080ca7633c643f6ad4d954da42735c672d7348f Merge branch 'pci/controller/dwc-layerscape'
f28d0de678f5b8ffc7b71451a4500975ed028d03 Merge branch 'pci/controller/dwc-qcom'
8a3fdae4c4aa7b78825d335d0733c0f22580215f Merge branch 'pci/controller/dwc-rcar-gen4'
7fbdd73975ccfbe1277d12f2f8f169a092d27b94 Merge branch 'pci/controller/dwc-rockchip'
4bc915a962bc2603c8cb3ed8e88190ee022bcd6e Merge branch 'pci/controller/dwc-spacemit'
6a1cfbfb54f45703ed60bf73a3be4f1fdffba142 Merge branch 'pci/controller/dwc-stm32'
3c8290c2375effdb9fcb94da9324658f51fe7191 Merge branch 'pci/controller/hv'
3004fb1a607d27a4bb77287745d481ee88a0ec0d Merge branch 'pci/controller/iproc'
481e31e60f0845aa74265fb4a2b03b2a94d240fe Merge branch 'pci/controller/mediatek'
0269a9f620d168229d4a9d6aed9814a689761869 Merge branch 'pci/controller/microchip'
82f290a833669a43ab7a82b5ca9e618c3aa8ae6c Merge branch 'pci/controller/mobiveil'
2b5892070b4f8ecdedae623efc1447e9cc7bc6b4 Merge branch 'pci/controller/mt7621'
820ff720fe32bc8efe60d20b5f7ad8f6e7d76fc6 Merge branch 'pci/controller/rockchip'
ff3d8988e5d739fc30a73f95a00cd6d235dba705 Merge branch 'pci/controller/rcar-host'
58fce54c37137f65be8df449e1864aa37e2338da Merge branch 'pci/controller/rzg3s-host'
bb57b66fbbfdd5f0597fde56d960ce9513a9d110 Merge branch 'pci/controller/vmd'
84a4119e9b717ed35c378d901afc2c98369c7555 Merge branch 'pci/controller/misc'
403f34154288a368cfbf97fc654ecfdb1894b60e Merge branch 'pci/misc'
ec7a9eb5573b1a7498f67fd9a9653924ca1ee078 Merge asoc-linus into asoc-next
11f400b65ad429426362607ecffd8ffc7fce9fee Merge asoc/for-7.5 into asoc-next
86b37ddfefde18d3adf7ef728bf835e3f0fdf3b4 pinctrl: at91-pio4: Fix potential stale IRQ data on probe failure
ece59e9ae1cbfc8837761f8cafde006dcd350e39 pinctrl: mediatek: mt8196: support PCIe functions for pins 169-171
6e34a0efe12225efdd5deaeb0c19590cf1bcd627 pinctrl: meson: require PINCTRL_MESON=y for Meson8/8b
a01c02953fa53d58f47cd5c8c3135fbacf7b0cdd pinctrl: devicetree: Factor out dt_find_controller() helper
254b7ab247199faf07ebed085400cad6f46ae870 pinctrl: devicetree: Do not re-claim hogs for sibling devices
c35c2daf6a7eeaa28aaa1c99943177882ac9f258 pinctrl: Add optional fwnode to struct pinctrl_desc
3dcf13b9d39b48937e7be8b32ff1f64ac3b7627b pinctrl: apple: Set pinctrl_desc.owner = THIS_MODULE
51cee81726af768999d21012835b45981d1215bf pinctrl: max77620: Set .owner = THIS_MODULE in max77620_pinctrl_desc
84114df79eeac7ec3438802dfed12e9744e33120 pinctrl: bcm4908: Set .owner = THIS_MODULE in bcm4908_pinctrl_desc
3306a516fe33153abb4d88e60cba3f52858015d5 pinctrl: sunxi: replace GPLv2 license headers with SPDX-License-Identifier
9fab297048a169a6846a2fa58da6afaf717151c1 dt-bindings: pinctrl: airoha: limit the conf pins to the largest pin group
2effdc75601da2fe40c34ae54a786ff4f877f64f pinctrl: replace remaining GPLv2 license headers with SPDX-License-Identifier
8821727b36db7fbaaa17face7dedcd4591e07fad pinctrl: stm32: Validate npins against STM32_GPIO_PINS_PER_BANK
4108defb25d1cecbda093093c3cc503d714441d5 pinctrl: imx: Validate pin_id in imx_pinctrl_parse_pin_mmio()
afac55336f0a8c67ead4fdb9ef17d822f942423a pinctrl: single: Protect group and function updates with pctldev->mutex
c049329c353ca678c71db1408855cc0ec4f1418d drm/xe/ras: Downgrade repeated page removal message to debug
7f95ee3475af00d483be128a238e737e251dc446 drm/xe/ras: Skip reports for repeated DB-ECC errors
8800a27ec8a26b2a54531390e83a988715b5d8c5 pinctrl: imx: Avoid inserting uninitialised pin groups on parse error
1d49ef9a77d18c7525d2ccb1122ea53a6a8b979f pinctrl: tegra: Require at least one register bank in tegra_pinctrl_probe()
08e01b997010815e8ab24cf0d3579cee5ebf8e76 pinctrl: imx: Serialise MMIO register updates with a spinlock
a97c8a668fc11259083d99fc61dbb9dd0a8044a5 pinctrl: nuvoton: ma35: Avoid double free of shared pin configs
d9ceb43b5560db89c8621d5d274536b024b9ecf6 pinctrl: keembay: Check src before calling keembay_find_free_slot()
67e7fd4216749cd0a0e0f7f7f97dbabdc4ab451e pinctrl: ti: iodelay: Protect generic group addition with pctldev->mutex
731d711b19b51ab557c8c06065936a89437b1886 pinctrl: stm32: Protect irqmux restore with irqmux_lock and hwspinlock during resume
534a0474d688a20233475ead643486a2e7cf58cc pinctrl: sx150x: Register threaded IRQ after adding GPIO chip
a0987aa7885d85c73e85e509507f029d971af1c1 Merge branch 'devel' into for-next
4f92b4eb53d9cd3f0ecc51983758621efbae9307 Merge tag 'scsi-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi
b3b75d4f18c4fe2f2be3cb718095483d46330808 Merge tag 'kbuild-fixes-7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
cb4c9934f704ae5cc3133d0b6f0ad666256bab42 fault-inject: use a shared initialization helper for the random state
f02e6139916d005db06cf48697b2404bb957349b um: define kernel_fpu_begin_mask()
de8c0eb906c585e8b9c018dfa08decaf9013c8ef xor: opt out of initializing MXCSR and 387 state
a25f76de8b0309ff39e9a9f2bbca8e82a64a44eb raid6: opt out of initializing MXCSR and 387 state
411a284e4d03b54881d4c2d531f8fe7156e3570f reboot: halt when power off fails
1a7b8e73ca270a7b6b6504d89ad1532df7780edb init: reject bare rodata parameter before architecture parsing
425754630c667bdf9ae55551368c2dabaca2e9df lib/sys_info: avoid showing locks info twice in __sys_info
e0a083465243846226e4866d951bdd585a5a1e4d lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
e95f0685047ac357894ed369770ef0af2b31a3d7 init: use strscpy() in do_initcalls()
ab13ec74d7cceefa5dddb28d45cf5ec49c1ec3fc init: use kmalloc() in do_initcalls()
0cc0a80654f1921a16477c373c6a5a2912ad080c init: remove strlcat() and sprintf() from do_one_initcall()
468fbb6dca809fca18eca751fa71f232cd982a7e ocfs2: drain domain handlers before destroying the DLM worker
464b733e5344c4fe2e646573837f273b1d8bda0a ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
a4c16fc816c8219f7ca6784f6e83004c96fdf339 init: use strscpy() in initcall_blacklist()
994621a88e0502ba06196b676d4cdaba19f70a51 init: combine blacklist entry allocations in initcall_blacklist()
a1fc1f22036e0e7ade585babc7c0bbc438981fba ipc/sem: account dynamically allocated sops arrays to memcg
50444ee0bd80aee66d368191212f1d6b1414cb3c ipc/sem: reject negative SEMOPM values
6ebfab2a9fa2553545fb3cc14dfebc6a2e902345 ipc/sem: remove obsolete SEMOPM fragmentation warning
c9b13d99044c2db3fdff4580410ae91fb8d9dcdd squashfs: read symlink error before putting cache entry
8d76f52c1d4723ec38e8f2bb15f83aa3813e10de fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
017a1811a7cdf416e850a800ca4d40d8bab2b0ad ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
14166964ca109f4cd47af75c4f3974dfef2df744 selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
1cc79047c3663962c355640f18342d95bc9a2aa5 selftests/ptrace: test the lowest valid syscall error
4644062254a845215cce4ef893075c8924a21cbb ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
5f816290a98c50462d4b803029dbbeb45b26ebdd parport: use kstrdup() in parse_data()
79397ad9f23b76086707b6b374b7578954268ccb fault-injection: fix typo in failcmd.sh
1a159041f661a492cd91659ae934ea2fd86f2c94 init: use ARRAY_SIZE() in unknown_bootoption()
a7c4a537f7bf24880a4a5bcad074d0b70bb70e66 rapidio: use file_ns_capable() when checking config space read access
37e256296fc6e82b303ac5dc67345faccc37984d zsmalloc: fix SPDX license identifier
b1e96cf14f6c765bdc32a3cc3e3232b05e7f7513 zram: use SPDX license identifier
b384308694160313e70f57fb8f9bc0ff8b8ec10d mm: remove unused helpers from pagemap.h
283e93aa7979e75ed621bb9adbf5b05e3b78284e mm/swapops: remove unused make_guard_swp_entry()
c30f4689a585c5e5860a11e17f136091030791ab mm/swap: remove unused folio_to_swp_tb()
88e26b3365b0debfa8e7cf05c9fccd84458f1cc6 mm/zsmalloc: remove unused zpdesc_lock()
9b5efad7e84703e7c0fc9adb07759c4cd2270b43 mm: nommu: remove unused heap_stack_gap
4fece9efca458e532db0204ec4eb37cb589a642b lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
20ebd73a4860586ab2f0d64b496a227215a4dd16 ocfs2: drain fs_state readers before journal teardown
ad4b4311987fa5319cabe2afe47d54f1b779fa26 raid6: use normal stores in the x86 x4 xor_syndrome functions
b2abbc7d90842ad7a9da3bb416eb93b1ce278994 raid6: declare the AVX-512 P/Q stores as asm outputs
c2570e91a38a9752c1bf3087f7182b10b2a7bac2 raid6: remove the sfence from the x86 xor_syndrome functions
4c56ac4ab51fc9015c5430fbf29baf0b51da63e5 raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
2ea1a891750567a3a5ebaa7f4f8fae6eefcdd9c8 selftests/prctl: skip the anonymous VMA naming test when unsupported
ee9a753225e67321dad56ad42bc4bd55c7c056be selftests/kexec: select tests using the target compiler
8785b977886b860d0163d0ce9bd8ff673156500e selftests/size: use nolibc startup and syscall wrappers
c8549cfcce5dc0f38a38ffd41bc67fc372e6cca3 reboot: validate reboot CPU against the possible mask
12dbfd8af02992aab5777290324d6b4bc6724e49 ocfs2: don't BUG_ON when a group extend leaves too few free bits
c529d3ede26ade50e93a58e930b0e7a6fac64d8a ocfs2: validate chain allocator clusters per group
b1615871678c631ce03561ec5e069b27b3ec4ca8 ocfs2: check chain allocator clusters per group in online filecheck
eb3f11c31e4bb15095fbc487f8d2695cb2748f80 selftests/proc: skip fd-003-kthread if run as non-root
52ac7376e7ea788b1e1dd53e6fc22a58a5bdf4fb kcov: defer PC canonicalization until tracing is enabled
92f6d1ffc5198e02e94b04f943c0854bbf8963cb mailmap: add entry for Asaf Nuri Bertizlioğlu
c278b270ee2a6ef104d865625780f3d2e87b806e scripts/bloat-o-meter: describe output fields in help text
4b4163a2294055e6b8482b26754a5589da7e4ae4 scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
b9b08ea67e5ee0ec1476cc483ab1d281e1d3aae3 MAINTAINERS: add mm and block lists to zram entry
72d00c44442ac244cfe0964ead460ff4b153b8d6 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
3a89ac7098aa215bd69142a02d8b28894acf1a80 fs/fat: fix typos in comments
2a9b5fd1f3e20be32d1c264d63e66059bd7803bf lib: interval_tree_test: fix division by zero on a zero endpoint
992fe5d21780c4d43b6e5ef73b0f530bb3955d50 lib/atomic64: separate hashed locks by SMP cache line
bb2aa2c8bd7aa757f93d9aeca9292accd54d9509 nvdimm/btt: separate map locks by SMP cache line
6fc36f9702ee97cad88e94aadf4b4c3835e58325 percpu_ref: replace the global switch lock with hashed locks
4da339b8c4602a31ca02e4ef4d04a522a1bf2958 lib/nmi_backtrace: fix two typos in log messages
26d8c8e469fa86bd926f4adcb5333b07a8015174 list: add missing empty list check to list_cut_before()
04dec5d399f9892bac834fbd23a77f72f9c7467a list: add KUnit test for list_cut_before() empty list case
d9e2d1cf4667e51347be440672cba35d399ae287 selftests/acct: make the busy loop sink volatile
3c63f75afbfdfb8c6824170d6d6cf82850859803 checkpatch: externalize function-like type macros
d4fcc436cc626fc889218c0c12e899153319651f rapidio: tsi721: disable MSI/MSI-X on master port setup failure
ef100c64fc93903ee4d896ec41dc918235668ddb lib/digsig: fix error pointer dereference in digsig_verify_rsa()
4a88dea3a19baa1764036ec4866854c8b1b46efd lib/digsig: reject a signature larger than the modulus
e6111532ecc5a4109483a7c5d2b06a99e435a1c9 lib/digsig: reject garbage bytes after the signature
6a058de2c2fb44cd8576e0bff01b4cb1f2812f85 kallsyms: embed source file:line info in kernel stack traces
407872437c31fa810fabc1257f0863383ccb41dc kallsyms: extend lineinfo to loadable modules
6a457a6351fd87ebf21ad1ab2862c05aed5bd87e kallsyms: delta-compress lineinfo tables for ~2.7x size reduction
2ec2125054f6796b87b9f311f1eb3df714ec113d kallsyms: add KUnit tests for lineinfo feature
11b0322dabbb6a93d1f0829d2ae69b1ff94c97e0 lib/list_sort: drop stale reference to plug_ctx_cmp()
2f9f88eba096a9e84ca89e67f5e92e9677ac885c percpu_ref: make get and put NMI safe where this_cpu ops are not
683c915f204d515da393fefe6c6eaa7c66f81a0c percpu_ref: defer the release function when the last put is in NMI
7081e1c79e411e7e01920e280526406648f8f382 ocfs2: add new ocfs2_map_blocks() to introduce iomap feature
43cf8d69056af1bcaa5999156b2fae16ea5de441 ocfs2: switch DIO read path from buffer_head to iomap
57ef785f09573f278545d3bf1f4ca29505817e28 ocfs2: add ocfs2_get_clusters_uncached()
ed28497ebfab9bfbae380d767b54d321b479d171 ocfs2: refactor ocfs2_lock_allocators() and add a dio variant
265bfa9c2eaf36b28044e6bed592774e04008459 ocfs2: record the fsync transaction when CoW makes clusters writable
028ca618418a79c3f59061b6d2ffd5c4c4c50201 ocfs2: rework the direct write context for multi-cluster mappings
43394fc0f6eafffc4c63e38e2e398303c4d095cf ocfs2: switch dio write path from buffer_head to iomap
14f0831db214300c0c614253cf052c5354a29834 ocfs2: keep sub-page overwrites of written blocks on direct I/O
c96fc5d0b5a2b03c5ced92be6e7ecd8535b3d9f9 ocfs2: write the dio zeroed head/tail buffers out before completion
19fe7897f2a3d92939a85a12db5848b06ec245dc ocfs2: make buffered writes wait for in-flight direct writes
a164942f6ccf59c6657bd55a5f342635a5c52ae9 lib/tests: add KUnit tests for generic radix trees
baccea916533a90abf11502485956127a1086d2c lib/btree: fix btree_remove() of a key 0 that is not in the tree
e7e56906a2d6832412773d1701b2e6a1050b6a13 lib/btree: stop btree_get_prev() from wrapping around below key 0
d4de73f2a212bfc143fcb9eea205f1e2b70b888c ocfs2: release system inodes when loading system_dir fails
088de5348ee5274fea431b7b7780a537e8c712bb percpu_counter: compute the batch value only once at boot
54bc7780eede578ab885b6e661eadfc93dea6646 ocfs2: use kmemdup() in ocfs2_filecheck_repair_inode_block()
5e34a433b8aecac9435646b5724bb4e278ac7924 get_maintainer: avoid double-encoding UTF-8 in --json output
668489d8c1c9059d27ffcc83141cd75d62adcf9f rapidio: mport_cdev: fix use-after-free on repeated RIO_FREE_DMA
dc5cb8c7d5df46bcd228a14b002d7db47f0e6668 lib, integrity: move digsig.c into security/integrity/
d5056703a6fa5d837139225436dd0a9fff6e7c28 objpool: fix missing acquire when reading slot->last
99df82fd28700ee125c5c33516efd32a73f56be1 objpool: keep objpool_push() correct when a push from NMI nests in it
c177de5478ec5d13033bd821d5dd3811aa571645 lib/tests: add KUnit test for nested objpool pushes
b33f9f62527da5866495607ea62bc11a689c60c7 selftests: kselftest/runner.sh: return early when netns creation fails
09156c94095ca99313f69febaa8295cd943b834a MAINTAINERS, mailmap: update Sam Protsenko's email
a56d1fd802fed66d9ffbe270ce60b36e3ed264c8 init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
5eaf0b4224e37535c22024f8ef1689ca0ba3ff7f init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
875df94a67a9805550ee1033e95fd8843e6917c5 riscv: irqflags: Conditionally enable interrupts in arch_local_irq_restore()
b6bcceba6e6dca018c840d65ed1fa59c90506ef6 x86/tdx/seamldr: Add a container structure for module images
b42cc4a7109c4e1276be7ef03a6ff92152e6f92b x86/tdx/seamldr: Add helper for module limit
3d5fe2fd6781a57c669e3c7ce32740ffa8fbbe52 x86/tdx/seamldr: Move to new loading ABI on old P-SEAMLDR
4eec4035505fcaa5b70693785f6863d225409c3f x86/tdx/seamldr: Introduce SEAMLDR tail pages
a6243966f772e7debebeb4f069bb416e269bce04 x86/tdx/seamldr: Rework structure assertions
bb9bf1b7714178aafc78ef90f5e69deae0946baa x86/tdx/seamldr: Comprehend tail pages in module size limit calculation
5d011e14738d11b0da23d2ea0e7f4476503282b1 x86/tdx/seamldr: Add tail page population for larger modules
c8f3f57ccedc34594f0d9aaa37017d8c5ec1e623 x86/tdx/seamldr: Add space for tail pages
67926fb3b251b291f65f12db6cbf936e33bd735f x86/tdx/seamldr: Support multiple sigstruct pages
08e8af77aad1b83793f8297d0ac666057a784bf1 x86/tdx: Remove the early #VE handler
4a928264064af1c7961ffe0b171aed7ae0bf53ef x86/tdx: Move port I/O definitions to a shared header
65963893bd90ac2377a02af11d847fb97c8dbb83 x86/early_printk: Add earlyprintk=tdx to drive the UART with TDVMCALLs
5d06c4fafb59def5ebb3bea6fb90d19a1840c9ca rust: io: register: assert RegisterArrayLoc index bound in offset()
e94f75eef0c6247337e430bca39c2df0464aeb85 cache: sifive_ccache: create debugfs after driver registration
e0d7b913e59b701a7e12a8e68fbf02c4e8b19896 cache: sifive_ccache: skip disabled device tree nodes
bfa7e6ad25ac9d5c13f3228f3e7f760d530398c7 ice: fix Tx hang dump using stale tx_buf[0].skb
90fa9380a06ecb580c34ed722e5228328d3b5b74 net: dsa: tag_rzn1_a5psw: Drop redundant ETH_P_DSA_A5PSW definition
c866d0cf1c78d00dee75412389297d338f68f155 net: dsa: tag_rzn1_a5psw: Fix RZ/N1 tagger module alias
96a7c38bfe062f0faae58b7170e43b61be8e2e89 net: dsa: tag_rzn1_a5psw: Add RZ/T2H ETHSW tag protocol support
42b71934c9091aca95881776bc39160d0601eb05 net: pcs: rzn1-miic: Select ETHSW port speed through SWCTRL
65071e4420dbf812b5f9a3f6eefae28020dc3cb7 dt-bindings: net: dsa: renesas,rzn1-a5psw: Reject the "ports" node
640a3d92de3145831442381f8aeb711ad5eccb99 dt-bindings: net: dsa: renesas,rzn1-a5psw: Limit port reg values
6ea725111e91dc092fbca153656798750f7a70b3 dt-bindings: net: dsa: renesas,rzn1-a5psw: Add RZ/T2H and RZ/N2H ETHSW support
d8d984a61d89978ba91e94b83b244fe1eb0b94c4 net: dsa: rzn1-a5psw: Add support for optional reset control
6ce02f366d8a65636536b6a00e0248f0d0d057f8 net: dsa: rzn1-a5psw: Add support for optional timestamp clock
b78b2fb66c9aa4cedac1264506f42d8f8683735f net: dsa: rzn1-a5psw: Make use dev_err_probe()
53cc5b8c46eff2936b41fc076c5d2093491a534e net: dsa: rzn1-a5psw: Get switch configuration from OF data
1fddf8549b5b5129c95ccbd33ef45cd93b3a2108 net: dsa: rzn1-a5psw: Add fixed frame length workaround for management port
b8b669f771604f82b21d8d5245b6cbb94cf4f339 net: dsa: rzn1-a5psw: Get register layout from OF data
537da44e8c18efabd87993e8a9279323d138379e net: dsa: rzn1-a5psw: Keep MAC TX enabled on RZ/T2H
a2ea4332063ea75fe36cee166fde0ee054fce7b4 net: dsa: rzn1-a5psw: Add support for RZ/T2H Ethernet switch
56075c46472e5ceb1ce986d545aad78f48096ca6 Merge branch 'add-ethsw-support-for-renesas-rz-t2h-and-rz-n2h-socs'
6e8fd493cbcfc1bc52990d21137f5ed0529525ff riscv: defconfig: drop unused legacy netfilter options
eb3353b046a954d24e40097f847fe122ca9c3dc2 riscv: defconfig: drop the removed NFS_V4_1 option
9854ebc74a4f51182f8ee4cfa17473cfadcc2194 dmaengine: mmp_pdma: enable by default for ARCH_SPACEMIT
12d3dec6478cde64c1a74c14edd7b6606eff929f riscv: defconfig: drop the MMP_PDMA entry
c333913da82f50aa49edb54e0c5e891231bedf12 riscv: defconfig: drop IP_NF_TARGET_REDIRECT
fea5692acb3de550d82fdf7fdb6c2e5874aabe08 riscv: defconfig: drop default or selected options
0f48a2d2dc5362d9f185f64493f0412767aa3ed7 riscv: defconfig: list two crypto options as modules
bbf93dd265fb4178bc26284108cf52593feca308 net: stmmac: intel: Do not call pcim_enable_device() on resume
cdd490c34b760202b36e0d855a5aaa847a036431 riscv: defconfig: move entries to match savedefconfig
8d601cbf2a1c41b867ccc7b12a820591d652556f net/smc: unmap the sg table when a DMA map coalesces entries
7e9e98434501e7a10afe63aeb68b34ae38f4f651 net/sched: cls_u32: fix linked hash table refcount leak
90191b31390e17be8db74a1f89a2a369922608dd net/sched: cls_u32: remove erroneous refcount_inc()
f919ba38d95a197ac8fc1ea29dc1fe0c2007648b net/sched: cls_u32: don't remove old HW rule on failed knode replace
81b93bf7a432e70d5ade7564bcbe281584ad2924 net/sched: cls_u32: feed u32_replace_hw_knode() with correct set of flags
f4f0e264b3b195e74625934110a5d7f51a7d7487 selftests: tc-testing: add u32 skip_sw test
6173d7e90c4b9c757f01ca30bac10366f3b236a7 Merge branch 'net-sched-u32_change-fixes'
42102727b013e7ee6cdf655482c8238e2a3c935f iio: adc: add cros_ec_pwrmon driver
d0ac0ed03397698072d7b3b146b75cef734b70f9 mfd: cros_ec: Load cros_ec_pwrmon on supported ECs
b24e8943f90105a06677ab3c187ee8f93a4f2183 io_uring/rsrc: don't coalesce folios that don't fit in a bvec
88c23284f798947e5e8f3e7cbde930394a63c8e4 Merge branch 'io_uring-7.4' into for-next
864407c94f1a7850c21d90d82e2010a5f067b923 mailmap: Update Vishal Verma's email address
2af19cbcdb3e5473b7a3cd1f6be5a0bb60a35377 MAINTAINERS: Move Vishal Verma to reviewer for CXL, DAX and LIBNVDIMM
70cd5d4c8bc0f8fe0adb3aaf5295d63a147433da Docs/ABI: drm/xe/i2c: repair amc_alert_reason list
0f31ce307f7b8db0187013e6bc575131aa2cf6c8 dpll: do not overwrite extack messages set by drivers
faa34d8e6fbcc019a176a0a389f2da5df39c6c77 selftests/net/openvswitch: terminate namespace processes before deletion
1014ba4e94b0a7ba33d7b229b0ee9fba83d3cc69 mlxbf_gige: propagate IRQ lookup errors
1ec196e7afc5ff72934888fb21dc20e881319536 net/smc: close non-accepted sockets without holding the listen lock
f46dd14ffd96eef24c6d61613995a6c27256547d tcp: Initialise sk->sk_user_frags with XA_FLAGS_LOCK_BH.
ce99cb112eb6ce9d723a41b6af51c5098f4f399c drm/xe/xe_late_bind_fw: Correct fan count parsing
cc26aa644aff8d094e8d94857aa98c7c6823a544 net/mlx5: LAG, allocate an ldev for single-port SD functions
8065d6f14712935d05a53ff7c450bac847aa0b72 net: ethernet: ti: am65-cpsw: check the ALE context allocation
3f4c65506fff31e03b1485cea1f81796c684cd4b nfp: fix double-free on timeout in __nfp_ccm_mbox_communicate()
341b9f70eefcebb57de85ad5927ca7b25cb01ffc nfp: fix use-after-free in nfp_ccm_mbox_skb_return()
9974fd11f05aec90fc2bc68b86f8b05a133cb588 dt-bindings: net: altr,socfpga-stmmac: Add altr,socfpga-stmmac-agilex5-tsn compatible
92c4366a7bc8716b5e3b57e2b5476e1e851a385d net: stmmac: dwmac-socfpga: Add support for Agilex5 TSN GMAC with FPGA converter
252d4747ded550dbed0e2f52443a3192097d6cb2 Merge branch 'net-stmmac-dwmac-socfpga-add-agilex5-tsn-gmac-support'
23f91f156659afbd7a816d1695ea2a515262ef36 net/sched: htb: keep dequeue start in the active row
b2902351d87e8c0216ad482154a91774e0a63854 net: phy: realtek: rename the 0x001cc862 PHY to RTL8251BE
8e5415da2354670de8be6e852b0ef22d9a6fa989 net: phy: realtek: add support for the RTL8251B 5Gbps PHY
2a8d26929e1b54e28b7495faa56a51d5e58ebcdd Merge branch 'net-phy-realtek-add-the-mass-production-rtl8251b'
46b964bceeb4b7e1544ebd0315145dcc780c7b6e net: mctp: don't hold a zero-refcount socket in mctp_key_alloc()
e03681c922dacf6b7fa0d0720158a13c3af9d9f0 net: mctp: test route input with a zero-refcount socket
420c56c68f21b27a7c6868131917b3cd82882ba9 Merge branch 'net-mctp-avoid-a-zero-refcount-socket-hold'
bca66007272cc7905404856442b357a8ae61b585 netdevsim: allow reload_down when current netns is exiting
0effa5335ed96a3b83c02d6bbd85fbce4a422962 net: openvswitch: read timeout identities with rcu_access_pointer()
f1c42c4dd54f1c80f9f0398af73185b2c08fb691 net: phy: convert mdio_bus_phy_pm_ops to DEFINE_SIMPLE_DEV_PM_OPS()
45d3285143f9593055f8a7da0869e1bdadcfa815 Merge branch 'generic'
e0277fc387de5c7d8ac695bbb37d48fdbab2fc59 Merge branch 'misc'
38f92dbcbe3b2f3065309c69552c397e01600fdc Merge branch 'mmu'
0a48dcd135eab65e16900b49c5a05c026a5feaaa Merge branch 'selftests'
aba8ee45513e670e70b1d6c68765ab40ab6fe8b5 Merge branch 'svm'
8285c1460c31ea09a383874019bc72d0b9b0efbd Merge branch 'uaccess'
f03e9a4f0579f53cb258933107a4788bc67c98b5 Merge branch 'vmx'
4a51aea309134b10f3ad8d655b5db6f5f498a15b BackMerge tag 'v7.4-rc6' into drm-next
09d4b73a917ee0f0fc92b9501f4fab90f0eb69d5 drm/nouveau/fault: Widen engine field
8696a6fe5987a6625325786aff138f1a94d6ddeb drm/nouveau/mmu: Set cpu_coherent flag at runtime for Tegra
e44cb7e9ca9c12b92c52009eb614f80668d11c62 drm/nouveau/instmem: Use the coherent aperture for DMA-coherent Tegra allocations
9de00ce92ae05e8d5213a593fc1cc24f016e6aae drm/nouveau: Use coherent firmware mappings on coherent Tegra devices
a1ab53adf5158c3e0e4f5ec922c7ff2b972bd9fb drm/nouveau/fifo: Allow coherent host pages for USERD
d0a4e25a7a9c4470ac12643a144d7090a92a0614 drm/nouveau/bar: Add a GPU-only BAR2 address space for GV11B
d4b048069f86fdc1c60d4bce42cce6b333aed8e7 drm/nouveau/fifo: Map Volta copy-engine method buffers in GPU-only BAR2
de55a5dce777880e4b95e130068ccffa45a8ea51 drm/nouveau/fault: Support physical addresses for GV100 fault buffers
a6e27d37eef03a977d3fea60866d5a24134ce4ac drm/nouveau: Add GV11B chipset/MMU/devfreq configuration data
4e761be797eaf83991d057a57fa12ec58f19f98e drm/nouveau: Add ACR loader and PMU firmware boot on GV11B
83d3f614b5665829127f63bae4c6724775e8a7c4 drm/nouveau/gr: Wait for FECS watchdog timeout init completion
7c997ac6278f4eb63b7dbae8c0d5c5f3ef5079d8 drm/nouveau: Add GR firmware and context support for GV11B
3b22206a029cdd6b292598e59d9ae71023d9bb60 drm/nouveau/tegra: Separate DMA mask width from the IOMMU address bit
9616503aee951c8d6bbfc357be0c1ab081ce75e5 ata: cleanup struct ata_queued_cmd
77c00ef6af2425f5b2434e6e6d9fc50f619f7448 Squashfs: fix regression in squashfs_copy_cache()
9dce4a2a0213a8294905ccf5bf518cfd7adaa76f Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
3682e89ac6c2e03c58f2ed0908141eccd93f836b Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
4d4ed53ce6ff51b88010102a3ffe6abe93431db6 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
8f156549d9f7c775c018cf2f058a1b830a1db6f2 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
3cb3cb40353fd1af309a297aaa8acba00a4b9cc8 Squashfs: convert SQUASHFS_ID_* to inline functions
0014e92c178c698da66bd52b38353fa4b4e63158 Squashfs: convert SQUASHFS_XATTR_* to inline functions
7492495378a54026a4c4ec9f73709999213e1504 Squashfs: fix offset in squashfs_read_inode() TRACE statements
455cfcc084e3c75a89dcc0c4bd210916bf352468 Squashfs: don't compute start or alloc memory on empty directory or index
87900bf7448b3a7fde35cc51878f16985235af17 Squashfs: fix fragment bytes overflow on 32-bit architectures
5469435ffad42454ccbbb0323f1afa555e653897 Squashfs: fix fragment index table length too large exploit
d2c225ed947c00c4bcef5e77c3e04bd7fd10664d Squashfs: sanity check inode metadata block location
cf4fff2e10c2b0e33f7590f816996a4094f0a540 Squashfs: sanity check directory metadata block location
ef46fb5a034b47a7a02c16c592bc094111cbc230 Squashfs: widen xattr count variables and add sanity check
8375775c930bda09853b508f2364807905104f63 Squashfs: very large files can exceed an int or size_t
ccc22cbf9c047ea845c1be9214160d812682ac46 Squashfs: add more sanity checking to squashfs_block_size()
8ee47aee715c7367464eaadbc66cb16ed87774f3 Squashfs: sanity check fragment block location and range
bdc8103dbe7c75c3d141ea06feaaf6d05f056f7c Squashfs: sanity check block list sizes and range
e9e87f58dc901c3dee9b5c1a7d2a92774d600850 Squashfs: don't store large export table indexes in memory
5d14ca00bff5a1ebc53b43b01141d6cc6d1d10cb Squashfs: don't store large fragment table indexes in memory
fd011a6f45a298aa8794a94b98bf513713406bfa Squashfs: don't store large xattr id table indexes in memory
5526ff014c0db1cfa024a50ed67868c2687b1b4d Squashfs: fix variables in directory code and add more sanity checks
0999f4f25f6bc3e039ca3ae1d18f3828b1ecc564 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
1193ffeac75ede7e31f72198f8d5ab9c15d53c2d squashfs: identify device in mount errors
4ab34c36ad9c702b1f79b6af2fe9ecaa1749703f params: reject command-line values for parameters without a setter
0c6f522c3568d9a07893923fab7885b9ebe6f211 mailmap: add entry for Tianyi Gao
fd4b95f76c9c3884c29350f47553eccdbab0bf5e Partially revert "hung_task: dump blocker task if it is not hung"
8ae1bc4b6854add92b8267038dff073c0580f645 ocfs2: respect the destination layout when remapping inline data
0b8d9a5ecc3da8fd72f8f5fbc66c1ec1f761b460 ocfs2/cluster: clear a removed region's bit in the failed region bitmap
4a353e7ed1d2df2af9eee08a49dde643bb067565 ocfs2: check target superblock in ocfs2_reflink_ioctl()
cdb66db1c6a821c189cccea86feaa693c7606f34 relay: set buf->cpu before relay_open_buf() can fail
7a6b57bc77a26d2bb03b3a3b611bb2c1b347c951 ipc/shm: fix SHM_HUGETLB size overflow in newseg()
835115d7c8f01ad0f4b2fae69eab1a2e791ab7ed ocfs2: validate the extent list of a refcount tree root
14a0d18bb023630b38d99bcb66cd4ec2175ddd60 afs: don't put an error pointer after a failed address lookup
3ad37f66ad7fa7bd069d3582ff7792dd0082ec73 lib/asn1_encoder: fix encoding of zero OID components
a4f746287d089aa8a9370101d0022fc5d891388a selftests: uevent filtering: don't shrink the socket buffer
5ddb1bcd48665b212104c7577719e10a360c682b dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
9dd19314f69eda14fbf414406fdbabccc2fd008e dyndbg: clean up dynamic_debug_init() to improve readability
7c900e65bba63f7a0a45c6ff3658520b06a698f3 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
bc86677763374a47d1722270f7bc5d37d586708a xfrm: iptfs: charge shared fragments to the inner packet's truesize
2851500a1d37446a531835102b6ab247c4d0d375 spmi: pmic-arb: bound id before using it as the IRQ ID field in spec_to_hwirq()
f54909131762cf1ba95b595c99654bd9da75d165 spmi: pmic-arb: Fix the driver data used by non-data commands
2551c8abb488bd037285b4678399914a4ad1566f spmi: pmic-arb: Set the interrupts up again when restoring from hibernation
8deec6eadd7b166943673d301e1c99da5898dfd3 spmi: mtk-pmif: retain controllers for removal
db09bf5cd728ca1843dff5b9f336c8a4bc1225d5 spmi: mtk-pmif: Fix SID bank calculation in RCS interrupt handler
b05a50e2bd26eee7d30de307231ef5a80fb473e6 spmi: mtk-pmif: Convert RCS interrupt to threaded nested handler
234647ecc92cd6bea7588105ca1009ef1b2d82fc spmi: mtk-pmif: Set up the SWINF channel before adding the buses
69c6cbdf7b4ec4fe86c369daf2c6a317cb152f1a MAINTAINERS: Drop David as Qualcomm SPMI PMIC Arbiter co-maintainer
980a2488e471028c50d8ce0086d8292cbe69a363 Merge tag 'drm-intel-fixes-2026-12-10' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-fixes
ef0f5a2944ca9d89ec80193c6a637824b81c89cf dt-bindings: mfd: Describe the BCM6846 PMC complex
18b86d35380dd4a41db77a091ce600170dea1983 mfd: bcmbca-pmb: Add a shared BCMBCA PMC3 PMB transport
b47e63464f1da8720f1efb7026b903f6deb32c39 pmdomain: bcm: Add BCMBCA PMB power domains
9035282551423dde3aaa1b4c151d01167a96002a reset: Add BCMBCA block resets through the PMB
9a4757dea7e5a94a451d1a6e01b222272400e6df clk: bcm: Add BCMBCA PMB clocks
dfd4a7553060162cdc220ef82fad72e2b3133abe hwmon: Add Broadcom PMB PVTMON monitoring
16bc28b4dbd2f507a9bd66848d2f04e377245182 Merge tag 'pin-init-v7.5' of https://github.com/Rust-for-Linux/linux into rust-next
393546e770d9394c9ad847aaedda5cbb92654bf2 rust: workqueue: fix SAFETY comment incorrectly referencing `Arc`
abbec766434e2ee438950b30c46970beda08c72b Merge branches 'ib-mfd-clk-hwmon-pmdomain-reset-7.5', 'ib-mfd-regulator-ux500-7.5' and 'ib-mfd-soundwire-7.5' into ibs-for-mfd-merged
628798da15182a20dd51c4ab1e336b1c327ef69c mfd: da9062: Make register CONFIG_I writable
3f3f80859a2b462f193cf3878485405d153d6b07 mfd: da9061: Make register CONFIG_I writable
936066d94f17b4805d6580d063d6ae08f78984f8 mfd: rz-mtu3: Do not use struct rz_mtu3_channel::dev
69491b92ffbc1fc3a6e735981ee8addb5e0a6131 mfd: rz-mtu3: Reuse shared_reg_update_bit() in start_stop_ch()
3570928befa885b6de7d697a465e9701ffeee079 mfd: rz-mtu3: Enable runtime PM
7d492550b7210d52c9ea4cb5e54d5e30d4e2a4ca mfd: twl-core: Embed the twl_client array in twl_private
673a135d39d22c3ca6b61063cec31a42a210950e MAINTAINERS: mfd: Drop MEN F21BMC (bouncing email)
28559102ebc37b9071350544be4f2b9000c05742 mfd: wm8994: Enable runtime PM before registering IRQ chip and children
293c2b8a97caa4d84a07c6c64bd2a9bbfeae64c2 dt-bindings: mfd: syscon: Add aspeed,ast2600-i3c-global compatible
5e9ff3218da2088f251f6bd23dfff1601e15a68e mfd: intel-lpss: Set d3hot_delay to 0
09efefa684495827b3c9fc6f2954d20ddc0aec2c mfd: sprd-sc27xx: Pass byte length to spi_read()
7e3acca038541f57822f5c1354713c99ccd8dd2d mfd: twl4030-irq: Fix a lock leak in twl4030_sih_bus_sync_unlock()
0a81c0fa3c42e62d21b04824cf78da0ae8b02acb mfd: tps65910: Use devm_register_power_off_handler()
265a70a7138ea8ff72ff71de4a57648542b00fdb mfd: tps65910: Add restart handler
e5e123ca698ee3ccbb8fd6e2761c4d241ba5d1ad mfd: dln2: Clean up dln2_unregister_event_cb() loop logic
9327986cd18666d5765420aee7520919a67e9ad9 mfd: da9055: Fix potential use-after-free during removal
b04325e3addc5e49c51b3a0b6bb7e7b22d477c73 mfd: atc260x: Fix potential use-after-free on probe failure
c561dbffefb59df5b125f5bdb3b90ffec3dea277 mfd: stmpe: Fix potential use-after-free during removal
072f802fcd27daa718acbc34ad940c1d406ae6a0 mfd: stmfx: Fix potential IRQ action leaks on removal
cf42b6b802a6881e13b8e333b2373847df9222d4 mfd: wm8994: Fix potential use-after-free during removal
4a233b25763062e8fe5b635c9a2291a5cc08cbb8 mfd: Constify mfd_cell arrays
20d38987844c9cd078a900cd4d963766845c946e mfd: cgbc: Allow compile testing
8cab975c4fe8a768719d3339c9a5c946fe4bd835 mfd: macsmc: Hold the lock while reading key info
7398fa0935f880febd1f824bf6352a0958308137 mfd: nct6694: Allocate USB DMA buffers with kzalloc_obj()
d92c784a2cf0234b0351a9f1a0181ff377b315b5 mfd: ls2kbmc: Unregister GPIO GSI via devm_add_action_or_reset()
466f202b4e428d5698158744cc43515b583a9ccb mfd: ls2kbmc: Cancel reset work on teardown via devm_work_autocancel()
db5379b249f726b8da1afaad155a8e32ffd4e850 mfd: ls2kbmc: Allocate simplefb platform_data on the heap
a9f8c536edd86506ac48f67d30f4541ca095a40c mfd: bd96801: Allocate watchdog IRQ resource on the heap
8d5b4ca37a880cd1ca26463019d872642ecf1c59 mfd: ti_am335x_tscadc: Retrieve parent driver data via dev_get_drvdata()
9cd8f52940856ac925627ce314c45e1eb3bd1ade mfd: db8500-prcmu: Make AB8500 cell and IRQ resource static
5453c4e6b9c7342a275d32c541a7a6c92cb92bd3 mfd: nct6694: Do not resubmit interrupt URB on endpoint stall (-EPIPE)
700697eeaa1ff88b755cc9d18f34fc9fa21a8741 mfd: ioc3: Request parent IRQ via request_irq() and free before domain removal
83f9b39933a22ae14cf9bcea1fef0122ffb8d215 mfd: intel-lpss: Remove registered MFD child devices on probe failure
bc032f400b38c99217af044cef85dc0b7a540e45 mfd: max8907: Manage power-off handler via devm_register_sys_off_handler()
5a69e5b664217105d22d5a9fce77e8b901369799 mfd: twl-core: Clear pm_power_off callback in twl_remove()
d4d632a8003944269af8695fbb1b696719235efe mfd: loongson-se: Check return value of dma_set_mask_and_coherent()
7d2e0d0b98b699004b25d7314447af7591c4fc2e mfd: loongson-se: Zero-initialise controller command structures
2e50d2d531eed3066c48795c96e615b596891f43 mfd: loongson-se: Reinitialise completions and wait uninterruptibly for commands
0f69263e8c75120f3bad6e90fae05ff8bc868898 mfd: loongson-se: Zero-allocate driver data and initialise engine completions in probe
f29d8d527224074231db1fc68768a6344851ec14 mfd: loongson-se: Prevent out-of-bounds engine access in se_irq_handler()
1189cd546beadcb81a857c7fd0151cc156696dea mfd: loongson-se: Stop controller and mask interrupts on teardown and shutdown
5aa45702f459ba695ab7ad740c46d2c25374057c mfd: loongson-se: Validate engine ID, DMA buffer size, and IRQ registration
df22ab493d86aca7b01c9d932c879849f58fd224 mfd: abx500-core: Unregister device ops on devm release
b9b4a3c97a6484ca596ad5b483a6ed8e7052af67 mfd: ab8500-core: Register sysfs attribute groups via devm_device_add_group()
491d0ac63b21b1c303d934912126a38505c6bed2 mfd: mt6397: Manage IRQ domain lifecycle with devres
e7b79c83e6eb8aa4ea4be43cec325ada171f2574 mfd: mt6397: Unregister PM notifier on probe failure and unbind
cf358c6be6f2408f618626ff3ab8997e526966ed mfd: ti_am335x_tscadc: Remove redundant ti_tscadc_dev_get() helper
c4802ffc98bb0d11d147ae9864f608ddaade9197 dt-bindings: mfd: bq25703a: Fix input current limit default
533a0510aa10ad2f96424e27f28a8ea86acf4220 dt-bindings: mfd: mediatek: mt6397: Describe the RTC's 32 kHz output
e164ae05f0251a7b30fa12e68e01efa0fa2312ee mfd: qcom-pm8xxx/tps65911: Convert to subsys_platform_driver()
94fd65dde3ec842df9bf00dec3e0c202d5c6b648 mfd: mt6397: Use MFD_CELL_* to describe sub-devices
fe29b64523b9137ce8cc58f39ec1f39804ea115a mfd: si476x-i2c: Cancel RDS drainer work before freeing RDS FIFO
6c6bf9ff46a53df6bc4d0545e6aa14ece879a703 mfd: intel-lpss-acpi: Use named initializers for acpi_device_id
9d2ddb2613535bde12d0b805cd99e58865b942c7 mfd: Use named initializers for acpi_device_id
0f3a7803e45c8b010970f3ff77363399b8aa2b2a mfd: zx297520v3: Add a clock and reset MFD driver
1f7d35373e7d37d1fed08c62d0ea422519a8c3c2 dt-bindings: mfd: max77620: Add gpio-hog nodes
547f14939946282cfc0bf07d4f94469e1e9ac2e6 dt-bindings: mfd: Add HiSilicon reboot mode syscon schema
a908723432216d396c099c2f70b627843c96c442 dt-bindings: mfd: syscon: Add RK3572 QoS register compatible
78f7f12c7e05a2e9e90cf7ee6983e05918a628cb mfd: stm32-timers: Use dmaengine_desc_set_callback()
e64cd94dfae58c46f8864b3766b8d8fa97930983 dt-bindings: mfd: qcom,tcsr: Add Halliday TCSR
66313ee2e1ce0bc81f6935973c39ecc5d6fb8798 dt-bindings: mfd: syscon: Add TI AM654 Global Timebase Counter (GTC)
b7a9d90920ffc7d5327ec8db034990b74714f73f dt-bindings: mfd: syscon: Add airoha,an7589-iomux
13c1bfe5ddc46225cc32f11c6943a14384647bc3 mfd: max8907: Add LED cell
ba52219fa87656fb26f1518047d0270df28451e0 mfd: loongson-se: Add multi-node support
186d3b0d461c1ea4fa581ab9d4f4f02d793e1626 dt-bindings: mfd: syscon: Add T-Head TH1520 compatibles
87c1d29eadd19d18f2eaae9b1964ec65f97aba5b dt-bindings: mfd: syscon: Add MSM8996 SAW3 registers
499d01b0a0cad75250a2b1cb4bd75bf3ba07dd97 mfd: syscon: Put the clock after regmap_exit()
07da17eea1d38358da00a9f313e5641bb4b81b6c mfd: twl-core: Clear twl_priv pointer on teardown and probe failure
6046ed56d57afb5935b6c412fb9ec8e77b2ab797 mfd: twl-core: Reset twl_priv using devm_add_action_or_reset()
7209789e61c30c7f7c3ed2b709ece43cd2263bd0 mfd: MFD_ASUS_TRANSFORMER_EC should depend on ARCH_TEGRA
619879f38e8f1f76fee83cfd842ccc9ae47c322a mfd: cros_ec: Drop OF node reference in ec_device_probe()
51689ed6cf2b285994a9050633aafb203a89d026 dt-bindings: mfd: ab8500: Describe the ULP PLL supply
8fd5e9efeda2b98207316dd821e8b20a798a9893 mfd: bcm2835-pm: Remove member of struct bcm2835_pm that is only used locally
c7b7526e847ec428679d28102b374b935affd947 mfd: bcm2835-pm: Drop unused header
acd5f45e3e9f0db6a685cbe902dc9dc77ff72486 mfd: kempld: Simplify device abstraction
58a8606adb98ececbffa86a64763692b52a0f8fa mfd: lp87565: Explicitly set driver data for the generic dt compatible
1973d0b4cc3fc1484e84827afe480cbff3c1a367 mfd: mt6360: Drop irrelevant __maybe_unused
81cf05397dd3041fb8ffff8166ab0f04056dff29 mfd: rt4831: Drop irrelevant __maybe_unused
8362c42ef13247aab1d91641fdb646d3da539ea3 mfd: Drop unused assignment of i2c_device_id driver data
f014c63014adeaced28a6abf7653e14071b8fe8a mfd: Drop unused assignment of platform_device_id driver data
063454d25f7a8745b0a54c79ad6544b6e03629c6 mfd: intel-m10-bmc-pmci: Use named initializers for dfl_device_id array
99b1c5ec333e7d78dde1d3b3e3d7a16eee80ed64 mfd: Use named initializers for arrays of i2c_device_id
e0760cb17eaffa2849b5362786a8c53a8cd46743 mfd: twl6030: Use named initializers for of_device_id
07c6d6443631d7f6de5b28a13673f5ee7e265672 mfd: Use PCI_DEVICE* macros to initialize pci_device_id arrays
34b1cf7a64e3511e4bfd83176032468bf27ea70f mfd: Use named initializers for platform_device_id array
10e9e0ad7789ebb5f6ef7ff9c3be7b6afec7557d mfd: Unify style of dmi_system_id arrays
6633338b1308422549ad0d63f5d611cbd8fca8c5 mfd: Unify style of i2c_device_id arrays
d5601b9baed28626df976723d11ed19e99950500 mfd: Unify style of of_device_id arrays
b6da0bdd31879a961a37b3fba3115ffea3fc5c01 mfd: Unify style of pci_device_id arrays
a5faed92a7e6beeb3ecf0b21875e4138ad6b66cf mfd: palmas: Fix potential IRQ action leaks on removal
d6bb59dc939c472a2902e31f3cc1c70736677de1 mfd: cs42l43: Add new register and bits needed for dual jack support
3969c3752df36c080255c638e0cd6929ad9a3ffa mfd: tps65910: Fix GPIO amount for TPS65910
b801e4c8150d641660e93cd924372a9371f7d5a6 mfd: max77759: Set zero DMA mask
3a4a0c9594784e489e863a91922a0937a6b59928 mfd: mt6358: Fix MT6358_AUD_TOP and MT6358_MISC_TOP interrupt status bit shifts
d197b38e1ab8293c47cb50303390ed6c0a48ae81 mfd: rz-mtu3: Fix MTU5 timer start register offset
45a539bab78686fad9ffc193628166433c9c4aed mfd: max77759: Use REGCACHE_FLAT_S regmap caches
4a1d9b4fa4d9946651794b64c0e62735d874cc8c mfd: qcom-pm8008: Drop GPIO support
9a1668f1b3247032e0fd37c68bc46d4423c3994c dt-bindings: mfd: Add Marvell AP806/CP110 system controller schema
bb84a4420b924ceca9eda603213845f40490ab11 dt-bindings: mfd: apple,smc: Add t8122-smc compatible
c898238d1142cbca1d16e5dd20a518f054ad1e27 mfd: gateworks-gsc: Propagate I2C read errors
00f8095b68110a4de11e21b2659aa36271f57999 mfd: tps6586x: Leave warm and soft restarts to other handlers
68ab90810fb9c62267d9fb4ee8cd7ff73633444a mfd: max77714: Select REGMAP_IRQ
10d9c52ff957fbafe57b7991d6b20b83b3fe68ae s390/kprobes: Ignore exceptions from user space
5489d503c8931565a39d28daaf55e0227722a7c4 s390/kprobes: Disable probing of ssm,lpsw,lpswe and lpswey
5e50f9d9b004c8b20bf62edd92bda015fbe14258 s390/probes: Blacklist functions to avoid recursion
5db7715ccefe8639a631f19c795f0cdc833261e6 s390/dis: Mark insn_length() __always_inline
d60a5fc09092a79cbfc293226facc0e32f7f23b5 s390/mm: Always clear _SEGMENT_ENTRY_READ in pmdp_invalidate()
210edc899d21199a953818cbc300f85065d7834d Merge branch 'fixes' into for-next
6777ef0287ec23a6108f82937843a637d7cfb484 Merge branch 'features' into for-next
9cecd5856d2c3dae5f6b1b0b45fabdbf4ed256e2 Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
297608d1a0e4dcfdd83228dc77cac09330a289bd MIPS: Kconfig: Allow user selection of BUILTIN_DTB with description
2976d544516ffc89ddb947e0a2267c207d3447e5 MIPS: Ingenic: Configure CONFIG_BUILTIN_DTB=y for Ingenic based devices
db5fc23ae79e727085cf57e38d17463f20f54f51 MIPS: Ingenic: Do not force BUILTIN_DTB in Kconfig
b249073921e0c5b4b0bbcf42813aec1bfb53edf6 MIPS: Ingenic: Add a new CPU_XBURST2 type
7fbade8226f39c33f943a0d435b1e306e875ea8c Merge tag 'drm-xe-fixes-2026-12-10' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-fixes
cb72b9158ed0d83cf62cde6356559bbddb97b0b1 MIPS: Ingenic: Update Ingenic XBurst implementation IDs
30d3d97505fe2c0f218b4a27f43a75fa90df0925 MIPS: generic: Add MACH_INGENIC type and compatible for X1600 and X2600
400d724a38eb55d3d42dda142f9ebde9c649f284 Merge branch into tip/master: 'locking/urgent'
ba3ec40f218273a350cfa0a38362079e289fa190 Merge branch into tip/master: 'perf/urgent'
9180ff2f33dd619fd98abd29814f973583a775f2 Merge branch into tip/master: 'sched/urgent'
9962c45859c5ec9ccc7b15ad38cdf515f6b113b6 Merge branch into tip/master: 'x86/mm'
0fde6983b2935129fab0ca5238e94af6e1ebc963 Merge branch into tip/master: 'core/merge'
34476a7443988df2962799c2d4ccf93166dfa1c9 Merge branch into tip/master: 'timers/merge'
24072d8892f685aee827b7a17e6be431ea3a5a63 Merge branch into tip/master: 'core/rseq'
3c2d3525d5079dcddc6aaa883b02f1d121e3f2ac Merge branch into tip/master: 'irq/core'
8147af0f684fb4e656ce74ee1d9e98ba87564c96 Merge branch into tip/master: 'irq/drivers'
099173ea50b6b0ba84d1166fa090b7a2b05bb638 Merge branch into tip/master: 'irq/msi'
6125124799fe0435d29468664f310c7e29d8c422 Merge branch into tip/master: 'locking/core'
3d552fcfd97a898b304fe396d5580dfdef96d658 Merge branch into tip/master: 'locking/futex'
fd4a5471f0c8aff4067712342ae4685fea02b8b3 Merge branch into tip/master: 'objtool/core'
3ee1c5eb25a85277b86419edb992451c957f75ec Merge branch into tip/master: 'perf/core'
a9d4cd7767a22a912df7e168e6ba0a0657c1870a Merge branch into tip/master: 'sched/core'
118d8b160e1910c2733c652cd6ec90c196bb78be Merge branch into tip/master: 'timers/nohz'
acbb0309958d1b09fb673b9d5d00d8a73bdae8e0 Merge branch into tip/master: 'timers/vdso'
dd3c8b79714362d36d46395c8759ea865b4e168f Merge branch into tip/master: 'x86/apic'
b3fd79614f5c6163efb8091d17cd203f54e78259 Merge branch into tip/master: 'x86/bugs'
41c9b787dcd1f4ca94d041b505ddf594408ff186 Merge branch into tip/master: 'x86/cleanups'
87e3c1fe391c8ce276f6182bb0198e39fef4f3a6 Merge branch into tip/master: 'x86/entry'
72868ca20c9fdb5917471d22cbb7e14d8e94ce8f Merge branch into tip/master: 'x86/misc'
20be576f2ccad67dd2484b11f9d0a7d05c1164a8 Merge branch into tip/master: 'x86/sev'
2d488b2acc590ae440ad14a2c72d12853c4488fa Merge branch into tip/master: 'x86/tdx'
eca0e4bd922d8ed8b93d1ba458cb4b3295812e29 MIPS: Ingenic: Expand Kconfig for X1600, X2000, and X2600 SoCs
c74efe93544fd3dc0707dd41cf41ecc6b9704b6a MIPS: Ingenic: Expand Kconfig by MACH_JZ4730
3fd2656776ffb21646500b078a8c307cc47034ce i2c: cs75xx: reject unsupported transfer flags before starting
396a8dd2d61e746ea9533989f331b37bd859e96b Merge branch 'i2c/i2c' into i2c/i2c-next
efd9670061893525218b1ed1d12112bbf57c9952 MIPS: Add support for Siflower MIPS SoCs
28a75aacc4d85f8eacc6b00c0c40f9ecc709e9e0 dt-bindings: mips: Add Siflower SF19A2890 based boards
941da248d58fd215ef189fcab2ebfdab4f8206ff MIPS: siflower: Override the kmalloc alignment
e3f7b145cf3110b1ef838da1243ff4b1065593f2 MIPS: dts: Add Siflower SF19A2890 and GL.iNet GL-SFT1200
b68e6c8c11e9025696266baa029708ec70deb83b MIPS: configs: Add sf19a2890_defconfig
f387ae927d9d878fee51c46e20af6592c1e4d540 mailmap: Update Sumit Semwal's email address
a7ab3246e5632c92a100e7582d08b1b86ba4205d MAINTAINERS: Update Sumit Semwal's email address and cleanup
87783d9e6ac70c3354b4a44384bb204ddb41ca78 dt-bindings: i2c: qcom-cci: document qcom,sc8180x-cci
b3dd9391bd1e7e00e7cfcc1aa3c825307d928836 arm64: dts: qcom: sc8180x: add CCI nodes
dc6e9bb69a29cefda242d86a014bdaca78d59bfa Merge tag 'amd-drm-fixes-7.4-2026-12-10' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-fixes
db0a931a45072f28f7297905a59a398903272d78 Merge branch 'i2c/i2c' into i2c/i2c-next
0a944b1c09551357b6c50dcd211208ac99b7dcf7 MIPS: rtlx: Drop in_open count when rtlx_init() fails
e1f2b98005020d624ae08264eb815dcbe3355789 MIPS: rtlx: Call finish_wait() when rtlx_open() is interrupted
e85bb541088b2d2c0db613df7bb98efd571e6857 MIPS: kprobes: Flush out-of-line instruction slots before use
11c2d1b0def3a2c51e62d216746929757e6e8a30 MIPS: Keep interrupts as they are in breakpoint handler
f43248af30ceba257444401589d267366fd0ccb0 MIPS: replace GPLv2 license headers with SPDX-License-Identifier
05095bfe7562ed171e2b1154139dd70f3f63117f Merge tag 'i2c-for-andi-fixes-7.4-rc7' into i2c/i2c-fixes
762dfc36c6de98c85ebb928ab7445bb15ce3aaf3 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
e29db0992541a268a5002af2e53cbdba8003acfb Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
df0a965a66008b28ed478ddd5edb5f3b059d439d Merge remote-tracking branch 'drm/drm-next' into drm-tip
1e369dbcf0e0454649439875feaaaa4db0902db0 Merge remote-tracking branch 'kernel/drm-xe-next-fixes' into drm-tip
2b1f2f88c0297985fbcaa83ffce8182708e2c600 MIPS: decompress: Print full 64-bit addresses in puthex()
1fc8ecaa6ac2d93549242abb4685fa9f84caecb3 MIPS: decompress: Mark error() and __stack_chk_fail() as __noreturn
4b46db29591d519a32f03ab636bac015899a647c rust: num: Add inline annotation to Bounded methods
b7f38d2d9d57b2e7c119fe3e039e8f60ca68cc9d MAINTAINERS: add tree for the Rust num module
552f408986a02131514eed7baa2eadcd9d087973 rust: std_vendor: add `likely()`, `unlikely()` and `cold_path()`
da03edf8e89ba65d7693e7ef56b31903185c74e1 rust: bug: hint `warn_on!` conditions as unlikely
50f47b79e703ab7064b2d695a38ce636c674ff4b rust: of: replace `core::mem::zeroed` with `pin_init::zeroed`
2df250dba90d5424eadc95be5ba4cc0c8fbc1607 rust: add a wrapper for the `num_possible_cpus` C function
21227ca9c49b3755414b4cfc8e492538d1dee0a4 rust: impl_flags: add method to return underlying integer
9588b5ec9cfde007fcd21339f1637be601b92088 MIPS: OCTEON: program L2C_CTL on CNF71XX too
4694258579888ea1e17707b0acab29423b104748 MIPS: vmlinux.lds.S: Keep .sbss in every vmlinux link
c79b76ca24ff6a59b1b4019b135746fbe3e15571 MIPS: Octeon: flash: allocate the map per device
b28fa14015b49efbbf23be52fb38356ae3f5ec9f MIPS: Octeon: flash: use the simple map accessors without a shared eMMC
0494c3128a7a8df6928ae4805e922469da986705 ntfs: zero the old end-of-file folio before a write extends the file
a2fdeb4b6dd8cf64eb5450d53e8cbdd90c370b34 ntfs: zero the old EOF folio in truncate, fallocate and stream writes
e2150e10b23bbe14a4d13b640304f2146146497a MIPS: SGI-IP27: mark system_is_ip35 __ro_after_init
6b2c5c07dd232a2d4c6e2d70ad757dc0a0a0f71f MIPS: PCI: xtalk-bridge: comment on multifunction slots
31ca7ea1a1ac711fca152ae9327d9f8e13b350b0 MIPS: SGI-IP27: decode a Bedrock hub's node id and system size
e752ea57f9ed0f6d9adc2a0902f502270b211a82 MIPS: SGI-IP27: put a Bedrock hub's boot CPU in slot 0
73b81385509f309a0b66283910d8ee537c6f40a9 MIPS: SGI-IP27: lay out node memory in 1GB banks on Bedrock hubs
1e27a6e473f5c070ed6b182edd2c9973c4e01d4b MIPS: SGI-IP27: reserve the bottom 64MB of node 0 on Bedrock hubs
54d0ff83f7474703e4b27458b5fdc96eadc75350 MIPS: SGI-IP27: route interrupt masks and slices through both PIs
143f66d58bc403e3dc36acb86b023c87e2809a64 dt-bindings: i2c: qcom,sa8255p-geni-i2c: Add compatible for Seca SA8787P
5968fe5411aa8c4490165bfa90168b248b75e13a Merge branch 'i2c/i2c' into i2c/i2c-next
2fc875948a133c93529575f9babefb151d53ef75 MIPS: SGI-IP27: take a CPU's node from the CPU table in per_cpu_init()
b9654a45d01325f7895e514336b370ca3d56ef83 MIPS: SGI-IP27: resolve the mapped-kernel node shift at runtime
6c73be825f3f30c274f35f87d4cf4d3adb5656d6 MIPS: SGI-IP27: load the kernel at node offset 0x40000
856eeaa71ec87002557a4d5f0ab6d64e00f3d228 ntfs: give new attribute extents the flags of their attribute
c2a1fa8957c6a99ad1a579ff6394c0c3e04835ec MIPS: ip27_defconfig: enable the IOC3 MFD, its cell drivers and tg3
de9093e79b09b90fa6864cd29eb134a7ed596d7d MIPS: SGI-IP27: pick the bridge DMA address form by mask
04313e21f982a097f682c94a0a019ecbf43a9e41 MIPS: SGI-IP27: recognize the PXBow crossbar
c9878509d8d2f25275178e2fbaf5e29bd868d231 MIPS: PCI: xtalk-bridge: recognize the PIC widget's 64-bit-only registers
f60035205b309816216ffec2d603d17894aa38e0 MIPS: PCI: xtalk-bridge: match PIC's register-level differences
09aa809c4dface7bded9891f6d69a6a380d0db1f MIPS: SGI-IP27: take the IP35 early console UART from uart_base
874bd01d7c1a6cc24d64b687d1b480056baeebad ntfs: rename the extent inode slab cache
4429d5a164f65068032a5030e595c4d48dc51076 MIPS: SGI-IP27: address a CPU's own PI for NMI, IPI and RT counter
bbb733588be3bc1af8c6e9d0e7d605c3f0bcf281 ntfs: reject invalid compression units in attribute inodes
0268d600c269a9c3c39b21d0dde523465bcae2b4 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
6d7257f78a1a36a4bf94d737cf66aa7c826222cc Merge branch 'for-current' of ssh://git@gitolite.kernel.org/pub/scm/fs/fsverity/linux.git
364ed125fb380f6075c1d3285be0083eff7277c9 Merge branch 'next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
ad297808914e3d17f1b7b907ef7bbc4fe0c5ef13 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
d29ca3074d653661beb0e5ecdf15345cb4097acf Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/fscrypt/linux.git
cb891ec9769114b0dd2081959188bfbe82f521b5 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
f0ed73e72028ee39536f35efda965a5c80939124 Merge branch 'master' of https://github.com/ceph/ceph-client.git
442de7eb7c8c725cec8b39cd3389741f02a64fc8 Merge branch 'configfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git
2b0c69aa517cb764b7d42f0ae3a3193548f258b0 Merge branch 'configfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/a.hindborg/linux.git
5d7a8d50462c65e8c1d0f30020809ea5a1879298 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git
a31cbca7347a60f8c2036f62f38361720d0b987e Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git
656a8403766d1bdc8ab93d0a91cda4e0cbc89c99 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git
626f28d3dce5d3c874d07ae9a101d22f86c35876 Merge branch 'for_next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git
30a3ec5ea8662e97ceb4d3c6248094979c02184c Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git
655bf8e5743e8201e89ef0497e5a0cecb270f953 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git
de9810125fb2d82c4b31f2840bbf8ca80dc67832 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git
c026953b722e59a6efb099785dc2fd6974a0a937 Merge branch 'ksmbd-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git
5d37b124a10c0d7247508d8393ca2412c8f12999 Merge branch 'linux-next' of git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git
456f49c15f82426b2f4e6fff9edbdf21f68db68f Merge branch 'nfsd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cel/linux
b34c43dccf583a49aee9d2a23bbd8e3f2f576a2a Merge branch 'ntfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git
1ff4613b5e3f39ea35d65b82e7674ad426c2f1cf Merge branch 'master' of https://github.com/Paragon-Software-Group/linux-ntfs3.git
61057d72f7feee137ad81ac62deca5d535d0f6aa Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git
c7a3e174878fc10a7ea3b627c7a59d6fc9d6644e Merge branch '9p-next' of https://github.com/martinetd/linux
77993ad1ae7776fa0f42b7ef9d8e35bc46d1a68f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/xfs/xfs-linux.git
8db6d6b4abeacd7fcf7969ac1e632abf4c48fd59 Merge branch 'vfs.all' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
40dfe3b838e7b2a09c7324a6d781ce23eae4c57a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
74db483b5661f28addff212c96fecdeccb0ff9de Merge branch 'for-next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
3a5b41c6871317da260669644060f10463a7e969 Merge branch 'fs-current' of linux-next
6b9848f8e78da1d850e85bbc60a0416e3cfdb24d Merge branch 'arm/fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
d39d8be93cedee5f6e2f101e45ef31f9ea778aed Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git
5e8726ceb51c2244c3384940167e5edf35754f0c Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git
a5e90827e7c985597e4da7da5ee5a32849411fc2 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
997a72e2e414af5ff28765dced5e81c3dccceb64 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git
4c348f3658067519b4431737818d386d99b56bc8 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
f828e00323a876a68355c8459c614a6cb4ac7ad6 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
0294c9deb18df37d5058e9d9f21e1dd6049ac7c3 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
6a17df7bb006ecdcfa3f7c1fd907e48374739840 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
d0db9d97ed89806ad62dac1fdcbd3503916b721f Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pci/pci.git
6f9ffdead2c5a78e49ce714e5cd931b0c119124b Merge branch 'tty-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git
2edec9d936e85d54efd759a63abfb92dd0614039 Merge branch 'usb-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
8a5f017aea58bed04c44b2faf165300fd6490c78 Merge branch 'usb-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
55a73a64e9e4318fdd88f6680e1862a05f36b1a4 Merge branch 'fixes-togreg' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
2ea1da2dacb997fbcbc192d4cdbe6b034a8883fd Merge branch 'watchdog' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
b3dfd7febe8b875d953f3c1d62a262f1cd251d78 Merge branch 'counter-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
ce5e1bc1020adb8c8000e1877237f6a59a90e14a Merge branch 'char-misc-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
6ec02c8e5faee735d797a47b8507922547b43cc3 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
202083faaeec22a42530bbb51ce96d0668f212e9 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
fb9358f3b7e7b486462fd6d53e92d47adbfb7e29 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
f6a6db2e3ef2fd162928143fd0ca8c675827188a Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
25250c6520a2a100529b46ce8a873b027abbd51e Merge branch 'hwmon' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
cc6cca90cfe565f1881939a7f1438d1f0a2a0b9e Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
7071e0a593574036c4d041ac228c79427d3b363f Merge branch 'pinctrl-qcom/for-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
615e41fee90e95198c61f94ce095d8498aced89b Merge branch 'drm-fixes' of https://gitlab.freedesktop.org/drm/kernel.git
6096fc1f68ad4e747661faa706fcd31b34f428d8 Merge branch 'hyperv-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
49ba0a146a496584b72f5ef661fcd089942c2a22 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
637e4429064be71357c92979bbb3e5c38f848aad Merge branch 'riscv-soc-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
b00a2caf4f84791dee0bdc7040b27f40b854a5d8 Merge branch 'gpio/for-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
5cf07fcc63c9203f65441abd30e5725a2ec6f25f Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
abd2986a6bda97662038b19efb78aed7dd2838d9 Merge branch 'rust-fixes' of https://github.com/Rust-for-Linux/linux.git
f31165dce0b72b962154241345792b80a6784195 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
0879e45c3471315c29f4f215b816b5a4280b2513 Merge branch 'i2c/i2c-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
82022a62b8953f899cab2a20f311c0c11e2ab27a Merge branch 'trace/fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git
b75fc25f397a249be969babb4900c8e45f363715 Merge branch 'tip/urgent' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
7d241b547281b9f838086e77b00fc80f6366acd0 Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/misc/kernel.git
77cbcffca11390b037b9c3c79dba645bb12a0bdb Merge branch 'rust-next' of https://github.com/Rust-for-Linux/linux.git
78beaef52e41e3be201b169b5a66ee45406ed824 Merge branch 'rxarray-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/da.gomez/linux.git
e18e767b8160608c03eb5e8398cf9702e6738b0c Merge branch 'rust-analyzer-next' of https://github.com/Rust-for-Linux/linux.git
8b2412d99ac27fba0cd68ad86d47b9d27c8c3b96 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
3ba93dcdc74a34aea66403c3fd9daf9f291e294f Merge branch 'mm-nonmm-stable' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/akpm/mm
599dc67412583e30256a3b4d37f367608d523aac Merge branch 'mm-nonmm-unstable' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/akpm/mm
9fcbb7353475c60bd0aacb5c427ea7e804bc15cc Merge branch 'kbuild-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
d29def8107a063ffc52fdcf983c3daca8eaad3cc Merge branch 'perf-tools-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git
197c2a727bbc5a311a3054ee79f985e5625d0bf2 Merge branch 'dma-mapping-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git
a4248910c8ea1c17c05e4371a4ec18b21d68ca9a Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic
8a01cb0b3c15263331f4e42ad1fb40a489db73e8 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git
417e7b1541bed871d45d83e8324d8d2cead0c662 Merge branch 'for-next/core' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/arm64/linux
5f8a93cc8ef59bf1c9067524929191e356061c6d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
ec9ea62ab1317dd21e64f5ebe8dc8d44066ba790 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git
8c0be3a53fa0b5b93cf0d4eeaad2542060fe29dd Merge branch 'asahi-soc/for-next' of https://github.com/AsahiLinux/linux.git
5bbb1ba57b2239f751f59c6a6f83c3cfd23c1353 Merge branch 'at91-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/at91/linux.git
9a22fe7bcd5bbc7b9fb09578ac457d000ad7903e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git
5e2d0420fdf2442e007015970a2b165f560d49fe Merge branch 'next' of https://github.com/Broadcom/stblinux.git
7921f821f40d5c9415d802b24908b17ffc55c4bd Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git
cad55cc435a9e76221250efcbb6769306b0de265 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git
b648db29d7c4c57f7c1d4f13fb0abcd17f209305 Merge branch 'soc_fsl' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chleroy/linux.git
0f40ba057eb4b4283df26e4da7e174ffe9644e02 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git
291536985b6a78353b52da47c60039cbbdbae230 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git
09d66cd339fa3c9619c00eb84902e2063b44f2fe Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git
d3a28a7c86e3af879b65dac0ddd522464ec7965e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git
f68374a0975a91a19f6a72e69322f4e4978ed459 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git
f0566164be02d79772f4252a0a13c84f40805e92 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git
aab6e27c5edda1fe26800ba14c0b67985fa3223e Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git
74456e81356a0d17072ca829dced4d1a6112c67d Merge branch 'reset/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pza/linux
528641bf84d83a3caf9b07aabb712cebf3349251 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git
d2c6c66e494edc119848ddf0dea4307faa95548f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
1bd0ea697d7252b9bfa03b2fc5b83d17a77564d2 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git
6e48219816011f424c3bef12e01471c61d0053b7 Merge branch 'for-linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git
5c3e04140a65b0033684484db339ff64739a3f8d Merge branch 'for-next' of https://github.com/sophgo/linux.git
9381eacdd29eda8413cc1275969aa4e85a1f0bce Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/spacemit/linux
095a49b1bc68c9cf3ca5a7e0c768733b62acce95 Merge branch 'stm32-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git
712f599a7890749592cbe6d96e15f50eda33cc4c Merge branch 'sunxi/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git
a016047678e9dd5cc90d3be9d8f01c6e6dc952c2 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git
24fe4c7ffa77d01a4e7198e709c8a6c4c0b26bf2 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
412f7377222fd61736e7b017e5eb97691b0e2737 Merge branch 'tenstorrent-dt-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git
caa66b221919ac892d68b3f1f697e87dbd226669 Merge branch 'thead-dt-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git
0bd4e7602da04ce37218dc8f3b6fe25b2fcac26f Merge branch 'ti-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ti/linux.git
b4017738df91d655547f3942b8f64a6a7668449a Merge branch 'for-next' of https://github.com/Xilinx/linux-xlnx.git
6b975231643d0dc6330110e3e97e2181fa6012e5 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git
fd40177daf6838183c7d6cd1a634c1458f5f017d Merge branch 'clk-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/clk/linux.git
d8594d0066832d1ba5bff860f43a38e54114c582 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/abelvesa/linux.git
beab163e3f4996839212fb090c71e100f3ee06d9 Merge branch 'linux-next' of https://github.com/c-sky/csky-linux.git
da052df4b080181f26356bbc2f17534becac2316 Merge branch 'loongarch-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git
14d72b2ab1bbe6f903d8f2b21a4d0d08215369a1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git
0804eecdd813e758dded9b7f7fed3a897e16f7ab Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git
78ee0932693e8f70eb328b2631c0cdfe35120e11 Merge branch 'mips-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mips/linux.git
e3704a43891635b3c5c07bece08ff42f55bf95a3 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git
7237cdb0de987ab14f97c29f6abb45396443afa3 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git
c7116e04dad56dc3999a060859f815d717b9f528 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
027610c0bbc9788087ac073c67a6fe2ecfd8e93f Merge branch 'riscv-dt-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
df23d2d5e3fe3360e5371e34b45e94efe3283fd7 Merge branch 'riscv-soc-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
9e38d825da417375e976cd54681ee7c8e07d92e6 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
0689371d24816c55c3455bfcb7e5435d95b3762f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git
b484246c3aead42c389f71794a869e816fbb5610 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/uml/linux.git
ec197c4636241adaba80c5327ada98ab7794f373 Merge branch 'xtensa-for-next' of https://github.com/jcmvbkbc/linux-xtensa.git
cbb1481c37ce29a3992a34300cc6c3d12534fe2c Merge branch 'fs-next' of linux-next
5af378b7573804ee195938a4e60b097aa5ccb4ee Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/printk/linux.git
c57bfa51cadc10dadf38224e33ca7a3ddaa82afb Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pci/pci.git
6fec363d5241093a308fad81e904a8fc7015a922 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hid/hid.git
e41aaba0d6b589068805eb5b5c504879940c5e50 Merge branch 'i2c/i2c-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
3f0904ae98162fb21e77ab71e5f0d54d2ac0c439 Merge branch 'rust-i2c-next' of https://github.com/ikrtn/rust-for-linux
bddb977aa4d64467dc701416d1238118e7fb2007 Merge branch 'i3c/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git
518ec64ebd425123104faf616f2babb0f1c43107 Merge branch 'hwmon-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
cdc625d9bebe05d9b9d747debc42dca9013437f7 Merge branch 'docs-next' of git://git.lwn.net/linux.git
2dd1adb0e510a60fbbd300c0b9f1221d04c39d42 Merge branch 'next' of git://linuxtv.org/media-ci/media-pending.git
631ac5cbeaa23915d4155376341e10ffe9daba72 Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git
eced20b647d65023947e635fa74d6249ec23cbda Merge branch 'cpufreq/arm/linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git
4993f420acee05ad102b6c818647dad3955c6a2e Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
c354b102b19d3135e11ef1b6ad53646acdece1c3 Merge branch 'opp/linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git
20de414a1d770514b8046e8a1fe9ad5006e67863 Merge branch 'thermal/linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/thermal/linux.git
f658ad71104ff10b2c4db1d3d3dc976e7cba2b74 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git
ce53d5ac3ce2d027885ca977dcb77932984ded0a Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git
f1d2ab44c1337cd55ec95b96f0255d0844bf508f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git
da297b6a1cac7861411baa08e11238cb463fb879 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git
324f60020a748b2a0f51c19a7cddcca602282dcb Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next.git
9251e205eeddd956476b679f5b8aece19f2d87d4 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ath/ath.git
93ab9edccddc1e1a7a43b68a6ac134a3acb59573 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
792a324a92b0e5acf87d45f70efa40f50f38c22f Merge branch 'mtd/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
ee72f7c9e3065c854263b55d8bc1bc65972e8967 Merge branch 'nand/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
747c2a00efde06c302a31c821ca26ee478e49fc6 Merge branch 'spi-nor/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
39900f3685cd8a03a9657fc8e2df433acf6a6d92 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/herbert/cryptodev-2.6.git
06315fb73c5f575508ac08f27cb98c3381c32255 Merge branch 'libcrypto-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
eedde327af0de793191b41b3515c649d68255edd Merge branch 'drm-for-linux-next' of https://gitlab.freedesktop.org/drm/tip.git
53336ead2d0a9addfa277b5bfa9452812e9f57c6 Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/misc/kernel.git
11b1d971aa56f4efc76c170f62d5cb04e4de465a Merge branch 'drm-next' of https://gitlab.freedesktop.org/agd5f/linux.git
808025d34caf0bc44dc8f19901d1aac133a62459 Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/i915/kernel.git
4e45895bf186618ea4235e8c29f5a1b61b60f08f Merge branch 'msm-next' of https://gitlab.freedesktop.org/drm/msm.git
584d5b7616c6576284277f787471c1c9753db274 Merge branch 'drm-xe-next' of https://gitlab.freedesktop.org/drm/xe/kernel.git
90c72bba45ddfa9d1b4ee7a51d373b0f7591285e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git
78bb2c79b28459222733e8d90602e8991203331f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
be6bb47fd4c4e95a3c6b71773f3fc2441e41dbc1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
dfb6b1db36c1ccbefefeff21cfb0a34484907d2c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git
0abbed3ac7b629bde94a297f15f011611a4a470c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
9594de819f3bfbbbb07faf0986d7f2ed228876d2 Merge branch 'modules-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/modules/linux.git
cb9e7805ac1635d79f28f0e384bab6880539777c Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
02d6322ed6471b8f8d918129803dc88e57b4d71c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git
42bcb1f951d86048f7a6faf086cf7b41429434eb Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm.git
8342a8de267a5bb578e790e5ae17fcb6c5ae8d9a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/libata/linux
510c09eb37fb4f9b0bdeda47eb0edb56610526f9 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git
c3789564fe42466b7b2fc4eb12f2665031e0e8d7 Merge branch 'for-mfd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/mfd.git
4ed8b2bc64355b9255c1ef99e5e2cde04cf60e3b Merge branch 'for-backlight-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git
f691b7e5f88eefd3b3a0c203bba817a9412a3ea6 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
654cae3c3bbe031a6c837132a226e19dfd8f7470 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git
cba660370138cc3fabe006864290039991745c38 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git
3a37c7d835071f60a822ffe504e3ee83a4a7382f Merge branch 'next-integrity' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity
59f6a52fbe774d1111ed6cc1572621a1385fbd1f Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git
2e0a139e187a24007ed9eb725be2e02487016ab8 Merge branch 'next' of https://github.com/cschaufler/smack-next
2a38e3f820d6ae6c6e1bb08f6d05a1f843c36e45 Merge branch 'for-next-tpm' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git
98eb6ceadb0c4e0a0a613421d32e0160433a1668 Merge branch 'for-next-keys' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git
ad893973292f6aafc577c5d6a1b46f6f776cb92c Merge branch 'watchdog-next' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
c3ae796ec71e4d3910072cef4372d56ff47966eb Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git
cc51a73602c599573258d3318956f707ba5a07c0 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git
86ed3c4c8c5fb46538cef0429cea6440abb79338 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/robh/linux.git
430f08e1730f2f4f46f5df42438f2ba8e34590d5 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-dt.git
7794a0091fb6240396421b028839831f4b294b56 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
daa8bcad57dbf19c238e0f1a33884a53958b6a84 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
f645fb930320104821b1b6bdb8310501d450f273 Merge branch 'kexec-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
1f2bb2fefbbe360db90ea15225e57fa0897c7568 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
3021fcb49218938bae211e60c4b3266db982cb5e Merge branch 'timers/drivers/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git
52b63181b6377dc59ba35a2ee74713b5290d3e5e Merge branch 'edac-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ras/ras.git
6d5dd5eb325700c26dddc3a4de22e7f471df1d30 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git
c35f6080ac28d9a564886e6dcf5fb30fad2bf08c Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rcu/linux
3eb9424210d158594ea7c981f0e1f70735bc9504 Merge branch 'non-rcu/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git
7792626d5806d5800ec02dc8328b29dfa7b1dbb0 Merge branch 'next' of git://git.kernel.org/pub/scm/virt/kvm/kvm.git
378e6562e8d4f548f24db3e7848408e34e6e20fe Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
2bac125dc9f12861425e54d9ddb00ff447d84817 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
cb74cedf5afa898d08009fdcafa7453a25fd54ae Merge branch 'riscv_kvm_next' of https://github.com/kvm-riscv/linux.git
8e46e5b00d77fb2b5753966edbc3970aba5fb9a2 Merge branch 'next' of https://github.com/kvm-x86/linux.git
37f4f894bdc7a8fabc47e7ec4fe40c50d6743826 Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/xen/tip.git
7666476d51374ae9daf6ce9530eb598dd5693d5b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/wq.git
a6f20daa7e00be7a09f9cbddc27a4c435658e1fa Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext.git
29b967a88fa87a6eb7da84316af5a44e67ebc72b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
20da00fb3650c5803f29e566f9a63fd0c33a5226 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux.git
959ed393e17c65cbc805d6839a4cc9cbb7a3c87f Merge branch 'for-leds-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/leds.git
e9ec343d6f6fa8ba87a18f12a05b9a2d3638717c Merge branch 'for-next' of https://github.com/cminyard/linux-ipmi.git
7ec2e4083efaaa3facb264faab82a6bd136b2c39 Merge branch 'driver-core-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git
6340a3c3faac905f0db519d6b54fec4c0aaf3105 Merge branch 'usb-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
f514c25eeefbffa291ab1639a6edf7f4b8f91963 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt.git
1295b5fc193d3ee142b5451746decf148a516d9b Merge branch 'usb-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
0d3c1e6708a5f6a127a2ddc96a3f1715260b9fc4 Merge branch 'tty-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git
2b509312b3b4629644de923ebcb481a2d4e9788f Merge branch 'char-misc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
ded658eb4d4ccf63a221d7dcb8a7d7d0c291be6b Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/coresight/linux.git
15d7721cee4b8100538aad9589ce3d0b03414fa8 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git
656e6faf6d2f16993616d964a11749bebde19a28 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/fpga/linux-fpga.git
8903822e213008de297be4b1a285270fbf2f022d Merge branch 'icc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git
8e512cdc5a680a5d7d787fc9f20280996cade98e Merge branch 'togreg' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
a5d90075dc688d3dd466ebfcf8391abedcd1322f Merge branch 'for-next' of https://codeberg.org/linux-nfc/linux.git
69f4ef88d233571b1132e0f5459a3dad06a3baef Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git
4e662e1d05b8d9f200700f8f76ea0df958524421 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git
2f1340c49726777ca88d6c7623fbacdb719ff22a Merge branch 'extcon-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chanwoo/extcon.git
9c0dd0200e7e2ddca40a07185a634a016dea7450 Merge branch 'next' of https://github.com/awilliam/linux-vfio.git
2208983487ba632f0576c4b124579f5abeefc952 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git
3e9aeea900afbcefb070bc142dddc65348e801cf Merge branch 'spmi-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/spmi/linux.git
246dacb8c99cffde933c0fadcd089e76a71fa137 Merge branch 'staging-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git
5d6f8e02907434b8f71c1e8dc79599a2a2038f6e Merge branch 'for-next' of https://gitlab.com/peda-linux/mux.git
79e0f1efed2003060e5cc35f48c22d7816b56512 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git
b3433c074dc79b1afbbee4bb068ecc11cbc2e13b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git
49e01c23b3a2a286b3cf2293d8f6515778e3bc58 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git
027e3b8a303fecbd20f387f4a3533ed0e99ed308 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
7ec438a68f8e85cada7414466cbe3f5e94eabd2b Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mst/vhost.git
5aba98674a5955166dbce282735c0952b65f5279 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git
88f91468bd1e0e5d8b3acce07bd3e1b7a205fc90 Merge branch 'gpio/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
5dfee04afeeb326d5950fc794f061a24f86219f5 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel.git
d2cf305b23e213dc0df100a89532c5fb259e567d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git
cc35f1f059d003207756f46b0c6277910f2edd50 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel.git
be55bb01214539587563850fdbdef56e9682a1d1 Merge branch 'pinctrl-qcom/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
90a1103715b4bf20ca89f4cc45d861e713116c7e Merge branch 'pwm/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux.git
deeb927c7b61a9dab05b18789d8a55b85c48dc07 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest.git
788479a33a35267bc45b75d2401bfc0a16d1bfbd Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
6271d8313ea366b693677a3bd8a5eaca6b4c8111 Merge branch 'kunit' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
7f715f5be6db6b15786f7b312cfedbc71cc0bb25 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git
e9b1c4b7c47e1cc64e8b9e17277d473a4635b3a2 Merge branch 'libnvdimm-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git
125bbf6528fde27129329a31fa64f13fabd710d4 Merge branch 'ntb-next' of https://github.com/jonmason/ntb.git
f130006b10a26e1514133d4c99b3af87340af79f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/srini/nvmem.git
78b8dd3192eac220a3033907212281096a7401b6 Merge branch 'hyperv-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
e715055898b5ae212aba30f4df21c7df41bee6ba Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git
102dc30dff023b7cb6b625b69812695fa8eee63f Merge branch 'mhi-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mani/mhi.git
f0e93b907c8480d0023b896cfb372ab6bffcaf1b Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git
34034a57f76e118a9d8fb0de02bad008a95ff449 Merge branch 'zstd-next' of https://github.com/terrelln/linux.git
aadf8903e34c6e9a7b79fdef89c35e708e80d108 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/efi/efi.git
5e4c2c0d99630dbee1e68a574b67aa1cc439449c Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mic/linux.git
ffa2a9b84e17ffdec8bddc55938d715d389f1d78 Merge branch 'sysctl-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git
608f107b34c8adca3f071db8560ad644d32f7306 Merge branch 'bitmap-for-next' of https://github.com/norov/linux.git
1b248e68ff7943af4921f88586e365cba71d01ed Merge branch 'for-next/kspp' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kees/linux.git
405a4a5a5a3da6e6efdede40f0cf49f6da74c5d9 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc.git
bcde4e879113d8096aa8803727b878c602691166 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git
6771edd372a47c662331ac1f57cd14224a813713 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git
4cd94da25ad268982034efc5611cffee11fd1e92 Merge branch 'pwrseq/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
8372b9d9c8aa850eea28b9aa5eeb4d13fb3cbf1b Merge branch 'caps-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git
cbff29163af57f6d8e4b169e781cf8d75ab38f79 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/melver/linux.git
2b87baa5fbcca0f9a4c7b9affff7e61532c477b9 Merge branch 'crc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
e5b91ffbed2dc576cb84f09477a3e889aa962499 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl.git
4db63db82ca0b1ef558d4ccc96bc7dff7451459c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git
a1f4bc0f46824bf222751e54788012c9a812ae46 Merge branch 'for-next' of https://github.com/hisilicon/linux-hisi.git
31e082ba74348dcda7b7b85119a3e07f2d652a6c Merge branch 'agents' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sashal/linux.git
722053ba9dafb11bfd2326636624c5a85fe7a4ec Merge branch 'headers' of git://git.infradead.org/users/willy/pagecache.git
b9e6e52465c9671bf006314041a9f8fd5277f9b1 Add linux-next specific files for 20261211

--===============0512549692038270943==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-07aa4b02beee-b3b75d4f18c4.txt

29430956eb5720ab86a57cd1b6118eaa795bfdd5 batman-adv: clear skbuff timestamp on send
ffcb3bbcfd1d94d0c4cfbb28d8997fddc573f680 wifi: nxpwifi: fix hex parsing in nxpwifi_parse_cal_cfg()
87ac0b2fbd146b6d4a5197cc76a6edf50b838134 wifi: nxpwifi: add missing header to HOST_CMD_CFG_DATA
5eae3863d328497d943becbbc26ecac4fe5333e6 wifi: nxpwifi: fix race on scan_processing in nxpwifi_scan_networks()
7433b6cc9afcd26fb2211a837f977770efdf9033 wifi: nxpwifi: validate TID in ADDBA and DELBA command responses
4fc2a562f9b0ecdb027ed8a7f5a0bd8932b34a03 wifi: nxpwifi: cancel channel switch work on teardown
91339fa2801eb81420d03bff7eaaa042e0c41a3a wifi: nxpwifi: stop AP TX after preparing channel switch
46892358549e8805987a1c05c97ad209c1a8e0fa wifi: nxpwifi: own beacon data used by channel switch work
2d9943c3aab162c84dd1f894efddf3c8b73b94f8 wifi: nxpwifi: stop AP when delayed channel switch fails
c17ca1e417857fb0fea16aedac7e73d05b93a6db wifi: brcmfmac: drop glom superframe on header parse failure
fadacc688ceb08e31535b4384b05a6ae9d3701aa wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
6acf038efc458eb1e70c5e9c00b71326b4ca52aa wifi: mac80211: use owner vif for AP VLAN station TXQs
f935e48bd9a6006dca4d755459dc428e14d5ee86 wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
6d8a03e39262e80426e8cb7097ecc028365edf17 wifi: mac80211: keep the monitor chanreq empty without a channel
884b6cb3464827b411b59362e026a63c72274ab5 wifi: mac80211: release monitor channels on suspend
cdfd08165b88dc633303c575c088034d5a959381 wifi: mac80211: remove real monitors from the driver on suspend
df1506479c60da2b6ea247f69258053449ae4f90 wifi: mac80211: reject a monitor channel without a running interface
14ab0b8767778b8f6a277a5f21d1d7a0e5184fe0 wifi: mac80211: parse wrapper TPE elements without an extension offset
d27d35947de7e2fd5e05f2d6ff69f95f3b333115 wifi: cfg80211: initialize BSS nodes after failed rehash
c5c2e33710b5925e1a5a0019e7b575c229c223b6 wifi: mac80211: Handle AP_VLAN in station link changes
8c9736a5184ce6198c47e426e483f3e94bf7e373 Merge tag 'nxpwifi-fixes-2026-11-19' of https://github.com/nxp-upstream/nxpwifi-next
534ce87562e97c81285e356e8b64d230393a4606 wifi: mac80211: Return 0 from ieee80211_reconfig_nan_offload_de()
ee30f6a4f316f3b5950bb5243c59f807f3d633ad wifi: mac80211: Return NEG_TTLM_RES_REJECT when sdata is not in driver
ce5d626e5dbd7bce8cf817d68c2213fee894bf71 wifi: mac80211: handle failure to re-add interface on address change
a0f515842cdc5fd690b6251ac3a7adf5f79f335a wifi: cfg80211: unlink hidden SSID members of the merged BSS on CSA
c534437362a4e744ab1e79d91c024996ecfec381 wifi: nl80211: reject ADD_LINK for an already valid link ID
12c0272151e32eb780885c5c58ba8df78946005a wifi: mac80211: fix MLO sband lookup in sta_set_rate_info_tx()
1ae7fe607a117e3c3c6e30e485b8c0c026519458 wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
35c42b20ac87165c054c582380aa0ff0de8aeb4a wifi: mac80211: clear the MBSSID options when starting an AP fails
4be084ac36f95f95e21a1e39207e87326967a73d scsi: ufs: ufs-sprd: Fix vdd-mphy regulator leak on probe failure and remove
40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
a9690d17841dd050820909073ff2900ffa2b482a kallsyms: Omit unnamed local symbols from System.map and kallsyms
70ea58b036c23f3a0410e52df8b6431b5627438c ice: ptp: serialize E825 PHY timer start with PTP lock and incval
7a1eb6afe95a67f9d2be8ef75d74dfbfd0673672 ice: remove redundant cross-timestamp PTP command
8ee8f5426b95c505f682a0d742d5aa5e85cbc3bc ice: fix computation of ETF timestamps for E830
1b495c4bf5e65c1707a1b789b382599e91f3ba33 scsi: target: iscsi: Queue login_work under sk_callback_lock
5024fac61bb1733f07a930ccfda9526be45fc849 scsi: target: core: Reject emulated data-in commands with a data-out buffer
ef6c90a59d5ca5d2cb3ec02b11b65b3407d36a23 scsi: core: Clear cmd->flags for terminal queuing error
bcb67621a580ad3850ed47d953bdd93576e67c11 scsi: target: tcmu: Fix inode use-after-free in global data block pool
f38b29f3e677050bd3ea6f23b270934cad181dd3 scsi: ufs: core: Disable exception work before removing hwmon
50c68a1b51426e00c6b27cb2361947708287f85a wifi: nxpwifi: validate tid in the RX reorder-table lookup
96b20f09d6545a16c5bdbf6b42d5628f55c7fbcb wifi: nxpwifi: bound the pairwise-cipher OUI walk to the IE length
16c49b85ee7ac5f63eb4c2ae99d30a66774042d6 wifi: nxpwifi: validate ext_scan buf_size against event buffer length
e6af8fff2c954ea19f49fefc8b016489716a9ef3 wifi: nxpwifi: validate command response size against buffer length
df1b6426e3867efbbcfd2e656b7f5d75f0370d53 wifi: nxpwifi: fix UAF after skb_realloc_headroom() in bridged RX
2dcd468aff400f859d8e520e41814e7fd35e35aa Merge tag 'nxpwifi-fixes-2026-12-02' of https://github.com/nxp-upstream/nxpwifi-next
593142f8baa58b5b06ee35f4e15cf0f490f9695b net: keep txq->trans_start on repeated netif_tx_stop_queue()
6f2096d28b9c14cadeafe4c30c6c841369a888ba ipv4: keep scanning the leaf when a nexthop object is unusable
19727ac1afdaa3dac66e0f75daca7c3d156e1ca9 tcp: fix division by zero in tcp_cong_avoid_ai()
5a3d7fad06b5ea74280f6b14ad837f45d1f19d0f net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
d06c5e6489ec962f48042ea6cae1f5546fca5d44 net/mlx5e: Initialize IPsec XArrays with XA_FLAGS_LOCK_BH
e0fc6ed7500391b400372a4c395e18bed25ad327 net/mlx5e: Stop counting packets dropped by IPsec RX SA rules
c850df54aa7ea9c0c45c5de1bcea358b93e715a4 net/mlx5e: Fix IPsec SA modify/stats update race
c9852b827150972037028e893266d4de1058474d net/mlx5e: Drain pending hardware event work before freeing IPsec SA
a4ccafbcbdd668e7f317a2d4ffe42a15027943ba net/mlx5e: Drop IPsec tunnel traffic if the neigh cannot be created
f4cc60667387d0891213981797279233ea2a7ec0 net/mlx5e: Fix IPv6 neighbour fallback for IPsec tunnels
3af1d1597021988c9c078938160cff335f6ac0f1 net/mlx5e: Copy back only replay_esn after an IPsec ESN update
a8625425d1ae500bbc339e7c580191225da5bd14 net/mlx5e: Validate neighbour events before updating IPsec SAs
1a36bca2c8268a81edfe1b0b3b3d0b2fc480984e net/mlx5e: Serialize IPsec netevent MAC snapshots
570fa491b10929edb3ff9c2fc284c73919750929 net/mlx5e: Create IPsec flow counters once per SA
3c8881ee98069d3c8a1a0ad1fd6efd726e466297 Merge branch 'net-mlx5e-fix-ipsec-sa-races-and-neighbour-handling'
44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
b784a6d4d4afd6c10e00aaa35dd469921faec2f8 net: phy: broadcom: fix two-step P2P timestamping
7446512defefae6641d3c37ea41d11dd1aabfe8f net: phy: broadcom: fix one-step P2P timestamping
58d4ac953678491c8e366d56797678567784e3d1 Merge branch 'net-phy-broadcom-fix-p2p-timestamping'
e9d78fc6741ac06d438cf64e314c28e57014432a MAINTAINERS: add Bobby Eshleman as vsock co-maintainer
95bc0007c28c315f7dcbed6ece98617e31f7035f scsi: core: Resume the device before an SG_SCSI_RESET reset
92ccee347c189ec26bc725c4d4813179c1870aaf MAINTAINERS: Add Björn Töpel as an AF_XDP reviewer
71aad41ffe4e439baa2be47244f8f1be77e8a048 scsi: qla2xxx: Take the port from ISP control/status
d1bf643f0e7e387cd83cca1628e672b38aac95d6 scsi: leapraid: Bound the phy index used to update card links
a2966c7be52ff8f9833cb28ca82af908bef3cb92 vsock: only undo SS_CONNECTING when connect() fails
836cbd7b947f195b65c8818b7d9c24da6657cb9d net/sched: act_gate: bound the cycle time and start time arithmetic
0bb7528278b631f6aecc80eb526d862ffa89cf87 net: wwan: iosm: return the callback result of synchronous tasks
9fdd3fac63fb9ef94a4a0149a972efef792eb977 tcp: Don't use inner IP TTL for IP_MINTTL in tcp_v4_err().
817b41f5ebafc2ff4d6f72f2081c683bf926cf9b tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_err().
d988860c93294ec9d4e71cc63a0c630ce9303547 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_rcv().
ad7facefcdf1dbc153a2f3bb569b9da8dd61d0fc tcp: Fix reqsk abort condition on ICMP errors.
a5da643d2a8ada9b842901b70644683c1a9c94eb tcp: Check ip_sk_accept_pmtu() in tcp_v4_err().
5e5ef708e7ca42fe96b3ed5d7a7eddbe54a14ed9 tcp: Pass inet_sdif() to __inet_lookup_established() in tcp_v4_err().
1c634da101e31ff65c055ac1fe0534f9184a9345 tcp: Pass inet6_iif() to __inet6_lookup_established() in tcp_v6_err().
af61bd1c3715acf0e7f60d77fb06d5f126abdb76 Merge branch 'tcp: Misc fixes for tcp_v[46]_err() and tcp_v[46]_rcv().'
43435bd91b77c5c5716a9e30c04a3d1a3734d2ca rds: free zerocopy cookies when the socket is destroyed
68ece668d3d2b886f7bd7a81e1775661b9e27f4c vsock/bpf: do not count psock->ingress_skb as data to read
6902a2bb708c4075d3de6ec18ab6a5864c4c1aa2 net/mlx5: Fix RoCE steering use-after-free on eswitch mode change
aa4c3f7f1c683cbe2da332774e439376d651faa0 scsi: target: core: Keep Block Limits VPD page 64 bytes without atomic writes
83adde8bf05c2a20e149ea22cb24a385d9b107aa l2tp: revalidate IPv6 flowlabel after ancillary data
3a2fdc77a6885bc602d4664b327e8f07aa7ff88a ipv6: udp: revalidate flowlabel after ancillary data
0240cf9464ce6afaa5dcf661e17c113bd05b4860 ipv6: raw: revalidate flowlabel after ancillary data
51b11b4036d8facfa0ccdae7a809cf71eb68f8ca Merge branch 'ipv6-validate-flowlabel-ownership-after-cmsg-override'
480e4c7108fbb9f6487ccaf7d3ca1b7cbfbb3224 ip_gre: clear the optional GRE fields in ipgre_header()
aac2d3a2eb42e55f0e13e42c1d093600a1ef81d4 ip6_gre: clear the optional GRE fields in ip6gre_header()
52c4864252b005693930fad3b4596be78ccee930 ip6_gre: return the full header length from ip6gre_header()
0d9da6f37d6e5bccf3fd379c3b2ea64f507be5f3 Merge branch 'gre-fix-the-headers-that-ipgre_header-and-ip6gre_header-build'
86639dd80105f75a6aa613fbbb5b4d2958a442b5 net: stmmac: remove STMMAC_DOWN
bde171e8b8ed1479aec7df741595b15e53c77e35 bnxt_en: Acknowledge the NQ before completing NAPI
229a3df3965f65d673a40b89433518812091eee5 seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
be528d59ee51e34b1df4fafee5b4cb871831223c Merge branch '100GbE' of git://git.kernel.org/pub/scm/linux/kernel/git/tnguy/net-queue
ca35739fb53ea494c12e82a5fada934b4cec1fc8 net: fec: fix TSO DMA mapping failure handling
14eed1b19c6680dd9c8f6d8db5092a5fdeacb123 tun: clear the socket file pointer on release to fix a struct file UAF
602cf8a57e5b474e23240e5c86c800691cff07cd tap: clear the socket file pointer on release to fix a struct file UAF
daf7d8b87efeff8241bcfb6115fdaae6bb6765e9 Merge branch 'tun-tap-fix-use-after-free-of-the-socket-s-file'
62a62abea3150f4ada4bda942e5b520a3c54dad1 net: ethernet: mtk_eth_soc: reset dma_addr for every RX
748d6366ed6bd93dd4e5d0023b285ecf056e9d04 net: reset the mac header in __dev_direct_xmit()
67d7d9d30d976a1f72cdb993e1a19fedbcfc585e xsk: fill in header offsets for TX checksum offload
654084d994427e8c77dad06a906f851b4c1759c3 Merge branch 'xsk-handle-two-header-issues'
601effc89f04e2fda7b5713f0d0b598a1f6abd03 media: ipu6: Fix CSI-2 port count for IPU7.5 and IPU8
bfc41dd2f61c24a880d3088ff2e2cc64469cbc32 net/mlx5e: ring the tx doorbell when an accel offload drops a packet
ad1ce01d218acbf1fea40c8d5e4abf6f2f57c452 psp: don't encapsulate ipv6 packets with extension headers
7a4b2f431908edcaad6a2f21afd1c8d4b1dc70d1 net: don't fragment decrypted skbs
098c4ae912cd1e6fcb10d3df4cfd685272ffad6a ipv4: icmp: don't quote decrypted payload in icmp errors
b9fe7a5d3164330caa2b43a12bb59771b147d1fb ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
2cca0ee2bc1fab31f3bdc4f949660440ac044efc ipv6: don't send redirects for decrypted skbs
4eafd2d7241badff845ee1d395630f83510edb6d selftests: drv-net: psp: test ipv6 tcp socket with extension headers
63cf85c4aa0b1bdfc095e2a7bb8031b7e2396452 selftests: drv-net: psp: test that ipv4 psp packets aren't fragmented
2e45e2a99a7e93fcc48d679c13824f028f411f48 net/mlx5e: psp: tso: replace only the length in checksum seed
8c702ac3974bb6a9e92af393f0e087324631c12e Merge branch 'psp-tls-don-t-send-offloaded-contents-in-cleartext'
a315bda185d4b0b50a387162370ee0b7cca86faf tcp: Skip active TFO blackhole detection for passive sockets.
a5b9826329a6c87b12eab6f5b1ac342f3f85240f udp: unlink GSO segments before per-segment receive
8e1a31aac17e3fe8bae9d5aa98677edd53dd9029 net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
ba743a69106a8bfdefe5b2c51887f3e51bfa8896 net/mlx5e: Fix channel stall after NAPI moves to another CPU
af0e40825a48afcfc42e15c65d1235b6e1f6981e Merge branch 'net-mlx5e-fix-channel-stall-on-affinity-change'
2a9607fbde2d780ea93f6b814fc8c809ca3f3cb0 af_packet: prepare the virtio header before reserving an RX frame
fa381479d45d84171c19aa0d4ed7335030fe0c71 tls: avoid recursion in tls_rx_rec_wait()
16b0459c5be9f7fc9343af374e2674273e23eefe tcp: Correct wscale mismatch in tcp_acceptable_seq().
39920e20d7e3adea0ae70955bd7984d7f54c9c16 tcp: Skip congestion control updates for the same instance
d7125270506fc835861b11c289d2202fea9fc777 net/x25: release the route on a nonblocking connect
0311dc00b4c1c69373b2051cdf952821e1e16af9 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
f5b764f45072bf2e8d5b65204f756c48148b8416 mptcp: keep an orphan while it can send its data
0d3e282cfc3542f17a6e5dc1726a3ceca358a90e mptcp: limit an orphan probing a zero window
8d0127f2d6f4e1e9c72649e76bde3953516bb163 mptcp: count orphans as TCP does
de40645ec9a26fea99bdee4f97b9fc747747ba0b mptcp: return EOF after a DATA_FIN, as TCP does
9b69b178aa4a78e7ef4f14e3624fbf7d1ebed2bc mptcp: wake up blocked senders when no sf left
b59b9d8d190a5cc36495071d774657e6e33238ad mptcp: reclaim forward memory after coalescing skbs
224b448247370fd0c58401d3bd758d1cb9702be0 mptcp: don't charge a shared page twice at accept()
29062f1e5fc65f6f73bebc759dd62d313ef1f3cf mptcp: don't charge the backlog twice at accept()
06fe740f7becfac128bb83c66326184e2c5ffa93 Merge branch 'mptcp-misc-fixes-for-v7-4-rc7'
a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
60c6d3f41fd2dc22e1782f2a1ba9cf1cd498cb1b netfilter: nfnetlink_queue: drain cleanup work on netns exit
1901011103a18bdbc053aed43d82ab725e5fab9e netfilter: nf_conntrack_reasm: Implement limits on extension header parsing
e048a66805d89abb1694a6cdb3353a0ec2322792 netfilter: nf_conntrack_reasm: do not set transport header to fragment header
4f9ee510c55e7a476625963816dcf114abfe3d29 devlink: fix bus name copy size in notify filter set
2a8133b10d21cd65ccdf0cba9279b8fae2938297 net/mlx5: Enter error state on surprise removal
e9d9699e23504269824e7dbb9272576ced3d3b64 tcp: avoid table_perturb overflow on single node hosts
a9b43e10b3b7747fcd25598537cdbfd0699fbbba gtp: don't account echo responses to the ingress device
9015a3b827aebccbc8d410acecec29915b780b54 net/rds: tcp: bound the memory held for an incoming message
4cb319e4c63cc393532eb33d4560b700e2fb7f14 ice: Fix uninitialized ndlist in ice_lag_rebuild()
f3d14cc756d52b777940c60773c776e47d023154 ipv4: do not trust ICMP-locked PMTU while forwarding
5b9348168b132b7880362fa4e1013495ad389665 net: stmmac: xgmac: fix disabling flexible PPS output
6112b393442dd7ed81e32050d4d7c7a4d0a0012d net: pse-pd: tps23881: Fix FOLDBACK register access width
5fa1d7b4f5290e2587b16436203b42f263ff5272 tcp: Don't queue skb to listener's backlog.
615814dda4752c03c7b5d1a942e6051c9d1ce97a tun: keep the socket filter on the device
c8995a3d2495da4d496a43d91c0b88d461b4f965 selftests: net: add TAP socket filter attach tests
bb12c8cbf48f25fb259ab1d42c09ba2e0c01145c Merge branch 'tun-fix-re-attaching-the-socket-filter'
8a1263432522e04e3e56b2af6925cae8ab271566 net: sparx5/lan969x: don't report host FDB entries to the bridge
3ce88c9ab2caa47497304451bcb34a00db43cb3b ice: lock VF config while changing its MSI-X vector count
870d766e75582759e2cb3d214a4c39aad4b031ea media: intel/ipu6: serialize vma_list accesses in the DMA ops
2588a4508ceb7d31480d32302ef26c00c0ba837f bnxt_en: return the RING_FREE status to callers
bb47ec7f8e18b0d505cdf9d10ef3aeefa73a5537 bnxt_en: check HWRM response if completion never arrives
a21be382802e7307eb74384253223caf3f098cbd bnxt_en: stop DMA before releasing rings the firmware did not free
1bea2c32f2367a3701f9ad9f54454e3682aa239c bnxt_en: refuse to open a device with stopped DMA
d6606682f79e25074088935099900ac06056c30c Merge branch 'bnxt_en-make-ring-free-more-robust'
8edd5216eb40e8d41035933dd1be3d5aab5ef8ba ice: Fix page fault on XDP_PASS skb allocation failure
39938b43216c6b673630304413616042d6cced3f net: update RX queue kobjects during device unregistration
173237d180cff39879b057f3498ded6468dd33ca ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
322fe17ee64e65bab4788a68f40879fe700a54ba ipv6: rpl: unclone the skb before modifying the packet
e738d9871723ca5428792a9ecdf5cab7e2c9eeb6 Merge branch 'ipv6-rpl-fix-skb-csum-and-unclone-the-skb'
90184cf628a974db485023fa033338c56cfb51c7 usbnet: don't lose rx mode updates that arrive during set_rx_mode()
79356be1f0a4eec8912e22472257381332328db5 tipc: fix memory leak on error path in tipc_mcast_xmit()
542ad8622023155ced4f0b57d24226563a89d405 ipv6: Do not insert a route whose nexthop device left the netns
8fe5b963ebd5b51df301f70ce2c686987df3af32 tipc: check the monitor record length before reading it
c6a428a9770d6f8a0c66760452fc207d1788b82f tipc: reject implicit connection using service-range sent from connection-oriented socket
9cb17d13b7c6afbfa9e8e3d023b76decde88dcee tipc: reject SYN sent from a connection-oriented socket to a datagram server
21b3ae89cfd98ef43d9f696a23e8f20c524ed4e0 Merge branch 'tipc-reject-invalid-use-cases-in-connection-oriented-client-server-communication'
dae571a943d6913581c689524bbc9cf19e6e8f67 ice: fix DPLL registration on boards without the SMA clock mux
5173a63cb747b8fdfa4f546583e234f02b402c88 ice: skip the SW pin description on boards with generic DPLL pins
124426bc4910d2c6a2c84535ba0d40dca0cb756e Merge branch 'ice-dpll-init-fixes-for-e810-timing-boards'
c6200c8035ef341800264128530210056f498f15 sctp: use GFP_ATOMIC for ASCONF primitives
89ca1693647dd3118c4185a02044ec913a3e890b fou: unclone skb before changing the outer header on receive
7a3f0e01cd32e809641ad5a15d0a9f1625a650af MAINTAINERS: Update Eelco Chaudron's and Aaron Conole's email addresses.
e6df06398b2c6f5ceff6c825bcf3b79794575af7 gve: do not verify the XDP configuration on program or pool removal
f973fc680174260d7338d6249b815bb4f088265a xsk: initialize the struct netdev_bpf passed to ndo_bpf
f19082084d60cac532a1be84a9a1d95fadc5416f Merge branch 'gve-xsk-fix-xdp-removal-after-a-config-change-and-an-uninitialized-extack'
a4aecf38d4ea4e0aa15adea98e9b2c00c450e317 Merge tag 'nf-26-12-08' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf
6bdcf4b4e99daa87108245eaf5b37b80497ac037 rtnetlink: look the device up under RTNL in full rtnl_getlink() requests
7228acd588019fe7b5a00eba2dddb101cdc19614 rtnetlink: queue the rtnl_getlink() reply before releasing RTNL
d324476aac83cc11869aea08938078842a60dc63 Merge branch 'rtnetlink-build-full-rtnl_getlink-replies-in-one-rtnl-section-again'
acd9eeed81f734009a5ef96724962f300a8ec525 Merge tag 'batadv-net-pullrequest-20261208' of https://git.open-mesh.org/batadv
08d0d57c8b4e3bb880f959d2ef94c67d4cce8a40 Merge tag 'wireless-2026-12-03' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless
ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
7da4f133091d83bfe59d83ba2f82a313e3713bfd Merge tag 'net-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
17e6e84b2d0a9fe8d44fb3bf491cfea0729ebc19 Merge tag 'media/v7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
4f92b4eb53d9cd3f0ecc51983758621efbae9307 Merge tag 'scsi-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi
b3b75d4f18c4fe2f2be3cb718095483d46330808 Merge tag 'kbuild-fixes-7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux

--===============0512549692038270943==--
