Content-Type: multipart/mixed; boundary="===============0559795297687779346=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Tue, 29 Dec 2026 10:36:44 -0000
Message-Id: <179854060410.3800286.17708730758961844992@gitolite.kernel.org>

--===============0559795297687779346==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: 6ed5cfe6ec4720feb5bab4f528562c80575038d9
    new: 1cb4e6d36d3629e28ced13a5e7069e36e44942d3
    log: revlist-6ed5cfe6ec47-1cb4e6d36d36.txt

--===============0559795297687779346==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6ed5cfe6ec47-1cb4e6d36d36.txt

3fe69ca9089248ee9dbdf69f0865a905f16bbfac DO-NOT-MERGE: git markup: net
de51b5ae5b1645b44093ebfe364c419fe2e3cb93 DO-NOT-MERGE: git markup: fixes other trees
10d59b8b2c0d8b4d0e110c32732648839047bf25 mptcp: no sf left: process pending MP_FASTCLOSE
d12e62bf77bcf91d1d694443477b5cad032eae68 mptcp: no sf left: process pending DATA_FIN
b566e3ba565bf94eb61a9969f032157435ba0d11 mptcp: process pending close events at accept()
a94af77c98af9919156f1ecf67f58572bab1f234 mptcp: report errors received before accept()
799264ed1ff8a63a2fc33f533b233fbcb8f5a10a mptcp: report sf aborts during deferred connect
29388f453ce08571641d69f552aee30231c24953 mptcp: pm: in-kernel: fullmesh: skip closed subflows
dcbfba00a8167816e8fbd163bd28d6485dceb2ea selftests: mptcp: join: re-add the initial subflow endp with fullmesh
f43de870646df80864577735f4963a1669aae575 mptcp: pm: ADD_ADDR rtx: always stop the timer before freeing
ad5460a2ad3bb29da5fda645630ffe7a4dee3af0 DO-NOT-MERGE: git markup: fixes net
2bd831a640a333b4361787881bcd62c3e9947b9c DO-NOT-MERGE: mptcp: add CI support
da22c21ba660d0617e0329bbadc81ead92660969 DO-NOT-MERGE: git markup: end common net net-next
9b18dac72078acd401bf66ad671049e3ab520061 TopGit-driven merge of branches:
4b3c5c58620e30a4f16ecbb9869d46c8a502aedc DO-NOT-MERGE: git markup: net-next
3cfb1e6c22cf69fae9ff256e128ed4b6a0616813 mptcp: fix 32-bit jiffies wraparound in mptcp_reset_tout_timer()
703db417f0fec3c5024770092da50ae00a89f65c mptcp: use refcount_inc_not_zero_acquire() in token lookups
da70fb90af64c2623fb46993a7e91c00b1d8f412 mptcp: reject negative MPTCP_INFO lengths
b0a5e5892ec290f0e7799b920cd5bd4a118b6b44 mptcp: diag: fix listeners missing from the dump
46f262b272157075caecb93065fbc5262fd8a5b1 DO-NOT-MERGE: git markup: fixes net-next
3600c2b1d1da6431d6cbb9a59af003db1941e776 mptcp: pm: init and release mptcp_pm_ops
3d70a86e80e7a7150c595c3a3ab74ad4e8291127 mptcp: pm: add get_local_id() interface
d6de2497bc3b823cc6e9fe8369537330f235c20b mptcp: pm: add get_priority() interface
44067f4326fc1af6b2fd5cfe7608120039608cca mptcp: support MSG_ERRQUEUE on the parent socket
95cb330225c12f270a5cea5cc53cde536be56ae4 mptcp: sockopt: factor inet_flags propagation into a mask
a7dcb2f3f057fe774c509fa4932f99e52733051b mptcp: propagate RECVERR sockopts to subflows
43eac97e574166f3fb34faeb534373cd720e721a selftests: mptcp: cover IP_RECVERR sockopt propagation
dd64b1170116f1685cfab9ac54d950c95860e559 mailmap: add entry for Gang Yan
c3c56cd2e0fd165bfb384a52d5521dac241e4395 DO-NOT-MERGE: git markup: features net-next
1e12ddb99a2007bca6a3d4a66330bb66fe52863c DO-NOT-MERGE: git markup: features net-next-next
3d835ff6edbc16da4da75cffa8a6f9bb418f6658 bpf: Add mptcp_subflow bpf_iter
8ccf0828484b6d9fb58b0b8537d219706762487a selftests/bpf: More endpoints for endpoint_init
5a4fd6453c58a40f3acb325432b556c30bbd6a3b selftests/bpf: Drop cgroup_fd of run_mptcpify
4f8f00c638ae3303500bb5ad642de346b7d962af bpf: Add mptcp packet scheduler struct_ops
c76313f053c178cd87abbdc51b40cfe1541f6d39 bpf: Export mptcp packet scheduler helpers
188da61faa685d8b27205007eb48c953bec86870 selftests/bpf: Add bpf scheduler test
745b49499a7da6dc2572061945caa9610846240f selftests/bpf: Add bpf_first scheduler & test
1130d4976646ed1adb131d4cde4ade90c24a160b selftests/bpf: Add bpf_bkup scheduler & test
f96d1436bee25f451786f7ab809aa2c8e47886be selftests/bpf: Add bpf_rr scheduler & test
0329d42bc764b1e0909411f68e7931c8f12e24c7 selftests/bpf: Add bpf_red scheduler & test
0dc28ab420e68776b1bd87b1c1ef0f5b6bd53037 selftests/bpf: Add bpf_burst scheduler & test
4f7b06035b0627a1e36d1b3981e90c77510b1089 DO-NOT-MERGE: git markup: features other trees
5200d2a35353eeda4dccc4e412867754c343c1d3 DO-NOT-MERGE: mptcp: improve code coverage for CI
1cb4e6d36d3629e28ced13a5e7069e36e44942d3 DO-NOT-MERGE: mptcp: enabled by default

--===============0559795297687779346==--
