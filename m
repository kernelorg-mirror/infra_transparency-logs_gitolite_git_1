Content-Type: multipart/mixed; boundary="===============5587852269733575448=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Mon, 21 Dec 2026 15:50:31 -0000
Message-Id: <179786823123.3815975.13379448005650084935@gitolite.kernel.org>

--===============5587852269733575448==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-6.6.y
    old: a6d57f8f6c3992ee0ae71658f9a5e2311bd40410
    new: 9bc87d7b2cac13c7df42ba1333e3bf9cca67dbf3
    log: revlist-a6d57f8f6c39-9bc87d7b2cac.txt

--===============5587852269733575448==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797868268 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1797868229-f764040995761794acc619d3a4fcf563222691bb

a6d57f8f6c3992ee0ae71658f9a5e2311bd40410 9bc87d7b2cac13c7df42ba1333e3bf9cca67dbf3 refs/heads/linux-6.6.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmspSuwbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+DVYQALUSQdQ/ZiGVaeKuu+70
fQumPkwjwYnzpjVTRmAxMwpTcq4UDvYZdjboF8oyBePhM9R0uEgzf/wkQFnlVYvN
OlwfRPTjb218votkm1l1rdtPgY1upoHX6DQACxBwE2+luzZZJvvN5LOJMclEXK7h
VQaY4r8Z0K3NHoDSaGcyyPkrSUgZfEB/FCMaI48hhDoXGv4mUwBrguBBxtbYT86/
ll//2ARv0JyCY8SjQ7XWI4HrOJjK6Q7jPZxgo8MscVXvGxQfBQuicomJTQBW3c8p
Tb5GACyO5G6PDexOjkOFTztbnLcXbSg2GdYGgaDDrlkb7qIVetHF0GbHD4KopqQe
X3bfAdKOVkV5zT7rqg7EqAYnDWcxXhktlL+lGijpZMDMojbN0QnM+JbNSri4c1NN
IO337YujQcVQRycuZj7rHmQimqNAJIc9JvglD4hpr+bBtaTKYy820XZLrMHkl1DJ
OcJPPNhaHp7/D/IuuXClue2Sn02+NmtEIp/ljX8t4gw70o5DbTsAI0eVPKV5L/EY
5KGB49XYKWak3fFomKA7QXAB3ReWBxkdzF4T9Xfy4l4wlgBycKBU/jr6MNdPfUsJ
elMN4iXjp4g9afSS83lY34Rkh3ZsRx+0qAvGpL57BYspwuzf0ju0om1wG57Stty3
Wa6XYHcMCG/lvmXp/c0c++8k
=j/gO
-----END PGP SIGNATURE-----

--===============5587852269733575448==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a6d57f8f6c39-9bc87d7b2cac.txt

9a8ce8425bcba50f74ba9c84ecb3c5d85deb7dca ALSA: vmaster: Fix controls_rwsem deadlock in snd_ctl_add_followers()
9b07463ec4fae04503da42d88c0e8f3001ffe3a0 regulator: s2mps11: fix use-after-free in devm_of_regulator_put_matches()
a87eac01ebdd2a1435d683976ee6ec0bd6a68962 cifs: Fix server re-repick on subrequest retry
96d3ce990cdb980dd1c7f6c42691a845f51ac58c tick/nohz: Reevaluate the tick for kicks flushed outside hardirq
4e3fdda5d270bde4af70bb361ba0192f83c5c988 ext4: fix extent status cache clearing when truncating inline data
35951a64cbfdd788e684727499bc3f1855ef66bc scsi: target: core: Reject emulated data-in commands with a data-out buffer
5ba91cccd9cda5c6829855da355773b5a810322a ext4: return an error when a journal block is not mapped
eac5ad25f14fa8ff3cdc9136350e34d5c53c0584 btrfs: don't wait for ordered extents in nowait buffered writes
ce9ac29fb183c7799833438de4498fc8151f45c8 udp: only quit inuse scan early on identical SO_REUSEPORT sockets
890fac594bda12f57d5cd77f564b95269083832f ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
6674c22ddbd8fb9dd319b23bf0c55c5c4c972678 ext4: fix WARNING in ext4_journalled_invalidate_folio
340875d03a77c704cafd578d3e48ce5f5e77a034 drm/amdkfd: invalidate destroyed events and track all active waiters
8f347ad8479a6ba6f1354cf1ff12f3e07c4615a7 memory: Use device_get_match_data()
8e83a40828217bf8e78d7ed7e178ea1f13820479 memory: atmel-ebi: use scoped device node handling to simplify error paths
1c4f67837ea022e062137ff91e2e1cc428b18742 memory: atmel-ebi: simplify with scoped for each OF child loop
870c4ab07606fe1402cd3b4f93534ef39acdf357 memory: atmel-ebi: Disable SMC clock on probe failure
ae51b4ccc3c2f45c3716ab2ac83150488dcc4a92 drm/i915/gem: Use simpler versions of min*()
0cb3d172b2c08e8d31ce81fb9ae33744e534ebb5 drm/i915/gem: Count mapped pages in a folio
d395c7710aeab2acc2fef1f91f567d47032116d9 thermal: sysfs: take the zone lock in the tzp attribute handlers
f376ad1e46cc0077b011496f2e51944f55e886c1 lsm: don't call d_path() when current->fs is NULL
571d892141c38625d12fe01089d4dea1f6f6abbb tracing: Sync and disable fsnotify_work before removing trace instance
305cad9dcad210b904e50359773cfcfcf85e827c Input: sx8654 - check SX8650 status read errors
f91203688c8094061387bca3d61714d06daff846 mm/damon/core: do not update stat for core filter rejecting region
6ed0883251ab1007f35b8a74d0ba6a9b703fec80 gve: do not verify the XDP configuration on program or pool removal
5ab266ef581c45ef402ac481744ad26720143f4e sched/core: Clear a stale rq->core_pick after dequeue
716f4d47a3e80e17d1b02b8d9f8f740060a89200 ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
08f2b75fefbdc41504f274eafd998ad977691897 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
8f2eec6accca3dc803ec4921f734dc665ccc1064 ipv4: icmp: don't quote decrypted payload in icmp errors
8bf6898d7e2d80f73ff177d9d0b80e7b74244620 drm/amdkfd: return the memory violation data to the debugger
c9dcac063418ed64deed9c1cbd635e31a9b8ad39 drm/msm/a6xx: Fix GMU shutdown idle check
af02c49d6a029d0825fca0cf43e599eecd4e47f4 thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
669593f78fd447b872e7ae1fb25684ab629bc89f tpm: tpm_tis: store entire did_vid
b19be948b81e206e7e01401974c7704e24789e1e usbnet: don't lose rx mode updates that arrive during set_rx_mode()
e4c93022189da31f79f898992357f5dda50eb08b ext4: free fast commit replay state on failed mounts
7d4c50e9850c9a3cc9913d06571d2b0f295b4ebb tpm: tpm_tis: Add settle time for some TPMs
ea2db8498a3e257e7bf897e5883ef4e0fc02e707 btrfs: fix double release of data space on failed direct IO COW write
f28213b96b0a1da721c11666c32ff04b3601a56e ext4: drop extra ea_inode ref in cached-block reuse path
0ebced1fb7b3d13249878ea3cadd7b9ad83c03f2 gpiolib: cdev: don't sleep in the SRCU read section in read()
76732354a81de41f1cfb9269550bc50082b22e77 ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
4c0fa2448837e9e04b920b8a5d9c3b450e0926aa ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
07771766b0c13687d614f4b4ca4b1e46bfb4d425 ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
43acf36bed3466f6626d29ef06ac90fca00527e4 mm/swapfile: really fix integer overflow in swap_show() and swapon()
f12060cb0037ba58f950f4293f52e2999a489aae can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
28b5e62b232548f50e4bba9ba38a358b6eef9c07 can: isotp: use a private mutex instead of lock_sock()
0730d5a0b9e1dc4059c53a9c4503d2c23351d00c can: raw: use a private mutex instead of lock_sock()
108e559bd0d040729fd474a51333284ed7e9bbb6 can: bcm: use a private mutex instead of lock_sock()
88490e752facbae2a9c5369c6bba9469a2161a32 hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
28484a78beadfd3133e85ad53f43ea982e3ffa32 wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
431846f3780c1e25888dd6e60324d372a1feb24a arm64: fixmap: fix missing break-before-make in __set_fixmap()
1580f783e81bec0dbe64784a079b1eb73e20ed36 dma-buf/dma-fence: Prevent misordering for error checks
f2623fa28e6ffd60f0b6c5173d528fc8cfa6f725 gpio: wm831x: Fix firmware node reference count underflow
fc2fe99e6f494bfbc95ff660468bdb04647d986f gpio: tps65910: Fix firmware node reference count underflow
3a77d50400d133eb418c0472b2f94c8755426a8f gpio: arizona: Fix firmware node reference count underflow
aaff12b417392fb8d65f94f185ba7282ea6df34b drm/amdgpu: add helper for determining removable devices (USB4, TB)
79d33a596431c3aab09fb3ef92eaef889d260919 drm/edid: Refactor DisplayID timing block structs
0cc676425efa3c199c4eeadb56aa60740b690e01 drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
bbe5c0deef0a9f0ad9292deffe53daf0796a81a4 usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
e56a29258b6a6e8eb228bd286868193cc366d43f usb: gadget: r8a66597: free the IRQ before deleting the timer
4f01c60e36dfd0cd0db6ec24c62cad55dfbe3bf4 phy: rockchip: inno-hdmi: Fix potential stale clock provider
399d1221cfce2516872082fa091824a1deb14d5c thunderbolt: Keep the USB4 port when component_add() fails
beb96eca7e334b161b5f6e568ebe20e61eec2d18 spi: geni-qcom: Fix sub-byte transfer packing and length calculation
37f08065a437b763ce9981cbfeb960784081158f cgroup/freezer: Add cgroup CGRP_FROZEN flag update helper
e082a5b71b91416e29c722fae5e0b61344ac82fd cgroup/freezer: check own tasks and descendants for the frozen state
6ffc86f6cc00aa9ff8c5c5fec8bcafe9ce496440 selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
1363834aeacc479e1582e39ddfc70ce48ccd8862 cgroup: Preserve sign for fractional input
bd1358c30f8de31705e208f2f21aec048f15e655 fuse: don't truncate under a shared inode lock in fuse_direct_IO()
88dddf673face501868690147206b31ba9b024b5 fuse: fix readdir cache size overflow on 32-bit
5fb1c8d311627c10cbab1f828db734d4269b8ad6 net: init shinfo->gso_segs from qdisc_pkt_len_init()
221533db79efad0369d20a8ab7c493a8d18e9a92 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
992ee0ba96d92053effc44f963a0ef8328c3c5e9 ionic: reject Tx ring sizes below the minimum
e0aef6c49c96798596c27d43d92d999b70cdc3fd ionic: limit TSO segments to the minimum Tx ring size
7540badb607e41ccf0cc42d7b2b6e60cdba503ba can: gw: reject frame format changes in UID updates
f29d49207493fd8dad69df5b6d4c69544391c2b5 can: j1939: fix "struct j1939_ecu" refcount leak
f37ca50056172844a22e9d6ae12163b339711b3a Drivers: hv: util: Fix transport teardown on util_probe() failure
b0481a3d00a0fdf261b7ebd006974cfb18bb26c5 Drivers: hv: vmbus: prevent duplicate dynamic IDs
933158f21b4107936e9c5408a0278ca5d659d9c6 PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
95ae9ab4b539896ae875fcdd21e9ed9775213810 platform/loongarch: laptop: Fix backlight device lifetime on unload
7f65dda8775152a9a85534bb1fcfc97c35d5ca61 writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
2836fcef87ab8de35933e5e915c62440db9b2300 ovl: reject file handles with len below the header size
1141c2c210a3ee550d0fc012b5e6492ca4af817e gpio: grgpio: compare the irqmap size with the number of entries used
ea38763e9d6c2e6734354e4fe2eaf144dbe71d54 gpio: grgpio: reject irqmap values outside the uirqs array
04e7b8f8047a4842da3fd08ee1f19dc613b854b7 gpio: pcie-idio-24: Fix COS_ENABLE_RISING bit definition
3dae738164e85667a37019bdc39923fe0fe7f4cb gpio: rockchip: Unregister gpiochip on pin-range lookup errors
1989a3933ee6fe7da08d505bed565f8feead7cad hwmon: (adt7462) Handle TOCTOU in fan_show()
feac4ef09cc5c0630b151b3544c15dc690b86586 hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
7f5f4948b3e6547c8f95184ce387d90614a4e45d init: fix early boot crash with bare initrd/initrdmem params
36097b70a947497cc2eb8d4b8adede80b03f474a lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
37ec5f041e0740dc34f23e3da47b57d547a38fe3 ipmr: Fix use-after-free when resolving queued packets
76966309e581d6880cdc75983b05960a2efd76a6 ipv4: igmp: do not send empty MODE_IS_INCLUDE records
4aa672ffdd38b541463b27fdc4b6914b3304594e ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
e38c0beafc9459c21599509eb29765f62ffa0457 ipv6: ioam6: skip inline insertion when the payload would not fit
93065cdddd6f63c3e520c0effb656a8076f8d133 ipv6: mcast: do not send empty MODE_IS_INCLUDE records
082fe5ea6005c109a68d873115a0db83f0366798 tcp_metrics: use SipHash to fix remote infoleak of client addresses
9116da3081050841f9e0a846175e39e4a6c89af6 macsec: drop the conntrack entry of delivered clones to fix a double free
308291e4a2d4814ea19b76d18c015234c023aec7 macvlan: drop the conntrack entry of source-mode clones to fix a double free
b873a377eff5da91f9260d6402279c2103d39aa4 namei: don't count symlinks twice when a lookup restarts
1d9468bb0dc85a0f2cba477615de392010749eba net/sched: fix rate estimator use-after-free when clearing NOLOCK
c742a5bf88d677115c300ab82b91c36f49c4408f net: x25: serialize route updates with device teardown
9ad9e6ed261741660d15c45c0bb8452c256b2345 vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
c6ada1988d705af1e034b29590d391390190b0dc pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
b43d630f31dab1a94733b303c5a7b07d4aa46bd0 pppox: drop queued packets on channel handoff
fd5d256868061e883720bb3e9a472f529ffda4d3 splice: clamp an over-reported sendmsg result in splice_to_socket()
31e1e94613bf517204fa4d14563cb2e3dc518e01 tcp: clear inherited congestion-control state for a cloned child
d8dbe655451fffba73be1a40342c0c3ba32bb678 tcp: reset congestion-control state when the route selects a new CA
89e712c358aaffb0a567794e2ecebb085b62a894 tun: reject iterators that are not user backed in NAPI frags mode
315d494bb9dcec3ba984c2ca8f19ca6f3c6f6304 vduse: don't set VM_IO on the domain file mapping
6f2f563349f74abf56de6d3d9c082649843408b6 tcp: Don't queue skb to listener's backlog.
ec3415846a3db8b20bfceefa22aa55248fe1c926 mptcp: consolidate subflow cleanup
123e49fbc0383eecde63523c540f3cb2963f6103 perf/core: Cancel hrtimer on perf_pmu_unregister()
6313bb077a6edc56f6e45d3fac8e3229d237bddc skmsg: Return copied bytes in sk_msg_memcopy_from_iter
e640e7b931fdd357a8e5ba4638cab002dbe1662c smb: client: validate NT transaction response layout and offsets
eef8abc45ef5dc2ee6307496d19d1a479be1fad1 ASoC: amd: yc: Add DMI quirk for MSI Bravo 15 C7VE
227a6ade792f68135bf17918264bff774eb1a6b7 ASoC: amd: yc: Add DMI entry for HP 255R G10 laptop
11ea11ad64d50df90ea467f39b76bdfd3e7aa83f perf/core: Fix perf_pmu_register() sysfs race
eb148283b7310a85d121919b0568444c26fa416d pmdomain: core: clear states after freeing them
147b8166e27d0624970532c7dddc8fc81f6fd9fe btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
b10408f8515ca4b00e9212cbf567634d40b0ef88 Bluetooth: L2CAP: add l2cap_chan_close_unlocked() and locking helpers
4c55a27e589e949b87248e24cb2041caca08d4b0 Bluetooth: L2CAP: fix race condition in l2cap_sock_shutdown()
b619a9226ce509438e134eb7e7614c423b52df9f Bluetooth: 6lowpan: use l2cap_chan_close_unlocked()
5a3bdf0c64354af0c887358e771850973840635e Bluetooth: 6lowpan: avoid concurrent peer_del() in bt_6lowpan_disconnect
178c67bfc6f852cc7a2ae5d2975e4d8000ae43cc Bluetooth: L2CAP: hold conn->lock for __l2cap_ecred_conn_rsp_defer
759979379716f066a127b97be03708b3d65054f6 pmdomain: mediatek: Don't power off default-off domains in probe cleanup
ff4d0ea3cc397454ca24d4bba2914096637d0407 phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
88ea9b71b836cb19a683afd663e12cc8cfe69143 ksmbd: preserve open change time across rename
95cd97fe47a0ff00cbc60760b9799f2c00c08342 ksmbd: fix timestamp corruption on special values
677a2b126d2bfac2ddfef5f4b60673bc22b282fd ksmbd: ignore the allocation size create context on a read-only share
f15013c49bf9e45fd55d0f9c2da5e555e0362e1c Input: mt6779-keypad - use devm_clk_get_enabled()
427d8ae27d61ccc4838c590f94806e6292585eca Input: mt6779-keypad - enable keypad clock before programming registers
4a984fc2f4ed1d3f40bc5087fbf136340d20242c Input: applespi - disable touchpad registration work on removal
74b5ba55cdb3c5670c97a912864e70785d4278aa nvme: mask the status before checking for Host Identifier Inconsistent
2795e7b70eb95ed3b370c388f1d91a99428255a0 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
27900da12dc69b2e303e0d5ccb560e9c693cecd5 net: ethernet: mtk_eth_soc: reset dma_addr for every RX
d82d41fe4bcbaa72c2c89099f870270dc9208fd0 selinux: zero-initialize permission name array in masked av dump
f6cc9fef026b0466168c84675fa1e88ed446539c ipv6: don't send redirects for decrypted skbs
823b12ec32a0a24394fa5288c64e77aa5c1372ba nvme: limit Write Zeroes to 65536 logical blocks
4c50da7cd94f3d37a8f510545abf48a6a3b6c253 mm/slab: don't queue the page cache work under krcp->lock
904a76e1fe3716d59aa5906b3e8f061da175e6bc Input: stinger - zero-initialise driver state in stinger_connect()
3dfbfcf5f3fd4f264e8777da1767f7f70089732f can: bcm: do not remove the procfs entry in bcm_notify()
96065c632960d816ba8fcf5d213ea5409317398b Input: goodix - switch to using cleanup functions in firmware code
0212ec4f02c0cc1a9b5314c1bedf254abc3afea1 Input: goodix - sync the irq controller while starting firmware
900ec32e6a5a5eff53bf5e169d93f9f73cddd326 cifs: Scripted clean up fs/smb/client/dfs_cache.h
d7474bb997a51f6c59f9464deffb327be7625b4c smb: client: convert DFS prefix from cache charset on reconnect
57bf224d7a3a0a6dbd5d984e5d98150edcb7d4ef mm/rmap: avoid reusing batched TLB flush generations
f9cb8ba492fc5e3d9d7606cc70c5f20204678973 mmc: mmci: use modern PM macros
dd1e0566f4e9c971763aa92acfc8b7137ea066c8 mmc: mmci: stm32: reset and restore SDMMC state on system resume
2b64ac32d4ff1d4c169fbae1403de341b0f7d79f misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
7646452906f08a6b199c3461ba9219015075c9f1 misc: fastrpc: remove dead context drain in fastrpc_user_free()
56d05a3e1b6edf64366fae9a47d5ac595cfec2dd misc: fastrpc: fix context leak and hang on signal-interrupted invoke
4b5ba1d795f16e26937f41fbac165c423c9e7eb3 Input: stmfts - use sysfs_emit() instead of sprintf()
bd860068cabb9c5ca0a6afc682503d3158d8d3e2 Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
05d8aa1330918ac449e231afd6c10352b71009c4 memstick: r592: shut down the detect timer on removal
99c89f0d79af03d62065bf70c3fe4408fec50cfb nvme-multipath: delete the ANATT timer after draining ana_work
f029b0448f9366791347c7f54b0cf3946999b300 mmc: bcm2835: DMA mapping improvements
eadc02a132b6be721772196aa529de194b6f865c mmc: bcm2835: restore scatterlist after DMA setup failure
d6351439fbf8b84508373d6e85254c8690fe879c nvmem: retain the provider node until device release
11c31f8f44e86f38b12b12e54bff9fd515c86aa5 nvmem: core: reject reads and writes beyond the device size
c24e00748a52a92efa1dd0f29230dc1ac3278010 misc: fastrpc: make put_work scheduling lock-free
12925f716c996247873b0705cca963b8511956a4 nvme-fcloop: initialize port structures before publishing them
3ce33c295137888f7ad146a2b2ef6db81d2254ef uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
80c78fd2d3bca4b54b475083a438e9f7a12b2d1f parisc: Use inc_irq_stat() for the FP assist and unaligned counters
3f57926e2b9859f877ba77d801d0fe1760446ef6 virtiofs: fix DAX range leak on unmount
371b9220ea563882bf7046960df4df18f5b3c2ad mptcp: pm: kernel: c-flag: keep local_addr_used in sync
2080aedbfd818b3b569a6dfa4497822c63d9c3f8 mptcp: return EOF after a DATA_FIN, as TCP does
7f34cd78530f94f647301b0d894fbbcf2c76bbb7 watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
ad8b05858801b210d1f26905486dab4aa5f91096 perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
03026c741db941e988bf1e6144910461facf256b watchdog: dw_wdt: manage reset line during system suspend/resume
0fb50915a98eb315f37d3dfa2c92377edae45a24 watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
845fb8f4a690707ae08688854ded5f5af0e0c460 mm/slab: Add __free() support for kvfree
6bc4975d1ded02df8ea74809900112f2a1f95c80 Input: ili210x - switch to using cleanup functions in firmware code
8b5c76f1cdbb1b434bf6ffad5699e75e26d943b5 Input: ili210x - widen the firmware address types
2854143e84921054613dc7a2a9fa5ee262796bee tun/tap: clear the socket file pointer under sk_callback_lock
4d87a2a7f9218a19b56ad75292bd117a70ff4dbf Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
68ae47c7155d7e4a83673a285a48735276cc4922 Revert "usb: pci-quirks: always assert xHCI OS ownership"
3bea1f6d5984f1f1f9b77be905ce7af39d4c7e76 perf/core: Fix stuck rotate_disable on fork() inheritance error
186040c5a02458c41a92450f0c12fbb4562397f9 s390/dis: Mark insn_length() __always_inline
487e287fc1d80ee08d70c5b9a33df7c9c645c252 s390/tape: Cancel delayed work on device removal
361ec5b5ea37afe120c1d378f70bfbbf02f1de3b s390/probes: Blacklist functions to avoid recursion
a1c7a4ed6ccae1cc5e29b0a90a72ac4b7daebd17 s390/kprobes: Ignore exceptions from user space
6958365e3a922cf70b11c83c62898d136d2c459e i2c: cadence: Preserve control register settings when clearing slave FIFO
2cadcb8670a01d71d9d5035d24d924438eca4a7d i2c: imx: do not carry the interrupt status over to the next transfer
e53653f63847d5cbc0a366b437042c8e96e154fa i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
571279caae70c9febf5c53919d53b810f490efec i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
dd71c1ec9fe74a988cfca02b16014812a08c8d93 i2c: mxs: terminate and unmap DMA before releasing bounce buffer
2ff3a56fc8c660d3f676439c6845831dc2ca79cd i2c: rk3x: Do not sleep in atomic polling transfers
47d6d49c8d4f0d71d76fcef09ddadbb71bc67d5d i2c: muxes: pca954x: fix cleanup ordering in pca954x_cleanup()
793649c31983d998413bf86183815f4b75c0059f i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
0bdb3b1363027bba9a8def40fcd64a6b769f09e4 vdpa/mlx5: Increase the maximum virtqueue size
1569c84440c4aa915b3217ad62055c573390c15a watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
a099ee633284b5718253475607ca9f1551a77ddf watchdog: booke_wdt: wait for the other CPUs to update the watchdog
1e840520a0d1d697c59cad9d52d9d7edd4308a65 watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
cabb1c6320f9c11bd43c37291126651cc8e92216 watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
63d612678b9d1fe4ea20afe977b576e8e3df0d2e watchdog: qcom: do not modify the platform resource in probe
63ac702edeb778165dba0ee7ae8e81aa6a7d7990 watchdog: realtek_otto: do not sleep in the restart handler
8696a78ba16ab7a9954c9e40ae7946474731812c watchdog: orion: apply a new pretimeout immediately
c44551698c7936431ca740b3f824440bf3f00948 mptcp: arm the rtx timer if a push leaves data behind
8590d6840191b9a596a58e5b395005c6a57656b6 mptcp: reset the subflow on abort after fallback
e20e78d41f37c7d583b4d6d9317c1c6c3b2c32f2 mptcp: send the infinite map in a single segment
2b0df5f8b363be62055cc4b5ce97414674aed468 mptcp: start close timeout on initial sf shutdown
0e254e0576f82c05056a4560eafb6a9b726a7f43 pmdomain: imx: gpc: Abort power-on on reset clock failure
d7c7a0ff6682d7c947968af4fe31ab447cf48daf pmdomain: rockchip: remove subdomain links before the domains on error
7c45dc99cba738548a68ed199d736d90b9b37b17 pmdomain: samsung: Fix potential stale domain on probe failure
c1e244da32e963d7990d565fe4edf31646efed0d pmdomain: actions: Fix potential stale domains on probe failure
2156097b3e4cf67e9b74ac074b5c77634b0b1808 pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
fe6b8900a0aec5d147d4d04a2cd1a41dd58f369c LoongArch: Avoid livelock when saving sctx_info in signal frame
cc464f4386eb06b465348493ad958ba790f11b2b LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
763f102b90cd92059351e26189493c9bf702f8b1 LoongArch: Call fixup_exception() for unaligned accesses
0951b0c1a455f44d154cfb4bca6faad80d765b37 LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
402b7e7d743764fefe0c3fb603e5dd5eb94d96c3 LoongArch: Fix breakpoint slot reusing between single-step and hbp
87f0d191e910194859263fb4368c4a5ca0af1da1 LoongArch: Fix preemptible warnings from smp_processor_id()
a6dab39e31bfb9e63482e480382528a57f8e147f LoongArch: Fix return address offset in function graph tracing
bc4070a5d9709b350d7dafb06a788247342f70f9 LoongArch: Handle faults when saving and restoring FTOP
cf7b7f722c1947e73e5f08336311b0fa4794fde4 LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
12ae389782f2c322db3a87cd5cd5c98f9ef2be8f LoongArch: Only send SIGTRAP signal for ptrace single-step in do_watch()
4d187ea4a32ee94bbf2f3acc0af816bf030379c6 LoongArch: Probe ftop instead of eflags for LBT sigcontext access
3d82ce7653eb9b1bb8fb756b31e3622d5acf9bc8 LoongArch: Use larch_insn_read() for the step target instruction
00e001e43e670e5c514793f868f7ae1f346f36cf drm/bridge: ite-it66121: fix silent probe regression due to reset timing
a0fdca6d19682431b1bb50ab568f555a529fe815 drm/exynos: dpi: fix panel node reference leak
d419a1a576852e729885b727a1e3f8635168022f drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
19c19203299dcc5ad95487ba9d8dd78574fa606c drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
1eb3b29645627a6536ca34e9fd3469fd642506c8 drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
b4312cbdc69fdc23ae99e873de669b6f71fdadd4 drm/amd/display: Give an unallocated MST payload no old time slots
6f6c61c1a14f2123d854cb56971745c6a546b7b0 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
a0abd67e445b0f96690bb4cafe76015b9364d1c0 drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
65c6ff14f1ef3cb3a2f2cbb24b24d70e1dd3b230 drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
a96a07b08bc8da1e30b3f4f59ee2614586eebc7b drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
6db83ee24ccccaa01ce970de76a9247e0b554378 drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
d0b52ae0e9d2432b6b76c564770dedbbe8124a3c drm/amdkfd: Report the full SDMA firmware version
28e8ddffbd9abe63222a80eea4d1e35157a3fd3e spi: omap2-mcspi: align the K3 DMA transfer limit
9d294edaa547045df8fe91d640b18d0c4bf59dfa ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
d336ab8f64c1f6571f23413a101dcabe85598e3f KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
6ade4cf1a249b1d29ea8317329d9f4ada1b27cf2 KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
63f44214f879acb0131cdd50422829cdf52ba6bc KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
72c1b83125be48d27179e7cc4f151db1edf3dac6 KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
67fd64fd6da597b2b79d181bee8e9b6eecf32b4b KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
ed17744b60d20c1eba0863352a26af6b391c75a4 KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
19f1c5f2632370afd0b8cc704c02382e885b1841 KVM: x86: Cancel the HV timer when updating the divide count
0ea4a02ca97ce4096880f18fb8d5691ad6ebf34a KVM: arm64: Give AArch32 guests' CLIDR reads the vCPU's CLIDR_EL1
18d3871030ba929f98a812e2c860abba7358a5a4 drm/exynos: fimd: handle runtime resume failure for DP clock
59fb263d24543d2290b879ff802224a02205c214 drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
c1b4ed0c949d569da416f15f9e3fb2f7be560312 vhost-vdpa: reject zero-size unmap
494e6ff5311746603e15ef03c90c6ebb0e329648 nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
1c9f9ea491398ed10b7374e66e85ce75df41dd49 tools: hv: Zero unused bytes in KVP pool records
2b8cb5504ae59f0b35ed1fea7a2656a5e66e234c vfio/ccw: Flush notoper_work before returning from reset
7382bb0cd3ccbe028e0c65af91eb0add5fdc8807 ASoC: ops: Simplify with cleanup.h
9ae81b79f7cf743d3b06fbb89bd7c0b93938a90b ASoC: soc-ops: makes snd_soc_read_signed() void
23bf38a13e67e0c728b60dbb1fde7346e6f34476 ASoC: ops: Minor formatting fixups
d93345ec336d36227a638689e3adfb5b690e8393 ASoC: ops: Fix volume limit for SX controls
62efb376cb2971899f2b741fab93177f8745c656 ASoC: fsl_sai: Enter cache-only mode before disabling clocks
eedef4bfde24daf8c9a42514bea6ff64ff279789 crypto: nx - Fix double of_node_put() in find_nx_device_tree()
31fdb6142e8f6046d673f15fdd992793ce952934 macvlan: reset conntrack on broadcast delivery
c3e59fa294aedb7a1709e4aa70e910b95134083b drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
19ab765f8012993bf7c8761274e2e32bea19cbb7 accel/qaic: Remove ->size field from struct qaic_bo
bb5ebac64981e7eb76bf88cc60cae42d792bfa7c accel/qaic: Deprecate ->size field from attach slice IOCTL structure
0cd2a512a259a08ac7739f0b4373dc6396f4decb accel/qaic: hold dma_resv lock when mapping imported buffers
f2bc98bffaed01fabbf7a2485f2c61ea932ce7e4 net: gso: count the inner UDP header of encapsulated UDP GSO packets
30de8afccff0de221ccd261766dc7b1f68761cd7 net: gso: count the SCTP header of encapsulated SCTP GSO packets
3a6ec5bef453ef8cac917f959043aedef5302c76 gpio: mvebu: report the PWM polarity in .get_state()
561c512893f4b09c954fe5dfb871bbb0403d8616 drm/i915/perf: Enable the stream before installing its fd
2b7064a3cd78671df88c950e4ae98d9d07d5f564 drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
2db2f57212405042a9449b0a7810e15a705a1720 tcp: Don't allow changing l3mdev between bind() and listen().
b87f6f5396bb2fc54833eb0036479c4154a14e8a tcp: Rearrange tests in inet_bind2_bucket_(addr_match|match_addr_any)().
af7ac77efe1cd25aa9d44bfb3286cd5c4843f98e tcp: Save v4 address as v4-mapped-v6 in inet_bind2_bucket.v6_rcv_saddr.
5fd179d55e1b63fc0115a881da025fbf83e1a2ca tcp: Save address type in inet_bind2_bucket.
3f4fd7a4b2dbfb2ecce7c2e85ad602bc9439e566 tcp: Rename tb in inet_bind2_bucket_(init|create)().
742eeb0b6973dbb34899f83c9e3d129c520497e4 tcp: Link bhash2 to bhash.
82bbd14285d49991d034576a7288232418885313 tcp: Use icsk_bind_hash->l3mdev in __inet_bhash2_update_saddr() and __inet_inherit_port().
92ec1847bbffb0a5fefff2760776c5e6d46664ee perf/core: Preserve the hardware index field for missing branch stacks
ccf73563bd49e88c221f999fe199e3eac2f62c04 perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
2b23f6b830ec74f35f7475bdd011a4bbbcc419e5 kernfs: deactivate a new node before publishing its id
39600c0d8a705d3698ee6392a817140504789609 kernfs: switch global kernfs_idr_lock to per-fs lock
5603c78a6a9f213ff308f0bccd636e120e476823 kernfs: don't take a failed id allocation for a wrap
4ef5b1d8dcbe3036cb57be51e37edb13163f4537 autofs: use a generation counter for expiry waiters
13b66d9431322aff5638987da572dba1f1c9d936 fork: make init_task the parent of idle tasks
b1f9e20aa6d0cc1a5cda61d931f1305de5b32e61 tsacct: don't read the leader of a reaped thread
dfe6a99bc983067a756f6ab67807a44eb293a24c kernfs: fix a race on the count of mmapped files
1aeb19403e26ecafb9b87c085277617c6ef6e911 bootconfig: Reject unexpected data after null character
c7e7b98eb75bad26048576f9591aa464de39ba77 tools/bootconfig: Add tests for unclosed brace position and mixed-kv limits
9b3afbafcc8d16c553603f4a316e8a0efc9f5ed7 tools/bootconfig: Return parse errors for standalone configs
ee193afd1c77a05523a41a5ef8a06138d7fbbecb tls: fix length underflow in tls_enc_record()
8e0f1cf8da415d5894d178e99ab2fc797b32569c drm/exynos: reject zero-sized plane destination
90978e74034e639ff2468b664b4f897570e93fff tun: disallow CAIF and InfiniBand link types in TUNSETLINK
20d71921a98f7e4427b54ea19eddeee0749dd247 net/sched: taprio: fix race between taprio_change() and advance_sched()
ad5145679eeebc8c829deaf72d9a31da7bc6088c veth: order rx_notify_masked store before __napi_schedule()
a1378c40fc936a0303eba5e9f1e36c0493dddd34 veth: order rx_notify_masked store in the veth_poll() re-arm path
c92f05ebf2a814184bb10fd75590c97dfce145f0 net/packet: reject MSG_SPLICE_PAGES in tpacket_snd()
f1d0d808cb88c45242a98bec823f2725950d5d24 gpio: uniphier: Use raw spinlock for register updates
81421254faeec3dd0a191604eede02c29a363c47 tap: clamp zero-copy copylen to remaining payload length
41318fec1ea4aeadddc4f46c515172a2ee87fdc4 tun: Keep hdr_len in tun_get_user()
35d12ba335423257a16ba4d6345f8ab575219f56 tun: clamp zero-copy copylen to remaining payload length
3a28d8a5f94e37df2f857aa35a1f976cb26a4fb2 net: bgmac: rate limit RX error messages
2aa7304fc3dc4afc0a474043a703d959a60fbe7a net: bgmac: fix RX frame length check
d517fb67ddbbe8bc2bc04798d644e30e618483e8 net: do not send a MOVE event when netdev changes netns
eddb6a60ad639a38c4e0f24a0a5b4395fe556dd0 net: Protect dev->name by seqlock.
82e11aa9e0351168f146a1e81cd8b2bd0866c57d net/sched: protect indev name lookup with RCU
d1861239ad0475e4a6a712f5e5481df0a668de76 tipc: fix incorrect initialization of replicast node counter
9426133b1c6e76a7f8b96f09b689602086b0081e veth: wait for in-flight XDP before unregistering rxq with GRO on
2e61684b0d4792a0480b31520ad4afc04e1ed3f7 tcp: fall back to a copy at the folio refcount limit
9ad0e596dc088df84acf6c7271ac8b1360c6516e tipc: fix memory leak in tipc_node_xmit()
bb8d0d91686c76ae72b7e9207297a0ebd33f843b rust: introduce `.clippy.toml`
53edb8d05275e6b3b77ac783b2b7e0e1dcf11ce2 kbuild: inhibit all Python bytecode writing
6a0ee00ab557f2cc87292d0c4d794996df9f8ed4 nospec: hide the resulting array index mask from the compiler too
69bbfd7748030b6748f68aa381415392e885a8f5 ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
f3241953ba53af8f6d393f71ca12ccc0dbeeebf0 kbuild: Move clang's -Wunsequenced-volatile to W=2
7a6cbd2468f786d18c1fc7e62f86b1e36db5dbb0 hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
229b96e3395a30d7384fb8a5131ba24e92496f3c uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
9bc87d7b2cac13c7df42ba1333e3bf9cca67dbf3 Linux 6.6.167-rc1

--===============5587852269733575448==--
