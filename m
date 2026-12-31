Content-Type: multipart/mixed; boundary="===============5944617864648826932=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Thu, 31 Dec 2026 12:00:20 -0000
Message-Id: <179871842096.1459634.7133625565985806552@gitolite.kernel.org>

--===============5944617864648826932==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export-net
    old: 1f1da66ab9e3bc391594eea9caf2802227bf31a2
    new: 843d4face553e9bf3a41885e7ff65e4dbb30b1b7
    log: revlist-1f1da66ab9e3-843d4face553.txt

--===============5944617864648826932==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1f1da66ab9e3-843d4face553.txt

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
7f6d41c1e7e6809b7663d28c32aa39d93934080a DO-NOT-MERGE: git markup: net
4ffad355da6b7d47ebd9609aafca2ffb1c5ae507 DO-NOT-MERGE: git markup: fixes other trees
7ceabdf15638ee498c668354511564f1d9769041 mptcp: no sf left: process pending MP_FASTCLOSE
1bdf31a334b47d1bff7bc7d43274940d0614da3f mptcp: no sf left: process pending DATA_FIN
e1ca0c05fcf7c0bca973abf778d7856018fc76cd mptcp: process pending close events at accept()
243bb00373c6ae3b5150c2c075e76c7e48ae7817 mptcp: report errors received before accept()
4fb0b964963404cccdf29b8747c0361f620eb553 mptcp: report sf aborts during deferred connect
c7dd90f806d9d5fa9b5491029646a53056bd1096 mptcp: pm: in-kernel: fullmesh: skip closed subflows
efd25290ffc93be68d47ba967143013a7d674c65 selftests: mptcp: join: re-add the initial subflow endp with fullmesh
8c6a19e20ed33590b5a2cca956f9f728a95bd133 mptcp: pm: ADD_ADDR rtx: always stop the timer before freeing
9bf0ef176a50bf0ed06ffed40f01a7a09c0b26dc mptcp: don't release the listener's context twice
7f651e89fa12e339478238db0d4792d93318edb5 tcp: ulp: fix torn ops when cloning a listener
3e30b4a77d30c0900d185099c92a8bed335e5f76 tcp: ulp: deny espintcp on a former listener
2cc99c07959bf7ba6f0561ac030085ea2130d2d6 tcp: fix torn CC ops when cloning a listener
0381815ccf7bdfbcfeb7a34c29fa2c6d9e9cbd4c mptcp: reset MP_JOIN subflows on simult connect
0c301995d8edde18bb25239a6d4e747ab72eda93 mptcp: fix MSG_PEEK after a partly peeked skb
727ca1c58937ec1a62172e326b3b5cfc7ce05ad9 mptcp: forbid fallback when queuing an MP_JOIN
45eae3cb0a27642eb331b8434c8e3d5ff11d94c8 mptcp: keep mapping when flushing the join list
8b31726c31780a24d3a61a82481a40bbd4723e9a mptcp: close the subflows from the join list
396c2e096fdc5c70ec639d461e8894aba62d5696 mptcp: close subflows closed while in the join list
7f7f0acbedef4c17cace807fb5d090b44ee78e6b mptcp: detach refused MP_JOIN subflows from the socket
9200a80fc3688e9ba9f3239df3ea5efef0ad62f3 mptcp: don't pass unmapped data before a reset
e8f4d0bcc5759c1ab8056ec1bbaf773c3472af90 mptcp: pm: userspace: don't set accept_subflow
97ffdb3937fe1a084f16050b9b91cd49b418144c mptcp: pm: bound extra_subflows admission on userspace PM
5a65015af100255189d22f522b81ad58d54d8f7b mptcp: pm: tolerate extra_subflows reset on disconnect
cde1ed9b08c9223dc5daed8891cc2de1645e96d4 mptcp: pm: userspace: cap extra_subflows on Netlink subflow creation
a0b8edc971da7909d5ef4be4c1b6f086385bc457 mptcp: pm: reset MPC endpoint ID on disconnect
a98c182cbc90342a9023b688486c4a1eb548c909 mptcp: pm: kernel: laminar: count used endp once
3c346610779e49d917a1631a784ce593fd9d46d4 mptcp: pm: kernel: laminar: set ID 0 if needed
a22c39a11e229c446be88f8fd03dd43ef690600f DO-NOT-MERGE: git markup: fixes net
078164e375943b8ecb51990ab356b50031ae0590 DO-NOT-MERGE: mptcp: add CI support
59a016604209b810821112f7f006e3c9a83fb436 DO-NOT-MERGE: git markup: end common net net-next
8966afe4fa5d1824e0d8394ecefbbf29d17d5f78 DO-NOT-MERGE: git markup: fixes net only
b6f73f37fba4d08d9d0bef140859805c60857804 DO-NOT-MERGE: mptcp: improve code coverage for CI (net)
843d4face553e9bf3a41885e7ff65e4dbb30b1b7 DO-NOT-MERGE: mptcp: enabled by default (net)

--===============5944617864648826932==--
