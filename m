Content-Type: multipart/mixed; boundary="===============6749015423301912754=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Tue, 15 Dec 2026 09:13:34 -0000
Message-Id: <179732601421.120597.3692125540883782942@gitolite.kernel.org>

--===============6749015423301912754==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: 693f3fbf53997b1aaa32f22e21396806d67ecf83
    new: 958da0172639d7a6d88a9cc43978fac6155566ef
    log: revlist-693f3fbf5399-958da0172639.txt

--===============6749015423301912754==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-693f3fbf5399-958da0172639.txt

7760bf1657374e125618f37ca9f3704ed6c70dcf pktgen: set t->net before publishing the proc entry
0c4c1066d3eddc0f0ebeaf975cb99c1501e4f956 tcp: avoid spurious leftover copy in tcp_zerocopy_receive()
7540dae3756d6488df0588177551a0e95bb13bf9 tcp: set exact recv_skip_hint on mid-frag in tcp_zerocopy_receive()
475d23f4ca96638889373f0617b04dd26206d088 selftests: net: add TCP_ZEROCOPY_RECEIVE leftover and hint tests
7e8e2721257cfc04568326ec0ad0778e9d7de327 Merge branch 'tcp-fix-zerocopy-leftover-copy-and-mid-frag-recv_skip_hint'
09240c68b47a54dee2ecb41e68bee22d1eaa099a net: macb: subtract TX ring DMA base when computing TBQP index
41cb8d47216c438a533a5130eaa1ebd7b52e4cec net/mlx5e: Fix the UMR padding estimate in the ICOSQ size
e640e590f05c4ec2e9b3abeb041810fafa589960 net/mlx5e: Fix the missing WQE count of large striding RQs
af47c2d2a5ba9260f013304860d75211e4c83000 Merge branch 'net-mlx5e-fixes-for-the-umr-posting-of-striding-rqs'
2df679bae0f95619c10b2f5b3e6d80e84eb1b60f net: dsa: mt7530: skip multicast entries in mt7530_port_fdb_dump()
f28aa614339267fc05d2a728ef05bbe88d1a569b net: do not skip addresses when the dumped device is gone
2cf0a62bbef7b9f0d82399f2ab50af5c191b5811 selftests: net: test address dumps when a device goes away
465991442d2b42f069378a842b0c4ead34380130 Merge branch 'net-keep-address-dumps-complete-on-device-removal'
870e839194aea76533bed416cefc83355aaa0d39 net/sched: fix rate estimator use-after-free when clearing NOLOCK
20daf4bd0353641051a8860fc75c1664627c2761 ipmr: Take mrt_lock when filling the output list of a new MFC entry
ad1391df5ef1099eb4e73afe2cd16acc2959fd5c ip6mr: Take mrt_lock when filling the output list of a new MFC entry
7c43daa11d7d9a845da2ef56965af019fdd77ac5 Merge branch 'ipmr-ip6mr-take-mrt_lock-when-filling-the-output-list-of-a-new-mfc-entry'
c6bbbc54589a95ba9991c2bf8f1a3fdb66237430 libeth: xsk: Count each XDP_TX buffer on its own
23a1fa73d5addd61a8d2808e9ab77388ec0ac281 xdp: Size zero-copy skbs from the data, not the frame size
8bf94d7d39792299d68fe6ef82ccb005202fbea8 intel: Copy the exact length of XSk packets to skbs
4c75f44bd87dce430dbf9a987318f0817a6ddfce xsk: Keep the shared info of zero-copy buffers in kernel memory
3dcc2caaff4dfc975ed6ec745e5776974022ccc1 Merge branch 'xsk-keep-the-shared-info-of-zero-copy-buffers-in-kernel-memory'
29a4a1f948e9b0e59f450c33523ab34e160b71b4 mptcp: arm the rtx timer if a push leaves data behind
595c602643cd282baf56f6790947ba7081000b4f mptcp: reset the subflow on abort after fallback
7ec9d7df2f8c3a027e4f2733007f796b31eec7ee mptcp: start close timeout on initial sf shutdown
7655122a008a496b160de6d422919bfc0dfe5295 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
41cded202ca5568228236a121af8b3a2e3899565 mptcp: close a subflow reset for a bad mapping
b1be7850ce93c3d67a5e1baa5d4fb6737b77b01e mptcp: send the infinite map in a single segment
a153469511b7cfba829ba6bd3e3b20e1a2b02cf4 mptcp: do not fallback while old data is in flight
95c616c962fb8c342eff12a4be56ae7ec4eb61c1 mptcp: stop resending data to a peer that fell back
2bf5f1f400fa7dfd44ec1a0a6a966ce7c070960b mptcp: don't resend data acked without MPTCP opts
c89ad69fb1b7369860496786f25a54f1faaf5dbe Merge branch 'mptcp-misc-fixes-for-v7-4-rc8'
86fd18c9fcf0b96fd3647e92acba6a1891567637 net: qrtr: tun: honor IOCB_NOWAIT on read
36def00da54f5de76592f79183d03e706aa81a33 bnxt_en: Re-arm the NQ after a netpoll poll
3626f6e1464838c66f61f3d731fe72a50c686a6c tcp: Don't allow changing l3mdev between bind() and listen().
c104c8e6afc39691823f37d5f4ab3fd6fa5a7b9b tcp: Use icsk_bind_hash->l3mdev in __inet_bhash2_update_saddr() and __inet_inherit_port().
c8100a05030d43e0df4230d80a81617d417d5671 Merge branch 'tcp-fix-vrf-bugs-for-bhash'
d473c03dba772d3e88a4f522dea2e954adaace0a ipv6: ioam6: skip inline insertion when the payload would not fit
72b048cb64be499d40f52094729de3f9d006dae3 net: rnpgbe: Add basic ethtool support
d912c19f912bec585395126c1373406df8213fc8 net: rnpgbe: Report link settings through ethtool
9fe3b451245673dbcb7092b1561beb8a225c54aa net: rnpgbe: Support copper link configuration
9e9299f2aff4627aa8d28bc1b68919b0e82d055e net: rnpgbe: Allow changing the primary MAC address
1c3e53980cd380220fc93ea20783fccf5e1b0fa1 net: rnpgbe: Add hardware and queue statistics
850c82211b9abe5c0b5d89182bec1dc1f321567b Merge branch 'net-rnpgbe-add-basic-management-and-statistics'
6a6f4bc7aed6ae4c44cd80b262ed68252f5262c5 net: store the address length in struct netdev_hw_addr
5ab3ebf08c628316cf5cb0d4e4f84f90ab8d1313 net: annotate in-place writes of netdev_hw_addr fields
fa8545a83b4b856a367341654bef1dafdd74c3a1 net: walk dev->mc under RCU in mc dump and dev_mcast
f76465b4fd7beb0b1fa7da8dcd1d1ceb63e6b4f7 Merge branch 'net-read-dev-mc-under-rcu-for-mc-dump-and-dev_mcast'
b7d8088fbc87370cb514be9c64ea788974ad90ce net: sfp: disable state-machine work before releasing GPIOs
906d10f76c819ab3155b8fbbfdfcf089990e1dce net: sfp: remove hwmon device during SFP teardown
933099928a748b4c66c7dc247d6316d347f76817 Merge branch 'net-sfp-fix-work-and-hwmon-teardown'
5ba85acbb5775fcb30fc9d4bb864355988ae241a tcp: Fix MTU probe with zerocopy or devmem skb.
a6beb9999c18f98613e49465ff52132969d5f5e1 pppox: drop queued packets on channel handoff
26db42b8baebd6994ad808c84f86a59b949f34d8 net/mlx5e: Drain old TX SQs before activating new channels
afb3174556ac2c9e92703dd0d451ced56ddedc49 net: sparx5/lan969x: remove MDB entries on last bridge leave
7a02f53f22e1a15e214072636238e042583d0d89 net: dsa: lan9645x: add port statistics
22a5b61129a3b1bc80b6ef7693979265938fa26f tcp: roccet: reject bic_scale values that overflow cube_rtt_scale
7c6fa6af9309e3739b592eefd30fd6f2b0638320 bonding: reseed the ARP monitor when it starts
ef0551d7bdce777f1c2c4da9860e38d5bac1dc89 selftests: bonding: test that the ARP monitor keeps UP slaves when it starts
d7cd632c86a890845197d3a45050dd37c2cbc8a2 Merge branch 'bonding-reseed-the-arp-monitor-when-it-starts'
3935b9d12fdc64bc09b683e6fc8a81f8f3efe717 tcp: reset congestion-control state when the route selects a new CA
fb4241541b310b2f08c207a705e8aa6bc24b6194 tcp: clear inherited congestion-control state for a cloned child
4f5fcf28ef40d1da0e6d7fd8334500a1d96b9165 Merge branch 'tcp-fix-ca-state-on-open'
7137177703669ddee4ad51400a47909438959c87 net: mvpp2: create stats workqueue before registering ports
80419ac0a22589b038542b07c5503f1e8021915a net: mana: Add CQE polling as first level TX timeout recovery
078098e3d3c79b629bcc59bec0ee7f3f260b4d93 net: cpsw: don't disable NAPI on early open errors
4f7b3d64ca10836157952eae1043307e1d983f13 net/mlx5e: RX, Count frags freed by XDP on every path for striding RQ
93f42aab92125018d100ccd1ffe8d6e769e8473c net/mlx5e: RX, Count frags freed by XDP on every path for legacy RQ
b2f5f55e278c9b543a14a519fdc734c6a81582d3 Merge branch 'net-mlx5e-count-frags-freed-by-xdp-on-every-path'
a368e265dbdeb15064d0c6b3c20c818ef417f003 DO-NOT-MERGE: git markup: net
d66f483c473f234d41b1334d834b0870e1785f85 DO-NOT-MERGE: git markup: fixes other trees
92aab9b9f911c02c4a8f02fae76b055b924a9d90 mptcp: exclude MSG_PEEK from receive buffer autotuning
d71faf5ff24884e97d22f6348b1123ec665f8671 mptcp: pm: work on a copy of the received RM_ADDR list
bc1799a0467ac919c483ff3d0fb98c0d8ba39f96 mptcp: pm: don't drop an RM_ADDR behind a pending one
6c0170b4b9ebb5afc97e596b137a912af9360cb3 mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
ad763d262aa4feb6df449f330083d25d33a23481 mptcp: pm: keep an RM_ADDR when computing the MSS
2d9fa3ac76dfe5f72068dd6e773cacd6c393d1a6 mptcp: force the charge for the first skb of a subflow
c7c5c52fd49448246327c0d9211862c3bc58188b mptcp: let TCP send orphan data after fallback
b70f9db743df9da185c27e532ac61f6903c66c20 mptcp: set SEND_SHUTDOWN on close by an sf error
327e7a21a753c777f2a33b8d8089ae4acbce5dc8 mptcp: process a DATA_FIN received with old data
a92a0d21aa0341bf3218a30c8b33e7555bab7bf2 mptcp: no sf left: process pending MP_FASTCLOSE
350033b3001a7a2b11635dffda528930301d3656 mptcp: no sf left: process pending DATA_FIN
d7c95c38ddf38b8d4f6c97591bcd6b10debebe66 mptcp: process pending close events at accept()
0cd94d54444aac73936dffb785ad89ea30db99b4 mptcp: report errors received before accept()
565665ab1ac3fdc2d556c680cfbfeb07e3e43b73 mptcp: clear sk_err on connect(), as TCP does
93793b037586f6e8ff203e9c163c1c8804c58ae0 mptcp: clear DEFER_CONNECT on disconnect
304771dde85eff6b7dcb2c028c216c1d114844cd mptcp: report sf aborts during deferred connect
0b0f80b6e86ad1d6301e9961126addd1767b94fe mptcp: no fastclose reset from SYN_SENT subflows
168e16586d367482b649946dc4b25111c6f05d02 mptcp: fastopen: keep listeners and connections
1d89001722ae1bc1709a3d50a6a8c0920d9e59d1 mptcp: don't inherit fastopening from a listener
62a6eb220445ac19c50e1f2420eee41b4a86e15a mptcp: pm: kernel: count endpoint listeners as sockets in use
510c4f102a9bff84a8a667af139876ece6b2cb89 mptcp: count a listener once when listen() is called again
adc5477afb078097006b0a27fb1e031ffda7224d mptcp: keep room for infinite map after fallback
110a519504daaa176d1dd8e431487e0374298056 mptcp: do not fallback while old data is in flight
dcbc7e6c1aa28c0aaa64229e328dbffd6158e7cc mptcp: pm: kernel: don't count signal+subflow ID 0 endp
51f9d6a4605afde7ae7271b73f688ae7c037f60a selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
d0f0a83f12d4b5b4a168301ca3db583ee6a1b4df mptcp: don't charge a subflow twice when it joins during accept()
f34fa1d729f0e3786f3a441d726bf882bbc0ce24 mptcp: continue the last mapping after a fallback
e784b9b6d4c8a7b632caf663ad48bc9ac0916d06 mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
3e9bf669d0b8bb4e84d335e82e9bac3d036452ca DO-NOT-MERGE: git markup: fixes net
b243f6afb6badbbec13700f47b35e8a73089cf79 DO-NOT-MERGE: mptcp: add CI support
2c047e9e5a4c405068e9f1010e2fabfb96780e9f DO-NOT-MERGE: git markup: end common net net-next
d6a633c4e2837969feea1a9aac25d23938939346 TopGit-driven merge of branches:
fab9d900c645413543c64ee30ca55339c8202c78 DO-NOT-MERGE: git markup: net-next
ba560ab380d9747db580d4cc9861a1a9113ae24b DO-NOT-MERGE: git markup: fixes net-next
6112f406f3799d8bfa4fe139635e2ccbc14ae174 mptcp: pm: init and release mptcp_pm_ops
e8fc3b1d44c8280a8afc0ed92a932bc8af613b45 mptcp: pm: add get_local_id() interface
b34c6602b79608b37226d2fcea578b4b901972e9 mptcp: pm: add get_priority() interface
4a25a6e9d55efbb74c9433aef100ce74be8ebf38 mptcp: support MSG_ERRQUEUE on the parent socket
7fbba7a372b050124e9ed5f1b4ff689a889fb5d9 mptcp: sockopt: factor inet_flags propagation into a mask
292ba18bf9f5e3074b4aae5da2c838376de02a6a mptcp: propagate RECVERR sockopts to subflows
ab975272c843e9dab5a3026aba34fcb176e54005 selftests: mptcp: cover IP_RECVERR sockopt propagation
4f552e900bbe00c6084b127ea48f49930241be90 mptcp: add missing memory barriers for rcv_data_fin_seq
ce2358646c6fb905d644aa0c2d055388dfbda04d mptcp: add mptcp_inq() for SIOCINQ
995279d349aeb1da6b7e3fc5c88196553ea1d5c0 mptcp: use SOCK_DONE in mptcp_inq_hint
30e848e83ca3b0ca239347fc37c99927defa81c5 DO-NOT-MERGE: git markup: features net-next
93478b90fe6c77c0e91702f1acf0d56d7d157656 DO-NOT-MERGE: git markup: features net-next-next
db4ea69377d494c85f4a2f1f06422ada7f6a6d4f bpf: Add mptcp_subflow bpf_iter
c0eebffdc000eb4e429561f010b7463b777e2a7e selftests/bpf: More endpoints for endpoint_init
7a05c30235757682c243cd781d6216debf7c352c selftests/bpf: Drop cgroup_fd of run_mptcpify
69996caa58c3124a09c387dd832d1948f52bea80 bpf: Add mptcp packet scheduler struct_ops
d48355fc65ffcde1217230f98ba5cfe2b618d0c2 bpf: Export mptcp packet scheduler helpers
40d47d775128371664137999921a14ab2863e1be selftests/bpf: Add bpf scheduler test
0eaeb8fd7be4f5569a9b9ea2dcd1f8db211bbc67 selftests/bpf: Add bpf_first scheduler & test
a12510e42f2a8d2837d0949af51f49ce605ed54d selftests/bpf: Add bpf_bkup scheduler & test
142993985ac995891da1c7c252758d360406e1c5 selftests/bpf: Add bpf_rr scheduler & test
915b42cf4ef8c0dc9563ebad90667e61abc556e9 selftests/bpf: Add bpf_red scheduler & test
7f3ed6023279a5e11dbf940cb9057720ba995fcb selftests/bpf: Add bpf_burst scheduler & test
e1409076d0c6c09926f0db054d1744b57c103c5e DO-NOT-MERGE: git markup: features other trees
5d6632ccc25f4abaa73fe9e7215bacc79eeabbe0 DO-NOT-MERGE: mptcp: improve code coverage for CI
958da0172639d7a6d88a9cc43978fac6155566ef DO-NOT-MERGE: mptcp: enabled by default

--===============6749015423301912754==--
