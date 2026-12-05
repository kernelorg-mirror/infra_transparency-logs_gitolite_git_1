Content-Type: multipart/mixed; boundary="===============2700237148529008538=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Sat, 05 Dec 2026 14:27:23 -0000
Message-Id: <179648084340.2251486.13733738398301965723@gitolite.kernel.org>

--===============2700237148529008538==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: 120a97fb4e42106b4cee8abd799e1950d6ce3d7a
    new: 4cf6479e48d41dc7dbffc5984e0ae2b63960a856
    log: revlist-120a97fb4e42-4cf6479e48d4.txt

--===============2700237148529008538==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-120a97fb4e42-4cf6479e48d4.txt

6093de98a56dda2e0c5295c07e77a8b45b9822c2 DO-NOT-MERGE: git markup: net
283479f4d5649053444a4d76990cf11e530b9c40 DO-NOT-MERGE: git markup: fixes other trees
2fe6c7cb6cefd1fe2e93a46da32b5fe96075d4c1 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
0813fe5e1b52ab78ed2e846a357b83ae6bce518d mptcp: exclude MSG_PEEK from receive buffer autotuning
e795fbf2dc089c3649761bf005b350142c205d19 mptcp: pm: work on a copy of the received RM_ADDR list
8e3fa3545c5d589bbb3457a4a56d3e936fa2277c mptcp: pm: don't drop an RM_ADDR behind a pending one
db707ec3fa43ddff9b40f58395c8e36ea7d09d07 mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
7bd508f6ef97f84e7879648356e7f49c3fe544a4 mptcp: pm: keep an RM_ADDR when computing the MSS
1ed4f6e8a9990f64d61204bafb0ea7f226a7d4a1 mptcp: arm the rtx timer if a push leaves data behind
8c2a58fdd3a8eaab7119c10bb0176cbb3fdde622 mptcp: force the charge for the first skb of a subflow
047f9aa99e29bc281a968e0c4bb25d7dd31c333b mptcp: keep an orphan while it can send its data
12aa22c2e3042b54e9445557da66a39f9469592b mptcp: limit an orphan probing a zero window
0d421ac8070201f981a9dffa7280a320cf4e7d7e mptcp: count orphans as TCP does
b4d2375aeb85559025a643d37a193393e26d779e mptcp: return EOF after a DATA_FIN, as TCP does
ebfac3cb609ee56d0f068e362e1b1fd125b5010e mptcp: let TCP send orphan data after fallback
d7cc3f72e5f376f16b3a8fa32cfbce405691ebc7 mptcp: reset the subflow on abort after fallback
e5b7215b3464a19a9f2447ef127f4fada178fd8b mptcp: wake up blocked senders when no sf left
7011a488fff8e4d59654ef556af844c1e69017e6 mptcp: set SEND_SHUTDOWN on close by an sf error
01d65702d98e19d23d3d9b29f7f861bec85f19d6 mptcp: start close timeout on initial sf shutdown
aea441bd37f5c340d779b5a02fd20462f6e5efc9 mptcp: process a DATA_FIN received with old data
0fa11aaf3bda10033e4ec91199ef306e74f5d51b mptcp: no sf left: process pending MP_FASTCLOSE
d08781a9a03bf6d787f4bfa54729b59f64511ee3 mptcp: no sf left: process pending DATA_FIN
1f5c12a9bc2b90fd54b3d92c7dab269aee2300d7 mptcp: process pending close events at accept()
455b07993e6688140b97132d95727729bcb32bc3 mptcp: report errors received before accept()
d45c3459238d4b31ee6226634b4909673f534b73 mptcp: clear sk_err on connect(), as TCP does
597bc49c6b875556ae97648cf9ae1a4e1c0f6c6d mptcp: clear DEFER_CONNECT on disconnect
888bfe7dfb1e81becfa9dd79b1d43f6d5a382a77 mptcp: report sf aborts during deferred connect
5885f3632bf493724c2001cfafc2d60f8cab4ec7 mptcp: no fastclose reset from SYN_SENT subflows
93f69c5970f0aa99db79faf90dfc508ff216c466 mptcp: fastopen: keep listeners and connections
fc2bee44e666451b7974c98945446e556627b3b5 mptcp: don't inherit fastopening from a listener
5fe066f7b23818c1d2a45adbda9cef380ba805eb mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
9fd3a2bdcf24d10dd6e04db252d2147789b7b3ff mptcp: close a subflow reset for a bad mapping
287b9d7256bf98d8ae8d7cb85a07bee25aaadb04 mptcp: pm: kernel: count endpoint listeners as sockets in use
233b514a9ee8eb682afb832b87f7901902cab059 mptcp: count a listener once when listen() is called again
ed58031b8ec3b844ced2d35ba539e983fc70c20a mptcp: send the infinite map in a single segment
960d77b90482e23fde1c82d93e427c3c1a129911 mptcp: keep room for infinite map after fallback
da1755869ddb9519ed240d2fbb4fd30607f7497b mptcp: do not fallback while old data is in flight
157efb00772f126fbf61e89f02648e72cad2db4e mptcp: stop resending data to a peer that fell back
40e66d80ddba61b88bdc3f10aaf1a86a6ed09ab4 mptcp: don't resend data acked without MPTCP opts
6901b4f9eb9c2a0a1a5211f3046742ccdf5b81ee mptcp: pm: kernel: don't count signal+subflow ID 0 endp
4a1ffa460488bbaa1f42da1ac0aed07cf60105c0 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
2c712bfb318e8b8279589a694715740b5cbcdc72 mptcp: reclaim forward memory after coalescing skbs
38499251812bcbb93b283d7ee2b810a855004ecc mptcp: don't charge a shared page twice at accept()
c25c03ca3d6f9ece80ea21e56f59e3f71cbe18dd mptcp: don't charge the backlog twice at accept()
ee8d96ef98e2ffc051c34b3eb7ef6cf534ef8a16 mptcp: don't charge a subflow twice when it joins during accept()
0a1f229bf4608c3415b2c5ddaedc909cb7b9afe0 mptcp: continue the last mapping after a fallback
c3e9c9fae1efbf892fdd8f9c6d6873d22fd5be7e mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
c23e92c53c9b3c3a219c7a8c220bfdc426bc2ce6 DO-NOT-MERGE: git markup: fixes net
f30b149404a45fdaaa6ae8ad506e6c2c95ecbbba DO-NOT-MERGE: mptcp: add CI support
95e6455acef8cdcaf8f075d871dc9d8ef436f2df DO-NOT-MERGE: git markup: end common net net-next
c9771c3e9014b76e2d27e55cd16ebb3f11b8b49c TopGit-driven merge of branches:
e6b5d157ea9aef56f5f715e73ab4e6fdf349b0c6 DO-NOT-MERGE: git markup: net-next
9be485eacb6f63a1100675b196b97e3521036bd9 DO-NOT-MERGE: git markup: fixes net-next
215cbf75461792a91d89c3695f325fc2e86d1bb1 mptcp: pm: init and release mptcp_pm_ops
42ef6d4a15b2df23c6591338992317dffb9d6796 mptcp: pm: add get_local_id() interface
0da9ce080386d038f10e50b4305a04b8f331a43b mptcp: pm: add get_priority() interface
34c08ba7b39ef2d5048b7c37f96cf9f220a56e2c mptcp: support MSG_ERRQUEUE on the parent socket
3d89bbf126899f4608fa23c2cfd1ff9daeaa3e2b mptcp: sockopt: factor inet_flags propagation into a mask
9409be0b8515246423c9340ed9f6d8f52fd1d068 mptcp: propagate RECVERR sockopts to subflows
b38b95e4e91e8763321f17a849708f679767716e selftests: mptcp: cover IP_RECVERR sockopt propagation
82b97f541009b65c7b822005173e7da01040cbf2 mptcp: add msk_is_mptcp() helper
cc73b559afe1af52641d5950630bb4900d23df55 selftests: mptcp: join: dump stats with right title
8978ac4d76bc576ac13035f47b51cd6ed9608a94 selftests: mptcp: sockopt: pass total bytes to do_getsockopts
cafe628726ab69046923bba08731f88b2d2cf2d5 mptcp: annotate lockless access to msk->scaling_ratio
0b3ee7c13cd72cd8f307667469966891fd69e02f selftests: mptcp: sockopt: drop unreachable FIN accounting
bf2bbb580e6160d2c9255f241fb8a48c4e958755 selftests: mptcp: print stats before socket closure
43b6e2b6433677f4aa0cf5dbe54a746ee0e4dc4a mptcp: add missing memory barriers for rcv_data_fin_seq
c7602b02b98ba53fca57a4212c6d6dea3e62d816 mptcp: add mptcp_inq() for SIOCINQ
df9697dd73a9d12365051eaab97e48431e4b16b4 mptcp: use SOCK_DONE in mptcp_inq_hint
ac85fd4d8505cd30bb63326b05803dcdb10d8d0a DO-NOT-MERGE: git markup: features net-next
e8af5cf3d79587d9c7a68f2b893458bb1fecbe6b DO-NOT-MERGE: git markup: features net-next-next
919ab34df6bd3e7a9633cd90d641301f9df2c99f bpf: Add mptcp_subflow bpf_iter
295e7ed50aca1af4a5a4520ccb3d26320c3584b1 selftests/bpf: More endpoints for endpoint_init
224bc2cc1c905f299a1746b248d30be4ce0ef6b2 selftests/bpf: Drop cgroup_fd of run_mptcpify
bc48edbcc61c8452c0fe7ecf63e57924f0f3438a bpf: Add mptcp packet scheduler struct_ops
28109c578aa2aaadc72ba129c4818671c3c72a86 bpf: Export mptcp packet scheduler helpers
7cc525409866ff9860dec302fa2638ae3ffe9ee9 selftests/bpf: Add bpf scheduler test
746b0dc82a1813a7e6bce571b631323dfce31807 selftests/bpf: Add bpf_first scheduler & test
2e9335b33de4ed4231de6c4fd02f61e1b7a64107 selftests/bpf: Add bpf_bkup scheduler & test
526eb78f85e8f49ceb77be4e4b780f330a4b449d selftests/bpf: Add bpf_rr scheduler & test
8112351fdd820bf12a9a6300e4b1f44075cfc9e2 selftests/bpf: Add bpf_red scheduler & test
b1eb384a6d6ad51d2fe4c0886206cf16ca0461e8 selftests/bpf: Add bpf_burst scheduler & test
56762494376e54739b185282e0d0da7c2f851610 DO-NOT-MERGE: git markup: features other trees
5816f545d426ff1155994cf898579c9cefc7c16b DO-NOT-MERGE: mptcp: improve code coverage for CI
4cf6479e48d41dc7dbffc5984e0ae2b63960a856 DO-NOT-MERGE: mptcp: enabled by default

--===============2700237148529008538==--
