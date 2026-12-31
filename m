Content-Type: multipart/mixed; boundary="===============6548038726044305996=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Thu, 31 Dec 2026 12:23:38 -0000
Message-Id: <179871981868.1471097.12837790823308588591@gitolite.kernel.org>

--===============6548038726044305996==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: b05e5f1d9bc4672889a341318ea0cd7de163b9c8
    new: 4ae5baebe6f2f13c3aba4466f62714a0d5a922e4
    log: revlist-b05e5f1d9bc4-4ae5baebe6f2.txt

--===============6548038726044305996==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b05e5f1d9bc4-4ae5baebe6f2.txt

3e0826c2acde3bc6bc2b4188b7d83f22193e3ef9 DO-NOT-MERGE: git markup: net
27ed011e29002f91ab5438df3b5c50462fd7749e DO-NOT-MERGE: git markup: fixes other trees
5e1a70b52857c31ab6a9b1ee68a5c70d8d0a8e95 mptcp: no sf left: process pending MP_FASTCLOSE
437e072ad880b1c7b687ddb9cff22d4d52df0447 mptcp: no sf left: process pending DATA_FIN
0bb806c604e398dc5b8e163bf8a5e91d30a7f4e1 mptcp: process pending close events at accept()
588af4562b17d148fe03af16cc89dcd7296e5028 mptcp: report errors received before accept()
88914ad4eeaef51253615364d354cbe8b9e91626 mptcp: report sf aborts during deferred connect
483b66f68dc3193d0ef9be57ce1def8d3efe3c27 mptcp: pm: in-kernel: fullmesh: skip closed subflows
d5bcfbcdca4d15fbbbfd2e97afdaff615717bb5a selftests: mptcp: join: re-add the initial subflow endp with fullmesh
b8d6ce16f6363bce272dd9cf6ff1e2b1edacab87 mptcp: pm: ADD_ADDR rtx: always stop the timer before freeing
c0e8507c78c99e99c9c35e970991728d7a0c022e mptcp: don't release the listener's context twice
0d70ee2c389f5c1a73dc0221102fb5784703a420 tcp: ulp: fix torn ops when cloning a listener
6056f4361807016806cb7eb07bc53e74194a7d5f tcp: ulp: deny espintcp on a former listener
9fff9e62eb197c82c0b795e082bce44d0ca7f6a4 tcp: fix torn CC ops when cloning a listener
b025cb64ba230b399270aff9d94724ac87ef0c28 mptcp: reset MP_JOIN subflows on simult connect
c1f42a0d7dd4a60f9897dc1ab9831174dfbbb334 mptcp: fix MSG_PEEK after a partly peeked skb
0b54d80e81d5415daa24f3818ddc9d3f038b2903 mptcp: forbid fallback when queuing an MP_JOIN
3e0dfcb55041f97c3dc679b79753f735680ef351 mptcp: keep mapping when flushing the join list
2b78931ee3726ce2bd2f0c73ee1517d4245b6554 mptcp: close the subflows from the join list
ec3f68877329db799f23ab11f9ad9a4b4ef00364 mptcp: close subflows closed while in the join list
c19cfe6e4412cd56053c0417e80f1460108faee6 mptcp: detach refused MP_JOIN subflows from the socket
c42b663efa67a9ec163ef057aa11a947e1ecf7e8 mptcp: don't pass unmapped data before a reset
04a3439611213eeaa496ebff106f9984843f22e3 mptcp: pm: userspace: don't set accept_subflow
67a3419a30ae70af14961c46b18ef14b16162989 mptcp: pm: bound extra_subflows admission on userspace PM
5ca2033356f0b9c86d982d49cf13c8feebef2d39 mptcp: pm: tolerate extra_subflows reset on disconnect
9650e7851ab9413e39b57de9520519c5c7ed51c5 mptcp: pm: userspace: cap extra_subflows on Netlink subflow creation
4ca96c34d31162d8a5565fa24f9f203b36a85f36 mptcp: pm: reset MPC endpoint ID on disconnect
ac3ac53af6d12ccb60a2e5c4d8c61fb1382823d6 mptcp: pm: kernel: laminar: count used endp once
172396eb965db154abea703ee9aa4a6c4760cbc8 mptcp: pm: kernel: laminar: set ID 0 if needed
c5bb7e52ac94225b65754c6d31b69414b63563e2 mptcp: apply cgroup sock_create settings to the first subflow
8f77a39677bab2b3599e37ef8ebad2a38ad4ed9b DO-NOT-MERGE: git markup: fixes net
8dd467354a80f2111d1fe9d9a2b3bd2e3e14a1fb DO-NOT-MERGE: mptcp: add CI support
1fc314f0cb7cd0dae5993f7e41c60cf1b657d2f4 DO-NOT-MERGE: git markup: end common net net-next
cb1d5619aa03affd0d9dd585bd477d87a8f650be TopGit-driven merge of branches:
6cf6c6997c3aa8e6769d2279732c7b8ff0b6210a DO-NOT-MERGE: git markup: net-next
d7c67c5dd677afb078c59badc802f33f89ba555d mptcp: fix 32-bit jiffies wraparound in mptcp_reset_tout_timer()
b4adc30e4f4da0b57515e0e30775cccad8dbaa8b mptcp: reject negative MPTCP_INFO lengths
6d5e6601626e14628fb5989b69525f84eba29d50 mptcp: diag: fix listeners missing from the dump
73ffc7c4225fde4cfd52fa57815d02d1335422ae selftests: mptcp: diag: Wait for all listeners
aa78112a635d6af58dd80e91beb20ac3a8242623 DO-NOT-MERGE: git markup: fixes net-next
a01018b121c7a4b71eb5d7880d5ed353755fa943 mptcp: pm: init and release mptcp_pm_ops
7292f4f1d6f4a03ba4d733028a90683f4401f40b mptcp: pm: add get_local_id() interface
73d432ef5017f86ea9bddf7865fcca0134dea8fe mptcp: pm: add get_priority() interface
78e033021c68e91e01817aa558ee5afdb559566b mptcp: support MSG_ERRQUEUE on the parent socket
89815aab3b4ef0a29d4bff7a5166523d4d03c866 mptcp: sockopt: factor inet_flags propagation into a mask
2bd5fe5308484daec3d6286b36f510d8a502a594 mptcp: propagate RECVERR sockopts to subflows
caa07f161d76a26c5099fa84b2087e79e3c447da selftests: mptcp: cover IP_RECVERR sockopt propagation
22f9651d1981b2bbee5d6d98a7f51a79254b5225 mailmap: add entry for Gang Yan
68ee4b13a407ca39a8557f486bcdcdf7149b121c DO-NOT-MERGE: git markup: features net-next
1fb491255819150da45d25c2d527947ab15a8553 mptcp: reset the MSS when switching subflows
914fc455f3dfd4557531db7ad39142c881756018 DO-NOT-MERGE: git markup: features net-next-next
883bb8716b83bcdee6ba3e2b26f967f5e2a0c9d8 bpf: Add mptcp_subflow bpf_iter
cbf95a94cc49e50db02d2fc974c8254d621c1343 selftests/bpf: More endpoints for endpoint_init
42a7cc66d046519796f79dddfac48eee7f33d344 selftests/bpf: Drop cgroup_fd of run_mptcpify
baf84897adf4e55f7c974bfad216892035c1bfb8 bpf: Add mptcp packet scheduler struct_ops
d54c787debcdbcb05f883bbb620080e48a5da2fa bpf: Export mptcp packet scheduler helpers
6b7603d68a47dae414ab89056de598b4548b397c selftests/bpf: Add bpf scheduler test
024199bc1ae0439d5bfc137d9646350d79c7bc8c selftests/bpf: Add bpf_first scheduler & test
46599933fa15dea03a831b3fc6cd6473e3ee9819 selftests/bpf: Add bpf_bkup scheduler & test
efa99349c9d76b5d52c4bf97d6f52849e045a0ab selftests/bpf: Add bpf_rr scheduler & test
302f7a59589bf46bdb1862262f5cbc243ff4c7a1 selftests/bpf: Add bpf_red scheduler & test
6ea2c042631dbd25c07f96c7c92b71891b89f070 selftests/bpf: Add bpf_burst scheduler & test
ce4bc707ab1bbdf7592c8e689cdfc591ebd5fb3a DO-NOT-MERGE: git markup: features other trees
7604bc69859908adf15ebbf9d27599798fe82a0c DO-NOT-MERGE: mptcp: improve code coverage for CI
4ae5baebe6f2f13c3aba4466f62714a0d5a922e4 DO-NOT-MERGE: mptcp: enabled by default

--===============6548038726044305996==--
