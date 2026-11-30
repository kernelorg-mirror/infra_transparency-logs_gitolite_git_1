Content-Type: multipart/mixed; boundary="===============2997445522073589874=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Mon, 30 Nov 2026 23:04:29 -0000
Message-Id: <179607986934.827466.6511337993294207074@gitolite.kernel.org>

--===============2997445522073589874==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/block-DIO-alignment-fixes
    old: a3b8b76fe5cfe2f27f8c6cc6f157b30609ad7b25
    new: 1ac740823f307a9f03061425ddc9eedd3b2cd171
    log: revlist-a3b8b76fe5cf-1ac740823f30.txt

--===============2997445522073589874==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a3b8b76fe5cf-1ac740823f30.txt

4ccbada6bff88a7395fc9c472d79d1c4a65328b6 PM: runtime: Only queue an idle check for RPM-linked suppliers (part 2)
5145cf75e362a32b46ee1cae254170aa50a0cfbf drm/panfrost: Fix race when restoring reset state in perfcnt
0683a0908174a527e540ab8d566170f31db230ea Bluetooth: L2CAP: avoid maybe-return-locked in l2cap_get_chan_by_scid/dcid
1989a5a1ccb9405bce7baa352675a8f44d96bcba Bluetooth: L2CAP: add locking annotations for l2cap_chan_lock/unlock
8d17ace61a306733f72ca0115b82b3bb0b0d883f Bluetooth: L2CAP: take chan->lock for l2cap_chan_add/ready/del
5d038717af81b2eb79cc09bbf492b19a872d45d0 Bluetooth: L2CAP: add l2cap_chan_close_unlocked() and locking helpers
6dbe2ac00eb330be99898cd390be883221d6d156 Bluetooth: L2CAP: fix race condition in l2cap_sock_shutdown()
b47753eebca84904173dc4e6b6aa45c87d7a7cf3 Bluetooth: 6lowpan: use l2cap_chan_close_unlocked()
64a6dc07805edd07e01916a2b6942488858e9f5f Bluetooth: 6lowpan: avoid concurrent peer_del() in bt_6lowpan_disconnect
878dd63b28288fb36acc187e27b7d4f86ffdaac7 Bluetooth: L2CAP: hold conn->lock for __l2cap_ecred_conn_rsp_defer
f9b393b166296deac27e48e02cf0125a81d2704c mm/hugetlb: disable PMD sharing for UFFD missing mode
68b9d50f12d6749d8070b8917919d76a69c85761 arm_mpam: On saving mbwu state read the monitors before clearing CFG_MBWU_CTL
1d1bcc50465e24d999bfecc539753d0820ddfcc2 ocfs2: reject inconsistent local xattr entries
1a0388846138eda9f6eb4258ff227a223afc2f52 Linux 7.3.6
0130142ed2e3423fd671f0b8df94eae8d9f21a3c tun: clear stale skb->protocol of NAPI frags skbs
c1771e1bacae3a727408ad01d8fcf40474e19565 net: virtio: validate outer protocol of UDP tunnel GSO packets
1ffd37058fd5865ad277901114936c4fe1d9b0cc soundwire: dmi-quirks: add Lenovo Yoga Slim 7i 14IPH11
3bbbc5a12a74fee3b3421a17e33ad8faea20fc77 soundwire: dmi-quirks: Disable ghost Realtek on Lenovo Pro 9
1e9052f7793894650f012cabdbbd996abc3a5d54 soundwire: dmi-quirks: drop the ghost RT1320 on the Surface Pro 11 (Intel)
65b64795bbc158097906ea55131c731a565a3b07 mm/slub: refill prefilled sheaves from the barn
80aa2e639742a1d8e4d1e6b48eed9c807e1da106 ACPI: PM: Add quirk for Acer Swift 3 SF314-56G (MX250)
005f9871dfca72975562d7fb6b7314872256f17b ACPI: PM: Add unused power resource quirk for Casper Excalibur G900
4d31f5ec513f0aa803687f0ef98bff9b28503eff ACPI: PM: Add Acer Aspire A515-53G to dmi_leave_unused_power_resources_on[]
7925102ff113c8b52b92abb11780c58e420cdca0 ALSA: hda/tas2781: Prevent throwing away custom calibration addresses
a1d50a6bff4a593977478202119f2f544e8e2eae virtio_net: check RX buffer length before DMA sync
003b27b62bc4169b656d976f813013b83f1a527f Revert "drm/nouveau/devinit/gf100-: try to avoid double-running vbios scripts"
e2f8cdae8924e985db48a6bd012b5cbde0cb9ae4 udf: validate vat20->lengthHeader and VAT inode size in udf_load_vat()
39fc82424388a7b94366597bb8fea2ed8576339f io_uring/napi: don't end the single NAPI busy poll early on need_resched()
a3b8965deb899b7f23ddb221294cfc92fccfed14 io_uring: fail soft links on negative IOU_COMPLETE results
236c8655c4e582747e9f811406e5be8c1e5d8394 io_uring/futex: fail soft links when cancelling a wait
6a083a13378990e142af7a32783842e1f08aef87 io_uring/rw: fail soft links on IOPOLL short or error IO
056f45ebb73144a49ddc196094e84875ab0226fc io_uring/io-wq: show stuck workers rather than WARN on a slow exit
7716981e3d2e80e32d807813650171712c79a862 io_uring/timeout: don't rearm a multishot timeout on cancel
2ce117df91537f9445787a33fae529cbef7e349a io_uring/rsrc: keep the old file when a file update fails
6b87e4b57a203535b2580fc04ddd8b2f08d21cce io_uring/kbuf: initialize arg->out_len from arg->max_len in io_buffers_select()
d7e6362b0c5f00146b8c0b746bbfd59642e5d2ef io_uring/io-wq: apply the current cpuset to new workers
e0d529a5d9f149947818adf2951e6a3c0ec2c5d9 bnxt_en: Take RTNL before netif_close() when aborting FW reset
37e81f10ece145cb0e9b6c98a3addef95d227f1c Input: destroy force-feedback device on input unregistration
bc8f03bf412df12b28ee3dcf1780d6458aa4a3e4 wifi: rtw89: usb: Avoid crash with dynamically added device ID
7c4b4b95b624d1312ce8cd119b51c8d997181007 wifi: rtw89: 8922au: Add support for TP-Link TBE400U
2a1d7429a50a69aec1f5e4d2dc2be477c0356e5f wifi: rtw89: 8922au: add ASUS BE93
f20d28cc1e9ac9da0a63bbfe048e3ce4d501d182 9p: use fc->net_ns for network namespace in RDMA and socket transports
c1495c9ae0601cd0f31cf7705a2e8f2beeca8f8c net/9p/usbg: fix descriptor cleanup use-after-free
840ae53432e569266879dddcaf06993ec2276ec8 net/9p/usbg: Fix use-after-free on usb9pfs_clear_tx
32ab49b914654dc1fe2364f091f2104953a79f36 9p: skip intermediate directory entry name copy in p9dirent_read()
9b2a11a479514b977ac8902603cc7e956188d0cd xfrm: zero-initialise km_event in the replay-notify path
3fb765116c09040fab08b2b829b45069467d3a70 batman-adv: avoid WARN_ON for orig_ifinfo allocation failure
682c25fb824de2159460c04bb3a464da6fbaa824 xfrm: state: exact mark/mask match for SPI-keyed control-plane SA lookups
54373e43af790a0adfade92a2aa8f1c7afb8251c xfrm: fix use-after-free of migrated state in xfrm_do_migrate_state()
8081ad916bb7662c96728023614e4c522e40cb39 xfrm: fix hw offload state leak on xfrm_do_migrate_state() error path
0b0016bd4a1c9081edf9f38b86a95d93f8ad8510 xfrm: include mark in MIGRATE_STATE SA collision check
0c9e215bcbeb6f1a4f3457d244fc8b98bba09899 xfrm: pass extack through to xfrm_init_replay() from xfrm_init_state()
b56890837fd8fbb840d5e21f2eb16446e827917a docs: xfrm: include mark in XFRM_MSG_MIGRATE_STATE EEXIST tuple
d3d83f3031d1a205ba6cc115db63f469361ee0c1 drm/panic: Accept a trailing newline in panic_screen
11e56970ff5231b10664c216ec5b7e7a73c24b67 wifi: wext: Limit notifier event flushes to the device's netns
b0a876de69f8d9c7398ef8eb2b833c63f4d29133 fsnotify: preserve 64-bit pre-content ranges
10a9fc0b16bcc3dcd6e707f2bb06592a38048ece wifi: ath12k: fix decap of MSDUs spanning multiple RX buffers
b06b1fc78c33c3ce4a543a9325dec5972d068d36 wifi: ath12k: Fix failure to create ath12k_dp_peer on MLO reconnect
d1de90a65fbd96046b8fe2f8d985121d87880064 wifi: ath9k_htc: start ANI when an AP interface begins to beacon
590345c250df8469bc27d4e7094f57021071ed00 ntfs: Fix error handling in __ntfs_create()
c4cc5ea30e1e03640c4702b3e488572258e33249 printk_ringbuffer: Fix space_used() when blk_lpos->next overflows
49698d8985e029879a3b3df60d5d6b5e92aa4c45 dma-buf: Restore the scatterlist entry count before freeing
edb6ec2b27e63b6aafe726885c66b367f8b1ae37 dma-buf: keep the DMA flags in the DMABUF_DEBUG copy
62c58c9b5fe7933146fd348fd90eea1125e7ddc4 dma-buf: validate the attachment before asserting its reservation lock
6f7ccb231679f1aefd8aaf834a57e85904a48ae5 scsi: aic7xxx: Fix REQUEST SENSE allocation length on big-endian hosts
a1029efa9b9bb264331bd90fc5236e855ba0ab2d scsi: scsi_debug: Drain target cleanup before module exit
9bee8b729f1b28bc9d66e216d7d95546c3cee5ed scsi: core: Balance the pseudo target reap reference
4a0eccdd383974b7e353ba53c9c850ffe4ad1fda scsi: aha1542: Remove unneeded scsi_dma_unmap() call
00d85b7151ad8390986b2baa7a00f81dde7c8521 9p: treat read return values of 0 as EOF
effcb7c02232330e8d2901990e8d274ded455062 9p: fix kernel-doc warning for enum p9_session_flags
c4df44124ece4f0dc92b3c18598add65b4abf5b4 9p: fall back to the normal open path for non-regular files
9f96f35e353edb6057b31f0be9383607fc1208b7 9p: do not store the create fid on special files
68ec561cfbe96760f9da9e4f0b1f93cfc9a04135 ntfs: initialize VCN when inserting index entries
e7ed79cf55cdb9cf2e9e917bec9dfe3898c435c0 ntfs: avoid overflow when limiting attribute read length
daefd6aee980366ce2f9e8aa1135ea2014d521f4 wifi: ath10k: Stop unanswered temperature reads
1188e36809750306fe0f9cd6e439b6a987d81553 wifi: ath12k: fix IRQ disable imbalance in AHB ext interrupt handler
0cd07f0d106edfda24f92c437aeb916451e54573 wifi: ath12k: set MSDU payload correctly
b3517d64bf2d8468758afffb6d0417565f9602f5 seg6: fix transport header for inner IPv4 with IP options
e3fc631c54dc3dba83791728ea2d1707e45aa176 drm/imagination: Align rogue_fwif_hwrtdata to 64 bytes
c821c31389df173110a6a00e6f2724006e17cfae gpio: omap: Propagate runtime PM failures in probe and request
feb129f10538dfac80b9ab298fd9455d51f2e4d9 x86/ftrace: Mark jmp mode by clearing bit 63 of trampoline address
f7e155df7a413483d54705979134da3e708594f6 bpf: Fix jited line info off by the CFI preamble
3ec66b8c095b14e12157f4c92d23c4d126b0cbdb sched_ext: Call ops.sub_attach() only while the cgroup is online
badfe3e6bea057c863d50bdcc9c9075f582a9a7c btrfs: verity: propagate orphan insertion errors when enabling verity
87ba8421339a0cd1992a2f35530cade2f43a748b btrfs: fix fiemap merging compressed extents
958a89357504c44171a32866288269df938778c3 btrfs: scrub: fix lost error return value when scrubbing raid56 parity stripe
679600b3b1460aa715ffbe0c7570bdd5f7b4fde9 btrfs: scrub: fix lost wakeup and hang when cancelling a scrub that is finishing
c8b32df27f50d28e3ef2601e0ef578e47dc72e12 btrfs: zoned: fix double free of bitmaps on clone failure
d7c38cf0acd70e1d6fe99a59b0b2afc235a9f7de bpf: Drop percpu_counter from the htab element count
281570393a750ed8f5d10f9fe5e6b1355bd15d2d net: ethernet: mtk_wed: skip ring reset in wdma_tx_ring_setup for WED v3
e5ef6293b0601da46c140651f61841a55088373c net: ethernet: mtk_wed: fix reset condition for rx wdma
675f37b4fa4f4c417ab73edb93198fd72d54d686 net: ethernet: mtk_wed: free up rings during detach
a8e6460bdb279901e664ea154e9f76d931d835bc net: ethernet: mtk_wed: setup WDMA_RING_TX(0) for non-DBDC MT7986
33a0670e85b57ea1331ab5fe183b93725c821826 ptp: drain virtual clock sysfs operations before unregistering children
1e8b0d578dacb89064394b842894580d6eff470a ptp: unwind partially completed virtual clock creation
a8df562cf7c33b8b649dad3bbd196525a9d3442c ptp: vclock: propagate physical clock sampling errors
ab3732a527f343c60a9687d83f06b0653da4e5b2 ptp: vclock: serialize extended samples with counter updates
09087c9bbf507fdd8abaad89462bd85e994ddd7a ptp: vclock: preserve missing hardware timestamps
dbf0685068ea896135c0afc8f766efbde71d58cb net/smc: fix limit_smc_hs sysctl on big-endian architecture
3c4554b33e35a9e186fcf94b75bea3bf27e89160 scsi: mpt3sas: Use combined sense codes
80ad7743597405039b5dbda2391e2d1e2cbc4855 scsi: mpt3sas: Register devices during SANITIZE
f8534ae433ab76c94a13b15467f0b36f8b27a81c scsi: target: Validate REGISTER AND MOVE TransportID length
8487516030fdd039eba0d8b5401bcf3bb036e8d7 tipc: reject attaching bearer of different media to the same occupied device
3e8c7e6ac840c2e7fc7ae97f2492e0ea1ba8958e net: ipa: Fix double free of the interrupt structure on config error
f733176cb4c68ca03297f47f1a5acc7a9501b0b6 ALSA: memalloc: Free the new pages when WC DMA mapping fails
ad35828e66b7bc6b3621056691333799d8a38ba4 ALSA: hda/core: Fix double free on stream page allocation failure
400561115da0e8326774c8d55fc602543e9e1356 bpf: Fix bpf_dynptr_copy() for overlapping ranges in one packet
de55924b1ed4225331131ace2ece42da8a58ff34 netfilter: nft_reject: prevent unbounded recursion in output hooks
bd2851eba74cf1919de4fcf95609670b12492b1b ASoC: codecs: lpass-rx-macro: fix PM ref leak in swclk_gate_enable
66b2255211e67e4c7a4fc625566f90763fb6b966 bpf, x86: Fix bpf_throw() in a prog with a private stack
4f27739c460f05f1e15e2f4d20002830d7cfb818 spi: pic32-sqi: fail transfer when the BD ring is exhausted
f9045c09e95923b91d99916f0c821a4efbff4be4 bpf: Clamp the trace length in __bpf_get_stack() again
f624585522f6fe93823a3feea28ce3b4ace9e77a bpf: Clamp the trace length before the skip test in stackid_init()
488cd5e323dad3809df40a9fa46b3db995e1e0d2 bpf: Refuse to map an arena at address 0
49153a811e95ccaf45b0c0e516f6e20783de8ef1 bpf: Don't let bpf_arena_free_pages() see a half-set user range
09aab6f1064f35f75a0e84308198e00fc91f3ea1 bpf: Refuse an arena mmap() longer than max_entries pages
3ca487cf23d7d99ec5091247cf62a8c10ff97804 bpf: Remove the WARN from arena_get_unmapped_area()
655b2a6215815fdbf164f4fdb09e8b7619e6c505 bpf: Require prog fd or capability for cgroup detach
3b2a42af183a7da44ae7d64bede143f31130c9e9 bpf, cgroup: Keep the skb network offset signed
e4384414432b98e93e6413856064b7c165be1a56 bpf: Don't let bpf_skb_adjust_room() raise gso_size to GSO_BY_FRAGS
d7106132b69e6916762bbbfd95fbcb60be4b8d9b bpf: Reject non-IPv6 packets in BPF_LWT_ENCAP_SEG6
add5f647f128182fcce2a515de25724031ea5cf4 bpf: Set a dst for test runs of lwt_in progs
82801c1505b10c5d282ac9ab79b8507081a32e5c bpf: Limit the SRH length in bpf_lwt_seg6_adjust_srh()
77593d4d83780deae9a3cc788ca88404f2949e12 bpf: Don't look for the SRH again in the End.BPF helpers
cd03b01e40a650d61f5fbadd48927d82037a5050 bpf: Move the MAC header in bpf_lwt_seg6_adjust_srh()
aab77b4aaf0e2e03ed034a8dcc4126d6544cef2d bpf: Don't leave a stale MAC header in bpf_lwt_push_ip_encap()
f1d695ec88d088ce107a3a0b588631e3c02c4184 bpf: Reset skb->cb after an lwt prog pushes an IP header
3e08bbd4772e503bb7f7fe6f9cab95ad414dee16 bpf: Require BPF_LWT_REROUTE when an lwt_in prog changes the protocol
ef5073375e48ae95b00788e7b32edfb92204f66a bpf: Don't let lwt_in progs call into IPv6 when it is disabled
e5d26cdbbce358235f3cd12f6c0112dc6937bcca bpf: Move the transport header with the moved headers
70f8dcb65299393ab599a495d3a8e3c84f39a607 bpf: Use the inner transport header after a decap
280c120c9dac35f7a22589303cc90b8a00e6fde8 bpf: Check the offset in bpf_skb_generic_{push,pop}()
3166808970ee27326ae73340f44685704a36e3b9 ASoC: tas2770: Configure transmit clock edge when setting DAI format
a5aea968530ebbd31b5c96cfbc164e28ef232343 spi: Fix ACPI SPI resources using relative path
7285a65314f9ad68928d7f1938f2ace0be98e140 spi: acpi: only look up the IRQ of confirmed SPI devices
d5e5bded9a03c4cca477913b08bc7d1f565ca061 firmware: coreboot: Don't skip CBMEM entries outside of known memory
eeb76b21f13aea28d9123feaeaf03cde7db681c0 bpf: lwt: Free the skb when bpf_xmit() fails to expand the headroom
c2e8dc2ecb8cc6d03108f304fbbf74eebcfc00c9 drm/i915/display: Limit NVL TRANS_VTOTAL.Vtotal skip to A-step
f2924da5a444b36a0d50b4d7c9c8644c30abe1e3 drm/i915/cmtg: Disable CMTG after encoder disable in hsw_crtc_disable()
b02eb2580484d027f34d4c8ec060d9c6d922de0c net/mlx5: macsec: free struct mlx5_fs_id after an RCU grace period
4f79d94b938a4765a5b2f8e99981f4af385ed860 bnxt_en: Don't keep MSI-X vectors added before FW reserves them
56fe4c279e335488e7404391123e156ded074cd9 gpio: shared-proxy: Fix race between concurrent first users
8ff1f54370d6367d787113fc5c03d08ee473f4c0 gpio: shared-proxy: Drop the vote of a released proxy on write failure
8b12a5fffcec29ff0e40edd6624554fae5973aee gpio: shared-proxy: Drive the default value when no votes are cast
defc4b45be03b4ddd2b48cd24c2a6caecb77dfb1 gpio: shared-proxy: Drop the vote when switching to input
d901082ed3a244ab087a2a2829dd89e3cbb595a4 ipv6: fix fib6 walker UAF on NLM_F_REPLACE
22418c15c09362f66294bb97a59b78546d46c052 tcp: do not let tcp_collapse() drive sk_forward_alloc negative
e8e461b783f29128013a531d430b6baf01318d3a ata: libata-sata: allow re-enabling NCQ with the same queue_depth
84691bd1f10ba5bacb0751cbef765ea0364a7776 ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
e0abe47f4db994354d5b8d54fc20540cdd13258c net: stmmac: take ownership of saved RX state at poll entry
9c9f4840f79ac076199347197cf75f0736f20a39 net: stmmac: drop split frames on AF_XDP zero-copy RX
10f01285eb9db4a92ecb927273dd332e217265ac net: stmmac: drop multi-buffer frames in XDP mode
e04314bb574107b98d0eae6617e8a5af2ff4b453 net: stmmac: copy XDP metadata in AF_XDP zero-copy RX
bd007ea5aeda66d5c3033bea99cc3864c3f37102 net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
7cc35170975c30596dd52a97db0d3c1db21403e6 net: stmmac: fix XDP RX buffer DMA sync length
4b6631bd4a43cfe3c4ae500927fc8704df152f62 ata: libata-core: Check device support before querying power state
137d068cc7d8a95270d96b90addba9ff0f938dfe net: lan966x: don't free XDP buffers in fdma tx clear with budget 0
7eae9defb3cc8726cff48c3c1f87741a0f239087 erofs: apply the stacked fs check to extra file-backed devices
0eda19601797ab7352776516d54631cfb791722a drm/panel: visionox-r66451: Send the brightness value MSB first
3090f256cd949420a874ff3d7cee430b741eed12 drm/panel: visionox-r66451: Wait longer after the panel reset
f7545f38a529914a047830c2c28d7d7d27fa20b6 ntfs: don't allow resident values to overlap the attribute header
aa50fb7ef857d4eb05f1b8789fb141d318f74fe6 sfc: ptp: drop the stale frequency reset in efx_ptp_start()
28d50d6de488718bc3c935bd6a43eda0058d980a sfc: ptp: serialize host and MC synchronization transactions
23214889418d3269d355fb799c76b41a50d37b44 sfc: ptp: avoid racing PPS timestamp updates
aefce0726d5668749e0776b0c2cc7ff40ff84b51 virtio-spi: Fix virtio_spi_config kernel-doc
848351773b705947be7cafbc8642975a7c05421e virtio_ring: reset IN_ORDER state in virtqueue_init()
1f2cc552643f5b5d20e506b6651c8a552bf09f4c vdpa_sim: serialize IOTLB updates with dataplane access
f4ef474a111791116534703e1def811841aa8d88 vdpa: invalidate DMA mappings before releasing memory
f10967c81d74e76021d5b6876f1118283f1c949a vhost-scsi: preserve event ordering
890a41575b8f51096ca096f495f3273002b9b309 vhost-scsi: do not relock event vq mutex on send_evt fallback
5bdb6364085ca00854439fa75ff44204bd7bb537 vhost: fix dirty logging for in-order used ring entries
030184a353ab2cf6129b1b543fc56478f06f9e65 virtio_pci: add missing newline to the pmcsr error message
64607e57eb66ec37ffa69d28ec3463e5ab4a0050 vdpa: fix double free of the reply skb in vdpa_nl_cmd_dev_config_get_doit()
746f654a560e6bc059aab2ce9aea4369bae6fe43 vhost: reject invalid IOTLB update permissions
3cb11ec94e2476feee0ce108091b44954da74ace vhost-vdpa: drop the parent's vq callback before the call fd is released
ca954b2729038abbd679a5a9af96e791502aeb73 virtio-blk: clamp max_segments to virtqueue ring size
9a323a3ef0bcbae72bf2593058c029ba09dccbba vduse: avoid infinite loop when no affinity CPU is online
fc9fa365deac82a40fbc44863e62366f25af5f96 virtio_blk: Reset device on probe error paths after DRIVER_OK
7d5c860fa783c09139c47b597926b5eb165a9920 regulator: qcom_spmi: don't take a sleeping lock in the SAW IPI
9ac888dbe7f134760dd3d9206ee0ae3d41b83fd2 net: sparx5/lan969x: release the in-flight slot of a stale TX skb
e1618627070c70b3f7f1380d0dd4c8007c75702f gpio: mpc8xxx: Fix potential use-after-free of IRQ domain
2399250be44bf79dd681fcc02ec11afc1da9ce16 net/iucv: take a private, writable frame before rewriting it in place
f76908deda4db6e89a6a37e180e21b4ed7bc9a95 net: phy: add phy_detach_internal() helper
a8394c93b39fb5692990113601fc3dd0bd03b893 net: phy: don't require RTNL to detach a PHY from an unregistered netdev
a57916bfd34fff3c3a2c8ea79f2d28e202165b8b wifi: ath12k: don't advertise EHT-MCS15 to firmware unless we support it
e10a25af27f8d03a4bc4daef3778887ff71637cc net: stmmac: propagate PTP init failures in __stmmac_open() and stmmac_resume()
f263217396911df917565c2f9ec8c458eaa2e44a net: stmmac: ptp: switch to gettimex64() interface
5895543f7a7d6777107c72e75ea8c11403f4cd47 net: stmmac: initialize est_lock at probe time
19672cba77668dc45e58d344df841bb355ad17af net: stmmac: pass the desired EST enable state to est_configure()
84310e6551207994609a494a4bf1096db3387d3c net: stmmac: re-apply taprio offload in __stmmac_open() and stmmac_resume()
c6850945f8da9bc4940b2b1079cc130c0225b31d bpf: Don't move a MAP_FIXED address in arena_get_unmapped_area()
d4d807353bf3760122340065bad5a2d0a86c06a9 sched_ext: Reject scx_bpf_destroy_dsq() in tracing programs
e3a26e033d352c085f02949f200f98274f37f847 ASoC: meson: axg-fifo: request the irq with the clock enabled
4575f5424d7c2c1dade63f790d14e80181f4267b bpf: Fix the join of fp+0 with a value that is not a pointer to stack
d14b93bbd071a71eb42c104507ce071a529e4278 bpf: Rename bpf_call_summary::num_params to arg_slot_cnt
7316e4a3bb4944b7b499098a01177cff844a18b0 bpf: Prepare static analysis passes for callx instruction
6420b2a5fc52ed075bf9ac3841ba4a073a2be1b9 bpf: Don't trust pointers spilled in slots that a callee can write
020d3d5866dcbd27f2d15a7d1da816ce3030bc09 regulator: mt6363: Fix the registers of the VSRAM CPU and APU LDOs
cf13b22ab76265e3db21b77fa689542b6d5a82e5 regulator: mt6363: Use 8-bit register values
8f6106e508dfa884896829d8f5861e6d4ad1e99c regulator: mt6363: Fix VEMC voltage selection
fd18c8c5143e60db3cab8bd7f03fb26c2cbc2d1b Bluetooth: hci_sync: Fix invalid Supervision_Timeout in LE Set Default Rate
2c1eff1ee9d3f6ff3f063952429993edbf2bc97e Bluetooth: hci_core: Initialize IRK before publication
7c0e73cd48a348c4b9d0c7a1d4a86bcfc96573ce Bluetooth: hci_core: Initialize link key before publication
914f2656359cdbfc0aa044e6c9c0465d9394a864 Bluetooth: hci_core: Initialize LTK before publication
400485e80568b395bcf4ec94e6d85aad9aa7d162 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
b8047c121b46f17e450c3c1aa530f93aed9f0999 Bluetooth: btintel: fix buffer over-read in fw payload
bc0f66fb717ef24ac0de2259ce2b01321d7368cf Bluetooth: hci_event: Clear explicit connect state on LE connection
7ff86e93e031d7e1e165f275054ed804491669ab Bluetooth: use assign_bit() where applicable
34ae51981efbb7437319eda98bfc7a56684235d1 Bluetooth: MGMT: Add management security level changed event
245ac1600098ddae0cceb262b86d5e2c732cf8d8 Bluetooth: hci_core: Convert hci_conn flags to a bitmap
798e4ba5822dfe707527c0050c8f55db332355cf Bluetooth: L2CAP: Hold incoming data until encryption key size is known
d67e72c5f8defd753b0edb682265c8209ec86eae Bluetooth: hci_sync: Update the CIS host feature when enabling LE
d94dcbdeb868dada11c86a6c87899f6e7ab45027 Bluetooth: btmtk: drop zero-length ISO packets from endpoint padding
5a2513f719d0777c78e923b3349c98742e67a2df Bluetooth: btmtk: bound the ISO payload length by the controller's MTU
1f29c19894159355ece978fa0d2be004f8e2db95 Bluetooth: btmtk: derive the firmware ISO setting from MTK_ISO_THRESHOLD
f18a5502805a29ce6a0d314031a83a4d3869483d Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
553700d685448f63f2d50622b68f1dff81e0bdf8 Bluetooth: hci_sync: Protect resolving-list lookups
d5fed67b97fa3ab5b2f7a92038d176b3600cb2f1 Bluetooth: mgmt: reply to cancelled mgmt commands instead of silently dropping
4ff26acdf4f67010c7777edd81976dabd6fb65ae Bluetooth: MGMT: Return RFKILLED for Set Powered on a blocked controller
3a1e4350f4a31391775cc7294fb916c4f7bdc284 Bluetooth: btmtk: fix error handling in btmtk_usb_isointf_init()
f30f763d43ffa614e431d8733bb6f8460f14cab0 Bluetooth: hci_core: Keep link-key filtering inside RCU
d4c257ffbad059e17eed623bf84708793fe0fc55 Bluetooth: SMP: Protect link keys during LTK derivation
82e4991c747bf17247795d579a768e29b9d623f0 Bluetooth: SMP: Protect LTK encryption with RCU
3107440d0fd075c6a12292421cd970454ab95dd7 Bluetooth: hci_sync: Copy the resolving-list IRK under RCU
98a7bce33a513c549b723f5fc7b2756b229e6ccd Bluetooth: MGMT: Clear disabled connection parameters when loading none
1b8a7dcd921603b1aa206be54cec42e2a45b31e8 Bluetooth: hci_core: Initialize advertising RPA work only once
fd56be1b68e9811f710cb0e23989c2bcb352570b Bluetooth: validate retained LE Create CIS command length
3ecf360ec91ddc6c924d48b8b6e9fed35a2c9d20 Bluetooth: validate retained LE Set CIG Parameters command length
a5d89d6c1d1ca8084394400336dee8c3a98f0d3b Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
4373cf52166e170c8e4f24919240fbc6d8d346ab bpf: Emit timed may_goto for JITed progs only
6648daa69c802b096a22922c87cbd6dca4bb766f bpf: Propagate scalar precision through stack arguments
2f993b0a555d1c76d548989b64a1da8a0682cd1d selftests/mm: merge: keep the far mremap() targets in the carveout
e848bb63d24d5ef03d90b1f1de07a91d1fd40cfb wifi: nxpwifi: guard the 11ax response handlers against a detached command buffer
5245678057666f51be8c5fdeaee6d37d0f695625 wifi: nxpwifi: read the 11AX_CFG extension ID at the right offset
be44e671393848ef95c720e553e7698c738f5117 wifi: nxpwifi: bound the TLV lengths in the 11AX_CFG response
4ae9aecbe6fe121a5d731b0c167eb45fb51833d9 drm/i915/vrr: Fix intel_vrr_dcb_vmin_vblank_start()
d3d8e7e445634f324c6597908075ca98bf0af033 mctp i3c: Fix locking in an error path
c221d089e0cee4d5f6413c215ddff387beb2bc61 ksmbd: require NUL-terminated EA names
5accdcc5fc3098e80f5175819c1a1d8771008302 soreuseport: annotate data-races around reuse->socks[] and num_socks
c4e6a85413f76a2152679567c59aef5168ea9d09 vhost-scsi: do not count PI bytes in the data length
0a6ee97ea602e4983229ba3295c088163136b8d3 xfrm: iptfs: fix skb leak on error in __input_process_payload()
fce55a4307e4261a3f0cf790be5d5bc3532429a5 power: sequencing: qcom-wcn: increase WCN7850 power-up delay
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
46c683047bc3ff7707b071589cbe97c6afd0bf7a brd: iterate the bio by byte position, not bi_sector
f7c556aa7a07d8c49878a1d671105e7b7b2e111a zram: handle sub-page bvec segments without corrupting data
7818cd995e755c4bb8973f4e243a7beec5d6f400 null_blk: keep each memory-backed copy within one block
1ac740823f307a9f03061425ddc9eedd3b2cd171 dm-delay: do not round a short delay up to the next timer tick

--===============2997445522073589874==--
