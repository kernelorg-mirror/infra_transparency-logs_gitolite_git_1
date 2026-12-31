Content-Type: multipart/mixed; boundary="===============0584155549366362095=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Thu, 31 Dec 2026 12:14:47 -0000
Message-Id: <179871928744.1466053.14249941889674392175@gitolite.kernel.org>

--===============0584155549366362095==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: 0dc1fa6434bf3961bf171f142412e300df9e7c23
    new: b05e5f1d9bc4672889a341318ea0cd7de163b9c8
    log: revlist-0dc1fa6434bf-b05e5f1d9bc4.txt

--===============0584155549366362095==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0dc1fa6434bf-b05e5f1d9bc4.txt

25912bb3a17779f2431e4cd2365559105e16055a DO-NOT-MERGE: git markup: net
9d84bbefd009bd8d8f37dbe9c476d308bf83f507 DO-NOT-MERGE: git markup: fixes other trees
a6d7907ce8a266304ea93c4e1e8c9bd509311bd6 mptcp: no sf left: process pending MP_FASTCLOSE
220a8bfef082285c7c14377edae335efc25b2b4f mptcp: no sf left: process pending DATA_FIN
78663150b3740f0b7db16d609890cfc6bac613c2 mptcp: process pending close events at accept()
41fede33e7b1e54f4d61a8d06594dc2ed897bf0a mptcp: report errors received before accept()
a629632445ef5d253f0b865248035677b5928657 mptcp: report sf aborts during deferred connect
9a84d0f87b624ea43e90c1d18b85732b2c7376aa mptcp: pm: in-kernel: fullmesh: skip closed subflows
2c106427c964c531bfe3267cf0e074197147362d selftests: mptcp: join: re-add the initial subflow endp with fullmesh
ec1ce8989e475b13c3a4bd2c4223a3a03f12a6d2 mptcp: pm: ADD_ADDR rtx: always stop the timer before freeing
075c3bd87bc2750ec1799b2ce7fd221efb408e9c mptcp: don't release the listener's context twice
8ab7c3acb23553cb425fcef5647b97abf03cad97 tcp: ulp: fix torn ops when cloning a listener
d72e17068e8488baf2e7654e75ca97e8bb69dbc2 tcp: ulp: deny espintcp on a former listener
62104ac4756f5fce95f1544e055c9fff2efacd4c tcp: fix torn CC ops when cloning a listener
72c7d54f398394cd2fef1028f23edc7d1953793d mptcp: reset MP_JOIN subflows on simult connect
b179ff99151e60b59c75de5b4aadd24a36347727 mptcp: fix MSG_PEEK after a partly peeked skb
775fbda3c5869f1a1b52c1e7f86d45c50879d1d0 mptcp: forbid fallback when queuing an MP_JOIN
c6cc02236ce5d291d2e7fa9785cd0e9096549280 mptcp: keep mapping when flushing the join list
31b880ee2f20f0e2dbcc77f34cf86c6c3d31cc96 mptcp: close the subflows from the join list
d725cf2a4772ab19b7f6270b7dfb307edb37c132 mptcp: close subflows closed while in the join list
2ee192374727d8745585b56e9369ee06acee9d2b mptcp: detach refused MP_JOIN subflows from the socket
09d1046cbc153e6977c74c16d9559f6d1883a0ee mptcp: don't pass unmapped data before a reset
7ed2243dcae4a74f7b4e49eeb0b07421c4bd81b5 mptcp: pm: userspace: don't set accept_subflow
85b14501508aeee7ed7e4bc486b39a6428161a47 mptcp: pm: bound extra_subflows admission on userspace PM
58f7ba3f20930bcc0cd0773eca11f05fec84416f mptcp: pm: tolerate extra_subflows reset on disconnect
c18e7605d32fb2322e849ca6e833a3ca5158c639 mptcp: pm: userspace: cap extra_subflows on Netlink subflow creation
2e338b0e6792c1db99f52da7680a836783b32f33 mptcp: pm: reset MPC endpoint ID on disconnect
4db64aaa2307ee54800d04f319ffcb6fb680e835 mptcp: pm: kernel: laminar: count used endp once
cae9d99b70d73884b2f08d8c1ee266bc4ff6c3f0 mptcp: pm: kernel: laminar: set ID 0 if needed
fdb8aea70e9739a0e22ccf40a4dee8e9dfe16fec DO-NOT-MERGE: git markup: fixes net
b428f8812f79e12dfabb626646442032539ef4eb DO-NOT-MERGE: mptcp: add CI support
5ea1c3b5fa790166177fe752114f7601282444d5 DO-NOT-MERGE: git markup: end common net net-next
9e0e510148fa69e8fc125c4ea53de0a803a25ade TopGit-driven merge of branches:
0bde7df6164950d44c95db5f35bcfa2a056e4a12 DO-NOT-MERGE: git markup: net-next
86b17be7d31f0d00a55993eaeaee6d67ed3b455f mptcp: fix 32-bit jiffies wraparound in mptcp_reset_tout_timer()
aaeded2358d9cedf0a410d2fe512afa348b876ad mptcp: reject negative MPTCP_INFO lengths
f721fd9e3faa1434b5217e8a1c3fc44a9ddc4fe7 mptcp: diag: fix listeners missing from the dump
2daee911c868086cd335fd8346bd427ebba46419 selftests: mptcp: diag: Wait for all listeners
27c58bfaea2efab73d00a8a99433c6b5d9e8b5de DO-NOT-MERGE: git markup: fixes net-next
e8527af1818dbda9ab31df352dcae6de943bcab3 mptcp: pm: init and release mptcp_pm_ops
498a787facc43c3209b0852da873de779c216c72 mptcp: pm: add get_local_id() interface
2883d18fbeb1f6958246d0fe9a4c04702c4fd8af mptcp: pm: add get_priority() interface
5822e490a9a3e10fdcb8f9655a9db336622cf459 mptcp: support MSG_ERRQUEUE on the parent socket
6da21c3054060a6bd166f8aecc75bc9c9363178b mptcp: sockopt: factor inet_flags propagation into a mask
1efb2486de1d9c2ba881671b4e0901b166a66ed7 mptcp: propagate RECVERR sockopts to subflows
bc5263ab73c848f28be3fa5feac4af0955fd668e selftests: mptcp: cover IP_RECVERR sockopt propagation
9694453961ced198cf44712a3bf21405cc18aad1 mailmap: add entry for Gang Yan
3a0784fce2b28ccc373e8bdb34dfb568f11ef74b DO-NOT-MERGE: git markup: features net-next
2a4b307ec7160931133f5c6314959657ffa67f87 mptcp: reset sendmsg info when switching subflows
3af9fe6e129b299ad7af8f3b9e1f6b2e4adbc143 DO-NOT-MERGE: git markup: features net-next-next
9e5ab5e322326ae51238f061fc88da16e1a44c3c bpf: Add mptcp_subflow bpf_iter
56f4b8a136abeeaf06820523c815f227dde1f128 selftests/bpf: More endpoints for endpoint_init
cf43af0ca489e2f22cbb26f629d1024dd8fd1fee selftests/bpf: Drop cgroup_fd of run_mptcpify
a14092d95b61a1394888b49f8429ecd99e8d81ca bpf: Add mptcp packet scheduler struct_ops
3830df79c30e7adbbafd2902520950a8bfa1da16 bpf: Export mptcp packet scheduler helpers
5aef1913b26277d69a71b1bdbfd6d26f7bd54c2d selftests/bpf: Add bpf scheduler test
f24013a6bbae34683cd25e9d6209ece7d0a8678e selftests/bpf: Add bpf_first scheduler & test
bdf205c2caf2d3ea691242a18211fc267acbb075 selftests/bpf: Add bpf_bkup scheduler & test
88d6ed84d0cb6a3ab04ee2ee1c9366b5787e7389 selftests/bpf: Add bpf_rr scheduler & test
80b454c7610802a304ffadda15d20eebab67f5ff selftests/bpf: Add bpf_red scheduler & test
ea32b0546d35801886e22b29afd806ce40894b1d selftests/bpf: Add bpf_burst scheduler & test
e631ad68442115e3fde8093ddbe9dce571e3d213 DO-NOT-MERGE: git markup: features other trees
4193ef450fdf2865977f8d113dd9b3b3255659f6 DO-NOT-MERGE: mptcp: improve code coverage for CI
b05e5f1d9bc4672889a341318ea0cd7de163b9c8 DO-NOT-MERGE: mptcp: enabled by default

--===============0584155549366362095==--
