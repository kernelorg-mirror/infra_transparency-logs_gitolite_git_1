Content-Type: multipart/mixed; boundary="===============3746237636187914386=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Tue, 15 Dec 2026 08:59:38 -0000
Message-Id: <179732517811.112528.3646232129113853193@gitolite.kernel.org>

--===============3746237636187914386==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: e3515f8b30376a51928aa83742c44e46e26d96f1
    new: 693f3fbf53997b1aaa32f22e21396806d67ecf83
    log: revlist-e3515f8b3037-693f3fbf5399.txt

--===============3746237636187914386==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e3515f8b3037-693f3fbf5399.txt

0fba90969c68e1831ca8e3502a4a00a80033dd42 can: gw: reject frame format changes in UID updates
9b66149381ebe95f37deb294b55002d0ed241321 can: j1939: fix "struct j1939_ecu" refcount leak
b5f4d93760bfd77b4bbabaa33abe797e4bf522e0 net: dsa: sja1105: keep pin function on EXTTS disable
ee48742f2fc5605b43306d134084fc70a5a01553 net: dsa: sja1105: keep pin function on PEROUT disable
94ef0b4ef70c0da4d5054ece589cb5c9b2bd579c Merge branch 'net-dsa-sja1105-preserve-the-ptp_clk-pin-function-on-disable'
e267516b77316e1964f156380341fa91f0dcd515 Merge tag 'linux-can-fixes-for-7.4-20261211' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can
5522001ea087422dccd05018e1b7ec9dc1060cd7 net: dsa: qca8k: Fix EEE_CTRL_LPI_EN bit definition
45bacdddb52a72fa32f4e46eb00b5f4219c46d97 net: x25: serialize route updates with device teardown
548a0565220f0d095aa203f03f0c84dd33f5cebc xsk: Annotate the lockless accesses of cached_need_wakeup
d33db01f228ef939286300f3d566c00e4c43cf20 DO-NOT-MERGE: git markup: net
94275f90ddcd2ba976f3b6b81afe819da250b258 DO-NOT-MERGE: git markup: fixes other trees
ad9cf4ea1aab7c59c6db17f04d07b5a435bca8bb mptcp: exclude MSG_PEEK from receive buffer autotuning
c7838a2f4a3311ba9c545bd9aed0515a7ab4f8d0 mptcp: pm: work on a copy of the received RM_ADDR list
c9eda99cfd772c7a6a38a6b98b786d8290b9fb91 mptcp: pm: don't drop an RM_ADDR behind a pending one
d64a310db08325878592259a5b200aecd4fb889e mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
37e697beaa7e8d7d62733eb211036a4588537133 mptcp: pm: keep an RM_ADDR when computing the MSS
4fde370836b90b35a25650a993ac772d1409328a mptcp: arm the rtx timer if a push leaves data behind
2a362df28146d7017ee8648f0989d501a72dd22f mptcp: force the charge for the first skb of a subflow
38e57024ab0f830aa550674bd4aa2709788fb77f mptcp: let TCP send orphan data after fallback
b966dfa611574af193a76209f0a3c219e1862977 mptcp: reset the subflow on abort after fallback
7320d062103914cbaffc68e467ae4a03e44e75d3 mptcp: set SEND_SHUTDOWN on close by an sf error
8afe660f372ff26285f55f8c75214a0b29331303 mptcp: start close timeout on initial sf shutdown
4410a2be791116a26f75345ccf5d1dd8551ea32a mptcp: process a DATA_FIN received with old data
f3a2d2d33b7e6cfaa59394a50c06b6383818c9d8 mptcp: no sf left: process pending MP_FASTCLOSE
cf822f26aa68887d40f3733597ac452ca5b4f671 mptcp: no sf left: process pending DATA_FIN
94661e3e431827c8db13eac8591903460edc5160 mptcp: process pending close events at accept()
d92a3d1a5f258c32d5ba27c49b2a21267be5b88d mptcp: report errors received before accept()
3fe4ee557791953ebf4ae7ebb4a3626684684d97 mptcp: clear sk_err on connect(), as TCP does
db3f0f3fe5f0a4705653e2292347a00e08e43299 mptcp: clear DEFER_CONNECT on disconnect
cbb106301c8f551b5329aa0586c5ca4546b4045f mptcp: report sf aborts during deferred connect
1c11587d07934b05abef2c6324f4ce8e82ee7641 mptcp: no fastclose reset from SYN_SENT subflows
7e332fb9eca745bcf3babb6544a2d808c06864ec mptcp: fastopen: keep listeners and connections
db6c82d4fef1f4990ca1d838ace687ef4ab18699 mptcp: don't inherit fastopening from a listener
0f590b7525104e0e5f536f8098a8357c18e3d1bc mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
bb9266c51969850d88064c70226f1b725d2a8fda mptcp: close a subflow reset for a bad mapping
841f1ac7f40b01bd2c3fa02e8d366be6f94b3eb1 mptcp: pm: kernel: count endpoint listeners as sockets in use
a2cc29a478758a28b535d09d5750c0eef681a55b mptcp: count a listener once when listen() is called again
dc7e1678ce70fdcd5ba995e1313f522450e55e8e mptcp: send the infinite map in a single segment
b0f0d0880e6b6d745eedbd120940e4ccfa051754 mptcp: keep room for infinite map after fallback
43a4f49001cf1bd70f1b20f7b39480dff542d28e mptcp: do not fallback while old data is in flight
22c3b0ad8e0dbcc8dfa2cc7c6ee3cb0a0f0acdd0 mptcp: stop resending data to a peer that fell back
5fd7880d6708bcef341654141498d661ed20b573 mptcp: don't resend data acked without MPTCP opts
fbaf3cf940d1953cd212b99c443a6b49ea91c30d mptcp: pm: kernel: don't count signal+subflow ID 0 endp
7fbd977970c3f28e6f7a484c707d0da29004017b selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
4e56178d43c4d298f9d28cc99b0ff3fa4deb483b mptcp: don't charge a subflow twice when it joins during accept()
3971ae202163cd14f29247049422af7ff336499e mptcp: continue the last mapping after a fallback
246431b7a09dd0ed48366d4a78ff8fb74efab336 mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
fa72e06e59f94000d017d60009e59fb486e99d8c DO-NOT-MERGE: git markup: fixes net
4e8b73113fedfbf31aba912c92cee501f09cd590 DO-NOT-MERGE: mptcp: add CI support
62e719fd00c336a0776159f2e061f2c5db1e5685 DO-NOT-MERGE: git markup: end common net net-next
494e4428c2f0eb6ecd6b70dd0d7ea6a66ef6fd1c TopGit-driven merge of branches:
18a43a5d61b95e5acdccda8c8b9f3a548d26be80 DO-NOT-MERGE: git markup: net-next
8f080d67f435fa23bcba3229bec21436f24952be DO-NOT-MERGE: git markup: fixes net-next
0c8d08a522614d3ba364587a27a1e062c64c0127 mptcp: pm: init and release mptcp_pm_ops
78580746c4179719225003b82d226b0d42f002cb mptcp: pm: add get_local_id() interface
9cd224602128907ea51e1d639fb55b552640237f mptcp: pm: add get_priority() interface
d4fa167b42d30482d65751fea5c22280dd556593 mptcp: support MSG_ERRQUEUE on the parent socket
18da17e68993a8f838880001b5af49daaafbf570 mptcp: sockopt: factor inet_flags propagation into a mask
84a52cbb30b33e10d59b529a359cb93a5e2ada38 mptcp: propagate RECVERR sockopts to subflows
79b5df7c768aded68c51b7c9dbaf15e66bba2477 selftests: mptcp: cover IP_RECVERR sockopt propagation
c6899b841b06deadeca34a87a6728ddee6a4dec0 mptcp: add missing memory barriers for rcv_data_fin_seq
b1efe5db6c32f8537a5f330dbbe7bac2dda357b1 mptcp: add mptcp_inq() for SIOCINQ
e37d7981bd0dfc99bb815412b9fb6fabb05f0ea6 mptcp: use SOCK_DONE in mptcp_inq_hint
df702d4a7753f3934e6b598040812d7f0adb4d38 DO-NOT-MERGE: git markup: features net-next
f309aadc3262e42229bcebfe8ddc708cd4e873c3 DO-NOT-MERGE: git markup: features net-next-next
09e025d19296facc8ede239a0194c5f74b4e7ccc bpf: Add mptcp_subflow bpf_iter
a085fd6c935d9743cd22a2a0d8068d439e030edb selftests/bpf: More endpoints for endpoint_init
be2195303443760e9c2408b05582db9dc2ee127b selftests/bpf: Drop cgroup_fd of run_mptcpify
c2dbb803dfc8c0e209a67e9440ed9ece46e45d5a bpf: Add mptcp packet scheduler struct_ops
9bdf016964ed6f27f6ee7470deb08f3d79008ec3 bpf: Export mptcp packet scheduler helpers
48ac4ff4ad5414722396ec420cb9a167dd60a6bd selftests/bpf: Add bpf scheduler test
726d3c81af6429cde26f519e436439905a691007 selftests/bpf: Add bpf_first scheduler & test
fa73475643053ac6bcef02bd3441b2ff56605529 selftests/bpf: Add bpf_bkup scheduler & test
a66b8e4435910b27db495cb9b7f36ee3e32dc453 selftests/bpf: Add bpf_rr scheduler & test
571269c2c708d37c6f3c6df0a5fa29b22d326be9 selftests/bpf: Add bpf_red scheduler & test
133874d2eab5c11c60c31307fed0927e6b063d0f selftests/bpf: Add bpf_burst scheduler & test
c2deb33eb8cbf914f915f25ac05a83b7a856169d DO-NOT-MERGE: git markup: features other trees
5d02f0fbec463995a8888241b1f36b6c189d09f3 DO-NOT-MERGE: mptcp: improve code coverage for CI
693f3fbf53997b1aaa32f22e21396806d67ecf83 DO-NOT-MERGE: mptcp: enabled by default

--===============3746237636187914386==--
