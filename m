Content-Type: multipart/mixed; boundary="===============1521491948713211726=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Tue, 15 Dec 2026 09:00:08 -0000
Message-Id: <179732520873.114462.9276010560833207940@gitolite.kernel.org>

--===============1521491948713211726==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export-net
    old: 95a7781f058d74edb13a71651de2d12bc0bfb0ce
    new: 22e4a997fef9ff03d14473897220841157657aa9
    log: revlist-95a7781f058d-22e4a997fef9.txt

--===============1521491948713211726==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-95a7781f058d-22e4a997fef9.txt

0fba90969c68e1831ca8e3502a4a00a80033dd42 can: gw: reject frame format changes in UID updates
9b66149381ebe95f37deb294b55002d0ed241321 can: j1939: fix "struct j1939_ecu" refcount leak
e267516b77316e1964f156380341fa91f0dcd515 Merge tag 'linux-can-fixes-for-7.4-20261211' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can
45bacdddb52a72fa32f4e46eb00b5f4219c46d97 net: x25: serialize route updates with device teardown
548a0565220f0d095aa203f03f0c84dd33f5cebc xsk: Annotate the lockless accesses of cached_need_wakeup
c21b2d3033417e41cac1389fa9c278c99d10a6e7 DO-NOT-MERGE: git markup: net
5127f9d84ad8e6cb1b60fa33fb43feb8016bfbac DO-NOT-MERGE: git markup: fixes other trees
ff8b8f656911f24ade19b39792fc6c2bcfdd0625 mptcp: exclude MSG_PEEK from receive buffer autotuning
ebcc76c287f86f093832331f0269e4cab23a17c7 mptcp: pm: work on a copy of the received RM_ADDR list
f952d3b8efbb2d9fa5d605cce31341781b993586 mptcp: pm: don't drop an RM_ADDR behind a pending one
ee4ba5c2495ca21b2067b302f138bca13c46044f mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
1499a061bf032126d0e12d77b823f7ff54845c6b mptcp: pm: keep an RM_ADDR when computing the MSS
55fea43b260d27df7409848080d4a774f96a1b01 mptcp: arm the rtx timer if a push leaves data behind
488695fc75a61626b6ff6acbd19622e8f78af87f mptcp: force the charge for the first skb of a subflow
4d2c1956426e4224083732ba525818aecfcd866d mptcp: let TCP send orphan data after fallback
4f308724b3c46a080f12a069c853c70468b9f8bb mptcp: reset the subflow on abort after fallback
df8f193c44c57afce74cf3960a1b2da73e1f0693 mptcp: set SEND_SHUTDOWN on close by an sf error
0489c7608715a0c45b4de6d95269697aa69d81df mptcp: start close timeout on initial sf shutdown
8a7903d4a069a51bd7fedebb67be79ede7237bd2 mptcp: process a DATA_FIN received with old data
4c6c3cb62796ce9edde69f3b1bad018e60b607df mptcp: no sf left: process pending MP_FASTCLOSE
ceb4ea8d244623751d215eac25406eb48cfc6f4a mptcp: no sf left: process pending DATA_FIN
478cafde3db8cef21357e99011ba3d5e387b81c1 mptcp: process pending close events at accept()
4e10db513420c82a214fcb763a7aa84b486b86ae mptcp: report errors received before accept()
752a20a6221e213985bde8030c69be6070148ef0 mptcp: clear sk_err on connect(), as TCP does
8e89a08778056f62217f123679a4a71c21e41b0e mptcp: clear DEFER_CONNECT on disconnect
c21c2a0300df8f46b44688dea7460b3d780e452b mptcp: report sf aborts during deferred connect
c2fdbf3fa9e4f680f663cdc7f0492a10e9d94dd5 mptcp: no fastclose reset from SYN_SENT subflows
c7cf6ed35ecbe44d41a1ebd71c4cc6e0c5f50180 mptcp: fastopen: keep listeners and connections
0f457e56219a3340b4941b870b55ff6b3c82f71f mptcp: don't inherit fastopening from a listener
fbb4ecf1b09903ca122e0fdf3011dcc7742b9c16 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
a203db45bd108584340f7e3b4cae977b3be22ed5 mptcp: close a subflow reset for a bad mapping
09b2921e8b286bd4509b2abe9dc13398470d6292 mptcp: pm: kernel: count endpoint listeners as sockets in use
7a9de6a2de208a6d24918912f8dd73f79356e4a9 mptcp: count a listener once when listen() is called again
b8388a45b3e1c7993a2a30906771bb8a6ab024f9 mptcp: send the infinite map in a single segment
0a36d9a76bd35042eee0f7d576d65d8813d94a16 mptcp: keep room for infinite map after fallback
9086f76921d3dd0f1057722972cbf51794c8776e mptcp: do not fallback while old data is in flight
9ffb24f115f8c5cdaa6e3f8f791615cad74de0cc mptcp: stop resending data to a peer that fell back
dd3e26c29b589b709d0879b9e3a1b719805caf03 mptcp: don't resend data acked without MPTCP opts
92aacff2c0ab769647d057e9de545e9f186fcf72 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
3b1141c956b1684b5b9f279cd5f228f9d03bebf4 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
3139219643c351a14d9524e111cf5f500b06f651 mptcp: don't charge a subflow twice when it joins during accept()
2446e0920527893405699af79c6d3f72afdfe9c3 mptcp: continue the last mapping after a fallback
6afbc09626763b324d0d5d7f575b9464b5e3cc83 mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
98917a43f0d534ebb19146f14dfd2e139960c067 DO-NOT-MERGE: git markup: fixes net
8a7d271610ac9ad3d4f90c250442c93e2f343983 DO-NOT-MERGE: mptcp: add CI support
2e04c1ef36c3fd499a6b98a7e12c058f35be1b4a DO-NOT-MERGE: git markup: end common net net-next
2f1d0b7d3a7f1006369e5019bcbab8fc0513334b DO-NOT-MERGE: git markup: fixes net only
e3cc7eb7c28e287b581712edeb3c697bd3a80801 DO-NOT-MERGE: mptcp: improve code coverage for CI (net)
22e4a997fef9ff03d14473897220841157657aa9 DO-NOT-MERGE: mptcp: enabled by default (net)

--===============1521491948713211726==--
