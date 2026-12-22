Content-Type: multipart/mixed; boundary="===============7846039925531673219=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Tue, 22 Dec 2026 10:19:56 -0000
Message-Id: <179793479626.257284.6840006130550575206@gitolite.kernel.org>

--===============7846039925531673219==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export-net
    old: 7c657fa227573077d60ca007b67e6f68fdac426e
    new: df536f5a22c9caa026db382946c9439560363e55
    log: revlist-7c657fa22757-df536f5a22c9.txt

--===============7846039925531673219==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7c657fa22757-df536f5a22c9.txt

16fc9c0db713a3c5e0972a1c1512ffff89a580df DO-NOT-MERGE: git markup: net
c2cea14805388a39f95857180328e374b7ffe399 DO-NOT-MERGE: git markup: fixes other trees
78bc93d5887d99371edfb6dcb1a5322d24e54437 mptcp: exclude MSG_PEEK from receive buffer autotuning
c5973fce635f74fc7448f5b252b76ab27f0c8320 mptcp: pm: work on a copy of the received RM_ADDR list
34915417f9c91580eaec9ccc354e2f9e62a74eab mptcp: pm: don't drop an RM_ADDR behind a pending one
e6e2c937b5061c8d046b95eb958297debcf46d30 mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
77ad77190026defbe4adf1666e37f9c2ddcf76ac mptcp: pm: keep an RM_ADDR when computing the MSS
a916a4a997105f5c2b78e86d59a1b1b6a9a98b8c mptcp: no sf left: process pending MP_FASTCLOSE
205c0d545761778bde17bcb18a18f959bde14a4c mptcp: no sf left: process pending DATA_FIN
4374052cab9322e5b884965b4db68ddded7a9bfe mptcp: process pending close events at accept()
39e83a131fbbdd71af8668d8112954ca330d3894 mptcp: report errors received before accept()
a5cb58fd4489f42d743215591899ef96924ee132 mptcp: clear sk_err on connect(), as TCP does
1b56adf9503d44fe81cc35c4b7d907faaace0514 mptcp: clear DEFER_CONNECT on disconnect
827378c51e1b189192cc6d5a0fe397ec54eea4a6 mptcp: report sf aborts during deferred connect
b93d60b9b3f8bde32dcce2583d67af861920ffeb mptcp: no fastclose reset from SYN_SENT subflows
4a65ed4b56fbf540b1287946e4ff4865404084ce mptcp: fastopen: keep listeners and connections
bf4ea6e1ff7417b44e5dcc04fe894749dab36559 mptcp: don't inherit fastopening from a listener
7a8e7a686f532ce7fd0e920d861c337109c31796 mptcp: count a listener once when listen() is called again
c02302045bb9389f44aeaa9be57a175712d84ec6 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
0f698b9e0ae729f4af571fb7f8152328a6c4321f selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
d65b9793d428e7373b20a7850123e16ac1b1e041 mptcp: don't charge a subflow twice when it joins during accept()
fc7b95f054bf6c787401d575305011252678f88d mptcp: pm: in-kernel: fullmesh: skip closed subflows
89b7dfb4abbe9efe2bba33c52681a504fd7793c9 selftests: mptcp: join: re-add the initial subflow endp with fullmesh
ed302e4aa8b818c770b61448422127a69c259adc mptcp: diag: do not dump a released subflow context
3bd6f0d229f287296c58903f60bc4b7e0bb3477f DO-NOT-MERGE: git markup: fixes net
675342de1ffc69cb05eeff56447c986ec73e7a37 DO-NOT-MERGE: mptcp: add CI support
1e8beee4fe491d6729aa21c798579311895bfeee DO-NOT-MERGE: git markup: end common net net-next
e4ff485543f89996b4e95cf01fbbd6eea917f2fb DO-NOT-MERGE: git markup: fixes net only
de2fa16bfd7c15eef61dcea7f175d0cf38df049d DO-NOT-MERGE: mptcp: improve code coverage for CI (net)
df536f5a22c9caa026db382946c9439560363e55 DO-NOT-MERGE: mptcp: enabled by default (net)

--===============7846039925531673219==--
