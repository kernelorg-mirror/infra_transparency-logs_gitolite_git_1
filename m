Content-Type: multipart/mixed; boundary="===============7935480956286072953=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 16 Dec 2026 13:20:27 -0000
Message-Id: <179742722741.1131981.18325576768410902910@gitolite.kernel.org>

--===============7935480956286072953==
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
    old: 0ad7a9343d6d5b101c34035514f78da107e48a81
    new: f3a897cfb19716e30b35b18e02d6da552c713242
    log: revlist-0ad7a9343d6d-f3a897cfb197.txt

--===============7935480956286072953==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797427214 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1797427219-a4dc1f302f2aafac54a8e66a80cd0147c6035032

0ad7a9343d6d5b101c34035514f78da107e48a81 f3a897cfb19716e30b35b18e02d6da552c713242 refs/heads/linux-6.6.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsikBMbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+ZzYP+wQ5r/50XNFq9XUwhu08
092hyf+CZvMiLCT9lUxmLMm/rRrBm2WBOpYgecHu6iI2G2RNlaatWvqmw9swAPGw
b9J+PwoaNpWpkQCCeJBwK66OQ/BvUEjodFqDq5Eyj92ebiAFkeTqMhhToEPNBQL6
XTwQ5a//dYt2p1Z8J69Pq2dVR0UKmswxloWgLLbT8NLN2UZQkjm/FeKg8C/Fv8Q6
v/c4GfhgHIzPmMndYL3Tv5z/nGTqV4E8JkfdjjS/bEIbDz12ELsJKu/JHD8X33cN
y9pGz3r6LYmt0QU+pTTgqBsKksnJPpynu3T8H8lRcTw4EeQgFrgcXXW0GXDNwEze
o80aw5zTn3oTnMri2x2g8swdqgh4QGwS2WxRQdthC1YfYz+nh9RavZ0wHGzQ82iW
2xg2rdB7rQw9Lw4Mhq/GexCi1GzTKlNxY2xrtFVgrMOrv8NYuZgznX8omsgpBzgj
Su7zFVDIla6Y+EwGETQ/yS1uwsTsgcRrqBiyFO9brTBziSfxGBrDO88KO/0QjZmu
45CTXSJ162aGFiR28+MEmOlYxpOMOzPE187nmx5CDvORAjGOANl1BiocFm1JCMoF
ZgX2kj5iocEHbcTQa0RMsnSIAPouBW23yVplZoQVPFSy83jzwqqivGcsI/UZycRK
X+D25SqAWAqek9UhR9Eci3gg
=/pHZ
-----END PGP SIGNATURE-----

--===============7935480956286072953==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0ad7a9343d6d-f3a897cfb197.txt

4a3d783623bebc4c3c118ad4946420c4bde89ccd ocfs2: unregister the JBD2 shrinker before journal shutdown
76356ce2c9ee84db6b5185df437c24c35faa9531 block: remove bio_add_zone_append_page
695e9203c23ba59ab45d8744e4e0fe17cde4fd74 nvmet: bound zone append to BIO_MAX_VECS segments
40f9306934f56546c8f75cc1634ebc1ab5f6753d net: initialize sk_peer_lock in cloned sockets
bd7170a60e2d7985048b51eec0be31716e38cc79 mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
8d583f965acedc4b5a973cddf9ce5a3255174a45 mm/vmscan: flush deferred writable TLB entries before unlocking the folio
041eda753252840323c28150034dca2872c42fee mm: flush stale TLB entries before installing a CoW'ed folio
a8ec13bcb98854b6c60cb02643d1b86a5da10234 namespace: allow bind mounts of ephemeral procfs files again
a1c608ed99fba767f1c233d6166005b14eaa954d mm/huge_memory: flush dirty file PMDs before removing rmap
cb370f5c135d23ad217d0f33a2237fa222cb9d34 mm/migrate_device: fix use-after-free of the anon rmap
1a40c1fbc0f9dde138d2265345b5bd1cd8ac950f mm/migrate_device: fix ksmd oops on a migrated KSM page
50665811a1ab22871166c57af503277a74a87829 mptcp: fix use-after-free of the subflow context on the delegated list
44b768f599066922a786731a6d84b50a804f7b3c fs: reintroduce SB_I_MULTIROOT
3771d44f83584592e1854c8d8337adfc81b93908 lsm: put the copy up creds when an LSM hook fails
ddd69aa255b623d3916860267a48ad574768f6d1 net: Make skb_ext_put_sp() idempotent
cdd61cb1e8e204f69abfa634a5434ee2e7573d39 net: Make skb_ext_put_mctp() idempotent
007686e30c2c39c454cf5266360746b95ffa469e net: fix xfrm_state refcount underflow and leak in skb_ext COW
8037f9eef27a545d52729a62d60ccd7f50fb4746 bootconfig: Exclude alignment padding from bootconfig max size
1a3577c7804d4568f00aaf0f33313f6f1e2a269b tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
c7f0333f60d6d33e08ad3f40083f0702df659882 inet: move reqsk_queue_alloc() to net/ipv4/inet_connection_sock.c
6dd8b24fe8252fdb791ff0b944c06250e30bff58 tcp: purge Fast Open RST queue when listen() fails
6c5c19c382b3ba429e83b29b595727d64d9e3a35 tcp: drain the queues of a listen() that fails
e034556c17b58c9db3e25149a62de811931fe22b nvmet: fix one-byte overflow in configfs string show callbacks
bdfd43ecc5e4767559f6d4034a2c173d05d59d9c net: hinic: Fix typo in dev_err message
99757b2cd0842bd804de622bbc3d3772aab2fab8 net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
3cefe3a302033f870e50b01ca2b03ad8a50c7832 mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
0e96fd99798f1d809f3dc05fe944d00d4356e64e mm/migrate: allocate destination folios before locking a batch
04d55776686c9fb51f413157f6c75ca668971c00 mm: use PFN_PHYS() in phys_mem_access_prot()
48c3cd2eb2049e872d345642c51b4c04da3b83d7 mm/huge_memory: use NOFS when allocating while splitting folios
85f5576c1df3165f9821c53fdc3c76824e3592ed ipv4: use check_net()
e41e62d5df7eff48baf0e5c1484cc12653034cb7 inet: reject unhashed sockets during timewait purge
c03b4cc98da05f341c36a8e56f7d12cfd53e7cea net: don't leak pidfds through a short SO_PEERPIDFD optlen
70a9296d6b92119ad8c2f81643cb832dfa86377c kbuild: move gcc's -Wconstant-logical-operand to W=2
2399fccca913e3796e232f06082b2b22f8f316bc block: fix discard alignment for non-power-of-two granularities
0b45c8bb112bc16650b7d9157e31f335d9b80bed net: iptunnel: fix stale transport header during tunnel decapsulation
76ee9bad9a7935cd6c2c7eb1e1f39173fe752161 xfrm: Fix dev use-after-free in xfrm async resumption
eab7fbcd526f0f679bc9f72d933afa7bb0696b76 xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
ab573ae93ecc8afeff7c7eb85fc41d6c2dd3caeb arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
6d78b5508f1e09d6a1ac57175bda49ef24bcd4f1 net: skbuff: do not leave stale header offsets after pskb_carve()
90c9d4d2d46f31d04365506245b699b13f33466c af_unix: Return immediately when manage_oob() returns NULL for 0-length buffer.
8652ecb7ee691f239d3ffaa13b7e5528879c1d20 nvme: fix command effects log lifetime for multipath heads
036fc6607f88132d3ef6e88b16071e029009177e Revert "xprtrdma: Fix ep kref imbalance on ADDR_CHANGE"
487ecf9aeb5b83fa04e0376359750c210bb915cf smb: client: don't truncate the file when punching a hole
d335c07699e26ca8cd4d7ccbaa7147f399f76b1a NFSv4: nfs4_do_open() is incorrectly triggering state recovery
8e6f7f988e52ea28c06faaf6ec11eec7682bb844 nfs: use nfsi->rwsem to protect traversal of the file lock list
d80fb8f68c405b01e14cbf523cb4d99699412018 efistub/x86: Fix the size type of the Apple properties protocol
35d08243a20e101a5def881e62b91fa2a4e439ef mptcp: push queued data on passive TFO subflows becoming established
56eba309625129bb9013e2396ffc455bf31c5021 net: restrict SO_RESERVE_MEM to TCP sockets and cap max value
b189d32c3826a7bd7086672af76d4795a588b364 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
4c5effd9e6a1b8dd783a2242216a1d6f3a4cbb4d tracing: Hold file reference in splice buffer_ref
9c4ad2b52d012014b18936097b28e7985a3cf333 virtio: Release the OF node when unregistering the device
82839b43b523f87d7dd373e25c1c64004f728343 usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
5bf8babd9a273d462749b1f41a1cea5bda43219b mm: report all-zero cachestat for DAX mappings
5ce96a494fec56c250cb8ed47a91e4f4fa84f6b5 scsi: target: iscsi: Run the Time2Retain handler in process context
ac37e886d14b6b27bc2f048155ffa8bcd72f83bf x86/entry: Make SafeRET robust also against NMIs
1a119506035b167f31a0d69489f7ca324d48f533 mptcp: gate diag sequence counters on CAP_NET_ADMIN
ff8617a0f8453ccbd1b6668c6ccb39c920e47f3f watchdog: core: Don't report time left for a stopped watchdog
5693f3fc035da1a6ecd2b616829826d28daf6427 tracing/user_events: Fail fork when event state duplication fails
153bd7d50b0524128863da750df02e1f93b5cb65 tracing/probes: Zero out faulted dereferenced fields
12a0cdc430cc5a37ac85e554e92e8d2ac3615d43 mptcp: push queued data on subflows falling back at the handshake
c416a0bf19f1551916e14c4789fe564e6aa6993a xsk: set network header on skb at generic transmit
508f808d553137dceab3b5cfa8927c6a5f4bc5cb xfrm: ipcomp: account full fragment pages in truesize
e3689a953d3f6efbef10c955faea51af477dd8bb xfrm: espintcp: select receive path by skb protocol
e6f6a67a50bcb55b6c54bb94173ad45543d70d07 x86/cpu/hygon: Work around XSAVES Erratum 1386
cdd0b1e5f72eb1fb4ea882e98e9df317c631a59e workqueue: Fix drain_workqueue() missing work items chained across pwqs
ccea00f2b4c6cf6f11e6beb5f58a1e68fc9dccf5 usb: dwc3: fix use of destroyed dwc->connect_mutex on gadget exit
f33183f1b8f9e284f384c0fcc1c1022fc4877d16 usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
27d5552c0ca459df097ea40d9c582c02ebd92813 usb: dwc3: host: fix dangling xhci pointer on init failure
d7b98bdcce3bbea097f1416966f84c041a718f76 net: usb: ipheth: fix carrier_work UAF on disconnect
a603b99e09ea0aab627824327ddc46ead3cb5b62 ksmbd: fix share_conf UAF in tree_conn disconnect
11fc13570ade897811155d9175c7fdc78badaa8d wifi: mac80211: drop oversized fragments to avoid extra_len overflow
7c7d1b4429e63934d69b36b0a775a1ba9ab05d62 smb: client: fix UAF and buffer leak in cifs_check_trans2() for malformed secondary T2
fe5565321efeeb80ea3f5bb3e753558c304004ac ipv6: fix potential UAF caused by ip6_forward_proxy_check()
5d9ddeea3cab73375092b1483d7b71c7df9663b5 Bluetooth: hci_serdev: Fix use-after-free in hci_uart_unregister_device()
8258ad7dc823bf64c884374291ed76fddb287149 smb: move create_durable_reconn to common/smb2pdu.h
4671ebf3470720a4c2d3cb63cc25607cd05a1e5f ksmbd: fix durable reconnect context parsing
a003aec84c725a7b80b065090096a79bd3e6b119 io_uring/sqpoll: report an RCU Tasks quiescent state from the SQPOLL loop
fb293de28cb0222a674224d670861a9b2ea36196 batman-adv: clear skbuff timestamp on send
92260dc2288cec99ee1a7ec4e2a2433ca067f584 tee: optee: allocate a bitmap for all valid notification keys
e3d73db353d742eb54b2b6223a12eb05316ef8d0 wifi: mac80211: use owner vif for AP VLAN station TXQs
776a01853ab7221542b791832ac4ece703520910 wifi: cfg80211: unlink hidden SSID members of the merged BSS on CSA
c93786691fc170b0356cf01be71385306eb3c6a0 scsi: ufs: ufs-sprd: Fix vdd-mphy regulator leak on probe failure and remove
35ba00510190815b87fa55f6ed0b78b3a4ef78d1 spi: spi-zynqmp-gqspi: Initialize padding in partial TX FIFO words
d3cbce3acc2fa2e2cc7b353261f83c338827687f xhci: check for halted host before accessing virt devices in xhci_check_args()
b8f04fca4234b82709af623318285b7b27870bec scsi: target: tcmu: Fix inode use-after-free in global data block pool
c3f953f5beba6685fcbe2eaafde0debbb316a27c slimbus: messaging: hold lock until transaction is completed
857b69e5a154f187efe4769c1a8d0af54fc085b5 ipv4: keep scanning the leaf when a nexthop object is unusable
7b3214b37702bc982f1a2f3884c544d6416f84a3 tcp: fix division by zero in tcp_cong_avoid_ai()
738443169b615073c0c21f926eb05df0a3b4484e net/mlx5e: Copy back only replay_esn after an IPsec ESN update
e135c7dfff3ee58dcc3c49f5429dc8d3c7db1961 drm/nouveau/intr: do not unmask hardware interrupts while unarmed
66e82cffd2aad863894610a67f00de586f0fd13b x86/kprobes: Fix boundary check in insn_jump_into_range()
68c7da40e193b846efcf7d3085af106b26f17f97 drm/nouveau/fifo: use global nonstall event on legacy FIFO
672fc35d3e501088054660da92a1de65966f198d erofs: keep the current mount options on remount
830a2e2bc2a0e13478dcbc13cecf7c501fa11cab net: wwan: iosm: return the callback result of synchronous tasks
7e55d65b983bd5ee69de7e51aa50966c6234df43 tcp: Don't use inner IP TTL for IP_MINTTL in tcp_v4_err().
c16dfcad2c6a657b301e040ef0ed5ac777a276d7 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_err().
46fe584e4529cac2651d7b6fef6a95de6ce11396 tcp: Fix reqsk abort condition on ICMP errors.
6112d67a52cecf8d01d81185b014bf96688c2626 tcp: Pass inet6_iif() to __inet6_lookup_established() in tcp_v6_err().
7f5d063ba27310d54bbdd32b65316ac039ab4e3a rds: free zerocopy cookies when the socket is destroyed
d962474258e63ce93e5fbed6261a31b3328effa6 net/mlx5: Fix RoCE steering use-after-free on eswitch mode change
0755442dc3cb5973c6513f0e233f389132612600 ip_gre: clear the optional GRE fields in ipgre_header()
3806fdf0fc367e4feedd4ab028c9f0f83ada4085 ip6_gre: clear the optional GRE fields in ip6gre_header()
25df4dd6cafc5352bdaf611f05387585609d415b ip6_gre: return the full header length from ip6gre_header()
e8239683433b4c87058a1cb4183a4267fb1ec7fb bnxt_en: Acknowledge the NQ before completing NAPI
314c880756adf0c18d832e9de1dfd405730bc391 drm/i915/pxp: access the component data under lock when sending IO messages
a72c85a27c9827c1bc64044e1893644a17036e07 drm/i915/pxp: access the component data under lock when sending stream messages
50b1c51d170fbe68648547ec6395a4fed656d9ab ASoC: qcom: audioreach: Fix payload_size in audioreach_shmem_set_media_format()
97e473023acf28a8789ee7b1c89c992e2e634274 tcp: Skip active TFO blackhole detection for passive sockets.
e99d43215d0fd69cd60631713ab723e1ca0e2deb af_packet: prepare the virtio header before reserving an RX frame
80053dd8acf38497c483a24ea43a3e11d5d52d20 tcp: Correct wscale mismatch in tcp_acceptable_seq().
317362fe7c180111dc9c4bfb4ba3c6ac9d35d4cd s390/sclp: Bail out on invalid GDS entry
ab6681059f25c1b69f407c80712f8276ae25cc22 s390/sclp_tty: Bail out on invalid GDS entry
cb02a0c9b65b4d7b98972c6826984d88eb6db18c s390/sclp_ocf: Fix calculation GDS values length
74f5c0c3863ef428c2acf568d0f7d9bb912a8010 tools/bootconfig: Preserve arrays starting with an empty value
31256a417fdb2bda9fd15543a77540b82a33da06 tools/bootconfig: Reject extra positional operands
aa9679cc381839c322e9a9244d73c8432b1854c1 drm/meson: constrain the DW-HDMI regmap range
a9765152a3fe92e84911aabd02e039d2abdf0090 cgroup/freezer: test the freeze trap bit under siglock
608d46eb5806358bf480025c8ffff604d8cb6a56 netfilter: nf_conntrack_reasm: do not set transport header to fragment header
b71271dcc8591052504e2a37ce3f6ab7073ba934 i2c: sh_mobile: Disable runtime PM on probe failure
0abb45d99b0863706e44497fb78109bd6659a6c0 net/mlx5: Enter error state on surprise removal
405da96d2ab36e052f3f32024c461f08cdfb73cf ice: Fix uninitialized ndlist in ice_lag_rebuild()
fb0b7371034c1923ca6c839edefdc5239fa6b09d ipv4: do not trust ICMP-locked PMTU while forwarding
83ded9be133d92129c5e401bd0eebf58bebf1546 net: stmmac: xgmac: fix disabling flexible PPS output
ddce13fc2638119d98fd3791893897e2f7b19c28 net: sparx5/lan969x: don't report host FDB entries to the bridge
6ace685d171127a491477814e74778afca31665d drm/i915/guc: Range check GuC-provided engine class and instance
08f34a24a9627462310409ba626bb56a90808b80 drm/i915/guc: Reject unsolicited deregister-done G2H
b43261926677719e6427d24aaa31d59f0b153696 ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
79f3f27205466f7c1eb9674d0f7fca972e505845 drm/stm: select REGMAP_MMIO
e1bc0460e9a07ea66dbbbc3c10864deaf0a0a6e6 bnxt_en: check HWRM response if completion never arrives
3f57abb2e16532246143117ec727d25b8c151de0 gpio: Use device_get_match_data()
e9e163a482e5cef6ab00d5e8d30020d0fb1ffc05 gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
0b2b40623a757e1f746fb274482d782238e9856e gpio: mvebu: fix Armada XP per-CPU mask register save/restore
7b11e3ce25c43b58b93fa56817a88bb75fbd24b2 gpio: mvebu: restore suspend-time irq masks under gc->lock
ce225b98c92eeeed5a4f6dc3047c81617995212d gpio: mvebu: don't re-mask irqs unmasked during early resume
946fc53e970b2bc74253c98396d63af42d5509d2 gpio: mvebu: don't request the PWM GPIO under a spinlock
b3aed0adf809e5dff028facae22f538810ad8ce1 gpio: mvebu: report the PWM line's own enable bit
03e0763fbc43829ac92f6ade6e51c195e19419c4 ASoC: tas2781: Fix wrong config count used in fw header parsing
62efa44ca115455f22a8578be15ec90a03c34541 tracing: Order var_set against the variable value in tracing_map
ade238a34b0e8d29687b18c708cdbf5a4516926f tipc: fix memory leak on error path in tipc_mcast_xmit()
72fef8866d30d53fbda11b6b1c05b675cf2010a5 tipc: check the monitor record length before reading it
b2b045135342543fe9230b6a623f219d7d19c2bb tracing/probes: Fix race between probe execution and event file removal
a737cf8682682264b079d863614e6bb6074bb5db tipc: reject implicit connection using service-range sent from connection-oriented socket
463df219b79e78f8af28a893f1015d986ad8c29e tipc: reject SYN sent from a connection-oriented socket to a datagram server
28aac3ea3bd79161a13825c2924ab6ce5887cba5 sctp: use GFP_ATOMIC for ASCONF primitives
695694e2d1d7095f21fb62bda019005940a529d2 fou: unclone skb before changing the outer header on receive
090f51ecd3151f19c2df3cef459474708dfd13eb perf/core: Preserve parent lost counts in inherited group reads
ccf4f78591e56af07dfaa10867c368c5c153a7ad perf: Fix use-after-free read of ctx->task in event_function_call()
15f34574d4884811e4ebfdf15f6ea801c449c547 tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
9871e6d9556d6e2894a53d4e12f01c7dd155a5aa tools/bootconfig: Makefile: Create destination directory
8901f57a01b49a9db4a1e778d8de250e78f43bde iio: common: cros_ec_sensors: use sensor_scale union member for CALIBSCALE
539947426420bc3e1b08dd4ff57f329c69691f1b iio: dac: ad5758: Fix the 4 mA to 20 mA current range
eadc39f19fcd89d3c3691484e897016217ebecf2 iio: light: hid-sensor-als: Don't read past the end of short fields
0bc47732c8db2442100e5532edc4df18e5ba8e50 IB/usnic: fix wild pointer dereference in usnic_ib_qp_grp_dump_rows()
b82979c03da7e4e481f11dea17ad458034dd6495 RDMA/mthca: Fix off-by-one in mthca_map_user_db()
5d80b6217400fdd42ee141ded73bb8e679246517 RDMA/bnxt_re: Clear stale RCFW resp pointer when wait ends
e707fd20669425ce59ee026551a6530a7beb18be RDMA/bnxt_re: Honor a completion that races with a wait timeout
45f67f1f27abc9a04335664a78391e45f11928e6 RDMA/bnxt_re: Do not treat CQ error notification as a command completion
370af922931f1b100e4f34d396139ffd5b6c8114 RDMA/bnxt_re: Drop RCFW completions for cookies with no outstanding command
5443982837b4be3d26fb110b14c887023e87da1b RDMA/bnxt_re: Reset cqe pointer each poll_cq iteration
f36d2bea61d32c81a4d0248c281442da4525d29c RDMA/bnxt_re: Remove shared page mmap entry on alloc_ucontext failure
57889677e00cc24e79df50948ba9777c9f05bb37 RDMA/mlx4: Fix stale umem and MTT state after rereg_mr failures
b6a2256fe4dd0322e5fd89b3513a2ee64d97abee RDMA/irdma: Do not allow rereg_mr to revive defunct MRs
2e6ae4984d1abd5c1a9ea678b917f2767ab6d972 RDMA/nldev: Reply to RDMA_NLDEV_CMD_PORT_GET with its own command
2271cbbec27bbb11bd8713580d3cdab1e4824ddb RDMA/nldev: Reply to RDMA_NLDEV_CMD_STAT_DEL with its own command
ea723b6044f8039029ebda916247539dad88d251 pinctrl: mediatek: common-v2: Fix of_iomap() error check
af933c8864cd2751ec452fb9ff3a88b0df2053b8 bpf, sockmap: Write sg.start when recvmsg() faults
db962101d1d249fa6d7516b193ef6a28d996011b bpf, sockmap: Don't let an SK_DROP verdict stick
ac34157541841140648510cf1b4a991c44605ec8 bpf, sockmap: Don't let an SK_PASS verdict cover the next message
13b803f093e0395f8e3cd2f5f2bdc1ee20e197ef bpf, sockmap: Subtract all dropped bytes from the return value
ed056c344e73742fa25244df452a6837d2cdcbf1 bpf, sockmap: Clear the resume state of a stopped psock
e4dc4befcac2427412210feea47fa395e928fa66 bpf, sockmap: Give no progs to a TCP listener
8ae13767490f50652bd0ae4e43078e63fbd6e3ca bpf, sockmap: Check the target of an egress redirect before each send
fc1fcb49edbbd15ab4af3dac729e403f03a4b21e net: Leave sk_stream_wait_memory() once the socket is dead
bbf1a2ed9a679bad2a0a9f979f0f2478a02bb05f bpf, sockmap: Check the TCP state in recvmsg()
128c064f5e591c5c56dca0f5d5c32ee511dade08 tcp_bpf: Fix copied value in tcp_bpf_sendmsg
3d30ccc223d643ec67326956ca2449e16192843d bpf, sockmap: Don't copy 0 bytes into a full cork
21967887eea0d9b8711f35308c2dc26f5bcd9896 bpf, sockmap: Clear the redirect target before the sk_msg prog runs
8afe3f3b779849ff35fc05f707134333aa95cca2 bpf, sockmap: Check that the redirected message is the cork
6ae1cff91055a20554e3400ff5b9a5e0c8c57295 bpf, sockmap: Keep the rest of the cork after a redirect
f021281bb926112eef473c42cd107f8e00fd6ad9 riscv: mm: Define PAGE_KERNEL_RO
72ce522f6a9d7e5d8dedbea14cae39f91418d8d0 nvme-pci: shut down the controller if disabling the HMB fails on suspend
1a0e872abae2472095a606c4775c13ebb03cbacb nvmet: accept ANA group ID NVMET_MAX_ANAGRPS in configfs
b3eced15455cdba8ca6a8dede21024238830ca36 perf intel-pt: Free the old snapshot reference array after growing it
f35970be17a8afef001f9fd72089bef5d6a2483d perf intel-bts: Free the old snapshot reference array after growing it
8128462fafcd86a26b413c9d87bdd842e4fbb702 perf hist: Fix branch_info index for sample weight
1de0612cfa16e9a7ea07253c5b01ac9b41ccd369 perf jevents: Don't encode MSRs with no value
ee15c77a3b4de8972b52fdb6f59e3277d2e08d57 perf record: Skip affinity for per-thread mmap buffers
3a81d9d306ce08edfcb08a0c9f2692704d21146c xarray: clear the new head's parent before freeing the old head
b265271ec8be2c5c741af788f8e88c423ae4771e Bluetooth: L2CAP: validate MPS and MTU in ECRED connection response
3cfb6bd5207ea7cd34821f38ec6e523e82984f79 Bluetooth: vhci: Flush suspend work after removing debugfs
b2551c175dbdf0adb63d73146afe7c064959544c Bluetooth: vhci: Serialize packet reception with device creation
c65512c03aa82cae2b359c700cce2ee1a5b77c71 selftests/powerpc: Convert pmu Makefile to for loop style
707fc52bce537f3a22a8a90e16f94281b5813a06 selftests/powerpc: override EMIT_TESTS instead of the emit_tests rule
0338a151457247ea85e6abe31f670e349d444920 Bluetooth: SMP: Fail if local and remote public key X coords match
2803da4683d91f51200c5af5197b14da759ea232 Bluetooth: hci_sync: Drop the command's sk reference
1b369bd730b4e8b0fdf134eebef4cce53f7b2726 Bluetooth: L2CAP: Fix size check for receive buffer space
299d034a558af7a130bafd69b0500dd6a54ba56b bpf, sockmap: Fix ring capacity invariant break in bpf_msg_push_data()
b26cc69088fbeeff68f958508160dd96ebaec85c bpf, lsm: Mark backing_file_alloc/free LSM hooks as untrusted
b5200efddcb4827f87c1c014b6e393cd024b5e33 bpf: Fix verifier model mismatch on __sk_buff.remote_port narrow read
1836180fcb7d59b5da0ebf0b699f34ede9eb36a8 ipvs: update flags and seqs in backup server under lock
94622c472e86d362371adc8bb1da211c8541db0b ipvs: do not create conns from packets with port 0
9135159119721b9e639f3051f91a4f1259bb5ccb ALSA: compress: Set metadata_set only after successful callback
7a4584ff0c034b1a092c58f2c730d384961b7cc1 nvmet: clean up DH group state on initialization failure
10fde4f821400efe9ca5293f01e0130306196592 nvmet: reject invalid write-protect feature values
781688b1654a39c3aec28fabd6343f6c95be7fd6 nvme-pci: merge duplicate 1d97:2263 entries in nvme_id_table
0463ed6f64a3247010acbe6326549d8f3f4e18ba ALSA: usx2y: Account for every period a URB completes
cf5b06bf0be8f57daa70444d2c9d663c02651f14 Bluetooth: L2CAP: clear the SDU before the receive callback
0406122a502fb9f87aa7fba94b7f24daf9075426 Bluetooth: 6lowpan: Always consume the skb in chan_recv_cb
b032b93015dfd061b7c5f7e4cc1a22d20516aa13 drm/vmwgfx: Check whether CRTC is active when updating planes
6b84c978145c90760024c9c369ec6c679072dd4f ASoC: add common snd_soc_ret() and use it
06ead6b1bed9058a2e26022943412b358d873f12 ASoC: meson: aiu-fifo: prevent sleeping when spinlock is held
aa5f8e7b2a39663de36d9e9f6550abc810fc79a3 regulator: tps65132: Fix incorrect bits for VNEG/VPOS discharge
a814412e86e129a0865ec2f6b89f39fde07b57db cxl/region: Restore a target's position from its slot after sorting
8766fb631c9b3ba5a691fffb4be5c5b54688dc04 cxl/region: Reject a repeat write of an endpoint decoder to targetN
cd1b8baaef340bf4bff3b93dbe464d3bc98d313b net: dcb: flush rewrite table on device unregister
50790619ad142001cc272d5e5603de3e8131504d team: validate the length of U32 and S32 option data
73e6cad6e64e58353fd56fc25d7ae323a92f57d9 sctp: validate SACK pull length against chunk length, not skb length
f1d230fea9b1990f7ad9490235e2e9356d2e3a2a drm/vmwgfx: Fix NULL vs error pointer bug in vmw_prime_import_sg_table()
5186b3f0c0c2b167f9aca6be48fab83d7304a617 tools: gpio: gpio-watch: do not clobber errno on read error
ea1ecb8251545af84e13d3543a2527d25b97a9f0 bonding: reject IEEE 802.15.4 and 6LoWPAN devices in bond_enslave
85f9941c97e5f3996259bc9957240c11b3b9218e pinctrl: ocelot: use a raw spinlock for the GPIO regmap
1346e9ae9b22cdafa67e2d97d03a0cb9f3157561 pinctrl: ocelot: do not use the chained irqchip behind a sleeping bus
e123eea88935a1eddfbe168f69badaab68590210 ASoC: mediatek: mt8195: Fix ETDM3_OUT DAI startup error
47c000174899e52d8bb26a268532cb1bd0196844 Bluetooth: btintel: Don't log unsupported debug features as an error
a18dafc9f7bdf7ec3ebf2c2b174ad6b1e26a8367 Bluetooth: hci_mrvl: Leave the serdev port lifetime to hci_serdev
0b87cef3bb85b547f8e172032950fe1c9c9e384e nvdimm/namespace: Nest mapping locks under the bus lock
4037c535ef0af92941331c85760724e6f38a66d2 net: ena: avoid double-counting TX DMA mappings on failure
bae686cb666ee906198e73aa38e57acc63b1e3ce net: ena: set admin device pointer before queue allocations
287250d7b9de8fdd796e31c9816c1d8c5343bb04 tun: disallow setting ARPHRD_MCTP link type via TUNSETLINK
e71f1c5efa8a98dcdcd6d53f6f05f1aacf1776a2 net: sparx5: fix RX ring stall on frames from inactive ports
b65b3d29028f7c90f38273a9212a3a6ba98e46bb drm/vc4: dsi: Register the PHY clock provider with devm
8588426e93e76387d877ad5d452484e7d1a67341 drm/vc4: dsi: Set the transfer result before completing the transfer
d3b8c385bfb8fdfebf24b4e2236e237b7b23d651 ring-buffer: Do not WARN when trace_rb_cpu_prepare() fails to allocate
7d0dcd568b93d68c38b383c6837e852a60fb5cc1 ASoC: codecs: wcd934x: keep MCLK enabled so init writes reach the codec
13093bd146e40768adb61e8be661e7b9d77d2245 zonefs: check multiplication overflow in zonefs_fname_to_fno()
132fb2be7fbb5e673a400d98a26893b9bcdcf076 net/mlx5e: Hold sync_lock while resetting VXLAN ports
6a06bc178eae16f754554b2da473355f0194ce61 net: via-rhine: Stop the NIC on platform device shutdown
7908965ef76ffd9697635b015f6096a854ed06a5 amt: require an exact IPv4-sized IFLA_AMT_{LOCAL,DISCOVERY}_IP
fa43073dd53accfc6da9e01c016b0bab840c69a2 amt: make pre-query report drops visible
35a457b0af012d1cba1214860a0634749d842330 gpio: omap: Convert to platform remove callback returning void
748eade91701a9b17d218b026a1c67c19d2bb342 gpio: omap: handle debounce clock preparation failure
b3f992e76631bcd66789cb5b713a6383e9f3f950 net: make room for the tunnel header in skb_segment_list()
20e19503c44092f235c524392b36cc96f1e1e3a8 ALSA: memalloc: Fix DMA allocation retry cleanup
04bb11d44a05b8d21003ad57911c52c6973d8f84 tcp: don't let __tcp_set_rto() return 0
2f041d00229f95bc231a91cc5b46976e3e0b7127 tcp: bound the rto_min of a route in tcp_rto_min()
1b06b7803ede0ce287b7c2596c8b65665a2addcf virtiofs: use GFP_NOFS when enqueuing request through kworker
a4b55759911dde68fc9000060e3427cc1961ec52 virtiofs: zero the reply region of the argument buffer
530bc251c282f840fe30f67111684a464d12d801 tracing/hwlat: Do the latency calculations in nanoseconds
949c0628864d24d3f3f569c4f5837190621bd63e ftrace: Use guard for match_records()
4056e887bc539a87f8e7720c093eee7e75726067 tracing: Properly match strings that start with numbers
a324c2863442031eeda2c4397770d989539774f9 gpio: omap: do not unprepare the debounce clock twice on probe failure
312d2c49d453a589f2931937081853da37a673fc tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
0da4b6b0507047884531f8c47d78c5af2e730f83 KVM: x86: Move Hyper-V partition assist page out of Hyper-V emulation context
d6a8e713be6188c186d5d2356bbd328106acbc55 KVM: x86: Introduce helper to check if auto-EOI is set in Hyper-V SynIC
4af7f9a0155f7d8882f6e9e2557f25d5412fd427 KVM: x86: Introduce helper to check if vector is set in Hyper-V SynIC
e8a63ab979644c3ea62ae44987058031862d4b95 KVM: x86: Introduce helper to handle Hyper-V paravirt TLB flush requests
27dde3910df183f9a00547e72f29f2609321b9e9 KVM: nSVM: Restore !CONFIG_KVM_HYPERV stub for nested_svm_is_l2_tlb_flush_hcall()
eab8a65cb93ee621cb42c093095c7d7a11f5d402 maple_tree: test emptying tree while RCU reading
b9186dc590308f9e87be0de61b52af261950111e perf: Fix perf_remove_from_context() event scheduling
f2ae03a126f7a470284aeedd3296f4ecfb271107 ext4: report unwritten extent conversion failures as writeback errors
ab12597326c7be007e8271e02a3e10ceca6f838f ext4: validate inode block references during fast commit replay
9e84ba7d91177272c372945f5dccf6206b3d8c25 ext4: do not report inline conversion allocation failures as fs errors
ccfdc3a77163d4b968ca0aa74dd2f307785605e1 jbd2: don't start a fast commit while the journal is marked empty
0ddbda75010c877a9108a6fd50507251c0cd5626 jbd2: check return value of blkdev_issue_flush() when checkpointing
4ac5bfef3f4017d95048e0c195b600d06206b86d ext4: skip holes when shrinking the extent tree in fast commit replay
1629dac9b318b5141574971740540ba3aa857241 ext4: don't fail journal recovery on an incomplete fast commit
ea93c0e56709858e8d3f7160ecb72589eca7dec1 ext4: don't cache unzeroed blocks as written after a failed zeroout
f3b271842f3bdc47684af4f4b53f379efb2776fa ext4: record writeback error when discarding pages on failed delalloc
0b3bd05f975951d1e176601b804d59b51cc5797b ext4: clear in-inode xattr space before adding the first xattr
6658f93b3d5e8173ec17814337167031284478a8 ext4: fix failed migrate freeing extent tree blocks
285abb7dfe9e17fedcd9500b698abfb9ed8ed6f2 ext4: don't read past the UAPI struct in GROUP_ADD
86ab957e125f5adda8367c86233f6abb58dfedd3 ext4: fix buffer_head leak in ext4_ind_map_blocks() error path
4d3626939f5336704ac4b14cd906a2cd21b2481d ext4: fix readdir position truncation on 32-bit kernels
bb02dac854ba9305714a2a88410fe2951ef616ca ext4: clear journal restart indication after inserting extent
e32390940b62cde77958916eb762bf0625199612 ext4: don't clobber the migration error in ext4_ext_migrate()
64482523ca02d99dd28c4d68063f14350b5e7a20 ext4: cap migration extent length at EXT_INIT_MAX_LEN
fd0755b2d5c5af64fa6051a159454f34714a93c3 ext4: avoid buffer/folio lock inversion in __ext4_get_inode_loc()
bdd450e17326239cc16df3dd31d237e5f44775d9 ext4: Fix maximum orphan file size check
9ac72db16a7573bd52aa05b5c39e8841da185eb6 ext4: fix shrinker scan budget accounting in ext4_es_scan()
a0ad52987bee72ba3a66a9afce7ad4e7cfd0b143 ext4: propagate errors from fast commit create replay
d764f8b1c96eee1d93f22f0cdf25cafba4e47193 ext4: add bounds check for e_value_offs in ext4_read_inline_data
f5fb7c2fb25f3343a17d3437f2a958621ff60110 ext4: don't free the tmp_inode tree after a partial migration swap
8ac3aa7982de5b5176cf3725d09d9925fdaed389 ext4: propagate errors from fast commit bitmap rebuild
d41ebc060c886343aaaff8305942f96811474ec0 ext4: check return value of blkdev_issue_flush() when initializing inode tables
ba9d3c25b357329b5d414a61acfa5739fbd6f457 ext4: propagate errors from fast commit i_blocks replay
f17187d2af6b4f55dad10016693a587c9403ee29 ext4: propagate errors from fast commit block cleanup
efae09d108679dd8203c2cf2727578100eef930f ext4: check return value of blkdev_issue_flush() when starting a fast commit
52cf380dda3984f283f2d5241c51f3c9197dedfd ext4: drop tmp inode ownership before migration cleanup
072dcf4d2bfcd09487f03f1af4febf3c8eff8c33 ext4: fix the logical block counter overflow in indirect migration
1fe48244869853c444891a28e8bd7e231edc2ce9 jbd2: fix shrinker scan budget accounting in jbd2_journal_shrink_scan()
371bc9ac8a7a288c9863286950fc843c17b35d80 jbd2: check return value of blkdev_issue_flush() when committing
9a05e6a9a06f069547c4fe010b2268245d72d777 jbd2: check return value of blkdev_issue_flush() for async commits
f25b94a7a1549a1765b54713db749004271174c1 btrfs: zoned: skip missing devices when releasing active zone reservations
3f19fbf53c07d8e2f2875049cbafc14271742d40 ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
d0ae0ee00090e30d2546650f66db606452bb4649 sched/pelt: Avoid 32-bit overflow in accumulate_sum()
6cd408185e730014a1db4f44ebaa7d688bf1c78b memory: fsl_ifc: guard optional NAND IRQ cleanup
ed77b37984b62ac576e7e686f58c73dba00f23c8 memory: fsl_ifc: Clear fsl_ifc_ctrl_dev on probe failure and removal
d0310c5dcc7f50b992b0b3b623fceecbb948f08a udp: unlink GSO segments before per-segment receive
022512415d8a9d8cc9888702560392d787d3b8d4 ipv6: udp: revalidate flowlabel after ancillary data
8ca5ab9dfe41e07cf2844305d55a17c64570c62b ipv6: check the scope of the best source address candidate in a VRF
523175ea8daf51af4699f0097655f6bd47f23d2f ipv6: raw: revalidate flowlabel after ancillary data
89294e6fb1d227c2b94a40440082e1ffc0697bb4 l2tp: revalidate IPv6 flowlabel after ancillary data
0f9dc0cf67799940ba76fffb7fa62ccd4f0b79fa Bluetooth: MGMT: Retain the selected legacy advertising schedule ID
3b035eedbf63672a7fa7de63246e49c2c093544f Bluetooth: btrtl: Return -ENOMEM if bt_skb_alloc() fails
d4999867e96796c7de06f0f75f9647c322742d6f Bluetooth: btrtl: Propagate errors if btrtl_vendor_read_reg16() fails
2913e089c1a7efaf2846fecaf447cae80dd45656 ALSA: pcm: derive the audio timestamp for the DEFAULT type
f071e279a172358fcb290a2cd1a3252a417a3d96 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
b5e2476d8692fff5e028e6586d4dea33aa839948 ALSA: pcm: Prohibit linking from/to OSS substream
0d7dac5446acf77263cff0e55e018d7247eec908 ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
ba85b303d66b4cec789a38332b1f07154c54c1ed ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
49fca3b091d020e6b64e59ecbe7c39a6495ee15e ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
5ebe5f44858b47777dd544e5ba2a1431660c3f50 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
5876f6f3461764940241b135d05bbea17a06d81a can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
ddc7513f9303781203a677ac39ebe83bd8e99c4e can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
02ee3999cf77f4c22b877e9eab7f9963e6a14b76 can: bcm: copy the CAN frames outside of lock_sock()
d4d801a8c85d1e88bed1400dd7cf6d035e889cbf can: isotp: reject socket options while a transfer is active
0d298f32008da3451a64912ee333ca557d9f1b36 can: mcp251x: deliver the TX echo before RX frames of the same pass
9574bce4be0f9f0c9eec8d0334dc43cc07d5bd11 can: j1939: avoid address-claim timer deadlock
388f16a106b329edd822344ca57f8bf89b4eceb8 can: j1939: do not pass a NULL skb to the socket layer
cd5d49d4dfc6fed27eb048b486c8623487c11045 wifi: ath10k: fix status of bundled mgmt tx completions
49ab9d29e96169c70349a60a19130f0680f2fc4f wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
663b5a44b582ee1a59941570c3b104ac834581b6 wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
22689eaa13fa57920b6142eb6e3a273a66eab0d6 sctp: preserve stream scheduler across outq teardown
0c52c41cb789c3a308921c0373037eff17f556ad hwmon: (aquacomputer_d5next) Fix collection check for Aquaero devices
45c3347dc69d2a6c4c9571cdda7347d6cb91fce7 hwmon: (it87) Lock the device while reading the temperature sensor type
8380d66aaa48d8d3dcaf5a940a39eee7249c1e5d hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
6fd030743d332ffaf8fb3fc247f51697a4e0cdaa hwmon: (emc2305) fix division by zero for a small tach reading
b7b8af34b3bc086c89e54077e1299081ce24268a hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
5392f4f046ec6164880df2f86f4ca38d5a72a3c7 hwmon: (lan966x) Select the MMIO regmap backend
6d9e43a0867e3a6a0389474c25bb3a24b5f21a64 hwmon: (ltq-cputemp) depend on HWMON=y
708c758d1034a5680124032f54e4f9bbad82dc3e hwmon: (it87) Clamp limit values before converting them
de7bdbd11341f6d7b07f266faeae42870bb157d2 hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
a716fa2dfc09f820c679d5bad82c89e80c4ac6e9 scsi: scsi_dh_alua: Set handler_data before alua_initialize()
716e31ea4078691c7a57a9965dd61956ebaf5740 scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
ebe84b85476141fbc292a21ce1aa0a7fb1fc0926 scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
4f1ff79db697ff27e377dedb2aa202d48e9864fc scsi: mpt3sas: Validate data_out size before SMP link-reset check
5bd2e592d749153f4edb68dbc8f31a4882744830 scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
798dde0968f4933effddbbfc2abeb4950c28d633 scsi: core: Clear cmd->flags for terminal queuing error
24dbc8300786bffbcabac9515b5501947e5aaf8a scsi: target: iscsi: Queue login_work under sk_callback_lock
ebc7586dce07239bf02d8b95fa3d8860dfc3fd0c arm64: mm: Add an ISB after remapping the KPTI page-table slot
f702856d6225efd8dd96f8cf122e1ae4f8d0b99a arm64: tegra: Override ethernet FIFO sizes on Tegra194
8f31dab4ced28e707aca4026adcd445707aa26f3 efi/zboot: arm64: Add missing barrier after cache maintenance
e55c1cdbf73de5b82472a0b44abe86e284d4d57b efi: Don't destroy runtime workqueue on efisubsys_init() failure
3d4c06509f94a7b85820ca378c3d5071c991cef0 efi: efivars: Don't dereference NULL __efivars in efivar_lock()
14f0bf58bd8d81a8f4978d123ac721b109c708a6 efivarfs: fix off-by-one in efivar_validate() variable name matching
8fb50d88173d94cb23b6bcf569172daa0d9c3ce4 dma-buf: dma-fence: Fix timestamp misordering
4d689e1b481d8231e994898ea1101eebf9687fad mm: swap: make swap_header badpages a flexible array
147fe665156aa29bbf34214af69f39e4a7d9e20e ftrace: Reject "!!" in front of a set_ftrace_filter command
9fe21d1153276a623d5c80cf1ad9bbd9b30dd468 gpio: pca953x: restore output registers before direction on resume
b549a1f7b7321e39abf525e3fb9508727647c4c6 usb: phy: gpio-vbus: free the interrupt before cancelling the work
641ff3ea9a8a94e9c18940357795ea932d6b850e gpiolib: cdev: don't report a failed line read as an edge
8ce6514eafd531f218b23a72410c861e99697b9e gpio: twl6040: Fix firmware node reference count underflow
49977493185eb8f23e95d2731616de5343d77ed0 gpio: tps6586x: Fix firmware node reference count underflow
a6ccf9816f26e41f5993672f5cdecf2aa09b23f6 pinctrl: qcom: fix a use-after-free bug in system shutdown path
426baea8829c4db63cf9be6a83ab7af5379c30d3 pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
4e41aa8a1244d3e0a9f17488a9375e9676737614 pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
762b0e1fbdfcea8eee4599b26bd6fa6257e87545 pinctrl: qcom: fix incorrect pull-up reporting
0d1d39c6c55efe855f5e6aea25bf1e0966a76a5d PCI: Add dword #defines for Bus Number + Secondary Latency Timer
134a9aa8b0b2f14b2b21c2bbc3dbfc9e7c03c7ed PCI: Cache bridge firmware secondary bus number
9d8ef71109e38b208a40cd5b47872f13b75159c5 net: splice: Drop unused @pipe
4d1656504e2c1c7b497744caa699570409a41da7 net: skbuff: limit folio refcount when splicing from sockets
9fbdd11187d8c89d3effeb2e502ab3e478f6c63f USB: cdc-acm: refuse writes after disconnect
45671ac561181808759a7390f7a5f61c028b2bac ata: libata-core: Add ATA_HORKAGE_NOLPM for Crucial CT240BX500SSD1
f6f611dabca8995b6e8e59689f55047e670cf2b1 ata: libata-core: Add ATA_HORKAGE_NOLPM for AMD Radeon S3 SSD
55d0e0c496929b63edec2ae031e7950c32b92658 ata: libata-core: Add ATA_HORKAGE_NOLPM for Apacer AS340
82465652d2ef380cb65d39c6e2455f4be6681c64 ata: libata-core: Add ATA_HORKAGE_NOLPM for all Crucial BX SSD1 models
2950714eead08be6d6190487df26740a5437008c ata: libata: Change ata_dev_knobble() to return a bool
25e7af9911d3cb8bfd3473449795636afd9930a0 ata: libata: Rename ata_dma_blacklisted()
9cdf3f9609130cb1a78f80fb8aa45c39a6e75ffd ata: libata: Use QUIRK instead of HORKAGE
704e2214c9c96ef349b6b4e1f1b1e9cfd68900ae ata: libata-core: Disable LPM on ST2000DM008-2FR102
c097500e9e910f211ca009f3ac98cb57a12d2490 ata: libata-core: disable LPM on ADATA SU680 SSD
b7997e4dd7fc09075cd2536e336de562499394fa ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
02341a047f557145606c7d53a284707d80bff196 xfrm: hold migrated states through rollback
23b76ddcac0a8e9c8c38fc5539303438443e8e99 xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
d48b93f31f87a7462471c3dea9a1d487aa89f109 drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
f010f5a210d1d8092ab12c66242344106ac026cb drm/mediatek: Validate gamma_lut size
27df5f0287a38fefb7cd38a0b77bed27db400455 Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
32065493197fd2b7a7cc533a3b0aae0d5e87ead7 Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
944c26a7cf5f5ad030d005883f6afb975bc921ef ieee802154: keep the original error after a netns rollback
b8243ab7baa1da8b3d9989c69f8402685e52ee1e btrfs: zoned: finish the zones of a relocated block group
84b652e1c51d93a1a5621119a7ef22f3cd71b293 btrfs: fix return value to report partial success for direct IO writes
7180d86f71d5448d3ae5590bb443ea3984b4b3f5 net: lan966x: return an error for XDP frames that are not queued
19b2f10501d6f87bfdb066b4b8414b9fff3cbda1 netfilter: synproxy: prevent unbounded recursion in transmit path
ab2c2272d2772ae6d52db396c05369bed7f0f032 ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
c1d9ed52249081190f98e0fc28af497757ff68f0 ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
3241aea54e8279617290b820319054b3b42bf7e6 sctp: pick the AUTH key by the data chunk type that is sent
e147f6527e6cea0ec9131e559a7caf66af26333e gpio: mxc: Register syscore callbacks after the platform driver
ec0a5a8497a1b9571e050776955f1d37bb8aecd7 xfrm: Give GC list nodes their own storage
0fb6259e33a2836ae9fb35d13f9e0b7c24d77dfa xfrm: Serialize offload stats updates with x->lock
1801295d9c91f24c688d52209f0af89b08b8e7db gpio: sifive: Unregister the GPIO chip on unbind
16cf4a0a2ffdaf1ad582771fcb6a5e3ed5ee118b netfilter: conntrack: limit master chain depth
90dfa9dc7457bcfd57af9b6251aa2af55455c16e iomap: don't update i_size of block devices on buffered write
5f1584417e8d88b1a5a509b503bc3a18ad39e546 ipv6: skip walkers of other tables when a route leaves the tree
84aee99d446bba39540343396e9715a888e1ace5 genetlink: Reject joining multicast groups no family owns
5ddc7825c8e87bb34388ddd764c242af6c3b2634 net: keep skbs that carry a socket out of gro_cells gro
43fb096e451b60a57f3b6d93e66f0e91441ff787 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
926a1593936ebfc9a1772f500b6d8a6fe8c38a16 ASoC: wsa881x: Move custom workaround to gpiolib-of
05cd70a0154851e3494ec50b008a96bbda06df2c gpio: tc358762: fix reset gpio handling
1cefb815280b4e0692d12fe0ce78da8b68aece55 nvmet: use scnprintf() in the passthru device_path show
839468bdbfc3000f735246a0ee26341d5e00d62c net: don't leave napi->timer queued when deleting a napi
410ec65743252262d02d0e1820a38069760bcd1a drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
a72a82f0b9d21e05343481bc6e22f4909b478f3b gpiolib: make gpiochip_get_desc() public
6605229c72e06a542087031de599bcd39d54328b gpiolib: reluctantly provide gpio_device_get_chip()
30324249ef1becd3841b97b38f298a4e5dd0e4d3 gpiolib: provide gpiod_to_gpio_device()
fb7f475d5bef0c4a73b43dbdc885268fb383146f gpio: remove GPIO device from the list unconditionally in error path
c54dff4c2b186bbc2ba21fbd11e5df0fc2d54516 gpio: add the can_sleep flag to struct gpio_device
e3bf21e4b2834a79fd30130ac7d3f59bab9f3f0e gpio: add SRCU infrastructure to struct gpio_device
b59978acf486d12e9fc4bec91b84da9de5fe7c5e gpiolib: protect gpio_chip with SRCU in array_info paths in multi get/set
a87395870671b38134a54cc34bb05b44984a010b gpio: avoid undersized array bitmap in get fastpath
0896e867876d9a6286ea7f1734ec85e875f0d256 bpf: Reject kprobe_multi links on coming modules
00518879f01d95c15f9ad2fe5df065edba9df3d4 bpf: Destroy inode storage after an RCU grace period
02df70c3f4a6acf2a6e1dc905d20065f63ab3f7f xfs: force all shared extent swap to use rmap shared path
83de327d52ec33aba4af0fc5b9366629e1fe34f6 xfrm: pass struct net to xfrm_decode_session wrappers
d77768cbd99f9af402d14f1087a6a98d9bbd1105 xfrm: move mark and oif flowi decode into common code
02434f2e1ad248d11fbf674dbcba8ca4ab43a737 xfrm: policy: replace session decode with flow dissector
1af5c441c122ccfe1b0047b649fffaaf15bf1159 skbuff: kill skb_flow_get_ports()
49f6d155e7eed3d5667e966e1884d28900fdf004 net: remove '__' from __skb_flow_get_ports()
48c86170f220b9732abb36eddee97d2d4d0dbf71 ipv6: Implement limits on extension header parsing
519ff1955baa8fea8b9b5bf807994e4b0e483b00 xfrm: fix selector matching for IPv6 atomic fragments
57d00c93a91c866a72b891957e1f396fc3af47a0 xfrm: policy: fix layer 4 flowi decoding
cab94f906ce10a457ab03baa9d0b3b9ed95cce2c xfrm: fix IPv6 first-fragment protocol decode
2859f25ff639e658c3e1046068be235f14854fa4 mptcp: don't leak an orphan when the PM closes its last subflow
89a3153768b15f64460fb2b0f74077df4e2dd193 usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
f3d6752645d248d7f059bb384f9e998765df355f drm/amd/display: Power up eDP when detect link
fdb77702ed60979a13a5be940566a65bd5a69dd1 drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
d951c06ccc3338a89eb9a6204fc775a4428ac423 drm/ast: Add an option to disable Write-Combine
bab46d495d14f453ca49abdbfb57ca9aca66cd4e drm/amdgpu: fix NULL deref in error path
c1a45ae9a7b771f14c7c8f5eac3416f8ee654224 drm/amdgpu: Fix potential stale ACP domain on initialization failure
7d37efaa491c6928a0075ef8a0d8e94e2761b109 drm/amdgpu: Fix timestamp misordering
e1e2665a42df4bdf3e09357f7a7a67aea16b6da7 drm/amdgpu: reject userptr BOs at address 0
4554097bc576871ec6e31fd51d75fe920067ca08 drm/amdgpu: wait for queued user submissions at suspend
008ab7ed42bceb7cc0a730ab81d58184772e0c4d drm/amdkfd: fix units when unmapping a PROT_NONE VMA from GPUs
156978bd6c341ed18ce7ac38e51b3f98bd69afc5 drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
248a66875bdc6b2794e8e6cf571f54389d74d220 drm/amdkfd: Check ownership of device pages for DMA mapping
35d2705c4c05c627ecaaae9eaa899a88fb5f3f23 drm/amdkfd: don't give a GPU access to SVM ranges when no VM
da86b41e17e89b9f4aba62dbe833d512c0b7a5c1 drm/amdkfd: lock event_mutex while counting events for CRIU
53a379c7b71bf474b6bc76d1ce79f90d9529248c drm/etnaviv: Release context id on failure
206cfa0fbca213be237676d866db065d8943100a drm/i915/gem: Free sg table on failure to acquire second folio
1df907f309bd0ccbee75836ae3a386c02b195eac drm/i915: Reject relocation writes to RO userptr
3a035d524c41aff85ab13af7b2b58a4957fa58ab drm/mediatek: dsi: Fix handling of long packet reads
09476a0fadfcc42dd57b46dc79f19f5fe3bacdfc drm/mediatek: Keep the mutex node reference across deferred binds
b8a832397ebe96d09adbcc01ef62cd549f120491 drm/msm/devfreq: Record idle_time at GPU idle onset
bdcc6ffb1035e5ab914f19e64acc37257d7970f0 drm/nouveau: Clear fence channel in no-signaling path
83a311d304b2f09fc6ad83550a6445f3db452e17 vsock/bpf: do not count psock->ingress_skb as data to read
11ffb6a37550d158861d2b00082eeeee97c21468 USB: serial: f81232: drain work on failed open
9ad04e88ade0719e3eec198a93ae95f565eb2ac5 USB: serial: mct_u232: fix NULL-deref on open() failure
6e249888a2f81d0105565cc6f54e5f4ba958a1be usb: storage: add quirks for CASIO calculators
cdbd861ff4688e6cbc35dd32bda8f2b88e9a13e2 usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
2cde9f3bf643f321bc4a2a8f5a916c0076518cd5 usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
1db044439788d41946d5ff2cfd21a4c8bae859bb USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
7cd4d553fa0a3dc909626262763e033c37ab28bf USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
e4ce0ebad33fb26f857ef5f4ddf3cef665a823dd usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
7f6e8894625080fe4d5a206c0c0d44765996ee77 usb: mtu3: don't run gadget completion callbacks with interrupts disabled
01a754de07f44cb4efd03ded861080bbde7087fb usb: musb: cancel the delayed works after quiescing the interrupt
8bbcf441ed47167a790dbe0f692d64a470021bb7 usb: musb: Disable the D+ pullup during system suspend
f6183746138a7417fe7635f871423c7f678cdc2c usb: musb: dsps: free the VBUS interrupt before the child teardown
767556ca810f5361ac67da8c9de32c84d017781f usb: gadget: uvc: fix use-after-free in uvcg_extension_drop
0d5e6aa2f514ecbcee901df70c4b05e341dcb619 usb: gadget: udc: Clear a pending connection when starting the UDC
28501efec93adb6083c2574bdf09d16ab03cbe9e usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
950863f60965ac78db18b63faea67eccfc4ee83b usb: gadget: u_audio: call period elapsed under the stream lock
764be4fe7102af5520e78c89446846713a726b97 usb: gadget: tegra-xudc: Unregister VBUS notifier
00a7e6f8684fb665558cd84d679ca0ddda734c99 usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
3a10ba290b2fb649ede656c09202d46556f52256 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
3f28f797d2f742c0da89c603912c914f1131bd76 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
623a5635b203e4443c271ff919a2f1bf7398167d usb: core: Add quirk for HyperX Cloud III S Wireless dongle
6bb2e03eb496bed280748417848fc139041d5eef USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
41121582932614d69edab4d0370d12497b27700d usb: core: hcd: Skip PHY rollback on failed autoresume
08f256939bb46ad62b472a574d5118ce9429b3a9 USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
fe233d8f377ab7c33577e462d6eb6ed7c9b0c078 usb: cdc-acm: Restore CAP_BRK functionality to CH9102
ca229d950a7a3ad2e95b1415661703131c55c06d usb: gadget: configfs: zero-terminate Unicode property data
675b65dc14590d3edad4e37efcdf3408ec985e35 usb: gadget: f_ecm: do not notify from ecm_set_alt()
9dc4b45865df2eeba73ff933e4311ae7cee81d6b usb: gadget: f_loopback: fix descriptor leak on unbind
690f8a49ead452932f7ad24def7ce16155c37974 usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
5dadce310d8e03b5421d7de49d15e4a20cfcf0f6 usb: gadget: f_uac2: prevent invalid bInterval auto-selection
07bedec1141eec8cbb4395c01353bb0f6ff93b58 usb: gadget: m66592-udc: Free the IRQ before unmapping registers
304b685731cbb4b99f7ec2f7e63a6b220141debd usb: gadget: midi2: copy configfs strings for live functions
577a0f378fad01245dc04f57ab8f4348ca53ebde usb: gadget: ncm: validate the NDP chain before parsing
291a10c8c568293d49d71b2041eff1262c538f8a usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
bfa3751ee00e95dbb5f6336fc4a684d9aeaf83f9 usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
432e53f8db3e78d16557f31141e0632428e58bcc usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
8b4dc08dd2c28248bbdac1be252cbdd36477dd44 usb: gadget: f_ncm: do not notify from ncm_set_alt()
0cd06c03b12b821432bf84326a8fa0d74cd17caa usb: gadget: f_ncm: prevent double-free of OS descriptor table
55334085619dd1037b31738bb91bcd730ad80acc usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
21970e8e4ee4e1359022cacfc5e6a332d87af83f usb: gadget: f_fs: register cancellation handler only after request queueing
a259dcc2eb92920d8f3e3a04936ef611980da408 usb: gadget: f_printer: use the active RX list in soft reset
3715897ef6e6c612f21a3a35689b196abd55a78f usb: gadget: f_printer: Fix fsync waiting for active transfers
6bcdfaa80041bbfdcde50ef473b5eac369932f44 usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
e84eb219a65d63dced2321ae88a3e149f252a1d9 usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
ec9405afae678cdcce69126c37adbf6e15e95a6c xhci: Give back URB under lock in xhci_urb_dequeue()
d0e894a36ec6e1b5060633a32a85c118ca82ff1f usb: xhci: Demote isoch buffer overrun message to debug level
b426c27a665811eb2e85f76018d356d6baa4e0ed thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
9eb6373b6d7607ffe8217ca156cb6dc85d43bc99 thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
001d664c2798fde17edcdd4c7762591d1a61724c thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
37bb961517278b7f75d573d36380d4a1d8a1db13 thunderbolt: Send header-only XDomain properties changed response
0444119e066f003b0ac013680ad5442adc286cd7 mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
6f9ed69cdba273ddf6180f58228d8421468499f2 spi: omap2-mcspi: lock the DMA request bit updates
62ba5d94d63e0c2b98f818ed73a012b67360a99b mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
70125403d853585129a38225514ec00830bb50c5 safesetid: use real GID for GID policy lookup
d9ec818b158c61b94971e52e69ca6b066e4ab3c7 ring-buffer: Let the reader spin on head page update
c287dec2def2cf77168c6bc83abdbeaed02cad3d tty: reset ldisc to N_TTY on reopen after hangup
08e5e77e005b77f4bfbad3bad718fb988f2e5f3e 6lowpan: fix netdev_priv() type confusion in lowpan_event()
3bfdffe4e5cfde2cede467a09ce5d77173a220ea bridge: mcast: Fix source list rollback on failure
c51af7b92e96b25b6da3f0c7869e1d775d80b9ca cgroup: don't lose a task in css_task_iter when a migration fails
e2dd33370436c0222730b671a5e63ae22442d73d cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
6433c6c869f97d5d7e042417651423ae62bd39a4 ieee802154: look up the wpan_phy dump ifindex in the caller's netns
fdb636847682ee5cb5173ad6bd4f0be378e268aa ipc/msg: keep expelled receivers from taking new messages
d1fd448ac378b94a38e87b4422a1270c0c72c3ef ipc/msg: serialize receive permission checks with IPC_SET
d78542c7065a7156216714a7988713eecc26e025 mac802154: avoid extra skb references in RX queues
0eeccebcf8f471ef024d8a71df840668c0898f57 mac802154: fix uninit-value in ieee802154_header_create()
227779cb6ef85f192b1aac16595292f1d53840ef mac802154: validate pinned interface before beacon transmission
c650147e969d8a29fa494703cb67109153f80092 tap: clear the socket file pointer on release to fix a struct file UAF
c3bd729fcc50ed80095b63c638ef1688649318b2 tcp: avoid table_perturb overflow on single node hosts
243d5a3374cdf818aaa0f6de5e90c165f2cfd7e8 tcp: Skip congestion control updates for the same instance
6b83ab4bea4c43bbb77c0c34a0fa0c123bd3e8a2 tun: clear the socket file pointer on release to fix a struct file UAF
8d7522fe6fe32e14458b0699e39d5fbcbeb9c933 tracing: Do not cache the event across trace_pipe splice calls
c86f44bf29d700c8093c07dfbed5aa356142b4ff uprobes: Add missing read memory barrier in prepare_uprobe()
c070b599c6928b392328d4c49db523d8c0b6b262 sctp: preserve the peer transport during INIT error cleanup
14fb46791c2efeffa172c4e275f5a1bd91fa861d seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
965c46f1d2b89b04fb596e7719629c972aed001a phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
05e5f70314998ed8cd7c464a81ac7091c52c7841 phy: marvell: a3700-comphy: Guard missing polarity argument
165d851ed678602a17f275c2e71da4de589dccbb phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
38600f652e59a08ead5ab77027843924fc7ec680 serial: rp2: remove ports on IRQ request failure in probe
6726bd751a4f1c959201ba841a846bb21a227cea slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
f9ce4ab20daee5d9cc5f4abb4002ef1db3f5a6f6 net/mlx5e: ring the tx doorbell when an accel offload drops a packet
e4a086e3fa77aa4a8578be808241e23b464886d0 net/sched: act_gate: bound the cycle time and start time arithmetic
d8612e96571c61cbc682e24e1b09b2741ebe854b net/x25: release the route on a nonblocking connect
ce29cadeac7c31436306954eb716df134bc29958 net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
2bd26b67f24e3a2d1a2c9dfdb854373fb2b30c51 net: fec: fix TSO DMA mapping failure handling
2c2cee6ec5b8b51fb65aa069b1ae871544430710 net: keep txq->trans_start on repeated netif_tx_stop_queue()
27aa72fe7d26a1efe0777f4909034a3b62b12f80 net: phy: broadcom: fix two-step P2P timestamping
0d9eceaa193cdf73549dcfc6147156ed25380bd2 net: reset the mac header in __dev_direct_xmit()
e7bb3aa00c7a406a10de027a17fcc47793de3b2d clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
382f40900587fc0ff5d247b0f4ed150c44872c2e clk: samsung: exynos5-subcmu: Defer probe until power domains are available
9aa6f358c0105b3a3856ffc5baac3be6bc6fdd1d clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
ac390df51e1cce57c4a4d7f162eb0678004c97f5 ASoC: fsl_asrc: fix lock leak in request_pair() on repeated hw_params
7585ba8ce84be912a22735a1dfcc20d7cf0fbc3b ASoC: fsl_easrc: fix lock leak in release_context()
8bce65619c780d2ec2627056949c94042d3ff4e7 Revert "ata: ahci: force 32-bit DMA for JMicron JMB582/JMB585"
81dd8228bc757f228dcb5fb7c6c909a8105f384d scsi: qla2xxx: Take the port from ISP control/status
9d95925278cf485db0b3f473981363a0702a3731 i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
1d6c41ae6e1110ecd86586451421c3892c9d8e5b Input: axp20x-pek - skip IRQ handling during sleep without input device
01c6595ffa9b36efecaa83543117f439d136f976 Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
73e2e631f2d79f93f2360bebff6cdb57077aed09 Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
31828ed48f9cb076e56fe4275994bfbdcb57a744 Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
9b93d958378d7481c1e2278572a65e2b49bf984f Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
0839eab054f65a7c867723c2dddf1dde3524006f Input: matrix_keypad - only stop and start active device across sleep
eefe5981a3c068aacda7ccb3c2515c1af9049156 Input: pinephone-keyboard - fix firmware node reference leak
722f7ee4abf1b3aec280f4421099d8ccdd454eb8 Input: pinephone-keyboard - request IRQ before registering input device
4aa2ace7ee9bde4bdb5decc3927f2f5cd8f2e9d6 Input: raydium_i2c_ts - validate report parameters
5e1933bbb0e1a73f25b8495fa67fd490f8723e5c Input: sx8654 - use the SX8650 soft-reset register
7fe5384c19089ee969a9fa06f82b1aaebc3a0051 Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
de23e2b85eda1f42b02c575219b34b97b9282236 Input: wacom_w8001 - use reinit_completion() in w8001_command()
318bb2ab465414fdb8f8c7076fa145154c63189a Input: xen-kbdfront - bound the backend-supplied keycode
1565a2da90a56c870a3655a3f82a5e912f62630c Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
07e0d6d6c0e8cf1a80edaf6d9426c885138a3f14 KEYS: Protect key instantiation and rejection against type removal
48ff597305aa76e3a9dfbcda9da9c29b7854a0dd KEYS: encrypted: Wait for RCU callbacks before module unload
82e691b71cf11320e234547560a2c98cabbbdf63 KEYS: trusted: Wait for RCU callbacks before module unload
7a8f0faf0459b4c70c0d9caa5bd372794721c54e KEYS: Return user session keyring on lookup
6e7f4824edfba54dc9836f35c80ce92329ff72ce KEYS: Reject keyring creation with overridden credentials
d33eda8a899be44f0e7bed2e0232ea1839cc1196 media: ivsc: csi: Add sensor node in bound callback
a5f3fa185725a6bc606be0b07a90a52b1207196f memstick: core: Remove the host ID after device_del()
535071fc54ef7f633de64161a308e5174e85f9db memstick: rtsx_usb_ms: disable poll_card work on removal
15d12afcc237239bb636331503abf6beca5e5aa4 memstick: mspro_block: don't hand a finished request back to the host
070e0e28f529261038958af2c33cb631ac8df35c memstick: mspro_block: wait for running dispatches in mspro_block_stop()
30f1e800afe7a08b8b71a6dba0388ac68b3de237 memstick: ms_block: fix double free in msb_ftl_initialize() error path
38de940e5fcba45c7b0d351b145c576b2cf60b4d memstick: ms_block: Fix potential block buffer leak
ff8a78606a7ba18be68e48abaf8a93637d4720d7 memstick: ms_block: don't erase the old block of an unmapped LBA
9d228d3ef49e4b7a01708f13e18c81fe6d9a01f1 mmc: add ISSI IS22TF128G to fixed secure erase time quirk
3b2b7eadf13c848164b306c4c1528b0a511a66c1 mmc: dw_mmc: drain bh_work on host removal
e3c96d09eabee2afb87efae0d88981daf166f841 mmc: core: Mark the end of a truncated scatterlist
8cffc63f8c62135ff3300603859ba88ad67d0718 mmc: core: saturate erase timeout instead of overflowing
7c3489ff8388ace0fc130d9b5b4662ca1c04c8b0 mmc: core: use GFP_NOIO for SD cache flush buffers
c16437ec8f24059a437241ed1df87f8812302f57 mmc: mmci: do not count a data CRC error as a complete transfer
9ff7e24dc85992c276c9a92bf19e41c224db4336 mmc: mmci: stm32: release the delay block before enabling it
b4ad35deac475f0a7eea8b8629e7cc50b01faa53 mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
ffa50fcdab6916e729208e41f794ff31ffe15658 mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
922404832910a98f1a56f445a5c305fa8da9766a mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
12b56b80b5bc4a969a918375cd4d0e6fa2c7436f mmc: sunxi: Report manual stop errors correctly
5bc79b01836622ad2a44e3482f5468dd66d43810 mm/damon/core: make kdamond freezable
78a46a2e7ea6f53a901a3e9952ad32d7a0771153 nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
692dd6de3ec5711ae2081cbb14d62c1c393974fe nvme-fc: initialize I/O queues added during reconnect
7d2ad26c1fb46d59702bddb9502b8a2c9f04f783 nvme-tcp: avoid overflow in the R2T length check
35a91668b4eb2a214d6c3e7a70584666c7479e77 nvme: bound the reservation report retry loop
b0b7349f6c59e738d69c28115c450b97751319a9 nvme: guard nvme_strlen() against all-space strings
50e610f8628b880957f2deb44f4a639fba7a1c1b nvme: trace the Set Features Save bit from the right position
13831ac2dea523e9f33974912658139283a2b65f nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
af0416c6c33fa9b862dfdf0fbbc0d1d98fa080b0 nvmem: layouts: onie-tlv: check both field header and value bounds
61e4dbe7b678a3f02e760b49702023d261d34fb3 nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
f7a845a568b3300515c482d77a4cc2d87015dd66 parisc: align the boot wrapper's page-aligned BSS
09db5150637f4b5bd8b6531f1b333a12f36aa8b6 parisc: Don't enable interrupts in ipi_interrupt()
e8b04ec1ebc3084490e93df4fe7f5a8f4423ad9f parisc: Don't sleep with pdc_lock held when taking down a CPU
cd7680627516f1540970da87201cfd875bfc27dc parisc: fix incorrect resource flags assignment in eisa_probe()
9905ab286edc33a82653d6d69442dfac2a1b9755 parisc: uaccess: Avoid double evaluation of ptr in __get_user()
ca8c0accbf743a7a5a2140e593e947999078092d parisc: unwind: Stop at interruptions from user space
fd485e3e2480b4dceaae589d3600eeec60123eae virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
2230f06125200a79b85743a244d7cb9a74002436 watchdog: aspeed: bound the pretimeout before scaling it
fd19d0b0531176a241a4a112b05fefc14f7d09dd watchdog: aspeed: bound the timeout before programming the reload value
268d3de27cc18852a3a335224c2f269b146d9494 watchdog: da9063: Stop ping worker on system suspend
bdb3d057ed3479917d54606b5870033c9a28e068 watchdog: dw_wdt: Stop ping worker on system suspend
4a668b19b8a9f8742bb57682d3634730e67c564b watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
d4afc8357ca07ecd609ea80a9d61d7f0a8cf5259 watchdog: it87_wdt: remove documentation references to removed module parameters
c26ed3b357e93047805bb137a00677ab5368b376 watchdog: sbsa_gwdt: restore WOR on resume
8dd7557df52e7a1179beeea592c3697d02991d30 wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
cc46eb86db8c5e790a0a72c76a276869001408e2 wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
ab930fcff89c67ee915eee3e6af33a8c9cb4bbb4 wifi: cfg80211: initialize BSS nodes after failed rehash
29acae279cb72ee3590640874c9834ce016543fd wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
c74d3c2819a4fbf991a3f661821251fa0daff593 wifi: mac80211: handle failure to re-add interface on address change
fa88eecd93c57571647c28756a38654daed45d0c wifi: nl80211: reject ADD_LINK for an already valid link ID
37afe74abe9e47d420b19b1a69fb83ad73a8eef2 misc: fastrpc: drop the DSP-response reference on channel removal
0cc82936906094d59b757737814b816f857ed410 misc: fastrpc: fix NULL rpdev dereference when session alloc fails
e1d2499067160b89ff565d452293a57b3aabe665 perf/core: Don't let BPF programs read an uninitialized sample address
cba6d603c87b8deea77e05bb46446feda45b4fe4 perf/core: Fix perf_sample_data reuse across software events
a14d55b8826347af2692194883658c701116e4ab perf/core: Fix UAF from remove_on_exec with perf_event_open()
88b953ecd9c82d8f1e2b784df215487c48af64ba perf/core: Use the elapsed period for frequency-mode period adjustment
c302b838db5d5569222b22a199880a53bfee7ac3 pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
f4833cc064120f75e6a3fe0e7a5deffbac8145c2 pmdomain: imx: gpc: remove all initialized power domains
e05b1e560f878b8fffa0d12605a7f5311ed503d8 pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
f4e6f8f96c3eb10ad4a71dddaf1f92ddd12eb1bc pmdomain: samsung: fix device node leak in exynos_pd_probe()
db2748c9024561dd1c4513d5de0ae0e3e4a8e914 mptcp: keep an orphan while it can send its data
f3531e1ac8460e57973cbaf30b24dded0c2a10ca mptcp: wake up blocked senders when no sf left
1ca7b3b8b1933aedb3eafe8f651c73e563c26461 selinux: do not cache permissive grants after enabling enforcing mode
fac443acb902be3d83b62081daebfb1879cfd91f selinux: prevent stale AVC insertions after policy changes
3028e87a8c6b9e409efae1cf68f6de5d5973f675 selinux: recheck backing files on remap_file_pages()
c3b70eb901fdec9eef9ef969ca6da05ceeabfc44 selinux: restore the context string on -ESTALE retry
7b31a94851c4547a42c72d832bc05ce12213bcb5 selinux: fix uninit-value in selinux_socket_connect_helper()
c2a21e7599a1d26a24f8cbc04803537007149dd6 selinux: check FILE__MAP when rechecking remapped backing files
404ec17664a09ec03ec980323689f1dd4d4047a3 ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
e57c461fed4b8eb1173e32da28d22fe778b1888a ksmbd: fix negative timestamps being saved to disk
3668d6d175f867427b66a6df5a4937e1dbfec15e smb: client: fix shift of SID authority[0] in sid_to_key_str()
8fe8ddadcee7bd0f81ab15a08969f94f5159e871 smb: client: unlock reconnect_mutex before putting session on terminate
5784139e3827d7d4f259ed347a8118741d4ec630 smb: client: use a counter for the nonce of encrypted messages
f249b26dffb2a5d952da537462a758a9241c1f45 smb: client: use clear_and_wake_up_bit() for the inode flag bits
7523f119f151c53d1660aa72cbe843d83d41233e smb: client: fix file name conversion on big-endian systems
8204d6edb58bfe04cb63c6a44ca5ea80cdc1b939 bpf: Simplify sanitize_err() signature
f3a897cfb19716e30b35b18e02d6da552c713242 Linux 6.6.166-rc1

--===============7935480956286072953==--
