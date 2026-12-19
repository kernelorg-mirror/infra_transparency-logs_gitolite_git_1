Content-Type: multipart/mixed; boundary="===============5803312980129653765=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mptcp/linux
Date: Sat, 19 Dec 2026 15:09:28 -0000
Message-Id: <179769296896.1911471.14684078579095430685@gitolite.kernel.org>

--===============5803312980129653765==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mptcp/linux
user: matttbe
changes:
  - ref: refs/heads/export
    old: 2cafec22cd580c0a593b48e86e215a8cc32dad49
    new: a7ba9265ff53d6dca628a9e07ea8bb88eaa7ad76
    log: revlist-2cafec22cd58-a7ba9265ff53.txt

--===============5803312980129653765==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2cafec22cd58-a7ba9265ff53.txt

495290681298a189d88a1b8dcff3ae29dcdf2fbf docs: xfrm: Fix the two aevent sysctl paths
86ca23ee90b569e5a465a01e36d48a74870d8930 xfrm: check state validity under lock in xfrm_state_find()
4d12fa4df5c15cebc587644e84b8f972874e66f1 xfrm: remove three registration spinlocks
aa0363c1b535d581760ddba9bfb5f027a4edd2bd ieee802154: drop the extra phy reference in del_iface
c113890c5450f09472cbd90733dcdba3feab8aff ieee802154: fakelb: release platform device if driver registration fails
9ab687710922af1ac7dec1374ddcf776981336ef ieee802154: ca8210: prevent stack buffer overflow in ca8210_rx_done()
07cea87df087ef0975aa4a65a28d1428b717ccef ieee802154: cc2520: ensure tailroom before skb_put() in promiscuous TX
3b5b47d6c91cf8cf4347f0ce5f282017a0b6d23b ieee802154: cc2520: flush fifop_irqwork before destroying buffer_mutex in probe
7e81761c90c9c74b64281b840710396e8fe77eb1 ieee802154: mcr20a: drop corrupted RX frames instead of reading 125 stale bytes
3e55353ea9c71076623085df768b9d6b72a80ee0 ieee802154: mcr20a: fix 1-byte out-of-bounds read in mcr20a_handle_tx()
28fe35febc69811a5ad850826f1596425aa31de7 ieee802154: atusb: drop the URB reference after a failed resubmit
0c732cc420a89f4a8fc764e7742b0df67267b3ee ieee802154: socket: fix shared skb BUG_ON and double header subtraction in dgram_ioctl()
bc10f5da3e77499a7024d4c2d263d3ca04f8481d ieee802154: atusb: complete each transmitted frame only once
80eb460b031837e150aed814fb4b499002c855b3 ice: stop the service task before the PF is unloaded
93ae1f48761cf2312ed66e937ea20bf285598c01 ice: do not leave switchdev mode while subfunction ports exist
84a7fe1869e8222f12f0c142bc2f6a4b243c5336 ice: resync uplink filters after a switchdev session
6da05521ff5fa10a25d62812b82fe6b11b9ae270 ice: use a VLAN agnostic multicast promisc rule pair for PF VSIs
3e1ea6f1406fba17c026b3acbd5998edcb7c7240 Merge branch 'ice-fix-dflt-rx-rule-handling-for-promisc-and-switchdev'
b4853ec057b3ca0a5e63e585eaf4f46b9b653e47 Merge tag 'ieee802154-for-net-2026-12-03' of git://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan
f35ff5412227ea4c0bd0a6f59a5d865ed55a4835 mptcp: pm: keep port-specific endpoints from becoming ID 0
e62f274fb57e2bdc0b916f0aa3fe0d76a57798be dinghai: add MSI-X interrupt pools
646dbc7f1a39e25521883de4b7765f2fbe8ac71b dinghai: add async event queue for firmware notifications
b92071375054c0bc8cf9df238f75b1ae522b1497 Merge branch 'dinghai-msi-x-interrupt-pools-and-async-event-queue'
db491aea7cb921dce7a66e8442d50840eca041c9 net: wwan: wwan_hwsim: fix UAF on concurrent destroy writes
85bce15f95dde216d9d35edf7b7de9c03abdbd88 dt-bindings: net: altr,socfpga-stmmac: add altr,f2h-ptp-aux-trig
06d88ff060db35c81aea82ed861060f1292e80f0 net: stmmac: dwmac-socfpga: route the auxiliary snapshot trigger from the FPGA
1f462a8909ff9cc4edd21df97c2635884429862c Merge branch 'net-stmmac-dwmac-socfpga-route-the-auxiliary-snapshot-trigger-from-the-fpga'
b70a1c40bd714180629697f6020e8af7ddbdd14e mptcp: pm: reset MPC endpoint ID after flush
9cadffe375dced24485f4f857f12e91dba3e1aa2 net: hns3: shut down timer and work in hclge_state_uninit
88d6fba86ab58cb5a480895004b402a621cf60ce net: dsa: qca8k: hide multicast addresses from "bridge fdb show"
1b6a39a51413b6f031881a8e0318f74a267bf548 selftests: drv-net: kperf: support request-response tests
277295068d50fe9ef5934c1886ac9b314270cafc selftests: drv-net: add a closed-loop request-response test
010bdffec57851fe7f552827a483a1c20fa25609 selftests: drv-net: add a kperf stream test
f2a7c3fc1f8c43eaa781fcea047b121919a436f8 selftests: drv-net: remove the iperf performance test
c66035d2a44571d6caad342692e40fc1bf1375ee Merge branch 'selftests-replace-iperf-with-kperf-and-add-rr'
a9a61c11ba4c00b5fcc6097d7b288dba889828c0 Merge tag 'ipsec-next-2026-12-16' of git://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next into local_net-next
d1f0612dcc2976d10c477ba091b4e28c2db7f8da bna: Keep debugfs accesses within the device resource lifetime
cca6a501dbbec3a40373688000fcb448f8fdaad1 MAINTAINERS: drop support for sfc/falcon and sfc/siena
2a432149730582a2cc68976506e498e2e11483ae sfc: delete sfc/falcon driver
44b1667236406915939af8844d8366ef19fb3b33 Merge branch 'sfc-drop-siena-support-and-remove-falcon-driver'
7e4a85b8e54a88d20ad0f817d53d63a4b1705e8f net: phylink: prevent PCS polling from restarting during stop
14c5f61f93ac935b590c0a2dd6403892191219e0 net: phylink: honor the disable state during link replay
dbbaab6f381351510b23baa31a8f4a6462446a6d Merge branch 'net-phylink-minor-fixup-to-pcs-handling'
0b6f54c90495f9c6acc7876eb28ab95e4643599b tcp: do not queue post-FIN segments in tcp_rcv_state_process()
fb315a8fa7dd3c760dc40ea858f7b7ffb6023f36 selftests: net: packetdrill: add test for post-FIN segments
288e79bb9b33df8da0e9adfac64ce47067f4ce80 net: mana: use software GSO for skbs that the hardware can't segment
ff2ed59dee5a2700294124dd789568c32c14e020 MAINTAINERS: Add dcbnl.h to NETWORKING [GENERAL]
9287b6bb221d039c444faf4176187fcbf09e8bf8 net/smc: reject CLC ACCEPT with version greater than SMC_V2
437253800149b85d1e907855c17cd5057d4d6d8f net: atlantic: unregister hwmon before freeing netdev
e6e28890172d0a3fb71f2f349e24f463fa3de6bc net: mscc: ocelot: hide IP multicast entries from FDB dump
15441104387751119c0f4a487b647724c1011036 net: dsa: lan9303: do not dump multicast ALR entries as FDB entries
3606f44d669b9df8dfafaf3da7904f2823e4ea3c net: phy: microchip_rds_ptp: remove matched rx_ts entry under rx_ts_lock
7294d37c32bd5c3f8aee24ff09d64726292680bf tcp_diag: reuse scratch arrays across hash buckets
83f83e344587f019dc1837f4a3ff0a81189bfd4f mac802154: disable beacon and scan work synchronously during teardown
021790f6b90a8a88b8fe559e32f6daef62e4c6de net: bridge: hand the untagged skb back from br_allowed_ingress()
7dc53a3b610c50426c9ffb3f62e879a31efc81cd eth: mpnic: hash received frames over the Rx queues
96f15b717f088e7b1c75739058575e558fb92eca net/sched: taprio: drain RCU callbacks before unload
a2cee0c2ff71cee8b4bc3b283ef458af66eb6368 eth: mpnic: report per-skb Rx hashes
5ddb3125d45797980a51158cfd54a67e8c930581 net/smc: kill the SMC-D receive tasklet when terminating a link group
70ce12a7edcad4a13db4775793daf46fa45dd650 eth: mpnic: support configuring the RSS key and indirection table
516f930488858e7358842645ad364e43b7897289 eth: mpnic: support configuring the RSS hash fields
a554d29f6cf1fbed03afe95828eddf3984d7fdb4 Merge branch 'eth-mpnic-default-rss-context'
c5a2634b149b76443b2bd1d662fd9a9b94e093ea net: pktgen: fix overflow of pps and IMIX bps in show_results()
9545337343230e0505f8c93c9cb81abaa09f47a9 tcp: make tcp_tso_segs() honor sk_gso_max_size
785ec58260d28c520bcb18859a68ff3f951a2276 tcp: do not let tcp_data_queue_ofo() drive sk_forward_alloc negative
d6072bc1943a4246623c9cd3c23983e1c8c8e378 selftests: net: packetdrill: check sk_forward_alloc after ooo replace
7081bd0a81809c9f54b49664e4887d31225ab0b8 Merge branch 'tcp-do-not-let-tcp_data_queue_ofo-drive-sk_forward_alloc-negative'
04af09fcb80284db71028d8b10b58e6f8032c993 selftests: mptcp: sockopt: mask ECN bits when comparing IP_TOS
301f8308599285d482715f4b7e46b31b506d4474 net: phy: as21xxx: handle stale link status during autoneg
6ddbf3ccab0c9ca601b1e9b51886a6cb574e19cd net: phy: as21xxx: handle odd firmware on loading
c2c38048f62cf3ca3080c08fbff8cec70ba0f7b6 net: phy: as21xxx: Use the correct mask for the speed status
9b95391043e04031813c8730bf8e27be1a8a5ac5 net: phy: as21xxx: Correct the 10M speed status value
9e5322ca2d77df6d9aa1dd6c1ec14efbfed0a808 net: phy: as21xxx: Fix LED hw control set for unsupported rules
011f505410e1a1d38f3dc9b6eac57a68d2aae2a6 net: phy: as21xxx: Report the twisted-pair port
b231cae0e0968a577da91df42b6651a8ef0d00e1 net: phy: as21xxx: Add LED patterns not relying on 10M link
6857842f69c695311d6e6324ac5501df378fada6 net: phy: as21xxx: Remove unsupported 10/100 link modes
ef37b13aa0fa5e1f5ff1a9d6ecfc0f948949a5d2 Merge branch 'net-phy-as21xxx-fix-a-batch-of-driver-issues'
5d3d444eade15461a8f7ad4c28cc71755fcf4e6e rust: net: phy: make &mut Device mean exclusive access
313b4355b27f5171b4a020f68fe6c4bfb949c393 rust: net: phy: pass &Device to suspend, read_mmd and write_mmd
1b1175e4a9e6c754c9856444ad246d1367eb1c11 Merge branch 'rust-net-phy-pass-device-to-callbacks-without-exclusive-access'
e6a2171490738ab3154fa9cad4c7a4a33838d827 cxgb: cancel MAC statistics delayed work synchronously
c5701070bf546a018ad41093d885a0a2f492b78e net: thunderbolt: Fix race condition when the link is torn down
340c625aace7a8119db1daa91b0f12cc87bd995e net: thunderbolt: Stop queueing Rx buffers if allocation fails
895a21400d36ffdc8ae7479eaa47ad53850a7174 net: thunderbolt: Prevent Tx descriptor leak in tbnet_start_xmit()
0a45107a1f4573ae07d1acdfeef9d8e6afe51b5a net: thunderbolt: Free partially completed skb when the link is torn down
bd2385ea326367b0f61ba98523b34c815768f4cc Merge branch 'net-thunderbolt-various-fixes'
30c32ed49bb6dd9c786612372ae651273ebf1919 net: wwan: core: don't expose ports before their driver is ready
e8397a060bf238c2dd9842088db39c33a2c8f381 e100: create the command block pool before register_netdev()
66ab6a36203d2baed4efe6321ec3dc24e0fbef30 net/tls: update the TX fallback under tls_device_lock
4216ea8b13a80f331f4ee57abd7780b8f864f461 net/tls: publish offload state inside device_offload_lock
f9114ce75b598b4f7c659e891f930f3588b5d796 net/tls: don't use the TX software fallback for RX-only sockets
522237c1c18510b918144fa83a54a38c00e2b4d1 Merge branch 'net-tls-fix-offload-teardown-on-device-shutdown'
babf236cec5ab5e72b6898ab472335a77315632e ice: Reject short IEEE App TLV before the length subtraction
48a871a505d87c116a7b9d88d74b9b0cf4e9280a net: mana: Clamp the recorded RX queue in mana_select_queue()
a303a0bfdc0aebedd5015ce68e2449468bcc7713 net: stmmac: dwmac-socfpga: fix FPGA PTP clock select on Arria 10 and later
2948500d2b3f8e3c799892eb3cbb8e76a6391420 net: phy: mediatek: add LED polarity support for MT7988
dd694b87c8c5a14d3802ec0fb8ac13e36bf14be2 DO-NOT-MERGE: git markup: net
0f0b1e9fae34069ade0a3f580c7d6cf6b6838b34 DO-NOT-MERGE: git markup: fixes other trees
56f7d7449d53a0f04d619ab27f6d982377d03949 mptcp: exclude MSG_PEEK from receive buffer autotuning
ec8e6e8662be2fb4cdf31009e57005d27ffc0c58 mptcp: pm: work on a copy of the received RM_ADDR list
5451813e936e1f35fb7e0e80f1aa4a592ef11eb1 mptcp: pm: don't drop an RM_ADDR behind a pending one
d26286f92dceea0a5703a9408d8cdb4526ff808b mptcp: pm: don't drop an RM_ADDR because of an ADD_ADDR
e1371e720237701fa797bae9829ce80222ad1c07 mptcp: pm: keep an RM_ADDR when computing the MSS
b421b28dcef18d468ff6b4d3472e8b6ab2e4f209 mptcp: force the charge for the first skb of a subflow
d3206a5fbc936d530b8b09b888ffa21f9c5f6c69 mptcp: let TCP send orphan data after fallback
544de478b83660836254abaa38b64fa4d66fec82 mptcp: set SEND_SHUTDOWN on close by an sf error
7b7d9552651bdedfbf1ed17329e9c61a51362093 mptcp: process a DATA_FIN received with old data
fd23be73c354875be9d5a85dc36d8d8720d0d3ba mptcp: no sf left: process pending MP_FASTCLOSE
4183a38b4ed06b15edb179872f730e362eb164b0 mptcp: no sf left: process pending DATA_FIN
870af444eb70c7a1284311fbe73ce9d3d42fad0c mptcp: process pending close events at accept()
e0634ce1bf536d84fd0e3b9dfcf5f3fb201b7964 mptcp: report errors received before accept()
1097c9f48b2432cb7f14ab3e81535a05abe67813 mptcp: clear sk_err on connect(), as TCP does
c9c12d20ccb5612239f1fae114e3801dafe0b007 mptcp: clear DEFER_CONNECT on disconnect
281349973d8419c016e7924c3252c2d18d4fe82e mptcp: report sf aborts during deferred connect
090e7ea5a1b3ef432348d1de4e2fde21c4b7a60c mptcp: no fastclose reset from SYN_SENT subflows
d1b9cfff75b72f19ad8dbd3db237938710a4fd24 mptcp: fastopen: keep listeners and connections
3ee596a0dc2f5acda17db937a3aa9e522b32267c mptcp: don't inherit fastopening from a listener
668b312c17e07257b22f19d7836f5879f22faaed mptcp: pm: kernel: count endpoint listeners as sockets in use
5f5da8da01d34b0e564d569086bab59aa5e0ef07 mptcp: count a listener once when listen() is called again
f1f88fd46e3eff7db164fe72743fb6f9027b61b3 mptcp: keep room for infinite map after fallback
1431382d384d471d1c87f62fd16b7d77b3fbfa1e mptcp: pm: kernel: don't count signal+subflow ID 0 endp
606397ecd206d7bb2b7a412701f7634588d0ea86 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
0a88c8e16abf4024e829d933062de363d832229d mptcp: don't charge a subflow twice when it joins during accept()
d4561a8f911c12abd3901b5e10cd7b7217bb9893 mptcp: continue the last mapping after a fallback
f4e4d7aadcce18afeb7aaaaeaf440bc9b839a425 mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
cbab619ca3d2e2de71ba9045002ca510833ccae8 mptcp: options: avoid reading past short options
4a10c04690f84fd79dc5024df67c66d75a26e353 mptcp: pm: in-kernel: fullmesh: skip closed subflows
5dc7acc2aa700bfaa9f86901daa4bde3778e172a selftests: mptcp: join: re-add the initial subflow endp with fullmesh
72bbc8714fdac6b4b6ccd7e2f15c78550ad1f035 DO-NOT-MERGE: git markup: fixes net
4fb768675b0250b39cc005ab80b465a2441f7425 DO-NOT-MERGE: mptcp: add CI support
4685b0da7a062f047c23dfa6bbe2192a84364e27 DO-NOT-MERGE: git markup: end common net net-next
95bc6785558df8c3953afc9e9f10e1c3625cb3ac TopGit-driven merge of branches:
2384efb2b827abe9ea3fb060718f6981a96441c7 DO-NOT-MERGE: git markup: net-next
d3db4e79f30fa7df7e2132a90de62a47194c7260 DO-NOT-MERGE: git markup: fixes net-next
3f81081f8acfdd2dc4f50ae968bf513639b217b8 mptcp: pm: init and release mptcp_pm_ops
8ae267659ae5f975c99bb041f010786753d54f75 mptcp: pm: add get_local_id() interface
a81dfec693e552a610de4ae29b4d388f5ecd9d93 mptcp: pm: add get_priority() interface
1e72ac3933198ac2fabfd09a8bc41138786f0ba2 mptcp: support MSG_ERRQUEUE on the parent socket
1a50827a6348095a0bf0f17510974babe6ef1e93 mptcp: sockopt: factor inet_flags propagation into a mask
506dde9bb6a5111f38f32049e8d6d0c74aa7e95d mptcp: propagate RECVERR sockopts to subflows
9d49d5c6419cb68f56b5f8ee70aba947434fb5ab selftests: mptcp: cover IP_RECVERR sockopt propagation
9c90dac8f278a83e12cef91d9c677a69be4f512a mptcp: add missing memory barriers for rcv_data_fin_seq
d2cc2b29df622a532b843556d5990e1478f09c20 mptcp: add mptcp_inq() for SIOCINQ
dd3f3b6c8d2d502862cbc7cfebaf5293e2ac4526 mptcp: use SOCK_DONE in mptcp_inq_hint
d94db108c81296e5f0e15a97f1bd203d260ff821 DO-NOT-MERGE: git markup: features net-next
75918f8cf2100548d1563c3c2005dc571ce31b17 DO-NOT-MERGE: git markup: features net-next-next
f8460351db30861a3fdbd4beb73b12ad43c34e31 bpf: Add mptcp_subflow bpf_iter
ab9e0cb81148b342d67fb22e42c9e265c102e6db selftests/bpf: More endpoints for endpoint_init
9dcf5a152604c8547b3223cd91202d3c9eb3588e selftests/bpf: Drop cgroup_fd of run_mptcpify
c0c1dd1821c4a5ae3e7a5f0d1a66cfcf978b4a8b bpf: Add mptcp packet scheduler struct_ops
62e888182ac9149f00e59a26adab8e8b5d959ea0 bpf: Export mptcp packet scheduler helpers
60c8fd42029b22d4d93a1995f390da53d2a9cc8a selftests/bpf: Add bpf scheduler test
e3d6cbd8f96cffb4932471f78e4aac2163c319dd selftests/bpf: Add bpf_first scheduler & test
1d4cdb113c0aeab362e7cdf56d30d144d6b7a2a5 selftests/bpf: Add bpf_bkup scheduler & test
2ac00fa7d594ae3f6a600e5377549be9b9f80d25 selftests/bpf: Add bpf_rr scheduler & test
5a55a31d8a86591af9c97ac6f859165e24d06153 selftests/bpf: Add bpf_red scheduler & test
a59a42ac1c7206a7d5e65fb3dd7b0c00bda969f9 selftests/bpf: Add bpf_burst scheduler & test
c9298bd275c56eef0876acbe9909213d1688820b DO-NOT-MERGE: git markup: features other trees
ed8aa402068190f3218aa3626ba64868d7fcaac5 DO-NOT-MERGE: mptcp: improve code coverage for CI
a7ba9265ff53d6dca628a9e07ea8bb88eaa7ad76 DO-NOT-MERGE: mptcp: enabled by default

--===============5803312980129653765==--
