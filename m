Content-Type: multipart/mixed; boundary="===============3306896375379885286=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Wed, 23 Dec 2026 16:31:01 -0000
Message-Id: <179804346136.1470748.8660893148819860790@gitolite.kernel.org>

--===============3306896375379885286==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: f415650acbd0ba5d1ebaec64a8b26dd3f28812e9
    new: 4628f24061580d25e8f89b84ab1a0f5608092692
    log: revlist-f415650acbd0-4628f2406158.txt

--===============3306896375379885286==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f415650acbd0-4628f2406158.txt

2e8948402b0d9f06b4556c5fe2472b50281db673 ovpn: avoid nesting TCP transport socket locks
d17ea9ac8719226f1a7ea5756446a9fd03d6c5f2 ovpn: validate sockets before attaching peer transports
10c3d866a28e457a840aa96ebaecefe2de75395b ovpn: reject UDP remotes incompatible with socket family
369391d9f5ee192429626cc66d195e308cd71760 ovpn: recheck UDP socket family before transmit
a229aea7c95a285039e8eac09ef748077a67a9d0 mptcp: diag: do not dump a released subflow context
ac2d0345734b32330c2dcfd32fbe791b2c4529cd dt-bindings: net: Move nvmem-cells into the bindings that use them
c011199abd669d4aceee19056fb158fa3719e49d dt-bindings: net: renesas,rzv2h-gbeth: Document RZ/T2N SoC
20b596b03182ee5a6043b783216ed6fac81e0a55 tipc: Defer purging cong_links to tipc_sock_destruct()
fe6f624b7ae211add1a03f7f526bc50d6a857541 devlink: rate: Destroy nodes children first in devl_rate_nodes_destroy()
e74804bcd93481f8e9f46191866718c32408b8a1 net/sched: cbs: use signed 64-bit math for BYTES_PER_KBIT conversions
7d36df5086edf7029b3547b52093fdd4e80ccd4e net: mctp: propagate local route creation errors
0e2485b4b5b759c6c17dc81a54e5105c4f664beb sctp: Fix uninitialized new_value in custom sysctl handlers
559c21ca503ea1b9f2269c77e8c4cab84894c7ce net: slip: require CAP_NET_ADMIN for SIOCSKEEPALIVE and SIOCSOUTFILL
a109729522182784efb591170ed7dc5fffea09b8 hsr: unshare skb linear head before modifying path_id in hsr_create_tagged_frame()
f543ae5fe2a22493e63f49edcd8376e28a9de178 net: davinci_emac: unregister the netdev before DMA teardown
8198f7f73781e026d907ff9b03245b5528e5c59f net: be2net: unregister hwmon before freeing the netdev
7dd3ea31f0815d0171e7aa9e893456656852b5e1 net: ibm: emac: fix TX skb double free in emac_full_tx_reset()
3539beb966190872f0336b4078068dfa4497d367 net: ibm: emac: mal: fix poll list races with NAPI
b8aecee0ad8fa9c399f469bcee57b192a64d434a ppp: prevent reconnecting channel during unregister
2397285c1fc773d23c85e43beaa3872ed407a124 net: dsa: qca8k: do not keep a stale PVID as port default VID
1cc7d0da57c1e578380a313cccb82190c003e810 bnx2x: fix SGE page leak on 4K page systems
ffc99c21915a532dc17d42156925489b4128b9f6 dpaa2-switch: initialize the status variable with zero
666d5b819e2ac86b6bd9c4364e70f0cad4205877 dpaa2-eth: determine the needed headroom after skb_unclone_full()
e753a09660039531a496c14cf7dd14cb8baaf90a dpaa2-eth: increase the timeouts for QBMan software portal commands
f0a12737d715484719d24d585431df0be7ed4915 Merge branch 'dpaa2-assorted-fixes'
79815ac0a216a4f73e91a9ab8ab613ffeb2287f7 Merge tag 'ovpn-net-20261214' of https://github.com/OpenVPN/ovpn-net-next
dab06e925883dfcb06fc13c0c5996c1288dac2d6 hinic: Fix out-of-bounds read in hinic_get_link_ksettings()
11329569f37b83539d891c1ea6431a370ab2329d net/sched: sch_frag: keep the fragment state off the per-CPU lock
533fe0736cb2f3234c69ca7e83d38880b7028674 net: dsa: mt7530: refresh port isolation when joining a bridge
6993daa63f84b80739b8d608a8d24d371242eaae net: thunderx: Free the RBDR page cache array on teardown
ae2e00d8debd09eec15ce49f5f88c6b6c23fdb3e pfkey: fix kernel stack leak in pfkey_migrate()
bbea02cb18cb50e5571cf8f284592394f2efe803 selftest: af_unix: Fix race in so_peek_off two_chunks_overlap_blocking.
a050b073d1df9191e40c5a08ca2bb3b1d65c9d63 net/sched: pie: do not let prob exceed MAX_PROB
6e4bcf8ffdffe06965407cfec3ff9de1c2cc6df6 tcp: reject connect() of a former listener before TCP_SYN_SENT
e3f50b1d538e3f0e0ea723a72af2545d51affb17 net/mlx5e: IPoIB, add the PKEY child underlay QPN rule after opening channels
6e47bc68e8d340550dd48e4aba7329aee25d415b net/mlx5e: IPoIB, compare real rx queues when creating a PKEY child
3e3dce3e39689c23be83730cb2c41386e2440f1a net/mlx5e: IPoIB, open PKEY child with max_nch channels
c7b82bb92b9b00e481e871c080d7b5401c3dddce Merge branch 'net-mlx5e-ipoib-fix-pkey-child-channel_stats-handling-on-rx'
b35b81bfe7c906f26ba52d291968e89ac2d4520f net/mlx5e: xsk: Don't call virt_to_page() on UMEM
a74eeabc42ca68a512ea6305b26e904c9bd3474f ice: unmap the fragments of redirected XDP frames
dc1d97f4255bf6696e2f1277df7d244dfbb9ed0c tcp: do not WARN on MSG_PEEK with a huge SO_PEEK_OFF value
f81c3423e96e3acf8dda5e5d564899998903f96a net: stmmac: xgmac: fix flexible PPS outputs 1-3 before core 3.20
12a60aac04a9998048f9f056e18bdea367843d0d net: stmmac: xgmac: fix disabling flexible PPS outputs 1-3 before core 3.20
6cba35c664d4f990f54e5dee7032295c88f7381d Merge branch 'net-stmmac-xgmac-fix-flexible-pps-outputs-1-3-before-core-3-20'
1652daa01848c9abdb134ff73fcaa2b8dff9e647 ipv6: cap RTA_DST and RTA_SRC copy size in rtm_to_fib6_config()
d91232657fbf7797ed366247b3c810b1f89417c6 sctp: preserve linked associations on send errors
ce4ab1f4b1187ba24f382c7da5f686a31565176d sctp: ignore a late T1-cookie timer in COOKIE_WAIT
0c64f31787c927a1e7f856159c74bb8af4d0ee3a net: mvpp2: don't arm stats_work from ethtool get_stats on a down port
6e395498bd92bdfb375351c9859ceae6b152e260 mlxsw: core_env: Fix recursive locking when a line card becomes active
56bccb540a7b6ee8a01690e051642addef875ea3 octeontx2-af: Fix leaks on partial NIX health reporter setup
093f2c353462d1bdd8d38f9ca08c4304dbc02a3b net: xgene: release the SFP/RXLOS GPIO on remove and probe failure
e3450d3153622c3ed2465404e2f634d528ae40a1 tcp: roccet: do not grow cwnd when entering RTT probe
1c8f63913019fb7552a0d902105cd980321b708a net: octeontx2: Unmap PF-AF mailbox when first init fails
e2f64e35adb34f5775f3cde96b6b72f9daadf2a6 net/sched: sch_fq: avoid signed overflow in band credit refill
c2db7ff6d88e137d8ac3d75c858eaf8233b7fcd5 tcp_metrics: replace reclaimed entries under RCU
d7c4f02a852fb3406e95cf3960cc4941eb5762c6 net/mlx5e: Fix check of Socket Direct queue counters in ethtool stats
1f1e9f64baa901fe4abb78e9bdd8bc590a310244 i40e: free the armed xdp_buff when cleaning the Rx ring
5a448d46a7ccedc553b3fc549eca75f12437d0a7 docs: networking: ethtool: Fix the C33 PSE substate list
3a79b2a5f40274ce71ab395b027a5ea7965a0012 net/mlx5: Fix uninitialized MNVDA buffers in total_vfs set and validate
10a4ec1fdaac10ab35d59a157a05f0a7f49f6fee net/mlx5e: kTLS, Count decrypted packets merged by HW GRO
dae0e29a066f579b8942c0eff9c6ee34ed931f59 net/mlx5e: Fix shared buffer size underflow
4bac3f0b62b2b965ebf1e5a0ebee4217c70699de net/mlx5e: Fix promisc state when the promisc table creation fails
05077ba4d842dbb14586de4e193cd3f5bafaae01 net/mlx5e: save NIC TC table error before unlock
1479c8cd37c744384ddd4dca5003b51f484615c0 net/mlx5e: Fix L2 flow table index of ethtool rules with two DMACs
da2d50955d103d2f41b60690e2dbef0987ca3394 net/mlx5: LAG, flush the LAG workqueue before freeing a member's devcom
acff76c90da92200b7beb23dfde52d25dd8a6d27 net/mlx5e: XSK, Set the pool RXQ info when the RQ is activated
a231457ae42b0b7db89209034ad01bb5ec333e6d net: dsa: qca8k: fix NULL PHY dereference on fixed-link user ports
3b85d4f00ff1c33a84f8cfb907d77a8c6a23467a ethtool: rss: don't pass an indirection table when its size is 0
3c6ab409dff7480e596f2d1e1e5e29bd583e2d26 rocker: fix lock recursion in ofdpa_fib4_abort()
908c4d1a98e0b53f543bb21c51b0b27526fc84f3 xsk: retry a busy packet instead of moving the Tx consumer back
c7e9456f54e0ca943a63b627386add955565b9fb xsk: use pinned UMEM pages for zero-copy Rx frags
8a547287a21e83d028d510ab9d27ef0b7179f42a DO-NOT-MERGE: git markup: net
3a565df3f8d5b875e2573c519a7333b1dd8dbf14 DO-NOT-MERGE: git markup: fixes other trees
b4d2202295ab2e64c3449be2df674df409202280 mptcp: no sf left: process pending MP_FASTCLOSE
1e27bfce809ff7c8c73741eea0d72b7d79b53bbc mptcp: no sf left: process pending DATA_FIN
687ed7e02c400956cf24dd0932ffd48a03006b3b mptcp: process pending close events at accept()
ba0196c1277db9626c44bbf32fa23efbd5919456 mptcp: report errors received before accept()
1e7d728e4640ba54aa00a0a6a3a01659a58236ed mptcp: report sf aborts during deferred connect
c8d280224c12344d96de84766d64e150e0e35e8e mptcp: pm: in-kernel: fullmesh: skip closed subflows
a08ca4b18905f57cf875004c75e09a2b8a7eb4a1 selftests: mptcp: join: re-add the initial subflow endp with fullmesh
e81fa1ec131a7d3a72eb846efbe52389537235f4 mptcp: pm: ADD_ADDR rtx: always stop the timer before freeing
cf839ff207bd42ac436926318056ba12182f91b0 DO-NOT-MERGE: git markup: fixes net
9b7accdd483960c9285cad5d229893267e3457f1 DO-NOT-MERGE: mptcp: add CI support
b23b7758af43b6c831336cf8f3e46528276c41cc DO-NOT-MERGE: git markup: end common net net-next
9fe3b6dabef2ffbb8ad866485206ac7fd6793072 TopGit-driven merge of branches:
3f5ae22d00136cde5ed2c61764dea131a1435317 DO-NOT-MERGE: git markup: net-next
9f4156322a7430bf40449a3f86e41b02d2d31ff6 mptcp: fix 32-bit jiffies wraparound in mptcp_reset_tout_timer()
530fefc5e24e0d4676292ee97397c5871116b9e5 mptcp: use refcount_inc_not_zero_acquire() in token lookups
163e689ba4c9c53cbfc95a17da78e45f3b80163c mptcp: reject negative MPTCP_INFO lengths
7797d24086e516859c4662a7c1a13b13fc3f8843 DO-NOT-MERGE: git markup: fixes net-next
33cca28231437927e75de33a8853d6b10cad0e09 mptcp: pm: init and release mptcp_pm_ops
3d5ea4a30ee4b11d4c7d2ca40b7ce30457f62387 mptcp: pm: add get_local_id() interface
3162d344e79db8c0293d457e4444ed1b102196b3 mptcp: pm: add get_priority() interface
7367de7106cc6c1c7eff6f88f6ca03eddd8b392f mptcp: support MSG_ERRQUEUE on the parent socket
8f19ceed494f5facaff2ef226daa0617313f9e68 mptcp: sockopt: factor inet_flags propagation into a mask
34b853edcfc485ed51780281f46256581540aba1 mptcp: propagate RECVERR sockopts to subflows
1e7174f3efbcc99b459c233e14c1bbf26750b5fe selftests: mptcp: cover IP_RECVERR sockopt propagation
5d3e92372b44d6962d26b52c808e9e70ec6c9cf5 mailmap: add entry for Gang Yan
78ab8edf96fe6198c2e177eee91e7c43efd6d424 DO-NOT-MERGE: git markup: features net-next
8f117ba15ad68047facbae9b22043afd7c351561 DO-NOT-MERGE: git markup: features net-next-next
1ff15d4929b5ef96cb2f46800349fcf8d1765957 bpf: Add mptcp_subflow bpf_iter
92f5dcda2f35b464400589be9a1edab8f8563e86 selftests/bpf: More endpoints for endpoint_init
b547e50c54381e3e2c75ae089006dbf4e19f895c selftests/bpf: Drop cgroup_fd of run_mptcpify
b1661fd71c80caf575e528017e603ee8599e8635 bpf: Add mptcp packet scheduler struct_ops
148082e889aa861098c4acc9011efe9e664a9117 bpf: Export mptcp packet scheduler helpers
d6a1755bf26696b863c178de52b57607a412cde0 selftests/bpf: Add bpf scheduler test
9f5e508f35ea474415c74e2e7fb78c808c1c9bdd selftests/bpf: Add bpf_first scheduler & test
0b8f7c55681e78a69ce262ef494ce25de98f1093 selftests/bpf: Add bpf_bkup scheduler & test
1565fe4262b416c0b8aca349adbd2cd67adc8962 selftests/bpf: Add bpf_rr scheduler & test
d2d95d1e62bf1dcb7832783fe7174692a7ec975a selftests/bpf: Add bpf_red scheduler & test
a6c81018e08a91daced0f413b4034853df338ba9 selftests/bpf: Add bpf_burst scheduler & test
2f06e79f33feb09fd766fab7ad1588283cb5933f DO-NOT-MERGE: git markup: features other trees
c53ec816ad0bb4301048024f37a444987c798c66 DO-NOT-MERGE: mptcp: improve code coverage for CI
4628f24061580d25e8f89b84ab1a0f5608092692 DO-NOT-MERGE: mptcp: enabled by default

--===============3306896375379885286==--
