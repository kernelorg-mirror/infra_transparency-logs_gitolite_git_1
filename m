Content-Type: multipart/mixed; boundary="===============3643344387772906109=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Sat, 05 Dec 2026 14:23:49 -0000
Message-Id: <179648062976.2247730.4065510413384128343@gitolite.kernel.org>

--===============3643344387772906109==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: 2fd608c00c5e0493f82e160280bdb1fd199f207c
    new: 120a97fb4e42106b4cee8abd799e1950d6ce3d7a
    log: revlist-2fd608c00c5e-120a97fb4e42.txt

--===============3643344387772906109==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2fd608c00c5e-120a97fb4e42.txt

a1f45fe64092f8450da1c6f1412d6c5da0405811 DO-NOT-MERGE: git markup: net
a14c52da355e206ce83965996ff2f71b5344aff8 DO-NOT-MERGE: git markup: fixes other trees
bcee7cc6ba01dbdfad35b201a377a4ea97782004 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
2845331bb10d1633156a1a3a93da5274f619fb84 mptcp: exclude MSG_PEEK from receive buffer autotuning
cc741168c5d1661c59632794df568ab3cceed9e2 mptcp: pm: work on a copy of the received RM_ADDR list
8289fb8e005f090a3e3aa81f8fdf837a8ce75ef6 mptcp: pm: don't drop an RM_ADDR behind a pending one
99b8a36eda5b114fa4960429753ad4968e57874f mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
9ae1a5292f29e93f832c24395558600f9d062ae7 mptcp: pm: keep an RM_ADDR when computing the MSS
07c2ffa84d108fd7e5a3998cbc6c898eca7c0bd5 mptcp: arm the rtx timer if a push leaves data behind
6a3ae5ee6221ea8bdcf08771c8880280e25f2fd2 mptcp: force the charge for the first skb of a subflow
b0643259e21b20e22df646b604eae9d01e72e51d mptcp: keep an orphan while it can send its data
cba3089016f5dba1df9d9f3d55910884198eb311 mptcp: limit an orphan probing a zero window
288490d0a1ebb426a3b6b84094a180df1696d321 mptcp: count orphans as TCP does
44cd5b731d42dcb4fb08ec2d2445bfa02ffade79 mptcp: return EOF after a DATA_FIN, as TCP does
55c46d84a4146c564a307efc143edc285bc6fea6 mptcp: let TCP send orphan data after fallback
32317825267d5578eab0de6f3131aeffae832f8a mptcp: reset the subflow on abort after fallback
28f2f6bebddd8965b87c56150968d7953da53fd3 mptcp: wake up blocked senders when no sf left
5acad52a0f35a8585c3fefa1f8f47cab664641fb mptcp: set SEND_SHUTDOWN on close by an sf error
5c435a71b2960bd0ae963dcb646568672bbd0736 mptcp: start close timeout on initial sf shutdown
20bda88965ed16edbcbbcbff61858a0f3d6327a2 mptcp: process a DATA_FIN received with old data
b1fa31b23eeeb972c90a310603634599107e6df9 mptcp: no sf left: process pending MP_FASTCLOSE
71c24325c08fb08f14409874ecdecd12940d4364 mptcp: no sf left: process pending DATA_FIN
bbc0cf38091c75f670dd7211c8e10408deaea451 mptcp: process pending close events at accept()
58f6b27ca707066e8bc6696dab3e762d6f6d2482 mptcp: report errors received before accept()
df3576c97483114a4f713e10147febf5a2e9c25f mptcp: clear sk_err on connect(), as TCP does
eb316c262ed644e3e8ecc90d709e9b5f962e00f9 mptcp: clear DEFER_CONNECT on disconnect
0f84c8b95c135ddc275a5cf94d5985d5bb03d990 mptcp: report sf aborts during deferred connect
708c85bfe829546d4951f849ef2a4002299d51d3 mptcp: no fastclose reset from SYN_SENT subflows
a0b677a46db4c051c176c9e7ec7bd1bfc3170aa6 mptcp: fastopen: keep listeners and connections
e0fb1ce2d5889c2c8607b09f8379770e399722f5 mptcp: don't inherit fastopening from a listener
1da4bcd0ad64e98fe03a3c20dada0631d74363f3 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
38fd6055d2e781febd0290eb3aa4eca7fa24d4f4 mptcp: close a subflow reset for a bad mapping
970ba9829ed97c710277a9971fe900171cb04a2f mptcp: pm: kernel: count endpoint listeners as sockets in use
9c21d200da7346581f25edffe14d75b15b7801f3 mptcp: count a listener once when listen() is called again
ed1b4c9d1fe4765e81244524451d852614deb062 mptcp: send the infinite map in a single segment
b10e3c8717bca90df00b28ca7080216d00f51e23 mptcp: keep room for infinite map after fallback
0ab936282b04b25a9f6b37ccb42dd96a2fdb80d7 mptcp: do not fallback while old data is in flight
9fbb75fb1658e2b2f1bb1c53c1a7ceb45683b4d5 mptcp: stop resending data to a peer that fell back
95aaca076b46535208bddeacbad33a537f61a89d mptcp: don't resend data acked without MPTCP opts
32fe5419ce03bd5d57302ae1552b69de6f2c0d34 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
c16aad43b935a517303935ea95cd03dc9d5fe210 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
d3826d3676c8ac302b8635fceac3c636707cde6f mptcp: reclaim forward memory after coalescing skbs
df2b0e37e969a4d0d070a9480a0fd07c955c2232 mptcp: don't charge a shared page twice at accept()
6d8d270cbae1b5f3380332743b484a485b85d2f5 mptcp: don't charge the backlog twice at accept()
4bccbfbb102478e71a072c2fe31e25795ae5915c mptcp: don't charge a subflow twice when it joins during accept()
bae80fefbce56732d43c3178e8ab647a810a658b mptcp: continue the last mapping after a fallback
c57cf46a3276f258eb883ef118a112a72adc160c mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
58cead3805985004b1bd15a817381a7c444f3b4c DO-NOT-MERGE: git markup: fixes net
68280e2bd0b987c94d60cb7f427d676a09953c52 DO-NOT-MERGE: mptcp: add CI support
94b8a44841cec3f8241c632c1bcb1d937fbe5f7e DO-NOT-MERGE: git markup: end common net net-next
58fa226cd9c1336f952554ae6393d1c2972382ff TopGit-driven merge of branches:
9c2481e81aecc79aa61354f68f7fb8e13aaff174 DO-NOT-MERGE: git markup: net-next
1b8fc591f695f38fbf434d6be8205d3212c26ea6 DO-NOT-MERGE: git markup: fixes net-next
b89f43b2791ea36f5d77b9ee3a0213710659f929 mptcp: pm: init and release mptcp_pm_ops
ae201ef6abe326f9e839cc1ab4e5d1d6e5f520b4 mptcp: pm: add get_local_id() interface
ad6c44d7adef3da70a33c7f06a6174736a2d00c1 mptcp: pm: add get_priority() interface
8782d7f33ba5b65e0c0c0f26306592083b2b395a mptcp: support MSG_ERRQUEUE on the parent socket
95225d4f506e11fb5b3b35dbbf5441fbaeb07934 mptcp: sockopt: factor inet_flags propagation into a mask
c34a03ebf36c5c2b723958ced2cea96c4d5c7338 mptcp: propagate RECVERR sockopts to subflows
464a62a7b9155c388fde39450ec4d23ac1445e4d selftests: mptcp: cover IP_RECVERR sockopt propagation
a333685a196cc9ce2dcfc0c5687690a0e1162dd4 mptcp: add msk_is_mptcp() helper
1243735b2fa8911050175850dbc4735e1b854174 selftests: mptcp: join: dump stats with right title
28852baa42b5557dada9a1d496466bec36a8d46b selftests: mptcp: sockopt: pass total bytes to do_getsockopts
5f9450fbd87dd83d8969b8ab329d8cbad20cc44b mptcp: annotate lockless access to msk->scaling_ratio
b97a2ba2dc1a5f8f969f2881b2dd8b188c52e9f3 selftests: mptcp: sockopt: drop unreachable FIN accounting
dfae7e3f7247c4715f18c16746d9eaa0cdbdfb8f selftests: mptcp: print stats before socket closure
7de91c17d6ff77b8dcacf672b6483bc4400e9ede DO-NOT-MERGE: git markup: features net-next
001c655829eb3192995d639f2998ab0a7e4d7523 DO-NOT-MERGE: git markup: features net-next-next
0e4f683abadb0ff0f7bcaa4806e9d8c5c54bc952 bpf: Add mptcp_subflow bpf_iter
07405b019146959843dd9c2b6c5a4ad10345d5c5 selftests/bpf: More endpoints for endpoint_init
62e20e1f97f8b076672edf5d3c054ee2c59871b1 selftests/bpf: Drop cgroup_fd of run_mptcpify
56863182acd8d21bec9db39b397a89033aeaa2da bpf: Add mptcp packet scheduler struct_ops
50567b50169955f692aceac06538abfcaacb44f2 bpf: Export mptcp packet scheduler helpers
d350635b30bce089a483bec5b6d68903214362a9 selftests/bpf: Add bpf scheduler test
b2529d49ce1b6f76862a4ba76f3782d3251221cd selftests/bpf: Add bpf_first scheduler & test
5550a7767d0fcfd6b71701e411e66846c48a36c6 selftests/bpf: Add bpf_bkup scheduler & test
e6f3663c68967ab1ca686413a52a779983069444 selftests/bpf: Add bpf_rr scheduler & test
86becd7e25946b5dcddb5b1c03b6d813d9ffb9e5 selftests/bpf: Add bpf_red scheduler & test
2dfe0bf067a0e1100d3690de9ee9133b6ce837f2 selftests/bpf: Add bpf_burst scheduler & test
aa2548405f92082c7ddbcdec82e703eabc311c08 DO-NOT-MERGE: git markup: features other trees
dc3704aee30ca11f1786548b826fed3aa792f87b DO-NOT-MERGE: mptcp: improve code coverage for CI
120a97fb4e42106b4cee8abd799e1950d6ce3d7a DO-NOT-MERGE: mptcp: enabled by default

--===============3643344387772906109==--
