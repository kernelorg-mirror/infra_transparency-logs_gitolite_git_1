Content-Type: multipart/mixed; boundary="===============2710614855311974358=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/next-queue
Date: Thu, 17 Dec 2026 01:05:17 -0000
Message-Id: <179746951781.1556936.4286760861488035514@gitolite.kernel.org>

--===============2710614855311974358==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/next-queue
user: tnguy
changes:
  - ref: refs/heads/dev-queue
    old: 5bf8651d89590da0b489ff56250e2b8cd3aa0cc5
    new: 376cb9b11923e35b97acd38957ef4236103d36e2
    log: revlist-5bf8651d8959-376cb9b11923.txt

--===============2710614855311974358==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5bf8651d8959-376cb9b11923.txt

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
5933fd1b3cc901a2e20af2ae23f0e725291a999e ice: PTP: replace PFTSYN_SEM HW semaphore with mutex
04f0abafb2d145263f667b9f370c1101f504428e ixgbe: fix SWFW semaphore timeout for X550 family
16032bddd16dbd555abe4afb01f479209a30b5f9 ixgbe: fix cls_u32 nexthdr path returning success when no entry installed
6893de38662512e7fbc88c4b3da84c59166876f6 ixgbe: fix ITR value overflow in adaptive interrupt throttling
6d46d3b0e2646a82376ee8bafaab6f6e2eefaec6 ixgbe: fix integer overflow and wrong bit position in ixgbe_validate_rtr()
44e63f02c2a871ff39ce2baa0f46487f8c20e7f1 ixgbe: fix X550 AQ PHY identification returning ixgbe_phy_unknown
dfe88cf73564d75bf3a57b4839d9707af85b53de i40e: serialize Tx timestamp skb ownership
61dc182943c4eff688aa03df7b7c06967728563e i40e: serialize timestamp configuration with PTP teardown
1187e257471daac2cb0c6199182f747e9776c98a i40e: synchronize reset recovery with device removal
dc46ac8cc2d56259162ef3a6a85b970ef1e71212 i40e: replace reset polling with wait-bit synchronization
0cbe41b96e7f303c37a0d5be2d73610c0b690d93 i40e: fix races in PTP external timestamp work handling
477b62d01769c525c31cd82a0a65433177c0f4b1 ice: fix bound parser hash offset before reading packet data
d8f88282d533b1d732b26a9b025ac7ae4bf5d1dc ixgbevf: fix link speed reporting for Hyper-V E610 VFs
bbfbdb71eca37aae56358d4fed2ad4dbcaef83f1 idpf: fix NULL pointer dereference and memory leak in interrupt request
71427d5bbebefc08461c18855f93cbc8206ab9d4 ixgbe: fix MDIO bus lifetime
8ae5cc061fa78047b4eac021e077b7ed03ab7ce8 igb: Preserve RXPBS.CFG_TS_EN in igb_setup_tx_mode
9ac50d7a4264aec1cf82b1968b17e7bd8bdb0a94 igb: Quiesce the receive path before enabling i210 Rx timestamping
0c39f268d9416d78f06dd2b20f26c83a0cefc0d1 e1000e: fix Rx skb DMA map error sentinel
1703ef9ca58082414ab266decf10ad00dbb6add0 e1000e: fix ps_pages DMA map error sentinel
abab1a8a484d2a25eb72da9e4ddc619c53d8a449 i40e: limit the DDP profile count returned by the firmware
69e675ac1f14a5ca1dfafabf98d64e75e7685cf6 ice: fix pktgen crash in eswitch mode
7ec0d9a4b885fdb90c65bf1d4f0fd7b27e94ebd4 ice: fix stats array overflow when VF requests more queues
01b134fa72040f67390192d5b2ae8838b5336670 i40e: fix VF queue mapping collision with PF queue 0
ddee6704cc724bf45fdd0147e5d6cd166664f301 i40e: fix NULL pointer dereference in i40e_lan_del_device()
e6db0a739678589a8b497f0cce24d4e939ae9497 igb: unregister the i2c adapter when register_netdev() fails
e16dadcaada650e3b139e8222d697225a8da2573 igb: fix uninitialized first word in igb_set_eeprom()
163c9744d8da930cc8c7d9ab9e2e172b23da8a71 ice: fix TC flower filters matching more than the ip_proto key
8b8df4672d2a1d95ed58b164d5d8578600398803 ice: don't offload drop filters that bypass higher priority filters
03b81164a97a49605a7b5b2738914e8ab41c5a11 ixgbe: do not busy wait in ixgbe_devlink_reload_empr_finish()
2bd3fc8a67e2582608c46737a4d50fe74f25453c e1000e: fix NETIF_F_RXALL buffer overrun
cfaea9d8e83e45e8df6585a4326996f17b536e85 ice: fix VF reference leak in ice_set_vf_trust()
6100ce6f7f19ce20334af1f824c5527180b91bf0 ice: fix empty PTYPE set for GTP RSS profiles
bccebca3aa6fb62a3b51446e5d64fb1cc65a2beb ice: restore double VLAN port parameters on devlink reload
b113d1a74c2dfe9f1135c0e52028a03897926e4d igb: initialize PTP state before registering PHC
a3aef87e0c87a3b5e36248d7c4a146fa54715c19 e1000e: restore jumbo config after DMoff exit
421c63dad3dff18bdf9f2be0fe6c6e9d715d8b8e ice: keep the VLAN tag of priority-tagged frames with Rx stripping enabled
686a66c030fc8a550569c480621fe46444c417db net: fm10k: shut down the service timer during removal
352859f209064b43281563744321085e45c044e1 ixgbe: Refactor device operations to check whether netdev is available
91f164b38a93ca4bf191c690869565c0c14abea4 ixgbe: Defer FCoE queue rebuild while netdev is unavailable
b67d91ba72835ebd848912652e85e552040e60a6 ixgbe: Fix FCoE refcount taking for unsupported adapters
e679ac14aaa4b102ac63a5229cb18bd17e3d7502 ixgbe: Restore previous XDP program on ixgbe_setup_tc() failure
8ae6e12fee1c8cfb9aa73b45a36912395541ab1e ice: Skip PTP timestamp processing during release
a2845591a9ccf6984870cfc45a8c976ad7d9f22b ice: fix LLDP AQ filter fallback not working on E82x and E830 hardware
67e32a357f5f60b93969d4302a9c812979b8fca4 ice: fix FDB deletion
1bb4f735de455945785a8e01f3aeafd0749944f3 iavf: fix error path in iavf_request_misc_irq
96bde2647dd40c32d7f764a719b57f1b3f1b51ed iavf: fix TC boundary check in iavf_handle_tclass
14f1698b125ff2c5e526eb096aa9e42256f55440 igc: Fix Tx stop threshold to cover empty frame descriptors
9405e82981a7f9f1ad30a8dea634bff249256843 igc: Flush pending Tx descriptors before returning NETDEV_TX_BUSY
b2eb671de59224607d6635db532380dd28c26635 ixgbe: fix NULL pointer dereference on MDD event without VFs
19a852ccb8238e321df7d371f2235e6bc244c938 ixgbe: do not enable MDD without VFs
7e6baa4e10fbd15065a4369b6aa98ebfdd871b8c ice: fix asymmetric pause negotiation reporting in ethtool
cfbe7843ee7dccae55e3007d9d78afdfabfa4072 ice: support RDMA on 4+-port E830 devices
cac09b65d7f3f52e5f31bc6f316fa4b01a1cd6ab ice: attach and detach VF representors outside of vf->cfg_lock
ae48d5a78a05172219a1eb0b7eda004721292f48 ice: detach the VF representor when ice_start_vfs() fails
9800c9cda45fbbb9184bdc8c9f541c1bab192298 ice: free the VF MSI-X vectors when VF start fails
f14294704980f91fa632f6629c53666d873d9ab7 idpf: wait for the reset completed state in idpf_check_reset_complete()
ee111dc00aed8401f56bcc2f6cae977baa3518ca idpf: ignore Tx timestamp replies once removal has started
fb6f981fae187122948e43ede0214efe50421863 idpf: ignore link events once removal has started
f5f47584524ebfb247458598f3f06dcd10ca5b14 idpf: keep the mailbox up while tearing down vports on shutdown
ffec23a11d642f69593b9b5e3de7e9e26eb4e678 idpf: fix use-after-free in the PTP auxiliary worker
8c75d87349aa940b06496c6b1a7e518fd7105e9f idpf: release PTP before freeing vports on the init task error path
409919cf01d888eb5427417efe0a1d78b08ef352 ice: do not report success for a VF setting that was not applied
65793314bccf1aa7b7ce9124366ae08bddbd1140 e1000e: do not cache the hwtstamp config before it is applied
0a8c0acfb38547f697c254b5783656b2cf73af74 e1000e: close and reattach the netdev when e1000e_pm_thaw() fails
34a3f174c674ddb1946383c7ff73232ae9cc2897 igc: pad preemptible packets before reserving TX timestamps
cb744276134278d608369ed6eb1598762b31e019 igc: prepare TSO and checksum offloads before TX timestamps
af1bf0c077c43055a6c56c71985ba7171087401d igb: prepare TSO and checksum offloads before TX timestamps
31220aa6718eefe2c1612e5b49bf74dcdcd0eb01 igc: only strip RX timestamp header from first buffer
f2d107f1b70f70eddc3f504cbe9e29e9a981e6ce igc: fix AF_XDP receive buffer size for 2K UMEM chunks
41568ee4a394299a20c43dd52d0bc4cdf551effe igc: return XSK frame copies on XDP_TX failure
70b54d08e80e97b88c016a35718a64375e483625 ice: fix NULL dereference after disabling RDMA
35f1f0b789727b25067484afc7538b4e11eb33e5 ixgbe: clear Rx timestamp in packet enable bit on disable
6e4a06c498a425b858aa533672e0d03e4ffb41b2 ixgbe: fix Rx hardware timestamping for VLAN tagged packets
cc92a982c8518956ab8f6732748a6690d53f5b18 ice: fix USO for 32-bit systems
92f5d42de53735b222a514698803ca4bfeebb6f8 iavf: fix USO for 32-bit systems
263e73e3a5809bd0f454d0279d73d6ad50b19a7e e1000e: work around TSO erratum that corrupts data and hangs Tx
40e368b2b91f59f266d68f534e3763989d294445 ice: don't wait out a reset in ice_dcbnl_devreset()
6bc96bb9133cae9d8b26b6208f6f6983dd8049a4 ice: take rtnl before tc_mutex in DCB MIB change and rebuild
d79be3a6c6d3ef3958004076d0cf8d958b79444d ice: clear stale rate_node pointers in ice_tear_down_devlink_rate_tree()
a6cacb5beb749bf8859b82dc99890da9d7b99118 ice: don't block on locks in ice_tear_down_devlink_rate_tree()
4b49cb7b24a242d344198501e4ca04257eb3c97c ice: replace tc_mutex with RTNL
9e8e1892f4aa2399268cceb50c975809ea55fa75 ice: register LAG event handler last in ice_init_lag()
0b05d4e58ecf438ac8c2d16ee6d70285db2fd473 ixgbe: fix swapped addr and devad in ixgbe_mii_bus_read_c45()
f59ec3d428005e45aa983bdf8ee4b9cab6e8080f net: ixgbe: drop the SA reference if secpath_set() fails
296811ceadc5f2af583ac198a5e7f2d528d75a42 net: ixgbevf: drop the SA reference if secpath_set() fails
1c2b1edd6d1157a7c402adb9071ad140c743d94d idpf: fix possible race on remove during a reset
bcd4c0273024267f846fc4b5afb86b733040ed01 idpf: skip empty netdev slots when detaching for a reset
e78ec50ddaa192d0a1e24fa185b070cfc06ae6a2 igb: do not let a VF set other VMOLR bits through its frame size
7c4f88673f2208aaa7db410ae3137dc02450fac4 ice: do not classify EAPOL MAC address as LLDP
83659817bb6ab0c2d4c52ae288b9eae22f2eec46 idpf: fix Rx payload buffer leak when header buffer allocation fails
e88371003b723538a83df9f35176e6f6b6474f93 ice: fix Rx byte accounting for dropped XDP frames
9284bf54189f744ae1c8b58ba47b7ce155b9a7cb idpf: reset mb_wait_count once the mailbox is up
d6fe045565acab7e6562ea3a34985ecd97d1ad99 e1000e: Add additional systems to disable K1 list
827eb0ce14fc630dd1053f1ba92d1d5303c77534 ice: Fix "Unknown bps" during link events
d52c12fb5de563b469819c0737f83780cf3a2511 igc: Disable PTM after the last device reset on remove
15b5d918a2d1b26f988253cd8b08c8e0d78e21a3 ice: dpll: refuse pin states that are not valid for the pin
3603f384589987ed9ecd3409fb6e6f79f8da804c igc: don't disable ASPM L1.2 from __igc_resume()
4890f8b4c1c6a072e3e357dfc9e501f43c19aaaa igc: treat I226-LMvP as an I226 device
903fbe3ee89c925d5ac80a7cd383f396d77b0c6a idpf: select AUXILIARY_BUS to fix link failure
5ea31c98cfcbe18d24e6c1564be8b71e47e29c48 idpf: preserve tcp-data-split setting across hard resets
2cfaa8cac5de0ddef471b3a765d1d4e8c7b55342 e1000: report RX checksum offload as on when it is enabled
37727851fb4620aadda0df70315ac591fb080f1d i40e: hold mac_filter_hash_lock while validating VF cloud filters
f9f0adfbee4e370a4dc9d3aebc6416e05ef9548c idpf: check vport state instead of link_up in hwtstamp get/set
8cd73ff0ddb4f2aa57879afd25fa8cbb29374b1d idpf: free the RDMA auxiliary device ID after deleting the device
f0dd89e09c9be0f45fa56556b5497bb29522931b ice: Avoid tracing bridge ports after initialization failure
f3bdf9e28a4244e8084362053f749ddfc8cc2ffe i40e: ensure owner VSI is found before dereferencing in i40e_veb_release()
d2ee6782e1859fd32558535da08027b731ddb2e2 ice: use the queue pair's XDP ring in ice_qp_{dis, ena}()
bbca9f07fcc7c075823ca4b82c2ae021a2e8e226 ice: account for XDP_TX buffers when cleaning a Tx ring
9705d283e7f08dfdb04bf6452de56d547050174f e1000e: introduce new board type for Nova Lake PCH
cf2fa4071a25eacd2013f0485977b5025201de89 e1000e: remove K1 workaround from Nova Lake
b069fbe8024406c1399f719e5c80b44fc4f7d8dc igb: do not let XDP frames span more than one Rx buffer
e0acaadaf098317a027a4608d7cf05653e06d02c igb: only strip Rx timestamp header on the first buffer of a frame
cf2331afb93b3a181858cfd0c6f1615feeff8201 igb: do not split AF_XDP zero-copy frames over several Rx buffers
02c668cb82da2656b63db181a67b6725c64d668e igb: leave room for the Rx timestamp header in 2 KiB build_skb buffers
77024d3e298083e5c3cf4226199a4af4af834cb7 ice: protect VF lifetime during LLDP configuration
45ca88bb0684dc702c48d337c27f0bb927018c5e ice: fix info leak of uninitialized stack memory to VFs on reset
cc6981e347164807cac8b1ae20fd4995cf056171 i40e: fix info leak of uninitialized stack memory to VFs
87ad1d934c1c70b2132a8effa7f026786938a57a ice: fix slow signal rise on SDPs
8759de733caa62137e858b27fa2dfb6ec8d6b4a4 ixgbe: use ktime_get_real_ns() in ixgbe_ptp_reset()
27a379cca61a54cbfaa9b3aa2e7b639622300c12 ixgbe: use int instead of u32 for error code variables
17bb28163ee9d50be235615e13283066d8cc20b6 ice: promote Tx FIFO drain timeout message from dev_dbg to dev_warn
c71a925c7a3cd04fe847331cac036141ee215d1e i40e: pass the return value of skb_checksum_help()
645433a8272bf04f304dfdd4160db3739191c404 iavf: pass the return value of skb_checksum_help()
01ea93077b1b5fbd778e9ef0931f6c855f7fe900 idpf: pass the return value of skb_checksum_help()
0ed589cb8a3abb1bac5f249c396cb2963d97699e iavf: convert crit_section to DECLARE_BITMAP
8eed9cba04b2aca8b4073eb2a6f4775d97fb2e99 ixgbe: LinkSec deprecated macros cleanup
8bdc88583c12d5430fb0884932067f6a615be4be ixgbe: E610: init Link Status Events mask just once
6d95a7d113e62ce5291e5f9532c56c09e6117fbb ixgbe: E610: prevent from disabling LSE
bc7f65d17526058230086467e57730b5bcf789ed ixgbe: E610: do not disable LSE on driver down/remove
63e2da677c2a50192393c453ef82a481a00a927f ixgbe: E610: re-enable LSE unconditionally
eda46b5d54ace56309333e452fe5254058cef167 ixgbe: E610: add MAC address runtime refresh
9f2c39f014793ffff9ea1374c581304b24f08d62 ixgbe: take rtnl lock before ixgbe_reset() is called
a69674007e533f42200efa4d743ef1fe2d470331 ixgbe: E610: force phy link to get down when interface is down
4a827146198a7be382938f5700aaf35625fd9083 i40e: xsk: use xdp_build_skb_from_zc() for XDP_PASS
ba56714695a0d8475c6794304e217b6e09b32e46 ice: dpll: Add the MUX tables to the documentation
aa9a5a6622ec8777af150c1c92554c22a0ba6926 ice: dpll: Rework multiplexed pin notifications
f904282264d4434edd4c2cb82ac8c9c444315b85 ice: dpll: Use switch statements to handle pin states
a51ba858889599498666b1a2d7768b7337acecb0 ice: dpll: Check for bounds when updating the pin states
32f853ed21daafcb9e3826196e1f83e219ca68e3 ice: dpll: Rework U.FL muxed pin (SMA) control
c0c2fbe36803f1ba05650175a2880acc65acd3b3 ice: dpll: Rework the SMA control logic to match the requirements
47cf3bfd3245a0765807b63c775d91b1287dede2 igc: remove unreachable break after return in XDP path
11703d68608892588448646b1b401e1b42b0ccf6 idpf: store HW vectors information
d77c57e124dc4a77bcddd895b8314011e8e2e297 idpf: fill q_vector interrupt registers one by one
4183f5d4b557c264fa5ff6a9d6fb7cea37aa7fe8 idpf: get rid of msix_entries array
2052af1ae619dd7951c118d3499adc811e0d06d7 idpf: drop v_idx from q_vector structure
7b87b3251b29d982a76dd2d13909de7809f0cfc1 libie, idpf: move irq code to libie
4efa819f136dbe332565e4076b0aa20163c965e5 libie, idpf: move hardware irq info struct to libie
8ec2bf6138a4a03bfbb94dd0fc70629cb6c676c0 libie, idpf: move parsing alloc vectors command to libie
58d2536f9cfb2cbaa221c7c82895fb2d7d9b42c3 ice: use libie_irq for interrupts managing
8c6b9151c46726a647fe5ded9fb406da57ad2280 ixd: support for getting lan memory regions
2ed06284e0f6359100d469ffb4cd632a8b0c62c5 ixd: use interrupt for mailbox communication
edf6baaf328f55b290099f0e64694a68e610b091 e1000e: rename init/exit module functions to avoid confusion with e1000
70f1f04f77d963d7e0fc0746a4fbdcc14530fc22 ixgbe: rename the EMP reset timeout constant
92236ac335461250aed1abaef598458917aab7f1 igc: Fix typo in IGC_NO_QUEUE macro definition
3dbf0c4ae5e30be2eeb86a647d7db0fffe491143 idpf: clear drvdata in idpf_decfg_device()
eebea0b06153d0f00dbdf68945b1bcadc07e664d idpf: add devlink support
b35c2cde6460df2b15aa5e657c2ab53c291238cf selftests: net: hw: add devlink info test
5d9cfb883f7cf5936f3f389db01c19dd0f8fa004 igc: Group frame size macros in igc_tsn.h
d14f0dc03c128d62afa182802b1e599771364da0 igb: Fix typo in IGB_NO_QUEUE macro definition
dbbdaa9c0c01d840e50bc2cd285478c65853b028 ixgbe: Implement PCI reset handler
badf6c0d0b0b53f8371fee17b32de1d396c9871f ice: extend tc flags field to u64
6ecc99ab5cdce10168ef4e8de18cc86d1ebbd464 ice: allow matching on no_frag ip packets
2f57b06fd56e50f62902df795808b56ca9347895 ixgbevf: Warn when mailbox API negotiation fails
ea569850047dc3769e9b05f7816c3f56646a5d0d ice: correct PTP register access debug messages
433cc533b5eb8a6e87b188e27046a722bcc719bb igc: remove redundant igc_hw.h include from igc_main.c
ffb3f9775fefe472fc2aac714f2512ecece05159 igc: remove redundant headers include from igc_tsn.c
ec7789ff64672b0569fb80ca1964177821c56a1a igc: remove unused igc_update_nvm_checksum()
33ca48b3229cc184a4fbbe688d0cc2ae84b194ea i40e: list accepted Flow Director flow types
d5eaa00a2ea76ac93f384863d4818a4f39c94d53 i40e: fix raw ip4/ip6 flow match docs
8154112c4fc07373e6ad32ccafe8cbf5ae23d36d ice: fix raw ip4/ip6 flow match docs
e9143c25354ca2ac97b7cc9c7281396075cdc415 ixgbe: document raw ip4 flow match
b4e847a80dee0164de6b6da80a901b6a4e9770f1 libeth: add __libeth_rx_alloc() to specify allocation flags
b61bbb7f98a256b1aaf599567286e76b01c31e86 idpf: use GFP_KERNEL for the initial Rx ring fill
222729c3b84d1d37d98b1d83b1c11148ba4f74b2 igc: remove unused extended wakeup filter definitions
5007d42c94e8a7ea6332ebbdb5ec2a95cb512a11 idpf: add direct access to discipline the main timer
85f245c1cc0f679298f8f87009902ceb395fe8a1 idpf: add direct Tx timestamp readout
3dc61299d6bd3c5ca316be5098cb5917d4a89636 ixgbe: allow loading XDP program on hosts with > 128 CPUs
34746cbd2b3972e6fcf79e4db61fb194601f6aff igb: don't change the pause config when changing the link ksettings
91933fb037a6ab13ec093080d751e044aced7c2f igb: take the user intent into account when pause autoneg is on
36b71d83196cd825814f5a3de4f9fa55fe500f41 igb: advertise symmetric pause only for full flow control
d20301e35e1c54866b99fba7e91603ed22e5c2ba ice: parse external Root of Trust capability
879cd089839e91b0de1291d557375110a1fff05f ice: reject partial NVM update on eRoT adapters
effe6231e76debb5a3217c0e921a4028186b0db1 ixgbe: implement Total Port Shutdown for E610
f9734cc47becb248eeb88d36b8c8f6a5aa521bb6 e100: prevent shift-out-of-bounds in EEPROM access
362355819a4b7966e6433b436da5c4b5c15b9535 i40e: wait for one RCU grace period in i40e_down(), not one per queue
6c13fca958a95a1d0bc2f7a9ba38f30d66453fd8 ice: wait for one RCU grace period when destroying XDP rings
376cb9b11923e35b97acd38957ef4236103d36e2 ice: add support for unmanaged DPLL on E830 NIC

--===============2710614855311974358==--
