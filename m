Content-Type: multipart/mixed; boundary="===============4808371062755902314=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Thu, 31 Dec 2026 11:59:49 -0000
Message-Id: <179871838938.1457478.16046576573969372627@gitolite.kernel.org>

--===============4808371062755902314==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: 9318e104d29ded01cebe4102a62e0b650d363119
    new: c921906c341a05bda61babf63acb4b742d03549a
    log: revlist-9318e104d29d-c921906c341a.txt

--===============4808371062755902314==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9318e104d29d-c921906c341a.txt

18dbe7f2798bc7b6b2abdfcc56b2a0d2fa0bb086 e1000e: fix NETIF_F_RXALL buffer overrun
7064393d8548142a7d27c56ee834b99aa813ef6e e1000e: work around TSO erratum that corrupts data and hangs Tx
ebeac2e4a4dc36f8f0699c3b1abb7a53283219b2 e1000e: Add additional systems to disable K1 list
f3d41a1b4899674076f0fe1e46730c34c32516b3 e1000e: add Dell Latitude 5450 to disable K1 list
1b9f18ee563c36b518620a8a6d3764360971a572 e1000e: introduce new board type for Nova Lake PCH
e3ba1b41f2106c0d8a37958c2a235464d14d19ce e1000e: remove K1 workaround from Nova Lake
6308bec3ba3f0b3e21db5d01a474457d4cff7275 bonding: fix use-after-free in slave_kobj_release()
242e9689c7a51a6f63c91234b7f71828451589d8 vhost_net: make the XDP batch path drop bad TX packets like sendmsg()
31739389f2606630527a2b98b8a08b0464736060 net/sched: cls_api: erase block->ports using insert-time ifindex
edcc88a1805baa29f0f9e854d2d9847de2ee732b xfrm: make the head private before the output path writes to it
2ae9a9d8d17bfbdea01cc6fdffc2baba1cda5964 net: keep the TCP fixed-ID flags on the header they describe
ca21d9d56d6a66dca9d5446e537b8ee545f55592 selftests: net: check TCP IP IDs across tunnels after GRO and GSO
640e7e99ad94c7ec227dde3c0031a8b896cce592 Merge branch 'net-keep-the-tcp-fixed-id-flags-on-the-header-they-describe'
bb992088f7848d6e5602fb810829e50aae95ceb6 gtp: unclone received skbs before building echo responses
b6418ef8019b9739ac61f02b5ef729653e5861ae net: usb: lan78xx: reject RX frames shorter than an ethernet header
563ac32611f0056ebac976e069aac80870a1e659 ila: copy skbs before input locator translation
a3c61c741c6a0165465b5c74fb2cc2dec9785320 net: mctp: unshare shared skbs in packet type handler
811201f08a69d51d7bfe40bc7f8dac82cdf0b52b net: wwan: t7xx: Serialize FSM notifier callbacks with unregistration
0fb5685531a33886a75f48bc1248da629e47d745 net: hix5hd2_gmac: linearize TX SKB if the fragments exceed the max
a9187d012cab9e1db009bfa97d16e804f25b9266 netkit: limit IFLA_NETKIT_{HEAD,TAIL}ROOM in netlink policy
60622e426885a8381e204eeb8cdec0797f5dcbcd RDS: IB: fix missed wakeup in rds_ib_flush_mr_pool()
c169d902877563dcee22f5edac96ede935c3175f selftests: openvswitch: flush the upcall listener's first line
b92cd2b2974d28bc3c33753022ea2a122ec09df9 net: amd-xgbe: drain context descriptor and clear skb on RX errors
47a06e426ed8410e6da16db08818b0514dba36be net/sched: act_mirred: orphan a prefetched socket before redirect
98e5a86f1415bf65adef40931d95b782d5917219 net: ftgmac100: Program AST2600 TM register in ftgmac100_init_hw()
5c653852d2b5fc8810fdbac2fe03db20836a6ad0 net: ftgmac100: Honor gfp argument in ftgmac100_alloc_rx_buf()
5054f1ee42725c8b972a24f350257d74503292a0 net: ftgmac100: Free TX buffers in ring order and reset pointers on ring init
42030623f4c603c1c567d4d365c175f6f07bd15d net: ftgmac100: Reload nr_frags after TX checksum preparation
cafe65093321e470d35fd3171440aa37b5764a3c net: ftgmac100: Validate IP header before reading protocol in TX csum
540530088b9b33f4ebb9d3a2f03f69ccec1f3a7f net: ftgmac100: Count TX stats once per multi-fragment packet
26d06f8db3720c2bcaa19c75b3ea550d35897526 net: ftgmac100: Reject TX ring sizes too small for TX_THRESHOLD
5c1e37d05fba955949277d4298c072985420c532 net: ftgmac100: Remove obsolete ndo_poll_controller
c69ce234438b24fa0d736fd2ea0955882f5f1a2c net: ftgmac100: Preserve pause frames on NC-SI fixed PHY
ff95e1b363f3982e0c3234ef6f0d5f88a4eb987e Merge branch 'net-ftgmac100-fix-tx-sg-nc-si-pause-and-aspeed-probe-reset-bugs'
9ccf17aca1b39bff4dde97cf3ccbf465963768f1 net: ftgmac100: Use phy_get_pause() to resolve negotiated pause
589cd1356f75bdd22f49dffbf65e212af48535ef tcp: fix UAF when listen() fails on a previously connected socket
b1cf50935751fe432cbcc2e275180403b9848242 vmxnet3: wake TX queues on link-up to reschedule the qdisc
ab2887e0b85aaab2a704ee6075f180536f637e9c udp: fix IPv4/IPv6 route type confusion in udp_sendmsg()
7f6812450946ed4d2c9bec5077664cae520d9983 net/mlx5e: Initialize LRO timeout for uplink representors
c7fd2e67b4f2c83f110ab85fdc1e5996e524701c net/mlx5e: Fix features that should survive a profile change
20ebfc1f5b56db6e760cb2fae40581643c27d62f Merge branch 'net-mlx5e-fix-some-feature-inconsistencies'
bc400e59afca954649d05eab2f2a659c96a625f5 ipv4: frags: set the transport header of the reassembled skb
3bf0525a8971b0560042641933148eb53e63545a r8152: use 32 KiB rx buffers for RTL8156 below SuperSpeed
9cbb6ce8a9db39757aa582cf3cc0af4815753a02 rtase: add missing read barrier in tx_handler()
721db2d85572e3bd98eac27d1b7a04b03ff3dbdc forcedeth: call nv_disable_irq() outside np->lock in nv_set_loopback()
b7c4466894b28fef1cff3c3330f0f21b0c6bb964 net: stmmac: bound XDP TX buffers to the descriptor length limits
2b6beeb67166daf936acb7d7b71a2953e6d642bf net: wwan: t7xx: reject a link id that is already in use
4f7776e8dc49d4a5a132fed379d7de22b4411741 Merge branch '1GbE' of git://git.kernel.org/pub/scm/linux/kernel/git/tnguy/net-queue
dd117a2d3686882afde1c533c2b0ba1d142113b4 ice: set the Rx buffer length of AF_XDP rings
393c7fd85a41a14212dfbb4fa3243e9e999ecc26 net: usbnet: don't reattach a netdev that is not open on suspend
23598107c4270ab508857c2b85946e486cc96412 net: fman: defer probe when the MAC address is not ready
d033238841cf7df6c7ff4101c4ed4a977f8a9ebc net: dsa: sja1105: clear bridge PVID when the VLAN loses the PVID flag
0a5bb35b19842ba7febd28fa6cb020f8efc27272 net: ethoc: unregister netdev before tearing down NAPI and PHY
c5728cd172c866b4e2397b1296f37daa7a4edbaa net: stmmac: restore xmac RX checksum depth limit for DWXLGMAC
51e3c046dda763221103603a9da37f1755be514d sctp: pass af->sockaddr_len to sctp_add_bind_addr() for stack addresses
212a89a9c88a171c8e7bd7634085bdaf613f118a ice: handle 200G PHY types in media type and PHY type dump
ad9622ecbfbc66504481b7eaea8413ae184218be ice: fix 200G ethtool speed to AQ link speed mapping
fc023621abd9219244f89fa9e1dd7055e0345d6f net: atlantic: drop redundant PCI state restore in atl_resume_common
586c7313aebfea1a8a3265c909d9aeda2da4bf4a net: mvpp2: fix false -EMSGSIZE in ethtool rule dump
583bc7fd5af4667f5234eb72a93191205917b1f1 net: davinci_emac: do not return NETDEV_TX_BUSY after a failed pad
a522a9955927556602df5ed2d8be68cd72531f16 veth: check NETIF_F_GRO in dev->features instead of wanted_features
d6470614ecf205605c69f9231ca5f44b2046be1d DO-NOT-MERGE: git markup: net
260b57fffe4403449d8e43c121fa06ffa67f17d5 DO-NOT-MERGE: git markup: fixes other trees
adedce0a41d0bdb2db15926970f55305361e6028 mptcp: no sf left: process pending MP_FASTCLOSE
cfd160f94f70eaefbf128bd45ff7735d7f2947fd mptcp: no sf left: process pending DATA_FIN
1e76afdb9bec5f47a8da5c22ccbc9786851cc4de mptcp: process pending close events at accept()
96b9d230f1138c3bffd6f4e9c5763584fffc1277 mptcp: report errors received before accept()
662ee6b354763e77057bbb531a5eb6f1e4061bcd mptcp: report sf aborts during deferred connect
5a4314fecfba67ae66df7dd78f466b1f8d91a106 mptcp: pm: in-kernel: fullmesh: skip closed subflows
dd228933a5a507da1f95057c72ce9c1f5e912ce2 selftests: mptcp: join: re-add the initial subflow endp with fullmesh
f4969e18af609c80123240ec5623892674e16cd9 mptcp: pm: ADD_ADDR rtx: always stop the timer before freeing
4d9e765add1e52742f0920555565273f6137df12 mptcp: don't release the listener's context twice
e67141f52ea5cd319222979bac599156ce88dbed tcp: ulp: fix torn ops when cloning a listener
6a3944e0971a053b47ae656ac70b3532be5f39ed tcp: ulp: deny espintcp on a former listener
49566f35abc77750992135b2602c85d5abd5c3ce tcp: fix torn CC ops when cloning a listener
bf015718711be443534c26ea24e6ecf0efec5f9d mptcp: reset MP_JOIN subflows on simult connect
f5e06ed224cec192b8603052d0678a970da944b7 mptcp: fix MSG_PEEK after a partly peeked skb
c9298076ce365b8942de525625db904cc32a69b2 mptcp: forbid fallback when queuing an MP_JOIN
53c3a82cc7e877aa7af0d0637213ce5b4d97e128 mptcp: keep mapping when flushing the join list
98afde037c7d02c1c384b2a7d94c6f7f492b30bf mptcp: close the subflows from the join list
704829b0a7865dcbb60d712942db3f92ddabd567 mptcp: close subflows closed while in the join list
a20f74306119f4509f9d3de65498d4fcc2e6d18a mptcp: detach refused MP_JOIN subflows from the socket
568d7b10279c8896716121a05d2fae06799581ba mptcp: don't pass unmapped data before a reset
ba2ecd175abee68e674aed4bb4216524c485554f mptcp: pm: userspace: don't set accept_subflow
e5e230c67c85d5d26ac1ed3cc289a71948b26eea mptcp: pm: bound extra_subflows admission on userspace PM
656e6aeaa5b99da8b1036c9948f3c534d2c9cbfd mptcp: pm: tolerate extra_subflows reset on disconnect
32f709a38572527696a537a5982cd4535529e85d mptcp: pm: userspace: cap extra_subflows on Netlink subflow creation
7f4e90aa7a964808359a707eaab20a7020a92aea mptcp: pm: reset MPC endpoint ID on disconnect
691fd8e988fdbaa03d48ac96ef969e2aa68a4ebd mptcp: pm: kernel: laminar: count used endp once
5878112fdd38e35182d4efe124c0e91503c4ea6d mptcp: pm: kernel: laminar: set ID 0 if needed
0a84296466772d2350dfcc1e7b5c2ffbee7e330b DO-NOT-MERGE: git markup: fixes net
0a76d565114e3d21073020891a4cd2d18670fb4c DO-NOT-MERGE: mptcp: add CI support
54c08c657743fec6fc912ff3fde5992668713548 DO-NOT-MERGE: git markup: end common net net-next
2b350a49317d14cf481f07e4dc54eb47a5cf55aa TopGit-driven merge of branches:
602f4bfa0b4c9fb33534d3bb91b54a3df92177ff DO-NOT-MERGE: git markup: net-next
f391b00c27dab4e0d57782818373647ad2488799 mptcp: fix 32-bit jiffies wraparound in mptcp_reset_tout_timer()
37fd9480e3b643b09ca69fe40ddf77cb058333d1 mptcp: reject negative MPTCP_INFO lengths
850fd4e96fbf25d5f9afb9c6751fa9a3b5778041 mptcp: diag: fix listeners missing from the dump
16802ef665d4a3e67d25286e8dbf7b15c776f8de DO-NOT-MERGE: git markup: fixes net-next
fed5cd56ca4a1ad5f884dd9388a1a18b3a762e49 mptcp: pm: init and release mptcp_pm_ops
3ed26419dd84c2e2d3f98a7c9db1c6999543604d mptcp: pm: add get_local_id() interface
f6f0baffb03cee23222dafd8e3637c43c954edc2 mptcp: pm: add get_priority() interface
a5b7f510cfd406ae9fef0eecb165fa7863f3ebe3 mptcp: support MSG_ERRQUEUE on the parent socket
03160ffe87772d3338fcf196429f127f35a7c9cb mptcp: sockopt: factor inet_flags propagation into a mask
bf1aed96364874efabf6cdcadd1a36f27728874e mptcp: propagate RECVERR sockopts to subflows
e7cbb32a94f0abbc257778fc6b9ccf400f47f8d7 selftests: mptcp: cover IP_RECVERR sockopt propagation
e82116a01009514b08e03e7a820205b7b4874c2e mailmap: add entry for Gang Yan
cdf654f7588827315e63a156e84e2c1b44a67fb0 DO-NOT-MERGE: git markup: features net-next
cac79e46b536df458f4395db6670866ebe42e347 DO-NOT-MERGE: git markup: features net-next-next
74a21804c5811b412b1b2f5a8b7971511f715caa bpf: Add mptcp_subflow bpf_iter
28674c8d8f3e5fb5db453b75caa8842035505fcf selftests/bpf: More endpoints for endpoint_init
94248dbbac59a09da2d69e14ef18e4b41d6851d8 selftests/bpf: Drop cgroup_fd of run_mptcpify
0d053505b086ff96670cf8cdec5ccf7f2e4dbd7c bpf: Add mptcp packet scheduler struct_ops
4fb47202ede8a1b7289d1114351f974b91e8f921 bpf: Export mptcp packet scheduler helpers
af67ed34f3aee878f90d31caaa22388094518a30 selftests/bpf: Add bpf scheduler test
b184e6ad3fe7e808994da4748d3d184dfd36693c selftests/bpf: Add bpf_first scheduler & test
9a410aa78b6fa205b1e3121d318055153427bb47 selftests/bpf: Add bpf_bkup scheduler & test
0d2145004ca90beaddcff4d7718dda854f278e43 selftests/bpf: Add bpf_rr scheduler & test
39d56e0b7675b74b14d572c4a03674e0b6b44921 selftests/bpf: Add bpf_red scheduler & test
64fc7a106ec689d661aa02209832996922de7634 selftests/bpf: Add bpf_burst scheduler & test
2b54cdaa8acf40a42ab07b958dc7fe61a12c740b DO-NOT-MERGE: git markup: features other trees
80b9e7ff09b2745eaa03a44bb54500cf19d08f94 DO-NOT-MERGE: mptcp: improve code coverage for CI
c921906c341a05bda61babf63acb4b742d03549a DO-NOT-MERGE: mptcp: enabled by default

--===============4808371062755902314==--
