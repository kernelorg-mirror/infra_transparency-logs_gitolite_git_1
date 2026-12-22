Content-Type: multipart/mixed; boundary="===============6026998709116233462=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/next-queue
Date: Tue, 22 Dec 2026 18:02:17 -0000
Message-Id: <179796253797.506823.13244679659915147351@gitolite.kernel.org>

--===============6026998709116233462==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/next-queue
user: tnguy
changes:
  - ref: refs/heads/200GbE
    old: e6e28890172d0a3fb71f2f349e24f463fa3de6bc
    new: 73726e7bf8e67ff0c71e4034a23d16afb6412304
    log: revlist-e6e28890172d-73726e7bf8e6.txt

--===============6026998709116233462==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e6e28890172d-73726e7bf8e6.txt

bca7329a00fba2e74e87eabf71767250bf3a885b nfc: llcp: widen getsockopt value locals to u32
d11df58def4ee239c179123ef4c2efd83560e7aa nfc: llcp: convert to getsockopt_iter
7cdc9f331262bac9debf223ff2891df1dcda4452 NFC: fix comment typo in i2c drivers
99d385c662a259cba47db16a3111f605aa6524af dt-bindings: net: nfc: samsung,s3fwrn5: Add pvdd-supply
759b10efae6a534ebab978ac7c5cd92ad14b889f nfc: s3fwrn5: i2c: Enable the pvdd supply
1d0433e479ecaffaa63622d0e4b7bb602c044044 Bluetooth: ISO: Fix BIS receive QoS overwritten by the listener's
9e5794dc5cbaf0469998cc094aa6c567e73c7484 Bluetooth: ISO: Report the QoS of a broadcast from its BIGInfo
cc17d4d497407055ace2b98ace5636163ff81734 can: gs_usb: gs_usb_probe(): fix return value check of gs_make_candev()
d9f4c4b2d3bdce6a4dd5fe0c5d7007cba64378d8 can: gs_usb: detach all interfaces if usb_submit_urb() fails with -ENODEV
72e83860544446675da4b7dc4015daec92c99209 can: gs_usb: gs_can_start_xmit(): mask invalid parts of CAN ID before sending
23a8b18defdd3661f0498fb4ce6c59926cdbc116 can: gs_usb: gs_usb_host_frame_header_valid(): drop CAN frames with invalid DLC
a96b903227e1313810899495cb2356708cb71d5b can: gs_usb: gs_usb_host_frame_header_valid(): move gs_host_frame_header::echo_id checks here
121fb0b8d8e036fa6ebec1aba8adc0807f3b3d68 can: gs_usb: gs_usb_get_gs_can(): consolidate validation of struct gs_can
ee427b79a653a3ca7a2ce9046240e279b684101b can: gs_usb: gs_usb_get_rx_data_length(): new function decode the RX'ed data length
a9b8e9e0b2a09c07051b833cc82d0e78b9211fde can: gs_usb: gs_usb_host_frame_header_valid(): drop invalid CAN error frames
76c0c99695253b772f009742d6c8a97a256c3ad0 Merge patch series "gs_usb: fixes part2"
cf8c26d94c2a358cc497791c8cefaac43f4b1bfa can: gs_usb: remove unused define GS_CAN_MODE_NORMAL
db2185b3c59ac156a46a66f0b41627a3b3fa4111 can: gs_usb: replace all GS_CAN_MODE_* by GS_CAN_FEATURE_*
20c4f7bfb58d0272f1f4d9f20ad74b813687cbe8 can: gs_usb: gs_usb_probe(): cleanup new CAN channel handling
34531739ce30ce1085cad55beeb3606337175fe7 can: gs_usb: gs_make_candev(): reduce scope of variable bt_const_extended
dcb243cc677dbb14d788307f797921d05ff9b331 can: gs_usb: gs_make_candev(): sort evaluation of device features
82156601e2fa21e2221c46d375c7bcf31b358905 can: gs_usb: gs_usb_receive_bulk_callback(): reduce scope of several variables
0aed79b614c70b49808020c47d53eb3acd9034af can: gs_usb: gs_usb_receive_bulk_callback(): no need to assign CAN_ERR_DLC
1a09fbd5556ba2b8915762e1187cc6567d928d94 Merge patch series "can: gs_usb: cleanups"
a87c215af86834da81495a157f33ea566d523b53 Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
8ea8d85924c3b4b173a65c56f4b1d236f251ed25 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
a2cb6407791969ec7b75fbdb2344d72bd34c3303 Bluetooth: hci_aml: initialize aml_dev_data earlier in probe
8aed4b84fd8ba20eef24a7338c123b3346dd20e6 Bluetooth: hci_sync: Check the command support of Read Sync Train Params
07cfe678da83fdd7e937ea79dc61228ffaf311b4 Bluetooth: lib: Map Connection Failed to be Established to ETIMEDOUT
cb3bb88c94da0bc05880a19780da53ddaf1bb745 Bluetooth: RFCOMM: do not match listener sessions
d01a7af308a4190533103debd3ac7604c3189018 Bluetooth: hci_qca: WCN3950: Drop baudrate change vendor event
d892a2389022b8cc8754972e7bb78607bccab9e5 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
cbb97fce644f2abb824fde38334d991145cf418a Bluetooth: btusb: QCA: Add board IDs 0x0310 and 0x0312 for QCA2066
66a149cbae2955c5d320c4e73a795feeb8ec2480 Bluetooth: btintel_pcie: Restore the controller after failed PCI resets
ad189448a37ebec15e44f9c2b0de4f018c4960fc Bluetooth: hci_sync: Preserve errors enabling legacy advertising
e3671e6b14eca4a112a8f4ea8bc6e43b31f5131a Bluetooth: hci_sync: Cache legacy advertising data after success
e2f15cb01d5e00156887231fad2f176cf69a6f19 Bluetooth: btintel: Add TOP silent reset hooks
2eccc302ddc899c8cabcc7df8d03ee929c19200e Bluetooth: Add HCI_QUIRK_BROKEN_LL_PRIVACY
3295cd768b6c6885dca35ec0a0f947385a129e9a Bluetooth: btusb: Disable LL Privacy on Intel JfP (8087:0aaa)
54334774f6fa5cd6ccf851db93acd5d60b801a88 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
480c38b8e2c8cd8ea46fd741cab0ec0ab3df684d Bluetooth: hci_serdev: initialize HCI state before publishing protocol readiness
1e628aa35b461f694c109582a86f3109f7a7b656 Bluetooth: l2cap: drop empty ECRED continuations
a2de9855e7e084af700dfe0bd21e2d265ab7d014 Bluetooth: hci_event: keep unrelated replies from waking event waiters
eaf13bbb92d946ef0958202fdddc44febbfafd17 Bluetooth: MGMT: Update the controller on discoverable timeout
6d1727c1573e687c576cfdc9a49e45450f01df51 net: hso: cap the MTU and drop oversized frames
d162f34f0b708f89bf1640cdf43382b9f78cacb8 netlabel: fix a race in netlbl_unlhsh_condremove_iface()
00a80dc48cd5463ce858148dd76433fe36f6f241 net: pse-pd: realtek-pse-mcu: ensure MCU does dynamic power management
add700666e130a2b084b825562f364b496154c8e net: mpls: clear inner_protocol when mpls_forward() pops the last label
210f0db78707eca357ab77be475bb32593532aa6 net: mpls: clear stale inner state on pop
cb61a04246babec3f4ecd492953676f15121b92f can: bittiming: register_candev(): reject unusable bit-timing constants
d3f101141d545148e578b1dbf2f3a47e5ff8a93d can: bittiming: can_calc_bittiming(): fix potential divide-by-zero
3c995759aefe239f7a22b5636639dcf87a529cbe can: bittiming: can_fixup_bittiming(): reject too high values for prop-seg/phase-seg1
99e06a36e15d4446099b22852c5c72815a66bd10 Merge patch series "can: bittiming: fix integer overflows in the userspace bit rate conversion and reject invalid timing constants"
174db35266d5bd71a1c5bf230ff11ba0b3f9e5e7 can: replace GPLv2 license headers with SPDX-License-Identifier
1733520cdb291b85d96acf4be4755ba6af94cfa5 dt-bindings: can: flexcan: document the SpacemiT K1 controller
233fd174dde60aa046a7388d419b194e8610930b can: ctucanfd: enable NAPI before starting the controller
06ab0f65947e162f62963d3572306979f06747d2 can: flexcan: use 32-bit writes to initialize ECC RAM
1dc65c5e2a07abf9429be217159363aec0580051 can: xilinx_can: enable NAPI before starting the controller
0cbff1b02d01ac1531de341cae5c12aa95b6e686 can: sja1000: remove the EMS CPC-CARD PCMCIA driver
cffe95050620ae21dcbf505baacb2da9346fd912 can: flexcan: add support for SpacemiT K1 CAN0
f4e2e0c663712adb3dc5dec6871aee8352cdf8e8 Merge patch series "can: enable NAPI before starting the controller in two drivers"
49635d2564cc4778715e5ad0284d0239ab4b55ee can: flexcan: document SpacemiT K1 hardware features
93532a0fffa753e8d826eb6c1a39d7b18b9c1c6b can: flexcan: flexcan_setup_stop_mode_gpr: fix OF node reference leak
8609d978dd055b7d714c9960798f041bd8ee0962 Merge patch series "Add support for the SpacemiT K1 CAN0 controller"
0b9e12322571b69382e9abf61f695ed8d6914e31 can: cc770: fix the clock divider check on the platform bus
7b6b15c275407e86e9b00ded95c08933d6e9300a can: kvaser_pciefd: fix use-after-free in bec poll timer
d7f17dbe83e508441a4622c44a6332dda2fb47ca can: ems_usb: use usb_kill_urb() to stop the intr URB
908d7826106fff7ee1f27f1d47b236ad11181cb4 can: esd: acc_start_xmit(): avoid use-after-free of skb after can_put_echo_skb()
846f90cae4b22452e877553c7644a16c6eae91e7 can: kvaser_usb: refactor endpoint lookup
231b422e54a47da000c3e8cb6a8310b63fd006ca can: kvaser_usb: validate command format before parsing in hydra receive path
b77369a2e0e46a9bbc173df72274e6647cdcf0de can: kvaser_usb: fix potential crash in probe
9e1412a772489cb21a6c5dbab6d1ae600b7b1814 can: j1939: convert to getsockopt_iter
a36efe480a053063972a6f4eea19223456a6a551 can: isotp: convert to getsockopt_iter
5f94e8c2b9b2be9b25f48f462caeaa433edae59c Merge patch series "net: convert remaining CAN protocols to getsockopt_iter"
f8cac72b9233d743c943b2b0bded2b668faa1ee3 can: bcm: Document cyclic transmission failures
5f1a5fe31d976a2c3f6ca83fec2bfdd82b7a7577 can: bcm: add TX_TIMER_FORWARD for phase stable cyclic transmissions
736a6f541ee0c5001dc0c72fb1e3c892ae026c47 can: gw: avoid losing statistics updates on concurrent receive
80eb460b031837e150aed814fb4b499002c855b3 ice: stop the service task before the PF is unloaded
93ae1f48761cf2312ed66e937ea20bf285598c01 ice: do not leave switchdev mode while subfunction ports exist
84a7fe1869e8222f12f0c142bc2f6a4b243c5336 ice: resync uplink filters after a switchdev session
6da05521ff5fa10a25d62812b82fe6b11b9ae270 ice: use a VLAN agnostic multicast promisc rule pair for PF VSIs
3e1ea6f1406fba17c026b3acbd5998edcb7c7240 Merge branch 'ice-fix-dflt-rx-rule-handling-for-promisc-and-switchdev'
36a063d3f66eaf5a71339e1e7b3d7f36826fb947 Bluetooth: btintel_pcie: Add TOP silent reset support
6530b5a794a4f5ec5652e991ded0f147fb0db7f3 Bluetooth: btintel_pcie: Decide SETUP_DONE under reset_gate_lock
730061b1ed056e1ba549e98fbe596b12b1a7a5e3 Bluetooth: btintel_pcie: Retry dbgc buffer allocation at minimum size
e11fc52c7a728fabf130adcb8f87d002b5273477 Bluetooth: btusb: Don't use LE Coded PHY on Barrot 33fa:0010
0c7c851510a20a7151e0df64861ed380f17e07dc Bluetooth: btusb: Set HCI_QUIRK_BROKEN_LL_PRIVACY for ATS2851
f35ff5412227ea4c0bd0a6f59a5d865ed55a4835 mptcp: pm: keep port-specific endpoints from becoming ID 0
b70a1c40bd714180629697f6020e8af7ddbdd14e mptcp: pm: reset MPC endpoint ID after flush
7e4a85b8e54a88d20ad0f817d53d63a4b1705e8f net: phylink: prevent PCS polling from restarting during stop
14c5f61f93ac935b590c0a2dd6403892191219e0 net: phylink: honor the disable state during link replay
dbbaab6f381351510b23baa31a8f4a6462446a6d Merge branch 'net-phylink-minor-fixup-to-pcs-handling'
0b6f54c90495f9c6acc7876eb28ab95e4643599b tcp: do not queue post-FIN segments in tcp_rcv_state_process()
fb315a8fa7dd3c760dc40ea858f7b7ffb6023f36 selftests: net: packetdrill: add test for post-FIN segments
288e79bb9b33df8da0e9adfac64ce47067f4ce80 net: mana: use software GSO for skbs that the hardware can't segment
ff2ed59dee5a2700294124dd789568c32c14e020 MAINTAINERS: Add dcbnl.h to NETWORKING [GENERAL]
9287b6bb221d039c444faf4176187fcbf09e8bf8 net/smc: reject CLC ACCEPT with version greater than SMC_V2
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
7abbab1a98c4569924e60ee8117a3d6eeeac3856 netfilter: conntrack: prevent nf_conntrack_buckets race condition
ec66d79215a5da49399a52ba61fd4a54a0625ddb netfilter: conntrack: annotate data-races around conntrack sysctls
3560534c693b59d9efb642c755e7664ad648359f netfilter: conntrack: annotate data-races around timeout and tcp sysctls
f8c6fc019dd0df5a5bebadb17430b50e631fb167 netfilter: ctnetlink: support port filters for SCTP
d3414260db0aafd1ce3eb9457862996f13a6a0dc netfilter: flowtable: unify hardware offload handling in GC worker
ec8a7174f26f2d2da2cdbac87a7f2234a5f7e58f netfilter: flowtable: remove HW_DYING bit after new pending bit
515197fb5cf9181cc632221847c825e91ac7bcbd netfilter: conntrack: do not let userspace clear IPS_HELPER
29419bf7f6bbc3a6b4d98c627f41f3b8561acce4 netfilter: flowtable: remove redundant ifidx field in tuple output union
e05aa30d6b495797ae87f2adea2102eb740d8044 netfilter: flowtable: GC skips dst check for flows in teardown state
8e939b68dafb5d995b3cfd2349d2b9ddaabb98ab netfilter: nf_tables: take chain priority into account for validation cache
96fb050700a6214a755a333c271ced985e0ca358 netfilter: nft_ct: validate hook and priority for ct zone set
33e4052edc8237a9c0ebbca6287da17a2cedeb3b netfilter: ipset: limit hashsize to 2^30
2360be342213638022aa64198f23215b9255f8c0 netfilter: ipset: remove obsolete data_next stubs
d0d3b08e29cba02a8816d3e1e6091d80ac2aa244 netfilter: flowtable: consolidate device lookup in xmit path
e8397a060bf238c2dd9842088db39c33a2c8f381 e100: create the command block pool before register_netdev()
66ab6a36203d2baed4efe6321ec3dc24e0fbef30 net/tls: update the TX fallback under tls_device_lock
4216ea8b13a80f331f4ee57abd7780b8f864f461 net/tls: publish offload state inside device_offload_lock
f9114ce75b598b4f7c659e891f930f3588b5d796 net/tls: don't use the TX software fallback for RX-only sockets
522237c1c18510b918144fa83a54a38c00e2b4d1 Merge branch 'net-tls-fix-offload-teardown-on-device-shutdown'
babf236cec5ab5e72b6898ab472335a77315632e ice: Reject short IEEE App TLV before the length subtraction
48a871a505d87c116a7b9d88d74b9b0cf4e9280a net: mana: Clamp the recorded RX queue in mana_select_queue()
a303a0bfdc0aebedd5015ce68e2449468bcc7713 net: stmmac: dwmac-socfpga: fix FPGA PTP clock select on Arria 10 and later
2948500d2b3f8e3c799892eb3cbb8e76a6391420 net: phy: mediatek: add LED polarity support for MT7988
bf93be237fda6d92ab3ff16ec7f36ec6190724ce nfc: nfcmrvl: free skb on nfcmrvl_usb_nci_send() errors
301cd3d24c24afe81bcb6b1f979abbfc866fefcd nfc: nfcmrvl: drop tx_in_flight when URB submission fails
3ef33d033ea29417eb25729a800b3b5040d9ee64 nfc: st-nci: Use print_hex_dump_debug() in NDLC_DUMP_SKB()
c45475a16851622dfc65bea9ec7af7aa225054da NFC: trf7970a: Remove redundant dev_err()
f705c88a95c3e0240c42228d13a0aa0da3ed6225 NFC: digital: fix target leak after Type 1 Tag discovery
e19cde90b3d5fcf8381119029ff7083332c48e71 selftests: drv-net: pause: ensure the link partner sees the link when probed
d8c41f8aceb7fa355df5af7c0ea51675489c25f6 tcp: limit tcp_min_snd_mss to 65495
178587572c7a1974472249c5d76bca6deb621f7f net: dsa: b53: Drop unused "cpu_port" field again
f8c4bb6b71d47a46553deff8ae99a67adc66f456 net: mvneta: Don't set the carrier state off when stopping the MAC
a8b5227fa4f4e33da2107b066718131a171df639 net: macb: Let phylink manage the carrier state
6efb52337d83b782cfe1b491b0bdf86ec0bc7642 net: dpaa: Let phylink manage the carrier state
25e1797f3c6f62f0e48f0a459aced72e4174396e net: dsa: Let phylink manage the carrier state for user ports
2cb114e0dcc0960ac1bf1764f19d653a5ba1157f eth: fbnic: Let phylink manage the carrier state
f73a3afb82409daeca743b09ffb8a0e39aeb7239 Merge branch 'net-drop-un-necessary-carrier-off-for-phylink-users'
1c6632a65c29759154d9e55e70d4750d57d1baf5 netlink: specs: rt-link: add the amt link kind
1c6fe5a8b2564d945a2f327b7a81616308011bc7 fbnic: Do not accumulate PCS and RS-FEC stats from failed register reads
2851dc6d9f4d87a565f2fc7de433f6cbd4011d1d fbnic: Do not report FW read errors as parse failures
accef97c925527edffca2ddede90475cfee3f7cd fbnic: Report the FW error for a failed coredump chunk read
f8bbcc780bed158e837f78ff8dc8d27f80d16455 fbnic: Reject a short MAC address attribute from firmware
5f0c3cffc8cd258d0241e2d467bcad939b9ecda8 fbnic: Check the QSFP read data attribute against the requested length
16aa52bf151b133261eeffc2fe80f7618bcb415e Merge branch 'fbnic-fw-mailbox-response-fixes'
51518d51430aca95efae367dde2e1c0e60ea084c iavf: keep RSS config across resets
23357b000e2849029ca550feb8d8100be491be39 ice: prepare RSS LUT config for runtime LUT changes
7dfdbc313b9f7f0d0b016042268d28c7f1bfbd05 Merge branch 'devlink-mlx5-iavf-ice-xlvf-for-iavf'
f11559f4320660b2f463344172ca21197eb7f551 net: stmmac: rk: Fix PHY reset control leak on probe failure
317c9a03eff696fb1ebe0993db8ed075e6f5cc64 bpf: unexport sk_attach_filter() and sk_detach_filter()
df79509248516000bac5bbc4e7170a08253c084c selftests: net: Add missing system defines for mips to bpf.mk
0f659e1b7d6c557eb88b006b94c0374a9734fbf7 mptcp: clear sk_err on connect(), as TCP does
d000742810eb13cb2549310c8887c13731649643 mptcp: clear DEFER_CONNECT on disconnect
8276d2be2c5c93f8d41a7961dbc41cdc18e42fcd mptcp: no fastclose reset from SYN_SENT subflows
1a89a45c29bb6aa1d3eba80ff395b000be7effbb mptcp: fastopen: keep listeners and connections
6b0fa383da17cfc736a761ec62f1d021f12e622b mptcp: don't inherit fastopening from a listener
071a04551effc5b1a179d54fe7db6c46e5732747 mptcp: count a listener once when listen() is called again
d76ebb2e280aca2457da9906425b0292045504d5 mptcp: don't charge a subflow twice when it joins during accept()
234ade080a345632c93b70af639b1802e8c1dee0 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
2b4ce0934f6a5b3b74d28abe73dc644913fd3406 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
3adc3ae10b223015dbb7521c4fbf22f495a835b9 mptcp: add missing memory barriers for rcv_data_fin_seq
05bc65dc77eb00b60b4497e30eeb6d08ec351ed9 mptcp: exclude MSG_PEEK from receive buffer autotuning
01695211d9f13aca20c0e36d38ec6fa06385e01c mptcp: add mptcp_inq() for SIOCINQ
f22b11388d503e91efb27d31ea2dc49de174a09b mptcp: use SOCK_DONE in mptcp_inq_hint
3b0366c18e17d5f1d727efb3461c03e5c2326766 net/mlx5: Add sd_rdma_qpn_split cap bit
7b867063f8c3a029cb48eefe0ece627943d2a517 Merge branch 'mptcp-misc-non-urgent-fixes-for-v7-5'
d34cc921e4a35e6791dec5a0ac0d2b94e0107be4 net/mlx5: Allow other vHCA access with the uid of the object
6a4bdf6f73e574c75420195b17a7ea9cd51421a2 net/mlx5: Export mlx5_fc_local_get()
1e7f5599cc0815eed90dd60ea3668f060cd380bb net/mlx5: SD, allow cross-PF flow table aliases for RX
3282dbe6cac419c88e3efb0479d04d19f8359c89 net: mctp: i3c: read drvdata under busdevs_lock in mctp_i3c_remove()
4d7567fb793c3eb607bfe9edd583a8fe62cc8c84 Merge branch 'net-mlx5-prepare-for-socket-direct-rdma-in-roce-lag'
e28d07dad86108bc23fca0819c7bbaaf23eb955b net: mctp: i3c: don't deadlock bus removal against a pending TX
3843051fbfc0b91b955497703858ccc0e764fbb4 net: mctp: i3c: don't free mi while the TX thread is still unlocking it
eec3f447a9655ea897605db7df7920623c7f87d5 Merge branch 'net-mctp-i3c-fix-bus-removal-and-driver-unbind-races'
52d2d38366a7231e5f6763995cf3235984035cfd net: stmmac: dwmac-tegra: Disable clocks if reset deassert fails in resume
28180aece46c948468c1d7d3de4f7187882ac732 net: ipa: preserve DDR QSB_MAX_READS fields when configuring PCIe
a2684fdc565e73e6e691c5ecdb4e19ebba960890 net: ipa: set DDR max_reads_beats to 120 for IPA v4.1
28bce8e1b31d9e09e7a611e3481920961f1b2413 net: ipa: drop unused group 2 HPS_DMARS limit for IPA v4.1
3693413e2a7100a3e24eba78c8e8956f5c3faf53 net: ipa: clean up IPA v4.1 configuration data style
44e10c9c7a0513ba95c81675c081c4eebf00ca31 net: ipa: clean up IPA v4.1 register definition formatting
d7d063d1c6772ad80755abbb700945f72f601354 mlxsw: spectrum_ptp: Serialize PTP shaper work against hwtstamp_set()
116a9049a9fe3969d5a1a04613be8756999d21ed mlxsw: spectrum_ptp: Zero-initialize new_config on Spectrum-2
ce4d22094a20e4f9109ebf53e8fc2dc54dd999eb mlxsw: spectrum_ptp: Pass proposed state to mlxsw_sp1_ptp_port_shaper_check()
466400d7b439b7ae9b4f47d10b1f0db315fd9957 mlxsw: spectrum: Drop the last parsing depth reference after the write
e091211a10d3b1625d62ecffbb7be6f7059cdb9d Merge branch 'net-ipa-qsb_max_reads-fix-and-ipa-v4-1-post-review-cleanups'
0d09c92fbd4dc25c2b04578bafadd68d079c4720 mlxsw: spectrum: Add a fallible parsing depth decrease
12b0657df987ea02ecd3046cb28cbc101ae1e65a mlxsw: spectrum_ptp: Split up mlxsw_sp1_ptp_mtpppc_update()
72e7cedd7eb4ee100c83b7757acd7c896c7988e0 mlxsw: spectrum_ptp: Do not roll back during teardown
afc02b5d1507b8b0bde2a53d4375e37745318318 mlxsw: spectrum_ptp: Do not roll back during teardown on Spectrum-2
b92cb7856cc111e28a979eaa49f763d935561d42 mlxsw: spectrum_ptp: Roll back failed reconfiguration on Spectrum-1
59fe52cf01001b2f248452e5a95a0dcc82c7e3f5 mlxsw: spectrum_ptp: Spectrum-1: Roll back on failure to reconfigure shaper
6ec0c9a7b431e03487ab18623dd92aed07201e43 Merge branch 'mlxsw-clean-up-error-handling-in-ptp-and-parsing-depth-config'
0aa692462db82c951312311135c603e671eb629a net: bcmgenet: keep FCS forwarding when exiting Wake-on-LAN
f41cdc44227f9dc48eac2ed5d9c8ab110200cdf6 net: bcmgenet: add support for NETIF_F_RXFCS
fe4bdabebadfc762479c0d74d9ab35a14cebd338 Merge branch 'net-bcmgenet-support-for-netif_f_rxfcs'
7dd7820c60718d3beebe94dca67a6883cb9d7229 net: airoha: npu: acknowledge only the requested WLAN RX IRQ
f3c90fdda1eae4766265e6d86b559c107285cfc6 net: airoha: autoremove offload provider device links on consumer unbind
2a4f53590464357b76e3d45847e41cda2f6bb87b net: airoha: npu: release PPE statistics mapping on deinit
0d6ddefefba8227352addc30df266ae9e6d270f4 Merge branch 'net-airoha-npu-ppe-irq-device-link-and-stats-lifetime-fixes'
3a45af2378afa35712863b611bca28a4d5adea2f net: usb: lan78xx: Start statistics monitoring when link up
b955da03662771a4757db3022c8ab25f17b21962 net: usb: lan78xx: Fix a display message
7e490ca0f04598505b3679e08621a9fb9f4ddda7 Merge tag 'nf-next-26-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf-next
62a24ae5db760ad09281eb0ad72fb4267006069b Merge tag 'nfc-net-next-20261219' of https://codeberg.org/linux-nfc/linux
d7e8b63394a7c15bc46f2e6c5c0d3206dd5945a9 Merge tag 'linux-can-next-for-7.5-20261218-2' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
7e79f4a7efa1b4fa747a5d48dd42a55143a35fc0 Merge tag 'for-net-next-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next
ea7219f29a3a1dcf0d51308fec9f93bd53b28715 Merge tag 'linux-can-drivers-next-for-7.5-20261218' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
f5e10f79fe738bebaac82d201caa73d1fdbe729a net: altera: Remove unused link state fields
696879db2abac99a26bc1a073f1078f16c97d09c net_sched: do not defer qdisc_dequeue_drop() when root is not running
bfca80665c5cebec114032dc4749878e8ed64ac4 net: niu: take netdev_lock before np->lock in niu_resume()
7c790c7d8869447921282ebf61d434d68fd4fb00 ieee802154: read the socket state under the socket lock in dgram_sendmsg()
19d307126e8648e1db7ee3a474651a894b114ab0 netconsole: give the console of each target a unique name
254e46d8ea86a6d2617127d8ba594431ca20a250 netconsole: show the console of a target in configfs
1ae9ef3c38ef73c919d0b5718e33bc24530eb113 docs: netconsole: document console_name
de9ca1b4ba1a591c2866c0246c75f787dd5428e2 selftests: netconsole: check that targets get distinct console names
a6f212fd7241c0eb2ffdb835abc5362e57a7cf34 Merge branch 'netconsole-give-the-console-of-each-target-a-unique-name'
c68188371e1dec5e1838330c073c7a03b30d7d09 net: marvell: prestera: Zero SDMA buffer arrays before ring setup
cad0165f760f97760861dda83e28a02cfeaeecee net: stmmac: dwmac-rk: Stop the DMA on shutdown
63b34f2a078b90c50d2bbbc56a05332daea0b9eb net: ksz884x: remove __init from netdev_init()
a4cba93ba68d22c74131bca3c25de9c7f8d4eb2c netdevsim: fix use-after-free of peer cfg in nsim_start_xmit()
8873630a6911df9962469a69b7f36a73fb1a27fa MAINTAINERS: Update Stefano Garzarella's email address
90ebe642df7b2d21cb5a6679d7373593d2a60e2b Merge tag 'linux-can-next-for-7.5-20261215' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
35fe01cf05c2653dfaa634309435e8cd11d749a3 net: openvswitch: keep the CT limit RCU pointer type
d830c421a75b367841717bea1af2fde854564c6e net: atlantic: quiesce queue wakeups before stopping TX
f9586e5537ad77b981cc3d4647fe3de68c49c69c xen-netback: set SKBFL_SHARED_FRAG in xenvif_skb_zerocopy_prepare()
a9e24bbf309bf9793eae64f1883b1b2042e7b314 net: macb: move macb_tx_complete() ahead
d63589ff730e8d93d3f1f68266802301bbba85d4 net: qualcomm: rmnet: Account for V5 checksum header in headroom
24a1f8998cd9a6f846c498b102471b9ccee0e0d7 net: qualcomm: rmnet: Size the first device from the requested data format
1d70e71a265aa51467097cdc99d2393f0ef0d990 net: qualcomm: rmnet: Fix MTU underflow and clamp to the maximum packet size
37473799a19132a21541bd3cc3fa49361592093e net: qualcomm: rmnet: Publish data format and mux_id only after the MTU update
869e90da2138ec577be8eef54d228d547f3591ce net: qualcomm: rmnet: Resize endpoints with dev_set_mtu() and restore on failure
9c045c27272a0b9cb65f47b578ed6d690e7181b4 Merge branch 'net-qualcomm-rmnet-update-mtu-handling-during-format-changes'
f25ef9fb481ca1f05142fd26cf94ef91102b212c net: hip04: unregister the netdev before freeing the rings
ee5f7cbc419668eb71e951b8715fc092e761fa2b net: stop exposing device base address to userspace
ec948a85711e1e6144224db718ca33ecdb479ba5 vsock/test: fix buffer overflow
b75bd6ba0bf19c9313d3ff086195ce0cafcaa1f4 vsock/test: handle readv errors and EOF
427bd8cd5da9a5d08f14b8127eb398d0d266db33 vsock/test: close accepted socket in vsock_io_uring_server()
4065847917144a05a334955df5d9da7aa4ee419a Merge branch 'vsock-test-fix-three-bugs-in-vsock_io_uring_server'
2a736be426a19c8e4c001b8d3a07bf592ea80a1c net/mlx5: SF, Pass pfnum through the SF hardware-table allocation path
9ce951ae7a6334a7b5618ab6d77a02d8c5621e15 net/mlx5: Add controller number for SF and ECVF phys_port_name
c16587e2d7c7107566617278a8c090d2e8a4ff92 Merge branch 'net-mlx5-add-controller-number-to-sf-and-vf-phys_port_name'
c8d543d9c844e8aab2edbc8fcc7c9369d36b1d96 net: stmmac: implement ndo_set_rx_mode_async callback
71683ce84c3e3557d16fbb2ed24e3a87a0475d1a net: stmmac: selftests: program the RX filter synchronously
d9033222bd50428eb18bd59c1b6de28c250ae14b net: stmmac: keep RXC running while accessing VLAN registers
8ca9abb86cc3c50c46fbd6c36377c0889e0ded71 Merge branch 'net-stmmac-preliminary-rxc-gating-fixes'
ea399ce99ed6596f3701c36fddaa39acd8e5fcb0 net: mctp: test: take mctp_dev references with mctp_dev_hold()
1c2f0bb159c464e5b507989877066988ce220e2f net: mctp: test: fix gateway output test teardown
f0b503f0a9b8db1b721249824ae0eb8eb8d1804e net: mctp: clean up mctp_dev when register_netdevice() fails
51551de3d5f07c45e0b7c6eb8d5d67964ce0b47a Merge branch 'net-mctp-test-fix-rcu-usage-and-gateway-test-teardown'
5ba3dc47c09599e7ac23f58021a27fe0b8842b05 net: mctp: test: add KUnit test for mctp_register_netdevice() rollback
dfc776d83ded5ae21f7a39a77a80b8111169202f Merge branch 'net-mctp-undo-mctp_add_dev-when-netdev-registration-fails'
17c7ca066d1456ced6ce986231f88a95bee4aa93 selftests: drv-net: Iperf3Runner: Support UDP and server side results
1607d7f74f641beea1c6aac51a365f1fe8ea1dbf selftests: drv-net: Add tc-flower police offload test
aec84ab3089385dd5e2e0afc4cfaf74497589d26 selftests: drv-net: tc_flower_police: Test that rules do not leak
a6035bff08c102892efa2385a8cae31bcabd1e24 selftests: drv-net: tc_flower_police: Test the policed rate and its scope
efab5a327afbff05156f11798bc8982ce1808ea0 selftests: drv-net: tc_flower_police: Test destination prefix rules
d5417d79f906fa1246ddce61c475778368864ef3 selftests: drv-net: tc_flower_police: Test police parameters
565d11c0a7cf77c1cd71cc512186bb2c5abe8886 selftests: drv-net: tc_flower_police: Test multiple policers
e84debd8d66195159a47e2c5e1e816e065619fa3 selftests: drv-net: tc_flower_police: Test rule removal
b77a7755f078c3009e3de86d55d2775017796320 selftests: drv-net: tc_flower_police: Test policing across reconfiguration
6ddf1645819b74bf905e7ea6417be7eb4fc05a5d selftests: drv-net: tc_flower_police: Test policing with ntuple steering
f10381721b6b4c69a44aa8da0e0c3fd8d36f42ae selftests: drv-net: tc_flower_police: Test policing with RSS contexts
456bd74c9d027a68bf3e8d2eda9314bf904ef2ea Merge branch 'selftests-drv-net-test-tc-flower-police-offload'
eacf9e7b9b0f6f7ba2d9b5c7b245b19e21c3a609 mptcp: options: avoid reading past short options
a6cccc9efde076f298be407ce354a63d228e94dc mptcp: process a DATA_FIN received with old data
50b325ca1c4f14abf0d601250f017147c55ff5bb mptcp: force the charge for the first skb of a subflow
765cf4824941c78d08c3543272e83ce06a4da06d mptcp: set SEND_SHUTDOWN on close by an sf error
6358def5d52557254a5d0bc134ae875cfa0e3026 mptcp: keep room for infinite map after fallback
56d0b17bd2970635b003e6b55b38e50bd8d03053 mptcp: let TCP send orphan data after fallback
4d7816260f9ed2a6bba0f87ee1f2a69e80bc139e mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
cb4bbd9a3c87c86de9b174c969ffaf2727af769e mptcp: pm: kernel: count endpoint listeners as sockets in use
e7de101892ebf576bfbad1c037cb65bd35c9952f mptcp: continue the last mapping after a fallback
d9df20783b2615ca00a01e33e3031395ee0eb49d Merge branch 'mptcp-misc-fixes-for-v7-5-rc0'
80758493ccaf0fed5a2a4b8cac70fa4bf96c87d3 dt-bindings: net: netc-blk-ctrl: add compatible string for i.MX952 platforms
22d9893974cc07ea1d45050d17d14150098d6004 net: xilinx: axienet: Derive RX frame length from residue in dmaengine path
3c65c41083af95fae0d0efcf2c21bb1f4052311e net: enetc: netc-blk-ctrl: factor out common link MII protocol helpers
5ef25cecdf5fdb773e359ed7ad7a0686ab6d91af net: enetc: netc-blk-ctrl: share ENETC port MDIO PHY address config
25dac9ca661493e4562c45448338b1c5d91b522e net: enetc: add i.MX952 NETC blocks control support
87aa341049a83b167ba70ed708a92abacebf60ce net: enetc: look up VF ptp-timer from its PF device node
5da34083d3fc722ae823716653869864a807ff21 net: enetc: add i.MX952 ENETC support
0283280c233218f7e17a2645dbd8e784c3f19f06 ptp: netc: use 133MHz as the default reference clock rate for i.MX952
2a87141ba8139b3ee0d71f74c021e09f26d46515 Merge branch 'net-enetc-add-i-mx952-netc-v4-6-support'
88c9578b625e9f79217bab3aef1ca6697d5d08f8 net: dsa: b53: mirror CPU-bound frames to port 5 when port 8 is unused
5892225f63254e25e042f8f31330f1e09643a7af net: microchip: vcap: fix rule move for rules of coprime size
c421884d2f1278e1811100a92a8ad3cfb1a879df net: microchip: vcap: rate limit the messages of a full VCAP
dabb0445503753a66b27774ae01d533b23a99eda net: microchip: vcap: index rule ids with an xarray
b695c91c45d164b46c407f985cbea21de49433ec net: microchip: vcap: add lpm vcap to autogen vcap api
9e6bfdebd5ac245ebbf4b5a6abfe10a2ae7f2093 net: microchip: vcap: make vcap actionset decoding type_id aware
065a36a8d4f8ee9240cc75b76ae54bf76d4e7aa3 net: microchip: vcap: add vcap_val_add_rule() and LPM debugfs output
48236d0a7bdd29cb07662f2a2e95a3b7e67ed2b1 net: sparx5: vcap: add lpm vcap implementation
2b3a141884d4828b7433d8d73a3beb393a634f3a net: sparx5: track IPv4 and IPv6 FIB entries
00f7c496e0f71e248ce22671fc340d3295593651 net: sparx5: trap tracked FIB entries to the CPU
5af7ba8efcd702e2d142a5fed06981c9e4572f72 net: sparx5: report the offload state of trapped routes
eae6e2639aa040fd37a10f0dc30de46c6d03162e Merge branch 'net-sparx5-track-fib-entries-and-trap-them-to-the-cpu'
4e3891f9c6e635eedddfca1579dcef84ae343bff selftests: tc-testing: run dependsOn probes in the base netns
5592c0a862d9e53520a6445014b7cf77b2def0c8 ip_tunnel: handle a tunnel MTU below IPV6_MIN_MTU like sit
6866cc66d563cd2eead03b6ae79f1f099441d1d0 net: validate interface names before requesting modules in dev_load()
a970e67a3d506df5cde346100bfa6a81ff32ca72 tcp: restore IPv6 operations when reconnecting a reused dual-stack socket
02b027cfb3ba65aeb45780da8d57b54f1d5c1c2e docs: net: fix claim about ndo_features_check
9e4f86fcf452d6fc8162d24dbf308ffd62074abc selftests: net: nat6to4.sh: clean up network namespace on exit
6b7617552318e8244544487f10b5bdb980931b38 liquidio: omit unnecessary memset of netdev private data
69999c4c06b938299b8acc45ff81e31fbfcc4953 qca_spi: omit unnecessary memset of netdev private data
25e8057d50c885552861cb2d41e14be3d5cf1494 net/mlx4: omit unnecessary memset of netdev private data
a3fb2cb83d50d5c6b985180ae99ef01deb688602 ipv6: do not confirm the neighbour on ICMPv6 PMTU updates
b2c8b2e913631718f5913a08cddcf51ca75cfd73 sfc: fix core_txq mapping with efx_separate_tx_channels
effe2fe9e2021e25a869c0cbc1c9be9cbb430386 sfc/siena: fix core_txq mapping with efx_separate_tx_channels
52fef62dbfa1bfa8c786420502be904e9647092e net: sched: limit dev_watchdog() scan to real_num_tx_queues
7f8ba08a6a304a159a069395aac88ec0f4973b59 net: sched: add timeout count to NETDEV WATCHDOG message
72f4bea6a3f0167e0af9bb060c4887620766a94a Merge branch 'veth-recover-a-stalled-txq-with-dev_watchdog'
fa90f58c1875335f388f2c20669922e5b859472b net: reject datagram connect while corked frames are pending
6b19e0f7c44ce5bcce41997272b5076231cfcbc1 net: altera: Don't leak priv->rx_ring in free_skbufs()
37637ba8d441e3a59e0c54f5b97b63507607ae18 bridge: match the leaving host when shortening the group timer
215f5e69d898bd1b3716f742cf189200f8e8f228 MAINTAINERS: Add ENA maintainers mailing list and drop David Arinzon
c84d3ccd714ffadc2ed42ca834ac778657d98a54 tcp: record the TSval of ACKs sent by a request socket
e2b93c2637445e545f7f2ef9ca0d71a4404cc91e selftests/net: packetdrill: add a TSecr test for ACKs of a request socket
3f2bb6e3ed42fca59ddcf02e53e4a8298de61062 Merge branch 'tcp-tsecr-of-acks-sent-by-a-request-socket'
7fb20b4b417ab771136af21f7edc66ca9c523e50 net/sched: sch_fq_pie: add per-flow statistics via class ops
9a67a643d5a69b0ec1f96b00dbe8576048701d24 selftests: tc-testing: add fq_pie per-flow class stats test
49f99fe32c65f3dbc1ac147fa2258d5454599f4e net/sched: pie: correct tc_pie_xstats field documentation
8f76771cd79708c7d6c908a4114c4f9dc707d731 Documentation/netlink/specs: tc: describe fq_pie per-flow class stats
1049a331511cef182270c28c637ca274744acf10 Merge branch 'net-sched-sch_fq_pie-add-per-flow-class-statistics'
037d5ea7860453b0118d91ef5a2c6d0433fa10d7 eea: do not credit TX completions without a matching descriptor
9a03520119de7d430dfd03b94c8b54263688015e net/sched: validate the size table before a qdisc change
6ad54cc5d99d12ebb639cb31d865cc9383315a74 net/sched: unbind class filters only after a successful delete
de007db60daae7811f2b8b8229cee8ef80f5639c net/sched: cls_fw: publish the head only after the filter is added
8a2ca41a7e11b1eecceddb93f71c7d19bc1b0806 net/sched: sch_fq: validate a change before committing it
68e14e15f46e5ebc9aec889d61e0940075dbb58f net/sched: sch_fq_pie: validate a change before committing it
f6b9704d4440d266c4e2a718f2a90c48643a4eab net/sched: sch_gred: validate a change before committing it
1727098f99dededd481014865cdd980c5aa16a45 net/sched: taprio: commit per-TC max-sdu and fp only with the schedule
27097cc7b8543718a6403e3d1a5a4c2d00840748 Merge branch 'net-sched-do-not-commit-a-change-that-fails'
8f1c606d6b1a05769a380ef3c2b6142d637c63c3 ipv4: do not leak RCU protected skb->dev in inet_rtm_getroute()
281e694ee7e66c0534f07e700fab11c125aac22f ipmr: do not keep skb->dev in queued netlink route queries
3b0089cd99a15fe71fc05b656f37f0591688d70f Merge branch 'ipv4-do-not-let-rtm_getroute-replies-carry-a-stale-skb-dev'
161d2c41746b11e01949f932295288fecafe8778 net: ethernet: mtk_eth_soc: enable the PPE MIB cache
6ed628e598a2177a09d1b733c913cece95d5fc11 net: ethernet: mtk_eth_soc: set MIB counting before a PPE entry binds
08e870ac6066dad19bf644aba63d5c8660f02212 Merge branch 'net-ethernet-mtk_eth_soc-fix-the-ppe-s-flow-accounting-setup'
89bf6b8aabedd06a579fddb681470ac7d5d349f1 sctp: fix use-after-free after association migration
806a860d1e7a132702fe279eecb7fbe66356827c ipv4: protect skb->dev access in ip_mc_output()
8092f60a2062c617212ef365fc78259a89286a02 net/sched: pie: clear qdelay and prob in pie_reset() and fq_pie_reset()
258b1d9a6436d398eaeb1bcfa8d1ab5a4d6624b3 net: sgi: ioc3-eth: apply the DMA attributes only to 64-bit addresses
1d56832757ae366703f713000654c28a78f42c5a net: sgi: ioc3-eth: take the MAC address from a device property
86d5fb50876a5bd9304e890bc90049a98c5f354b Merge branch 'net-sgi-ioc3-eth-two-changes-for-the-ioc3-on-sgi-ip35-machines'
29640f5f0947cddb05cd629c7a12a9f2b7a9871d ipmr: do not drop GSO packets that fit the MTU after segmentation
45f966a45b7c47d6e1e106f91dd1bbff486edb10 bnxt_en: Fix lockless read of bp->irq_tbl in bnxt_ulp_start()
bb0a692edc3829fe6bcfeb76fb2d3632e4a3329d bnxt_en: Clear bp->total_irqs when disabling IRQs
8933ff35dd5572ccd8ccfb1c37e201cbcdf869ee bnxt_en: Fix bnxt_reinit_features() when irq_re_init is true
2e76c552d38d8c8d713b8a2308adf0bc2eae9654 bnxt_en: Refactor RSS table check logic
d0d3660d3b13f361443155ff4bab6ac4b007eb5b bnxt_en: Refactor IRQs required logic
6f0db3422e8da8594f58175346a612eb7cc1a5f5 bnxt_en: Don't move the ULP MSI-X base when irq_re_init is false
9edb25a5ce47d684343831e1fd6c7e553916d0cf bnxt_en: Reinit IRQ when configuring LRO/GRO/HDS
7b89071edfb0d6da65092d7bec9023c11eac26a7 bnxt_en: Remove support for the old NITRO A0 chip
c598135deab699122bcb5053cb2c49d0401ae386 bnxt_en: Rebuild the default RSS table in the reservation path
0f76b044026c059e122b6f13d1acbc56d81d11da bnxt_en: Refactor bnxt_num_cp_to_tx()/bnxt_num_tx_to_cp() helpers
ad477637a22a8b0475cc3891e155c16abcce15a8 bnxt_en: Restore the TC configuration if the reopen fails
82b2c8722c4af47e705c670e3554fffa0c45c2d4 bnxt_en: Fix ring accounting/validation when rings are constrained by FW
ecd96c8d90857bfd589e587d49a4a1d6cd1f8a37 bnxt_en: Fix ring accounting/validation when IRQs are constrained
c80eb2fc07eefc0ad3f3c1f3533094073ee58046 Merge branch 'bnxt_en-ring-accounting-fixes'
800541c66c2de21d23809e8d38584a5735cf4288 net: stmmac: selftests: Prevent RXC from being disabled in LPI
5fdf704fbde969d100587547fb04e75a32911de0 net: stmmac: remove software VLAN tag stripping
69bec03bfa4e3ab07fd069464844668499c0824a net: xdp: add xdp_buff_shrink_tail() helper
46eabb3c2cb301dccdf3617299142bb26fdab4da net: xdp: add __xdp_return_buff() helper
1f2ce5312d3a8d013e6539d11af854222968a50c net: stmmac: rework stmmac_rx to support XDP rx multi-buff
a974621f54c9896404135a381d9aa4c3b4440e1d Merge branch 'net-stmmac-introduce-xdp-rx-multi-buff-support'
4e6eeefd00fc8e1e038b2d0ade964fafa1ee7733 bnge: preserve additional RSS context tables
c3fe214d9c32d4063bb92297050e0d59891a4537 rust: net: phy: mark trivial C wrappers as inline
a291cd00a5aa91f71ccc5dbd76a37b7017697b4c net: stmmac: xgmac: read the timestamp status register at the XGMAC address
dba080d5164b7920bc232dfb4ea184d3dd182a2b net: stmmac: xgmac: collect TX timestamps in the timestamp interrupt handler
e443faf58315b69bf63e8119d774502dac9f0139 net: stmmac: xgmac: enable the timestamp interrupt for external timestamps
7ab32a8300afa485a608fe9dd2b16840a47ffe0e Merge branch 'net-stmmac-xgmac-deliver-external-timestamp-events'
73726e7bf8e67ff0c71e4034a23d16afb6412304 Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net

--===============6026998709116233462==--
