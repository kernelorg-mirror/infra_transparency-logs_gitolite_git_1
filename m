Content-Type: multipart/mixed; boundary="===============3517624046702394483=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/next-queue
Date: Fri, 18 Dec 2026 23:12:03 -0000
Message-Id: <179763552390.1107491.15017648628227909484@gitolite.kernel.org>

--===============3517624046702394483==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/next-queue
user: tnguy
changes:
  - ref: refs/heads/dev-queue
    old: 037fdbccb0c763d30dc5be926d168367685733ee
    new: 8c463bdcf8a47bbaa1aa3df2f011541f764c5588
    log: revlist-037fdbccb0c7-8c463bdcf8a4.txt

--===============3517624046702394483==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-037fdbccb0c7-8c463bdcf8a4.txt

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
118933071af5226a65b4042bf180fae9313b5e7d wifi: iwlwifi: mld: handle CIP key installation
b063983de8d333772ceff4fe0c9b391eb736a911 wifi: iwlwifi: mld: enable Control Integrity Protocol support
ef2c215005e7eacc9d57770d6f03e18346966496 wifi: iwlwifi: mld: request per-STA GTKs for the AP
bc8af839f1fdc35255d6005265143ae235c5d8c3 wifi: iwlwifi: mld: set cip_defer before association
8c594ad06fa56969b51bacf871dae82ddc4ed433 wifi: iwlwifi: mld: support CIGTK rekey in D3
484fa1b2b3b81dfba9f2cf2e95ba2a833d910514 wifi: iwlwifi: rename IWL_MAX_CMD_TBS_PER_TFD
04e9276b2779abd55cdbecd99ab564ccdea0b921 wifi: iwlwifi: move UEFI GUID lock status to transport
d6d153fd69f59def94783c468feea5daf3ad6704 wifi: iwlwifi: add PDGC platform config reader
ce69c28e08ba283b51f46a4a8521c126bfb91e0b wifi: iwlwifi: stop the firmware completely after the reset handshake
4f37de4ad33e1185161c70af2465f8690f210e89 wifi: iwlwifi: mld: dump the FW error logs from dump_error
f75b2e2dbdf096d99f02b177f0107226a6077496 wifi: iwlwifi: dbg: rename the time point sync argument
a2e525f4f20f135a3a3ce019b9a89d8598ac7c69 wifi: iwlwifi: don't send sync host commands from atomic context
88121d54e2fc38f51b5d29d179001ca511861d68 wifi: iwlwifi: mld: PHC: don't read GP2 under the PTP spinlock
de191b175370406ea575adacad885f4a30047ae2 wifi: iwlwifi: mld: take the PTP lock for the monitor timestamp
706e85c4fecba8234a155c417ad0a4136266c3a3 wifi: iwlwifi: partially enable context analysis
1882216e537655379fa2c212edf0c2edea62613d wifi: iwlwifi: mld: remove unused variables
5be46b181fab16b22d2e97f8d09963da9d8dde4e wifi: iwlwifi: load external FSEQ if present/needed
7732a3454d1452a2fd3ba91167cbedbc6054b8e8 wifi: iwlwifi: support mandatory external FSEQ images for SCP2 platforms
275e244d290f9773c3888c1b0c966338d26a0f79 wifi: iwlwifi: mld: enable context analysis
c6e6380197479e804d814e87bf460a6362c66e40 wifi: iwlwifi: mvm: enable context analysis
038ecc9915ca50a8ad8ecabb5008e07d328a1794 wifi: iwlwifi: dvm: enable context analysis
211003917e1aa8eaaf54d88d5bf37a6fb60514ef wifi: iwlwifi: mei: enable context analysis
afc2db7fde228972981113d71d7f7749297d70d5 wifi: iwlwifi: enable 2x LDPC TX support
a5c02133e4e36b1d9cff2f5768d1b5b2aed70b19 wifi: iwlwifi: let the op_mode send the TXQ allocation command
140a118c8ef7e22d59bdfd888db3a3899ecd1e73 wifi: iwlwifi: ctx-info: align structure layout to the FW
1d5e595f384aa025901194d0f6e550bf462c9a43 wifi: iwlwifi: give each op mode its own configure_rxq()
8bababab08d78ee629971620613169584c542099 wifi: iwlwifi: dbg: apply the debug config only when the FW isn't running
58ee7e662b37d7159f8e7a2d3f82d212c98b5553 wifi: iwlwifi: mld: validate the iwl_wowlan_info_notif
a51cc0f2ae74dd5a35e2f7717081c57356a0173f wifi: iwlwifi: mld: return standard errno from iwl_mld_tx_mpdu()
41a74ce6fb291421ee027bfed462c1c0a793b71a wifi: iwlwifi: pcie: don't send commands with irq off
6e0ba29d45bd9d82132c3f75d55edf6ad22c2588 wifi: iwlwifi: mld: annotate iwl_mld_rx_with_sta() as called under RCU
222d879ddae1249355d9e424b5c21f084f49ce5d wifi: iwlwifi: validate host commands in the transport layer
69a296b47d83dca5647cc22f8b75e44f0c71194a wifi: iwlwifi: mld: simplify status decoding
0c7326431b6bf37ffe32e52de35031581191c0d5 wifi: iwlwifi: mld: remove TSF_OVERLOAD flag usage
eae54765f8ff281b1dc602d324a52496e62b78f0 wifi: iwlwifi: move the fragmented PNVM indication to trans conf
8453d48988682b5581f92d0d2b524f65660bd587 wifi: iwlwifi: rework the PNVM transport APIs
487372a7dedee66904c12689b748348d670a866d wifi: iwlwifi: fw: poll the right LMAC when dumping PHY prph
24ae039b099733c879b53188087a5e2f1eac598d wifi: iwlwifi: mvm: don't take RTNL for NVM/INIT ucode
2ea7ee6c4eb9ecda0773632421f2ae9ac8d7a276 wifi: iwlwifi: mld: don't take RTNL for NVM/INIT ucode
43ff59f20a5d65474c9873d41a2a166a7d1ad41d wifi: iwlwifi: mld: unify SCD command flags check
9237cd1e3705b238703e5e1e4b0fa25612d34778 wifi: iwlwifi: fw: api: update BAID modify API
d7356dab499f13612f2eee87f6cae3c156e98b3b wifi: iwlwifi: fw: api: update key API
bf8ba53f17aa1cbc5325ef3b08de8f1a31fb6c07 wifi: iwlwifi: pcie: split iwl_pcie_rx_handle_rb
e14b0ced9080c3e916a9e6cf585e892c2a1caa4d wifi: iwlwifi: prepare for split RX command buffer handling
737e81c28587f51d421de31f9c68359c75922c40 wifi: iwlwifi: pcie: handle split RX buffers
f2275822cbb9d3cb3122949cd9874a0b29ffd076 wifi: iwlwifi: mvm/mld: build fragmented SKBs for split RX packets
24e977ad80552bd3d6d1e5f53e5b015234c4a162 wifi: iwlwifi: tell the firmware to split RX packets across RBs
c0d3fef7008be66fa2d5b885780183c14576da24 wifi: iwlwifi: mvm/mld: use 2K RBs when split RB mode is enabled
0c3565545012e94d6523794f7909bb973e8c14f0 wifi: iwlwifi: stop supporting cores 102 to 106
d5822f3fb00e57884eb08db0c8ff9ef3bae613cb wifi: iwlwifi: mld: stop supporting UCODE_ALIVE_NTFY version 7
f8359eb38d4e3de25957a56ebbe42d627516aee2 wifi: iwlwifi: mld: stop supporting TX_CMD version 11
33494da05df59613e129a576d004532b13295822 wifi: iwlwifi: mld: stop supporting SCAN_REQ_UMAC version 17
3af6bb210d453d8fde8c1f7dbe48196988266856 wifi: iwlwifi: mld: stop supporting BEACON_TEMPLATE_CMD version 14
a07b3e81e5caf4a75b4c050e179316c5d8856606 wifi: iwlwifi: mld: stop supporting REDUCE_TX_POWER_CMD version 10
1fdec71a2684a22041d73fb36733d2e82e706fe4 wifi: iwlwifi: mld: stop supporting MAC_PM_POWER_TABLE version 2
4adabaa3438a3fda01529b0af8addc6e70411bdf wifi: iwlwifi: mld: stop supporting MCC_UPDATE_CMD response version 8
96faf7a09510b192bc848f64bade9ed81ddde4b7 wifi: iwlwifi: mld: stop supporting MAC_CONFIG_CMD version 3
4a04a37cab383c46d4880d6a8e986ecd10edb5bd wifi: iwlwifi: mld: stop supporting STA_CONFIG_CMD version 2
2b702707477c4b60fea843f6ca73593e6f96fc6c wifi: iwlwifi: mld: stop supporting PER_CHAIN_LIMIT_OFFSET_CMD version 5
64f98fa54a0ebae6bb0ea55fb94eedf8784c4875 wifi: iwlwifi: mld: stop supporting PER_PLATFORM_ANT_GAIN_CMD version 7
d38c042e6ea3e15a5388f074188e998a62801988 wifi: iwlwifi: mld: stop supporting RFH_QUEUE_CONFIG_CMD version 2
a5c5e91e0d956fac5e617cc05fda2f7d01dd4d9b wifi: iwlwifi: mld: stop supporting WOWLAN_INFO_NOTIFICATION version 5
3f8d63dd21244fa57e46fe8a712f3430a9335e6c wifi: iwlwifi: mld: stop supporting LARI_CONFIG_CHANGE versions 12 and 13
ca7e435fb664637b22745609714c913c0bac2f58 wifi: iwlwifi: mld: stop supporting MCC_ALLOWED_AP_TYPE_CMD version 1
6f7ecd604f3859d288379e6ebc850c0255264380 wifi: iwlwifi: mld: stop supporting STATISTICS_OPER_NOTIF version 3
4b36d1cddeee6ad3fe19b2a8d0660bb1b47397f4 wifi: iwlwifi: mld: assume RSC_NOTIF is always supported
27f89cf4eb0bbf3d82a1b1e7741357ad526f2872 wifi: iwlwifi: mld: stop supporting NAN_CFG_CMD version 1
52aa217fecfa6f6a8d91da45680bd0d139306928 wifi: iwlwifi: fw: add Alienware to TAS allow list
3af89eb44d20c6352d9d4814f96bf6a4af2c7dbb wifi: iwlwifi: mld: fail change_vif_links if the FW is dead
98dc127ac11c7231d4c89d790a16e213d50b079b wifi: iwlwifi: pcie: release partial allocation page
5ddc0b2fff32c945a8f0233d23539e458ceff63c wifi: iwlwifi: mld: use link_sta->link_conf
b6e0e2fee22a31346e64b57b13fb45447e3c2b59 wifi: iwlwifi: mld: fix 2 MHz narrow RU checks
6adccdbfcb9bac7f3d772d5f893b3832a461b36b wifi: iwlwifi: mld: keep sniffer configuration over HW restarts
1883d88d170dbe1d96db2c720172da5b5f563d2e wifi: iwlwifi: mld: export BSS2 color in usig1 when valid
5080fc9073b03c451c66640ad6d95b7f77c01e50 wifi: iwlwifi: mld: report UHR user information without data
24f4e83a592973da4a1801b125476672703e7ddb wifi: iwlwifi: mld: handle MU-MIMO UHR user info format
9eedb1d24e51683b86b71f78f9528602cc06101d wifi: iwlwifi: mld: stop supporting NAN_SCHEDULE_CMD version 1
1578e80ac0d32df7141c08a52b35e943da957cc0 wifi: iwlwifi: mld: use wiphy-locked debugfs for reads
f81e56177198a2256e7fe04bc00e2ca1904fd799 wifi: iwlwifi: mvm: clamp offloaded TID before storing it
6d200dbc8db77374ba093330b0619b2d1de12594 wifi: iwlwifi: mvm: validate TID in TX response
4b61708389cf8ae94b50b4b8b12afeb3cc6401a8 wifi: iwlwifi: validate BAID in per-MPDU RX paths
721a98dcb4f73d641cf99bacdabc751a6696fbe3 wifi: iwlwifi: mvm: clear vif_id_to_mac on AP/IBSS interface removal
5eb69ce44235f8b3c3be68ba8e2552d156cdf82e wifi: iwlwifi: mld: don't buffer wiphy-locked debugfs reads
e052b09f9f5b2cfa43c69bd1bcdb3c1d5d274763 wifi: iwlwifi: mld: enable DPS/NPCA only from debugfs
1f8221acc10f22fb4d6d55416c172a07dd244e3f wifi: iwlwifi: mld: add a stricter fw-link lookup variant
dde40c998757e4a65cbb6087725d08e954e2c090 wifi: iwlwifi: mld: handle EMLSR failures in UHR
33658ff23a94204364326a3fc08928aec1bf3565 wifi: iwlwifi: mvm: clear vif_id_to_mac on add_interface failure
7f86211cf05197660e4e65413161413e82e639a1 wifi: iwlwifi: bump core version for BZ/SC/DR to 110
5dcc1ba5547fc41e5d8801e580f9dd45cd26325a wifi: iwlwifi: remove stale comment in iwl_tx_tso_segment()
2cacc78537a7333093c62735ee1dda38456d49bb wifi: iwlwifi: simplify selection of the next fw_index
56e51a7183faf657a4164306338e8d136e6a83a0 wifi: iwlwifi: mvm: validate FW TX queue ids before reclaim
4bfa22a949db13d73ea1cd2598592b12e6bc61b6 Merge tag 'iwlwifi-next-2026-12-17' of https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next
82c3792d60b9b72032bc9e498ddc385514e4ff94 MAINTAINERS: Take on the BCMA subsystem maintenance
f615054893b93deec43e9f13b8faed5d66d5baad MAINTAINERS: remove quantenna qtnfmac entry again
51a1fe27bcd92f5460429e1ded16a2e463829e5d wifi: cfg80211: fully validate IR relaxation
f5a117028015ec3f135673e3c2584df4a1c9a238 wifi: mac80211: keep the SNAP header of AARP and IPX on fast-rx
4d9a3861bebe7b9f06ceba30bad7027e537759f0 net: bgmac: unregister the fixed PHY on probe failure and removal
ee770889061fb95cc8734bc759c640ea4622f491 Merge tag 'wireless-next-2026-12-17' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next
70e565c58f96f2491d2532f3129c72223b50feda net: dcb: correct the enum values named in the dcbnl kernel-doc
65447c68972d65e12dec60ec96d6b7c742115e81 net: stmmac: xgmac: fix RX split header length on multi-descriptor frames
76d544c391a277d2ef8745544ae2570765aae769 bnx2: Free temporary statistics on netdevice registration failure
0faedff8daaae7556953972027763d66087c2be9 netlabel: fix duplicate IPv4 entries in the staticlist dump
d3b2e59b37b1d0ac7523f8af27388cd013f86b6a tools: ynl-gen: avoid shadow local variable declarations
b4853ec057b3ca0a5e63e585eaf4f46b9b653e47 Merge tag 'ieee802154-for-net-2026-12-03' of git://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan
e62f274fb57e2bdc0b916f0aa3fe0d76a57798be dinghai: add MSI-X interrupt pools
646dbc7f1a39e25521883de4b7765f2fbe8ac71b dinghai: add async event queue for firmware notifications
b92071375054c0bc8cf9df238f75b1ae522b1497 Merge branch 'dinghai-msi-x-interrupt-pools-and-async-event-queue'
db491aea7cb921dce7a66e8442d50840eca041c9 net: wwan: wwan_hwsim: fix UAF on concurrent destroy writes
85bce15f95dde216d9d35edf7b7de9c03abdbd88 dt-bindings: net: altr,socfpga-stmmac: add altr,f2h-ptp-aux-trig
06d88ff060db35c81aea82ed861060f1292e80f0 net: stmmac: dwmac-socfpga: route the auxiliary snapshot trigger from the FPGA
1f462a8909ff9cc4edd21df97c2635884429862c Merge branch 'net-stmmac-dwmac-socfpga-route-the-auxiliary-snapshot-trigger-from-the-fpga'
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
437253800149b85d1e907855c17cd5057d4d6d8f net: atlantic: unregister hwmon before freeing netdev
e6e28890172d0a3fb71f2f349e24f463fa3de6bc net: mscc: ocelot: hide IP multicast entries from FDB dump
22d26cac0ad1669e94244e3a4c8a76c0664f58db ice: PTP: replace PFTSYN_SEM HW semaphore with mutex
e547419029076c12572a3622aa271c9b6833c1e3 ixgbe: fix SWFW semaphore timeout for X550 family
9273226ca882febe5d3ce94689b8d3d500889d77 ixgbe: fix cls_u32 nexthdr path returning success when no entry installed
125a061b60b2093c207e86da4b6959865334f15b ixgbe: fix ITR value overflow in adaptive interrupt throttling
9f12023c7a298e18976e805c368e8b56b4060511 ixgbe: fix integer overflow and wrong bit position in ixgbe_validate_rtr()
4b2c5a08a07b451896b58041ecb2a3990c217160 ixgbe: fix X550 AQ PHY identification returning ixgbe_phy_unknown
4b6ce9dd598bf76797be4d05f2f2a5940232bfa7 i40e: serialize Tx timestamp skb ownership
a8622973fa0de0d135f91e0b83989d24cf374702 i40e: serialize timestamp configuration with PTP teardown
42a8666e1d61353d303e137808d7ec7f4b023722 i40e: synchronize reset recovery with device removal
973ca48290f4556eb89650af202a5dc4b1fc9a25 i40e: replace reset polling with wait-bit synchronization
4adcb3b965bda92f89888ea17ce3a4909d2a43c1 i40e: fix races in PTP external timestamp work handling
9069fcd0acc92a5340fe00563591b0f2774d7f72 ice: fix bound parser hash offset before reading packet data
5a53a397828b2b17c734ae3b9101dbbe45c585b9 ixgbevf: fix link speed reporting for Hyper-V E610 VFs
fc5bd7fd6f46a7a72db7238d4ae03ee79acf576e ixgbe: fix MDIO bus lifetime
f72c2eb7e6252651c425b9a0b1a41923641f9d76 igb: Preserve RXPBS.CFG_TS_EN in igb_setup_tx_mode
58507ef785d6721c34fec45ebecb2ecb65f80d79 igb: Quiesce the receive path before enabling i210 Rx timestamping
fdb667752a2eaa11232257c4f4ccde2e4863af2a e1000e: fix Rx skb DMA map error sentinel
06deeea21a902f25877146f7dfb99826feb45070 e1000e: fix ps_pages DMA map error sentinel
422bda362cee2850c21a579b8119a68898ae2860 i40e: limit the DDP profile count returned by the firmware
d98f1ccd0c75c8bc446fc214ee2222dfd0d23e14 ice: fix pktgen crash in eswitch mode
baaec13590070f89ff598073dd7c096b5a0cb104 ice: fix stats array overflow when VF requests more queues
ed4f28fa00fcd3f935996a931579f26460c24c8f i40e: fix VF queue mapping collision with PF queue 0
b841b7ef2571016c7124462be120d0f8c5cf2137 i40e: fix NULL pointer dereference in i40e_lan_del_device()
46f4fd150d2ca64e79411783452c27bdc038a5cb igb: unregister the i2c adapter when register_netdev() fails
0ba6e33ee85f1c307d14f3d9f8cbd7bb1fcd3390 igb: fix uninitialized first word in igb_set_eeprom()
bc1aabbefff68696be76d77812acd63575b989d9 ice: fix TC flower filters matching more than the ip_proto key
23bf8835125f0390c0037bd8863c348b87f50a72 ice: don't offload drop filters that bypass higher priority filters
001881846c970daa7549988977bd140dc501f72b ixgbe: do not busy wait in ixgbe_devlink_reload_empr_finish()
37554f3a6d13ae1e40595869d501ee480a15b54f e1000e: fix NETIF_F_RXALL buffer overrun
16464ddfe69656a984fac9a5d557885d17c37729 ice: fix VF reference leak in ice_set_vf_trust()
544e915d73481393e496df6c85a29abe5eae3430 ice: fix empty PTYPE set for GTP RSS profiles
30911bb2bc650e5de6e262456efcf133e296d0fa ice: restore double VLAN port parameters on devlink reload
59dde0c9fd78d46c4cada83a02a9b8f07a403c9f igb: initialize PTP state before registering PHC
d0a575780abd7028ec2e51f34fbd2fea73c7f50e e1000e: restore jumbo config after DMoff exit
8b7e0d68cbb8d4eb66683bf4b3ea2915ef0a3646 ice: keep the VLAN tag of priority-tagged frames with Rx stripping enabled
de3e45f3be6da036bba5fdccff9f769e9e3beb9d net: fm10k: shut down the service timer during removal
72270a1042ab7d1dc0322662816db993ab297b25 ixgbe: Refactor device operations to check whether netdev is available
6e11f64c6618221eacfa4d6f7c0bfa5bfe191594 ixgbe: Defer FCoE queue rebuild while netdev is unavailable
84d21a684f214cc961ab70388777e69e1d1a5c98 ixgbe: Fix FCoE refcount taking for unsupported adapters
0ad91afadc558e64c523e4201a59030114db1eab ixgbe: Restore previous XDP program on ixgbe_setup_tc() failure
f9c9598b481b314d0086310b925d959bc19c7137 ice: Skip PTP timestamp processing during release
86b12bd689cde8fe0c51a3a2ea7adf95ca849570 ice: fix LLDP AQ filter fallback not working on E82x and E830 hardware
2f6967632914264d2146aab379ddb4bcde838610 ice: fix FDB deletion
8bd016ad6472ae5c95c3f44385ac2fc1b5f95f7b iavf: fix error path in iavf_request_misc_irq
9115da779f91b03ee0be344b4e5b4f7008bf6b19 iavf: fix TC boundary check in iavf_handle_tclass
97f8376e4bbd48c12e68f6d59f7548fbff10dd36 igc: Fix Tx stop threshold to cover empty frame descriptors
07f020a47ded7567cd25cc11da82cceb23488181 igc: Flush pending Tx descriptors before returning NETDEV_TX_BUSY
56262791c36186d2c5201a0d9ec72222290a3b29 ixgbe: fix NULL pointer dereference on MDD event without VFs
d810800b34e4fa2bb2e58b4b4ceef8d6eb1408e0 ixgbe: do not enable MDD without VFs
caa1a83abd647b0b357bd430a1f34b2bf3b227b0 ice: fix asymmetric pause negotiation reporting in ethtool
0faf61ce7d4ea554dc6c02d47440531ead7c6f96 ice: support RDMA on 4+-port E830 devices
002ba791245a6a4520941668ea662874c317c87d ice: attach and detach VF representors outside of vf->cfg_lock
c1fda2c4d9ca50dfdd48eb6935f93967b1e41133 ice: detach the VF representor when ice_start_vfs() fails
82cc2b589afa4f5718cba7bcedd6191d7ac0582e ice: free the VF MSI-X vectors when VF start fails
ea14d69e756e4de0127a46fe2dadf24996f4605c idpf: wait for the reset completed state in idpf_check_reset_complete()
5e71e17b17bc2948d399ae33f5ede3652aff5dd7 ice: do not report success for a VF setting that was not applied
4f57d14aca34dc597998b60f13bead221a0e30c7 e1000e: do not cache the hwtstamp config before it is applied
5c9794462dd586e0ca0f3b0904d4a0496c9aa557 e1000e: close and reattach the netdev when e1000e_pm_thaw() fails
107ed075149a545a7474f0b3f5082619e0204423 igc: pad preemptible packets before reserving TX timestamps
cfc96d385e15b7cb28716fa44a65ea2f32ad224b igc: prepare TSO and checksum offloads before TX timestamps
f7f8c3c7c8881386844153af59e38b30e1d05b96 igb: prepare TSO and checksum offloads before TX timestamps
acc2490f7b384feac5e68010e6cf65bc48c44757 igc: only strip RX timestamp header from first buffer
5bc160c294b9985c0ebd9f2da0c3dc66fb4126b4 igc: fix AF_XDP receive buffer size for 2K UMEM chunks
fbd100506cf854ebd656146f039040e7e0fba764 igc: return XSK frame copies on XDP_TX failure
a4c5ce91f495832be734fc9eb9ae0fd592f20874 ice: fix NULL dereference after disabling RDMA
6b96453e7f684befa56657cc0f9ebe32caec090d ixgbe: clear Rx timestamp in packet enable bit on disable
c1d1bf7fa936dbfce30dd6ee06d2064dc984920e ixgbe: fix Rx hardware timestamping for VLAN tagged packets
ad44c5d3bac150866ee4ea8f5036e8573edb0009 ice: fix USO for 32-bit systems
d4733d14b046b985596901f612bb6f3dc8bb26ee iavf: fix USO for 32-bit systems
b45df48df7b77bbc2d81ceb99af9566f65e8fa3d e1000e: work around TSO erratum that corrupts data and hangs Tx
1c5a6b2a67134f885553fba89e1e66bd7a471ccb ice: don't wait out a reset in ice_dcbnl_devreset()
576f5c9fa549b62e12bcdc55eb23e93044a0ae46 ice: take rtnl before tc_mutex in DCB MIB change and rebuild
f71e93f5e5be7d43e1f05aa9be85660749ce2e5a ice: clear stale rate_node pointers in ice_tear_down_devlink_rate_tree()
2459cd05e8785de98c66e8cfbeaf9deb3e747ec4 ice: don't block on locks in ice_tear_down_devlink_rate_tree()
be36ae9151cab6789ae9fc16247314c39ad4f959 ice: replace tc_mutex with RTNL
aa3eec434e5ece1bfe66ec1fda881882aa2761db ice: register LAG event handler last in ice_init_lag()
85beb0fe79c69be3e22028b21083b9a13fd0742e ixgbe: fix swapped addr and devad in ixgbe_mii_bus_read_c45()
182e4776f7a0a36ee64ddb96ffc7915cd0aa14a3 net: ixgbe: drop the SA reference if secpath_set() fails
ad1853e8668459b1b5120f83e709783e221383f1 net: ixgbevf: drop the SA reference if secpath_set() fails
3789ddd61e47feaee8524856a39ed2433e7ed735 idpf: fix possible race on remove during a reset
c69c569ce81cd0a35727b1ffb0acd34dbd776f79 idpf: skip empty netdev slots when detaching for a reset
a447f7c5e4d3ae383fb01a2c5997dfe5653a771f igb: do not let a VF set other VMOLR bits through its frame size
2c54231376759137021b9357791d967b09abba42 ice: do not classify EAPOL MAC address as LLDP
210800956774b0eadec230394a69aae58cdbf7b2 idpf: fix Rx payload buffer leak when header buffer allocation fails
248522604c5372ed73525ad7c45f36f3cd35498e ice: fix Rx byte accounting for dropped XDP frames
3f7deff9a1ffe27f138dcd3f9d57340932358d9f idpf: reset mb_wait_count once the mailbox is up
aa5cddddbbab4b609615b62aa438027c8ebffaab e1000e: Add additional systems to disable K1 list
a1dc837fd6a75789d36d20b9de533afedd77ba92 ice: Fix "Unknown bps" during link events
1ef1443fc7eda6f1cc3d75a22c26b7f237dc99b6 igc: Disable PTM after the last device reset on remove
8300be234315421748e08215d51831fe773c6bed ice: dpll: refuse pin states that are not valid for the pin
bd3fc3afb8777ee60e8ac1a74c4583862bb0fb78 igc: don't disable ASPM L1.2 from __igc_resume()
26bfe38a036c9734c0f4678e8393b037fff97a0d igc: treat I226-LMvP as an I226 device
2d63b1cad95a6ec71bbe251fae7f49c36331ae74 idpf: select AUXILIARY_BUS to fix link failure
9530fa9d01da9e36e34a0963d08b29a9a5cd4e61 idpf: preserve tcp-data-split setting across hard resets
f9a946e7722f6e7a866b386d059d7faa4b823295 e1000: report RX checksum offload as on when it is enabled
f58a1ce3120392f2a20f7377868620b5e3da2fe3 i40e: hold mac_filter_hash_lock while validating VF cloud filters
c8c338ffe6e00a8f9aa4e2cbe2d1e97c9d4d81be idpf: check vport state instead of link_up in hwtstamp get/set
bce9c701adb0f60789918c424277b1591951d3a3 idpf: free the RDMA auxiliary device ID after deleting the device
ce83d325c193376620a672fd25c0c263372e155b ice: Avoid tracing bridge ports after initialization failure
76711646da569a45831122d134e4e6371bf15da0 i40e: ensure owner VSI is found before dereferencing in i40e_veb_release()
4ab44293b0236c03f870b5cb1aac4ce78ad816d5 ice: use the queue pair's XDP ring in ice_qp_{dis, ena}()
4dee027f27d4fb9bc388c14ce62be8ff3ceed2dc ice: account for XDP_TX buffers when cleaning a Tx ring
6fc5106212b1654c38b6c30001404bc205346d44 e1000e: introduce new board type for Nova Lake PCH
acdc0a846ca038bade6cb8ed492b1a2b8e73e4d9 e1000e: remove K1 workaround from Nova Lake
67d6775e96016246335020841368435a08b7a28c igb: do not let XDP frames span more than one Rx buffer
afe65649082d47bb1c0cc1d5c63c47db2c780327 igb: only strip Rx timestamp header on the first buffer of a frame
23a590e0f3f6b6fa9c6531acc1947ac6c2b6fd89 igb: do not split AF_XDP zero-copy frames over several Rx buffers
b408e223b33b37cbb525e5be7e0c8f7ab803a558 igb: leave room for the Rx timestamp header in 2 KiB build_skb buffers
2302841e11671a8f80776acd34a3177d547368a2 ice: protect VF lifetime during LLDP configuration
7c4fd099a155f5c554fed899534e7d1b9b4126ed ice: fix info leak of uninitialized stack memory to VFs on reset
ef7c2c8368af6af538958875c4d35100e885c953 i40e: fix info leak of uninitialized stack memory to VFs
a746bd10b877a391c8f8c2ec18a4dc9b65915c48 e1000e: retry a global reset the I219 didn't apply
f933fc6aaf6af6ee113345d85a0e9ae2acf28836 e1000e: let dev_watchdog reset the adapter after a Tx hang
60c7c5cba15cb511bc821c53a0cfa0cb9a81212c igb: let dev_watchdog reset the adapter after a Tx hang
9aadd01cc2837ca7e415f7d28cfa982470197fa0 igc: let dev_watchdog reset the adapter after a Tx hang
022e58a65bef16631816ae95fb7378f7252bce45 e1000: let dev_watchdog reset the adapter after a Tx hang
7ac858be86992560ecf3c4a008c81b39a5aac87d igb: Retry the D0 write of the i210 PLL workaround
28639001cb464b1fc73d6860d812a4cdbeb2e96e ice: do not wait for reset when reading VF stats
b24439bda19a3b479978c67dff0f3aaf50c796d8 ice: fix slow signal rise on SDPs
ea78ace0033ec546d2270a6e694703909a0438f5 ixgbe: use ktime_get_real_ns() in ixgbe_ptp_reset()
00bbe4baacdc12be84d944c9571df7b2b77c3531 ixgbe: use int instead of u32 for error code variables
f80d516bba05c3be3f38b160e60eac74e95b6015 ice: promote Tx FIFO drain timeout message from dev_dbg to dev_warn
62ec1aace6e76392d7e394a2ab9f0c6e3efa59ba i40e: pass the return value of skb_checksum_help()
ebcb16b574c2d849fea5bb3f98e802f33aff6d48 iavf: pass the return value of skb_checksum_help()
e153ea5ee48534a46f8f20dfa76990bd933d41c1 idpf: pass the return value of skb_checksum_help()
486eac1a21530d052ef732046f74bbc28dc60ff3 iavf: convert crit_section to DECLARE_BITMAP
b3d630b6cf2c76ab419920543c831cc0c7b8afef ixgbe: LinkSec deprecated macros cleanup
75ba44969c999106e2727b74dafd56c5de44f789 ixgbe: E610: init Link Status Events mask just once
3c1f6ef88c06e2595c3d5cedafadfd0baa65b6cb ixgbe: E610: prevent from disabling LSE
0f77397e3565a950d144de96e96ceb367961c74a ixgbe: E610: do not disable LSE on driver down/remove
74e9fc632b29804ccb3624de5afc5a92b28aae9e ixgbe: E610: re-enable LSE unconditionally
9048ce2fa7c951821508fea73f0f6706a5debf22 ixgbe: E610: add MAC address runtime refresh
a497c2bc47e0750b930fd33947dc81cfd57216eb ixgbe: take rtnl lock before ixgbe_reset() is called
f6d1cb9451b63c77dae9d0a2ded441362f74820b ixgbe: E610: force phy link to get down when interface is down
4b6fff2d5e12a5186a896e081536ce912d634c1d i40e: xsk: use xdp_build_skb_from_zc() for XDP_PASS
0d93ac2d6d4119b5af72c789159e8b71e7e624c0 ice: dpll: Add the MUX tables to the documentation
47c5782772917ed711b53aec5ded748cf63fe414 ice: dpll: Rework multiplexed pin notifications
4c6fddb159e4e1c94f43a7ad0bf11cc36e1cbfa1 ice: dpll: Use switch statements to handle pin states
ee7e1816eb08dd413b32f1278e7c6b7cb541939d ice: dpll: Check for bounds when updating the pin states
5200130c840df5276898445d7ca95a4f46bf6d80 ice: dpll: Rework U.FL muxed pin (SMA) control
e68bd34ccf871ebc4598d0db1af497865cc61ebd ice: dpll: Rework the SMA control logic to match the requirements
3825d5976e78c313ed52e224b1ad65f06c8adfbd igc: remove unreachable break after return in XDP path
8582d2cf54ed7c8a4f8842da7ba2141a53c9afdc idpf: store HW vectors information
30f486c9e8bc68b206d2e840d992ffddd2492acf idpf: fill q_vector interrupt registers one by one
da5fba160321e6f4233098f2b2c5ed982433b9cc idpf: get rid of msix_entries array
0ed881cae73caf3f2565ec0221e3612b78c9642c idpf: drop v_idx from q_vector structure
8cd879763e3369e4f7cbe7cecb683726ac9d7b87 libie, idpf: move irq code to libie
24f6fa538c6eb58bb00b54db569ec0b09107820b libie, idpf: move hardware irq info struct to libie
642669ca63d48ccb83487e7e9a8acb425f5a5ffa libie, idpf: move parsing alloc vectors command to libie
c993af81f0fb8629122ac62b9405e8bdbfad3680 ice: use libie_irq for interrupts managing
951262e456f24cfb43200f2f3c3636634f167a85 ixd: support for getting lan memory regions
6479f138305a5b7a5246346525e97e47ae358bfd ixd: use interrupt for mailbox communication
0dfa6978fbb7c7e35d2c380f1a0340a3cc802cd9 e1000e: rename init/exit module functions to avoid confusion with e1000
a912ecb53371738a0afeb5c0ac6a5e91e706afe6 ixgbe: rename the EMP reset timeout constant
de0c65e92ace0926a8bb13535f5eda553a4b52fa igc: Fix typo in IGC_NO_QUEUE macro definition
0395bff9d1136ec7a1a33b6da47e2bf0161caf8d idpf: clear drvdata in idpf_decfg_device()
8391424aebb320b2abc6234019613acba2065257 idpf: add devlink support
f19ab2b18847ee0e17a7d9ad11f401d7173096ab selftests: net: hw: add devlink info test
885d3fe41ae909787d2f8a694cdb93f19703e1a9 igc: Group frame size macros in igc_tsn.h
d15abb99ecaf246f87653f6f3964d74b9c82c6ef igb: Fix typo in IGB_NO_QUEUE macro definition
aab8e51fea9bdaca0cd5b5f44f2d7b0fda035295 ixgbe: Implement PCI reset handler
5166f34ee17bb2f2a2d02dde5e99c58420d7d61f ice: extend tc flags field to u64
a8732a6c291ca30d19b0765bba2df8f48a8c2a46 ice: allow matching on no_frag ip packets
9425e3f052921805bbb490f7ba22fdd0a1c6a83e ixgbevf: Warn when mailbox API negotiation fails
12de8b2ce203b043d877069417b6548edaafd501 ice: correct PTP register access debug messages
264040a9a26d4b29814c050e2947a51e19d3af25 igc: remove redundant igc_hw.h include from igc_main.c
95f0bb246312a996a8413e727293f61d0437dee5 igc: remove redundant headers include from igc_tsn.c
b6a0da36bbe0d4f833c57a81e644e4916c9396a3 igc: remove unused igc_update_nvm_checksum()
8ed300a5e2e6d41b6173c746799616e3ee6d47fb i40e: list accepted Flow Director flow types
f6d4604791e64934d1273d8e359e29ee95dcb3f6 i40e: fix raw ip4/ip6 flow match docs
1882275fb99a1b6139546ab0ad4571988a211327 ice: fix raw ip4/ip6 flow match docs
5d7a117136d0a7f55d926778012c9be311bb7c00 ixgbe: document raw ip4 flow match
c45117196baa43aa4258b45c231563916d07084d libeth: add __libeth_rx_alloc() to specify allocation flags
e8a95258b83e0c98781649a395509d8e2602c7f6 idpf: use GFP_KERNEL for the initial Rx ring fill
a3c659e366790f29ed3ad53877ac6323a6192b5a igc: remove unused extended wakeup filter definitions
18289f5918091fe97e879e8dfea21bc8d4da1bcd idpf: add direct access to discipline the main timer
b09d65a8acb8cff22092718d9e7731334c4158a4 idpf: add direct Tx timestamp readout
c344824c7516d1aacc55dfffdf145ae4a3dc26ff ixgbe: allow loading XDP program on hosts with > 128 CPUs
9512cb8ba934882a0a485af19c76d51885ea7792 igb: don't change the pause config when changing the link ksettings
551ba6d71551e68e026f22755e83e0c6862b4de7 igb: take the user intent into account when pause autoneg is on
fbdac52104cfa0d69ad3ba8a8bc689d30f59943c igb: advertise symmetric pause only for full flow control
5830b2c89868c2e35a982af7b00b0a6c82c2dc62 ice: parse external Root of Trust capability
7c384a1525f35a43cca26af5adee2a9084d9a3bf ice: reject partial NVM update on eRoT adapters
e55ae475f648bde9c5223300f9257c604dd152cd ixgbe: implement Total Port Shutdown for E610
583f8185984a60aa013b1eecbf6b4ad1290adf67 e100: prevent shift-out-of-bounds in EEPROM access
98a3299589cd416932e8c16e1579596c01ae8a6e i40e: wait for one RCU grace period in i40e_down(), not one per queue
260624b3ac83319eac59caff98ebb57af9fcb128 ice: wait for one RCU grace period when destroying XDP rings
d280d650e5326fa3b995490962b16d97d3757e93 ice: add support for unmanaged DPLL on E830 NIC
8c463bdcf8a47bbaa1aa3df2f011541f764c5588 igb: report the EEE LPI counters in the ethtool statistics

--===============3517624046702394483==--
