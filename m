Content-Type: multipart/mixed; boundary="===============6969255774162370046=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Thu, 10 Dec 2026 10:48:26 -0000
Message-Id: <179689970693.118822.5560976516130049826@gitolite.kernel.org>

--===============6969255774162370046==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: pabeni
changes:
  - ref: refs/heads/main
    old: 9bdf19a2c2479b79c9d11a5390d793f57287cd12
    new: cf8d283d5db69d013f68d308a08494e48075f6a6
    log: revlist-9bdf19a2c247-cf8d283d5db6.txt

--===============6969255774162370046==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9bdf19a2c247-cf8d283d5db6.txt

c752394249f8334d146d3f0cb7797fc4c1cb0beb wifi: ath12k: store station pointer only in dp_peer
02121aa4a0127fa87c137b11fdabebc8512f8cc9 wifi: ath12k: move is_authorized flag to ath12k_sta
8211010c0c6d17dc5214cdc1e03f00a341015f24 wifi: ath12k: Add EHT capabilities to scan probe frame
e74e01146eaa2764d3a89a296f535b03904d5a48 wifi: wil6210: Replace %pK with %p
48166d60f0c7f874196a5a02d9b13f2f07193f7c wifi: ath10k: sdio: Use pm_sleep_ptr instead of #ifdef CONFIG_PM_SLEEP
b93cf212206154dc4ef73ef2ec2da7cf9c40cb50 wifi: ath9k: return an error from a failed multi-register read
498e911ada9c9cf47a3a955fc1b346209b25e028 wifi: ath9k_htc: fix the byte count of a full RMW buffer flush
5ee78539988f3f3910558640cad6f0e049cfe24a wifi: ath9k_htc: refuse a command that fills whole USB packets
9477a8b3e552648ffb1b5716697dc5852548f081 wifi: ath9k: stop a failed register read from opening the RX filter
4c4a19d3a181bb25e21cc4bd1b6c707aa5aeba86 wifi: ath9k: clear the PHY error filter when a spectral scan is disabled
107b9b50077cab2ce3070914ff34abf68d2d7564 wifi: ath9k: count spectral samples in the driver's own RX stats
519850bff38c9dd41be0d42afc03c24228d111ba wifi: ath9k_htc: pass CRC-tagged spectral samples to the FFT parser
7b14c8f4a9615579b09cbcdc4515b65ae6124753 wifi: ath9k_htc: derive the PHY error filter bits from software state
75bc725cd92b2b4dfa76850ce5983aacb52d894c dt-bindings: wireless: ath12k: allow calibration variant for WCN7850
70f43c2c73df0e769995990a7b330ee56f0e1fdd wifi: ath11k: don't select ATH_COMMON
a3ddbb45768717b5c9f923489387cf55c838d1ad wifi: ar5523: don't select ATH_COMMON
c76f73c36343f041adee1d0875fc7f3597d00443 wifi: rtw88: sdio: copy RX status after updating the frequency
f65d7df159a2db5587b659c08db7032739718af9 wifi: rtw88: pci: preserve the RX ring DMA address on cleanup
83ca360e85280ecaf0ded1b84d184a2839fea20f wifi: rtw88: sdio: reject oversized RX packets
1cca8775c2e5b453b8312c7f67ad0ea77d77175b wifi: rtw88: 8723b: don't set channel_invalid in query_phy_status()
f7c98e720cad19d3bcf9b2d90956ef5ea1657227 wifi: rtl8xxxu: isolate the USB register buffer from CPU state
1d72d0db9111c31024e9c019949810bc577f9826 wifi: rtw88: 8723b: avoid converting RX SNR twice
c3ae9e68e138001a9bc5935ef081993b0313e557 wifi: rtw88: 8703b: avoid converting RX SNR twice
b0435910e47da9bdab55d175bb8fd35a7bd29bd2 wifi: rtw88: 8822b: Relax ETSI EDCCA threshold on 2.4 GHz
58729ada8f5d435bf6d960015e55f9b4c68aae6d wifi: rtlwifi: correct unit of center_freq as KHZ passing to freq_reg_info()
a0756232e960accd076760a8b3b5403f7e1d9d47 wifi: rtw88: usb: Download the reserved page synchronously
72fa55807619199b9ef9122f3eae3ecee8fb7414 wifi: rtw88: usb: drop RX frames received before the device is started
b60ee9891e400eeae64053716a8e839e2f6d137c wifi: rtw88: allow key removal when the CAM table is full
cc595477e6f8d9f22d2601831a3936446ccdbcbf wifi: rtw89: debug: return the error when a read handler fails
ec2baa4c93179ccbe1ebd49b149aace8dde92f55 wifi: rtw88: Pass the physical map to the read_efuse chip op
51abe866522fab1e8344e56742868cf6a6c87b5e wifi: rtw88: 8723b: Read the package type from efuse
10d1312f2f19da4c9eb29d5f98b927b36b05d2dd wifi: rtw88: 8723b: Read the chip variant from efuse
b490cf696ff715abf5c84f69b02b989ea49052d2 wifi: rtw88: 8723b: always report a single spatial stream
19dfe646d18f912369d5cf16afd348a9c15486b6 wifi: rtl818x: rtl8180: reject RX frames longer than MAX_RX_SIZE
6ac7db1cea433674b62a856f65163e6cf9a1c239 wifi: rtw88: pci: wake the TX queues after restart_hw and interface up
62e69ef4556749a367212336b12be4b528968594 wifi: rtw88: usb: don't report the aggregation buffer as a frame
04c9984187228904f222681661c50db3f0c50b71 wifi: rtw88: pci: Add DMI quirk for HP Laptop 15s-fr5xxx
9ab490b8bd5233d33c9e1196a1f967326db51466 wifi: ath10k: Add Loic Poulain as maintainer
8a2640239052145072d1ee53d014b4a544b011b9 wifi: ath12k: rename m3_mem_region to ath12k_fw_mem_region
5c8eab13e391aaabd5a1ad58f3ee4bb10ce7573e wifi: ath12k: refactor m3 and aux_uc firmware memory handling
9e397dde5ae409494203732a2c3195c03b44dc2a wifi: nxpwifi: add P2P mode configuration command
599fd2cdcc96873906c0a9dc01b28e0d8cbce9e8 wifi: nxpwifi: add P2P interface combinations and frame handling
99df6d2bd9943550c87b7ac7d3bb65019afbc70a wifi: nxpwifi: enable P2P interface creation and role switching
d866eeb11be24c7bd6fabfd7da158ca8c16bbbab wifi: ath10k: Drop unused qmi_elem_info arrays
9e15ccad0877c4a748bf2b817811a23f2d71bd92 wifi: ath11k: Reject short management RX frames
cb1c171e3210d99d0fd5dceff24360e2bd04029e wifi: ath9k: don't read past short WMI command responses
ad6bdd5f9030dbcf29a67f40ccdb3fa57afecff5 wifi: ath9k: drop WMI command responses when no command is pending
e49c1be5860334976e485777b97991aae9b4e8c7 wifi: ath12k: fix wrong register read for RU start index of 80_3 segment
42da6a0777de4ebd6a4841c324e6e53dca8a5850 dt-bindings: net: wireless: Add QCN6432
7a694970c901406b2d308bd49cc6b62655795196 wifi: ath12k: Refactor PCI operations and MSI config structure
7b6c88854744df5b407b6e992cf105b8c73bee63 wifi: ath12k: Add hardware parameter for QCN6432
d4be9943adb7c04cea4f9a20c2b084be73acf15a wifi: ath12k: Add hardware ring mask for QCN6432
907079526eab4b5cce13d0521ce104e6a9f4019a wifi: ath12k: add hardware registers for QCN6432
ea97a091f2462e05a6501a3bd352404d9590b274 wifi: ath12k: move multi MSI vector flag to ath12k_dev_flags
9b5a7ca569c98cca3e94eb8484d69d32df71ca00 wifi: ath12k: Add hybrid_bus_type in ath12k_hw_params
7f83e54fb9ebdc5cf2468b8f0c0fcacc4efdba0d wifi: ath12k: Add hif operation support for QCN6432
e67dbfad7a497ba62ebbd3be2d989f699cc3f7a5 wifi: ath12k: add support for unified data-region memory allocation
e40bb1f7504dccd2342c877ca605aa8f55f26833 wifi: ath12k: move MSI config to pci.c
b9bc9ef941bd40efa7503aa37b16bd515ea3b965 wifi: ath12k: Add platform MSI support for CE
4efe1e0f689496268f74854515c0f211f5a579f1 wifi: ath12k: Enable MSI interrupt support for DP interrupt
206da6eab6748d7989094c3babf320da60f9fa45 wifi: ath12k: use CMEM write for PPT on hybrid bus devices
3f5a096554996ace4bdba9b942600d2906a942b7 wifi: ath12k: store and use MSI data per CE and DP interrupt group for QCN6432
9b4353d61a6dbc4a9c72831df2379979311a7911 wifi: ath12k: Derive QMI service instance ID per protection domain
4342c7914e4cb181051524b43a297fafc2f7a9c9 wifi: ath12k: Resolve userPD ID per device
ffa3eaf61775cb2239d22a138aafd2ba03374515 wifi: ath12k: Add QCN6432 AHB support
30cd6ad81f234ee01dc67b1d1166db94078edad5 wifi: ath12k: Fix potential SRNG configuration leak on init failure
d0fbb39d65dc9dcb4175fa6b23e473dec3670f4d wifi: ath12k: remove duplicate ucast_ra_only assignment in dp_peer_create
d709315edda1fe0742e1178a6085e1db69416af3 wifi: ath12k: fix potential OOB access due to unverified hardware link id
43c38c0b197818dd40082adf4348f8ea75fad338 wifi: ath12k: skip hw link id match for devices without hw link id support
a83edfa5f4942b61aa4f268830a214cc79d41b9c wifi: ath12k: rename ath12k_dp_peer::hw_links to link_id_map
6a87f77b0e83dbbf3e4de6c5433b91890f6cea60 wifi: ath12k: rename ath12k_dp_link_peer::hw_link_id to drv_link_id
19e67969fe60006503d90fa6f5112f7194e65a59 wifi: ath12k: rename ath12k_skb_rxcb::hw_link_id to drv_link_id
97be8e94bda1545424ab6e169683934e97528c56 wifi: ath12k: derive device id without drv_link_id for single device group
33022996c0388876a5f2a484b25014b61c63e415 wifi: ath12k: add support for HTT_T2H_MSG_TYPE_PEER_EXTENDED event
71d642bf03856723b1c16757471d7873e561d4c8 wifi: ath12k: allocate logical link id on host when firmware does not report it
050f149c9ec26dc9f90c83940fb6561a06b3203b wifi: ath12k: derive REO RX drv_link_id per device via HAL ops
1828f610802dc5aa9ac0eb40477a806cb02215c6 wifi: ath12k: derive WBM RX drv_link_id per device via HAL ops
9347a4fc49f3cba3e458e4a9a3fb26e364af2b54 wifi: ath12k: use link_id_map to resolve RX link id for all devices
9b4da51a7d78365d920a10791ff216608239892d wifi: ath12k: Fix HE BA mode configuration for AP mode
ff4c7359e310744a7abe53cf66d921fa2969eb19 wifi: ath12k: Extend BA buffer size to 1024 for EHT capable links
85ef46b9f514f7199b5499f39c4b8ce6f74b8cf0 wifi: rtw88: usb: stop RX work before unregistering hardware
e1744a3a4e210986a78c308488b1503f103160bd wifi: rtw89: enable low-latency power-save optimization for RTL8852B/RTL8852BT
e25702b576595c49bcbe7b9b99df7ef114399203 wifi: rtw89: avoid premature power save entry for buffered traffic
27c7643765e4a731b7c4576e19a254e2ecbccd51 wifi: rtw89: add firmware-assisted regulatory domain learning
61a5eb87b2d9b4d5e353780b781cf691f39ba9e1 wifi: rtw89: debug: support to disable regd learn
f8534946346ef1d5a9899b933013d7438d6a0dc8 wifi: ath12k: fix QCOM_RPROC_COMMON dependency
73a497783302bde2ac94286aeb4ed665f720d242 wifi: ath12k: add GENERIC_MSI_IRQ dependency
1be6c8d3027d4a421dc46b93a89a196c61945614 wifi: ath12k: use str_enable_disable() in mac.c
af6f1a396cfc477924d84815c5896d3638f16fbf wifi: ath10k: add hw_params for Atheros QCA9377-7
19c6698804318844fbcdde2d591db86ee20474f6 .mailmap: add entries for P Praneesh
93e1a48e9a6fc95b107952682b890c223021d040 .mailmap: add entries for Karthikeyan Periyasamy
4016f6c3149e7e3faccc1654db6a3030c069383a .mailmap: add entries for Tamizh Chelvam Raja
7d868b6bc6477baf5f3c2f6c0468604ca28989c3 wifi: rtw89: coex: add a notify entry for dynamic MLO RF-path switch
e3b3a9c1a56c4c7d998c027d5832152acf7a5246 wifi: rtw89: pci: reclaim TXBD before fully draining
894ed2ab89cf10830e92447ca66f95d0b5b0e663 wifi: rtw89: 8922d: use efuse bias for CCK RX gain
223a1fbc392ddb5ad4f0c2dfec49f9d15400d114 wifi: rtw89: 8922d: set CFR clip threshold while setting channel
476dffb75cfe9e85ca54ec69f9f591515f8a63f7 wifi: rtw89: 8922d: correct thermal trim range to -16~+16 programmed in efuse
a6f038c9753d5157ca38228c7351903b27d471db wifi: rtw89: introduce bitmap of supported bands to deal with quirks
6c0f828b904de5a107084b5d38abc6bda7f8fcc5 wifi: rtw89: get default channel based on supported bands
d747973e3d9118f2bf84351841275d8c3a8715a1 wifi: rtw89: fix band assignment in rtw89_core_update_rx_freq_from_ie()
3c2ae2983e44963aa468bf44ab68110257e6fa47 wifi: rtw89: Update sequence for MLO link switch
487162d8a9a28ea191a74f5e03d57e0b1f5c2f02 wifi: rtw89: 8922d: enable dynamic antenna gain
fb51e39dfaea5b5990e783e53c657534a37987d6 wifi: rtw89: phy: fix antenna gain unit in debug output
3f2238709f5d67d967c414e65a49ef22138bf43d wifi: rtw88: clear RTW_FLAG_RESTARTING on stop and start failure
b719e9bced9313c54476a25e03ddfbb17cbfef73 wifi: rtw88: skip already reset station in rtw_sta_remove()
27fdc67865bd04e9e312bff557193ad30ae549b5 wifi: rtw88: ps: trigger firmware recovery only after consecutive LPS leave failures on PCI
154d3668b645ad196fe922f371eb9c26f1f61c5b wifi: rtw89: set RA init rate level when the station RSSI is known
4de83750b9ac26b95cfe7d36b1658923560e7b88 wifi: rtw89: update PN state only from correctly decrypted frames
432441d951ca2802e4db002eae1a9a5a558c8646 wifi: rtw88: fix skb leak in hw_scan probe request length check
badf4c3c7679871a50cff1150f66e63187201757 wifi: rtw89: acpi: skip _DSM when there is no ACPI companion
2fc87b00daf2850032ec1fed7687e1cba4e19995 wifi: rtw88: sdio: Handle allocation and read errors in rtw_sdio_rxfifo_recv
07eb79021ca55a388fe1bde5b29d33b1772bd1da wifi: rtw88: sdio: Track running state and cancel TX worker on stop
a468dc94161afa06d53373dd81e13dbe95565fd4 wifi: rtw88: sdio: Fix unhandled RX request interrupt storm
6f51fced1eaf7e1fe16707c058d1db4d7bfbf0fa wifi: rtw88: sdio: Split rtw_sdio_rx_isr into 8051 and 3081 variants
0bdc579dbfc251a6b6838ee9459b6771b948c617 wifi: rtw88: program the beacon interval
47c09d08ee369d718e8e199e118925bed112b9b2 mailmap: add entry for Jie Zhang
5da95faa8f8a40dbc6b9a4d3651b567e7ad64139 mailmap: add entry for Kang Yang
f015ea27f6e8b41518efc83cebaed9316ccb09db .mailmap: add entries for Wenmeng Liu
48ca4dad0aa29bdea82be87a9a865ee28faf7fe1 .mailmap: add entries for Shazad Hussain
dc9bb276b40fa4026fb7028460b8a90738b46ee5 .mailmap: add entry for Harshitha Prem
61a81c3b80b538ce8e1f5c54621d522cf2827e30 .mailmap: add entry for Sarika Sharma
46a4a5ab3b8d71af76dc34695e7da4f40763ee1b .mailmap: add entries for Prashanth K
92039549ef78238754c07801e4f3561153ba64d6 .mailmap: add entry for Yu Zhang(Yuriy)
fdab2deb2cfa276389b8445af540f4f2f0861881 mailmap: add entry for Sumit Kumar
a682859874922e91edee45d0039c162fc962bc55 .mailmap: add entry for Wei Zhang
f8e9c050583bee4c7634ae46587aa7be3346caba .mailmap: add entries for Jie Gan
4506e667586b1a4ed49e3cafd6ffe9eb3ed40be5 mailmap: add entry for Chunkai Deng
ac66eb7717e7fbfbcf9f25268c650f2291d83d3d .mailmap: add entries for Yingying Tang
1983b40acfcb3c3464b291c85977290a785bcfdc .mailmap: Add entry for Vignesh Viswanathan
5a231d5251ec179a8168433170d9c5c2f7ce37b3 wifi: mm81x: don't rewrite MCS0 rate entries to MCS10
8c14cc17f099b053bd7d7fe03d7e9384c2f6f149 wifi: mm81x: mmrc: don't credit failed frames as successes
5b6563f9c7aa57e6cfa062b9bbf547a4f41bf1c5 wifi: mm81x: mmrc: update evidence only for processed rates
f8db8817e9579a89282fb6fc6e5f75a4a02c45be wifi: mm81x: mmrc: widen attempts field to hold firmware retry counts
99d51f9720bfd78fc6bed41b3dec4b3c74fb9068 wifi: mm81x: mmrc: precompute lookaround candidates once per cycle
933f60d9a5cca2294aae56f3b00cab7e0daf51e7 wifi: mm81x: mmrc: cap the third retry rate at MCS4
26b8215987af7ef0499bc07cf9559c30014b8911 wifi: mm81x: use the default mac80211 TCP pacing shift
fd0668599abd0061868daa2040ac2ede92797de1 wifi: mm81x: use guard(rcu)() over scoped_guard()
0ad77dcecb8123fca2ff08b8e7a8b82338f295d1 wifi: mm81x: use the BCF size advertised by the firmware
f06a8264db42d45571a80a3633c6fc8a42fd4b52 wifi: mm81x: support v57 firmware
d2052934c6b755a4f1cf78fd0b6b46afdc0b9af4 wifi: mm81x: drop probe requests received off channel
50145401ec8bd744f482d67ec8afe7e5498608ca wifi: mm81x: validate packet length in mm81x_yaps_read_pkt()
cd4335a9a41f6c44b27f26e3d1a8d6a52a6c8873 wifi: mm81x: validate response length in mm81x_cmd_resp_process()
ca84bddd1fe19c1701e1faf78476d2d1b7ac6b4f wifi: rtw89: 8852au: Add support for Mercusys MA72XH
2c95e03cb794c49027e2b241b4f4fe8482b7915d wifi: rtw89: 8922d: add DTP for thermal protection
770ac3b1bfb167faf8bd369ba9ebce334313e41e wifi: rtw88: debug: explicitly cast to u8 for %02x format in rtw_debugfs_get_tx_pwr_tbl()
3e303ccc30f2b21bfb208a12c2dbd52f9a6989d0 wifi: rtw89: read the beacon header from the skb data
2edf54bca623b56642017502eda3058d8147a5df wifi: rtw88: find an associated station without allocating
0202cb50fe9fba862bd1cbc8079b56c9b29a2c4f wifi: rtw89: avoid NULL vif dereference in rtw89_ops_tx()
260247bfbc5ba536ab889eb04e31aa3b990ac2bc wifi: rtw89: handle negative rate index for injected frames
e07c9af7bbc877a819f11750eb899b4abe271aeb wifi: rtw89: restore channel when leaving idle on non-chanctx devices
4175fc84dbe9680c7a4ab18aa7fa48b7e3bdede1 wifi: rtw89: avoid reading seq_ctrl on control frames
92608bb5f14f4c6f18c987055c5dfd51771ea51d wifi: rtw89: honor ASSIGN_SEQ, retries, and NO_ACK for injected frames
931e49022fb6210496824af9f62e1b5d02f10645 wifi: rtlwifi: Fix octal 024 typo in P2P_PS_OFFLOAD H2C command IDs
50b9e3778de946ae98e0e8c42564d9d3fa08a9b5 wifi: rtl8xxxu: honour the rate of injected frames on gen1 chips
b2ccb6a04761da41d441e571fa9e66ba7d14b7f3 wifi: rtl8xxxu: honour the retry count of injected frames on gen1 chips
30f5119c965e7984a2aa245c03037d77b7e3e96c wifi: rtl8xxxu: honour the bandwidth of injected frames on gen1 chips
badd0de986606d38dda9e75db1b3f4720cfe5e13 wifi: rtl8xxxu: don't report frames sent without ACK as acked
8b29fd95e2d3cb80564eb7cb34248b844422ba1e wifi: rtl8xxxu: report real TX status on RTL8188CU/RTL8192CU
680136148021ca3ed8987d93b616a67c7f2a3f81 wifi: mm81x: kill the bulk URB when the wait is interrupted
a0aa7094746b5d30d84e75e8a664353205ebf5b5 wifi: mm81x: report a failed command urb to the caller
69421bb9838e7aa9f2f1e98e8850fe1be976cc4d wifi: mt76: bypass DPD on a scan channel while a monitor is active
39a5d83c67088b639e6ae3744c22b798145ea4e7 wifi: mt76: mt7603: validate MCU response length
60ec1b9e43c9f9560635b4b173b40b7bdefb0b0f wifi: mt76: mt7915: validate MCU response lengths
2bda9c02b36bf92b545cb08e2513e386ffb7c8ed wifi: mt76: mt7915: validate MURU statistics response
c3ce7000752a2b976bcc749386b53bbd351e3193 wifi: mt76: mt7915: validate EEPROM response length
7e1bc0d5f4d729d47882df3aa1c06c235bcfb6ab wifi: mt76: mt7915: validate free-block response length
8b6c1457bf0fd535e4c8af75605c33c15c2c4e19 wifi: mt76: mt7915: validate channel MIB response length
ddac69679ef1be8f83b843d8d0b70099d32371cc wifi: mt76: mt7915: validate RX rate response length
b72f202e6088087504138988de4e0e34e9d8e3bb wifi: mt76: mt7915: validate WED TX statistics response
a55d72d87ab26104b933863d647e673ff3aa8eec wifi: mt76: mt7915: validate RF register response length
0a6306210e902d4475f267bfe7dc192b3859642f wifi: mt76: mt76x02: keep A-MSDU subframe buffers at even addresses
63b371c18f7e04445ce3aeb4c74293c9eb8efc78 wifi: mt76: mt76x02: sync the group key PN before a restart
04834525b621c5978017e8dadde8ebc81d9de68d wifi: mt76: fix NULL dereference reading napi_threaded in debugfs
fe8f2272f999278a1fbd37e690e0fa355569458e wifi: mt76: mt7925: deduplicate MLD support code in mt7925_mac_link_sta_add
e17b1e2613000e657e864a7e58135badbc9addb2 wifi: mt76: mt7925: do not reset WPDMA before stopping NAPI on reset
51dd31986812efec1cc114a99dff968bd7b8d1fd wifi: mt76: mt7996: clamp VHT/HE beamforming NSS
a0ba1d3fd6434792871ebc61a36ca74faff77401 wifi: mt76: mt7996: clamp EHT beamforming NSS
7b4b54ddfce74f47c901d958e8a4d9c62926a946 wifi: mt76: mt7921: validate MCU response lengths
854bdf65808627c77e48491dc5b3c7ce4bede082 wifi: mt76: mt7921: validate EEPROM response length
f64bc5d652ec82e81cbfc025da81706796cc96de wifi: mt76: mt7921: validate TX power response length
bf1db5b9044e9d6b58f3e7bce737065f71c0b490 wifi: mt76: mt7921: validate testmode query response
07c17e11b32ead56c547dbb672d93a3a028691d8 wifi: mt76: mt7925: validate MCU response lengths
3e8aece3a21c460603b87fc403d84e22d1a89476 wifi: mt76: mt7925: validate register query response
681c44e088dd0c8bab4d215ea8b343d1a6cb09ec wifi: mt76: mt7925: validate EEPROM response length
121407e006f7074678a3d586c2c02692bc10498b wifi: mt76: mt7925: validate temperature response length
2e43d7564cc02ac591274f7033a45785e5c95cf4 wifi: mt76: mt7925: validate TX power response length
309ef3303ee5730ce03e7d5e1e4671e00f288572 wifi: mt76: mt7925: validate radio status response
3b32d9b1bbc9f4300b32a87ab1aaf7d714859e6c wifi: mt76: mt792x: bound firmware release-info parsing
efa92becf380662f2790cc1b874e8ec86b2d1034 wifi: mt76: mt7996: validate MCU response lengths
5794f03bbcc6ff4cc0e1c4e23deba943a8f71071 wifi: mt76: mt7996: validate EEPROM response lengths
86926bda263fc7045e39d6f799b912d04714a18c wifi: mt76: mt7996: validate free-block response length
cda7018c8aaff98d67496217c2b43f75ad6e0700 wifi: mt76: mt7996: validate channel MIB response length
87b1f44fbda3eef29fbb3c7e119ee36ae4cfe7d7 wifi: mt76: mt7996: validate temperature response length
9d7153fd3527e03a5b7fecb7335c1e24c28127ca wifi: mt76: mt7996: validate RF register response length
d412cb45872099b3eb98e4f27bfecb8a425cfdfc wifi: mt76: mt76x02: keep stations registered during watchdog recovery
cad67c92c6d62f9934b9a294546dbbd6948ea66f wifi: mt76: honour the more-data flag when releasing buffered frames
5f24fc66c1152fa3548e3839845fc57afc0e17ff wifi: mt76: mt76x02: serialise wcid drop mask updates
332def634293d5492026d0a7da8ca3fade336998 wifi: mt76: mt76x02: clear the wcid drop mask for all powersave responses
84dae8d7e89845786be59069313594ea7fddbe08 wifi: mt76: mt7996: stop radios after add failure
06e780f7eb70b869b097a69aa10cd80784f5e2fe wifi: mt76: mt7921: validate CLC event length
ddebaf47369698d7350b582a6d95dbe6dfd56f54 wifi: mt76: mt7921: validate NIC capability TLV payload lengths
9a330b6040ec46e332d6468ab75b356ff714c15b wifi: mt76: mt7925: validate NIC capability TLV lengths
54051eda9944871983a7be911bd1a3989bec0be4 wifi: mt76: mt7925: free the MCU event when linearising fails
97782bfb90a41099b6183221931e180baf1b6540 wifi: mt76: mt7996: validate radar, thermal and WED RRO event lengths
9ecc1b12d7b0eb5162f94fda8f495271fd1b1b1e wifi: mt76: connac: validate the RAM firmware region table
0d4f571681f2a37b75eda348295c2aa078522a1b wifi: mt76: mt7996: validate the RAM firmware region table
b4d7313530a0add335eb589e2b723c67273a62af wifi: mt76: mt7925: validate CLC firmware regions and records
b9fa007dd80bae40bdb3f8df98476210a48cfe13 wifi: mt76: connac: validate the ROM patch section table
95a9d20b16e040c7d99cde2be15e749405303b03 wifi: mt76: mt7996: validate the ROM patch section table
93d546628e9ec7ece8919b2c3558ae7b7b476a58 wifi: mt76: mt792x: use mt76_connac2_fw_check()
67b34762f292e12cb2f1931fa785b29493dc9c2f wifi: mt76: mt7996: take the link of an 802.3 frame from its station
ae56188e1a6bc83f183561c9382ee733f7677854 wifi: mt76: mt7996: do not update beacons while CSA is active
57cefa4b12ffeed670b29ba5d3a50d84e314203c wifi: mt76: mt7996: only remove a BMC STA_REC that was added
a46c4c164903f5a9aee7eb9877f7faab60dfa14a wifi: mt76: mt7996: pass the puncturing bitmap to the firmware
55989e99c0d29c4dece94c1d8e3006c1e48ab72a wifi: mt76: abort a scan when the chanctx changes
aff6e7d4036811c4c8c5c99426c9df2512c88a5b wifi: mt76: set the channel again when the chanctx puncturing changes
fb0e70e992dc262b826df6f104079a5ea1d1569c wifi: mt76: mt7996: advertise preamble puncturing support
32e8b2105c0a92cdd41b42100aea7561871511db wifi: mt76: mt7996: keep scan and ROC links out of the MLD group
d86d733346470bc2d1f3616b4438c47996c3f542 wifi: mt76: mt7996: factor the vif link teardown out of remove_interface
586cc87a867fdc161be06067c0c731e4f8315586 wifi: mt76: mt7996: destroy station links before the MLD group is freed
a6b6be67d23bfe23f626602dbf0208007f73ad13 wifi: mt76: mt7996: send MLD link operations for an AP MLD only
bbb4eb75314a77795db649d48334dfcadd92f97d wifi: mt76: mt7996: set up a vif link again on another radio
81849666aa1e6175e47b2ec00707a1a885de9243 wifi: mt76: mt7996: describe an MLD peer with the PEER_MLD command
4f1d5f0e0811bb04b32ded0abd5d16515dd8d63c wifi: mt76: mt7915: honour the valid flag in efuse block reads
34917f2dc52e111e67748a741e2a8ae7c83a340f wifi: mt76: mt7996: skip MLD address translation for encap offload frames
8e8898ba4b26b260e52aa0f6890dc9c447741aa9 wifi: mt76: mt7921: honour the valid flag in efuse block reads
9d2d7ad8e8f196db86200ef0e2887c5fd03164a8 wifi: mt76: mt7915: upload the CSA beacon only once
105ba26659e93ac73823698145e2588269174a18 wifi: mt76: read the chanctx of a link once
659171d19308481cb3550ce169e87ebe8d637dd5 wifi: mt76: restart the beacon monitor of a link that gets a chanctx again
5268b329997e3060fbea40c7cab64b390ba37733 wifi: mt76: publish the beacon monitor interval after its timestamp
2e2620c80e31bfa40402fcc8baf03bf5193fbc2f wifi: mt76: mt7996: keep rx header translation off while a monitor runs
6cdde6547c3f939ffcebbd1bf00c0460463c3e8d wifi: mt76: mt7996: apply monitor mode again after a full reset
4ecd51d8eb3acd55453fffc129bc0777685f9739 wifi: mt76: check the RX PN of an MLD peer once per peer
e07ca60be4debf252d480be89a44a02ef3b58f70 wifi: mt76: mt7996: send no MLD_SETUP when station links only go away
51a6489e9cc710fe4127cb38fc761d22485bd860 wifi: mt76: mt7996: keep a unicast management frame on its MLO link
35887533148842a0b1e7a9a60d8569f6fcd33d0f wifi: mt76: mt7615: skip MT_TXD5_TX_STATUS_HOST for group frames
aff9a18ec657faeb7678412d0f5f214f90c58b67 wifi: mt76: sdio: Fix possible data race when dequeuing skb
9c1a4ee4fa22ce456d12f2c6e9b0ba188144ec91 wifi: mt76: mt7925: zero the whole testmode command buffer
d665b45de1aae6c83ce8b200e02cbaa5d0a42f9e wifi: mt76: mt7925: report an error for an unknown testmode query id
99675d4647bd0c0088669ddaf1f57c7e8b12abb2 wifi: mt76: mt7925: accept testmode replies shorter than the buffer
c726c4bafc06e843c9437ff31dd77b0338fa7736 wifi: mt76: mt7925: skip WoW ctrl for unassociated stations
c5e22045ee3327e55fbf99b12880289e97266025 wifi: mt76: mt7921: quiesce work before unregistering
b0d32d743934340ba9b37a9ee59a0686f7ad3f51 wifi: mt76: mt7921: drain PCIe activity before freeing queues
b94d101969161d8cc4e83b4b6ac8f7ae4a26ca72 wifi: mt76: mt7921: disable SDIO work before bus teardown
bf9493ce214b954b69c97ef0ed00b668ab677e23 wifi: mt76: mt7925: drop probe frames received on a foreign channel
4e1e7e0ec5d02ee52d4459078ab93264a9e71d64 wifi: mt76: mt7925: bound the TX lifetime of P2P mgmt frames
2c8a581a4bc86edfb65dc01a679dbf0865f1b1d6 wifi: mt76: mt7925: give every P2P interface a BMC wcid of its own
754411907ff08c40ef029d0af2bf218db13e9b41 wifi: mt76: mt7925: harden the ROC channel-grant handshake
7abcb7ffe0361668e0560faecb5b21d1440d7f48 wifi: mt76: mt7925: describe the real chandef in ROC requests
e3861ae25e8f1b2894b0a8813b34ec80cbdbc1c6 wifi: mt76: mt7925: request the channel before programming a GO BSS
c3583c90f04bd43ab6a5a1ae850036d578234cd7 wifi: mt76: mt7925: inject the deauth for an aging-timeout SAP event
e3d20c524f17925bced4b87f1795755d34686d7b wifi: mt76: mt7925: track BSS absence and drop stale GO probe responses
2d7fa43373799fec15ac836efc49396409844493 wifi: mt76: mt7925: send the common scan IEs and size the request
77d6dad2010ff67b737f9681cc77c3a7ab147a10 wifi: mt76: connac: bound the scan IEs in mt76_connac_mcu_hw_scan()
ba19a2575b87af57b01d48413352f92efd7921be wifi: mt76: flush a partial rx A-MSDU when its station is removed
19a3b5aa6d459ac4ac6e9d9b0259c9aa4e99e8df wifi: mt76: free a partial rx A-MSDU when the phy is unregistered
682ac27b6f4d36d8473713e078b83510c07e084d wifi: mt76: mt792x: drop redundant MCU restart before firmware download
5351d184dc682fc2eecd09307f94a6a0dc17acb7 wifi: mt76: mt7925: add 5.9G channel list and last batch size for sar update
dc5e1320955ebd642dad4a25a17463e0e4131c25 wifi: mt76: mt7925: program the fixed rate table via MCU on MT7928
1758794c5aff3a36910e454f5cfcf128b212d31a wifi: mt76: clamp channel power to the s8 range
80382f0fc0beba14afb8e234292ba9453c6caa04 wifi: mt76: mt7663s: don't advertise random MAC address scans
b2b6f4ef738e5e75bf831b023dc4fa6ad0ea8aa9 wifi: mt76: mt7615: wait while Bluetooth downloads the MT7663 patch
4c035f568cd451bc1755bddba37b0baead4eeda2 wifi: mt76: sdio: use CMD52 to mask and unmask the interrupt
2a28e132666a9d225ffedaa7fc629df04fdcc663 wifi: mt76: mt7663s: use RX enhance mode
fd1f1056e87e8ce9df10f4959577d666fec5efcd wifi: mt76: mt76x02: only read QoS control for QoS data frames
101f944cd2b738bd527f72221e1f6a428d9772c8 wifi: mt76: mt7603: track consecutive failed PSE resets
9deadfdea2110cf74a88b201d86c9f58fefabb48 wifi: mt76: mt7603: avoid deadlock on failed channel config
e2bd7b8dc202cdb3964368d97ab0161ab5e52623 wifi: mt76: mt7925: add NAN low power event control on suspend/resume
e05c775e9dbc4348a08d4bf861acc76471b6180b Merge tag 'nxpwifi-next-2026-11-06' of https://github.com/nxp-upstream/nxpwifi-next
981b1373ea2c7a0d35112e34ed85ace6b08fc432 dt-bindings: net: wireless: brcm,bcm4329-fmac: Describe the MAC address
d87b05dc6c03ce4df566a684d417319ba68587a6 wifi: brcmfmac: use a 200 ms power save timeout by default
dab5da625c6c682d4d2e8f2654c4a23a6626c824 wifi: brcmfmac: pcie: restore FEM control pin mode on Apple BCM43602
d9d67d79c0ad1978bc63b1a7469bcc75671aca95 wifi: brcmfmac: pcie: Make antenna SKU check optional for Apple boards with BCM4364/3
58f60664f007ebb9056cbcbd38ad61077db60de5 wifi: mac80211: initialize result for empty NAN function list
ae13aa2ec885382149abc4999bdad9497e9be2b6 wifi: brcmfmac: msgbuf: count tx status only for the current flowring
0e4715215f39335e5d689ba1116051c3bb957bf2 Merge tag 'ath-next-20261118' of git://git.kernel.org/pub/scm/linux/kernel/git/ath/ath
b1def937543e90fa0a001c5aab2f52d013fc4d3c MAINTAINERS: mark purelifi pflxlc driver orphan
247125c11449913eec54ada985284dbc667d5dac wifi: mac80211: reject zero or oversized fq_quantum in aqm debugfs
09cf601bfd52923321a36f2cdcf31edf9612b752 Merge tag 'rtw-next-2026-11-23' of https://github.com/pkshih/rtw
18d0bedbb5f0538396cb7f763ed9cd1dd69c5b23 MAINTAINERS: wifi: add git tree for mm81x driver
7bc5814b44eca900ae812ac4679f47b85c67abf6 wifi: mac80211: use constant-time comparison for AES-SIV MAC
5dd758985db8789453528687bf8e7561dfb37c6b wifi: mt76: mt7925: implement NAN key management MCU command
286a02f1669055beefd067ddd0c041f119ab6894 wifi: mt76: mt7925: add per-peer RX IGTK/BIGTK and RX GTK WTBLs
804e61dc07775eff59c01ecc14e9f5a2c647f3e7 wifi: mt76: mt7925: implement mt7925_nan_set_key for NAN security
6eabaedef343b6a9a42342efa90e1a8ebe679ad2 wifi: mt76: mt7925: install NAN BIP keys standalone in sta_key_tlv
e533a167a56dd4492d7261ba4ebb9b43e123cd37 wifi: mt76: mt7925: assign the interface WTBL to the NAN management TXQ
621358e63fa72e2b1f2159164e14a18e5cef8e1e wifi: mt76: mt7925: do not deactivate shared NAN BSS on peer STA removal
808c1980155322546d5fb168a552dcd7b4dbeec9 wifi: mt76: gate NAN unicast mgmt by peer availability via STA queues
eb5641868a92deee9362149fc8d5bcb5d516b79d wifi: mt76: mt7925: disable NAN again if the PHY setting update fails
d1cc9fc3a7e1ef532bca50b79bec28c34308a52c wifi: mt76: mt7925: hold NAN mgmt TX to the discovery window
50fafcec4495743ced3b670ddf5f35b38d40e0b4 wifi: mt76: mt7925: double the retry budget for NAN unicast management
3035c9def6b5de775e0185b0f68fcf2b57477516 wifi: mt76: mt7925: let TX status of DW-held NAN frames outlive the DW period
ea6dafce3d07a5f8c029885a982067611b4ad580 wifi: mt76: mt7925: defer the NAN joined-cluster event out of NAN_START
fa2086aa8f0f1f4b0534cd97cdd1888de90d75a8 wifi: mt76: mt7925: steer NAN handshake frames by committed-bitmap state
200948696e57c6e1e7878d856cc99225112d7ed7 wifi: mt76: mt7925: disable only the RX NAPI instances that exist
2d24b729b944ad54673b775d370b166fe192c64a wifi: mt76: mt7925: stop queueing resets once the device is being removed
e7ecf2cf55cef022c03dd5c8a710ce809a352853 wifi: mt76: mt7925: bound the lifetime of NAN unicast management frames
80f388ac4dd486615b986dc1cd2069e1fbcd7b51 wifi: mt76: mt7925: always deliver the joined-cluster event through the deferred work
039e17dff50ee77054c6012737185029bee8025d wifi: mt76: mt792x: allow three channels in the NAN combination
a74407a4f53d097479a6f7d45dc658effbaffbf2 wifi: mt76: don't pin undrainable PS stations in the tx scheduler
648ca0f96c5e3cbd6335c6c9ca1ba9a5b8ce4950 wifi: mt76: mt7996: return a negative error for a firmware status
6c0769d8778fbcd1f2b5bacb867ff2ca050242e9 wifi: mt76: mt7996: use the default timeout for STA_REC and BSS_INFO
6180d76130e8dda81c75f4ac13f714ac4f7eb275 wifi: mt76: mt7915: use the default timeout for STA_REC and BSS_INFO
43c74f07c359cc69f369eb2343344035a048e0ac wifi: mt76: delete only the RX NAPIs that were added
52abcb2f85f0e2bd2893561e828d23bbd18051c7 wifi: mt76: mt7996: report radar on the channel context of its band
f8ef9aa30ae2b4d2ccaa12f6374238b8f10c300b wifi: mt76: mt7996: stop WED before the DMA reset of a full reset
ac3a610447dd3c3d4b24e1f3c30853470a49d001 wifi: mt76: skip the radiotap TLVs in mt76_skb_get_hdr()
95429c0b4766cd93e03efc76705d0c8108edcedc wifi: mt76: find the first A-MSDU subframe behind the radiotap data
88fcbcd10a6fd4dfd3f7d9f257b6e4a94c4597d8 wifi: mt76: mark all but the last subframe of an A-MSDU chain
ef17597d2818461db417996681c58e8d251749ba wifi: mt76: mt7996: set qos_ctl of a frame that hardware reordered
324b9465db2a01a149682fd9af01705e95626683 wifi: mt76: check the PN of a BA session frame at its release
b3decf9ee0171ca5c8432e216924d48092ce0ece wifi: mt76: check the RX PN of CCMP-256, GCMP and GCMP-256 keys
c693ce64cb302f1898b1b559353212d0e768c39e wifi: mt76: connac: return a negative error for a firmware status
7a55a6fcf5f27155fedfa68f0b47b83fe416469c wifi: mt76: guard the tx_list of every phy with one lock
40e3c85382426e4eb7d531ccc75ece820fc4a996 wifi: mt76: keep an unpublished wcid off the TX and poll lists
391bd47b05cbf9bd594dd93b0fed641b5cd1d875 wifi: mt76: mt7925: do not take iflist_mtx under the mutex
7b8fd6e00fc8ed4d073c11902e3c912c366a2619 wifi: mt76: mt7925: take each polled link under sta_poll_lock
00e839871bcfbf642bfb440b4610f9fd51dd45a5 wifi: mt76: mt7615: take each polled station under sta_poll_lock
7c43340c2eb5008db5ca2b2fb0670b66062913d2 wifi: mt76: mt7996: limit the SKU TX power to the current channel
87f26e70e8e919c10a63a6094b5f57069318375a wifi: mt76: use the link struct of a primary station link other than 0
085ca2fb8fb778b99358dcd3a00907c9d83633c9 wifi: mt76: refuse a scan or ROC on a radio during a channel switch
99436d11eca488ed1a866ca96a3da9f09178948a wifi: mt76: mt7996: keep RX running on a monitor with fcsfail
5b65afb53177f838acdc0abca9b24a4c5d98b10e wifi: mt76: look up the BA session of a BlockAckReq on the primary link
1c5ed3eb68a973fafa200576e22634479b1a5b3e wifi: mt76: free a replayed 802.3 frame with all its subframes
7dc1193de4d86a88cbd2b02b5db0f6df192679c6 wifi: mt76: keep one remain-on-channel request per interface
6f7c79409a94a9062e33694dbc5f082197be488b wifi: mt76: mt7996: install station keys on a link without chanctx
b254fc1131d7c3d49d4113ac9890892ffb089065 wifi: mt76: keep mac_work running when a ROC request fails
181e2f5f524ec24596d2d5828570f1bfe249ff2c wifi: mt76: keep mac_work running when a chanctx switch fails
c3ce743bf8abe1fd218ff6ddb493b9c68f661248 wifi: mt76: mt7925: install pairwise keys on station links added later
cfba872bdf1432183d7b5cfe3592690735cad139 wifi: mt76: wait for a ROC completion in progress on cancel
361e79eeecd2d73097184ae57b12435ea6bcad33 wifi: mt76: mt7925: keep the MLD record until the last link is removed
7cbf4e82d391585f3c3fe27f91cc4bb080fd5f86 wifi: mt76: mt7996: read a new MIB baseline after the firmware reload
91d0efe78ec7fafef031751ef54fdcbc35669a47 wifi: mt76: mt7915: read a new MIB baseline after the firmware reload
06824fe9517ad268c17e5bd877baba29618c6fd4 wifi: mt76: mt7921: skip the ND offload update of a vif not in the driver
02c9f493dc2ffc1b583b74ddbdd4b31682afceb7 wifi: mt76: mt7925: skip the ND offload update of a vif not in the driver
61c9fd141d5a91724d3574d36323e18b13d4b790 wifi: mt76: take the remaining wcids off the phy tx_list at reset
34f854c270bd0018967deaa73e9290ad36b6363e wifi: mt76: take the remaining wcids off sta_poll_list at reset
71cfd17b7df0d596388aaa62d783c2ff8b7c95a2 wifi: mt76: mt7915: take the remaining stations off sta_rc_list at reset
efd1094398fa76b103ae0ab1387066f163f88049 wifi: mt76: mt7996: list only published links on sta_rc_list
d0123ad828904a8f0357025e7759adf2e46fb202 wifi: mt76: mt7996: take the remaining links off sta_rc_list at reset
4e5527e37e3334dc0594f275748d93ee53ac101f wifi: mt76: mt7915: take the TWT flows of a removed station off twt_list
ad86644bd4455039624eba8cd770f10115f7bc51 wifi: mt76: mt7996: take the TWT flows of a removed station off twt_list
149350a7275f5aa8b3f471458421eaa8334e5ef5 wifi: mt76: mt7915: drop the TWT agreements at a full reset
55b4af9af8e920bcf7676d0658a48e3967a38763 wifi: mt76: mt7996: drop the TWT agreements at a full reset
e235f9ed2bb44bee99987a70a51b5a02d54be6ee wifi: mt76: mt7915: read twt_list under the mutex in twt_stats
9ef4b7ac2410a82e71a601c8557b4f65f1da1fad wifi: mt76: mt7996: read twt_list under the mutex in twt_stats
28f5fd43cdd7d70136e3a26925ae396174cef918 wifi: mt76: mt7915: publish the global wcid again after a full reset
86bdc72a6df1f717caa98159ca522cc8047b77a1 wifi: mt76: mt7996: publish the global wcid again after a full reset
c06997b7ece3421da224967edfc43ce9a39bb14d wifi: mt76: mt7925: keep the antenna mask across a firmware reload
e49c7f428e77c097b60867d76b097775aa011b77 wifi: mt76: mt7925: remove mt7925_mcu_del_dev()
dfb2656db9c08f3073ea3104445a8182d8ceec65 wifi: mt76: mt7921: keep the antenna mask across a firmware reload
aa0e0d249b05d1779a55c275c66e502d4e7f9802 wifi: mt76: mt792x: flush frames that still wait for the TX worker
0e075d02ef0987f11136eb3ae995c39f0dba26f0 wifi: mt76: mt7925: send the deauth of an MLD station on its AC queue
be0e0a0937073be4aac7bf6f7eed3a009f4337af wifi: mt76: allow LEDs with only brightness_set_blocking
79afd76dc3d7beb33cdd94b75d8491a5f37ab05e wifi: mt76: mt7925: add LED support for USB adapters
ff18eecf2f2d4119b8e809ce2b8a49af22c19159 wifi: mt76: mt7996: check the RX WCID before using its station link
bd9716279bbc1e41ec386ec1633f844bcd8dcca2 wifi: mt76: mt7925: fix mt7925_reverse_frag0_hdr_trans() for MLO
1aa2a1cd587d155282f13fa2f10e83d5ef68a6f6 wifi: mt76: connac: use wcid_to_sta() when dequeuing PM frames
36172dabfd8eb79a6af35309e7ca5f4ee8df59cf wifi: mt76: mt7915: fix clock leak in mt798x_wmac_init()
cf3431c67e6d658e99ff25ff1c3945693242e1b8 wifi: mt76: mt7921u: Don't reset the USB device on probe
d0c6b653364709036c535c2337638d41d12e1aed wifi: mt76: mt7925: free the vif links when all links go
a8db9983d5aafa9c18e236aeb28db2b6e4f95783 wifi: mt76: mt7925: free removed vif links after an RCU grace period
995a21af17a0fe3f897ad02da20b9468d27a2a5b wifi: mt76: remove a replayed station from the driver before the add
67bdb8b3577630b8884949635d98cdf4ce446510 wifi: mt76: mt7925: run the reset link replay under the wiphy lock
fc648cfc69044add04dce7b88b086b820209f526 wifi: mt76: mt7925: take the mutex before the link_info_changed lookup
7fca40627dd2d1d4e5fc23c3611bd5b01f6fc8a8 wifi: mt76: mt7925: hold the mutex for the link lookup in conf_tx
c7d0d7e84aacfff260a0a92c9b2c0b792316ab6d wifi: mt76: mt7925: skip a polled link without a station
b194a78187b9d311d26c8019992c23b406a90494 wifi: mt76: mt7925: skip a link without a link conf in the MLO PS update
c3365c3e779ea6233cf820828e914a2d54309116 wifi: mt76: mt7925: restore the beacon filter when monitor mode ends
eae84fef2b5b423e650dc400b174820230274af8 wifi: mt76: usb: do not park the TX worker again under MT76_RESET
870e1e1b10c6d61c700532552420c288e6734d4a wifi: mt76: mt7925: keep the default link in the active links
a2913e257fa6163d3c568bb7a7bc544bd0539508 wifi: mt76: mt7925: read the monitor state under the mutex for deep sleep
888fcc4f1924b9ed168a7b837b6f4da9997ab49f wifi: mt76: clear roc_link before the ROC link is freed
30c385ea4dd1a11e89c114e3174b07ee7b142f33 wifi: mt76: mt792x: handle all interfaces of a channel context
9f781db76ca549b2d1277592a5191e52eba0e68f wifi: mt76: mt792x: set up the sniffer when a monitor gets its channel
891d63837d72787bf7ac65c9f93af7455947f5f5 wifi: mt76: buffer Disassociation frames for stations in power save
d62ee1ff6ca62a275517bab14dd5ed9971986d5c wifi: mt76: mt7921: read the monitor state under the mutex for deep sleep
82fdd9329af7e008862d37c8801475dbb41b5bec wifi: mt76: mt7925: wake the device to unassign a channel context
39fe98d32d2444029273a18f640249d510cd1396 wifi: mt76: mt7996: keep the firmware log settings across a reload
9a2a720b7b27bd58e4c29452e0bf80c851ff6d77 wifi: mt76: mt7915: keep the firmware log settings across a reload
21ca9722a150714f99eaeca58f2b910945c39927 wifi: mt76: simplify power calculation for mt7603 and mt7615
4fb7940cd8dc016d02ddd1f6ba0e9f671c12aad5 wifi: mt76: connac: remove useless tx_power calculation
082af689570d9e7f1a6346dbc81a2eca293f695f wifi: mt76: mt7996: name a new secondary link to the firmware first
d6a29745b821180c903d7106338ee2fe2b6fa239 wifi: mt76: add a helper to point the TXQs of a station at a wcid
03f88ac6ea4855b4f762840cefd3c0140c9cdf69 wifi: mt76: mt7925: move the default link to a remaining link
3dcc334db8f94d38bb415a99916a23fabafd25ee wifi: mt76: mt7925: keep the deflink wcid index until station removal
733bd1dc228aeba074d794f2aa5c3a2dc187e4dc wifi: mt76: mt792x: look up the TX links under RCU
624bdc5f59b0042b08f8e59743e292e0a3c3025c wifi: mt76: mt7925: read the links under RCU in the IPv6 notifier
9a19930d529dfff02517870c11786bdf07e36013 wifi: mt76: mt7925: abort a ROC on the BSS that requested it
5c6df86edb2ccde06a699cf26b44f28423f20aec wifi: mt76: mt7925: take the link conf of a removed link from old[]
7f1752f77d619506c91b4e9db888fadfe9a6968d wifi: mt76: mt7925: send the MLO ROC only for a station vif
06df3855681008cea671d2b9b027f90d52e5431f wifi: mt76: mt7996: send the Beacon rate table again after a full reset
d4e3161cbc39d3693f6427e81282bb21245c7249 wifi: mt76: mt7996: restore the operating channel after an L1 SER
f66cfc3c81402e2abed23159bdc3ed0f68fedf5b wifi: mt76: reset the DFS state of a phy at a full reset
5f21f345695c8b788dd9be783dbd49b3df19c963 wifi: mt76: mt7996: abort a background CAC at a full reset
6913e64a058ac3d9dcc42760e2d033b18df93276 wifi: mt76: mt7915: abort a background CAC at a full reset
5cf338ffd244a3a659b93914bf79cfcb4ef723e1 wifi: mt76: mt7996: clear the airtime counts with the WTBL counters
e2ef9c1053fb2415a9e829aee771626eb2be811a wifi: mt76: mt7996: drop the host WTBL write of a fixed GI
15f8dc41b42b632d9261a47050cad1a91c5e068d wifi: mt76: mt7925: don't reset the USB device on probe
4de50f6dc72cba63ee34472bbbe24be968bc32b6 wifi: mt76: mt7921: truncate the MTCL config to u8 explicitly
32141bbcfc30695219a4bede6ef129e66247ff81 wifi: mt76: mt7925: undo the BSS of a failed interface add
ac7501a056d30e723f393f0369676011b44d9c66 wifi: mt76: mt7915: read the PS sync state of mt7986 and mt7981
13b455cb2b7e3685e91c84b42bb62f6b1b0e9e62 wifi: mt76: mt7915: leave the BIP check of a group frame to mac80211
323f9566a530036388f9e34d1e76e3039fd238ef wifi: mt76: mt7921: leave the BIP check of a group frame to mac80211
c0dd1ef61384d4e762c9c838e70f5f4ef85532c0 wifi: mt76: mt7925: leave the BIP check of a group frame to mac80211
32984f4775b64d8d8fa04cfb8ff640b13fde15b2 wifi: mt76: mt7615: leave the BIP check of a group frame to mac80211
04f55e79adf1bccc34756b867c82569181864117 wifi: mt76: mt7925: use wcid_to_sta() in mt7925_mac_write_txwi_8023()
26c3b58a39d0ddf049d203209b7b07d7d9d2a454 wifi: mt76: log the firmware status of a failed MCU command
b13d5e90b1c464a79f20bf819a7281c58031a842 wifi: mt76: mt7996: clear the ADM counters only in the airtime poll
e45974d9f9f785692ebc6f80b15dd7906e37a837 wifi: mt76: mt7915: send mt7981 only the group units its firmware holds
250ccdafa789290a8d237a0aa2b49342289c4183 wifi: mt76: take the DFS state from the off-channel flag
451ad10115c594df8a0d841021a76e9ba2ebe530 wifi: mt76: read roc_phy and roc_link once without the mutex
4803628b4754c4f72449c06ff5280732a08d4fc9 wifi: mt76: mt7996: add only the active links of a station MLD's peer
1b714e39356eacf8df4ad26a5a266f54bcd0b6ba wifi: mt76: mt7996: resume the radar TX stop at an operating channel set
c8f0e087e5571cba835d4e8f0cbc1a401eae33b7 wifi: mt76: mt7996: divide by the full TWT wake interval
932dba95812542621123ca5ec564e7ea054237a1 wifi: mt76: mt7915: divide by the full TWT wake interval
6948bad4e617832d718964c10a135b859472f676 wifi: mt76: mt7996: send the SRG bitmaps in one block per band
4def2ae1d881a62b47aa297862493a2a35754923 wifi: mt76: connac: set the band of an RX block ack scoreboard reset
db7b148cbc398008e68030d166f481f7ca147a4e wifi: mt76: mt7915: reset the CCA statistics of band 1 on mt7916
4ba328f0a246c7b355b4bd9493fe5d2c0266b3ea wifi: mt76: mt7603: remove dead WEP handling code
7aeb79f160089fe6f279d4fa7cd6d5d68c6a45f3 wifi: mac80211_hwsim: drain address lookup users before radio removal
923fba07c85576d7e304996e3bcfbcecc9d6aed3 wifi: mm81x: stop using linux/gpio.h
37a1bccbb9e0aebd8513519fee31b87a0f2f80cc Merge tag 'mm81x-next-2026-11-25' of https://github.com/MorseMicro/linux-wireless
d5fa78c1078fd9cbf1dfdcc47f16f25d4f734f98 Merge tag 'mt76-next-2026-11-24' of https://github.com/nbd168/wireless
34f648115a14ca4ecff88c29dc0c13cb104cf296 wifi: brcmfmac: turn off TX beamforming on Apple BCM4364
fb7048faf4105c357db16088aeece488aecd5680 wifi: brcmfmac: leave the AP 4-way handshake to the host on Apple chips
fd20bb0a2e3e31e0d5c5af2f0c23214ef1db97fb wifi: qtnfmac: remove the driver
6714849f2ccdf6cd3f77158b3b91dffc078f78c0 wifi: brcmsmac: embed bandstate arrays instead of separate allocation
1006fda1ba1b7be8696be8d6ef6dad29cad9f524 wifi: brcmsmac: embed modulecb array instead of separate allocation
c29b0767f539b3e0e8516a2133f4c348f211d773 wifi: brcmsmac: embed macstat_snapshot in brcms_core
eddcbbe869f5af7625fc1b647a8effde377b1be9 wifi: brcmsmac: embed default_bss in brcms_c_info
2bdbf2dd4d759b6283325a3e1a172628fe5b7fed wifi: brcmsmac: embed brcms_protection in brcms_c_info
b5593763ad677d0e531396edb97310d526a02b40 wifi: brcmsmac: embed brcms_core in brcms_c_info
59b2054f5e1d7f845a07df1504977a05a0c34e8a wifi: brcmsmac: embed brcms_bss_cfg in brcms_c_info
cf8d283d5db69d013f68d308a08494e48075f6a6 Merge tag 'wireless-next-2026-12-03' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next

--===============6969255774162370046==--
