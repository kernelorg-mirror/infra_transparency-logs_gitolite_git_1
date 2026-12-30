Content-Type: multipart/mixed; boundary="===============0198125426681177386=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 30 Dec 2026 13:21:17 -0000
Message-Id: <179863687741.727641.9890930606579851723@gitolite.kernel.org>

--===============0198125426681177386==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: 6910c39b2419570875ee4644d02450cd599ecd7b
    new: ab327100d5a53107083ff95678b7af676b7907f3
    log: revlist-6910c39b2419-ab327100d5a5.txt
  - ref: refs/heads/queue/6.12
    old: 09a2004a91529cb0d1d87b7b0b10c9c344595113
    new: 11eaa71b2d8fd08f1eca7a279bbd2ed9123b4873
    log: revlist-09a2004a9152-11eaa71b2d8f.txt
  - ref: refs/heads/queue/6.18
    old: 4dad8f6afa29af2d129b0ab7d34ec4ebf8ccea7a
    new: 4e3fe531036fb8b93939ace7728e2a57613ba75d
    log: revlist-4dad8f6afa29-4e3fe531036f.txt
  - ref: refs/heads/queue/6.6
    old: 20d70a501220ed6ffc6bd85e3a1a4a80e0c89ca6
    new: 22b654195cf41d001d3ed238d8db3f5912f28dfa
    log: revlist-20d70a501220-22b654195cf4.txt
  - ref: refs/heads/queue/7.3
    old: 674427876d45ae48f734e2500d89a7d1be7597c6
    new: 1aaf01986fcc852cd42a5300a9bd94e4d8f7ff0d
    log: revlist-674427876d45-1aaf01986fcc.txt
  - ref: refs/heads/queue/7.4
    old: 80db97685de0214f6d67d58d3e255a93642dbd85
    new: 640227e104ce14beaf6e4eb5355c660864953bc3
    log: revlist-80db97685de0-640227e104ce.txt

--===============0198125426681177386==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6910c39b2419-ab327100d5a5.txt

9b96521eaa00632d2fbe7e61a3489ab540f58425 regulator: s2mps11: fix use-after-free in devm_of_regulator_put_matches()
d4cca9780f604d9b6dbc331f792cd382a2047ee5 fuse: fix possible UAF in fuse_direntplus_link()
3c7327518bfc6f3404f972582eee34c57f8c161e Input: raydium_i2c_ts - validate report parameters
6f0520d424c15c157493b29d1c3ead6224a54439 ext4: record writeback error when discarding pages on failed delalloc
3cd35f1c4253b4877e9a9051b3961296170753ef ext4: fix extent status cache clearing when truncating inline data
1b858e83b63081435a03ae57727a9fcb1c917a8d scsi: target: core: Reject emulated data-in commands with a data-out buffer
b69f5fe62d47f494ee40341600dac1eb11d81575 ext4: return an error when a journal block is not mapped
d944eeefbd1f31cc0d115c62f1845d355a6fa266 btrfs: don't wait for ordered extents in nowait buffered writes
9186f1c20fc0d463b18b2a881e67f4233df49ecb ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
7682499e966890b03b7ba1b95f825a8bc1ea6113 ext4: don't cache unzeroed blocks as written after a failed zeroout
404b4b1c32a011c30afee5250dcf74e63e63068e drm/amdkfd: invalidate destroyed events and track all active waiters
b3ddb1d4a37e784a6c5b3bc807129b03bfebbcc9 ext4: fix WARNING in ext4_journalled_invalidate_folio
9b2bf6935030b2f7b6442a786d1110c0cad34868 ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
868b424fdefc969cb7ce6b4993be231c69eaad48 memory: atmel-ebi: Use of_property_present() for testing DT property presence
0dded4c5eb8e6e64dd6e662ee2d64e3e1429724a memory: Use device_get_match_data()
84c2607ff11a795b0279ef9c4b8e41140e1d4dd5 memory: atmel-ebi: use scoped device node handling to simplify error paths
ae4e29f6b07c5896c5cfbf438bb52f8a0081154c memory: atmel-ebi: simplify with scoped for each OF child loop
21e00e9d236d3e99bf1dd596edd2c4876da4779d memory: atmel-ebi: Disable SMC clock on probe failure
3ffa582be850f5cda7fa59ecc72f604a49526c1f thermal: sysfs: take the zone lock in the tzp attribute handlers
1ac240521f5a3f54601f5c6da25bb60a2fe56862 lsm: don't call d_path() when current->fs is NULL
65cacb26ce8f0cc248260b3a3410633924f00942 tracing: Sync and disable fsnotify_work before removing trace instance
7f51f323c78fecfa7cede42171915ebcad7e2bc7 Input: sx8654 - check SX8650 status read errors
3eb89f06efbf47c3293bd859ef460ebec7622169 can: gs_usb: gs_can_start_xmit(), gs_can_open(): clean up printouts in error path
0e64c421009d0045d33a563f83d59a62bd795939 can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
b070b3a54d27e468e47c8334ad84c3e3be6ffb9b sched/core: Clear a stale rq->core_pick after dequeue
bacb9b6a05c1eb32cda253a45d44cb770f55e818 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
becd28d5866376fc469373c09f24023bb39e53b8 ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
0ad4adb95d9f84323ccaf227b36c11a55b9d809f ipv4: icmp: don't quote decrypted payload in icmp errors
a2abe1b0527e28ac7e948ae40b0463e7a345c95a efi: Don't destroy runtime workqueue on efisubsys_init() failure
b8289396859bd20ca4f455bba0dba46cae4bb8f0 pinctrl: qcom: fix a use-after-free bug in system shutdown path
d9b4f796d6a280bb40879e72b7a8b0cac80683bc drm/amdkfd: Check ownership of device pages for DMA mapping
0706876142fa030608ca66b77ac7ef3e4415a547 usbnet: don't lose rx mode updates that arrive during set_rx_mode()
c049bff49f3caebd1ece6cfaa4c50546e9560650 ext4: free fast commit replay state on failed mounts
ffa812c8258983a12970428690f1f6367975de6f ext4: propagate errors from fast commit bitmap rebuild
b406e7f017cd22086caee32b8bab6001a8a7cdc9 ext4: propagate errors from fast commit i_blocks replay
e37bea6dcd491356e8f85ca94bb1da7589d31802 ext4: propagate errors from fast commit block cleanup
68a6a1351069a743deb8b096060905dc15591ae4 btrfs: fix double release of data space on failed direct IO COW write
dec097263c7881fbef021344c1ac655ab4a6cbc0 ext4: drop extra ea_inode ref in cached-block reuse path
1acd666b824d0f8fbfd19105111e6be3a2209923 drm/msm/a6xx: Fix GMU shutdown idle check
90d54ec859a79ec39e83d8772f2b997a31915ae7 ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
0b5d29c18a3c986ba7a9f5754a6131fdb65985e1 ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
fcb7870d5a1a437c54fbd00fe7fb8cb5331bdd15 ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
ba06e68543c06bb9cb770eb24f5dd27a9179d74c usb: gadget: m66592-udc: Free the IRQ before unmapping registers
422fcad7d9784f36b8280991a7aedb44b2a752de mm/swapfile: really fix integer overflow in swap_show() and swapon()
fcb32e37dd3ab3133c0695b5e9d261a3acc49ba8 can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
87a81b9b4fbd5cf35c6f29735995665ce85cff70 can: isotp: use a private mutex instead of lock_sock()
5b228196ba42efe24d2b16bb334644f308b79332 can: raw: use a private mutex instead of lock_sock()
9b13b433e770d6a13e0462feff9dcfde44d88447 can: bcm: use a private mutex instead of lock_sock()
427bcbfa1d54487bd568dd0d159b86ce98cf0405 can: isotp: reject socket options while a transfer is active
fa40093a4e090c16082c88c4ec9d6acbf82a9336 hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
dc164b3db34773bd7d56263d133cf671d8244f4a wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
415b5eac5421f6a3beb69e5b53ddd0af99f7b765 thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
ee20e8305db4f0813a2ae71fcb0b6ba9df2c867e thunderbolt: Get rid of redundant 'else'
8cd1f1e13764dd7edfbc50ed5de16ece5c599332 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
dac274d896f060e5b05510f0f8ddde7892ca650b arm64: fixmap: fix missing break-before-make in __set_fixmap()
043fca848e24b9076b805332b8ff6b2041b1c97d dma-buf/dma-fence: Prevent misordering for error checks
1fec449fa3f90250d7d934148245e7f740096c9c gpio: wm831x: Fix firmware node reference count underflow
fb2f7e458683740aef02c185659e5eb516185177 gpio: tps65910: Fix firmware node reference count underflow
8137ea909d31f7aa14e39afeb3a63d6787858d16 gpio: arizona: Fix firmware node reference count underflow
51ccf8637f89ff055c84b44fd561be7602fd95ba drm/amdgpu: add helper for determining removable devices (USB4, TB)
9bf34543a534e2da05f8dc96f0ff110c02bbbb01 drm/edid: Refactor DisplayID timing block structs
4ec1ad22d0a4d2e833c13706729524ff4536a3fa drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
0f9d916dd84fe2201cad11dbc98b9b7c7b155ff2 spi: omap2-mcspi: lock the DMA request bit updates
b43920017b7b7a93086093b96a0bd81b60ceaa1d pinctrl: qcom: switch to devm_register_sys_off_handler()
5e746185796d415b1f5c8ebc5192090b5632dafd usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
8cfe076d14e7a8c3266bb2bf82c4d1540cc604e6 usb: gadget: r8a66597: free the IRQ before deleting the timer
1d6d9881f0b25ce0a6563b9c0692abfa5e1baaa9 phy: rockchip: inno-hdmi: Fix potential stale clock provider
5486b40c117e9af909fa5cdbc120f90e06beed4b thunderbolt: Keep the USB4 port when component_add() fails
5308958bb1eb7f770b16628cd7c764948f73ece8 spi: geni-qcom: Fix sub-byte transfer packing and length calculation
1afcfec375bcda735809d1d65de9992a9323b47f cgroup/freezer: Add cgroup CGRP_FROZEN flag update helper
86a2a9d16950ec7b7cbeb90e4ca6313df9e42e3a cgroup/freezer: check own tasks and descendants for the frozen state
b27b705799cf5d752f88f8cf33a92d444e6586e6 selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
a775dc5a3653d0c536417a63a2beed1a5ad2a8a0 cgroup: Preserve sign for fractional input
a2bdf769399aab01b8ef884b1790e277316da5a9 fuse: don't truncate under a shared inode lock in fuse_direct_IO()
06d11b7b6f9630be17f3761663c2e61e67ac04e8 fuse: fix readdir cache size overflow on 32-bit
cd29f521d1766eac393c00be70c0059f762c8749 can: gw: reject frame format changes in UID updates
fd87960657cd19ab2912317b4b042128996c5c32 can: j1939: fix "struct j1939_ecu" refcount leak
e4d36c980f038dcc2d6e6129ce2afaf362bbf306 Drivers: hv: util: Fix transport teardown on util_probe() failure
75c8021cdbcdde9561d527b6ee484aba7cea4af5 Drivers: hv: vmbus: prevent duplicate dynamic IDs
dd44192f171c1aeeaebb1c6b0ae651187fe0e131 platform/loongarch: laptop: Fix backlight device lifetime on unload
7ef6d0f3095d890516db1c49633a4f92218c9709 gpio: grgpio: compare the irqmap size with the number of entries used
b0ceb8b79f144bbaba86fe188d87a8cbe6fc4e21 gpio: grgpio: reject irqmap values outside the uirqs array
6c9dfd6746465786b44711375b337bc1e8dd7ef0 gpio: rockchip: Unregister gpiochip on pin-range lookup errors
d6a71f363926800d114ad19722b5da3ee7ecee72 hwmon: (adt7462) Handle TOCTOU in fan_show()
7efacf85deb306d76b544bf7594758c84caad103 hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
ba131a892167d3c874204615c69b08b8b4712933 init: fix early boot crash with bare initrd/initrdmem params
ca2e86eda2c7b7f66e0152633e8f1215b8d3d0ca lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
4d6d7ed994167995b8d87204a1d2bf7951445c6f ipv4: igmp: do not send empty MODE_IS_INCLUDE records
d888a785a8181fea7262e0f59524c70b10b8b094 namei: don't count symlinks twice when a lookup restarts
3035f88943501cf8c0cd6c6602adaaedee6dc56c net: x25: serialize route updates with device teardown
2d9df028c7f5bafdd8c2413a805c9854bdf82dd5 vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
22aa8edad7ff97a96cf5fa233b0e8037c4c34f4f pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
64fc4c190c2b52a364441aeb1e8db0326a032d59 pppox: drop queued packets on channel handoff
671b4b53d72f43554114adcde7c563095ac126ed wifi: brcmfmac: shut down the coexistence timer on detach
01d5c6b7dfc27355a7c76919c1c1a137fabfeeaa tcp: Don't queue skb to listener's backlog.
38a464856591fbc35609c780dc8c9e2b6077dc86 clk: samsung: exynos5-subcmu: Defer probe until power domains are available
9249fa78c21b80e5b09aa901330064b324bcc03e pmdomain: imx: gpc: remove all initialized power domains
bd880ceaeef3df7be067bfb555ff097da18d4a53 skmsg: Return copied bytes in sk_msg_memcopy_from_iter
f5e453cbb7be4838bc0b8f7522d324d212e24eeb smb: client: validate NT transaction response layout and offsets
1624614896138566ad79d778d93a91634dde5e22 perf/core: Cancel hrtimer on perf_pmu_unregister()
1e2807b774c2a199c53d6bf6c5fdf868373e33e9 ASoC: amd: yc: Add DMI entry for HP 255R G10 laptop
438fe101c4bcc1a39f55ed716f6772e9dfe854be perf/core: Don't let BPF programs read an uninitialized sample address
a03cec69903e88efedfaf34add98d394d1ae2d8d perf/core: Fix perf_pmu_register() sysfs race
8de66f08fbdc3663e873fed2a348aa243542d66e pmdomain: core: clear states after freeing them
80cc30561cd56b13f7c16541419001413b4acc78 btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
de058acd93ec81019aa7c2ed6698d1bfbe84f882 Input: pinephone-keyboard - use devm_regulator_get_enable()
fd77b7f65b5940d74dd259e33fbea0c0b3c64589 Input: pinephone-keyboard - fix firmware node reference leak
e8887cd4f5df9b642083058108491c7e1842648b Bluetooth: L2CAP: add l2cap_chan_close_unlocked() and locking helpers
25beaa5188b9be609948c5fcff63e8489f10d64d Bluetooth: L2CAP: fix race condition in l2cap_sock_shutdown()
a18c6d92409e693b8828ab886e7e80baa5aeeef1 Bluetooth: 6lowpan: use l2cap_chan_close_unlocked()
15f856c6e6b38c6158fc29c23e7577c947e3ce34 Bluetooth: 6lowpan: avoid concurrent peer_del() in bt_6lowpan_disconnect
6ea4a3348d006325e1793a4874f82aa9453a1095 Bluetooth: L2CAP: hold conn->lock for __l2cap_ecred_conn_rsp_defer
73f771907ffb40458b54a0baadf34a6789bd6355 pmdomain: mediatek: Don't power off default-off domains in probe cleanup
f69c7b976fa5ce7e2d158ca10ea7f37823813549 ksmbd: fix timestamp corruption on special values
5a7ab9785a3c53a9e2013f9340986502103a1428 ksmbd: ignore the allocation size create context on a read-only share
ceac72e663f3d8685c30f8d2353f833d71b976e8 Input: mt6779-keypad - use devm_clk_get_enabled()
f54df3c32c0f13bf03b926efbbf032cf98f658c3 Input: mt6779-keypad - enable keypad clock before programming registers
fed3ff52952db0e4d6fd75e01cb7956eb1f2c2db pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
b12ce29ed4851303caf5e583fe3003c31d450812 misc: fastrpc: fix NULL rpdev dereference when session alloc fails
db607d218ecf81df0c5086c576f807ff9c84e896 Input: applespi - disable touchpad registration work on removal
80f5a5492a1c395c4d14a5f14ead203e86827f3b perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
e53a841460d559067a54e2033f7e26798cab0766 selinux: prevent stale AVC insertions after policy changes
c0903adf7a20f09a895afc59f87c0b046fb91c32 selinux: zero-initialize permission name array in masked av dump
70e026eab7724f6aa1cfd7d9bd0dc37aa56f7666 ipv6: don't send redirects for decrypted skbs
0d68da47a7f7d64f0659b38b471181ff65918bd6 mptcp: wake up blocked senders when no sf left
57df8e7e186cdf54aaf03b156ce07c44740be7c7 watchdog: sbsa_gwdt: restore WOR on resume
c02e01b0f2288136f09cd6295f85294d1c409e33 watchdog: dw_wdt: stop on reboot
0d77f775602f22111ce1a9f96409fe915c58529e watchdog: dw_wdt: Stop ping worker on system suspend
c43920c5af2aeb311ab005bb445204335db7d1b2 nvme: limit Write Zeroes to 65536 logical blocks
da1b8ccb4eee855d4269ec2c4bcada100d30dad9 mm/slab: don't queue the page cache work under krcp->lock
a9e96df01979060024b7c1184044912354b16194 Input: stinger - zero-initialise driver state in stinger_connect()
3dff7bd109de7430c782341560f17635f3480aac can: bcm: do not remove the procfs entry in bcm_notify()
1bfe90e97faf73dc7cd9bad2effcee06358f24dd Input: goodix - switch to using cleanup functions in firmware code
11b8fb6fbf48c20397cfe9a13d558c9f08a444e2 Input: goodix - sync the irq controller while starting firmware
49bb54d859b4c0f356d4b828c00e80324b615470 smb: client: convert DFS prefix from cache charset on reconnect
bb3fde1b0afe6ec8c7ca14f4b18dabbeab6daa1f mmc: mmci: use modern PM macros
bc653e915bdb94bdef75d8816bc274e1580c19f0 mmc: mmci: stm32: reset and restore SDMMC state on system resume
352a61ce65e2fafb2306e683e4cf301b5578cdec misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
06d06f8f0d93de2a2e2fef460e7eec35b757f714 misc: fastrpc: remove dead context drain in fastrpc_user_free()
07635de29bb5859e4ec23b051df5ee5bd388bad4 Input: stmfts - use sysfs_emit() instead of sprintf()
ad2dd960cf1fb0e771417d985f4cc5ab51415c06 Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
bab37614c72e68e32fbf57d0ce346a0b08933f40 memstick: r592: shut down the detect timer on removal
78a43c55ef1e20f653328a15a3f390f932e22e7b nvme-multipath: delete the ANATT timer after draining ana_work
62211faec2e8561375c441b579928243ca3f5d36 mmc: bcm2835: DMA mapping improvements
12ac59581dca1bb036bb660b0351103b687f10a2 mmc: bcm2835: restore scatterlist after DMA setup failure
cbc579895f8f763eac8f622b37a322729a22d9ae nvmem: retain the provider node until device release
59cce87eca5dad2b35e2efe90faebd9db710261b nvmem: core: reject reads and writes beyond the device size
373b255d25a88a6655cea719c482be13bc000291 nvme-fcloop: initialize port structures before publishing them
7603a69f40d31e5366538d80ab2c99d867775b6a uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
2ae55daf5db0fe07140a2023ff47aaf5ec0ecba8 parisc: Use inc_irq_stat() for the FP assist and unaligned counters
08dfe10f40e29e5a66d132c863ae15c221952783 virtiofs: fix DAX range leak on unmount
a769bc4543e028531acbba55e3fa4032051379aa mptcp: pm: kernel: c-flag: keep local_addr_used in sync
0a526e0f6d911a5073579bb27e514424ae31046f mptcp: return EOF after a DATA_FIN, as TCP does
2248ae31d90ff46fa62d11dfbb5ac282dc0c71e0 watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
c4d650ac5e7d83c579fd15227d48e9ac109e7ce4 perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
d859ecf3b27896f4f602f1ec5a4a9372cb77bc1a watchdog: dw_wdt: manage reset line during system suspend/resume
d918b2b13c0354d79e8753b3cf801afdb1b6373a watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
1427c63d7123f9312705acc9231c4e8184036f54 mm/slab: Add __free() support for kvfree
7cf61090679c3aab84a1322f1395e4f70409d861 Input: ili210x - switch to using cleanup functions in firmware code
288ba7c1ec24278c9a718db1c49e94386ce6ab17 Input: ili210x - widen the firmware address types
ebdf0e9323032986ae8ca062def3e417c4307959 tun/tap: clear the socket file pointer under sk_callback_lock
09d9c77866835e39022a9c02c5cb3f546db1df8e Revert "usb: pci-quirks: always assert xHCI OS ownership"
8ffb5c7bd37b5bae3e707b3dc945997cc6144da1 perf/core: Fix stuck rotate_disable on fork() inheritance error
813b433166d5b25519f8936ed5c51e2ef12f8e0f s390/dis: Mark insn_length() __always_inline
9b336e224aec200e57787010635b723dfdb9be7e s390/tape: Cancel delayed work on device removal
eb5356fee16d9fba30384c9fe9d37d44962a3e20 s390/probes: Blacklist functions to avoid recursion
c4065169fdcd6677813673fe2f97d5806a925360 s390/kprobes: Ignore exceptions from user space
86404dbe18dec2624ea6e5238ca5dbc31e42f164 i2c: cadence: Preserve control register settings when clearing slave FIFO
63d0f40dd26652a5f9ce74eda380f49097b624cb i2c: imx: do not carry the interrupt status over to the next transfer
4ea189f7cba16fa63fa149d9b545e7cbc0169fd6 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
1ae8ccfef95dc597506fa9ed51e52c8425fcd21b i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
3688c2a2fa7961d663730fe9859dde881bcfe531 i2c: mxs: terminate and unmap DMA before releasing bounce buffer
8814905fd6db18f23bd2f07b6169123527a4b3a1 i2c: rk3x: Do not sleep in atomic polling transfers
ba022e1c134159ffedda9a88dca0feda2f5b9288 watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
82b25c2f1a493b1c194eb511d175b168342bca02 watchdog: booke_wdt: wait for the other CPUs to update the watchdog
c85e7705b1ab70782c01c6482c33d498132ed75e watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
f3c1f03326c10e0d66a921567684d7282be63ceb watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
ad855805aa0aa3025bbf2ca60af52e70e08a56e8 watchdog: qcom: do not modify the platform resource in probe
e6d35c083cd0425bcda300f7a8dea1803625e6f0 watchdog: realtek_otto: do not sleep in the restart handler
2f1d6415d54222ff70d241c2516f3682b9cf80ad watchdog: orion: apply a new pretimeout immediately
7c9483f0a066a37eb2b2e133e2eb6921b03017ff mptcp: send the infinite map in a single segment
b342edd1546a837b07915764f833c408244d32f2 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
07a888d13fdd504ba75f97b958d695f496211925 LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
eb54d3124225e4a1c3d1017d300577c4e02c8cbf LoongArch: Fix preemptible warnings from smp_processor_id()
24a669aebcf4e70aa801febb71238f121c7c52e1 LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
401cab31068d3e3a59f63232e14dc129f67a4e35 drm/bridge: ite-it66121: fix silent probe regression due to reset timing
5380468f40065fcda30076658d3046a3a18ec032 drm/exynos: dpi: fix panel node reference leak
c1a73cc13776e61f637707604a493710f348fb11 drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
53a626441599642ca0f276a44019543d2d58cc0a drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
789f9864e68b5131530a9dd4015d76d3be24c8f1 drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
f0bc24e65b3cb7c9eaa4c0637f6d371292e0e4f1 drm/amd/display: Give an unallocated MST payload no old time slots
22b9e8a5ed0b14627177e1e13a75a246e6d8358a drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
b1b06499e986ba847dbf55308d2c20d3c84f7f7d drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
8e36a31d048ed571b3647da6dec092876d13dafb drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
b31c917f497ec1b6c9c5e85721b52de9c9c7f077 spi: omap2-mcspi: align the K3 DMA transfer limit
cd49368651979c1988f4fd90e3bde1ece7e4be5c ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
49a9d63641f2f832d88bcf1dbe91a3a26d55eb03 KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
89b2ae7431c615f270aebdb5644fbef2780ae3b7 KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
f89e5a62a235cbc9dadb4e501f7b19acef3d1669 KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
8e1567efe9d86ca6555009c6c471b6b3955ca4dd KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
409e0ffb1c632f8fe97be222ab982c0e1eb4f61e KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
332732624ede36d8af000000938edd684434396a KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
e7d42154fc5f3250623392e40dcdc2fcdc9c71b8 KVM: x86: Cancel the HV timer when updating the divide count
9d08f402fd71c7d84ff5f1ea92a61aa937a78262 drm/exynos: fimd: handle runtime resume failure for DP clock
11d582ec33c28fa9aa9ed96a1e2567cde62f21b0 drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
4982874eeb0f89fc45ea16365f3bb3dda965efaa vhost-vdpa: reject zero-size unmap
1437fcffaf5dd10dbe135ec3d2ca0cd771de59e3 nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
5353f453ee4beab5d167e703cef953d64d866310 tools: hv: Zero unused bytes in KVP pool records
a01e4335060e86f13158867e872f2f151c28a720 vfio/ccw: Flush notoper_work before returning from reset
c33260bb677aea0c295bc4b6f33bf5837403239b ASoC: ops: Simplify with cleanup.h
9f2220ce2989c9bfe8dd1dff23c9d9559ee00630 ASoC: soc-ops: makes snd_soc_read_signed() void
a02dba509b44a1c4d35fe9547ca41453a180b623 ASoC: ops: Minor formatting fixups
cc22325a58543744950d3879b550e0423aab53b7 ASoC: ops: Fix volume limit for SX controls
9a0a90241e6b82232dec2e5169ad327f0124e49f ASoC: fsl_sai: Enter cache-only mode before disabling clocks
5dac05b62b44992cb17a1732c14e5e58a4a4f89b crypto: nx - Fix double of_node_put() in find_nx_device_tree()
4699fd1b1b49e19d78a6894873b3e6d86d5a08c6 macvlan: reset conntrack on broadcast delivery
7869053f0ffd80b0a5a4c691669086cabf44220e drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
2a99fc3bf1b7935f9c0e62f8344062ef377a5fc5 gpio: mvebu: report the PWM polarity in .get_state()
0f056dd0f0701281bff83c0acdd8229ef35a8fee drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
425b530c8b9d6a19d1c296b3dd1bec12d706012f tcp: Don't allow changing l3mdev between bind() and listen().
caa2226dc62144353ed1ea62a0ef001d67524f63 perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
38bf3e31586a9dbd79e6ff9cc399997add612309 kernfs: deactivate a new node before publishing its id
78cd880a96c5ae1e9a8b612fb5e7e70d67ce004f autofs: use a generation counter for expiry waiters
223b9a5a1936d0a8f89d492de087ed98c875f485 fork: make init_task the parent of idle tasks
46fcfbc291b71185be161fe4a5812c904d08b1f2 tsacct: don't read the leader of a reaped thread
afbb64de7431c74090d154719a2dcc18403ef4f1 kernfs: fix a race on the count of mmapped files
b49ee6afcbdd930a4e5820d1838673707539c795 bootconfig: Reject unexpected data after null character
b26746a9163919b657ef5abff0e5d1f4326d4702 tools/bootconfig: Add tests for unclosed brace position and mixed-kv limits
adef877d896994e2a45dcd077424f53fa8cb66ce tools/bootconfig: Return parse errors for standalone configs
77aed52e07662979dd8066acd93566b0341326ed tls: fix length underflow in tls_enc_record()
bff22c427943ec3aa3d769c24d8460a362610455 drm/exynos: reject zero-sized plane destination
6075453bf88804720afd6b00d7a8dc060d1b3c4d tun: disallow CAIF and InfiniBand link types in TUNSETLINK
a92a77fac2facfa2780554bf1436cdf182109a56 net/sched: taprio: fix race between taprio_change() and advance_sched()
73dfee526fac09ff37fe65edf83048f2606f4a33 veth: order rx_notify_masked store before __napi_schedule()
69feb4ccfb23d7f081160ede87b8a2272f2175c8 veth: order rx_notify_masked store in the veth_poll() re-arm path
a146100ed3d093a1a72c6bc772cd56f3ed46a4ef gpio: uniphier: Use raw spinlock for register updates
ff4783e9080cce067e92009c489f48272dc80fe3 tap: clamp zero-copy copylen to remaining payload length
962a77fea695d556d5e57203da87b3e50f49aa6a tun: Keep hdr_len in tun_get_user()
f7d31849119c5154a70276c7dc176eda307ecad0 tun: clamp zero-copy copylen to remaining payload length
b3bd472a05b9704f345c13bdb9b2e5d8ac080afb net: bgmac: rate limit RX error messages
f917f01c57bca2b8646fdda520b84f4975924cea net: bgmac: fix RX frame length check
d9e3c3924a2c7a5f5a7e0ab6dde4a9efbd1624b1 net: Remove unused declaration dev_restart()
d8b32d1502507e0a3daf449bdd4b676687e9a824 net: do not send a MOVE event when netdev changes netns
03ed2a0042a9b1e21cb12be39f17aa01b8775c31 net: Protect dev->name by seqlock.
b1c103faae85074941c44ab5b5943e75b802b39d net/sched: protect indev name lookup with RCU
814dc3c82a8ff756d94a9de81c65d7bdbd0138cd tipc: fix incorrect initialization of replicast node counter
b17dee1eabb2d2de559e2b8a0279cf3e290f3b31 veth: wait for in-flight XDP before unregistering rxq with GRO on
a2916e61b76813f1903f26d9e36b9d3b637d3d4f tipc: fix memory leak in tipc_node_xmit()
7f67426b4df346b25a62ccb4c71999d0935029bf rust: introduce `.clippy.toml`
e10b3bdc490102c77a6fd73564f7cb6bc9b5a6ea kbuild: inhibit all Python bytecode writing
2670abfb9b3858221cfe1992082a211b53d07c61 nospec: hide the resulting array index mask from the compiler too
419377aef58e36086cbd1bfa6ae75843c1cfd6c2 kbuild: Move clang's -Wunsequenced-volatile to W=2
25a941ad7b0f3da1f19a70572fb21d26dd33e22b hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
98a70b5704aefd019dd9a7990311e14aa6946343 dm-verity-fec: fix reading parity bytes split across blocks (take 3)
fba4f87a1441d91235e253b71ba63309be3ccd7c Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
b276510fbfa5afcd2c614202cb819c3c8d5eab43 uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
078b976cdcac2a48bb75a3c3ffee35fac2d29f05 wifi: mac80211: clear the MBSSID options when starting an AP fails
bcee3f909240a850b58f3b0b006a8b529950f94b locking/rwlock: Pass rwlock to __acquire*() and __release*()
e8d008926b0ebaf2aee144518712e4b790009bb4 erofs: keep the current mount options on remount
699c2562e4e4eedff5a51789e4ee79a356319dfe vsock: only undo SS_CONNECTING when connect() fails
440267f0b1f3ca4d2e5389ef48306749da4044db tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_rcv().
64ba40b1d51c6940a6cfc50afa7bb875cdf6775b tcp: Check ip_sk_accept_pmtu() in tcp_v4_err().
bd7aa5688a2cede260bed23a12f0315b31a7b943 tcp: Pass inet_sdif() to __inet_lookup_established() in tcp_v4_err().
b34f874ae3da2ed165f133affbf2776997d37dbe net: stmmac: remove STMMAC_DOWN
8cf51da09848b16004c1482cc27b95716a840a0a drm/i915/pxp: access the component data under lock when sending IO messages
ca8c8b6213a85318fc2b254c26502760479e8cf7 ASoC: qdsp6: audioreach: remove unused connection_list
8f0c0e04ee3af6f336f437b272c724778883c0ef ASoC: qdsp6: audioreach: update dapm kcontrol private data
6170fd968524338758eb0f98d322ae3fbd96b40b ASoC: qdsp6: audioreach: Simplify handing FE and BE graph connections
4d4336c09080850a25470dbc179497d240380b40 ASoC: qcom: audioreach: Fix payload_size in audioreach_shmem_set_media_format()
978de9113a336e56f1d90f3e8257f2b8ce117361 virtiofs: don't abort DAX removemapping on allocation failure
1f20a329c0a59dc5990adb15a72c06766e9ba5a6 net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
9a96c6b86e6a8f71e60f2f0fdcd858a4ea3f7316 net/mlx5e: Fix channel stall after NAPI moves to another CPU
d9f0c628000d1941e110d11b3c37508072d5d6e4 af_packet: prepare the virtio header before reserving an RX frame
fbfb4f4209a3842b6cbf2a745ab15cc5dc5d4e5e tls: avoid recursion in tls_rx_rec_wait()
55fb4fd37379bfbef10446bdac573161f71e4a38 gpio: mxs: Fix potential stale handler on probe failure
c98e8675724915920315e532381d7c11c50175ae netfilter: nf_conntrack_reasm: do not set transport header to fragment header
42b6cf496148bab67462b663aaf96146692f2f95 net/mlx5: Enter error state on surprise removal
7e807ec634e3023d2fdff401624428be417841a3 tun: keep the socket filter on the device
7bf852f7c951919b7e7315a2a35cd6765084ff37 drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
2911057808532afc6c7114e4228c6ef0261ad4cc drm/i915/pmu: Use a delayed wakeref put in get_rc6()
9922cc764c1d08e9e582e7cbb35f66238d6e2c3e drm/i915/guc: Reject unsolicited deregister-done G2H
fa4aea4072920429806af759e00e29b5eef0eb6d bnxt_en: stop DMA before releasing rings the firmware did not free
8c5218176d93b758ef96ea9af854246bdc2082fa bnxt_en: refuse to open a device with stopped DMA
eb3f20be2833050eb4672313b5b98594d850ca26 net: update RX queue kobjects during device unregistration
4ee91b2c524348c22a558975c0687326e1bcae69 ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
f9c2d5e7978971c3dc7fb00edd29b9cbdf84c353 ipv6: rpl: unclone the skb before modifying the packet
3ddf8d93b7fa7e557aa2a81ca006f0aade454df9 perf: Fix use-after-free read of ctx->task in event_function_call()
b185282b26f9bea3c28f0eec3153c52c3a5bb600 btrfs: fix zeroing tail of copied inline extent when reflinking
66085c52fec59195370a53e5e31b3f4882fba30e RDMA/bnxt_re: Bound FRMR page list by max_num_sg
d716139aa9b1798829cd768178778e6961a9fa5d RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
71adbf4e1c29f193301b670650f1b472ae7498df RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
7972459151c520a5aec292722a0dfd070fa11d38 bpf, sockmap: Give no progs to a TCP listener
04a6dab9d0e32e77b05568ab8d4b115572ca8a64 bpf, sockmap: Check the target of an egress redirect before each send
0cbdebec692f9c9cd62fc4a34317c99599abf6f1 bpf, sockmap: Reset the copy position when corking
25999e60f60687d6a74b2fcabd1c6cf3acad807b bpf, sockmap: Clear the end mark of elements added by push and pop
4f084b61fb7852290ce2ec773d52b1cace26bc97 RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
06ca50031b6534a3bdc05551f1c0aca6e5f44173 perf kvm: Fix arm64 VM-exit duration accounting
7853d7fcf9847a8a51027c538837595142414983 iomap: don't punch delalloc under a dirty EOF block
bc2945094d33af81b44198db403dea25223353cc Bluetooth: hci_conn: Initialize the device before hash insertion
03343b2b0b0a44e114ea4b01a4e2b2136380a9a3 Bluetooth: vhci: Prevent use-after-free by removing debugfs files early
1f22b9224b9dc9e85d5d6de7cb34965bac3f714b Bluetooth: vhci: Flush suspend work after removing debugfs
8ad2c4e474cc90186a3277196e9188bf72bad464 Bluetooth: hci_event: Find the owner of a terminated adv set
a025997521dbbe6413e9b40b349141185e446afd Bluetooth: hci_sync: Drop the command's sk reference
d3d597f258468bd4818c58fe2a1c23a093ec359b bnxt_en: Wait for the PF in bnxt_resume()
926d1c83e11179544246c8dfa72affbd4768e3fa dma-pool: decrypt pages before creating the shared remap
5fbe6dcc7aab058b32c8ce68a154dd233088fd4f ipv6: ioam6: do not modify shared tuninfo eh.nexthdr
a7d56b14e66e987c9c635530306959922b9f086a net/mlx5e: rep, Fix races between devcom PAIR event and uplink close
a9a85c187ef5457e3d75f8b967d73b6c5215f817 Bluetooth: hci_conn: Free the unset handle when adding a connection fails
53e9ac6c7dd095fdf28dfffcbc691025a7a882f2 net: stmmac: Clear DMA errors for multi-channel interrupts
6a40fab738e457283589f88ef03e08cf4c0aea0c af_unix: Fix scm_stat.nr_fds leak in unix_dgram_disconnected().
7756f5afcdd3c22cbc3148a31ed354f8fc9caed2 amt: stop receiving before amt_dev_stop() tears down its state
dc099214c37cd1c8c06abab307fa241f566a20b7 amt: fix use-after-free when a Membership Update re-arms a freed tunnel
bf9238f1b86f3e73fd31e256a83db4d53bacc3e1 amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
0fb92ce34aaec38ab224191412c7cb304601a8c5 amt: create relay tunnels only from authenticated Updates
5692958dbedf12d41d280e8db9894d5e35a559cc tcp: clamp RTT samples in tcp_rtt_estimator()
174efe17b403fd09329245083d0edb6265f1b8fc tcp: reject RTT samples from TSecr above 120 s
cb0c1424d2c3e1f483c0161ec2871d955e5c752f tcp: clamp the samples in tcp_rcv_rtt_update()
2af259c7b088b72099eda49f3e6d1e3af85eb784 tracing: Restrict perf filters that read kernel strings
44fde91780be513e072f1c2f68e51f98a7722b15 ext4: report unwritten extent conversion failures as writeback errors
0f3e072026ba7c1c52fada7d47067031f26ec785 ext4: track zeroed out blocks of unwritten extents for fast commit
b15bade2d62c8429ae737dc64c4052bfbede8eca ALSA: usb-audio: add min_mute quirk for Razer Nommo V2 X
e18926352932fb8786dbd49fecd156cc6641bfd6 ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
40fe8548dde0b2c2b46960009d0ff60dfe6b0dbf ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
279e6503568381ef5787c8c1c5a567257abd1790 ALSA: ctxfi: wait for a running system-timer callback in the free path
a1067a4e9d5b45f65e27942453cacca5e568caf9 scsi: target: core: Compare all six ISID bytes when identifying a nexus
70191cd801845b927fd5c1c973b2f3ef0c33c414 tee: shm: don't warn on an oversized page array in register_shm_helper()
0b99f5547fecbc4259991d57030ee130fe651963 drm/amdgpu/gem: reserve fences on the VM root PD
82f4404c5556208b154cf757b99500c403b12ab5 drm/amd/display: Add RGBA8888 surface pixel format support
faee117308fe511de3342347efa27d10fc684ad7 drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
5553ab646b770182e04fab6fb202dbfe5c888ab8 drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
a0a6af50240322946d6ed5893e629f5a66025266 drm/amd/display: Power up eDP when detect link
ed50742c4791087a26bd5c06528fd6b126edf8e4 drm/amdgpu: Match VFCT using initial PCI bus number
21e2cea8ff6a385fff149f96266137f23f74f37b drm/amdgpu: post the ASIC after the reset done at init time
d237d91c620771e07ea479bd8957982b81bcdff6 drm/amdgpu: run prepare-phase eviction for hibernation on APUs
04032c59ae17dbea6c8ce05893e5754b7358a870 drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
200f9fad08861f7b82afb38ffb81e013c62d82d3 drm/amdkfd: fix use-after-free in create_process() error path
df5b8f660eb3553d247dc7433f5f035078ae0cb9 drm/amdkfd: preserve the byte address when removing retry faults
aa913a56be65ee4af93a057160041e0ac4e6b9a9 drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
bb3e8cdba4a6930aa2c2970ca95b902cf95eedbf usb: quirks: Add NO_LPM quirk for TOSHIBA TransMemory-Mx device
1139de4d6dd02c54e9cad242fe6324b058870bf7 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
338feb8de1fd8210a6757a4173b9df8aba67c22b usb: gadget: tegra-xudc: Unregister VBUS notifier
5436e61a7fc83ebb5cff67aa38c5d86914a8585a usb: gadget: tegra-xudc: Disable reset delayed works
5f762d3b7e8a9d89b8a6ba550f281288bcd450c3 usb: gadget: pch_udc: Disable VBUS work before removing the gadget
52addb5df3276f06b2437ca967821e68e9c8092b xhci: Reconfigure endpoint 0 max packet size only during endpoint reset
5c357c94e6d9805be28e8f9e25af9529eef7fe9b usb: xhci: Fix ep0 maxpacket update on enabled slots
34e2879af14ab92ec9ce100201ca752f44de3de9 ring-buffer: Avoid reader_lock deadlock during panic
abf1c79011866e8d58668054297313a570b85ca3 memcg: free the private ID of a memcg that never comes online
770c2ff74523591c3057420713eb3eb094d5f5c3 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
755442044a169ae98677d3dd7c885b48fb75754f phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
da51e945f6ee6c7f20dda6687688fe71c636612e net/rds: tcp: bound the memory held for an incoming message
a50669396a5f40d44d6c143bae5685d7d5a69e1d net: don't fragment decrypted skbs
390c552f0c8f9e14a1c60ed94df712aedf2a94b0 net: phy: broadcom: fix one-step P2P timestamping
6d08664288f76de0b70430e570c2c7dca0153a74 memstick: mspro_block: wait for running dispatches in mspro_block_stop()
40f6c760df95fa62eff45e8ac4a9461f54691092 perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
4e4fd4065d5110cc53653c5d27ef0e3b14964997 pmdomain: imx: gpcv2: Take a reference to each PGC node
9d68bcbcb3fc5db4f7744a6433928d02618bba1c pmdomain: mediatek: Don't power cycle domains on probe deferral
efc6290cc16f22b9aaaa810a91014fb3417c0a02 mptcp: limit an orphan probing a zero window
5c3d35cf1fb2bc2db342da4da3b218c7d99a80b2 mptcp: count orphans as TCP does
194f29833f9d4eeddb1d8727fcd9f44e8cd2cb0e selinux: do not cache permissive grants after enabling enforcing mode
367f9e3fdd0b70921cde2a1c3fdcca111ed8646d selinux: keep pending boolean values across policy loads
3c8ad7abc16663f25b45562f2d2fe108e3eddcb6 smb: client: convert DFS target node name from cache charset on mount
63aa84bef2199040ecbbd815b35a267e935f8d9a smb: client: fix little-endian values in diagnostic messages
6a0bdfcadc5a95f79994c779c182a9c1e43d1864 smb: client: return the real error from smbd_get_connection()
15931d845f2b78c526f8320ee180a152881d0012 smb: client: use a counter for the nonce of encrypted messages
ac94b3e5cb4711408f07476a5ef27a270236878a smb: client: fix -EACCES when creating read-only file without O_EXCL
3875f1afecaca82b79c37c82e2c86f6d4552549e smb: smbdirect: use separate cqes for MR registration and invalidation
8ba25f34e5cafc2269f8d5509c2d70cc2a17547d smb: smbdirect: don't expose DMA addresses as iova of our MRs
f0a31be432bbb20f182b1b61f0f2482842822b23 lsm: Preserve full ioctl commands in audit records
730f45ec988e429efbda1a20d8665e2b764ba018 ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
c195471967344a76b72dcb3ad158b860771e35b2 PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
a3a9a523276a22f20684f3a0a8d52a0df8058e11 i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
0e5b072c886a71f06f31d6909402d6612a06e06b vdpa/mlx5: Bound the KLM count of the user MR
a8b14c23f91479c84e957f504caf1fc2cce350b8 pmdomain: imx: gpc: Abort power-on on reset clock failure
8d188267cace62c2e2c948f8556cd2132ae52c3f smb: client: reject short READ responses in CIFSSMBRead()
a81e7ce685601ea2c006b73a5ea66e5e92b9f910 smb: client: reject out-of-bounds DataOffset in CIFSSMBRead()
17389a58c930a4da029790ac9d29832f34a74078 smb: client: handle zero DataOffset in CIFSSMBRead()
7fac86d88f7c41471cd44fa637c69e08e7968839 tcp: fix IPv4/IPv6 type confusion on receive
c89c1b038d43ac66e89ccdc555a77c2f7ee79f08 mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
c3b68118684bfe46828fbc03c68a205d8be0cf01 watchdog: orion_wdt: Propagate errors from optional IRQ lookup
48770cf51a068017e7f3c1666d07a0edd6c11745 watchdog: orion: clear pending timer events when stopping on Armada
8f8d34d6321989315e576e08e9cfdba17b93eaa3 mptcp: do not fallback while old data is in flight
896e176bdf57a850e2debad2c7ea431175397230 Drivers: hv: vmbus: copy dynamic IDs before dropping the lock
5c3607ddd8cef09ac681282c677118df142c3845 qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
224d1a376a98085916f36e14b19febb481e19a44 gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
dc7c79095dd8d6a6900b3de3b2748cecb37b09a1 s390/zcrypt: Put the opened zcdn device in zcrypt_release()
0540eabf42f4c761ae9f6f4a3105bcf08e351e25 kernfs: check the active count only before a node's first activation
c603cfdb72667e9bc4c94cdc8c1f9ce1073d9de1 ovl: do not revalidate disconnected real dentries
b4aba2327845a0564737000e3b97543a80329764 gpiolib: Avoid undersized array bitmap in set fastpath
949eb611abf2fa5c5d0a67749469ef7a5da3af36 gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
69ae64e62c9eb43e53f586134b193c45b43275f3 hwmon: (aspeed-pwm-tacho) init cooling device before publishing
b5f08b3d7a5b54ebcac627f347757fba30a44824 hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
f5df08d45a7750c5fc4372ba4c307dc6455ac20a hwmon: (npcm750-pwm-fan) Allocate persistent IRQ names
5f3b27e0123689d9a8007f6da1cf544956b90abc iomap: only poll direct I/O that is a single bio
461674765fa8589c2fdfb0fa15964dafca6c9257 s390/probes: Add missing fixup for bctgr and bic
a3216c7abbf7f500368b686ef2364d5066aa43b7 s390/kprobes: Disable probing of ssm,lpsw,lpswe and lpswey
f10e8bb9bc295c1dbd679448d49c1e66f4c14712 i2c: imx: wait for a DMA transfer in one helper
3f9f96897680a61ac1d5839f8cd8cd3a93fadecd i2c: imx: unmap the DMA buffer when a transfer is terminated
2a81978456c2cb5476b018f36a09541ca5cb79fa watchdog: imx2_wdt: Allow deferred probe
6ee4b85cf4d2f842dd03e9f7ec91c53aa599258f watchdog: orion: arm the pretimeout timer only when a pretimeout is set
05b162a9c71be578ba9f1fa33a6e6dc819b7c330 mptcp: remove MPC && MPJ check
dead7cf6fbab4404b59394e306ae549ea68319ec mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
bb9095ba7b9f5732524445c653c8739b7698b3b0 pmdomain: rockchip: remove subdomain links before the domains on error
d5826fe0533fc81f35c7a0fcceb2c922bfddb2c5 pmdomain: samsung: Fix potential stale domain on probe failure
be387fda28ac9bc786eb9e1a48acee462529bbd6 pmdomain: ti: Unregister TI SCI power domains on removal
5ef53fc93449afd7c62c5976a98a1a56a3e4c3ba pmdomain: actions: Fix potential stale domains on probe failure
6a3397b7f3e1b12835e718e6b04b5df9b510c923 pmdomain: arm: Unregister SCPI domains on removal
4d189c6cb0fd2930bebefe2be0aaa200d5529702 pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
c00bd0ca1e13e67265bdea3b5c45aa715ffe40bf LoongArch: Fix PCALA64 relocations across a page in modules
2c4d2cf2e2f5c43698477b7c7da7658dd5d80b9d drm/amd/display: Offset the DSC fairness vars by link in the MST loops
e141032b60b98f4fe9b3eff400aa902c66d3dfe5 usb: gadget: f_fs: Remove unnecessary spinlocks.
8bf9a9924fe64c8984769de886f38505e73b3e01 mm: limit pagecache folio refcount when mapping pages
b0eb25058b88c4d3f85c81493827f2a4ba2321ca mm: limit pagecache folio refcount when splicing into pipes
feab2bc5f5b80621e50e7200ad8f1d58fdb4899c mm/gup: limit pagecache folio refcount when grabbing references
8202b7795208ae3119c842e212e3f05644982612 net: skbuff: limit folio refcount when copying skb frag references
91563575085bd38895386cf6ce05a3c41300b046 net: skbuff: limit folio refcount when rearranging skb frags
b7c08386006c788a29e2615354bf52cf510c9298 net: skbuff: limit folio refcount when splicing pages into skbs
7ae79b4bd69975de5757719e86f04c0248399be4 tcp: fall back to a copy at the folio refcount limit
7629e36fd6a60bd914e5e16558e6a8cbd64c0b59 KVM: x86/mmu: Allocate shadow paging metadata under slots_lock, not slots_arch_lock
13dcdea541034bb93256d704266dfe8eced962ed KVM: arm64: Fix THP block mapping when the PMD level is folded
1bd9b60fcbc988fe68af3d5702a655dcd6d453f4 hwmon: (core) Only set show/store callbacks when permissions allow
97deb71b50ff3e1eae0b94f41ade1b16df69cf54 KVM: x86: Compute the LVTT mask on-demand
8ee4fec746035cc779e442b82951fc8232a5fb77 KVM: s390: Fix potential leak in kvm_s390_get_io_int()
b4b0af3a13356cfedd82dad54fd6263c76c2b0b5 block: don't take i_rwsem in blkdev_llseek()
da0542e1e72b763a31819aaddb9a316354efe4be rcu: Fix racy re-initialization of irq_work causing hangs
bc8f13a4abe6953e38d4f1e738eaa23017f1e722 xfrm: move policy_bydst RCU sync from per-netns .exit to .pre_exit
bf4b8dd0bb7c9c7b57d8b37cc54db0b36f1bedd4 r8169: reconfigure rx unconditionally before chip reset when resuming
0417d128dd679f56245c84015599f07add78ae75 NFSD: Never return NFS4ERR_FILE_OPEN when removing a directory
b89c45fd462cc834d81f3d59261c05a57ab0b7f0 Revert "media: adv7180: Only validate format in querystd"
12f41c448232b9a7e3cf6c6cd85897d617eedd12 Revert "media: adv7180: Do not write format to device in set_fmt"
5049ef4dc1ffc5cdad203ae011cf2ee5562ba3cd Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
51eb70ae91ab9ac1734e5cc4f2fe56da821aba8a io_uring/net: restore msg_controllen on compat sendmsg retry
aa91b99610e5dda552fb2f091037fbb944ed9007 io_uring/memmap: give ring mappings the kernel's cache colour
ab327100d5a53107083ff95678b7af676b7907f3 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET

--===============0198125426681177386==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-09a2004a9152-11eaa71b2d8f.txt

9ae612275a7ef188fdc4eb07d7ed06f0813ffab6 Revert "usb: pci-quirks: always assert xHCI OS ownership"
ceba1a36ebe12ac1e2539e2155aedfbe89cc73ce perf/core: Fix stuck rotate_disable on fork() inheritance error
710122826916bc5536756843d77975855f6f9229 firewire: ohci: Cancel isochronous work before freeing context
b5ef169431814cf3632f3e607ad2fb9a0c1d110c s390/dis: Mark insn_length() __always_inline
8f6b0f90e6e675e1c962e411a2fe91cc9c4c3539 s390/tape: Cancel delayed work on device removal
a1b8ac8a6a3d222a6f4ad1ccef034044b765dc05 s390/probes: Blacklist functions to avoid recursion
e37440cda7cf18a4715e8d9f0f9f9368a7a5cae6 s390/kprobes: Ignore exceptions from user space
6f00dbc5eeb1af3ef426c708d163484af7504d81 i2c: cadence: Preserve control register settings when clearing slave FIFO
85059bce0531430fb25ea43d836b337daf982234 i2c: imx: do not carry the interrupt status over to the next transfer
86814722bc536073c17328e4f0be461c41125d02 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
47db4c0ce6748d832e25775649374b48a909d922 i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
9e6250a3224c8a90c69ff171388bfef60ab3cc20 i2c: mxs: terminate and unmap DMA before releasing bounce buffer
8f336c40edb6f2aa686308b72b81faf87ab9ada7 i2c: rk3x: Do not sleep in atomic polling transfers
a531f082702deab4c2813d22cc88fb146e7dd485 i2c: muxes: pca954x: fix cleanup ordering in pca954x_cleanup()
49737c915007dc66976b1e551cbb6827844ff708 i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
44ef20a714e8155e0880e76cc5f30af3263cc8cb vdpa/mlx5: Bound the KLM count of the user MR
124e7b634ab0c094ee6c29cedab024f615582666 gpiolib: acpi: Hold gpio_device reference in acpi_dev_gpio_irq_wake_get_by()
1e0f60dbf3047eff439554e0cd81a35e688303b8 regulator: s2mps11: fix use-after-free in devm_of_regulator_put_matches()
260cfb5f2d4b0422c3648e17a3f2da1ea8738d38 sched_ext: Skip put_prev_task_scx() ENQ_LAST warning under core scheduling
50042ae8170ec4688121775491027f589d4e4604 bpf: Hold map BTF for the memory allocator destructor record
616f7a038e8d9e7e8a74992d3834b0613179d12e tcp: Remove stale locking comment for TFO.
691ca335ffbe7ba0ddd5f6f79d161b49a4e161bc tcp: move reqsk_fastopen_remove to net/ipv4/tcp_fastopen.c
972f249457fdc61e0014d2c75325f079d8ddae88 net: get rid of net/core/request_sock.c
180e8a6e58cb4ce5765a1cb0dc986e30e35017fe scsi: target: core: Reject emulated data-in commands with a data-out buffer
b3d4f99c9927c8273b989d27d55e23aabf254445 ext4: return an error when a journal block is not mapped
fdc61b9cbd1b6d9aff39a2ab61f6abc2da052e1a btrfs: don't wait for ordered extents in nowait buffered writes
44434e14116ff8e097758f66868c588bcaf8f459 ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
f6918f7fd4ceb48fee51ec1d1fbd7a9120869a6b drm/v3d: Fix double free of query arrays on parse failure
2f07476f172b258cd4441054c268f032da15b47a drm/amdkfd: invalidate destroyed events and track all active waiters
3b6b6b5bbdc426948ca23a66c63648b9c59fb9a7 amdkfd: enlarge the hashtable of kfd_process
d32baaf44c9724525a6cbb45f8d68068d48057f5 amdkfd: mark the first kfd_process as the primary one
cd1157f08e7b6cb23fc30f56c8d7e7587b9f0570 amdkfd: Introduce kfd_create_process_sysfs as a separate function
8cdf235dbbc3bcae36fbba64334e43b710226506 drm/amdkfd: fix use-after-free in create_process() error path
d36fbcfff32d6cdbfdd32c75b2fd5b00e492e93d drm/i915/gem: Use simpler versions of min*()
a10e82ee3967f884bb0971689ef9479e6e046d2c drm/i915/gem: Count mapped pages in a folio
16990f5f4faaf9fa3efaf01666599d2ce751123f xhci: fix use-after-free for errors mid TD on empty halted rings
7092b4facdfad04c44ee21e6527bf6e3384da2d8 thermal: sysfs: take the zone lock in the tzp attribute handlers
a7745acdbbe54c5a249c441c6f33ffd8f1781978 lsm: don't call d_path() when current->fs is NULL
da3a61461abd2c1450021a485e263ece461628e1 tracing: Sync and disable fsnotify_work before removing trace instance
53adbd4bc3a7d27a5bff187412c2cb72eff4e26f Input: sx8654 - check SX8650 status read errors
ed6e0d4e92db5c997f8450e538d7241c30bc86fa mm/damon/core: do not update stat for core filter rejecting region
c3a64def153b553dab4eb4f59152432ec3c67270 tpm: tpm_tis: store entire did_vid
810b5f9566982f927da829bb981f4992e1ab1751 tpm: tpm_tis: Add settle time for some TPMs
728ef410df8e64da9acafbfd59ed37735b03474e btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
add0a9e94d7797e65c829f371300efe451674171 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
afc22129343ef790276189359235c9facbd581e0 drm/amdkfd: preserve the byte address when removing retry faults
49c946a5d29501c0e0ca6a59966a58cacf8c4fb2 sched_ext: Fix unbounded format string reads in the bstr kfuncs
3c445e91ceec94ebfc708f0e6246dd3da3c7d613 sched_ext: Don't enable or disable a task being forked on class changes
fd999cde17fea990e9aabc6bbbafe8a9f74a9161 vfs: Remove unnecessary list_for_each_entry_safe() from evict_inodes()
abcf5db684a3ac33f416b45796ce7ce184cda8c7 fs: avoid repeated scans in evict_inodes()
5b68b82578d81308899c726919aea186c94919b0 usbnet: don't lose rx mode updates that arrive during set_rx_mode()
ea901eb37527be3a8e395c7df063bee8c9bc06c5 gpiolib: fix kfree() of an error pointer in for_each_hwgpio_in_range()
5f641284bf215c4578ded495efe39c3453dd000f ext4: free fast commit replay state on failed mounts
4510e7b554ddb8606866431fd1d7264c5fb48f50 ext4: track zeroed out blocks of unwritten extents for fast commit
635e55778296853368dff9d692b7758838801930 btrfs: fix double release of data space on failed direct IO COW write
a550f184bd30be6e83fde2963e14f382e2e288fe ext4: drop extra ea_inode ref in cached-block reuse path
7f374fd8803afe9b1135a9199749201825d67a65 sched/core: Pass ENQUEUE_RQ_SELECTED on initial enqueue
5446335bc1a41cbe1c4294ed270a19e567dcddfa ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
cdc7465a0d449f9467e9a719a16de549c75f8adc ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
18ac7843826683840a93c296944da5907636bb13 sched/deadline: Clear stale rq->dl_server when core-sched replaces a pick
6b97930fdb01c56c2b1c953cece3b21fb6e8640a ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
e04fac911eecbbed6d11b183f1d706f1cca900ac sched_ext: Don't route tasks to SCX before __scx_enabled is fully patched
bfe6629618f22978afa089635a16966ed4b0c99c rust: bindgen: Preserve sched_statistics alignment
d447f147c3c15e71d4fb5438519f34baf9468d2d mm/swapfile: really fix integer overflow in swap_show() and swapon()
5a2987dd82286f336b357f2d181d73280632afaa can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
0c31a9b7c3be950f0c9e43aa988ff64e23737b87 can: isotp: use a private mutex instead of lock_sock()
cf9ad2d73b71d6fa3eb24fbd0fc59f5e9266f8a9 can: raw: use a private mutex instead of lock_sock()
b82f9ce496225972483e1cd3979beab51624e3cb can: bcm: use a private mutex instead of lock_sock()
0512a73920f320f63dd8d64d8b700d3f019f502b hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
cf28b27d303a8bc3d85146f6fa0207dfc8041c48 wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
203f50038662907b1d8c07b5db499f50e357e163 rpmb: Remove usage of the deprecated ida_simple_xx() API
e89cf1a76be32d0d88c75cda8159a4c6a2b7587a rpmb: Remove some useless locking
a0fc64fa62c9deef526625e758481712ded91c61 scsi: rpmb: core: Guard frame requests and teardown with mutex
253d0bd859c775199ee1b09e116e31bc856c3f9c arm64: fixmap: fix missing break-before-make in __set_fixmap()
7650223dd8f2b976f04799def8cf27217ab0b36a dma-buf/dma-fence: Prevent misordering for error checks
bc7be3547b31f90af013a0c7693c61d317292580 gpiolib: let the character device free its IRQs first on chip removal
d9a2fd9985dd78d78086cde1d2d1bdf39f5f0a6a gpio: wm831x: Fix firmware node reference count underflow
850483ac0d9dcec969086fb384d61de125286c72 gpio: tps65910: Fix firmware node reference count underflow
ee263887d9a9546a6774a68002be66ca0dd223da gpio: arizona: Fix firmware node reference count underflow
79cb3e9c71f805bc189770beb68975613bca1f2e drm/amdgpu: add helper for determining removable devices (USB4, TB)
8440aef4a334a27c0fd23a425c1327446fd42ea2 drm/edid: Refactor DisplayID timing block structs
b9cdcfff5052e0a2ce6f084fe6fbf4d1b19253e7 drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
beb517e03d64994868d4193be3c3cfbdf796006b drm/sched: Prevent overwrite of non-existing timestamp
c1e39bd3a035cfdc45a750f1ec761628986b379f drm/xe/sa: allow callers to specify interruptible suballocator waits
0e2fafbb9859b7ef90ac2ad782cf42f19de1a8e5 drm/xe/vm: restore userptr invalidations on VMA op unwind
f4fbaffe1397bcfde93670157ed87a75833a8cdf xsk: fill in header offsets for TX checksum offload
d73c5a8b53d61950376e8fde9fca6998e2783026 usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
8a7c88c2b115ec047d91c251c9394ebb3400d667 usb: gadget: r8a66597: free the IRQ before deleting the timer
3f7f81ca3b89485632dab85f2a3eee2082ba111a phy: Switch back to struct platform_driver::remove()
bdf133712384927c9b1535636b5096b94647ec59 phy: rockchip: inno-hdmi: Fix potential stale clock provider
e8c82a5b5db9115fb86351efa02bdfaadc515cac thunderbolt: Keep the USB4 port when component_add() fails
7840eade2930f2a498ca94b57b0d1ef8dfbede9e spi: geni-qcom: Fix sub-byte transfer packing and length calculation
8efe0283b38d8a843187e695a7f318f74e42b5b6 cgroup/freezer: Add cgroup CGRP_FROZEN flag update helper
56f15f4265ff10b8ee260811074a7d1794905221 cgroup/freezer: check own tasks and descendants for the frozen state
af057cb3244151f1cc70144f3c954a052f3d3d68 selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
124a470e29d70ba3b2c73d0332ab893aaca09349 cgroup: Preserve sign for fractional input
e3d815bcd435e70b515db3dd61f6adb05bc598dc fuse: don't truncate under a shared inode lock in fuse_direct_IO()
6ac51cc9612d630aec4d1887ef28d06c5471f4c9 fuse: use offset_in_page() for page offset calculations
6d1d706af704a0416bf796148b83add190d2181b fuse: convert fuse_add_dirent_to_cache() to use folios
789cc89ab7aa7f8927153d1866ce850194aa3b69 fuse: fix readdir cache size overflow on 32-bit
ecb20e59ea9b427d5dca331941163369a06746bf fuse: refuse kernel-internal files as passthrough backing files
1af41809405f1ded21ad3de6921f62085f09bde3 x86/rust: avoid duplication of RETPOLINE_RUSTFLAGS in recursive kbuild
d8d7d3bbbe03d4f2f2f4708064201062680f7fa8 vfs: Remove invalidate_inodes()
c72325e9f291fadc5f3835f3e64003f1a4e663d3 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
2be4c61ce5d2b29fcd7706fd9d96278d1b1bc9a0 drm/amdkfd: fix kernel crash on releasing NULL sysfs entry
fe7f751bd49acf2484f261bb8a34be1ef95e795c can: gw: reject frame format changes in UID updates
01762d3636cb9a1221008b0f468005c9d974a5c0 can: j1939: fix "struct j1939_ecu" refcount leak
77880077fc7296acbe1da3743254790c60e92f65 crypto: iaa - Only set cache control when the device supports it
2b617b25687037302dd4c6260a4f1d783ba0869b Drivers: hv: util: Fix transport teardown on util_probe() failure
ef6c2b98534dbd2392dcb65e1942dffc85bd9a2a Drivers: hv: vmbus: copy dynamic IDs before dropping the lock
d3025d0eafea1015d0ae183369c1de3b9f357264 Drivers: hv: vmbus: prevent duplicate dynamic IDs
548365638c4cd514e5353fc26e4b0ba319df11cc PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
6884c5e2204e32a6f855e76c7ad43a1e4a20e2d1 platform/loongarch: laptop: Fix backlight device lifetime on unload
5200624d93da8caf51fb22d48bbc3b6a1d1ee5ff idpf: ignore link events once removal has started
19201d067173e3a3824b167c92bb3a1924d972c2 gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
2a98109f5facf3ee56665a0d656b29f6a9042139 gpio: grgpio: compare the irqmap size with the number of entries used
07dd0e6e33f299637b24c087a28955f8dcb60ad0 gpio: grgpio: reject irqmap values outside the uirqs array
35c27226a872fd6840bc14a3d740c734efdbf091 gpio: nomadik: fix line label leak in nmk_gpio_dbg_show_one()
34cd570fc2f50f28fbd95eb2eb05e0266ba3e1ad gpio: pcie-idio-24: Fix COS_ENABLE_RISING bit definition
13d3f83194685593e40a970bd429cd4012d54249 gpio: rockchip: Unregister gpiochip on pin-range lookup errors
dbc5fe650a067f85112f0417180ef7ef4859639a gpiolib: Avoid undersized array bitmap in set fastpath
b8a2e67f85d4dda9163610e8dd01960550ef4e40 hwmon: (adt7462) Handle TOCTOU in fan_show()
8856712a16af1da7ceaae19a2a4ea66793ddcede hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
9b17bacfda135840bc8b0aae4ac2442ccbf2d393 hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
2d0ac1f65dac271aae8bc506a7563bdf2713713c init: fix early boot crash with bare initrd/initrdmem params
ecaa3f20d76cbd75d2d0872004490bb62b2ae77a lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
fe9e9da94b16f7d4914b87ff460cb410f3ea1b23 ipv4: igmp: do not send empty MODE_IS_INCLUDE records
61d52f1d07686f68eac6c9f3d9ee1881cf2a78ad ipv6: ioam6: skip inline insertion when the payload would not fit
db3f9e80e99b3187e21b9ba180c3fc06e800b477 namei: don't count symlinks twice when a lookup restarts
178daf6c81355017e914cabb676085ac331c86be net: x25: serialize route updates with device teardown
9795f022ac1e822482f1fbe9952d8e73fe54828d vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
dd690ab1547c90639d49f0d761232be05ba2dc98 pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
ec4731c60c2da2cb23af98bee87b86a824bd82ab pppox: drop queued packets on channel handoff
0794612d43e1992da2de202f968af301f261eeb0 splice: clamp an over-reported sendmsg result in splice_to_socket()
640f937054844687ca06b1933c9ece39c731c972 splice: also clear FMODE_NOWAIT for io_uring splice and sendfile
238c77f44897036c4a2d99077f5473224f89f40c vduse: don't set VM_IO on the domain file mapping
34fe716614da06a2db1a90fca58a0eaf4814533e tcp: Don't queue skb to listener's backlog.
1a4bcfb64fd67075bcc618ff91053a666f7c5b82 mptcp: consolidate subflow cleanup
71bd968c35a4c51be0b01d02f664a2c4f7b9336f skmsg: Return copied bytes in sk_msg_memcopy_from_iter
85ad20780bb7a2b12b8931867501928c3e5d18d6 smb: client: validate NT transaction response layout and offsets
c46bd212b754d060218821214c230f41ad2e2350 net/mlx5e: XSK, Fix unintended ICOSQ change
effcb4338f5f78f8fb12316d5dd745844ad2ae2f ASoC: amd: yc: Add DMI quirk for MSI Bravo 15 C7VE
bf1139f7e33b00d187fe87eee5403da6443ede4b ASoC: amd: yc: Add DMI entry for HP 255R G10 laptop
5a663e325c7ab908cc7a57b0eda9f04bdadcd65f Bluetooth: L2CAP: add l2cap_chan_close_unlocked() and locking helpers
d100d09d6511b7a5b3ba3798c8b872cffd99940a Bluetooth: L2CAP: fix race condition in l2cap_sock_shutdown()
14c10af0b75da7a2493f0f4d924a43d14f3c3028 Bluetooth: 6lowpan: use l2cap_chan_close_unlocked()
a78dc412543d8cd8f9528c5ecebd3e21bd92ef94 Bluetooth: 6lowpan: avoid concurrent peer_del() in bt_6lowpan_disconnect
0d105bf63e3038f2e4193732679416218ee7e710 Bluetooth: L2CAP: hold conn->lock for __l2cap_ecred_conn_rsp_defer
2fa757147b97a6220bf72dbdb15bd1ec3db02904 io_uring/waitid: return -EAGAIN for a non-blocking pidfd
8002732468ba44b6fe9a881de012841dbf8b7ee4 pmdomain: mediatek: Don't power off default-off domains in probe cleanup
956f2824e97dce637b42f2134002c8622e9f5e7a phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
e54e2f54767cf7a42210264322cf2878c821e981 ksmbd: preserve open change time across rename
3b8fcd2976322050373bdadbde7143e0f41e07a2 ksmbd: fix timestamp corruption on special values
8b16d87bc027a2b0f4d2eba04a149c5acea25f3d ksmbd: ignore the allocation size create context on a read-only share
a79e3857634b6a40362ba86f76a95baf580f91ec Bluetooth: hci_conn: Free the unset handle when adding a connection fails
aff91d16a72892c20fec76a2d15af2cfb0f450ad Bluetooth: hci_conn: Refuse new connections once HCI_UP is cleared
34bebea4505c0707a440ffff9ed06eb9040b0bc7 nvme: limit Write Zeroes to 65536 logical blocks
fa528abc3d1ee3198fa869beb5f202d6df2bf4bb mm/slab: don't queue the page cache work under krcp->lock
d54f231202d6f5cb646f5cc8da3e0c0c68ce2171 Input: stinger - zero-initialise driver state in stinger_connect()
6706af01a6a9a1bfce5b6dd03f2fcd4fe96796f0 can: bcm: do not remove the procfs entry in bcm_notify()
c1346a44423ea870a086ae09812756c779915374 Input: goodix - switch to using cleanup functions in firmware code
2ccdc2a641be7ba654a9660860b563f23a905a83 Input: goodix - sync the irq controller while starting firmware
9a64f6205fec77ed463d3d240df330ad0ffe6fa6 cifs: Scripted clean up fs/smb/client/dfs_cache.h
af05302dcdfd9e20eaf4247833757664a3b04723 smb: client: convert DFS prefix from cache charset on reconnect
6931a34bb394ff1ce94e805b0b4c7ad73c0f7658 mmc: mmci: use modern PM macros
dc454839cb86bf49cf8d4005e16bc66b734828a2 mmc: mmci: stm32: reset and restore SDMMC state on system resume
7bba2144197179690583549ad6c665dca88d9c4a misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
31f6dbc6fb4bda19c59683dcf5f0b8971eca33d3 misc: fastrpc: remove dead context drain in fastrpc_user_free()
b43a42dea03be765eb3a84d7767dcb44f0456eef misc: fastrpc: fix context leak and hang on signal-interrupted invoke
cb394d83e37e5dcd8eb5f3c23a44f3c4facf1f0a Input: stmfts - use sysfs_emit() instead of sprintf()
714ca1519c41e1296381f6db31ead0652858c30e Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
b072f201ca0231a3240c12f3866f424ef07fe4a6 memstick: r592: shut down the detect timer on removal
b8e99708abc776e278e879d7a517881e852b10f5 nvme-multipath: delete the ANATT timer after draining ana_work
a9d763cefb012008e6ae017c281a9d09537f5d2e mmc: bcm2835: DMA mapping improvements
c884d0a3d80f848f571ab9bd498043f107038341 mmc: bcm2835: restore scatterlist after DMA setup failure
63f58d1f5dfee654de0d904b5149c2bed18b9cdf smb: client: fix -EACCES when creating read-only file without O_EXCL
4c5fee31db703fc2da4c20966c8529cb68e421d1 vmalloc: add for_each_vmap_node() helper
725d4cc3c21d20d50e726da895db9bbfd4884cac vmalloc: use for_each_vmap_node() in purge-vmap-area
e2569fd6e7951bde5886b89f568dea9d8d5e520b mm/vmalloc.c: change purge_ndoes as local static variable
9f748667952dc401f0bca242d38d51c3e46e0312 mm/vmalloc: use dedicated unbound workqueues for vmap drain
ce0dbf05ffc510d988fce7fd05ad2290e5e173a5 nvmem: retain the provider node until device release
4377e2a6f9fa4bbf42e37633023a065f1dcfd268 nvmem: core: reject reads and writes beyond the device size
2baffbfea677e0af381e78305d01bdb79538dc67 misc: fastrpc: make put_work scheduling lock-free
6ed85741a5e0a5f1fd9717fd68c1887392c72ede nvme-fcloop: initialize port structures before publishing them
0fc26e7c58866b7daee7477e38c05eff2657774b uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
740726adf648e81c59ac2a3059423113cbea6da5 parisc: Use inc_irq_stat() for the FP assist and unaligned counters
cf1a01bb1359b258fc4d647e876b895873c2f046 virtiofs: fix lost wakeup on a full virtqueue
ebc898cf7ff40f2afc0af0767a37414e1be6df12 virtiofs: fix DAX range leak on unmount
3a9a6140b7b53d82a34da6b0fce0e3f482b8b9c1 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
4220c88344045a3372ad679a611882f362974391 mptcp: return EOF after a DATA_FIN, as TCP does
465a711f8900c3496f2ddfc2ae10b42d5c00e374 watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
b92833a8956a31cf106d00af2198496e5d625595 perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
64a0cee4d5b63bd255b8fd28ec998bf824e2ed49 watchdog: dw_wdt: manage reset line during system suspend/resume
4e41e8432a8d1b2a27e4c98c335d60099d3aaa9f watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
e6c1c7bc03596794ebce82313c73c0761c3c8940 Input: ili210x - widen the firmware address types
66e2d1c2ce2e5018e9f2310ee370cfb5f6b1ee2c net/mlx5: Devcom, handle error pointers in the comp read lock helpers
9d7ea2368b678422dd070b5127351c038ffd8652 tun/tap: clear the socket file pointer under sk_callback_lock
df8b1e9659856528e195fb7a825ad411dd626135 arm64: pi: Move the ISB to the end of map_fdt()
fd7c3d6c9600dbcdb033b86d68cfe69d7e248924 nvmem: core: put the child node when the cell name allocation fails
c8bffc2ce8017e1c81d6014fbbf6edb4798149a4 vdpa/mlx5: Fix error cleanup when VQ setup fails in .dev_add
087c9c36377776b9bd51f386527835aab68ae817 vdpa/mlx5: Increase the maximum virtqueue size
9d8d804011c1446ef2785374b6b112ebaa2130a3 vdpa/mlx5: Don't flush the workqueue under reslock
ddb89c873257868f1bc02a07b2a4761655628b49 watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
ca00d1b57dbe567172a494210b606b0461e6aea0 watchdog: booke_wdt: wait for the other CPUs to update the watchdog
0c4b6bfcfae15d9e808fb7fa0b3a1c06aa7015ad watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
207c461a90a99aaf1e8c470d5d4a3718e4de0e57 watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
1206fb85c72bb46adc9342213adcdfc27b6dd183 watchdog: imx2_wdt: Allow deferred probe
3274caef4b36fa9c0ee1e720dfc5c69c65d0d24a watchdog: qcom: do not modify the platform resource in probe
926a3c75a430947667ba5944789ea893f1708c2f watchdog: realtek_otto: do not sleep in the restart handler
afea2b914ffbddb07458436fa422512e2a3c70e9 watchdog: orion: apply a new pretimeout immediately
8f006c3a828f151b16a74049ea13d1c429c8af4a mptcp: send the infinite map in a single segment
1e327cd98c6cf28111318c7220e4ce2464bc6098 pmdomain: imx: gpc: Abort power-on on reset clock failure
066d0aded412f74eae3f7f65b0abee3e28b5f0e7 pmdomain: rockchip: remove subdomain links before the domains on error
4664847154a8e7ae4e198ec23bf003e7bd32163b pmdomain: samsung: Fix potential stale domain on probe failure
c17cb448e4a48a940d7ff329221268670c39002d pmdomain: starfive: Fix potential stale domains on probe failure
20f527cf2675dab1fabdd00fd659e1c1fd776c5e pmdomain: sunxi: Unregister D1 PPU domains on driver removal
01f36e652b88145557646a2a018aa243bec4b610 pmdomain: actions: Fix potential stale domains on probe failure
901d48481c4c9806388131b0472e7e3582d80cc2 pmdomain: arm: Unregister SCPI domains on removal
bd8a3dc24c31582861903134fbf7437874c1d6e5 pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
76ded76a5424662333dbf1d77d1afaa11e90d516 LoongArch: Avoid livelock when saving sctx_info in signal frame
b85e81a9e1a42c9cdb9b802aaa78a503c117f998 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
3b639bf506cc291ad9a88d95058d1e9a4652efc5 LoongArch: Call fixup_exception() for unaligned accesses
6b29422bac5a8a0d49a86db04467025a06bd9931 LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
343dbf86f39dc982a380bc4d50f82b835e870745 LoongArch: Fix breakpoint slot reusing between single-step and hbp
4e3c55c0aa9d4bf4a7bb2cf45ad8d6c8f73e7c37 LoongArch: Fix off-by-one in bt_address() exception vector check
4b43e520f6bed6214cb15bad5906becc3516cfc5 LoongArch: Fix preemptible warnings from smp_processor_id()
ab9181ad3d2f1a45486660fc215ebd7079cfa6a7 LoongArch: Fix return address offset in function graph tracing
7450fdf2a7f3df7f25fdcbd116aa15677b711540 LoongArch: Handle faults when saving and restoring FTOP
3b04fcf05a83da1ece3a273e366d72726c5c4c7d LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
a23c065cb7282be6f564a18917ef90df1e270623 LoongArch: Only send SIGTRAP signal for ptrace single-step in do_watch()
9769b72a9cf1efd0db64c129a78044ee493a9351 LoongArch: Probe ftop instead of eflags for LBT sigcontext access
04ad002e9c7e9e92a6a937241c3d69486349a9b6 LoongArch: Use larch_insn_read() for the step target instruction
c03e1fe073303cb4705ebcee9554668338e6baf9 LoongArch: Use pmdp_get() in spurious_fault()
109abd06d1c55de202e26898ab85592b76fdb3ff drm/bridge: ite-it66121: fix silent probe regression due to reset timing
bd214c3faee3ecc170354c8dc121e2f7fcef6c5f drm/exynos: dpi: fix panel node reference leak
bb68dfb24ed739b39b7cadd0466956d85cb9f845 drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
23725043d708f16b859743c0dad0eee0c5abb17b drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
89d87c4c8fe962e430be68d2e03a0a4ee8d2662f drm/amdgpu/gfx12: fix mutex unlock position for ucode loading
ca9de3c161949c3b4fdf086ea34ea1dbf3067cc2 drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
34da3b2a90d7fd4c9bf8fd80bd348353510114ee drm/amd/display: Count free MST time slots like DRM in increase_dsc_bpp()
0ebf711eaea264ebe410cc635d1e9a3802f6a6d3 drm/amd/display: Give an unallocated MST payload no old time slots
015ee7210bd9973251dffbba7b8fdc1d9a6dac23 drm/amd/display: Offset the DSC fairness vars by link in the MST loops
487483d2e43974cf886a51c729ec0b54cda146ff drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
bfc3e6b5b9e4e1f1250b2ea2d0546d6f5235a066 drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
c214d509fbc832074e95f8be563be76ac24292f4 drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
b673c1cf852053158a3b620496fbcb0d25c34d31 drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
38745c8a624823ea414c33ada5eb19f0b9a0b773 drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
1ec957910035217dabfd9cbf9c671af81b9f8f60 drm/amdkfd: Report the full SDMA firmware version
fa14b391f7427229ae93c4f0fd6c5938990e74aa spi: omap2-mcspi: align the K3 DMA transfer limit
7e0f75884a8848b35d358fa12453f22e033a5954 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
a3c161eaca2e1874517f3e65fab8fcb935b5d62d KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
dfa147afd9e918d5ac04f0255a8eda2ef7a10ff4 KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
14b4ecfb8eb67639d049a1796aed80170d5a47a9 KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
2d002015d1be09b43def7f9a91431bf0b7296f8c KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
c3268146d5115ae0444ef4cd21e23a4ee363ddb3 KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
243720c6bf8b580148731247543d8f0e786f6759 KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
636e937af72d33d5e2cf9719b84f45b431e2b7d7 KVM: x86: Cancel the HV timer when updating the divide count
e620d5f8a42ff4465a5e8467b068e43fbe8e22e5 KVM: arm64: Give AArch32 guests' CLIDR reads the vCPU's CLIDR_EL1
738a629bb4c8f02013d2fba26bf001cf2ec75ecc KVM: arm64: Mark HACR_EL2 as non-VNCR
add39c26642737cee2220bab2e18a7ea147219bd KVM: arm64: nv: Upgrade sub-page TTL hint to maximum size
44448194e372fbd5c9fbb4baa21f9affb9f7af3d drm/exynos: fimd: handle runtime resume failure for DP clock
01e3645c4731f2ae9f212bc5c1a63a46da4c6f6c drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
62e19f8d89f1bda000686362d68679f500ac3b7e vhost-vdpa: reject zero-size unmap
42456e9dd038bb83b54d7caa73355d5fe60f2434 nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
2cc137743359c52075b97004cb20ef7a9ebd616b idpf: Fix vport IRQ name leak on request failure
b5e5eb16d20d56353b52d9f20fc038cc491b68af tools: hv: Zero unused bytes in KVP pool records
3cf1a5de4244ac695e4e859dfd149661a4cf6a45 vfio/ccw: Flush notoper_work before returning from reset
5bfff0f5ed533a5a028fd7fcc7fe693f68e7f219 ASoC: soc-ops: makes snd_soc_read_signed() void
28cf9933c9eb70f6f207f1715a5eada46a165df9 ASoC: ops: Minor formatting fixups
b573a2f5c4045063b58f7546f420187c7d26c19c ASoC: ops: Fix volume limit for SX controls
bb5701da27009e0212dc42b5e41f1e053180bdea ASoC: fsl_sai: Enter cache-only mode before disabling clocks
877507cb7fbcbdd44b8553a4970e342222a43d5b crypto: nx - Fix double of_node_put() in find_nx_device_tree()
c660321b30dc4e4487822e892ae5df072e29df37 macvlan: reset conntrack on broadcast delivery
d3066de56d5e9e8f696b595a41e9061103844258 drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
c347a0fbed1ff0d40b9832cf4456eeb7fa590afe ASoC: amd: acp3x-es83xx: Add HP GPIO active-low quirk for Huawei BOM-WXX9
c476f58b1150675e78b884a61073b9f1235c289f accel/qaic: hold dma_resv lock when mapping imported buffers
0cca31b2c278181e871de59e3cdea79165a4bfba net: gro: set the inner transport header of encapsulated fraglist packets
8141b9ae3b5421439e7d8a9e6f98d6908274b161 net: gso: count the inner UDP header of encapsulated UDP GSO packets
e2b388097da5984c6339b89be9104ea485bf0553 net: gso: count the SCTP header of encapsulated SCTP GSO packets
43ed0349fcbec2724de6b2f175dfa503748937cc gpio: mvebu: report the PWM polarity in .get_state()
c88762394ba337251bbe3736c7af1f2d79131917 drm/i915/perf: Enable the stream before installing its fd
adc7b18a0186c802b84005a17f4fb217ae736802 drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
ed076010edfd0f428ffdc84936f6f413c389ec1b xsk: Annotate the lockless accesses of cached_need_wakeup
3638801b2d9f95b006884ecfa44c01d707cde475 tcp: Don't allow changing l3mdev between bind() and listen().
0c3c2ac7b15eb5ec4d06d69f24d3cfe1459ce104 tcp: Use icsk_bind_hash->l3mdev in __inet_bhash2_update_saddr() and __inet_inherit_port().
e2779546f44942e3a87f0f0176be9cc14cb80141 tcp: Fix MTU probe with zerocopy or devmem skb.
9b2783604d7c96aeba4708bda17e6f2621592dba perf/core: Preserve the hardware index field for missing branch stacks
f7316bbdb57f2798412f4dbea5f6c8b07a2cce09 perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
6ec79624f7bc2c7b1f8515824b94aa527c5a0f30 gpio: bound the gpiochip ID allocation
fffd3e746a7457bdc2f9d3e053e561a4ea50de54 kernfs: deactivate a new node before publishing its id
54866ef62a2651e0fab3e69f49e3335b28e10b14 kernfs: switch global kernfs_idr_lock to per-fs lock
294f5de0bceb7870b72dd3fc4d72356585149a05 kernfs: don't take a failed id allocation for a wrap
9a00ca9bf14eef52d87a37a9cac614adc01829f1 fs: order the i_readcount increment before the break_lease() check
7011689b11ea466ae734e9d16fda29c538a0faae autofs: use a generation counter for expiry waiters
06569bc6829465f2a2247b763640161b978c1b61 fork: make init_task the parent of idle tasks
2af3a7e8ec8fe5a6ee880ba5d415b3b1940d7bb3 tsacct: don't read the leader of a reaped thread
8d5fa43552ef12a75f10add110d221f570c83321 block: drop the claim on a rejected write open by path
93992f14f0c7bf8e97aa5b3b291e7cc798be6ee5 tracing: Have event_enable_write() just return error on error
34ae4a6126aedaecd1b2e8d4436029caad762d7a tracing: Simplify event_enable_func() goto out_free logic
38b832ef7265b2a45120156a8afa01b773289bf0 tracing: Simplify event_enable_func() goto_reg logic
98c2bfc7f1a145656a35df7ba3594c6fbc41cc8f tracing: Switch trace_events.c code over to use guard()
f99ccd4171cfeb9e51805ab915275f5f3a5e426c tracing: Fix double free of event probe data on registration failure
d7a12f77bea3d79badb103ef73147716ae5031b6 kernfs: fix a race on the count of mmapped files
191cacdffd376c485ac6e4c6c3ff6c68e46dcf00 bootconfig: Reject unexpected data after null character
30be2c72d50838d58db1126dccc0630eb087d7e7 tools/bootconfig: Add tests for unclosed brace position and mixed-kv limits
616d6d3616a2979d423ee72f36dab65e6fe6b5fb tools/bootconfig: Return parse errors for standalone configs
6045aefb50910afb544984befe03a2b2994792f9 tls: fix length underflow in tls_enc_record()
e90da25085aeb6f228f34fc50903cab600f28e3e drm/exynos: reject zero-sized plane destination
dc0e4b41f1f12e57a1e5ef8b8f72b04121044bac tun: disallow CAIF and InfiniBand link types in TUNSETLINK
018b0c0d5d2bce2e87276fcfeb65698a0a17fd67 net/sched: taprio: fix race between taprio_change() and advance_sched()
3753bd9f6b196886f0982ac4061549851548fc0c veth: order rx_notify_masked store before __napi_schedule()
2af2f4f7f124cf4f9027e74d2991bee5c709575f veth: order rx_notify_masked store in the veth_poll() re-arm path
68018f5adb474edaf712eaf9e49ccee4a408c35f net/packet: reject MSG_SPLICE_PAGES in tpacket_snd()
78343ef560c8d98b593a924d1dab0556d31c0bfc gpio: uniphier: Use raw spinlock for register updates
4ec375516fa00e03c3b0be5d50052851915606eb tap: clamp zero-copy copylen to remaining payload length
5ba8179e28198a65e22188280499201299a3ca14 tun: Keep hdr_len in tun_get_user()
3411ee2555f36597d8136bbfedda4b3daa7ee97d tun: clamp zero-copy copylen to remaining payload length
84c0dd1d0c83d95ca06f2011ef8ea03b93af0635 net: bgmac: rate limit RX error messages
541668f0e66c7c98ebffd163c251532e2b64aadc net: bgmac: fix RX frame length check
1286bc4efc3e6feeda4b6cec50d09caa5bea24a2 net/sched: protect indev name lookup with RCU
e3ab4a183acc0e3939174869f8fc62303e76191c vlan: Inherit rx_uses_md_dst in the MACsec offload ops
c58ab19415bcc8e7e3d358b3873e95ad1bbc0350 tipc: fix incorrect initialization of replicast node counter
d0097c055f6cac81fe81653183295fa542dae236 veth: wait for in-flight XDP before unregistering rxq with GRO on
8b103b58524633b28303ca104acb50d49cb5cc62 tcp: fall back to a copy at the folio refcount limit
1c6257eea26f25f6cf5ba845f05586f0dbbbaf2d tipc: fix memory leak in tipc_node_xmit()
80ff8635c0d5a5c4c9e410d65d28706eb5041a9c kbuild: inhibit all Python bytecode writing
fb882086570f79aca4fce7bb4155c54eee4ff4d0 nospec: hide the resulting array index mask from the compiler too
767812834d9deffd2606bbaee0929dfffe7f366f ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
e9b958f357127ddc7ee669ba20db169af548efdc SUNRPC: Cleanup/fix initial rq_pages allocation
77d98725914090ae1bd50c66d7191e2190880111 drm/msm/dp: Avoid division by zero in msm_dp_ctrl_config_msa()
e81f0833da038d625432a210d2fddc39db2b9ddd kbuild: Move clang's -Wunsequenced-volatile to W=2
aa121537f692ea4717f87e9366eabfae3bdf5562 uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
46dc6905fe0642638ac7eb8ce4661fa06808fb88 hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
5c094c962897be8fdf8d2600478200bc662404db wifi: mac80211: clear the MBSSID options when starting an AP fails
61a5161959caefd93b8c8a1b734364cc62d670d4 ice: remove redundant cross-timestamp PTP command
257a71a6156f33bc52b658292a62c9ea892248c7 net/mlx5e: Drain pending hardware event work before freeing IPsec SA
3282ce4642360e4770ac3ff8081c8209ef62c7d9 net/mlx5e: Create IPsec flow counters once per SA
50654a7865c413142bc5cbe8f3c8e7a52dbe9960 s390/mm: Skip holes in identity mapping in set_memory()
9ce4ab55c10d7a57bb2af0b3c3292afa8836c526 locking/rwlock: Pass rwlock to __acquire*() and __release*()
154f0872affac84843cfa874f1d3b0f938c34ee5 vsock: only undo SS_CONNECTING when connect() fails
3c2e5e2638b903dcf3bafa0f6d795336efecd379 tcp: Pass inet_sdif() to __inet_lookup_established() in tcp_v4_err().
77bab55d6f3fd9ac539ffcd387dcfad8ec14632a virtiofs: don't abort DAX removemapping on allocation failure
fab56acd78e6cc909fbc29c29ee0217401e68f79 net/mlx5e: Fix channel stall after NAPI moves to another CPU
a9f6227e818e1fa846c350372c5feacf559ebb85 tls: avoid recursion in tls_rx_rec_wait()
d39dfb21d465e457d86d89ceb92f6373fee9f348 gpio: mxs: Fix potential stale handler on probe failure
bf585b6973f36fef6f0ee05def265974bb7d9ea1 tun: keep the socket filter on the device
bcdcd71b5c40679f0d4fc5e21bcc8c4f5ed37b79 bnxt_en: stop DMA before releasing rings the firmware did not free
8826553c59685ee72c8a5f26f77e22f4d670cfff bnxt_en: refuse to open a device with stopped DMA
a328418ae0e9d8af22f51480f4c01c8ffc243d63 net: update RX queue kobjects during device unregistration
a08ebe45db45c4f1cc7bf89797be17b32a4368c6 perf: Robustify perf_ctx_{dis,en}able() vs EVENT_FLAGS
eaf79a24fbd74f33734faf853d3fd8d58b803270 RDMA/bnxt_re: Bound FRMR page list by max_num_sg
d55e37afbceecb61b9e4e9613e369bed9b71ce31 RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
828c4289ddce421d9d0a0c5f4494299be1d2cc00 RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
f122cb486f495bd90498a0e63d418afbe5fd1fd9 RDMA/irdma: Do not change mr->pd in driver during rereg_mr
05a1cf665985c3274cde3bfc1dd2f13f57399686 bpf, sockmap: Reset the copy position when corking
5b747ad58d4a7af990dcc986d6732cc9bbe974ad bpf, sockmap: Clear the end mark of elements added by push and pop
720c2854611865f9c5ce2dafe1994abe90b1a242 RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
0a8745abe6e98ebd6a9490aed910534a7641a98c perf kvm: Fix arm64 VM-exit duration accounting
9c1f5682609e6bb7c1004156acdfd7430de52555 scsi: ufs: mcq: Poll OCS after sq cleanup for device management commands
8b1afb4fd9f2026ea2ab0b4ff16a0590c6f6e63d scsi: ufs: qcom: Reprogram ESI after a host controller reset
424dc5116bfaf1e8ec4539e5b405f718417ce731 Bluetooth: hci_event: Find the owner of a terminated adv set
4b5d5150996676f3dabde78b6f00c511fd94039e bnxt_en: Map HWRM_ERR_CODE_PF_UNAVAILABLE to -ECOMM
1ccb60b6b31a613100e1e83a00e12f6cff8604db bnxt_en: Wait for the PF in bnxt_resume()
557dbf4a511dc727955bf39952e2513b41c59ad0 dma-pool: decrypt pages before creating the shared remap
ca8ba7d9095eb453731c0570994efd5eaf73000f landlock: Clarify implicit handling of LANDLOCK_ACCESS_FS_REFER
e07db0bb0b25338897704026371e64d3035b7769 ALSA: usx2y: Count completions apart from the URB array length
0e7da3de522f5e7fcef69d455cee73fce8806250 ALSA: hda/realtek: Don't apply the Legion Slim 7 quirk to Lenovo V14 G2 ITL
3c5ab339d69f8d4c0d9f669f97f59722ee480d59 net: stmmac: Clear DMA errors for multi-channel interrupts
678164c4b35f42590220e8d21d2cb6fdce6c782e af_unix: Fix scm_stat.nr_fds leak in unix_dgram_disconnected().
7385b37b379655b244aa7c1d752e602d923e6b82 sched: Lift cgroup update locking to core to prevent CFS/SCX divergence
888c14fbbbece05bf7e10c72ec49f1f756de09d0 net: via-rhine: Stop the NIC on platform device shutdown
349b51ce54efe1ee4dc4513adc148e86926853a7 amt: stop receiving before amt_dev_stop() tears down its state
bec4d006d1812cd516a5d1c3deeaa6a88e8b7653 amt: fix use-after-free when a Membership Update re-arms a freed tunnel
4a6c81e74e7c053739387666c442a53949c208fc amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
7cc610caa933ae9195e9c5d0725209e68a4fac28 amt: create relay tunnels only from authenticated Updates
6710cc9011a79bf4608719408422c190a9836834 drm/xe/irq: Always free requested IRQs on uninstall
fb57f9a62f8b9b082a66c3f1355a208b214ec573 tcp: clamp RTT samples in tcp_rtt_estimator()
c987779bf2c12346e8dfc0b2d245b1c3a77595ae tcp: reject RTT samples from TSecr above 120 s
069b8823ee79b05e03ad42585db5ab37e5421402 tcp: clamp the samples in tcp_rcv_rtt_update()
03a137f22beb3661683142d91efd6014bff00cf7 btrfs: fix loss of fsynced file after link into new dir and unlink
d19b4f17cbffaa484a04779a535dd84f7283236a ALSA: usb-audio: add min_mute quirk for Razer Nommo V2 X
7fab53ef03c640fe68944fbb284f71753a357cfb ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
be594d91bc901ca6552471586fdc380aba06c84d ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
4b14b1d431049376c8374ed97ff3314cd7b221b1 ALSA: ctxfi: wait for a running system-timer callback in the free path
55879b697f74b778da7baaa2f947becadec8ca45 wifi: iwlwifi: mvm: fix VHT NSS reporting on pre-MQ devices
2c5af656664d688ec2424627a5a5e2be870900a1 scsi: target: core: Compare all six ISID bytes when identifying a nexus
91ca3efea00e8b34896c8b105591a887bc246d55 tee: shm: don't warn on an oversized page array in register_shm_helper()
625d3b3441b56bf3e42e603bae5388e1d58d3a33 drm/amdgpu/gem: reserve fences on the VM root PD
29c1088480a000fdb3d55295b795cd7e184bdf93 drm/amd/display: Add RGBA8888 surface pixel format support
caea707374170e4de9acb3f15901e97f737a48bb drm/amdgpu: Match VFCT using initial PCI bus number
efae8e3f55d3258aeee2dd5d8e0b6aac0ffc6084 drm/amdgpu: allow dispatch tunneling on GFX12
29131c18ca24ec4b1c4aa3889bdab5351e15315e drm/amdgpu: run prepare-phase eviction for hibernation on APUs
199d0c83764e53022ac580c33cb4347526be50ac drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
8050f4f8ac381a6d478387a4af352c3b2effc231 drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
2c35c9da1999f0bbcce17b528444e18388ee9502 drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
387b8d2cf9109789950cb4c000b080fadd3a5334 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
734373b902b4a0f6f07427c92255cf941618d8d1 usb: misc: onboard-hub: add support for Microchip USB2422
e7c94ecee74a45b664652fad9f776469ca840abd riscv: Do not fail to build on byte/halfword operations with Zawrs
74a0c124846b6ba8e446ddad6f93eae2b2bf5e6c usb: gadget: f_fs: register cancellation handler only after request queueing
72cd26248664af64ea45ec01b4cadb47af4a2e62 memcg: free the private ID of a memcg that never comes online
f5776df2d00c971705b919cccebdee8a51b29d12 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
31954a0ece494204a9f3ed6c85ebfbeedaba9874 Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
802c037a012df15fd7b0118e7bf911948f56c69a mmc: sh_mmcif: rework sg_miter handling
538dc59021edbd5210ce8d829d8fac12911281cc pmdomain: imx: gpcv2: Take a reference to each PGC node
e68015a15ff776c4a0ba588dd3dbfa2869ef3751 mptcp: limit an orphan probing a zero window
66c7af69b274eb8ffa3fea0631e5c768ec135ed6 mptcp: count orphans as TCP does
87a45bff11286ce685279ec31694dcd0b4a267cf smb: client: convert DFS target node name from cache charset on mount
84b45429ab3cc05d92c8a0a1dc9d5b9cbf8a0103 smb: client: fix little-endian values in diagnostic messages
65101092bf048232490ea24a67bd33109d77e553 smb: client: return the real error from smbd_get_connection()
2a1e11cd1fc95a4301ad2feb5d1bc82f55ea2714 smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
e16487dc9ff28f8d58bfbbc0f792a77e6734019a smb: smbdirect: use separate cqes for MR registration and invalidation
61d36df1fe0efa5434e3b2e99cea03e6b6296085 smb: smbdirect: don't expose DMA addresses as iova of our MRs
52de75a4d37245299a513915c294b9eee7fe05aa drm/amdgpu/vpe: align with reg read permission
6e50e1136ab6860dd6767ae404a878600f4f6e21 drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
dfe06f7813015e14a74201d42ca5e4d03891bd42 lsm: Preserve full ioctl commands in audit records
403b63e7daee433b3d7bb72bbca088d94dc0947e ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
215ab0fd496db651086384eb0a3dbd6b1a2eae56 usb: gadget: f_fs: Remove unnecessary spinlocks.
53e808a811a1e85475b2645c125c865f3c3fc08a ovl: compare lower idmaps by their mappings
704d7c3012078316063a12c3cf6763524eb326ff smb: client: reject short READ responses in CIFSSMBRead()
9d5d591f2a0d716a362b42754ef47fcfa65e14be smb: client: reject out-of-bounds DataOffset in CIFSSMBRead()
d8ccd37e1736b9752fa0c4c4d532400ccbd4564d smb: client: handle zero DataOffset in CIFSSMBRead()
a588c8c558919399c38445b97fafe3f840dd7b06 tcp: fix IPv4/IPv6 type confusion on receive
b1b96d187de53a45acb5563aa05dfa9cfb84e62c mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
a117d0d126d76d06cb9407de9d9fe36260a3271d watchdog: orion_wdt: Propagate errors from optional IRQ lookup
db116afdcc556cfaf75ce815930f89a70a8c5a99 watchdog: orion: clear pending timer events when stopping on Armada
1530534573c460125b84534fc5c04c37adfee775 mptcp: do not fallback while old data is in flight
1f066f18a44db46dbb68ce872cdfb6e0743c7058 md/raid0: use kvzalloc/kvfree for strip_zone and devlist allocations
0c05e52af37481a32da21fc2d77fc12a35575837 md/raid0: validate device count before allocating devlist
e67b3eb798c3561ab89b8d9d899d615202246416 driver core: auxiliary bus: add device creation helpers
af16b3f810f1d74adfea1d4a64b3e82589800dc3 driver core: auxiliary bus: Fix IS_ERR() vs NULL mixup in __devm_auxiliary_device_create()
a4dd831ca853d4b1bcdbda05be08e647befde504 driver core: auxiliary bus: fix OF node leak
232364f459a7e6f81e7bc2a203fdeb3f1071bba2 clk: imx: imx8mp-audiomix: use devm_auxiliary_device_create() to simple code
e12d4a2443ad2422c4bfadb68e8c2081d214963b qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
e309e3c22da06f59462b8df9957832305ebe5d90 s390/ap: Rename mutex ap_perms_mutex to ap_attr_mutex
664bc7f694904a7b5698a33abe08ef3d4bd7b4e8 s390/zcrypt: Put the opened zcdn device in zcrypt_release()
dadf47ec24c9a23fb9bcbdec922b0e05306e5758 kernfs: check the active count only before a node's first activation
c0d4db8b9be0bb12ed4e65ac1002eb3d85ec03b0 ovl: do not revalidate disconnected real dentries
bf132e0263b62e602bfcf2cf86aecd46b5e66a6f gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
d301d97b4972f21e16e4817a55a35c949f80545c hwmon: (aspeed-pwm-tacho) init cooling device before publishing
e103ea551a504f50ec34465e5051d8f9427b6bf3 hwmon: (npcm750-pwm-fan) Allocate persistent IRQ names
fb30f5bc152861ec31b78417a23cee13a51317aa iomap: only poll direct I/O that is a single bio
3c3f024eb8ff111ecffbc8ae98989b9aa70d74c9 s390/probes: Add missing fixup for bctgr and bic
f488a7b4da2eb82ee6d072627936374b94c45e13 s390/kprobes: Disable probing of ssm,lpsw,lpswe and lpswey
76ad803b3d0391a1d418be11757edf9caac7e56a i2c: imx: wait for a DMA transfer in one helper
901eff338d9dfef8f92f45ec592abf5e2112598b i2c: imx: unmap the DMA buffer when a transfer is terminated
99ad6ed4f54e359a13869d5aa8bf791073360376 watchdog: orion: arm the pretimeout timer only when a pretimeout is set
c4b9568903bc04d9d8d4f2fca8ae5501d9951222 mptcp: remove MPC && MPJ check
c4c061380376a42b59b30b97dd1e9d97b4b957d2 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
deabd91e371f0d1a6ce712a4e7bccc0a3c2044ff pmdomain: ti: Unregister TI SCI power domains on removal
691b7004f75c96be401d7cce2536f2a24990c3df LoongArch: Fix PCALA64 relocations across a page in modules
6fdf571096d7cfc315403d91b9e366622de258d1 drm/nouveau/bar: order BAR2 WC writes before the GSP-RM flush read
c2caf69758e0ba33c89524d918f41e8736b05b0f drm/amd/pm: fix hwmon power1_input above 2147 W
6268d8f4c100e193b8fb8daed92a2e94cf65d88c lkdtm/bugs: Remove volatile from element_count
7015c331df3570f420b178debe356553b1d41780 net: skbuff: limit folio refcount when rearranging skb frags
2c78e9a36bbc674a1cecf4a5bae4bf8db2f027d7 KVM: x86/mmu: Allocate shadow paging metadata under slots_lock, not slots_arch_lock
ddd4fe193294da4d2ae01c6d922dbcbb92379ac6 KVM: arm64: Do not free split_page_cache in kvm_arch_flush_shadow_all()
35e86432b7050b4d7f51fa8e01efc91808070115 KVM: arm64: Fix THP block mapping when the PMD level is folded
10c8374529fe806d25ff9adee0455792a3bc67ec KVM: arm64: nv: Update the shadow MMU's VMID for AT emulation
eaeaf3b97a9814c012d5e7e8cfa117afac227216 hwmon: (core) Only set show/store callbacks when permissions allow
7a140b66a77f7ed28077a97ad99155e4198ab700 KVM: x86: Compute the LVTT mask on-demand
a682b39d03dec8a1060118eff4f9650a4af3b288 KVM: arm64: Load no-access permissions when S1PIE or S1POE is hidden
613dbf1c0b6fc320781aa5155de5c94e7f3a9839 KVM: s390: Fix potential leak in kvm_s390_get_io_int()
4583153ec2bf388dd0fa9d0779cf130c73636e66 s390/uvdevice: Increase indent in IOCTL definitions
e4c5467a06f8d7c2d400049d51821446de9aa8b3 s390/uvdevice: Fix UVIO_SUPP_UDEV_INFO definition
7554a0dcebb5c1df4ae0d17f0aa2ef3b6c5192d1 block: don't take i_rwsem in blkdev_llseek()
72a36d46c21b4dc01034118bb79dbf388fa79533 Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
838c56eec7909187637557820230d330f2d1e5ea Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
03bfd195ebd2f00c3a7faa02c20eeec6cf7ac0a9 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
dd98fded744982bb797b969fc5b7fdd58acd981c wifi: mt76: mt7921: add MBSSID support
ca6b5ab86c4420d2ee9536e4415e9af43c67cfc2 NFSD: Fix a dentry reference leak in nfsd_unlink()
f9903fb100ab2fffbee140e7772109bd03550499 r8169: reconfigure rx unconditionally before chip reset when resuming
233615f2e6b6c5099cfd0791c2370b0d25bdae15 Revert "media: adv7180: Only validate format in querystd"
9191c98635286ea7e79d10defec4cac97d44e877 Revert "media: adv7180: Do not write format to device in set_fmt"
fdfa4d0c9a8e87dcbee9197593692ed1ab054fe6 tracing: Use __free() in trace_probe for cleanup
0b9739f544e8d7824e9b84c170bfb5054715262f Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
a7fce3428b107204988b2edb4523249472735f83 ACPI: video: add backlight=native DMI quirk on Acer Nitro AN515-58
27fa31e465b2b7cdc6385c5ff865e93ec0c4d057 io_uring: avoid normal tw intermediate fallback
9b4521c564bed5aff71bdd5c811f5ea3711d0721 io_uring: silence false positive warnings
20a9d4d852239e249bced9044ae139daf40e99a5 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
f98c9b3c46d3767d88dbefca27672a0edb0ec9ce io_uring/net: restore msg_controllen on compat sendmsg retry
dae3be343d6af371708fd4c9e6983148a851ff61 io_uring/futex: don't fail a cancelled futexv wait that got woken
97c7d2ce478b9f7ad6ef2fbf83acc408e64bc281 io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
6c1772dca0a32715b3d88c366a3ca460f7804553 io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
d21b1902a334f765bdd571890068aa18f46ef439 ktime: Add us_to_ktime()
81329272eb4df7fb8a30a75a7fa07b07c64933e8 io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
f916d1e072c9bc51c05ee8fa16b021d2f234d5b0 io_uring/waitid: don't copy siginfo on cancellation
47f8b8363e055074917d4af3166f123f05485f98 io_uring/memmap: give ring mappings the kernel's cache colour
f4e41da93ad5d5a7d8c1b02f22f6525b83817840 io_uring/net: recheck buffer exhaustion before continuing bundled sends
11eaa71b2d8fd08f1eca7a279bbd2ed9123b4873 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET

--===============0198125426681177386==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4dad8f6afa29-4e3fe531036f.txt

411638592a240a4913a154764d780e92e183b4aa net/mlx5e: Drain pending hardware event work before freeing IPsec SA
04dbc82c7315ae8ff0f4d39644b33e4ec846ab35 net/mlx5e: Create IPsec flow counters once per SA
e4a762e9a9369d0e3cc4dbb3241ab5ea443fc007 locking/rwlock: Pass rwlock to __acquire*() and __release*()
ca734ce65015b5ee03beefcbc724e4fd46f0bacb vsock: only undo SS_CONNECTING when connect() fails
73bad180b46a615de83e1848ac3ddd057360449d drm/i915/display: Refresh global state after non-atomic sanitization
96ba96151b6c48dba6ea4b9c4b29a8874eadf0c1 virtiofs: don't abort DAX removemapping on allocation failure
dbc1085e95aab8a19dea0ebe5a51bfcfbed0376a net/mlx5e: Fix channel stall after NAPI moves to another CPU
38667ac68d7b35a1f7ee1481cd7261b3a7456170 tls: avoid recursion in tls_rx_rec_wait()
bd5dfd70d171b8efa6547b0dc0075ce325a6e29e net: always set reason in sk_filter_trim_cap()
ed6f463345c26bfae23fbf1393b16916e101844d net: change sk_filter_reason() to return the reason by value
8f1f13bf58c7fe5e8ad441bef5944b90c82576f1 tun: keep the socket filter on the device
8454bd544d6e43bfc000ae483a7936fda7678320 net: update RX queue kobjects during device unregistration
0eb4c38da2a1d6ab9746b446683f79dfa19d33f2 RDMA/bnxt_re: Bound FRMR page list by max_num_sg
83189a6254c693fb64c159babc5fb4bda1dd3bce RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
9d28589c01f04a385deaddac796dd95382e7c7d5 RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
7521d5a4d3b77c9ebe8206e0629b5c964afcd6f7 RDMA/irdma: Do not change mr->pd in driver during rereg_mr
404f1d9842c8ed6035fc7e4ed7f79e3cbc7c8797 bpf, sockmap: Reset the copy position when corking
0a734337c63e3e7eef312f3ed8d4594160d617e1 bpf, sockmap: Clear the end mark of elements added by push and pop
eba90b52475afafb0ee9eb1c8fd4f234da6ef397 RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
d1251087aa1860d9e147ad676bf2eab9226dd9d5 perf kvm: Fix arm64 VM-exit duration accounting
b76a622d018017e120c1bad000f849c09abe055e scsi: ufs: mcq: Poll OCS after sq cleanup for device management commands
29d270c170d72a04469d7c2b61e4f549ac90cb48 scsi: ufs: qcom: Reprogram ESI after a host controller reset
2857a5450ffb5a52981d331346f1caea0e087cc9 bnxt_en: Map HWRM_ERR_CODE_PF_UNAVAILABLE to -ECOMM
292bdaca49888578d278ca123b29b2111f44f4e4 dma-pool: decrypt pages before creating the shared remap
de1a08280706af7c35d6723827f8dc118acf5b69 landlock: Clarify implicit handling of LANDLOCK_ACCESS_FS_REFER
77b8ff97aa9bc193ea6019b8675dd274e4142e6b ALSA: usx2y: Count completions apart from the URB array length
6894fdc5a3420b0dd4ac1d6d4df6af0dbb2f4a01 ASoC: cs35l56: Fix unwanted writes to ASP config registers
ffda3a8c9cf3d1f8296aee8b68505cf42dba2381 net: stmmac: Clear DMA errors for multi-channel interrupts
9cdd265af6636c2984cd0143aa078e3574ba8fbe sched: Lift cgroup update locking to core to prevent CFS/SCX divergence
47c25c349835ef35fa6d031504a915c1228778eb amt: stop receiving before amt_dev_stop() tears down its state
be92c4d403bbb4d3a5a9623e8ef84bffaec095e1 amt: fix use-after-free when a Membership Update re-arms a freed tunnel
60ff02b19da3ebf9e71676c13cc345ddf473d12d amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
ec41e6261c7a1f0285f531252114958233e17fc7 amt: create relay tunnels only from authenticated Updates
434fbd126971738c1f70e4d4748692623b7a0872 tracing: Wait for marker writers when copy_trace_marker is cleared
4d0fbc308ce9d2ae632b958ebb8a1580ab526e34 ext4: skip eof zeroing when the zero range covers the eof block
0bc5c65e9be20c7578b8bcf6ea541b53b740a016 btrfs: fix loss of fsynced file after link into new dir and unlink
a5f021d91d5ce0c10e9b08a4c2ab8f07685cdd6b ALSA: usb-audio: add min_mute quirk for Razer Nommo V2 X
dd424c3764397a1aa1d7c734775e18b29ecab244 ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
e6b02b222fbe11f2f0c67c5a01612ad4782b36e7 ALSA: seq: Relax __free() variable declarations
bfc14b9c122d79ae95877741a0aca21e4008382b ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
05f4ff52192d6f53ff072e192b9af81e25f253fe drm/amdgpu/gem: reserve fences on the VM root PD
f82afda40614d64d94004bdbe586c693dda28b48 drm/amd/display: Bump minimum for frame_warn_limit
4b487b98f9c72d10e26f2b833ca5e5c59d5cb603 drm/amd/display: Rename dml2 to dml2_0 folder
ceb85b3d94334e4f48eec87a95051dc53df54dbc drm/amd/display: Add RGBA8888 surface pixel format support
2251601de8b91ece4a9a8a3861ed28e4b6b21a5e drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
c000e76913bfee7a001df86c3119f96cf4fd6bdf drm/amdgpu: Match VFCT using initial PCI bus number
9d5a7a9ac63ae5754d863c1d55709c7597cc6c19 drm/amdgpu: unlink userptr bo_vas under the notifier_lock
6b0959a5a0038e2e2a6e3effe7ffe9641369d62f drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
7ec4d2c349ee424ae19db04a18a1572e1183c529 xhci: sideband: check virt device under xhci lock when stopping endpoints
33adc58e3a3535a88a058b51baa913a691fcc065 memcg: free the private ID of a memcg that never comes online
3e4e961a8f91c6063355e9bd7d2748526ac0ae73 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
36e8bb5f044fc70f810e11a0486f4f9af408afbe mm/hmm: account for subpage offsets in device-private PMDs
318e2f4e3cd4d59d4a614232e051e6fccfb45de9 driver core: platform: provide platform_device_set_of_node()
6874c982ec147ff96059d09db4ef0138eae368ca pmdomain: imx: gpcv2: Take a reference to each PGC node
0cb5d57f6fccf3c7b3a44db1862e0e0cd6a20dc6 smb: client: convert DFS target node name from cache charset on mount
d805fa83bd199c0df610d96fd067d8f34ab61c31 smb: client: fix little-endian values in diagnostic messages
937caf1fcabea246947e6c033eed9bd81e0f5b25 smb: client: return the real error from smbd_get_connection()
321589740ada3e3175f783da46d2cf71620b01f1 smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
2b23fdb5d870021219cdf08274a6887589de0b66 drm/amdgpu/vpe: align with reg read permission
68bb5440548f85dc34c52df53e23c984a8d569ad drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
40689679f9524b2e0e25c744e12cd4efdd58895f lsm: Preserve full ioctl commands in audit records
0b77ceda95f399db7fe42ec897377d8200f8fd6a nstree: assign fixed ids to the initial namespaces
5818b98eea3a1d6ab66bb89f7f3163bc26993024 smb: client: reject out-of-bounds DataOffset in CIFSSMBRead()
2a9881a4f38e1b2ba96c216ed73ea9fb18ab7d1b smb: client: handle zero DataOffset in CIFSSMBRead()
530d0ee4764b0d1b490a741f2b4642d77e622039 net: ipv4: Remove extern udp_v4_early_demux()/tcp_v4_early_demux() in .c files
4200e4a0a47db992231fb3b9208e7c933c31062f tcp: move tcp_v6_early_demux() to net/ipv6/ip6_input.c
3215faf244464468732acb33527babe0b01addbf tcp: move tcp_v4_early_demux() to net/ipv4/ip_input.c
0c329f2a1322552fa953badbb850959b78300ad5 tcp: fix IPv4/IPv6 type confusion on receive
c39411894f260e022d82247d007e6124f7bb214f md/raid0: use kvzalloc/kvfree for strip_zone and devlist allocations
33ac40e358c9a8e820152d7b2952eb5ddfc313a8 md/raid0: validate device count before allocating devlist
2047f06624b78e18097655eea22ada77e290b389 watchdog: orion: arm the pretimeout timer only when a pretimeout is set
01b07df99635ea05aa6311f438b52c74eef4ae9b qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
a606b57d2d61d92177b5ae020a6c24d7eb70c1fb hwmon: (core) Only set show/store callbacks when permissions allow
f9ef4faf295db1a7489b464e5809f5a3002e4367 KVM: arm64: Remove @arch from __load_stage2()
909813fc0c1052cb7d7c15198b0b8be44732836f KVM: arm64: nv: Update the shadow MMU's VMID for AT emulation
33c7a8209e48ec212264cca5634dcd89d54f631b KVM: s390: Fix potential leak in kvm_s390_get_io_int()
6c29a691433894370d4b095f049d5d9f17e00e38 KVM: s390: Fix get_all_floating_irqs()
66c5b867fef2448b12d9abd55efe1ab2208dfcc7 KVM: s390: Fix NULL ptr dereferences in case of gisa race
2cf0f7c03ca32ff0a7851396f1bc9fa14fd20251 Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
40521e26e6b7fa2e75015bd372052bdf7e52cf71 KVM: s390: Fix noinstr for sie64a()
22d726daeb05b828b922cf9908ea4fbfdb4fad0f Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
97cbd133720ab6db046f87a44e604eb4c7bf94c5 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
cd92af5e57be10440e073592745b40a0d7e9bc5a block: don't take i_rwsem in blkdev_llseek()
c33fde9265ca000dcdab65a38517992357ed3306 Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
fee11907a1af5aed74c98a45efb658ced9c77870 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
c73855d053b83dd88be5834a17b07bad7388ba0a NFSD: Fix a dentry reference leak in nfsd_unlink()
7590f853587c67fa77be46ee8d77feba3034db7a r8169: reconfigure rx unconditionally before chip reset when resuming
69f3ee971b76c11f03703b66187f32db83782c77 Revert "arm64: dts: allwinner: a523: drop the PA GPIO interrupt"
c0497ef66e525d832c826bcf9a8b6971d28982fa ublk: don't issue uring_cmd from fallback task work
39fe4ee865a2807b1e409bad51c7c717d9377993 ACPI: video: add backlight=native DMI quirk on Acer Nitro AN515-58
2e5f75d2d2eab7336c50c2e97d6da31156ed9aa8 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
69df344abdebd33526d2b2b7fd1022353757b2a0 io_uring/net: restore msg_controllen on compat sendmsg retry
4836994435c30e7ab453e8e916ea71e38ddf9dfd io_uring/futex: don't fail a cancelled futexv wait that got woken
055259c752f7f09c7058d3548d310a421b7e6155 io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
48040977691084cc394b9043ffb348039fb5bfdc io_uring/net: cap a non-bundle multishot recv at the remaining limit
d0abf1f648d7dcb029cea03da0443dae06c466bb io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
d127fd0e182cd56edb599a51eccdb4c9e6dd557c io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
4e755b187928b213ff2b2ac6ea45c4776ab8d295 io_uring/waitid: don't copy siginfo on cancellation
80ccbe3bbd978705d54ea2eac95f4ee2defc248e io_uring/memmap: give ring mappings the kernel's cache colour
a90c60e67727f475ef24fd3391138d38b6b4fa23 io_uring: restore fixed files when pipe setup fails
4e6edeaac9d3c4be5c72abda9ad722cc879c714e io_uring: flush deferred completions in io_req_post_cqe32()
efb26966fb5744566dc7eee1e7ef0b827418aabe io_uring/net: cap a non-bundle multishot recv per invocation
d94aaa6c908586007bfe53b5d1288842b9282b06 io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
fad2fbd13a19f6d0bad0cc3865b15d8fed76101a io_uring/rw: don't reissue requests that were issued blocking
0325a3076db1b27f4918a06d85112008256f95b6 io_uring/wait: clamp min_events as unsigned
cdbc307a9520e6df25dddfcdacd2409a8226e6fa io_uring/net: recheck buffer exhaustion before continuing bundled sends
1cf86ec01af9a1b3333c0527d47ddedaacead4b1 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
0b9bec530581b1ab0c905a3a0c6c5fb950383792 wifi: rtw88: usb: reject oversized RX packets
4e3fe531036fb8b93939ace7728e2a57613ba75d drm/etnaviv: hold the core in reset while runtime suspended

--===============0198125426681177386==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-20d70a501220-22b654195cf4.txt

99f2d880147d0a4de9fd3dc9c40265566bbe1174 ALSA: vmaster: Fix controls_rwsem deadlock in snd_ctl_add_followers()
e672f514f092fc635ed0dfde431f60d20e83a471 regulator: s2mps11: fix use-after-free in devm_of_regulator_put_matches()
9b3b1e5341e4daa96f025f0e427f2eb90c2679a8 cifs: Fix server re-repick on subrequest retry
2760b22bacb142e3234d15c8faa89c3bbea744c5 tick/nohz: Reevaluate the tick for kicks flushed outside hardirq
7018f84f01c004bdc35ce74022d401eb02c615bf ext4: fix extent status cache clearing when truncating inline data
c56559c3b7092593945c6415c55eb9e34569f27c scsi: target: core: Reject emulated data-in commands with a data-out buffer
2cae8b1be0f65c346da1d349affa6ac229585860 ext4: return an error when a journal block is not mapped
f0971452560999b7f3c70ec43aa7bb9dc0dfce59 btrfs: don't wait for ordered extents in nowait buffered writes
6f1e52d467b2c13f01e7eaea00106999135dc489 ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
6e9ea95fbaa9a0391088d5ac1be31e498620f10b ext4: fix WARNING in ext4_journalled_invalidate_folio
e9793d68557134865c8a0f7cad2914d311e5a332 drm/amdkfd: invalidate destroyed events and track all active waiters
df68bfe4c43901a0299bb23da263e47de984a791 memory: Use device_get_match_data()
a4e939c2cc06b496ff1eba8008f74591c99798ef memory: atmel-ebi: use scoped device node handling to simplify error paths
d0ff0ea170ec3e55f7a732162a2c746c9f9dc992 memory: atmel-ebi: simplify with scoped for each OF child loop
8809959f54e9eac6cde72e060e637be86ad62026 memory: atmel-ebi: Disable SMC clock on probe failure
b100e3cf1069433197e9d2373bcdefd698c892e6 drm/i915/gem: Use simpler versions of min*()
726e77b22e9d3d542438c98dc3047b330279307b drm/i915/gem: Count mapped pages in a folio
646efab898ac6de198ba2d0fc718dcca1e7ad8e3 thermal: sysfs: take the zone lock in the tzp attribute handlers
3294de96a1e151d8f1cd9acb6c4a7fe6c6800031 lsm: don't call d_path() when current->fs is NULL
c9d9849a4b0d220171c6bf966195cd3ec01dfd59 tracing: Sync and disable fsnotify_work before removing trace instance
9c32689f33d5085e80bbfc476ad8c73c6f008e84 Input: sx8654 - check SX8650 status read errors
c33cd8cf8db35676c2515dd4fc1a465fb23ac2b3 mm/damon/core: do not update stat for core filter rejecting region
efae46f0f14d6f79a99d73dbf95137d56057d82d gve: do not verify the XDP configuration on program or pool removal
9e56b59bb11cd0289c7ed4e66eaa7a678eaf3945 sched/core: Clear a stale rq->core_pick after dequeue
2e9fcd018ab934ad48b544af55ca7358769883a7 ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
c0eaa7a5e910e00e9fddfbfca8eeea6097322d3c drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
1b39d501559ffb6b82c273ce062e2100c1107b2a ipv4: icmp: don't quote decrypted payload in icmp errors
28027373efba44f0cceb73bd3e4f10d98bf3c5bf drm/amdkfd: return the memory violation data to the debugger
03a4019ecbad7b2cae70b37278d6a397b8df5e76 drm/msm/a6xx: Fix GMU shutdown idle check
c74328e453135c9709df6ea106c22c2db68adf76 thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
1ea011169a0d281778e5729233f4a96e9c11f843 tpm: tpm_tis: store entire did_vid
a603181fc8d9352ad2e8e4341c5611a940928286 usbnet: don't lose rx mode updates that arrive during set_rx_mode()
9e8f1797b1641ec88235f93a5302ab4ee6791b44 ext4: free fast commit replay state on failed mounts
4a59d7429b0e377462119c64de0dfc8dcf90a2d9 tpm: tpm_tis: Add settle time for some TPMs
9e64ffd174b1cfea61a088ffef6707e15e60177e btrfs: fix double release of data space on failed direct IO COW write
e91aa68b20a6f98e28854c0d32396e6f13a8691a ext4: drop extra ea_inode ref in cached-block reuse path
74992e6ee0688125b96a7fc701ffe32e1c03e7bc gpiolib: cdev: don't sleep in the SRCU read section in read()
fb57f1633b6e324b802039b3bff3ae34feaee16e ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
90fd7f6f14f875c27f7cba7b659a3d6516aece19 ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
73ebdfbb58ee1b7e0af8be99829f517c6d46de0f ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
a3c8d99e8e9ea3aa7ce1fb17d21e3340cf6a95fa mm/swapfile: really fix integer overflow in swap_show() and swapon()
cd86ba748ec30800f68f92f7e2abea41d342782e can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
364242892619dcdd32ea6b9c332b8496bcbe63e7 can: isotp: use a private mutex instead of lock_sock()
113ff57dbcb0424269ecbe9728c13d3d50276aaf can: raw: use a private mutex instead of lock_sock()
7a3d269c6305e944ca88c82713eed7fd3098284c can: bcm: use a private mutex instead of lock_sock()
405fdf972aa69ee1748866bc22c8b01de6edcefd hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
e75866fc6316aab98b82394b56354fa0e3081d9f wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
4b4f16f56beae3e74862686ce38c5ec47a60c093 arm64: fixmap: fix missing break-before-make in __set_fixmap()
3b886378a35892a5def680599584c906812632f6 dma-buf/dma-fence: Prevent misordering for error checks
63095f45dea8cd83d9aa45824c40841c82b48a86 gpio: wm831x: Fix firmware node reference count underflow
7730a44d8484c7c2b9c4c73845f1037477d4f925 gpio: tps65910: Fix firmware node reference count underflow
da3b45b49b8179a4c1315be9e9e8af896bf87abd gpio: arizona: Fix firmware node reference count underflow
c6ecb437c2e17993c2a5ac068fd66e1dd2a4e4a4 drm/amdgpu: add helper for determining removable devices (USB4, TB)
7dcb0e56c3489f740b21f7e79868e814aa532589 drm/edid: Refactor DisplayID timing block structs
db4bf7456aa1eb5df1d6979d2a2eee739c4aefca drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
c0b4082b2905c32a9ec70f213b551cfa983ae27e usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
0a4b36c336ce5b00130731b72dbc33fb891b5602 usb: gadget: r8a66597: free the IRQ before deleting the timer
dafc3e2d8fe1d59c9dd948c223f86ed2036f3db1 phy: rockchip: inno-hdmi: Fix potential stale clock provider
0236cfd390590c229beadb6cefd89d7d42f2597a thunderbolt: Keep the USB4 port when component_add() fails
02248c0c54e7f664d9b36743c68c9c464374e50e spi: geni-qcom: Fix sub-byte transfer packing and length calculation
86801ca63e407399e56f30bbf24c0f2dcf058a70 cgroup/freezer: Add cgroup CGRP_FROZEN flag update helper
f5e8affab57925d6bc397cbca5473119686f0dfc cgroup/freezer: check own tasks and descendants for the frozen state
5f1e682df06826d931146fc7b2936c962065d43c selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
6a6d8268fbfc9f3bc952d049cb865bfea17105c0 cgroup: Preserve sign for fractional input
56f69d512ad81c534e2746cd8e7ef324b8dfafb7 fuse: don't truncate under a shared inode lock in fuse_direct_IO()
8716ad0b3a2ae2d53401921a3812a7ae820b954a fuse: fix readdir cache size overflow on 32-bit
15e3831ac7fdb7688dc8dbbba9aaf9c127c2c656 net: init shinfo->gso_segs from qdisc_pkt_len_init()
9a53c149080510d38c7c05208024a0d080eb2558 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
1b9431bd87f3068c99494ced481115cf4563ff26 ionic: reject Tx ring sizes below the minimum
2e09b998aeb54fcc5aa088fba22c6294f8ec21ca ionic: limit TSO segments to the minimum Tx ring size
c5c32acc3662d68132ecf24c10bfa89ece50efac can: gw: reject frame format changes in UID updates
9b6899374efd078002926d9dc41e536262361bb0 can: j1939: fix "struct j1939_ecu" refcount leak
5f1388e3ce34c1370f0fa9551e0a4c584e932034 Drivers: hv: util: Fix transport teardown on util_probe() failure
ab6aa236f48bc89f96775998e484b887e059723f Drivers: hv: vmbus: prevent duplicate dynamic IDs
34cad558446b9ea602c0ce5134b02db4ead0fb14 PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
f31931c5b61847c0c38b99fc4d2e46bfd21a1a08 platform/loongarch: laptop: Fix backlight device lifetime on unload
54727b80bd2ae0f92551162d03d5e6a6c9495249 gpio: grgpio: compare the irqmap size with the number of entries used
ec7a6ce2a0794d352668742dfa355ec809ae3c87 gpio: grgpio: reject irqmap values outside the uirqs array
f7d874e9eca00144049412afe972df84724bcdbc gpio: pcie-idio-24: Fix COS_ENABLE_RISING bit definition
9bf14a6e9769a3c7a6e047e84ead141304be3116 gpio: rockchip: Unregister gpiochip on pin-range lookup errors
e51868351c8fdc98cb9f11a4492f69f228fab712 hwmon: (adt7462) Handle TOCTOU in fan_show()
c35cce883d19c394a827d0d6aea58d38bb66c7f4 hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
a5590ae9c9ebe529e60cc9394f6100d7828e0af6 init: fix early boot crash with bare initrd/initrdmem params
39331944dd32270734a1b1e7e8da986a43a9442b lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
98a3044d91a5e0c0e8d41d20be5a4a4278e98dda ipv4: igmp: do not send empty MODE_IS_INCLUDE records
5ff6ad7826fab77980a487dd8a3401bc3ca00dd2 ipv6: ioam6: skip inline insertion when the payload would not fit
ecf7f4c2ee5576f3a84a42ddf445f55ccf15f50d namei: don't count symlinks twice when a lookup restarts
ba2c41c714843befb9f6dafec8402185eae06849 net: x25: serialize route updates with device teardown
78681af148d258731c95cc369c812f80481fb3e2 vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
93c2db642d858377374058314fbb12683e26f05a pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
f2977ead97fdb463bf2edc6fb098d0264fe6244d pppox: drop queued packets on channel handoff
bd1b12110e3770a208f67e135a61632b3bbdafa3 splice: clamp an over-reported sendmsg result in splice_to_socket()
52ce9a64580ba20342630b622ddce1ae8014798b vduse: don't set VM_IO on the domain file mapping
af3cf1964cd1ba54c302e2c797928497c0a84115 tcp: Don't queue skb to listener's backlog.
e043ed58f01fa094b7945d71abfc92508b96be79 mptcp: consolidate subflow cleanup
4452f541d09e1a3f926b3c09d4b6552bfc11033c perf/core: Cancel hrtimer on perf_pmu_unregister()
6bff20831c7902cd12d6bde6182253e3b52dd5f1 skmsg: Return copied bytes in sk_msg_memcopy_from_iter
6755fd023d9d5f32db386ae8b01dcec614f32617 smb: client: validate NT transaction response layout and offsets
0bfce68e88f39bcb65539b5baa3b3ebf41a478fd ASoC: amd: yc: Add DMI quirk for MSI Bravo 15 C7VE
3a39dc0b55bb527fa606b97944ba4515a9401b34 ASoC: amd: yc: Add DMI entry for HP 255R G10 laptop
c168dd870888fcbb7c60a64d9456fb60ed35c604 perf/core: Fix perf_pmu_register() sysfs race
d958cbc638f0d7bf392af3cf3916483fa5775af0 pmdomain: core: clear states after freeing them
5cd3433c484c0a89e7b34ec9307f6de22f9bbfee btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
97c3e2ac3bac92577ede13c8431b0030e7bf5aad Bluetooth: L2CAP: add l2cap_chan_close_unlocked() and locking helpers
30145074f791fdc6982716f8f053cfa9c92d0a7c Bluetooth: L2CAP: fix race condition in l2cap_sock_shutdown()
d6d609f1bb31ee813f3b09a9b400f7d6437c68ab Bluetooth: 6lowpan: use l2cap_chan_close_unlocked()
894b982e559a8ed218ced27380f2be8a1fba0a31 Bluetooth: 6lowpan: avoid concurrent peer_del() in bt_6lowpan_disconnect
afba645ecaad2a8f762bb5b498514966e20f21bb Bluetooth: L2CAP: hold conn->lock for __l2cap_ecred_conn_rsp_defer
f5fefdd1b63eda5c08bd8c636315a6e6f522ec49 pmdomain: mediatek: Don't power off default-off domains in probe cleanup
e0e7f54de88a0545724e59de23762f1488edb249 phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
8b942fd9187740e2a5cdc108602e31019c3cbcf4 ksmbd: preserve open change time across rename
916bb9036b0a26fcb25c35483be9c33a68366bd2 ksmbd: fix timestamp corruption on special values
8a2ad175a9c737e045f27ef6d4d63f3c77a9d758 ksmbd: ignore the allocation size create context on a read-only share
a8e990c41c49ac668c5ad5691cc954f8e6a5ca39 Input: mt6779-keypad - use devm_clk_get_enabled()
1736fd57b1ee3152d05190f8b5bd6d2bc21a80ad Input: mt6779-keypad - enable keypad clock before programming registers
75be4163612b438f97cda5a375640804863aadf9 Input: applespi - disable touchpad registration work on removal
9be8a1024af4c79e1d073955c8b76e0fcb2c8ad0 nvme: mask the status before checking for Host Identifier Inconsistent
f1977bf2e66911484b4105e88b877361038f9293 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
b6a98b85949943980ef497e318da2f99dfaa6c25 net: ethernet: mtk_eth_soc: reset dma_addr for every RX
8cc350d09d4ee33998938870c5ca0bdc1e3889ce selinux: zero-initialize permission name array in masked av dump
50aea0a903b2b8922cd572315696e21974da24fe ipv6: don't send redirects for decrypted skbs
0593f3101eadc944842f39a187a20baea17fc58e nvme: limit Write Zeroes to 65536 logical blocks
fc64ee72f910d93eb2cac571a6d9e0ae4370fe29 mm/slab: don't queue the page cache work under krcp->lock
b1572e73c4e2d494b663161ab550f2ce383dd3c0 Input: stinger - zero-initialise driver state in stinger_connect()
8d2b6795e51825693eee3ea0a5d12f8c81518717 can: bcm: do not remove the procfs entry in bcm_notify()
4e43d5180dfffc5ca8519eabf47bd0efd7a3aaee Input: goodix - switch to using cleanup functions in firmware code
bd244179fc32fa0c9e3702f77810202b132c843a Input: goodix - sync the irq controller while starting firmware
5f1406651b39a02400a5783d09cd52e62e9ab54f cifs: Scripted clean up fs/smb/client/dfs_cache.h
8da784ea1acb761483affb922a7633fd17391de3 smb: client: convert DFS prefix from cache charset on reconnect
21758747d62554ca445f6ede86194076cd158145 mmc: mmci: use modern PM macros
190bd86279948023d3db9f2039e5f704cabfc15d mmc: mmci: stm32: reset and restore SDMMC state on system resume
7342b55fa4c28da5ff2be22d7b94046b8730a82e misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
968a8b745a49a09268a6d9a4fae394bd69202937 misc: fastrpc: remove dead context drain in fastrpc_user_free()
436bf014bbea3b352de95c9e66cc81556c4677cf misc: fastrpc: fix context leak and hang on signal-interrupted invoke
502f658800b1e6e66885b316c3958b19bd790c2f Input: stmfts - use sysfs_emit() instead of sprintf()
e64e103706e602709655fb6e163809031af1967a Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
e7a85be68be283b9206dd6f176cc26335204df79 memstick: r592: shut down the detect timer on removal
7701730a158b7d03e75ba368ec2145b33b4bacec nvme-multipath: delete the ANATT timer after draining ana_work
b3b28c2bfb8c15e6cc6713e8a951b542c3dd03e1 mmc: bcm2835: DMA mapping improvements
283b8f3a88cb4c7e6fe56e84e1de153d493bbf31 mmc: bcm2835: restore scatterlist after DMA setup failure
eea782f883cf6548431164c705e399914f1ef1dc nvmem: retain the provider node until device release
d73530e96ae6338b06c2bda737a21393f70c2b35 nvmem: core: reject reads and writes beyond the device size
128071c99efbe30e608f4d42684c1c4b761cd702 misc: fastrpc: make put_work scheduling lock-free
af78a79305192de1bed3dce9fa4fe11123e2ffca nvme-fcloop: initialize port structures before publishing them
0687dec7e0d8484d2914e3ed0d32bd7ee498f579 uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
b9bb7cf411da194004041efbeb9f81629333692d parisc: Use inc_irq_stat() for the FP assist and unaligned counters
aab6000a60ef76f1fe97d7a958dd0bf080e6d287 virtiofs: fix DAX range leak on unmount
b2c9da48cc33a38542b73dd051a5c09bfcb66bb6 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
3500bd457a1c1d4569412fd283be4290de0dac78 mptcp: return EOF after a DATA_FIN, as TCP does
df67cccb41a6af0c6869290363f80aa7f7e914c1 watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
97383e2f4d1efba65ee779ce60ae45568ef2e1dd perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
6e14cdf10ea63c744397c220cfda20fbbce85cfe watchdog: dw_wdt: manage reset line during system suspend/resume
789f606c30fcf3d0f6af9e622eab26fc7ea8af61 watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
7f3aa5cd8364d74cbec978900184c7ab17088348 mm/slab: Add __free() support for kvfree
ae58eb0d42615a7c6c420c7586188abceba8fdc9 Input: ili210x - switch to using cleanup functions in firmware code
e105aeda051a7bfd60910343c3143bab7c9d17cc Input: ili210x - widen the firmware address types
ab897b7efeb5c7dca82caea891c39a767d05fc9a tun/tap: clear the socket file pointer under sk_callback_lock
e10ebfb1b48ff94073b4261f6060fa2cae871d23 Revert "usb: pci-quirks: always assert xHCI OS ownership"
1bf084f1e9a890c8600e151d2f779c8c90b829b9 perf/core: Fix stuck rotate_disable on fork() inheritance error
3ddd7ea2f195ddb178d302aee376ebe1136794fc s390/dis: Mark insn_length() __always_inline
2aec92f097b9bacc6881c0db8289ea85b71d89a2 s390/tape: Cancel delayed work on device removal
c68045dd30e93adf07917ae5ab8bb94cfde6230d s390/probes: Blacklist functions to avoid recursion
3859be9bb3d14b8a24a72b074087c69e03c3917e s390/kprobes: Ignore exceptions from user space
b409a4a24b2c1847834702da7c51b93d4a3bfc17 i2c: cadence: Preserve control register settings when clearing slave FIFO
de8814e17fa891fee080dec184259807c54abc89 i2c: imx: do not carry the interrupt status over to the next transfer
da2e88b5c97f2b797edd20938616003d264e9b6b i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
6de8ddb1cdb5a7b91128a0e4817155b2fbcb2b8b i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
18a69ef200119892661c3334d7d1beabc948885f i2c: mxs: terminate and unmap DMA before releasing bounce buffer
5da1f5dc94a6d699e71811cd9d0ea318f8c834bb i2c: rk3x: Do not sleep in atomic polling transfers
a8bb3516361eff7c9d03ac163f12d451cacd87e4 i2c: muxes: pca954x: fix cleanup ordering in pca954x_cleanup()
989b560f2bfcece6368f4d704346933a4953dad1 i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
d58752fe24f63d22e0db570339ccf29efda8a2c1 vdpa/mlx5: Increase the maximum virtqueue size
845d5b3f7c90ca94efcdfa30456424189b81340b watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
0151be9fa792c412650095deb898fa9948834061 watchdog: booke_wdt: wait for the other CPUs to update the watchdog
2bb16c2f6f380b2265313b5c8b6a8e2497492e9a watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
ba7d29d79ce4ebdc4d969d2c0e2473718e2953c0 watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
f97ecc083349cac64d97318f55fd7d6ba246ca48 watchdog: qcom: do not modify the platform resource in probe
a849236711871c1b4643b2fbe1bfe73f200e1510 watchdog: realtek_otto: do not sleep in the restart handler
e52ac20f06120683693ab968c18a49ae64b7e7bc watchdog: orion: apply a new pretimeout immediately
c530ead97e8dd056e824ef764f03de0d7c35d7b9 mptcp: send the infinite map in a single segment
4663cc2841ec3036f1470ecc7e874d5d31aeba32 pmdomain: imx: gpc: Abort power-on on reset clock failure
d2727e90244c106ecd917c41a3b00428b1f3fe5c pmdomain: rockchip: remove subdomain links before the domains on error
22e074ecc77652e3b670cebc2f84cdbd6ded6551 pmdomain: samsung: Fix potential stale domain on probe failure
283bc4efad20a2faf218541786ce61ce68b37bd1 pmdomain: actions: Fix potential stale domains on probe failure
e02c7cb7cf80e0ebe7f4bb2831c56e2270f01d70 pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
e4eadd25cbf24aba641f68e4795211328e44a475 LoongArch: Avoid livelock when saving sctx_info in signal frame
de9b979b35ca0edfee8bc2140c8045aa86707e52 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
3bf49f1a53a307f59a489b2088545a67875b0779 LoongArch: Call fixup_exception() for unaligned accesses
c7b54fad333d78a8514cbd1eaa0446ef4fc8e970 LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
27bac70f7a1fe1c298cd3901ef68d519d69835f5 LoongArch: Fix breakpoint slot reusing between single-step and hbp
3fa05cdcb839684d29f461519a5fbeb7bc0f0b87 LoongArch: Fix preemptible warnings from smp_processor_id()
a356aca2367cf10021e8c0ff75202d0ad8be5887 LoongArch: Fix return address offset in function graph tracing
144bd6446679be651b25acb88f98c980e971f665 LoongArch: Handle faults when saving and restoring FTOP
8744e0bd61b97e6d6e559a9b595d05b85d00feb8 LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
57517b7b4ed8028cf42fbb9a4ecffe981f1703db LoongArch: Only send SIGTRAP signal for ptrace single-step in do_watch()
51ecd44e95e69127e43c45603403fa1330bfc816 LoongArch: Probe ftop instead of eflags for LBT sigcontext access
f8c5ea968532365533e47315c0c3ceabef29d74b LoongArch: Use larch_insn_read() for the step target instruction
9e3323f13b0fe7e39d43a6a6caa0deabd3b8ea67 drm/bridge: ite-it66121: fix silent probe regression due to reset timing
db0af4d427ab49df84b989829a760a9977494c10 drm/exynos: dpi: fix panel node reference leak
ea744bcdf1b57a499529fd808eafd2e0bb2a99da drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
4d32bfa147671a3d670e569f2b6380d82865337e drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
30ec77526422d54a14fef7beede6e0d0affd066f drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
d5d50b4803ef6b5f446c9ad5fba58970536081be drm/amd/display: Give an unallocated MST payload no old time slots
e063cbc932bd5cd3b2309bb208bfea118b8d72e6 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
d29360bb27b5b12bf10085b62096341877189ae1 drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
48c9a93d696dfc60f402b3e2ea158ebffa0acbbd drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
92310a20cc89c894f3b17efe0e011c185b2a2699 drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
ce57a2eef71989ad50545ed260842a178772eb93 drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
67bd13bacdd351e87dbc2af453fe2fe62b3fb475 drm/amdkfd: Report the full SDMA firmware version
a263d248504baa594c3471f0f6d92f56fdec0c06 spi: omap2-mcspi: align the K3 DMA transfer limit
65b9cd5c7190d8fd62f6c51e044bdff015583130 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
e23719a00e29b316fa2b392d0837fbe743292b24 KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
1e7a0bdc0d6599b5a4c0b91e8281075f873cb804 KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
8cf7b41660ef9229784051fb5579987b696ba2a7 KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
08642c2144ad7f81dafed443471f89e4dfdf02b7 KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
fed0a9e054bfeb6e3fc87a00c8f92d2847aa8f8c KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
7ee3464367b2b2c90788ecca333e9f9f62751ef5 KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
5ae5843b52dde8bc19e1c721e0209907baddb05e KVM: x86: Cancel the HV timer when updating the divide count
ba8d93785c81899ae3ff1ebc4d66fd8e0b82a9c2 KVM: arm64: Give AArch32 guests' CLIDR reads the vCPU's CLIDR_EL1
429ea51cb8edf510a6666e3cfcb794f5152160bb drm/exynos: fimd: handle runtime resume failure for DP clock
677883014006b90a3279e337dd99063f7cab3069 drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
f90b5ddfe4e240b6094dea972acea24646dafd1d vhost-vdpa: reject zero-size unmap
eb24f7f0da5456e61bd901dce11c1827b16cd51b nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
a3615b678f65fb0a8d2f9bba52159a51e3d96257 tools: hv: Zero unused bytes in KVP pool records
563f1157135b1eb0083828d7b17e684a8219cbf3 vfio/ccw: Flush notoper_work before returning from reset
90cff9ab8eac19355d3d498ac832429090490841 ASoC: ops: Simplify with cleanup.h
fbc1b3c1dcf8548620ec7464e358c59dd471db20 ASoC: soc-ops: makes snd_soc_read_signed() void
3c1cc26df418084a6d9a32cc4bedd7e24d28c7b3 ASoC: ops: Minor formatting fixups
3ef05647ccbf9e17d31f907d8d4eeeb7d06d4c8a ASoC: ops: Fix volume limit for SX controls
46a4f92a48154e29050df0f86d00867cc62e3cb6 ASoC: fsl_sai: Enter cache-only mode before disabling clocks
c19bd695339f63b7531c8992c68c889beacfc5a3 crypto: nx - Fix double of_node_put() in find_nx_device_tree()
d1b1c4622704a02b930cf80aec4639ff6cc75d58 macvlan: reset conntrack on broadcast delivery
dbdedf57ca6360965f6bb61f668c392bd3461381 drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
b7ef03b41c54ed3c60d450e7cf48e63bfca97f0b accel/qaic: Remove ->size field from struct qaic_bo
21060ce7eadd887eefe2af59da734634009df50d accel/qaic: Deprecate ->size field from attach slice IOCTL structure
8440d4a35a5c81380afae1e6a7fc4ecb1d9d173a accel/qaic: hold dma_resv lock when mapping imported buffers
b5453f0a033b4021182ed0cf01901fef6ec433f8 net: gso: count the inner UDP header of encapsulated UDP GSO packets
61ed94dfeaf2944bf2b9a4a40516a843c4b6f9f6 net: gso: count the SCTP header of encapsulated SCTP GSO packets
dbf0626b7c689eaea8c141522929e86f9ad1ae99 gpio: mvebu: report the PWM polarity in .get_state()
f3d959a265d8a3840fb803960f0db4d2996a300d drm/i915/perf: Enable the stream before installing its fd
9c9618dc73c1ab4dc3a2f0a35af6c23f7759a81f drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
741029ce2c9794b64ce41ad1bf4ce2b93cc5a7e9 tcp: Don't allow changing l3mdev between bind() and listen().
62b9e0a134a06526df5082031fd7ccc6cf72bc6e perf/core: Preserve the hardware index field for missing branch stacks
55ac205ec925bdfe0b6690b306b7ae75b0d77c40 perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
e38fa71d47921d840907fab5911cb127ea00762e kernfs: deactivate a new node before publishing its id
7385aab249241c7b959d4f743600a5831bb6be28 kernfs: switch global kernfs_idr_lock to per-fs lock
f056ed40bc1fee7ea76bca8ec5a61588964cc4cb kernfs: don't take a failed id allocation for a wrap
b2cd3a5925ccde27565a5bde81299d807dd1c0b3 autofs: use a generation counter for expiry waiters
851e70190815fac4d9dcc25d05d79af0c81df381 fork: make init_task the parent of idle tasks
4f4483935163fa90658db33544122a1b6fe1bae5 tsacct: don't read the leader of a reaped thread
e374668609f011da13bee5b1af767853548ea31b kernfs: fix a race on the count of mmapped files
7c6c635bdbb50611846e53e0522fd8167cc1e192 bootconfig: Reject unexpected data after null character
ea6fa35539ac336b1d5092be83cf14b7d75bd657 tools/bootconfig: Add tests for unclosed brace position and mixed-kv limits
33e7683d80c3b92678a535b6e9886bae0cb30772 tools/bootconfig: Return parse errors for standalone configs
62a0fc4f6b89c580a3df4f072becae58f8f14e8f tls: fix length underflow in tls_enc_record()
297fee5d2df5af26015bcbed03e6911c29fc7e25 drm/exynos: reject zero-sized plane destination
a03e22eca162ed9e6ad339e65aedd2783b93b317 tun: disallow CAIF and InfiniBand link types in TUNSETLINK
72d2602164da19c53b560af5f1bc454c94119b4b net/sched: taprio: fix race between taprio_change() and advance_sched()
23eb0e84cdc91faacb95a59f2ce0b880fe7bdd8e veth: order rx_notify_masked store before __napi_schedule()
5c557fe50dff3399bce9216de4022ba8576f7f78 veth: order rx_notify_masked store in the veth_poll() re-arm path
ba2470db9eca7b4bd96e16c23f28495cd3d4bfb5 net/packet: reject MSG_SPLICE_PAGES in tpacket_snd()
2aa5153af2b583ec731b1602aaa2b4344cab0fa2 gpio: uniphier: Use raw spinlock for register updates
5b1f1330001b83fbe601f43c06bac911305d85e3 tap: clamp zero-copy copylen to remaining payload length
966c684b637089d23b6ad66c3f53586bb94c764d tun: Keep hdr_len in tun_get_user()
fabe98f4892473b9e62dfdb73dac1b1d38def569 tun: clamp zero-copy copylen to remaining payload length
82975cf93116eea5cfb1131b31b6a6033f6de3c6 net: bgmac: rate limit RX error messages
fdedbb4b0b95173a26b133d222fbb622f5330cbb net: bgmac: fix RX frame length check
cd444da243d03eb6e2f3097d7717122980471398 net: do not send a MOVE event when netdev changes netns
6311d6f2aaf499203321b86049a046bfe461d12c net: Protect dev->name by seqlock.
93fad65bdff298835ac06bada5325e3b4af9bd89 net/sched: protect indev name lookup with RCU
ee393929eefc06e6a23a61ceaa8f4a826a4f9314 tipc: fix incorrect initialization of replicast node counter
244c87367c1db057c0149963b5443ece2d135981 veth: wait for in-flight XDP before unregistering rxq with GRO on
537cfc70ff3904776e88f1cd213fefde39ccaf94 tcp: fall back to a copy at the folio refcount limit
500dc6f89f1c4a9eeb9987a517af17a3c1172bb1 tipc: fix memory leak in tipc_node_xmit()
9ab2f098c1ed875bde7dbbcee90efaf2620ef52c rust: introduce `.clippy.toml`
16b08291a24d30deb830f9e174fa125e87aeba39 kbuild: inhibit all Python bytecode writing
09dc2fb3e39253423528284a13103322072c0462 nospec: hide the resulting array index mask from the compiler too
e3a829e4935906be1e40f0797b83c93d77846002 ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
d1b38369dfe7774562bfd6e6d1afaa2eda33073b kbuild: Move clang's -Wunsequenced-volatile to W=2
fc5850b526298995ad7e7a7faa58eb6f9cb99843 hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
7d9f8ff717e997e8b46bb086cf775bd089b98ccf uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
3c89a4770f20a6f4b46575e2c4d038d474cd8a24 wifi: mac80211: clear the MBSSID options when starting an AP fails
7481ade204ee6bd4cbc891b226f5975d2a63f158 net/mlx5e: Initialize IPsec XArrays with XA_FLAGS_LOCK_BH
c2088b8a9257e11ec463f6317acc94da57757a19 net/mlx5e: Stop counting packets dropped by IPsec RX SA rules
ce4fdf6fe5f83a947bbcb464c5f8e1d1d46fce64 net/mlx5e: Fix IPsec SA modify/stats update race
fc55b71cbb712ba42d01f3ead1cabdcb00701f25 net/mlx5e: Drain pending hardware event work before freeing IPsec SA
4b72e45ae85c71e2e1ce28e4cdbc5f7577cac740 net/mlx5e: Serialize IPsec netevent MAC snapshots
c3a4059e7acd5f8a5702f8e46158edfd80c114e9 net/mlx5e: Create IPsec flow counters once per SA
89cd4f48e2423ae4be2ab7f936502021e2158289 s390/mm: Skip holes in identity mapping in set_memory()
fec671d9516700d771b8fb03aae91dfb39699d68 locking/rwlock: Pass rwlock to __acquire*() and __release*()
0c756dba3f075207b791de6d5fde61d189df5bfc vsock: only undo SS_CONNECTING when connect() fails
23ac8a784fed5afa6a50d97f13cde83aa5a4aecc tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_rcv().
ccda9d78c4e0ebc19807d89a30e358f9dd1445a5 tcp: Check ip_sk_accept_pmtu() in tcp_v4_err().
b215a53574ca8e139d0e1fe2e5a487d847523ede tcp: Pass inet_sdif() to __inet_lookup_established() in tcp_v4_err().
88621b33a2272c161414f52647057cab15dc1608 net: stmmac: remove STMMAC_DOWN
3a050e0baca3fe0abfc3f8473f79b443443be0aa virtiofs: don't abort DAX removemapping on allocation failure
00d3202e95fbdfe8c3ee570d9cd0052faa5852bb net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
b0b9f640ed18169d4e9888e0f3e7089b8e290506 net/mlx5e: Fix channel stall after NAPI moves to another CPU
8435afeb9eb8d4b516a01c1aa249012923140202 tls: avoid recursion in tls_rx_rec_wait()
60d3a2e7e04aaf240cd74b97635a968de8c6123d gpio: mxs: Fix potential stale handler on probe failure
afb4458f134ef29fb3f427948d02126bef680bd3 gtp: don't account echo responses to the ingress device
06d36556b43fc5309ae172cce4640a77df7c95ad tun: keep the socket filter on the device
88498e63969548787eec1995f59d94fb01be4176 drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
81c7ef4f9739d8673a619a38a77d1af07f19e4eb drm/i915/pmu: Use a delayed wakeref put in get_rc6()
1ddae8b83914d1cd356b1a7948630a059e3ee789 bnxt_en: return the RING_FREE status to callers
172ea1f916142b000b4365c809c67fe44837ef29 bnxt_en: stop DMA before releasing rings the firmware did not free
e59918262ef2f73dcb94de8ed08be7feeb262fac bnxt_en: refuse to open a device with stopped DMA
e372acbf52b2a52fdebe13e2049340d923bca308 net: update RX queue kobjects during device unregistration
f8203bbfbc72a9979e1aaae3369519f984d37114 ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
54b08e99cae3875f98cecb9cbb242948961e4332 ipv6: rpl: unclone the skb before modifying the packet
b8e61ce049c80b92b33ac5e7be4fe15518b4491f perf: Robustify perf_ctx_{dis,en}able() vs EVENT_FLAGS
ca047ecbdbd424b8e65d12c8dd130c84deda3485 btrfs: fix zeroing tail of copied inline extent when reflinking
69926ac3009439326ede069ccb284be6087d0ef0 btrfs: zoned: fix possible race for reserved_active_zones
f00a559a34ad5277503508ab767fa8032961e06b RDMA/bnxt_re: Bound FRMR page list by max_num_sg
fa72a3837b769d880d255aa635302d8f18fb762a RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
b4f8838eacf83c5603ae9ba9ccc0f3074318c76b RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
7de29f6332ad121eeb40ab77a926649e1b8680e5 RDMA/irdma: Do not change mr->pd in driver during rereg_mr
dcc67e70099aec4053453f4f071d8566830bc6e5 bpf, sockmap: Reset the copy position when corking
d44352d4f8f665e7a17a6ebafbc171871936d746 bpf, sockmap: Clear the end mark of elements added by push and pop
c56d7bbd5b10e99af5bc4d20ce82c3f86981dc38 RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
6a63058fddede9139be6bdcb8d18f80cbffb5175 perf kvm: Fix arm64 VM-exit duration accounting
d935220f2ca4f5e0c991ca44521709751c22aa4e scsi: ufs: mcq: Poll OCS after sq cleanup for device management commands
2bb041608ae5e1672e74dcbe4add7b8fa7bf9892 scsi: ufs: qcom: Reprogram ESI after a host controller reset
33a47e793fd1411917d5d1a74f6f2e1edadf05b2 iomap: don't punch delalloc under a dirty EOF block
ffdb95012f0ec2bbcd79f8d5154c3a622149f9ee Bluetooth: hci_conn: Initialize the device before hash insertion
eb6ff4788331859de9ff8c507a1040334a39e104 bnxt_en: Map HWRM_ERR_CODE_PF_UNAVAILABLE to -ECOMM
e7dacad7c1e286453ac34c300e8cd81ec45368db bnxt_en: Wait for the PF in bnxt_resume()
9e33cfbb3944671dc7c5cb84186c5e7a9f50ed67 accel/qaic: Harden checks in BO execute and wait IOCTLs
83647eafe163ee8e91cba150c00b37278d7ea252 dma-pool: decrypt pages before creating the shared remap
f95966905e7fc76cc60ce93595645a2d9377c135 ipv6: ioam6: do not modify shared tuninfo eh.nexthdr
1df17409c6fe930c17623df2a785788c43bc835a regulator: axp20x: fix typo-ed identifier
58cd9def0330d5f2ffe3c71975bccccdd5d3b9ca regulator: axp20x: AXP717: set ramp_delay
aa09a9398e086e14fecf1a14ec322c7042a006eb regulator: axp20x: AXP313A: set ramp_delay
ce597ed99de2bb1ea942cef6d8b355c6e5b35c83 net/mlx5: Refactor LAG peer device lookout bus logic to mlx5 devcom
2656db3ee6fea301dcbfe8e6bb9bfb96c283103a net/mlx5: Replace global mlx5_intf_lock with HCA devcom component lock
c8a073e051b0dea98f86569b6990c752fd74cd59 net/mlx5e: rep, Fix races between devcom PAIR event and uplink close
0075c082e662cd0c0ed31a7a12130b324a03ea7d Bluetooth: hci_conn: Free the unset handle when adding a connection fails
cffd601363c31af25a0c661d0808d99bbac79031 af_unix: Fix scm_stat.nr_fds leak in unix_dgram_disconnected().
7ff8adf59cf6c9be9062f891bb8bdfa257037d0b amt: stop receiving before amt_dev_stop() tears down its state
7532d51895ccaf8def2d5d56a51fda8bde9461e3 amt: fix use-after-free when a Membership Update re-arms a freed tunnel
295fbe035d93a3119b84ea56de5da4403369296d amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
e2c019076f2d62a57e9258d47d6327a5751ebf9e amt: create relay tunnels only from authenticated Updates
350144c5d2f99cad0ed5f30451b77a82890cacfd tcp: clamp RTT samples in tcp_rtt_estimator()
2cbeb1840b28f1904ed11239aeae02db061e9527 tcp: reject RTT samples from TSecr above 120 s
5b87793bc6cdf80de4e7887c4e3b714a21c4e480 tcp: clamp the samples in tcp_rcv_rtt_update()
9443bc1ac861dee7e4123fb0b5bace66483e5a62 tracing: Restrict perf filters that read kernel strings
c9c4f4a9f151a86861befb260642bda0306074cf ext4: track zeroed out blocks of unwritten extents for fast commit
baf0cc9ffd88d4641b51119033ee49eeba6396ab btrfs: fix loss of fsynced file after link into new dir and unlink
802fee6c077708090e6269e7b90388f7a16a2185 ALSA: usb-audio: add min_mute quirk for Razer Nommo V2 X
0e3acbdaef2234179f9adb2edc39f6d22e532d88 ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
023bd290e0b47b096fc9686616efef3979a09757 ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
17c2fbc32006d60a8b89e84b0032f2bc87d5f84d ALSA: ctxfi: wait for a running system-timer callback in the free path
64202c93b088b8f520d2556f506473ee6e3e1802 wifi: iwlwifi: mvm: fix VHT NSS reporting on pre-MQ devices
7ad1592abc5102edcfe83b4fffabf5ee117493f2 scsi: target: core: Compare all six ISID bytes when identifying a nexus
edc5ac82be1978d2b339d37f14d5d078a44191c4 tee: shm: don't warn on an oversized page array in register_shm_helper()
8d98a9e66e3e67f096e77f861ca5d4e4e23e3706 drm/amdgpu/gem: reserve fences on the VM root PD
fb18b7f0b1b139339eb745572de717007bad0b7c drm/amd/display: Add RGBA8888 surface pixel format support
120dfb77442c0b1f7c2bb7e9a9285cc7816cbe7e drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
87e7171d3e4ffcca57a4c442dd3c2e04e6c6192d drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
fb52fb095098ce4f8c2db3cd37e98ded16131bc8 drm/amdgpu: Match VFCT using initial PCI bus number
f253621d1cb9ed2360fb7cdd83c322b2a36cd941 drm/amdgpu: post the ASIC after the reset done at init time
d8f350abf640f75ba18fd419395de73aa057d7eb drm/amdgpu: run prepare-phase eviction for hibernation on APUs
c5a347332830156d23152101b9e40be23a53876a drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
5d2591afd6d6b3beada09b9356e7e77842ad7fd2 drm/amdkfd: fix use-after-free in create_process() error path
5c25b3071ea9953711259440282b9a23078e3e11 drm/amdkfd: preserve the byte address when removing retry faults
d703187800e10fc66683b56bfbd551be1600c2f4 drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
9ff1889b20365f8f2163e218ac0f0fe8c1ca084b drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
95dccc2aebda11308ca60a6a32e370980c7a665e usb: quirks: Add NO_LPM quirk for TOSHIBA TransMemory-Mx device
f6c46184602a02bf6d50ba6e3ec3df2071c6a61d USB: quirks: add NO_LPM for Kingston DataTraveler Duo
7225e8d2d0a6d03ab2f553c5501f1eddb0ca7149 usb: misc: onboard-hub: add support for Microchip USB2422
327f132e575a96482e60cd68dee346d26a09b10a usb: gadget: tegra-xudc: Disable reset delayed works
d71cb90407aa830513e6a90243f65d33e73f2778 usb: gadget: pch_udc: Disable VBUS work before removing the gadget
a81e88f8c98d290131b5f88ba656430007ab2239 xhci: Reconfigure endpoint 0 max packet size only during endpoint reset
ec0f932726c065dcb87f996c7388252c9c0cba89 usb: xhci: Fix ep0 maxpacket update on enabled slots
6f2536dd8a18712384e9062388c4faa5bd581cd6 ring-buffer: Avoid reader_lock deadlock during panic
4d0749bbe2fdbd51e9eab064185df81142d3b837 memcg: free the private ID of a memcg that never comes online
048f53049de2ffb27e3a5711a050ba60b3abaca8 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
f313e96724186c2cfd22b223c223168d70bc8f46 net/rds: tcp: bound the memory held for an incoming message
db56897f5844a3dff770b9aa9611c8462ff3f2af net: don't fragment decrypted skbs
d980f6481b4b9edbec87d92c119228d3ce6b89ce net: Convert PHYs hwtstamp callback to use kernel_hwtstamp_config
783aa8e164a9ddeb9a39c5f89d1810f27b8cccce net: phy: broadcom: fix one-step P2P timestamping
d2ffd3a1802d02c061c8ea5c5f8cc905a956089d Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
e24e414e8ccf96899ff66279dbd6637c7cc25cb1 perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
e115934d471edd6eba26b3ca92c196962da66f37 pmdomain: imx: gpcv2: Take a reference to each PGC node
f025b23451b42c2cbf83ef7c7d48d85f91c20846 pmdomain: mediatek: Don't power cycle domains on probe deferral
6169014f3a417b2467b7278efed5f1911d2565af mptcp: limit an orphan probing a zero window
21f4fd13e4be92333dfdc91ddc7fa6e9fe329943 mptcp: count orphans as TCP does
42de8eb3e3af5808750a62b1589d00d0a53daf32 selinux: saner handling of policy reloads
b6b14864875c8c2e6809b946141f0e88c1ef8c1f selinux: keep pending boolean values across policy loads
cbbafe2fdb19b42b5252d727b03fc021b0beb8ae smb: client: convert DFS target node name from cache charset on mount
dc1aa2dcfa17c3d39bb313dfcd3beaac744ad211 smb: client: fix little-endian values in diagnostic messages
e8609db17226bf89125f0f26251ba1454d60e8af smb: client: return the real error from smbd_get_connection()
74d4e68b8647d9eae54d84a2ec366612b91cc33d smb: client: fix -EACCES when creating read-only file without O_EXCL
36efe83c67e1685d48fb1e0897a78b233783743f smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
3477a2972aa8210b619d13499267b6f6b1c32279 smb: smbdirect: use separate cqes for MR registration and invalidation
3dbd1ab947a0c989516e1b195b4a6c8e2cd1dc51 smb: smbdirect: don't expose DMA addresses as iova of our MRs
6f27fa6c678a34e835a34b8a4ab91ae0341124b5 drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
c9fae606354a0f47ae003fa002f8d92b3231bfa4 lsm: Preserve full ioctl commands in audit records
5ecd64837abdb539486ef031c450d2cc718504f3 ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
e7e243e9a8b958cc1c159a4a1c9656ebb353c454 ovl: compare lower idmaps by their mappings
82e3054294230f7b3e607c2d94c5b22cec3f0835 vdpa/mlx5: Bound the KLM count of the user MR
0a6fd2144dcc973878fa8b71f2a283823fc40e85 smb: client: reject short READ responses in CIFSSMBRead()
20529fd094d8169213aebe93f99046282cd3721b smb: client: reject out-of-bounds DataOffset in CIFSSMBRead()
cfd0e8202fde3e9d744620ef12e836595008ad42 smb: client: handle zero DataOffset in CIFSSMBRead()
90ebd20eaa8a13e7476b96dd1e1d1b574e3077eb tcp: fix IPv4/IPv6 type confusion on receive
1ffbb5cc86dec87379cb91b19350eb1358d9c790 mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
31d270a66042979dd58bd90b5bd341b056d74a18 watchdog: orion_wdt: Propagate errors from optional IRQ lookup
05ccf6e88987378c3000373df82ed7969fd5bb6e watchdog: orion: clear pending timer events when stopping on Armada
6d7dbd9a299a9ba2a41f3289636f33fe0ba51e26 mptcp: do not fallback while old data is in flight
1f8dc21f08c85a5d5bb5cd91e2cee8dfb5a8f715 Drivers: hv: vmbus: copy dynamic IDs before dropping the lock
24ae3ad535441312f521fa51a8bf3ba77c2fe8b4 gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
acb34fb8e8f8378b708d70c76404170d9ef17cdb gpiolib: Avoid undersized array bitmap in set fastpath
db07bcf4907f44e9305692469413b1e289659638 qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
2bd6c467a025197d7009daf963a6b21ca2212990 hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
3b2ec4f165cfbb16c799f43c9d49ad59994e5caf s390/zcrypt: Put the opened zcdn device in zcrypt_release()
d058a3cc966aaebc2710713a8a2cc52d0ca12d7f kernfs: check the active count only before a node's first activation
8ffac91d7dbd35da993502533df7a52df042efb9 ovl: do not revalidate disconnected real dentries
a84964842f25c619d25a9dcc8547a5c92ab687f5 gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
5de372f2ed116230d6faac83992ae8da138a69b4 hwmon: (aspeed-pwm-tacho) init cooling device before publishing
02ca910b868a0f0d0c7f9af527fa90b06381bcb0 hwmon: (npcm750-pwm-fan) Allocate persistent IRQ names
80f138e5aeb184d921c877a49bc9e5ac20f5f8bd iomap: only poll direct I/O that is a single bio
21ac6b9c282d0cc235e55335d24ac3632eed1afa splice: also clear FMODE_NOWAIT for io_uring splice and sendfile
99b93710a42917205677e04f9d718a2d7b3f97cd s390/probes: Add missing fixup for bctgr and bic
aeec88f55d8e2c3155a6d018050fe2303c111b9b s390/kprobes: Disable probing of ssm,lpsw,lpswe and lpswey
ed00379295caba83a6c9bfcb1fdb51464b916d4b i2c: imx: wait for a DMA transfer in one helper
162a7ee3280180655aa91161a16ef7dd203cdf2b i2c: imx: unmap the DMA buffer when a transfer is terminated
b136d9f521fa256fdcbfb9e804acd63497701b18 vdpa/mlx5: Don't flush the workqueue under reslock
abaff1c67def2412f20a3b670701d2bcde907bb4 watchdog: imx2_wdt: Allow deferred probe
1255dedbe31d4dcf46cf5daf7d33778cf5dab873 watchdog: orion: arm the pretimeout timer only when a pretimeout is set
d8ed80747661c26aa0047ed3bd6c25f50764acb2 mptcp: remove MPC && MPJ check
9be0d2dccbe9b35a575ce66c70d263d642b486c1 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
1b942e30982bb29664ac7fa16df8b1cde0cd22e1 pmdomain: starfive: Fix potential stale domains on probe failure
7cb0fc13e88a59de365aa397351bab4b18f637ae pmdomain: ti: Unregister TI SCI power domains on removal
d07be31a546facddbdc073a462c01764ed6311f2 pmdomain: arm: Unregister SCPI domains on removal
fc664bb13ca3fbf86908fe21a456aa04da0ec095 LoongArch: Fix PCALA64 relocations across a page in modules
5fe0ae493e9a41d51163909c3ccb1f34269cb43b drm/amd/pm: fix hwmon power1_input above 2147 W
940562d0dc4a51762964bf53434e53e86b097d6b drm/amd/display: Offset the DSC fairness vars by link in the MST loops
e9ceefc971200ad8de35a0aac360d1bef5177045 lkdtm/bugs: Remove volatile from element_count
4d83b0d52103483eb3817d6be12f3815506e3c1a pmdomain: sunxi: Unregister D1 PPU domains on driver removal
c756bda6c086707d8beef51f68c74b70e5b4e78c usb: gadget: f_fs: Remove unnecessary spinlocks.
4acc725fe16729c82dc43e272f2de0a0d9047b01 mm: limit pagecache folio refcount when mapping pages
764bee6d525d8d4536fbe62365bd96649b497156 filemap: Add folio_next_pos()
2976f407fca838e4543ba3196c81b850311f2409 mm: limit pagecache folio refcount when splicing into pipes
09c940427dbddbe48ced507f0ec8c4c72c5d7387 mm/gup: limit pagecache folio refcount when grabbing references
1bb5f4d03148997da6fdc4acdcf90cbcfe298d19 net: skbuff: limit folio refcount when copying skb frag references
ba97256cd633730a23e475ddac1b854b7ba42a9c net: skbuff: limit folio refcount when rearranging skb frags
8b40d04f4d67396c68ec108e323ddeff5ad81939 KVM: x86/mmu: Allocate shadow paging metadata under slots_lock, not slots_arch_lock
3dc7ba621803fc94aa0a5737af5bae3268908a03 KVM: arm64: Do not free split_page_cache in kvm_arch_flush_shadow_all()
499c36ae2e77d4c67b9492b8e83d88143213f7a6 KVM: arm64: Fix THP block mapping when the PMD level is folded
0cbe2e5288ecdb16e69efcf8745649998635dd01 hwmon: (core) Only set show/store callbacks when permissions allow
92419b1d23ef1ff5237b1d7ccc01a96efee6f564 KVM: x86: Compute the LVTT mask on-demand
2f6ae4115acf227b62fd271d8f555547b380bb39 KVM: s390: Fix potential leak in kvm_s390_get_io_int()
9f15631b75b6c7dd9ac53e567d034b59f460d1e3 s390/uvdevice: Increase indent in IOCTL definitions
5a7411d67e0febeb819edd864a4a9014ea458e58 s390/uvdevice: Fix UVIO_SUPP_UDEV_INFO definition
b13bc85df61c74c192c18c283e3433ee43b99035 block: don't take i_rwsem in blkdev_llseek()
643985b9fd3aa7fa0c0ab6a710aa256533b3d3f0 NFSD: Fix a dentry reference leak in nfsd_unlink()
0df99d02921f13fc423fce3b549745bc3dd56b63 xfrm: move policy_bydst RCU sync from per-netns .exit to .pre_exit
f1e5ce0144bf3ee9149b625d29fc79813794a47a r8169: reconfigure rx unconditionally before chip reset when resuming
16e60e262f14399c4994f63eb15c2129d360dc25 NFSD: Never return NFS4ERR_FILE_OPEN when removing a directory
654bbfaee6d5b033141926f5f6219a4afaf947b6 Revert "media: adv7180: Only validate format in querystd"
f84433fe86abaa16796e976c29bf8372342049ea Revert "media: adv7180: Do not write format to device in set_fmt"
d23ea28fe0c20f6d03f7200e5c3ad3c78b1286af trace/probes: Fix memory leak in traceprobe_expand_meta_args() on $arg0 error path
3c9cf0c8325ec1e6be8e8e6c1c134524c09948be RDMA/mlx5: Fix implicit ODP hang on parent deregistration
daf0554bd7d01c545b7d0548823e82f6a7857e1f Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
65fffb5ef3f1b8101f7b5f087e1fe2bf1fe88534 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
1f46bc42488e144182dc2c4636061fde798816fd io_uring/net: restore msg_controllen on compat sendmsg retry
8c9a4d1b7940a5ef169074537c66731deda364dd io_uring/memmap: give ring mappings the kernel's cache colour
22b654195cf41d001d3ed238d8db3f5912f28dfa io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET

--===============0198125426681177386==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-674427876d45-1aaf01986fcc.txt

60686c357b7a1f098eb42e6e780374b0123e9324 qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
05262c0a5f9c7c83813464caeb3f718992baa04f KVM: s390: Move some skey functions to headers
96db42eff34ef899ecc0242c9f930503d3ea82ec Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
50cb582a09d77dbfcd76dc5e48e23f7ae1eb89a0 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
997e74c8e8743a2094b760e2eee1f2dcd90be894 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
b34e8c7d81e40b63a7e155165893c091122d5de1 block: don't take i_rwsem in blkdev_llseek()
ac8149a401dc8876ea368963120f3b966daba5de Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
182fa9a92e351097afac648fe907bf8d53bddceb Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
5dd581abb8ab7552356e3c3a3f5db183fd5c8e08 KVM: s390: Fix idte_crste() clobber and table type
26360136962de88a601cc49c08ebd3ee858e1af0 KVM: s390: Improve unmapping of large ranges
4a9ad19a9c02b6d80097aa51239f2d61413856d1 KVM: s390: Do not unnecessarily drop the soft-dirty bit
2ebf0a06d7626f48f98a79751539e5259c129dc2 Revert "arm64: dts: allwinner: a523: drop the PA GPIO interrupt"
a643a7d33d13eed3d7a99a658da27edbd12fe510 platform/x86/amd/pmf: Fix memory leak in NPU metrics query
f6f9c98c87fbbce09a6f85d6063e7cd283e569b2 drm/amd/display: reject invalid per-mode FreeSync timing
73d80eaa10b0b5f1236aa171be642058ac10594b drm/amd/display: align VRR timing gate with FreeSync module
38a395fe44b5503e5a98a50b1ea7341c99bd4dba ACPI: video: add backlight=native DMI quirk on Acer Nitro AN515-58
56d6756a7804447588c6c7d07cebe847c137ecfd io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
f2f456aa394c1069c5e2560d41da2c38df3ddb81 io_uring/net: restore msg_controllen on compat sendmsg retry
0f4f94716f821db6434af3a74330735b5a953d77 io_uring/fdinfo: don't skip the SQE after a 128-byte one
aeecb04e285da1db47f4094053fa51e716d8cc35 io_uring/futex: don't fail a cancelled futexv wait that got woken
86873328be072e73c1a066f0b05ee189287eacf9 io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
fdbdcbe1bbf735e64ea2c0f0a6b4e811c5f76cba io_uring/net: cap a non-bundle multishot recv at the remaining limit
d40aa6b52962e9370a070f57d361477b9304ccfa io_uring/zcrx: reclaim returned fallback buffers before ENOMEM
e5a858e122c030eda44712b5d47ec01b732b60b0 io_uring/zcrx: check the DMA address alignment of large rx buffers
b1c315579100b6ec216d94b2ddee3d8ab68eeb6c io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
cdba57e9604fd32b4ccf9f0c8bd15916c8d4991c io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
4703f6b8e252e41dff26efb3b6df11e320cb4246 io_uring/waitid: don't copy siginfo on cancellation
b478a774a9864196b1ed0c2a3289d364c1c04ebd io_uring/memmap: give ring mappings the kernel's cache colour
57beb25e39b74b1ed6d1702c3f24bf73dd141329 io_uring: restore fixed files when pipe setup fails
ede14cc99e2307b7c714a4817441dab38bab91df io_uring/waitid: hash requests that wait for a specific pid
12f86183a4a59c94b248cf91f1328116591e6a90 io_uring: flush deferred completions in io_req_post_cqe32()
5730bc29ddcd9bea0527f92cc54d7f4451f5d385 io_uring/net: cap a non-bundle multishot recv per invocation
e770a633e7b581d605bc8ae60ba3c67c3f5365a0 io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
38afb3490a2a95006067ec39ef87ec569bad91b4 io_uring/rw: don't reissue requests that were issued blocking
1b01cfd7500cab739cc1eb9a9fb61c478943196e io_uring/wait: clamp min_events as unsigned
ce24933225aae10ae0766ca77a3abfc198ce85dd io_uring/net: recheck buffer exhaustion before continuing bundled sends
940af2aff50b24ddacc6057b86dc99205df68f4c io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
e5af06eddc1da0ed75c59f474d17a0afaddb027d wifi: rtw88: usb: reject oversized RX packets
1aaf01986fcc852cd42a5300a9bd94e4d8f7ff0d drm/etnaviv: hold the core in reset while runtime suspended

--===============0198125426681177386==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-80db97685de0-640227e104ce.txt

8682f983b07b44d20cf7e8267f4f38ae9813425f Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
672a5ec4dba2b91dfad19d24a34600c5118762f8 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
5006dcbac1b83f9bf25f1c4e55b026d026171d18 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
4385ecace114c4d1245cf173b1e74926f6fe2d3a block: don't take i_rwsem in blkdev_llseek()
4f607f7f70ae37c573c76276fd6016ffbac03137 Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
e2209aa082ac74bbdb112cfbd2b4485409442029 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
6b68483723c64c05ffeb4b94cd44e2641084c653 platform/x86/amd/pmf: Fix memory leak in NPU metrics query
9830020201ce2ac07a1837fe0a6c7c43fecaabc0 drm/amd/display: reject invalid per-mode FreeSync timing
3dbf5a976412ba8a9a21767c7416c9112171ee2b drm/amd/display: align VRR timing gate with FreeSync module
1d897143705ab7cafcb5831fdf14d19dc3c5d2b8 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
fb5d60f1d0bd794425632b2a0d39587a8a34b136 io_uring/net: restore msg_controllen on compat sendmsg retry
91e8489ae5796d472997778c02cf59488b3a5b14 io_uring/fdinfo: don't skip the SQE after a 128-byte one
c9f52b3d93841dbb6f5609efc3c956e5c242bf23 io_uring/futex: don't fail a cancelled futexv wait that got woken
593f610be07d6fb1cae3156424a5363d9742febe io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
c9f19bb16d4b7a5a907eef88fece23fd3b58aec6 io_uring/net: cap a non-bundle multishot recv at the remaining limit
b7f150ab6be6fb72fdca3162ed714a202572ed98 io_uring/zcrx: reclaim returned fallback buffers before ENOMEM
0b244a42ea4bd9957e475b2387afeee4be5aa99a io_uring/zcrx: check the DMA address alignment of large rx buffers
354fe673ddb2a0d884cf88e537a34cd93f9efe75 io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
df15dcc64c88fb799b8711842ed52f903bcd7f60 io_uring/cancel: skip SQPOLL in group-exit scan
4a1e141ef59de2b4433c99b6d8915835031677cf io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
3eec97fd86629f48c98e3694223cb802b6ba8bac io_uring/waitid: don't copy siginfo on cancellation
81a9245f2083123f3eacb31dc553cfa5d8219c65 io_uring/memmap: give ring mappings the kernel's cache colour
cf22c9f4ed37a73482108e18616706249877b0da io_uring: restore fixed files when pipe setup fails
6928a2d72d1bfa8d62a97e88772667bf89fc12c8 io_uring/waitid: hash requests that wait for a specific pid
c9057752b65bde0bc7caf55d3564b1c8f18bc923 io_uring: flush deferred completions in io_req_post_cqe32()
16fbd565f656f5703757b13180f35e998aa5c4a9 io_uring/net: cap a non-bundle multishot recv per invocation
a4043ccf5f70b5644a58811c9b3452dc459fab68 io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
7bbe1e629fa797343b6cb3ac9f7170e6224e0350 io_uring/rw: don't reissue requests that were issued blocking
f37d75982852f81d3867e6c3c52d8cfab8428eaa io_uring/wait: clamp min_events as unsigned
a68f2761fd26a90229d5b07156a793280f2500d0 io_uring/net: recheck buffer exhaustion before continuing bundled sends
d769be21ef7a069f72184f9a9b207515ac44106a io_uring/cancel: don't miss the last completion
f20edca1222654966046f4bf0d888da4a9e1023a io_uring/cancel: let io-wq finish bounded work on process exit
e6532bd143e9a661a68a53f6ab0d9667ad97f979 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
c25f372026bccbfcb883672dab848336c40ad44f wifi: rtw88: usb: reject oversized RX packets
640227e104ce14beaf6e4eb5355c660864953bc3 drm/msm/dp: skip the link teardown after a failed enable

--===============0198125426681177386==--
