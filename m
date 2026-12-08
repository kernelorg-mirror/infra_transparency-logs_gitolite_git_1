Content-Type: multipart/mixed; boundary="===============6050815742545281162=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Tue, 08 Dec 2026 21:27:11 -0000
Message-Id: <179676523143.2088170.10583983860454189574@gitolite.kernel.org>

--===============6050815742545281162==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: 4cf6479e48d41dc7dbffc5984e0ae2b63960a856
    new: 339b97f9950ad3ae8345416bced8d771b8b8efd1
    log: revlist-4cf6479e48d4-339b97f9950a.txt

--===============6050815742545281162==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-4cf6479e48d4-339b97f9950a.txt

70ea58b036c23f3a0410e52df8b6431b5627438c ice: ptp: serialize E825 PHY timer start with PTP lock and incval
7a1eb6afe95a67f9d2be8ef75d74dfbfd0673672 ice: remove redundant cross-timestamp PTP command
8ee8f5426b95c505f682a0d742d5aa5e85cbc3bc ice: fix computation of ETF timestamps for E830
87898ec64ca3df999d5afc6ebb792edf8946d24d net/mlx5e: Report a down device as -ENETDOWN to queue restarts
88aad5958aed0c38c421bb0944c9c9acc304201b bonding: check XDP support before enslaving changes state
92ccee347c189ec26bc725c4d4813179c1870aaf MAINTAINERS: Add Björn Töpel as an AF_XDP reviewer
46cc04db0cb0de9cb0307251ce815a8aacbe0e46 dt-bindings: net: qcom,ipa: add qcom,sc8180x-ipa compatible
b6515b7ef3c9d0c0b6b964899d0f9e416c902df3 net: ipa: add IPA v4.1 register definitions
294cb48bac47d18609215044ddb98726c7b0fdd1 net: ipa: add SC8180X (IPA v4.1) configuration data
0ae960689421f0548bd614cd42454ae5e7dc413c Merge branch 'net-ipa-add-qualcomm-sc8180x-ipa-v4-1-support'
93a91e853758221cf332a0a7b5e68dd6de2a6d40 net: ena: reset the device before freeing admin queues on restore error
a2966c7be52ff8f9833cb28ca82af908bef3cb92 vsock: only undo SS_CONNECTING when connect() fails
836cbd7b947f195b65c8818b7d9c24da6657cb9d net/sched: act_gate: bound the cycle time and start time arithmetic
0bb7528278b631f6aecc80eb526d862ffa89cf87 net: wwan: iosm: return the callback result of synchronous tasks
9fdd3fac63fb9ef94a4a0149a972efef792eb977 tcp: Don't use inner IP TTL for IP_MINTTL in tcp_v4_err().
817b41f5ebafc2ff4d6f72f2081c683bf926cf9b tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_err().
d988860c93294ec9d4e71cc63a0c630ce9303547 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_rcv().
ad7facefcdf1dbc153a2f3bb569b9da8dd61d0fc tcp: Fix reqsk abort condition on ICMP errors.
a5da643d2a8ada9b842901b70644683c1a9c94eb tcp: Check ip_sk_accept_pmtu() in tcp_v4_err().
5e5ef708e7ca42fe96b3ed5d7a7eddbe54a14ed9 tcp: Pass inet_sdif() to __inet_lookup_established() in tcp_v4_err().
1c634da101e31ff65c055ac1fe0534f9184a9345 tcp: Pass inet6_iif() to __inet6_lookup_established() in tcp_v6_err().
af61bd1c3715acf0e7f60d77fb06d5f126abdb76 Merge branch 'tcp: Misc fixes for tcp_v[46]_err() and tcp_v[46]_rcv().'
ac0ac15508401d84a01890eb9b25bf5e46bfdcdc net_sched: hfsc: clear el_node linkage in hfsc_reset_class()
1fc8e0431a12fdfcc2caf3f7dc6f339a05779814 geneve: don't announce options that are not geneve options
3f8cb720740ac908bbd23364a587d6c662fcc01c net: stmmac: dwmac-motorcomm: remove the device at shutdown
4cc65f8c010b5be3ccab4eaeec9f7ceb0a2edbce net: stmmac: dwmac-motorcomm: support Wake-on-LAN from S5
59c8e10db9781be123476f2a4213a53f2734d8ba Merge branch 'net-stmmac-dwmac-motorcomm-shutdown-hook-and-wake-on-lan-from-s5'
43435bd91b77c5c5716a9e30c04a3d1a3734d2ca rds: free zerocopy cookies when the socket is destroyed
8c04cc3a029764eefe5d482302443ef651f1e0a7 net/rds: use wq_has_sleeper() in rds_ib_ring_free()
68ece668d3d2b886f7bd7a81e1775661b9e27f4c vsock/bpf: do not count psock->ingress_skb as data to read
6df31bd5cbf024e303b2c06442a7a35f9a882cc2 net: qualcomm: rmnet: recheck the aggregate after flushing it
42f45346e0d78bdb5939e7b01fd3993fbd7ad088 net: qualcomm: rmnet: always arm the flush timer for a new aggregate
0b53e28a8140bbc418d74fcc250f2431e3b5e35a net: qualcomm: rmnet: fix TX aggregation timeout overflow on 32-bit
1ca905afdd38a6bb70061967182660bcb1f2fd56 Merge branch 'net-qualcomm-rmnet-fix-tx-aggregation-bugs'
07d08c5579bc10fd54737e2929fe115f7021ee55 net: mlx5: Allow police as the last action of a TC rule
6902a2bb708c4075d3de6ec18ab6a5864c4c1aa2 net/mlx5: Fix RoCE steering use-after-free on eswitch mode change
76c4fde2458287eb92924f35fe7888e5fc427ed5 selftests: net: nl_genl_mcast: unload drop_monitor if already loaded
77591cd15c22e7aeca0d1a8f9a94d7856ddd8224 net: stmmac: dwmac-sun8i: Drop received MAC control frames
9a8d0f5d720c26f329ef5da825dd0b546d5b66f9 net: team: wait for RCU grace period before rehashing tx ports
951a67a0612e26e435a979099e27e317cb7f3f43 net/sched: cls_matchall: return the new filter from mall_change()
8dff40e7d68d9b5b93c47b97c7ff37843903ded3 net/sched: cls_cgroup: return the new filter from cls_cgroup_change()
714c569c7d239caef2fb71634e036b334d8592f1 selftests: tc-testing: check the echoed matchall and cgroup add
9b748759cb24277fb270ce24e4441f94346d71f7 Merge branch 'net-sched-fix-the-add-notification-of-matchall-and-cgroup'
10c7df771b6088f0fd19aaf167e9bef247b2bdc1 l2tp: revalidate IPv6 flowlabel after ancillary data
83adde8bf05c2a20e149ea22cb24a385d9b107aa l2tp: revalidate IPv6 flowlabel after ancillary data
3a2fdc77a6885bc602d4664b327e8f07aa7ff88a ipv6: udp: revalidate flowlabel after ancillary data
0240cf9464ce6afaa5dcf661e17c113bd05b4860 ipv6: raw: revalidate flowlabel after ancillary data
51b11b4036d8facfa0ccdae7a809cf71eb68f8ca Merge branch 'ipv6-validate-flowlabel-ownership-after-cmsg-override'
89f37b2eb0907f2db78743753e0c78bb641775cb net: airoha: deinit PPE on offload setup failures
34039135b164894fa64590824015c6defcd9577d net: dpaa2-eth: recycle XDP_TX buffers on partial enqueue
480e4c7108fbb9f6487ccaf7d3ca1b7cbfbb3224 ip_gre: clear the optional GRE fields in ipgre_header()
aac2d3a2eb42e55f0e13e42c1d093600a1ef81d4 ip6_gre: clear the optional GRE fields in ip6gre_header()
52c4864252b005693930fad3b4596be78ccee930 ip6_gre: return the full header length from ip6gre_header()
0d9da6f37d6e5bccf3fd379c3b2ea64f507be5f3 Merge branch 'gre-fix-the-headers-that-ipgre_header-and-ip6gre_header-build'
86639dd80105f75a6aa613fbbb5b4d2958a442b5 net: stmmac: remove STMMAC_DOWN
1c00543eebafdbf9da88c929ebe9debfef714c99 net: lapb: fix uninitialized stack frame fields in lapb_decode()
6c90507b3daa36bf7244ec040b6f5ca0082b97c4 net: phy: motorcomm: add led_brightness_set for YT8521
fc7d785078047065bf1305e16433830d0628c3c0 net: phy: motorcomm: add missing trigger link for YT8521
a16891a6c2f7d76bc491eacfe35e9e6408d7e4b5 cxgb4: reject zero-length write to the MPS trace debugfs files
bde171e8b8ed1479aec7df741595b15e53c77e35 bnxt_en: Acknowledge the NQ before completing NAPI
229a3df3965f65d673a40b89433518812091eee5 seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
89596bb5d15420a9286220c9e6eb54a0cb0f5069 octeontx2-pf: propagate ME IRQ registration failures
be528d59ee51e34b1df4fafee5b4cb871831223c Merge branch '100GbE' of git://git.kernel.org/pub/scm/linux/kernel/git/tnguy/net-queue
1182ca9352bff5a8fad3cf20755a64315689ea85 phy: ti: gmii-sel: Add 10GBASE-R mode for J784S4
b2f020d7d7b9aa467dff8a3a3e6b0dd3ae8da847 net: ethernet: ti: am65-cpsw: advertise asymmetric pause support
cf21641edfa8de6a2b0b8d60a11c930d08842ee8 net: ethernet: ti: am65-cpsw: Add 10GBASE-R support
ce4a0fb3b210b4887b7a5d893f44077bbc8e7d05 net: ethernet: ti: am65-cpsw: Add PCS for 10GBASE-R ports
f1960285c9f72fd2644508f16c0173cc4d88cb73 net: ethernet: ti: am65-cpsw: Enable 10GBASE-R/XFI mode for J784S4 CPSW9G
a7814419a0d14b744e01cdb6f3b5ca79fff15c77 Merge branch 'net-ethernet-ti-am65-cpsw-add-10gbase-r-xfi-support-for-j784s4'
ca35739fb53ea494c12e82a5fada934b4cec1fc8 net: fec: fix TSO DMA mapping failure handling
b842e3e88a5abc7ebcbcd9f1f4e39a7af6d192d2 net: stmmac: dwmac-sun8i: Put the EPHY clock and reset after the MAC
5a4c05fc5951680cfb3fbda51f23b77c6a37ac5d net: stmmac: dwmac-sun8i: Get the EPHY clock and reset before the MAC probe
629dffe918d950cfc8da113b1e41b311e062cf42 net: stmmac: Balance runtime PM when the probe fails
820aa9645ec573d58bc8346ce6cab4a5a2e70782 net: stmmac: Assert the resets after unregistering the MDIO bus
8e6b1d3194a4dc65caf5ae3e05f680b22ad02262 net: stmmac: Add MDIO init and exit platform hooks
8c030d8e69015a3ee28ba99ab5b70de49b214c62 net: stmmac: dwmac-sun8i: Register the MDIO mux in the MDIO setup
0e5e8ced7c5da4e16fe251abf8e992417f9c28ba Merge branch 'net-stmmac-dwmac-sun8i-fix-the-ephy-and-mdio-mux-ordering'
14eed1b19c6680dd9c8f6d8db5092a5fdeacb123 tun: clear the socket file pointer on release to fix a struct file UAF
602cf8a57e5b474e23240e5c86c800691cff07cd tap: clear the socket file pointer on release to fix a struct file UAF
daf7d8b87efeff8241bcfb6115fdaae6bb6765e9 Merge branch 'tun-tap-fix-use-after-free-of-the-socket-s-file'
62a62abea3150f4ada4bda942e5b520a3c54dad1 net: ethernet: mtk_eth_soc: reset dma_addr for every RX
849eb20a590619caf71a71ff3e8a149bb6272b15 ethtool: Allow the channel count that a memory provider needs
6ff2752abe2996df29c4580588dc06fd71389cd5 net: ti: netcp: fix device node leak in init_slave()
748d6366ed6bd93dd4e5d0023b285ecf056e9d04 net: reset the mac header in __dev_direct_xmit()
67d7d9d30d976a1f72cdb993e1a19fedbcfc585e xsk: fill in header offsets for TX checksum offload
654084d994427e8c77dad06a906f851b4c1759c3 Merge branch 'xsk-handle-two-header-issues'
d61ae230f2f0abf745283676f206950e8e545bf8 netdevsim: fix the inverted queue count check in flow control
f04afa1e5000a77e0d3ffb7209f2ee4f7e1378da DO-NOT-MERGE: git markup: net
e98780224b19efbffa60fe02f81e64eefcd63e3c DO-NOT-MERGE: git markup: fixes other trees
981ea4916455371d716cd796b167de0fd6f987d9 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
0398fdfbfe018c9e7f74e5ffd7917dcaff0198c0 mptcp: exclude MSG_PEEK from receive buffer autotuning
297809116e38428a2f20ed951ceb4b008f1e326a mptcp: pm: work on a copy of the received RM_ADDR list
35e8c2dcc443a9697c83ac3ddcfacc9ec749ac34 mptcp: pm: don't drop an RM_ADDR behind a pending one
67ca2c5bdb51ccd55e9dae21fec398ca2cce5f39 mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
bbdbe7dedc6bd7d30a1bf8e4383cfd5e6f1daed4 mptcp: pm: keep an RM_ADDR when computing the MSS
ea259a383cc1425e249104fdde6927a550662a49 mptcp: arm the rtx timer if a push leaves data behind
6f1fbcc70dabde5e723fc235ef936dd72899bfe0 mptcp: force the charge for the first skb of a subflow
5e3c4bccf15e87449576d92a14fde2ad4d683f87 mptcp: keep an orphan while it can send its data
00914dc7b350dfbd9fb5c937e2a7de58f5036ae9 mptcp: limit an orphan probing a zero window
e825ab2e7671a6b334ce3022b5ba7745d2005fef mptcp: count orphans as TCP does
9639abb0d250647f84cba06f5a463951d9551f6f mptcp: return EOF after a DATA_FIN, as TCP does
b03a67b1775259ebe3ca1b5f309b61f2855c5df7 mptcp: let TCP send orphan data after fallback
2db28bfa56e33c1db71c6e297db9fc35e1bb0dfa mptcp: reset the subflow on abort after fallback
c4597fcfde332dc069f096f470e253248de86906 mptcp: wake up blocked senders when no sf left
5fa59bdd920461d77cab5b59900c7718f98fe79b mptcp: set SEND_SHUTDOWN on close by an sf error
52e589e129f949592784126620fc0616e08a5b29 mptcp: start close timeout on initial sf shutdown
3eacfd15a5e22aff6ea53c422b2c4ee9daed2dba mptcp: process a DATA_FIN received with old data
f368d7922610e045ed08582ab10b12f3df3c0a19 mptcp: no sf left: process pending MP_FASTCLOSE
7918182c98a9953737e501eb6253d02950ff05f9 mptcp: no sf left: process pending DATA_FIN
3041f048973d6c54861d9c028cbf6e9b0c2ce6a4 mptcp: process pending close events at accept()
698454e9df5e4bc52066b84ab1ec572c37350fce mptcp: report errors received before accept()
c9dffe0fb5542538bb30d2347ece8f41e50c10fd mptcp: clear sk_err on connect(), as TCP does
3c98347cbcc3d7f82d8472b84e169a8aff2c7c88 mptcp: clear DEFER_CONNECT on disconnect
111f913888b6d1f62d028b1132c3448953778d16 mptcp: report sf aborts during deferred connect
0079a16bf92df37ffc1491d280e47e0a2acd500e mptcp: no fastclose reset from SYN_SENT subflows
be1b210189de80d4b737aade83aead6c6b850f2f mptcp: fastopen: keep listeners and connections
f41120a5df3913036cec974ac7e523403fc4a8e8 mptcp: don't inherit fastopening from a listener
6915b5db36be8e5d9dd9177cc0526c739b422d0d mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
afd02ec702d1eb8aa41a55541d5d5cb23f471286 mptcp: close a subflow reset for a bad mapping
28602fb5b57f1879b4b950ac0019e20fa7ae6e0a mptcp: pm: kernel: count endpoint listeners as sockets in use
646ecad12f1398fb8865ec46c21ee87007f7e019 mptcp: count a listener once when listen() is called again
9f982acbea06e22e7a0d1a40ebd378b5986f5512 mptcp: send the infinite map in a single segment
5504ced75e9d68e7d9ade845e5f2c4ed3385d31f mptcp: keep room for infinite map after fallback
7b268b37928b0800c5af78af7090d60d09d23463 mptcp: do not fallback while old data is in flight
ed28ac0aeafb925b76f43e058dff3721adbc45e4 mptcp: stop resending data to a peer that fell back
dd96960654daf530fb923976a418275814bc1d94 mptcp: don't resend data acked without MPTCP opts
97becad85bbffbe78123e235345dc5a01c1220fb mptcp: pm: kernel: don't count signal+subflow ID 0 endp
076798b3a15ed0df21eed26938b123d7f2c079c6 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
732824a466c80d695a8580b9d4f658a14d578d14 mptcp: reclaim forward memory after coalescing skbs
7a9dbcd48720bf793e216ebecafbc5065852783c mptcp: don't charge a shared page twice at accept()
071c6841df9538c9c4a263602097c30a89a5beef mptcp: don't charge the backlog twice at accept()
1ed607663b26b3741ad17b42f2469a5a842f69ef mptcp: don't charge a subflow twice when it joins during accept()
cdbd4ebae728ac61c11a631570f10d0a883925b4 mptcp: continue the last mapping after a fallback
fe1a21d36de4dea5fc7e6b4f50d60ac41d550711 mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
d55737af2419a062e0c13d1dbba85e7daa0e0262 DO-NOT-MERGE: git markup: fixes net
e5fe03cefc8a3917eca4574a7f34581ceea4d8be DO-NOT-MERGE: mptcp: add CI support
e49ae68d6acd4fce7b00d94f55ff468ea61070fa DO-NOT-MERGE: git markup: end common net net-next
cce3182c923f29df42ca12a97cd7d1ea63ea7302 TopGit-driven merge of branches:
b824e6276b8173400025e61fcb9650d419c32632 DO-NOT-MERGE: git markup: net-next
e7d35472cce758900ed1d13b0300a7f5c5e49266 DO-NOT-MERGE: git markup: fixes net-next
7f55303fbbabc6c141a01b85cc1f0050b843480d mptcp: pm: init and release mptcp_pm_ops
a4b0b9ff1bb5ba23aaaf06e344fcb40a6c19c093 mptcp: pm: add get_local_id() interface
9924ef43279ea161e06d0d7143acbd24fcf9e6e0 mptcp: pm: add get_priority() interface
dcc2d014d831a409ac4d85ab042b1a72e3b3f4e8 mptcp: support MSG_ERRQUEUE on the parent socket
893e9b097a56db22862f70dd7dda5de640d760bb mptcp: sockopt: factor inet_flags propagation into a mask
822aba4dd9d920c03a5367e00135436a9cc04ebe mptcp: propagate RECVERR sockopts to subflows
361a611cf945c688303aaa11bbe47110a61e57e5 selftests: mptcp: cover IP_RECVERR sockopt propagation
23348478663805373bd6beea07d2b579f529489f mptcp: add msk_is_mptcp() helper
d16c3cc84fbac6847e72f8516c51a6d5ed042e00 selftests: mptcp: join: dump stats with right title
37666c51c27b52ead5c233ccd92a7804f22ff4c4 selftests: mptcp: sockopt: pass total bytes to do_getsockopts
aeb2b5006c0432ea4b07efa5589635410e0eafbc mptcp: annotate lockless access to msk->scaling_ratio
7dc5493ce1871b713f9cff6de1a5f57f78844602 selftests: mptcp: sockopt: drop unreachable FIN accounting
e421b3ecd23408af882150f26bda878efd952bca selftests: mptcp: print stats before socket closure
03001b1a1dca1c0a3f2f700156711137f3572962 mptcp: add missing memory barriers for rcv_data_fin_seq
daf9a4ea92dbb9797912e62eab0795190cd5c211 mptcp: add mptcp_inq() for SIOCINQ
0d0841e264db75278c9121abb521a21120a5df60 mptcp: use SOCK_DONE in mptcp_inq_hint
d87c79df1158a22630b2439f0addbbbfa25f8372 DO-NOT-MERGE: git markup: features net-next
9fae57ece73be0579b1ede8affd93932cb16e571 DO-NOT-MERGE: git markup: features net-next-next
fd43d0a318edabddd89ac9a37ae51a3a689ea14b bpf: Add mptcp_subflow bpf_iter
faa732140b50f20ba9b6dab1682998206be244d9 selftests/bpf: More endpoints for endpoint_init
3adcdc94a5a3d6fa5539b8e149b37fa956ae7248 selftests/bpf: Drop cgroup_fd of run_mptcpify
37ceae2df31633a1ecf09730ca05db137cd2fa9f bpf: Add mptcp packet scheduler struct_ops
69a15426bacf0e16b3e06f45ed08a44d6dd006d3 bpf: Export mptcp packet scheduler helpers
d7f84bcce9b7024748555445d4c2eb8f36e9ab3f selftests/bpf: Add bpf scheduler test
92446ba3f60bb6e53b63c51af2c820d0757b464e selftests/bpf: Add bpf_first scheduler & test
11a74f6d0735314343c519d095f51749b68c176e selftests/bpf: Add bpf_bkup scheduler & test
811201db0c357adefbcf9ff1c98df74b518ba2fb selftests/bpf: Add bpf_rr scheduler & test
9b5dd864bfaaebe9beef74faee26bf418e52d1b4 selftests/bpf: Add bpf_red scheduler & test
8ab297a18725f569a4f71351d02a3ce0855c9105 selftests/bpf: Add bpf_burst scheduler & test
206897466c6958d8cd0ba67eab06112e25651b41 DO-NOT-MERGE: git markup: features other trees
5c3e84b5f6c7e40f19d3336963fe503852a0a8d2 DO-NOT-MERGE: mptcp: improve code coverage for CI
339b97f9950ad3ae8345416bced8d771b8b8efd1 DO-NOT-MERGE: mptcp: enabled by default

--===============6050815742545281162==--
