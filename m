Content-Type: multipart/mixed; boundary="===============5385428368973382372=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Tue, 29 Dec 2026 22:23:17 -0000
Message-Id: <179858299704.50573.7057206803386386053@gitolite.kernel.org>

--===============5385428368973382372==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: 116984e118caa3298f1fd8ee4bf114439bf56006
    new: 9318e104d29ded01cebe4102a62e0b650d363119
    log: revlist-116984e118ca-9318e104d29d.txt

--===============5385428368973382372==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-116984e118ca-9318e104d29d.txt

74c8d9e78f34acd5f3258a094959feaa8d86285b DO-NOT-MERGE: git markup: net
af5943425fde87c9628b5d6cfd89ebaf191ac744 DO-NOT-MERGE: git markup: fixes other trees
9009395ab866a2740761d3f7215e5505380d2d82 mptcp: no sf left: process pending MP_FASTCLOSE
3891f3df8b59d7f44f20a1253a984e7fa06c861c mptcp: no sf left: process pending DATA_FIN
d5d1b695f83ac686dd6a9aeb46f9c8969c340fbc mptcp: process pending close events at accept()
ad607c7fc001cc6a4b9deff14bb6c77d04870811 mptcp: report errors received before accept()
a1879656413e3714e6ec61ae6262bd419136d664 mptcp: report sf aborts during deferred connect
b1568e303867c03b5d0743d90010c7acc7f3ca27 mptcp: pm: in-kernel: fullmesh: skip closed subflows
a7869dafdbe5b2bd6fae4197db75c575170be321 selftests: mptcp: join: re-add the initial subflow endp with fullmesh
7199b761bcfb0574b96114be82539716707d30bc mptcp: pm: ADD_ADDR rtx: always stop the timer before freeing
67136c4489908a3d7fe4fe477d085b7a2538d188 mptcp: don't release the listener's context twice
cc0abe9b374978332612add886c897a9505db3b3 tcp: ulp: fix torn ops when cloning a listener
1f724d319a087bcbc592d96b1b47a5c39d6f95f6 tcp: ulp: deny espintcp on a former listener
6513e6591a5a22cc6fd4d8faaa18487262a86ce2 tcp: fix torn CC ops when cloning a listener
7b36f985df6c788cffd37fc778d3d37f5a65fb60 mptcp: reset MP_JOIN subflows on simult connect
d82219b26d68d9b5d572c2de9332acc04956c50b mptcp: fix MSG_PEEK after a partly peeked skb
6c1b412cc102f043b906c446cdfbaf4fe5e16bfb mptcp: forbid fallback when queuing an MP_JOIN
f11cb936e1f69caf968955441fb64afc53a4224c mptcp: keep mapping when flushing the join list
be02d9e424bcd0532e661b4bb2e4cada1e2a0c44 mptcp: close the subflows from the join list
87e4b1adb54d3a539c562e86b7a616e8d9883383 mptcp: close subflows closed while in the join list
4427a228deb6ffdc4fb563f610e8166c8af14d0b mptcp: detach refused MP_JOIN subflows from the socket
68c242598e6b91708acd7398049b3ce289dcd564 mptcp: don't pass unmapped data before a reset
efcdf1f71f2b46a1298a663433aa02369148c3c2 mptcp: pm: userspace: don't set accept_subflow
e9844093cc173a375f857d362c1f43b81d0ec3e5 mptcp: pm: bound extra_subflows admission on userspace PM
7e7c1d37f7e1d3a2407ff7eb96faa6df05b2ac26 mptcp: pm: tolerate extra_subflows reset on disconnect
9c1cac975d554fdd795eea02bc178744b62a3065 mptcp: pm: userspace: cap extra_subflows on Netlink subflow creation
17575a6213ad24c05bdb61033458531ebc68a35e mptcp: pm: reset MPC endpoint ID on disconnect
4c4d75402a5f2b5f120879163f06e11528313760 mptcp: pm: kernel: laminar: count used endp once
59f604c657c039e1c9008a80d4f64e5577a2cdcd mptcp: pm: kernel: laminar: set ID 0 if needed
f7c105bf76fa9410bf08073ab2bb1de6c1606dc8 DO-NOT-MERGE: git markup: fixes net
d6826ee4fba98e2eb5d2ef68687e42013ce7c7d5 DO-NOT-MERGE: mptcp: add CI support
c3a363b8ecea5d91bb589461454b6154097290c5 DO-NOT-MERGE: git markup: end common net net-next
00c59a6b82c303938e39c113d59cbc453f3eb2d8 TopGit-driven merge of branches:
7938f3ab1017057965369f552ee95380260933af DO-NOT-MERGE: git markup: net-next
f899c1feb0563d96ac847ca0bdfa4dd26ba13dd4 mptcp: fix 32-bit jiffies wraparound in mptcp_reset_tout_timer()
42b2017f28b15c9c734be83201de36aae02eb7da mptcp: reject negative MPTCP_INFO lengths
b250296258670a6182f6b6728d0b91d352ca29bc mptcp: diag: fix listeners missing from the dump
fcd5cec76eca71368026a17b01bfbeecd7d20443 DO-NOT-MERGE: git markup: fixes net-next
14aa3a5da1714149afad5f1087b93828f1716e18 mptcp: pm: init and release mptcp_pm_ops
dce15e93c22b234bec51ca35919da1c4bae3a0e9 mptcp: pm: add get_local_id() interface
98feae40d1a733abb8406b4af4486d6e958a5a8a mptcp: pm: add get_priority() interface
8782b53a817bcc9c5e34acb3440e757686e17304 mptcp: support MSG_ERRQUEUE on the parent socket
dd15daf2a0f08385b79d256c7999f1d6837169c0 mptcp: sockopt: factor inet_flags propagation into a mask
18d73715a48d694d30049b57bc06690ea8c3018b mptcp: propagate RECVERR sockopts to subflows
7991b6a0f29e1adeb6e6a85c5b1047e70f3f180e selftests: mptcp: cover IP_RECVERR sockopt propagation
2a97f58bff7f865742ba7dad153f8a76bbb8d444 mailmap: add entry for Gang Yan
3580e960e4287533a16f443b3334b7058468269d DO-NOT-MERGE: git markup: features net-next
69c99860cd99b25723703162d83313f9f3ad58c0 DO-NOT-MERGE: git markup: features net-next-next
a2535f24771cb9edc030a8c8e0bb56c1073bdd88 bpf: Add mptcp_subflow bpf_iter
048a0fc98261fafe6398dad387f743625fa081a8 selftests/bpf: More endpoints for endpoint_init
56a82d8f297cf7e70ff15d07154f78b7a3dd617c selftests/bpf: Drop cgroup_fd of run_mptcpify
e74a2b067bb707393fbed73eecb8fc9c1d06f174 bpf: Add mptcp packet scheduler struct_ops
04c59fcc462f4a40ff3ba4b11e95fc1ff1900e4f bpf: Export mptcp packet scheduler helpers
612b2aa387e2fe59188536af79cbe546fb976840 selftests/bpf: Add bpf scheduler test
013dbccbb49d0dd979cf96807ef3ecf80ccd040f selftests/bpf: Add bpf_first scheduler & test
cdacd3cf6fabe794efe400e15a4c2a3c624aab5a selftests/bpf: Add bpf_bkup scheduler & test
ca6aca52e8cd71c6b028e50becc6716044c177f3 selftests/bpf: Add bpf_rr scheduler & test
3d4613ecb4cfb87ab8a265898c0a5ead5e1dbc64 selftests/bpf: Add bpf_red scheduler & test
08fe2131e24ee88853aa7475f038ee8b2be57d11 selftests/bpf: Add bpf_burst scheduler & test
46cf2b9dfad78ac502b8c7b0079e091532610d1a DO-NOT-MERGE: git markup: features other trees
d8244735438abdf26a2064b920d83c9e394bb648 DO-NOT-MERGE: mptcp: improve code coverage for CI
9318e104d29ded01cebe4102a62e0b650d363119 DO-NOT-MERGE: mptcp: enabled by default

--===============5385428368973382372==--
