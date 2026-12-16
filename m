Content-Type: multipart/mixed; boundary="===============4477723496200887862=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/groeck/linux-staging
Date: Wed, 16 Dec 2026 16:38:43 -0000
Message-Id: <179743912323.1255882.17188664053055279186@gitolite.kernel.org>

--===============4477723496200887862==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/groeck/linux-staging
user: groeck
changes:
  - ref: refs/heads/hwmon
    old: 2cdc4e2030a91e80e7cca7616208160d4b74d136
    new: 50c9c7edca13087158c7df415d27d0582d989c89
    log: |
         50c9c7edca13087158c7df415d27d0582d989c89 hwmon: (yogafan) Drop nonexistent second fan on IdeaPad 3 15ALC6 Ub
         
  - ref: refs/heads/hwmon-next
    old: 634dbb1b571e449d234616bf937d51ae32b34efa
    new: bde396a979f244f2cfa9883ebb589c3d9bc4ab10
    log: revlist-634dbb1b571e-bde396a979f2.txt

--===============4477723496200887862==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-634dbb1b571e-bde396a979f2.txt

29430956eb5720ab86a57cd1b6118eaa795bfdd5 batman-adv: clear skbuff timestamp on send
a06ba9d002b09160f99b19996ea244726765811a tee: optee: allocate a bitmap for all valid notification keys
e4284bb8eb05d78cd1d79f618bd4c931d9ad33d5 tee: shm: don't warn on an oversized page array in register_shm_helper()
12f2ff98369b3b1072e8ceb98f3bdc13154304bd tee: fix page count in register_shm_helper() error path
5f1bad1c10cbd008a6b2042cc4cb486f6b2e29e2 tee: qcomtee: user: check the parameter count from the supplicant
7990c024226030b7ecf424f8ed8bd0f1aca22e17 soc: qcom: rpmh-rsc: Update CMD_MSGID_LEN to 4 bytes for read request
99c8bf54fb62f458b4bd69fc7b42c6d344d16758 arm64: dts: qcom: talos: Make the ADSP remote heap no-map
689dfffc33af9f74cd42a69f948fb5ca7b5a44a5 arm64: dts: qcom: agatti: Make the ADSP remote heap no-map
0848803d3508bcc5ebce717e049e3b0066059037 arm64: dts: qcom: kodiak: Make the ADSP remote heap no-map
bcd702e52ae0a480b3f24f8838aedb1ee1ec25cb arm64: dts: qcom: glymur: Make the ADSP remote heap no-map
c5e78d1c30a53ca7130223c2c742c8840a8c9970 arm64: dts: qcom: sm8250: Make the ADSP remote heap no-map
730aae8cf388064ea5ff8df5293019f53a7422dc arm64: dts: qcom: sm8750: Make the ADSP remote heap no-map
59cfafdd42611fe446c400e692814f8acaed8021 arm64: dts: qcom: glymur: Fix fastrpc compute-cb reg values for cdsp
67b58fac77db8d2653e53266f62964cba96397fb arm64: dts: qcom: ipq6018: Drop undocumented 'qcom,ipq6018-wcss-pil'
c44eef6401b625f292f51e854e5a829e2e6748e1 firmware: qcom: pas_tee: handle a NULL resource table
76313284b6a34ae7fde7ce18f815d25bdb1f5e62 tee: avoid accessing dma-buf shared memory after put
4b00d3b2f84324af9732d663cf0d228a074a37b1 firmware: stratix10-svc: Use proper atomic to fix possible double free
1fcebcdcf1f2110800fe2b2dac5d8ca59448caf4 docs: ABI: power: rt9471: Fix invalid inline emphasis
49f19c982f9aa802b9a2139e08d90a884a782f79 docs: ABI: power: rt9471: Add newline for paragraphs
b066270b9fee17c3488dfaf0e9ae2f08e87bf89e docs: ABI: power: rt9471: Fix mismatched quote
ba7b1cd77baac837288d3a6acfc2508c92ab8ca4 docs: ABI: power: rt9467: Fix invalid inline emphasis
ad3d1b0c3eb75f9d4d5c0ed07bc5e41fe88c1b69 docs: ABI: power: rt9467: Add newline for paragraphs
0831bb9a3df81cbd3e5af8dae8737dc36d12663e docs: ABI: power: rt9467: Fix mismatched quote
4e66725bb93bba005ddefe6c69bcc0927426e859 docs: ABI: power: rt9756: Fix invalid inline emphasis
f49a9afecd6d55842dab3f9b0ccb702d49db6654 power: supply: max77759: initialize registration, configurations
168fca2ee5e60e649b3d476e451f7833633a1455 arm64: tegra: Add regulator for Jetson AGX Thor thermal sensor
17c5a5ee525da79ab1ca0a5b92190a0587604643 arm64: tegra: Add regulator for Jetson AGX Thor system EEPROM
f87ba646efb4afd159a418c43b0d95062eaae1f5 arm64: tegra: Add regulator for Jetson AGX Thor module EEPROM
a82c87eb29238b34241dddd301ffa4d53c217f1b arm64: tegra: Fix address translation on Tegra264
191d37c5b8a4b993e1b2278d85ce543f70ddb51d arm64: tegra: Fix memory size unit in comment
774378e27b7bd24875cf16f1cb3ac50888ed7716 arm64: tegra: Remove PCI ranges from VISION chiplet
c6935858d13498f24b305aff53bd1123da6a8671 soc/tegra: pmc: Support nested PMC power domains
3035f4f2eb1e2dce011c333e81097424a2023f5f Merge branch 'for-7.4/soc-fixes' into for-7.4/arm64/dt-fixes
4521950c3ce2d0370f442eba8d5ee3316991856a arm64: tegra: Make the NVDEC power domain a subdomain of NVJPG on Tegra210
ffcb3bbcfd1d94d0c4cfbb28d8997fddc573f680 wifi: nxpwifi: fix hex parsing in nxpwifi_parse_cal_cfg()
87ac0b2fbd146b6d4a5197cc76a6edf50b838134 wifi: nxpwifi: add missing header to HOST_CMD_CFG_DATA
5eae3863d328497d943becbbc26ecac4fe5333e6 wifi: nxpwifi: fix race on scan_processing in nxpwifi_scan_networks()
7433b6cc9afcd26fb2211a837f977770efdf9033 wifi: nxpwifi: validate TID in ADDBA and DELBA command responses
4fc2a562f9b0ecdb027ed8a7f5a0bd8932b34a03 wifi: nxpwifi: cancel channel switch work on teardown
91339fa2801eb81420d03bff7eaaa042e0c41a3a wifi: nxpwifi: stop AP TX after preparing channel switch
46892358549e8805987a1c05c97ad209c1a8e0fa wifi: nxpwifi: own beacon data used by channel switch work
2d9943c3aab162c84dd1f894efddf3c8b73b94f8 wifi: nxpwifi: stop AP when delayed channel switch fails
277f222cf565a408c604a3aa6b6b152eec2e6b60 Merge tag 'svc_fix_for_v7.4' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux into char-misc-linus
cd5d89d85f7564f9af7e33bd05fb494508e50e2f fuse: fix fuse_create_open() error path
5c49f10c44a50c6dca6ba28ca1141e85525ea1f9 Input: stinger - zero-initialise driver state in stinger_connect()
47d4cbbeb51254e809e0cfd358db2552f89d1d79 Input: axp20x-pek - skip IRQ handling during sleep without input device
5ceb392b2f932617960eca362c7d1aeceddc4f37 Input: mt6779-keypad - enable keypad clock before programming registers
90cc2f75cf72b2480e320f2fe5135cf5df4eb3e3 Input: pinephone-keyboard - request IRQ before registering input device
31cd0ac1267c93c9838e596c1fb21d32db7932fa Input: wacom_w8001 - use reinit_completion() in w8001_command()
084816d2c8c16e45ce208a5a245355912deff644 Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
0ce50f9fd7b29ecc92f105c63c6f000d5cf7912f Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
7b4177c6edc89f3626798007704cb730d225fd94 Input: pinephone-keyboard - fix firmware node reference leak
141bafd1ff19e080676accff7ece4ca8e91017b6 Input: xen-kbdfront - bound the backend-supplied keycode
b4700c019394f0fbd37cf638fd1a945de1e97d14 Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
62670484770256fc353d055a73124b9b1aea97ff Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 17IWC11
d9d5a6e06fb3d048e7facfade1b1180320b3701a Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
13e10d228c7122566fdac340b0e2dbf6530373a2 Input: sx8654 - use the SX8650 soft-reset register
55909e337adf86980e616ee1f284751f50959663 Input: sx8654 - check SX8650 status read errors
47d15cbc6b0d602f237108e415f15e57640fb7c7 Input: raydium_i2c_ts - validate report parameters
379d5b31878d9b258abdccccdd8e21e831448439 arm64: dts: ti: k3-am69-aquila-dev: Keep DP_PWR always enabled
1e9f76839b196718c48c2429b859c5c39fe21e94 arm64: dts: ti: k3-am69-aquila-clover: Keep DP_PWR always enabled
01f65cb131916c2928782b17d41fbbd6c06e7d2c arm64: dts: ti: k3-am625-var-som: Correct missing space
566085204d669ed4bd0d8d230b10f94f963e2481 arm64: dts: ti: k3-j722s-evm: Fix USB2.0_MUX_SEL hog polarity for Type-C
c17ca1e417857fb0fea16aedac7e73d05b93a6db wifi: brcmfmac: drop glom superframe on header parse failure
fadacc688ceb08e31535b4384b05a6ae9d3701aa wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
6acf038efc458eb1e70c5e9c00b71326b4ca52aa wifi: mac80211: use owner vif for AP VLAN station TXQs
f935e48bd9a6006dca4d755459dc428e14d5ee86 wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
6d8a03e39262e80426e8cb7097ecc028365edf17 wifi: mac80211: keep the monitor chanreq empty without a channel
884b6cb3464827b411b59362e026a63c72274ab5 wifi: mac80211: release monitor channels on suspend
cdfd08165b88dc633303c575c088034d5a959381 wifi: mac80211: remove real monitors from the driver on suspend
df1506479c60da2b6ea247f69258053449ae4f90 wifi: mac80211: reject a monitor channel without a running interface
14ab0b8767778b8f6a277a5f21d1d7a0e5184fe0 wifi: mac80211: parse wrapper TPE elements without an extension offset
d27d35947de7e2fd5e05f2d6ff69f95f3b333115 wifi: cfg80211: initialize BSS nodes after failed rehash
c5c2e33710b5925e1a5a0019e7b575c229c223b6 wifi: mac80211: Handle AP_VLAN in station link changes
8c9736a5184ce6198c47e426e483f3e94bf7e373 Merge tag 'nxpwifi-fixes-2026-11-19' of https://github.com/nxp-upstream/nxpwifi-next
534ce87562e97c81285e356e8b64d230393a4606 wifi: mac80211: Return 0 from ieee80211_reconfig_nan_offload_de()
ee30f6a4f316f3b5950bb5243c59f807f3d633ad wifi: mac80211: Return NEG_TTLM_RES_REJECT when sdata is not in driver
ce5d626e5dbd7bce8cf817d68c2213fee894bf71 wifi: mac80211: handle failure to re-add interface on address change
a0f515842cdc5fd690b6251ac3a7adf5f79f335a wifi: cfg80211: unlink hidden SSID members of the merged BSS on CSA
c534437362a4e744ab1e79d91c024996ecfec381 wifi: nl80211: reject ADD_LINK for an already valid link ID
12c0272151e32eb780885c5c58ba8df78946005a wifi: mac80211: fix MLO sband lookup in sta_set_rate_info_tx()
1ae7fe607a117e3c3c6e30e485b8c0c026519458 wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
35c42b20ac87165c054c582380aa0ff0de8aeb4a wifi: mac80211: clear the MBSSID options when starting an AP fails
d5a30943e496774479af018a05584362db034cba Input: amimouse - fix the buttons
a74c1c7406d06839d0eb15b69bca344e62e729fc Input: goodix - sync the irq controller while starting firmware
4be084ac36f95f95e21a1e39207e87326967a73d scsi: ufs: ufs-sprd: Fix vdd-mphy regulator leak on probe failure and remove
8ba5d858f3477d70ac5da09b7b887e79f5fa6cea arm64: tegra: Override ethernet FIFO sizes on Tegra194
40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
f1fcf7e295c6355ea54f186272ca113a7b14a7d3 spi: spi-zynqmp-gqspi: Initialize padding in partial TX FIFO words
a8e3a6453f2a83790fa29b462cd8079667912a18 spi: omap2-mcspi: lock the DMA request bit updates
85f055e32e9fdb2059a281d2898666c442f839b7 misc: fastrpc: fix NULL rpdev dereference when session alloc fails
3679721130657e2efd060b459e939cb070c375d3 misc: fastrpc: fix init ordering race in rpmsg probe
e8ac43ce9e5e4e700ae6ecb627c631ae44a0f0e2 misc: fastrpc: remove dead context drain in fastrpc_user_free()
5cb8f2410bee3fe47bb152d0878cfce0ed716930 misc: fastrpc: drop the DSP-response reference on channel removal
28b1f55cba430c0a73e57bcff71cf1dabd511332 misc: fastrpc: fix context leak and hang on signal-interrupted invoke
f116b7202308edfe857ce95e9de5f806fbb6448e misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
7187db20e64b4413f1faba73d81fb3963a4ebea5 rust_binder: report EINVAL for unknown handles
861ecc8c78417e3104f3206f1bed82bf461cf591 rust_binder: treat ESRCH as BR_DEAD_REPLY instead of BR_FAILED_REPLY
5ebc1e7ee2e906e93bba17e74de264f92819e348 rust_binder: make work items of a deleted node a no-op
f19e5829337a6fe5a7628581c70318997d82360d rust_binder: validate handle in get_node_info_from_ref()
b8c17faca445929c3c5218ffc371c11ef89faf3e rust_binder: read u64 pointer in BC_FREE_BUFFER
fdb387a46ff62d49b7039071cc3749e1eaa62281 rust_binder: clamp write_read buffer sizes to usize::MAX
c66120d823fc0d39e54e4191704fb18236422730 rust_binder: reject transaction sizes exceeding usize::MAX
b426d7e0314b379b45669e169ac52aa9a2fbc142 rust_binder: align scatter-gather buffers to u64
89f33682b2c34b12b3a7a549ba94a808f0c7c98d rust_binder: use u64 for node and handle reference counts
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
82ebdcc2716d4d21acdc61fbe76bd3368f645148 Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
853cdc5a9518cf7db444dff499ffcb530fe99560 Input: matrix_keypad - only stop and start active device across sleep
22b19cf2f74af7e7135d2421b85c63b69bca3d3b Input: applespi - disable touchpad registration work on removal
a9690d17841dd050820909073ff2900ffa2b482a kallsyms: Omit unnamed local symbols from System.map and kallsyms
0f281bc667fd465440be7fa67a448f62d717b3f4 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
19ac3e9cc71193de1036320cb2f6daaeb2feb905 Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
e214556a001aa4c5b4e6597acb20a3007e6a763d usb: xhci: Fix ep0 maxpacket update on enabled slots
7d692f99a9e918867c6d8b273608ef426fd715c2 xhci: check for halted host before accessing virt devices in xhci_check_args()
2249ae4ff9bda7eb7ed6899c2a5cac53db40b2d8 xhci: Give back URB under lock in xhci_urb_dequeue()
1894b7bc3024accc95adc83cd07df576ddecd391 xhci: Fix reporting incorrect supported speeds in roothub BOS descriptor
425f5e122911bb28dbeb4cdfe3b513ea24efa689 xhci: sideband: avoid use-after-free of stale virt device pointer
b40b739367e87f7758be421c64edb09bd9137b5b xhci: sideband: check virt device under xhci lock when stopping endpoints
972454cf4ecb645ab411c15d3e9809cd72877065 usb: xhci: tegra: Fix missing semi-colon
dfc1860a283ceb44abe1a2b7b98a3047dad5bc0e usb: xhci: Demote isoch buffer overrun message to debug level
a8e5706313d8bb3bce0aadd7ccf675cf16f8c34d xhci: fix use-after-free for errors mid TD on empty halted rings
3a8ea89f018971d8b595ebf61022871d991a0299 xhci: fix NULL pointer dereference of rhub_port in xhci_urb_enqueue()
4a55c15e6024d245281efe1f36590c477c83330e spi: virtio: fix mode bits propagation from device to driver
70ea58b036c23f3a0410e52df8b6431b5627438c ice: ptp: serialize E825 PHY timer start with PTP lock and incval
7a1eb6afe95a67f9d2be8ef75d74dfbfd0673672 ice: remove redundant cross-timestamp PTP command
8ee8f5426b95c505f682a0d742d5aa5e85cbc3bc ice: fix computation of ETF timestamps for E830
7eea980e2fcc3c45235804c4824b88a1c0ddc3bd power: supply: core: give each supply's epc_sem its own lockdep class
db75368a8696a63ba83b56ad8420f1e2fe3b32a3 rust: bindgen: Preserve sched_statistics alignment
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
6a03553ffeb58e618b8938b11f59b8c8729f278c tee: shm: sync DMA memory for the device before it is lent
e97963853647730d1bfa170afd95c30a683b6f02 usb: gadget: uvc: fix oops on a premature STREAMON
1b495c4bf5e65c1707a1b789b382599e91f3ba33 scsi: target: iscsi: Queue login_work under sk_callback_lock
5024fac61bb1733f07a930ccfda9526be45fc849 scsi: target: core: Reject emulated data-in commands with a data-out buffer
ef6c90a59d5ca5d2cb3ec02b11b65b3407d36a23 scsi: core: Clear cmd->flags for terminal queuing error
bcb67621a580ad3850ed47d953bdd93576e67c11 scsi: target: tcmu: Fix inode use-after-free in global data block pool
f38b29f3e677050bd3ea6f23b270934cad181dd3 scsi: ufs: core: Disable exception work before removing hwmon
50c68a1b51426e00c6b27cb2361947708287f85a wifi: nxpwifi: validate tid in the RX reorder-table lookup
96b20f09d6545a16c5bdbf6b42d5628f55c7fbcb wifi: nxpwifi: bound the pairwise-cipher OUI walk to the IE length
16c49b85ee7ac5f63eb4c2ae99d30a66774042d6 wifi: nxpwifi: validate ext_scan buf_size against event buffer length
e6af8fff2c954ea19f49fefc8b016489716a9ef3 wifi: nxpwifi: validate command response size against buffer length
df1b6426e3867efbbcfd2e656b7f5d75f0370d53 wifi: nxpwifi: fix UAF after skb_realloc_headroom() in bridged RX
f71224d54dde7448e81932b0b1d1a054367787b0 slimbus: messaging: hold lock until transaction is completed
177918ccb90a468fd9b0890b507990278851a03c slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
9ebb9064ed8d9532e0f47d2799e6b89c7f2874d7 nvmem: layouts: onie-tlv: check both field header and value bounds
93d898d682dd0e514dde9ed3af95b0cd81fa1574 nvmem: core: validate DT cell bits before allocating the name
9ac1ad9f9554c88ddfddb29f268387a4314575f9 nvmem: retain the provider node until device release
d759798a716ffb504e024b545158d74ade6ddb4b nvmem: drain keepout and cell post-processing accesses
cd6984bf99b3448ce9f016c31eb5fcea62931319 nvmem: exclude disconnected providers from callback admission
33747691a4bf6d7caf2bb8e5568984dcc1a41ae9 nvmem: release write protection when the provider disconnects
ba4b6b9b589e60f7e5d39f03b7bd2636781fbf45 nvmem: airoha-smc-efuses: Fix the SMC function ID for eFuse read
b7fda3af3d58f99f17b1d4503945f6174b6ae93d nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
ae35ac13e1a527e9daae791598cbb1c11e0026f9 nvmem: core: reject reads and writes beyond the device size
7d30099b8b784aa9c4b6505317ebd0c45c0bf57a nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
d2aa638ce2187b0bf32a7027316b3c1701885d53 misc: fastrpc: make put_work scheduling lock-free
2dcd468aff400f859d8e520e41814e7fd35e35aa Merge tag 'nxpwifi-fixes-2026-12-02' of https://github.com/nxp-upstream/nxpwifi-next
b21a7b379e7c9cfc9b8683f35f146ef52d580611 x86/rust: avoid duplication of RETPOLINE_RUSTFLAGS in recursive kbuild
699fe2b4c55beea9c9a1e98cd429212eeee1fc36 tty: reset ldisc to N_TTY on reopen after hangup
4b47b2c660a698c8b4982bd883d4d0cf81760184 USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
1b37aebf5f22ee350fc9ae94c8e3f0394dc0972f USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
791019eeea1114bbe2554b2fadcac0dec4e6efe3 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
5940f76c05c4cef02f4c36f3920d22a6c2114a78 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
273ff735fa91261ad3229552dfb3b9578234ca64 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
4edb1f316c7a1eb56e0ede5bf01360ee7e670231 usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
ef03f7df332f785baa98714b0565688693ca2ab2 USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
07d35b715db577f9e75cfef337686f2757b7d185 usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
37e473bce2c908ad276cd1d3ce0e2aba42db2f3a usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
bccbcbf4de77fc35b4aed0ff2740d1be24b5d79a usb: core: Add quirk for HyperX Cloud III S Wireless dongle
5bd1507e726887d82629fb7653c63d61bf7405a6 USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
9479d2eba502d4fe3d895a155bde5cec2ee783fb usb: cdc-acm: Restore CAP_BRK functionality to CH9102
776fae6cb47633b4b718322a421a88d0755120b8 usb: typec: ucsi: Leave the mux to the altmode driver for alt mode partners
9d8f8d4d28261bd122afa458d5fabd3323b94c79 usb: core: hcd: Skip PHY rollback on failed autoresume
9c50cfb39a4b73ba5eba4ec822d46bb1f2f84d88 usb: hcd: Cancel BH giveback works on removal
3a2706d3880d5b4d693ae45741746e8d958a0f69 MAINTAINERS: Add entry for the TI USB PD controller driver
8e6abce7f32e9ef6b4300f461cdc004a8997d93e MAINTAINERS: Make Xu Yang the ChipIdea USB maintainer
98788edf99e93e41b27810673142dd57e2b3741e vt: modify a constant prefix that looks like a ReST target
593142f8baa58b5b06ee35f4e15cf0f490f9695b net: keep txq->trans_start on repeated netif_tx_stop_queue()
6f2096d28b9c14cadeafe4c30c6c841369a888ba ipv4: keep scanning the leaf when a nexthop object is unusable
19727ac1afdaa3dac66e0f75daca7c3d156e1ca9 tcp: fix division by zero in tcp_cong_avoid_ai()
5a3d7fad06b5ea74280f6b14ad837f45d1f19d0f net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
d06c5e6489ec962f48042ea6cae1f5546fca5d44 net/mlx5e: Initialize IPsec XArrays with XA_FLAGS_LOCK_BH
e0fc6ed7500391b400372a4c395e18bed25ad327 net/mlx5e: Stop counting packets dropped by IPsec RX SA rules
c850df54aa7ea9c0c45c5de1bcea358b93e715a4 net/mlx5e: Fix IPsec SA modify/stats update race
c9852b827150972037028e893266d4de1058474d net/mlx5e: Drain pending hardware event work before freeing IPsec SA
a4ccafbcbdd668e7f317a2d4ffe42a15027943ba net/mlx5e: Drop IPsec tunnel traffic if the neigh cannot be created
f4cc60667387d0891213981797279233ea2a7ec0 net/mlx5e: Fix IPv6 neighbour fallback for IPsec tunnels
3af1d1597021988c9c078938160cff335f6ac0f1 net/mlx5e: Copy back only replay_esn after an IPsec ESN update
a8625425d1ae500bbc339e7c580191225da5bd14 net/mlx5e: Validate neighbour events before updating IPsec SAs
1a36bca2c8268a81edfe1b0b3b3d0b2fc480984e net/mlx5e: Serialize IPsec netevent MAC snapshots
570fa491b10929edb3ff9c2fc284c73919750929 net/mlx5e: Create IPsec flow counters once per SA
3c8881ee98069d3c8a1a0ad1fd6efd726e466297 Merge branch 'net-mlx5e-fix-ipsec-sa-races-and-neighbour-handling'
44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
b784a6d4d4afd6c10e00aaa35dd469921faec2f8 net: phy: broadcom: fix two-step P2P timestamping
7446512defefae6641d3c37ea41d11dd1aabfe8f net: phy: broadcom: fix one-step P2P timestamping
58d4ac953678491c8e366d56797678567784e3d1 Merge branch 'net-phy-broadcom-fix-p2p-timestamping'
e9d78fc6741ac06d438cf64e314c28e57014432a MAINTAINERS: add Bobby Eshleman as vsock co-maintainer
e1b6fcb8ddf14115ead153671dc02e1e7027a64d thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
fe6045758f6e48873df06f0d4338f6f1b4bb426d Revert "drm/nouveau/intr: do not unmask hardware interrupts while unarmed"
38c09e6e349a059cace68d65ff83f840e7951a95 thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
d6c1a1ed42c251662be6091edf7960210facbfba drm/nouveau/intr: do not unmask hardware interrupts while unarmed
77baf13e36316535beeb299ab7706ef2dd479eaa locking/rwlock: Pass rwlock to __acquire*() and __release*()
ba420d5fc5d3d43d62272b3075fee3ac5d89193f locking/rwlock: Report lock acquisition in non-debug do_raw_*_trylock()
5dacbe2d94faa2bf32c2b577f8536873ad1ea6da uprobes: Add missing read memory barrier in prepare_uprobe()
26ad5e531d98f084752eca22494ebcd320b9ba04 uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
8c8dc4ec717f2ec7cb883b691f67c715e7d2b02a sched_ext: Don't enable or disable a task being forked on class changes
c65f28c86c4b80643df67e5835c2f6fc3e9dbefa sched_ext: Don't enable a task twice when it migrates during fork
32c7f8ae3bba90b86d2b93bc8bbcf97879be5bfb cgroup: don't lose a task in css_task_iter when a migration fails
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
ae66bd41b86fd8f69950054d5de8c721550161da power: supply: core: fix use-after-free of supplier names
45eaf328e2e7459c44f3eadd52ebc627c61f7f5e drm/nouveau/fifo: use global nonstall event on legacy FIFO
91b0c2dc7d3b958e954ce0cc6479545c91290670 drm/nouveau: Clear fence channel in no-signaling path
f3c74d724c1f02b08b9ad89d8f94125a60b44eec drm/nouveau: Fix Kconfig issue with CONFIG_ACPI_WMI
449c2357bad7868654a987423f2d73ceb5f809a7 drm/nouveau/disp/nv50-: don't divide by zero when the DP link is not trained
55a36ac33a2cf0f64477c5d51d10a70b7a7e39df drm/nouveau: fix 64-bit divisor truncation in DP SST calculation
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
95bc0007c28c315f7dcbed6ece98617e31f7035f scsi: core: Resume the device before an SG_SCSI_RESET reset
92ccee347c189ec26bc725c4d4813179c1870aaf MAINTAINERS: Add Björn Töpel as an AF_XDP reviewer
31c91301ab1b102861bc7e7ee422d88fa246b483 MAINTAINERS: Move myself to reviewer for Cadence USB3 DRD driver
71aad41ffe4e439baa2be47244f8f1be77e8a048 scsi: qla2xxx: Take the port from ISP control/status
d1bf643f0e7e387cd83cca1628e672b38aac95d6 scsi: leapraid: Bound the phy index used to update card links
a2966c7be52ff8f9833cb28ca82af908bef3cb92 vsock: only undo SS_CONNECTING when connect() fails
836cbd7b947f195b65c8818b7d9c24da6657cb9d net/sched: act_gate: bound the cycle time and start time arithmetic
0bb7528278b631f6aecc80eb526d862ffa89cf87 net: wwan: iosm: return the callback result of synchronous tasks
9fdd3fac63fb9ef94a4a0149a972efef792eb977 tcp: Don't use inner IP TTL for IP_MINTTL in tcp_v4_err().
817b41f5ebafc2ff4d6f72f2081c683bf926cf9b tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_err().
d988860c93294ec9d4e71cc63a0c630ce9303547 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_rcv().
ad7facefcdf1dbc153a2f3bb569b9da8dd61d0fc tcp: Fix reqsk abort condition on ICMP errors.
a5da643d2a8ada9b842901b70644683c1a9c94eb tcp: Check ip_sk_accept_pmtu() in tcp_v4_err().
5e5ef708e7ca42fe96b3ed5d7a7eddbe54a14ed9 tcp: Pass inet_sdif() to __inet_lookup_established() in tcp_v4_err().
1c634da101e31ff65c055ac1fe0534f9184a9345 tcp: Pass inet6_iif() to __inet6_lookup_established() in tcp_v6_err().
af61bd1c3715acf0e7f60d77fb06d5f126abdb76 Merge branch 'tcp: Misc fixes for tcp_v[46]_err() and tcp_v[46]_rcv().'
43435bd91b77c5c5716a9e30c04a3d1a3734d2ca rds: free zerocopy cookies when the socket is destroyed
68ece668d3d2b886f7bd7a81e1775661b9e27f4c vsock/bpf: do not count psock->ingress_skb as data to read
6902a2bb708c4075d3de6ec18ab6a5864c4c1aa2 net/mlx5: Fix RoCE steering use-after-free on eswitch mode change
aa4c3f7f1c683cbe2da332774e439376d651faa0 scsi: target: core: Keep Block Limits VPD page 64 bytes without atomic writes
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
2d775f3bede520b963e0321c89f8d2a63465d42d nfsd: don't block on a file lease while holding the parent lock
c810a7d641c5daea788fd1e6e88cd9ca6d393006 soc/tegra: pmc: Fix NULL pointer dereference in powergate debugfs file
83adde8bf05c2a20e149ea22cb24a385d9b107aa l2tp: revalidate IPv6 flowlabel after ancillary data
3a2fdc77a6885bc602d4664b327e8f07aa7ff88a ipv6: udp: revalidate flowlabel after ancillary data
0240cf9464ce6afaa5dcf661e17c113bd05b4860 ipv6: raw: revalidate flowlabel after ancillary data
51b11b4036d8facfa0ccdae7a809cf71eb68f8ca Merge branch 'ipv6-validate-flowlabel-ownership-after-cmsg-override'
480e4c7108fbb9f6487ccaf7d3ca1b7cbfbb3224 ip_gre: clear the optional GRE fields in ipgre_header()
aac2d3a2eb42e55f0e13e42c1d093600a1ef81d4 ip6_gre: clear the optional GRE fields in ip6gre_header()
52c4864252b005693930fad3b4596be78ccee930 ip6_gre: return the full header length from ip6gre_header()
0d9da6f37d6e5bccf3fd379c3b2ea64f507be5f3 Merge branch 'gre-fix-the-headers-that-ipgre_header-and-ip6gre_header-build'
86639dd80105f75a6aa613fbbb5b4d2958a442b5 net: stmmac: remove STMMAC_DOWN
bde171e8b8ed1479aec7df741595b15e53c77e35 bnxt_en: Acknowledge the NQ before completing NAPI
229a3df3965f65d673a40b89433518812091eee5 seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
6a0ae0f7cfe8a5b1e78e1a450e1451bc74ef422d drm/i915/display: Refresh global state after non-atomic sanitization
7e0b3d43fd0ae839bcc8370efdf9780247df9dd0 drm/i915/pxp: access the component data under lock when sending IO messages
4189cfe1f8295843b7eeae865acd4b516c539883 drm/i915/pxp: access the component data under lock when sending stream messages
9090dc915f4ce7fb531a305c823749d86f1dd329 drm/i915/alpm: Fix tCDS multiplier in AUX-less wake time
683dab0ca8a4487def33a7689da77f5eed51fca8 drm/stm: ltdc: create blend mode property
6d26ab8551001ce0e6b9f8e916c4847226e76234 ALSA: hda/realtek: Fix mute LEDs on HP 255 G10 Notebook PC
78fe71a32ccefb0196fcb640fed41707fdaeb9ad gpiolib: fix kfree() of an error pointer in for_each_hwgpio_in_range()
0cc4c16b6375e4194f70d15f2395b2a12f466537 sched/fair: Use the task's cfs_rq for PELT on delayed wakeup
c8d7d8951baad1e88a285148ced25a6173a70c00 sched/fair: Expand SIS_UTIL scan depth for small LLC system
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
be528d59ee51e34b1df4fafee5b4cb871831223c Merge branch '100GbE' of git://git.kernel.org/pub/scm/linux/kernel/git/tnguy/net-queue
ca35739fb53ea494c12e82a5fada934b4cec1fc8 net: fec: fix TSO DMA mapping failure handling
14eed1b19c6680dd9c8f6d8db5092a5fdeacb123 tun: clear the socket file pointer on release to fix a struct file UAF
602cf8a57e5b474e23240e5c86c800691cff07cd tap: clear the socket file pointer on release to fix a struct file UAF
daf7d8b87efeff8241bcfb6115fdaae6bb6765e9 Merge branch 'tun-tap-fix-use-after-free-of-the-socket-s-file'
0c19b9aaa1344cc79766d4cb97ce5688f191c087 Documentation: gpio: virtuser: list the accepted direction values
62a62abea3150f4ada4bda942e5b520a3c54dad1 net: ethernet: mtk_eth_soc: reset dma_addr for every RX
948b5510768d82e9578ffcc7ecd1817c42c665a4 ata: libata-core: Quirk INTEL SSDSC2KB480G8 max_sectors
75220eba33990c7acf3c66c8035384adedf64bc5 Documentation: embargoed-hardware-issues: remove Konrad from the document
748d6366ed6bd93dd4e5d0023b285ecf056e9d04 net: reset the mac header in __dev_direct_xmit()
67d7d9d30d976a1f72cdb993e1a19fedbcfc585e xsk: fill in header offsets for TX checksum offload
654084d994427e8c77dad06a906f851b4c1759c3 Merge branch 'xsk-handle-two-header-issues'
601effc89f04e2fda7b5713f0d0b598a1f6abd03 media: ipu6: Fix CSI-2 port count for IPU7.5 and IPU8
394e1d6c5edeb9c48c7e550202c732763c061ccd ASoC: qcom: audioreach: Fix payload_size in audioreach_shmem_set_media_format()
266bb18a180c86e80a4f9fcccbb91cb3b15d1fa2 userfaultfd: remove the unused waken flag
5310547c148b0c4e41ead05a40b86a1c4096e3ab ASoC: tas2783-sdw: restore the stereo split when no SDCA function data
7b4ed0780799da82954a6d9bf3bff72b5a5a495b fuse: allow O_DIRECT opens of dax inodes
2e87cc2132349d42f5745ef1a41fa85787526a0e fuse: don't invalidate page cache of dax inodes on create
19a98978259e6b447d1eb2eaba35d897762b4ab5 fuse: don't truncate under a shared inode lock in fuse_direct_IO()
0c3202996b79d2c9fa55e95cc821cee1b37df3df fuse: fix readdir cache size overflow on 32-bit
371f750935ea62b0476cd74a4416262700d5696c fuse: reject FUSE_NOTIFY_STORE on a DAX inode
3c8dc614fb628cdc5e1ed142f4ef21d0897981f8 fuse: make readdir requests big enough for the largest dirent
cda267e7df97736c5fc2287ffce9a39cc4e8b3ea selftests/fuse: test listing directories with long names
fc4ad17583311d0d2ff2941790724813a83e75c6 virtiofs: fix lost wakeup on a full virtqueue
74dc246d03885123395dd253c27841b5be10d09d virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
d3e252b5370cea1359a5c8ea660e59d29e7d4e70 Documentation: note that fuse request timeouts do not apply to virtiofs
af26326fe13156b7352d6fb31300322703f7d276 virtiofs: fix DAX range leak on unmount
959a8564989d77efc339d929dc0ffce1c65800d0 virtiofs: don't abort DAX removemapping on allocation failure
bf1dd4fbe5b9da9f339202a17bfc42eb164799a6 virtiofs: retry request submission from the worker on -ENOMEM
f40abd54ccdf2c31e272aada583105e815eeb3e5 fuse: don't take a lookup count on the root inode
19b83abcff62ebe2e32d8c1ff512ceabf7fafbe7 virtiofs: fix forget leak on submount unmount
74e187b2b0027275a49eb66bb4d05ba50909b0c5 fuse: add FUSE_IS_EXTMAP_DAX() helper
13781efe819fdb9a5f5b786f7711214566dde6f0 ath10: set 'hw_restart_disconnect' for qca6174 hw3.2
1b1cc7056350690d9408bdd7c097777b29774282 selinux: fix uninit-value in selinux_socket_connect_helper()
6a471ad2f7da23c42dce84b44bf104ff9d1d2ecf selinux: zero-initialize permission name array in masked av dump
ba99bb497c067d195a385f8d42e2db981776ca23 selinux: restore the context string on -ESTALE retry
de870d5d7396362b521d790cf4c0c70ba4c43d08 selinux: prevent stale AVC insertions after policy changes
6c86abb463d23a25683aba4b884a85de697638ed selinux: keep pending boolean values across policy loads
0d688f79f6753346ec04e2f2c5583e11a72f27d9 selinux: do not cache permissive grants after enabling enforcing mode
846c8076334f9b3da56a0c2e1e5e48f69a5976b6 ASoC: amd: yc: Add DMI entry for Acer Extensa 215-23
8f1bba281f24198caac5a399ac1525aa43b884ae ASoC: amd: Add ACP ACPI flag override for MECHREVO WUJIE
139d63d72ddaaa066d0e811080aeda26daf597e6 ASoC: amd: Add ES9356 SoundWire support for ACP70
afbec6a234f06c4a6aba3858a6ae513fe842bce2 ASoC: es9356: Fix jack detection on MECHREVO WUJIE
d1f454ac37bec1b355b020c49df028651b908f04 ASoC: Add audio support for MECHREVO WUJIE 14SAG
2a959c01b692c56c95867f252dbc8ffec5e2f769 io_uring/dma-buf: release the I/O context before the target file
75e4f38f2c961954a8b125e7985213e9ff69e349 ASoC: dt-bindings: sun4i-i2s: Add Allwinner A733 compatible
afb974df932a19453a21866f7b536ddbbf780b5e ASoC: dt-bindings: sun50i-h6-dmic: Add Allwinner A733 compatible
36727e33dc6a7655d52370afb22696a0b418d70c myri10ge: fix arm64 build error
435848f23dfb106bbb48e0f6351e6d43e74b2350 Merge tag 'qtee-fix-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
0f33b455ba8b1fca44a345df66145a70158c7f4f Merge tag 'qcom-drivers-fixes-for-7.4' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into arm/fixes
d60beea5799b1c1e1ab266e357a6ecbe3bd20bb0 Merge tag 'qcom-arm64-fixes-for-7.4' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into arm/fixes
b723dbb723f914eedffc7b1a97bcf0e36c36e4b6 Merge tag 'tee-fix-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
05ba20cabde6688f23dc75761c591f715464d198 Merge tag 'tee-fix2-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
60c084c2f6b32256828d318178e2919cd5178206 Merge tag 'tee-fix3-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
7f38fc5fc44ece9e7ac79d9e6f7d139315f89b4d Merge tag 'tee-fix4-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
682df3c6bf63ba2d400d4def7684e58f5a5484fe Merge tag 'optee-fix-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
bfc41dd2f61c24a880d3088ff2e2cc64469cbc32 net/mlx5e: ring the tx doorbell when an accel offload drops a packet
ad1ce01d218acbf1fea40c8d5e4abf6f2f57c452 psp: don't encapsulate ipv6 packets with extension headers
7a4b2f431908edcaad6a2f21afd1c8d4b1dc70d1 net: don't fragment decrypted skbs
098c4ae912cd1e6fcb10d3df4cfd685272ffad6a ipv4: icmp: don't quote decrypted payload in icmp errors
b9fe7a5d3164330caa2b43a12bb59771b147d1fb ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
2cca0ee2bc1fab31f3bdc4f949660440ac044efc ipv6: don't send redirects for decrypted skbs
4eafd2d7241badff845ee1d395630f83510edb6d selftests: drv-net: psp: test ipv6 tcp socket with extension headers
63cf85c4aa0b1bdfc095e2a7bb8031b7e2396452 selftests: drv-net: psp: test that ipv4 psp packets aren't fragmented
2e45e2a99a7e93fcc48d679c13824f028f411f48 net/mlx5e: psp: tso: replace only the length in checksum seed
8c702ac3974bb6a9e92af393f0e087324631c12e Merge branch 'psp-tls-don-t-send-offloaded-contents-in-cleartext'
8473e25bf15b5ebc45fe22dd89967f649de4708b hwmon: (aspeed-g6-pwm-tach) Clamp duty cycle before scaling by clk_rate
a315bda185d4b0b50a387162370ee0b7cca86faf tcp: Skip active TFO blackhole detection for passive sockets.
a5b9826329a6c87b12eab6f5b1ac342f3f85240f udp: unlink GSO segments before per-segment receive
8e1a31aac17e3fe8bae9d5aa98677edd53dd9029 net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
ba743a69106a8bfdefe5b2c51887f3e51bfa8896 net/mlx5e: Fix channel stall after NAPI moves to another CPU
af0e40825a48afcfc42e15c65d1235b6e1f6981e Merge branch 'net-mlx5e-fix-channel-stall-on-affinity-change'
10e698163e92479c9480dc454be796a710fc6a43 drm/nouveau: Update my email in MAINTAINERS
2a9607fbde2d780ea93f6b814fc8c809ca3f3cb0 af_packet: prepare the virtio header before reserving an RX frame
fa381479d45d84171c19aa0d4ed7335030fe0c71 tls: avoid recursion in tls_rx_rec_wait()
16b0459c5be9f7fc9343af374e2674273e23eefe tcp: Correct wscale mismatch in tcp_acceptable_seq().
39920e20d7e3adea0ae70955bd7984d7f54c9c16 tcp: Skip congestion control updates for the same instance
92006eac8202bad8a1df6f6c81a3fe504e069cc9 crypto: aes - Flush dcache in CBC-CTS and XTS linear fast paths
bfe0952fd05673193cf5fafab8c2e2c5899b9d69 lib/crypto: gf128hash: Link libgf128hash before libaes
dd590dea30fb33bf016ad1302e56cccce515f946 serial: rp2: remove ports on IRQ request failure in probe
36a24da143782e640e9ab17f2919a9ba29df809d tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on T2H
e838ead8982961643fd913add77826d87014d3ee tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3E
9af3fc0f7ea64aeb53e17959d3249c6ff5ce6cfc tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3L
627cd316a87bc3565058d8fdec33cc1274827f92 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
876c9f9097e94af6d85b102d4b3487240c8aae5c drm/i915/backlight: Convert GOP PWM level to nits for VESA luminance
d7125270506fc835861b11c289d2202fea9fc777 net/x25: release the route on a nonblocking connect
a128cbe5598c25039597e476aca8d35b067c6601 gpio: mxs: Fix potential stale handler on probe failure
b37698770845296feb5be65ddf26fa002d4df0cf rust: Update my email in MAINTAINERS
87b551de7fee53b79a2cd3bc2c4747a582cd00ed fuse: don't clear the rhashtable key of a removed backing
5239774dd7d2a51721c8fc4c72d9592ab6dfeeb5 fuse: reject zero backing ID in FUSE_NOTIFY_BACKING_MAP
60631425f8ac1730e70c94978e1a68442a4147ef fuse: check for zero 64 bit backing ID on open
22767ac8b0a55a17e2fa50ea463c2b14e78872d1 fuse: refuse kernel-internal files as passthrough backing files
f07e7628efe815fb7e4b17eeb3f0f00b7abeafd4 drm/atomic: reject colorop property changes in async flips
0311dc00b4c1c69373b2051cdf952821e1e16af9 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
f5b764f45072bf2e8d5b65204f756c48148b8416 mptcp: keep an orphan while it can send its data
0d3e282cfc3542f17a6e5dc1726a3ceca358a90e mptcp: limit an orphan probing a zero window
8d0127f2d6f4e1e9c72649e76bde3953516bb163 mptcp: count orphans as TCP does
de40645ec9a26fea99bdee4f97b9fc747747ba0b mptcp: return EOF after a DATA_FIN, as TCP does
9b69b178aa4a78e7ef4f14e3624fbf7d1ebed2bc mptcp: wake up blocked senders when no sf left
b59b9d8d190a5cc36495071d774657e6e33238ad mptcp: reclaim forward memory after coalescing skbs
224b448247370fd0c58401d3bd758d1cb9702be0 mptcp: don't charge a shared page twice at accept()
29062f1e5fc65f6f73bebc759dd62d313ef1f3cf mptcp: don't charge the backlog twice at accept()
06fe740f7becfac128bb83c66326184e2c5ffa93 Merge branch 'mptcp-misc-fixes-for-v7-4-rc7'
ff8007b7c4a1c44253b9768ad665192e34254a63 sched/core: Use root cfs_rq to track zero_vruntime_fi for core-wide pick
a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
c0fb88e2e8ad086cffb4d1f85a8d31cb77ad66a3 drm/verisilicon: disable the output before enabling it
ffcdbd36612d090ac1f1cddd971129c85f81538f drm/verisilicon: fix DC8200 primary plane disable clearing FB_EN
a32ae042830e7922ec77d0cbc7b8098eab5d58b4 drm/verisilicon: nuke planes' atomic_enable hooks
e75c12ea2f5cdcd079aaedf800a419105aaf8cd3 drm/verisilicon: check old state CRTC in plane atomic_disable
7f0cea520a82d1dcf2a16e6ae09c16a1d37cbdf2 drm/verisilicon: nuke planes' atomic_disable hooks
1eaf3cfb74c6b4efd1cc76835cd77316ee2b497f tools/bootconfig: Preserve arrays starting with an empty value
2e0832921f48605fc64fc526fb7173cbde7bae9e tools/bootconfig: Reject extra positional operands
d84f9b52670510629e7dae06704320804519515b watchdog: starfive-wdt: Drop runtime PM reference if starting watchdog fails
fc2efe3a099a2232b5322c6db34720f42b4cb8bb watchdog: starfive-wdt: Balance pm_runtime_enable() on probe error paths
3fba8be3f234b6c3a9690982327dc48006856420 watchdog: starfive-wdt: Avoid unclocked register access in remove and PM paths
ee0be02df146deada31f93a45d1272460c548f8f watchdog: starfive-wdt: Fix runtime PM usage count leaks in probe and remove
290f781cad66ba5ede69f3e45c3e4c087ebe0ff0 watchdog: starfive-wdt: Drop runtime PM reference before registering watchdog
5d5a8591e44f37b1edbf688a36fc6b4ff99b2431 watchdog: starfive-wdt: Stop ping worker on system suspend
385d31f53964f385399c18c70b6c50b648fbe268 watchdog: starfive-wdt: Avoid unclocked MMIO access in starfive_wdt_set_timeout()
cee43e19c1a881763a03dc4986f4e0462b645e3c watchdog: it87_wdt: remove documentation references to removed module parameters
4b4c4f9cb85cb61626d70bd9bc47942b70335530 watchdog: da9063: Stop ping worker on system suspend
eea65827b92bef91daa37fa434ccc5b97652cc4e watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
2676023f151e6dcec9c5cb7e5545543ac7d4bba3 Documentation: bootconfig: Document the current config limits
4e381a1ef59ed36fbfcbb2061bad057a3b496d92 cgroup/freezer: check own tasks and descendants for the frozen state
3dc8e38d1bf0989a671f936fe9f4c5ab78df41ce ASoC: rt712-sdca: extend settling time in PLL2 clock patch
8ae1fdeacbe4c5b690e0bd4eba43003bd18f6079 drm/meson: constrain the DW-HDMI regmap range
29993a4d8c8d0338246ffd01e99e40221fa64d9e ASoC: tas2783-sdw: only split the stereo stream when the amps share a link
13af0fe8022a9cf906af214600e885f3bf9e9676 nvme-pci: add NVME_QUIRK_DMAPOOL_ALIGN_512 for Micron 2200
1af3dc8e128d80d1c537ffebe31f8ad3051e61fe cgroup/freezer: test the freeze trap bit under siglock
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
fcf0f6e4347a7e4e9f794bba6cc8c3440a2af49e tracing: Do not cache the event across trace_pipe splice calls
587aacc3f2b9c29cd9ded3f20b223f4357f50789 workqueue: Fix stall on pending pwq with no inactive work items
ecd11d50eec4353d33418390e145363dc22414b0 fuse: don't allow changing the size of a DAX inode
be6f9dd13d2f000ba9f19a66a09cc1abe3980eab fuse: don't allow server side copy into a DAX inode
94adc04eb6a46c2d56ceda9d74c03f451ed18846 fuse: don't allow FOPEN_DIRECT_IO on a DAX inode
60c6d3f41fd2dc22e1782f2a1ba9cf1cd498cb1b netfilter: nfnetlink_queue: drain cleanup work on netns exit
8a578fc474fc74d3934a67ecbaaf81e22b2554f4 thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
1901011103a18bdbc053aed43d82ab725e5fab9e netfilter: nf_conntrack_reasm: Implement limits on extension header parsing
e048a66805d89abb1694a6cdb3353a0ec2322792 netfilter: nf_conntrack_reasm: do not set transport header to fragment header
2c79eb9cc6b64bf7085c59290037adbc90336f94 watchdog: sbsa_gwdt: restore WOR on resume
b4468d6870fc07ed2e68dd50a5741d4958fa2bbf i2c: riic: Fix the bus busy poll timeout units
6c99e618d6ee85ee833d9e91bd6d2507a4dd9bcd i2c: riic: Wait for bus free after bus recovery
e8cd356c55387d0713f613c906e535fe7fcdda5e i2c: sh_mobile: Disable runtime PM on probe failure
cd045136b894113ca6e2a828738ba7c9a018723e lsm: don't call d_path() when current->fs is NULL
e4c92daf5c50a040912f15ca47698f165bd85b5c selinux: recheck backing files on remap_file_pages()
1c8761d7cd8004646c585f2bfe639ee529a54652 selinux: check FILE__MAP when rechecking remapped backing files
257e60b24dd9ae827f5d2b57d070f6488a3bae81 selinux: do not include the creator sid as part of the superblock context comparison
4f9ee510c55e7a476625963816dcf114abfe3d29 devlink: fix bus name copy size in notify filter set
8dfe78633ca298f3917c927019fbdd0d6381d431 selinux: read the inode SID once in selinux_inode_permission()
2a8133b10d21cd65ccdf0cba9279b8fae2938297 net/mlx5: Enter error state on surprise removal
e9d9699e23504269824e7dbb9272576ced3d3b64 tcp: avoid table_perturb overflow on single node hosts
a9b43e10b3b7747fcd25598537cdbfd0699fbbba gtp: don't account echo responses to the ingress device
9015a3b827aebccbc8d410acecec29915b780b54 net/rds: tcp: bound the memory held for an incoming message
4cb319e4c63cc393532eb33d4560b700e2fb7f14 ice: Fix uninitialized ndlist in ice_lag_rebuild()
f3d14cc756d52b777940c60773c776e47d023154 ipv4: do not trust ICMP-locked PMTU while forwarding
5b9348168b132b7880362fa4e1013495ad389665 net: stmmac: xgmac: fix disabling flexible PPS output
6112b393442dd7ed81e32050d4d7c7a4d0a0012d net: pse-pd: tps23881: Fix FOLDBACK register access width
5fa1d7b4f5290e2587b16436203b42f263ff5272 tcp: Don't queue skb to listener's backlog.
615814dda4752c03c7b5d1a942e6051c9d1ce97a tun: keep the socket filter on the device
c8995a3d2495da4d496a43d91c0b88d461b4f965 selftests: net: add TAP socket filter attach tests
bb12c8cbf48f25fb259ab1d42c09ba2e0c01145c Merge branch 'tun-fix-re-attaching-the-socket-filter'
8a1263432522e04e3e56b2af6925cae8ab271566 net: sparx5/lan969x: don't report host FDB entries to the bridge
156ed6289399ee91c6db229db151ef510292df04 Documentation: fuse: document extent map passthrough
4bb63ec3463abb17d2d86e22a56274d1a4174ab4 drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
6a380c11887773d9d870afbe7e356927b16077d6 drm/i915/pmu: Use a delayed wakeref put in get_rc6()
8f8c07d1eeaac8e41f41b2acc86f48d7d8a8b7cd drm/i915/guc: Range check GuC-provided engine class and instance
a36b5f39809d551ff3443c1b49179f6090b1bb37 drm/i915/guc: Reject unsolicited deregister-done G2H
3ce88c9ab2caa47497304451bcb34a00db43cb3b ice: lock VF config while changing its MSI-X vector count
e93088bd28c79c86290ea1c6e8460cf67aa09001 ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
c79cbc470fe20824274229622b02061c1e506fcb ALSA: hda/realtek: Enable mute LED on HP Pavilion Gaming 15 dk-2xxx
c60131b775b56b770cd7704210aaf788cc2020f3 dt-bindings: gpio: pl061: add Ambarella CV75 variant
b7ec917b515d0d3cdafc248d7b823b408ee1181c gpio: cdev: fix memory leak in lineinfo_changed_notify
35501a67cc2390291ecff8f0e5cfbbd9010720a8 drm/stm: select REGMAP_MMIO
870d766e75582759e2cb3d214a4c39aad4b031ea media: intel/ipu6: serialize vma_list accesses in the DMA ops
2588a4508ceb7d31480d32302ef26c00c0ba837f bnxt_en: return the RING_FREE status to callers
bb47ec7f8e18b0d505cdf9d10ef3aeefa73a5537 bnxt_en: check HWRM response if completion never arrives
a21be382802e7307eb74384253223caf3f098cbd bnxt_en: stop DMA before releasing rings the firmware did not free
1bea2c32f2367a3701f9ad9f54454e3682aa239c bnxt_en: refuse to open a device with stopped DMA
d6606682f79e25074088935099900ac06056c30c Merge branch 'bnxt_en-make-ring-free-more-robust'
d03e35d8317a1bf2d8c0878472c37fb0aa181307 xen/events: take xenbus device reference for events
9a4a429a9682a019397fe138615ea4aa99c6203b xen/blkback: avoid freeing xenbus-device before end of use
dfcc1c2997bae07570f819a21d1a6cf4c904e955 xen/pciback: fix config space access validation
8edd5216eb40e8d41035933dd1be3d5aab5ef8ba ice: Fix page fault on XDP_PASS skb allocation failure
a316cba8eb36442d3a7a9d077cae2ff0d23d5942 fuse: fix stale @dax kernel-doc for struct fuse_conn::vdax
eefd1a52182c4b44dfff3eaaf2b987bbf25ca23d xen-netback: serialise multicast filter list updates across queues
d369d8cad458e6d1cc66b92a3f9e03c7286b7b45 xen-netback: reset the hash configuration when the control ring goes away
39938b43216c6b673630304413616042d6cced3f net: update RX queue kobjects during device unregistration
8edce2e7f1d290d35a51655346ac688586626085 gpio: arizona: Fix firmware node reference count underflow
50bba14282a4310dee292d6d915454bac4a94825 gpio: tps6586x: Fix firmware node reference count underflow
00fdbd466ed9d96d7e4b3443cf616e222118bc34 gpio: tps65910: Fix firmware node reference count underflow
c34e9d5ef37bc50fd37dbb4667c6314140ce8336 gpio: twl6040: Fix firmware node reference count underflow
6c1b116560b1173598d32418526df872fc77c861 gpio: wm831x: Fix firmware node reference count underflow
f4ee27857a15981315d22368eada361cc21a988e gpio: cros-ec: Fix firmware node reference count underflow
ad0efeeaea17057249a7fd126df141115fbcba2d gpio: mpsse: return -ENODEV when the USB interface is gone
8b666b6a7c6e70e22665ab082c5f7b1a15680def gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
9615e6b160d0a9d9f826bb155795b101a4ebd897 gpio: mvebu: restore suspend-time irq masks under gc->lock
e0c5493e4b3963d56077859f1c3bfcf915a8f185 gpio: mvebu: don't re-mask irqs unmasked during early resume
5576f17a4cca87864ec975492e442e1636b7d743 gpio: mvebu: don't request the PWM GPIO under a spinlock
7808026a0a3e5236f216e1cf41e665484632cf48 gpio: mvebu: report the PWM line's own enable bit
e78236a3cada1e34587aa9bc6e31130b91827ef5 gpio: cadence: Restore irqsave locking for the generic chip lock
e30e5c4df9f941079acbb8e1450c0b607cb8c507 ALSA: hda/realtek: Add quirk for HP ProBook 455 G8 mute LED
61120e503f9e915d86b44bff59afe44f1583d5f8 hwmon: (scmi) Keep sensors the platform cannot configure
a05103f5540130b1e8f2ebb8836b04c6f28cc504 Merge tag 'xsa544-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/xen/tip
8e6f678dfd09b0f3d3feb72830af556877760fb5 PCI: dw-rockchip: Clear stale link down interrupt before unmasking it
3bb8ef7119298ae3e24cc787d719dd79b60546e1 ASoC: tas2781: Fix wrong config count used in fw header parsing
bef2ad76e3cbe449b9ba956ffebb0eb7215e2a16 tracepoint: Defer static call switching for faultable tracepoints
8a2245e89bc0a3178e90e7aee8b7b2816bf042b1 MAINTAINERS: remove bounced email from nvme-fc
bde71e1d3d0548474616697e2dc1869451e4b48d tracing: Order var_set against the variable value in tracing_map
e78ada799a1bb8b459054c0337e874cfcae80318 drm/amdgpu: preserve userqueue WPTR BO relative offset
e9f81dc09014e736bbd86ea3f197006eb9a76e5a drm/amdkfd: lock event_mutex while counting events for CRIU
f5afbdc590016b17aa66ec8ed6b20bfe884d9e02 drm/amdkfd: don't give a GPU access to SVM ranges when no VM
904bad5258da856540dcc7e2c541500847bdfc02 Revert "drm/amdgpu: get rid of amdgpu_drm_ioctl"
e6d737e50a164183cfe899674eded9cd7cc28baf drm/amd: Apply the suspend state guard to dGPUs
9b36136a0fedecb13219fad90c5023c8c62fec96 drm/amdgpu: keep PTL disable requests across GPU reset and resume
0497f1aadf222e95fb82cd94cc5b874e044c5065 drm/amdkfd: Fix leaked PTL disable request on process exit
58a022995ceca386bbba352fb29f04c8e4a58f13 drm/amdgpu: Fix potential stale ACP domain on initialization failure
7b7139e470ec9e4d9901ba252c2e2bee22f5dbcb drm/amd/display: Disallow idle on cursor update during ISM hysteresis
4b7c73c323aea105c13675100f4491a7503e1ad2 drm/amdgpu: allow sparse UALink accelerator IDs in pPod validation
ff37a7367d76adb77db543009fd1a39a80ab649b drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
b9d588a01e5d7a42c4a77bc3229718a609e16726 drm/amdgpu: skip PCI slot reset and resume if the device was not prepared
1dbcc74d522dbd1aaf1b57dbf3b8d95cd4f96e77 drm/amdgpu: pass job id as part of amdgpu_vm_update_params
d8c3597234f6feb88aa8c56de2f1d5988d08c5ee i2c: imx-lpi2c: Clear rx_cmd_buf pointer after freeing in lpi2c_imx_dma_xfer()
fbfde1cf74356d8f400ca672c4930f475a9b3fc6 i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
4001f16b511d6618e544fc004ba2b393c50082d8 drm/xe: Delay preempt fence retries during VF migration recovery
507f66b21309daa46ef471b6401b78f3e25172ce drm/xe/guc: Don't send the multi-queue disable KLV to the media GT
67e6b25cc0f6639f2dbd35c89c49f1e420bf5192 drm/xe/pm: update pme flag on GT C6 state poll failure on runtime suspend
705ecb07a5fa51b70b6abba800817daebe93571c drm/xe/pm: update the platforms supported for PM PME
b788bedeca21f1566725849096fee77164c8db51 PCI/sysfs: Fix pci_write_legacy_io() lockdown checking
a559f93c571944445902b4da4e08ddf7c4f94e3b tracing: Sync and disable fsnotify_work before removing trace instance
e844957d87c06463e4a63eae5a2544b9fec88b31 Merge tag 'nfsd-7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
18b6f16beb5d85b73bd215addafb10af2d302ae1 smb: smbdirect: don't register MRs on a torn-down connection
ca5599276023ce4f1eecdd81b6717bca6c2ef8f2 smb: smbdirect: don't post sends on a torn-down connection
212c013e74c4eb2406ff84149dba69b07df2c8eb smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
c432ba0c7cfc60f36d26cb1740158b309b73ce0a smb: smbdirect: give back the send credit if waiting for a recv credit fails
7d285192e0ddab9a0b6b9818e24690aa83dc7c40 smb: smbdirect: don't post a partial PDU after a send error
3258f5edc0944c0e75950adcfc879959b47b760c smb: smbdirect: introduce smbdirect_connection_invalidate_rkey() and its logic
108fabae9ab2430f29bc0510b158c92506f6331f smb: smbdirect: use separate cqes for MR registration and invalidation
d897094ac920399c749d4fb3b43f45bb40c27bc5 smb: smbdirect: don't let INIT_[DELAYED_]WORK() undo a disable from the teardown
c6173c363f6cf1d61a2182593d7d02aeac5968bf smb: smbdirect: don't warn about a status changed by a concurrent teardown
bb1a167d17eba1a77efe02e128424500bd956081 smb: smbdirect: don't expose DMA addresses as iova of our MRs
6fea946cc9b6c433003e6bdd0afcda49f15e3082 smb: smbdirect: don't let MR work requests miss the QP drain
d167078375a6fb51072b689f8537d5eb9abe9267 smb: smbdirect: wake up the credit waiters after a failed send
e1e34913f139dde235d56adf0d1dcc924a51f16f smb: smbdirect: give back granted receive credits if a send fails
869dfd99deef4de3a5cc8627d8b26734c0b91c1c smb: smbdirect: don't let the connection setup overwrite a teardown status
27f6326f295b67ad8379654678219a6b2d0b5e34 smb: smbdirect: use the socket argument in __SMBDIRECT_CHECK_STATUS_WARN()
e6681bd5d22ad2e4e1086b7bbcc3ef36e40db174 smb: smbdirect: don't accept new connections on a listener being torn down
889adf190f6b1796d3c665d787d3e001f255d4af smb: smbdirect: don't deregister an MR before its registration completed
1e54e4d515617980e3c4787c3c6c278cd6c177c4 smb: smbdirect: set the listen backlog before calling rdma_listen()
571b54ba0fd217c5e14bb446fa54c7489362f88a smb: smbdirect: don't let concurrent teardowns move the status backwards
0d62f9f0148dc449ca1ef41cfd48d47f7329f6c8 smb: smbdirect: don't warn if a teardown races with the connection setup
34a28b62732f62e33def8d056472b27e713be106 i2c: cgbc: Propagate hardware errors when polling read status
f67ca96ad26f2302c45a0b47c03418d1e778ec30 i2c: cgbc: Fetch the status of a write transfer
512bf5c2e57d4b4a139fdc3ab055e069630ac897 drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
4f29c96e9f07f62aaf2656c62629b39ed569b2cc drm/amdkfd: Check ownership of device pages for DMA mapping
5935007cb10431d878b45a9406c2aae23ae1f199 drm/amdkfd: invalidate destroyed events and track all active waiters
1d54c8ddb6669ffc9136e87ce03129f90df3cf9f drm/amdgpu: wait for queued user submissions at suspend
8b98e209b07e1d678bd2e04c84fae6c737c2e7d1 drm/amdgpu: reject errored peers in UALink local vPod integrity check
8e81983738d6f3a494e0a7c7b2687f0e3b7ab1cd drm/amdgpu: run prepare-phase eviction for hibernation on APUs
bdaa32b0ed9d832ef27486d3ddd6599503003c0e io_uring/bpf-ops: only let the registering link unregister
173237d180cff39879b057f3498ded6468dd33ca ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
322fe17ee64e65bab4788a68f40879fe700a54ba ipv6: rpl: unclone the skb before modifying the packet
e738d9871723ca5428792a9ecdf5cab7e2c9eeb6 Merge branch 'ipv6-rpl-fix-skb-csum-and-unclone-the-skb'
90184cf628a974db485023fa033338c56cfb51c7 usbnet: don't lose rx mode updates that arrive during set_rx_mode()
6718b91131e0bfc85d0579a2857a9f3f8332cefb arm64: barrier: Hide the ternary nospec helpers from the compat vDSO
c19bf10219fda08c9dcaa8aea6a9d324e2348789 Merge tag 'libcrypto-fixes-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
1746acc780bfdb79d27e0dfbba66c6a737d89396 Merge tag 'sched_ext-for-7.4-rc6-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
469d8be630a2ade5da000b06bd1e12412400af36 Merge tag 'cgroup-for-7.4-rc6-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
07aa4b02beee4a457f4d96b3a26d1a51faa2538f Merge tag 'wq-for-7.4-rc6-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq
79356be1f0a4eec8912e22472257381332328db5 tipc: fix memory leak on error path in tipc_mcast_xmit()
542ad8622023155ced4f0b57d24226563a89d405 ipv6: Do not insert a route whose nexthop device left the netns
8fe5b963ebd5b51df301f70ce2c686987df3af32 tipc: check the monitor record length before reading it
3d72601e0d97ef248b589ca9cd01ca6571526b01 tracing/probes: Fix race between probe execution and event file removal
7ca3bd50b02eea46fbddd25d15a26af039bd1240 tracing/probes: Guard kprobe and fprobe dispatchers with tracepoint_srcu
c6a428a9770d6f8a0c66760452fc207d1788b82f tipc: reject implicit connection using service-range sent from connection-oriented socket
9cb17d13b7c6afbfa9e8e3d023b76decde88dcee tipc: reject SYN sent from a connection-oriented socket to a datagram server
21b3ae89cfd98ef43d9f696a23e8f20c524ed4e0 Merge branch 'tipc-reject-invalid-use-cases-in-connection-oriented-client-server-communication'
6fcbf4d870209160f85553f3c8dacef771cec0c0 safesetid: use real GID for GID policy lookup
dae571a943d6913581c689524bbc9cf19e6e8f67 ice: fix DPLL registration on boards without the SMA clock mux
5173a63cb747b8fdfa4f546583e234f02b402c88 ice: skip the SW pin description on boards with generic DPLL pins
124426bc4910d2c6a2c84535ba0d40dca0cb756e Merge branch 'ice-dpll-init-fixes-for-e810-timing-boards'
c6200c8035ef341800264128530210056f498f15 sctp: use GFP_ATOMIC for ASCONF primitives
89ca1693647dd3118c4185a02044ec913a3e890b fou: unclone skb before changing the outer header on receive
7a3f0e01cd32e809641ad5a15d0a9f1625a650af MAINTAINERS: Update Eelco Chaudron's and Aaron Conole's email addresses.
e6df06398b2c6f5ceff6c825bcf3b79794575af7 gve: do not verify the XDP configuration on program or pool removal
f973fc680174260d7338d6249b815bb4f088265a xsk: initialize the struct netdev_bpf passed to ndo_bpf
f19082084d60cac532a1be84a9a1d95fadc5416f Merge branch 'gve-xsk-fix-xdp-removal-after-a-config-change-and-an-uninitialized-extack'
c9ff120c9d6f2f38b029552bb24bd9d8158766bf perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
ec8f9151f5ccc4403ee0e8687104b9bff193d389 perf/core: Preserve parent lost counts in inherited group reads
d4cfe088dab780abde3a00e0ae9c34a143aedfda perf: Robustify perf_ctx_{dis,en}able() vs EVENT_FLAGS
6f85bca6e8f038ddcd82e79e2b139e35a239446c perf: Fix use-after-free read of ctx->task in event_function_call()
4ce5a917c2c09bdf0891365634514a9461629045 perf: Fix refcount_t underflow / UAF in detach_task_ctx_data()
da4a6f99fd04a91f5e27b829668a726df8bbf376 sched/pelt: Avoid 32-bit overflow in accumulate_sum()
62d1a212ba11f2223397cbb093dfe0cd3a62ef39 Merge tag 'asoc-fix-v7.4-rc6' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-linus
baaa4f9067f4281d3c54ddd9fe960cab411a9343 ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
d6d13c617d694beea9f5b00b1395bb466533b0ed ALSA: usb-audio: Babyface Pro: keep the mixer value out of the index bits
a4aecf38d4ea4e0aa15adea98e9b2c00c450e317 Merge tag 'nf-26-12-08' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf
6bdcf4b4e99daa87108245eaf5b37b80497ac037 rtnetlink: look the device up under RTNL in full rtnl_getlink() requests
7228acd588019fe7b5a00eba2dddb101cdc19614 rtnetlink: queue the rtnl_getlink() reply before releasing RTNL
d324476aac83cc11869aea08938078842a60dc63 Merge branch 'rtnetlink-build-full-rtnl_getlink-replies-in-one-rtnl-section-again'
acd9eeed81f734009a5ef96724962f300a8ec525 Merge tag 'batadv-net-pullrequest-20261208' of https://git.open-mesh.org/batadv
7d6a4116629018cc42ea12f337236129cce5c54d i2c: octeon: Fix infinite loop in clock divisor calculation
08d0d57c8b4e3bb880f959d2ef94c67d4cce8a40 Merge tag 'wireless-2026-12-03' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless
9ba31d002f5ff411bc6cb167c319bebd63f6c1fd io_uring/sqpoll: report an RCU Tasks quiescent state from the SQPOLL loop
493c207696962f0914aadeaf14ae6e423f34bfce io_uring/net: recheck buffer exhaustion after bundled receives
91de241e22f52a3ac44634e68133306444587231 drm/msm: Check drm_sched_entity_init() return value
f6764fb95e197944bdacfdc718a43d7fd6529ee0 drm/etnaviv: Release context id on failure
a422f9637735d07ea1d095cd203aed6a6362ce59 drm/etnaviv: Check drm_sched_entity_init() return value
8ef67db2781e3722441d2a7f26dd7440365198fb zloop: fix NULL pointer dereference when restoring a device
ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
dd8500db342b66cad6ff2becfef4325b0459d635 Merge tag 'nvme-7.4-2026-12-10' of git://git.infradead.org/nvme into block-7.4
15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
7976b9b982744f50e53f6ead726aae4595c77e19 watchdog: hpwdt: Set parent before initializing the timeout
7da4f133091d83bfe59d83ba2f82a313e3713bfd Merge tag 'net-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
6737912c236a7c3df046d908e9d0095bb0310b11 watchdog: dw_wdt: use devm_reset_control_get_optional_shared_deasserted
7985dcee602df5b97c75362dbab24d3746f2f3ef watchdog: dw_wdt: manage reset line during system suspend/resume
050604ae00f10fe8baf633ea403c6a0b94ff5f50 watchdog: dw_wdt: Stop ping worker on system suspend
43a288219c8fdd0fe4f7537d78fcc9be5cc2eb10 btrfs: wait for async dio before dirtying folio in btrfs_truncate_block()
5e41512e1134e5695149e264951a79dcac958fd2 btrfs: fix zeroing tail of copied inline extent when reflinking
1ffc274692e4bd2cd085e6e6b4a710c5644e12c9 btrfs: avoid copying too much memory in the logical to ino ioctl
c0c1d820ec6485511775521d7b9368a5ca5ef901 btrfs: fix loss of fsynced file after link into new dir and unlink
e595d77ef1be9562b2aab7f8aeccf03df91fbe26 btrfs: zoned: fix possible race for reserved_active_zones
e5e5a4c1981ec44ede25fa2eb79d0d4cf5893bbe btrfs: return -EIO when attempting to start/join transaction after shutdown
ffe0f6f3e264b2b1893b02b6568d1192833b651d ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
44a441dbb431a9a15f5ed4e6ed6f6269d66b59b4 ALSA: hda/realtek: Enable mic-mute LED on HP OmniBook X 16-bg0xxx
975beab5e8945bfbfc0b824c210a19293f2fba1b media: videobuf2: Attach deduplicated DMA-buf using maximum plane length
53cd6d2839785e258b207927de350c82f28a8a51 media: videobuf2: Fix dma_buf reference leak on __prepare_dmabuf() error path
14424c3f2a05b3186174705dbbdd6f9eee7796c2 ring-buffer: Let the reader spin on head page update
a7d4471f85bf2a01dc6f1c21c6eef79014b7c75d tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
17e6e84b2d0a9fe8d44fb3bf491cfea0729ebc19 Merge tag 'media/v7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
38dd616ae9bc2994e75329bd2401c298f8c51257 drm/etnaviv: hold the core in reset while runtime suspended
4f92b4eb53d9cd3f0ecc51983758621efbae9307 Merge tag 'scsi-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi
b3b75d4f18c4fe2f2be3cb718095483d46330808 Merge tag 'kbuild-fixes-7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
b24e8943f90105a06677ab3c187ee8f93a4f2183 io_uring/rsrc: don't coalesce folios that don't fit in a bvec
980a2488e471028c50d8ce0086d8292cbe69a363 Merge tag 'drm-intel-fixes-2026-12-10' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-fixes
7fbade8226f39c33f943a0d435b1e306e875ea8c Merge tag 'drm-xe-fixes-2026-12-10' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-fixes
dc6e9bb69a29cefda242d86a014bdaca78d59bfa Merge tag 'amd-drm-fixes-7.4-2026-12-10' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-fixes
05095bfe7562ed171e2b1154139dd70f3f63117f Merge tag 'i2c-for-andi-fixes-7.4-rc7' into i2c/i2c-fixes
2621baa8892ebe155d4415122678eb0d515a1e35 Merge tag 'tegra-for-7.4-soc-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into arm/fixes
091e0cda18d0e4570974aad4715e4d9e5ff3c74c Merge tag 'tegra-for-7.4-arm64-dt-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into arm/fixes
e1c8aef0acdc7c42230b55286bb0c5aebd3403be Merge tag 'ti-k3-dt-fixes-for-v7.4' of https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux into arm/fixes
3d2181855c9afbde630e876f204a0ad8038fe676 Revert "arm64: enable HAVE_SHARED_GPIOS for all ARM64 platforms"
dbece9ccb781cf8414d41c04046ff3cf367ad5d5 watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
0161945c64b04b824e84245bae0c1767e3493520 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
62d7bde5363b4b7c0b4a1284662e3a4324c453f6 watchdog: aspeed: bound the pretimeout before scaling it
08569b1a0aff7c6b1fee91a94482099b293b136d watchdog: aspeed: bound the timeout before programming the reload value
6170b55d7d6010b276580f0529335f827669a803 hwmon: (it87) Clamp limit values before converting them
36b9745b10b71dd94ca5fc856f4ab49e5ce0439f hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
9f86f7570d6ea8c493b01521cb75e509972eb3a3 hwmon: (gpd-fan) Allow forcing the Duo board quirk
4bd63e904a2b8871eecfce5b96fd73dc5e607f96 Documentation: hwmon: (gpd-fan) Update Duo and Win 5 documentation
062d1f2c1539c983ab7422c9e8b9b9eeb41d5cb6 Merge tag 'ata-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
b577f9e6ca038a4785eefa85cb485ef3316c85e6 Merge tag 'sound-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
413d9c0d768deda43cefd1ba0d46bf2452a607d1 Merge tag 'gpio-fixes-for-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
dca8b0f27b470ee69dce16b85489cc47de721865 Merge tag 'trace-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
3f761cd67111a493baad50186d4661134858afe9 Merge tag 'usb-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb
609b219015c0351c774ad3057ea26766a0ae0315 Merge tag 'tty-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty
c283b6cbdd9cc1c8e658d629297abf7a8a309273 Merge tag 'char-misc-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc
2e364d6ea4d3597b9c4220cc8b2728ff8a04f189 Merge tag 'thermal-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
80c9866ee460b253a89d97bb726e3d711b219d6b Merge tag 'soc-fixes-7.4-2' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
0ddb4dbd5ec9ca6bb74d2b820531c14dcd40dbf0 Merge tag 'fuse-fixes-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
591bf4d52209be4dec32fcbc573f2467e21adde5 Merge tag 'media/v7.4-1' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
f6e920828dab9ea0fedd8ed91cd9a1d22c68e10a Merge tag 'io_uring-7.4-20261210' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
03b7d7c0643bfc79f56f3b94ba170b808d483b79 Merge tag 'block-7.4-20261210' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
d59338d3f934033afa4c1ef9c28041eedae7aceb spi: virtio: fix DMA alignment
4ec72f133408234710423aa2978cb6645137ea93 Merge tag 'pci-v7.4-fixes-2' of git://git.kernel.org/pub/scm/linux/kernel/git/pci/pci
4f7ab90b08577a26e6b31ba4e1786b3afd7bb81c Merge tag 'drm-misc-fixes-2026-12-11' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-fixes
69bfa591a65b318bab6efa81ddbe1551daa7c1e1 Merge tag 'lsm-pr-20261211' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm
9c5f627889ddf7b06431fb8ab99e35749466b193 Merge tag 'selinux-pr-20261211' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux
a032b88320b592c08c10bd19ef08e08e811161f2 Merge tag 'drm-fixes-2026-12-12' of https://gitlab.freedesktop.org/drm/kernel
c7e6e95444f8ce006354c276220cbcf1948d086a Merge tag 'ksmbd-for-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
017ef5d393833a8c12d45881a114330320984c28 Merge tag 'locking-urgent-2026-12-12' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
b2b9d9a90507470ef5de629a96f9ec625c7c606a Merge tag 'perf-urgent-2026-12-12' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
368c8aaaef5e76664339c54d364cd65e0a1970b0 Merge tag 'sched-urgent-2026-12-12' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
9ce68ccd715a5dc6908edfc434b41d22cc562a2e Merge tag 'hwmon-for-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
239844758791b9204d574c61f67b87e9a08c6b43 Merge tag 'watchdog-for-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
c732d962dffb0f8f5b2f42f55221cbd3fef41da0 Merge tag 'spi-fix-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
e910bdd446db9cc35a444ecfd0f288fb66ea5b0f Merge tag 'for-v7.4-rc' of git://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply
09a36f3815fa2b8b490d085bd52abe1817fe9b25 Merge tag 'for-7.4-rc6-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
08de403f0d57428e749f04ccaf08aa4c1ad8ffbf Input: ili210x - widen the firmware address types
46d1dbf6e16810493da4b3ba67cb3b9c8e7d89ed Input: atkbd - skip deactivate for all HONOR laptops
18bc18b96edab5d0bdeec94a3f4485a2373e8394 Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
8d10f234c04e86a30d75ce3d965a6c339cb88dd4 Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
49bb2f84fec026377a55b3df19b992082ab541a8 kprobes: Cool optprobe when dequeuing from optimizing_list
60d7b31ffca306d1f6b43daf09d83728a1553cff kprobes: Fix reuse_unused_kprobe() and unoptimization when disarmed
4fa83c0b9e5f92462c01baa12a382bb9da289bbd kprobes: Clear KPROBE_FLAG_DISABLED in enable_kprobe() when disarmed
9b053c350a4ab17ac9d7a8da91ad2d0742e4488b fprobe: Use unique IDs to tell fprobes apart
f6a8cd7ea0cd1956443a01432a17753858bcff71 fprobe: Remove asm/fprobe.h
dbdb910fd2134587505ef2e9dadda2cd850b3ba6 llist: add __llist_add_local()
96b9b8d5d17cab4db68db8118d6ed0d4ce1a0c97 rethook: link the node before replacing the return address
8a0224da5f808694b1fd0d00e26f0c8dcad179b5 tools/bootconfig: Makefile: Create destination directory
ee7f1a0b2eb3589f4d35f49c492af03362f90fff Merge tag 'input-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/dtor/input
c967b865a59c17f94380695f066ed4d6fdc579ad Merge tag 'i2c-fixes-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
8e858401c74b2e433c19731631dec4c408014d23 Merge tag 'rust-fixes-7.4-5' of git://git.kernel.org/pub/scm/linux/kernel/git/ojeda/linux
ebcc49283d63fc02c9b5df632b6a407615f714ec Merge tag 'probes-fixes-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
e1a93c1918306748a44cba93fdb3acc0cbfc2c68 Merge tag 'bootconfig-fixes-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
0c2bc7e77f8a46125d6da37a048612fe7dd4be24 Linux 7.4-rc7
cdf37e29ae89ac756edc7ce3e4ac60224de6f3cc hwmon: (aspeed-pwm-tacho) init cooling device before publishing
06a514a3a8002195be545e99c5b9e9208a955e3e hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
da769950efffad05ea688190a8c9ac920067bb53 hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
b52d535e548a87ccb0fe8e3c263c22d6e6b41570 hwmon: (core) Only set show/store callbacks when permissions allow
4ed2256743af12f2f2912ab38e633c01078889ac hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
4e0acf8baf5f42b29bdbe4ef6fbc95b3a8cdb7fc hwmon: (adt7462) Handle TOCTOU in fan_show()
d6353831588bdc225e0657a2c7b39e540c36dfa1 hwmon: (npcm750-pwm-fan) Allocate persistent IRQ names
50c9c7edca13087158c7df415d27d0582d989c89 hwmon: (yogafan) Drop nonexistent second fan on IdeaPad 3 15ALC6 Ub
a00e2e9ee5e7647cec22eb57b4b93abb6d04be77 hwmon: (lineage-pem) use 4-argument i2c_smbus_read_block_data()
87347439b4b6bd575be87b84141d18835b7bb627 hwmon: (lm93) use 4-argument i2c_smbus_read_block_data()
45883b0c406f65dca7c0ac952d0245a8b66006b9 hwmon: (pt5161l) use 4-argument i2c_smbus_read_block_data()
6aeff59c81afd38ca8fbff8df9bcda7d72c4d053 hwmon: (kb9002) use 4-argument i2c_smbus_read_block_data()
e639bfadb21db0d82145e60f2e50be03067c282e hwmon: (pmbus/acbel-fsg032) use 4-argument i2c_smbus_read_block_data()
dcd782919dea77c1eda25ecd21175386fad6990c hwmon: (pmbus/adm1266) use 4-argument i2c_smbus_read_block_data()
261144f7eb354d4cf5209de470d8e23dabfbfece hwmon: (pmbus/aps-379) use 4-argument i2c_smbus_read_block_data()
ed4b9c824911776a6c757ab0d2a4e6f2bc47d817 hwmon: (pmbus/bpa-rs600) use 4-argument i2c_smbus_read_block_data()
38109bfe819c7d2172075e28311a4118ee553169 hwmon: (pmbus/crps) use 4-argument i2c_smbus_read_block_data()
5157b6d68678000e56c7608c5c3cb381d1f9ee85 hwmon: (pmbus/d1u74t) use 4-argument i2c_smbus_read_block_data()
aec52e7b4ec26b50ad1f2a56d2745e49a6883c31 hwmon: (pmbus/dps920ab) use 4-argument i2c_smbus_read_block_data()
3103e66dc6196fd978995d2535a20e56cc91347b hwmon: (pmbus/fsp-3y) use 4-argument i2c_smbus_read_block_data()
06f75020696016dda7034df3cd2c099871bbf9b3 hwmon: (pmbus/ibm-cffps) use 4-argument i2c_smbus_read_block_data()
24fbca12f4d17093012cc5689a19395138d9543a hwmon: (pmbus/inspur-ipsps) use 4-argument i2c_smbus_read_block_data()
b05925c2dc7ba8c07acbe9154fdd441ed5526d0a hwmon: (pmbus/ir35221) use 4-argument i2c_smbus_read_block_data()
2e12144f9bd89ea43b7ef26312459e095032a0ea hwmon: (pmbus/lt7182s) use 4-argument i2c_smbus_read_block_data()
e0c8493f24528d08e5504b7477407a75e5049f87 hwmon: (pmbus/ltc4286) use 4-argument i2c_smbus_read_block_data()
04f4ca6131bc42d9263b5b40686840abdc39e0fb hwmon: (pmbus/lx1308) use 4-argument i2c_smbus_read_block_data()
bd271189cea78d761687dfa51bcf239ae56004d3 hwmon: (pmbus/max15301) use 4-argument i2c_smbus_read_block_data()
7d59a04a6a1a85b9e3d1854ab6790f79d0dc3f7c hwmon: (pmbus/max16601) use 4-argument i2c_smbus_read_block_data()
d462f3c7da2ab589c4449bc4f91215ab444b06cc hwmon: (pmbus/max20730) use 4-argument i2c_smbus_read_block_data()
b9a8576f4542aafd49a7e8a3c38f04f809601c2f hwmon: (pmbus/mp5920) use 4-argument i2c_smbus_read_block_data()
4d0039498816575ca2d9e761a8ca565dbb15244d hwmon: (pmbus/pim4328) use 4-argument i2c_smbus_read_block_data()
0dbe225c371cddc9b4a122dad5155fb07ccd0b13 hwmon: (pmbus) use 4-argument i2c_smbus_read_block_data()
cd3d9f35c9db431272cf121cd0327c671fbddf80 hwmon: (pmbus/pxe1610) use 4-argument i2c_smbus_read_block_data()
29fb8d62882ab64460f5952def0cebf942850b30 hwmon: (pmbus/q54sj108a2) use 4-argument i2c_smbus_read_block_data()
10599b2996f6b551dfe319bd3048d05f6fd2d199 hwmon: (pmbus/stpddc60) use 4-argument i2c_smbus_read_block_data()
9adf95c3655385b6dfef1ab08c0b8db41946eb5b hwmon: (pmbus/tps53679) use 4-argument i2c_smbus_read_block_data()
b5dda72bb834e2edbc7b02366e4f4c4ea0f040b5 hwmon: (pmbus/ucd9000) use 4-argument i2c_smbus_read_block_data()
415c3b708220a27a9cbe28aa20da2be120093726 hwmon: (pmbus/ucd9200) use 4-argument i2c_smbus_read_block_data()
e2d83707efbd979f67740ec1f5f29f6d41c7a3b3 hwmon: (pmbus/zl6100) use 4-argument i2c_smbus_read_block_data()
62317c434d5b065278c4c2fafaa683db38a6c40c hwmon: (dell-smm) Add Dell Pro Micro Plus QBM1250 to fan control whitelist
78bafa23c885d2eef0e16bd98cace1db87217746 dt-bindings: hwmon: lm75: Add Nuvoton NCT7715
35cb07d41aeb90550ef1efd43a9e3e2a666b0347 hwmon: (lm75) Add support for Nuvoton NCT7715
44096729c1d74bf894fca111aca725c1afd1aa85 dt-bindings: hwmon: lm75: add MAX31875
44ea9dfd890bd310f5a8ed625cb334586d74072c hwmon: (lm75) add MAX31875 documentation
408e57741b9c1bec0abd99cdc4d9b0692f0055d7 hwmon: (lm75) add MAX31875 support
6e9ee85cab74706937f648f476eb7204783fe6da hwmon: (nct6775) Add ASUS PRIME B760M-K
ba0f12d83b8547e696dbce6fd664ed8021886514 hwmon: (asus-ec-sensors) add MAXIMUS IX EXTREME
f004f399de19649f4978849afb1243705069c3a8 dt-bindings: vendor-prefixes: Add TDK Corporation
84a424c91cf0a81b7e02e849d238401ad7df204a dt-bindings: trivial-devices: Add TDK FS1412 and FS1525
8a2bb3f648e97a0f9196f37670b8be9c70111e69 hwmon: (pmbus_core) Support relative encoding of vout related commands
07d27728a3bd7ec90c6f4768ede4e1ef81c19d5f hwmon: (pmbus/fs1412) Add TDK FS1412 and FS1525 driver
a731e5d4835dc465286b6016c0a1a380ce21405e hwmon: (pmbus/ucd9000) Add monitor types 5, 6, and 7 for UCD90320
e94a81a58fd731d00f50ead5bf8e0c287de5f29f hwmon: (pmbus/mp2985) fix typos in comments
4440d63ac4691b24a6f3ba27d70e3d69a33da945 hwmon: (pmbus/max34440): add support for adpm12886
3f3bc8eadb7c178aaf8f97cbcfb6bf4dc506601e hwmon: (asus-ec-sensors) add CPU_Opt fan for ROG STRIX X570-E GAMING
967c697c675e857837fd33478d87dc5ad02b0c3f dt-bindings: hwmon: pmbus: mps,mpq8785: add #thermal-sensor-cells
85a3dc974594c77650a563e2769642b6e1ce340d dt-bindings: hwmon: jedec,jc42: add #thermal-sensor-cells
3796ecb48b7f8f0a8d9bc47dc3b0774a42c7c488 hwmon: (nct6683) Report the duty cycle of NCT6687D-R system fans
73b5478e839a3ead8380523a74aafaaa11b7fb0a hwmon: (nct6683) Add fan control support for MSI boards with NCT6687D-R
cb847d9ee5c922ccc15ec5cb5a9cf2701a716a40 hwmon: (asus-ec-sensors) add EXT_Sensor temperatures for MAXIMUS IX EXTREME
8f1fd3a3d8fbe8d36ae1451e84d952aef93f35fe hwmon: (asus-ec-sensors) add fan extension card fans for MAXIMUS IX EXTREME
f09e1bb7fdd7f7370a9b6b71a468845f183e10db hwmon: (aquacomputer_d5next) Expire the initial sensor cache
0de3b14ff38ca53430f2f13b78b664ad0b03ed08 hwmon: (aquacomputer_d5next) Validate incoming status reports
150f0b806f746e5909f2bd02c0bc797da232dbcf hwmon: (aquacomputer_d5next) Skip unknown firmware version offsets
87af90d5a9a30772b7859b7c4a5d82015cb62456 hwmon: (aquacomputer_d5next) Add AMPINEL telemetry support
6b68fb206a7176785279f46dbfcdab1124fa3761 hwmon: (asus_rog_ryujin) Add pwm1_enable for the Ryujin III pump
bee6e1cc0e079f71ede907dfd0565645b74e16f5 dt-bindings: hwmon: Add starfive,jhb100-pwm-fan
5b77749873059975e72d291f6d662fd2ef2284ad hwmon: (starfive-pwm-fan) Add PWM fan driver for StarFive JHB100
2ed23e19b28906595b29f94cba927f8de5f9d8f9 hwmon: (macsmc) Allow enable writing to fan speeds by modifying sysfs
efa201b458c8fd72086ec70ad3c0b1e499ebff26 dt-bindings: hwmon: pwm-fan: Reference the common fan schema
56d9d5f4d03009597ab1957f621d5182b9afb37a hwmon: (acer-aspire14-ec) Add driver for Acer Aspire 14 52MT and 52M fan
6231ac298f9665a6a61f0953c55d0906fa47ce49 hwmon: (peci/cputemp) Add support for Granite Rapids (GNR)
dfc574f06b37dd647a8ae98789fe19f25a8652fe hwmon: (peci/dimmtemp) Add support for Granite Rapids (GNR)
27e6515b36425c83a6a43ead036eebcd78bf8a54 hwmon: (it87) Add support for IT8607E
a441e2aa0c86f0bf160dde3cb8b44a823b19f2d5 hwmon: (gigabyte_waterforce) Make status_report_request_lock IRQ safe
512dd3bce20aee4d49fe72c07c50626f5872cf73 hwmon: (gigabyte_waterforce) Protect status report data with spinlock
89a5c2da46183a0adc0df297f7da6c54214d7db7 hwmon: (abituguru) Use 64-bit jiffies for update timestamp
1a6401fd14aa9da7d0cb9e0b50d367568fff495a hwmon: (abituguru3) Use 64-bit jiffies for update timestamp
8cd17caeebcaaf77d6d22d527730f662d4fcd81f hwmon: (acpi_power_meter) Use ktime for sensor sampling interval
037db22228ce81bb49dc8e32434d7e362a1fae35 hwmon: (ad7414) Use 64-bit jiffies for update deadline
86f718ec03cf3ee97725c26279e927775b33a2b1 hwmon: (ad7418) Use 64-bit jiffies for update timestamp
124def7abda0cacf5b1e97660982d68c182b9764 hwmon: (adc128d818) Use 64-bit jiffies for update timestamp
96877b87a0be4b2bdd0ecafc44175ffc19b04f5b hwmon: (adm1025) Use 64-bit jiffies for update timestamp
66574dab1fb2458ae8e0fa441f2d7d50807dd8c5 hwmon: (adm1026) Use 64-bit jiffies for update timestamps
1709c1300c4c52c0bd5465a0281efb6479bc6e07 hwmon: (adm1029) Use 64-bit jiffies for update timestamp
d5fe15cc3f04195d31115f68b11042c91dd313f3 hwmon: (adm1031) Use ktime for sensor update interval
df8da20deece9378c53f1e10397466eac425718c hwmon: (adt7411) Use 64-bit jiffies for vref update deadline
563b9bdb2821dfbc0d7d83ac57f51e37129f2a5a hwmon: (adt7462) Use 64-bit jiffies for update timestamps
851b4ad8ebf25ce2224a54e0ca73a9baf310f535 hwmon: (adt7470) Use 64-bit jiffies for update timestamps
d157bd645278fe2e9fafa8ffe3209ac68fca2923 hwmon: (adt7475) Use 64-bit jiffies for measurement timestamp
c49413c62aec072f15e04eee6775ca265dcd1c21 hwmon: (aquacomputer_d5next) Use ktime for status update timestamp
3efebb7155e8cbbc7561749d1e1cb1772001022b hwmon: (asb100) Use 64-bit jiffies for update timestamp
63974dee906b74363ea1443761004e383d245941 hwmon: (asc7621) Use 64-bit jiffies for update timestamps
78d07cc494cccff4d7d8eaa507ca58aeee371e98 hwmon: (asus_atk0110) Use 64-bit jiffies for sensor cache timestamp
00ff425323b38888373cbb61b257146a3bea35cc hwmon: (asus_rog_ryujin) Use ktime for status validity timestamp
de0af00fc6df9136a5900eeb040e0b5960f9c389 hwmon: (asus_wmi_sensors) Use 64-bit jiffies for source cache timestamps
7e0eb674ec0b2977a572069187d6727ace6b0fd8 hwmon: (atxp1) Use 64-bit jiffies and record update timestamp
2b9d7f33c3f8dde5f7f117af76eff324b617606f hwmon: (dme1737) Use 64-bit jiffies for update timestamps
7c23eb92172fef2a0282f02d77f37d374fce4f6e hwmon: (ds1621) Use ktime for update timestamp
ed649a3f4584c5eac52bf65bbfaa9cd967e2f88b hwmon: (emc2103) Use 64-bit jiffies for update timestamp
1c773d08224d28211089dd39e68edccd809cb321 hwmon: (emc6w201) Use 64-bit jiffies for update timestamp
99f5c160f1b63d0ac73e09d22adf5348d0525bbd hwmon: (f71805f) Use 64-bit jiffies for update timestamps
37bc7b2c88b9e5e6067e7196f9d3ba65a627d695 hwmon: (f71882fg) Use 64-bit jiffies for update timestamps
d95bc6270fbc18578eb466b5d1df831556431975 hwmon: (fschmd) Use 64-bit jiffies for update timestamp
36724584f6acb38d2d5957ded4a0703476cb8057 hwmon: (ftsteutates) Use 64-bit jiffies for update timestamp
e7148f8bdb1a6210a74b4b1578930889c8898460 hwmon: (g760a) Use 64-bit jiffies for update timestamp
572201ac9bcb9f7f0e6001d69359364da5b03238 hwmon: (g762) Use 64-bit jiffies for update timestamp
c31aeb7a442a1ae973df03d6aa0d101736e17bad hwmon: (gigabyte_waterforce) Use ktime for status validity timestamp
2db859758627b51643d2a2cecfa2fe780337edb5 hwmon: (gl518sm) Use 64-bit jiffies for update timestamp
2e3bed3bf3cfd8306db70ca2a15033c03e9a6725 hwmon: (gl520sm) Use 64-bit jiffies for update timestamp
f410d27c822ad0721e0d7e59d64a635648eaf493 hwmon: (hih6130) Use 64-bit jiffies for update timestamp
314d0b899c47f51dca171b87e02120db3568c020 hwmon: (hp-wmi-sensors) Use 64-bit jiffies for sensor cache timestamps
a066fcb0d1a80339df22f96c00fea9a2b13f5688 hwmon: (ibmaem) Use 64-bit jiffies and record update timestamps
b68ffa003427a3e6a8f07588b922ecbd68776427 hwmon: (ibmpex) Use 64-bit jiffies for update timestamp
4eeea401da12feaead50295d4b749b4a645d309f hwmon: (ina209) Use ktime for update timestamp
e42309acf55c1cca8a9611232ec13854ce9b179f hwmon: (it87) Use 64-bit jiffies for update timestamp
465516acfeb2e5e5a41223cd7bffa5eff965e9fc hwmon: (kbatt) Use 64-bit jiffies for update deadline
d68af30f22b664df14f957a6092a157d957fd023 hwmon: (lineage-pem) Use 64-bit jiffies for update timestamp
e366bed8b8da231b73316cce1a6b63d8caca1342 hwmon: (lm63) Use ktime for update timestamps
2b9523275980c83f1be8b009bc98e29e742d39a8 hwmon: (lm77) Use 64-bit jiffies for update timestamp
a2dd4e1bb7ce1270b1da6ab8fb192c2fc4d18784 hwmon: (lm78) Use 64-bit jiffies for update timestamp
c290c54afc0c09d0baeeaa392cfa55d43e712fc4 hwmon: (lm80) Use 64-bit jiffies for update timestamp
2528c2ef1f0dd535486aa58f09e8323a7b902769 hwmon: (lm85) Use 64-bit jiffies for update timestamps
ac105057646c7d6fb65d819dcf0e73b7d359db52 hwmon: (lm87) Use 64-bit jiffies for update timestamp
e9a8575ebcc4c56ee59b7a1da92b04e2ef8334e2 hwmon: (lm90) Use ktime for update timestamps
e1fe859df58493ac276d87791d2a74d081bf0c80 hwmon: (lm93) Use 64-bit jiffies for update timestamp
cfd84c81143437317a805250ec039de7cd275e52 hwmon: (lm95241) Use ktime for update timestamp
922ce2eee005a18f9a3a6b6aa8a4ed1dc9b3d03b hwmon: (ltc4151) Use ktime for update timestamp
83521e8a14d4d6da4273f885986cfab41853e01a hwmon: (ltc4215) Use ktime for update timestamp
e15feeeeeb7d70a2daba585ae2ba4788b2d554b3 hwmon: (ltc4245) Use 64-bit jiffies for update timestamp
0791e984d58c40813f535bb64eba6259c2395a65 hwmon: (ltc4261) Use ktime for update timestamp
0cc8339a96914fbcbe4b913ddb638a0336cc290b hwmon: (max16065) Use 64-bit jiffies for update timestamp
e4c69c2e48680730b99c8b4b926a6f39bc3f5b16 hwmon: (max31790) Use 64-bit jiffies for update timestamp
510ee7dac24dcda4184c867e2e9a857d087f0855 hwmon: (max6620) Use 64-bit jiffies for update timestamp
6c79b44c649ee48e8447c0bf8ccdaa7576c70e46 hwmon: (max6650) Use 64-bit jiffies for update timestamp
4fc2f781c6fe2780373f9474631deb828cb76744 hwmon: (menf21bmc_hwmon) Use 64-bit jiffies for update timestamp
9a4618d2693dfa905c44aea9ff41d421cdd57a72 hwmon: (nct6683) Use 64-bit jiffies for update timestamp
8c1add1becbaa10503cc57ea1dc4528361c1a9f2 hwmon: (nct6775) Use 64-bit jiffies for update timestamp
e0b137b4d31127b9ad926612a905697d4e7e322a hwmon: (nsa320-hwmon) Use 64-bit jiffies for update timestamp
55312493965b2dcc2f860979f02c6dd5c112fc2a hwmon: (nzxt-kraken2) Use ktime for status report validity timestamp
6a56bf0e81126ada48771dd783a1eb2492902efb hwmon: (nzxt-kraken3) Use ktime for status report validity timestamp
0ca12a2d104da571bfe578ff762a31e635e1b5f2 hwmon: (occ) Use 64-bit jiffies for poll and safe-state timestamps
2e4b9ef3a24e8e2bb6337906c82c57cee80862ac hwmon: (pc87360) Use 64-bit jiffies for update timestamp
f236cedc93da92890a61b2da24ad531ef54119de hwmon: (pc87427) Use 64-bit jiffies for update timestamp
93afdba5d7d80accd46ba697d9f60d0a75ed4b45 hwmon: (peci) Use 64-bit jiffies for sensor update timestamps
1e8f97797be087fd83be289ef5445f9f2aaca5b2 hwmon: (powr1220) Use 64-bit jiffies for ADC update timestamps
cb3b5da1fdaf8e8c5d652ac93daabbef1b88b226 hwmon: (sch5627) Use 64-bit jiffies for update timestamps
03446c737e308dfee1f65ea0eb018d29beb38767 hwmon: (sch5636) Use 64-bit jiffies for update timestamp
995c5c2e69c0f92745ecf8d54b307f5cd557c12a hwmon: (sht15) Use 64-bit jiffies for status and measurement timestamps
4af2cf70594a5af6e905f9df024c7e585d43ca8a hwmon: (sht21) Use ktime for measurement update timestamp
83efe490aee5b0950bb1b58b758e670208770b0b hwmon: (sht3x) Use ktime for periodic mode update timestamp
74996692d085b9d10f90841ed203e212fafa5e97 hwmon: (sht4x) Use 64-bit jiffies for poll timestamp
5984c107bdcb88c294bf0cd814e11263f30b93b2 hwmon: (shtc1) Use ktime for measurement update timestamp
f35028440058855f36680ed232cf0b5e3956781f hwmon: (sis5595) Use 64-bit jiffies for update timestamp
f791dc0326fc154d0c62a671d49b2dbf83560646 hwmon: (smsc47b397) Use 64-bit jiffies for update timestamp
884237e4cedd100c93e202a1f3446d4d89311852 hwmon: (smsc47m1) Use 64-bit jiffies for update timestamp
e3ce0ffda9558c5f6a0b0a2372ea5240ca6ef2a9 hwmon: (smsc47m192) Use 64-bit jiffies for update timestamp
5f56a79d1d69a6df161582390277e522c5a0cbf5 hwmon: (stts751) Use ktime for temperature and alert cache timestamps
a6bb700b9f7e37b3832f11fd81f049354a27a2d5 hwmon: (tc654) Use 64-bit jiffies for update timestamp
2460d03a85a373ec04eb3a2f1c94c418ac7ef65d hwmon: (tc74) Use ktime for temperature cache timestamp
4ee370053f84912104550cae6373943af796f01b hwmon: (thmc50) Use ktime for register cache timestamp
d527fe808f8e8ba7c756b0affb22bb95af353b2d hwmon: (tmp421) Use ktime for temperature cache timestamp
4272159977728499edd6aff70d58b506bef02bdd hwmon: (tmp464) Use ktime for fault register cache timestamp
a5b9fb360b86c117e99448003b14ae2b12252d36 hwmon: (via686a) Use 64-bit jiffies for update timestamp
d532b3f05e07162834c688f329687b16a4f5775c hwmon: (vt1211) Use 64-bit jiffies for update timestamp
e2dd452cd6ffdeaf6a73b62738a0af0a457cb50a hwmon: (vt8231) Use 64-bit jiffies for update timestamp
e8ab66bc0786119e5cd9a30680bc1efee4349494 hwmon: (w83627ehf) Use 64-bit jiffies for update timestamp
74917d683cb2cd565edc4a42637acaaa202f0d21 hwmon: (w83627hf) Use 64-bit jiffies for update timestamp
ca1cefa7bf7781eea875615e1e9226fc7f0156a4 hwmon: (w83781d) Use 64-bit jiffies for update timestamp
6ddc989a5538085d5878727a806cafb2a6f8d648 hwmon: (w83791d) Use 64-bit jiffies for update timestamp
073cd1fd724cde3431114b60b46988f1dd6d4d71 hwmon: (w83792d) Use 64-bit jiffies for update timestamp
048c499b5c1128fe2dff1bd38b2f99d452527672 hwmon: (w83793) Use 64-bit jiffies for update timestamps
d83810c3345f0d0693be21a678e15219ebfb0361 hwmon: (w83795) Use 64-bit jiffies for update timestamp
4eab80ecd589502c51c1cd456864304f766303b5 hwmon: (w83l785ts) Use 64-bit jiffies for update timestamp
699ed02a4f8e9646e525c3446ca152f94abaf1ca hwmon: (w83l786ng) Use 64-bit jiffies for update timestamp
148fa03a29cc781600990fc09e846ec8074f74a8 hwmon: (asus_rog_ryujin) Use ktime for pump source change timestamp
419ce9a487c0fbde265819257de845848027d075 dt-bindings: hwmon: Add TDK FS160x and FS1006
568066b8e89786aa70a9d087757ac724a50504fd hwmon: (fs1603) Add driver for TDK FS160x and FS1006 uPOL converters
92f539eb8e31425f7c10fa8ea12ba52a52aa8a74 dt-bindings: hwmon: max20830: Add MAX20810, MAX20815, LTM4739, LTM4740
d1fa3608d3525635bc467a9c0f04953200baadc5 hwmon: (pmbus/max20830) Add support for MAX20810, MAX20815, LTM4739, LTM4740
0e48e2d2c09fc2565fb49d8a0ee320a1cc47403c hwmon: (asus_rog_ryujin) Update cached duty cycle after cooler PWM write
1be1f264e84b1adc8b852892d08a33c0a0981fa1 hwmon: Add driver for MSI Mystic Light controller voltage sensors
ea94474c87cec655307b8257c8c33db1c0b79aef hwmon: (nct6683) Remove the 32 mV voltage scale
3ace4248914672ae2a6ce2535827f34e8ab151c2 hwmon: (msi_mystic_light) Rearrange code to simplify adding per-board read functions
dc2e7ecfbac744e36fd3b7943522ae7014cdbfe8 hwmon: (msi_mystic_light) Stop calling hid_hw_power()
d821eb6a2ed44d7bc32921657c837f83ebbe6f3c hwmon: (msi_mystic_light) Make sensor read function board specific
13bdca8aa85f4885330cafb9ab42bdd21cffa998 hwmon: (msi_mystic_light) Add support for additional boards
460bba54e8095c69fbe3dc72c5530e2511db1652 hwmon: (nct6775) Avoid reading nonexistent PWM-mode registers
271f12a8ffd73abac08d468a28d6333c911a0901 hwmon: (nct6775) Add support for NCT5525
c198a481a6fd8b95d4ddb6821f6cb635f53f049a hwmon: (nct6683) Restore manual fan control after resume
a101ed1e479fafaa7b9a223a24d25c3b5c1d659d hwmon: (nct6683) Report the fan curves of MSI boards with NCT6687D-R
35db3acc06f3abaaa432b5532305a1eb83fcd55a hwmon: (pmbus/core) Add a vout_command debugfs entry
24e92ab6ddc88792208f21127d6b9b79c2f8ffde hwmon: ads7828: remove pdata based probing
986e4f66803ae19ebd0beaa13d4c1b3e0d6901bd hwmon: (emc2305) Drop platform data support
c9407c08448d1aef8732380b5af2525c34c2dcd1 hwmon: (g762) Drop platform data support
0bc85b28f578254fdb037a3f2b8bfbda87268282 hwmon: (gsc-hwmon) Drop platform data support
bda5de630bedeb7bebacfcddf9c2f52226c13128 hwmon: (ltc4245) Drop platform data support
aa927519e1bf6d3fa501692f103091eae1f76883 hwmon: mcp3021: remove platform_data probe support
2a32acc1fcb13479abddc4d494223fba56a887a0 hwmon: shtc1: remove platform_data based probing
55ad7ffee9f7309ccbc58cebce4339996281c5c0 hwmon: (max197) Remove driver
02c8016f27f78a1ce76ccbf4700b02ecb0069c37 hwmon: remove unused f75375s
eb495ac84d0b8a8fad1b050ab617987aa53a4040 hwmon: Remove unused ds620 driver
c6b7af3c8d5eba62aa8a87351b4e0965ddabceb2 hwmon: (emc1403) Fix table name to match driver
98327b6c0c0c408c58f308ff683664793e5b898e hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
7d81ddcb454c136124623c66e4b82f2b6675cfa0 hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
261abe391ebf01f3dbc93ed795fdf005f3db6e70 hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
05b7cdd6dafb53423f6a4f937d96de2c49beae3d hwmon: (nct6683) Restore automatic fan control on driver removal
737badb92c55bd1b982420a3d662286674a6801c hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
564950fe2a59a5de222986ae3759f717274f9e1d hwmon: (nct6683) Enable fan control on ASRock BC-250
e2622196050348302c57b777f78bd8ec82c5fd02 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
ce589669b7aafec2a07ff61eead18e89d37056f2 dt-bindings: hwmon: fan-common: reject zero pulses per revolution
2eb61a0cd2eaa0021183a0abd6b0b1c244f69a6a dt-bindings: hwmon: add Microchip LAN969x fan controller
48a3a306d5604b03922e63b735736801070e07bb hwmon: Add Microchip LAN969x fan controller driver
69bfeacd2c40cd9c24ce8d6d515b70b5f8df6a57 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
d608961c7b7dc88462185410a1caeb11288774c6 hwmon: (pmbus/xdp710) Use dev_err_probe()
6655b4de3b9e3253df25d327539413cf92d9b38f hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
2ed5209c9d6e7fe513f36310bb487f7045ff938d hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
a414edf9979bc672cfd5c4e1e55377bc0a84b38e hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
42a2ed5951d27584c38fe61ec704d5469900e481 hwmon: Add driver for the NCT6801D EC sensor window
38d7f551f1059aef7ef68066aebe38ea145ed646 hwmon: Document the lenovo-shm-sensors driver
7fb6098c9e87f5ed815439c42fc4b4c8b132fcd8 hwmon: (ltc2947) Make ltc2947.h self-contained
13d2396410ab6f96e762d72ef0f4b4c136936d04 hwmon: (nct6775) Add support for NCT5525-S
43fb4b7b3bd3892b5f7fa01c3cd20fa0e4105e33 dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
dc0c28c94fe9270088e951c0d936af56057530b0 hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
039680637e3203ef9aaf6d26a812f147b4b253e8 hwmon: ltc2978: Document LT7175 and LT7176P support
3f8880e1f55c722e6ad82fa895dd8aa43b1f77cf hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
8f2e99195d4a09b418bff9e870ffe161e733e8b6 hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
255a8ac75216469f43cb13bb8987771ad489c264 hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
50c2c8f707961fda317f85a2088cd0b28cd39152 docs: hwmon: introduce simatic-ipc-ec-sensors
34bb047809342479c654a55233d78d01daad82ab hwmon: (pmbus/max16601) Support byte data writes on VSA rail
bb7c2100377764fab77e0e8217d2313177002382 hwmon: (pmbus) Clear only CML command and data faults during probe
882ecf77c103355a289c164c1a384fb9384e0aee hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
dbf32d3122109d0693cf79c8f45e72c446d4be40 hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
cc8cb648940b0b63d044dd0bca5d5e21c1d2d58e hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
1b89b5b68cf730cb4461963fb4bb17a7dab3a90f hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
f430ec7d2fc6f46d90890b4b3ea85364557261ae hwmon: (it87) Add support for IT8686E
3d49c5eaf7a8e898c764a2e19ddd5322997e169b hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
1a6d77d2736379bd63cf8012c8fecfc39ccda2d4 hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
cf9d920a869ddf5da855a8fabac084868d6fe80a hwmon: (yogafan) Add support for additional Lenovo laptops
a4957442ce472e05b913c5e8e3109f078bf0641e hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
23ea3cd1b388bfc1a71bb83a6c4267a85bdb4744 MAINTAINERS: List branches associated with the hardware monitoring subsystem
b0dfb631f83d88ef9ae7634c6e9184d1614445ba hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
96bba1cfdd7ee8cc8bc170511d02d74ab3eb2cf7 hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
f3970b3748966afdeb09c4a2547d25c266a78ada hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
5a5efb63e7fd3ff4e3a3a8f9834152591dc3096f hwmon: (nct6683) Add customer ID for ASRock Z790 PG-ITX/TB4
83d695bdaecb58428a2ee742ed70fae0fffb45fc hwmon: (nct6775) Add WS C246 PRO to ASUS WMI monitoring list
40b2754617b04c1d7b0506820fddca92520bdaae dt-bindings: hwmon: ti,tmp401: Add channel nodes with label property
64b666d97448458dc0bb25fb15a25c22189c0be5 hwmon: (tmp401) add channel label support
352660b5308066691627f1fe17d007f727e3a156 dt-bindings: hwmon: ltc2978: Add LT7170L and LT7171L
7457a3ee3bb8a3116ae59d8d2f3f9a0c37d1b10a hwmon: (pmbus/ltc2978) Add support for LT7170L and LT7171L
5168808e66b57fea92f2b383e8c776553d4efc2a hwmon: ltc2978: Document LT7170L and LT7171L support
80ae95f6f14fb4fdd4815c98eb67886a3ea4df11 hwmon: (nct6683) Keep the manual duty cycle if manual mode is set again
9bb38001ae857441e821e4071999ab9012393f91 hwmon: (coretemp) Keep core temp_data on a list
6967849cb950b8107a313479a62ed5cd8d70c968 hwmon: ina2xx: document INA232 support
d990b6c71b78fd4edd3b2444ce53831b61443805 dt-bindings: hwmon: ina2xx: add ti,ina236 compatible
c086fd45586ecce351b3f75e401f6c60b04b7e78 hwmon: ina2xx: add support for TI INA236 power monitor
1ed75203bf44efff6908d88db279db73b1e7f883 dt-bindings: trivial-devices: add maxim,max20754 compatible
5a5db16754553c9946cf7b397d24ea5f3dcdd147 hwmon: (max20751): Add support for MAX20754
517ea86ac6754e066f8fcaf8b05a1438474cdb04 hwmon: (max20751): Add OF device ID table
c69ddcf919a01976ab2c7d993f572d0a07eaffff dt-bindings: hwmon: pmbus/rtq2886b: Add Richtek RTQ2886B support
9a2bf8cac05648992d3f3a25db999234abc29973 hwmon: (pmbus/rtq2886b) Add driver for Richtek RTQ2886B
63f458210305133e8ac559e040f91e20290135ab dt-bindings: trivial-devices: Add MPS MP9946
fc78a067b334b8cd324265e1bcaab63d976bc740 hwmon: (pmbus/mp9945) Add support for MP9946
9b2fe60d323ab9ada74f3a25a4f979c015312979 hwmon: (coretemp) Add Panther Lake and Wildcat Lake to the docs
46460aa3c6cd4e7662909508c875f7557f57a195 MAINTAINERS: Add myself as reviewer of the coretemp driver
5b77eaf47d097f5909bfe31e7051688d9f5108cb MAINTAINERS: Add Aveline Noir as coretemp maintainer
d079b04c78fcf8e01d65ac31d725315fa6653dee MAINTAINERS: Drop explicit entry for MAX6650
2f4e7f892c6f765887861475260ac743862ed266 MAINTAINERS: Change my coretemp entry from reviewer to maintainer
18fe25da683f8ed7b77b4cf7dd9efe108ec5c300 hwmon: Add Razer PWM PC Fan Controller driver
8332fe1d43a692c467d7b5a4fe0f1806e3943b41 hwmon: corsair-psu: use pm_ptr() instead of #ifdef CONFIG_PM
7065e057c27834b04778dee9d9aaadc4a7ebdcb0 hwmon: jc42: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
d593a3155525f4231797e8e72a5b96bcb7f82d9f hwmon: lm75: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
c92e6a221f7b48fcaee3fad7ea7619276954bd6c hwmon: nzxt-kraken3: use pm_ptr() instead of #ifdef CONFIG_PM
b842b1c935a441e7dd56a87e5ddb687d830818fc hwmon: nzxt-smart2: use pm_ptr() instead of #ifdef CONFIG_PM
859b05cf5567cc21924b72200011fbcfda4fcd6a hwmon: w83627hf: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
c955c0c2fa2651364912b72fbaccde2c79e2c625 hwmon: nct6683: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
272a4baf9e2e8a44ddf42ec56e072349bfb52940 hwmon: (dell-smm) Add Dell OptiPlex Micro Plus 7010 to fan control whitelist
f134551939af2ed923a72dafa1b128c8e3d0ea1a hwmon: (surface_fan) Expose fan1_min when minimum-speed command is supported
f8a8165befc9feb597e12428973ab56dd7fc018b hwmon: (arctic_fan_controller) Serialize reset_resume against probe/remove
f74573805184938e30ed268e7470918f16fd9ab0 hwmon: (corsair-psu) Serialize resume against probe, remove, and hwmon/debugfs
c55d5f2ec12ace0bd3a0d1d22911cb088fbf85f6 hwmon: (nzxt-kraken3) Serialize reset_resume against probe/remove
136a1dac057fd66159d62d2dcebb3c4bc89061b9 hwmon: (nzxt-smart2) Serialize reset_resume against probe, remove, and hwmon
c347b7737a40073c3cf34485dd0c4c663c3addd6 hwmon: (nct6683) Add fan control for MSI boards with NCT6687D
98aa8a94bfac4386586494441c6f6fe421164a4e hwmon: (lenovo-shm-sensors) Add support for the NCT6692D
b146f07186d08bd5af730e2532f35087006d8edd hwmon: (lenovo-shm-sensors) Document the NCT6692D
075263aa79d9393571d4e2667202f8ac80c3618f hwmon: (dell-smm) Add Dell Precision M4800 to fan control whitelist
99f16bb64a83a0b1a38071e74281f6b75a18c89c hwmon: (npcm750-pwm-fan) Serialize fan_cnt reads in npcm7xx_read_fan
22b1df53bd78c92cff05eee4fdb3e5f4acc558fc hwmon: (npcm750-pwm-fan) Return early in npcm7xx_fan_start_capture()
27c20066807e50a0e59c69c659933feaa33f63ef hwmon: (npcm750-pwm-fan) Serialize fan polling register and state updates
9be817f801da4515cfa102fb8df9277a283ecf1b hwmon: (npcm750-pwm-fan) Set cooling device fields before registration
6a799eb348e1acc24d482e600d72172721547ea0 hwmon: (npcm750-pwm-fan) Parse cooling-levels as 32-bit DT cells
e080cc7a4a6809d81865d242743efb5a12ff6305 hwmon: (npcm750-pwm-fan) Validate DT PWM channel index
8fc9e4bbd32de8da96cecdeacfb32475aa0a0b97 hwmon: (npcm750-pwm-fan) Validate fan-tach-ch indices and loop counter
c3a8b7ed7b1571bfae2b98c3f29a42691305814f hwmon: (npcm750-pwm-fan) Skip cooling device setup when THERMAL_OF is off
ed1260ddd5ac0899f677b6ffb9f14d4dbd6bad85 hwmon: (npcm750-pwm-fan) Hold fan_lock when enabling fan channels
bb1d0c3bb09e927b23ab4c312cca3efcf359f82f hwmon: (npcm750-pwm-fan) Use guard(spinlock_irqsave) in npcm7xx_fan_isr
cfdf331f5378533b084e1da525c7a6aff875c2ac hwmon: (npcm750-pwm-fan) Group per-module fan state in a struct
c3015149a0355fd51a30e9313c3794b3901308bb hwmon: (npcm750-pwm-fan) Pass fan_module pointer as IRQ dev_id
944a7154beee35136be8868bfc9a83929cf1c7ab hwmon: (npcm750-pwm-fan) Free temporary fan_ch buffer on return
b0823af65105ee691e6f91f9d9bc965de4c79d67 hwmon: (npcm750-pwm-fan) Remove write-only cdev array
20910a01ff1cae98faff9aac272dc70d86d2f128 hwmon: (npcm750-pwm-fan) Rename _data parameters to fix -Wshadow
111861002e62ee57e2e0172ebff5243a9c023ce8 hwmon: (npcm750-pwm-fan) Remove unused register and bit macros
6d3d93706d1b0226d778be31fb5f4ca7ef196f5d hwmon: (npcm750-pwm-fan) Use dev_err_probe() for clock lookup failures
8ce89303174fa1051d584a14c256f44347fed200 hwmon: (npcm750-pwm-fan) Use dev_info() and %u for probe log
8a6b5d5da355f921dea305e449a4958d0e1cf2b6 hwmon: (npcm750-pwm-fan) Fix identifier typos
a74948c52baa8e0127fdbd18b69636496951e6aa hwmon: (npcm750-pwm-fan) Clean up header inclusions
4263923e31694673a96cfd731a5f56f4f956c1ef hwmon: (npcm750-pwm-fan) Add lock context annotations
bde396a979f244f2cfa9883ebb589c3d9bc4ab10 hwmon: (npcm750-pwm-fan) Enable compiler context analysis

--===============4477723496200887862==--
