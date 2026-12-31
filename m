Content-Type: multipart/mixed; boundary="===============6442716383125267834=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Thu, 31 Dec 2026 12:24:25 -0000
Message-Id: <179871986522.1471469.12149513514101520640@gitolite.kernel.org>

--===============6442716383125267834==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export-net
    old: 843d4face553e9bf3a41885e7ff65e4dbb30b1b7
    new: 4bacaa20b078b3220ea070842e7ecd1e428f4f4f
    log: revlist-843d4face553-4bacaa20b078.txt

--===============6442716383125267834==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-843d4face553-4bacaa20b078.txt

93e8871bc2995d5ecaea8b798465390471b3ee1a DO-NOT-MERGE: git markup: net
778411e24123ab76266370dc64bea1176278202c DO-NOT-MERGE: git markup: fixes other trees
3df33dccb2b14a02b3cbd4a2fe6f7b691128ba35 mptcp: no sf left: process pending MP_FASTCLOSE
e0e64881cbb6f678a5d99b145c0888779e4073eb mptcp: no sf left: process pending DATA_FIN
3804a5bb919839cd2e770c88822d58b3994324ee mptcp: process pending close events at accept()
d7c37d1a536306a396ec166d43bd03ca27efc167 mptcp: report errors received before accept()
cdad6ae4774141bad74e5b6c092b87570a4a3f4d mptcp: report sf aborts during deferred connect
47fc1e03c086d4c3b1e1c8ffc083ed6074d08721 mptcp: pm: in-kernel: fullmesh: skip closed subflows
5454f080e0c81fca454696cebddb9f8093d4c6c8 selftests: mptcp: join: re-add the initial subflow endp with fullmesh
d42857a1f5f849f37735a741c252a683fd647615 mptcp: pm: ADD_ADDR rtx: always stop the timer before freeing
d5ec80e06cebf432f1475b529bde735aeee589ab mptcp: don't release the listener's context twice
59a0845d3510c448088954e034492157cef65b0b tcp: ulp: fix torn ops when cloning a listener
19f256c05bfd017a865a0744b51e3221c54f7127 tcp: ulp: deny espintcp on a former listener
f14bbec3459aaf5a356b82a3fa3a2a6f41635420 tcp: fix torn CC ops when cloning a listener
1ff7c5ea6b602d80336dbb0f7cd57eb8704a8208 mptcp: reset MP_JOIN subflows on simult connect
27eea1244e19890aad7049485d5219313dcc4fd3 mptcp: fix MSG_PEEK after a partly peeked skb
24196c91e9303f346e1c55e5043378911fb2963f mptcp: forbid fallback when queuing an MP_JOIN
cbde25afff75807f4c6d9c198179e171abb60bdf mptcp: keep mapping when flushing the join list
126edd94af49194214869bc6d4e05ea7efe6b1e4 mptcp: close the subflows from the join list
37c3a8b51dfe12c481e434a0d6190ce082bc67fd mptcp: close subflows closed while in the join list
79388fc0596aad17e474dff280f76aef1df2b8d5 mptcp: detach refused MP_JOIN subflows from the socket
65dbe0b639a8a202ae739642d3964d28b3a9ed08 mptcp: don't pass unmapped data before a reset
563441d34971137f73f4542854482a86e94149be mptcp: pm: userspace: don't set accept_subflow
25e5981117db3dd9542b9ec482b06eebce5d1e57 mptcp: pm: bound extra_subflows admission on userspace PM
09d0233d18d092c86e8cbbfae439f2762feac1d8 mptcp: pm: tolerate extra_subflows reset on disconnect
4fc884a3f191c937aac23e12e44d1df244d3a58e mptcp: pm: userspace: cap extra_subflows on Netlink subflow creation
b19b31c9cf1f6bd008d5379237c08144db1917bb mptcp: pm: reset MPC endpoint ID on disconnect
42a4488596e9267105ec88307ca881f11a560384 mptcp: pm: kernel: laminar: count used endp once
4ba1da137ab256187ea6f3c0450a622bb6dce118 mptcp: pm: kernel: laminar: set ID 0 if needed
0a31a491c27c4ad130da9547e978ec8b5917a1c4 mptcp: apply cgroup sock_create settings to the first subflow
5187aee126a939f7d43131c5ca4d561fd1c859ab DO-NOT-MERGE: git markup: fixes net
d8219500f5c896b7284a2f3e0864f44bb0b7908d DO-NOT-MERGE: mptcp: add CI support
6022ca0aece7c62800b51c114596ece43beca5a2 DO-NOT-MERGE: git markup: end common net net-next
5cd68e1b62693a0cbb8c1de1220d5168980dd211 DO-NOT-MERGE: git markup: fixes net only
f2a0a49bb81ae940e47edac41e7bcd77641a4166 DO-NOT-MERGE: mptcp: improve code coverage for CI (net)
4bacaa20b078b3220ea070842e7ecd1e428f4f4f DO-NOT-MERGE: mptcp: enabled by default (net)

--===============6442716383125267834==--
