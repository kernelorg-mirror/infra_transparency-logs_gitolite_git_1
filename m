Content-Type: multipart/mixed; boundary="===============3508418722674398744=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 30 Dec 2026 08:45:50 -0000
Message-Id: <179862035034.397137.17952111428300765238@gitolite.kernel.org>

--===============3508418722674398744==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: a30ddff59a582880ddf50bcdf63c9e7f34d53687
    new: 5c62d216df80000224a5ecc4572b19e250b0b77d
    log: revlist-a30ddff59a58-5c62d216df80.txt
  - ref: refs/heads/queue/6.12
    old: 3137db384b45f3f1e168a5f84dd2a165ee97bf39
    new: fa85954acc4b9e51d02e79887f7b97147821d3d5
    log: revlist-3137db384b45-fa85954acc4b.txt
  - ref: refs/heads/queue/6.18
    old: 0f5e8eff82e8a83f45657047d2a80c5319666d55
    new: 9428c12dd8489828cf3bb0be2734f2995cc3e2ed
    log: revlist-0f5e8eff82e8-9428c12dd848.txt
  - ref: refs/heads/queue/6.6
    old: c856ce6273e7df80f2b3a952c36d50f27771bfc9
    new: 01fabf843dfa9c4049c4e42e0cd06cd3bd77f7dc
    log: revlist-c856ce6273e7-01fabf843dfa.txt
  - ref: refs/heads/queue/7.3
    old: bbcee5a19858d80445346e49b6f78567d55b2046
    new: fd4de1d771bc5e9fcf27c3063b6ba6cb86173694
    log: revlist-bbcee5a19858-fd4de1d771bc.txt
  - ref: refs/heads/queue/7.4
    old: 53f6ec11d640ffcf9db0daaa0ade4af030b279c6
    new: 4bb4db2ca2608e1579a003cd3b0decd17bf37e72
    log: revlist-53f6ec11d640-4bb4db2ca260.txt

--===============3508418722674398744==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a30ddff59a58-5c62d216df80.txt

cf0bf6998977cdf18f534536c1975207e18bdeb6 regulator: s2mps11: fix use-after-free in devm_of_regulator_put_matches()
37087a2b537debe245ad8d0173e50594ce3201ee fuse: fix possible UAF in fuse_direntplus_link()
afcee266296b29ae01c828652595f54a9709bdf7 Input: raydium_i2c_ts - validate report parameters
62b014ef132d1d409f1bf22604b7d7311148c8e2 ext4: record writeback error when discarding pages on failed delalloc
3f8cb553893ad8a15089b86cb6d24798c147d058 ext4: fix extent status cache clearing when truncating inline data
98231f792e49789281a9a640cf45ee668bb4ad60 scsi: target: core: Reject emulated data-in commands with a data-out buffer
a36d9624eb194c160ff45908a239dcd4c00a3d1c ext4: return an error when a journal block is not mapped
263c09bfb0958031aeec737a1550eabd30f96267 btrfs: don't wait for ordered extents in nowait buffered writes
2bd3ea106aa1e11a0a9933ca6e1965008fec3473 udp: only quit inuse scan early on identical SO_REUSEPORT sockets
cae6d9c17d4ce6075d27a5630007bb715b768eee ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
79066a9fc6b35ff200dd83586b86623f770580ae ext4: don't cache unzeroed blocks as written after a failed zeroout
d4b6174643473986dbfd87e0d2ba93f843a763d1 drm/amdkfd: invalidate destroyed events and track all active waiters
fd91a25b8946d1a1c4b6a7d2cd0b871c62e2f0af ext4: fix WARNING in ext4_journalled_invalidate_folio
d8fc38e71c7fc2ece0f482c6675d4a194f3a8c53 ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
59a3a396e5fd9c1049222a8dbf2dfbe9ae1d2386 memory: atmel-ebi: Use of_property_present() for testing DT property presence
cf728b9fb1db1eed4fc3c3bb20a344ae85c1fbaf memory: Use device_get_match_data()
a389d1a3c7f7a804080ace737b1cb34d33213493 memory: atmel-ebi: use scoped device node handling to simplify error paths
013ef6468f5e1834033657221f9c6e92f38e8289 memory: atmel-ebi: simplify with scoped for each OF child loop
5aab29e26d80c15dda01507037e133de978155ef memory: atmel-ebi: Disable SMC clock on probe failure
7dcf3482ef1225292f18d2fc48189024b0e9acb5 thermal: sysfs: take the zone lock in the tzp attribute handlers
d10bb6d80c86f0a226c28451d6096295243b0c4f lsm: don't call d_path() when current->fs is NULL
3c3613ddf257981810329544dfa4425c4b002199 tracing: Sync and disable fsnotify_work before removing trace instance
8acaba3b491e350e6eabbf66cba0f063c8a91d2f Input: sx8654 - check SX8650 status read errors
849a9d600e7ab030ab57c1a20cc667145a789826 can: gs_usb: gs_can_start_xmit(), gs_can_open(): clean up printouts in error path
8c5f2db41422a1120627de5ffc0601c0efbe1a21 can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
2ccfff8d7f59bea1c7823a59445c605f2ecfd9f9 sched/core: Clear a stale rq->core_pick after dequeue
48903bb0e763d8929969944b641711a1fa6969c5 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
a3c9a8ab23cbd9d75ded98234ab8bc2f076000b9 ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
ba6f827e94cf262f2927a432ad6a902cdc080e58 ipv4: icmp: don't quote decrypted payload in icmp errors
94997e32f70d43bfe9dc702dd9e75ad3dfa9b810 efi: Don't destroy runtime workqueue on efisubsys_init() failure
3ae4f90ea3addeca62c4b122ca3b5feef3c4c6a9 pinctrl: qcom: fix a use-after-free bug in system shutdown path
5353794d210d1e5c3bf7601f33b0dca1b0ee3f00 drm/amdkfd: Check ownership of device pages for DMA mapping
7b9cd0fd2cd2aa86c69e71695ebe7c2257968436 usbnet: don't lose rx mode updates that arrive during set_rx_mode()
5037ba687312c08b3f098392475f344b6bfd5dda ext4: free fast commit replay state on failed mounts
485e1b3455ac3a637faebbf05efc6d3681283792 ext4: propagate errors from fast commit bitmap rebuild
10298fab8980c7963fceda0a7674bff46c3f0bf3 ext4: propagate errors from fast commit i_blocks replay
425a307587ac1f345f4772eb512a5860fb16fcb1 ext4: propagate errors from fast commit block cleanup
f2e6f7b628e8fd0eb058dc60bf6d73329ef1a77f btrfs: fix double release of data space on failed direct IO COW write
fbd1e7072a47d79e5510c2aca2cfef0ee7f154e1 ext4: drop extra ea_inode ref in cached-block reuse path
f4e00feaf373f00d910b85b885a290d90b8f56ec drm/msm/a6xx: Fix GMU shutdown idle check
84ad28e064e6285ce8882feca8c22cc8913e8cef ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
08de26b86942464477e6d61dc087beb963d15f67 ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
311b22f1b04568013827dd5659f603946d6e119a ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
7c9d02e738abb9115dc0fbf4aa217cc1aad52b92 usb: gadget: m66592-udc: Free the IRQ before unmapping registers
b63faf954814ead5f53211817008aaecb2c80949 mm/swapfile: really fix integer overflow in swap_show() and swapon()
af1aba0e89c659e0662e5da971eae434296790f4 can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
b7350e6eb7b68d4b3505863a719c9e8b7af84e7e can: isotp: use a private mutex instead of lock_sock()
b6ff93bfc870623539ebe5fbe9cf52c87234fcfa can: raw: use a private mutex instead of lock_sock()
bd8d8daf15514e750cab52038618283fa234a46e can: bcm: use a private mutex instead of lock_sock()
dd6285909dc8b2dffd260b2b34425bc79855edce can: isotp: reject socket options while a transfer is active
c00c4e057d579ca590861293d5d93e0dc602ffd0 hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
1cd331ad6d640498d8bc0c6361b934f3a581179e wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
130b18e64aae4fc809c58b6a04da88cfec410a79 thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
2a0d4f12f4838bce658f7707499c24c1ece93ad4 thunderbolt: Get rid of redundant 'else'
8820b846f5ba0e8bf3f2b4733befb4b9ac0d6ab0 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
39627bf140a51682d83b4f6256c892557917869e arm64: fixmap: fix missing break-before-make in __set_fixmap()
5adff88d9a1b0ccac78808ed96ed459427c1cfb1 dma-buf/dma-fence: Prevent misordering for error checks
148ea9ffc488d07609377520b650d49124a6c451 gpio: wm831x: Fix firmware node reference count underflow
010c5496a9bbaeb08b2b9265a22408a39fde9496 gpio: tps65910: Fix firmware node reference count underflow
0bf9d68956ca86539374b67ac12a415ae6f9727b gpio: arizona: Fix firmware node reference count underflow
80d51747fe046d9f9b7d47087edfe33525869844 drm/amdgpu: add helper for determining removable devices (USB4, TB)
0fd54c4e1b1fe279c469d0d5a4b7d0f508fad651 drm/edid: Refactor DisplayID timing block structs
c5b37d99a492ee531c195411e5c13c3a284b7e0f drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
738277de213544174c27ae305c2c56a0412ae088 spi: omap2-mcspi: lock the DMA request bit updates
6bbef2f5e1cd1e99635ea9df57be8381f0480a54 pinctrl: qcom: switch to devm_register_sys_off_handler()
c56e5543dea6de325ab046af9b589b01122f6cd7 usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
086650b65b58d2369cddcd5eec047ede2cca2ba0 usb: gadget: r8a66597: free the IRQ before deleting the timer
6c871c2f31216b303cf7b0f65e02c45c4fc0c886 phy: rockchip: inno-hdmi: Fix potential stale clock provider
c04be40d6cb5f6d06f11b1ba4e23825d592d395b thunderbolt: Keep the USB4 port when component_add() fails
133a1b259d2213ad34879dbf1c18421b6e9aecd6 spi: geni-qcom: Fix sub-byte transfer packing and length calculation
75637417b535183b58612ecdc1ad1d6832b964d6 cgroup/freezer: Add cgroup CGRP_FROZEN flag update helper
4beeed038c5f565857fe13b03a67cc7a709c46bf cgroup/freezer: check own tasks and descendants for the frozen state
afa817b4b3d1551d0ab89820bad704c5e7d0ff32 selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
4f0423c2ff6be85bb5af8e324e0e594b65f6d77d cgroup: Preserve sign for fractional input
aad458931ff4edd8a4043f6cb310a448b56f08cd fuse: don't truncate under a shared inode lock in fuse_direct_IO()
9e50e2f201be867843ee5b02f9f8250a9a499771 fuse: fix readdir cache size overflow on 32-bit
8082495aa7ffff045c7bddd6a2d129e6ffd58dd3 can: gw: reject frame format changes in UID updates
29ab21bc2cdbc871bfb909620d13ddef1c80720d can: j1939: fix "struct j1939_ecu" refcount leak
b421fb21a32e00b3a5a515e5f734d3c895048591 Drivers: hv: util: Fix transport teardown on util_probe() failure
02d2584d8a0c670ad9bf2377dae6650c5323f942 Drivers: hv: vmbus: prevent duplicate dynamic IDs
97aa17a163a5754dea5184d431e0739223e297ac platform/loongarch: laptop: Fix backlight device lifetime on unload
4489966b48d3b2e75f5826efa21ea3710b2861c3 writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
5335a6f5cae36c4ef2c24138b31afedd936b4894 ovl: reject file handles with len below the header size
0f6aa160083b370ecdd28355046ac26a73a79c10 gpio: grgpio: compare the irqmap size with the number of entries used
1140489dd484219f1a2872e413fe2c650bb83d36 gpio: grgpio: reject irqmap values outside the uirqs array
18d35c8764262f5ada5e7e059e8c51af87352374 gpio: rockchip: Unregister gpiochip on pin-range lookup errors
a6f690c50e9aa46da66f90404b8fe6b76e2d8405 hwmon: (adt7462) Handle TOCTOU in fan_show()
0002ec1fd69a9f0c9f706f4c6e658ebb51c9ad87 hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
6d9eec8a8c18dbf69c178b745eafc83425865b25 init: fix early boot crash with bare initrd/initrdmem params
9c84652d7b47bf62cf537ae4f7dead1141d9cf6a lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
9c9a87da2a5b4a9faf81566d57203a049a4d83ff ipmr: Fix use-after-free when resolving queued packets
e296c06e8294494f808b485f2edeabc8741b6b94 ipv4: igmp: do not send empty MODE_IS_INCLUDE records
91cd927b373f91bf989cd2824bc1c8faa0d39635 ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
5ef75a3a5016cb12ca39c6eff87c4ee7b19a1184 ipv6: mcast: do not send empty MODE_IS_INCLUDE records
b9b7911e418248e94a8a5aa47b159896e3209037 tcp_metrics: use SipHash to fix remote infoleak of client addresses
30b446aaf2dc34f5969cb4b09143a469f0ac8ed2 macsec: drop the conntrack entry of delivered clones to fix a double free
fc6337bf09edaf4eab7d1bbb7d5966e1a23b3fd2 macvlan: drop the conntrack entry of source-mode clones to fix a double free
c46916cb16c52db4819ae749c82b49fbc3b637e0 namei: don't count symlinks twice when a lookup restarts
96522fe22481ad784ed2b987f21ada4f9f304f0e net/sched: fix rate estimator use-after-free when clearing NOLOCK
6788187c8051bd21ef4f76bdc75dd30068056451 net: x25: serialize route updates with device teardown
e79ae5d5e40aab5720b3a02a44044bd500146fac vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
4fc8d612bd17563099ced8e60da5d85c645510fb pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
8d7acb62c3ae8316eab1ecf00efd6743b500e9fa pppox: drop queued packets on channel handoff
8a3109e0df59fcb3c3d7f5321b7c7df56590df1f tcp: clear inherited congestion-control state for a cloned child
0b0b4b5d8419d83c4c8b494326e4fe193f7066bb tcp: reset congestion-control state when the route selects a new CA
7d2861745278971039e431b2ff28e15162f6b2f1 tun: reject iterators that are not user backed in NAPI frags mode
55b0cb111fe0d8fbbb9ae7aa6f55314c24aab798 wifi: brcmfmac: shut down the coexistence timer on detach
27c21ee735526e718ea072a48ef6d63ed9a3dc1f tcp: Don't queue skb to listener's backlog.
8a837cf22562db55ac56b7784eebb968f6c7f3f7 clk: samsung: exynos5-subcmu: Defer probe until power domains are available
6bf6868135a734749d417aa1afc3bd76a0182446 pmdomain: imx: gpc: remove all initialized power domains
ff56bc05a798c1d4fba052d14bc382763ca754a5 skmsg: Return copied bytes in sk_msg_memcopy_from_iter
e86067e55d73930346c8ae43bf0233a5ebdf73a2 smb: client: validate NT transaction response layout and offsets
136adfbdf9a7934a5d1d939a9ed7c7f3068a4c79 perf/core: Cancel hrtimer on perf_pmu_unregister()
bcac4a57b303e4f4672b1ed5bdcc5d463e5bd851 ASoC: amd: yc: Add DMI entry for HP 255R G10 laptop
30999b0401f0e0c94361de52cb3cf2085a289950 perf/core: Don't let BPF programs read an uninitialized sample address
1c5fd90d7c205d8493d7d3e2fb99bf51c1084dca perf/core: Fix perf_pmu_register() sysfs race
151dddf48958b75c2825ea3efd979ea45c8a3598 pmdomain: core: clear states after freeing them
80414b7bbe209d5f76410bbc4fd2f356d1223ab4 btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
900be34f878260eda795558a1dd2590035c56929 Input: pinephone-keyboard - use devm_regulator_get_enable()
417fe8d57d44c55672d9a0713386c35208e91e88 Input: pinephone-keyboard - fix firmware node reference leak
4a00d731988957368f8fea4b2559d9788c9546d3 Bluetooth: L2CAP: add l2cap_chan_close_unlocked() and locking helpers
0c728572472dc9fc019a0ee5d7652196ba5792d5 Bluetooth: L2CAP: fix race condition in l2cap_sock_shutdown()
75cd0e4e740730325b62ce6385f50eade8b76982 Bluetooth: 6lowpan: use l2cap_chan_close_unlocked()
8cf69ddcfa19eab0066b3a4efbfb4494c09b74f5 Bluetooth: 6lowpan: avoid concurrent peer_del() in bt_6lowpan_disconnect
ad8d900e11a4322db729d0a7b2bb4493b322d59e Bluetooth: L2CAP: hold conn->lock for __l2cap_ecred_conn_rsp_defer
aa9b8b40819807bed54cdfa320172855db878341 pmdomain: mediatek: Don't power off default-off domains in probe cleanup
85f30d36149e1d203e517ebc655f06b645e26908 ksmbd: fix timestamp corruption on special values
4a65dd748e415af9510d502c2b42c966ac80da52 ksmbd: ignore the allocation size create context on a read-only share
72ec37d531258a0a8c09971ad98721d2113c89df Input: mt6779-keypad - use devm_clk_get_enabled()
e71bdb2e257abb08c4a72e0017c83414c7afc55d Input: mt6779-keypad - enable keypad clock before programming registers
938573485d8280bcb76016b206bbe1342fa1d8d6 pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
acd34ff0897c113ac3854567e4bc567d8c12e5ad misc: fastrpc: fix NULL rpdev dereference when session alloc fails
23caba6b3e9520f470f640b29e72a11a137ca019 Input: applespi - disable touchpad registration work on removal
fb7ad74033dc8631a3d722608a2b8dadaeda1bba perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
9dcbba8313ec45cb55a2b672d1bd20b9c5dd6101 selinux: prevent stale AVC insertions after policy changes
c6cfea30e7378b0cef95ee585b7b301d373e179c selinux: zero-initialize permission name array in masked av dump
8ad9f841834df3c995e3d890bf0fd449e6333c91 ipv6: don't send redirects for decrypted skbs
1d7a13602a57b89ec01c1d998894d710f9aea8c8 mptcp: wake up blocked senders when no sf left
2e5ceada05cdd2e8ce81706ecc55d635a6fea071 watchdog: sbsa_gwdt: restore WOR on resume
626003680ab9626a94d4d329d66904a83751eeaa watchdog: dw_wdt: stop on reboot
62b36bd0cc5f7e571ab1dc129ae87cbbb0443095 watchdog: dw_wdt: Stop ping worker on system suspend
3fce383feab6dfc639d13564edb711afbcd8f77e nvme: limit Write Zeroes to 65536 logical blocks
944225c60e80eb2d10d6f5f1dabab834c413b5ea mm/slab: don't queue the page cache work under krcp->lock
da1d7bf3d57de4114f71733d522c86d9fc5616d9 Input: stinger - zero-initialise driver state in stinger_connect()
49dbb691c8fd5c523d9c80f6e094a20d602b3639 can: bcm: do not remove the procfs entry in bcm_notify()
38d673656a8556f41fdcace7f75f9326ffe9febb Input: goodix - switch to using cleanup functions in firmware code
0b35f651ad3bef3f750aaf81d283342b25230564 Input: goodix - sync the irq controller while starting firmware
2d7681cc0552a552bfb276461544748a07a333a8 smb: client: convert DFS prefix from cache charset on reconnect
5988140352b224941e1a85c7956807f5524cd9c1 mm/rmap: avoid reusing batched TLB flush generations
77b73d71b4dc1075dcb87bed6dead7509d30a69f mmc: mmci: use modern PM macros
e2a30ac006a70f073351a6a06f210bd905e974a9 mmc: mmci: stm32: reset and restore SDMMC state on system resume
a93cb21598b337e2422a420672525ed884d9f81d misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
13a412a00d6bb19343f9d7f433d7dbbaca8e1dbe misc: fastrpc: remove dead context drain in fastrpc_user_free()
20ba092c0af18c780aa822aaf1686fd7d3752c6a Input: stmfts - use sysfs_emit() instead of sprintf()
8adc6f6dd584a6f779348eaf7a775caed0b50325 Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
91d9f33d9081a4c83e040e18ecb97ec4fd721c4d memstick: r592: shut down the detect timer on removal
ae284da87bd933f6f2837a7b76399bf6721a11c3 nvme-multipath: delete the ANATT timer after draining ana_work
fae40eb59750164c5e0504c1e37c0bcce65072bd mmc: bcm2835: DMA mapping improvements
2418cebe03b8178a648a959304761a567f6106e6 mmc: bcm2835: restore scatterlist after DMA setup failure
082021e926c456441de958de0cd9809539594cd6 nvmem: retain the provider node until device release
c3e18d8ddfd73ec50f0bde9a0ea454caef5183d9 nvmem: core: reject reads and writes beyond the device size
3f6be0b4fcf9889737e96550a3d7d7e5236037c3 nvme-fcloop: initialize port structures before publishing them
75debde840908ee97cb74c8288391f7039f63ca5 uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
98091cc5cfcddcb8063204315e9bb704a1a84bd4 parisc: Use inc_irq_stat() for the FP assist and unaligned counters
0ff0ac51d7754be9865a41120c76490ff477a19c virtiofs: fix DAX range leak on unmount
35c8518181415c0abed293656f031f0da7bf0740 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
977740f8397410102d609feda1f2b353c66cb3ab mptcp: return EOF after a DATA_FIN, as TCP does
7b78f92a483fcbc03dd37bac1f3e4b36d5d09855 watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
e037da43a309bb4b6545d13ab76545adba933072 perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
ef9f9316ebeca62320a0df0a4c911b9272e119a6 watchdog: dw_wdt: manage reset line during system suspend/resume
af076cc7254f52caffc190ef73f45f39c1cc4b54 watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
e7fbb42b6cf0d9c64405c194fb78dc63d002f521 mm/slab: Add __free() support for kvfree
f5764df07b256219f942c9f6eace083205cbafd2 Input: ili210x - switch to using cleanup functions in firmware code
1c164ebc2d9793de41dce8a44b8b243e6620bf83 Input: ili210x - widen the firmware address types
f081561591051973fb1e58e0b7467df929a47d4d tun/tap: clear the socket file pointer under sk_callback_lock
12dd8143a0b9a4ee69250d364806f73031b7141a Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
b054fc6fcd5f2a85efdc755f63c2f1c02e359225 Revert "usb: pci-quirks: always assert xHCI OS ownership"
a7baf7eb0de9e5c901892e54ef417e2ff97eb3e7 perf/core: Fix stuck rotate_disable on fork() inheritance error
71b416a29c6b58c53e9fa59e43e57c7d54f6b1f0 s390/dis: Mark insn_length() __always_inline
f1c39fee8d0c5ee5f1cf3af7b20896f4f6133883 s390/tape: Cancel delayed work on device removal
e2d1da6dd3bde27ecebd966a88e15d0f58d6dc96 s390/probes: Blacklist functions to avoid recursion
73b4eff1748895a02a3c0c421d275297098cb7bf s390/kprobes: Ignore exceptions from user space
5a1a9ea034110658e0a6fa840677938e16794fc3 i2c: cadence: Preserve control register settings when clearing slave FIFO
04916d1a47a95010d0389c6e844ca59a165b27ae i2c: imx: do not carry the interrupt status over to the next transfer
3369ce7aafafe99d8f5e21069ca704e348e77400 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
586fa7e6d7ae26ee23ffdbebc1baa33d28851c5d i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
9783756fe5f0383daa23ba372ffa2693d7d82f13 i2c: mxs: terminate and unmap DMA before releasing bounce buffer
4b8670ad68d7606938e4162a545528bd182f69de i2c: rk3x: Do not sleep in atomic polling transfers
a851a3806b06692b33720af8fe079f707967d84b watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
6954f59a8aeeea2e598d47d4ad733816a155d8b3 watchdog: booke_wdt: wait for the other CPUs to update the watchdog
f20d249a586dc331b0faff59ec1a235ba0936c5d watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
04ec8fd478147aaac3e2b09ba8e387d411a8cc51 watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
c0ac3a628258a2d6b6d766f8cd45db8ea8ac60e8 watchdog: qcom: do not modify the platform resource in probe
3e8b7458566cab0b43ac48bd5ec951610f60d205 watchdog: realtek_otto: do not sleep in the restart handler
ad3610efb4bfeaf2f978baccc30c02b71a47e3eb watchdog: orion: apply a new pretimeout immediately
b912646d9f65a4ce32a1f46ae73da123dad7742d mptcp: reset the subflow on abort after fallback
3ec010a636498634d723b4243e744988c3b67a71 mptcp: send the infinite map in a single segment
f9c4129350323f0cec2145753ab4382ff6f286c5 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
db5be6d0efedb13acd75bc79ac32ecc0ff1d47e9 LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
ddb621c0cf6e77196594b9abd79d56b5ffb70d7c LoongArch: Fix preemptible warnings from smp_processor_id()
c916056ce0fe7889fa93bdcb7c96566b7d2f431d LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
0a6ee99643459a55396dcec11b804c2c12ce6674 drm/bridge: ite-it66121: fix silent probe regression due to reset timing
6ebfd109e81449be9273090eac8e9afc987997e6 drm/exynos: dpi: fix panel node reference leak
6de22d73c70af8eedc7fa99d0c3a912dd5ae57e0 drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
203ef1a19f3d1d2da1c8b696d294c1fbfc2fa634 drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
a28dc74a3efef693c360ccc3b422369a27faf6cb drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
d9e1b318b961cb36ea06d5e521ea2feedfd806f3 drm/amd/display: Give an unallocated MST payload no old time slots
1d0c765f2a2b56eb84616a55787024f8e33cf80c drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
fd942f41611d7b14c5c7b8ab18a5a9dcea3b52a8 drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
83fa2fe415b371cd0102c77922fb708708e7b62b drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
81edb70e45e106e4036dfce9eea0ed44089f1231 spi: omap2-mcspi: align the K3 DMA transfer limit
f2cabbdc120e3aa9ea6985a29708262ffa7bf328 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
a948b87c0de9775f72d59c64929c754d37a1f47a KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
b6b62049ff71dcb72fe7601f1b96d7659117cf52 KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
532abfb72711b15f0c919c436f0cb5c63810d882 KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
0aa0f2c1595673d6744241228c85b3e47aa9b928 KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
300a87d3531ac6f6dd7d40d439cfe210e5f8293d KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
5d3eb7368876dcffcbb5699ffb955ba3f6b8c8f3 KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
94c77545351cdf18488f8b04b572cc276b14d250 KVM: x86: Cancel the HV timer when updating the divide count
8cc70b4bf78b21ba536f91b780a0aee800953c68 drm/exynos: fimd: handle runtime resume failure for DP clock
e5970d13e3f75a67a7673fdc3d64f8bef6f015e8 drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
444f60c3c1184709aa21ca34624c6dba1acabac4 vhost-vdpa: reject zero-size unmap
2a30578d0b8e90cb89d2c4d4ac21e022eef0275d nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
31390624d53f63a5806edee6f143ab83b2011853 tools: hv: Zero unused bytes in KVP pool records
3ce73e30218978ae9e2bc2a12b7c816fd5c6d58d vfio/ccw: Flush notoper_work before returning from reset
5f621fb77a6bc7c87bf9fd9e6563efb574394b78 ASoC: ops: Simplify with cleanup.h
227af47f2ebb88f19c11074c1fa96efc8db90fb8 ASoC: soc-ops: makes snd_soc_read_signed() void
68393e0d5883f4a84c6332ca8689249401d0848a ASoC: ops: Minor formatting fixups
76d9beaee09a694946e7d66b0305a905bc3868ce ASoC: ops: Fix volume limit for SX controls
d28979ac6e4e6692db932af8bbb48126cd557668 ASoC: fsl_sai: Enter cache-only mode before disabling clocks
a7dbf5c49a361dee43778f60113b3c9291a3a914 crypto: nx - Fix double of_node_put() in find_nx_device_tree()
65a52009fd6a0147f0a25f5bae722cffec540690 macvlan: reset conntrack on broadcast delivery
3a64bbc68893611448e151deb57e0310d43698c5 drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
1e288f6407c0ad28dae7b1f90c2a00ee1a3f902e gpio: mvebu: report the PWM polarity in .get_state()
5992a498135f502b0ee83fd0593a99dd9871a290 drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
be89d8c258f8d1d8dd398139453cbf5b71335029 tcp: Don't allow changing l3mdev between bind() and listen().
214d916cce84d9ed23cd273cd6f703ce5575276f perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
3da6593073cbce3748efae1fd2cabb0bd3e6c4b7 kernfs: deactivate a new node before publishing its id
7d300f77e6849b1ce69309485dae1eaddf1cdcf7 autofs: use a generation counter for expiry waiters
f78e4440b54d656d96d9e88a0ae4592eaa5b1858 fork: make init_task the parent of idle tasks
924785e17250cf3917a888b3fa6a7955ff09b4f8 tsacct: don't read the leader of a reaped thread
5880f59a3d727b7765ebe31f7c39c1921e1712be kernfs: fix a race on the count of mmapped files
b6f8c63939a8ee2871ee87d25f2262f3b4b3302d bootconfig: Reject unexpected data after null character
1986ab7463e526f6a6507fa24ae3ab59aaabf685 tools/bootconfig: Add tests for unclosed brace position and mixed-kv limits
b29b3b1316e7116c189a6d2538347daa2bd056ca tools/bootconfig: Return parse errors for standalone configs
d87b178d0aca15fa302a6129f0e451dba3b14fe8 tls: fix length underflow in tls_enc_record()
21b1e9a7eb04f7842f4928ba695ec6eb4037f87f drm/exynos: reject zero-sized plane destination
2e020aeb5402724b634c21e95fca259372ffb8ae tun: disallow CAIF and InfiniBand link types in TUNSETLINK
b9dd8ec43eb3bc5db79b086379c740f347a52f8e net/sched: taprio: fix race between taprio_change() and advance_sched()
e735a67f78c3863e6d230ddae4d4d637e103c3ab veth: order rx_notify_masked store before __napi_schedule()
8896a9628fe8c5e43d631095e6df5a1168e77714 veth: order rx_notify_masked store in the veth_poll() re-arm path
44bfa1ad534cc5c2f16cd701c69af98e5ec18f4c gpio: uniphier: Use raw spinlock for register updates
cba53625362f75f66c7fd4ee92e2acabfe096692 tap: clamp zero-copy copylen to remaining payload length
7d78c1f0244656821f69db4ba3c517209c764435 tun: Keep hdr_len in tun_get_user()
3b49b82fc08ae71abe3784047f33d1bc331eb2bb tun: clamp zero-copy copylen to remaining payload length
e3ec3b437f0c3a1842446f342de96cac9e9e800a net: bgmac: rate limit RX error messages
2974ad6fe44019623aef89a2ebf4eb899a0c9e7c net: bgmac: fix RX frame length check
3b7a8b57cbb8039b27e65cfba113b092c5afab65 net: Remove unused declaration dev_restart()
cda28a2430d32bf8991aa69ddafdb4f12d5df3fd net: do not send a MOVE event when netdev changes netns
2ea379732987a20536df04f989d659e754028175 net: Protect dev->name by seqlock.
cf8e4808b49a9af486fdfaccaa49fbe39f527f80 net/sched: protect indev name lookup with RCU
8c158dda000f0a95aeb1e03013efb88e379549a3 tipc: fix incorrect initialization of replicast node counter
da585dea716d6596ff1809a6a0dbca193319ed50 veth: wait for in-flight XDP before unregistering rxq with GRO on
4771494619b437ff46a2e80f8460d9590c3e9dbf tipc: fix memory leak in tipc_node_xmit()
7eb5525d73d87e1efe8fd96d1e22b47bd501b023 rust: introduce `.clippy.toml`
2e26ada7e3d777973d1824bf67b1c26759d9fd97 kbuild: inhibit all Python bytecode writing
64f1da64a8674e906a0df60f88cd87cc9eae7736 nospec: hide the resulting array index mask from the compiler too
80498be19c2fbe15b5aced56fccc42e224713cc6 kbuild: Move clang's -Wunsequenced-volatile to W=2
604376b44bf8d1518b38bcf5ff6669ef3ea4e261 hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
409054505b19892cf0ae3f0d67d2af2a6ccb893d dm-verity-fec: fix reading parity bytes split across blocks (take 3)
58f313a3d4606d1bbe13ec0bc211ebd10b80ddec Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
3f153ee5bab4b03276336de86990dab6263e5d9d uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
2c6d5033db20e468d1945b9d75049f0b7caa1d04 wifi: mac80211: clear the MBSSID options when starting an AP fails
078e0fce66b48f91d3554a3b86191a0ea936b0b8 locking/rwlock: Pass rwlock to __acquire*() and __release*()
13d725e15f1912c5ef3e739aa35229d26a0b42f4 erofs: keep the current mount options on remount
cb70f78e9ede1fca3fc806a7617860c68ee5df21 vsock: only undo SS_CONNECTING when connect() fails
a0537f869b6f8c0a0599ec8e61ed231778142e9a tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_rcv().
58962add265c0bcda954c37e89148e8812582880 tcp: Check ip_sk_accept_pmtu() in tcp_v4_err().
a538fbc7bb745922ef081dcc5627f6c63f573e56 tcp: Pass inet_sdif() to __inet_lookup_established() in tcp_v4_err().
8fb8799ba92257781b576a3e88176bf7b65b7d7f net: stmmac: remove STMMAC_DOWN
48b1a5ceec41da9f762885c63e3e86f396706294 drm/i915/pxp: access the component data under lock when sending IO messages
4af0a89271eebaa90961a2c923625137c5b97f71 ASoC: qdsp6: audioreach: remove unused connection_list
acec39dae1179ea77d736d3bd5a30a3efa5f7764 ASoC: qdsp6: audioreach: update dapm kcontrol private data
104f12e706d5ead4f0b120cdebcebc616cdd6b03 ASoC: qdsp6: audioreach: Simplify handing FE and BE graph connections
2854109b73eca1c3d000fdd80c8afc8b6e02c94c ASoC: qcom: audioreach: Fix payload_size in audioreach_shmem_set_media_format()
c0a0181003ea10c0166744397c4457273ddc9547 virtiofs: don't abort DAX removemapping on allocation failure
6cbbcf9d64935111b81965f3c79ddf8825e8221a net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
8b7d7cc3ef4d261fa3a2b97a3ac30178331dc84d net/mlx5e: Fix channel stall after NAPI moves to another CPU
7a9ba2c2e0280bc8449b1e10f9f0e5a5c7103e25 af_packet: prepare the virtio header before reserving an RX frame
55de150773bd1e8fce771eebc479ac6d0d86575d tls: avoid recursion in tls_rx_rec_wait()
de3a5674e29a8219a582baaddbc6bc9008db2471 gpio: mxs: Fix potential stale handler on probe failure
51fd49baade57eb17e1bc2892cbe2ea4c1c62b4a netfilter: nf_conntrack_reasm: do not set transport header to fragment header
1b26eb7e82e7b7eed07db0213db332e1276e3087 net/mlx5: Enter error state on surprise removal
c59823621480bbf88a10cbea8c585cef964c860b tun: keep the socket filter on the device
78b68a85e364f895e50b56e06e9370cd55818cda drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
14600a2b924ee44646a8dc15d1e892c97daa8e6e drm/i915/pmu: Use a delayed wakeref put in get_rc6()
47da0ffc389398280f34db4cec725c9ba4d80fbe drm/i915/guc: Reject unsolicited deregister-done G2H
aa2d32bda8bb47fb8050c3ba82b1093855b0c55a bnxt_en: stop DMA before releasing rings the firmware did not free
6bca195986f26a68218582a316a442b9f522a6b9 bnxt_en: refuse to open a device with stopped DMA
283d310b8f6ad61d30987beecd10ab4c8dceb36e net: update RX queue kobjects during device unregistration
a33e17150d55e904543e2bdf46b4e4c0a7e910df ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
6f1f65f06538cdfc62e6a125e21d612cec594bb0 ipv6: rpl: unclone the skb before modifying the packet
79edeb160c8f3d69c95bc7bd01429154d7e0fb0a perf: Fix use-after-free read of ctx->task in event_function_call()
7ee078cb5498de215bd46fe4aed828d4f31168e1 btrfs: fix zeroing tail of copied inline extent when reflinking
f7686d3e5b719c81a16cf695cad4722fcb5daa89 RDMA/bnxt_re: Bound FRMR page list by max_num_sg
3b948462def727fb86aca312bf04277005a171a2 RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
d5863a796c74f2b64963c885566ba972fd050ff1 RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
e2d58c51da98f3967f8fda05650014363a146b3f bpf, sockmap: Give no progs to a TCP listener
ba41acd8a0b7d9bb179685a0a94b6a744f34e6af bpf, sockmap: Check the target of an egress redirect before each send
cc2565846e3477fd2a27e8511ea9f54a65fa1d58 bpf, sockmap: Reset the copy position when corking
ce76d21545621ac5cc658acfc03519d10ce87e69 bpf, sockmap: Clear the end mark of elements added by push and pop
ce687a8ff14690ea3ea7e39ed9140605a1fb93c6 RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
8419a311427ef3e0734ca667282cc4c384ea0147 perf kvm: Fix arm64 VM-exit duration accounting
6bf0805e17877f37b00b9933a9cb329f4910890e iomap: don't punch delalloc under a dirty EOF block
d79f47de015526279bf3bb8b1c78051d091f061c Bluetooth: hci_conn: Initialize the device before hash insertion
63baf187a0bd7fc462d3d6b18029bc2a9607d247 Bluetooth: vhci: Prevent use-after-free by removing debugfs files early
0a97875e6c24b1a4487807c66e68ac9127f8242f Bluetooth: vhci: Flush suspend work after removing debugfs
53836e254d8d786c35ea6300fa26973b7d331542 Bluetooth: hci_event: Find the owner of a terminated adv set
f34f7a095d9117d8d355a1b5456a85bc4fd924d7 Bluetooth: hci_sync: Drop the command's sk reference
13e805b6ac0e4acab78571829f863e6a019e73ed bnxt_en: Wait for the PF in bnxt_resume()
56816208f390db7fcf5064def6f815578aefec90 dma-pool: decrypt pages before creating the shared remap
259e80df7ab55ab87f359ed1caa731bd2bd578e8 ipv6: ioam6: do not modify shared tuninfo eh.nexthdr
5605fd0c2ad1fa76f264922097483bb635893b19 net/mlx5e: rep, Fix races between devcom PAIR event and uplink close
4c2d2c21a769962b8ef91bcf6b97d13b60ff7b38 Bluetooth: hci_conn: Free the unset handle when adding a connection fails
c8b05a341c536c63df89b1426d211345305431ed net: stmmac: Clear DMA errors for multi-channel interrupts
3f6e28a4b65655794aa10c801b39a6be457b4cfe af_unix: Fix scm_stat.nr_fds leak in unix_dgram_disconnected().
a84903550312050331cac7dd9835170bae2e8058 amt: stop receiving before amt_dev_stop() tears down its state
7fdad91d0ec7e5e8d376a802d27db41d98c26bb4 amt: fix use-after-free when a Membership Update re-arms a freed tunnel
1b05455640dd54e40c17f32963def8c6ab96aef5 amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
ba2849864832ef0b8532faa44f4354c1627dd631 amt: create relay tunnels only from authenticated Updates
6fc5f6dbbcf8fb2a73977da3484d7996bf698df1 tcp: clamp RTT samples in tcp_rtt_estimator()
69dd314369ac08462b0913ab2f2b54e1d948ba65 tcp: reject RTT samples from TSecr above 120 s
7009657e824e184a70a156c688ce8e623a9adde5 tcp: clamp the samples in tcp_rcv_rtt_update()
11ff1970d3c75adba9db7c9a83c9a24277bc0cc5 tracing: Restrict perf filters that read kernel strings
f79dbf6c22b9e4d00a1f576b10658bbade3016b1 ext4: report unwritten extent conversion failures as writeback errors
4ebf35726ccf1afd9ca66f043549ec05d40d050c ext4: track zeroed out blocks of unwritten extents for fast commit
8532acd94198911b2792fc2240e510aee4d25435 ALSA: usb-audio: add min_mute quirk for Razer Nommo V2 X
5ef070b341add2c272a91e48b9b4449804dadd6b ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
bc0a2bec01d269097dffab97155e4380def5d24f ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
c9807ce7238b8ab2c8d4cb23f96f6cb0d012207c ALSA: ctxfi: wait for a running system-timer callback in the free path
00aec82027d261d488ffd0498f58284acdc94072 scsi: target: core: Compare all six ISID bytes when identifying a nexus
ade218d9f15ca9dd79d4f5809de41746aef6df58 tee: shm: don't warn on an oversized page array in register_shm_helper()
682d37e2445f9a6d3e5ee17e6842787afd324459 drm/amdgpu/gem: reserve fences on the VM root PD
45aee202d21e9be31265181ef9e20461edda1b82 drm/amd/display: Add RGBA8888 surface pixel format support
7225c26a89b943f34a64203f7349afb3d8aa851e drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
af3422a54ccdcd71195ffb901872ac76cd150b8d drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
c0ae56926ac52e7633039f660519317961ea95f3 drm/amd/display: Power up eDP when detect link
23d014df9f52e767f6906babf5ecb9e9797f879e drm/amdgpu: Match VFCT using initial PCI bus number
158b6c8ab3991f01bc37a2848785e9b9f14b7b97 drm/amdgpu: post the ASIC after the reset done at init time
1919eed12b95fcbdb3d3a919abf8860af58587a5 drm/amdgpu: run prepare-phase eviction for hibernation on APUs
34e61da947aa602e04d5fbbfa9ed1be20228c724 drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
6886af45e5bbb860c8c7599b20a6f1ab8ccc45da drm/amdkfd: fix use-after-free in create_process() error path
f52cee6d753b80f3a034df6827f7427fc5850706 drm/amdkfd: preserve the byte address when removing retry faults
43e98c063047b219fba95f12f9036b04e82a4cec drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
fd771a0a3e7ff9722aaec2ccdc2351e2212a33a8 usb: quirks: Add NO_LPM quirk for TOSHIBA TransMemory-Mx device
abc94e3fe958a55b2ec1033f8da328f2a67ca741 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
d8983d0878b1396a8b12b1dd20ee8af8f0bcd409 usb: gadget: tegra-xudc: Unregister VBUS notifier
2a8332ad2df4cb48163daeef989f95cfc7b56a31 usb: gadget: tegra-xudc: Disable reset delayed works
26f87f938abca3e48688568b51eb4389de5288f9 usb: gadget: pch_udc: Disable VBUS work before removing the gadget
8d7123725e35c13e97345113f9fd4457879b78ad xhci: Reconfigure endpoint 0 max packet size only during endpoint reset
74c629e3e244f74e113eb54f10793bce6c32da91 usb: xhci: Fix ep0 maxpacket update on enabled slots
3b1ce753c27e080bb1731eb1db050b10f7827f42 ring-buffer: Avoid reader_lock deadlock during panic
67800e6a468f135cff13df19b67f6a8f2071fe74 memcg: free the private ID of a memcg that never comes online
3c3bf041c1a04169d305021fb6f983c7c3b8bece power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
9c75fcdb3f2de952d3dfe61594c7b9332b7cc4fa phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
6d310915c9d9d8da19c8e115b84532cf5c2ff4a7 net/rds: tcp: bound the memory held for an incoming message
83800574b5b48295f99f89ccf8be923e7a9f7c9f net: don't fragment decrypted skbs
f2fd59d3d2fd3e23352891171fc1d9495e53d605 net: phy: broadcom: fix one-step P2P timestamping
3456b8290746d0a1dd9270eea7531bb4ef0d655a memstick: mspro_block: wait for running dispatches in mspro_block_stop()
013601d50c5279342bbd45174bb8a2dc448eb36c perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
5b48affb314c126078be5751414a53851da4311d pmdomain: imx: gpcv2: Take a reference to each PGC node
75afb8fd6f492d4b9e79f6c33f47e6074198924f pmdomain: mediatek: Don't power cycle domains on probe deferral
1bfe79226375bcf29eb6c025fb74580520071dba mptcp: limit an orphan probing a zero window
37fed77634aa369ec4b27e7b3ad5c6693436a5c0 mptcp: count orphans as TCP does
7c232f26ccc10d0504967660ec54b0cf88c47497 selinux: do not cache permissive grants after enabling enforcing mode
64950842e3329b333b8881c22a63fc64db0b2004 selinux: keep pending boolean values across policy loads
35a625efa19c27deff6b09addefd3300bcf635cc smb: client: convert DFS target node name from cache charset on mount
926f8acbf0f1b6b4a937bed47149f0ffc7679f4b smb: client: fix little-endian values in diagnostic messages
ecde15caed39bd23c87d7f721cb3155f0c51d2db smb: client: return the real error from smbd_get_connection()
b7a47d97f836a72d6bb8d7775b4b17e4397d5605 smb: client: use a counter for the nonce of encrypted messages
8662f632c517f731523b8c3bf42f8d324d9c8d64 smb: client: fix -EACCES when creating read-only file without O_EXCL
8e850ecd01c28013b78b06ac28c1bb5ff05a2045 smb: smbdirect: use separate cqes for MR registration and invalidation
297f9692d8356ceeeea8ad21c42770e186ca3069 smb: smbdirect: don't expose DMA addresses as iova of our MRs
3e58fd7a1fbd1633dda5e803d25b69e768b08cdc lsm: Preserve full ioctl commands in audit records
7632be15a070227d8b5072a0989f1c2639fa58c3 ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
2745fc475e1d43b6d1d6125fc7bdd2d61a1c14d4 PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
8a2b93f107d5ada83691e7baf66401b8d5372ee7 ovl: check ownership before changing system.* xattrs
8f808bdd1196763b3cd33a0d647e314797a2716b i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
6db6a6149180bf6ed3c273c3a208f987641e9363 vdpa/mlx5: Bound the KLM count of the user MR
80fa0cc97a953ea13594b1c110732f9287cf15a7 pmdomain: imx: gpc: Abort power-on on reset clock failure
cea65f4736c5f6bdecf538c8d156a8cc1a880163 smb: client: reject short READ responses in CIFSSMBRead()
9613044f0bcd17b6751878b5a20c5e95775c2934 smb: client: reject out-of-bounds DataOffset in CIFSSMBRead()
4956bb9d869f17425b8bf0a038725b1d97daf089 smb: client: handle zero DataOffset in CIFSSMBRead()
4ff8ecb63db1b3f90fe723f77ec758085776fb88 tcp: fix IPv4/IPv6 type confusion on receive
a8463152f59e0ab85cfd60145f7d143fae41d0a2 mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
79d0064ad7193a2facdea5647f0d74018c5c03b8 watchdog: orion_wdt: Propagate errors from optional IRQ lookup
b3bb6e0b8ef5eb6536ea6a663962d0bd7493fa53 watchdog: orion: clear pending timer events when stopping on Armada
f81b5dc550c5213b8cff30b18e7f98efabce3aae mptcp: do not fallback while old data is in flight
943f1f5dc69768606ea89793237906dc0085b833 Drivers: hv: vmbus: copy dynamic IDs before dropping the lock
2e20bdff52a412a0afbc81f225915a7bf483b233 qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
f630cdb42c6ae8ec8f398e01d3916f2a4ba6bf17 gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
6494da7e2301c2312bf9656f1b77adf7b2151265 s390/zcrypt: Put the opened zcdn device in zcrypt_release()
a9cfb09bd869b0e6aa1074fbfa6175b294b82a8f kernfs: check the active count only before a node's first activation
070b363be009d5a59003c7f81e5da340d21b4d3e ovl: do not revalidate disconnected real dentries
83493895ef7aaf66eabbf76837ebc6f682551c5f gpiolib: Avoid undersized array bitmap in set fastpath
3f58aaed1f80dcce1c1ef4426b69b186e61904ee gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
9b173eba055e7cc18b7c8c20b4fe83de36fb50e4 hwmon: (aspeed-pwm-tacho) init cooling device before publishing
f2101fafb246c02722c5465260434f44b03fa644 hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
5b4de97a78bbd0ec48904b3e69037d357df9b9a0 hwmon: (npcm750-pwm-fan) Allocate persistent IRQ names
34753f48938b5eecf3ffaa7b6947697a4b3829ff iomap: only poll direct I/O that is a single bio
4493df6b69018d5f06ab494565499b2dd88490d7 s390/probes: Add missing fixup for bctgr and bic
e3279dcc0b57ec17184360e8a2e1aecc226cd415 s390/kprobes: Disable probing of ssm,lpsw,lpswe and lpswey
383d5b35728973f383eceeaea0cbd0d8c1a9fc2f i2c: imx: wait for a DMA transfer in one helper
cc869546d8f069337f393206723b28b943bde510 i2c: imx: unmap the DMA buffer when a transfer is terminated
b04e480bda98d0914fa218d008aa9afd2a36a835 watchdog: imx2_wdt: Allow deferred probe
e7be849e1a48308f969901fab7db09705e3aede7 watchdog: orion: arm the pretimeout timer only when a pretimeout is set
43e7936f17647eda8a9fb3396c9d611be4fe5467 mptcp: arm the rtx timer if a push leaves data behind
42d4c518820769174e8741805d0703462d6d9fec mptcp: close a subflow reset for a bad mapping
4a21d1c9c79dc4f3e55d4b4c9c3243085ccb2c1f mptcp: remove MPC && MPJ check
950d544b2e5d4307e916953a08f64bd24ec5f585 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
ad202eacfb556634928142a30b82cb03ef9fb35d pmdomain: rockchip: remove subdomain links before the domains on error
2b50adf56ed8fa7877fb17f1725db5324014a4ee pmdomain: samsung: Fix potential stale domain on probe failure
395b9b673ecbaa4a8cdd2b4c22062bc74ae9f330 pmdomain: ti: Unregister TI SCI power domains on removal
096a48c9e9ef0ad253d96676f8503910a06dbd76 pmdomain: actions: Fix potential stale domains on probe failure
a2cea34db1d86c74ce7e338971176c8018a6a74f pmdomain: arm: Unregister SCPI domains on removal
8942134712e273ba2afa8bc8d2366353b3ee17fc pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
33637f5c94455e4b8e59b5fd22b4de3b000bd037 LoongArch: Fix PCALA64 relocations across a page in modules
14790793e50496a180fb2bae24dadfccf687b674 drm/amd/display: Offset the DSC fairness vars by link in the MST loops
4b5d331028725070b13fec77d6b15754f5755a95 usb: gadget: f_fs: Remove unnecessary spinlocks.
cba54ac4891cb0bb63a3063ba1f186c495043b5c mm: limit pagecache folio refcount when mapping pages
7b2f3ef76efb2a7c677890f1cf0c9a063db99b3f mm: limit pagecache folio refcount when splicing into pipes
8bc4ca2426b7c299ea519e5a55eb82dac780ef35 mm/gup: limit pagecache folio refcount when grabbing references
0fbce915bf293ea55753b1587e428e4fc29fade6 net: skbuff: limit folio refcount when copying skb frag references
f821323e5b9fa135859768fe0bdf358940369043 net: skbuff: limit folio refcount when rearranging skb frags
3c06938488f6950491d650f61427056c3582a990 net: skbuff: limit folio refcount when splicing pages into skbs
1d9fe94a23f5d44a2d69eb99b85c0254410d0f7a tcp: fall back to a copy at the folio refcount limit
b7c970ec3182dc810b20afe2a7ad25430fc7c21f KVM: x86/mmu: Allocate shadow paging metadata under slots_lock, not slots_arch_lock
0539534089a10083c31e7753d3986053be642f92 KVM: arm64: Fix THP block mapping when the PMD level is folded
968f6d64c1e84d88679b116f82131277340e2381 hwmon: (core) Only set show/store callbacks when permissions allow
3d2db58d7e94513a5d90b46f806cda32d233191e KVM: x86: Compute the LVTT mask on-demand
3d48d7b843867e1ad4408789fe6ad41f31298e96 KVM: s390: Fix potential leak in kvm_s390_get_io_int()
c338d8137a672523b6ae8d027557cc68df6d2c10 block: don't take i_rwsem in blkdev_llseek()
eebcc9093be9d894417622d2814e3d42fc6a1c8c rcu: Fix racy re-initialization of irq_work causing hangs
d2259a543dc266884d40959214ac54bcd231877a xfrm: move policy_bydst RCU sync from per-netns .exit to .pre_exit
8a1fc4440330d87c4f0bbe05bd88cd1fdba23934 r8169: reconfigure rx unconditionally before chip reset when resuming
6a70cf92733e794845a298eae2fef042419c2c10 NFSD: Never return NFS4ERR_FILE_OPEN when removing a directory
d84277bce6811d0a13c1b84ca11c6768d3809311 Revert "media: adv7180: Only validate format in querystd"
ef51f22f792fe92c0c37a2a4eb335bd8ef01b1ae Revert "media: adv7180: Do not write format to device in set_fmt"
624b99e5cd295ac0576e10f0aa6402ec68ebeb96 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
c2dd8b8aa1ad5ee6ad48c492b2bfd705e68def6b io_uring/net: restore msg_controllen on compat sendmsg retry
acad34c5b6bd79a1e5c60ee0db35ece56434b15f io_uring/memmap: give ring mappings the kernel's cache colour
5c62d216df80000224a5ecc4572b19e250b0b77d io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET

--===============3508418722674398744==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3137db384b45-fa85954acc4b.txt

a15c7e08dd5de5a6b1563d628146f0fcade0a683 Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
84e033b8eeab62d5ba0c5c4477469133cdd6b8d4 Revert "usb: pci-quirks: always assert xHCI OS ownership"
c4f2ad2afbf0f48a241dc6a7337543d0b97b1d55 perf/core: Fix stuck rotate_disable on fork() inheritance error
8318246fe2fcd2d0e49a62285a90b53787ca3d5b firewire: ohci: Cancel isochronous work before freeing context
48debeb0dfd66e046f53c0ec96cc7dfe933437b1 s390/dis: Mark insn_length() __always_inline
42965dcdbe5deec40d95adf9f0e7ada4de9b2046 s390/tape: Cancel delayed work on device removal
647d5d4e0c9dc76bf0e435d6ebcacec138ac9bbd s390/probes: Blacklist functions to avoid recursion
f723e306d7a5e65d948d50e6923cc756af695b39 s390/kprobes: Ignore exceptions from user space
af050cf547ee1c6d4dc7c3bd7295c92b4e39c778 i2c: cadence: Preserve control register settings when clearing slave FIFO
c7473bdb21854a2b60ef564222424983eba4ff77 i2c: imx: do not carry the interrupt status over to the next transfer
3cd0ac76aea5065e7da1fac73c54472026ad0e21 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
26fde3eaefe3775a1f4d25caa33831cce3688b36 i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
7a30893e650237100a5a9639cd9fbf2a345caf7e i2c: mxs: terminate and unmap DMA before releasing bounce buffer
1f9a9464eb7e88adb7b7ccb99f4d445bd6cd83e3 i2c: rk3x: Do not sleep in atomic polling transfers
6fb92cf7b3d99ae0bd4033c843a2401fc017d6e9 i2c: muxes: pca954x: fix cleanup ordering in pca954x_cleanup()
37c369fce7d66f8dc054df6da8fa85e71c3017ea i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
502c907c474c182b1db2f8a2f111f574bb903e34 vdpa/mlx5: Bound the KLM count of the user MR
a6d918ebeba6a60eae482793d4f54896547559f1 gpiolib: acpi: Hold gpio_device reference in acpi_dev_gpio_irq_wake_get_by()
292c8fa48dc67e31a1c87e56fbbb5d63f9aae437 regulator: s2mps11: fix use-after-free in devm_of_regulator_put_matches()
2709946361f77705da33061e7fc0118a0083c9eb sched_ext: Skip put_prev_task_scx() ENQ_LAST warning under core scheduling
94693ad7168ea5ff0f0f20db0f38e465fcac5c89 bpf: Hold map BTF for the memory allocator destructor record
189ce1c6975ea2207d27adcd3ab1ad5b83702dd4 tcp: Remove stale locking comment for TFO.
f15f69ddd17634b3199aa7ffeac14c00180b03f9 tcp: move reqsk_fastopen_remove to net/ipv4/tcp_fastopen.c
c616109db2c4df2feaa85e4bdaf566bd788c3209 net: get rid of net/core/request_sock.c
608568963add68e5606c283c0444946b953dfb97 scsi: target: core: Reject emulated data-in commands with a data-out buffer
86ff18bdf01b97b97e2bd024d2b804a1e09e86d5 ext4: return an error when a journal block is not mapped
84407c7a4b932abc76a622cb05ebb4440364818d btrfs: don't wait for ordered extents in nowait buffered writes
c0510f8a6b3636d8d20b200b9e4934c5116f3de5 udp: only quit inuse scan early on identical SO_REUSEPORT sockets
0c154c79390a53cffcc37b31dd6e85e55c257f02 ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
6181c19c380d4bdf020a84fb67af64c69c3e6ec7 drm/v3d: Fix double free of query arrays on parse failure
72b986e498ca1f469fce9648070e3ae7abaf821a drm/amdkfd: invalidate destroyed events and track all active waiters
d9ade63b3bb459e0f0fe38484d84d59bce06bba3 amdkfd: enlarge the hashtable of kfd_process
05c2e0fb0f15d2322f532300e6bf9473fc206261 amdkfd: mark the first kfd_process as the primary one
0c6f3caff248727628fe793a36d6b28f726242de amdkfd: Introduce kfd_create_process_sysfs as a separate function
c9b7f38b81b1068d3b1112d566dd8e3b5e8e50e3 drm/amdkfd: fix use-after-free in create_process() error path
65a88164cf3778fb4a556d575fbeb085e6e5f65a drm/i915/gem: Use simpler versions of min*()
d2f4c69d58fb8a02015b6b9d124876371582936c drm/i915/gem: Count mapped pages in a folio
b628687e64a6420cbc2293bdf79822535e6a8024 xhci: fix use-after-free for errors mid TD on empty halted rings
8ea87dbba835ed33bc81d729e4858e9892fc3494 thermal: sysfs: take the zone lock in the tzp attribute handlers
4e4f892ea60381c40c04c4072801a20a6311bc61 lsm: don't call d_path() when current->fs is NULL
cf4fbe226f942908bea6de78c8b1428d6bbf24f0 tracing: Sync and disable fsnotify_work before removing trace instance
58ce64cabccc9bde2b842c585565482b939bdb7d Input: sx8654 - check SX8650 status read errors
d27bb09e2d91d5e157b66c37bbefc4e12d4bbadb mm/damon/core: do not update stat for core filter rejecting region
f73a7e9a5ac25bcc03c87b244b116a68801ae608 tpm: tpm_tis: store entire did_vid
ec9c4b629716602871eebce96f7ba507cffe1d9d tpm: tpm_tis: Add settle time for some TPMs
4f3a70bfb10d8defaad7692eba1557a209b3bfc1 btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
6a386062aa3622b48ef62dad281590dbe571f9bd drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
b15ab16fd41d63400504424d107e6cbac07c04db drm/amdkfd: preserve the byte address when removing retry faults
51726e9cd196e0bae209d3da65622128d586b571 sched_ext: Fix unbounded format string reads in the bstr kfuncs
a20a0e424ef28e7d9aab3a39cbd0af84c914776e sched_ext: Don't enable or disable a task being forked on class changes
e90c6b1076d4be8fef10d1af98525a6995a79cb0 vfs: Remove unnecessary list_for_each_entry_safe() from evict_inodes()
bf587ad3e04c3c28fe7fe06f8bc28a299a072e92 fs: avoid repeated scans in evict_inodes()
3c6a60e9e46cf6a9486714c9305c849fdb1b05c4 usbnet: don't lose rx mode updates that arrive during set_rx_mode()
de37c658c22b6be79a358fbc3b32e20d477754d3 gpiolib: fix kfree() of an error pointer in for_each_hwgpio_in_range()
da35889667aea9ed4abeb072db575472725d5102 ext4: free fast commit replay state on failed mounts
28a58247d2e3184e9e35d4acbddd502d122c7c2d ext4: track zeroed out blocks of unwritten extents for fast commit
78a581f27d0fbe2e583c2375eabb6fa393450cf1 btrfs: fix double release of data space on failed direct IO COW write
3f89ed36abfe45890a20ea00ac43ffa08938aaf4 ext4: drop extra ea_inode ref in cached-block reuse path
855189b2f91955a7c7340789e02bd53c745e54aa sched/core: Pass ENQUEUE_RQ_SELECTED on initial enqueue
ea7ced5a4cd772e9901dff9366936774eab5c033 ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
a17e881a6c046a5f9afbc0a44b3489c7899a816b ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
6b7ff2b2b8c1cb5e3ced4cee542ec3ec9b1c699f sched/deadline: Clear stale rq->dl_server when core-sched replaces a pick
91c36ebe2457fdfdf8db848bfcbd2716fa9a34de ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
8271623c9f3a2e7bf6f0b1d7676734c3728261f7 sched_ext: Don't route tasks to SCX before __scx_enabled is fully patched
b3de750d2d1c724897e5122e78ea2883bb2df343 rust: bindgen: Preserve sched_statistics alignment
0bea62d16bb1efa89c2caf76ac8e3171cb1ae05e mm/swapfile: really fix integer overflow in swap_show() and swapon()
781ecc29c3843ab186494dc502975b54db0765a0 can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
b2004216802e5e2ac8b23b110347d8eebf15a712 can: isotp: use a private mutex instead of lock_sock()
63d124841c002654dc6220436a9ac8b7fdab01a6 can: raw: use a private mutex instead of lock_sock()
5e148f275ed03409e753611f77f35fd32eca78ef can: bcm: use a private mutex instead of lock_sock()
bc34ee227f54bcaf5a252b52b94490f6d6bbb484 hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
b602278fb236d4f574edf23eb6f6b2bb5e05bedf wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
3f0e0c174f7c6d280ec0fb339c1f4ce017c3e0d9 rpmb: Remove usage of the deprecated ida_simple_xx() API
ad0d11abfc324e1a80fee772e528646b1a08c2f1 rpmb: Remove some useless locking
6eee81e7c35d7c10d53eedf5818c6d139e0efb93 scsi: rpmb: core: Guard frame requests and teardown with mutex
5b9aa37627908c6349451da606688d0553ab9e01 arm64: fixmap: fix missing break-before-make in __set_fixmap()
48e5a40dd281419ffdf15dfc31a5d62a3ce9de91 dma-buf/dma-fence: Prevent misordering for error checks
bac390b4212e001ee38543a0a5043fc9a2361598 gpiolib: let the character device free its IRQs first on chip removal
bd9527534e4b2922a2ca435777d1ee74d603821d gpio: wm831x: Fix firmware node reference count underflow
b3dd24fa85b09b9a221a82f6e7872f0eeaa51bd2 gpio: tps65910: Fix firmware node reference count underflow
10e37a6f3f089133acf3466acd714c46af85f13a gpio: arizona: Fix firmware node reference count underflow
f9f1a97d8977e248cf7899a33346f46e858ff67c drm/amdgpu: add helper for determining removable devices (USB4, TB)
efa036b069ae460c8a605997a09939cd4bd6ec60 drm/edid: Refactor DisplayID timing block structs
426be94bf3711d8cab95a9225de4f64ce0dfc6ce drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
56c9da2c360f8ca86061f1c4ebf41387276a0816 drm/sched: Prevent overwrite of non-existing timestamp
3fa9e00108adee6de7197a4a5a371467c57ddfe9 drm/xe/sa: allow callers to specify interruptible suballocator waits
1d577f84008bb124d197143a09d89990162816c5 drm/xe/vm: restore userptr invalidations on VMA op unwind
57dc9f009a298e175960a270d856b894dbb7cb27 xsk: fill in header offsets for TX checksum offload
6280995c1b6bf71342b107771e2f9531f1923fb1 usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
a98b105ec54bee92abc61549fbc1ccd77ac7e8e8 usb: gadget: r8a66597: free the IRQ before deleting the timer
a5a7bfc2470071d84270e0fd1653024386add5c7 phy: Switch back to struct platform_driver::remove()
07dd19e7a63b12869f41626c19ebe2629cf1dbaf phy: rockchip: inno-hdmi: Fix potential stale clock provider
a4c482a12da6433cb7ddca8e3f75858ff9904452 thunderbolt: Keep the USB4 port when component_add() fails
29e0da867911e8c737e59065223151df2ff497d5 spi: geni-qcom: Fix sub-byte transfer packing and length calculation
a3116e10abb0d75cf4bb5e712d83deb6ff2a9407 cgroup/freezer: Add cgroup CGRP_FROZEN flag update helper
57922cc7966f2906194c3fd47cb821d71b2431a3 cgroup/freezer: check own tasks and descendants for the frozen state
993eb5e0e49dafffbc30dfdfda619977ee1e5a53 selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
8c570587732a854f0389056b20081ff7739e0123 cgroup: Preserve sign for fractional input
4d075059d11e9099d2263173b3e5362bd93845f3 fuse: don't truncate under a shared inode lock in fuse_direct_IO()
0525b035412583b233b43aa6539ef48e9404d9f3 fuse: use offset_in_page() for page offset calculations
7e009b42a6bc78bc46a85dd2183110dd9a1f0ab6 fuse: convert fuse_add_dirent_to_cache() to use folios
40152e99b81781e2e2275e4fff2cf9903747426c fuse: fix readdir cache size overflow on 32-bit
4401f27bbb966906347428aba9afc75fbc5d0c54 fuse: refuse kernel-internal files as passthrough backing files
694fc885b962381a6ebb8bd2b889d8294631a428 x86/rust: avoid duplication of RETPOLINE_RUSTFLAGS in recursive kbuild
4f44dfec9d4b76e0c6d3dddab05e0d88e8628a4b vfs: Remove invalidate_inodes()
b6976de37bcd2d6f4168b5eaf2135af4a884509a net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
edf03a2ffd0d59290219280043d51b6646da5823 drm/amdkfd: fix kernel crash on releasing NULL sysfs entry
14b038d9fbd0278d0894f502e2c1d2b0945eca79 can: gw: reject frame format changes in UID updates
e61bb742714d7b48c84f7cee74babc97ff15e0cc can: j1939: fix "struct j1939_ecu" refcount leak
c2ea3c35a87252997b2713bca2b7875f00e2e183 crypto: iaa - Only set cache control when the device supports it
86fabe8d126a10842f4040773382530cc301339e Drivers: hv: util: Fix transport teardown on util_probe() failure
03915bcc31e5a4e7942a851f313203f1ea5fb687 Drivers: hv: vmbus: copy dynamic IDs before dropping the lock
290b442cf0e054f9a24f08b09a51ef41b7ad71bd Drivers: hv: vmbus: prevent duplicate dynamic IDs
8e2a137a1ef383a65b9250a721e51185456e33ef PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
13d893db511b00fd924addb22bce9b76a849f504 platform/loongarch: laptop: Fix backlight device lifetime on unload
8b13225171d29cf913d68a7bbf78574a28d19ac3 writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
cc1fe370d870688754bd6f5ee29c1bbce1da65a6 ovl: check ownership before changing system.* xattrs
5f88c19a191864af5214b656c4c3e1ecfb448ff9 ovl: reject file handles with len below the header size
a7141d99dc5328617cfe67ec244257bee731f216 idpf: ignore link events once removal has started
2cc7d919bbf53d283647f88413588669b74f89cb gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
f22a42056c4834a8a0c0091b158b293bfb485abd gpio: grgpio: compare the irqmap size with the number of entries used
0003999545b1ff7ae142cce678bc2248d0a87c9d gpio: grgpio: reject irqmap values outside the uirqs array
732c1d7f7482133e78abfcf614f8b81167a296ca gpio: nomadik: fix line label leak in nmk_gpio_dbg_show_one()
979c330d81a8d53aece8730934206ce03981a226 gpio: pcie-idio-24: Fix COS_ENABLE_RISING bit definition
74c38781206acc543e934fbca732efb53c576144 gpio: rockchip: Unregister gpiochip on pin-range lookup errors
cd735a4ddf7efcec480e781ae2f2a9d1a4d49eb4 gpiolib: Avoid undersized array bitmap in set fastpath
1a52433d8558d52652fd84002409914357679786 hwmon: (adt7462) Handle TOCTOU in fan_show()
ce1698572c20ab6527b988eca2a59c21502333d6 hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
96ee39d3edb5f98731931c6e54524acf77e87b70 hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
ed36aed5f447de938ae9663efe235db2297baf53 init: fix early boot crash with bare initrd/initrdmem params
6ba3f73e71d62875ef0249acd24e031284c007b4 lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
0ca92089900f69ea3f521b855c322d02a996acba ipmr: Fix use-after-free when resolving queued packets
d491497d3e552affa7c8da7c189bb1e11e895e91 ipv4: igmp: do not send empty MODE_IS_INCLUDE records
553ef5455f13d0f3c358bcfec915810a7e5ccc3a ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
12a130ecb04156237ab01d2df9c1de325c36bac3 ipv6: ioam6: skip inline insertion when the payload would not fit
0f2bcecf72cddf4125573b8d7286da46936e5cdc ipv6: mcast: do not send empty MODE_IS_INCLUDE records
f116f92aa0935682d7e674fb4923e44d23de4e92 tcp_metrics: use SipHash to fix remote infoleak of client addresses
4a25697d386670cdfd65e2bb65285d83beeb8f65 macsec: drop the conntrack entry of delivered clones to fix a double free
1fa224ffdae2fe14a6afeff9b8bced49683168cd macvlan: drop the conntrack entry of source-mode clones to fix a double free
39bb71bc86578a64b58e1a49fd1a4abf08bb1045 namei: don't count symlinks twice when a lookup restarts
01e789272bd90c8c9878d3a06ac656c46b3d97b8 net/sched: fix rate estimator use-after-free when clearing NOLOCK
4eed7c9f026942ce1a6a3dbf971d231645135e1d net: x25: serialize route updates with device teardown
ba88681c0164fb09f3fc8bd06fc2072a2fed3161 vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
2119eaff7bdeff77e0a6c113b120655ce73f45f0 pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
94760cf3ab197d854754ea5cbc51782abd6d57d2 pppox: drop queued packets on channel handoff
48bb3eeb9eb35f5bbcf128dad6ae157ff64f704c splice: clamp an over-reported sendmsg result in splice_to_socket()
fd39c6fadb21003f29db8cf6b07a13a69f6d9b3f splice: also clear FMODE_NOWAIT for io_uring splice and sendfile
519bb41164881440e94e276d8ff8574594df1ecf tcp: clear inherited congestion-control state for a cloned child
0ad96795f939da246bf84b4dcba21ffa71227365 tcp: reset congestion-control state when the route selects a new CA
3a9b4f06bb0ff6e34f01e31643850c728e85be4d tun: reject iterators that are not user backed in NAPI frags mode
0a92b5e37e814f931c092a7861e6bb016cd7a3a3 vduse: don't set VM_IO on the domain file mapping
57092cbb1bcd317adfd78efad824c34993461397 tcp: Don't queue skb to listener's backlog.
b0caf66c4dc75ec65148777cf10456723fda9da9 mptcp: consolidate subflow cleanup
5c34b033cce28f66cbcf240d3b070fd103572d2e skmsg: Return copied bytes in sk_msg_memcopy_from_iter
82f2658181c70f63e2555643e0a956928ea92c21 smb: client: validate NT transaction response layout and offsets
cfd994d7b814636eb700252c1e36c1557458803a net/mlx5e: XSK, Fix unintended ICOSQ change
b99dbbd38cad9e606393da28db237bbfc2ba8cdf ASoC: amd: yc: Add DMI quirk for MSI Bravo 15 C7VE
81f4e298f3d8b92e425c921d13b7ed7575d8287b ASoC: amd: yc: Add DMI entry for HP 255R G10 laptop
b28ecb4cb607b097287e7009ac82f396ce20c25e Bluetooth: L2CAP: add l2cap_chan_close_unlocked() and locking helpers
631b9c08579b72a0e0fd7fb06de20614922605a7 Bluetooth: L2CAP: fix race condition in l2cap_sock_shutdown()
dd712f3c4fd99e025be6e06bc0dcdddec4bdb059 Bluetooth: 6lowpan: use l2cap_chan_close_unlocked()
a8faa684e897810f13fc8cba4e846b459d0eda01 Bluetooth: 6lowpan: avoid concurrent peer_del() in bt_6lowpan_disconnect
3a96a956f06190e088d6939fc5117877cd9201bb Bluetooth: L2CAP: hold conn->lock for __l2cap_ecred_conn_rsp_defer
61b1e68bb79d4a40b610d85ba0ac0fb773ccaaa6 io_uring/waitid: return -EAGAIN for a non-blocking pidfd
c2285babc0e370fd978a008ff2adb2823140bcd9 pmdomain: mediatek: Don't power off default-off domains in probe cleanup
d987e126e39aecffb1132a1d0ea1661925ef463d phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
3c82cc52c453b76a8a03458f56f98bf25a53efc0 ksmbd: preserve open change time across rename
ca8b134aab07807eadb375d13274932cf557a592 ksmbd: fix timestamp corruption on special values
d8dc27dc65b52f62c0ad2dee29854626ad6688c8 ksmbd: ignore the allocation size create context on a read-only share
d9eda5897e16042310204d62f3b84bac5af39d7e Bluetooth: hci_conn: Free the unset handle when adding a connection fails
3721e065ec03c6ab355f83dc0fa394163a0a0d4f Bluetooth: hci_conn: Refuse new connections once HCI_UP is cleared
79cbcea9870cf73485e0814c1ec8884a38d6cd29 nvme: limit Write Zeroes to 65536 logical blocks
a53b4e05d8cc21867319843538bae1a1edf392ca mm/slab: don't queue the page cache work under krcp->lock
6ad5e3f84771eb438b0c7fcf18a49b82d3027aaf Input: stinger - zero-initialise driver state in stinger_connect()
97f429e6b2975a464cb10ba221a48fac82da2d22 can: bcm: do not remove the procfs entry in bcm_notify()
132e5680fb9ad96b4141509f3c9d051a93966e43 Input: goodix - switch to using cleanup functions in firmware code
74ccf403c00fd0381225859a9e330e1cffdba274 Input: goodix - sync the irq controller while starting firmware
e89d7313f337683197f78efe92d30ac1edd33d24 cifs: Scripted clean up fs/smb/client/dfs_cache.h
00ca2d55e3dbe8bd598d393437ea8e1680085dfe smb: client: convert DFS prefix from cache charset on reconnect
a03b51dc4645d72e0a44bbcb25779a2c03606189 mm/rmap: avoid reusing batched TLB flush generations
10a359efe182593f9a486b649300cecd1e168b6c mmc: mmci: use modern PM macros
5b64390ad257aa849b5355fa114d5aa126f45948 mmc: mmci: stm32: reset and restore SDMMC state on system resume
f0a60d645536f041ea9924f004cdf161a503cd47 misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
492738d2f185f9d3264eedeec4f99a99c2962b77 misc: fastrpc: remove dead context drain in fastrpc_user_free()
30283705918bcdc69d2712cc6a292b719e82797b misc: fastrpc: fix context leak and hang on signal-interrupted invoke
6504bb263befb3983ff83abd82a35cdcdb205c3e Input: stmfts - use sysfs_emit() instead of sprintf()
65ffbe619008e17ef17eaa924779b4ea649ebb60 Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
9eb02dde0816aaec98a389d1d1689004708bd751 memstick: r592: shut down the detect timer on removal
d3efed97829852c87ca4aa29f236ee06e2c15a97 nvme-multipath: delete the ANATT timer after draining ana_work
416f0640262181adb78722c5ff6a823b1b1168ff mmc: bcm2835: DMA mapping improvements
99e8dce2ae7c9ea97a35432aa526c4ab88b74c5d mmc: bcm2835: restore scatterlist after DMA setup failure
91235144d230f6757b75fb8372e25e4338a7239b smb: client: fix -EACCES when creating read-only file without O_EXCL
8643fa2665d6e6f9981f227f7bb716abe2210857 vmalloc: add for_each_vmap_node() helper
f866fc675b4edbf6512f7ade99eb2018b3fafcc3 vmalloc: use for_each_vmap_node() in purge-vmap-area
0a39f2adf27715e29857de6de7dc436294dd9316 mm/vmalloc.c: change purge_ndoes as local static variable
384f5518563a6d814e38863e3b1aa4c55a5c99ba mm/vmalloc: use dedicated unbound workqueues for vmap drain
1d40d650d27c47c27852fc4433af097ce8c5b931 nvmem: retain the provider node until device release
d2aac1b4ae09928a782b977c0117559a5507951d nvmem: core: reject reads and writes beyond the device size
955de24ae8448437d162a637f7d716e4bdd650e0 misc: fastrpc: make put_work scheduling lock-free
1e4c977062def6fde1aa8e3dcf43fb45208e7d73 nvme-fcloop: initialize port structures before publishing them
736a480c2ff81232f22106c3cd0a96186ad6d249 uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
64e8d880380e14f97224518be6dc4a537fc19f14 parisc: Use inc_irq_stat() for the FP assist and unaligned counters
d13aa2cf532ba4a61ce4b92d7c69e83e330fffbc virtiofs: fix lost wakeup on a full virtqueue
2077502be7f71a452fec153c74ef4fecaa522c16 virtiofs: fix DAX range leak on unmount
61fe56ab9fc0db072fc57eec259492f6c135e699 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
4df6a437b51375b36e04ce4bb29d263ad92ac2a3 mptcp: return EOF after a DATA_FIN, as TCP does
dd78a185721fefa43d328a7f7c9bb60206fa74d7 watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
f23bb1cc7ad4a401a0ac4c5b149e17fc0ceadef3 perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
7fe2169ba1929cfce5185f9fe42ac3f1aa0daab9 watchdog: dw_wdt: manage reset line during system suspend/resume
0eef24ded28097608cd535455469b1d31fb116ae watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
d4711436112ca1474ca80355602247715a1ac3dd Input: ili210x - widen the firmware address types
f6d3cc63dafa3f520a89d118cd0081b2dca46079 net/mlx5: Devcom, handle error pointers in the comp read lock helpers
853c0ae4bd7cb4029c33dda6d9973c2e68c37ceb tun/tap: clear the socket file pointer under sk_callback_lock
eb77e62d871f8cc6bf74b6889d51bf00913b625c arm64: pi: Move the ISB to the end of map_fdt()
4f43b2c067fa086ca529124ef15ae3d67acd1cbf nvmem: core: put the child node when the cell name allocation fails
f227e500c0481fef2853b2d5645cce247f4e8d39 vdpa/mlx5: Fix error cleanup when VQ setup fails in .dev_add
50243a71d914f71b59fbe08e50e75a5ee62e51cd vdpa/mlx5: Increase the maximum virtqueue size
a3bf3d0a50d6336ca9d98ada952812de1050cf8e vdpa/mlx5: Don't flush the workqueue under reslock
92c5ec94c861aa7e39e188fa69281712e2452af9 watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
c91cd1399a791937c50c0952fd55ce4f10a8f80f watchdog: booke_wdt: wait for the other CPUs to update the watchdog
2c1bdb9f29239c77fb56e92da619d10264cbf572 watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
c1ebdad54924e516d378ddc5335396d2a66dc755 watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
b44207013775ada47823f8d8372c2faad92bee2e watchdog: imx2_wdt: Allow deferred probe
885d6f98dea31d8da34876e7a7f97a297bf712fa watchdog: qcom: do not modify the platform resource in probe
f2482e4fd50d8db33b4e48fbd5e22f129783432e watchdog: realtek_otto: do not sleep in the restart handler
e554217e9627b4795954d1964c634b2c12d09089 watchdog: orion: apply a new pretimeout immediately
1e8d9c88eaff233c532bbe28abfd38da271d4de0 mptcp: arm the rtx timer if a push leaves data behind
a07e2d0f84844206cba1309a8734c453d3b8fd38 mptcp: reset the subflow on abort after fallback
d65b12925cf57716abec1422d2d2bbb88378ea76 mptcp: close a subflow reset for a bad mapping
773e57e2f82bd25b79d68e9193ee93b6a5fd1523 mptcp: send the infinite map in a single segment
a2600e2b88b0c699e4eb7c50108048fecc1db018 mptcp: start close timeout on initial sf shutdown
bdd8857305ef25ebe7147b4db1a23542058c5bb1 pmdomain: imx: gpc: Abort power-on on reset clock failure
b0b148a0b7159c89949c2a2c1ab03a05225b5b3a pmdomain: rockchip: remove subdomain links before the domains on error
334a5b5ad9a2150fbc829b4d7070a7b6083803cb pmdomain: samsung: Fix potential stale domain on probe failure
7096454508342ac596d9a2c652552953a2c31c5a pmdomain: starfive: Fix potential stale domains on probe failure
c40b97100e633bc0bb6c19ecb5edb584ba0e8963 pmdomain: sunxi: Unregister D1 PPU domains on driver removal
1a4e2f3dad4b0c45eed3b6ccaaa397aed0af9d4a pmdomain: actions: Fix potential stale domains on probe failure
4b2595af111d871dddfb0176eb1902b303226649 pmdomain: arm: Unregister SCPI domains on removal
ca4d2f121aa0904251cecee08ae92bffef5e6adb pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
c433a90b1d9099c904c9b78efe383989f349ec19 LoongArch: Avoid livelock when saving sctx_info in signal frame
663d22e8bff523097b6990a2ef85ac8ed42d5146 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
76319c9bd99b98f56540b778b2ec1193a514adc9 LoongArch: Call fixup_exception() for unaligned accesses
80906d11340ef699b87bcda2ae721d0396613129 LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
51ab9a54261f5798f662fc5ff1c1e48cabe75f8e LoongArch: Fix breakpoint slot reusing between single-step and hbp
19dfdee52b7e3caa160f0813cb611da7c492ee36 LoongArch: Fix off-by-one in bt_address() exception vector check
49ee27dcfec344f427d545ea1f4a4ecb311726cc LoongArch: Fix preemptible warnings from smp_processor_id()
e01eaffbe5a7ae282be208ca4bc1fd4d33d018ff LoongArch: Fix return address offset in function graph tracing
fc29d64fb304a117f9b0b5b953f98c06516fd0a4 LoongArch: Handle faults when saving and restoring FTOP
14ee8299c917a06e3cf6da95d54371b7115a912f LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
3a94c6d9c8eebe14e66ab4f08b419fa8640cec14 LoongArch: Only send SIGTRAP signal for ptrace single-step in do_watch()
806e39f76411484f2f9c098abdb923d6725e7855 LoongArch: Probe ftop instead of eflags for LBT sigcontext access
d0145318efc8ba331484c88ce7a41c41bb838752 LoongArch: Use larch_insn_read() for the step target instruction
655f5c669eec2a978c2869ab0ea97ccbd5ba4f93 LoongArch: Use pmdp_get() in spurious_fault()
dd3822914dc342ab329136e3a51f66dc95809f8f drm/bridge: ite-it66121: fix silent probe regression due to reset timing
57ec0b561cbca50ab5253a60849dcf1c3be84549 drm/exynos: dpi: fix panel node reference leak
c94fa698be4e5822c1930d4ff4578bf28ef5fa2f drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
61fca5945c92b65b0404a6277ec965e0098ba6bf drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
38022e0de6085a4690b801e684a05b5d915af8cd drm/amdgpu/gfx12: fix mutex unlock position for ucode loading
e46a9de295ad566369fa423bf4d64a4e738b0f9a drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
f789b362a4b0861258ea83447d426c2c46764bdf drm/amd/display: Count free MST time slots like DRM in increase_dsc_bpp()
322472a5977ea13b4280b100b0bc518a9f696fac drm/amd/display: Give an unallocated MST payload no old time slots
aa8f34c6ccb0b7af7a6074b75928baacd5fa6fe6 drm/amd/display: Offset the DSC fairness vars by link in the MST loops
b870f2ae57d3e6c799c9ae7e7c4fb962cd35d8a9 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
a8a27bb0f9063bb07dab4ea1394f76f22229be06 drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
29ea3f2807537df825cbed11ae12d5bd90faa7a6 drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
7df1a52bdec9027e825ab3d68107fd5f5c255035 drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
965d55e537decccb6730f83aa5e2d33e36f7afa3 drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
9769d1e35e23685fdf7c9e541b471183a7a43e2f drm/amdkfd: Report the full SDMA firmware version
cb1081011645907a3b763f71ae4b693d398db1ff spi: omap2-mcspi: align the K3 DMA transfer limit
f70090c0215d943b7a813b2d9543eff99942ab77 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
c2a2fa379c76f94e9730d22f2b83f81ee012aff9 KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
5181ad81d7580ef644f46f6ea83439d712acf3bb KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
b7cffe3c10ef718f09c171faa3b42b09a312adc4 KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
0f3350d5eee01f095e3a335d225c3270b6e4355b KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
2aca47b691b8a57e4d1cea60da3683def132e649 KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
673ca8538b10262bc79f5312adb24a3c763a9bd3 KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
591bc004ff813f27f4c76e38f04b427e87487628 KVM: x86: Cancel the HV timer when updating the divide count
473b96166b2dba88aac7251dc564c333064d76e8 KVM: arm64: Give AArch32 guests' CLIDR reads the vCPU's CLIDR_EL1
42a2ad40f428a07711f1eeefafc5d68f394b13ad KVM: arm64: Mark HACR_EL2 as non-VNCR
cd69f48862fd98b075dc23a00abec1bd1e45e010 KVM: arm64: nv: Upgrade sub-page TTL hint to maximum size
ae3873c30f9face46f1476f24b086fbe450be1fb drm/exynos: fimd: handle runtime resume failure for DP clock
606a0085e1bcc322aa17f69fb0b8155727f203a8 drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
dc6b8c9df0b6fcca90d41cb69ba0fa2702b85465 vhost-vdpa: reject zero-size unmap
b935824bdb9c957c11d2389972bd143a591d868e nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
84bd1909fed594be1a649809e82eacca947e025c idpf: Fix vport IRQ name leak on request failure
ab456eeccb68c6d651dd7c1d9d600d017e26e5a3 tools: hv: Zero unused bytes in KVP pool records
e9b51385ebf7cd07648cf46a21a026b61f8347a5 vfio/ccw: Flush notoper_work before returning from reset
6beb41e9dfb3e32117b4bc47a38357f1e015af00 ASoC: soc-ops: makes snd_soc_read_signed() void
cabed97b9969e09fb842a02a6033dca51683a4e3 ASoC: ops: Minor formatting fixups
f5e0fc679f80e86aec6e8361a029f4ffa1bb9a23 ASoC: ops: Fix volume limit for SX controls
d7cf783c17a32243c62e73e5bdcd73376ff71eb9 ASoC: fsl_sai: Enter cache-only mode before disabling clocks
57c06f1644c63030b1ef2fa3146bf2de0f131d3d crypto: nx - Fix double of_node_put() in find_nx_device_tree()
f8531749955fe58882ec646a4d0b744748dbd7df macvlan: reset conntrack on broadcast delivery
e4114abdc9996ee6d13dcf1e18ed08a669bdcf5e drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
d1d3d8fbda373cab7d0191cc7b0ba7ab81901900 ASoC: amd: acp3x-es83xx: Add HP GPIO active-low quirk for Huawei BOM-WXX9
307cb8760872ee2263a37add10fa20811d0a7edd accel/qaic: hold dma_resv lock when mapping imported buffers
17e77cbd187147c9b7c4bf9b5e51c4bf5cf710c7 net: gro: set the inner transport header of encapsulated fraglist packets
6231c6e4ea3e537be39f4b8d184fa7ca82c750e3 net: gso: count the inner UDP header of encapsulated UDP GSO packets
b00d62ca75eb706a556844033717fc792b34d977 net: gso: count the SCTP header of encapsulated SCTP GSO packets
11ad86b15e93612c637997cb04bab8b4a1e869a0 gpio: mvebu: report the PWM polarity in .get_state()
f4746438a6c26d2824eb061912d50e3d0187c0b2 drm/i915/perf: Enable the stream before installing its fd
f3d0cb500f18b2789b32faf5177ad5404386baa2 drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
82e33158c45bca781b287562f5800a297fbf1ee5 xsk: Annotate the lockless accesses of cached_need_wakeup
3963d7f740da099df3ef23dffaaa76d44a02ac14 tcp: Don't allow changing l3mdev between bind() and listen().
46222d697deb5cc7bffda37da67cc3e45f0facd1 tcp: Use icsk_bind_hash->l3mdev in __inet_bhash2_update_saddr() and __inet_inherit_port().
cb4aa24cb98ed13798d2634b7f15a62aaf160bcc tcp: Fix MTU probe with zerocopy or devmem skb.
f0cff0f047b93830a266eeee32d03f479ad96cc1 perf/core: Preserve the hardware index field for missing branch stacks
955f1657725f9b8a78f248a5c8adc28ed8b8a18c perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
1fcf5ddc0c127f80a5bc0dc68d2da67dfe915c5a gpio: bound the gpiochip ID allocation
e0b6abf9a11fda9fc3e4f3445eba0f5cd1c70567 kernfs: deactivate a new node before publishing its id
025295881c3926a5c34fd9aef0032a5bcebaa7f8 kernfs: switch global kernfs_idr_lock to per-fs lock
f2c671f51a3132d50ac3db6ebb8d71712dc98116 kernfs: don't take a failed id allocation for a wrap
781ecd71bedf5ecea71a99b66781c64f0bf36f4d fs: order the i_readcount increment before the break_lease() check
8f0e34626fe87861f12afb1c5566b177624a52fb autofs: use a generation counter for expiry waiters
9aa20b82fa8b27c1d1493d21bcca70c31b9c8d70 fork: make init_task the parent of idle tasks
afebf823972db2e236c510e2247f53adcba7cd5c tsacct: don't read the leader of a reaped thread
afafcc957413f0058af41c027eedeb4b4f5357df block: drop the claim on a rejected write open by path
972049bb89098ad47024bae3d0d6d09a58d25782 tracing: Have event_enable_write() just return error on error
5124821d414aa54a2df9faf7a7f1871f11a8f74c tracing: Simplify event_enable_func() goto out_free logic
670c1174c862174834bd87ddc4ca7abfaca3f72e tracing: Simplify event_enable_func() goto_reg logic
3c0204f9d04df336cb8c304098ba54247ca42b0d tracing: Switch trace_events.c code over to use guard()
be4948b550ad23c45e90fc7caadf53870d6db592 tracing: Fix double free of event probe data on registration failure
90580d40e4f122bbc8173952e2c85e7b63a62cdf kernfs: fix a race on the count of mmapped files
5f481cdc0f4691e9c39c3c066e9af207a959afee bootconfig: Reject unexpected data after null character
dffc0e376013d02295f09e074e4aa9bc383757b4 tools/bootconfig: Add tests for unclosed brace position and mixed-kv limits
190a2dce97d0b358550d7f7203b3ba73359d607d tools/bootconfig: Return parse errors for standalone configs
fffa8531c7fe6ad62d0f33368ebdb28ba2491c0d tls: fix length underflow in tls_enc_record()
710ee6752dd1d9dcea7648399563ea91010f2c79 drm/exynos: reject zero-sized plane destination
20c1e5e48c3a6bd6edc35953fcd983cb75892158 tun: disallow CAIF and InfiniBand link types in TUNSETLINK
bd60e95f0a36a8e135b194184bfac6c2ef39d729 net/sched: taprio: fix race between taprio_change() and advance_sched()
6f75f59335e48b43ce472d1fd83d32a92a421875 veth: order rx_notify_masked store before __napi_schedule()
90348b9a9b7b7f13a65f8129f01546876c5a3dfd veth: order rx_notify_masked store in the veth_poll() re-arm path
ef779e8c936ff19f9c9cccc14992652775e4ac2e net/packet: reject MSG_SPLICE_PAGES in tpacket_snd()
eede4366f1beccda1d88d75440de14593d3e1c97 gpio: uniphier: Use raw spinlock for register updates
c9fb549fb4787b17126a6812c47e5dfe2e94bc9f tap: clamp zero-copy copylen to remaining payload length
fb609117afef1115f5f88dfc4a5ef74f3e37c4bc tun: Keep hdr_len in tun_get_user()
265c159975017cd563bcca781fb2761b1a4d48a9 tun: clamp zero-copy copylen to remaining payload length
1e354bd7859b7a6489e8d8fd28de7b3e2a8aa99c net: bgmac: rate limit RX error messages
3fc9412bab9de652d2e9fb4791edbf8b8ed972bc net: bgmac: fix RX frame length check
1028a55b7a6980ea0f4ed6473edf6d972c072e3f net/sched: protect indev name lookup with RCU
25f7e6715d7b5ae00cd4d25bef819771b39927f4 vlan: Inherit rx_uses_md_dst in the MACsec offload ops
0ef771529d18d59cab35d2ae9b84c15d34b86efb tipc: fix incorrect initialization of replicast node counter
0827475cd86791d65d903331b631689309b04177 veth: wait for in-flight XDP before unregistering rxq with GRO on
5cc3c16e0401b7912279bd019730cb17c98f852e tcp: fall back to a copy at the folio refcount limit
1cef87b37e37ce465ecb0335633e1a71de8a9f3d tipc: fix memory leak in tipc_node_xmit()
7957ffc8078c668d07385f98a2005444336ebb95 kbuild: inhibit all Python bytecode writing
8f3194aa1d03bfd1e5d22423d03c7daeff15d01e nospec: hide the resulting array index mask from the compiler too
f30c80075b35440fe4be0a373415efa8de5303da ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
f6c4167fe4655346584050f740558760b8967f56 SUNRPC: Cleanup/fix initial rq_pages allocation
8e9e6f1055b4848430a00ba1723ea9112629c62c Bluetooth: hci_core: lookup hci_conn on RX path on protocol side
55240146bd538484134269f8ab3e96991e7c1599 drm/msm/dp: Avoid division by zero in msm_dp_ctrl_config_msa()
cab1e098d559b34f07cfc83ddee8123ec361c0d5 kbuild: Move clang's -Wunsequenced-volatile to W=2
cb48a94deecc8209ae78f7419eb38f4b26b97690 uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
103b8cc796245f8496439af864e5927ce4c28eb5 hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
73db1ac28d55ca29555f2d1fcdf8505ca9267d15 wifi: mac80211: clear the MBSSID options when starting an AP fails
b2674370099aa3086eb2acef237a298bda1e7b19 ice: remove redundant cross-timestamp PTP command
51a8a54480203f842d62823a697cae67fcc91615 net/mlx5e: Drain pending hardware event work before freeing IPsec SA
992830e81c3273abc87de2b741d461ed85ed268f net/mlx5e: Create IPsec flow counters once per SA
ec3fb10f269663b4213754617a491c60a95b4695 s390/mm: Skip holes in identity mapping in set_memory()
ca55c7427708a6b921d0189ae87744bedfe48401 locking/rwlock: Pass rwlock to __acquire*() and __release*()
f440aa96b574947d2b222cbf2cd7f5e9d6a87e87 vsock: only undo SS_CONNECTING when connect() fails
ea9512a19629062a0006f737db93dd08579b3280 tcp: Pass inet_sdif() to __inet_lookup_established() in tcp_v4_err().
c69e35f40a4dffebc1abe654cfb499d5d42da803 virtiofs: don't abort DAX removemapping on allocation failure
521063e437e823688189e7b6517bf4c5d4e5de4b net/mlx5e: Fix channel stall after NAPI moves to another CPU
9e57d9ae08fdeed4b1ee4a2b5e3e904bc20fe184 tls: avoid recursion in tls_rx_rec_wait()
66af42c59f36eea9d271a4e25bc63e53461ce854 gpio: mxs: Fix potential stale handler on probe failure
639ce6ee2e7ad8fa8dc3e1c85daa5e3d179dc0ac tun: keep the socket filter on the device
b1667ae562956c841b14e6df3aab10f951359528 bnxt_en: stop DMA before releasing rings the firmware did not free
35086663300f829fce8f799f1419531ea013d181 bnxt_en: refuse to open a device with stopped DMA
ee6fa116b7031b532c8c0929f6f7f11f94d77454 net: update RX queue kobjects during device unregistration
dfa0e4f5eb671b833bc86a90acd43a49dafa25e7 perf: Robustify perf_ctx_{dis,en}able() vs EVENT_FLAGS
1c82310a745af4a37debebce81bbc91571afc96c RDMA/bnxt_re: Bound FRMR page list by max_num_sg
b17132a9d8af6a31b9e7c5c2d8cad57448892754 RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
dd3e3da31aa4fc2b743e786e0d843372d3b48158 RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
2e5051cf7b3d25b1a4de6e634357b22aa5167245 RDMA/irdma: Do not change mr->pd in driver during rereg_mr
6cbae3937fc7f402ecd0a5f2f51ecb3bed6e0cf8 bpf, sockmap: Reset the copy position when corking
bdfc356ee0d40f191c8ef819d9864ca00fcab6c5 bpf, sockmap: Clear the end mark of elements added by push and pop
d4d41bb3ccbde64b95f9621c4916c715ba89d522 RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
7be767a99e49abd20419ed0c4aa565d0115d7b63 perf kvm: Fix arm64 VM-exit duration accounting
6918742d90183094a8621f3b723644f2ced6f8ee scsi: ufs: mcq: Poll OCS after sq cleanup for device management commands
efdc03fafa9b16083604fd4e6eebe7f117493140 scsi: ufs: qcom: Reprogram ESI after a host controller reset
3083f18fff289da8bc501361c3ec04f1a45f8182 Bluetooth: hci_event: Find the owner of a terminated adv set
ea258e973e2aa97828f798f255b6349b2b7fc3f2 bnxt_en: Map HWRM_ERR_CODE_PF_UNAVAILABLE to -ECOMM
2109db1c8c043d6f6b7db7db57515daa35cebf33 bnxt_en: Wait for the PF in bnxt_resume()
2a0d1816f794fbcc4848fc4be98337c34d1d4271 dma-pool: decrypt pages before creating the shared remap
114b019271979962fbfde65fd8ed2514f276bdd9 landlock: Clarify implicit handling of LANDLOCK_ACCESS_FS_REFER
6d8c9ce973bc3d23d0bc94b66e2a7c1a221a809e ALSA: usx2y: Count completions apart from the URB array length
ac852d14ae5f6bc5225cce8dabc9542b209ac3ed ALSA: hda/realtek: Don't apply the Legion Slim 7 quirk to Lenovo V14 G2 ITL
f710bfd4b14be238a7190d8be2ca43ca9b495fe5 net: stmmac: Clear DMA errors for multi-channel interrupts
2995963de5f30dbf718b7597a48369d9f30e5b2b af_unix: Fix scm_stat.nr_fds leak in unix_dgram_disconnected().
9a63713a022361538d571fe1d1fd91275573742b sched: Lift cgroup update locking to core to prevent CFS/SCX divergence
896f512d8947c49b73a4eb8d09bd96b0bb914077 net: via-rhine: Stop the NIC on platform device shutdown
e28e89827ab5fd20e6cc8b96202bb91f681c5b08 amt: stop receiving before amt_dev_stop() tears down its state
1d5ca85db753663b3c59da9735810d1776fbdcaa amt: fix use-after-free when a Membership Update re-arms a freed tunnel
ee08abbe87a0558dd6e61c39a5be20572f10acc9 amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
e1633f8f655fcdaa4475925f3f7fa42a2f4ce8b3 amt: create relay tunnels only from authenticated Updates
df25ec8d4dc213c768802d0066b201a4680649c9 drm/xe/irq: Always free requested IRQs on uninstall
6ba88485b485267b78f91cb0505a9cb8e5ded441 tcp: clamp RTT samples in tcp_rtt_estimator()
8ae1b3b350f09c93279d01b47a941910587bc168 tcp: reject RTT samples from TSecr above 120 s
65bf73dbfb15ff93f44db6bbe7d85361e316d51d tcp: clamp the samples in tcp_rcv_rtt_update()
cc1a69443f5a065a66395b61e2e737c02d5fac66 btrfs: fix loss of fsynced file after link into new dir and unlink
ae4f01a71101577cfc24d90b051ad1ec0cb4643a ALSA: usb-audio: add min_mute quirk for Razer Nommo V2 X
2702bd2f231f4f0e72e489e5fd88dbf16f8ba28a ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
0281042030b9cba6a2c2573793f8938d052183dd ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
6b91fa8fd85f76c1bf7c3727c270ba7bfe8e2ee9 ALSA: ctxfi: wait for a running system-timer callback in the free path
8db174041c4d737f09f08a99521e6d48bf4028ef wifi: iwlwifi: mvm: fix VHT NSS reporting on pre-MQ devices
1ca8df26af90e0deedca5ab442c429c1980dbcd7 scsi: target: core: Compare all six ISID bytes when identifying a nexus
42bae219340a728ecb97325bf42b438da5c0a236 tee: shm: don't warn on an oversized page array in register_shm_helper()
bffb8316db1acba54bad80d4d890aab5a3e1c357 drm/amdgpu/gem: reserve fences on the VM root PD
b80dbc9dd1b91bb7cd8f58d6764ae5035bdcf321 drm/amd/display: Add RGBA8888 surface pixel format support
ea64b0f46ba20e7e1d3f2fc4aa0dc722488fabd6 drm/amdgpu: Match VFCT using initial PCI bus number
a06689f5cdb67cae19aee64510fdb05faee8fda6 drm/amdgpu: allow dispatch tunneling on GFX12
48c8e9418895fd04a328661977a23f6138bf92ba drm/amdgpu: run prepare-phase eviction for hibernation on APUs
c14f81bcfbd64ac30c823b6c116b1e5d569ae958 drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
24fd5c8a735ad80f0d9cc453d2c64fbf301e5115 drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
28947296137428d60d2a07486816c7ca2b546257 drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
b727fad0f22234392c4cf1ca4551a167a3d35202 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
a7a8f7ecb9d4bb2916d4e948c07f00a6babb302e usb: misc: onboard-hub: add support for Microchip USB2422
29f8b8784456cdd3a9e5f0e9f7b90c8b94afdd76 riscv: Do not fail to build on byte/halfword operations with Zawrs
0eff1926221a668aa78f550c70fbbf372468b7a4 usb: gadget: f_fs: register cancellation handler only after request queueing
c13e22b11b40e681ce253e983e0fc61d850cd0e3 memcg: free the private ID of a memcg that never comes online
e57735277e6fd3d662592de4396d62ba25b971b4 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
88dcddbe9986db0e1797764fb088d8c0becb1a20 Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
ecabd67928bf8716739fff8da3b80bea293a2682 mmc: sh_mmcif: rework sg_miter handling
7fdbf5c1253afc49f5100789cc627e8a3bcb6268 pmdomain: imx: gpcv2: Take a reference to each PGC node
1f7c2c6b1dc59566c4bb0380002529041644bc9f mptcp: limit an orphan probing a zero window
2731dbf274fd2a86d59d82d286f4b1fedfcf8a56 mptcp: count orphans as TCP does
d23815ba534e416f92df9a35fac57fe19d52b41b smb: client: convert DFS target node name from cache charset on mount
7a90e6dc41d9dc676dda050969dcedea71dc145a smb: client: fix little-endian values in diagnostic messages
f833443620c237bf0b4a1bd40023a811f7d28342 smb: client: return the real error from smbd_get_connection()
2310907d814c59b314df7a85615e7068dbd6b7c3 smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
93e7926286af59d84cb33f816e7f5e1b0ddc4bcb smb: smbdirect: use separate cqes for MR registration and invalidation
8597285253898252056a19d29fa6c6705118bba0 smb: smbdirect: don't expose DMA addresses as iova of our MRs
f9af492a0251719b69e9737a7a392dfaf5ee8c5d drm/amdgpu/vpe: align with reg read permission
7427e5eb240f172a52878180e6bf9a0f8a8fa9a1 drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
6ebd21880449db6cd6c3f6187a602d5546365b80 lsm: Preserve full ioctl commands in audit records
d14ff15cb222cdd983f9b18f1ca244872904acfc ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
9d3c348b4ec3116668eb89094c0642984155d1b5 usb: gadget: f_fs: Remove unnecessary spinlocks.
006d44a697e2f0d91e9d20dcefc33399e7bed0eb ovl: compare lower idmaps by their mappings
eb6a65be6d5aa655df9a78934ffa92ca132b9c71 smb: client: reject short READ responses in CIFSSMBRead()
2bb3525c654905e72074da5ff91504296bcdffb3 smb: client: reject out-of-bounds DataOffset in CIFSSMBRead()
e2268af097002e43ca22d1789abd4765eff5b401 smb: client: handle zero DataOffset in CIFSSMBRead()
ab0a950e6bdc9148a1a07e498b8289187bcf8a6b tcp: fix IPv4/IPv6 type confusion on receive
5762a36e1572c349025218cbc95e7f657bb27a5a mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
6fb5be0b8d0ab74de42195c290f80a8720993655 watchdog: orion_wdt: Propagate errors from optional IRQ lookup
dc56b75ea88cffecd3e06b48dd327b108ad85006 watchdog: orion: clear pending timer events when stopping on Armada
efd40172c6f30a16be48788fe92742952e37b436 mptcp: do not fallback while old data is in flight
47f3f008c4c3df3d9740553ca5ba85093d3232e4 md/raid0: use kvzalloc/kvfree for strip_zone and devlist allocations
107e5971caa053a1b573755461e7dcca0e0573a6 md/raid0: validate device count before allocating devlist
1928e645527ce07509951694c4db63a8e610f828 driver core: auxiliary bus: add device creation helpers
5a695833396ac908649adca0516f39dd830f1320 driver core: auxiliary bus: Fix IS_ERR() vs NULL mixup in __devm_auxiliary_device_create()
37fcd349ee6cd46a570e9598e1a014aaa8cc1b86 driver core: auxiliary bus: fix OF node leak
e0c67c94bbbf4222c810dd3dc8e416c7729b2785 clk: imx: imx8mp-audiomix: use devm_auxiliary_device_create() to simple code
bba299c3d3ec260c62178f91975974676fceaf91 qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
0a52cf2bb043541621bbc6e0e599cbcbea2da280 s390/ap: Rename mutex ap_perms_mutex to ap_attr_mutex
f069ae3a3207822dfa9687f5f4160d20e93d8b0b s390/zcrypt: Put the opened zcdn device in zcrypt_release()
3224b21684699ab66ab1f8fb888916139c24da13 kernfs: check the active count only before a node's first activation
bc989b06286d0c07a42fce7aaaaf2ec4271f3933 ovl: do not revalidate disconnected real dentries
9dc43dfe806eb9576bdb11054f53bfa28caeb9ae gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
cdc27271de475cd835b81460caa1380776d2de80 hwmon: (aspeed-pwm-tacho) init cooling device before publishing
a3bd2a1a5cae6ade96f8b086faea73220e35b166 hwmon: (npcm750-pwm-fan) Allocate persistent IRQ names
1a71e953dcc5f80b3c6e22b7de87a99b06a61326 iomap: only poll direct I/O that is a single bio
80e63f40d86b4719c245466c7dcde778a7708f5c s390/probes: Add missing fixup for bctgr and bic
17bfed652ad8ca3cd1181440b2d4a2f40f380cae s390/kprobes: Disable probing of ssm,lpsw,lpswe and lpswey
089921fc6bc582d30d102a7995423dc68d7f0cf3 i2c: imx: wait for a DMA transfer in one helper
a6d92435013a65af3fd2709fb124fc3b99c5e7c6 i2c: imx: unmap the DMA buffer when a transfer is terminated
42546e3f3efad774ae6051fd226f273e6fffaf88 watchdog: orion: arm the pretimeout timer only when a pretimeout is set
62b180279abce23a263832567fb635c1de48ec59 mptcp: remove MPC && MPJ check
bcd5b53026c389f0b83605bac16e58e471d3ecb3 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
38dedaf1cd796c0e650118966a43f108b67208fc pmdomain: ti: Unregister TI SCI power domains on removal
4246a193eb3be9eef52f767ec61aa0a141207eef LoongArch: Fix PCALA64 relocations across a page in modules
f07f080342c9d99fea8d0efd4e0708c52fc671ea drm/nouveau/bar: order BAR2 WC writes before the GSP-RM flush read
1eed73991bacc076324775feabcc39cac71d828e drm/amd/pm: fix hwmon power1_input above 2147 W
2d893ec76a830146a42133981370ed415a0a2004 lkdtm/bugs: Remove volatile from element_count
28c84334478d08a77d7d7b2d0e9098cbf673110e net: skbuff: limit folio refcount when rearranging skb frags
de6f415ed79ed576c11fa8978018136aa64f4eed KVM: x86/mmu: Allocate shadow paging metadata under slots_lock, not slots_arch_lock
304981bda522f9399b06d2f6a6fe7b439ccedd2d KVM: arm64: Do not free split_page_cache in kvm_arch_flush_shadow_all()
8136ab0aaad7d3487abc076ac41ce29ac7cedfc6 KVM: arm64: Fix THP block mapping when the PMD level is folded
79c74418ad2e9a2e288183028d944c543c2081f3 KVM: arm64: nv: Update the shadow MMU's VMID for AT emulation
0f7b6e076139e06e73e3cafb5e9fbbc9c1c9b668 hwmon: (core) Only set show/store callbacks when permissions allow
02b752a31c7ee30498261cf17d8ceabe07986363 KVM: x86: Compute the LVTT mask on-demand
ce125b291c814b5cc0d27b4cfd9dc1c87fcb384f KVM: arm64: Load no-access permissions when S1PIE or S1POE is hidden
132ed6eb17a58f07bf5e653d72fb7bb0248c91b3 KVM: s390: Fix potential leak in kvm_s390_get_io_int()
ad970f43f3970abc43836cf00ab59c7e773e1062 s390/uvdevice: Increase indent in IOCTL definitions
466407b7dd8d16967b17a0f81ed253ff3c70f954 s390/uvdevice: Fix UVIO_SUPP_UDEV_INFO definition
a763df998a6213023080b32937bc3ddd4fed7057 block: don't take i_rwsem in blkdev_llseek()
3efe4a2711480f624db9c7b96cb62e3644086887 Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
80fce219dd8981de4a4014cc5d67c153db36cfa6 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
30941dfbef1b271a6129b87079e92e38cf032694 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
7ebd4dcd6168831649156b3d503cbdedf476a26a wifi: mt76: mt7921: add MBSSID support
7f2b74b14b0759aba2c0831c54995b3eae90ed45 NFSD: Fix a dentry reference leak in nfsd_unlink()
7473f777c94e7d2a63d2950d83d9074f490b954e r8169: reconfigure rx unconditionally before chip reset when resuming
c83db76f4b88b05f301df3caefa4d5baff59bb13 Revert "media: adv7180: Only validate format in querystd"
7e0439f1897e4994816f347d9af1d2de113c0c1b Revert "media: adv7180: Do not write format to device in set_fmt"
4b867148866d76261dcb7751ef82aad7c1be13a5 tracing: Use __free() in trace_probe for cleanup
e5dfb5e551d95f3422c653af0a4a0a1ee9ef6ab6 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
e1f77617bc290e870345140d9299cc5ed3370268 ACPI: video: add backlight=native DMI quirk on Acer Nitro AN515-58
2522422ab3fdfdd611e4fdb9379dd33a09e41bcf io_uring: avoid normal tw intermediate fallback
05b63e464920cef5fc0568f5f955406c12dffa75 io_uring: silence false positive warnings
48fc02fc918086979a200036cc79f4cacc866d24 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
102e7c28092b6d4efe3b24ca68b60c0bdb2ad495 io_uring/net: restore msg_controllen on compat sendmsg retry
f6f3cd7a4173084f7a943a4ab8ccdd9afc20f4b2 io_uring/futex: don't fail a cancelled futexv wait that got woken
173a8de8b0a770c639d984d1fe97df89d55783b9 io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
ac523cbf5ddf484229c369d7d95518c01efe9e51 io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
41c54867325bc8391c200009482dae8171659be2 ktime: Add us_to_ktime()
5446ef9987d4435aad0366d16f33ad25ff393531 io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
c519f64cda6e01bf8154b85b027e6197925b9485 io_uring/waitid: don't copy siginfo on cancellation
1743f240e87801bd7a2067c933f7303578e9317a io_uring/memmap: give ring mappings the kernel's cache colour
67f51b6177b0742e14482d70a8501138eb944dc8 io_uring/net: recheck buffer exhaustion before continuing bundled sends
fa85954acc4b9e51d02e79887f7b97147821d3d5 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET

--===============3508418722674398744==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0f5e8eff82e8-9428c12dd848.txt

6ee039c34c303e93886e3026dc3814446d96c2e6 net/mlx5e: Drain pending hardware event work before freeing IPsec SA
3f9e005bfe5c70e4b8bebfcb523dd5a142b25f81 net/mlx5e: Create IPsec flow counters once per SA
a71ee712bbfd5c028af20df05c81b349f4ae933f locking/rwlock: Pass rwlock to __acquire*() and __release*()
c2272037be36ee9921474baa474a7d8bf20230e3 vsock: only undo SS_CONNECTING when connect() fails
e6e3a259705122944502dce3fe39cc56fa5e3d57 drm/i915/display: Refresh global state after non-atomic sanitization
9344bf8c9a75a975558dcf9e338a38d21d468e92 virtiofs: don't abort DAX removemapping on allocation failure
0da6b69350661c40b313c1e0398e088be643c231 net/mlx5e: Fix channel stall after NAPI moves to another CPU
b84100238b068dee6e2e2c591e4d8138e02f8aa5 tls: avoid recursion in tls_rx_rec_wait()
dfe6c88ba33b3c087a8b47b96819ebe0c45e8ffb net: always set reason in sk_filter_trim_cap()
21ed975fb2c72f3b669d542fa64f43acd7d121ba net: change sk_filter_reason() to return the reason by value
2187d8640712a05ee8921e1b8236429ac3d7dc45 tun: keep the socket filter on the device
3d899596cb48575c19ab430421f0007ff9c5f2f3 net: update RX queue kobjects during device unregistration
757e04dc7ca5b036710fb96398871061bbd8870a RDMA/bnxt_re: Bound FRMR page list by max_num_sg
2111179b882ac4adeeb00f4737763d340bf1e56c RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
59642ca59ecf471c47ff260d41ee7853ad31cba0 RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
ad4947e8147d2fd5cab9a62441430e79e642f9f5 RDMA/irdma: Do not change mr->pd in driver during rereg_mr
c9efbb7eec802b37bd1c485884062ae03355a026 bpf, sockmap: Reset the copy position when corking
83c1c4e0f167b0f33b44eea8dd6bbbe9305a622c bpf, sockmap: Clear the end mark of elements added by push and pop
988abf7e1cdd7750464d4994079209be2cda254f RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
c0f75bf39e185a3fd2dc162e5c82e732c3fb0ebe perf kvm: Fix arm64 VM-exit duration accounting
0b8ff7e552c0f4a85890892d1a1c3d052c50a0cb scsi: ufs: mcq: Poll OCS after sq cleanup for device management commands
60a5d437a779fdc795d6c5137c6c1a8bb5d4587e scsi: ufs: qcom: Reprogram ESI after a host controller reset
7aff6c5b89b90a53b4871f306168e89867b4149b bnxt_en: Map HWRM_ERR_CODE_PF_UNAVAILABLE to -ECOMM
9cc34a76cae23e35526f900936a1d4e16587c036 dma-pool: decrypt pages before creating the shared remap
3c222913bfdc9c7fbb6aaf83efa2973aa6e433f7 landlock: Clarify implicit handling of LANDLOCK_ACCESS_FS_REFER
d6c2d80d0cf8e40163392650d4d4af3cdf485d80 ALSA: usx2y: Count completions apart from the URB array length
937bcbe976f64e74c67e26ef95074858ef687b52 ASoC: cs35l56: Fix unwanted writes to ASP config registers
cbf6a764d64f05f658d6a444ee5cf81ac3d8fbde net: stmmac: Clear DMA errors for multi-channel interrupts
094356e713e4d16e077de5aeb1bad6aff9dc623e sched: Lift cgroup update locking to core to prevent CFS/SCX divergence
0e5f05875b5a1655a6dcef6bea89da734ea5fa87 amt: stop receiving before amt_dev_stop() tears down its state
69c9d7307012a2b1c0927d0977ade60deb39fbd7 amt: fix use-after-free when a Membership Update re-arms a freed tunnel
fac8732173b63ad27fce899bd5d9441e99f57016 amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
98537d653bb06f26895e381f5dcd1462b7e1b9a3 amt: create relay tunnels only from authenticated Updates
fa4c5fba11260080028c709a31e7a9c7f61729a2 tracing: Wait for marker writers when copy_trace_marker is cleared
30f358c90fed1b187beaea70059dab4c7381cb90 ext4: skip eof zeroing when the zero range covers the eof block
7f1011661f8e9d97e8811f5e04f1804d93acd801 btrfs: fix loss of fsynced file after link into new dir and unlink
81d2d82ad9c6fcfbac5befc647701234ca96798a ALSA: usb-audio: add min_mute quirk for Razer Nommo V2 X
4e862f98c67ba3439bfbea1ff79ad5621a12e589 ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
9a46228bb4b9c5f03990720af5a1f853d33df98b ALSA: seq: Relax __free() variable declarations
f49702ee6243452cbc4e39816246ae426504d4d2 ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
ac82feb8b6133eb2b6c6cdbd040ab765d2a0ee85 drm/amdgpu/gem: reserve fences on the VM root PD
e0c2dca63319cf3ed6840561dcb052ba8064313b drm/amd/display: Bump minimum for frame_warn_limit
0311ca710f0fa4c59f1d4f3039581b9241c90302 drm/amd/display: Rename dml2 to dml2_0 folder
a45a5bd9743b3cfcf7cfcd54f228d64f1ee0ea30 drm/amd/display: Add RGBA8888 surface pixel format support
d0b182ecf80eb75d60fa8b9ddcafe523e881219a drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
b2527b9cbf311acda864c2e7bb5fd9e326a7df5b drm/amdgpu: Match VFCT using initial PCI bus number
c682ccda37dd0bbf46e3dcd41596f2ec10c8e107 drm/amdgpu: unlink userptr bo_vas under the notifier_lock
b069b216000e3b607fa4fed8ae87a68e14d26bd7 drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
fa72a3f72d20fc5e29f98f8887822a838c944890 xhci: sideband: check virt device under xhci lock when stopping endpoints
4431c003ddc61dca89b4f36f65da9f0497340c04 memcg: free the private ID of a memcg that never comes online
c7690171d79421eaeffa24baefc206cac163ad35 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
f075970285cd377e8cdd3a3d667ea85fa6f1e64e mm/hmm: account for subpage offsets in device-private PMDs
9131ee41d8ba7083fdef7ef9c598ee927ed3b0db driver core: platform: provide platform_device_set_of_node()
5684c683d6b89c1374c0f3de4655696a7e82e2b2 pmdomain: imx: gpcv2: Take a reference to each PGC node
0244fbd802557cbdc373066d6b0fd07f9b6d5ebb smb: client: convert DFS target node name from cache charset on mount
44c73cf1295d6358d83104f14d85ec12c45dd5d7 smb: client: fix little-endian values in diagnostic messages
f91d9671fc6c8226d437e0dfe094ed1d90ab2edb smb: client: return the real error from smbd_get_connection()
8b49637553c1fce20db395251e1b49f139913bc5 smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
2b619fc314c93b51a9b6fb0b4e548de8b0dee076 drm/amdgpu/vpe: align with reg read permission
8c84738cc577bf0461663e9bd36fb18917b2155d drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
94eb06ec803695aad050a6a3ef9422d9921f9df9 lsm: Preserve full ioctl commands in audit records
b50b93bdb581631f26df0982bf5de5113c6bb46b nstree: assign fixed ids to the initial namespaces
81045b2412a0ec238be547f88d9d37b7b9c4421f smb: client: reject out-of-bounds DataOffset in CIFSSMBRead()
5c6a07e1097c70f5f651ae45f7197e8a7ed4d391 smb: client: handle zero DataOffset in CIFSSMBRead()
4e39b1195a0ad89cee148ab215b92bd28759e263 net: ipv4: Remove extern udp_v4_early_demux()/tcp_v4_early_demux() in .c files
02b783c7edf88445fabf45536332edb5c090e7c7 tcp: move tcp_v6_early_demux() to net/ipv6/ip6_input.c
f41380d6961790c76a59ec9edb6612320872f71c tcp: move tcp_v4_early_demux() to net/ipv4/ip_input.c
9cbaf3c0d1da90c483043a4d9e1f69752c0ccd1b tcp: fix IPv4/IPv6 type confusion on receive
84db4d5cbd6866d6f587f417daa9b2fceedbe4ac md/raid0: use kvzalloc/kvfree for strip_zone and devlist allocations
5bc055843bba590adb32ecb89c55e8130494030c md/raid0: validate device count before allocating devlist
6a4892b7f308bc0f64d166019c44a15e3cb7074f watchdog: orion: arm the pretimeout timer only when a pretimeout is set
fa5cfde42c065d3997fcb5a1fab19bd1738da65b qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
fbd8046002ae91b22fe78a6d44e538824f2ab2ff hwmon: (core) Only set show/store callbacks when permissions allow
167a345f865d99a7dae327816f7a1d0502022965 KVM: arm64: Remove @arch from __load_stage2()
efd431a3655ae3c61d56e81e07fb1fb4ed8e4ddb KVM: arm64: nv: Update the shadow MMU's VMID for AT emulation
1b00cddbba2f19572ec6e87299b47fe606d61a4c KVM: s390: Fix potential leak in kvm_s390_get_io_int()
e91c0801652c1c1a3e27a8133e2b1974af427529 KVM: s390: Fix get_all_floating_irqs()
133178dbe73811324c2d837fb9de628bc4a36ca8 KVM: s390: Fix NULL ptr dereferences in case of gisa race
ccc3f8695be93cd8bb0d96173785300fac6ef774 Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
53a4f8cc09b0ed8ad65882dee3a0852f5a38a32f KVM: s390: Fix noinstr for sie64a()
da2f6c3e631347ae2bcc67dfb3c2db3c9b8ee69d Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
91bd73c55ed92ecfe1658ae4f1ab3f4afa8f9e0b Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
9017ab1efa1fe71bf6bf03c77ef5376fd9ae8e51 block: don't take i_rwsem in blkdev_llseek()
7fec00532d09692dc19139db698d35de3f8143fa Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
e0bab42a8b2a15af8101418f7766d8a5cb6e44ac Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
ef3693b23ceba254cece6c84e6838177c4436c2f NFSD: Fix a dentry reference leak in nfsd_unlink()
3b45ed07c3f72649e0830ff85a313994e2264bf4 r8169: reconfigure rx unconditionally before chip reset when resuming
b4f16aed091f69eac6bbcd95ff839731919a7444 Revert "arm64: dts: allwinner: a523: drop the PA GPIO interrupt"
80ed1249441cd7fd6c8d0c05968fe05d0e36cdb9 ublk: don't issue uring_cmd from fallback task work
d9f2bf97f1652f8ba29807e4e3ae8f145e4187df ACPI: video: add backlight=native DMI quirk on Acer Nitro AN515-58
bea40406a00edef7fb7c9d591ebed161b086b13c io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
a2993b04dffbb494a469d1d878776940f806bfe5 io_uring/net: restore msg_controllen on compat sendmsg retry
447ec9aa1d79e7acc37d06396f86055a641b0d76 io_uring/futex: don't fail a cancelled futexv wait that got woken
d64c785e5f98b27315f12b23658672ef603fd7c9 io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
16351b32a73351d7abda324d69be7f8753a558c4 io_uring/net: cap a non-bundle multishot recv at the remaining limit
ebd97c6723851c74fea277d665e54be44286ae32 io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
67d64f2c07dbbfa26b9ed0b7325b5e44b26fa8bc io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
54340782a8ede1e32a6d3660ea6b64450a7c72ca io_uring/waitid: don't copy siginfo on cancellation
91ba8b8cb2d6b25ad61f1c7bd890a7e123b86dd2 io_uring/memmap: give ring mappings the kernel's cache colour
9af310c0f55f3cfc25e3563b7b8f02de2294ba45 io_uring: restore fixed files when pipe setup fails
3e5afd2f189f5cafbf164e50ff49a68265c606d8 io_uring: flush deferred completions in io_req_post_cqe32()
2d07481400b684bb7ba3b9eeb2393b1714ca7f88 io_uring/net: cap a non-bundle multishot recv per invocation
89099441ee41b48750fcfbff2341ee48c656f0d8 io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
053c4600417021a669f68481575f1f7ccd70ede9 io_uring/rw: don't reissue requests that were issued blocking
1d4de6c785dfd323b1b08d80908fd603e53e106a io_uring/wait: clamp min_events as unsigned
a14a4d3c2727c3827aeefd64601e88c6a062ddd1 io_uring/net: recheck buffer exhaustion before continuing bundled sends
82cb7138da5d9792f807afe4a1d365970eddf18f io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
afd9cefe59332593299bd28d5f169b03a51d48ad wifi: rtw88: usb: reject oversized RX packets
9428c12dd8489828cf3bb0be2734f2995cc3e2ed drm/etnaviv: hold the core in reset while runtime suspended

--===============3508418722674398744==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c856ce6273e7-01fabf843dfa.txt

787c022d10c051bcd6d3bea9100155d477e35438 ALSA: vmaster: Fix controls_rwsem deadlock in snd_ctl_add_followers()
f526c98b0c0f6b0b57fb86e272b71bb61a67c2a1 regulator: s2mps11: fix use-after-free in devm_of_regulator_put_matches()
e18f4e90d1d6db71b345a1440b09be71cdd5ac42 cifs: Fix server re-repick on subrequest retry
e4d62fafa5693b978a8721d0398f9bc31f0fd3a3 tick/nohz: Reevaluate the tick for kicks flushed outside hardirq
b95123a6a101c943ce6b3e8a6830092de85126c0 ext4: fix extent status cache clearing when truncating inline data
59bf98f5a48619472716384de523bd604add527d scsi: target: core: Reject emulated data-in commands with a data-out buffer
b9664f32cda42d916b69c82632fa777362a571e3 ext4: return an error when a journal block is not mapped
4ab880876b280eb8ac94c766ae5a9e0c1d6ebce6 btrfs: don't wait for ordered extents in nowait buffered writes
ec1cd0b9207d466a828a3632eab826e54d854dfc udp: only quit inuse scan early on identical SO_REUSEPORT sockets
c9ed94cc977ebe8667fb031eb2facddc3f4c0b39 ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
c651c105e65f2c660e27c881ecd503fef8ed6ea5 ext4: fix WARNING in ext4_journalled_invalidate_folio
6c0addf5274c1bd3b191f6b8e3003d948ca76b77 drm/amdkfd: invalidate destroyed events and track all active waiters
17df16bb27cb888cb63d8cfdfcdcc8be52f52bcd memory: Use device_get_match_data()
81ebb875c05e053391c2f1766954624723cf3585 memory: atmel-ebi: use scoped device node handling to simplify error paths
6638cd363dfb260f4af952e57fab073396d8a3b1 memory: atmel-ebi: simplify with scoped for each OF child loop
058118ac0fe93316891ae8b2d1f75e1df23af8ee memory: atmel-ebi: Disable SMC clock on probe failure
c0c3301f4d2fb935ebb1a99efe677f88fdf59440 drm/i915/gem: Use simpler versions of min*()
fdfe196eb7e4deee4460a7a9902fa9a7971d73a3 drm/i915/gem: Count mapped pages in a folio
83d8aa24525bbb8219c84e7c17cdacd490e2f336 thermal: sysfs: take the zone lock in the tzp attribute handlers
56e63c30469a4324884a6d3a749c144aa02308ce lsm: don't call d_path() when current->fs is NULL
1f1011e5f709604f41c846f19bfdff64a02d4be7 tracing: Sync and disable fsnotify_work before removing trace instance
ae630d5bfcf6c1a7a2cd627ee70ac818de91217d Input: sx8654 - check SX8650 status read errors
51a9b1795fa9582bd65f045266b8ee3a07372f12 mm/damon/core: do not update stat for core filter rejecting region
ff5558298824100264b153865aa9d4a201510cd7 gve: do not verify the XDP configuration on program or pool removal
ca2c8e0230241525066087e169b18222c7acda26 sched/core: Clear a stale rq->core_pick after dequeue
4448a6b3c4cf49709d3319c633e7776018dd37f7 ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
1f87d518e59709d8758d101d06231d5a6ef9c307 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
466b0753f21949fe0c5d9ea3412e584d2de61558 ipv4: icmp: don't quote decrypted payload in icmp errors
e83c68ecdbf24402997f42ef3d051c5a69cfc1cb drm/amdkfd: return the memory violation data to the debugger
ae7286375065a32f33df73acad161895e5bc9b23 drm/msm/a6xx: Fix GMU shutdown idle check
70e36fd99695b8be13d59565f76b459e67071e89 thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
5fd2093525c27b7ff5dc66582c91be66f4d6e0a2 tpm: tpm_tis: store entire did_vid
984d1c7670231df19918074045651c44367c08b5 usbnet: don't lose rx mode updates that arrive during set_rx_mode()
30a336091c04dabc403e2abdca234d803fbf0928 ext4: free fast commit replay state on failed mounts
95baaf7d40d1a66e6c752cc3e705dfba661ff22e tpm: tpm_tis: Add settle time for some TPMs
baddfc0398ba15a186f18fd2cc154655e77ad96d btrfs: fix double release of data space on failed direct IO COW write
978c5276b0dc6288cf472649f1f868225ae352a6 ext4: drop extra ea_inode ref in cached-block reuse path
acc933f0ba6e0ecdf0a8d4113e26652442534f38 gpiolib: cdev: don't sleep in the SRCU read section in read()
d13025244ce7cf161cb20287f1f9a05932185671 ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
a3bab82865a57585481c0b1e83dec0bdfbaac4bb ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
70ba1de17b40dfc06b4f400bef3f0f109e028ab7 ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
7e400a4f0a98c9693c6fbc3ceb0d1059f7a1ed8c mm/swapfile: really fix integer overflow in swap_show() and swapon()
998586ab13139b037726de108e2920d95f7a6afc can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
9efb78605ac416f88b5cd7dfa15578b29c967bdf can: isotp: use a private mutex instead of lock_sock()
05b903e6245193fb9954d22e226347a847a5d9da can: raw: use a private mutex instead of lock_sock()
6c9e04dd5427ce6011406f7b07b764dfcffc6ee2 can: bcm: use a private mutex instead of lock_sock()
a1ff5e30c4466aea2379cdffa711da79d066d655 hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
4f9e7ca6ced4af0c5a2a108d6de369f22695156c wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
bb3b9f40fa8bcb7bec5770f3db925ec91378b1b5 arm64: fixmap: fix missing break-before-make in __set_fixmap()
db05aa23eea3997eadbc0d7bfe7f66a449297477 dma-buf/dma-fence: Prevent misordering for error checks
3211ba22bcf8ca45759ec604f61f865cc8c53bb7 gpio: wm831x: Fix firmware node reference count underflow
d826b7bd801f2e63704cb367d6b57d78196c49bc gpio: tps65910: Fix firmware node reference count underflow
8f1e74d15fe02c080f8aa9567ccc6fb1d07c3072 gpio: arizona: Fix firmware node reference count underflow
8a54db517b758a3fa669a05128e5e6a4aef52b72 drm/amdgpu: add helper for determining removable devices (USB4, TB)
3d922e06951830da81a4ac82de11cd4b82265823 drm/edid: Refactor DisplayID timing block structs
3fd4ba093a06a7dea663b19d36a1fb6c273e52d5 drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
cb4b10a9d09d49eae3cffd9459534e27cb0d8f7a usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
fe76959e7ebcbddfe3cea29a55d3144a4b23e2f7 usb: gadget: r8a66597: free the IRQ before deleting the timer
fa5e97772a03b9d9cc449309e7cfdbfd3da2abfc phy: rockchip: inno-hdmi: Fix potential stale clock provider
57f3b155a801ea3404446e365e5e37221534a82e thunderbolt: Keep the USB4 port when component_add() fails
3ab66a0c5701cffd18427d231a600ad6603adb9b spi: geni-qcom: Fix sub-byte transfer packing and length calculation
1eeeef2ff895050dccd7ed0b267add13e81220d1 cgroup/freezer: Add cgroup CGRP_FROZEN flag update helper
bee761b4a52daede061061eca3989cada90a876d cgroup/freezer: check own tasks and descendants for the frozen state
65b1605f0d121d2a71bce6a1c62a8fe17b934df4 selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
91634c80dc19f98ea4e40154c40f97f618b0825c cgroup: Preserve sign for fractional input
c7a3502a3058bf4755d05c7e7d7d459ec0bc207b fuse: don't truncate under a shared inode lock in fuse_direct_IO()
998275ccd97c822f6b7d5a01978866ac600d8a96 fuse: fix readdir cache size overflow on 32-bit
264f269a00678152a6f1dc10a0555613ecad4b7c net: init shinfo->gso_segs from qdisc_pkt_len_init()
1571546a8fda03726157dc242e4284cf371f0b3c net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
4b6f5ac5621bd5ad1f2cc27f836963f904e7953c ionic: reject Tx ring sizes below the minimum
844481203e4e27cb17d62e817879cd7b7cfc3f39 ionic: limit TSO segments to the minimum Tx ring size
608df8fd3856aa979394cd2f772d378b248b92ce can: gw: reject frame format changes in UID updates
80d79c5ab65dc576170ef63461ecb26e8ab62205 can: j1939: fix "struct j1939_ecu" refcount leak
b7511e7125f5b93ea75c24da3d4f62e1c8c76c56 Drivers: hv: util: Fix transport teardown on util_probe() failure
2dcd6ea8f7db9c83d056c5b62ef2fb0b524259e7 Drivers: hv: vmbus: prevent duplicate dynamic IDs
d8b9f5e6c28177585db9277d0691282fab726561 PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
61a3e9fdfae48cf73e5b10b510a5cc8deb141243 platform/loongarch: laptop: Fix backlight device lifetime on unload
613c1aad556fafcb096be6c3978ff02ca216ad62 writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
63d00c5f80bed24f6340658a86b1c81c95dab1b4 ovl: reject file handles with len below the header size
1d83885392aed9bfe5e5a63b746171eed36270bd gpio: grgpio: compare the irqmap size with the number of entries used
aacc890e66a3dfa8f4373f8739a996478c48aa1a gpio: grgpio: reject irqmap values outside the uirqs array
057e4523aaa854a3f6d26a2b70f6579c373f4782 gpio: pcie-idio-24: Fix COS_ENABLE_RISING bit definition
c54a97443159c0650f063d2f3c41f73d78e895cd gpio: rockchip: Unregister gpiochip on pin-range lookup errors
792e4d65278fcd3c81946acea23386b25ab17032 hwmon: (adt7462) Handle TOCTOU in fan_show()
d4308f2af04c33f3a43bc563aa6cc6aca8b21efb hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
eb840b8fd285f87d4c4944da4f5408f7b83a1fd2 init: fix early boot crash with bare initrd/initrdmem params
eafc05b25986fd2bddc5634238502b02eb27ec4b lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
4625958e4bff83f9d1d848235454f2fc0740310f ipmr: Fix use-after-free when resolving queued packets
2e930644dd90a7b01c2d033763d5ebaf5fce44ec ipv4: igmp: do not send empty MODE_IS_INCLUDE records
b4c89fd75bd1fe078352f5bf7578ffea8d894be1 ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
3ff29f85e57b317816d5731550015afe496c76ed ipv6: ioam6: skip inline insertion when the payload would not fit
ee0af510c948cf01664d3626484b9a68530603a5 ipv6: mcast: do not send empty MODE_IS_INCLUDE records
aceafe5d3331cc10becbeb7bdb8c31b7ad86deb6 tcp_metrics: use SipHash to fix remote infoleak of client addresses
33ac77c87e77faf6edc657eae598881be8479cac macsec: drop the conntrack entry of delivered clones to fix a double free
e0afbd0b23cec95d34abb274aa2f8608d913c3b9 macvlan: drop the conntrack entry of source-mode clones to fix a double free
b97ecd7954a9be556878a44cd2e291f340ce910f namei: don't count symlinks twice when a lookup restarts
7a4d0f905b69f2c23cce1495b5adb7d3d6f7b237 net/sched: fix rate estimator use-after-free when clearing NOLOCK
9ae4cd184efa232cd0f3459eac3281cea8cefd1f net: x25: serialize route updates with device teardown
57a0ab2326724f567b9e96a2aaf759e846f19e85 vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
8abb8051b36c6978b222fbbedf79f5349aa61727 pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
a52b4d2bfa7bcf343897ed900b619a3a2eeaac87 pppox: drop queued packets on channel handoff
c008440e67c9058f6d088295abaf51c50942f4b4 splice: clamp an over-reported sendmsg result in splice_to_socket()
83c097bd6360a0f255ac191b5cee829fdce3c567 tcp: clear inherited congestion-control state for a cloned child
6cc09ac6378a3f8b8b5ada14aeb0fb948324673e tcp: reset congestion-control state when the route selects a new CA
ec4612a04723f9ebc9bca870a885b88b4673be05 tun: reject iterators that are not user backed in NAPI frags mode
2e7933806ce9c0ef751e3faaecddc986a71f1fc4 vduse: don't set VM_IO on the domain file mapping
5d538139c2613f0720b563094cfbcef554fded10 tcp: Don't queue skb to listener's backlog.
8ca04166a5adf5741c07e9d40d8d9f2f1081b487 mptcp: consolidate subflow cleanup
2dc920c1c5eacd6283ed1d23d3ca12f9983a5f49 perf/core: Cancel hrtimer on perf_pmu_unregister()
6840989bdb9dadd82a7c212e2aaf9814c770bc35 skmsg: Return copied bytes in sk_msg_memcopy_from_iter
dc360420784e884b0dd317d736fa0ce57620d6a8 smb: client: validate NT transaction response layout and offsets
3c4544a2efb56f766ff03a416dc583c6142a7f80 ASoC: amd: yc: Add DMI quirk for MSI Bravo 15 C7VE
b4f9a939575943911d3636895a135275313810da ASoC: amd: yc: Add DMI entry for HP 255R G10 laptop
868f197ac10107ec776caea082d2de0a61151aeb perf/core: Fix perf_pmu_register() sysfs race
fb8d78ded32f0b6a9cdbca1e9ed5d29ba67b81a4 pmdomain: core: clear states after freeing them
9486c5f4d430ba38d6dfb570e6d64ff384bd7574 btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
995be1c549182d72008ce7c43e83339ae2b5ab4a Bluetooth: L2CAP: add l2cap_chan_close_unlocked() and locking helpers
f1a50630c52be2b744908ca50c47e26d9efc4ce6 Bluetooth: L2CAP: fix race condition in l2cap_sock_shutdown()
7d0f491002f5328f7e7f35a2c5dd1df9bf3128b9 Bluetooth: 6lowpan: use l2cap_chan_close_unlocked()
f343e34c24a19a28143013d3a0d09ec032232a9c Bluetooth: 6lowpan: avoid concurrent peer_del() in bt_6lowpan_disconnect
78190a434119b3a7cd8bf5f3f94ed406d3dd1edf Bluetooth: L2CAP: hold conn->lock for __l2cap_ecred_conn_rsp_defer
d5d7107374c5908225d3ac647f25239acb88d797 pmdomain: mediatek: Don't power off default-off domains in probe cleanup
cd062d1085a74ee36f98d01c5d1e5d0a050d9e73 phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
b487df36f907119d1679cf65477059a6b6eef3d0 ksmbd: preserve open change time across rename
b1593f3d6a1ab058415f5ea8034b0b3fbd751a4e ksmbd: fix timestamp corruption on special values
a58a4c5eb4b14bb4d5be38907ffabf03fa744a62 ksmbd: ignore the allocation size create context on a read-only share
74c47de8dbf5387381479c352d6272f0ccd7b7c5 Input: mt6779-keypad - use devm_clk_get_enabled()
c0e610bca710c055c2879c7f03a987cdfe7925b1 Input: mt6779-keypad - enable keypad clock before programming registers
816bdcc2ed992cfa52d3e172e10238f8ede25687 Input: applespi - disable touchpad registration work on removal
42f0edc6e182a371727d12e7d2f840c1d9d9ed72 nvme: mask the status before checking for Host Identifier Inconsistent
5edbd404da3465ec8d04373c15448ee69f1b8437 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
94d0bb1b4a512030cda0f046bf944be267326064 net: ethernet: mtk_eth_soc: reset dma_addr for every RX
2036f42e53b4ea1f3ca2d84b18368761c1650079 selinux: zero-initialize permission name array in masked av dump
f08dc370997325ce4542d3c72c08d179e87ca8d5 ipv6: don't send redirects for decrypted skbs
1d02e88c01ec6cb710dcf128b82a81c96157792a nvme: limit Write Zeroes to 65536 logical blocks
84ded43cb82a472bd9234d2053758c277903b848 mm/slab: don't queue the page cache work under krcp->lock
641e2a5ee5bb0868c4033db990743e654b0568c1 Input: stinger - zero-initialise driver state in stinger_connect()
b37d711c6c2b226a42af209bcdcd90a8849c7d6d can: bcm: do not remove the procfs entry in bcm_notify()
e995af24ebc508bb9771400d20a180a188a222d0 Input: goodix - switch to using cleanup functions in firmware code
c6bdc2563dd3c2aeb02e986c6ec5cde9a3952c71 Input: goodix - sync the irq controller while starting firmware
efa490ad6e1e518a93610ec60563d4a9a9dd11b9 cifs: Scripted clean up fs/smb/client/dfs_cache.h
416b4020ab6c5bc41df38de58e75791648d70fdb smb: client: convert DFS prefix from cache charset on reconnect
dc060dc0c7ebf02a736876d7bf834f2380802156 mm/rmap: avoid reusing batched TLB flush generations
3a3ab325ed3eca0f0b344be3474c969d07282a08 mmc: mmci: use modern PM macros
e1d061fd84f5e92c66cac6d550805d9e5afa4b61 mmc: mmci: stm32: reset and restore SDMMC state on system resume
7c11c000cdf7ee5ea8e0406242d2be0e33976378 misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
4cfe79d12243c37c727fcfc1d5338ca10bea2f75 misc: fastrpc: remove dead context drain in fastrpc_user_free()
a30d8a46d96bfa2537b48ab841b99b7e901c3899 misc: fastrpc: fix context leak and hang on signal-interrupted invoke
b94ea7125f9d1606734fffaba1b677de3250a676 Input: stmfts - use sysfs_emit() instead of sprintf()
59cd93e2ce2116ccf3aa323db01611c395b0f315 Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
86bed331c9ba82d3a61f5ccce7d64763045e5cce memstick: r592: shut down the detect timer on removal
42f78df44132bd33e06ae59f6f2a0d3ecde75fb7 nvme-multipath: delete the ANATT timer after draining ana_work
7b50bc22cadadd2f8ec4b27ceed10595aa3ed8dc mmc: bcm2835: DMA mapping improvements
425add79b1a8c1eddf9481c19ebffa3f8813df0f mmc: bcm2835: restore scatterlist after DMA setup failure
640806d7aef4d8787f6009b0160c0cd3b1ec471d nvmem: retain the provider node until device release
c96e909a90f61000ff1575b135878d5a0f6816cd nvmem: core: reject reads and writes beyond the device size
832925444e9401fb14eec8dcf1c7714f8994e6d9 misc: fastrpc: make put_work scheduling lock-free
b0c61f2887aba121aeb83bd2a7bf090185d832f2 nvme-fcloop: initialize port structures before publishing them
16db5a8bed5949704a8f1d627a3f9e8285e0846b uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
f9b97afbe6400beba87f031e0a56fc686067f25a parisc: Use inc_irq_stat() for the FP assist and unaligned counters
d9d8d34812e9c6c5634817a5ea76525ec9abd6ee virtiofs: fix DAX range leak on unmount
bcf5391e48c60f20f14e2a98faba76a08edbcb32 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
79a222bce7c56aa449e3740bcbd7d91a6446405d mptcp: return EOF after a DATA_FIN, as TCP does
5ee0b0f56f9d0898ce91165e9b2d1820ab7cbda7 watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
1a64c74306a7dba65d6bf4553ba409f8d29f34bc perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
58d6edb9be12fd69fbefe2388e2d53e0788fc853 watchdog: dw_wdt: manage reset line during system suspend/resume
17e9e3a0abdc15b82684a97ef13fd48145ae2ceb watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
11fe901025ac694553064070965b1bb3ebc45ccb mm/slab: Add __free() support for kvfree
72b8b6cb1387dd387bbeb1265c42d0f79d6247ae Input: ili210x - switch to using cleanup functions in firmware code
c3481b216c6a020ae5af2d36e6701d476b65c744 Input: ili210x - widen the firmware address types
6d1734957bb2ef2c8f40b9fe47d95d0697bad0c0 tun/tap: clear the socket file pointer under sk_callback_lock
9975d59d565ecaeb21226e98cc2c7f77b28c826f Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
3e673d5a4f01cf4e3e9cab8fc1566c18e8fd1458 Revert "usb: pci-quirks: always assert xHCI OS ownership"
539d2826a4aa944949928e6f8eafa1e05c76f739 perf/core: Fix stuck rotate_disable on fork() inheritance error
5fc21e724ff41cd7e0ec9fd2043b9148e195592c s390/dis: Mark insn_length() __always_inline
7f6125084e74fec27e393ac01c9331284f9637e8 s390/tape: Cancel delayed work on device removal
ad78c455174829e72f27654f08989cf9830fc77e s390/probes: Blacklist functions to avoid recursion
3fcba2de3cda87931f6a32a84ba56cdf0730cf76 s390/kprobes: Ignore exceptions from user space
dd0e184cd70581fd4ce85d574980a274910db821 i2c: cadence: Preserve control register settings when clearing slave FIFO
bfec1425dbe199a6b977fa1fbb6bacebcaeaefa3 i2c: imx: do not carry the interrupt status over to the next transfer
829f79a540a238cfc3a7270bab42c5c9f3bb31b2 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
a08f3b63d2e5184b52ff45e5afd4f5a648a573cd i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
e288e15919b7113d40246e1fd8ef5119af163a20 i2c: mxs: terminate and unmap DMA before releasing bounce buffer
4fcc0b776caeabe43610386c4bbd89c648484dbe i2c: rk3x: Do not sleep in atomic polling transfers
37a163e46fa7257787f988d626c7fa82cb097f1f i2c: muxes: pca954x: fix cleanup ordering in pca954x_cleanup()
3c50b19d280c33f69970b4097c59db36181bdb3b i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
398090661045318dff4021284780a479ed40c733 vdpa/mlx5: Increase the maximum virtqueue size
2495fce08520544be58d0a1de028c6245dbb7a90 watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
a34efc6dddb3ec3a16c811a69423a81b38c5324a watchdog: booke_wdt: wait for the other CPUs to update the watchdog
40773bc6412f2fae459a9eb1c83adef2c9278edc watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
74a73df6899ecf48dc8ef0013fd8983d163b1301 watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
24bf1e661b72109dce9bbbecdd461bcd67559dd6 watchdog: qcom: do not modify the platform resource in probe
34490e574b5d6d2c9d1a966da35de15b495a802b watchdog: realtek_otto: do not sleep in the restart handler
28f9b2757534196979272fa0eb06455507fdce5f watchdog: orion: apply a new pretimeout immediately
673b185af9981e8188738ae4552e5cf754c56086 mptcp: arm the rtx timer if a push leaves data behind
188df4e62cc515ee7b5cb55ea73869e9dc4f568b mptcp: reset the subflow on abort after fallback
06093a357a0773ceaa8a66986fdb31049acd34b3 mptcp: send the infinite map in a single segment
7910d85a48a992ba5bcb351aba6b5fbe72463524 mptcp: start close timeout on initial sf shutdown
23e8abb5b94765e4caadffc14a804356b95745f6 pmdomain: imx: gpc: Abort power-on on reset clock failure
b8bba33ab62f35be08740fbf4e3f32619abe0c64 pmdomain: rockchip: remove subdomain links before the domains on error
afe0c88a5a9fe4da47e5ae89ce4b84c2723ec46c pmdomain: samsung: Fix potential stale domain on probe failure
d43a95e2d9483a422ae34d4e32bad17ca28f545d pmdomain: actions: Fix potential stale domains on probe failure
83ce77adbe742eb167167b2fd4e689fe5bf38cae pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
c2be4919d03e3f6269cc3a7097d2018390db54c0 LoongArch: Avoid livelock when saving sctx_info in signal frame
de3a1a99efab49ea8ce4bcf53a56fa8313c17f21 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
3cb9d0564da208ed5bb4b30d6c120bf494c9b691 LoongArch: Call fixup_exception() for unaligned accesses
36d61b91d0bcfb0b7999c1d4ab5fd8d597b0928b LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
f49730c7f763f3c4df91ba2ffa12d4271150984c LoongArch: Fix breakpoint slot reusing between single-step and hbp
9099becadd149bfab710b02504d78dee006a9435 LoongArch: Fix preemptible warnings from smp_processor_id()
6c9e0537fcc3d7e8cac66a220e2fc2ae8a0d11a6 LoongArch: Fix return address offset in function graph tracing
c3f08682fca61b4345732179ce31e758961ca309 LoongArch: Handle faults when saving and restoring FTOP
638d9715b62c0581371a95a5258652bef740e395 LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
3d1e8130272d9b5df34e9b486cb9b086e29401e9 LoongArch: Only send SIGTRAP signal for ptrace single-step in do_watch()
5ce41582a644b4b033fc055237c15a1c68c96ba3 LoongArch: Probe ftop instead of eflags for LBT sigcontext access
bf7c1a8c30e4bd6941caa501f7ab5f155c8f656f LoongArch: Use larch_insn_read() for the step target instruction
0b459b6fce4f4b3319ce8976311e26728c6275ca drm/bridge: ite-it66121: fix silent probe regression due to reset timing
1ba810ac04e46bc5f49008df7e0fcdb3b4b294df drm/exynos: dpi: fix panel node reference leak
eb2350a9e1352997a2de0b58f712531c937d2b62 drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
6ac11662d6805eca9d15f7c80bb721ab832666b8 drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
245e8ca32eff60be107767db50f275bee7d5e2e6 drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
28ec03dea7b793da8700c40a4ab6e821c15f9695 drm/amd/display: Give an unallocated MST payload no old time slots
6bdd01ff93245749581e56bf738e2746e8f39ca1 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
6bd82c50e46b5046023865a7929076636ac54f0d drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
b9d140e3ad44088d0e7a7107d0e937d44056e4a1 drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
f6e6fb1b2dc23859ca0198c2d01d58accc347920 drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
3e6e40c15871b47abbbadc9e5562c2cffa90d2f5 drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
0a7eb52d6c5fed410cf5cccf936c70a07e8bd567 drm/amdkfd: Report the full SDMA firmware version
07fa69523494b81434f7fc0628e4a0aedc9df0d9 spi: omap2-mcspi: align the K3 DMA transfer limit
a0f331caadf244938ccc7ff2d2d972d3449eb59f ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
eef13b24a40315747e78b7aedb6173570cc69360 KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
b070a84f28bb710031fb9142e7ee1e56873d8342 KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
ea043294fcb9f6cd2080364cfc06e9fd30c802f3 KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
0234b897fd324db959638c5953b32d41352c9b93 KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
a512ee41b58d4ef10833f516a73c91335f5f5ed3 KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
4bb08a0c6b534c38539425def22dffd79057f888 KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
fd5ffcbd52d807604e64f09888846571a186565d KVM: x86: Cancel the HV timer when updating the divide count
22ce2c4a5d7f74e49201732c174ce840a6de5eb8 KVM: arm64: Give AArch32 guests' CLIDR reads the vCPU's CLIDR_EL1
f59d6619fdd53fdf8e7c2e5e90f43e78f4fbcc42 drm/exynos: fimd: handle runtime resume failure for DP clock
06e03f952f63727b9f6d92e9f2faad78fb8a9a0f drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
0a6b2eefb759837af14a77ef9ebcd3ba1b885c52 vhost-vdpa: reject zero-size unmap
0f38185de1ccd1df19f460d70dd9e8e355b7e30f nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
7b7b6615d616da743f61dd8a3931fbfb7ba9e7fa tools: hv: Zero unused bytes in KVP pool records
15bcd46c1df083575d75231b47d8e49cff80e667 vfio/ccw: Flush notoper_work before returning from reset
fc436ff5293a72e97959dfb5e466ad94e444ce54 ASoC: ops: Simplify with cleanup.h
3742864a70a7c76d9e85511312aacf99de533f7f ASoC: soc-ops: makes snd_soc_read_signed() void
d82f9293b6da2fd53ef78cf2c9205e4c04689287 ASoC: ops: Minor formatting fixups
c331e97df7c1f12f263f365d65f3d7e7b5ce7c60 ASoC: ops: Fix volume limit for SX controls
b533dcc324e35b10a6eeafc1efd25b609ec7f611 ASoC: fsl_sai: Enter cache-only mode before disabling clocks
d77c57147616ca21257a3fa8f5f666a0d209c565 crypto: nx - Fix double of_node_put() in find_nx_device_tree()
6f16861c7d1450e17eccce99f3f2fcfaf9c3a0ee macvlan: reset conntrack on broadcast delivery
3d3297a736d051a59a4fabbb7bf520fa0d04eff1 drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
f5df17d8b594ea2548ac2e5d3549a5fca5f2ddc3 accel/qaic: Remove ->size field from struct qaic_bo
15f3d00d91b668477cc1d6be259905057285a9d2 accel/qaic: Deprecate ->size field from attach slice IOCTL structure
b46d805e00862e0a348733033cc7a109e73e7635 accel/qaic: hold dma_resv lock when mapping imported buffers
e82b0b6368b3987ec3eae5c63467e49f1f489f83 net: gso: count the inner UDP header of encapsulated UDP GSO packets
8f16341dc10e56a09601cded8b2eba9a65a38293 net: gso: count the SCTP header of encapsulated SCTP GSO packets
41600ae205aa96a05db98e274a99218c815b68ea gpio: mvebu: report the PWM polarity in .get_state()
4a37fc1fe6184fa18924e4d25b2458b9849aeb6b drm/i915/perf: Enable the stream before installing its fd
24f7cd12232afb59e766bbda7c2801241b362eee drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
460b01faf2c4e8c7e562ae6d9644059be6326460 tcp: Don't allow changing l3mdev between bind() and listen().
554d4dc7e52d60d6f31ffdbc963e841c0d30df0f perf/core: Preserve the hardware index field for missing branch stacks
7f7d04067a002403d4db9d548080e745d8bcff44 perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
444ece03934dc6d2507b2453483314cbaa521a2c kernfs: deactivate a new node before publishing its id
0ed48a5aa3481f7d78069a707ce5c68ae4f621c7 kernfs: switch global kernfs_idr_lock to per-fs lock
4ecd81059fdcaf9f5afcb6f635be63f4011a45ed kernfs: don't take a failed id allocation for a wrap
bc3c137fc4bfd4a4917b239008266b14605193e6 autofs: use a generation counter for expiry waiters
e44acec0e458995ae0610e44400873b009313de6 fork: make init_task the parent of idle tasks
3bb1783b40d642c31f6cd1f390eb009ff6bf0717 tsacct: don't read the leader of a reaped thread
31331a1f39a633adc4717dc7ef65f2b2f88900e2 kernfs: fix a race on the count of mmapped files
477188a5b85b592e105c51eb9fd012a5572773f0 bootconfig: Reject unexpected data after null character
9b53c9f8b71e90307258865c46fd282171010f89 tools/bootconfig: Add tests for unclosed brace position and mixed-kv limits
2a0f6ffe4bb52ffc883dc39206b35afc9ce35721 tools/bootconfig: Return parse errors for standalone configs
a446986510666b7d2d0b48a271a3a6fcfeee07a4 tls: fix length underflow in tls_enc_record()
6662c613bfb8c9ef7d96cb2c156766684e7cc90f drm/exynos: reject zero-sized plane destination
b37927ee331551601d86e93e6fb5ec36c9d1440e tun: disallow CAIF and InfiniBand link types in TUNSETLINK
ce6c6bc6d3e78183f0f78a91e8ac1b441866dffa net/sched: taprio: fix race between taprio_change() and advance_sched()
d13c72ffd71f4bb8d2b2883e74a064a79c095d7c veth: order rx_notify_masked store before __napi_schedule()
18825bd22082ad52c28acd9b07119102f41bc36e veth: order rx_notify_masked store in the veth_poll() re-arm path
a2be61c498c8b64005aad1e7e9112e6deff044a1 net/packet: reject MSG_SPLICE_PAGES in tpacket_snd()
29c6f036484b1a67051ad2062dc06188d3d569cd gpio: uniphier: Use raw spinlock for register updates
2bde2f5cc442e2ae9cbaeeba5ae7e47845fc5d47 tap: clamp zero-copy copylen to remaining payload length
4430bd1a28cbeca1f0ec66a0e361af0bb4d9323d tun: Keep hdr_len in tun_get_user()
e3f91b0300aad0ef8234c514d1a8de2d76ecaf06 tun: clamp zero-copy copylen to remaining payload length
3481762853a0e91872a066c117de4cf7f4532dcb net: bgmac: rate limit RX error messages
0f095f4649f091142f5f4e08b0fe7ee42f1025eb net: bgmac: fix RX frame length check
215ac8037e44bbac195a682c6b0562001ebfa28e net: do not send a MOVE event when netdev changes netns
7154d843d40ca03f2beaf6d5ab337a0c236c6c69 net: Protect dev->name by seqlock.
7c3f0d4e9342916cad57a6e664357e286acd8470 net/sched: protect indev name lookup with RCU
e222ab3fdd6c63665fee615e2a629d2f1c3641e8 tipc: fix incorrect initialization of replicast node counter
ab39fdb6b4ef683799c49bc19b604e08ece31462 veth: wait for in-flight XDP before unregistering rxq with GRO on
d0bd6347d08c584535dd5bc2203bfbcc20b23c7a tcp: fall back to a copy at the folio refcount limit
1d05f5d0bcadafba22c745b70da04c352a0eafd1 tipc: fix memory leak in tipc_node_xmit()
c0633a539365bce242d3bd7ca102b6ab049cf321 rust: introduce `.clippy.toml`
ad394b630b1bb111f22792df21960d826e8b62bd kbuild: inhibit all Python bytecode writing
c3a9bf1fdacbe10211439e2aac43eaf545658570 nospec: hide the resulting array index mask from the compiler too
47d62c3efe550234a9a48ae3af90ec876d6d8471 ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
c00d9a0dd91b75d803c51fcad2145ce1eaf7e196 kbuild: Move clang's -Wunsequenced-volatile to W=2
622ac6dad7a99a002a24132d1dbd3dc47fdad85e hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
0d2483785221b38c9726672e11933da4287f0232 uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
502ba2a0ba26a616baa4123246933dd775662241 wifi: mac80211: clear the MBSSID options when starting an AP fails
08936950b6887c585a350f633c10a05303093991 net/mlx5e: Initialize IPsec XArrays with XA_FLAGS_LOCK_BH
e18332536758a93dfdeb58d80221e2f2a00c2dd6 net/mlx5e: Stop counting packets dropped by IPsec RX SA rules
178e8025fd6b385021e479c80dd098b908ab43c9 net/mlx5e: Fix IPsec SA modify/stats update race
e55a951e2a3d8faf418de169c5b6066491cafb50 net/mlx5e: Drain pending hardware event work before freeing IPsec SA
13b7e91840e83fa98d79c4656d092b0bffb2ac2d net/mlx5e: Serialize IPsec netevent MAC snapshots
ebe46d2684f66fd40a81c83852f20a754ff00a76 net/mlx5e: Create IPsec flow counters once per SA
dd1743247aa1e94dc981912596b9654ef4b93fac s390/mm: Skip holes in identity mapping in set_memory()
18f91bffe035568414f53358feefaa305217a470 locking/rwlock: Pass rwlock to __acquire*() and __release*()
9be9928e21646a8ba11e195b7f9a8407a1ab954a vsock: only undo SS_CONNECTING when connect() fails
8fb57e4854a8112a8b27def15174e690bf32b9f4 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_rcv().
dd856541fbbdaefeadbd97de713a66d1ef7a3f5a tcp: Check ip_sk_accept_pmtu() in tcp_v4_err().
92af185f88b998e6ef56c62615cf742ee97c8210 tcp: Pass inet_sdif() to __inet_lookup_established() in tcp_v4_err().
c70519a20151b04d30399f5e58f5a088389d9907 net: stmmac: remove STMMAC_DOWN
c277898d9299b0b725b8e85bd27efea81efdfe03 virtiofs: don't abort DAX removemapping on allocation failure
d98a9cee20982a914a1ba3f9decc01922e68c65f net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
331a21e9ab7033d1df62bd1d5c0bd17143a43e14 net/mlx5e: Fix channel stall after NAPI moves to another CPU
2c1c287146dec08f6e9aec47594b07ef2e995d5a tls: avoid recursion in tls_rx_rec_wait()
92fe5f9ee7d0798dbf627044e7171c3df17302be gpio: mxs: Fix potential stale handler on probe failure
2d7af3e94a446da7e242556f6f177d601feb96c4 gtp: don't account echo responses to the ingress device
e80c4509baaee3afb060ab10e9bd41705db45572 tun: keep the socket filter on the device
5aeab1f5d06a6acef1bdb072a5897411059ae933 drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
2c77a5c47bef9ba2d6b2eb7631c2da38ea4560f9 drm/i915/pmu: Use a delayed wakeref put in get_rc6()
f8900bf13aaf75d31e2a0f74fdf0487e403ffa85 bnxt_en: return the RING_FREE status to callers
ecda32def02af45f8f72c50fd517a5d72bb25546 bnxt_en: stop DMA before releasing rings the firmware did not free
4dddcec35b19c1f89eba4c21bc7c0b6c32229088 bnxt_en: refuse to open a device with stopped DMA
bf0fb8342967b1f3de28a98bd1750dd0490da5b5 net: update RX queue kobjects during device unregistration
d9108408565a7eb8010b54855a5fc8a0e33874a0 ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
3518f30424d5670d7e7d91ce906e695b8b861de4 ipv6: rpl: unclone the skb before modifying the packet
497e6244beddcaf57a8b4e499fdc39bb84f1c916 perf: Robustify perf_ctx_{dis,en}able() vs EVENT_FLAGS
66b61f95954b8556e656c025ad6098eca6096eed btrfs: fix zeroing tail of copied inline extent when reflinking
acb33cdb645a292c179f27a8f0c93e44942a273e btrfs: zoned: fix possible race for reserved_active_zones
29a5f5feaf6cc09a11bb098380c75866ee7def0f RDMA/bnxt_re: Bound FRMR page list by max_num_sg
685371880a5440372f0a2adf6192af5698eb8990 RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
0dc8ecfac262c9a3d6d291a4b40eda4095fb4414 RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
fd1a4c82bc650414f90706bf135d5e24f377ecf6 RDMA/irdma: Do not change mr->pd in driver during rereg_mr
cf61741acd6b3769b584c526b04546072caeae0e bpf, sockmap: Reset the copy position when corking
baf94b95b3d9dcfd09e682be454c7f72b48442a5 bpf, sockmap: Clear the end mark of elements added by push and pop
bca1218dbff86cb5fc112adab4211bc09ad1e2ba RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
798ef0d2d9d71852403927b24f78dd35d125d2b8 perf kvm: Fix arm64 VM-exit duration accounting
a50a6679adac1584835627b4db0a6dc16dce0f83 scsi: ufs: mcq: Poll OCS after sq cleanup for device management commands
de696ebcafe2a7ac44b5c8c734fe74d7b5a9544a scsi: ufs: qcom: Reprogram ESI after a host controller reset
28c099e5651f5a8f87c5a4e48e742bf3457448d2 iomap: don't punch delalloc under a dirty EOF block
4db4ec69c9518caea095ef8eaae64d0a21815a9a Bluetooth: hci_conn: Initialize the device before hash insertion
6f2d2cf8365726e32e20a266391369ca4344532d bnxt_en: Map HWRM_ERR_CODE_PF_UNAVAILABLE to -ECOMM
279a57768e3b9031ae4aadc88c067e75734d9f56 bnxt_en: Wait for the PF in bnxt_resume()
55d43a5c44d8ad1654dd7d40f9acc70975f491ce accel/qaic: Harden checks in BO execute and wait IOCTLs
5238495fd8af3c5b0542a7f67713f818fdb33588 dma-pool: decrypt pages before creating the shared remap
fa5ce6ed003ffd7b06c93e71e54b50842f68c2cb ipv6: ioam6: do not modify shared tuninfo eh.nexthdr
0f6da9a5b7f2be47c45272afa5625ffb3430d2c6 regulator: axp20x: fix typo-ed identifier
01529264182f760714fbe37ceb5debf235f00da6 regulator: axp20x: AXP717: set ramp_delay
c2241041c3d700fddce4a8acf83c98da265ac713 regulator: axp20x: AXP313A: set ramp_delay
d4b4a25747d7847c1d2d247259c309e654ac13b9 net/mlx5: Refactor LAG peer device lookout bus logic to mlx5 devcom
1ff3ac5aa022c6bc069c2a718bf6de432b50c3b5 net/mlx5: Replace global mlx5_intf_lock with HCA devcom component lock
ed563e278c1f5f44a7ac3ff2b7286eac91da477d net/mlx5e: rep, Fix races between devcom PAIR event and uplink close
75c3dddac93295dd5f3a6bee7bd941bfb218c9c3 Bluetooth: hci_conn: Free the unset handle when adding a connection fails
598208e9f6228e3ba82a908a7fff3ba2c5c1865e af_unix: Fix scm_stat.nr_fds leak in unix_dgram_disconnected().
1577cbfa8238ec9a7d3aefbb28728a6db3608c48 amt: stop receiving before amt_dev_stop() tears down its state
842e8800c70b82d9f0c1148df2673137dc755dd2 amt: fix use-after-free when a Membership Update re-arms a freed tunnel
e70cf780fe379279d49cfe86f615e955db447836 amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
f27662a60e3c2869ba4649514ef0f8fa55db8b77 amt: create relay tunnels only from authenticated Updates
8620bd3fa676c8d158824c66df1fb92ddc4fe72f tcp: clamp RTT samples in tcp_rtt_estimator()
f81f08c45b829ddac6c76283bcff1282ecec479f tcp: reject RTT samples from TSecr above 120 s
ce9ee1f4d9272430094e3354687296a00c63cc4e tcp: clamp the samples in tcp_rcv_rtt_update()
c2f3b38857e430979c001e5bef7fec90b58bca56 tracing: Restrict perf filters that read kernel strings
28d139dbe261955d7e6ee2c62da7bedab419ddff ext4: track zeroed out blocks of unwritten extents for fast commit
be2694325b98656d3dbcbad7789ba640a8e121ad btrfs: fix loss of fsynced file after link into new dir and unlink
26cfbd55f9db531bbee7f14d42b90e90d1ad81f6 ALSA: usb-audio: add min_mute quirk for Razer Nommo V2 X
e44bfb06652624bc23bc33893f881edb827a5124 ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
8d8ec2c745e791c2b6aebe7bbb26378fccc92098 ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
f240411036ca80b9cdf074457cc7f278d7e0dba4 ALSA: ctxfi: wait for a running system-timer callback in the free path
ae3e5a6f0d142b3e30247531382d3955dd4f9b0d wifi: iwlwifi: mvm: fix VHT NSS reporting on pre-MQ devices
38ae77ffa15f66dc21c7bc766e2b618188986b9e scsi: target: core: Compare all six ISID bytes when identifying a nexus
36bd4a8f53a5ebb76580d9ee2cb46eb25d29694d tee: shm: don't warn on an oversized page array in register_shm_helper()
60da48a71eab3f2b54eafa3b555bc8b116ca64be drm/amdgpu/gem: reserve fences on the VM root PD
db3c24171331936f2809b6deade7328e8257192b drm/amd/display: Add RGBA8888 surface pixel format support
176ecb5f1ac8e0683ddd5ca60d20c82aeb181ee4 drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
0163628b8fdb34f6ea4476c259956b2c99c2361a drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
031f09061f795632f02faf192ea21f582c8c7464 drm/amdgpu: Match VFCT using initial PCI bus number
77880658d0de86138c58557da66dc3b4673afc6f drm/amdgpu: post the ASIC after the reset done at init time
9df098fb7f100008b024f4521f900fd465a22796 drm/amdgpu: run prepare-phase eviction for hibernation on APUs
2a85b0885435880c62360ce9c96ef756013b6dd3 drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
f3c65c065c074f55bdc6ab419e2dd6352772a00e drm/amdkfd: fix use-after-free in create_process() error path
51fef8dfcd1048ba5a973f1d44c49b19071ed63e drm/amdkfd: preserve the byte address when removing retry faults
86d99e9bd4a1c3cd9d2a5f15b0d17d4d98dc6603 drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
f8979654e281012486ca22f7dabfaad07a3ab664 drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
a2969a0ca53bf405aed737b70d6a19f8a946536b usb: quirks: Add NO_LPM quirk for TOSHIBA TransMemory-Mx device
ecff0dcfba804fbaa460ce5dbae422f1ecf05485 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
7e4506b2d21779739ecb5a6f94ed59656cad5d44 usb: misc: onboard-hub: add support for Microchip USB2422
694b280c86d9f1a235a021044eadb3b1c03c19bc usb: gadget: tegra-xudc: Disable reset delayed works
48a44fe0008854bc8b5a75c2515563a6058866ed usb: gadget: pch_udc: Disable VBUS work before removing the gadget
402cdfc75cf2fc6c9830be747193489e649cd0e1 xhci: Reconfigure endpoint 0 max packet size only during endpoint reset
9e09df96fcba9bb91fba81a64db386c2a8e1acd9 usb: xhci: Fix ep0 maxpacket update on enabled slots
982bb1394ec1464a41fa4faadcdc1a81bd3fb0ec ring-buffer: Avoid reader_lock deadlock during panic
a15664d25b5ee3d5c29a724be58b72ac355d1481 memcg: free the private ID of a memcg that never comes online
dd342f6939f71e479b8d669d7fd5f8638f5c3f10 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
64fa0300b9be3d8f7611f63e37e79353fc985c00 net/rds: tcp: bound the memory held for an incoming message
528b8de4667c47d142f3aad8e73aae74386c3de3 net: don't fragment decrypted skbs
fc211e07ce2f33d6cab706d42886a76ef7a9dfe5 net: Convert PHYs hwtstamp callback to use kernel_hwtstamp_config
97979d086269423c31497f87b0dc0046bdde944d net: phy: broadcom: fix one-step P2P timestamping
cc193a77a122971b1b4433e09eceb1817f165db5 Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
f1ecd6bcf8f1903bbcc4cbc58e452d29423a147b perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
97849f2a11b28cc17d58ee29717feac1c04b33fd pmdomain: imx: gpcv2: Take a reference to each PGC node
6579dfa68d57ab37e6b167fbf4f93da7ae09462f pmdomain: mediatek: Don't power cycle domains on probe deferral
5472382512f313009863a5dff18440e51f0f639b mptcp: limit an orphan probing a zero window
a02eb2218ffb581031da07490bdd6aa939f2cea8 mptcp: count orphans as TCP does
afc511224f9ef0eabed5759851d09ff98fd392fe selinux: saner handling of policy reloads
83e11f6e92250c343ebc8c8dc158cfdb5c97e2c3 selinux: keep pending boolean values across policy loads
41b9f34ca8a5b2d1348327ed1489fc6d0fdb8a6a smb: client: convert DFS target node name from cache charset on mount
5291e0cd58e3c13547028bd9c2baf02f4126452e smb: client: fix little-endian values in diagnostic messages
f542e70ba0cb11226fe6b0142d41a871ab7e5aec smb: client: return the real error from smbd_get_connection()
4809fd6047d2dc5d9174a154338771881a462e3a smb: client: fix -EACCES when creating read-only file without O_EXCL
4b8b27384fa6e8872bd6e54ba4ad1579d535efbc smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
1ae6e9969a5c5499fc1ba985878463910c9a0733 smb: smbdirect: use separate cqes for MR registration and invalidation
2e915d8bb4a2c9cc438d14cf3f4891d5c53d1554 smb: smbdirect: don't expose DMA addresses as iova of our MRs
d7644ed47c07f74bd27c9cbfe9ab2c7092ce9053 drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
3748c51aa0f0034b08208206d073ba0b998780ca lsm: Preserve full ioctl commands in audit records
931329cabc448a686b3411b46adc77fdbf30f7d6 ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
7374efbf839dac53b4836488b8f85336d35e1fe9 ovl: check ownership before changing system.* xattrs
a25c923c2af2f4fdedb77c7a7d8fc339179c03aa ovl: compare lower idmaps by their mappings
389460dfb0ca10c177005b85c1e0d814af77fafe vdpa/mlx5: Bound the KLM count of the user MR
822834e7c4906996aedb1a1f27bea5e9cf1a7b89 smb: client: reject short READ responses in CIFSSMBRead()
1e043fbaf7a8e3cb05d0667ca98c55e448a54c82 smb: client: reject out-of-bounds DataOffset in CIFSSMBRead()
9ded15cb0fb980c2edad0047a9f7902ce1a11e03 smb: client: handle zero DataOffset in CIFSSMBRead()
97ae95d26a88a65b384aa9506939e5ec4236e753 tcp: fix IPv4/IPv6 type confusion on receive
293023e68cebb8f9150337e55858732ca798b0ea mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
2494ffa2c225e90c46d28461600dcf34e42dc15f watchdog: orion_wdt: Propagate errors from optional IRQ lookup
e86ee30d4819129d4c733cd94e9a39084f916f3d watchdog: orion: clear pending timer events when stopping on Armada
e99df0cdde94c6b2a50b439bf614d39db6127e2b mptcp: do not fallback while old data is in flight
3e0f72c66b91be1204bd2cabd1c2dd44a3866240 Drivers: hv: vmbus: copy dynamic IDs before dropping the lock
cceb65b09b83f63c92c31ac2c600e59e636409a3 gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
bb7bf0afbdd9ba3df4f85b0beeff524650154f7f gpiolib: Avoid undersized array bitmap in set fastpath
35932484c05aaa4f1391499d73d1195b2124eb2d qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
4793b72332494d2416bdfbb79fdcee0344ce4740 hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
3e5b3af8eb7e15d8e3155dad315b253e9bfccb62 s390/zcrypt: Put the opened zcdn device in zcrypt_release()
6ff4a4c21f3f214306cedd4e3fe29b8dd8d6d7e6 kernfs: check the active count only before a node's first activation
652daf8c0171128ca52989690f7dddad77ef5570 ovl: do not revalidate disconnected real dentries
fc58ff28ca4f7e770a4b18e59f675364a02d42e6 gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
7df27e5cd04789a65688ad9c7c271c42493ed5cf hwmon: (aspeed-pwm-tacho) init cooling device before publishing
6284e640d23a966a14744019b210d24e2eb39097 hwmon: (npcm750-pwm-fan) Allocate persistent IRQ names
96b8a7b3cb6dac7a7d74c942408e95712b6d9f93 iomap: only poll direct I/O that is a single bio
eb911c71fa7b8bd5ab5878e481f1fb4d13f11d25 splice: also clear FMODE_NOWAIT for io_uring splice and sendfile
e16a31de4978f406fca95df0b3c1ac4d904b3346 s390/probes: Add missing fixup for bctgr and bic
687de112246166db3898a88a16d69e58bf29261b s390/kprobes: Disable probing of ssm,lpsw,lpswe and lpswey
df5d40d268416ad08d35dc5ab064ddfe7fcfd006 i2c: imx: wait for a DMA transfer in one helper
66f8043d665743babd35b76b026c94b9d20439cf i2c: imx: unmap the DMA buffer when a transfer is terminated
d0f8153af92608e87c49df460ecdd9a336431274 vdpa/mlx5: Don't flush the workqueue under reslock
6cdb412c1b1ee67ff9636a7c3b9f6cccdbfe4f4e watchdog: imx2_wdt: Allow deferred probe
b255ca31a8945763095f9a7cc09ac8849767aad3 watchdog: orion: arm the pretimeout timer only when a pretimeout is set
d8a5265f82e8abf319d12d2972566de986269279 mptcp: close a subflow reset for a bad mapping
c948808f5eb23d6528c40c425bf4c8de56a3be58 mptcp: remove MPC && MPJ check
e35c5e4af7c36563a2166bc292855cec87fe9b66 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
c8fc7a02e09aa7f4825f87e4a22c6a1879ff6bb3 pmdomain: starfive: Fix potential stale domains on probe failure
c83be65781647c059f7bf69d9995837ac28ae488 pmdomain: ti: Unregister TI SCI power domains on removal
32f202dbfae2d35bb99526afbc2a6b6ec3354956 pmdomain: arm: Unregister SCPI domains on removal
c0aee1d959acedfe935260d3d156bcc16a76396c LoongArch: Fix PCALA64 relocations across a page in modules
194da1b17ea95f8b1c56864cfb5134729018d58f drm/amd/pm: fix hwmon power1_input above 2147 W
396d06a3da5b2acccf280b44e7a03210955bdc8b drm/amd/display: Offset the DSC fairness vars by link in the MST loops
f8398695342f9576597913cfdee2692ce5825021 lkdtm/bugs: Remove volatile from element_count
364fd87532b00c8199d886308e3a591595a951ea pmdomain: sunxi: Unregister D1 PPU domains on driver removal
36425112bec6da39abb68575cefdf4fab2235fea usb: gadget: f_fs: Remove unnecessary spinlocks.
c9ec3c8ac44b8ae932cd16c9ecdfc165e6f26f5c mm: limit pagecache folio refcount when mapping pages
64d42d5db69d1696a4949eb335a2a26429554efa filemap: Add folio_next_pos()
11356589ac99f837df0941cdb1f0e824220f357e mm: limit pagecache folio refcount when splicing into pipes
b243f3e47ddcde75ec5813cc858e9463177c7141 mm/gup: limit pagecache folio refcount when grabbing references
9f70a01044365588a1c6f204966c7e00bd365ddd net: skbuff: limit folio refcount when copying skb frag references
daffcdf2b4791af98f4ee0b2a985b1d9a8b3f4d4 net: skbuff: limit folio refcount when rearranging skb frags
d7aef84177232a67f458d41da2e9be2512b6dbfc KVM: x86/mmu: Allocate shadow paging metadata under slots_lock, not slots_arch_lock
6034882d78c0c42214f3ac7837f6fd1917b4a6be KVM: arm64: Do not free split_page_cache in kvm_arch_flush_shadow_all()
7e0ff2ed581081cbcddb94ee346a036b10d68da0 KVM: arm64: Fix THP block mapping when the PMD level is folded
ea57371fa65eea1b11d428a5bc08b7d0b3cd658e hwmon: (core) Only set show/store callbacks when permissions allow
718f70c3033af634a85f11e148ce29ce628cd65d KVM: x86: Compute the LVTT mask on-demand
79e5f5485110fb3f2b36550163fc028e3910eba6 KVM: s390: Fix potential leak in kvm_s390_get_io_int()
ca9ed684666d33e99f44e1d2f315a66b0a987efe s390/uvdevice: Increase indent in IOCTL definitions
641e9df3d02f9ec5baaee606a50332871cbda132 s390/uvdevice: Fix UVIO_SUPP_UDEV_INFO definition
16662313f3a984a2eeafc49b88a347f82eb5e64e block: don't take i_rwsem in blkdev_llseek()
fbf5506f16a4ddf742b844bcb34e207ba983465f NFSD: Fix a dentry reference leak in nfsd_unlink()
dd0f210a0efb6ac0c1743849de2b5ace1d8c3d8e xfrm: move policy_bydst RCU sync from per-netns .exit to .pre_exit
e67e0cf77e07f24e25db03122500112c0769c1b0 r8169: reconfigure rx unconditionally before chip reset when resuming
a38dbba3a9a7cf6d8c3590afdbd5b38677c75148 NFSD: Never return NFS4ERR_FILE_OPEN when removing a directory
d2c7033cffa7a7a083708f51a396f81f0c6e5093 Revert "media: adv7180: Only validate format in querystd"
d48d281f7d1ad8c3d8f15c76aa338192b3944119 Revert "media: adv7180: Do not write format to device in set_fmt"
33eda37cca6a1282ec2861263475b985b0c023f3 trace/probes: Fix memory leak in traceprobe_expand_meta_args() on $arg0 error path
923b7b568d10ff26c23c549ae7d2ce2776c84116 RDMA/mlx5: Fix implicit ODP hang on parent deregistration
40d5ec0eec4013fa790360d0bebba3d94a649a57 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
c984c9f4857a48cff1b6e93c25652f1d7bc25e88 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
e436221435ffb4a46b6b1b2937563d6bf5e88b1e io_uring/net: restore msg_controllen on compat sendmsg retry
d10e84540c8761ab8008ddb7831178ca7298ab55 io_uring/memmap: give ring mappings the kernel's cache colour
01fabf843dfa9c4049c4e42e0cd06cd3bd77f7dc io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET

--===============3508418722674398744==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bbcee5a19858-fd4de1d771bc.txt

5ad25abecca003e55e602ce1de35c503daf34308 qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
3ec586f655cc1df1586505bb7475b9dde7df9413 KVM: s390: Move some skey functions to headers
7ce97ab98d3779b998960b9055bd28a85f9034bf Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
42c5a2f75e16548551405d34d7e9c0ef18d96976 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
2757a175d51bfb56ed295795c967c6702d604cc6 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
5bd5773ca13c5b0fe64462e957e2cda134c0a2b4 block: don't take i_rwsem in blkdev_llseek()
b8cb8e7991f64be631c33217b98d3c842f7e6f53 Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
f655b7da0fcdbc25e8f3a96f780954338fe9abc6 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
9e27d6c12ff7289afb0e88926433a43010d175e0 KVM: s390: Fix idte_crste() clobber and table type
023924979cc4a0221e0bd15559099c0dbb13b7d6 KVM: s390: Improve unmapping of large ranges
b5e6e8bac8fc9d7d3e0f40f8c4413a18875efa4f KVM: s390: Do not unnecessarily drop the soft-dirty bit
9995df64f5aa0cef3a30abb52437f0a7fa33c6fd Revert "arm64: dts: allwinner: a523: drop the PA GPIO interrupt"
f59d10690261661905999656b8ef026813b95acb platform/x86/amd/pmf: Fix memory leak in NPU metrics query
b713c2b586a2cf3040997764a96af2ccaea50793 drm/amd/display: reject invalid per-mode FreeSync timing
8fe9cebd31efd87309046526a10959abf9341bea drm/amd/display: align VRR timing gate with FreeSync module
5d90deda29960b9f13d4ac3b4bbc619698dcb3dc ACPI: video: add backlight=native DMI quirk on Acer Nitro AN515-58
3fd9894c8396e53ccb1a167bbd18b61b2cc79562 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
d89ac5cc8413741388bb363d3f13e7913be1e51b io_uring/net: restore msg_controllen on compat sendmsg retry
8abad631435b1a42a46e7499e8b3e2ad08202203 io_uring/fdinfo: don't skip the SQE after a 128-byte one
115e8b885b6d0e3ff7a9a8da030f8bdaedac2030 io_uring/futex: don't fail a cancelled futexv wait that got woken
c5cdfa71fda848174728113321919dcdfa13affe io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
b655acfa08d04d12b0ec4bdc4c1a4b0a1a46b6ed io_uring/net: cap a non-bundle multishot recv at the remaining limit
1e64605b6cfc7446544a9acb2f86b7ef0ce7146c io_uring/zcrx: reclaim returned fallback buffers before ENOMEM
276c6001dc3d65b29c8fd2b43f4362e29df26353 io_uring/zcrx: check the DMA address alignment of large rx buffers
18cee8309137dd205e63eace9a233514f6ec2786 io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
f51a8f66ac78fd2c5faaa8339d28d0c76e089ce2 io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
d1cb8fcb136be191e9dd34b4ca0ca73a33225301 io_uring/waitid: don't copy siginfo on cancellation
bfbc1a5c20fdafa55324d2f8b9414fd164e75155 io_uring/memmap: give ring mappings the kernel's cache colour
f40c55f0407580ebcce14f0dc6261b3df880c009 io_uring: restore fixed files when pipe setup fails
408d01bb182535cded08190f6f118a2bf07f93ee io_uring/waitid: hash requests that wait for a specific pid
883af07620a90e3b40794a9e67f888b1cba18d12 io_uring: flush deferred completions in io_req_post_cqe32()
18a8a98ee7c920b154eb9caf3e5cd57a3137c34d io_uring/net: cap a non-bundle multishot recv per invocation
c375555f917e8571242e5140f683288f8d6255ee io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
71149934fbf6febf76e668b42bc33e5cafd4dadf io_uring/rw: don't reissue requests that were issued blocking
d13a9af829aef4f2090cf304f79e909a065583fc io_uring/wait: clamp min_events as unsigned
5231f4abfffa80f2b72670838afbf95e397ee1fe io_uring/net: recheck buffer exhaustion before continuing bundled sends
5288bab14c7f8e77cadf2e7b69293e2b846dbda8 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
f0f63294706f06dcb96ae00eaa497e46608dd40e wifi: rtw88: usb: reject oversized RX packets
fd4de1d771bc5e9fcf27c3063b6ba6cb86173694 drm/etnaviv: hold the core in reset while runtime suspended

--===============3508418722674398744==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-53f6ec11d640-4bb4db2ca260.txt

4b16d807e7876f7c8f3a38b329cd4311b31ca6da Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
6bf428e9198acfbade8c65e0ff83a456140b39e7 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
5dc8eecd7c9e44725241b8047a33a3e78dcb946a Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
cf0777f8c9d488f1517d15faf949ed79fd695bea block: don't take i_rwsem in blkdev_llseek()
c93d3ecfd71382962217a482b28799ef87f34565 Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
9396cce170b86b2d1f53160065f9b068bfb3fd7e Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
dd1afd9bce8c78da9a5f631c9087f1e7c990dc83 platform/x86/amd/pmf: Fix memory leak in NPU metrics query
598550ef00d365b5656650d9aaffb9a9114e772b drm/amd/display: reject invalid per-mode FreeSync timing
74b762e6c50b62a572a3709328fff7577f0a219f drm/amd/display: align VRR timing gate with FreeSync module
711c4030af6d5464f7229481e141bed6dc58870f io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
461d86c3338e700eeeb179d19739abb21088c53e io_uring/net: restore msg_controllen on compat sendmsg retry
a1ee9fb502f89de0f0148ea839186141a5c39b88 io_uring/fdinfo: don't skip the SQE after a 128-byte one
4fb355020e89045e694e85f03c2c2b5cb40deb9d io_uring/futex: don't fail a cancelled futexv wait that got woken
ea471aab3e465351ffd18c38dc7df12374f9369e io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
86c5cbc00701f7312b6f8efc860365029cbc1c93 io_uring/net: cap a non-bundle multishot recv at the remaining limit
829ddac626dcce24c9ad346aaf8eba3b492c215c io_uring/zcrx: reclaim returned fallback buffers before ENOMEM
003f2ca5894513dcdc66cd4129e5d35436519f39 io_uring/zcrx: check the DMA address alignment of large rx buffers
11296cfca7b90ac868222923afcfc2b89b6417c3 io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
b71cc4198d88ad6929c496ab3109922d6fea19c9 io_uring/cancel: skip SQPOLL in group-exit scan
7daa2cd0258ec7c52c2445dbde2cc9fc9c749ab4 io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
4400e47e59b5716930593e952f18665ceb818911 io_uring/waitid: don't copy siginfo on cancellation
e26394578884812acc64162d4e52f9bfe36c148d io_uring/memmap: give ring mappings the kernel's cache colour
60842c5fad76bb45e7135c8ceb81cda97906ce5e io_uring: restore fixed files when pipe setup fails
887d0e8d81ccf2f865c5c1fcd1ea6da8801e6ff9 io_uring/waitid: hash requests that wait for a specific pid
05bbcd6467d063ab72d3c5833c3224724965efb9 io_uring: flush deferred completions in io_req_post_cqe32()
ca20d8c2e3958ece4a2dfbffa4e8166d190f9404 io_uring/net: cap a non-bundle multishot recv per invocation
589acd67d15f50b77d151375d73b2e5c0b5a881f io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
c29aaf6f44f23bd7752b2fa6f932e6f9ef42a8be io_uring/rw: don't reissue requests that were issued blocking
a45fcec2415dee900ad5fc27b1d864a3310810ce io_uring/wait: clamp min_events as unsigned
dd07785cacfaf9bbd54e7295e88f2aca0e898a60 io_uring/net: recheck buffer exhaustion before continuing bundled sends
0613175436ba6bd0d7ce9265d84aab3a00b24a92 io_uring/cancel: don't miss the last completion
f7891860f48202184111253d83b7643c9ce383d5 io_uring/cancel: let io-wq finish bounded work on process exit
ee4bfe1a0ad508b3c8de8dd224ec9313ad8f95fd io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
38c8fad718cb7272ddc172678fa29b1ded82f713 wifi: rtw88: usb: reject oversized RX packets
4bb4db2ca2608e1579a003cd3b0decd17bf37e72 drm/msm/dp: skip the link teardown after a failed enable

--===============3508418722674398744==--
