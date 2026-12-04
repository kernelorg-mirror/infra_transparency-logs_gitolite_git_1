Content-Type: multipart/mixed; boundary="===============3254346607849777315=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Fri, 04 Dec 2026 10:07:01 -0000
Message-Id: <179637882174.941743.11594011375439796926@gitolite.kernel.org>

--===============3254346607849777315==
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
    old: 357f2c3edb338e3782cce5d0685a9e0501702a35
    new: c85c34bac7e33c7ce0718a64e929da54ba61e67f
    log: revlist-357f2c3edb33-c85c34bac7e3.txt

--===============3254346607849777315==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796378816 +0900
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796378815-5f1d9933336edb07323b16c2d5552d38adfc4d7e

357f2c3edb338e3782cce5d0685a9e0501702a35 c85c34bac7e33c7ce0718a64e929da54ba61e67f refs/heads/linux-7.3.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsSkMAbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+1D0P/2Z4gJR5mz+vE1BXzdTE
EXQCRZ0RVZQghvwdmYFa4LDehsULU1/BD83VSdk5wdpELcTQgjQkU4kBo3fT0OAl
E29TW/3PWLiA/HFZZQ07FAOVvP6GiZClnaA5mKNJ1xLhE4anSZRmTD6VD/ur12Xp
Mho5rAJXyWVf2dLt2NuNzJYyU6DDgKuPEjxynZmfcc95m6krcec1ZEWaQ/W9HSn5
hJGfOSbHQNzvCJeiSO5LHRkV37VcJpcCipOq3n0vjosnNf3oUU5kPXLGJXHyCcfM
Zgr6cDpWvLfp2ZXEXVJ00dbtYtXAylWQoUb1wuOe2IENFcLlKgUqyhmsQ2i5PAMH
0/E2+cVQYOoILito09S+P517ReTtKCkax/dqp/slxmFjBxS5mCPXTJiYv5ARfOxT
C1YTUM4SXSqUiJa5k5YuTnqw7KS92qN+y1LAsLGiJnNQADTdneHFiIK2uu2OxlXq
R0WXW/RwDpUoxfKc2G8XHkhP24dGPLI+5pLcjC9zp8uPG59emf6tso66OEVeaxsE
MijddviYRfKp1wK/cK8YjX3Qh6Oi8W380C6Oc+zYfW2AYgJHLaCjIMhFW1D9/eFX
Er7Pmi3uRJUpBAH6OCLHva33qtXCmNd4iuRFY5WmqXl9WExxOGb2gFq9YswZn0Hs
5Mcxuo92YjdgNmrDbH2CQcAM
=eBpR
-----END PGP SIGNATURE-----

--===============3254346607849777315==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-357f2c3edb33-c85c34bac7e3.txt

aeec66a03ee5ca9f0badf09a8bedb463a76c84f4 sched/fair: Use guard in sched_group_set_idle()
89d17edeea6f0078b5c31a67e747dce2cba8ce5a sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
a922fb5c8890e7fa29dcb2f92caee3b8a34c7d7b mm/page_alloc: apply per-task GFP context in bulk allocator
0458bf55d0c978e99e00b8931087f0469342bdac mm/page_alloc: retry allocations that raced with a zonelist rebuild
809f648e8ab83e8f2e03f493e95c620c61612651 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
623935ed27d5a8a417af9eb003240eacea01134f gve: Fix race between stats query and queue reconfig
0d2e1ba7098b9d0d64ac0824893cb3db9e35b7b1 gve: Block invalid ring sizes when device options are 0
392103d27504256988b2fb01491a7dac29840b2a Bluetooth: L2CAP: Only accept LE responses to outstanding requests
8c2f0f3d3dd4532135ad133c5f7adca07c7655e6 ksmbd: pin parent dentries in SMB2 CREATE ACL path
8489de842f58df24ec5b56ff198320b3a865e6a5 ksmbd: refuse to read a handle that is not open for reading
d98019e82b1e24d8a4b1473c9dc400f6260e1ed1 comedi: comedi_bond: Fix leak of opened device references
699368c10616d1e07bfce32c91e14239e02d1d43 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
469edb40294220fad80c06e8b708e73c63978626 sched_ext: Reset task fields on exit of an SCX_TASK_READY task
2735f5ffa1d0041188ceed0484df5364517de618 sched_ext: make DSQ iterator stay drained after NULL
30fc5bc31a35315aa421ad900987a86259a6fee1 ipv6: Remove IPV6_ADDRFORM.
03834ce6650c262800410ca0b5d95eab3e0db597 kprobes: Switch ftrace ops when adding probe with post_handler
18aaf02d259dd46426e6bf1194311567377e2e0c gve: Fix backward stats when interface goes down or configuration is adjusted
124ae7c559e3711be589f453b05374a740b7e542 buffer: Document mmb_mark_buffer_dirty()
9dcd8a8703b43196c9395e75e004f4ee7eb1acd0 fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
9d490a4094f9f85af9c97b3bcbcebbedc2be8ba8 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
b57710536cc65de90cdd0f28edb7900cd42317f7 pNFS: allow layout drivers to cancel I/O to a single device
7bbd8a2892e77d23704e4552fd69f6ac574cfdf2 pNFS: avoid repeatedly cancelling I/O for the same lseg
f1dc89ddf2a9de4c8336e2e845ccd11bdcaebe59 hwmon: (nct6775) Handle dual use registers
57b14d5abc11c7b191a8f39e2811bc4e7c2a6b08 s390/dasd: Fix typo 'immediatly' -> 'immediately'
4372d9d7ec236be4f520b45761cf3ca6952308eb s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
1f2fc35243f54ee7a7240e8c943e5e7a22a4bb15 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
7972ce844e3802abe732b747de8ee3ddb07d7994 ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
3f4b309168ba57c5a6bdf78332391b58b5a8489f ksmbd: skip metadata-only opens in sharing checks
194a45378ab0c9a77eefa350f5880f91b4217dc0 ksmbd: skip metadata-only stream opens in the delete check
17dea024c207107e492db274eb9a20da91864cfa gpio: mvebu: name regmaps to fix debugfs collisions
2a49623379519ef5b5ec96fb6b45cda01698e1a5 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
a8b6aa301d8a4b30169c9713da80edc090c96569 NFSv4: wake blocking lock waiters when a delegated lock is released
b7b2c3c0d8e07ae5ee3ba55bfa8a9b28e85b9c6e ext4: don't track metadata buffers on an inode during fast commit replay
7dc188756df67d31f5c78d7835103b29cb5cb5ee ACPI: PM: Avoid initializing power management for absent devices
0d893ce44368c0fdb00e1dd43730465ba0894f40 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
7d0d9d96d392be27c4ec4f514d4ce42953e8e616 smb: client: remove commented-out cancel_*_requests() calls
7e62f9a5be426b3d53436f0882257df0f659652e smb: client: don't fail writeback preparation if the task is dying
d21cda36beb458530631ddac6683ca403f44d36d smb: client: retry writeback after losing the connection, share or handle
0e1859fdf12db35cd1bd0249bb5753266de8c3a4 smb: client: let umount -f stop waiting for reconnects on hard mounts
3a7d0a3228aa03871761570cc3015d925b20355f smb: client: don't replay handle reopens inside SMB2_open()
7650f616e68c6e6dae99bd20f13636a76a84ec1c w1: w1_therm: lock the list of slaves for the bulk read
6ebf8c0595b3f7d355bb55c772fca6ccf13b703e ipvs: read flags and seqs in master atomically
0d781a9484d4e818fcc2d1ed919b2cb8af174009 ipvs: honor the overload state and do not enter it forever
89322c3ba3dcb3b74b0ed3d99e2db43166badb5e btrfs: fix the fsverity callback where unexpected range is verified
da1330d81a887b6efb87fe4c4b43849c20db3745 usb: xhci: fix typos in comments
7a1f6efa07f6711fca87de822f2e27af9a940eec xhci: give back TDs and clean up ep0 after disconnect
f4280346e0f2b3dca38798daaaf31ab280ebbe4c xhci: keep port link_inactive and connected flags in sync when polled
3eb24e46d7e53cff0afd7fd10710d8370d089923 Revert "wifi: ath10k: Stop unanswered temperature reads"
92fdddc7b4b2f457d76237f3f8465ce2ef673136 tpm: Call cmd_ready/go_idle for each command transmission
75045800ee3fa4e75b203523995b3f288c89483c firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
9379c7ece1f6c63a7e6dca7a9dd30297c8defdb8 arm64: dts: arm: corstone1000-a320: Fix GIC redistributor region size
045defc5b573c4a1b30d7f19deee59ccbafd72ca firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
baa721700e8e798f9e5d92eb4ac13b5bda3e3ef3 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
3b77e3e4a4fbfd5c539f614c60b2629e96f5d2f1 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
1ff80e9fbcb2eaf17fbb22a599c4ece897c87fe9 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
1eba0683c30a3c95e1c9e845de31a7ef38390b41 HID: vivaldi: avoid redundant feature report reads per usage
128b0d1a99530541b01b5f383a2300e03c1c56af firmware: arm_scmi: imx: Track copied syslog words
103493f15511c9bc092e45b577f7b99077bbdf28 firmware: arm_scmi: imx: Validate MISC control response size
1ea42ae6a2688d6086d94e22aedfb4e1afb3024d firmware: arm_scmi: Unregister notifier on enable failure
419b739ccbead839fd6eb4161e878a26e1531347 firmware: arm_scmi: Free mailbox state on mapping failure
830baa020920f32fa58c4a319a3f0664f7a1fbc2 drm/msm: Fix GMEM_BASE on a8xx
3535f91f054b4790ce6b31f3211590ec6e395e71 soundwire: qcom: disable the interrupt before gating the clock
dcf4aa48442fd00bfd1cbccae6004fcfd7f20621 memory: tegra: Shut down Tegra210 EMC timers before teardown
6e7943ee5703d8409a229a05a51708a804852db6 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
9cda4e02c6e6031b063438f13989d900b3b2cfd7 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
1898bdf867b61dbf405b5032b2cdc937f9279274 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
4b44dff21e526c6a97f2822d0e7ad55f078129a6 reset: scmi: Set the device for the reset controller
5f18ad74a51f524dbe80592f1790ef1e2215c57a irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
ace2e9a3de706835598a4dd6200fdc98fbe1cd10 reset: spacemit: Fix the RCPU2 PWM reset registers
4fbd483bda8865028e0af713d94539299af7f55d reset: Fix reset_control leak when put after controller unregister
67dff62f664d0b115ed29296f497a65c090dc3fa reset: Fix circular locking dependency in reset_controller_unregister()
fa61f0263f0ece48f3b8356130c3f987d5f0802b drm/msm/gem: Fix VM_BIND range check
93bf2a728b1d7699970e4db3b381683c914addda drm/msm/gem: Disallow nr_bos for VM_BIND contexts
fdfbbda313deac2f4a399ffdf7d257864080ef81 drm/msm/gem: Decrement loop idx if handle lookup fails
6df89e64ae8088df746dd22dbdd6898f2ee9169f drm/msm/gem: Clear nr_ops in lookup_ops() failure path
75e7f25ff130a3a4ebd365502d804ca46c4e0bdc drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
1a671fd7c74ef3cf1136351813cae7e980e97315 selftests: drivers/s390x: Select uvdevice tests using the target architecture
de47d2aee6afc0b16f5f8c276204135574a69d88 phy: ingenic: fix unbalanced regulator disable in exit
911511d340973c0afda7db920e97add92d572a6f phy: ti-pipe3: Fix ignored clock enable return value in init
9fcd39f687ec376bf750c7fe0562d92e7b7a2a21 phy: ti: pipe3: Fix clock resource leak on probe errors
da3372a68c4cf1a7a2849a46cba6a413da80f08d phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
80832412f65d17059d275c959913c7f987dd9fcc phy: ti-pipe3: Fix clock leaks in init/exit error paths
f3bfa0024ed3ba5c769446054c26b8a0f81a0768 Revert "phy: qcom: qmp-pcie: Skip PHY reset if already up"
de36d14d2be8c90f33155ed26c061ec47c2ecf4d phy: rockchip: naneng-combphy: Fix overwritten PLL SSC control bit
87c9156967f594b72f0447c636e9fab3cf3828d0 phy: PHY_GOOGLE_USB should depend on ARCH_GOOGLE
a1878ac0ec46eea279ae1e4826c2b74065da927f ksmbd: sign the last response of a compound that ends early
0f883be9c8db1959419107a12462091c67124870 wifi: iwlwifi: mvm: correctly check the API version
794f1c5b80c280637bfafae1cffea02b17fc7731 wifi: ath9k: make sure we stop the wmi tasklet on init fail
bc380707c0543f98db2fb522267c364dda10052b scsi: lpfc: Fix race conditions in ELS retry handling
0bbe18eba69571b3d4687f345cc676be2ca31145 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
248d8b2087fce3a44bdf63b48136888990d4a218 Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
b81740cbd42b92898325e80c7538f465e46c70bb Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
c55eca34e18b1af99fe936af71b3ab1d4852bc4b kho: do not expose incoming sub-blob contents in debugfs
79d37bea10d56326118c207cc6e220ac7bfcaf0c phy: rockchip: snps-pcie3: Raise the SRAM init timeout
b46f6b03d487cff444fcc928a8cf045c66474fd5 Bluetooth: mgmt: Fix read_index_list() buffer overflow
953d91ef3a56558608188648cdfe1ca3a240d75e Bluetooth: hci_core: Take req_sync lock in hci_power_on()
b887cdc750bde0f72f43eebe50cfcd599463a526 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
6be6c10c7943af451e1a5acbd4588b1365d076d5 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
8a2504a1e6ed7d45a9e16d782b42e2cdf189ca4b Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
dc7ea92623f7e9a59a6f85a0b210650cc1e40ed2 Bluetooth: SMP: Check smp_data before using SMP_DEV()
b0d3994f62e7042c613a55f3f5055fe16ab0f94c Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
0e7017851a0eb01fb30d6e70d70ec56343a63f18 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
bbdaa359c44637422647b4d27ed20cc246af329b s390/cert_store: Hold keyring->sem while reading the keyring
6a7d82060f311f75d71e79b2a33d214d7df5ecec s390/cert_store: Fix return code handling in invalidate_keyring_keys()
c1380bd2f87f72049aa9e059d176263ecd66966e s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
1bb7499682eb54b3a5ebe5213c9996c932eeb1f4 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
7dc0e780283791640f1ee4f8ab6b80698dd1901e s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
4f29292bc37aea9659024824b7da5e1e4be0c536 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
a60b9889629958fbd54d1df0dce0152bef7669b4 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
7e18917bdd9f9d150d2e8a6911e93d3f760eb9ce s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
d80454753b7a352b9a63c716bcd4e11356e96091 s390/cert_store: Fix error handling of get_user_session_keyring()
816f14f67d5a757738acc21425fcf3da22badce0 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
eeb23739f94a82c8d74239863dd42ab4c6313bb1 s390/cert_store: Do not search the process keyrings for the cert_store keyring
b8ef5a56d71713dc1dcdcf4f68b4f7cee5c6ce8a s390/cert_store: Validate hash length in check_certificate_valid()
cd3fbd007c30376d71f4e8202f64421d7a39730a s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
eb2b8086e0cbc2eb2591d5452ec5bd7c2def4b89 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
11189232d36178e569f51931060cdaeabdd28854 s390/cert_store: Initialize ism array in query_diag320_subcodes()
67aa81569a76b907855c2881e433e3efcbbc8f92 Bluetooth: mgmt: Reject zero multi advertising rotation duration
b2bdf0031b66242d4d513b5380f0747466f73741 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
88c4ae58f93f47677f417e49d265a1528d739503 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
de2fde2eb428c98b6b3da7e9de966d3cb0c78cd2 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
a71d765a44f76c3c744f64c85306de1ed5189a81 Bluetooth: MSFT: Protect the event prefix with hdev->lock
b9f3abe4ef74c809e96d29fe3399aff9686d4714 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
e2752d47cb6a0fee02cc677faf12e883b2e0fc2c Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
e31c994d7872595de097c5f1fadf3c5dd93b81d7 Bluetooth: MSFT: Free the response of the monitor commands
2a9f5b15e49b825789c8d4a56e7f95629ac64d4c Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
74989f060787b21ce6a0751a80ed701bdd60532f Bluetooth: hci_sync: Fix remaining advertising instance UAFs
4fef31832434fa92ad3ffcf43ec00621130084be Bluetooth: hci_sync: Use controller handles for periodic advertising
5f4a4e420f4c05487cba25caad1594e2632c50a9 HID: corsair: use disable_work_sync() to tear down the LED workers
45f2f601b4ae6af061fd1116bb38c6351b3d27b1 HID: magicmouse: disable the multitouch work on removal
3b8a05f3c27ba002dacb6be1ce7ee84f302e51c2 HID: sensor-hub: Synchronize callback removal with raw events
94d4f8e10e8f9ff21160b7dedc273b9f5289c420 HID: sensor: custom: Set owner for misc device
15f90f3f74171ae5dc3f6f8a90e6a8f49742d3a3 HID: sensor: custom: Disable sensor before hub close on removal
a6c9dee31fecaacec99508292f98587bde7dcc7a xsk: reject TX checksum requests that overflow skb->csum_start
cfa85088f32df72b0febfea3ec46cfbafe32876b fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
0c1de892f97bf08a84ab1c17642fbe2403ac5a73 fbnic: Cover all of the HW stats with the stats lock
f4a2593f16cc02dc1cc98f3b0f45c135d1938368 fbnic: Initialize and reset the HW stats before they can be read
5d9a4e300219f9900e6d627f619addde2eff0a92 cxgb4: allocate the full ethtool filter location array
0639050c7692476d7cb85d6729bb2cfcdadf018d net: bcm4908_enet: fix the TX ring wrap
ade23f045bb5bff203f891d8176b9e245d727c49 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
3f8656cc0d8cb000aa9060738ccf255f385c0407 net: bcm4908_enet: release the TX ring on stop
a19423d785f0874da0d07c49e83d757a5f78b4b6 net: bcm4908_enet: unmap the buffer of a dropped RX frame
e9d0bd923497db6f8fac8c489e7bb681dc4d3cce net: bcm4908_enet: unmap RX buffers on stop with their mapped size
98de0878857674c5a4ac2a1e82994e1cef156aec net: bcm4908_enet: publish the buffer address before OWN
a123ebb3127db281504a7985ed4f02598f23675e net: bcm4908_enet: order the TX ring index accesses
a320258f512863131143a4ae9764a14b47159f9c scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
6fc2c385900f61a5be9f49785c095788a9149c04 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
29d2987f52f9fe092740b0937145aefdfe695c7c tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
8f87fef7aa3d56954ee1e551512ae623645f6fa1 tcp: accecn: initialize AccECN fields in syncookie path
c2d026d17c3758f1bb6c0a5b89f05564a0a0a5ed dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
c42f6bf0e5b7f8a5988710ee40c58c2b722933aa dmaengine: idxd: Free the minor number when cdev setup fails
ff55ba1637ae24fada99d7d852a16ba07fecad60 dmaengine: rcar-dmac: Fix PM usage counter imbalance
cb54d1eb3d7a762072a5839cbcb40e6e4f6edbb9 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
7327fc3299ac1ae10e1bf7f589fded72101c8325 usb: gadget: f_hid: fix report_list entries leak
948ef83677e60fb604df1c2e13f7ee42c5adc1d0 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
c2e7c8362f24cfecdb729c2043082fd424c40f57 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
e8d7609a75463f9e72a853f12b7ee6f1a4ff14b4 HID: sensor: custom: Fix state lifetime during removal
2a57b375db6ea7313ccef49da6ce820a61659590 HID: sensor: custom: Serialize misc device reads
af38ef5c03e97ff9b51e8b196f0aebc4ea867f62 HID: sensor: custom: Register enable attribute after misc device
578ab0d0d0478f0523f0c3a85d05ba53afbb1cbb HID: sensor-hub: Remove clients before stopping hardware
495e70470068e602bb08c2ce27eb72642af10051 HID: letsketch: skip string descriptors the firmware does not implement
82986b01192de8afc1611b336a421820c95f172b HID: Intel-thc-hid: Fix REGMAP dependency
1a5de61e613cd06c926eca65f7652e4d939a54c7 HID: nintendo: release the player ID when LED setup fails
f94f028e4b7aadbf97ccd9ac47beb826a012ce63 usb: cdns3: report endpoint reset timeout
190fccd2adf31d19ecd9ee37414e6d94046c05f7 Bluetooth: MSFT: Record the filter state on Command Disallowed
daf2b65f14425411ce85f6b6e49e908afd618dad Bluetooth: MSFT: Only enable the advertisement filter with monitors
f14c91927dd80c1b974cdb5ec1944913650181c8 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
ce4dd327e3ee00e475ec57baaaa2a0de498306b2 Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
fd7c7dd5bd5ead3f2ffc7b204a7ebcd4156c1327 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
1b9ead88a78e626f63090372b7f2c7af3ae4f809 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
c1dabea94739b5e197d96e96661f1f1a14b6522e af_packet: avoid waiting for TPACKET_V3 copies at retirement
d7b33a7945d48d2392d919de6c6886b0aaa931af ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
3f37b82aae1b997392eecd6213278df1690f8167 net: marvell: prestera: disable port before changing its MAC mode
f55b8301c0cd5e45b209fbec14dde63a13e45c74 net/mlx5e: Release FIB event work flows before dropping RTNL
e7e7e531c8f70011890a8443bf59ce0bb2f47fdf net: clear skb->mac_len in skb_unset_mac_header()
23722b557dc4ba4ab21b23b6a6b02338350bb950 net/mlx5: HWS, Handle NULL in vport destination action creation
baf240f1a6a22e3e15b7c008fb9c2bec0d8d3e7a net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
4d622b0cb4695319f2334a321887ef62a7b80818 eth: fbnic: wait on the correct queues in fbnic_queue_stop()
9bc430cc5cc5bbbaf143c04fbf9e458e65ba001e eth: fbnic: skip disabled Tx rings when setting the queue NAPI
9efc7725e526dcb346d95c618f4585dc421156ba eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
1d3646355b453ae7d07ded3ef8bfd3ff1a37146c scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
284c909ee190a21a6ed4264ca4b9204d81af57d7 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
49e76fc2e307e183c675479591b227ccbf38ede9 net: qrtr: ns: keep notifying local servers after a failed send
8489fa2eae99124db3a1d42ce0da5d26bfa97023 riscv: efi: Map runtime MMIO with device attributes
477509dacbb5a1abe2b8c39cbbb912bfea683101 net: do not run out of frags in alloc_skb_with_frags()
a6454c7736b0dd0c1de23bb630fdbaa9077e6d61 net/mlx5: E-Switch, skip vport change work for disabled vports
8a549bd2fa3d2bbfe70b8e2ad2ba01e8d88bb31b ice: use global queue index in TC to-queue offload
5c9c6cd7d66b39c0700375e77a2273f977368dad ice: allow reading the last byte of the NVM and Shadow RAM regions
71dc6c4dbb6f6b66a957118fcaa89108a4a05561 ALSA: hda: intel: Release i915 power also when delayed probe fails
1a183b77f0fd23044399be8778b2029f787dee3f tools/bootconfig: Use the registered global tracing parameter names
78fbd5f29d1624c32f97e45584fd3e5bf773bc5c tracing/fprobe: Do not let KASAN check the $stackN read
81e55bcb38783e0910d5966343b6674672bf7e42 ttm/pool: Don't leak LRU list on shutdown
b0d929d056cfba13ebab1b3df3bffc3678873a16 bit_spinlock: Fix the __bitlock() macro definition
2ecb5b635ac806dbdc2e3357dc49634d9edc2135 srcu: Make the srcu_dereference_check() reader lock check conditional
b1c59dcb5de60e60eb08bd6bd84610b5edd84045 tun: complete the zerocopy buffer of packets consumed by XDP
a56e3d8dcc49ece3b9619c3fc2a193434aa105b3 tools: gpio-hammer: Accept the maximum number of line offsets
31c6f44c162d42713070c204ed21a49db67f43a5 tools: gpio: Preserve device listing errors in lsgpio
6a6a0fea83ad84b3719b729ed20039b5626aded7 tools: gpio: Return success after monitoring requested events
fee0e2f6947846b2f908c7d268defdc61d35aa53 s390/cert_store: Allocate keyring with link restriction
a61af16f87cd99db72318222874c06c39b1d5d92 s390/cert_store: Only allow the kernel to create cert_store_key keys
64503cea68aeda8124645ecf21379b930e209f47 chardev: GPIO common access methods: repair non-kernel-doc comment
a401b20ad0b3c0eae5e02188e793053f8ac20cbf tun: flush uc and mc addresses in TUNSETLINK
5da5d7a9f3263c69b389c087a0ed4dba45db0864 btrfs: send: fix missing hole punching during incremental send
03a1c81b8dd2a45e36d14f591c005b74eb0df802 btrfs: send: fix invalid access to inline extents in clone_range()
0b1f785b14ad3f19dee095b1f3740b3838632551 btrfs: wait for a grace period before freeing a new device
7ee3d9b9a8e7d890878cd2c2b3fd7337d9ddc546 btrfs: fix a race between reflink and compressed writes
95f84bb14d357e626cbb3d366652c655038f78fd ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
a50a422baf2e59c9462c30740ead2c50f57fb624 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
7e87d3fc144b9116ed9f9fdb56b77ee7ca37144f ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
e2d00372db2aaec666bb242206bc15d8e09b7768 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
34c32c0e3402f5bf31f114d67506e0d12a10894d ASoC: fsl_easrc: fix context ownership on repeated hw_params
1ba4f3635f47a80296e9ae3f3252bb5250ecb624 ASoC: fsl_asrc_m2m: allow only one task at a time per stream
52ef67d9df010ed8a1f0c943af81c9d07a180153 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
360ab09a60355baeac7d4aeca251140eebf13185 btrfs: remove devid kobject when deleting a missing device
b3dbe2ec8c5c89a1beebef35ad8b71b725866643 btrfs: pre-flush reflink source before taking inode locks
22c8182479cf3ffd4ccdb1a74b6a0f49a81bba39 btrfs: downgrade the reflink source inode lock for tree walking
030dcd289b759409425b10fbd27d90fa7f6f62dc btrfs: fix race between concurrent sync direct IO writes
ae07cd63e8b1cfc7cdfca03168dbf35df0150745 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
00a4bde29f599014c1b95f67e8e9d1a0e536a24b ASoC: SOF: control: reject out-of-range enum values
432bab19e209c6431c1fc5b4e383aa52f82397e0 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
3e1a80da12049be0e587b29f2394906d09051e11 btrfs: fix double release of space when cloning compressed inline extent
d8880a0a69402bc2c2e27c2f0f327fd43cb5dcc0 btrfs: abort transaction on failure to update inode after hole punching
8d070c4f98b07699cb0a9090251c5d202e662193 btrfs: fix blocking allocation for nowait encoded reads of inline extents
cd94a6121eab5077693d004356ada62c984b4406 btrfs: fix incorrect task accounting on error during io_uring read
68a6ba6290ca20b7ba367307e721a292a70626cc btrfs: fix delayed inode count leak after failure to delete inode ref
1580a38f69de70f9a6cbbe6f2d72f4e68e26d2ad ext4: Fix sparse warning in extents kunit test when EXT4_KUNIT_TESTS=m
2ada099613c8c7bef23d4a261fe972e4353003b4 jbd2: set JBD2_LOADED under j_state_lock
7ec36bd14d6b0eed00792c42181998be1abf464f jbd2: document the h_invalid handle flag
b69a39ea1c102d7a1f13a3bc9d4893bdef4a153a bpf: Let the bpf_fastcall boundary cover the longest pattern
be7574316c18be0d32e3133aef3f6cc89e142d71 net: sock_reuseport: Check program type on the migration path
f11816bd0008aa74d09ea68c99159cac3d9e1b4e tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
053168d903276afcb7e868c5302f81f14510c050 cgroup/rstat: disable preemption in css_rstat_updated()
943323a5668cce703aa3af38876ac4de2f4c6bec x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
0f3f9d787b37bee639b52e3f8dd931a5e9cc1b6a efi/tpm: Allocate the event log from EFI loader data again
29c5be720069e2051a8970d43b9d220fb279c111 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
e2e025f6b5391a1f2c313c671fa3a59bf20e00df drm/xe/hwmon: Unregister hwmon before the device is unplugged
60a8d6a4cd172734ee47dc2534a6408fb7c4af93 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
a6237e126bd11b2326ddeedf181790be464e4db4 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
829b72cc9239a05925fb440bfbd7798a1aefd699 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
cc817cf51d6e51d96d6b004cf018e50e07b97e4e ARM: dts: stm32: Fix STM32MP15xx DHCOM SoM PicoITX overlay application
63335bb246207f36581627c7fa17e7b68eb24acd drm/ttm/tests: do not count pages after pool's teardown
a288d8c5037c4bd3fe334332f8909108846b5485 ftrace: Fix lost recursion records in ftrace_record_recursion()
954116a445d5f94e0e349ddbe65576ebc7d133aa ASoC: aw88166: fix backup restoring the RE value instead of saving it
51b98f52dcfd45dbaf7e525e5f7fc1c4c6536f94 KEYS: trusted: caam: propagate protected key option parsing errors
5cdc175bae775042c77b48edc9b959312b7b7e46 workqueue: Skip redundant unbound updates during CPU bringup
ef15c88f8b40fe52252813d7df11e88b57785485 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
a6c22b115abe5dc57155c6960957a5858a185fc2 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
829c7a21eabe8baf8cd3ae6fe60b8cba5d666265 net: dsa: b53: initialize the jumbo frame size register offset
3ca1f14bcac54836b50d211e9c2906151ce1b566 net: dsa: b53: fix the SRAB grant timeout check
9d945d3786726296a807eb9b4a4ab2e21facdfcd net: dsa: b53: clear stale state when creating an ARL entry
900a22e5af59731d64afd0ef1afdf1846a9558c5 net: dsa: b53: use the correct override register 2 Gbps bit
5a53dd70dc850f1891c04a76d754c2ec6937a144 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
824b2a0e9f9707dd5f6ceef5b53496c05cd3e37a net: dsa: b53: fix mirror destination and source state tracking
20922b64919cf75db6d183998f4877924d3db5ee net: bcmasp: avoid refcount drain on probe
f6867e376ce8531e5b822665e9047e6ddbada345 net: bcmgenet: keep DIM from getting stuck after close or suspend
c3781db14e824448550ddc8fe43750fca00e7270 net: bcmgenet: accumulate the DIM packet and byte counters
7e2f7665d3df5efa5a14b979caf180f04251c27b net: bcmgenet: reset the Rx discard count with the ring
7cc3dd187c73c97fdaca68a1de985ea1883001e3 net: systemport: restart DIM from the default profile on start
726096e3c1776de3b67c976c2f13bf19ec42c3c0 net: systemport: accumulate the DIM packet and byte counters
ff3dd681c6b9ac76ddcb42c32289d6be474b6c4e ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
6df5e069b8950e24f2856c48d034a2e7cf4f3427 tun: bound the NAPI receive queue
e9696da098a7a1b3564a04e91aa572bea974cfb5 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
85a8e9b0efa4a15ca9eb5d330873309c436e0974 bpf: Save irq flags on the stack when freeing a list head or rb root
3f5cd069e65ffb07dccefc6f81763ceff0c3d3c5 gpiolib: fix inverted trace values in gpiod_get_array_value()
d5929238574d56ea465770f44802ba3e2556ee63 ipv6: Honor suppress_prefixlength in fib6_lookup()
bd2c93b98406380961a39a339f33475e4f3cb690 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
e03deb0356eb59afbce5133740a9616708e0cf4e ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
588aca66c55107575218a5676b83b3320e262751 tcp: Don't clear saddr before ->put_port().
0de21de7b67327d179e41aaf6c16f9518e0900ad bpf: Do not allow bpf_d_path() by an id of another BTF
17fd9d4805539f6115a2471d46a4594a533ab790 bpf: Check that an extension fits the hook of its target
957b8aef771f80360d7a931d2cfd96fd5c4db70e bpf: Take the attach type of the target for tail calls of an extension
3d52989f04a17836f09bc777448aff72440de55e bpf: Compare what a hook tells next to its prototype at tail calls
3dfcd21eb5c98a6b9e15afe13a875695a2563dca bpf: Reserve cookie and ip in the trampoline for tail calls
17603d0f736372e5ad0d9a9c708c5b421ebe50e9 bpf: Check that a program and a struct_ops map are for the same struct
efc17c6453e884820cae0082003a042c1e68ddef bpf: Keep the names in front of a number in delegate options
83e76de71805451a9be67695d05f4086ec600017 bpf: Do not trust the neighbour of tp_btf/neigh_create
fc3b3987180d620c8d6dde5f0dd092ba1254f442 bpf: Leave nothing behind in the frame of bpf_throw()
24a942e3b04c0e4a3f7f6cf0166db1a81415cd11 bpf: Add the symbol of a prog before its id
ffd010dcc200a9f9f0e5f89394058f24d94d3d7a bpf: Do not fill jited line info for a hidden subprog
e4a33f00ae032a66d25c0c8d57f9a7727c975543 bpf: Fix NULL dereference in XDP redirect from async callbacks
51361549b10dbbc674a485f9cd6077dd070a8efa bpf: Check the attach type when a cgroup link gets another program
b93e9361028dc5bc4ecdcfbeffed322a341c7989 bpf: Refuse metadata maps of signed programs that can be mapped writable
12bba15bd573141635dadd64ee0f9e1f873033e0 bpf: Take bpf_lock with interrupts disabled
5e13ed5546e543fb701e5179cf0de7b515e512e8 bpf: Refuse mmap() of a part of an arena
05e75d48da06428e3200eb18b21e7535a662cbf2 bpf: Flush TLB when a page of arena replaces the scratch page
a92fb09ee9d0fc1ca733bb279d91d6ce687312dd bpf: Fix reads past an enum in prints of BTF data
ecfe4abe57a6fb566fb17cec956b26293db7d609 bpf: Give syscall programs without CAP_PERFMON the base helpers only
f7f9c11d52bcae3e67c9e93710419c85e380e458 bpf: Limit reads of variables of the kernel
0f96ee5f0a05df7ce812292109afaf37106ffea1 bpf: Require CAP_PERFMON for dumps of xlated insns
c2bc8cc9b6302f0d7564cc0c2fcd2010d159683f bpf: Zero bpf_list_head in copies of map values
fa883b764428dbce75dcce1adeb034e164004409 bpf: Require CAP_PERFMON to read pinned maps with special fields
d68969176efce451ae8ca081592ca3f01d879afd bpf: Require CAP_PERFMON to pass values of insn_array as memory
f187483c313135a31595fdc951b48f8265e25842 bpf: Require CAP_PERFMON for the dump of all storages of sockets
3236194e784aba4de0f52f5fb2ed11d5aa414aab bpf, x86: Fix the range of BPF code that has a frame pointer
f62109ae022c66bdae3b80e465388002149c03a5 bpf, arm64: Restore the shadow call stack pointer after an exception
441ee359b0dc9fdd0c45a66720ca52ff33365fe4 bpf: Clear the data that bpf_msg_push_data() adds
21f17ca6edfe31876242d54bbf75a8659aa35ca6 bpf: Fail loads from a network header that was not set
f9acd7f416a9be31a028bc250d941431d125cd1a bpf: Fix slices behind the end of an XDP packet
9accf33999bc19ade2ebb60367f44b63c1962305 bpf: Clear family and port of a short address for cgroup sockaddr hooks
3e961b88bad7f35e99f28adfdd7fab49e85eb09f bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
2b7ae586d217ae4e3dc0881cec1bbd21a4daf283 bpf: Keep the MAC header in bpf_skb_change_tail()
ce066daf4b524f8e7a5d22a4fa2322114f90ed19 bpf, sockmap: Fix psock update-side data races on sk->sk_prot and progs
441f1544b093cc0f6b19cb7ae8bb1eec1c729495 bpf, sockmap: Keep the parser and sk_data_ready in sync
efebba58210e4be94b911762c0e77198760f3eb4 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
f1b805009def6144aaa96cdd55e7edb2349320f0 libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
5851dea2e2dcfa2609d9520cab052a1f5d1da277 bpf: Check the type of R0 at the exit of a struct_ops program
2b5af0ae0a897ef40370b7a01922e96dc940acba tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
01a9da31af3fe4ddc6d19e954f57e6f676546d1c net: dpaa2-eth: fix objtool warning and logic bug
f608511275b41c29b8b3d22c0c5d75cbed9572c2 tls: don't hide a queued KeyUpdate from poll()
85c478779538bf5779b4dbe22510d88ba6b8c991 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
fdcf708faba3e1ec2a34bb064907458322d64c2f tg3: Skip management FW version when APE firmware is not ready
beab00675156f3218e14097baa07b36b0250de5c tg3: Fix heap overflow in unbuffered NVRAM write path
93b598eb9febbdf66801fa7779bf523221b97fd2 net: dsa: tag_brcm: fix link-local detection with a prepended tag
0947490ac809baef49ff362da1f19b5c53939768 perf: Prevent duplicate sigtrap task work enqueue
c7ba8a169e37c2f70ce11453aabd474c514d70b3 perf: Fix sigtrap for software events
3353333a3b68bd360c9575fb075fa96e8ea5adb1 perf: Fix sigtrap vs fast-switch
2d958dc934cefed43916d13f6fbce418c5cf8374 gpio: davinci: use controller-specific MMIO for BINTEN
625472c527f7bc753670b67f31a48db70727954b gpio: mvebu: validate ngpios before use
89b60dcde642c1f0bb16d950ef6e8fb05ce04c8a ASoC: aw88399: fix register used to disable I2S TX
cc5031fe95cfcdefd93d927c74de743811234b77 sched/topology: Don't claim sched_domain_shared twice on the same domain
0a3d6ef9140c2bc21fa1122681c5a1041a5f9c4d efi/libstub: loongarch: Provide 64-bit integer shift helpers for 32-bit
636d8be25a7844e4201c5dca4bbafb3d3b59ecc5 bpf: Undo insn aux changes of a failed speculative path
ea8725da33737b6fa8bd63ba1c240b1c8f0df4bc bpf: Treat NOT_INIT as a pointer in __is_pointer_value()
55a3f265aa3413f215de0a32859a638587c94855 bpf: Emit nospec after calls and atomics that write to the stack
bcc239eb66e202828190222918d8cd6e98807bf6 bpf: Reject kernel threads in bpf_task_work_schedule()
d9cc78349eb861adfb88ca18ef84e60bade8c3b7 bpf, sockmap: Clear the redirect target after the stream parser runs
26daf735224fd92fc8a8fb3168cded52d638bd1d iommu/vsi: keep the runtime PM callbacks without PM_SLEEP
d3beef77189b60f652e73e4b96ac4f5a7eee178d iommu/vsi: Don't leak a runtime PM reference in the TLB flush
753b67a49ba0e458389afe0389c7c6221fc00f10 iommu/vsi: Don't resume the IOMMU in its interrupt handler
68df2573a5546bc39450948557dcb33381e32aa5 iommu/vsi: Unprepare the clocks when getting the IRQ fails
450fa3d042babb02e6ffe7de1a11ee83c84cd45f selftests: ublk: move the control command helpers into ctrl.c
1bec640012a8d5df2dbb23de1a064fc38b70c5e2 selftests: ublk: add test for going live over canceled io commands
3f3248dbc1d3848bf5680f0f8e443ec72c2453bc selftests: ublk: fix the build and file offsets on 32-bit
2f80fc44e16abba6c062658f4147f62f43d2729a selftests/ublk: use the configured kernel UAPI headers
52953bf1fcdf4d6669bae41f282f5ade6c50bb4e block: fix BLKSECDISCARD zero-length range causing page cache invalidation
cba860705c6f96392f514e7f49ff0bec82017e5b sched/core: Rank DL server picks as deadline in the core-wide pick
dc29fec841de4a83ef7bfe5504c56b9bdb669de2 drm/gud: avoid divide error in gud_stats_debugfs
3f36665111d1fcf86379453f91e97c47873be9ef drm/i915/cdclk: Ignore SWF18 in SKL CDCLK sanitization
6d15f0725fa5b013006c0d3dfce6d9eb2e9ffce9 drm/i915/display: Flush the fbdev frontbuffer
c904f516d1ee34081ad642a9a09b5fd8c5fe5b30 drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
8a95a52b7db77d97e57cc156564523b610d908f8 drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
0597f00d68a499bc13cd44011ac5ec967dbe0abf drm/i915/mtl+: Use PHY type to identify TypeC ports in PLL ID lookup
64c0789a0badd475acd3218944c0732d0a415c51 drm/i915/pps: Hold a TypeC link reference for PPS VDD
cd139d32fa4281ca73dca21b72f026268e1eaeb0 drm/i915/pps: Reset PPS state after TypeC port init on resume
4a305621b377ed237040ef459e9bbcd9202ab34d drm/i915/psr: Re-arm PSR after flush
147f34f94a5880b2f4bf0fbf97c77da0a91ca70b drm/i915/psr: Clear CFF state on flip flush
bc65e00cc80dc12759d30680ede797c94c77984a drm/i915/ptl+: Add TypeC HPD pin selection for port B
98f5897296f946b9208c4382299b361ff36a6e92 drm/i915/ptl+: Fix TypeC detection for eDP on port B
7a4a8b703778dc464ec312df8dca55bbe07802f4 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
dc8646bcc1258cc4a2202ac896258a741797f7da drm/nouveau/bar: take the GSP-RM flush pointer from the BAR2 io_mapping
b60094db2394d7c63b79d4891307ac740be71e64 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
a96e92c57e6e8d90a8162053dc5d3172b3f36812 drm/nouveau/gsp: only handle GSP interrupts routed to the host
3721317b20caa59a490efcd697b3c3bded09cd67 drm/nouveau/instmem: map only the part of BAR2 that is used
1398ffe43f4691dffe3b93062c9167c04fef9306 drm/nouveau: do not return early from a synchronous VM_BIND
3e05ffdc125a8963f83e5322f30101e4d8f08c89 drm/radeon: Bound GPIO I2C table entry count from VBIOS
6bfff7dfa2eb48baf641310af7527c0186bef608 drm/radeon: only unregister the ATPX handler if we registered it
2495d65a954d326e1ae0fc89169b50f7e3d5c860 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
860cad507853e669142ce1eeba74d3c85a2a602d drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
2c40e0b81cbb74e55ec83d8c12cc82be2087009c drm/tilcdc: Fix suspend/resume drvdata
2f6b34e4dca1fa4e6b40f70584691e96e8c1a981 drm/vblank: timer: Do not block within critical section
1389befae87213fd30e3e9d3c285546f27c27013 drm/xe/dma-buf: Validate BOs on export to charge the exporter
ce5ea7430d06c20f928aa4bfd3358ba595270442 drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
777ba2bd0453047b07c0549370e55eaee1551bf5 drm/xe/madvise: use already clamped pat_index
4c1b62f310518239ed198d332eed4ff8a3778887 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
5883a44d8e2d8008a22704a3741b60f6e18185b9 drm/xe: Don't abort the shrinker walk on -EBUSY
780d07c998dff38e2daa77aec220a67f208a1bf0 accel/rocket: number the cores by devicetree position, not bind order
076cbb2c850bd60d17b7e2404b6109468828aa4a drm/amd/pm: send smu8 sclk level indices, not the level mask
29ca6b65b35d0314b34537999c5c0fd8f2f794e0 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
45dc2e35c2c897bfc8fd9c8de2d57b359e98e84d drm/amdgpu/vce1: Fix checking whether VCE1 is idle
70c646c10be6b477237e2c1bdd699f5cea7306c0 drm/amd/display: Fix __udivdi3 link error in DCN6 DML2
0ac564b6442d69843d4bce239ec7614780593cc3 drm/amd/display: Abort DPMS ON when enabling the link fails
b61d003c99dc7fd164f3e4b1ca40e35deb2e33b6 drm/amd/display: Add the AUX backlight minimum once on the custom curve
14b86563bc834e435d915a884ad58a48549fb135 drm/amd/display: Apply the HDMI RGB range default only to HDMI signals
d235ecc621d16c6382d0f6f138b7cad86ca68963 drm/amd/display: Don't warn about vendor infoframe for non-infoframe sinks
b3f7be5b539160d137b9c84857a2bf7ad3bb645a drm/amd/display: Fix logger leak on perf trace allocation failure
9bd824e1cde924d49a4305c29e35d587b477aa14 drm/amd/display: Flip dml2_core_utils_get_segment_horizontal_contiguous() Inputs
974547a12c8c392fd12895cca5786090084e8721 drm/amd/display: Keep FreeSync flip timing across plane resets
dcb2b1e4b3c632b879db522180cbb14a08e165a6 drm/amd/display: Read DRAM channel width from SMU init table
09249813e5f95d5eb34a7bf33bd2e4150109c23c drm/amd/display: Restore PSR-SU guard in power module
f805b84423c039e02689d949c7525de99bed19e9 drm/amd/display: Take every stream out of self-refresh before a modeset
89bda3dd5a99675fa7985bd988db42dd2f83cb0e drm/amd/display: Update DCN42B stutter latency to match DCN42
731c7d7ba4858bbc493828666d0cf2cbe6996487 drm/amdgpu: Allow cancelling a requested NPS mode
32087e41e359d6e6edddf122d080e0418e98454b drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
36ea71b3b20dc0052daf4270316a1376046f6743 drm/amdgpu: fix TLB invalidation fence handling v4
cf0e03993880ac4bdd09a679b04d24452ad7fd42 drm/amdgpu: Fix UserQ slot availability checks
07420a17c0263c1a04344f03e09f8af03ab00c08 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
8836841e1beed32b0ea751ce11d4f3e3a8afc26a drm/amdgpu: only unregister the ATPX handler if we registered it
cc265eeccd722b9364ee11f4ca851520a386ecda drm/amdgpu: release the IMU firmware with the other GFX microcode
b78f92a8f3702c18403d32ab6bba7c488e562c89 drm/amdgpu: unwind module init on failure
c4962ed7fb8758f54d1382a5d3a4727b94f58fd4 drm/amdgpu: use supported SMU clock messages on SMU 15.0.0
ca09319a4e4d1235ee0e7bbd99fc24b6cb1fd990 drm/amdgpu: wait for tlb flush before freeing BO
f3a5a7f6a92743d79e000544aacec9ef11b30ae2 drm/amdkfd: Acquire buffers in CRIU queue restore (again)
516e15ccd6636532215843f8aefd06d9d29433ba drm/amdkfd: Acquire cwsr buffer during CRIU resume
b3f5014f086c93d05fac3cee9d69dd0ad81fb0c3 drm/amdkfd: check CRIU SVM priv data bounds before allocating
70c1a0b7aab00afd2359823db4e2ba563574c9a1 drm/amdkfd: don't check the HMM range when getting its pages failed
cbeede2168211e2276795e5270eca5209a657387 drm/amdkfd: Don't reuse a VRAM page that is still referenced
42ec44d5eb48ef73a204d1f23782ed09d3edb393 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
ba8587616b4af16ffd3712febb412aed3e4df2e4 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
1bd96ee23e6686864648fbd83937694bbb2ede38 drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
4bad77765485d2c0ac29b0ff2652961bc459907a drm/vc4: Hold a runtime PM reference while allocating the binner BO
092838a400668bb0a1d700bebc6ff324b0a0a6b9 drm/vc4: Check for a validated shader before reading its thread mode
1fa2f5506fda59b9e3da4d0b3aba9b50241d82cb drm/vc4: Clear the slice caches before resetting a stalled GPU
c64067eb1504576b9597c2187f855824b9780afc drm/vc4: Drop BO usecnt before releasing the old FB
cdcb57eaa3a2da3b29dc7e4523725c618c868f70 drm/vc4: Fix off-by-one in the shader record BO handle check
2be2bada88e318cf7bddf1c15e164c68e7490336 drm/vc4: Start shader code at varying offsets in its BO
8124ceaa6fd739212233804a4f52af9823a8664c drm/vc4: Complete async page flips from an ordered workqueue
a37128baa5627b48c34bd4bf2d90da6bcdf73495 drm/vc4: Look up the async page flip fence before committing the flip
bb605be0e6dcb0f631474c87cfd9a01fc030accf drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
203674ef151ac5e9b7ef41a12a86bfe25ec6b5e0 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
186536efda321f387b1f729d89409bd8892ab8e4 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
fdfe3ed008e4e29793aedf4f58b4f28da4109b78 drm/vmwgfx: Erase the detached resource entry on resource release
2c8233b5a749b4bd3a655bcdfaf7e32ca8f93a09 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
91d9f61ba97902c822ce49a5ad6aa5d015a2c823 drm/vmwgfx: include legacy hotspots in GB-only cursor images
a4a7b615869c3de68dd16f482f045436fd0311c3 drm/vmwgfx: keep cursor mappings and pins with each plane state
2593d67335a26a2f5fda1f8ddf94fea6144e2870 drm/vmwgfx: log missing primary planes only once
1e8087a20217f94e2b460055aaee9ede37270f6f drm/vmwgfx: log MOB limits outside the manager spinlock
c253593d432f2b2d4412727056abe0b5adb74848 drm/vmwgfx: reserve cursor MOBs before unpinning them
9770825b7b6447787c95743f7d73224f52a39835 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
384740710f08373fe2648023bb9bd12fb70d1b26 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
e930ad7f10645004426cc74a9d60bccba7901946 drm/vmwgfx: validate backup buffer size in command buffer processing
3cbd2264a8251f2a2167aa744ed9d5731589f3bc drm/vmwgfx: validate command body sizes before parsing
ce52b438302f0f9b71f6f37175c5439ab6a38e42 drm/vmwgfx: validate GB-only cursor command limits
b0cc6d4d745d5ec0e632503a42e7d4bf897409bb drm/vmwgfx: validate the framebuffer selected for cursor updates
48434f51af8d7924b115c39308e981704f854e67 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
2f3b16813a74cafdeb8fdf67a3cd9480608fc2e3 ALSA: hda/realtek: Fix regression on Lenovo Legion 16IRX9H
5831bd244bcf0be2f6d96ad3813831b51fecbedf ALSA: pcm: oss: Restore params flag after failed reconfiguration
e8233d9ef90e0891792abeae48f4c425fcbc5bb5 ALSA: usb-audio: Add always_set_rate quirk for Yamaha MODX M
9988d39923b6c4e0fe46f7d14391eb950208bf36 ACPI: CPPC: Reject EPP registers narrower than 8 bits
03847d410b94a204c114f8b9b77d2f4f4f3ebaf3 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
a06a5d9fdb4feae39963cb5fdb9cfb38b838beec arm64/mm: fix destructor for unconstructed hotplug page tables
8f0141ffdd66b40c3bd44bf6184e091666df0a56 arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
c82ebc8553cc4cd37e87c97bf27fe87368dbd928 arm64: cpufeature: Remove Cortex-X4 from the BBML3 allow list
77e8c0b93ebc2d159534d50777f0a2f67e722c38 arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
544da1fdf60131ce2f25f95e0bca550f9778c317 arm64: kexec: use a typed entry to fix kCFI oops
c2a5a10011e3ed47dbe00fbf42c09307a33d85da ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
3f0065869a0682752a91a090b35fb6c374540636 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
b3785b39decc0883a0a17d599bf61c4553fa80e0 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
5f36fab4a4389c2d8e89c085bcd39c222eeb4938 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
2fb27815b8510591b90c980c9a7659849f206dd9 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
fc88c12ec6d46f076bbd908f3243dc6d2ee53838 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
ab689a6026b78923f756587b3f540b550b5464a3 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
d83243c3e9c3ac6e6e06a794460edd38db8ef1ea ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
957c7bb9a44b68f2ab312b470930fadec99f713f ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
aa2db35ad4f3223ad42ba010a0912251ebf0e2d2 blk-iocost: Fix overflow in donation weight calculation
b83b3b69156e20603160e29086eddacd12a671d1 block: Keep RPM_ACTIVE in blk_pre_runtime_resume() when already active
c00b1c00d632d8dadfe9345b1d635f66b617baf6 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
f5c101c8b40a666eb7b32302113679e26c70b51c Bluetooth: MGMT: Fix runtime config status opcode
f13764402f2b54b206db06e030af1274dadd9cd4 bpf: Restrict uprobe ctx writes to the registers ptrace can set
5e8b48168e0b8e02b0abd1d90d87736a6d8b556a capabilities: Check PR_SET_SECUREBITS with ns_capable()
34bf20322648388a0c7ceb18dfe276dfc6a12039 clang-format: Fix formatting of guard()
835e8afd3ead97690f0d22c15061b6a315dfc823 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
ac9770bf31af6acb813e0cb12114d73b9399f15d cpufreq: Skip inactive policies in cpufreq_driver_target()
7433fb7ddb96efcd09bea84ed28a8a78f68cb3e7 dma-coherent: serialize reserved memory pool initialization
9eb443fbc89ee6f740bd629ccb523ff48b48a03b dma-pool: release CMA pages on atomic_pool_expand() error path
f9a4cda10e99a1bfc88cc2af49f54d99dfbf831a dma: swiotlb: Properly tear down the default pool on exit
623be1691115003c17cd33520e6284ad7cfca69b dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
f5098a5a9d6d1b88dfe4fd91990d65861d08112b dma: swiotlb: Serialize restricted DMA pool initialization
14280ef06f12a1bf41d346889b4db564edcfbde6 EDAC/i5000: Fix slot number passed to determine_mtr()
478df6f40d258bef3a45b44f685e895d1ec5e315 fault-inject: fix boot failure with fault injection boot parameters
46c62d29cd9a40e94addf1bb3a30da9d4244ba44 fbcon: Avoid cancel_delayed_work_sync() in atomic context
a53068a2e9e162d19e68983ea1bc47711c81fa89 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
cb1aea54bf9e9da6cf50405a02c57d32d71b3885 fgraph: Do not mark index 0 in every shadow stack frame
dcf8d4fb54d2f169265bd0237ec7c3fac48f5914 fscrypt: Initialize ->ci_master_key before publication
868479a96c948cb7f35adbfbd77f0cc9084dcbb7 fbdev: atafb: Restrict SuperVidel handling to the Falcon
fc1a304c42fc825f35adc26d7d66bf9a88203295 fbdev: cobalt_lcdfb: Don't read info after framebuffer_release()
ba724aeab007b83d5fa1eff009b4dde3ad0923a8 fbdev: fm2fb: Fix iomem access
3706fc4ac1719265faa13e9f8a1f607e9dcef59a fbdev: macmodes: compare the pixel clock of each candidate mode
864ee6b511f4274f68f923aa8b6941f8be950bae fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
50fdb3fa96ff5b7472bebba527d1f99ee8ffff3f fbdev: smscufx: allocate the size advertised in smem_len
b8742c1e84cfd7d65c62d4fcd25a12d948dd1131 fbdev: smscufx: don't free registered framebuffer on probe error
6fb4c6e8d1453fa25ceb30a98423b0094ebf6b2e fbdev: smscufx: keep the usb_device alive while ufx_data is in use
cbce3436db3571b52da29bf14dff383e3a49ca84 fbdev: sstfb: Error out if pixclock equals zero
7f2813a380d8af34f34a6649c73dac8709b0af24 fbdev: valkyriefb: keep the framebuffer mapping size fixed
34a36e3e45aa0e13d6e54fe7a2e6e6383c731b22 fbdev: vfb: Validate framebuffer geometry and memory size
0b53ece0e8edb0ede11abc63eb564da41bb42e32 fuse: clear the old EOF tail before writeback-cache writes
5125d252947486ce8ac5f6311053dcbe65618a44 fuse: fix possible UAF in fuse_direntplus_link()
957706e4128a176b8caa3a0bb375ae51c6de136c fuse: limit name size in listxattr
5518d6c445d39fb5d35f0f81becafede2ef9a1f6 fuse: set dentry epoch before making the dentry visible
f8d7a0102a395b5e073227e3e854d92da6d3ff93 fuse: skip dcache instantiation for readdirplus names with embedded NUL
2f00954f161efa94a07216fa29d9c4a3c3cd06f3 gpio: cdev: don't overwrite the whole flags field when configuring lines
1883fbe4c5036d589adc8cb061dd0cfb0602dafe gpio: ljca: Validate the pin index of interrupt events
e522093a8d194031b93c56591d87310ff260cf34 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
b85a8f89375c715ffd0c7b16e6361ef1d17a5535 gpio: shared: use atomic set_bit() for descriptor flags
a6a99b572b074d89de5364338f9f7c50576d8fd3 gpio: virtio: bound the line names block by its configured size
4d03a7c2d76671b05180911831705cf6b1f42f43 gpio: virtio: compute the line names size in a size_t
6a7c18b0cd33bd48f9f6792af02c8e7e9e037098 gpiolib: keep the line state workqueue alive until device release
82f143dc270949638d6a143046325a438c93b3a5 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
f0ae2d881bb25ce87d7b43e08e9ded805695ae41 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
4dfb8dbc59aa13ccdee37fe40147f9d6a6276cbf gve: refuse XDP on queue formats without XDP support
ecc98f4cce88cdcd484b9b761405dff00ac67f91 hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
12fa1a83e5e49fdb378ee900119c0ac0c41bc090 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
614d8c191b97c3586a51b0d7c6526e6b208421c0 iavf: add missing PTP adjustment callbacks
c862163af66bb98637ea6cf133395c4ea097654c iavf: fix ASQ command buffer leak on init failure
b5846315f3e894eb1cc224176e12a963279f5122 iavf: fix QoS capabilities memory leak
782a5c6de555f373388ff9b0993685c0afc7495e hwmon: Use per-device lockdep keys
a0594ea2226ee7e351c43b10eb9ea73ddd3bd61b hwmon: (ads7871) Add error handle from spi_setup()
1614bc47bedf2794f8da7a09dfea767d7a719d95 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
49172acb01cabb91b48dfa88b709c8c5ed9ca912 hwmon: (dell-smm) Reject out-of-range pwm values
273bec1fdb7af9b31f8b79cf52de25ad34ac8952 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
2378074ee0066579f7293694c6b2e4035a811129 hwmon: (nct6775) Fix swapped temperature tolerance register writes
062c200226d8d5a9487633c51bfc6c5111a65f4f hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
9076699ecbc5768856214bf27046ba5859de5ecf hwmon: (sht3x) Fix overflow when writing alert limits
fa8d2c10ad3661d83c2d9531e2b31ca0f380aabd hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
5d265b7cdb840374b44400d5ca42ddab07408c17 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
ce64e7430fc7c6210bc5a93ebe2fed2b0f018e70 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
8247a96e457d4f14d4c4a33285cc2699b00f2125 Input: da7280 - do not advertise FF_GAIN
24408202a1e41782391fbf2d7f9cc1d35a33eee0 Input: goodix - reject a bak_ref length that cannot hold the checksum
24e3aafa08d463678ebb8179515df0ce7de3657c Input: trackpoint - add new TP JYT_NDT device variant id 7
0c0ed646e83266be689dc036e96259759789859d Input: xpad - add GameSir G7 Pro support
650ccfda134bc1f4fe0253dd2b91c1164c251017 Input: xpad - add support to Hori Real Arcade Pro 4
e1735cb14aed664d2f62508100af01bbcc15305a Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
c9a848e2d94e914ff16d5f8ef2d83b5276bee8b5 iommufd: fix cleanup when adding memfd folio pins fails
60bad994812cd15febf9a8c796b6bd214a92f9b8 ip6mr: prevent info-leak in ip6mr_cache_report()
5b572be51baaaea2ed24914a3b008d348c2d3197 kbuild: rust: disable function merging unconditionally
987ee13140652f5c3c233e89c1daebab917bcae6 lib/crc: Don't include <linux/types.h> in NEON intrinsics code
0e7a403134d4b87a5a31ffde32e2e1f89eae76f8 mac802154: llsec: reject secured frames with security level 0
7530b6c50f447ce57cc8c4faa1ecdcc633fca9db maple_tree: fix rcu reader NULL dereference after the tree is emptied
ca9e93dce70568759c8286682bad36e641f438c7 maple_tree: update internal warning and bug_on code
2d1ce6f506a94bfc8ea93f9657b0b7e75630f731 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
74070081e5d7d2b37ca6876df1756a559750e410 net/tls: serialize context removal in tls_device_down()
d22d29e1eba11d8e5c6a23f239be468fe10a331f ipv6: gro: limit the number of extension headers
72b598ed8a14b45436b9e08ff60c69c2fad697f2 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
9bb9fc4f874e1b96e171d8b3772c59fe56ef66b7 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
585ff2c498f4563cb5474e2829ac0b3bb79ffb9b ipvs: reject FTP control ports as data ports
04946a29038edd7bb710ba5cdde17a9a74191171 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
3dc5b6afab89c2aa157278f3711dfa24fc6adb2d ipvs: validate cport in received sync records
14fdf3acf03f82fb89452363f3507ffb505c180d ipvs: wait grace period before reusing destinations
eeb5e06d5804e9d25e254a53c5443d59a22ff570 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
475903c0709b2fef101965e0bfa0ea9762311902 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
3193824b5a6bcaa5bed8f6df406fa134037daffc KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
7e59b890f09cd9bfbe05eed09d8a6c985bd860f0 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
1cae34885fd81611216bb264100846cd1639d125 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
ecbcd4381bf40a9d121a8003e706a01ffdbe569f KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
70431290a782a584a994c25acf9a4d87af00c6e2 mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
a8162651541dc19bc593edbd3a619ffbd3fe09dd mm/damon/core: reset watermark wait state on each iteration
b4e1ac00ddd84ed9ef059b0c59580c59b81a0af3 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
ff08cc67bdbdd149fa3c115c8e21ef4ef0914a31 mm/filemap: stop fault-around when the walk steps back
5921219a5f3d61f1b0beb2b4ff8f81379090171c mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
fe17f344fdae0e683b8dd036c5cbe0f7eff2ee84 mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
8b901d99cb21567eb0bc574c507de7f21a1b2526 mm/kasan: detect double-free involving kfree_rcu_sheaf()
d4c6469fba532feabeaba84c6019ebee9b696d24 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
71457aa88ccdec5ad100489d7831de956f709969 mm/memfd: handle GUP pins more reliably when write-sealing
10de8010e7b449d2ad61fba3fad2e803a207c83f mm/memory-failure: fix folio refcount leak and min_order_for_split() locking
b5f0ea8c95fcbb199ba874df56f3463e841298de mm/mempolicy: use one node set for interleave weights
443ad9e30676142dcb5e218a9ee66d1006e78937 mm/migrate: move NR_FILE_THPS on cross-node migration
90395a754db07ddb3497f52fc78cad72704a659f mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
8245773390c42cba884f727021dc1916c8fea339 mm/rmap: fix PTE table overruns during batched reference checks
039091b1556562d45b0c43497a263ef7d9e44410 mm/rmap: fix PTE table overruns during batched unmap
d5956a7339e50545a81bf4738609bd139d107729 mm/shmem: fix swapin livelock on a mismatched large swap cache folio
7950b99a54eaf22ae18e7625abbe31dc1fb9da54 mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
fdbf9daff64dd1cb7533add09d8cf76d98ca8a87 mm/vma: undo userfaultfd unmap preparation when unmapping fails
84e04c3ff1a004ec87ee19104381e1987135adad mm: fix missing page-table destructor in pagetable_free()
d3404491cd527a5f000f5537d7723e2a7d9eb6c0 mm: limit pagecache folio refcount when mapping pages
28f8fff7a7d84b658c6f38c87e30c1d0be44ea5c mm: limit pagecache folio refcount when splicing into pipes
63914f6b21a26445231b05f5caddddc314c7a2ae mm/gup: limit pagecache folio refcount when grabbing references
c2dcaadd95a288eda666fb55498c271c01b6a2f1 mm/mmu_gather: flush pending references early before the folio limit
d1e6bd5662b0af3657aa11b4a0a2a6af76afd700 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
f36be232c7ad79459f3cdf6b9bcb2c6d05aa3030 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
5c0d32fad862388be130281cebfb35552f7521db rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
799d49dd2b10eeeb05b14370c9b930150a4c85dc RDMA/ionic: Use a linear QID space when udma_shift is zero
5c84cde4f771325a5730c033404f50d4b851570b RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
6c5264187c1f625687e8611277d20cfeed7f535a RDMA/mlx5: Skip vport context query on FW without ib_virt support
bea86a8a2c200969291768a2239cc2556970ae3e RDMA/rtrs: Register client event handler after capability check
3f0beb19df513a1741b3c25eac65264f4321fc67 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
a100a6b7d060c04444e651b36361c7647e9165e2 RDMA/srpt: bound the indirect descriptor table to the IU
2520aca48487dee28ac3d8cba1417f2053b180a7 RDMA/srpt: reject zero-length buffer descriptors
4a78fdd385df9ccd63e841ceef7a534ee8911bdf RDMA/srpt: widen the indirect RDMA context counters
5707d5535f9e3b6f12d4c6722691076d43b00c0d perf record: Reject CPU indices equal to the mask size
4e087ab4f58c6eefc31f6b8614950dcc10d6f296 powerpc/eeh: NUL-terminate force recovery input
cc80a3b6669c8b3379f6a0d02df4d866a497739f powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
058fd5ce08b7ffcd79572655685dc267f7856b4a powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
f481ae6d782a5f36acaa9e2c9bc9384116384488 ring-buffer: Check remote reader page commit before meta entries
5eb33667e58ae986f9ed82bde99259a2c311ba33 ring-buffer: Do not check si_mem_available() before deferred init completes
b83fbf7c6e25f654ad94fae8096950bf11be4813 ring-buffer: Order remote page commit with data and timestamp
7759c5b8ff4852b2849d61724d25321f0b4eb96c ring-buffer: Skip remote reader page swap when on tail
7f0aaaebff32ba68007db51e37f894e1f03d3033 riscv: Fix SR_SUM leakage across context switches
18e067d053965db472108fc5138d9520bbac7a99 riscv: mm: reserve the DTB before scanning reserved memory
345c236f12f987180e1bb95894a4b6727e26bd02 riscv: signal: protect regs->status RMW from concurrent preemption
87b2e0df414a0ac4605b995aaaddcf20d64561c5 riscv: unaligned: fix __setup handlers
72fd577aa9eba52a393455f8b69186ae26e9f445 rust: iov: fix return lifetime of `copy_from_iter_raw()`
fc3943138a56a1a56489972a3bf63bdbc05bb6a1 rust: str: tie Formatter to its backing buffer
c9fb4c2239630ea9cc57fc2f6601af6796bae3ca s390/appldata: Fix error handling in appldata_generic_handler()
739729ca077dc4c368151f70281b8df74c324908 s390/dcssblk: Initialize device semaphore before sysfs registration
0e519d316f3efa6e9768d33a1d2a970e510ea4e7 scsi: mpi3mr: Validate reply frame size bounds
668d20fc7698055958a8cb0919434c0c69742ef0 scsi: rdac: Keep the error status when controller lookup fails
8c0d441020608e6cea13b8578ec475492207d029 scsi: sd_zbc: Cap zone report count by buffer size
84210ea989236623092ed77aee0421a0416a5548 parisc: Fix register corruption in 32-bit dynamic ftrace
deb75d25bc4b1afeb2b1598bb0bfcaab63090394 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
41d74ee104bccf1a7b7441c7d94a56a26d933466 objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
9bc103588c646b5d45661110b4dbe7dbf875db2b ocfs2/dlmfs: keep the superblock alive during lock work
3da370f3fe677695d7f1585d4942897f7a0e4de1 ocfs2: advance locking_state through the live cursor
9a7e1d4616f8ee62ec77e51d3f743361b8825f24 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
06116654a75edbc9280f372997554c349324f1b9 ocfs2: serialize inode journal access with shutdown
f54832f080cfcfcedcaf3b731c7cad10d3f622f7 sctp: do not free a new asoc peeled off while sendmsg slept
b5899e36d6f62c318564998507bf355baa8a1ec7 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
98540adcf7d35d8c9a4792758c345ed2e1df302b selftests/damon/sysfs_memcg_path_leak: define ksft_skip
9e1abf43387fafd66a2104bdc64504b6d243be2d selftests/landlock: Test that layering does not break refer
03146469feb896dff619ef8bd35c7de45e6d0333 selinux: check MAP_SHARED_VALIDATE mappings as shared
2df7b26940b5b37fdd0f1abd964b3c18ac51541b spi: Fix runtime PM imbalance on pump transfer message error
063a7801c8ac365a4d2d552cca2e7f5a7c7ec5fc tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
758e40dd11c4e3cf961d11ba2a7130267b3b84b5 thermal: int340x: processor_thermal: Fix Nova Lake-S PCI device ID
e51c755bb8a7c0874e92ac8f995185cd10674af5 ublk: dispatch the next fetch after a batch failure
d0c85e5d85fb7ab9c473c28d7d28b21cd3cd5ac8 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
ac47a9e81fe451b0d923b974fdaf97e3d347c3fa userfaultfd: clear uffd state in child PTEs if uffd is released during fork
c33ca9295b4dc6ccc36a2f2741601c7b53ce8ffd vgacon: Fall back to the dummy console if mapping VGA memory fails
7ead1c76e0190acbbcb4aa888bce9d0802321b3d vhost: split out-of-order used ring batches at every wrap
a33ef9ed556f0b9fa1972b6291d68653ceee3814 virtiofs: fix use-after-free of fs->tag on device removal
2685f12519301b62df0dbff8251fc0827c00192f watchdog: npcm: fix sleeping clock call in restart handler
a951a3e0b81710ab03c885c5226be5199cc2ca7c watchdog: stm32_iwdg: serialize accesses to EWCR register
28edcca411abf0b519eb4dbc68ec17c33d2698c0 watchdog: stm32_iwdg: set driver data before requesting interrupt
1a9354a7ed4532e575c7f9c8f06bcc383d4d2abc x86/apic/msi: Fix MSI interrupt affinity configuration
855c7a2fe2876afb2ca4a2dd22f7641701400734 x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
daf2f0303fe8b41ec0dde571d402ceaf74e6f8aa x86/mce: Do not treat cache hierarchy errors as memory errors
1894d33bcee4020f6bd7b0ccddff8e3a537674ac x86/resctrl: Add SNC support for Granite Rapids "D" CPU
0d80899cb92e169b9a4ec715cb685869cac9dd25 xarray: fix index jumping backwards in xas_find()
5d8abb6fb5e9a1a4bf21973e7d6f4d9fba02556a xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
e60609682e5f1f18d5b894427c536656f167d1ab zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
0042720ea64f9636eaac9cec7955a33d572c291e xfs: break layouts before swapping extents
76a05d2350000f603830b1340c8066eea54f22f9 xfs: fix f_bfree underflow in statfs()
f05cf8b868edda624444b2cb47a67b7607fb11e5 xfs: keep successful near rt allocations
058cce6ee74a1813b5213f0c86154552ac96fdc5 xfs: wait for direct I/O before swapping extents
d15c479774f927bee9df5c2cd93cdad9e4958a37 net: bridge: fix skb leak of reinjected link-local frames
a43d50abf024f7f82c4206ef2914673f30ff8ccf net: e1000: fix warning in iounmap on probe failure
b8438b54dc5c24b9c862f1147fd573ca15214f76 net: gianfar: clear the pending Rx skb when freeing the Rx ring
7b1f97d25d0343a373976b87d8a01fbee3336a38 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
7096705873dfa6752e65d0a5fcd12ae6e19b7d67 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
fb89b91790fe54e78863a9055feb0c43ebb81d34 net: phy: realtek: fix listing of sysfs directory tree
9b120103dd1248cc85921a16984eaf415b30069a net: prevent receive header offset overflow during decapsulation
9d3f40cc0fe5982a413d29ee93d5a28edc8fd1bc net: stmmac: drop the rest of the frame when napi_build_skb() fails
024603fb9278674879bf8d01712a908187ab54aa net: stmmac: dwmac1000: don't discard frames with only a checksum error
7a3c146b9ead00af8c0ca96f16713edbd2b8c604 net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
97adac355d15e194864f724808c99eea2ae41cc4 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
01ff475cbce54794ae7e69b7b5280cccd8ce9edb net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
ca4a7dad249b39b88fb5c3f8ebad0f0405f9b00a net: usb: smsc75xx: reject frames without a full header and FCS
dc7aed74078a5a0c56190aedd4eee22a37e72091 nvme-auth: use the parsed offset for the DH-CHAP key
5ec41770be6746923989724e15cf67ffed163a87 nvme-loop: release the target request when SG setup fails
6dc53940381c8855abb4cca7e1a448da86d8d17f nvme-tcp: require the R2T offset to match the data sent
4823edef3971280484ec136497bb51d58887a163 nvme: avoid wrapping admin_timeout and io_timeout
526715ed2eec3041c10e30c1385ddcfa3cab4cce nvme: reject invalid reconnect_delay sysfs values
a7c593a58c5f73c1e1fc0cd574404c931a307007 nvme: stop asynchronous event work before ANA teardown
7fbf52589ed45e1448d42698ae45c179de963b1e nvmet-fc: reject duplicate queue IDs on Create Connection
e2d38c68e2683309f874e194b7725d815a01cb77 nvmet-fcloop: free the LS request when delivery fails
c580b7494620c91a5b1c2b4f9345c594e6cc6b10 nvmet-tcp: only wait for in-capsule data for inline SGLs
df618cb08967ca0eb3db6403e8c375d18357a4bc nvmet: handle short reads and writes in the file backend
dec60af6bfa6cbafbca08cf9e272ffbfd4e54018 nvmet: roll back queue bindings on connection failure
84929baf0bfda2930adcb196179db574621a02b3 nvmet: use GFP_KERNEL for PR allocations
2bdd3e802ec1a20635e35bcbb817714f3cb7ab2f nvmet: use overflow-safe range checks in the file backend
11387c0d2595ca02e8509f1023e5e180d52f7ebb nvmet: zero the entire Get Log Page transfer buffer
ade40114a9ea01e35091d3be6ab8146c5abb3d78 nvmet: zns: return the namespace lookup error for Identify
31c5a190003bed653fb392a9a174c81f3fe33088 scsi: target: core: Parse APTPL res_type and res_scope as hex
c4f387162d686423cf8911005659ac12d921184f scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
9fd82fabbf274856f0b9373129e2bfc5fc01cc7d scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
073df5f75c3173f95f61aecc2ed89201db4a4844 scsi: target: iscsi: Check for existing sessions only after authentication
1e04a381b1340b988a5d810eec4b63463fea8afc scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
4ce7c598fc22dc37b58f24e6cc075dca6c90deeb scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
f52f2f689c5151eeb772c2d4e7a80f4293fe87aa scsi: ufs: core: Keep clock-gating hold on failed W-LUN runtime resume
0fb0401e09257403e5378fd113ad715cb7a49dbe scsi: ufs: core: Restore jiffies conversion of device management timeouts
08cc0f3c3ba4875485375d80df955a08e5af57be scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
5a1d0f02f739c2ae39b547abbc354384cd04a640 scsi: ufs: sysfs: Propagate runtime PM resume errors
204f5902633ececcdd6b5a694f099f5475088698 smb: client: convert path_consumed to mount charset units
f58ce44fc60d9922d1d5a5ee557810f8b4829e6b smb: client: do not let the server grow a write subrequest
5ae8a90599dc67e82f45ab7ff6fe5d81fe59d48d smb: client: don't use read data that failed signature verification
9ec51be9f55561b075d047c43e6beca0847def28 smb: client: fail SMB2 responses with a bad signature
7f3a862e0bbe4e9839d1929353c6d216a8487538 smb: client: fix busy dentry and inode on unmount from late oplock break
4fee11a5b6689f18f450ecf491c815b9064d0416 smb: client: fix busy dentry on unmount from persistent handle reopen
5819db70f406ec376d7b5908a3856579f2054a64 smb: client: fix negative timestamps being read from smb
b4f06a7b019d348d860365154bfe09b3e1d02b50 smb: client: fix times assignments in cifs_posix_to_fattr()
2158b0a1e602e04cd9cc8efcd95bfed91e87563b tracing/osnoise: Don't start a kthread in timerlat user-space mode
547e330375eb811464a3d0e45a24f85598b5d461 tracing/user_events: Don't free an event that a dynamic event still references
4de4801fad942c7a3c3671ecd1706d5dbdb0c83a tracing/filters: Check for missing operand after operator in parse_pred()
be5dd8432153bdf3123824f0bf01496a55eca314 tracing/filters: Fix false success return in process_system_preds()
e49159fd0951d7f069a6a96d4577f189f1ea379f tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
c4f9463d10e42a04b7bca338e1fd91ad65c6f522 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
7c9523b5035ed9af09345eef77cb46973c995579 tracing/filters: Treat zero-length dynamic strings as empty
0851aad624d308b42013ec11352bfd6e77831fea tracing: Add notrace to event functions that hook to ftrace
1c767a6c092071858d812aba3f0288d7e47e13e5 tracing: Avoid undefined shifts for zero histogram map size
510281b345b74513edf88f961931cbc377dcc656 tracing: Do not allow user events to add a system name
5ab930e26fa00e2f56ad535f8e9cd335d5fdb9bf tracing: Drop the synthetic event ref when clearing hist triggers
9e0e82da41c0757282d3d096449ec63bed285a55 tracing: Free tracer resources on instance creation failure
8f5567def2d613867cf71b08f4585023d06f4012 tracing: Ignore .function on the function trace event
321ceb7cffb323fe11f4623f51a772c1cbda9a9d tracing: Take trace_access_lock() in tracing_buffers_ioctl()
2ee813714f201361f1dbc1bb7d3b737a455113c6 tracing: Validate user addresses in faultable buffer copies
43d512bdf1ed41c279c17f1b34b8ff8cf5b20dc3 vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
1840416c23d17065fec5c944d3f5b8cc7ae43c9d ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
44e47bca8641430efc05cd014862b3c53085f098 ipv6: Flush exception route while replacing nexthop.
d2a289f19b6b549b26ab00254e17c22775d92c91 wifi: rtw89: modify active scan rule for 6GHz band
ed01118c2e124e58278fece593ca5a27813ef92e vhost/net: Fix receive queue test in busy poll
e711642e0599c916787763d9afde41a4bb7e852b vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
c29a584b8383461e2e4dc6d3d3090507d6b84316 Revert "vhost: split out-of-order used ring batches at every wrap"
af1cead3e56a7807b5687c9ff1d6e950be0e8563 vhost: reject used ring batches larger than the ring
9063060f9d13ba5a910495411f05c2d47f025638 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
b951ac0860bea829b1e2cecb5c53c4330dd9f9b0 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
cfeafe87cd59437df954a705364315e02b7bfe4e ALSA: firewire-lib: Abort the FCP transaction on a bus reset
0ac51b715e183229fad598577c97afa74a90b3b3 ALSA: hda/realtek: Fix regression on another Lenovo Legion 16IRX9H model
d3a837367839ff947cc083dc70d304ae546db42b ALSA: fireworks: Abort the transaction on a bus reset
faee6fca15d840c976991d7b89eb203493ceb910 ALSA: oss: Fix deadlock at unregistering (again)
ccb015ea8fb3a5a1cc6844abda9cb7c8e81a401d ALSA: usb-audio: Don't queue playback URBs after stop
e97a9a55f9329602d2e48fc5171a714a0946692e ALSA: timer: Protect the slave instance flags with the timer lock
9214cb9446156a9d17ccb2351ba79fc34ce39983 ALSA: pcm: oss: Refine slave hw_params after setting format
e6d9c4d289d2494822814595c0469dd1f4d1fc84 ALSA: hda/tas2781-spi: Set tas_hda->dev in probe
579f57013abab3d7703782b3014244077ef82077 ALSA: hda/realtek: Fix headset mic on ASUS Zenbook S 13 UX5304MA
e39edb638b09da0f0ba5754823573501aacbddef ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
7fe71caf9d0d4b6974aec02bb7305ff351d0a0aa ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
820d7b18a1a64141c67cb9112cd90c43eedbc69c ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
780f512677c439c35ad0e7dd3ebff2f1acfbba02 KEYS: Fix asym key overflow in keyctl_pkey_verify()
665e4e1aa5c521b2113664d1f9d22f86e0b8e6c5 KEYS: Fix crash on big_key read
406d089ceae57399ccd5f04c2d418f40a7e0b70d KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
45be2d36dddc7fb8ee184a6abd3d691bb4ca873f KEYS: serialise key instantiation against keyctl_chown_key()
2936085d19ff426045f6a5ee784fb304d1930ac5 KEYS: trusted: TEE: Synchronize session lifetime
c7e921b948d55796be7dabec6e0e72223753b433 KEYS: trusted: Update static calls before init
a714d24d7b47378d54689731536c93037b742163 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
e946f3cdd67084e628b93bacb5c0b69397c09798 ext4: fix OOB memmove in ext4_xattr_set_entry
bf0ffa72b7d5647931539e3f69cf1966aadcb5d2 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
35ecbe6eab756cb2926963ae06cbd83aa8f7e1ab userfaultfd: clear the inherited uffd bit in move_swap_pte()
1dca99d75f9911222acb978c4f8931865fd9b8a8 accel/rocket: put IOMMU domain on BO creation failure
14b8e49f69e9087199031f60738a305b6022b6d6 accel/rocket: Fix drm_mm UAF on close vs in-flight job
3892d46ec9954945786bf9dd115584ca5bb60421 x86/rust: use `-Zindirect-branch-cs-prefix` for RETPOLINE builds
27304f3161503d8f67a259dc6528f47b5dd4f6f7 nvme-tcp: use an aligned buffer for the TLS record type
9dfa396ac1e05fe4939d4ceba78882cb5e999e92 nvme-tcp: move the TLS record read loop into a helper
46b3a4f31ec685fe4ffbe1b4f3bd5f3d8b5178dd nvme-tcp: consume TLS records without application data
e82156f2ca8219d416365f1a3d638a71f88e4690 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
d78ccbd0846e65b99cf67dab018b9566cd71cb63 gpiolib: clear debounce period before the "requested" flag
78b7dfad46da24a85199fea844d60275c4b13d91 gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
8cb8a3945d300998b4ffdd102c80fd8ba3ec2b8f gpiolib: wait for pending label frees before cleaning up desc_srcu
4152c394bd901abeb0dd788416d4b3c88b439411 gpiolib: free the label of lines released after their chip was removed
e9f9f2244a3953d1a39ada38e59bfed728443554 fuse: preserve ENOTCONN after failed initialization and disconnect
e68ca634bfef75ef5fad1a9bd26f458e361f2eaf drm/amd/display: Seed boot clocks to avoid lowering pre-OS display clocks
04cd957978a1f34733cb1231ed17e8a39cd026cb drm/vc4: Rebuild the V3D interrupt mask on every power transition
5029f63c1c29d33145c6f8295a5959703a988e61 drm/xe: Include error-injection.h for ALLOW_ERROR_INJECTION()
47aba91c94247bf1e464cb0a6a1b42ce08349085 drm/xe: Unwrap sync fences before adding them as job dependencies
5a06e4a5b1d70ce851642520fa615bb1ce8b9149 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
cde9e239f99eccaebb881caf48008e8c6800d10a i40e: fix freeing of TX rings on RX allocation failure
a02ce73ec71bab544b171f429928dfb2556b24c9 i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
2fab38bfd6ad6d544c1622e4fdff1ab9993fb1b7 landlock: Wrap per-layer access masks in struct layer_config
22ec5e27d89a5157cb0e0b5cce127e8854f42237 landlock: Fix layer composition of LANDLOCK_ACCESS_FS_REFER
d4f31972b1afe4db32503c9d7178354af6564462 ipvs: fix problems during connection deletion
c8fd5f421cf8456aa114a30730df03cd66bddab0 ipvs: avoid stack overflow from recursive connection expiration
0c5a9fc17157e31809496c824d94ab28b3b59f7e riscv: convert pgtable_l4|l5_enabled to inline function
b02eaf4d8df7b4155449b353121b00f0fe7df921 riscv/mm: fix hotplug page-table destructor handling
7d41bea8a2d6f39425156a9b062f8f33ca4ccc17 userfaultfd: validate the whole range before changing write protection
1d721f6c848e413a8681c0f02253d3d361c526f5 drm/gud: fix potential divide error due to optimisation
8038152ab70fc7064ecdc635b920a0e1d23a7653 mm/shmem: don't drop a folio whose swap write failed
c85c34bac7e33c7ce0718a64e929da54ba61e67f Linux 7.3.8-rc1

--===============3254346607849777315==--
