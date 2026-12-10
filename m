Content-Type: multipart/mixed; boundary="===============3068455580213353685=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/next-queue
Date: Thu, 10 Dec 2026 18:26:46 -0000
Message-Id: <179692720608.774915.8600648758846581703@gitolite.kernel.org>

--===============3068455580213353685==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/next-queue
user: tnguy
changes:
  - ref: refs/heads/40GbE
    old: f7a052ba94d119fac09901dd0adc847eec87f35d
    new: 71a58f7ebc7cdd7a9aa4de60749280058e1044a7
    log: revlist-f7a052ba94d1-71a58f7ebc7c.txt

--===============3068455580213353685==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f7a052ba94d1-71a58f7ebc7c.txt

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
13b9ce09ce6f9538e1abb7fb08fcf55e6d35bfa4 Revert "batman-adv: tt: drop ADD+DEL events of never announced clients"
f825b25e79c3824392f3f16ee56629f9d6009b45 batman-adv: remove unused debug log setup declarations
2625a04e8b8faf50cff35c2d3703211ed4920ec7 batman-adv: tt: don't allocate for updates of queued local changes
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
87898ec64ca3df999d5afc6ebb792edf8946d24d net/mlx5e: Report a down device as -ENETDOWN to queue restarts
88aad5958aed0c38c421bb0944c9c9acc304201b bonding: check XDP support before enslaving changes state
46cc04db0cb0de9cb0307251ce815a8aacbe0e46 dt-bindings: net: qcom,ipa: add qcom,sc8180x-ipa compatible
b6515b7ef3c9d0c0b6b964899d0f9e416c902df3 net: ipa: add IPA v4.1 register definitions
294cb48bac47d18609215044ddb98726c7b0fdd1 net: ipa: add SC8180X (IPA v4.1) configuration data
0ae960689421f0548bd614cd42454ae5e7dc413c Merge branch 'net-ipa-add-qualcomm-sc8180x-ipa-v4-1-support'
93a91e853758221cf332a0a7b5e68dd6de2a6d40 net: ena: reset the device before freeing admin queues on restore error
ac0ac15508401d84a01890eb9b25bf5e46bfdcdc net_sched: hfsc: clear el_node linkage in hfsc_reset_class()
1fc8e0431a12fdfcc2caf3f7dc6f339a05779814 geneve: don't announce options that are not geneve options
3f8cb720740ac908bbd23364a587d6c662fcc01c net: stmmac: dwmac-motorcomm: remove the device at shutdown
4cc65f8c010b5be3ccab4eaeec9f7ceb0a2edbce net: stmmac: dwmac-motorcomm: support Wake-on-LAN from S5
59c8e10db9781be123476f2a4213a53f2734d8ba Merge branch 'net-stmmac-dwmac-motorcomm-shutdown-hook-and-wake-on-lan-from-s5'
8c04cc3a029764eefe5d482302443ef651f1e0a7 net/rds: use wq_has_sleeper() in rds_ib_ring_free()
6df31bd5cbf024e303b2c06442a7a35f9a882cc2 net: qualcomm: rmnet: recheck the aggregate after flushing it
42f45346e0d78bdb5939e7b01fd3993fbd7ad088 net: qualcomm: rmnet: always arm the flush timer for a new aggregate
0b53e28a8140bbc418d74fcc250f2431e3b5e35a net: qualcomm: rmnet: fix TX aggregation timeout overflow on 32-bit
1ca905afdd38a6bb70061967182660bcb1f2fd56 Merge branch 'net-qualcomm-rmnet-fix-tx-aggregation-bugs'
07d08c5579bc10fd54737e2929fe115f7021ee55 net: mlx5: Allow police as the last action of a TC rule
76c4fde2458287eb92924f35fe7888e5fc427ed5 selftests: net: nl_genl_mcast: unload drop_monitor if already loaded
0d5f9b5aa492a27e71c28686f0ff08ad6342654b batman-adv: tt: fix return value of batadv_tt_init
6045a2214b1fa01d1ac4de404f5f1f6f56ac9036 batman-adv: tt: commit sync flags of local entries with their ADD
9fcba998a5873414d0abaed3317f01370a10389a batman-adv: tt: limit response for other node to single TVLV size
85076dd71aebad96981174af5312c2dc02cca523 batman-adv: tvlv: don't send unicast TVLV with truncated length
67e12091cf8d66a708583b483f667ee24550c067 batman-adv: bat_v: don't compare throughput of neighbors by subtraction
8aa43c24f21a21d791a4836a72a33cd4593277c1 batman-adv: mcast: document rtr want lists in want_lists_lock
94fe57c741e41a66931d3a36dd20f120f42c38c8 batman-adv: tt: sync requirements of unhash helpers for local entries
e242408d6cf53a83cacf8d45d1bd1bcddfa3b8f3 batman-adv: tt: clarify uncounted state of new local entries
ffde92c2e0498344a0f856ea36a79d35e8b126f5 batman-adv: tt: mention purge of pending clients as concurrent removal
b75e67c0272ec4562b5cea966633740fece9a852 batman-adv: unify kernel-doc about refcount of returned objects
6be09aeedc433ffb19d76bd0525823e95fd51ac1 batman-adv: fix typos in kernel-doc
a450dfb628572d6f87ad95220943b2fe7af950ca batman-adv: correct kernel-doc of return values
77591cd15c22e7aeca0d1a8f9a94d7856ddd8224 net: stmmac: dwmac-sun8i: Drop received MAC control frames
9a8d0f5d720c26f329ef5da825dd0b546d5b66f9 net: team: wait for RCU grace period before rehashing tx ports
951a67a0612e26e435a979099e27e317cb7f3f43 net/sched: cls_matchall: return the new filter from mall_change()
8dff40e7d68d9b5b93c47b97c7ff37843903ded3 net/sched: cls_cgroup: return the new filter from cls_cgroup_change()
714c569c7d239caef2fb71634e036b334d8592f1 selftests: tc-testing: check the echoed matchall and cgroup add
9b748759cb24277fb270ce24e4441f94346d71f7 Merge branch 'net-sched-fix-the-add-notification-of-matchall-and-cgroup'
10c7df771b6088f0fd19aaf167e9bef247b2bdc1 l2tp: revalidate IPv6 flowlabel after ancillary data
89f37b2eb0907f2db78743753e0c78bb641775cb net: airoha: deinit PPE on offload setup failures
34039135b164894fa64590824015c6defcd9577d net: dpaa2-eth: recycle XDP_TX buffers on partial enqueue
1c00543eebafdbf9da88c929ebe9debfef714c99 net: lapb: fix uninitialized stack frame fields in lapb_decode()
6c90507b3daa36bf7244ec040b6f5ca0082b97c4 net: phy: motorcomm: add led_brightness_set for YT8521
fc7d785078047065bf1305e16433830d0628c3c0 net: phy: motorcomm: add missing trigger link for YT8521
a16891a6c2f7d76bc491eacfe35e9e6408d7e4b5 cxgb4: reject zero-length write to the MPS trace debugfs files
89596bb5d15420a9286220c9e6eb54a0cb0f5069 octeontx2-pf: propagate ME IRQ registration failures
1182ca9352bff5a8fad3cf20755a64315689ea85 phy: ti: gmii-sel: Add 10GBASE-R mode for J784S4
b2f020d7d7b9aa467dff8a3a3e6b0dd3ae8da847 net: ethernet: ti: am65-cpsw: advertise asymmetric pause support
cf21641edfa8de6a2b0b8d60a11c930d08842ee8 net: ethernet: ti: am65-cpsw: Add 10GBASE-R support
ce4a0fb3b210b4887b7a5d893f44077bbc8e7d05 net: ethernet: ti: am65-cpsw: Add PCS for 10GBASE-R ports
f1960285c9f72fd2644508f16c0173cc4d88cb73 net: ethernet: ti: am65-cpsw: Enable 10GBASE-R/XFI mode for J784S4 CPSW9G
a7814419a0d14b744e01cdb6f3b5ca79fff15c77 Merge branch 'net-ethernet-ti-am65-cpsw-add-10gbase-r-xfi-support-for-j784s4'
b842e3e88a5abc7ebcbcd9f1f4e39a7af6d192d2 net: stmmac: dwmac-sun8i: Put the EPHY clock and reset after the MAC
5a4c05fc5951680cfb3fbda51f23b77c6a37ac5d net: stmmac: dwmac-sun8i: Get the EPHY clock and reset before the MAC probe
629dffe918d950cfc8da113b1e41b311e062cf42 net: stmmac: Balance runtime PM when the probe fails
820aa9645ec573d58bc8346ce6cab4a5a2e70782 net: stmmac: Assert the resets after unregistering the MDIO bus
8e6b1d3194a4dc65caf5ae3e05f680b22ad02262 net: stmmac: Add MDIO init and exit platform hooks
8c030d8e69015a3ee28ba99ab5b70de49b214c62 net: stmmac: dwmac-sun8i: Register the MDIO mux in the MDIO setup
0e5e8ced7c5da4e16fe251abf8e992417f9c28ba Merge branch 'net-stmmac-dwmac-sun8i-fix-the-ephy-and-mdio-mux-ordering'
849eb20a590619caf71a71ff3e8a149bb6272b15 ethtool: Allow the channel count that a memory provider needs
6ff2752abe2996df29c4580588dc06fd71389cd5 net: ti: netcp: fix device node leak in init_slave()
d61ae230f2f0abf745283676f206950e8e545bf8 netdevsim: fix the inverted queue count check in flow control
a0e707594f4eb8abc9ffeb3067ee1de87f863002 net: lan966x: Free skb when PTP TX timestamp request fails in xmit
d06f4b9d52a97fe758c497c2daa054307059f4f3 phonet: do not autobind a socket to port 0
24db371f0ed14c5583ccd2360c0cfd97d168e365 net: cirrus: ep93xx: fix the probe error path
4a8e2951642b62a28ebfce2759ac43a170969dbf rhashtable: Add rhashtable_flush_and_free helper
dabf1b282141a310f3e972af39233878b3b469a8 netfilter: ipset: add rhashtable boilerplate stubs
d9e64be130e157fb794ef4afff453b366dde252d netfilter: ipset: replace internal hash table with rhashtable
4ae39e890499fd82e48b14708ca2a1bbfd6f6c38 netfilter: ipset: re-add IP_SET_HASH_WITH_MULTI support
b199db0c11f1bb8d7a2a077fb0633301abcc6f13 netfilter: ipset: re-add forceadd support
975481cbbeff5e796ea61b0213148de4859e89f2 net: sched: fully initialize tcf_chain before publishing it with RCU
698c6b03405dc0a89639eb04382b733570fe7108 ethtool: tsinfo: avoid holding a netdev reference across dumps
3604c92ee4086a84869c209f816cbac2268d4cf4 sctp: fail the association when the INIT-ACK cannot be processed
4e8ed5ea898c2fb3b13852bd805d000eec352fb9 net: wan: fsl_ucc_hdlc: Fix resource leak on probe failure
78e8eea860cc1989a34d377b0115b2b85a51cec7 net: dsa: bcm_sf2: raise BCM4908 egress queue flow control thresholds
acd017c2d4b791ac3bec3175274f294c4663a1ec net: dsa: bcm_sf2: don't warn when BCM4908 port 7 is not used
7cbea6953a0a904d62d6809b5fa0b0b4d70aec2f net: wan: lapbether: validate the frame length in lapbeth_rcv()
5bb402db19de524b6af03d05bd4c5692b3439b24 bonding: restore slave addresses and flags when XDP setup fails
fa54bbfafb9e83655d1e1f204060621a3523ffe7 net: stmmac: dwmac-sun8i: set the RX FIFO flow control in the RX mode setup
a1d20f85dcbc1679783b95bbc4b8f1db6623d1fa Merge tag 'batadv-next-pullrequest-20261206' of https://git.open-mesh.org/batadv
312fd9d274c35a089ec78347415162038792e29b net/smc: keep clcsock until socket release
ad3ecb3567c8aa96f92bff197acae5550eb53a17 net/smc: remove the clcsock release lock
8a4a7bff1a0db45ee1b9203f4f6446d40b1cd603 net/smc: document the clcsock lifetime
b418ae6ffc7f39b3ec9270e5c519c2259e35aece Merge branch 'net-smc-fix-clcsock-lifetime-vs-asynchronous-paths'
cba94cf03e8eae3080c3d7e17144b2d16c86427b r8152: do not (un)register the PM notifier under RTNL
05827910a89999b962ed9ac21026b881b3f11c24 net: stmmac: hold the MDIO bus lock during the MAC soft reset
a0167d0952cf9072cd7eecc31741ae23b449a902 net: bcm4908_enet: keep the RX buffer when the refill fails
23891d33e9157894a81e29b4250a8f910f4ac6ae net: bcm4908_enet: keep the RX buffers when the RX channel does not stop
e183d19afbcce1846e2ae2b3055c7f084c81cda3 Merge branch 'net-bcm4908_enet-rx-buffer-fixes'
66d88ca2606b42463a96d1faba6086fc24b695be net: natsemi: xtsonic: fix release of the register memory region
8c2f8ceb15625cad764a891231ba938bc6b5ae8e xirc2ps_cs: free the net device when xirc2ps_config() fails
1587be1183e2e04000ad057a0af63d16e401e9f0 net: ftmac100: release the memory region with release_mem_region()
88a28d0c7fd0be51bd14efabb57ab4e055d16a7e Merge branch 'net-fix-resource-release-in-three-old-drivers'
9b7b0530b03bd9ca532365dcda5055df5ba2ad0b dt-bindings: net: ti,k3-am654-cpts: add ti,gtc-push
c2a95c9fdb1f2b1b6053e236319e68678005681b net: ethernet: ti: am65-cpts: wait after each event FIFO pop
e4af0e7b20a5083a137297d691c15862ed4057ca net: ethernet: ti: am65-cpts: implement PTP_SYS_OFFSET_PRECISE
32f501970f1d0449b2f30e037de77afc8adc0689 Merge branch 'net-ethernet-ti-am65-cpts-add-ptp_sys_offset_precise-support'
2e87ffe14d9d80533526fa717a78b1cbddb28bee net/sched: act_police: fix false drops of pps-only policers
dfdc032e8c9e62ebe041c3c1c0ab5e522f730ec3 net: dsa: realtek: rtl8366rb: Move VLAN handling into the driver
00f3452069c904ab529a0ba0aba07202c25d9dd8 net/sched: sch_qfq: bound backward slot rotation
e3f6140fe693da61091a2869f6fc4746370a2c64 sctp: validate the Unrecognized Chunk cause length
a18be7d79cf7a6cfe5a83cb137a97f446d2cca4e net/mlx5: Detach auxiliary devices on attach failure during load
72b2808b4db927839a0737ade01c66329a269a99 keys, dns: Limit the payload dump in dns_resolver_preparse()
2272edc1d2b6e615ac0490be6243dc85188a9d5d eth: fbnic: Support XDP redirect
e1ab594b82dbcdf774b48f88367e09682a917965 net/mlx5: E-Switch, Size FDB peer groups for asymmetric peers
e0684dc62b4e00c8174e71477ceb50a70d468dc4 xen-netback: size the queue name for multi-digit ids
cd6303c424eaf926e99309291fdf19806f8f9aa7 tcp: rstreason: introduce SK_RST_REASON_TCP_LISTEN_OVERFLOW
567ca6aba05eece49e6c488dbf7d92ca42c52c46 ieee802154: hwsim: free PIB after unregistering hardware
cff89fef3c2c486339013b9106d597b336523734 ieee802154: hwsim: free the current PIB on registration failure
7a9967555502aa49cbff983816364797b2f87fdf Merge branch 'ieee802154-hwsim-fix-pib-lifetime-during-teardown-and-error-unwind'
35b09b51e3e2a4449dbaa9f08cb5b90c4db82db0 selftests: nettest: reject negative and out-of-range values
27384b7d3df60e82619dd6a5d76c1d1a139d5a9c bonding: roll back fail_over_mac if enslave fails
ad34f9a4feae713c496d9a120340fb7e6f906279 net: stmmac: rk: Fix clock reference leak on probe failure
456df3a6853e4cbc59a5991460b30376a87da881 tipc: validate peer address attributes in tipc_nl_peer_rm()
f6ffdae7cb1ab78cd1254aecd87531fb6322aa09 net: prestera: size the firmware version buffer
3d7d0b7b047145ec2678a2144cfe25d399e1bf29 tcp: clamp the u64 delta in tcp_rcv_rtt_measure()
af03803be2c20c6f91606ad499a70f2753c46257 ice: move only the valid VF queues on LAG reclaim and reset rebuild
ea4eddff6490d53201e772ec9bc5ffb40a65e589 devlink: make room for many nested instances in a dev message
984c1923938c745ae5f286c48af047a589ffcaa1 Merge branch 'ice-devlink-fixes-needed-for-xlvf'
e0ad7990c672c2bf4f54814d9fb2d5e682c008aa bnge: restructure VNIC and filter code
b2ec86527f696c1800dd277a1e040a5e1416d1dd bnge: add NTUPLE/ARFS VNIC
e6b94e8ffe637e2ab36e9a658af51703d09fc386 bnge: add helper functions for multi RSS contexts
c8ef76c70e8c566f0017accd334352fdace45ce7 bnge: add RXFH ethtool support
9d73f8f487e9d1823f41588b93ebbea957ade2f7 bnge: add ethtool support to manage RSS contexts
96a6c7cb148fb55805c71cd6ca0ef829032f4b0b bnge: remove refcount from L2 filter
6c22e72fbb774a59508ad5094ae55fe51f64fa4a bnge: add NTUPLE filter infrastructure
8207f936291d7caebc13873ed505fad44e45165c bnge: add NTUPLE filter support in ethtool
dc7ff0b0795a36434ed5cecff5c73e17574d1e02 bnge: add aRFS flow steering ndo support
b3d95b5bd0087b81803a154b73072f12dea56c58 bnge: add cpu_rmap support for IRQ affinity
381310733d3affdc648e45a520a535b4b82d119b Merge branch 'add-features-to-bnge'
f2834d945916e7606c704f3304ccce555fddcc5c net/rds: wake the shutdown waiter after returning the FRWR slot
6c31585fe79551daa951617bbf9f725d04c89d45 octeontx2-af: Fix partial NPA health reporter cleanup
f423add7ed49e5a45a0c139d4710df5b358a015e net: dsa: add dsa_link_local_offload_fwd_mark()
8a5d855c0a49373166a2a8aaddf1c7c0ee264913 net: dsa: tag_mxl862xx: use dsa_link_local_offload_fwd_mark()
c64749be995008ace24fcf82109d1f5eba13d0ae net: dsa: tag_ksz: do not mark trapped link-local frames as forwarded
b463d49d4c1f7fc64e4c819408244bcecf3ce95e net: dsa: microchip: ksz9477: do not keep the learned port in FDB entries
924c9eb13abff06c4dbb603913cd0beb58213eeb net: dsa: microchip: ksz9477: do not learn addresses on the CPU port
77778ca764c92d07e0405d763498b0309bac1bc9 net: dsa: microchip: ksz9477: refuse FDB/MDB entries for trapped groups
89f60efc4f957f9b08e3b54530eaa584e333a3b4 net: dsa: microchip: ksz9477: report the trapped link-local groups
83b32e3aedf0b12c2f07f35819d3c227132c17a5 Merge branch 'net-dsa-microchip-let-the-bridge-decide-about-link-local-frames'
cfb957f319843eee290c167877e5ea7213de0680 net: libwx: determine the device role without pci_dev::is_virtfn
1a31f60372ce8552a28a2ff132341f3d447f9587 Merge tag 'nf-next-26-12-08' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf-next
eae29792e7c9768e5c236f1f071ff886b8fe2d85 net: wwan: t7xx: Do not call pcim_enable_device() on every reinit
61864a820038b5de5e79a77de0669ddfa890fb53 octeontx2-af: Prevent double free in nix_setup_txvlan()
9676b274d1f94e2d2c4b3307158d1ea2f7f34624 ionic: access the extra_stats counters one at a time
6a6e5f3d252d653651b8d79362b81bf465c40241 ionic: report FEC off as a supported link mode
22bb824a40b94d5873e2016519fab3be2cbbead3 ionic: report the configured FEC mode in ethtool_fecparam.fec
1892bd0e2a27014343d49730276bf558f939957b ionic: map the FEC type through a helper in ionic_get_fecparam()
55fd85f7f6d22ccd2051d46c18f8ebe63a6ddd74 ionic: report the operational FEC mode from ethtool --show-fec
5e424a51d6693072d1c829fd18039cd7c7a1845a ionic: Add .get_fec_stats ethtool handler
e021883e9b64fabcc2faf8613e25d75d1c3a28fe Merge branch 'ionic-fec-reporting-fixes-and-get_fec_stats-handler'
c6178d99575e0f97246ac255c7b086393bb6af90 net: phy: dp83822: add EDPD support for DP83826
88c283c1575023d0c438aacab98211120a81c34c dibs: loopback: reset the client id when the owner unregisters a DMB
ebe37e01156866e1b7ad4d82249994b23987d5d3 page_pool: make page_pool_alloc_pages() static inline
d9d7d3c134c8937665bc82b8b588372d2ca3f45d page_pool: mark net_iov unlikely in __page_pool_page_can_be_recycled()
cad3772a681669b72212b4d14f4c1ea8b9436917 net: hso: fix use-after-free after failed tty open
3e6c7bd6817ec742a17116926d8bdeec301f4f29 net: phy: air_en8811h: check PBUS register read errors
8bba74c28c7d7d9b5d677103a2d283ce7e2b6f5a mlxsw: spectrum_switchdev: fix wrong list member in flood rollback
14e51781d47ff2fc7054d9d9f7a122f736be168b net: bcmgenet: let the caller decide whether to start the PHY
03886a55c81247106d6cdaf70b41601d67df6ef5 net: bcmgenet: allow a continuation descriptor without the alignment pad
d9a47b3f452d81ce4f14307bc0493776defbbd4e net: bcmgenet: rename ENET_MAX_MTU_SIZE to ENET_MAX_FRAME_LEN
3116e49ba3ed577c8a1b7e6eda03be9e5cba7456 net: bcmgenet: derive the receive buffer length from the MTU
aa4b29ea0a3d2f42432313867b20021dd9ee89ba net: bcmgenet: split transmit frames at the packet ready threshold
f1785ef087d9a140191017e8a131639246eba865 net: bcmgenet: build the DMA rings before giving up the running ones
68859f49c59926fb0074def93b480a301d815f7b net: bcmgenet: allow the MTU to be changed
fee347c3d2290a9bc809b420692f1d1c07f74d36 net: bcmgenet: reassemble jumbo frames from status block fragments
e872dba4d2f0913684489111265cfb474ce91ddf Merge branch 'net-bcmgenet-support-larger-mtus'
4e468eac76b147289316d261a9847a2f414eb522 dpll: zl3073x: factor device CPU reset into a helper
15bc837a202861c99a371e71f6cce907e200baaa dpll: zl3073x: track whether the cached device state is valid
36192e4200dc3a31323114e24844ade03e540b71 dpll: zl3073x: add device reset via devlink reload
f6727d621e3d194e3ee13457ec37cc6d9d3e842a Merge branch 'dpll-zl3073x-add-device-reset-via-devlink-reload'
c62c5a2bba388c099c478ccd9cf5beeb5ef70c14 net/mlx5: Move vNIC diagnostic counters buffer off the stack
982649b3bdaa7af030a467f2968036fe18d7eccc net/mlx5: Expose SW RoCE monitor matched packets counter
db388051ba572edbcfedf28f3aac995cae176720 Merge branch 'net-mlx5-expose-sw-roce-monitor-counter-in-vnic-reporter'
bb83216a2ba46d61fbcb6bffb44c5d4c7577a1a1 net: use RCU_INIT_POINTER() to clear sk->sk_wq in sock_orphan()
d2018cc95ec113f225f5848216a2e271d7ccf09a sfc: siena: use reset_work in efx_siena_sriov_reset_vf_work()
00ca5ba5d50ebbb8aa4a96c54d7ef94749b64c06 eth: funeth: Include FEC stats in fun_free_stats_area() DMA free size
66f35533024fc89fb039257a1ac155965e5cce51 net: dsa: mv88e6xxx: Free irq if checker setup fails
51a11e1e3970ecc3939cf98cc2416d2b839fef3c net: hinic: Zero-initialise the VLAN filter request
f7166940d5dba88cc331c263ced8d985dc2a91a6 net: ksz884x: skip buffer cleanup for unallocated descriptor rings
b7b90487e6b48ed043d6f2f6b44f78d9401ca6ad tcp: Don't call fl6_update_dst() for non-NULL dst in inet6_csk_route_req().
16195d2e5e9c14a58dc9eb8f6a3f4b9b7aab2dde net: sparx5/lan969x: ignore attributes of other bridges
84cac9e99f4024dffacded7093ef7039a3481160 net: phy: dap8211r: fix kernel-doc comments for extended register helpers
770a908bb160b2d95ef9e8c797fa0daf07343db5 net: phy: dap8211r: add PHY LED control support
ae31ab4ab88f3063bf09f223d2e623ed230006a9 Merge branch 'net-phy-dap8211r-add-led-control-support'
78af69e1fa6d5cde5a4b583e71b8d2487b1bc1c0 tcp: drop SKB_DROP_REASON_TCP_OLD_ACK
96b92684c46cacaf994568645bae57b4a3c7592e net: pse-pd: pd692x0: Return FW_UPLOAD_ERR_RW_ERROR on I2C send failure
271cff32fdb83d879222569768d325ff912e5503 seg6: split final End process out of flavor processing
5bbf4a9ce3aa7d50559f8a6d6a3e0bfb2994764e seg6: add RFC8986 flavor support for End.X
e5b8bdef4a42e1f28842f5036ac0eda9d89bdb68 selftests: seg6: move SRv6 End PSP setup into its own helper
530fefa0a0e2467e53906239614f64dac590c07f selftests: seg6: explicit cleanup for SRv6 End PSP test
563f27592a8a94240fe3fe6149284886c5d8dae4 selftests: seg6: verify PSP flavor on the installed probe route
35865aa45ea454ee9d3513e2aaf4ad87716a9447 selftests: seg6: add PSP flavor testing for SRv6 End.X
9bdf19a2c2479b79c9d11a5390d793f57287cd12 Merge branch 'seg6-add-end-x-psp-flavor-support-and-selftests'
cf8d283d5db69d013f68d308a08494e48075f6a6 Merge tag 'wireless-next-2026-12-03' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next
95e826cdc9751f15e8c1aa8510133574b43d61d7 ice: describe generic DPLL pins from firmware pin classification
1fc71b79063a558e41b1c382bdb2f123321278e7 ice: translate FW to SW for max num TCs encoding
321c503e81aa22b3127215f0b30b095c9fa789fc ice: remove excessive memory allocation in ice_create_lag_recipe()
6e77b9b10d84bad95e45af17916505a31968f9f4 Merge branch 'intel-wired-lan-driver-updates-2026-12-02-ice'
74dc3c3189899f71375c338de32aa49bcdafb264 net: mana: Handle CPU-less NUMA nodes when assigning IRQ affinity
5985a2e69cba41183cdcf35cc7f5295bd8a4300e net: ethernet: replace GPLv2 license headers with SPDX-License-Identifier
4b1a661697a3255123ab3ab4eea882131c8b1515 r8169: hold runtime PM reference while link is up
b297340771f71d758b5106dddfdcf7e19a21e6a0 r8169: convert to runtime PM autosuspend and drop runtime_idle
acf3ccff1b69024a532fb1ba9cabe58e973d3453 dpll: zl3073x: fix parsing of the end of firmware file
71a58f7ebc7cdd7a9aa4de60749280058e1044a7 mctp i2c: initialise read bytes when no netdev is selected

--===============3068455580213353685==--
