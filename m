Content-Type: multipart/mixed; boundary="===============0221306102539103717=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Mon, 14 Dec 2026 10:48:22 -0000
Message-Id: <179724530207.3456032.5694871280089121482@gitolite.kernel.org>

--===============0221306102539103717==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: 0f85bf46defde96e4cfeb3744691c5b0139146d3
    new: e3515f8b30376a51928aa83742c44e46e26d96f1
    log: revlist-0f85bf46defd-e3515f8b3037.txt

--===============0221306102539103717==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0f85bf46defd-e3515f8b3037.txt

968c6a5a7d832ded607e56632f7e6cc101c6e142 idpf: Fix vport IRQ name leak on request failure
e2f982de55b0eeeb8df05412f39158c169ea99e2 idpf: ignore Tx timestamp replies once removal has started
4ab1095faaae0f63334423b8044727c6ac5808d7 idpf: ignore link events once removal has started
2d03acea61cb79ce97a2a3ea32f5f44695130b13 idpf: keep the mailbox up while tearing down vports on shutdown
a190340ae1fb379b6ff34d9501ead9316e8b9022 idpf: fix use-after-free in the PTP auxiliary worker
2d63b57b3d829555ae8f91c97364069d4a5d067a idpf: release PTP before freeing vports on the init task error path
98b33adc2d4a54f5ac58e84f28e3337839d354ab net: lapb: drop lapb_list_lock before waiting for users
ef48b3a43cb68085053f2bd4e83d33f32ab887a4 net: lapbether: bound the receive queue
eb1715772e7bacf02319e925d324b78659fd1f19 net: lapb: don't transmit lapbeth frames under lapb->lock
6dbe9d501cfa45a8a3e49cc3001f279e671d10f8 Merge branch 'net-lapb-fix-lock-cycles-between-lapb-and-lapbeth'
869f6ef3deffb5e39fcd5aaa35de9d228ed4a498 sfc: clear efx->xdp_tx_queues after freeing in efx_remove_channels()
84c2377be889b5adfa6df8529dc6c70baefa90eb ipv6: stamp the default route node with a fresh serial on link failure
c1e75c1847f84bdd6991d474d15b0688b9c9b853 ipv6: allocate the flush serial under each table's lock
d31e18fa8b7cac0a268c52581ea2a83c574c33cb Merge branch 'ipv6-keep-fib6-node-serials-from-going-backwards'
5d669861e77eb8edb5436d1aadafd969ae94c968 net: ethernet: mtk_wed: fix double free with mtk_wed_free_rx_buffer
82560a7ce5dd73a01856b11124e81fd868e7bf54 net: stmmac: update dev->mtu before reopening interface on MTU change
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
3acf14a8d26d0a39d691ec8b8ac385b5c0da51b9 net: gro: set the inner transport header of encapsulated fraglist packets
ebffc248aff5ff6dd489223c6aa31cf6338ff722 net: gso: count the inner UDP header of encapsulated UDP GSO packets
e5058a30a2464eb3a06fb4a3623b373427058f69 net: gso: count the SCTP header of encapsulated SCTP GSO packets
0c1ccbf272cd7f00518287c3ec3d23f7db3a0413 Merge branch 'net-gso-segment-length-of-encapsulated-gso-packets'
091fd658d7b2db6de0536e994f9ad76f1dc40731 ipmr: Fix use-after-free when resolving queued packets
d18d88d15a68e0631edef720fdd6456758bdf7ae Merge branch '200GbE' of git://git.kernel.org/pub/scm/linux/kernel/git/tnguy/net-queue
3caa9b7e43fc622e8edefb207a69941472b46570 net: phy: xpowers: prevent TX trim wraparound on AC200 and AC300
04ac8cff9c8dd984d40a7238d85bd4e7af429945 net: usb: smsc95xx: check for a full RX header in each loop iteration
d05ade5b60b8514987048b47dfb17f3d3925ca84 rtase: Make RX ring cleanup safe to retry
b9dc7b24f33d5339402df41788d77028defa5f57 rtase: Unlink rings when restarting or failing initialization
ffe082c8abc63d2d376e446a4215da2c9a29dce1 rtase: Release RX rings and page pool on IRQ setup failure
f39be78038372a11e486da33a343d3777fa9b5d5 Merge branch 'rtase-fix-ring-cleanup-on-open-and-reinitialization'
3b6d37f73f8925fe2c3ad11d9cc3398b03e7e34a net/ncsi: lock the channel queue while selecting a TX channel
a53bed0517b24acc34c90244e81c675f9afa6056 net: sfp: probe RollBall bridge with one MDIO read before the PHY probe
50417a8df1ee3d6ba5a86cae79a7f957b502de94 DO-NOT-MERGE: git markup: net
14db15b60c2d9bf9ba59f27eacc54fc1e8e5e93e DO-NOT-MERGE: git markup: fixes other trees
ea8ee7ffe2046b51085eb0585ca5c242270b42ee mptcp: exclude MSG_PEEK from receive buffer autotuning
3e4b4e64b9eef13bbd2eb6c7ea3a58fa189bb59c mptcp: pm: work on a copy of the received RM_ADDR list
9cb98077372bc2d471b14f55703870d1ce0e0137 mptcp: pm: don't drop an RM_ADDR behind a pending one
cbfba62cf64d802ef5cc8acfcb3ab2e6a0c40269 mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
044f6b184cac46e68dd11772f2ffa4125dcad6bd mptcp: pm: keep an RM_ADDR when computing the MSS
eabb0a97b8ba5891a10dd1a8f128b2ce33037d87 mptcp: arm the rtx timer if a push leaves data behind
f2c4d97ced109ee6cdd79ac276c163a878460c1b mptcp: force the charge for the first skb of a subflow
1db38d8a5dd6257a146c3d438f7dd04d0a4506a1 mptcp: let TCP send orphan data after fallback
03cdd62392a505cb324abdeae25ef65cc4596be8 mptcp: reset the subflow on abort after fallback
820afa5d856f444ef0d6ebc0069f9b24d4230027 mptcp: set SEND_SHUTDOWN on close by an sf error
a327695514d1779292a65c31b57972d574eca9f3 mptcp: start close timeout on initial sf shutdown
29a3b72224825e30bf873431587b04a2ab96cda2 mptcp: process a DATA_FIN received with old data
a4c0aa9cf6adf5f8156d3fffe85dd0aa53462906 mptcp: no sf left: process pending MP_FASTCLOSE
7a77c2e0e294650938d0dd752baeac8120c79fa7 mptcp: no sf left: process pending DATA_FIN
f67c922e46746c56a6649e935d67202576bb6df3 mptcp: process pending close events at accept()
4afe3178a63ce16bc5be49307950479cec410343 mptcp: report errors received before accept()
0ec61c8e5ca55fff7f6285d3a355c200ac74ade2 mptcp: clear sk_err on connect(), as TCP does
e577b5edc9d1d5173d7253c8fd1e0095b43b0db3 mptcp: clear DEFER_CONNECT on disconnect
4eab54860d06e2c4bb52ff56c91c9f8a5122df9c mptcp: report sf aborts during deferred connect
733603f6605822356a1c51aec9b0b42ce743badd mptcp: no fastclose reset from SYN_SENT subflows
9a615c43243e4c103e793653d6fa0e49deab790d mptcp: fastopen: keep listeners and connections
9ee839dd5e716496de064c8a7d21fccd42081b3a mptcp: don't inherit fastopening from a listener
915f15663a0dd82e9a0c78448073ff417f5028d1 mptcp: drop non-MP_JOIN cookie ACKs on PM listeners
04646e2be0a6fb897cf7fe8dedd08a2eb174cf0b mptcp: close a subflow reset for a bad mapping
b10c3bed5c3aca5a21cdcb65828921eff87da0eb mptcp: pm: kernel: count endpoint listeners as sockets in use
1f3637e1ad1ce7300217d49290c48c0c023b39ef mptcp: count a listener once when listen() is called again
f230c73d2b38a1e71268cbbb4f4ba21a915f07e5 mptcp: send the infinite map in a single segment
9ee85e5c6885f86f916f6906914ebb0bb21b47c6 mptcp: keep room for infinite map after fallback
7143d8320e6f83ab8dd69bef00ce12c3d49220a6 mptcp: do not fallback while old data is in flight
e4b84238694d89cff0d80c9ce9a1e6868e52f8a3 mptcp: stop resending data to a peer that fell back
2b6e26b2d37d130d1e0fd43878f878d6dd8a8fec mptcp: don't resend data acked without MPTCP opts
12f8caaa9bda81a0fd2995020f0fa4ed31e8475c mptcp: pm: kernel: don't count signal+subflow ID 0 endp
8ab4cb2c5c0f34c3dc26c18740788ae12f94c1dd selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
da999283b84d59c5c52f468895a8834860577a21 mptcp: don't charge a subflow twice when it joins during accept()
d98affc0a1a54c68fcbe6c8fb09970859367a356 mptcp: continue the last mapping after a fallback
157fded41029fb6d5ebafda355b90fe6ff63850f mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
fa9e39cda7a9c3d896681d3e3c718e9db0aece42 DO-NOT-MERGE: git markup: fixes net
61f7fb05a3a27726cb360fa074eb52da9022f46a DO-NOT-MERGE: mptcp: add CI support
52586e529a73df1fadac8389fea5bead9f9cba5c DO-NOT-MERGE: git markup: end common net net-next
24ffaf3b8345334f4a61ee6e5577436fb4ce9c1c TopGit-driven merge of branches:
150ba2afbcd76fc8ca0802656df75ead683d01c7 DO-NOT-MERGE: git markup: net-next
514da94a2b2483512c8c2bf15aaa823a416afdca DO-NOT-MERGE: git markup: fixes net-next
73d8b65b2c22a630e9d33ca6185e1edd420804df mptcp: pm: init and release mptcp_pm_ops
594b179e8d4f869e7fc1fa115c833ee6990115c4 mptcp: pm: add get_local_id() interface
93d8dcd974473114de1924279409ebfa69168a05 mptcp: pm: add get_priority() interface
e3f5debe8f2ca3f2dc46ff267d0de1dcdd2248d3 mptcp: support MSG_ERRQUEUE on the parent socket
53223e561f8b1e90cab2df2aa053d41844c6cc79 mptcp: sockopt: factor inet_flags propagation into a mask
aebe203409d25bf0eff23eb50b96858e4df155e8 mptcp: propagate RECVERR sockopts to subflows
de0edb6beecac3fafcf97d00c78a52bd09219a67 selftests: mptcp: cover IP_RECVERR sockopt propagation
8f853d5797aabbfd0d3f4e70c746e0dbc6b15245 mptcp: add missing memory barriers for rcv_data_fin_seq
11f3148f3d23ab23edcbaae0981c4a37a57df220 mptcp: add mptcp_inq() for SIOCINQ
a2b436a319ba12e0ffaa20c2e74484844ac1a83b mptcp: use SOCK_DONE in mptcp_inq_hint
66cc5d9559a2832e730862215f1311c41a9cf5ec DO-NOT-MERGE: git markup: features net-next
921a06e2f5557f403db792fdc2ba04df59e899c9 DO-NOT-MERGE: git markup: features net-next-next
33e533dbeb0291a9ebc3cfe2e47d0fe4f2351180 bpf: Add mptcp_subflow bpf_iter
ba0fcc9c6e758492e9122bd8ab939431c953539f selftests/bpf: More endpoints for endpoint_init
8b643c9aa59eb11b8d0ff9b79e811752fa48edeb selftests/bpf: Drop cgroup_fd of run_mptcpify
77dd9df58fcf08d66c93a032d66ec1d392fb0f0f bpf: Add mptcp packet scheduler struct_ops
bc2b9655f6d2dabd592b2d240a9da0a1ea57f166 bpf: Export mptcp packet scheduler helpers
e8179b290a6308c1da86515924b774fc2fcb18af selftests/bpf: Add bpf scheduler test
ce5271f6c8da07fe3dc5536e6be3bdac8e5602d9 selftests/bpf: Add bpf_first scheduler & test
0ca3e3bc12080b085e41fbec79c011014fcd9f92 selftests/bpf: Add bpf_bkup scheduler & test
21783354ef8dea82ca1e1ce38477dd2052239ac0 selftests/bpf: Add bpf_rr scheduler & test
d541e437b8465abb471cc3555eced8a1a9f609c3 selftests/bpf: Add bpf_red scheduler & test
78790babbd997b4117457d3dd9ae62234b0c3af1 selftests/bpf: Add bpf_burst scheduler & test
09630465eaa5386195735e31f4a28db2622ef2e8 DO-NOT-MERGE: git markup: features other trees
6ba59be3678d217df051ea4786778faf77c3b042 DO-NOT-MERGE: mptcp: improve code coverage for CI
e3515f8b30376a51928aa83742c44e46e26d96f1 DO-NOT-MERGE: mptcp: enabled by default

--===============0221306102539103717==--
