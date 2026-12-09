Content-Type: multipart/mixed; boundary="===============7072027245984879663=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/next/linux-next-history
Date: Wed, 09 Dec 2026 16:30:55 -0000
Message-Id: <179683385545.3090527.15499781478827411146@gitolite.kernel.org>

--===============7072027245984879663==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/next/linux-next-history
user: broonie
changes:
  - ref: refs/heads/master
    old: 9506959bd8b31926e29de94eb4edadf4ff2b1653
    new: 15908e5a31434d8e401f705a065ad534c8a6b22a
    log: revlist-9506959bd8b3-15908e5a3143.txt
  - ref: refs/tags/next-20261209
    old: 0000000000000000000000000000000000000000
    new: 0e01c5826b375c5eb9268316519dc8a052d78556

--===============7072027245984879663==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-9506959bd8b3-15908e5a3143.txt

cf44d48c7b9c738be0d484d75285c8f11b9feb2d hwmon: remove unused f75375s
e77d9e48b5f69b0408438deb1024d3857801e3ff hwmon: Remove unused ds620 driver
7e467a3cfb4cd5d3ab42c40ee339b6b69efad696 hwmon: (emc1403) Fix table name to match driver
c7f10e83042d51a286d6d1916ff819be5ec1ec4f hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
c402af7caa2db457d78692445ed6e81f472f69e9 hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
f363bbcfd55c50b032f610fe76e26d923f5c0f70 hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
0b8eb0a00a60bfd52a038c73fb7fd210d73650f0 hwmon: (nct6683) Restore automatic fan control on driver removal
69c359538717709eed528f38d45d9fa8a37f5de2 hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
4254f4d41b0b87b8f58e2f48ccfea427fab3485c hwmon: (nct6683) Enable fan control on ASRock BC-250
a98ac62b6e1297dc2e2350fdfda372a29ca62b31 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
79b07935c4b9479f8506a9ac8f05f4a8f7fd2e5d dt-bindings: hwmon: fan-common: reject zero pulses per revolution
a12df25cdbc0f6d9d40a2abdf676855dcd5a1297 dt-bindings: hwmon: add Microchip LAN969x fan controller
87b06eeeffd4958e80cef2b2e8be8bdc62df31fc hwmon: Add Microchip LAN969x fan controller driver
98de3610b8a1b5a0e9424bf2a0796dd68494bca0 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
9dc81a4ee5dcbbe9e323b50699a5605aa95543e7 hwmon: (pmbus/xdp710) Use dev_err_probe()
3e09804d2a413aeddfec08ede6e6c0ce3cefb94c hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
df71b95bb954b26c96e2daf8e3f6b990724464a6 hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
546d7ed9b04af5ca2c875ce2aaa73912a9c56e56 hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
e2a4921b6921b19ef2fda3131081ace979b4f67e hwmon: Add driver for the NCT6801D EC sensor window
ea64914b5b2ee35de557046a95d3355bf238c071 hwmon: Document the lenovo-shm-sensors driver
ef79ac862fdccf6b0f399806290d92ef9a5a6af9 hwmon: (ltc2947) Make ltc2947.h self-contained
04245f0f8ceac37f07c74d33694ff55733c04014 hwmon: (nct6775) Add support for NCT5525-S
582c21b3b223b94170bfbac4117faeaf83b77047 dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
d630a327411723c649387a4043c1da5fcaa71bb5 hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
0d4b0b98cc1697dd9f618fcf9be28c2ef74581b6 hwmon: ltc2978: Document LT7175 and LT7176P support
9b37fbab1ad604290eb7557d62c2de563d9f0869 hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
6afbeed4b93e32a839f9b94a2304c3fd05dc57b3 hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
b8d9aa15579fd6e89bfcd816b16a77b8c96ed1a3 hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
ec9e5cb75d1e33b3c08d729fce4a79fd48799c57 docs: hwmon: introduce simatic-ipc-ec-sensors
ae91547c2fa217890027324e1e6283f308ad5f13 hwmon: (pmbus/max16601) Support byte data writes on VSA rail
7f7ef8649298d5ee075ac1af423c6b3fe5e86fa4 hwmon: (pmbus) Clear only CML command and data faults during probe
ed517b456c294a71428ccf35313813aa61d06628 hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
f349f44b9f272477cc86f8ad6270e9051ffb1222 hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
479da6e3a8be7748af91c95fb0d6f0974efecdd7 hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
76878d657e4683d843f305dfff621d9c8a61501e hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
53b48f361e3165a0c821890c2c0e0a13d23dda1c hwmon: (it87) Add support for IT8686E
b035ad25639d02e1563a6f115f0fbdbc9dde90eb hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
4bd33d71a2d46f2db6a2bf574625763ddeea1395 hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
dfb61f8f70d9414b6d071df49082e956c66ef4a6 hwmon: (yogafan) Add support for additional Lenovo laptops
ba9f299b253a3a5eac129986f68b2f412fc60cdb hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
804dc2f4449d29f72920be1d9a3d925ededc0a83 MAINTAINERS: List branches associated with the hardware monitoring subsystem
e6f44903362c1b32778796b6be5f785c83fc62b0 hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
4c735368825015a55c7c910e6510552708c32b5d hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
209ade5f92d6d0933311962fe547f55d203692ff hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
495e805c6b3c8ea29052b20574db2c1b96273ff4 hwmon: (nct6683) Add customer ID for ASRock Z790 PG-ITX/TB4
f79b1d1ed4e9bfd370ca53908be782e27ff276ab hwmon: (nct6775) Add WS C246 PRO to ASUS WMI monitoring list
4ec351d142a070f50ee6e1a60b25d764bfbf9fcf dt-bindings: hwmon: ti,tmp401: Add channel nodes with label property
796d682849ba5e80db88ee3dea2534d0c6250d08 hwmon: (tmp401) add channel label support
a0fb2c9747fa6440e670b67df68a1fd0a166ed0d dt-bindings: hwmon: ltc2978: Add LT7170L and LT7171L
87e0bb9cb392b0cad9a67ba38e37398389a50264 hwmon: (pmbus/ltc2978) Add support for LT7170L and LT7171L
c4eb6593ae8798a250fd5ac19ca41f231f2069c9 hwmon: ltc2978: Document LT7170L and LT7171L support
19cf5c69c5e192aa548897f6e04a6127942ef77a hwmon: (nct6683) Keep the manual duty cycle if manual mode is set again
d05c9093f583f241ce72b5c0e45c18f0daebe119 hwmon: (coretemp) Keep core temp_data on a list
cf395fc1c5aa8362b8fa3be710eab26d0dc9509a hwmon: ina2xx: document INA232 support
53bc516a47f632f669d720aae8e925c1e2413561 dt-bindings: hwmon: ina2xx: add ti,ina236 compatible
3e8f323f7191a57073de96d089e5462bfadef6cc hwmon: ina2xx: add support for TI INA236 power monitor
0712562387fcc5a76bb9516e91389bc17eb113e6 dt-bindings: trivial-devices: add maxim,max20754 compatible
0a323101964b336aa5dce1d49c5f265a7f64a638 hwmon: (max20751): Add support for MAX20754
bbb8f767c345c87c7f55446ca0dc956832f6ea30 hwmon: (max20751): Add OF device ID table
7535b68f579879bfc32e41ccf8e2de8512673a88 dt-bindings: hwmon: pmbus/rtq2886b: Add Richtek RTQ2886B support
1ab624bcd687fe5eaa5280a9643f98d9b30ad7c2 hwmon: (pmbus/rtq2886b) Add driver for Richtek RTQ2886B
57a288a2450a4774d3f6c14a568ec67157d79dab dt-bindings: trivial-devices: Add MPS MP9946
1af75cad59546db0aa28eae16a0dc326a5561d6a hwmon: (pmbus/mp9945) Add support for MP9946
8a578fc474fc74d3934a67ecbaaf81e22b2554f4 thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
56ff1e5270846f429f8b3aa8e087a39d30ff5379 Merge branch 'thermal-intel-fixes' into fixes
a48acb86f432999ba2fcdeb574f83145cef2d0b1 Merge branch 'fixes' into linux-next
b14720dd4e875fe57b916678ee71b0d0fa4de3cd Merge tag 'amd-pstate-v7.5-2026-12-04' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/superm1/linux into pm-cpufreq-next
565fc0c1a038213c5363338a4c12b1e1eb34d5f1 Merge back earlier cpufreq updates for 7.5
2e116157bd7a9cb9240c74c461e7fbfab09f9c87 Merge branch 'pm-cpufreq' into linux-next
59f96371034abf05f1f177e8cfb235d5eb2c8174 Merge tag 'linux-cpupower-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux
fe5785d9140b616c1d9d76157d316e07938b86fe Merge branch 'pm-tools' into linux-next
630003ff92cf170953cbdfa40408eb9b5f24363c of: unittest: Remove populated child devices on driver unbind
14b615dd21d730040ad7ea263c429cdcb909b205 wifi: iwlwifi: mvm: fix beacon notif size check for old TX API
33ae5b925757d559a74c34621881b9e99429a701 wifi: iwlwifi: mvm: fix the HE GI/LTF reported by a v1 firmware
d1102aa3fb6fe0769c156dba7967aef523fd9cd2 arm64: dts: rockchip: Keep the PCIe power of Kobol Helios64 on
1b6d5ecda828a923e41f4a404d1f9db1eb78663c arm64: dts: rockchip: Fix the order of the RK3588 AV1 decoder resets
4da9a46646c6fd0839372db8a895b24ce4590d63 wifi: iwlwifi: mld: handle CIP key installation
4395d489964e8d1a302f4e8cb5b2282de6e8650a wifi: iwlwifi: mld: enable Control Integrity Protocol support
1b0a605cc1c4f6acdc9587b1cf12215a10e0fb4c wifi: iwlwifi: mld: request per-STA GTKs for the AP
adc9c4816621037abf31b143d27c52d61b75b2a1 wifi: iwlwifi: mld: set cip_defer before association
cf87b10f2a79a8c5d1aa2f33018f29f97ab9761d wifi: iwlwifi: mld: support CIGTK rekey in D3
564e587275f9d9fceacffbd68489b3b46455475d wifi: iwlwifi: rename IWL_MAX_CMD_TBS_PER_TFD
99cfd70fb30b567e19d767b5576c05ec0fbe0ac6 wifi: iwlwifi: move UEFI GUID lock status to transport
35e2f2d6a35fce7c84021e0b9bfedaa8d450d233 wifi: iwlwifi: add PDGC platform config reader
905f907e7187c9fc96c4013dea546d293fa41a2e wifi: iwlwifi: stop the firmware completely after the reset handshake
03ef20bf2067f049bae0e477f97989d1e46f41c6 wifi: iwlwifi: mld: dump the FW error logs from dump_error
e47cee06f703e4bf51729f955bd1f631bd4141dd wifi: iwlwifi: dbg: rename the time point sync argument
b10b0670c7e1262c9118455fbe45e08e0d084423 wifi: iwlwifi: don't send sync host commands from atomic context
e909ed1b68513b19173152ac9d579b67c1b3f41c wifi: iwlwifi: mld: PHC: don't read GP2 under the PTP spinlock
4340b700bd6aa2c67aca30ef84420c4aca978a74 wifi: iwlwifi: mld: take the PTP lock for the monitor timestamp
79ef6bdcb93f95efb2f3d01becb843844b72effa wifi: iwlwifi: partially enable context analysis
1b5510595fbb9c0dc1b752034077a1588c8ce8f4 wifi: iwlwifi: mld: remove unused variables
34a4acfeb4a2247da3afb4b65af5633a3f40d9cc wifi: iwlwifi: load external FSEQ if present/needed
b1aba3b19f7cb568a621133bc9f9e7cd49091b9e wifi: iwlwifi: support mandatory external FSEQ images for SCP2 platforms
d60d081271966dbd042057d73a7ac88d0aa69a5b wifi: iwlwifi: mld: enable context analysis
3de8c20647edf2484055d7acdc19b744e4cf2b5f wifi: iwlwifi: mvm: enable context analysis
ed5dc9bac3bf16289c503526bb46bb584e661c70 wifi: iwlwifi: dvm: enable context analysis
4f5797353707c293de2c06700ea0d633053ae335 wifi: iwlwifi: mei: enable context analysis
c953833b49b168e204d4e5bee1610348bc8451e0 wifi: iwlwifi: enable 2x LDPC TX support
92ea9781690829254309407996c78a145c8386df wifi: iwlwifi: let the op_mode send the TXQ allocation command
f807b9bacc8d1abc58f081071c01100b156e181f wifi: iwlwifi: ctx-info: align structure layout to the FW
f60e842e811361f74e8ab245bd298019bf3deda2 wifi: iwlwifi: give each op mode its own configure_rxq()
9336694154c6b5cad8fe8d162a37e977cf971c5e wifi: iwlwifi: dbg: apply the debug config only when the FW isn't running
993bfaabf7f1a1b5452143859a4ee16a75ab3803 wifi: iwlwifi: mld: validate the iwl_wowlan_info_notif
cad60def1c89431ace0ecf7aa70e406fe1f0f2aa wifi: iwlwifi: mld: return standard errno from iwl_mld_tx_mpdu()
69b2e4ef95245c6e11b6d77c33f39224b16523b2 wifi: iwlwifi: pcie: don't send commands with irq off
c676a32a49f29f80dd2ced677210b061e9bcb507 wifi: iwlwifi: mld: annotate iwl_mld_rx_with_sta() as called under RCU
338a9d75277e23ec2ca4e4d8e6b39085e7ddfd87 wifi: iwlwifi: validate host commands in the transport layer
75cacec35487c95d89fe46f4930d884826a75a6f wifi: iwlwifi: mld: simplify status decoding
a7e16ed6108e89e7ca323a47331baa78f44d6119 wifi: iwlwifi: mld: remove TSF_OVERLOAD flag usage
90ea64717aa1ae6d5e86c482f3a1883d3af57bdd wifi: iwlwifi: move the fragmented PNVM indication to trans conf
fa1b59232070738f2822c0c9867e983254a72ec0 wifi: iwlwifi: rework the PNVM transport APIs
8820a2902e8ab69e08e720dab495b1401098cd1d wifi: iwlwifi: fw: poll the right LMAC when dumping PHY prph
d6d56f4b5a6a1861b08e3f06bf726ae0f8754f19 wifi: iwlwifi: mvm: don't take RTNL for NVM/INIT ucode
70ab4839a87a45fa8aede79419e9ac8d58a1bedb wifi: iwlwifi: mld: don't take RTNL for NVM/INIT ucode
8d019fbd8f100d9c6404325d6012f2b00022529b wifi: iwlwifi: mld: unify SCD command flags check
ca8b38993ceaff6681afa253087dd892ced81294 wifi: iwlwifi: fw: api: update BAID modify API
073b4063f218014267b25387a13b3ddbb5336d71 wifi: iwlwifi: fw: api: update key API
51bf9a5910ebe6e4b6111af32e21fd2b5a36a650 wifi: iwlwifi: pcie: split iwl_pcie_rx_handle_rb
76bae8871486226bdce33df0bd2902b7a5ff1a55 wifi: iwlwifi: prepare for split RX command buffer handling
7bfea8de34d78fabfd51cabd00b1e822f1d8d6fe wifi: iwlwifi: pcie: handle split RX buffers
5b499e2d99f601fabe947ec0f39a61c46678b4d2 wifi: iwlwifi: mvm/mld: build fragmented SKBs for split RX packets
778a6853088659eeb27696b70e7ae515324ddd70 wifi: iwlwifi: tell the firmware to split RX packets across RBs
30087614e3827e550d4df57a57fbed481586eb69 wifi: iwlwifi: mvm/mld: use 2K RBs when split RB mode is enabled
169f32a9575648aec7881b12f15fe81dfa357608 wifi: iwlwifi: stop supporting cores 102 to 106
dd6c652001c597332a8be9d357b8f4da9c90bd7d wifi: iwlwifi: mld: stop supporting UCODE_ALIVE_NTFY version 7
43c25ffa66d57f1ed755b8ec8540d563507f1db0 wifi: iwlwifi: mld: stop supporting TX_CMD version 11
b16d0bdad77809fc06fbecf0fb42ceed288c4218 wifi: iwlwifi: mld: stop supporting SCAN_REQ_UMAC version 17
027193620f6e4f15ff351a76f3e0a676d75b65bc wifi: iwlwifi: mld: stop supporting BEACON_TEMPLATE_CMD version 14
ac6346529de5cc069aa6f850488e79930be0ab4e wifi: iwlwifi: mld: stop supporting REDUCE_TX_POWER_CMD version 10
2eb5e4756745aa85ced6e3a029c0d312240803ae wifi: iwlwifi: mld: stop supporting MAC_PM_POWER_TABLE version 2
414405ac59b95a0f20d6e9cd19a3f3ba718d4ea0 wifi: iwlwifi: mld: stop supporting MCC_UPDATE_CMD response version 8
26c5f3e6c1c703a792951be5808e9ec36ab1398f wifi: iwlwifi: mld: stop supporting MAC_CONFIG_CMD version 3
420f03903e2909a3cbf17f5781aa5cac00798eda wifi: iwlwifi: mld: stop supporting STA_CONFIG_CMD version 2
157529a4e22f10729b79687d6ea89eceea110487 wifi: iwlwifi: mld: stop supporting PER_CHAIN_LIMIT_OFFSET_CMD version 5
386aecfa4c8ab4bb4007eae0387345a1428e7529 wifi: iwlwifi: mld: stop supporting PER_PLATFORM_ANT_GAIN_CMD version 7
343b3823b2c9a643ba4e75695242d4c534c2177b wifi: iwlwifi: mld: stop supporting RFH_QUEUE_CONFIG_CMD version 2
bca7899e7025f19f53c560b05f7bbefaacec98e3 wifi: iwlwifi: mld: stop supporting WOWLAN_INFO_NOTIFICATION version 5
b6fa2b5bea188e45713900e521c3484548df5790 wifi: iwlwifi: mld: stop supporting LARI_CONFIG_CHANGE versions 12 and 13
9362d9c711c326b755e649014f87025fc27279c9 wifi: iwlwifi: mld: stop supporting MCC_ALLOWED_AP_TYPE_CMD version 1
d433165fa69432005930c1d2ec05d64e7e323e8c wifi: iwlwifi: mld: stop supporting STATISTICS_OPER_NOTIF version 3
862de5dad0e5f532026bd9ae2c311ef93a879483 wifi: iwlwifi: mld: assume RSC_NOTIF is always supported
9eb1a4222077a2482924c6cfaf408e0fec304982 wifi: iwlwifi: mld: stop supporting NAN_CFG_CMD version 1
2b33c8959f3e1ad417d40f77d18b1cb038f5623a wifi: iwlwifi: fw: add Alienware to TAS allow list
f6a507ae55f52d6be81365e79398c7849779c526 wifi: iwlwifi: mld: fail change_vif_links if the FW is dead
3b107edafd0f90835313b4e5b42d0ab3e18dfa68 wifi: iwlwifi: pcie: release partial allocation page
214f40c99fb9c98cf94f482ea254ed3a499f0cb5 wifi: iwlwifi: mld: use link_sta->link_conf
cb18d2dfd4510d73774bef741a895e6e27f5ff7a wifi: iwlwifi: mld: fix 2 MHz narrow RU checks
69a5bcc32b54f0a2b11fb277116c78b40925941a wifi: iwlwifi: mld: keep sniffer configuration over HW restarts
f99a0a60ff0bb93505170c813838ef987fab7610 wifi: iwlwifi: mld: export BSS2 color in usig1 when valid
e2f80e5cbc2cfc3dc4119d112c496626676968ad wifi: iwlwifi: mld: report UHR user information without data
f251d1b3612cc51b2f562d3626420ab79ecb06c9 wifi: iwlwifi: mld: handle MU-MIMO UHR user info format
eea25892777cefd5efae5af09fc436cd80979cb7 wifi: iwlwifi: mld: stop supporting NAN_SCHEDULE_CMD version 1
a2173ae68ba158facc471623e4faf10d49177793 wifi: iwlwifi: mld: use wiphy-locked debugfs for reads
817431d49ada592df1f438d519585a87c23bd879 wifi: iwlwifi: mvm: clamp offloaded TID before storing it
e5a07222875a2e1ad7719d0579a2a0330538fd89 wifi: iwlwifi: mvm: validate TID in TX response
010222c4f1ee3edf4468aa36e64e14a1a3c5684b wifi: iwlwifi: validate BAID in per-MPDU RX paths
96c85bf22ab64222d7f5d75dc7d6b499ba4a17b0 wifi: iwlwifi: mvm: clear vif_id_to_mac on AP/IBSS interface removal
5655d7e0dbf9a2140e4d5d6c5c6efe86598d6f21 wifi: iwlwifi: mld: don't buffer wiphy-locked debugfs reads
545c72c2df084f2dbca5c9fafae8d58a29389b0d wifi: iwlwifi: mld: enable DPS/NPCA only from debugfs
ae2a50e532d5ee219e4ee0dce6e981c225795972 wifi: iwlwifi: mld: add a stricter fw-link lookup variant
8c34e6d53a0d6e667c486ba3a5e68927d2304545 wifi: iwlwifi: mld: handle EMLSR failures in UHR
dd85704cbb6f442f64ac4f5d012dc399ff42a2b5 wifi: iwlwifi: mvm: clear vif_id_to_mac on add_interface failure
6ed7c7a5b55bcb11d6398eda33fbbcae00e7d3a7 wifi: iwlwifi: bump core version for BZ/SC/DR to 110
e2ae2d242f293ff247e57eca3aa5b83f8a728232 wifi: iwlwifi: remove stale comment in iwl_tx_tso_segment()
f123e0cf663526f760eb7aa04caf2d025c981c28 wifi: iwlwifi: simplify selection of the next fw_index
23ef8a20c1cad293391813a415a19774ba29116d wifi: iwlwifi: mvm: validate FW TX queue ids before reclaim
1d7fd33c469f5ac4d428e0caf996c596b5da2c05 arm64: dts: rockchip: use rgmii-id for the Orange Pi 5/5B ethernet PHY
31b24143c5fece7097117be7f91cff6deaa47495 arm64: dts: rockchip: add the SPI NOR flash supply on Orange Pi 5
a261983746bf90b8be01a18605862b2ecb23ea4f arm64: dts: rockchip: Add USB-C DP AltMode for Orange Pi 5/5B
c23ef4026e1d2b27fd275d7d3469cac1d1039df6 dt-bindings: arm: rockchip: Add Seeed Studio reComputer RK3576 Dev Kit
3130811628a9e030116ea98c9802da48f3a0ba19 arm64: dts: rockchip: Add Seeed Studio reComputer RK3576 Dev Kit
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
853ecfd5068acb2e5f6891b7128431c698ea3ee5 Bluetooth: L2CAP: Restrict LE credits to connected CoCs
bbf6914f106d1ee8d9c9f0261fd30eb145e5a2aa Bluetooth: L2CAP: Keep credits from completing security upgrades
c157bf895df548f74ff90cc1ae63067ee5acac68 accel/qaic: Free the DBC buffer on management transfer errors
d8f34c2d5a2df7f5237f76060dd93df1d0395be2 clk: rockchip: Do not gate rk3066 PLLs when the GRF regmap is missing
f271a9475c3de23cf1bfa90897f9b55a24cc3a3a Merge branch 'v7.5-armsoc/dts32' into for-next
94023f5374ed1dd0da92a765f0800ac55591b896 Merge branch 'v7.5-armsoc/dts64' into for-next
30de3556025a02b2ee42cfb5968408b78046be2e Merge branch 'v7.5-armsoc/soc32' into for-next
13ed5339e1bd70a95427dbd868a8dd1b3ca15b47 Merge branch 'v7.5-clk/next' into for-next
f68d32d4b1baefc6c0fe45af4ca940ce8992d629 RDMA/rxe: Mask the SQ producer index read from user space
25eff61a77b890dcd604e9e4d78c44768dce3bd8 RDMA/irdma: Clean up resources on cleanup_wq allocation failure
3ac5d07d598bef75a159002960a734bfd77f17c8 RDMA/siw: Fix overflow in inline SGE length check
2813277c2da4f8fd3d25520aa4d6191512b21f72 RDMA/erdma: Free common IRQ before destroying CMDQ and AEQ
cd045136b894113ca6e2a828738ba7c9a018723e lsm: don't call d_path() when current->fs is NULL
8c6e6239cde55aebccf5ecd237abb5d6fdc8c751 Automated merge of 'stable-7.4' into 'next'
79f1c2eb3a97cfc90b4c33976cdb969928f62ff0 Automated merge of 'topic-7.5-01-lsm_init_ns_alloc' into 'next'
21632bf43e7853ffccb9535532fc2d9e1e930e06 Automated merge of 'topic-7.5-02-lsm_ns_free_change' into 'next'
b16087bef923af12425efffd4f5add4e1b48ca21 Automated merge of 'topic-7.5-03-lsm_foll_force' into 'next'
19a443ca4663f312f3d56ef902250eae48ba5804 arm64: dts: aspeed: Add syscon phandle to AST2700 ADC nodes
e4c92daf5c50a040912f15ca47698f165bd85b5c selinux: recheck backing files on remap_file_pages()
1c8761d7cd8004646c585f2bfe639ee529a54652 selinux: check FILE__MAP when rechecking remapped backing files
257e60b24dd9ae827f5d2b57d070f6488a3bae81 selinux: do not include the creator sid as part of the superblock context comparison
4f9ee510c55e7a476625963816dcf114abfe3d29 devlink: fix bus name copy size in notify filter set
8dfe78633ca298f3917c927019fbdd0d6381d431 selinux: read the inode SID once in selinux_inode_permission()
ef6d81345dcf0f3beceb5fbec0e3ebfbe8f692b9 Automated merge of 'stable-7.4' into 'next'
009067579a6ada53a66e188ddb6f0b77cb892885 Automated merge of 'topic-7.5-01-lsm_init_ns_alloc' into 'next'
98cddfb16cc26a26f97a403530c0ef6a8d651276 Automated merge of 'dev' into 'next'
2a8133b10d21cd65ccdf0cba9279b8fae2938297 net/mlx5: Enter error state on surprise removal
e9d9699e23504269824e7dbb9272576ced3d3b64 tcp: avoid table_perturb overflow on single node hosts
a9b43e10b3b7747fcd25598537cdbfd0699fbbba gtp: don't account echo responses to the ingress device
699c34820a870a503ef3d8cabd9da54e244975b1 ima: Fix out-of-bounds read in ima_read_policy()
500905638f35ea49725e1507eb68de7b136527f7 Merge tag 'drm-rust-next-2026-12-08' of https://gitlab.freedesktop.org/drm/rust/kernel into drm-next
8f049909fff7e3e91e1dde67226aa2944bd7a415 ima: free the rule label list in ima_free_rule()
dd2d2734724080fcbee28b5e1bd390f90a32a09a ima: free the restored template entry on error in ima_restore_measurement_list()
d03059d2681d8a2a23da20e9e2fdd3ad9ea4f459 RISC-V: perf: Modify the counter discovery mechanism
43434f0bc0c3c9cdb5e0dc233837ee74c343713f ima: allocate the new hash table before detaching staged measurements
e0cbd78868feec170bc4b13fb1a3de132cc4caaa RISC-V: perf: Add a mechanism to define legacy event encoding
14e7a76e96386cf59e796663564510af4b434d50 RISC-V: perf: Implement supervisor counter delegation support
0a44572cfe1f65a090670cc75aea5f042c66354d RISC-V: perf: Skip PMU SBI extension when not implemented
9ef0496c5dfee17fdf2745942932fa358643e6d5 RISC-V: perf: Use config2/vendor table for event to counter mapping
b2fb86c9da4715a820b0e6b790ad4b3d0432dacc RISC-V: perf: Add legacy event encodings via sysfs
8aed2e9fc76e5e35fcff57a8550af576fcb5244d RISC-V: perf: Add Qemu virt machine events
13c07cf38645d9791817eafb250de24ae74f8c52 tools/perf: Support event code for arch standard events
b06114f8e74680fa61f5f3fd403ab9f21c01e5f7 tools/perf: Add RISC-V CounterIDMask event field
d538cac22813541df4e5fae129b35e20f51b7975 selftests: ublk: complete a striped request with its full length
fe48d1a8408ebc48459c864597533d7841818507 ublk: fail READ/WRITE if the result from the server is invalid
2dd900656b484f73117d7dd56e67f5ab7ca2f100 ublk: don't complete a short request in full
b5c19891e3117809460b16a82a2bbc9518d8ac53 ublk: fail a short zone append
5db33d25592c2761e072637f274e1e1071190ca0 selftests: ublk: test that a short request isn't completed in full
3afbfda63ba54b15d6f3184b58c38770541c0b52 Merge branch 'for-7.5/block' into for-next
ab8541ae9f34ad9254bad4cc9b7d611efe550e60 audit: use rcu_access_pointer() to test inode->i_fsnotify_marks
f0b1c786ef500e6d9f9a3085ef9850d75a54ea58 loop: defer the queue limits clear to a workqueue
bad44bb1d8f5df8198abeaa054f47ac6b75080fb loop: report only the first unsupported-fallocate failure of each mode
9176a511ac729b0883ea031c78d236474bf4d51a bcache: avoid freeing resources after device initialization fails
1958092941a73819e535f858555a858b407eb3a7 badblocks: fix infinite loop on ranges of 2^31 sectors or more
c3f2d200b579bb1bb7bcaac64d0d02d3b3c404f4 Automated merge of 'dev' into 'next'
4fb9a1b3c51d390d76ddcddf175a48d4423db883 ublk: set BLK_MQ_F_STACKING on tag_set
a10241f73274c60d5c1795b4eedd904b7b9065a5 block: Fix sparse warnings in blk_op_str()
3921ce17744b9fd4e7095ac77c8d6165c2fc504e block: Fix a sparse warning in str_to_blk_op()
88cb25cb345eaf53d306f3f72271dae2fb30670b blk-mq: Fix sparse warnings in block_rq_tag_wait
a20537bfb33e6e7ae791bcbf29bffb89d8a2dcec blk-mq: Use RCU helpers when accessing q->queue_hw_ctx
605e3b22855dfe44e7d227ad098a41666f0c2f3d blk-mq: scope the no-sleep requirement in blk_mq_alloc_request_hctx()
75f65139881db1995dff3c25c5802b1d9b5e3cd6 io_uring/zcrx: check the DMA address alignment of large rx buffers
6266125b0cbad55cff820b99b880d47d51e4ea8a blk-cgroup: document benign race between use_delay and delay_nsec
141669fbd4f6ae7f6923c31e621d77ad5a3c760b blk-ioprio: check capabilities before promoting a cgroup to RT
913543fd34d540e42c5c810fcbe1b4a5ec5af125 loop: only write back the backing file when direct I/O is used
c29303629f1c8c09de962b383a14edb81d621fc7 block: order the bi_status load after the waiter check in __blkdev_direct_IO()
c392ee1c468c45a80af84a8a5c5f8e832b3fe9e1 blk-crypto: clear REQ_POLLED on software-encrypted write bios
f1cbdede88aeb73c43db220dd284e63920458259 block: move BLK_DEV_MAX_SECTORS to <linux/blkdev.h>
d092f7d0e673a6c251d30c7ad076af9ad5bd0164 null_blk: reject device size overflow
c99135f06850a01a78ac57cf5ad3c30a257cb47e null_blk: reject zone counts that overflow unsigned int
05232db028209783c3ba5feaf25852d326bb5c5f null_blk: validate the configfs home_node attribute
c47a6596d8be8f6e79418d7fdd37510a1540cfa2 nbd: use sysfs_emit() in backend_show()
4f0cb49371d7095541422e54f906df509ba3baaf Merge branch 'for-7.5/block' into for-next
f99d7b73ddacb041c92fafd7cfbd4735fe1c3d52 Merge branch 'for-7.5/io_uring' into for-next
9015a3b827aebccbc8d410acecec29915b780b54 net/rds: tcp: bound the memory held for an incoming message
4cb319e4c63cc393532eb33d4560b700e2fb7f14 ice: Fix uninitialized ndlist in ice_lag_rebuild()
f3d14cc756d52b777940c60773c776e47d023154 ipv4: do not trust ICMP-locked PMTU while forwarding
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
5b9348168b132b7880362fa4e1013495ad389665 net: stmmac: xgmac: fix disabling flexible PPS output
6112b393442dd7ed81e32050d4d7c7a4d0a0012d net: pse-pd: tps23881: Fix FOLDBACK register access width
5fa1d7b4f5290e2587b16436203b42f263ff5272 tcp: Don't queue skb to listener's backlog.
615814dda4752c03c7b5d1a942e6051c9d1ce97a tun: keep the socket filter on the device
c8995a3d2495da4d496a43d91c0b88d461b4f965 selftests: net: add TAP socket filter attach tests
bb12c8cbf48f25fb259ab1d42c09ba2e0c01145c Merge branch 'tun-fix-re-attaching-the-socket-filter'
1ab364923194efc5d9203597af7aae2907dbd84c ARM: dts: aspeed: bletchley: Sort i2c device nodes by address
35b09b51e3e2a4449dbaa9f08cb5b90c4db82db0 selftests: nettest: reject negative and out-of-range values
27384b7d3df60e82619dd6a5d76c1d1a139d5a9c bonding: roll back fail_over_mac if enslave fails
ad34f9a4feae713c496d9a120340fb7e6f906279 net: stmmac: rk: Fix clock reference leak on probe failure
456df3a6853e4cbc59a5991460b30376a87da881 tipc: validate peer address attributes in tipc_nl_peer_rm()
f6ffdae7cb1ab78cd1254aecd87531fb6322aa09 net: prestera: size the firmware version buffer
3d7d0b7b047145ec2678a2144cfe25d399e1bf29 tcp: clamp the u64 delta in tcp_rcv_rtt_measure()
8d030957ceab648fd3143de736aa2ace9771c9be ARM: dts: aspeed: bletchley: Fix style warnings
8a1263432522e04e3e56b2af6925cae8ab271566 net: sparx5/lan969x: don't report host FDB entries to the bridge
0ed7cf500e0aedf27b3f533bffb5160c44e6ecfe ARM: dts: aspeed: bletchley: Add second source PCA9532 LED controllers
c4e58c4ab7a2998abfd803e46712c0fc8ffc3e55 ARM: dts: aspeed: bletchley: Add second source ISL1208 RTC
bca2dc57697889b47676680f0c5a77fb762a2c36 xen-pciback: Hold the device lock when initializing seized devices late
369f61e962e16e8f9f8238a8c3f676ad80e0d666 xen/pvcalls: use free_page() for sring in pvcalls_front_remove()
120b1ffe7522299a96e9798d82e459c4c4f697f1 xen/xenbus: make XEN_BUS_ID_SIZE large enough for 5-digit domids
1c440400250c2c4fc493074e2ac9e0d7f30c67de xen/privcmd: unregister xenstore notifier on init failure
421e8265e0546ebb8c7d4b3c94d8178ca8bc119b drm/i915/psr: Allow PSR1 with joiner on display ver 35+
83fefb6fb9bf19db973edb62dcc8618a7d5803b2 arm64: dts: nuvoton: ma35d1: add CAN nodes
eadf17512399e918d915cee7801ae12c68d4de31 Merge tag 'kbuild-mod-devicetable-deprecation-cont-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/kbuild/linux into tty-next
d12d1fbd3c0f0239e7200bb13170c74076ec47aa Merge branches 'aspeed/drivers', 'aspeed/arm/dt', 'aspeed/arm64/dt', 'aspeed/maintainers', 'nuvoton/arm/dt' and 'nuvoton/arm64/dt' into for-next
156ed6289399ee91c6db229db151ef510292df04 Documentation: fuse: document extent map passthrough
84959fda7c31b64d2ad4fb2752cf56ddaaa14060 fat: improve fat_sync_bhs() write submission
a9f2d4de0a64edd56aec199e4fa94bb34b5d3341 ipc/msg: fix saturation of percpu counts in msgctl_info()
0d8adc1b728fae36621a2cbd7c84f318396f6d65 ipc/msg: clamp negative MSG_INFO usage counts
c5aced27c283986bb19beab6e6c28946a5248133 docs: xforms_lists: support __nonnull_args()
86a283a281fc0a9898ddd4894ba42147448b6c3f string: switch to __nonnull_args() macro
4c7bb8233dc4aafa2a3edf949aa1f5be5e42bab1 lib/list_sort: switch to __nonnull_args() macro
047455286079b842d0d553c2b196e869f13c8a5b xarray: switch to __nonnull_args() macro
8e4f6c28061c42f53039551d8732d36674613265 drm/amdgpu: switch to __nonnull_args() macro
d280c911fd3ca667d6bd2918700656fe9720067a drm/gem: awitch to __nonnull_args() macro
51dc34313dec45926fb66bee304f29af3c23cf63 leds: pwm: switch to __nonnull_args() macro
f666a60ed29ab7915b9eaccaa2457b9e6c7ddcc0 soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
c09cd6b047f9b1266321eac2afe64ed3cb139b62 checkpatch: suggest nonnull attribute conversion
bebf9663265a206410fa84104906f3264ac34878 xor: remove obsolete MMX optimized code
4dca4a65a6c23a420dbda6e2335c0f7c67e2060f raid6: remove obsolete MMX optimized code
6d2a57ccd8ac4c09036ba162edd64f3e33e12ef8 raid6: simplify CPU feature checks
4f111d3263112d8288a6047ce91f066ad48c518e delayacct: preserve delay extrema when aggregating taskstats
d54233403dc94cdbbc0f6866c813c34d8eaa0b18 ocfs2: replace ocfs2-specific falloc ioctls with generic ones
d424e7d8e2994d7c2a996b936bf23c7d4f02bd33 ocfs2: replace ocfs2-specific inode flags with generic ones
fcaf764368332aa2044379bc1de63a34a71f018c proc: use pid_has_task() in proc_inode_is_dead()
6847fa2700791b6545d85870c1ebe29129bb2344 include/linux/jhash.h: fix kernel-doc parameter name
b0e8f91d40040a5bc3aab119b954636c9c632ea6 lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
bb276d35dde872ee37035ede8ce97e850fbfb29c ipc/msg: fix msg_qbytes truncation in IPC_SET
d6c707beac8e8728e1bc11574875a71f230d02c2 ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
2303bdef5c5fc63ce622b9abf33a1a36d8873da6 hibernation: make swsusp_page helpers static
f15c381b3830ec8c480650e3d42a9a2c7c6419fb hibernation: ensure secretmem pages don't reach a snapshot
d11d1ede51b8b6f09eda9a7d5a3504e1503e9690 hibernate: handle potential errors in hibernate_{map,unmap}_page()
0203cf3fc8950389119c7ad07179d80c7c4e1c76 hibernation, KFENCE: explicitly map/unmap KFENCE pages
7050ee7c9ac9a3f234f8f3db5541275d0744ea55 hibernation: make hibernation unavailable when debug_pagealloc is on
c5601cbf615b6036c5641a2dbde0fafdcfa3fef3 delaytop: add delay max for delaytop
5467bfa68faecc9ba9f4970bd44e3d0d2cf3ea38 delaytop: add timestamp of delay max
5deb97ef4280bac287e54868df359a14bf5953fa delaytop: sort by max delay to highlight top latency processes
55300dd57617c6a79bc0d7c8819fe24da5453af0 bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
a60c18747934bdc8fec78902ec54d57184534e55 Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
ab1e91d7d5344cdf820c3538d7f0daa3c00fbe98 params: serialize lookup_or_create_module_kobject()
85be7282f1dea78f13173c166e315fad6273bd3c ipc: mqueue: reject negative queues_max values
a98666ff228efd56963184ff184f7997507a0ec6 selftests/uevent: gracefully handle receive buffer overrun
5b2dd9ce3f0dc124eae641b2f5af5491a9fe3e1e ipc/sem: fix malformed kernel-doc comment
5873ea2b8dfc5a8be6947ab0dce09981fa1d4556 ipc: sem: fix used_sems overflow in newary()
d45a262676caba5cc3606b40d9cb009a0a7437d5 get_maintainer.pl: fix inexact file pattern matching
04b15907414c07be265fb0b3535b0e4a650b3842 taskstats: use nla_put_u32() in mk_reply()
ca300c9d2edcb2d92f005d17a211cb86dc93be71 taskstats: take the inode once in exe_add_tsk()
a8b4ca03cc00cd34da1ddc4e7c5861982c3c10c6 taskstats: reuse na in cgroupstats_user_cmd()
806b9b8a9dc2db93fdd9af7ee93a03f273af324a taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
bd57a1d0597bb7332d7eee1d6aaafca79393baeb selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
1675038744054473fef38538b8f4e4f86cb9f60e checkpatch: is_userspace: exclude kernel code under tools/
11ef5da09f0ca8e8a97eb61ff9a9f8edf16b07bb checkpatch: don't warn about ENOSYS in userspace code
8afad1f10892fa6710cab1cfa44f5f1cfb0003c8 checkpatch: don't warn about BUG() in userspace code
753b2877d188d7141970a94514770cad63b0b8dd checkpatch: don't suggest kstrto<type> in userspace code
a2d8b1c6cc66316f31d47ad2391be1c9e644d248 async: use ktime_us_delta() for debug timings
2b20f3b25004e976f6d3a48e080c5e3ec81227c2 shmem: clamp negative used-block samples in statfs
a255e5bc908ee959afe6d33eaa2ed2a9c1f1b560 scripts: decode_stacktrace: preserve input while reading lines
2f7ba8ce65a0569fadfaff9e11967bc003aced5a tools/laptop/dslm: fix inverted open() error check
04ea286dfc865f8832dbb307eca69d5658febf3e rapidio: use dmaengine_desc_set_callback()
da15bdd8773be9940ca448d77419acfd28070cb0 selftests/proc: search the kernel headers before the tools copies
e33b785ab7f75b574787f8ef1d674a277e94c4ea ratelimit: fix data race on ->burst in ___ratelimit()
89c86b425edd7d61022c39e209d02da5e3ed1063 stackdepot: don't WARN when the depot runs out of pools
2db042af1abfe718151bec5a226bea563a18b4dc selftests/prctl: select the tests by ARCH alone
73117924aa384f9f82a6a169ff5c79c9ff664363 compat: make compat_sysinfo() scale far enough to actually fit
ee75ad6d18f3ee3e019afc31f37af0238d3c1292 rapidio/tsi721: include dmaengine private header
9620f3909f9cd067d0a5f788175de7456414813a squashfs: fix leaked page locks when page actor allocation fails
5b719239ec3c9284889f010f120f8c16cede2596 squashfs-fix-leaked-page-locks-when-page-actor-allocation-fails-fix
b888483bd4613a8821329f4aa56255973737029c lib/tests: add KUnit tests for the priority sorted list (plist)
920ba5d5c727bf91c3dce1d6a98fce99d5c1fd3c checkpatch: fix bad FILE_PATH_CHANGES on headers
465c5f3947f83b075d87f640a71ef9e3e2859a04 checkpatch: fix bad COMPLEX_MACRO on asm volatile
707242cccfe35ca8934e8f2f004c6ae3ddc90066 ocfs2: exempt orphaned dinodes from the zero nlink check
85c1c3bb53ed3a254d82a1f9bd9df495746a0859 ocfs2: abstract the zero nlink or mode dinode check
5768e3db2ad2a8320dd75fe73bd40c3ffa4af9d8 ocfs2: abstract the dinode i_blkno mismatch check
28f0cb7b5bf8026a97a9745e6a1fc41559369f1e ocfs2: abstract the dinode OCFS2_VALID_FL check
63e9b108c3f376c6ab582fb7015ddd8f075ce89b ocfs2: abstract the dinode fs_generation mismatch check
8d739efb5555cf496965faf1ac6aa7ca916b4067 ocfs2: abstract the dinode suballoc slot checks
1b0756314387dbe360ccb784cfcec6078609fa8f ocfs2: abstract the dinode suballoc bit check
c8306be3fc463f65ac2c969837fb244d104d3ee7 ocfs2: abstract the dinode orphaned slot check
7c9c83d53bdc9e239837c28bc3c50a087d2b3c60 ocfs2: abstract the dinode DIO orphaned slot check
fec012a4d2cb37d5b90ec61aad888d9156f34350 ocfs2: abstract the inline data dinode guard and cluster check
f270b5226c88823dbfd24069bffed2bfc352eb87 ocfs2: abstract the inline data id_count bound check
f0ae32c74a8b69d2ee1bc3e811cdf441419e023c ocfs2: abstract the inline data i_size bound check
c559c5c014dc975f19d028f74428dc0caa856cbe ocfs2: abstract the fast symlink dinode guard and size check
a8e7e5bbf932fdd71e3dbcd5ca4e8717c996fdbf ocfs2: abstract the fast symlink NUL-termination check
e4a08b271e0012ccf9c3d8c77a10b7be840b995b ocfs2: abstract the chain list dinode guard and count check
ef13017e26b532de467814b994710d91630f431b ocfs2: abstract the chain list next free record check
de89aadcaf71b185f81e25984b6018ae54778ff6 ocfs2: abstract the chain list bits per cluster check
c21a1b4019a23d3892511384b6dd276ac1bae2a8 ocfs2: abstract the dinode refcount location check
fb4ade3a70af79e821bcd06154db38bd308ab58c ocfs2: abstract the zero extent list count check
0c3fba805a929c6bcd7d3c68ba8c56f0deca7a87 ocfs2: abstract the oversized extent list count check
601b1398f2a1bdb2f9df602ae554e796179e692b ocfs2: abstract the extent list next free record check
7c77a4142168413fd5a23a56a82c6a2cd8c9af6c ocfs2: report unrepairable corruption from online filecheck fix
64a203c8256d053954e1307eb5893e3ad23575f2 ocfs2: check dinode nlink and mode in online filecheck
42f3fe0ef60bec14cf28020c6593c3894485a08c ocfs2: check dinode suballoc slot in online filecheck
bf19f9dde231b568a2177164b270f0dddc65489f ocfs2: check dinode suballoc bit in online filecheck
388900f6681f5c8c5894fd4455d3b5c526727cf8 ocfs2: check dinode orphaned slots in online filecheck
f582ef4e549d4f53e5bbc0f98e6e3c3ca5a4dac6 ocfs2: check inline data dinodes in online filecheck
a45b915da69a1e2adc7b3258ed9d1f662a0e1baf ocfs2: check fast symlink dinodes in online filecheck
740703c35294e6581e62745c83b1465919d80382 ocfs2: check chain list dinodes in online filecheck
1f1b019da42547e971eeb74bbd3fa6e00f2fd133 ocfs2: check dinode refcount location in online filecheck
d369b26eb05fc127743f3bc38a389402f381524a ocfs2: check extent list dinodes in online filecheck
f09e3ba37db71b60339ebb4f9f48324bea67ffb2 lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
f24307ddd9ffa704d2a06928dbab3dc2b780e0e6 lib/tests: add KUnit tests for genalloc
7b08c8c7e1b95cf3bdaf0ec16bc06c6c56f3826a lib/tests: add KUnit tests for xxHash
94564924d121e9925af45fd8706a932827f465ed lib/tests: add KUnit tests for the UCS-2 string helpers
ce30c0fb54ea42f8ea68ea73029ef82bdf02b685 ocfs2: fix lockdep class of newly created directories
8bc889305389880701608a8d214439a39b65024c Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
dfe676e3718278d655d536687589b14a9e8d5339 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
d210c01dac0493cb639df5910f1d298a0355a336 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
b3c5785b156210daf0a49d8d6f5cd254eb665ace Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
f6717509af2e63246c979d5b7600d4812911b93d Squashfs: convert SQUASHFS_ID_* to inline functions
3c0b7ea7cc452432384f1d34e94551c875d18f16 Squashfs: convert SQUASHFS_XATTR_* to inline functions
ce5323b0175aa43312e61332e1da8d2ab377ede4 Squashfs: fix offset in squashfs_read_inode() TRACE statements
cb0cc12b747ec780ff6411d094f905e4c8fb10a6 Squashfs: don't compute start or alloc memory on empty directory or index
804ad5718237a9645c1d67aa0a064ebebe617638 Squashfs: fix fragment bytes overflow on 32-bit architectures
277b73f4c1ada78e25e55c5ec8024f63a295ca4b Squashfs: fix fragment index table length too large exploit
e30980a30ee11976657cd1d00cf6901dd60cae1b Squashfs: sanity check inode metadata block location
8bf0d654ec955f322f80538b972c1d303cdf4a08 Squashfs: sanity check directory metadata block location
52ae31d9dab12505985ada9caf569e46b7577f72 Squashfs: widen xattr count variables and add sanity check
c070948f30904d6c8c6d4064dd2d579a2850872d Squashfs: very large files can exceed an int or size_t
a3b9187569c5ddd9cdff1990f96bfd85affa62fc Squashfs: add more sanity checking to squashfs_block_size()
13ca1024b067c2d9489ad9d27ba6777edf14f7ff Squashfs: sanity check fragment block location and range
7a6bc7a25e9485410a978e33cd415c9ce760b7fc Squashfs: sanity check block list sizes and range
c09d476b63431ea42e260c6bdac8aeab22ff5134 Squashfs: don't store large export table indexes in memory
7438ff1dc46906f57979b656828456da2d59bbf4 Squashfs: don't store large fragment table indexes in memory
f57234684fd63d4e987b13e630ed1811a567f898 Squashfs: don't store large xattr id table indexes in memory
87db332d68d0598346a2f5e5654bb1f0ba3c7521 Squashfs: fix variables in directory code and add more sanity checks
ec66c4030755f59d4a5f1c53a77537cc3408702d Squashfs: fix regression in squashfs_copy_cache()
03ebbd5502e208a3e6b928ab8c826cc2406377ce Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
5048bdf3dd132b0395acb811f5785fbfc9074258 squashfs: identify device in mount errors
adca31386d7bcaea1957f1814f2ea36018d25bc8 fault-inject: use a shared initialization helper for the random state
b779b59b43af2378e0e22573bbea1b6e29464cce um: define kernel_fpu_begin_mask()
70106af929a60503ca1d109d512427a0a2f62e79 xor: opt out of initializing MXCSR and 387 state
6da8748e9cc3bfeeb62db1179086590ae5d01d17 raid6: opt out of initializing MXCSR and 387 state
da875fac2f0427534ef8c69f80207d1611a1f7e3 reboot: halt when power off fails
cd4bb2347371ebe370bb18d5ad5c6a6abeb3dea3 init: reject bare rodata parameter before architecture parsing
526c5efb21b04cf20056e07a3c15ed0065eef614 lib/sys_info: avoid showing locks info twice in __sys_info
cb17091a91929e0cc0af4436a74f15297f2c8a3a lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
f06c00ef4b43b7ddc0c314c52bb82d8719f56558 init: use strscpy() in do_initcalls()
f2244ecce35eebdc8633b4ad7e006fbae7551d0c init: use kmalloc() in do_initcalls()
3cc626c98f5ad1618a2d0b8e1431050e55794a7d init: remove strlcat() and sprintf() from do_one_initcall()
4419af5d5d10fe85c125d72d81bc8b13b4b9e0b8 ocfs2: drain domain handlers before destroying the DLM worker
ed41902ae9545da9df3c913584ca1ef0f47831d6 ocfs2: skip network flush when no domain handlers are registered
48b21db48c9a163b6c1d1c50d370ef9ac9312cc2 ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
0e0e4c9b91f7d94011783d674daa5065caae340d init: use strscpy() in initcall_blacklist()
e6de390c77f2789a17aef28ec24a414066cc016e init: combine blacklist entry allocations in initcall_blacklist()
4cb3bb29e57e81b8a9c21dc729c62bcd170cc7d4 ipc/sem: account dynamically allocated sops arrays to memcg
d84c4702b067cc96c23b52b54b77b94da899cc41 ipc/sem: reject negative SEMOPM values
336a6d000875de615081b664b9661667e4fed4ed ipc/sem: remove obsolete SEMOPM fragmentation warning
48493ad1ee9025b0b24cbab0ba4595585631fa0f squashfs: read symlink error before putting cache entry
1351ca6031e37e9360323008ac9b8165a654bde1 fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
2a5e3f1cd8005a06c367e5c372fd8341ebf77ce1 ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
d7530c288508b3b6623d616d3648761310c7b1c6 selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
913779d8861dddf21069b8d95146f3c19073ba0d selftests/ptrace: test the lowest valid syscall error
4536d354237f22fc27174287d6bc43ef527cee13 ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
66133bf59a92de5ab36d31af4365e5616c0a4d0f parport: use kstrdup() in parse_data()
3109432cda86bbee249f45c0c062cc7bd86fff2d fault-injection: fix typo in failcmd.sh
790ac060ad0dd19250af5114f43388bd1cf18718 init: use ARRAY_SIZE() in unknown_bootoption()
7986718e95797902d3dd9e556522bcd01281672d rapidio: use file_ns_capable() when checking config space read access
904555d595a940117f5553d9fc8514a49da25ce0 zsmalloc: fix SPDX license identifier
c758ed372da146b30b7d97cf4fe6ba056b9c99f5 zram: use SPDX license identifier
96297c32d0bde18f231848a343697e93b3b8f26e mm: remove unused helpers from pagemap.h
586c9cf513d2bdfe9ab3512126a0c7c457b8fb8e mm/swapops: remove unused make_guard_swp_entry()
82b3289f5b878d6792c28556f8b8bdeeb7a46b0a mm/swap: remove unused folio_to_swp_tb()
95e91d1c1199318ae2156ca03178f6901ac0898e mm/zsmalloc: remove unused zpdesc_lock()
5411b6325b120cc84ac48f0d306607571c016b1f mm: nommu: remove unused heap_stack_gap
49eee87775e9c9fdade6d6433fce36bebab31039 lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
e5bf0cc846f1d60c9ac849dd5394df3d73b1959a ocfs2: drain fs_state readers before journal teardown
df4e029396550dc30e519127ccf6c044d0863245 raid6: use normal stores in the x86 x4 xor_syndrome functions
70de4d9ce57d99dedc5471a1733f0711b3303701 raid6: declare the AVX-512 P/Q stores as asm outputs
c8161eb6e4707d7b1e06c5adc480a345cbf3784b raid6: remove the sfence from the x86 xor_syndrome functions
bf53a4e91d0126a173b25dd743708b2b3d09f9d2 raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
8c08fb2f3be9c5c13664fa4ebd27d0907795eb6d selftests/prctl: skip the anonymous VMA naming test when unsupported
a7af7c17c958ec47537e18ef0a5a932b97101f1e selftests/kexec: select tests using the target compiler
0e20453e37960ae8f946b382039b2d66f196f657 selftests/size: use nolibc startup and syscall wrappers
95ce9a98394fc4c8688e2a18c6d1b3fe006fb441 lib/asn1_encoder: fix encoding of zero OID components
1da28c545a72b5b198b31c4b5a2dfe5d18c1fc44 reboot: validate reboot CPU against the possible mask
8e02fd7a3c910bbc48a8f707889df08f0eff2531 ocfs2: don't BUG_ON when a group extend leaves too few free bits
20d300eba7138e4222bea8c2666486ca6519f1c6 ocfs2: validate chain allocator clusters per group
e725fecce6ab15f0f142968faf2516ac9e9d0205 ocfs2: check chain allocator clusters per group in online filecheck
9612fa56704a0e918d7636521bca2f875b678f11 selftests/proc: skip fd-003-kthread if run as non-root
6ffb138a897341dd6082bfe8cabc13c282c544cf kcov: defer PC canonicalization until tracing is enabled
67ae4c5c5386a560f039b39092ddc87dcf4ad02a mailmap: add entry for Asaf Nuri Bertizlioğlu
ca30c653b72aca350324354fee5a3e799216b1e8 scripts/bloat-o-meter: describe output fields in help text
4112c40cacfe78de0f580cf037be0d15117ab076 scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
f84491c72db39b84bd9b5a564cc6ea187ef226b6 MAINTAINERS: add mm and block lists to zram entry
32260619fb90fb4e3feb2566470a0f4413c94ab5 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
b05c59ac58d05aa8b6160c815a8c39b5ebda3b3e fs/fat: fix typos in comments
1a6d27aa2353ba59f9b4646b944150ad7a469809 lib: interval_tree_test: fix division by zero on a zero endpoint
1ecbcd3361c4845714800f4987dcd466d0c62ad1 lib/atomic64: separate hashed locks by SMP cache line
855b07f48819f7cd6c6513cb5a2c84c0a967329e nvdimm/btt: separate map locks by SMP cache line
46a2c85b7cab66c927e1fd41a9cb80585d97a88c percpu_ref: replace the global switch lock with hashed locks
82dc36f885b4cd7daf6103f286e50489d640258a percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
efb6657f50398eeb6fc5749607f9b72043b73150 lib/nmi_backtrace: fix two typos in log messages
45c3c4407383c86161cf09eeed5aae70bb5c2ae1 list: add missing empty list check to list_cut_before()
b16b20c94fea45c71865fefb3a17d66e87d68f6e list: add KUnit test for list_cut_before() empty list case
393a945eddbb28e3fa97e9ff68fd90ce8f23f69b selftests/acct: make the busy loop sink volatile
e2d2dcf0b751c50c83ca81a1f577910a11b4a9f0 checkpatch: externalize function-like type macros
e37740a6a3cefdb28adbeccde66697a140c02aee rapidio: tsi721: disable MSI/MSI-X on master port setup failure
de7f856356aa4dbab9078ae079c760087da0ca26 lib/digsig: fix error pointer dereference in digsig_verify_rsa()
59c0dc112fa31833bb2cc72c25360ff45a258fc5 lib/digsig: reject a signature larger than the modulus
15847ceb7776f292638a662972cf9075286bff09 lib/digsig: reject garbage bytes after the signature
786b5488805cb9139e293aa32924595081956a75 kallsyms: embed source file:line info in kernel stack traces
93502f2a0f5340088297a8c2125862606f79b7e6 kallsyms: extend lineinfo to loadable modules
bd84e5da09521b526b7f13b662d7e62d3c1d15d8 kallsyms: delta-compress lineinfo tables for ~2.7x size reduction
cfb5f31080c1e602775e01d1b97c4c6318064311 kallsyms: add KUnit tests for lineinfo feature
5606123e0bd6a61dcaf0f9b389a9473f58cc0bfe lib/list_sort: drop stale reference to plug_ctx_cmp()
87af8bc6b1152d1f5493ae49fcd2c26c721745e4 percpu_ref: make get and put NMI safe where this_cpu ops are not
ebd5b549a92521de779473e7dd5bc956d2e63f4e percpu_ref: defer the release function when the last put is in NMI
d9262f7abb66e2b4c0b190690149af89bbbe7ad5 ocfs2: add new ocfs2_map_blocks() to introduce iomap feature
8f4c4bf839b9d4d221c23701876a3ae5bfc95125 ocfs2: switch DIO read path from buffer_head to iomap
47bb62894908d714cdccd863c7825def78e5bfa8 ocfs2: add ocfs2_get_clusters_uncached()
dd8c6422ebf06960b3ca9a89751075083ceeee7c ocfs2: refactor ocfs2_lock_allocators() and add a dio variant
466459b165f9650a19f405497bbe79839f820f38 ocfs2: record the fsync transaction when CoW makes clusters writable
47cb799aa240da8d6a4b549e3f799774b9748e19 ocfs2: rework the direct write context for multi-cluster mappings
4632eb681dc203fd0306557205018e0ca69d4c97 ocfs2: switch dio write path from buffer_head to iomap
cf0f33a647c0ebde2ac4b3f97dd01a92f8b15902 ocfs2: keep sub-page overwrites of written blocks on direct I/O
4fe69352cde37d7060eb290b2b95987c88c1f89a ocfs2: write the dio zeroed head/tail buffers out before completion
735038981f2612312b81ce21e776351356433260 ocfs2: make buffered writes wait for in-flight direct writes
a54c1e46651c37aad50077c34d2a2b6e86de98de lib/tests: add KUnit tests for generic radix trees
b5d8f35041a3f6a702cf782bb66bd53344b15736 lib/btree: fix btree_remove() of a key 0 that is not in the tree
3ae3db915bcef06c18a6fff977bd1deee97247ba lib/btree: stop btree_get_prev() from wrapping around below key 0
fdad772d4e675bff9faca43b0257db32e93ce982 ocfs2: release system inodes when loading system_dir fails
02bc45f2b2ffdcb6fc2b152d01c4d6f3c81186e4 percpu_counter: compute the batch value only once at boot
636dacd3bc68bef46bf8b2b16d674aae79e16699 ocfs2: use kmemdup() in ocfs2_filecheck_repair_inode_block()
566fc3a4490a67ba31f3a5d7e3fdfb0216601dee get_maintainer: avoid double-encoding UTF-8 in --json output
7afa11d65e90705d10c4ea594e3b332734bb19da rapidio: mport_cdev: fix use-after-free on repeated RIO_FREE_DMA
9fcf3f9543969444f90e27d439d85422588bc92e lib, integrity: move digsig.c into security/integrity/
8ccf92d2117bfae84649c3825a9fdf4474a63d51 objpool: fix missing acquire when reading slot->last
815a1708048b6c4fa988495d263e991839871dd8 objpool: keep objpool_push() correct when a push from NMI nests in it
f19054119953367b5767054a761acd8314009232 lib/tests: add KUnit test for nested objpool pushes
7a114b26354e9ce03a5e6e759df39f5b1c17b8db lib-tests-add-kunit-test-for-nested-objpool-pushes-fix
0c35bc121fb49b160d9cac12a55c3bd8c5fb4d5a selftests: kselftest/runner.sh: return early when netns creation fails
742ec2b78a846848bb08711c8dcba291350918fd MAINTAINERS, mailmap: update Sam Protsenko's email
71962d23d1232130cff76dd0dc9697d3b166c597 afs: don't put an error pointer after a failed address lookup
972817746d96743f08bb82aaa71d2bbfe5b84a4c selftests: uevent filtering: don't shrink the socket buffer
f015104c36c06455c22717ef5f0c2522c21a72ec init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
960a2e51d83fa2e7a75502671c03622c228e9681 init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
861b7011b84cb72a9e728b3049059f26ab3a1198 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
add6200ebc42d4b75310f597ccb363b54ff45c5f dyndbg: clean up dynamic_debug_init() to improve readability
1396601ad86117ac364bb191a24bc6c5d3ac7631 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
0fc23d8d9db8e31249755a7954546703ae22b870 Fix build failure after merge of the tty tree
2d7c619ca6c7a7ae779350ada95debf80bf83364 soc: fsl: qbman: fix race between finding and filling an RCR entry
dad67106b0653d804241bf0f90a1a23c7cdf18ed soc: fsl: qbman: flush qm_set_memory() on Arm64 as well
29087cfa60d2ecb03d52d82f007ab4e675797007 interconnect: qcom: Propagate BCM vote commit errors
d849d6e3140bb626cebf5d5863705da781f6b243 interconnect: qcom: select REGMAP_MMIO for RPM and RPMh
f546487179ba9c4c8b08fec0a1d6aa8fc3642682 interconnect: imx: Hold a device reference for main NoC QoS
4a1eb268ff80d23373f122e416a3cac318933ed6 Merge branch 'icc-misc' into icc-next
4bb63ec3463abb17d2d86e22a56274d1a4174ab4 drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
6a380c11887773d9d870afbe7e356927b16077d6 drm/i915/pmu: Use a delayed wakeref put in get_rc6()
8f8c07d1eeaac8e41f41b2acc86f48d7d8a8b7cd drm/i915/guc: Range check GuC-provided engine class and instance
a36b5f39809d551ff3443c1b49179f6090b1bb37 drm/i915/guc: Reject unsolicited deregister-done G2H
3ce88c9ab2caa47497304451bcb34a00db43cb3b ice: lock VF config while changing its MSI-X vector count
7b001ee8ff9377e1d0a5111ef4c8d0b6270a3cfb ALSA: pcm: oss: Serialize concurrent reads/writes
c1148398a452625ee4536442f81c5166847e0d8a ALSA: pcm: oss: Disallow multiple mmaps
0898192c784dc9288d5547693b4dc9e647ce1e8f ALSA: pcm: oss: Prevent mmap while reading/writing
88d55962c7271d3543d711ed716bb8295ae1730f ALSA: pcm: oss: Don't process after reset
bc2002c06a475ffbdf572baad98228f5b4dd660c ALSA: pcm: oss: Rearrange sanity checks and VM_READ setup
f11b54b53feced0dd6eeb05886b004093ebf6ce2 ALSA: pcm: oss: Set DSP_CAP_MMAP only when mmap-capable
5f72660e1a485cb6b41045ccfd250edbeda78739 ALSA: pcm: oss: Change runtime->access properly on mmapping
815ea86c6130611c3052a8170eff990492a5677f ALSA: pcm: oss: Unlock temporarily around schedule() in snd_pcm_oss_sync1()
5f8e7f62e1f8f149b49a747138d36251cb5f0547 ALSA: pcm: oss: Use snd_pcm_lib_get_and_xfer() for snd_pcm_oss_sync()
099b9a7368185d53ca554f7884e76dbb05fe1c5e ALSA: pcm: oss: Fix races at preparing substreams
2b094fbc9db60cd1bbf1cc043bb677c895acf4bd ALSA: pcm: oss: Temporarily unlock during readv/writev calls
87f5cc4bf070715943d8f405a628a6c60a9d37ed ALSA: pcm: oss: Fix locking in snd_pcm_oss_sync() around writing out
e93088bd28c79c86290ea1c6e8460cf67aa09001 ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
c79cbc470fe20824274229622b02061c1e506fcb ALSA: hda/realtek: Enable mute LED on HP Pavilion Gaming 15 dk-2xxx
4de28a1bbd24072ff8628c7320b4ccaaf763683f docs: sound: fix typo in utimers.rst
c701d6012e610614d396fa0a1dc3a31eb3e5eb1c ALSA: usx2y: Kill submitted URBs when usb_stream_start() fails
d7267aec909a6e905b146019b3ff3d137bcdd177 ALSA: usx2y: do not clear urb->transfer_flags after usb_submit_urb()
cf189cd7e1089e5bd6d423d74db7dc08a82471dd ALSA: pcxhr: allocate the common RMH before requesting the IRQ
07538242a33fe14b159cf484896eaca7558173a7 ALSA: oxygen: Xonar DG(X): use s8 for the capture volumes
c60131b775b56b770cd7704210aaf788cc2020f3 dt-bindings: gpio: pl061: add Ambarella CV75 variant
05f7be6b2d781c52e7191c0b8311a670e9df6870 Merge branches 'ib-mfd-asoc-7.5', 'ib-mfd-gpio-watchdog-7.5', 'ib-mfd-input-leds-power-7.5' and 'ib-mfd-regulator-7.5' into ibs-for-mfd-merged
d1ff54e53a1a1d106ce07fa680f97c4f92ea93b3 mfd: da9062: Make register CONFIG_I writable
e221bc033154f0462b3fdf0365b1ba247880ddf8 mfd: da9061: Make register CONFIG_I writable
29b34bf62412268db6d3a1f1b4ff49307df3408f gpiolib: Put stubs in order in linux/gpio/driver.h
af03803be2c20c6f91606ad499a70f2753c46257 ice: move only the valid VF queues on LAG reclaim and reset rebuild
ea4eddff6490d53201e772ec9bc5ffb40a65e589 devlink: make room for many nested instances in a dev message
984c1923938c745ae5f286c48af047a589ffcaa1 Merge branch 'ice-devlink-fixes-needed-for-xlvf'
15f897fbe7cb51b1e3def1147c404329d03fe248 Merge branch into tip/master: 'locking/urgent'
b3e02dc75e9c2dbe650db29850c97b8a6bf9f4bf Merge branch into tip/master: 'perf/urgent'
0a2f3083481038091c194dcfa45fa792ecb5eb5a Merge branch into tip/master: 'sched/urgent'
a8f9d52f6193e0546cb4a06f263ca9581fe121a4 Merge branch into tip/master: 'core/merge'
fdad8f58bf15dde76ee7263780c34cbf58bb7ae4 Merge branch into tip/master: 'x86/mm'
d1dc5c5fc5742d9005f99e1502de6b336e525a2b Merge branch into tip/master: 'timers/merge'
59a985a15662dd3c1550c96d744723e2c94b21fa Merge branch into tip/master: 'core/rseq'
0e25da4f906715a26f3c954f8df2c60e44c4007b Merge branch into tip/master: 'irq/core'
12a0ef8553db0af32ff1e4c1f3db927e79f080c3 Merge branch into tip/master: 'irq/drivers'
5be24ca5b2d4429a11d3ea416cfe53a052adff4f Merge branch into tip/master: 'irq/msi'
80f9d87a0a3e6ed9bebcd1b537028f7323b05776 Merge branch into tip/master: 'locking/core'
501502fd8f9b70a9011ad53471bc2b6bacb76d05 Merge branch into tip/master: 'locking/futex'
9d14ba78bfe9bdc38d0a77aa4874e9ff3dd8636f Merge branch into tip/master: 'objtool/core'
f8c4f9f74d73499b7b413b58c5045361c6690b44 Merge branch into tip/master: 'perf/core'
48d64211c60a73deeeb0cf2a8cabeb84646464e6 Merge branch into tip/master: 'sched/core'
0d0fba8cfc1dae489f9ca4c59c7ddd39e803c179 Merge branch into tip/master: 'timers/nohz'
8d96711b094c6f81ea0a9137ac10f208e6aeb2fa Merge branch into tip/master: 'timers/vdso'
825fde63601a954d8a98b414ac5accd88af5162e Merge branch into tip/master: 'x86/apic'
28c38b8d52679bdcfe94dc95d4dd80a38489d2a2 Merge branch into tip/master: 'x86/bugs'
71ff2961cf27ace3cf173788ef68ec179a0765ed Merge branch into tip/master: 'x86/cleanups'
3214d900f5ea39939a2805f1d819e31f1db4ad6c Merge branch into tip/master: 'x86/entry'
787f64f9b4ae339875bee822e40c2d7382ab198a Merge branch into tip/master: 'x86/misc'
55db4eee52f2c360c7f74fea85e7f558061fc597 Merge branch into tip/master: 'x86/sev'
b7ec917b515d0d3cdafc248d7b823b408ee1181c gpio: cdev: fix memory leak in lineinfo_changed_notify
35501a67cc2390291ecff8f0e5cfbbd9010720a8 drm/stm: select REGMAP_MMIO
a88a65e357333eba0f1ed41f1a2a7e0cf7c0ffd0 mfd: rz-mtu3: Do not use struct rz_mtu3_channel::dev
5f369ee9834087d8f25373f3f4c080c077a841c6 mfd: rz-mtu3: Reuse shared_reg_update_bit() in start_stop_ch()
4b886ae75a0027e5819a1a9e78d613918ec341bc mfd: rz-mtu3: Enable runtime PM
870d766e75582759e2cb3d214a4c39aad4b031ea media: intel/ipu6: serialize vma_list accesses in the DMA ops
446f409dd9077fa51804031857bb80ae5af53c78 mfd: twl-core: Embed the twl_client array in twl_private
1a7434cd3cabd19b40271c62e4f8e8acd80cd9d7 MAINTAINERS: mfd: Drop MEN F21BMC (bouncing email)
e625488f4fc5905d50441822a7eceab17d667b13 mfd: wm8994: Enable runtime PM before registering IRQ chip and children
d73e71662eaae65d53bd41cb99dff7812d39da5f dt-bindings: mfd: syscon: Add aspeed,ast2600-i3c-global compatible
b2696761ea01193259dd74689e626d7533c4c525 mfd: intel-lpss: Set d3hot_delay to 0
7bf27038b1cc12899234cd49f173f81517e3a761 mfd: sprd-sc27xx: Pass byte length to spi_read()
dfafda5faa837963acba23efd5a61e6c8fcab191 mfd: twl4030-irq: Fix a lock leak in twl4030_sih_bus_sync_unlock()
1b7b141f66514da6d47c553bbeea4340ad4765eb mfd: tps65910: Use devm_register_power_off_handler()
94a35a0e7db83495a748873be3042698ea9fdefe mfd: tps65910: Add restart handler
e7a779cbc82ef2bffea8b5f893ec6e3a21ea9866 mfd: dln2: Clean up dln2_unregister_event_cb() loop logic
6fac982614e00347b2f7e9ea17653df533b22f90 mfd: da9055: Fix potential use-after-free during removal
87b6d0383dd9dcc2876ef4609be20d2229b71535 mfd: atc260x: Fix potential use-after-free on probe failure
2dd6c4ca3aa0b456ed82a3869c81d7fd9e0a9ce1 mfd: stmpe: Fix potential use-after-free during removal
06f355fd8e4e00c1dc5055ff5e80cae84f8a839e mfd: stmfx: Fix potential IRQ action leaks on removal
c88620e227731a7c70eb229e057b2f9e48876e5b mfd: wm8994: Fix potential use-after-free during removal
e4abcaf393d4c33be197b891b2f78a8b1f8e0a30 mfd: Constify mfd_cell arrays
8e025f3cc7a8baec3e6c9cf18600844b90c11977 mfd: cgbc: Allow compile testing
91501fec8de6b250e15108547576b8ce833383a2 mfd: macsmc: Hold the lock while reading key info
201f3e1a5b2e48e126153b4c57790dd33bafb3f8 mfd: nct6694: Allocate USB DMA buffers with kzalloc_obj()
db6e1a28812251626ed2d3fe35c3890d867517a1 mfd: ls2kbmc: Unregister GPIO GSI via devm_add_action_or_reset()
ddcda96edb4d0a7cb3b347bb251bc9d75bd81a4a mfd: ls2kbmc: Cancel reset work on teardown via devm_work_autocancel()
93ad67c7adb800570c79abfec45870977388e254 mfd: ls2kbmc: Allocate simplefb platform_data on the heap
caaacbbb18b5c9b70120971b5f282cd21b3a1113 mfd: bd96801: Allocate watchdog IRQ resource on the heap
e8eb8503994cfe4854ca3c0c5bd259ffed990c8a mfd: ti_am335x_tscadc: Retrieve parent driver data via dev_get_drvdata()
74a9eb516e3ec2b7e52e225c6c5828b90e16d433 mfd: db8500-prcmu: Make AB8500 cell and IRQ resource static
0253b7bfe607cbfea552315c1999dc4e136f1ce6 mfd: nct6694: Do not resubmit interrupt URB on endpoint stall (-EPIPE)
724b9d9a21674c4c0e8348f0d7d8072b63c8ea4a mfd: ioc3: Request parent IRQ via request_irq() and free before domain removal
35e6296723979dd712e0259e1d139b7ab56f7044 mfd: intel-lpss: Remove registered MFD child devices on probe failure
67ca7f0d6d1e63bca40193d4a79d6fb80f221a8e mfd: max8907: Manage power-off handler via devm_register_sys_off_handler()
7cbdff4aaf3344b362834a7a07e37dece1b615c2 mfd: twl-core: Clear pm_power_off callback in twl_remove()
a8c72856e8cd81a078841cc3822f8ded56251217 mfd: loongson-se: Check return value of dma_set_mask_and_coherent()
9e6aa2ac10e8fb98b6cdfab7291ab9088d245588 mfd: loongson-se: Zero-initialise controller command structures
584b65477916ea55a4115c6110e908cd85f0d976 mfd: loongson-se: Reinitialise completions and wait uninterruptibly for commands
5d491acdaf5e407c4a4ef0a483b8d6dcc5834e9c mfd: loongson-se: Zero-allocate driver data and initialise engine completions in probe
e185e96af252888758c699a53d981fa08f8bafd1 mfd: loongson-se: Prevent out-of-bounds engine access in se_irq_handler()
5eef096674b5a00366437c983c124b0005aaf7ec mfd: loongson-se: Stop controller and mask interrupts on teardown and shutdown
d86f08434d31452d1991b001cc509e66adbf1250 mfd: loongson-se: Validate engine ID, DMA buffer size, and IRQ registration
3325b433c67d19da6c7c4491f304662a814a3f80 mfd: abx500-core: Unregister device ops on devm release
1de03c0d958be61371ef3c7d0e61b6dd1873f6e2 mfd: ab8500-core: Register sysfs attribute groups via devm_device_add_group()
e4ceeb53bf23ad7d75c55c787e71a049146651c1 mfd: mt6397: Manage IRQ domain lifecycle with devres
b3434e0b94cbfcd178adeef702eb8db8d77bd42a mfd: mt6397: Unregister PM notifier on probe failure and unbind
680eb0df157c66ee961296fb94cde6b8d6b25403 mfd: ti_am335x_tscadc: Remove redundant ti_tscadc_dev_get() helper
79b48517a8fd8c49ee434849e24d29a50e437991 dt-bindings: mfd: bq25703a: Fix input current limit default
001908f50bb362b02173243885b40275a4dc9513 dt-bindings: mfd: mediatek: mt6397: Describe the RTC's 32 kHz output
cfce8c0f5376cf9c3a3ebc1ee8c2816cc4bdae0d mfd: qcom-pm8xxx/tps65911: Convert to subsys_platform_driver()
4ffba3d1bc61a000c0de85e031bd305b53b9e4a2 mfd: mt6397: Use MFD_CELL_* to describe sub-devices
66b3514244ae32f205b8299d6e0c30ffd542aee6 mfd: si476x-i2c: Cancel RDS drainer work before freeing RDS FIFO
8c2b36c42e15bd3aa77d8f68ed7404198696b8a0 mfd: intel-lpss-acpi: Use named initializers for acpi_device_id
e0a709a70a5c285fa4de00afcf7ab1f53de7606e mfd: Use named initializers for acpi_device_id
cacd87a01695ab3793312cd78ee3a95b372a0ea2 mfd: zx297520v3: Add a clock and reset MFD driver
94e1fc5026be91dbb7e5bbf129c8479171538276 dt-bindings: mfd: max77620: Add gpio-hog nodes
0548d916bf2f7453af24d896bfc70438afb82791 dt-bindings: mfd: Add HiSilicon reboot mode syscon schema
cf8f681684108d648797c682facb3ad55e121f81 dt-bindings: mfd: syscon: Add RK3572 QoS register compatible
1323ee253595a34b71f594e216d0401fb5da6cc5 mfd: stm32-timers: Use dmaengine_desc_set_callback()
94a6ca3d5b3252c15f5110a8048e9d37170ad122 dt-bindings: mfd: qcom,tcsr: Add Halliday TCSR
478eb78df4c3ab4ef09b17d965545c41e33a62b1 dt-bindings: mfd: syscon: Add TI AM654 Global Timebase Counter (GTC)
def833da60c75f6775073d04f49005d12e807496 dt-bindings: mfd: syscon: Add airoha,an7589-iomux
f36412621458c7f16265a08ffaa7b7c4a0c7c9ef mfd: max8907: Add LED cell
ffab0400a11927eaa3b2c0acb3e90eecc66a9e5a mfd: loongson-se: Add multi-node support
5a075b52fd386feccdcd287680cdb6087ebe540c dt-bindings: mfd: syscon: Add T-Head TH1520 compatibles
c3bad2edc218ce25dfb30bba0af36efdfab62e5b dt-bindings: mfd: syscon: Add MSM8996 SAW3 registers
ef8da5a5b47d28d0eec450882647375255235d40 mfd: syscon: Put the clock after regmap_exit()
527463db36891be0a655ab1beb6cd7f9e7523ff6 mfd: twl-core: Clear twl_priv pointer on teardown and probe failure
46403c3e0c579990dc9612946a27127fa138bd57 mfd: twl-core: Reset twl_priv using devm_add_action_or_reset()
53444f4ed1338b1f92de99deae7a686af4986092 mfd: MFD_ASUS_TRANSFORMER_EC should depend on ARCH_TEGRA
fadef9fb28380fe68a9e219c0bba009094ebd854 mfd: cros_ec: Drop OF node reference in ec_device_probe()
1488e1d7417fc37070197922c67e151222c87421 dt-bindings: mfd: ab8500: Describe the ULP PLL supply
11a017509c6ab2a2e1ca38f3c2176ab22ada791c mfd: bcm2835-pm: Remove member of struct bcm2835_pm that is only used locally
b7f12f80f943137b2103f8b8d9626a9f9d1504e2 mfd: bcm2835-pm: Drop unused header
16ba9843a0341d1a7420f0c7da8f138979b9349c mfd: kempld: Simplify device abstraction
831c5a66506b63ced9cdcc588e4f2f3a5f510628 mfd: lp87565: Explicitly set driver data for the generic dt compatible
fd86d59bea9acb96b1865ba865a411198f2e6173 mfd: mt6360: Drop irrelevant __maybe_unused
7e192571e6356d3e3117f1b5dfd9dd9a07b6d92f mfd: rt4831: Drop irrelevant __maybe_unused
394a0060f8e923362bad14afd85e573c1e502e43 mfd: Drop unused assignment of i2c_device_id driver data
95f392b50379ba04f79ce915f9511f10a2eebf08 mfd: Drop unused assignment of platform_device_id driver data
7daefed854240ce42d3d442897e13554afad6c9f mfd: intel-m10-bmc-pmci: Use named initializers for dfl_device_id array
db667bf4ea6e2c1556b859a69b755ffcf1e6b498 mfd: Use named initializers for arrays of i2c_device_id
de84d091efc1948d89c6149f291e20776b282936 mfd: twl6030: Use named initializers for of_device_id
d7f67aa9f9b64ed490b19b123e00b05743ead45f mfd: Use PCI_DEVICE* macros to initialize pci_device_id arrays
371f3ea5a1760f550c0ce245d3a52d60fe9d28ae mfd: Use named initializers for platform_device_id array
9de52fd74282f15c19b77e0b1297383f40402768 mfd: Unify style of dmi_system_id arrays
af4c7b687d5146c3b8a02e4f0b830f6f132a5307 mfd: Unify style of i2c_device_id arrays
ddfb8c891f53fbdc325d5d4bf9eb0941ed5c721a mfd: Unify style of of_device_id arrays
afa6dd2c6512fdeb6e7d397f233e233b907ce4fd mfd: Unify style of pci_device_id arrays
8c142a063ec90cff21343dc70ba8fb9b443750f1 mfd: palmas: Fix potential IRQ action leaks on removal
b71de3be015e0ad08ecd04663b26f572866d9ae9 mfd: cs42l43: Add new register and bits needed for dual jack support
3d63299cc1737d8b34c673aebb3130afb698d643 mfd: tps65910: Fix GPIO amount for TPS65910
81c0f7a22ffd1fd6848f1d90947c775236ac2da4 mfd: max77759: Set zero DMA mask
d42cb7ba6627228e867683c45a3c68fdac2b19ed mfd: mt6358: Fix MT6358_AUD_TOP and MT6358_MISC_TOP interrupt status bit shifts
3d70e73d3f6333099f3e392b168d0e8c0d2fb3ee mfd: rz-mtu3: Fix MTU5 timer start register offset
7e6d2302cbf1fef5f841857685cc8de259b33c09 mfd: max77759: Use REGCACHE_FLAT_S regmap caches
0976e7fd44adb356b644e098f95a10b78523d8d8 mfd: qcom-pm8008: Drop GPIO support
6306a4d02d9e36f3814d8c5ec575a9f8435b65f9 dt-bindings: mfd: Add Marvell AP806/CP110 system controller schema
01c97fc8a69fe23e9b1db4c4050eee4efe892fd6 dt-bindings: mfd: apple,smc: Add t8122-smc compatible
19c6e65d6dacf69c1cbc2abaa7c653c0228603c0 mfd: gateworks-gsc: Propagate I2C read errors
c86bea2db2058ddfda0e43f1851e725ed1399202 rust: bug: make warn_flags! take a once flag
968b3ebf774fc38d4b9dea7da6ed77db29e79c57 rust: bug: add warn_on_once!
1a114a8f6a661b3f6a6d1bf03aafa8b070a36cbe ARM: dts: aspeed: Correct white-space style
2135bf7cb5e046160b4ce42c4c4c0cf81f30c796 ARM: dts: mediatek: Correct white-space style
1cf198e824ce7c468b050a9bce25faa146a60199 arm64: dts: mediatek: Correct white-space style
9b87acfbb52a71622c22bce9ab4944816b0e3b40 Merge branch 'soc/dt' into for-next
2588a4508ceb7d31480d32302ef26c00c0ba837f bnxt_en: return the RING_FREE status to callers
bb47ec7f8e18b0d505cdf9d10ef3aeefa73a5537 bnxt_en: check HWRM response if completion never arrives
a21be382802e7307eb74384253223caf3f098cbd bnxt_en: stop DMA before releasing rings the firmware did not free
1bea2c32f2367a3701f9ad9f54454e3682aa239c bnxt_en: refuse to open a device with stopped DMA
d6606682f79e25074088935099900ac06056c30c Merge branch 'bnxt_en-make-ring-free-more-robust'
5f6f9448538c97244d8ffdb6b0bda7a5ec272715 soc: document merges
5f2414978d28d2bd3d64844eb0bcd1c2e8e7e42d memory: stm32-omm: fail probe if runtime PM setup fails
cc9d91d6b9b6eef1de95aa5f00c812cbeff264f2 dt-bindings: memory-controllers: mediatek,smi-larb: add mt6797
e96d5af0f552dd9296e697e444e62cd6e881775c dt-bindings: memory-controllers: mediatek,smi-common: add mt6797
72665ab574a7c5904f44e4744b217600bffb13c2 memory: mtk-smi: add mt6797 SMI common support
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
4ac6fc45a6295ef639fb4271f13b6b6418c156f4 memory: atmel-ebi: Use non-devm allocations for of_update_property()
f9b16112e9b1eba14f7572c61a4035c2a67fda77 memory: tegra210-emc: Stop timers on suspend and prevent training re-arm
830695c2f589b6bd56a32ae32c4dae3145099d7f memory: stm32_omm: Depopulate child devices before disabling clocks
6ce17de330cb9de9818ef0922c45b1c176f71596 memory: stm32_omm: Fix double FIELD_PREP() and clamp for REQ2ACK
36d97e4777f672d9882f6b09141e6f301b23b490 memory: stm32_omm: Avoid division by zero in req2ack calculation
5f0dfd303c9f0c5d6e6efcf9681272f6e063c15c memory: stm32_omm: Shift and mask AMCR value in stm32_omm_set_amcr()
f438dda7268b822caae9f1b2824082d8d663cbb1 memory: emif: Avoid __fls(0) and underflow in of_get_ddr_info()
9e21906a85bdc79ede434a30ed77f5c42613065f memory: emif: Clear invalid custom_configs in get_device_details()
1cdd9004df826e4e06b935696dbb9da23cfd5787 Merge branch 'mem-ctrl-next' into for-next
7174ac059e24758a21be6d43f08226ce7070c341 rust: pwm: Remove unsound Device::chip helper
935fcac229f08242187a01e3ca668ce9d14e1be7 rust: pwm: Track the owner module when registering `Chip`
f2834d945916e7606c704f3304ccce555fddcc5c net/rds: wake the shutdown waiter after returning the FRWR slot
e6a37a5ed72997d4c5bce4ac35d7cb11b0e99dd9 pwm: dwc: Fix 32 bit overflow when computing duty/period in .get_state()
8edd5216eb40e8d41035933dd1be3d5aab5ef8ba ice: Fix page fault on XDP_PASS skb allocation failure
6c31585fe79551daa951617bbf9f725d04c89d45 octeontx2-af: Fix partial NPA health reporter cleanup
f423add7ed49e5a45a0c139d4710df5b358a015e net: dsa: add dsa_link_local_offload_fwd_mark()
8a5d855c0a49373166a2a8aaddf1c7c0ee264913 net: dsa: tag_mxl862xx: use dsa_link_local_offload_fwd_mark()
c64749be995008ace24fcf82109d1f5eba13d0ae net: dsa: tag_ksz: do not mark trapped link-local frames as forwarded
b463d49d4c1f7fc64e4c819408244bcecf3ce95e net: dsa: microchip: ksz9477: do not keep the learned port in FDB entries
924c9eb13abff06c4dbb603913cd0beb58213eeb net: dsa: microchip: ksz9477: do not learn addresses on the CPU port
77778ca764c92d07e0405d763498b0309bac1bc9 net: dsa: microchip: ksz9477: refuse FDB/MDB entries for trapped groups
89f60efc4f957f9b08e3b54530eaa584e333a3b4 net: dsa: microchip: ksz9477: report the trapped link-local groups
83b32e3aedf0b12c2f07f35819d3c227132c17a5 Merge branch 'net-dsa-microchip-let-the-bridge-decide-about-link-local-frames'
4e35a458f32e59e22c5a0b3e13f418e3e5122852 gpio: shared: remove unused field from struct gpio_shared_entry
39921e9f7a0a489d27ffa7274757fa957e5c631c ntfs: write new sizes before freeing clusters when shrinking
4fc0c3f09dec7e194b341309494a93afb1371df7 Merge spi-linus into spi-next
135d4e5b4c4c7387578ee6966348ef33f8461c5c Merge spi/for-7.5 into spi-next
f1c4230de2ed96314c4000851a25ddaadb583a7f Merge asoc-linus into asoc-next
cbd74147aa941bbbb2fcb6f902d7556cdd46a1ad Merge asoc/for-7.5 into asoc-next
0fcb44dbebcc4577324b0b8c78540487cd32b87c Merge regmap-linus into regmap-next
91c93871bc4f958ad8b2d930d70d08c2fcc5c920 Merge regmap/for-7.5 into regmap-next
0d72914df00ba60756b466394034a4156b9ad03f Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
9f5b3b5b3ab1e5a75edc4f0943e0326f2a6e6333 Merge branch 'next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
d9539d8d6b83496aa15c50f16d2cfc3201198eb4 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
aa67c07e88a000cfbfbcda699b6e242168136fc3 Merge branch 'nfsd-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cel/linux
aa63fa0e1b4398296a08663d80aa8ee22c2ab958 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/fscrypt/linux.git
7145335da05fa6ad8ca5996e14864e21eddd7452 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
71c056dc4dbc9b638acd84d96634995ab35e04e2 Merge branch 'master' of https://github.com/ceph/ceph-client.git
3de36b7e95cb8345d0ae32043cb95727bba690e4 Merge branch 'configfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git
78f6b37fe2e1f5cd2608c0d683abaa8cf0974193 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git
f9c8eb444e73d97c2b680c4b326314561f60963f Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git
85085daf07bc2f3ac979d3209951f6bab8425ce3 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git
d09b854eec84900687c04c6d8482db66c37c8349 Merge branch 'for_next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git
2fe076eba7079e42a804a9ed075024640b9dddba Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git
f8d4b536370d0c2201663209db508500d5a53e5a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git
815fe06577bc2690d1f6f84059a750fbfd2d265f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git
bbc73da058f00a9dbec1e50880ea073d5762edcc Merge branch 'ksmbd-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git
57fc296e51d31236c0784e08e15d62ecb18918e8 Merge branch 'linux-next' of git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git
a13e737efbfb3cc4b4f2ee14cffaa2984c776ef4 Merge branch 'nfsd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cel/linux
97fe1ad545bd2f4305fb5e778bfc5511cfea6bf6 Merge branch 'ntfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git
e47c2837da0a62f209c9db3bfec56621435706c5 Merge branch 'master' of https://github.com/Paragon-Software-Group/linux-ntfs3.git
f42562692c1ee7f0f97b7b9b6b6b56c1eb557c6d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git
58af2215bdb63f8bf7f05d2d1b577312ca2d50e3 Merge branch '9p-next' of https://github.com/martinetd/linux
10fc1b812bd0b4a72d0f2178d2c063ae06db26fa Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/xfs/xfs-linux.git
b768e68810cd3fb3ecd620d947d872832c87013b Merge branch 'vfs.all' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
1dc2f11d5c9791ddccbeabb84d71cb605ec29575 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
28ae94d7bd89c86dbd99741e0a5908519bf99991 Merge branch 'for-next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
5f5fe552fbf8e9b13d3926a3c7946bbb1443aef5 Merge branch 'fs-current' of linux-next
c6d8ff1b850975613dbcb39403d7e0c1b76cb5e1 Merge branch 'kbuild-fixes-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
d88ca53fbe2b6e5fcd584b6356155c1abb9adfcd Merge branch 'arm/fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
c072c6c985dad63621935ed0568a7db53d9149c1 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
a07fe94310601ce6de6146f8303b680202eefc9a Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net.git
704fe9715e8afee1b45883a010e6f1a9abaf5515 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git
72adf6adf3928893b71e009db4888aea14a8dc76 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git
80890e2d5856ecfb1ef6c85460ed796debd4cd04 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wireless/wireless.git
307819ab12f7bd688e9a5dd61104afa1bf03865d Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
8f7b7a0b927b4b75830c68911aedcacd8b0bd696 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git
37ecad00ca85dc156a3d397c868c1474439e779b Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
27430e34841431569733b5264d4640aa484633ae Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
e45ce713ae24ad0e233d31d3c615fb41b97bc694 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
078e9bbed81c0267273a4066de2eab22d897ca16 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
1a2ba8ed285bcb510c8cd3498cae2b493e88fff6 Merge branch 'tty-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git
7a8333909a192afcbf8e8035fba9e75d8da82afa Merge branch 'usb-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
8cd85d3706a754cbbcbee021860c878a411ebd0c Merge branch 'usb-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
8be57ca1b5ba44bb982c92449cf6b0e50bc69731 Merge branch 'fixes-togreg' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
7ede82a4e8c7b0c4c2cc37086d54cc67fbf9d5f4 Merge branch 'watchdog' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
47f539639a28e148eb3a07b0b59f3010d211833d Merge branch 'counter-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
4b081194f348ea7691618160590178613688b014 Merge branch 'char-misc-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
d861bcbba56a1dfc4b275867f97f382a4981b03f Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
aad092c2d57b507b1a69770a23ed40d768b984f0 Merge branch 'libcrypto-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
7355cbf70500e6405a395d662ee4fbe57e9a7b5f Merge branch 'fixes' of git://linuxtv.org/media-ci/media-pending.git
c4b158beacbadf5c7506a0b3f9540de2a5447301 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
5b194def3e87a1815d2421044d7dde1a23da3fe0 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
cbbfc1f1237a4745013233777bebb05b78d29c9f Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
a945fcd5f48a83ee25bd965f302cb8443c90e2e4 Merge branch 'hwmon' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
c914c150df4bbdaaa827d4bdb55c9dbfb8d07590 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
0bbe0e18a0dc0c9d3a2591a83b5a273a04d035b7 Merge branch 'pinctrl-qcom/for-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
24fac8445dc0d27be077e9d139715eb9d4d90002 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
0ba780bd867a73ee742edd90f9ac3fd01a9e4808 Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/i915/kernel.git
d97089cd74d52a9721e265a041d611e39775e18b Merge branch 'hyperv-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
03b936437d3e0a8cdb2f13a7bac222a6d93736b7 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
5524eb7784129bb014e47d5fcf6f37d1fdf549fc Merge branch 'riscv-soc-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
7717c0daed7154a0686604c9aa0ce82a683463ba Merge branch 'gpio/for-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
4810c3a1959e9259e1f2f2762c174559fbc24879 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
7f8e241c1a698c67ed0f53b2fb6b5f9fcc527684 Merge branch 'rust-fixes' of https://github.com/Rust-for-Linux/linux.git
50fdb634886a07785e1f47f44205bfae101d92e6 Merge branch 'tip/urgent' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
8fe504b98bf24096ce925b0c49bd9f45aa7ef06f Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/misc/kernel.git
fb939faad74e7cdb40716857ab5555d4531e8e4e Merge branch 'rust-next' of https://github.com/Rust-for-Linux/linux.git
2fc29df9a28d87bf0e07782a29e5eabd86d22dee Merge branch 'alloc-next' of https://github.com/Rust-for-Linux/linux.git
0b84d5826ff45601353e58ce6033e0ac75aa4e2e Merge branch 'pin-init-next' of https://github.com/Rust-for-Linux/linux.git
1b945dc45e2f2b81fe69ab87c4998d67758ee29c Merge branch 'timekeeping-next' of https://github.com/Rust-for-Linux/linux.git
547a32b13b2f11226f051806b1bb88078e2b8f8f Merge branch 'xarray-next' of https://github.com/Rust-for-Linux/linux.git
3442a30c8a1b48436c66d5044e81cd159710c06f Merge branch 'rxarray-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/da.gomez/linux.git
dffe9605f43017ea4a1bcf25db29142f1251fa58 Merge branch 'rust-analyzer-next' of https://github.com/Rust-for-Linux/linux.git
aacd867380f97d4cbab134abf4ebb357999c4591 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
2fe0c2e9468237f9e5932ca58684ba888d1ea940 Merge branch 'mm-nonmm-unstable' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/akpm/mm
0511b084be337bac88f1e22ad3f68724307c5877 Merge branch 'kbuild-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
c627538bdc0f3760a72fe5a17a703cf5642a1512 Merge branch 'perf-tools-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git
3ca79452e6d92f2f87f32489957b025187fdc2fa Merge branch 'dma-mapping-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git
f81b4692058fcb03e95ac740e8387ef786719ade Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic
1f28d9bdda003c61f04f9647e28e844ddff8ea55 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git
f2ccc83215a3491af29c9377b99bb32a58e03071 Merge branch 'for-next/core' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/arm64/linux
8642af33f7d09d1a49cc27bf9e093ea97e93a671 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
f702523bbb6d378820a8c57f7b206cb0b0364ccb Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git
e8f5ebc5ec204771a2b3fc589834d9f340dfa720 Merge branch 'asahi-soc/for-next' of https://github.com/AsahiLinux/linux.git
794e8eb6f4d3c8665d8b8fb6b1e1e4071a5d49a1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git
1b32df8e719a819fca4556e127880df6294a7951 Merge branch 'next' of https://github.com/Broadcom/stblinux.git
843009aef4c8b22adbb0fafccf77864df78bb332 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git
f1c2f8feb3086d3dc62d68b2f94b0ec0731c47d8 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git
1cc942026386ce86f245dc17421857db85faa9f9 Merge branch 'soc_fsl' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chleroy/linux.git
1ddd9b1d074c8ac7bbe9e2da9cdcb1b2d2280cca Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git
b34618022705f65c542dc68f564d55d7e15b3e24 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git
ea4988cc681d179f172ed7f6802ab51b16813591 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git
e5ebc1e7fe75dbc5798600a5eb13e1ee6cc66b74 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git
1676460376203c27bda9c8f923fbc306af3b61a1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git
474421d90964191d237afd92d0aa1c56095b2c60 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git
03738104efe0caaa7f2bacdc2961fa68ed8b8d2b Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git
833e88695df24c4bd82b66aa9015779a33ebf897 Merge branch 'reset/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pza/linux
713a64527a942a8a04d67c5233d4c72657a3f8f9 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git
8dad0b490a6d776845abbd1173ef8e341b19ce50 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
6576b40fa4820ecb5b263fdc5e041b6c802c8977 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git
a88deb4c97e7b5dd5309f02ea3b8bc1d3354266d Merge branch 'for-linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git
0fdf9051c2cedccb412e004d07e744ba0de22593 Merge branch 'for-next' of https://github.com/sophgo/linux.git
52d5e26ba73368ca113467e2fa6d67e681ea9acd Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/spacemit/linux
4144dc47182ce3fd7855f4ce63ad53cec34bba57 Merge branch 'stm32-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git
cac05c9be18e2a36568c79c878eff6af77703716 Merge branch 'sunxi/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git
0d967eb4510de8cef7640b6c902691f00dcdb948 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git
a4e3cf2d690f19c3acd6786c7b2eac585f27c556 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
8d80c46af131e26cf23cdadcb893a5b8a9d9a470 Merge branch 'tenstorrent-dt-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git
3c9d21a05bc515decc754344bd9b92a02037d75b Merge branch 'thead-dt-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git
1b37b7a03d891e20d024dd46b9d7cd9181bd8c41 Merge branch 'ti-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ti/linux.git
39061311c1c3ba8808f426b4c2c06b7f909718e8 Merge branch 'for-next' of https://github.com/Xilinx/linux-xlnx.git
fd145d3067a6115197bd27d2fe44ad2a5d68f428 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git
3382b636152dbf7f3a71507d16bf84af167dd342 Merge branch 'clk-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/clk/linux.git
d0acec4c4ab0d73999b78ca30b5093b8bd99fe0e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/abelvesa/linux.git
88b3760cddf342e104811d27ce32a67dec2db693 Merge branch 'linux-next' of https://github.com/c-sky/csky-linux.git
23e2b2696daef80ce335228e4a8b846e68b500f2 Merge branch 'loongarch-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git
8717d4d35e8d144928ea6d63159d0adce39ee249 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git
08783c7cafb335486a1839141cbb86637c197f85 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git
223418c7efb23d5f896e55e0fe3a5ae7af8776cc Merge branch 'mips-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mips/linux.git
c51299dde5b78d0bdc941aa9b89eb4271d64dd41 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git
b162110ea0b4153755eea89180bac167518a4d32 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git
c30bfa5072c5d32c802156824643b08a86e6e414 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
92d8582411155e575d23cdc840e2fb1abcece2ae Merge branch 'riscv-dt-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
2bc03f231f080194b3dc53fbef07367002e02fd2 Merge branch 'riscv-soc-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
69ec6e0164a0f32198f3923329e7d4f121d7c778 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
0af6d4ab7d9d96ec223f6aa5dda3aceabb4a4c8f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git
ffc08030682dd182f1f34add9a484860c7e81444 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/uml/linux.git
19d21b019e483b69cd8edbbb04ceeeea934e2d64 Merge branch 'xtensa-for-next' of https://github.com/jcmvbkbc/linux-xtensa.git
16dc8e272e16f15893a30372b8a73ee863890cea Merge branch 'fs-next' of linux-next
dcac88258461a3c92f3d31d326fdf702282fa185 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/printk/linux.git
3ada9d1bd05c848951466080b6e277168a915f96 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pci/pci.git
848058d9a193deae2da7648ce0ed5dc3b403fc1f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hid/hid.git
fd057c51f2898c44f8d74b1faa0cb30ae75951ac Merge branch 'i2c/i2c-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
cbe5fb77a64fdb079d62cc2c668c27a657696ca8 Merge branch 'rust-i2c-next' of https://github.com/ikrtn/rust-for-linux
b723f2fa69298bf70743f52750d8420f2012c248 Merge branch 'i3c/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git
ff58b7852bc1e6f3626de0d0ae2b9a4917080822 Merge branch 'hwmon-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
d1d8c72107f734597543bfd7f83ab83f321eb9cd Merge branch 'docs-next' of git://git.lwn.net/linux.git
bdb7e17c07180eb50e7d6ae5e55666eb0de6ef2d Merge branch 'next' of git://linuxtv.org/media-ci/media-pending.git
1c2f61e953df2cde596d431d985ba3b3b25c427e Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git
2c8455b8db6d0d6f323170f959e2eaf1537f4654 Merge branch 'cpufreq/arm/linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git
6c98893f2e1cb9b31865afb0d4f1732d552d9e37 Merge branch 'devfreq-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chanwoo/linux.git
cc09af6ca1a589adba55f53b52984ad9060b15c5 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
0c8afc747e4e7a6588e01d7f2d0b3ccdc99a595e Merge branch 'opp/linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git
327dc38b90730ee3167f41db8dd69c13be33c55c Merge branch 'thermal/linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/thermal/linux.git
f9c9433ed20d638e9772d693088972a64d04be34 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git
879735d4bb7eada73d0c20e96b9e4aaa7535b469 Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git
0d9d5b912463ae65754a463dbb1f21b3942d86e3 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git
f9ffbe45064bb2d650b0ebbc4e0696c36c6c5654 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git
9471ee85968cea1cdfe86a286ca2843346317d1c Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next.git
43807086051955672643b780ac87516b57017948 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git
16477d3ba623220b2473586f9a334f0e6960d76d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ath/ath.git
ee0f207565cbbc964c55dce1d0777cde032defab Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
2184d4ba15d6fe17bdaad8a1f70d07a3d385ec0b Merge branch 'mtd/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
7fadda0c77233f003150ad6161f68b83469523d4 Merge branch 'nand/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
21bd1da1949251fa1e03c674ccbbe6811fc4d9a5 Merge branch 'spi-nor/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
dc837e8b4247399f12ad50e70e1826a517c2bdbd Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/herbert/cryptodev-2.6.git
741c7cc39ca01d69ba071f29da7af7c65126d1d3 Merge branch 'libcrypto-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
b9e29e16b5599f29fd94b89b65ab9f6cf0893112 Merge branch 'drm-next' of https://gitlab.freedesktop.org/drm/kernel.git
a7420a1eefff4efb63f0188cd7078d0d61cbe078 Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/misc/kernel.git
fd6715c1525db1a1cef338a13618b639659f15b5 Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/i915/kernel.git
6711bcba741af02d27b1ced0c93de1630a67ffec Merge branch 'msm-next' of https://gitlab.freedesktop.org/drm/msm.git
039d0d08779fc64723ce813ad160a952140bac11 Merge branch 'drm-xe-next' of https://gitlab.freedesktop.org/drm/xe/kernel.git
42e5a45c15ebe957243bc28f2a23b70ced7a6aba Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git
baad5cc3ccc3fa531fdbefaf508b61d8a8c9961f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
81332f13ab76074eec0f12ec2db011f43a87f590 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
4f3464af2fe56715a35befc16c7406f3133941d8 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git
325adcaa2d6c3c60e21d32b9f782b558e408d3d2 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
56d342038ca670f3bd1c510e23c3dcf6d513fdb5 Merge branch 'modules-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/modules/linux.git
de594a236bb7a124cc71c24dbed1990b27ee8896 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
013ce4d7f715957d33e9a286516b395f70bd8275 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git
fe6cb807d83b0a255f2066bfd6ed504fdfcf8bef Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm.git
5c296437e4988b0e0dd4b70baf24e87874959852 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/libata/linux
f93c5732462a800d7bb6b6e48bd279c31bbe521e Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git
55adeb34af222cdc2164daec9012b9c107071d15 Merge branch 'for-mfd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/mfd.git
7bf6203668e1dfaa32f0e0e718dba0925ae830ed Merge branch 'for-backlight-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git
4d02b31ec6ca25550e9a49da7f98898d38de0769 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
16f9716c59d2500cda466a9f4034540cd1f2de24 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git
021bc3827310f6238b3b1a8427d5198533ed464a Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git
04f0822abf09c203ffc5d33014df6a75934d0f64 Merge branch 'next-integrity' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity
90505458a6e352c4c498f6b05c6e1b08eca3d1ef Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git
f4b34dd1f0a036d0629688433bf5fbd126ed96c5 Merge branch 'next' of https://github.com/cschaufler/smack-next
3aaf4f30c3951a814aa2bf868fe81538e05edf0f Merge branch 'for-next-tpm' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git
0a6af38614bbff45555d9a7830f8a24533a36819 Merge branch 'for-next-keys' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git
4be4217d3098605976eaa1c41eb10ab2b64ab7a4 Merge branch 'watchdog-next' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
4ea5ac415ab1e44dbf43d59ff886d300f3459099 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git
bba9618fc57ee65884a8820dfa603af2a2cbf458 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git
cb32aafb3b517c575c1d5e4dbb5316ba5f378cb0 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/robh/linux.git
23b72da005f78ca43827dbb7ec9a781cd0c4baa9 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-dt.git
7bd974aa0cd590ad85b6b1ae8d71d1d47475210d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
b8046cfdaab1806dd6d1124d170cb6fb5cedf486 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
0132abe59f41857119ed8099cd387eb456f84e72 Merge branch 'kexec-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
8af37d48339fd0a7fcd84598a3fcba0378de8270 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
845ea65a8a2800790e265168ee4ab51e988b0e72 Merge branch 'timers/drivers/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git
a67d060b2559093f532493d727a47b223d2a89d1 Merge branch 'edac-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ras/ras.git
c1daafe40c9e157a5d2a427f527ecb7ec3e251d5 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git
d25687640f9e081e61dc8e897984497c6740d0e7 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rcu/linux
1791f62505c163ab0b71e17eba19945fd6de8cb9 Merge branch 'non-rcu/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git
683e6f5a942120159d91f39a01df500f021c9bf0 Merge branch 'next' of git://git.kernel.org/pub/scm/virt/kvm/kvm.git
6db29f0c7b31553f398f1709959b71029cca29eb Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
f463023c9314e85e034c799b81df20ef19c66aa5 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
851161f0cb6aa911e35d7b8de7dd97d6e997180f Merge branch 'riscv_kvm_next' of https://github.com/kvm-riscv/linux.git
b43b25c121605d8fac7dac0c9227018e8a51bf18 Merge branch 'next' of https://github.com/kvm-x86/linux.git
5f40894a0c5a0bb6165f426a0dd5a3bf13cdf44b Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/xen/tip.git
aceef4cab6ea8c7a8c1aed5f29326dc5c779158e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/wq.git
27e6097d3e34ec5a0ea42493f0d2b05c9ebfef91 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext.git
9188faf7cc7245f12c208233c1f50eb49bac20cd Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
b47cd21c6b1201a1eb0811c38138bf5a4c56b5ef Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux.git
0ede12caa6236a800adebf86e9851d1ae75bc4bf Merge branch 'for-leds-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/leds.git
96a069ed3a3c04e4cd8808870c441b99edaef0a8 Merge branch 'for-next' of https://github.com/cminyard/linux-ipmi.git
fce8ffea866648d27de05fee692d8225dc025afc Merge branch 'driver-core-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git
b2d28b1c8776d38d8896d8062c8db374e30f3f8b Merge branch 'usb-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
76b67f2cfaf713d0c3b38d0257ab0a211ac3a0ed Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt.git
b174de599f844083bc76d34c6905de4f79aa73d9 Merge branch 'usb-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
8cda3262b35ead8ac0a9473cb48432630c91e259 Merge branch 'tty-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git
bc5dfacd055c2466e448a0cbd90ebe43bdf4cfaa Merge branch 'char-misc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
50edff3fa08f5f0c099f3377f8e952bf9932b979 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/coresight/linux.git
c5171f97dedae5e1db5853a2186fa2c76df6433f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git
4eed6b26c24d4a2cbe16f8ed71cdc6becc45ec79 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/fpga/linux-fpga.git
4fd606a5827afe74b5944ed8b23319dd97a9099f Merge branch 'icc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git
689f8885b8857208323a24cd8a8ae74f12290dee Merge branch 'togreg' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
80c28a49d72c95ca7c674102ee7355cac8db96f8 Merge branch 'for-next' of https://codeberg.org/linux-nfc/linux.git
365486d0fe9bb793766c006fa7eb8b78ce88cfa3 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git
3fee18484c761369b398c13fd90b40e4e8cd65f6 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git
082426e33dd6d82741e87c3158de285f5b63baee Merge branch 'extcon-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chanwoo/extcon.git
1a6722b57e10d0f28ee78af405ef88a7e46db5a1 Merge branch 'next' of https://github.com/awilliam/linux-vfio.git
24ba708f724fee83ac1a3a4109d9ee3d9de23d2c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git
d1a41d652259f76201a07af1b52dc81a8be34c94 Merge branch 'staging-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git
ead524e6663998c2c306b72932fec61ca121114d Merge branch 'for-next' of https://gitlab.com/peda-linux/mux.git
238fb158d7c999ed9e2f24221b234a224b3effc7 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git
4a1d1d9120aef14731836afb83bb7ab93522cdd3 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git
767a87922ce9f855c8843e138b77315ab8972961 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git
a2af907256bd6916793db3dda1cc9b410c07dae2 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
6c1bf0b6b5baf1caeb3def5ba1468eea2cb30b3b Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mst/vhost.git
2902d56ff8fa11977facdee7d7beb037ee6cde51 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git
aace36fdee118d14c14cd84d6d1c1e5bf265ab43 Merge branch 'gpio/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
1af53436ddf6cc0cd7f9fbddd06b5eb5643eae0c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel.git
b97f3a3009998e28e875c65a190e6f36cbb1f3f5 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git
63805aaa21b33779b134a71019001ef4bcb32020 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel.git
332db86bd860b8210746aaaae2bf4ef4326e6d62 Merge branch 'pinctrl-qcom/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
6f0b639e73035a013e9cdc0994a5953770281b2f Merge branch 'pwm/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux.git
847ee12d3a17da2b14d37ae4ae115d8f7f6aab1f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest.git
793dd56c7b47044c248f3f696b9b8fb74bb9759c Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
7c17e651928b875155824b43daf496a5f10ef81d Merge branch 'kunit' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
cfc827e32345b7f7a04b71616e358c9502b3e16d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git
4b36d22c964a97b05193bd783404f372a9b1166b Merge branch 'libnvdimm-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git
03a363f31848cd693973cc9c413801d1406fba58 Merge branch 'ntb-next' of https://github.com/jonmason/ntb.git
d38212d8d66f93c1e84e3f33593b81915c8b70dd Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/srini/nvmem.git
9c6e84d444708e0dcb9fc68a501d0570d3cb827e Merge branch 'hyperv-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
9ee065fc39322a737a94078a4d814500910506ff Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git
83c8518bdf4353d6882dc592a72b03e2968fdf81 Merge branch 'mhi-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mani/mhi.git
d015fa9d5da5dff4c4540ef12b84e0c24b5095ff Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git
5c864fd8ceda2e4d485f7796fe97a1c990e52506 Merge branch 'zstd-next' of https://github.com/terrelln/linux.git
6f75699ffc47df4385c436ba8cfc50dbebd9a171 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/efi/efi.git
abfa22ea6a7c572b3d5cedcdfab93638519bacff Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mic/linux.git
7f844eabc3cd263728b9c9e8af48a60bbcc29abb Merge branch 'sysctl-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git
fbdad0ab65299419450a27f55ed9a418c7ecfbbb Merge branch 'bitmap-for-next' of https://github.com/norov/linux.git
3b0ceb4e18723d56550f00deaab6fc859e665b86 Merge branch 'for-next/kspp' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kees/linux.git
d4363e04533921a8ef884e4700bbdfcb900a7266 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc.git
76871cb5bf629e3868f787c96c86f61ae7468aac Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git
8ff866eaf1bd91ee2ae77489b4dbc08de499d9a2 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git
60dc2dd56ae9b83b48cdfbd0fff9e0fbd0a14f40 Merge branch 'pwrseq/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
0465931306013c6a0d69afebaeab0014fbbd234f Merge branch 'caps-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git
7b4fe013adc7051a83851554412e7a03e1569a29 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/melver/linux.git
e76083ec2d60afb4630c17adbd96969f9d2bf0cb Merge branch 'crc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
b5300b955598b1acecaed216fc79294715188f4b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl.git
fc87a10099d2543ed72cefa21c3cbf7f4b166f66 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git
a204f46beae97f78452535491a637b0b5ace08b2 Merge branch 'for-next' of https://github.com/hisilicon/linux-hisi.git
f0b6fb2e65d8657190ab3a8b0e3ab84c0be09739 Merge branch 'agents' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sashal/linux.git
3c694d5ced427af82d987f367d6b7775700736d0 Merge branch 'headers' of git://git.infradead.org/users/willy/pagecache.git
15908e5a31434d8e401f705a065ad534c8a6b22a Add linux-next specific files for 20261209

--===============7072027245984879663==--
