Content-Type: multipart/mixed; boundary="===============3112091170378390451=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Tue, 29 Dec 2026 22:03:22 -0000
Message-Id: <179858180231.39238.7633841209106384444@gitolite.kernel.org>

--===============3112091170378390451==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: 1cb4e6d36d3629e28ced13a5e7069e36e44942d3
    new: 116984e118caa3298f1fd8ee4bf114439bf56006
    log: revlist-1cb4e6d36d36-116984e118ca.txt

--===============3112091170378390451==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1cb4e6d36d36-116984e118ca.txt

262a4ae7a98b2fc474c7dcdeb2df229ed9ae14b7 netdev: qstats: check netif_device_present()
e69010107e68b8dc309f5699858c701fdf62e854 net-sysfs: check netif_device_present() in tx_maxrate_store()
e943bdf0dad56d233139589dee598dfdaa28c583 dcbnl: check netif_device_present()
0db03d0c24ad890a61e6122a3ca656559e165a0c rtnetlink: check netif_device_present() for bridge SELF ops
5622dfedaf514fd78a117364acdb40b4cbbfe2d0 Merge branch 'net-add-missing-netif_device_present-checks'
a6f642db853ca5dc1f946fdf04eabc674767dd65 bng_en: add the 800G CR8, SR8 and DR8 PHY types
48e16472a3edcfda42a79706c27f5715414ee51d net/mlx5e: Fix unbalanced fmsg binary nest on dump create error
d41c79e10ccbac01c4803b2fd859038f798b9a4d vxlan: cap the headroom inherited from the lower device
435776c534e635f2fa7810a73cb0d501f11bd896 net: natsemi: remove broken dspcfg_workaround sysfs attribute
d3e81d3d23ae41c9bd46a8f2ca836ddf81c0c609 net/smc: validate smc_diag_req length before reading diag_ext
363daf2fa56997a67dd37718824d3e47da7b1031 mptcp: use refcount_inc_not_zero_acquire() in token lookups
9cf9e56a1ec6242d4e2aa4d2f66cd054f4261f73 net: usb: cdc_ncm: ensure low-mem NTB size forces a short packet
0c82fd8135186d1ee9f6dbe4b413c0ee5885d96b Revert "r8152: Use BMSR to detect the link state"
ece4b51cd54edd1f92f1c39f653b2e9802a5e208 net: phy: micrel: protect rx_ts_list cleanup with rx_ts_lock
5c30b18f54e0ec3f9cf7f97f12f6e44d429381e9 net/sched: sch_htb: avoid signed deficit underflow in htb_dequeue_tree()
101c268d249578fb3e8e3a3eae50b95396f93efa net/sched: sch_htb: reject quantum above INT_MAX
ad79671d21a84fd27629175d1b19eca6758363bb Merge branch 'net-sched-sch_htb-fix-deficit-underflow-and-negative-quantum'
14ff4df73f235bbeecad20e0b0b76e3d49606241 net: reject oversized heads in alloc_skb_with_frags()
277d5a8c3fc3e4ef736442a67e738cc2f39162ef net/ncsi: validate table sizes in Get Parameters responses
96fb9a4825ce616fced4458fdecd966e089377fe net/ncsi: bound filter indices by the bitmap width
910e916545174d3d7bfb2dc4c7f6216261f685c8 Merge branch 'net-ncsi-bound-the-filter-counts-from-the-controller'
9cde7d8602e3f3e7c6af917e9c21cc6a6467d3e4 net/packet: clamp macoff to the frame size for TPACKET_V1/V2
972ea14176d2ce4becd0ace45543149d24fab876 tun: drop packets when vnet header is too small for tunnel offload
d31d8d23c3522e674548f3d3632c3d06efd5088e net/sched: act_gate: check octet limit before updating counter
c6b69df66516e7e1a09a2e8376a92fae5e6c303a net/x25: keep the call when a signal interrupts a blocking connect()
0bbaa0ce041a3e2cd507d26c9e381aa9efcb6a7b vsock: allow SEQPACKET for local-mode same-ns loopback
08d74341bb7a18862f87dcea30f73069600c3bba selftests/vsock: make terminate_pids() synchronous
8a9c73b2d6d1f0a19e416f842131dbc9f7668311 selftests/vsock: parametrize __test_loopback_two_netns()
945cc6d12e7161c0f107864f6246b556ec0249fb selftests/vsock: simplify loopback tests
01927c822166de8f35ae67a3d37db45a2b7cfa17 selftests/vsock: extend loopback tests with SEQPACKET
ec44bbfa4177d8f579d11ba3b7d27b7b11364dea Merge branch 'vsock-fix-loopback-ns-local-mode-seqpacket-permission'
0e6bcff38557afc81bf497bd2c2c87d22643b74e net: atlantic: AQC113: Clamp L2 filter count to [1, 38]
62474d2ef14702bc262809ccbdae6cb7423a9666 net: atlantic: AQC113: Limit multicast filters to available slots
0e511b1b7113fc974dc8a66b1b4809e2f305322f net: atlantic: AQC113: Fix hw_atl2_hw_packet_filter_set for L2 filter base index > 0
aa924cd9cbbdd445a2f99e43843458e12d5861d9 Merge branch 'net-atlantic-aqc113-fix-regression-on-apple-silicon-systems'
4d0b6f9470cc1e36fddbe1b4c67a91829174eda7 net/mlx5: Destroy the completion EQ if xa_store() fails
0989fcc689ced10b93b2ba22e5abd4f7bb10f87a ppp: serialize SIOCGPPPCSTATS with compressor changes
10ded160fdbbcc213b8e954ab385eb24a7e43b2a ppp: free the old VJ state after an RCU grace period
06325269e4dc28186716e126d36f3f011fc2cb10 Merge branch 'ppp-fix-the-stats-ioctls-racing-with-state-changes'
0b625e570aad246e9d2398b1c8121318aa1ab587 ptp: idt82p33: avoid deadlock cancelling extts_work under lock
147e8a2b8845b61c4326713b580b69028d2c6787 net: xilinx: axienet: Fix NULL deref on remove after MDIO setup failure
2ea8f69f3359c4421c160273a63eb6c888aa6123 net: xilinx: axienet: Check device reset result in ndo_open
178135a27fddf4aabbb3635bf1a6cf5b3703b1b2 net: xilinx: axienet: Unwind reset state on ndo_open failure
96a33474a53050bc0852be6e0cbf32c1280ecbd3 Merge branch 'net-xilinx-axienet-fix-teardown-after-failed-mdio-setup-and-open'
ad76247f3803bc367a854ede0448017c47738c90 r8169: fix LTR latency values for RTL8127a
442d9ea071fab1861594bfc95d1a0f78f033a686 net: wwan: t7xx: fix FSM command leak in t7xx_fsm_append_cmd()
8ac3646fd403489f64470d65f740e992794a4ed5 net: pcs: xpcs: wait for USXGMII rate adapter reset
9fc835710ec0db5462a6279bf5105f268b3bd965 inet: fix IPv4/IPv6 type confusion in established lookups
06cf503ceb9b4a7663dbcef1d6cdb51780d9e912 tcp: fix IPv4/IPv6 type confusion on ICMPv6 errors
4f42b56e4b73a567469978f430e8f60458927c4b Merge branch 'inet-tcp-fix-two-ipv4-ipv6-type-confusions'
dcf01c1acc95f3f9bdb8b6f951cc35aaa28b94db net: net_test: fix skb_shared_info alignment in gso_test_func()
ed1bbbcba2121140b4ce8494d2cb83659d8d895b udp: restore the network header before the encap error handlers
19502d669ad504a25d88bc8280def2922269863f udpv6: restore the network header before the encap error handlers
6f426c7bb4992f8cdc77e990e6c919c563179a80 Merge branch 'udp-restore-the-network-header-before-the-encap-error-handlers'
be197119dba74cff3fdd39c6325e0faaaf16c5bd net: fix KASAN out-of-bounds read of alloc_skb_for_msg() headers
a786e9f71866ac875e994e166e555e1da57042c4 udp: avoid creating duplicate reuseport groups
5764c651f245be8e3b0c22b8042cedc07b202ce1 DO-NOT-MERGE: git markup: net
79c805e001a69ab0c7837df9848681ae7c0d216a DO-NOT-MERGE: git markup: fixes other trees
56e14870278d23622107b10f87b4bfd2b9047f8c mptcp: no sf left: process pending MP_FASTCLOSE
0f17bc30108dba3284e724b1d1d7cab671f24d96 mptcp: no sf left: process pending DATA_FIN
220d211c9eb6c8cadb5ec14aeb06f9d53b01883a mptcp: process pending close events at accept()
84ad50f8e34595cfb0a734400481d4558e3c459d mptcp: report errors received before accept()
38d970b194d12eb57a5447371e77f56235b6b601 mptcp: report sf aborts during deferred connect
224c654a8916ae5491ec7b45b94480ce8fe4e05d mptcp: pm: in-kernel: fullmesh: skip closed subflows
5db8c2ab9f948ef33f198ad55da81ee83a896c23 selftests: mptcp: join: re-add the initial subflow endp with fullmesh
0d20c704c6f0bc8df56dc407b447792fcd02307b mptcp: pm: ADD_ADDR rtx: always stop the timer before freeing
34d276b16fcf7d0c1c9c89717cae3cc767095b6e DO-NOT-MERGE: git markup: fixes net
8bf77242f8e7ce9666742b2b947a341bbd68906e DO-NOT-MERGE: mptcp: add CI support
b87fa4998bce21caa1a5026231124d01ee639fa5 DO-NOT-MERGE: git markup: end common net net-next
d9a8d2346b004427268522bedef6c69940d25ff5 TopGit-driven merge of branches:
9b9ab67b5fa3841569da07e15e00564bef98caf0 DO-NOT-MERGE: git markup: net-next
3137b710c02d9f0e378611f040a43d6a5be81e4d mptcp: fix 32-bit jiffies wraparound in mptcp_reset_tout_timer()
6b17f8acd8f2fdb6accf23d7c80abe4c16f3be52 mptcp: reject negative MPTCP_INFO lengths
a84c18e8cb2d258cc44695569ca125e83ed8fba4 mptcp: diag: fix listeners missing from the dump
7b21562ded5c96fdec4afec2f367de2b5f39a7c1 DO-NOT-MERGE: git markup: fixes net-next
a0601d7100a28249ef25bdd27bbd06da158de9b6 mptcp: pm: init and release mptcp_pm_ops
1d69e872104a6ad8fc3f32990ab3a38208c1c161 mptcp: pm: add get_local_id() interface
d57246d7bb57eae143012e35c9e38bdb529418e0 mptcp: pm: add get_priority() interface
a979d99bcab5d10594230deaa2ed7c5fcac04470 mptcp: support MSG_ERRQUEUE on the parent socket
8a4ef23bbdb016f7cb5af80a54dc0e6dedfcd40d mptcp: sockopt: factor inet_flags propagation into a mask
acbc64166002f851c8c7268f6ff564920288d348 mptcp: propagate RECVERR sockopts to subflows
1a8087a72ca08a9851e2d575661ce2ae8b2bb362 selftests: mptcp: cover IP_RECVERR sockopt propagation
6181eb0ffafb877876be6564a5bb0301b5a80abf mailmap: add entry for Gang Yan
5a07ab7347502b61a903f425a1891149e28424a2 DO-NOT-MERGE: git markup: features net-next
b1543bdbd31da24bd6698c42ca8c0b74ac3e80c9 DO-NOT-MERGE: git markup: features net-next-next
32e45d219289de69fd663ef25c57e4151a736f87 bpf: Add mptcp_subflow bpf_iter
51b1595a340bc1d9bb9e039ecd4bb54936f5c37d selftests/bpf: More endpoints for endpoint_init
e6dbd34b26d19c65257f05e615a60029aad694be selftests/bpf: Drop cgroup_fd of run_mptcpify
875ec9b05b71cb066a6aafe46761cd7aa2c633f5 bpf: Add mptcp packet scheduler struct_ops
ce06f3aec7a30a76185fb05b4a335e4b2ca56239 bpf: Export mptcp packet scheduler helpers
530d73e778c4ef9212232d7d312830a19a5c79bf selftests/bpf: Add bpf scheduler test
72b8b550906cd049cee451312537af1eb52a2b37 selftests/bpf: Add bpf_first scheduler & test
0c124a037802adc8e4fa2c95f49f6241310a7a57 selftests/bpf: Add bpf_bkup scheduler & test
8a522033575e2300dc71aa7565ee044849bf2ff6 selftests/bpf: Add bpf_rr scheduler & test
49c22e5304902dcbf9ed5bfd33425cc2b79cd365 selftests/bpf: Add bpf_red scheduler & test
2feec5ee2f6a3fca4a114c38280e7ad431ac4faa selftests/bpf: Add bpf_burst scheduler & test
1241ae26040c85e038d9ea40fa86c8f412f697e3 DO-NOT-MERGE: git markup: features other trees
3edcc6c47e60f6b0df0055adca67d71d851db864 DO-NOT-MERGE: mptcp: improve code coverage for CI
116984e118caa3298f1fd8ee4bf114439bf56006 DO-NOT-MERGE: mptcp: enabled by default

--===============3112091170378390451==--
