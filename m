Content-Type: multipart/mixed; boundary="===============1958073005543955857=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Tue, 01 Dec 2026 17:21:55 -0000
Message-Id: <179614571528.1848522.1846254595109324390@gitolite.kernel.org>

--===============1958073005543955857==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: 2e55189dd48a05f7f04732f4a2c42735c3fefc95
    new: 8518cb88c98552b5cc71129230bb5dc47d1637f1
    log: revlist-2e55189dd48a-8518cb88c985.txt

--===============1958073005543955857==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2e55189dd48a-8518cb88c985.txt

76fca30e8d34eb151fcf4f363b51c21b7e8c4709 MAINTAINERS: don't CC netdev on netfilter patches
df3ce1c37b941741f49bb6048847dea6283ecf78 selftests: net: py: close the wait pipe after reaping a command
1c5dd3b4ece4bece4e300331b9f4fe13db5a4ab0 net: dsa: rzn1-a5psw: Fix LK_LEARNCOUNT write mode encoding
15507cfe0dd09bd10709470617cc89f9dad305e9 net: dsa: rzn1-a5psw: Fix VLANTransmitted counter offset
24590745aa4a4542e9bb063e447dd28e42776ece net: dsa: rzn1-a5psw: Fix MDIO clock divider calculation
808d316d157ba81453b877800de1c627e3e63e81 net: dsa: rzn1-a5psw: Set driver data in probe
c156f9fec63852284f2a87e530ccdc3e6a6046d7 Merge branch 'net-dsa-fix-various-issues-in-rzn1-a5psw-driver'
d35a725a7c96504f7deece4dfaa83bee6a98fe0e net/sched: act_ife: return -EAGAIN after dropping rtnl_lock in load_metaops_and_vet()
1fdb3da048ab82bc539921b5f442dd71ee1e1466 octeontx2-pf: handle cn20k_pfvf_mbox_alloc() failure in otx2_pfvf_mbox_init()
fcf40733391f2c27a55c6d6357af43dec509f8f5 net: mlx4_en: report the actual RX classification rule count
cb5dd903c84369b8d02f390496a2e2cdcd0a3ad4 sfc: create PPS workqueue before registering phc
4b3ae742d62dbab1a08293e45168396ebc6b7313 net/mlx5: fix a stack over-read in the QP debugfs
5e3ff7927b61387cca90e4da7c5f63e3feddd8b8 net/sched: sch_teql: unshare the header before writing and fix retry strip
60c044ad1c45fce00fb2966ed97865d7c9c4ab61 net: x25: shut down T20 timer before freeing neighbour
48566dcaaee0804540689945051f1cf0fef247f9 net: ti: icssm-prueth: Retain port node references until remove
5f85cc591e85e629bf468da5a31a12c1d68ef9ff net: dsa: qca8k: select two-byte headers during setup
4d93feebb538fcf08763e936607f1f6a0b5b8e0d selftests: net: py: preserve existing namespaces on creation failure
995afb0e529118cf64e2147393bd14cd60536aaa selftests: net: py: report namespace entry and restoration failures
09a20f1c4a7dc0dce7f99be4ae6bc5c281e17fda ibmveth: Prepare MQ RX adapter data structures
dc027baa849b26e7e8c988ef1c2798512657f71a ibmveth: Refactor RX resource allocation for MQ RX bring-up
bd218d43efae570a54982eae28f2bc23f7e51c56 ibmveth: Refactor buffer pool management for per-queue MQ RX
f34a001a50d35e14e75f1dddea3997627a579535 ibmveth: Refactor RX interrupt control for MQ RX queues
ac67fa2a44081084ce774c654a94884ea822b21a ibmveth: Refactor TX resource allocation in open/close paths
010e7786281499a58ca0eb2ba658c7cf32533dc4 ibmveth: Add RX queue register helpers for MQ
a127b2b4bd38bcdc2217feffbdbbeb1ae34632f4 ibmveth: Pass the RX queue index through replenish and poll
ea25991402e70a44f768ade498634e002441ce7d ibmveth: Split RX poll into per-slot helpers for MQ
d7f7fac1c3220a430559c6d43904e27917ae1eb0 Merge branch 'ibmveth-prepare-the-rx-path-for-multi-queue'
5b5339693f00c2479d45a941b54875e4e67307bb MAINTAINERS: update ibmveth maintainers
ee5c8fcd02634e5a694f7fdcd352a0b0eb90de6a net: skbuff: limit folio refcount when copying skb frag references
c4c0e59c6b75b620af0bbfd09417c4b314cf658f net: skbuff: limit folio refcount when rearranging skb frags
7cdb6670b716c39b1fdb7e033d2f0f2b5d602ba2 net: skbuff: limit folio refcount when splicing pages into skbs
ee511454c59ba3d8a5a8e4118dcc659204db81ba net: skbuff: limit folio refcount when splicing from sockets
656683f2e292a8ab28b1863a9a8aa0f9417b58a5 Merge branch 'net-skbuff-limit-pagecache-folio-refcount'
82ad65aa0a661bc9f41828744e5a1ee56f8f366c dt-bindings: net: dsa: nxp,sja1105: Properly apply ports up to 11th port
2164c096a98e67db6b9de3ca43e181f4e4eed690 dt-bindings: net: dsa: Flag unexpected ethernet ports
34d30f9e1f2d8cb25c12ae48572143411a6d278b net/smc: fix sock reference leak on abort_work cancel
90fecf4749729166fc823ffe101d27e595cb5fde tcp: drain the queues of a listen() that fails
767e6df884410553d22b576302e9b79487978645 mptcp: drain the queues of a listen() that fails
0eee4a53c8b27955b640bc424187ae13922e92aa mptcp: clear inet_opt in the child of an IPv6 listener
308bf0d44e1d9e3d28c668f30f81f985c30612ee mptcp: fix use-after-free of the subflow context on the delegated list
7f1c51dce304a19ea03580f4ddcb5c2b3c0229bc mptcp: leave an orphan's DATA_FIN to the worker
78289c2e39ef95cccdf24873f92258830a4c95de mptcp: don't leak an orphan when the PM closes its last subflow
fc9aa6e5c0fa57edd281f9e892e300d5c25c5b28 net: add __sk_net_refcnt_upgrade() with a GFP mask
724ee40d2dda521f5d558e8905d2a5d503042602 mptcp: pm: don't let listeners pin their netns
ff3a60db8ee81cae9e4282b54c0ab979f5624153 mptcp: initialize drop_req in subflow_init_req()
84050f6a68923399b51c67bfb2275f6740fd3ddf tcp: do not pass a BPF reqsk to an MPTCP listener
d73525e6950b982fb67c74a1a64163529305a003 Merge branch 'mptcp-misc-fixes-for-v7-4-rc5'
98a283a1f3d66342eea6d766a836eaf23694e0a0 xen-netfront: unregister the XDP rxq before destroying its page_pool
7903980261cb4e87fdbb8b523a06d98fc0571783 net/mlx5: HWS, fix action STE double free on rule update
c712df600d056cc35ef7621e43c8e12513bae886 net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
19c484e12ed269c1ce734f049cc5ccf12cb93a20 qede: Don't advertise XDP features on VFs without XDP support
6bade3549c406237ea1fd4c3b46329c83a9966cd DO-NOT-MERGE: git markup: net
5415ffe66bf3c6c66fb38a089a981f9bbf9295f8 DO-NOT-MERGE: git markup: fixes other trees
902128a0c514e4abd8f6cbc53a410ebdf7da85f0 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
2c43061e9e310c90ca8ac71ca9e83e2cb6a93369 mptcp: exclude MSG_PEEK from receive buffer autotuning
cc30a6a3ed6b64516bfd967c317a9f3b95e7ea52 mptcp: pm: work on a copy of the received RM_ADDR list
7939ca9ec04b5f21c3ff527c7fcf4e4f404808d8 mptcp: pm: don't drop an RM_ADDR behind a pending one
ecbbdfb48a4bf5a41b6f46760802bd2e6b8f54ed mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
ce21cce1c419e78befd527d61ca3967d6882d2ea mptcp: pm: keep an RM_ADDR when computing the MSS
187ef106055dae0b46b1cf7579f266020279eb08 mptcp: arm the rtx timer if a push leaves data behind
86983144774eb98ef0048f22aa8f19f613362f3f mptcp: force the charge for the first skb of a subflow
a3e4b6bb5b5272f33951de4a7c6ffce0037f9fc9 mptcp: keep an orphan while it can send its data
8839a4bce395254c6df7b2e096b152d2d822b43a mptcp: limit an orphan probing a zero window
113cc8632d8c7875fc0b06b5d06f35099f0e5edc mptcp: count orphans as TCP does
01ec9a38c5d1f1f48cdfd5a457db6c2cd2163736 mptcp: return EOF after a DATA_FIN, as TCP does
1029c80d93577476dd36c9f911019dc9f0f8577f mptcp: let TCP send orphan data after fallback
e9026cfc7d5509ac70cbd1c434543a19b111d1e1 mptcp: reset the subflow on abort after fallback
4ed059a723c5f9ca5b75d100903bce7cf8a97b8f mptcp: wake up blocked senders when no sf left
a0d1ffd68f1b7766925a9f0008db31298fd00139 mptcp: set SEND_SHUTDOWN on close by an sf error
ddf5b8e77fdcfc661fcc1b5985ae22955a55c44a mptcp: start close timeout on initial sf shutdown
9070377fd291a30f0f5a3912a6998c5e892643a6 mptcp: process a DATA_FIN received with old data
5a2ce8d64b5bcd62bca5977b43d96c6715d57b19 mptcp: no sf left: process pending MP_FASTCLOSE
8f7a3c80aaa4330b692714c7dc679b6ac4c538e7 mptcp: no sf left: process pending DATA_FIN
81f96e365a647704ffcfc475876de1ba094b5d77 mptcp: process pending close events at accept()
9142baf5c95d50f55dc407d53b5d87b61d91b7f0 mptcp: report errors received before accept()
f9c1d9069bc4fe76f8708b5cfe150cdf1bcc27fd mptcp: clear sk_err on connect(), as TCP does
e81342aaebb5de8c77bc730ab356526a312b41b5 mptcp: clear DEFER_CONNECT on disconnect
b4472fb54745b85e9dc8d6ff6ff891bf5850d6c5 mptcp: report sf aborts during deferred connect
9b162d9a19ea8e4616b8817b98d4f6b50e527983 mptcp: no fastclose reset from SYN_SENT subflows
da6d516b908e77678e4cef306507fbd25be9b54d mptcp: fastopen: keep listeners and connections
6701722170203d60e1e66e0c0e08901b16410d1a mptcp: don't inherit fastopening from a listener
f900ec638dbce5dac4813a2713d6c4797826b1e9 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
f195554766b79d014c735f269845b3b7184c5b0d mptcp: close a subflow reset for a bad mapping
4722300f392194d8f272040e6440be05bc5407fc mptcp: pm: kernel: count endpoint listeners as sockets in use
a2447e66c1d821acbb32dcbf3e67261ec7d971ff mptcp: count a listener once when listen() is called again
31280a7de81fccba299672cd2981c9ef377b85ee mptcp: send the infinite map in a single segment
af5d1fa06eeab17848c0413f4485949a2348de4a mptcp: keep room for infinite map after fallback
2878533e4b3eb42fbdac532b6d4d0cf5b8dfdc5f mptcp: do not fallback while old data is in flight
65862d3f8e6b5e8632ce4f17653e813a62228b57 mptcp: stop resending data to a peer that fell back
2f6de970c6b731a5946ed313f872c992bc0a900a mptcp: don't resend data acked without MPTCP opts
8a4922a87cd53362626af32e3a7205bc4ad48c13 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
230406ec5a4bd047525a795e7c0be88d588e5e16 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
a0405ae5785f07efede22a76dd139fa4a0402603 mptcp: reclaim forward memory after coalescing skbs
2698c16574bff9e88cb1f798a053336d8adc6c26 mptcp: don't charge a shared page twice at accept()
15a1586007483cf8fcf61f502fdc8ada44b9da02 mptcp: don't charge the backlog twice at accept()
24afe46171f0ef6e7c1e7424898e74d729b29684 mptcp: don't charge a subflow twice when it joins during accept()
201f595f01ffc8a351853578ad9276d0c0b8fc61 mptcp: continue the last mapping after a fallback
878df190772c40aa389991fdb708d627e70f6a92 DO-NOT-MERGE: git markup: fixes net
0689bb0ea7a44f04d16270326e17939e8b82d6f0 DO-NOT-MERGE: mptcp: add CI support
bd76987b8b77aa55168c6cdb4f894f2506c967bc DO-NOT-MERGE: git markup: end common net net-next
8e4d383dbf6b8b4afae5711ff365828b6d43dc59 TopGit-driven merge of branches:
f994d8cc94c043c46936340e8e25243d2f6b7def DO-NOT-MERGE: git markup: net-next
cb481ee0bb855a5106b32b9313a82603b463c1cd DO-NOT-MERGE: git markup: fixes net-next
28b134c6a9bfd28ff0679ca188bc41cd317d5cac mptcp: pm: init and release mptcp_pm_ops
35435de9434eb012e1b9de28e082a01fd8f680af mptcp: pm: add get_local_id() interface
67e9a7944b0003f0a8bb8f9f9361a9c87ea7bc4a mptcp: pm: add get_priority() interface
565f1107822376a45439d958647b9e0b429a0fa5 mptcp: support MSG_ERRQUEUE on the parent socket
096034b1f177655e616fd8bf1d93def4445a81fe mptcp: sockopt: factor inet_flags propagation into a mask
714ab2a3736d472d8b7e134a0f56dd3bd5bf087b mptcp: propagate RECVERR sockopts to subflows
d0b0a9630a9f6df9bee83a68fcf1a18054f7c960 selftests: mptcp: cover IP_RECVERR sockopt propagation
025b364fa275e31e4674d483d07b1126b526b77f mptcp: add msk_is_mptcp() helper
4efc2202dbb88145bb2ab7c5af2f525113c4730a selftests: mptcp: join: dump stats with right title
d8494763fd1d943e96105d17c1c8f7029fa0d222 selftests: mptcp: sockopt: pass total bytes to do_getsockopts
a77ccf81d85d2d661a3b6d63e60ab2f219bd4013 mptcp: annotate lockless access to msk->scaling_ratio
2d3f682143b54a634568ebc15b7510ec9aecc554 selftests: mptcp: sockopt: drop unreachable FIN accounting
bef65fd5737c5e59e219c3e360728e2622996129 selftests: mptcp: print stats before socket closure
e0dc4515fc83692cdbeededae993daa9ad7a7d17 DO-NOT-MERGE: git markup: features net-next
0859964c99f5b2cecd03236ba9dc3485b05a9842 DO-NOT-MERGE: git markup: features net-next-next
4d5e3711b58a1b66b01c4f8d4e656740ce028595 bpf: Add mptcp_subflow bpf_iter
f6b37ad4e480398234846ac033269c6e7b74ca8f selftests/bpf: More endpoints for endpoint_init
c2020ac301b3a5a49036d48581ace684a93fe6b3 selftests/bpf: Drop cgroup_fd of run_mptcpify
d8c083aeb3a04d74001dd922b874ef18bef03f12 bpf: Add mptcp packet scheduler struct_ops
933b078ade054f10ec9c6bc886f38e3eaa807c16 bpf: Export mptcp packet scheduler helpers
995411c5d406a05f5a26084ee2e9940c51494f9e selftests/bpf: Add bpf scheduler test
007448b145eb5abc0789d16b5d10002439c9f511 selftests/bpf: Add bpf_first scheduler & test
c128093669387c30aeb3ad34215b6dfb897a3fcd selftests/bpf: Add bpf_bkup scheduler & test
e8d07d1e07aa01514af39eb077171391bc96be9c selftests/bpf: Add bpf_rr scheduler & test
79a6ebf6099ead85ea5a3ec84faeaab4773314f1 selftests/bpf: Add bpf_red scheduler & test
84727cb66f4aeb3394f9fb1c91243e9a331624b7 selftests/bpf: Add bpf_burst scheduler & test
7573616df310a6993e797672190de386a4978b14 DO-NOT-MERGE: git markup: features other trees
ceffe30b4e3cc18386eaf139af0fe8cf3fe416de DO-NOT-MERGE: mptcp: improve code coverage for CI
8518cb88c98552b5cc71129230bb5dc47d1637f1 DO-NOT-MERGE: mptcp: enabled by default

--===============1958073005543955857==--
