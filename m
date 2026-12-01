Content-Type: multipart/mixed; boundary="===============7304234871639105000=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Tue, 01 Dec 2026 16:32:31 -0000
Message-Id: <179614275199.1809096.7418674390555827722@gitolite.kernel.org>

--===============7304234871639105000==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: a0e6032ea08796a7826cd10513413cd424034352
    new: 2e55189dd48a05f7f04732f4a2c42735c3fefc95
    log: revlist-a0e6032ea087-2e55189dd48a.txt

--===============7304234871639105000==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a0e6032ea087-2e55189dd48a.txt

c972b41fe1a548842a262f6ea2bc5efcf413c0a3 net/x25: inherit the listening socket's security label on accept
a8710eac64316fc48f29eb3c2ae0746af2100e2e ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
7a3382d909ec7532eed698b65b0a5bfd87da749b vxlan: always report local address
20f01aee2184f97bfe13e3dc90ba8f7eb6ba3e76 net: bcmgenet: reject undersized RX classification rule buffers
19158d600a7f53e51fa05d449b2a92ffd008cced net/mlx5e: TX, Do not open a multi-packet WQE for a single packet
1c901175bc48d12ec575cc6b2d35e5d6da56594a dt-bindings: net: rockchip-dwmac: Add RK3572
02615875543519ff15ce64cc4170fc37c73c036a net: stmmac: dwmac-rk: Add RK3572 support
573634839aa6669bee7c32a3c30ef282908806dc Merge branch 'net-stmmac-add-rk3572-support'
dddb95f652f31ea9c56090db0280625746bbfe7f ipv6: check mc_forwarding before calling ip6mr_get_route()
5b3285a6df3d6497165034f785fc4eae434bd983 tcp: document black hole detection for tcp_mtu_probing
6abfb1071714482ac51ef4d372939041671f211e selftests/net: packetdrill: test tcp_mtu_probe_floor
139c395ebefadda95a00b59c9fbdee2a37d07c12 Merge branch 'tcp-document-and-test-mtu-probing-black-hole-fallback'
9b9cf2aa834e87e391f636e1d800402a03c83191 net: microchip: vcap: initialize the top address of every VCAP
845106e1c36d3bcd0ff30cd291dda690e04f28b1 virtio_net: use page_private() accessors for the big-packets page chain
2dc773eeace2600d16e788d788e9e3b5e5b39cef ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
4e4b117f611e3c3168bbf8bca554a7c3913ff6da ip_tunnel: add drop reasons to the generic RX path
6108a106f45ec88e898370adbbe82efd198ed6b7 ip6_tunnel: add drop reasons to the receive path
04b73045eb0a86c45b667e8cc6c8b893998bd346 gre: make gre_parse_header() report a drop reason
c846763f917ab19ddd6597e6c605d98c7d13c908 ip_gre: add drop reasons to the RX path
f4b270ca132801fd0de726ae0524fb4cf6e33d74 ip6_gre: add drop reasons to the RX path
f2cb26952e6636b2f8824b08d44ea0351b764299 ip_tunnel: make ip_tunnel_encap() return a drop reason
f91c6de9c66da47ea6c7fa2eae51cf98de020546 ip_tunnel: add drop reasons to the transmit path
c755da88995e635da07a988a3f67303476038493 ip_gre: add drop reasons to the transmit path
5eb53a1fbf8047eee169a5f8aa6677b2dfcddce5 Merge branch 'tunnels-add-core-and-gre-drop-reasons'
ab65bae7b4d788b83dbe349ecc0b5dd7aa902b6f net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
a428e36d7c614bf147c0b02253bd071d21f3c910 net: openvswitch: make transport checksums writable
1ca5a3b4c2350c7b5850d8c12cdb9bfad6f2c8ac sctp: pick the AUTH key by the data chunk type that is sent
fad0d57b12f6979bc0127f0a4f704c6d7177ca78 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
c559bc39238aa13b0722faf22518da862918cc2d ice: don't unintentionally switch to symmetric RSS hash
16ba42d2265d2f26ad0402009cd1a63969278fee iavf: don't unintentionally switch to symmetric RSS hash
c1425c84e6af670f1a2374f54b3184ab18a3105c eth: mpnic: use netmem_get_pp() instead of page->pp
ef73e53619471595553c7b1079f5b1eb4465816c selftests: drv-net: uso: check datagram sizes at the receiver
701d53d72f9a59951cc4c212664153c87012b03d selftests: drv-net: uso: add small MSS variants
e485adef5c381e6b9a6fe5eebc62bcab82aa5950 Merge branch 'selftests-drv-net-uso-test-small-mss'
c1e33e4b3afa236bae30d95070a80ed4ec7c0d84 bonding: keep non-Ethernet slaves out of 802.3ad bonds
273b66949762c72bc2d7be70a9afe03e67f74319 Merge branch 'bonding-keep-non-ethernet-slaves-out-of-802-3ad-bonds'
c2ee2de40f510bc5e281ac302dfdc13ac88fadf1 tg3: Add support for boards integrated with security SoCs
3ad439ed701147be6ce76937c6247658df52991d ipv6: Do not keep loopback addresses when MTU is below minimum
771beab0f220755adbbfc1a62971ba946c234b8c net: stmmac: fix uninitialized axi_blen array
239610a7f309e47667a86d2870367ab7395b3a7e net: pse-pd: tps23881: Fix reported power class
8c9f86c2f55f9e33ba71abd9d73e84b88d2a1c00 net/sched: sch_cake: use rcu_dereference_bh() in the cake_mq sync loop
df41f9ba1ab171d598044a353b96e5f8dfceb988 sctp: preserve the peer transport during INIT error cleanup
a00e4afd118e30ecc1bae127e1eadafd8391c427 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
274e154322b0c09a986a20f5932151be15c90702 net: tn40xx: terminate the PHY software node property array
b5275fd42e751f96bd6a233e97af9d3f037311d0 ipv6: anycast: delete the anycast route under idev->lock
9e16b3557ceded4a21ceee30ab8d39cefed3ee6b ieee802154: 6lowpan: validate fragment offset against datagram size
0c79efef16805f443e7485881a2441fa899b0f00 net: zero the tail of ha->addr when allocating address list entries
bef93023805f6ca8ccc354c55c52d861e31070d6 tcp: avoid wrapping Fast Open blackhole timeout
2b19b98d5ea381f0d7d712b927f93ea5d1467022 mptcp: avoid wrapping blackhole timeout
8ff755c445e491d0151a980c29ac9a1621f65dcb Merge branch 'tcp-mptcp-prevent-blackhole-timeout-arithmetic-wraparound'
e2fb9368a41662bc54624f9be87ea8989b109306 tipc: compute the rekeying delay without wrapping
71fd3a0dd8ec7e720eceae5beb0bc43c087404f0 ipv6: keep the prefix route of an address with an infinite lifetime
f333eb1ccd334e53584ac3fec391d275f407cc61 net: phy: Map C45 probe read errors to -ENODEV during bus scan
b2543f9172f760d85dbf3fbc6ff04eefd29172f0 net: mdio: mdio-bcm-unimac: Define MDIO_OP_SHIFT
583ab4717d9bc7af5ed8dca2417e573b6619682f net: mdio: mdio-bcm-unimac: Poll for completion at 1us granularity
c4c3f8251bb9dec556146d70779bb7b0c50d5b70 net: mdio: mdio-bcm-unimac: Add Clause 45 support
0886aad3ca197b151867d83785eb1c44466b63f6 Merge branch 'net-mdio-clause-45-support-for-mdio-bcm-unimac'
81159a672c331993566a12ad8e07532b38355cba gve: add rx_critical_low_bufs ethtool statistic
9c70f91796fe175ff597a1811aec934a4be8ccf1 net: define IPPROTO_QUIC and SOL_QUIC constants
53f14d30a2a348fdbc375b8e5a9269aa6d993d1c net: build socket infrastructure for QUIC protocol
9e136ddaa015baa8e06754972d2393a3fdc81164 quic: provide common utilities and data structures
1dd25f936dced7eab95f69cea041d9c1d0ba7aa5 quic: provide family ops for address and protocol
b4cf4c9e892e74173e6a8a3ef470ff809733a34a quic: provide quic.h header files for kernel and userspace
23328e89cb1a872c131063ae1abd6c2f93d0988b quic: add stream management
0e55ff28470bed0388120efbedd27263dfbedb7b quic: add connection id management
6c0e736edf15bdf8f1f6d308d0d95c33a5cc27b4 quic: add path management
b17d11002c412e705e185bf842865ac328659109 quic: add congestion control
453863641589841816a6d3e7c3b633beeca1c558 quic: add packet number space
8c3c6c4acb45f7675f9270d7d2d57050f110f74a quic: add crypto key derivation and installation
eb65701f0fba214c73a56d241ab47b0f6a5ed348 quic: add crypto packet encryption and decryption
0514d5b99ba45f323ce167b8e6b5be347c4ae020 quic: add timer management
2f00d3000c5c16918ff13c47e14c7a7c6ac12771 quic: add packet builder base
c889cc690a1a71633499f3f811a0737fcd86e61e quic: add packet parser base
02e8a63b4685a4321c60d562edabecc097f4a0d9 Merge branch 'net-introduce-quic-infrastructure-and-core-subcomponents'
86b669b1d3f045cd803687f2576b888fec91702b ipv6: reject released nexthop object routes in ip6_dst_check()
622f31147e578d19a509fd55fbbc68119c0f0c77 net/mlx5: fix a stack over-read in the QP debugfs
9b6d22791961471541edd11748a1ce0b9018749c net: phy: marvell: add support for PHY LEDs polarity modes
431f957cb67c29426cd056bb2f3bbcbedb01c314 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
911e929f07d35d4ec1727256c6b8b5ddeaf74a86 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
21a41535cf1730fb2dceed58d6fbd53f6d297f8a net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
5aa79ea169d0d1a67a8163db34df13385ce01cd4 Merge branch 'net-mlx5e-fix-null-pointer-dereference-in-arfs_create_groups'
e9ae020857571a672b5425c12369199159c5a5ad ip6_gre: fix changelink conflict checks for L2 tunnels
80a141905909ae1f46938180e7fb8c7291363c9a tls: set the copy cursor before cloning plaintext
c37dc36c4bfbf145289be686bd5fe8950c66d83e net/ncsi: bound channel walks by a valid Channel Count
eeb2b43773502e1a4cc6bc2fcf11a1339117e79d ibmveth: drop TX on a queue whose long term buffer was freed
60838e936e1ce389cce413ad6993fa920a304c65 ibmveth: do not reopen a device that was set down before reset ran
cfe3458c2b81f8d3ca114e10965fba42f6ea835e Merge branch 'ibmveth-two-tx-and-reset-fixes'
2b63c96c723cad8a69dc01a40789166199c98275 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
ac4607255f45f64654ba7dbacc26ffcdef21576f net: selftests: use netmem_get_pp_ref_count_ref() in net_test
16f67342f6192f04fec94fa0c7a3ba03e7a24578 tcp: use order-0 page frags in tcp_collapse()
318fa32ef6a6c5adf0e95fa22900efbd40266c84 DO-NOT-MERGE: git markup: net
0ac8613bbb6cbc6b41e3127d1eb9fafca05654a7 DO-NOT-MERGE: git markup: fixes other trees
471d24abc8d938fb3e897d4cdb84020ad4169399 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
e1142f502400b41ca2ef1142c7e71b62321b7276 mptcp: fix use-after-free of the subflow context on the delegated list
42e2bdb6d9205e26925b52e29e839b1e0c8b0262 mptcp: exclude MSG_PEEK from receive buffer autotuning
e43359d4c35fd5264d65e1b42a2bd9b786817b55 tcp: drain the queues of a listen() that fails
e7ed1abd95da51eb82ebf0c99453b8e4f94fa4dd mptcp: drain the queues of a listen() that fails
e807d64be46429eff13bd3591e9c67f21f09bb86 mptcp: clear inet_opt in the child of an IPv6 listener
86f11eac27deea18aff52fdbd7e81cd4be40873e mptcp: pm: work on a copy of the received RM_ADDR list
b06a422549a1d4cfce399fd034b54e3d2c1f46ca mptcp: pm: don't drop an RM_ADDR behind a pending one
e6339dd2e3a8f6d7de07e5533deeb793c5fcaa41 mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
fc1f77290f3c36230da9eaf916985334620bee73 mptcp: pm: keep an RM_ADDR when computing the MSS
7d98da93af7fbab50736b8d9fc301b1be70640cd mptcp: arm the rtx timer if a push leaves data behind
820f9b9e4328f0dbd09698a73800014d73271747 mptcp: force the charge for the first skb of a subflow
9b266af253006a2ed9fcd308f5c199d62d71b35f mptcp: leave an orphan's DATA_FIN to the worker
dfdf2898e6f8d499703c892a3b770b0dbb32ac45 mptcp: don't leak an orphan when the PM closes its last subflow
e8d3f7e10c9e86cc47712a0edb9d5ad8329da900 net: add __sk_net_refcnt_upgrade() with a GFP mask
cfb9b2abd93ca0452d7aa53aee234dee2a1cf525 mptcp: pm: don't let listeners pin their netns
8ef225d47c02cf856eba65de2565778ed01087b6 mptcp: initialize drop_req in subflow_init_req()
a66596e4a059674d71a38f1394a0a12a9fbd7ab2 tcp: do not pass a BPF reqsk to an MPTCP listener
225cfa16803289a7472ae949de4583de0048e90a mptcp: keep an orphan while it can send its data
3c6d072b161c292d6848ab8d9e4a32722200743b mptcp: limit an orphan probing a zero window
d320cefe04c05289e9f430618a964203e6676db6 mptcp: count orphans as TCP does
57a1807ba19081ef1432797d64b5783eeb4c30be mptcp: return EOF after a DATA_FIN, as TCP does
45bc3d3e1d713ef90e4391f375eb15cbaf8f7b33 mptcp: let TCP send orphan data after fallback
7e6e5c33686b649cb322ff3697a1c19195d81fe3 mptcp: reset the subflow on abort after fallback
ad0b7cc9b26ea38db3c78b59df565f7eeb21899e mptcp: wake up blocked senders when no sf left
8eeec2a99de18fbdbf62aae193f594d9913f998c mptcp: set SEND_SHUTDOWN on close by an sf error
3cfae86a652b9c4476a87aac8562b9481503ab8e mptcp: start close timeout on initial sf shutdown
4e16d794b87f08d3d5f3a8ce70f784a2417ff757 mptcp: process a DATA_FIN received with old data
837389718cc8adc4e1ef0caeecdfd24bb9fd8a59 mptcp: no sf left: process pending MP_FASTCLOSE
188f901d7f757d5a6e82cb2e74e0834f8808276c mptcp: no sf left: process pending DATA_FIN
c9a47ffa9708e7c3e53db9ff5983d87149d42382 mptcp: process pending close events at accept()
e1afa75146bd48f5f28c74c3e7557d116890f076 mptcp: report errors received before accept()
89976e0c5f623257e75092bd22a599131038184b mptcp: clear sk_err on connect(), as TCP does
b1d9ed4e0b5fd41754c6b702d4ff499fd36a3512 mptcp: clear DEFER_CONNECT on disconnect
d56dd30ec6d913acb256b993216d59f549590b51 mptcp: report sf aborts during deferred connect
a53f496c215329c38a5874f164d38e1ec4db8fd1 mptcp: no fastclose reset from SYN_SENT subflows
65f76ba82b03b18db957f68e7bc47ee846dcbef7 mptcp: fastopen: keep listeners and connections
bc2578fa99ceda07cc0b1b72907bb5dddb4bd187 mptcp: don't inherit fastopening from a listener
1f55be2ec4a558345bdc3cca84eb545e7a2cd0a8 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
dcfa1df23e6e40f845b60dc050f661341cfc5a95 mptcp: close a subflow reset for a bad mapping
c0d9d574dfa23f4af2fea85ba4083f79a67ca4a8 mptcp: pm: kernel: count endpoint listeners as sockets in use
8533ccaea5ec4abcaf275e0c6b0b3d8f6c224030 mptcp: count a listener once when listen() is called again
7a9ac09367fa61ab01ed15bd9ebfa92f376a9abd mptcp: send the infinite map in a single segment
db7dc29c2dea44fe1bd88ba47fb1554d8d190a1f mptcp: keep room for infinite map after fallback
b9796aad87760cee2b0b379bcd173b05f3799a14 mptcp: do not fallback while old data is in flight
b88011add20807cb5a32bbffbd5bdc96babb0c06 mptcp: stop resending data to a peer that fell back
cc74b0fc9e2a8f73371fb04d56c280aabe378aad mptcp: don't resend data acked without MPTCP opts
d6f72c0ec558ff9bf6f88a584b497ad8f1e472df mptcp: pm: kernel: don't count signal+subflow ID 0 endp
fdba684a18e431f4baf89e18491b0793453ad48e selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
a2347c7d312e907894857fdc4d87d35b8168c093 mptcp: reclaim forward memory after coalescing skbs
849166f80ea798bed22987ce3b745d58cb0ae4de mptcp: don't charge a shared page twice at accept()
2af60ac337f6119a95dd8f5d54fb2b88a50d6935 mptcp: don't charge the backlog twice at accept()
7a0aad38bcd3774cd301a5f0e6abac00c2b00f66 mptcp: don't charge a subflow twice when it joins during accept()
8dababc0dffb109e8e2bb13e25bc5fe3e36e8e31 mptcp: continue the last mapping after a fallback
3b0ac861e22336c5222464926c3ec0076c8483d2 DO-NOT-MERGE: git markup: fixes net
e053aa2df3f0b8fe22ca5381f5dcb4b4127d6417 DO-NOT-MERGE: mptcp: add CI support
b5eadb2b19c42ff3504471f0e0b6e4e1bd447da1 DO-NOT-MERGE: git markup: end common net net-next
742bdc1b8d157e5fe0cffc09bc3dcc4859ef600f TopGit-driven merge of branches:
65318429f0b73324cd354fcb12cdba7c858373f5 DO-NOT-MERGE: git markup: net-next
4efedf9d32b69cb796fd8cc7f9aa98e6f5439e09 DO-NOT-MERGE: git markup: fixes net-next
77723a60773405e8da83399c88b583e63df119e5 mptcp: pm: init and release mptcp_pm_ops
8169b980846a3611d69b10cc6995f7a07cfc50bb mptcp: pm: add get_local_id() interface
a4475fd8f77ea5fabb57cb2dbea4d9a871277d65 mptcp: pm: add get_priority() interface
c72abed71174cc5b44d6c4adb861cc07f283f6a8 mptcp: support MSG_ERRQUEUE on the parent socket
f5ea20c0b61b59e5e8ee54a70eaee0eccd3284d3 mptcp: sockopt: factor inet_flags propagation into a mask
042203199650d3205f9bee471949654e9c0678f7 mptcp: propagate RECVERR sockopts to subflows
81fc9b71bd93ed3efde1700b2725674981bfc1cc selftests: mptcp: cover IP_RECVERR sockopt propagation
2c06941d1464ab5e8a7137d270ac006810a4a88f mptcp: add msk_is_mptcp() helper
4ee45beb7b8a4d6e60a51c89abab1b3f43bc4f94 selftests: mptcp: join: dump stats with right title
48707f849539436606d364c63ece49457eb43acf selftests: mptcp: sockopt: pass total bytes to do_getsockopts
d0e9858985f2240613bbda8f8cff43a217b5c237 mptcp: annotate lockless access to msk->scaling_ratio
42b661d8646868e53278e9eb5e6b8eed2c7bae50 selftests: mptcp: sockopt: drop unreachable FIN accounting
324b4ee61b30ff8e701d5ebad5c626acc2b92647 selftests: mptcp: print stats before socket closure
1b3380b49d3c43feadb76800cc095c97b1c18e1a DO-NOT-MERGE: git markup: features net-next
303943302bfb08c354138e5f7b9b04446c49bc73 DO-NOT-MERGE: git markup: features net-next-next
fac9de46782d4a74b50db7c53815446f69f937c1 bpf: Add mptcp_subflow bpf_iter
9a0ec70d9d4c18d99629df88e188911e08bd56ab selftests/bpf: More endpoints for endpoint_init
5a33fba87b941431e14b3a451f0993bf940929ad selftests/bpf: Drop cgroup_fd of run_mptcpify
0132ef078b8120f01fd2fd5d7eb49b119ca80215 bpf: Add mptcp packet scheduler struct_ops
dd7283dc1c689409387645add979a4c9d8f311a2 bpf: Export mptcp packet scheduler helpers
dadea652bbf2f9c73749d6454bb822d09b3851d1 selftests/bpf: Add bpf scheduler test
75cc63bbb6a96773adec4b9e5ffcba7ec6a7679c selftests/bpf: Add bpf_first scheduler & test
33ae573936300b32ae2575e2e1bf3c0c426f58f9 selftests/bpf: Add bpf_bkup scheduler & test
8e35eb2e8743342bab81f8a6d8228ca8ded0c61e selftests/bpf: Add bpf_rr scheduler & test
4fe71cd275c962efc442d76f8adc67ea60bbcc91 selftests/bpf: Add bpf_red scheduler & test
c6c2669d2772940ad8f2fcd989841694f133cdc2 selftests/bpf: Add bpf_burst scheduler & test
3411e999e5651107a1284fd81182017c88791f6f DO-NOT-MERGE: git markup: features other trees
5849731098375b1bd79ff1d175d4b9f2cb11fe74 DO-NOT-MERGE: mptcp: improve code coverage for CI
2e55189dd48a05f7f04732f4a2c42735c3fefc95 DO-NOT-MERGE: mptcp: enabled by default

--===============7304234871639105000==--
