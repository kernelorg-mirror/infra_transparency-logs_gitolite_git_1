Content-Type: multipart/mixed; boundary="===============1660159149404190285=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Thu, 31 Dec 2026 12:48:23 -0000
Message-Id: <179872130300.1484398.8867498040531334181@gitolite.kernel.org>

--===============1660159149404190285==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export-net
    old: 4bacaa20b078b3220ea070842e7ecd1e428f4f4f
    new: 18833ad14ab134dc8eb9f09a16018cbe440cc4e8
    log: revlist-4bacaa20b078-18833ad14ab1.txt

--===============1660159149404190285==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4bacaa20b078-18833ad14ab1.txt

c7890ae6ece40f9048c3b074b23ac4412ca8d42c DO-NOT-MERGE: git markup: net
e849cfe6af90c75b8ddc736e471667b4ab0c057a DO-NOT-MERGE: git markup: fixes other trees
db352c3dd20e32b7940472b8c53e6387edc1ed4e mptcp: no sf left: process pending MP_FASTCLOSE
50f33ce5660bd569394654b4467cb9cf9e48c446 mptcp: no sf left: process pending DATA_FIN
4dd38275cfacd092f00d61609bd24e3d2e370dfc mptcp: process pending close events at accept()
0f6919844c4a3a904ce48cad082121a6bdc551a1 mptcp: report errors received before accept()
f52625ad1fdd9423754fb18858c81e4be76ca18d mptcp: report sf aborts during deferred connect
61dbe5c391efb98c973294ce7fdd677f08803e4a mptcp: pm: in-kernel: fullmesh: skip closed subflows
35387e47047b53a98d7b19980772bc014a7c6fd4 selftests: mptcp: join: re-add the initial subflow endp with fullmesh
2f4efc69ca302e19e411579c7585e0b159c526b4 mptcp: pm: ADD_ADDR rtx: always stop the timer before freeing
9fa0d20244915c366516c8f458bc412955ce0c3c mptcp: don't release the listener's context twice
9c36adf4cc60fbf9e79a973251404a95a57bb886 tcp: ulp: fix torn ops when cloning a listener
398b82f12cb76d7b2975ae9b1b42c2af4f7ee02b tcp: ulp: deny espintcp on a former listener
30c4d0c2cfd49d99eb081dc297f1402ee0e2ed85 tcp: fix torn CC ops when cloning a listener
321102977983af01044b954a2c1b64123297bfa3 mptcp: reset MP_JOIN subflows on simult connect
24c8d5c549df8fc8750e0c47ab6d40d60436fa18 mptcp: fix MSG_PEEK after a partly peeked skb
33808c0fcf59f19d4b307bb6fe3522dc98623bc0 mptcp: forbid fallback when queuing an MP_JOIN
a5c8f56bedcbcdbd6a1066b77ac11ade8c223771 mptcp: keep mapping when flushing the join list
4ae9181ddf3ead03e52522793d3b626c9e754295 mptcp: close the subflows from the join list
3f7313777d74f785e105148b5673eda3a5a2a19b mptcp: close subflows closed while in the join list
09815e1ca8f11ec86c5298b88b5969e510095abd mptcp: detach refused MP_JOIN subflows from the socket
3cea7c7a3df7c9d0553f4159dc59246a1d383ee8 mptcp: don't pass unmapped data before a reset
c5cb18b376862c09bcff09a805602ae67a7ec46b mptcp: pm: userspace: don't set accept_subflow
96d8519d3c4bc12f9b60ee940b1bed06a0e08987 mptcp: pm: bound extra_subflows admission on userspace PM
007abfaf8c78c5b09c41ff709f03e77395746f80 mptcp: pm: tolerate extra_subflows reset on disconnect
169d89951e98a8d410ca37dd72dc2d93d8fb02e0 mptcp: pm: userspace: cap extra_subflows on Netlink subflow creation
432c4753179dc98101a215f15241df976d442e9f mptcp: pm: reset MPC endpoint ID on disconnect
c396e0ce7e6beb54b343b20422ee6a4758623037 mptcp: pm: kernel: laminar: count used endp once
5e02cf35ff8aa31bae958b26fbea5590da5ac6a1 mptcp: pm: kernel: laminar: set ID 0 if needed
26249c779a28437caa3f93f459f3eed2374711e2 mptcp: apply cgroup sock_create settings to the first subflow
caf70545600de7ff7a39aa633b2c7e2cd4978ce8 mptcp: use the MPTCP estimate for subflow rcvbuf growth
fcab4352094e2bdebe6c877156dc08a567fb3560 DO-NOT-MERGE: git markup: fixes net
c9091d90855534deb157f49daba7342de0790794 DO-NOT-MERGE: mptcp: add CI support
c89bc7670b1929b007cc72003002e2e0a420078e DO-NOT-MERGE: git markup: end common net net-next
8de6b1a8b178f019f178935dd3fdd9cea8e7dc94 DO-NOT-MERGE: git markup: fixes net only
1a86408d0261416dc33f279e39b6172116fc4277 DO-NOT-MERGE: mptcp: improve code coverage for CI (net)
18833ad14ab134dc8eb9f09a16018cbe440cc4e8 DO-NOT-MERGE: mptcp: enabled by default (net)

--===============1660159149404190285==--
