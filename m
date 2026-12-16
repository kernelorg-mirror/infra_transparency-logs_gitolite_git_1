Content-Type: multipart/mixed; boundary="===============5861002081264093550=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Wed, 16 Dec 2026 10:11:21 -0000
Message-Id: <179741588197.1027600.8441515995099841088@gitolite.kernel.org>

--===============5861002081264093550==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: e8e981b78338a43f9d7069a4b093c7f1c546b64e
    new: 2db5771b809e04de91aa8219ec024092860b4ad5
    log: revlist-e8e981b78338-2db5771b809e.txt

--===============5861002081264093550==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e8e981b78338-2db5771b809e.txt

89398dd0e3e5f7f8f92b811c6552d390e625cee6 DO-NOT-MERGE: git markup: net
1de0c9bd0b77f938685b411de36bfd7c34c515a5 DO-NOT-MERGE: git markup: fixes other trees
1fce8857ddfec95c1819f7698b772f564a326c15 mptcp: exclude MSG_PEEK from receive buffer autotuning
851b8e4d22bebdce85703e67dc7610073029e0aa mptcp: pm: work on a copy of the received RM_ADDR list
30844ad96caf05432bb98aac83ddca97099a573c mptcp: pm: don't drop an RM_ADDR behind a pending one
14dbd4e9e5887029c8aee751b580b2adc24dddad mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
129b021132e28495cfbfb752a60bba492fbdf368 mptcp: pm: keep an RM_ADDR when computing the MSS
f4f3e71bad6904be23cfb860b32bc91268156f8b mptcp: force the charge for the first skb of a subflow
f00fcf4b6b1cffea951f751db4a8ff1e29ecb6db mptcp: let TCP send orphan data after fallback
f65890238e65e360c315aca6e5f6cae694fb1f88 mptcp: set SEND_SHUTDOWN on close by an sf error
a851046a215fbd6ba4a01ec86c91a86b207ac507 mptcp: process a DATA_FIN received with old data
b91567b2a2e1649835de786469bc96c7d0e7cb0b mptcp: no sf left: process pending MP_FASTCLOSE
6b074636b7f6c6c1c062b3ba1945e0f64e45dba0 mptcp: no sf left: process pending DATA_FIN
58f0e3129772c745da16ff6aa4ddddb4b34fed59 mptcp: process pending close events at accept()
ec2658edaa8f42c4cc4b53660a82ad66232ecda7 mptcp: report errors received before accept()
36bebbc211d9dba054315cd698998f486e3e19f4 mptcp: clear sk_err on connect(), as TCP does
64fbe94ed2966571df56d8b04b74c911df707eeb mptcp: clear DEFER_CONNECT on disconnect
1dfd79f7c84a5b737db3a72b21b1ca7621ebd238 mptcp: report sf aborts during deferred connect
40b0f2eb2a3b366a826d3728af1474cffcec2991 mptcp: no fastclose reset from SYN_SENT subflows
97782fa34d435b88eeb147ea9f245a0d926a5892 mptcp: fastopen: keep listeners and connections
3c95443acbddc96b739da038f001205552459a48 mptcp: don't inherit fastopening from a listener
a39e949f88518fd6e5e3695fc59871b62bba8632 mptcp: pm: kernel: count endpoint listeners as sockets in use
d8d56595eae2739ec2707972a0978e0fb11737fe mptcp: count a listener once when listen() is called again
4a3aeac83024240ad65a6640f6fc9d32937d806f mptcp: keep room for infinite map after fallback
23d3232adeea9ed956c7b921eb7df14b3c5f735e mptcp: pm: kernel: don't count signal+subflow ID 0 endp
696462c63d8eec02fb565b18d032dfaed5e0c4eb selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
7d3d64e74e7f8f2b56079a590af8a12dc38d3c96 mptcp: don't charge a subflow twice when it joins during accept()
565cbd512ba2cf1ba6a750472d6983e273b4ac79 mptcp: continue the last mapping after a fallback
1399831d1d665cde74fae504790bd4f06667bb7c mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
179547038e6660599c09154ffa291f8d717f19e5 mptcp: options: avoid reading past short options
e0a85d59180bce445e29614acd4d21de3c4f3a7b mptcp: pm: in-kernel: fullmesh: skip closed subflows
5d1839a436370fb0b99e321bd05b6dd14cb33f68 selftests: mptcp: join: re-add the initial subflow endp with fullmesh
e0838c9f383e9044162256dec251811ef9fb91b0 DO-NOT-MERGE: git markup: fixes net
a45933001e2886e1478f9bdcf5368f7e888d03e8 DO-NOT-MERGE: mptcp: add CI support
c8ce5aaae8fb56450ea8d21b6c7a77850518134d DO-NOT-MERGE: git markup: end common net net-next
d21b39d8088227cfd829f9ac3cf0a41e03dcfbb6 TopGit-driven merge of branches:
242991fc7df81e46a0161b76cb25850bc4be4597 DO-NOT-MERGE: git markup: net-next
f258a9198b1a59f18c41c2b90168cd360c7a7289 DO-NOT-MERGE: git markup: fixes net-next
1e9af932593c03f6c9018382a896ed406eae3e75 mptcp: pm: init and release mptcp_pm_ops
6127fbd456dd5c0f80639405260af6f57e8e3d72 mptcp: pm: add get_local_id() interface
db1d82bb5a9a85cd3f9bd31a1dad2f43faae8088 mptcp: pm: add get_priority() interface
7beb26034a71c106a69d19b53fb9817418b04ebe mptcp: support MSG_ERRQUEUE on the parent socket
67c4671b09a3ff0054a62924a531feee10842c04 mptcp: sockopt: factor inet_flags propagation into a mask
d53e1820f13a50c7dc6a1440f35bf656be1f75b0 mptcp: propagate RECVERR sockopts to subflows
60edb60e46dd18db1038a0e96e055bdb3bb13bef selftests: mptcp: cover IP_RECVERR sockopt propagation
f00def2853c976b6f900ef3f85093f09691ba9c1 mptcp: add missing memory barriers for rcv_data_fin_seq
beba7c0dbf68d888d68e0160b17ef7a81fa926d3 mptcp: add mptcp_inq() for SIOCINQ
c556bd963703de57edab55e999f6bb642640125a mptcp: use SOCK_DONE in mptcp_inq_hint
ba8b816e7e03d93e97112bd9bdb6131dad1dff90 DO-NOT-MERGE: git markup: features net-next
bab311597993a8db999edeabc74600c70c051df1 DO-NOT-MERGE: git markup: features net-next-next
1657c493f4eb7760a85c08e5ec79ca08c10fcfed bpf: Add mptcp_subflow bpf_iter
927501e71a00afac8ff95bf3603f16124458f00a selftests/bpf: More endpoints for endpoint_init
535133108d169b8ccde6a764b2e321d14be96f69 selftests/bpf: Drop cgroup_fd of run_mptcpify
a87f3cc5655f37dba1126dfadd21fffda32e6669 bpf: Add mptcp packet scheduler struct_ops
b044bde107ab38bffffd44bbc553ac9452d76503 bpf: Export mptcp packet scheduler helpers
92df7778ca039f32f460593e22d579a27352ee5e selftests/bpf: Add bpf scheduler test
3e7c39a124c356ab6954883479c844c05eff49e3 selftests/bpf: Add bpf_first scheduler & test
d2f85faddc52cd0fe9832ddee66d2410b8588284 selftests/bpf: Add bpf_bkup scheduler & test
b79b1102f7ca2032f8120403c7a0f90b052c8c0b selftests/bpf: Add bpf_rr scheduler & test
b525d096da76b647aec7d175b3bc44b4bf51d3b8 selftests/bpf: Add bpf_red scheduler & test
1f52688538496713c2fda47a2fe6dbd558f599d9 selftests/bpf: Add bpf_burst scheduler & test
29736f0d238c47c938192612b0db7840948ee3e8 DO-NOT-MERGE: git markup: features other trees
fa21fc7112051c1421e686960b94c911bd8e176d DO-NOT-MERGE: mptcp: improve code coverage for CI
2db5771b809e04de91aa8219ec024092860b4ad5 DO-NOT-MERGE: mptcp: enabled by default

--===============5861002081264093550==--
