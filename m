Content-Type: multipart/mixed; boundary="===============6155906520484793810=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/next-queue
Date: Sat, 19 Dec 2026 00:02:04 -0000
Message-Id: <179763852491.1134517.15600367998537223171@gitolite.kernel.org>

--===============6155906520484793810==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/next-queue
user: tnguy
changes:
  - ref: refs/heads/200GbE
    old: b8e0cb21dabd2966a9aa5bd609b253e6b001fef7
    new: e6e28890172d0a3fb71f2f349e24f463fa3de6bc
    log: revlist-b8e0cb21dabd-e6e28890172d.txt

--===============6155906520484793810==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b8e0cb21dabd-e6e28890172d.txt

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

--===============6155906520484793810==--
