Content-Type: multipart/mixed; boundary="===============3749057007185278800=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Tue, 22 Dec 2026 16:29:55 -0000
Message-Id: <179795699527.452541.2316760827333493185@gitolite.kernel.org>

--===============3749057007185278800==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: 6010552a3eef2433978d5fe2375067009fd715ae
    new: f2945aa3970cf501475cee92b0e99c7a926f4eb8
    log: revlist-6010552a3eef-f2945aa3970c.txt

--===============3749057007185278800==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6010552a3eef-f2945aa3970c.txt

5f5579e2e2c980dd4a1bea9305b654384cddcc48 DO-NOT-MERGE: git markup: net
26ed84618d04f0e6e1d9de3b78d1baf49879d17c DO-NOT-MERGE: git markup: fixes other trees
632f589f78d197a306cc34d259bb255413a28865 mptcp: exclude MSG_PEEK from receive buffer autotuning
b2182d9fa84d12798b522f8ec5bbb39a7fb30dc3 mptcp: pm: work on a copy of the received RM_ADDR list
95874ffd43f6e5c0702dd520f5dc6d8dadc1f2b5 mptcp: pm: don't drop an RM_ADDR behind a pending one
068a0dd38463c67a005b5284503a0b7bbab4c49a mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
dbc940ec1a4a796a9f2ccb80749a617d7a4e13f0 mptcp: pm: keep an RM_ADDR when computing the MSS
1c4c3e624bb1dc0b4265445320ec9983099191cc mptcp: no sf left: process pending MP_FASTCLOSE
57f776edeffd30f04597ec5e00bc3b7ab7cc1fcd mptcp: no sf left: process pending DATA_FIN
f9c7af0a3fcb836a48433e78da416420915ea562 mptcp: process pending close events at accept()
e2aea78dd64b7a506bce064e1c053bf2d73e6dad mptcp: report errors received before accept()
72b016ced0326f32c876e8c80a48eec38bf25995 mptcp: clear sk_err on connect(), as TCP does
accfba76e8745c31f1e97e8f1f4d6a4641aca8d4 mptcp: clear DEFER_CONNECT on disconnect
cbfcaaa645881ad132381522d65f6ea658769bdf mptcp: report sf aborts during deferred connect
6ed4710f9d398ad885ee272cdd5dd1217855c630 mptcp: no fastclose reset from SYN_SENT subflows
8ba5fb22af7f2013c8877ed7adb3fef0d1494894 mptcp: fastopen: keep listeners and connections
34fd5df88a3afbba1126c0b33568475be981504f mptcp: don't inherit fastopening from a listener
e0f58ecdd19b720dbb109f89a103ec9a4baa1b2a mptcp: count a listener once when listen() is called again
e6bfd8cbf6dc2e0ff24c51e8738052c3565f7de2 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
0074e4a0d6060f067ca726b999abc0d02a60c477 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
4ff9f3da4db4d45a3a6e52454d6f33de6d0f6175 mptcp: don't charge a subflow twice when it joins during accept()
da50fd9db680f95b76105f5b507fc40166928a5a mptcp: pm: in-kernel: fullmesh: skip closed subflows
c740f1cb4e2053f9613dad6ff89bfbca249f3ceb selftests: mptcp: join: re-add the initial subflow endp with fullmesh
65a8d5f1ee4f26a5065bc2b6e6e47c0c452f6e1b mptcp: diag: do not dump a released subflow context
0fde685b738a21b441a228c978798bc3ed5f7b84 DO-NOT-MERGE: git markup: fixes net
58b72064873aaa65560366c1e9ca14f0e467e8b9 DO-NOT-MERGE: mptcp: add CI support
f27d05d17b89f10f27f95353e6bc8b9829d230a8 DO-NOT-MERGE: git markup: end common net net-next
e6621410fc0ef9fe670835edd68040d62763c179 TopGit-driven merge of branches:
051b3bd4dda87ad28d2c110018841d8e5140ab2b DO-NOT-MERGE: git markup: net-next
d404ef19f49ef283c08897c69daa5c28978bc1c0 mptcp: fix 32-bit jiffies wraparound in mptcp_reset_tout_timer()
aef88b6097ee97c99a3671e4f3d8ab22abd1b06c DO-NOT-MERGE: git markup: fixes net-next
04c55dec4f17db4c54c4a737dcc689cf57022078 mptcp: pm: init and release mptcp_pm_ops
0934230c0bc3356d9e60907e5d0a6f4cce439cd0 mptcp: pm: add get_local_id() interface
ee0afdbfc5697eafad882a237207c470decbd81d mptcp: pm: add get_priority() interface
abf11083d86af8f6d5ec243000fec4af8af02de4 mptcp: support MSG_ERRQUEUE on the parent socket
205d22568d5362758b7651f0bda28946fd7b7f82 mptcp: sockopt: factor inet_flags propagation into a mask
45cf90c52b31e850a6a626280c07be870391d228 mptcp: propagate RECVERR sockopts to subflows
b931984388c92dca8923154ff39230338c62123f selftests: mptcp: cover IP_RECVERR sockopt propagation
6581198f40d9080fee5b1552b143c94e89dc11a3 DO-NOT-MERGE: git markup: features net-next
76469e62a1f1da1e18bfcc58d4c13b26c14a0ba7 DO-NOT-MERGE: git markup: features net-next-next
c4246f05921fd6770cc1dfa84503f0f7fe512109 bpf: Add mptcp_subflow bpf_iter
434d1d89099d77a3acacd545d647bf8470252bbe selftests/bpf: More endpoints for endpoint_init
05aebc4649051d6448805c2e866eacde313e58a9 selftests/bpf: Drop cgroup_fd of run_mptcpify
746ccf66f6cbed6c01e73bd9ab47e62bdf1abcdf bpf: Add mptcp packet scheduler struct_ops
55f1b52b75c75bb27970828250c2ede6605c185a bpf: Export mptcp packet scheduler helpers
d5db7f0753acffb0aa307d799eb12b8b9d1cdcac selftests/bpf: Add bpf scheduler test
c43882f02ac627b77fbe07ba032afd2e4558a096 selftests/bpf: Add bpf_first scheduler & test
17f964a87147502f3c08fc666884baaf734988cc selftests/bpf: Add bpf_bkup scheduler & test
afa60677618589799c93f8f8027cf707ec0fb761 selftests/bpf: Add bpf_rr scheduler & test
2438bdb4dfba90af63313852ce4c8c89c5f847f1 selftests/bpf: Add bpf_red scheduler & test
ad1cbc7eef1fd13b7c003d1ed045bdaadb1490a5 selftests/bpf: Add bpf_burst scheduler & test
8adba3d283917037fb1ca46dc8b21041a5fcf250 DO-NOT-MERGE: git markup: features other trees
cc90b1a973da5c58d6ada446f268e150355e1417 DO-NOT-MERGE: mptcp: improve code coverage for CI
f2945aa3970cf501475cee92b0e99c7a926f4eb8 DO-NOT-MERGE: mptcp: enabled by default

--===============3749057007185278800==--
