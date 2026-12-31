Content-Type: multipart/mixed; boundary="===============4455784986990228881=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Thu, 31 Dec 2026 12:06:25 -0000
Message-Id: <179871878548.1462686.5220512060498481026@gitolite.kernel.org>

--===============4455784986990228881==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: c921906c341a05bda61babf63acb4b742d03549a
    new: 0dc1fa6434bf3961bf171f142412e300df9e7c23
    log: revlist-c921906c341a-0dc1fa6434bf.txt

--===============4455784986990228881==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c921906c341a-0dc1fa6434bf.txt

1e65b43e3f6b396325937c9d1d6929bddd49bfac DO-NOT-MERGE: git markup: net
ba425316f604bb4610866e5db596c05a9fae266d DO-NOT-MERGE: git markup: fixes other trees
7edb572515ac517da0f6f8d08a51a1b8370e10cf mptcp: no sf left: process pending MP_FASTCLOSE
ced15e41076cb2164865a7b2645308ff8829965d mptcp: no sf left: process pending DATA_FIN
1f1a301598887a902316c948dded464a69f24de6 mptcp: process pending close events at accept()
8ee85c2f44cd31b152479acea1f923936a9cfd08 mptcp: report errors received before accept()
717d25bcf615239e23a2cfd8daa45131f5f45510 mptcp: report sf aborts during deferred connect
8cd89d50e3496f70221668f4329d67792c450c7d mptcp: pm: in-kernel: fullmesh: skip closed subflows
e4e657220a8b487e3bfe87d80ec9481c0f297944 selftests: mptcp: join: re-add the initial subflow endp with fullmesh
9f2ee02283fa64c1ec104670ad150aad914727a3 mptcp: pm: ADD_ADDR rtx: always stop the timer before freeing
fc2feec7d5607d0c3138906efdc738da8b81ac41 mptcp: don't release the listener's context twice
32784922088f64aa17444384cbedebce01cb8267 tcp: ulp: fix torn ops when cloning a listener
756364c41f8ed6997dc02e64c2f730206b59deb7 tcp: ulp: deny espintcp on a former listener
7dccf5f33f05b082aa4bafebdfe14b572123a084 tcp: fix torn CC ops when cloning a listener
a3bf23911b6c2fee069bb70b237eaae24ca4e5b4 mptcp: reset MP_JOIN subflows on simult connect
40b4144cfc8f2e8861bd5e1cf580beec0e0cd831 mptcp: fix MSG_PEEK after a partly peeked skb
2771d00ceb59eb2b819127b69371573dbbdcba15 mptcp: forbid fallback when queuing an MP_JOIN
ae179d4dac2585b650bc00e8f2dc830151d06dd0 mptcp: keep mapping when flushing the join list
1b607175572d9fb7700b032521f085215d7973e0 mptcp: close the subflows from the join list
8cb07981f95274a9fcac6ebacdce6e1b96a62cec mptcp: close subflows closed while in the join list
df2acb7c298aaeda26c4868407c7669b6fa5bf77 mptcp: detach refused MP_JOIN subflows from the socket
b6c9a8fc22b09407b5fa6987799266c567521c9d mptcp: don't pass unmapped data before a reset
6ec1cfa675619ff809adeb1727f2757a72819f2d mptcp: pm: userspace: don't set accept_subflow
ff649f7ebb1b61d3040136e964cdc1e0031ef72d mptcp: pm: bound extra_subflows admission on userspace PM
42c13857374e817d2711a52dfe3f0dd572896888 mptcp: pm: tolerate extra_subflows reset on disconnect
bd84ca1d6fe27b8dea4a6d49f04e34fa3a9a1877 mptcp: pm: userspace: cap extra_subflows on Netlink subflow creation
fa77c0d80b1f76d0a38ab7942de49c4df36eee1f mptcp: pm: reset MPC endpoint ID on disconnect
ffded2bd3e2ec7924ac53eb55282ad26aa2b5e68 mptcp: pm: kernel: laminar: count used endp once
eb147f319b485138567883409faa586676474a99 mptcp: pm: kernel: laminar: set ID 0 if needed
68e7d07dc3d2056cc95a5dff19d5c9da1dc55408 DO-NOT-MERGE: git markup: fixes net
5095c5e114c9106b5dbb9f1c4d335d3209282a7b DO-NOT-MERGE: mptcp: add CI support
4d5407233f66ef0355b57d3ed802279e47898636 DO-NOT-MERGE: git markup: end common net net-next
55546f0acf107de74e567afc30ab6e30a09286ab TopGit-driven merge of branches:
e2b2a58562a8d61c6651e9ab0f709c8701d76a43 DO-NOT-MERGE: git markup: net-next
d71f1d4edecee1bc3f0a23a613690d417c56f926 mptcp: fix 32-bit jiffies wraparound in mptcp_reset_tout_timer()
06ce11a192fd8ae7c4779b6c86d378f35b669119 mptcp: reject negative MPTCP_INFO lengths
428a87272e7321babdb1779dfe99691f0d220aff mptcp: diag: fix listeners missing from the dump
723842bc6435d219cde48c3bad0f2ffc1c13e583 selftests: mptcp: diag: Wait for all listeners
3686014a7f0d1ca03aeb8943e4973e92fee1ffbc DO-NOT-MERGE: git markup: fixes net-next
9e55b3bea7341fddf87b33976b4e9d9d62d191cb mptcp: pm: init and release mptcp_pm_ops
b33e7b8af6ed4342a706116929486d6efe877fda mptcp: pm: add get_local_id() interface
e1c56bca62eb844294fad7ace34724d52a136223 mptcp: pm: add get_priority() interface
efa11e2ab0981df0004bad9119374fea104ad8c1 mptcp: support MSG_ERRQUEUE on the parent socket
b42aeb0fa13c274f97ef3887561f4e9d39fb2a1c mptcp: sockopt: factor inet_flags propagation into a mask
ba5ceffdda752954a260b3a54ea803f4da3d3cfa mptcp: propagate RECVERR sockopts to subflows
e25ae9267222a3b7d70c909a3698d898ed9ea00c selftests: mptcp: cover IP_RECVERR sockopt propagation
a020ff1454cdee69325b4a43b63c67f2aa35d079 mailmap: add entry for Gang Yan
21bfc359c00d5cbc150a111cd3e69e0f891d24c4 DO-NOT-MERGE: git markup: features net-next
2ebba8dc6b48620c8a68700c9e482dbfa35d618e DO-NOT-MERGE: git markup: features net-next-next
2de3560aaa0d0f8e82c4c23663ea0f3e5a4c5c94 bpf: Add mptcp_subflow bpf_iter
f31ca6c0c53fe3e438f588c952f8a67b3ad1c84a selftests/bpf: More endpoints for endpoint_init
a9bb51d97778ef7fb0515d2faf34f1796809b642 selftests/bpf: Drop cgroup_fd of run_mptcpify
122a1e00b21e3afdb1f2dcbe57ca67b5523b6dea bpf: Add mptcp packet scheduler struct_ops
1d42be8fa9acea7f33026df35f2a1606660b18da bpf: Export mptcp packet scheduler helpers
33ff0f3d8615733887d108aff336b34677e4b663 selftests/bpf: Add bpf scheduler test
2569f5014e0dcf48fdb06950f865b26c385ddf4b selftests/bpf: Add bpf_first scheduler & test
0974c1af471b94c2e28ef0e0bfcd2c71d0e5578b selftests/bpf: Add bpf_bkup scheduler & test
3858156882aca0be15f6e607ef24447ad4af6d1e selftests/bpf: Add bpf_rr scheduler & test
69a4d2e941f4572e76c7ca0d8d914d210f237466 selftests/bpf: Add bpf_red scheduler & test
49c8d35d0bc5fc6c589d6e21abcdbb26fd818fb0 selftests/bpf: Add bpf_burst scheduler & test
0e439e7a1b504c97d80589fe51e1181966a38a81 DO-NOT-MERGE: git markup: features other trees
9382091ec38c1accef0d1407f84e97aebc2592a6 DO-NOT-MERGE: mptcp: improve code coverage for CI
0dc1fa6434bf3961bf171f142412e300df9e7c23 DO-NOT-MERGE: mptcp: enabled by default

--===============4455784986990228881==--
