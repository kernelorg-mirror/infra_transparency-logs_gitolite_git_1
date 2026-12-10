Content-Type: multipart/mixed; boundary="===============3727597901291039855=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 10 Dec 2026 01:16:10 -0000
Message-Id: <179686537091.3671593.9279389426235090456@gitolite.kernel.org>

--===============3727597901291039855==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-testing-canary-reduce-ff-layout-contention
    old: ed1eeaa125953050c81e5f0e33f5afb0b576e645
    new: 2e722308c980cb80f643dd32db76bc98c09ad45b
    log: revlist-ed1eeaa12595-2e722308c980.txt

--===============3727597901291039855==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ed1eeaa12595-2e722308c980.txt

2032a1f0dfb9a9c6efca636298a06d49067e75e2 w1: w1_therm: lock the list of slaves for the bulk read
abc12eb6c0353228a736f6f87e44724ceb2a57e2 ipvs: read flags and seqs in master atomically
560d65fbe4d37378d2ea341555c30475d58fc0e3 ipvs: honor the overload state and do not enter it forever
5c0177723446d06e5ebaebe509c6883f246d5435 btrfs: fix the fsverity callback where unexpected range is verified
82dab002b428c790720197f9326d27751defc041 usb: xhci: fix typos in comments
9101e54f1b5c5f82e031900d0fcfdcbf5e23f132 xhci: give back TDs and clean up ep0 after disconnect
66d22556db978a72f93ab8020b7d405d173a29b6 xhci: keep port link_inactive and connected flags in sync when polled
09d21a7aab2c74a4499610f47edb711f3c02ff74 Revert "wifi: ath10k: Stop unanswered temperature reads"
ad8462d7c0b92c0c46d3970d0655f4f3b1ea49aa tpm: Call cmd_ready/go_idle for each command transmission
3242b861b9465e874eb6b613faa4b44c8dd842b0 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
70d1655c0fbfa875605cd475ce380ee3d8480390 arm64: dts: arm: corstone1000-a320: Fix GIC redistributor region size
54c4d5c14064c241dffd9904e7f8e8d27b586d78 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
4e1d85e5564b308b21926b2708d7c5816d7c64ae firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
6db04a6bcba068b615b6017a57fcc96ed56976ca irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
a6e69829c5dbd026dab5a1fb2a50e59009265934 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
1a951ffdbaff849c3fb48f311efff08132eb3c76 HID: vivaldi: avoid redundant feature report reads per usage
8ae943719f4c697db76689335286d7911e58af74 firmware: arm_scmi: imx: Track copied syslog words
3ce9522a96df1e18adda21a300045cfff682347e firmware: arm_scmi: imx: Validate MISC control response size
e3869a66a7db1f7b95cf1501bb8ea04675e60c75 firmware: arm_scmi: Unregister notifier on enable failure
eee20005a606d94bcb2310f02691aacf529eb867 firmware: arm_scmi: Free mailbox state on mapping failure
9f3d2502105d0ccf17db24988110a687480da1b2 drm/msm: Fix GMEM_BASE on a8xx
075124a64cf64d4e8a91a53fa9d4dde05a63623a soundwire: qcom: disable the interrupt before gating the clock
b029c29e550a4790a835cb7ec0bd22af1bd0e1fd memory: tegra: Shut down Tegra210 EMC timers before teardown
dd3d02b422e863a76076c2e60223f9ccc0292fe4 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
99b16eb7d51cfc554b8e3aee16d17772873edcae irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
648c086473f0db4a40b4a584b1f55e818a32b733 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
5cc06b68cd26c492eb0ddd294baefee49ed0dfd1 reset: scmi: Set the device for the reset controller
7b44f4d3ac177bc6c794faaeb0ad155edf8a2de9 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
d261bb102843451d0622abe35a3dee05ac6cd8a2 reset: spacemit: Fix the RCPU2 PWM reset registers
409dc015c8e5ecff9d9fb5b19c289ca2792b6b17 reset: Fix reset_control leak when put after controller unregister
166fbb01e43536050db2d6113a4a8f32803007c4 reset: Fix circular locking dependency in reset_controller_unregister()
73c339d47be3c048043a8305ead6a98d8c96cf42 drm/msm/gem: Fix VM_BIND range check
02f598dcae1eda8840b87308629ca248385f3806 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
3d352d89ead9b0d1b14a7444edbc3fc824cd2215 drm/msm/gem: Decrement loop idx if handle lookup fails
8e77af45ad8b0ef6710ac6a84a6f984849910b9f drm/msm/gem: Clear nr_ops in lookup_ops() failure path
6a710c8a83e2907ed7f02bd8881a7ed4d23d913b drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
b82dcca94233df9dbf2f7b186f9950a9b24c6d80 selftests: drivers/s390x: Select uvdevice tests using the target architecture
d1bd7106d97dd08763eca685be435613b3290811 phy: ingenic: fix unbalanced regulator disable in exit
643fc734f64b640b0c4fed906f4ebd4bd04c3bd8 phy: ti-pipe3: Fix ignored clock enable return value in init
9cba31473a32f068494900bb649e3743042987b4 phy: ti: pipe3: Fix clock resource leak on probe errors
a1191a797cd90092c73b5560848312fb238fce98 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
5715d9916d0a108c34b12e22f4f2dfa18352bdd3 phy: ti-pipe3: Fix clock leaks in init/exit error paths
ccf4dd6e6846fcb394735919d0196411556df106 Revert "phy: qcom: qmp-pcie: Skip PHY reset if already up"
8d52b555b75d98671588931e4e7e0cf4fe146318 phy: rockchip: naneng-combphy: Fix overwritten PLL SSC control bit
550830f72cfd6477ae64b29f7e93a96ea2a864d0 phy: PHY_GOOGLE_USB should depend on ARCH_GOOGLE
d33f29254ae4963030348ccc586b5f215e134386 ksmbd: sign the last response of a compound that ends early
2ed5d179d58a0cbd1941f2919515b09920ee8f0f wifi: iwlwifi: mvm: correctly check the API version
54102b64b4dd4bba66e324ff510c3387de6182af wifi: ath9k: make sure we stop the wmi tasklet on init fail
a85a3621b9e7a0ca276a87ff943ffdd56a195485 scsi: lpfc: Fix race conditions in ELS retry handling
9a13e7f4eff72f904e63bb06b74c890c7dfcdbbf scsi: ch: Remove the minor from ch_index_idr after device_destroy()
06a8fef41e099165402fb592b0890b68ac03a46d Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
85906694db7c8f3891cd61169be22df381d78abd Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
c3b10664c70ae0f6f4c3f0222d48409a62cbba01 kho: do not expose incoming sub-blob contents in debugfs
8346a704161410bb5c1c3a54379a1b6d0b57303d phy: rockchip: snps-pcie3: Raise the SRAM init timeout
8102925478a4b4920afe006350f0c073a1d4af07 Bluetooth: mgmt: Fix read_index_list() buffer overflow
f64a8323db05aac1c82c8a13fbd1c055098cf1c4 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
b28c752b3493cf05cb2b6e455cd4794fb6120710 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
1ad172f68924246d53a1e56826ac279e6e981cc2 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
bd5b45b9b8f09f057f97639165e1782bfb137535 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
3b7e4b36e21f5db27cf7bc46e678191ba85fedda Bluetooth: SMP: Check smp_data before using SMP_DEV()
bb79ee35726111ae7d234935d68f84ca4ecad44f Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
80ec409e8537d9ee21079e91af287f83bace23c3 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
ff1fc7f3caaff295e52fb2b7d36bcaf7e41ccdd7 s390/cert_store: Hold keyring->sem while reading the keyring
6377962450d7ebd1f493050360e779e1d5104f56 s390/cert_store: Fix return code handling in invalidate_keyring_keys()
6a53766a23b0892681d7dbc2f557c65dde46cafd s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
b25a021675d4fabe2ba11d0af80a7dec6c17a0a8 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
57d3c6fd18ad195c340a4600396a90969439b86d s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
df345ce0f3d5789db1a84a93522fd3835bc46a76 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
360fa6a8ca69560c642ed53684ed266dc35d6370 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
804d103da20f9b7ee2be88ce1868a7442ca44f8a s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
7d98855b36ae974343dda303cc99a86af05e4bd2 s390/cert_store: Fix error handling of get_user_session_keyring()
707ec8a7834e5d94d832723f975ae954999e8488 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
3beed17c6f3b3208b6d86dda40a140358cd00abe s390/cert_store: Do not search the process keyrings for the cert_store keyring
e70c580d3c5b3a2a30ec994e0fd8c7529cff4c61 s390/cert_store: Validate hash length in check_certificate_valid()
36b557f1c741e74f77c82e94d99821b84380fd9b s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
b18b00c28bf9940bdef6ae169dbb2dc2f911c021 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
0388f346808df9acfd620230a006e4cad836fa45 s390/cert_store: Initialize ism array in query_diag320_subcodes()
091c64e0766e0aea89d05bfe6d7f4c119a540902 Bluetooth: mgmt: Reject zero multi advertising rotation duration
de5d12135c939f7c264edaf2cb3a982adc289d87 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
b8f345727e4a2267cf3dc7bd537077ab5874eadc Bluetooth: mgmt: Fix mesh transmission locking and lifetime
845ab50b2197c37b7a21c1190eb00a6f5c16e2f1 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
c8e7ac952f2b2d92e71412b26c4e84a250cfcade Bluetooth: MSFT: Protect the event prefix with hdev->lock
c7eb853dcbea30b52c3db7c60dc8f15fcd0cf4c5 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
b10c6de3c663849e1c88ca555fdee4cc622b1c22 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
3479d901d27bd7b904f243880f625f3a224001ee Bluetooth: MSFT: Free the response of the monitor commands
f8800ac0189920d339d2960eaae42f764d24d7b4 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
0510125ce9b7828dabbf4dc5b1c84281cf8d99df Bluetooth: hci_sync: Fix remaining advertising instance UAFs
aaaafd70391ba41c914fddd5c7c75b316d14880e Bluetooth: hci_sync: Use controller handles for periodic advertising
3fed86e396f32a6b9b195e865b757ccfaceee862 HID: corsair: use disable_work_sync() to tear down the LED workers
20267b6492234ce3557a0bc4db6b25d3cc888b23 HID: magicmouse: disable the multitouch work on removal
a26dccc642b6f527e57e3bb01260d1d9d35bb10d HID: sensor-hub: Synchronize callback removal with raw events
8f85bbfd05d75dc37c0b1b545ad8b26046f63d1d HID: sensor: custom: Set owner for misc device
de4a4c7e40464041e13512cd672dd8459214f035 HID: sensor: custom: Disable sensor before hub close on removal
c2fdf0a4f865e31c732dec197ae6450f0ae0edf2 xsk: reject TX checksum requests that overflow skb->csum_start
b09aa85a914905247e5767f48646c2ae5d034425 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
49eb61af6f5da3a0f0a9cfd7163fe259a05dd1e4 fbnic: Cover all of the HW stats with the stats lock
0fe33252b6a5f47958ff95a325937376d70df3f5 fbnic: Initialize and reset the HW stats before they can be read
7c5da4679ea6ff4bcb8913301f8d914622132ae6 cxgb4: allocate the full ethtool filter location array
f698fb18903947a2927de829bc5c6397d99261a2 net: bcm4908_enet: fix the TX ring wrap
d88c42745d9c063a2af9cf3d66b59978545f26c6 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
249e331927912344aa6d7a7637be1109e453204a net: bcm4908_enet: release the TX ring on stop
2186708904ace15a57c72051c20668e75e468840 net: bcm4908_enet: unmap the buffer of a dropped RX frame
073643094d9f5be6f5de4126a4320d33d581cbf8 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
3f554c50c6d635966c9ddbe02d1993d5699e9cfc net: bcm4908_enet: publish the buffer address before OWN
c13f71581a0b6125a53598a2b103d3ba22938487 net: bcm4908_enet: order the TX ring index accesses
1f3485487f378bff352eb67894ff194ab72d5559 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
d84d791f29570b04d858493e8f425405506038b7 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
36cee16fbb9f608b11d3e1d1f57b5181588d227f tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
c5236444e05addfc7e8ae688e7dabe4d14d5b939 tcp: accecn: initialize AccECN fields in syncookie path
2c06ad8dde221b9d9290363391f862a374416c91 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
e4d4042ef366a049f9cada3ec72fc88633483b5f dmaengine: idxd: Free the minor number when cdev setup fails
15a0a237a77840d78fb2d47363e23ddb4b69d529 dmaengine: rcar-dmac: Fix PM usage counter imbalance
642469abef3a264511d69ea005daf32feb0baf12 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
c4d52b75560ce300bf70a45f3363590b37eecf59 usb: gadget: f_hid: fix report_list entries leak
cbce7eb30bd780002566ab290ccbf2af22c99d06 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
4c0c5ca695d33208913a4a24464d36c2c48b864b usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
6bc583ef1b9f387a190d157607e99639d5f821c4 HID: sensor: custom: Fix state lifetime during removal
5b28cd6c5218cc4fef00a74c2e144343be5b7e5c HID: sensor: custom: Serialize misc device reads
baf073234b46419e74d76310fd94026b6cdb9ccc HID: sensor: custom: Register enable attribute after misc device
84d6dfee19bec682da7a02e493eb03f7faabde52 HID: sensor-hub: Remove clients before stopping hardware
20480ea63fce387fd6606c2f78bd5637e42f5baa HID: letsketch: skip string descriptors the firmware does not implement
9ca5bd83fd0c082fa460f5276e9b1b0f5db87bcc HID: Intel-thc-hid: Fix REGMAP dependency
bf784d3a25b5687ac6e58f232c2b03d723ca03b2 HID: nintendo: release the player ID when LED setup fails
f366b17fdc8d88cc5441329d94eaa9c0e606131c usb: cdns3: report endpoint reset timeout
1bad236062e5ecd548bf9fe51525eae9c021133c Bluetooth: MSFT: Record the filter state on Command Disallowed
fe0168bd8975969110f0facab49882c5f2c839f3 Bluetooth: MSFT: Only enable the advertisement filter with monitors
f1c9530179ea5335f2a2b5b9a84203e5b9800717 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
4f60f1401a8f047f03e4d4a06083154c15c0cb42 Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
63a09baf3c68844f78a17712e60f873182aacefa ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
df94ff3ee03028afc5933a9e7eaac0615762ec94 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
98f9cc31ce4224ef7b3e9cbfb703456d75274ca8 af_packet: avoid waiting for TPACKET_V3 copies at retirement
e6059bbd47bf74c11c60004579de68ea050e2806 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
92db5cad834f98d1cc0d0f6efddde4957f46eb94 net: marvell: prestera: disable port before changing its MAC mode
d24ba3abc9c0aef6e9c4225b3ba743b284621403 net/mlx5e: Release FIB event work flows before dropping RTNL
4007f8292918eeb1e909437903746102167136d5 net: clear skb->mac_len in skb_unset_mac_header()
373eb2e4ad67f34cd974b6b2659b0def241623ac net/mlx5: HWS, Handle NULL in vport destination action creation
181579d9b29ceb4e1b79bc3511b1970ffa3b9d22 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
d0c7adb9c9e66f1c50df690ea16b9e2f4f4a8cf4 eth: fbnic: wait on the correct queues in fbnic_queue_stop()
bf9f56320746ec95806459974fba9dd0bf668a3a eth: fbnic: skip disabled Tx rings when setting the queue NAPI
ea450c46164160a5d68ed024fac05cdcb6a9a3af eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
69127b93bbd5f835892c8709c6863a3f0af0d7d4 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
8e62c0fd56c28dcb3ef859bc0535ae612582df3f scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
2e9231bd772fdf78d50b10261d6eb6fbdb1918e3 net: qrtr: ns: keep notifying local servers after a failed send
f4ec2842d9e221025f986b5cc18d81e55dcd7619 riscv: efi: Map runtime MMIO with device attributes
d9781566753615a51e42972d91cff8feef1c5a5a net: do not run out of frags in alloc_skb_with_frags()
19765d1eaf7eaef0909cee286c97d8570a75f7cc net/mlx5: E-Switch, skip vport change work for disabled vports
d1e7b2396d6df2141ec44395f8febd4a0cba9126 ice: use global queue index in TC to-queue offload
9b3e3a364c458e43219e24fb43452837dc7a63bf ice: allow reading the last byte of the NVM and Shadow RAM regions
0682fd5b30dcd6d914f18f581c79aed7735ef541 ALSA: hda: intel: Release i915 power also when delayed probe fails
653be15b2d35efdf38ec2dc04f1a5af86f1543f6 tools/bootconfig: Use the registered global tracing parameter names
93b2b69e1654f5faa27436c46ba579a4c9c31a14 tracing/fprobe: Do not let KASAN check the $stackN read
ee5f9ff00f711db73f0167b5fb8b0e9403bfac3c ttm/pool: Don't leak LRU list on shutdown
8dd1366680f18a4acefe5e37c1ae81133891cf64 bit_spinlock: Fix the __bitlock() macro definition
c1a1d59d85194b3684f395743b72c23f5c22b0ab srcu: Make the srcu_dereference_check() reader lock check conditional
e82dd6bd9250beb5fe8454720722997a0cddec13 tun: complete the zerocopy buffer of packets consumed by XDP
408015c400505100cd37565871adad8ccfba7f57 tools: gpio-hammer: Accept the maximum number of line offsets
fb9cf0c16bfa8358ba50d63ac652c45d40e6042e tools: gpio: Preserve device listing errors in lsgpio
920948b3a45fd11c05517330e66d42ec3b848545 tools: gpio: Return success after monitoring requested events
045edec272606ddde9d96dec47bc04c74656aa30 s390/cert_store: Allocate keyring with link restriction
a099957389549f6594ec221eb6a50a76b5aaf696 s390/cert_store: Only allow the kernel to create cert_store_key keys
55836d8e6efbcff79c4b8a374f79d18be67dac25 chardev: GPIO common access methods: repair non-kernel-doc comment
5084b9044bcf0f97091757a2d08ae01c6dcf8812 tun: flush uc and mc addresses in TUNSETLINK
4692a1d5e312a865bade7d4289b2d0cba5c0f6ce btrfs: send: fix missing hole punching during incremental send
0d8ee20072fd0cf2241107d61d09b01968eb921b btrfs: send: fix invalid access to inline extents in clone_range()
4d85c99cbc8f15a8499eab745b31477bb728d50d btrfs: wait for a grace period before freeing a new device
b4d85de01c693db484a94407dbbb27df9b6ce4c1 btrfs: fix a race between reflink and compressed writes
81dc34a2b0fd2b56b16af05493908ad7ff872781 ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
0d1491d2b85330435623ad14be83d2d2f8c5662b ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
13d5cc43504c0da72ffec66682f2aabf4a9139b9 ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
4ba998aec028fcaa65128dae39bf61dccedb52a8 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
0a42f3fcfc8f1051739c2c4f88cd9b026946e182 ASoC: fsl_easrc: fix context ownership on repeated hw_params
8cc9483dba79589e618735281afd3fcd1d552b63 ASoC: fsl_asrc_m2m: allow only one task at a time per stream
85175aa8bc1f89c1f84ae47f1f64f365dcdee8da cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
e17b70f44e01810e39ed3fe759a45bfd2da4599b btrfs: remove devid kobject when deleting a missing device
d8feed479c15c5ddbe3ff4f691e65060ad00ff8d btrfs: pre-flush reflink source before taking inode locks
a3d0c05baf40474e84b40530fa50fa6fc744be62 btrfs: downgrade the reflink source inode lock for tree walking
397c4d9d026803485f2250c3e8e1ce718114df65 btrfs: fix race between concurrent sync direct IO writes
44aa26a1bef2a7f9e559bf16c3ab5ec654fec0c8 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
e67fd33b3756907f49903a1278c753d3347d2267 ASoC: SOF: control: reject out-of-range enum values
d8dac89055052eb907efa5f0182fe5d68551998e btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
305c3152318658294447802cab5589a676c9ada1 btrfs: fix double release of space when cloning compressed inline extent
591bf0b3cb8dfa8f709b50c448cb90ef26837a91 btrfs: abort transaction on failure to update inode after hole punching
bb9c51c787a985d7e5f2ca9837545e48b90ed794 btrfs: fix blocking allocation for nowait encoded reads of inline extents
b929b3ccf509dba96b45663dc11900d330cd41fa btrfs: fix incorrect task accounting on error during io_uring read
7c5a98d7df888b6e13686bd878094162107024e4 btrfs: fix delayed inode count leak after failure to delete inode ref
9958743fcad52e18f172a870640fa4b052a47dc4 ext4: Fix sparse warning in extents kunit test when EXT4_KUNIT_TESTS=m
b56c61b3771cfd0eb6ba8357e60eb416cba1b8e0 jbd2: set JBD2_LOADED under j_state_lock
a2c28d472e64ae447dfccb7eb4e0423ca9e11215 jbd2: document the h_invalid handle flag
1885197a1d1aead3fa71e2c1df3cd46cbe33c41e bpf: Let the bpf_fastcall boundary cover the longest pattern
565c365a7aa88f3a92042c3e8d03b0fd91aa0007 net: sock_reuseport: Check program type on the migration path
25ae90ab12daebfbd1b71fec47eef2dd3259c7ba tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
6fdc57eb1b2303bfccb7deae64e205f26c5265a4 cgroup/rstat: disable preemption in css_rstat_updated()
193177868f4784b1cba38cd242ebbc17f530bff5 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
38fac0332e3dbee2a83bcd4e993860959c4919df efi/tpm: Allocate the event log from EFI loader data again
61aef147277a2d39fb62b6593355f81e6e2618fc cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
3d47803288a83efa87ca60400f7339874075dc16 drm/xe/hwmon: Unregister hwmon before the device is unplugged
af418963b6a0116510410bf4ae8e3b2cd20bdecd arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
d343ef2333189f7a35d7434246f810cfe3bd4cbe arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
3aae34fccc3806873c3c2b60bf602bde26717553 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
441a2f312d98b7616bd96be5ff35ade74185de68 ARM: dts: stm32: Fix STM32MP15xx DHCOM SoM PicoITX overlay application
8e8c574b25388a53b1cbc907e13f582f7bbe28eb drm/ttm/tests: do not count pages after pool's teardown
982f91e2d0edc6b92444ae1cffd41bab3c1f217b ftrace: Fix lost recursion records in ftrace_record_recursion()
beb60e4e7db2f64d13c52f342b00d078e4241b6a ASoC: aw88166: fix backup restoring the RE value instead of saving it
7cda309e96d3e359a7020fb2eebf686c4a302dff KEYS: trusted: caam: propagate protected key option parsing errors
a4d3ff7239b14419fa00cb05e48a14bbe69d294b workqueue: Skip redundant unbound updates during CPU bringup
6fa25f4d774b0d8c6e213078820db5137d5fa7ea eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
5bfd0b0a82db98b890aa9d4e62fb1ecdf965d7d2 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
6eb7aeea90fb6cab45a080ddceda83e88c1837cb net: dsa: b53: initialize the jumbo frame size register offset
b3f66d9991b08b1bcab501859508f0eeef873c17 net: dsa: b53: fix the SRAB grant timeout check
5e02d49c3fbd5f40196bfeabe0e821fa7afc0765 net: dsa: b53: clear stale state when creating an ARL entry
172d233c45367bbc52ecddb292686e012ce37088 net: dsa: b53: use the correct override register 2 Gbps bit
babc6b5d37a55cb7c07341369d0b43fa4ed4559c net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
d289b6765b12666979337d42dd446254116849c6 net: dsa: b53: fix mirror destination and source state tracking
082d5aa74c5a82e4c75f3fc8fd12c8d1364a94dd net: bcmasp: avoid refcount drain on probe
433bb0f993597d080124c011a5dd0cc595fbc092 net: bcmgenet: keep DIM from getting stuck after close or suspend
c2687f51cfb3b5a4bff1d691fdc879f41ec8ec93 net: bcmgenet: accumulate the DIM packet and byte counters
8798ad6618386662dffccab77d130524528c3822 net: bcmgenet: reset the Rx discard count with the ring
64eeb829b6c4778eb49f7f3ff8522ab4348384e5 net: systemport: restart DIM from the default profile on start
36377a674900c97758d34ca0485243e9fc56dea2 net: systemport: accumulate the DIM packet and byte counters
6c139193914cf16e68d54a2d75a451a266f5c84b ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
78f7ea24bc0ecc0c94508e74237b68f68ce7af64 tun: bound the NAPI receive queue
b6aafd8fde5eefe5da2b46cb8411301c9ae8cb18 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
2654124951e8acf54f131e4da5a0939f80ea3075 bpf: Save irq flags on the stack when freeing a list head or rb root
bbe01743fa7f4e231638acb14b17da9935b86771 gpiolib: fix inverted trace values in gpiod_get_array_value()
d2ce7f0b08d3af55513312f7ad238bab81918ee8 ipv6: Honor suppress_prefixlength in fib6_lookup()
bef8a579cfb341477b2eb594033cf91f4367fe1c net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
e66fa4789b25d5a81670b6c02d3402b1cf653a50 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
697d4e6150de78bd0f3a56bbc55f19296a57a3d3 tcp: Don't clear saddr before ->put_port().
b5dbfc77095682dae3e87de9894876d95adcba3b bpf: Do not allow bpf_d_path() by an id of another BTF
8b61c76664a0223a0e68d12585216dcbb419485b bpf: Check that an extension fits the hook of its target
0310f6d591eb82e96f3cc936927562b2ea0bf642 bpf: Take the attach type of the target for tail calls of an extension
f68ee590c849cf18c03e69695d9cf41d60a08e60 bpf: Compare what a hook tells next to its prototype at tail calls
b5af6856e317ce94b3097125b374372a7c427203 bpf: Reserve cookie and ip in the trampoline for tail calls
adb6ff0017bc4d89c124f373e70bb3e288c0f914 bpf: Check that a program and a struct_ops map are for the same struct
9b541d3b4e1824448131c0a239b3bd14438855ca bpf: Keep the names in front of a number in delegate options
b9ed0b69ed847d948991e97e426a763f800fb9b4 bpf: Do not trust the neighbour of tp_btf/neigh_create
e12bce2746af0a4ec423790db8de66afb8766347 bpf: Leave nothing behind in the frame of bpf_throw()
565c58ceb5d841220384a53a1aa98f9e2eb68c00 bpf: Add the symbol of a prog before its id
e7571a85dc8752e59a85e70cdc8c9c3b7b6063e0 bpf: Do not fill jited line info for a hidden subprog
b08c2e051f488f06d15bbc1fa79fb8dee0bb4fa3 bpf: Fix NULL dereference in XDP redirect from async callbacks
85a497313badffbe306b0aa600e7b09b3aba46b3 bpf: Check the attach type when a cgroup link gets another program
295c04fb54d2dc63145e76eb3b9c0a7c7dc3c65e bpf: Refuse metadata maps of signed programs that can be mapped writable
3df697a1c1f06a4e2a5f1a49f63e6a40aed3952e bpf: Take bpf_lock with interrupts disabled
3ce70b4c03ed72306b4a87212fa1b394efaddc5e bpf: Refuse mmap() of a part of an arena
4ba8f9000ccc5b54707c447a63aa466a4c6c2b19 bpf: Flush TLB when a page of arena replaces the scratch page
1994d653fc4e9680d1f4f3600fd0dfdc799c8d69 bpf: Fix reads past an enum in prints of BTF data
9d1d0f6d89daa43e26cc3da68108601258a2141a bpf: Give syscall programs without CAP_PERFMON the base helpers only
09b77547cceaa4a4d56edd4d0f53d62ee022eb86 bpf: Limit reads of variables of the kernel
d105cb4dbc7a3e68b3200d8fde638deeb697d2e2 bpf: Require CAP_PERFMON for dumps of xlated insns
3ac5186649c67c675e903ff50dde4314ab0a725b bpf: Zero bpf_list_head in copies of map values
d58a00b7f34eca48a9b7fbc986fb230a1aa9075f bpf: Require CAP_PERFMON to read pinned maps with special fields
675c8c95ce0de6528ba9dbdf525956cbbcecc30b bpf: Require CAP_PERFMON to pass values of insn_array as memory
490fa98ce6bdb2ca85503eec2d2b5dee9ff88fda bpf: Require CAP_PERFMON for the dump of all storages of sockets
9a2cb210f7c90350735e05073f6f38fce3a94595 bpf, x86: Fix the range of BPF code that has a frame pointer
6f98784fa15afa1479f07a6a86fdd687d0e2b5be bpf, arm64: Restore the shadow call stack pointer after an exception
0594eb59dea3dc99bab6d0a842a0a609431e500a bpf: Clear the data that bpf_msg_push_data() adds
49eed2bea7b43616b5d2d444d2aa290656da1d60 bpf: Fail loads from a network header that was not set
1eaf3bad5655d959355fe240e760cfafc377c49b bpf: Fix slices behind the end of an XDP packet
905c8b36242644c3abb8953d4568b9c54abf7401 bpf: Clear family and port of a short address for cgroup sockaddr hooks
39e7a6cae51aa797873e78876647055b815459ba bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
5a7d628db1b1a51b89a4198d54eade6de082cb47 bpf: Keep the MAC header in bpf_skb_change_tail()
03f781c4021c22cb58c1c87e74ddb0d5ba37a26d bpf, sockmap: Fix psock update-side data races on sk->sk_prot and progs
384507f328d2768bcab57b5c3b4fe47bec4d718e bpf, sockmap: Keep the parser and sk_data_ready in sync
7bb07f4f1cd5778c5aae3bbf241f75013b87a207 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
ada9a68166127ba53e169a7b18f8cdd235db6111 libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
46a1798eee461c7d8839b35e3409a157eb10a645 bpf: Check the type of R0 at the exit of a struct_ops program
26e4ae717c76aa147e1c3e28bbab089133f6f169 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
98cfdd08371696df6edfb553a66cb6f82e869129 net: dpaa2-eth: fix objtool warning and logic bug
aac2b3975560f8aa63665ae858efed248a71487d tls: don't hide a queued KeyUpdate from poll()
3814dc660178b3629454a9f3321cb8f73d9e1e8d tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
7db0291197f9b307ed030f0c4b7d71d38ec09a6b tg3: Skip management FW version when APE firmware is not ready
ce7bbf8e3b2cc6b7c07021c4a3b9b6ac467594f7 tg3: Fix heap overflow in unbuffered NVRAM write path
81df8203858bf5db1fa633624fb180192a1defb5 net: dsa: tag_brcm: fix link-local detection with a prepended tag
198c0d563279b2aaef2de60ad2ed5cc0632528f5 perf: Prevent duplicate sigtrap task work enqueue
5a0463734a6be9dbc039cf5c052278e9a5641383 perf: Fix sigtrap for software events
2247a20d6aa24ff7f2e774868cc680dbe3fdf008 perf: Fix sigtrap vs fast-switch
cbbe75569c22f3f6efe454fef849fe35bf88ac5c gpio: davinci: use controller-specific MMIO for BINTEN
71e8bb9854da1dd58179b079f970706172bfb2cc gpio: mvebu: validate ngpios before use
6103177570ea57b527f1d6e6f3a54d97f54ae6bb ASoC: aw88399: fix register used to disable I2S TX
5671c3e1dfbd66ea0ed7243180f051f99b43ca2b sched/topology: Don't claim sched_domain_shared twice on the same domain
7f64733f9dde85d21ec2c381ce0f54a354551b76 efi/libstub: loongarch: Provide 64-bit integer shift helpers for 32-bit
c648266256a831b0080ade9e8cf6f9f58bff4661 bpf: Undo insn aux changes of a failed speculative path
ea6d84a862269b4c8ac04c8fae82a76d0529bc9b bpf: Treat NOT_INIT as a pointer in __is_pointer_value()
cf6f0ae67972250a8776873e881b4567ad3eb034 bpf: Emit nospec after calls and atomics that write to the stack
29907ceae7d5babfe47dc4018e8bb04f27ee6198 bpf: Reject kernel threads in bpf_task_work_schedule()
23d0d382b4f9b6c666a555d5479850b53ff0acc1 bpf, sockmap: Clear the redirect target after the stream parser runs
e6943abdc1f3d83cd4e1c86c2cb6764b5a099472 iommu/vsi: keep the runtime PM callbacks without PM_SLEEP
ed00c15eeea9c7bb69caa3e2172de80f3c877c90 iommu/vsi: Don't leak a runtime PM reference in the TLB flush
30fb22bda73be163f12ae9512078dd0f20a14207 iommu/vsi: Don't resume the IOMMU in its interrupt handler
e7d31fe3f2d58977b39df0736e119e33ee4f0972 iommu/vsi: Unprepare the clocks when getting the IRQ fails
af896bc9212ce692edf527abea84f54498c3b15f selftests: ublk: move the control command helpers into ctrl.c
f4f1df62a3bc4ac6fa55c3e4efcda50bc3eaea30 selftests: ublk: add test for going live over canceled io commands
55b0355613d8d8cb500f80887bfbed682c29c008 selftests: ublk: fix the build and file offsets on 32-bit
39013fae076171bf3a1d5957dfb73fbb91fc9d86 selftests/ublk: use the configured kernel UAPI headers
d31d17df54f254b9f1303306524bf4f86f04f053 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
e3ae87106078ff21cecdb51d9388d3ba14c876c9 sched/core: Rank DL server picks as deadline in the core-wide pick
a1967779804c78b113a544e625e03483b13f73e4 drm/gud: avoid divide error in gud_stats_debugfs
39fdc94eced6f42fd25c21e7344012262dc743c2 drm/i915/cdclk: Ignore SWF18 in SKL CDCLK sanitization
14d9d288e6e4b632d3746996a20a08bea04a1557 drm/i915/display: Flush the fbdev frontbuffer
02b6de6554cfb80d8047ab22f28d20575b330b81 drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
98218993a744dba66c37e2412641fafec65b27c9 drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
5dd2a11b5cfd740482b0532802587864a6e7dfd9 drm/i915/mtl+: Use PHY type to identify TypeC ports in PLL ID lookup
ae758fb2bbfc08398680b3170b4492d0f4578b4e drm/i915/pps: Hold a TypeC link reference for PPS VDD
af03da938c045c9d6645820a2a3f3f75449a9a97 drm/i915/pps: Reset PPS state after TypeC port init on resume
dc1e98a72db59e1fd83d80d31df94fdc2091fe28 drm/i915/psr: Re-arm PSR after flush
0c43b1af3248e5a3bd38bc9911d98e3929cbe307 drm/i915/psr: Clear CFF state on flip flush
4db3e3090ad9304e08c628d0eb477a928203ad69 drm/i915/ptl+: Add TypeC HPD pin selection for port B
a5e3324848ad8c413909723c44d4119b299cbc22 drm/i915/ptl+: Fix TypeC detection for eDP on port B
d7ec9078d3324ba6b828ed774f57581c80a46ee2 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
0ff40b222539bc4fc7a801b55be4a7cf6883ae23 drm/nouveau/bar: take the GSP-RM flush pointer from the BAR2 io_mapping
a4f0c5e62a54e7e11f43978fa30a71cd56e65175 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
515ddd56c93277babc6b57855b9694e95e967940 drm/nouveau/gsp: only handle GSP interrupts routed to the host
c2f5b9c19351ee91dda7ff1dda6049331ed60321 drm/nouveau/instmem: map only the part of BAR2 that is used
24bd15e8cbe1e16c288ee5a55a6d284119874e2a drm/nouveau: do not return early from a synchronous VM_BIND
ded9c39dd26bea0d47285242349c0cfe2ed73974 drm/radeon: Bound GPIO I2C table entry count from VBIOS
664cdeef30529e968fb2fdc6599a483716ca5949 drm/radeon: only unregister the ATPX handler if we registered it
38880ddda2d8b6bd62c63cd753f730b063980fa1 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
3a03c2ad2e7c2b151b3ce08e70bcc33e52a6a143 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
4711c83e53c1cc74c706f614f02e5303bba44d5f drm/tilcdc: Fix suspend/resume drvdata
e5bf059ad88a45de729b8aad8cf5df36b0146c36 drm/vblank: timer: Do not block within critical section
c4d20650fc69015052c207818e2ee52f8738fd50 drm/xe/dma-buf: Validate BOs on export to charge the exporter
5b73d3f04a7d0d48adab8c6c440a7ef222356a53 drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
909234c3fa83ccc568bd34f7e1a6909e1785ab90 drm/xe/madvise: use already clamped pat_index
ad7f42b9dd023b78401e033cea192f33fbe7d94d drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
7afe08917db543e5f16aa0ce90c3557876592249 drm/xe: Don't abort the shrinker walk on -EBUSY
5ce06bf13e9650103d5ee9ae6c2e6ca4cbd66f85 accel/rocket: number the cores by devicetree position, not bind order
466291cf53266633ef9e551dffe96a2dc2003ad5 drm/amd/pm: send smu8 sclk level indices, not the level mask
658558b5297888abb7af4157cd024138f2021937 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
361e3f50f44d068876cdbe53c807ff67e19f0644 drm/amdgpu/vce1: Fix checking whether VCE1 is idle
6802a9849071db6e576b3e05924cf8dad99be5cc drm/amd/display: Fix __udivdi3 link error in DCN6 DML2
768c93fdfbebc34b8e638029c832cbb04a09e315 drm/amd/display: Abort DPMS ON when enabling the link fails
0373c161b31cfe68027702fa874d8389344a089a drm/amd/display: Add the AUX backlight minimum once on the custom curve
e67af5e2d908aa7413c4d3ec38d5944bc4b7022b drm/amd/display: Apply the HDMI RGB range default only to HDMI signals
1ff7f07d7581138a933f69786a179ce6459af56d drm/amd/display: Don't warn about vendor infoframe for non-infoframe sinks
5ef929cc2e90b1a2bb76b99df4bb72a550cc9a01 drm/amd/display: Fix logger leak on perf trace allocation failure
bf13a9cf02314505a0ecb0cf8ea633dae4366b07 drm/amd/display: Flip dml2_core_utils_get_segment_horizontal_contiguous() Inputs
de5818e8a0d70020fac8ec65699556c33e8d5a5b drm/amd/display: Keep FreeSync flip timing across plane resets
980135ba4b4342a827befe330f00c08ee0adb571 drm/amd/display: Read DRAM channel width from SMU init table
5aad587527211ea74b937b598d12c6ace5b8380c drm/amd/display: Restore PSR-SU guard in power module
ceb420eaa0d97ee8a96e0332db0ea98244ee2969 drm/amd/display: Take every stream out of self-refresh before a modeset
f86b4314b18ee4e66eae4bdfec927c934c3b915e drm/amd/display: Update DCN42B stutter latency to match DCN42
5112515b83e7be925d90f6658c273d34016ed688 drm/amdgpu: Allow cancelling a requested NPS mode
6146cf4e496489b41afc6cdeea6f768cd8ae6a94 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
317dab6ac8d0dfd2e1c99f6b565a44713f10d8fb drm/amdgpu: fix TLB invalidation fence handling v4
b31259bed6f244fef1bf2487ce5bedf259aec3fe drm/amdgpu: Fix UserQ slot availability checks
f0013739987c65425a49a9715fc9b0f686eb7fa3 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
bb5c467e53191425991d2a54f77eb3b26e2fdf69 drm/amdgpu: only unregister the ATPX handler if we registered it
8cd112dabf9ea0591a52e5da821ae6e173466681 drm/amdgpu: release the IMU firmware with the other GFX microcode
736bec7c41bc5bd1993e4682362a09a003ee5f09 drm/amdgpu: unwind module init on failure
bf8a8f4ec8ce0adf78019f5bd97c8c1805e0c663 drm/amdgpu: use supported SMU clock messages on SMU 15.0.0
51c384728e5a598e3261bf1187a500717e34b436 drm/amdgpu: wait for tlb flush before freeing BO
5a56f10d99d03a2d90da54f578caa609a8517aaf drm/amdkfd: Acquire buffers in CRIU queue restore (again)
d50a10d1ec1d235e0965b0eeeca7fe4e5baf510a drm/amdkfd: Acquire cwsr buffer during CRIU resume
bd66c7a5b12231c18acd57a2cba05920c6285dd9 drm/amdkfd: check CRIU SVM priv data bounds before allocating
a844e2c087711e36475f3ac4f39d44ee23fa793a drm/amdkfd: don't check the HMM range when getting its pages failed
c7f095ca9a985d7c0ce01736842ede5b4cadfbdf drm/amdkfd: Don't reuse a VRAM page that is still referenced
243660e5e967b8c0499970ff6db8d01a78c5c3e2 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
1ccd377376d705ab2a0c84d9b0113695e0acdc00 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
2bfc8490ea6c8896c46d0dca4888f9a0348fe952 drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
ed8c6329d35a48faa5cf68c8c88b11871ce3b8fd drm/vc4: Hold a runtime PM reference while allocating the binner BO
5c527b509856e9ebcac7dae30ff93a7ea5a82b68 drm/vc4: Check for a validated shader before reading its thread mode
b3fc8ab06e0612028a952829fb335bbcf6a3c0fc drm/vc4: Clear the slice caches before resetting a stalled GPU
0fa0cd6b06150858a093c8cbc5feb0a20024bd6d drm/vc4: Drop BO usecnt before releasing the old FB
61d03864ad2727e8b6e1d4049aaa75dc02efcf03 drm/vc4: Fix off-by-one in the shader record BO handle check
1e2183b0583ee027bbbd66452e76a8cfb587225c drm/vc4: Start shader code at varying offsets in its BO
5ca01d871e60682240e20f42b935557fbffc9908 drm/vc4: Complete async page flips from an ordered workqueue
955a2a1789aea24d0d987a71fb12aac10636d9f5 drm/vc4: Look up the async page flip fence before committing the flip
bfa73ced1176650d11f29feab037bb7ab0fc8580 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
5cebc280b79dfa8d92497d6402514e95f94be587 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
48401cbf1a6a5c77d09d4e053a4980731372d4e1 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
6964343538868869d603b2387af79b3bbd5de28f drm/vmwgfx: Erase the detached resource entry on resource release
9ab129648f1c81d7a0f214bee2cd942fcf5cd714 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
efda1a01de085d0b65e161c43fb11864a0fe248b drm/vmwgfx: include legacy hotspots in GB-only cursor images
b1cf62e367349ea5be71b04a76c79aceead40555 drm/vmwgfx: keep cursor mappings and pins with each plane state
3e8a3656f4a16f78cf02f670bc236fad4b807133 drm/vmwgfx: log missing primary planes only once
15978fcadd559d83be8ddedab87a34ef3740459c drm/vmwgfx: log MOB limits outside the manager spinlock
8b27b3fab81807dfe376824db7e3fff1f79b3b52 drm/vmwgfx: reserve cursor MOBs before unpinning them
f64dddb005d0b3514d213b66249dfe0a8d34ac0b drm/vmwgfx: reserve dumb buffers while detaching their surfaces
d3e631b19734c342400f818f6d68e1ecefd11225 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
e757563f50deffbf1ec2a4e54b54f17359ac68ef drm/vmwgfx: validate backup buffer size in command buffer processing
beea53d7329f742a90c14efbede674f2aadf4c2a drm/vmwgfx: validate command body sizes before parsing
e8bfd27439d296c40b1879437050088dc4cb06c9 drm/vmwgfx: validate GB-only cursor command limits
32c83739ab0746985ce6fed3a6e6054fbf5f5d48 drm/vmwgfx: validate the framebuffer selected for cursor updates
c8218d55dd3b3674820e809afe9bc914ca7dd90e drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
bada3a2120bfd350a88fb882482f1df267b3195b ALSA: hda/realtek: Fix regression on Lenovo Legion 16IRX9H
9339c85835a020076ca034836f7fece66ec89e0c ALSA: pcm: oss: Restore params flag after failed reconfiguration
48f32be2c26822573f52542259f659b7e5e63111 ALSA: usb-audio: Add always_set_rate quirk for Yamaha MODX M
c3a7b96be929678d70cd1fc5bdacf3829f6dc823 ACPI: CPPC: Reject EPP registers narrower than 8 bits
a94c3474e5a6dc549c8bccdf032c1f3e5bdbdc77 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
97be5dba192ea95cda8431f2dab13f7eb1d5f579 arm64/mm: fix destructor for unconstructed hotplug page tables
0495be6a43a88d26125326e49cf7e9370d6c8f29 arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
27efd000980472129b1152f0105249fbd3d4eced arm64: cpufeature: Remove Cortex-X4 from the BBML3 allow list
bd37cca44285a1545c87206ab1081b91f0aab23c arm64: kexec: use a typed entry to fix kCFI oops
9434b1bcfa63a09dbc32a6c08840bd422022d038 ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
b9549d38609e167664d8aefdeed128a09582b5ce ASoC: qcom: audioreach: only disconnect the route a mixer control owns
5aa92939997f6515c15b5cea8dd218f6d87605f5 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
bab14fc465c699bf1ba8be571478a7c2a2002fd9 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
a64452374a4befaf563b33eaa0cbc7b1a043a7e5 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
1826067b4664fffc63f3f0d1db72d52a88d67301 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
afa46591f1664ded6d47cff3d4ae5ffa83fae387 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
9cabf7b6caa2683f9355f3dbd1e1abe03b7393b2 ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
3339c5b085bd68b6df1fb9d3e8ff5bb5d28d1297 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
457f968d71e4102442b5303278ca53cdc15a15e5 blk-iocost: Fix overflow in donation weight calculation
54f9b9e1bdd042c4a1391c3252cc2411a55b8471 block: Keep RPM_ACTIVE in blk_pre_runtime_resume() when already active
6decdb985a21d16cd69e70c4a816b003f2249f58 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
1910f75d974097e2d2befd84284f5c66d7b0ad81 Bluetooth: MGMT: Fix runtime config status opcode
d4fef96cc2e0ec721ee72727044c38fb0fa0be11 bpf: Restrict uprobe ctx writes to the registers ptrace can set
f313e4c3e41bbafe7f574e9f57783423e72fa5fd clang-format: Fix formatting of guard()
b1bc8b77294abef0af8acdf9481daa56ddfa084a cpufreq: CPPC: Set CPPC Enable register in cpu_init()
1bc5784162e5ed7c94f3ce1ca0efb41ab34ddc2d cpufreq: Skip inactive policies in cpufreq_driver_target()
e84bc6b9436ad91d6c620242d62290328009d733 dma-coherent: serialize reserved memory pool initialization
557636864f6adc6f96c0123fb0614a2598d13390 dma-pool: release CMA pages on atomic_pool_expand() error path
9893f37b4b71b68663ca67d781761a2567cfc54f dma: swiotlb: Properly tear down the default pool on exit
a3e4f06c394bc7a4dc7b004ae5b79d674c6a220f dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
90b0f1f09b3e95c1148c2d9ac7f7135454df7e25 dma: swiotlb: Serialize restricted DMA pool initialization
7f6b618132c045a90b6f4e4787aef880ed5041d4 EDAC/i5000: Fix slot number passed to determine_mtr()
e5e36d82f58848d611deaf8bb3370ef730eb7d0a fault-inject: fix boot failure with fault injection boot parameters
57c76b3a32f5ba8617e43faca6eaa3e8ce6e015e fbcon: Avoid cancel_delayed_work_sync() in atomic context
358c5740958729b69687b14ff2106962f429009d fgraph: Allocate shadow stacks inline with GFP_NOWAIT
669f757f0528a62915dd992f3c2b5d1783491e41 fgraph: Do not mark index 0 in every shadow stack frame
014cf2bd31612766ac42169d8151d627e3e517ab fscrypt: Initialize ->ci_master_key before publication
91ed2027a44fb62e157de151a60f7ac1befdcc82 fbdev: atafb: Restrict SuperVidel handling to the Falcon
42663aa34cbf1fb1b9ba3f8f068ae88edbcc77f2 fbdev: cobalt_lcdfb: Don't read info after framebuffer_release()
43a8f0f520210f44c431734f0e76b806dbe050df fbdev: fm2fb: Fix iomem access
6e214be28008f9e567a4a0dfdfa49de06d798340 fbdev: macmodes: compare the pixel clock of each candidate mode
de5e817f13620cd4e6454e3eb971c02dc9af972f fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
02510983258d5d8371507c93c47e469a0261eff1 fbdev: smscufx: allocate the size advertised in smem_len
9b475df6ac3a4c23bf5b44adf2ac2f3962d20702 fbdev: smscufx: don't free registered framebuffer on probe error
ad5748202d3035b1aa8a46932d5592b7412d9330 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
e4f25ecf9018bdbc2b5f028a147804270efbb01c fbdev: sstfb: Error out if pixclock equals zero
5cec9b0e3f7f8b0f2fced1019ae59ea1bc82c143 fbdev: valkyriefb: keep the framebuffer mapping size fixed
b5d211945d930fb8457ea10b2ce3256b9e16372b fbdev: vfb: Validate framebuffer geometry and memory size
281021e4805f7d7dd1c54b1e2cb84a9738642719 fuse: clear the old EOF tail before writeback-cache writes
f605929a6cba99c71c5f2da575f084f99e8f51c5 fuse: fix possible UAF in fuse_direntplus_link()
6483ed325599f42a101704e1446a01741e796903 fuse: limit name size in listxattr
239a7d535a13a303fdf0d8ccea676c9bebbd49c5 fuse: set dentry epoch before making the dentry visible
aeb5671e6a2f4045400f2a7c465909f44be5b7d1 fuse: skip dcache instantiation for readdirplus names with embedded NUL
d486575d9c44ac8abcf43283cf97ceb98f8803e4 gpio: cdev: don't overwrite the whole flags field when configuring lines
61fa9e1ca084f2b3ecaf3b51d0d5e8768f081e39 gpio: ljca: Validate the pin index of interrupt events
9dcd5cdcd1ab696006a135ccbf95b8349527a4aa gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
af9ead495614009ce08e81f7b35cfc7cf8aba719 gpio: shared: use atomic set_bit() for descriptor flags
408ae5857fd399c09ff39e169263cbb39a5716f4 gpio: virtio: bound the line names block by its configured size
709519b50bd9c11b1dbec7e81b26881131faf8ef gpio: virtio: compute the line names size in a size_t
9ff0d7f9880559379633e2bc1608fa11158e42ea gpiolib: keep the line state workqueue alive until device release
f942471febd82ad5400aefa938d9bc8a0796a833 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
4a10fd3d87fb7da767a761bd6031166cac6f97ce gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
1adbc20273a6462ef4eee4e8a5f093d01519324d gve: refuse XDP on queue formats without XDP support
8c4b97a80672c8803cf89c79c23c8a2f909fe7d3 hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
9d9949b5fce77ef428f6507627ce953839b2a31e ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
52d10148488eceab332de7602bd5f31c0ac8afff iavf: add missing PTP adjustment callbacks
578fee1ca7cc7b7fae261e2549f9c3ff7e22e56c iavf: fix ASQ command buffer leak on init failure
9467a00cc8bbcde2717680669ac20c41b8e37ef1 iavf: fix QoS capabilities memory leak
1fa4433ce805ef575db997faacad1c17cc7f14e8 hwmon: Use per-device lockdep keys
c3a07e7c5f90f8cc8d90b86c30bd21453472be31 hwmon: (ads7871) Add error handle from spi_setup()
7ebf2da99520ddf690feafea30431791eb4cbd5d hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
662ab99d3a4cf64269f7068a51509ca564019c02 hwmon: (dell-smm) Reject out-of-range pwm values
3ad954b6e31c6eebfaed2c6f277e99ed7ea4b83c hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
afa870b60e9a0d0a3a0fa87b2b6acde2c7b39418 hwmon: (nct6775) Fix swapped temperature tolerance register writes
57e58462fcb206859280591ae824aa5a9ef366b1 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
df74eaaadcbe75a1d85bde1afca5867abd7f3ca9 hwmon: (sht3x) Fix overflow when writing alert limits
a1d5e8ff3c8350804f1d6715fd71b45366903015 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
e439fd7cbd38765d5e840532469e8c749eca51c5 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
29df82e0de075e12916c630edceed3e74d8b5713 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
f042751d07c06ac17dc7480f8a32b9ba3decac8d Input: da7280 - do not advertise FF_GAIN
64d9d755027570b41df8723cfbf25c1792531902 Input: goodix - reject a bak_ref length that cannot hold the checksum
ef34dc7b3aa96c4f7c8fc33b25da4588216c6dfc Input: trackpoint - add new TP JYT_NDT device variant id 7
721dcf7b5d35c76411c72f8c439bba310de9e5e2 Input: xpad - add GameSir G7 Pro support
20fee2967c10fdb701026b323eebe68610473da2 Input: xpad - add support to Hori Real Arcade Pro 4
0fd8427ed85840c9947a292ac510b37538c9102a Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
4dc1bf0097e3f6530facf62dfe8d3ff19a962592 iommufd: fix cleanup when adding memfd folio pins fails
90ba03fb8268c31d8e28dc2eb9889f3d51f5cb1b ip6mr: prevent info-leak in ip6mr_cache_report()
655b23837c3e7a324766c4dfa6da920cb8b61996 kbuild: rust: disable function merging unconditionally
a081af204a37010fc00bc867943d7c1e49a17381 lib/crc: Don't include <linux/types.h> in NEON intrinsics code
77c0a8d869888dc134c9e73b3f6e291ad3c686ce mac802154: llsec: reject secured frames with security level 0
40e12f0c34b5b109e79be700a016f662b252cb7f maple_tree: fix rcu reader NULL dereference after the tree is emptied
dc0c2343e53d3d17f5761dccfcbe030a51bf2a87 maple_tree: update internal warning and bug_on code
d23a2fd0a265249795776d09f2f610ac2c1baa06 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
5c44e08a99ec75c3c8639a1f098b3fbde79eec77 net/tls: serialize context removal in tls_device_down()
d69944e2b34d34e623b0d1b8d33815788c7bdc1e ipv6: gro: limit the number of extension headers
71b38ef839873d57dd24098247b185061671b6f7 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
6151ea8582873cf540e9b52802056ab15a432e40 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
be95d81f0d73e65a66ac4e866128714322893a94 ipvs: reject FTP control ports as data ports
1576ce977aec384a19815402e1985f22d62d9aac ipvs: skip cport 0 connections in ip_vs_conn_out_get()
2a9112bcae65ef1238a377f8af03e153643161d8 ipvs: validate cport in received sync records
23113263dce2fc08724ba19666c1fad0dfdbd291 ipvs: wait grace period before reusing destinations
8f327d22a65cd5d70a09f5823c8208b21a3c32a8 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
3d988e0161c769e328f54077bc8d3a48c3c8fb5c KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
e10943e18823d286e09f3fa7857c87fef60627bd KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
0604ef30f356502d351d32b3d033547bc5621ad5 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
dfa561b869230e82a6fe2dc3a76e54ec6e19a0f3 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
21b36da4a06288a8939a8cd45a5941e6b289b744 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
5c7aa51492a8ff59af19d3b2c95c638eeeeb1b7c mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
d4e7a84fa44350445f2f87eb770907011887ecac mm/damon/core: reset watermark wait state on each iteration
e74b868d53c2368dd5d081b4b85f30143527ad7b mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
1daab7958a994dcc007012205a864c2c655ac926 mm/filemap: stop fault-around when the walk steps back
50f7a3f70ee7b2149942b49d8110b92273f9efdd mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
a2af83aa18e0de5e9233ac4a5c2e4a73c5a1711d mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
c403bf19836149ae9d113d400e20cc78e10cf3c1 mm/kasan: detect double-free involving kfree_rcu_sheaf()
cd9d1c7195796c22ae549ba2e53e7983167f4cd9 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
d99ba78ef66cb478e5049ff12a1f8eb124973d96 mm/memfd: handle GUP pins more reliably when write-sealing
1c069765216eb7894cf7227c8ab55366575d37bf mm/memory-failure: fix folio refcount leak and min_order_for_split() locking
e63aec5cf04c45af992016b63bc3392bf04136f6 mm/mempolicy: use one node set for interleave weights
bd595ed05bc1e7e1d9a1e6b92fc41450433afb36 mm/migrate: move NR_FILE_THPS on cross-node migration
56e42c66c97b34036032b5beb089d5ab03befc60 mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
cd0a9095b21144dfc2db9697f662607b09e44d75 mm/rmap: fix PTE table overruns during batched reference checks
35a9e6a2336756a0e3adf926c63fba78ad8ef6bb mm/rmap: fix PTE table overruns during batched unmap
5b5a235ff8dd7064761982bfe41b4bea85e6b78e mm/shmem: fix swapin livelock on a mismatched large swap cache folio
5336ba67fe2be6a01fd0282a9c42c763d28665e6 mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
61284656569e002abd5105d72f84ae491a4198cd mm/vma: undo userfaultfd unmap preparation when unmapping fails
8b2f9e6508c80be57f68b9853a851e94553a7f2f mm: fix missing page-table destructor in pagetable_free()
33bd8d2b188eae1684334c09bf1342b3001243e7 mm: limit pagecache folio refcount when mapping pages
4a5ea8b18be1aa2dd2ad5ea51d5023d320397265 mm: limit pagecache folio refcount when splicing into pipes
423b36750eabe1403f4782cb6d6a9dd5a7c83b86 mm/gup: limit pagecache folio refcount when grabbing references
857f77fbcc101bafda32d7c66c6e36c2ca1aa674 mm/mmu_gather: flush pending references early before the folio limit
3623f4a286a5df36f3cf9d62311790ad178008ad PPC32: Fix hard_irq_disable to follow tracing and lockdep state
34fd333186ffd7123de89755df35e4ab11e557b4 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
0fea22ca3b5ca58e3cd6d9896b8a33abacab4ed8 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
57ca98c3577632dc242f8db10a275ba23c2852f6 RDMA/ionic: Use a linear QID space when udma_shift is zero
b82941bc9e0cdc96c3a788d67ffab212356eefc4 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
93607c388fd8cd0380cb4d8a28ea1dbddd154f9f RDMA/mlx5: Skip vport context query on FW without ib_virt support
7821168324a800ca9f728b4a7b308b043296889b RDMA/rtrs: Register client event handler after capability check
a9dea1b18aba2fef64de55ba7459c70da71c209e RDMA/siw: Fix use-after-free in siw_mem_id2obj()
652909a0ac32214b51718482b73676da27e280be RDMA/srpt: bound the indirect descriptor table to the IU
7b15d76fa2374df54724817d215b0f4919926379 RDMA/srpt: reject zero-length buffer descriptors
eafafeb2f9cf99f044729ea5747771fd614a1ef8 RDMA/srpt: widen the indirect RDMA context counters
883bfd21b3c7226666585d6fe4252a0492f5c1f8 perf record: Reject CPU indices equal to the mask size
45c59e0290434bdb4a44f11c8999cfca80c7f7e5 powerpc/eeh: NUL-terminate force recovery input
76cffb5722819bb6d4f2c1c79b742d3e20cc2402 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
3a5ffd5e9c4626e3e81ee81b20bf18ba5fc3e2c8 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
76cce1119ddeb2ca809a403acb4cf4d54d62c586 ring-buffer: Check remote reader page commit before meta entries
ae8c0b48ddcbbaa86fdcfdcb267a29bd4d6f7395 ring-buffer: Do not check si_mem_available() before deferred init completes
2f8ce31aef14f81a30056f6a18200914f1daa8a1 ring-buffer: Order remote page commit with data and timestamp
7ad2c25d3c7d430d3e2001faf08af1a2f6451188 ring-buffer: Skip remote reader page swap when on tail
0eb9192a7e6a139702bac35d6857ccf1f626629c riscv: Fix SR_SUM leakage across context switches
7ef9a99128e820bfb525e94109d6bdb785d9506c riscv: mm: reserve the DTB before scanning reserved memory
893dcade95f99e0b777d4cf787307636f2a735d6 riscv: signal: protect regs->status RMW from concurrent preemption
85c71b76ec0bb82565509b4e33ad264466112ece riscv: unaligned: fix __setup handlers
812a92125e5804b4b50862b9e305e8fb9ffe4c51 rust: iov: fix return lifetime of `copy_from_iter_raw()`
7e83a458c66dd8ed71a0268a6980d75cb3c0eb38 rust: str: tie Formatter to its backing buffer
71d24fd877bc55ce1cd1a60eff11e6685c6fec82 s390/appldata: Fix error handling in appldata_generic_handler()
73df3b6c11815b196c091a3abc4c4cedfb4963d2 s390/dcssblk: Initialize device semaphore before sysfs registration
045c3ec50e0e830b756c48f364b0387696284992 scsi: mpi3mr: Validate reply frame size bounds
40c52902934290d862c405ef82a54e50c324fc9a scsi: rdac: Keep the error status when controller lookup fails
68010fb03ea081e5ae9a2af20b0516668154e946 scsi: sd_zbc: Cap zone report count by buffer size
c3048fb555d6970676a1042e70b87180944e8e2d parisc: Fix register corruption in 32-bit dynamic ftrace
0e330ce529e5cff33d962154b47cea52d9c13f18 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
13c798f13f5e9b115833dfca57301a32cbd05b9f objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
3804f5bc5c159c257ca111b36bdc18d22f75b1b8 ocfs2/dlmfs: keep the superblock alive during lock work
ac3146bad3bb17aedc9cfb1504ead9aa33a8321b ocfs2: advance locking_state through the live cursor
7e97cf72ca313a169dc271c9841ef45c1adba634 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
ebc67db17ae2e576688e02e68ea55b6c50509d46 ocfs2: serialize inode journal access with shutdown
26a474ee173efb90a7cd42878ad1dd24a920b56e sctp: do not free a new asoc peeled off while sendmsg slept
9815683e77bf62c692473f70040b0bb86e248913 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
e50399af141a0421c6f91ef47b1836c06751a218 selftests/damon/sysfs_memcg_path_leak: define ksft_skip
ffb59a68c65eddcb4dcfa1898df2ce84ba1c5cb6 selftests/landlock: Test that layering does not break refer
c0e849198c41cb5875bc85074fd5660ff65f2adf selinux: check MAP_SHARED_VALIDATE mappings as shared
0cb8c52195165db7f987c7a3f48fc20c534af688 spi: Fix runtime PM imbalance on pump transfer message error
73ff5ef507e68550c04a85df3b21d6cc3dd03e77 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
c600378e250b5fc907019779bb4e013e2b0b9233 thermal: int340x: processor_thermal: Fix Nova Lake-S PCI device ID
611cd5f81ff15d8bf9d634c800ad0dfa5c6d209b ublk: dispatch the next fetch after a batch failure
668bf1729e335af0995163afcd305386cbd96a7a udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
3c2b6af5d0b596807fb498d11dc6ce7089e34f0b userfaultfd: clear uffd state in child PTEs if uffd is released during fork
1aded8c35716a3f9b19fbfe71003992a99103a75 vgacon: Fall back to the dummy console if mapping VGA memory fails
13226cacd346efcb8b8c5b1fd4898f793b9a6882 vhost: split out-of-order used ring batches at every wrap
c467652f687e5be0ef4140c6f9d0ddd6209299ab virtiofs: fix use-after-free of fs->tag on device removal
07ef71f1e2f7ee5816afe7d0e01a727f358a562e watchdog: npcm: fix sleeping clock call in restart handler
042f96c8162f742a6265fb78e1f076403c5b43d5 watchdog: stm32_iwdg: serialize accesses to EWCR register
99e05c2155bbd0881196a4cfa16d2565016174b9 watchdog: stm32_iwdg: set driver data before requesting interrupt
32c4ca4fd4a2e98d34fd31cda0424a65de6305cb x86/apic/msi: Fix MSI interrupt affinity configuration
6c9d2df0faf089b2c54b590c6bb4e4f986c3cf4e x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
90e1d3d2dd67eebc26c3aa6c72b5e645b0af00e1 x86/mce: Do not treat cache hierarchy errors as memory errors
66fa8a37079aae84091d585fc2472990e0d60805 x86/resctrl: Add SNC support for Granite Rapids "D" CPU
9d89ac8d10b097bb4a1360b5f310e45b91b95e69 xarray: fix index jumping backwards in xas_find()
bad512c9c5aa0ba4e42193e3752a621a5e774a3d xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
d103633c69e530918fa4d616639efe6f4195ca80 arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
961cac97b7d151029048424c1ee144568850e0bf zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
87e3897a271d29263c903ac4e0263c9b0002b5c9 xfs: break layouts before swapping extents
477ce7768df315166d1b90cc0f4cb4e46ea9bcf9 xfs: fix f_bfree underflow in statfs()
ea77e9d99687f52af7a10661ed3aa5781cf46314 xfs: keep successful near rt allocations
0cef7451219aca028c27eb00fcb5ac0fb129bbf9 xfs: wait for direct I/O before swapping extents
118bd0dce280a6b6cdc3b531a5a5c443c89fc8ae net: bridge: fix skb leak of reinjected link-local frames
2abf939263a0bc3a659e5a6b7a3fe15ffdc1dda3 net: e1000: fix warning in iounmap on probe failure
4eeee54b4e4cf8fc2a3ad9c2b5a614cd765a1858 net: gianfar: clear the pending Rx skb when freeing the Rx ring
f94887d5555cca08d51a62b8859cf8dcab0c18f5 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
17a2ac3259f5714231c10d0efa1bf6a96a6fd916 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
28005d0ea033a95d752db8cd35495d3dade5f5ae net: phy: realtek: fix listing of sysfs directory tree
28393c7f1c07d4877312572234b2b9f7a82c7fe7 net: prevent receive header offset overflow during decapsulation
fa13bfecfb4b254ee7d0bf1b342399356b3f63a4 net: stmmac: drop the rest of the frame when napi_build_skb() fails
e469eea4282016e833c2550563c46c7a9c1e6c15 net: stmmac: dwmac1000: don't discard frames with only a checksum error
b5000815a5fb4de50960f4c4fbf4faab0d8e42af net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
0dd5c4d5c32ab1f3f256f56ebf6eb5c316e08a8a net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
b26ab2af284493bd3e0c3dc7d8e978dc8ac8738b net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
1adfb36bb0399e1e68c8c9018d127be299ad6b8b net: usb: smsc75xx: reject frames without a full header and FCS
958749a36446192caf6b677c58d15dfd4717f3b9 nvme-auth: use the parsed offset for the DH-CHAP key
99e98ff2550b54416deb1b7e16c48878707e4b98 nvme-loop: release the target request when SG setup fails
6bf4f76db6da2525838f629cb015010fe4f3bafe nvme-tcp: require the R2T offset to match the data sent
7c3ffd197dc9f53e15f9b6776634512ef8af768f nvme: avoid wrapping admin_timeout and io_timeout
45567cfdab260d2b1103776879f2ab0a309d2c23 nvme: reject invalid reconnect_delay sysfs values
d94074446ad4873fb0f992d855a915a7d7f6bd50 nvme: stop asynchronous event work before ANA teardown
3235b1dcb7990aeb4494d4f19a9ca11939962b36 nvmet-fc: reject duplicate queue IDs on Create Connection
b01c139d9f8244904f39b3d34fad80d56f7caa4b nvmet-fcloop: free the LS request when delivery fails
e5293314b07fd3831f2bb3c66dee243e0a261289 nvmet-tcp: only wait for in-capsule data for inline SGLs
b033f8e91355c6dd5e0d25c4b52f813868b09766 nvmet: handle short reads and writes in the file backend
f5fb082e505ca602640deb4242dafccfba14152c nvmet: roll back queue bindings on connection failure
55698744b5f9c065e5f34a660867f2f88177ebf3 nvmet: use GFP_KERNEL for PR allocations
e170b3bc2a0517a1ba42405d32cb37a234e39ebd nvmet: use overflow-safe range checks in the file backend
7b51a8248888b3821c33b7ca71c0e63b492abc41 nvmet: zero the entire Get Log Page transfer buffer
e1755b73e7c0b9e9b52bd245207e85b087b1a025 nvmet: zns: return the namespace lookup error for Identify
5ccc9f858fdf50501c0fce0ae2b48c4175855472 scsi: target: core: Parse APTPL res_type and res_scope as hex
ee12e6f0ca4e01ad9c8dcbd05ab5cf8d71a4fe00 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
7332323b0a8478a71a855f1034ed09a5deec2e5a scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
17738e8bb3cc40f2197bf8857f78a2e0016c6145 scsi: target: iscsi: Check for existing sessions only after authentication
275980b91ea16bde9eb18e791a87fc252643908f scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
e980cc3eb45be5fb05faa68b93b5d243375262c9 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
ad8b975350e2d39559a50d650f3e9d0751a1e6ed scsi: ufs: core: Keep clock-gating hold on failed W-LUN runtime resume
a3607811e624304e87d7835081de9f6beb37aef8 scsi: ufs: core: Restore jiffies conversion of device management timeouts
b590082da3f606a38695566308a40046ae8cb8e8 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
adef8115fe28d0c094cff10ff98a83c714c99c54 scsi: ufs: sysfs: Propagate runtime PM resume errors
4f61811bb2d46293337ba7e05215a691720fef88 smb: client: convert path_consumed to mount charset units
669c028ac8c5d430ca15f53c96dd9ca6399bf7ae smb: client: do not let the server grow a write subrequest
80e80d00b40687245f8de67476b6de44cfd089c3 smb: client: don't use read data that failed signature verification
1b0ad6a7629630dc37815b655522d833ae5a728f smb: client: fail SMB2 responses with a bad signature
58441721c22999829ef24a43185d7d8008adc85e smb: client: fix busy dentry and inode on unmount from late oplock break
182cb05e7d0b1dd3c2e93dbcb3b9ceb2d2ae0c1a smb: client: fix busy dentry on unmount from persistent handle reopen
8a72206aae231a8ddc6f197c9dc4655b7ee89039 smb: client: fix negative timestamps being read from smb
3d8621ab0ea41939169f2a899b033e288fd7296d smb: client: fix times assignments in cifs_posix_to_fattr()
45c44537d86ff335a853a109c88500ccd3388957 tracing/osnoise: Don't start a kthread in timerlat user-space mode
727af8c940884d73c55892edcdc08d5230125cd8 tracing/user_events: Don't free an event that a dynamic event still references
fe907b4ab4afdb2e09671964204ca923db872025 tracing/filters: Check for missing operand after operator in parse_pred()
c31d48892fc391c0b1a9e11c5d025970c48f0bb7 tracing/filters: Fix false success return in process_system_preds()
3e47f61a95c8152e88616fc5c3eca4279d7a8d1b tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
d467d1977d15c824baae3a47e3291d38649f536e tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
127d3772a68ee3254931d13386bdbfc5c97eb740 tracing/filters: Treat zero-length dynamic strings as empty
f05936e02b9737003be8c57ef4ef8d3c62e8540f tracing: Add notrace to event functions that hook to ftrace
e323f7cf65350b6ad5f6f7b1e020a3f8668cfbd0 tracing: Avoid undefined shifts for zero histogram map size
faf3e9353406b546f24880aea1f2096e971096b9 tracing: Do not allow user events to add a system name
fc6ded4ee9795bc84af4452c553f72e80293b2c7 tracing: Drop the synthetic event ref when clearing hist triggers
de11ccef343fbab2d03d1f5cba0fa10b011ced24 tracing: Free tracer resources on instance creation failure
56ca039905c288dee8142ee1e86e6064a71903dd tracing: Ignore .function on the function trace event
c4e0e701ecdd4fdfd4205ff54221cb8727aea175 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
f1319fe3358bdb0f22b85aa3572e8e3e51f7afc4 tracing: Validate user addresses in faultable buffer copies
70685ee4396c6a9fb5db3499cabcf204ce24539c vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
b7d0290832c460d1864347dd13046ae6c1d4aecb ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
52550818564aaa5b60b3cf7dfa281ac5117c08ac ipv6: Flush exception route while replacing nexthop.
32298d07256e57a6c7a433db41bc5c65663ec829 wifi: rtw89: modify active scan rule for 6GHz band
d24ee5f18a7a263efb05ba111e7b24b8758deabc vhost/net: Fix receive queue test in busy poll
3aeb92f46cc66ccc1decb0cc774cb896e8710acc vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
52b397e5508b808109fa718233859704b1b3df95 Revert "vhost: split out-of-order used ring batches at every wrap"
4f17151d63232ebc5c873fd3438c1356e28309fc vhost: reject used ring batches larger than the ring
1514be318a2c3b63503925f375b9b8e74b9ec4c2 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
ee5b425c8a0f3a3e347efbb05c252e02ef5fffae usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
8c11a0ce6f579d36628459f0b4dd2c91fc104731 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
a4e2b6f23421936b4c6afb547423487c856ace12 ALSA: hda/realtek: Fix regression on another Lenovo Legion 16IRX9H model
7119ffe26734a620d97572d4540c8a5f26048721 ALSA: fireworks: Abort the transaction on a bus reset
9565121f334838a6dd25dbec5b09afd3a46acf95 ALSA: oss: Fix deadlock at unregistering (again)
31eb351d94f8cdaa1d5ef3c844f1da3fc5957b57 ALSA: usb-audio: Don't queue playback URBs after stop
8bf8384e53772a1d101989d416a80c8ba01c7266 ALSA: timer: Protect the slave instance flags with the timer lock
bb23595e493dc30348b6386724b5c34e4dbcc86a ALSA: pcm: oss: Refine slave hw_params after setting format
a93182bfa319f2ba8e6dc945409dae180e13e498 ALSA: hda/tas2781-spi: Set tas_hda->dev in probe
0ec4a3ce39cc8ffcf58d79d049316231efb0c332 ALSA: hda/realtek: Fix headset mic on ASUS Zenbook S 13 UX5304MA
76ff57699b2ddd71c06b4078c5a396b1c6f42919 ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
cc7cbed639579f5be5989d28a12f0a754fd4d5f7 ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
3ca4cd43881de68e23c3e7b62b81c788d01e0f33 ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
ff697a3c563eab27eae2b35832a19b2f9a4996bc KEYS: Fix asym key overflow in keyctl_pkey_verify()
86e4352fc9162def475deb054b021fffba3638a0 KEYS: Fix crash on big_key read
5ee4a727f1b7446590ae8e91687f012881625cf0 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
f484f069d2f4ba862991050f595fe89e5a99dba3 KEYS: serialise key instantiation against keyctl_chown_key()
7109ce8d0621aa34e60182ca813ae75cab226591 KEYS: trusted: TEE: Synchronize session lifetime
2ef1a3ce843da291888afc07c978c3875ca3ca58 KEYS: trusted: Update static calls before init
85c4453d2a5b99af6d3bf892b69cf478a5db2066 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
0edea1dd1df77b9d63237de7d6d7b8add3d569b8 ext4: fix OOB memmove in ext4_xattr_set_entry
f1880d435f6f9c0c588d0c2afd3fdccd6ab9c776 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
3d86b74d6396e8af86241af22fb678c3ea7f2f2b userfaultfd: clear the inherited uffd bit in move_swap_pte()
0495a29d896562d73094c0235fbb4446c4292ce7 accel/rocket: put IOMMU domain on BO creation failure
d3fb99546e1c7032a60b07ef43a628daa8d72017 accel/rocket: Fix drm_mm UAF on close vs in-flight job
0c6d023d7c801857db61b417330212ed65dc73dc x86/rust: use `-Zindirect-branch-cs-prefix` for RETPOLINE builds
ffca1cb9cef1b4621c2ca330b7d34b8fe67f37dd nvme-tcp: use an aligned buffer for the TLS record type
14f08f062966d3deadde08e548d0ef4f17392a8a nvme-tcp: move the TLS record read loop into a helper
e8cda3ff1cea289a684be26f3c0efebe2c0d0fa4 nvme-tcp: consume TLS records without application data
0179bce5ba084152be9e97bef6517a903d9e47ed drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
3136cf59d9ab5c37b7626298262f75e4241d8107 gpiolib: clear debounce period before the "requested" flag
b7436e71f7ccdef4a74f8d3ac1fcb3ea817fd879 gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
19354da37c739a8672197aada3294bbdaf16854b gpiolib: wait for pending label frees before cleaning up desc_srcu
1b5732ac09f41966b2599d908778f8d843f510b3 gpiolib: free the label of lines released after their chip was removed
57ca2dd0879e8cf13cc91822d8ab207d8058092a fuse: preserve ENOTCONN after failed initialization and disconnect
3433293a705fd166aeaa6554719d8149969c1873 drm/amd/display: Seed boot clocks to avoid lowering pre-OS display clocks
199e15c533b5af453eb035adc640249dd8a018a8 drm/vc4: Rebuild the V3D interrupt mask on every power transition
58f99485576649f4f22053e9c8ae4c6bfe3af1b1 drm/xe: Include error-injection.h for ALLOW_ERROR_INJECTION()
d36dcfdfa1852a04e068be81b877780f554b9268 drm/xe: Unwrap sync fences before adding them as job dependencies
d857014e8660fafcffd77a1ebf553ed040e5ec80 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
7b9a7bad39837f7f46e1f6b6c2b974ed4e2dc682 i40e: fix freeing of TX rings on RX allocation failure
a7cd7650d10dae35d4aeace96caaeddfb037effe i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
f21469889071e6903f323b577649d2a308212e5e landlock: Wrap per-layer access masks in struct layer_config
10b7761d35d8a28253e62b704699728058d2c3ec landlock: Fix layer composition of LANDLOCK_ACCESS_FS_REFER
485c027641e45ab1aecee9ec55d1b09950aacb77 ipvs: fix problems during connection deletion
3fdd20c047683c46683163b7b5af0d4177a2918c ipvs: avoid stack overflow from recursive connection expiration
335f827343ce42ef619693e0a76482d0f54426ac riscv: convert pgtable_l4|l5_enabled to inline function
d1a6257dd7167991a3457009419b95e77b68c70b riscv/mm: fix hotplug page-table destructor handling
ff88209edcf98af7cf02d7b65025f81729961ad9 userfaultfd: validate the whole range before changing write protection
7dfe6731453ed7e135842b83347c1a6e2e1ec5d3 drm/gud: fix potential divide error due to optimisation
1fd43cb096f3f9ce1e3e5e25ff2c991f3f2c7c17 mm/shmem: don't drop a folio whose swap write failed
5c986616994475d0e5f56f22dfddd2fadcd2c07b Linux 7.3.8
08d38188136bad1d244e4d1d1c95f3f8e94b4383 Merge tag 'v7.3.8' into kernel-7.3/baseline
57abc21fc8b7703c234a04175be4c0efdf4c65fc kernel-7.3.8-0
8d16b7bffec287392a06d7c301536bfef6058958 Revert "fuse: preserve ENOTCONN after failed initialization and disconnect"
cb64628d2a6a04615d5a9044eee3813c651628f7 Revert "NFSv4: wake blocking lock waiters when a delegated lock is released"
92af72ada39ec6e3277b81bee9d8ce68ef206539 Revert "ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES"
2cbca312241c20d30cef645610e9093f63e1e04b Revert "pNFS: avoid repeatedly cancelling I/O for the same lseg"
1390b4c40b66d1a27cab991fd50acb146db9d7e6 Revert "pNFS: allow layout drivers to cancel I/O to a single device"
5052cffd767e8483c0e687ccafaebd5917382fc7 Revert "NFSv4/flexfiles: report the intended opnum when DS connection setup fails"
0236981a524fe7575972feb20f63b811251f3702 Revert "ksmbd: pin parent dentries in SMB2 CREATE ACL path"
a506de1d76ab5d78bdeb5298d7222d55a64a6c29 Revert "SUNRPC: Fix TCP-with-TLS transport class identification"
a7e06f2d5a91609d63a997be938a23c28484cd95 Revert "NFSv4: Prevent indefinite waits for out-of-order OPEN stateids"
7214fec7db280840d76c7bb3226d9e6c12f6782a Revert "xprtrdma: serialize unmap_sync with xprt_disconnect"
5c3d056e1cd863dfcf1164e241579021128d1693 Revert "NFSv4/flexfiles: limit transport disconnects when cancelling I/O"
6607a7ce756617c81d172c61abc785f5b014cc3c Revert "SUNRPC: add request-scoped disconnects when cancelling tasks"
17d8610ef828eb02c2b256b678b90398877539c5 Revert "NFSv4/flexfiles: Make the pinned device node pointer RCU-managed"
8ce4a563fe1c4a420fb8826acd2754bd317b750f Revert "NFSv4/flexfiles: Hold a device node reference for layoutstats encoding"
f8981138f465f33883a21e0bea12615c5532705b Revert "NFSv4/flexfiles: Reference the device node across DS setup"
915e2125881b086a0203fb47ba3f254901efaad9 Revert "NFSv4: remember that the server may send CB_NOTIFY_LOCK"
7b831c3b2c71ebfef0319d0023f1cf472c348ce7 Revert "NFS: stamp after the server's ctime following a CLONE"
60a2beef4090fb14dae7796d2145d427f4117bd4 Revert "NFS: stamp after the server's ctime when truncating under delegated times"
99080373462c8a2485de87e00c2d86f840be5b77 Revert "NFS: don't let delegated c/mtime stamps go backward"
9a9bc121ea0d58ad5bae9d71e0ed1d336c12c4e0 Revert "NFS/localio: hold the client across an asynchronous LOCALIO probe"
497dca0fa2a58a1ab5e957b3ab5e048aff06bbff Revert "SUNRPC: Balance queue accounting when relocating a task"
b886f6018a1b55f23595e369cd632e874aaab3e2 Revert "SUNRPC: Balance switch queue length on transport removal"
f4c0dffb58d103353b92d284c724ad0a89827bb2 Revert "SUNRPC: preserve transport security policy when cloning clients"
2ca45e64ef6be3d5f2619d12436f8d8e904ac525 Revert "SUNRPC: preserve timeout policy when cloning clients"
c1d9e9b5032f69160874f1c7c10192270de4bfca Revert "SUNRPC: preserve fatal network errors during RPC binding"
a04d74beea63617a75ffb0f243cba9e2e51d74a8 Revert "sunrpc: instantiate rpc_pipefs dentry before publishing it"
10c32a8acad4c60280a7c3fe489cadad0a9fd985 Revert "SUNRPC: wake poll waiters when an empty pipe is unlinked"
f6a131b40b8659d9fb12b3068b6469cd5c66916f Revert "NFS: restore directory index when resuming readdir"
007aa93a821865006db7dbd9c3d817e17fa55234 Revert "NFS: Fix inverted cross-directory rename check"
6155ff47886863a583153bf9af1891e9ee63fd09 Revert "NFS: update ctime for atime-only UTIME_NOW requests"
183d6fcc77af42bfe3ab21c8dfcbf9cce30c1fcc Revert "NFS: honor UTIME_NOW atime with explicit mtime"
a3c31f7ce1c045be5270530425f20d037d6dd4c7 Revert "NFSv4.1: retain MDS I/O until both thresholds are met"
b83cd4c4188302600d5d2c06b57ebfb50e563402 Revert "ksmbd: return complete and aligned stream information"
52cadbe00323c50d5a20402d2cae517f38f69f2e Revert "nfs/localio: pin UUIDs during global invalidation"
cb7351b50125e3f2d2161abaf0657e10a0151cab Revert "pNFS/flexfiles: make pg_init retry loops killable"
e5346fee9da84e2370425f6a96286af0113e22ce Revert "nfsv4/pnfs: use the MDS authflavor for data server connections"
226fe7ce2614e64f24ffca5b6d76d570963c9d45 Revert "nfs: set gencount on protocol-specific remove"
c535304d92be32e9d37a79812bb5b010709cd231 Revert "NFS: return DENIED in decode_lock_denied if we cannot decode owner"
c70f13b851d25ca1b9fc8be065cf0c5f825bf8f7 Revert "pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it"
cb6667ecaa9ed48a177ee7366967c7fa0e2af684 Revert "pNFS/flexfiles: don't read through MDS when previous layout forbid it"
cea7f9a1a1eca4663d480affb83667f615862a05 Revert "pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint"
242bade78daa917d02c4439c6da2280d6397162b Revert "NFS: filelayout: calculate dense stripe width in 64 bits"
3f920027bb9c16ec751b533f6140d8e01ab964f2 Revert "SUNRPC: treat every client-side TLS error alert as fatal"
8c175e411b415cc7e2b22cd5b67fdae483552655 Revert "SUNRPC: reject a client-side TLS alert record that is not two octets"
ae531acb210d526d3fcaaae18b41532b861557ae Revert "svcrdma: Fix svc_rdma_recv_cid_init() kernel-doc"
6e40d211e9cd10f29fe3d43923156eda91e79ebd Revert "NFS: use TCP for MOUNT when xprtsec= selects TLS"
3c8c6a9d5d8125824f88b3c5bd71db586185bd2e Revert "nfsd: shorten extack string returned with dodgy listener"
4e66fb4f71eceee157f620e6a72c5eb46a5a2325 Revert "ksmbd: look up stream size by exact xattr name"
aabcd5d3d666c055ee269b424446e27b0578bbd9 Revert "NFSD: Complete a cld upcall when copying its reply fails"
9f318f2ea35369ff301f410c6fe760bb07be28e1 Revert "NFSD: Complete a cld upcall when the daemon closes the pipe"
2184330412b6b0e9d7c5f86c89801888d43215b1 Revert "NFSD: Move the cld upcall message out of the caller's stack frame"
04e2adfe646a9bce68ee594572f13c4ed210db16 Revert "NFSD: Send a meaningful CB_RECALL_ANY keep count"
906c082fce6de2761cd5ecfcd22c7a846d0ffab2 Revert "NFSD: stop registering with rpcbind after a failure in listener_set"
e9beecf2e52296c5da0e4064e59fcf7e917cd780 Revert "SUNRPC: report local rpcbind calls that get no answer"
7a4ec16ce07c2a54d980dc3a36a90972bf00bd98 Revert "NFSD: report listener creation failures through extack"
3a050b37d3e391c02a830bd8a355dbe5b04514ee Revert "NFSD: map fh_verify() status codes for NFS_ACLv2 replies"
5ef4c32b54470939b488900e0a5b7a39fd725550 Revert "NFSD: Move version-specific ACCESS maps into per-version code"
07a37a67e20fb89bf43f3bc2c41800a9bf6feecf Revert "NFSD: Replace nfsd_write()'s "stable" argument with "iocb_flags""
86ac03337a80061610c72ec21152919bbc668b69 Revert "xprtrdma: trim head iovec when the payload arrives via a Write chunk"
a5130ad2f0e2f510f26da32ff37ea8875a94ff46 Revert "xprtrdma: prevent disconnect feedback during endpoint teardown"
39b90dbe1965f27fd2a9120525177f78ff37a4b0 Revert "svcrdma: Grant credits from the clamped sc_max_requests"
96192ef0041b1367fad93e36c8f829273e836491 Revert "SUNRPC: Treat every TLS error alert as fatal"
728da841c0a9fd17e20db259286e8dad1dd11da1 Revert "sunrpc: treat empty auth.unix.gid replies as negative entries"
9abb546866842c5a35b3c0ba8fa4f3e410fa8a33 Revert "SUNRPC: trace an accepted transport before publishing it"
6784ae553c739af144a3d942c5f68a3ad7ddf241 Revert "SUNRPC: Resume receiving after a TLS control record"
27baed1040bc2c792b0a3949ddbdb17228170f50 Revert "SUNRPC: Reject a TLS alert record that is not two octets"
619b20013af5da2ebeaea9ce8dde9fc23d34dfec Revert "SUNRPC: Reject a socket that already has an svc_sock attached"
b0d3b477efd85c4f318303b42d051e9d53e02258 Revert "sunrpc: pin gss module across auth_domain RCU free"
361de7847f52628f7698282968925fda7f8ababa Revert "SUNRPC: keep the first error in svc_register()"
c5a9c696394037aa284a050c606c76b1946c5480 Revert "sunrpc: honor the netlink unix_gid NEGATIVE flag"
c370765b4070690573dff790c993ab8ff062ff2d Revert "SUNRPC: fix oversized GSS proxy token copy"
e743dd5484a33841cd65b3dbf6cef81c05ced167 Revert "SUNRPC: Do not credit control-record octets to the RPC stream"
e437cf95f1b29026e4b8eb3245b94eeb2a9f1444 Revert "SUNRPC: Copy the deferred RPC Call from the head buffer"
d238c046241e9ec064bbde691d8a3f11b2a7db2c Revert "nfsd: zero NFSv4 COMPOUND tag padding"
e89f88560a17b7ae5c704e928db9d370e842f225 Revert "NFSD: validate transport name in listener_set before serv creation"
6a16a9b06751770b440ec8cf1cc1ba162f1c86bf Revert "NFSD: Set nn->cld_net before registering the cld pipe"
226e10d731174f165ae00988a363d3af1eab880c Revert "NFSD: Return NFSERR_ISDIR for NFSv2 READ and WRITE on a non-regular file"
a97340757439efa798b71f12bfb9ea4705209565 Revert "NFSD: Resolve the recall-any mask names in the trace format"
09987517436b1713995b599b9565f99748c13919 Revert "NFSD: Reject an oversized principal hash from nfsdcld"
ac78086fae3f5cb1845525c86cd6c8b1ed39791b Revert "nfsd: propagate SETXATTR value decode errors"
fa9b1d47e011d7e4463216a96f98e906e560336f Revert "nfsd: preflight SEQUENCE replies before accepting a slot"
7b20cdcdeaa59c89bcc112a9b1459b9b130cdc1b Revert "NFSD: Map flex file layout IDs through the request's user namespace"
19155c3afafd6cba0c02b2245598641a35f9785c Revert "NFSD: map fh_verify() status codes for NFS_ACLv3 replies"
4926fd9afb6962de4a80cdf515214882e987088a Revert "nfsd: honour client-provided attributes for NFS4_CREATE_EXCLUSIVE4_1"
0fe24317680641a524d1199c9a34c89789c7c0be Revert "nfsd: hold cl_lock in client_has_openowners()"
cdb83fb77eec5932577587e192afd3e58334618b Revert "NFSD: Fix out-of-bounds read in the rpc_status dump"
a24e237e77dca77404b435bd60a04449d9866d45 Revert "nfsd: Fix id-to-name cache entry leak in idtoname_parse()"
d1e8e72c941638ede11934c8a3832e27f18f0420 Revert "nfsd: fetch direct I/O alignment for files handed to the filecache"
7bd81f29cea57655770a959b065264b24b397f1e Revert "NFSD: Fail a pool_threads read whose reply does not fit"
65a71fa93c89892093bdfb8f64129d5aa9517f4d Revert "nfsd: don't offer flexfiles layouts when NFSv3 isn't being served"
f1c93807ccbaf091ddbef84d0a40d20f06022fb0 Revert "nfsd: don't modify a session slot when replaying its cached reply"
ff1644e1becf8fee1c2d82c58135f50de6f54ae8 Revert "NFSD: Don't complete a cld upcall the daemon has not read"
c49d4b0088f19c963571abe8b69391d92b17de5a Revert "NFSD: Do not send CB_RECALL_ANY to NFSv4.0 clients"
5405d6435f35984b17d23d971a828be3777755c2 Revert "NFSD: Destroy a recalled delegation the client does not hold"
76ad68b2bc7630a93c2c72428308771ab6e9ea43 Revert "NFSD: copy SETXATTR data from all XDR buffer segments"
0a2beccf5de1c2c5ff413acc836f7013c9fc4ef1 Revert "nfsd: clear XDR padding in GETXATTR replies"
7f70a712b7696d39c606d8d735f0f5b90f97ad16 Revert "NFSD: cap the number of listeners accepted in listener_set"
9dc743b287dc1306296acc2206b8275c0a6f944c Revert "NFS/localio: report the stability a DIO WRITE actually has"
ef39336a81cb1cc08f870fd9cae634a9c93ac38c Revert "NFS/localio: fix nfs_local_dio_misaligned tracepoint"
32b550d8ad4899eb955751e941992b33a16d15d9 Revert "NFS/localio: detect a short read or write before the iterator has moved"
c6dc7c45fdf55ff9452c87a460e36295ae2e6a6d Revert "NFSv4/flexfiles: Bound page coalescing on the absolute stripe offset"
4324261125ff181f4d0f29f461a96bfe9a2a4049 Revert "NFSv4/flexfiles: Use the full 64-bit stripe_unit"
cfb7802fbe2e627ca9de94b9d35a464124c7b527 Revert "NFSv4/flexfiles: Use the full 64-bit offset for read DS selection"
cf11b0fe9e647c92c1d6a1f3aae9cd33b24c2c4d Revert "NFSv4/filelayout: Anchor page coalescing on pattern_offset"
6fe2922819e28af692b6e6482ab347ad2499f3c3 Revert "NFSv4.1/pnfs: suspend pNFS on NFS4ERR_TOOSMALL from LAYOUTGET"
669b84516575d0a99f2c251230e91e265f5717fc Revert "NFSv4: Fix a regression in the handling of CB_RECALL_ANY"
94e713ede157d2fcfa327bae6da4994dc3e4a624 Revert "NFSv4/pnfs: Free the netid when draining a data-server address list"
6999688a3e2cdc5a909e8b79869315f9dd3f05dc Revert "NFSv4/pnfs: bound the CB_NOTIFY_DEVICEID array count before allocating"
382225918b3bbf37b1d4455d0eb710bbefc595bc Revert "pnfs/blocklayout: Complete a device upcall when the pipe is closed"
2faed279169c959b3e9a70936ab52b97792e13ba Revert "pnfs/blocklayout: Complete a device upcall only on its own reply"
c559baaa72e124862e7993a565b527f29cd1ba21 Revert "pNFS: Fix CB_NOTIFY_DEVICEID CHANGE to consume ndc_immediate"
f1e525346aaed12a0d3987f55e825b434e6b3e01 Revert "lockd: Fix use-after-free in nlmsvc_retry_blocked"
643bda1e1432caf03da8281d6f6e902f44cf041e Revert "SUNRPC: fix netns use-after-free in write_gssp()"
e4d0caa5fb561685b588c0da5d469017e06d3ce3 Revert "nfsd: fix race between client_info_show() and free_client()"
2cdfa2ae0c30f18f5db196ea2663da840958c05c Revert "ksmbd: fix named stream write and EOF handling"
b61739220a7aa227d632e3273369bc213a92b878 Revert "ksmbd: use the existing xattr name for a named stream"
121344f7366dd8024310251b4ca2186554a15659 Revert "NFS: Fix stale negative cache on failed nfs_mkdir()"
184c297effe5fdf29830be3e85a2ae787f7a627a Revert "NFSv4/flexfiles: fail I/O to the data server once a lock is lost"
b34f159ca0ef14ea946a22d863e051ae2205c272 Revert "mm/shmem: honour F_SEAL_EXEC when an ACL is set"
03ee6161e1ca4c822388184a9dee4101af1cc74a nfs: make nfs_page pin-aware
8e74245561d1cd1b689c2dab892b144f62a3fddd nfs: track number of pinned pages in nfs_page
2b99d1da6889ba877effac252b48eb726bb77fe1 nfs: introduce nfs_release_request_list helper
d3fdd50c4e6d835fba82ab186317e97b150319eb nfs: migrate direct I/O to iov_iter_extract_pages
e6d08272645b873a9444b2a4c527359395965da3 nfs: introduce nfs_direct_extract_pages helper
a0b75b80731cc6de792b8614f05a9e98283a9bc6 SUNRPC: reject a client-side TLS alert record that is not two octets
8df88d50cac94012c25a7d0e3c61a4e659e9f6b4 SUNRPC: treat every client-side TLS error alert as fatal
6f0d230a61aadc829b542723fbd0f1882b4da82d SUNRPC: fold xs_sock_process_cmsg() into its only caller
392532480b31dc2fb48eb267eecb19e71a6dae8a NFSv4.1/pnfs: suspend pNFS on NFS4ERR_TOOSMALL from LAYOUTGET
d87dd642ec1ae12ed47c607be0178eb16fb8e1e1 NFSv4.1/pnfs: derive loga_maxcount from the LAYOUTGET reply buffer
40ff9c81d9bc64fda89dfea44903a03ee8410167 NFSv4.1/pnfs: retry LAYOUTGET with a larger reply buffer on NFS4ERR_TOOSMALL
b88ebb7219f2d9c60febb6069888186a3a67941a NFSv4.1/pnfs: treat an oversized LAYOUTGET reply as -EMSGSIZE
b27f12f9013f315e45dc335785b5f5ccbe2202c9 NFSv4.1/pnfs: remember when a server needs a larger LAYOUTGET reply buffer
e58ad9a3da77d1e9b56a25858990d364c6c8f391 NFSv4/flexfiles: allocate the per-mirror stripe array with kvzalloc_objs
3c1b6d3ba36b7b6ebb70112e34c5ee0196f2d068 NFSv4/pnfs: Free the netid when draining a data-server address list
e9f9eb5de0c027f61c4b35a458ee6c02dc365a4c NFSv4/flexfiles: Use the full 64-bit stripe_unit
ef756f407bc4c556ba79e022e0a9e323728b83d8 NFSv4/pnfs: bound the CB_NOTIFY_DEVICEID array count before allocating
9d909da9d18e15b38e32e398e19e38a44d7436bf pNFS: Fix CB_NOTIFY_DEVICEID CHANGE to consume ndc_immediate
26becad5f33ff6e47c6568fd004df6fdebaaf2a8 NFSv4/flexfiles: Use the full 64-bit offset for read DS selection
29d4c535070633448ad1f4efe5d77c8b3db7c675 NFSv4/flexfiles: Bound page coalescing on the absolute stripe offset
79f7153f5cd9db452100f355b532c1ed3177e822 NFSv4/filelayout: Anchor page coalescing on pattern_offset
b99d5982857a06b3c374e860f04a1e7116ce6302 NFSv4/flexfiles: Reference the device node across DS setup
c66edea03b5294d6cf32d848b63f56f7b28ca90e NFSv4/flexfiles: Carry the device node reference across each I/O
947b4751cfc7ea5120d3beba3bc44c46f764e9c5 NFSv4/flexfiles: Hold a device node reference for layoutstats encoding
64f43edc47699a993ef46e8f50bc356a9e444664 NFSv4/flexfiles: Make the pinned device node pointer RCU-managed
59e1689172733cb62937880f30a8848e74ace829 pNFS: Add a reresolve_deviceid layout driver hook
95ab92d1b5ae797177d6cc0950616ec7959f4632 NFSv4/flexfiles: Implement in-place device re-resolve on CHANGE
e2421972df50732975fbce4196cb4f2a07bac749 NFSv4: Dispatch CB_NOTIFY_DEVICEID CHANGE to an in-place refresh
464e7f60d0acffc2df0bfa4c96d26080f119337c NFSv4/flexfiles: Honor ndc_immediate on CB_NOTIFY_DEVICEID CHANGE
6e61d55569a7edda699957fe2c5031c11446c575 pNFS: Discard a GETDEVICEINFO reply that raced a CHANGE notification
66e12d7f9b871fef4d67c56fbed6b7de1826824d pNFS: Add deviceid reference query and collection walkers
217e9645355801d0220111156256c8601258f18f NFSv4/pnfs: Recover revoked layouts on a deleted deviceID
bea7b2e31fc228fd76ba030b7ad34749cfb8243e NFSv4/pnfs: Confirm a deviceID delete via GETDEVICEINFO
71ffd152f884942a81b810669d7477636517beb1 NFSv4/pnfs: Dispatch CB_NOTIFY_DEVICEID DELETE to race recovery
220fb9d161ba22b9e56fb5e2b08f12434792f706 NFSv4/pnfs: Grow the deviceid cache hash table
7a6a24edaed21bbc24aa510f5cd42fff07182bcf NFSv4/pnfs: Re-home the data-server cache onto hash buckets
8813cfe50bfbed32b865ab3117c8090a46c2d164 NFSv4/pnfs: Key the data-server cache by its address set and version
d303b2c10d78eeb2101628e8d96cee3b0ad99fb8 NFSv4/flexfiles: Add a dataserver_nconnect cap
52b43f41009653a8d123ea76d5c13e56c7a0e29a NFSv4/flexfiles: report the intended opnum when DS connection setup fails
9f22f8671ad2b1ca7617860db4d6ecf7e59a439a pNFS: allow layout drivers to cancel I/O to a single device
e50655b5b272f085eb2a3d9c794dc18433cd3701 NFSv4/flexfiles: only cancel I/O to a failed mirror instance
ba782426097ae07bbf4d119b9baee025cfd13c1b NFS: filelayout: calculate dense stripe width in 64 bits
4fbe91a2246de860bf6c1571e6f6f0eaf948cd1c nfs: split up block layout and SCSI layout support
5273331c3d8d64e4809f74cd133dfdd78c03b35c nfs/flexfile: fix doc of nfs4_ff_layout_prepare_ds function
bae0ad7ecfc134d2f4e7666905489d8a79befce2 NFS/localio: fix nfs_local_dio_misaligned tracepoint
efb95446bf3fc06f76fb3af1bde5c0d66ac864c8 NFS/localio: detect a short read or write before the iterator has moved
f27a67b2228d0e74691155849de8596c6dd799c2 NFS/localio: report the stability a DIO WRITE actually has
6f60a259487ce7505d54e0a4a90e1077dfb84a99 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
687ebda547dff47b6fd2773b48399a3db9111ca4 pNFS/flexfiles: don't read through MDS when previous layout forbid it
978682c20a272b46221caf85dad41817cd55bad5 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
fef0b29759790ac88ce0504d51d8ccae63cc8ac0 NFS: return DENIED in decode_lock_denied if we cannot decode owner
f2a105ef48a23c4f47e6621d12d8a2038ecf5189 NFS: name the init_nfs_fs() error labels
d7bcf5818aaca7f4c927385b8c70451faae7e7a7 NFS: allocate the .nfs keyring per network namespace
60c4a7d27260681b3cd7d8db5b18664b3cae2d05 SUNRPC: pass a keyring serial number to the TLS handshake
5f446c7901d973c608240251412a20cb20818de3 NFS: name the namespace .nfs keyring in the x509 handshake
cd08599decca22bfa36c04b64e9ae6efcad6e068 NFS: add a key type that reveals the namespace .nfs keyring serial number
880dfba6453af9c4d5e2cdc3f8f3dceaee3445d6 xprtrdma: prevent disconnect feedback during endpoint teardown
9e12e19fa8b6cb4b2fa6c8de84f206372b5b8634 nfs: set gencount on protocol-specific remove
545806b2c84148e93a18ee2ad54a4e6672a3bf1d xprtrdma: trim head iovec when the payload arrives via a Write chunk
e02a61219edc15094153703b8c900f1154b3f9e0 nfsv4/pnfs: use the MDS authflavor for data server connections
d70467bcdc5a2638c4f8db800687e8ae80c61902 pNFS/flexfiles: make pg_init retry loops killable
e92932fde62a832dbc5300164d966f2aec3c2a88 pNFS/flexfiles: don't report an interrupted DS connect as a DS error
03fdaa90d987774c5a4b1b02bb7ff23be3739903 NFSv4/flexfiles: fail I/O to the data server once a lock is lost
04b6593e53380565ddbc51f3aaaa64d5056f2637 nfs/localio: pin UUIDs during global invalidation
37469f8abc2e955aba32b69d85874c1d48ad62f5 NFSv4: Fix a regression in the handling of CB_RECALL_ANY
3d2ae09cfccb657225656e2937f311d7ba4ce6a0 xprtrdma: Fix Write chunk payload corruption on a short reply header
6540ef06559d8570224108fb30abd959609eb529 NFS: use TCP for MOUNT when xprtsec= selects TLS
da46b925b4cc7533c581a7b2c892687a8e4f4a22 NFS: Fix stale negative cache on failed nfs_mkdir()
2d6deb63256b7e7719a471f7545583d537954e92 xprtrdma: fix up the nfs/nfs-anna merge of the Write chunk head trim
308aa699cdd1f930b21aaaf184db387fe0e52634 NFSv4.1: retain MDS I/O until both thresholds are met
da9eb4b60262e73461fc42bb7a44b487c0d98ba6 NFS: honor UTIME_NOW atime with explicit mtime
0d724d7067aeaab5d3692f1327fbe6db06b6aef0 NFS: update ctime for atime-only UTIME_NOW requests
c51af23c52e1e4b74948d648075b9ac9e8a8c288 NFS: Fix inverted cross-directory rename check
7ee096e6ae49873131f90d9d336ef7b6abed2b45 NFS: restore directory index when resuming readdir
9b8bf50c4e252d27058d23a654f89ccee2e020c2 SUNRPC: wake poll waiters when an empty pipe is unlinked
3266768d8c9b9890e7c030b24f9d233d3a2ff750 sunrpc: instantiate rpc_pipefs dentry before publishing it
d2a7032d460a9f6ef01f187fec2cf94367a044fc SUNRPC: preserve fatal network errors during RPC binding
887bb7dbcf543185b03da7e404a32fea30ba0293 SUNRPC: preserve timeout policy when cloning clients
eff4abcbbd018fa2be1b66978ee556e5c280d781 SUNRPC: preserve transport security policy when cloning clients
b39aeebe74af33b3a08aaa61f1b870ed52ccc926 SUNRPC: Fix TCP-with-TLS transport class identification
a625c9956e6e37485620f82460d3b8357527ae21 SUNRPC: Balance switch queue length on transport removal
e5af250e97f108a1fe0b29fbb0e8a12cb4d043de SUNRPC: Balance queue accounting when relocating a task
b6d306da4c9fc5c165ffdd704326c3e5551316fa NFS/localio: hold the client across an asynchronous LOCALIO probe
5fcfcb6e521e554eea5b404986d45de3259b5c76 NFS/localio: probe again for LOCALIO when localio_enabled is set to Y
efbdbbbcc1498700308b2050567cebf03615b029 NFS/localio: give the LOCALIO probe a short timeout of its own
80a2e9ec42943e5df32c01cd9f15dc1a7e1c343d NFS: don't let delegated c/mtime stamps go backward
63df595401b58aa0efa3c5e1a44895002c5e6a01 NFS: stamp after the server's ctime when truncating under delegated times
15377a244dfad180b3e30399174bc42ac9184fb3 NFS: stamp after the server's ctime following a CLONE
d117ad4cee9e9a87ed7054ac750047a6e8f4f469 NFSv4: wake blocking lock waiters when a delegated lock is released
6f0fe90b4f18eca30f0ef49d6ba88cfdb822074b NFSv4: remember that the server may send CB_NOTIFY_LOCK
d18854e5349899612609b7820e197f8c24129076 xprtrdma: serialize unmap_sync with xprt_disconnect
eec91c68e9cc88646d5bb2d1d3529fca7a8242e9 pNFS: avoid repeatedly cancelling I/O for the same lseg
878bab2dafed089dd44bc3b8d9fe788a2edda4f7 SUNRPC: add request-scoped disconnects when cancelling tasks
53d084e2fcd88dc1060a0e3e491d26cbc9277807 NFSv4/flexfiles: limit transport disconnects when cancelling I/O
9b034f5240bd10a1679c72551561b7167e618895 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
7e00a7b92d49ea8d535f21b1b876fab19e3b1e99 SUNRPC: Handle short record fragments
3ef9cf050d7a7aa183f0bd5fdb60e579309c3ff1 NFS: sysfs: fix use-after-free on delayed kobject release
3de728892de1774fe257c677d166b3bf1963ee32 NFSv4/pnfs: Give the data server cache its own reference
80fb3e73d438723f644b7ae4a787bea837af618c NFSv4/pnfs: Let unused data server connections linger
74fe87e2b32cc8d61e4331837293079c7bd47373 SUNRPC: restrict integrity replies to authenticated payload
55b0fe044897f58bb774cac6a423a31e1731f441 SUNRPC: Use TASK_FREEZABLE_UNSAFE in __rpc_execute()
5ccaf5ba85a811ba6f7da98e1adc1054dd745b34 NFSv4.1: reject a minor version 0 CB_COMPOUND on the backchannel
26bebdbaddd70837a6167c17db33725a631709a3 SUNRPC: account for reply size in TCP backchannel allocation
5a626ddf3f1d2f7f51afddf96e3f6be07b19df20 nfs/blocklayout: reject stripe volume with zero chunk_size
b81fa79e526cd477c9c59238b0a129f91a7882b2 sunrpc: fix null-ptr-deref Read in xprt_reserve
8a6af838e5dd72a743793ea840ea2124b057becb pnfs/blocklayout: don't mark extents committed after a failed LAYOUTCOMMIT
06764f1203102235e6bf7c17de91ad8d6bf7ec4e pnfs/blocklayout: report data lost to a failed LAYOUTCOMMIT
1a49b744f38ab6dc94ed1178de139070f7514b30 pnfs/blocklayout: don't let a READ layout hide written extents
d6062a0980aa240930586328461ce03343a1ba17 NFSv4: add a tracepoint for bulk CB_LAYOUTRECALL replies
e392f1ef91ed7e2aa9958771d639abca4351e804 pNFS: clear NFS_LAYOUT_BULK_RECALL when an invalid layout's last segment is freed
a56386aa79ce698d1fad47ccf3abab1510fc5a75 pNFS: don't leak layout segments when prepare_layoutcommit fails
1b0ebb799dc6a018f77ee87cde5567cc9fd50e15 pNFS: don't send _NOMATCHING_LAYOUT if still doing IO on a layout
7afa7158257bef791050109cb2feae25f9f06394 NFS: don't release the open context of a failed write from writeback
6538458b03e550ab98cc58c58a526f8b471d7487 NFS: don't run the release of a WRITE or COMMIT in the submitter
8db604b76bb70d9dee8caa3140d4c790f9458e53 NFSv4/pnfs: don't run the release of a LAYOUTCOMMIT in the submitter
3adbc2241fb8d0d20e40e96dfb1991f234474b2e NFS/localio: don't run the release of a failed COMMIT in the submitter
e7fa9c8d346c9a790d9c954b4c0a5d2715651671 NFS: don't raise i_size for DEALLOCATE in _nfs42_proc_fallocate()
8577b8da454d6d31930c5621a685b3e299f49e3b pnfs/blocklayout: commit the layout before reading through the MDS
dd722d7a07b37c60409bc03cc826c2643aecc389 lockd: drop the host reference if the reclaimer cannot be started
d491d3921a009ed65d08985743fd90ea2b340953 nfs: release the state owner reference in __nfs42_ssc_open()
bb9089a8d055ee13fb61a13083e9e4707bee3129 NFS: blocklayout: reject oversized SCSI designators
dbdc875436072c3bf394c60ad2685cbda2e41adf NFSv4/flexfiles: move layoutstats accounting to a per-stripe lock
57bbe326ec6e2370db70fd92b9e48363854bcda5 NFSv4/flexfiles: drop the now-unused per-mirror lock
62ba9c39e9f70e44359e187711696a44714deea6 NFSv4/flexfiles: cacheline align the per-stripe layoutstats
18dde867c7812337582a26a1c942a40449c9da7d NFSv4/flexfiles: make dss_info->start_time write-once
e42698339d0ab3f3f788adc8b069a1b0efb0e01a NFSv4/flexfiles: drop the redundant atomic from the busy timer
fb9391400865a2a5d7d56d082e5a777bde555e86 NFSv4/flexfiles: pair the in-flight count with the layoutstats updates
d20a26ca32413e73baf4fc37edb80169acf17e18 NFSv4/flexfiles: derive ffil_ops_requested rather than storing it
ec2a1b504e1d1beed834d4f64f118510300ad8cd NFSv4/flexfiles: give each direction its own lock and cacheline
8bbf01d3aa0fa5a7ade8168a42df183bfa54447e NFSv4/flexfiles: take the report decision out of the critical section
b711236f253e2b8ab9125c553e65125a64eab69d nfs: fix cl_acceptor replacement racing the callback reader
70fc8ece92cbc12882167b34e4ddd7ea01c9951c sunrpc: Remove unused rpc_socket_reset_connection tracepoint
304888057f205146badd228ea5afdc5b93f6c5c8 NFS: Destroy callback transports on initialization failure
9c2bcee2d1957e18c8b6a2a3904da39e540d27ad nfs/localio: remove the localio_O_DIRECT_semantics documentation
31cc00b319bb33da91d24117d9b084fd10a2e24a NFS: idmap: handle zero return from nfs_idmap_get_key()
86fd52ba9073b52ccb528c5a443a144e0baa9aa0 NFS: only fall back to the legacy read path when fscache is absent
09996bcdb5e960f79e9f56067455d825e5af6cee MAINTAINERS: add Benjamin Coddington as NFS client reviewer
b849c9b80f7178d2395dda226a58c316396c1174 pNFS/flexfiles: don't delay or restart an rpc_task that LOCALIO never ran
9fd72dd8694b5e63bf6e83e240ed285b4d0122be pNFS/flexfiles: read the layout hdr under i_lock in pg_get_mirror_count_write
379e222b999093b118701691ef3d7dd20b0b969e NFSv4/pNFS: Don't cancel I/O when re-checking a deferred layoutreturn
c28fb6c04239d7439ceccee0dbc05501c233f1d9 NFS/flexfiles: Don't treat a locally aborted read as a DS failure
c4e4d3abeb1b147c42e703355cacefaea19425a1 NFS: don't use a mirror after pg_init can free it
37389dc8f90b73eee436c760e492b56e42799e2d xprtrdma: Retire the connection generation when a connect attempt fails
88f47e0886fb1b53b070000d61a50498455daaac rpcrdma: Serialize notification registration with device removal
e6df101c5b9903d015935681fa0f5d7fc49a6216 rpcrdma: Serialize removal callbacks with unregister
caa75a5fc7e6d6f42ffe5ffb7219e9b2365b0f7f NFSv4: Remove unused nfs4_rename tracepoint
0d804cdbfb4700dfbf44b225cf9cc28df664d879 NFSv4: Remove unused nfs4_renew tracepoint
036f9a55675cf8494d13ff9cc19e0754ed7e07d7 sunrpc: don't dereference a destroyed credcache from the cred shrinker
375f212a1ecd0f5c1df8629ce59129a50e94f3a7 nfs/blocklayout: use div64_u64() for chunk_size in bl_map_stripe()
ad7ddd704f799f59514e661f9b0b6f0661eab09a SUNRPC: serialize pipedir removal on the rpc_client_register() error path
47ed231e5483c72b7909e8633ff6e0c48e5eda2d SUNRPC: Use atomic_t for XID allocation
58fd33559203c235ce42b1cce0a938761aa513d7 SUNRPC: Split recv_lock out of xprt->queue_lock
fca0216e1edf430d62e67c6c137ca56319c34c5b SUNRPC: Set WQ_SYSFS on rpciod and xprtiod
190ff724952a62fb01220ba5f1392b9034eb04fb NFS: Set WQ_SYSFS on nfsiod
be33054843fd7a4a0359e8f3a99d5d92e2e2ee9a SUNRPC: freeze rpciod and xprtiod across system sleep
8542977306b922451041287be4baecd0f73bab26 NFSv4: run lease renewal on a freezable workqueue
ff3253d1447c8d75a9b0680af45700db702924fa SUNRPC: reconnect client transports after resuming from hibernation
c5b45e323a7c8904e3cdbb2342787c26a27b24ad pNFS: don't set NFS_LAYOUT_DRAIN when there is nothing to drain
8f922cef37d37928566e8c21cda36abd39eec75e pNFS: trace the NFS_LAYOUT_DRAIN wait in pnfs_update_layout()
1b83dd57eab98e332104b963ed3a041f60b4c299 NFS: Return NFS4ERR_BADXDR for a callback with a short op header
61f71b866a82945d38d1a3c2b79ca48a113dc98f NFS: Return NFS4ERR_DELAY when CB_SEQUENCE decoding runs out of memory
9cf856baacca145028e9f0236028b15d47896eb8 NFS: Return NFS4ERR_BADXDR for a callback with truncated arguments
69c14e943bd97b039addba2fcd74621f919063bc NFS: Return NFS4ERR_REP_TOO_BIG for an oversized NFSv4.1 callback reply
b212b81d5c555c29224bda63182d2a32ec740283 NFS: Discard a partial callback result when encoding fails
de62e41d78c9392b8508a7d849aade1cf8524ec3 NFS: Require room for a result header before executing a callback
01677378709548cd15f2774560cfa1f460611f07 NFS: Have decode_pnfs_layout_types() use XDR's decode_uint32_array()
adb96556ae44347dc03860be4214132df8283df9 NFS: Modernize the callback decode_bitmap() function
4c39566fea713eb8538a5793a2c850e66dcadecf NFS: Modernize decode_getdevinfo() bitmap decoding
ceae11346e6c19ae60ec95bda565fb08660ef069 pnfs/blocklayout: include linux/pagemap.h in extent_tree.c
e14a3b546b14795eca16c7f2620b086f796ec8d4 pNFS: Fix use-after-free of layout header in pnfs_update_layout()
fd04a9891a871d7643144555fe514aaf4e6271d7 NFSv4: Fix nr_active_delegations underflow on a duplicate delegation
42983f14fde5f06d7c3d394312de5588b1a8738b NFS/localio: complete a write outside of file_start_write()
502b773479511df4125ef87c5bc39806264e8384 SUNRPC: Fix integer overflow in gss_unwrap_resp_integ() bounds check
0edbbf561919218524c2f142d0753d59f1abd36a SUNRPC: Discard cached GSS sequence numbers on credential renewal
def7580c94fa30435d030e45d8ffd83538456254 SUNRPC: Check a GSS reply body against the verifier's sequence number
b2cd5cf05049ddc4eb5652b820133c714320fe8b SUNRPC: Limit the size of a GSS reply checksum
16831b78e252a9ca9de34aa40e7879cf4dbce176 NFS: accept the 'nosoftreval' mount option
9713343733c314dd8d24db539c50d95778824fb1 pNFS/flexfiles: end a write when a signal interrupts the DS connect
b5df9aaeb20b1f346c7166171dd5406c353678a7 NFS: don't release the open context from nfs_redirty_request()
3b14c9f27d98c74c2aaaebaf437057135c0e4da5 SUNRPC: Splice a request's pages into the TCP socket
efa0b4bade86d801c3db134233ca89770303cbf0 nfs4.2: add UNCACHEABLE_DIRENT_METADATA attribute support
96c45f445a97026c219f5b009f5881f9f3b0e1f7 nfs4.2: request UNCACHEABLE_DIRENT_METADATA only for directories
68177f486957dd611e5e2315e5714dc02624001c nfs4.2: honor UNCACHEABLE_DIRENT_METADATA by refetching readdir
63109d9bbbb6600db7087201b892b840854caa29 NFSv4/flexfiles: drop NFS4_FF_MIRROR_STAT_AVAIL
3617627500490abbf59e396d1d1570f66bbe9fe7 NFSv4/flexfiles: rotate LAYOUTSTATS reporting across a mirror's stripes
b111a16cd31682d506abf44f188833121b17e2e3 NFSv4/flexfiles: share one helper for the start of a read and a write
655a77a7e565f92c1bafbf8572d94934a2a5f3a0 NFS: don't take inode->i_lock twice per direct I/O for the opening owner
5d8fd1abcd58dab2d05af4d39347f835880604bd NFS: take inode->i_lock in O_DIRECT write completion only when needed
b08cf0eca80938d74c573887a7d9b0a26b77dcc3 NFS: skip inode->i_lock for WRITE replies that cannot change the inode
f1ecb0f5871d032a662ac5a279d2d73138087387 NFS: don't take inode->i_lock to re-mark a stale atime
448077bfb8a30cad1f9e2470deb66a30f5124926 NFS: check for a delegated atime before taking inode->i_lock
71cfe303e7d84c47c76c8beff74b331d1c1b2668 NFS: skip inode->i_lock when a delegated timestamp is already current
2148bc3fae2f658ab721133befccbdfd8ba04005 pNFS/flexfiles: don't take inode->i_lock to release empty commit info
b729c1f8bcfa176e25418b01e5348d70ea089217 pNFS/flexfiles: look up the cached layout segment without inode->i_lock
e0d3c3abcede8206aafc4a79914977bb6d6f6bf1 pNFS/flexfiles: don't dirty the layout segment on every data server RPC
6e625ea1fbe91821304639ede89a431e202888f8 NFS: only account read_io/write_io when an I/O mdsthreshold is in use
d4a6acee88d5e0c20e7ef7a22a93bac29720a6fa NFS: finish stable O_DIRECT writes without the nfsiod round trip
41309203d6451ad1e606f19593b84bfc9c638409 NFS: admit O_DIRECT I/O without taking inode->i_rwsem
1bf535cac046552369f8ba2ac50856777e322b37 pNFS/flexfiles: give the read-mostly layout segment fields their own cacheline
ccce23f513d9449332e337b121f87abc643777d7 pNFS/flexfiles: bound data server RPCs with pg_bsize instead of a per-page test
2e722308c980cb80f643dd32db76bc98c09ad45b pNFS: hand the page I/O descriptor's layout segment reference to the header

--===============3727597901291039855==--
