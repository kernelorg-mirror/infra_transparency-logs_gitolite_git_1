Content-Type: multipart/mixed; boundary="===============2243594197576532852=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/next-queue
Date: Thu, 17 Dec 2026 01:06:06 -0000
Message-Id: <179746956678.1557528.2394360601935798116@gitolite.kernel.org>

--===============2243594197576532852==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/next-queue
user: tnguy
changes:
  - ref: refs/heads/1GbE
    old: 5522001ea087422dccd05018e1b7ec9dc1060cd7
    new: 0439aad66eaa55af3df6ae9e8cf9618e0b6839bf
    log: revlist-5522001ea087-0439aad66eaa.txt

--===============2243594197576532852==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5522001ea087-0439aad66eaa.txt

f915ef9291f590deba4b9baf85a5f5a602061b4a wifi: ath9k_htc: clear csa_vif when a switch is aborted
465fcc982a221f774594aa7d7351fde8c03a3deb wifi: ath9k: don't re-request the LED GPIO in ath9k_stop()
666c1149872a8868a8392838fc21a6ede74a97ec wifi: ath9k_htc: count a frame as queued before it is sent
176a947f3d989a479b951417b913bd63162e31c4 wifi: ath9k_htc: fix use-after-free of tx cleanup timer after failed start
b8969092ae7b199a02952f53698739f2645609a5 wifi: ath9k_htc: do not fetch the beacon of a finished countdown
df24f6812782f013ea52322723a8fd143014c110 wifi: ath9k_htc: free an unsent frame with ieee80211_free_txskb()
b1fd0a400f4ea28834b8736fa7c1986ee5b0f8c8 wifi: ath9k: let mac80211 handle filtered non-aggregated frames
ff88e5a42f4d89ef6cf70c46c7b78f8b0d4ee0cc wifi: rtlwifi: rc: start no BA session for QoS null frames
d25adca7a8d556f24816b67e6b8e5aab62e920de wifi: rtlwifi: rtl8192d: report no signal for frames without PHY status
a7e88f471d767113fef773bf5ad6e6609184cb79 wifi: rtlwifi: usb: unify the RX code path
a1abc7b4485957941e3295ad37a703ecf5adf54a wifi: rtlwifi: usb: move the radiotap headroom size to usb.h
0dc0f16658a4d099d6d06b96e028a2c4ce2f41b3 wifi: rtlwifi: rtl8192du: enable USB RX aggregation
c180ef3bfe54da9ff990fff6b8530edd32947008 wifi: rtw89: debug: fix diag_mac crash
2cabec5744148acacfad533afddc437edd2b2a95 wifi: rtw89: support TX of BIP-CMAC-128 management frames
43884e9528b67db65fddc66ebd011f00592f14aa wifi: rtw89: 8922d: write path diff registers per PHY
03cd5746b026ffb1cf17112e3dc10afeaf602df4 wifi: rtw89: 8922au: Add support for FRITZ!WLAN Stick 6700
ae6b9e98b9045e47f609ec2a8197a3f3109627cb wifi: rtw88: 8822c: validate bw and nrx read from registers
1e4dbc707c4f0f727509f1428bae31b5a370dd7d wifi: ath12k: add hash table for peer lookup in struct ath12k_dp_hw
8547acef14c6630e1e229e6efb9b7ff0328dfa7f .mailmap: add entries for Nihal Kumar Gupta
9e6970821c4e99a4a143e0f658c6e1eb4f2701c8 mailmap: add entry for Faisal Hassan
634354d00da498bcfa84bfe2edfd5298294cd6c9 .mailmap: add entries for Raj Kumar Bhagat
25fac35a5c4c6a11347fd318194d630da79999fe mailmap: add entry for Yadu M G
92adc530e9b0c1f680a3b78326e069b55ccf2029 wifi: ath12k: Use bare functions for ath12k_hw_params::wmi_init
b22d61136fb1fccca0317fd8b38ebf79c7e868bd wifi: rtw88: free the reserved pages of an interface on firmware recovery
c1e96825914746a5793159d24db44c0ec349f9f4 wifi: rtw88: report the frames purged from the TX report queue
4d66515a5974623636923b300af18b5fa2443f33 wifi: rtw88: do not drop stations when collecting them for an iteration
22b34799f8b7ed7e5342c4cd3a86f1e648470223 wifi: rtw88: reset the stations outside of RCU on firmware recovery
8876094025602fd78362428f3dbb28ba3dbcc415 wifi: rtw89: fix retry limit and NO_ACK status for injected frames
84d867f1adaeaef7af409ec6ecb3361ffdbfe710 wifi: rtw89: pci: fix NO_ACK TX status reporting
cb79c83e106d6af6afeb51094296f000767e33f9 wifi: rtl8xxxu: limit max_rate_tries to what mac80211 can pass
1fd6281d0f6267a134e249cf8390d3c6035edc63 wifi: rtl8xxxu: limit the retry count in the TX report
2ca95fcd555e2c1732b0401204f7ec3220813e87 wifi: rtw88: usb: reject oversized RX packets
baad96aeac744a3db4d91d218a8803c3112c0e0b wifi: rtw89: regd: avoid freeing devm-allocated 6 GHz band
f496c65cc2870f2342ff37736dd31d0748588c72 wifi: rtw89: fix 6 GHz peer rate lookup
2a37d6b7cd539aac9ffc25a201a1031d1e17e003 wifi: ath9k: don't check CSA completion on station interfaces
0517d60096eef290c65fa60a71bbdabd0fdc4e1c wifi: ath10k: reset TXBF before taking the vdev down on disassoc
c74b39fc5c190c322d95f2251ed841572df053a6 wifi: ath12k: refactor PCI window selection to per-device layout
1902adeed945062badcc1bd39a56aa4480c6013c wifi: ath12k: add extended QMI WLAN cfg for CE and service pipes
1732fa1b573c8b05aedc9ec56623ce704db75858 wifi: ath12k: add QMI support for extended firmware binary download
7a2db53894bea29d5c8a2c8a32c2991f09b00580 wifi: ath12k: add Wi-Fi 8 directory and base module scaffolding
20a83ebc841a82d1645994d1f1b677f7f05286c3 wifi: ath12k: add initial Wi-Fi 8 hw params and init helper for QCN9575
e157d5bf8c7dd070a617e4f33e01350e449df223 wifi: ath12k: add Wi-Fi 8 HAL register table and hal init hook for QCN9575
860bb9669097f57372602d0b8f307c9a9053deae wifi: ath12k: add Wi-Fi 8 HAL ops and descriptor definitions for QCN9575
f50d15facd13abc16a52d1e865c43775300d5eef wifi: ath12k: add unified firmware image support for QCN9575
45f6f5cfb29e47ea12518f8fd891c0e8e77f2325 wifi: ath12k: add Wi-Fi 8 MHI config for QCN9575
87c7880df6aa816ed4b9790b715e631a349cdd68 wifi: ath12k: add Wi-Fi 8 CE config and service pipe map for QCN9575
4c4748620a79a45bfa5462db5d822f70314d8864 wifi: ath12k: add Wi-Fi 8 WMI init for QCN9575
16576c97120cf5dc47885bf9eaab8c7b0bbf3077 wifi: ath12k: add Wi-Fi 8 hw ops for QCN9575
7942026ff3d15137ee55363dccb3661fe87d2375 wifi: ath12k: add and hook Wi-Fi 8 mac80211 ops skeleton for QCN9575
68963d5cbe90d8d8a1d96b298ac86774267fa89c wifi: ath12k: add Wi-Fi 8 PCI driver scaffolding for QCN9575
38c48d4282cd2068ccdba76e11a34c4e951931c4 MAINTAINERS: add a generic entry for Realtek WiFi drivers
f2cbb393a0aab300b2a18f73b43324cc125e8497 wifi: rtlwifi: usb: Fix a memory leak on URB submission failure
97eee380fd7372abae87776ada76c294f5abc123 wifi: rtw89: leave PS mode before switching chanctx
c1611d868d00ed461e17eb1a121c8d7664b20a21 wifi: rtw89: usb: shorten the RX aggregation hold on RTL8852CU over USB 3
c60cfffd9c32629be70cd9540a64b1d422da2296 wifi: rtlwifi: fix P2P NoA bounds check using truncated length
f41bf56c417d915f71db12ec4765edfe197a0b6c wifi: rtlwifi: rtl8192ce: report no signal for frames without PHY status
502a82be9995bfb157118e62ab920c5633df5eb3 wifi: rtw89: usb: cancel TX URBs on probe failure
183000091a0176f9533e6be54f59b441222085ee wifi: rtw88: 8812a, 8814a: enable STBC for HT transmissions
77e58a56d007460d59cc36fbecdac9b392e0e4f3 wifi: rtw88: skip the dynamic CSI rate without a cfg_csi_rate op
d49f8ee517f92155c6ca7124f4bfddc459d368e0 wifi: rtw88: correctly expose beamformee capabilities
57bde188517bcad1ac16948532c9aa608af053ea wifi: rtw88: 88xxa: receive VHT SU beamformed transmissions
cc1bb4a6c1e054b601939ed1965daae00282afb1 wifi: rtw88: prepare frequency-offset correction for more chips
59f7888c5e7c03667e22f3ca20c037949df9e9d0 wifi: rtw88: 88xxa: correct carrier-frequency offset
48fcf5dc0e4b6472c331127a94be3e8b24b7552a wifi: rtw88: 8812a, 8821a: respect peer A-MPDU size limits
a8429ce158ef54be0ff074ffee2ed0e02ede05fb wifi: rtw88: restore channel when leaving idle in monitor mode
51e4ff5efba072815c0a4c387d329751813aa2d6 wifi: rtlwifi: remove dead halbtc8822bwifionly.c and header
889630e2196b7242efc063d28daeca0c001b54f9 wifi: rtw89: pci: reject oversized RX packets
697f31d8ed9e941f0d38aed89430bae998d6e26b wifi: rtw89: pci: validate hardware index of BD ring
1797ba65203310db52d0c7ff401500b7f4eb20ba wifi: rtw89: fw: check C2H event length
9d02643d769a85db53496b544385e58a9fb28005 wifi: rtw89: phy: check cur_idx of TAS power report
ac79351dd31578fbf8152fe9ace2832bd122acfe wifi: rtw88: download the beacon the reserved page was built with
689d6290c68cc4fb044559cf2b18beda064c1332 wifi: rtw88: support channel switch in AP mode
1abb6017c4849dd2a71a591828478a01ecb97199 wifi: rtw88: time the countdown downloads from the TBTT
7cb862a81146aef6e5c7f29ef567233fea3199a2 wifi: rtw88: usb: Avoid crash with dynamically added device ID
812fed4d82e9273a7cdcc6b30ac1906474027481 wifi: rtw88: Iterate stas non-atomically in rtw_wow_fw_media_status()
265bdecae192827781568a804da407bc1f8fd625 wifi: rtw88: Unregister all hardware state when PCI IRQ setup fails
38484734f73b27cf991170262ca447c6feed27fd wifi: rtw88: Free the H2C skb if PCI TX fails
5a8133e555325daad4cb4638887a5dc55e9e7ed8 wifi: ath12k: Avoid using dev inside the HAL object
bf1480c024abf750bde07adc1dcd7da2b5431628 wifi: ath12k: move arsta grouping from rhashtable to per-radio hashtable
14b615dd21d730040ad7ea263c429cdcb909b205 wifi: iwlwifi: mvm: fix beacon notif size check for old TX API
33ae5b925757d559a74c34621881b9e99429a701 wifi: iwlwifi: mvm: fix the HE GI/LTF reported by a v1 firmware
851367049c8999d427b9a3e19c15d462470e90ff wifi: ath12k: Refactor peer handling for Wi-Fi 8
08ac8cc31e81a619baf2af0865022c01ad69362f wifi: ath12k: update peer index translation and ML peer ID allocation
a3d8387ee3d8121ad36151812876f269b6e1000a wifi: ath12k: Add peer create confirmation event support
8b80ebff7c1f93e4347f2c2990c429f7193ba563 wifi: ath12k: Introduce ml_ready flag for ML peer ID registration tracking
da4c38079b9ab0456d8e4d8aff9f56d045324829 wifi: ath12k: Prepare WMI to pass peer id and STA id for Wi-Fi 8
d38f1af852dc3a6d1be18e94c81b0b6ba5d1c57d wifi: ath12k: Add CUMAC device configuration command support
e6bed4f7c5062d722a61e444ce213fbccf1534c1 wifi: ath12k: Refactor NSS handling to support firmware-advertised capabilities
8f27da143f120b11e193e9a1cb26651f33d15ea1 wifi: ath12k: Authorize AP self peer and use correct peer auth mode
40a7ff2846a8b0fd835f98537428633503bc9358 wifi: ath12k: Add WMI peer assoc queue parameter support for Wi-Fi 8
3a63af4482e09a10b0084e6b0d974f3767247e61 wifi: ath12k: Add dp peer assoc arch ops and mac integration
2e57a53c00d87ecfda5bb6ba4e7e62a5ac5052d0 wifi: rtw89: correct reported RX freq to prevent dropping by mac80211
8ebf9b8157f63b60a0508f941df8151ff8e7e67e wifi: rtl8xxxu: keep the A-MPDU session state per station
f15b4a4a4bd1d316969252ed0625a72f490cf54e wifi: rtl8xxxu: append the FCS to received frames
06240bebf2b2cf4ce1e5baae17e5c91b264228ab wifi: rtw89: recover from RFK overflow on RTL8852B/RTL8852BT
75049d6b519963d46e0427c5399d610fd27fa330 wifi: rtw89: protect TXQ scheduling with RCU
b0f16fb9c4d9d8d7f285d1a62fe69714de1067cf wifi: rtlwifi: pci: reject oversized RX packets
c5ba208091d4879d32ea06186e55b7bca7cc13a4 wifi: rtl8xxxu: Advertise RX STBC
37ef90f477280a8ac672f637bca47b2df031eba8 wifi: rtw88: fix coexistence setup for 5 GHz authentication
d366bccd01cdf2c712a046a55a75b3227b3ec298 wifi: rtw88: pci: add quirk for HP Laptop 17-by4xxx
cd9fe44da8bd609ee36bce9c57b393a49376db27 wifi: rtw89: advertise HE 6 GHz antenna pattern consistency
68d1e3e59ebb6eda1a6140d94fea43eee4a22e01 wifi: rtw89: share HE and EHT capabilities with P2P interfaces
b866fd20c9077c979a6269594f9cf7f77df09119 wifi: rtw89: allow AP mode on 6 GHz
eff7ba2cb5fbeb88de54159dadcebd686a956b80 wifi: ath10k: disconnect stations on every firmware restart
245fd8f69a86b1d364c96b2ab60d67d9857651bd .mailmap: update email address for Prasad Kumpatla
3b39391ba07d70fe9ad7143d6fd42ccc40e95325 wifi: ath11k: read a station's TX rate and durations under base_lock
f48b2752d0ae136c2df327a95289e083b61c0401 wifi: ath12k: remove gfp parameter from internal dbring APIs
824978e229de404073e5bed742c5c5cd6f387afc wifi: ath12k: report size 0 for unsupported target memory types
17a772fb6ab72d983f92542bc5d524a38de06153 wifi: ath12k: skip unknown direct buffer ring module IDs
00ab391b57a32b13649118a78fa6699b37971b83 wifi: wcn36xx: validate HAL message length in rx callback
1c1e3d853d313aff1326050d2939665425a046d7 wifi: ath11k: add usecase firmware entry for QCA2066 hw2.1
924f3233c5a57a9a951b160f8d98b8cca565de30 wifi: ath11k: Fix potential SRNG configuration leak on init failure
08b74cea6b1234f1bd23f02424322b2c23ea2bcf wifi: ath12k: report TX status for broadcast and multicast frames
07bef03ac183424011014ae0186214326d68f415 wifi: ath12k: don't count a vdev restart as a started vdev
7760bf1657374e125618f37ca9f3704ed6c70dcf pktgen: set t->net before publishing the proc entry
0c4c1066d3eddc0f0ebeaf975cb99c1501e4f956 tcp: avoid spurious leftover copy in tcp_zerocopy_receive()
7540dae3756d6488df0588177551a0e95bb13bf9 tcp: set exact recv_skip_hint on mid-frag in tcp_zerocopy_receive()
475d23f4ca96638889373f0617b04dd26206d088 selftests: net: add TCP_ZEROCOPY_RECEIVE leftover and hint tests
7e8e2721257cfc04568326ec0ad0778e9d7de327 Merge branch 'tcp-fix-zerocopy-leftover-copy-and-mid-frag-recv_skip_hint'
41cb8d47216c438a533a5130eaa1ebd7b52e4cec net/mlx5e: Fix the UMR padding estimate in the ICOSQ size
e640e590f05c4ec2e9b3abeb041810fafa589960 net/mlx5e: Fix the missing WQE count of large striding RQs
af47c2d2a5ba9260f013304860d75211e4c83000 Merge branch 'net-mlx5e-fixes-for-the-umr-posting-of-striding-rqs'
2df679bae0f95619c10b2f5b3e6d80e84eb1b60f net: dsa: mt7530: skip multicast entries in mt7530_port_fdb_dump()
f28aa614339267fc05d2a728ef05bbe88d1a569b net: do not skip addresses when the dumped device is gone
2cf0a62bbef7b9f0d82399f2ab50af5c191b5811 selftests: net: test address dumps when a device goes away
465991442d2b42f069378a842b0c4ead34380130 Merge branch 'net-keep-address-dumps-complete-on-device-removal'
20daf4bd0353641051a8860fc75c1664627c2761 ipmr: Take mrt_lock when filling the output list of a new MFC entry
ad1391df5ef1099eb4e73afe2cd16acc2959fd5c ip6mr: Take mrt_lock when filling the output list of a new MFC entry
7c43daa11d7d9a845da2ef56965af019fdd77ac5 Merge branch 'ipmr-ip6mr-take-mrt_lock-when-filling-the-output-list-of-a-new-mfc-entry'
86fd18c9fcf0b96fd3647e92acba6a1891567637 net: qrtr: tun: honor IOCB_NOWAIT on read
36def00da54f5de76592f79183d03e706aa81a33 bnxt_en: Re-arm the NQ after a netpoll poll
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
26db42b8baebd6994ad808c84f86a59b949f34d8 net/mlx5e: Drain old TX SQs before activating new channels
afb3174556ac2c9e92703dd0d451ced56ddedc49 net: sparx5/lan969x: remove MDB entries on last bridge leave
7a02f53f22e1a15e214072636238e042583d0d89 net: dsa: lan9645x: add port statistics
7c6fa6af9309e3739b592eefd30fd6f2b0638320 bonding: reseed the ARP monitor when it starts
ef0551d7bdce777f1c2c4da9860e38d5bac1dc89 selftests: bonding: test that the ARP monitor keeps UP slaves when it starts
d7cd632c86a890845197d3a45050dd37c2cbc8a2 Merge branch 'bonding-reseed-the-arp-monitor-when-it-starts'
7137177703669ddee4ad51400a47909438959c87 net: mvpp2: create stats workqueue before registering ports
80419ac0a22589b038542b07c5503f1e8021915a net: mana: Add CQE polling as first level TX timeout recovery
078098e3d3c79b629bcc59bec0ee7f3f260b4d93 net: cpsw: don't disable NAPI on early open errors
76e59dfa8591861030fdb6c6eeb2e778fce51f0d wifi: mm81x: zero initialise mmrc rate tables
4f7b3d64ca10836157952eae1043307e1d983f13 net/mlx5e: RX, Count frags freed by XDP on every path for striding RQ
93f42aab92125018d100ccd1ffe8d6e769e8473c net/mlx5e: RX, Count frags freed by XDP on every path for legacy RQ
b2f5f55e278c9b543a14a519fdc734c6a81582d3 Merge branch 'net-mlx5e-count-frags-freed-by-xdp-on-every-path'
8bfefbc8a65696fc8ce2beb5b981bc3bfb298a7b ppp: retire BSD-Compress
49c82bf78878ea241a2d318d720065fc0bbd28a3 Merge tag 'ath9k-pending/2026-12-07' of https://git.kernel.org/pub/scm/linux/kernel/git/toke/ath9k-pending
d7189a93e8543f0c4fae900a316e63376ec67a4e Merge tag 'iwlwifi-fixes-2026-12-08' of https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next
8bcf3d715997aa49b817c84cff746b73d528df26 Merge tag 'rtw-2026-12-09' of https://github.com/pkshih/rtw
08d34edb992a6b1de465ac1709444db0fe0e1ccc Merge tag 'rtw-next-2026-12-10' of https://github.com/pkshih/rtw
274757f907feaf7ae70248d04b61c92023484cb9 Merge tag 'ath-next-20261214' of git://git.kernel.org/pub/scm/linux/kernel/git/ath/ath
8ffd199471bf80f5a0f3b943b6275c487464ca11 Merge tag 'mm81x-next-2026-12-15' of https://github.com/MorseMicro/linux-wireless
516750ef51bd61412d5aee6890fe79cd256bae55 MAINTAINERS: random drivers are "Odd Fixes"
149103e79a248c03bc82aff481ca07629771c9e9 wifi: brcmfmac: fwsignal: bound the AMPDU reorder indices
22da4da4f8e7373d370c3f8b6297c2f9b1e4a48f wifi: brcmfmac: fwsignal: bound the MACDESC_ADD interface index
4fb6cfb57e59d674b7d70ccb901e2023939d0efa wifi: brcmfmac: Fix potential use-after-free on monitor registration failure
196667756731fa2765cb6ad44eb369b799f49b5c wifi: brcmfmac: fix use-after-free of the watchdog task_struct
987210b4697aa46e399b6ee9b9e5884d60c5a243 wifi: brcmfmac: fix join parameter length in IBSS join
052a2530f564070d5b99576675c5edaab0aef724 wifi: brcmfmac: keep ARP and ND offload off on Apple BCM4355 and BCM4364
6c17058df51333bde765894cdb421862187d8c9d wifi: mac80211: allow EMA beacon retrieval without MBSSID elements
d2039357c18af54125e3d0f0285ed1009aa57dbb net/mlx5e: TC, reject tunnel keys without a tunnel device
5d9c4667ff53232acf507c761ae4130b85106386 net: bcm4908_enet: fail open() when the RX ring cannot be filled
74bda58cc883847950dd3b9d095d5fc140c45691 net: bcm4908_enet: use netdev_alloc_frag() when open() fills the RX ring
b73c00d291b7176568015ec227d41451233dcafd Merge branch 'net-bcm4908_enet-fix-filling-the-rx-ring-in-open'
7224a5a6cfa91a047df24a9d6f37566de9834021 net: dsa: sja1105: Limit the bridge ageing time to the MAXAGE range
e1c2d0cedcebd6e09720918d51c5b62352459546 net/mlx4_core: Fix potential special QP allocation leak on setup failure
4825ab6f6a9504c76be1acd1732102afe4e7da72 wifi: nxpwifi: add RF test mode support
84f2e6298cf1384c62f1b011e19b2411c5d378b6 wifi: nxpwifi: add RF test mode TX commands
070bda6dc1a1127ad5cce06aeb2b47c5107bd86a wifi: nxpwifi: add RF test mode HE trigger based TX commands
f38f7c969e9a0f566a8966db0dc956458fe3362d ptp: ocp: add support for the ADVA TimeCard X2
78892b0723d1da30b4b71c6d06605ce584efb76b net/smc: deregister the MR when SG mapping fails
801d3ed9be8a98d903edde84d279e7371ddda069 net/mlx5e: SHAMPO, Reset gso_size of packets the flow dissector rejects
ab211e4387fa1e369a670c178c47da67b39d2233 net: phy: micrel: avoid 32-bit truncation in lan8841_rxtstamp()
11f1fc8d00187c898aa5bf77573da60d51c3e3c0 sit: use gro_cells on receive
970f1447f645f8aa29404252594e29c984318655 selftests: net: big_tcp_tunnels: run sit with checksum offload off
34f3b407b8b3c5fa7de9af571e92faab791c046f Merge branch 'sit-use-gro_cells-on-receive'
ae7f8a02ab6526fcd98c09652941e28cb768cdb4 net: stmmac: dwmac-socfpga: complete cross-timestamp on ATSNS
a8cc5f546c9d180a6d6cea5c202975a1fb002970 netkit: Add software tx timestamping
9ad0d7456447497f50f7359ef6c436ac943a5d85 octeontx2-pf: Do not add headroom to XSK buffers in the CN9K refill
108945c6a3f0ddebcf3889091dcf271553ead18d cxgb4: flower: refuse a tunnel key wider than the VNI
42a556c8a9a67a4b13ffecf4772b26eca03f883f nfp: flower: refuse a tunnel key wider than the VNI
31038dca422c78f7010ef98bf1591fe3d90e42fe net/mlx5e: TC, refuse a tunnel key wider than the VNI
ea0db12e06be2c720748eeb6f5b5edeac7c520a2 Merge branch 'flower-offload-refuse-a-tunnel-key-wider-than-the-vni'
17751e92d583e3bf347279251e1d6c72822d40f1 net: mctp: handle TAG2 ioctls in compat mode
e88a6476165f448f65b13e6a849fe1ff71779c40 ptp: ocp: fix an uninitialized timer in ptp_ocp_detach()
7aee823b8369b8cbe799ce9bc5787c0b0c0d9f0e Merge tag 'nxpwifi-next-20261216' of https://github.com/nxp-upstream/nxpwifi-next
1d68037c9a04535d3cd58aec346a2a9bdb680584 tcp: cancel cloned request timers without waiting
efc24ec80017ce5a8566aedcf2bb67d2b5d8c4ea Merge tag 'wireless-next-2026-12-16' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next
e1fcbdc19059a21c7c47f427b6516803c00878bb idpf: fix vport_id used as array index in MAC filter async handler
76f57bfa02b22ca807c238bdfd974e00675c18dc dt-bindings: net: amlogic,g12a-mdio-mux: add the T7 compatible
b7b7a42a794cd3db87b993dd6ae806271a039263 atm: Fix atm_dev reference leak on VCC close for built-in drivers
a025d8e270e7647d99ae0eafcb0b1a480f652577 net/sched: cls_api: drop the filter reference on a failed delete notification
bd0870fd9928e30c658def16428ab43e4186eb05 dpll: dpllsim: Add simulated DPLL device driver
823f2e95db51d57edce2f41b344754b97d227caa selftests: dpll: add test library and device lifecycle tests
4a3c094eddefe5891bd258f460e0397f48136c17 dpll: dpllsim: Add configurable pins
9b90c11c1f77b875b85b027e6b8e3ef977add517 selftests: dpll: add pin enumeration and property tests
74941e9185342a240faca3c27e2ec7da94468d35 dpll: dpllsim: Add support to set input pin state
118651319ef0938a9c6d5449e128972b831b914c selftests: dpll: add pin state tests
b2cd5778dd7f2bc88560fe1c7161fb846be03d2d dpll: dpllsim: Add support to get/set priority on input pins
275b17b9cbe437e6299ecbb85609725dee874bca selftests: dpll: add pin priority test
324eae9aabcd026de4f8b2791e17647968a1b096 dpll: dpllsim: Add support to set frequency on pins
3a272d06c4688e412c23ff65277248809a76a321 selftests: dpll: add pin frequency test
c2d070ce2549186df16ce78a5b73910e81122fc1 dpll: dpllsim: Add support to adjust phase
1da7eac8f3694b0f26436164a830101f4a3e1ece selftests: dpll: add pin phase adjust test
9433ece0ec7c94b80d38a64c73444e7d386db3ee selftests: dpll: add concurrency stress tests
8e79215bab427a4fc22000cff7891bc9ea6166b1 selftests: dpll: add reference leak tests
21abd13cee92d1d86ae6f12867de1ecbb38f1897 Merge branch 'dpll-add-a-simulated-dpll-device-driver'
ba330bfcd59e68679dfc11b5b27a45063794538b net: enetc: let core segment GSO skb when TSO would not fit the TX ring
758b472dc612b8c07d755c49652e25d48cce8564 net: enetc: reserve VLAN extension BDs for software TSO
ae9e7fbcbc46096afcd56c53f3e01de6da8fba5e net: enetc: fall back to software TX csum for too long L3 headers
402f58e3ecb8f2432c5712ee4ebcf92ebcda7a52 net: enetc: let core segment GSO skb when headers exceed TSO_HEADER_SIZE
d1d71f7725a403b23d29ee47ebcaa3686d527abd net: via-velocity: Stop the device on shutdown
6efa6d0c7957bea6a89fff48768dd5fb5c218a1e Merge branch 'enetc-gso-fixes'
0439aad66eaa55af3df6ae9e8cf9618e0b6839bf selftests: net: socket: fix inverted failure diagnostic

--===============2243594197576532852==--
