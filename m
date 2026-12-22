Content-Type: multipart/mixed; boundary="===============1655058824054489462=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Tue, 22 Dec 2026 10:19:02 -0000
Message-Id: <179793474225.256951.4246774172349186744@gitolite.kernel.org>

--===============1655058824054489462==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: 65810d7448537334649b479641eca9545c09c691
    new: 6010552a3eef2433978d5fe2375067009fd715ae
    log: revlist-65810d744853-6010552a3eef.txt

--===============1655058824054489462==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-65810d744853-6010552a3eef.txt

8d54122d140defd73db87dcc54ee577b58951e8e DO-NOT-MERGE: git markup: net
952cd8ffd1d79fb2b688f8c5015853e3cc3f8685 DO-NOT-MERGE: git markup: fixes other trees
d52583823f9875bc889784c184ffcfd0346ec837 mptcp: exclude MSG_PEEK from receive buffer autotuning
25b97334e6cbcd9042e2667f52396353730b85e6 mptcp: pm: work on a copy of the received RM_ADDR list
fb19c1edf721df9b975ec9118aac5af84a45645a mptcp: pm: don't drop an RM_ADDR behind a pending one
cffaf4e1ec239f4d66c5f0094f77040c421ccd39 mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
08be9f589ae2124943b0ffa4ab023b643260bd15 mptcp: pm: keep an RM_ADDR when computing the MSS
f1e23f1bb1e73cf4a2945d1809e7efd20542223b mptcp: no sf left: process pending MP_FASTCLOSE
ff9e789350c903df934ebb4e1a65b95873512dc9 mptcp: no sf left: process pending DATA_FIN
e7c0bb8fe06bf30628f543421232392ccae8bc6b mptcp: process pending close events at accept()
3653c1f77a55fafdd6b9e59e386db3710ba3c4b7 mptcp: report errors received before accept()
5e02c7c2977776b36014f0a2404df7fa664f68c5 mptcp: clear sk_err on connect(), as TCP does
7b6f0707a4585792506cb26e2d5c724be9f535dc mptcp: clear DEFER_CONNECT on disconnect
27261d618ae225db7664cb88e3e7f6057482f70f mptcp: report sf aborts during deferred connect
509b4013604c2e8026a82b624ae833821c5bb28e mptcp: no fastclose reset from SYN_SENT subflows
6c6fdcca266b918f2780fba95da0f88036a3d407 mptcp: fastopen: keep listeners and connections
eeeeef8966f77a51673e322d5a665b8346d71dc8 mptcp: don't inherit fastopening from a listener
cdee5960192ab5ad2b157654f35dbc870532b547 mptcp: count a listener once when listen() is called again
697582c83d95ccc2652b41a1cb9658e76d6be8a6 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
82ede2c292ef54a4c1ae924a2727e32d75adb8e3 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
d7b575a175560038c0f7ecb3628b337dd43cbff4 mptcp: don't charge a subflow twice when it joins during accept()
02138ef2056df4ed8c6bf477b6a5ff7826f26594 mptcp: pm: in-kernel: fullmesh: skip closed subflows
29da59342027bdefb1bacc63f9274e41598cc2c4 selftests: mptcp: join: re-add the initial subflow endp with fullmesh
49dd194e08a6bff697d0938ef2abec6bb7d60f0e mptcp: diag: do not dump a released subflow context
911a18a7931739b4bcc44e4c02bfba5ca529c137 DO-NOT-MERGE: git markup: fixes net
e507e36693e22edd1bb0edd7a4b1b96d12f2f51c DO-NOT-MERGE: mptcp: add CI support
c65d3f8672b9bca5b3ded109f1ee7ddec765e848 DO-NOT-MERGE: git markup: end common net net-next
a913243fd33ba6031250d6a3559ef58cc1c1808c TopGit-driven merge of branches:
aad40747fcfcc012286dbcf0fc1578003daddafa DO-NOT-MERGE: git markup: net-next
0b03b32f49a2804301826cab8c9f3c11be475238 DO-NOT-MERGE: git markup: fixes net-next
ecc25328bdcc4e2202d4f2156cc9cc4c856fdca1 mptcp: pm: init and release mptcp_pm_ops
28a68c6a0dfe84c6062bd5c34fde56dc23a00677 mptcp: pm: add get_local_id() interface
c7e7299795c0eee91494fc7e8452a2cfd9e7cb78 mptcp: pm: add get_priority() interface
1c0851a3b27e756491b271410dd68aee395dac59 mptcp: support MSG_ERRQUEUE on the parent socket
4d21ca2e72a38b7529b50723250613baea189fc2 mptcp: sockopt: factor inet_flags propagation into a mask
8ccc874e072de49f4dcea32bf02e4c9bfa22ee2b mptcp: propagate RECVERR sockopts to subflows
d89a374c346201d8f9e2982fa844ca5dd2beb168 selftests: mptcp: cover IP_RECVERR sockopt propagation
7a9e54cb07896f0e0e81b28864cc62e198024f36 DO-NOT-MERGE: git markup: features net-next
82405b7fe305d05dee6b4c8a2bd8f21fadf48d5b DO-NOT-MERGE: git markup: features net-next-next
de4e8a44de1df4d559b9d9e83c7e5188733c84d6 bpf: Add mptcp_subflow bpf_iter
242328c00fe00d51938c26c549ffd21ab95942e1 selftests/bpf: More endpoints for endpoint_init
896efd837110f5ab01a8d394c651463d2bcaf240 selftests/bpf: Drop cgroup_fd of run_mptcpify
81513ba4a3397ab9786e5a220d3518119353b0cf bpf: Add mptcp packet scheduler struct_ops
8f180d0b4068599ddb12e7947a00550bc08644c4 bpf: Export mptcp packet scheduler helpers
2de6f3de998d8e1fdb98de9d3966bc2404870464 selftests/bpf: Add bpf scheduler test
6d9c649e703aabdb58f3685b02594c21485176a9 selftests/bpf: Add bpf_first scheduler & test
b0ea0ec57353e373001989804a0992fa646b75a1 selftests/bpf: Add bpf_bkup scheduler & test
d17cb046fce5d4fb07c9c5147aa43956fd528385 selftests/bpf: Add bpf_rr scheduler & test
30a565702cb5ba6fbbc4d49e9a4f65f6b9c09a63 selftests/bpf: Add bpf_red scheduler & test
8bf68e9fe242788ab43ea41ab0b094820460f525 selftests/bpf: Add bpf_burst scheduler & test
3bb8245852cb395a2d55390203167790c21a4a39 DO-NOT-MERGE: git markup: features other trees
65eeb99a52a2714f0a041c4bf5b5b5a2f4fa7e5c DO-NOT-MERGE: mptcp: improve code coverage for CI
6010552a3eef2433978d5fe2375067009fd715ae DO-NOT-MERGE: mptcp: enabled by default

--===============1655058824054489462==--
