Content-Type: multipart/mixed; boundary="===============5557491342938167267=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Wed, 16 Dec 2026 09:21:37 -0000
Message-Id: <179741289786.1001647.13111951413256394166@gitolite.kernel.org>

--===============5557491342938167267==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: ae6aa8e28b1617ea4c725878a4b11c876aa43cd0
    new: e8e981b78338a43f9d7069a4b093c7f1c546b64e
    log: revlist-ae6aa8e28b16-e8e981b78338.txt

--===============5557491342938167267==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ae6aa8e28b16-e8e981b78338.txt

4ad0bfe9eb2d89fe40f23ab09fa4d3a7d85810b3 tls: fix length underflow in tls_enc_record()
d2039357c18af54125e3d0f0285ed1009aa57dbb net/mlx5e: TC, reject tunnel keys without a tunnel device
5d9c4667ff53232acf507c761ae4130b85106386 net: bcm4908_enet: fail open() when the RX ring cannot be filled
74bda58cc883847950dd3b9d095d5fc140c45691 net: bcm4908_enet: use netdev_alloc_frag() when open() fills the RX ring
b73c00d291b7176568015ec227d41451233dcafd Merge branch 'net-bcm4908_enet-fix-filling-the-rx-ring-in-open'
12ef7f0c8f0a716e08a72e339b02f98913da4d45 MAINTAINERS: add Jacob Keller as maintainer
318d1f2e75b9b658afd5a6b94f2db2b8fd09a32e MAINTAINERS: add additional reviewers for Intel ethernet drivers
89d4c88d50112aeb1bf1a1076ed9beb5c46ca48a MAINTAINERS: update Patchwork link
f8e6cdb5324a2556b8eda2b3f2dc7a030ff921bc MAINTAINERS: add entries for supported drivers
1a5a0cd1f5f65af6b82107c368cc56e029f09164 MAINTAINERS: add entry for ethernet client drivers
8f9a2e4a030b20bd2def61615bcf14481dd31b5c MAINTAINERS: add legacy drivers entry
d8f239bd6eb5221aa9abbb7d72eb0e679b468171 Merge branch 'maintainers-updates-for-intel-ethernet-drivers'
7224a5a6cfa91a047df24a9d6f37566de9834021 net: dsa: sja1105: Limit the bridge ageing time to the MAXAGE range
e1c2d0cedcebd6e09720918d51c5b62352459546 net/mlx4_core: Fix potential special QP allocation leak on setup failure
f6e87caf0e30920d7397d6ce5792629e8cf3684b tun: disallow CAIF and InfiniBand link types in TUNSETLINK
f38f7c969e9a0f566a8966db0dc956458fe3362d ptp: ocp: add support for the ADVA TimeCard X2
78892b0723d1da30b4b71c6d06605ce584efb76b net/smc: deregister the MR when SG mapping fails
892a4baa8285125e7463f40e462979e17063cdcc tun: reject iterators that are not user backed in NAPI frags mode
801d3ed9be8a98d903edde84d279e7371ddda069 net/mlx5e: SHAMPO, Reset gso_size of packets the flow dissector rejects
ab211e4387fa1e369a670c178c47da67b39d2233 net: phy: micrel: avoid 32-bit truncation in lan8841_rxtstamp()
11f1fc8d00187c898aa5bf77573da60d51c3e3c0 sit: use gro_cells on receive
970f1447f645f8aa29404252594e29c984318655 selftests: net: big_tcp_tunnels: run sit with checksum offload off
34f3b407b8b3c5fa7de9af571e92faab791c046f Merge branch 'sit-use-gro_cells-on-receive'
1bb44bc0dbf27e547fef6f82834ec8d56df5073f net/sched: taprio: fix race between taprio_change() and advance_sched()
ae7f8a02ab6526fcd98c09652941e28cb768cdb4 net: stmmac: dwmac-socfpga: complete cross-timestamp on ATSNS
a8cc5f546c9d180a6d6cea5c202975a1fb002970 netkit: Add software tx timestamping
3eebbf8fa9964c7d1c197d62f6610ed6309dcbbe veth: order rx_notify_masked store before __napi_schedule()
d8dc2869c0cbddfbe77fe28487601a769fe7f1cc veth: order rx_notify_masked store in the veth_poll() re-arm path
db041d0b74697bd547609e69583419e7c0232fd6 Merge branch 'veth-fix-lost-napi-wakeup-with-threaded-napi'
9ad0d7456447497f50f7359ef6c436ac943a5d85 octeontx2-pf: Do not add headroom to XSK buffers in the CN9K refill
6cb22dc8d3d2b03d5396d4a31879b79da64756e6 ipv4: igmp: do not send empty MODE_IS_INCLUDE records
611c047256d4fe817c68a0a8561a0e27fe57c7f3 ipv6: mcast: do not send empty MODE_IS_INCLUDE records
917166bf478049f388f1ce4cdd733ce9803e33c3 Merge branch 'igmp-mld-do-not-send-empty-mode_is_include-records'
108945c6a3f0ddebcf3889091dcf271553ead18d cxgb4: flower: refuse a tunnel key wider than the VNI
42a556c8a9a67a4b13ffecf4772b26eca03f883f nfp: flower: refuse a tunnel key wider than the VNI
31038dca422c78f7010ef98bf1591fe3d90e42fe net/mlx5e: TC, refuse a tunnel key wider than the VNI
ea0db12e06be2c720748eeb6f5b5edeac7c520a2 Merge branch 'flower-offload-refuse-a-tunnel-key-wider-than-the-vni'
17751e92d583e3bf347279251e1d6c72822d40f1 net: mctp: handle TAG2 ioctls in compat mode
888dd019ce958f2257393b3bbfd7080c828db621 octeontx2-af: cn20k: fix X2 rule in X4 slot matching all traffic
a219d9ce3b857f5ee15fd9c410213d24e78a56e4 net/packet: reject MSG_SPLICE_PAGES in tpacket_snd()
e88a6476165f448f65b13e6a849fe1ff71779c40 ptp: ocp: fix an uninitialized timer in ptp_ocp_detach()
b484ac084c82145d40ef44cb923f3b06589773ca DO-NOT-MERGE: git markup: net
7d63c11ff210e6751e582134370cab61c28d3e23 DO-NOT-MERGE: git markup: fixes other trees
6a68666a46cd63b056b9f4557ebb94c883109dc3 mptcp: exclude MSG_PEEK from receive buffer autotuning
e6bf00c134f14e14e6d11a15556e60481431366e mptcp: pm: work on a copy of the received RM_ADDR list
a2023301645ec9b633a36c79174fb9da903763be mptcp: pm: don't drop an RM_ADDR behind a pending one
b6664aeefac709020aec8491e8012c50f4ad7893 mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
2d9153c0303497a6df855420eae851c467eae844 mptcp: pm: keep an RM_ADDR when computing the MSS
8fe39170600c5038efee9c3719db60060f22029d mptcp: force the charge for the first skb of a subflow
10a858107eece2718c2bfadcb12772b1743e53be mptcp: let TCP send orphan data after fallback
c35231261a370bdf3791e87e881515a4be71d190 mptcp: set SEND_SHUTDOWN on close by an sf error
028461650e10ff8b46fd97f16127b3afef25aee4 mptcp: process a DATA_FIN received with old data
16ac721e1917445a4d09e9756c2e840da769d878 mptcp: no sf left: process pending MP_FASTCLOSE
96402cafb2ff435ba0c4698e0b46cdb9a21b9c2a mptcp: no sf left: process pending DATA_FIN
0145b5e0c1d8a25a6feb8bb6110178dbc525e0e8 mptcp: process pending close events at accept()
7590259e7246ebdf05793f3f6141c165641d60c1 mptcp: report errors received before accept()
b3176f29bb28dddb5e801d940a74251af1e3c63a mptcp: clear sk_err on connect(), as TCP does
45fceb307e0d047540e39112c5156aeb2392611a mptcp: clear DEFER_CONNECT on disconnect
cf8279cfa4497eb63e98ce8b87a2e03577c18e95 mptcp: report sf aborts during deferred connect
e467047ac7c7d73d42ad0d7f9f47769f15540b67 mptcp: no fastclose reset from SYN_SENT subflows
11241c6575f96d1fe477a96d103f599a41e9d2a4 mptcp: fastopen: keep listeners and connections
0202070e902e4fc0acff173b5ed39fab97d8d052 mptcp: don't inherit fastopening from a listener
a739c8c157726f8e1931e1d3b263954222d46b63 mptcp: pm: kernel: count endpoint listeners as sockets in use
2739706d2a90fda6dfbd3fa181d5b60cd238b248 mptcp: count a listener once when listen() is called again
5dfaebc0f8ee677ddacc1f9cc9bc6f617ab6f2b2 mptcp: keep room for infinite map after fallback
a8e4799c69c0b6ef1b74805b34c51e328f819483 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
1f5b97d526dc7f614c2a3bb89f1310536482da0b selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
51892e29bfde13d34c45a8f3eb519aee3bb9c5d5 mptcp: don't charge a subflow twice when it joins during accept()
5c4e2330ddba287b5135214aac5e7b5d095c305a mptcp: continue the last mapping after a fallback
0b8b4dc6c78972354a646c361bb35fd4a26d32bb mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
e90b46d523ddd046adf6ea608b398d193ea2a6d1 mptcp: options: avoid reading past short options
8b090d17c6f6b5b3c5739be60bb2a60d68b261b1 DO-NOT-MERGE: git markup: fixes net
1e6a9c3e93603b8b48a3907edea7d797a05afd64 DO-NOT-MERGE: mptcp: add CI support
022d8ddf9869ce2139d17eafb840f818c6f7e1a2 DO-NOT-MERGE: git markup: end common net net-next
c09d4ce33bc53855e1736460d579680bfb5e8761 TopGit-driven merge of branches:
c22d399932945a864040752e7ba5e328231c019b DO-NOT-MERGE: git markup: net-next
4ff491147a5398e30802a0e1b3c66f341476d11c DO-NOT-MERGE: git markup: fixes net-next
718a488da478877f5ba7de4b815fefd53c8c506f mptcp: pm: init and release mptcp_pm_ops
dae260ca2621cc9bd5ea33f60e66abf4cae1ad09 mptcp: pm: add get_local_id() interface
b7d5e09b1d26605dfff86b5a976ca0d403e75398 mptcp: pm: add get_priority() interface
62a782bae4ed348f0036dd58b1b62f19fc832a30 mptcp: support MSG_ERRQUEUE on the parent socket
ffdc055f2248f88aa9b052c6f72d81bc5f086afc mptcp: sockopt: factor inet_flags propagation into a mask
308d5c688fc6406c178dc53f94b56b843388f0b8 mptcp: propagate RECVERR sockopts to subflows
da2711b293ae1d486d9386e5f91357adc9719977 selftests: mptcp: cover IP_RECVERR sockopt propagation
0316233237586c92802d3e763d89eba54ed35335 mptcp: add missing memory barriers for rcv_data_fin_seq
f6609932ed66dfcf26fdee53485d4a063ee7dcc9 mptcp: add mptcp_inq() for SIOCINQ
1065d90ee0f02820fa2f7ae93760af542c41b3f1 mptcp: use SOCK_DONE in mptcp_inq_hint
4d654a1d4fac9aac43c73b53bd7b3114fc00b1fc DO-NOT-MERGE: git markup: features net-next
a4e8635fca114704eadecdc0fcb0e7448529996e DO-NOT-MERGE: git markup: features net-next-next
1ebba02bdeb30ac085cf10ba47cee608efee45be bpf: Add mptcp_subflow bpf_iter
68574616193ac0e0bc77d801b9dc09c91ac5e713 selftests/bpf: More endpoints for endpoint_init
09e5d80ef0b9fbab0c77755049596d7ec55ecf21 selftests/bpf: Drop cgroup_fd of run_mptcpify
6b627fec682d986bd8a4f2e31394c190440e5630 bpf: Add mptcp packet scheduler struct_ops
2971891a227e347e353dc57d9b609f489d4f2a8c bpf: Export mptcp packet scheduler helpers
54fff6ac581ce1fa604a62141195042a45e8b55d selftests/bpf: Add bpf scheduler test
f1721c82fe9c2bc7aed0714ed4d14763467c5ab2 selftests/bpf: Add bpf_first scheduler & test
5bd14c924b10002d709a56233a4bb4426d3c8b64 selftests/bpf: Add bpf_bkup scheduler & test
6881da818e5da5554b9f619fb102a894ac460c98 selftests/bpf: Add bpf_rr scheduler & test
61e072909a2881ded50687e4a4dafc7dd6fb4615 selftests/bpf: Add bpf_red scheduler & test
515f77fdcb5854ff5ffe3e1137a977353450e44d selftests/bpf: Add bpf_burst scheduler & test
74761fb4b0e2c4c90b25968627c64b62b829a2cd DO-NOT-MERGE: git markup: features other trees
8a51af0531d3c5f7ff3879a5b209272973e7b789 DO-NOT-MERGE: mptcp: improve code coverage for CI
e8e981b78338a43f9d7069a4b093c7f1c546b64e DO-NOT-MERGE: mptcp: enabled by default

--===============5557491342938167267==--
