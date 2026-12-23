Content-Type: multipart/mixed; boundary="===============8138347861716007876=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rt/linux-stable-rt
Date: Wed, 23 Dec 2026 14:31:17 -0000
Message-Id: <179803627700.1410156.3566053997546920226@gitolite.kernel.org>

--===============8138347861716007876==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rt/linux-stable-rt
user: wagi
changes:
  - ref: refs/heads/v6.12-rt
    old: 05855cd1e3c0dd8b02b65378bbd8940a86175daa
    new: 70821dd22de47bf34c565ac7b36b3a1326d973a4
    log: revlist-05855cd1e3c0-70821dd22de4.txt
  - ref: refs/heads/v6.12-rt-patches
    old: 47e937022baa2d696b45cea0970099985e4a449c
    new: c47c1d564eb53069cd9492bcd151521dcb49a083
    log: |
         c47c1d564eb53069cd9492bcd151521dcb49a083 [ANNOUNCE] 6.12.123-rt28
         
  - ref: refs/heads/v6.12-rt-rebase
    old: 72991719ae4c1fec76cd4d520d39c3da35c090c3
    new: 0ae8a3c8be0e04bfca1f5207021860d5c7286357
    log: revlist-72991719ae4c-0ae8a3c8be0e.txt
  - ref: refs/tags/v6.12.123-rt28
    old: 0000000000000000000000000000000000000000
    new: 1d76e212e8f028b8c1ea88f74fe4a1050a2693d8
  - ref: refs/tags/v6.12.123-rt28-rebase
    old: 0000000000000000000000000000000000000000
    new: 94714b5bfa2c9a762a47b151706c09cba0bdb457
  - ref: refs/tags/v6.12.123-rt28-patches
    old: 0000000000000000000000000000000000000000
    new: 0baf4a91a9835a124c89ce910c00caee9983b32b

--===============8138347861716007876==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-05855cd1e3c0-70821dd22de4.txt

5ffa5043393a8cdf73b4dcf5ebc9a8b18b4aef66 block: remove bio_add_zone_append_page
0e946311f189ac0dc0f50d887ebd4a4c651ffcd4 nvmet: bound zone append to BIO_MAX_VECS segments
5e8b8c412b380e56a1e550d023e9a8434c513cf0 net: initialize sk_peer_lock in cloned sockets
655c123723be3ed96fdf34fc6f5b537e3992a22f mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
cc025b8171440707a08d93a8fbb20410250d81b4 mm/vmscan: flush deferred writable TLB entries before unlocking the folio
9d32d4f1869a7cf10de1ccef3abc31cf4351d150 namespace: allow bind mounts of ephemeral procfs files again
ab943ce4cb9c828cd5c66fae1d4f854fbf2f8ef9 mm/huge_memory: flush dirty file PMDs before removing rmap
1ad8eb7ea9f532c3a6ed99d2404132a5a58b86a7 mm/migrate_device: fix use-after-free of the anon rmap
9cadfefdcd1bd789beef7fa6f890c0866c5b1f09 mm/migrate_device: fix ksmd oops on a migrated KSM page
23a24d6aedeb1b5867fcef138e6acedab11e64f5 net: splice: Drop unused @pipe
495774f285b4a2b6d5e244e6afa3002f1f6fe436 net: skbuff: limit folio refcount when splicing from sockets
79d03890b210abebda249312717aaa48e02472a8 net: skbuff: limit folio refcount when copying skb frag references
a670f17fccb38eb6879f4d9fd1ecdcad5b2f8a48 mptcp: fix use-after-free of the subflow context on the delegated list
1abf3d3c784617c0cb46fc5ef89bd9126697ab69 fs: reintroduce SB_I_MULTIROOT
c10e24bf4131d3189e7ff03bdfc38dd2890d3ca1 net: Make skb_ext_put_sp() idempotent
5df4d5b35983dc46e8f7bdc3ec551e1b0bbca1d2 net: Make skb_ext_put_mctp() idempotent
764a00afb01e6cefec1a5f32c8fe676b56e199bc net: fix xfrm_state refcount underflow and leak in skb_ext COW
bea40df67b3d18ea0c2e68caf6edf718c9d54607 bootconfig: Exclude alignment padding from bootconfig max size
3c9c558a102b8ab36f6173e495d38d20968ff5a1 tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
917fc0686f3b3dd21673505a37be5d8ef7e90b4f inet: move reqsk_queue_alloc() to net/ipv4/inet_connection_sock.c
fdc589c09c404c6d661a620d6f928f63bb805564 tcp: purge Fast Open RST queue when listen() fails
46854926236745f430d7c8890a9be5401474b1b5 tcp: drain the queues of a listen() that fails
351aa463689ba9ca2b293b31e47de2e7fd6eaf3b nvmet-fc: inline nvmet_fc_free_hostport
20b4c2a8a3740b53a048b4ba5a323b81498be383 nvmet-fc: skip hostport handling when the LLDD provides no hosthandle
a4673a31f3e1a1bdc67be075c23bf24ae437901c nvmet: fix one-byte overflow in configfs string show callbacks
8dd151cb6771883fb4d43ceeb433ebf5b9248979 net: hinic: Fix typo in dev_err message
51aefc956d439d2be0ca5726c8c90dff436a3079 net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
e4a796d099779cfc94217b088df075b1b43ceed5 mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
e9709d186238711491ae0afc0674e2819b876e82 mm/migrate: allocate destination folios before locking a batch
b0db4799f7d15a71af1e9757722a39814a52f0f8 mm: use PFN_PHYS() in phys_mem_access_prot()
58aec69c596176a967fd666b94302e170eb9d2f7 mm/huge_memory: use NOFS when allocating while splitting folios
51e34bb6fa1203297cb3c001eaa1a466d6964ba4 ipv4: use check_net()
6f5e37d1175355ce535c88207c8ccf4724595c56 inet: reject unhashed sockets during timewait purge
0aeb8af2bd543ef2d92524f992ad561926501e8c fhandle: only warn about disconnected directories
0213606ae6cdecff5aa06176139a3b82867686b9 net: don't leak pidfds through a short SO_PEERPIDFD optlen
c4ad2165343edc177dcecbd3a4a5571517b1625c kbuild: move gcc's -Wconstant-logical-operand to W=2
5f48bb29d2113ca27d9f65029f2eea6caa723615 block: add a BIO_MAX_SIZE constant and use it
fa12312f5498432cec39f48558c3baf0bcff6d2f block: fix discard alignment for non-power-of-two granularities
562bf6ee2a704e9a40fcd813ae1f9b5413a05695 net: ipv4: Fix UDP length overflow with PMTU discover and big MTU
5f088235867875cb100fd719d65777ec32692ec3 seg6: ensure packet data is writable before modifying SRH and IPv6 DA
7b167958ade818e3c36917f6a7d3b3e6adfcef7b net: bridge: vlan: fix bugs caused by switchdev deletion errors
d568da6c2d7bf99a466d12140823be067f4493e1 netfilter: nf_nat: unregister and release hooks on error
5a2d69cc4a15a6a3524fa2a74ad94ac2e0d2c8a8 netlink: do not free nlk->groups while lockless readers can use it
a5bc3cb2266b546c30e1cb62bb07016024330cdf fbdev: bound mode sysfs output to the sysfs buffer
1677734092f99011f0db424095c4920bfa3ecd9d fbdev: clear fb_info->mode before deleting a videomode
59fc85309a6492b6310b3b14e29a02d0f2e67240 fbdev: serialize mode sysfs access with lock_fb_info()
e3a382a34e310a872d6899c6bee5b3207277d221 xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
4139725a374f9c168cb2c82ad85023117900bb8b arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
bfb301463a7be3855a5c2a8060a28722f6b4711f wifi: mac80211: only operate on TDLS peers in the TDLS code
21a06e8f98b26fa889b51b964d93fd023d1e69a3 nvme: fix command effects log lifetime for multipath heads
92bd7c83a1d91e1939f492002ff455e59ec34d00 wifi: mac80211: drop oversized fragments to avoid extra_len overflow
7599244dd031a5d9a51a44c5af9bbd9f24a8877a wifi: cfg80211: restore netns_immutable on failures
3b0a8c0b46813e3f4808b65986a5833f8c22440b wifi: cfg80211: undo netns switch if renaming the wiphy fails
0e1e11f79faf20c06aa56961912653d6aceee2e9 wifi: cfg80211: get the wiphy out of a dying network namespace
7bb8960e83f7a49726e11c557860d2ff5137d976 block: move blk_mq_add_queue_tag_set() after blk_mq_map_swqueue()
821c8f247ab8acf3e6131d87e7b0234ef7aa4bf4 blk-mq: set up a queue under tag_list_lock
ccc33d1c36acb8f635bb137cc5cb22a874509c2c ext4: use fsdata to track inline data write state and fix race
cdfbf3460a90be49d69916335efe426519706893 mm: report all-zero cachestat for DAX mappings
f725848a5fe71a1668239ad76e1c2cc33bf7d20e scsi: target: iscsi: Run the Time2Retain handler in process context
d2ab996d1536eeaef929a60b601bd5a363d5c405 x86/entry: Make SafeRET robust also against NMIs
22d230dcd37d0a6f46e0a6476850f2b7415dd230 mptcp: gate diag sequence counters on CAP_NET_ADMIN
6cb9ad9c44a2f69c91793b3088aaddb0e4144a90 watchdog: core: Don't report time left for a stopped watchdog
92de0eb5cda3ef7ecfb722202b9658214d05dd5c af_unix: Unify scc_index when finalising SCC in __unix_walk_scc().
7418a82cb48c287cb275a1a8c79e194b22689c43 neighbour: Enforce min/max to NDTPA_INTERVAL_PROBE_TIME_MS.
6133d8c21ad060f6186a782961fef175bfe5effa tracing/probes: Zero out faulted dereferenced fields
aa642fce3de7e20cf9ede4342362a4e4430303b1 xsk: set network header on skb at generic transmit
3a78a1493c904c506d3f5cf0c89cb0aa50240cfc xfrm: ipcomp: account full fragment pages in truesize
320a895c9ab31f7a3de90db5a9f5da88809da3d1 tracing/user_events: Fail fork when event state duplication fails
710682d743323a09017489b52d26ce1759f31a12 xfrm: espintcp: select receive path by skb protocol
ab53847c3e1aa9c63ad0c38fb19b6e274008e48f x86/cpu/hygon: Work around XSAVES Erratum 1386
395f2b10499b34ed493e3ebd26ce47edfa91b21a workqueue: Fix drain_workqueue() missing work items chained across pwqs
9c836f6be60b5f9528b72bf0753bad118b82ee1f mptcp: push queued data on subflows falling back at the handshake
6940ed599dd0ffddd31ea0e6426d13a27165e484 usb: dwc3: fix use of destroyed dwc->connect_mutex on gadget exit
d96772bc13ddc1cc2c68ac9d64345b3e9938c282 usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
10c66eae27bc4381e7fe8829ebf3498d65e477ef usb: dwc3: host: fix dangling xhci pointer on init failure
2b27fef1e0e973ea01fc5dfd4bf4f7731a129aae blk-mq: set RQF_USE_SCHED when the operation is known
50dd891b29d539af898392b3df32a1209564002d drm/v3d: Fix return if scheduler initialization fails
e7cdbfc54e56be4175ecc921c49f295faf8fb325 drm/v3d: Serialize the scheduler timeout handlers
08940bc27ee8da3ec9841d2431998be7c6b05c69 smb: client: fix UAF and buffer leak in cifs_check_trans2() for malformed secondary T2
19f29ed3f2d1bacfecbf6bed4d8f50767b8eba49 ipv6: fix potential UAF caused by ip6_forward_proxy_check()
d7a65b594a36a41a2134212802d5e16907857004 Bluetooth: hci_serdev: Fix use-after-free in hci_uart_unregister_device()
29be1065f5d4901c51b3a778f9abe4b822b8f0dd vfio: Reject a second cdev open before mutating shared device state
c0f2811baa46dbe44366e754946727b20a96e73c smb: move create_durable_reconn to common/smb2pdu.h
2215883e860bf4b7a41193a6457b2893317d4f37 ksmbd: fix durable reconnect context parsing
e65081644742989bc298d7fd170683ac11216eef io_uring/sqpoll: report an RCU Tasks quiescent state from the SQPOLL loop
03026ea9d8c7b2b280b0752e4137cb8406f5103a io_uring/net: recheck buffer exhaustion after bundled receives
ef514f906fa9716c6b32e8efd561b29b49e7953c io_uring/rsrc: export io_check_coalesce_buffer
33e539f144deb2d0696218d4e58418fad0c4ad54 io_uring: don't vmap single page regions
775605450df956a4c0b1678056b875802bedec71 io_uring/rsrc: don't coalesce folios that don't fit in a bvec
ae024645fa1b9b3707ddf41ddcbbc62013a7462d batman-adv: clear skbuff timestamp on send
c147bb890307b2d32f3c80a06f59d7c45294037b tee: optee: allocate a bitmap for all valid notification keys
dbfd2cd50c552147ce57faee75fdb84eaabef485 arm64: dts: ti: k3-j722s-evm: Fix USB2.0_MUX_SEL hog polarity for Type-C
e43e67056b118004d3bd5942ca6bafd2b2fd84d8 wifi: mac80211: use owner vif for AP VLAN station TXQs
9f603c00c98ca09f886ee419fae418a93e1ecf26 wifi: mac80211: Handle AP_VLAN in station link changes
34a8430854a0bd064732c1fdc11a0eacf9258711 wifi: mac80211: Return NEG_TTLM_RES_REJECT when sdata is not in driver
96c55149d59f60062a2f8aa1309ad1fe0d510585 wifi: cfg80211: unlink hidden SSID members of the merged BSS on CSA
d339e6d4305e32f6a634e18507fa3b856102a197 scsi: ufs: ufs-sprd: Fix vdd-mphy regulator leak on probe failure and remove
945bfe77af4a9ba8fa1622aa62f11551d5ab5012 s390/kdump: Write protect the crash kernel memory by its virtual address
b719d4f6aa5ac60d9ae531eb7216fe306167adc8 spi: spi-zynqmp-gqspi: Initialize padding in partial TX FIFO words
c208858fce6549044bf0214b72a41b4687cd7a48 xhci: check for halted host before accessing virt devices in xhci_check_args()
8177934ad706e0da334daf5eddcc319470ef16ee ice: ptp: serialize E825 PHY timer start with PTP lock and incval
e01b370f5f1bb093f37ab776c7625fb6616fa2d3 scsi: target: tcmu: Fix inode use-after-free in global data block pool
8fb1c83c1e7bfeb74c471f0904e0a9ea60e6b6c6 slimbus: messaging: hold lock until transaction is completed
e84f3c499b32d128dd8901693d3f441f446c1007 ipv4: keep scanning the leaf when a nexthop object is unusable
e0c60fa0e4fa379268dee17dee955a30b93e0fe4 tcp: fix division by zero in tcp_cong_avoid_ai()
fe8ab5fa13d04a7a86a6704de4e5b2c6dd760575 net/mlx5e: Initialize IPsec XArrays with XA_FLAGS_LOCK_BH
65164ec95c8d9b122d819ecb6300e79f58c6c327 net/mlx5: hw counters: Make fc_stats & fc_pool private
7a167163964b90a110f8b7296b2d4965fb8fbed2 net/mlx5: hw counters: Use kvmalloc for bulk query buffer
516082d40b90e209b04200697ec429c95d4b5a39 net/mlx5: hw counters: Replace IDR+lists with xarray
fadf19b5c635c15a78bfb9a13abb3ddb241b0e3d net/mlx5: fs, add counter object to flow destination
34e0e2058192e711b087df411e606ca07409924f net/mlx5e: Stop counting packets dropped by IPsec RX SA rules
50dc3df8b24fd843bbdee903e03b3abdebf0f313 net/mlx5e: Fix IPsec SA modify/stats update race
63eecebf57eb4a9f6e8a51f32ca7a43ba4ff7ac0 net/mlx5e: Copy back only replay_esn after an IPsec ESN update
a44439682689c3d6a59e304f5c828937c41b6a08 net/mlx5e: Serialize IPsec netevent MAC snapshots
6792432dc4bcac614ff07ed55c8a022ab73bed4d drm/nouveau/intr: do not unmask hardware interrupts while unarmed
aab911b01a9d5a3f61a586a8560f3eb055ea44ac x86/kprobes: Fix boundary check in insn_jump_into_range()
8771febfb5f4aa7a18fa9b55997fad996f746400 drm/nouveau/fifo: use global nonstall event on legacy FIFO
b4571233acdd20011bf95b6f83c6f9f27fe4d247 erofs: keep the current mount options on remount
3f2ac86e532c1c123df1799819e1ec6273ac0370 net: wwan: iosm: return the callback result of synchronous tasks
140bcce1436d123cb09d812b8ec14bc83eef8310 tcp: Don't use inner IP TTL for IP_MINTTL in tcp_v4_err().
2004c141be9dadf6d551a21cdef21873c2aa6a9d tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_err().
708de3af1192cfc60df2c8868b0a631acc978123 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_rcv().
03ea0375e4a29a8a30aa356cab64804321c1c179 tcp: Fix reqsk abort condition on ICMP errors.
6dce870601956779381a0b71bf4781ebc8ac7203 tcp: Check ip_sk_accept_pmtu() in tcp_v4_err().
f8b2d08cc876588947da1fe8287d3a2739b3c42c tcp: Pass inet6_iif() to __inet6_lookup_established() in tcp_v6_err().
1f431917c4dea9366fe44a1fc5371368147068b5 rds: free zerocopy cookies when the socket is destroyed
7f89bd0ee4af9977c356238ea220623ff9da0cc2 net/mlx5: Fix RoCE steering use-after-free on eswitch mode change
a1deaaf2a1e0b20dac8634a3bfcdfd7fc8bed093 ip_gre: clear the optional GRE fields in ipgre_header()
6a6c5cb853bbf3b36e79cf04b6b3c52594b03d6a ip6_gre: clear the optional GRE fields in ip6gre_header()
7e073c3d03fe2848fa3aa37f47b73fd09699cd27 ip6_gre: return the full header length from ip6gre_header()
3fad89e02f82897d2644397d4eb89f0220062ed2 net: stmmac: remove STMMAC_DOWN
045073ca21d34aa600ebe87ac7c99b578f02664d bnxt_en: Acknowledge the NQ before completing NAPI
bc93ae3788a2dd14485852ddc7ed0e0ab641a192 drm/i915/pxp: access the component data under lock when sending IO messages
871e6e396ff51d44fdca5b3d33133bd1dd1bb5ab drm/i915/pxp: access the component data under lock when sending stream messages
833f7b48778245dd68c20916ccb0d75963257e53 drm/i915/alpm: Fix tCDS multiplier in AUX-less wake time
70b32fae28411d303d3dc8789d0a680c7ee747c8 ASoC: qcom: audioreach: Fix payload_size in audioreach_shmem_set_media_format()
844096611fcf5ef0f3bbcc7ac63da5806a207bba virtiofs: retry request submission from the worker on -ENOMEM
70d1342214fa1b10848698b08782b932341ff1d0 tcp: Skip active TFO blackhole detection for passive sockets.
c804686962c5ece7c86ac26b8c860a82e834dd1b net/mlx5e: Move async ICOSQ lock into ICOSQ struct
d7ad64ca2376bf5e894bb5850b45a4b7f7cee0e1 net/mlx5e: Use regular ICOSQ for triggering NAPI
ad067277f760606a4a6cbdba8e64759e33c6010a net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
072fffdb2944ed5ac3bb86a8efe4a8f5694de9ee af_packet: prepare the virtio header before reserving an RX frame
1d0cc2bed80d7a846cb1b07b6752ac652048aebb tcp: Correct wscale mismatch in tcp_acceptable_seq().
4964017931d273cd373d574b5f17aecb4ce11729 s390/sclp: Bail out on invalid GDS entry
bb4121b181f03b3d738c99591fb7d1c035120c6a s390/sclp_tty: Bail out on invalid GDS entry
907ca4e4d6aceb7b2b0ebf0b52f943747f12c2a1 s390/sclp_ocf: Fix calculation GDS values length
db4bbbf328ca2e9daf7406c904ca264e3fbae4eb tools/bootconfig: Preserve arrays starting with an empty value
99e489f6152ae012cd574d45a348e150460c5f56 tools/bootconfig: Reject extra positional operands
f06d50fd0b497fef907d52999c3c75d03e307012 drm/meson: constrain the DW-HDMI regmap range
6846ec7dc36d856c2d624fb7d8dbf96cf9cf9eb9 cgroup/freezer: test the freeze trap bit under siglock
0b8771b305420afc617c87672872dca874b85c30 netfilter: nfnetlink_queue: drain cleanup work on netns exit
73e434c1884c5595f1f3e4bec270bf7ff858b83e netfilter: nf_conntrack_reasm: Implement limits on extension header parsing
d2335c72c2e8504fcfc9aa0081c1ac77c74103fa netfilter: nf_conntrack_reasm: do not set transport header to fragment header
ecb9c2cc7b3755b512cf4cf828269f0a0acb483d i2c: sh_mobile: Disable runtime PM on probe failure
0c6ad468bc7ea7057b16f45f5558f472dcb93b30 net/mlx5: Enter error state on surprise removal
3daef3e4f487a407c36b893931a29743189c2f1f gtp: don't account echo responses to the ingress device
68f1390bc2495e5e8835e541bb9bd58f569b19cb ice: Fix uninitialized ndlist in ice_lag_rebuild()
ff0b68cc2fb81380ffa09367d1b0612a398a9707 ipv4: do not trust ICMP-locked PMTU while forwarding
9d25959e14b02867f712325329179488ff66d6da net: stmmac: xgmac: fix disabling flexible PPS output
82c6ed26efb717b8c965ecf3abe5738cdd5b285d net: sparx5/lan969x: don't report host FDB entries to the bridge
c57eb5caa42d2ce38d8154d91b6def85b79c457e drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
8b6e34415a7373dbbc35755aa17ba2c26b749c22 drm/i915/pmu: Use a delayed wakeref put in get_rc6()
a9dd13402b60fa724b71d124326a5d04512ae624 drm/i915/guc: Range check GuC-provided engine class and instance
1914aa1d93102fcbf30906fa762dc88e6c775e2f drm/i915/guc: Reject unsolicited deregister-done G2H
15827f95a594723dbbc7ae7276bbe9d589b2b224 ice: avoid rebuilding if MSI-X vector count is unchanged
405974c1a6917daf5f74900566ade8725719ad1c ice: lock VF config while changing its MSI-X vector count
edafb638b608a2b5b64a995255784eaf804ecb9c ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
22c49f8ac631b93f819bd71e31b63f3c3450d10f drm/stm: select REGMAP_MMIO
b78c57cf997062aa8c7c96833e7150146dd28684 bnxt_en: Refactor TX ring free logic
601505135e07f1aad83e1f030c9fe6bd9c856dcf bnxt_en: return the RING_FREE status to callers
581a5a1f32e626417e910f8bc6ac23ac1a4c1381 bnxt_en: check HWRM response if completion never arrives
16317a49c01106c20ae14937468a9ec7fab3e5ff gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
079d302b079d01f22cad50896e376cc7deb16fa7 gpio: mvebu: fix Armada XP per-CPU mask register save/restore
c6aed37b6fdaa94a572a6049225fef4a3b2b597b gpio: mvebu: restore suspend-time irq masks under gc->lock
f1caeb42e72b3619c0d63e5a930bfedb8f2099be gpio: mvebu: don't re-mask irqs unmasked during early resume
2865c339c3ac1a9cbb6cc75d9fb91f2959fd3705 gpio: mvebu: don't request the PWM GPIO under a spinlock
f15ad757cbf078391f853472bfe0a6c6effae64b gpio: mvebu: report the PWM line's own enable bit
017c78634c6dbd5b86895faa55b00f456b1be1c6 ASoC: tas2781: Fix wrong config count used in fw header parsing
e18af1be5bb2fdebf2a41306900f0e28f3ca49d5 tracing: Order var_set against the variable value in tracing_map
d86e5db41be53f4beb1c36846e31f164c727deff ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
fc89e577b7ae128eec30e014a6a6536c869dae8b ipv6: rpl: unclone the skb before modifying the packet
96e9316b10ffb0d19b986fdc62de3ab03e16bb7e tipc: fix memory leak on error path in tipc_mcast_xmit()
f2f721bc6f7b0b0417f840daaa2f4f79c9e5d9de tipc: check the monitor record length before reading it
640f6957bc9df36cb5cccf59e858fb814a966b07 tracing/probes: Fix race between probe execution and event file removal
a981866fb1d63bd349aa0d4b53f20a0f140730d2 tipc: reject implicit connection using service-range sent from connection-oriented socket
6e60853aa591fb75de8e8c646b9a9d90a4512230 tipc: reject SYN sent from a connection-oriented socket to a datagram server
97355e768d38d1f6989fffc5da857f5a0e98c29f sctp: use GFP_ATOMIC for ASCONF primitives
1ec2b31cc215bc6cd1c42ad55dedca2e8085fb69 fou: unclone skb before changing the outer header on receive
4e4e90d7448125c7c39516a0e87162f258a9b1fb perf/core: Preserve parent lost counts in inherited group reads
c9bb7ee66ec7c014fb7ed7b6605af791374cb3fc perf: Fix use-after-free read of ctx->task in event_function_call()
f97df80c2fd5226ab7f17ff64c43801390511ea9 btrfs: fix zeroing tail of copied inline extent when reflinking
34b357541413afcbde65c77d5487d7c952348f3b btrfs: zoned: fix possible race for reserved_active_zones
003cacee30a3b13d3f0e1b4cf663c0ac1becddfe media: videobuf2: Attach deduplicated DMA-buf using maximum plane length
ba75e16dd09776c8be67cc1cb6f6cc7216843d1e media: videobuf2: Fix dma_buf reference leak on __prepare_dmabuf() error path
97a82d23d3a620cbbe830028ea7526e9d6aa0bb6 tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
e7d2693a37fcb87d1a8cf1e7f4ddd169266d9d06 tools/bootconfig: Makefile: Create destination directory
d511144a189734f0d0fbf208f5075d468ab363b4 iio: common: cros_ec_sensors: use sensor_scale union member for CALIBSCALE
000f83be23d6376bf5b06e446ceef985a7577c8e iio: dac: ad5758: Fix the 4 mA to 20 mA current range
ea76a49588876781a4867d546553bc6b7bd686e2 iio: adc: mcp3564: reject devices without match data
de6b321b744017a7322cdfc7a209eae4d6744b1e iio: light: hid-sensor-als: Don't read past the end of short fields
5b5a53fda1191d037904115c1070d734ea984bdf IB/usnic: fix wild pointer dereference in usnic_ib_qp_grp_dump_rows()
ef94e7ed32e87590bdde717b2f6fe99a3d372bfc RDMA/mthca: Fix off-by-one in mthca_map_user_db()
b195fd246e97b63a41e35912c92c2cf4593e5557 RDMA/bnxt_re: Clear stale RCFW resp pointer when wait ends
fec360db17d0ff6c9721d9c26f9be1834eb8b255 RDMA/bnxt_re: Honor a completion that races with a wait timeout
0499ae6a67a8399b3f4d8c4e1337067e5e9c6cd0 RDMA/bnxt_re: Do not treat CQ error notification as a command completion
5bed037918f3346f630d77669703862f841cc766 RDMA/bnxt_re: Drop RCFW completions for cookies with no outstanding command
81ecb2de2174cfb3bb7650eeac2e87fd8655828f RDMA/bnxt_re: Reset cqe pointer each poll_cq iteration
549a511a9d500f044eafce13a1e52c52dd9cf5e0 RDMA/bnxt_re: Remove shared page mmap entry on alloc_ucontext failure
4c4e3ccd148e0d7769a22ddcb7f735fd55626bcc RDMA/mlx4: Fix stale umem and MTT state after rereg_mr failures
88feed3e7a1dcaf7892f39d3f942cffea7f84fc5 RDMA/irdma: Do not allow rereg_mr to revive defunct MRs
bc4f27baf572920b3d616544ebc22190233422cc RDMA/nldev: Reply to RDMA_NLDEV_CMD_PORT_GET with its own command
f00a5ad8df123c75782e8750429d6cac050fe3f1 RDMA/nldev: Reply to RDMA_NLDEV_CMD_STAT_DEL with its own command
b9b0e3ab887f04558b4e0a73af5637a6f55eb978 pinctrl: mediatek: common-v2: Fix of_iomap() error check
801c710ac0f22ab3810b311b24f862270f34e646 bpf, sockmap: Write sg.start when recvmsg() faults
48a91847f0af6953154c6437fb21458e448eec4e bpf, sockmap: Don't let an SK_DROP verdict stick
6a1970b29e0a2588481c9ca0cf59c0d51323cc71 bpf, sockmap: Don't let an SK_PASS verdict cover the next message
16f75055769277461e998662f27c691288f98786 bpf, sockmap: Subtract all dropped bytes from the return value
c5262ead56b64f3a0794245bc322a01d3a1b8b97 bpf, sockmap: Clear the resume state of a stopped psock
0be09eee4ff709f20b918f486f1d40380efc9f22 bpf, sockmap: Give no progs to a TCP listener
f37703665f1c4bedce54f0fa71f2ef4ec3b01536 bpf, sockmap: Check the target of an egress redirect before each send
fac3b4a3ae848091234665420987f939bae5d6a0 net: Leave sk_stream_wait_memory() once the socket is dead
f06aa0972ba4e512435646b01db0ee90a70d34fc bpf, sockmap: Check the TCP state in recvmsg()
613665de19461cb0eb2ff2e0d12c1c07934cb0a1 tcp_bpf: Fix copied value in tcp_bpf_sendmsg
b4342f9ada658b7434c2059f027861bfded9b035 bpf, sockmap: Don't copy 0 bytes into a full cork
d66636e12db4a53a97489a1b255b0055bc4922bc bpf, sockmap: Clear the redirect target before the sk_msg prog runs
5d4722584dfb51ebcda86d80b1487dafce5b5bc2 bpf, sockmap: Check that the redirected message is the cork
a555493717650151d96c282501f22bae97415689 bpf, sockmap: Keep the rest of the cork after a redirect
ce563ef9e6045ede3aae1fc725f8667d2eb3cbc9 riscv: mm: Define PAGE_KERNEL_RO
8e5717deba09aa9612f0b76b8b24bb65425631c2 nvme-pci: shut down the controller if disabling the HMB fails on suspend
a5b9c241a13fd3016cff1aade719534f4ef1a226 nvme-tcp: wait for in-flight TLS handshake callback
22e72a485210b18ff4a38ba24280c0eb29f5dbae nvmet: accept ANA group ID NVMET_MAX_ANAGRPS in configfs
1bd3b3f263a224c3d371c13366a93289e784e0cb perf intel-pt: Free the old snapshot reference array after growing it
86bf016a88a986d641661e952aff38df30a742e2 perf intel-bts: Free the old snapshot reference array after growing it
1273a98ac22cbe43926c41183c016f291ffc3f29 perf hist: Fix branch_info index for sample weight
4388f5ac00a68070ac6a85da11b0b86747a86613 perf vendor events arm64 AmpereOneX: Deprecate BPU_FLUSH_MEM_FAULT
c63a2a17ba4ec0d048bc8962ff9becded20ac8a2 perf jevents: Don't encode MSRs with no value
7335f6726173a85c6a1dea4faffa10effbbeb8e6 perf record: Skip affinity for per-thread mmap buffers
5b0af4ff05dd408a2318637d23d33aa9453a7e91 xarray: clear the new head's parent before freeing the old head
f2b67d63acf4bfae972fe85233d5fd7d2bad9b6b iomap: don't punch delalloc under a dirty EOF block
04f6550f79bbf74db00348229cb47450036f20c8 Bluetooth: L2CAP: validate MPS and MTU in ECRED connection response
e5a39d80974096971486e7b652b5da4bdcd39694 Bluetooth: hci_conn: Initialize the device before hash insertion
22e51e0f057bf3ef2759678c9c8c2a34fc9a4cd2 Bluetooth: vhci: Flush suspend work after removing debugfs
497fe895871af8fde3e37ffcabfe54f4e5ae7fb5 Bluetooth: vhci: Serialize packet reception with device creation
9c0d6d24abfc0d5b2f894fbf845844e704853c23 selftests/powerpc: override EMIT_TESTS instead of the emit_tests rule
6638a11ce6b3aae1ed5a4cd424685da59d401de4 Bluetooth: hci_sync: Set random address on the set's handle
3fa87e4639deb8e16a186cd3ca6af6fe8d72a828 Bluetooth: hci_sync: Remove an advertising set by its handle
51dac8ef4497e072f5a35502779a85eed0148a39 Bluetooth: SMP: Fail if local and remote public key X coords match
a56de6c12ad46b89a32fcb4a64f0a82681dee8ad Bluetooth: hci_sync: Drop the command's sk reference
3fa20919fce6bf76069666bd5c22f56c3e3d0a72 Bluetooth: L2CAP: Fix size check for receive buffer space
474f49544cb110b0047ef475534386631e6665fc bpf, sockmap: Fix ring capacity invariant break in bpf_msg_push_data()
d7810bc4d7a9c18bd0ec0188d2e8014a3cbc4876 bpf: Include <linux/prandom.h> instead of <linux/random.h>
4bab942f595b8903a3a12ec9a07e2bbf3f9dbe8b bpf: Use dedicated workqueue for freeing BPF programs
d9d13502b680c3accea024025e78102ca43b4fc1 pinctrl: scmi: map the schmitt trigger enable to its SCMI type
34cf0992eaab396066daabab5760bf65eefed3f8 accel/qaic: Harden checks in BO execute and wait IOCTLs
9ddf8426d2280922b1b97feb49094d8bc4aa3a7e bpf, lsm: Mark backing_file_alloc/free LSM hooks as untrusted
d8b3745d31742598dc9b91a4b3bb1099afbc8c06 bpf: Fix verifier model mismatch on __sk_buff.remote_port narrow read
c5de36baafa6eb97cbd3eb44021db7bf66715f6f ipvs: update flags and seqs in backup server under lock
f0788907e81555148972d2c7f35720eab9d70b29 ipvs: do not create conns from packets with port 0
961aa8001d42ebc977ca7adc5178bdfa82732d73 drm/imagination: use appropriate poll function for non-iomem
30468154cc215e0a667b550b62c6c4a761af34b6 ALSA: compress: Set metadata_set only after successful callback
7063fc214fc8e8e36f70fb83394b9921a5a30ef4 nvmet: clean up DH group state on initialization failure
21e23a75690124a16e52b202af968c6eaffdad24 nvmet: reject invalid write-protect feature values
2a477c86e23052c1626ba6b3f0a05ef9b60d0a84 nvme-pci: merge duplicate 1d97:2263 entries in nvme_id_table
32c89bf0e6ac05f8528338e7080502c93ba0b4d1 ALSA: usx2y: Account for every period a URB completes
afbbf0a45c7616ca41f870871eb73c95668c6dd8 Bluetooth: L2CAP: clear the SDU before the receive callback
c72b02b7978789eab3177a9dca62ae3c7972f7b5 Bluetooth: 6lowpan: Always consume the skb in chan_recv_cb
eeb769754756d556126bbc05c5f7ee0739084916 drm/vmwgfx: Never destroy STDU zero's Screen Target
8717bcc1b911d88ce9bc15ec0ed97309a9ab4f1b drm/vmwgfx: Check whether CRTC is active when updating planes
fcf4628fa7ffec15a5507cb6bd6cf79b6a667d41 ASoC: add common snd_soc_ret() and use it
f1c9ac0e82c9a39ffe03b8880377d773d81bb647 ASoC: meson: aiu-fifo: prevent sleeping when spinlock is held
d2ed2b83db780939ee11000f40d9536fd61c318e regulator: tps65132: Fix incorrect bits for VNEG/VPOS discharge
7048f01ba91217a5b67a071c2a7b0f546db1f63d cxl/region: Restore a target's position from its slot after sorting
18bc617c91a8e0f3c5a2829bd43d6d8c47cb9fd3 cxl/region: Reject a repeat write of an endpoint decoder to targetN
180f1a99184968204fbc138bb75a8493014fe9fb ipv6: ioam6: do not modify shared tuninfo eh.nexthdr
0e1483e26e30847eb56a607b19720dd4a5bee540 net: dcb: flush rewrite table on device unregister
9bec7e50cf70d566fa0e22caa5fe4ca7286eb955 team: validate the length of U32 and S32 option data
9f5edd77fe26117d246b452095465e64fdc67b7a virtio_net: Disable AF_XDP pools on queues above curr_queue_pairs
beb2a6fadbc140d25c08eaeb5056bd3b826e8771 sctp: validate SACK pull length against chunk length, not skb length
0ad32b30ddf60f1e3407f1da9e288fe5ecf9a1ba drm/vmwgfx: Fix NULL vs error pointer bug in vmw_prime_import_sg_table()
74a171b1c4925686b6cbe347712cab05bb1062b2 net/mlx5: IFC, enlarge active_port field to support 8 port LAG
a1539d9b1d343f1e36227358db713a569e531ce1 tools: gpio: gpio-watch: do not clobber errno on read error
0ee1650e4f6e659e9399503fefc764ec08878b99 bonding: reject IEEE 802.15.4 and 6LoWPAN devices in bond_enslave
d195a0d75983364a5ca1ebf9d6710aa8b0ab4d7f pinctrl: ocelot: use a raw spinlock for the GPIO regmap
91de4f774dcf76bb703f1fe49c4dbac2f54e5c7a pinctrl: ocelot: do not use the chained irqchip behind a sleeping bus
dd737744e0ba2164f61e79948f0a51002fa2bddc regulator: axp20x: AXP313A: set ramp_delay
6b1a31ce5544d334f3b3218ebc4a43d0e9752235 net/mlx5e: rep, Fix races between devcom PAIR event and uplink close
d33c49fc5cda9421ac58cdc10cb5c649a847069f ASoC: mediatek: mt8195: Fix ETDM3_OUT DAI startup error
dcb66b93b0f1815c8cf6a60f7853859fb28deaf4 Bluetooth: btintel: Don't log unsupported debug features as an error
76655c38c407cf9841f77d522a8c5c1e44a29557 Bluetooth: hci_sync: Disable connection works before draining
5fae2ac71649b4a64219c0bfb6c10abb0c25a7ae Bluetooth: hci_mrvl: Leave the serdev port lifetime to hci_serdev
0881bf243200acca0f0b75056bb25fad4309abe2 nvdimm/namespace: Nest mapping locks under the bus lock
f81bae40e1874e8888ae960553310f9397806348 net: ena: avoid double-counting TX DMA mappings on failure
1fb433c88e54b4e366d8e56782d9eae299008ddd net: ena: set admin device pointer before queue allocations
d6f4b76abde4e2ee8f50e529d1b56d5b32a48c3e tun: disallow setting ARPHRD_MCTP link type via TUNSETLINK
12c5e4aa6a30c7660925b7ddbd619df1ceb08436 net: sparx5: fix RX ring stall on frames from inactive ports
92b6314dd925c83ea34fc0fd6f44990bba13fe23 drm/vc4: dsi: Register the PHY clock provider with devm
dd58f74d6c02fdc3096a022f24daa9c1e092e1ba drm/vc4: dsi: Set the transfer result before completing the transfer
732e0969d1d92e2f4f946844768646ab9f941a84 ring-buffer: Do not WARN when trace_rb_cpu_prepare() fails to allocate
5ffb739d4be98f305850f77c311192a986c3544e ASoC: codecs: wcd934x: keep MCLK enabled so init writes reach the codec
d60be33b0b63449b189d0711e63a585e9f26e836 zonefs: check multiplication overflow in zonefs_fname_to_fno()
8c8210dd13a9ce075cf784216a2a792ce258e919 net/mlx5e: Hold sync_lock while resetting VXLAN ports
c257585da381ff115ee66ce314ae421319668944 amt: require an exact IPv4-sized IFLA_AMT_{LOCAL,DISCOVERY}_IP
fe3ede0c85254cf4ba335f78725d92cf9d1763e6 amt: make pre-query report drops visible
fcc35dc9b9475835860107a0cb9b22656cab988e gpio: omap: handle debounce clock preparation failure
683dab6ccf7908f50e2dfaa4f97926afd610e456 veth: wake a stopped peer txq beyond real_num_tx_queues
dd9e28fdb424136c77c6ec061cbc1f8cfe3420b3 veth: wake the peer txq when deleting NAPI
d1a756d91cec4beb22bbb2e92dcee123bfd95a94 net: make room for the tunnel header in skb_segment_list()
78b3cdbcef7667da9e4c151e1f4a1a52ebc25948 ALSA: memalloc: Fix DMA allocation retry cleanup
5d6655afc8bc35efd422b0f6f6cb936b4e4e0af3 tcp: don't let __tcp_set_rto() return 0
800c7b0b6c1d90419c801376c4b6e16a552c8292 tcp: bound the rto_min of a route in tcp_rto_min()
e60f81d509e181207576d5eb3cacf513bbe4826b virtiofs: use GFP_NOFS when enqueuing request through kworker
47db49e8a3ffcc6e7b039dcbd70248ad459991d4 virtiofs: zero the reply region of the argument buffer
7bdb7b28fd07a317f7a45d5f7fabaff8c928a2bf tracing: Restrict perf filters that read kernel strings
ca1950066fcab571a6956869d0723f77ffeabf70 tracing/hwlat: Do the latency calculations in nanoseconds
b8ab40826b3347ba535b9204bb18757072c3f4fa ftrace: Use guard for match_records()
60f7d1a43e37a864cd1a2d5b2822442aaa188d04 tracing: Properly match strings that start with numbers
b207aa246ffa356bfaaab8aa2434f8e015b3e2e8 gpio: omap: do not unprepare the debounce clock twice on probe failure
cdbc963ad633e50579256cd0ebe4d32aef1f43a4 tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
95f6f9e91ae54f0c1498926734ebd8e3699b79ae mm/mmap: fix VMA iterator range after a failed retry merge in __mmap_region()
eaa730efa4b99404734c6781feb74da3b0b0f0d5 drm/xe/oa: Zero OA buffer at allocation
92bc615f2d6eedf11b9041f6eda06ef334bd7b0d fs/ntfs3: disable readahead for compressed files
f3bf41ed9c316913831ddeb3267cb294d1d063e4 test_maple_tree: test maple_range_64 node in RCU mode
6b3b5396e9ba4f54eccfbb766c7e7a3db928c6f7 maple_tree: test emptying tree while RCU reading
dca0c4f655d7941eeb12ad9a6f23386434c6d600 perf: Fix perf_remove_from_context() event scheduling
86cdb84f7a64903e79ec8081e2e108e24c086745 ext4: fix extent status cache clearing when truncating inline data
266ef7a1892024956b3f5d5f3c4c46aa8f47fa47 ext4: report unwritten extent conversion failures as writeback errors
d1ed1071e06071c8e533a2db6128811334224605 ext4: validate inode block references during fast commit replay
b89ce7788bef3ae342fb7cd5198cecb853930aef ext4: do not report inline conversion allocation failures as fs errors
7f12f7800a1d8a33290cf62417e4bfe579ba3097 jbd2: don't start a fast commit while the journal is marked empty
1ab6af73dafe4376b71628e6521b88c6e0b2c568 jbd2: check return value of blkdev_issue_flush() when checkpointing
b069fdb819f5e347e60454a94731f213f33da88c ext4: skip holes when shrinking the extent tree in fast commit replay
fa65199364078d7ffe56e06c81bb9024443b733a ext4: don't fail journal recovery on an incomplete fast commit
c4ffe93c36fba99aebfc31279087e1b5df5fd19e ext4: don't cache unzeroed blocks as written after a failed zeroout
d8858c58e58a9d653fc9dc4a6e149985c55b3960 ext4: record writeback error when discarding pages on failed delalloc
e4f95414fbb3a4871095e5385b09164b3da924b4 ext4: clear in-inode xattr space before adding the first xattr
255211718d9d0eb7edaa71a6186459b544f9b6f7 ext4: fix failed migrate freeing extent tree blocks
4cf61ef9afd1b13c3dff0b101e663a50fa0e856c ext4: don't read past the UAPI struct in GROUP_ADD
ae6b46880f58a76cb39012579c6bf1228c324014 ext4: fix buffer_head leak in ext4_ind_map_blocks() error path
3a9f4c86f9407398af7c7e50c2ac316e96f2ae83 ext4: fix readdir position truncation on 32-bit kernels
84e8e22bd6b42475e4fa4d333a6b5c525702e261 ext4: clear journal restart indication after inserting extent
07494a3bb7b06c91c33db32a472ff209949c98bf ext4: don't clobber the migration error in ext4_ext_migrate()
90b0ce1f97191eff19644b26a6781a39fdabad65 ext4: cap migration extent length at EXT_INIT_MAX_LEN
7333307b26db3115afc3371a06e7e1364120111a ext4: avoid buffer/folio lock inversion in __ext4_get_inode_loc()
7613504b71b659100c5d9936a1697e19bf38bae1 ext4: fix discard work use-after-free on failed mount
a2cc6c1ac48de004e4877850d593f97e2004726b ext4: Fix maximum orphan file size check
0e71899ed9f3128aec8c90609d6613b9549e9550 ext4: fix shrinker scan budget accounting in ext4_es_scan()
f1f8ad167fae40c851e13eee835ea004038c6c30 ext4: propagate errors from fast commit create replay
0d1a0933735229f394c364e56228e1b5c5cb2dfc ext4: add bounds check for e_value_offs in ext4_read_inline_data
4fea6faa5e6e500ee5c8ed70346a2799b1154304 ext4: don't free the tmp_inode tree after a partial migration swap
8ce699fe0365812da3461888871cbb71694f6fe1 ext4: propagate errors from fast commit bitmap rebuild
0f9dafa90ba07033be2c1c0db24288bc2ef7a247 ext4: check return value of blkdev_issue_flush() when initializing inode tables
aacfbab2bf527d1c612c042f17f7466ae775db33 ext4: propagate errors from fast commit i_blocks replay
f15a81d58cbd5e74200aaae327f03b298544bd23 ext4: fix WARNING in ext4_journalled_invalidate_folio
b0c73f9b8144fa249d88f44c497eabf71254c3ae ext4: propagate errors from fast commit block cleanup
10e72373a6f3bbac18a114660eb52c4ff87e2cd6 ext4: check return value of blkdev_issue_flush() when starting a fast commit
827c48530a6d780325d34812f922415ea8ffd19a ext4: drop tmp inode ownership before migration cleanup
4ac777422c81881cc37817c765b28d97f2c2e0ef ext4: fix the logical block counter overflow in indirect migration
9286da47bcfbd214c86f56795540643b32d929ed jbd2: fix shrinker scan budget accounting in jbd2_journal_shrink_scan()
1819d1f54e9a4931813675e9bcc2a9747ce04fc9 jbd2: check return value of blkdev_issue_flush() when committing
3171d6fe56b77d6f808133a630f61d64d4649761 jbd2: check return value of blkdev_issue_flush() for async commits
e2d38aad06414d81119341fbba93262ed0efdd65 btrfs: zoned: skip missing devices when releasing active zone reservations
6975a6ea4242b927f50682f8ba01a673cfcf4e2b ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
50dfe391a59586d16a573f49c7f1fc765c66d168 sched/core: Don't take the idle fast path while the core is forced idle
5b90e0eba98da54d883a542457567e8345035138 sched/core: Clear a stale rq->core_pick after dequeue
bb6c4e57eacbade4c175e76735e4e7e59d733b94 sched/deadline: Don't charge core-sched forced idle to the DL servers
8afcaace7428293a9610fcef0cd57db40ee5e1d9 sched/pelt: Avoid 32-bit overflow in accumulate_sum()
1c2157879a74a559f52ee28a804a8a334cfceea3 memory: fsl_ifc: guard optional NAND IRQ cleanup
495bf1bd52e14ba4d96e13befcd52f9f0423c4de memory: fsl_ifc: Clear fsl_ifc_ctrl_dev on probe failure and removal
e768c6c4f1e9ca074435116eb3c12460642adb2e memory: atmel-ebi: Disable SMC clock on probe failure
c1319869a5f8740a4e0939233910e493fefbba98 udp: unlink GSO segments before per-segment receive
ce911cbabae4f0e10a531a61936c78f4a82f8d46 ipv6: udp: revalidate flowlabel after ancillary data
1688a753beff47c0708e85d7591e8adb088ffff1 ipv6: check the scope of the best source address candidate in a VRF
9755130709937a483d2a19c4586dc065f6420e97 ipv6: raw: revalidate flowlabel after ancillary data
97758fbde5e470cd035b84983e8adf120b2d810d ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
d131ac0567e749774c1d2fa2fd9da5b1b3368dd7 ipv6: don't send redirects for decrypted skbs
09873cc69cc87d1e2299fb23bd6f75201434e8a9 ipv4: icmp: don't quote decrypted payload in icmp errors
7eab833abbfd0c170ba5d385f78974d43e49836c l2tp: revalidate IPv6 flowlabel after ancillary data
be3655f2cfa1fa4669212f70dc9e9cfd6938e95c Bluetooth: MGMT: Retain the selected legacy advertising schedule ID
7de63943ac5832d81a0e339e13f49b37ea0dfb60 Bluetooth: btrtl: Return -ENOMEM if bt_skb_alloc() fails
366fd2be73d09c5acf9eb198247ff58823f670d3 Bluetooth: btrtl: Propagate errors if btrtl_vendor_read_reg16() fails
b811a164f8c675dd707406c435c5b1ff4505571f ALSA: pcm: derive the audio timestamp for the DEFAULT type
713d8c518ae0ccd2139b8591ba4640a1530f45a3 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
30f54a2e6509504999e0d1de3b2a76f4b59174b5 ALSA: pcm: Prohibit linking from/to OSS substream
a090e53853a60d383945a0458aa52c3cb5e66256 ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
a3b035a590a3ae4fbc614318bd448461a3b91ded ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
bb3aa2b15b8a7b9977a320f2f15196dcde774c32 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
51439a83c5ab0d67948f9d161f83e102b463461c ALSA: usb-audio: Babyface Pro: keep the mixer value out of the index bits
0f2d62a675e92d540433e63b23ac328e9de456ab ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
12138b8087a4926c869bbc44ab5fbd4881dde0f5 can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
9ac6c71dfa4aa9d1a6dcbf096d7b115ad1e5574f can: flexcan: Fix probing for m68k/coldfire
9eb9e7f52bd991cdd0e88aa40e1c10777203d101 can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
25bce87b818d5d7792f61872f1e6a122447527a0 can: bcm: copy the CAN frames outside of lock_sock()
3df9c46b4aa529a024d0e15cd4810a9b7736b494 can: isotp: reject socket options while a transfer is active
85c545afadd68e9d9f99aa7dfda9f3df86545f18 can: mcp251x: deliver the TX echo before RX frames of the same pass
07d0078d0e2f46bad904beb07566445f76182a02 can: j1939: avoid address-claim timer deadlock
8a87611507feda8c08df1ca0214efcbdd1d954ce can: j1939: do not pass a NULL skb to the socket layer
07587c8ca1c764118aa3d39a80efe05ba9fb506d ionic: reject Tx ring sizes below the minimum
299390a1634989c672eedc0627b21798d025213e net: init shinfo->gso_segs from qdisc_pkt_len_init()
3c97680f0d97d9621ec84b8d2ca23385e46041d6 ionic: limit TSO segments to the minimum Tx ring size
8f6dbbea09c3be9b212fb67d46040c983cf70de1 wifi: ath10k: fix status of bundled mgmt tx completions
e65e09782d04f0f9b79d3ff68a0557684be0574f wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
0ec24d351dc8790068c3c5efe305777c724be2fd wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
f0e9791e3fd4e0214c12e8d3ba7e1e48a489f833 sctp: preserve stream scheduler across outq teardown
e03abf8e556b46aa75149071f1c54b6062c57663 hwmon: (aquacomputer_d5next) Fix collection check for Aquaero devices
d1d28a74e7281e8f895b9596dbd8128e4534563c hwmon: (it87) Lock the device while reading the temperature sensor type
ef3716c9b42f20cd7256cc1fb29fc7d4fe3c1a33 hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
b3a4d3e0393cd8f0ac64a82d42b1ba9074f0d32a hwmon: (emc2305) fix division by zero for a small tach reading
16708f70fd126475ad9baca837f4549050a98e34 hwmon: (xdp710) export the OF module alias
1c419a09fa928122ffd3922c684cdbc8d87faa67 hwmon: (da9052) Tie the tsiref regulator to the hwmon device
3bc51f1108a4940457f2bbfdd46b5c3f1714973d hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
2e9972942362ded61c7a0dadadb2907e7b100b8a hwmon: (lan966x) Select the MMIO regmap backend
a834b67d787104e374da3d1069885e3884ed7735 hwmon: (ltq-cputemp) depend on HWMON=y
5c253c3b8a94c1d3386872dd55c567004a3dd05b hwmon: (it87) Clamp limit values before converting them
38c7ea73315193fdff623416f815f78f05e43722 hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
6813ecbcf3c50b87da8ce90f66f45f2232883751 scsi: scsi_dh_alua: Set handler_data before alua_initialize()
52a0d0eb46324c2e193397c4048b86d0618f19ca scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
f776fc15f7b2cd4f09c1e07fd2e3fe644332f740 scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
480644eba4cb24fd5d673c875cc9ad3e462ca2f6 scsi: mpt3sas: Validate data_out size before SMP link-reset check
fc217d03f40e3f45e0e87543996793e0ff33dbb5 scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
632ff24c2e30d77cd901f7afc6fe4c2611b74cf4 scsi: ufs: core: Disable exception work before removing hwmon
983c50f5773453bbb58fb3d2cd792af7b81d93ba scsi: core: Clear cmd->flags for terminal queuing error
a0fa14e0b25ff5570a49fb4ddf76dcd0cea8ac3b scsi: target: iscsi: Queue login_work under sk_callback_lock
c39ef6739161d6647562bba872f3e237faa33a8b arm64: pi: Add an ISB after mapping the FDT in the initial ID map
3bec35d1309b9511cdbdac48a37177913d8759c0 arm64: mm: Add an ISB after remapping the KPTI page-table slot
0e8b277a407f0893bb7cd81a44a04c7e93cdbe2c arm64: tegra: Override ethernet FIFO sizes on Tegra194
9ad3e9d3badec570e65478373138eb21fbd8b0d6 efi/zboot: arm64: Add missing barrier after cache maintenance
9a250c523c6cef3baeedd0ae3c2ab3c17b2ede4a efi: Don't destroy runtime workqueue on efisubsys_init() failure
b6d879532aba094187bdec15f4547606c68dd594 efi: efivars: Don't dereference NULL __efivars in efivar_lock()
878951718e3a2bd9319f112f433eadfa86a5cc0d efi: pstore: Make pstore_disable parameter read-only again
9b28ac1503434bde53d1ef80d32a31afedc54648 efivarfs: fix off-by-one in efivar_validate() variable name matching
ae2d99cb3b635cc6d724145e4cda98c05abfbee4 dma-buf: dma-fence: Fix timestamp misordering
2bbc098b135feaf754660332fe454f13675e94f1 tee: fix page count in register_shm_helper() error path
a01466e0047353490353ea5fcfbcabbe8de4609e mm: swap: make swap_header badpages a flexible array
e7fda557100c8705bc0d731ee1b44919b3ae6b11 ftrace: Reject "!!" in front of a set_ftrace_filter command
fe867d075f7bf7daecfc44113b49850103d96f5a gpio: pca953x: restore output registers before direction on resume
9c7db94c3fc21eee0d929d6c40b9fbe5321477c9 usb: phy: gpio-vbus: free the interrupt before cancelling the work
c4d8f46442bb0d0e81732cc2c6a17527662752b9 gpiolib: cdev: don't sleep in the SRCU read section in read()
dccf6f148af832f84d8475bbc2a8072f838d4e9e gpiolib: cdev: don't report a failed line read as an edge
e08863f31e5f7bcfae5eb2c4c4e10ff71059e1f6 gpiolib: cdev: do not free line IRQs again after the chip is removed
5418993ad5bab286b42eefdcce39798f024997b3 gpiolib: cdev: don't leak the IRQ name when the chip is removed
a8b7d91a6505f9f1619c51a15c9844a986503dae gpio: virtuser: report the right dev_name before the device is live
de75913d42e410d375015075a82ddde4e1d9ca35 gpio: virtuser: fix one-byte overflow in lookup entry key show
c3984aab0ba03250005a0ba2b4d7514d8bd18807 gpio: cros-ec: Fix firmware node reference count underflow
2fd45ca741aa10736902c00e4b5e47b165332c7a gpio: twl6040: Fix firmware node reference count underflow
b5c098305f58f0ede8f2be98e64a576c14f3afcf gpio: tps6586x: Fix firmware node reference count underflow
7e6d41334d9c85ffe60ee8ed9f8b3d671d272cac pinctrl: qcom: fix a use-after-free bug in system shutdown path
2b996c3712a45e460941b525a009904bc32659c3 pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
10c5be1a29e39157fffdd8a350c1d2c0e19e822c pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
115c82457183c5d98e460a422accc7b71f1830aa pinctrl: qcom: fix incorrect pull-up reporting
5eafdcadceba92ecad44d0a7c82b875370da2076 drm/imagination: Fix the value of ROGUE_COMPUTE_FLAG_PREVENT_ALL_OVERLAP
c9b5fa462a2858aca59264aa4847c772179124c8 PCI: Add dword #defines for Bus Number + Secondary Latency Timer
a31f15c7a54a37e5df566fa84f6ebfbf342420d4 PCI: Cache bridge firmware secondary bus number
66e45240a69d7f7d4dd01b3beaaf4269b147b82d xfrm: hold migrated states through rollback
95884200756990c1db4b0d8176f09fcd8038f3ac xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
f4b16cfcc4848d68bdd2be7cbc7f39b7c1cc4308 drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
45a7817623264466c8c202991a1f3172d494eab7 drm/mediatek: Validate gamma_lut size
fd3e88dc29e9ddaea0f627f1aada258b1c8409dc Bluetooth: hci_conn: Terminate a PA sync while other PA syncs are open
24133202884c8b27ec442940fa373462d8e86cf5 Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
e83dfcd903464de58153b1b4ac33cebd06895036 Bluetooth: hci_conn: Fix BIG cleanup while BISes are still bound
1183d23d7793fdce0d307ebebb4f2c8fc94d9e64 pinctrl: scmi: send the drive strength in microamperes
edd78d828b0d0e6dff9f87bac8729aed5645f162 pinctrl: scmi: report an off setting as not set
dd355107712dc6527aa3a71336cac3fe379ad35c pinctrl: scmi: send the settings without argument as enabled
3475c3160741d636cd95f6739bfdf2c5a9ca3fa5 pinctrl: scmi: refuse an inexact drive strength in milliamperes
6f5f36261bd3ced0c5bbe4b01a4692badcbafa71 ieee802154: keep the original error after a netns rollback
4720e74bfd7463bf4a5bca9c0f9c9aa6c7d6a1ef btrfs: zoned: finish the zones of a relocated block group
2ff0c3f70ca4b71053808b079a2e9465942b7b75 ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
aa76b5ba9a1843c77605c71eb9c49b453013d7fc sctp: pick the AUTH key by the data chunk type that is sent
8c7239ce66367619c3cf56b4487b367081d36b94 xfrm: Serialize offload stats updates with x->lock
cd97c23b01f05f66393758f8b9cecb7a8e2f68bc netfilter: conntrack: limit master chain depth
93bc447ef4406777d1236eb7eaf74faa217751b7 iomap: don't update i_size of block devices on buffered write
ba9b0ae215d7aa97b6e63f1413ecd28c3788e4be statmount: retry an overflowed seq buffer before any other check
5bbd89f9240acc71e979d8ebdd7bf12e7c4fd0fd mm/hugetlb: charge the copy made at fork to the parent
6bbbe346775e75726b1e8af524b3d2ba5710b947 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
d2573a97156826cb1063196ced46e55569a1eda7 ASoC: wsa881x: Move custom workaround to gpiolib-of
de8383a5e2bc0e35f51eab045523532254f291a9 gpio: tc358762: fix reset gpio handling
d06a006f3ec38efb5488111699af1f98eb139bd1 net: don't leave napi->timer queued when deleting a napi
46f898fe2d40800f414ff1aa415fd32040602189 drm/xe/guc: Scale suspend wait timeout with preempt timeout
3d9e115f78feb3d15e442eed8edfc7fe8345ed7a drm/xe: Bump the LRU on a successful page fault
4ee645590c64ed3b422d7533457782db0b4f8984 drm/xe/guc: Sanity check GuC-reported hwconfig table size
1d97ec2a1f29594749730d8dc467d81c46b3af48 drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
9d96b91158cc3de2b693ded24681184a53f846c2 bpf: Destroy inode storage after an RCU grace period
45c64fc5586a1c21230a91e9181805c94b5afecd hwmon: (pmbus/ltc4286) support building the sensor as a module
fb01eda28394feaad87a2e159c35c94bd0c12c36 skbuff: kill skb_flow_get_ports()
b52a5a16af2b2a58af577a0dbd66e8b1bab3ed98 net: remove '__' from __skb_flow_get_ports()
8a9985747443ae512c24eb7e05c6a9dfbb09eb41 xfrm: fix selector matching for IPv6 atomic fragments
b6545d488ab0109e41b7e67cc314aea093cc8739 usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
8162e039799887c12b5ea1de1b41679a3101ea16 drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
2e1219d70dcf5f3f1115db7ca04d022cf1e665e1 drm/amd/display: Power up eDP when detect link
8e71153543835a04d43de529bc6459fe9ec5b6fa drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
6849e5fafe2c5de9a4582e2a88c0e947a935ef73 drm/ast: Add an option to disable Write-Combine
aba87c5ecabc5a92aa795fa7225c1fd404528339 drm/amdgpu: fix NULL deref in error path
a1e742a41cd9637f4262cc1000f23349286c17d0 drm/amdgpu: post the ASIC after the reset done at init time
a75b1e4fe4b9ce56e6357a35c67abdd4ed86f45e drm/amdgpu: Fix potential stale ACP domain on initialization failure
6530eb67fcc17da46edd4e69ce1616f6b145ad11 drm/amdgpu: Fix timestamp misordering
f993381b23c03550af583ca9df87fa20835da935 drm/amdgpu: reject userptr BOs at address 0
c8337a795f47f058f14e5b3b3c69771fa581a9ef drm/amdgpu: wait for queued user submissions at suspend
a55e0790a7a2bb6978f7047cf3022e912fa66fd1 drm/amdkfd: fix units when unmapping a PROT_NONE VMA from GPUs
9d7074256ad0b0b6a3dc7c041ee747288d7c82c5 drm/amdkfd: return the memory violation data to the debugger
b3da91e5bbec152c97e7c262849bab54582824a6 drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
e6feebe0bc6c0ecd98401da75dd8ca582aff2193 drm/amdkfd: Check ownership of device pages for DMA mapping
3dc2501ae9981a458fe815357e8ec95a061e16ab drm/amdkfd: don't give a GPU access to SVM ranges when no VM
aa8348752da0e02f1e463422e77aece99e503178 drm/amdkfd: lock event_mutex while counting events for CRIU
197f72d611676596820b152dd223018b7279600a drm/etnaviv: Release context id on failure
1eafaf4dcaad8de8b7c5c755d0b88f2b5317c5b4 drm/i915/dsc: Fix QP table index calculation for bpp selection
d61778e8b7c1fb61b292fb8310d25026b0438557 drm/i915/gem: Free sg table on failure to acquire second folio
0756b583ba86cddfaee9de299b3987bada033b1b drm/i915: Reject relocation writes to RO userptr
8bad2b55f26c0a708ab98b540b9fed8269564d6b drm/imagination: Destroy the common FW object when HWRT data setup fails
ab649208a9f31a7f7556792115ad8d9958320008 drm/imagination: Don't truncate the layer count in max_rts
7c5903662f398c0e3f072b8166648b8acaf75900 drm/mediatek: dsi: Fix handling of long packet reads
1e067ca78eab51880ecdab9b03372738bd924bba drm/mediatek: Keep the mutex node reference across deferred binds
5d4ac4b2907b54259378677b6f3909cfe740bf5f drm/msm/devfreq: Record idle_time at GPU idle onset
3bb2bfb24de200a93b557eec5dc3b690d26daaf9 drm/msm/a6xx: Fix GMU shutdown idle check
b8fb86aa051ba6503d388bb6044eb66d2d3be468 drm/msm: Fix sched_prio inversion within a ring
baec58337600e85597343dbcdd0a535b85d8a4c3 drm/nouveau/disp/nv50-: don't divide by zero when the DP link is not trained
9a5d60405c48ad18dfb41547b9653554c3088125 drm/nouveau: Clear fence channel in no-signaling path
f2ed7fe5f97e0f67c3f3f38553f61b106c56f328 drm/nouveau: fix 64-bit divisor truncation in DP SST calculation
77ddfb490042394228f6372652034b813ce059d2 drm/ttm: Destroy the ttm_tt in ttm_bo_move_null() when it's no longer needed
138df58541e63be84ce9b1adbb2e0a60378578b0 drm/xe/oa: Ignore a HW tail pointer outside the OA buffer
8dde808bb6fe54f35b75882ddb53fff29501451b workqueue: Fix stall on pending pwq with no inactive work items
1a7c9bd4a60ffb53e618135c6e158595a239cbd9 vsock/bpf: do not count psock->ingress_skb as data to read
dc2cc6dbd6cc687c0977dc604cacc1975fddcecb USB: serial: f81232: drain work on failed open
61815166e52b84976e3004ee2b07c2994819714f USB: serial: mct_u232: fix NULL-deref on open() failure
d6241ea1662567cc3d230c1fe37f6749176fe8dd usb: storage: add quirks for CASIO calculators
27359f94dd77d2c49c7bfbc8b3dfb1b65c214298 usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
a2ab7bfcf38d5b697d57f02a04c6e20823f6f95d usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
573bc51311357ee7c563d85680017413f25f41e6 USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
58706380c9d6b6b17c923f7017c5e339641110d3 USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
fb5a71bdf08e9ff10085cd7ad6d1fa17b65abc9d usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
64101cfa728bb87d1f13551912fd26ac80395c56 usb: mtu3: don't run gadget completion callbacks with interrupts disabled
79dce03a27fd0df5bfcf161e193c1e234dfa28f9 usb: mtu3: Prevent dr_work rearm during teardown
9ce8d485e1e9fbe433e611530d163b152d2385d9 usb: musb: cancel the delayed works after quiescing the interrupt
151f49ffb93abbee0e385f361207331990d485e7 usb: musb: Disable the D+ pullup during system suspend
ba25209f41f51e04e871420f9c8bdf9d494819d5 usb: musb: dsps: free the VBUS interrupt before the child teardown
40762b7b6aee205d9a558d197dc51ad7d8ce5f00 usb: gadget: uvc: fix use-after-free in uvcg_extension_drop
db9eb4a60ac94bb965a5f91f247055fcb237d0e7 usb: gadget: udc: Clear a pending connection when starting the UDC
a78d484929b0f528696fbf87ca57f7c4a8fc426c usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
486027555c1d476a86ba873c55d355843f7d7e40 usb: gadget: u_audio: call period elapsed under the stream lock
faf294916de6378c0bf1ef0d85cbce7c5bf1d751 usb: gadget: tegra-xudc: Unregister VBUS notifier
9613a2c429c38b5b6d4be6ab6d22d84927d80dbc usb: gadget: tegra-xudc: Disable reset delayed works
68a1c666c499090aad095b26aab3d490fcf42e4e usb: hcd: Cancel BH giveback works on removal
471450c44ab1dcf5e54f30eb4e73dfcdfc3b1ccb usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
69629e51b985df6820eb3daa58e35319dc3fe145 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
04dcf497d520dc14ebe4b58b5049fed57d303bb1 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
60a2ebca7b328ad670e53695e7822a1f72588013 usb: core: Add quirk for HyperX Cloud III S Wireless dongle
ddf3052a2d73a9b2313ad2032674eba4a1bb8af9 USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
791bda7c55e5d877daa71ab1a26ca36272ad1eec usb: core: hcd: Skip PHY rollback on failed autoresume
e2ff4c80c5e24a48c83d27a06b5e5eb873de4444 USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
fcf319cd92f11515d61d77363fad84b60e1c859f usb: cdc-acm: Restore CAP_BRK functionality to CH9102
cd3852b88e3b5260ba1edc71239c3d53c5bd0e7d usb: gadget: configfs: zero-terminate Unicode property data
b25977480bbce002adb6b6382d6c874effb9c3a8 usb: gadget: f_ecm: do not notify from ecm_set_alt()
bc12f9dd01e31353bf37a34aa0daf9bfbb7933e7 usb: gadget: f_loopback: fix descriptor leak on unbind
5c18aa36852bb422e0288dced248d4f2e4efd26f usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
a0cbb20bb188bd8c5e13756c1a56355cc70a6f37 usb: gadget: f_uac2: prevent invalid bInterval auto-selection
152c00858343fcd48a88731f669d278b70245d8b usb: gadget: m66592-udc: Free the IRQ before unmapping registers
daa88e7cf15c28465e40aef9544f1cfea39c224a usb: gadget: midi2: copy configfs strings for live functions
271af98a067f03211be614ef0db7b9bded738ce9 usb: gadget: ncm: validate the NDP chain before parsing
41efdb957d83e950ed69264e308def35076ffeed usb: gadget: pch_udc: Disable VBUS work before removing the gadget
6b012e3ca4fe80f07263863fdd9a2a43eee1f647 usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
c4af37f72b96bc58211878723faf5daf2a61c10c usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
7bfd01b2299e1fe403042f0038de4e41a16d5831 usb: gadget: f_hid: keep GET_REPORT request across disable
12669fffb62a57f900dd2437e14d05319c6f4b18 usb: gadget: f_hid: avoid copy_from_user() under get_report_spinlock
bbdffb401651afe3d73b5b627247523cf926b2f2 usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
b4f19599cdbb7aa286c82b043595880f12352d2c usb: gadget: f_ncm: do not notify from ncm_set_alt()
295aed257d9399690bd3fc0db1b410f265d6e2a5 usb: gadget: f_ncm: prevent double-free of OS descriptor table
8424c5ec52542eaa92a9eb325af1a21a73b238b0 usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
ac574ca27f70b0322a8b2360d0f25ea4153abbe9 usb: gadget: f_printer: use the active RX list in soft reset
c21853360aca6b1bab9f294da9fddf110d9568ca usb: gadget: f_printer: Fix fsync waiting for active transfers
2e3ba71bcb70225c90574d4af69b880d49ce1872 usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
a0b16f038c9959835a00c0985d32a1f104ae1a87 usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
ce147d3bac437cb9cd14fae543e0322016a88598 xhci: Give back URB under lock in xhci_urb_dequeue()
d89fed0868603831adb37359378ef865b0304b9a usb: xhci: Fix ep0 maxpacket update on enabled slots
90696b6000615ab5cfaefa71dffa0b69844d3f9d usb: xhci: Demote isoch buffer overrun message to debug level
57d4f7ae641c4e5c152ad90f7f76c97c25224b48 thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
04a0c44b0890e567bbfdefb032628bba7cd48622 thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
bfa93182d3177e9744553f50730f2805b2a8b12c thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
f63e0d9ff0777ffe931af9126f49deab2399d606 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
436db7db148fb217b4c8ddd1bb771b63ea589327 thunderbolt: Send header-only XDomain properties changed response
157c45a5e326b4a5c0b8cc33a08a0166a94e0f0b mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
cbcbc79d92800aa3fc7f3f6889e1f5f86c5a1c44 spi: omap2-mcspi: lock the DMA request bit updates
a9b53a44c0d1df3772b841afed1f545b2037f3d0 mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
395e24aa53ae3a0b7ba1fe3b5d0e185f138d25a1 safesetid: use real GID for GID policy lookup
4b7b98bad1938511221f4afbf1a9328de74abff3 ring-buffer: Avoid reader_lock deadlock during panic
f5c73a8e5a713a26b238b29b48b6628a5b820de3 ring-buffer: Let the reader spin on head page update
807f33f1f29fc783dd78618de9467112fe515f40 tty: reset ldisc to N_TTY on reopen after hangup
67e763655f9e7ff2f2e1a97aee7b5edd5a0a1b6c 6lowpan: fix netdev_priv() type confusion in lowpan_event()
087908ee9483bfd712974f2830081273eda3838e bridge: mcast: Fix source list rollback on failure
15d468968fc6e9a291cf37742ca864836f8ea559 cgroup: don't lose a task in css_task_iter when a migration fails
c8d294ee26ff8a15441c6c4ef29b362301495f5e cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
3d9471bc63bd960c96c20840e1ddd42f92082dd8 devlink: fix bus name copy size in notify filter set
23fdd34183017240ae1747b49b4fe0f6e46155b7 ieee802154: look up the wpan_phy dump ifindex in the caller's netns
426dcc144fdc56ef3f4d45481c9deadaed27737e ipc/msg: keep expelled receivers from taking new messages
5415eac8926cc3893d78e1c9a274431e0bf5d01a ipc/msg: serialize receive permission checks with IPC_SET
c347c296c5ff154c66a66b6586e38516d88f925a mac802154: avoid extra skb references in RX queues
20119fa6fe01a1c33903c8f5f3e1cb9971ab93cd mac802154: fix uninit-value in ieee802154_header_create()
21ba15120adda4d587859ae533ae5e26785bc451 mac802154: validate pinned interface before beacon transmission
4fee75870e0984bdb43b731a0c509c2f87af746e tap: clear the socket file pointer on release to fix a struct file UAF
a7379f4ce304c8f24ecd7501ccddace0c76b3141 tcp: avoid table_perturb overflow on single node hosts
70d6149d7ea57edf790a9522e6d8f6352cc82a50 tcp: Skip congestion control updates for the same instance
8ce57956f402e71d70209022f4ce68aaf579a606 tun: clear the socket file pointer on release to fix a struct file UAF
0f9844820d642942f8e44a35f2390011faea5132 tracing: Do not cache the event across trace_pipe splice calls
3a636c71902b21c37f5b29405a029ccdb77e13e9 uprobes: Add missing read memory barrier in prepare_uprobe()
bf1bca8f745ef34ce2864b29eb7aa74005185c5d sctp: preserve the peer transport during INIT error cleanup
ea8acab197bff0dc5dc0147d88c6e9f4aed01594 seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
a4178a8aa94621b8135c90c4a6a06dbacf6a5cb8 phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
7164e3315fc3b257f0963282e7dd4ecb7dd17686 phy: marvell: a3700-comphy: Guard missing polarity argument
41af7e1d87953976c83c3a2de4a2ec6fedaafd6d phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
5053597fefcc3b9ca734a5ef9ad291e2f6b6b1c0 serial: rp2: remove ports on IRQ request failure in probe
3b2d40fb6eec5edbc6dd944566d4673ffaafeae4 slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
2242a6a6eded5e1bea41e2a8f66d42d03810145b soc/tegra: pmc: Support nested PMC power domains
e6dfb16e1d229a2185474096fc22cd10bc3a3868 net/mlx5e: ring the tx doorbell when an accel offload drops a packet
dceec734520d2eee4c800f167c56f4efd278d914 net/rds: tcp: bound the memory held for an incoming message
f6a8d11e187c6297b46b96c802011ed9ae04f2c1 net/sched: act_gate: bound the cycle time and start time arithmetic
981e7b2e1d685afbfec2c8be37f755fe30cf02de net/x25: release the route on a nonblocking connect
cb9d0e5f0c1624d1d11ba9a397cfd439b1e7909a net: don't fragment decrypted skbs
e85e0e42e52690fb67004276e26c4fd871e0aaaa net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
f7e37c50833ec67c2c37dadcc390bd2f3fe4e20d net: ethernet: mtk_eth_soc: reset dma_addr for every RX
2a20b69f76e54cb1f9b8916e8839f209aa4abd13 net: fec: fix TSO DMA mapping failure handling
b7caee7952ab03af5376eeca510e48fce90c387c net: keep txq->trans_start on repeated netif_tx_stop_queue()
515211e6f04268c6b45e71e17c32e2638c344608 net: phy: broadcom: fix two-step P2P timestamping
96a9644ef8e10faa7793465b11430c652d077e8a net: phy: broadcom: fix one-step P2P timestamping
73bc57a0ea229ac0e3ab118f3501694956a6f7a9 net: reset the mac header in __dev_direct_xmit()
5afa4266ced91274b2e7b1b74a029377acf57c19 clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
573bd88ad53d3ad4e6c76952dbabc25fc00ec5d8 clk: samsung: exynos5-subcmu: Defer probe until power domains are available
9757b3164ae6290879185376f6d82dfac2061fc9 clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
0bf4b8ab44c7d583d247a009bf0fbcc5141e5a1e ASoC: fsl_asrc: fix lock leak in request_pair() on repeated hw_params
3e3f981b53cc1700548a7fb801473c0c0bb694e3 ASoC: fsl_easrc: fix lock leak in release_context()
1e28261757e2be98fc407278b4e3e7f791b95fb4 bpf: Make perf_event_read_output accessible in all program types.
a32391c8c627c55e394b0dd51936be4644e8dbcd Revert "ata: ahci: force 32-bit DMA for JMicron JMB582/JMB585"
959e5d7eea5c443459aa94b1791403e3492acf57 scsi: qla2xxx: Take the port from ISP control/status
1637ae0ba0db7b4b377214b202ed9377f969ca6f md/raid5: Fix UAF on IO across the reshape position
be78073c51a8628bf5e06be1dd69ca669bee96e4 dm-raid: only requeue bios when dm is suspending
0a7a77171f9472a2e56fd86b5aade228e234c534 i2c: octeon: Fix infinite loop in clock divisor calculation
d2a8c7fee8bfdc51942c6fc8f278bdf94b8701eb i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
a19770dade16e4a938fb2aae80b1af472cccfe37 Input: applespi - disable touchpad registration work on removal
95758f38a14baf996925a31935d3a679c0e53787 Input: axp20x-pek - skip IRQ handling during sleep without input device
b8f68400025cf07358b3693a331d3b88211b2555 Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
db80bc878967da583e00b845e610f1f7cecfed75 Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
c519a0a8f86473235e2196a34a81e6dee4d80c2d Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
a148c82720a7439327ca60c3048964241c8f6b58 Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
a37667bbfb5a679575bd51d2e5556301c580a928 Input: matrix_keypad - only stop and start active device across sleep
6a4537055e5f2bedae7a8c1a8a8384d7e8ef4426 Input: mt6779-keypad - enable keypad clock before programming registers
0ed4f86e10c0b0f7ae0f7ab77dd0765c15a05a63 Input: pinephone-keyboard - fix firmware node reference leak
214ecbcec2b1cfdf752a7dd32af6379da4ddfa1b Input: pinephone-keyboard - request IRQ before registering input device
d48064c8458471c2e288df3f01a3937cb8a8be78 Input: raydium_i2c_ts - validate report parameters
95d3c681514b676d2afe877413f647064929e76f Input: sx8654 - use the SX8650 soft-reset register
d886834fe6d9b893b4a35083e297a11f286036a1 Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
bf5da87c92c549c358c416c74d4e8924163b272f Input: wacom_w8001 - use reinit_completion() in w8001_command()
dcec7fea9cda7e800da98dabbcd3d47f6e766edf Input: xen-kbdfront - bound the backend-supplied keycode
8848915ba6bd20452cd555a3819a7da56301c6e2 Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
7baaf947f32966c8b53013981ccb182d824be325 KEYS: Protect key instantiation and rejection against type removal
fd95fd9cceca0ae632b7279db8d980796daa05f2 KEYS: encrypted: Wait for RCU callbacks before module unload
da265a4c0081000a1c4f72602db9cba7434595ef KEYS: trusted: Wait for RCU callbacks before module unload
44821b6754d1d277112c20941c59dbc6f936008a KEYS: Return user session keyring on lookup
237cfa973afbfa902f5ec5ac3da97931f6daf260 KEYS: Reject keyring creation with overridden credentials
4724f8ef78ff75d468360b1410a0b3af8c524400 media: ivsc: csi: Add sensor node in bound callback
a91d60d1dd521b905130b7d9a1cc1c2a581c02d3 media: videobuf2: publish buffers in bufs_bitmap under mmap_lock
37dde99e229c0fcaacbc406e9cc13a057744bb00 media: intel/ipu6: move busy check to ipu6_isys_vidioc_s_fmt_vid_cap()
a23dcde05a19dd88836a08d460204e8ffa003075 media: intel/ipu6: clamp crop top offset in ipu6_isys_csi2_set_sel()
8961d5d2685c8728bdceeb919a324379603f50f1 media: intel/ipu6: serialize vma_list accesses in the DMA ops
9c02a0e15b62ba45ed72bc6ed09b1fb634069904 memstick: core: Remove the host ID after device_del()
bd88b7e73d2cfcc3e092c395cc879a14c85ba684 memstick: rtsx_usb_ms: disable poll_card work on removal
09a84430061d5f4cd546de77913ba2881926529a memstick: mspro_block: don't hand a finished request back to the host
9b92bafdcdb5b6661cd701508a7d464ad713aae7 memstick: mspro_block: wait for running dispatches in mspro_block_stop()
12be3b91baf6fb42a078ff529facaaa8902716dd memstick: ms_block: fix double free in msb_ftl_initialize() error path
ee4c008d3d148a824bba488d486c6ab871b711de memstick: ms_block: Fix potential block buffer leak
036a0be706251ec3c6460f53bf79ed28af26d93c memstick: ms_block: don't erase the old block of an unmapped LBA
8eeeadf3bc4293a60adf123c2247e74735621423 mmc: add ISSI IS22TF128G to fixed secure erase time quirk
f23151f2eaab1e1b38fb733b9687bff5b0c21890 mmc: dw_mmc: drain bh_work on host removal
08c0796f9b0e53b142dc07718087b022d2d453cd mmc: core: Mark the end of a truncated scatterlist
22493712c457ba1674406bf0798c27a51e90a87e mmc: core: saturate erase timeout instead of overflowing
d8c1b920704e8ada1761b214c8b549e20b07617d mmc: core: use GFP_NOIO for SD cache flush buffers
e4da2094d1597ddbdf6bd1c2e2259b09de423b7c mmc: mmci: do not count a data CRC error as a complete transfer
f90f4f98e59fe80d4b9e2c934af13281cdd4d89b mmc: mmci: stm32: release the delay block before enabling it
251992b4c2ab60ea674c48ce69fa174c315ce7db mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
10e8481ba2b96e6d8d4109fce111fff4d915050a mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
6248a8dc09137cb1153184f500df8face9c5157c mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
b22405917e4ab8f51956b23d4cb1063ed4ae3c6c mmc: sunxi: Report manual stop errors correctly
3297d5facf6637b525a4e81b4a013da7b5a0afda mm/damon/core: do not overwrite wmarks.activated in damos_commit()
e92fb753bd828eb30a7da627b4bf34ac27c56b05 mm/damon/core: make kdamond freezable
dc3c0c7b35631959656a9d1b408a5c2a6dbb75a0 nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
5568a7fba74546cb8d654b21d7d96472dd14b8b6 nvme-fc: initialize I/O queues added during reconnect
b318eac2b68c3706e6634b6d11e36461d01e299a nvme-tcp: avoid overflow in the R2T length check
0e4a03256fa381bda5df79ba52fba271147dffc5 nvme: bound the reservation report retry loop
3d31d661af75e1853e798544b37e6e32ea5c9232 nvme: guard nvme_strlen() against all-space strings
1e31845bb6295259be06db87914be00e614baf94 nvme: mask the status before checking for Host Identifier Inconsistent
654504d71bcb8459d49ce8536b41963a06f11d15 nvme: trace the Set Features Save bit from the right position
c1d4873c0c9fa0e0e857327e882a94f7754beaab nvmem: core: validate DT cell bits before allocating the name
a9fccc7011fd249b5b52ad9c528ff163323bfbfb nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
1a06f5d57893c2706742636e783874763a162b9c nvmem: layouts: onie-tlv: check both field header and value bounds
82a89f4a46e54aa39cedf6668efd010933af6ec5 nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
1d9f1c7967cfadf22625260a8d08366e0a8c7c26 parisc: align the boot wrapper's page-aligned BSS
63b08f313e58a5df2e28a4252083abdbebf30600 parisc: Don't enable interrupts in ipi_interrupt()
bf343899f4909d76189cacb8ba8f3283fb4a1e54 parisc: Don't sleep with pdc_lock held when taking down a CPU
1090d581aafd63411d0d0e46ae9d2416b883e124 parisc: fix incorrect resource flags assignment in eisa_probe()
6eaa35e18af00c28b5d2b060123a033ce21f76dd parisc: uaccess: Avoid double evaluation of ptr in __get_user()
3d51d410833e3d11a60b5dbf9114347fe50dbbb7 parisc: unwind: Stop at interruptions from user space
8ac41a0176ce6d0a5fc6b8ab068656fc2405c73b virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
d1445ae90f6236d199265bcad62d528b6207dbdc watchdog: aspeed: bound the pretimeout before scaling it
21e3aea379b108dc03d62d4af34b243c88290e9c watchdog: aspeed: bound the timeout before programming the reload value
86a904ea1f17157f298ac7a72a5127b7a752493b watchdog: da9063: Stop ping worker on system suspend
2c075ba4d35a1c31b54f0cbacf2ff4b6cbc4be1b watchdog: dw_wdt: Stop ping worker on system suspend
eb448b3e240cc72e87abb5b05497e4f21b7cb920 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
fe978535b913b724049b0b2b1cf23c43853a6b10 watchdog: it87_wdt: remove documentation references to removed module parameters
b007d88e0f84043264407a1d28d166cbe59003df watchdog: sbsa_gwdt: restore WOR on resume
a44e1d2675000beac7cc2946ab0296a43d350fff wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
15170a06578a3381c6e15a9f43a0f465848334ef wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
f90e8d31233640a09a99489b0863dbd5bf11e7b4 wifi: cfg80211: initialize BSS nodes after failed rehash
c3bb62b038d8ab4131f4db137eaf828547cfcab8 wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
4692c2b9fdc03a98b3ce1e15a5660a550180a654 wifi: mac80211: handle failure to re-add interface on address change
02bd4a44674a0007c8e9ee1a69a0c7e1e0499ebf wifi: mac80211: fix TPE in channel switch wrapper parsing
955e81fc65c21b583889bb75cf6d092e3d11c14d wifi: mac80211: parse wrapper TPE elements without an extension offset
6fac864b74ada2c3b57c6bb0a0d4228fa91b3d8c wifi: nl80211: reject ADD_LINK for an already valid link ID
c82b4224a7840e506605f08dd598e68a1a632024 misc: fastrpc: drop the DSP-response reference on channel removal
e35769c1ccf131dee4eea4e889a2fa9bf8636256 misc: fastrpc: fix NULL rpdev dereference when session alloc fails
8a968f5bbe60740031e6d04c5787c6c9f1709457 perf/core: Cancel hrtimer on perf_pmu_unregister()
ef2ad78249689b78a1eb49027f3135f6852ccb7b perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
9052cf538465e4888078215a5f3f56f5b1392b59 perf/core: Don't let BPF programs read an uninitialized sample address
c06544fdf37ec63f83a1d6c356b51d521fd6429d perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
00d8020312c2568bd94abad188fa0c54ad00c292 perf/core: Fix perf_pmu_register() sysfs race
d613a1f05288b5323458e4eacd6e4fb8db7429fd perf/core: Fix perf_sample_data reuse across software events
11c77d21cc5b1822ab70b40f0a88535364141541 perf/core: Fix UAF from remove_on_exec with perf_event_open()
6c6d9ea013093cc1bd19d62b453e7fb10eabd38e perf/core: Use the elapsed period for frequency-mode period adjustment
b3ac665e3bef392ee49e18a8e197baba8b08abac pmdomain: core: clear states after freeing them
9468ddbb117217a66b9bc63325e123bf3f8daefc pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
b33ce9396b8b5518bcc3f104a4d1ecf6aaf620d2 pmdomain: imx: gpc: remove all initialized power domains
87ff9b129cf67c0d99168a4bfb5e57ca4838132b pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
b4aa4b9795bb1c9164421328cf2fbafacb075485 pmdomain: samsung: fix device node leak in exynos_pd_probe()
5728187bc01a9b2b015a9e4af4f5de4994859be5 mptcp: keep an orphan while it can send its data
305827d15e56be77d525cc339829d1181ac81fc0 mptcp: wake up blocked senders when no sf left
9e17ee2e6cc040b41553ccf79a0a80fe4162c600 selinux: do not cache permissive grants after enabling enforcing mode
2ba0319a046e399bd4e3bfb4e6de26e3620fdd09 selinux: keep pending boolean values across policy loads
1579a8e2fb79531824f378b36fe48ebc551ff566 selinux: prevent stale AVC insertions after policy changes
51415a353725a47081e01ba7a2e45ce47591bde3 selinux: recheck backing files on remap_file_pages()
d9830d52784d2abc4215917f769a82687af3916c selinux: restore the context string on -ESTALE retry
27e1d29cc8bf042def2284f97cb885aaf9f80db3 selinux: zero-initialize permission name array in masked av dump
da813f0aaf3893a54afc0787e0f1a8672b32aeb0 selinux: fix uninit-value in selinux_socket_connect_helper()
5e05338734c4968f69b8c9c1af8af9a057413239 selinux: check FILE__MAP when rechecking remapped backing files
011647294c181e49603c1c5dbc63bf5a4b13526e ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
0072399098236a6ad1a41ad63790b257a1a17d33 ksmbd: fix negative timestamps being saved to disk
e3e9aef5675fa55cb0b9b2d250f93433173316e0 smb: client: fix shift of SID authority[0] in sid_to_key_str()
f0c815d61ec7e98f172bb6c65db173303463d7ff smb: client: unlock reconnect_mutex before putting session on terminate
1f811571df13dcdd2a9660a8dc7fe9e379d04711 smb: client: use a counter for the nonce of encrypted messages
ec9dd5a150d77f6a127fed64f767a4831f0057fc smb: client: use clear_and_wake_up_bit() for the inode flag bits
c68ee20167afc4872cfd179bfcaf5a0ce54854e4 smb: client: fix file name conversion on big-endian systems
75507db9b031c136b33c338bd6a2c9cd589db9bb bpf: Simplify sanitize_err() signature
dc0634953db1a606ae86c2a7cfe573a7f43c2005 smb: compress: fix LZ77 match length on big-endian
d5cebeb9bbf068d107cb5b4edecf0c14d2f67718 gve: do not verify the XDP configuration on program or pool removal
364c1f74ede732d86f8e9b942ff02e6f114dbc2f memory: fsl_ifc: Do not dereference the unset global pointer in probe
0be2c4e4a83e08f02e673f33af7ec96dcb641941 ASoC: soc-utils: Add missing va_end in snd_soc_ret()
37d75de2c7316323c88f435e8217066e0267b40e tcp_bpf: propagate error code in tcp_bpf_sendmsg()
013075f5de70b3c9e3d12bd3fd15e18faad91552 Linux 6.12.123
fd36b66b5f06449df540a650a352da7ea543fcd3 Merge tag 'v6.12.123' into v6.12-rt
70821dd22de47bf34c565ac7b36b3a1326d973a4 v6.12.123-rt28

--===============8138347861716007876==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-72991719ae4c-0ae8a3c8be0e.txt

5ffa5043393a8cdf73b4dcf5ebc9a8b18b4aef66 block: remove bio_add_zone_append_page
0e946311f189ac0dc0f50d887ebd4a4c651ffcd4 nvmet: bound zone append to BIO_MAX_VECS segments
5e8b8c412b380e56a1e550d023e9a8434c513cf0 net: initialize sk_peer_lock in cloned sockets
655c123723be3ed96fdf34fc6f5b537e3992a22f mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
cc025b8171440707a08d93a8fbb20410250d81b4 mm/vmscan: flush deferred writable TLB entries before unlocking the folio
9d32d4f1869a7cf10de1ccef3abc31cf4351d150 namespace: allow bind mounts of ephemeral procfs files again
ab943ce4cb9c828cd5c66fae1d4f854fbf2f8ef9 mm/huge_memory: flush dirty file PMDs before removing rmap
1ad8eb7ea9f532c3a6ed99d2404132a5a58b86a7 mm/migrate_device: fix use-after-free of the anon rmap
9cadfefdcd1bd789beef7fa6f890c0866c5b1f09 mm/migrate_device: fix ksmd oops on a migrated KSM page
23a24d6aedeb1b5867fcef138e6acedab11e64f5 net: splice: Drop unused @pipe
495774f285b4a2b6d5e244e6afa3002f1f6fe436 net: skbuff: limit folio refcount when splicing from sockets
79d03890b210abebda249312717aaa48e02472a8 net: skbuff: limit folio refcount when copying skb frag references
a670f17fccb38eb6879f4d9fd1ecdcad5b2f8a48 mptcp: fix use-after-free of the subflow context on the delegated list
1abf3d3c784617c0cb46fc5ef89bd9126697ab69 fs: reintroduce SB_I_MULTIROOT
c10e24bf4131d3189e7ff03bdfc38dd2890d3ca1 net: Make skb_ext_put_sp() idempotent
5df4d5b35983dc46e8f7bdc3ec551e1b0bbca1d2 net: Make skb_ext_put_mctp() idempotent
764a00afb01e6cefec1a5f32c8fe676b56e199bc net: fix xfrm_state refcount underflow and leak in skb_ext COW
bea40df67b3d18ea0c2e68caf6edf718c9d54607 bootconfig: Exclude alignment padding from bootconfig max size
3c9c558a102b8ab36f6173e495d38d20968ff5a1 tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
917fc0686f3b3dd21673505a37be5d8ef7e90b4f inet: move reqsk_queue_alloc() to net/ipv4/inet_connection_sock.c
fdc589c09c404c6d661a620d6f928f63bb805564 tcp: purge Fast Open RST queue when listen() fails
46854926236745f430d7c8890a9be5401474b1b5 tcp: drain the queues of a listen() that fails
351aa463689ba9ca2b293b31e47de2e7fd6eaf3b nvmet-fc: inline nvmet_fc_free_hostport
20b4c2a8a3740b53a048b4ba5a323b81498be383 nvmet-fc: skip hostport handling when the LLDD provides no hosthandle
a4673a31f3e1a1bdc67be075c23bf24ae437901c nvmet: fix one-byte overflow in configfs string show callbacks
8dd151cb6771883fb4d43ceeb433ebf5b9248979 net: hinic: Fix typo in dev_err message
51aefc956d439d2be0ca5726c8c90dff436a3079 net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
e4a796d099779cfc94217b088df075b1b43ceed5 mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
e9709d186238711491ae0afc0674e2819b876e82 mm/migrate: allocate destination folios before locking a batch
b0db4799f7d15a71af1e9757722a39814a52f0f8 mm: use PFN_PHYS() in phys_mem_access_prot()
58aec69c596176a967fd666b94302e170eb9d2f7 mm/huge_memory: use NOFS when allocating while splitting folios
51e34bb6fa1203297cb3c001eaa1a466d6964ba4 ipv4: use check_net()
6f5e37d1175355ce535c88207c8ccf4724595c56 inet: reject unhashed sockets during timewait purge
0aeb8af2bd543ef2d92524f992ad561926501e8c fhandle: only warn about disconnected directories
0213606ae6cdecff5aa06176139a3b82867686b9 net: don't leak pidfds through a short SO_PEERPIDFD optlen
c4ad2165343edc177dcecbd3a4a5571517b1625c kbuild: move gcc's -Wconstant-logical-operand to W=2
5f48bb29d2113ca27d9f65029f2eea6caa723615 block: add a BIO_MAX_SIZE constant and use it
fa12312f5498432cec39f48558c3baf0bcff6d2f block: fix discard alignment for non-power-of-two granularities
562bf6ee2a704e9a40fcd813ae1f9b5413a05695 net: ipv4: Fix UDP length overflow with PMTU discover and big MTU
5f088235867875cb100fd719d65777ec32692ec3 seg6: ensure packet data is writable before modifying SRH and IPv6 DA
7b167958ade818e3c36917f6a7d3b3e6adfcef7b net: bridge: vlan: fix bugs caused by switchdev deletion errors
d568da6c2d7bf99a466d12140823be067f4493e1 netfilter: nf_nat: unregister and release hooks on error
5a2d69cc4a15a6a3524fa2a74ad94ac2e0d2c8a8 netlink: do not free nlk->groups while lockless readers can use it
a5bc3cb2266b546c30e1cb62bb07016024330cdf fbdev: bound mode sysfs output to the sysfs buffer
1677734092f99011f0db424095c4920bfa3ecd9d fbdev: clear fb_info->mode before deleting a videomode
59fc85309a6492b6310b3b14e29a02d0f2e67240 fbdev: serialize mode sysfs access with lock_fb_info()
e3a382a34e310a872d6899c6bee5b3207277d221 xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
4139725a374f9c168cb2c82ad85023117900bb8b arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
bfb301463a7be3855a5c2a8060a28722f6b4711f wifi: mac80211: only operate on TDLS peers in the TDLS code
21a06e8f98b26fa889b51b964d93fd023d1e69a3 nvme: fix command effects log lifetime for multipath heads
92bd7c83a1d91e1939f492002ff455e59ec34d00 wifi: mac80211: drop oversized fragments to avoid extra_len overflow
7599244dd031a5d9a51a44c5af9bbd9f24a8877a wifi: cfg80211: restore netns_immutable on failures
3b0a8c0b46813e3f4808b65986a5833f8c22440b wifi: cfg80211: undo netns switch if renaming the wiphy fails
0e1e11f79faf20c06aa56961912653d6aceee2e9 wifi: cfg80211: get the wiphy out of a dying network namespace
7bb8960e83f7a49726e11c557860d2ff5137d976 block: move blk_mq_add_queue_tag_set() after blk_mq_map_swqueue()
821c8f247ab8acf3e6131d87e7b0234ef7aa4bf4 blk-mq: set up a queue under tag_list_lock
ccc33d1c36acb8f635bb137cc5cb22a874509c2c ext4: use fsdata to track inline data write state and fix race
cdfbf3460a90be49d69916335efe426519706893 mm: report all-zero cachestat for DAX mappings
f725848a5fe71a1668239ad76e1c2cc33bf7d20e scsi: target: iscsi: Run the Time2Retain handler in process context
d2ab996d1536eeaef929a60b601bd5a363d5c405 x86/entry: Make SafeRET robust also against NMIs
22d230dcd37d0a6f46e0a6476850f2b7415dd230 mptcp: gate diag sequence counters on CAP_NET_ADMIN
6cb9ad9c44a2f69c91793b3088aaddb0e4144a90 watchdog: core: Don't report time left for a stopped watchdog
92de0eb5cda3ef7ecfb722202b9658214d05dd5c af_unix: Unify scc_index when finalising SCC in __unix_walk_scc().
7418a82cb48c287cb275a1a8c79e194b22689c43 neighbour: Enforce min/max to NDTPA_INTERVAL_PROBE_TIME_MS.
6133d8c21ad060f6186a782961fef175bfe5effa tracing/probes: Zero out faulted dereferenced fields
aa642fce3de7e20cf9ede4342362a4e4430303b1 xsk: set network header on skb at generic transmit
3a78a1493c904c506d3f5cf0c89cb0aa50240cfc xfrm: ipcomp: account full fragment pages in truesize
320a895c9ab31f7a3de90db5a9f5da88809da3d1 tracing/user_events: Fail fork when event state duplication fails
710682d743323a09017489b52d26ce1759f31a12 xfrm: espintcp: select receive path by skb protocol
ab53847c3e1aa9c63ad0c38fb19b6e274008e48f x86/cpu/hygon: Work around XSAVES Erratum 1386
395f2b10499b34ed493e3ebd26ce47edfa91b21a workqueue: Fix drain_workqueue() missing work items chained across pwqs
9c836f6be60b5f9528b72bf0753bad118b82ee1f mptcp: push queued data on subflows falling back at the handshake
6940ed599dd0ffddd31ea0e6426d13a27165e484 usb: dwc3: fix use of destroyed dwc->connect_mutex on gadget exit
d96772bc13ddc1cc2c68ac9d64345b3e9938c282 usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
10c66eae27bc4381e7fe8829ebf3498d65e477ef usb: dwc3: host: fix dangling xhci pointer on init failure
2b27fef1e0e973ea01fc5dfd4bf4f7731a129aae blk-mq: set RQF_USE_SCHED when the operation is known
50dd891b29d539af898392b3df32a1209564002d drm/v3d: Fix return if scheduler initialization fails
e7cdbfc54e56be4175ecc921c49f295faf8fb325 drm/v3d: Serialize the scheduler timeout handlers
08940bc27ee8da3ec9841d2431998be7c6b05c69 smb: client: fix UAF and buffer leak in cifs_check_trans2() for malformed secondary T2
19f29ed3f2d1bacfecbf6bed4d8f50767b8eba49 ipv6: fix potential UAF caused by ip6_forward_proxy_check()
d7a65b594a36a41a2134212802d5e16907857004 Bluetooth: hci_serdev: Fix use-after-free in hci_uart_unregister_device()
29be1065f5d4901c51b3a778f9abe4b822b8f0dd vfio: Reject a second cdev open before mutating shared device state
c0f2811baa46dbe44366e754946727b20a96e73c smb: move create_durable_reconn to common/smb2pdu.h
2215883e860bf4b7a41193a6457b2893317d4f37 ksmbd: fix durable reconnect context parsing
e65081644742989bc298d7fd170683ac11216eef io_uring/sqpoll: report an RCU Tasks quiescent state from the SQPOLL loop
03026ea9d8c7b2b280b0752e4137cb8406f5103a io_uring/net: recheck buffer exhaustion after bundled receives
ef514f906fa9716c6b32e8efd561b29b49e7953c io_uring/rsrc: export io_check_coalesce_buffer
33e539f144deb2d0696218d4e58418fad0c4ad54 io_uring: don't vmap single page regions
775605450df956a4c0b1678056b875802bedec71 io_uring/rsrc: don't coalesce folios that don't fit in a bvec
ae024645fa1b9b3707ddf41ddcbbc62013a7462d batman-adv: clear skbuff timestamp on send
c147bb890307b2d32f3c80a06f59d7c45294037b tee: optee: allocate a bitmap for all valid notification keys
dbfd2cd50c552147ce57faee75fdb84eaabef485 arm64: dts: ti: k3-j722s-evm: Fix USB2.0_MUX_SEL hog polarity for Type-C
e43e67056b118004d3bd5942ca6bafd2b2fd84d8 wifi: mac80211: use owner vif for AP VLAN station TXQs
9f603c00c98ca09f886ee419fae418a93e1ecf26 wifi: mac80211: Handle AP_VLAN in station link changes
34a8430854a0bd064732c1fdc11a0eacf9258711 wifi: mac80211: Return NEG_TTLM_RES_REJECT when sdata is not in driver
96c55149d59f60062a2f8aa1309ad1fe0d510585 wifi: cfg80211: unlink hidden SSID members of the merged BSS on CSA
d339e6d4305e32f6a634e18507fa3b856102a197 scsi: ufs: ufs-sprd: Fix vdd-mphy regulator leak on probe failure and remove
945bfe77af4a9ba8fa1622aa62f11551d5ab5012 s390/kdump: Write protect the crash kernel memory by its virtual address
b719d4f6aa5ac60d9ae531eb7216fe306167adc8 spi: spi-zynqmp-gqspi: Initialize padding in partial TX FIFO words
c208858fce6549044bf0214b72a41b4687cd7a48 xhci: check for halted host before accessing virt devices in xhci_check_args()
8177934ad706e0da334daf5eddcc319470ef16ee ice: ptp: serialize E825 PHY timer start with PTP lock and incval
e01b370f5f1bb093f37ab776c7625fb6616fa2d3 scsi: target: tcmu: Fix inode use-after-free in global data block pool
8fb1c83c1e7bfeb74c471f0904e0a9ea60e6b6c6 slimbus: messaging: hold lock until transaction is completed
e84f3c499b32d128dd8901693d3f441f446c1007 ipv4: keep scanning the leaf when a nexthop object is unusable
e0c60fa0e4fa379268dee17dee955a30b93e0fe4 tcp: fix division by zero in tcp_cong_avoid_ai()
fe8ab5fa13d04a7a86a6704de4e5b2c6dd760575 net/mlx5e: Initialize IPsec XArrays with XA_FLAGS_LOCK_BH
65164ec95c8d9b122d819ecb6300e79f58c6c327 net/mlx5: hw counters: Make fc_stats & fc_pool private
7a167163964b90a110f8b7296b2d4965fb8fbed2 net/mlx5: hw counters: Use kvmalloc for bulk query buffer
516082d40b90e209b04200697ec429c95d4b5a39 net/mlx5: hw counters: Replace IDR+lists with xarray
fadf19b5c635c15a78bfb9a13abb3ddb241b0e3d net/mlx5: fs, add counter object to flow destination
34e0e2058192e711b087df411e606ca07409924f net/mlx5e: Stop counting packets dropped by IPsec RX SA rules
50dc3df8b24fd843bbdee903e03b3abdebf0f313 net/mlx5e: Fix IPsec SA modify/stats update race
63eecebf57eb4a9f6e8a51f32ca7a43ba4ff7ac0 net/mlx5e: Copy back only replay_esn after an IPsec ESN update
a44439682689c3d6a59e304f5c828937c41b6a08 net/mlx5e: Serialize IPsec netevent MAC snapshots
6792432dc4bcac614ff07ed55c8a022ab73bed4d drm/nouveau/intr: do not unmask hardware interrupts while unarmed
aab911b01a9d5a3f61a586a8560f3eb055ea44ac x86/kprobes: Fix boundary check in insn_jump_into_range()
8771febfb5f4aa7a18fa9b55997fad996f746400 drm/nouveau/fifo: use global nonstall event on legacy FIFO
b4571233acdd20011bf95b6f83c6f9f27fe4d247 erofs: keep the current mount options on remount
3f2ac86e532c1c123df1799819e1ec6273ac0370 net: wwan: iosm: return the callback result of synchronous tasks
140bcce1436d123cb09d812b8ec14bc83eef8310 tcp: Don't use inner IP TTL for IP_MINTTL in tcp_v4_err().
2004c141be9dadf6d551a21cdef21873c2aa6a9d tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_err().
708de3af1192cfc60df2c8868b0a631acc978123 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_rcv().
03ea0375e4a29a8a30aa356cab64804321c1c179 tcp: Fix reqsk abort condition on ICMP errors.
6dce870601956779381a0b71bf4781ebc8ac7203 tcp: Check ip_sk_accept_pmtu() in tcp_v4_err().
f8b2d08cc876588947da1fe8287d3a2739b3c42c tcp: Pass inet6_iif() to __inet6_lookup_established() in tcp_v6_err().
1f431917c4dea9366fe44a1fc5371368147068b5 rds: free zerocopy cookies when the socket is destroyed
7f89bd0ee4af9977c356238ea220623ff9da0cc2 net/mlx5: Fix RoCE steering use-after-free on eswitch mode change
a1deaaf2a1e0b20dac8634a3bfcdfd7fc8bed093 ip_gre: clear the optional GRE fields in ipgre_header()
6a6c5cb853bbf3b36e79cf04b6b3c52594b03d6a ip6_gre: clear the optional GRE fields in ip6gre_header()
7e073c3d03fe2848fa3aa37f47b73fd09699cd27 ip6_gre: return the full header length from ip6gre_header()
3fad89e02f82897d2644397d4eb89f0220062ed2 net: stmmac: remove STMMAC_DOWN
045073ca21d34aa600ebe87ac7c99b578f02664d bnxt_en: Acknowledge the NQ before completing NAPI
bc93ae3788a2dd14485852ddc7ed0e0ab641a192 drm/i915/pxp: access the component data under lock when sending IO messages
871e6e396ff51d44fdca5b3d33133bd1dd1bb5ab drm/i915/pxp: access the component data under lock when sending stream messages
833f7b48778245dd68c20916ccb0d75963257e53 drm/i915/alpm: Fix tCDS multiplier in AUX-less wake time
70b32fae28411d303d3dc8789d0a680c7ee747c8 ASoC: qcom: audioreach: Fix payload_size in audioreach_shmem_set_media_format()
844096611fcf5ef0f3bbcc7ac63da5806a207bba virtiofs: retry request submission from the worker on -ENOMEM
70d1342214fa1b10848698b08782b932341ff1d0 tcp: Skip active TFO blackhole detection for passive sockets.
c804686962c5ece7c86ac26b8c860a82e834dd1b net/mlx5e: Move async ICOSQ lock into ICOSQ struct
d7ad64ca2376bf5e894bb5850b45a4b7f7cee0e1 net/mlx5e: Use regular ICOSQ for triggering NAPI
ad067277f760606a4a6cbdba8e64759e33c6010a net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
072fffdb2944ed5ac3bb86a8efe4a8f5694de9ee af_packet: prepare the virtio header before reserving an RX frame
1d0cc2bed80d7a846cb1b07b6752ac652048aebb tcp: Correct wscale mismatch in tcp_acceptable_seq().
4964017931d273cd373d574b5f17aecb4ce11729 s390/sclp: Bail out on invalid GDS entry
bb4121b181f03b3d738c99591fb7d1c035120c6a s390/sclp_tty: Bail out on invalid GDS entry
907ca4e4d6aceb7b2b0ebf0b52f943747f12c2a1 s390/sclp_ocf: Fix calculation GDS values length
db4bbbf328ca2e9daf7406c904ca264e3fbae4eb tools/bootconfig: Preserve arrays starting with an empty value
99e489f6152ae012cd574d45a348e150460c5f56 tools/bootconfig: Reject extra positional operands
f06d50fd0b497fef907d52999c3c75d03e307012 drm/meson: constrain the DW-HDMI regmap range
6846ec7dc36d856c2d624fb7d8dbf96cf9cf9eb9 cgroup/freezer: test the freeze trap bit under siglock
0b8771b305420afc617c87672872dca874b85c30 netfilter: nfnetlink_queue: drain cleanup work on netns exit
73e434c1884c5595f1f3e4bec270bf7ff858b83e netfilter: nf_conntrack_reasm: Implement limits on extension header parsing
d2335c72c2e8504fcfc9aa0081c1ac77c74103fa netfilter: nf_conntrack_reasm: do not set transport header to fragment header
ecb9c2cc7b3755b512cf4cf828269f0a0acb483d i2c: sh_mobile: Disable runtime PM on probe failure
0c6ad468bc7ea7057b16f45f5558f472dcb93b30 net/mlx5: Enter error state on surprise removal
3daef3e4f487a407c36b893931a29743189c2f1f gtp: don't account echo responses to the ingress device
68f1390bc2495e5e8835e541bb9bd58f569b19cb ice: Fix uninitialized ndlist in ice_lag_rebuild()
ff0b68cc2fb81380ffa09367d1b0612a398a9707 ipv4: do not trust ICMP-locked PMTU while forwarding
9d25959e14b02867f712325329179488ff66d6da net: stmmac: xgmac: fix disabling flexible PPS output
82c6ed26efb717b8c965ecf3abe5738cdd5b285d net: sparx5/lan969x: don't report host FDB entries to the bridge
c57eb5caa42d2ce38d8154d91b6def85b79c457e drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
8b6e34415a7373dbbc35755aa17ba2c26b749c22 drm/i915/pmu: Use a delayed wakeref put in get_rc6()
a9dd13402b60fa724b71d124326a5d04512ae624 drm/i915/guc: Range check GuC-provided engine class and instance
1914aa1d93102fcbf30906fa762dc88e6c775e2f drm/i915/guc: Reject unsolicited deregister-done G2H
15827f95a594723dbbc7ae7276bbe9d589b2b224 ice: avoid rebuilding if MSI-X vector count is unchanged
405974c1a6917daf5f74900566ade8725719ad1c ice: lock VF config while changing its MSI-X vector count
edafb638b608a2b5b64a995255784eaf804ecb9c ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
22c49f8ac631b93f819bd71e31b63f3c3450d10f drm/stm: select REGMAP_MMIO
b78c57cf997062aa8c7c96833e7150146dd28684 bnxt_en: Refactor TX ring free logic
601505135e07f1aad83e1f030c9fe6bd9c856dcf bnxt_en: return the RING_FREE status to callers
581a5a1f32e626417e910f8bc6ac23ac1a4c1381 bnxt_en: check HWRM response if completion never arrives
16317a49c01106c20ae14937468a9ec7fab3e5ff gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
079d302b079d01f22cad50896e376cc7deb16fa7 gpio: mvebu: fix Armada XP per-CPU mask register save/restore
c6aed37b6fdaa94a572a6049225fef4a3b2b597b gpio: mvebu: restore suspend-time irq masks under gc->lock
f1caeb42e72b3619c0d63e5a930bfedb8f2099be gpio: mvebu: don't re-mask irqs unmasked during early resume
2865c339c3ac1a9cbb6cc75d9fb91f2959fd3705 gpio: mvebu: don't request the PWM GPIO under a spinlock
f15ad757cbf078391f853472bfe0a6c6effae64b gpio: mvebu: report the PWM line's own enable bit
017c78634c6dbd5b86895faa55b00f456b1be1c6 ASoC: tas2781: Fix wrong config count used in fw header parsing
e18af1be5bb2fdebf2a41306900f0e28f3ca49d5 tracing: Order var_set against the variable value in tracing_map
d86e5db41be53f4beb1c36846e31f164c727deff ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
fc89e577b7ae128eec30e014a6a6536c869dae8b ipv6: rpl: unclone the skb before modifying the packet
96e9316b10ffb0d19b986fdc62de3ab03e16bb7e tipc: fix memory leak on error path in tipc_mcast_xmit()
f2f721bc6f7b0b0417f840daaa2f4f79c9e5d9de tipc: check the monitor record length before reading it
640f6957bc9df36cb5cccf59e858fb814a966b07 tracing/probes: Fix race between probe execution and event file removal
a981866fb1d63bd349aa0d4b53f20a0f140730d2 tipc: reject implicit connection using service-range sent from connection-oriented socket
6e60853aa591fb75de8e8c646b9a9d90a4512230 tipc: reject SYN sent from a connection-oriented socket to a datagram server
97355e768d38d1f6989fffc5da857f5a0e98c29f sctp: use GFP_ATOMIC for ASCONF primitives
1ec2b31cc215bc6cd1c42ad55dedca2e8085fb69 fou: unclone skb before changing the outer header on receive
4e4e90d7448125c7c39516a0e87162f258a9b1fb perf/core: Preserve parent lost counts in inherited group reads
c9bb7ee66ec7c014fb7ed7b6605af791374cb3fc perf: Fix use-after-free read of ctx->task in event_function_call()
f97df80c2fd5226ab7f17ff64c43801390511ea9 btrfs: fix zeroing tail of copied inline extent when reflinking
34b357541413afcbde65c77d5487d7c952348f3b btrfs: zoned: fix possible race for reserved_active_zones
003cacee30a3b13d3f0e1b4cf663c0ac1becddfe media: videobuf2: Attach deduplicated DMA-buf using maximum plane length
ba75e16dd09776c8be67cc1cb6f6cc7216843d1e media: videobuf2: Fix dma_buf reference leak on __prepare_dmabuf() error path
97a82d23d3a620cbbe830028ea7526e9d6aa0bb6 tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
e7d2693a37fcb87d1a8cf1e7f4ddd169266d9d06 tools/bootconfig: Makefile: Create destination directory
d511144a189734f0d0fbf208f5075d468ab363b4 iio: common: cros_ec_sensors: use sensor_scale union member for CALIBSCALE
000f83be23d6376bf5b06e446ceef985a7577c8e iio: dac: ad5758: Fix the 4 mA to 20 mA current range
ea76a49588876781a4867d546553bc6b7bd686e2 iio: adc: mcp3564: reject devices without match data
de6b321b744017a7322cdfc7a209eae4d6744b1e iio: light: hid-sensor-als: Don't read past the end of short fields
5b5a53fda1191d037904115c1070d734ea984bdf IB/usnic: fix wild pointer dereference in usnic_ib_qp_grp_dump_rows()
ef94e7ed32e87590bdde717b2f6fe99a3d372bfc RDMA/mthca: Fix off-by-one in mthca_map_user_db()
b195fd246e97b63a41e35912c92c2cf4593e5557 RDMA/bnxt_re: Clear stale RCFW resp pointer when wait ends
fec360db17d0ff6c9721d9c26f9be1834eb8b255 RDMA/bnxt_re: Honor a completion that races with a wait timeout
0499ae6a67a8399b3f4d8c4e1337067e5e9c6cd0 RDMA/bnxt_re: Do not treat CQ error notification as a command completion
5bed037918f3346f630d77669703862f841cc766 RDMA/bnxt_re: Drop RCFW completions for cookies with no outstanding command
81ecb2de2174cfb3bb7650eeac2e87fd8655828f RDMA/bnxt_re: Reset cqe pointer each poll_cq iteration
549a511a9d500f044eafce13a1e52c52dd9cf5e0 RDMA/bnxt_re: Remove shared page mmap entry on alloc_ucontext failure
4c4e3ccd148e0d7769a22ddcb7f735fd55626bcc RDMA/mlx4: Fix stale umem and MTT state after rereg_mr failures
88feed3e7a1dcaf7892f39d3f942cffea7f84fc5 RDMA/irdma: Do not allow rereg_mr to revive defunct MRs
bc4f27baf572920b3d616544ebc22190233422cc RDMA/nldev: Reply to RDMA_NLDEV_CMD_PORT_GET with its own command
f00a5ad8df123c75782e8750429d6cac050fe3f1 RDMA/nldev: Reply to RDMA_NLDEV_CMD_STAT_DEL with its own command
b9b0e3ab887f04558b4e0a73af5637a6f55eb978 pinctrl: mediatek: common-v2: Fix of_iomap() error check
801c710ac0f22ab3810b311b24f862270f34e646 bpf, sockmap: Write sg.start when recvmsg() faults
48a91847f0af6953154c6437fb21458e448eec4e bpf, sockmap: Don't let an SK_DROP verdict stick
6a1970b29e0a2588481c9ca0cf59c0d51323cc71 bpf, sockmap: Don't let an SK_PASS verdict cover the next message
16f75055769277461e998662f27c691288f98786 bpf, sockmap: Subtract all dropped bytes from the return value
c5262ead56b64f3a0794245bc322a01d3a1b8b97 bpf, sockmap: Clear the resume state of a stopped psock
0be09eee4ff709f20b918f486f1d40380efc9f22 bpf, sockmap: Give no progs to a TCP listener
f37703665f1c4bedce54f0fa71f2ef4ec3b01536 bpf, sockmap: Check the target of an egress redirect before each send
fac3b4a3ae848091234665420987f939bae5d6a0 net: Leave sk_stream_wait_memory() once the socket is dead
f06aa0972ba4e512435646b01db0ee90a70d34fc bpf, sockmap: Check the TCP state in recvmsg()
613665de19461cb0eb2ff2e0d12c1c07934cb0a1 tcp_bpf: Fix copied value in tcp_bpf_sendmsg
b4342f9ada658b7434c2059f027861bfded9b035 bpf, sockmap: Don't copy 0 bytes into a full cork
d66636e12db4a53a97489a1b255b0055bc4922bc bpf, sockmap: Clear the redirect target before the sk_msg prog runs
5d4722584dfb51ebcda86d80b1487dafce5b5bc2 bpf, sockmap: Check that the redirected message is the cork
a555493717650151d96c282501f22bae97415689 bpf, sockmap: Keep the rest of the cork after a redirect
ce563ef9e6045ede3aae1fc725f8667d2eb3cbc9 riscv: mm: Define PAGE_KERNEL_RO
8e5717deba09aa9612f0b76b8b24bb65425631c2 nvme-pci: shut down the controller if disabling the HMB fails on suspend
a5b9c241a13fd3016cff1aade719534f4ef1a226 nvme-tcp: wait for in-flight TLS handshake callback
22e72a485210b18ff4a38ba24280c0eb29f5dbae nvmet: accept ANA group ID NVMET_MAX_ANAGRPS in configfs
1bd3b3f263a224c3d371c13366a93289e784e0cb perf intel-pt: Free the old snapshot reference array after growing it
86bf016a88a986d641661e952aff38df30a742e2 perf intel-bts: Free the old snapshot reference array after growing it
1273a98ac22cbe43926c41183c016f291ffc3f29 perf hist: Fix branch_info index for sample weight
4388f5ac00a68070ac6a85da11b0b86747a86613 perf vendor events arm64 AmpereOneX: Deprecate BPU_FLUSH_MEM_FAULT
c63a2a17ba4ec0d048bc8962ff9becded20ac8a2 perf jevents: Don't encode MSRs with no value
7335f6726173a85c6a1dea4faffa10effbbeb8e6 perf record: Skip affinity for per-thread mmap buffers
5b0af4ff05dd408a2318637d23d33aa9453a7e91 xarray: clear the new head's parent before freeing the old head
f2b67d63acf4bfae972fe85233d5fd7d2bad9b6b iomap: don't punch delalloc under a dirty EOF block
04f6550f79bbf74db00348229cb47450036f20c8 Bluetooth: L2CAP: validate MPS and MTU in ECRED connection response
e5a39d80974096971486e7b652b5da4bdcd39694 Bluetooth: hci_conn: Initialize the device before hash insertion
22e51e0f057bf3ef2759678c9c8c2a34fc9a4cd2 Bluetooth: vhci: Flush suspend work after removing debugfs
497fe895871af8fde3e37ffcabfe54f4e5ae7fb5 Bluetooth: vhci: Serialize packet reception with device creation
9c0d6d24abfc0d5b2f894fbf845844e704853c23 selftests/powerpc: override EMIT_TESTS instead of the emit_tests rule
6638a11ce6b3aae1ed5a4cd424685da59d401de4 Bluetooth: hci_sync: Set random address on the set's handle
3fa87e4639deb8e16a186cd3ca6af6fe8d72a828 Bluetooth: hci_sync: Remove an advertising set by its handle
51dac8ef4497e072f5a35502779a85eed0148a39 Bluetooth: SMP: Fail if local and remote public key X coords match
a56de6c12ad46b89a32fcb4a64f0a82681dee8ad Bluetooth: hci_sync: Drop the command's sk reference
3fa20919fce6bf76069666bd5c22f56c3e3d0a72 Bluetooth: L2CAP: Fix size check for receive buffer space
474f49544cb110b0047ef475534386631e6665fc bpf, sockmap: Fix ring capacity invariant break in bpf_msg_push_data()
d7810bc4d7a9c18bd0ec0188d2e8014a3cbc4876 bpf: Include <linux/prandom.h> instead of <linux/random.h>
4bab942f595b8903a3a12ec9a07e2bbf3f9dbe8b bpf: Use dedicated workqueue for freeing BPF programs
d9d13502b680c3accea024025e78102ca43b4fc1 pinctrl: scmi: map the schmitt trigger enable to its SCMI type
34cf0992eaab396066daabab5760bf65eefed3f8 accel/qaic: Harden checks in BO execute and wait IOCTLs
9ddf8426d2280922b1b97feb49094d8bc4aa3a7e bpf, lsm: Mark backing_file_alloc/free LSM hooks as untrusted
d8b3745d31742598dc9b91a4b3bb1099afbc8c06 bpf: Fix verifier model mismatch on __sk_buff.remote_port narrow read
c5de36baafa6eb97cbd3eb44021db7bf66715f6f ipvs: update flags and seqs in backup server under lock
f0788907e81555148972d2c7f35720eab9d70b29 ipvs: do not create conns from packets with port 0
961aa8001d42ebc977ca7adc5178bdfa82732d73 drm/imagination: use appropriate poll function for non-iomem
30468154cc215e0a667b550b62c6c4a761af34b6 ALSA: compress: Set metadata_set only after successful callback
7063fc214fc8e8e36f70fb83394b9921a5a30ef4 nvmet: clean up DH group state on initialization failure
21e23a75690124a16e52b202af968c6eaffdad24 nvmet: reject invalid write-protect feature values
2a477c86e23052c1626ba6b3f0a05ef9b60d0a84 nvme-pci: merge duplicate 1d97:2263 entries in nvme_id_table
32c89bf0e6ac05f8528338e7080502c93ba0b4d1 ALSA: usx2y: Account for every period a URB completes
afbbf0a45c7616ca41f870871eb73c95668c6dd8 Bluetooth: L2CAP: clear the SDU before the receive callback
c72b02b7978789eab3177a9dca62ae3c7972f7b5 Bluetooth: 6lowpan: Always consume the skb in chan_recv_cb
eeb769754756d556126bbc05c5f7ee0739084916 drm/vmwgfx: Never destroy STDU zero's Screen Target
8717bcc1b911d88ce9bc15ec0ed97309a9ab4f1b drm/vmwgfx: Check whether CRTC is active when updating planes
fcf4628fa7ffec15a5507cb6bd6cf79b6a667d41 ASoC: add common snd_soc_ret() and use it
f1c9ac0e82c9a39ffe03b8880377d773d81bb647 ASoC: meson: aiu-fifo: prevent sleeping when spinlock is held
d2ed2b83db780939ee11000f40d9536fd61c318e regulator: tps65132: Fix incorrect bits for VNEG/VPOS discharge
7048f01ba91217a5b67a071c2a7b0f546db1f63d cxl/region: Restore a target's position from its slot after sorting
18bc617c91a8e0f3c5a2829bd43d6d8c47cb9fd3 cxl/region: Reject a repeat write of an endpoint decoder to targetN
180f1a99184968204fbc138bb75a8493014fe9fb ipv6: ioam6: do not modify shared tuninfo eh.nexthdr
0e1483e26e30847eb56a607b19720dd4a5bee540 net: dcb: flush rewrite table on device unregister
9bec7e50cf70d566fa0e22caa5fe4ca7286eb955 team: validate the length of U32 and S32 option data
9f5edd77fe26117d246b452095465e64fdc67b7a virtio_net: Disable AF_XDP pools on queues above curr_queue_pairs
beb2a6fadbc140d25c08eaeb5056bd3b826e8771 sctp: validate SACK pull length against chunk length, not skb length
0ad32b30ddf60f1e3407f1da9e288fe5ecf9a1ba drm/vmwgfx: Fix NULL vs error pointer bug in vmw_prime_import_sg_table()
74a171b1c4925686b6cbe347712cab05bb1062b2 net/mlx5: IFC, enlarge active_port field to support 8 port LAG
a1539d9b1d343f1e36227358db713a569e531ce1 tools: gpio: gpio-watch: do not clobber errno on read error
0ee1650e4f6e659e9399503fefc764ec08878b99 bonding: reject IEEE 802.15.4 and 6LoWPAN devices in bond_enslave
d195a0d75983364a5ca1ebf9d6710aa8b0ab4d7f pinctrl: ocelot: use a raw spinlock for the GPIO regmap
91de4f774dcf76bb703f1fe49c4dbac2f54e5c7a pinctrl: ocelot: do not use the chained irqchip behind a sleeping bus
dd737744e0ba2164f61e79948f0a51002fa2bddc regulator: axp20x: AXP313A: set ramp_delay
6b1a31ce5544d334f3b3218ebc4a43d0e9752235 net/mlx5e: rep, Fix races between devcom PAIR event and uplink close
d33c49fc5cda9421ac58cdc10cb5c649a847069f ASoC: mediatek: mt8195: Fix ETDM3_OUT DAI startup error
dcb66b93b0f1815c8cf6a60f7853859fb28deaf4 Bluetooth: btintel: Don't log unsupported debug features as an error
76655c38c407cf9841f77d522a8c5c1e44a29557 Bluetooth: hci_sync: Disable connection works before draining
5fae2ac71649b4a64219c0bfb6c10abb0c25a7ae Bluetooth: hci_mrvl: Leave the serdev port lifetime to hci_serdev
0881bf243200acca0f0b75056bb25fad4309abe2 nvdimm/namespace: Nest mapping locks under the bus lock
f81bae40e1874e8888ae960553310f9397806348 net: ena: avoid double-counting TX DMA mappings on failure
1fb433c88e54b4e366d8e56782d9eae299008ddd net: ena: set admin device pointer before queue allocations
d6f4b76abde4e2ee8f50e529d1b56d5b32a48c3e tun: disallow setting ARPHRD_MCTP link type via TUNSETLINK
12c5e4aa6a30c7660925b7ddbd619df1ceb08436 net: sparx5: fix RX ring stall on frames from inactive ports
92b6314dd925c83ea34fc0fd6f44990bba13fe23 drm/vc4: dsi: Register the PHY clock provider with devm
dd58f74d6c02fdc3096a022f24daa9c1e092e1ba drm/vc4: dsi: Set the transfer result before completing the transfer
732e0969d1d92e2f4f946844768646ab9f941a84 ring-buffer: Do not WARN when trace_rb_cpu_prepare() fails to allocate
5ffb739d4be98f305850f77c311192a986c3544e ASoC: codecs: wcd934x: keep MCLK enabled so init writes reach the codec
d60be33b0b63449b189d0711e63a585e9f26e836 zonefs: check multiplication overflow in zonefs_fname_to_fno()
8c8210dd13a9ce075cf784216a2a792ce258e919 net/mlx5e: Hold sync_lock while resetting VXLAN ports
c257585da381ff115ee66ce314ae421319668944 amt: require an exact IPv4-sized IFLA_AMT_{LOCAL,DISCOVERY}_IP
fe3ede0c85254cf4ba335f78725d92cf9d1763e6 amt: make pre-query report drops visible
fcc35dc9b9475835860107a0cb9b22656cab988e gpio: omap: handle debounce clock preparation failure
683dab6ccf7908f50e2dfaa4f97926afd610e456 veth: wake a stopped peer txq beyond real_num_tx_queues
dd9e28fdb424136c77c6ec061cbc1f8cfe3420b3 veth: wake the peer txq when deleting NAPI
d1a756d91cec4beb22bbb2e92dcee123bfd95a94 net: make room for the tunnel header in skb_segment_list()
78b3cdbcef7667da9e4c151e1f4a1a52ebc25948 ALSA: memalloc: Fix DMA allocation retry cleanup
5d6655afc8bc35efd422b0f6f6cb936b4e4e0af3 tcp: don't let __tcp_set_rto() return 0
800c7b0b6c1d90419c801376c4b6e16a552c8292 tcp: bound the rto_min of a route in tcp_rto_min()
e60f81d509e181207576d5eb3cacf513bbe4826b virtiofs: use GFP_NOFS when enqueuing request through kworker
47db49e8a3ffcc6e7b039dcbd70248ad459991d4 virtiofs: zero the reply region of the argument buffer
7bdb7b28fd07a317f7a45d5f7fabaff8c928a2bf tracing: Restrict perf filters that read kernel strings
ca1950066fcab571a6956869d0723f77ffeabf70 tracing/hwlat: Do the latency calculations in nanoseconds
b8ab40826b3347ba535b9204bb18757072c3f4fa ftrace: Use guard for match_records()
60f7d1a43e37a864cd1a2d5b2822442aaa188d04 tracing: Properly match strings that start with numbers
b207aa246ffa356bfaaab8aa2434f8e015b3e2e8 gpio: omap: do not unprepare the debounce clock twice on probe failure
cdbc963ad633e50579256cd0ebe4d32aef1f43a4 tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
95f6f9e91ae54f0c1498926734ebd8e3699b79ae mm/mmap: fix VMA iterator range after a failed retry merge in __mmap_region()
eaa730efa4b99404734c6781feb74da3b0b0f0d5 drm/xe/oa: Zero OA buffer at allocation
92bc615f2d6eedf11b9041f6eda06ef334bd7b0d fs/ntfs3: disable readahead for compressed files
f3bf41ed9c316913831ddeb3267cb294d1d063e4 test_maple_tree: test maple_range_64 node in RCU mode
6b3b5396e9ba4f54eccfbb766c7e7a3db928c6f7 maple_tree: test emptying tree while RCU reading
dca0c4f655d7941eeb12ad9a6f23386434c6d600 perf: Fix perf_remove_from_context() event scheduling
86cdb84f7a64903e79ec8081e2e108e24c086745 ext4: fix extent status cache clearing when truncating inline data
266ef7a1892024956b3f5d5f3c4c46aa8f47fa47 ext4: report unwritten extent conversion failures as writeback errors
d1ed1071e06071c8e533a2db6128811334224605 ext4: validate inode block references during fast commit replay
b89ce7788bef3ae342fb7cd5198cecb853930aef ext4: do not report inline conversion allocation failures as fs errors
7f12f7800a1d8a33290cf62417e4bfe579ba3097 jbd2: don't start a fast commit while the journal is marked empty
1ab6af73dafe4376b71628e6521b88c6e0b2c568 jbd2: check return value of blkdev_issue_flush() when checkpointing
b069fdb819f5e347e60454a94731f213f33da88c ext4: skip holes when shrinking the extent tree in fast commit replay
fa65199364078d7ffe56e06c81bb9024443b733a ext4: don't fail journal recovery on an incomplete fast commit
c4ffe93c36fba99aebfc31279087e1b5df5fd19e ext4: don't cache unzeroed blocks as written after a failed zeroout
d8858c58e58a9d653fc9dc4a6e149985c55b3960 ext4: record writeback error when discarding pages on failed delalloc
e4f95414fbb3a4871095e5385b09164b3da924b4 ext4: clear in-inode xattr space before adding the first xattr
255211718d9d0eb7edaa71a6186459b544f9b6f7 ext4: fix failed migrate freeing extent tree blocks
4cf61ef9afd1b13c3dff0b101e663a50fa0e856c ext4: don't read past the UAPI struct in GROUP_ADD
ae6b46880f58a76cb39012579c6bf1228c324014 ext4: fix buffer_head leak in ext4_ind_map_blocks() error path
3a9f4c86f9407398af7c7e50c2ac316e96f2ae83 ext4: fix readdir position truncation on 32-bit kernels
84e8e22bd6b42475e4fa4d333a6b5c525702e261 ext4: clear journal restart indication after inserting extent
07494a3bb7b06c91c33db32a472ff209949c98bf ext4: don't clobber the migration error in ext4_ext_migrate()
90b0ce1f97191eff19644b26a6781a39fdabad65 ext4: cap migration extent length at EXT_INIT_MAX_LEN
7333307b26db3115afc3371a06e7e1364120111a ext4: avoid buffer/folio lock inversion in __ext4_get_inode_loc()
7613504b71b659100c5d9936a1697e19bf38bae1 ext4: fix discard work use-after-free on failed mount
a2cc6c1ac48de004e4877850d593f97e2004726b ext4: Fix maximum orphan file size check
0e71899ed9f3128aec8c90609d6613b9549e9550 ext4: fix shrinker scan budget accounting in ext4_es_scan()
f1f8ad167fae40c851e13eee835ea004038c6c30 ext4: propagate errors from fast commit create replay
0d1a0933735229f394c364e56228e1b5c5cb2dfc ext4: add bounds check for e_value_offs in ext4_read_inline_data
4fea6faa5e6e500ee5c8ed70346a2799b1154304 ext4: don't free the tmp_inode tree after a partial migration swap
8ce699fe0365812da3461888871cbb71694f6fe1 ext4: propagate errors from fast commit bitmap rebuild
0f9dafa90ba07033be2c1c0db24288bc2ef7a247 ext4: check return value of blkdev_issue_flush() when initializing inode tables
aacfbab2bf527d1c612c042f17f7466ae775db33 ext4: propagate errors from fast commit i_blocks replay
f15a81d58cbd5e74200aaae327f03b298544bd23 ext4: fix WARNING in ext4_journalled_invalidate_folio
b0c73f9b8144fa249d88f44c497eabf71254c3ae ext4: propagate errors from fast commit block cleanup
10e72373a6f3bbac18a114660eb52c4ff87e2cd6 ext4: check return value of blkdev_issue_flush() when starting a fast commit
827c48530a6d780325d34812f922415ea8ffd19a ext4: drop tmp inode ownership before migration cleanup
4ac777422c81881cc37817c765b28d97f2c2e0ef ext4: fix the logical block counter overflow in indirect migration
9286da47bcfbd214c86f56795540643b32d929ed jbd2: fix shrinker scan budget accounting in jbd2_journal_shrink_scan()
1819d1f54e9a4931813675e9bcc2a9747ce04fc9 jbd2: check return value of blkdev_issue_flush() when committing
3171d6fe56b77d6f808133a630f61d64d4649761 jbd2: check return value of blkdev_issue_flush() for async commits
e2d38aad06414d81119341fbba93262ed0efdd65 btrfs: zoned: skip missing devices when releasing active zone reservations
6975a6ea4242b927f50682f8ba01a673cfcf4e2b ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
50dfe391a59586d16a573f49c7f1fc765c66d168 sched/core: Don't take the idle fast path while the core is forced idle
5b90e0eba98da54d883a542457567e8345035138 sched/core: Clear a stale rq->core_pick after dequeue
bb6c4e57eacbade4c175e76735e4e7e59d733b94 sched/deadline: Don't charge core-sched forced idle to the DL servers
8afcaace7428293a9610fcef0cd57db40ee5e1d9 sched/pelt: Avoid 32-bit overflow in accumulate_sum()
1c2157879a74a559f52ee28a804a8a334cfceea3 memory: fsl_ifc: guard optional NAND IRQ cleanup
495bf1bd52e14ba4d96e13befcd52f9f0423c4de memory: fsl_ifc: Clear fsl_ifc_ctrl_dev on probe failure and removal
e768c6c4f1e9ca074435116eb3c12460642adb2e memory: atmel-ebi: Disable SMC clock on probe failure
c1319869a5f8740a4e0939233910e493fefbba98 udp: unlink GSO segments before per-segment receive
ce911cbabae4f0e10a531a61936c78f4a82f8d46 ipv6: udp: revalidate flowlabel after ancillary data
1688a753beff47c0708e85d7591e8adb088ffff1 ipv6: check the scope of the best source address candidate in a VRF
9755130709937a483d2a19c4586dc065f6420e97 ipv6: raw: revalidate flowlabel after ancillary data
97758fbde5e470cd035b84983e8adf120b2d810d ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
d131ac0567e749774c1d2fa2fd9da5b1b3368dd7 ipv6: don't send redirects for decrypted skbs
09873cc69cc87d1e2299fb23bd6f75201434e8a9 ipv4: icmp: don't quote decrypted payload in icmp errors
7eab833abbfd0c170ba5d385f78974d43e49836c l2tp: revalidate IPv6 flowlabel after ancillary data
be3655f2cfa1fa4669212f70dc9e9cfd6938e95c Bluetooth: MGMT: Retain the selected legacy advertising schedule ID
7de63943ac5832d81a0e339e13f49b37ea0dfb60 Bluetooth: btrtl: Return -ENOMEM if bt_skb_alloc() fails
366fd2be73d09c5acf9eb198247ff58823f670d3 Bluetooth: btrtl: Propagate errors if btrtl_vendor_read_reg16() fails
b811a164f8c675dd707406c435c5b1ff4505571f ALSA: pcm: derive the audio timestamp for the DEFAULT type
713d8c518ae0ccd2139b8591ba4640a1530f45a3 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
30f54a2e6509504999e0d1de3b2a76f4b59174b5 ALSA: pcm: Prohibit linking from/to OSS substream
a090e53853a60d383945a0458aa52c3cb5e66256 ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
a3b035a590a3ae4fbc614318bd448461a3b91ded ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
bb3aa2b15b8a7b9977a320f2f15196dcde774c32 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
51439a83c5ab0d67948f9d161f83e102b463461c ALSA: usb-audio: Babyface Pro: keep the mixer value out of the index bits
0f2d62a675e92d540433e63b23ac328e9de456ab ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
12138b8087a4926c869bbc44ab5fbd4881dde0f5 can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
9ac6c71dfa4aa9d1a6dcbf096d7b115ad1e5574f can: flexcan: Fix probing for m68k/coldfire
9eb9e7f52bd991cdd0e88aa40e1c10777203d101 can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
25bce87b818d5d7792f61872f1e6a122447527a0 can: bcm: copy the CAN frames outside of lock_sock()
3df9c46b4aa529a024d0e15cd4810a9b7736b494 can: isotp: reject socket options while a transfer is active
85c545afadd68e9d9f99aa7dfda9f3df86545f18 can: mcp251x: deliver the TX echo before RX frames of the same pass
07d0078d0e2f46bad904beb07566445f76182a02 can: j1939: avoid address-claim timer deadlock
8a87611507feda8c08df1ca0214efcbdd1d954ce can: j1939: do not pass a NULL skb to the socket layer
07587c8ca1c764118aa3d39a80efe05ba9fb506d ionic: reject Tx ring sizes below the minimum
299390a1634989c672eedc0627b21798d025213e net: init shinfo->gso_segs from qdisc_pkt_len_init()
3c97680f0d97d9621ec84b8d2ca23385e46041d6 ionic: limit TSO segments to the minimum Tx ring size
8f6dbbea09c3be9b212fb67d46040c983cf70de1 wifi: ath10k: fix status of bundled mgmt tx completions
e65e09782d04f0f9b79d3ff68a0557684be0574f wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
0ec24d351dc8790068c3c5efe305777c724be2fd wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
f0e9791e3fd4e0214c12e8d3ba7e1e48a489f833 sctp: preserve stream scheduler across outq teardown
e03abf8e556b46aa75149071f1c54b6062c57663 hwmon: (aquacomputer_d5next) Fix collection check for Aquaero devices
d1d28a74e7281e8f895b9596dbd8128e4534563c hwmon: (it87) Lock the device while reading the temperature sensor type
ef3716c9b42f20cd7256cc1fb29fc7d4fe3c1a33 hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
b3a4d3e0393cd8f0ac64a82d42b1ba9074f0d32a hwmon: (emc2305) fix division by zero for a small tach reading
16708f70fd126475ad9baca837f4549050a98e34 hwmon: (xdp710) export the OF module alias
1c419a09fa928122ffd3922c684cdbc8d87faa67 hwmon: (da9052) Tie the tsiref regulator to the hwmon device
3bc51f1108a4940457f2bbfdd46b5c3f1714973d hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
2e9972942362ded61c7a0dadadb2907e7b100b8a hwmon: (lan966x) Select the MMIO regmap backend
a834b67d787104e374da3d1069885e3884ed7735 hwmon: (ltq-cputemp) depend on HWMON=y
5c253c3b8a94c1d3386872dd55c567004a3dd05b hwmon: (it87) Clamp limit values before converting them
38c7ea73315193fdff623416f815f78f05e43722 hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
6813ecbcf3c50b87da8ce90f66f45f2232883751 scsi: scsi_dh_alua: Set handler_data before alua_initialize()
52a0d0eb46324c2e193397c4048b86d0618f19ca scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
f776fc15f7b2cd4f09c1e07fd2e3fe644332f740 scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
480644eba4cb24fd5d673c875cc9ad3e462ca2f6 scsi: mpt3sas: Validate data_out size before SMP link-reset check
fc217d03f40e3f45e0e87543996793e0ff33dbb5 scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
632ff24c2e30d77cd901f7afc6fe4c2611b74cf4 scsi: ufs: core: Disable exception work before removing hwmon
983c50f5773453bbb58fb3d2cd792af7b81d93ba scsi: core: Clear cmd->flags for terminal queuing error
a0fa14e0b25ff5570a49fb4ddf76dcd0cea8ac3b scsi: target: iscsi: Queue login_work under sk_callback_lock
c39ef6739161d6647562bba872f3e237faa33a8b arm64: pi: Add an ISB after mapping the FDT in the initial ID map
3bec35d1309b9511cdbdac48a37177913d8759c0 arm64: mm: Add an ISB after remapping the KPTI page-table slot
0e8b277a407f0893bb7cd81a44a04c7e93cdbe2c arm64: tegra: Override ethernet FIFO sizes on Tegra194
9ad3e9d3badec570e65478373138eb21fbd8b0d6 efi/zboot: arm64: Add missing barrier after cache maintenance
9a250c523c6cef3baeedd0ae3c2ab3c17b2ede4a efi: Don't destroy runtime workqueue on efisubsys_init() failure
b6d879532aba094187bdec15f4547606c68dd594 efi: efivars: Don't dereference NULL __efivars in efivar_lock()
878951718e3a2bd9319f112f433eadfa86a5cc0d efi: pstore: Make pstore_disable parameter read-only again
9b28ac1503434bde53d1ef80d32a31afedc54648 efivarfs: fix off-by-one in efivar_validate() variable name matching
ae2d99cb3b635cc6d724145e4cda98c05abfbee4 dma-buf: dma-fence: Fix timestamp misordering
2bbc098b135feaf754660332fe454f13675e94f1 tee: fix page count in register_shm_helper() error path
a01466e0047353490353ea5fcfbcabbe8de4609e mm: swap: make swap_header badpages a flexible array
e7fda557100c8705bc0d731ee1b44919b3ae6b11 ftrace: Reject "!!" in front of a set_ftrace_filter command
fe867d075f7bf7daecfc44113b49850103d96f5a gpio: pca953x: restore output registers before direction on resume
9c7db94c3fc21eee0d929d6c40b9fbe5321477c9 usb: phy: gpio-vbus: free the interrupt before cancelling the work
c4d8f46442bb0d0e81732cc2c6a17527662752b9 gpiolib: cdev: don't sleep in the SRCU read section in read()
dccf6f148af832f84d8475bbc2a8072f838d4e9e gpiolib: cdev: don't report a failed line read as an edge
e08863f31e5f7bcfae5eb2c4c4e10ff71059e1f6 gpiolib: cdev: do not free line IRQs again after the chip is removed
5418993ad5bab286b42eefdcce39798f024997b3 gpiolib: cdev: don't leak the IRQ name when the chip is removed
a8b7d91a6505f9f1619c51a15c9844a986503dae gpio: virtuser: report the right dev_name before the device is live
de75913d42e410d375015075a82ddde4e1d9ca35 gpio: virtuser: fix one-byte overflow in lookup entry key show
c3984aab0ba03250005a0ba2b4d7514d8bd18807 gpio: cros-ec: Fix firmware node reference count underflow
2fd45ca741aa10736902c00e4b5e47b165332c7a gpio: twl6040: Fix firmware node reference count underflow
b5c098305f58f0ede8f2be98e64a576c14f3afcf gpio: tps6586x: Fix firmware node reference count underflow
7e6d41334d9c85ffe60ee8ed9f8b3d671d272cac pinctrl: qcom: fix a use-after-free bug in system shutdown path
2b996c3712a45e460941b525a009904bc32659c3 pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
10c5be1a29e39157fffdd8a350c1d2c0e19e822c pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
115c82457183c5d98e460a422accc7b71f1830aa pinctrl: qcom: fix incorrect pull-up reporting
5eafdcadceba92ecad44d0a7c82b875370da2076 drm/imagination: Fix the value of ROGUE_COMPUTE_FLAG_PREVENT_ALL_OVERLAP
c9b5fa462a2858aca59264aa4847c772179124c8 PCI: Add dword #defines for Bus Number + Secondary Latency Timer
a31f15c7a54a37e5df566fa84f6ebfbf342420d4 PCI: Cache bridge firmware secondary bus number
66e45240a69d7f7d4dd01b3beaaf4269b147b82d xfrm: hold migrated states through rollback
95884200756990c1db4b0d8176f09fcd8038f3ac xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
f4b16cfcc4848d68bdd2be7cbc7f39b7c1cc4308 drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
45a7817623264466c8c202991a1f3172d494eab7 drm/mediatek: Validate gamma_lut size
fd3e88dc29e9ddaea0f627f1aada258b1c8409dc Bluetooth: hci_conn: Terminate a PA sync while other PA syncs are open
24133202884c8b27ec442940fa373462d8e86cf5 Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
e83dfcd903464de58153b1b4ac33cebd06895036 Bluetooth: hci_conn: Fix BIG cleanup while BISes are still bound
1183d23d7793fdce0d307ebebb4f2c8fc94d9e64 pinctrl: scmi: send the drive strength in microamperes
edd78d828b0d0e6dff9f87bac8729aed5645f162 pinctrl: scmi: report an off setting as not set
dd355107712dc6527aa3a71336cac3fe379ad35c pinctrl: scmi: send the settings without argument as enabled
3475c3160741d636cd95f6739bfdf2c5a9ca3fa5 pinctrl: scmi: refuse an inexact drive strength in milliamperes
6f5f36261bd3ced0c5bbe4b01a4692badcbafa71 ieee802154: keep the original error after a netns rollback
4720e74bfd7463bf4a5bca9c0f9c9aa6c7d6a1ef btrfs: zoned: finish the zones of a relocated block group
2ff0c3f70ca4b71053808b079a2e9465942b7b75 ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
aa76b5ba9a1843c77605c71eb9c49b453013d7fc sctp: pick the AUTH key by the data chunk type that is sent
8c7239ce66367619c3cf56b4487b367081d36b94 xfrm: Serialize offload stats updates with x->lock
cd97c23b01f05f66393758f8b9cecb7a8e2f68bc netfilter: conntrack: limit master chain depth
93bc447ef4406777d1236eb7eaf74faa217751b7 iomap: don't update i_size of block devices on buffered write
ba9b0ae215d7aa97b6e63f1413ecd28c3788e4be statmount: retry an overflowed seq buffer before any other check
5bbd89f9240acc71e979d8ebdd7bf12e7c4fd0fd mm/hugetlb: charge the copy made at fork to the parent
6bbbe346775e75726b1e8af524b3d2ba5710b947 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
d2573a97156826cb1063196ced46e55569a1eda7 ASoC: wsa881x: Move custom workaround to gpiolib-of
de8383a5e2bc0e35f51eab045523532254f291a9 gpio: tc358762: fix reset gpio handling
d06a006f3ec38efb5488111699af1f98eb139bd1 net: don't leave napi->timer queued when deleting a napi
46f898fe2d40800f414ff1aa415fd32040602189 drm/xe/guc: Scale suspend wait timeout with preempt timeout
3d9e115f78feb3d15e442eed8edfc7fe8345ed7a drm/xe: Bump the LRU on a successful page fault
4ee645590c64ed3b422d7533457782db0b4f8984 drm/xe/guc: Sanity check GuC-reported hwconfig table size
1d97ec2a1f29594749730d8dc467d81c46b3af48 drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
9d96b91158cc3de2b693ded24681184a53f846c2 bpf: Destroy inode storage after an RCU grace period
45c64fc5586a1c21230a91e9181805c94b5afecd hwmon: (pmbus/ltc4286) support building the sensor as a module
fb01eda28394feaad87a2e159c35c94bd0c12c36 skbuff: kill skb_flow_get_ports()
b52a5a16af2b2a58af577a0dbd66e8b1bab3ed98 net: remove '__' from __skb_flow_get_ports()
8a9985747443ae512c24eb7e05c6a9dfbb09eb41 xfrm: fix selector matching for IPv6 atomic fragments
b6545d488ab0109e41b7e67cc314aea093cc8739 usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
8162e039799887c12b5ea1de1b41679a3101ea16 drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
2e1219d70dcf5f3f1115db7ca04d022cf1e665e1 drm/amd/display: Power up eDP when detect link
8e71153543835a04d43de529bc6459fe9ec5b6fa drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
6849e5fafe2c5de9a4582e2a88c0e947a935ef73 drm/ast: Add an option to disable Write-Combine
aba87c5ecabc5a92aa795fa7225c1fd404528339 drm/amdgpu: fix NULL deref in error path
a1e742a41cd9637f4262cc1000f23349286c17d0 drm/amdgpu: post the ASIC after the reset done at init time
a75b1e4fe4b9ce56e6357a35c67abdd4ed86f45e drm/amdgpu: Fix potential stale ACP domain on initialization failure
6530eb67fcc17da46edd4e69ce1616f6b145ad11 drm/amdgpu: Fix timestamp misordering
f993381b23c03550af583ca9df87fa20835da935 drm/amdgpu: reject userptr BOs at address 0
c8337a795f47f058f14e5b3b3c69771fa581a9ef drm/amdgpu: wait for queued user submissions at suspend
a55e0790a7a2bb6978f7047cf3022e912fa66fd1 drm/amdkfd: fix units when unmapping a PROT_NONE VMA from GPUs
9d7074256ad0b0b6a3dc7c041ee747288d7c82c5 drm/amdkfd: return the memory violation data to the debugger
b3da91e5bbec152c97e7c262849bab54582824a6 drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
e6feebe0bc6c0ecd98401da75dd8ca582aff2193 drm/amdkfd: Check ownership of device pages for DMA mapping
3dc2501ae9981a458fe815357e8ec95a061e16ab drm/amdkfd: don't give a GPU access to SVM ranges when no VM
aa8348752da0e02f1e463422e77aece99e503178 drm/amdkfd: lock event_mutex while counting events for CRIU
197f72d611676596820b152dd223018b7279600a drm/etnaviv: Release context id on failure
1eafaf4dcaad8de8b7c5c755d0b88f2b5317c5b4 drm/i915/dsc: Fix QP table index calculation for bpp selection
d61778e8b7c1fb61b292fb8310d25026b0438557 drm/i915/gem: Free sg table on failure to acquire second folio
0756b583ba86cddfaee9de299b3987bada033b1b drm/i915: Reject relocation writes to RO userptr
8bad2b55f26c0a708ab98b540b9fed8269564d6b drm/imagination: Destroy the common FW object when HWRT data setup fails
ab649208a9f31a7f7556792115ad8d9958320008 drm/imagination: Don't truncate the layer count in max_rts
7c5903662f398c0e3f072b8166648b8acaf75900 drm/mediatek: dsi: Fix handling of long packet reads
1e067ca78eab51880ecdab9b03372738bd924bba drm/mediatek: Keep the mutex node reference across deferred binds
5d4ac4b2907b54259378677b6f3909cfe740bf5f drm/msm/devfreq: Record idle_time at GPU idle onset
3bb2bfb24de200a93b557eec5dc3b690d26daaf9 drm/msm/a6xx: Fix GMU shutdown idle check
b8fb86aa051ba6503d388bb6044eb66d2d3be468 drm/msm: Fix sched_prio inversion within a ring
baec58337600e85597343dbcdd0a535b85d8a4c3 drm/nouveau/disp/nv50-: don't divide by zero when the DP link is not trained
9a5d60405c48ad18dfb41547b9653554c3088125 drm/nouveau: Clear fence channel in no-signaling path
f2ed7fe5f97e0f67c3f3f38553f61b106c56f328 drm/nouveau: fix 64-bit divisor truncation in DP SST calculation
77ddfb490042394228f6372652034b813ce059d2 drm/ttm: Destroy the ttm_tt in ttm_bo_move_null() when it's no longer needed
138df58541e63be84ce9b1adbb2e0a60378578b0 drm/xe/oa: Ignore a HW tail pointer outside the OA buffer
8dde808bb6fe54f35b75882ddb53fff29501451b workqueue: Fix stall on pending pwq with no inactive work items
1a7c9bd4a60ffb53e618135c6e158595a239cbd9 vsock/bpf: do not count psock->ingress_skb as data to read
dc2cc6dbd6cc687c0977dc604cacc1975fddcecb USB: serial: f81232: drain work on failed open
61815166e52b84976e3004ee2b07c2994819714f USB: serial: mct_u232: fix NULL-deref on open() failure
d6241ea1662567cc3d230c1fe37f6749176fe8dd usb: storage: add quirks for CASIO calculators
27359f94dd77d2c49c7bfbc8b3dfb1b65c214298 usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
a2ab7bfcf38d5b697d57f02a04c6e20823f6f95d usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
573bc51311357ee7c563d85680017413f25f41e6 USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
58706380c9d6b6b17c923f7017c5e339641110d3 USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
fb5a71bdf08e9ff10085cd7ad6d1fa17b65abc9d usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
64101cfa728bb87d1f13551912fd26ac80395c56 usb: mtu3: don't run gadget completion callbacks with interrupts disabled
79dce03a27fd0df5bfcf161e193c1e234dfa28f9 usb: mtu3: Prevent dr_work rearm during teardown
9ce8d485e1e9fbe433e611530d163b152d2385d9 usb: musb: cancel the delayed works after quiescing the interrupt
151f49ffb93abbee0e385f361207331990d485e7 usb: musb: Disable the D+ pullup during system suspend
ba25209f41f51e04e871420f9c8bdf9d494819d5 usb: musb: dsps: free the VBUS interrupt before the child teardown
40762b7b6aee205d9a558d197dc51ad7d8ce5f00 usb: gadget: uvc: fix use-after-free in uvcg_extension_drop
db9eb4a60ac94bb965a5f91f247055fcb237d0e7 usb: gadget: udc: Clear a pending connection when starting the UDC
a78d484929b0f528696fbf87ca57f7c4a8fc426c usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
486027555c1d476a86ba873c55d355843f7d7e40 usb: gadget: u_audio: call period elapsed under the stream lock
faf294916de6378c0bf1ef0d85cbce7c5bf1d751 usb: gadget: tegra-xudc: Unregister VBUS notifier
9613a2c429c38b5b6d4be6ab6d22d84927d80dbc usb: gadget: tegra-xudc: Disable reset delayed works
68a1c666c499090aad095b26aab3d490fcf42e4e usb: hcd: Cancel BH giveback works on removal
471450c44ab1dcf5e54f30eb4e73dfcdfc3b1ccb usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
69629e51b985df6820eb3daa58e35319dc3fe145 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
04dcf497d520dc14ebe4b58b5049fed57d303bb1 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
60a2ebca7b328ad670e53695e7822a1f72588013 usb: core: Add quirk for HyperX Cloud III S Wireless dongle
ddf3052a2d73a9b2313ad2032674eba4a1bb8af9 USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
791bda7c55e5d877daa71ab1a26ca36272ad1eec usb: core: hcd: Skip PHY rollback on failed autoresume
e2ff4c80c5e24a48c83d27a06b5e5eb873de4444 USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
fcf319cd92f11515d61d77363fad84b60e1c859f usb: cdc-acm: Restore CAP_BRK functionality to CH9102
cd3852b88e3b5260ba1edc71239c3d53c5bd0e7d usb: gadget: configfs: zero-terminate Unicode property data
b25977480bbce002adb6b6382d6c874effb9c3a8 usb: gadget: f_ecm: do not notify from ecm_set_alt()
bc12f9dd01e31353bf37a34aa0daf9bfbb7933e7 usb: gadget: f_loopback: fix descriptor leak on unbind
5c18aa36852bb422e0288dced248d4f2e4efd26f usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
a0cbb20bb188bd8c5e13756c1a56355cc70a6f37 usb: gadget: f_uac2: prevent invalid bInterval auto-selection
152c00858343fcd48a88731f669d278b70245d8b usb: gadget: m66592-udc: Free the IRQ before unmapping registers
daa88e7cf15c28465e40aef9544f1cfea39c224a usb: gadget: midi2: copy configfs strings for live functions
271af98a067f03211be614ef0db7b9bded738ce9 usb: gadget: ncm: validate the NDP chain before parsing
41efdb957d83e950ed69264e308def35076ffeed usb: gadget: pch_udc: Disable VBUS work before removing the gadget
6b012e3ca4fe80f07263863fdd9a2a43eee1f647 usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
c4af37f72b96bc58211878723faf5daf2a61c10c usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
7bfd01b2299e1fe403042f0038de4e41a16d5831 usb: gadget: f_hid: keep GET_REPORT request across disable
12669fffb62a57f900dd2437e14d05319c6f4b18 usb: gadget: f_hid: avoid copy_from_user() under get_report_spinlock
bbdffb401651afe3d73b5b627247523cf926b2f2 usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
b4f19599cdbb7aa286c82b043595880f12352d2c usb: gadget: f_ncm: do not notify from ncm_set_alt()
295aed257d9399690bd3fc0db1b410f265d6e2a5 usb: gadget: f_ncm: prevent double-free of OS descriptor table
8424c5ec52542eaa92a9eb325af1a21a73b238b0 usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
ac574ca27f70b0322a8b2360d0f25ea4153abbe9 usb: gadget: f_printer: use the active RX list in soft reset
c21853360aca6b1bab9f294da9fddf110d9568ca usb: gadget: f_printer: Fix fsync waiting for active transfers
2e3ba71bcb70225c90574d4af69b880d49ce1872 usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
a0b16f038c9959835a00c0985d32a1f104ae1a87 usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
ce147d3bac437cb9cd14fae543e0322016a88598 xhci: Give back URB under lock in xhci_urb_dequeue()
d89fed0868603831adb37359378ef865b0304b9a usb: xhci: Fix ep0 maxpacket update on enabled slots
90696b6000615ab5cfaefa71dffa0b69844d3f9d usb: xhci: Demote isoch buffer overrun message to debug level
57d4f7ae641c4e5c152ad90f7f76c97c25224b48 thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
04a0c44b0890e567bbfdefb032628bba7cd48622 thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
bfa93182d3177e9744553f50730f2805b2a8b12c thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
f63e0d9ff0777ffe931af9126f49deab2399d606 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
436db7db148fb217b4c8ddd1bb771b63ea589327 thunderbolt: Send header-only XDomain properties changed response
157c45a5e326b4a5c0b8cc33a08a0166a94e0f0b mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
cbcbc79d92800aa3fc7f3f6889e1f5f86c5a1c44 spi: omap2-mcspi: lock the DMA request bit updates
a9b53a44c0d1df3772b841afed1f545b2037f3d0 mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
395e24aa53ae3a0b7ba1fe3b5d0e185f138d25a1 safesetid: use real GID for GID policy lookup
4b7b98bad1938511221f4afbf1a9328de74abff3 ring-buffer: Avoid reader_lock deadlock during panic
f5c73a8e5a713a26b238b29b48b6628a5b820de3 ring-buffer: Let the reader spin on head page update
807f33f1f29fc783dd78618de9467112fe515f40 tty: reset ldisc to N_TTY on reopen after hangup
67e763655f9e7ff2f2e1a97aee7b5edd5a0a1b6c 6lowpan: fix netdev_priv() type confusion in lowpan_event()
087908ee9483bfd712974f2830081273eda3838e bridge: mcast: Fix source list rollback on failure
15d468968fc6e9a291cf37742ca864836f8ea559 cgroup: don't lose a task in css_task_iter when a migration fails
c8d294ee26ff8a15441c6c4ef29b362301495f5e cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
3d9471bc63bd960c96c20840e1ddd42f92082dd8 devlink: fix bus name copy size in notify filter set
23fdd34183017240ae1747b49b4fe0f6e46155b7 ieee802154: look up the wpan_phy dump ifindex in the caller's netns
426dcc144fdc56ef3f4d45481c9deadaed27737e ipc/msg: keep expelled receivers from taking new messages
5415eac8926cc3893d78e1c9a274431e0bf5d01a ipc/msg: serialize receive permission checks with IPC_SET
c347c296c5ff154c66a66b6586e38516d88f925a mac802154: avoid extra skb references in RX queues
20119fa6fe01a1c33903c8f5f3e1cb9971ab93cd mac802154: fix uninit-value in ieee802154_header_create()
21ba15120adda4d587859ae533ae5e26785bc451 mac802154: validate pinned interface before beacon transmission
4fee75870e0984bdb43b731a0c509c2f87af746e tap: clear the socket file pointer on release to fix a struct file UAF
a7379f4ce304c8f24ecd7501ccddace0c76b3141 tcp: avoid table_perturb overflow on single node hosts
70d6149d7ea57edf790a9522e6d8f6352cc82a50 tcp: Skip congestion control updates for the same instance
8ce57956f402e71d70209022f4ce68aaf579a606 tun: clear the socket file pointer on release to fix a struct file UAF
0f9844820d642942f8e44a35f2390011faea5132 tracing: Do not cache the event across trace_pipe splice calls
3a636c71902b21c37f5b29405a029ccdb77e13e9 uprobes: Add missing read memory barrier in prepare_uprobe()
bf1bca8f745ef34ce2864b29eb7aa74005185c5d sctp: preserve the peer transport during INIT error cleanup
ea8acab197bff0dc5dc0147d88c6e9f4aed01594 seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
a4178a8aa94621b8135c90c4a6a06dbacf6a5cb8 phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
7164e3315fc3b257f0963282e7dd4ecb7dd17686 phy: marvell: a3700-comphy: Guard missing polarity argument
41af7e1d87953976c83c3a2de4a2ec6fedaafd6d phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
5053597fefcc3b9ca734a5ef9ad291e2f6b6b1c0 serial: rp2: remove ports on IRQ request failure in probe
3b2d40fb6eec5edbc6dd944566d4673ffaafeae4 slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
2242a6a6eded5e1bea41e2a8f66d42d03810145b soc/tegra: pmc: Support nested PMC power domains
e6dfb16e1d229a2185474096fc22cd10bc3a3868 net/mlx5e: ring the tx doorbell when an accel offload drops a packet
dceec734520d2eee4c800f167c56f4efd278d914 net/rds: tcp: bound the memory held for an incoming message
f6a8d11e187c6297b46b96c802011ed9ae04f2c1 net/sched: act_gate: bound the cycle time and start time arithmetic
981e7b2e1d685afbfec2c8be37f755fe30cf02de net/x25: release the route on a nonblocking connect
cb9d0e5f0c1624d1d11ba9a397cfd439b1e7909a net: don't fragment decrypted skbs
e85e0e42e52690fb67004276e26c4fd871e0aaaa net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
f7e37c50833ec67c2c37dadcc390bd2f3fe4e20d net: ethernet: mtk_eth_soc: reset dma_addr for every RX
2a20b69f76e54cb1f9b8916e8839f209aa4abd13 net: fec: fix TSO DMA mapping failure handling
b7caee7952ab03af5376eeca510e48fce90c387c net: keep txq->trans_start on repeated netif_tx_stop_queue()
515211e6f04268c6b45e71e17c32e2638c344608 net: phy: broadcom: fix two-step P2P timestamping
96a9644ef8e10faa7793465b11430c652d077e8a net: phy: broadcom: fix one-step P2P timestamping
73bc57a0ea229ac0e3ab118f3501694956a6f7a9 net: reset the mac header in __dev_direct_xmit()
5afa4266ced91274b2e7b1b74a029377acf57c19 clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
573bd88ad53d3ad4e6c76952dbabc25fc00ec5d8 clk: samsung: exynos5-subcmu: Defer probe until power domains are available
9757b3164ae6290879185376f6d82dfac2061fc9 clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
0bf4b8ab44c7d583d247a009bf0fbcc5141e5a1e ASoC: fsl_asrc: fix lock leak in request_pair() on repeated hw_params
3e3f981b53cc1700548a7fb801473c0c0bb694e3 ASoC: fsl_easrc: fix lock leak in release_context()
1e28261757e2be98fc407278b4e3e7f791b95fb4 bpf: Make perf_event_read_output accessible in all program types.
a32391c8c627c55e394b0dd51936be4644e8dbcd Revert "ata: ahci: force 32-bit DMA for JMicron JMB582/JMB585"
959e5d7eea5c443459aa94b1791403e3492acf57 scsi: qla2xxx: Take the port from ISP control/status
1637ae0ba0db7b4b377214b202ed9377f969ca6f md/raid5: Fix UAF on IO across the reshape position
be78073c51a8628bf5e06be1dd69ca669bee96e4 dm-raid: only requeue bios when dm is suspending
0a7a77171f9472a2e56fd86b5aade228e234c534 i2c: octeon: Fix infinite loop in clock divisor calculation
d2a8c7fee8bfdc51942c6fc8f278bdf94b8701eb i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
a19770dade16e4a938fb2aae80b1af472cccfe37 Input: applespi - disable touchpad registration work on removal
95758f38a14baf996925a31935d3a679c0e53787 Input: axp20x-pek - skip IRQ handling during sleep without input device
b8f68400025cf07358b3693a331d3b88211b2555 Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
db80bc878967da583e00b845e610f1f7cecfed75 Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
c519a0a8f86473235e2196a34a81e6dee4d80c2d Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
a148c82720a7439327ca60c3048964241c8f6b58 Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
a37667bbfb5a679575bd51d2e5556301c580a928 Input: matrix_keypad - only stop and start active device across sleep
6a4537055e5f2bedae7a8c1a8a8384d7e8ef4426 Input: mt6779-keypad - enable keypad clock before programming registers
0ed4f86e10c0b0f7ae0f7ab77dd0765c15a05a63 Input: pinephone-keyboard - fix firmware node reference leak
214ecbcec2b1cfdf752a7dd32af6379da4ddfa1b Input: pinephone-keyboard - request IRQ before registering input device
d48064c8458471c2e288df3f01a3937cb8a8be78 Input: raydium_i2c_ts - validate report parameters
95d3c681514b676d2afe877413f647064929e76f Input: sx8654 - use the SX8650 soft-reset register
d886834fe6d9b893b4a35083e297a11f286036a1 Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
bf5da87c92c549c358c416c74d4e8924163b272f Input: wacom_w8001 - use reinit_completion() in w8001_command()
dcec7fea9cda7e800da98dabbcd3d47f6e766edf Input: xen-kbdfront - bound the backend-supplied keycode
8848915ba6bd20452cd555a3819a7da56301c6e2 Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
7baaf947f32966c8b53013981ccb182d824be325 KEYS: Protect key instantiation and rejection against type removal
fd95fd9cceca0ae632b7279db8d980796daa05f2 KEYS: encrypted: Wait for RCU callbacks before module unload
da265a4c0081000a1c4f72602db9cba7434595ef KEYS: trusted: Wait for RCU callbacks before module unload
44821b6754d1d277112c20941c59dbc6f936008a KEYS: Return user session keyring on lookup
237cfa973afbfa902f5ec5ac3da97931f6daf260 KEYS: Reject keyring creation with overridden credentials
4724f8ef78ff75d468360b1410a0b3af8c524400 media: ivsc: csi: Add sensor node in bound callback
a91d60d1dd521b905130b7d9a1cc1c2a581c02d3 media: videobuf2: publish buffers in bufs_bitmap under mmap_lock
37dde99e229c0fcaacbc406e9cc13a057744bb00 media: intel/ipu6: move busy check to ipu6_isys_vidioc_s_fmt_vid_cap()
a23dcde05a19dd88836a08d460204e8ffa003075 media: intel/ipu6: clamp crop top offset in ipu6_isys_csi2_set_sel()
8961d5d2685c8728bdceeb919a324379603f50f1 media: intel/ipu6: serialize vma_list accesses in the DMA ops
9c02a0e15b62ba45ed72bc6ed09b1fb634069904 memstick: core: Remove the host ID after device_del()
bd88b7e73d2cfcc3e092c395cc879a14c85ba684 memstick: rtsx_usb_ms: disable poll_card work on removal
09a84430061d5f4cd546de77913ba2881926529a memstick: mspro_block: don't hand a finished request back to the host
9b92bafdcdb5b6661cd701508a7d464ad713aae7 memstick: mspro_block: wait for running dispatches in mspro_block_stop()
12be3b91baf6fb42a078ff529facaaa8902716dd memstick: ms_block: fix double free in msb_ftl_initialize() error path
ee4c008d3d148a824bba488d486c6ab871b711de memstick: ms_block: Fix potential block buffer leak
036a0be706251ec3c6460f53bf79ed28af26d93c memstick: ms_block: don't erase the old block of an unmapped LBA
8eeeadf3bc4293a60adf123c2247e74735621423 mmc: add ISSI IS22TF128G to fixed secure erase time quirk
f23151f2eaab1e1b38fb733b9687bff5b0c21890 mmc: dw_mmc: drain bh_work on host removal
08c0796f9b0e53b142dc07718087b022d2d453cd mmc: core: Mark the end of a truncated scatterlist
22493712c457ba1674406bf0798c27a51e90a87e mmc: core: saturate erase timeout instead of overflowing
d8c1b920704e8ada1761b214c8b549e20b07617d mmc: core: use GFP_NOIO for SD cache flush buffers
e4da2094d1597ddbdf6bd1c2e2259b09de423b7c mmc: mmci: do not count a data CRC error as a complete transfer
f90f4f98e59fe80d4b9e2c934af13281cdd4d89b mmc: mmci: stm32: release the delay block before enabling it
251992b4c2ab60ea674c48ce69fa174c315ce7db mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
10e8481ba2b96e6d8d4109fce111fff4d915050a mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
6248a8dc09137cb1153184f500df8face9c5157c mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
b22405917e4ab8f51956b23d4cb1063ed4ae3c6c mmc: sunxi: Report manual stop errors correctly
3297d5facf6637b525a4e81b4a013da7b5a0afda mm/damon/core: do not overwrite wmarks.activated in damos_commit()
e92fb753bd828eb30a7da627b4bf34ac27c56b05 mm/damon/core: make kdamond freezable
dc3c0c7b35631959656a9d1b408a5c2a6dbb75a0 nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
5568a7fba74546cb8d654b21d7d96472dd14b8b6 nvme-fc: initialize I/O queues added during reconnect
b318eac2b68c3706e6634b6d11e36461d01e299a nvme-tcp: avoid overflow in the R2T length check
0e4a03256fa381bda5df79ba52fba271147dffc5 nvme: bound the reservation report retry loop
3d31d661af75e1853e798544b37e6e32ea5c9232 nvme: guard nvme_strlen() against all-space strings
1e31845bb6295259be06db87914be00e614baf94 nvme: mask the status before checking for Host Identifier Inconsistent
654504d71bcb8459d49ce8536b41963a06f11d15 nvme: trace the Set Features Save bit from the right position
c1d4873c0c9fa0e0e857327e882a94f7754beaab nvmem: core: validate DT cell bits before allocating the name
a9fccc7011fd249b5b52ad9c528ff163323bfbfb nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
1a06f5d57893c2706742636e783874763a162b9c nvmem: layouts: onie-tlv: check both field header and value bounds
82a89f4a46e54aa39cedf6668efd010933af6ec5 nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
1d9f1c7967cfadf22625260a8d08366e0a8c7c26 parisc: align the boot wrapper's page-aligned BSS
63b08f313e58a5df2e28a4252083abdbebf30600 parisc: Don't enable interrupts in ipi_interrupt()
bf343899f4909d76189cacb8ba8f3283fb4a1e54 parisc: Don't sleep with pdc_lock held when taking down a CPU
1090d581aafd63411d0d0e46ae9d2416b883e124 parisc: fix incorrect resource flags assignment in eisa_probe()
6eaa35e18af00c28b5d2b060123a033ce21f76dd parisc: uaccess: Avoid double evaluation of ptr in __get_user()
3d51d410833e3d11a60b5dbf9114347fe50dbbb7 parisc: unwind: Stop at interruptions from user space
8ac41a0176ce6d0a5fc6b8ab068656fc2405c73b virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
d1445ae90f6236d199265bcad62d528b6207dbdc watchdog: aspeed: bound the pretimeout before scaling it
21e3aea379b108dc03d62d4af34b243c88290e9c watchdog: aspeed: bound the timeout before programming the reload value
86a904ea1f17157f298ac7a72a5127b7a752493b watchdog: da9063: Stop ping worker on system suspend
2c075ba4d35a1c31b54f0cbacf2ff4b6cbc4be1b watchdog: dw_wdt: Stop ping worker on system suspend
eb448b3e240cc72e87abb5b05497e4f21b7cb920 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
fe978535b913b724049b0b2b1cf23c43853a6b10 watchdog: it87_wdt: remove documentation references to removed module parameters
b007d88e0f84043264407a1d28d166cbe59003df watchdog: sbsa_gwdt: restore WOR on resume
a44e1d2675000beac7cc2946ab0296a43d350fff wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
15170a06578a3381c6e15a9f43a0f465848334ef wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
f90e8d31233640a09a99489b0863dbd5bf11e7b4 wifi: cfg80211: initialize BSS nodes after failed rehash
c3bb62b038d8ab4131f4db137eaf828547cfcab8 wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
4692c2b9fdc03a98b3ce1e15a5660a550180a654 wifi: mac80211: handle failure to re-add interface on address change
02bd4a44674a0007c8e9ee1a69a0c7e1e0499ebf wifi: mac80211: fix TPE in channel switch wrapper parsing
955e81fc65c21b583889bb75cf6d092e3d11c14d wifi: mac80211: parse wrapper TPE elements without an extension offset
6fac864b74ada2c3b57c6bb0a0d4228fa91b3d8c wifi: nl80211: reject ADD_LINK for an already valid link ID
c82b4224a7840e506605f08dd598e68a1a632024 misc: fastrpc: drop the DSP-response reference on channel removal
e35769c1ccf131dee4eea4e889a2fa9bf8636256 misc: fastrpc: fix NULL rpdev dereference when session alloc fails
8a968f5bbe60740031e6d04c5787c6c9f1709457 perf/core: Cancel hrtimer on perf_pmu_unregister()
ef2ad78249689b78a1eb49027f3135f6852ccb7b perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
9052cf538465e4888078215a5f3f56f5b1392b59 perf/core: Don't let BPF programs read an uninitialized sample address
c06544fdf37ec63f83a1d6c356b51d521fd6429d perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
00d8020312c2568bd94abad188fa0c54ad00c292 perf/core: Fix perf_pmu_register() sysfs race
d613a1f05288b5323458e4eacd6e4fb8db7429fd perf/core: Fix perf_sample_data reuse across software events
11c77d21cc5b1822ab70b40f0a88535364141541 perf/core: Fix UAF from remove_on_exec with perf_event_open()
6c6d9ea013093cc1bd19d62b453e7fb10eabd38e perf/core: Use the elapsed period for frequency-mode period adjustment
b3ac665e3bef392ee49e18a8e197baba8b08abac pmdomain: core: clear states after freeing them
9468ddbb117217a66b9bc63325e123bf3f8daefc pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
b33ce9396b8b5518bcc3f104a4d1ecf6aaf620d2 pmdomain: imx: gpc: remove all initialized power domains
87ff9b129cf67c0d99168a4bfb5e57ca4838132b pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
b4aa4b9795bb1c9164421328cf2fbafacb075485 pmdomain: samsung: fix device node leak in exynos_pd_probe()
5728187bc01a9b2b015a9e4af4f5de4994859be5 mptcp: keep an orphan while it can send its data
305827d15e56be77d525cc339829d1181ac81fc0 mptcp: wake up blocked senders when no sf left
9e17ee2e6cc040b41553ccf79a0a80fe4162c600 selinux: do not cache permissive grants after enabling enforcing mode
2ba0319a046e399bd4e3bfb4e6de26e3620fdd09 selinux: keep pending boolean values across policy loads
1579a8e2fb79531824f378b36fe48ebc551ff566 selinux: prevent stale AVC insertions after policy changes
51415a353725a47081e01ba7a2e45ce47591bde3 selinux: recheck backing files on remap_file_pages()
d9830d52784d2abc4215917f769a82687af3916c selinux: restore the context string on -ESTALE retry
27e1d29cc8bf042def2284f97cb885aaf9f80db3 selinux: zero-initialize permission name array in masked av dump
da813f0aaf3893a54afc0787e0f1a8672b32aeb0 selinux: fix uninit-value in selinux_socket_connect_helper()
5e05338734c4968f69b8c9c1af8af9a057413239 selinux: check FILE__MAP when rechecking remapped backing files
011647294c181e49603c1c5dbc63bf5a4b13526e ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
0072399098236a6ad1a41ad63790b257a1a17d33 ksmbd: fix negative timestamps being saved to disk
e3e9aef5675fa55cb0b9b2d250f93433173316e0 smb: client: fix shift of SID authority[0] in sid_to_key_str()
f0c815d61ec7e98f172bb6c65db173303463d7ff smb: client: unlock reconnect_mutex before putting session on terminate
1f811571df13dcdd2a9660a8dc7fe9e379d04711 smb: client: use a counter for the nonce of encrypted messages
ec9dd5a150d77f6a127fed64f767a4831f0057fc smb: client: use clear_and_wake_up_bit() for the inode flag bits
c68ee20167afc4872cfd179bfcaf5a0ce54854e4 smb: client: fix file name conversion on big-endian systems
75507db9b031c136b33c338bd6a2c9cd589db9bb bpf: Simplify sanitize_err() signature
dc0634953db1a606ae86c2a7cfe573a7f43c2005 smb: compress: fix LZ77 match length on big-endian
d5cebeb9bbf068d107cb5b4edecf0c14d2f67718 gve: do not verify the XDP configuration on program or pool removal
364c1f74ede732d86f8e9b942ff02e6f114dbc2f memory: fsl_ifc: Do not dereference the unset global pointer in probe
0be2c4e4a83e08f02e673f33af7ec96dcb641941 ASoC: soc-utils: Add missing va_end in snd_soc_ret()
37d75de2c7316323c88f435e8217066e0267b40e tcp_bpf: propagate error code in tcp_bpf_sendmsg()
013075f5de70b3c9e3d12bd3fd15e18faad91552 Linux 6.12.123
5891653b77ac0e38f78f80341499b3caae21665a hrtimer: Use __raise_softirq_irqoff() to raise the softirq.
84c1facad9e2d640f06f76b6ba31ca07a24f65ec timers: Use __raise_softirq_irqoff() to raise the softirq.
8bd89dd3e375077ad3ef73306cfb6e85f4765b8a softirq: Use a dedicated thread for timer wakeups on PREEMPT_RT.
ffead3bbafd3a0c40c4e61ea663e872489ae3fb6 serial: 8250: Switch to nbcon console
e49fdf9b0ddd52f568034440b4d08a9c8830b611 serial: 8250: Revert "drop lockdep annotation from serial8250_clear_IER()"
4ccc9bdb7c7558e0f71d56d674396c039875e8f8 locking/rt: Remove one __cond_lock() in RT's spin_trylock_irqsave()
cda949f154283df8e87068282456cec1de7db559 locking/rt: Add sparse annotation for RCU.
0c3c33524db4ff0081d32fc628e016e5e7016e4d locking/rt: Annotate unlock followed by lock for sparse.
71479ba634878935a4aa35d592d01819ab02d3be drm/i915: Use preempt_disable/enable_rt() where recommended
12c86eb874563fe3ed13e3c81cc25439560a33a5 drm/i915: Don't disable interrupts on PREEMPT_RT during atomic updates
2c47e585f852dfdbb3394cb180331e2eaa50ccb2 drm/i915: Don't check for atomic context on PREEMPT_RT
250174bb020c08fb0ed55acda49767e990b2d30d drm/i915: Disable tracing points on PREEMPT_RT
826c529643b541e47a0c830cda5f5d4880732ffe drm/i915/gt: Use spin_lock_irq() instead of local_irq_disable() + spin_lock()
247e78bc23de45b64a49c8a56d7d8361603345fa drm/i915: Drop the irqs_disabled() check
2ddce6eeed432b7828b1820e1e6a9d675b4cbc96 drm/i915/guc: Consider also RCU depth in busy loop.
2d295fa8918a7ca20b9b294fe2e72ee99c4bf2aa Revert "drm/i915: Depend on !PREEMPT_RT."
918665ee92a046badb0e922e56b4a318b303ac08 sched: Add TIF_NEED_RESCHED_LAZY infrastructure
1b627294e16e8d1fbc5e3c4b938e49bebda04774 sched: Add Lazy preemption model
c992c4d2f4fa1313c13366d6569a81a4a4656218 sched: Enable PREEMPT_DYNAMIC for PREEMPT_RT
f334e63dcb6fb637c974e23d3522909c2fe735ac sched, x86: Enable Lazy preemption
433a65b76175783c1c25e556e6e4b35bc298510a sched: Add laziest preempt model
ecd11cb7f0f10b961dca08bace34c798c55ba442 sched: Fixup the IS_ENABLED check for PREEMPT_LAZY
28af4109f893800ba73ed4560220e4385304110f powerpc: Large user copy aware of full:rt:lazy preemption
ae13687d41634c0d4db1899f4d356c6f12ea5673 tracing: Remove TRACE_FLAG_IRQS_NOSUPPORT
128c068f44ef2082d3a42418c71b822d530af763 tracing: Record task flag NEED_RESCHED_LAZY.
d298602ec03f1f2850462525f00f527bfb47471b riscv: add PREEMPT_LAZY support
44eaadef6a011e25b10dfb5dd2138093190171d0 arm: Disable jump-label on PREEMPT_RT.
f2c61564c3ad16837fc5f23c8483e7f16aad08c5 arm: Disable FAST_GUP on PREEMPT_RT if HIGHPTE is also enabled.
aa55ee9239547d7c5650349067826df0e4b9c580 ARM: vfp: Provide vfp_state_hold() for VFP locking.
525045091623873c991833b527834e92c2618600 ARM: vfp: Use vfp_state_hold() in vfp_sync_hwstate().
baeab675d08ae61fcd75b30ffa0b3068b97353cc ARM: vfp: Use vfp_state_hold() in vfp_support_entry().
9a999dfa34a88d93276f4b70d2487d92c622f870 ARM: vfp: Move sending signals outside of vfp_state_hold()ed section.
67903ad82711c6c2505e4d496e31fd77c603fa67 ARM: Allow to enable RT
e885f0b9340b6e38c9116e457692c1ac3a972529 powerpc: traps: Use PREEMPT_RT
24ef8885fb5f3c959e22647010d154031ef73378 powerpc/pseries/iommu: Use a locallock instead local_irq_save()
209b25d6d6acf596c853e7e69d21980f75f81ecd powerpc/pseries: Select the generic memory allocator.
47643409d063d261859e281aa3ad597199cb8694 powerpc/kvm: Disable in-kernel MPIC emulation for PREEMPT_RT
e38aed68bba7b5096ed345665df4471fff327b19 powerpc/stackprotector: work around stack-guard init from atomic
490f67a29805a8a19ed303729d58e40cd6f440c1 POWERPC: Allow to enable RT
293043e94a2341bf3e5a73d0eff19a26ef509780 sysfs: Add /sys/kernel/realtime entry
0ae8a3c8be0e04bfca1f5207021860d5c7286357 Add localversion for -RT release

--===============8138347861716007876==--
