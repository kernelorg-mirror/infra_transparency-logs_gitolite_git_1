Content-Type: multipart/mixed; boundary="===============4711185939154792840=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Tue, 29 Dec 2026 22:24:38 -0000
Message-Id: <179858307839.51052.9489924986025785134@gitolite.kernel.org>

--===============4711185939154792840==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export-net
    old: b9bf12f58c31662c9744b4ac2daa15c8b524ed13
    new: 1f1da66ab9e3bc391594eea9caf2802227bf31a2
    log: revlist-b9bf12f58c31-1f1da66ab9e3.txt

--===============4711185939154792840==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b9bf12f58c31-1f1da66ab9e3.txt

70beaecd9a7a115ce7e68918907ede9a582ef59f DO-NOT-MERGE: git markup: net
f038a5c5bc990578dd8439b149929f7e09e5c5e3 DO-NOT-MERGE: git markup: fixes other trees
430d0dc7b6a3a3cf9f4985fdd71b652047772bbc mptcp: no sf left: process pending MP_FASTCLOSE
42da3e6eaf4cd53462a49ed30a603d7aa16d4cec mptcp: no sf left: process pending DATA_FIN
0e6477785f9c9f78df700210a01224e149e4087d mptcp: process pending close events at accept()
43bee241ceb0819e545bce0dad3c91da89c99709 mptcp: report errors received before accept()
819cf62b599b07bb4e99337a70ced545a6de0747 mptcp: report sf aborts during deferred connect
20e893cc896433bd34134e60ffe26b46c23be99a mptcp: pm: in-kernel: fullmesh: skip closed subflows
390caf7ee742c7f214d2444210d9a67d2939fdee selftests: mptcp: join: re-add the initial subflow endp with fullmesh
2bd9cdd253b0c3d729031402befaa16c4df23d3a mptcp: pm: ADD_ADDR rtx: always stop the timer before freeing
24dc112d81ef33ee20b39b3bdd59e95ffdb5e22b mptcp: don't release the listener's context twice
97fe77090d72724a821cb1599b539fe1cd8fb0f9 tcp: ulp: fix torn ops when cloning a listener
8d78e0c68b923039e91f713a655717c38d3efc9e tcp: ulp: deny espintcp on a former listener
a49dba07e2c5562117363c436cb3af76838f8847 tcp: fix torn CC ops when cloning a listener
7506b9988d39f47bba6635ef085ede58aa9501be mptcp: reset MP_JOIN subflows on simult connect
e889b573bd66fc297b992a86b74a4ee534f60e27 mptcp: fix MSG_PEEK after a partly peeked skb
a69a01b66884115c4d745f3d747bbfa55a35d8ab mptcp: forbid fallback when queuing an MP_JOIN
1043a7bdb7fecfe8828fe3e27ce7c27d1f06aff8 mptcp: keep mapping when flushing the join list
eab5bbe8b9bd3fd483d715f081ed9c921f84d39a mptcp: close the subflows from the join list
00878d830117abc904c861c75d865497bb0fe118 mptcp: close subflows closed while in the join list
1bd940eb6dc597b89270b8c930f81fa0ea59773f mptcp: detach refused MP_JOIN subflows from the socket
ac8412bc83b6b21e8b70caeee112d3125d5250a3 mptcp: don't pass unmapped data before a reset
029ec3d38e0b5c648cd454c85e81ef8f56670ead mptcp: pm: userspace: don't set accept_subflow
f9a2f8f8e5401df40da653c759d805b68209bdc0 mptcp: pm: bound extra_subflows admission on userspace PM
ca94ab76ad956a1a0d98745ef4db2fb35cc1aeee mptcp: pm: tolerate extra_subflows reset on disconnect
eb0b19fb0405416b00be694548dc6de019283c89 mptcp: pm: userspace: cap extra_subflows on Netlink subflow creation
a3184da9a5caa8954528453235105ea03a7ee298 mptcp: pm: reset MPC endpoint ID on disconnect
d358a381c671a61c427b659157de7ce78b779581 mptcp: pm: kernel: laminar: count used endp once
00517617e0d32930a71d9615e6b9c357e6d8f7bc mptcp: pm: kernel: laminar: set ID 0 if needed
6f40c2858ea583ae7e28978e385e9e6b39572519 DO-NOT-MERGE: git markup: fixes net
e9bcfb1401780bf099e6328e0d64dae170591352 DO-NOT-MERGE: mptcp: add CI support
7807867878f1515a729a981f95309c7338c1b554 DO-NOT-MERGE: git markup: end common net net-next
87a6198be478dd5952c96a2d0fa8122c502d8387 DO-NOT-MERGE: git markup: fixes net only
77587268f3c766f2e8d2501d7c2d8ab5b554e19a DO-NOT-MERGE: mptcp: improve code coverage for CI (net)
1f1da66ab9e3bc391594eea9caf2802227bf31a2 DO-NOT-MERGE: mptcp: enabled by default (net)

--===============4711185939154792840==--
