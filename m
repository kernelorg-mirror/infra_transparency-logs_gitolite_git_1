Content-Type: multipart/mixed; boundary="===============8470881992009361273=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Fri, 04 Dec 2026 10:03:36 -0000
Message-Id: <179637861620.937230.13622129504882091104@gitolite.kernel.org>

--===============8470881992009361273==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-7.3.y
    old: cbff7f2e4f4e67a8a28dbc32eb7fe5e4a57f06f5
    new: 357f2c3edb338e3782cce5d0685a9e0501702a35
    log: revlist-cbff7f2e4f4e-357f2c3edb33.txt

--===============8470881992009361273==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796378611 +0900
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796378611-8cea36af9eb60f3b003148f685e221f824c2a4d1

cbff7f2e4f4e67a8a28dbc32eb7fe5e4a57f06f5 357f2c3edb338e3782cce5d0685a9e0501702a35 refs/heads/linux-7.3.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsSj/MbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+jMkQAMGlWyr6aUiW0zYSB7/H
32bW/N2yHMHjch3uaGAHHVqAmaxIfJCTelwD5IueJdEaYYuBsas3twDGPeLTF46p
9iP3BBdybPDd3i4GcJ7ZjPsjOjcYiiD5kAhc6OYJGwXLjc0vTF+4YPkTczdc40zR
b1scRNL6fDtDD6FFkovzZjEUaMue0CVq458ePvirukUU0UYdPlQHIKo4o/7Ww8Za
0X7xmRgQdumwWpahXUX1AuZYA3OLOdgyeY9F6EwsKHyyrovAjIBIqhXnecl3uqFO
MRIgIwUEGH0NWERbyUUl+AdpfIxbt1VFod2f4C+ul+bRcZrUHuzfLd9sr1KYH+x1
4Z6j5tnT4ila/3IPGkeDy6HySbZJYqwN03UsHgjxSr3UXM8RKGU/2T5F8HWHYIDS
KZM7eaBQktSvwAykqRasQyaMbFDbXf53ilLNsGYPwHSQ3jYIG/DVvGI5zsPLeR1R
B1DtVqQr6dEojvpKTQpOkX5yZM6wwL06utB0XG49aiFiLNPVDPDcr2sNc1QepXg5
XSp39T+4e39OOHHLeKCAof3eF/eagCtCL4t+m8mZoz7uqpB/xEMgDbAZ6aK4ZKaB
wVHcF5xeBb2V+EBjWD+n7sInEUatHmpN7Sm51yz6Q8/liGoa1T2oJXLkObc/l9QG
wT/Q16ZNkmcC2lHAdjbs0KFg
=rUy6
-----END PGP SIGNATURE-----

--===============8470881992009361273==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-cbff7f2e4f4e-357f2c3edb33.txt

165033734548ded57ac6b7a7c58bcd08a3fc3657 sched/fair: Use guard in sched_group_set_idle()
2fd556559ba0b13eceadad7cf707deeb4d24bb12 sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
1657c1bfd23d00c4b2d565540e1f36d4a0aa650d mm/page_alloc: apply per-task GFP context in bulk allocator
b2ab3e7ffd19894e68fde15a378d036ae2713955 mm/page_alloc: retry allocations that raced with a zonelist rebuild
5c91e93a26366b526f5467cedc2358327882cc89 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
2ab1040b8a0d9318df37795f76263f619e66787c gve: Fix race between stats query and queue reconfig
3866f40cc3fa5f774c03fdfe6bd67c5014007fb0 gve: Block invalid ring sizes when device options are 0
598c6bf307bb1b0867fdc8321d088b9cd8729567 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
e6ebfbff0af0c601cf0692ee8adda11ec817b25c ksmbd: pin parent dentries in SMB2 CREATE ACL path
a02b34376eba924c0c3492c8820970472a5d22ba ksmbd: refuse to read a handle that is not open for reading
a7efb8698e8bd37a731b3fb5145e7c00a02ac3fe comedi: comedi_bond: Fix leak of opened device references
659ad44e58332cb8327a8fb70453201146df7702 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
9813e05ce165e464621d9424781fe755db73f934 sched_ext: Reset task fields on exit of an SCX_TASK_READY task
c584736831035e6eeb17cb72f1eafba87bf336b3 sched_ext: make DSQ iterator stay drained after NULL
9a0c09d7272b32635a05b7fd75953bf3d9499943 ipv6: Remove IPV6_ADDRFORM.
117bc343b4a59d7cf8d17122cbe84c019b576f42 kprobes: Switch ftrace ops when adding probe with post_handler
c82ce23626da62256d386bfdfc6ec289b5682dd8 gve: Fix backward stats when interface goes down or configuration is adjusted
929948cab84bba0dd7aa3fd9f0e7fc43c86c3fad buffer: Document mmb_mark_buffer_dirty()
3cd95eec79d9acee472b3dbed15dd6d64f270bb5 fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
9a3b829f7bb45d205485985cdea51478e8b66c73 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
397320d3f41dfd08fed3124fb66c83987158d3e9 pNFS: allow layout drivers to cancel I/O to a single device
99b5ea2e634165bef5f30720cfce059a65ed2449 pNFS: avoid repeatedly cancelling I/O for the same lseg
279858d43de7e47ff8d3668a6e3dedd44f2746b9 hwmon: (nct6775) Handle dual use registers
effa1a3283378d3aef8e9883c526ccb001fcf4c6 s390/dasd: Fix typo 'immediatly' -> 'immediately'
f2ab1c0010d39c806ff7b88c846377ca8d12eabd s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
b6e10fb49ab6bc53542d829135188883565c20fa sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
f55364b4a6371a0f0919870224eab88cce2bf8fe ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
4823e86cce82f3c4828239920c5e5b260cef0d2e ksmbd: skip metadata-only opens in sharing checks
e3a0262d0f4c20a85cb51d9820adfaca821b5535 ksmbd: skip metadata-only stream opens in the delete check
03d1b8e19e38bd0a24adc760db445956dfc950ba gpio: mvebu: name regmaps to fix debugfs collisions
65cb483e10d3b0e79bf33f6f83055d57851a5244 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
88e2a2687614912f8cde905e21c383e2f29fcac4 NFSv4: wake blocking lock waiters when a delegated lock is released
ad0c017a1964ddc1c2bd9b7ecd46735311ae1487 ext4: don't track metadata buffers on an inode during fast commit replay
416e4b518d86b26c6e0a5ff2eb48204a04583bb6 ACPI: PM: Avoid initializing power management for absent devices
72c6ce95a5d8f910e9dd94b328093c968b10df13 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
53f0fe2c848cf3bcdb787aa03a572bae33e3adde smb: client: remove commented-out cancel_*_requests() calls
8dea5d075e2db99b5105fc6ba615e971386847ba smb: client: don't fail writeback preparation if the task is dying
e252f3dd677f2745145163c90dd4f14bf97e0517 smb: client: retry writeback after losing the connection, share or handle
4a0236bc6a8bf838a73412d08d9c95c53010705e smb: client: let umount -f stop waiting for reconnects on hard mounts
f3a950c021cd762d65a031eacb1081f55eadac51 smb: client: don't replay handle reopens inside SMB2_open()
057028787df249f862b07624779193eb9083da61 w1: w1_therm: lock the list of slaves for the bulk read
6fc209971271bbf2e3bb8274b76e2053948ef4b1 ipvs: read flags and seqs in master atomically
e86e7a32b7170b78358843a2b729648c59fe44ef ipvs: honor the overload state and do not enter it forever
9aa792a7066c01f060dd745983849dc086dba8d7 btrfs: fix the fsverity callback where unexpected range is verified
522ef5ff4338ce35de79b344f3a27c12662af22e usb: xhci: fix typos in comments
f9ed968fe50c9f176329ee3d3348c72378a28040 xhci: give back TDs and clean up ep0 after disconnect
8f4ff44add4cf3e8f5370e10591017036760f2d7 xhci: keep port link_inactive and connected flags in sync when polled
1b0da8daaa6b8121250c1d6e7f4a159ec7b87f82 Revert "wifi: ath10k: Stop unanswered temperature reads"
d1e3af0d85d6227437681881eef820d79be3a138 tpm: Call cmd_ready/go_idle for each command transmission
a7935d7f2fbef1e56afab62d9dd7621dcb91cd09 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
3fab6b12e5ff465c89727a9a2e4d784c5d9e8a49 arm64: dts: arm: corstone1000-a320: Fix GIC redistributor region size
e4cfe1e2e4aba8f2696633b3eeace8c22720f82f firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
ed2d3a92c3831d0f25813771e051bc07a7e32c59 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
14c855cb848494549872e2bbfce10b655033c6b3 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
5945afb1d568d0aaa2e6c3cdfcd7624f03d4d59e HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
42c104c86234587b79d51d60d51fa052f521e9a3 HID: vivaldi: avoid redundant feature report reads per usage
c8d6810e4acb488f25fec6348730320316bc712d firmware: arm_scmi: imx: Track copied syslog words
d2ee032365d2bfb7e5beefb771118fff524c78a7 firmware: arm_scmi: imx: Validate MISC control response size
f486001459b882bf14dfb73133d71ef00d64cb17 firmware: arm_scmi: Unregister notifier on enable failure
844b0d77df1669e97c47bfa58a2e973a00a4248f firmware: arm_scmi: Free mailbox state on mapping failure
3bf4978077cd83c7737967cc6c80f36c55b8c2f1 drm/msm: Fix GMEM_BASE on a8xx
ad02042ea48a2d100882a69ce80cd9fd93663eb8 soundwire: qcom: disable the interrupt before gating the clock
3d8eb1b9861d663a42f30656f09493ff0246ce61 memory: tegra: Shut down Tegra210 EMC timers before teardown
3b33c319b137e4d2a7f3734a76547b9df00baa4e memory: tegra: fix device_node leak in tegra186_mc_probe_device()
68b85db13a2ae11acafbf9ba42dd0aa8d32ee7ae irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
1194b202d82dbfeb09dd3a5844cd971fb4c8baf6 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
8b873e5dc4e13f180aa50d82532c2b79fe43f49e reset: scmi: Set the device for the reset controller
930376852faaef8d5235856909cf727cb69b0307 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
2df5d210a235e71178c30dd47c82b3f81003c481 reset: spacemit: Fix the RCPU2 PWM reset registers
3c948caac5048ac64e3657058a53d18609568f3d reset: Fix reset_control leak when put after controller unregister
1f00d468d803edac1a84464673894e23601c0349 reset: Fix circular locking dependency in reset_controller_unregister()
ceb33fe458dd21f24436fcb5cc24cc98af9f32ff drm/msm/gem: Fix VM_BIND range check
e3336ba1066e391ff980c0606dd9d3b8c0c006c6 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
d8d7024f2b0b1890026447f3dd665dc775b57bf3 drm/msm/gem: Decrement loop idx if handle lookup fails
22b06b32d91616bb76e72757cc8ee1e61e8ad37a drm/msm/gem: Clear nr_ops in lookup_ops() failure path
a1b3e616d6d6d375fbc083d0735c279adc6e635b drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
9d7249bbcc01c2e6e7f9703e152c595f3557dd36 selftests: drivers/s390x: Select uvdevice tests using the target architecture
87c879d3c72c2f6ea754c0d1eb85c2adc01cb679 phy: ingenic: fix unbalanced regulator disable in exit
683fef78a84f1cb593126c4ca65d5aa7bbc69946 phy: ti-pipe3: Fix ignored clock enable return value in init
7fae0554547e9823ea288405923bbfb8c02852cd phy: ti: pipe3: Fix clock resource leak on probe errors
1307908f080f812ddc05d0f999ac821d245d65fe phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
dd84cb4e06173d282eff94d73486960aafce5ca9 phy: ti-pipe3: Fix clock leaks in init/exit error paths
cf5a82223049780c0a3c3f3ec323b9f9e46ada79 Revert "phy: qcom: qmp-pcie: Skip PHY reset if already up"
194ee351437c8709ecba8f8d9e475934efec01f7 phy: rockchip: naneng-combphy: Fix overwritten PLL SSC control bit
f7399d13ad20385e3e3759d665d6e9141ac5dbe7 phy: PHY_GOOGLE_USB should depend on ARCH_GOOGLE
3337763084a9c2fae48b24ccb138885ff583ca35 ksmbd: sign the last response of a compound that ends early
de5e3ca7f86b97d5b38098ac12c0b947321f88af wifi: iwlwifi: mvm: correctly check the API version
f3e788f525d2e8dbbafa4071b0a8ab50be09df3b wifi: ath9k: make sure we stop the wmi tasklet on init fail
5060ec1698bacbb0af3e4247faea1a41cbcd01bf scsi: lpfc: Fix race conditions in ELS retry handling
db5ec102d27eb03567684fefb6e749e518de3764 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
ab0474ee046bceb09ee773fc1365973afa1d6460 Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
4cb289379e6fad86609424b8db445007150a9e41 Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
e38a90d42ba75a3f2efadf16af861a01fd297291 kho: do not expose incoming sub-blob contents in debugfs
4168175018a7683b2dafe8ded90abebf8ce0bc2b phy: rockchip: snps-pcie3: Raise the SRAM init timeout
9d2f2e9735721c3d572c3bdbdf99ff1edc65cdde Bluetooth: mgmt: Fix read_index_list() buffer overflow
481279a7f898a763bffe160e6560bf2cf80905bf Bluetooth: hci_core: Take req_sync lock in hci_power_on()
755b20b57e5fadf9656b2aa32cfbde2195193132 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
d6830fe9cc5466a9d548aa6775547c6448c51492 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
c23d62035fc5fcb8396b14a692ef1a242397d117 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
79c641eafcaed14499149975fdf9bf7f151f2ab3 Bluetooth: SMP: Check smp_data before using SMP_DEV()
a46d8491435044eb9bf28253bd855950fa0409c5 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
5f73bcac5fb1ebdf42dfd449433eb30e064e4582 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
b1fb6b28b0f6447c679beaf71669df4c73fbfbda s390/cert_store: Hold keyring->sem while reading the keyring
5df0a207452bbe3caf23f5faf55e3f91a622fe2b s390/cert_store: Fix return code handling in invalidate_keyring_keys()
b317621a94b46d554b8e656ccd8806c6044adc73 s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
5d07c1141b0df7096a881392a58810a94e76df06 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
121c8c753f8e24b959a478da705ee019496975c0 s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
680d86701cfa169ae3c82c5e62c61a4bf1a0e6cd s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
35de0557faf6977c08d1dbb196f35d6304f23234 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
42d7dbfc61bc68b91374a3d362775187d3027c27 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
7d4b7f76f6991b98c1ece63fc771b9cc8bc90168 s390/cert_store: Fix error handling of get_user_session_keyring()
d4bd2e9717e96e48046b8368eca8de58599534f6 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
d03eab9e434e431a051c4b935090014f548d955c s390/cert_store: Do not search the process keyrings for the cert_store keyring
4f0f4af49d015c883870c549b39b3bc049fe95f7 s390/cert_store: Validate hash length in check_certificate_valid()
82a5ff2bfbed9a590042fd6aeb63445346df1d72 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
676c00d562745426c21aa0ec4aec368083101f1b s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
badaea9efd00239f75d49912740640b1fccedbdd s390/cert_store: Initialize ism array in query_diag320_subcodes()
81c0964b0b93ac6485b31e6692aebf10dc0daf3a Bluetooth: mgmt: Reject zero multi advertising rotation duration
55967e11f7205d4d91324ce7c8ebca6ee43cc9bd Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
579e1ab817ecf4fe6f479336e512d862a9e8de25 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
dc7f32f49e50332b24600a22bd0109124f80acfa Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
2a844ee1afc5631c442a87a3551424db228d2ddb Bluetooth: MSFT: Protect the event prefix with hdev->lock
52c484498ed9d8745bc4a0b47cbd7fbab1fc1db8 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
daf556294c734266c5e99f4c05f517d419831084 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
2752c7de108861c77f0c71c0a37a7feeb3f13e74 Bluetooth: MSFT: Free the response of the monitor commands
a9dc5ca3694dd8324e2cbc70ca35f9c24bcc3cce Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
ca383820afe237d1bad3922cc779cd04219dbaca Bluetooth: hci_sync: Fix remaining advertising instance UAFs
0aafb74b9dad253b44832175a1820d251316fec2 Bluetooth: hci_sync: Use controller handles for periodic advertising
685dda9ee8fe069665b27712e34c7c4a0ec3bb1e HID: corsair: use disable_work_sync() to tear down the LED workers
a563488d2f2880661219e57a5b8b4028f20b7cc1 HID: magicmouse: disable the multitouch work on removal
58cce1c4d83625925b5c75f39906cdf7757e1d0a HID: sensor-hub: Synchronize callback removal with raw events
3b239ed4ced5db26c1315f82d2aed2a5b2fd9ed8 HID: sensor: custom: Set owner for misc device
5bb4f792470819f8b5a36025b6a22bd0adabff14 HID: sensor: custom: Disable sensor before hub close on removal
fb9dcca36fe6229690a7af460b5fbcce062a844f xsk: reject TX checksum requests that overflow skb->csum_start
a2041fabc7336cc290caa567059b1a3eb89ae602 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
fd5b69b64f96f8b3df373c49d9a948f15aba5cc1 fbnic: Cover all of the HW stats with the stats lock
928505fbc43ce233539fdc267931664dfe9ce00f fbnic: Initialize and reset the HW stats before they can be read
2799e2e23f507664a528f4c94a10b26445636e23 cxgb4: allocate the full ethtool filter location array
44e6cf111089d94dabcd1b7682c17d0a68c6046d net: bcm4908_enet: fix the TX ring wrap
0d7c89d0f3d545dcd032cf3c2ac118947e092e75 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
e16d1e7ec6f32aa5f3a55bc21cdb73b6e530e400 net: bcm4908_enet: release the TX ring on stop
00d0cb2897ea6018e8528ff0b8ee16f696af6219 net: bcm4908_enet: unmap the buffer of a dropped RX frame
873b82b27cc78fe05ecd5dd8c0843ba54255db5b net: bcm4908_enet: unmap RX buffers on stop with their mapped size
9befb7a53b9b9f2d37fabf91c6941d5bfa099615 net: bcm4908_enet: publish the buffer address before OWN
3e642f81191e425f2ea58012cb1178e30d516fde net: bcm4908_enet: order the TX ring index accesses
23e0b9afeb9227fcb1b18f96b2fb6d251b0b7022 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
ac972c609dab9f9aa113645de05ea4922906716d net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
690247e5d9b1003b55c4038d7fa51c918ac82609 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
88d8735bab3f3013c069286ae3c59472bd258743 tcp: accecn: initialize AccECN fields in syncookie path
daa8cd3f435a20a3ba1635cd9d6b47ed2e731914 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
1074d2f4a7e5417a4330f1971147d8899abd13c9 dmaengine: idxd: Free the minor number when cdev setup fails
0840309cd882c96820bd092e04d32277fcf83386 dmaengine: rcar-dmac: Fix PM usage counter imbalance
66c48b7ed2f46c98e9a7defd86184efd2d92c404 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
1e6030d03ce5ddecf3244d7273d8378ae5bd3aee usb: gadget: f_hid: fix report_list entries leak
a8cf07cb02d2c01395e753d41540df0d62f9745a usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
cb554e6991af3c24838338ab15b672745be191e4 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
ba4fda235908f2f468f9cb164ed7917e2a3f37ed HID: sensor: custom: Fix state lifetime during removal
f86c1021eefffa1101a7f9ee21f204c19dee9e7e HID: sensor: custom: Serialize misc device reads
39e1c560ff02153223892b3b25ba191ade672b5d HID: sensor: custom: Register enable attribute after misc device
1a57786e0c18b312dd48f768888a105917e322fc HID: sensor-hub: Remove clients before stopping hardware
f99cc18cbbf6c1da029990d401176f604fcdd288 HID: letsketch: skip string descriptors the firmware does not implement
b21fc6f71a519de9743c2c7e189fe76a1a7f91f8 HID: Intel-thc-hid: Fix REGMAP dependency
3aa200e2f9d89d13a3d6cf78511251bbe0a6977e HID: nintendo: release the player ID when LED setup fails
cfc698c7cbbe16d272600a2b191882728d76234b usb: cdns3: report endpoint reset timeout
0b20c903c20c801b74ffde1f23ff67cb68b42ed2 Bluetooth: MSFT: Record the filter state on Command Disallowed
c272dd534754f2f0d4eed465e73e86fcb2029463 Bluetooth: MSFT: Only enable the advertisement filter with monitors
eca6e1afad76ae57c3b18fa5d43c32157972218f Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
9351ccb34e97dd9b47399736a733e3f16124978a Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
950907b20f01d7ced9599b7ba1e7ec6ffb68703f ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
de4b263ac6b1a46880ec15f17bb0399384a18fd2 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
372fc49aa6de421889b11d13550948aa92b4dcc2 af_packet: avoid waiting for TPACKET_V3 copies at retirement
0b26428469dd1bb1ccea3f7c122f0f0cc52640e8 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
a38e965539b051ba1b1bfbda5fb51c76ed5c1e08 net: marvell: prestera: disable port before changing its MAC mode
e93b65dbef50c49c3f1722649d5049bbbf009d04 net/mlx5e: Release FIB event work flows before dropping RTNL
ff3031ba2b2d85cd29ac33006d54d7a06f775219 net: clear skb->mac_len in skb_unset_mac_header()
c4596227efb6af313c8dd651f6195389393a5aa1 net/mlx5: HWS, Handle NULL in vport destination action creation
1253c7df4f4cff9d2eda5058678ce6ab364c3261 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
4ad5f752f93f2805498803ad8c756515a37056f4 eth: fbnic: wait on the correct queues in fbnic_queue_stop()
a8b1e1e5409ccdbb530d77c2de41d0dc7643dee0 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
9e26478c89fae180469438d4358b44fb6c637205 eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
d10b50aaf1b3a4a2dce7102ff8c5418f0ddefba0 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
f1fa862153ba0036d1017c5ef63cd8ac3bfb12ff scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
cfd592b681726b5e02b7e85e2ec85a95300ab213 net: qrtr: ns: keep notifying local servers after a failed send
e13a1b6b3b47b2069de3ef723182ba1112e96ece riscv: efi: Map runtime MMIO with device attributes
2ad60ba1dab24b0d74c50d9010264314aa9b5fb3 net: do not run out of frags in alloc_skb_with_frags()
b11f7410b86f4bb3bea831601a5013f83e293b97 net/mlx5: E-Switch, skip vport change work for disabled vports
bf78739805cfca21c1ecaa12255a4f0cfc6c365e ice: use global queue index in TC to-queue offload
c3a99ff7a577b75ffc5cc865714931c5716951ef ice: allow reading the last byte of the NVM and Shadow RAM regions
b2ac5cda994484cacb7c00dc9f1ca0743b23f681 ALSA: hda: intel: Release i915 power also when delayed probe fails
2534f06d892360074843d3c536c9436e1acbfb83 tools/bootconfig: Use the registered global tracing parameter names
738a710b56ebdae96badd31845303068989cb8c0 tracing/fprobe: Do not let KASAN check the $stackN read
b29edba1bb35cfc2c4e56ab3de0d97737cf7c2c5 ttm/pool: Don't leak LRU list on shutdown
22c2c461b1151715ba0d0d4dc64b4c3b69a1ef84 bit_spinlock: Fix the __bitlock() macro definition
13f2d9fd8aa5901033eb7da1dbf2366937206ccf srcu: Make the srcu_dereference_check() reader lock check conditional
2d4266ff3c1e38505301a598996bb75388e1aaa6 tun: complete the zerocopy buffer of packets consumed by XDP
c79331ef57740add6de380785293344813ace81e tools: gpio-hammer: Accept the maximum number of line offsets
f5cd839e03828b640b1e35f1c7cd903acc40b2c6 tools: gpio: Preserve device listing errors in lsgpio
f3c0b9bd95a17ab99a28fedba6674cb02ed9bdc8 tools: gpio: Return success after monitoring requested events
d0b5317939ab4c83323c71dbfd7f6073fc91c71a s390/cert_store: Allocate keyring with link restriction
78db213c9a2b7c968c6a050941ab87705f842b19 s390/cert_store: Only allow the kernel to create cert_store_key keys
76265d132b535f21a61b1aa1296cb1aaafab662b chardev: GPIO common access methods: repair non-kernel-doc comment
b494b00385aecc615b56ad51a8d68df61d0a5bec tun: flush uc and mc addresses in TUNSETLINK
65253a6a87a60e9db6895e65439c3e3ff34c381c btrfs: send: fix missing hole punching during incremental send
322ad305623be21a1829e7d8ed70c41cac98bce6 btrfs: send: fix invalid access to inline extents in clone_range()
c872e0accedfd76e9e739e3bd8a9e8ee9b62cca8 btrfs: wait for a grace period before freeing a new device
0cae55b8ada9dd39c57a38f9fd3a77bcd51462dd btrfs: fix a race between reflink and compressed writes
c5b7b81c2df9d64d97e42be519639df0713735cb ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
9822f2b9f14d4fade2d90f796cec41cf058ecdac ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
7792f2b754e6de7ed7cbcba47825c0672408d9bd ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
221397650a361509430589aca27d974ef4fce983 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
5bd3523bec48b67758dbf252cfb5e60ba4273e7f ASoC: fsl_easrc: fix context ownership on repeated hw_params
b60048072c710eaea55ca1da576068c1838bd697 ASoC: fsl_asrc_m2m: allow only one task at a time per stream
7ab7ad31377f322df81af5c9fe25270d6a883ce3 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
f2d3294ba7e95abe1536fa56e75d9e9578f46ee8 btrfs: remove devid kobject when deleting a missing device
6acd3f687441cdf61b49b9d16bc626e77aa992d3 btrfs: pre-flush reflink source before taking inode locks
e72d435cea3d3d516da8053830f98d9979ab2ff3 btrfs: downgrade the reflink source inode lock for tree walking
9135d33e3fb1708815fc243498061dfc4f63bd69 btrfs: fix race between concurrent sync direct IO writes
02974e368608b44fd39f1ae918ba6d02de989b39 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
c24e0d7f85a6b36b1d2dc0dba76739ed78e4a1e2 ASoC: SOF: control: reject out-of-range enum values
63d02ddb57cf089ec28b677f93b0ed2bda464c9c btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
8f7f500b69fc478816cfd3a410916e85637ad52f btrfs: fix double release of space when cloning compressed inline extent
7f3e4ca097d75e3cba16387d14df82175dea16d2 btrfs: abort transaction on failure to update inode after hole punching
e0b5eec29a99ef5eca6a27ac081f2882b4e289d0 btrfs: fix blocking allocation for nowait encoded reads of inline extents
d5a7fb70cde46267e86f569fcad25a1d25b651a3 btrfs: fix incorrect task accounting on error during io_uring read
912d7b0b37a134dfe20724fc3f0ff4f23dc0fffd btrfs: fix delayed inode count leak after failure to delete inode ref
6f5a904c3346ba0800ae221f62419b6d1558034f ext4: Fix sparse warning in extents kunit test when EXT4_KUNIT_TESTS=m
18b6a32ed487ca281c143d8739f68d5797c8e7aa jbd2: set JBD2_LOADED under j_state_lock
5eeba59908a5f2441746ea98995a67aaa447c66b jbd2: document the h_invalid handle flag
c56c5c6221a3c0b386cd4254133f874b4275fabb bpf: Let the bpf_fastcall boundary cover the longest pattern
f34a366799a6b23b558fee7bfaacaab988a3c44a net: sock_reuseport: Check program type on the migration path
3043949a9a35672dc40565767704c5d250674a86 tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
9957c0b0a7517c3f420c366a8eeca6c69badbace cgroup/rstat: disable preemption in css_rstat_updated()
ef890e4450c98b30821d6f23f1d6b7406a62bb3f x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
f0515b46f2bb9b2989d096746e068e54665d8473 efi/tpm: Allocate the event log from EFI loader data again
2b6496d87819b1542b5ac748da231b32ab6af83f cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
52b41685784a5454174cb448eee5bb3390789d6b drm/xe/hwmon: Unregister hwmon before the device is unplugged
0bc8dbb6d32232153da95b3e2b17d0b66c5bb42b arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
8d3d60fa15cd174dca75c777010da3468ddf0458 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
8a592202101e8074bc54796065705964cb3270a1 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
83c182cfbac43eb005e7772b2097cacdae8da307 ARM: dts: stm32: Fix STM32MP15xx DHCOM SoM PicoITX overlay application
75a019dda3c826c7ef4260a0b121d11ec878153c drm/ttm/tests: do not count pages after pool's teardown
e46e745d1a4330eaf7ab255b15b8b4116e57309f ftrace: Fix lost recursion records in ftrace_record_recursion()
f6600fd8878f1458c6dc4f571c422048e8d4c7ca ASoC: aw88166: fix backup restoring the RE value instead of saving it
02ef815a1e223fd4119e0c73393bbcad29337325 KEYS: trusted: caam: propagate protected key option parsing errors
3e33dd8f46e1fd870d858e13b508f40fe4772321 workqueue: Skip redundant unbound updates during CPU bringup
b039794ff9c33d58ed494455e123b6f602d98d62 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
e7df10ab9e342df94907cab095c2d65c5f0497ac eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
0d546b594d7f6ad58594bf20bd8503a0827b885f net: dsa: b53: initialize the jumbo frame size register offset
5f4034d83d8232378b40f3829a358f502fc1e3ca net: dsa: b53: fix the SRAB grant timeout check
92fa2b32328da10ee193f6bda7011a655fa83632 net: dsa: b53: clear stale state when creating an ARL entry
03603b48df4efa2121b14a735fd874e99b266a3b net: dsa: b53: use the correct override register 2 Gbps bit
3c7af55bd5b67c54dd3e07808e22256aec9ddcf8 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
417b27e50efe74c6e2235de6f386a01ec64e29da net: dsa: b53: fix mirror destination and source state tracking
7889b608db24bea984a7e60eecffbfa5bd31788a net: bcmasp: avoid refcount drain on probe
97966320b0749a663684494e5578cf2c3ced7bfa net: bcmgenet: keep DIM from getting stuck after close or suspend
4f7617d8fe266dc4aabd7a9245a1ec096b4ac18f net: bcmgenet: accumulate the DIM packet and byte counters
e910555c47cf4b1e3c11128ca0dd74cfa5beda43 net: bcmgenet: reset the Rx discard count with the ring
30a5590e29c32a75c410f1fd03507c34db903f6f net: systemport: restart DIM from the default profile on start
a9b4604e44cffbade8a910df8c77ed03278b8bf2 net: systemport: accumulate the DIM packet and byte counters
c4ee15f105598d172c9cfaec576fc698f02155c4 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
a2baeee4b38e6aad3870ba574ae26c7a8b05157e tun: bound the NAPI receive queue
8cf405d7c5dd5f4c6ea378ef7ef68f60d4cbd1b1 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
3122764a2f4b6fff7c94a9380ef03b1a6754d4d9 bpf: Save irq flags on the stack when freeing a list head or rb root
17a38dc6753b75505a3b83ca48fc9d424bbb25ab gpiolib: fix inverted trace values in gpiod_get_array_value()
624950d46da88726b862aeca6badc829e156c857 ipv6: Honor suppress_prefixlength in fib6_lookup()
4a3ab4925b2abaf60359b0877c9e24c8525f3d2a net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
d04fb4b7a9722d43ab255fc4aac9e66a7860f803 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
ed13892cb7ded93284b9f27edb1692267a46a4a7 tcp: Don't clear saddr before ->put_port().
04b430b6811769e829a5933bec6bfe156a6f2d58 bpf: Do not allow bpf_d_path() by an id of another BTF
504a4b5613fc0412d504b392c1b7c8c0e881bb42 bpf: Check that an extension fits the hook of its target
fae60ff227cc3f60283cdab3d92dd77bcf88e0f9 bpf: Take the attach type of the target for tail calls of an extension
495d4ea1428a61af4f92ca6174a2c15c12b034b1 bpf: Compare what a hook tells next to its prototype at tail calls
849a297434d113440e84a14b1de782cec2e00bb4 bpf: Reserve cookie and ip in the trampoline for tail calls
fb6d1f7ad849cb1f037d2c52ffaf6dc4cb0ff293 bpf: Check that a program and a struct_ops map are for the same struct
ee4fb72f6a1f4c12117b66c409deaec430119cc9 bpf: Keep the names in front of a number in delegate options
4a90de5c0953efed7ae1e880c35aeba913d91ac3 bpf: Do not trust the neighbour of tp_btf/neigh_create
a863970f342f1f0dd3429d0ee165261b4dbce50f bpf: Leave nothing behind in the frame of bpf_throw()
32e32016a8153aa7dfd69955779755c6ce3d68ad bpf: Add the symbol of a prog before its id
ebcac865c1699c1f6881348a837327d333ad0444 bpf: Do not fill jited line info for a hidden subprog
0f0826ffccc6d94bc44383e95de2fd91bc950ba3 bpf: Fix NULL dereference in XDP redirect from async callbacks
8762ec0559f2474cb1cc4f9ce9686698d5abf7e4 bpf: Check the attach type when a cgroup link gets another program
812282e63b9010c17e5cc6c955d093cefeed06ae bpf: Refuse metadata maps of signed programs that can be mapped writable
a867de8f75a3de9662526938d9488c763cec9ab4 bpf: Take bpf_lock with interrupts disabled
f0a7c12c14cda2363ad17942dec35c54f7c45bb0 bpf: Refuse mmap() of a part of an arena
3f0369485de45016220662d65f35108616ccb373 bpf: Flush TLB when a page of arena replaces the scratch page
37a6822f20da726d6157615ca301b4cd4beabbac bpf: Fix reads past an enum in prints of BTF data
d414c890048a3b200a20f937b46e67a876fb1923 bpf: Give syscall programs without CAP_PERFMON the base helpers only
858e4f0556f6a834c49bf50a956a8912c651dd4d bpf: Limit reads of variables of the kernel
757de9defa54577dccd62e278cda366a1e550ccf bpf: Require CAP_PERFMON for dumps of xlated insns
ed4e2f25530064663b35453a09b70e7f4cac5a66 bpf: Zero bpf_list_head in copies of map values
47f698b3f797ede2bec2f11441b60d4d0df03cae bpf: Require CAP_PERFMON to read pinned maps with special fields
26aab7361871a8433088d28a646149ebc7b80e28 bpf: Require CAP_PERFMON to pass values of insn_array as memory
de51f0c8e82ae024ab1cb7a8600ede1663b0d6eb bpf: Require CAP_PERFMON for the dump of all storages of sockets
db13fdc4a75eb2c2dd890d5ccdbbe2564870b11f bpf, x86: Fix the range of BPF code that has a frame pointer
91aa72083dda744476b16128510da2933234f58a bpf, arm64: Restore the shadow call stack pointer after an exception
751326dcc56fc496a4599e890d9efec17100505f bpf: Clear the data that bpf_msg_push_data() adds
2cbf69ab769528ce716ede25185764e4a8b56f59 bpf: Fail loads from a network header that was not set
824e3eaad809689e77cf037904f31ac32e8ccd5d bpf: Fix slices behind the end of an XDP packet
0d8054c1353de1bf38521ae15ca2e09ca142de83 bpf: Clear family and port of a short address for cgroup sockaddr hooks
739bcd57054568aa2f94f59ea2c693fad35ccdeb bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
fc19b56cda6ed169c55353116d2d225826f6a657 bpf: Keep the MAC header in bpf_skb_change_tail()
45017a81862343ca3ff34143bd8ab12b8d21807b bpf, sockmap: Fix psock update-side data races on sk->sk_prot and progs
3c1826eb4abef1748dfd94f7f01bb36a83ce27cf bpf, sockmap: Keep the parser and sk_data_ready in sync
a6c98cc93700d6d30f6c4ac5fb3e0d2e8a65e6e3 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
b4de475e1656385d4d38e840a0d369feae96f482 libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
8f6757e898969d62572980ea4e523c94dfdec6dc bpf: Check the type of R0 at the exit of a struct_ops program
6690de4ce554d37b8096252e1417d8157f40c166 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
2a9e19fafdf1d1732464fdad3f753bce4fb53f2b net: dpaa2-eth: fix objtool warning and logic bug
a3462699b6a7f0f667c6861fc920b8ea87c643d2 tls: don't hide a queued KeyUpdate from poll()
9fc901a50226922f685ef1d842f2e4e0cf109128 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
9cbb73f76c56aa2f7dc7b94805b97b3e2e3e5167 tg3: Skip management FW version when APE firmware is not ready
e23d5bcee268bc27424a0df62902cd3aa882ff22 tg3: Fix heap overflow in unbuffered NVRAM write path
8fafdd096a5996589a8ddcd7cb7672d1d8389043 net: dsa: tag_brcm: fix link-local detection with a prepended tag
f13ea5cdb07dc2f3c829cce8ad84909faecccdf0 perf: Prevent duplicate sigtrap task work enqueue
859e061601a9311cdead38ae2881a91a77c34017 perf: Fix sigtrap for software events
7b26818ac15e94dbcdc3c5051eb9cfce6db0cba2 perf: Fix sigtrap vs fast-switch
23c9f00109fe0ab8da05498f32cc63b08bc91f28 gpio: davinci: use controller-specific MMIO for BINTEN
87edcfb475d3c1a5723e999813fdeba92d6ab384 gpio: mvebu: validate ngpios before use
66ab403519f70f80d3fb6f54481cbd712a8d457c ASoC: aw88399: fix register used to disable I2S TX
cccefa967c12789c392284f02dca2b4e03dd2094 sched/topology: Don't claim sched_domain_shared twice on the same domain
36361acefafe564cdced5f4b6305b4267dbfa3d3 efi/libstub: loongarch: Provide 64-bit integer shift helpers for 32-bit
66d65395ee91ff3e62584e5ea2f2d8f6238e8f78 bpf: Undo insn aux changes of a failed speculative path
8ac88c673abc4cc40c5fa2deb3d7d684c2be8387 bpf: Treat NOT_INIT as a pointer in __is_pointer_value()
79da512e495b4064fbdadfe4180cde8ac684c1a8 bpf: Emit nospec after calls and atomics that write to the stack
72bd94833dabf835d67bfcbae9416e488a22b627 bpf: Reject kernel threads in bpf_task_work_schedule()
a47aee5c00a6ea27a5c278a81ed9f3c5833c8204 bpf, sockmap: Clear the redirect target after the stream parser runs
e225b7e0c3a4c5bdd0f0ee039496d0bf2dfd5c76 iommu/vsi: keep the runtime PM callbacks without PM_SLEEP
1429deae9d860adafa813b8b6ece201c9ae82e68 iommu/vsi: Don't leak a runtime PM reference in the TLB flush
98501b26454e855c95dff0bab8e201f4cb611959 iommu/vsi: Don't resume the IOMMU in its interrupt handler
d0f004a0bf72583b2bef07b1a0395bc0a34e0e24 iommu/vsi: Unprepare the clocks when getting the IRQ fails
a66a227a401a514d87bdd8e9e4538ecc3cc71c78 selftests: ublk: move the control command helpers into ctrl.c
54abc10bf590858f494a5a08171b20a8bf229cf6 selftests: ublk: add test for going live over canceled io commands
a55058aa1fcf21c91d9c0ad300aa29ba143efa14 selftests: ublk: fix the build and file offsets on 32-bit
953163370b62cda3e99b918851747652056e52d6 selftests/ublk: use the configured kernel UAPI headers
5ec4a7be8c62c7ff752e46973987a246afbae849 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
ffbabfd5e0c9087b017d2efcd3b8d2c5e74e3e3d sched/core: Rank DL server picks as deadline in the core-wide pick
5ba56cd83b729a226db35ef49ce82e2da50fae83 drm/gud: avoid divide error in gud_stats_debugfs
6fc8cf680d40c21eedd56ccd99a2a62a0300a81e drm/i915/cdclk: Ignore SWF18 in SKL CDCLK sanitization
05dee5d14be44a61b1f0160810f58af8db61abeb drm/i915/display: Flush the fbdev frontbuffer
759fc8290f95b52ac2cf02e1891ff41d59974911 drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
cfaa41c1e4167445910230122cb45fcfcf0309b0 drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
333ce4fcc01d298a8048b1b1b43f18bc089d0fce drm/i915/mtl+: Use PHY type to identify TypeC ports in PLL ID lookup
cbcfdb2199d3f820c001081cc551b6b2054ee1a6 drm/i915/pps: Hold a TypeC link reference for PPS VDD
8478ce7d8324f4dd2591f942c663a9a5fa066d11 drm/i915/pps: Reset PPS state after TypeC port init on resume
b9b6d95a90cd2f9d4c14a0c21e238b62cedaeb92 drm/i915/psr: Re-arm PSR after flush
75379d7349ef63ff0dd09cd43bd34da4f2da25db drm/i915/psr: Clear CFF state on flip flush
4f93015e215d17da2dc3d6e3b2aa4c529dfda7c7 drm/i915/ptl+: Add TypeC HPD pin selection for port B
af61251703e49786305277527ce886b75d6be104 drm/i915/ptl+: Fix TypeC detection for eDP on port B
9804c19ac019048476703c740f4d84eb4d32f06b drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
5f0df48d9be186013b5a879bebe3984c13c54768 drm/nouveau/bar: take the GSP-RM flush pointer from the BAR2 io_mapping
3867c2f732f3e5a69810ca0a7e4369d734b48bb0 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
4a0b80b6be7d873af4203c9a4a2ff8771af37bcc drm/nouveau/gsp: only handle GSP interrupts routed to the host
5a504debe8dc6bff99f31c8733cc2f3abada578f drm/nouveau/instmem: map only the part of BAR2 that is used
726d3738fd9ed96c21dde3c5cec9fd6e998223cb drm/nouveau: do not return early from a synchronous VM_BIND
de5cc2c4119db9f02a007832355e06f07c5df3dc drm/radeon: Bound GPIO I2C table entry count from VBIOS
be6b6e0e0bc6f06cfc1081466d0a3829837c3afe drm/radeon: only unregister the ATPX handler if we registered it
b63508cbc6b0c7c3475fbc5c84f5470b9be9923a drm/sched: Ensure stopped entity cannot be re-added to the run-queue
f1998233583931203c7711817255b1294c4c7cfc drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
03174c2097f7a9831bd6f6a8f736349c93b40a9b drm/tilcdc: Fix suspend/resume drvdata
eac91c64ee9749d07a0568c8301ea9fd6bf1dac2 drm/vblank: timer: Do not block within critical section
c211cf27fb15a69a0195dc2151d5e903f3e65238 drm/xe/dma-buf: Validate BOs on export to charge the exporter
636df497529ec9aa7ddca4a3c1dd37b3fb342254 drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
14b43ee03133103befeb707a4b96dca30ee136a8 drm/xe/madvise: use already clamped pat_index
3ef174965102d25b836947bfe398c9d6153097a6 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
2bd903c5c4a402af2086ff6789a8583ae84de7e2 drm/xe: Don't abort the shrinker walk on -EBUSY
b834c006f316de080af7659df60c46eeebe44ff0 accel/rocket: number the cores by devicetree position, not bind order
54c92a633c31680728d3427920583b3ec09f7a2d drm/amd/pm: send smu8 sclk level indices, not the level mask
427921f1d7efddfd68fafc26d492f6f1d15d708c drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
84d9f68c4ef9e0a257e826847e994227a1b392df drm/amdgpu/vce1: Fix checking whether VCE1 is idle
c76e3a81809293b066ef20bf14142ddc395be950 drm/amd/display: Fix __udivdi3 link error in DCN6 DML2
b4ba968961e4a2cf8a878ff4ce6df06aa00b400d drm/amd/display: Abort DPMS ON when enabling the link fails
d0646bb8d5fc719ee2fcc89a089312f465166bcb drm/amd/display: Add the AUX backlight minimum once on the custom curve
6e365e94c889ed8f2892561fc31dfc5bca701131 drm/amd/display: Apply the HDMI RGB range default only to HDMI signals
391eabb537e31947a7f9a9baffce8efcbc644830 drm/amd/display: Don't warn about vendor infoframe for non-infoframe sinks
c4c04a50111d80bf727011ac65c676374535f860 drm/amd/display: Fix logger leak on perf trace allocation failure
4e32e83e29ce2da40385ad10576e3037cb74ce21 drm/amd/display: Flip dml2_core_utils_get_segment_horizontal_contiguous() Inputs
325f7cd010bd38cfcd8719422068c5a7fa9e3f1f drm/amd/display: Keep FreeSync flip timing across plane resets
bc82d0378e3aafa6173a4decf67a9e818cb46c41 drm/amd/display: Read DRAM channel width from SMU init table
9e20598b1f407cf4a49276182c365ccc33ba2a6b drm/amd/display: Restore PSR-SU guard in power module
0cc40595e4d3f0d4f33ebac907edebf542c8fcd1 drm/amd/display: Take every stream out of self-refresh before a modeset
32bbf8c7b1426fadab5065be9ec123e1cb1efbcb drm/amd/display: Update DCN42B stutter latency to match DCN42
19348ef9945f373793bee6bc5b0e9b882bc35dac drm/amdgpu: Allow cancelling a requested NPS mode
9e1649a237a81c7fd948296a142ee616b357d7c5 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
244a365f18752a79ab1fff1afede463c2b209241 drm/amdgpu: fix TLB invalidation fence handling v4
95dbeba6e82f09e33d29a3c867ed89a53678d691 drm/amdgpu: Fix UserQ slot availability checks
59ef9e4aa84417434ce36f46976e00687b029294 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
fbc80a55906c0c71633b22e3a5e69887f1f53bb7 drm/amdgpu: only unregister the ATPX handler if we registered it
645d64a23bc21bbbe78ad4ba66d99d25cb8cd39e drm/amdgpu: release the IMU firmware with the other GFX microcode
0fbb79536836b698db09e4d3f02066ab7331cc88 drm/amdgpu: unwind module init on failure
ec6374ed8e4689675b8cc0a18692294c26acff0d drm/amdgpu: use supported SMU clock messages on SMU 15.0.0
6ebe4c5b505d04f6b2e9d7a6cad26a2c793600f6 drm/amdgpu: wait for tlb flush before freeing BO
ddb190fb33e6728131f52636f03f679e903f6486 drm/amdkfd: Acquire buffers in CRIU queue restore (again)
8a1e022050ff7fd2fe6d5d3e73fd9db580237f24 drm/amdkfd: Acquire cwsr buffer during CRIU resume
52e0be01725e5d3571cedbaf721765a545cdebf1 drm/amdkfd: check CRIU SVM priv data bounds before allocating
9b6a37ef16fa52a92780e779f17ba47f20ed5f94 drm/amdkfd: don't check the HMM range when getting its pages failed
d0e6f93deaea0dce38ac4cea9e3344c83f68e60d drm/amdkfd: Don't reuse a VRAM page that is still referenced
b9518034d65bd5447d68514d3486d24de660d500 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
4220508156892996a88836e498385f285c1349d0 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
4efa34ab4516f12e31deda18ecc9ca6c9c6bb96b drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
0cfe310c05b93e80d5ac445df066dde26e09b544 drm/vc4: Hold a runtime PM reference while allocating the binner BO
445d0a9c77b3f874586510dfc78ffbf004580007 drm/vc4: Check for a validated shader before reading its thread mode
5505f214589abe7badac6c955f5f7df82e93abd1 drm/vc4: Clear the slice caches before resetting a stalled GPU
ca364c1bd8f9323befdfa57cab15a452f3075fbd drm/vc4: Drop BO usecnt before releasing the old FB
a299207b4358b6783fbfd8d343b046863addc7bc drm/vc4: Fix off-by-one in the shader record BO handle check
3343a2c32b3a75a19aba9ee532ab63e43b1ff682 drm/vc4: Start shader code at varying offsets in its BO
474d2ce986da8accb08031600d7a47be875f9209 drm/vc4: Complete async page flips from an ordered workqueue
c0c8ad9079a360138a5fc1fb3a628c4227242274 drm/vc4: Look up the async page flip fence before committing the flip
e427da2f54c66391c07c4174580667dd9170cce8 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
6719e667c1a621ca0e43a7d5c51e1f68387bc84f drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
8320665f3a9d196da3fa493354ec2479fceb3193 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
8d818b0c6b6f82b34d754d7942b971d31620052a drm/vmwgfx: Erase the detached resource entry on resource release
9f98529acf9a8011d27ea71667cabc3fdd385c8a drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
d59face6f9a6f96ef7c3f014643ea1fdfb8296e2 drm/vmwgfx: include legacy hotspots in GB-only cursor images
b23e418343f1aeddf65aa81e097544ecc9ea91cc drm/vmwgfx: keep cursor mappings and pins with each plane state
de2f64de81f4c4de5185d581b2ef89d1848495ee drm/vmwgfx: log missing primary planes only once
6995e4dcd163d20b3c333bb2033dbafd0218e46e drm/vmwgfx: log MOB limits outside the manager spinlock
1182d036519a1000da00bbfcfc85d9b48de87b8e drm/vmwgfx: reserve cursor MOBs before unpinning them
d02dd494b8540117cdc35404726aa8336d4fc071 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
da99f481da790a67f969cb27ca30ec1b26afb2e2 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
6775dd427de16899166b3c5b0fb197889f940da4 drm/vmwgfx: validate backup buffer size in command buffer processing
dd2913f1e410363c87ad80894bceae4f675e9444 drm/vmwgfx: validate command body sizes before parsing
c9a74ebc7208fa52819a7578b3298bfce38ebf2b drm/vmwgfx: validate GB-only cursor command limits
9069d7069f12fb257b078b9910a29c0b45a2d558 drm/vmwgfx: validate the framebuffer selected for cursor updates
dd4483e021f75a94a073cd1ca2176c5168c8d051 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
2008259477bc00735b3eece363f9a970459c6906 ALSA: hda/realtek: Fix regression on Lenovo Legion 16IRX9H
4554d033abd7be0e6edeb374186442c414810c2f ALSA: pcm: oss: Restore params flag after failed reconfiguration
07785dd9a788fed9949d099e0d134713a10b699c ALSA: usb-audio: Add always_set_rate quirk for Yamaha MODX M
6f4a4c3e01710c8d8178d69f08c55d53c16da474 ACPI: CPPC: Reject EPP registers narrower than 8 bits
d7a01de89962fc0abef7627d8fa6974199add858 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
22f0b223be91c4518af78b445224ade3940a136f arm64/mm: fix destructor for unconstructed hotplug page tables
ca00d221f033d96a87dd5c6b8bb8f7040dcfcdf3 arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
4a6f0d3ad6f2ac2934d1c9fbe1baf154de989622 arm64: cpufeature: Remove Cortex-X4 from the BBML3 allow list
204cfffa54fe4980126b54fa3b0a8e57f6426dca arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
6f18c77a392348d0504bc422a7980559e9bb169b arm64: kexec: use a typed entry to fix kCFI oops
8b27b22f88835236325a7e4fecc7fdc903f2f02e ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
3f65db6a27627ffbe227b5ce0669885cfa7f836d ASoC: qcom: audioreach: only disconnect the route a mixer control owns
887535e0028e13ffc67f337ce90e3113e4bec784 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
e20f4496a862335a5548964df9cd9d908b12106e ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
27fde830a77cc8df3c8454c5793e6b69f7913077 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
bf9b5519a642b73ba4ff527a329b7947455067d7 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
0d4717af7c73d95ee2b31e24817778c376322e74 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
9131ac68592b04b65311992f060275b37c87e33b ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
90a7065ce5abda33ae9df033560494a7a3e454b6 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
53ed2eabce0bf2920bb6424a6d4e351949230347 blk-iocost: Fix overflow in donation weight calculation
9fde368639dc90d63ab27c48cf6e5c76d1cd0fa7 block: Keep RPM_ACTIVE in blk_pre_runtime_resume() when already active
33ed4420e2c1638f8a4f48d17b4b02a97ae7e63f Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
82fb77629e2692c308cc4924cd0486dabf070fc1 Bluetooth: MGMT: Fix runtime config status opcode
aa5f2c94a90eb3eb89f216fde69fff39b51b0982 bpf: Restrict uprobe ctx writes to the registers ptrace can set
3d2a12d74894ce976a37d202a5fee789db7cf38f capabilities: Check PR_SET_SECUREBITS with ns_capable()
81e052ff8e74ceb67dc317806b3dcec3a9a6046f clang-format: Fix formatting of guard()
3d85273357ff2e635c46890b76a078c1de61921c cpufreq: CPPC: Set CPPC Enable register in cpu_init()
2650f3ad77d54aae8b1270776d5ddb3b40bfd1e6 cpufreq: Skip inactive policies in cpufreq_driver_target()
34fa520787c5f53e085e832ca7785e6d52fe7a0a dma-coherent: serialize reserved memory pool initialization
7743d244f712bb2a32f45c75c476dc589edb48cd dma-pool: release CMA pages on atomic_pool_expand() error path
214c1eb0951eb50f32e739b18dab08e49665a506 dma: swiotlb: Properly tear down the default pool on exit
c65a11f56d3eb2ac333406a28b11e6a877ae4b58 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
546d714b2baac9b40659eb723bb3ec99c080ca91 dma: swiotlb: Serialize restricted DMA pool initialization
a975dcb8bb6a7b0bd59574b1b39801c81b185fb0 EDAC/i5000: Fix slot number passed to determine_mtr()
aa3f221bbc6ccad038b0948a92197087976bd343 fault-inject: fix boot failure with fault injection boot parameters
a94b5dcb773fb1a085359fe4f900df15beb39b79 fbcon: Avoid cancel_delayed_work_sync() in atomic context
62476433fceea4b273d2c3a58139ae48c7d0129d fgraph: Allocate shadow stacks inline with GFP_NOWAIT
05e886228010af4785ab1686db77e16d1e157ad1 fgraph: Do not mark index 0 in every shadow stack frame
a2dcb33fb9b1d215e7b7b6f085472d45224204d8 fscrypt: Initialize ->ci_master_key before publication
a6e005bc15d84568f56cd90025625197f0a7ba00 fbdev: atafb: Restrict SuperVidel handling to the Falcon
ed579011497bc3700a98fe551b72b2d519035c7b fbdev: cobalt_lcdfb: Don't read info after framebuffer_release()
cc87d0c712cef446d70697805bde793d37408582 fbdev: fm2fb: Fix iomem access
f5489acda58d98431d92864c1e374aa1d5fcae5f fbdev: macmodes: compare the pixel clock of each candidate mode
0d067a6a738ec61135fcb4fdd6800b6bd73c598f fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
326e1882c46f89322f0438669282ff654cd6cd1b fbdev: smscufx: allocate the size advertised in smem_len
6486b1b5e846cc7f780b69cfaf8c84f8989013af fbdev: smscufx: don't free registered framebuffer on probe error
4c57dd8c6e37e409fca331b42f74c2615f226764 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
a71c1887f472524ae8acfdcf717fd2b9f046b8ee fbdev: sstfb: Error out if pixclock equals zero
a3ea4f163c1e2b6642d82c98756114b6a01baa77 fbdev: valkyriefb: keep the framebuffer mapping size fixed
70664a93bcad7ce8f25d304654f7d84abf2b92ac fbdev: vfb: Validate framebuffer geometry and memory size
f864597a401fc0e00a70120060c6c27d937f7bd4 fuse: clear the old EOF tail before writeback-cache writes
fd34d03730e52928b64f95b7bcb3067a262b5457 fuse: fix possible UAF in fuse_direntplus_link()
ad3cf2ac6269fa1b962144c8cc5d764716717fd1 fuse: limit name size in listxattr
afd61e06edb027027058901e17f31f3a21f5aa22 fuse: set dentry epoch before making the dentry visible
882476b70e682da93f7e7fba6f919111b137bb9b fuse: skip dcache instantiation for readdirplus names with embedded NUL
e517f170594a5eb51a0eb1d606ac84aa4d422fc1 gpio: cdev: don't overwrite the whole flags field when configuring lines
5c64caff44154df9ad99d431f3d9c74a528b463e gpio: ljca: Validate the pin index of interrupt events
c4415fc4edee9fdd2bd6981a331885093560309c gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
58031b2fbe43419189bd5cc54b951d3531b6fc1f gpio: shared: use atomic set_bit() for descriptor flags
3e7d17779a4d9b8fbbf44e5c8cddfad5d7da2ee7 gpio: virtio: bound the line names block by its configured size
0879a62a45fd31636e91bc25eeb852157278b27b gpio: virtio: compute the line names size in a size_t
8f763cfcf10449dc90f858acb3e29f99067d44cb gpiolib: keep the line state workqueue alive until device release
31427ffb0f8bac909f4cffafde3b7b4c10b18bde gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
542c45fc289e1b220f3fa3408a94b724acf32b34 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
60650259d308412a423d1d6f29977b836ca98af4 gve: refuse XDP on queue formats without XDP support
33fe8191bce4f6f30f65cff1f5b7bb236a8ac5be hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
181c955c2825eceb9c56ec262b10daca532e05ec ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
5a59c13f9c45212e9aa6181a7e87f3ab4010fed3 iavf: add missing PTP adjustment callbacks
ebe1500d12d1e0ce2211f8819f817fd6d11fe2c3 iavf: fix ASQ command buffer leak on init failure
2d7bad1def1b3eecf9247821f06709d096db7604 iavf: fix QoS capabilities memory leak
01de71b03c6f79a3e5531b509f633bf625175d6c hwmon: Use per-device lockdep keys
8230b433cf33b4593e3a5091f7929ac1bafc7b0a hwmon: (ads7871) Add error handle from spi_setup()
6a55e52fefd2223e813997914ab703a4a075b8b8 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
a7bc862b3f6f836b545d5f353bee06184ec805f4 hwmon: (dell-smm) Reject out-of-range pwm values
8c79c3d8304162d87c83ed2eab5bb56a50d253c7 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
f18d6c0405175a44cab85faf964a434de68e966c hwmon: (nct6775) Fix swapped temperature tolerance register writes
c4fa8b6e062740c753fecbb775f3a5e5988f9ca0 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
f509c12bccb4783f464d76480c0381e010a9f2d0 hwmon: (sht3x) Fix overflow when writing alert limits
47095612318f3df91efeb20ea5e535031c980982 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
2adb1c7b0a44fedf67496bbecaefee6c406f1022 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
c5e3c481e72d54b06cd90dd4a5a7e3aff3547f32 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
5f99e8c9b4e3005699d146c2ded21df521a101c7 Input: da7280 - do not advertise FF_GAIN
dc4d539d16d6b8652b28b34ca07c10c8d87ac9a9 Input: goodix - reject a bak_ref length that cannot hold the checksum
b92dbec332fb25da2f01ace7977f52bc654c7fec Input: trackpoint - add new TP JYT_NDT device variant id 7
30892e5aec0463f43e702b4b5d8909f2fc4f1d4e Input: xpad - add GameSir G7 Pro support
0636691906ddc4718f12c60073ddc612df8a0e7c Input: xpad - add support to Hori Real Arcade Pro 4
29765f7d6a0ddc002369309b430d88449e69230e Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
d18913b633777ebfc86a7fac3d04733aa9088f90 iommufd: fix cleanup when adding memfd folio pins fails
30c52520ccb77b94fe6a9ac8c431648a4f958281 ip6mr: prevent info-leak in ip6mr_cache_report()
26d0bbf8c07052c0d7fa9a2c688ea4282603e968 kbuild: rust: disable function merging unconditionally
2f2feb2fb9e858f9fd187438a327d3db922144c5 lib/crc: Don't include <linux/types.h> in NEON intrinsics code
89d33578575818f9ca176f76c98510fba22f0400 mac802154: llsec: reject secured frames with security level 0
130357b790069fdf39ef5e047ff63cbc101d7c5d maple_tree: fix rcu reader NULL dereference after the tree is emptied
b5b5b641abcc01cda476fc01d9385a36042a0cd2 maple_tree: update internal warning and bug_on code
304c92a7971e2b91044fdbdc9dc3e0e7f1991050 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
036a57d2637089c5a6aa6948c816cd85eecd70ce net/tls: serialize context removal in tls_device_down()
faa605e3772f4013f0fc9f26a324bb52a862f9ed ipv6: gro: limit the number of extension headers
2fbc1a59cea6eb8b8f9e50d406e4124176ba7949 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
765b4fe08b13be8b1ef5ea4e0419c923b6aa4732 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
f0dce488624960236a52e8f3455d1a2b8c40a721 ipvs: reject FTP control ports as data ports
f81dcf5ece690ccdbe4fb4ef2ca5fb510a1b0f89 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
45c5c20b87c86a89a41bd4f8b38d23d6e7ac4608 ipvs: validate cport in received sync records
11291265767dc093669990e205148a7b98301584 ipvs: wait grace period before reusing destinations
629319da773352c490aba79f7ae078aa0d3df761 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
a7ae41bfcb25225e025a16ca9b4001a2934cdb37 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
a554e6cf8d645c7ab2cb68ca1492012d486f4517 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
f51ef1a22722a84e1e653df2b2859f83bca0dd56 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
cb1e6d0caab4f66f7b6864197f384579398e0c10 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
450e5aca233b6fade956251f5a7f71bf0ee92d32 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
e82727037ea734034581c91155866f9fac5ab4e7 mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
e4b0937c29e5205c828d2542e81f66731b3b465a mm/damon/core: reset watermark wait state on each iteration
4f40298d68bb7d9364622c6446178dab353b14d2 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
3d497f9be9a57eac17232b1d57523fcda0e301a8 mm/filemap: stop fault-around when the walk steps back
04e972eafd4c14b493675615596479c309e0cbdc mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
16dabb1a287523ff505e8af1b434a46ff8cee0e7 mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
3534aa44738a810dd896f4ff4e203c85492626ab mm/kasan: detect double-free involving kfree_rcu_sheaf()
55e500076e57ed3d2636605d8e647397506fdbef mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
a907b8cbd72fecfb5a070e33034d6909627cb7c6 mm/memfd: handle GUP pins more reliably when write-sealing
bd3cfc10a55ba48fbca30254c53c288ef6991217 mm/memory-failure: fix folio refcount leak and min_order_for_split() locking
5e6b5f24b65cbd103a4ff3090313dd8f490ce435 mm/mempolicy: use one node set for interleave weights
e2432422b8187b3830fe6f82cd910056a681ca3f mm/migrate: move NR_FILE_THPS on cross-node migration
67fdbea59b42957d0659f2f3b34fb2c667ed55e1 mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
898380b0abf7d50f5a1da4be0edcc4223169bca1 mm/rmap: fix PTE table overruns during batched reference checks
1578ebf02813abd84acfcf2fb1c0ebfa38863ae6 mm/rmap: fix PTE table overruns during batched unmap
2042ac1a5fb30660b991c26c03d7bb76f2fb1764 mm/shmem: fix swapin livelock on a mismatched large swap cache folio
53c5f764860359849982eddab3c66986e6cdc46b mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
f375eacfce00a476410c1ead2f17c0024e009bb8 mm/vma: undo userfaultfd unmap preparation when unmapping fails
66c8e7c08dea163b3ab931ecda88f06adcb65322 mm: fix missing page-table destructor in pagetable_free()
08b62e65d2f3cc34f0c0c42011fabdeb8c843ad9 mm: limit pagecache folio refcount when mapping pages
b311d377f85961601e5c3f55295af55c9b20317b mm: limit pagecache folio refcount when splicing into pipes
6ff3af47585f7b175c3387e35552aec8be29532a mm/gup: limit pagecache folio refcount when grabbing references
d378bb020c2e073934a6c6f4cae7068db8d355d2 mm/mmu_gather: flush pending references early before the folio limit
5b7362fa8ab4559ea229c6a4babb77f10fa9ae01 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
ed733cc8e833d530efa5fec3b3d493595c4be4a3 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
59d7048f7bb8a5df21ca268c367df087c3e19fc4 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
dfabcc122a35e97f87b7c5ecda8c81a189fe5025 RDMA/ionic: Use a linear QID space when udma_shift is zero
90ba0464a309aa05a1b122bc96d45cdf9f2d8956 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
d4a2491ab90b1b795fcbb273baf50c256ebe52b8 RDMA/mlx5: Skip vport context query on FW without ib_virt support
4e0355c060b72230d8f44277d29450b0b9d60125 RDMA/rtrs: Register client event handler after capability check
7a009c799518dd2c5aee94979a0a44d276c95321 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
eab022918f3e309ed09a0ef02fc389fd98fdc2b9 RDMA/srpt: bound the indirect descriptor table to the IU
015c216e3d69e7f80484df514370e4f5dd4e53ab RDMA/srpt: reject zero-length buffer descriptors
f3af544919b21c368b0b3b744c96fecbe323e5f3 RDMA/srpt: widen the indirect RDMA context counters
9eb0de6aaa2df46afaf9df4f74b0434ab989dac1 perf record: Reject CPU indices equal to the mask size
67bb5ce903ced122e0f807c003ad7b04d9a0043f powerpc/eeh: NUL-terminate force recovery input
b5323172d50870b0ec21b57b68d0f23a37734b1c powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
7d00bb0e546f08202e2c656577dd1e3c004d193a powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
9697d5aa2d0c91bfe7bbf4e5a753830ca08a734c ring-buffer: Check remote reader page commit before meta entries
d6d2ec9358b7cd19738a5338523603abd5e39c65 ring-buffer: Do not check si_mem_available() before deferred init completes
924ed25e03c81d37e2fbf8851abf0ea14343fe36 ring-buffer: Order remote page commit with data and timestamp
66401dfe79b34ed8008536ff04f560db0485a020 ring-buffer: Skip remote reader page swap when on tail
db37f7f2f308a2f79599fb646ad717f9075e9caf riscv: Fix SR_SUM leakage across context switches
9d4a08f519593dedfa46e19401d858f842be5e8b riscv: mm: reserve the DTB before scanning reserved memory
efedc7234e2c45017b2f13e0299fa7bc1162143d riscv: signal: protect regs->status RMW from concurrent preemption
2ec28b2ac4b5764abc3de3cc3192fd3f11eaff8e riscv: unaligned: fix __setup handlers
8fcf2ae91208a99dd40acddc2a394ea917d89549 rust: iov: fix return lifetime of `copy_from_iter_raw()`
61c0108624cce84c872b647150177b1925805858 rust: str: tie Formatter to its backing buffer
7c676a5c6893706a6dc191242c15aff5c9c88192 s390/appldata: Fix error handling in appldata_generic_handler()
5df017b118742e8670c616a018868cecab4f27c4 s390/dcssblk: Initialize device semaphore before sysfs registration
79e342527408e94240ba37589859ca5e670edfd9 scsi: mpi3mr: Validate reply frame size bounds
fdaf98a57430aa88d262b1ffd41505f474124a1d scsi: rdac: Keep the error status when controller lookup fails
9115801379e1b53d45c5be8cd20083b9a59d8a35 scsi: sd_zbc: Cap zone report count by buffer size
def06936cc79855d61285253ed2eeb8d36c009fd parisc: Fix register corruption in 32-bit dynamic ftrace
98784b6165e97bc178a0bc7760221da5873e4afc parisc: irq: Trace hardirq state in do_cpu_irq_mask()
f17ce3428a6bbc44482d740fb1f75aacacba28df objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
93a10707b1ffa83b675f5b02ecaf3522038836ee ocfs2/dlmfs: keep the superblock alive during lock work
2370b5a3522ccc5ea0c23493619af3a09f70798f ocfs2: advance locking_state through the live cursor
74de8fcb52b8cdec06c9b629e0927dc525a0ef7b ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
1c271b690e90d477141471c89ee6087b7f1ee35c ocfs2: serialize inode journal access with shutdown
e6f5392e0f6dc67f8ce47147e1a02cc7bf83984c sctp: do not free a new asoc peeled off while sendmsg slept
9f7c52c3505c6956d3dbf4f25dd76eaac1dc59d3 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
28d9ed6dc6e9debf3bf459e4fe1ff8cd4f7b247b selftests/damon/sysfs_memcg_path_leak: define ksft_skip
e7ed9a1ecd49a385a7bab562014fc12880f5efc4 selftests/landlock: Test that layering does not break refer
32a942a494d90ee66a7a72bfc2a637a84fec7d4a selinux: check MAP_SHARED_VALIDATE mappings as shared
4189d66a8a10c8fcad67a6998aa86a31e2449a2b spi: Fix runtime PM imbalance on pump transfer message error
078746beb83ca15629cc4b711deb5865d8322a93 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
220cdcb1c1fe3d383e1e5a8c6f2e923d8e394f95 thermal: int340x: processor_thermal: Fix Nova Lake-S PCI device ID
cc025b63ef625d6bd89fd8fa971be7e574326361 ublk: dispatch the next fetch after a batch failure
5c1c1ca331a77954a0b162ae90b674a13e87e906 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
99007b76a6ea18b8f5f727434750c2ce5db33326 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
59a5ba180c7afafb3e77636102cbca81e58dd6eb vgacon: Fall back to the dummy console if mapping VGA memory fails
2196c23b79a0a5ae1a0b11784e47cd6dd6aebdd7 vhost: split out-of-order used ring batches at every wrap
fd7423b6aa01166b312f335a952c7608828a07bf virtiofs: fix use-after-free of fs->tag on device removal
da6918053eb653e1f50bc38e29e229d1b8ff4fe5 watchdog: npcm: fix sleeping clock call in restart handler
be1c66a2c2e7d0b87a186e6f34a56c5515e015c1 watchdog: stm32_iwdg: serialize accesses to EWCR register
8cb248d0a75007ee91192b3c745c0daf40a902a7 watchdog: stm32_iwdg: set driver data before requesting interrupt
51ebd729f6ec4dc391fec2650eb1105f4b67034e x86/apic/msi: Fix MSI interrupt affinity configuration
5d22b76aabb9b3873361018a691b2a49e6ff43be x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
4c8155789023cd9e74b2d0c24ba77394f60b8773 x86/mce: Do not treat cache hierarchy errors as memory errors
80ab90af15cc100fa28fffc43290f76a9ee4c431 x86/resctrl: Add SNC support for Granite Rapids "D" CPU
6adda8cca49e527790e25f72e348c1b8c8c67d2d xarray: fix index jumping backwards in xas_find()
b656b92e681618c261a35dc5e361a4d4e444c557 xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
8b284e72e9942dd8ac50c131ddb8d4000ea65d1a zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
7b7aacd4310d521b05ae7de6e7116f0ea24d4639 xfs: break layouts before swapping extents
9c65e809670a08ddae78ff322645df5870d21bdc xfs: fix f_bfree underflow in statfs()
f0c333a62f08241ef8ef42fdd63692bc8427b9a8 xfs: keep successful near rt allocations
21a58c0d60e6ea3394286bb678e9127352be1830 xfs: wait for direct I/O before swapping extents
8e775329e0363c16404831f22516dd48bfe81ad8 net: bridge: fix skb leak of reinjected link-local frames
72231d62d07dbb71171f01114d90f4898a950b1d net: e1000: fix warning in iounmap on probe failure
ad7489a8c9de9e680958c140ef490a9b1aedbece net: gianfar: clear the pending Rx skb when freeing the Rx ring
fe946116dbb2e4c333914f2a6757d3e36349502a net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
57ab7569da61e6c07ae37126113c3bb63e2ab5b5 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
c01d55c4e6911c11ebf4f33d5eef9c87a50d14b3 net: phy: realtek: fix listing of sysfs directory tree
2f6ef51ce97388ba88065886f8994e216eca564d net: prevent receive header offset overflow during decapsulation
2b4b93f89eac32862898b9cc06fe09837584670b net: stmmac: drop the rest of the frame when napi_build_skb() fails
ba43accd8abc2c5b5737c2244bd7fb2e49c9d8a9 net: stmmac: dwmac1000: don't discard frames with only a checksum error
24b572cdd7ca5936cc1e3a95a0ee326740dcbf16 net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
60464d1a6fff6e6930001e3981c20716ee0607cf net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
54a1b4031b55f4691f61d63d02d3e0ffa4cba079 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
4e21dbc0805824357c5d8c50e833530e35051117 net: usb: smsc75xx: reject frames without a full header and FCS
60a71964e420a261a967d906b645a53469926376 nvme-auth: use the parsed offset for the DH-CHAP key
d02e9cb5224b10f30da0d96a179fbb0beaf68a0b nvme-loop: release the target request when SG setup fails
c3bd448dcbe2108c04012c088c6f76c10d4dd0e0 nvme-tcp: require the R2T offset to match the data sent
55a079db92e9aaca769200169432ad0340d664e8 nvme: avoid wrapping admin_timeout and io_timeout
7008e81cce61d0527f5222a2923f463190f65af5 nvme: reject invalid reconnect_delay sysfs values
bcd030ba9e679c8b888a6c42f35948c52383d0a1 nvme: stop asynchronous event work before ANA teardown
9dc21ddefc52026b3bb6dda2e06b50c787665243 nvmet-fc: reject duplicate queue IDs on Create Connection
6d6b12f678640782e36b496ae72942b0883264b8 nvmet-fcloop: free the LS request when delivery fails
a3d0dd97136037a64575cbd0b5887449c7bd7e2f nvmet-tcp: only wait for in-capsule data for inline SGLs
3f53182e78e6b2b2349b9b623c983a0f152eebe0 nvmet: handle short reads and writes in the file backend
75d403d7ce219e2b8ba719b5aa1703f0b5efd4af nvmet: roll back queue bindings on connection failure
fa1009e6aa91276a6bc863a1d49e9f3ae136cec5 nvmet: use GFP_KERNEL for PR allocations
0ab1da88e6c9057ca19d5c84b12db4b386311553 nvmet: use overflow-safe range checks in the file backend
e21d5bdefe9c7c014c466633887a2556fe7fe5d5 nvmet: zero the entire Get Log Page transfer buffer
e1d915520ef62713ac5c3a0abdb669de614cbf7c nvmet: zns: return the namespace lookup error for Identify
b0a9cdcdfd93fcfccb101abe505e34dd1164771d scsi: target: core: Parse APTPL res_type and res_scope as hex
bd705c7d5d701c5c53c69ba55162433bd722b354 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
e189a2ad4273f586047a2209815b10f92e8b8859 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
1e7be131d97f6e16a408a6aecd909df1ce13f49d scsi: target: iscsi: Check for existing sessions only after authentication
ab244431aba1ccc5677509d3dd497572445c1dd9 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
fd25d3806a5524423feba0d218f1d5d8ed7a3a3a scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
7e008211e5ccc49a5ff7aad5b30d0a68ab560fd1 scsi: ufs: core: Keep clock-gating hold on failed W-LUN runtime resume
137fb7834e34ae2026fe260926e859d93fbfad1d scsi: ufs: core: Restore jiffies conversion of device management timeouts
b898d5ae753ad0dea3f590eaa224298cd613666e scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
08c529008d32e57abee53a16b5c6c3d309f10e56 scsi: ufs: sysfs: Propagate runtime PM resume errors
09be5db4d2369787404f43f253bbd442d1da2c58 smb: client: convert path_consumed to mount charset units
bded1eb7d88a5fee82f8d08bdfa0c47ec6e58213 smb: client: do not let the server grow a write subrequest
9ff94d84cb17d74a3b39aaaec230f5880e8770fe smb: client: don't use read data that failed signature verification
194ac5ccce43abd09c22ff780bc5c8854d3bc60c smb: client: fail SMB2 responses with a bad signature
8e8509dbcab2aac6c262f40659b2820bf44c9462 smb: client: fix busy dentry and inode on unmount from late oplock break
8af7f8d722e9bf328ea2cf603ba3bd77c2737a24 smb: client: fix busy dentry on unmount from persistent handle reopen
88092960460a5f1dbc426a9c3885bf53ce0ece52 smb: client: fix negative timestamps being read from smb
ae7cafea9f87fbcd18701920511185ff750a5b02 smb: client: fix times assignments in cifs_posix_to_fattr()
b487c1c8e3faabcc90c42a118467e88ed02353be tracing/osnoise: Don't start a kthread in timerlat user-space mode
54856d134dae371e145f909e6b8103471fbf7fc0 tracing/user_events: Don't free an event that a dynamic event still references
5017141bbad1d969b2cd062f2658a9c0c87063d0 tracing/filters: Check for missing operand after operator in parse_pred()
79189e2b49c3de732420f169faf902de4a8cbb9a tracing/filters: Fix false success return in process_system_preds()
2ba28a0adfd4656b5a8cb3a1794c124ddcbed584 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
3a65c7052bb909df78e9c2692d4d223fd2c5a7e6 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
b3c94294b75814d573997b527158fa0324338fa9 tracing/filters: Treat zero-length dynamic strings as empty
c5a282a312a1c0817e25d9da842771ad6035b9f7 tracing: Add notrace to event functions that hook to ftrace
c2c757653814c7f3803ca8fca8193d1dd8790619 tracing: Avoid undefined shifts for zero histogram map size
7c0929a7a4b3212a381a10839b908571d16e4094 tracing: Do not allow user events to add a system name
8a4fd9d34618cba70762ba7e9d294604cc4707f3 tracing: Drop the synthetic event ref when clearing hist triggers
2808a5d42adfaab008ebdf4bbd253b43cf2fe466 tracing: Free tracer resources on instance creation failure
8ab0dbce8a4007c583bbd2bedc80d64a4697c0cf tracing: Ignore .function on the function trace event
1d61d04b30c943337cb8095112873bfc25ae52a4 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
28e7a68cd5d534c4ad0f5f65c51c378d74fc0069 tracing: Validate user addresses in faultable buffer copies
3ea99ece98eab1918d9108d197b3345f92c04ef9 vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
7868d5ed8b6a08ec1a5e393aff873994ae2b3531 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
15970c665ee6f823a4a25f7146df1ab6813048e1 ipv6: Flush exception route while replacing nexthop.
be43b4d84c161f46b776c4e901c3372042c7fa75 wifi: rtw89: modify active scan rule for 6GHz band
090911c8da0642b39910498588f541b6abb9096b vhost/net: Fix receive queue test in busy poll
153778ed22a38c80d9567f1e50b54ab9683817a8 vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
bad1191fdde6eef6ab42dc9db1719ce1053562ac Revert "vhost: split out-of-order used ring batches at every wrap"
e89af572be1565d341c20414cc6a79528496dcbe vhost: reject used ring batches larger than the ring
1ab393e8f22a6a4116ff27f0d0674417f8865ab4 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
4ca0b5e6f31df86d6001bfe3ef431cd6f6e0df7c usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
58bf0867d30f2e8d32935b55949f4a11a60159ae ALSA: firewire-lib: Abort the FCP transaction on a bus reset
7dc8c9686acdc7486cedeac32a6c008baade4d63 ALSA: hda/realtek: Fix regression on another Lenovo Legion 16IRX9H model
e2dc5da811a440ac639f35e371c6b00d94945f47 ALSA: fireworks: Abort the transaction on a bus reset
656eeb3c2bf59850e584fd5d34c142f49d0514e7 ALSA: oss: Fix deadlock at unregistering (again)
00a1c1b5ade20ad90bc220415f111d1eac978a3c ALSA: usb-audio: Don't queue playback URBs after stop
a88e52084f8cbdfdb22ee33e98d19964022d89d7 ALSA: timer: Protect the slave instance flags with the timer lock
405981c167ac2474eaa7a2d3b801b87174c99b4a ALSA: pcm: oss: Refine slave hw_params after setting format
a95f7d452f40c92866b0581929dc1965f9d4d3be ALSA: hda/tas2781-spi: Set tas_hda->dev in probe
93fc96d7a2ebcf546c1a353023bd0bde09cc5eea ALSA: hda/realtek: Fix headset mic on ASUS Zenbook S 13 UX5304MA
37a461c9ccd3aa79a4909d2c070a397955d5d875 ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
c0f6ecdd570b5bafd9e782c00a4e426f48e2dfee ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
95c1afbc0fb34518687d514506b88c66330f9673 ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
ae418cb3a6808e9c28074b6305814506f4d63407 KEYS: Fix asym key overflow in keyctl_pkey_verify()
589a196d8290b89c765dc45e6cd66474660d8f96 KEYS: Fix crash on big_key read
465a85ac5829451a72a62faf6d39cc4d83576075 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
666e1abd690cde84b3e73bbf3f89609d02e2f8e9 KEYS: serialise key instantiation against keyctl_chown_key()
d7dc2244d6a2b2bd1142d9bf62496a210be3a819 KEYS: trusted: TEE: Synchronize session lifetime
12233cd995e4787533a69d624c0fa9aba3b1e46e KEYS: trusted: Update static calls before init
c27acf0000b26c6083de5662838664b96d63e234 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
029993e5c3e2a344ac4e021803a147dfcb266760 ext4: fix OOB memmove in ext4_xattr_set_entry
edb9c9dfa32bc6ff76d18f46d445bd4cfd09877d xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
d9d3c3f8d352c054b4cbdb171bde814edd7838dd userfaultfd: clear the inherited uffd bit in move_swap_pte()
d2ca28e8b974fc4d158903b269909039f0a10e4f accel/rocket: put IOMMU domain on BO creation failure
44457b2eea8c1f36b76fac10d55c5bf89b9017ce accel/rocket: Fix drm_mm UAF on close vs in-flight job
d7fbe650d616bd0fe365ccebc76fe3d709376350 x86/rust: use `-Zindirect-branch-cs-prefix` for RETPOLINE builds
db873c2b18837e5449e873552e352c5a40b8c530 nvme-tcp: use an aligned buffer for the TLS record type
6fffb17a657877eee65ad4dad72cf83f8c8a0a20 nvme-tcp: move the TLS record read loop into a helper
83fc1c02bb4e665734b33ff0490c43907b355dd3 nvme-tcp: consume TLS records without application data
ec1722e421c47969ef4656830fd4bfc0bf101280 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
23a66a48f9f60136c2913497a24799ad8500f6b1 gpiolib: clear debounce period before the "requested" flag
e9f20990ed9ed12be38a5e333c3aec742af85616 gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
b629c1a513da521becd608f74799f67613e73b2d gpiolib: wait for pending label frees before cleaning up desc_srcu
cf62f1aacacedf680e4c9e6ef2c53d87856ba312 gpiolib: free the label of lines released after their chip was removed
323542f61b7761c4dd227be5152750589d18ca13 fuse: preserve ENOTCONN after failed initialization and disconnect
dd7ebdd09b7c4af911c562bd0d0a8b44b7609ff8 drm/amd/display: Seed boot clocks to avoid lowering pre-OS display clocks
1c4435773bf21ebe7b858daf680a159b3558c124 drm/vc4: Rebuild the V3D interrupt mask on every power transition
4503262ff4c614a80d1bfea3ff1503a91fcce0a7 drm/xe: Include error-injection.h for ALLOW_ERROR_INJECTION()
0f630520f103c24184fbad549340dc7a51626f8b drm/xe: Unwrap sync fences before adding them as job dependencies
ff0ca5a4475bc1d7bf26dcd9829ed52a923d28b5 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
904a1ca0009994bcffe8097304e9b2c03022a2c0 i40e: fix freeing of TX rings on RX allocation failure
2dc870b81b32d62d5775759dbfb8ff69312dbc59 i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
8ecb813b6939cbd47b381d787074af6c765c5763 landlock: Wrap per-layer access masks in struct layer_config
dab1788cb560b2735a1675b1d6838fc075141bf1 landlock: Fix layer composition of LANDLOCK_ACCESS_FS_REFER
578a08addbd2df29a3208489fed845ca044a34be ipvs: fix problems during connection deletion
efb021ba7b738be7406c50b15a59fd3ce84e7379 ipvs: avoid stack overflow from recursive connection expiration
1567b544c7ff9bfcdec52355e6bc578817c1b254 riscv: convert pgtable_l4|l5_enabled to inline function
dca288d819c422ed8227f1e4a5c23025ccc42d34 riscv/mm: fix hotplug page-table destructor handling
15335fea31caa21481c71e1ec4f14d86b0bbc4dc userfaultfd: validate the whole range before changing write protection
59a444d267f75bba8cc1c60a12d288beffc9c594 drm/gud: fix potential divide error due to optimisation
a380955759cff6ab0d2c29fcaa0f1ac8164f752b mm/shmem: don't drop a folio whose swap write failed
357f2c3edb338e3782cce5d0685a9e0501702a35 Linux 7.3.8-rc1

--===============8470881992009361273==--
