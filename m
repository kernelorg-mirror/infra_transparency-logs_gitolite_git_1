Content-Type: multipart/mixed; boundary="===============2280981655304172142=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Tue, 01 Dec 2026 16:33:06 -0000
Message-Id: <179614278667.1809418.15594929353966060251@gitolite.kernel.org>

--===============2280981655304172142==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export-net
    old: 8bb3ad7a62237c9199e0af733168fff4ee3a5be2
    new: bb552d91b9b65584f8e01a9e86d26be468cb82ea
    log: revlist-8bb3ad7a6223-bb552d91b9b6.txt

--===============2280981655304172142==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8bb3ad7a6223-bb552d91b9b6.txt

c972b41fe1a548842a262f6ea2bc5efcf413c0a3 net/x25: inherit the listening socket's security label on accept
a8710eac64316fc48f29eb3c2ae0746af2100e2e ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
2dc773eeace2600d16e788d788e9e3b5e5b39cef ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
ab65bae7b4d788b83dbe349ecc0b5dd7aa902b6f net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
a428e36d7c614bf147c0b02253bd071d21f3c910 net: openvswitch: make transport checksums writable
1ca5a3b4c2350c7b5850d8c12cdb9bfad6f2c8ac sctp: pick the AUTH key by the data chunk type that is sent
fad0d57b12f6979bc0127f0a4f704c6d7177ca78 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
c559bc39238aa13b0722faf22518da862918cc2d ice: don't unintentionally switch to symmetric RSS hash
16ba42d2265d2f26ad0402009cd1a63969278fee iavf: don't unintentionally switch to symmetric RSS hash
771beab0f220755adbbfc1a62971ba946c234b8c net: stmmac: fix uninitialized axi_blen array
239610a7f309e47667a86d2870367ab7395b3a7e net: pse-pd: tps23881: Fix reported power class
8c9f86c2f55f9e33ba71abd9d73e84b88d2a1c00 net/sched: sch_cake: use rcu_dereference_bh() in the cake_mq sync loop
df41f9ba1ab171d598044a353b96e5f8dfceb988 sctp: preserve the peer transport during INIT error cleanup
a00e4afd118e30ecc1bae127e1eadafd8391c427 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
274e154322b0c09a986a20f5932151be15c90702 net: tn40xx: terminate the PHY software node property array
b5275fd42e751f96bd6a233e97af9d3f037311d0 ipv6: anycast: delete the anycast route under idev->lock
9e16b3557ceded4a21ceee30ab8d39cefed3ee6b ieee802154: 6lowpan: validate fragment offset against datagram size
0c79efef16805f443e7485881a2441fa899b0f00 net: zero the tail of ha->addr when allocating address list entries
e2fb9368a41662bc54624f9be87ea8989b109306 tipc: compute the rekeying delay without wrapping
86b669b1d3f045cd803687f2576b888fec91702b ipv6: reject released nexthop object routes in ip6_dst_check()
622f31147e578d19a509fd55fbbc68119c0f0c77 net/mlx5: fix a stack over-read in the QP debugfs
431f957cb67c29426cd056bb2f3bbcbedb01c314 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
911e929f07d35d4ec1727256c6b8b5ddeaf74a86 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
21a41535cf1730fb2dceed58d6fbd53f6d297f8a net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
5aa79ea169d0d1a67a8163db34df13385ce01cd4 Merge branch 'net-mlx5e-fix-null-pointer-dereference-in-arfs_create_groups'
80a141905909ae1f46938180e7fb8c7291363c9a tls: set the copy cursor before cloning plaintext
c37dc36c4bfbf145289be686bd5fe8950c66d83e net/ncsi: bound channel walks by a valid Channel Count
2b63c96c723cad8a69dc01a40789166199c98275 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
b2d9376ef7d9b4268f2e6172717e466838c7a2f0 DO-NOT-MERGE: git markup: net
ebe45489dde93e9ab15c27120d4156e80b5ae6a6 DO-NOT-MERGE: git markup: fixes other trees
261697b186de5a34166c49a6183b240f28e5cfd3 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
fe9bd82131c40f7ebed9b03486dbe24a4ed305ad mptcp: fix use-after-free of the subflow context on the delegated list
64b6140bd9bbd4a6a4e9f8a7b7ccdfbfcf0d06e0 mptcp: exclude MSG_PEEK from receive buffer autotuning
23e5ecbd69ca809cb763d48cd920e0b3c7d20204 tcp: drain the queues of a listen() that fails
3fea3d44d5b062a5b2930a6a5212b742a767a2bd mptcp: drain the queues of a listen() that fails
2522b08a55c15ca1d5b661a24763a7e47aa64505 mptcp: clear inet_opt in the child of an IPv6 listener
c3d0fc2871fcd7b04eb850ee07b3ac896a8d23e2 mptcp: pm: work on a copy of the received RM_ADDR list
8ac95aabbbfcfa538023b88c7d2506664874a80e mptcp: pm: don't drop an RM_ADDR behind a pending one
158ae718263a185864590de14371f14361f8ef83 mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
bed2c03c3e7e373c9a7f2048159cf70bbdd02128 mptcp: pm: keep an RM_ADDR when computing the MSS
f1b0b2f6a3649e5e88651eb18257c3e3be88faa2 mptcp: arm the rtx timer if a push leaves data behind
932bca671323e01b0d7bde44ffd535bba51f98d2 mptcp: force the charge for the first skb of a subflow
c4970714ff419fa09f107a9b5e40b8a27a7c1f2a mptcp: leave an orphan's DATA_FIN to the worker
943f8f57dcbac52f039842a7bc97e9afe14284aa mptcp: don't leak an orphan when the PM closes its last subflow
11d114b5b1b5b8c4a846bb372996831b2c634c4c net: add __sk_net_refcnt_upgrade() with a GFP mask
3cd936efdb29fdefb74cdbd2e7cb5e35b85c34d3 mptcp: pm: don't let listeners pin their netns
d7ff809c22791148a8a080432dac09822c1690bb mptcp: initialize drop_req in subflow_init_req()
77a129f65828cb69c2b3e5a25950fbf69e3559be tcp: do not pass a BPF reqsk to an MPTCP listener
52d1e455eecaad911a01a09320c71e0edf6f832e mptcp: keep an orphan while it can send its data
53db40ef3cc57489f14ab09dde57aa44ccef4cf8 mptcp: limit an orphan probing a zero window
61b60d6e1eab657f5502e06a58ecb64c8a0dd086 mptcp: count orphans as TCP does
e59abdf7eb732b5d07ce5f9c1703ac326faa41a1 mptcp: return EOF after a DATA_FIN, as TCP does
4d73a4f420627d3c2bf67fee239c2e7e795dbe6d mptcp: let TCP send orphan data after fallback
8daa9f0976957e86fc907cb3cb6310d8b4cb6f27 mptcp: reset the subflow on abort after fallback
8f9d9e0364bed49a4342b3655048fc7356ac4452 mptcp: wake up blocked senders when no sf left
f94945ad44cb8b60dbb68e7bf04bcf6afb393356 mptcp: set SEND_SHUTDOWN on close by an sf error
0c37ffc004ef49b4d8aa4470e69dde5afa303564 mptcp: start close timeout on initial sf shutdown
1e27686cc12131a6e0b5023b77b0ef8dea321028 mptcp: process a DATA_FIN received with old data
6e77226cf085fd9ae6fe4b969bf60726a7aae6ff mptcp: no sf left: process pending MP_FASTCLOSE
4e44da97317c7507c3b0b47204d49be5381f1a2b mptcp: no sf left: process pending DATA_FIN
91bbb3d0d9b1682ac22cf47fe1708c573d883093 mptcp: process pending close events at accept()
12037df1f4e49acd46c0f41dc7a3b70291b3294e mptcp: report errors received before accept()
384d8a982c92c60817e48eb32e364e90c111d3eb mptcp: clear sk_err on connect(), as TCP does
fd3bddaa98534dbb84f97aa136c1e4b382eee662 mptcp: clear DEFER_CONNECT on disconnect
607da7f18963baaca9661218c1e2bba24d5bfdb3 mptcp: report sf aborts during deferred connect
a118862cc2d61a7ef9779640e49463a3228d441c mptcp: no fastclose reset from SYN_SENT subflows
8e7c320df8a9e9cf37aa35ef9eb8aae7ad508e69 mptcp: fastopen: keep listeners and connections
dcb3ad648774d6f90b632f7d2b86dded4116a7e3 mptcp: don't inherit fastopening from a listener
e9101336101d49ce61a6647178532566c2defff5 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
2d81ed0b6d108820f515dd0d798e9768d605b5ce mptcp: close a subflow reset for a bad mapping
001d6235624783e9f1056882e90601f2b1402880 mptcp: pm: kernel: count endpoint listeners as sockets in use
eb74b44fb2408c34464e4046dedba27b5246552a mptcp: count a listener once when listen() is called again
deba5641ea72bd6a3af111e8d7e4c51734ee511b mptcp: send the infinite map in a single segment
d3246442336c695dc7ae46fb56fc37cb0b8523b1 mptcp: keep room for infinite map after fallback
86bbcab0ab46ef44f86ad5eb0684df7dcc0e6fa9 mptcp: do not fallback while old data is in flight
558d257814a5dbeecb9c9d40c84a8f2c2556fb0c mptcp: stop resending data to a peer that fell back
4eb8bd44c578ab6ccaa8eed7c828aefc74230307 mptcp: don't resend data acked without MPTCP opts
bbe8946c83c96c6349c64cdf0dc25d5262be0eb1 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
18fc6cf181e607682ecb05ab4da426a7ccb1cd91 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
c9925fb8631a182337b7e3b8af2b30773804af96 mptcp: reclaim forward memory after coalescing skbs
663be534939c9a1f989742e72aaf2887d7c15509 mptcp: don't charge a shared page twice at accept()
30428db13c8ef4bfe6ad849a081caf8337771906 mptcp: don't charge the backlog twice at accept()
70d56cb3180c476e14adf0bb06e9340ca9edd1bb mptcp: don't charge a subflow twice when it joins during accept()
ea8bf61ac5ebf1b90abde980d0e557a379870e24 mptcp: continue the last mapping after a fallback
3a4c63997350818a8595ae7b9275ce8def3ab8cd DO-NOT-MERGE: git markup: fixes net
d970a5ac7667575845da18e715392415eed7fa41 DO-NOT-MERGE: mptcp: add CI support
78b030fd8f4a829fe18b5ff4df576833488f5ac0 DO-NOT-MERGE: git markup: end common net net-next
b1d1d42121067b164f708a4bad2644498b334d3a DO-NOT-MERGE: git markup: fixes net only
e894ce1317a84ab140ca7e35dfb1d7603640aa8e DO-NOT-MERGE: mptcp: improve code coverage for CI (net)
bb552d91b9b65584f8e01a9e86d26be468cb82ea DO-NOT-MERGE: mptcp: enabled by default (net)

--===============2280981655304172142==--
