Content-Type: multipart/mixed; boundary="===============7855531957410173870=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Tue, 01 Dec 2026 21:17:45 -0000
Message-Id: <179615986527.2051824.1493013294402663664@gitolite.kernel.org>

--===============7855531957410173870==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: 8518cb88c98552b5cc71129230bb5dc47d1637f1
    new: ab54a86ddc0743e97f979fcbe0ff092fcfe28696
    log: revlist-8518cb88c985-ab54a86ddc07.txt

--===============7855531957410173870==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8518cb88c985-ab54a86ddc07.txt

b21adeb94387c1e3907e11f08b07c31bc9117eb7 DO-NOT-MERGE: git markup: net
56c2b13e9e0ea83c815fb00e0ff5956b559d91e7 DO-NOT-MERGE: git markup: fixes other trees
41e1f307d247935a9e8aae072798499bb635b5e4 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
5638861f629a91fa10b5c7f22b305a58f17031da mptcp: exclude MSG_PEEK from receive buffer autotuning
e298cd5c9173f64610ac7e175809462a1eff1c5b mptcp: pm: work on a copy of the received RM_ADDR list
fc4e488f50fd9f9583f5d7babd7ca02d8e3b4519 mptcp: pm: don't drop an RM_ADDR behind a pending one
10c7b0c2bf2fc0f894d30d3eef09ccfcad6d29a7 mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
7bf5f942e47214ee7a830dce5eaf39960a518e10 mptcp: pm: keep an RM_ADDR when computing the MSS
3b52a57dfec8884e2a370c88a57824e9c1fa07e1 mptcp: arm the rtx timer if a push leaves data behind
6b91a6cd9c7bcbe0a9645fda7fafb065ee40a86a mptcp: force the charge for the first skb of a subflow
c3648d2f1c27c7663ddeebd0a773670b6d59c4c2 mptcp: keep an orphan while it can send its data
4e8002d7dc6645b44b9b71dadeb4428d1dd7f3f3 mptcp: limit an orphan probing a zero window
0fd0791f8f4ae0f40c126cfba284986cb3446db5 mptcp: count orphans as TCP does
17c30073c9ef54d7f474760debe656e46451bb51 mptcp: return EOF after a DATA_FIN, as TCP does
1b5c9efc54d99b7ec36831539824daf85702fc80 mptcp: let TCP send orphan data after fallback
9246439c027b5d051b29fac4d1e214b91057d221 mptcp: reset the subflow on abort after fallback
66df8314d9d458c7b598f53cab2b5b2d3abf2bc2 mptcp: wake up blocked senders when no sf left
d845789e91558c522f0a39a70c2728085610b780 mptcp: set SEND_SHUTDOWN on close by an sf error
98d08a4b77c703d2cc3eeb89299e6ef0c54011e9 mptcp: start close timeout on initial sf shutdown
8fa2cc9ed5ce6e204570c5c8ba1d0c99f52ca57c mptcp: process a DATA_FIN received with old data
090aaf8bf33c22398ca6b2707e7545cf71bfb3cc mptcp: no sf left: process pending MP_FASTCLOSE
92b5cf13dc3d96ef240d21daa5250f0a5b977ce2 mptcp: no sf left: process pending DATA_FIN
d50011f2df4f21011d324e2ac7bc73bf98f1d6b2 mptcp: process pending close events at accept()
a6bcf2b4756b298e2e9b82f4514819b713f07e4c mptcp: report errors received before accept()
dbb5ac91bedf95c2cbe82a80483f296d7814e2ff mptcp: clear sk_err on connect(), as TCP does
dedc02a4a76a8ef0dc854042a4aaf26cddad88ab mptcp: clear DEFER_CONNECT on disconnect
d3c67bd70ee910b7548050cc95d70fbe56367488 mptcp: report sf aborts during deferred connect
c2ae6733ffc7e43686d5fe2e755b8a673e2e045d mptcp: no fastclose reset from SYN_SENT subflows
c6688a0f433ccfbe22090b55415499ae0a44c0cc mptcp: fastopen: keep listeners and connections
5a4e71a7a52a97c53ae30a57fc3a16c76a7d1e08 mptcp: don't inherit fastopening from a listener
9fe876555526417c348bf1a794f60e441ab61099 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
b39f8ef2a990d5676642cea2b7f829fe74a87c49 mptcp: close a subflow reset for a bad mapping
ef5fb1bdac4cb4a27026ded63068b9d3a653ca03 mptcp: pm: kernel: count endpoint listeners as sockets in use
84b20d4cb0d6593107b244eaf2d65cb966037e78 mptcp: count a listener once when listen() is called again
5f69232f3b713a55c3d4a5600a400cec8b93d5ef mptcp: send the infinite map in a single segment
ff125e2fda5816212e1ff732029e4aaa96b9193e mptcp: keep room for infinite map after fallback
cc7ed491246d021b035e840162ea3b1e912379c8 mptcp: do not fallback while old data is in flight
a2c95812d5d8c5b5b6567f2681c1fa07eba3fe57 mptcp: stop resending data to a peer that fell back
788824637fc8f5222e074f72ea5d96eb123813d4 mptcp: don't resend data acked without MPTCP opts
c00f504a8038d94e34872074c2028bd5847bf855 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
50f6ff3f96036e1509c75ba769c2f628c82a5e7b selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
d32353dbfa3fd89e84612678e193f330a63a5641 mptcp: reclaim forward memory after coalescing skbs
9ef4b0a6ad7888930ef882654479d16deab8f98c mptcp: don't charge a shared page twice at accept()
c992b213cc3bc9c532e93781507436ec427d2bac mptcp: don't charge the backlog twice at accept()
f8e2b396815480e9e27bea785f89162f3fb75946 mptcp: don't charge a subflow twice when it joins during accept()
bd38822389825a8561a6f55a887211628a67c5ab mptcp: continue the last mapping after a fallback
92c18cedd48a78bcd500d5162edb52feb15cb1ac DO-NOT-MERGE: git markup: fixes net
dde98fa93dcd39335c247687b47f2a0c1413e0f2 DO-NOT-MERGE: mptcp: add CI support
acc04c2a0e64eece7bd2301e39bfe32959c59733 DO-NOT-MERGE: git markup: end common net net-next
e58e2458f31aef2237fa1b8c13afc7ca82ed44c0 TopGit-driven merge of branches:
755cabeb3d407379f39b1bdcafa6825258d42280 DO-NOT-MERGE: git markup: net-next
00549cfa0d39b844bb0b9e52e143a7c45fc6a734 DO-NOT-MERGE: git markup: fixes net-next
eb91ea1e9bdee982367703ab0d69eb4aac72e206 mptcp: pm: init and release mptcp_pm_ops
a0aaa576acfc83d6e424c08f03ff2a5fdff42cbb mptcp: pm: add get_local_id() interface
e5a2fa5004b26ed1680d4b47d7b118246ab19ca0 mptcp: pm: add get_priority() interface
b3a1548bc74dfe3c38237ece406a09c0bf660293 mptcp: support MSG_ERRQUEUE on the parent socket
a46c759088e026ed6cccafc5390b0e5e95760a4f mptcp: sockopt: factor inet_flags propagation into a mask
b0c96d690bbf31ac89439080016f5574f7eb5aa6 mptcp: propagate RECVERR sockopts to subflows
e03986cef46b06d1153c7f5954bc121710d64599 selftests: mptcp: cover IP_RECVERR sockopt propagation
598ba72a11e3b3b63a1f12b83435b3ffe25f7847 mptcp: add msk_is_mptcp() helper
5c65a8992a05abed67a1e513661d2d65e2730181 selftests: mptcp: join: dump stats with right title
fe8c05555fb2e10f2ecad4e33376f91825a7d576 selftests: mptcp: sockopt: pass total bytes to do_getsockopts
45aeb9841eebcc16b8eed8198cbd938dd528d3e8 mptcp: annotate lockless access to msk->scaling_ratio
20788f415041a333e2dc7dbf6a037953e4f806af selftests: mptcp: sockopt: drop unreachable FIN accounting
6b2e61d3be119e4fb2d00a8cafaf3aab616e5717 selftests: mptcp: print stats before socket closure
be7ff6a0a9aefba0243118181365af3b10709717 DO-NOT-MERGE: git markup: features net-next
ef4aa8b52dbe2fdc0febf512b4517e5fa98b1e8a DO-NOT-MERGE: git markup: features net-next-next
b2df58b800b0ec4a05762f3b475244109ad6ae41 bpf: Add mptcp_subflow bpf_iter
fd58e99e316fc673c20f30f84db35a123da4d540 selftests/bpf: More endpoints for endpoint_init
2f219ae73e9e9263dfce73de6b3141ecf0175cd4 selftests/bpf: Drop cgroup_fd of run_mptcpify
b9f33caf7d31543af43edd8a85b1747eb8319a94 bpf: Add mptcp packet scheduler struct_ops
d2eafcdbccdaac8ada5a195264d4af473d6aa724 bpf: Export mptcp packet scheduler helpers
9ae72755ef5696d1475cfc452cf1762cb8691eeb selftests/bpf: Add bpf scheduler test
fa399cea32b610b380da1591201217cc292bf9b1 selftests/bpf: Add bpf_first scheduler & test
d5995e4c39256e4b71b16aece2b5a49bf354308d selftests/bpf: Add bpf_bkup scheduler & test
1edac7b8e29c92e92c8defd164be7b65e39654a2 selftests/bpf: Add bpf_rr scheduler & test
a19cb1e7b0fad21b6018d7924abafb87ac590329 selftests/bpf: Add bpf_red scheduler & test
8832ff1ad2ae2fc69a1c432a62b0fd76ae3de67c selftests/bpf: Add bpf_burst scheduler & test
fe5dc85d99b0542121654887a48abd16462b1458 DO-NOT-MERGE: git markup: features other trees
c1a61a155a12e494de76aff5247a8754d5fc96bb DO-NOT-MERGE: mptcp: improve code coverage for CI
ab54a86ddc0743e97f979fcbe0ff092fcfe28696 DO-NOT-MERGE: mptcp: enabled by default

--===============7855531957410173870==--
