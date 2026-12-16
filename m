Content-Type: multipart/mixed; boundary="===============0629686384321326010=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Wed, 16 Dec 2026 08:56:19 -0000
Message-Id: <179741137949.987699.11657886553351663679@gitolite.kernel.org>

--===============0629686384321326010==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: bec2f33c0706156fdaea6e2105169f03b641a9b3
    new: ae6aa8e28b1617ea4c725878a4b11c876aa43cd0
    log: revlist-bec2f33c0706-ae6aa8e28b16.txt

--===============0629686384321326010==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bec2f33c0706-ae6aa8e28b16.txt

eb71efcafb3c9422025a4c79fcb55afabd859e15 net/mlx5e: Hold netdev instance lock for XDP features on profile change
8bfefbc8a65696fc8ce2beb5b981bc3bfb298a7b ppp: retire BSD-Compress
615c62ba85d77af9ceed61d15b8d93846459eb1f DO-NOT-MERGE: git markup: net
f264b66cd695d01be578ae415ccaf34d5bc0bd87 DO-NOT-MERGE: git markup: fixes other trees
17412096ca0e20f41e28619a0f95030c21e5edd0 mptcp: exclude MSG_PEEK from receive buffer autotuning
98c717ac648f92cb7bce35256ac17b5a29fa6b4a mptcp: pm: work on a copy of the received RM_ADDR list
c2776f2836cb1102545c45024ec64a427654ada8 mptcp: pm: don't drop an RM_ADDR behind a pending one
fcf4242cc581f52d93d31e9c2230d4b9b2f46400 mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
8947b9bc952e5c85597543b7958fa075858bd6b9 mptcp: pm: keep an RM_ADDR when computing the MSS
29a03bc7967c1a3d1e687349a747a4c18364fa80 mptcp: force the charge for the first skb of a subflow
6c23bf27b19600cbd6c638276b2c7c879d592882 mptcp: let TCP send orphan data after fallback
eddfae9f0208b021701259034a24c1bf2fd91a95 mptcp: set SEND_SHUTDOWN on close by an sf error
5ee42aecf8a5c9d07c27c472711f6ea3aa5a70c7 mptcp: process a DATA_FIN received with old data
f5ce6d95bd23caaa0616673f26488729f006e68f mptcp: no sf left: process pending MP_FASTCLOSE
553a952d30c2baa995c52e105981827222628c29 mptcp: no sf left: process pending DATA_FIN
115f569a206d6152505d72f056a41a55c398d368 mptcp: process pending close events at accept()
1c2da5e858c795c9a325b3e1e870732958404aff mptcp: report errors received before accept()
3ee81cf51ee95f9bc62b4d7f5fa7387df401567a mptcp: clear sk_err on connect(), as TCP does
ef236b4fb66046e679c036ad56a178383c78efed mptcp: clear DEFER_CONNECT on disconnect
f9f4b64183dec4530c2fe2cd7e3a31885f05a56a mptcp: report sf aborts during deferred connect
d7f43ec92b80dca279812a12ce4844e2687eeb13 mptcp: no fastclose reset from SYN_SENT subflows
8d76ca51fce7b6e4eaaef02ab97e6381fd793ace mptcp: fastopen: keep listeners and connections
5abb3ee91b38f68af8a63e344a37451302a4cd57 mptcp: don't inherit fastopening from a listener
3676cf37103d875dba114676f4248b7e965cdebb mptcp: pm: kernel: count endpoint listeners as sockets in use
32874d6a077e574d4b43a17ad758118c3bd69ed9 mptcp: count a listener once when listen() is called again
b09dbce11f04c34410a3de05fb3dd3fd7a29be78 mptcp: keep room for infinite map after fallback
9dac0a149603f03595f04e203f4c5c592ff64bed mptcp: pm: kernel: don't count signal+subflow ID 0 endp
4e4210486c6503c386cf215f9fb9803542dcda52 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
e24cce4ff624f91703ace3683f21b79bbb6d9bef mptcp: don't charge a subflow twice when it joins during accept()
bbc7e515014b25ee401c9ff6eddf95718f5479e5 mptcp: continue the last mapping after a fallback
6e5ce6d3d0fd3e3ec6c1a6fa6fb0a341a064f7a8 mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
931f2154ea2990cf1305dbc1d0caacf3870d8757 mptcp: options: avoid reading past short options
3074350b3b931a60e33c1d41f5bd5d96373fd7bf DO-NOT-MERGE: git markup: fixes net
975830ab31372fce2691b5d3e9c3537da55ea27d DO-NOT-MERGE: mptcp: add CI support
2acedb02981032ffccf4a080709d9c12e88851e2 DO-NOT-MERGE: git markup: end common net net-next
4ab885ddeb2603f3fbcff11c0d5e16060ce131f7 TopGit-driven merge of branches:
2cdaa02318d9d50bedac3657fb245ae2dba2fa39 DO-NOT-MERGE: git markup: net-next
2807c6406a0c2c1fbddd6e59cc906cb66de62df1 DO-NOT-MERGE: git markup: fixes net-next
c06c4972795f7965a6600a5b18a657966e201e56 mptcp: pm: init and release mptcp_pm_ops
84294a3f0197b5fa541b2f2b9fd75fff717660bb mptcp: pm: add get_local_id() interface
44271db966b7c22cdc81341e574f7d2c62ace88a mptcp: pm: add get_priority() interface
b3e1aa97ed5ce029cc989d91c52a95965b70c9b8 mptcp: support MSG_ERRQUEUE on the parent socket
7993b67e804f2cf3577acbf3eb02823feb1a1bf6 mptcp: sockopt: factor inet_flags propagation into a mask
71649e94de66e6f490839dcb39e74891319f5ef4 mptcp: propagate RECVERR sockopts to subflows
32e0f8fd0662842b4d425f24f5e89bbfd5322459 selftests: mptcp: cover IP_RECVERR sockopt propagation
67be6ddb643adaf2470a1944b25f5a9ebe914562 mptcp: add missing memory barriers for rcv_data_fin_seq
a020bf0fb7adfb37ccd80e507926108453c7a7c5 mptcp: add mptcp_inq() for SIOCINQ
a3967423e49f6e71aee5a92b9fbdc76fbde83af9 mptcp: use SOCK_DONE in mptcp_inq_hint
c34f364ae9670caa04b33a02506a06b066fb5377 DO-NOT-MERGE: git markup: features net-next
ad43b72ec3bbe796fe0cff9cdcfd364b33cec987 DO-NOT-MERGE: git markup: features net-next-next
47de2dae2301590403b8b8d75b2fcfc1f9da13ce bpf: Add mptcp_subflow bpf_iter
1430a2a4e0e77c7a2d6bb244e12e6e3fc2e882ad selftests/bpf: More endpoints for endpoint_init
3f9f4186baeed144a789b7a1f28d6643f5e3d751 selftests/bpf: Drop cgroup_fd of run_mptcpify
065a7271c528fe9ec2dd857562dc8181300394b7 bpf: Add mptcp packet scheduler struct_ops
f2f96058ca50c55013be320e88d4db6d0b1c6421 bpf: Export mptcp packet scheduler helpers
748f30325bfa3d02e0ad85cc3c88edaada7511a0 selftests/bpf: Add bpf scheduler test
e716260a0b2457d85cc9d8eaa72d41925ace3a57 selftests/bpf: Add bpf_first scheduler & test
310159a97d48136d7f5f8ddeb1d7ba53c7804d64 selftests/bpf: Add bpf_bkup scheduler & test
54592812a9d6ba63a62aee70bd509c5655001c7b selftests/bpf: Add bpf_rr scheduler & test
5a016ac6d56dc114f954d8e2e73680b9b267a229 selftests/bpf: Add bpf_red scheduler & test
c4150f77a8e8726d848e877013710a42fe0b22fa selftests/bpf: Add bpf_burst scheduler & test
b9d299642783b565dfd5cc487a7940c954a21ac6 DO-NOT-MERGE: git markup: features other trees
30fc9689acbc56505a8f87bb582b173e8dc1e4b6 DO-NOT-MERGE: mptcp: improve code coverage for CI
ae6aa8e28b1617ea4c725878a4b11c876aa43cd0 DO-NOT-MERGE: mptcp: enabled by default

--===============0629686384321326010==--
