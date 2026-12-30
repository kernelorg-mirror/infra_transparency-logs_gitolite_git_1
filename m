Content-Type: multipart/mixed; boundary="===============6078352581346004537=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 30 Dec 2026 20:49:47 -0000
Message-Id: <179866378715.968393.111743797475493437@gitolite.kernel.org>

--===============6078352581346004537==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: ab327100d5a53107083ff95678b7af676b7907f3
    new: 55c1576c175e2c04faec20453784d1f4e5aa21d0
    log: revlist-ab327100d5a5-55c1576c175e.txt
  - ref: refs/heads/queue/6.12
    old: 11eaa71b2d8fd08f1eca7a279bbd2ed9123b4873
    new: 511104e969ac112d21b4b38869a683b98d74ad70
    log: revlist-11eaa71b2d8f-511104e969ac.txt
  - ref: refs/heads/queue/6.18
    old: 4e3fe531036fb8b93939ace7728e2a57613ba75d
    new: 8c841141a44a29648c6b39fe918f2de7afad2cdd
    log: revlist-4e3fe531036f-8c841141a44a.txt
  - ref: refs/heads/queue/6.6
    old: 22b654195cf41d001d3ed238d8db3f5912f28dfa
    new: b0dcb39fc8fbd73f923b863ba11b44f1e46f3334
    log: revlist-22b654195cf4-b0dcb39fc8fb.txt
  - ref: refs/heads/queue/7.3
    old: 1aaf01986fcc852cd42a5300a9bd94e4d8f7ff0d
    new: 0f9a53a252969f3ef1bd468f9aeb6d9b2b364224
    log: revlist-1aaf01986fcc-0f9a53a25296.txt
  - ref: refs/heads/queue/7.4
    old: 640227e104ce14beaf6e4eb5355c660864953bc3
    new: 944547d92b03390f1993f2e5b60c0e558f8e74c6
    log: revlist-640227e104ce-944547d92b03.txt

--===============6078352581346004537==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ab327100d5a5-55c1576c175e.txt

5d40c12147f85d9b18b5c4d3d5435b7aa4c044e6 regulator: s2mps11: fix use-after-free in devm_of_regulator_put_matches()
29d5f212d0e0ad6899caf461318bb2672cca4b28 fuse: fix possible UAF in fuse_direntplus_link()
cef506909acd1e011a6463d6a6abe436ac0ced33 Input: raydium_i2c_ts - validate report parameters
4f7f991372e99ca5ab2b88b37e36b4ba14444b0c ext4: record writeback error when discarding pages on failed delalloc
822c3bea60f45d41a67fb29b6864ae1ed695d86d ext4: fix extent status cache clearing when truncating inline data
4c332214ddecce3dce6ad88419ba42de900e1903 scsi: target: core: Reject emulated data-in commands with a data-out buffer
003e741a231845f346fe2d4b344f18644578c3e5 ext4: return an error when a journal block is not mapped
7d9ec5352ed0928622fa0f8b0e34d6c53e60cf05 btrfs: don't wait for ordered extents in nowait buffered writes
ec5d91c43d5b9b400f092f5c95f28f65d3c75a9b ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
eb4720159526ba01ab14f5d197032bb2480a34ae ext4: don't cache unzeroed blocks as written after a failed zeroout
b87e75c298d298fd07501f665392c16372fbd83b drm/amdkfd: invalidate destroyed events and track all active waiters
08109fe4d4258eb8f1929e68f9dacdb688767495 ext4: fix WARNING in ext4_journalled_invalidate_folio
e6a3e94cae47ef76630e878762dee8c326b9d163 ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
3ec68d74fe250e9bbc5430913db205126c582c6c memory: atmel-ebi: Use of_property_present() for testing DT property presence
9890e03bb9d76632f4a042063b690aa37896349a memory: Use device_get_match_data()
ef7cc08b382ffdc29ba05354e945ecfeb049859a memory: atmel-ebi: use scoped device node handling to simplify error paths
16ef4cac6b902eff67cc137fc65c097e6b00c146 memory: atmel-ebi: simplify with scoped for each OF child loop
f36cb40f6bc3e9e25e6451f8d1341c6448a061e7 memory: atmel-ebi: Disable SMC clock on probe failure
71066a880063381883b96c6182602c96fa221335 thermal: sysfs: take the zone lock in the tzp attribute handlers
61eee4a1be6f4c9c1e85385dbaf5a0b103251f8c lsm: don't call d_path() when current->fs is NULL
5a447b0799eaf3ae42a6dcdcb1a0332008bf3791 tracing: Sync and disable fsnotify_work before removing trace instance
089ac1e309688880b8f8bb365d7910f7958ebbc8 Input: sx8654 - check SX8650 status read errors
043c7851ad1e6bc9a08e0e63384331ad2fe3ff22 can: gs_usb: gs_can_start_xmit(), gs_can_open(): clean up printouts in error path
817ac3c0852054ae2bc810527df71b454c8eb4c1 can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
2ec9219459a6896335ef5c419e71a598fd9a3e76 sched/core: Clear a stale rq->core_pick after dequeue
f02ec3b0b3f4d01285184c8a3147547c1236981f drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
dedf2b267a2c0cd4a4bdc3f66416a77071ae6f11 ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
163d6d4460089ad7c79703cb3d4e357d3231492e ipv4: icmp: don't quote decrypted payload in icmp errors
298daadbfeaf4dffe76d01d9c5e5b789142af7eb efi: Don't destroy runtime workqueue on efisubsys_init() failure
871406a9356ccd6f0fa9f14e31ceab54fdd669a0 pinctrl: qcom: fix a use-after-free bug in system shutdown path
47e96a64d8173019ee9e0f7cb9f5b4f79754f6d9 drm/amdkfd: Check ownership of device pages for DMA mapping
ed1005e22d5eebbcd52a45059aab65123fcd1e5e usbnet: don't lose rx mode updates that arrive during set_rx_mode()
5377a5b150c5a5a2d9767d25928429453d060697 ext4: free fast commit replay state on failed mounts
b1e02a5b35d7ddd0130fc2d36a19521576cbae4f ext4: propagate errors from fast commit bitmap rebuild
f5ed5d599e7cf9b66b9f2a11af92a7e15f3d7eb1 ext4: propagate errors from fast commit i_blocks replay
a41a85c4d0ae2dc6f000618ccf9ce45f033e876a ext4: propagate errors from fast commit block cleanup
bee1404ee796605fc8eaef0efec6dcfd58743008 btrfs: fix double release of data space on failed direct IO COW write
f1d55a30ba49b92e697c12182327545b35085242 ext4: drop extra ea_inode ref in cached-block reuse path
cb7d943234d604675445e11d3322614c389e563e drm/msm/a6xx: Fix GMU shutdown idle check
31da0f493038e74868e9ad2de5349719e110c62a ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
70d145acd71ff6f111ac1e087cc86ca53f99d77a ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
72e81a2e574f60fc54527dc0d91ac04cb1a57234 ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
29bc387c58703e929d3901873f9f281dcc4919b8 usb: gadget: m66592-udc: Free the IRQ before unmapping registers
80f83f19d5fd2810c005f814870e17daae1aa740 mm/swapfile: really fix integer overflow in swap_show() and swapon()
0abc2c8099e759ea6585a0aeb50dfbd04be920a8 can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
2ca8443d24db0d93be3ee0bc39f95de3a306f5b1 can: isotp: use a private mutex instead of lock_sock()
7c3d3ea22551db92c838d83d414602504570c4f2 can: raw: use a private mutex instead of lock_sock()
e78579001670888e949504d516a0b02a6f0081e2 can: bcm: use a private mutex instead of lock_sock()
84a1f29025ee1faf385b0b01008ddf3e50ee9b88 can: isotp: reject socket options while a transfer is active
9bb583ce3266a5fcd63e2b6afa688dcf2e58a7b6 hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
a461152978299cac313f6cee3a13a30293ee53ec wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
08f0ac4422f2bafd288cde515968ff769a861446 thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
3cd0f3c451051c4b336df331a9c443dd79694762 thunderbolt: Get rid of redundant 'else'
11452d570d51cbccf9f44fe80b18297162361f72 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
cb46f1e870e1b8921d8d088c3e388de7442a3860 arm64: fixmap: fix missing break-before-make in __set_fixmap()
834cd66b5e5a396fe30336dde6e79377b11bf635 dma-buf/dma-fence: Prevent misordering for error checks
ddad1c4616180cf5b193096e7c2affed28801a18 gpio: wm831x: Fix firmware node reference count underflow
4852d13ed401eb89f71e55edf62ea8974a9f81e7 gpio: tps65910: Fix firmware node reference count underflow
8cd7c789766994f100b81a67e9aab02ae254cdb4 gpio: arizona: Fix firmware node reference count underflow
a65cbff6f480de1abb1de55007328fedb2747a62 drm/amdgpu: add helper for determining removable devices (USB4, TB)
4963227982ce738c098bff0925c441a6c2b007a3 drm/edid: Refactor DisplayID timing block structs
0dbcd56e4e692d981f3498098d2365b5fbb269c3 drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
8a737955243f6ca2453dd95ca011503d56707b80 spi: omap2-mcspi: lock the DMA request bit updates
824caf449dc3ec9586840c4691eaca41bcd412d6 pinctrl: qcom: switch to devm_register_sys_off_handler()
2b31ee2ab9178fee434afa85f1401a231424a54d usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
0840ee6619c08f626009821a54c97e6db2c4041d usb: gadget: r8a66597: free the IRQ before deleting the timer
9d5c31e433d329ae8701a79c558cb59656331c48 phy: rockchip: inno-hdmi: Fix potential stale clock provider
e0dc651e3cc9dd8376e18b4a3c668b1f9bd86d11 thunderbolt: Keep the USB4 port when component_add() fails
62af0ff750c3fdb2795e6a54939361bedc9c032d spi: geni-qcom: Fix sub-byte transfer packing and length calculation
3e6b554b0b8eea29bfeb5d9cea428df3aa5c6dba cgroup/freezer: Add cgroup CGRP_FROZEN flag update helper
3199edc0fed6194fe2e5927138445e45fdcb4d71 cgroup/freezer: check own tasks and descendants for the frozen state
c2509b67fc21af3d6591cc2877fbd726f3ba7467 selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
5fadf99caff60c23795d82dca74d4f166c9ce443 cgroup: Preserve sign for fractional input
2e2e8a2f94e957e2f88c3c5d06148beede211306 fuse: don't truncate under a shared inode lock in fuse_direct_IO()
ffe42434e53e5eda0d6004883fb520affb321f18 fuse: fix readdir cache size overflow on 32-bit
6d626124ce5e89e226b078366f64a2b33a211a07 can: gw: reject frame format changes in UID updates
9aa10e4eef87bc34df0103d88d23cc6dd7ec5344 can: j1939: fix "struct j1939_ecu" refcount leak
fb0b1b5c470c88deacc81325a9508a788efd03cf Drivers: hv: util: Fix transport teardown on util_probe() failure
a96bdf1836ecf6f68c110579a6dcb293ed9c070e Drivers: hv: vmbus: prevent duplicate dynamic IDs
0ee6aa84c4b0789d249f71bfa62a7547709a587c platform/loongarch: laptop: Fix backlight device lifetime on unload
e7331bfb9a1478fc5cf6d728bb42c0b5b6b07f80 gpio: grgpio: compare the irqmap size with the number of entries used
c9835de938f03b13c0a2dda716bec0560f64f538 gpio: grgpio: reject irqmap values outside the uirqs array
e0588ef99a4f1dde48b50db7ce8773978770f558 gpio: rockchip: Unregister gpiochip on pin-range lookup errors
0207bc52e34de6cc89016d778ea0926d1298c305 hwmon: (adt7462) Handle TOCTOU in fan_show()
389c75e3e8941f5ffbb10e077b2ced92617a3048 hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
f587734ec908c22cd4252d5f78b7d65eea98a994 init: fix early boot crash with bare initrd/initrdmem params
1ff17aeb6b593b159863e83dd706f201b072219f lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
325088a6e5496e7cb8448e9c16815a2da6ae2e1b ipv4: igmp: do not send empty MODE_IS_INCLUDE records
345f1105c660241f14b884c8eb5ec82d146d4018 namei: don't count symlinks twice when a lookup restarts
f4ff3a126b6cec544200f2ab32f035a57dda4689 net: x25: serialize route updates with device teardown
059567fae3b9b34537e82043ed6e251662bbcefa vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
7e02c302945c50080f5e622b4e5f606c00b9b2cd pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
0ad9308ef17886b42bbc7dc7280d356cf2ac90af pppox: drop queued packets on channel handoff
825fcb74a7f1437f79ef797d2042158f5bf728ec wifi: brcmfmac: shut down the coexistence timer on detach
dbae1dbab5c195e7b01bdfb46b30bfeb915e5bfb tcp: Don't queue skb to listener's backlog.
2c28cc5dd4787ff8ac09e2b9abbbfec01c10597f clk: samsung: exynos5-subcmu: Defer probe until power domains are available
03541b29991e6fdf0578c3814a203b94922874cf pmdomain: imx: gpc: remove all initialized power domains
517133820b0212f37f0a9ca2c30ab383d3fe841f skmsg: Return copied bytes in sk_msg_memcopy_from_iter
d7591ed7778d14c9ebe818b38a819c821be805a3 smb: client: validate NT transaction response layout and offsets
b903c90ad0b07b928c2d0ae3f48795e2216b19fb perf/core: Cancel hrtimer on perf_pmu_unregister()
08160899c7df935ef69e1f348ad228ae547ae20e ASoC: amd: yc: Add DMI entry for HP 255R G10 laptop
9a456ae3ce1ba45919be25d35f7b739c4d8b9e57 perf/core: Don't let BPF programs read an uninitialized sample address
0dca7d0482163cb85365d280e8dfa6947e877fc6 perf/core: Fix perf_pmu_register() sysfs race
26f38fe45d7f52835b7f58f2fadfaa9f731c875a pmdomain: core: clear states after freeing them
e7a94896abed0a1e3d8da66158db9f8c4a5dec04 btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
a75e158aed9d225dc87d74f0d617e4d5936efeb8 Input: pinephone-keyboard - use devm_regulator_get_enable()
d3aa68d58cf02b3ca86013e5cf181fb2559e24b8 Input: pinephone-keyboard - fix firmware node reference leak
205e68466baf047dd73b627e261eee601e163a45 Bluetooth: L2CAP: add l2cap_chan_close_unlocked() and locking helpers
229b66ae5dac456854e7accf9635a33918e08a03 Bluetooth: L2CAP: fix race condition in l2cap_sock_shutdown()
13d15010406980ae7336b37a248557fa8b1d0fd9 Bluetooth: 6lowpan: use l2cap_chan_close_unlocked()
2a737ceb91dff8ed468b9c92b39769a7a6b3eaf7 Bluetooth: 6lowpan: avoid concurrent peer_del() in bt_6lowpan_disconnect
0c64800996381414b946dc2128247572c2d2a8aa Bluetooth: L2CAP: hold conn->lock for __l2cap_ecred_conn_rsp_defer
b6b2144b628148a9eb8de82403ccc0b919493038 pmdomain: mediatek: Don't power off default-off domains in probe cleanup
dae65d635d7e19a4b11b69217c1702927e424862 ksmbd: fix timestamp corruption on special values
334775e64ee9f6bd0fe88ce0bcce091e2ca3e72f ksmbd: ignore the allocation size create context on a read-only share
7355cacb53aa84032ca86248eb9c157743693a35 Input: mt6779-keypad - use devm_clk_get_enabled()
3f9fff3ef7b2476d083a585170ded11cf45422f6 Input: mt6779-keypad - enable keypad clock before programming registers
43eb94aadc3feed74cfff710cc132d2c9a257619 pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
291afd5a369f49444fe80c20e2ff157787f59bf3 misc: fastrpc: fix NULL rpdev dereference when session alloc fails
00d1887dc875eb3021401db25bf7042841073191 Input: applespi - disable touchpad registration work on removal
a00e8e8bcfd494ac87ceade4f1ede37ce68909ce perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
ae0967fc7ddfb9a4a12e118db7156954be9f1b9d selinux: prevent stale AVC insertions after policy changes
4e6ab3d9ec913e2e9c7dbd43b91e9c8df9ec74b6 selinux: zero-initialize permission name array in masked av dump
8df2711ce7d821a90cf0a4fde7f5642994f5825e ipv6: don't send redirects for decrypted skbs
46bd0e86ceafbcafad34247ef4099f699f654717 mptcp: wake up blocked senders when no sf left
ba93712f0453fddf240ab11f73e946de8c8dd3d4 watchdog: sbsa_gwdt: restore WOR on resume
013c37e654342274d5848f087e224f4133c528ca watchdog: dw_wdt: stop on reboot
946298dbb8d53f3e4d83beb186eeb6701c76e2f2 watchdog: dw_wdt: Stop ping worker on system suspend
58c8d114653403bb42931ed0ef55313382d6f630 nvme: limit Write Zeroes to 65536 logical blocks
c7976e676288f62a879d1a6568fb36803cef8822 mm/slab: don't queue the page cache work under krcp->lock
3b4931da20f9dddb40fada7e7e90c48484885fcb Input: stinger - zero-initialise driver state in stinger_connect()
4c3bc8e71c2e2d9fc5eff299b1e7a8c0ed8f62eb can: bcm: do not remove the procfs entry in bcm_notify()
f3b6627facf9c3b78faf406c17af907d8b888aff Input: goodix - switch to using cleanup functions in firmware code
86639d160c6f2511b5714d538a489da513ba9a1d Input: goodix - sync the irq controller while starting firmware
5b2f0debe826b1f8227446d67bdd8eaba0c08946 smb: client: convert DFS prefix from cache charset on reconnect
2264b809bb6bda5ef800bd11fba28012de4059ef mmc: mmci: use modern PM macros
f8af50d9e15f607b216721cd467539681f0b2f70 mmc: mmci: stm32: reset and restore SDMMC state on system resume
ab49ef178db0349b8b71049caa797fe4361415c7 misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
d8740318aa9fd90da7cdbd1bf5fd514c0e23d777 misc: fastrpc: remove dead context drain in fastrpc_user_free()
5f21a48dd7ecbcf8b1e7bd67685b2e664e97508b Input: stmfts - use sysfs_emit() instead of sprintf()
bc68f1c852da2dc0d7b450e7a262a78003861cfa Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
319ee2a70ebb321098516267e85b338252061c73 memstick: r592: shut down the detect timer on removal
b13b08866f673a04f0d1a8fa88912bb252a90bf3 nvme-multipath: delete the ANATT timer after draining ana_work
e89a24d80292f0113f15ac945030a3368bf831a5 mmc: bcm2835: DMA mapping improvements
aa7c4e9d3d36c354cceb3b009f19b4eff7dbcb35 mmc: bcm2835: restore scatterlist after DMA setup failure
c5f37603adb44722a157880764eb2949b124198d nvmem: retain the provider node until device release
7f4a79adceb512117391af93479aa8d04294baae nvmem: core: reject reads and writes beyond the device size
83650b7583a884cd50bdca93ec821779c6b082f9 nvme-fcloop: initialize port structures before publishing them
df07a322fedbe2a3c809a38bc1cdcc22d61788ed uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
44930a06366875efb2082399b306b0ce5cb2a4d5 parisc: Use inc_irq_stat() for the FP assist and unaligned counters
6f12d2bd6764b4c8dde7ce250279efe6237f72fe virtiofs: fix DAX range leak on unmount
3e7f4c277ddd66772893a136dd2a62a1feca2344 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
dc6eac6574bb83ad187cbb123d9a4a1080fdb826 mptcp: return EOF after a DATA_FIN, as TCP does
71882555dc8821b2715a9caef1da9f19a964b8f1 watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
9dae33996ff1c5ece9ea99529b44dbacd6927f26 perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
b78b6d0e14e3a0f7bc65f8387cb22e47bf158471 watchdog: dw_wdt: manage reset line during system suspend/resume
2f7cec57370795144078382117970c119c8b3038 watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
608d9d9295723c2e814b1bbee8f9a241ed601e8c mm/slab: Add __free() support for kvfree
434c244c770c6a6d8970aae3b3bf50ce09d1070f Input: ili210x - switch to using cleanup functions in firmware code
d7835e4d9602626a9408e2f904360a8e2d5717c3 Input: ili210x - widen the firmware address types
92096d839e7dac81b461ec8c68ac4337c963f377 tun/tap: clear the socket file pointer under sk_callback_lock
cd5c3e3acbdd97bdb085d4d2f1bc3d29260b62a7 Revert "usb: pci-quirks: always assert xHCI OS ownership"
15d4835f856899044aa5ee8e692721a03ec77f98 perf/core: Fix stuck rotate_disable on fork() inheritance error
d904636e7c6e6ce18e676158cf4748a34be61176 s390/dis: Mark insn_length() __always_inline
45dd84332d23b3c3dccbd62bfe723797d879fc1d s390/tape: Cancel delayed work on device removal
ac05c0e7b343b1f6bd08e22d05b423f5b87ac5b1 s390/probes: Blacklist functions to avoid recursion
e2ba2cf96f75bb26249eea8ee297a1a5fa2a8b3f s390/kprobes: Ignore exceptions from user space
9d17945ecf4ceb4dc734ec40d318be10fad955b4 i2c: cadence: Preserve control register settings when clearing slave FIFO
a66e0798cd5ab486ec22d7517613866378341e17 i2c: imx: do not carry the interrupt status over to the next transfer
89f2d3b912b4d5b6af93454047fccbee59ae4fe5 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
363db7643dfacf4d3cabcc537bfd326918cbe92e i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
b6c118dc8532c163fc65d7737cd13956c6207bb8 i2c: mxs: terminate and unmap DMA before releasing bounce buffer
73ffec40623ce002938c542587b62cc549a89d25 i2c: rk3x: Do not sleep in atomic polling transfers
60c22d7e9dd7d88ae1c1ca537f5b859c40e26066 watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
73f5a1af34f306a39962baca609dd6537f0e9c0b watchdog: booke_wdt: wait for the other CPUs to update the watchdog
eb1ef1161caf20e147249b127506976c59226fc1 watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
dec032223323db9145aa608e7e2d7b0479e0b5df watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
235ac99eb8972467f833e739c8336b153e24752d watchdog: qcom: do not modify the platform resource in probe
c9c4a84331fb6ea0e2d5fe8aff7d1e4f261f5679 watchdog: realtek_otto: do not sleep in the restart handler
f0c27c4771feeefe8fc90978964e5c49e702064c watchdog: orion: apply a new pretimeout immediately
4c939fd9b47ac96c6220c903f42bc6a8a7b8d3da mptcp: send the infinite map in a single segment
f19baaaa9def7b84e5991400591e285e4ceb3ee2 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
4504bcce5e92ab8ed291fa2b5e497b5b6b53fb8e LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
47be11ca032cdeafa9c77df5e830725d8c871bb2 LoongArch: Fix preemptible warnings from smp_processor_id()
6f0f7524abe22cfde7cefccb1184a5df02de804c LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
64cce15972fda3279661fa121d3c03d83a935a46 drm/bridge: ite-it66121: fix silent probe regression due to reset timing
d81b7ca28b20e6d2918d4aa5fa6f722e9a227adc drm/exynos: dpi: fix panel node reference leak
6e899ff37204e12fd273381de003208b711c6831 drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
00610f71ea6e05c424243b935c9f621270c8fcfa drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
b3b902693823387f0b1e5429cf56c830b6164fa4 drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
64010c57d49428a9316c32160f08e49e4af09cda drm/amd/display: Give an unallocated MST payload no old time slots
97798ec3354b5e160446f8c6f91e1269ac88aaf8 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
2704ec1f032b5cff360455260cb1518b9bf998e8 drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
1dc0fd8e54465c05a94b1aa2fe1e5a29087267b9 drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
1e7bf8482afd0ea6efd7e6b143cf998f84058d19 spi: omap2-mcspi: align the K3 DMA transfer limit
0722a118145e17fa438a1cb1692082e59070c930 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
000271e2789f65f98cfb01bbdf242e669c447b79 KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
1c2b1b6e5e5dfaa58937740c8b739b97030d4fa3 KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
a430e153fd49fe03c552a82cd0c0d9d2938c05ad KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
87c2b9cd8dec5d800d4196e3ee41d1fe5dfdc269 KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
1d1fc4486c89103f09523b71fb81beba6de59969 KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
73821e323ec3e480b69146f96928840e74d60abb KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
bd60ff539ffa8e6ce9aeb73bce6b656a26fe7922 KVM: x86: Cancel the HV timer when updating the divide count
21d7c32e29c090ccf0b008ac2784cea040737b20 drm/exynos: fimd: handle runtime resume failure for DP clock
c4b235186024e24e194c8a65fcb804c152c83e83 drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
a76136607ac865a7309d6566333d24feda5b90a4 vhost-vdpa: reject zero-size unmap
1f1d6c380d5b34a547994a1e6e1e60ff83742380 nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
c77daaded3003aad2232732ad38d3c4ee4178204 tools: hv: Zero unused bytes in KVP pool records
4d81431a3bdd1b302e70269c9315064d9345b23e vfio/ccw: Flush notoper_work before returning from reset
71b1d2de4b58ec3f06de9521aa7496de181ced35 ASoC: ops: Simplify with cleanup.h
85dd415d6d8962fdb8502627301345f363835f53 ASoC: soc-ops: makes snd_soc_read_signed() void
b995c3b3bdd934bbdf72d0c425bb37d79bdc431b ASoC: ops: Minor formatting fixups
82dfece7124cafda88995f241d151708aede40a1 ASoC: ops: Fix volume limit for SX controls
669673d6808f11629f3ceacb0b5237aff20269c8 ASoC: fsl_sai: Enter cache-only mode before disabling clocks
1eb64a143cf653214b3d858d1b10da5caf1f58b0 crypto: nx - Fix double of_node_put() in find_nx_device_tree()
5752c70aa2b8ebc2c82482b4a6c942114799b045 macvlan: reset conntrack on broadcast delivery
8cb5caee94a1abb9e4d35924372e264ea3c71810 drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
67fe906103b42431a9ea4bd1343b1458cc57d996 gpio: mvebu: report the PWM polarity in .get_state()
764454452b4da4dd94c1c38e1f384487bb306953 drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
24776d42430d835213b2e845229f45687c82d6f7 tcp: Don't allow changing l3mdev between bind() and listen().
24b1dfe1f196b92d76588f02427831aa882e55f0 perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
81822e7048881c8f88f7c1ff39e2b11f25cef42c kernfs: deactivate a new node before publishing its id
dba1f46317d6aa6345050524eb3ca081de7c0375 autofs: use a generation counter for expiry waiters
d125a7babbaa893e59751976b5851f7994958db7 fork: make init_task the parent of idle tasks
e126b81f92ccb0183628e89d5070a0eada3af035 tsacct: don't read the leader of a reaped thread
34f6aa913b57e057dfa0832b52492f4f3f38c62d kernfs: fix a race on the count of mmapped files
1c60c66b16ded0ef1fbae42693eb933704582bfa bootconfig: Reject unexpected data after null character
c5c7d6ccce0202853ee6cfcd0b8c691844616085 tools/bootconfig: Add tests for unclosed brace position and mixed-kv limits
8655633d8e15a7ac36bf7e0e1f6a8841981121df tools/bootconfig: Return parse errors for standalone configs
289605d2f22a453c7767a856d9f4a5ee5b0fdbfc tls: fix length underflow in tls_enc_record()
6cdb49eff4502eae18078be6ecb28be0721ee26a drm/exynos: reject zero-sized plane destination
ac8bab1e6060bc466ccf899a4247bbd641b2f07c tun: disallow CAIF and InfiniBand link types in TUNSETLINK
53238f119e5a23cfed69663724fb787451e1ac52 net/sched: taprio: fix race between taprio_change() and advance_sched()
8c1e400f69fa670c4e66b7313c0da7fac170f01c veth: order rx_notify_masked store before __napi_schedule()
31cb1a1f0bf6bb665bb0a60252c77be4e15680f3 veth: order rx_notify_masked store in the veth_poll() re-arm path
fbc3a11f089e13d36755a521c7cc6e4110c11bf4 gpio: uniphier: Use raw spinlock for register updates
6be0ffa7dbd8171ae485420c546534403851df28 tap: clamp zero-copy copylen to remaining payload length
9593419d6723fc3b48b4a8165c9598bf72f39bb4 tun: Keep hdr_len in tun_get_user()
69c44b64ca9ed320ab4a7ff96708aafcab92e34c tun: clamp zero-copy copylen to remaining payload length
3a510c0836a40f28351e5f4b58e22d146845be8e net: bgmac: rate limit RX error messages
3e5913a56a7161823102809ef787241d7e26a221 net: bgmac: fix RX frame length check
83f1d185fb25db4c20631691636678d52856b9bc net: Remove unused declaration dev_restart()
37d816c38e90c5e8d6d003d709d7431be78e4f7a net: do not send a MOVE event when netdev changes netns
ff46dc9d8ef40302474944910a472d7dddbee3b4 net: Protect dev->name by seqlock.
f908e2c9c2cd9ea934e36ac014989d5b45cc94a0 net/sched: protect indev name lookup with RCU
08d9f055e094640a634351f7d59db11f78b0592a tipc: fix incorrect initialization of replicast node counter
481a039481ef000e3410a4d66b9c61b63a2bfe62 veth: wait for in-flight XDP before unregistering rxq with GRO on
c8f92c10b2102b2803dc60c94e045e5b23ea000e tipc: fix memory leak in tipc_node_xmit()
5258f32a79553ae4a15ab0cb5d6645e5af29eaea rust: introduce `.clippy.toml`
ad6b1988443a4a552a7eb280db45942b9500790c kbuild: inhibit all Python bytecode writing
bf9f9850357894c0ebb307dd6d710bc2d64b5b2f nospec: hide the resulting array index mask from the compiler too
5ebf614f3c04447b9484add27fc31e89a3278c8e kbuild: Move clang's -Wunsequenced-volatile to W=2
05e344e268d7a0eb9bda37894cbf36c9c02a0b49 hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
37a796c846abbffc50711095858170b17bb8222b dm-verity-fec: fix reading parity bytes split across blocks (take 3)
22423ea658c9ba90b48ef61f061c71d76a9fba14 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
3f8af7c2880e98dad8f39f6a3fa84ea83fcbf3c5 uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
d40a130c13c17ac3ca818246beec930152081f1c wifi: mac80211: clear the MBSSID options when starting an AP fails
c72752e35f05e80a86c661394637956bdb5d387f locking/rwlock: Pass rwlock to __acquire*() and __release*()
2fa3bc98270bbe238b91d7562c16653d4bbd3301 erofs: keep the current mount options on remount
de92434e8eeb16089a2c1f86612433e7fd04abc9 vsock: only undo SS_CONNECTING when connect() fails
2ad9341e1c168a772c83370fdaca66d022bd58f5 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_rcv().
40585bbc316edef429ecf6da30b062d7ea24dffc tcp: Check ip_sk_accept_pmtu() in tcp_v4_err().
f118209238b8961578b23784154b168c4a5eab58 tcp: Pass inet_sdif() to __inet_lookup_established() in tcp_v4_err().
fdb373bbdfd0705f5c0e6e136061f455a88d2efa net: stmmac: remove STMMAC_DOWN
6f8f0170e521cdfc87e3edd960379c4d4990b1fc drm/i915/pxp: access the component data under lock when sending IO messages
c09bed90e2d5a450faedc0bce19f4ca6aee1bb6a ASoC: qdsp6: audioreach: remove unused connection_list
16b2fceca993c167b2ca0a3fe65aba484ff8686f ASoC: qdsp6: audioreach: update dapm kcontrol private data
c91fbeb8871f2fe33c86c5bea483967b8e28353a ASoC: qdsp6: audioreach: Simplify handing FE and BE graph connections
ded6dc8b2db8be17bbc039570d1cf9e54215969e ASoC: qcom: audioreach: Fix payload_size in audioreach_shmem_set_media_format()
7f9954e21ce0efdc328ad5e3f6581e499692a728 virtiofs: don't abort DAX removemapping on allocation failure
2000d3111614f5aee41ddf52ef28c9abf4ac114a net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
d1f288d5520770dab7d6e635891be29adbc5310e net/mlx5e: Fix channel stall after NAPI moves to another CPU
c3d8165c553fddc859b014a5a8c880f9fca0f899 af_packet: prepare the virtio header before reserving an RX frame
c827899140856840cca8f9dcb98cacc99d41d849 tls: avoid recursion in tls_rx_rec_wait()
ecc2d1470b7ab349931bf691cae8e3c475ba2006 gpio: mxs: Fix potential stale handler on probe failure
b9c18451a7a7040bc60ac36214251258ddd9cce1 netfilter: nf_conntrack_reasm: do not set transport header to fragment header
eb92181f06df69fd59015f17a40609ae5687ff51 net/mlx5: Enter error state on surprise removal
c86f0e693aa4d3e70964487565d71e3c01cfb8bb tun: keep the socket filter on the device
3f5e52505ffd8806bb5712117a1d659c61964751 drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
616b019d66ce563a3da97ae9d6f016f16dcc96cb drm/i915/pmu: Use a delayed wakeref put in get_rc6()
df1bf69ad44ab42ad7eebc9657740a6b52cba992 drm/i915/guc: Reject unsolicited deregister-done G2H
3f6e311b220388dd28a453c4d019767929f3db70 bnxt_en: stop DMA before releasing rings the firmware did not free
d3fbed5a6356c1c7dd68f62827dfaa42e12d8a44 bnxt_en: refuse to open a device with stopped DMA
0a3a9af13d2ccf4b2941db4227052f3ec56ab1db net: update RX queue kobjects during device unregistration
33fcbe9441189d51d7ca6d9c11e631690574edfd ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
4ec128efeee2ebfc0e9d4be6fe481000a8245f6e ipv6: rpl: unclone the skb before modifying the packet
9d0446e631e4ce84223db0776662a66c391056a2 perf: Fix use-after-free read of ctx->task in event_function_call()
fa8147c5a6ac78af6b34bc61fbedbd18ea18c05f btrfs: fix zeroing tail of copied inline extent when reflinking
8fbd99f256b975310a1867f2c0069c6820511fda RDMA/bnxt_re: Bound FRMR page list by max_num_sg
8f09dc2e95556c5682c520226af348613b9821f0 RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
36b3c3882aff5711ab88c8f64f1841a43b73ee9c RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
9879d3b016ef9afd7c0dbd53dabcb78148ec40b8 bpf, sockmap: Give no progs to a TCP listener
4393d6d3218b312a6d03e207bdb1daa19b77d1e8 bpf, sockmap: Check the target of an egress redirect before each send
0393d65e9550b7b06a678724f16cd9ea3906a162 bpf, sockmap: Reset the copy position when corking
ccbf91dd67e7deca6a3d87461f593f12e3ad933b bpf, sockmap: Clear the end mark of elements added by push and pop
7ff2ea709b2915fe9e02dd93109c9cd9cc5fe586 RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
acb1a96fc46c16ef215382262d7ea0ea8c2a25ad perf kvm: Fix arm64 VM-exit duration accounting
3bc3e1749878af939b3e3a862f29add04bcef530 iomap: don't punch delalloc under a dirty EOF block
e43579db10a23ddef7e09d1db0cbcfd8fa0b1b6c Bluetooth: hci_conn: Initialize the device before hash insertion
2c033803718db82e609cc6aa888b0c0f83c37929 Bluetooth: vhci: Prevent use-after-free by removing debugfs files early
1057901229301a0571fd63829be2dd6769db5104 Bluetooth: vhci: Flush suspend work after removing debugfs
f782a07cd1c60303acee1c7177df090eca915e79 Bluetooth: hci_event: Find the owner of a terminated adv set
a9150246215ca6ee8a886a57037f834e2778c0c2 Bluetooth: hci_sync: Drop the command's sk reference
b506dcb3ece9f6f1760c7845cb852bc6d7737f3d bnxt_en: Wait for the PF in bnxt_resume()
a609e99174715ef3256429f1a24ee895d5d1b480 dma-pool: decrypt pages before creating the shared remap
29a5677a312b84258760a031a496877eb45f6931 ipv6: ioam6: do not modify shared tuninfo eh.nexthdr
731e08a358dd17a3ff6f8de9eeea5a9089eee5e2 net/mlx5e: rep, Fix races between devcom PAIR event and uplink close
9b2d8ef7c5c4a3c2ca1db63abcf5ff1e0476dc16 Bluetooth: hci_conn: Free the unset handle when adding a connection fails
2a55727fd085a750fa799751210997d9ba9dc3c2 net: stmmac: Clear DMA errors for multi-channel interrupts
bdbfb1c6d4ade8374399e30dbdba0bb8149010af af_unix: Fix scm_stat.nr_fds leak in unix_dgram_disconnected().
d4b942057f278d308a28d44430354b5e6afdeeed amt: stop receiving before amt_dev_stop() tears down its state
5eeb5a31beb73d7395524c9329e6a275f8f21d78 amt: fix use-after-free when a Membership Update re-arms a freed tunnel
ef4fe0988b2673837b1f348ea9b8de078307432d amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
51742e5282b9d65e40374f283e4aa15f03be9935 amt: create relay tunnels only from authenticated Updates
866e01e7401abe83d0a70cb88561d114d8433afd tcp: clamp RTT samples in tcp_rtt_estimator()
60b69d2e49c3705c16e488e19ef48b8fc826c526 tcp: reject RTT samples from TSecr above 120 s
564b9aa1bdb2da0afd382ec6f5fa9962065b6d19 tcp: clamp the samples in tcp_rcv_rtt_update()
bc62bb752b3e86baf8e5822a6e3ed90ee3d6ca18 tracing: Restrict perf filters that read kernel strings
d97d500c466ef12a858a74419dd54ac8a72043ea ext4: report unwritten extent conversion failures as writeback errors
e8af7a4e7cb77ff92f1fb2d49d0cd299a227fe6c ext4: track zeroed out blocks of unwritten extents for fast commit
da281ee74c618041b598de65d75ea208ffc32beb ALSA: usb-audio: add min_mute quirk for Razer Nommo V2 X
e0cd6f7629cf23dbc2e7e848aa865a1b3293d259 ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
1083c72b6b249ff893f5ba83a2043db46359e4f1 ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
faee8b179d24bf35278a13ed57bb1b6f5fa5ef1c ALSA: ctxfi: wait for a running system-timer callback in the free path
ae36fe36b4d38d5e24ec6e9a4ea53401c7ecc2ee scsi: target: core: Compare all six ISID bytes when identifying a nexus
e369285e2bc8fcd8c0bc596e6ad8e1374139d21b tee: shm: don't warn on an oversized page array in register_shm_helper()
49d2a552d150e345adc711a74fd62267dfc82f6c drm/amdgpu/gem: reserve fences on the VM root PD
f25fa08a4a145a3024a32a79859e24abfb25f989 drm/amd/display: Add RGBA8888 surface pixel format support
3863020e4853dea6fa171e923c0da8be2cc1f312 drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
49608e6d03b268517d843b9344f62c5bc8f9721d drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
30e4b61336e53a0bd4213aaaafb9bd4f186f1bd0 drm/amd/display: Power up eDP when detect link
232d9a4dd86314a8d0acfb0d35c448186fc8e9dd drm/amdgpu: Match VFCT using initial PCI bus number
bb6e0e883fb2cb4bf2b59d6ce09f2c142ad1693a drm/amdgpu: post the ASIC after the reset done at init time
350ace23413079b14ce06a5555d814172c2ce3c6 drm/amdgpu: run prepare-phase eviction for hibernation on APUs
1db03dbcf49d5a5e93a99c19b1da0642375e36f8 drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
a1838f3e29f2044fdf84f2e3fe564169cca54bdf drm/amdkfd: fix use-after-free in create_process() error path
4f76dcbb2e2532a5be39b68a461bbf39f12e3467 drm/amdkfd: preserve the byte address when removing retry faults
0f4aff4cf0fd7150010a75cef0e075f12fe68700 drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
2770e797a67324714f6fa21c80d65315a6ff15bf usb: quirks: Add NO_LPM quirk for TOSHIBA TransMemory-Mx device
f4c126f427372f74c1caa3cf3fb616dbc03a2fb7 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
ef80aaf71290b3feb58e6f7d99780e7ba88ab198 usb: gadget: tegra-xudc: Unregister VBUS notifier
020625b551f3e451db4fddbda42841c3fa211d1f usb: gadget: tegra-xudc: Disable reset delayed works
26bf958b54105fb1510ef948f95de8641213c2d9 usb: gadget: pch_udc: Disable VBUS work before removing the gadget
54dc9c5f128783de22d49b83eeee6abe5975ae03 xhci: Reconfigure endpoint 0 max packet size only during endpoint reset
5f5806e20108c5313a0a98e9ae03439df5ffad93 usb: xhci: Fix ep0 maxpacket update on enabled slots
ae9dc9d85d1ecbf5aaa1ae266c5b9010cd6565ac ring-buffer: Avoid reader_lock deadlock during panic
350ef5d18c7ce6aa2bcb94d8c0638043d5014dc8 memcg: free the private ID of a memcg that never comes online
2e1076ccd228d6c0e1f443119f2d811e289752e4 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
997756ca6e44bde90c45388c0a2df4320830f556 phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
6b20519484f8644bffccc19deb228bbd6d3a41b0 net/rds: tcp: bound the memory held for an incoming message
e4d8d4e85c811f01365916d57c30b580a8c8bec3 net: don't fragment decrypted skbs
eb52e4e8b90d6f18ad257c6b40b012985dbcc1f8 net: phy: broadcom: fix one-step P2P timestamping
d807a20ed258d7a9a0da028f036a829af6175ab0 memstick: mspro_block: wait for running dispatches in mspro_block_stop()
debccccdb930a1f0d082888d22b2514029587a20 perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
5bdba0c8f3e50d948ed993481585006d5de3f1cd pmdomain: imx: gpcv2: Take a reference to each PGC node
17dc731bf2e5d0b41fe5c81358c54a650207daab pmdomain: mediatek: Don't power cycle domains on probe deferral
bda0e8016ecbc9943411243720cc6fd42db5f998 mptcp: limit an orphan probing a zero window
b210fdccdfb5bfbb10650995091fe5e5dedc5c19 mptcp: count orphans as TCP does
e7c4e5499b11e9254697749f6bd90cb7e08bc8cf selinux: do not cache permissive grants after enabling enforcing mode
20f79089428d29a210ff47f3869b278ddf3c2860 selinux: keep pending boolean values across policy loads
c24e83880e7228838c58910cbde7d95ea3c08e93 smb: client: convert DFS target node name from cache charset on mount
7dfb6b261329c04ad02a1b55740c42e054151226 smb: client: fix little-endian values in diagnostic messages
18fa96734ecca678d0e8c426cc7e6ac25b09ade8 smb: client: return the real error from smbd_get_connection()
ce306f6b01aed113575457dffd9d7300633a18b1 smb: client: use a counter for the nonce of encrypted messages
30529680133071b4645f129d547e68f4cbfdb3d7 smb: client: fix -EACCES when creating read-only file without O_EXCL
161574f7b41a4cb1aee6e8dbd7a42d1cc6aee9e2 smb: smbdirect: use separate cqes for MR registration and invalidation
da908c203a5caa7e3b2fab4d2d841e13a2ddb4d4 smb: smbdirect: don't expose DMA addresses as iova of our MRs
7e13ca461ab33fcde2f093dc1bb594cda621902e lsm: Preserve full ioctl commands in audit records
17d93f8fba963b8cebccf2a53f3f66827573b403 ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
bd5e97cec940f9ba3446dcf2069224bd35156dfb PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
7a95b0aa8ebfa17f974a0f355d36d32d03c60033 i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
66db89301940fcab3db4f85cced558e33ff9cfad vdpa/mlx5: Bound the KLM count of the user MR
831a329d02e7fc5f8838deeae373710e207d7072 pmdomain: imx: gpc: Abort power-on on reset clock failure
9b43b646a33d165a5f1da8ac08d27484bcb440cf smb: client: reject short READ responses in CIFSSMBRead()
d933e51835f25544761d45a0a4585ce0aceedfd2 smb: client: reject out-of-bounds DataOffset in CIFSSMBRead()
5146b617a004bbd48fe9805b9f4631e49ededc60 smb: client: handle zero DataOffset in CIFSSMBRead()
815a14102f84bc0653def07683906abd9ff80b35 tcp: fix IPv4/IPv6 type confusion on receive
07374eeee8f9342cbb037a350c4a573e445b4144 mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
23ccb73e9f5533d7e4b29b28a923590e1f7a339d watchdog: orion_wdt: Propagate errors from optional IRQ lookup
a2276e7c536b3c6bf5d471a8491bdea7ecd0c592 watchdog: orion: clear pending timer events when stopping on Armada
cb3c4a2f3d79b69aaa5901e061c68127c2424d20 mptcp: do not fallback while old data is in flight
dc6113ee99d161556e56adad9c0bf11790812ac0 Drivers: hv: vmbus: copy dynamic IDs before dropping the lock
466dd5a12cadcd79b0c2c0d786e4f7379133c308 qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
461c2870c7cbbd3fb7741cbbc496332eb3c08961 gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
9b8df0a1bda4d3c8b5dc744de176fdb2f72efaca s390/zcrypt: Put the opened zcdn device in zcrypt_release()
fcbe8e4bc5f7889ac03009082924f4a939f78c1a kernfs: check the active count only before a node's first activation
60e467b98e9afdcca9021f794c0300ae50d50f83 ovl: do not revalidate disconnected real dentries
ca1678a6a49dd56099d396c86486f4feb555347b gpiolib: Avoid undersized array bitmap in set fastpath
c167faf0fdbc99461387aa331abfe06a0a3ad208 gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
871bbedf27dd063132c1f0031119aa7fabc0c4f4 hwmon: (aspeed-pwm-tacho) init cooling device before publishing
906e3b14f14e3bb1bb320818b0662b2654d123ea hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
de4080ec35bff683de96331fc42ae45d64d2b94f hwmon: (npcm750-pwm-fan) Allocate persistent IRQ names
7c05140ea42e97990f61962f3d0d4859526ddbdc iomap: only poll direct I/O that is a single bio
ddba1d5748b27f9ee1bdfe962562a9499d3061d5 s390/probes: Add missing fixup for bctgr and bic
2fd0391074439ee996e5a986b7a13494de247c19 s390/kprobes: Disable probing of ssm,lpsw,lpswe and lpswey
7041be1e38a755ee8f55616484c6cabe9d8a0d23 i2c: imx: wait for a DMA transfer in one helper
3a0a309d1c5e8077152626dcd03d9bdbdd5affa4 i2c: imx: unmap the DMA buffer when a transfer is terminated
ffe062e124b495f32834083d5e0149f1df8b40e8 watchdog: imx2_wdt: Allow deferred probe
3728facbd007d79139ad1401821090e78062aae6 watchdog: orion: arm the pretimeout timer only when a pretimeout is set
d1ab4e4055782082880987e56a40152815c191f0 mptcp: remove MPC && MPJ check
75b16f5ebbfa76215e383d22743f96a93779885a mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
d732edd4e42c2802f85e7bfacb2aa28a8c9c3882 pmdomain: rockchip: remove subdomain links before the domains on error
878ccc85958adabeadd4d4746c258279198e7f16 pmdomain: samsung: Fix potential stale domain on probe failure
6e9ac0a4c0c774727d2deaf5f4fab24c0c6cee17 pmdomain: ti: Unregister TI SCI power domains on removal
5eed797b184de263745dac1a13b08ee0dc97b998 pmdomain: actions: Fix potential stale domains on probe failure
54a0975ffb92c54cd46aaa5aecf290b7407a54ca pmdomain: arm: Unregister SCPI domains on removal
132bb5899624f878b3c19206d0b4991b13e4db61 pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
a5acb297877d58c5877059b5eb8832e84f1b1010 LoongArch: Fix PCALA64 relocations across a page in modules
06c184d9f147a6b53522ea3a7337163acae2b683 drm/amd/display: Offset the DSC fairness vars by link in the MST loops
4f89f7132b84b35c92d069e1623aedcd2683c216 usb: gadget: f_fs: Remove unnecessary spinlocks.
7e526ad8040d80576ddbeed647a125e2787dceaa mm: limit pagecache folio refcount when mapping pages
5faa970b26765c47b78d1a94f84db514297e4024 mm: limit pagecache folio refcount when splicing into pipes
555dd787bbc34a58f2b5545c4048a7cc22d863b8 mm/gup: limit pagecache folio refcount when grabbing references
fd232600b3e86abb54a920f553b6b978591a671e net: skbuff: limit folio refcount when copying skb frag references
242d3fd32cf753dc1da7f774a91301d6de69fa79 net: skbuff: limit folio refcount when rearranging skb frags
63d665830f399eb2c405f2e9a0d1b9da499ede20 net: skbuff: limit folio refcount when splicing pages into skbs
be61b912545c0c978a5bacdb73117c9cc1f1076f tcp: fall back to a copy at the folio refcount limit
69aaaafdde2c8549644ebb406e4b96ca35423e6d KVM: x86/mmu: Allocate shadow paging metadata under slots_lock, not slots_arch_lock
ce8cb6e534b18f71e808cf8cc65dbc2bb1a50cdb KVM: arm64: Fix THP block mapping when the PMD level is folded
9162a1a6679e30c909043528be3b513d98c4d060 hwmon: (core) Only set show/store callbacks when permissions allow
67a479f32573b8b3b0d8748548c2454a8c8c85cc KVM: x86: Compute the LVTT mask on-demand
d44a35daefa12809c7187d948f8efa9a0feef76b KVM: s390: Fix potential leak in kvm_s390_get_io_int()
96f5e7cba6440f0553155f605410a827acb9db41 block: don't take i_rwsem in blkdev_llseek()
0e18c4e17e4ac6738663bdf86a6ff62fc3422a15 rcu: Fix racy re-initialization of irq_work causing hangs
858dc00171f1562e73d0e5f82cf9a52114f35810 xfrm: move policy_bydst RCU sync from per-netns .exit to .pre_exit
da7312cdef4ed1b22c2698577b4c25b9cc3f86a9 r8169: reconfigure rx unconditionally before chip reset when resuming
08246696ccef761fb3ceee758bc352d8d1edf7df NFSD: Never return NFS4ERR_FILE_OPEN when removing a directory
f67e660ab6a010e4904ff47b0141cba9689efa05 Revert "media: adv7180: Only validate format in querystd"
8e00bd99a8b691ebaf3bc13cf9ab9d0af3403df8 Revert "media: adv7180: Do not write format to device in set_fmt"
0852a8a38a26b1b874b160a7e76c493b843ed4ec Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
d345764c51b9a8bdbb484cd514401dc1d6c83d24 io_uring/net: restore msg_controllen on compat sendmsg retry
b5b4c168eef26d935e00940e164683a203d80d28 io_uring/memmap: give ring mappings the kernel's cache colour
1853c984a5098d32bfce7bcf0866b97ee3e11fb4 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
8621f73f3524c9b0aab2bd09555ca8d695966e6f cgroup/psi: Set of->priv to NULL upon file release
53d8fe9014fcb1b028576f01207b6efdef04633a xfs: don't open code XFS_FILBLKS_MIN in xfs_bmapi_write
f98c3f481a33e9ff59f02fb38aabfdd0b6df4356 xfs: pass the actual offset and len to allocate to xfs_bmapi_allocate
87631d31d79e82ffcdbdbdbc23e12ee13fd8c182 xfs: do not allocate the entire delalloc extent in xfs_bmapi_write
c77fa526e5993c51f40deb53a559f72854f42d6a net: add more sanity check in virtio_net_hdr_to_skb()
d0d3e6eb48753c4bb4c27c72e21c3a279326c667 tcp: Use icsk_bind_hash->l3mdev in __inet_bhash2_update_saddr() and __inet_inherit_port().
18b71a2bd7349c2a303c7fcac09be9bc5a0c9119 net: test for not too small csum_start in virtio_net_hdr_to_skb()
a2c3125cba342bc194cd716481c68e7ef7b18962 iomap: cap DIO reads at the last block of the file
53315cda1d09237fc85c4c579067bb3b7c9b3464 smb: client: reject short or out-of-range FIND response parameters
848be2a39a87f7828cc7b1981997f21de881ea0c md/raid10: fix stale bi_offset in sync_request_write()
12a77abb9b7d5eeae860b795a40fd5d5eeaaf179 seg6: ensure packet data is writable before modifying SRH and IPv6 DA
55c1576c175e2c04faec20453784d1f4e5aa21d0 net: usb: ipheth: fix carrier_work UAF on disconnect

--===============6078352581346004537==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-11eaa71b2d8f-511104e969ac.txt

7f844fb8720ab646692827097f4017e864ef262d Revert "usb: pci-quirks: always assert xHCI OS ownership"
f306635b74460984f8df078635163da6dc3607fe perf/core: Fix stuck rotate_disable on fork() inheritance error
78b1651c95ad188eb76c67afda7e5cabe2bf10b3 firewire: ohci: Cancel isochronous work before freeing context
e9e3def2d916a8da448f11a7f0a9366dcdf7627f s390/dis: Mark insn_length() __always_inline
63165108f7f1ed3c1de844b88e01564181d4e93d s390/tape: Cancel delayed work on device removal
45c4fa642d47fadf86cc55949f695cdec3fbc466 s390/probes: Blacklist functions to avoid recursion
a82f356fd0588963e2c30d0f3fba571b871385ef s390/kprobes: Ignore exceptions from user space
accf25251e0774d6e61a6b9ee56cef97dc2c01fb i2c: cadence: Preserve control register settings when clearing slave FIFO
ca96be55fce80200d7ccbf9f92e680fdf4a29787 i2c: imx: do not carry the interrupt status over to the next transfer
891b389846de85bb0c8aeed4fc1d071e95612b99 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
4c8be14cbe4d8596011d768d93c4bf5c3b9220e2 i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
edb7870b6184fdf28986e15931abfb3bec009336 i2c: mxs: terminate and unmap DMA before releasing bounce buffer
44103232331301197d159ef123f1cb2fb506d0b4 i2c: rk3x: Do not sleep in atomic polling transfers
ae66cc906dda4d89c3db8e3db9486396954420f9 i2c: muxes: pca954x: fix cleanup ordering in pca954x_cleanup()
61dc13bac491d5c38c42ef4f67cda4d3b0d87e51 i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
2b971ddfbd2bfbf0e0b434ea268582ced85a9664 vdpa/mlx5: Bound the KLM count of the user MR
aa04412d6e499c49ace6fe014e1fc9db56d61b26 gpiolib: acpi: Hold gpio_device reference in acpi_dev_gpio_irq_wake_get_by()
c95aff1471728819ba15c5442c4b9943cad47d54 regulator: s2mps11: fix use-after-free in devm_of_regulator_put_matches()
4096517df8ee5c384322910cf82f6de5f45af340 sched_ext: Skip put_prev_task_scx() ENQ_LAST warning under core scheduling
1ad0531845f32ee1d1385b53637f8e07148d220e bpf: Hold map BTF for the memory allocator destructor record
619edde45b9e5a6494c278e71d2b1dbab26766cd tcp: Remove stale locking comment for TFO.
8a97825c3330e88ad802ac47ef6250c657513ad3 tcp: move reqsk_fastopen_remove to net/ipv4/tcp_fastopen.c
eb8cb12f9398941be6ae7f420a2950231e5f521b net: get rid of net/core/request_sock.c
b841607ac15d8cd8842912f749fddbb823dbca05 scsi: target: core: Reject emulated data-in commands with a data-out buffer
4aac166b0b2da177bbf8980170cb3ac27d6e3b9d ext4: return an error when a journal block is not mapped
b79231e29fc4517642a41064af933201bf4ab7d5 btrfs: don't wait for ordered extents in nowait buffered writes
373ce231e851ca99a8a5af239470b701ebd72d46 ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
7023b289ebc51bff3245c7880b459e52413c6c75 drm/v3d: Fix double free of query arrays on parse failure
67dae9fde1b465039a1733d1776a08a5170ab182 drm/amdkfd: invalidate destroyed events and track all active waiters
059b4d233d4672bba4a739699f948ab9b5bfb765 amdkfd: enlarge the hashtable of kfd_process
940b0ba560da9b5ac418ec56489de97bc294b7d1 amdkfd: mark the first kfd_process as the primary one
e4c8590951b9dd3aaf84f90e42bd40934185926d amdkfd: Introduce kfd_create_process_sysfs as a separate function
b7074d40938462ab33fe0cb1dcce99854cd5aae7 drm/amdkfd: fix use-after-free in create_process() error path
1e96de72b5d00571cf0f71ab9db9fa89470affdc drm/i915/gem: Use simpler versions of min*()
58c0a39ddf1816a74237ca5288bc6a4ed9049156 drm/i915/gem: Count mapped pages in a folio
656b330b3a9f96c50d35d0d60ca3c1fbce284408 xhci: fix use-after-free for errors mid TD on empty halted rings
da4fe3f08f5a7db14244145965c1521a53e8d91d thermal: sysfs: take the zone lock in the tzp attribute handlers
797f20a2dc905a315e0437bf83351689060723b6 lsm: don't call d_path() when current->fs is NULL
30324455e9711b9dcae2148efbee63db433b768b tracing: Sync and disable fsnotify_work before removing trace instance
157e539d2daba9a22c2045ee34cf216ca9b1e59d Input: sx8654 - check SX8650 status read errors
944911e7d4f054bd61c871d6dfa50bf6b79e7da2 mm/damon/core: do not update stat for core filter rejecting region
7fccd623450c5f6bf815faea56f253ac305179cf tpm: tpm_tis: store entire did_vid
091068acba58c8d8a56152fa2e474c2e156bb67f tpm: tpm_tis: Add settle time for some TPMs
701b51049c67bfdaaf9f58f69849db2d1836952c btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
cac97a934af0ce13af9d43652ad64742c74fd195 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
8733d0bdf0aadd53d227fa9722598063e5333748 drm/amdkfd: preserve the byte address when removing retry faults
02b9da3f5c584643cad3410d2b705fee524b5bec sched_ext: Fix unbounded format string reads in the bstr kfuncs
2d5522da3d28ff32b1382e2ca6e85c1413f2a76e sched_ext: Don't enable or disable a task being forked on class changes
09d79babe2fb3c83da9714ddbeb214eafe006ba3 vfs: Remove unnecessary list_for_each_entry_safe() from evict_inodes()
2077563c9c1efbaa3d5aa86232143ed8358420a3 fs: avoid repeated scans in evict_inodes()
f8048c39dfe129647a23e563ef9f60809fe4f3ce usbnet: don't lose rx mode updates that arrive during set_rx_mode()
1390f018c4cf059e50cad2be0e0bcb9d4bcad482 gpiolib: fix kfree() of an error pointer in for_each_hwgpio_in_range()
1d773706e5ded4bdbbaa5143105d8af9a00f8ed3 ext4: free fast commit replay state on failed mounts
8f7d37dc12c21ba17360630e9084568149474de9 ext4: track zeroed out blocks of unwritten extents for fast commit
5d5b76d98fbba2805ac09813ef970605fc0f6d33 btrfs: fix double release of data space on failed direct IO COW write
1e9c0d599a765a18b21498dcfea09784811a028d ext4: drop extra ea_inode ref in cached-block reuse path
bbbef778511107c25fb7852519046e8778420041 sched/core: Pass ENQUEUE_RQ_SELECTED on initial enqueue
5b5dc6dce52f948a5b7f60c2337ba1a74cdcaefa ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
d017f032a845765db5fead367c1d8cca1eac7f50 ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
0e178cc063a07c9351264853ba949e04b3306d29 sched/deadline: Clear stale rq->dl_server when core-sched replaces a pick
d85574b3ee9d8fab0c3a2b0c60994a9a6929fbee ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
898ea4392f8372fa864896891e221d2bf8360b0d sched_ext: Don't route tasks to SCX before __scx_enabled is fully patched
44833e6ce7319ca9b45532c255b015e1ce1ec673 rust: bindgen: Preserve sched_statistics alignment
2ed5f9b58a69e1f72bc1a5c2bbc85d91bde2dce6 mm/swapfile: really fix integer overflow in swap_show() and swapon()
95bd91ca6306a3753985c0225e84ff71cc13a31a can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
a7d800b3f4441f9bc7168bc66c18c714084c8712 can: isotp: use a private mutex instead of lock_sock()
998da08d54aed0d4c3e4618498cdf32dec2748e0 can: raw: use a private mutex instead of lock_sock()
dcbae87aeacff582359498dc4603a489fb4e6047 can: bcm: use a private mutex instead of lock_sock()
e43b11e38b4f421f9e242798cd81422fe8a6834e hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
adeeb202e296252804188d78c450713b7ade7ded wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
2baaf64f49752724f7ce303644217561ba7ed241 rpmb: Remove usage of the deprecated ida_simple_xx() API
2e8a89d8531d4c414b0c4d8c246eed42ee2ad4d4 rpmb: Remove some useless locking
b09633a35a7215b2d322e853ac70064c86cb4b2a scsi: rpmb: core: Guard frame requests and teardown with mutex
506ec36d49cad926cd1341e0cd964579a43a68fe arm64: fixmap: fix missing break-before-make in __set_fixmap()
a59a8c0482bf1eb0cffd5b1d0278c33f0b79b9cc dma-buf/dma-fence: Prevent misordering for error checks
cd1e0c7800f0076cb55eebcef25566d71f00f259 gpiolib: let the character device free its IRQs first on chip removal
3822132b922d9fe19aeaf48c8457c80d7c93ef2e gpio: wm831x: Fix firmware node reference count underflow
1c92dae1a61b4d40b0ee401ef0c6bf840957c610 gpio: tps65910: Fix firmware node reference count underflow
8b87021fb315daa97aaa98e904079e68742fe770 gpio: arizona: Fix firmware node reference count underflow
bd501fcb18b1de69aba550fd120c22e910c4f347 drm/amdgpu: add helper for determining removable devices (USB4, TB)
ba3dafc48d9ae87dbc33a82dbe445d5e2f46b599 drm/edid: Refactor DisplayID timing block structs
7d74512f1253de04d2a82c9780cd7d38f1d427ff drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
f7a0df4b8c8701e086f4aeb5b8e1dcb7f9afcfd0 drm/sched: Prevent overwrite of non-existing timestamp
f9e8fc518c9255b26d1b523d202668d9653d1ceb drm/xe/sa: allow callers to specify interruptible suballocator waits
7a0ec46ccca057e79a5e692a1262ef99f4c7298f drm/xe/vm: restore userptr invalidations on VMA op unwind
4c79c1cf77130612628072927d1ec7cd50c9f626 xsk: fill in header offsets for TX checksum offload
cf54042227f1ba9852e8d7e826a6c34a5e7acef3 usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
ee8c6c79835693992b7018ba49d7d8aed90467e5 usb: gadget: r8a66597: free the IRQ before deleting the timer
f7ed732c693648f53e52160819ed4382ebeb0736 phy: Switch back to struct platform_driver::remove()
f4bcd2193f539e4fd242597a566ee20d588d9a4a phy: rockchip: inno-hdmi: Fix potential stale clock provider
0327f753b5dc62bb590ca4ce8ed20d62e61893c7 thunderbolt: Keep the USB4 port when component_add() fails
99e1101ffd99e65c56e549544a2da62bd045b8b7 spi: geni-qcom: Fix sub-byte transfer packing and length calculation
91f068c34454ab10e25182e5de37428a65236942 cgroup/freezer: Add cgroup CGRP_FROZEN flag update helper
b5511b9d02329cd9df716f57c6739d073b2194f2 cgroup/freezer: check own tasks and descendants for the frozen state
d9e4ca3867b24b8feae121968b5fd160b1fac6a1 selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
154d2f90f615db5d6b9a130eb08f8cdf71eb89d0 cgroup: Preserve sign for fractional input
6483ef07f1868f75a70494c549876e3c147673c5 fuse: don't truncate under a shared inode lock in fuse_direct_IO()
ff3e48e396920f0969f78550bb2c6f903c6efec2 fuse: use offset_in_page() for page offset calculations
389141c9be89ff6c11d54d411f29959cae63546c fuse: convert fuse_add_dirent_to_cache() to use folios
732f828bdec8e05fb656d7e9ea19b339a18abfec fuse: fix readdir cache size overflow on 32-bit
66553656b06dae82136cb558109ae791279854e7 fuse: refuse kernel-internal files as passthrough backing files
40bfd7bb626c9df5a5fe34d804dcdafee9b3d0ee x86/rust: avoid duplication of RETPOLINE_RUSTFLAGS in recursive kbuild
02f37cbf0a5bc2c7f776a32e6825c56c1cfea405 vfs: Remove invalidate_inodes()
d88ee5e3640677bcef83569b2e51dd244d54f42c net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
fcaec2e25c7228af873bb14699b0cf4eada9d55a drm/amdkfd: fix kernel crash on releasing NULL sysfs entry
49a6546af7ba1183f169ca84156b9edf4b4f1590 can: gw: reject frame format changes in UID updates
d42cd7d3fdaeb5a3d3f665b7c56d214f3faf8c2a can: j1939: fix "struct j1939_ecu" refcount leak
f2fca0d775b61d9464b1c0dd39b404080d3ba1e6 crypto: iaa - Only set cache control when the device supports it
f5dbb6eea0faf5ba152d32b9b58f46b5614d4942 Drivers: hv: util: Fix transport teardown on util_probe() failure
d939454197ca978e36a25dc877db08e0f9c4c08b Drivers: hv: vmbus: copy dynamic IDs before dropping the lock
d2bb4f576e72cbe47568f677c8d41be7b5a187b1 Drivers: hv: vmbus: prevent duplicate dynamic IDs
9e9636bc5c03befe9b835217ded0750bcf80fbbb PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
f180ae30fbb8d9e6d9238d5d4f3ac64a97fe124a platform/loongarch: laptop: Fix backlight device lifetime on unload
89254ac576f7d911578121e95b835135292171ed idpf: ignore link events once removal has started
3de1c3e474297b1efc8d0fcc6bca45c2b1ad2840 gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
1b5c6712cb89e0ddde421b1c497402d4c7b12cc3 gpio: grgpio: compare the irqmap size with the number of entries used
eec0ceb1ae5440feee48dad2386cbf63addfd796 gpio: grgpio: reject irqmap values outside the uirqs array
639668ef3c08b96fbc28f5047fed7d14a67ecdb8 gpio: nomadik: fix line label leak in nmk_gpio_dbg_show_one()
b30eba36d2c0876bee51e3af3ecc5272b32e27d9 gpio: pcie-idio-24: Fix COS_ENABLE_RISING bit definition
a718dad5f44a57587ea0e593e7ebe8ab212a9470 gpio: rockchip: Unregister gpiochip on pin-range lookup errors
fbf31905d84b649b09b02557e8f1052e16ee7fdf gpiolib: Avoid undersized array bitmap in set fastpath
b6ad9042dbe312d37e76c4e5c7df28c62fa11b2b hwmon: (adt7462) Handle TOCTOU in fan_show()
b0a0f0c6c1ad40bcb22cf33ce6b8fdb5f3bf620f hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
2b1be592b63c9ee8924ae7d4e75686f8fe8c75b7 hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
f57bff6315c92ed71311b7144cffe823aad1926a init: fix early boot crash with bare initrd/initrdmem params
19b158d2b004486f620b7e7698769776e361de43 lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
03c4fb5d30dd824258ae17e1ff82b4dfec76e094 ipv4: igmp: do not send empty MODE_IS_INCLUDE records
bc654628549a6319dcf570ed6a78d6ac278248ba ipv6: ioam6: skip inline insertion when the payload would not fit
4eb35b71134f79af4f0d166b0c75c21a0991e1a0 namei: don't count symlinks twice when a lookup restarts
1d96fe9d04f4ac06efcca9cf25d3d9572851516a net: x25: serialize route updates with device teardown
112465bfc75bb99ba81a2002a00e43df22beb3e1 vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
1e13cfd239cd38c494fcb9333163f287232c9c76 pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
e818ac548714fcd20d72b52404f84e290580df82 pppox: drop queued packets on channel handoff
1af889b6379b8e306c25b70ee95507d3fe1cebee splice: clamp an over-reported sendmsg result in splice_to_socket()
94637df9c1dc41cfb4adeed597890d5523bd4ac2 splice: also clear FMODE_NOWAIT for io_uring splice and sendfile
93dd946e6bdd0097a94108b8df6b229e5bafc2db vduse: don't set VM_IO on the domain file mapping
d3ea328ff75536d6ce4eefe81fa2b578d403c27a tcp: Don't queue skb to listener's backlog.
f4c9a0859b84be83e8face2f1f6f27d223590115 mptcp: consolidate subflow cleanup
9c2cfa078e253db2c1ca95f3c904379483118abf skmsg: Return copied bytes in sk_msg_memcopy_from_iter
00cf0fa5633e4e160ee369df463ae73a051228a0 smb: client: validate NT transaction response layout and offsets
217d649c9a35f65394cb579d9f9b51a1086e3768 net/mlx5e: XSK, Fix unintended ICOSQ change
f94a043d696d2918945bc08c429e89144e2ecda7 ASoC: amd: yc: Add DMI quirk for MSI Bravo 15 C7VE
46c1e09eae2395d034990aeb506adaef7b2da1e1 ASoC: amd: yc: Add DMI entry for HP 255R G10 laptop
139b993c4acbe181f24319ddf13831f9c1d950ad Bluetooth: L2CAP: add l2cap_chan_close_unlocked() and locking helpers
810384762bf651a1141b2f8ed25f4d80368c4caf Bluetooth: L2CAP: fix race condition in l2cap_sock_shutdown()
e0b2cf961203206f71de42b3a2cbd65fccfb8ac5 Bluetooth: 6lowpan: use l2cap_chan_close_unlocked()
acb703a78cc3bbbb4f22c14c0baaf0d19f91adcd Bluetooth: 6lowpan: avoid concurrent peer_del() in bt_6lowpan_disconnect
f0e29b0b5ba562987e16d3f7d1a65d36962a0472 Bluetooth: L2CAP: hold conn->lock for __l2cap_ecred_conn_rsp_defer
6126f3cbb60b9d4655fc370449c59fe71d533bed io_uring/waitid: return -EAGAIN for a non-blocking pidfd
7fa82e9e2d524f291c671c691b8cec603529e314 pmdomain: mediatek: Don't power off default-off domains in probe cleanup
3ed730aad8b67d7dacdb228d911b7e7f91e68b10 phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
16cada106adf536a41d382a9ae5ecfb09859e907 ksmbd: preserve open change time across rename
ccbc7aad710fe1dd53dcce45ebab5ba72cf63001 ksmbd: fix timestamp corruption on special values
769f9aba1e60ebc1c5960b0dc71c8e5353e2d794 ksmbd: ignore the allocation size create context on a read-only share
5ec1112512f072d6f0901ca0af611bcc781d7b51 Bluetooth: hci_conn: Free the unset handle when adding a connection fails
80a8aab3e6f96b078f44f772a3991784af345ca8 Bluetooth: hci_conn: Refuse new connections once HCI_UP is cleared
87ed07f795dd4c6099940e87e2316f1d88de9657 nvme: limit Write Zeroes to 65536 logical blocks
07d455ff5151d453a9be0d96a1f678c04bf83595 mm/slab: don't queue the page cache work under krcp->lock
684e2d61cf5218b3ae4ebd3e4bbf1c366e935220 Input: stinger - zero-initialise driver state in stinger_connect()
29f13661e562012c46d208b2ac7c3f1ee04919dd can: bcm: do not remove the procfs entry in bcm_notify()
f6b8019b72a77b917a53967fd75c82329e4caaa6 Input: goodix - switch to using cleanup functions in firmware code
63a9a3c3af7752988017e1a905ecf92ad3785289 Input: goodix - sync the irq controller while starting firmware
ac416d3dec871620ff97ab11ab76cedf4fb28ce7 cifs: Scripted clean up fs/smb/client/dfs_cache.h
b505ff0160df41a023c83e3cf508b421c9f04695 smb: client: convert DFS prefix from cache charset on reconnect
20426abcea53fc9b8f1e5c777e91988fff9baf8d mmc: mmci: use modern PM macros
521852508ae94af7b6709dabba05b4fb0c168a5b mmc: mmci: stm32: reset and restore SDMMC state on system resume
697c9ae54d736258331e5c8f48c54f57b91a36e6 misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
2c9b05f67ef5303f0be2457e97fd351c2d73a9a2 misc: fastrpc: remove dead context drain in fastrpc_user_free()
9ce38ded458b4977cee729b743e973aa4b1b430c misc: fastrpc: fix context leak and hang on signal-interrupted invoke
f40cf7f26e3d33378f564bdb61a102c307d2a321 Input: stmfts - use sysfs_emit() instead of sprintf()
e9af1f0108ea6eb65aa872a133d25b923e9f2eaa Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
83d5835cbe7a24593fc08706fcfdec715a51dc8d memstick: r592: shut down the detect timer on removal
1b968294e29cc295998147b2c5728058b3f5f88c nvme-multipath: delete the ANATT timer after draining ana_work
810eb6dc071d5ef9d0d67170ed714383f7d029be mmc: bcm2835: DMA mapping improvements
2acbf23a2b2974a20d809353e4045b8af82f3e3e mmc: bcm2835: restore scatterlist after DMA setup failure
9b0a3b5e21089dcde6ac2fd19196e0251b7f2bb5 smb: client: fix -EACCES when creating read-only file without O_EXCL
776e7a9672e3ffeef35a3b02b6f7f5062302db5e vmalloc: add for_each_vmap_node() helper
c11ff406314741d5e42cc7e1171dcadf450149a0 vmalloc: use for_each_vmap_node() in purge-vmap-area
e73cc854b5210521dac32e5b1d904776426f72b5 mm/vmalloc.c: change purge_ndoes as local static variable
87b0e841ea4289f249b9ca21c34084c2625bfcf3 mm/vmalloc: use dedicated unbound workqueues for vmap drain
a0f00ce2cf36e2a43ef1d38b2006af6e7a855c89 nvmem: retain the provider node until device release
a0afa3137edf0435e746104c0c2e72fc9397c013 nvmem: core: reject reads and writes beyond the device size
399222435f1653452df2faa56165e8a3dbcdbe6d misc: fastrpc: make put_work scheduling lock-free
580752aaa76e2cf2950762c96b6c1c5bdafbcb57 nvme-fcloop: initialize port structures before publishing them
080ae22f2b51ddd1d65c9f91618a7c1b6b2d2fb7 uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
a19f8d2d29f0c3ee6c8697e3f3a72636c5f6f5b3 parisc: Use inc_irq_stat() for the FP assist and unaligned counters
dd38675bc455b6a0cb8d25f9e54200e2e89ef021 virtiofs: fix lost wakeup on a full virtqueue
ff147c58645bd542cb9a834458b15c82ca3c510c virtiofs: fix DAX range leak on unmount
984354f5a039bd683f87b9ae5f1e6e1da1ea3b8b mptcp: pm: kernel: c-flag: keep local_addr_used in sync
4ef666d65a6bb237b1c87722ef3d6b6730b5fc7b mptcp: return EOF after a DATA_FIN, as TCP does
5c583ce99bbea2a90df826144a987b8dce918296 watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
d5667a9b4856ede9e3e84b3159ae0438e44ee500 perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
9721fdeffcde27a3c946376a33d6fdc07ce2b9b1 watchdog: dw_wdt: manage reset line during system suspend/resume
60506933237ef39ffc8b6b600b5212c7ed86ab55 watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
2a141da393d982a18f09d0b04b7f69f09b2c7d16 Input: ili210x - widen the firmware address types
3bd0a8c9b51e54f7fe835f24ec21c2a2359bcd3a net/mlx5: Devcom, handle error pointers in the comp read lock helpers
8ea960230a0c40ea6d5b2447148d1b2d87f84109 tun/tap: clear the socket file pointer under sk_callback_lock
3147a43afc08fdd375e80c885ef30f987cd558fb arm64: pi: Move the ISB to the end of map_fdt()
e063e0dad8044961416e846c14922d0bfc213b7a nvmem: core: put the child node when the cell name allocation fails
d221299efaad9bed7a8dc35fe5ae101a53c0363f vdpa/mlx5: Fix error cleanup when VQ setup fails in .dev_add
048138928afa736d782b6ff1d3a00f97ec6a4ffb vdpa/mlx5: Increase the maximum virtqueue size
ca0d5471999524e2b9c4c35a10c9a19acb01dd16 vdpa/mlx5: Don't flush the workqueue under reslock
ce2d9687296189734e183c3755ed7bd59e31ce3d watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
712e17477336a21f2bfb1733174dcaa46f262db4 watchdog: booke_wdt: wait for the other CPUs to update the watchdog
17cfda0ea7b6f9b62c3afb26cf198b20650a0f9d watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
a614d1d343dd649b06f1144fa934ea8ff594e1ef watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
66746239747fee9f0eada7d8f62800a1d35b6f8c watchdog: imx2_wdt: Allow deferred probe
6b97a7bda9a11e0e7ef07fe30ffab000546f23c1 watchdog: qcom: do not modify the platform resource in probe
b06e499085272328a318022b9402e486a01f99d4 watchdog: realtek_otto: do not sleep in the restart handler
51d1822f30b0f0e1f068cc31fb80d32b9d2482f0 watchdog: orion: apply a new pretimeout immediately
43717364d29366edf7f36c619e6242e43ddd39f5 mptcp: send the infinite map in a single segment
45e15cbeb58afb6cb618490e5b14080d2d44cd69 pmdomain: imx: gpc: Abort power-on on reset clock failure
7c7c66c6fac0e6271f6f4c6dfd3dc1d51aee493e pmdomain: rockchip: remove subdomain links before the domains on error
a5508d7302d8d9e046fc7a78e27ce19109aef1bd pmdomain: samsung: Fix potential stale domain on probe failure
97d87cfad96385b972b2411737113cd4dc26a3cf pmdomain: starfive: Fix potential stale domains on probe failure
9d3355acc7ac081f52658b1591976568f12fcc56 pmdomain: sunxi: Unregister D1 PPU domains on driver removal
66e6ae9873d50bfbd5f83d33e559158267de68e9 pmdomain: actions: Fix potential stale domains on probe failure
22389d3b5ff3088d86d3185fe3fa332208789300 pmdomain: arm: Unregister SCPI domains on removal
ee0ca69f42465c7739dd2ddcbafd6ffd6f7a09c2 pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
8f2dadb28d68b26f28ea7db64e09ecc14b2fa497 LoongArch: Avoid livelock when saving sctx_info in signal frame
d1cb1c780152dd9510d0499fde9317d1a756648c LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
3f460bd81ae0d8b2f9820152578e8d795b913385 LoongArch: Call fixup_exception() for unaligned accesses
601401f6d8de23ed52c467d1080b7840f0df55aa LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
f7fd2093b0da101646140a7c132e0991e55b059b LoongArch: Fix breakpoint slot reusing between single-step and hbp
6707c4bd0affe35da2461cc82d5a737284105b68 LoongArch: Fix off-by-one in bt_address() exception vector check
db169737450d10e56648e4a215abc8383dd58121 LoongArch: Fix preemptible warnings from smp_processor_id()
dfe9cd8773f84d47df2e30e560479709c719d158 LoongArch: Fix return address offset in function graph tracing
bdb5e11de3aaee4b79d9ca5a099e2e00ac8a188a LoongArch: Handle faults when saving and restoring FTOP
643433f70212e24c7bae12c9ca506810b5baedfb LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
4745537f1f0f357755e3620f79b2b9bf62eab67a LoongArch: Only send SIGTRAP signal for ptrace single-step in do_watch()
74b69f7fd171c8cc62ab13f6c96ae44e86120b8a LoongArch: Probe ftop instead of eflags for LBT sigcontext access
a68fd6bb0684b73dd26e0d018b201c2e086d39db LoongArch: Use larch_insn_read() for the step target instruction
a0476a510ea47fe1e2c483d2a8f297dce3b2eb16 LoongArch: Use pmdp_get() in spurious_fault()
7d3e348e01fc860128644eeca4fa388ee4cc8a03 drm/bridge: ite-it66121: fix silent probe regression due to reset timing
fed37bed9180129e859b09e2d255261b4bec6693 drm/exynos: dpi: fix panel node reference leak
cb1f6966109276d053e068cad4d924af81213ab2 drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
2a905bd7eaa4ce380aa585012152d2b70785b882 drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
147cab0eaa73fba2c625305052b6acbcf4a938d6 drm/amdgpu/gfx12: fix mutex unlock position for ucode loading
03510c0a18f3906fc6b3bfd652e453463218ce2a drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
641363072cfa2de284b2bf9549c7358590b0176b drm/amd/display: Count free MST time slots like DRM in increase_dsc_bpp()
d4e1ae4361723756eaf1388eed0fb0a9b9b94402 drm/amd/display: Give an unallocated MST payload no old time slots
ba58e18b0b296b16d4ef8628758450c321222881 drm/amd/display: Offset the DSC fairness vars by link in the MST loops
e7b48963b5afc21733df5e2827d9217e57967fa2 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
49419979d11ebec81a6a777201e88c7c80c131ad drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
dd4556c7ad42160dab0a30b489a23fd85132e18b drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
f7cbb50d42f944eed7d906ccb1f598f9dc59b62a drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
dbc86c0ea84e1930c9549b5feee2b557a91d2ea9 drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
55603774ad62ead6ef424177055c0f6e9ae6c3f9 drm/amdkfd: Report the full SDMA firmware version
c9b977f59508af87f7701ba32d14381020eb7440 spi: omap2-mcspi: align the K3 DMA transfer limit
bfc70aa6cbe207cca4d2c994d398b0b0197213be ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
3b0aaeebe4978935c3fafa4f62f3a5349d13f1fb KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
19cf490acaf3dc74df788aacd1c5206a47da014e KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
5288e3ca36bd8305586ca1b403fedb266f860e47 KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
5505caca12395b78cc78102f16102baab278c1d0 KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
7e730d526c25630fdaea0deca18cdf2f7c85f668 KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
e8da846f5168d1bdcd03363a76b165767e6d55e6 KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
80f243dac9e1f682fb5e1b47471fd6f772a909d4 KVM: x86: Cancel the HV timer when updating the divide count
b4d09d79fb90ccb9ae4fed33b2875ce7df0deb0b KVM: arm64: Give AArch32 guests' CLIDR reads the vCPU's CLIDR_EL1
5c8dbc0765baa62bc45e73ba05ccb9a8f5f88128 KVM: arm64: Mark HACR_EL2 as non-VNCR
d971753ef13fc1ba5bd624439fb60172586cf6f4 KVM: arm64: nv: Upgrade sub-page TTL hint to maximum size
3faee8d16b1ede5fab42d3e954c16d8681bec5cf drm/exynos: fimd: handle runtime resume failure for DP clock
19e22d68de307edfe0ce25802e8d951df26aafc1 drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
454b118414d01f7d99c6745fbe770d4f90c88377 vhost-vdpa: reject zero-size unmap
d02af69ff8b7d9932421e747d732623e7aa4907a nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
f53f4991ce9b209907af460ef4ed27befb50c446 idpf: Fix vport IRQ name leak on request failure
15ad33530691ba33df714f42b1d95ae0db2e0c04 tools: hv: Zero unused bytes in KVP pool records
a8cfcb87633e15cfc103340e4545f1fb40cb4177 vfio/ccw: Flush notoper_work before returning from reset
275e11b540367789e19af8673a54d3f48ea9413c ASoC: soc-ops: makes snd_soc_read_signed() void
830895e18756393d0180258a8b8a30ab92ae8db5 ASoC: ops: Minor formatting fixups
ceb1d3b6500fa6ecdd38effe8669a6a1ff69f9ec ASoC: ops: Fix volume limit for SX controls
e94f25a4a8471147c1f40cf0b1ba28feae7089a6 ASoC: fsl_sai: Enter cache-only mode before disabling clocks
4d0b69364bfda2a85a67244f5308581218b9967e crypto: nx - Fix double of_node_put() in find_nx_device_tree()
586762a90ff5f7f2d7f4b4d51f08c754974c24e8 macvlan: reset conntrack on broadcast delivery
dd6d3a15776f4ac06749c549bb703e3c18f688ab drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
70275613504b8cc8c64d26bddcc5b53580e8e738 ASoC: amd: acp3x-es83xx: Add HP GPIO active-low quirk for Huawei BOM-WXX9
6cc3214f919f05cacced9f7b85b0d00543612ff6 accel/qaic: hold dma_resv lock when mapping imported buffers
e81611a674de376f4ef967f344a5862459b8fd4f net: gro: set the inner transport header of encapsulated fraglist packets
79c5d6d951d68e7c4a225c43b07de707f799348d net: gso: count the inner UDP header of encapsulated UDP GSO packets
1a377e8ccc53df23959672166a90618069e2c63f net: gso: count the SCTP header of encapsulated SCTP GSO packets
72abaa37b11b6cdbaac221bcd079ff3a980f7440 gpio: mvebu: report the PWM polarity in .get_state()
b4cfc57ee22340c4b1a6dba36213026b018ce0f1 drm/i915/perf: Enable the stream before installing its fd
9e49108973a7a1552de197e4f428d53b9a5651e2 drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
b692101fdea4d5ada2666ced9f3d3be97b3fe9e9 xsk: Annotate the lockless accesses of cached_need_wakeup
1dcf57c1d42b467d9f553d97e8cab655252689a3 tcp: Don't allow changing l3mdev between bind() and listen().
4bb512f232712908ea9217655929e0002a8ba298 tcp: Use icsk_bind_hash->l3mdev in __inet_bhash2_update_saddr() and __inet_inherit_port().
9c7f0d9fb9076ec5e527455f103dbdd3f7d9d624 tcp: Fix MTU probe with zerocopy or devmem skb.
89aaf6ee4dd7aff84c3752b3ab858da7bdb4a942 perf/core: Preserve the hardware index field for missing branch stacks
7e3c55df356f714bcf82915a5cc4dd7483e9f33c perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
4053db6be9fb3ef26073945b2d2931fe25a02438 gpio: bound the gpiochip ID allocation
4897ee503f3ace93f4d6282c7e4928e3163baab4 kernfs: deactivate a new node before publishing its id
758c53ee6e6596b9e2c07235f1d3bcb801934051 kernfs: switch global kernfs_idr_lock to per-fs lock
f75ae6c53bb68dfd8a5c47cecfada4f1164c6656 kernfs: don't take a failed id allocation for a wrap
13232d759fa2584505256eae7c353908d540e123 fs: order the i_readcount increment before the break_lease() check
ad8d5d56ac85ee554c10d3d974fa9a4604baaa9d autofs: use a generation counter for expiry waiters
dc11f9acfe91cbd67b8cf2230522f38686fefcd7 fork: make init_task the parent of idle tasks
17e2de1454221ec94f17a875c27e2a915d53b832 tsacct: don't read the leader of a reaped thread
1bee3e169c57d81b07d10ad0cf802e8c3fdd2f2e block: drop the claim on a rejected write open by path
539d7a801aa066c7346569120487f445340352c8 tracing: Have event_enable_write() just return error on error
5202e208eeed0083d40cf477972b83a2e6df4cc0 tracing: Simplify event_enable_func() goto out_free logic
6506f01627d75b0dacce1bfdf6421b2a6790c991 tracing: Simplify event_enable_func() goto_reg logic
e3180a07e5a2f518e83a93d23ead2be0501b1856 tracing: Switch trace_events.c code over to use guard()
c0f38abb93eaacdf5f3836a90eb29f6b4cac1280 tracing: Fix double free of event probe data on registration failure
71f0a50793bdd68d704158632fa5a534e3662bff kernfs: fix a race on the count of mmapped files
0b5b326d5c7178e960a0dd17ccc6890b43e8c62a bootconfig: Reject unexpected data after null character
2a0e8f3e57f9fa39e0b8d169cc61dc4acc526b0c tools/bootconfig: Add tests for unclosed brace position and mixed-kv limits
891496ff5c0d6cd87ecd63461c1705978280db27 tools/bootconfig: Return parse errors for standalone configs
f29b32c63e3b63322e738b440ae3a35eb153dd01 tls: fix length underflow in tls_enc_record()
1381e02c33073cd73db5531404607d50ace5a52a drm/exynos: reject zero-sized plane destination
3332ec03f7ef92209098cf396bfa90f0e5f11bbf tun: disallow CAIF and InfiniBand link types in TUNSETLINK
6cdf442985288f44e3aa22781e33c557a1b00e63 net/sched: taprio: fix race between taprio_change() and advance_sched()
8af794b200bd0480a3d9fd5f5e9f2d333bb8e858 veth: order rx_notify_masked store before __napi_schedule()
6206e4c21d48889d6cb62f4d4bb542e9ffacee4d veth: order rx_notify_masked store in the veth_poll() re-arm path
bde9b101516b24c3303d9e370760fd61ba7c5cda net/packet: reject MSG_SPLICE_PAGES in tpacket_snd()
7e6cbb40b092d96cc451585ed919185bddfa3c0b gpio: uniphier: Use raw spinlock for register updates
f99eb379b5df6b6959e42cb0c562f88bd46727a2 tap: clamp zero-copy copylen to remaining payload length
401e5955ab2e2a1167435ceaca881f64c38f8bd7 tun: Keep hdr_len in tun_get_user()
7e8f2f42a1e119136906a612489c802a3ccc61c2 tun: clamp zero-copy copylen to remaining payload length
69e24bbc4a66c7ce7c4780f80f3f36171ab81642 net: bgmac: rate limit RX error messages
31e66e78fdbccff44efd8363a408ef60de208552 net: bgmac: fix RX frame length check
158e06cceda0610e333ae9a63904c8e55799262a net/sched: protect indev name lookup with RCU
875e122807242170e24615854fea593947fab547 vlan: Inherit rx_uses_md_dst in the MACsec offload ops
27c6211cd37a0f560fbcc208c8387ac1d8290ce5 tipc: fix incorrect initialization of replicast node counter
3e4fa9ca518d014dea2ab57d62c02823200ad37d veth: wait for in-flight XDP before unregistering rxq with GRO on
76590c4195cc85d0967baae3ef4d34e608e064e8 tcp: fall back to a copy at the folio refcount limit
31ff0cdbe14a05d97f00853c4dc5201e7434d643 tipc: fix memory leak in tipc_node_xmit()
01dd4cc9873a6fb853792ec0eb79a82c91fb7f99 kbuild: inhibit all Python bytecode writing
7e1c614b5d0081e8e282239d121c602519bd7c94 nospec: hide the resulting array index mask from the compiler too
563cc133f74097d7155564ce1042f76723ff2f5f ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
a6d961832fe663cb2fea28caeb5a0b1e56639459 SUNRPC: Cleanup/fix initial rq_pages allocation
1de02a47f062a29f78690616ce61c5c34a5c7df6 drm/msm/dp: Avoid division by zero in msm_dp_ctrl_config_msa()
42416ae4ff4a072a53267a9b5301276b89c108cd kbuild: Move clang's -Wunsequenced-volatile to W=2
9a7a65e1cbc330f20013b85858b2ea9a21af2802 uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
80ef596cb6d2a3794b54a4c1bf0d11671a1f6835 hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
d2a20bbd009cd818f5247a2e8d39f30aff03746a wifi: mac80211: clear the MBSSID options when starting an AP fails
4dd9f6b3f09dba5c1d183f75e3df495eace75e96 ice: remove redundant cross-timestamp PTP command
4d7a4f873e033d16d927dfaa036d0410f37e2a21 net/mlx5e: Drain pending hardware event work before freeing IPsec SA
51c1a946399768442c18fae82837a324a22a5d8d net/mlx5e: Create IPsec flow counters once per SA
0e94d85c979f7ca6f1f47f550c87e6894baf68d6 s390/mm: Skip holes in identity mapping in set_memory()
ca70311e5d794da9f92de0b222b8ebf4df5a0b91 locking/rwlock: Pass rwlock to __acquire*() and __release*()
a1d97668f68faf36b153a0cca75d3ca3ce0fd265 vsock: only undo SS_CONNECTING when connect() fails
49595f4332920b22383e7ce89288895ed587013f tcp: Pass inet_sdif() to __inet_lookup_established() in tcp_v4_err().
4431b4a3f98c21f9713149cd246236f7093eeeff virtiofs: don't abort DAX removemapping on allocation failure
978a9056bcf6433a49f5138573853c7101acee55 net/mlx5e: Fix channel stall after NAPI moves to another CPU
8f76dceb397cbb252c39383ff1a4ea39f86c46d6 tls: avoid recursion in tls_rx_rec_wait()
b12f0fa424032e760af84feb8026992888d417c5 gpio: mxs: Fix potential stale handler on probe failure
1a2c4124f4eabab1c17fb0e4a11d5336ad8a9963 tun: keep the socket filter on the device
e858bd6df305a76efdcd3bd248d292d8ff61f7c7 bnxt_en: stop DMA before releasing rings the firmware did not free
5d770a272d136f9dfb454f5ba65b7a6a2bdc6b65 bnxt_en: refuse to open a device with stopped DMA
4be550237335c6f9f9a1ea055ec03c7ca9a7cc5b net: update RX queue kobjects during device unregistration
8c8ffaafe6f11da0e00143890e28b880bd607e32 perf: Robustify perf_ctx_{dis,en}able() vs EVENT_FLAGS
6661e54e9b71be7d2b4296d2405024fc9cc5787f RDMA/bnxt_re: Bound FRMR page list by max_num_sg
34ee8e7383e1ce1c734cec339b01905b127f2034 RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
a50a13cb01e58b47fc0d34bb8b1a66f59ff9bf80 RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
80e7edd4d07e3107e5395e8be737bc8e88caeae9 RDMA/irdma: Do not change mr->pd in driver during rereg_mr
c04470f2394e5a51e35e5300a3d972d2bad98451 bpf, sockmap: Reset the copy position when corking
3cda9735dc70100929611ce4fd6f7410e6f838be bpf, sockmap: Clear the end mark of elements added by push and pop
c657bb50e38717561cc226bd62e461c10c4b151a RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
6ac2e56168d06e53ce93239e6f4a31914e7f8086 perf kvm: Fix arm64 VM-exit duration accounting
8c5179ea0ac4909f8a677d91fba9a3308564184b scsi: ufs: mcq: Poll OCS after sq cleanup for device management commands
b04942c30b744616cc12b423c46e7ae28326f77e scsi: ufs: qcom: Reprogram ESI after a host controller reset
4af6a157ae82a8db3c0919fc2c643e203e524d73 Bluetooth: hci_event: Find the owner of a terminated adv set
e91c8c2be6063b4003731f2e850bd8540c946a02 bnxt_en: Map HWRM_ERR_CODE_PF_UNAVAILABLE to -ECOMM
8478b2b98ca7cb02030dad1ce61c6bd473bee9c8 bnxt_en: Wait for the PF in bnxt_resume()
a508eac80bf96085390b1262efb712d5819d8284 dma-pool: decrypt pages before creating the shared remap
7ccf137b73a3daebc21a421a6bb58c7f2f47a149 landlock: Clarify implicit handling of LANDLOCK_ACCESS_FS_REFER
0da225088d494e4413c471a147c7ac7ee3a8bfbd ALSA: usx2y: Count completions apart from the URB array length
88a44583f4afadb47d9948aef6b310e288c194c3 ALSA: hda/realtek: Don't apply the Legion Slim 7 quirk to Lenovo V14 G2 ITL
0c60cd16d426afdc43f11192448a4ad2762e871d net: stmmac: Clear DMA errors for multi-channel interrupts
887be24d4b0b079eca03cd498d635c91cfc03d86 af_unix: Fix scm_stat.nr_fds leak in unix_dgram_disconnected().
d06b8a7f5289cbf43f5d3ccd96662a843c472025 sched: Lift cgroup update locking to core to prevent CFS/SCX divergence
10e384ff507c11c9dd57070ed26d3040a1f0f8a6 net: via-rhine: Stop the NIC on platform device shutdown
4b495e5673574a8d36474329aeeed50332310b42 amt: stop receiving before amt_dev_stop() tears down its state
58dfbf4825c4defe0e5178b6bc3e0989513bed8c amt: fix use-after-free when a Membership Update re-arms a freed tunnel
a431c780c9dfeed56e61b0629df5468a4d31451e amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
0ca6e78796b8ae9f2ec3401fb8da5d5a61b48a02 amt: create relay tunnels only from authenticated Updates
e3d1c169723475d204c721bc8965db16b0c2a4be drm/xe/irq: Always free requested IRQs on uninstall
c7a5a5da8a2d3068331ea5b557e5566ecdbe2231 tcp: clamp RTT samples in tcp_rtt_estimator()
1b7f112e53dd255669a3a5ad10a40388253a302e tcp: reject RTT samples from TSecr above 120 s
c57298e87f2c715a2572797708a3ae9f66eecd21 tcp: clamp the samples in tcp_rcv_rtt_update()
b7440cbac898b46baa8e4ee8231bb7e631b4625f btrfs: fix loss of fsynced file after link into new dir and unlink
da76fbe7e95e2b60ec17b1aaf4d4ecd83ec78376 ALSA: usb-audio: add min_mute quirk for Razer Nommo V2 X
43ab0760c414e1b98d8d68fd4ba2b7b8508d24f2 ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
492722b03d93170c0ec6655d9a12989d11c061ce ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
cff9cf8af588ae38c5a0721e6339253f82e87dba ALSA: ctxfi: wait for a running system-timer callback in the free path
b6dc6c5f6f413d9d98ab9f7ff99c6a6df83814c1 wifi: iwlwifi: mvm: fix VHT NSS reporting on pre-MQ devices
d53aa4d716fb4c117dbcfcf13f5637e5a7fa8fd8 scsi: target: core: Compare all six ISID bytes when identifying a nexus
bc250263abbc45908d2079d056f606839289f94e tee: shm: don't warn on an oversized page array in register_shm_helper()
09006f8de878e148368356b4ab24fc064d518b00 drm/amdgpu/gem: reserve fences on the VM root PD
a17cffb116e10796e733573760a9309ab70dd950 drm/amd/display: Add RGBA8888 surface pixel format support
36c9ea143c57f6fbc2974e484f11d132e7ed7c08 drm/amdgpu: Match VFCT using initial PCI bus number
28fec75cb89a00bb5009c4e7aa7d804b72926346 drm/amdgpu: allow dispatch tunneling on GFX12
4c07f7f741b88ec08f42ae91d4fc720da1e02296 drm/amdgpu: run prepare-phase eviction for hibernation on APUs
9367f2d05add2be9add4570134a8b5a6d9c073f3 drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
308a4cd7e6fc4635175a8a9379923b27d6d29f34 drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
ad17302599ce205a49d8e80a989228c8b8670d86 drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
fc191f248c82292d348a30ec322e16a355af6c3b USB: quirks: add NO_LPM for Kingston DataTraveler Duo
5b1844101b6398b42da6d936b8a01bc292d49ac2 usb: misc: onboard-hub: add support for Microchip USB2422
feae2eaaf25d138f7d8eef0fb54f76dc9ea6595a riscv: Do not fail to build on byte/halfword operations with Zawrs
e7554a42c84861c93225c788abd5a77c15a9b41c usb: gadget: f_fs: register cancellation handler only after request queueing
73f3098ab18df03a919e75eccfca18d3ba3cb7b5 memcg: free the private ID of a memcg that never comes online
1f526c5466abd1e4711561a919392f37543ad683 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
549e884926bbc640e3f446aa4c7750d2ba160bba Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
a2235270006462aeee50e1e716a7cfd4cf905843 mmc: sh_mmcif: rework sg_miter handling
0ed75fd6c12e55a69f3b989e7d8a32bcc8a7d1d7 pmdomain: imx: gpcv2: Take a reference to each PGC node
9aa54705c84b2b94fddb4858b1e79a38bf6e6cee mptcp: limit an orphan probing a zero window
39e7468cb1d94894205e390801e4d84450c15c01 mptcp: count orphans as TCP does
c67bb145cf91b28fb64fcfced131c95c60b58a7d smb: client: convert DFS target node name from cache charset on mount
ef7347ba4940f90e92ff2271da223d3c24af2dfd smb: client: fix little-endian values in diagnostic messages
e5df1bfedbcdd8db215a76c872ef4cc714640f22 smb: client: return the real error from smbd_get_connection()
5df896a6bc9d902fd88de07b40832f82601cf5c1 smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
ca41b3d490d7a22aee0a37093743a216a2d59855 smb: smbdirect: use separate cqes for MR registration and invalidation
13952674dcf04bf1e546c2975988a837583af7d6 smb: smbdirect: don't expose DMA addresses as iova of our MRs
7f20bbf7bd91837262505a966c54659e193d0f3d drm/amdgpu/vpe: align with reg read permission
e5e457e535ede6cd4e6eab4ca0958762b143b792 drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
8838ea37af04c06ac1739d7767531c572b72aa65 lsm: Preserve full ioctl commands in audit records
81fd024c34b96a60a4b663e21e494f0ccc32e990 ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
4c06f40de032942862358d337fabaa47e7a07804 usb: gadget: f_fs: Remove unnecessary spinlocks.
f021eb8acdd11efbab656e4683e381eb6e994f24 ovl: compare lower idmaps by their mappings
203843ba3ad80dafe1a7e7f2f6190f018131b580 smb: client: reject short READ responses in CIFSSMBRead()
cc57cd12836960d8eae2abf2f596ee10d06705a1 smb: client: reject out-of-bounds DataOffset in CIFSSMBRead()
e4f8ebf3194eac1db61b9391243f62987e804699 smb: client: handle zero DataOffset in CIFSSMBRead()
bc3b6a740c9f8e640e9c80843fa9a5bb0f2b2d80 tcp: fix IPv4/IPv6 type confusion on receive
b9caddb5b58d1cf6f0b5e08eac18932eb70e7ee9 mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
d0bc92a1eb5dbb7eb72dd2455f94ec271947c455 watchdog: orion_wdt: Propagate errors from optional IRQ lookup
2f7af041a1132720bf66ed93be32c092f7c350f9 watchdog: orion: clear pending timer events when stopping on Armada
20643f53373081277d96099432a715d6ae812fff mptcp: do not fallback while old data is in flight
4c990923ce5d1e8452d50e1dda98be0b0acb343d md/raid0: use kvzalloc/kvfree for strip_zone and devlist allocations
157794ae6c1a95ed489d553bca363a8df714d29a md/raid0: validate device count before allocating devlist
ec021c35260dd940eb818a8ab3a57ede8702fd0b driver core: auxiliary bus: add device creation helpers
62785bb88a455866dc9ebac7c902324652edfd5d driver core: auxiliary bus: Fix IS_ERR() vs NULL mixup in __devm_auxiliary_device_create()
12d67f5690dd8f6eebeea061357babe9f4f11745 driver core: auxiliary bus: fix OF node leak
3a9fe179215d7cb8f9d5437c6e13d3ad2e63e009 clk: imx: imx8mp-audiomix: use devm_auxiliary_device_create() to simple code
1280c0627eb1c88540319b3f6f60cf70feeb2393 qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
d7ecb7422300957ee77a78931ba3946528fcf65e s390/ap: Rename mutex ap_perms_mutex to ap_attr_mutex
11a64b1ab9be0994bc30063462e6e072949f9eef s390/zcrypt: Put the opened zcdn device in zcrypt_release()
435660c5f117e134237454e7e73a9a88c238b647 kernfs: check the active count only before a node's first activation
d4762a54fcb2098e1b22cc3a580569e5f5ae6baa ovl: do not revalidate disconnected real dentries
9affe948c8b2a41936f0c0f09987b1de42cc6a9c gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
7942d0b247ad6de14581e902f78718b625e5438b hwmon: (aspeed-pwm-tacho) init cooling device before publishing
e9e4dd372ac8b4c0f4f25643a5119262fabe2e0a hwmon: (npcm750-pwm-fan) Allocate persistent IRQ names
c336553de247e959e4e08642435e790faabe80f3 iomap: only poll direct I/O that is a single bio
260ed5c60cbcaeee49ed7c67542d16165528d012 s390/probes: Add missing fixup for bctgr and bic
1bbbd1fff89eb7d38634bdd73368d24e6055e1b1 s390/kprobes: Disable probing of ssm,lpsw,lpswe and lpswey
24a3013460273de7d82fc9d2785f6bacfd1b58d9 i2c: imx: wait for a DMA transfer in one helper
fd8da69789f3181669659348de739a344984bbf3 i2c: imx: unmap the DMA buffer when a transfer is terminated
c5d7185d8f009223ce3878adb0940aacaa258d6d watchdog: orion: arm the pretimeout timer only when a pretimeout is set
096c9193615342a72c86ea1d76c5bf9a546e7a56 mptcp: remove MPC && MPJ check
62d194f642bdf5472e8ba4145427f7bf186e6933 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
63ed117554f2972a99d69bdde3bb8f9c400c0b5a pmdomain: ti: Unregister TI SCI power domains on removal
645db65ec3ae189949ba4ff0da2ed65c737dacbb LoongArch: Fix PCALA64 relocations across a page in modules
760b5d2f8d6ba60c2e3e1cc7c3a4c4eaa663a8b5 drm/nouveau/bar: order BAR2 WC writes before the GSP-RM flush read
6eed2db5af3b68010e5166427a5d7ed5251514ca drm/amd/pm: fix hwmon power1_input above 2147 W
b569d76423d88e26ac99e34a7dea2fb3584d14f8 lkdtm/bugs: Remove volatile from element_count
99c7e13323d12cfbccc808b2d22603f16ac1895e net: skbuff: limit folio refcount when rearranging skb frags
1a9ef9fd67c644127b09be634141c991eeba4c2f KVM: x86/mmu: Allocate shadow paging metadata under slots_lock, not slots_arch_lock
e2de9c860c7cfa044d7572802f01698edb736bec KVM: arm64: Do not free split_page_cache in kvm_arch_flush_shadow_all()
8012222fb692b93a4ea8b6fdd6f4686ba2179c89 KVM: arm64: Fix THP block mapping when the PMD level is folded
d0c6a2f38cbe106014c410ac083070d8496ce242 KVM: arm64: nv: Update the shadow MMU's VMID for AT emulation
d22e8f5844c3bdfed97f18575d794af03159602e hwmon: (core) Only set show/store callbacks when permissions allow
ddd6f65016d245b787b055f96741b529ba9d9570 KVM: x86: Compute the LVTT mask on-demand
de689265ed9d93037878c0a49298d696f1b6b4fe KVM: arm64: Load no-access permissions when S1PIE or S1POE is hidden
72130f3a91e9db129f478616d1df81aded73a2fe KVM: s390: Fix potential leak in kvm_s390_get_io_int()
8721cdf7d4b8b46b98614b7baf3299aeb3f36672 s390/uvdevice: Increase indent in IOCTL definitions
82d1be6c63b30d5f0275d1c22e795fc9298c106f s390/uvdevice: Fix UVIO_SUPP_UDEV_INFO definition
34e29eda55539e283f27fcabc84cf1e83e57a253 block: don't take i_rwsem in blkdev_llseek()
3752b8429138cbefc00e5922a10cfaa3c72de495 Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
c17cb104b2eb7748b48424b0da8d8563ace13529 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
b3df3e91ed7b92cdebee3481fe4253df2baa1181 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
df74c1589bac33c5d8104e3896be504983b1fc62 wifi: mt76: mt7921: add MBSSID support
da2efdb18a9aae20b02cf137eb5d1d66e8696392 NFSD: Fix a dentry reference leak in nfsd_unlink()
9a22364d9b6c49c5f13c7bf27cfa70ae82a38577 r8169: reconfigure rx unconditionally before chip reset when resuming
38278fe30a84ff2965fcfc5242ae557deecdd89c Revert "media: adv7180: Only validate format in querystd"
5fc8c8e3d266c3eb828f7b8c7621f0292086577c Revert "media: adv7180: Do not write format to device in set_fmt"
5329413e5ec471f8d89429ac19b14b0ebce3f884 tracing: Use __free() in trace_probe for cleanup
4c967c3d491f646d6782567dcd6fe7b7a4d65d73 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
e4ef70ec87189f965500150dee2211dec2dbc998 ACPI: video: add backlight=native DMI quirk on Acer Nitro AN515-58
0c61c8bfc44e68f8413f5747bf3f4eff4c8d2599 io_uring: avoid normal tw intermediate fallback
4e8b44615c429f589da4d7c79f4c92f29018cd4c io_uring: silence false positive warnings
da2086d5fb1fdbed50ee526c04b215c769d96bfa io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
ae9cdd6793037ab3e9e692a8511ac69298c7e994 io_uring/net: restore msg_controllen on compat sendmsg retry
16bf9a0f112e7a13122d83fcce0b6ebbf1fd2ee9 io_uring/futex: don't fail a cancelled futexv wait that got woken
c20f2a4ec9e4229abc97be1bae143ecba3d43a67 io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
f7b420e70098cccc245a8efe1592e2dc8cb61d00 io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
7867aff0cfb50dca57e2a3e8c41b1f0778c18461 ktime: Add us_to_ktime()
bdd49a5c0d8df8da77a58dd1eafecf82d040e38f io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
c341d4ba78fb379d66450a6be27c6a9b0e3e6676 io_uring/waitid: don't copy siginfo on cancellation
b3e8427760fa6228fbab31ad4e5948309aa3e7d2 io_uring/memmap: give ring mappings the kernel's cache colour
37487abe42e3079b34ba459386824e206dba6373 io_uring/net: recheck buffer exhaustion before continuing bundled sends
ddff7380d8ffb0a1b6cb4291e8c4f027c88276f3 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
9d9e3dd02fbfac218669bcd719a8c08176f7475c cgroup/psi: Set of->priv to NULL upon file release
b86736d2df1163abcb6c2cf573b1caeed79cd873 smb: client: reject short or out-of-range FIND response parameters
647d701f9d25c33c38ba70a8361f8edef948c25a iomap: cap DIO reads at the last block of the file
269cf9e7698cc94eadb549a5a1c27e0cbef84379 md/raid10: fix stale bi_offset in sync_request_write()
8f57003d8562de6fa9216a68fd9973254f760d27 iommu/arm-smmu-v3: Handle ARM erratum for CONT under invalidation with SVA
e8854fa11fe7fdac1d42579b130de5b0cbf3b202 wifi: rtw88: usb: Copy instead of cloning the RX skb
61516a307afb566f63f1f29c502405604415dcdc wifi: rtw88: Handle C2H_ADAPTIVITY in rtw_fw_c2h_cmd_handle()
52ad505b23b8c7c41efd34bdd2d93d0a9b5dcc8e wifi: rtw88: usb: Preallocate and reuse the RX skbs
f19f495dafdaafbc8227c1039b33362196ae0a29 wifi: rtw88: usb: reject oversized RX packets
ad8981820a2ecf79b1a7fb95905541fc42da6f7b bpf, mips: Factor out div/mod emission helpers
b58989a0eb0b377c144d23844268ea49f73a6f23 MIPS: uasm: Add signed div/mod and sign-extension emitters
bf13fe4e5c0f5dd54e12eba67ac8dd3ee1648727 bpf, mips: Add support for BPF_SDIV and BPF_SMOD
6d963bf34f81b2341509d9561b8a49ec8b89bcbe bpf, mips: Factor register moves into helpers
51b5e60f9c7329de46fefec3b15f633fea799ab6 bpf, mips: Add support for BPF_MOVSX in the JITs
b084dc44cc121d7881ad5edb08d807f000bd91f8 bpf, mips: Add JIT support for unconditional BSWAP
bdd5a63c83f62ae84cc9f8ea51b5d06287f875e7 bpf, mips: Add JIT support for JMP32_JA
511104e969ac112d21b4b38869a683b98d74ad70 fs/proc: fix KPF_KSM reported for all anonymous pages

--===============6078352581346004537==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4e3fe531036f-8c841141a44a.txt

14776c3784c6b5503385695ae8f51b5d8f8e3742 net/mlx5e: Drain pending hardware event work before freeing IPsec SA
f19ff12916557f8e040261244b2fb4b9028e9988 net/mlx5e: Create IPsec flow counters once per SA
17df977f14753317af804a4677e61e2a17019fa0 locking/rwlock: Pass rwlock to __acquire*() and __release*()
10a78c5a91fc0f373420ade8e8d8927d85cc7519 vsock: only undo SS_CONNECTING when connect() fails
1d04282457f5260cc855baa1eee2ffe9c2232359 drm/i915/display: Refresh global state after non-atomic sanitization
a230b4e2f726252307de67d9d53b918d5f77e9b8 virtiofs: don't abort DAX removemapping on allocation failure
61ec3857569d223b1db5dd6e40f3339bd300c45c net/mlx5e: Fix channel stall after NAPI moves to another CPU
f5c2c217728f626a8d74b1ef70a12497181bd13d tls: avoid recursion in tls_rx_rec_wait()
2735951dbc84451476e6d41048ae2c5f1b780267 net: always set reason in sk_filter_trim_cap()
3db72e6bf45d72127eac60feb5d728e297b04400 net: change sk_filter_reason() to return the reason by value
661c42035eefb3c57c6422922218b5c564a8bae6 tun: keep the socket filter on the device
76503b4b2b1812099261912f941e8c60a342ffa7 net: update RX queue kobjects during device unregistration
52520ec331cc859b12d3249aec4c609d333f50e7 RDMA/bnxt_re: Bound FRMR page list by max_num_sg
001eb3e90dba2dea24aa835e123b388da3809337 RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
355b648c2276c6f794718ec2f660cb62caa02ea6 RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
5916e93765f1dda02f818899f62bee213a38d004 RDMA/irdma: Do not change mr->pd in driver during rereg_mr
b27dc75a976f35bd908118ce0facfd7a167220a5 bpf, sockmap: Reset the copy position when corking
403ecfb7dd7efdc54ea5ae7919c67e1ec24093a7 bpf, sockmap: Clear the end mark of elements added by push and pop
05ec44d0d38f84b7aa9b582325a031b8b050e65b RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
814e9c24c311af406f5ea9e7f047eb221d82808a perf kvm: Fix arm64 VM-exit duration accounting
6b2cc4fd4c9a4a29e324eb26b1b4ce38c9d2ead3 scsi: ufs: mcq: Poll OCS after sq cleanup for device management commands
c4975c403b53f048fc4c66a2cddbd20e9d1b56dc scsi: ufs: qcom: Reprogram ESI after a host controller reset
eeccb05132f89396e50344a09142f5c9d623bd3d bnxt_en: Map HWRM_ERR_CODE_PF_UNAVAILABLE to -ECOMM
80af69149a8b3a0bbad3506ac067a6b53a43ef8e dma-pool: decrypt pages before creating the shared remap
2bf8b6e796274fb0afa3fdb576490f8662074380 landlock: Clarify implicit handling of LANDLOCK_ACCESS_FS_REFER
be83e3c80568bf6789fe94a8a09aa23809d5ecd3 ALSA: usx2y: Count completions apart from the URB array length
60426a4449a227c921ef8c3ffe820e6a130d5f7e ASoC: cs35l56: Fix unwanted writes to ASP config registers
191cfc24810d17c58d8f4837aeeec1f6f91ded8d net: stmmac: Clear DMA errors for multi-channel interrupts
3b5b59f425db5d2213c0b9f86032bb27410b4d84 sched: Lift cgroup update locking to core to prevent CFS/SCX divergence
b62cbfa7f531061bcf6bf30bb94b432d28c899a3 amt: stop receiving before amt_dev_stop() tears down its state
ede84b9434378078276e5a11714ecaad7f10a5c5 amt: fix use-after-free when a Membership Update re-arms a freed tunnel
eaf04b6d3c5b08fc7c0fd8f9a5490bc7fda78178 amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
0e2d309f710dd7541c09501854b93bd1b46c6930 amt: create relay tunnels only from authenticated Updates
78f8225feb964d161d5eebe65f9086384b041614 tracing: Wait for marker writers when copy_trace_marker is cleared
7d406fd8d10a9c4e83c2846734ca7f2ee9f86f35 ext4: skip eof zeroing when the zero range covers the eof block
651104886bd675e831cf28f6b3f5f67903650b9e btrfs: fix loss of fsynced file after link into new dir and unlink
2fa8b538f70520f9c16bcf8417ff26877b235765 ALSA: usb-audio: add min_mute quirk for Razer Nommo V2 X
72c14e0d7efb84d5187f41c40d6a040798386d1a ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
2fb3ec173f2ec12a12af3530db6931cc4dc35275 ALSA: seq: Relax __free() variable declarations
e880888d2eb987f37354d9a1dcb3e8bf3d0aac30 ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
116919e32161a96b924fe0c8f4c610d356e31a82 drm/amdgpu/gem: reserve fences on the VM root PD
ec6a0aa59b667e3ada16656b33ca9b122470d837 drm/amd/display: Bump minimum for frame_warn_limit
dd8b0515471b8da83ba66df539409ccdbf989206 drm/amd/display: Rename dml2 to dml2_0 folder
c38cd1e678fc969d97d0da095ff69fe7fd92c556 drm/amd/display: Add RGBA8888 surface pixel format support
c9aaba8106190475b197a0aeb810b1fa2bb89d20 drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
a012f398e7af97f787e64a1551e35c8ef31cf3cd drm/amdgpu: Match VFCT using initial PCI bus number
49cd3303d3b975df0f7494c28fde328e7b33067b drm/amdgpu: unlink userptr bo_vas under the notifier_lock
b7e9af1e5a8384b2bd2bb005b29da48b87866f9a drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
49517953b338cc44e7eb6e9856bc2b3738d26448 xhci: sideband: check virt device under xhci lock when stopping endpoints
da83fbf1bf171700f6de6d1beb0d6a8a2426cf69 memcg: free the private ID of a memcg that never comes online
1cb19223ce57261d08e0bb5467e2b5eadd9f137d power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
7fa532175e0eec85ae7d7c17f61523ac11dca533 mm/hmm: account for subpage offsets in device-private PMDs
3a0936229d723a921d1bb63e393f8dd58efa9b56 driver core: platform: provide platform_device_set_of_node()
009d84befe5fe0410366057dc00f2330ceb377c4 pmdomain: imx: gpcv2: Take a reference to each PGC node
ca892871262db29aa289bb04f4e493de2338d340 smb: client: convert DFS target node name from cache charset on mount
520a631cb5dee7dff24af63f298e6802170030cc smb: client: fix little-endian values in diagnostic messages
3ad28c491a4bcb940d53e7d54c2417db783c6e5c smb: client: return the real error from smbd_get_connection()
60196de39a4da18991d46fb9b7b852c1f6df0a56 smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
8d1ca52a6bd3e225679c303d078baf2b17bf53c9 drm/amdgpu/vpe: align with reg read permission
702037482be1465dc1024b16fca059be02d94c8e drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
ed94806465a9334d1c365e630a130419b30d6717 lsm: Preserve full ioctl commands in audit records
b874770117309081b898f7ed0245d8005391ba33 nstree: assign fixed ids to the initial namespaces
8acbbacb0fff90f2fdea68dee6d81acba9c2a412 smb: client: reject out-of-bounds DataOffset in CIFSSMBRead()
4afe77d3037d113579da767609e676df4dc74eaf smb: client: handle zero DataOffset in CIFSSMBRead()
4873a610627448794320e815b5a38dc01db64bb0 net: ipv4: Remove extern udp_v4_early_demux()/tcp_v4_early_demux() in .c files
8ed69ddf32c112b5b09cb0cb1a2654d9c1aaab0e tcp: move tcp_v6_early_demux() to net/ipv6/ip6_input.c
03b8af97d7a3794ff368fd9ed696d955db6856c7 tcp: move tcp_v4_early_demux() to net/ipv4/ip_input.c
3780e32d2d4d55dcf0dfe56b91d2cb3aa52e022e tcp: fix IPv4/IPv6 type confusion on receive
b8dfd5458c1f31389db562f5909e3da53534c8fa md/raid0: use kvzalloc/kvfree for strip_zone and devlist allocations
a8b45f75b1df553b7f4a86c31921ae8ce35ba1b6 md/raid0: validate device count before allocating devlist
82d08eeae4bba56631367731acddf9ece06500d8 watchdog: orion: arm the pretimeout timer only when a pretimeout is set
195185b81782161e2a4dffaf39c8d1b5c380e2cf qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
085f48a3a471d1451abb9d79e012dfaa246a07c3 hwmon: (core) Only set show/store callbacks when permissions allow
01aeb486225b96bbef586e641ffc22435ab283e3 KVM: arm64: Remove @arch from __load_stage2()
6e68a43f417942a0a3894320d427ef9d54e289b1 KVM: arm64: nv: Update the shadow MMU's VMID for AT emulation
e523078b1e48ee275c479190b1da016775881434 KVM: s390: Fix potential leak in kvm_s390_get_io_int()
360558480432c3dc92b813a856d41b709c26f5bd KVM: s390: Fix get_all_floating_irqs()
707ca82aa5d171b9579490ef49c3f72c2b4239aa KVM: s390: Fix NULL ptr dereferences in case of gisa race
02e3886a6139aa0bb03ba631ed8f4a83647994fc Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
a9211cd84ac2124df0b726dccfaf5daa12d256a0 KVM: s390: Fix noinstr for sie64a()
7dba1e322adce4c3c9819726887e65e19ce50e3c Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
3e9b7ca12549bc65d70eca1da566ef229b06dc1a Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
c5e1532bc82fc8dbff3c4577c6cae0dbf5751846 block: don't take i_rwsem in blkdev_llseek()
6dec9fff6f8a4221978391f4be812514d159e7af Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
04fc9a6790a1852b5551309042c7c8cd581cb72f Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
9d2b15ff97dfd51aba42ea8a8272c23e9211e642 NFSD: Fix a dentry reference leak in nfsd_unlink()
f8e9b0aabdb3c5ef92ae77e33147e62396acc7b9 r8169: reconfigure rx unconditionally before chip reset when resuming
3163e026239efe33ebd44b30f0123187e0661c9e Revert "arm64: dts: allwinner: a523: drop the PA GPIO interrupt"
84fceca1e0fbc8bc9f2092381c81c4b37a12ab4f ublk: don't issue uring_cmd from fallback task work
db5b5d72e0769172736a25dce5db74aa1d84b50b ACPI: video: add backlight=native DMI quirk on Acer Nitro AN515-58
113a7c5c80bf96e7eab7f958b6d7477424b603e2 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
37acb2495e05430e4b16c04856efbce2fdfbaf03 io_uring/net: restore msg_controllen on compat sendmsg retry
7c3774790ac75a52f4115f7df63eacfdbe8024f8 io_uring/futex: don't fail a cancelled futexv wait that got woken
552763d55552b646557fa44e830865981f747d02 io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
8b24e9253fd977ad28e32bc13eec3a348d4e170f io_uring/net: cap a non-bundle multishot recv at the remaining limit
456053dc1e31afc3c4d63a63858404dffa50c71b io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
4a83e9f0255d9e40315b4ff0e5d2d19ee8cbcebc io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
09154e65f0eff4783d3b4a73a987773d069ff293 io_uring/waitid: don't copy siginfo on cancellation
077046a8c717d32627db15cb62af10bee1eea856 io_uring/memmap: give ring mappings the kernel's cache colour
08835b641765f12c0563971ad73bd33d890ecf5e io_uring: restore fixed files when pipe setup fails
11f48a7cebc51c2b49a99306ec55f5baa730b293 io_uring: flush deferred completions in io_req_post_cqe32()
3c4a3ce4139044b9eda38d0af5706782fa4a014d io_uring/net: cap a non-bundle multishot recv per invocation
5138093a63ce96b55212e83d716f2a61e3480ef5 io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
4b58087ae06960a62705845e975ad9600f4ce370 io_uring/rw: don't reissue requests that were issued blocking
dda6c987bbc363a12a2080e370413ef82b050639 io_uring/wait: clamp min_events as unsigned
248bdb3e210dfa86e83e615503859ce4c7a9bff3 io_uring/net: recheck buffer exhaustion before continuing bundled sends
d29087a38c568f42565392e66ecd10f244e40fdd io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
82469c0973869ef325c90874a6a8eba49ee49b86 wifi: rtw88: usb: reject oversized RX packets
de2909ccf94eca163feaf3c5d6374727971b5872 drm/etnaviv: hold the core in reset while runtime suspended
f7ea5a870981d288c94e39c86e60ccead64fb7df iommu/arm-smmu-v3: Handle ARM erratum for CONT under invalidation with SVA
99a04a632b4bbe47c2ce381cba79817eb9ae8f46 iomap: cap DIO reads at the last block of the file
fe8a3a132292ad86da476e79ffa42d9cd35d56c1 md/raid10: fix stale bi_offset in sync_request_write()
d4f1b0b4c83a7062eef25827ee06e629481e8f59 bpf, mips: Factor out div/mod emission helpers
8dc7598efe64851aa6c123a0fe697a5ed26b26ff MIPS: uasm: Add signed div/mod and sign-extension emitters
53f251b98aed13c5e0d84c6483aa36ae3a32fcbf bpf, mips: Add support for BPF_SDIV and BPF_SMOD
bede359b84a59329ccd41c44d14244ef8c9e68b9 bpf, mips: Factor register moves into helpers
2e097cb5c8a95feeec972683809fae1a88f05aa4 bpf, mips: Add support for BPF_MOVSX in the JITs
b1d618dd95f2bddb3c16d9460ed50a5c80a0e15b bpf, mips: Add JIT support for unconditional BSWAP
8c841141a44a29648c6b39fe918f2de7afad2cdd bpf, mips: Add JIT support for JMP32_JA

--===============6078352581346004537==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-22b654195cf4-b0dcb39fc8fb.txt

f6b05dfeaec1f19af0e037f21c72aed6094a5a5c ALSA: vmaster: Fix controls_rwsem deadlock in snd_ctl_add_followers()
e357ea10cf926aec1613175b9380589cb8711f15 regulator: s2mps11: fix use-after-free in devm_of_regulator_put_matches()
72d6d26e2ac7a38f57c4e16d8c36ec1b51be464a cifs: Fix server re-repick on subrequest retry
e369c1f88b66437559efdcd11b47f449c819f71f tick/nohz: Reevaluate the tick for kicks flushed outside hardirq
e30920dbcfea08d3c9242bb916004b9825ffb347 ext4: fix extent status cache clearing when truncating inline data
10ffd3d3c66299eae4a13034b8d5990bd03fb353 scsi: target: core: Reject emulated data-in commands with a data-out buffer
19bd695319524e1f824a7a06f498f67c938055d8 ext4: return an error when a journal block is not mapped
6fb5aa580a5e5fccedd6ce741a9f73cd02c9b0ee btrfs: don't wait for ordered extents in nowait buffered writes
11c57187e3d8dc393760923048b170c4a236c5b5 ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
f25b2c732c303c5fcba04902cba4248dc1d92e8b ext4: fix WARNING in ext4_journalled_invalidate_folio
3b3d74e186cad5efe74b973ca69391175d1c1be6 drm/amdkfd: invalidate destroyed events and track all active waiters
8143c5d657282486742fb686f41ee893cfefddbb memory: Use device_get_match_data()
324ed049bbbab0c8f66b33709ae96baeec80406c memory: atmel-ebi: use scoped device node handling to simplify error paths
a2b50038b0c2391448bda4f153bbfc5d1d14c739 memory: atmel-ebi: simplify with scoped for each OF child loop
ff6ea88dc532f8fd6d0119b4e6065711b8b959fd memory: atmel-ebi: Disable SMC clock on probe failure
758c44c45f1ab19dc64d16277d1b25dee914f153 drm/i915/gem: Use simpler versions of min*()
c288423730b3186cc3740b680a646324ace13062 drm/i915/gem: Count mapped pages in a folio
99b99c0abfa861e6c5af2d474e5464ec6f62386a thermal: sysfs: take the zone lock in the tzp attribute handlers
43c15ee8b42eaae1b6f5c51f60178eebebb9d793 lsm: don't call d_path() when current->fs is NULL
3c6feeed2d645de1c966607e2d3c482dc2e5f1fb tracing: Sync and disable fsnotify_work before removing trace instance
831cce84d792f809f31151d90183c284d6c0c070 Input: sx8654 - check SX8650 status read errors
9b8cb91c9e814fbc99d005646ae026abccdf38b9 mm/damon/core: do not update stat for core filter rejecting region
fb774802e55f969e12fb036c78644a41c1e1127d gve: do not verify the XDP configuration on program or pool removal
e48d00a8f9ca291831f763246e80849d3fe8768d sched/core: Clear a stale rq->core_pick after dequeue
1c5b71d25c1274bc8d9f495f49bc9d1bb493a4ea ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
cf09995e16964a285dc4182ff19bfb850212b953 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
416611afe1adf09ed2223f7905ec273684431092 ipv4: icmp: don't quote decrypted payload in icmp errors
3ee51f3651361aac2b4bcb8ec82fee788ddaf276 drm/amdkfd: return the memory violation data to the debugger
ab9bceb6ba88f75a6fe6eb760485e136c2190722 drm/msm/a6xx: Fix GMU shutdown idle check
e8c5e3757bf7f9697d49d78e81b90252ed80a43c thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
c5a72f5b45c862c55d6e3fa3f91a33f707b6ba2a tpm: tpm_tis: store entire did_vid
05e3957fb65b92d1c166b325beb444b7df9adacd usbnet: don't lose rx mode updates that arrive during set_rx_mode()
2f53b0cdd7bf4e964c133e79f1df474e6ef88d7a ext4: free fast commit replay state on failed mounts
828e10b873eee642b4f0f20041174f787a8b1f03 tpm: tpm_tis: Add settle time for some TPMs
bc42f4cf853e3e63c4ab5f80d4a07ea9c9cb9a5e btrfs: fix double release of data space on failed direct IO COW write
5a6647d2f15bc84b209d13efc4a4f695f96a2500 ext4: drop extra ea_inode ref in cached-block reuse path
faed15fdb4de7b86e583f81619bc253b42958db9 gpiolib: cdev: don't sleep in the SRCU read section in read()
c4b8c4859e8a86f2695c6b0deaa4cd615b6315b2 ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
a0877cc26ebf063c7f842e85e1967923d54ce3a2 ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
f4d724dfd805500a07580ae8242b54bc90e623db ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
d1a3413897322063dd452e9b1c125d0eedca505d mm/swapfile: really fix integer overflow in swap_show() and swapon()
a44f5ecd1418af6c44b6f83babab25aee21af3b7 can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
77ca27a00280b95c24ae436e4b5542a59afbb386 can: isotp: use a private mutex instead of lock_sock()
225aa7993fe34c31f6c6c284806107b280245503 can: raw: use a private mutex instead of lock_sock()
297a8821dbd9339bf56b968ffaa70d844a482f36 can: bcm: use a private mutex instead of lock_sock()
fd9def1c2c1df17ef92c19d580ed3d94827dcafc hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
5062f39a1f6800c3220e51a23ace77a06b30deb1 wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
65efe6177e23c9f8d27e9d3548e2d48c825caf7c arm64: fixmap: fix missing break-before-make in __set_fixmap()
bffafc47e17b192c32a81efcb9b115b3e5d04606 dma-buf/dma-fence: Prevent misordering for error checks
eb804cb50d53b83c6f8ea44b071c0dcd95d4d6c2 gpio: wm831x: Fix firmware node reference count underflow
456b035a468a72a1a04769586ea3b208dc19339e gpio: tps65910: Fix firmware node reference count underflow
4abf76d6837f5df61cb76dc5df0a08e669854fdf gpio: arizona: Fix firmware node reference count underflow
b36bc6569c15ea7f4258a0592a6c69a3699de6ea drm/amdgpu: add helper for determining removable devices (USB4, TB)
3e8578055b63ca60e2bc0ff5c1bfab43f9ac00f0 drm/edid: Refactor DisplayID timing block structs
2bd5c901fb097bc654ef9bdb611487aa75d5b0c8 drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
ff50d832b1da1c82d6f4ae8700fc9cc2c716a670 usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
3a38f9c89e87ac9609d2a90ecbd0bce0ec86673e usb: gadget: r8a66597: free the IRQ before deleting the timer
788d929fd87d088a3104fd3c0a99ae6ff4b39261 phy: rockchip: inno-hdmi: Fix potential stale clock provider
e5e3d5567477f677dd50f0fb0aa7df1e15457f8f thunderbolt: Keep the USB4 port when component_add() fails
4ab84ce6e705098cd823c75f839a1774441f2a9c spi: geni-qcom: Fix sub-byte transfer packing and length calculation
30bb669974edb7efc3c28ed490df9431db5bb8da cgroup/freezer: Add cgroup CGRP_FROZEN flag update helper
99153580f3e91f509ad39de595121fb2ae2a67df cgroup/freezer: check own tasks and descendants for the frozen state
95903f095ea2978482638a382b1db26248204c8b selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
6ce7b65844cb2d8e53bab572ffd8d4e285392d86 cgroup: Preserve sign for fractional input
af7aeec887be6060e8346d4e0261722baf6ea305 fuse: don't truncate under a shared inode lock in fuse_direct_IO()
af09c31115ab56ea2da74f4cb27cf538a0dfbf8f fuse: fix readdir cache size overflow on 32-bit
5c72b74ef49d6ab539b1a026056f579adaf743ef net: init shinfo->gso_segs from qdisc_pkt_len_init()
62e427b15cb9dc13eaec045f02fede94527f47f7 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
0eab7b1704322470baf2245f8d97f2b422f4785a ionic: reject Tx ring sizes below the minimum
ad1f6b3b4648ecc93a69163300779a38215cd40b ionic: limit TSO segments to the minimum Tx ring size
ee4a4abf4d12f91d37fd45da47464e1249f4bf69 can: gw: reject frame format changes in UID updates
1f7abbb392a89c0731cf46bbfb4ba243b6d22e16 can: j1939: fix "struct j1939_ecu" refcount leak
b013f7bf344a288c60bdd145be5a89f0f24a4a4d Drivers: hv: util: Fix transport teardown on util_probe() failure
48c9601e539b114589d0921ae7523b92150d3aa6 Drivers: hv: vmbus: prevent duplicate dynamic IDs
68075952689447f3dbe8888b30f868533e3b8c88 PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
62614805308ccd998df3325d25faf25ce37c6208 platform/loongarch: laptop: Fix backlight device lifetime on unload
a631c5e0f7da3dbf38751e9fc780d597fdc1fad8 gpio: grgpio: compare the irqmap size with the number of entries used
7e710822fbed5f2c893c1cf88db10cc49d13bf37 gpio: grgpio: reject irqmap values outside the uirqs array
486adc53b8f47f9d19c909442af5fb976d7356f6 gpio: pcie-idio-24: Fix COS_ENABLE_RISING bit definition
da8f8d3f1eda8e623ae00983523f90d6638dcc02 gpio: rockchip: Unregister gpiochip on pin-range lookup errors
c4bc69b31d29d6fc15a4f8b7379a51d3d9def5c8 hwmon: (adt7462) Handle TOCTOU in fan_show()
8cd7ea454ea9b77cb6ebd3a3a1668452bd5d9564 hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
92c731ef9abdf101a9f2245b3631a18c09aa0fb5 init: fix early boot crash with bare initrd/initrdmem params
157784dcb41dae43b714afe68fedbd10f339d179 lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
4978c907ff9521a10183d85389b0c0003d30e5b3 ipv4: igmp: do not send empty MODE_IS_INCLUDE records
371a3aba020d456783f6a36303f3c3017604054b ipv6: ioam6: skip inline insertion when the payload would not fit
7fbde01f4a2af25b513da2bde4cd0890838d5578 namei: don't count symlinks twice when a lookup restarts
6b8987d0bf817a668ae373b07296cc3564f137f3 net: x25: serialize route updates with device teardown
7498662ac36a04645a0988020941b0bbebeac720 vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
18162bb04cd56fc437a5de0b049a354440ec2a26 pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
9e072271eee2f26518e8c41da54500c7229254ae pppox: drop queued packets on channel handoff
876f5c26a40767aad69b08f29d921f630e53d2ae splice: clamp an over-reported sendmsg result in splice_to_socket()
c56e76f84cf4d30adad44419c509819b3abf5d24 vduse: don't set VM_IO on the domain file mapping
2c6f644f484d0c562c9efa715e0134f06e35c1e1 tcp: Don't queue skb to listener's backlog.
e4dbde25c96f3166ccc3614acd5d508e71e209d8 mptcp: consolidate subflow cleanup
62062ca5c70d948f10556032ff0cdf06b4736bf9 perf/core: Cancel hrtimer on perf_pmu_unregister()
c87e6c7c24064961d50183c36965bb45eb3c2b5f skmsg: Return copied bytes in sk_msg_memcopy_from_iter
da934db3292e5f2a71d534995ebb54bfeff4a2b6 smb: client: validate NT transaction response layout and offsets
990c9f095cb458fb619d61dd9d35e883694a252b ASoC: amd: yc: Add DMI quirk for MSI Bravo 15 C7VE
962237a032a39004d207af572a9014de9383bebe ASoC: amd: yc: Add DMI entry for HP 255R G10 laptop
f0966ff009ba81b8295785e2d5766287c1c2af47 perf/core: Fix perf_pmu_register() sysfs race
fd15b7a7a00765974c49aabb6cb3782a79a301a1 pmdomain: core: clear states after freeing them
baa1921c87b95b4ad19b469347d2d87ec9017f96 btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
9f1dd788f473e64e5020fcb5467d73d00a54079e Bluetooth: L2CAP: add l2cap_chan_close_unlocked() and locking helpers
713d75535c756603ef2bdde5dadb67e96cce3042 Bluetooth: L2CAP: fix race condition in l2cap_sock_shutdown()
5b29fc7149acd94dbfc4670745a32ac32e3362b9 Bluetooth: 6lowpan: use l2cap_chan_close_unlocked()
0e8605e14075764947d296f0c829d18477b865a2 Bluetooth: 6lowpan: avoid concurrent peer_del() in bt_6lowpan_disconnect
63d5464bf6a126ed33ebad32656d6014d7e728d1 Bluetooth: L2CAP: hold conn->lock for __l2cap_ecred_conn_rsp_defer
1d85bda71c918d487d37d6362e98a7546e474be5 pmdomain: mediatek: Don't power off default-off domains in probe cleanup
4d2feeb0ca8ad5e0e4201d2add3f2f096a40624a phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
a90a55dee9b4171e2c46a4b329ca2af0dfad39c6 ksmbd: preserve open change time across rename
02ae03de5c2a00a11ecbbc7b0a773c3e81f049eb ksmbd: fix timestamp corruption on special values
0a938e7cb8020c33e9f0a0e823ad136e3ef4cab1 ksmbd: ignore the allocation size create context on a read-only share
6316aab42662c60ec738f8c0f9a40ed26ea11239 Input: mt6779-keypad - use devm_clk_get_enabled()
86544208a64ae531eab7b09b9d1b7a56302208d9 Input: mt6779-keypad - enable keypad clock before programming registers
cdf8a9fb483cef4af6bc102a1315589e38e70803 Input: applespi - disable touchpad registration work on removal
9aa2a004d28623669851b29c5776c5540d730722 nvme: mask the status before checking for Host Identifier Inconsistent
581d6c8a18caacc2386b1bf10a9ded660cda6a71 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
2ee99a9b731a89b8ded5c4a53c9d797f00a4c3ac net: ethernet: mtk_eth_soc: reset dma_addr for every RX
3d9bec981dc6772f69af952661f8e83117a4768b selinux: zero-initialize permission name array in masked av dump
67b1e74478636c1c3491423928c56624c9f64aa2 ipv6: don't send redirects for decrypted skbs
57b3e7902372a9a25abff68513762967b8c50550 nvme: limit Write Zeroes to 65536 logical blocks
0c1d138d90512888bcced30295ac9677244fa98b mm/slab: don't queue the page cache work under krcp->lock
6be2eee726de2b5008e995fe4db6e96036a04c90 Input: stinger - zero-initialise driver state in stinger_connect()
e439fd670ff1cc335974092779ba0e092300b17c can: bcm: do not remove the procfs entry in bcm_notify()
553741d19ba37fccb07e2640cffe6d57f5b82285 Input: goodix - switch to using cleanup functions in firmware code
ea4c91a1efd388bae53756cc81ed13e46f6176ed Input: goodix - sync the irq controller while starting firmware
1540e8f1a7a1ba0d08eabf809a184d3afbc2807d cifs: Scripted clean up fs/smb/client/dfs_cache.h
365be5df3ffd6d01007b776f13bfe1b039b3cd94 smb: client: convert DFS prefix from cache charset on reconnect
9e3698dbc88c3a7265fc1fbbfa481171ed455bc4 mmc: mmci: use modern PM macros
d3058fb66a744cd32e3e4a5d916f26a349c41c98 mmc: mmci: stm32: reset and restore SDMMC state on system resume
850fbc03627b81cfc3d67980e2a150b06a583638 misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
8bae5e69c46166a88b64656329aa8239eededdf6 misc: fastrpc: remove dead context drain in fastrpc_user_free()
7a6dac627be04adf364d6e8876e3ad7e0d44e52a misc: fastrpc: fix context leak and hang on signal-interrupted invoke
0b3e9f7b764166560c6684de69f52bcc1aaa811d Input: stmfts - use sysfs_emit() instead of sprintf()
09ede21492fbbb75821bb3c55fd71c7b098015f2 Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
c959cb5539ae69d99547e3523c6d70b4617ee434 memstick: r592: shut down the detect timer on removal
f1ac07fa83ba8a0952c4fa548e146ae9b388553f nvme-multipath: delete the ANATT timer after draining ana_work
ff322679281eee6f59451f11b74df91f2ec3c140 mmc: bcm2835: DMA mapping improvements
ff4210ffaeb17ffcbf7c450b261fb503fa6bea6d mmc: bcm2835: restore scatterlist after DMA setup failure
161e4c7453f365487dadba3f6e13fe01b47b8302 nvmem: retain the provider node until device release
feb3ace11d57d471a51d6bac367409f3adfc5593 nvmem: core: reject reads and writes beyond the device size
fe25349ea34e5852f468104985042e0235791ef5 misc: fastrpc: make put_work scheduling lock-free
9881671a601575f3190b82562bee3bd16aec6443 nvme-fcloop: initialize port structures before publishing them
405b55da662be4485fbcbdd73c704ad05338be61 uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
3be49079dc34916ba230d614ab078464d5e248ba parisc: Use inc_irq_stat() for the FP assist and unaligned counters
0f7fcc2428f3ac64dabb37069669c6df09b55d28 virtiofs: fix DAX range leak on unmount
19f438ab29a6649fad98b47b1069fe71881788ac mptcp: pm: kernel: c-flag: keep local_addr_used in sync
421a5e206f88ae6d77a6986ea47f60ec61df4da9 mptcp: return EOF after a DATA_FIN, as TCP does
835bf9c05833dea374d1ba99fa50e7ec40e950af watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
9ea724d85f34ab558695610da951f3f124ff86d2 perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
7b5e97fd3611727c2e6e3d0b13bbc409062ec75e watchdog: dw_wdt: manage reset line during system suspend/resume
83c4b6b9c90d766c3c260b13a7c79c55121873b8 watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
f219eb261e90d41a2cdd17c399a02745cdcd65f5 mm/slab: Add __free() support for kvfree
c00bca135998d5ca71b4af6827bad78a5e86bd6a Input: ili210x - switch to using cleanup functions in firmware code
55213ed973f4471657912e4e8d085b8c81eadfdf Input: ili210x - widen the firmware address types
25b61318b625bc747a4307b68f2d2f3163f0564d tun/tap: clear the socket file pointer under sk_callback_lock
dc3aee8191a13aaa24435eed3f82a4866241549a Revert "usb: pci-quirks: always assert xHCI OS ownership"
44f34e49fbd745200b98b9979ca91f1913d0a978 perf/core: Fix stuck rotate_disable on fork() inheritance error
1d0923327f978c9a8d69d6a97b0caace7e82a8cb s390/dis: Mark insn_length() __always_inline
7e9e9f90b1dc49132b4b8f137b2666008e49f478 s390/tape: Cancel delayed work on device removal
4613ce5b4b2b2315a0686c4aec65e4a04aaf05b8 s390/probes: Blacklist functions to avoid recursion
836a78ef5a2a8016adf06fd4f429924f892284d9 s390/kprobes: Ignore exceptions from user space
6c3682645b63cab6f68648f68e37f8b46238d4b7 i2c: cadence: Preserve control register settings when clearing slave FIFO
7ac7c1563079a1eb07396a7bf038c27a0fa92a24 i2c: imx: do not carry the interrupt status over to the next transfer
2ccb5cbca6f9e7302e6f42dbe1fef341848fe686 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
d011d64e160a757b5083d808ade6ac2d3876def4 i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
3900cbc306c32051740af936d92e6ef50b97a85a i2c: mxs: terminate and unmap DMA before releasing bounce buffer
5b70c7547aa6a59d1d50e58d48b08014475e9859 i2c: rk3x: Do not sleep in atomic polling transfers
f7768cf2d9a72b02b93b880bf6c5f7e25f2abd42 i2c: muxes: pca954x: fix cleanup ordering in pca954x_cleanup()
ca0dd75896f7562dbe617aafe58bf8020ddaf8c9 i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
0c3df741d15a34d48370ed7071f23291d067d915 vdpa/mlx5: Increase the maximum virtqueue size
66bc5929a7ab6633e913be38d0bb72c1260df0e1 watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
517abb93d8a913630d3e38156a6898383c9229c4 watchdog: booke_wdt: wait for the other CPUs to update the watchdog
ac4b5c30ebbe99461ee0c401b63a75871f190eb3 watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
6f5f1d01178a53de296c94823bbe39acc5b7f2cb watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
9f090c4224c991007ec9e0cf47dfa84b60f482cf watchdog: qcom: do not modify the platform resource in probe
88f672488b7a5d1d42d7c055f417792b1dbbde20 watchdog: realtek_otto: do not sleep in the restart handler
3d1ae15dfce0d05c4decb43631b6c545422a156c watchdog: orion: apply a new pretimeout immediately
b1a811d1102e090e029b74c3c58b6c8b8b399160 mptcp: send the infinite map in a single segment
20a23123faea5f54fb16913b39e11843627fcd32 pmdomain: imx: gpc: Abort power-on on reset clock failure
c8924eb16b456b171f796b24952ac5b46bcf19d9 pmdomain: rockchip: remove subdomain links before the domains on error
ccd5b668731ec974d14df58aa13e9ca167529459 pmdomain: samsung: Fix potential stale domain on probe failure
cccd643cc8de684cfa442cf77af854df78170ba2 pmdomain: actions: Fix potential stale domains on probe failure
85e828034b6baeede2c274a43f4f9fa1bfd09502 pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
2af48bbc1eb0ad42dc875fe8eb2fda79313f74de LoongArch: Avoid livelock when saving sctx_info in signal frame
e038049216e56297696d76391412e6dc66505694 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
979716bcaf9071671c57f4c00b863e3c7341a594 LoongArch: Call fixup_exception() for unaligned accesses
03dc53411182ca89c35106c133a4a4a83d93f4a5 LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
eec419a93da2fd9526a3406202f8c52e4ad28351 LoongArch: Fix breakpoint slot reusing between single-step and hbp
3c8251d1057ac14a86da81a33076225b2ad74445 LoongArch: Fix preemptible warnings from smp_processor_id()
a2bf4aae285c1664b3c1e2655c10e7d3d9b816f9 LoongArch: Fix return address offset in function graph tracing
a83d9631b3ce1e0466790bae22627c140d6c8095 LoongArch: Handle faults when saving and restoring FTOP
e4f55489d1cddc8544e2bddca545ce5d14afc4aa LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
ec6189551c3eaa8f60737deb22582468b9680ee5 LoongArch: Only send SIGTRAP signal for ptrace single-step in do_watch()
bb4b00a2ab00c9aa5d1dd541bb57fad3240c4fe5 LoongArch: Probe ftop instead of eflags for LBT sigcontext access
6344b297491855659f5a61e945750dee1e778093 LoongArch: Use larch_insn_read() for the step target instruction
85ad546ec5968555e4c30a819e895ad77de8c9e6 drm/bridge: ite-it66121: fix silent probe regression due to reset timing
35249b094f2b7f88a3194a00fc053d3cb850fa3c drm/exynos: dpi: fix panel node reference leak
6113b2d73481364db6cc96df8b232603f32c0c03 drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
fd1537d372a639ca9a56de3eba0cad767c79e0ac drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
cc3869f12fa74d85f017b8ab1d83deeb99b94109 drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
7908d22ff76278735c6af1dc7bc6c2f981f8e98f drm/amd/display: Give an unallocated MST payload no old time slots
4c8d60a973f529da21f0354f808bd58729b5d238 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
650d98fa21e3f08e2ade4535aa8872121da19c18 drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
e92881c89462f489b17ab0b2f65b9b3cffcf2ee9 drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
8c94b67dae4c09e24803a7d811dd10aabb82109b drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
fba1a1ebb63c4443d4bff3f5e2229efefd53d695 drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
b2ec353a973286800475c3416580786a7ec960f7 drm/amdkfd: Report the full SDMA firmware version
8a84042c95d308acd27907f2ea7b02454419f188 spi: omap2-mcspi: align the K3 DMA transfer limit
feb7f22c4ebb7f0bf381d5c0aa2181758664b236 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
51d949ae131ecf76a69f34f712765a9d03919ee7 KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
a40018a9339a308a68a66342796cbf6ca2f5dca1 KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
3c22c1169d0919db7bed49ac71bb517c550cd74e KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
c37b7a12cfda4745bfe9962d4fb96368d3367673 KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
16f22d66da8f7f37974d0216973182900c0406f0 KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
e6bc57630307cc8125438cc356557c35beb80d88 KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
cff5148ce1fa6b400388ebdffd4eaef6f54704bb KVM: x86: Cancel the HV timer when updating the divide count
191c2e8e2071c1fa2fa5b98f5ddfff63e93a65d4 KVM: arm64: Give AArch32 guests' CLIDR reads the vCPU's CLIDR_EL1
3ad0252b8484f531950dcd6c0f5ce2e2c3eaec71 drm/exynos: fimd: handle runtime resume failure for DP clock
d5af9c22c2ab8b94ab3e19f263a48f376666dd84 drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
abce11514f36963565cbbf95ba58fd519aa55fd3 vhost-vdpa: reject zero-size unmap
a70b33927f8b64f542d1f9db0e162ffa1c3d4a49 nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
e7b2ee14fa9c80a5b3f4c9b6a9c2b03d7e21d254 tools: hv: Zero unused bytes in KVP pool records
2ab2727a653a3d7328aac6c9c9d69d047ee6db2c vfio/ccw: Flush notoper_work before returning from reset
9aad8e3715494860805b57c02c762e1d798bffe8 ASoC: ops: Simplify with cleanup.h
fa597bb655f501a86c5cfbf14dd23c87352807be ASoC: soc-ops: makes snd_soc_read_signed() void
bd2a776c38da6dd9ec70f816fc8f551ea3e3559d ASoC: ops: Minor formatting fixups
8eb5b9bb142ba7074f2081afcb3fd5e3f160b84e ASoC: ops: Fix volume limit for SX controls
1c27cad787407823bd7698c58b2b5b78c69c961e ASoC: fsl_sai: Enter cache-only mode before disabling clocks
3af125a1a2562a637187d28aeccb18bb92377f31 crypto: nx - Fix double of_node_put() in find_nx_device_tree()
ce95394e08bff31476722dd94fe0b7e808f6d784 macvlan: reset conntrack on broadcast delivery
01efdcdbc01c17488d360aad2ac57f8bf39a817e drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
2384a5ef1b497a6ae10cb7d999220f53d468a6b1 accel/qaic: Remove ->size field from struct qaic_bo
140e2a9382bc99452169ef00207894babf500f38 accel/qaic: Deprecate ->size field from attach slice IOCTL structure
c51e0e0752beaa63d678a03e9c2b45209e24437f accel/qaic: hold dma_resv lock when mapping imported buffers
66cf4b0ed2ac450d449ce388ef0521bdad31a906 net: gso: count the inner UDP header of encapsulated UDP GSO packets
51acb15d055affd97f30ead9c13cbc764a640975 net: gso: count the SCTP header of encapsulated SCTP GSO packets
1797eb524130c0cc9a9b1dc77dd550e27f42b16b gpio: mvebu: report the PWM polarity in .get_state()
925a72ab37c3deec70c5b9b02d12500f778f4902 drm/i915/perf: Enable the stream before installing its fd
5d181dddd0c595a4fe9dbafff525d86f348be77f drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
e6a1f5e28031b2246e0ff3c81570dcf2935f1059 tcp: Don't allow changing l3mdev between bind() and listen().
dc8f87ee9063bb675cf985b62f88bd3f6eb58674 perf/core: Preserve the hardware index field for missing branch stacks
21a2385a34ce8c5ef9a7604e935ad9fa9f32161b perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
06dd3e77c0e1bfcb3b3a7ca9c48945715f2eb0a1 kernfs: deactivate a new node before publishing its id
e6624dace777f68a1f6f116b322c3f356646f09d kernfs: switch global kernfs_idr_lock to per-fs lock
485b4f7efc11663c415a63cf56b8ec264b8c9f51 kernfs: don't take a failed id allocation for a wrap
e37ed958a58ce34095e4a1dab1e5fcdbaa302f09 autofs: use a generation counter for expiry waiters
9b476c5101769a2684d430b53999de9afd0d81c2 fork: make init_task the parent of idle tasks
92779e2b9379af98c51ebc5b7ea2ded5dab4247d tsacct: don't read the leader of a reaped thread
9d6c2459d7531a52e8d9e0529dc49037cd2c9934 kernfs: fix a race on the count of mmapped files
110e1839c73e5003938f7cd0c4d5ec7ea2f3c508 bootconfig: Reject unexpected data after null character
87a73d01573f1b8f8360bd42899e20bd29c953df tools/bootconfig: Add tests for unclosed brace position and mixed-kv limits
0b4e13feef5f08337ed2ac04c2189789f88d124d tools/bootconfig: Return parse errors for standalone configs
fe087bc12c531728f3593702f72d79752706413e tls: fix length underflow in tls_enc_record()
f52d251ddb68974f119703fd09c403a2ef2235e9 drm/exynos: reject zero-sized plane destination
9b5750d1e290ffd1d4db03f76592d2fc0d073daf tun: disallow CAIF and InfiniBand link types in TUNSETLINK
5cd73fc10c3a613fa40301b4e9cd433789523dac net/sched: taprio: fix race between taprio_change() and advance_sched()
c895e57199d446c91da11e633d2dbd60e759e6b3 veth: order rx_notify_masked store before __napi_schedule()
0e8f9535588186554ca7d0c15b163c934a2dd4e9 veth: order rx_notify_masked store in the veth_poll() re-arm path
ddbeb9a7db4faec8507af080572a8bb97b96476f net/packet: reject MSG_SPLICE_PAGES in tpacket_snd()
6ac1ae5c5446db2a9e632e1cb7e2b630decb8528 gpio: uniphier: Use raw spinlock for register updates
8fba97daddfb00b906291f7b690ee1dbb82a1aad tap: clamp zero-copy copylen to remaining payload length
a878dda9089f1ecbda82c90224a3658a77a1a2ec tun: Keep hdr_len in tun_get_user()
894af55dde74a3f1489ef55cf017a72acbb8b7b3 tun: clamp zero-copy copylen to remaining payload length
f031c25808c9749afec7f4320e70e091440f0f75 net: bgmac: rate limit RX error messages
95625dfef673b7f64cb127c1b9c449b6037e7e24 net: bgmac: fix RX frame length check
f2ca6131c8fc91e6be0f5ca1365475ce910e39bc net: do not send a MOVE event when netdev changes netns
3684897d7f2c003deb03915f5184f27b55e3315a net: Protect dev->name by seqlock.
8d073111f6f07b0b6b1ff8938032b15380b5a62b net/sched: protect indev name lookup with RCU
ba7132be1d5c2a40a1382c8d0ecbf35a9f00349d tipc: fix incorrect initialization of replicast node counter
8952234d9a33a48bf419617b8125865ca58170b0 veth: wait for in-flight XDP before unregistering rxq with GRO on
fb4f5ca501a3c81bdbd95d3549d69adc43ebeddf tcp: fall back to a copy at the folio refcount limit
fea2021ec94a7ffe7de0aafcd99364ac342c8722 tipc: fix memory leak in tipc_node_xmit()
2d3fc8c1eec38e8146a91b90a9a3c800c725f09f rust: introduce `.clippy.toml`
42927580541cb1ee0406790ab0792d8143fd2726 kbuild: inhibit all Python bytecode writing
065fba19ccddbbe4142c3841a307493de96e9e1f nospec: hide the resulting array index mask from the compiler too
6e518fb2bbf39fb3a9bfe56faa606823730bca52 ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
4748f80be81439f2250520930c3d39cc3135c1b8 kbuild: Move clang's -Wunsequenced-volatile to W=2
f06bcb9bcf33d6b102fa6b5b1a4f53557cde3e6e hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
95ce21ff0c4aadb643a7faaa78e18e09e2356a74 uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
b78a6de0dd919a518a4adcec037700d9578a57ed wifi: mac80211: clear the MBSSID options when starting an AP fails
4e532f03bc8ce3d049c3a3dcf7a717e28c39a78e net/mlx5e: Initialize IPsec XArrays with XA_FLAGS_LOCK_BH
723e393c75b07f68fb2691a2845c59eda9ad8995 net/mlx5e: Stop counting packets dropped by IPsec RX SA rules
823ffe8f55eba0af9eaf5e933caae85083eb88d4 net/mlx5e: Fix IPsec SA modify/stats update race
9987864522b3b8eee71497ec4cecc8c0ed2aedf1 net/mlx5e: Drain pending hardware event work before freeing IPsec SA
9b5566cddefe0175367949a74c0446774ece9806 net/mlx5e: Serialize IPsec netevent MAC snapshots
7edc4dbaba18cbd3e08b268f9d4f9395ece5d0e0 net/mlx5e: Create IPsec flow counters once per SA
3c5de7e96c94e1252d4f0dd5be098ebd49f9a092 s390/mm: Skip holes in identity mapping in set_memory()
6868853232a5e2f4e11f7bcf5a2024fff4e37d21 locking/rwlock: Pass rwlock to __acquire*() and __release*()
8fe5314aabfaad3c23c736f9484bc483a522673c vsock: only undo SS_CONNECTING when connect() fails
a751447d1419b2a4e3db1226e0424cbbfeabe8c5 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_rcv().
0881930b1f200c3a0313447d3d4f37b02e830245 tcp: Check ip_sk_accept_pmtu() in tcp_v4_err().
20c425747266e9c3ae27ccb4015bfb1dce162da5 tcp: Pass inet_sdif() to __inet_lookup_established() in tcp_v4_err().
20e0f8284ead5ff4a2ad8187965f70fc909c76f1 net: stmmac: remove STMMAC_DOWN
07c2e5afce5a5640657537bd828cce65fe60ffb8 virtiofs: don't abort DAX removemapping on allocation failure
1f417ebbe321118f87a725c48d34116764a148ff net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
d39a9e8c8711d8718f9f53e5a10384a8e389c557 net/mlx5e: Fix channel stall after NAPI moves to another CPU
c677b8da1b10ccb5eacb264c6934f550bbc0b7e4 tls: avoid recursion in tls_rx_rec_wait()
7f230ceb0091080caf074efbf17e5224dc8c9490 gpio: mxs: Fix potential stale handler on probe failure
d2045230bec9d13cc0febc182ea3f9b3d868aafe gtp: don't account echo responses to the ingress device
afe419111116bb9d75de74ac08ded8eaf0aee766 tun: keep the socket filter on the device
70f571d33306600b8faa260cf6e49051eb892b8e drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
e145e6d569b1a79dabde052b24ecff42b1ec8c83 drm/i915/pmu: Use a delayed wakeref put in get_rc6()
21b7510c5fdc1227f1fa4401a98a8f4b231713be bnxt_en: return the RING_FREE status to callers
c7a64c8b0b13eacd3173277b99be7940f8352168 bnxt_en: stop DMA before releasing rings the firmware did not free
1d25a15429f1b2f9632ae8294dab0303bcd097b8 bnxt_en: refuse to open a device with stopped DMA
a70285cb6234ff60fb76567660253bf74c5fa7d3 net: update RX queue kobjects during device unregistration
12f5c7ebecbb20a17e42236fedc085fe4a15ae37 ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
91f38d0cff7a577d4cbb3b5964bd5a410ae2c62a ipv6: rpl: unclone the skb before modifying the packet
a715a36c72686820cab078f19e411d4f038c82ce perf: Robustify perf_ctx_{dis,en}able() vs EVENT_FLAGS
9d7d7ce6afd36532c9dddade4e18d8422597466b btrfs: fix zeroing tail of copied inline extent when reflinking
f9eb4ff78f7d8905da4c199b1af5b5e6f554f7d8 btrfs: zoned: fix possible race for reserved_active_zones
01da8255bff50b73425e037cfa4c52971a571939 RDMA/bnxt_re: Bound FRMR page list by max_num_sg
99ce45afcc1a485b472404dcfa59110b8122a06f RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
087820a290e56bbecd2e8efca81b1f6d27b2c99c RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
675138c7e0637ccac69af90cc90013d9e93813fe RDMA/irdma: Do not change mr->pd in driver during rereg_mr
b5bd4620938a453b301a2f47c5f2fde49e264b18 bpf, sockmap: Reset the copy position when corking
8d4a22e48ac6b9f3831ea355a4d6fa5c223087c4 bpf, sockmap: Clear the end mark of elements added by push and pop
613fb1f0039fe044f0a29f0416b0a1b9716ad82b RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
3eae6bb1b1be0576d335824b66ea5443ed9f82ba perf kvm: Fix arm64 VM-exit duration accounting
5d33651ded887a735dd19c88f673f488843017b8 scsi: ufs: mcq: Poll OCS after sq cleanup for device management commands
0a80f99757cf0f08e02d1c04cd63662adf2ee52a scsi: ufs: qcom: Reprogram ESI after a host controller reset
af703f3b003b43f3bd2aed16b270483b81a3bf61 iomap: don't punch delalloc under a dirty EOF block
5e8f03218da8995ce95f6766538a6bf305b671fa Bluetooth: hci_conn: Initialize the device before hash insertion
9f4b096c73e34e1ea4a2d7708e7f38be3475db7d bnxt_en: Map HWRM_ERR_CODE_PF_UNAVAILABLE to -ECOMM
89c0c6cd643fdd2f505f86a40bf9a79d059deaae bnxt_en: Wait for the PF in bnxt_resume()
034558a9919275c4a0226d4b9b81158000eb0884 accel/qaic: Harden checks in BO execute and wait IOCTLs
20c4e14301d1776554041ed7af1794c4950175a9 dma-pool: decrypt pages before creating the shared remap
e8225294165c2a9a4c063fe3814b0785b5434e90 ipv6: ioam6: do not modify shared tuninfo eh.nexthdr
ab42ee594f3d82c2408530698f34cc0b6767264d regulator: axp20x: fix typo-ed identifier
4ec77aea5309646903ba391cbbda8c8a996e58d1 regulator: axp20x: AXP717: set ramp_delay
3e11c8f7c1df29a657500a878095aaeece7e57e0 regulator: axp20x: AXP313A: set ramp_delay
852d576b9ebc75e03a259b564cdeddb3be43eebc net/mlx5: Refactor LAG peer device lookout bus logic to mlx5 devcom
56bd6b26830df17ff6037dc80c7f1b087543aa6c net/mlx5: Replace global mlx5_intf_lock with HCA devcom component lock
8489a3ca1c8c99d80632ab818d33c3fc5e74623a net/mlx5e: rep, Fix races between devcom PAIR event and uplink close
243e628182ba3417766bedd4809d8c2f3fb9ae75 Bluetooth: hci_conn: Free the unset handle when adding a connection fails
aa07cd571c34307150953794c2ce41935cddc990 af_unix: Fix scm_stat.nr_fds leak in unix_dgram_disconnected().
28f25c4f035ff85e9cfb385bdb914da9559a4b27 amt: stop receiving before amt_dev_stop() tears down its state
aa0c301427e13fcd6d16d8d727750abb05eb5daa amt: fix use-after-free when a Membership Update re-arms a freed tunnel
ce2a266de37b6e8b731bcdcd5c3fb3c31ad2875c amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
98b604ac21af6dbd4277b29e47136daa4f43b4f8 amt: create relay tunnels only from authenticated Updates
34e5fb8e0ce3f6073c808b248f54bae2b425fe6b tcp: clamp RTT samples in tcp_rtt_estimator()
3e5657f5c0d5b118c72b0161f8bee65860c5d68e tcp: reject RTT samples from TSecr above 120 s
817f1b706cc0f841974b2ad0ba2a25191bda300e tcp: clamp the samples in tcp_rcv_rtt_update()
049732c5adc25da583a03f6c5da525c6c21563a2 tracing: Restrict perf filters that read kernel strings
494841923c28ca3f7461ac71651435452c4077ed ext4: track zeroed out blocks of unwritten extents for fast commit
079bbbd82a5420f8efa94be4574f36b9bbdf65c9 btrfs: fix loss of fsynced file after link into new dir and unlink
031a83f5d6abb189d80af6f52058add095e3eded ALSA: usb-audio: add min_mute quirk for Razer Nommo V2 X
729f6d1e2c8f808b36910514dbce409854251447 ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
44c2d3eca076f4eeef60c0c655297e2a411d3bc0 ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
186baf809f6114f025e03b63299f82fe9a31548e ALSA: ctxfi: wait for a running system-timer callback in the free path
f7a83a6c443dc984e226a32e800d45cc88ae6493 wifi: iwlwifi: mvm: fix VHT NSS reporting on pre-MQ devices
a0ef729e2fe6d17568372ac9dcd052ba52cae4f5 scsi: target: core: Compare all six ISID bytes when identifying a nexus
7fbfc6a1d34f267cd1cb476f2a033850fba2f200 tee: shm: don't warn on an oversized page array in register_shm_helper()
b5af4cff325628c0ca1244ee51a5b1db920b3b67 drm/amdgpu/gem: reserve fences on the VM root PD
d0fe92bb6e924f772f630fde4d5d511d70b98ca9 drm/amd/display: Add RGBA8888 surface pixel format support
30021f0dcdf68d6d385a36e252cb2054ba073d56 drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
ba1731ebd4684bd34a3fd233762419a04bf78cfb drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
eec4cb43475d179c536a70765d65ddc7ead23a85 drm/amdgpu: Match VFCT using initial PCI bus number
4edfe7cc5abec786df6b25068740f4308a3cb551 drm/amdgpu: post the ASIC after the reset done at init time
c39474ced21758323ad84245786adcdba2bea4a0 drm/amdgpu: run prepare-phase eviction for hibernation on APUs
2f881470a58848265bf558432e1d10083d2b92af drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
081119c7c868b9e0f35e05811b80e5a8bf07802a drm/amdkfd: fix use-after-free in create_process() error path
02b07407215926c7dad1841d32102b5d6ce5a3c3 drm/amdkfd: preserve the byte address when removing retry faults
22a37ae9dbe29b3b9fee5c533bcb3d392388c498 drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
b8dd27b357f681a2e1cc0e3da6d15571fb897fdc drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
1799c71c09d4c4fa86ec4c5bac3ef87e99de3dfb usb: quirks: Add NO_LPM quirk for TOSHIBA TransMemory-Mx device
baa6c0a397320d6f35f1b4e394a034297e3dc2db USB: quirks: add NO_LPM for Kingston DataTraveler Duo
25280db684ad0e2bf9e9356581f481d20dc00a74 usb: misc: onboard-hub: add support for Microchip USB2422
1f6f1cdd76ecadcbe3a1e1ff2a3c6bfec832fa92 usb: gadget: tegra-xudc: Disable reset delayed works
518278b1ee88f40739c118dcaf6c1733bac5a439 usb: gadget: pch_udc: Disable VBUS work before removing the gadget
9314b1f81be182e7a0e9ccb0b662e2986646f8d4 xhci: Reconfigure endpoint 0 max packet size only during endpoint reset
c39c964043c413c68699e44811329b25831ae958 usb: xhci: Fix ep0 maxpacket update on enabled slots
8f1c9c4fb2416599e0856797d0174df0f51e2a4b ring-buffer: Avoid reader_lock deadlock during panic
33c43a354c15890dd3a61d4a20ae5e5ae566772c memcg: free the private ID of a memcg that never comes online
18c6c883337e83324644a092173619106d9aea44 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
fc6c22aa7b236bd604d538e19076561a3490f0ed net/rds: tcp: bound the memory held for an incoming message
dfa25aea96a70e69e364eb03d1f6aab3a64b2753 net: don't fragment decrypted skbs
92f7d99b8b9c4d209c410b6a2807c8b61a82b0d9 net: Convert PHYs hwtstamp callback to use kernel_hwtstamp_config
7b11918046edb2dafff1e76d898189b2d20ef512 net: phy: broadcom: fix one-step P2P timestamping
39acfbcb4a539f60f140a34c8eeca3d4b1af532d Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
3c47dc8b49a9389fc560939543e801cdf4478475 perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
43cb5b651753d617a0c0ea4acf017482227d006f pmdomain: imx: gpcv2: Take a reference to each PGC node
12e8b3cd16d6b60ca9b9c6a354a4471a9d9562d1 pmdomain: mediatek: Don't power cycle domains on probe deferral
6ca8f861b889b7fee6a0b672c73aa7cdcb43d208 mptcp: limit an orphan probing a zero window
ace0ecf3fc5777b14225f61bf6952573cef475b4 mptcp: count orphans as TCP does
d3dfc11c62ee1b7ff865cbe686d0f89ac226ab43 selinux: saner handling of policy reloads
0008c8f265c35f39a2f0b1cb58dd4b72faf28f30 selinux: keep pending boolean values across policy loads
5073054407536ca3575b1688f5ad913c9885dc66 smb: client: convert DFS target node name from cache charset on mount
077f85d30816ddb41f2404ccaaaab7451b588330 smb: client: fix little-endian values in diagnostic messages
bd83a57f40540d98ba40606fd7a211c61368bed2 smb: client: return the real error from smbd_get_connection()
78f91751c96c18e53fa7adcd33b081e321c83028 smb: client: fix -EACCES when creating read-only file without O_EXCL
7827699f38aebfb8ea48975c9ed54069270b89ef smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
77ccae7b62333d88409dfab8dbadefcde473f106 smb: smbdirect: use separate cqes for MR registration and invalidation
2529f906de926d2c1b1478de1d0137e11a3a61ee smb: smbdirect: don't expose DMA addresses as iova of our MRs
9c579ea5e4d4cbf83e24b052638502cae26999b5 drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
fe59341b7af929bcc26b63bb404f6cccf3045dc4 lsm: Preserve full ioctl commands in audit records
466394bd75ffffe258c95c0aaed4331885c2098a ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
fb867f09b0058a9b0e607be197511afab3ba848e ovl: compare lower idmaps by their mappings
f35bf29b90ff86c0b2cc4962ab9484b4c4f7eadb vdpa/mlx5: Bound the KLM count of the user MR
1a737090caed53cc830cb416d3b783af69a7e67d smb: client: reject short READ responses in CIFSSMBRead()
f42ef56a399776294f434e8abbdf735c47029e7b smb: client: reject out-of-bounds DataOffset in CIFSSMBRead()
87eb5d7c460d327c73b327e142d53eec9fbfc72a smb: client: handle zero DataOffset in CIFSSMBRead()
e549138e2f71ae7f9445804894aee4f367842407 tcp: fix IPv4/IPv6 type confusion on receive
e82dcf479da3c6f4cad22f0b14d9ebab6986ef87 mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
ddfac61dff3ea8b471fe5eb7b9fba054fc873162 watchdog: orion_wdt: Propagate errors from optional IRQ lookup
8f3828c390bb125bda77a812a1b79b6900372db9 watchdog: orion: clear pending timer events when stopping on Armada
f05066e48ce9de93f579497bc2f8ae6b94714285 mptcp: do not fallback while old data is in flight
0dd4d6b9046cb2bd9736557add687ddecbd4d186 Drivers: hv: vmbus: copy dynamic IDs before dropping the lock
80a7cb7dcae5554f9633d0dfc105c55c950c30e8 gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
1a038d4cf299609589f3a0c6b4db46f88980b3aa gpiolib: Avoid undersized array bitmap in set fastpath
368fdb54cae1e4497f324bafdcaba126f32f2d8c qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
995c51e0112bcb5ab98e0eaa55dcad5f7974f0a1 hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
24a18e9be5286a3cdef3b1d61f832b59545dd7d0 s390/zcrypt: Put the opened zcdn device in zcrypt_release()
4a4d3a3163bb489b67e307371da0a20ce022e4f3 kernfs: check the active count only before a node's first activation
b00603a4d64e303dc84239ac1a7890a4dad0236b ovl: do not revalidate disconnected real dentries
3be3a5f893a9d95f4ced4efceb02b547fa5051b4 gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
4357f843bd254639cd67d27d8bda31f9f7157fc8 hwmon: (aspeed-pwm-tacho) init cooling device before publishing
c72b78703cf2731dbe95030487659c884402c670 hwmon: (npcm750-pwm-fan) Allocate persistent IRQ names
6e283bc16e0956f339ffb691fd6b74988b053890 iomap: only poll direct I/O that is a single bio
e7288c64952edf1fb2f7865480e2fa29527f2ddf splice: also clear FMODE_NOWAIT for io_uring splice and sendfile
0adc8ee0e614e13be5a7ca6daa57299f963c532b s390/probes: Add missing fixup for bctgr and bic
72d69471c5c3daee8dfab9776d9f0f594685c58c s390/kprobes: Disable probing of ssm,lpsw,lpswe and lpswey
c2beaa26a451d823a4861e16a128de5bb51c5f89 i2c: imx: wait for a DMA transfer in one helper
a290d853c8bae1ca449bce5c5390ae625f12644c i2c: imx: unmap the DMA buffer when a transfer is terminated
99f6aacc0cdc4af15c6601306bffa634da988795 vdpa/mlx5: Don't flush the workqueue under reslock
43ef446472d891bb1a29fa1b31038b2b009e95df watchdog: imx2_wdt: Allow deferred probe
b87b7b142cb523f87cb5aac517dffd8dadb40c1e watchdog: orion: arm the pretimeout timer only when a pretimeout is set
52b97b2496fae2587ae5e1d7f4a61944212d189c mptcp: remove MPC && MPJ check
5d1a74c191ebde622e1a07bcf5b0ebb1629de326 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
48a3ab49f131a86390e16270d56d3b8f21c77fb3 pmdomain: starfive: Fix potential stale domains on probe failure
f5f52d3dbe3149f370da0deecb36fcfa4d4058db pmdomain: ti: Unregister TI SCI power domains on removal
3009b47126896aed2d440f5ed25e58efae236a3c pmdomain: arm: Unregister SCPI domains on removal
dc4b6051fa09996e29e701c980e8709f8d14165d LoongArch: Fix PCALA64 relocations across a page in modules
5e325992a2158bdefcef2da007d1d46345021939 drm/amd/pm: fix hwmon power1_input above 2147 W
95af5d86cba4bf76f25754cc4cdd427480531e12 drm/amd/display: Offset the DSC fairness vars by link in the MST loops
526d3ebfb9082dfa8c34b008fb91197e6d4282bf lkdtm/bugs: Remove volatile from element_count
ddce8e9f7a4d7dbaea7b17cc9212d163a23ff1ee pmdomain: sunxi: Unregister D1 PPU domains on driver removal
f1982f474087f90c82a2b93322e1609d6ff7bb7c usb: gadget: f_fs: Remove unnecessary spinlocks.
fdb418cca301313a6c7b56403184bd74c185ab5a mm: limit pagecache folio refcount when mapping pages
fee8d8b39b19c39725f1489d5986568a203097cf filemap: Add folio_next_pos()
c8d5e8c6583da1ea7c144a0b22bec5545810a3ee mm: limit pagecache folio refcount when splicing into pipes
f190566d796dfe0a1d9a4035f73c35b2025fee11 mm/gup: limit pagecache folio refcount when grabbing references
de6af3ab4bde58de41e2e0b3d9be346a9503e6f9 net: skbuff: limit folio refcount when copying skb frag references
821ba6d8560bd3bdba933d27360f3d93245891bc net: skbuff: limit folio refcount when rearranging skb frags
21e9da57fe975e51cbb83ee11bb31fb60a1c0255 KVM: x86/mmu: Allocate shadow paging metadata under slots_lock, not slots_arch_lock
526aee1bb1f7d59d02f6af6c052da42adb823083 KVM: arm64: Do not free split_page_cache in kvm_arch_flush_shadow_all()
bf808240aa0dcc4ee8ef12ed792e4af93d343f3f KVM: arm64: Fix THP block mapping when the PMD level is folded
60c7da15b6bd50f064ea5b6d4ca7525d30f557a7 hwmon: (core) Only set show/store callbacks when permissions allow
ed50bce79b3881b814444354a92fa8312306906f KVM: x86: Compute the LVTT mask on-demand
dc0109cec65ea76be0dfd64ae17b51ad6293a861 KVM: s390: Fix potential leak in kvm_s390_get_io_int()
6e60ecc185ff6458cbb2a9a20dca693fc66afd9d s390/uvdevice: Increase indent in IOCTL definitions
9150ab7d34b8dac06365b88f546fd7188d4eefbc s390/uvdevice: Fix UVIO_SUPP_UDEV_INFO definition
c46b4c75122a92eb72397ae1606999e837554c70 block: don't take i_rwsem in blkdev_llseek()
147e4693d044e938728dfbdc8e7d4ab4e0739e0d NFSD: Fix a dentry reference leak in nfsd_unlink()
cb5806a6cc986f18fdabd9e6770d418fe4df3b2d xfrm: move policy_bydst RCU sync from per-netns .exit to .pre_exit
ce6231f97610a8a4df33569cd211a395b2d9e0d9 r8169: reconfigure rx unconditionally before chip reset when resuming
42fd58c0b381449d090a9061c77328a57376c932 NFSD: Never return NFS4ERR_FILE_OPEN when removing a directory
7f3b2b1a535e11d60234642914ae443fd327dab5 Revert "media: adv7180: Only validate format in querystd"
30a1f78b4ad104f2de845d9b7d90935524263847 Revert "media: adv7180: Do not write format to device in set_fmt"
e8f036f34543cabd290cf275833188b6eb1d51cb trace/probes: Fix memory leak in traceprobe_expand_meta_args() on $arg0 error path
9773b86ed11bae0e797c746fa2e22c2d20300db6 RDMA/mlx5: Fix implicit ODP hang on parent deregistration
e1a488f002a55d28f8a1dd706da8b5756cd7b8f3 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
f2b6e8c3985a3bb1991583d0be23d19f6fc4c291 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
c1e842a269bc9be38532a964552acd364970b08a io_uring/net: restore msg_controllen on compat sendmsg retry
7b96bbddb4bb93ca4458664cf703d52c6d27a5e9 io_uring/memmap: give ring mappings the kernel's cache colour
0bcd1a871fb0503260f239ebca198d3e171707f2 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
59fa58bcc5b986a752d50976614fd70a1c61b4fe xfs: don't open code XFS_FILBLKS_MIN in xfs_bmapi_write
a671ca7b0038dfc83a9c5d1e1be69f1e50568487 cgroup/psi: Set of->priv to NULL upon file release
ce8aa7f53061ded7968e1d6713b81625293019ff sched/psi: Create the psimon kthread outside of cgroup_mutex
1fab28db45c313e22128b8d506015effd3d174cc xfs: pass the actual offset and len to allocate to xfs_bmapi_allocate
75bdd9580f4ceb618c3edec9b0260a55c130c2b9 xfs: do not allocate the entire delalloc extent in xfs_bmapi_write
e9e3c10bb752a0478be5e2d3b383ce98e406f92b tcp: Use icsk_bind_hash->l3mdev in __inet_bhash2_update_saddr() and __inet_inherit_port().
255e7cc1a3b09b4300d57f4d5f3470fa1594f22c iomap: cap DIO reads at the last block of the file
8004e0da5b769efb26d54d84f2ff31705f109ad2 smb: client: reject short or out-of-range FIND response parameters
793f005c198b22c8cf75c8e2f5345b12ef317e7e md/raid10: fix stale bi_offset in sync_request_write()
b1193f48da204148b13578c0adf4aab9bfd71d4d bpf, mips: Factor out div/mod emission helpers
9fd82475f2957f80b1ff6e5a4aed0cbecaaed1a1 MIPS: uasm: Add signed div/mod and sign-extension emitters
ff1a34179b14501138b2a54f593f2adda13c223e bpf, mips: Add support for BPF_SDIV and BPF_SMOD
30ad94dc9205d8cd2b9d249dedde3931249a91a9 bpf, mips: Factor register moves into helpers
ff245bbf6a42a20563878daabb558e6f26dfc155 bpf, mips: Add support for BPF_MOVSX in the JITs
65397d6b04bef067a329fe217845b03123a02bae bpf, mips: Add JIT support for unconditional BSWAP
77df3adc5d77289235c6d9df4a366378330b0b57 bpf, mips: Add JIT support for JMP32_JA
b0dcb39fc8fbd73f923b863ba11b44f1e46f3334 seg6: ensure packet data is writable before modifying SRH and IPv6 DA

--===============6078352581346004537==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1aaf01986fcc-0f9a53a25296.txt

c49de2318e66b36328a70adb884cf47be6f6478d qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
becef9327928b7e541f40649ef754a581ff52e65 KVM: s390: Move some skey functions to headers
1e0afd51fa4c2124d076033081db9e871e96d937 Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
2f28fa2e23ffc471f9b3112c894fc465747b468b Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
63c7ebb7fb902cbe49295356ac0da5d69e8d5b97 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
123d8770466c71ed1a4f8737885ee5da450c985e block: don't take i_rwsem in blkdev_llseek()
a0ce97dc2f770b88cdd848bfb9109533eacc94fc Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
bdc8a0c9de80f53bbc419b119d857a1f618d0115 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
6a5c520fff8fffca997eef9d870de089164455c9 KVM: s390: Fix idte_crste() clobber and table type
72ccbf90869ebafe116a5dd29a2a7bfcee13f1e9 KVM: s390: Improve unmapping of large ranges
d7a9462d0bedbc3d26f711c510850be94ad68a64 KVM: s390: Do not unnecessarily drop the soft-dirty bit
91d3ba265716a2c2361be3482da42ab0491d9554 Revert "arm64: dts: allwinner: a523: drop the PA GPIO interrupt"
a7b5dc73a658ea0f317cb908bba50ec32a0d4a5c platform/x86/amd/pmf: Fix memory leak in NPU metrics query
57ee2bed8dead13c06299f850359fc82dc217599 drm/amd/display: reject invalid per-mode FreeSync timing
f6b6883bdbc5457bc2bbe36873f6eb1033fa0aef drm/amd/display: align VRR timing gate with FreeSync module
17884d6c8630c855dfd78157a0c85ba370de1bf9 ACPI: video: add backlight=native DMI quirk on Acer Nitro AN515-58
3d6504751e86c1f63ab2ad82cace0df5d0773faa io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
ac38d14218ee2fa4233c96ef8b8318d29efe5a15 io_uring/net: restore msg_controllen on compat sendmsg retry
f409f4ac0c0a22b7238cd3e3932d623f5b005b05 io_uring/fdinfo: don't skip the SQE after a 128-byte one
5e859be25f735f2dd86f8bc6d7a7a6fc3cb93935 io_uring/futex: don't fail a cancelled futexv wait that got woken
482bdcccca0cdb67f96cb515b6bb9c7808898be9 io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
14c5227c00f9963964e7e1144a6857c4a8d993ac io_uring/net: cap a non-bundle multishot recv at the remaining limit
e7ea8d8ab723cb763e6963dfd709564273ebac51 io_uring/zcrx: reclaim returned fallback buffers before ENOMEM
ae27acb9096207e056f544e6201798e8daf3829b io_uring/zcrx: check the DMA address alignment of large rx buffers
80920316a55b3c1a0c7aa3f667dae8a2b9075311 io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
c8966fb156ed0c00dbd5c2980178143fee64194d io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
8f16ef5b5202052d0b287e213e57efdf8217ccc0 io_uring/waitid: don't copy siginfo on cancellation
df025b63a6ab9eb402eb89c4069f14cc6b53200a io_uring/memmap: give ring mappings the kernel's cache colour
9378397ddf49f6f75564ed2340e1bc3ad00ccbf2 io_uring: restore fixed files when pipe setup fails
8612fd6f74295502cd429d0fbd7852ce6ca0ea7c io_uring/waitid: hash requests that wait for a specific pid
05bb14a8044764f004de2d59fcacc6f046dc5a84 io_uring: flush deferred completions in io_req_post_cqe32()
8782984323bb5ec2694c14de003001be87a1df42 io_uring/net: cap a non-bundle multishot recv per invocation
e58909a4386d616626f58a175df31148ca06d582 io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
b0ee3445d5921cb2baf79bf79ea2fdfb9c5e5f43 io_uring/rw: don't reissue requests that were issued blocking
0e364cffde8abcb6f7c6d6341d361c52b8312e83 io_uring/wait: clamp min_events as unsigned
8d3fd9c52d9fe238c27652484184759c832f74d1 io_uring/net: recheck buffer exhaustion before continuing bundled sends
11ec22f6a84f3826599e348170432b0ded634abf io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
85bce5d2303a1815d77c568e4566dc920d6337f5 wifi: rtw88: usb: reject oversized RX packets
7136e8f64cf8134d74e0cbb187b08864d23d2eb7 drm/etnaviv: hold the core in reset while runtime suspended
ec8065fe937be78e0ea0028a4abbef278c55e035 ublk: refuse to go live after an io command was canceled
7a41fa6eca86d05801a8c7b8d85f154176465a34 arm64: dts: qcom: sda660-inforce-ifc6560: fix ADV7535 interrupt parent
9b3e794db140c10d0ff1534abf289d6fd1a012de arm64: dts: qcom: sda660-inforce-ifc6560: fix ADV7535 interrupt pin
15fa459815e5d59f9ce271a561188f7f081a7e6e iomap: cap DIO reads at the last block of the file
c1e246564975ac53b26f31e6db34c491258bda75 ublk: don't wait for a completed flush data request in STOP_DEV
521e92335e4d0529bb1de691bdc3248c532228fe ublk: don't skip a completed flush data request in ublk_cancel_cmd()
f35c144d75faf80758721584c609d8e9c4612bd6 md/raid10: fix stale bi_offset in sync_request_write()
4e6aece140f1f55c122b1b3a01e256701fce9b92 bpf, mips: Factor out div/mod emission helpers
05af3df6db6271cf722014200b05e43254c5a5a9 MIPS: uasm: Add signed div/mod and sign-extension emitters
9e2492443cf23c16d5412b05cf0176eb00ae4407 bpf, mips: Add support for BPF_SDIV and BPF_SMOD
294361f8b94d7ad7b5e9e09a71abb005dd77ab11 bpf, mips: Factor register moves into helpers
5096093623fe3651d136f4e628d5c60020d747d0 bpf, mips: Add support for BPF_MOVSX in the JITs
b373be40e8dac4857d99f582963a36a447a0784e bpf, mips: Add JIT support for unconditional BSWAP
0f9a53a252969f3ef1bd468f9aeb6d9b2b364224 bpf, mips: Add JIT support for JMP32_JA

--===============6078352581346004537==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-640227e104ce-944547d92b03.txt

151e0ae5f3abc1da75e2ae821ce1ee7ccebe3b38 Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
ceca8a862ba26dbd9752802bc05a8c40e255688e Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
798898878ccf51dbaf073620c689ac143b4ec1c2 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
3248f1b38975de6b75961f12132fbba8f6807305 block: don't take i_rwsem in blkdev_llseek()
d11aac3d7edd9d1f2ff9ae7fcd19ebc495ca93a1 Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
5a44fc6f23b69a915ed5d27d29640321ffd33f99 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
8a7528fd4fbde1bf4bfb058e386dc81e305e168d platform/x86/amd/pmf: Fix memory leak in NPU metrics query
fba421ccf30d2ce0b6b217c9c8e3d7f008e7c3cb drm/amd/display: reject invalid per-mode FreeSync timing
deea702203f33a01cdd79c61a22e4b07da0cc99a drm/amd/display: align VRR timing gate with FreeSync module
e6d3b14b45bee7d9c9ab9ea6f5a053df0b2e33d1 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
555741e4442f8f0ffe96478cd75ce6bfdb1230af io_uring/net: restore msg_controllen on compat sendmsg retry
7111c7962645b46e3318f7b4100475b5753612bd io_uring/fdinfo: don't skip the SQE after a 128-byte one
1622e14c9e835d06944ffa8940bd0059a9c84151 io_uring/futex: don't fail a cancelled futexv wait that got woken
8c85704f846beacab78ec3dfb800f304eaf60702 io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
9378b4b7e641092048af3859e8d4c71277dafbed io_uring/net: cap a non-bundle multishot recv at the remaining limit
3a84c8cef3eff14f10bce413daffd9c041159da4 io_uring/zcrx: reclaim returned fallback buffers before ENOMEM
2c454def108f67df6da1c0ab5f50d1cfe0c56567 io_uring/zcrx: check the DMA address alignment of large rx buffers
5a6a877e60a281550bafd6725515d3d8a54719a0 io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
4f3237331f96514a631a34faf9f73d103ee52f56 io_uring/cancel: skip SQPOLL in group-exit scan
6c3dc8ecd46361771a654b8295a58e7580d4c5bc io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
33bc703ea82c15e2a948ec46b42404f46d79869d io_uring/waitid: don't copy siginfo on cancellation
85f6ddf98146eee3e2b164bf2f6f121fd2d4f8fe io_uring/memmap: give ring mappings the kernel's cache colour
2e7c4cb934636977d0535fd733fe7bb417cad59e io_uring: restore fixed files when pipe setup fails
8d0662d3c3b8dd8dbfb8b9ff23cb76659cdc7785 io_uring/waitid: hash requests that wait for a specific pid
7aecbafc10e5741ede762d9318139fcd70f4e283 io_uring: flush deferred completions in io_req_post_cqe32()
bf7151a905de5276c2703c9a85f78b0addc9cc3d io_uring/net: cap a non-bundle multishot recv per invocation
4f5bfd795c2a96807553db283f91640a3f932ce1 io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
518272f17d7e974a4dc244a10b235c851ea9f640 io_uring/rw: don't reissue requests that were issued blocking
21db2d5e2c271f1c34b43116176a73f806b884d1 io_uring/wait: clamp min_events as unsigned
d40c1555be614610ffbe49ee2b37ee8c6dc89fdb io_uring/net: recheck buffer exhaustion before continuing bundled sends
a2b07e4fed95cdfe3639e4c5ff122817d6b8b5ff io_uring/cancel: don't miss the last completion
cc20041519e4e0908de43ce2db78904f7d11b711 io_uring/cancel: let io-wq finish bounded work on process exit
008e9fac2c934f149f0a2a6ce523693e16589a75 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
03342a20276ee68be60d1fc4c192ba0ac497d5c5 wifi: rtw88: usb: reject oversized RX packets
65ac2dfd2994673d43288f690dbfcbb17ec7583e drm/msm/dp: skip the link teardown after a failed enable
f08388fc5cb6715e63f935cb329df1fc10f63dc9 arm64: dts: qcom: sda660-inforce-ifc6560: fix ADV7535 interrupt parent
1c6ae9e231751f0f806f050612ca629eb5386dd4 arm64: dts: qcom: sda660-inforce-ifc6560: fix ADV7535 interrupt pin
72dbba1fe527e3b084c9e748f05f2788ff642255 iomap: cap DIO reads at the last block of the file
b755eea5fb67813aae1a8067c298db4114b84e85 ublk: don't wait for a completed flush data request in STOP_DEV
c29848b9dbb0eb2c2191913f52a2cd90c7f7f86c ublk: don't skip a completed flush data request in ublk_cancel_cmd()
944547d92b03390f1993f2e5b60c0e558f8e74c6 md/raid10: fix stale bi_offset in sync_request_write()

--===============6078352581346004537==--
