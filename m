Content-Type: multipart/mixed; boundary="===============3263734575219375344=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kuninori.morimoto.gx/linux
Date: Thu, 10 Dec 2026 02:43:41 -0000
Message-Id: <179687062118.3765657.5390859586869201533@gitolite.kernel.org>

--===============3263734575219375344==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kuninori.morimoto.gx/linux
user: kuninori.morimoto.gx
changes:
  - ref: refs/heads/renesas-android/v6.18-dev
    old: 5713ba5aad0af0c1765aa294e2355e3c6bb2be0c
    new: 6b4381132d212ef810ad5c59bf03eabb81966042
    log: revlist-5713ba5aad0a-6b4381132d21.txt
  - ref: refs/heads/renesas-android/v6.18.39-2026-12-10
    old: 0000000000000000000000000000000000000000
    new: 609aa74691c24b199c1ad3f7298c53536fcfc7f1

--===============3263734575219375344==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5713ba5aad0a-6b4381132d21.txt

1d2e66a4bc0dd6c1f6f2f28247450e4d4ce7f5ba PCI: host-common: Request bus reassignment when not probe-only
69416a5308675ab6d4e22a83f14048a5cc02e9bb PCI: imx6: Fix IMX6SX_GPR12_PCIE_TEST_POWERDOWN handling
6e6a529d6f779413379b4404c9ef6a36c0337225 PCI: mediatek: Fix IRQ domain leak when port fails to enable
1115680bca1d748ce887ec4b0ad1012714231479 PCI: qcom: Initialize DWC MSI lock for firmware-managed ECAM hosts
b77524621250407386f44c6eea7e5e4619ada1ce PCI/IOV: Skip VF Resizable BAR restore on read error
657646c08c94ef7b9dbe468fe7828032216f9841 tcp: restore RCU grace period in tcp_ao_destroy_sock
9c8f31eaae6140ecadec0c07320498a944556de2 mm/damon/ops-common: handle extreme intervals in damon_hot_score()
81d54c766337b923eec26da0a13406760b091093 netfilter: ipset: fix race between dump and ip_set_list resize
075bc3c779e1ea7294afabdcb7e0a49536959b28 virtio_pci: fix vq info pointer lookup via wrong index
65e93ec592f5b1eb0e9dec47d44011c3fd4938e6 virtio-mmio: fix device release warning on module unload
285e17c44e3873a73460f294acbd64018ff64385 hwrng: virtio: clamp device-reported used.len at copy_data()
2a52d55c86a429dac47886b8424e67f90b001e67 USB: chaoskey: Fix slab-use-after-free in chaoskey_release()
c4e232bd07fe2b69a6e5c380db41dd36b95e0524 usb: dwc3: run gadget disconnect from sleepable suspend context
c40090f8d19b415e2925b22be964b5d1f695666f usb: misc: usbio: fix disconnect UAF in client teardown
0beccbcf50de125be5520d0ffc59af4bb8655482 6lowpan: fix NHC entry use-after-free on error path
2de42e268174766cb2e2b90721afdfdff70e0d8d tipc: fix out-of-bounds read in broadcast Gap ACK blocks
e99f2df433c63c86c93de1e5f08f16e404388756 staging: vme_user: bound slave read/write to the kern_buf size
ceb875a375dedbf51c9425c1d13a2d7a8435c08c smb: client: restrict implied bcc[0] exemption to responses without data area
a9214863139751c291f691a64161cd11b1d8af0b staging: vme_user: fix location monitor leak in fake bridge
e3ceafa6d8ee6b3a0f7fabe7a551fda909edbd46 staging: vme_user: fix location monitor leak in tsi148 bridge
b4ba13dafa13ca54d8a5ca8ce6f9ee95ce59c6c5 media: staging: ipu3-imgu: Add range check for imgu_css_cfg_acc_stripe
1ca4f310c6b1fba9ac1fc791323d073a3b961ba8 staging: media: atomisp: reduce load_primary_binaries() stack usage
b5ddc7257bee71f5b8cf9083e2b0ac0427e9fbb3 staging: media: ipu7: fix double-free and use-after-free in error paths
b9c4bf133c3c47e23baf4f5403b98a953bf58606 staging: rtl8723bs: fix heap buffer overflow in rtw_cfg80211_set_wpa_ie()
64ec4192d9c10e96922245d4a6747304cc76b19d staging: rtl8723bs: fix WEP length underflow and OOB read in OnAuth()
04f612dc03427e0b1ac80a2611b5ac0ba93ac446 staging: rtl8723bs: fix OOB read in OnAssocRsp() IE loop
69f174a0673b6b7a29b851adb60bc450cdc0ecc4 staging: rtl8723bs: fix OOB read in update_beacon_info() IE loop
c38d16b1ffac385c9e4b38447cd5c46af1114b58 staging: rtl8723bs: fix OOB reads in IE loops in issue_assocreq() and join_cmd_hdl()
a6105ea8ca6ebbc04beaf3bcbf7dbb5985f5d395 staging: rtl8723bs: fix OOB reads in is_ap_in_tkip() IE loop
6f91621fc45025ad3c0be796b70e6e4cee22fc69 staging: rtl8723bs: fix OOB write in HT_caps_handler()
84a00be9b736aa5dce902a290f62cbbbdcfab9ed crypto: amlogic - avoid double cleanup in meson_crypto_probe()
ef6feb77e2d91761427c5b773edc9c97e1b706ad crypto: krb5 - filter out async aead implementations at alloc
94083db751930b1540ddff2b54d4677549c57f81 ksmbd: fix use-after-free of a deferred file_lock on SMB2_CLOSE then SMB2_CANCEL
e8417353cbd078d10531ba3928e609c84ab09e6b net: af_key: initialize alg_key_len for IPComp states
fe997a84a385f840b593ead92e575503a5046cee audit: Fix data races of skb_queue_len() readers on audit_queue
d3b739db5dc6f688a60d56da872fabaf65246032 Bluetooth: L2CAP: Fix UAF in channel timeout by holding conn ref
b346efa825b5e4386f19bc63f81141652d496ec4 Bluetooth: MGMT: Fix UAF of hci_conn_params in add_device_complete
cbb684ef39e9f292464da133be622f9734bb6f49 coresight: etb10: restore atomic_t for shared reading state
c00164c9e7fa6145886ad666806cb5347895de5c debugobjects: Plug race against a concurrent OOM disable
cf28fc1658463d768657cf1c27a83980d4ba7ef2 fs/ntfs3: validate Dirty Page Table capacity in log_replay copy_lcns
f71e8d9875069fa73e335f63f02ec6e52e3aaa51 NTB: epf: Avoid calling pci_irq_vector() from hardirq context
4750909a40da9016185e0ac991510a278cecb1e7 gpio: eic-sprd: use raw_spinlock_t in the irq startup path
4508366ab7dd0c2917a51a9c2e23cc1b9d35157a gpio: sch: use raw_spinlock_t in the irq startup path
722869fcff598fad20d5ab79c305897a7534708b io_uring/nop: fix file reference leak with IOSQE_FIXED_FILE
1636d85dc139b07c0449308f2bb5e0c7a2e0da99 io_uring/io-wq: re-check IO_WQ_BIT_EXIT for each linked work item
f090acf881a262a51a3347f7e98991011c329ec4 io_uring/rw: preserve partial result for iopoll
a33f37f8d079da7236ed7b7e2aed2a34ab81e7cf netpoll: fix a use-after-free on shutdown path
2ca18df1c2611f70eb3eb487e02ae85eb703b284 ipv4: igmp: remove multicast group from hash table on device destruction
bbae351c0f32f7c200249e4aa6561b2b419dcf69 net: ipv4: bound TCP reordering sysctl writes and MTU probe sizes
b5f41d5bf08e7b1b14fa0bd640975e6d78dc006d mfd: cros_ec: Delay dev_set_drvdata() until probe success
560e21e8ccff813e84d05f6500907c549a3d6985 mm/shrinker: do not hold RCU lock in shrinker_debugfs_count_show()
6465ff3ce65131c774a312d450abe10f4b9f3875 mm: shrinker: fix shrinker_info teardown race with expansion
006467ab932698612398f853344a7405164541f4 mm: shrinker: fix NULL pointer dereference in debugfs
b415c00bf23df577a4a95673d00ae76687bcc1d4 mm: swap_cgroup: fix NULL deref in lookup_swap_cgroup_id on swapless host
69c0e6246575b780ae0d3f411c749bcf13c221f3 mm/swap: add cond_resched() in swap_reclaim_full_clusters to prevent softlockup
a8f03a3793289337eba31dba3a5f263f0d8ea3bf netfilter: ctnetlink: use nf_ct_exp_net() in expectation dump
fc5bfe63bacf8a3ae307b62b34206406ca733354 netfilter: handle unreadable frags
9f74d28e903fa4fdf82f870d0aeadddc8196e41c netfilter: ebtables: zero chainstack array
13a5f532e3a4fc75c33060a026def1572c208643 netfilter: ebtables: module names must be null-terminated
6fe8d3cecd20bfaaaf440db3a06ba674d2f2e322 netfilter: ebtables: terminate table name before find_table_lock()
81a5971cbe18b474b49c651e32f2194b2fb171fe netfilter: flowtable: fix offloaded ct timeout never being extended
0039bdde36b23ccf1196635f1d52c5490481544d Bluetooth: btmtksdio: fix infinite loop in btmtksdio_txrx_work()
a6b22dbd80926556290ad2243be25218d6956a19 Bluetooth: bnep: pin L2CAP connection during netdev registration
2a68a773089204af1c8581dc79668b775418c5ee Bluetooth: btnxpuart: Fix out-of-bounds firmware read in nxp_recv_fw_req_v3()
26168db1ce5a9766cde021b18e590a101c056614 Bluetooth: fix UAF in bt_accept_dequeue()
61701912c58a05f6a043f097cc177a964abef348 Bluetooth: hci_conn: Fix null ptr deref in hci_abort_conn()
b9dd39cf1667e378b25a082ca796d495d578c5d3 Bluetooth: hci_uart: clear HCI_UART_SENDING when write_work is canceled
b84eeb7636d6962dd882d5e0b31475e4f404313c Bluetooth: ISO: avoid NULL deref of conn in iso_conn_big_sync()
d5616beb3355b5fca2280d796c1cf7ada4ee6551 Bluetooth: L2CAP: cancel pending_rx_work before taking conn->lock
73abbaf91aa33da87c008fb62c148ade561bb606 Bluetooth: L2CAP: validate option length before reading conf opt value
4718007870547e1efebbdd6745d9fce58f008fef iommu/vt-d: Fix race condition during PASID entry replacement
38cbb1feebcf56ed67c8683e6746ed5cdd16bbac fs/ntfs3: rename ni_readpage_cmpr into ni_read_folio_cmpr
764e6f76fdbd495bf383639495db50e604772139 fs/ntfs3: fsync files by syncing parent inodes
6dd58c56ab864431eb292de1507615c4e19b5857 fs/ntfs3: zero-fill folios beyond i_valid in ntfs_read_folio()
08fad5d5a26cc55c0ecb68ac59ba3be5e31f4147 fs/ntfs3: fix missing run load for vcn0 in attr_data_get_block_locked()
661a019ac0413ecec9e5d1dfcc12fbca8e78d5fb coresight: ultrasoc-smb: Fix OOB write in smb_sync_perf_buffer()
91b8a58c6ac15c7db6518f696389933282f88da7 smb: client: resolve SWN tcon from live registrations
a187883cc1dc784a4d32537f5d316f1b7b9ad76f smb/client: Fix error code in smb2_aead_req_alloc()
baae7b39673ec21073a25e3d14f8feaada01d5df ksmbd: add permission checks for FSCTL_DUPLICATE_EXTENTS_TO_FILE
57f2042fd87d7ce8fc3ac8b6c176e554df68b1a7 ksmbd: add a permission check for FSCTL_SET_ZERO_DATA
a1d5d31cad593ea5e1b637f2f39c9ef6d09d1199 ksmbd: serialize QUERY_DIRECTORY requests per file
5aa1cb01155f96824003baf7997cdf1f150caba3 ksmbd: fix UAF of struct file_lock in SMB2_LOCK deferred-lock cancellation
db231af842868268839f9f9619c68cb27830d8be ksmbd: require source read access for duplicate extents
f56535db508ead8dec1c481ad93d7d8acd8f8f1e ksmbd: add a WRITE_DAC/WRITE_OWNER check to SMB2 SET_INFO SECURITY
20ee516a62989a8d505ee432f9e59525ea23984e ksmbd: run set info with opener credentials
2ca82bfff49c84709d8736fb5040e00867bf3028 ksmbd: enforce FILE_READ_ATTRIBUTES on SMB_FIND_FILE_POSIX_INFORMATION
df501c0f320b5e2446712f339e2729f750906ee7 ksmbd: add per-handle permission check to FILE_LINK_INFORMATION
e72c15085b6d86f45d224d98aa75b5cace4aaab9 ksmbd: use opener credentials for delete-on-close
2b4592cea214683de0f2ce6f8c22c097fb0ea1ab ksmbd: use opener credentials for ADS I/O
00b0fa425941438b664950a8ee65dfba2def4336 smb: client: fix query directory replay double-free
f1add4acb656f5a82806a1ab0e63fed3d8b1bfca smb: client: fix query_info() replay double-free
276c8efbc49f9303ac76d0d4deab7128581b0f3b smb: client: fix double-free in SMB2_ioctl() replay
52af1975f0dfae990c5a0e85872cc41be0e88a68 smb: client: fix change notify replay double-free
3407240cde132a4b72d6429a2625a09a2f78adaf smb: client: fix double-free in SMB2_flush() replay
14498ff5ce0f272ce0ef988721413e06b7038972 smb: client: fix double-free in SMB2_open() replay
d15d83125007f673aec4323e1bbbaaffbe87ea13 smb: client: fix double-free in SMB2_close() replay
297243e365fc9fe2f8e9b7dd535a65d922cd108b smb: client: Fix next buffer leak in receive_encrypted_standard()
3d89ae65ef78a7958ff5efab6ad7a46eb4b38333 smb: client: use unaligned reads in parse_posix_ctxt()
86c5d470f5d42e61123b2f4b4f0b91f4eee5b980 smb: client: harden POSIX SID length parsing
157c67a657a7da1a31ab22c1fd0b2d9e5968ebd5 smb: client: fix atime clamp check in read completion
c6c484a7d5bff6b929a86d7ed5130f29834c6a0d smb: client: mask server-provided mode to 07777 in modefromsid
685fc15a410885b6d4dee64de0dce721b9428b12 writeback: fix race between cgroup_writeback_umount() and inode_switch_wbs()
a277489337c7d4630a277f125fd824d9a90b2500 OPP: of: Fix potential memory leak in opp_parse_supplies()
e904961332801c87355f5d11c65bb433e717c489 cpufreq: qcom-cpufreq-hw: Fix possible double free
92f41769e5fd16bcd9ba97500d0517332e0a5b45 firmware_loader: fix device reference leak in firmware_upload_register()
b9d45d328fcda4f0d3d281b7d6f12d3f181d9381 libfs: set SB_I_NOEXEC and SB_I_NODEV by default in init_pseudo()
59626d0d29217a5a0b89609725e7bc3453f6b802 perf/x86/intel/uncore: Defer ADL global PMON enable to enable_box()
f77e55baeeb8c8bd63f8a6e3f4f9674d1c4a4e54 cpufreq: intel_pstate: Sync policy->cur during CPU offline
4bd0da48fbc1dbef6774175129107fbbdd353e26 sched/rt: Have RT_PUSH_IPI be default off for non PREEMPT_RT
6e175c00c62dca3d91b987015808b5d52e8db2b4 cpufreq: Fix hotplug-suspend race during reboot
6ba6f6783be2ffeb2cbcdc9321c4b9f708f796f7 cpufreq: pcc: fix use-after-free and double free in _OSC evaluation
7776f9226e99eb49d97492b0b445027cfcb189da posix-cpu-timers: Fix pid refcount leak in do_cpu_nanosleep() error path
cd25e9819620aa1325897912cfb4dd89303325fe time/jiffies: Register jiffies clocksource before usage
2421a7b24f9c8f3c3677fd5dacc9ddcfb3554637 clocksource/drivers/timer-tegra186: Fix support for multiple watchdog instances
be79d285bea70d0edd5015bd487311bfa8cbebc9 s390: Revert support for DCACHE_WORD_ACCESS
28390912740a2d23119ae7d3ec60ce69e11d1778 perf/arm-cmn: Fix DVM node events
18d90dc05d98bd5579ee38dba37c1e4132e765db X.509: Fix validation of ASN.1 certificate header
2382971aaaef5bf85a651234c64906f59580b8be mm/slab: do not limit zeroing to orig_size when only red zoning is enabled
e0eec7497bcc7f61d70cb37c69d1382f76e2db74 tools/mm/slabinfo: Fix trace disable logic inversion
abf07f5c3584f453e81b3d85a3b2712a4319d373 tools/mm/slabinfo: fix total_objects attribute name
dae1d000ddfd5c2140b036e47fff0c497ae9c64b HID: hid-goodix-spi: validate report size to prevent stack buffer overflow
7ce2c7dd28ab8586cfa494e166ddb397f153562b HID: uhid: convert to hid_safe_input_report()
416095e9a6037b4b39fcadd0d2bd77a8852211ec HID: wacom: stop hardware after post-start probe failures
cb90a01e478c220c7fa710fd883377750d0e1d9c HID: pidff: Use correct effect type in effect update
ca899a926c11a59211b764b0155d9a1cdcc32b81 HID: wacom: fix slab-out-of-bounds write in wacom_wac_queue_insert
bbe1e55629bfaabd4b2e8125b48dd3503d74ac8b HID: wacom: use GFP_ATOMIC in wacom_wac_queue_flush()
3eca1a8165b5e7996e699e9df76cb4645e184d42 HID: letsketch: fix UAF on inrange_timer at driver unbind
37daa8c96bd563d03150e23f094cb60703594a6d HID: multitouch: fix out-of-bounds bit access on mt_io_flags
b363d964ca829c1761c9f04188dfa28f90b0f2d4 HID: appleir: fix UAF on pending key_up_timer in remove()
4d0d51bc12d246accbfbb94de05d729c68c9b8fb HID: lg-g15: cancel pending work on remove to fix a use-after-free
c63bc6308da716098833fe3185481cb9905dde79 HID: sensor-hub: Add sensor_hub_input_attr_read_values() for multi-byte reads
f3461b84a4865d9b5e70fbb71da72ae044a3bcd2 hfs/hfsplus: zero-initialize buffer in hfs_bnode_read
223463c488b0554212a94de971ea538eb2805fc7 nilfs2: reject CLEAN_SEGMENTS ioctl with out-of-range segment numbers
973408ceab14555a8548b97c8cc7b54208c3f251 media: mtk-jpeg: cancel workqueue on release for supported platforms only
1cd54e217c6e2cdb794a897b2f855e13ffcee586 serial: 8250_mid: Disable DMA for selected platforms
200794d0354cdcad9464c611b96e2e5b1fef09d8 xfs: use null daddr for unset first bad log block
936618643591c6e6f6a3e4f9dbbc9e44ac1d6dea xfs: release dquot buffer after dqflush failure
dd8d0665cdabfc07543661fe6197c87ea5f1bdb1 xfs: fix unreachable BIGTIME check in dquot flush validation
55e4d8413fb5442c11fbbf484f1bfad9db3499e5 xfs: fix pointer arithmetic error on 32-bit systems
a62ef2d13d6e7270dd5e88c6082bf2d0edcd5112 xfs: fix exchmaps reservation limit check
c3d3d2212c2966973dd7d603c6c6e6ed6fc7fbe1 xfs: fix memory leak in xfs_dqinode_metadir_create()
a9bb2d9c798cb62a4050a991c27b752770c33afe bpf: Reject fragmented frames in devmap
d94ab0e91d3ff7577cd0306a47270a6dcb82f76c bpf: Restore sysctl new-value from 1 to 0
cd407de2ef5dc70f1970b343ffaa16186340fdfd bpf: Validate BTF repeated field counts before expansion
e24eb271061db384a3c3ef6f107fe515e68ef222 net: usb: kalmia: bound RX frame length in kalmia_rx_fixup()
e22f044b0b20df5304e017912483d065047a12df usb: cdc_acm: Add quirk for Uniden BC125AT scanner
c00826e87bb75e14e0381b05da5f18ffd0241ab6 usb: cdnsp: fix stream context array leak in cdnsp_alloc_stream_info()
4b0779207e36d924bcfe5e34e8b817aecdea87a9 USB: core: add USB_QUIRK_NO_LPM for VIA Labs USB 2.0 hub
0bbab8882a319f74dbcd40fd30b8e072656eb360 usb: dwc3: meson-g12a: fix refcount leak in dwc3_meson_g12a_resume()
6bc17a78a05671d303820224fb37ca339c1dc2cb usb: free iso schedules on failed submit
01feaf024f29618d5ffa7ab0fd858e0579dcbf7b usb: gadget: composite: fix dead empty check in the USB_DT_OTG handler
b52476a83d9e12df00765359d728a875b128bef1 usb: gadget: udc: Fix use-after-free in gadget_match_driver
8a5eba992c862b0c94411eecf9b7121e8636db38 usb: gadget: f_printer: take kref only for successful open
54c2b7356b4aeea467f9fb13b85e9e036bc428cb USB: idmouse: fix use-after-free on disconnect race
2107a4fc8ff1cf1d52f416c1e5cc8e97413a5915 USB: ldusb: fix use-after-free on disconnect race
b748f97aff339e7f08dca9cf38a05b980fb66fea USB: iowarrior: fix use-after-free on disconnect
6af28345cbf8b9a5142353353871f73433f8dd9d USB: quirks: add NO_LPM for the Samsung T5 EVO Portable SSD
766738ecf2b819e54d38763c8d1c8ae6cff14b39 USB: legousbtower: fix use-after-free on disconnect race
e0886775952e3dd542b11ec54cb5476e62acc4f6 usb: sl811-hcd: disable controller wakeup on remove
964d572b6c00902fe216f2e1832cce7136cac31d USB: storage: include US_FL_NO_SAME in quirks mask
48394f94211cf8fe0ea8604fc441633abf90fc94 usb: misc: usbio: bound bulk IN response length to the received transfer
729b68a5bad71220ae0914c8bdab9488ad5be6c8 USB: misc: uss720: unregister parport on probe failure
8c29d9cfab1c3cf0d0b7fcdf9255597be30aa3e1 usb: mtu3: unmap request DMA on queue failure
cf6ca0aefae03958cfb5b189b0adbfb25c06bfac USB: serial: keyspan_pda: fix information leak
4b147eb6ae6e0da5a214aa201b1a3c091827e40f USB: serial: option: add Telit Cinterion FE990D50 compositions
eab394781e9321c0c7e97a24fd092387cb262f40 USB: serial: digi_acceleport: fix broken rx after throttle
2b7dc482f859f2d027db07ff0efc1c5df5b3451a USB: serial: digi_acceleport: fix hard lockup on disconnect
1243f120790042c2ac92e84e797dacc75fff4366 USB: serial: digi_acceleport: fix write buffer corruption
1967a7f0cd5c08eb479196daa5aaa4b7b7a7bd04 USB: ulpi: fix memory leak on registration failure
2d84c8376f7aa7ca703010e79dec26a2183d0ec3 USB: usb-storage: ene_ub6250: restore media-ready check
6c7e8e2514374b0b1ea5897c227de5ebff7b06ec usbip: tools: support SuperSpeedPlus devices
347b59e9f96719d89b6ef555d02a18ada1a5846f usbip: vudc: fix NULL deref in vep_dequeue()
1126f1110b86c1f8146338b8b7df905438ea0747 usb: typec: anx7411: use devm_pm_runtime_enable()
bf6aa6c0ce0db4a1cf1ac4194c6b3f450b9d710b usb: typec: class: drop PD lookup reference
0bc177820bd38a3ae77e53b55be770cce2dd0887 usb: typec: tcpm: Fix VDM type for Enter Mode commands
3e1b1ac47e8163627f159f30d80d51b914620dd4 usb: typec: tcpm: Validate SVID index in svdm_consume_modes()
8c00aec752ce1d8b07bbf5db2193e8192cbd1a53 usb: typec: ucsi: Invert DisplayPort role assignment
b1dfdff51a865674cc43ce84256d2c85843e8c7e usb: typec: ucsi: Pass full DP config payload in SET_NEW_CAM for DP alt mode
f5c772b76bbd95de8be51cf849c6098f6af6fcf9 usb: typec: ucsi: ccg: Fix use-after-free of ucsi on remove
b45be66ed47d45d7d4af5c9c5bc8aebaada4e8aa usb: typec: ucsi: cancel pending work on system suspend
e086c16962a1b0142e2675610e9c06fcfcd4c3a8 usb: gadget: f_fs: Fix DMA fence leak
9818bcae3c0ca1dde4b9a334125c46676e0a9b29 block: skip sync_blockdev() on surprise removal in bdev_mark_dead()
b7b2d2ccdbc4dce33a882d9c00484a3a2dc10866 mm: shmem: fix potential livelock issue for shmem direct swapin
be1567992417dc92133e74126de7a6066c825ac9 x86,fs/resctrl: Prevent out-of-bounds access while offlining CPU when SNC enabled
e5049526a7aacdb53aaaee2e21b0fd8c865f02b4 rust_binder: introduce TransactionInfo
bd818dcf4783ef5b924732f0ec52d931b94459bf rust_binder: fix BINDER_GET_EXTENDED_ERROR
8ff183ee4d8c452960df58175a094828c0513b2e bpf: Support for hardening against JIT spraying
8a4c8af9ae67eb072d90d1b339f14d27a82bd2a1 x86/bugs: Enable IBPB flush on BPF JIT allocation
666fc2e6e4d0a37592e5a3029deddc272e10df1e bpf: Restrict JIT predictor flush to cBPF
f1f36bf9bb1173ef4ddb7fb917bbda75fb1db690 bpf: Skip redundant IBPB in pack allocator
0229944ba7923a73f54e94e42139518bfff9124c bpf: Prefer packs that won't trigger an IBPB flush on allocation
d944b8add331883d8e026e152356e7d9349a3bcf bpf: Prefer dirty packs for eBPF allocations
335202ab25b01fdd45889ff25eab70864686dea3 udf: validate free block extents against the partition length
e610fb113cdfa8bf4247c9bf4f2337b81ad4ddad udf: validate VAT header length against the VAT inode size
04f4599a9efb90992d072a814960edf0cd62805d udf: validate sparing table length as an entry count, not a byte count
c60932d6f8373268d0393053c45c522263feeed8 hwrng: jh7110 - fix refcount leak in starfive_trng_read()
d161d47aba31dc99bbf6d1788c316a1b06ae89b0 crypto: atmel-sha204a - drop hwrng quality reduction for ATSHA204A
a8803c4f0ac3fa7df5551bbb5a8800c434a94357 nvme: target: rdma: fix ndev refcount leak on queue connect
427c82497e269579c95ce9142f07e88aa58f2b45 block: partitions: fix of_node refcount leak in of_partition()
13f2f5defb4d7f8fe9510e4ec1a42f9a862bc441 dm-ioctl: report an error if a device has no table
7a69463e9ad23650b07b9d166f0ddfafbfb8c530 nvme-multipath: set BIO_REMAPPED on bios remapped to per-path namespace disks
56c021a0869260d04c4b65d1471936aaf9177114 nvmet: fix pre-auth out-of-bounds heap read in Discovery Get Log Page
6d7649c1231dac14d906985d2936967e23041c26 nvmet-auth: validate reply message payload bounds against transfer length
0912b98151eea6acfa2a0e11b5f772b198d29ab7 btrfs: check and set EXTENT_DELALLOC_NEW before clearing EXTENT_DELALLOC
7a64521802997257b144e6edfb4e278dbeb972dd btrfs: do not trim a device which is not writeable
ce93228e2193a17d2c58b656e439bb39fe5c3af8 partitions: aix: bound the pp_count scan to the ppe array
b5699642640d6cff357638738c5293985cd5a53d isofs: bound Rock Ridge symlink components to the SL record
7465ed1524ace60c4794effbc94fd06c2a6c9fac crypto: af_alg - Remove zero-copy support from skcipher and aead
6f7b8e0321f3a8fbbd267d2ac15c671ab59e919e crypto: caam - use print_hex_dump_devel to guard key hex dumps
d0b8cafd529b4ec759190c6081f7a76efb563a8f crypto: caam - use print_hex_dump_devel to guard key hex dumps again
0016d3c21c6ab60a20be7f565cefb5999f3adeb6 crypto: chacha20poly1305 - validate poly1305 template argument
ac667f9f18c6b36e02eef59ea46d647729b0805f crypto: crypto4xx - Remove insecure and unused rng_alg
774ddddf5eb26eeca177350413e3e2bc50930ee9 crypto: ecc - Fix carry overflow in vli multiplication
ee6a2a25665c6b599091acac22dc28e6c0006e12 crypto: hisi-trng - Remove crypto_rng interface
c4bd2f4c35b0e15b6040c2f7e7e7986780c066cf crypto: pcrypt - restore callback for non-parallel fallback
cc4e42b3ee9fc53ba1a63106c2db46f17ffedd00 crypto: tegra - fix refcount leak in tegra_se_host1x_submit()
53b8fb85f332b71f9946c1216620e57f1bfde72d crypto: loongson - Select CRYPTO_RNG
9e983d0a74a6a2348e4ce61647ec8a4dfbe198ac crypto: ccp - Do not initialize SNP for SEV ioctls
7a361c74bb12f3398c388905f1d325be642cd36e crypto: ccp - Do not initialize SNP for ioctl(SNP_COMMIT)
92567ed9306d5a3d1b007eb4faeff30cc3ffc3e4 crypto: ccp - Do not initialize SNP for ioctl(SNP_VLEK_LOAD)
441ea32cf2755a0dc593557056b00b7caa0651f5 crypto: ccp - Do not initialize SNP for ioctl(SNP_CONFIG)
23b8b188cb32e5531d0f8d3af9506f8959cb369e crypto: drbg - Fix returning success on failure in CTR_DRBG
53d38b93cadc08bcbe6e200bb19d37cb9bec1f1e crypto: drbg - Fix drbg_max_addtl() on 64-bit kernels
5337b5cd3608a7d25cd89ce0225f4e020015edfa crypto: drbg - Fix the fips_enabled priority boost
050bded706ee59d86615e8c535232edc55c200e0 crypto: qat - centralize bus master enable
33cfc0ce28ac9f8c228a93dc4f1b70fc7c3d22c0 crypto: qat - handle sysfs-triggered reset callbacks
45b65a21edbe0cf93a1e1451cfeefc5d4965deab crypto: qat - keep VFs enabled during reset
e310e8dc8ce72f5b314db631bd5e500c95b8fcd7 crypto: qat - notify fatal error before AER reset preparation
c3c5925791cff3b84d313293fd60f384d877d793 crypto: qat - protect service table iterations with service_lock
fabf364ef9db5c6315205f2eac1d066b7e044cbe crypto: qat - skip restart for down devices
6fb62b767f3e27661e8f8d2f7b85f4e098fcdb1a crypto: qat - validate RSA CRT component lengths
7584c92f72447b20347ec8e7b6a17fb16b3daa4a crypto: qat - factor out AER reset helpers
f52aa95e3cae15311378a24f116224c797b1fa3d crypto: talitos - use dma_sync_single_for_cpu() before reading descriptor header
664e7f16e74fcf73b8ae40cbf9a1e288bb5c4c3a crypto: talitos - add chaining of arbitrary number of descriptor for the SEC1
3fa1846f75edff437a7a9a001031a193e9d4629b crypto: talitos - move dma unmapping code in flush_channel() into a standalone dma_unmap_request() function
aea8cfbd60da997a59ccebf93045adbb812f8d5a crypto: talitos - move dma mapping code in talitos_submit() into a standalone dma_map_request() function
a8decb89920a1562634a68b8f3e9384b72df569e crypto: talitos - move code in current_desc_hdr() into a standalone function
40a2e90acdb1a0963584c4d48c37dafae08f8410 crypto: talitos/hash - prepare SEC1 descriptor chaining, remove additional descriptor
042730207a9917949a5ba4704d5bc2c9fb0c4617 crypto: talitos/hash - use descriptor chaining for SEC1 instead of workqueue
b960edc92c81be0ad008f3808e1ef2f1b26890a6 crypto: talitos/hash - drop workqueue mechanism for SEC1
99cc3f5511d8ba9d39cc60c46e9f82cadac7dfeb crypto: talitos/hash - rename first_desc/last_desc to first_request/last_request
fda9cb9b7191c981877ff7927aade2e26b841ec3 crypto: talitos/hash - remove useless wrapper
93f000e89976eb5cc55385d80516f247ca4a27a6 crypto: talitos/hash - fix SEC2 64k - 1 ahash request limitation
75422f5e50222fa056cb8d0a837cd869892e7751 arm64: fpsimd: Fix type mismatch in sme_{save,load}_state()
18d6048b1b1b4bc37c8883a39289f4b5c9a6fd5f spi: fsl-lpspi: replace dmaengine_terminate_all() with dmaengine_terminate_sync()
808033d80d5c9f8adf7e8de9317389270ce13430 spi: fsl-lpspi: terminate the RX channel on TX prepare failure path
add1e4112e00b619614784bf630aeebfdefa23e1 x86/mm: Fix freeing of PMD-sized vmemmap pages
f4dd5621a6eefd16666352ce90ec46920aa0737e EDAC/i10nm: Don't fail probing if ADXL is missing
6b01ed165d2982a64ba75f86aa2cabac0b8697ef watchdog: apple: Add "apple,t8103-wdt" compatible
22cb337370e6539b0418832c6040e9b00c1b74ca regulator: scmi: fix of_node refcount leak in scmi_regulator_probe()
af6048e913052dd59a6faa59e7c53ce627360ebc i2c: core: fix hang on adapter registration failure
c8b7e113f7b61eef2f017e6329c27c2331058c5a perf/aux: Fix page UAF in map_range()
2dad64a97e1df47f5d9ccb17fa319aa348617226 tracing: Prevent out-of-bounds read in glob matching
75ca99875aa4e2241a0a3f5bfd2d03b44d93933d audit: fix potential integer overflow in audit_log_n_hex()
a937e92c1d00534b5c2e3e9f4381b7e988180797 NFSv4: include MAY_WRITE in open permission mask for O_TRUNC
b883733302508be1c678ce90b63d6b403f849995 rqspinlock: Fix order in raw_res_spin_(un)lock_irq to allow schedule
a82e170637e050a803b4f37542371ef216bf66d2 module: decompress: check return value of module_extend_max_pages()
33c0b96d7e1672be1de0053786637ea46fb81507 exfat: bound uniname advance in exfat_find_dir_entry()
1c8889e0db01fe5393e71c69cffddfe3f0f49d24 NTB: epf: Fix request_irq() unwind in ntb_epf_init_isr()
90405c8822c5d45d4d546e94914a8e3f19f36768 riscv: mm: Define DIRECT_MAP_PHYSMEM_END
4d730cab96e6b75e4a07c4baf37294ebc07f795e riscv: mm: Unconditionally sfence.vma for spurious fault
279c2fa731122652ce9aace16dba1b575dbf5bc5 mm: fix mmap errno value when MAP_DROPPABLE is not supported
785ebd42b8b50dc13f3b705cd72352a82027ef38 selftests: mm: fix and speedup "droppable" test
8dcaa0f87a88d720d13106f3a306c6b61d189d86 mm: page_ext: add count limit to page_ext_iter_next to prevent invalid PFN access
5c942ad7df75925ee166e7f0fb36892d8dde376b mm: do file ownership checks with the proper mount idmap
6bbe2000d9f9ffb828764eb6356e8c82feec6e1f selftests/mm: pagemap_ioctl: use the correct page size for transact_test()
037ec8353711c79353b12d5634e0c9ff363a9efa crypto: loongson - Remove broken and unused loongson-rng
bb354384f40bb087e7c44f0f0743a23fc945f91d iommu/vt-d: Avoid WARNING in sva unbind path
50612ce318b1c156e920c69e5571897f9bedb49e iommu/amd: Don't split flush for amd_iommu_domain_flush_all()
04a177f91160ee18da98f5689482cf0f589ec869 iommufd: Use sizeof(*hdr) instead of sizeof(hdr) in veventq read
5c5f1b5184f7d9786bd7d9646bdbbcdcee3c05f1 iommufd: Fix data_len byte-count vs element-count mismatch
f565297edf316016be4a1a9e2eb9f39359313f43 iommufd: Set veventq_depth upper bound
64011399d881966926b1e79e69d54d2c81010754 iommufd: Rewind header length in done if iommufd_veventq_fops_read() fails
f549a749b6255e6932d58c26a023adacb8049c9b iommufd: Reject invalid read count in iommufd_veventq_fops_read()
f2dbe1dba01e6639731042b23d2e74cb773f8760 iommufd: Reject invalid read count in iommufd_fault_fops_read()
5539da127d03c1f6c2e2a49fdfbe331a0ccbdea8 iommufd: Break the loop on failure in iommufd_fault_fops_read()
67daea4c09351467d08c408e6cd23f62501df262 iommufd: Avoid partial fault group delivery in iommufd_fault_fops_read()
32ca4aed2a66205b072fcfecabe220289a8149ff iommufd: Set upper bounds on cache invalidation entry_num and entry_len
e4427c19554b56bb38408fba3c3e10e11e3d7f92 audit: fix removal of dangling executable rules
859fef2c3d40aa3c6297bba9f15bb95716550ddc landlock: Set audit_net.sk for socket access checks
b51a7439c166aab2061ae6a7dff6f679fe6b11a1 selftests/landlock: Filter dealloc records in audit_count_records()
7c73a269a880b1399baacfb9d521415e6ef7ecc2 KVM: arm64: nv: Avoid dereferencing NULL VNCR pseudo-TLB
2d710d4fcd2cd24f25df61f6fc68b02c034d079f LoongArch: KVM: Add missing slots_lock for device register/unregister
6bea2f8becdb20d34378493c3b77a9b9cf8c6cfa KVM: arm64: Clear __hyp_running_vcpu when flushing the pKVM hyp vCPU
4b200e0c9c339cfb9385e548cabcfdf52845717c KVM: x86: Add dedicated API for getting mask of accelerated x2APIC MSRs
7949aa38e1094fc6da05cefcf7932e186086099a KVM: SVM: Disable x2AVIC RDMSR interception for MSRs KVM actually supports
35f3ea7e49a373ed982ff6fa62f96cd090c3bfa1 KVM: SVM: Only disable x2AVIC WRMSR interception for MSRs that are accelerated
eeb456eb355650963c3b8b1581bfd0c413742c23 KVM: VMX: Refresh GUEST_PENDING_DBG_EXCEPTIONS.BS on all injected #DBs
ab253cf6e11189d1c709494588736b3c194a1de5 KVM: VMX: Handle bad values on proxied writes to LBR MSRs
4ad73ef0e7966ecfe67de0060537b4cb14d9acd4 KVM: x86: Ensure vendor's exit handler runs before fastpath userspace exits
0c93681aea0a1b8be14730a88abe77c840272e41 KVM: arm64: Don't leak PFN when kvm_translate_vncr() races MMU notifier
f8e1dc70efe4820c271de49a2ed2c7d5e10f445c udmabuf: fix DMA direction mismatch in release_udmabuf()
34696563461c9a23177feb6d8aff43f4c0510278 dma-buf/udmabuf: skip redundant cpu sync to fix cacheline EEXIST warning
59070040fd12e0b78d7b4d341d9f9a183237c5ff fpga: dfl-afu: validate DMA mapping length in afu_dma_map_region()
9ec02cc9a04e502847a8313ea690001ae2051a27 i2c: core: fix irq domain leak on adapter registration failure
3351c5e77749a0c8a1e252b95420c143ebcf07ac i2c: core: fix NULL-deref on adapter registration failure
0345994d64761c73e1df23f075c7d6cc2dbc4cfb i2c: core: fix adapter probe deferral loop
71b7da959031f1cb216e6871cfd84ee82cd50c39 i2c: core: fix adapter debugfs creation
b6d2af6fe9c1f5ec0484536753c979cbd40a8ac3 i2c: core: fix adapter deregistration race
56945871123e2b6de1c5231e2a60da65b36391bf i2c: mpc: Fix timeout calculations
b65667ec5e9a90b259f68f1cec559a983098bae1 i2c: davinci: Unregister cpufreq notifier on probe failure
369635fbcf7f3b5cfffde92469d6c8349dbcc810 i2c: stm32f7: truncate clock period instead of rounding it
b2523f26979e0b5bd1422772176b2233fcd1f6d0 i2c: imx-lpi2c: mark I2C adapter when hardware is powered down
bb5133a7d5f3fe5c387770e25f2e00e682ce11ed i2c: i801: fix hardware state machine corruption in error path
11f275f01c46ba8aaf9ce224f00e241d2d655193 Input: synaptics-rmi4 - unregister function handlers on physical driver registration failure
8db211aed83733073b0814adaeeab61d4521474e Input: synaptics-rmi4 - bound the F3A keymap to the GPIO count
e849c6f51e6877104c765da084e001ec37c8e119 Input: synaptics-rmi4 - bound the F30 keymap to the GPIO/LED count
01e0317c256c560d8dcce2e9825eb6142ee34611 Input: elan_i2c - prevent division by zero and arithmetic underflow
3b32303460155603d25444274856013d211d5e1f Input: goodix - clamp the device-reported contact count
70019779325f2bb5f5a4098e91e79c655f50fcef Input: iforce - bound the device-reported force-feedback effect index
75b12874b4172533b9efc349db328cb1a59c3981 Input: mms114 - fix touch indexing for MMS134S and MMS136
05dee4007cf3029163ac6c09f2b313b7cd177cff Input: ads7846 - don't use scratch for tx_buf when clearing register
3e6f007b43e2fc6546e21fa74ee62c38984a6672 Input: touchwin - reset the packet index on every complete packet
8301c335305344d4da4ab9442b6a399dacfe5b8d Input: mms114 - reject an oversized device packet size
37fbe63bccf21e3b98636f6ed4f9bd7891baaefd Input: gscps2 - advance receive buffer write index
1b4cb75f254fb0224db1b65a1bb1f735a87df01d Input: maplemouse - fix NULL pointer dereference in open()
d7f66fbab5d212840d81b410ddc63780a8d54c4a Input: mms114 - fix multi-touch slot corruption
699e3abac02de62080c9a95c26b38aec694e415c Input: maple_keyb - set driver data before registering input device
9376c744bea2c1fc759443802a3a4dad14cf4498 Input: maplemouse - set driver data before registering input device
95de76f6ad4743dc6c350e170522c74ef93e62bb Input: maplecontrol - set driver data before registering input device
5a45d0aa1fa50a333ce5763ade744e2d89838667 RDMA/rtrs-srv: Bound RDMA-Write length to chunk size in rdma_write_sg
ab45808c141a3b1e04e37aeced7c180ef77449ba RDMA/core: Fix broadcast address falsely detected as local
423a78ff7928c2601013f73ec6d896f5597d0df5 RDMA/siw: bound Read Response placement to the RREAD length
69cfae58b9a3282d832dd83377323bab36f69c5c fuse: back uncached readdir buffers with pages
6e2d84fdeac05bfd858e84a76353fdb84f23a43e fuse: avoid 32-bit prune notification count wrap
e6620208bdd346a01262ef68b76aaf4e8f1667a1 fuse: fix device node leak in cuse_process_init_reply()
be353caffa8640f5e25fb3714ce8b0cef5e410e5 fuse: re-lock request before returning from fuse_ref_folio()
096cb2e58a6db23015f25b3b95e8d0e1bf112020 fuse: fix io-uring background queue dispatch on request completion
0483fffdeeb363f320e6bf5fc0f0306007507306 fuse-uring: fix EFAULT clobber in fuse_uring_commit
b156bb9966972122b148acab8bdf415cdb8176a3 fuse-uring: fix data races on ring->ready
75e1d2787005d0bb6ea9dd2ed41a41f2bdceb957 sched/fair: Only update stats for allowed CPUs when looking for dst group
50f3e03db823cabc41fe35c27d77c2bdb112baad fuse-uring: fix moving cancelled entry to ent_in_userspace list
9e04055ab5fc0470a0031ee6934739f9aa8f34a5 usb: gadget: f_fs: Initialize epfile->in early to fix endpoint direction checks
bb476ef8e1027a9d509fbaaf81f5061a07e9e5a7 fuse-uring: end fuse_req on io-uring cancel task work
e697df336662b5b14e10a3419d5d8967acdc7977 timekeeping: Register default clocksource before taking tk_core.lock
23a356e0bd96c8d5fb3ddff069f692bf10cab5c1 fuse-uring: Avoid use-after-free in fuse_uring_async_stop_queues
1c56c46519353112005c248982a7074c63da4926 Bluetooth: 6lowpan: Fix using chan->conn as indication to no remote netdev
39c8e925b207afceffaa5382416ed405e0223a03 fuse-uring: Avoid queue->stopped races and set/read that value under lock
1991d49433e90b2202de2fe90be3c24161873d7c Revert "f2fs: remove non-uptodate folio from the page cache in move_data_block"
e1711479e9068ea31b31353a702a51e639c3d059 fuse-uring: make a fuse_req on SQE commit only findable after memcpy
fdafa1e68dc75045b7b617e6e7d2854950804d83 smb: client: reject overlapping data areas in SMB2 responses
7366e6f4d2b4c7002b13fb01219e83679dad4127 fuse: clear intr_entry in fuse_resend and fuse_remove_pending_req
0b466cf1b96e191b06b496c4de79da15315c3a9a fuse-uring: remove request-less entries from ent_w_req_queue to fix NULL deref
dca861f2cc9e6fe991dd23567601d112ca2ccc4f xfs: fix null pointer dereference in tracepoint
d98f22d2e11e0a36493aeb25b2933571ee90d9a4 xfs: fail recovery on a committed log item with no regions
206c09b04dc5469c7ff14d8aceff2d47c88078d9 xfs: resample the data fork mapping after cycling ILOCK
d1c4c40599c376aeb0c93068a2ae344e79ee4b90 xfs: don't wrap around quota ids in dqiterate
104584477883b0fdb220f2c2892907394453da43 xfs: grab rtrmap btree when checking rgsuper
08b191ae64659cc3c4006352827b78f0d48d1e33 xfs: use the rt version of the cow staging checker
d399b026a6b34228bf6d8258acbf7bb6b8e17c56 xfs: set xfarray killable sort correctly
424be21ed8cd4251f015f01fde8e4ec1bfc2e445 xfs: handle non-inode owners for rtrmap record checking
c9662ffd62c4e1b701a4076e9181732e3c09da37 xfs: clamp timestamp nanoseconds correctly
1ea0868a477b78d1b6a7ca043231ae6c0c5ea5cc xfs: fully check the parent handle when it points to the rootdir
6403ef9a81e6c27e9e77c1a4d8df29331c41089c xfs: don't zap bmbt forks if they are MAXLEVELS tall
e696ef088f557d1c82b564f0d3a61bf568025412 xfs: fix off-by-one error when calling xchk_xref_has_rt_owner
457a93a233bd78ade8531d65b5a13d9727af9c85 xfs: write the rg superblock when fixing it
06b1729436efc1d2b3866b50825bece3d18355f8 xfs: use rtrefcount btree cursor in xchk_xref_is_rt_cow_staging
f89c296854b755a66657065c35b05406fc18264d Linux 6.18.39
110ce8fed0f8e6efe42442d1b916723e69ca10fa perf strlist: Don't write to const memory
9ae21594ee518158ce6f5c5de3c39614418fa8aa perf strlist: Remove dont_dupstr logic, used only once
972c65697792ceca49db4dbd1776e3a486a1de76 perf time-utils: Constify variables storing the result of strchr() on const tables
33250aa5cfade9bb7d4bdadc09b28788b85e7569 perf jitdump: Constify variables storing the result of strchr() on const tables
659a56ba86a9694f6b5f33fcdcfc70f1579c13e3 perf list: Remove unused 'sep' variable
3b540ba9606bf87148c6f5989598dd534147fe40 perf tools: Switch printf("...%s", strerror(errno)) to printf("...%m")
5f6d997641de9892f54c4e12dd6a3a47462f8df4 perf bpf-event: Constify variables storing the result of strchr() on const tables
f8cb25b1d5ed2b7c8f5c36446c7f7757e4b45b96 perf session: Don't write to memory pointed to a const pointer
a816153dd85754887dea979c1309e5a96a6ee691 perf demangle-java: Constify variables storing the result of strchr() on const tables
8bac35a8fd98fe284632c1a6049cb4b0a12c80bb perf trace-event: Constify variables storing the result of strchr() on const tables
ee8ab4e8e7029ddb058ddccc758ab1e85b77f9c4 perf metricgroup: Constify variables storing the result of strchr() on const tables
5bcff7ce5c3b15938f5316c13b1f88e174cf3cab perf tools: Use const for variables receiving str{str,r?chr}() returns
e7d3f92238a3d0535fa7c559914f40ef06ba146f perf hwmon_pmu: Constify the variables returning bsearch() on const tables
018533cfe83cff6fff8a5bdec39139a02fcd78d3 perf units: Constify variables storing the result of strchr() on const tables
4283a813d7089f8a28162995d779eae26f918067 perf tp_pmu: Address const-correctness errors in recent glibcs
d03adc7039c393678a1b7156cbc6d64a9b1ca0ee perf list: Signal changing const memory is ok
292f32503eda369ee316e1069251dc85eca0301a perf list: Don't write to const memory
bc29e0699b35deca0c3ec20d6ae995095231c2b4 perf diff: Constify strchr() return variables
30bbd7e8999d1275cd457f820aa2717c514ac405 perf trace: Don't change const char strings
40e44eff5116d49b9c5ebab9854a0e2aa377b676 perf trace: Deal with compiler const checks
bbf04810b2a0672c8bcfede41b5ba0391ec69f0b nvme-pci: DMA unmap the correct regions in nvme_free_sgls
e0caf7c3d49c72f0f9036359e9d5478ae95c930c smb/server: do not require delete access for non-replacing links
de5a46f3b2c8d3cd20afa158bd3a725e3e3d6fd3 tcp: Add preempt_{disable,enable}_nested() in reqsk_queue_hash_req().
d7860b682da55433b5da0591b0e4c1982ecd2689 crypto: algif_skcipher - force synchronous processing
d0f9de7563a532674fc186911a9372654ba3569a Merge 0a5dbac5ef53 ("firmware: arm_ffa: Keep framework RX release under lock") into android17-6.18-lts
634e2f12868603781820a2d979aad49d22d2540c Merge 3c51d99449dc ("firmware: arm_ffa: Validate framework notification message layout") into android17-6.18-lts
a31a263b0fbaf361a4018723b65ccf8bb9b5b72d Merge 419cef661ae8 ("firmware: arm_ffa: Align RxTx buffer size before mapping") into android17-6.18-lts
d60f3c1decbcb89e257280555fa4b0de2640502f Merge 9c6f23cf3a07 ("powerpc: fix dead default for GUEST_STATE_BUFFER_TEST") into android17-6.18-lts
23112ce1886ea26b19be03207c0227a06a6ca009 Merge 5366199be46f ("netfs: Fix cancellation of a DIO and single read subrequests") into android17-6.18-lts
fbdefd5a7eb3866cc00411011c6a99067c49b6fe Merge 6.18.34 into android17-6.18-lts
cff7ec0e9bf281bcc51154b2ad1e182800355435 Revert "netfs: Fix potential UAF in netfs_unlock_abandoned_read_pages()"
5e7003ce6c5db0f3b06b5b65725958a044c3bb22 Merge 388051f7389a ("smb: client: fix uninitialized variable in smb2_writev_callback") into android17-6.18-lts
ae90f23383999f1242c765d7e7faeb3ee3cb4e95 Revert "media: rc: ttusbir: fix inverted error logic"
9929239ea933e3e7b2232a65b62a7835a423c46f Revert "media: rc: fix race between unregister and urb/irq callbacks"
d9318bdb4c34e8b2d997b4f67ced56b120b22b87 ANDROID: ABI update with new STG version.
57e4ec3067af00a2a0f2bd1e4a221b3bfd6e766c Merge 6.18.35 into android17-6.18-lts
4b4a7119bb9a077ed73ece7cb56038796fec9b9c Revert "Bluetooth: hci_qca: Convert timeout from jiffies to ms"
04a66bb4d251f75fcb1113beba234f44dad26e09 Revert "Bluetooth: hci_qca: Migrate to serdev specific shutdown function"
0b0162637018dd419f45902702157b6ad0615a16 Revert "serdev: Provide a bustype shutdown function"
c59835be5202bcd506dce9154d175ceac17854c4 Revert "Disable -Wattribute-alias for clang-23 and newer"
48a73c31a777bacd8ad78180521c35da04bbfc62 Merge android17-6.18 into android17-6.18-lts
e1faaeac6c39aad32ed92d63cfff5fb43504aab1 Merge 0dfe05b93843 ("xsk: cache csum_start/csum_offset to fix TOCTOU in xsk_skb_metadata()") into android17-6.18-lts
3a1f14f2385926ad670b30a1b35925c470203fc7 Revert "net/sched: act_api: use RCU with deferred freeing for action lifecycle"
bdc0c7a1742eee381423183d7c5537ed0269c7b6 Merge c838ffc154cb ("r8152: handle the return value of usb_reset_device()") into android17-6.18-lts
154de2b10c1e164d48fb648860e42d34360b5fc3 Merge 32d4c5d328a3 ("drm/i915/gem: Fix phys BO pread/pwrite with offset") into android17-6.18-lts
2eea64b6d5b5ca138d0e0a3edcdb71c1168f769a Revert "rust: arm64: set uwtable llvm module flag for CONFIG_UNWIND_TABLES"
7a807d3779bfacea7d0022fe6ee2c5a89bcae741 UPSTREAM: cfi: Include uaccess.h for get_kernel_nofault()
0c6b33425727a511cd885320d363c403dcb0fe1c Revert "KVM: VMX: Update SVI during runtime APICv activation"
b04ec8d8b66dc2d6d95bc493505a8f1a3317dd7a Merge db752ebfdaf2 ("ipc/shm: serialize orphan cleanup with shm_nattch updates") into android17-6.18-lts
6c5f4e5a3eb5c794a6b96f2e55aa5f2268d6c9fc Merge 3e1947573140 ("drm/v3d: Fix global performance monitor reference counting") into android17-6.18-lts
66cf133f44d49a863eb123d88f3667c86d5d4dca ANDROID: GKI: add mtree_load and platform_device_del to db845c symbol list
cbef4a73d76e256b08f44681e81d3ea806238413 Merge 7b569b3a2f29 ("arm64: errata: Mitigate TLBI errata on Microsoft Azure Cobalt 100 CPU") into android17-6.18-lts
7a7bb488cd11183bc8eb5eb6d36022d480aedc39 Merge 6.18.36 into android17-6.18-lts
56ab4b4e20b8e8ee6e90647826da65bd9226f829 Merge 6.18.37 into android17-6.18-lts
7aa62a531907e90da2a2bcd2aa20be3e26c4d37e ANDROID: GKI: add some more symbols for net_failover.ko
dd51e31d8eb8fc8743b721ecea21b1bd4606a6ac Merge 6.18.38 into android17-6.18-lts
cdd689b518b1226c51ae5c122a48230d7688c86f Revert "selinux: fix overlayfs mmap() and mprotect() access checks"
a5d6f69f61bf2c947a08aa169a1ee42a04e4dc90 Revert "lsm: add backing_file LSM hooks"
af988a9f55be67a8c6a932440a33a15ac662bf97 Merge android17-6.18 into android17-6.18-lts
40031d016a29df7132819554b1b0726d58b31585 Merge a4f8491da956 ("iio: temperature: tmp006: use devm_iio_trigger_register") into android17-6.18-lts
93a75a28c060dd836d0fc05c90cf85ca10462832 Revert "rust: Kbuild: set frame-pointer llvm module flag for CONFIG_FRAME_POINTER"
50a9353339dd75aa616977d3e867902c402b42f0 Revert "KVM: x86: Unconditionally recompute CR8 intercept on PPR update"
dbdaed2cc70705669e1ed7ac98ef2b1b68299518 Revert "KVM: VMX: Grab vmcs12 on CR8 interception update iff vCPU is in guest mode"
545009c7ffbf724b5f54123df2df15a21efb012f Revert "KVM: x86: Move update_cr8_intercept() to lapic.c"
24527801a0b4d55284e4d14ef8a1be33cf32fab5 Merge 2d710d4fcd2c ("LoongArch: KVM: Add missing slots_lock for device register/unregister") into android17-6.18-lts
7daa4c3a3435616fd0e790d669ac4fcf1545230f Revert "virtio-mmio: fix device release warning on module unload"
2da6e4f0082d90969b56b84cdb803c99f44dfb41 Merge 6bea2f8becdb ("KVM: arm64: Clear __hyp_running_vcpu when flushing the pKVM hyp vCPU") into android17-6.18-lts
ee9c8fd574f1b2c93cfc74b74b6f3a0d78a5e3a0 Merge 4b200e0c9c33 ("KVM: x86: Add dedicated API for getting mask of accelerated x2APIC MSRs") into android17-6.18-lts
a039d4ae71836e4bfba383f01cde3e55d930149b Revert "FROMLIST: platform/chrome: cros_ec_sensorhub: Increase MAX_DRIFT_PPM to 5000LL"
e4fd3eba152e3ec58e84b456173a2b133da60fa4 Revert "FROMLIST: platform/chrome: cros_ec_sensorhub: Modify clock drift estimation"
acec5101706fd7a55fd460ec42b030125734a73e Revert "FROMLIST: platform/chrome: cros_ec_sensorhub: Fix AP/EC TS wrap"
5d5cb06ebd955dff6ec284eb44ac596d51d9e22e FROMGIT: platform/chrome: cros_ec_sensorhub: Unwrap sample TS relative to FIFO TS
e6a8348fdf3310279470b5583d37dde72a991498 FROMGIT: platform/chrome: cros_ec_sensorhub: Reset TS filter on EC/AP time mismatch
e6e17d67da8157def842e02d06ff8599cff5d31a FROMGIT: platform/chrome: cros_ec_sensorhub: Fix TS filter history shift index
195b76d8e6c327b2c5cef44e81dede96978986af FROMGIT: platform/chrome: cros_ec_sensorhub: Clamp clock drift slope to MAX_DRIFT_PPM
75b4d7a70c608d3171968bdf2a7c2fd4e82d773b FROMGIT: platform/chrome: cros_ec_sensorhub: Reset TS filter on ODR or mode changes
0606b6ecd73568bf173ac17975de4392b3f01f5e FROMGIT: platform/chrome: cros_ec_sensorhub: Increase TS_HISTORY_BORED_US to 2s
656f697e2b14f4901cb33df20c616a50bfc37173 FROMGIT: platform/chrome: cros_ec_sensorhub: Drop sensor samples with past timestamps
848941a4e2261f821bd3f9efec00b8a2998d0c37 ANDROID: microdroid: refresh ABI
56d206382f8a612c72a430f7443f32fe6b56ff02 ANDROID: gki_defconfig: enable CONFIG_RUST_FW_LOADER_ABSTRACTIONS
3073b76fdcb377c3ebc69e2650a1213a0c5de8a2 FROMGIT: scsi: ufs: bsg: Reject UIC commands with a non-zero result byte
cfc2aaa5fd7eca5da4974fce0d42d5647e05699d ANDROID: ufs: core: Introduce ufshcd_mcq_poll_n_cqe_lock()
bda35cdd24b749ad9b6c1d4ae5993644f2d31c23 UPSTREAM: f2fs: stop using PG_private
9b135c35d1010a782be4a3ccbc350d1563075934 BACKPORT: f2fs: convert the ->private flag helpers to folio-only
efade4aa8901b09344fdd5f2b7b557255f834dda UPSTREAM: f2fs: wait for inode record work before clearing ino bitmaps
ec641cffdc3c9eea90973c8e2e456b41740ff5cc UPSTREAM: f2fs: drop pending discard commands before reserving device alias
7100a132f92cbc8664f1009d036a089eec7783fd UPSTREAM: f2fs: initialize sb_info early in f2fs_fill_super
2c10e63be8737331fa4067841a134cc1d3279b3e UPSTREAM: f2fs: describe SIT block layout dynamically
e6c131dbaaf662269ac2daa91c395fda682a662a UPSTREAM: f2fs: describe NAT block layout dynamically
5278b561f4078c186d5a37170341fb5d56fd1bad UPSTREAM: f2fs: describe orphan block layout dynamically
d6157a64540b23f2157616f6877a963fdee0260e UPSTREAM: f2fs: describe dentry block layout dynamically
c9e5749ea48eabd052dbab9e6822ed8fe5cb9350 UPSTREAM: f2fs: describe {i,d,id}node block layout dynamically
4621cd837931bc4bfc333e7a14a474acae15e318 BACKPORT: f2fs: describe xattr block layout dynamically
4de6b7d8f35557eb7fa109825e1b4aa9abc1d96a UPSTREAM: f2fs: parameterize sector conversion macros
e73565c0a66f3bc317ef3c219cb65e6fcb2c590b UPSTREAM: f2fs: parameterize byte and block conversion macros
0f25d5dc38bd33b8f8ea56ef6789c27dedc55743 UPSTREAM: f2fs: describe node tree geometry dynamically
27d9a80871bab08c1e7492bcea61f293bcb5d49c UPSTREAM: f2fs: parameterize block size and mask macros
1fe3387bacecd0d6c71ed11a32d7da80abe6ad64 UPSTREAM: f2fs: quota: fix stale lock holder on remount failure
ebb3c65946829a2b53aedd08df6dc19bdac6d211 UPSTREAM: f2fs: skip node_change lock for inline data writes
2fbcaea40298782e3119d55105bb5ccd7871a553 UPSTREAM: f2fs: fix livelock in syncing dirty inodes
be9da8d630db7aa0b03c1cfeb02b10649594f6d7 UPSTREAM: f2fs: fix to record both APPEND and UPDATE ino entries
ff96545fc0dcf7bde6f97a728a114e3e11ab453d UPSTREAM: f2fs: force out-place update for all writes on compressed file
65e80bbe46954a17b50b16c83ad100b28f2dd8a3 BACKPORT: f2fs: parameterize node helpers and macros
d1becfa61153bee4c9a7584b9b0f1621e060f60f UPSTREAM: f2fs: fix to avoid folio->mapping dereference in is_{meta, node}_folio()
6a525d8d49dd48108ef2dea71cdf69c0ae8f0509 UPSTREAM: f2fs: compress: fix to handle race between truncate and writeback
5eaab1bca748ccd1fce8684b98fbef721eed720a BACKPORT: f2fs: cache: implement metadata cache
fb53a6860602ba03898c73fb79331f9c0f30f148 UPSTREAM: f2fs: cache: initialize meta cache
79809cc5e2f26839e859fa7c5ffd5f3f20768d62 UPSTREAM: f2fs: cache: introduce shrinker
7ecef4c44140847bbf4e3862c3bec85c49a0262f UPSTREAM: f2fs: cache: introduce writeback thread
a8e378e5a94f5cbeca9bf32474cb5020ea62e4a3 BACKPORT: f2fs: cache: use meta cache
b66c6f18054b8377df1e1a1184167337eb2b2ff7 UPSTREAM: f2fs: cache: initialize node cache
53b212e65e3df456249a8018b0bb8de6fb256839 BACKPORT: f2fs: cache: use node cache
c9c85894c80515b9677ca9740e439eb71bb745df UPSTREAM: f2fs: cache: initialize compress cache
efa0b5693e37ea15abccedcc89e6ced9baf56f4c BACKPORT: f2fs: cache: use compress cache
d3d080b598a2cf8acf11609b3d754f4eab164b3e UPSTREAM: f2fs: cache: support fault injection
7cbde6ab4fbcac3983cc0bac6f8def18287f2671 UPSTREAM: f2fs: cache: introduce tracepoints
5cca0351b72d1698dd75d699217c7f6078292ebd UPSTREAM: f2fs: cache: show per-cache usage in debugfs
f5c330f3f64b9f4be868898d7eff0a797a5f1175 UPSTREAM: f2fs: rename page_count with cache_count
5c87af840c09450191bb3d028cf1f81760fb14b8 UPSTREAM: f2fs: rename nr_pages_to_skip with nr_caches_to_skip
85312931221f583083a4b422e0840410f0802bdc UPSTREAM: f2fs: quota: fix unused-label warning
b2a76549374be8a34d398c326fe978cb73ed1e6a UPSTREAM: f2fs: reject device aliasing without a multi-device configuration
08cb145d9d618c7ed1611fe1a95d2a9fd5519085 UPSTREAM: f2fs: cache: pin cached block in f2fs_end_cache_writeback()
a774daa88378ba4ff94dfe6e628028f10c173219 UPSTREAM: f2fs: cache: pin cached block in f2fs_unlock_cache()
ad33f990ba9399045247c381608f7ca49a5ad0fd UPSTREAM: f2fs: fix to check continuousness in f2fs_sync_meta_pages() correctly
a4f3fb932a694274d7ff12dff10697704848f08b UPSTREAM: f2fs: fix to set sbi->log_blocksize in advance
1d78f7e23e4370ae6ad5df7c670e3a322b750a94 UPSTREAM: Revert "f2fs: skip node_change lock for inline data writes"
475ad99931c5da547917a31c042d261299c71355 UPSTREAM: f2fs: zone: fix to avoid bio split on sequential zone
d6184f173ad1d2d798432b4af45ce57924458218 BACKPORT: f2fs: cache: introduce metadata_cache sysfs node
8c40e4c71513cd562ac0f335f52115b039b15efd UPSTREAM: f2fs: cache: shrink meta and node caches in f2fs_balance_fs_bg
7c5b84ee08ee08934e6c920bc4f467270a161b06 UPSTREAM: f2fs: cache: wake up f2fs_writeback when exceeding threshold
9584b228477139269a78e99224bb27108c837bca UPSTREAM: f2fs: cache: support asynchronous write_end_io
d122a5e498355f06bb163e9b15370749aca2f01d UPSTREAM: f2fs: introduce max_atc_write_bio_entry_cnt
535e5c3c96a923b3abe345b7d7f36cc683d70814 UPSTREAM: f2fs: cache: count the temporary pins apart from the regular references
11c3fcb0715fbd7d584911c41facf80d529b50fd UPSTREAM: f2fs: convert inline quota files when turning quota on
d251de932df76b8104389cb2678db7af5f2b9ddc UPSTREAM: MAINTAINERS: f2fs: add dev branch to git tree entry
7ee3ac2a6534d717a1641a4af63d3a35077ed20c UPSTREAM: f2fs: remove mappedtodisk flag usage in mmap write path
904a93c77996baa17f855c0bb04d3b2160cda33b UPSTREAM: f2fs: allow pinning empty compressed files
5333a7953079f4b612c82dcf0a7646d6ea8635e5 UPSTREAM: f2fs: read i_size once in f2fs_vm_page_mkwrite
c4d3fbf0d73e1457c22ab2ad3e0701182bbff002 UPSTREAM: f2fs: check every cur_*_segno[] entry on readonly images
cd297c2ce7fc696c349d0f89dfcd495e65b059ec UPSTREAM: f2fs: allow empty strings for journaled quota options
bbead116875d33995dd5539e0b8a9b3443367ece UPSTREAM: f2fs: fix termination of f2fs_sync_meta_caches()
df0c0ed872ac5f7d8fcc23f3c9f4842447ed3f87 UPSTREAM: f2fs: fix defragment writeback range truncation on 32-bit
0dc9e5220a125752362057c9c4fce631676c4955 UPSTREAM: f2fs: disallow mmap write and data-modifying fallocate on atomic files
9b177c1737567c7075a313d254553d15c14d98f6 UPSTREAM: f2fs: fix to invalidate curseg if change_curseg() fails
9bf916c1674b2d0750b936b54254e2d0fcbfb58b BACKPORT: block: introduce bio_in_atomic()
09e0635d6634c859f315831ca6bb2663d5fd79ea UPSTREAM: f2fs: fix to use bio_in_atomic() in f2fs_write_end_io()
7a0fd25f3fa95abe4763bede8d54b5d7ee553bf3 UPSTREAM: f2fs: fix to use bio_in_atomic() in f2fs_read_end_io()
c25e63f75a68c66a82e96db75f2c4c9626382678 UPSTREAM: f2fs: opt in to multigrain timestamps
45e59b965135e2e4a74447bc7078f7b3a21a9459 UPSTREAM: f2fs: bound the SIT/NAT bitmaps by the checkpoint pack
00a0ae17d5ba42d2c613b781765ff48f8ba65115 UPSTREAM: f2fs: avoid unnecessary reads in f2fs_update_meta_block()
b4a715540524a9b5a457aeb439b8250590ed061b UPSTREAM: f2fs: return -EIO for a lost inode block after cp_error
75058782bc2dfc8c436ea381507af60d9cb51f2b UPSTREAM: f2fs: quota: fix quota flush failure during filesystem freeze
5e0a9f962ea8a597bc8bf504218c138058e8fd20 UPSTREAM: f2fs: release a removed xattr node in roll-forward recovery
bbb6ac4950a1adcee8c67844e2a01fda03104ee0 UPSTREAM: f2fs: flush SIT journal during filesystem resize
a15bde97280719ae283afed805885b93787095d0 UPSTREAM: f2fs: refresh pinned allocation boundary after resize
a313aac729fd63ee4bcf7bcd1d42815066a7e8d5 UPSTREAM: f2fs: fix to avoid potential reference count leak in do_garbage_collect()
d411f741853f8af7de4d273bd11d3ead93e7ec54 UPSTREAM: f2fs: fix submit accounting for IPU writeback
761f0206bf7bf72efd5a68f4aabc16cbda9a4306 UPSTREAM: f2fs: use BIT_ULL for mount option bitmasks
e21f84d409449a5cbc5d45e40f226306d8892d67 BACKPORT: f2fs: expose resizable_tail feature via sysfs
8c4174d6ebde32c41c187007f055c4aa33fd75ee UPSTREAM: f2fs: don't use truncate_inode_pages_final() on live inodes
1d5548297ae097289afbae0e6a5d0decc6345ff8 UPSTREAM: f2fs: zone: fix to don't fail to grab GC target block on zoned device
10bf800a6c82307ecdac606ddd2c17ae5f24ffab UPSTREAM: f2fs: fix to fetch ino via ino_of_node() under cache lock
21e67be47db2763ead2a82d0cc8d0905ff989884 UPSTREAM: f2fs: fix to update superblock crc in sanity_check_area_boundary()
86a5b4894d8eadfbdbd32a782d8ecbcf493301b5 UPSTREAM: f2fs: compress: don't overwrite populated compress cache entry
b57a1f892e46c244dfb1783e8ce25c0d38c6cb56 ANDROID: fix up dm-default-key on new metadata cache
79e4d220a7fca13f78442b36806494db1f7059ad ANDROID: sched/proxy_exec: Never move a running exec context in move_queued_task_locked()
8d7839e8c294b8d063671803ff36e1983940ee2c BACKPORT: PM: WQ_UNBOUND added to pm_wq workqueue
629b3f15598c9e9035e7d2595a16789329e5fa7b UPSTREAM: um: Remove CONFIG_FRAME_WARN from x86_64_defconfig
c53b01159fa925e2a0b4b51511074122485e12b9 ANDROID: 16K: perf: Fix emulated metadata bounds and accounting
96c68169eea4a7f6ce5dbaa0a65904276e3578e5 BACKPORT: rust: irq: declare cfi_encoding for irqreturn
c68a01bbcea3e56e2765965d8738dfcf8802cd6b UPSTREAM: rust: hrtimer: declare cfi_encoding for hrtimer_restart
ac7191f53c0f68902e83473e435b30d1fb99b125 BACKPORT: FROMLIST: rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
59ef0ce34137c9108a86ede8c8e061aaefcdfa0d ANDROID: rust: of: add ReservedMemRegion and reserved_mem_region
3d6ab35ec45f9d82ec27227c23f37fa2e210a1ab ANDROID: rust: add iommu bindings and helpers
9502ddb915bf743304903559255a84b4b886f97a ANDROID: srcu: provide __init_srcu_struct() when !CONFIG_DEBUG_LOCK_ALLOC
816b265078168b6509bfcec804ce95aa5affafed UPSTREAM: rust: helpers: add SRCU helpers
503d7dbaecf3b020693c1dc2438b4372d581bc2b UPSTREAM: srcu: expose srcu_readers_active()
009702b996c645c57641daff560cc594dd273661 ANDROID: rust: device: add FwNode::property_read_string_array
1632ad3dffa3fe1be4ae9aeb31c51d5ea99be835 UPSTREAM: rust: dma: declare cfi_encoding for dma_data_direction
dd0e6466d9350da9fdc09f061df9a021bfab538f UPSTREAM: rust: dma: allow drivers to tune max segment size
56bfd629791e239afad624607d7a32c3fff2b6ff ANDROID: rust: add kfifo bindings and C helpers
6562a7d76497606c396b998425d72de92e0ef685 ANDROID: sched: proxy: Narrow delayed do_activate_blocked_waiter() fix
876444567e514ecb35de91cdd4aa0b14190febe1 ANDROID: GKI: x86: Update the desktop symbol list and ABI
2f9631b02eee414deed825d0c40528667355e534 ANDROID: GKI: aarch64: Update symbol list for desktop
7f6781b88960dc2f0e4090d0d4eaeb2465de371a FROMGIT: virtio_blk: use synchronous quiesce in virtblk_freeze_priv()
97882be093cae6e16d6d2a114a6422de92653a01 UPSTREAM: rust: sync: add SRCU abstraction
63130e47489b976bae7753ce4322535d94f2f3b5 FROMGIT: virtio-blk: clamp max_segments to virtqueue ring size
b564a2cc233057cc34093301f4d2b478c8fc74b0 UPSTREAM: cgroup: Expose some cgroup helpers
725ddff85e235ddf23b136c81df8f71ca1bd50fe UPSTREAM: mm/page_counter: avoid integer overflow in effective_protection()
3f16174d932f0c2ed72f0d752d7aa713db57b133 UPSTREAM: mm/mglru: fix ineffective memory protection for non-kswapd reclaim
191f89ecebc6d34a6966106b49c7c59c030f59e2 UPSTREAM: mm/vmscan: fix anon-only reclaim evicting file pages when swappiness=max
28fa8ecb270ac89a7e90b00b57454224e9f743b7 BACKPORT: mm/mglru: fix anon-only reclaim evicting file pages when swappiness=max
0ded20fe17312e3beb85ae8d0d95984036fe32cd BACKPORT: scsi: sd: Mark the disk dead if runtime resume fails in sd_remove()
5fbc2d3bfcb5336b2ee9152493cbaee50cf948eb ANDROID: GKI: update the pixel ABI symbol list
e1b556eb2d11c07ede833cd0a20d9b02914dec3c ANDROID: binder: fix page leak in concurrent page installation
cf2c1642d2228927d2c1d1dd196343c2d0359de3 ANDROID: Enable DWARF CRCs and long symbols for MODVERSIONS
b266e8712ba0beb0d5ea0592bcfbcf35d91fefac ANDROID: microdroid: Update ABI definition
8cbf66ac6c43810435a9516d70827a61f8c7208e ANDROID: Add microdroid to multi-kmi update list
c6ea4e351ac95e27b098cf5873ac7418695f7f5b ANDROID: fuse-bpf: selftests: Add portable BPF loader and verifier test
79c8449fddc3c5384fda9c6f2bfb9a563101287d ANDROID: fuse-bpf: selftests: Add mini-daemon fixture and I/O test
c4953bf5b90efa1b26648614bb10f6c0e00dd022 ANDROID: fuse-bpf: selftests: Add policy, no_daemon, and inotify tests
1702c7d28e8ee267e5da0a05837f6c315d475f2e ANDROID: fuse-bpf: selftests: Add dir, link, xattr, and race tests
5627d06c6912760c3fb721e61df6951bbb3c0faa ANDROID: fuse-bpf: selftests: Add postfilter, fallback, and file tests
0085f8b429adf2d76f1bf6f88148da25641fc545 ANDROID: fuse-bpf: selftests: Add epoch invalidation and casefold tests
c33a0bf697e44c3643f04df84e895e77a35b11cf ANDROID: fuse-bpf: selftests: Add unprivileged MediaProvider test
cf9d4a38c83ad0917b7d46d86441291239017dae ANDROID: fuse-bpf: Add kselftest_fuse_bpf_test to Kleaf and TEST_MAPPING
ed4489e76f6fafbe67b99e8a9419215313df189e Merge android17-6.18 into android17-6.18-lts
dad0be76b21b4f1af9d7ab0462158eec6bfee075 ANDROID: KVM: arm64: iommu: drop domain ref on missing iotlb_sync_map
b835509d43ba8175031f800f12347f8e8206a471 ANDROID: sched/proxy_exec: Invoke migrate_task_rq() on proxy-migration
ae2ba4f9d56f564524b311361a6986e529c9459e ANDROID: KVM: arm64: Skip pinned pages in __pkvm_mem_abort_dmabuf()
eb1ea8656bf591818c96670fb8a1c1fedd22ff48 ANDROID: KVM: arm64: Claim a hyp_vcpu with acquire semantics
bb4c0bf96786151655c2e547afda5409de0a9721 UPSTREAM: usb: typec: ucsi: Get the connector fwnode based on reg value
13a5ba33ab5cf1c3e761e7e83c100731f12769fc ANDROID: add hook to customize legacy lru deactivation
4a431a1ded348fd858856987dd70d5a12922383e ANDROID: use memcg lruvec to determine may_deactivate
9f47341d7694f9351e58b10f372f5a3cfcbb081f ANDROID: ABI: update xiaomi symbol list
e7e83b337c643264aea0316a8bed201b577ee3ee ANDROID: ABI: update symbol list for honor
1d1d21cb1fe5ab4b10a19a7738fa6598044f268a FROMGIT: fs/epoll: mark epoll_wait tasks TASK_FREEZABLE
1b4f8b1fe5ee03d43cc0059ea44d78a99df693ad FROMGIT: fs/select: mark select and poll tasks TASK_FREEZABLE
86817dce7845ab9a67dba847a992fc5319cfc9d3 ANDROID: fuse-bpf: selftests: Remove TEST_MAPPING that breaks presubmit
2bb0b3b3c3d9f5b7197a17e97dca88e6012132c5 ANDROID: selftests: Run kselftest_fuse_bpf_test like other tests
09b968d20bf1cea91f71d18ffd0ebaae76395746 ANDROID: fuse-bpf: selftests: Show the skipped ELOOP lookup check
d6e3706379cf68bee6fd5c22f29857ef025b652a ANDROID: fuse-bpf: selftests: Close four test coverage gaps
9e95282dabcbfcda6d516d657f449235903eb5ab ANDROID: fuse-bpf: selftests: Clearer errors and style fixes
ba3e3adebc23d265f02bbd0d5af1cb412c87e1e5 FROMGIT: x86/apic: Rename init_apic_mappings() to apic_finalize_early_init()
f14da6ca61e09edb78cdf43b2cffefd58b6a0802 FROMGIT: x86/apic: Consolidate early APIC initialization into apic_early_init()
f4d6cad4a520965deb512077358ec0353cf5729a FROMGIT: x86/apic: Remove redundant check from x2apic_phys_probe()
68360fda7220dc86085f07f780ba3f73151b296e FROMGIT: x86/apic: Switch to x2apic driver early if x2apic is enabled
d0cf9cbb80c41362f5433b8e9e414e5a048507e0 ANDROID: wrapfd: Adds polling api constants and structs.
c7636cb5e248cf37c7c8dca22bbea685df9c9396 ANDROID: rust: uapi: rename const binding using sed
14d45d3dc6afb5854ca7a0f56ae83fcdb6208b33 ANDROID: rust: miscdevice: Adds support for `poll`
cfd12eb8c43afe4fd5ada34628b40fc7808f25a3 ANDROID: rust: poll: Adds `PollTable::wait` method
5ac07c7dab051aa8a5c35fabffe0dbb4c0ba0127 ANDROID: rust: wrapfd: polling support
e922c66ca199851595a0e74cb9ab00d389c96f2e ANDROID: wrapfd: add tests for monitoring ioctls and polling functionality
99212723fbb81579f86623dec1ba95d19174d55e ANDROID: rust: wrapfd: Avoid lockdep issue
ba8165755f4a972e68d517a9bec8be7ce69176fb ANDROID: rust: wrapfd: add repopulate ioctl command
d82fad36ba3f80b911695fa0a6c47a220cbda302 ANDROID: wrapfd: add tests for repopulate functionality
b97c15a2719d5904a1473d805c24887e2fb4c673 ANDROID: wrapfd: modifies tests for monitoring ioctls
434f35fe1c24e09da067ba1107844bd95b5b59d7 ANDROID: Update kernel.afdo to 6.18.32
efd4f704b2221e208528c87e8327dab63b8cf5ea UPSTREAM: exec: Cleanup POSIX timers right after de_thread()
f3f11f97bc96e35fb09dc727129d3b396bdbf673 FROMGIT: arm64: suspend: Save and restore TPIDR2_EL0 across CPU suspend
284ff70ee6f32e447433c77012ff7f1d7fa3b1ae ANDROID: ABI: Update pixel symbol list
5c8dc6b88c31032341ec2cbae2a4e4b47e7381e3 ANDROID: block/mq-deadline: Add vendor hook to balance prioritized I/O dispatch.
bab91d36d2f92982cc6adef56a4ffe45003ecfb1 ANDROID: GKI: Honor add symbols to symbol list
206ca932e2dfe85193f76053f21cd16b7181c84c UPSTREAM: mm: memcontrol: fix NULL pointer deref and UAF from high_work_func() on dying memcg
a56c8b796746f3f3333d0fba19e37c05e5fef495 ANDROID: GKI: Update lenovo symbol list
a515b94f5371546761568a21f41e9befbd020463 ANDROID: PTSHARE: Introduce ARCH_HAS_PTSHARE_TLB_INVALIDATION option
32da08e377448d739d2f61f36769e6e1e89e4fd3 ANDROID: PTSHARE: Introduce PTSHARE Kconfig option
8dffc9a57819eff0fc89cb8305e91dd57a26d136 ANDROID: PTSHARE: Add struct ptshare_desc and mm/ptshare.c skeleton
48caa0083c4ea9efc5c5db5293bf5c4ddfdcac7c ANDROID: PTSHARE: Add domain fields and creator flag to mm_struct
a64eed40f85b2f9e789fc18497038b19d5e0f197 ANDROID: PTSHARE: Introduce VM_PT_SHARED VMA flag
37a479f5cc737aaa0173eb650068265ca5c56ef4 ANDROID: PTSHARE: Add client and shadow VMA metadata
04a308e94873408e8c35effbea735e7778d20b1b ANDROID: PTSHARE: Add ptdesc reference counting for shared PTE tables
2e2210da5f62c65bf1bfa171445b30d7cd292fc7 ANDROID: GKI: Add ANDROID_BACKPORT_USE() for !ANDROID_KABI_RESERVE
8096560fc1723c4a182aeb4e36610e5f5bc2036d ANDROID: PTSHARE: GKI: Fix ABI by using reserved fields
81d8a23ede0c6150dba66ed3c54e360a18831b70 ANDROID: PTSHARE: Enable CONFIG_PTSHARE in arm64 gki_defconfig
35dae7b532451887d1e10decc4ec20cda6d9e801 ANDROID: PTSHARE: Enable CONFIG_PTSHARE in x86_64 gki_defconfig
38917d75db183dec64f9861871a3ee90b7380333 ANDROID: PTSHARE: GKI: aarch64: Update ABI representation
6eed0d444f03de41eb767dbbfeccf0dd99e3d63a ANDROID: PTSHARE: GKI: x86_64: Update ABI representation
75031de1de7956bf9959bae69ba7b1d6d81d8d3b ANDROID: KVM: arm64: Fail __pkvm_init_vm() on a misaligned pgd
e8698bf6965c78f060052a04f57c91ecd45294ea UPSTREAM: tracing/histograms: Reject non-stacktrace fields for synthetic stacktrace fields
a688033535951690f1d085fcf9120160c30df858 UPSTREAM: tracing/histograms: Verify event_call identity when updating synth_event refcount
6c4195a1c040d9077010edf482bde83281888ebb UPSTREAM: rust: macros: ignore example with module parameters
5b4690ea81ad0f983c609261a711fdfd678f4be7 UPSTREAM: wifi: cfg80211: fix NAN regulatory enforcement
127f6c30a7d7be930f150a63e0ffa851950d41cc UPSTREAM: kernfs: don't lose IN_DELETE_SELF when decoding a file handle
797942e49d8ca792096ece56ff2431b400ac44b0 UPSTREAM: selftests/sched_ext: Fix rt_stall runner abort
e3ff257fbf9155ab1d41ad4e96bb03e3ac4c58bc BACKPORT: platform/chrome: cros_usbpd_notify: Only use drvdata when parent is GOOG0004
4ed98424a24064f270910979052ecb863db74709 UPSTREAM: zram: fix idle age_sec underflow in idle_store()
b996b04c0c52f8dd88ac165e4afac8d27d2f773a UPSTREAM: rust: module_param: Fix potentially incorrect access of `SetOnce<T>`
287b6a0a2dc3a4a0903a6690518106957ca7f1ce UPSTREAM: resolve_btfids: Fix the --fatal_warnings exit status
15e487ab752450ff91702aef3cf70e8b18497d10 UPSTREAM: irqchip/gic-v3: Release the partition node in gic_irq_get_fwspec_info()
4015581419c51346bd6826d8a91661dbee215c32 UPSTREAM: irqchip/jcore-aic: Fix lost IPIs on SMP
eb5f4ec9863554968e0ffe81933a9ce819f1aa6c BACKPORT: scsi: ufs: core: Fix a deadlock between clock scaling and device commands
1655de1aca75be49b3d816347bc7fc01f2ef9d90 UPSTREAM: fsverity: Set S_VERITY only after rollback is no longer possible
8dec8b579cc423b41802d456fa22d065f81120bb UPSTREAM: tcp: initialize mapped children before route lookup
86f3932306466310b12757fade8715e1e0f7d3df FROMLIST: sched/proxy: Break cyclic proxy chains by deactivating blocked tasks
463d4e04f6c1aaa1fd06e8320294af5ca4e26ffa FROMLIST: sched/proxy: Detect cycles in proxy walks earlier
fc0d9aa285004e604c7ef12af2f19284e6f7193a ANDROID: gki: use 1.91.1.p4 rustc
e5a6e32c60eafee687efb2df84ae01b528a32afd ANDROID: gunyah: reclaim PVMFW backing memory
0933c771fc3d612d022bc5cb509094c3c43b8156 UPSTREAM: iommu: Do not call drivers for empty gathers
1dde922ed6b45532af253939e328b5d269e8ebd5 UPSTREAM: iommu/vt-d: Fix CACHE_TAG_NESTING_DEVTLB polluting shared variables in flush loop
7049d1356b2a266e3fe93e46e0dcd8b4d6ce9354 ANDROID: pKVM: iommu/vt-d: Hypercall for flushing domain IOMMU cache
98cf27819a56f39286b47827516bf3ba4974f004 ANDROID: iommu/vt-d: pKVM: Return -ENOSPC when hyp cache tag pool is full
1206e55e6467a2c8453af0f29a5c78e2f25fc8eb ANDROID: pKVM: iommu/vt-d: Port cache tag support for nested domains
1440bf9da90ca8eddae527c297b92acee5f2b9b5 ANDROID: iommu/vt-d: pKVM: Make alloc_domain_data boolean fields 1-bit
bbdf7599727524ece89c913d27cad876bc4015f0 ANDROID: iommu/vt-d: pKVM: Validate pgd_gpa against MAXMEM
9dad6dd5d528e7368874d8c942f3c7559b89c934 ANDROID: pKVM: iommu/vt-d: Support for nested domains in hypervisor
2474403c115dde8554a21ee46940c476f0e66cdc ANDROID: pKVM: iommu/vt-d: Port intel_pasid_setup_nested to pKVM
f20407b1dae1a3d2c0f8d4dcedca484e7e237c10 ANDROID: iommu/vt-d: pKVM: Nested translation support
200c7d12d6b4bc3aa404408a0394e4d896dd87fe ANDROID: iommu/vt-d: pKVM: kernel parameter for IOMMU nested translation
725f8cea0814b8bab2597d707b35862fd26852b8 ANDROID: mm: Add vendor hook to bypass mem_cgroup_flush_stats_ratelimited
c7ba84fce290559f17dcbb9a1a819c271cc32cd4 ANDROID: update xiaomi symbol list and ABI for memcg flush stats hook
bb3f18d3b072010b470ec2b90def51a0751df165 UPSTREAM: usb: typec: tcpm: Validate SVID index in svdm_consume_modes()
9d4a4dd1d6f4ffb23cd969d51de9b0550dff53b0 UPSTREAM: usb: typec: tcpm: bound altmode_desc[] per iteration in svdm_consume_modes()
00c8666046c244b6b8efdf905f8d438ee248f875 ANDROID: fuse-bpf: selftests: Make tests fail when a feature breaks
16ecb5970e53450e524ad4b666c19456e85f98eb Merge 423a78ff7928 ("RDMA/siw: bound Read Response placement to the RREAD length") into android17-6.18-lts
163e4eb06d6a2b2ea992355747f2d9f20e0ac492 Merge 69cfae58b9a3 ("fuse: back uncached readdir buffers with pages") into android17-6.18-lts
288d4d34a093e950ce730a7695cf4e432e1d8ef1 Merge 6e2d84fdeac0 ("fuse: avoid 32-bit prune notification count wrap") into android17-6.18-lts
68d7f0c3c86ba8e2d9976b54e4f0cac1478856e1 Merge e6620208bdd3 ("fuse: fix device node leak in cuse_process_init_reply()") into android17-6.18-lts
aa8b2104472f70bcb139820a702e204a933bef89 Merge be353caffa86 ("fuse: re-lock request before returning from fuse_ref_folio()") into android17-6.18-lts
2890b29ca71b4c2f6695a05e12502ef97b5fb738 Merge 096cb2e58a6d ("fuse: fix io-uring background queue dispatch on request completion") into android17-6.18-lts
e265e914ae0c62b129fb9984f4845e97f4984bdc Merge 7366e6f4d2b4 ("fuse: clear intr_entry in fuse_resend and fuse_remove_pending_req") into android17-6.18-lts
87984a316f4f0d8cd8050985cbc029fb781d9fde Revert "fuse: clear intr_entry in fuse_resend and fuse_remove_pending_req"
6c8d2982ce7ba05ec35ad981e2691630b390f7cc Merge 0b466cf1b96e ("fuse-uring: remove request-less entries from ent_w_req_queue to fix NULL deref") into android17-6.18-lts
34a44fad64b71d00d44de7dc743cdbc52f6375ab Merge 6.18.39 into android17-6.18-lts
2faa19e87c55bf4d6fc90371a6355194e23dc45a Merge d7860b682da5 ("crypto: algif_skcipher - force synchronous processing") into android17-6.18-lts
9780c4266b9292310159562177d9375d60a5ca43 ANDROID: pKVM: x86: Coalesce contiguous child PTEs into huge pages on map
555997a5be5975f3dafad92bd45144ad715fa5e9 ANDROID: KVM: arm64: Release kvm reference when enabling SMCs
e9b1f74eb9627952ac89ebce6c739e70eaa0d6b2 ANDROID: KVM: arm64: Trace hypervisor exit during TRNG SMC
33175eca42d7f5ed0ec11d59a405a97ac5cbbad1 UPSTREAM: include/linux/list.h: mark list_add and __list_add as __always_inline
287be1fab7caaa2400d066ecd1819173fc5cb7a8 BACKPORT: tracing: Set the trace clock before registering the histogram trigger
83e4c3a2ccbe643154bed0a50ad5a7ed420cc787 UPSTREAM: Bluetooth: RFCOMM: connect the session socket without rfcomm_mutex
56951b4d0cb4705838fb452515d9bf11bd69c9c3 UPSTREAM: Bluetooth: L2CAP: access chan->conn safely in get/setsockopt
43a34cd8546d2230e9f32be7c442e9381c74b3c2 BACKPORT: Bluetooth: L2CAP: refuse __l2cap_chan_add if chan already has conn
1d5e02e063982299451196c6bf90f537987f2ad4 ANDROID: sched/proxy-exec: Add extra get/put_task_struct in activate_blocked_waiters()
9b040c89cfc226b12b3e1d0cf1777e359f766432 ANDROID: sched/proxy-exec: Prevent reactivating TASK_DEAD tasks to avoid BUG in do_task_dead()
45fa8c63106cd68811374454d75e5f1f259c7c60 ANDROID: gzvm: serialize GZVM_RUN per vCPU
6fffcde61029dea44e8f8e1893c6cbe0aa8c148c ANDROID: gzvm: fix leaks in CREATE_DEVICE
bc4c8bb6fd266c2769e985a5632fac48d247f9b5 ANDROID: GKI: Add initial Nvidia symbol list
c3d6f457f34d5cf0c3a5ebe752c306428601fe14 ANDROID: GKI: Enable Tegra Host1x context bus
3f585fee74a451ba0804c0e271504d1384951d41 ANDROID: GKI: Update Nvidia symbol list
51e270d9fbe390732e5e4435d770d661413aba26 ANDROID: PTSHARE: Add ptshare_unshare_vma_locked() stub
3c5ac5a241a2d9d62c54f4f521988075e0012dba ANDROID: PTSHARE: Disable merging of client and shadow VMAs
1c8a575774a80e04be6b7ab743a04b7040b536c2 ANDROID: PTSHARE: Unshare client VMAs before splitting
909c120f1f1434a4e918b6ad9c7bd38a7a93ab60 ANDROID: PTSHARE: Unshare before mprotect and skip NUMA hinting
967d216d917afe8fa4bcc6b4d75ff7caab0329bb ANDROID: PTSHARE: Unshare client VMAs before mremap
7faf89cd5c4dc0deb4b007f17cbffdeb3f7b4240 ANDROID: PTSHARE: Skip client and shadow VMAs in retract_page_tables()
17d49773187b94991999a5a425bb686d2f01fa6f ANDROID: PTSHARE: Disallow guard regions on client VMAs
e743517022fa24b3e819489cfbdd79570ea8a726 ANDROID: PTSHARE: Disable userfaultfd on client VMAs
7633ec2f1aca0f684d7adea55b07a376b58e5913 ANDROID: PTSHARE: Skip client VMAs in MADV_COLD and MADV_PAGEOUT
7809afaf1a25d8af256908114e217fcdcd3c1534 ANDROID: PTSHARE: Treat client VMA folios as shared for NUMA migration
be508b12c1a24963d46b87b2977000c836bd9ccf ANDROID: PTSHARE: Skip client VMAs in mlock()
5aed714d37b14b02e8d1c2a29ea233f3dd449068 UPSTREAM: fsverity: Set S_VERITY only after rollback is no longer possible
7597739bb8ce6d244c21ee93649b39b8f57f26db ANDROID: mm: vmscan: add vendor hook for zone mark in MGLRU should_abort_scan
fd68eb4dea45befe660cc84624f78e9c2c1ef9f1 ANDROID: mm: vmscan: add vendor hook to rotate bypassed memcgs in MGLRU
91af8ac73bfe042ab8006c8ffd6c67beb101a4f5 ANDROID: gki: update xiaomi symbol list and abi for new vendor hooks
122d9733816aa95335784aecf8424cea9caa51f8 ANDROID: mm: vmscan: add vendor hooks for exec file folio and sort_folio
7c083a341351db9ca54c7d972208de38a5a62488 ANDROID: ABI: update xiaomi symbol list
05044f0b68302fe01c333ae8bfdc5c173091f68d UPSTREAM: HID: wacom: Use hdev->product in wacom_setup_touch_input_capabilities
ef1f2340351f632b5aa1d1230f7ab63ed61ae7ba UPSTREAM: HID: wacom: Advertise SW_MUTE_DEVICE capability prior to registration
1b82811f07f088c725ba071de961f470e379d079 UPSTREAM: HID: wacom: Fix Use-After-Free in wacom_intuos_pad
ec866d7298d5472b0490ca6e0330c2fff9c61f99 UPSTREAM: HID: wacom: Fix Use-After-Free in wacom_bamboo_pad
25e033e3a277d856b6e72760a103ceb05a02a365 UPSTREAM: HID: wacom: Redesign shared sibling data lifecycle
a7b4f4d0ee09b7a6670c4041be28c192a37f3378 UPSTREAM: HID: wacom: Write shared touch initial status only once
c78ded83f28098d737b01e836602dd3ddaaeadff UPSTREAM: HID: wacom: Setup SW_MUTE_DEVICE according to the order of input registration
53a38144109999db7b18820e4157c1e3a739de8a ANDROID: mm/vmscan: adapt MGLRU swappiness
6533e00866884e411f52f3d4067bcfba24f14b58 ANDROID: gki: update xiaomi symbol list and abi for new vendor hooks
be98d92df77741fd4007bd543ae42f0a5b9f288d UPSTREAM: KVM: arm64: Fix EL2 S1 XN handling for hVHE setups
f35dd806b1f7ee47e6217510f6719a52da599ce2 ANDROID: KVM: arm64: Reject guest share requests beyond the IPA space
112c248e5d81e3a2ad1da36311c51221e61f88de ANDROID: KVM: x86/mmu: pKVM: Don't hold mmu_lock for a long time
2eb61c35294789b3284075de36dd608b3bc5020d FROMGIT: iio: cros_ec: Use platform sensor_num to unregister FIFO callback
8205c2d7ddf8be1a0e843fa3360ea0a3c825b699 ANDROID: ashmem_rust: Fix ashmem toggle read_iter return value
bf300a2649e64903994c7e12b94a49abbc9b5d31 ANDROID: ashmem: avoid overflow when summing unpinned page counts
0fa678594b2db44a6c332b0b714d73b4f2d48e0c ANDROID: pKVM: x86: Don't use host kernel's pte_present() for hyp mmu
5a0f08876e98403eee449b1932e4b244530ea068 ANDROID: pKVM: x86: Fix flush_tlb range in pgtable_free_child()
2a83c0a76cf3684f58ea9e0c3403211b8f646160 BACKPORT: FROMGIT: dm-verity: use bdev_rw_virt() in verity_recheck()
fe9176bd1c12777f358fb36f7102e86f7e0bd0dc ANDROID: pKVM: x86: Avoid allocating host per-CPU size for pKVM per-CPU storage
045a9274749d9a89e9e339bf491c0798f2b9f780 ANDROID: KVM: arm64: pviommu: Reject calls from a VM without a pvIOMMU
3e498c2ef083cb201fdef3a671651491006cbbdb ANDROID: KVM: arm64: Don't WARN on a block-mapped IPA in DEV_REQ_MMIO
95f4ec4f3088aa7b8ff5047856edc5aa3cd68b63 ANDROID: fs/ioctl: always declare, define, and export compat_ptr_ioctl()
2a3427e1b544694c5d03b762ce4d174dad3c8f52 ANDROID: block: always declare, define, and export blkdev_compat_ptr_ioctl()
b5a6ccac0fe499137ec4b39e77bcaf684ae2213f ANDROID: GKI: Update symbol list for imx
7ed5813a38a43e00f44b3d949e5970c5657687ad UPSTREAM: usb: typec: ucsi: Set ucsi->connector before enabling notifications
839e87a55f8f8f890d610949ae65687e79be2b93 ANDROID: drm: always declare, define, and export drm_compat_ioctl()
e7250517e3f6090d306f82aaa5afbce9ecf4670c ANDROID: ppp: always define and export pppox_compat_ioctl()
b061d1731b55b013cbf1443e5ef5bb981508b8fc ANDROID: media: v4l2-core: always declare, define, and export v4l2_compat_ioctl32()
abbad8d1ec5b440d12df2395bb4e40c2efe17424 UPSTREAM: rust: helpers: Add i8/i16 atomic_read_acquire/atomic_set_release helpers
b8a88a479412cffa71c5576d476bb60bb628d254 UPSTREAM: rust: helpers: Add i8/i16 relaxed atomic helpers
b7fc121b5710d556a498842d78c88cb567248c47 UPSTREAM: rust: helpers: Add i8/i16 atomic xchg helpers
ad0e67160350c693189bec00df29cd7a86dad0dd UPSTREAM: rust: helpers: Add i8/i16 atomic xchg_acquire helpers
b0fc3e7729b0604fad12cd2de5db5805997b9a52 UPSTREAM: rust: helpers: Add i8/i16 atomic xchg_release helpers
82b3e725b80a5abb540919a269a6c0853f7ff1e9 UPSTREAM: rust: helpers: Add i8/i16 atomic xchg_relaxed helpers
5f5d81fda5221cdabdf60311caf454882636add2 UPSTREAM: rust: helpers: Add i8/i16 atomic try_cmpxchg helpers
2c7edb66e4dab21bbb59ea2a03acc933ab1fb15f UPSTREAM: rust: helpers: Add i8/i16 atomic try_cmpxchg_acquire helpers
edbe43053a071f3a4674c1efb5f43350aa689cac UPSTREAM: rust: helpers: Add i8/i16 atomic try_cmpxchg_release helpers
fd614e2081f3bbdd55197f6d052b299238482ae0 UPSTREAM: rust: helpers: Add i8/i16 atomic try_cmpxchg_relaxed helpers
c87b3b38fbb34b5a483487911124437a16fdb94e UPSTREAM: rust: sync: atomic: Prepare AtomicOps macros for i8/i16 support
d3b0544a11f864d53d23834577fd3b022dda93f3 UPSTREAM: arch: um/x86: Select ARCH_SUPPORTS_ATOMIC_RMW for UML_X86
5733dd5890af4dcabfe1447945f8b61f4df906c2 UPSTREAM: rust: sync: atomic: Add i8/i16 load and store support
5f6edf64c362ea065a0d3d2edd747234ed11b76f UPSTREAM: rust: sync: atomic: Add store_release/load_acquire tests
966ee0c6d034091c6ed9ba3e4b51a14c96519dbd UPSTREAM: rust: sync: atomic: Add i8/i16 xchg and cmpxchg support
e560d9811c0e30afd9a0eed904a21e3a3a8d29fe UPSTREAM: rust: sync: atomic: Add atomic bool support via i8 representation
7a1d3a1e5c3c619d964ca526e48fef865ccbaa68 UPSTREAM: rust: sync: atomic: Add atomic bool tests
390fc5c15aab4ca019c8f7ecfbf1540a68ab1869 UPSTREAM: rust: list: Switch to kernel::sync atomic primitives
f6cb0f7e03a0067b687816f690678f6bfef2194d BACKPORT: rust_binder: Switch to kernel::sync atomic primitives
3547ed464c04829f0a73552928549ad99a9eee88 FROMGIT: rust_binder: use Atomic::add() in BinderStats
4b0611bc508d1002f30b412314189edf484287ed ANDROID: wrapfd: Update UAPI documentation and allocation call-sites
b017c26d5fae48c24f4b68c94608012eea565bfb ANDROID: rust: wrapfd: Fix slot leak on error and remove FileMonitor::drop
9b5384ebd4bfeb9e67bc0638ee90066eb82ef5b0 ANDROID: rust: wrapfd: Uses a `PollCondVar` inside FileMonitor.
fd1e17562578268e7ce95afc4abc1d1f06be5463 ANDROID: rust: miscdevice: Fixes return value on `poll` error.
d7661b210f17d43c5c9f098fa95d4d82cfda97f0 ANDROID: rust: wrapfd: Validate args.arr in `process_monitors`.
22055e0bfc3919b2727a53164f7424cbaa658fac ANDROID: rust: wrapfd: Rollback on query_events if copy_to_user fails.
d86e8765ae769c56d090f3dc097885f945d7c059 ANDROID: rust: wrapfd: Optimize reading arrays from userspace
1ae3d1858f26bd92325e83c1d736b8dc44828746 ANDROID: rust: Change `AnonInodeFileVTable<T>::borrow_private` API
9955ffd7635437a8de78b00e625b9456f24d1752 ANDROID: rust: module_param: Limit `get_param` to `ModuleParam` types.
fec881ef6c5e5c987c5b484818c03e780061956a ANDROID: rust: file: Use equivalent of read_once in `File::mode()`
86b9d301e2efdc0fa8a36d9cc6ec9ef764512329 ANDROID: rust: anon_inodes: Do not pass `&File` to release()
d42b0a17a778af7d9b5526183407dd85b7b30a50 ANDROID: rust: anon_inodes: Fixes stale SAFETY comment.
a141c66979b1f1a3de6da084aa5645e23c9c52af ANDROID: rust: page: Make `page_align_down`, `offset_in_page` and
b7fa3a10897f9dfdd16a7e9426f3f49bc3eb8daf ANDROID: rust: wrapfd: Disallow `load()` with a length of 0
c27cf6cb07cbae0ef487910219c0272e56840f22 ANDROID: selftests: wrapfd: Fixes open() failure detection
a39cf368ac132ba0d4b6392d3ccc75be17d8d9f5 ANDROID: rust: wrapfd: mark with_mmap_rbtree_read_locked() unsafe
d0a3843778244f788c295689375b2dd99baccea5 ANDROID: rust: wrapfd: Only invoke on_release() callbacks after mapping buffer.
fd66db6d7bdeea8cd6eb78c21237a897007bcf71 ANDROID: wrapfd: selftests: handle failures when debugfs is already mounted
5e2944aed0877c8c25392cffb6af32d58f19fad7 ANDROID: selftests: wrapfd: Use fixture variants to run CMA heap tests
5a2d57124e9cf5fab2ea7129fc600ce9dfb7be06 ANDROID: selftests: wrapfd: Split run_tests() into TEST_F() cases
2fa709b44d0c579225c06c54770a83fb86a2e911 ANDROID: wrapfd: Track monitors by unique IDs rather than by fds
7022c9aae633e93793d970894e85aa244e81df92 ANDROID: rust: uapi: Remove WRAPFD_MAX_NR_{MONITORS, EVENTS}
96c5a41bac70e4db9d1a21d95205dbf37470b149 Revert "ANDROID: rust: uapi: rename const binding using sed"
93b0f1f00bd9fe0efe9fe19f5b80624a5d71a225 ANDROID: rust: wrapfd: Track monitors by unique IDs rather than by fds
a7f0397fbb6c4d4452f9f9a90a0401e8f2e09d25 ANDROID: selftests: wrapfd: Update and expand monitor and event tests
985d62f28a8337a06f48207bc836c92969d20b66 UPSTREAM: dm-verity: don't restart or panic on errors during system shutdown
1bc805ebf63feddab155e3c2deba17c8671f12a8 UPSTREAM: rust: sync: atomic: Make Atomic*Ops pub(crate)
d79c38f6d5928f0d7bb11b0818f293910c218d26 UPSTREAM: rust: sync: atomic: Implement Debug for Atomic<Debug>
ce31a0cebf609d0a7323c970f4f0faacd9e5c820 UPSTREAM: rust: debugfs: Replace the usage of Rust native atomics
520af153035e6a779dc3431c94771c40eef6d61c UPSTREAM: rust: sync: atomic: separate import "blocks"
8d9cc94ac649eaf46faa02bea1849dc866f54c4e BACKPORT: rust: debugfs: Use kernel Atomic type in docs example
6f4f031084aac06debb1536954532fc285071c4c UPSTREAM: rust: sync: atomic: Add example for Atomic::get_mut()
3d1711a167b0701e224daaeaf8c76304ae880921 UPSTREAM: rust: helpers: Generify the definitions of rust_helper_*_{read,set}*
0dd85c24d1bd7506b1986ca7467fa289b77b7d15 UPSTREAM: rust: helpers: Generify the definitions of rust_helper_*_xchg*
f81281943b41dc3e175dd302b75386294917d1e9 UPSTREAM: rust: helpers: Generify the definitions of rust_helper_*_cmpxchg*
b515c2318926515de36be8c9bced999bb85c8454 UPSTREAM: rust: sync: atomic: Clarify the need of CONFIG_ARCH_SUPPORTS_ATOMIC_RMW
0eb55ce8acf54dd7d3e9aebfaff35a044ba09f77 UPSTREAM: rust: sync: atomic: Add Atomic<*{mut,const} T> support
9bb40ca0afe6094942b293090aab646c8198a9be UPSTREAM: rust: sync: atomic: Add performance-optimal Flag type for atomic booleans
2e56bb01958f192b4c2a550b2435c160cb6751cf UPSTREAM: rust: list: Use AtomicFlag in AtomicTracker
35fcc18325869acc2ab6013c1aeed301bbcc9996 UPSTREAM: rust: sync: atomic: Add atomic operation helpers over raw pointers
35ddea2903e0b6721b7aedb7aa4a96321b553dbe UPSTREAM: rust: sync: atomic: Add fetch_sub()
010dc912d9062997fb89d3cce2f10f581ebd6ef3 UPSTREAM: rust: sync: atomic: Update documentation for `fetch_add()`
1e830a9e2ac5870fe160f178b6c5851c64e1b622 UPSTREAM: rust: atomic: Update a safety comment in impl of `fetch_add()`
770712e084b35841a785d4febde10ad3d66e9c99 UPSTREAM: rust: sync: Add abstraction for synchronize_rcu()
ba30483d896befc6996cf47d4895796ac953f557 UPSTREAM: rust: revocable: Use safe synchronize_rcu() abstraction
db7d4b1d210cbdc7efda2d589d4df64bf932e397 UPSTREAM: rust: revocable: Use LKMM atomics instead of Rust atomics
de74f155f1fa092dfbd9a06a4964fdbe7fc57a14 ANDROID: rust_binder: use AtomicFlag for set_priority_called
c105dc1141dcb148e8bd21704ce06c57a21aeceb UPSTREAM: HID: nintendo: Reduce JC_SUBCMD_RATE_MAX_ATTEMPTS
bd4dc8238def59ce6cc7225a8b7311a96e7b2f89 ANDROID: rust: wrapfd: use kernel::sync::atomic
443983f4061e345b32af05362793d37e18352339 Revert "ANDROID: 16K: BUILD.bazel: Disable kmi_symbol_list_strict_mode"
2f7358ff0815e14b5f83bbdd3b61df98289930fe Revert "ANDROID: 16K: BUILD.bazel: Disable strict mode for 16K kernel_aarch64"
f03c7a7a0460bb56abcb5c33e44f949e13b2b88e ANDROID: iommu/io-pgtable-arm: Clear the PTE before calling put_pages()
1e85305f0d0d8b6e00dd612063061bb421312939 ANDROID: iommu/arm-smmu-v3-kvm: Fix the handling of SMMU coherency
0b56a244c0b3afb91537e7f748dfe201754edc4d ANDROID: iommu/arm-smmu-v3-kvm: Allow the host to disable EVTQ and PRIQ
1cec7ae9bc7021105f6fc7a30b352fede315a4ff ANDROID: GKI: aarch64: Update symbol list for desktop
a12ebd675fddc18e108097cd4da6688a7cd177fb ANDROID: 16K: Convert emulated swap headers to 4KB pages
2faa71d9b2ea64a6201250251a3fb2dff98ce390 ANDROID: GKI: Honor add symbols to symbol list
a718dd61d18b41001c6909dcc57561011932cad3 ANDROID: rust: wrapfd: unregister listeners without the wrapfd file
0846e8391e1cdc379c38aee846de65f8b6a0d822 ANDROID: rust: wrapfd: allow non-owners to register content listeners
43a5aa9dc84dfa82e367620f4d6fc97330fc7696 UPSTREAM: PCI: dwc: Remove MSI/MSIX capability for Root Port if iMSI-RX is used as MSI controller
da8b7c8e88dc821610948c3a25ac6721ef17969d UPSTREAM: PCI: imx6: Keep Root Port MSI capability with iMSI-RX to work around hardware bug
1ebfb72b94c8413dbd33aeea321079e6790c6760 ANDROID: tweak CRCs/ABI for keep_rp_msi_en in struct dw_pcie_rp
91a1def0fd010260d9d11f99960511acab7ed843 ANDROID: thermal: Add hyst flag update vh
56a8199200f71e2c3a5c838a1a2350dbb597f432 ANDROID: ABI: Update pixel symbol list
aa0038bd2f2bbe7ec57a1554afdeeba5ad24a88d ANDROID: GKI: x86: Enable strict IOMMU mode by default
76bdb627cab87dfa1d901810e22ee7fae6d3dc89 BACKPORT: FROMGIT: kbuild: rust: disable function merging unconditionally
5afb6b67d983c53d21bb2140b2f2eb7d7293882c FROMGIT: kbuild: AutoFDO: Disable Profi (-fno-sample-profile-use-profi)
e7a5e5a603ab52e22453b059c1c7b0c146504400 ANDROID: Update kernel.afdo to 6.18.33
2c5a5642afca2ea9cefc7f2d7abe482039737179 FROMLIST: iommu: Hold group references across bus_iommu_probe()
e578ae037cc8e3add89c9d3444a7f18c5015c7c8 UPSTREAM: ring-buffer: Initialise reader page order in rb_allocate_cpu_buffer()
8671ea45e501a80bdfa06e45373ce6ce944f3897 FROMLIST: mm: workingset: compare shadow nodes node-wide without kmem accounting
f27305e0914fc1bd9908e4f65c0ff720f5df3e09 BACKPORT: futex/pi: Reject cross-mm private futex owners
5da857733cae3231bc1fb72036b30538ba404abb UPSTREAM: futex: Sanitize and document task_struct::futex::state transitions
95a48e145ccd9d63607d0f4887260c5017890863 UPSTREAM: futex/pi: Plug private futex exec() race
6e1d8b05b2be994172343ebf6e0d227a800a3d6e ANDROID: fs/exec: Fixup KMI CRC change from futex.h include
d33435f46fadd2920077b0d079f63688f777b799 ANDROID: sched/proxy-exec: Hold blocked_lock when reading task_blocked_on_owner() in move_queued_task_locked()
f24db0536edd9dfc60678da8fd22d47355d1e17d ANDROID: sched/proxy-exec: Avoid cycles in find_exec_ctx()
75ddcf2f4138c4c60be82aad0f56f252fbf0626f ANDROID: sched/proxy-exec: Avoid transient blocked_donor cycles
c3dae1f204721b325ce7a3eca45f174b11e67c4a ANDROID: rwsem: Serialize current->blocked_donor clearing with blocked_lock
edc12d29ce94e5f38aa65216c4eea3a41d4126b4 ANDROID: mutex: Use READ_ONCE/WRITE_ONCE for concurrent blocked_donor accesses
95de8d08f890636fbfd4b4be454e6aa09cf922fa ANDROID: sched/proxy: Clear blocked_donor when the donor stops donating
2826668895429d4112b1f97353bb7f64d5075b28 ANDROID: ABI: Update pixel symbol list
22a54b86e7ba2c2dd453f829613aa0cddd7f490d ANDROID: sched/proxy: Switch to idle before breaking cycle containing rq->curr
76d6dac966755102bb8f712f40cafaa692ab1456 ANDROID: sched/proxy: Stop chain walks at sched_delayed tasks
f30d8c6304519805de916848648a68115c848392 ANDROID: sched/proxy: Preserve blocked donor wake_cpu in move_queued_task_locked()
36e73538a0db51bf36ecfaec49bdf82026fc70b0 FROMGIT: workqueue: Skip non-freezable workqueues in freeze and thaw
f90c6cd36c2a2d0d7ae9388079df7038c3916f95 FROMGIT: freezer: Check frozen() before freezing() in freeze_task()
dcea37eb5ecfbf538c11e139821ba03d98f4d91c UPSTREAM: cgroup: serialize migrations of newly forked processes
941f283b64d7a17660eacb69fdfff0d48442af1f BACKPORT: scsi: core: pair EH runtime PM get and put
30d4802f03b37992ab1bd6d7f7acabb080937f0b ANDROID: rust_wrapfd: Reset guest policy when resetting owners
6a23168b14e513b52cf67075d7f166975a628d90 ANDROID: rust_wrapfd: Track mappable object counts associated with a wrap
068a13ae27a75886d90e65d7da77b5d5f737c540 ANDROID: rust_wrapfd: Fix buffer mapping tracking
4c0a0ec99529cf1b388c403f12c23c6ae6f91379 ANDROID: rust_wrapfd: Don't alter ownership in wrapfd_[get|put]_mappable()
ae0f5b6cada48ebba043cb93a18fdab7c0f64b59 ANDROID: wrapfd: Document the behavior of the WRAPFD_EVENT_UNMAP event
6a0cff55621cb688b480b9db764f985a04980675 ANDROID: rust_wrapfd: Rename WrapInfo::[is_mapped|reset_vmafile]()
e1066cb90f2cf9a1d2ea442b7736e7702a7e2055 ANDROID: rust_wrapfd: Export symbols for loadable kernel modules
6f5185c285856dfe09b27c238374b72d900ee92d ANDROID: rust_wrapfd: Avoid self-referential object in Makefile
12bfbb3b80c751062665698023eedf4ed589b3a3 ANDROID: wrapfd: Define is_wrapfd_file() interface
c73c9312646686d789ffddf695b494c7a590ecbd ANDROID: rust_wrapfd: Implement is_wrapfd_file()
a613e1e1cb0ce14990f6df9a15507efc9ae68cf3 ANDROID: wrapfd: Define the kernel API for guest policy
8e5e8a07783cfc2b6d8e6cdc0660c653efb19fdc ANDROID: rust_wrapfd: Add wrapfd_[allow|prohibit]_guests()
0898b67f8aac6172a4ab4c518100148e72ff7328 ANDROID: selftests: wrapfd: Update guest policy tests
e3f44e56071405a3879f7b975f5b0ccf2e671ac4 ANDROID: rust_wrapfd: Add safety docs for kernel ownership APIs
028363aa3cfa34ff91b31494770815c593b98af9 ANDROID: kunit: Increase Tradefed per-binary-timeout to 15m
5bff38075b317989edd9695857c6547bce2e8680 ANDROID: iommu/vt-d: pKVM: Assign domain IDs in the hypervisor
13382cb5e4ab71baebbd0fb6b2cbf9e6186c4308 ANDROID: block: Keep zone plugged until a serialized write completes
1e0de07893fe229bf22dcf0bbc4cd84756a2f57c BACKPORT: blk-mq: end the request if getting a keyslot fails
5afa634c9fab3c23a4ce745edd73ff0de9a9dbbd BACKPORT: KVM: arm64: Top up the memcache for pKVM permission faults
6cf9ae643d2b3fc3dec65ef821a1367fb2946539 BACKPORT: KVM: arm64: Top up stage-2 memcache for dirty logging faults
98f380ca56bc01d581af9478bcfad497b35ae704 FROMGIT: dt-bindings: connector: Add time property for tSenderResponse
4169726f3687f7454b52390dc39a24060bf7a813 FROMGIT: usb: typec: tcpm: Allow configuring tSenderResponse via fwnode
40f8076d6a036e46592adddf17976509103a58a0 ANDROID: rust_wrapfd: Rework listener deletion semantics
445a70590b4cb7c223d9a71524f2efab9d1c030d UPSTREAM: media: uvcvideo: Fix sequence number when no EOF
caf17b6888af4eb821507909936e2cf6a53bffd6 UPSTREAM: media: uvcvideo: Fix buffer sequence in frame gaps
65854b7febd1ff7924bc23cad61dd2c22f1094ea ANDROID: wrapfd: add kunit tests for wrapfd driver
b3b0285b9f11779ca2bd917c54e3ec807c4c39e5 ANDROID: rust: wrapfd: Add hooks for the wrapfd KUnit test
0b71ee8e540e85477b8b51cdb3e762076ab121cc ANDROID: wrapfd: Guard KUnit test hooks with CONFIG_KUNIT
429f1ca44fcc4e40f09fc78d733ac030dfa8dbd4 ANDROID: GKI: Enable the wrapfd KUnit test on x86_64
002be0792e5935a358f342d240d783b101f16164 ANDROID: GKI: Build the wrapfd KUnit test on arm64
fea5a7638ed987ffdf0e43bbecc9b88ceccf4c76 ANDROID: kunit: Enable wrapfd_kunit in arm64 TradeFed config
8572145316dac6ced88c135dc97d4be368282603 ANDROID: GKI: Restrict wrapfd_kunit.ko to 64-bit module lists
a3edbdc39a43f2db3b75b2c8f205da4eed1fbdca ANDROID: ring-buffer: Skip writer reader page swap when on tail
b00057980b7d1f571c39a046e80db29567864f5f ANDROID: ring-buffer: Check writer reader page commit before meta entries
714c23b1967656cef24a0431fa7af93b81385235 ANDROID: ring-buffer: Order writer page commit with data and timestamp
9ac734cab443e2f4e9338692bcb911d21782b7f9 ANDROID: ring-buffer: Prevent writer entries underflow
e6d1205a6c2af43de12adce8e24c00daa3be18fd ANDROID: pKVM: x86: Split host_mmu_pte_prot() into RWX/RO helpers
dc39f141229d78ea0b4e0a2d32b7790fcc73b527 ANDROID: rust: dma-buf: add partial cpu access to DmaBufVmap
5ca6efcd2f068f69ffccd4639969160e84486f7c ANDROID: rust_wrapfd: Fix safety comments on ownership APIs
2129c4f51d5168bd8efdec16c7d652a48ec4b4a2 ANDROID: rust: wrapfd: check direct I/O upper bound in init_io_request()
2adba40bfac93eb3fad23700434bfc05deaa5beb Merge tag 'android17-6.18.39_r00' into android17-6.18
ca456b19f50c6cda04096531af5045ee69b2e326 UPSTREAM: erofs: disable LZ4 rolling decompression for now
6644739746a1f72e7c828803ef1ea0283b5370cb ANDROID: wrapfd: add KUnit tests for content listeners
e3bf41db385888614a860dfcd1d99ca34dcfba8c ANDROID: wrapfd_kunit: Add tests for the new kernel APIs
f1303d8b337bf7d330fdfaf4d089eacdc02fe4b9 ANDROID: wrapfd_kunit: Skip tests requiring wrap creation
8cb44075c2638442331e6c3a638ae217a4c65030 ANDROID: PTSHARE: Install a shadow VMA for each new client VMA
b7b5f369d03e2881aaa3909806cfbde0a80da571 ANDROID: PTSHARE: Use the target mm in vms_complete_munmap_vmas()
9388fbca958facab553324765d5a82d96d80a295 ANDROID: PTSHARE: Unmap shadow VMAs when the last client drops out
6da8324c4471d068375599fb3d885045acedc27c ANDROID: PTSHARE: Manage shadow VMA and domain lifetimes
ee0f6c383acab01a4efa005e685556ba24e93da8 ANDROID: PTSHARE: Implement unsharing by detaching client PMDs
5a1c1c1f535bec5353e7202e1e5720fb1dc3f967 ANDROID: PTSHARE: Unshare client VMAs before GUP and uprobes CoW them
d9e0a3fdca993dfc6600bee0cbb266a4d623b6f8 ANDROID: selftests: wrapfd: Test multi-request tail bounce loads
e3bb0c765c230854aa33a47271312704b5368b87 ANDROID: PTSHARE: Validate and align client VMA requests in do_mmap()
16153ad4a54e66edf946aa17d7dbe37090c2e384 ANDROID: PTSHARE: Fault in shared page tables and detach them on unmap
a161d314fbcc45b5485d85ade839b9bb73f70de6 ANDROID: PTSHARE: Charge shadow MM memory to the creator memcg
0aa604df2bd093645b414e4ecd93b1102ce321c1 ANDROID: GKI: Add initial Rockchip symbol list
f2cb2a697d859f06dfce050650b418e904f98ff7 ANDROID: GKI: x86: Update desktop symbol list with missing symbols
dbdcbb1dbfd8e411957f2daac4191083af9c1395 ANDROID: ABI: Update rockchip symbol list for SoC platform and power drivers
3a35f0584ef0353f71a0da198d1b90fe02a42b8f BACKPORT: FROMGIT: xfrm: check inner family via skb_dst for small_ipv6 DF clearing
b1cc93599f0d4bdf1c3500787f4b8bc086bd8c35 ANDROID: ABI: Update rockchip symbol list for storage drivers
031cbe0c74c61e3855c6705093a56785929fc86d ANDROID: ABI: Update rockchip symbol list for USB and PCIe drivers
77751c4f39fa451aca1852ffc3d885e4555221b6 ANDROID: ABI: Update rockchip symbol list for networking drivers
3d5e5f7eea5e26c5d341acfc1e1d81a531282ef7 ANDROID: ABI: Update rockchip symbol list for display and GPU drivers
a9bf8c7fa9d9baf9be246337ca8d222442901070 ANDROID: ABI: Update rockchip symbol list for multimedia, NPU and audio drivers
baeb1120bb3c99e73be04bdf49483f3bec6412fb ANDROID: ABI: Update rockchip symbol list for input and sensor drivers
b38025ea3e69ef15148e9c5eb6973b879eb604e2 ANDROID: GKI: update symbol list for allwinner
531718cea1e32dd7cc6c91731f0f6a07c8aae153 ANDROID: iommu/vt-d: pKVM: increase PKVM_MAX_IOMMU_NUM
35e8b1fe388f43299ab5a550fd78bc1ad4a0e5ed ANDROID: zram: make process prefetch ioctl extensible
a8184daee6b30886b72ed287bac04209c8323aa6 ANDROID: zram: introduce block plugging for writeback
6545e46737b55a8493337f2dd2c2836389a3a141 ANDROID: zram: introduce block plugging for prefetch
e08973117a3997b476ee0053688822d011d2da28 ANDROID: zram: skip shared swap entries in per-process writeback
9ee23cbfdf65411fe945080ee67aa4807e69a957 ANDROID: ashmem: use kernel::sync::atomic
2adc72cc3561c68f85ec7b05a000417ac15b7da3 UPSTREAM: HID: wacom: Access shared touch input by rcu_dereference()
84c518b78b7e8934432aa4b49cdfa09de91bc756 UPSTREAM: tracing: Reject incomplete event filter expressions
138c7acc83d7a377e26da64fa7ee9e4e869c70ef UPSTREAM: bpf: Reject dev-bound-only programs on other devices
26f508eddabbba9ab7e7e4656d84ac4ec36bdca8 ANDROID: Add x86_64 kernel.afdo for 6.18
9a11cc73b13b029532d137aa2fde0c27bccdf05b BACKPORT: zsmalloc: introduce SG-list based object read API
1e523b1ba06e38e964b63e41a0a08d4871dbdf66 BACKPORT: zram: convert to SG-list zsmalloc object read API
262b70dbeb064b5806bfa82651bcb1792e12872c UPSTREAM: zram: optimize LZ4 dictionary compression performance
2eaaec94e77730c722cc8a5677268ee862d118ae UPSTREAM: zram: do not release zstd global params from error paths
011dffc09f40a33fefcf2e876f309e31ea5ca1b5 FROMLIST: zram: zstd: do not allocate empty C/D-dictionaries
bd57fe33dd01b259edda99963fedbb69a21c1c27 BACKPORT: FROMLIST: zram: lz4: use LZ4_decompress_safe_usingDict()
44d06c0d814bea7d0df34fa195b86a0a1e81b23a FROMLIST: zram: zstd: do not use kvzalloc() for zstd allocations
044552ad54247e80611b56993b3a30d19657a91b BACKPORT: FROMLIST: zram: split zcomp into separate R/W streams
976161e6b0246c2274e969964590320d5fd775a7 BACKPORT: FROMLIST: zram: introduce shared decompression streams
334e492d0d9a538f7c7238f6643f2bdef574cb38 FROMLIST: zram: allocate bounce buffer for spanning objects
0f86208e6700d676fc0781aaa58e292f3228fb8e FROMLIST: zram: borrow idle decompression streams in exclusive mode
f938fe5f1871144b9d05062f8847edca67d414ce BACKPORT: FROMLIST: zram: use a singleton compression context for recompression
1a9cb7b71d4400431a7c690b457f33fb219ee17d ANDROID: ABI: Add LZ4_decompress_safe_usingDict symbol
f23a01ad43d80ad84faad68136c229bc156a4757 BACKPORT: FROMGIT: writeback: Avoid postponing periodic data writeback indefinitely
cf7a58ac036438dd563c483c43e9d41594a5a1b6 ANDROID: fuse: Use freezable wait in request_wait_answer
b459d8fc7a59efda97f2c71fc0e3b730667c116b FROMLIST: block: fix PF_BLOCK_TS/current->plug ordering in blk_finish_plug()
8f7594ab3c8fb19985d2bc64396264a0d3765b72 ANDROID: fuse-bpf: fix ERR_PTR fput crash and ref leaks in lookup paths
ce1e33369cc1330e99ca1c0f2fd99d972e746930 ANDROID: scsi: core: keep interrupts disabled in scsi_cmd_list_info()
14b1b0d2c72fa4f2c36caff7153e925c371a071e UPSTREAM: platform/chrome: cros_ec_proto: Fix deferred response
4ae412084e47f73196d9a8c1bb0fff02778f908b UPSTREAM: platform/chrome: cros_ec_proto: Simplify cros_ec_wait_until_complete()
e550fc4f20eead541fb94b169a5d19ea3fb9a6aa FROMGIT: platform/chrome: cros_ec_proto: Reset msg->result before sending command
7665d1b70122b03d7b8d341cbd7b5537cdb4b002 FROMGIT: platform/chrome: cros_ec_proto: Retry sending command on -EAGAIN
1ebaddfe9296ca21f58c3bd20aa7f26d42c5cb16 FROMGIT: platform/chrome: cros_ec_proto: Reallocate din/dout buffers atomically
51cb7ae0cb5b7d78664251181190946773a30dec FROMGIT: platform/chrome: cros_ec_proto: Guard protocol v2 fallback
ab55187219bb7b066862d31c40e27412cba5f2cb FROMGIT: platform/chrome: cros_ec_proto: Propagate feature probe errors
6c7b9b37afaa3f65f43adee981fe726688a4be99 UPSTREAM: cpuidle: teo: Use this_cpu_ptr() where possible
2d4cb15e81b09eda22d8b7973e50563dfe848121 UPSTREAM: cpuidle: governors: teo: Drop redundant function parameter
840101b0e973dd0d9e7f6fe6d254c74a2063e8e5 UPSTREAM: cpuidle: governors: teo: Use s64 consistently in teo_update()
d487c832facecc78158df75a96d56b7999ba1074 UPSTREAM: cpuidle: governors: teo: Decay metrics below DECAY_SHIFT threshold
dda8f3347e7c36047fed3ed9d3e5d69d70211c28 UPSTREAM: cpuidle: governors: teo: Rework the handling of tick wakeups
bf4e14718c43b596e87f5e7a1cb64db267d9526a UPSTREAM: cpuidle: governors: teo: Fix tick_intercepts handling in teo_update()
e4c0d902c8f0a93646ea207f7f164b008558810c ANDROID: mm: add vendor hook and skip global workingset accounting
f2f074711ce96a58d9a6665ed722d6774d53677b ANDROID: ABI: Add workingset refault vendor hook into pixel list and update ABI definition
3cec244ee0d8fe9afd5e17893b8b489fed68848b ANDROID: f2fs: add F2FS_IOC_LOAD_DMABUF
b987840663ed4319ef086f8b13ccb0a093816ecc FROMGIT: HID: logitech-hidpp: connect Bluetooth devices before HID++ handshake
1f9c221a9a311f07e85fcc9f21b5aef1e202e689 UPSTREAM: platform/chrome: sensorhub: Bound the EC-reported sensor number
2b3d1605fef066044bed7c6e7bfd0f7a8358ee3c UPSTREAM: platform/chrome: sensorhub: Fix dropped timestamp events and log spam
091228410b89fcdba93e3dad33917ca0987e1e12 UPSTREAM: scripts/sorttable: Mark long_size as __maybe_unused
411148f418e3aac3c5241a40fab8318d2fab0555 ANDROID: KVM: arm64: Check pinned_pages tree instead of pkvm_pf_count
ffee81c642160ccf7a5c4d5fdb38aeb4ce482f62 ANDROID: KVM: arm64: Reclaim guest FF-A transfers after RXTX_UNMAP
8e85daec73d920ce97070eab75754475e4965a85 ANDROID: KVM: arm64: Size guest FF-A transfers to the painted ranges
1439010d4a41b9d345b5192df47e74bdae3153e5 Revert "ANDROID: module loader: consider relocations in __kexporttab searches"
8417efbfcdaba67c82685de2ef308fe7f78fcee2 ANDROID: module: fix __kexporttab lookup
b9f014a97477c8246edbe7ee99deeb8217ce0b4b ANDROID: dma-buf: heaps: add DMA_HEAP_IOCTL_RECYCLE
d60dd40f9bcb2a89c5ddd5aa4bea34ef7eaa9886 ANDROID: dma-buf: system_heap: support DMA_HEAP_IOCTL_RECYCLE
e805b91a1f11d4cc42ffa56ef7547e805ed830dd ANDROID: GKI: Update trusty symbol list for system_heap
41a6b248c2d6947a89b598476b6685e4211c1b6d ANDROID: selftests: dmabuf-heaps: add DMA_HEAP_IOCTL_RECYCLE selftests
4f07996ab9d76fd1e5eae9352ef9c8e1df072635 ANDROID: selftests: dmabuf-heaps: add DMA_HEAP_IOCTL_RECYCLE benchmark
f92d53d5ce01ece5542a4943944d1d644eab2872 ANDROID: dma-buf: heaps: preserve KMI for DMA_HEAP_IOCTL_RECYCLE
702547e4d6dd859ed08d2772cb590a4bec805e87 ANDROID: usb: gadget: android_f_accessory: Fix acc_dev teardown
a75b1c9760ab2890e5cd9f769cbf9d213d8393f3 ANDROID: usb: gadget: android_f_accessory: Fix ep0 HID UAF
27e6be77f760e8ddbed6ea911380574f053a7fc1 ANDROID: usb: gadget: android_f_accessory: Bound pending dead HID devices
4ba38610d575aff8a64b27841536f92487cfa05e ANDROID: usb: gadget: android_f_accessory: Fix set_string handling
95758481af8f9e7abd70c29b3fd6bbab5bd0c391 ANDROID: usb: gadget: android_f_accessory: Track cdev->setup_pending on ep0
8ed543d337eeaede682765aee751c73dd4988991 UPSTREAM: scsi: core: Validate MODE SENSE lengths in scsi_cdl_enable()
00d24e691315a4986fa089a6ae0c3ab88c2445c7 ANDROID: PM / devfreq: Export devfreq_frequency tracepoint
b12df56dcb544ce741166aae1c827b74d4073f41 ANDROID: ABI: Update pixel symbol list
14dba677af35be2af0c5f4d0d253df17e3901ad1 ANDROID: gunyah: Reclaim PVMFW using backing file credentials
2f5665098bece1c1761dfc2e3e157de7ce8f9e2f ANDROID: PM: runtime: add vendor hooks for runtime PM wait loops
2de3ce07ceca734852664c385cb16f1eb8fd6fd8 ANDROID: Update symbols to xiaomi symbol list.
3886c39b78050e16ed0df2d06dda59113ce100c0 ANDROID: modifies the order of log commits after calling the hook
af2db7b6182c7c60d63c9b58e56f22c2fc8d5add ANDROID: ABI: Update pixel symbol list for zram SG-list and zstd
78bc5f2de11f858814b20ace452a283cc9f52f68 ANDROID: GKI: add vendor hook in count_shadow_nodes
a2e25ed9e2f3fe81ba7f4865876868423493ab54 ANDROID: ABI: Update rockchip symbol list
7f325a749dc4018ee9d2e8ba257ff709ca15b778 UPSTREAM: posix-cpu-timers: Prevent freeing a timer which is queued on the expiry list
8e7df93ad762ea682118e09cea059c9620836a3c ANDROID: GKI: update the pixel ABI symbol list
c873c3f93590342a0b3e39dad19fdaba25c82b07 ANDROID: GKI: Honor add symbols to symbol list
b1d3d3bd3102cc4ccbb33403d8ba19977aaf300d BACKPORT: scsi: ufs: core: Change the error check sequence for auto hibern8
99ad5a14d384bd1537c7a310988ae99e73c3d5d6 ANDROID: GKI: aarch64: Update symbol list for desktop
b93bfb691132eecff676c38856fd4fe3170ec30c ANDROID: GKI: Add new symbols used by virtio-rtc kernel module
ec01252ed836b3228e2e081326698b4778a7a969 ANDROID: usb: gadget: android_f_accessory: Clear setup_pending on reuse
c367c3874c64d44afac4b98e85e1c14f15f3589f ANDROID: usb: gadget: android_f_accessory: Check HID limit before alloc
d6da13d475c22bce9d223d81f58139d4ec7474e0 ANDROID: usb: gadget: android_f_accessory: Fix short HID event reports
75c58f9ad9a846da009cd6fa00f0c73daa84814f ANDROID: usb: gadget: android_f_accessory: Fix instance leak and acc_alloc
2f995dc99630773278742301716e5b52a965bebc ANDROID: usb: gadget: android_f_accessory: Fix ioctl locking and compat
261b0e9c4f9adce16101241b3cb0fe0a337190aa ANDROID: usb: gadget: android_f_accessory: Fix bulk request UAF
98d168941c15e46dab60c95cf7385ca1f0b281ef ANDROID: usb: gadget: android_f_accessory: Fix endpoint bind/alt cleanup
54f5127075af342015a13df0945dad2ad03bcded ANDROID: usb: gadget: android_f_accessory: Fix read/write edge cases
9efc616c7c9519ca01be93c6ce966fed9c9fb9af ANDROID: usb: gadget: composite: Separate accessory reset from disconnect
39c032ec65d86d80be357c485f97e3eabd6d412f ANDROID: usb: gadget: android_f_accessory: Track disconnect per open fd
7092db5278e7c15122bf84d7071eff167bcc020b ANDROID: usb: gadget: uevent: Guard schedule_work when opts->dev is NULL
5956063c81a5fd8b28763ca89787c549cfb05db3 ANDROID: GKI: x86: Update desktop symbol list for sched hooks
6a1734d6647813c18787eeaacc66f66d25d513d2 ANDROID: ABI: Update pixel symbol list
2787c84464962abdd231a63fa8abedec7a983ce3 ANDROID: rust_wrapfd: Clean up error logging
286240353a29971eee74a77b35e4eac96ece23c9 ANDROID: selftests: wrapfd: Ensure executable wraps cannot be created
63bf8e3d2c0478691b4da2d9efeec7d7aef495dc ANDROID: selftests: wrapfd: Ensure wrap access can be inferred via fcntl()
7cd6383ad4e0a3aa31f14b9e77795221ce9c097c ANDROID: selftests: wrapfd: Remove unused variables
d497206870f0da9680256edf6c05ba914c9b2a3f ANDROID: wrapfd: Clean up is_wrapfd_vma() references
544eb418569468a2c4e5f49b4576cb7078006419 ANDROID: rust: anon_inodes: Add support for anon_inode_getfile()
f14952db63cdcf96d1b25713c69e3a2478f91f2f ANDROID: rust_wrapfd: Allow creating wraps without security contexts
91299b93ddf00166c1899b1cb16ca900e003fc88 Revert "ANDROID: wrapfd_kunit: Skip tests requiring wrap creation"
90988bcc05ed43ef69a46efcd89aefc4a48c00b4 ANDROID: rcu-tasks: Treat proxy-exec blocked tasks as voluntary sleeps
04b584496c298e636f429dbcda94f4d338a61e2c FROMGIT: platform/chrome: cros_ec_ishtp: report EC_HOST_EVENT_PANIC to userspace
330a726b71eb35d1988b2a237d7c9b23b3c8cac5 ANDROID: fuse: selftests: Add FUSE_NOTIFY_RESEND interrupt cleanup test
cd98f2024e8c17324f226c1f717b540a481b4a8f ANDROID: ABI: Update pixel symbol list
3a8d01b63735dabc311cb3bb9b58024db2c7d5be ANDROID: Fix skipped is_blocked assignment to use WRITE_ONCE
ce8d98d02f78467ed40420232856cf0731ee48c6 ANDROID: GKI: Honor add symbols to symbol list
e0368efc383a7e8426cadeb2865420de15e836cf UPSTREAM: erofs: introduce erofs_map_chunks()
bce30f59395000ffb80f4470b8848f8705d3f7c4 FROMGIT: rust_binder: report EINVAL for unknown handles
137abd962a18ea4f8b8edaef9fdbde6c9ad91005 FROMGIT: rust_binder: treat ESRCH as BR_DEAD_REPLY instead of BR_FAILED_REPLY
1cbcd672892d72a45ab3e0790710839e93cd49ca FROMGIT: rust_binder: make work items of a deleted node a no-op
8479593bfc8aed3893fc4358d632fc4550c39cfe FROMGIT: rust_binder: validate handle in get_node_info_from_ref()
c58af74d8e09f356853b94890d3689a80702d70f FROMGIT: rust_binder: read u64 pointer in BC_FREE_BUFFER
ad8757ce550ec57446028600d09df66aaf95ddf2 BACKPORT: FROMGIT: rust_binder: clamp write_read buffer sizes to usize::MAX
2bee24b1e9be928405a32f7caad7192d3b6bf8f6 FROMGIT: rust_binder: reject transaction sizes exceeding usize::MAX
1944a4296f32b2ab6ed52e2f0519b560ad93ba09 FROMGIT: rust_binder: align scatter-gather buffers to u64
76d0ceffeb869b2994518d649350fdb2ffd3d20c BACKPORT: FROMGIT: rust_binder: use u64 for node and handle reference counts
e27f649fa68c0221c5efb453209076062321f867 FROMGIT: rust_binder: disallow binder fd transfers
2cf8c8b6ce661e334f248d3fc02d58356dd1ec37 FROMGIT: rust_binder: Reuse the thread lock in get_work_local()
e2e99ae260169f131482cb60142ee0deb098b8b9 BACKPORT: FROMGIT: rust_binderfs: fix minor number leak on binder-control creation failure
deb32a6fa2570355c55e0a630748355798d16aa2 FROMGIT: rust_binder: fix process leak on proc file creation failure
16af5530aebe7e1cd38458c7bc94bc88d27c505f ANDROID: rust_binder: move failed release tracepoint to NewAllocation
2a5c81ec08d551a611186654323353d376f5af21 Merge tag 'ASB-2026-12-07_17-6.18' into renesas-android/v6.18-dev
8ef203e3f34fbd15a1b0a973d620d9da1d219397 arm64: dts: renesas: r8a78000: Enable application CPU cores via PSCI
2274589a095b23e7f9e1bf9484b99645fa54ef0d firmware: arm_scmi: Rename struct scmi_revision_info to scmi_base_info
6b4381132d212ef810ad5c59bf03eabb81966042 LTS: v6.18.39-2026-07-21

--===============3263734575219375344==--
