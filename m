Content-Type: multipart/mixed; boundary="===============6633334327854769842=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Mon, 30 Nov 2026 23:05:32 -0000
Message-Id: <179607993264.831835.13595862202867291570@gitolite.kernel.org>

--===============6633334327854769842==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO
    old: acc5fc9cfc305b5d33647e800e18d5f9caced0d2
    new: 6bae78e284e66f4a48ea6176f90151509d989cbf
    log: revlist-acc5fc9cfc30-6bae78e284e6.txt

--===============6633334327854769842==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-acc5fc9cfc30-6bae78e284e6.txt

1b5fe4af3f29146eec764f5c40175056d69f8bbd vhost-scsi: validate event queue descriptor direction
015e69a1d74eefffdb9badbed7c922cb57cd9592 virtio_ring: use shadow flags when detaching split descriptors
db9af3f03bafcb1bdcc28a79600d2a32692c4d63 vhost-scsi: reject delayed virtqueue setup
685a15010de7b40cdf2a6a0bc2d8704bc83c6a0c vhost: reject backend enable without a kick file
87922f82a7703d693772e8cb71f10744ba9e0360 vhost-vdpa: initialize state before publishing cdev
a13e04cd7811ce469811ccdb47cea2b1868b1ffb virtio_balloon: initialize wakeup_lock before virtqueues are set up
7738c87c414ed16c8e5daf6d3b96cf2f9e613dbc vhost-scsi: fix page reference leak in misaligned I/O fallback
0319d5f83009c9f5163df84690135c0fd55f2cea ext2: only flush DIRSYNC directories on every change
5aed9c2e16c302a57a49094edfaa4ce62b1f9f61 printk: Avoid multiple unregistration in unregister_console_locked()
98bf8743f89b64e90cf57f41339b704ce7196ccd blk-mq: reset queue state on scheduler teardown
f593b1e6e6a556bc769f8d1b82952bd953eb2233 virtio-blk: Fix zone append sector reporting in batched completion
c48b839c32a3f45e1cdfe86ab21be2585f3420bd block: partitions: reject GPT entries with starting_lba > ending_lba
66e7924a5f11c2806586b497acb2a83391018aa4 block: report the correct discard alignment in sysfs
38a0bef2e81b1518866bc7cd36c01d889c7c130d zloop: fix the error code in the blk_mq_alloc_disk message
e8cf9ee52705642317184804acff781c9fd0727e zloop: reject mismatched conventional zone files on restore
7efa36da3a581ab93fe4f20333e4c5f44f518e43 virtio_blk: freeze the virtqueue layout at probe time
a1456df5609409ae4ea15f572c3d96062ed2d2a0 vsock: reject negative tv_usec in SO_VM_SOCKETS_CONNECT_TIMEOUT
1b84a03eec687e231c7de5b9f5f34bb234e207c7 null_blk: fix opening closed zones at the active zone limit
0a83d0186d5a474235f6e11975ee0fd0d54ff021 null_blk: don't finish zones to set them read-only or offline
0a987038ea68d3c14ea905c817855b2e58ace158 tcp: wait for TIME_WAIT teardown before freeing per-netns ehash
81a842885c20b0594b29f9ee31e05771982615c0 nvmet: fix arbitration burst field mask
1e008a59213e7909bf574df13099aefb10178fb9 can: skb: make CAN skb allocation failure paths IRQ-safe
6a64bb3dc5284db14a5603156a919a48c732c3f9 can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
9d3738f43d7f7f820a12da2a2366f6cd20808a78 net: dsa: b53: Enable IGMP and MLD control packet CPU copies
5e6438c362d527bfe10b4a472f0ca0bd6435857e net: ethernet: mediatek: preserve sibling PPE bindings
ea7c82feb7a5365c35e2b0ac1bcb78e312410426 ipmr, ip6mr: queue netlink route queries out of band
5a58596dddf0872e66646c0f8be95f0e6ea283a9 nvme-loop: delete the controller if a reset fails
31bc1461961ceb4a3df33a7560cf4a2c77e9d1ff nvmet-tcp: ask for the TLS record type on every receive
2c418b63b23b8c3c9fa55591814a31673556d0da nvmet-auth: keep the old keys if the new ones fail
5742b12229f3a1e7a48e8028a54c339cc5b8b638 nvmet-rdma: disconnect only established queues
1f9b5f3a4c149a0075e7aa047ffbdbf1a14ba91f nvmet-tcp: limit the connections accepted per work run
4260713a910c2a1b6b048ed22571fcf3b9cbe410 nvmet-rdma: take a device off the list last
2b8b2393dc2cb5288a73151554482af824b9c6e7 nvmet-rdma: queue the release work under the mutex
157964fe20203b4f0b88afdd3a83c278143728f5 nvmet-rdma: disconnect a queue on device removal
f2baab15b5797edfa5715619daa0d9f57f8f39d9 ASoC: rockchip_i2s: select REGMAP_MMIO
1abf25d5af273f2e9789f28a4f7534063b53123c ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
8b2fd3ff530806d37a65f04a694c1e5545cbfd3f ASoC: rockchip_pdm: select REGMAP_MMIO
f1735cb0d46af3693779a1d71d127347ba892f38 ASoC: rockchip_sai: select REGMAP_MMIO
100ade4d4b9ff53137f43341c92d6f25a9f3e46d ASoC: rockchip_spdif: select REGMAP_MMIO
4995894979b5e425e6c8a871fb922c7802d2e3e2 net: ethernet: ti: am65-cpts: adjust perout genf following ptp changes
2a233314fbd6adb8e7678e0ba9e174e1e65f995a net: stop defer_count outliving the deferred-free list
601a36d10b39329b7dedf4f9d362db2d9584cc65 erofs: treat files shared by inode_share as stacked
68c761c16dfb275f86edc1a163171b4edd546b64 isofs: handle Rock Ridge long-form dates before 1900
34b1a3996f2f53387e0315f4846ab3cc907bac11 tcp: Fix dup-ack detection on non-SACK bidirectional data transfer.
5a4d0d190f210073e3fed6e876ffcb7cbd677b72 cpufreq: Hold the policy write lock when changing boost state
9bc45578d5f0478fa7434eb7d2e2e4b008998c3b net: skbuff: reject zero MPLS TTL before decrementing
e6afcaed408602ef6b3b37fbadebaab5533a5654 PM: runtime: Fix check_flush_dependency warning from pm_runtime_remove
580ada1992c6b64a4e92f58137fd069520adfdaa ipv4: Batch rt_flush_dev() in netdev_run_todo().
483f40f8da5c341fae4f191429c27372dcb92889 ipv6: Batch rt6_uncached_list_flush_dev() in netdev_run_todo().
20c6a7d4a4c9fe019f065d546d01b8d6c72df000 ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
5103f07ded158f10f85b61f144a78314a7a51994 ipv4: Call rt_add_uncached_list() if !do_cache in ip_route_input_slow().
e417824c090f3e6aaa9379092b92a79830218166 tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
4d3f5ef6746c108d399c13de3b4c5cbb147a3e80 drm/amd/pm: track BACO state in the SMU v11 ArmD3 sequence
1ba64f85c106b823cf936799ba6e10a92eebed38 PM: runtime: Misc improvements to runtime_pm.rst
3e1f3e39c1ab4ff41363de5257508373071c1fe2 PM: runtime: Add "Section" hyperlinks
d0bce38f5698fd7189a7ec3cbb73a6339d7c1d88 PM: runtime: Clarify ->runtime_idle() callback return value handling
efe38fc803cff40800637b93e299f171e336a956 PM: runtime: Update runtime_pm.rst for non-fatal resume errors
ea5b9ec37ad52c358a7c8ebfcd04e8fdd8a2a365 firmware: cs_dsp: Fix memory leak on cs_dsp_power_up() error path
10baa8180bd4e553f2826cb73a703d4040350a1f ACPI: scan: Print the offline failure message in acpi_bus_offline()
3fc7374e642ec4c06cf403a38e0c837ee8f351f9 ACPI: scan: Do not hold physical_node_lock across device_offline() and device_online()
5e4d5f691dc7d4e6272f4756323aa7cb30eb7f21 ASoC: wm_adsp: Prevent negative string length in wm_adsp_control_add()
5e20d7e8ee59d0d59e63cc84f410264bc73eebc7 Bluetooth: hci_conn: Fix SCO/eSCO Transport_Unit_Size for HCI data path
2b050a1a00737e83f50893be0b33b9062c942626 Bluetooth: L2CAP: Clear request identifiers on incoming LE connections
021c7ebf29fe17674f221b7bdf2d3c2e006439d1 Bluetooth: qca: Disable SoC debug logging for WCN3950
68c680f0faab3e82123b9ad7793c8585273a8bb7 net: ethernet: bgmac: preserve forced 2.5 Gbps link speed
f53963bca469ac95114e5527ea1f84d3605ec33b net: dsa: b53: restore the NSP IMP port 2 Gbps mode
2dbe65d9c6b73ae8cbe9de5e9ce9f56fe2a2cc45 Bluetooth: Fix not updating of hdev->commands[] after reset
6fdf8476f50e75e0f09830725a6f138960e1ea61 spi: cadence-quadspi: Fix race between DMA completion and transfer start
d3fe4821f01787ebfb20006a95f1088b5eb4bdd3 drm/nouveau/fifo: map Kepler video engine contexts non-privileged
bf9bfea87df7119ef5966d928645df42798dab83 drm/nouveau: Fix CE channel creation on pre-Kepler GPUs
e38307bbcbdcd0eaa796c2ee8f6bbd11dc8cd69f ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
547288341f5e2e5b4e4a1fa2a35e93f82177b615 ALSA: firewire: fix inverted streaming speed between tx and rx streams
062b20cbc22ccd56eed5aace72179259124cf155 ALSA: hda/core: Stop capability walk on empty capability header
a07decca9b75effa50c4ff49f4427da7f11735c5 ALSA: hda: cs35l56: Fix mixed cleanup and goto in cs35l56_hda_fw_load()
b6bcf4f7fe004f160b7ea5782493cfa2139e5fdc ALSA: hda: cs35l56: Stop cs_dsp before calling cs_dsp_power_down()
00d9a7f1232eb1928c5dc82753ce3e88665c0691 ALSA: hda/realtek: Use inverted mute LED quirk for HP ZBook 8 G2a
9787a6b21c4ec704ce1f0ddc8e1fdebb875b4b59 gpiolib: reset lookup flags for each hogged line
2396429ea7c1f9c0a6c2d2c5adb19f66d025eff9 net: 8139cp: keep Rx masked while NAPI is scheduled
3d1890c1879ca9802015bf52d7b3e18afd6774b8 bonding: 3ad: don't set BOND_LINK_FAIL on a slave that is not up
f9ca379fec83686acc41e97ee714c99544abbc16 ip6mr: Serialize multicast router socket ownership
9852b6b0e681277c47dfd18ed0dc65c1ccb7d0db bonding: fix missing down path on speed/duplex failure after FAIL->UP
fbf142bfadbaf68092f77847aaafab62ad26fca8 net: stmmac: set XDP metadata length on the page_pool RX path
df3390c2f9ef17a5916905df2abe9a1f236e483f net: bridge: disable MRP ports before the FDB flush in del_nbp()
7a66771cf858dc547518cf3bda60c0bf8e90f39f tcp: initialize send sequence numbers before deferring TFO
9c5fa02bd32b97ed9cda14601a0cc8e497822685 netfilter: nft_set_rbtree: check catchall_sync return before queue_done
a05186f106a42681539552edbda85c4c238b9618 netfilter: bridge: use DEBUG_NET_WARN_ON_ONCE in nf_ct_bridge_refrag()
f865566da51a39ff4ead49ded3f79c03f32376a5 netfilter: x_tables: check target name before accessing verdict
4e8db7acf9431d6e16f33445a65c50c13ae04158 netfilter: nf_conntrack_sip: fix OOB read in ct_sip_parse_transport()
20fd0512514a3333395e52f1168e94b4a248a3d3 netfilter: nf_tables: fix memleak when rule deletion fails with hardware offload
3aee04b4d58cbe6b5e0a9c6d527a936b46f1348a netfilter: nat: zero newrange before filling it in
97dca627c464185f92a5484ff10d7dd0c6c6bd3f gpio: regmap: free the irqchip if adding the irq domain fails
82378cf642bd722d552c200e40aca1596b12d132 tcp: ipv6: free ireq->ipv6_opt after an RCU grace period
ecc88725cad966bb9ed18fbc6f0b933c14710953 MIPS: SGI-IP27: print the NMI dump on an nbcon console
f50e042e68ea8b7fb8da3714c37dd09684b4fbc4 MIPS: Avoid dead code/data elimination when using recordmcount
903497c8af94c23b2e096528a8a123b53007f9df MIPS: SGI-IP30: fix the defconfig defaults for the Bridge PROM and RTC
86e5e09bd85fdfb91545a68fd04720fa3819eb53 MIPS: Alchemy: Register interrupt chips with the IRQ core
b27acee5ca0ec6afe68caf1f1218de2260cea4b3 MIPS: Alchemy: Save the Ethernet address before reusing PROM memory
05aa3069b087a2cd0754c975ab0b2fb339b4f16e MIPS: Cobalt: Include legacy IDE ports in the PCI I/O window
30ec7666148226225497263885db77f545fefe12 MIPS: SB1250: Validate and update IRQ affinity
8f9c57090ef86832fc754602755e4467554d600f libfs: walk offset directories in offset order
a1d3b72d14f2fc2f086b5ca1edadb7a5e738a79e libfs: end offset readdir at positions past DIR_OFFSET_EOD
cc554796e11a063471e71aa347465ac56edddb99 initrd: flush deferred fput() before mounting root
52f2dbf35ecf74bc18c03f27cee78900434002c0 iov_iter: take an unsigned long segment count in import_iovec()
6f8e94382806129f3e9f7bb18c4cecffd1e9eeae vfs: preserve subsecond timestamps at filesystem time limits
a1c2b896c9a05bb337d3bfbaa94d37f3151f5c01 statx: don't leak STATX_ATTR_CHANGE_MONOTONIC in stx_attributes_mask
d38e18b64f53a802e75549755588e8491c383087 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
70168f08992b772584452dcbf0774136a53ece9d perf/core: Include perf_event_attr::defer_output in is_sb_event() check
0b9c1cbc25625016f6fa608b0492dd15b0e211b9 perf/core: Clamp deferred callchain entry count to fit u16 header.size
aa92643fa54fedec0c22ef7fb728e0a5105e74ae perf/amd/ibs: Reset CPU0 IBS state on syscore resume
351222fde625d814faa1747bd573cf242037e515 perf: Eliminate duplicate arch-specific function definitions
f048043ac4c7a5e8a7202af63488838d31717060 perf: Move and enhance has_extended_regs() for arch-specific use
1b2ff6084411821eab994598ee7acfb06c7591d3 perf: Add sampling support for SIMD registers
9194665da11308f62c184f5f3d0cc2c644b28e01 perf/amd/ibs: Fix kernel address leak via REGS_USER and REGS_INTR
e129b82a0800897d33004d5688beaa4e78e74670 perf/amd/ibs: Simplify event state handling with IBS_CAPS_DIS
40e644b33189a8a592e6f3cb6518867a53099b29 sched/deadline: Fix this_bw on class change of a dying task
7bdaf9e7986acbbcf9d886460ade09af3fcda98c sched/core: Account I/O waits independently of delayed dequeue
0295879e5eabbf3c6d9362000073315f7f88bb51 sched/pelt: Fix u32 truncation of the PELT period count
b69d6e28063f5642ecc98e1da5fbe3fcacc2ff4c sched/topology: Balance cluster static-key updates
4ba954b9909c7232db3e5b04dffe4e2f68d24e28 sched/cache: Ignore non-fair current in alb_break_llc()
e247c9a79431ebc49b8bbcfc5df8df6eaa42787e tcp: bound snd_cwnd_clamp to TCP_MAX_SND_CWND
32f4256adb2318c8cc30dd35dbb0aca73017a16e gpio: mpfs: reject unsupported interrupt types
a406620b0f477dc1500910b793b84a8376f35647 x86/kcfi: Don't emit KCFI_REFERENCE() in modules
014272105371b140affcee740039cb5f6dc63baa net/mlx5e: TC, Fix double free of branch in failure
b3f6b5414338e9de36dda080c513512e230b503b locking/lockdep: Fix inverted "on"/"last" CPU label in lockdep_print_held_locks()
5e140457428a9b17d63bad36849a4477ab159a44 locking/osq: Switch osq_wait_next()/atomic_cmpxchg() ordering
6dd9300aef781a17143b9dd17dcce92a2d7b194d locking/osq: Fix unlink queue corruption
b800a34a22f4b3e07a9f55f00e77a1d98d229648 perf/x86/amd/uncore: Avoid context migration from non-owners
992450e2cabc8152f8197624158e5fbb6b4744ff perf: Fix racy update of cpc->hrtimer_interval
c013e0561f10c82749721e7ac77d5c2d73fdad39 iommu/amd: Clear amd_iommu_snp_en if snp_rmptable_init() fails
a8725b26b369105e261cad7462b2c031ec439f92 cpufreq: Preserve global boost state on failed updates
9e758ead3c75efd8ca3432102d64d891e2f78399 cpufreq: Serialize global boost updates
03ff634f8055371de18111cdbd740b213114f374 Bluetooth: reject invalid LE supervision timeout relationships
81baca189fc8455f025027d70cc6e412f2712f7d net/mlx5e: IPoIB, Fix QPN lookup race
746ec3f31d9e182108418153ddc14a47a9cc4b85 netlink: Do not call the unbind callback with the table locked
bd7cfc48cd6e1bb08b42137a4d3f0971730db405 net: ethernet: ti: am65-cpts: keep port and direction when matching PTPv1 TX timestamps
d3f1770da47a631f11490fdf31fe1fe52565feb3 net/mlx5e: Add missing Ethernet multicast octets to vport_rx_bytes sum
36d5a01be1059c6038c8e0e177d94028ada9ae6a calipso: do not charge request socket options to the listener
49bd10deaa055068caba14b21bebe2ca7fdc06b5 ipv6: Check the Home Address option again before its address is used
ba7efde104e129f1071c26eac7ecac33e5dc0f56 ata: libata-scsi: fix MODE SELECT handling of data after the mode page
55bfce89afecd5df086b963c51f435fd0759fcc0 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
91a4a56c512719fe33d55b304afb56282c8fb790 ata: libata-scsi: reject MODE SELECT mode pages with a wrong SPF bit
37f2f4688a9ab7b5a057ceef9255513c291ee5c7 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
96c13a64e95feae05e031571ccb67201f3780808 ata: libata-scsi: fix MODE SELECT field pointer for block descriptor length
85b655df500cb70de9b2ec231467efbe387f3398 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
789c6b701fb7eff9c170f72c662f4a6def1a2dc7 ata: libata-scsi: set the field pointer when rejecting CDL
864eed53e970e9a46c4f315d7924bf1f987caba8 tracing/probes: bound symstr stores to reserved length
174f2251875bd179bdef4f80f47638bb759d74b5 kho: check fdt_phys in is_kho_boot()
cdc73f6f00876ad96acb59826a014ce8bbee6f29 drm/xe/cri: Expose device UID through sysfs
8010178f7ae6264fb71c9cd036e39666b452f460 drm/xe/gsc: Define GSC for NVL-S
ebf5399d75dbb4d32f638c8a01f7b3b319d5e36b drm/xe/pat: Return error from xe_pat_init_early() on unknown platform
44ec37a307ba1ae2505a239d5766daa95e58a7bf drm/xe: Prevent VF memory IRQ from accessing a torn-down engine
ae46556995d2c14397927e05310f9cbecdbaf9bf drm/xe/guc: Protect timeout handling from device unplug
9e50a0b90c3e9aa78226b66e3e3387133be704aa drm/xe/gt: Disable GT reset worker before engine teardown
140f7e0303053873bb6a0bdcc2226dff045357e4 drm/xe/pcode: match argument naming with PCODE_DATAx
244327b803db27b60383daaabe98c6e2d3c80f33 drm/xe/pcode: Increase default pcode mailbox timeout to 10ms
4da52c66c318f9aafcf85a4036b4c763cee5a4de drm/xe/hwmon: Use shared pcode default timeout for power limit write
8c289c73ddde8b20d0fd81c78b6933ff9d1e7953 drm/xe/hwmon: Fix pcode power limit handling
9a3d2724852281f254574e48c7da6329ab6505e3 drm/xe/hwmon: Decode mailbox temperature as sign-magnitude
c9b9665b5a5d08cb866ac7e42ecad8c12c20d5f2 drm/xe/hwmon: Fix thermal sensor data handling
54953be189c4300eeb899075b4292b0f0d00f1d0 drm/xe/hwmon: Add helpers to validate thermal sensor readings
8a1baa1ebfdb6435c7104649726db61c23de4f3c drm/xe/hwmon: Handle unavailable memory controller sensors
06a1782642f36ae2459df020e4c85ceb94122b44 drm/xe/tuning: Restrict Anyhit NULL-query tuning to render engines
e505e09eaec9297be79dfaffda81e5f5b95e2ac2 drm/xe/gsc: Fix NVL-S GSC compatibility number
f85c74e87234fee1f90debe28835d3c905e19475 drm/xe/lrc: Restore CTX_CS_INDIRECT_CTX_OFFSET programming for pre-Xe2
efdfe64de391b146cec9003a66ba7cc379afd694 drm/xe: Fix build with DRM_XE=y and CONFIGFS_FS=m
8f6dec5e50a6471a976d5fb4e5270e802fc36cb4 drm/xe/gt: Use GT ordered workqueue for wedging
01679285ed8d2c89b6ea4893ba5d90d906540e64 drm/xe/hw_error: Guard csc_hw_error_work() with runtime PM
b589ee5327384d605acaf5c5a10fa495628ffd46 drm/xe: Move xe_device_wedged_fini() registration to xe_device_probe_early()
a3d1a2e0a38711866cec5a8a004f5423ebc556f1 drm/xe/pci_error: Flush GT wedge worker before bus reset
6f87a6fb3e8d10c956508c8d6c7caee45358ee56 drm/xe: Rebind BOs evicted before the first LR queue
b1c5ba957ee1476e9523d9233ffdb9f4e5b524d3 drm/xe: Toggle the D3Cold enable flag at runtime resume
ffd57d2ccdcc29ae4812f47bc08fd6ae3fa413ea drm/xe: Access GT MMIO after pcode init
4e845b624f8efa2d0afa18c4bcdeae4814898a85 drm/xe/xe_late_bind_fw: Fix firmware leak on missing manifest entry
2680ef1aca7d9d556dbacfbac0bb1f1087ad21e0 drm/xe/svm: Preserve default PAT index when resetting VMA attributes
f2bf33cf97c7523db73376729758fad7c59267ef drm/xe/guc: Fix race around q->guc->suspend_pending access
f596196b9d856b9c5815def712a291c95447ab36 drm/xe/guc: Do not attribute a TDR disable to a pending suspend
233b889db63c316ec558db34ae15dcb4784dc39f gpiolib: fix GPIO descriptor leak in gpiod_get_array()
17a6a74e4c2c16d36bb120a13a303c3fabd56f50 gpiolib: fix fast-path cancellation in gpiod_get_array()
3631d847f3ed748f3f9e22fbfdd76ef07fa8a7d3 gpiolib: of: return -ENOENT from of_gpio_count() stub
bc22e8a6cd9313d898eb326712ff2be734aef82f ASoC: soc-core: copy the DAI link names into the card
31ac7a38fb5178cab9493e7fa0a18721ad63da52 ASoC: qcom: common: Add generic headset jack helpers
288b16c18650b715a48a5c7f2fbea8cbc9669887 ASoC: qcom: x1e80100: recreate the headset jack on card rebind
b200d9064606c886c976a2222343a17fb848a23e drm/panfrost: Enable cycle counting when perfcnt is enabled
793dbee1b36537a66f2a898b8afdb15129bfead0 ASoC: amd: ps: guard adata->sdw dereferences with NULL check in IRQ handler
c6b7786081211e49f62e553a01083f080a0907a6 ASoC: SOF: amd: guard adata->sdw dereferences with NULL check in IRQ handler
51e75124cd0fbefcc9197e54c8369753a36be6e8 cgroup/cpuset: Reset partition data when an invalid partition stays invalid
d27d0beaa034ed0be72f282f9413f04879c8e7e1 ASoC: amd: acp: es83xx: Enable speaker amplifier after the codec output
46a94be3ce1600b7dca4be4eee32aaa0d8ea17e3 btrfs: zoned: only change active zone counter on successful (de)activation
03b6dadd0fcb77b7ebcaf3a007f0880acb4844f5 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
22df3ca47dfd4ff3aae89289afb5ceb23a02728c btrfs: zoned: requeue block group if zone reset bails out
bd1e6c8aacf49c9198ebe0664cc292052e597a43 btrfs: zoned: don't wait for ordered extents in do_zone_finish()
40544643e2aafed8b1034d02b791fd1aa46ed42a btrfs: zoned: fix lockdep splat on mount
a9d3194dea3dcc014dc4485d80e862517aed3fb5 btrfs: zstd: prevent leak of workspace below maximum level
b063934a63177442c19d3f8bb06efb2a3a416385 btrfs: handle zero num_stripes in btrfs_chunk_item_size()
b286ee1cfb2d6a0cb4b9564d15508ce33d8a0506 tcp: rate limit receive queue collapsing
c9315b178ab7f073e385bd7061cafd11a0859e0c ASoC: es9356: fix the capture gain dB scale
a92c7fcb582d243ef1b2382cd5ca7efd75ebbeaa NFSv4.1: retain MDS I/O until both thresholds are met
c204a1f2c8e5d72f0ddf6f17893088e35d555981 NFS: honor UTIME_NOW atime with explicit mtime
80b1402861c667d8c28297aedd5dd343fde36530 NFS: update ctime for atime-only UTIME_NOW requests
cc7329a3a542356c10e4fe28fbb68b4f4de1e792 NFS: Fix inverted cross-directory rename check
7899c2556e196e4f4e43f26eefb7f8ea879c3b63 NFS: restore directory index when resuming readdir
341c8bdc0dfe731474e40b1f5374bc7f4db7d667 SUNRPC: wake poll waiters when an empty pipe is unlinked
54a81bb9f4eaa117cde62031e58b770d08104930 sunrpc: instantiate rpc_pipefs dentry before publishing it
47986b331153e8b67b304117920371db60c48a88 SUNRPC: preserve fatal network errors during RPC binding
19047049c9190df79c644d719ffa49e47c8cd3b0 SUNRPC: preserve timeout policy when cloning clients
da7232ef437043c21497db0ce11fee503a84a283 SUNRPC: preserve transport security policy when cloning clients
0cb560f5614bc2db6e2fa08e78e4e50901a1e316 SUNRPC: Balance switch queue length on transport removal
e16806810350d83ba27c1e03479212691ceba0ef SUNRPC: Balance queue accounting when relocating a task
b0bc2e54c58b6497fe0c678bb4919adf8af7f659 NFS/localio: hold the client across an asynchronous LOCALIO probe
6c96e3284dfcfbc64fdd8ff37fe0c7bfb1060261 ublk: publish a new device by its id only once it is set up
48b5f549f30d8769f3db7c976d9c4a65d3a39357 net: skbuff: preserve fclone lifetime when freeing stolen heads
084974e4c6b226b772758eff64b06e4e99f7e8d3 xsk: fix list corruption in xsk_buff_add_frag()
8156557a45183a47309b6606d07c5aad5df4a0a1 i40e: xsk: fix xsk_buff_add_frag() error handling in Rx
d28040c946d5d976759edbb9bc332fa903f46590 ice: xsk: fix leaking Rx buffers in multi-buffer path
d6ab1051176da32103a61a444788bb3c175ee9ca ice: xsk: do not free in-flight frags on XDP_TX completion
b3849806c7975e3d8c064674607719ca6b21f181 libeth: xsk: do not free in-flight frags on XDP_TX completion
d954e0713731d71bdec8fec416bcf2e27ef98038 i40e: xsk: fix multi-buffer XDP_PASS skb construction
63140d3a351079f6dc2b257f89a0fe68c8b9626d ice: xsk: free stashed Rx frame when cleaning the ring
97202111a509c4db521b79710c386b730b4b3d6c idpf: free stashed XSk Rx frame when releasing the queue
4630cac24f1e7b7218a7ff2cb091f38365c609e7 net: usb: lan78xx: resume phylink on non-reset USB resume
943450de8fc7679859dbdaa201b46b2f7ebfb019 net: raw: fix ICMP unreachable sent when receive queue is full
0f453d221d53bbe5ce00c2f80c9948f5570cb55d spi: virtio: move teardown to .remove()
a7ae91388510d6e3bedda522a4c695740c3dd73b af_unix: Convert unsigned long to u64 for GC.
6f91634cb38a76be8464bb3ebdf16b0a7b496706 af_unix: Remove gc_in_progress check in unix_peek_fpl().
510421d14d78a741c22616cc444703e4618f2b6a net/mlx5: Bridge, fix bogus MDB offload errors
8f0d548d0c88b401a36449fb832556f2834585e1 ipv6: ignore link state in gateway check
de93ba920905460596d2c10fb808dfdc6784cdcd team: fix promisc/allmulti leak in team_port_add error path
6e5f98b653a2430f15f949428117d594a3dd0526 net: octeontx2: fix building without DEBUGFS
6f92d58bd65564a83c87721eb2873234eb49ad17 net/mlx5: Use only loaded devices for PTP clock operations
95b15b334a57d43f53fce45bfce14d7963b70b21 net/mlx5: Lag, free steering resources on LAG destroy failure
3181e2e6f7c586cd000683511490eec867a406b0 net: protect negative destination advice with RCU
54a0b6c82bc5e01565f14de0add0bababb57e449 net: require a full socket in sock_confirm_neigh()
53abd5697ec283cfb108ccbbdc9cbea4cdef004b ipvlan: make outbound skb headers writable
01c0c3e9f37afa757d903d7594ea165c95f6f471 wifi: mac80211_hwsim: use CLOCK_BOOTTIME for the beacon timer
40bc4b25f779ae13e2dd681a93c1861c3a559a38 wifi: mac80211: mesh: don't linearize SKBs unnecessarily
d8d0d0a726332272a4c6ce025635c603365f5265 wifi: mac80211: abort chanswitch when leaving an IBSS
98ef41482363a4be954ebfa3df0c9268a4556461 net: fix mac_len of skbs copied by generic XDP
cb3501473d594e4e73e6978e3aa773f63a976804 ovl: release the upperdir/workdir in-use locks before the umount sync
720f35b64fc736c70343407e00318874f32ef0e3 net: mana: fix XDP_REDIRECT of pre-allocated RX buffers
85acbbcaca9edf5e9776163abf3fc764c617c7e3 bonding: fix slave_cnt leak on XDP enslave failure
1851975acc26ef4c1ff251a8cf514b1352132f05 sched_ext: Fix partial-SMT core counting in calc_shard_layout()
40792ad5322edf2b3327bf5ef3a10fa9dd8a9df1 cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
33a227920c07a05b98f8fc0a91019609fa7204b3 NFS: don't let delegated c/mtime stamps go backward
9da5b55903371e9fa6f454c13a19d92618213ada NFS: stamp after the server's ctime when truncating under delegated times
ccad8db9305cddaf0db94d2976fd377d07087e5e NFS: stamp after the server's ctime following a CLONE
c535b19226faf569f91b7f9cc33a44084e2e488c NFSv4: remember that the server may send CB_NOTIFY_LOCK
63ff1acfa6022de47df7029fa81639a0f4d0cf86 tun: delete the flow entries of the moved queue on detach
e5c820c4e9aef170766a6f7d05aa08c96c8ebffa fbnic: Fix service task races with ndo_stop and PM suspend
22f72cff074e3a2d14249efb8fa8cdd9e16d7e7f fbnic: Disable PTP completions during the Tx force-flush
b60a7d4bd86559c376993f571fd79b4f6fcaf1e0 fbnic: Suspend phylink after taking the datapath down in ndo_stop
6afaa0a688d5af3497dcee6096472bf095f405a5 fbnic: Wait for the outbound flush to complete on mailbox teardown
9e8d1ca8f0e9e9bdf935bf67d83d2a1f2b78f612 net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
c063bc5bcc688d8080e61a8fcc3dec94d5aa4872 NFSv4/flexfiles: Reference the device node across DS setup
6c1ee62fc9b9e0625d385cda1db9666b4d97bb6a NFSv4/flexfiles: Hold a device node reference for layoutstats encoding
02c09934777a540e07e401ce7b7dfb78450ba302 NFSv4/flexfiles: Make the pinned device node pointer RCU-managed
73fd1a148d1d74502c79261041c107992da30079 SUNRPC: add request-scoped disconnects when cancelling tasks
cc5198b83dd6a65b0c2ca53666d1d797b5f995ec NFSv4/flexfiles: limit transport disconnects when cancelling I/O
7fd3c8f025224d695acd479e4d1861884b8e78ff net/mlx5: E-switch, Restore host PF enable for ECPF that isn't E-switch manager
c9270b5b9b2a1958aa1049c3a9f4ba52b88aa3b0 net/mlx5: macsec: Don't remove fs_id when adding a rule fails
114feba9ba956e63aa5253017da58560f2ef1ac5 dpll: notify about a reference sync pair only if it was added
0592c2308d9f13f03adc3a8405b81d36e44562ee ipv4: route: don't blackhole in-use routes when retiring fnhe routes
d6cf2ad9172ced724bfcf12ff965573f60e43ecb ptp: kvm: x86: Leak clock_pair page if changing its encryption fails
bf6e0dc4b9774b586ab250b75cc16308421a1def net: skbuff: uncharge trimmed zerocopy frags on error
bc470bc693d6506bc6eb4c58755a358504df0de8 net/mlx5e: Release IPsec root table reference on RX setup failure
9c530fef7f43244a058b4958ee2bbea751fd4ad2 net/mlx5e: Serialize ipsec encap reservations with eswitch operations
fc7f7e20199343f69ed161aa61d5ea1f6d4f5684 net/mlx5e: Take HCA devcom lock before esw->mode_lock
a73906f469f85a1147d5b5d31ca57e2d8443327f net/mlx5e: Fix E-Switch races in uplink unbind
6e7d7afe3bed503f92d6f0ed87ce1fe0ae63a38b net/mlx5e: Fix ipsec core device access during profile changes
36a2ab7fe7622f3411c5aa376e868a0e03b9b805 net/mlx5e: Block E-Switch mode changes during IPsec policy creation
fc72f3fd9d15a083330c626562201ab9a504c470 net/mlx5e: Block E-Switch mode changes during IPsec state creation
ec128c76ead4a66750bfc879458e3ccbec7b0a0a net/mlx5e: Serialize TC and IPsec offload exclusion counters
61e06bd0966efa76c47a0431a01279b866fd4f4a net: Fix memory_allocated leak in __sk_mem_raise_allocated().
e8791eb5afb40edd31dc79eb934ed650e79b25c0 fou: gue: check IP version of held packets for direct IP encapsulation
0b29f696c06a21f8bce84345d57ffbe82a11e11b tcp: Do not allow buggy transitions between ehash and lhash2.
040f915bd4e4d6f328eae4ea80ebac7c19ea25fd tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
62c831858402dca6db4da78e1afc6e507cfdcdcb udp: do not use a cross-family sk_rx_dst in early demux
7e2659b28af6b6b644cc2d861fb89e662c6cf8dd net: gro: compare skb->protocol in gro_list_prepare()
c023e476098ff5b5c27cd2674728310146e04517 net: stmmac: count XDP_PASS frames in rx_packets on the XSK zero-copy path
958e77ce222a282e45e8d48a539ce0c8e546bd03 ASoC: apple: mca: Fix clock selection for clock consumer FEs
7a92ac833d11f3a2e81bce74b1cf8e1d1d371888 drm/i915/psr: Flush on cursor update also when not using Selective Fetch
187e7dffab7e42dedad1793f57bd7e4bed364062 udp: check frag_list IP family before using skb_segment_list()
97ebb6ef498d3db41972a10dcf5cb290cddd26e1 drm/bridge: sii902x: validate I2S data lane values
ed7285187eba1ed8004eea48a65b0cf9925fd617 xen/grant-table: annotate on-stack work in gnttab_unmap_refs_sync()
d4e7b1afea616eb8cc5afcfe7a433270bcf4d00b ASoC: max98090: keep the MIC boost across mic input power-up
fb69f73f5897a95bde6a0a67c7c99ed5a5e2303b erofs: reset buf->off in erofs_init_metabuf()
822c2f6996328b0245eafd18a6e1cc1df66fcab8 tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
ff1dfbb8fd2ba5bdbed637947c52adc5e7208421 tcp: Drop any segments if DEFER_CONNECT is set.
cd0ec1f06a0e30959ba347116aec6415ef6d7107 amt: tear down every amt device on an unregistering lower
2601df068c0d845ea22d1ca98863dc4ce94e0621 net: ena: Keep the RX buffer mapped if skb allocation fails
f3c2f5d497b4f22db6f3afdb3f1489cf35c57042 net: ena: avoid RX copybreak for multi-descriptor packets
ff1b1793e879b5f91ffceb575346f5a4bac88118 tun: disallow setting IEEE 802.15.4 and 6LoWPAN link types via TUNSETLINK
ec18e53bb4f81eccdaa81744ddbb71b90bc0deb4 tls: fix async encryption race on weakly ordered architectures
f534116da01c1dac9a5484df439b6ffabb02ae90 net/mlx5: HWS, fix flow meter release on FTE update
624f9338c7580954844cc9c10dbe774006243c87 drm/xe/pm: Apply tile workarounds after PCODE initialization
4e5090a0c857d0569a7adfc96bb2e1012f34ea27 drm/xe/guc: Demote uncorrectable local error log on CRI
7da66b0a1516d27a95533027ad6b765a55773ce5 drm/xe/pf: Program LMTT directory pointer from each GT's init path
d2f0a3889affaa2ea89478f1a520a5754701f6bb drm/xe: Sync Wa_16023105232 in xe_was to match OOB rule
6bf0b9b4321684a75866c7ee2b3ac6579c2909f9 ALSA: hda/realtek - remove headphone MIC support for Dell Pro QC1255
32c14287bceef6e14c3c4d441ee4ee4d611ad1e6 ALSA: hda/realtek: Update quirk for Acer Predator PHN16-72
da4a7cdfdcc9aae0ace97178a8a7993bdac99ee5 igmp: use the joined device when leaving a multicast group
604ff09cdf0c21abbbc9546cf92578d541395651 net: Make PSP skb extension survive packet scrubbing
5a55ec80c7696d694c49f3e189293bee6e8a0395 sched_ext: Reject DSQ iterator kfuncs in tracing programs
5eefc6afa7d442fa5bdc37f88f61a65729bb430b ice: dpll: serialize changes of the SyncE CGU registers
6e0da5035c4c9b9cbb46e0bce6b8e731c5656a84 ice: dpll: set the SyncE divider only for the port driving the output
968d316185ea83598cdff7bf7c6d3b9a90e1d508 net/mlx5e: kTLS, Fix missing error unwind when enabling RX offload
dbec64c3aac399e4c39a165007a423c7489311f3 udp_tunnel: don't treat IPv4 sockets bound to an address as wildcard
1bd5c3faf594edd17b19bc634ca691abfe1ba739 net/mlx5: Lag, Return error when enabling MPESW without LAG support
658f1172a70ee6066281e7cf913f48a6c118a239 net: virtio: fix UDP tunnel GSO header of VLAN tagged packets
5ec3654c9192e5f5f568e9dea2bb050f0ca284a9 tcp: Pass req->rsk_listener to inet_csk_reqsk_queue_drop() in tcp_check_req().
0dd3de45f0a4a2f00320f0602b4360c2fa34e153 af_unix: Inherit SO_INQ in unix_stream_connect()
51084b31673222db871506211ab386c1acd12cfb amt: use ipv6_hdr() in amt_mldv1_leave_handler()
ea4a70ff13b0f53e674807fc24cafe3ec5d868e1 net: usb: cdc_ncm: don't underflow the NDP room check
4460b0649112b59c320b790eb2d00343c99b29a0 net/mlx5e: IPsec, don't match upper proto selectors in crypto offload TX
31fb6f6140dd6e95e1dc057412018b9731325bf6 net/mlx5e: Rename state_destroy to rx_mode_active in flow steering
22520259b896bb72c1eefe7b3097dda3b91b21ca net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
4692b717db80970a09eb1d61b17a001739a6afc6 net: phy: c45: select BASE-T1 type for the forced speed
aeba2ad3ea054c28e6d5e4e3497aae10fb4b9234 tls: Break the connection after a burst of empty data records
f2b0dd5b71952777fde1f63dbf1ee16764b492ba tls: Consume empty data records in tls_sw_splice_read()
9a1a2ec67531541734eefbd634c712c5809f0610 selftests: tls: Skip the zero_len tests when TLS is unavailable
766d400fa553a8cef0670e1cb0664d8b78fd3101 nsh: limit recursion in nsh_gso_segment()
4c11f938f81c3aa1683b71da50ef0a4b8d82b709 tracing: skip boot kprobe setup when no events were requested
71e3b6d795efe20f3d4d7bf64044e4382c784942 docs, kprobes: Fix bracket
edfac1dd12b7bf24739ee44f7c5e1c6a2ca95527 KEYS: do not let an unmatched key decide the search result
3123c8f50963d751cac34bb250432e52f708e505 ALSA: aw2-alsa: select SND_PCM
8cf0bde5988c8a5550dbfaf2959cf60ddd4a2220 Xen/gnttab: improve error handling in gnttab_dma_{alloc,free}_pages()
9e5c6137b76b6866666f2ad84d4854b606cbf25b cpuset: generalize the validate_partition() interface
3e21eded63a5b9a2a9ce5c06ae2b8318d5450458 tracing/eprobe: Install the trigger for every instance that enables the eprobe
35c37f5e1152e01b6b57e1ebfb631d2aa4b5abb5 KEYS: Expand key->{datalen,quotalen} to unsigned int
08d250b1afb24098824bf815e1c8ee84c58c5593 KEYS: Reject descriptions larger than KEY_MAX_DESC_SIZE
f880f9e8f65a1df621dbf43eb552e37bf2ee27e1 KEYS: Verify the key identity in __key_unlink_begin
ce0cf1fedb99bbe3804d2b2522ff30bec633a475 KEYS: Protect pkey method checks against type removal
887b6c3399816961bfe75a92f4128a1ea76d2188 bootconfig: Allow keys with the maximum supported depth
e6d9a5376b40dfcb6c9d1dc09146e0b95bebc043 ALSA: caiaq: Kill EP1 URB before unregistering the input device
e391625fc71c6bd859eba48bc969010e62bc2dca Revert "ALSA: hda/cs420x: Add CS4208 fixup for MacBookAir 7,2"
87f27e5919c47cc53a14d2e9105edaa05e1cf182 ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
df8865d0e977fe72497280aebdec66857d533a08 ALSA: usb-audio: Drop capture packets with bogus actual_length
4d6783a1334646c926d76aba4eff0d535c81174e ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
c785e14d033924531a91e7081cf71da71912e2e9 selftests/ftrace: Add missing spaces after ! in probe syntax tests
9b7e8867c69c9e6d4ca8d8a5bcd28950e0b344fb tracing/selftests: Fix false bashism in kprobe_non_uniq_symbol.tc
249ddbd45b67a0138b6677e66677e546090019e1 kprobes: Fix error return and slot leak in __register_kprobe()
df4d20bd67eb1b594856b80b42dd2061af40fb73 kprobes: Fix double free and NULL deref in unregister_kretprobes()
492fd4f20eb035342a39bf2af19219966c5f4a50 kprobes: Validate re-registration earlier in register_kretprobe()
ad0495ee589c9dd60b9ab7f13d27f9cb0dc6f0b5 mmc: jz4740: Remove the host before resetting the controller
0539458d1994125e3b143f013f5b35467dd1870b mmc: sdhci-brcmstb: don't log an error for missing BOOT registers
496b07ea6e5f5e4841e1ebd17d54ec782febb359 mmc: sunxi: fix clock and runtime PM leaks on probe failure
148a01097648bf804b8147d7d740b94dff4f5091 mmc: mmci: fix DMA channel leak when mmc_add_host() fails
af50c1d3644142250c4de40edd67663697813587 mmc: omap: synchronize clock timer before disabling fclk
e4cc9ce0ed160fe17f0d97c66db1302625dc529c mmc: sdhci-esdhc-imx: map unsupported driver type to Type B
40e2a3b7b7cf838c3c39ad62bef6a5753621b26c mmc: meson-gx: report busy from DAT0 alone
72bb6078348f914ed6e38ea2396831a99f710f69 mmc: meson-gx: honour the busy timeout for R1b commands
b9c6c703b91b052ce55b7e9db6fd2212f54558df mmc: meson-gx: report the longest busy wait the controller can do
f44d60ad15b266dc768258417ea48383644da52a mmc: meson-gx: name the limit of the CMD_CFG timeout field
8365c5aca9f43441968e6cd9d64afc6506619176 memstick: core: don't clear dev->driver in memstick_device_remove()
a06aca98fb2d0deb3a5be25e1482d07c7267c15a errseq: don't let errseq_check_and_advance() hide later errors
a00454f04c77eed67b53a446fb8490d8fc3f2ae1 backing-file: pass RWF_NOAPPEND to synchronous writes
22d32eff150b45dbf46913967209f45fd64378ea pidfd: restrict task access ioctls to the caller's pid namespace
2f7d8187f8f08c37a18397275b32422faa5ded82 eventpoll: wake the next waiter when a woken waiter is killed
12710a697096e51c66b988bb47b3c5aef2d7349c aio: don't let exit_aio() return before complete() is done
1ea5b26e88172647ac98ec852e05b741f2e0a8b1 fs: fix the SEEK_CUR f_lock condition
7a97b007838868c033063104dee100f747fdebc8 splice, net: avoid MSG_MORE when the bvec array fills
8e73d0c32376b3d3864624700a153ec02ccb76e4 libfs: make i_rwsem the lock of the offset tree
e3f7bb9c121eb5601639dc15790f152d5a628f74 mm/mmzone: read the zoneref slot once in zonelist_zone()
9b0dbf9484265e1060d15ab98674c17124321a8a mm, page_alloc: pass zone pointer to trace_reclaim_retry_zone
64f45cf685e7f9ad311c1e39e0ae9574b1334098 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
55d7a6a995a2e23b0a8325025bcd13812b7d2729 mm: page_frag: refill the cache for large fragments
dceaac38481028e5649189e50a87321b9aefb94b mm/mempolicy: read the zoneref slot once in mempolicy_slab_node()
5c9c3f7591547ecc8414fbf966183864bddd7b64 mm/mmzone: read each zoneref slot once when filtering by nodemask
6a02770091f61e100acace079dfb6343d0cb2518 mm/memory_hotplug: resize zones under their seqlock
0974390faff088fa2111beaaad1bdc0e2379cf93 mm: page_isolation: do not take slab pages for free
535d63d7595bf2d85f7730026392881bd9b2014c mm/page_alloc: don't undo another isolation in alloc_contig_range
3e1e163a94099b63f917ee6afb72cc68375179b5 mm/page_alloc: reset can_retry_reserves when the slowpath restarts
dc7501fe9cc9053b9ed24d9f299e6a6af297e4ca mm/page_alloc: keep the pagesets of an empty zone
948f5a4e23c30283bccb39d8ed2ac4c40c8b9d14 mm/page_alloc: detect zonelist rebuilds from memory hot-add
bb9ead495018bd31ae8d42b6a284e5f4dedcccba mm/page_alloc: snapshot the preferred zone against shrink rebuilds
04f8feced6059c267c35cce715921beb4cc07021 mm/page_alloc: clear ->private of deferred free pages
ff1b87e0b25b5f21fef73df4bddeb9f86a0c8e9d mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
2b1ce4ca53ecc400f8bc06e66d59a95e866b397f ACPI: APEI: GHES: Fix severity check in ghes_log_hwerr()
04c1c69a1f9e7b1d9b95f848f6df0fd18d0917a6 bootconfig: Trim unquoted values at end of file
d72253b60d43901c873f0ada101ff4474774eecc btrfs: fix bio counter and bioc leak when async checksumming fails
82356969bd8125c6519737dbe8afb4c5b0cecb75 btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
198db2210918236ecbaeeac1a8d42336a4ee77ec coda: honor the append state of each write
6ce44530a404066a1f677f51d4092f1188c98608 entry: Complete syscall_enter_from_user_mode_work() to bool migration
95030c86ae04ce3e8691846d0287b643f6cfe00d entry: Fix return type of syscall_trace_enter()
f007c10d88e145804e6442ec3b550415b59f28c4 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
577aae13bd081849d16adc958c2d63cd84f7e280 liveupdate: check for duplicate session before growing block set
8a66dd77c4344b729f9ea5986d7c6eacc1147586 macsec: reject frames that decapsulate into runt Ethernet frames
5e255d86b76f866cbf64a942cb401bc15b6ed63e mctp: accept MSG_CMSG_COMPAT in recvmsg
bae3442c750ffe5aaca0cf1e03dc541742376403 net/mlx5e: Fix queue stats access to queues without stats
8b5412c9ed33e4f7c6ce54905e42ddb2c3d525cc net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
f4475b415a930fc820f7af62d0e68b2dc1f1a385 net/rds: Do not unpin a page after a failed atomic pin
3871bd1cc528b3f9c13eec6d7f8de4a33461c1af net/smc: fix lgr/lnk lifetime vs diag reader race
1e1ccba5ecef761de3138d485563b06f57b32011 net/smc: fix link group ownership in handshake abort
17a2022d2d1425ef4d6620bcff0acbad2a7522f2 net: bridge: use one headroom snapshot for ND replies
3fc2e8afcaed6ad571fa2a8d0ef0ce46b2b56506 net: dsa: microchip: initialize the IRQ access mutex
a735475d51d5617599d68a5c4ea92c9e019743e0 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
80454ac14c8e41e54330dd4ab7994a9c44bfc0ce net: mana: report RX checksum offload for IPv6
25de7edc0c032bc0b8fc9a6061e4092c2140a20f net: netns: fix INT_MAX nsid cleanup
2e6f5dc0a316162ade8a98603fa76fa184e02552 net: stmmac: ptp: fix support for PTP_EXTTS_REQUEST2 ioctl
804e9f713633e25d903690fa712d7dc995d370bf net: usb: lan78xx: let unregister_netdev() stop phylink
e18dac856ce469655ad93fb40a08b6bd8230eb25 xprtrdma: serialize unmap_sync with xprt_disconnect
99a75944b94578e4268cd52461a1aa981aceeab5 xsk: defer software checksum until the skb is complete
0198d11de9604fb2ff0d3a4207487aa6ec21e2c7 udf: don't allocate the inode block in udf_sync_inode_metadata()
3362415ed9cf1a0be9f771f4650c13a6f34345ff vdso: Add VDSO_UNALIGNED_PACKED config option
6c0f02fb47cc5c6471d99623f625e3fa146b07ad vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
efb739f1e258e953e0a1aa910c2b16f91702721a tsacct: Keep task begin times stable across suspend
18f4e9564c974f71fd542110accead449452e746 tls: only install push_pending_record for a TX context
f887b37519d5a2a228d16d42e58e6996bc9edf2a tools/bootconfig: Close only opened braces in compact output
d5e87d39681a48250e40fcd24e780a981a32adbc tcp: free saved_syn after an RCU grace period
c9484616ef9b00343bb880b1f11100822b877b3e tcp: do not coalesce segments after FIN
9761df82ee9e68fd5cbe3bab578476992939353a tcp: fix authentication bypass via unsupported TCP auth options
8a8043bb3b7093f92e776a8125be7bd4ad0214d4 tcp: fix request_sock use-after-free during Fast Open accept()
8a85a717144087ecac0407b8459a78967e7ed4ea seg6: validate state in netfilter continuations
21417a6a763bb2effde3fb319a11ef22253d8214 mptcp: reject DATA_ACKs against a reversed send interval
abe22654487724fe96bfaeacc502884d981adb06 ipv4: keep XFRM headers out of corked skb lengths
056d0beca16b93a54f533f51bfd3190652e3d7a1 ipv4: fib_trie: prevent speculative out-of-bounds child access
5eeb982f3e377477067ca087b12b24b6c77b129f ipv6: fix cached route reuse for control messages
0f296ae8f4d69638b694ff69de1c868ce87942ac ipv6: reject routes without an inet6_dev
570ffcdb76a134f5f977ccf9f12a5db04f99fb32 ipvs: Defer application parent freeing until after RCU readers
3d8230282abfadd000f919c1f6ab7ab9208b1577 ipvs: fix protocol data lifetime during namespace teardown
2f3f3fd9e922b84a8801c39b1597a2a6986b9ef5 gtp: free the skb after handling an echo response
49d81d2d22eac1856c99be36378008618978c625 hv_netvsc: Stop PPI parsing on invalid metadata
71f395aa263fb30e92bb252eed50e1c8622d6586 hv_sock: Report no unread data before a channel is available
5e2e65e1fb673bb8106bfbf0c87d89598e16ab1d net: gro: avoid parsing headers from shared fragments
a309b402093c3b63a85412242651b1db6c3c67de net: gro: do not undo remote checksum offload on merged packets
e5da3b8cec34860146bf7049b9475a70d77457a4 net: gro: invalidate frag0 after a pull
098c1cacf677a8c459b18cd6a137f99086617a09 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
de330c35537af8c94398c0b2a0e835fc7b628eb8 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
1719ad367083ce2ce8fab2c9d124eb97504adb3e netfilter: flowtable: extend ct timeout of offloaded GRE flows
8727bed8bec46a1f41f6e4f8cbd2410ec8d2bf29 netfs: preserve prepare_write errno on reissue
7c30f999ecf890cc7ca971d29f2ab554b43c6437 netfs: keep the prepare_read errno when abandoning read retries
cf8b4ac1598dc8d598d41193086ecc398402de9f netfs: don't hang a read whose retry is abandoned
fda4263f036ec4c4672e17d407a3070d95481dad net/sched: sch_teql: reject qdiscs from another network namespace
fbecb50e6e7ada17bf3896c541b36054e7e5302f net/sched: act_ife: encode configured zero metadata values
280ef33ca775a4507adf3fd120956e51b30ed585 net/sched: act_ife: require a full Ethernet header on egress
a9535834de431aa37bb7fdc436ec570562226da5 net: wait for in-flight device unregistrations before netns dismantle
facc99ab1efa83d3040834e671f04db53812c04e minix: add minix_inode_block() helper
9928a1cb522a3aad20a28792a9201886ea38ec2c minix: don't read the inode block in minix_sync_inode_metadata()
1188e813f397866ebf557bf55ef9cfddd2025317 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
6077c2da2f77b98fd55aa43f3510088fddaf9638 ntfs: check the file name against the key length of an index entry
6186ed82a82036a592b2f4415ed9d6445cfbbca1 ntfs: do not read an index block outside $INDEX_ALLOCATION
786519919170e10f54b3e8b0fca3c60b88fc4f4d ntfs: open the index allocation before reading or writing an index block
f450bd834aa073debedc15bdc6505d935ae2a3c1 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
84ef23287df05f2086af7a21eb6a6d44a095f119 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
b932b5871829e25d0ed519e5c015cedc8ac5bc1e perf/hw_breakpoint: Clear stop state in hw_breakpoint_add()
bb77d679bdf64298cde7d345a3be830c19fe9049 PM: runtime: Update last_busy in rpm_resume() for active devices
369751ac6e4706ef9f5cb038dfa78cc4db37218c Revert "powercap: intel_rapl: Expose all package CPUs in PMU cpumask"
965765f5a9af841904e89f62e706ef5fc1eaa146 power: sequencing: pcie-m2: fix use-after-free in pwrseq_pcie_m2_vregs_enable()
c6ce18491e3215fb5675ef97ce0f49182f208fd9 power: sequencing: pcie-m2: fix serdev controller reference leak
3cb7a7cc7afd3b658763fb80f1d33fc67551d30a ASoC: qcom: q6asm: Reset PCM positions when preparing a stream
8d7fe9e709c8fc46afcb5a2c696f1706a7440bd2 ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
1c8374b58ecb1482b39b7ad05bc142a9ab9f80b6 Bluetooth: btusb: fix use-after-free in force_poll_sync
a545b76352dc02c3d3b85b3567f9bfd3abbca65a Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
08f9605b6b896be80bba555d32df54786c80d44d Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
6d916036615b0546ef4dca6f79b35d5ab269bfbe cgroup/cpuset: Correctly set isolated_cpus when switching partition state
d51357affc3cfd485c14eb7f03cbe68366a51226 cgroup/cpuset: Don't revive invalid partition without active CPU on hotplug
d419862267975e376e43e158078c18729a389d66 cgroup/freezer: walk exiting tasks in the v1 freezer
e045192f11a3e16624a61caefe1fc947084b5705 cgroup/freezer: Fix exiting tasks left frozen forever after rmdir
e3a9c67da7ba491c8fa238aeffdb65becf846245 cgroup: arm the notify timer only while the file exists
49915365ba3f6bb99f79bf81052166ea3b1e1cf6 crypto: caam - reject overlong RSA CRT parameters
ef857caf7f0ec6380d927b37a1b5378d0ac01e29 crypto: essiv - fix use-after-free in AEAD path
86a1ac57fa7fc93c229fe060dd42947631f9c82c dcache: let d_invalidate() wait for a d_set_mounted() in flight
47f4eabefeea071d628969a072265dd4c9b55f73 dcache: wait for a racing eviction of a secondary root
427aa48d8c74d14846787fbf95141b3ab0d8b333 dcache: let umount find a disconnected ex-mountpoint
a958f219b2ea00ed3020656fcbc68e79cfc4b6d4 ext2: add ext2_inode_block() helper
2ffc1c158917f18dbfb6a1bed124a1f8fd110592 ext2: don't read the inode block in ext2_sync_inode_metadata()
cbf7675f33cda3c3637279784b5e14b1fd9af8d8 ext4: use sb_find_get_block_nonatomic() in ext4_get_inode_loc_noio()
64d0ad85eaad4fb63e7c40813fa2a559a46a04d9 ext4: don't read the inode block in ext4_sync_inode_metadata()
f8944a8761d291728e318358d13ac6c41078da51 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
c8384cc688e7c22ad955369dad56e98503b93f82 fs/proc: fix the write length returned by proc_sys_call_handler()
730fb5d6fcd6062c3264cc782e5efd05688a91e6 fs/splice: clamp an over-reported write_iter result
37774263930a2965b7d50b70746b441dee2821c3 fs: don't strand I_METADATA_WRITEBACK inodes outside the LRU
3f5d73515faad7bf01b66aaa7c79f633ac1aab78 arm64/gcs: Ignore attempts to change GCS mode during signal return
3381364e2641f13f610d0f45c0e15175a08d816d arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
6c9e062b76dc434e51388700a6c792a0b871e663 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
c397b00947566278202a26983497acdf3d9416d2 arm64: hugetlb: Prevent write fault livelocks on stale TLB entries
055b78143cb8d2cd4132dc7f8fd2563495b6f55e arm64: kexec_file: Do not use CMA for images with a non-zero text_offset
176cca9772b9779f16820aedcaa12759bcbc6292 arm64: ptrace: don't warn on missing siginfo in a group-stop
510cc21cc50e465ed550dd8fa56dfbbf89cf903a arm64: suspend: Save POR_EL0 over suspend
818beee4ba566d6f28eba9889bc98385197dfc4c arm64: suspend: Save GCS state over suspend
4a378c44d3152877e9a27de79d3ee077c4278db4 arm64: suspend: Only track cpuidle context for idle tasks
2aad5d276dace271eabdaeef8a65ef263fcea20f cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
4a4a23b7402228d7977ca58326fa7596322c6ac8 cpufreq: Improve suspend-resume synchronization
95bf3d9d123c0c6d87766ad4c27c2b5741e1cb72 cpufreq: intel_pstate: Clear last written P-state value on suspend
894e710fc8922215a2833103ca0be5f10e489e8d cpufreq: intel_pstate: Use rdmsrq_safe() to read MSR_MISC_PWR_MGMT
27633121dbc739c69398badb13ab538ea94490b7 cpufreq: Force passing target frequency to driver during resume
ef9e7bfc2865b96cd45fa9c821de2ec272bc4741 cpufreq: Cache post-resolution target frequency in __resolve_freq()
2015f3661f5f3491c576c7487de653dc92738bbe cpufreq: Fix updates of cached resolved frequency and index
d328ac6af117174643390728b8a285feeec9bf68 software node: only let the owner release a managed node
789c8189e85791bc1fafbc9af07a9ad60da3c561 SUNRPC: Fix TCP-with-TLS transport class identification
825c82ae9b997e56d40e4b02b14ae7893a92a32c timekeeping: Read getboottime64() offsets under the sequence counter
61e9f1b77535a8830a69051c5bb5ec36b2601074 timekeeping: Reject cross timestamps for invalid AUX clocks
8b39c3a743f37d73819e676c9f56761f904781f6 timekeeping: Refresh auxiliary base before offset validation
46c119eea60c7efc82672567f8c6a76b99f757b7 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
bc3a0e93115921482020e898a7ae78e5246274ae tpm: Check return value of crypto_kpp_set_secret()
0bc5d911512abfe6e074d987e2644ce623049520 tpm: eventlog: check the payload size before reading tag events
3a1797aa79023d44c7c7a4d8c62264e4f1cda215 tpm: flush timeout work outside buffer_mutex to avoid deadlock
20e028e01d62557de76c8da648ae52e0ad487c27 spi: axi-spi-engine: Start the program length at zero
606e6c6c7ca324473dad56a9dbaa9326c3076214 spi: tegra210-quad: Track DMA mapping state
59158d24959ed826cb573a9c9c3d554be8d14fe5 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
2284bf66eb87707c8684fe982de022b632c7773d watchdog: gunyah_wdt: Re-enable the watchdog on resume
4fef3413dc3738949debdf1148ff70fd0bec3a3e watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
7b3df884045abb5ee97858d3c37292d3de93f81a watchdog: rzv2h: Use pm_runtime_put_sync()
4dfab1a2c59c5af2d51e804c6cb0b284ceb13a7a watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
4cdba0297e95b88080cc2fa484c8ca78aa5ab2f6 x86/CPU/AMD: Don't print reset reason in VMs
43b1ef94852545d2e68531336e84afceb71c8efe x86/mm: Ensure write visibility during LDT installation
636fbdbd837cb444ea7324bba97b0d7c0e0018c6 x86/video: Preserve the default VGA fallback for legacy modes
7b73a22b4a3055f96877c609d253711de32e106a xen/gntdev: fix deadlock between map ioctl and mmap
bec55c715b27e1eec4471968802c9d10ff6fef4e xen/privcmd: fix double free when an irqfd is shut down twice
8b7e3d38d9d81e9bda8df64ec039cb582bb09dcf xen/pvcalls: unwind pvcalls_new_active_socket() step by step
2b8684f416fa89c6818100f66602b3548d826ab7 xen/pvcalls: destroy the per-socket workqueue on release
7f3cde3a40dffb5bd0b6ffecbee03ad56a59afbe kbuild: rust: support stabilized flag `-Cprofile-sample-use` for Rust >= 1.100
4bc5b7ec78b0105625b0742b0b4c3c838e4231d3 hwmon: (aht10) Fix update_interval overflow on 64-bit
5330697c21b5541e1e779b64467a17dc4012ac51 hwmon: (gpio-fan) Fix runtime PM imbalance in probe and teardown
a0fd06bd754e30b6b8da6cc7df6e1eb365303922 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
5a0553e668169800fdc30040beca6d1be168c79c hwmon: (sy7636a) fix negative temperatures
8b9614c6a337cbf5345b64f231d1b43b768c3480 hwmon: (scmi) Check channel config allocation
ddc362970d4c280555f92c97f23b6c308bd33600 hwmon: (scmi) Enable temperature sensors using their sensor IDs
21363e64cb4d39f99399c11e221333d991ea6f08 hwmon: (scmi) Configure sensors before exposing channels
0be7cc208346ac9f35e1fdac1b18ef6fb3e82ec6 hwmon: (max31760) Fix the local temperature limit registers
1166d76df51468c8f4d42b2f6d6d8495d3e6a21e hwmon: (max31760) Leave standby mode at probe
d1b94e3313c13f64cdd695398aee9a63b694cd8c hwmon: (max31760) Report 0 RPM before the first fan speed measurement
0896dfa705da176eb8dee01e9e7861e886f166d5 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
6a2743fa47f00fc77548c302e756b903b79fe5f8 s390/dasd: Don't trust userspace-supplied result field in format check
0de1819f8ce2a89b746aa277c4db7c6e7157229a sched/deadline: Fix spurious -EPERM for migration-disabled tasks
a5cb23398072e259872414091b05be17aec7c7e6 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
cc587b7f9a44b46ba2d531642fb7c3dae72ebfc0 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
0f816aeb3884db9bcd55ce64df98c29e72919eee sched/core: Do not touch SMT siblings that have not joined the core yet
b88438530ee3978b1d3f24576c4f508be2b30b82 sched_ext: Fix stale pick when the donor changes during dispatch
fa1fe5bfbb63ba37bb4ca88bea15d43f7b850054 sched_ext: Factor out drain_offline_rq()
f6bcfe0ac0e091d8f1bb5a50480903aed3b88382 sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
3a8d8da414b34b1bdfa470fe83ab3d0cbba63cca sctp: abort unordered partial delivery when its message is skipped
c313c69888e056928ceda19bc8000363e4172334 sctp: avoid requeueing pending control chunks
ec2ac1a70f22c6372410803bfd65e63632841d4f sctp: fix ASCONF address change on single-homed hosts
19dd36cab64a42c0136097a66df579bc75e1030a sctp: fix I-FORWARD-TSN handling of fragments on other streams
61e2c2f02f60aeaeb92cc2c6610ad3d0bb14b16f sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
dc2e83f9cf217bad996ecff04e7d742af825e12f sctp: reset stored flag for each association
cd5bb08d0d791d9db1fcb9e0a6ae855803e66aaf ksmbd: grant a caller what its groups and OWNER RIGHTS ACEs allow
b5338d8ce0bd5c32c979b523943b278372c641c6 ksmbd: keep group denials when a POSIX ACL entry decides access
600269bdd8ba81e105b8306b79251e8b0a624dbd ksmbd: refuse reauthentication of an expired session as another user
7ee855dbc2d4f786b1011c5b3414980b0ca683e9 LoongArch: BPF: Make arena support depend on 128-bit cmpxchg
e03983c656114cca8eb8df8ac4598a7ff504bc0a LoongArch: BPF: Make use of beqz and bnez for trampoline branches
7d648013e06e0d18c4005ab591c19fde7e5f61fd LoongArch: kexec_file: Fix a modified cmdline leak
fe2eb6d0b0d07c0d2202c336808805e7940c4a2b LoongArch: kexec_file: Fix elf_headers memory leak in retry loop
29d7ef8d2905b5cf014a71d86aa913010f62ae1b LoongArch: Restore KFENCE pages through DMW on resume
31fd58c1a228369d78fdb0f69d667a67d5a73d67 LoongArch: KVM: Clear device pointer in irqchip destroy callbacks
bf8c767d539f12bada9ba5089b2d1d60ce00aa58 LoongArch: KVM: Propagate real error code in kvm_pch_pic_create()
ca4d17c452543a2814b68435ce6bd3b321b2823d LoongArch: KVM: Reject repeated PCH-PIC CTRL_INIT
dcdd4b9f5dcf9a76d5792a4ea83fb1798f847327 tracing/perf: Clear stop state in perf_trace_add()
e268bbe66a871052a8164b604f71ce41e7cb3fce tracing/uprobes: Fix memory leak of tail in __trace_uprobe_create()
576e96b3193b467e497054c1d6073660ee836f1b tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
dc814f47555a1c9bedbf0f6ad80d9978f39eac57 tracing/eprobe: Disallow attaching eprobes to fprobe events
138c77234bc14f6edfb7a373f81ddfaf9941a739 tracing/probes: Check enabled and busy state before unlinking sibling probes
8509af16509ad833bcd2b446fc63174162a82873 tracing/probes: Enable newly appended probe when target event is enabled
75376ee10548e0767984205fccd98eb1108b2bf9 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
f93952e7f861e4f4642342790b8bda25e7e722cc tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
d3e79cf2c45986699e29a5f45d160c381b643e83 tracing/probes: Fix user-space dereference string array store type
8a9e361a91947163dfbb797191c3fe6e0da19abe tracing/probes: Reject array count on non-dereference string sources
52d116a102af04f9b57d4e46424c2553cc4609fe wifi: ath12k: assign device id from the WSI index
5833c82f123bd35e117e00e52135fe3dfd63007c wifi: ath9k_htc: do not start ANI before the first channel is set
cbe0b78863a4b5ddff9aeb441798ca24e0dfe693 wifi: mac80211_hwsim: ignore non-generic netlink releases
c532cf12ce975387c6b41f0d31a058afb105c6de wifi: nxpwifi: validate scan response TLV sizes before indexed access
342e2daafbdad3016e730ed1979c000a66138635 wifi: cfg80211: release rejected nontransmitted BSS reference
d9f3d27e6fc1c699cc2aa2f2e84e15d666fc8df2 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
4cd0196332264d1a7ad8228bfceaa697d342f5c9 wifi: cfg80211: don't truncate the merged MBSSID profile length
e96cb97a9fd6a213be25b119993ab931751d1f60 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
4c3b4edb0c962b5823f9d4131af464602b2cf68c wifi: mac80211: drain link readers before stopping removed links
a9a914f2cdb88d81d0baf7a14e83965c1920afee wifi: mac80211: recheck injected headers after removing FCS
b3858ee8c83c2c395cc7c179edd949c5fb6e4387 wifi: mac80211: recheck the IBSS station limit before insertion
a78435626a427b46f2f88daeeef8e6fcf97bd896 wifi: mac80211: recheck the OCB station limit before insertion
bf62f2ee974dee68b5a8ee43bc622a08b59ba09b wifi: mac80211: reject invalid EHT guard intervals in airtime estimates
0bcf1845aa318f8e3e01120da2d8014b5cfbe7be wifi: mac80211: restore dormant links when link updates fail
98fcb857e0f1568b3ea72816fb782c8d45f96fb2 wifi: mac80211: fix use-after-free on TTLM disconnect
8cc636e22fd5e9990041f0bdc19002eb37853606 wifi: mac80211: bound pending IBSS station allocations
ad32dc49cc9676b654d3bb31b9002c3914f3cc6e wifi: mac80211: bound pending OCB station allocations
7524688d9f61b216b866f8761526b358313e7c35 ksmbd: evaluate the DACL in order for explicit access requests
9b474ceea9313c26b3c908c7ad154b5dcf252a09 gpio: aspeed: Clear only the acked line's G4 interrupt status
693e1b080f26112fe7b2fd30dc30c8d489fdc322 gpio: aspeed: Preserve the pending G7 interrupt status on control writes
1526045b4fa863a72b16bc2e3ac9350ca13a53c9 gpio: brcmstb: fix UAF after IRQ domain setup failure
6e7540a1e3f26d7d4cf6b9c1a352c229327d373b gpio: keep the chip reference when deferred setup fails
61d76018afa4e1f8946a367fd4d3d84723dd8c1f gpio: of: fix potential misconfiguration of hogged lines
5f651127a65fb08e75a4e2ef83172dfa2858aeae gpio: rockchip: Fix debounce arithmetic for GPIO v2
c800709a64dd3b137abbd1b5f9d271aa4cd4404e gpio: sa1100: defer GPIO chip registration to postcore_initcall
00ffca4b5fdd99f72b5811dc5f954f3f49aaae31 gpio: shared: fix a race in shared desc release path
364243e23da92e6bf9ad6e7d6580bfd92138ef2d gpio: sodaville: fix use-after-free bug when registering the irqchip
1e94d6b3c7c9bad8acfe9a1e9fe1f34ee4354fa5 gpio: virtuser: fix interrupt leak and UAF
c204a4c377bd43f68b6a3c1d25b455a1e89ed48e gpio: virtuser: remove the debugfs files before freeing the line data
eb2be1b930558aa1ae202bbce949002826fd9cfe gpiolib: fix stack out-of-bounds access in gpiochip_add_hog()
d1c8e662cd14db2f3ae98fc224f64f3cc7adaa11 gpiolib: synchronize updates of descriptor labels
1b16ca2e5f7787978b6cfba82c3a2e203d1e4d90 ovl: do not always clear absolute_redirect
baff898c8ad8b46ce1378559160eb00287ecf6cd ovl: do not read the flags of a put upper dentry in lookup
6caff173ae6a704dfc56f92d60ffdf545d53b293 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
1343a71798e37e14dde7b08aa9a4d49c8cf13bbd ovl: reject different lower idmaps on the same fs
f5c15d106fb6c9e39704d13d0dfc106ca0e7b37a ovl: report the requested redirect_dir mode in conflicting options
93969ee3a994a11c5167986b39f8532a54e20be6 ovl: return EIO if the lowerdata is missing
35d68f34c8a74d3b5b7fd304bcfeb5d345dcbf8f ovl: bump the impure dir version when linking a file with origin
51567368603443a18fa5b575ccb5a91df0185dd4 ovl: do not allow nfs_export with data-only layers
8f4d780154700800b5e8e401602bcb39f81f4b5d ovl: do not check the deferred lowerdata redirect on index lookup
d00dad3df5b8b88023ed36e10a709a5bf3d3290f ovl: follow lower to lowerdata redirects from any lower layer
2f4f231b924a13b175e350e4858c49097800c738 smb: client: bound invalid NTLMSSP signature diagnostic
2748602e8a0083766a791c0343db2cc25ca4a1d2 smb: client: compare owner and group SIDs using their encoded lengths
9d377a9e28f9f8497784d75f14c502dcea8670fd smb: client: don't block dying tasks waiting for writeback on close
a9434342c34ec6813c7d9beab597e99007b4b611 smb: client: don't block dying tasks waiting for writeback on fsync
494d6f105a5d2766bcc2508a8fa7a46a503e2070 smb: client: fix double conversion of DFS path in setup_dfs_ref()
40b21789cf79281bbb5ae008bd6e0a53c98ac99a smb: client: fix OOB write when compounding SMB2_IOCTL with encryption
e35ae3edae0f72bf2135c37d7eaee48106f7a008 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
39588fe16012699869905cac3bbef59110142d9e smb: client: flush deferred handles of other names before a hard link open
6d57e23dff80a7bdf9d29ba4ea082804278bab92 smb: client: hold server ref while queueing reconnect work
fd56b0cb4d71e3679214dc28f7d70bf740279478 smb: client: hold the inode across cifs_oplock_break()
2562b6c137f6f4b4ef43d74e3a40f94ac5caee0f smb: client: issue writes from a worker if the task is dying
bced8b4c8ed74dfdb46eebc596d49e50aa2292d8 smb: client: let umount -f abort retried reads and writes
9233d7c08a14bc05600f7175812035ea85d3a165 smb: client: retry writeback on interrupts and allocation failures
96cccc086e5874742fdbb37150507415944f1440 smb: client: retry writes that couldn't be issued due to a reconnect
319ed39077dddcced202fc5f3aeda513a0e6ca05 smb: client: skip NULL channel in __cifs_put_smb_ses()
8814ab12de4868b137e9048f95ba5de23d99d42a smb: client: validate descriptor headers before query result allocation
e106a6e2f060f43d1ce12e943e42d8a6a02b2731 smb: client: don't give up writeback on the first replayable error
22561146f810eee83f4447fe900a48923f85e3dc smb: client: don't retry failed writes forever regardless of mount options
f65e74999b0bca76d5b824272292dbeceacc9864 smb: client: don't spend read retries on reads cut short by a reconnect
0c17b9275fa515e9a3348fbedfe722f4c8e0fdc9 smb: client: don't write back through O_DIRECT handles
c4fb45611877818aab889006d88e9f87db7cac02 dm log userspace: drop the device reference on error
10da6a6f2e952462fb89bddb9803fd6866a9dd44 dm: avoid double-dropping the zone reset submission reference
9fe1bb021d09b04bf7328b013470741978b9d4d4 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
71af77c3cbfcd61764e5d65d7fdb227d4e623ad6 dm: fix infinite loop in dm_blk_do_report_zones()
fc0e745c74a4344c330e38cde824ef611a15d219 dm: fix use-after-free when dm_get_device() widens the open mode
2b91c492f2e1708088074b04f725e4d831afcf6b dm: Reject table setup after queue or disk teardown
56e8c6075385425e1574c267a6872d382d7b4756 dm cache: reject kcopyd client destory if it setup failed
30084cba42d2123810d5eb797b61f5b584a5ab65 dm cache: validate the discard block size before narrowing
d9f0547f149110fb4403e21491af4f292c56b141 dm crypt: fix use of uninitialized percpu_counter in ctr error path
09661f71e3d7949a1de07703c44294e9bf31187c dm mpath: fix buffer overflow in parse_hw_handler()
c448d356b585c81cd0113124871e5d1c1a11b174 dm mpath: cap queue_if_no_path_timeout_secs
af80fc0de048e453b5984823ceda7fe02319c39b dm thin: avoid wrapping no_space_timeout
4b18793197878a0744b8d2ae5ef4878967a8c1b8 dm-pcache: do not advance dirty_tail after backing flush failure
b1c8bb1867a9bfaf7c4dd3ad890a9ed621a96005 dm-sysfs: fix misbehavior if kobject_init_and_add fails
b5aa89c94db5f5d92d2dddbf5e60a40451c55adb dm-verity: don't restart or panic on errors during system shutdown
7efcc4838643127aacc8e6f2fb113bfaf67fefae dm persistent data: test return value of node_copy
c8f0e981521f65817f8f73dc54f179f4f0120f22 dm persistent data: don't ignore writeback errors
48d25ded6a78130e095f87f2fe094a9325eb6e81 dm persistent data: don't leak bufio buffer if find_leaf fails
7049ec6f8b4b8d1eabfceaf80fbf6be93075a910 dm snapshot: fix discard_granularity unit in snapshot_io_hints
a41d5f0b410a0f7752e6050cadd8ee68ba4f5a31 dm snapshot: split discards on chunk boundaries
0c661d80fdbeea980d3e03b528ecb51e38f0d85e dm snapshot: fix discard writing into the next COW chunk
98fbb24bd625127dfc9a4476bd0b3577d202c4f5 dm zoned: back off when reclaim cannot make progress
fb49cab7623693db1652f1dc9ba7a8321b414f5e dm zoned: do not reclaim a random zone into another random zone
2380047e8fa5f9cee8204e0099ab620d5d446b03 dm-cache: fix NULL pointer dereference on open failure
93c36ca6ba0c2d376ca42084500982045327bec5 dm-cache: fix ending a cursor that never began
5e56ce2fc11793962012da290bf709d7da7d8371 dm-crypt: reject integrity_key_size with non-authenc AEAD ciphers
5d8858b8e0daf9323caa88e7093fdf97bad5673c dm-crypt: defer async write submission to write thread
765077a40b93cb7f417a5fb7d393559ac9533590 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
ff738a559c64849a5eab7485601bbaf63ec251c4 dm-integrity: don't attempt to commit journal on disabled device
727686c4e145b41594f064f0ed712ee778d9f892 dm-raid: bound array_position before indexing failed_devices
e8860e5773569fa297e1906747e770b7afe8bea4 dm-raid: fix use-after-free in raid_dtr()
18bb782c7c10536360042eeba37da9e9268e82df dm-thin: fix data corruption if discard races with regular I/O
8ce69cdee171bd66817f8204636018601336b6a3 dm-thin: fix leak if __set_snapshot_details fails
7043e8bd6be99ad91a5201ca3115bd7f880ef245 dm-thin: fix parsing of feature arguments
75003fbe02202236df8b960bd2d915bbb6c4ef21 vt: serialise the producers of the flip buffer
8cf925f7b2e1b91eb9b08fd3c9e23166047c44cd comedi: addi_apci_1500: fix clearing of the gate enable
311fb211ab60d64d2474457d1ee0fac719597776 comedi: fix endless recursion in comedi_event()
caeb4970abc8f67aed5b64e8e71ce2d582301a95 comedi: ni_660x: don't poll without a DMA channel
7347aabcbabfb066de776f5166305cfcacfc0c93 comedi: ni_tio: Fix overflow of the clock period
751f8fe98d2b3b7ba4666ea5650270574f74359d comedi: vmk80xx: report failed transfers of the K8061
5faff398c66f9e7ec9df4bc56ea1f9fa44322f9d iio: accel: adxl380: don't stay in standby on -EINVAL
5c8d9efb57b8f11fbbf6ec69d6bab73e1ad40572 iio: adc: ad7923: add the AD7927 to the SPI ID table
caa9f7c8444bb7e1a23154a1edd6039146c91776 iio: adc: check the result of ad_sd_init()
eb27b6ac832d83cb3fb4ab2bbcd4fc2f5105e4f2 iio: addac: ad74413r: fix the values of set_multiple
c2d74cae0186709767df39ce8ca1143c94ff109d iio: hid-sensors: fix a division by zero
522324d3dababe79bd254867588e81b176bb8ac7 iio: sx9310: use the data of the I2C table
c65d42535c55da7eda785e8fc703a28dc9412958 mei: lb: read the MTU once
fa91d8b5fcbc8b3433b777d249fa0c9161dc007f mei: me: add ice lake point LP iTouch DID
279a7a7071214221858144fc097f3751ef9dbbe8 misc: bcm-vk: fix DMA allocation memory leak
f8f07ec800b514bfa5d0fa0823994d96173aa206 misc: ibmvmc: initialize HMC state before device registration
5ef59aa7e67cc1dfc8aa24ebea7128eb0b397ea3 misc: vmw_vmci: wait for callbacks in event unsubscribe
07de184d9bf160efeb183e219172c39b99678c16 serial: 8250_exar: check priv->gpio properly
7d7102b81406cf84a180699a07287eb093dce703 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
42c99ce53f3c28b45f42ce9299327a5ccc940c82 serial: 8250_mxpcie: handle hangup during break
0c6a8aab5d69b330bcbdcaf670a93afcc185b0da serial: core: respect runtime PM when sending x_char
4f494aa9c549d7229c431781b0618c113fb612c8 serial: fsl_lpuart: fix tty ref of wakeup event
f0617addedb05c2e917508e26bbebc48c1fdfb9b serial: imx: fix the tty reference of the wakeup event
60d568799315e54bd852bf9274ed767f564c9bd9 serial: rda: free the interrupt on shutdown
58499e9827d70b266e268b994d784507badd076b serial: samsung: don't leak the tty on an RX IRQ
290582b73e3ac10ac413b25f5a6275207bfd1fe7 serial: samsung: put the previous baud clock
d48e1cef8158e3f221eac0d56761a6829221f1ce thunderbolt: stream: Undo more if the start fails
78aab6aa9792bd6b49bcb951e383cd8505d6588c tty: fix misapplied compat_ptr() in tty_compat_ioctl()
5c3fedbe2c742a26ce7cce93fa119e940da31d86 USB: cdc-acm: fix NULL-deref on hangup
2d181665cbb93f89c6f6db052683e59c580bac70 usb: pci-quirks: always assert xHCI OS ownership
58a3212ce0a3ec89b214eb6a04610466e2522831 USB: serial: garmin_gps: fix deadlock on reset request
00dafa5677fad18633320221fc6ae87e3007e925 USB: serial: oti6858: fix the teardown order in close
0d3c5cf682dc88d46446c8f6bbe41ee89c071779 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
738258fcd7677e1807e6e33ae454ea5a6254a8c2 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
76a21178b0ff0b465f6f0a121dc6aacd632d5b71 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
e86108348f12dcd64d2cdaa8f59ea5f696d6f4a3 usb: usbtest: prevent divide by zero in simple_io() with zero length
1cb74f8eeba1ee6bbbd69bbfdadb282f0787596c usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
990feab53fa8ffdc1f5ce9358a15566a8d65a116 usb: typec: ucsi: debugfs: Fix GET commands on UCSI < 2.0
1955ce135090cfc323a584026c1727ebbcf56e95 usb: typec: ucsi: Set ucsi->connector before enabling notifications
d60e92dbea2b4b963e3c4a889eb4352a2679ecd5 usb: xhci: disable the correct slot on alloc_dev failure
406e625de6d440f36200188e2bc8412130fcf96d usb: xhci: clear stale bandwidth data after hibernation
efe2605be71f6f22dcdf08fa9a0b1669e41a68d2 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
dc15fd316ac860b6904689941bb14527554e8a96 usb: gadget: f_midi: fix UAF race during IN request handling
f02c502cf4d7ddaa4d42d5329a9949331ced245d usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
d010585071193e268c4152df2b3281255280529b usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
e6a6b91739c1f81930457679d33d1f8be64aa81c usb: gadget: u_serial: pin ports while TTYs are installed
6b770a6f02dd17b1629387ffd5cf8b5cfeaff9a9 usb: dwc3: trace: Restore request name assignment
fd9fc1e7ce30a81155de66e65f6b56889e3e80f7 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
80ac370d7c62b325335f94e5be52cdbb24e40b61 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
cb77cf17a170608517b3abea8bbd103313f20858 usb: dwc3: gadget: Recover from End Transfer timeout
538d83fcd3c1914c04b54b4c9e381d6b3c7a93c5 usb: dwc3: gadget: Reject requests to a disabled endpoint
c8aafd2351a834df9f371219895505d9e7a20952 usb: dwc3: gadget: Reset endpoint flags on controller start
751d7b8c64ae9c0f704bd3da38f28bee80a4ff11 usb: dwc3: gadget: Track a timed out End Transfer
dcf34d1f7331d9ff3340d07327477d09f086d8c3 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
56fbf3f92ff77e2ccf8a3926f015f304ffd5580e usb: dwc3: xilinx: fix system suspend and resume PHY handling
1cc51fa79ab197916f512bfe735d90fa7b341692 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
57d00d6d90f4ebfdf69d81a64e7de463db954f48 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
e5081de9dd4f51c64ea2b1d73196f2a359c79777 w1: don't hold list_mutex while a slave is torn down
11722b558d4a8113ebb163304aebcb29b2de3c11 w1: ds2482: set the strong pull-up with its byte
b4ade43362a6634e0f84fe458dcf2a51f54227b6 w1: ds2805: use the bus mutex to talk on the bus
7b0171379709997b83f907b9554b96d007709cdd w1: ds28e04: use the bus mutex to talk on the bus
4187e08612650fbb597a998bc5889b46d887425c w1: netlink: drop the slave after the bus is unlocked
a07b44d9a463f04928aa65b1d03dd42417c62ae6 w1: remove the master's files before taking its locks
715c04b8f07dda99e68f382e61ff31a4ae2edfb3 w1: use the bus mutex for the "rw" file
56cae0c7efa27bdf3a242c16a6809edc585d746c w1: w1_therm: leave the slaves of other families alone
9506c575720ccb171a3f11e3d0c4519bdafb849a drm/amdkfd: skip GPUs without a VM when checkpointing the BO mappings
749ecb1a854421631e188c35bfc6804533c1fe52 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
c6e790c0b9166e91d1c5d638c14f24c7b6dcec9e USB: serial: garmin_gps: validate packet data length in nat_receive()
6f3ef3485a7df6fc3e6674cda2109ba4eccff919 USB: serial: sierra: validate URB length in instat callback
6aacb6cbc27ac03379a5fb06be3ed723f2b325ba USB: serial: upd78f0730: fix NULL-deref on hangup
d2825ac981cc51d72e9ce65085aa1a2cda9b1570 USB: serial: io_edgeport: fix NULL-deref on early status
4097ed4285d32c732650d328dfa5d1ba141e8703 USB: serial: io_edgeport: fix potential close() use-after-free
a2a29e3f9bf91198d89e9705ef3c008635b1d729 USB: serial: io_edgeport: fix potential NULL-deref at open
125e9d954e1fe99862050dab339df3b9e64c95c2 USB: serial: io_edgeport: move initial termios update to open()
6921daf4bb75baafaae612ee3873b2ea4801bbd7 USB: serial: io_edgeport: fix potential fifo corruption
eccbee22bb481d734e4320a322111b4607d343cd USB: serial: io_edgeport: fix potential use-after-free on disconnect
75565129183c8e264913528aef558062bd417352 USB: serial: io_edgeport: serialise MCR accesses
533ca4c7e27732788fb7d6a8b96bc0c9c8b034dd dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
68fb52affdd6a24e329878c3d6394566a474c79c iio: accel: adxl313: add missing buffer selections in Kconfig
bffe72f91259b9500823780c1d1bfc04ce70bded iio: accel: kxsd9: Fix potential use-after-free on removal
2dd089f96125ce2333f16c899e13172f0bb1e0e5 iio: acpi: Accept comma separated values in ROTM strings
f901740c74244c8084435c7b71bcdee7b3ad7544 iio: adc: aspeed: Use syscon phandle for trimming data when available
a7168673f30a4183b136ec7182b12f87b605540d iio: afe: rescale: expose offset if rescaler or source has one
3e85abc81b76f4a058efabd3c26b2cf20607b4c5 iio: atlas-ezo: Fix humidity channel read support
08b6d97a5d51d7204c99be9b6a5e7edc808adbb3 iio: common: scmi_sensors: fix truncating 64-bit divisions
436f3581184b77026843c06981e47305f996c806 iio: dac: mcp4725: Update the cached DAC value only on success
3b20ae4582d9b8aefe2c6aed94e40fe531c41e50 iio: gyro: bmg160: reject duplicate event disable
eb2872920b64973c2aa00b05e0cf2824b87fd8a9 iio: hid-sensor: Fix scale for magnetic north heading
03190df3a1839aafd9ecc80ba7e95ce88ba458d3 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
21189821e36b0d8d7734d0d6d556d30767a80645 iio: humidity: am2315: fix negative temperature decoding
b7fbfe0c814b6c13f2d793765b08dc2ad64547d6 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
ec0be1adeebf629b2b65f53b3fe19946ec070350 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
debd21c487dc90645d05ad98c0ddd1cf06656a60 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
8a0a3e1c87e63de27b5ca83c89f5fa361432997a iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
a96b69f730ff2145bc468e1a64c24290a3eb08e5 iio: imu: kmx61: reject duplicate event disable
b027e8310c4594202c3e7f597281aa6644020017 iio: inv_sensors: do not compute period estimation when updating odr
820fe49c813e3b1fb09d2b0f725ac9cfb8fac015 iio: inv_sensors: prevent timestamps going back in time in transitions
3c8c2d9b88a38b92a38b3b4c74f15994cd23ce97 iio: light: tsl2591: don't divide by zero
e417e89eb99ce42f7ed40b7d38f28a15ada009fb iio: light: vcnl4035: Fix reversed ALS mode bit
acc38eaddcfe548730b30aaa3c85f93b1227ba59 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
f78197b4c5e8936442e8f684cfe935b36e2f7f8f iio: magnetometer: mmc5633: leave cache-only mode before the cache sync
94d1f14c5095c42168314c20ab77729a83172ca8 iio: magnetometer: tlv493d: fix magnetic field scale
315eeb3e697e1dd101db19266ad490f9e2bc4a26 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
be18f02c4c5ae031edb82f46c9c7b2279aca656e iio: proximity: sx9324: fix out-of-bounds read of scan period table
5b6802d275cbad1025a5d10bdfc4358993bcca7c iio: proximity: sx9360: fix sampling frequency write and available range
8ef4aa4afc4997d571305628e1d25c316cd332bc iio: proximity: sx9500: ignore event config writes that don't change state
2ad1c3e70c826892fc3a19b6c9a26489ee1f14cf iio: temperature: hid-sensor-temperature: Use per-instance callbacks
112369d5098ac713da2e769f7267ca948a4d7f47 iio: temperature: mlx90614: Fix dual channel probe condition check
856d04fd8fbddb768166f46421b1cbbd30cf2ef2 iio: trigger: free the trigger ID after device_del()
8622258bb57e2bbd987b4a84ec6a0efbe9585c67 iio: trigger: Return an error when the trigger has no free irq
20401d3a2a551512c5bdc2cf02311ef1eec475af fou: reserve headroom before pushing the encap header
5a549dbc2f4c81d8efbbda6e08c7199ce95a8160 blk-mq: take quiesce_lock when removing a queue from the tag set
58c873e631498ea0d100b1505cbefe8c868d1a38 gpio: mpsse: reject bulk-in endpoints smaller than 3 bytes
ff49a17d02680910ab397dfbe94c37e1d4234fdb accel/ivpu: Defer recovery until probe completes
26844a6d62018b4e567d6201e6da2199d85cc2ac sctp: fix skb_over_panic when adding addresses with a pending delete of another family
766d91e46033b65931fe1c83c3e4ddf9dee89a5a nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
44f57efaebb0325230cce416204e1ce01e435d2a tcp: fix NULL pointer dereference when restarting a Fast Open listener
6451387e3765a32a79bcef4bec47d587783c0c0e drm/amd/display: Don't warn about links without an HPD GPIO
4ee9a80dafacc14e5acb383cc7fb423ec2ee2762 powerpc/watchdog: disable watchdog when watchdog_thresh=0
86ea0036841a73a0bba6eac095cb46aa30fec2f2 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
eb44639f749887c59434c9cfd5d09e0b882d1fa1 drm: xe: select configfs
9c2e34e6d1e7eb7b261f5881647cbc758cead040 scsi: scsi_debug: Report the residual of a write
134c94816b19c21ed5ee8b8351fabc4f136a2929 scsi: scsi_debug: Do not write a partial physical block to a zoned device
c75c928bb4af01748aa107d9fb254e7ac79c49a9 Linux 7.3.7
de45828651c685a9715e163d01fdf71c6605a7bc Merge tag 'v7.3.7' into kernel-7.3/baseline
8e9113b2348b34c244cadc0b0232aed7fc7cc101 kernel-7.3.7-0
c47718d2c5c54f104e39d419c91735c2c842f158 Revert "SUNRPC: Fix TCP-with-TLS transport class identification"
4294ee3abbc50fc698ea5209a66d84c20aec82b1 Revert "NFSv4: Prevent indefinite waits for out-of-order OPEN stateids"
8bf3f37ca8550c070013860cfc01af40cbc8b525 Revert "xprtrdma: serialize unmap_sync with xprt_disconnect"
74ef16a74fba760729174383c0284c966f24a008 Revert "NFSv4/flexfiles: limit transport disconnects when cancelling I/O"
ed59f319b64ac92a2d4f69f457addcb49fe6c741 Revert "SUNRPC: add request-scoped disconnects when cancelling tasks"
e1abcb467a27d005cc23bffbe54449b872b00fb6 Revert "NFSv4/flexfiles: Make the pinned device node pointer RCU-managed"
36d51770b3959f3b4a25789aca7df56347d40a45 Revert "NFSv4/flexfiles: Hold a device node reference for layoutstats encoding"
917befe1f15f47c7e5c88950a859f26a1ef414f0 Revert "NFSv4/flexfiles: Reference the device node across DS setup"
c82c2502e10fff49ef182733354c19d49cbee4a1 Revert "NFSv4: remember that the server may send CB_NOTIFY_LOCK"
017042749f8f6c956adcca0a4ccedd7e742a3543 Revert "NFS: stamp after the server's ctime following a CLONE"
662e91a9402f2d87c053ebd38de6dc3df86debb0 Revert "NFS: stamp after the server's ctime when truncating under delegated times"
564e1c81bc903838fadc66b07bae17bd56bf383a Revert "NFS: don't let delegated c/mtime stamps go backward"
6889e35b7733aef426d50aa78c61e5b1d84adf58 Revert "NFS/localio: hold the client across an asynchronous LOCALIO probe"
02d06a7e2003474793b0e322a86926774cf96fba Revert "SUNRPC: Balance queue accounting when relocating a task"
a618edbe6c31d680257612bdac9b817f0b045275 Revert "SUNRPC: Balance switch queue length on transport removal"
1a051eb7460b32fc3720ca89f612446f522fcffa Revert "SUNRPC: preserve transport security policy when cloning clients"
7f2e313b37a3e48e8f10607c7818ddce1f5b943e Revert "SUNRPC: preserve timeout policy when cloning clients"
9298bc906c329579a7f487b93640cd4f5353952f Revert "SUNRPC: preserve fatal network errors during RPC binding"
26aa9d4342ac14a2aeb04131b23311e1bab3089d Revert "sunrpc: instantiate rpc_pipefs dentry before publishing it"
973912898f917390c4e11c37f1160df02b5dc1a1 Revert "SUNRPC: wake poll waiters when an empty pipe is unlinked"
4ee148a39b050fc3d94a589702c2ea4c6acf989b Revert "NFS: restore directory index when resuming readdir"
59246a43c5dc5a0660d2978e46e459e4d83af365 Revert "NFS: Fix inverted cross-directory rename check"
a3fb354f86acec7b4688a18063c438a6f2208c61 Revert "NFS: update ctime for atime-only UTIME_NOW requests"
76e900a6542f7e517aeccea547131afd22aaed94 Revert "NFS: honor UTIME_NOW atime with explicit mtime"
0f8a234f7505c4969e539ec847d32b61e396c56a Revert "NFSv4.1: retain MDS I/O until both thresholds are met"
e6f7ee4e0a460105f87fe1dc17d633054e4d7f7e Revert "ksmbd: return complete and aligned stream information"
40ecf8c2fee29036528723db9cd805ea904e9d3e Revert "nfs/localio: pin UUIDs during global invalidation"
2590ccd45daa8d326355c05f075fa1b47beeed4c Revert "pNFS/flexfiles: make pg_init retry loops killable"
2ce6d607e149e3bc12202067b5a67a1a4440da1d Revert "nfsv4/pnfs: use the MDS authflavor for data server connections"
19378f49316d3b8151a4a0a27337ea37fa273ed2 Revert "nfs: set gencount on protocol-specific remove"
cbbfc0642bd7622149a6c88a5210e19da49d2c57 Revert "NFS: return DENIED in decode_lock_denied if we cannot decode owner"
b13e55e69e347d86826000de175bcf78ea9300f2 Revert "pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it"
a9d7558c9fe98399c84c793568094acfb87b27ed Revert "pNFS/flexfiles: don't read through MDS when previous layout forbid it"
63b9423775f242b38a444f30cb0378a4859fb706 Revert "pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint"
b9ef27c31071ebd7f27cd7116f9d66490ada8945 Revert "NFS: filelayout: calculate dense stripe width in 64 bits"
158b65d8b37c62eace9ab30333b277ab873f8d2f Revert "SUNRPC: treat every client-side TLS error alert as fatal"
e0735e89175268d300470f382d9d5ec367c6ca08 Revert "SUNRPC: reject a client-side TLS alert record that is not two octets"
b6682ae8218d2b248aee668fd3428d0e226f4ca0 Revert "svcrdma: Fix svc_rdma_recv_cid_init() kernel-doc"
9a31b381a78ff9051f483fd06123267bc03e8994 Revert "NFS: use TCP for MOUNT when xprtsec= selects TLS"
fba46b6d7278263532a6092226581d34b8e2bc23 Revert "nfsd: shorten extack string returned with dodgy listener"
5c6ab84151aca8ede017f41055fa21aa4dc29aa0 Revert "ksmbd: look up stream size by exact xattr name"
341758b1109ea42ac4d88e18c4612f6934acaafc Revert "NFSD: Complete a cld upcall when copying its reply fails"
14281ab38ee6d0545ecd5bcbda040dbedf515165 Revert "NFSD: Complete a cld upcall when the daemon closes the pipe"
d9ec75bde2edd937a8e59370af5467ebafb0ce51 Revert "NFSD: Move the cld upcall message out of the caller's stack frame"
4b03dd06787659a4895b89c5ff1f3e093a6f3a24 Revert "NFSD: Send a meaningful CB_RECALL_ANY keep count"
b41fcd9504d139a033d16508e1715977294204b8 Revert "NFSD: stop registering with rpcbind after a failure in listener_set"
b98117bd5a2ec77f0c5264797abe049317c353a7 Revert "SUNRPC: report local rpcbind calls that get no answer"
cce2eb91743526f281e43f921d035582ccabdffa Revert "NFSD: report listener creation failures through extack"
1b15ea94d2d1a88a814882fe29b1050773bda329 Revert "NFSD: map fh_verify() status codes for NFS_ACLv2 replies"
cb5c1e0ada1a311a44244b82f369622702e56e02 Revert "NFSD: Move version-specific ACCESS maps into per-version code"
6f63a5210805059e666445b0ad2a3599963179fa Revert "NFSD: Replace nfsd_write()'s "stable" argument with "iocb_flags""
2472d6529f7de63404d0ada9002d134565ebf231 Revert "xprtrdma: trim head iovec when the payload arrives via a Write chunk"
5eb5245e790f9ef6a41ab6b5fff4e1bae56a5fc2 Revert "xprtrdma: prevent disconnect feedback during endpoint teardown"
b9ba2c830691c49e2c5091f9287531958d39622c Revert "svcrdma: Grant credits from the clamped sc_max_requests"
ef26dcb6a98233f1f739bb7036b46e0af2e04ca3 Revert "SUNRPC: Treat every TLS error alert as fatal"
44957e0b3ea7be3a2f7a84907477a624eeabcc79 Revert "sunrpc: treat empty auth.unix.gid replies as negative entries"
4934a99f283ee2f070f2bea795b1cd8417db902d Revert "SUNRPC: trace an accepted transport before publishing it"
1ac1e07834786eeda7701b3b4e550368ed34d0ce Revert "SUNRPC: Resume receiving after a TLS control record"
60172a4e06e8a62c39cd4c1bcbb7841c32837119 Revert "SUNRPC: Reject a TLS alert record that is not two octets"
b8c33b3b545cdce3222c1cf3bca67f9e637c749b Revert "SUNRPC: Reject a socket that already has an svc_sock attached"
55ce966c4d9271913f8668e424e15b45feb7ec48 Revert "sunrpc: pin gss module across auth_domain RCU free"
77129e98845b13fec2664dd6e14c91fa71cd0888 Revert "SUNRPC: keep the first error in svc_register()"
f9fd677dcf5d59cb47bdaad4111cb9651c03c6f5 Revert "sunrpc: honor the netlink unix_gid NEGATIVE flag"
2fc5b23df428d7e3f502ca28639658b96a47ca75 Revert "SUNRPC: fix oversized GSS proxy token copy"
53142206c8b6e6c0f1f45d271a70aa2461c4e214 Revert "SUNRPC: Do not credit control-record octets to the RPC stream"
11b214d2ac3b0025f6c64a946893bc7bce3724e9 Revert "SUNRPC: Copy the deferred RPC Call from the head buffer"
a3b782cc2c888f528f7a4653fc27926b7d002924 Revert "nfsd: zero NFSv4 COMPOUND tag padding"
e882dee0c2626c62a91002ea5dc10ecb9771c0c2 Revert "NFSD: validate transport name in listener_set before serv creation"
ab4a2f334919fd9c827b48b27cf9a54271a619f2 Revert "NFSD: Set nn->cld_net before registering the cld pipe"
0c8ba8421818eab15a2aa0caf0a4cf4cd9c6e29e Revert "NFSD: Return NFSERR_ISDIR for NFSv2 READ and WRITE on a non-regular file"
82e5383fd0ff1bc96583dd42b44c7f64b3d5d8dd Revert "NFSD: Resolve the recall-any mask names in the trace format"
5e6fdfc873e47df7a642701b4bb931984bdb69b9 Revert "NFSD: Reject an oversized principal hash from nfsdcld"
3086355b7c71b3be23174726dbb3aae5c809345f Revert "nfsd: propagate SETXATTR value decode errors"
6dfa1647adf198b630ede33420b7605e825be4c8 Revert "nfsd: preflight SEQUENCE replies before accepting a slot"
96330431140f17c350f456da3db57b2c2d328b31 Revert "NFSD: Map flex file layout IDs through the request's user namespace"
ba9b70ab97f7dca30e0df860e0a982ecb49f8a3a Revert "NFSD: map fh_verify() status codes for NFS_ACLv3 replies"
d830316bed2751953fce30507dc84a54be4ed77c Revert "nfsd: honour client-provided attributes for NFS4_CREATE_EXCLUSIVE4_1"
c388d6d4fbeef4f453fd737680f3e6d94c4812fd Revert "nfsd: hold cl_lock in client_has_openowners()"
9a20db76f594827e1f2cd2e770c110275e2cadc7 Revert "NFSD: Fix out-of-bounds read in the rpc_status dump"
138fbf76007821bfdadbfa65f640725aba8d9bba Revert "nfsd: Fix id-to-name cache entry leak in idtoname_parse()"
ec5e590c7d5770c6fd3adef50131495b65b7bd44 Revert "nfsd: fetch direct I/O alignment for files handed to the filecache"
eed7055f8b246594d54202290208d8afbd943c04 Revert "NFSD: Fail a pool_threads read whose reply does not fit"
1eab8bd4ad21065ee696001db2dbf52d10e3b379 Revert "nfsd: don't offer flexfiles layouts when NFSv3 isn't being served"
ee2c591d84b9d2d0b7f90e0db88e4a8e7c31b20d Revert "nfsd: don't modify a session slot when replaying its cached reply"
a8876d979e78151c4cd4f27d59f7f14142ca9f81 Revert "NFSD: Don't complete a cld upcall the daemon has not read"
b7887e0e0aedae2a703ab273a9d6025434fbf847 Revert "NFSD: Do not send CB_RECALL_ANY to NFSv4.0 clients"
7582a4a837802c92dfc310125f78a9130f6728ac Revert "NFSD: Destroy a recalled delegation the client does not hold"
19a1be7b2e50b5d05faf7a0b0fb4f5e8e4ebed9e Revert "NFSD: copy SETXATTR data from all XDR buffer segments"
69c26532a6f9d84f1e3ad3f65f8c0af6e7dde6ce Revert "nfsd: clear XDR padding in GETXATTR replies"
75adc9a360cebee7fdebeaabbcf9a695d26db081 Revert "NFSD: cap the number of listeners accepted in listener_set"
eeb453010af421caa6e2a209ad246bf9b7b8e7a4 Revert "NFS/localio: report the stability a DIO WRITE actually has"
a53ba1c2baa8093323ff763c08493ee91332712b Revert "NFS/localio: fix nfs_local_dio_misaligned tracepoint"
4d6bb456be612617dec9b31e6734128838ea5c11 Revert "NFS/localio: detect a short read or write before the iterator has moved"
e74c39dbc1773f1e0059d9f6c47212947956c434 Revert "NFSv4/flexfiles: Bound page coalescing on the absolute stripe offset"
9e12a138e743d1ad2de13ab134da9dabdbc9feca Revert "NFSv4/flexfiles: Use the full 64-bit stripe_unit"
aba2e04d90a4030dbb916973178579a0f0046480 Revert "NFSv4/flexfiles: Use the full 64-bit offset for read DS selection"
58fbe2d05a6579ae61f8281f44f4d3b2c2c321e4 Revert "NFSv4/filelayout: Anchor page coalescing on pattern_offset"
d9d1e5cedb71f1a4159ac178f01c807bf1f026c7 Revert "NFSv4.1/pnfs: suspend pNFS on NFS4ERR_TOOSMALL from LAYOUTGET"
60caa022e85a26629a6616965db6da7ab5c7a34b Revert "NFSv4: Fix a regression in the handling of CB_RECALL_ANY"
63d0589bb2383dfadaacf87a530f2b3fde8aba87 Revert "NFSv4/pnfs: Free the netid when draining a data-server address list"
93fa6646693c8d86cdce9ae8e03b6d9208740f7c Revert "NFSv4/pnfs: bound the CB_NOTIFY_DEVICEID array count before allocating"
783d9e9e9c047fd01c4ad50ca5308b56f06ee37b Revert "pnfs/blocklayout: Complete a device upcall when the pipe is closed"
f285812722a9d18d70a60f0d02c60b45db6bc102 Revert "pnfs/blocklayout: Complete a device upcall only on its own reply"
d04e64fc9f63071df8f4e2612cbf24920598bbba Revert "pNFS: Fix CB_NOTIFY_DEVICEID CHANGE to consume ndc_immediate"
43ce912cdb90651b755965cf6cfdb6f204d2f546 Revert "lockd: Fix use-after-free in nlmsvc_retry_blocked"
6ed9accd06dc41d7fc0c1b46533227ee4f0b7db0 Revert "SUNRPC: fix netns use-after-free in write_gssp()"
af575e1487472630a05fdfa138e902c0ad7087ea Revert "nfsd: fix race between client_info_show() and free_client()"
edd2895e78b8c8c78a51dff3f89adda844abd36f Revert "ksmbd: fix named stream write and EOF handling"
d94f964cb699a96d10165e08f0a9dd0c255abe50 Revert "ksmbd: use the existing xattr name for a named stream"
386c7c14a3f8ca017aff3549d2c74114fe141bb2 Revert "NFS: Fix stale negative cache on failed nfs_mkdir()"
91ca618588f6938d4332248c1ef9105b987d15bc Revert "NFSv4/flexfiles: fail I/O to the data server once a lock is lost"
1b11484fcdf8d91fa869ae04d4b2c22f9ea66469 nfs: make nfs_page pin-aware
4a0d8e9d2d18e858c79bdf46f1c04fddcb47a5fa nfs: track number of pinned pages in nfs_page
68710f7708347389fa3b216a60879bcb193af12c nfs: introduce nfs_release_request_list helper
3a2aecee1df5df76b6ccab2e076945d133d98fbb nfs: migrate direct I/O to iov_iter_extract_pages
0fcbe680d074d5a8bcbe71db6a387e878c7b00da nfs: introduce nfs_direct_extract_pages helper
a6928ac9883f5c62ce39378f8ee398f6e2019c2c SUNRPC: reject a client-side TLS alert record that is not two octets
8021d167430c537fef3f0e29a2497f6377130dc3 SUNRPC: treat every client-side TLS error alert as fatal
637cda8256c4eda0a16e4efa853e86abe6565868 SUNRPC: fold xs_sock_process_cmsg() into its only caller
46504a8f4d9949ad7a7bc5490766a285db05df9f NFSv4.1/pnfs: suspend pNFS on NFS4ERR_TOOSMALL from LAYOUTGET
43cc8112491094c64087046203fac2bbf5c3cd43 NFSv4.1/pnfs: derive loga_maxcount from the LAYOUTGET reply buffer
fe220093349287d1087ed15b965fed6a6166313d NFSv4.1/pnfs: retry LAYOUTGET with a larger reply buffer on NFS4ERR_TOOSMALL
b20e9e0d8b4a153bcb786adb90ea1a109db735a0 NFSv4.1/pnfs: treat an oversized LAYOUTGET reply as -EMSGSIZE
12fec688f61f3bb7c92b4728afb6b1cd14552a62 NFSv4.1/pnfs: remember when a server needs a larger LAYOUTGET reply buffer
a0bb732e2601cd9695342728f52cee1f6e5b1851 NFSv4/flexfiles: allocate the per-mirror stripe array with kvzalloc_objs
2c94632b19ec8321b13cf60f831afbbce2631110 NFSv4/pnfs: Free the netid when draining a data-server address list
94ea83d4e51b299b67e719c18dfbc1404e818917 NFSv4/flexfiles: Use the full 64-bit stripe_unit
fa19b0f0a5a70af3adc36c905e6f53f515f1c077 NFSv4/pnfs: bound the CB_NOTIFY_DEVICEID array count before allocating
46ced404c40c545df1ed1e660997a6b970b3909c pNFS: Fix CB_NOTIFY_DEVICEID CHANGE to consume ndc_immediate
9ff5dda82cf6784e1495bbc0a8c4deefe4b87778 NFSv4/flexfiles: Use the full 64-bit offset for read DS selection
efc76cfeb29e378aa77d3bc0715407e05dadb3fc NFSv4/flexfiles: Bound page coalescing on the absolute stripe offset
333d4630bd02d3722e0ee6dc42500dd9ca281f73 NFSv4/filelayout: Anchor page coalescing on pattern_offset
168eade3e23a8af62a445e08d39d06ac529d6943 NFSv4/flexfiles: Reference the device node across DS setup
cfbabefabdc2a5dea911123d9e9b51b2c7dd09a6 NFSv4/flexfiles: Carry the device node reference across each I/O
bc737b5bf3eed73bf52e64644d5368bc74f23219 NFSv4/flexfiles: Hold a device node reference for layoutstats encoding
829c71f252e7619c81769644780a51a8090e4324 NFSv4/flexfiles: Make the pinned device node pointer RCU-managed
0d938b0d0e43a5e6ba0201672176b9eb78aa099a pNFS: Add a reresolve_deviceid layout driver hook
2f39dafc73703e377991033958c82fa4274f269e NFSv4/flexfiles: Implement in-place device re-resolve on CHANGE
1d3c323b8873034aeb6675b141dd24f5304132af NFSv4: Dispatch CB_NOTIFY_DEVICEID CHANGE to an in-place refresh
9d3aa3a25db629042deb95af87d6c155f65f8f88 NFSv4/flexfiles: Honor ndc_immediate on CB_NOTIFY_DEVICEID CHANGE
c0d9c093f5795011fa76b7375812e808c7e459df pNFS: Discard a GETDEVICEINFO reply that raced a CHANGE notification
28bf0a3fd29b12424be24b9af7b105f86cae161a pNFS: Add deviceid reference query and collection walkers
9f4f857892434822e475534562c679fe9e60db6e NFSv4/pnfs: Recover revoked layouts on a deleted deviceID
44299eb928868ec00010ec2bb3d4d1b27f6fd04d NFSv4/pnfs: Confirm a deviceID delete via GETDEVICEINFO
e8e31b14ad90d73fdc9c533bb16a5978b8e1aeb1 NFSv4/pnfs: Dispatch CB_NOTIFY_DEVICEID DELETE to race recovery
be9abf2a486a299d157bb3ad633dd53f80cc51e4 NFSv4/pnfs: Grow the deviceid cache hash table
f3212fd9da901ab4af8c01601539e745b0dbd904 NFSv4/pnfs: Re-home the data-server cache onto hash buckets
537946b0149b9d30af789fefda068458f07b397b NFSv4/pnfs: Key the data-server cache by its address set and version
a75030d16796d3a7693e6167e7858d179f665282 NFSv4/flexfiles: Add a dataserver_nconnect cap
dc80a852733556c2d70b5ee385b25ee8c6237de5 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
b27af91e68ef8378e74783f25eb78990d8402b51 pNFS: allow layout drivers to cancel I/O to a single device
7db6a4c7ba20b6c50eb8b118f6f85e4814fb4977 NFSv4/flexfiles: only cancel I/O to a failed mirror instance
8eaabc5c63a067a0f8438b563e8733e86ed3e75b NFS: filelayout: calculate dense stripe width in 64 bits
b0fcb33e2dffb83644eaea5f12ccc0b5ace59c49 nfs: split up block layout and SCSI layout support
7a0a2c36f0e638bc7a9d4ddfef6f045abef10814 nfs/flexfile: fix doc of nfs4_ff_layout_prepare_ds function
97d84bae08f3308fdabfad79260d5d02ab3cfeb9 NFS/localio: fix nfs_local_dio_misaligned tracepoint
6ca7015570a24e4eb7e35a6ca9a69f6b82a1b900 NFS/localio: detect a short read or write before the iterator has moved
f71ba7b24d1659b57aba0b4894f51504b8d2ddf1 NFS/localio: report the stability a DIO WRITE actually has
27e797cee1a710c4c4d6212d77b455c74092cb34 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
cc0b2bb1dd12aaa0b7a7106b8fe380f7f1d330c1 pNFS/flexfiles: don't read through MDS when previous layout forbid it
3fea75dec193d478719054399c9918365c2360d7 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
9f40409ded2be2047c9bfc59e59816083e5751fa NFS: return DENIED in decode_lock_denied if we cannot decode owner
a0464de063b19854b1cc63aa76957df695864fd8 NFS: name the init_nfs_fs() error labels
9161b61fb7665bea0331c2faa1fb5d41242c5e09 NFS: allocate the .nfs keyring per network namespace
65822630ddee697205b0d0a84e0affb23dd21e74 SUNRPC: pass a keyring serial number to the TLS handshake
bb281beda4616238986715045f855fc3903f3215 NFS: name the namespace .nfs keyring in the x509 handshake
2de3e2d04b6d721d22aa52b4d355f057012cd488 NFS: add a key type that reveals the namespace .nfs keyring serial number
0b4074a926ab86d34ffb91376dbac675fae3b9c3 xprtrdma: prevent disconnect feedback during endpoint teardown
56cf2a4cce4aa8d5639353febeeb650cfd7f779a nfs: set gencount on protocol-specific remove
4c9f4ddf2a3cdf935bf4183af041fc7d01649ffd xprtrdma: trim head iovec when the payload arrives via a Write chunk
9a63ee27d5eaa69c568d017c9664161dd6b3269e nfsv4/pnfs: use the MDS authflavor for data server connections
197a27213fb0ac6917260d09967afb1d8ee3d0f9 pNFS/flexfiles: make pg_init retry loops killable
15f73785b1e6c3b56d72c289503d8482c5f86247 pNFS/flexfiles: don't report an interrupted DS connect as a DS error
9f28185446fb7a56f567b45efe1da67bbbea87ac NFSv4/flexfiles: fail I/O to the data server once a lock is lost
a471eff992311fa17ccc5ed8ba9eeca8c8c96329 nfs/localio: pin UUIDs during global invalidation
14df2edc2ddc6e08688f581fd8916f85b187e65b NFSv4: Fix a regression in the handling of CB_RECALL_ANY
cbdba06b6dfe382d2d5745134b3aaebbce835ee9 xprtrdma: Fix Write chunk payload corruption on a short reply header
103b601acf06cfcbcdfdea5a4584660b0a567e78 NFS: use TCP for MOUNT when xprtsec= selects TLS
2fecf28dae801aa8cffb303b426e7cea53aff020 NFS: Fix stale negative cache on failed nfs_mkdir()
3dd5dfd0ab4cf3f0d5d43ddd3b83ecf0c0ac9ff5 xprtrdma: fix up the nfs/nfs-anna merge of the Write chunk head trim
932f37a87963be7ea57e20cd635534ce052dd6b4 NFSv4.1: retain MDS I/O until both thresholds are met
feceb4eecffeeef33cfd7e20bd3ba57d0c3cb0ff NFS: honor UTIME_NOW atime with explicit mtime
78f4b7e07cd5e25bfdae273f27d924c813dafb73 NFS: update ctime for atime-only UTIME_NOW requests
67e19ea44a55a1b9cdfda5fa05def25e2c857546 NFS: Fix inverted cross-directory rename check
4872b1b889059468f64f0464dc9b961517a83af7 NFS: restore directory index when resuming readdir
bffe4a6a6da3da65c57451d432c1b45fc7863368 SUNRPC: wake poll waiters when an empty pipe is unlinked
cdd1f8ba44f1eecb09ad6883752dbd2005f090a9 sunrpc: instantiate rpc_pipefs dentry before publishing it
e82283b63d97ea7e7038a6ea8827e556fe65541b SUNRPC: preserve fatal network errors during RPC binding
5c5d0ad2a9edb3afc437c9395469dfc9b1b7fc93 SUNRPC: preserve timeout policy when cloning clients
62cffa4c3e2c21468a053bb14cf8befe57952c37 SUNRPC: preserve transport security policy when cloning clients
a7ea8e87e021723d9ea23d8689fd0e351356eb1a SUNRPC: Fix TCP-with-TLS transport class identification
dd47a76c91c93d4cfce5b43b98177bc0daf14b7e SUNRPC: Balance switch queue length on transport removal
d861479d13f24897594dd369c6b8e5b474c4a9b8 SUNRPC: Balance queue accounting when relocating a task
5be08214f9878cc3eaa03a0ba1ed41c13af0f57d NFS/localio: hold the client across an asynchronous LOCALIO probe
5b169b096bd755eea2d4d2797e12b54a19900d13 NFS/localio: probe again for LOCALIO when localio_enabled is set to Y
62721c4be95be87f04f522d407a6a9b219baed76 NFS/localio: give the LOCALIO probe a short timeout of its own
cda6fcd227938fa26e840831b52f4afcdbfa9415 NFS: don't let delegated c/mtime stamps go backward
d99eadbb1f4c9a251cad872c6ea125519d5bfb2b NFS: stamp after the server's ctime when truncating under delegated times
668d4dd9589a46b7a5093e4f75e0f92ea80925d3 NFS: stamp after the server's ctime following a CLONE
88dcf493151bd5ae549776b96453ab1a437915dd NFSv4: wake blocking lock waiters when a delegated lock is released
a362a4695cab05810b4acc2f77181778beda02c9 NFSv4: remember that the server may send CB_NOTIFY_LOCK
e0cfe3bc449596bd177c47d3943be5971577d00c xprtrdma: serialize unmap_sync with xprt_disconnect
21173152ec42b6e3966b03e9e6baf35971be1df1 pNFS: avoid repeatedly cancelling I/O for the same lseg
e6f957e9ff2e5b8daf12469128a0f2340a4888a5 SUNRPC: add request-scoped disconnects when cancelling tasks
2c18ad7272964b2dde8bc9e8aa624c7d4f1545f5 NFSv4/flexfiles: limit transport disconnects when cancelling I/O
78b8cadb6c2d1a8e0a29e2e80902a7a8507cb31c NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
02c0cfb1c9f1e8078efc393624f895a09b5ef3ce NFS: don't release the open context of a failed write from writeback
817c356207601564780dee4ee2d1f0cc8e555914 NFS: don't run the release of a WRITE or COMMIT in the submitter
09a9eec50b9ce3bacf14cb96b8d4c94538bd6429 NFSv4/pnfs: don't run the release of a LAYOUTCOMMIT in the submitter
1d75e939ad551ee28ceda99ed8dadbcfa58dfdc1 NFS/localio: don't run the release of a failed COMMIT in the submitter
60ed3b42f46d1172b263c7f52e81f427e14fe36a SUNRPC: Make rpciod and xprtiod visible in sysfs
9de62f623d8d4f4517b6503a1475190843058d00 SUNRPC: Splice a request's pages into the TCP socket
5b6be73c0f75c9606ff117ac6c7f7651df8dd724 nfs/localio: remove the localio_O_DIRECT_semantics documentation
d8964bb468e2cd783d7cf9403a7d4fd5569338d1 NFS: invalidate LOCALIO direct-write post-op attributes at completion
8eaa40e9634e0f9dc9201b47fefeb206d9c3ca7f nfs_common: share direct I/O write split and boundary-page helpers
0b0847704972314f714fa5db51e1e63827aae394 nfs_common: share the rule for persisting a split direct write once
ff52e461449a5cfa3f24087b41751de630198208 NFS/localio: split direct writes using NFSD provided nfs_common code
0a23c000836c1625c85b7d77fbe9182129583ed0 NFS/localio: persist a synchronous direct write once, after all its segments
1251d2968a44b1de42c05201c4428bedcd6278b3 nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
f84f845634a83fcec343adcf2564155602109e0a NFS/localio: complete a direct write that shares a page before it returns
23a48284bad4376b8cbfa98c451593dfb26a9e62 NFSv4/pnfs: Give the data server cache its own reference
baa56cc508dcb9ef19a12c3d957a1a4c40ed71f8 NFSv4/pnfs: Let unused data server connections linger
3d4f504ac65074714d39835020ba84e14a00049f nfs4.2: add UNCACHEABLE_DIRENT_METADATA attribute support
0c6d49666f7ccb7bb61bfafcd796ca35b5344726 nfs4.2: request UNCACHEABLE_DIRENT_METADATA only for directories
13a92fb7693c620156b1e35bcbe31f0c44688def nfs4.2: honor UNCACHEABLE_DIRENT_METADATA by refetching readdir
a656ed6e55576bb609d6d928f9acdd0b705dc450 NFSv4/flexfiles: move layoutstats accounting to a per-stripe lock
78a64c8c8d81c1f7b4cfdb038e677cacf67176d6 NFSv4/flexfiles: drop the now-unused per-mirror lock
013c96a8707f99eb68a8764d848be4adc13f0c73 NFSv4/flexfiles: cacheline align the per-stripe layoutstats
c413cc7cfc40ce6ab525af1bba9feacf9ce6dc99 NFSv4/flexfiles: make dss_info->start_time write-once
b9d4c4089d64e73870439a602fcb9649fa4de062 NFSv4/flexfiles: drop the redundant atomic from the busy timer
e4c3af46619edfd59a157ca899fa3b9d2b826a16 NFSv4/flexfiles: pair the in-flight count with the layoutstats updates
9fd3da18bf70a5c31ea85a79ea199483695c5db4 NFSv4/flexfiles: derive ffil_ops_requested rather than storing it
e68032a9ee2bdf6590373faa71e0075eecddc070 NFSv4/flexfiles: give each direction its own lock and cacheline
ea69d92bba69c117b9e5c4eccbf10760cffdbee0 NFSv4/flexfiles: drop NFS4_FF_MIRROR_STAT_AVAIL
db2df2f0520143b438897845853c61316945a891 NFSv4/flexfiles: rotate LAYOUTSTATS reporting across a mirror's stripes
2f6c01f3ead198519bcdcecb29afb1ee47dabd6c NFSv4/flexfiles: take the report decision out of the critical section
a51f2774999de30a9cde580d588b8d3e3ff440a0 NFSv4/flexfiles: share one helper for the start of a read and a write
247238f8ef173ec85e4b3ceb00d777e78b28187a NFS: don't take inode->i_lock twice per direct I/O for the opening owner
aab3237d7482db059b0cbedc1b1dce88f2db7c8b NFS: take inode->i_lock in O_DIRECT write completion only when needed
dd0600a8c8b5a9a7986ae0eae9722c73f462d803 NFS: skip inode->i_lock for WRITE replies that cannot change the inode
1dd0555ececeb6c7d1d6b8a8ff9e4f6658e75d4c NFS: don't take inode->i_lock to re-mark a stale atime
22b0ef41b5cd6ee462987ac0df010e543e26eb7c NFS: check for a delegated atime before taking inode->i_lock
ce676e949eee99ac2b8b1c335d0b2d06b7e6fbfc NFS: skip inode->i_lock when a delegated timestamp is already current
c6db2c3fc1a605169ad3e6bfa42c6a3f12ea5d9f pNFS/flexfiles: don't take inode->i_lock to release empty commit info
49b4c7cb5629ca649ff3a29ececa983be282128f pNFS/flexfiles: look up the cached layout segment without inode->i_lock
6bae78e284e66f4a48ea6176f90151509d989cbf Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO

--===============6633334327854769842==--
