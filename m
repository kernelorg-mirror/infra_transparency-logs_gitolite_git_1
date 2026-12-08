Content-Type: multipart/mixed; boundary="===============8468657803743084649=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next
Date: Tue, 08 Dec 2026 21:15:49 -0000
Message-Id: <179676454910.2078008.7884472616874723832@gitolite.kernel.org>

--===============8468657803743084649==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next
user: mkorenbl
changes:
  - ref: refs/heads/next
    old: dae550f847fdf2dc983ae159fc67a9fa90f3800d
    new: 23ef8a20c1cad293391813a415a19774ba29116d
    log: revlist-dae550f847fd-23ef8a20c1ca.txt

--===============8468657803743084649==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-dae550f847fd-23ef8a20c1ca.txt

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

--===============8468657803743084649==--
