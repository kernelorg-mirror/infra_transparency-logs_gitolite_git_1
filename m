Content-Type: multipart/mixed; boundary="===============8318998046946898349=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Tue, 15 Dec 2026 14:34:58 -0000
Message-Id: <179734529855.306007.6405289415017180920@gitolite.kernel.org>

--===============8318998046946898349==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: 958da0172639d7a6d88a9cc43978fac6155566ef
    new: e4febc236fe96780f207ecebf6482df962969e53
    log: revlist-958da0172639-e4febc236fe9.txt

--===============8318998046946898349==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-958da0172639-e4febc236fe9.txt

965255b0a5eafe367fe0da5d2b7cc6f10f105fc4 DO-NOT-MERGE: git markup: net
f9a3d13b4df7763edff60bc8567ffbbc2c8f1f6b DO-NOT-MERGE: git markup: fixes other trees
89d3c1767763261d841995a6eaa33c2e55150d11 mptcp: exclude MSG_PEEK from receive buffer autotuning
c38d5348e492a57a3876852738c0a2f0a21418a3 mptcp: pm: work on a copy of the received RM_ADDR list
60aaf447b44cc57fdbf9ae774b087228ae477a07 mptcp: pm: don't drop an RM_ADDR behind a pending one
c3198ba6fdc44b1f6cb3c1e73b0cfa73c772da51 mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
0782ff2206088db93d5833a51cbcb2afc2e70533 mptcp: pm: keep an RM_ADDR when computing the MSS
f03142b826449e8a65faf045795b871a21b38c4d mptcp: force the charge for the first skb of a subflow
1a2a7097093407f96ca7f371f179e46f7507ea72 mptcp: let TCP send orphan data after fallback
0533eab2761750fd7377761a2e42e2ecbfc495c5 mptcp: set SEND_SHUTDOWN on close by an sf error
65349390b389efb24701133823404c26f1f19a17 mptcp: process a DATA_FIN received with old data
584fd215e9d886665e1eeda47199f314629bb0e0 mptcp: no sf left: process pending MP_FASTCLOSE
48bdceb7f79102f1e9e409a5fae4251797600893 mptcp: no sf left: process pending DATA_FIN
f3019bfd58c90a6347be68856158f1c0a502a12f mptcp: process pending close events at accept()
1c03d77a8948795b15c31859cddc87655792437d mptcp: report errors received before accept()
57dbcfc2c3e9db843c02476fe97885ba9fa24556 mptcp: clear sk_err on connect(), as TCP does
3a0082f8131041b378ef43847acc2dcd5dbeb16e mptcp: clear DEFER_CONNECT on disconnect
98353b4f2ff08700b9082006253da098d6dad5a2 mptcp: report sf aborts during deferred connect
918ad2e8e85c263dc1b28b46cd71a3a2347ca73c mptcp: no fastclose reset from SYN_SENT subflows
cf5852a8cf61882a25d1eb0d7bcf132410c75d85 mptcp: fastopen: keep listeners and connections
56c3c3876c5d6f4705a27644c565ca032eb4e85f mptcp: don't inherit fastopening from a listener
d2e73d1e3cb887a5f17c0ec016a8654b2a4f4d7a mptcp: pm: kernel: count endpoint listeners as sockets in use
3aa76dc01dd5606226860e921ab74e03af911006 mptcp: count a listener once when listen() is called again
f053de13bac862226108c8548b32f865e754483d mptcp: keep room for infinite map after fallback
5701e6192f10edf23c331e67cbeef30f40e4b6a6 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
9e3a2eba5afe1078fdaacfbbb82a9d7502d73b18 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
a81e28cd86538d15bba8f580115fe3ee6557b728 mptcp: don't charge a subflow twice when it joins during accept()
550deb54abc44c4d5b074795e20c7a52d82ed54c mptcp: continue the last mapping after a fallback
320d777392b5b4c13a2d088950db0d61d86db551 mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
790d255a5cb4ed43f7bcd5839caf154ee1c06db5 DO-NOT-MERGE: git markup: fixes net
272d6082aff0d90d492ba6ff529310205b39809a DO-NOT-MERGE: mptcp: add CI support
7eb525150d310fe34d337a69bda9024d2b352095 DO-NOT-MERGE: git markup: end common net net-next
35e29a0f57c2b6efb9bd04c496e7751668e86b7d TopGit-driven merge of branches:
a03dfc9419c32471f471882a23b97d6492ec2261 DO-NOT-MERGE: git markup: net-next
acb0fddf0a1d10ed00a67f0df1426b19debcc7a7 DO-NOT-MERGE: git markup: fixes net-next
d323de692a922a97632833a24abc26b481a9fea2 mptcp: pm: init and release mptcp_pm_ops
415d517015df01efc9728db700ad2937a376ef96 mptcp: pm: add get_local_id() interface
e152ab62dd9132215f6dfb0088dc7e6dbee9ef06 mptcp: pm: add get_priority() interface
2f19940d76fab441a036f98584114b41de615c78 mptcp: support MSG_ERRQUEUE on the parent socket
33dc7172c12168bea6d8a02d6d03a5d97049ba52 mptcp: sockopt: factor inet_flags propagation into a mask
d4627fc5ecc7253ed8a2221bac59704c7582b7b6 mptcp: propagate RECVERR sockopts to subflows
c0931a88b885ca26be0b6bac7c3bf50838e95cfe selftests: mptcp: cover IP_RECVERR sockopt propagation
8dfabfdfaa968b2aa6318a648bd6bafdbd84f1bd mptcp: add missing memory barriers for rcv_data_fin_seq
29e1fb38794771ee7fb5ea48d81f50712ee85b0c mptcp: add mptcp_inq() for SIOCINQ
717dfd2239962a9c4bbac24729e4559e17c99018 mptcp: use SOCK_DONE in mptcp_inq_hint
3be7228edeb39c68a14354a7946d9996cd1b8d3b DO-NOT-MERGE: git markup: features net-next
9ca1a7013f088a71b3a74095cb59ddd345ab9823 DO-NOT-MERGE: git markup: features net-next-next
53a0f4d7315715831ef24c110ed577aebd8b558e bpf: Add mptcp_subflow bpf_iter
88e59b9c4915f93d9bc1c1498756ba6770d01999 selftests/bpf: More endpoints for endpoint_init
ae91196914fb8081bb55d2042f33ba254a2995fb selftests/bpf: Drop cgroup_fd of run_mptcpify
32491fcf6883e4bde5a52a10e364a21551078634 bpf: Add mptcp packet scheduler struct_ops
5ecc703af318d21b0578651d84eb396d0b478282 bpf: Export mptcp packet scheduler helpers
29b841dd8bf7ac36faf1cef4a85486d301c04115 selftests/bpf: Add bpf scheduler test
14c6860f4173211d0e2f10dcda048b663ff6e8ad selftests/bpf: Add bpf_first scheduler & test
85fbbe4d0d70e66aa4b13629a6ed1f34f0659aee selftests/bpf: Add bpf_bkup scheduler & test
fed3a67415070b66e15408784b0870a0145f33f5 selftests/bpf: Add bpf_rr scheduler & test
c94d63d234e461897ee4d9a1d909d6722dfb66c7 selftests/bpf: Add bpf_red scheduler & test
78ef82fb75c71682c3c0d8f8c147ca15daaf8e6e selftests/bpf: Add bpf_burst scheduler & test
8dbe3060e7d49b5464a3a2747de422b1efeafbb0 DO-NOT-MERGE: git markup: features other trees
0300a3f22031934689925a1ab26f590fc3483e4a DO-NOT-MERGE: mptcp: improve code coverage for CI
e4febc236fe96780f207ecebf6482df962969e53 DO-NOT-MERGE: mptcp: enabled by default

--===============8318998046946898349==--
