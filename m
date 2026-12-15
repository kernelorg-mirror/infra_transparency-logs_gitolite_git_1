Content-Type: multipart/mixed; boundary="===============6559531029072426628=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Tue, 15 Dec 2026 14:39:53 -0000
Message-Id: <179734559370.308990.1899260462259286824@gitolite.kernel.org>

--===============6559531029072426628==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: e4febc236fe96780f207ecebf6482df962969e53
    new: bec2f33c0706156fdaea6e2105169f03b641a9b3
    log: revlist-e4febc236fe9-bec2f33c0706.txt

--===============6559531029072426628==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e4febc236fe9-bec2f33c0706.txt

5fe00a8b368846515c921c657a415fe67d2496f0 DO-NOT-MERGE: git markup: net
63ee2347bd35c52c6eabb75a7a154cd9b316389c DO-NOT-MERGE: git markup: fixes other trees
ef66b43d06cf463cfe33eeed678dadf2f7fbeb56 mptcp: exclude MSG_PEEK from receive buffer autotuning
e49fdabc3060ec48200a6342b861fb5efd488191 mptcp: pm: work on a copy of the received RM_ADDR list
692402730b1606cb949d66bbc109d97fa8510a48 mptcp: pm: don't drop an RM_ADDR behind a pending one
b3d79903b39e9edc310ae18a1df45867a1d2dbf7 mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
588fb10ec8bbf1385f23cf9e9f7d990102184a34 mptcp: pm: keep an RM_ADDR when computing the MSS
b4efc929672092beff1d20c3cc8dc70eb3958924 mptcp: force the charge for the first skb of a subflow
4c76a12ec124a5a01229a16a2e8da2cfd228b598 mptcp: let TCP send orphan data after fallback
db9c40692d54a1bab8e41bf73fb31e64c8de24bc mptcp: set SEND_SHUTDOWN on close by an sf error
4ce3c9dcdd5f9b250ff3053e5c0119e50595489b mptcp: process a DATA_FIN received with old data
528df49a61abcb611b351e88f8fa5baa93f9f93a mptcp: no sf left: process pending MP_FASTCLOSE
c05b6fb3bed34cb38e1424806d413fc1b8be492f mptcp: no sf left: process pending DATA_FIN
6369c668931b92eeeca207e7545adfa09a3cfba6 mptcp: process pending close events at accept()
56f9457bc61f92a7b14f59f1a40a696104406f65 mptcp: report errors received before accept()
ace292c7c35ab1c93a13d14c235a92108a4ad394 mptcp: clear sk_err on connect(), as TCP does
f719c0cf0ea9fd8f7029bcb628844b090b11f77e mptcp: clear DEFER_CONNECT on disconnect
f562a6d122963f6fdbe1864aae0ee0c38b35b788 mptcp: report sf aborts during deferred connect
4770249b579aa455a220b7d086e918a428bdda88 mptcp: no fastclose reset from SYN_SENT subflows
98ae730036235f956e728ef929481b5ccbf1cdb3 mptcp: fastopen: keep listeners and connections
0cf24b6839a8098d5018ae852be30d485cfefb7f mptcp: don't inherit fastopening from a listener
68b3bdbc8c94376d5bf77a1a1ed7fd08e169e3fc mptcp: pm: kernel: count endpoint listeners as sockets in use
e17a614e328154fdea9429161bf73a7abeac9566 mptcp: count a listener once when listen() is called again
da3dc3e05ba90989c307be3ccc37c997f6d3df2d mptcp: keep room for infinite map after fallback
d0653a3ff1e03de61088bed5e44d607cc35582e8 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
6c670b954d8cc9bf333f09bad65e8883dd1885f5 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
35481a309c005d8e2c6bca6ad2d2e503b462a0c6 mptcp: don't charge a subflow twice when it joins during accept()
d666d0e9a16063bf93fee818f8b52e778fb31a37 mptcp: continue the last mapping after a fallback
05c94762a430ca087a2c917686fa5a19ed76c28f mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
851a725407f73f9ef0762990570849389a94bd81 mptcp: options: avoid reading past short options
241166cafd98eaadf5c43329f503713d1b070944 DO-NOT-MERGE: git markup: fixes net
4cde2c7b8482b2d495cd3b92ccaf3e0a8e3caa5c DO-NOT-MERGE: mptcp: add CI support
57cc9ca8759fb52c4c4e1b0e035197c4281c3061 DO-NOT-MERGE: git markup: end common net net-next
fdcaec9235bb62fecca8461bbfe0a0989cabbf02 TopGit-driven merge of branches:
b55ee2a8db6e2bbb553b5a2fb09d0ba03f97f198 DO-NOT-MERGE: git markup: net-next
a673c9601e004ed9b40c7aea70f7a4b5fa339f8d DO-NOT-MERGE: git markup: fixes net-next
618303d64a465df10d2b24c2ebb02a2c169967d3 mptcp: pm: init and release mptcp_pm_ops
0b8710f86cf6505263bc6489f63617671725a0f8 mptcp: pm: add get_local_id() interface
69149ee177c1711b96b03305e4acd95ef6f96a5b mptcp: pm: add get_priority() interface
add6c20e4b60e6faacaf68a94b83f80562f9643c mptcp: support MSG_ERRQUEUE on the parent socket
8a526dae0c5f50994c09d79ad0538cfc63b923e7 mptcp: sockopt: factor inet_flags propagation into a mask
9f70b21f198f4172b6fa6f6560b0b88e3da03d89 mptcp: propagate RECVERR sockopts to subflows
77686e9aff6a472057c9038f94d6d16a6c48a996 selftests: mptcp: cover IP_RECVERR sockopt propagation
c2a4836624b6b6db34f99e656f05c307ce85b7df mptcp: add missing memory barriers for rcv_data_fin_seq
9b5ccd247b827d9f03ca38e4f5bd2648f50bd563 mptcp: add mptcp_inq() for SIOCINQ
7959a65366e6112091c23c40c06cedb0d1d5a69b mptcp: use SOCK_DONE in mptcp_inq_hint
8ed17d936bb18285b1985afd7ac2a8084f53de70 DO-NOT-MERGE: git markup: features net-next
1ff50eca5f30a41f82dea8ccd27d190c813f00b5 DO-NOT-MERGE: git markup: features net-next-next
79580aaea9ce2cc0fe234d0172585ac34f67033a bpf: Add mptcp_subflow bpf_iter
c852c15927d41fd0666f766d07622115fcfa5bc5 selftests/bpf: More endpoints for endpoint_init
a0b8eba073cec0c5fa3e51a74c70651a17608f1d selftests/bpf: Drop cgroup_fd of run_mptcpify
19d4a9bcfb2d9f8c6d9f96162c64b82bbdec9552 bpf: Add mptcp packet scheduler struct_ops
e9afbe3861956f3425c5d27fbfc2355bad8bb713 bpf: Export mptcp packet scheduler helpers
44a80c04fcbb446f9889c673a7d2f90d1aab18f3 selftests/bpf: Add bpf scheduler test
9827a1913680396db8b3046d02d47ecbbc6da379 selftests/bpf: Add bpf_first scheduler & test
b4d6fed398da0a26f137b975ae790a747abd2d2b selftests/bpf: Add bpf_bkup scheduler & test
27c0307cd39f91f720f0004985747084ee32ed60 selftests/bpf: Add bpf_rr scheduler & test
24bf663fed7dec9557917df2328bd55f0adc3881 selftests/bpf: Add bpf_red scheduler & test
a5be814789912844a002f1cc634fe1dad4a619e2 selftests/bpf: Add bpf_burst scheduler & test
2807e307b6c9f1046c89ca540fb525dab3da0a75 DO-NOT-MERGE: git markup: features other trees
16f9cab5b4f29b1c3f4e23d67dd1e347ca021cd2 DO-NOT-MERGE: mptcp: improve code coverage for CI
bec2f33c0706156fdaea6e2105169f03b641a9b3 DO-NOT-MERGE: mptcp: enabled by default

--===============6559531029072426628==--
