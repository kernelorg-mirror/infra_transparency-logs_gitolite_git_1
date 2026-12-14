Content-Type: multipart/mixed; boundary="===============4541823798911432708=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/next-queue
Date: Mon, 14 Dec 2026 21:12:41 -0000
Message-Id: <179728276137.3799148.15034592920248915284@gitolite.kernel.org>

--===============4541823798911432708==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/next-queue
user: tnguy
changes:
  - ref: refs/heads/100GbE
    old: 82560a7ce5dd73a01856b11124e81fd868e7bf54
    new: 5522001ea087422dccd05018e1b7ec9dc1060cd7
    log: revlist-82560a7ce5dd-5522001ea087.txt

--===============4541823798911432708==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-82560a7ce5dd-5522001ea087.txt

ff60ff141a3cb1edc2be4fc539b4dadd1caa99ab veth: disable preemption between the NAPI mark and its wake-up
e6e7752ec14164c672f82d774092aaaeeafb9c70 net/sched: sch_choke: fix skb leak on packet ring wrap
0bc16079dc1fc9a9b9f1d1ff20ccceefce18ef84 net: apply the time namespace offset to SCM_TXTIME
0d1ae3bc28811b42e696fc169a3eb1520766eb82 net/x25: re-check x25->neighbour after re-acquiring the socket lock
f984d2536148d65053eafb58ec50d2298bdebb0d net/x25: don't call lock_sock() from softirq in x25_kill_by_neigh()
26052f9b5ff9bc869b80c3bcd1340babb9a233f5 Merge branch 'net-x25-don-t-call-lock_sock-from-softirq-in-x25_kill_by_neigh'
e944fe7062b1da500635f00fcb420b8039317b5c net: stmmac: enable the XGMAC CSR parity checker
aafdae6001b418ec0c51e0888c6bac0c977a85f9 mptcp: pm: work on a copy of the received RM_ADDR list
edcb09ba3de273d53902c1e970c962dfab51c1c3 mptcp: pm: don't drop an RM_ADDR behind a pending one
b36d27001bdc18dd5f1bb68eed74e5147a5ba066 mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
87b331bd95fdbac744e36a824b85a1a2f2a488d2 mptcp: pm: keep an RM_ADDR when computing the MSS
6bf39f2d44d5273acaeaa2e47ac7ab2c36f8de74 mptcp: annotate lockless access to msk->scaling_ratio
e56ccdf87292f7f7d5284f497a3db68b08ae06c0 selftests: mptcp: join: dump stats with right title
245ffef82e9d6d0308ae14fc5f3ee0503c41fcf4 selftests: mptcp: sockopt: pass total bytes to do_getsockopts
a635672270c82d3b4df3bf60735ee75ef195660d selftests: mptcp: sockopt: drop unreachable FIN accounting
6ba919eaa739eac9fbb96b550634cbb3fe5a375c mptcp: add msk_is_mptcp() helper
15c6c81b31ea5ea30589f50e456a5ef60c54662d selftests: mptcp: print stats before socket closure
80aae0ee2c1cdd80d8233030a9f08f4a3aae5d3d Merge branch 'mptcp-misc-improvements-for-v7-5'
3c559a33bc337437f46e73c8497ac53c50f3792e net: stmmac: preserve RX checksum capability when offload is disabled
d8c69e0fd4e63d4563475ff13874196e484c58aa tcp: make tcp_timewait_state_process() drop monitor friendly
81bb8cf1ab49c549afab0eb0194710d06ccc52ad net: usb: qmi_wwan: unlink mux devices outside the RCU read-side section
c7213c984a3c190fd40a2ea461fc222a079397f1 dpaa2-eth: defer freeing S/G table page until after Rx processing
54d25dd8dab69155494e6083a4ef0ef73146a367 net: usb: replace GPLv2 license headers with SPDX-License-Identifier
9e50f59f80d8edc5ddf71feae70461c9660a2d91 net: mctp: i3c: fix deadlock on device removal
070d6fa73041e55af7fba1ca6ab40b3ae9151d77 net: phy: motorcomm: Take the MDIO bus lock in the YT8521 LED callbacks
21dbfabb01c44d1bb4a2d749b0b3354253a21d9c net/sched: Retire ipt ematch
0376f17f2bfef13e16373c9e34ffd40eca12b880 igmp: use copy-on-write RCU updates in ip_mc_source()
0ebcae705eb005d795f44b7243aa1ce4748d2f8c selftests: net: tcp_ao: test listen socket RST to a v4-mapped peer
8c6987ec61d69e79775e8cc9eb7049acbe7c6d2b selftests: fib_nexthops: Reduce torture tests run time
2b514bc3e2658d49325c4f65931c41b2a3d3fded selftests: fib_nexthops: Reduce FDB ageing test run time
8dcee304fcf28e7893e8d53ffac696d9e3d595d9 Merge branch 'selftests-fib_nexthops-reduce-run-time-to-under-a-minute'
5d3c93171e62a9892679b0c19d591533521a24bc net/mlx4: fix error propagation in mlx4_load_one()
04ac8cff9c8dd984d40a7238d85bd4e7af429945 net: usb: smsc95xx: check for a full RX header in each loop iteration
d05ade5b60b8514987048b47dfb17f3d3925ca84 rtase: Make RX ring cleanup safe to retry
b9dc7b24f33d5339402df41788d77028defa5f57 rtase: Unlink rings when restarting or failing initialization
ffe082c8abc63d2d376e446a4215da2c9a29dce1 rtase: Release RX rings and page pool on IRQ setup failure
f39be78038372a11e486da33a343d3777fa9b5d5 Merge branch 'rtase-fix-ring-cleanup-on-open-and-reinitialization'
3b6d37f73f8925fe2c3ad11d9cc3398b03e7e34a net/ncsi: lock the channel queue while selecting a TX channel
a53bed0517b24acc34c90244e81c675f9afa6056 net: sfp: probe RollBall bridge with one MDIO read before the PHY probe
b5f4d93760bfd77b4bbabaa33abe797e4bf522e0 net: dsa: sja1105: keep pin function on EXTTS disable
ee48742f2fc5605b43306d134084fc70a5a01553 net: dsa: sja1105: keep pin function on PEROUT disable
94ef0b4ef70c0da4d5054ece589cb5c9b2bd579c Merge branch 'net-dsa-sja1105-preserve-the-ptp_clk-pin-function-on-disable'
5522001ea087422dccd05018e1b7ec9dc1060cd7 net: dsa: qca8k: Fix EEE_CTRL_LPI_EN bit definition

--===============4541823798911432708==--
