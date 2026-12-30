Content-Type: multipart/mixed; boundary="===============0044745961379428601=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 30 Dec 2026 08:41:56 -0000
Message-Id: <179862011689.394367.9318853279042671865@gitolite.kernel.org>

--===============0044745961379428601==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: 962cc6c871ddf9ead53ff806799a9e135c70c706
    new: a30ddff59a582880ddf50bcdf63c9e7f34d53687
    log: revlist-962cc6c871dd-a30ddff59a58.txt
  - ref: refs/heads/queue/6.12
    old: 3241140864a979e1b7bd47f5b69d577fb603b425
    new: 3137db384b45f3f1e168a5f84dd2a165ee97bf39
    log: revlist-3241140864a9-3137db384b45.txt
  - ref: refs/heads/queue/6.18
    old: bd1b877d1867afc64f25a4344a5534d00f610dd7
    new: 0f5e8eff82e8a83f45657047d2a80c5319666d55
    log: revlist-bd1b877d1867-0f5e8eff82e8.txt
  - ref: refs/heads/queue/6.6
    old: 0e61654567409d697d84e92935f7751ffb2098cf
    new: c856ce6273e7df80f2b3a952c36d50f27771bfc9
    log: revlist-0e6165456740-c856ce6273e7.txt
  - ref: refs/heads/queue/7.3
    old: 306b181709e9e09363589b1833a2f1cec2faa706
    new: bbcee5a19858d80445346e49b6f78567d55b2046
    log: revlist-306b181709e9-bbcee5a19858.txt
  - ref: refs/heads/queue/7.4
    old: e8ab491d0038d6bbe97a86761730206cef26122f
    new: 53f6ec11d640ffcf9db0daaa0ade4af030b279c6
    log: revlist-e8ab491d0038-53f6ec11d640.txt

--===============0044745961379428601==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-962cc6c871dd-a30ddff59a58.txt

287ee20055dbcca911a407ecab9e2cb3f948dd01 regulator: s2mps11: fix use-after-free in devm_of_regulator_put_matches()
f984524edd0f42be047e426359405292d4bf127f fuse: fix possible UAF in fuse_direntplus_link()
0fec4d3767ce326ba60bc684d56510ee3b175833 Input: raydium_i2c_ts - validate report parameters
dc7df1ffd45e6a28e3d34b3b23efcbd780a9a27c ext4: record writeback error when discarding pages on failed delalloc
78d623dac5990a89c9ee7c68a2f3609f92c896cc ext4: fix extent status cache clearing when truncating inline data
2356fc67468782a0aa269cfc1a7ea977920ae7f8 scsi: target: core: Reject emulated data-in commands with a data-out buffer
64a3f1ca4ec349598739cfbe42a016ca498e336c ext4: return an error when a journal block is not mapped
64bf6792091e787a1f2f4fa69686d4bd2465b70d btrfs: don't wait for ordered extents in nowait buffered writes
bdf22e8db8e4d0ecf1fc0aa56dcdb42c39f9445c udp: only quit inuse scan early on identical SO_REUSEPORT sockets
070724d752e52d9ceee35f2fc07293fdd6a11835 ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
1d7de702e4b5b15e20db7d70250a172fff05ae28 ext4: don't cache unzeroed blocks as written after a failed zeroout
a0aa5e084b2f06ab1926b93c9089ce82169ab36f drm/amdkfd: invalidate destroyed events and track all active waiters
08c84e9a2d64248c9a24525c84b9ad376dbd9dd2 ext4: fix WARNING in ext4_journalled_invalidate_folio
10cb4a2da2e73336b8a4d93adb2cd8d2c3c5889e ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
f51d486efc65c2b99c86bf3a40c637b0e35b383b memory: atmel-ebi: Use of_property_present() for testing DT property presence
b15f1f5cf9efd493833e76f7283c3433ad729c56 memory: Use device_get_match_data()
31e214eb7ee8290d16e533ccc687e90ce759e4d5 memory: atmel-ebi: use scoped device node handling to simplify error paths
f39e307ace78a3bd492411d2e6cf6ed298c70282 memory: atmel-ebi: simplify with scoped for each OF child loop
91db443a5a076446321b7e38de1eb3f7b4fbaf68 memory: atmel-ebi: Disable SMC clock on probe failure
cebf81bbba1d65119be2f1e1b3b5b9c157f48ce3 thermal: sysfs: take the zone lock in the tzp attribute handlers
374eeb92391479f7f0f3625bc3fae116c51b4425 lsm: don't call d_path() when current->fs is NULL
f71f473b3580e8b08c80e6184751bec9f3046280 tracing: Sync and disable fsnotify_work before removing trace instance
e228b37857593503f0974f6701483ca6a9cd7d3f Input: sx8654 - check SX8650 status read errors
f167b0537d4796fed06c18ae44cf6229364392fd can: gs_usb: gs_can_start_xmit(), gs_can_open(): clean up printouts in error path
88a0f7f2902c531b7154296b317d885ca051188e can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
971e006b649251d65cfbe78ed1462b8e8e4580df sched/core: Clear a stale rq->core_pick after dequeue
4df35a3efcf4d402bb20eab933dc46aeb8581b7d drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
5bd3e44852bdf5aca82dd0fed1735fae9ae585c1 ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
6e3f32deddb34d2bc067a311cfb9c51e5983c729 ipv4: icmp: don't quote decrypted payload in icmp errors
f7bf89bfaecb87fbae9c6803d3869443d18935da efi: Don't destroy runtime workqueue on efisubsys_init() failure
617fbeb3f8bbd07c038808f13c6bd9b40b8a9099 pinctrl: qcom: fix a use-after-free bug in system shutdown path
188155e4cf50fca4bff190f288bf98270b4899e8 drm/amdkfd: Check ownership of device pages for DMA mapping
147348b2ee9294028aac0c189c2cdbed64175846 usbnet: don't lose rx mode updates that arrive during set_rx_mode()
0b0c52b19fcfdb3a12da2010a93f439ecac79eb2 ext4: free fast commit replay state on failed mounts
94df999aaf9aae094b96a1648997e489d7fc46d1 ext4: propagate errors from fast commit bitmap rebuild
a222ce07b0b4f423135924171ac9c4939b0f159d ext4: propagate errors from fast commit i_blocks replay
69b2d8a802249dbb845ea93c9c1c53b3dfb9216c ext4: propagate errors from fast commit block cleanup
efee5815287aef3e5a6cde85111349f3bf888027 btrfs: fix double release of data space on failed direct IO COW write
90c640f636fbe1f12bd1026f184b6fa72b8ce995 ext4: drop extra ea_inode ref in cached-block reuse path
e62e1985c78a159449114a02325220680f694b33 drm/msm/a6xx: Fix GMU shutdown idle check
5744183575d0a7cdbdc2b97a256d5ff956478d90 ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
8fda7b15f608f96c95dda576d3c1d8c6f435d26e ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
fe61f5ad043c8b6a37953dec714bf343283febfe ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
dc299fc08bb3dea2ffb38c5c7246aaf0076d3ed5 usb: gadget: m66592-udc: Free the IRQ before unmapping registers
1e4ba60051173fbf020c2e9aee5c10a387ee7fd0 mm/swapfile: really fix integer overflow in swap_show() and swapon()
b5ee09ea00217fac4a8eb903a3d7e86b898060bd can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
032b46a8fcdffedc1628e18778c5bc334b77b6a0 can: isotp: use a private mutex instead of lock_sock()
ceed1f259cb6a94523e525c38241ee9f7b88c1bf can: raw: use a private mutex instead of lock_sock()
8e9572db6003ba61b77e80772a185e26d7a7d9ef can: bcm: use a private mutex instead of lock_sock()
3814a297aa1ebbb7c239f5047934c4b1e8681052 can: isotp: reject socket options while a transfer is active
4a64e451ed3f9fbaed792da9dec5f1c162b5b6e6 hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
cfa04ebd636fb4607cb8a4a364b803f87e70a337 wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
ba969d3c49267b2586bb96eea8bc0effb32dc191 thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
06d382dd962c8d986d2b60b581999b8d90858f3f thunderbolt: Get rid of redundant 'else'
a9a8d29042db13b514da941f18a9d1bae1d6a214 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
95c579eb96ecde5f746ab1f3748179fc5238c25f arm64: fixmap: fix missing break-before-make in __set_fixmap()
a1ca769e96f3193c05f5feffcd894f9bc269b8e5 dma-buf/dma-fence: Prevent misordering for error checks
148bf9e1067f6198937f4424d102318136bde82d gpio: wm831x: Fix firmware node reference count underflow
e4da23404f4e3b043912f4a9b2c67837a2643dec gpio: tps65910: Fix firmware node reference count underflow
b294a7c49e3d07a3b115d4827a6dc9bced77b72f gpio: arizona: Fix firmware node reference count underflow
cce20bf2bd7880e10501999a37f2bebb23e52bfd drm/amdgpu: add helper for determining removable devices (USB4, TB)
ada8660145a23adac75535ca5af2c0a43a98ee4b drm/edid: Refactor DisplayID timing block structs
b3a1e9f3ab21bcad12bd8405f92cd6e3047d94be drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
1c4d6291b8ade79c9fd4beb13b7dbb7f2495d8f3 spi: omap2-mcspi: lock the DMA request bit updates
4d3961f3e78025ba7c735b7eb31ae034cd51cb5d pinctrl: qcom: switch to devm_register_sys_off_handler()
e65564198abadbe73f652fc1a522299532775570 usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
b5e68aca4fa3f78074a1f5a1a3967d6d16e8a061 usb: gadget: r8a66597: free the IRQ before deleting the timer
6a16d3d5573daf8151e13342262a957ee94e6bd8 phy: rockchip: inno-hdmi: Fix potential stale clock provider
663fccaf15cc548b6eefc8c8139a4de489198671 thunderbolt: Keep the USB4 port when component_add() fails
8958678c8ff86a992fe1f4f48b715f2fd86f9b91 spi: geni-qcom: Fix sub-byte transfer packing and length calculation
386dde043cb28ab004e7f736fcc5c4488fc50f0f cgroup/freezer: Add cgroup CGRP_FROZEN flag update helper
51fbe89117d012f0928d6cec56d5e35f3869d51e cgroup/freezer: check own tasks and descendants for the frozen state
298ea70ab4612cded289168f75e8df6fd28ca44d selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
1f123d474a0a70f2539cc0676b295b3bc6b378a7 cgroup: Preserve sign for fractional input
189bf43567d869c7f9a4894c0a570063a8f850a8 fuse: don't truncate under a shared inode lock in fuse_direct_IO()
3e242a4e56397e391b6c3bd6f39634d905212d18 fuse: fix readdir cache size overflow on 32-bit
e4e935009bf737c59fc5a6a4b678439164422b3b can: gw: reject frame format changes in UID updates
c7befff9f2d445cfde382efecc7d8961185afd69 can: j1939: fix "struct j1939_ecu" refcount leak
b2e9c39d0995902fadfdd524da4265ca86fda4f9 Drivers: hv: util: Fix transport teardown on util_probe() failure
cf3f024ed034128d060b08a42ac33cdd44621d9c Drivers: hv: vmbus: prevent duplicate dynamic IDs
b78e46b02aea86169b3ad12154667541ab1e151b platform/loongarch: laptop: Fix backlight device lifetime on unload
3fc01afc164bad9f105918d15608575a5ff72216 writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
84f7c697d93e2732b60fd9c4cb9a4a4ab4ede971 ovl: reject file handles with len below the header size
3d93bbe0d8e4322475f2aba7802d6a727c9c621c gpio: grgpio: compare the irqmap size with the number of entries used
c33970f5ef84ed6a7e28af58c1843af9508bcccf gpio: grgpio: reject irqmap values outside the uirqs array
3b5cc9adea285fda752296e0708610ad2d337d34 gpio: rockchip: Unregister gpiochip on pin-range lookup errors
237ac0ac8d5a15a375091fcb0ef9a163de3cf887 hwmon: (adt7462) Handle TOCTOU in fan_show()
89cd5ef7a9f5a942d87326ae2296b95db87d204e hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
5d2a9ca21db4539915919f78493f5ac72eb38926 init: fix early boot crash with bare initrd/initrdmem params
2a1771262b4b9766d367c95ae165764445f1df77 lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
076e2110de1f471d6e221bec240f31f17043fcc8 ipmr: Fix use-after-free when resolving queued packets
d45126f257e32d1586f59f5f6372c9c927063650 ipv4: igmp: do not send empty MODE_IS_INCLUDE records
c8147907edeea9b298a5a7b928724b5c2b31dc15 ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
6ce52d13fc9f7a398a2941687080816be2c87161 ipv6: mcast: do not send empty MODE_IS_INCLUDE records
d12cf958497857c1118ce9dac2ff6feba6096e25 tcp_metrics: use SipHash to fix remote infoleak of client addresses
804e2e2b9fa95d2e9d2cc145cee43a42ef6355c9 macsec: drop the conntrack entry of delivered clones to fix a double free
c52cc2a64e23fe47de9e446770eb0951d5450b8f macvlan: drop the conntrack entry of source-mode clones to fix a double free
87af364a87f64083650ec88bbdf5d3fc8bcc7233 namei: don't count symlinks twice when a lookup restarts
9009a1762d0013e893595f583639499a547349c1 net/sched: fix rate estimator use-after-free when clearing NOLOCK
e93d27dbbcd0551f5ff060b04d7ec55017525138 net: x25: serialize route updates with device teardown
9a31fa7bd935bbdb818f333fe939dacfae90bf4d vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
b16d54b3a01b5c5e1d2a93ab1ba7e34780c7613f pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
c5642930d6023ca3501c57c5bb0b396061daec7f pppox: drop queued packets on channel handoff
97f638e17552daf0e3a436eb41e716ce2a6bc2d8 tcp: clear inherited congestion-control state for a cloned child
8296af23492ee33a768f048f3faf151be01a1489 tcp: reset congestion-control state when the route selects a new CA
12bef84c9369525c85d61539b8cf2595a4616896 tun: reject iterators that are not user backed in NAPI frags mode
49546b09a5264bf8cb71050b712f418aff576448 wifi: brcmfmac: shut down the coexistence timer on detach
22869bd1c3a6d16ccbdbeca2b89b335d6b87e9a9 tcp: Don't queue skb to listener's backlog.
c6ba00de6bbbf5967f99cad8f51c6b82809619c3 clk: samsung: exynos5-subcmu: Defer probe until power domains are available
a089db090c5fde7f1ae8607e3997ba5c19293833 pmdomain: imx: gpc: remove all initialized power domains
ad3f016a9b9860c9a1b5ddacb24cff78c478fcee skmsg: Return copied bytes in sk_msg_memcopy_from_iter
bcb3752737a2e3a249b43ea22dc1c72854e58723 smb: client: validate NT transaction response layout and offsets
00a8300603dc9b0b9455845af80f6d19d7cb1ed5 perf/core: Cancel hrtimer on perf_pmu_unregister()
9fd481ef0f71826f7ceb49e29e45c69c6729a574 ASoC: amd: yc: Add DMI entry for HP 255R G10 laptop
d2ec06371674061bafdb3a0c5512fd30f4cdafef perf/core: Don't let BPF programs read an uninitialized sample address
3cefff1e70ffd9c7eaf2f28fea25dda860afae7e perf/core: Fix perf_pmu_register() sysfs race
681dbb0e766eabae792334c030026419b6c71ccb pmdomain: core: clear states after freeing them
39f138e0819dbb94f9e821b93a4523be32cb3470 btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
6547876524a35ce52340e1c1b681c4f38b92d451 Input: pinephone-keyboard - use devm_regulator_get_enable()
2d441bfeb63ff2b3b24bf31bf3f0e246db722460 Input: pinephone-keyboard - fix firmware node reference leak
2ee84ecdd5ecb6f22a9176cab76915ba4d834c46 Bluetooth: L2CAP: add l2cap_chan_close_unlocked() and locking helpers
7053785ed0ae5274dc86085616eaed2931e1fd90 Bluetooth: L2CAP: fix race condition in l2cap_sock_shutdown()
60ca929b3362d2535898b2c9cdcbb79aab2b2250 Bluetooth: 6lowpan: use l2cap_chan_close_unlocked()
40ab952cc36b39723ec4909593280e612bf9813d Bluetooth: 6lowpan: avoid concurrent peer_del() in bt_6lowpan_disconnect
a293de461319955cc6f0a9aa7d195f1bf9722af2 Bluetooth: L2CAP: hold conn->lock for __l2cap_ecred_conn_rsp_defer
6fe96d11fceca86fdf79f076dd9551066a1aca1f pmdomain: mediatek: Don't power off default-off domains in probe cleanup
3738f5bfb3bb2e765de67680c6975bba4ecc5b36 ksmbd: fix timestamp corruption on special values
b739adc7818b4f15c5a6f8d3dd4b6f72b54d9d25 ksmbd: ignore the allocation size create context on a read-only share
869d576159362e2f1d008845e7dcfc5693b907c8 Input: mt6779-keypad - use devm_clk_get_enabled()
371c80b1fd0722f7d58b1180c643ff099fe08dd0 Input: mt6779-keypad - enable keypad clock before programming registers
9b1d9e415d0b0efeabff46e0b809fa70355afb8e pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
da30b413372023f819001f68e070302c3403cf3b misc: fastrpc: fix NULL rpdev dereference when session alloc fails
1d533a3331213d69709b1b8f85f8bf30fbd27a8a Input: applespi - disable touchpad registration work on removal
f797f38d3e3f4142d918a3410c5cfea8294f2f90 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
73088b56944252cf4afc755817269d41440fa892 selinux: prevent stale AVC insertions after policy changes
93b9ee98c76cdf8d08e986ed4c484793b9669137 selinux: zero-initialize permission name array in masked av dump
a2cf8a25b78e8b7c5ef4e854f129cdc2524c8837 ipv6: don't send redirects for decrypted skbs
ff340a0dd204b9692a84de611fbb5afafe459913 mptcp: wake up blocked senders when no sf left
7b03f3a7b6c2525d3355a7b60022b8b812329a0b watchdog: sbsa_gwdt: restore WOR on resume
023134e311366cb85ba1587e1e8f2164af396d13 watchdog: dw_wdt: stop on reboot
47573793cefb0d68e3ff774bac71acb853902441 watchdog: dw_wdt: Stop ping worker on system suspend
d0484f6ff2ce0d36fbd819efb2305ae19b3eb547 nvme: limit Write Zeroes to 65536 logical blocks
e9528606711525cf07def78546499e5ec5b1ee51 mm/slab: don't queue the page cache work under krcp->lock
079f13a7d3ac054142d556c7460ab57301cd603c Input: stinger - zero-initialise driver state in stinger_connect()
1e318ced98f692c8f806fbb09e8f267d0102320d can: bcm: do not remove the procfs entry in bcm_notify()
7f1ff0484b3b039f920a104b953ec4264dcaec46 Input: goodix - switch to using cleanup functions in firmware code
a55ec3504e795cbbd4dd23d07b5b2503e757187d Input: goodix - sync the irq controller while starting firmware
50578132955011814be6eb9be76e85d0f6f379c2 smb: client: convert DFS prefix from cache charset on reconnect
69f52cff66f042020489755b6fd16de302dcfc85 mm/rmap: avoid reusing batched TLB flush generations
4ce11b0473c22ff06aff4366d76dbdeab817d57c mmc: mmci: use modern PM macros
f2d5787f6cfedc45500a9e524ec194ba6a9dacde mmc: mmci: stm32: reset and restore SDMMC state on system resume
c23ce86d9e195cc73fe7713cb4fada6662df521b misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
85e058f870bd9ea6f952c10d35872fe5a2fd9e98 misc: fastrpc: remove dead context drain in fastrpc_user_free()
3ab5c752ee32391c7cfaf3315102ccfaa7c14b6d Input: stmfts - use sysfs_emit() instead of sprintf()
0ae3442cde9128105b6c4531d51a79440097c18e Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
7554bd9094d5c021feafd994f79d13da0083e154 memstick: r592: shut down the detect timer on removal
4fb97fee12522b9be8fcb6ea651889db5fc4ed6c nvme-multipath: delete the ANATT timer after draining ana_work
712e833a5c4b86324077d2505087cdeeb6df1406 mmc: bcm2835: DMA mapping improvements
1500cb87505937becc731ee61c6b8de105cc52eb mmc: bcm2835: restore scatterlist after DMA setup failure
da3bbc04d175ecf933b847d3ac2c46c8e17a0dba nvmem: retain the provider node until device release
2c40132966a5c5e864d25bee0c2f15e661fd5143 nvmem: core: reject reads and writes beyond the device size
f99a458de7f134139350811cffbba8058c7e36b6 nvme-fcloop: initialize port structures before publishing them
98171024a4a70b68a834210dcf22ed83eaffdcc7 uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
e4e5c92741092712500e7f5b658fbaec70bde5b4 parisc: Use inc_irq_stat() for the FP assist and unaligned counters
ae072f45fb89b460338b240be32b386c4c684e65 virtiofs: fix DAX range leak on unmount
aa568841a1554b8e3288b1321769832f1dc7ffc9 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
22646eb23640891435ad761138f8ec2dc8572d26 mptcp: return EOF after a DATA_FIN, as TCP does
68847f0315d9b2f218ae0c3a9fbc4fc1e5e607d1 watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
8a034e4ecaf194ae45a92753548b40b70816f65f perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
620fdcee9d8f1692409e13f7d5f70e053e86f1ae watchdog: dw_wdt: manage reset line during system suspend/resume
60a642cd2c6cebb1c5ba6a73bf27a6d3af9f320a watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
af7dd486a56f808a4daf7c5762fded4ab988ef90 mm/slab: Add __free() support for kvfree
baf1692bb95cdaee6c2caf45567b7912c35d6d67 Input: ili210x - switch to using cleanup functions in firmware code
73b0ee8445eca9282db20a967c92d84143c084e3 Input: ili210x - widen the firmware address types
1aaebada45d41c4ddde44ca8599fbfcb740ac1e0 tun/tap: clear the socket file pointer under sk_callback_lock
5a9d3ad7b66bc6def2779c0974e6a32bc36b44db Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
b471263d16a273e78eda333dc46cdaf1eaaa39fe Revert "usb: pci-quirks: always assert xHCI OS ownership"
e54802abd6e9e68eeebb1ae81d2de9bbc07c114d perf/core: Fix stuck rotate_disable on fork() inheritance error
2a356d98a894afeca7b686db4abd33f803ec0fe3 s390/dis: Mark insn_length() __always_inline
547580378babd52ef04bbe16ff87dfdd52b01b33 s390/tape: Cancel delayed work on device removal
c00b0305620a6245e921ef88ed1d323ba8a06100 s390/probes: Blacklist functions to avoid recursion
0b2a30f299f769b96c6599e1546e81b8faceea88 s390/kprobes: Ignore exceptions from user space
0d8de53b3937285794089e2bc0e6dbd4fba1826e i2c: cadence: Preserve control register settings when clearing slave FIFO
e4ffa467be3df71722c254a13a6145e06cb67363 i2c: imx: do not carry the interrupt status over to the next transfer
4e69c0baba28e7f5aeb2044773b891ed069c3f79 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
2226351e9c0f229fb3311536a4efbabdac08b455 i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
db9eb330b1c7a9794858af396e0f73f823355bb9 i2c: mxs: terminate and unmap DMA before releasing bounce buffer
b6a68161ca9d516506d968c49d860b2ddc232f5d i2c: rk3x: Do not sleep in atomic polling transfers
82e3d1a50e963e103c52dd18ac782120542edd58 watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
cb8e61cdcd03cff987b3c08af5e9fef63e8e0ce0 watchdog: booke_wdt: wait for the other CPUs to update the watchdog
f9549b8ef31a185bee80dbf13b382b6306c458b2 watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
519061b06e89885da7603d6a72ff58e159fbf401 watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
772bb38b207329bd0f4401ff955a7acf436f9157 watchdog: qcom: do not modify the platform resource in probe
9e9401f42c83aa0134d46c4223ae2260b0c98395 watchdog: realtek_otto: do not sleep in the restart handler
f2dae980b12e5e0574872e3b5b528544eb3196dc watchdog: orion: apply a new pretimeout immediately
9a83fe1885b66211fef31c17e03fb58516fac2a7 mptcp: reset the subflow on abort after fallback
d1d1288719d7155211ef68130ef921edf218fd1b mptcp: send the infinite map in a single segment
1b6422214b2fca3e6f1d2f4fa0f2f15bbc5bfc03 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
e8cbae40fa83e9b757693455d39bf52cd71f30db LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
28a7116a2593123c04cfa673f2ec1d59d90a76e2 LoongArch: Fix preemptible warnings from smp_processor_id()
4674edb42ac6d732cf75ff4966ec76abfde343ea LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
cdd159a659ed90d8fad551d1f622b708886bd101 drm/bridge: ite-it66121: fix silent probe regression due to reset timing
819fe647c915943decb64cb201aaf8f6db5dcb00 drm/exynos: dpi: fix panel node reference leak
fda61aea96dc1e1f2ed91e20f09a0b88e31dbd24 drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
885319e5a519c422f077c8b0d8d7d77fa2811b52 drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
054998402018974fd10baa6b823edc20940359ec drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
25edec89282c381b34e8512f7f4d72affcf7ea28 drm/amd/display: Give an unallocated MST payload no old time slots
9c42f84847007ca68fae52ee71484bfc51e8541b drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
5c0b843f4193f5efd351399648a885457c8db9d3 drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
d19b5d44e7b710164aba10f01a6a8363c75bfdf7 drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
4d3a7453f816c40b8664e0c91e799d1564c0b4ac spi: omap2-mcspi: align the K3 DMA transfer limit
d83b81fe338594bccce0026968b24f76224a91cb ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
78f02054e80d2a43813fd3226fcedf8f39a2e52b KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
efe3d5c75fcf60bbab699bd0347787707d38d4f3 KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
b427f81ab9febe30833e86d40bd4dfdbbfe3bf81 KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
15855ecc91179ef8e331204cbc68e34ad0483a12 KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
a84c3c0fa0680eda31d0bebfe41e7bd6948d7a9b KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
47eb79600ef02d094c749076b611a43fdb3dc55a KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
82058761940c565098439836bd9e6685567779d1 KVM: x86: Cancel the HV timer when updating the divide count
c9f318f709d8db9fdb827e7d23c7eb0501ff11df drm/exynos: fimd: handle runtime resume failure for DP clock
946394d7c8fa6e1db0f54a8fb82540ae18e4d0a9 drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
3a52bee150fb099aea9f9c22ff30123aa7702a47 vhost-vdpa: reject zero-size unmap
dd55ad0cebe9983f6025f57da746d2b134582995 nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
60c9ed04a498eea826dcd458059ed6f43d2fff67 tools: hv: Zero unused bytes in KVP pool records
dd11f1266a654f2ec3f583c013df282aa5c294bd vfio/ccw: Flush notoper_work before returning from reset
16df7fe6483d399f4ad503bb2f0e5189bbae827a ASoC: ops: Simplify with cleanup.h
6f7e19090961f4d06fa73f1794f6bb4bba48e53f ASoC: soc-ops: makes snd_soc_read_signed() void
c25760eab478e2425ae5ca025ba7c01b65ac9a0b ASoC: ops: Minor formatting fixups
7d95c403d9ad0b0f1aa80d78c2dceda48b80b5e9 ASoC: ops: Fix volume limit for SX controls
ea172d20ac7ada35425ad0bc1091ecdfab0fc5f6 ASoC: fsl_sai: Enter cache-only mode before disabling clocks
765612a78101f0f2ae60011f8ed42d00cead3c08 crypto: nx - Fix double of_node_put() in find_nx_device_tree()
19a18f365a2761f87c342e15b3f45fbd4fe46862 macvlan: reset conntrack on broadcast delivery
28f60c19d2ef9feea2934f34766a46c46b1f984c drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
0135a28436fc571b5c6762feea9f6ab0a302064d gpio: mvebu: report the PWM polarity in .get_state()
4a46e582aba5b2821539892c56f257a506fb8265 drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
4225223dcff2a9dfcf0a4179434a55441fd77de2 tcp: Don't allow changing l3mdev between bind() and listen().
d5d3f9371cef13fb2b4ade96bf49462781f489d6 perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
1a4eb1ebc5b10c60910dfe256ac897eae3bab635 kernfs: deactivate a new node before publishing its id
7aadbdc11d2cfa9d8f107bec7e8d991f17230851 autofs: use a generation counter for expiry waiters
2ce4e2401909f06c0809fb2309932b5046741e8e fork: make init_task the parent of idle tasks
952d2b638e0777438b42c67f2f595f10cc865242 tsacct: don't read the leader of a reaped thread
56eb5b7d6680823c0cb13255d2a2ad2012c75ada kernfs: fix a race on the count of mmapped files
c2db8754656aa1f94d7060bb3e9ad1f1ebc65e37 bootconfig: Reject unexpected data after null character
e159f78fcf759b0fff40065e3fd2b68ca697b864 tools/bootconfig: Add tests for unclosed brace position and mixed-kv limits
448d30094289a2667358bce342ce29676c9abc3f tools/bootconfig: Return parse errors for standalone configs
f5a60d8e0a23684f97211deaab5be1a008e4e3f7 tls: fix length underflow in tls_enc_record()
18a4e4a41ab5cbafa7b245370cfb5e04fd1965f6 drm/exynos: reject zero-sized plane destination
c4345f642c309f0269cd49941f0bea54608a1546 tun: disallow CAIF and InfiniBand link types in TUNSETLINK
e8541ff88531e9d668b09455134a8d1ff0e69052 net/sched: taprio: fix race between taprio_change() and advance_sched()
35fb164751fb45a0b0c80ad57906176e5b0ba848 veth: order rx_notify_masked store before __napi_schedule()
0936aacbcf511bd525b945762449afc43a95ed0d veth: order rx_notify_masked store in the veth_poll() re-arm path
981ce8448f91dd98d91dc4b07d2864a64e8f371b gpio: uniphier: Use raw spinlock for register updates
6da83d1be9807af905fa352ce446107b04fd9cfe tap: clamp zero-copy copylen to remaining payload length
8c50ed25c87b440a24555bb6e8ecbba65e32096b tun: Keep hdr_len in tun_get_user()
c6a9bbf099bc8134840afdaa8699e92e0adc69ce tun: clamp zero-copy copylen to remaining payload length
24657b2596ac85b30cb4a422d05502520af7858d net: bgmac: rate limit RX error messages
f476ccb492651308dc682ed0a8e44168ce274954 net: bgmac: fix RX frame length check
494cd011d71adc8289c00c4f1d1c8cd658f82bc2 net: Remove unused declaration dev_restart()
e8102868f7e907495c07d662a2b216bc34a7c95f net: do not send a MOVE event when netdev changes netns
c9517fc253fb3e52cc227a31970aea3b89275b47 net: Protect dev->name by seqlock.
7cf3397f8f6574ffd52974290d1c96fce79dfa57 net/sched: protect indev name lookup with RCU
ee2686d7ddcf918008e259797083767e1b8194f5 tipc: fix incorrect initialization of replicast node counter
597288adea94d7f2f7e66ac774ccd085afcafc83 veth: wait for in-flight XDP before unregistering rxq with GRO on
c8a4213b8c1a924d112bac451d248f6943f6a371 tipc: fix memory leak in tipc_node_xmit()
14d41550839da50632dd671b5615b70fad845a99 rust: introduce `.clippy.toml`
c40c638a1dbdd24bacc7fa109eb64ae52afcac9c kbuild: inhibit all Python bytecode writing
2870dbc02d3bcef27589ac347e363458f5693196 nospec: hide the resulting array index mask from the compiler too
f9d82d8b217cb7a9619f8c95687c12006a5f8923 kbuild: Move clang's -Wunsequenced-volatile to W=2
6ccdb10f68873a60bb37b701707cdd6b1ba87452 hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
1165f896f7f8a1eac93f7c466baf889b40527681 dm-verity-fec: fix reading parity bytes split across blocks (take 3)
1597b9543721e273de2c37f0cbc43538cb2a7137 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
de61a500bb760499e115985f4604102647598281 uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
973279a51d37afa17d86b1d87d278bbed192ce7e wifi: mac80211: clear the MBSSID options when starting an AP fails
78f7ac59e2d6f128a9d102c094dd974c7a893aec locking/rwlock: Pass rwlock to __acquire*() and __release*()
de20bfa548c32dfca164c7f9efe0acbe2fb1232a erofs: keep the current mount options on remount
79fc8f109284a361b192623aea179e2dca19b10a vsock: only undo SS_CONNECTING when connect() fails
9f5f66ddca88e5c8624dfa0022b12256fab28f02 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_rcv().
a11669ee128dace824cc01886f44980d6d5cd171 tcp: Check ip_sk_accept_pmtu() in tcp_v4_err().
eeadc347ef4823c3747a0688d559fc3e135db720 tcp: Pass inet_sdif() to __inet_lookup_established() in tcp_v4_err().
ca30bdf12d0ff034b9601ae0a0372c0026bebac2 net: stmmac: remove STMMAC_DOWN
0fe60780a0354bdb222ea9226d92db640e87f66d drm/i915/pxp: access the component data under lock when sending IO messages
4a5f8e848c2998e4b1119f98d89392253986992c ASoC: qdsp6: audioreach: remove unused connection_list
0e1414849b02d081e23ec0b0d95d17333d95b800 ASoC: qdsp6: audioreach: update dapm kcontrol private data
e757abd04f8419b6815e25231faf2d8afc2e0bc0 ASoC: qdsp6: audioreach: Simplify handing FE and BE graph connections
a5db7669eb1b9b21f328ed32cea5547cfc31181f ASoC: qcom: audioreach: Fix payload_size in audioreach_shmem_set_media_format()
f456840365364aa67628aad2fe3f959629510795 virtiofs: don't abort DAX removemapping on allocation failure
ab6dd331bec63d2c0a10b80e7721af8aa69566bd net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
d0774b3bdf2a4c846087049293f5d7ca13768968 net/mlx5e: Fix channel stall after NAPI moves to another CPU
5bb148f60de255d264ed46aa2d09610f06cbdad9 af_packet: prepare the virtio header before reserving an RX frame
26fa83f9cad0f358337a5c3ed0d910559bd3ba5a tls: avoid recursion in tls_rx_rec_wait()
b26153e41a6a4b479ab600f427bfbe1c0a8ab0b3 gpio: mxs: Fix potential stale handler on probe failure
9fc4e806c427786000f94b859f82cc0dfafe8560 netfilter: nf_conntrack_reasm: do not set transport header to fragment header
f95c6e520d292b9f40d22f186445dbe9973f9ca5 net/mlx5: Enter error state on surprise removal
55a5eab1910f164b2dd24d3449ec6898db455883 tun: keep the socket filter on the device
ceefc47044d225009c6a690ff56727a3c7744d5d drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
965eb5e213a488ae97184f506144b39646942ed9 drm/i915/pmu: Use a delayed wakeref put in get_rc6()
cc6957f8f534b8d1e5478ac03ee84093ec663a9c drm/i915/guc: Reject unsolicited deregister-done G2H
63bde8c9644480a70afbd5ab3378dabdfcabab09 bnxt_en: stop DMA before releasing rings the firmware did not free
0620a41d3362a24f65a1cb332c938bba78a76cbe bnxt_en: refuse to open a device with stopped DMA
3f0982cf98f3c493e7830f4b4f61152312572da9 net: update RX queue kobjects during device unregistration
2876fe2a2034e274e26186839268daa9145fa6f1 ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
39d85ce016764cf4c64245d0e500ccb01766cadd ipv6: rpl: unclone the skb before modifying the packet
4a341960040289e359c8c1fa6adab9faec05e995 perf: Fix use-after-free read of ctx->task in event_function_call()
50c5bb12d01126c5ae700fbec8aa8b1275b0d3f0 btrfs: fix zeroing tail of copied inline extent when reflinking
08a299add9a94c629ec1e540dc19e98399227b4d RDMA/bnxt_re: Bound FRMR page list by max_num_sg
20e3a36979e2c8fa8d349950684fe1fedd26170e RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
8ca8fa663fd57617e2b4ff60f7df4c93b900e68c RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
ad577230b83d431409f5beb84df175c18015e88a bpf, sockmap: Give no progs to a TCP listener
c4b035f9054654f933fccb8f38c26f25c15a7e8c bpf, sockmap: Check the target of an egress redirect before each send
c8de711a47b0b3d279d6fc513b91db31bc78d21e bpf, sockmap: Reset the copy position when corking
4d2aeafe8b1978fc0ec2b35183f5dce0f2d28907 bpf, sockmap: Clear the end mark of elements added by push and pop
3c94c1cf4347c887850d96b2005fc1fc2cf72431 RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
b72280c97f1419ce17dd257083afcd21e603a89d perf kvm: Fix arm64 VM-exit duration accounting
52997f2ceb8c64edfb78ccd39df4536b1948f1f6 iomap: don't punch delalloc under a dirty EOF block
d6bb42fee39f419e60e0cf4cd155f8d0d959ce61 Bluetooth: hci_conn: Initialize the device before hash insertion
b52ddcafaf2a627d37f67d8ec0dd0d0fffd8af0b Bluetooth: vhci: Prevent use-after-free by removing debugfs files early
9730612544934a71e8937971c68ccb5b5a07d046 Bluetooth: vhci: Flush suspend work after removing debugfs
95437c4e5d3d32c007ea0aea17ab7e37cd37c3f1 Bluetooth: hci_event: Find the owner of a terminated adv set
d757b9596d301cde5732f10b8e75b696e9f92ab8 Bluetooth: hci_sync: Drop the command's sk reference
2488e3a9a066ae7caff57c2a80a99563794df9b2 bnxt_en: Wait for the PF in bnxt_resume()
f1b49a0285a4c69be5ac30048baac0464e284d50 dma-pool: decrypt pages before creating the shared remap
6c512669ae884fc40ef99bb99c775bd34213a04a ipv6: ioam6: do not modify shared tuninfo eh.nexthdr
e3d13b8e7e225bf3942ff7a40ca8e7aa124b008a net/mlx5e: rep, Fix races between devcom PAIR event and uplink close
b72851683ecb7db6a79ff47f6a8b71d8d40136a7 Bluetooth: hci_conn: Free the unset handle when adding a connection fails
7b9e9034a5582c90130ce76c17b1198ea3158796 net: stmmac: Clear DMA errors for multi-channel interrupts
fada292300558d8a70e30e72e92bb52f689cb3f4 af_unix: Fix scm_stat.nr_fds leak in unix_dgram_disconnected().
bf8c09a5cb98f34b70f4aa06b4130d0b04ee1884 amt: stop receiving before amt_dev_stop() tears down its state
bd1bc024f047cc52917b94ca836a738681f1bdb7 amt: fix use-after-free when a Membership Update re-arms a freed tunnel
c13375f266a429bcbefc112b50cfd659cb8c91b7 amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
f4cefd91d44a2d8d024f752558329f2c171362e2 amt: create relay tunnels only from authenticated Updates
2174f0bd8fc7b02e6ad39d5d9c412fd72fff314b tcp: clamp RTT samples in tcp_rtt_estimator()
0c92b6ca8cdd341c7cdb5b3ad99095bbc5a2ad8c tcp: reject RTT samples from TSecr above 120 s
91e1fb893517c805cb45c89c1c00faa060fbbf0c tcp: clamp the samples in tcp_rcv_rtt_update()
091678fe8efedb45f109593e97005b43ed205d76 tracing: Restrict perf filters that read kernel strings
93abf02b02aa3a747eb6ef6cbb493aefdab1430b ext4: report unwritten extent conversion failures as writeback errors
f9e203ea2f07c909c22709e76efa72a21c8fce0e ext4: track zeroed out blocks of unwritten extents for fast commit
0669d2e79972c5587a7871edf87405da886d4c74 ALSA: usb-audio: add min_mute quirk for Razer Nommo V2 X
7f1239c76fa2c148f3bd2e26878c6b5ff065b75c ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
8b0afa31d84fca80b85ac0d5def87e0928c17eb3 ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
36b037288e526b8da5f2e1a6f9576be491990109 ALSA: ctxfi: wait for a running system-timer callback in the free path
8da40a7608a4fc66bf80ba976f50a4a17e1cfb1a scsi: target: core: Compare all six ISID bytes when identifying a nexus
113fb7d4346276abfac539d2ae0535617ba8cede tee: shm: don't warn on an oversized page array in register_shm_helper()
02fc3f1e59fbb34ac445294f78329ee28bfb5d3d drm/amdgpu/gem: reserve fences on the VM root PD
53595c3b005f4a432d478a6a27030ca3a3dbd52e drm/amd/display: Add RGBA8888 surface pixel format support
d6ed88c30468851a00c8574b3451080d6a5f43cd drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
2e59a1d0ca5eddd64a8e6a71b01a1e69ffb3fad5 drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
0f5137a1a33ac98cff5b16d26b132f4b55fecda6 drm/amd/display: Power up eDP when detect link
8f7a2dbe10d57c88d35d09c2157fff03714a9303 drm/amdgpu: Match VFCT using initial PCI bus number
cbb089acd9af8c295a260cfcde5f68c24d4f5533 drm/amdgpu: post the ASIC after the reset done at init time
cb8c478154575bc37b468ce2db4594f08779720c drm/amdgpu: run prepare-phase eviction for hibernation on APUs
788fa60f68a811503b25a251e6fea99348cf85ba drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
18de0217a2be91594e16a8439d7f03337eb3d3e8 drm/amdkfd: fix use-after-free in create_process() error path
a36a3a3e96b308f58e96735a3fca1b931d613e50 drm/amdkfd: preserve the byte address when removing retry faults
aeccdecdfa955fca3cb38b954d5ae1513cc57abf drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
688acc483c623d01f83cd06f6887ec750e3ae55d usb: quirks: Add NO_LPM quirk for TOSHIBA TransMemory-Mx device
f51c757b3c32380eef85ad3bf9fb430ed9657422 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
407981db0c69da58003041ec3b7ef47e9f9ab1fc usb: gadget: tegra-xudc: Unregister VBUS notifier
9f3654ecc089db924a840a65f11d09607f72d616 usb: gadget: tegra-xudc: Disable reset delayed works
2da384f3d77de5b519165876d00f3c488ed18ea0 usb: gadget: pch_udc: Disable VBUS work before removing the gadget
82fe5a839a45906093d7e3149233a50d824d4043 xhci: Reconfigure endpoint 0 max packet size only during endpoint reset
f5ce9f63110b5950cfd674ed3b98da16b5557e00 usb: xhci: Fix ep0 maxpacket update on enabled slots
b7666908729e2c481d0a63e701f062901e9ae3a3 ring-buffer: Avoid reader_lock deadlock during panic
33a85333cccc85362369c7066db9103dcf9e55fb memcg: free the private ID of a memcg that never comes online
b709114a760cb30dcb1f450efa67044afd28ddf3 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
6c6d177e31440a8efb83622b98a5102ec2eec432 phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
f3fd84d2d0853ace1502792ab8f8aadcd4ea8d90 net/rds: tcp: bound the memory held for an incoming message
2de615f996e21b2407ee63052ed16dd57f4bcf54 net: don't fragment decrypted skbs
ecad7daaa796efb2e9e833eda09549d6f533aaa5 net: phy: broadcom: fix one-step P2P timestamping
8a79941f01424ff42cbe1915d4b534b154b7479b memstick: mspro_block: wait for running dispatches in mspro_block_stop()
daae1ffd625cdb1d4ebe3f971a772c2bd5b6910f perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
5e89a715068db2bcc923344e0a1c879124e8130d pmdomain: imx: gpcv2: Take a reference to each PGC node
b7c639fa5c311394bb9685782a46fb80cf029bbb pmdomain: mediatek: Don't power cycle domains on probe deferral
71336358f2b28c974760f1208237d3c0109331c1 mptcp: limit an orphan probing a zero window
39ddad399f3eed88c92b0802174f32446abca958 mptcp: count orphans as TCP does
fc036e9f0aa98cec400c1abc3d4ed1b2e529aa43 selinux: do not cache permissive grants after enabling enforcing mode
48b9760b1d995cf1fc884d9c30ca02cec9830243 selinux: keep pending boolean values across policy loads
76f25682baccf7c2644846bd43d4960b7215090c smb: client: convert DFS target node name from cache charset on mount
462bf615d4eaf71f056cbc81dc5cbd9daeefaf44 smb: client: fix little-endian values in diagnostic messages
283f738b0fe5c654b3d3128af231f2955d546dbc smb: client: return the real error from smbd_get_connection()
ea00b8e364293be92d533f726b78cac5c924cbf6 smb: client: use a counter for the nonce of encrypted messages
703caaf824b898587c6b1856b63196e7610b4b99 smb: client: fix -EACCES when creating read-only file without O_EXCL
04e929cf6a8e845d4eaf52cef8794666cefb5f10 smb: smbdirect: use separate cqes for MR registration and invalidation
111fc84a90e84bc7b727f2ae9b983e38dc43ac46 smb: smbdirect: don't expose DMA addresses as iova of our MRs
7e533b6ea283290bfe8afb18f02ea6d8c8612a42 lsm: Preserve full ioctl commands in audit records
db129fdfe1c33caeb32994407bbbff5196d62cb5 ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
6941fbd12119e161786d3a3040c9012920b4090e PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
bc570af2ad7d4191dd41e74033cc58e5170fe9dc ovl: check ownership before changing system.* xattrs
c2221dcb39404dcd1bae2a93f860d05a281f20a2 i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
d6c793d0bbbe0a0a3da6782c0d1651390b34c30d vdpa/mlx5: Bound the KLM count of the user MR
813412915d6b6ceafa9dc949f0a706f109ed5e49 pmdomain: imx: gpc: Abort power-on on reset clock failure
01f4a6a7a3cfbaa9c5adaaeb559eafcff22b4f6d smb: client: reject short READ responses in CIFSSMBRead()
9e2f241fa90ac64e7b2dba25259228f16ba89394 smb: client: reject out-of-bounds DataOffset in CIFSSMBRead()
24812e93c9563d0aecf98b49ecf4597e7329ee83 smb: client: handle zero DataOffset in CIFSSMBRead()
a914069593999e926f0980352da146fe863df127 tcp: fix IPv4/IPv6 type confusion on receive
4226b92589a6c5bdb1e8f67124e55ee9c3658828 mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
b521e616847eb28becdf4a09183f64eb171c8a60 watchdog: orion_wdt: Propagate errors from optional IRQ lookup
dd2436c704b446b5ef028d6bc9bc5514b16e9901 watchdog: orion: clear pending timer events when stopping on Armada
7a03959a21df74229e3cf7a4e5b51ec61593a4e8 mptcp: do not fallback while old data is in flight
6d58483d8ccc623fcd7f026be84963167539372c Drivers: hv: vmbus: copy dynamic IDs before dropping the lock
97dd895560fa50ce89e97f84c7c97a21c19843c6 qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
fe295f1cfbfbb01fdc5cc0d6b8ff259926e346db gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
509f6f788ebb2459a7334450d8cbee4bb52b9b76 s390/zcrypt: Put the opened zcdn device in zcrypt_release()
102b0de90ba066496ffe2fcef4975c765ace1a1c kernfs: check the active count only before a node's first activation
bd5bb1dfa4b82344c7f3a0c01dc788876a708e9d ovl: do not revalidate disconnected real dentries
430f3498bb85c98d1f9726822656330793820c00 gpiolib: Avoid undersized array bitmap in set fastpath
e896c795f9681440eaa3e90376f5b19f9089e5ab gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
5693358c4b60844c6e11819a572af0ca30878d1f hwmon: (aspeed-pwm-tacho) init cooling device before publishing
fa6f4a6661839d197243d55a4bfe9a8b271193a2 hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
2c6ae06251f4f228a031a9ddb2e5527ccd103a3d hwmon: (npcm750-pwm-fan) Allocate persistent IRQ names
17f6bbd5aab0c6341455c7c3cbb9a7f7356016ed iomap: only poll direct I/O that is a single bio
5ae1557f61391bae07501c2c29642e26a67e990f s390/probes: Add missing fixup for bctgr and bic
8df1513bf6c457a8e026b33df2f74eebd88ece72 s390/kprobes: Disable probing of ssm,lpsw,lpswe and lpswey
b36ee6a2bcf38d3caecf6f0c21c70b22167c1cdb i2c: imx: wait for a DMA transfer in one helper
6e3b3f917a8da43e4a7c51737e276b952c6d7af2 i2c: imx: unmap the DMA buffer when a transfer is terminated
25ea27ad06539ccebde7fa46c5a3ff6feb1899e6 watchdog: imx2_wdt: Allow deferred probe
e98de382fc1827f54126ba5388f2b86f5f0bbfed watchdog: orion: arm the pretimeout timer only when a pretimeout is set
9e4c92856d4ea6f6bba31c7c36903c9d3a98241c mptcp: arm the rtx timer if a push leaves data behind
d29c26eccedbcd68811f0c32eca804ddba24cd21 mptcp: close a subflow reset for a bad mapping
b7eb19f162a4356248377ef129cd6d20bab22aae mptcp: remove MPC && MPJ check
cd30b66e65002b92c258ea7afbaf4472ca361e2e mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
22af243b234757a27d556d165d415150e46c3d8f pmdomain: rockchip: remove subdomain links before the domains on error
5d424fc06668b36fd960a2abbe1f6b3ae187ef45 pmdomain: samsung: Fix potential stale domain on probe failure
35242457b06bdeababa00dd411fb721b0cc48da4 pmdomain: ti: Unregister TI SCI power domains on removal
a6c5d7d84237d83248015dd160dac5c08fb1bcfc pmdomain: actions: Fix potential stale domains on probe failure
b8a70949bd799fb3e4162116eb97fc73bffa89b6 pmdomain: arm: Unregister SCPI domains on removal
cdc389b16fc6c95005a6ff9df2a7fbeec8a7b2c8 pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
32be40b5606e699594ea8df26c832d800e6cd333 LoongArch: Fix PCALA64 relocations across a page in modules
5be6d06b8bf81c3101c0a88a6c5a7335265a2aa3 drm/amd/display: Offset the DSC fairness vars by link in the MST loops
c1493fc68a4cd927375e0bf45929e88f523da750 usb: gadget: f_fs: Remove unnecessary spinlocks.
9eeb48ba7249dce63125853b81915f26bcc8875f mm: limit pagecache folio refcount when mapping pages
bbf7578698485322ad988a4e9699b87c0705b805 mm: limit pagecache folio refcount when splicing into pipes
09fa50bdacc5514baf633127645cb9ab27da6fe5 mm/gup: limit pagecache folio refcount when grabbing references
9586f9713a2b81ba5bc00de9100346684b17d92f net: skbuff: limit folio refcount when copying skb frag references
f9335f3e59934f483c44b12befbbd7aa2ce6eb97 net: skbuff: limit folio refcount when rearranging skb frags
b1650a8ab53b203fbee8276d4887903b1710fc2c net: skbuff: limit folio refcount when splicing pages into skbs
d5f178b17eb584c8dc870f14ae01f1f95298f2c5 tcp: fall back to a copy at the folio refcount limit
2aed01e6c3df376007128b4dbcd90c3b44372722 KVM: x86/mmu: Allocate shadow paging metadata under slots_lock, not slots_arch_lock
6c485ccfa904941ba425b71cea925280d9232fd6 KVM: arm64: Fix THP block mapping when the PMD level is folded
95db273e9a6305dd6c7a8c5cf309dc0abc0fc083 hwmon: (core) Only set show/store callbacks when permissions allow
dc77e21a2efd84ff71be093a9674fe3a0f06c45e KVM: x86: Compute the LVTT mask on-demand
46b812f61081255062b8963a2443281fa529b3fd KVM: s390: Fix potential leak in kvm_s390_get_io_int()
d0eedd9485ae62ca20f651adea9a7e026171bb41 block: don't take i_rwsem in blkdev_llseek()
510e51d7a17ca14e3a6165376f83a0d40977c024 rcu: Fix racy re-initialization of irq_work causing hangs
d9276f77809f02c109af3dd9caa6280a29623910 xfrm: move policy_bydst RCU sync from per-netns .exit to .pre_exit
62f358fe3044e1186694bb783b47aae02760438b r8169: reconfigure rx unconditionally before chip reset when resuming
bec54e42d62e1956df295e934037a5566ef5cc36 NFSD: Never return NFS4ERR_FILE_OPEN when removing a directory
4a318030add4e7e18ec685885df66f392d3792e2 Revert "media: adv7180: Only validate format in querystd"
5579be55980a36216d95598b0f8fe5bb1ade4ddd Revert "media: adv7180: Do not write format to device in set_fmt"
f5306e8806d19e26d70e83a2b4163220479a2889 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
4ccc73f7940aa0aafb3c1d75d797e9b29a2b6e97 io_uring/net: restore msg_controllen on compat sendmsg retry
74016f5e7d56dc123404352a676b75de4649bfa9 io_uring/memmap: give ring mappings the kernel's cache colour
a30ddff59a582880ddf50bcdf63c9e7f34d53687 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET

--===============0044745961379428601==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3241140864a9-3137db384b45.txt

cd264a17f3a97fb8d36804d80bb1508eba17c08d Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
78167f15354a31cf45dbf40aa61ee63905e0827a Revert "usb: pci-quirks: always assert xHCI OS ownership"
5731acaeff32e394648e3741c0c2d9918f38b346 perf/core: Fix stuck rotate_disable on fork() inheritance error
2da728ee74b85802101261c692c9c049c4fb32fa firewire: ohci: Cancel isochronous work before freeing context
c9d2313f1216f832a18b232327f3bec7ce1e6a8b s390/dis: Mark insn_length() __always_inline
8dfbdf0b4db00bb18db68f805ec7c8838f11c6ab s390/tape: Cancel delayed work on device removal
7e98822c37249eac5f9ca41eb42a8c7e9262e1d1 s390/probes: Blacklist functions to avoid recursion
851a0153898b9d04b1e7a3e12b4b4547c11fec37 s390/kprobes: Ignore exceptions from user space
49132933b20b5a6ba64067a3f41559517e0b1ad0 i2c: cadence: Preserve control register settings when clearing slave FIFO
9d5c739aee5c304fd3f92fa44cab29291fae49f8 i2c: imx: do not carry the interrupt status over to the next transfer
38cfcc09ec74843a8abdc1b5ef041f05866e18f4 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
38fdebcd244e8d5955fe27271f2eed905f74f53b i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
1d9fbbb67a93baaeb6ca64425fd5619fefee1b94 i2c: mxs: terminate and unmap DMA before releasing bounce buffer
ed7cd683725e8d9a8c4aa5c3ad4db91c7e74cfbb i2c: rk3x: Do not sleep in atomic polling transfers
21c019c3a4df8b3bb29cc226a57c2918f48adca1 i2c: muxes: pca954x: fix cleanup ordering in pca954x_cleanup()
d637cc831ed849e4165d80ecf5330521be649c31 i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
61be12ba267535f216c3f3ac0657430ff57c286a vdpa/mlx5: Bound the KLM count of the user MR
667c3ed71d842c8c9ac11c364d2163a6ea19da5a gpiolib: acpi: Hold gpio_device reference in acpi_dev_gpio_irq_wake_get_by()
4de4f411f3083c48576f79065da36314c8828483 regulator: s2mps11: fix use-after-free in devm_of_regulator_put_matches()
d8c7273bc65c07b6b3af398b22fcea71f8a2ce56 sched_ext: Skip put_prev_task_scx() ENQ_LAST warning under core scheduling
7b2541936da44b6691bb2e8b5570186130020229 bpf: Hold map BTF for the memory allocator destructor record
64ca1a6cbe25e5334a2b51c37fec9d56774d50c8 tcp: Remove stale locking comment for TFO.
aff710f1eed558c67a2640f6f82382419411913e tcp: move reqsk_fastopen_remove to net/ipv4/tcp_fastopen.c
fe9ada07d8de49f6cdf361ed73b37f50f4230685 net: get rid of net/core/request_sock.c
93a17a82f3ac21df8d7372766f29918888ad07b2 scsi: target: core: Reject emulated data-in commands with a data-out buffer
342e0185c903ff75dc0835e1fef41dbf3ecf6fe5 ext4: return an error when a journal block is not mapped
b73a695fae423c2c9bfcecfe5ffa4d443f441303 btrfs: don't wait for ordered extents in nowait buffered writes
c07ffc85539085dd91a79d759a5f324ea0d29021 udp: only quit inuse scan early on identical SO_REUSEPORT sockets
051ae380fe31b7f70e00263b7d2a5f8bff247847 ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
72740f2b1f832cb8cba716a10319d06e100894e6 drm/v3d: Fix double free of query arrays on parse failure
1b6be9058e042c867eb0c26fbaa63b6d3a27a9b1 drm/amdkfd: invalidate destroyed events and track all active waiters
a0a5be2637616b2e2ee57da15e1ed156eab4d3d9 amdkfd: enlarge the hashtable of kfd_process
10ff0b9cce90626ecdb2e123132d93a510366d42 amdkfd: mark the first kfd_process as the primary one
3f38eb5721b9059c5a65460ec5693f2a6fbcf3a5 amdkfd: Introduce kfd_create_process_sysfs as a separate function
319e4d97f22365bbe64b8290a148ec09d1e05405 drm/amdkfd: fix use-after-free in create_process() error path
673836d0793e581009c536b3add376a5ed90e0f8 drm/i915/gem: Use simpler versions of min*()
198b3d88fc9775826a654a3163aae56399c68678 drm/i915/gem: Count mapped pages in a folio
6c5d54260f639d71c2c53be88dbe320cd02faadc xhci: fix use-after-free for errors mid TD on empty halted rings
89253a2e76afb2c7df3064e532861a23c3ed554e thermal: sysfs: take the zone lock in the tzp attribute handlers
2129b70bbd348ee173b4970b4ac4888cb89ffbc6 lsm: don't call d_path() when current->fs is NULL
cd4004b9094c5058884c4f07f420490b7ed09a2c tracing: Sync and disable fsnotify_work before removing trace instance
f152f5d4397895e0ca32fb568d2cf13caac7d6d5 Input: sx8654 - check SX8650 status read errors
6a7d7e3f608a280ff99ac12caa563c9cbc2f5855 mm/damon/core: do not update stat for core filter rejecting region
95d4a9dd150030e6c7b928e5ee4532a01d6a2e2f tpm: tpm_tis: store entire did_vid
97b6e03e7609ecf0f1171065084fd570d3082df0 tpm: tpm_tis: Add settle time for some TPMs
3d481b8453289dd492dbb4ab82d1bd51ffe0b6c9 btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
439e884fbf690c188b9c279c65ae34dc68ba6190 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
74db9bca26aa5f217016f004c66258f54fd56acf drm/amdkfd: preserve the byte address when removing retry faults
37684bbf046a7789b20caba6ea8d035b58cdf589 sched_ext: Fix unbounded format string reads in the bstr kfuncs
607ea0e045ee8c48984ce8b9b575c6d3f8fdfba3 sched_ext: Don't enable or disable a task being forked on class changes
33cdcec263059fd68ac5427f2a7f3b1a475c647f vfs: Remove unnecessary list_for_each_entry_safe() from evict_inodes()
c1a051902eb4602f0a8fc3e825424e332f4cabe3 fs: avoid repeated scans in evict_inodes()
cab80ea8cf3f8023eeec2f32d3cac43d05424c94 usbnet: don't lose rx mode updates that arrive during set_rx_mode()
9f24494fde10b147e8e12afe516a49bb2a5fe99b gpiolib: fix kfree() of an error pointer in for_each_hwgpio_in_range()
6596806032e7c43e962431b984062908863ded73 ext4: free fast commit replay state on failed mounts
e60f235cbd8aee0a1d8b56649029e3f2f2fd1cd2 ext4: track zeroed out blocks of unwritten extents for fast commit
00659ecdb56b091aa0f4000eb915b0df25101929 btrfs: fix double release of data space on failed direct IO COW write
6bf99d41fdca23b46d0c2b6a4c193eea598db362 ext4: drop extra ea_inode ref in cached-block reuse path
56d9adb8645af0cce7fc0a6b3c41f5527e2cb0b5 sched/core: Pass ENQUEUE_RQ_SELECTED on initial enqueue
96c7f03e67a80f99d4f2e61d6dfaf21899d01471 ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
4d515326f3450f9c54f0d445552fe9b3f5bb46c4 ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
e1f14ce55ca220b24c8e03d6554e9819f3ec2621 sched/deadline: Clear stale rq->dl_server when core-sched replaces a pick
2a4a0c9624fad4a3639fb9be97f64f21654ee6b3 ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
32cb2f9d88f5a02d99b137af94a90a8b2e452ce4 sched_ext: Don't route tasks to SCX before __scx_enabled is fully patched
ad7e5df31de2867baeb9796ad7bd7b27fba46df9 rust: bindgen: Preserve sched_statistics alignment
ecc0eba11f1fbeafad7be1df17c69ce8e2ab9b7a mm/swapfile: really fix integer overflow in swap_show() and swapon()
62a38cd8ba42580d3de882071fa76ded69e7092d can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
8d5272c184a76f8c3742463ce6fdd2835096cb1a can: isotp: use a private mutex instead of lock_sock()
891836242b226be5d3b0aa2381354706ec823b7f can: raw: use a private mutex instead of lock_sock()
58259efec544f1b9ed344bae99988d254f5ab4b7 can: bcm: use a private mutex instead of lock_sock()
52602c7746d88fe86aa3086533a2d90b841e0ec4 hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
4ecf141b8c25daab44538d707aa745c99718a0eb wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
17d021a4bcdcf02a8fed13ec85698be728d12ba1 rpmb: Remove usage of the deprecated ida_simple_xx() API
c215a5974d38ca30a2c3b8321776f8b8351de49a rpmb: Remove some useless locking
28199f8a2e81a7a1cece2eb0c29a888030ffc66d scsi: rpmb: core: Guard frame requests and teardown with mutex
b7d2462c85729a14924f66fc59a92fb095d1b24b arm64: fixmap: fix missing break-before-make in __set_fixmap()
5409adebc6fe97a9a7aa44f6aacb713fd6597248 dma-buf/dma-fence: Prevent misordering for error checks
db0a6b8031bc6fb9d6546528102473462cc67d30 gpiolib: let the character device free its IRQs first on chip removal
f70205eb67c834106ba98b236bcdaa997f3846e0 gpio: wm831x: Fix firmware node reference count underflow
067153e0d87308d6444303cb85ff5649a4d8c5cb gpio: tps65910: Fix firmware node reference count underflow
6ff52adad0e10295ec82368c5701c700ad2936a9 gpio: arizona: Fix firmware node reference count underflow
dc501384fa8a3d3f368362e6b9858e0cbb965c0e drm/amdgpu: add helper for determining removable devices (USB4, TB)
359f1329609e99ecbe2036bf7395eb39779994b2 drm/edid: Refactor DisplayID timing block structs
9cd31ef5f898e3d998b0a7efca4ee48baa46ecc4 drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
a71d249e97e0f814f585020a3cfb58c89d444eb7 drm/sched: Prevent overwrite of non-existing timestamp
1dc1374efbc807878195a85d2cb2da7a5db7c241 drm/xe/sa: allow callers to specify interruptible suballocator waits
7c5970ccc19c29e719f9fc8425a811756711d179 drm/xe/vm: restore userptr invalidations on VMA op unwind
c27328ea660da758cf590c8f7d9a3270eaa6f5e3 xsk: fill in header offsets for TX checksum offload
1e16eb82b09ceb0d3f672d35a040a2deb09fe6fe usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
4887d132088ceb3d5bff8987a48ba6cecf2ad72d usb: gadget: r8a66597: free the IRQ before deleting the timer
4aac2d9ea876c864c5be09e592c05278d811d4fb phy: Switch back to struct platform_driver::remove()
a34ae1850bd71dcf458df9eb7649f3e01b16c3cd phy: rockchip: inno-hdmi: Fix potential stale clock provider
3792b67ee1dae301db68514a1a3d77e4887aa4a6 thunderbolt: Keep the USB4 port when component_add() fails
e57bd1b46c96c45d8836a138cf882c7761d6ce3e spi: geni-qcom: Fix sub-byte transfer packing and length calculation
a781e2fb7f36154a981d0c725ea920ce7b7eeee2 cgroup/freezer: Add cgroup CGRP_FROZEN flag update helper
2a79f8ea144962eb1ba658216ea277d62f7ed819 cgroup/freezer: check own tasks and descendants for the frozen state
2b3370a93433d20583d693b6c41c171c4a171ea3 selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
095981fbd7bbc618cec42de6193ec5493e6a2789 cgroup: Preserve sign for fractional input
7f44416e208c9b7d58e7325d686032031bacb0b0 fuse: don't truncate under a shared inode lock in fuse_direct_IO()
ca3267c89b9f03fbaf87f91f9c0d6c937fb61ab3 fuse: use offset_in_page() for page offset calculations
e17df3362549d65fb08400c5d0c82384af35259c fuse: convert fuse_add_dirent_to_cache() to use folios
87157929dd989fae14d87273862af120025533b0 fuse: fix readdir cache size overflow on 32-bit
ec1c36a8486f33d40715e9b55ef5aa32240a3200 fuse: refuse kernel-internal files as passthrough backing files
a5bf004c88178c17abfd404a9a5d6d7bbb384e72 x86/rust: avoid duplication of RETPOLINE_RUSTFLAGS in recursive kbuild
95d30fefe07ea3afe22696ec0ea9a14e871bfe85 vfs: Remove invalidate_inodes()
85a11efa72153cb4a97d81f86897daff2bb4fd90 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
29706683006ed0321a63989b16da4a398fd29dc6 drm/amdkfd: fix kernel crash on releasing NULL sysfs entry
cc93b5e168a7be3e3b9794071e0be104ce79ed55 can: gw: reject frame format changes in UID updates
970f01ee986a12dc554276dd38187647e4a98d51 can: j1939: fix "struct j1939_ecu" refcount leak
a0a227a431604991104d060cf5aa70db64881720 crypto: iaa - Only set cache control when the device supports it
8f8cdb5f7ffef6229a7ee04699ec222857224396 Drivers: hv: util: Fix transport teardown on util_probe() failure
9b84d7b9054f5bef75cf2d5ef65f7cf7753358a1 Drivers: hv: vmbus: copy dynamic IDs before dropping the lock
e1a36b635961eff45bd6b772697e90c645dbcffc Drivers: hv: vmbus: prevent duplicate dynamic IDs
87c649fa4bfc1e60c3703afc9ea23e9bc931c318 PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
4ba35742e624dc3469aaeb1f6f82d7788a817b2f platform/loongarch: laptop: Fix backlight device lifetime on unload
8193a2f30bd3ac58ca4150756f368575d3cb2f27 writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
a5e6aea97241b50beb77e023a1c27e25a7d0707f ovl: check ownership before changing system.* xattrs
d6903f77219036566914bd16e38bad00ba0ec465 ovl: reject file handles with len below the header size
1c8ed770d9c47bd523f9b4470600c046486f2860 idpf: ignore link events once removal has started
13ac70c32cecec2cfaab080bad375afb9b6c5c02 gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
a0258d032be96252060caf6bb1183685b542ffeb gpio: grgpio: compare the irqmap size with the number of entries used
c181307b6d1f114d821c3e63f11299e8bac94da5 gpio: grgpio: reject irqmap values outside the uirqs array
bb739080527d325941ac3af357ccfa942d44f1c2 gpio: nomadik: fix line label leak in nmk_gpio_dbg_show_one()
c73b491fccf6b971bc0fe19dc973b0d7de2f7c24 gpio: pcie-idio-24: Fix COS_ENABLE_RISING bit definition
9e61039d782e7101b455a83ac8263a4859e7fe96 gpio: rockchip: Unregister gpiochip on pin-range lookup errors
d9728caa6f311c3ef3ad03c1478e451c7e1281ef gpiolib: Avoid undersized array bitmap in set fastpath
c3deba834384473af3cf9a5bb0e894772ea97bc8 hwmon: (adt7462) Handle TOCTOU in fan_show()
08083994e903e30739d23794d56b1b717df62b1e hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
d865480c0aa593d50e2339b566faa088d821d81b hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
350bc0296eabb3f5ce7978875ebcd52f4b113acf init: fix early boot crash with bare initrd/initrdmem params
8df29cb06f4ee2d4e535999b62eade9aa6c9e08d lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
2c038ee48118f1c7d5f744112ca05c457a05cebe ipmr: Fix use-after-free when resolving queued packets
f7ebc61878a02a989afe71dc793869a1b9f4fb79 ipv4: igmp: do not send empty MODE_IS_INCLUDE records
323a4052ec5fee6ec541eea234666543a7391db7 ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
9a5d58c9d395fdc973befcf374b38d21fc48b670 ipv6: ioam6: skip inline insertion when the payload would not fit
dc700d500f6a11d64290d0a289d6df23ae01005d ipv6: mcast: do not send empty MODE_IS_INCLUDE records
df63b44d4dc568f2541de7df55aaeff73b0289d1 tcp_metrics: use SipHash to fix remote infoleak of client addresses
e9a3e42c151302af26d06710bbd13a299e819f3f macsec: drop the conntrack entry of delivered clones to fix a double free
ac4eae3fa7ab2967c9893aeab5b695e57ae2318a macvlan: drop the conntrack entry of source-mode clones to fix a double free
f3b13e335425bc4102af7dc334da66201180ffaf namei: don't count symlinks twice when a lookup restarts
c5b3f8d7573a70e53a5599ff91cf59c1080a9810 net/sched: fix rate estimator use-after-free when clearing NOLOCK
f45f5e98876c4fcd003d46e777928fe1557958c8 net: x25: serialize route updates with device teardown
90734d50d9a0c9193c9432382f01e52a8ae5175c vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
a97077e2e0753e6543775f9461233ab55ab7e0d5 pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
f79fa620434a0d526a0c398d868c3f29b7b4933d pppox: drop queued packets on channel handoff
9e05dd2033b057deb595c0a79e3cb826b376dddd splice: clamp an over-reported sendmsg result in splice_to_socket()
c2b4e79a94ad0d092c61be653c6c57cafe72b8ee splice: also clear FMODE_NOWAIT for io_uring splice and sendfile
3018989fdb0ddaadffcce6753ca7b09945754318 tcp: clear inherited congestion-control state for a cloned child
b9753c350422786d274b5935d9b34a86514b2a99 tcp: reset congestion-control state when the route selects a new CA
449132015cea8a72fb03de042610ff9b83da239b tun: reject iterators that are not user backed in NAPI frags mode
0440abd414fd3d7de0f9d682dc919f9f66e94a9f vduse: don't set VM_IO on the domain file mapping
0d66f440d51c2ca583f1d5444c530215f5c1f624 tcp: Don't queue skb to listener's backlog.
5e0fbd032047e8032f737f00e109a2574c7da794 mptcp: consolidate subflow cleanup
86b1f501712f0b0a2e55582aeec7a660dec7fbf8 skmsg: Return copied bytes in sk_msg_memcopy_from_iter
51f675e23dfce1a1f382f3a549867914b1b8e00b smb: client: validate NT transaction response layout and offsets
74aec9fea94b2d44270d8d3558ba0922ab5dd3fe net/mlx5e: XSK, Fix unintended ICOSQ change
0f88ce637eb501001543352892754a94ac17d8f9 ASoC: amd: yc: Add DMI quirk for MSI Bravo 15 C7VE
eded6ef71d424d2b68414536ef9b52ca3a2cda79 ASoC: amd: yc: Add DMI entry for HP 255R G10 laptop
eaaa075daa7d7a80b49b949c99b4aca99c049c9c Bluetooth: L2CAP: add l2cap_chan_close_unlocked() and locking helpers
8fc04aea912b18167a27ef21d3252a680303fc00 Bluetooth: L2CAP: fix race condition in l2cap_sock_shutdown()
32a972252feecfdf3472649d0f7ed202b3e322ba Bluetooth: 6lowpan: use l2cap_chan_close_unlocked()
baca1482ccf720bff33149046fca7ad053665efb Bluetooth: 6lowpan: avoid concurrent peer_del() in bt_6lowpan_disconnect
832f64c64205cd8731dff85c5f6f01d8e7f5eaae Bluetooth: L2CAP: hold conn->lock for __l2cap_ecred_conn_rsp_defer
68fd26011c5319e36dc7d4555ee97118541034fd io_uring/waitid: return -EAGAIN for a non-blocking pidfd
50889d7c2cc828e41fa441713c77a7a140b0821c pmdomain: mediatek: Don't power off default-off domains in probe cleanup
685df6b2f5e483ea283968dc05fc48f15b487db9 phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
a4b82e3274bf5093926689f41bba29745b3dff4a ksmbd: preserve open change time across rename
da0726dac76682160ffa1c0941ef2c29790ced4c ksmbd: fix timestamp corruption on special values
c26a60e42049aaab3ddc55e2b4b5bda188dfa1d1 ksmbd: ignore the allocation size create context on a read-only share
23bae0652212c9b342ba17cc554ad7328169be89 Bluetooth: hci_conn: Free the unset handle when adding a connection fails
47016384919af02c8af98fe806521295c46fb31d Bluetooth: hci_conn: Refuse new connections once HCI_UP is cleared
f03ed5cca3b54abff6f403db4c92bfb798cb4bd3 nvme: limit Write Zeroes to 65536 logical blocks
8cae08f836df7c53a5e1581ab1625b3e249e0d1d mm/slab: don't queue the page cache work under krcp->lock
4657a90ca2709b2670a12648a7c8c37495bf868e Input: stinger - zero-initialise driver state in stinger_connect()
365854bb4126ac577f4a564cbd77386cdd18a837 can: bcm: do not remove the procfs entry in bcm_notify()
5f033ab815cbbc468a8a362ce7b7187c725d53a1 Input: goodix - switch to using cleanup functions in firmware code
2ad1415dfcfaf9434ea60ad851d4db0112050eac Input: goodix - sync the irq controller while starting firmware
667c09295ce81428f14bb1b72e66a33f48cc2db9 cifs: Scripted clean up fs/smb/client/dfs_cache.h
eacffbb751dd734def4c5372745e8f55d7b72b22 smb: client: convert DFS prefix from cache charset on reconnect
2b22289125dc88b7d3b83849910f7383f8bf54b7 mm/rmap: avoid reusing batched TLB flush generations
aaff09e63e02608ccbfaa82d4b026c449dc71ea1 mmc: mmci: use modern PM macros
fda7008b63b48d0888ab6f280b3d3c82df4f6f11 mmc: mmci: stm32: reset and restore SDMMC state on system resume
a4bf78212cd4812d85d56c6fe90605199c77f5b8 misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
13ce9c3ddf2d4c55307d05c806f325f7eafbb12e misc: fastrpc: remove dead context drain in fastrpc_user_free()
0507d2bd23d0fb3c7ccf65f19f04c083b4aad76b misc: fastrpc: fix context leak and hang on signal-interrupted invoke
5aa345ec82febf84109b136e08ced903bf189960 Input: stmfts - use sysfs_emit() instead of sprintf()
e9f112092c4a4996664c61b8f207c0040c6a50e0 Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
2949c13a2e8c0d7803a6aac1886faf3df9d16377 memstick: r592: shut down the detect timer on removal
c51ace619f5b051cc0cb4674942bd3e4da3bb354 nvme-multipath: delete the ANATT timer after draining ana_work
9b93e84d3af4f7bd99be11af09864d132db2167d mmc: bcm2835: DMA mapping improvements
cade44d8d706ac35bd85e41c07615845177c9a13 mmc: bcm2835: restore scatterlist after DMA setup failure
61c9309468f7bfb51c37ce82f5cb5688628f44ac smb: client: fix -EACCES when creating read-only file without O_EXCL
4bb0521e57587b5986c150ccd41bb22c03f14aa1 vmalloc: add for_each_vmap_node() helper
0e7f7adddd5a179fa5e3c3912dbff2fa3eccbf0b vmalloc: use for_each_vmap_node() in purge-vmap-area
d9ff10a6b051ab729cb7470674bff0c144bcb113 mm/vmalloc.c: change purge_ndoes as local static variable
2c68deb28f6f1e64338607f85116ca20b0b5ec92 mm/vmalloc: use dedicated unbound workqueues for vmap drain
d84ab3b5b3e1044fd216fb5de8dd93e3222f2b6b nvmem: retain the provider node until device release
2df516c6fb4ded6d8210d2b9158a65b1dcc63c2c nvmem: core: reject reads and writes beyond the device size
ba17a5414c977dcfdec5ab9a3f7a391a05f238dd misc: fastrpc: make put_work scheduling lock-free
e8bc0060f2f170f481ba6d56e965a8a486b3e48d nvme-fcloop: initialize port structures before publishing them
f0cbcf1250ffca31aaa5f5bd902d3ef529af61b8 uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
218986505f5938ccfa87fb422d7089608262dd2c parisc: Use inc_irq_stat() for the FP assist and unaligned counters
62964e73e11243616ae5bcdb51e74fe512caf4de virtiofs: fix lost wakeup on a full virtqueue
0c3dbf8f213fe5d569c9d803f139b2a9c9b0bab7 virtiofs: fix DAX range leak on unmount
4667db0bba726e33670f21f8e3f4bf7145e251fd mptcp: pm: kernel: c-flag: keep local_addr_used in sync
90ccf0a6684e9e0b310bd8b33839ed22a40505a1 mptcp: return EOF after a DATA_FIN, as TCP does
01594616e19c2dc94ca63fec58564402e424e1c5 watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
4643b6304a7f53a5bc3da706f9a03c9fdc566df7 perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
71c1703c6a3f13dd8eff6bc7c3aa35e93a6e0b72 watchdog: dw_wdt: manage reset line during system suspend/resume
319f2e41783aeb930b37cda9c2b3445b1304f46b watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
a67399dbfd7183d851833607ce7266a69c9929b8 Input: ili210x - widen the firmware address types
bc98eb9d27501a748a21b9c633cf722a5bb19af4 net/mlx5: Devcom, handle error pointers in the comp read lock helpers
a828ee4603adb5c98587d1a048dab3b18344496e tun/tap: clear the socket file pointer under sk_callback_lock
1a56a2d43b3b07bb0fe03a58c836deb877a7e55f arm64: pi: Move the ISB to the end of map_fdt()
d7ab424612cad042c718dd280534a18f0d2238ee nvmem: core: put the child node when the cell name allocation fails
ce14f4c211592dd0aa8db1784bb5be695c9bf8cc vdpa/mlx5: Fix error cleanup when VQ setup fails in .dev_add
8b298a58463135fa7da017f5cdd1d305706ab4e2 vdpa/mlx5: Increase the maximum virtqueue size
b536924a69ad65e555fa0d500db48f92ececf53d vdpa/mlx5: Don't flush the workqueue under reslock
72d8098519440a099c5c575f5227f68289c0717d watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
287e1afb30a5d5ad4d2b4064e0ca7e13e2afc5a7 watchdog: booke_wdt: wait for the other CPUs to update the watchdog
433b327d9bb48e1cd306b648547a4f416d4b5e70 watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
3aaee565a6cc81907c3c4479949299c1abe0f830 watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
662a19f87481f9a4844a210b7f51cca45bec3b5e watchdog: imx2_wdt: Allow deferred probe
12f182fb22b6a735b52f681ec0e24f8016a05279 watchdog: qcom: do not modify the platform resource in probe
ef345d790fcda026c5e54d59676cb26828e6dc77 watchdog: realtek_otto: do not sleep in the restart handler
ba2c6b2ca1a4ae9564789618da006415816f39f1 watchdog: orion: apply a new pretimeout immediately
715783bdd5ed5fc6d69fc786a72be320f78d4eb3 mptcp: arm the rtx timer if a push leaves data behind
6d5e2710b68fd6b17c67765e309b5297e374c6bc mptcp: reset the subflow on abort after fallback
d87cf64c327d03e014992bb9fd09fc8844fd85db mptcp: close a subflow reset for a bad mapping
2c3dd82c5b4f56c40d323af7775a52f6bad29ce2 mptcp: send the infinite map in a single segment
5a042804d885bb75b959fe652a81d3feaf61aeca mptcp: start close timeout on initial sf shutdown
437abcc3ceeb5b479e262f1a8a9e48178d811cc6 pmdomain: imx: gpc: Abort power-on on reset clock failure
b4558e66ab18c46871676e4938e475d06e768e38 pmdomain: rockchip: remove subdomain links before the domains on error
87b6e246f03bce555736ef5b29cd2ba3f6536c2f pmdomain: samsung: Fix potential stale domain on probe failure
d138a7b07601c13555d4f698f37873cd91e6e542 pmdomain: starfive: Fix potential stale domains on probe failure
d9686a893cb71af281789f72faf676a20892b22f pmdomain: sunxi: Unregister D1 PPU domains on driver removal
b8d261547c74dd3bfe967996dd14dfda4f152a39 pmdomain: actions: Fix potential stale domains on probe failure
0cca03a8eb6cb7a800ab6a0e247378944e91b011 pmdomain: arm: Unregister SCPI domains on removal
4dc63a4c0c032cddb7f3db704d9e79d31d434084 pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
29de10278db0f46021c00ac6c79bbcb0ec693f59 LoongArch: Avoid livelock when saving sctx_info in signal frame
f90f5abb31094f773c5adc604b73f582990e7075 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
a70421d068e54983737039b144d7c9ebe92c1700 LoongArch: Call fixup_exception() for unaligned accesses
32f53124f3abf4615086a23965bcbf72144e7800 LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
3b05c53c4cf825dd4d574fb7c0e8c1cac31d1afb LoongArch: Fix breakpoint slot reusing between single-step and hbp
54021ccc390437cb7dae329e4d2380b2a577679a LoongArch: Fix off-by-one in bt_address() exception vector check
262ae249d544f45cc7296ce1b5938dd762593c2e LoongArch: Fix preemptible warnings from smp_processor_id()
41646d2a604a6c5b38f16917377693d91cdf3f25 LoongArch: Fix return address offset in function graph tracing
de849836c632c45311fa0bd8b507a734da9bfde4 LoongArch: Handle faults when saving and restoring FTOP
fbd48b76adec50c6442e8febbe6c659af460913c LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
2979fb6e10e3e265978ad9f6f556dddf87eb2cb0 LoongArch: Only send SIGTRAP signal for ptrace single-step in do_watch()
70b1782a08b7e2e107aafe85bce1488b8c98af81 LoongArch: Probe ftop instead of eflags for LBT sigcontext access
ca6924d4239342282bc5ceae8d5ac3010e7b87e0 LoongArch: Use larch_insn_read() for the step target instruction
9160db5312499aeb14ed04fd8b6c9e50033f449c LoongArch: Use pmdp_get() in spurious_fault()
6f781e1701002b5ff60b699410f4f822694ce0e1 drm/bridge: ite-it66121: fix silent probe regression due to reset timing
3fbdd8bf5aba8c024fb7180855d0896c2550510d drm/exynos: dpi: fix panel node reference leak
6208a13b9ec58e3151534a117aeb6ea791ebd12d drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
e5d8e7a4aa39259a522e4c0d0162e82e71541fb2 drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
7cce6ce5143642582d9967f74fcc7772b0ad2afa drm/amdgpu/gfx12: fix mutex unlock position for ucode loading
0f17324a07cf21dce372a568eaaca34058908163 drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
4ef77a6f505ed4473cd21fb6fdc796dc71669948 drm/amd/display: Count free MST time slots like DRM in increase_dsc_bpp()
b4e42b2822652877a3c481f5dcb7d11517d861d5 drm/amd/display: Give an unallocated MST payload no old time slots
2212cf482b63eeaec2e3cf32bc0439854ecb5c62 drm/amd/display: Offset the DSC fairness vars by link in the MST loops
a5c43539fc71ff8d595864c8416bb63ea6a8dca5 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
b93f0d21170b1fe735ad3c5cae176d4c429cd097 drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
69674f75c9a4f953f367bf5f5a1ff0e54ed0ca1b drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
8dfd718ba389b56849eccd928f654d6355375c95 drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
de3be04519d7ba15ca52bae6b71d5cdde8037509 drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
8d0bd7feed4e9571831928f25056a2ee92d4cfcf drm/amdkfd: Report the full SDMA firmware version
d2dc03dcda51adcaae113a79a1de0ba3a531b8ce spi: omap2-mcspi: align the K3 DMA transfer limit
226d7e34b4600f9db4d5b4171a87fd0fd66b1be4 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
2e8e5555f0804d557ae3a8e5ef765e8c9098e642 KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
f28325443ac30badbcb0a297994ce6b33a34ad5f KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
f3e4f93830f6508469f5d8530f6fe9746d6270b5 KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
ac35b650d4e543de44b07bd251c43866ddd3261d KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
57e68c971d5a7eaca279c6a25c547e105232ff5c KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
cbe81e524b058bed5e432c84f5fffcbf5e31a7f4 KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
de631479f76e0a38ea00eceb19bccf964b635cbb KVM: x86: Cancel the HV timer when updating the divide count
b5f62613b2edd1d0c6b3015e835d8f1d204d19ba KVM: arm64: Give AArch32 guests' CLIDR reads the vCPU's CLIDR_EL1
d5c6500d3db1638662da48637f5397f4515082dd KVM: arm64: Mark HACR_EL2 as non-VNCR
849eb5881dabfd984970350027e4198d7f9b1b99 KVM: arm64: nv: Upgrade sub-page TTL hint to maximum size
c7a7514bdea46c83ed4251076e2093d70e3545a4 drm/exynos: fimd: handle runtime resume failure for DP clock
cec4510105e4bb9bc422b0f3df7142afe21e1999 drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
f77733d089988d8b40f97875bbcc925a12819e8e vhost-vdpa: reject zero-size unmap
62d2263c17cc7b68255f59c96680cd02e990a203 nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
edf93a1bcfec6783bcfe67c230ad1de86d52449a idpf: Fix vport IRQ name leak on request failure
247a586ba94b61190fd8aa2625d0fde304380325 tools: hv: Zero unused bytes in KVP pool records
6d4e12d7576b82890d575c62ca79529447a424ff vfio/ccw: Flush notoper_work before returning from reset
8b78ddd439bbad6b277171574afd36d61640431f ASoC: soc-ops: makes snd_soc_read_signed() void
9b68607fbedfbf2c304b8dedc650a1acc160809a ASoC: ops: Minor formatting fixups
5eec2055da37a7ec98ee2d7ab48f2838deca2b28 ASoC: ops: Fix volume limit for SX controls
2e54adb6f61bfbe3eb32044b159ad9ee4f78dee6 ASoC: fsl_sai: Enter cache-only mode before disabling clocks
57fbafe4ee2f6a03a9caff9917245c02bc4c4691 crypto: nx - Fix double of_node_put() in find_nx_device_tree()
96786da6ed75227e154dbecc93fe16b7a2e1f6b6 macvlan: reset conntrack on broadcast delivery
d32d8595a9b0e320a358dcc0834656e8bbb41f16 drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
849b3bb6835b35f045d381e68fa06225ee95b925 ASoC: amd: acp3x-es83xx: Add HP GPIO active-low quirk for Huawei BOM-WXX9
8498fd11cff65b6f85243d2265d93bc0597b12f6 accel/qaic: hold dma_resv lock when mapping imported buffers
39fd27042fcb1f4070585e939b73b22740555791 net: gro: set the inner transport header of encapsulated fraglist packets
c44ee6e36cbfee95f8ab8edcc5c610c451c84284 net: gso: count the inner UDP header of encapsulated UDP GSO packets
2423a06afbe180b8ebc0bb1d5d1fb5304c4ae9d3 net: gso: count the SCTP header of encapsulated SCTP GSO packets
57feb457a74786aff3e93fea635c57966cb09a21 gpio: mvebu: report the PWM polarity in .get_state()
5b07046a205e9ae939cc027416c82068545f5463 drm/i915/perf: Enable the stream before installing its fd
f5574e0660d2c4fcefb9f04920528e0cc2f03cad drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
2be7ed640e1c6e0b7248a246702303435da0f78d xsk: Annotate the lockless accesses of cached_need_wakeup
e969304c229f01b47f424e232f052eebca01582a tcp: Don't allow changing l3mdev between bind() and listen().
64cfbedc18547ecd2329bb7087ecdefec3161db2 tcp: Use icsk_bind_hash->l3mdev in __inet_bhash2_update_saddr() and __inet_inherit_port().
7f8be512209dc06ceec5899e3681349f06d6980d tcp: Fix MTU probe with zerocopy or devmem skb.
a6cc42d9ef2d25db5638cd78617da6b65a9744c2 perf/core: Preserve the hardware index field for missing branch stacks
ae1f1c3fb538c285b660491bc99a2e61ffbda192 perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
7df3e962bdcec9ffa9959f5169f1a02e974bbe01 gpio: bound the gpiochip ID allocation
eb331c3315b417df7a42dd1f16a3972fd406aa79 kernfs: deactivate a new node before publishing its id
a9c56cc7b0d90043a9ae11269a79ec8384d84ccb kernfs: switch global kernfs_idr_lock to per-fs lock
2a90c480bfcbefd6a5f739758ce35680f590f5fc kernfs: don't take a failed id allocation for a wrap
a5d219d4ed43e543fe3e4f116994fae257acb54c fs: order the i_readcount increment before the break_lease() check
e2fbc5ef147d9fad5f6de068b282852ea0b16e1a autofs: use a generation counter for expiry waiters
d885a1f5e47b0bf39a94284d051c20e933309486 fork: make init_task the parent of idle tasks
6fd04f005012026ca3d9e65a438565429ed58b07 tsacct: don't read the leader of a reaped thread
c1a9f032f2b875733f3903168ebd61623f5fe80e block: drop the claim on a rejected write open by path
0a109407904feb6b4c69d60a8ab373008569605f tracing: Have event_enable_write() just return error on error
8aecf490e4eeda290d1a7a6523de480d1068785a tracing: Simplify event_enable_func() goto out_free logic
a23c686c96abd009139b4e49da31eed088480fd2 tracing: Simplify event_enable_func() goto_reg logic
b25ee11cc002b61ee62370e8b1ebe6873f6c32cf tracing: Switch trace_events.c code over to use guard()
b2458ad66eca813f84933de875b1bdbbd98f4404 tracing: Fix double free of event probe data on registration failure
4fd5143766ada19c72a26a034b978da7c2e23f25 kernfs: fix a race on the count of mmapped files
7187e65e84d02960cdc24b8d9a105a42d0c13051 bootconfig: Reject unexpected data after null character
7997f465f116cabcaf6561d5804d8119076d64a6 tools/bootconfig: Add tests for unclosed brace position and mixed-kv limits
f5200ab39cf3fcfc326207f2714198c9715c9097 tools/bootconfig: Return parse errors for standalone configs
15c8e506b57190e8e0c29320184bfd806d062da6 tls: fix length underflow in tls_enc_record()
c3f39ec5d8e1adff5347030c33dea520881f9f12 drm/exynos: reject zero-sized plane destination
422e04a0cd3e01cf9b5e473ee87e8f14aa8af3f5 tun: disallow CAIF and InfiniBand link types in TUNSETLINK
50f77b617b1f4a82483dacec95b52f59e84266f2 net/sched: taprio: fix race between taprio_change() and advance_sched()
0b97108b0b9728ae3de220aa835c92cf442f9275 veth: order rx_notify_masked store before __napi_schedule()
57fba6f34acec7aa03f60cd7b62f2a4a49ba9f79 veth: order rx_notify_masked store in the veth_poll() re-arm path
62941ed5440d5c994693bb943c637275a72c2e73 net/packet: reject MSG_SPLICE_PAGES in tpacket_snd()
7d773e0ef0b6f611d79f055b3f71eb399b163d73 gpio: uniphier: Use raw spinlock for register updates
08220fbc0b5dd4c544dcc66f255942f54fdaf7c4 tap: clamp zero-copy copylen to remaining payload length
d2361b0ccae53bd2453683cbe6d16c205bbad44f tun: Keep hdr_len in tun_get_user()
1f6a380644dfb757843bfcf83a4dd763bb51199d tun: clamp zero-copy copylen to remaining payload length
6dab2cd5ae4e42169127f6d0dcc97e5f803ab33e net: bgmac: rate limit RX error messages
8fc27fef310e21532281ac8ce935b51938d82f98 net: bgmac: fix RX frame length check
1eef959af3fec0b083523a3107deeb7dc2e1bdee net/sched: protect indev name lookup with RCU
cc61acb9f0cce0a16a0b01f30db4f02686cd4e1a vlan: Inherit rx_uses_md_dst in the MACsec offload ops
659783c03cbd6dde27d0d412b5a80b789ab860a8 tipc: fix incorrect initialization of replicast node counter
25c76d274a287e834bd030fbeaf368c478d03dce veth: wait for in-flight XDP before unregistering rxq with GRO on
4eae72e9e5eba76075ab38d6bbd20f5215e63451 tcp: fall back to a copy at the folio refcount limit
33a3d3dd0535bf7c157a8c3a4ee529bdffb66a66 tipc: fix memory leak in tipc_node_xmit()
534893b3d1f9cead403e45a2af36c94fa0eef4a5 kbuild: inhibit all Python bytecode writing
c2206eb43480db7d842bdfcae5fadc2f93c9ce05 nospec: hide the resulting array index mask from the compiler too
bd70d463e77afb932f5db0f7163b7388a7a96889 ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
811a556b19c0f03ece1e2cfceeb1ead846512f4b SUNRPC: Cleanup/fix initial rq_pages allocation
88263197d2b29befc6b406a00400ce4a559ffe50 Bluetooth: hci_core: lookup hci_conn on RX path on protocol side
6e3cfadf2ae3da3bd0b4ae194bcda4ea7d7913a6 drm/msm/dp: Avoid division by zero in msm_dp_ctrl_config_msa()
ed95e8d5f10b90d719e72d00f5d5aaf77bab32f4 kbuild: Move clang's -Wunsequenced-volatile to W=2
faf309d86e5e5c978cb0e010facc7d9819fb31b9 uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
b5800ca707d5c4a264cc52f39ce23b37c5c9f4db hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
411350fb97201af48fb806fc808fe13f4e698dda wifi: mac80211: clear the MBSSID options when starting an AP fails
bd85f1fa2d4466e9459bb7a122fee25328a473e1 ice: remove redundant cross-timestamp PTP command
1fb3835e7213b4544a3b229a9e9fcc9414a52467 net/mlx5e: Drain pending hardware event work before freeing IPsec SA
06d65fd4137e9ddf4afa7c57f120566c6fb5d98d net/mlx5e: Create IPsec flow counters once per SA
4f39fd945c43ff748615cad973e72125899e557a s390/mm: Skip holes in identity mapping in set_memory()
a706f4d33faa4aa11be02bfea1c71f96290c7dc4 locking/rwlock: Pass rwlock to __acquire*() and __release*()
720252abd637fce07363093db579c9302e09ff57 vsock: only undo SS_CONNECTING when connect() fails
4fdcd3fe656d75061f3c8f0144975ad5f30abd82 tcp: Pass inet_sdif() to __inet_lookup_established() in tcp_v4_err().
163d8497f6e1b2476ffe990752c9448b20a63fe1 virtiofs: don't abort DAX removemapping on allocation failure
62add14ac225c80e9d9dccae263025b9828c2e03 net/mlx5e: Fix channel stall after NAPI moves to another CPU
a091fb2ceffe9edd4b7db667509aa681c18233eb tls: avoid recursion in tls_rx_rec_wait()
b814bc10e19ca20dc891078a7d71799fc624d7d7 gpio: mxs: Fix potential stale handler on probe failure
4a3caeab4d026f5cf569f52ef08eb79a2b3e7290 tun: keep the socket filter on the device
43373b676b429edca9da993cb798dec73565922b bnxt_en: stop DMA before releasing rings the firmware did not free
0a5ddf0602dabb541ac2878960d9ac9e174904a0 bnxt_en: refuse to open a device with stopped DMA
203e75e09114cb1417d354a7c586239b10faea1c net: update RX queue kobjects during device unregistration
6adff632855bdcfda6ede68ab1c33f1ea035bb63 perf: Robustify perf_ctx_{dis,en}able() vs EVENT_FLAGS
b803e4f478fae1280ae2855fb60824712d12d49f RDMA/bnxt_re: Bound FRMR page list by max_num_sg
ee474993501bf692f0fe249d591c0628326ce915 RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
0477be484043f306d72c1e7b43b6527a00b94a11 RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
e5556c920d8b7e6e7407b9013118d5783242e009 RDMA/irdma: Do not change mr->pd in driver during rereg_mr
4a69633af6b5d75551469e55c00a169956794c7b bpf, sockmap: Reset the copy position when corking
60687973022f0d9b30b14469831a6114816867ea bpf, sockmap: Clear the end mark of elements added by push and pop
b3c96ce73953d4f582398aee6f30ad569d236d28 RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
9026806b3a6126b3f420ff9e22c84d79debbaadf perf kvm: Fix arm64 VM-exit duration accounting
fd03d4c0e16fd3055bd0ca9a075c2da0a3f13623 scsi: ufs: mcq: Poll OCS after sq cleanup for device management commands
406501de4ea518f65b8b88c56f7b721d95231d61 scsi: ufs: qcom: Reprogram ESI after a host controller reset
8074a7d60295a2b5bf000f1740026a8ec3f1bcdc Bluetooth: hci_event: Find the owner of a terminated adv set
4e245ef64d4f46dd17763b709178818152ce96c6 bnxt_en: Map HWRM_ERR_CODE_PF_UNAVAILABLE to -ECOMM
4a1548ca2a0e58f4f7b93ee0a67d6e6438dfd220 bnxt_en: Wait for the PF in bnxt_resume()
04daaacb9f346031ed41c5357285b8e9286794d5 dma-pool: decrypt pages before creating the shared remap
659929b4d4f97db2a2bce9b0536e6b25c54f94f1 landlock: Clarify implicit handling of LANDLOCK_ACCESS_FS_REFER
d0048ffc5798e21811c869779916b47df06f12b8 ALSA: usx2y: Count completions apart from the URB array length
edabf468553ba7cff0a599081db5ed011e1c258d ALSA: hda/realtek: Don't apply the Legion Slim 7 quirk to Lenovo V14 G2 ITL
15b2e98760798ce3e7b2ea74f750036ebb867f6f net: stmmac: Clear DMA errors for multi-channel interrupts
cda4bd0e06b308f40b3579d7fa6660408b8a8fde af_unix: Fix scm_stat.nr_fds leak in unix_dgram_disconnected().
5fe64265ca0c4de115c089b4b30fabf4c52c3517 sched: Lift cgroup update locking to core to prevent CFS/SCX divergence
36d8cb3a68f276e846820fcc11fbace741fa11e9 net: via-rhine: Stop the NIC on platform device shutdown
83cc3101fabc43de212af962dc792936a7322338 amt: stop receiving before amt_dev_stop() tears down its state
8f4045dea9a7b2dd1c32dab97321ec1fc1da7be7 amt: fix use-after-free when a Membership Update re-arms a freed tunnel
97820522087416d92b1f619a02a2c105a4fb3e27 amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
8d5ef9f57e318de5bcfb1d53f8c7bcc4fe21155d amt: create relay tunnels only from authenticated Updates
ab9f65bafbe4f039c9d85428c3b3f5e746649708 drm/xe/irq: Always free requested IRQs on uninstall
7e5a65b98ac8c63ee3245689d5e3d92099f95173 tcp: clamp RTT samples in tcp_rtt_estimator()
eb5cc42733ccaef9addbb7382fbe667223982a26 tcp: reject RTT samples from TSecr above 120 s
b932c1268fc98eb7d89a13d70626e4cc3304849e tcp: clamp the samples in tcp_rcv_rtt_update()
85cbfd483247b498810791698aea19393209f728 btrfs: fix loss of fsynced file after link into new dir and unlink
ad065d0b3d12d580a59fcd8649528fd9e9cb9a3e ALSA: usb-audio: add min_mute quirk for Razer Nommo V2 X
79e6b1260aefe697912c5daefbf562ee4bf7b04a ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
038989b94c2aebcc5c37f740ecf61ce897cf3f71 ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
acd1ca40579ab37954b339e758060950e7529c38 ALSA: ctxfi: wait for a running system-timer callback in the free path
02442de5b5e92607f1656f6c934a4b62b0ae69d0 wifi: iwlwifi: mvm: fix VHT NSS reporting on pre-MQ devices
ff3472329396fbf4d5e96ff66c4260c7eda567e2 scsi: target: core: Compare all six ISID bytes when identifying a nexus
55d493fe27c37b8d895b55baafee0e33391994b5 tee: shm: don't warn on an oversized page array in register_shm_helper()
694d90e99126101f0cb6646bfc54bab0928e33fc drm/amdgpu/gem: reserve fences on the VM root PD
077daee8cf123317441b25fae0d7b16ab8b6746f drm/amd/display: Add RGBA8888 surface pixel format support
d642a08303d635155482b327cecb3ef1ea16faa1 drm/amdgpu: Match VFCT using initial PCI bus number
5899ccf97037f2245e8a9fe19f9b704c36d6e850 drm/amdgpu: allow dispatch tunneling on GFX12
cbd734d979ade786e1465504acaa67d01943be67 drm/amdgpu: run prepare-phase eviction for hibernation on APUs
2ffa57feede0b1b71e7c84e66b0dfc04005d9532 drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
c13765f8e8e5b0529b4cf44b5f4f84c91518a9fb drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
8d854dc0df9ffd30c9a4be0e95e30b2a3804157d drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
f56bad9137b2ad78f411bc0fbc9ab9fb215af1a5 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
7c5a9f236a3d0d4166274201adcb153ae80a31c1 usb: misc: onboard-hub: add support for Microchip USB2422
4175ea2b991f2f1673e9ba970a07c3fde2977356 riscv: Do not fail to build on byte/halfword operations with Zawrs
c1bbbf9b173af9b7ef84b1e2a2d05fcb57b84e15 usb: gadget: f_fs: register cancellation handler only after request queueing
0382c9adc613429e9027b853a69a1e20491974bb memcg: free the private ID of a memcg that never comes online
15c86a3d8b1c9552e4e46177cad41adf7cc0bedc power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
fbc5b3882b95a2fedaa39254ac5a19d7e152c946 Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
e93fb3a70eba36df0187dc0d9f6b549c4bec8d91 mmc: sh_mmcif: rework sg_miter handling
294ade979ad3797bcdd7610dcb153e9d7a6d29fa pmdomain: imx: gpcv2: Take a reference to each PGC node
7731268ec55067b6c55b4a27ccfb526a70ec93bd mptcp: limit an orphan probing a zero window
1f1aba8fd3ee04b1116a74b175747f650ca51b90 mptcp: count orphans as TCP does
34bb60dacc2581c4ccdefd4e8b4e9eabd413696b smb: client: convert DFS target node name from cache charset on mount
1d33ff84e120f29605706225ec2e1c5aa0674701 smb: client: fix little-endian values in diagnostic messages
3f5fe3113b27e961f9732c93e216b2a37bb237d8 smb: client: return the real error from smbd_get_connection()
2382f5d416386028030de9f7f753a9c0bfcf1ce3 smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
bb38b7dd94464bb0e33518e8e7e0d91843b750e6 smb: smbdirect: use separate cqes for MR registration and invalidation
61a31cafcabbc7f66406c4f5367e0a1491d9e8c7 smb: smbdirect: don't expose DMA addresses as iova of our MRs
bf015ad8a034549bb6423c3fe584a749a158c804 drm/amdgpu/vpe: align with reg read permission
919db05726b51a7d9b6b2f9db9317ab5abefd125 drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
d10751804bcd2700f35109321c43a1c84eda90a1 lsm: Preserve full ioctl commands in audit records
50f89214eb62c526249d2d3492070ed252f76ed5 ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
a038beaa995c9e16ecf6815552cb347e02dcb5ef usb: gadget: f_fs: Remove unnecessary spinlocks.
9a196f1ebf575ee7ad94a7e3b6bc7c0998f5bd71 ovl: compare lower idmaps by their mappings
31e35760aa57a5d3fc9b5a2c5476a8a88163eb69 smb: client: reject short READ responses in CIFSSMBRead()
a7d68af01b704bfeeebc857028ea6b8c840aa7e5 smb: client: reject out-of-bounds DataOffset in CIFSSMBRead()
b4d8f96f73482b2f5d9716a5c7636b7777cdc5c6 smb: client: handle zero DataOffset in CIFSSMBRead()
599bb2b89e813c65b36827914bd6aa583fc29d0e tcp: fix IPv4/IPv6 type confusion on receive
0a389be55a408b126f072a6ee5c964f39c79774b mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
bb13e3bcde3b3df3942a9d1d611d90e1d74c72d0 watchdog: orion_wdt: Propagate errors from optional IRQ lookup
fa22ba407bcd893d0e118bc2e4b2cc2a447c0ff6 watchdog: orion: clear pending timer events when stopping on Armada
f80d7bd2e9ce11345d05e4c8a7f3cbedb62876e5 mptcp: do not fallback while old data is in flight
02eff8e6c666ace099d45d44a906c28bc5dd5ab6 md/raid0: use kvzalloc/kvfree for strip_zone and devlist allocations
e102c1cf6c2a5bca90becdec6c5cebd9e8ba9558 md/raid0: validate device count before allocating devlist
ba14f5b03a86ea363917a81871c6345b528dd8c7 driver core: auxiliary bus: add device creation helpers
4abfa82f8b83aae8f17387b949a4959060f5e031 driver core: auxiliary bus: Fix IS_ERR() vs NULL mixup in __devm_auxiliary_device_create()
284d147f5ab52e31ff222227324d3022e5ae392e driver core: auxiliary bus: fix OF node leak
ce7a94d269d70435b989e9519d96020c2fb07bd6 clk: imx: imx8mp-audiomix: use devm_auxiliary_device_create() to simple code
bfb6769890b7b3c95e19c4245130afbc8c293a1a qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
ea4623e2dc09930b41d3fe2706609f142868c741 s390/ap: Rename mutex ap_perms_mutex to ap_attr_mutex
b115aa835ffa5bda8142bd28d63a42d40028658e s390/zcrypt: Put the opened zcdn device in zcrypt_release()
3ff2b17f554ac4e26185045de0f2697fb6ce7e4b kernfs: check the active count only before a node's first activation
8da9d44e0caccce71d66a7d1398c2acc1d0139dc ovl: do not revalidate disconnected real dentries
ac9558ea801a0207d94e093ffe44f60f9907a26d gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
89d4e80d01a31c6b60943b5216950a3f6d9b213d hwmon: (aspeed-pwm-tacho) init cooling device before publishing
27461e434f98de70e42a30772ad02c6113d203bd hwmon: (npcm750-pwm-fan) Allocate persistent IRQ names
2b8f78768609c98bd1bb333b97af431df2523c21 iomap: only poll direct I/O that is a single bio
7cd32717c42fffecb23284d6ce4e4777142c3cbb s390/probes: Add missing fixup for bctgr and bic
13334224e2529fd8d278690675268428a744e4b6 s390/kprobes: Disable probing of ssm,lpsw,lpswe and lpswey
29472cd83b0428454978cf3b88f6a6d2716f46cb i2c: imx: wait for a DMA transfer in one helper
5003ee03dfecaf4972d02ff9b345412af8047355 i2c: imx: unmap the DMA buffer when a transfer is terminated
e9ff9b63e7ea726eea679506d484b6626bb06293 watchdog: orion: arm the pretimeout timer only when a pretimeout is set
3e2e14103a81b822d1dc513a4f4664b4fd37aad8 mptcp: remove MPC && MPJ check
40a700cb792388a664a8e867edac3cdfb561a708 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
d03df305511bf3b9d647682df89a84fb81be0b6f pmdomain: ti: Unregister TI SCI power domains on removal
06418a380cfb0358b128210885428cd84a44b35b LoongArch: Fix PCALA64 relocations across a page in modules
a955533b73b5458c7970dc317806a1642281127a drm/nouveau/bar: order BAR2 WC writes before the GSP-RM flush read
e2e58350e54d1779d98bbca7da5a68a0fb424211 drm/amd/pm: fix hwmon power1_input above 2147 W
fb14bb55c28a2fb65e5d94c0d9248db67edc5050 lkdtm/bugs: Remove volatile from element_count
3f2441bc0f1f023839938f5c6ffb3bac71b02e18 net: skbuff: limit folio refcount when rearranging skb frags
3f2acd0d54cd1e6a5d8f7d73f83aafd571e1537c KVM: x86/mmu: Allocate shadow paging metadata under slots_lock, not slots_arch_lock
b027436b56f90f0c64fcf122e30692e0cb0cb8c7 KVM: arm64: Do not free split_page_cache in kvm_arch_flush_shadow_all()
ee674c7698dac9d41abee4adf860fc4ec55b685a KVM: arm64: Fix THP block mapping when the PMD level is folded
f0068ff83c6109e31c2da01b979f71eb27cc4790 KVM: arm64: nv: Update the shadow MMU's VMID for AT emulation
7eea09afceb1af0e28ad972874015d3711d9ae34 hwmon: (core) Only set show/store callbacks when permissions allow
23b5543e49a59404c71d79d6f4e98cd8358decd0 KVM: x86: Compute the LVTT mask on-demand
f19e09e1e0e00f45cff3a7c78ffe876f1e4c884b KVM: arm64: Load no-access permissions when S1PIE or S1POE is hidden
dc6051b36a51824a35b59e148944603ee873246d KVM: s390: Fix potential leak in kvm_s390_get_io_int()
5521bf8f21ebb34c5c0023130f1a10df48f08b28 s390/uvdevice: Increase indent in IOCTL definitions
b0c5d067548a67d01e1d3d6f03fe948b93a99c98 s390/uvdevice: Fix UVIO_SUPP_UDEV_INFO definition
2dcbcc9a75e98f78595d05b05a819dfd311a4c1d block: don't take i_rwsem in blkdev_llseek()
358fc538663020341cd1ad9d2068f9040c7f13c1 Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
c8ecb317bda1ae1fbd85dfa42a37e98fbb02226d Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
16385595a5b39ab98e33ac7a84c8d40d44ab6a7f Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
4915201050e86108a6356a7ab7a08a995acb09a5 wifi: mt76: mt7921: add MBSSID support
bdda7f575b001311ffedc2cedd4c15a57d9aca35 NFSD: Fix a dentry reference leak in nfsd_unlink()
a3d1ed833ec3fffc66b7c70c0ef331296d7d00ad r8169: reconfigure rx unconditionally before chip reset when resuming
c21e65e046cde6189e668db1f3360e3d08e893fc Revert "media: adv7180: Only validate format in querystd"
8924b9f080f262c8e7ea779875b2185ed1b7db44 Revert "media: adv7180: Do not write format to device in set_fmt"
e28432ebfdb530e9696c0f850b97597043136f45 tracing: Use __free() in trace_probe for cleanup
1e6382b202769df226fbb6a769df43864b8e5813 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
2c04023777494c0fb752dedbfc2e1f0a3bcf344e ACPI: video: add backlight=native DMI quirk on Acer Nitro AN515-58
aa62f59c3a04f19f249f8af51510f8070041f5d8 io_uring: avoid normal tw intermediate fallback
7dfb96fef28f79e3345980a14ee77ad010ff18f4 io_uring: silence false positive warnings
fdd2679e5ad73ae4571c45d4e9952c318b74ad9e io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
374caf6fc156df5aea2340c77182bde2f4f2a6f4 io_uring/net: restore msg_controllen on compat sendmsg retry
5c4fc275e55cca877afd196ce2d87a8367abaec7 io_uring/futex: don't fail a cancelled futexv wait that got woken
2b81e0c838f132fad5869c1d52533d4563048f9f io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
f028b5ffd32d92e027707103bba663f739c0f9b9 io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
25f7ac9d52ba16fec553a01dc00b4986c87c8d64 ktime: Add us_to_ktime()
a5634ec05be2a3c93826a67f42883a319dc9882e io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
dbdd57587206bb5d4339b75d34a3f51d280a382d io_uring/waitid: don't copy siginfo on cancellation
fcc26f1bfde7b34dae40f313a5206feb94cf1d66 io_uring/memmap: give ring mappings the kernel's cache colour
2831cd5844ce50ae105dfee735ca152de3483ac4 io_uring/net: recheck buffer exhaustion before continuing bundled sends
3137db384b45f3f1e168a5f84dd2a165ee97bf39 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET

--===============0044745961379428601==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bd1b877d1867-0f5e8eff82e8.txt

9d07f4f397054af09caa1e73fe8f7bd49a28ddd5 net/mlx5e: Drain pending hardware event work before freeing IPsec SA
e6a1c9c9578a58d44ddc2cb0144c421b471ada16 net/mlx5e: Create IPsec flow counters once per SA
7d594788563ddd4841d7ab66a092e572f2b022c5 locking/rwlock: Pass rwlock to __acquire*() and __release*()
6ccfa36989bea443620c8a3fb57d83a47589fe01 vsock: only undo SS_CONNECTING when connect() fails
e5b62a08e08b9652a309a73b737d71943c53e361 drm/i915/display: Refresh global state after non-atomic sanitization
ab37b1719ae9f7bb872720e315b91129738a3041 virtiofs: don't abort DAX removemapping on allocation failure
11782c8454cc3efa00b88e61da54a3b914a3471f net/mlx5e: Fix channel stall after NAPI moves to another CPU
ae20af040527f46650e3ad4441253d2d1b16be97 tls: avoid recursion in tls_rx_rec_wait()
0f5b841aea18dbc9f1b2a0029c770816869a7b1c net: always set reason in sk_filter_trim_cap()
495b4a8222262c2fcd4c17fff98d72d391e480e7 net: change sk_filter_reason() to return the reason by value
3d8e7c7f3118d63a1a2ad108bd6ddbacac972125 tun: keep the socket filter on the device
697e38ab0700bc7e366b30755205bada8e1eeac0 net: update RX queue kobjects during device unregistration
c7122021772c2ada5f029ff0a342748c54038b5d RDMA/bnxt_re: Bound FRMR page list by max_num_sg
a13009ec1d9627d1c347ad565457d33a670657ec RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
5169f4512f79111124269a93eed6050a23e1cf43 RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
1c594500ce7049e3665d974093ab1895a56ba885 RDMA/irdma: Do not change mr->pd in driver during rereg_mr
c3f11d279ca3d7474dfc47a94335ecce9498439b bpf, sockmap: Reset the copy position when corking
152f884f8dd420f866df4e636c9d93a93e6303db bpf, sockmap: Clear the end mark of elements added by push and pop
1a0e46b9a172acf27a27bee29083c6ec7370086e RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
296e8ad2bd9ec6753b71b1723098e2ae93c29888 perf kvm: Fix arm64 VM-exit duration accounting
78b4544bfe2aabcc68b92e750b0f3666d2885802 scsi: ufs: mcq: Poll OCS after sq cleanup for device management commands
975cc328c8c8179ebcb3ad47b295908d32846ce9 scsi: ufs: qcom: Reprogram ESI after a host controller reset
4afe61cbe93eed94770a829a7276598b49d198b2 bnxt_en: Map HWRM_ERR_CODE_PF_UNAVAILABLE to -ECOMM
57fe3ce2c4f691f8ff86c55e4ad8a6a74bef885f dma-pool: decrypt pages before creating the shared remap
e1efe6bbc4c4af0cbaea7c485d81a027b4394a69 landlock: Clarify implicit handling of LANDLOCK_ACCESS_FS_REFER
4c2a18b4d6947efdc2fc05189306b705c53b2c3b ALSA: usx2y: Count completions apart from the URB array length
5b5daaa4f6e566fcee71edc0b64d70822359f6f5 ASoC: cs35l56: Fix unwanted writes to ASP config registers
2b059fe3bdea1d31f572a48bc46b4b3ea5565558 net: stmmac: Clear DMA errors for multi-channel interrupts
506df8b9614c772d229094661c77634bf616c41b sched: Lift cgroup update locking to core to prevent CFS/SCX divergence
5bb9555e6a0fe50cf1b577516f25bfb06fc30f4b amt: stop receiving before amt_dev_stop() tears down its state
cca5de82896830d397e8078798effb70a91e5f22 amt: fix use-after-free when a Membership Update re-arms a freed tunnel
4bc5619025b9b9622159ac24cb17bf695bba3bc4 amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
a40279c5848ea25bcfe6e7ff2d8f98a03709bf62 amt: create relay tunnels only from authenticated Updates
8e5c47c8313216159048b6e433af7d49f7ff6fab tracing: Wait for marker writers when copy_trace_marker is cleared
9ccef1123a9be5ba0e9d9af486fac9c5f8715942 ext4: skip eof zeroing when the zero range covers the eof block
86a73de5025e9d5195d9fdf856fb09284a70113c btrfs: fix loss of fsynced file after link into new dir and unlink
f02325c2dbe43b35b5ab2e1fefa5e5b5a2ae97ab ALSA: usb-audio: add min_mute quirk for Razer Nommo V2 X
9624337257ffbec9903b2dd8f93ab32f747f8daf ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
2ec05363b41b856de3fd04c91f8c4185888afeb2 ALSA: seq: Relax __free() variable declarations
214b1fb6e33f72d8a9598b60fbc0db639a929a1b ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
ba9f0a03f86032ecc401f08ea65e9ba3a6a72145 drm/amdgpu/gem: reserve fences on the VM root PD
74b58db72061ec8f3d414115320cb7554db4692f drm/amd/display: Bump minimum for frame_warn_limit
da2789d3622a6ecf2b7f56183cdbd0ad498f046a drm/amd/display: Rename dml2 to dml2_0 folder
e10486145976aa777e2c3f83094096b3423fef0a drm/amd/display: Add RGBA8888 surface pixel format support
37308d54ff27f535c300b560216069aa4c73e509 drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
f0a1e021897335f63b3ac6bb3973c9165a896be8 drm/amdgpu: Match VFCT using initial PCI bus number
992bcffb6e52b6c7b160215cc9af449c01e9ed1a drm/amdgpu: unlink userptr bo_vas under the notifier_lock
9254d5dd6f93acb19e6c1b439b899f0f9b58a28d drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
a051612252b1eb64cf627b58aaf450be61548c87 xhci: sideband: check virt device under xhci lock when stopping endpoints
803210a833485700853adaf68f0e261261ec3170 memcg: free the private ID of a memcg that never comes online
13e4acf2b3042c759238ee34cbfa19c2d435dcae power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
d20cdbe79b904fb3de0aab6290e4b5997917343f mm/hmm: account for subpage offsets in device-private PMDs
7a41b4cce59dd430b2c8fd3d3cc2299887636c05 driver core: platform: provide platform_device_set_of_node()
fca163912e0aa31033083824528207f75d8bc44a pmdomain: imx: gpcv2: Take a reference to each PGC node
87d6d0b8d0d26222cada6ef9968ab1b25e7af14e smb: client: convert DFS target node name from cache charset on mount
4eb5fc19f340e8fbba16f1ce4de42afcf1d1d72c smb: client: fix little-endian values in diagnostic messages
8b970d5e25f354b59f728facf41a88dc9b23257b smb: client: return the real error from smbd_get_connection()
0e907d5717596b03899962788c57059230e72324 smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
ba067d57e72e6ae35375c6858ff0bfdd0a26c0f6 drm/amdgpu/vpe: align with reg read permission
d764cedbc45f0b4affe5ecbaa0af5a8c8255cdbd drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
db01fbb9585acc17f2a5d63093d204ab9bdeab9d lsm: Preserve full ioctl commands in audit records
7a927692d5131a0f6661e211a664f72b688db884 nstree: assign fixed ids to the initial namespaces
b5662bb6d8c6edc157fdc7753d5c81c39a26236a smb: client: reject out-of-bounds DataOffset in CIFSSMBRead()
e8f7c41f91f202cf6b0602e87fb850875457e0a1 smb: client: handle zero DataOffset in CIFSSMBRead()
a95968080a3b1dabbc4baa691e4d764b3c817a81 net: ipv4: Remove extern udp_v4_early_demux()/tcp_v4_early_demux() in .c files
caa0a82d49ec2f01fa65527269da7d5695de8cae tcp: move tcp_v6_early_demux() to net/ipv6/ip6_input.c
f8f318858557bda428d3b72e65ab36a1ab8d1b93 tcp: move tcp_v4_early_demux() to net/ipv4/ip_input.c
af9635c5a90f2f072e3d57d523743e76c72aa0ed tcp: fix IPv4/IPv6 type confusion on receive
1fb860b39409ecf213269d126d7c2ce1f6e81741 md/raid0: use kvzalloc/kvfree for strip_zone and devlist allocations
7b915bd80fd310d3ecbe8f1c536f22a45cd77957 md/raid0: validate device count before allocating devlist
43ccaf0a7532fe05bfd5e649e05acecea3176698 watchdog: orion: arm the pretimeout timer only when a pretimeout is set
6a72364f28f1e0e365ac077afbf86db13cced771 qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
a78891c28e50e5e1b3c9d6a13824625e4947bbf2 hwmon: (core) Only set show/store callbacks when permissions allow
60c7fbc3809a8474b973753c10a8fed1623a62a0 KVM: arm64: Remove @arch from __load_stage2()
524e99519fee21c0837351a4e34864d33ae13b4d KVM: arm64: nv: Update the shadow MMU's VMID for AT emulation
dac1a6438c668cf20b4f46a62bd0bb8b9a4d358d KVM: s390: Fix potential leak in kvm_s390_get_io_int()
e91e9eafdf368b9c6d73a769e613859cefbe20c8 KVM: s390: Fix get_all_floating_irqs()
0133afb247fb1efe949f3b32636b6888398d5082 KVM: s390: Fix NULL ptr dereferences in case of gisa race
717cf313c66252f92650d9330ec7bf34c0e43e0f Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
79675e2e7bce6e6e256c6d442b88011aab6d548f KVM: s390: Fix noinstr for sie64a()
6e43c7fc4cd68c29b18d394f20080a150364fd66 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
ed230eeb8bd36141fb0b1e74af00134bd78360fc Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
ff587d5f2532f0418d246428e49de04ac7cadd62 block: don't take i_rwsem in blkdev_llseek()
77ed18dbb10e0ebaf2b08d145fb29f1eba5296a8 Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
2cbb6e8872c5e13a1217a3825e8179e5cec7d73b Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
553b67e0b8b1c4be7eb226c084bbdbabbaa36fad NFSD: Fix a dentry reference leak in nfsd_unlink()
df85dd527513ee358a58bd044978875b623d0de0 r8169: reconfigure rx unconditionally before chip reset when resuming
190b5b1ab1f4492777a16a81f78bf99dffa3b694 Revert "arm64: dts: allwinner: a523: drop the PA GPIO interrupt"
517d1e84f43d0d37f5688f147ed884f418bb7e14 ublk: don't issue uring_cmd from fallback task work
cbdf72a9be71fd07896d78ae7684dd259cafcc3c ACPI: video: add backlight=native DMI quirk on Acer Nitro AN515-58
b3e87d35289e207a20d71bfc3d60cda47ee969db io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
5a7ae0ff2bc1ed8156e38e062c154f828df615fb io_uring/net: restore msg_controllen on compat sendmsg retry
8c5fce3f36b636c5e63b982b5f0b7778539e0bbf io_uring/futex: don't fail a cancelled futexv wait that got woken
def9f6ab2aed08db8f3a41da6fad2a2adda6d7a3 io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
96f1e37785a49c8939005e7bd847475f47af1308 io_uring/net: cap a non-bundle multishot recv at the remaining limit
9a37da28fb65b0b9874a82633afe3d5078e10319 io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
3e134c5e217bb5fb9f54cd7ba3ddb3672a77d570 io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
6055d11f289bd5a346117725efc7130673c45da9 io_uring/waitid: don't copy siginfo on cancellation
fc380b4845c8f994d02d5fee3ae01354d63824b0 io_uring/memmap: give ring mappings the kernel's cache colour
70cd35e29488bf4f7da153efb1f2a55c484a06f4 io_uring: restore fixed files when pipe setup fails
fa2f440d6f5e6012f128e69cf1a7f3461dc2c37f io_uring: flush deferred completions in io_req_post_cqe32()
7062063a516b32cf5c3e8a057cc786cc7043c4fe io_uring/net: cap a non-bundle multishot recv per invocation
eaf1a617bb1f78ff58397159dfd1c66490bf1457 io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
a83afcf2a6393630a7294316b37bf63e20632b74 io_uring/rw: don't reissue requests that were issued blocking
1feb81e23cd1d4400b49c707259638bb65f7836b io_uring/wait: clamp min_events as unsigned
1d5fb3eca027865a51bc677100d8f89eecab4a41 io_uring/net: recheck buffer exhaustion before continuing bundled sends
d54e5690fddc65e46d04eb011501051d2ec1acbb io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
294b59bc40990371acddca373d50e4032aafc61c wifi: rtw88: usb: reject oversized RX packets
0f5e8eff82e8a83f45657047d2a80c5319666d55 drm/etnaviv: hold the core in reset while runtime suspended

--===============0044745961379428601==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0e6165456740-c856ce6273e7.txt

af13d39d12ec4de1ebf8ca58ea6ab3d1b79fda62 ALSA: vmaster: Fix controls_rwsem deadlock in snd_ctl_add_followers()
d0406dcf2217636a484a6d364d2dd9113f193eb3 regulator: s2mps11: fix use-after-free in devm_of_regulator_put_matches()
41d0c886ab6f5694f1ffe795a133df7dcfceccc2 cifs: Fix server re-repick on subrequest retry
db06c9ef8bf6f4bb2098ca881527393e2c58d192 tick/nohz: Reevaluate the tick for kicks flushed outside hardirq
0d94c2e0d77a3d9f8d3c680d2dda231d6c99c566 ext4: fix extent status cache clearing when truncating inline data
cdeb20befba02107b0355cc623e895bdc51b1136 scsi: target: core: Reject emulated data-in commands with a data-out buffer
2c119a60d5e279d45e6d10e0fc258e2b4622dcec ext4: return an error when a journal block is not mapped
bf1cb164a096b1c7497691d6af87bece8d92a7c9 btrfs: don't wait for ordered extents in nowait buffered writes
602d23e9b7becbafeffa4b4f882ec373b890894b udp: only quit inuse scan early on identical SO_REUSEPORT sockets
fb1030bf9636383688698e3bcf61e88efddcdb28 ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
92036834ef281d596a63e7b70d9c5652dc7f149d ext4: fix WARNING in ext4_journalled_invalidate_folio
f4c0edd137d421872b9f91aed9ee2ce1c461dd41 drm/amdkfd: invalidate destroyed events and track all active waiters
bec7d4aa9725fdc203478f9d007b4c3f0318a311 memory: Use device_get_match_data()
597e500e4300ae120c8117046eb13cd4f9156532 memory: atmel-ebi: use scoped device node handling to simplify error paths
4838179c285d636ea81a1318f6d4b6690909fed3 memory: atmel-ebi: simplify with scoped for each OF child loop
6879b11a8d1290f80ee972df9bda9855433cc981 memory: atmel-ebi: Disable SMC clock on probe failure
dad71a43204b5fa788a1593ae2165dffc3859d2f drm/i915/gem: Use simpler versions of min*()
cb8fe0fcd4ac964154f78552018ad0443843695b drm/i915/gem: Count mapped pages in a folio
deb643c49c14abd81f9a8defab96880afece609a thermal: sysfs: take the zone lock in the tzp attribute handlers
0d959f5c5511de77136b58c947af7bfe2c827a82 lsm: don't call d_path() when current->fs is NULL
a4a8abc8bbcb71fde79f25ae43d2e1549f642eed tracing: Sync and disable fsnotify_work before removing trace instance
06bbb7af00abe0360826389bd9a89a3292223f44 Input: sx8654 - check SX8650 status read errors
0e551f9fd73d0d2295d0447dad5f040ac2b9040f mm/damon/core: do not update stat for core filter rejecting region
df8db1c9d74d521711239b5337b372eaf983ebb3 gve: do not verify the XDP configuration on program or pool removal
43d8e0842072100a210e0f574ba8a562fa4ee15a sched/core: Clear a stale rq->core_pick after dequeue
d71fe7aae537f4409f294d514df5db1517588454 ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
85bdb4008ad94af32dbfa86ec3b36ea562579dbf drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
a8f5d8102e37de9f9164de31688589a69d08d275 ipv4: icmp: don't quote decrypted payload in icmp errors
3678626a8c8a02a54ccf7f4f5abf082ac1a023f0 drm/amdkfd: return the memory violation data to the debugger
fc1d87401d22ae1bccf8eab4c8985419443482bd drm/msm/a6xx: Fix GMU shutdown idle check
172f0c415191e1dca7d048f110208d3547a0b46e thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
0dfbf0e5b7db5d723df27a56fd4747cfb9b4b091 tpm: tpm_tis: store entire did_vid
e54cd2d90e2b28577dddc9cdf2650ae6d082a970 usbnet: don't lose rx mode updates that arrive during set_rx_mode()
1bd8373449e0dc3212a081373049b210bd7c957c ext4: free fast commit replay state on failed mounts
a881ea01e97650ed160e40effc7bde0df83506b8 tpm: tpm_tis: Add settle time for some TPMs
674f10bf85a9d5d0f212daffdd634d8d81197f2c btrfs: fix double release of data space on failed direct IO COW write
28035a559421fa9c7c9f3f8cfd7cdee5d8cb82b9 ext4: drop extra ea_inode ref in cached-block reuse path
c6b4e3d313448ede5cbaa53d6559dc76f8296a56 gpiolib: cdev: don't sleep in the SRCU read section in read()
5644c412f1b738f6f84a2851430ba3c52dbf7294 ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
49e7aa01631377916a11b4422ee26e831e5ed888 ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
4d02979774aa6deabd6143d4354bc3b04eb4417a ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
e3c21e744c6c7563abf84696caa5e6d17a228b31 mm/swapfile: really fix integer overflow in swap_show() and swapon()
29c17cddcc2f71a5d8e67feb4f55c4bbf5c6c427 can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
1bebbc63be7b4d98a1b3d4c6951b96e71b719040 can: isotp: use a private mutex instead of lock_sock()
1797b47f52b73782e82ff0a49fab7c7f26cc0242 can: raw: use a private mutex instead of lock_sock()
f04ac171ee4a1df04cd25127752a1208a128ecf6 can: bcm: use a private mutex instead of lock_sock()
c482ff1dbd83f463aadf3344a32decd9e56f1be2 hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
fbd066eb068cc3b6d0093fc340b32a0e67e92e55 wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
279d3d914356bd4aa5d8201a0783a28d40e07368 arm64: fixmap: fix missing break-before-make in __set_fixmap()
2035d3c690fd5d8ea19719fc60f497f71852ea99 dma-buf/dma-fence: Prevent misordering for error checks
bec74c35bebec7d919ff1d2671a22690b5bd6abf gpio: wm831x: Fix firmware node reference count underflow
4d75cb8772d76fec509bf686705ff1a7b052757c gpio: tps65910: Fix firmware node reference count underflow
0c4957ff91cfc02d7f27a444d44ac38b4e77c29d gpio: arizona: Fix firmware node reference count underflow
77a8ec683019c07fa6d57518d7f18072fbc26df1 drm/amdgpu: add helper for determining removable devices (USB4, TB)
1c9ff11411a722731c153060b55ba557000e1865 drm/edid: Refactor DisplayID timing block structs
19541bbd72981f5e0bba723c403d5a67f3d7652d drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
aa044bf56bb22342c488066695af474e089da037 usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
e502740c9d0eb02ff5060302eff1241ef91cb0ef usb: gadget: r8a66597: free the IRQ before deleting the timer
48af6a764c425283437c824ed45fae84024b0581 phy: rockchip: inno-hdmi: Fix potential stale clock provider
3af94d17c90d98e261f5ef53824e7628e313d6d4 thunderbolt: Keep the USB4 port when component_add() fails
f026feb1bd91917ac57d4e3079d3943ead8a9329 spi: geni-qcom: Fix sub-byte transfer packing and length calculation
a9f0fe7b2ad8085ccb75e0e6ccbff21fcbc9487f cgroup/freezer: Add cgroup CGRP_FROZEN flag update helper
675679083268eaab8d175aac3a66179ad4527cee cgroup/freezer: check own tasks and descendants for the frozen state
0441da20f4f176801938cf330d61a06c527cef49 selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
614365abb8f3ef63645fb77c351779a9de307713 cgroup: Preserve sign for fractional input
ae2c1bce71b9af028f02d48366c9a3b9535b675c fuse: don't truncate under a shared inode lock in fuse_direct_IO()
09e0fa33622e7f9f2c5fd7dafba2d1d5586f8ef4 fuse: fix readdir cache size overflow on 32-bit
b23e51feabc896a6bed9cf60d119597fc10f0f2c net: init shinfo->gso_segs from qdisc_pkt_len_init()
f16841f007577a5dfebc85828e62566c5a3a2c4c net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
b53336fc78834e7cd7a43dc6c190449785620565 ionic: reject Tx ring sizes below the minimum
17c97c234444d6933dfb047a1c8487261b8f2c66 ionic: limit TSO segments to the minimum Tx ring size
f0aaed078beeab94950ab8592f8890ba5aa9c33d can: gw: reject frame format changes in UID updates
3e3b1189412deb3783d1ac168b6817d12b7bc31b can: j1939: fix "struct j1939_ecu" refcount leak
86d1b2cdcbfcf8657b38263f38ea2550e16f1812 Drivers: hv: util: Fix transport teardown on util_probe() failure
ecd7315fcc47a9a2aba2aeacd5d5df9976ba5c2c Drivers: hv: vmbus: prevent duplicate dynamic IDs
8e57d421e5bd0f6595ed158acf4864e35bddb926 PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
0710b172f5c78dca7b2fcc68c16dd70b9e049e11 platform/loongarch: laptop: Fix backlight device lifetime on unload
941f365b9b1b66128e2bf9d2671da27a3408d26a writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
3b225b42bc1387cc0e61338b3e81411e21b002a4 ovl: reject file handles with len below the header size
167fbdc910daaaa84ca05675329ec0db3a0724ca gpio: grgpio: compare the irqmap size with the number of entries used
a38ecd6e18ff858977cc556cd4bfd4227f189783 gpio: grgpio: reject irqmap values outside the uirqs array
5d4f9a6a855b0ea07e215cd1920953f10cc5710d gpio: pcie-idio-24: Fix COS_ENABLE_RISING bit definition
8bfc7505960b76cfcc7c90cd375073639139315a gpio: rockchip: Unregister gpiochip on pin-range lookup errors
2c8e2f2cce0a89609035f8b5128a7ebdca5a256d hwmon: (adt7462) Handle TOCTOU in fan_show()
c626a6de01cdfa99c99a7369fe1ea70198822665 hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
d625d9b73fb9aac7a203d9671b061d4de7339d8f init: fix early boot crash with bare initrd/initrdmem params
c9daa5d98a6623b6f20dc8c53666ac9f9d7d2f31 lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
3bec77c41119c985dbe2af6e7457b358beff1d4c ipmr: Fix use-after-free when resolving queued packets
014964c7b518042dcaaa32819d671a9c6e6d0010 ipv4: igmp: do not send empty MODE_IS_INCLUDE records
83ad8e8b265252b9035a1216e288dd068810bcda ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
aaa903793546a541b01e8fff495c091c16311b3f ipv6: ioam6: skip inline insertion when the payload would not fit
520ccbdf7eeb5d9528b33e8d3f082f91386c0b07 ipv6: mcast: do not send empty MODE_IS_INCLUDE records
8840ce866f43d883f79556d73a7a22c6050757c6 tcp_metrics: use SipHash to fix remote infoleak of client addresses
f5e893fa84233cd317dbc2501faba604e2980040 macsec: drop the conntrack entry of delivered clones to fix a double free
3c9550962160dcd7ed54ef7bbd7f58f666977b77 macvlan: drop the conntrack entry of source-mode clones to fix a double free
b1c779d59ac56211cae788f9b17f7058cc8822bd namei: don't count symlinks twice when a lookup restarts
cbaf8b5c80a813b5275d14ba09723b87025e6825 net/sched: fix rate estimator use-after-free when clearing NOLOCK
c05d6e4bc7105d457de236b8b8665b1179c5dde8 net: x25: serialize route updates with device teardown
16da23a58167d9e3915cfd98d65d8f0b6dc0a24f vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
819c719e13a316a665cf05d95822add9df096789 pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
2610af0a9a7bcfc4f702ea2b40dbab9f5641f4be pppox: drop queued packets on channel handoff
4b0be84c58db2b4644727d4a114db469a6ac0026 splice: clamp an over-reported sendmsg result in splice_to_socket()
c028a13a7541f18d74febea78de1f8a52b626ee4 tcp: clear inherited congestion-control state for a cloned child
f54f8ec614544c3e0084a11f4dca5c8999cc79c6 tcp: reset congestion-control state when the route selects a new CA
74d7f2aac628c6833bfad81603a14f0b9ddcc320 tun: reject iterators that are not user backed in NAPI frags mode
2311889f76a44d96382ca93bf0230a4c7d77e4db vduse: don't set VM_IO on the domain file mapping
62a1cad6d92714e86c746bed190be1430e2532ad tcp: Don't queue skb to listener's backlog.
4876e10ac1fdc2f3c9bf46fc39091c799fd7202c mptcp: consolidate subflow cleanup
5b49d8aea04ab79d09fbb51afc2b525054532efb perf/core: Cancel hrtimer on perf_pmu_unregister()
12074d0280e1ce0ac5f23b4b06ade6c4a77b13a6 skmsg: Return copied bytes in sk_msg_memcopy_from_iter
ec200823680bde159769a64e00799bb8a30a054b smb: client: validate NT transaction response layout and offsets
ad26db8181bcc87af8618d97eb2291fe043b77b1 ASoC: amd: yc: Add DMI quirk for MSI Bravo 15 C7VE
9f6062505cbed960b96095fd9872fe87047282a0 ASoC: amd: yc: Add DMI entry for HP 255R G10 laptop
e523c0629175ce19a417a9b1f34234f7b9b8b077 perf/core: Fix perf_pmu_register() sysfs race
b5a746e3d3eefa73f7ee6180803e7cb883b85e40 pmdomain: core: clear states after freeing them
0ff79795b14ac477f185555162007178c325d6f7 btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
e828a851ca542e96e1bbaed5ad3dea76222f03b8 Bluetooth: L2CAP: add l2cap_chan_close_unlocked() and locking helpers
315816f49ff7cb27b7edc9add4c35591bc9f1b68 Bluetooth: L2CAP: fix race condition in l2cap_sock_shutdown()
722696f646ecd1bdacb03aae607b932be375bfd8 Bluetooth: 6lowpan: use l2cap_chan_close_unlocked()
c9731593248f4a99807f2ecece2b0807f5e50508 Bluetooth: 6lowpan: avoid concurrent peer_del() in bt_6lowpan_disconnect
726a3fe6a2409a5e1755e1af1a3a88d66025e2d3 Bluetooth: L2CAP: hold conn->lock for __l2cap_ecred_conn_rsp_defer
1b58537af7cb31943550fbe3ae79f8fb0bd055e7 pmdomain: mediatek: Don't power off default-off domains in probe cleanup
f73fc6306788f42f29eabf0406ade05943ef0406 phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
f87b582be8af66934dcc74f00b81d5f46faa9a08 ksmbd: preserve open change time across rename
ddd23e6e9611cff129b2bec6d8ab3dd318c29453 ksmbd: fix timestamp corruption on special values
0524495fca6c67580c51ec7f9fbd031eaa5548ee ksmbd: ignore the allocation size create context on a read-only share
56219912960efa448d08f98fbdfb0c392e5108c6 Input: mt6779-keypad - use devm_clk_get_enabled()
516f8edded5580c1bec427816708682c09593469 Input: mt6779-keypad - enable keypad clock before programming registers
2fbcf605ca0851db9323eb84e3998ba4aa627216 Input: applespi - disable touchpad registration work on removal
69080dff32d55f40f389422ef28dae39c5512072 nvme: mask the status before checking for Host Identifier Inconsistent
28defdbbfb554d24618f47b6718494c5dbea50ab perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
cb9350176da8a52ce5304ad8f5d1860a363eb554 net: ethernet: mtk_eth_soc: reset dma_addr for every RX
7d061dfee21c3d3dc7fcaaf5a91f7a6bfea703c3 selinux: zero-initialize permission name array in masked av dump
a6553d697307693f84c14f7ddd9cfce504543396 ipv6: don't send redirects for decrypted skbs
14dcde005dafb3812cf70617bdd6aaea643c8810 nvme: limit Write Zeroes to 65536 logical blocks
6c0b50b6dfc53e96a1748ee570bc084bb105f44b mm/slab: don't queue the page cache work under krcp->lock
7d0d5695a986ac751fb101aa3b473431c2dbf53d Input: stinger - zero-initialise driver state in stinger_connect()
d045626e556841b013a59dcd800cf16bf575d99d can: bcm: do not remove the procfs entry in bcm_notify()
86aec8cca81c567a9b6d11067628e781d997d49e Input: goodix - switch to using cleanup functions in firmware code
c40e96ea0df3b43c513909be8c7565b34c615d95 Input: goodix - sync the irq controller while starting firmware
49db3de337c4cf5db6fae59db413041ae484d0f3 cifs: Scripted clean up fs/smb/client/dfs_cache.h
b19b444959812a88942b8288d02e25d3d061d0a0 smb: client: convert DFS prefix from cache charset on reconnect
ec3618d7565446e2b39c62486dbf0683d664afdb mm/rmap: avoid reusing batched TLB flush generations
cb0aca9ce85587e61593d6cac8baf814ccbb261f mmc: mmci: use modern PM macros
e63ca5399af9907c4e531c21c53f75ea6014e22b mmc: mmci: stm32: reset and restore SDMMC state on system resume
d797555e285bf84bc8d0b89c92df11ad1da5ec3f misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
c62603b7162c621121cea1ce55790ce74ea03f51 misc: fastrpc: remove dead context drain in fastrpc_user_free()
7b4ccc838e2f36f9c87d06e2d85c5f7525953023 misc: fastrpc: fix context leak and hang on signal-interrupted invoke
141276dc8de344d3efa0b21fb5b9f43bb0a019fd Input: stmfts - use sysfs_emit() instead of sprintf()
31af7a8eaa1d153b5073868ddc18d9f008debbdb Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
f3ec46d6f9c42eea96f7d28860612f4bdba00acb memstick: r592: shut down the detect timer on removal
959a29edbed10aa909ced37f23a1284b61c2067b nvme-multipath: delete the ANATT timer after draining ana_work
2b0709a142a81f8213933a8bc5d8871245c61596 mmc: bcm2835: DMA mapping improvements
03b0b57ed41af934338864343985aeeded1b7cff mmc: bcm2835: restore scatterlist after DMA setup failure
15c149ebc5ea4b828554ef59f0af1645eb413459 nvmem: retain the provider node until device release
6fc7141dc2046a2e2f38d771b278b0375cbe3502 nvmem: core: reject reads and writes beyond the device size
d1ce32916c13f49e427a16e762c2ed8daf90f45a misc: fastrpc: make put_work scheduling lock-free
72c005b8ba8f20af94c668670bda3c5d3457b60a nvme-fcloop: initialize port structures before publishing them
e1baea2ea922036585c0d24ad5eb5fe722df461b uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
03684475c99ca7abbf1a9532bebb7097b3f0301d parisc: Use inc_irq_stat() for the FP assist and unaligned counters
c9d322acc68ef51aefdb6d481878051b7c38ee1a virtiofs: fix DAX range leak on unmount
326f5515cc8720ac80821a86e6171c5d539bed9e mptcp: pm: kernel: c-flag: keep local_addr_used in sync
cda4f5650ba7985233e356fb9338036e903b9e25 mptcp: return EOF after a DATA_FIN, as TCP does
80fd05c2e693c2cf70a2800240d4740fa8eb398e watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
6de8ee92e5d5d1ffbff06a30b2d94ab863861034 perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
cbfbca3cc0c876c60b606a004d34e4957c1b38a2 watchdog: dw_wdt: manage reset line during system suspend/resume
e330742550c881e03e43ed532aa2bdc9a3dcc0a1 watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
ef91b090991b6dbaff0b90f224989cf012190790 mm/slab: Add __free() support for kvfree
d60604784a17c7bf1deaed51175a047dab4f55c6 Input: ili210x - switch to using cleanup functions in firmware code
3cc03e1cc71662f335b8359ae7b956f685a1de3b Input: ili210x - widen the firmware address types
05567ec45108d4a23557c33e2d593a20ea95bf8d tun/tap: clear the socket file pointer under sk_callback_lock
dbc352bd4e9ae230ccacf51745153da29f6acb80 Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
c84851354b73534dd09da1bba41bed31ec033a7d Revert "usb: pci-quirks: always assert xHCI OS ownership"
da91b8b91ad719d1f0ec978c438155c48c2ba814 perf/core: Fix stuck rotate_disable on fork() inheritance error
6fc0248854d3c3459718a55137618cd1eab71e7a s390/dis: Mark insn_length() __always_inline
4d36f131dcba64e547630de138e4468b4b2bd0a8 s390/tape: Cancel delayed work on device removal
5c3ee9729c6d5208a1982567e27e2aae58fa4420 s390/probes: Blacklist functions to avoid recursion
1e2f86b747c19d07fafa4d882be4affbba5a16cb s390/kprobes: Ignore exceptions from user space
494ed45578cca3f2face256e3407ce4f5dd6bcf9 i2c: cadence: Preserve control register settings when clearing slave FIFO
2edb59c14e40101fb9d74075a65cb10c00ca736c i2c: imx: do not carry the interrupt status over to the next transfer
4340b623b06ebb61472646c0ab529932cd1f128d i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
89bbf4961b01365d8a1520fe4ef18f49f34d75fe i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
29b575213a5c052431c82bc5b984c239e725df4c i2c: mxs: terminate and unmap DMA before releasing bounce buffer
76061c276b728092ffe406cc89bf72454a73d88e i2c: rk3x: Do not sleep in atomic polling transfers
f97f14556877dbf84372633ea443ad223f832e3e i2c: muxes: pca954x: fix cleanup ordering in pca954x_cleanup()
d6473d53f7901805b770ca0ac0f5782c0751e4b7 i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
50c024e67d15aa96402f185371a799d50c0b28ac vdpa/mlx5: Increase the maximum virtqueue size
91dadb61785de775fa659d119eed13872e2fdb49 watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
4483de3b2a862bb78936ce7f3bcdf09de1cef78e watchdog: booke_wdt: wait for the other CPUs to update the watchdog
7b2be2ade319fc3db36509002e263ff6665deb0a watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
2364a5377243d792fdf88db0041421997285c435 watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
acf4c4e47c488bbc90a0a52e215c678acba8e89a watchdog: qcom: do not modify the platform resource in probe
28b5b2a72b0b5e150489f576d334fef287347e4c watchdog: realtek_otto: do not sleep in the restart handler
21ea676652cad4923d15aa5a81a83f8d88b917f7 watchdog: orion: apply a new pretimeout immediately
f2e712ec543091da9d751782f34f838b1301ee46 mptcp: arm the rtx timer if a push leaves data behind
7cd2fc1cab87c3ca66bbf5388f57aea11bb84152 mptcp: reset the subflow on abort after fallback
b21c28eb13e03a54cbb6b9a5b5512c77c42479be mptcp: send the infinite map in a single segment
ccff6fe03bb94bf0c2cdbcd2aa8b36e86100f3d4 mptcp: start close timeout on initial sf shutdown
365378be77e2942bd419c73ffd968404572df046 pmdomain: imx: gpc: Abort power-on on reset clock failure
ee1424984fca1ec05bfb59543c6f63be98da8ca3 pmdomain: rockchip: remove subdomain links before the domains on error
f6a8456c298e757c15b8646c3269ad422f8c9235 pmdomain: samsung: Fix potential stale domain on probe failure
930d9f882215a7fe5d79b486d5b1a3b8469fdb00 pmdomain: actions: Fix potential stale domains on probe failure
41096d778c05b2332450c9325b40f8315bd40c26 pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
fbf2fe3647057e4a05c27415f4d41a5fb2d48f1d LoongArch: Avoid livelock when saving sctx_info in signal frame
24107c1b43b3b853375e9870b75e7b39d13bd49a LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
65a5fe3f8e83fde38abb7c3d4739e80c4475893c LoongArch: Call fixup_exception() for unaligned accesses
4965a39bbb6f626210e63be0c9b6452976d67127 LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
9b4cb8f9aaa9db25c65e6349fb9c6814848be079 LoongArch: Fix breakpoint slot reusing between single-step and hbp
fd3066776a72058a776ab73326d53f3746a7d0ba LoongArch: Fix preemptible warnings from smp_processor_id()
3b697e05e3a2fc808b193795589de321307b4e42 LoongArch: Fix return address offset in function graph tracing
160d8abb31c772ade6b3da85de3ef3499f224808 LoongArch: Handle faults when saving and restoring FTOP
66c528bb81edb40bfcd1b49a303a9141772570ea LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
f6a0453635fdf912fbccb7bdfe9c72d1daecbd42 LoongArch: Only send SIGTRAP signal for ptrace single-step in do_watch()
9a272bf012d58ecff9a0023ee8fab9cc5fcf67af LoongArch: Probe ftop instead of eflags for LBT sigcontext access
453fa511d4a447eaaaeb7fc326cb5f692d737507 LoongArch: Use larch_insn_read() for the step target instruction
ed893dc428079b0ca01c250ba49a28f5b8dd0d29 drm/bridge: ite-it66121: fix silent probe regression due to reset timing
06352ebfb5842195b450e4afcb0c45f541d3b07f drm/exynos: dpi: fix panel node reference leak
4d2f1b30e403be0c7ae7886698f6b693938e042a drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
5d1435360c9825203f7b7c031467894942351d3b drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
e81df99b8e020ea1c745ed82517cc6a8af1710ec drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
966098132d691a1c2d837ec2832349d8dfb0fac5 drm/amd/display: Give an unallocated MST payload no old time slots
043ef324be1199ed1a3b729fe2ffe5002562c880 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
45de27f69bebb0bba9cbed34ecb5d202cc0d7a98 drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
43c2cac4fbfc2d5f128df33ad90a63e6f8ac5de9 drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
9041c19bbdd21341800e6427999b3dcc4aab54b5 drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
117f599bddfec36696b1a06d0245f9f07280d271 drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
f4f8767aa48cf8cbaa97fa808aeacc0fcedbe5e2 drm/amdkfd: Report the full SDMA firmware version
1651dc6caec3933b6c998e74c814ddf84c7f297f spi: omap2-mcspi: align the K3 DMA transfer limit
2dd598b2b800eb5b7f6fc5e8f1b9a2828273cfd4 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
069f639164ecd5b79f6c47607852c26e3207ce7a KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
411024fd044187d7c13ed3dde0fad8326abb392d KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
c1d9128326a7fc4d720fc198ea97811b2684e2eb KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
3374d136cf8e5381a60a827b4bde693e8ecce45d KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
1ecc5e75227c4440a74a84f69bb182197339d15a KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
00f1c08610d4e503d86e88424cb8c973fa395551 KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
da53a6230a90dc7b92e6fbdaed55251cdf246039 KVM: x86: Cancel the HV timer when updating the divide count
5067a26a3cd49f274cf768ff7310af3c8360bb54 KVM: arm64: Give AArch32 guests' CLIDR reads the vCPU's CLIDR_EL1
017c71691abc3f53cedf104a2d7381162fd00f6a drm/exynos: fimd: handle runtime resume failure for DP clock
9b08484f30a1127c7508f64152e420bdf56d277e drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
f273ed9a38b65b1dffddd4ae8d7031f429843e2c vhost-vdpa: reject zero-size unmap
74ff3baf10e06fb2489d2aa45dc6f77bb66375d0 nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
092074e76ebe9fac45b9ec3a20dd2125b995a06b tools: hv: Zero unused bytes in KVP pool records
ecf2ca913d265b83edc22863eafccf8d45a40c52 vfio/ccw: Flush notoper_work before returning from reset
a9b3e51115ab4b5381ad00cb4de46750b4cd31d5 ASoC: ops: Simplify with cleanup.h
ef20afd2646aa6965d0300c0d698545aeb9be78f ASoC: soc-ops: makes snd_soc_read_signed() void
a5d93a1cc0d2e950ab90fa9703f6fc5274e9bd3d ASoC: ops: Minor formatting fixups
e90b874c07d57ce0c34dd77407eb8ce55cde1583 ASoC: ops: Fix volume limit for SX controls
13777562417171b97ccca02b331404e296dd2598 ASoC: fsl_sai: Enter cache-only mode before disabling clocks
f1d81253bd12bca8aa39ce22261f3788745d0fac crypto: nx - Fix double of_node_put() in find_nx_device_tree()
7d30cdf614c4a31732925d29d49e5c7b79a504dc macvlan: reset conntrack on broadcast delivery
ba7c4fcdd58211502a526d72be29b2ddc90b3c63 drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
bd92ef53685adec6934985d93f7438d0bae3a4ea accel/qaic: Remove ->size field from struct qaic_bo
dea69162605151b3396fda96b71828bdc7c66f04 accel/qaic: Deprecate ->size field from attach slice IOCTL structure
b5abac5be81f1a1d8470dab6abe732d51394a141 accel/qaic: hold dma_resv lock when mapping imported buffers
7bd12d657276d11a6fb9c70e320b96ced7ea0233 net: gso: count the inner UDP header of encapsulated UDP GSO packets
52c9cd4a79254af08470bb08fe015555e934aa94 net: gso: count the SCTP header of encapsulated SCTP GSO packets
676359c2153e3f966bc477e5dc46f643736ba2ab gpio: mvebu: report the PWM polarity in .get_state()
70100c08ffb025b384f83a1de97b38c1b24be242 drm/i915/perf: Enable the stream before installing its fd
3b1369d9b36619926501a55d37054e17e1de7667 drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
784b42eadd46d1d81ba8a32977b2881cc2f97202 tcp: Don't allow changing l3mdev between bind() and listen().
e59c8509fd91bc91aed0daf1345e8984ec208d9c perf/core: Preserve the hardware index field for missing branch stacks
45d5ec89f90dbf231ad907c0db0c511ddf38900f perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
d7c7b2883a7b85f824da1cb330a32a70e23b9013 kernfs: deactivate a new node before publishing its id
b849a2a3965eae1f25a1ee145410bc775d451da4 kernfs: switch global kernfs_idr_lock to per-fs lock
ec5d66fe6601daf1e8a3cdc541bb05d78268655d kernfs: don't take a failed id allocation for a wrap
6fffa147d04dac1532f77ec2e8c6f1b97494167c autofs: use a generation counter for expiry waiters
0d0e950d5035ea8a00030f1f999e1aa59a834c04 fork: make init_task the parent of idle tasks
e858aed6946d7d2337f154be4e6eb8b428e1fffc tsacct: don't read the leader of a reaped thread
06604c7b91baafd9b5a94fcede972ea636e086a8 kernfs: fix a race on the count of mmapped files
83359ffd42e0700613c925f2de517d9834c8237f bootconfig: Reject unexpected data after null character
207bf6a103e873257997641797c51e094230452d tools/bootconfig: Add tests for unclosed brace position and mixed-kv limits
7f9a4f60e4d3b43e81e22005915c6f3c57eeff68 tools/bootconfig: Return parse errors for standalone configs
4d3285a4688a5c1e203d3c7891be53c87517ce90 tls: fix length underflow in tls_enc_record()
aee2db001ca4b0b021b8774cea77f01938055156 drm/exynos: reject zero-sized plane destination
19f635df2370e67e0c447928218e197cbf03def2 tun: disallow CAIF and InfiniBand link types in TUNSETLINK
468e12f1d672d9cceabe54af34c02f4ba4e6b326 net/sched: taprio: fix race between taprio_change() and advance_sched()
f09d24352f930ccb40fa5ab647ccb2a55dcbfcda veth: order rx_notify_masked store before __napi_schedule()
6f9c9914330d7c66e1111f3f9de11d984cfd8582 veth: order rx_notify_masked store in the veth_poll() re-arm path
2b24ae71faf56870d5823a4e87626f1da3302f6c net/packet: reject MSG_SPLICE_PAGES in tpacket_snd()
c9eba086cc7cc6c80fb962019591d42f948769a4 gpio: uniphier: Use raw spinlock for register updates
b9960b2210769cbb5f82109e325144dc1e2e07ff tap: clamp zero-copy copylen to remaining payload length
335a38c6b770d1f2707dfd0f852afe59d95680af tun: Keep hdr_len in tun_get_user()
4a6d5804087694e66f3f7ff38a9fde4d62ca126c tun: clamp zero-copy copylen to remaining payload length
6e3c797549e73444c2558a941b57f870eca191db net: bgmac: rate limit RX error messages
3bd5d6812f51ba462552ab383c1b834bc3e48ed7 net: bgmac: fix RX frame length check
71eb99729981425428b37863b8651486705540ae net: do not send a MOVE event when netdev changes netns
4192157f26f3eb5fa43b0232620fd29bfb71b2d4 net: Protect dev->name by seqlock.
dd45e52dd99201a395b670f63a1921a6de5150d8 net/sched: protect indev name lookup with RCU
1ae32194f87691f5a6b72c34ec2d71f1764ceffa tipc: fix incorrect initialization of replicast node counter
611285881bd4849dcc7c3953035310067d6ea91d veth: wait for in-flight XDP before unregistering rxq with GRO on
68c6af6f3f98298160f4085704c3958c4e57c4e3 tcp: fall back to a copy at the folio refcount limit
243fb17462b810b271ff00636575b02c6639d62d tipc: fix memory leak in tipc_node_xmit()
f680c2005408f9b0504c2958ff394fe6ff8ebed6 rust: introduce `.clippy.toml`
6e8f65022fe652d73384abfc074c20383aea6431 kbuild: inhibit all Python bytecode writing
626a2170719e0ae1860f0aa87fc2ead4ba5ce258 nospec: hide the resulting array index mask from the compiler too
f5b0c8af72b13832d538dc3ae9d87557b8bd8294 ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
9d0b5547907987a385462715789bc6bde1be61f3 kbuild: Move clang's -Wunsequenced-volatile to W=2
00110c4f505dab8a7750a880c94a5bf762a43cb5 hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
b1c86671dcf708ba1d65d86bbb6fd9bc2fe247a2 uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
d692a1d629efcc4de0ea80d88e518f9f527b6eb4 wifi: mac80211: clear the MBSSID options when starting an AP fails
45ddc577fdf8930e171663a032754975531f0375 net/mlx5e: Initialize IPsec XArrays with XA_FLAGS_LOCK_BH
5119e6ff53473c2217df8adb8e9120abbf807f58 net/mlx5e: Stop counting packets dropped by IPsec RX SA rules
f8ed3dc4f3786e95616bc84543b062431b96da08 net/mlx5e: Fix IPsec SA modify/stats update race
88955159f28dc3b2e12975f9240ccb2d0e7aeb1b net/mlx5e: Drain pending hardware event work before freeing IPsec SA
b40898c68bef397e382d31a1e3a3b208654d9938 net/mlx5e: Serialize IPsec netevent MAC snapshots
d5cfac0bef2b7458da653574e32f7d165033ebc9 net/mlx5e: Create IPsec flow counters once per SA
02d6df1e4464b61b89bba360a002c7a6c9d0ec6a s390/mm: Skip holes in identity mapping in set_memory()
4485e1bdffc6859a3e72cba5e83533cc7da47386 locking/rwlock: Pass rwlock to __acquire*() and __release*()
4ef8ef2e009ee661dfef2204e4ece0d0300d07f9 vsock: only undo SS_CONNECTING when connect() fails
e7a6bde64fbffb825838d7fa0fbed008192aa761 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_rcv().
6b658fe16f6c273c8fedbbd519187857126ee146 tcp: Check ip_sk_accept_pmtu() in tcp_v4_err().
5f25cd64ee793cd6e8d7cee38e9f14536649a5d5 tcp: Pass inet_sdif() to __inet_lookup_established() in tcp_v4_err().
760e126327a21b9a8f948d73d288572e6a516db7 net: stmmac: remove STMMAC_DOWN
3c6c13e112b2d5233b6c383c805fb6f85ac50c9c virtiofs: don't abort DAX removemapping on allocation failure
0bed9128cba5b994d6020ad4fcadda73b2be432a net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
8e4de07d3b69c5b66ce6ef646e9f77b4543a287a net/mlx5e: Fix channel stall after NAPI moves to another CPU
865e22a1ebadbc86391968c6eded149f60e061d5 tls: avoid recursion in tls_rx_rec_wait()
36c363649860fad27ec2191d754d623d2130d9b6 gpio: mxs: Fix potential stale handler on probe failure
96734199cac154d112a3157d575c3a5c89ad4826 gtp: don't account echo responses to the ingress device
8d005727d50cb79e4693a8a155ec99c073ea57b5 tun: keep the socket filter on the device
a50e733aaf98d1197d80b4da2be688868c50f323 drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
e57c3ff204684d986c52482fd39f2ba45cf4102a drm/i915/pmu: Use a delayed wakeref put in get_rc6()
7da860cedd2d4f17b309d934dd20db6ba34db0fd bnxt_en: return the RING_FREE status to callers
ad432776c717d6df0b0d5bd66890141b674949d1 bnxt_en: stop DMA before releasing rings the firmware did not free
0555e009ee29f022b3dccdd33a86ef148193302b bnxt_en: refuse to open a device with stopped DMA
317356128c108c59d5de970b68468b71862c28fa net: update RX queue kobjects during device unregistration
c9ba4fb238adf3755d1d238a492446e68e364158 ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
1dba0dcf9c2f87d8ff098ad0200d6cf0bddba870 ipv6: rpl: unclone the skb before modifying the packet
759e4688f3a1b30630d5dee17dd779e0c5db430c perf: Robustify perf_ctx_{dis,en}able() vs EVENT_FLAGS
76e1904dda1998e9cccd430650f26e352ad0fd91 btrfs: fix zeroing tail of copied inline extent when reflinking
09803e7d77fb7cb9290daade967c5483634c1895 btrfs: zoned: fix possible race for reserved_active_zones
f58bb058ee4aa1058ed2ddcade3f66ec82a06c8b RDMA/bnxt_re: Bound FRMR page list by max_num_sg
ad691df99ed6f39859003911d6a99cb51d192a41 RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
7e5e76a3f13b70776ef58791c2055979e4ec0943 RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
95f32ccc6f84bd747611f32de356cb1d17c26b9e RDMA/irdma: Do not change mr->pd in driver during rereg_mr
ecf93ac5d063aee7a6b4bb8737fa6866471fd85e bpf, sockmap: Reset the copy position when corking
dadc5793d3a8d40f9cc5de11b37ebc9e508d2205 bpf, sockmap: Clear the end mark of elements added by push and pop
bafaa81945b6f1d2a9f61fa34cd988e880b0862c RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
a8bad5faaefeb857c20466018d43575f14f2bd88 perf kvm: Fix arm64 VM-exit duration accounting
bd6ba29e10d059c948ae13f4702ab3370e06b02e scsi: ufs: mcq: Poll OCS after sq cleanup for device management commands
71eef268bf8192b07dbbac71bae19223397f3e42 scsi: ufs: qcom: Reprogram ESI after a host controller reset
7d3e85b30eb6884adf515cc996ff38dcd66c4c3b iomap: don't punch delalloc under a dirty EOF block
c8bacf1dd40cdb47d6f7d658209f2af6da9b37e9 Bluetooth: hci_conn: Initialize the device before hash insertion
aa3fbe8d47ee494df0411203bba1a9f9415f0c36 bnxt_en: Map HWRM_ERR_CODE_PF_UNAVAILABLE to -ECOMM
f678963021d084968fb8f4b83b9cb10328b89eb8 bnxt_en: Wait for the PF in bnxt_resume()
767939787c54affae5b3d4261c2552515cf115c7 accel/qaic: Harden checks in BO execute and wait IOCTLs
f47a9fd840913102b68942f8a3440650d4c6d2f1 dma-pool: decrypt pages before creating the shared remap
3a6f1641a9c49ad18a0b11f112e8703a2b9c43d4 ipv6: ioam6: do not modify shared tuninfo eh.nexthdr
d319c9f17c2459558749eebe30ca9993c5d1ba28 regulator: axp20x: fix typo-ed identifier
f8770b6050e13b6f31bc2e5b238d7e160c0df12c regulator: axp20x: AXP717: set ramp_delay
9b6c1d8d9e0f3c88a3882b6e768fe38eadb08ffd regulator: axp20x: AXP313A: set ramp_delay
11efc58d9bdb119f2d9177121234b5f5577bd92a net/mlx5: Refactor LAG peer device lookout bus logic to mlx5 devcom
3f9b2637c4641bcd265e601566e3e7a110684b4c net/mlx5: Replace global mlx5_intf_lock with HCA devcom component lock
a25e653e7ce88523395a9f3bde0645f3c2053512 net/mlx5e: rep, Fix races between devcom PAIR event and uplink close
44dd6a4369fb24c8ff4e1e1f083faf76a9d59cad Bluetooth: hci_conn: Free the unset handle when adding a connection fails
a78f130371203f29c96ccf3cb40d12f33ee3efe2 af_unix: Fix scm_stat.nr_fds leak in unix_dgram_disconnected().
9f66da2a392645b445b7f1e7339235e5db389b9b amt: stop receiving before amt_dev_stop() tears down its state
1faa4666d7eca15eff3a64646c6298112140b361 amt: fix use-after-free when a Membership Update re-arms a freed tunnel
ab23df477296b767741f59d034825fc36a882c78 amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
249cc1d0f4b1d0d953fef67804d73ac7b14990c1 amt: create relay tunnels only from authenticated Updates
34cc70372def3a7c73bb80f2cf25188bbb203790 tcp: clamp RTT samples in tcp_rtt_estimator()
82e9507f242342a734df80383142945a952b1431 tcp: reject RTT samples from TSecr above 120 s
17ac1643ae0808e9e61ce39aaf22ad388610d6b1 tcp: clamp the samples in tcp_rcv_rtt_update()
8b8d8aebe2814e990891ac9b2f52d095d0c280e6 tracing: Restrict perf filters that read kernel strings
50f9e013bea0e10acbdb212f55b6f94762697f34 ext4: track zeroed out blocks of unwritten extents for fast commit
5038d7c466d69cd852e50c16d84d519fa53fcdcd btrfs: fix loss of fsynced file after link into new dir and unlink
047c524a1e1bdafbb8cde9a404ab1c878a78b66e ALSA: usb-audio: add min_mute quirk for Razer Nommo V2 X
1b7688961870fe6665ca65d6b49c4c9c76a60e88 ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
c5a2475a5504d0612c549aa72ca16cb4fa070304 ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
6769f9147f46ebfa46c03cda2de27a927c10ef91 ALSA: ctxfi: wait for a running system-timer callback in the free path
f527bc31c6c57514d76b6a0760d593bcbfea946e wifi: iwlwifi: mvm: fix VHT NSS reporting on pre-MQ devices
2973b92153a0596053ed50ee441faeb85d2f1f47 scsi: target: core: Compare all six ISID bytes when identifying a nexus
2600ccb809e4bb30d49062ddd90e9ad51b267624 tee: shm: don't warn on an oversized page array in register_shm_helper()
e6dba54ef2922dabdf0a308cd1d74763f4966090 drm/amdgpu/gem: reserve fences on the VM root PD
a820586c60d77aa84b6bfee0905c32c1aeecbb52 drm/amd/display: Add RGBA8888 surface pixel format support
611eafc27e17f33c8acae1b7c8ad09efa9c3b539 drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
d2c0618c0f967b7d1cb0945e8439fa6035b9b33a drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
0ba37e8b0e201346cbaf5ad9f432f34d913eecf1 drm/amdgpu: Match VFCT using initial PCI bus number
15cde408080a6ecd094cc0b67677d71a060c4606 drm/amdgpu: post the ASIC after the reset done at init time
2906a8f733627c8ce67e0b91e51a5299614c5783 drm/amdgpu: run prepare-phase eviction for hibernation on APUs
6ce7173a5e39524c150f6d1114c951bb55fd94b6 drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
ace118996fd21ca14e727e596b57f3669ae90a10 drm/amdkfd: fix use-after-free in create_process() error path
52debdaf79d69cc70e0040d5dc41ea73c1c7c00e drm/amdkfd: preserve the byte address when removing retry faults
d24e5f542b36363de48a4fdebe814552fb39136c drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
9b2f0154c4a9dd1e092a5d3124c6eed92719a1ca drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
b607555428dfda08b3c89d84722f543fd0244f7c usb: quirks: Add NO_LPM quirk for TOSHIBA TransMemory-Mx device
9b0fe9b6c00af2a9b3c2d7909d3559ecc02b9a12 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
bee22885d969dec1b9f0f26d505437cbc8b4ebfc usb: misc: onboard-hub: add support for Microchip USB2422
586477385bb6c5ae46de3105c6fa01eec4af8a78 usb: gadget: tegra-xudc: Disable reset delayed works
6720904363f112cde1da73f439de7cd93760e49d usb: gadget: pch_udc: Disable VBUS work before removing the gadget
4c8c3ec6a34b4c618acea2469e64d62edb693446 xhci: Reconfigure endpoint 0 max packet size only during endpoint reset
9d1f6fb86670283c7b41662b1f660d09b37622ce usb: xhci: Fix ep0 maxpacket update on enabled slots
3046f564e44bf8960045c6e27a73a3a124da6d14 ring-buffer: Avoid reader_lock deadlock during panic
35c31d3f8aa4f5c20fd0a2dda31730a69832bc3f memcg: free the private ID of a memcg that never comes online
6d7586345e3da51b0853e9eb02da142c3cf5e4b9 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
bc666a35446eebf0a43ad7dcb4cbd36ccc802d0e net/rds: tcp: bound the memory held for an incoming message
1b186649f235cddee177919b5974ffefc0b5a704 net: don't fragment decrypted skbs
7d9044774e58c3c9f38839a4712706b15ac4ae59 net: Convert PHYs hwtstamp callback to use kernel_hwtstamp_config
84b2401884c78aeb6e2587fb3c3f3fbc25dff7f8 net: phy: broadcom: fix one-step P2P timestamping
e4bcdab7e04e6792590ba1ae27ad231c282b83fb Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
263f17787346924f2fef6620f76aa1ffa3cf234c perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
1e190e4dcf0a15355ff85ef109d122bbcb9b73d7 pmdomain: imx: gpcv2: Take a reference to each PGC node
7dbf1cbf94b53daf79b0e1dc867f48d6040c9846 pmdomain: mediatek: Don't power cycle domains on probe deferral
9454ae853ce1772056b79f57c04bc5a7ff22f07f mptcp: limit an orphan probing a zero window
f1585f4fb7f581e87baee2437127b57dfc0bf78d mptcp: count orphans as TCP does
8a416d4575a153f10eca70c2945c048ab8338e41 selinux: saner handling of policy reloads
0bd5eaed60470cec3d8924ddbffe7486798450f6 selinux: keep pending boolean values across policy loads
1e1255c890237eed7fa9d7f551de74c0533f29db smb: client: convert DFS target node name from cache charset on mount
5c20352d9ddcb5775a929ec4016491f27d7fb7e2 smb: client: fix little-endian values in diagnostic messages
2e8285878506209b86b64cdcadce21bd0785938f smb: client: return the real error from smbd_get_connection()
6bb1171973b331a5a7cd78eccba0884ea680c4e6 smb: client: fix -EACCES when creating read-only file without O_EXCL
ef51d66c12f2dbf40b664bafaaf39a05c9b0cd7f smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
ca28ee3bd4c60251afa6a61503272c8e04cc7063 smb: smbdirect: use separate cqes for MR registration and invalidation
807fbc659f654a338597067a50d684f09c983aab smb: smbdirect: don't expose DMA addresses as iova of our MRs
3227afffeaf04cf140b1347cefa6bb11f3366231 drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
05dacb65f01f646fdb2dc8d32958eb7a9102ef7f lsm: Preserve full ioctl commands in audit records
c9659b8805543678891a7ea00d77a8c6959e83f4 ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
35e57e955b94925c521fa47b4473de086a2e83aa ovl: check ownership before changing system.* xattrs
0175ceb106402054744597ebff5ed36e8308593a ovl: compare lower idmaps by their mappings
d36ebe32b1c6bc976eaf9ce006c47c92d3a7b9a8 vdpa/mlx5: Bound the KLM count of the user MR
d94227ce709d11f4f80aeff89aa5d6d2ac0d83e7 smb: client: reject short READ responses in CIFSSMBRead()
563da9743a157bbddfa958fd7095c98490031f21 smb: client: reject out-of-bounds DataOffset in CIFSSMBRead()
8a7098bd570d0378569dfc59d7184d5810a791e7 smb: client: handle zero DataOffset in CIFSSMBRead()
af9cd77b58a6d44ba4d1f2f9eaffd75d9f512428 tcp: fix IPv4/IPv6 type confusion on receive
fb5e8668dc4502f964c7e844907013b3123b291b mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
3680fea6a7ba0b5689238871ee8136f42f59ce34 watchdog: orion_wdt: Propagate errors from optional IRQ lookup
bef7928e7ccdd6ce29dd487c5371cd0781093441 watchdog: orion: clear pending timer events when stopping on Armada
4c86936fe98792d45b31a8e806e232a3e5af29f6 mptcp: do not fallback while old data is in flight
2fee912a2666ea0fb8cdd03119f12788a8971c45 Drivers: hv: vmbus: copy dynamic IDs before dropping the lock
a270cb80b1a623b512eee4d773971c3fe4b342fc gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
02af5eb7ce791c0887c72dff8d7bd59d2b00c243 gpiolib: Avoid undersized array bitmap in set fastpath
ff18724909b30041f7bff664d98d6eff106e2381 qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
3569f8d3f900c17a96672b0fb45866e5498ec97e hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
9e3ec15a469cfdd1a6a1ffbea4b8a12419696891 s390/zcrypt: Put the opened zcdn device in zcrypt_release()
606477654366b466d2ace6aca7693b4b79730482 kernfs: check the active count only before a node's first activation
963e03eab9ba2df2304f968cbad2e3edc724e07f ovl: do not revalidate disconnected real dentries
8a9723f54bc79394cf70a0b6e29a298d23504b73 gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
08ca55c53ef56b43aafdf0e0de9cf67782d4c8ee hwmon: (aspeed-pwm-tacho) init cooling device before publishing
ee9c181ea27967406b2bf375a4bdcedb3a028d06 hwmon: (npcm750-pwm-fan) Allocate persistent IRQ names
5cfe68262f8dc67212832590ddfef11e2075ff98 iomap: only poll direct I/O that is a single bio
3f597b631503d318d34d9229f58f054f3f57e8c1 splice: also clear FMODE_NOWAIT for io_uring splice and sendfile
d003b8d9a99463de410451a00a7d606d5472e9b7 s390/probes: Add missing fixup for bctgr and bic
3bfa29096e9428158ff831c342386d9f000f0e75 s390/kprobes: Disable probing of ssm,lpsw,lpswe and lpswey
3ad1a9f4136e695193a32222f8d51da1a43f039a i2c: imx: wait for a DMA transfer in one helper
814254b19d71dc48a16648b6787671ab23f80f63 i2c: imx: unmap the DMA buffer when a transfer is terminated
da070f59288993ccc8cf9477c5d46a57dc2356f0 vdpa/mlx5: Don't flush the workqueue under reslock
bcf9c6a6e254cc0a8020e9b57f2f56f9cb8668b1 watchdog: imx2_wdt: Allow deferred probe
9bb0212c026fde8a5979f8dcf1295b2477b66616 watchdog: orion: arm the pretimeout timer only when a pretimeout is set
09fac8b03fdd63f0f92bb615e5e20c781971e7de mptcp: close a subflow reset for a bad mapping
e95342b296419a93a8116c37baaa2377946a40da mptcp: remove MPC && MPJ check
09d5d1e09287f054f17f39bf2e626381641f81ed mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
11fa2e31413129100fbb1dbc82e844b7322da162 pmdomain: starfive: Fix potential stale domains on probe failure
29d0c8fba0c49fc31710a5e9b542323a78b9d455 pmdomain: ti: Unregister TI SCI power domains on removal
77d62b84f27ff7b1351b1d709efe6cef485e3b22 pmdomain: arm: Unregister SCPI domains on removal
e8e7e3e041dd092fa324434bd89a3c8088e4139c LoongArch: Fix PCALA64 relocations across a page in modules
6b16b1cfbdeabca37f717d615c8ec02b566b45b3 drm/amd/pm: fix hwmon power1_input above 2147 W
2c1359ad05802b049d6df579eec06b75fd80fa03 drm/amd/display: Offset the DSC fairness vars by link in the MST loops
13260512033bd24a208b9f471537c5cf67b5a141 lkdtm/bugs: Remove volatile from element_count
bb02cca8cdbfb32cae65881bdecc917589d090e8 pmdomain: sunxi: Unregister D1 PPU domains on driver removal
8148f2e155990c786b0b1a0b02f3752ea131e4ec usb: gadget: f_fs: Remove unnecessary spinlocks.
7742ac2a3fb40c394a783b59fb78869ccd544deb mm: limit pagecache folio refcount when mapping pages
38f6c3064d0f2fb40a02a29f31a34843d2c05eee filemap: Add folio_next_pos()
b6f02e6f84086a4b20a9c2661645a7f32b22a4b5 mm: limit pagecache folio refcount when splicing into pipes
b91a2e035df76644c044721195af9f75aeb4e6a8 mm/gup: limit pagecache folio refcount when grabbing references
9ef825ccf2b9d197376562f1e4ebfd71f4785c0f net: skbuff: limit folio refcount when copying skb frag references
53c327712af5283b762c583c4bac64ca1fdeff90 net: skbuff: limit folio refcount when rearranging skb frags
8b558bfdc624308eac2612f47a618485ae9a5954 KVM: x86/mmu: Allocate shadow paging metadata under slots_lock, not slots_arch_lock
8ce25a32ebf4dc3488e00d72828aeb930b22eefc KVM: arm64: Do not free split_page_cache in kvm_arch_flush_shadow_all()
dfad4ba9aa8e0da0cd6ff9bacadfb94e8ee5b2c7 KVM: arm64: Fix THP block mapping when the PMD level is folded
dd99858039627ea61ad71736939bee8a3743c529 hwmon: (core) Only set show/store callbacks when permissions allow
c6c35c6ce4a2b4cf0ed732f8d915fe34a38950ec KVM: x86: Compute the LVTT mask on-demand
9a4b1162e2fabd676148039ec2cc76a9d586a012 KVM: s390: Fix potential leak in kvm_s390_get_io_int()
b7ccf17be8d6b1d7e254246efed7129b09c1671f s390/uvdevice: Increase indent in IOCTL definitions
1ac841ecf44d06fe6acf87871d4bdf6b2b0985f6 s390/uvdevice: Fix UVIO_SUPP_UDEV_INFO definition
0181da863dc3238adbdeef589f11c12eec787ba0 block: don't take i_rwsem in blkdev_llseek()
c03bbc9fd11f84311c2d7e18cbc55f6e02c9f4e2 NFSD: Fix a dentry reference leak in nfsd_unlink()
202d70f59f31c7350eec75b31942b4a53e6870e4 xfrm: move policy_bydst RCU sync from per-netns .exit to .pre_exit
9f3a1dc6b4773fedf86f23c5d154b48dcfe60431 r8169: reconfigure rx unconditionally before chip reset when resuming
1e625ea726be87415010d1748ebafcf8dad9b70c NFSD: Never return NFS4ERR_FILE_OPEN when removing a directory
b682e91189601d65040a31fb724d26c09796d7d8 Revert "media: adv7180: Only validate format in querystd"
aca722be4708625079921e410c7ec111ba2cfec5 Revert "media: adv7180: Do not write format to device in set_fmt"
d4d9dbd3aa8d5849c22815bbaa85a5352270a535 trace/probes: Fix memory leak in traceprobe_expand_meta_args() on $arg0 error path
202369e2a2068c64b1475244f4bae47a4f0e7b52 RDMA/mlx5: Fix implicit ODP hang on parent deregistration
4b2271f28aa473cc8fa32647730c13a005473485 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
6d1025eed641105cfaea0d9f62cb726f415fe4e4 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
a61e73e136998f1a93ae190bd4a494b60e18b787 io_uring/net: restore msg_controllen on compat sendmsg retry
3ab9f068634534ca00ad1e77b3460b7e9fecb6f2 io_uring/memmap: give ring mappings the kernel's cache colour
c856ce6273e7df80f2b3a952c36d50f27771bfc9 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET

--===============0044745961379428601==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-306b181709e9-bbcee5a19858.txt

e0bc0ad913eab3ed1fac4d26783779cb02470a4a qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
ad2164015b15ba8e37d4c9a3967dbe7989326e1c KVM: s390: Move some skey functions to headers
e9201b7dab68e8c0f17580f0735a35337e74986a Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
658b66b398310bec652da85ec37cc536ddfd651e Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
1224b0ba3557403a8a4e8fabe143109a4e8052d7 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
b806c91fbae6158b671f2fa653ed4343a1ef990f block: don't take i_rwsem in blkdev_llseek()
19597701ee9533c781c304a745f76bc293c00ddc Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
81703673fd46bfb05ef47e182572807bbc6431b2 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
0d8dbba98ab54e6a0646af424769eef76a8aaab0 KVM: s390: Fix idte_crste() clobber and table type
83d0e7108707ee292a335c1a2e8ea4953309c5bc KVM: s390: Improve unmapping of large ranges
a9902f1e6ce6cdb56f2c34d14f02816ad2577bfa KVM: s390: Do not unnecessarily drop the soft-dirty bit
383f3d5b3749a430ac6e353cbe4f86d1eda6dafe Revert "arm64: dts: allwinner: a523: drop the PA GPIO interrupt"
1159c877fa586ac45b062c1b6a9a57e375a31f68 platform/x86/amd/pmf: Fix memory leak in NPU metrics query
e8e647c27c304cb847d1b5390fc412b8ccfe8bf1 drm/amd/display: reject invalid per-mode FreeSync timing
da58ab6f49964003273830536d037ea67eb58497 drm/amd/display: align VRR timing gate with FreeSync module
371104350f21e83b2f4d7c763d40268d00ac6267 ACPI: video: add backlight=native DMI quirk on Acer Nitro AN515-58
bd05b7ab2a52b72a4eaba23e7fceaacde25a70ff io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
cde7846b2a5ca564aa6be77e1cc33fa20491c39f io_uring/net: restore msg_controllen on compat sendmsg retry
ea446f490acfb544930fb7d085a993b36f8d8804 io_uring/fdinfo: don't skip the SQE after a 128-byte one
a84460e9c9fac5ff8afb4e465192947858b4bb43 io_uring/futex: don't fail a cancelled futexv wait that got woken
b1133da60cc1f3c8f929960fb6d580798aee61c0 io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
83a84f6cde6c8a6d65f574029ec9309160454ba0 io_uring/net: cap a non-bundle multishot recv at the remaining limit
b95e2bbf906d956fa6faf2d1cf5183ba6aaad91b io_uring/zcrx: reclaim returned fallback buffers before ENOMEM
f76e3879989109dc8abbd99348b254099b809897 io_uring/zcrx: check the DMA address alignment of large rx buffers
746c4c6ec96de17b7aed92e3705e23b9c66f4564 io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
c8bc3a626e5e33cd28370ba5e92d1516551625d3 io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
7088f1b56ef1b6d65600ad876903c85f7cd2a31d io_uring/waitid: don't copy siginfo on cancellation
f53ea053dfa6c50b183a09f8e9462af0e0ae25b0 io_uring/memmap: give ring mappings the kernel's cache colour
02a31c6c052559170a03ad50b757c332a9893cc9 io_uring: restore fixed files when pipe setup fails
fe7456673a019294489ffeab548ece0b53e391db io_uring/waitid: hash requests that wait for a specific pid
8cb0fcd0dfd954e7873e7b33c418aa19bfbedf10 io_uring: flush deferred completions in io_req_post_cqe32()
dc5a8e0ed327b82c11285f56dc8df7bd19c27eb8 io_uring/net: cap a non-bundle multishot recv per invocation
b5582341cda7451523e18076831520ff2c9c681e io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
57a6ff782eac152e78832841ca004f75ccb82c25 io_uring/rw: don't reissue requests that were issued blocking
850df4259333433befba7a03c9a9bc5660c1450b io_uring/wait: clamp min_events as unsigned
dd54cd20c8619a1de362dc46e92ea4963a42ac23 io_uring/net: recheck buffer exhaustion before continuing bundled sends
e75a2fa81207153e24ae750e22af890778bb3518 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
bbcee5a19858d80445346e49b6f78567d55b2046 wifi: rtw88: usb: reject oversized RX packets

--===============0044745961379428601==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e8ab491d0038-53f6ec11d640.txt

19cf7344fc2909fb864781aaad202516a8b192e7 Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
3e3779b65e60ef81e8d67d61ac796991875fe836 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
cdc353a6c0a83757ffc08e5362c623752c289df9 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
6663a13f6bfbe1a083833cf87920a14135e77557 block: don't take i_rwsem in blkdev_llseek()
4360f38a5a605a37846602a7ffb6ef23041cceae Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
f39122d4145c88f4251035d64b658756eec20b8f Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
f02c3410394f83a3725f1a27e27aecaf5b7b7291 platform/x86/amd/pmf: Fix memory leak in NPU metrics query
5468fd12d53f37cd9eb03e234df934e1f4500992 drm/amd/display: reject invalid per-mode FreeSync timing
bfce7e13992b42220706f37a44c39c4c74f2d295 drm/amd/display: align VRR timing gate with FreeSync module
ba7103f66477e4402a9f6b43e464d62c6df03de7 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
401224dc66821b1aad12fecf46d9644e834166f7 io_uring/net: restore msg_controllen on compat sendmsg retry
8eb5340caf9dc5bf3f638a20fca79276984a3e59 io_uring/fdinfo: don't skip the SQE after a 128-byte one
0dabe041c6a079282cb21a0742e8001756415df2 io_uring/futex: don't fail a cancelled futexv wait that got woken
f54fb9ae61ef794279bdab3ef7f0ac78ed135ece io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
d25d9cf1bc6e8abc547f5fc49a6550f8e0d0a98d io_uring/net: cap a non-bundle multishot recv at the remaining limit
1012f8bc6f4cdb8e0d08aa9b9340d9e347662179 io_uring/zcrx: reclaim returned fallback buffers before ENOMEM
aed6af313eaad3c631b9254d1e2841a72dd43c85 io_uring/zcrx: check the DMA address alignment of large rx buffers
9cd5f41d88225dd308bf740112891b550582ef5c io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
f018a7bb59557a208d9e135d3ddc04ab8c9105c9 io_uring/cancel: skip SQPOLL in group-exit scan
0756f56e475b98100e08b45850ba1cdefc834d94 io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
6ccb0968c2dedb411c01915d2bd04bac44b0d8fd io_uring/waitid: don't copy siginfo on cancellation
f8dbbd14008c940d587f84e51bf45f4873896244 io_uring/memmap: give ring mappings the kernel's cache colour
a74f58f3030625c9ac03a2d3eb1f67c88c38fb9f io_uring: restore fixed files when pipe setup fails
38adfd5628d32a1440ab7fa89758868f86ca81a7 io_uring/waitid: hash requests that wait for a specific pid
2703f3b89f8017e82b1d8e5d88410a3bc886f76a io_uring: flush deferred completions in io_req_post_cqe32()
454e7a4572d541066c5175d7680b00e9285db3e4 io_uring/net: cap a non-bundle multishot recv per invocation
8423b5a8869f9ca8c9320a9cdd1f455cda7022be io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
ba93529e14ea9884afd4f2ca7b6c72823e953d26 io_uring/rw: don't reissue requests that were issued blocking
72c586dbcd01202d1dc41162ef58402f989828ec io_uring/wait: clamp min_events as unsigned
fcd817806cece464acfc653dd42b6d104c46a70c io_uring/net: recheck buffer exhaustion before continuing bundled sends
c1d84be3792baef6bd34013ce9130e2e83c0b6e6 io_uring/cancel: don't miss the last completion
e15b585ee20ba4ca09f3bbefc764f67b989ef06c io_uring/cancel: let io-wq finish bounded work on process exit
e6015c9cdf40fe903b348591a4cbf2078ca06429 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
4e7b0689a8bb5e80e1b93da7753dba9799697377 wifi: rtw88: usb: reject oversized RX packets
53f6ec11d640ffcf9db0daaa0ade4af030b279c6 drm/msm/dp: skip the link teardown after a failed enable

--===============0044745961379428601==--
