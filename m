Content-Type: multipart/mixed; boundary="===============7701122504547916413=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/next-queue
Date: Thu, 10 Dec 2026 18:27:58 -0000
Message-Id: <179692727834.775054.904127075501413309@gitolite.kernel.org>

--===============7701122504547916413==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/next-queue
user: tnguy
changes:
  - ref: refs/heads/100GbE
    old: 5c045a844af9eecca3413fa686114460a837acae
    new: 71a58f7ebc7cdd7a9aa4de60749280058e1044a7
    log: revlist-5c045a844af9-71a58f7ebc7c.txt

--===============7701122504547916413==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5c045a844af9-71a58f7ebc7c.txt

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
6863183e8b65e833f8140e20d526282a725e040e x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
cc919b0db7d322c65067801869bc6354669726dc efi/tpm: Allocate the event log from EFI loader data again
aa0d120a62da911101a4c2e266bd5adc1368064c efi/zboot: arm64: Add missing barrier after cache maintenance
7fdccfe74edc8fed4d11bd9d8e23d6442df393a4 efi: Don't destroy runtime workqueue on efisubsys_init() failure
044f27a852ba0658da793f9a45feb9474974674a efivarfs: fix off-by-one in efivar_validate() variable name matching
569e1eb36b033f42a9c363ffe4bfbf50bdadae51 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
bbebfac74dbcaedb21d73b496fd8ca179c40883c ALSA: hda/realtek: Fix mic mute LED on Acer Predator PHN16-71
326e2cc4a65886d22f9de49a8e484db3d5cf1d29 ALSA: usb-audio: Enable native DSD for iBasso Macaron
f90e53a046cea6eaec0e50efb50a9f3957ba9f16 gpio: omap: do not unprepare the debounce clock twice on probe failure
0ad50746fc640b68c24454500a513c4fd6293d75 ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
e05c775e9dbc4348a08d4bf861acc76471b6180b Merge tag 'nxpwifi-next-2026-11-06' of https://github.com/nxp-upstream/nxpwifi-next
981b1373ea2c7a0d35112e34ed85ace6b08fc432 dt-bindings: net: wireless: brcm,bcm4329-fmac: Describe the MAC address
d87b05dc6c03ce4df566a684d417319ba68587a6 wifi: brcmfmac: use a 200 ms power save timeout by default
dab5da625c6c682d4d2e8f2654c4a23a6626c824 wifi: brcmfmac: pcie: restore FEM control pin mode on Apple BCM43602
1e04af2e3e17d62bc6d82ee890a3218341cae9d1 ALSA: hda/realtek: Fix regression on another Lenovo Legion 16IRX9H model
d9d67d79c0ad1978bc63b1a7469bcc75671aca95 wifi: brcmfmac: pcie: Make antenna SKU check optional for Apple boards with BCM4364/3
58f60664f007ebb9056cbcbd38ad61077db60de5 wifi: mac80211: initialize result for empty NAN function list
ae13aa2ec885382149abc4999bdad9497e9be2b6 wifi: brcmfmac: msgbuf: count tx status only for the current flowring
0e4715215f39335e5d689ba1116051c3bb957bf2 Merge tag 'ath-next-20261118' of git://git.kernel.org/pub/scm/linux/kernel/git/ath/ath
b1def937543e90fa0a001c5aab2f52d013fc4d3c MAINTAINERS: mark purelifi pflxlc driver orphan
247125c11449913eec54ada985284dbc667d5dac wifi: mac80211: reject zero or oversized fq_quantum in aqm debugfs
09cf601bfd52923321a36f2cdcf31edf9612b752 Merge tag 'rtw-next-2026-11-23' of https://github.com/pkshih/rtw
18d0bedbb5f0538396cb7f763ed9cd1dd69c5b23 MAINTAINERS: wifi: add git tree for mm81x driver
c3c132d63840093a3ca4bd09e7434614c1bd07e3 ALSA: hda/realtek: Add quirk for HP Pavilion 15-cs3xxx
1c1cd016da78596e33b14957ba3d61379e36e82f ASoC: amd: yc: Enable DMIC on MSI Crosshair A18 HX A8WGKG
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
655e2421d693b8829da3ce79942be6f1275965c0 ASoC: amd: acp: Add Lenovo IdeaPad Slim 5 16AKP10 to ACP70 override table
2ebfb7a793b7da25ab767bcbf7bd753a27ca98f7 drm/i915/dsc: Fix QP table index calculation for bpp selection
c84770eb363544f58caba7350e5790134c5cff1e drm/i915/dsc: Fix the helper range_bpg_offset()
202103f76df364623ef3f64303f4ed070d41476b drm/i915/bios: Add quirk to allow eDP joiner on ASUS ROG Strix SCAR 18
72296e02b46a34e52c8b97c5ebf95c2a970373fd drm/xe/hwmon: Unregister hwmon before the device is unplugged
98032adcb615473d3948f79f7b251d5be2ee6233 arm64: pi: Add an ISB after mapping the FDT in the initial ID map
bd63a4741f50844b3f8c2e1159affbf0a44aaa9d arm64: mm: Add an ISB after remapping the KPTI page-table slot
8f3b845bc30b42e25341693313afa7425ed3c7a4 drm/xe: Serialize migrate ULLS enter against a pending exit
bb60ce2c3674ebdb803ff2bce0c0b6f30c80de4c arm64: mm: Don't defer the barriers when installing a fixmap entry
c901e8fddd3a23353bb12c9d93b9a5fc482ac8f5 gpiolib: wait for pending label frees before cleaning up desc_srcu
4bc5e234e10866ebaad01ce11ed08f64333dcac0 gpiolib: free the label of lines released after their chip was removed
dceb3a75ee3300d98ecc6d1bfd1b45ef14fb5a13 gpiolib: cdev: do not free line IRQs again after the chip is removed
a3a1dbaf7460ad69d3c8d01d42832411531bc4d8 gpiolib: cdev: don't sleep in the SRCU read section in read()
f46725141e3db9bfd7531a039e15171f7326135f gpiolib: cdev: don't leak the IRQ name when the chip is removed
dcd5d2c2da6ed732b8e7eb415349d043018bc6c8 gpiolib: cdev: don't report a failed line read as an edge
93552fdc4a400ed2742f57502c42439a4b7da293 gpiolib: let the character device free its IRQs first on chip removal
1f7d535465a5568187cbdfec3beb734bfb5e5015 gpiolib: remove the shared GPIO proxies before freeing the remaining IRQs
cb9809483c7f08c8333833ecac11188e41bcc3c9 drm/ttm/tests: do not count pages after pool's teardown
234b2dc7e7ac867ccc8de7ddf29718b058965c83 tracing/remotes: Align field offset in remote_event_format_show()
7792e21d0a6e2fa819209949e8ba957504bedcd4 ftrace: Fix lost recursion records in ftrace_record_recursion()
3bd17f726f20fe6bbc84d60d3c8966e6605de64f Bluetooth: hci_event: Don't keep the handle of a failed PA sync
4d4a9dd600dfdb958465771cdcc6e470f7363c37 Bluetooth: hci_event: Terminate a PA sync nobody accepts
a803233ce7a020f8156bf7ebf44ca3b7babf34ad Bluetooth: hci_conn: Fix BIG cleanup while BISes are still bound
8b55108e8ebf0c8b670035066afc42f70e9543e0 Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
77bc0f253ff9fe1656f6e0fe9e9f5d3da91faf60 Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
b0d43948d45bef795e4769b88179ba598382bc4f ASoC: aw88166: fix backup restoring the RE value instead of saving it
1bbbf65c75064aeaff793b7bc218f12c53cbe1a9 KEYS: trusted: caam: propagate protected key option parsing errors
f779bd424bf27e17cee57c94f068328be29f3662 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
1bcff832c48d83c5132662bec83bda37f566d8a2 KEYS: Fix crash on big_key read
8b899b15cb3f210f476e044760f0208f3182f9a5 drm/amdgpu: clear the entire mapping when partially unmapping
def748a82ab48c6d1f0f6eae10a9e8b4b01bdbf1 drm/amd/pm: restore the forced performance level after a reset
c6250266746952fc8ee9f8eb109084f415a6b41a drm/amdkfd: move TBA/TMA back to system memory
f37d2c36832eb335b96c29cf41a1b5ac3e86de0a drm/amdkfd: preserve the byte address when removing retry faults
389ce3e5088d5156921fba809f759dc778d834b4 drm/amdkfd: fix use-after-free in create_process() error path
e28daba76453f5e2180f557c7211d25c269a489f drm/amdgpu/mes: keep the RS64 context slot bitmaps across MES re-init
458fbc43a2631031219794deaf1e7b67669349b4 drm/amdgpu: post the ASIC after the reset done at init time
84fecc06db52138d196ca9a69d8cbaa514aecf8d drm/amdgpu: use a single clear entity on some chips
267f25769532f475e56f9b63a914d66024119137 drm/amd/amdgpu: Enable IMU_I/DRAM FW_LOAD CMD
f16f5f0ca1d50895de21ac35bf2244e5ae615642 drm/amdgpu: Disable XNACK retry on GFX12.1
78d6ce3c0ddd98fb2c96f7319a21ac9cdd82be26 drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
677cb870c2be354109597428f9d8651208465877 drm/amdgpu: fix NULL deref in error path
5ea445d4ac85931fc73a6f65a307a1de3cfd328b drm/amdgpu: add helper for determining removable devices (USB4, TB)
c5f687cb477cb7c541d2421592470392874c14be PCI: Cache bridge firmware secondary bus number
678d0b30f930b4870a2a36eb358fab67f1f1bffc drm/amdgpu: Match VFCT using initial PCI bus number
fb864f73e3453bf877dfadd618fec0c64391effd drm/radeon: Match VFCT using initial PCI bus number
4731720b3dbc02990a08326afbb7beb0e1dde9f7 drm/amdkfd: fix units when unmapping a PROT_NONE VMA from GPUs
e821744927c984a9dba75c1d78e959ff8374295c drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
44ccd294f3fa7b216a1399e9700464efedd342ff drm/amd/display: Power up eDP when detect link
4da6437456f0ccefba9a2dea98ec25a72372eaea drm/amdgpu: keep the commit padding when re-emitting submissions
bdad2ec8a2cec24dd4c5ece8257c0bfcbb67f8b2 drm/amd/display: Honor the Replay stream regeneration wait event
a6a501d17fe08b20fd13f097577182400c47bac2 drm/amd/display: Skip DSC padding borrow estimate for zero padding
7e3c6322940e13f6630d7cfdc5834f4e69cff4f7 drm/amd/display: Add RGBA8888 surface pixel format support
3024a6cb596a5ee5303d8516af8a13260b4a412a drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
85071c568b1630dc1fe78e35a051c587c45eca4d drm/amdkfd: Fix context ID cleanup after failures
d305cb6d999161fd0f8058a48a7b727f9d8b5a58 drm/amdgpu/vpe: align with reg read permission
affd5345aa4fbda5cc51c5be64958a0dafe851c4 drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
e88805eec2975dccf772d77c33c12da08b5305cb drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
42f3979973a766042ae88df368c9b1764d234017 drm/amdkfd: reserve TTM move fences
1893e8261de741e97e572ebfdb610e08b3953363 drm/amdgpu/gem: reserve fences on the VM root PD
27612b9588d389f51c1e58815ded7ce7a10cbb26 drm/amdgpu/vm: reserve TTM_NUM_MOVE_FENCES in amdgpu_vm_lock_pd
a66d93ac6e1cc40db3daf2dc5c1d66fb14e08e44 drm/amdgpu: initialize r in amdgpu_vm_bo_update()
89abac69b89bcb7c11c0bb4038e012a8c03d590b drm/amdgpu: initialize r in amdgpu_ttm_clear_buffer()
851fb23c38be595f9255a4245a0c3c38869f0d36 drm/amdgpu/gfx9: deactivate all compute HQDs before MODE2 on APUs
57737b8f4dd23ead54a09f68c079d8ea0eed79f3 drm/amdkfd: return the memory violation data to the debugger
923fba07c85576d7e304996e3bcfbcecc9d6aed3 wifi: mm81x: stop using linux/gpio.h
73f17a98ea707b505b75c45f1ad7535f8d060195 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
81c6c8c608b6075846d3bd5b6f57958300a56eda bpf: Save irq flags on the stack when freeing a list head or rb root
8871f7433d225c24b27c00a0a6130977b8b4c61e ALSA: usb-audio: Add generic implicit feedback quirk for Elgato Wave:3
655a830a248d9e465579d39911fe9aae86508973 ALSA: hda/realtek: Fix distorted headphone audio on Acer Predator PHN16-71
c8f6ef3d41ea781227869e11a625a6fae574af57 drm/imagination: Fix the value of ROGUE_COMPUTE_FLAG_PREVENT_ALL_OVERLAP
b2210d8ad09eaad479a91835493cfbc54e5384f3 efistub/x86: Fix the size type of the Apple properties protocol
faa6cd23f6269990b09ec63849239aae5cdb238b pmdomain: rockchip: Roll back power-on when leaving idle fails
a7e632493acf33b7c17f922678377bc26b877d50 arm64: module: Use text-poke for late PLT/veneer emission
601acadb79b62ee52edbd29ec69d8f677dc32dcd gpiolib: fix inverted trace values in gpiod_get_array_value()
cdc466fd769b9f29887f5921d2db5b7205120973 drm/msm/a8xx: Add missing preempt_record_size
4e3cca6e4c445a4a3fac73100386754a58e67543 ALSA: hda/realtek: Add quirk for Infinix BL51A7H
041d89bf5b0135e17fcadf8048c8b7c965c587c0 ftrace: Reject "!!" in front of a set_ftrace_filter command
86020484c0cf36a72ab998274d051f9a14ff4f40 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
8a37614bcd382da36337a271b8945d0dc0cdb111 drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
dda2d9cd1fcd9ea1e4a93657e7386fde37d7e2ba ALSA: oss: Fix deadlock at unregistering (again)
5a6fcabe156e91c6ef2435a74f2d16e6dd39f7c7 ALSA: usb-audio: Don't queue playback URBs after stop
1c986bc5918cbbb438eb57211c9d0b3de2878cd0 drm/v3d: Fix double free of query arrays on parse failure
bbdf19889585f036692a0c77a1402a37cf07c417 io_uring/net: don't copy msg_name on a recvmsg retry
2f70f2cf62e87b908f301fd78b2d01308cbf2ea4 io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
0e433c705aff3846356f402e8b054d6e4ebbdbe0 io_uring: free the ring after a grace period
a905ff43362e80590e54f6ea9ddb2d1a998aa01c io_uring: free the ring from an RCU work
e49d115878796b7b7f77f821d67b7b2f7ccaf400 io_uring/filetable: don't install O_PATH files
40162f8314a98948e0791b580024bbc899d2ee81 io_uring/timeout: hold timeout_lock for the link splice
a6b53de207d3472f209e71fd4990be3dd3133d1f io_uring/cancel: always walk links under timeout_lock
449c7dc8502404b3a95ffa75cf5b54be5350fc49 io_uring/net: don't count the buffers of a send bundle
6f3159575d53eed2d54557aef2dd8373da7c0208 io_uring: drop cached task refs on ring release
437e79d6a2a7aba81d56c11198576a72574e6d52 io_uring/net: restore the cmsg buffer on recvmsg retry
eaf10afc0cb3103bf0601e7e227dceea526363eb smb: client: convert DFS prefix from cache charset on reconnect
fa72921a0c9b1ec3d1bcf07a7003cb239a39705c smb: client: convert DFS target node name from cache charset on mount
48c30659359328e95ef83c8afe6c3b0a5f597788 smb: client: fix little-endian values in diagnostic messages
3b709e8700c7c3253fcfe7f94f1e967614d8a354 smb: client: fix file name conversion on big-endian systems
61c581ea62ee3dcf348b5ba30448b993cf1c1c74 smb: client: unlock reconnect_mutex before putting session on terminate
bf57105b00e32d37b666c029c8c6b8708391da20 drm/nouveau/devinit/gf100-: fix double vbios init checks
2acad73b68ca1f5acc24ef1e20c3f6e303438204 bpf: Do not trust pointers in flexible arrays
e74ff9b13b44c4e87fd01cd87adfcc76a0fdb157 bpf: Look at the type of a program next to expected_attach_type
7ee82af6e463207683b478167379c3d39a597fa3 bpf: Do not take bpf_get_retval() of struct bpf_tcp_ops for an errno
1139c7d8ffcd941d4860a75ef37eb1ffd15b4f87 bpf: Do not allow bpf_d_path() by an id of another BTF
f44d0e6a1d684167d4fc58d313077ba21ad6f301 bpf: Check that an extension fits the hook of its target
3d6d222bb9794a054188e9304b5c5f0c30a83063 bpf: Take the attach type of the target for tail calls of an extension
98ff9cff0b94050d0404e1c5bee717ab3423a2d4 bpf: Compare what a hook tells next to its prototype at tail calls
bf675c92165500367509fc126338ef3dea4611ed bpf: Reserve cookie and ip in the trampoline for tail calls
80184a7381c11eae0103f0c432e2adf6a5fd476f bpf: Check that a program and a struct_ops map are for the same struct
4151f3558d6e65d4ae6cf1a431537ed52ad48239 bpf: Keep the names in front of a number in delegate options
2c517088d2ef5f9b17fcb2e44a296e36c5a91843 bpf: Do not trust the neighbour of tp_btf/neigh_create
a6de3c4be04d235901f71a6d23ca50a0e797ae89 bpf: Check for NULL in helpers that take a kernel pointer
86cedb416c4651dde27cfb8142541de8dd2801d9 bpf: Leave nothing behind in the frame of bpf_throw()
f7a40c2de8d4abdea6d1e21122b447b593e28bd9 bpf: Add the symbol of a prog before its id
2f2b119ea30dfba27563c1c939eb42b5298a391a bpf: Do not fill jited line info for a hidden subprog
f28ed533106bc01aedba6ba47c0e1a1098c92092 bpf: Fix NULL dereference in XDP redirect from async callbacks
a5e757f6cb34e1be0700359a02567722bcbbf6e3 bpf: Check the attach type when a cgroup link gets another program
c66c8adf3226e02b74a33728d1fa1e911c3f0d21 bpf: Refuse metadata maps of signed programs that can be mapped writable
2c00b6b35af0122f1b1fc0ea029bcb567fd4f1b8 bpf: Take bpf_lock with interrupts disabled
a70da21f98e0b7b7dd41f637f0c160bdb43e5dd6 bpf: Bound the time that dumps of the stack take
0cd1f2029b1b9fd7ceb52e3dfec181452cf20be0 bpf: Refuse mmap() of a part of an arena
16829046f0a0df75fe0a0b937771ffa301b650f7 bpf: Flush TLB when a page of arena replaces the scratch page
6c8d5a113c2341a9fc12a6550c0645d5cda0d56d bpf: Fix reads past an enum in prints of BTF data
703826e497ffaed83e9f93f1694250ba1e81eacf bpf: Give the error of bpf_res_spin_lock() a 32-bit range
2ff55b023f637d61a56a893b0a3eb534acfb2ffd bpf: Give syscall programs without CAP_PERFMON the base helpers only
3e03955a6518de7675cb05d263dd4d3a7f0b85ba bpf: Require CAP_PERFMON for kfuncs that leak pointers or touch tasks
54b59a467bc7aad34c511817492467d16dc46f1a bpf: Require CAP_PERFMON to read streams
419c69483a62c9b91654e9fa32e3782efea5dc7c bpf: Limit reads of variables of the kernel
b8aa487429d46a72881933c026a6ca2a8e72d6d2 bpf: Require CAP_PERFMON for dumps of xlated insns
8252c3517f95f02a8569480563a773e0462dce52 bpf: Zero bpf_list_head in copies of map values
398557b30b9cd673a762d284c714b5c6b2769fbe bpf: Require CAP_PERFMON to read pinned maps with special fields
5fec973f49daeb6f21993d9ea94f1231c975191b bpf: Require CAP_PERFMON to pass values of insn_array as memory
f9e4fda5eb350f4a310eb266cad83d55c14b3e1c bpf: Require CAP_PERFMON for the dump of all storages of sockets
9bc9dab411133a7d14536351793c8ed3c5f3faba bpf, x86: Do not use the paranoid ITS thunk
62a99ab25c915c15d2cbd422d62e45834d45898e bpf, x86: Enforce alignment of atomics in arenas
1c34522e8b78b3d91b75fd7bd2318c8e7e293a76 bpf, x86: Fix the range of BPF code that has a frame pointer
918bea2c6b682405b20cde0f44e76b0161dde912 bpf, arm64: Restore the shadow call stack pointer after an exception
401fce9f48b1d684b92dbc08389d7c20bd036280 bpf: Clear the data that bpf_msg_push_data() adds
766907cdaeefb57faddc5d09a49bdd4ce20a6272 bpf: Fail loads from a network header that was not set
2fc7a1733992e28d4c89f57e2c237b85b236d83c bpf: Fix slices behind the end of an XDP packet
2abc088aae543fa97350df8b2dd5eedf622e380d bpf: Clear family and port of a short address for cgroup sockaddr hooks
c1b5decc73149f69db0b8d28ebcea204249e3b0b bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
28ffeb9cb9722f39854f11e5f0511a4a8c12d9fb bpf: Keep the MAC header in bpf_skb_change_tail()
b3a433f20f0a247cb2c4664b6e1400253287da63 bpf, sockmap: Keep the parser and sk_data_ready in sync
9abfa0ad4f7606619586187152a0479efd306b13 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
434ea9c5125a8c3ad16e241687e1983309f99d1c libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
65e362827a6edf078ef8f5d34fbaea2ccb6b7879 bpf: Check the type of R0 at the exit of a struct_ops program
3db9d99ba7b8d5a4a520f5abf785e17406f518a5 Merge branch 'bpf-fixes-for-hooks-tail-calls-cap_bpf-jits-and-sockmap'
080434cbb0e9bf03e83f35ebc1cb339546ff6e1a io_uring/openclose: allow an empty path with O_EMPTYPATH
e3bbb4b00e98b341fc76ed15128f7e5bdc8aa9f1 Merge tag 'drm-xe-fixes-2026-11-25' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-fixes
6b4e5919526f89f85b2ab6541a824ad6aacf1df6 mac802154: avoid extra skb references in RX queues
1e277fce233c1ff913d4f8662969809dc08957e7 ieee802154: register a device type for the wpan dev
8f382e9fe920d612e1159b8309d14be3a675bce7 net: mac802154: fix race between slave_close() and in-flight async tx
f89a03c1e1db40791665512cf0262fcae6f52560 mac802154: Cancel scan work synchronously during hardware teardown
552253ba07f65a23689423aabede8e56bf1b64c0 net: xfrm: interface: restore dst_orig on every xfrm interface
a914eda8aad70a9994a2ed326db4c09bc24dc101 xfrm: iptfs: make room before copying a continuation in reassembly
092207b6f1b6da952d9fd71aa92a5215e20bc6c9 6lowpan: fix netdev_priv() type confusion in lowpan_event()
1213df0bc5993e479706c5eba5830243d778f164 xfrm/compat: pass on the translated length of a socket policy
680451326592b1c6e37197f6deaac34bd65f5d8a ieee802154: look up the wpan_phy dump ifindex in the caller's netns
95f8663344549635ca33a5c7448139378f912ee8 mac802154: validate pinned interface before beacon transmission
006dfe9c1d686698e76c72872dac22d3962a9ece ieee802154: keep the original error after a netns rollback
b2c0ed45f1eabd449b569b0b8d9f1ab0b46164a2 mac802154: fix uninit-value in ieee802154_header_create()
4022afee311607fcc7b18baa30c5fc4b03802bf1 mac802154: free a replaced child
b6148aaa5eb5b9f5471cc215f37eafb1299afe1c mac802154: look up children by extended address
8e324d767bdc5ab38b0e1e921e786ff9ea514188 ALSA: timer: Protect the slave instance flags with the timer lock
ddea524e437eae0d5581482a90565b4c1e6d4b24 ALSA: pcm: oss: Refine slave hw_params after setting format
18817028301de963a3a25f6d7d652d1d3b79f570 arm64: fixmap: fix missing break-before-make in __set_fixmap()
e4c5112f01816b0ac6d74724545eca1195788c38 perf: Prevent duplicate sigtrap task work enqueue
38606d2911f7f2fe80388315da0c4a7fc98af0f8 perf: Fix sigtrap for software events
34dc983cc1628dea5054baa8687477cbb8683e28 perf: Fix sigtrap vs fast-switch
42b59cfdc681c5a55a974809c61f00ac708d36e1 pmdomain: imx: gpcv2: Take a reference to each PGC node
4ea9ccc93ed7c3e220541a668da49d2d3c4c9a04 pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
8f8dc0d419fba286722611dae31119c48280c319 efi: efivars: Don't dereference NULL __efivars in efivar_lock()
e70f587f09e4a9de1827aea0401ab61baad16183 efi: Statically initialize efivar_ops_nh
81b7efb1926f9a21cac85d906481830b9bb072db pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
249b101e717607a60904d46101916133997e3ceb pmdomain: samsung: fix device node leak in exynos_pd_probe()
a142f1c5de4b9c03910cc304a26fbbdef69ca422 gpio: davinci: use controller-specific MMIO for BINTEN
9c5f350322837c83882e350f11f10cb29ed7f9eb gpio: davinci: allocate bank IRQ data before installing handlers
f18a4698b0124f77549c23600fa5105bac2951f2 gpio: aspeed: Fix potential coprocessor bank map leak
64b7a47c24cd1fa01fd7e70bdfd72ea95c8c8e60 gpiolib: use the of_xlate() result when hogging lines
62a41997c1553b723a7a333c0246d0646ebd2c95 gpio: mvebu: validate ngpios before use
1e5a677a5c53b96abf8004cc4d7ba0387f4e8505 ASoC: aw88399: fix register used to disable I2S TX
d8e27d04274746093f8d5a4e909efd9885262166 gpio: mvebu: fix Armada XP per-CPU mask register save/restore
b4378764a58960a016a42506992eac86d4d4eaf9 ASoC: amd: yc: Add DMI quirk for HP 255R G10 (board 8D22)
40fddc398878c2cf661b7f16d783bfc5b0000642 sched/topology: Don't claim sched_domain_shared twice on the same domain
f552cd223c3f097cd88e25c0c4339d821f8f62be mmc: mmci: stm32: reset and restore SDMMC state on system resume
fe57062e09bc162be9133695d5f1459c1c0e46c0 efi/libstub: loongarch: Provide 64-bit integer shift helpers for 32-bit
ba0084f1402bdf2946282290a3fb0af8f3544759 io_uring/bpf-ops: validate loop_step before registration
14dbf08fd8492086f375573dd1340992884ae03c mmc: sunxi: Report manual stop errors correctly
029fd68a263364583b6f9b34d22761acf0a3940c sched/fair: Fix h_nr_runnable leak in dequeue_hierarchy()
fa84f87e42af9ffa3f777d4ea3b8c4f82a5a7436 bpf: Undo insn aux changes of a failed speculative path
bbe2012ece4a72d4917dcc9b3461f7573a66c418 bpf: Treat NOT_INIT as a pointer in __is_pointer_value()
599e0ce412d5f9587aab689113c762c19caf4429 bpf: Use get_unaligned() in bpf_map_direct_read()
1879b5e505de97e250bb2d7e6914fbdf4032e15b bpf: Emit nospec after calls and atomics that write to the stack
4bac3a5d8dc979c4bc77e10c0a015dae3e5ed4f9 Merge branch 'bpf-fixes-for-speculation-barriers-and-constant-reads'
3c625090b46b0d683112465a07d95bf5ff71174f bpf: Reject kernel threads in bpf_task_work_schedule()
14f6b10422d640695803c621687f790f6f3d2401 bpf, sockmap: Clear the redirect target after the stream parser runs
e9ee6617e6e6d2f0ed7ebe85644e04aaaf82bd94 Merge tag 'drm-intel-fixes-2026-11-26' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-fixes
d430c96a291a9c2e7f9a279e8bf9ec252d18c4a9 x86/cpu/hygon: Work around XSAVES Erratum 1386
8955992650a5a10abe8e2850a59db1e12a2c69d2 Merge tag 'amd-drm-fixes-7.4-2026-11-26' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-fixes
02d3452bdd80cf645694110128db2ed67da96490 bpf: Set the run context for async callbacks
e79163b531eca7f3fdc05031f4b43b6f7c51d3bc Merge tag 'asoc-fix-v7.4-rc4' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-linus
eca06bf5923526338291ef62501b359596d2ac9d ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
b026cc5ce2f1049486fd4a12b97311e65c51cdf8 ipv6: check the scope of the best source address candidate in a VRF
c83fc88d628fb9a19ba4c3794d4f706a5d2a6481 selftests: fib_tests: test IPv6 source address of a VRF
e9e45fcb6d39bee9325e6a7dca72bd14e82760f3 Merge branch 'ipv6-fix-ipv6-scope-check-of-the-source-address-in-a-vrf'
d630454310b39d33be6757d7784418cf44ab0601 perf/x86/intel: Don't allow extended register sampling for BTS events
67b34211a9eb103aba474bc179fab3dd2912f07e perf/core: Use the elapsed period for frequency-mode period adjustment
0651cae60e847cb947311167cf1325bb8ab64d31 net: lan966x: return an error for XDP frames that are not queued
cc02d3b82669fa14a8dd26a7e482dbe719f33932 net: sparx5/lan969x: only check the DSM calendar on sparx5
9aca49d33eb4191a95c57290360fe8732b639025 Merge tag 'usb-serial-7.4-rc5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial into usb-linus
cded8664815454cd923665318fda434ac7284fe7 iommu/hyperv: Don't free a paging domain the hypervisor did not delete
ea82a3d0bbd5008fb36a483e1a4ab9d673725877 iommu/hyperv: Keep a new domain's page tables if it cannot be deleted
0008c5d5030c4bddad186be9c5c3959f21012a66 iommu/vsi: keep the runtime PM callbacks without PM_SLEEP
4ec193a567bf7f09a7a4b3eae4087ab1571f304e iommu/vsi: Don't leak a runtime PM reference in the TLB flush
923278dea97476c58ace9f5b7d8429a185ce439a iommu/vsi: Don't resume the IOMMU in its interrupt handler
2f2e6b0890b772e02418491556baa91ef8bde547 iommu/vsi: Don't write the enable register on suspend
9cd3aa3d2bff8e797866ebbc3e9ac86b66fbe294 iommu/vsi: Don't use the identity domain as a paging domain
ecceb7dba63cb63ca920f87bb43afaaf3a56c618 iommu/vsi: Unlink the IOMMU from its old domain under that domain's lock
807bf13083be85673963f57cb9375626e0b06f13 iommu/vsi: Unprepare the clocks when getting the IRQ fails
10bcc637f7a657725dd8bbcc2b30d027acee6f2d iommu/amd: Mark v2 page tables incoherent on Cezanne
da4a53461d46577545bfc6533a2f039e3f525b14 bridge: mcast: Fix source list rollback on failure
28a371228d4eb4857cc31eeb1a0d7d01e9c3ea2f selftests: bridge_mdb: Test failed source list replace
5f68338613a7f1ec92abbc2f87df1b8bac46d564 memstick: ms_block: Fix potential block buffer leak
dac0fab3a9dd36dfbae2d956176dd6a77e640ec8 mmc: core: clear MQRQ_XFER_SINGLE_BLOCK for new requests
c4951075e3e0e94ec928f8bd71587840c8c5f806 mmc: core: Mark the end of a truncated scatterlist
28c026de19715af0cb170e067277bbfbd4e56c3e memstick: ms_block: fix double free in msb_ftl_initialize() error path
f904000c6cd503a7c81c6424dd6bbcccc4043bee mmc: mmci: do not count a data CRC error as a complete transfer
ccb009260323af2b18b7b51cfcbd09938d7d7b97 mmc: mmci: stm32: release the delay block before enabling it
c2edaf1c2c273f863c254531e858f14026f8a1df mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
dfbdcb06fcece552909e9f24e1827ddefad627fe mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
5888d706750d0e5dce374c01d2c656bbfe2045be Merge tag 'keys-v7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
1f1b6ca3145a1179d88b0033a871e4e187da0d4e Merge tag 'mm-core-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
872a2dc476c335bf9c6da7632a2ed4aa73753001 docs: security-bugs: reorganize the document without changing its contents
cfedbbbf1315a2a2a57d3e824e838d80e7807deb docs: security-bugs: clarify when to Cc the security team
0ae4224d9c1afb2c0b1486cb6e26f40ddf5b0ef9 docs: security-bugs: never publish reproducers of bugs with a security impact
8a61aa662b23a86935f6c6e5ba45d0d4d6f77831 docs: threat-model: clarify the case of automatically mounted file systems
9c0b499f3770d30ae8c474326853358f1ef1166b docs: security-bugs: explain how to send a fix that can be applied
67afc96560bb2626b9fe269bee7b620702045913 docs: security-bugs: do not send archives or binary attachments
87f25898fe00822b6525d0d21dd668084fd4832e docs: security-bugs: first-time reporters must send a single report first
6f06a15a2858a9b47bdeb47505dac30f39a5b428 docs: security-bugs: explain what to do when a report gets no response
045cbca41342f42bef7f9e81a2430f9d4fb5af53 docs: security-bugs: reports left unanswered for 7 days will be dropped
c543e2c33325db09cae3a109eeedaebaea5297ff docs: security-bugs: add a section for maintainers receiving reports
be3051f2c54600d44ebc8194f7343bca54e2d138 docs: security-bugs: explain why directly sent reports add extra work
7223b970e1c7e9cdabb1e3156fe35c6f89a89a8a docs: security-bugs: explain why AI-found bugs are handled publicly
dd655d40262631f7b7ae138fc760b6d568aa1859 docs: submitting-patches: defer to security-bugs.rst for security fixes
9fb6d9a19e51b413ef88f257e09f331febd0ee75 docs: netdev: drop references to the securit list in the doc
27db887a98fe217ef96d2d9f0c61804f63a145f6 Merge tag 's390-7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
822ba3a89c7896b26e4beb70e2ebffb881924dfe Merge tag 'arm64-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
3ffdba7de62c7493b7ea33982bf316092301cabd KEYS: Protect key instantiation and rejection against type removal
745776f37a149cbded01f22b0416d8e63e42302f KEYS: encrypted: Wait for RCU callbacks before module unload
aa9e16503df947958b35b5d163d5ff28ac48c6ca KEYS: trusted: Wait for RCU callbacks before module unload
3852adbb01116275eadf41c67af5ef68abe9755a Merge tag 'gpio-fixes-for-v7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
35a0b61ac2f0cbbbc14756d3d2e20e3ab04d0f79 Merge tag 'ata-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
7641bffc3721f0d1650e52935369ec7f7bf84126 Merge tag 'usb-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb
03699c24d1ca308e117c5500dc4360b884719412 hwmon: (yogafan) Fix fan paths for Yoga Pro 7 14IAH10
9c0710316e503275ca4ceb67d1cbfe2d1924f1e8 hwmon: (cgbc-hwmon) Add module alias
ab8ea038584868fbcc91878a6caccf6404582fce hwmon: (pmbus/ltc2978) Fix peak comparison for IEEE-754 chips
6cce17ffe54a9fdcadbadfd59c00de7ac2cba25d Merge tag 'staging-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/staging
16a4afe366a22507ccb7b3302f956e6404aeb4b6 Merge tag 'sound-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
8c8611425a367d250339cdb05aa898971d35abdb Merge tag 'iommu-fixes-v7.4-rc4' of git://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux
2cf42c49089d09e6b2a1dc35186f15721fe18c9c Merge tag 'pm-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
f4585067150b85e33f60876149a6e742928da75e Merge tag 'thermal-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
9a3415a159e7615a7043280ccc4ac310199df697 Merge tag 'drm-misc-fixes-2026-11-27' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-fixes
76a0a6d58318fff8b14530ed9b99c7065995db29 ring-buffer: Add missing cnt increment for remote ring buffers
e1dc9c441d4a92a54833c85b44c1ee474afaf57b Merge tag 'drm-msm-fixes-2026-10-27' of https://gitlab.freedesktop.org/drm/msm into drm-fixes
3285c9db0ff45b86ef80297627450402bc30f614 efi: pstore: Make pstore_disable parameter read-only again
e2b2ab0409f9725d9db4a3c1a9182329d46eeb42 Merge efi-pstore revert into efi/urgent
673af170ceca345ce010aeeb1818172844f6b8c9 Merge tag 'trace-v7.4-rc4' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
f6ce3d09d6480b56e357336ac080952f9525eab0 block: fix discard alignment for non-power-of-two granularities
d3a5ea8a82fabeb2314700c2e001130faf99df1f Merge tag 'bpf-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf
c639ac6b9cf100b860408a3cf8d7eab268866cd7 Merge tag 'drm-fixes-2026-11-28' of https://gitlab.freedesktop.org/drm/kernel
d9667b1a6a3387ef934667b9a2e6c099eee0e4f1 selftests/ublk: use the configured kernel UAPI headers
aea1c2ec03b399434ff1bafbb2f0d5076f74ce03 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
ad5b48d7188721ba3a7a351d06a78f8030148e61 Merge tag 'hwmon-for-v7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
7cd8495c0f16275c4f9abe1cef09a7b5fcd6d046 Merge tag 'io_uring-7.4-20261127' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
348d25516523c3edfec477d56abde2b2491dbf9d block: bounce user PI when writes may remap reference tags
13b9ce09ce6f9538e1abb7fb08fcf55e6d35bfa4 Revert "batman-adv: tt: drop ADD+DEL events of never announced clients"
4aa6ef16095644ecd8ece085384ea65543867dca dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
f825b25e79c3824392f3f16ee56629f9d6009b45 batman-adv: remove unused debug log setup declarations
2625a04e8b8faf50cff35c2d3703211ed4920ec7 batman-adv: tt: don't allocate for updates of queued local changes
81403a0a7d70893ca5073aad48ae0c8508ac6c1a Merge tag 'soundwire-7.4-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire
fa65df6bc62e6380fd76031fe15677c9c70c1484 Merge tag 'phy-fixes-7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy
bb13fcd7f4385fdf64340e5561a26bd951bc3d78 Merge tag 'dmaengine-fix-7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine
e0768fa6b6413323037e33d670de9c3a65be318c Merge tag 'watchdog-for-v7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
f93eb7cfc4bfa5d46340f360873726e3e77f2365 Merge tag 'efi-fixes-for-v7.4-1' of git://git.kernel.org/pub/scm/linux/kernel/git/efi/efi
088c27249716d8484acbd2fb2bc89f301e11cba4 Merge tag 'cifs-fixes-7.4-rc5' of https://git.manguebit.org/linux
946d9ed1aa021d572467a1cdcdc2991f89b788a1 Merge tag 'spi-fix-v7.4-rc4' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
9efdefb098e568d077a0a6223b1de27aab44dcd1 netfilter: conntrack: prevent helper extension relocation
9f841ee30156dbfa9c3f4430be49c0ec4a5da6b0 netfilter: xt_IDLETIMER: restrict to init_net
62d0ccd038ec03544d10da71ce8115a252ca9d88 netfilter: synproxy: prevent unbounded recursion in transmit path
46a9489976c3f23338e140608c0eb2db877d7df7 netfilter: conntrack: wait for RCU readers before freeing the hash
3dbdc13bd4b313b3d94c0f719378a4641a39db46 Merge tag 'block-7.4-20261127' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
4f069ab1ec243e6b60dc438772905855c60774e8 Merge tag 'scsi-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi
edf8ee40167473828c1ae20ab9c6442f2e66dded sched/core: Rank DL server picks as deadline in the core-wide pick
c972b41fe1a548842a262f6ea2bc5efcf413c0a3 net/x25: inherit the listening socket's security label on accept
a8710eac64316fc48f29eb3c2ae0746af2100e2e ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
0694c8f58a541d56e3c71a9cacd24155f9463702 sched/wait: add WQ_FLAG_POLL_EXCLUSIVE for user space waiters
ad692c9e3ea3a72659ae8e695bfb52cc104c5631 eventpoll: don't claim real exclusivity for EPOLLEXCLUSIVE
c653b1a50661d1e936952c64f2825dc79486bdad io_uring/poll: don't claim real exclusivity for EPOLLEXCLUSIVE
2dc773eeace2600d16e788d788e9e3b5e5b39cef ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
96c2460c9ed4034f7ef18265a5a11844b0da849c Merge tag 'ksmbd-for-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
ab65bae7b4d788b83dbe349ecc0b5dd7aa902b6f net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
a428e36d7c614bf147c0b02253bd071d21f3c910 net: openvswitch: make transport checksums writable
1ca5a3b4c2350c7b5850d8c12cdb9bfad6f2c8ac sctp: pick the AUTH key by the data chunk type that is sent
fad0d57b12f6979bc0127f0a4f704c6d7177ca78 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
ca20d5a011d35fc25e328fe31ac47f7aae557c5a Merge tag 'ntfs-for-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs
d89b56aeb013309b75f18c505f989fd966eda80f Merge tag 'fixes-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
a30be8b2de97d6430a91246d7d72e36a3696c2fd Merge tag 'docs-secbugs-7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/docs/linux
0aa17b8efc7e1647f1fdb897eb319476958c6364 Merge tag 'locking-urgent-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
3ade1217e41d3006e87465174492b132bc044b77 KEYS: Return user session keyring on lookup
fd7e96c6c90bb18c9b23f2bbfbbde4d89ac6d88a KEYS: Reject keyring creation with overridden credentials
2328801b31400659a9bb87d9762a213715ac1d00 Merge tag 'perf-urgent-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
945795c627313ecb805efe6d7cfce35ecfd65787 Merge tag 'sched-urgent-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
2b51da20dc62934a4add515a59043002f2d31d96 Merge tag 'x86-urgent-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
2dc1ae5b46584a151fcfda5699e76bf7f6fc577f Merge tag 'edac_urgent_for_v7.4_rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/ras/ras
fe6ff8d5d675c01793b9f051d16055dd4aa75244 Linux 7.4-rc5
c559bc39238aa13b0722faf22518da862918cc2d ice: don't unintentionally switch to symmetric RSS hash
16ba42d2265d2f26ad0402009cd1a63969278fee iavf: don't unintentionally switch to symmetric RSS hash
771beab0f220755adbbfc1a62971ba946c234b8c net: stmmac: fix uninitialized axi_blen array
239610a7f309e47667a86d2870367ab7395b3a7e net: pse-pd: tps23881: Fix reported power class
8c9f86c2f55f9e33ba71abd9d73e84b88d2a1c00 net/sched: sch_cake: use rcu_dereference_bh() in the cake_mq sync loop
df41f9ba1ab171d598044a353b96e5f8dfceb988 sctp: preserve the peer transport during INIT error cleanup
a00e4afd118e30ecc1bae127e1eadafd8391c427 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
274e154322b0c09a986a20f5932151be15c90702 net: tn40xx: terminate the PHY software node property array
b5275fd42e751f96bd6a233e97af9d3f037311d0 ipv6: anycast: delete the anycast route under idev->lock
9e16b3557ceded4a21ceee30ab8d39cefed3ee6b ieee802154: 6lowpan: validate fragment offset against datagram size
0c79efef16805f443e7485881a2441fa899b0f00 net: zero the tail of ha->addr when allocating address list entries
e2fb9368a41662bc54624f9be87ea8989b109306 tipc: compute the rekeying delay without wrapping
409a09dd6990f2b97871045a86b2f0cf2ea29b7b gpio: mxc: Register syscore callbacks after the platform driver
ae12bd0175b218deb33f013587d56e17dcd7d2bb xfrm: Give GC list nodes their own storage
fee0b300b693f5dcfdc5dd9170a4990558d16640 xfrm: Serialize device state teardown
d4a171f1bcd67668f107ecf7ae169749c6155a29 xfrm: Wait for an RCU grace period before freeing device state
38c7f3b1f51b5d7926be0caf674ad724779390be Revert "xfrm: serialize state GC with device state flush"
bb65a0da99bf4861dce01149ba64e875e47ae5a3 xfrm: Serialize offload stats updates with x->lock
e9003c64510d41ffd1cd4ae1bae11648571587c1 memstick: mspro_block: don't hand a finished request back to the host
b2500658fed1be1b79bee3a819164e5f05ae3e26 memstick: mspro_block: wait for running dispatches in mspro_block_stop()
a4b78fd9dd7aea9fe5a4e471de883b81563fc3f8 memstick: ms_block: don't erase the old block of an unmapped LBA
ff5b4dee2ef3622c3fe6ad0286923458343a7a7b memstick: core: Remove the host ID after device_del()
3552d128d3d31c2102061e11cdac3468cf3bb592 memstick: r592: shut down the detect timer on removal
b3aebfc62ab0efef6c57034ab635dec8b7b30663 memstick: rtsx_usb_ms: disable poll_card work on removal
ae0bb9b29ecb51f1524f2ad64a596b97362a610a mmc: add ISSI IS22TF128G to fixed secure erase time quirk
4f34c36696bbafb7d3c94e1f6a562665dc791408 mmc: core: saturate erase timeout instead of overflowing
2985af2da4aaf04e21b59e44612ac4c43fab7415 mmc: dw_mmc: Read clk-phase DT settings earlier
86b669b1d3f045cd803687f2576b888fec91702b ipv6: reject released nexthop object routes in ip6_dst_check()
622f31147e578d19a509fd55fbbc68119c0f0c77 net/mlx5: fix a stack over-read in the QP debugfs
eb9a6467fa0ccbf40fd0d92c25b041e3dd821784 mmc: mmc_test: Set "cnt" to the allocated size explicitly
431f957cb67c29426cd056bb2f3bbcbedb01c314 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
911e929f07d35d4ec1727256c6b8b5ddeaf74a86 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
001879cb06d3a1ace78a2a36f1c8a1024eb39a14 gpio: loongson: Fix potential use-after-free on unbind
842e752b40bfd8c5becab4edef14e87194abc88b gpio: sifive: Unregister the GPIO chip on unbind
00d1323b10c6d34d7b47fd9a9da8026c6f43214c gpio: xlp: Unregister the GPIO chip on unbind
21a41535cf1730fb2dceed58d6fbd53f6d297f8a net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
5aa79ea169d0d1a67a8163db34df13385ce01cd4 Merge branch 'net-mlx5e-fix-null-pointer-dereference-in-arfs_create_groups'
80a141905909ae1f46938180e7fb8c7291363c9a tls: set the copy cursor before cloning plaintext
c6e5942759482e446b67f3ee4fd20e9e271d0d31 mmc: core: use GFP_NOIO for SD cache flush buffers
c37dc36c4bfbf145289be686bd5fe8950c66d83e net/ncsi: bound channel walks by a valid Channel Count
d372d206e6e0eecbc8b0053617f686ba26d0b1b3 mmc: sh_mmcif: rework sg_miter handling
9a818e74462a28ebfe698584d5211aab5cdd3887 virtio-pci: Drop inclusion of <linux/mod_devicetable.h>
2449b912a6d200ec09c25dc597ec42d22d2eea56 virtio_ring: reject a split ring size that is not a power of two again
11b75af5134b92756e6deb0559889ea894876730 tools/virtio: vringh_test: check that a split ring must be a power of two
d52fc0d4830d8d81d9cf12630a1cdd307dfc2823 vhost: set dirty log bits without pinning pages on x86
c74d1bd01a6a624ab2f5796926059852b713c929 tools/virtio: add a vhost dirty log test
803b45f83129f5140c84b4fa5d8614f4a36ce6b3 vhost: synchronize worker freeing on vhost-net teardown
b31ad78b6fc87209556621f615020fc02390f005 virtio: Release the OF node when unregistering the device
2b63c96c723cad8a69dc01a40789166199c98275 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
b71754065395f87e89e7254f15f8f090c6327e1d mmc: rtsx_usb_sdmmc: allow legacy SD init after CMD8 timeout
428260df6b8740cfbcbd83c6279109c996366d08 mmc: bcm2835: restore scatterlist after DMA setup failure
65cf6d500df204cd5bb487773b26c9221d73a247 Merge tag 'qcom-clk-fixes-for-7.4' into clk-fixes
76fca30e8d34eb151fcf4f363b51c21b7e8c4709 MAINTAINERS: don't CC netdev on netfilter patches
95c201c4d3b78d2a1f273f40b13106a566de6272 Merge tag 'for_linus' of git://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost
b3d348de3e99733c0791740914ad387e25145243 netfilter: nft_synproxy: only handle pure SYN and ACK packets
fe32ee624fcc48f85bd798e37929ad110216ca71 netfilter: conntrack: limit master chain depth
09ef4f3696ff1ef50ff5fcf521ac33a7d4317246 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
75dc1bad7897766e722e1552e5408e2497d6be36 netfilter: bridge: detach conntrack template on invalid IP frames
3b09b4aa5f5464748d1e6ff354cfe4c8296c223b netfilter: synproxy: fix double tsoff application in server ACK TSecr
ee5c04c7d9d5cefd08ca7eb6e9bf434fecf44f92 netfilter: nf_tables: only disable tables on a dormant transition
19cc08c1a6a650f8e54c0461ff198be6448f425d Merge tag 'clk-fixes-for-linus-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/clk/linux
fcf40733391f2c27a55c6d6357af43dec509f8f5 net: mlx4_en: report the actual RX classification rule count
5e3ff7927b61387cca90e4da7c5f63e3feddd8b8 net/sched: sch_teql: unshare the header before writing and fix retry strip
5b5339693f00c2479d45a941b54875e4e67307bb MAINTAINERS: update ibmveth maintainers
ee5c8fcd02634e5a694f7fdcd352a0b0eb90de6a net: skbuff: limit folio refcount when copying skb frag references
c4c0e59c6b75b620af0bbfd09417c4b314cf658f net: skbuff: limit folio refcount when rearranging skb frags
7cdb6670b716c39b1fdb7e033d2f0f2b5d602ba2 net: skbuff: limit folio refcount when splicing pages into skbs
ee511454c59ba3d8a5a8e4118dcc659204db81ba net: skbuff: limit folio refcount when splicing from sockets
656683f2e292a8ab28b1863a9a8aa0f9417b58a5 Merge branch 'net-skbuff-limit-pagecache-folio-refcount'
32ef7b4de77b3462b1d784efecd2fcfd79ac9884 can: j1939: avoid address-claim timer deadlock
0495e9b28d47d73bc8db82f646eb1b4c4ce1f890 can: j1939: do not pass a NULL skb to the socket layer
f8308e0e371505b0fee91e114aa4b6d2cf3481c6 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
4840da2019ad262ce30a050f7679cfbc48d5039d Merge patch series "can: j1939: fixes for net"
90fecf4749729166fc823ffe101d27e595cb5fde tcp: drain the queues of a listen() that fails
767e6df884410553d22b576302e9b79487978645 mptcp: drain the queues of a listen() that fails
0eee4a53c8b27955b640bc424187ae13922e92aa mptcp: clear inet_opt in the child of an IPv6 listener
308bf0d44e1d9e3d28c668f30f81f985c30612ee mptcp: fix use-after-free of the subflow context on the delegated list
7f1c51dce304a19ea03580f4ddcb5c2b3c0229bc mptcp: leave an orphan's DATA_FIN to the worker
78289c2e39ef95cccdf24873f92258830a4c95de mptcp: don't leak an orphan when the PM closes its last subflow
fc9aa6e5c0fa57edd281f9e892e300d5c25c5b28 net: add __sk_net_refcnt_upgrade() with a GFP mask
724ee40d2dda521f5d558e8905d2a5d503042602 mptcp: pm: don't let listeners pin their netns
ff3a60db8ee81cae9e4282b54c0ab979f5624153 mptcp: initialize drop_req in subflow_init_req()
84050f6a68923399b51c67bfb2275f6740fd3ddf tcp: do not pass a BPF reqsk to an MPTCP listener
d73525e6950b982fb67c74a1a64163529305a003 Merge branch 'mptcp-misc-fixes-for-v7-4-rc5'
98a283a1f3d66342eea6d766a836eaf23694e0a0 xen-netfront: unregister the XDP rxq before destroying its page_pool
7903980261cb4e87fdbb8b523a06d98fc0571783 net/mlx5: HWS, fix action STE double free on rule update
c712df600d056cc35ef7621e43c8e12513bae886 net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
f3d1ce2b6ac3398b0fb33a58402f1ab20a95e0a9 Merge tag 'selinux-pr-20261130' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux
6f459d73d653ad8c9dd2051be19a4b8b0c279886 Merge tag 'lsm-pr-20261130' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm
1ec0c4729b0d5827e0f1049295333cd07d8bf968 Merge tag 'pmdomain-v7.4-rc2' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
693c2e04e3f1d4c59af236e1211b7b8cb165a790 mm: kvmalloc: Bail if called with soft or hard IRQs disabled
565ba321d9ef7b00acfcab145d774458ef9bebe0 Merge tag 'nf-26-11-30' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf
0a0ed7e313b8f134776edd2d84e69a750c4bd63b Merge tag 'for-net-2026-11-30' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth
0e4c3240b03093264d501ab24c65726d29921987 Merge tag 'ieee802154-for-net-2026-11-26' of git://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan
4cd3c5bdf16789fc8c8736ed1a1a645b8cecb3b6 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
df0b4706d77f584133b0f3801da582a1618c8e26 ice: do not report CHECKSUM_COMPLETE when an XDP program is attached
a4e3ddc683aed1e464b607defe73a0b4c69ec531 Merge tag 'drm-fixes-2026-12-02' of https://gitlab.freedesktop.org/drm/kernel
a459df8f58b768e97b3916c2fe1b448c423ed46f tipc: require a NUL-terminated media name
3f963696da4447986959d4a25c2ed69433ca3665 Merge tag 'media/v7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
ce0791c3406eebf7e969c635da3b2feb30c302b5 net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
a0c304e6db0f8e54831369725c305808e385e91e sctp: keep the port of a bound socket when adding an address fails
b978a3a745a650488570a957256f9c1d06621bf7 tipc: initialize the whole connect retry delay
1bff9e356e997676a19d3fe439a36b8c5d7668c7 xsk: keep the charged page count when pinning a umem fails
adaec0098d5d81c36e8d85c0b7ccc9298e70741c dpll: send the device delete notification on the last unregistration
096aa013a2755741b9d888bb15a2c393d5010096 dpll: zl3073x: do not block DPLL callbacks while PTP ops wait
5e16fbd6c96b58d0684cf4f08c309cd114b66283 ipv6: skip walkers of other tables when a route leaves the tree
04ca6fe63d63bafec1e97c187c108f2ddf2328ce vlan: drop the promisc/allmulti references on the real device on delete
1ad5ef488d42320cdec2cdaeef1ea4741c3207d6 tipc: free the tunnel packets when failover tunnelling stops early
b0d3ff0f5a22f6cbe8816815809b2ac6ceac00a1 tap: do not take consumer_lock in tap_sock_destruct()
250b42eb17b7986e9a2cf7f1de6142aced72b64f phonet: fix use-after-free in can_respond()
0f8829325889c7d2a600f2fcc8b4b89085139eec net/mlx5: Fix left shift overflow calculating sf_bar_length
6671b690dd5ed47ccc88ef2400e6d2de1e9dc5a2 genetlink: Reject joining multicast groups no family owns
aa98cde56c483490cfd9c920b846a6af6c36cf7b selftests: net: test joining genetlink groups no family owns
66d78ce6c23ac1e0138aaeaf8796cef233496060 Merge branch 'genetlink-reject-joining-multicast-groups-no-family-owns'
0d546d385c3045e9b76a3b62e490cb8e0a755baf xsk: parse Tx batches in packet units for all shared-UMEM pools
3de4ad91efcdc0a406331adeedd316b7f0a83ace net/mlx5e: TC, use the owner eswitch for encap neigh updates
7a3ee12c2009393da41e227e39a6c034a8a9b471 net: keep skbs that carry a socket out of gro_cells gro
ba7511b9196fc722204d174743ba71c6b70cca36 net/sched: dualpi2: refresh head timestamps after trimming
28cfc94e29f5cc1b57a5af7a06b1702419732b5b eth: bnxt: fix the agg page pool recycle ring size
0d39bf81267861742b80d5f1c52e8a63e9ca0ca1 net: ethtool: do not call get_regs() for zero-length dumps
b6c8f45ed340f00bf2004d407cf7316fe3e24c48 pfcp: drop packets until the device is initialised
62c98fa70807dfdb5f75c714a879cea1ff5eed2c Merge tag 'linux-can-fixes-for-7.4-20261201' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can
0f48b1d42710f417bfb005f776423cd740ca86b5 net: fix xfrm_state refcount underflow and leak in skb_ext COW
7c13d5d5afb4ba2e8634fe5aa0a9f2bca235cb4b inet: release newly acquired port on inet_csk_listen_start() hash error
c1c39137dcc3134010566ff29a81c93124efa539 net: don't leave napi->timer queued when deleting a napi
73d308830c6f624695c4a69991e01605d8ce4205 can: mcp251x: deliver the TX echo before RX frames of the same pass
305f5f74b6933d33fdefc217c4b9a8021098b515 Merge tag 'keys-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
0df89587a56e0f0392a9d5380334fb87ec4f2690 Merge tag 'mmc-v7.4-rc1-2' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc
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
1d7d3e3129ac959233b7832f9374140752afa551 um: vector: Don't clean up NAPI that was never set up
5223181839096ad60d55b98d98497e939247bd0c um: time-travel: don't use uninitialized fds from START ACK
0810bd27d7bbccb4f579f1fbb1afc98687c4c7c3 Merge tag 'uml-fixes-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/uml/linux
9842e945a0991c81993ce50926cc5a277ec1e5ba Revert "vhost: split out-of-order used ring batches at every wrap"
700737df3b825a1b9d0724acfc62b177f1e723df vhost: reject used ring batches larger than the ring
d06ce6f1eb5eeffd4ebcfde345dc34a98131d106 Merge tag 'for_linus' of git://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost
7e11cfaed2bd4eb2784b2ac43a9d054db64e9bdb tcp: fix spurious RST when SYN_RECV race is lost
2ff07dc136d6c9aed4fa63d7eeea9f51e187b623 ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
906ccf355bef3038d1545be2831547200cb92eaf hinic3: Fix the RX stalls in hinic3_rx_poll()
aad22dd62f2ee666ed8f750a56f94d982240c9ef net: stmmac: dwmac-socfpga: disable split header on Agilex 5
f9051caa1eae55524871394f0523100ad7a14643 net/mlx5: Free the table after storing failure in mlx5dr_domain_get_recalc_cs_ft_addr()
9065c850b80d4f63d5c1074e740292882ea7dc63 selftests: netfilter: fix nft_nat_zones.sh diagnostics
e6c751e6baf1fcb4785364861467bfc7243baf0a sctp: copy endpoint settings to accepted and peeled-off sockets
0b54fec6d3c6bf9ecbc84a61099b847103a69133 net: sparx5: add l3 routing registers
00465eaa4f49115179d587a0c35525f71a5d1fde net: sparx5: add L3 router legs
e955e3e7dca4cf982ff265d70cafaff49f8ad3bf net: sparx5: keep router legs in sync with the bridge
802c2c96de3e3c4a3eb4e202f76bae77e8cad13d Merge branch 'net-sparx5-add-router-legs-for-l3-routing-offload'
c764ad541424fb0f79a9418c3cb41dbc75c580b8 net: usb: aqc111: Fix rx/tx_fixup issues
7382c17cf306b95e4cdc118b6be1288855d87ede tcp: do not BUG on an unreadable urgent byte
ed3135d0881a926de56a7f490dea3d51698ba118 net: stmmac: program the FSM timeout timer
780a1d2de86a923b0dd6fb8e1fdf4ab3fcf7b0ea inet: reject unhashed sockets during timewait purge
5584a17feee004afa77ffb0df938011d7239de87 ipv6: do not wait for a running gc in ip6_dst_gc()
f996d0d8ae18c0bbac36d83f11c9c4d243a89c2f net/mlx5e: psp: Fix stack info leak in PSP device stats
21e3bc509753025e4993b2d7f3fbc2927c77ad78 xen-netfront: unwind created queues when page_pool creation fails
0a56e4bce1736d38234369602b414178da1a3e20 Merge tag 'ipsec-2026-12-01' of git://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec
23e2765f3805a334b6b6dda454df2ff7b7cb1889 Merge tag 'linux-can-fixes-for-7.4-20261202' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can
539b7b053a247ccc6cd2eec6978d794730cd6d64 gpio: avoid undersized array bitmap in get fastpath
c502311f8d57cd543fbdd952acc0adc2d107a69c mctp i2c: fix double free of midev on netdev register failure
c4d2c4f14086400519d45ef0611c8ea4b0ac39e4 gpio: ep93xx: skip IRQ state update before resource request
51bd7c3f245efbc473af8a631d73fe0e2f01ed8a gpio: virtuser: fix one-byte overflow in lookup entry key show
d6b9cf7be9315cde6470a760d047c3b358625dc1 gpio: virtuser: refuse the atomic attributes for lines that can sleep
fdbaf1a87ee0e66dc226f8349270ff9281a4349e gpio: virtuser: report the right dev_name before the device is live
5ba3a9580adaa9ad1cf7b0af497934f3d7496307 gpio: sysfs: free the chip attribute group name on unexport
f4379936003e4a233ed8d7b8ab299630bae85fec gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
3b4d7f44a61b8217ed11c5df95bccfd256c52db3 net: atl1c: cancel the common_task work in atl1c_remove()
fe72539089a585e6f65f9d6024096b559c0c716c tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
f544de87c3ee77f84e857c269ed6ee99226fe66e net/sched: act_csum: reject over-long packets before adding the offset
1c7d0674647435c06a72da9a331e02103063d8a4 net: stmmac: Advertise TX checksum offload only when supported
9d71a9bfd9cb92614d171af1b95b83db6a5d1d25 r8169: clear RxOverflow before unmasking interrupts
ffd713dc373629317dc374f71690dae61060ead0 switchdev: fix deferred item flex-array allocation size
90ae4042bd9f35a9098d14b1a12a43df9b326e2b rxrpc: Fix kvec overflow when padding a path-MTU probe ACK
f6410ccb3aaf9b9c1833c366eeb2110f9a13eeb8 net/mlx5: E-switch, add match-metadata allocator for nested VF/SF eswitches
3f7dd8986f8a94f75b1a5a96961a4bed65ba7b1a net/mlx5: E-switch, match master egress rule by vport metadata
0bb4a88d63e37a8b319cce6f859fce05d9da5863 net/mlx5: E-switch, drop master egress rule under a SW vport LAG
c2ae9055a64822ff5dd981518a49da6b138ad0b5 net/mlx5e: Register eswitch-manager VF/SF self-port with switch-id
e30ffbe5c83ad67d0e447c9e2b4a67e3b734ccd5 net/mlx5: LAG, enable LAG over functions that do not represent a physical port
c1165beb053a652299b1503b2dd7674ced0b1596 Merge branch 'net-mlx5-lag-over-vfs-sfs-virtual-lag'
b51cf74eaf619ad60b5334d112c12e40eb6eb664 Merge tag 'slab-for-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/slab
ac59c6b3d27768be22c54422502bae5d156b56a1 Merge tag 'gpio-fixes-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
007722b8211f7b34fdf21b1e6a9c32497633ea29 Merge tag 'net-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
f7bf67e60111436125b7cb63ffadd4e009e60e4d selftests: net: report SO_RCV test failures to the runner
1eaa401568891ea13954cca5772237e50741ceca selftests: net: enable receive metadata independently of its value
c73c7be6cf0c8f4dec6f158445e89ce1526a867f selftests: net: cover zero receive mark and priority
235ac3ecff7446fc871c499b1e9b5fbb1ff91de0 Merge branch 'selftests-net-fix-receive-metadata-and-failure-reporting'
162373b54c7c489f0206eaa50125862e1174c6f8 net: wwan: iosm: clear the MUX pointer after freeing the MUX
07e32be19a74090255f77426a9ad98d3c61cb9d9 net: pse-pd: fix bogus budget evaluation strategy check in IRQ handler
7ac1e515a77422e86fa756775cf9104033329de9 net: ethernet: cortina: Use devm_clk_get_enabled() in gemini_ethernet_port_probe()
5ab0e8e6868430fd36c056b9bbc4a1ff18417584 net: hix5hd2_gmac: Use devm_ managed netdev and MDIO bus
78638eb25d04ab52f368840c6b14c8fd748258ae dt-bindings: net: hisilicon,hisi-gmac-v1: Add mdio bus child node
870d4d8b9e12def5f3938b39d8cfe2d072d93948 net: hix5hd2_gmac: Use mdio child node for MDIO bus if it exists
a4d772518ef2ed6ad10b716d70bef971eff7aca0 dt-bindings: net: hisilicon,hisi-gmac-v1: Allow fixed-link
6f266cb4425ade71f3d3bd37d96ece4f62ecb0c2 net: hix5hd2_gmac: Support fixed-link
4c82025372ebb7ae03daeabe1c8afce159c942dc Merge branch 'net-hix5hd2_gmac-support-fixed-link'
34b0575c87c1e06df614777a527ae9a1c5e0d334 net/mlx5: Avoid RCU synchronization when detaching IRQ notifiers
099c0ea0c5d6e785fb524bb5478ccfae3df64a1a net/mlx5: Use a single EQ notifier for core events
aea6deaf6b3c8a204242a4ca1fdb26e8e74de5fc Merge branch 'net-mlx5-speed-up-device-teardown-by-avoiding-rcu-grace-periods'
5bb057f3955d02a6cb84578df36b78e4c880eec8 tun: don't disable BHs for the XDP program check of every packet
08be71f2f85817f0951531162207e340635a752d tun: read tun->flags once in tun_get_user()
a3b4205857164b568409e41d3872802125e813b0 tun: skip the virtio-net header parsing without IFF_VNET_HDR
1c4c3fdcd1bcb5c9368e38d23c10d7fec79ff83c Merge branch 'tun-trim-per-packet-work-on-the-write-path'
9f21f1f7c311d566c16c501cd2368877cdedaa33 lib: objagg: Fix stats imbalance on hinted-parent error path
22a96674d2434827194d0cb20c8d5ff92ffd2b34 selftests: xsk: fix the stack overrun in is_adjust_tail_supported()
8af9661cab734b628f15dfb24282fb2b68d3e0fe selftests: xsk: factor endpoint work out of pthread wrappers
362c5551dde8bb78959f58474e31db6e03191ca3 selftests: xsk: size the TX UMEM in HW_SW_MAX_RING_SIZE
0fa1ccb2ab0ef48dbef29ec0eb218c653c8ab5f6 selftests: xsk: drop the single-interface loopback mode
baa1d24a1be08acc7a08acd6e3246c200ed148aa selftests: xsk: collect interface capabilities in struct xsk_caps
da548d9ec8100e9ad3d050e80b131d3051794c6d selftests: xsk: split xskxceiver main() into setup, run and cleanup
11d8036a903182a1c4d0dc4bbf0a4392aead1a8d selftests: xsk: run one test case per xskxceiver invocation
17c26ed3a749ceb8c3e2bb0e224e5e773483dcf8 selftests: xsk: run the RX and TX endpoints in separate processes
78ed4d6c087aa55f48db0f366b302b47050906d9 selftests: xsk: send UDP over IPv4 or IPv6 between the interface MACs
48b98ca9098ad4a371d3df45ef4de7c992b6f0f8 selftests: xsk: prepare xskxceiver for endpoints on two hosts
2bdba05876a274eaa2ca6af3527289b8d4f95b7c selftests: xsk: wait up to --timeout for the RX stats and a busy bind
e7f1e960a25c90448f5361fa07fee4bf4bd8378d selftests: xsk: list the endpoint roles of the test cases
4a8b57fed52a17a977d322ae4a806780314ec6d3 selftests: drv-net: rename nsim_test to sw_test
72530842fd1ea5221c6d4f2321effde627c7dd1e selftests: drv-net: decouple local link setup from netdevsim
4c810fcd484d1cd9218b99ac97c4f58765ff21cf selftests: drv-net: run the AF_XDP tests over veth or a NIC
877c0f16ee39a13e918adf307363465b8a9062d2 Merge branch 'selftests-net-adjust-xskxceiver-to-drv-net'
e35fcde45de3531dc24b6c75fb95b087516e2b93 net: page_pool: Drop fast and slow from the params kernel-doc
04d969487f83785d42215aaee738fcd82fc19a64 net: use dev_net_rcu() in __hw_addr_changed()
55647af3375d11775aa19267061e2067c1e00774 net: dsa: lan9645x: add the analyzer event register
54d9547d8c71fda1bbeec78cead1f5d241fccf01 net: dsa: lan9645x: add vlan support
03f8db414f60cdc3aefebc6049db36c532ffc882 net: dsa: lan9645x: add mac table integration
03e7596844ef5e03973ff005fb6e9e81d2ec8a45 net: dsa: lan9645x: add mdb management
0f52bdbec7c5a72b9842eceb2bc08235ce02c517 net: dsa: lan9645x: add bridge support
de66fd9e69b806e4053385dc71abef3954849026 Merge branch 'net-dsa-lan9645x-add-vlan-and-bridge-offload'
8c7c33b40c103722db240cca97b29e8622e85e25 selftests: net: veth: derive invalid-tx test value from kernel max
912e6e578d91972b833f312bbfc74e16d80c5081 selftests: net: veth: propagate check failures to exit status
3d7ba52b1c16322b00f697169ebcb871d2ba3a8d Merge branch 'selftests-net-veth-propagate-check-failures-to-exit-status'
94000ee4029bb1d067ff6b2e89ce77bd4cbcd906 net/mlx5e: Generalize TC <-> IPsec mutual exclusion
4559350e01867ca8b5ed8ae205a5a0c7db86bd0c net/mlx5e: ipsec: Block TC offload when IPsec is enabled
e6e1c926cd3c7b131aed70d911ee3cab00135716 net/mlx5e: psp: Block TC offload when PSP is enabled
b6cb4997e6f7144587df95d054a3d54db2d5060b net/mlx5e: macsec: Block TC offload when MACsec is enabled
04ba50720454c16749690ea4602f4a7be288d1d1 net/mlx5e: psp: Move RX marker from ft_metadata to flow_tag
95a4108c07a8b65eab35babba7ca06f0bce49a4a net/mlx5e: ipsec: Move RX marker from ft_metadata to flow_tag
1726524d5bb450af83ea9c5ca17ecfd352a05f46 net/mlx5e: macsec: Move RX marker from ft_metadata to flow_tag
937e778d727c59b54f6a6fadbe2ce96998c7abda Merge branch 'net-mlx5e-prepare-for-psp-decapsulation'
38150a87d4fc0e5bcb31e99b61ac7cd0e045bf2b net: phy: motorcomm: add YT8831 2.5G PHY basic support
2bd980c0dac39619edbb31d445290be9c67bdcda sctp: improve memory allocation patterns
4d1af9c75976831cc3a25004a3c65bc5c51483c6 net: dsa: tag_netc: improve log printing in netc_rcv()
503f683265b31ee4f3207752129242512f30196c net: dsa: netc: break tstamp_queue walk on first non-expired skb
1238e2f52f0cf44fe960e908a8d4febb870700e9 Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
8a3d0368f58e34e34d402718c7655811902a6bd4 fsl/fman: Fix device reference leak in fman_bind() and fman_port_bind()
c4118a041fd73c358a3793224fc8f1c01ac48c51 vxlan: fix out-of-bounds read in DF inherit path
e5ba10df689a988da8480e4f3e2a6cd88a506f97 geneve: fix out-of-bounds read in the DF inherit path
79bdbf36c64dd6c1598ba743a645f168cd5631b8 bonding: check slave xdp_features in bond_xdp_xmit
62ae6527877e8012d85942763a8f3e9a66839e3e net: emac: Unmap emac phy base address and digital block
fa94606720771fabaf61219aa3185abe018dadbc net: pse-pd: tps23881: fix the disconnect event decode
d5cf954cebe4f175dfd834e1dc471a3aa203ec7d net: pktgen: hold if_lock across pktgen_find_dev() in __pktgen_NN_threads()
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

--===============7701122504547916413==--
