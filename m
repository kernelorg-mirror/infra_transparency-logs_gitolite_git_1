Content-Type: multipart/mixed; boundary="===============2111873673434997955=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Thu, 31 Dec 2026 12:47:36 -0000
Message-Id: <179872125628.1484128.15486003119769487300@gitolite.kernel.org>

--===============2111873673434997955==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: 4ae5baebe6f2f13c3aba4466f62714a0d5a922e4
    new: f381bffcd260f2f58c7631a7ae1f1f20e6b48f94
    log: revlist-4ae5baebe6f2-f381bffcd260.txt

--===============2111873673434997955==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4ae5baebe6f2-f381bffcd260.txt

8d4edc3718e6efecfa779ad758040f3715a1c123 DO-NOT-MERGE: git markup: net
03d92f695804db328d1093cba45fd3ce66e6f4ee DO-NOT-MERGE: git markup: fixes other trees
1e54121887f2504304adfbf0baa5c162c6112789 mptcp: no sf left: process pending MP_FASTCLOSE
dbcab55e2a8d3317905ff0ea3b93253ec0dac4ed mptcp: no sf left: process pending DATA_FIN
410706917bedc7df7b38bd3d5bc78d4f018d1e72 mptcp: process pending close events at accept()
bc1dcb43f19ae1b160d5f0ac1eaa814c835dd86e mptcp: report errors received before accept()
4c98e2f426c22294bd4eef86d01b1026766b26ee mptcp: report sf aborts during deferred connect
9031156da62aab16b7b8d1c02b5f6a3027e6e41b mptcp: pm: in-kernel: fullmesh: skip closed subflows
349429994e31b3f8ce40431c1fcd9ee4681bead0 selftests: mptcp: join: re-add the initial subflow endp with fullmesh
4a3d8cfbf7f4b1aa99f300d68a009f889c626612 mptcp: pm: ADD_ADDR rtx: always stop the timer before freeing
3fd185d85fa64cf94790cf8f24adedb62140b03f mptcp: don't release the listener's context twice
ca97a47e140cb2ef947c297432e2f90b1ddb83ff tcp: ulp: fix torn ops when cloning a listener
e367dee76af52654c589b7675a8060c5ffcec72c tcp: ulp: deny espintcp on a former listener
ad88a63cf1dc9c2cd8e577600bf136b17d9e02ae tcp: fix torn CC ops when cloning a listener
8ddd2c1bf450056a661c2de0419a39110c4089e8 mptcp: reset MP_JOIN subflows on simult connect
1753790938467ad6acb948b668b36a7797dbde06 mptcp: fix MSG_PEEK after a partly peeked skb
ba7eae465ec8e534f2633f8526d2c5c7e72ceccb mptcp: forbid fallback when queuing an MP_JOIN
72d98633482558829229a805cc6d57378618bb81 mptcp: keep mapping when flushing the join list
60afdcd1d74a630f68b520c8c2641f2a1b21e7cd mptcp: close the subflows from the join list
75d07c6898628ed3b148ddcee6bef73876e098d6 mptcp: close subflows closed while in the join list
0fbc62e48c7a0f597aeed8521e1b12d22ad48f66 mptcp: detach refused MP_JOIN subflows from the socket
d6e9275193a92f694d1efc3993a47025fcb5f681 mptcp: don't pass unmapped data before a reset
a28e4b1556e8708bb6c51c12d39b95588f54014c mptcp: pm: userspace: don't set accept_subflow
adf1c337855b5fae046216d0a5cbb7ada10d5404 mptcp: pm: bound extra_subflows admission on userspace PM
e29d2e8727f6e9578687ef2a4b2b8aa37aca05ef mptcp: pm: tolerate extra_subflows reset on disconnect
8277635e5ebfc62f8557b04d707dfef1ad287b09 mptcp: pm: userspace: cap extra_subflows on Netlink subflow creation
ef9963173a8bd1c7d28cbc8ff7a9bcff1f19ccd4 mptcp: pm: reset MPC endpoint ID on disconnect
a87b1134de601025256c05a00cddfc0e6c11cae9 mptcp: pm: kernel: laminar: count used endp once
d91eca188425c93209f4483b9d3d68ab7972bd13 mptcp: pm: kernel: laminar: set ID 0 if needed
93278449b25543efe612418acec9635fa400db6c mptcp: apply cgroup sock_create settings to the first subflow
366cea6e9c27d5d97ed67ce549b67aec36dcbdbc mptcp: use the MPTCP estimate for subflow rcvbuf growth
fb1291b301c69b6f96aa03d13228457e8aa1982b DO-NOT-MERGE: git markup: fixes net
5096ad63614bf2c1627d12c8c622ac0af966f362 DO-NOT-MERGE: mptcp: add CI support
4ef605341b18179593eaa85dcc2d17ed1a963874 DO-NOT-MERGE: git markup: end common net net-next
7ad45ba5ecdbd8b2025215bc67b2179302ebc741 TopGit-driven merge of branches:
6702c6ec381859d2e9638d48d0f925947034e33e DO-NOT-MERGE: git markup: net-next
59d81aa0df1d0382c7b7dbff6e191517b77af3b5 mptcp: fix 32-bit jiffies wraparound in mptcp_reset_tout_timer()
59c7b926d2ac3d9faa2cc76528f187ffc322680a mptcp: reject negative MPTCP_INFO lengths
655627e71015a0f7304602c831d85a9248232446 mptcp: diag: fix listeners missing from the dump
40e9cb1e01d09acad454ff6efe600dda152ddfd0 selftests: mptcp: diag: Wait for all listeners
5975e05aac197797a0b5c2d4a443ae9990322a95 DO-NOT-MERGE: git markup: fixes net-next
23cab6be6fcafb20aa1359938d43321bea9157b1 mptcp: pm: init and release mptcp_pm_ops
4f1fb66a3db972b7b48cc7d85afcd1482a9438c6 mptcp: pm: add get_local_id() interface
e96712be066dfb8aacc41afb9ac49e0108cec41e mptcp: pm: add get_priority() interface
1062e278dc8a2c249928b3e7b34f36659685834e mptcp: support MSG_ERRQUEUE on the parent socket
ee63c082d0724fcd46d0dc0b9c74242472878241 mptcp: sockopt: factor inet_flags propagation into a mask
510d8d61fdd35b534ec71bb08867e524ab0ac823 mptcp: propagate RECVERR sockopts to subflows
6f66f4d8c94f06996d6f516ecc740957422ecfbb selftests: mptcp: cover IP_RECVERR sockopt propagation
9013c429eeee3834c8eccf39c697403cc75459fb mailmap: add entry for Gang Yan
27e06b8c4732bc7043607e0244c2a31f6a538cfb DO-NOT-MERGE: git markup: features net-next
3f61f158a8508b06632e2e57c43f07b696ee7f95 mptcp: reset the MSS when switching subflows
12a8449fb3222e081ee2c3dfbbbb8e0107446358 DO-NOT-MERGE: git markup: features net-next-next
efd3a5f48264a8681813d5e0e26c023d2e7c9036 bpf: Add mptcp_subflow bpf_iter
1632a907ca7df69c5a3783749d735b65dd945e45 selftests/bpf: More endpoints for endpoint_init
21df8a2b3f60383aa8c60d68baba9ed30a26fc9a selftests/bpf: Drop cgroup_fd of run_mptcpify
8290f31011aec19ed03390f475c4ac6171ac199b bpf: Add mptcp packet scheduler struct_ops
62c9037f4f0eab63a6908defaa553f4c1c952e56 bpf: Export mptcp packet scheduler helpers
485fcc27dafe35ce761083722bf7970612b293ec selftests/bpf: Add bpf scheduler test
86a8ed282ad90471545f0e12320139752505b374 selftests/bpf: Add bpf_first scheduler & test
b4e930abc7ec1a361c8dd9bc0b027c487194c0b4 selftests/bpf: Add bpf_bkup scheduler & test
e5c0551ecb32bca73a025fc96a2db13545dc59d9 selftests/bpf: Add bpf_rr scheduler & test
b88a034db3168d305b8908f85f8916b93ac181e5 selftests/bpf: Add bpf_red scheduler & test
ce078c28dcf4e488bca16cc2dc9c66b4191d341d selftests/bpf: Add bpf_burst scheduler & test
8c86da91d8191195a714603ce46b119d4bf91bb4 DO-NOT-MERGE: git markup: features other trees
3de5f9f0f12fe40ca2ccb9a15dd94b7e1a8799c8 DO-NOT-MERGE: mptcp: improve code coverage for CI
f381bffcd260f2f58c7631a7ae1f1f20e6b48f94 DO-NOT-MERGE: mptcp: enabled by default

--===============2111873673434997955==--
