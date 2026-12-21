Content-Type: multipart/mixed; boundary="===============8177637673406340043=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Mon, 21 Dec 2026 15:50:30 -0000
Message-Id: <179786823003.3815895.10237019508975116420@gitolite.kernel.org>

--===============8177637673406340043==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-6.1.y
    old: add787dc1b81f619b25e0aadc8ffcd5896828e84
    new: 83e26b175308016d93cafd89c0ff823ff4412003
    log: revlist-add787dc1b81-83e26b175308.txt

--===============8177637673406340043==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797868266 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1797868227-e6a4d9a6b197f6d10665df258ab6a4568036bcdb

add787dc1b81f619b25e0aadc8ffcd5896828e84 83e26b175308016d93cafd89c0ff823ff4412003 refs/heads/linux-6.1.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmspSuobHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+SvQQAKHl1CTDQfRtKSO8Wbku
S4w13kuLf03wj4ICoAMcbgxhiY+IAj8raBnXM85t7Ihs9zZp3YTfTntu/n8kE/b6
cc5I8D0IfGgGK6AHrpYV2Os32dKEVHybZqgwP9YH0hFzvPhBjV/7pWp5J89BSDJB
/Qtet8d2eB3EP56s3OQDovsWm98iUrhpJJKJ4cjsWEIbKyas0GbYdhSCIkZDbBso
JrkisgeDpO+IawX/pyUtERMi5zN+fRNvBMdnXbE4gddtQgCJEBFjLLiE7SBkB0pi
2oWdF4IwM7pzmmHdJNvb3W63WwZXbhq2ALuvuHUwTNc2Y+v8SG2vwjkiACJDsNpr
ZuMsfxF4vEGvNdWmq270Il236ZmG+0C15CS26VhcFpVPlRTFVIDb2kQCT5PrqRSp
x98Q1givBU+jWIr87s7MMBvQGfLFDI7ZmWzPueMyEfuNP37Fl+U3hcnJy6K3z64+
dKDKvHX1f1ynyDUwAHypVqG4nvZrD08EkCqgh2l9YVnUTboMV9EUiYu+MdtUL0yK
/Zs7vZBJPDQbc7e2LaR/piHD6F70D1A3rVN0Sa34wpJKwsS/nLbXVs3A0MocVALD
3VLWpG/NzE1RsNbOO1oNkNSIxgfmkenkpA41RCEtDBAZ0osuEztF2wqdmg5QtTzG
9E9o8x0ntOwGtNVFqJF3iSd8
=PZq+
-----END PGP SIGNATURE-----

--===============8177637673406340043==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-add787dc1b81-83e26b175308.txt

2ad8b38d1c125e4b3b97f44d5e2076e2d2ba9c46 regulator: s2mps11: fix use-after-free in devm_of_regulator_put_matches()
90337fd38e7de12d70d26c5a3f445411140f1d88 fuse: fix possible UAF in fuse_direntplus_link()
dd67e32b34f17dc0cc39455a76eeb4dc68a540b6 Input: raydium_i2c_ts - validate report parameters
bb2af1a63e94311e114103c64288991e982c41df ext4: record writeback error when discarding pages on failed delalloc
28806f35e99a7a86291397d1b65b7230e30ed17b ext4: fix extent status cache clearing when truncating inline data
84323849681a1cdcc8284c2667b105baba9f5fc4 scsi: target: core: Reject emulated data-in commands with a data-out buffer
3b19f345c7fd6286a3618c25c41f85a6a6df56b6 ext4: return an error when a journal block is not mapped
d3a2c1efa700b66e431c2867d4076f4d25483a26 btrfs: don't wait for ordered extents in nowait buffered writes
e5ff13257e407676d26738b747e4908d63fdae0d udp: only quit inuse scan early on identical SO_REUSEPORT sockets
7047a11c33c156543d437643f39bc5b3412e4ef6 ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
d48faecbd9bebcec810a31780ba80b6816020cef ext4: don't cache unzeroed blocks as written after a failed zeroout
9504712ef0511e99ddaf5d2d2b3a489608e29632 drm/amdkfd: invalidate destroyed events and track all active waiters
b7330411845ff4224943701238c42298897fee86 ext4: fix WARNING in ext4_journalled_invalidate_folio
108b0ae2d11d651397c10807822e46005c975b99 ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
b8524266b3cf2813fc5cca788904168b7cf15583 memory: atmel-ebi: Use of_property_present() for testing DT property presence
86922e7ac79b9617a8ac606605fabf64a4b60225 memory: Use device_get_match_data()
526f7e97d262cd8053f1c1a210e21311f87469f9 memory: atmel-ebi: use scoped device node handling to simplify error paths
859f83fe453b700801b70616031e62b27cec4f37 memory: atmel-ebi: simplify with scoped for each OF child loop
30ea4d94700a98e15580529d49d01739ec2d3022 memory: atmel-ebi: Disable SMC clock on probe failure
80898bf8781d024b7c7820f65188770f7fa32854 thermal: sysfs: take the zone lock in the tzp attribute handlers
98ca66194df492b0c96455f225a4d5a3d9873ea8 lsm: don't call d_path() when current->fs is NULL
4100957f830e08d41ce33a6b0680fe992473ef53 tracing: Sync and disable fsnotify_work before removing trace instance
fd40c1a15d4b96ec5f805aab93e1dbcb5ae222e7 Input: sx8654 - check SX8650 status read errors
1ed7154985275f9ca2f9969e71463e62327cae7e can: gs_usb: gs_can_start_xmit(), gs_can_open(): clean up printouts in error path
ae1f3c2244dc45041f37e5b28fd16ad3e3f07b8f can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
9fed56071dd04a67193392ca4baacea71b2e608f sched/core: Clear a stale rq->core_pick after dequeue
a99cec994e61cc3ce1d65402f43800e3ddc803f7 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
d68f160640cc46688766a1510a37e51354765373 ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
115d69126bc134047d56f77939896997aaf64152 ipv4: icmp: don't quote decrypted payload in icmp errors
7430c9311426d2792f84a1a6a2570f37f5b4d009 efi: Don't destroy runtime workqueue on efisubsys_init() failure
1c6707b90680b3e5c515a05380d99be3ee083cbb pinctrl: qcom: fix a use-after-free bug in system shutdown path
6113e929b65ddb04eb39041999316961c08c1c46 drm/amdkfd: Check ownership of device pages for DMA mapping
4a2fd73459064193467d67493632f53159d3871c usbnet: don't lose rx mode updates that arrive during set_rx_mode()
dde5136380b8a9b334822130b10dc1840245ba1f ext4: free fast commit replay state on failed mounts
c0e9e671e81b30a1b67ea2944fb380e6733aa0d7 ext4: propagate errors from fast commit bitmap rebuild
416f0eb42a058a9bea6a05859bba7a9439bf699a ext4: propagate errors from fast commit i_blocks replay
de42c96c34090f6cf740974df2c239e90694cc0c ext4: propagate errors from fast commit block cleanup
b1a81cf380e3c994d9ab423002e32832830f427a btrfs: fix double release of data space on failed direct IO COW write
71082a9a981c61e0e34ae756e3e86792b72cc3f4 ext4: drop extra ea_inode ref in cached-block reuse path
684578687d05bc34d146610a980ee72868efb74c drm/msm/a6xx: Fix GMU shutdown idle check
ccd007721c4c31f0303bbd19f725d3bc775df815 ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
d14756252af70d318d703e2f1537a0f2f6a1f956 ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
82dfb634390c34546480a4031152bdb8df75003a ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
8b6f433d6ecaef8d68aaa1d8cd765c2167c5c6db usb: gadget: m66592-udc: Free the IRQ before unmapping registers
c4a025e1ec0efff8c13fcc50426af56cda0ae199 mm/swapfile: really fix integer overflow in swap_show() and swapon()
ed2c9649f4c159cd98b4610daa5e891824eb74be can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
3e1685bb230763face8575d41c3c1a002deea2a9 can: isotp: use a private mutex instead of lock_sock()
5e79ec1d496e07c4dd726f6355559b84e65318de can: raw: use a private mutex instead of lock_sock()
d5fd7cdcd886a1f5865e749f8b7673af34fb1d3d can: bcm: use a private mutex instead of lock_sock()
99dd513e94bbf7f28d0fa95172446d4817c701d9 can: isotp: reject socket options while a transfer is active
24e921c1250af6dfeae7b96061c955abd5f66a2d hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
89662b4d022a80615fd228dce44ae14813569b8e wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
1d309de589e3afb8673221868d7fd6a00ad7e388 thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
36cafc10c28e5c1e743adfd946f11f8c20d2052c thunderbolt: Get rid of redundant 'else'
cd583acd7a7c5ea810060f0fb6e68416043e170e thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
69103357ac1c13cc64055f89460b96aa54505108 arm64: fixmap: fix missing break-before-make in __set_fixmap()
69440d373e6f1d5304badbb5a78cda026cb40e99 dma-buf/dma-fence: Prevent misordering for error checks
44e1323ac066f5f647f7c2cc03929c885cd8dfc6 gpio: wm831x: Fix firmware node reference count underflow
f26b10267b2dc80fc640d2eacfca5098f08d78e8 gpio: tps65910: Fix firmware node reference count underflow
818ba354ca6c364fed9365cbdf76cd16126aa640 gpio: arizona: Fix firmware node reference count underflow
4d9df3bb2b1bbe1a8284afbce705a477880733a9 drm/amdgpu: add helper for determining removable devices (USB4, TB)
ac2114db69e227807efca083e3a58adc20df7e87 drm/edid: Refactor DisplayID timing block structs
2171a0ccd4a7206ed862b1e9fab13a670c0306fe drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
90869afb9a36935416e39290f3d9d07469e1ded3 spi: omap2-mcspi: lock the DMA request bit updates
3acdfdaeaf023e5c82265ef1f9645d1dddfc652a pinctrl: qcom: switch to devm_register_sys_off_handler()
ac06a69f58c5ad88435562ed87381c619ab46115 usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
1558d65f5c625c0fee34a002a7b5e796ee141c9e usb: gadget: r8a66597: free the IRQ before deleting the timer
86267ce943c81fe92470b72ac4fec299982753cf phy: rockchip: inno-hdmi: Fix potential stale clock provider
2ccb7a354f01c5a1d5866a3fea2e894a240133fb thunderbolt: Keep the USB4 port when component_add() fails
4a28253f44e2676a44d002745e6c430146f4b568 spi: geni-qcom: Fix sub-byte transfer packing and length calculation
fb65298be89ff5eedee307d266a84db59306c98c cgroup/freezer: Add cgroup CGRP_FROZEN flag update helper
bff6c2cb509fc89a3950b53a76b5d770c4f496ac cgroup/freezer: check own tasks and descendants for the frozen state
708c4c3aae04b13ed19b2b4d16a4b503c19dbe4e selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
9a2265570e8bee468d57e5c7d94ba1d5806ab347 cgroup: Preserve sign for fractional input
eec0bcea9ec3e43d49cf5d1bdb50a4012c21a1c8 fuse: don't truncate under a shared inode lock in fuse_direct_IO()
bebe2dca4b77816787e4e965f53c2a6b777f3c08 fuse: fix readdir cache size overflow on 32-bit
52ba0cd9e9d1bc736a3299b7ad5d7fa333f03d29 can: gw: reject frame format changes in UID updates
e765d0929dc34fbda6ac8c40716dd9059a2a6fdc can: j1939: fix "struct j1939_ecu" refcount leak
2597136fb367570d498c73981b059b058116a24b Drivers: hv: util: Fix transport teardown on util_probe() failure
74a74113c783b18c9db2a1aa0ba20e323c2dc5f7 Drivers: hv: vmbus: prevent duplicate dynamic IDs
6a3ab08972900acc084d294c6e9f354f69d4da5c platform/loongarch: laptop: Fix backlight device lifetime on unload
c1f216b3cecd34088e7a64f5cf1b06e58b8b9cde writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
0010393b887b17728c7b2d2ce1ac38fe728e7096 ovl: reject file handles with len below the header size
96019a98550317a6b294d0b8c807642e87fa7ba6 gpio: grgpio: compare the irqmap size with the number of entries used
d420c218e90c1ca14d829b41059e13f54646d3bb gpio: grgpio: reject irqmap values outside the uirqs array
2a6b3ae215d299bdcef2ab1c11c95ee73f770b11 gpio: rockchip: Unregister gpiochip on pin-range lookup errors
9266f93231f5a6e873c167937dadbd923eaa9c34 hwmon: (adt7462) Handle TOCTOU in fan_show()
d12a95297bc27debc7cd494b0908b6f28433a63c hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
a2be349258b019a4ef0ab2ab9b454e6b8b0f30ed init: fix early boot crash with bare initrd/initrdmem params
8687794e1bdef852c175f631ec6bb01199cbb647 lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
36975cb90fa699d554deb880cd392e40279964b5 ipmr: Fix use-after-free when resolving queued packets
5f90f868dde036279f2e8e9c923c6a70ec1692d0 ipv4: igmp: do not send empty MODE_IS_INCLUDE records
a9c50f93b39d719822f1fed7db9b261d5a1330e5 ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
00d7e4f43fa375354271418cc7dd928942d0d44a ipv6: mcast: do not send empty MODE_IS_INCLUDE records
6ffb94c897f1882c137ea7a7eda410e090b07e95 tcp_metrics: use SipHash to fix remote infoleak of client addresses
088cd4cdd3a07a60bd545a2606017de2abfeb30f macsec: drop the conntrack entry of delivered clones to fix a double free
8985844110c583f08c745507c9f7da0f1d99ecdb macvlan: drop the conntrack entry of source-mode clones to fix a double free
fb2eab86cb1b19718ce67719ef7a0db826a8367d namei: don't count symlinks twice when a lookup restarts
d1695ead94a9ed90cbcc2e5fd36423aba7f5224f net/sched: fix rate estimator use-after-free when clearing NOLOCK
ae3d2b1b54b5d7163dd7062f6ae50ceb84eb0e03 net: x25: serialize route updates with device teardown
071f840307b8d83d494f60d0eeec6b843e1b373f vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
dce68f21a88ad2cd65b6a2c0e4b7017f099b7c8b pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
177972aee7eef399305427a19c3ca64290f0cc57 pppox: drop queued packets on channel handoff
787547f7d25ebf9a7979104aca7ac6e8d099e263 tcp: clear inherited congestion-control state for a cloned child
dbab1bcd143c0ff6636f2ed0cbf6413e94864023 tcp: reset congestion-control state when the route selects a new CA
aa912c8317fa0721b8740907b8f875381bc8d0a9 tun: reject iterators that are not user backed in NAPI frags mode
c64d1c3a0fa2d0b85de3d7265f8cec980de93c2b wifi: brcmfmac: shut down the coexistence timer on detach
f22bab61e7bb27691e911d723186446d7adc80a0 tcp: Don't queue skb to listener's backlog.
baa62dd858d7165b14911b82f531fd13aa65b5d5 clk: samsung: exynos5-subcmu: Defer probe until power domains are available
c25d9dbea30a01d4bd41c2beeb892c125baaca9b pmdomain: imx: gpc: remove all initialized power domains
e2750a301a748b7d537fa98862a332871ca6183a skmsg: Return copied bytes in sk_msg_memcopy_from_iter
caa174089ddb7cb5da76dc1bf5b3a75c052cae90 smb: client: validate NT transaction response layout and offsets
28ea15a0ddde05983a25705fbe57d580c35225ca perf/core: Cancel hrtimer on perf_pmu_unregister()
d133e092f94748bcc04863a9cca3e434131ef1db ASoC: amd: yc: Add DMI entry for HP 255R G10 laptop
ce839ecfc3670a152ba24b276c70ce96734b8b9c perf/core: Don't let BPF programs read an uninitialized sample address
a3b086f796693294606ea5adb21bda752facf446 perf/core: Fix perf_pmu_register() sysfs race
213f5215e96de6c3fab024e84ff6c8594eec53a8 pmdomain: core: clear states after freeing them
1c5f5fbbbcfa1095e48d50b2f1554652bc08c27e btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
5c358e11e91e10beb14770992afc110f9efb4286 Input: pinephone-keyboard - use devm_regulator_get_enable()
f67de259ce214c8aa7b1eac745f9f25722c18eb2 Input: pinephone-keyboard - fix firmware node reference leak
eb92d0db63085c483f9f1ef602b3b1b001f9dfe7 Bluetooth: L2CAP: add l2cap_chan_close_unlocked() and locking helpers
98221f4591cf7c5972e08f938348b26a5096b944 Bluetooth: L2CAP: fix race condition in l2cap_sock_shutdown()
5fbe8401e402b31427e7396c02d0c0d66cd826b7 Bluetooth: 6lowpan: use l2cap_chan_close_unlocked()
f0159984f6bd8f215a9d88455d6ea28a404c4d49 Bluetooth: 6lowpan: avoid concurrent peer_del() in bt_6lowpan_disconnect
72288a8755d68a1c7d134b803ca51c188664dbed Bluetooth: L2CAP: hold conn->lock for __l2cap_ecred_conn_rsp_defer
c43917de37843ddcdafd44b5dd52565c1e2d70ad pmdomain: mediatek: Don't power off default-off domains in probe cleanup
784d6820ca2975b694ba1bc4fc2d65eb07bdbf6b ksmbd: fix timestamp corruption on special values
38245b0189ad6fa1dea0a50b840eec235b9e7909 ksmbd: ignore the allocation size create context on a read-only share
99b28ee8f48f385ba44ba97427b5601182c1f2e1 Input: mt6779-keypad - use devm_clk_get_enabled()
5bc08ed2ba62060d42757ab22cf8da28dcd9c88e Input: mt6779-keypad - enable keypad clock before programming registers
63be4865a25f28f6100449ae99e9bc8da58ae9a7 pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
e737121c6549b3b2a22b313e294a7f805dd7e759 misc: fastrpc: fix NULL rpdev dereference when session alloc fails
b60f21963cb1217f741606d2302f0991ef808cba Input: applespi - disable touchpad registration work on removal
ff72fa53fc738c60af868e0a74a0689ecd5ef8d0 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
2194e93096a22a04d48ad7b26dae4e8ed46926cf selinux: prevent stale AVC insertions after policy changes
5b61a63c9fa5930ba6f083f5467fb1b7efd4f2ff selinux: zero-initialize permission name array in masked av dump
ae4350f8b39f0d4460a021c98ee36b2290f47520 ipv6: don't send redirects for decrypted skbs
bcaf8f8e9a6023bb439e909a13f99aadcb7b2d24 mptcp: wake up blocked senders when no sf left
cd1b44e854d1367a0894f8bbf68baf289c9f7b79 watchdog: sbsa_gwdt: restore WOR on resume
96955d80ae5d91f8babe10a086627bda88fd3a20 watchdog: dw_wdt: stop on reboot
82a69390e998bdfc9b05f4411b1adb925bbcccb7 watchdog: dw_wdt: Stop ping worker on system suspend
de84b1f458b15f3211ea8422651176a2427fea55 nvme: limit Write Zeroes to 65536 logical blocks
6939e36b0b10aa360443c5cd3cc23920fe27ff0b mm/slab: don't queue the page cache work under krcp->lock
f190ad85e51d8c290cbc0278da434be5699ae997 Input: stinger - zero-initialise driver state in stinger_connect()
0853c14193dedd6f9f0298d6ab8469c7e6da7f89 can: bcm: do not remove the procfs entry in bcm_notify()
1cf1ec542a4d2ad2f5aca8d94c3aad805b133fc4 Input: goodix - switch to using cleanup functions in firmware code
2cbccd8e7ac064b02ba8da2e6881543d84a8c8ab Input: goodix - sync the irq controller while starting firmware
065553ffa39a036b64f6498b3d3790db23412b67 smb: client: convert DFS prefix from cache charset on reconnect
edf67b299790cdb81aa5f76c2922b541e066d39f mm/rmap: avoid reusing batched TLB flush generations
d67709d86299aa6dea5af701f4ee17880e1c2445 mmc: mmci: use modern PM macros
fcf431485561f110a5527ac7568a9b4464277c14 mmc: mmci: stm32: reset and restore SDMMC state on system resume
d0c47c9cd69b9581d0c18433aaf4306de6499014 misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
c9c2182f2e7dc4cf636697371e22bb80f9dc90c2 misc: fastrpc: remove dead context drain in fastrpc_user_free()
5908db0ccee06632894213f122160d64dcdd4fe2 Input: stmfts - use sysfs_emit() instead of sprintf()
df830f6bebd18b6256dcd4c8b0399ee29d58d0ea Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
1a8e93d14e111a2dc757ef54ced5b22174015e96 memstick: r592: shut down the detect timer on removal
1fb8886b7d479d2ae4e49f6d1a383a11e7b385a3 nvme-multipath: delete the ANATT timer after draining ana_work
687d042178f714720f1b7d5dcdd7be9bed2a1e73 mmc: bcm2835: DMA mapping improvements
12cfaf8677d1c3599e9e21d69468e1e696974abb mmc: bcm2835: restore scatterlist after DMA setup failure
68657dda60f98573661cbc80d618c6a2d32c4186 nvmem: retain the provider node until device release
256a34310762f6684a0ea9280be9ed6a2031c67c nvmem: core: reject reads and writes beyond the device size
c07135f987f537428503770a58c56c5792ca63d3 nvme-fcloop: initialize port structures before publishing them
45894f552f9d5d9207062bf3b7b29222984d2381 uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
1a57f3dec0e845f1602dbd9d29c1041dde5bdd6e parisc: Use inc_irq_stat() for the FP assist and unaligned counters
05c3038046637358dc5d5380af05ca80600865e0 virtiofs: fix DAX range leak on unmount
43f2da076da208174a55aad0799b0eab0e60c262 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
547fbb7cad11812b868ac334a2895b468ffaf493 mptcp: return EOF after a DATA_FIN, as TCP does
1080a95935b3288d34796563cb460d07f308e894 watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
c801f1531ebdfce0296d8cd97337e70e746aa9be perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
20459814f68a8d7d429c9bb8fa48f56b99dca048 watchdog: dw_wdt: manage reset line during system suspend/resume
28937b4d4e28218c598419d8300429eed2b0a8b3 watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
ae9e48045ee9ab728297d10348b6c7a4d073a4bc mm/slab: Add __free() support for kvfree
ecafa5f46360fe552c61741d891e9bc66e11cbbb Input: ili210x - switch to using cleanup functions in firmware code
d11e2dd3ce980e729b46c160a7c73c389581d208 Input: ili210x - widen the firmware address types
72dc0607963b59bb0764865583bd9891ed5f8c08 tun/tap: clear the socket file pointer under sk_callback_lock
d6009acf660bf4a2d8c8338fb6fd02467a968ce7 Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
405f9ce13f7bf0a0afdbe6c452a98d8d3ae3609b Revert "usb: pci-quirks: always assert xHCI OS ownership"
7bce07eb0660773084f90d882930069f0e43502f perf/core: Fix stuck rotate_disable on fork() inheritance error
6f7e487ffde10f657204c96ddfc1510ad77d792e s390/dis: Mark insn_length() __always_inline
65098c3facee956bd57d1d35dbcfcb95eebfb650 s390/tape: Cancel delayed work on device removal
722abb77a5eebb5034d6ccaed47b3b3013497dc9 s390/probes: Blacklist functions to avoid recursion
4cd692ae0b6e686d880433ab1b5eeb7a339b600c s390/kprobes: Ignore exceptions from user space
7aea8022ec21da78735df435bee0d9982a009b73 i2c: cadence: Preserve control register settings when clearing slave FIFO
a2d2237473d79d2008ce0624c03d9e298045f5e0 i2c: imx: do not carry the interrupt status over to the next transfer
cf53202a372adc224824f9b470116b082b604a47 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
aee28fb9d757f3dbc8b8e5d1a56edacc6b1cdcf4 i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
70e5f67d14c667ac3b6108b03544db688f8ce2e7 i2c: mxs: terminate and unmap DMA before releasing bounce buffer
f80fd694f26d927895a2fb4c28e3f7588ba485db i2c: rk3x: Do not sleep in atomic polling transfers
de71bf200fda1af99b44307abdd5c8ed8c245893 watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
650d98b6ef7b42ed2579a6ad99c03a6e45e90366 watchdog: booke_wdt: wait for the other CPUs to update the watchdog
1966bbb91a68da0a32cecbdb1d8b3adc134ef599 watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
df35381adfcd185b49b2e8e1f0130abe0eb122c6 watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
b19e26f6bfd8225209793ac8267ef53d3f971533 watchdog: qcom: do not modify the platform resource in probe
1e0d086b586852ae88e851592454527de23eedcf watchdog: realtek_otto: do not sleep in the restart handler
f2d23b6236414faa93b4669a56d0246da54335be watchdog: orion: apply a new pretimeout immediately
14656bf36348af17f0d13ceac0047959b02ee619 mptcp: reset the subflow on abort after fallback
5b6fa30d1fd0f57d3cde4aa56468d7c93745c7e0 mptcp: send the infinite map in a single segment
93d0bf3f03e8f3802780b8adbb6367f30d5e6535 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
c6e95393726044191dc9a86b9bbb09a0888cf97c LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
de93b01e88fa584e3839e1ae52f7144990ff7dff LoongArch: Fix preemptible warnings from smp_processor_id()
0a07f0c82cfb9d063b3fb536f0e2bda072bcc3bf LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
77ce1a95b4536f29511d171e5d125171742587d9 drm/bridge: ite-it66121: fix silent probe regression due to reset timing
6a7c2fcb376aeb43d8728196609fc93c6d1f5cc5 drm/exynos: dpi: fix panel node reference leak
532e33c1e46837a9fae5c6d767ff0e5c78132e79 drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
ba10af543f85792a9586e9c57425ef6e3e07b829 drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
a54068f63c24bae79a7ec4ac7c136410f8475b60 drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
e423c87f0d7ea35e2589371f2a78ae6927a2a8d9 drm/amd/display: Give an unallocated MST payload no old time slots
4ae33888b7f4492a7e1485b36ecc594429f38e50 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
d914f7cc23526e53fec539f6e7ff1030ee858c18 drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
9e19f0e1dd89353e0cedf9824f13ec34f84e1313 drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
0f1056b2edbd3f134b565b725298b65cec50ddac spi: omap2-mcspi: align the K3 DMA transfer limit
7f1be57c8260b138909a49322d5a04ab52cb399c ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
0d971b216ca28b6505968b41197d4830e49f9a59 KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
5db6ba0f4a656e6aea4605b7a6175c698f639b84 KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
62d6fdbfeeaaaf030ec722e1296f9d856a78ffa6 KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
1858d506a8a9bd4f4ddb1159b965173a2d7897c5 KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
14fe99e86101d45ec486744474558cfda6e3d4c0 KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
e7d3c69bba64d881a3d3e02838af90a2feef68ef KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
2496f3152d1c5e57ed9780db350f88ca0d5d0294 KVM: x86: Cancel the HV timer when updating the divide count
cde19b69312d6aa9742fe2c709ab212edc07d53c drm/exynos: fimd: handle runtime resume failure for DP clock
aa76ccc26ff01cb3e2b60b1a6be2c08fa8c0e01a drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
f8c43960fa6581ced5b9cc259ad42613a4f55380 vhost-vdpa: reject zero-size unmap
b85cecf374f6d86f91706d5a398ed8e7dec48de7 nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
af2e3d38689d6c409c4941a1d76c599ed1c6bf3f tools: hv: Zero unused bytes in KVP pool records
8c388e54321aeed4f237ea3c96c489c6b57ad021 vfio/ccw: Flush notoper_work before returning from reset
1247252256ea7813cae844fe77ce31330df230f4 ASoC: ops: Simplify with cleanup.h
73a65bd934fbee98f540dbc6abf207bbc286f85f ASoC: soc-ops: makes snd_soc_read_signed() void
ebe3cd2bc563beb939369967d48925022a3a69d0 ASoC: ops: Minor formatting fixups
870bf882955f11bb01197c9adbea959d166b2b5b ASoC: ops: Fix volume limit for SX controls
f1043eb6f602685ef420c7a367f09150895b6500 ASoC: fsl_sai: Enter cache-only mode before disabling clocks
7085928e65082f0bdb402c786fa0b5ead3c179c9 crypto: nx - Fix double of_node_put() in find_nx_device_tree()
520c4261344a582973c15c9f8ad7fa87b1ed98c3 macvlan: reset conntrack on broadcast delivery
41f614b83d8aa19c2c307d979769f6a51d1d6337 drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
298416b8bc0786d6ee3c4a646b352d1209b1661a gpio: mvebu: report the PWM polarity in .get_state()
7055e079d2fd1408584c5913c69ec8dec97bdada drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
20bebd74430f77b316ac67e32d7ec42d27b8b429 tcp: Don't allow changing l3mdev between bind() and listen().
8bffbd308c8cb0d96ccd85e6490e97ff6b06bed1 tcp: Rearrange tests in inet_bind2_bucket_(addr_match|match_addr_any)().
053d5e7c96a9334ef8a0d16dd551f1371aa98d8d tcp: Save v4 address as v4-mapped-v6 in inet_bind2_bucket.v6_rcv_saddr.
a7be296d2781d33cf237c1de5ad8139755f56429 tcp: Save address type in inet_bind2_bucket.
a24570022960e1b09438362c1a1c53a1b95d7921 tcp: Rename tb in inet_bind2_bucket_(init|create)().
082a9fda16cb67cbcdbd6264fe25a4fa260ab8ec tcp: Link bhash2 to bhash.
3ad383e67b9790e62bea07d3842411778416b5c4 tcp: Use icsk_bind_hash->l3mdev in __inet_bhash2_update_saddr() and __inet_inherit_port().
a587fa45a317e9b0aa769121d9b7711aa1f6c965 perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
28a7605eebeba7ef2144ebb06b82ab774f564c39 kernfs: deactivate a new node before publishing its id
4f08e83c090dbd0ce4889995b4b12d808f09ff20 autofs: use a generation counter for expiry waiters
1545633a4f0b7d7c9a9d089a0ce3a7e0450b1106 fork: make init_task the parent of idle tasks
43516bbc0e6b7bac0c8f9d51a31d14b3a29a8363 tsacct: don't read the leader of a reaped thread
351bb57e993176fdd4d45202a258b03a19d6443d kernfs: fix a race on the count of mmapped files
b30be6028ca8694071176f3bfb5d99791ca2cd56 bootconfig: Reject unexpected data after null character
5679c27e9104f77150e6c141b2662b36f3226589 tools/bootconfig: Add tests for unclosed brace position and mixed-kv limits
0432c14d7d3b2b36417ab34b7504370ad6f05c7c tools/bootconfig: Return parse errors for standalone configs
a8e47b6f22309ef3216c4c31ce1a8caca91464aa tls: fix length underflow in tls_enc_record()
d1d4d3a1cc28afe07608a271269e84eb9eea9f9c drm/exynos: reject zero-sized plane destination
3f440735ff6c723201825f9354d47d0c859ef840 tun: disallow CAIF and InfiniBand link types in TUNSETLINK
bcbb695fba931fb5fe32f6b449b56319b9a2d6a7 net/sched: taprio: fix race between taprio_change() and advance_sched()
d6623de485587a77d47252a32dcb660f20ba7cea veth: order rx_notify_masked store before __napi_schedule()
47d7444308539416be4b5daea1a5ce11a239ec81 veth: order rx_notify_masked store in the veth_poll() re-arm path
742ee8217a3ca7b01160a819dd24c67e928708e1 gpio: uniphier: Use raw spinlock for register updates
4e75b3ea01e2694b3d9efbd3c83c7611206e94bb tap: clamp zero-copy copylen to remaining payload length
9faf6c186377ee9802dd2d7719585cf47b13ac27 tun: Keep hdr_len in tun_get_user()
39128b3545a12b2142dc2f5673b62320dcba9155 tun: clamp zero-copy copylen to remaining payload length
29fc7d6839491f744f6ef9e332f8325489683907 net: bgmac: rate limit RX error messages
828faf5f0d21374a26c05a83e86852fa2a70933d net: bgmac: fix RX frame length check
c8392125784690ae28166a661da79f69bb41d00b net: Remove unused declaration dev_restart()
e92ea9fa64795985228db7489541c26b2553e67f net: do not send a MOVE event when netdev changes netns
f8f479a01603b64425d7677cab2126b247faf591 net: Protect dev->name by seqlock.
f08da3b5539bbbda9f3d64d57e9291e701745e30 net/sched: protect indev name lookup with RCU
ef4161ace150d7341ee06f87e5067b1ffb606817 tipc: fix incorrect initialization of replicast node counter
1f11121c5896141c5569c17908da5d389831fbfb veth: wait for in-flight XDP before unregistering rxq with GRO on
3704290d6b08e4408be0133378cf118241f6af5f tipc: fix memory leak in tipc_node_xmit()
fce70f9154502eae2326eaa27308eb2da43aa2e3 rust: introduce `.clippy.toml`
3e36fb97dfcfbcc0ee6a3b6b16b9e84cc4dbef0b kbuild: inhibit all Python bytecode writing
61115cf9874eb68987f60d4585f21520fe8624d6 nospec: hide the resulting array index mask from the compiler too
5591a5fbf3e899c76e519f4dabd0c143d0672902 ARM: keystone: Replace platform SMP with PSCI
82d1e687a92d50302c2ded2cdb76d6646feab75a ARM: mm: Make virt_to_pfn() a static inline
92964f133d459e125aff71e3b0a66e315d62b309 ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
8c6b84fc47294a5cc605920abb95932def57f620 kbuild: Move clang's -Wunsequenced-volatile to W=2
3e163b1bc5fba6f716d17b8be578ca69c8bd3783 hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
2c0cd7caf1bd201bae0709e2f6125f9cae5a94c5 dm-verity-fec: fix reading parity bytes split across blocks (take 3)
e05916040bab38773a80bee3fee12d75d29d5263 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
c314c8dc1db6216c78d614672250193e6f6e9043 uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
83e26b175308016d93cafd89c0ff823ff4412003 Linux 6.1.197-rc1

--===============8177637673406340043==--
