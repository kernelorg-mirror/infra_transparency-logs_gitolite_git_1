Content-Type: multipart/mixed; boundary="===============2716982821109651056=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cip/linux-cip
Date: Tue, 22 Dec 2026 01:32:15 -0000
Message-Id: <179790313548.4136700.398983885285888842@gitolite.kernel.org>

--===============2716982821109651056==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cip/linux-cip
user: iwamatsu
changes:
  - ref: refs/heads/linux-6.12.y-cip
    old: 89e4cf8b99eda81da3d61ad866b07bf83c03ffc4
    new: b407c2d2afafd37ec708524845f9c7ccbdf865ce
    log: revlist-89e4cf8b99ed-b407c2d2afaf.txt

--===============2716982821109651056==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-89e4cf8b99ed-b407c2d2afaf.txt

a9033ff5af6a3f016574077a68556b3013a6c8d9 devres: Add devm_is_action_added() helper
d306ccc5a453997db0a27ad709ef67a7b4646eb2 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
784255bc361b060506e0e670374499d95e78a497 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
1d30c0617d52f36f1ca38df93e714b2dfe8e8438 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
a109c99401686c89d1b860709a86c3306e2f6104 ipvs: read flags and seqs in master atomically
9b612564278c2db57c768bf214761201b55c5b22 ipvs: honor the overload state and do not enter it forever
170cab04b01c3dbd072259e367b7ba6ad5c97ca3 iio: light: apds9306: fix PM reference leak in apds9306_read_data()
6cb2d3c8e2e67b42cfcbc4ed5efec1748f825af5 drm/ast: Handle framebuffer from dma-buf
35d37c3259007d0ce540ee799878789fbd64d592 iio: invensense: Prevent possible integer overflow while multiplication
6fdead7e1d7ef3bb1a951121698bd5389d3ae4c8 iio: common: fix spelling mistakes in comments
4f84b3dc4df50969bbbaf928ccb146999754f12b iio: inv_sensors: convert to kernel types
7bf3a1d12ff74f0d83ff6267dee91373a29bce6d iio: inv_sensors: better timestamp alignment when using watermark
2ca8e0a0063e53038305131ede547840e281fc43 iio: inv_sensors: improve period measurement by using a longer delay
0cd0876bd1c67216558938fc682b70d74a9731f0 iio: inv_sensors: prevent timestamps going back in time in transitions
b37ce251509d9af5a7b420a9a7d38ebf79a14216 iio: inv_sensors: fix estimated value larger than interrupt timestamp
36a49cf52475bf991eaa5f7cfddeac255f04521d iio: inv_sensors: do not compute period estimation when updating odr
df521ba4c7332405b8b56e8e8351583e94f5d66f Revert "wifi: ath10k: Stop unanswered temperature reads"
1978c06ce8ae43b36e6b79cb8df47491c86510a6 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
468b34a2bcac43791696a7ff50b082a27083e41f firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
f69910b74d22bb21e845bd5344aba3d3eff41949 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
eb045f697b96ce8754d28ddc413729ea0e41b128 HID: vivaldi: avoid redundant feature report reads per usage
1cc0bdb01b4b3603f3f44c445c987be6b1ab9a00 firmware: arm_scmi: imx: Validate MISC control response size
68fa323600e5df8fdd5a7f2e8a9219d4c643b6e0 firmware: arm_scmi: Unregister notifier on enable failure
751f368ee894862b8ed77db9445fd9642e5626f6 soundwire: qcom: disable the interrupt before gating the clock
879c896a3cd4be06ce4eb9d633f3232cbcf6fe2a memory: tegra: Shut down Tegra210 EMC timers before teardown
22d29967e7e87b77835a46198fd774bec000b843 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
a317bbbbe7ed0e1a19e6f098f6fbd363d9c89499 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
bc6ada40e4742be533039dd2cd7bd8f9cae7a7f4 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
2dc94fdd2c3ccfb1b894b721ff97b2662e10b3c1 reset: scmi: Set the device for the reset controller
82e3214346337c9094fefb2406c900b842bdee66 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
bb4376862d1cb4b50a9de76f50fb9aa467797e05 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
63fdd9fed03cf4d2d6cef039520477dd1cfb439d selftests: drivers/s390x: Select uvdevice tests using the target architecture
a52a50deb7ccda0af227cc15a184e90a969bef6d phy: ingenic: fix unbalanced regulator disable in exit
72d79cbc93252f89a867812ec8241e88607f2f6e phy: ti-pipe3: Fix ignored clock enable return value in init
42fd017f26be309faefc51aa0e0f06537eac4b9b phy: ti: pipe3: Fix clock resource leak on probe errors
a91584bb2405d25833499aa3824ed4a3b132e56e phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
2758bb51a4f3725ac958a1fac0cb6973496440d7 phy: ti-pipe3: Fix clock leaks in init/exit error paths
aae8b5975622eb2047ddf33b302739b8615976d1 ksmbd: sign the last response of a compound that ends early
512335145052a9b2e264666ba045d7d5a110ca5e scsi: lpfc: Fix race conditions in ELS retry handling
fe21922bb8f38681770e41f4db4048cf87f6f9d0 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
714ee1e4645389ab8a0869654deeab9de4f91a52 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
13d205724de6115e6c1d394e8f5014817317b99f Bluetooth: mgmt: Fix read_index_list() buffer overflow
70c362aef38bf0b81f2595d07104cfa7887bc092 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
95dbeca6e96d7492ee670d57d91fd6bdedff1f6b Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
0dd5ff953160af01cae14b58c6861fe2a8e742b8 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
d5556229fe52cb0c6880d20e3190dda9408f70c0 Bluetooth: hci_event: Fix not using key encryption size when its known
f9d9cefb615425b5267da071ae33d821b92ee183 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
648180a5a853cf362ab75ecac5fe61e47ba16044 Bluetooth: SMP: Check smp_data before using SMP_DEV()
b0fc8a8f620a77044254eb9aa697d2f55df09f48 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
4d46f1295a52786abe5e830a28dbd5da2ce71338 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
e20758602baca321fd6acff508d904c99667e7c2 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
84f1e3a4f3611db2ea7e84ecc6d6249ea3e6b7a6 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
8b875d4137702fec9f5c60eee63f67dcd8cc085b s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
d055bb4b0c13aaff2ab7019064462fd4ba46df67 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
886e79f59a9546c257d4588be3a0d44d9e243506 s390/cert_store: Fix error handling of get_user_session_keyring()
0fff96d6dab34f8837c895f14bba3a16395e1d58 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
bfc909a39a523edddf591c6df8bbf1dda44ddea5 s390/cert_store: Do not search the process keyrings for the cert_store keyring
3ba4d152fca5c3bbfea95bced75818e7d2acd979 s390/cert_store: Validate hash length in check_certificate_valid()
b81caea7ef35b3fa177df3c08e9f23c6ebfaa848 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
47f5a195d1034710072a09fd269baa05a1af7409 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
ee4f169e2da7f7238db27bd26b821254c30962e2 s390/cert_store: Initialize ism array in query_diag320_subcodes()
4bf3df9a346b757ccf2a68a2265110e1317037e9 Bluetooth: mgmt: Reject zero multi advertising rotation duration
0647a2f3edb473a5ebaecbdffa98e627ec776283 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
b0fbe8a9fc8fb9479c24ac6a9a89dd4005779ad5 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
1c3edca0f860b00c22cc030fee6a88926f76fbb8 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
7531c36080c017b3b1f78e4e9c3825f9afac70e5 Bluetooth: MSFT: Protect the event prefix with hdev->lock
92f8fc4250779d531c96abd37f9313156cb601d3 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
208a40f2260370f9f96fd5ec1a5ce7f9a7dc5c3f Bluetooth: MSFT: Free the response of the monitor commands
9d69d5cfdd316a0dd0bb2bbdd470023d0eef018e Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
270bb8c3f413ef1aee3cee268583569a6d59491f HID: magicmouse: disable the multitouch work on removal
24b2ec2a4f839e513919b55c3d2a6870b1b644ca HID: sensor-hub: Synchronize callback removal with raw events
c68ef57472911f1766962d259d3b1e6a6d50b0a1 HID: sensor: custom: Set owner for misc device
1f232270ea1c2fa77f6500e77346d137bcff6bd0 HID: sensor: custom: Disable sensor before hub close on removal
19f305231d38ce1c67feb9e94e450a6b6ccb6c68 cxgb4: allocate the full ethtool filter location array
77cb56083cabc36de9bb95d7f90695b1784f77cb net: bcm4908_enet: fix the TX ring wrap
fdc4257d1454cd4d8a973943b7dfbc7ecef0659c net: bcm4908_enet: drop a TX frame whose DMA mapping failed
1c167aff2f180e2e14235ff311f31502d5eda3e2 net: bcm4908_enet: release the TX ring on stop
dd4fb1917a86a67f905024478334d4c7e52181d3 net: bcm4908_enet: unmap the buffer of a dropped RX frame
a0bbe263d822aeca019fdd7a7d13840e6b3b80d3 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
42c1b3464145b5addb796a7bd73e8e4c936e1438 net: bcm4908_enet: publish the buffer address before OWN
8d3e24a0dda4e3469eed7db4c31deae0276eedba net: bcm4908_enet: order the TX ring index accesses
8f3a4ae5254ed841d00f13a221385de924ae073d scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
50d587dc750e9c19bfb3859c54ef4b2a826bc5e7 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
bd7fe0a610a3db3a3befda1f13b647a2da79bc3e dmaengine: idxd: Free the minor number when cdev setup fails
0117ac778dc9563abc5b93ede50646a7d1aaf2e8 dmaengine: rcar-dmac: Fix PM usage counter imbalance
22631c0d3b18fe4f3b101aabdff58c20e0cfb19b dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
7058b27f1e4896deeb06596e28389199e369c0b1 usb: gadget: f_hid: fix report_list entries leak
0fde77fa791ea21c90acf92db11169686e2670c1 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
efbe2e91d22f5f077d602098bdccaed0fbc69f29 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
3abd41828fb29d8646a2a2df3a072fe02ffe64af HID: sensor: custom: Fix state lifetime during removal
29442929fdb284d9962510a38ef249c2f7ee9bd5 HID: sensor: custom: Serialize misc device reads
f18b65c5a8fbdeaf2b0a79e36943af031b120831 HID: sensor: custom: Register enable attribute after misc device
0a6e4d32407c487d5509cbfa194dc9fef2989443 HID: sensor-hub: Remove clients before stopping hardware
8ce34776a816cec7582217ca17c1958642acdc2a HID: letsketch: skip string descriptors the firmware does not implement
cda4e8b7b22631d8be54c685c7630f27173c5fc8 HID: nintendo: release the player ID when LED setup fails
eabec8ca1d493fa0484e7cff51083c1a135b9f59 usb: cdns3: report endpoint reset timeout
7e07fd78adf93abad4bbc10d46d962bdd6a10c6e Bluetooth: MSFT: Record the filter state on Command Disallowed
9021df5fe07c7f89fed9fd234b6cb9681f7aaab7 Bluetooth: MSFT: Only enable the advertisement filter with monitors
3d68a8fa138f8899c859d6677c6a9384f2b15f24 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
840f47a66c081c914bd367f1542dc2f61df7179f ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
6237833ad90ca8f6a6ee90977139e03b9a167a62 net: marvell: prestera: disable port before changing its MAC mode
14f5c73a90ea560f33e5371066c1ce685d9c60ab net/mlx5e: Release FIB event work flows before dropping RTNL
18b09ab6fc22c63fee8836768062a6621e522eeb net: clear skb->mac_len in skb_unset_mac_header()
9a4e7d30ecfca8ae88b4062be68013ad7bdbbeae net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
7ef3a45817191b77e674b32f7e9de224ab951ea1 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
0619b8c6bb5fca0c43b0718f42e6f56aff8660d3 net: qrtr: ns: keep notifying local servers after a failed send
aa8c4c939a18d3eb7c737791b782c8cf1f8297f5 riscv: efi: Map runtime MMIO with device attributes
56b72592d9a34d3d6e4fd7c7bddbe3de18c27921 net: do not run out of frags in alloc_skb_with_frags()
6bba756f06ea2587f57d0662fca374688c0034e3 net/mlx5: E-Switch, skip vport change work for disabled vports
efd0da00900131420e4d4132597b55133e43b8f9 ice: use global queue index in TC to-queue offload
f8ba2a0a4c42fd8b13516f0e7b0b60776d41ea74 ice: allow reading the last byte of the NVM and Shadow RAM regions
56b8ad28f6b3f2fc18d7f8654f4d5126c31c3e78 ALSA: hda: intel: Release i915 power also when delayed probe fails
77bf08e4669b26a715b609752d6aff08803df068 tools/bootconfig: Use the registered global tracing parameter names
6fc81e879a013af1fd9582ac6a57e6cd0be10fb2 tun: complete the zerocopy buffer of packets consumed by XDP
947c6896a6e8eff49aced2c37bc5f117ca48dc3f tools: gpio-hammer: Accept the maximum number of line offsets
3dea5586944ad70b50b5cafefb4ededac1e6a13d tools: gpio: Preserve device listing errors in lsgpio
b5489680e9f591afebb2c00736a151a56353b2b2 tools: gpio: Return success after monitoring requested events
0de51f8d1a31467bada2c09e05fbef0bbbfdc72d s390/cert_store: Allocate keyring with link restriction
55122892afe0263ae4bc488cd1a704fac3433716 s390/cert_store: Only allow the kernel to create cert_store_key keys
e21d2a2cfb426d247c45c73d623247cfc5f31f48 chardev: GPIO common access methods: repair non-kernel-doc comment
591c91ba753240cbc669beec6bd00d561c2a8b2e tun: flush uc and mc addresses in TUNSETLINK
66e02b2290386f80a99463941b851a5a12c2809b btrfs: send: fix missing hole punching during incremental send
ee0b0f99dd980087f698b0d4bfcdf4e340f404f4 btrfs: send: fix invalid access to inline extents in clone_range()
7b1219d81dc4f37e2c61ebc5e9b9cd169a6f5ac5 btrfs: wait for a grace period before freeing a new device
7aa52274138ecca6c9bc5ada97b6239dd7f5f2ca ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
f1d951e88699825a4ed490484c00979641cb2f10 ASoC: fsl_easrc: fix context ownership on repeated hw_params
d8ae4e95c5f40a0a989fb7f3bf4030fb7a5c53df btrfs: remove devid kobject when deleting a missing device
8edaf81a54830176b90a81f5ed2a6fc87a35a962 btrfs: pass struct btrfs_inode to btrfs_double_mmap_lock()
a358639444f192a21a318d072c2aa7262175712a btrfs: pass struct btrfs_inode to btrfs_double_mmap_unlock()
6027dd6a74e6341dbba299fa52a3f3830be362b1 btrfs: use struct btrfs_inode inside btrfs_remap_file_range()
7121741f9697c99aa918805fa916458a47b7e8a3 btrfs: use struct btrfs_inode inside btrfs_remap_file_range_prep()
8527e1ee4399d36e6e2c12cdb80d5653e82f5475 btrfs: pre-flush reflink source before taking inode locks
58df5f786c0dbea0aa7070a6389a120c8bdbb9b8 btrfs: downgrade the reflink source inode lock for tree walking
e3b19758a2d7d3583d4499e6ae810993772c1dfb btrfs: fix race between concurrent sync direct IO writes
59540755c63e26166768502a08ec408420a34444 ASoC: SOF: control: reject out-of-range enum values
cde35072dcbcacaa446e408a909880d5ce51f7a9 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
b0830e9695e4f4567953ee3247cf9c631a408692 btrfs: abort transaction on failure to update inode after hole punching
5c8c81e8503724aad8dab510112916f5bb2a758b btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
1bb91d63d6ac0663bce5f83464a36d774a6ca237 btrfs: fix delayed inode count leak after failure to delete inode ref
341b617ebd24b4440c0bfb659c951e5b2a132bc7 jbd2: set JBD2_LOADED under j_state_lock
eed58a506a1c7390d8073166d84943339cdcc10f bpf: Let the bpf_fastcall boundary cover the longest pattern
58fd7ee1f5663bec1c0af84c1013761861880e74 net: sock_reuseport: Check program type on the migration path
57de2791d7846da9df9bd42149be2c32e0688275 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
37b8d3dcf739b6b457c0b6a92ca69759bfab6f23 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
86511284f15d3028608ad396b8955f980ca9a960 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
6d24e4322e750d67610fca33b2fcfe8ff5ad778c ftrace: Fix lost recursion records in ftrace_record_recursion()
2720e5e8021a082e163a3c1dac4270b97e6fd8b4 workqueue: Skip redundant unbound updates during CPU bringup
1f49846c902fb0efacab6a48ab3e6ab2eb80c081 net: dsa: b53: initialize the jumbo frame size register offset
8acbb868b869e96f7d849aafab43d4dbfbfbc67a net: dsa: b53: fix the SRAB grant timeout check
554caffe676d29acecb069a87d2e331194a8bb9c net: dsa: b53: use the correct override register 2 Gbps bit
6f7a46d6149335a18b19c2578c1b7696dda7504a net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
cca3a8c8f8e9e5ab4ec0c59baed502f8343d66aa net: dsa: b53: fix mirror destination and source state tracking
8c5b1b2e91adbb90250054cbbd59712c6f1a6ff2 net: bcmasp: avoid refcount drain on probe
c27b150e8dd720bd7fcd1d696f6339c6e6f94cd3 net: bcmgenet: use napi_complete_done return value
24ef7901df86c37d9a18431742b161ee0fc8572c net: bcmgenet: keep DIM from getting stuck after close or suspend
6b5a339b32b879c2480db82dcde5f98eb9128477 net: bcmgenet: accumulate the DIM packet and byte counters
a65a52c15d300cc961ae33ceaeb1cc91f23d08d5 net: bcmgenet: reset the Rx discard count with the ring
8197b3e3d51bc04d0d359bc8a5105ca0d548f206 net: systemport: restart DIM from the default profile on start
a47df5cffffc416e8d0a86c6cdca510e13515c56 net: systemport: accumulate the DIM packet and byte counters
0e5da3ec6c86b0a0c2e181d349f3eaedb2868b15 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
b473f0155374409b18ab730960796471c0f56180 tun: bound the NAPI receive queue
67bbea60a8f59896693fdd017cb4f15703e80594 bpf: clear list node owner and unlink before drop
f1c11cf5954c0d753f78df65c1dfa57d79ee7e01 bpf: Save irq flags on the stack when freeing a list head or rb root
eb82455d4e9fd565e3c5fd6ca4ca03c116ed9b5b net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
10b97ea052ec95d27f3f33067f68f792942235e3 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
567294c852bf6e6aabf85dd7b66402d1b07acaec tcp: Don't clear saddr before ->put_port().
bd010dca58f33b570386823804e561ca6faaf545 bpf: Do not allow bpf_d_path() by an id of another BTF
7e54c981230212c3d2543cd18ecd15dc647535b3 bpf: Keep the names in front of a number in delegate options
bc9b3a96942313979b607827da712ce052181cd3 bpf: Add the symbol of a prog before its id
856f89ee12a9a6d375eb4e5686f1644e1e83d170 bpf: Do not fill jited line info for a hidden subprog
4a166538dea468c34fda34971ee297f372bf3bca bpf: Fix NULL dereference in XDP redirect from async callbacks
cc0720c269dde9ae64e957c646c81b50a9b6cf3f bpf: Fix reads past an enum in prints of BTF data
2db121b19fc616a7a057b55b95d19ac4483d3e31 bpf: Give syscall programs without CAP_PERFMON the base helpers only
f57419c65118edac0a224d50cd16e4d0af38feae bpf: don't skip other information if xlated_prog_insns is skipped
74b8a6ec686780112dd85b3f8088a27328e9a08f bpf: Require CAP_PERFMON for dumps of xlated insns
5f1b55edebaebd5f67bc3f58045fc45e3cf21e97 bpf: Zero bpf_list_head in copies of map values
00c4e7e53fbe3c341f5ca24c8f9b54d2bff0d30b bpf: Clear the data that bpf_msg_push_data() adds
f3c23f9e5f8cfdc3dc586974c2befcf8cf24aa84 bpf: Fail loads from a network header that was not set
c993704f057bc889adfbc2cfd58fc53423bac4dc bpf: Clear family and port of a short address for cgroup sockaddr hooks
8391b4c270cc74e6f7d4f179f0de7448cfba0338 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
6db8a0017b5d33f2d40369028ede12a13973d7f9 bpf: Keep the MAC header in bpf_skb_change_tail()
3e70c80a19be651e3035c11b0aefa52392de9872 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
0643f67f2c8d81dbc420c9fcead85f94b8082efa net: dpaa2-eth: fix objtool warning and logic bug
63db9624e59ef810c6887f84c93397ce802b0c91 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
334501b1f7f2ca52ced6116f810ad2147b386901 tg3: Skip management FW version when APE firmware is not ready
65d25c375c2259964a9942550f03887b26acfc98 tg3: Fix heap overflow in unbuffered NVRAM write path
dd933f4d07d99ae53432b300bd229952a84ccc1d perf: Prevent duplicate sigtrap task work enqueue
13afa931b329e3fd3a9103b82db3991faf13a070 perf: Fix sigtrap for software events
17f68b0dc230cf4dc8d07f77f7e2410affe22196 perf: Fix sigtrap vs fast-switch
336cbfadc3dd3873f69ac098d7ebac23106a4cbc gpio: davinci: use generic device properties
fae1d602c2e289a2cf3cb841797e429d4d4819e5 gpio: davinci: use controller-specific MMIO for BINTEN
25133b9a008f3ceec852aa02f5d1be474befd85a gpio: mvebu: validate ngpios before use
1c334c1ac7b4f3a81429a651373399f4f0dae8c7 bpf, sockmap: Clear the redirect target after the stream parser runs
7c3f93b9670a20f3fc515a832240ec8f30c157e1 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
b9ee4455bfb1a595fef9f7d3b55adc5ce7f06eaa drm/gud: avoid divide error in gud_stats_debugfs
dc3d0838c80710d111e18ac33fd925a6087e425d drm/i915/pps: Reset PPS state after TypeC port init on resume
dfe31367df10e1c58836d8dfe433275b18552b6d drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
7f6dc70cfdf53d6e68bdac3591c77f8f782838d4 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
21afe40b05f257a14fe62d42ff36b5b2fa4761fc drm/nouveau: do not return early from a synchronous VM_BIND
18fb85ebfa6118d356494f0ef41f8a4a6a9fd812 drm/radeon: Bound GPIO I2C table entry count from VBIOS
5ee4ae362f4e9b5cb0aa44bc828243a473d9e11d drm/radeon: only unregister the ATPX handler if we registered it
fd8c5c03d6f5f74008d5dc086c160b799ccb7e34 drm/amd/pm: send smu8 sclk level indices, not the level mask
1cfe2add558812447e09ba762dec0ff1db080fca drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
c99783fe2b25a6879711be452c6bf67c356cb01b drm/amd/display: Fix logger leak on perf trace allocation failure
9b9871fac627ef571ffb437260c270d4ea412b69 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
3e635fdfc4cd39c0630f4a0e3186e2776beaa9a8 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
c600dd1c6b74d4a14db9d3088e0e8a8ebbae8e19 drm/amdgpu: only unregister the ATPX handler if we registered it
28567b6aade25ac6c89a794a816d966002085f22 drm/amdkfd: Acquire cwsr buffer during CRIU resume
3cc200c6957527487159a1a1283131b9b1daa481 drm/amdkfd: check CRIU SVM priv data bounds before allocating
16b4979b346545d9531072a897df64f6437b7c64 drm/amdkfd: Don't reuse a VRAM page that is still referenced
0709d2b09bb372022731320e4e48a5dd2224db55 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
37167b2b62de47700f848eba2893ff1894c36be3 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
f5e8b34f0b02c546072e310aec77eb1c29257637 drm/vc4: Hold a runtime PM reference while allocating the binner BO
f2a3a9ba419fa68aa33eb0203a9eab6a801de31b drm/vc4: Check for a validated shader before reading its thread mode
5cdeab5f151722278e0358d10d2274b37e5b9e37 drm/vc4: Clear the slice caches before resetting a stalled GPU
d9d38400c31fd3a75374fed30255bb0b8d661cca drm/vc4: Fix off-by-one in the shader record BO handle check
4c97e9bc1b9f7e4666c4cef0b4a74ded4de6bff7 drm/vc4: Start shader code at varying offsets in its BO
ba3d226fb00dbd7b129939fbad322910f3e03a28 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
49dff68acaa952ca41bfb7c9275367142e118a03 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
316329b5f3497339b8c3e9238ab12aa4e464cd92 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
38389654db4c130f32dc24178f8d2794767c7599 drm/vmwgfx: Erase the detached resource entry on resource release
96a15dfb00316b076398aece172f835d86b7539e drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
b00be148997c96d17671be0ce5a63b4137f9f1de drm/vmwgfx: log missing primary planes only once
7a2041424dc6f46a0e511f34e95e7c53724e7d99 drm/vmwgfx: log MOB limits outside the manager spinlock
afd013aeaea670343a71f399eaf6ce8014b85480 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
47760f73deb608b1a272c90aac8e5ef454faec08 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
ed9b2fef7d9009add6c2c0c3fb9b34d26d6a1b44 drm/vmwgfx: validate command body sizes before parsing
a27fc815ad13f39a2b14f84f78e47cb5dfa58f47 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
7b0c8a04b5cfd13ca008f808328880beb1df5bc8 ALSA: pcm: oss: Restore params flag after failed reconfiguration
0f0aafd8b8a0df29913fa0658ff256f73d9e456e ARC: io: work around GCC PR127718 in __raw_write{w,l}()
2605575e3b0560e63eb4cf670d7b2708c898fa34 arm64: kexec: use a typed entry to fix kCFI oops
ee8bb6d163252c1405bdbbe12055729d544c2250 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
5a3a997d9422643661d6af119b7ae501daccaad6 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
598a6d0848fa82025c8b5614349dc11e0698153e ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
9fa3c6856025197003871e09cd29517228c8a03c ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
47e9906de6d8805c173f256af0ab66cbc70dd9eb ASoC: wm8962: Fix broken headset button caused by wrong guard constant
d939db81f238a9019f1219c891315197b968fd53 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
9d441e9356c495b53f91a979d422f380c715b58e blk-iocost: Fix overflow in donation weight calculation
fda5d41d0d666551459e95e06ca32f67596a6672 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
5b6e3d21dbb20d29495fa6a765a15691dce34048 Bluetooth: MGMT: Fix runtime config status opcode
e36542bf6816ccf73062cc5bfd1d8b8b21e90479 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
0076c0089ec855f2d203c73204f8eb8bfc60d64d dma-coherent: serialize reserved memory pool initialization
3b748490490ea813a1544b907be7c01a8a855644 dma: swiotlb: Properly tear down the default pool on exit
cd38910378214a1139c81c0a5cba102ae94ebade dma: swiotlb: Serialize restricted DMA pool initialization
a53a2092ca08be445b5b376737c14702e94e7e8a EDAC/i5000: Fix slot number passed to determine_mtr()
b20dfeb558f1b2a293d6841aed3222f926eb70d8 fscrypt: Initialize ->ci_master_key before publication
fce34ef31b57bc0a3068d88b05698bbbac21f567 fbdev: fm2fb: Fix iomem access
69c29079b8a8cfcbe676dd609b656d9befcc66ad fbdev: macmodes: compare the pixel clock of each candidate mode
55fc4143885393898dd22005d8c336befa1836fc fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
476837ff347a127392b5ebe0eae9d5273a9c334d fbdev: smscufx: allocate the size advertised in smem_len
447c50bed0bf305fb4b556b63ed08a54153b782a fbdev: smscufx: don't free registered framebuffer on probe error
12214cebc3829780bfd235ff4fead03334ffcc81 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
dde58cb8179b22212743270159e959bfeb5d556f fbdev: sstfb: Error out if pixclock equals zero
8c0c2a6c4fba4963f110235533e5b8d9ca652a4a fbdev: valkyriefb: keep the framebuffer mapping size fixed
1c9ce48a93fbb9e08572984aada6a05adc94d3bd fbdev: vfb: Validate framebuffer geometry and memory size
7c3ceff79a9f927415a14ef06958eb3526c19714 fuse: fix possible UAF in fuse_direntplus_link()
547aef94c56d6b41301fb6b470c4ec7566b8045d fuse: limit name size in listxattr
5907613b72006c805048367fe3e4333baab5b361 fuse: skip dcache instantiation for readdirplus names with embedded NUL
bdd25c52917055eebc2d8770d939c045be94471f gpio: ljca: Validate the pin index of interrupt events
e6853085f9fc0318663cfd638eaa1c0f39fd390d gpio: virtio: bound the line names block by its configured size
79d5299b2d2914630ed83f2febb74fa75bbdb710 gpio: virtio: compute the line names size in a size_t
81daab8bfebdb372190416a2d679dc2a943b1364 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
11a7fbc6385d11959d47fe57f2e9ed9cf1a2f3e9 iavf: fix ASQ command buffer leak on init failure
4272d85a91929720754da46c222e511ee2449416 hwmon: (ads7871) Add error handle from spi_setup()
9777cfa7be0e3a78de90c679b653f4f4b01a56d1 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
1bb8cae4b4285c634b7ebd227b5870302aceb1da hwmon: (dell-smm) Reject out-of-range pwm values
c71f1e983ce4b9fae458dc9f1e091e370aad4d34 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
4bb129b0bf92227b15ff394873a7640adba94f8e hwmon: (nct6775) Fix swapped temperature tolerance register writes
51e0b52d9b72b32eca3fc4da8594b4db9597c6d2 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
4518f933415f260905b0f307d466e2f0c9a4f86c hwmon: (sht3x) Fix overflow when writing alert limits
f4ffdcd1e649832f5cdd0f93a24f9b1e9f7c9139 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
9aab977f66528997323eff554bd2c8e8b693fc2e hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
743c22080f18a64f74b1838d113e1fa44ce9a14a Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
4b4f32d3ba428de81edbcd705dae536fb1db44d5 Input: da7280 - do not advertise FF_GAIN
c67038a20834f8f7450401228d1cba8f3a374767 Input: goodix - reject a bak_ref length that cannot hold the checksum
5b696e4f3c74eb08aee7f8e6cdab91bc5552592b Input: trackpoint - add new TP JYT_NDT device variant id 7
e25b41d3ac93e483762d50697c9cfd81f81f253e Input: xpad - add support to Hori Real Arcade Pro 4
692cd1a07c369bdf7cfbb25af6ee3cc385e2b15c ip6mr: prevent info-leak in ip6mr_cache_report()
93a1cd7778ed37ca97ea8fbd0b59df93474cac71 mac802154: llsec: reject secured frames with security level 0
a99889cb1c9a315fe061a935349a7afbac9ad8d6 maple_tree: fix rcu reader NULL dereference after the tree is emptied
7f8e9c656e18741c21bc4d8372a260c123d4a7d3 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
1ad9d6ea5cddae5a6ca78985248f9054cd3f7eb0 net/tls: serialize context removal in tls_device_down()
7d79b18cfd8e0d5fd33bdb6610a87fe6e264caaf ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
b16e25c8628070b1bc60512f5fe3215493117af9 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
bff457732948fb7762146715e0ba1167883dd493 ipvs: reject FTP control ports as data ports
c6269f9102bbd8a390b13ed8e8d7c9f91eb7ee02 ipvs: validate cport in received sync records
bf025330c0641bfae44bbd7ce76060e58c2f1c87 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
9d7c55ae79bc0c67ba58a0aa66a48e6c1bf4af36 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
459bd638f1bcc07959648bc04bf1bdf66b4de642 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
e9080fde9a94605ed9102b6a42a915baf536a61e KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
fc4f6e8bcc434cffaa5d69e5c4f8caf5b5f2e7ec KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
f1217d76ce369cbe79a1c0ae58861847f8574993 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
1d8348c5650087a6ad138d0011afd7bef204ec85 mm/damon/core: reset watermark wait state on each iteration
35dbfa765b1eeec93921282cc3bfc6eecce73502 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
aa524b07c9846f36e9dc2846143ca5a375fc2cbd mm/filemap: stop fault-around when the walk steps back
6a7212fa653eb692644ad7d85526d4e627cfee8e mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
793b5af735c3ba11cad4fcb66a1a140e6c00f94c mm/migrate: move NR_FILE_THPS on cross-node migration
0f2352f590fb0b239f85856cbea49e71054208a9 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
77332c1d8f4f2cac48090cbb72746cc5848ba290 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
c7b43be0a37b4430580fce13151487fe3dfc7787 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
2b57b4136f08f36211c5229a31d0a7e6bbb6420e RDMA/mlx5: Skip vport context query on FW without ib_virt support
ef8cd29fdfbd3bd9d08413accf15d08198421f88 RDMA/rtrs: Register client event handler after capability check
c08bef6987987fa20e652963709675943f657552 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
866439aead6ac38967e6ec49959c0ff1e2d4d48b RDMA/srpt: bound the indirect descriptor table to the IU
a38e41b2e4c7fc091d3730931fd65314de7867c1 RDMA/srpt: reject zero-length buffer descriptors
71dd4f0bc1732c9b58379b9b5827e10bc7c6859a RDMA/srpt: widen the indirect RDMA context counters
b3c9dfb7d89dd4a791639d62f8cf3e247a4ad5b2 perf record: Reject CPU indices equal to the mask size
a2e9050f5163603290e95a774c7b2f38297c9406 powerpc/eeh: NUL-terminate force recovery input
b0d3dec6020d72663e6e42148e0db55eefadbe7a powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
1ad5e394cdd7b8256dd151b545547e075b99b01f powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
cdd84de374d5c0221ab69a2b62a98aab0d5b9d90 riscv: Fix SR_SUM leakage across context switches
8112b8c7e1afa33856fc838fcfb2abe87b27adc3 s390/appldata: Fix error handling in appldata_generic_handler()
40c3fff049d835f4f25c368b467031aed0ffe525 s390/dcssblk: Initialize device semaphore before sysfs registration
32871279ba7daa3a448ef0a2903116d4b14b4a40 scsi: mpi3mr: Validate reply frame size bounds
88ccb3056e866de9ea302381bf019d44d2eb843e scsi: rdac: Keep the error status when controller lookup fails
57d435a9bbed487ff86d4870239c8289ddfa7332 scsi: sd_zbc: Cap zone report count by buffer size
1e1fd7899132a6851ee9d9a53a0e4ae7e1f6322d parisc: Fix register corruption in 32-bit dynamic ftrace
f3c3fe019dce359f8212596709cc21df9568ca64 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
377fd03db5d69a2cb6d17c790ae821617c85ef2f objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
c08d959594577abe153b64a363345e25723e5b42 ocfs2/dlmfs: keep the superblock alive during lock work
77febc9305075a62f1969079aa0afc6340ea6e96 ocfs2: advance locking_state through the live cursor
3a9cd2280c1020568de721e0a20603b969aab15c ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
031c8e4c75d7b7ec6a3106c611cf19c3ed80883b ocfs2: serialize inode journal access with shutdown
a9bb320fd3496370b1101245a5f3e98d12f07f7d sctp: do not free a new asoc peeled off while sendmsg slept
b0e178a3713d01c06be819c75aeb7ecf040220e9 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
c09acfa5d1fc9eb5a2ba09796d4539f5096d4d60 selftests/landlock: Test that layering does not break refer
aa9781ec005244c6207de7f2608d7dfa1e912f4b selinux: check MAP_SHARED_VALIDATE mappings as shared
c5770b2d67ecfb29fdc4ba1ccde2222a0998d5d6 spi: Fix runtime PM imbalance on pump transfer message error
633461cccef418e791f80c0e5b475437265f5052 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
0f4d176bcfcf20d900a8db720898e6b361a019c6 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
8d7f8424a42b31ec28ce0e79124232f5af9c7b7e vgacon: Fall back to the dummy console if mapping VGA memory fails
aee676a2599c406697f88745215e577df3e0db60 virtiofs: fix use-after-free of fs->tag on device removal
d48c9db5e389e46014e0853644ef8dbf8c4fed84 watchdog: npcm: fix sleeping clock call in restart handler
3c50f0dc4d76ef9293cbccd552ddfeaaf2fe3cf0 x86/apic/msi: Fix MSI interrupt affinity configuration
749460cdbaf7cad64c68fa280accf9a7462960c5 x86/mce: Do not treat cache hierarchy errors as memory errors
d9e434d3481573ec0a64e298284cd4e1bdee66cb xarray: fix index jumping backwards in xas_find()
2850646feaf71289b9084041cf41fd413b898b6f zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
df5bcf221d03157b1c772021c728857a7723ae74 xfs: break layouts before swapping extents
22d1f93857357a763684c013d028978341d4430e xfs: keep successful near rt allocations
a49ef60008e07c5550f0fcec415ef6993fb7dd71 xfs: wait for direct I/O before swapping extents
43b33e3b8299bc284527199c7941f410aa4079bc net: bridge: fix skb leak of reinjected link-local frames
8bf3f2becb8e7f13b54c8168d034775f5e760938 net: e1000: fix warning in iounmap on probe failure
dc2cac0c7d1956206099fae56061824324cfe86b net: gianfar: clear the pending Rx skb when freeing the Rx ring
2180e7545c41bb6794cc502d66b59c5f18573d59 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
1c62a631ace5b1496b4195c17c74be731e8e9925 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
f923218d659bcea0df9822f31955413640b0c40f net: stmmac: dwmac1000: don't discard frames with only a checksum error
7e8a741b8e6c5902aae0d0e27573b27e38e4eed0 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
ad7bd1c68496326ca669ee83709cf69ee6c0742d net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
22274159f0c8202438b62c83d6a59c2e7dcc421b net: usb: smsc75xx: reject frames without a full header and FCS
6eb0b102d13f5f7b2942ca8926f3a6963c287f04 nvme-auth: use the parsed offset for the DH-CHAP key
f424a7b33035cff06065c6546b7bd69f2e0fb67f nvme-loop: release the target request when SG setup fails
f6785346b2c935047dbae54417642143a51fb300 nvme-tcp: require the R2T offset to match the data sent
fa157a0302fc24fc2bb428fc6dfdcafe9ed56b45 nvme: reject invalid reconnect_delay sysfs values
d6bd0fa31b6064d6ea3f99813703af1b629b9b10 nvme: stop asynchronous event work before ANA teardown
5b673da4aca152e95a6c11d47de20f40496a6d46 nvmet-fc: reject duplicate queue IDs on Create Connection
02a0d692572f94220673dad6e8adabb73b176bd7 nvmet-tcp: only wait for in-capsule data for inline SGLs
8c2a58146c5d039444de79f9d31b511537a4213d nvmet: handle short reads and writes in the file backend
c4de4a3e2c4c609f8edb937862964f69603ed5ae nvmet: use overflow-safe range checks in the file backend
0ed48bdb934681c922c59c53a61727acc869f9c8 nvmet: zns: return the namespace lookup error for Identify
56830cba8ac048af64214b66aaa5470324723599 scsi: target: core: Parse APTPL res_type and res_scope as hex
caee4911d1a7b613f91387a1c774c19bffcd6402 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
4b42e27e18db33308d455bf8926b99ac01961583 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
be1064825b714218a7f1069fc87a8bab16e3f227 scsi: target: iscsi: Check for existing sessions only after authentication
27572bcfddba1056f6a24fa114e5e7f8ef1c283c scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
8e203f2769f86e4e4c786729b2ed6fc8e4bd5eb7 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
dd076b39ba14d653bd964e823cb074e817bfacc8 smb: client: fix negative timestamps being read from smb
9bab98e3cd472e74d913226213c8d495b2ee4b5a smb: client: fix times assignments in cifs_posix_to_fattr()
a043dfe9886c88a4422873b63a737be5b7665e4f tracing/osnoise: Don't start a kthread in timerlat user-space mode
84dd413db690096a021ec71b8ffdad02e5c15455 tracing/user_events: Don't free an event that a dynamic event still references
8d10edae4a4ecdac925abf3e7e27a89dc53bd0fa tracing/filters: Check for missing operand after operator in parse_pred()
5a473f804f029defe26332e702caca64a1124d96 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
44b3f028f1e61382b4f4c2c014991ed8f38e0a5b tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
1caced182b84ad7d5424a3d0f6a65baca7ce7451 tracing/filters: Treat zero-length dynamic strings as empty
964926a8fc5349ae576a03e723a8d04d99ef4a0f tracing: Avoid undefined shifts for zero histogram map size
409dc61aeeb3cc6bc8e5043799ac28f420d9a1b4 tracing: Do not allow user events to add a system name
8b43b1bf26622dd82a85117ea9693dcdbe99d184 tracing: Drop the synthetic event ref when clearing hist triggers
898ae86caa016a60ac6a2b854dae3d8bd794e034 tracing: Ignore .function on the function trace event
334481e7027f66892a4d2f12c8a5d1476a2637d2 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
35ff62b5d051b6f0a494c59427048507a145105f netrom: clear the choke flag on frames sent again
3d182b878092c5871064233af9b2a90c85575adf netrom: bound the resequencing queue while we are busy
16554f2bcf0c4de0666f0e8edc7594e90dc80fdb netrom: leave the busy state when the application reads
1c2bb0f5eec5e60a2395174d364d8f33e5b63cc9 mkiss: leave the escaped state on any byte after FESC
6a5c86a471a83d401065f8c12f2ba207dfe367d2 ax25: leave the busy state when the application reads
f417788c21293d78a203a0c43dbfbc90c114f1ad rose: acknowledge delivered data before resetting a call
77cc22bf7d29ff3684b3806b9e0f6b3c3b61ffb9 rose: say when we are busy, and leave the busy state on read
256bcb6bb0fb0fce128a069b414bf78a3b239e4c crypto: nx - fix nx_crypto_ctx_exit argument
03020043996a0ad47c4d0710707c79f9fff9df92 net/sched: codel: bound the dropping loop per dequeue call
4678c9d4ecd139028a3f7a8ba3ae59997bcd05da ipv6: Prevent rt6_insert_exception() for dying fib6_info.
7bfad0d19d025b25c8212d4ed5e3bb68c1e6a8eb mm: constify pagemap related test/getter functions
a8c74c74c793c53203d7f66f406bc6170635838d filemap: Add folio_next_pos()
a7785ea6e9fc029b14a27ce5e0cbe225c20077ec mm: limit pagecache folio refcount when mapping pages
1c10155fa2da6da43eefc383f0217e84943cc39c mm: limit pagecache folio refcount when splicing into pipes
ba22d2f7959dc26cf9f8063bc16b557b32a552b6 mm/mmu_gather: flush pending references early before the folio limit
322a32c7077e68120e093cba57bf82d76eda285d mm/gup: limit pagecache folio refcount when grabbing references
8ded686ab06e3a954dc9bfab7bd05a24ce44cde8 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
b273728f0928071e775786f39af521522d33d1f5 ipv6: Flush exception route while replacing nexthop.
ce54d12b3c862b95ed6946939bf79fd366c5b7ca ASoC: SOF: Intel: lnl: Enable offload for UAOL link
54b2a25cde268d320df8ec86b37fbb3a59d50e75 wifi: rtw89: modify active scan rule for 6GHz band
7733405879ad0fe091fd0d3f1b36b66d2732f54b sched_ext: Enable tick for finite slices on nohz_full
974b60c4942c115c5036ec05686d6703cf2bcafd drm/imagination: Set scheduler timeout period higher than Firmware timeout
b3b5155ec8483a60033d915bf1ad78f128a57dcf vhost/net: Fix receive queue test in busy poll
216cbf3c75f888a65998983c989807f917687566 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
19cf6085961e4a5e219c9c29898c64f8adc5e581 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
e83c681656f8aa773d091e67adfa5c79e09ad5f3 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
c23d3eb0bf9ebaed04042843e4f47280eb4c8a7f ALSA: fireworks: Abort the transaction on a bus reset
fecfa33d539e4efdb6eeb8aafc4260d10727dffa ALSA: oss: Fix deadlock at unregistering (again)
12e2ceaae164d752211714befb14ca782bd2eb4a KEYS: Fix asym key overflow in keyctl_pkey_verify()
a5ba384bb19d1788e62feaa6c422312c6f68318f KEYS: Fix crash on big_key read
690f41183b6f185c7b13addc12ecd55467e1f659 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
da7f66d03956e2033748966043d053c73a63f5a0 KEYS: serialise key instantiation against keyctl_chown_key()
36055cb8c1d37f7d35d2bc60372b91223b99ff3c KEYS: trusted: Update static calls before init
5b224119b10c9651399b1ce4c02e9d8dee8de832 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
ed897f2b392cd8025fa4a474eff2575f255bb09f ext4: fix OOB memmove in ext4_xattr_set_entry
3cf87fb868b492b11be4a6c4fbf0841bd6175fca xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
b9a3f7f7e5968c790fa6f18879d1bdedc0f74592 net: prevent receive header offset overflow during decapsulation
afa708c7365ec478b5753439a3a790cc5bd0c12b scsi: target: iscsi: reject invalid size Extended CDB AHS
0f985755f5e374ed7a5d0db96012ed6c8e4b4974 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
b9c7745538211fb05b49c776413159c344142487 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
abdad52fd8b1fae8eae94b297ebd5fe0add1b8b4 block: Remove queue freezing from several sysfs store callbacks
3be13ad9f9465e5b514de5b4915682e14c074356 nvme-tcp: use an aligned buffer for the TLS record type
0778ff5f95846b679a671aa1b5a99c78b8594a2a nvme-tcp: move the TLS record read loop into a helper
909c368743f10a69271061d889503b01557ee4b6 nvme-tcp: consume TLS records without application data
5f3ac90f24a01520987c81c4040fb51542f67195 direct-io: remove IOCB_NOWAIT support
e060c07f06c08a43886aae9f7dce17c275b576b2 drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
9a53fd19aef07d061c3de24460d0f478ee426539 gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
340dd97a13ac5c366d4578cb170d1ffea634b0b4 gpiolib: wait for pending label frees before cleaning up desc_srcu
ac2946fe50c0aa4d211ec1157da7c0335b12cc57 gpiolib: free the label of lines released after their chip was removed
8745701c44bb4cbf4972cab0cce1ff109b76e2c0 drm/gud: fix potential divide error due to optimisation
d647f48dfece1c523ed0dff583016864e71412f2 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
74d93c39f29f47cb5082eb0351e9ecee13800364 Revert "mm/hugetlb: refactor code around vmemmap_walk"
9d1a0a88d90ae4f45ec1a123b0a20ffd35ae54e4 Linux 6.12.121
8dc27c2d1e7c1ed0387802aef7fc5a8190cd913d rose: answer a packet on a logical channel we do not know
689e2465ec4da2c8b20c1cc98317796d1c436221 fs: Introduce FOP_ASYNC_LOCK
9f65cb2b807a96c7dbd839e218cbd4b2d2ab3a36 gfs2/ocfs2: set FOP_ASYNC_LOCK
d8da1e421dd48486d0ef639ffc4045da893e39e6 NLM/NFSD: Fix lock notifications for async-capable filesystems
15824bb63a07303b7da35c4ff28789126825aa03 nfsd: fix FL_SLEEP being set unconditionally for all LOCK types
21a5f89c394196184a4c8007ee38e89a76615245 drm/amdgpu: clear the entire mapping when partially unmapping
2d7ef948611df92dd34f02667acda4912e7a40b6 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
7f01d30bb6642cc66bf5663864f0cdeffb807208 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
7ce3e20cb96718a8de9fdec01d402b7cdaaddce4 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
b8c6d75d0c28886be96f6a34499f5f2fcccace07 nvmet: synchronize DH-CHAP secret removal
c46b652552e5d265124574d9bb526b0b9420db89 Revert "mm/page_owner: use memcg_data snapshot to avoid TOCTOU in print_page_owner_memcg()"
e188973515403d952768befc8dc6210a2a4d1af8 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
6372e13f843471e1dace280cd374f9e865c26b38 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
245dfb1e3ad2bc0549cb40f0085f69282320821c cpufreq: Consolidate some code in cpufreq_online()
fad855a0ad05ed76fb5955b9fc7b6ebef624f159 cpufreq: Split cpufreq_online()
eadb205a7d8bdb0ecbba4e34a9aa33df76e076aa cpufreq: Add and use cpufreq policy locking guards
0d08e447962d7381fc59ce8080bd6aa20c2dd6eb cpufreq: Skip inactive policies in cpufreq_driver_target()
2a67a13e79044cf8d27c9219f77a2126a4011fac KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
5788e6f37853ff492529fc7e3d51a1dd2940434a KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
5ab190e49b2c183129868adeaf59fe5fb9bd9a71 KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
64f3248d05f4f6615823c0422eb2acc0ae6d7b8c KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
6cbed3dec4a110804c4002536cad93586758a99d KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
f9300a92d34bc90a60a9bbd5ed8235ef5d3ebfec LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
1f8c9574855711091c50c7adfa0962313fbd2184 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
5997a24d50908540479fead87f11ec13ca2b5804 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
a967ba308633df3d8f45649eecc3b1cae3d3ad58 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
dfd9a8d5cbbfe0cdac75896722756efda42a134e KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
8014bbbddff1802bc52e72e3c6cafe04c6990fe9 KVM: WARN if there are in-flight memslot updates when a VM's process exits
107c9cdc7cc5a7b80d558869ff6dd3178e75bfd7 KVM: Set mn_active_invalidate_count when the VM's mm is released
3050da9f678f2b89fce70f8bf423c5bf41590a67 KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
6bf6316b2b79d064147217ea7ae80ad4c3bf3b05 x86/fpu: Bail early from guest XFD update if XFD isn't supported
363b141cf9d58621fc98abfdb773ce266fb0f53e x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
5d2dcf0c511587e7ca615ded69f852da6c9b86d8 x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
641e7cb7e111b2592d6fa5051fe769f635688b86 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
dec2835911d4bd457d87b21ffb1071ab8f7922a4 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
eef36b02b5473f5e81a55fd1497b10c7e57e8e06 dma-pool: fix page leak in atomic_pool_expand() cleanup
ea5c20726d4b71d87cf1ef9e9c1054a7d22577a0 dma-pool: release CMA pages on atomic_pool_expand() error path
ee6a860e7dc5a02c9397912567d7c74f4be68784 fbcon: Avoid cancel_delayed_work_sync() in atomic context
5edc28785d4ffab5389b6c155b204e7d53b1ab78 fgraph: Give ret_stack its own kmem cache
94dd038d3b28ee5184b4855563bf6dbf62ade10a fgraph: Allocate shadow stacks inline with GFP_NOWAIT
a78c3bebe6d5663c185942ab7f4d87b1dfea58e5 fgraph: Do not mark index 0 in every shadow stack frame
8cae937fec1a517922da0fc611400cf23e1d7d15 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
8296c290024162b07ade5e025a902adc4d02f7a8 drm/i915/display: fbdev: Move custom restore code to new callback
db026871cc95840c0aee198876b3c79d109a0251 drm/i915/display: Flush the fbdev frontbuffer
f8a0fc564cc0dad944f2b2e37a3d5e31b5bd89ce drm/nouveau/gsp: only handle GSP interrupts routed to the host
fa0ba2eccf4ff806e68965f26540ed57dc37e713 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
93c12cb0fe83bdfc140932aacee89ead066100ca drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
4fc8038e6355872761ab684479b26543139895c3 drm/amd/display: Keep FreeSync flip timing across plane resets
c52881da8a4b16bec3c1affc169c955234584fd2 drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
5455382ea9aec0a454dc5a596e3c8181548ec820 drm/vc4: Use DMA Resv to implement VC4 wait BO IOCTL
0a8d6e2bc611b542beededee7aac8f1e822deb35 drm/vc4: Remove BOs seqnos
692e24f35df306654243d330136fcbc41d6873ad drm/vc4: Drop BO usecnt before releasing the old FB
17172a9d991dd865b3d5bd29e11d770bc661e43f drm/managed: Add DRM-managed alloc_ordered_workqueue
04b03e7c65f49adf7da036c9fa9c17e792dadb0e drm: Simplify drmm_alloc_ordered_workqueue return
caa9849dff70785adc6f2162a062843f82ee4753 drm/vc4: Complete async page flips from an ordered workqueue
50f543cda55bb64c8c18a2d3d5dc6146c2e89fc1 rose: test the length before the next byte in the facility loops
f6214a3cbfadb5f98d6d9cd0de4178c2cf8890d3 rose: count the length byte when checking the facilities length
de2906dae8d93b34be14443fda8ecec10709e003 net: rose: fix OOB read in CCITT facility parsing
68f2b9ae412258b60367ad99dc64d1790168d7ee drm/vmwgfx: validate backup buffer size in command buffer processing
9d0354fd7aa39f917c7fa14b70ee4b93af71603c i40e: fix freeing of TX rings on RX allocation failure
435b539c57fdfcc12059d02a09f92bf2c7ce4366 i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
cb1f96ff085818bc6149f219ae6216e86ffaa414 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
d8b1b72cfb0d5303a44af14e8a9cfe3fdf1187c2 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
d4730445675ffb2a57af940745cf3e92e6690e56 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
788876e5be98d860a3d90e0384b770fb12c2872f KVM: arm64: vgic-its: Add signal checks in scan_its_table()
4a1c1d8f4c4a2a785253aa077a346e9d61eea18c KVM: arm64: vgic: Linearise AP list pruning process
05ec3ac12b4ffb72936ad5555a32faf438f98e73 mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
a98ad9ae261be79f13ea00ec163e2e33c64f16d5 mm/vma: undo userfaultfd unmap preparation when unmapping fails
48d319b1b4fa773b5bd63c5c70165a8f77139edd smb: client: do not let the server grow a write subrequest
452e0dafe3529ba0266c0efd92df14f1f7bb29c9 smb: client: fail SMB2 responses with a bad signature
2570204fc175ee613cb5b2c9b649a15fb0160326 smb: client: fix busy dentry and inode on unmount from late oplock break
c72dd13f3dc637ddb5aad39b10ca07b4cd781896 ipv6: Implement limits on extension header parsing
767154f1f3c99791b4a4afaf5ad67dfe78899ae6 ipv6: gro: limit the number of extension headers
2d6f106adf627f10e2da2dfca331cab6be7d4033 io_uring/net: don't charge the folio offset to truesize for managed frags
4dcce02dace7380957f05d66b51ef82ab6728ba3 io_uring/net: don't copy msg_name on a recvmsg retry
5c93aeb2f56813db1941765009cfd5f3694e12c3 io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
effc52db2d9679e34799634b21413d86917cff4c io_uring/tctx: add separate lock for list of tctx's in ctx
f8857701b0fcaea246959121ae1050c16efdd356 io_uring: free the task context after a grace period
833e6c198d4b381af02f6b8f452598e96407a5f9 io_uring: free the ring after a grace period
c0d38dfde9924dee992103627b58a5ed7c4a956c io_uring/filetable: don't install O_PATH files
1da09528a7b01934758588fb64b14832079a93b1 io_uring: make ctx->timeout_lock a raw spinlock
37a05a41040d1889403853ebe6a008818e85d744 io_uring/timeout: flush timeouts outside of the timeout lock
51ab8eb192c533fa3a21874016202e449d5bbe5d io_uring/cancel: always walk links under timeout_lock
d99891e3fdd95cd7c5f327b579f481e8a6585697 io_uring/net: don't count the buffers of a send bundle
c56482cf0a2653454f24ab0970f0340262b3f7ce io_uring/net: restore the cmsg buffer on recvmsg retry
bb3d6b967c5dff81d2b67b85d105803873c84aa7 io_uring_poll: kill the no longer necessary barrier after poll_wait()
5de55a293eb10c8f281e3c5a6267998a77bb283a io_uring: close poll activation race when enabling rings
0982f3c6c027b1c29253da37d401b9d72738987b io_uring/cancel: arm local work wakeups only for submitter
f3ab3c2e6a08087676e1a9362b2e22f92263522f ntfs3: fix OOB write in attr_wof_frame_info()
d1845881c3dc4c1fdf4f255db1303d02bb266810 btrfs: fix barrier usage in btrfs_record_root_in_trans()
850bfbad8aee6eabea9aadf88aea59824dbc570f RDMA/irdma: avoid use-after-free in icrdma_remove
5f8a059b9086a394b7b5f0abd98f09ba82d4e1cc drm/vc4: Rebuild the V3D interrupt mask on every power transition
04ae756fe5dc5b6392d886a302fdbc1a9775b005 drm/vmwgfx: reserve cursor MOBs before unpinning them
2673c8e0a401783e073a41a0f6a15a260874c7d1 drm/xe: Unwrap sync fences before adding them as job dependencies
e9e0dd07cd516b5be72bcd152a9a43df54712a0e hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
b899bd8e0be0ea9d1c011714dfb5125dadcdbd6f tools/testing: include maple-shim.c in maple.c
d5fc457358d3e0afa4c549d57cedab44e155c45e testing/radix-tree/maple: Hack around kfree_rcu not existing
e159622b3856669c4dc63aeb722b426c15829db6 maple_tree: update internal warning and bug_on code
4e99569a2e62c49a23fdf4dc2d1b2ec863597928 landlock: Fix layer composition of LANDLOCK_ACCESS_FS_REFER
1dcb667e21a9c0565db5e81722074c8f62a80172 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
c6db7e8fc802771ae079bbd0e4bc07a1aa8ea84c mm: use folio_expected_ref_count() helper for reference counting
63d60dc24f3ce2d956354365272c1dfa54578db6 mm/memfd: handle GUP pins more reliably when write-sealing
092bab2b90b53ba7e76e918bb54261f0da4589b8 ring-buffer: Do not check si_mem_available() before deferred init completes
1975dcde84d5a7c2724cb1f8d7be77757e4101cc riscv: mm: reserve the DTB before scanning reserved memory
2e2f419474411045a9598d20b07d574e0d3eea5a riscv: signal: protect regs->status RMW from concurrent preemption
74261f454198a123de5b437b82e05eced5f07da9 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
f81accadfe43eaf3c8301faf85d854673e4432f0 userfaultfd: validate the whole range before changing write protection
6fd6a3f53bc3138ad7cf9865b6ddc25941d6349e nvme: convert timeouts to secs_to_jiffies()
50ace8b07bf797baa3934b5495d154e99a5162f1 nvme: avoid wrapping admin_timeout and io_timeout
38cb8671657fe048785d4a10c8d4cb3a000c046b net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
f8ed7bbe646c99e4551db63f0e2312d5d19ff770 scsi: ufs: sysfs: Propagate runtime PM resume errors
ffd01ad57bba75dd1ea4b68e462ea3c974f9fcf3 smb: client: fix busy dentry on unmount from persistent handle reopen
eda5069e431a94121600f85284eb3388f23528a9 tracing/filters: Fix false success return in process_system_preds()
22b6f7ba26ec7d38e310fb16af4a0a3b60836d4f smb: client: optimize referral walk on failed link targets
588bddef17f26aa67bd6fda3d553e1962afc6c2f smb: client: don't trust DFSREF_STORAGE_SERVER bit
a7ea48406bcf5aa5ce2287aca632e80df091604d smb: client: fix double conversion of DFS path in setup_dfs_ref()
4606e9e25060f42b5f765568a56fb01ebe1c57db smb: client: convert path_consumed to mount charset units
713e50b74baf49ca3c2f0a2c977eec4a1f44429d ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
9be324e4584f340c0acc51fc7a1286c539b44311 net: stmmac: drop the rest of the frame when napi_build_skb() fails
20f18cbc15cad495e9c26d95324d2b00d3e6645c ALSA: pcm: oss: Refine slave hw_params after setting format
9fd2f625ee2b19a779d0b7480b005d93131cf425 KEYS: trusted: TEE: Synchronize session lifetime
d80c367d55fab618d500dfb628b69a510137f221 userfaultfd: clear the inherited uffd bit in move_swap_pte()
6c72de44fa69c1070f04f86b97677e3a8fd0ed20 ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
71ef5ad275882ed06b47585e182098c995dfdb2a vhost: reject used ring batches larger than the ring
08f771c78235939439e7928e6a704f126f8848b5 bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
de367f9c53af27f79493065bb16cddd3e83f66bb bootconfig: Fix xbc_node_compose_key_after() for value nodes
cd677bcc3a8fc4ae9bee38e05fca1b991b29b573 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
5550a66d8a99ad6919d80ae3b971748d23b2ef05 bootconfig: Free the initrd memory used by bootconfig
9abf8b554368319668e41a64a1f37a89f49a73cb tools/bootconfig: Reject short reads of configuration data
b8a851563f5ba9c5d562bc7ba80d03d654f291f2 tools/bootconfig: Report initrd append failures
97ae4cfa3f287c2e5ed151a3e3de77f79bab975d tls: set the copy cursor before cloning plaintext
646244c11277961e89091548ee96bffb29c6c11b tipc: restore write readiness when a socket's group goes away
d3bc6a3e3fe3fc75086c4acc300be649f9121ad0 tcp: do not pass a BPF reqsk to an MPTCP listener
e086ed338a215f2f6c907629e4fe43ef3c235f68 tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
adc74ef241cf0e3dd2ca53ee699ca33a053d91c5 r8169: clear RxOverflow before unmasking interrupts
cd6af1b4fd3447e2d38bdcb208fdeb2d4292d2dc phonet: fix use-after-free in can_respond()
6f23ea78bf12d8f5bfdb4b17435601c6047ede74 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
04c114e49a38c1d2d4fdf1aaf4413c51f0040ba0 ocfs2: unregister the JBD2 shrinker before journal shutdown
d9a521de3b024f189497ad644e3c1869d548da27 nvmet-fc: clear the DMA address of the fod that failed mapping
0465e3c180da6ccc7d9d3ae58dc64c2187c593a5 nvmet-tcp: reserve connect header digest and align PDUs
02f9173facec9031778cda1f582f9900e91b5cfe nvmet: fix the CSTS state iteration in debugfs
6788ec0021914039c182e34a0cc2e3be8fd40381 nvmet: validate the LBA format count of a passthrough namespace
11699fde383f61f94ff181d73cfd990460eeb9df net/tcp-ao: fix reset key lookup for IPv4 segments on IPv6 listeners
2086aceab2994523431be82acf23f7f026240a6e net/x25: inherit the listening socket's security label on accept
7997ef3a7de414d47d5ac25102898f53698f7eae net: add __sk_net_refcnt_upgrade() with a GFP mask
abc1293da4fd5554380d9648b1711558f3f2de08 net: af_key: fix use-after-free in dump_sp() on policy migrate
3053e2457e4ee7f120d9f1e51771f3a685204f78 net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
a78070f5033d367acf4905b75d0f5d406104611c net: gso: cow head on tcp fraglist fallback to skb_segment
8bcd364961447633d08d3f470c05f10029baec86 net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
60b86ea9049cd8fa1558e5be32de733d6cce1847 net: openvswitch: make transport checksums writable
0052fe231f8389002079d3bd89e243d21743c05c net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
33cb8b6a4173181fa2ee37052515c2fcdb956e27 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
e3319b705da6913279d7168e914fb0dfcedea489 net: xfrm: interface: restore dst_orig on every xfrm interface
bc79e25ec59084ad01c5651b6ebd937e93861829 net: zero the tail of ha->addr when allocating address list entries
e47aff54c5419958dea4e844412aa9b443ac4e64 net/sched: sch_teql: unshare the header before writing and fix retry strip
74c5700aebd97e3a0426cb9b1021271cdf97fea7 net/sched: act_csum: reject over-long packets before adding the offset
5d703551925b722ef331ad27addbc1631e1ab05c fork: clear p->mm when copy_process() fails
ff0247545f2b64063f168414ddfe95ee726c1796 hugetlbfs: fix integer overflow in fallocate()
2917f342e99fc9333f36d2693c3d79b57a81d36d hugetlbfs: fix unmapping folios from private VMAs
f55efada8e10705dc728eb53e26f6f5892542b90 mm/hugetlb: fix mremap() racing with page migration
9deb297b2e06c466855d779873a0c557a4f1a8b2 mm/mmu_gather: delay rmap removal on UP as well
a5f78ea74a077aeac399847dbcfff97fcc0ac617 mm: flush stale TLB entries before installing a CoW'ed folio
16871ca09d1483d0fb00a813654571d64d5e6dd1 net: skbuff: limit folio refcount when splicing pages into skbs
fbbd444ab732f28607fc61b2c18c47f987747522 USB: cdc-acm: add control line state quirk for Telit QCX216 modems
2b23d89862b44766cec0f55c976e64e21837a6da USB: cdc-acm: refuse writes after disconnect
33c5bdffe22f8e94c7935fc0a43f7907968197cf usbip: vudc: free the unlink item if the send fails
5e4b1b9f17976d288d25eb72967410e782ad5488 usbip: clear actual_length after a failed receive
53d41e060037862f2bd523c3b05d93514e6e4d3f ACPI: utils: Ignore leading root scope prefix in string _UID match
1df51394f0c119d48d4b5e0a7d3b509fbe2825c3 kernfs: recheck of->released after acquiring the active reference
01f6c1220f950547d571938be57c3fde28e776e6 user: don't let a chrooted task join a user namespace
96f11c12b56b265b7970a6ae587664fd05f09d6b inet: release newly acquired port on inet_csk_listen_start() hash error
0be9e276544ae1e708a5d48a63eebe44b756b8a5 kcm: reject TLS on attached TCP sockets
5ac3b9772db1a52e0a2a9ec883f73382553ebe67 l2tp: reject short IPv6 address attributes
ca655ae3a41af924ff4772bea5c2575974f25454 mptcp: pm: don't let listeners pin their netns
3df9a149905ab373eb5f323bf8ba4c746d433ce8 selinux: initialize sport/dport in __ad_net_init()
5fda5e28e4a8d17fa63eda3a0ec09afac4c2eace Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
d5b84a594faaaa61b7f0797a78a5f574261ba909 ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
383169a53f9beb16af1ecce722117020dbdae1d6 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
1bf26f782a02ab031ad4284995fe9da1abed5a61 ASoC: nau8822: reprogram PLL after it has been disabled
17a586d2da5e731072c1ca61a45f51eb9407a7c7 futex: Don't check lock_ptr of an unqueued requeue-PI waiter
590da51a8df35292321835c564616095b86356bc lsm: put the copy up creds when an LSM hook fails
e8720fff644126678d1c0602766a8b6b3b8e7025 xfrm: serialize SA activation with state deletion
b875230665ddec74f07aa95f69146f465040be9d xfrm: keep old state references until migration deletion completes
4d1de7ad77fd266c2d321deac6cd35175d1bedc5 media: videobuf2: finish prepared buffers in VIDIOC_REMOVE_BUFS
e16edc41bcf55dcdec5a7b4e69b0d95ac40dda39 xfrm: account XFRMA_MARK in xfrm_sa_len()
90e457874c038ea320ee9b863cda0cef1070992b xfrm: replay: Fix late packet handling with ESN crypto offload
5e6781b9a7436f969f4b5dc6df3bf423a0fcbf01 tools/virtio/virtio-trace: fix swapped read/write label in path error
9896aa5bf7d404252b8803b7a121cfba33e46e67 tools/virtio/virtio_test: advance next_reset by reset_n, not completed
d2e5ec5d7fa5e35393afdca23f863e9394b37b26 virtio_console: defer HVC polling out of the virtqueue callback
e9cffce89e25b0d1524389fc3600de77f181a992 virtio_balloon: drain update works on probe error paths
741a0e39c2c47e1045e9e1eae57033569342e46a mtd: rawnand: samsung: fix pages_per_eraseblock calculation
86835ad76d3610dd1f09b51ea450f15547c9ab2d nvme-pci: handle the missed doorbell write due to passthrough req
0582029cfcb2dd3613ec1b9dbafd76bc84b3fc71 drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
a0e6deb6120448b74b1c7f53fd37192370bd0e74 drm/mediatek: Simplify mtk_crtc allocation
73024842a60be90756ea17299a3f2bdeb7901ba2 drm/mediatek: mtk_crtc: Look up connector routes in the CRTC's own mmsys
d4200a270de97dfb7f99bbd3474aa4cdb7e41e8a drm/mediatek: mtk_crtc: Skip the empty connector route slot in destroy
ca954c2d32846a0b70dd6ffc9c6ea9c015b8070f drm/mediatek: mtk_crtc: Pick the connector route on every CRTC enable
8e83b3c1f37c238dccd5161c48f16aec1fb7f971 Bluetooth: hci_event: Don't report a cancelled PA sync as failed
7646bacf12a60eb5b4435185104b6ea333fe7543 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
0fde707326eac662fa707421a1926dca36fc6b4c Bluetooth: hci_sync: invoke destroy callbacks outside lock
5686c873bee14b42354d90e2b781df31dec34f4f Bluetooth: hci_sync: Sync to an RPA broadcaster without its IRK
8ec49246458823a7d641784c5811a8f178cb8d3b Bluetooth: hci_sync: Write the default page timeout to the controller
6d1af69bdf8569d1dc1a41af6b049d4f9b42bf1f Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
5141a380bc5e7eca30d759e87041efe8cd682b06 Bluetooth: RFCOMM: hold port reference during TTY registration
07f4edd56bd87a17ce9e5d3fdbd3b04fd822d4d1 Bluetooth: RFCOMM: Hold the listener across child unlink
1352d84039eaa456b95bba9b6d5d0ee15f4651cc Bluetooth: RFCOMM: Close the socket before transferring its DLC
633cad291dc914f4accf0984637aa3804cb164f2 Bluetooth: SMP: Check the key size against le_min_key_size
b448d1c05ca0a91528096d406dda7e5d6c9f85fd Bluetooth: hci_event: Don't keep the handle of a failed PA sync
bfab5453f8d7482611de85883b755621782ed39f Bluetooth: hci_event: Terminate a PA sync nobody accepts
e0b83d062c1ca0573cef8bf16bbcf35c97c1718d Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
d2e85fe0f9f9c96ada1b6215e2955d86ff51648a mac802154: Cancel scan work synchronously during hardware teardown
2619f3cdd9ddf4aa11cff9c320273ab18b522087 mac802154: free a replaced child
1101f19ad2bf5e803cd53d9e6b560486b90106b3 mac802154: look up children by extended address
c65be91b8c1e975215ec2b3d8cb8f7dc45a4f8fa pinctrl: meson: meson8: fix I2S pin group names
703d3f9ef626778e904121819e36907453ccb57e btrfs: fix anon_dev leak when snapshot creation races with a root read
b39b1f3511c71893e7cac85aaae8ab2e7d539b45 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
2129c44d49917c1654cf395daf88f613de0e474e btrfs: zoned: don't treat a negative zone reservation as free zones
f0ec6acd9a990f38036e31a605dabe405bb78bf6 btrfs: tracepoints: fix wrong order when printing extent map type
0716a41118b51351c37a31cc4fb280e3ebb6e706 btrfs: zoned: don't release active zone reservations for conventional zones
130677b773903d6a1f8656a637b41300db9a2068 btrfs: fix return value to report partial success for direct IO writes
482702467026002ef09606c213dd407d8bfabd45 signal: fix lockup in complete_signal() racing with mt exec
74f63d39b418ee61f3d6c2958e0a686e58084d8d ext4: don't use the kiocb after a direct read was queued
ef82e06f7d676b2d2e1c7a89ff17b91425bccdf7 net: lan966x: use a dedicated device for DMA operations
339c9365b97720a4a1df6deacce189d809bad4c0 net: lan966x: return an error for XDP frames that are not queued
c8d1340a0ee3cdf4f3dc6b78b5b3122343feaf14 netfilter: synproxy: prevent unbounded recursion in transmit path
be80d02134bb4f6789023afe58d95c2942a4210a ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
0e21e8ba5afe8f88236185fcbbed7a685d3e5a71 net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
8a580658317ea73e6f4f6b6119e8bdd229dda14a ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
0f124373eef508b25bfbeed408d946ae8d2e724b ice: don't unintentionally switch to symmetric RSS hash
8f12c9a54e35c1d1d27e35d6259ea940aa75467c iavf: don't unintentionally switch to symmetric RSS hash
528ac327700babe4268cdf6ddfbaebaf91791591 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
fd76b1d123a6f148630047ff3ba489087072f441 net: tn40xx: terminate the PHY software node property array
c0ece47c20b7fce26be35c2c61f292d759b96a15 ieee802154: 6lowpan: validate fragment offset against datagram size
f98c674d1b5e8f232d0858ed965e79b987805a2b tipc: compute the rekeying delay without wrapping
72c1a6484af67d07b1b5b38d18104179c15df1b4 gpio: mxc: Register syscore callbacks after the platform driver
cdf159dd8d22e759f677ddd42a1b9a1874b7ffcc xfrm: Give GC list nodes their own storage
8e3d94745800495307e3ac3d75d43c74742ea953 ipv6: reject released nexthop object routes in ip6_dst_check()
86dbad417fa710f87cf13fc4219d03eb8b22e321 net/mlx5: fix a stack over-read in the QP debugfs
32262a57c465dcd26c752d64fcbb9be3fb4d5e76 tcp: only release congestion control if it has been initialized
ed8fd69b9daf33a7dc563e4d0f49c5d4d6820b2d tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
a80b3e6e8c293b166a0642186a3e27477932516c net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
b00a464d4855aa1fdb6690293f48dfaab1ee3f59 gpio: loongson: Fix potential use-after-free on unbind
792a1d6f58f99415f4d2ab75bdd23a7999ab5436 gpio: generic: add new generic GPIO chip API
267ab51a41319fcecfcc51ccf4609d6692ea6210 gpio: sifive: use new generic GPIO chip API
646a0b42a872a0f63795421b5ddd8080250df747 gpio: sifive: Unregister the GPIO chip on unbind
5d6f747fe3945ff0fb92a4a6fd015f6c56a7cd39 gpio: xlp: Unregister the GPIO chip on unbind
53c885cd7976a7c4881c72cbc1ae31a052b35696 net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
760a1e46195cc28af66a526353122ce7237213c8 net/ncsi: bound channel walks by a valid Channel Count
42dbe884404c3237d5fd71e182195762b713d3a9 virtio_ring: reject a split ring size that is not a power of two again
6fed54a412189ac72621a7fe0296bbc21f9395d1 nvmet-fc: put queue ref after FCP IOD cleanup
f734c243bfe5eba24967febf5bd5940ce0869b91 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
a3c796c69bbbeb372201c0250381074fce9945f0 nvme-auth: validate DH value length when reusing a group
bd4186ee60476020d0dd0f872cdbd06bf0a6b87f drm/panthor: Fix NULL pointer dereference in sync signal cleanup
44b45d8f65af796adeba7b236fd84a44b7614b25 nvme-fc: initialize result on transport failure
991f8396dc734dd5c955a91beb42d0feb94dc2d2 netfilter: nft_synproxy: only handle pure SYN and ACK packets
543bfc3b97f60045e083b3201f65a0ac457585bd netfilter: synproxy: fix double tsoff application in server ACK TSecr
f761e327d0f9f15814c92d8e07856839d07fcfcb netfilter: nf_tables: only disable tables on a dormant transition
b1789b8e6666b14fd530899605a39b1fdc44ebbf watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
9ee02519a53058cc4ce09b3258c0ab91b8191595 net: mlx4_en: report the actual RX classification rule count
1e3aec3b598a30805f0a4aef7a79662427d19062 bpf: Prevent reopening BPF token inodes
7ca37163ed16eb80941a8df9d6ea2d908dec6ac4 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
d46734e4707c6920a16f39dcd26d98fc1ca9d9e5 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
d20af5200d056b5115f64f3306662c8a7c590bfa iomap: disable I/O polling when direct I/O must wait
aca97c17de39767f5dff1dbad60dbd3ebc938404 watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
d52dd4eda44dc081222d05348b4a9d0b22c46800 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
3d8341a449e8cecf671aee95e1fa2cc517030a9c watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
a0430e197e28b3a09708fa583596afeeda4fad46 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
447c4c2b2f04af668a1ecdba5abf232a8b4ca672 tipc: require a NUL-terminated media name
5886d6ba355badd26c7e1a75f28a2548542ff21b net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
5550acd92407354d23205a18eb01f7e3256ab851 sctp: keep the port of a bound socket when adding an address fails
8286eb946b41a2806db8030ec9bef494467debc1 tipc: initialize the whole connect retry delay
e89da9b2ded083e0a22b8890ae26e6a4a4579bd3 xsk: keep the charged page count when pinning a umem fails
1f037acca5679f01c547d04b16eb65c7d63f423d dpll: send the device delete notification on the last unregistration
300fa13c24bcf0ef9db95f5711949294f9a7e8b1 ipv6: skip walkers of other tables when a route leaves the tree
151d17f744dc91c05de476828ab9a4ccaa9d7df8 vlan: drop the promisc/allmulti references on the real device on delete
ff3c5d8dc8ac9b3baf53e672b21eb6bf49675e96 tipc: free the tunnel packets when failover tunnelling stops early
678cd396ce741010660f03be7d473df5b66bd095 tap: do not take consumer_lock in tap_sock_destruct()
f9c73ba4b78f93d53a6b38056b9b4770460b080c net/mlx5: Fix left shift overflow calculating sf_bar_length
68092dc578df3881a2c59053b39e4e4460c98a51 genetlink: Reject joining multicast groups no family owns
2685661a4665b0e1c71f2fdeda7e5e819d9a31ef xsk: parse Tx batches in packet units for all shared-UMEM pools
37f4fca4af73c08a4d36dbf4fc188883ebe46637 net/mlx5e: TC, use the owner eswitch for encap neigh updates
77da324dd52f082f628350eebfaaaa4c5a86463d net: keep skbs that carry a socket out of gro_cells gro
744a8a77e6fa9c145ddb12c6887803f4071ddc34 drm/bridge: lt9611uxc: read the flash back in read mode
fede8da9d860d474d89a52bc216dd130e5bd40d3 drm/bridge: lt9611uxc: report a failed firmware update as a failure
3a1f5b62fc15c0a2e89f0631514d88387ef8319f pfcp: drop packets until the device is initialised
f1378ec7645c20f71c1c9eb8516b91a9aa3059d7 nvmet: introduce struct nvmet_passthru
f02c3657ead7d091a869ebd08641bdd57570ac9b nvmet: use scnprintf() in the passthru device_path show
70c2410625297c38415818e8d6c0bbd911ac330c drm/xe: Hold a fence reference while waiting for migration
0b0580cfa3d4f7028af5075f607154a5270d38c9 drm/xe: Unplug the drm device on probe failure
9663a63cecd292e458d4d73dc0a99e704baed2ac drm/xe/guc: Reject a duplicate deregister-done G2H
209e0884e3b5d9412522e4279014013e38ef81de um: time-travel: don't use uninitialized fds from START ACK
fe11c2c23a629b8c253a9435994e1959e6ffc00c drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
5c8b2084e5ae3cdf42e120473da3b62df55a315b drm/mediatek: dp: Unregister child devices on probe failure
2a85b5deeea261c61dd8cedbbba5072e52d55891 drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
d5ef7fa5e327fd2443fcb9f2e3d46f63a6e53ee2 tcp: fix spurious RST when SYN_RECV race is lost
26ce368d9f1957735696befbf5cb3594451e9c66 ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
b4c52cd7174ad8b155e460239b59027988b0c352 tcp: add tcp_sock_set_maxseg
0744a87c892ab3bdcf286aa86da66116a488b9fa tcp: annotate data-races around tp->rx_opt.user_mss
2e251429aa56063706a1ab101ea280ca350d16bb bpf: Use the checked TCP header length in the syncookie helpers
6ba06696094c62e895c78fcdf3a9bd5bd66bc0c7 tcp: do not BUG on an unreadable urgent byte
4f8e4828e3c81c1da9484f7296ca52b6eb95ab51 gpio: avoid undersized array bitmap in get fastpath
9b8e78873bc97c86a68fb5fb4590549f8f8c9f48 gpio: virtuser: refuse the atomic attributes for lines that can sleep
27aab5a85d95f7a95b1ead1cefaaa4f66942ea85 gpio: Switch to irq_domain_create_*()
f9e9e7de7ae1d7768153d201c02f91b196cc2407 gpio: Use dev_fwnode() where applicable across drivers
60105f199b04f6bb68a00a8c827bcd71dce4f756 gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
c571da762079b9d3580c1161c15134d89403769d tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
5bef067373001a8e706f3efe9ad8e02c338e03c1 net: stmmac: Advertise TX checksum offload only when supported
350c968d1b3c3c99b175a41265f36fdae0e8b759 nvme-hwmon: clamp threshold input before Kelvin conversion
0fadb7500dac805290048711a4d12191db0e15d1 bpf: Reject raw tracepoint links on coming modules
83dfa09ab337759440d6ab2cac16289290708362 bpf: Use RCU in all users of __module_text_address().
b41004214e9b0a29991cc378f880979ce3e347d3 bpf: Reject kprobe_multi links on coming modules
14ec20ce978b0f16e557efa5703be147191d49f8 lib/buildid: Check FMODE_READ before __kernel_read()
ab888c18212293dab51ba82a0bea703fcbe6f00a lib/buildid: Check the offset before __kernel_read()
e38d708502c185a8357cb966cd92524c90134e57 lib/buildid: Check the file type before __kernel_read()
5e057647aad02ab95dc76aa12708fc845fed1cac lib/buildid: Limit the number of ELF notes per parse
5d62ba14d2d39fab65a4b3ea72cd955f1fa8fcea bpf: Fix stale skb->csum in bpf_redirect_neigh()
87fb3abc1707514d9f7fe60c6efa4f7a0fcf0510 firewire: core: fix use-after-free in build_tree() error path
f9952f1444b2d08579ace0cde94ca9a632282d44 9p: treat read return values of 0 as EOF
cea4432a0772f79a4af58c4dc55d3fafa789022e 9p: fix kernel-doc warning for enum p9_session_flags
904647858668e08f8983f817e97fc356c2ff931e bpf: Drop percpu_counter from the htab element count
53b40f300139025ddcb3093c6c4597419c82160c ptp: vclock: preserve missing hardware timestamps
8038fa635899e2d70769c9d3c71c2c0a8cee790c bpf: Don't let bpf_arena_free_pages() see a half-set user range
52faa720a3440b7538e8b76dd0e84f9d905db5ae bpf: Set a dst for test runs of lwt_in progs
517245564b3ee7427517853911d706f1790fe856 bpf: Don't let lwt_in progs call into IPv6 when it is disabled
d3684a442f3676cbe5ec87db6ee605afc58862e8 ASoC: tas2770: Configure transmit clock edge when setting DAI format
fd8ccea9d484931dac49e7a23f23d611a7b5669e net: stmmac: take ownership of saved RX state at poll entry
4234322d69e1dd386f28e0c702e42ab452b76e72 net: stmmac: drop multi-buffer frames in XDP mode
004faa5f6a28ccf8676beb7022a371ff916cc374 net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
0c905f9672dd1af50b3470f557d262593bc8f811 net: stmmac: fix XDP RX buffer DMA sync length
b5bcf7200ef85b05bda91d35aeb8a670d906726e erofs: apply the stacked fs check to extra file-backed devices
b717fd631b71a6d8c0c14c6782c5049c98144ebc bpf: Don't move a MAP_FIXED address in arena_get_unmapped_area()
e47d0c10aaf5d0bdc10427141dc5f41329cd3d63 Bluetooth: SMP: Protect link keys during LTK derivation
904889905e010b7c589ee09b4b2712f5f80c0365 Bluetooth: SMP: Protect LTK encryption with RCU
29a12d1473883144cd9480f59f76d79056b9d3df vhost-scsi: Allocate T10 PI structs only when enabled
92eedfb1e33acc94dbbf5fede983226cc7603720 vhost-scsi: Stop duplicating se_cmd fields
925b07da5ad500ac9fd9f74a433f0d379468e19c vhost-scsi: do not count PI bytes in the data length
840ce257be5312e0af13dc3b49493546be3c6780 blk-mq: reset queue state on scheduler teardown
5f6a7dc6f2a25dbabf64d4314a52a9f3e58b4cb1 virtio_blk: freeze the virtqueue layout at probe time
6830592442e3f8e2309cae26c0033d0419827090 can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
7d30635bf2cf7f09ef87a447d4ec5bcd3efbc523 ipmr, ip6mr: queue netlink route queries out of band
9c7c2780aae47159135480e66d31e477c00b3f8a nvme-loop: delete the controller if a reset fails
dc4e8cd59ece314df0f21f6626aabf234c57e69a nvmet-auth: keep the old keys if the new ones fail
681077a8e1221822bd1adbc4f41361aa1b64b752 ASoC: rockchip: Standardize ASoC menu
052cc4bf64b16c3f6eca732c6b4d44986967aed6 ASoC: rockchip_i2s: select REGMAP_MMIO
086bbe09795d496e4308507587ceeb36fceeae1a ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
9408ebb1fab871a2048e2ae58b300f39c2afd675 ASoC: rockchip_pdm: select REGMAP_MMIO
f474506d2186993d7dd63dfa4adb6fac52902911 ASoC: rockchip_spdif: select REGMAP_MMIO
e43ee1d97d70e0283265a7aa9ce00af451a65c7f ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
c134546cd24edb41ee96aa441c057575cef1b843 ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
1b2250fdfc6a4da56c266e1efd5bce83fa732171 bonding: fix missing down path on speed/duplex failure after FAIL->UP
ee3090d458d18efd5b4880db986e30ad89460509 vduse: avoid infinite loop when no affinity CPU is online
360ee7b966ccd277fd4deb06838c77268b59512a wifi: ath12k: don't advertise EHT-MCS15 to firmware unless we support it
ee4f1da283091ec950d0453713f241c5a2d46ff3 sched_ext: Reject scx_bpf_destroy_dsq() in tracing programs
753cd11f5aab2f3204b884944b71c80819ee6612 Bluetooth: L2CAP: Hold incoming data until encryption key size is known
248a81e123228c19ccf36d35d32d48368f1a650c net: stmmac: Unexport stmmac_rx_offset() from stmmac.h
1705be7e792d6f98aca9dab40a32cf6bc60d3c6e net: stmmac: Switch to zero-copy in non-XDP RX path
8471cfeefa8f2b4ad34ce8912fd7e87fa9057b70 net: stmmac: set XDP metadata length on the page_pool RX path
8dfd4826cbf372b093052aea8db7f4cc52a1e6b3 netfilter: nft_set_rbtree: check catchall_sync return before queue_done
974926160919676eac2e3d6a1cd6a383fae9ed72 gpio: regmap: free the irqchip if adding the irq domain fails
ef25728769896ef4edefd42adc3f59505d53ebe3 libfs: end offset readdir at positions past DIR_OFFSET_EOD
c4eb53c52f2bed27399ece302b578093b05f9787 sched/deadline: Fix this_bw on class change of a dying task
35a15882452670db8619399e4f66003fbfa515f9 drm/xe/pat: Return error from xe_pat_init_early() on unknown platform
3f63511015175a9e2a5ecd50d0137386c84963fe drm/xe: Prevent VF memory IRQ from accessing a torn-down engine
9a771ec3f26b25da65d74ec56096c8f1b74e20d0 drm/xe/guc: Protect timeout handling from device unplug
051f2df81b78955f01df0b58b89506dca0f1c293 drm/xe: Access GT MMIO after pcode init
fbd15a4c7b430db556abae6bc35339b2bd818d06 drm/xe/guc: Do not attribute a TDR disable to a pending suspend
4959c450e7daa9c4585c6791867fe298df675c06 gpiolib: fix GPIO descriptor leak in gpiod_get_array()
eaa0a76b249548765e0c7fa8f870b464b571e121 gpiolib: fix fast-path cancellation in gpiod_get_array()
f3c02955b7437c7deb12e3b90d4607d9acd3415c ASoC: qcom: x1e80100: recreate the headset jack on card rebind
23e2faeb0a616b284ce3ae581cbe39213d402a29 ASoC: amd: ps: guard adata->sdw dereferences with NULL check in IRQ handler
92cec8f121a6f41c33ace50aa92825204d033da3 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
0884f2ef11f9090e9177003a4cd096a93630cabc btrfs: zstd: prevent leak of workspace below maximum level
20da6de608a342c90452817875011c4e0253353e tcp: rate limit receive queue collapsing
1e085c26b80f91b16b9ca81c6594b0d70c665b44 i40e: xsk: fix xsk_buff_add_frag() error handling in Rx
b280265bf8f70bed6690dc73bdd016f8f59a8f50 ice: xsk: fix leaking Rx buffers in multi-buffer path
a34303dee7f3a96f094ddab0ece4884ce86541c7 ice: xsk: do not free in-flight frags on XDP_TX completion
07b3780bc417adb1520917e12ef02fcd3de05df7 ice: xsk: free stashed Rx frame when cleaning the ring
b57ec76e9b2fa6b989fcc3b546747ec257e3bc0b net: raw: fix ICMP unreachable sent when receive queue is full
409b3a978cac30fe9317b99a76f5a309ef786b0c af_unix: Convert unsigned long to u64 for GC.
d78c053a8ac916a6421d7c53d35979620006ba98 net: mana: fix XDP_REDIRECT of pre-allocated RX buffers
8462219f71c2f97fc360594a253114a65661d0d6 cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
5b70c14f5dd65b88899982fc3d6a86d0eddbbc2d NFS: don't let delegated c/mtime stamps go backward
4449f5893a0c25398d271d56ab3cfac1ebc233e8 NFS: stamp after the server's ctime when truncating under delegated times
72847fd1d26a5a168430db6e33f13b7ca0f180ea fbnic: Suspend phylink after taking the datapath down in ndo_stop
646d8a3eba0cbb8aeb549b81c3fe0d6f8eb2aa8a net/mlx5e: Release IPsec root table reference on RX setup failure
3f47a1a482f728026db25fe91dee33277458b42f net/mlx5e: Serialize ipsec encap reservations with eswitch operations
65b977420aaa1c459435990ec8a7d7d385293e51 net/mlx5e: Fix ipsec core device access during profile changes
cc5cb61b0234466b1f099a63d713502bf6b7e313 net/mlx5e: Block E-Switch mode changes during IPsec policy creation
4ecbafd936f435e7cb7e1eb39ba2d7acf4d7ae24 net/mlx5e: Block E-Switch mode changes during IPsec state creation
082f89e63ad4728cb9260da283e1826b22f36085 tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
6633d1ff7cec396f978ea8d85947505cb58a3353 drm/xe/pm: Apply tile workarounds after PCODE initialization
e8739fd16e862c0a66683279d3714de92e57ec74 sched_ext: Reject DSQ iterator kfuncs in tracing programs
61d61f2d1f751e3eb66dd1c79614e09825d1d882 net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
013ea18d48d3cd617eefa3505f90c4f1c6a78f0a tls: Break the connection after a burst of empty data records
b0c8139489928bc49f84363795340031f2db87c6 tls: Consume empty data records in tls_sw_splice_read()
6259d95a4a8359286a68c3e0d8fbd30e8bc96c4e ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
57b255ad59beb6acc972d188ec81c43479eeff8b kprobes: Fix double free and NULL deref in unregister_kretprobes()
c99589ab3d3a6e80b5aee2f125bd48c1c2ac83c7 btrfs: use BTRFS_PATH_AUTO_FREE in btrfs_lookup_bio_sums()
f0e875530d08dacdd8039119a1db7cdc278467cb btrfs: avoid unnecessary bio dereference at run_one_async_done()
1954c847e9842f6b6d40b176eb4b5437dfc161c1 btrfs: change return type of btrfs_lookup_bio_sums() to int
856d280d48e6ee805961fc451bf761f85b8d8157 btrfs: change return type of btrfs_bio_csum() to int
d938b15d1ca291319c1a1c7e9be402918cfdf219 btrfs: rename ret to status in btrfs_submit_chunk()
d59b66d51eeb734a34c8fb5e7140a403a3c1304c btrfs: fix bio counter and bioc leak when async checksumming fails
e5a28132319a4cff490d6fb6d6333fa33aacd806 cpufreq: Force passing target frequency to driver during resume
16b6e9fef6fae97cef74aee06b96f6bc6ee09562 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
04d02b89c4f6b0d6bbda2f2f67f47cdd1bd8aef0 gpiolib: synchronize updates of descriptor labels
7220f61b1bfa8dae6dc539919954ca3e37d62ef1 mei: me: add ice lake point LP iTouch DID
d4627be75bf057332ccecf1f98da09319b56ac0f mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
173dba4dfc3aad9c8a9fd1dac53b7cf4d643d471 mm/page_alloc: apply per-task GFP context in bulk allocator
195931bc60f61232d2cca73269ae3c8d41315aa5 sched_ext: make DSQ iterator stay drained after NULL
6da2deb8b4d6f30519758077a9cfe1301bc3da0c btrfs: fix the fsverity callback where unexpected range is verified
deb382eb82077263a944a3583dee6cb07d7aac9b firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
fc2fb7badf5cbf4b9f388c265de84a3dda2c7c93 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
ad62fef9533cfee681afc226f0afbd9195afd0c0 firmware: arm_scmi: Free mailbox state on mapping failure
1aab252c97b57d78109ec131b9710b2baded8b4b Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
367f068a96c0428d8a1b767ae035c841b53460c6 Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
521de91b8f49766b7842e3f07dee34747d446b0f s390/cert_store: Hold keyring->sem while reading the keyring
e46c70edc071503a5b0335ec8e307394cac33961 s390/cert_store: Fix return code handling in invalidate_keyring_keys()
df0a4a0cd08abce5d3249d5de67e5a0dc05a9755 s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
34ca1f86e0ac61212920741d01f4bc86c4687dcd s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
8243b7b052155878a8a68546b4c656d450950d17 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
f8daf87be9e1f50ca96d0db1fd81356aa2203b57 Bluetooth: hci_sync: Fix remaining advertising instance UAFs
161c006541b71ed82d4194628b8f3213af29327a Bluetooth: hci_sync: Use controller handles for periodic advertising
958be76fecfe1c6545c9cce3ddabf258178020fd xsk: reject TX checksum requests that overflow skb->csum_start
b1d8bf0590800f9da6c25d61caef9639c4f9c009 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
91eae947ac71df625cb96128917bcde6ce0404fc tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
fa62513640f3def3df363e8cc7d2ad16cfbf570a af_packet: avoid waiting for TPACKET_V3 copies at retirement
e3abccb1a11bb31b476c81bcf06502ab5624fa9c scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
b0e08e1144c697a487208d7c6de0184118c5289e ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
7ac470f99651a9af2c17171c34c9344c3247c0f2 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
045ffb6777c53d4b0ad06a43f548ad0165261d93 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
80392b1daa134ee695b53883309856785d4cd0ad btrfs: fix double release of space when cloning compressed inline extent
da7f87b8320e6cba6483cffa15ec4c0a1e27647a x86/efi: skip memattr table on kexec boot
063f8f67b49b7fe2ad32eebbb86da9d295435db3 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
a172fbf613891b82aca064db96ef5049f5b95bfe efi/tpm: Allocate the event log from EFI loader data again
a315817b84ecb4c52ab109c469784b6a8b1b1a61 drm/xe/hwmon: Unregister hwmon before the device is unplugged
7044d69c9018e8472a6db113d43a860da1e3f539 net: dsa: b53: b53_arl_read{,25}(): use the entry for comparision
aeec68306741479364ff7a1fb7424e0b27460a80 net: dsa: b53: clear stale state when creating an ARL entry
d70c57e3ab08d282f8d4fd9080bc25f8eacdfb7d gpiolib: fix inverted trace values in gpiod_get_array_value()
5d11a63d5ace318307788aee26086dac5062b0a1 bpf: Check that an extension fits the hook of its target
bec18cfe749551c3484f70d572a4bf466464e24d bpf: Take the attach type of the target for tail calls of an extension
a667d8319eff03a59b226d06e756be7b2a693928 bpf: Compare what a hook tells next to its prototype at tail calls
8835464fa2120b3cd1b07f549a71617118836cf5 bpf: Reserve cookie and ip in the trampoline for tail calls
c64d55039a2b8832d38641277b7d3636516b291d bpf: Check that a program and a struct_ops map are for the same struct
9c678dd98cd2d224aecb05ca835423c343b5ae19 bpf: Do not trust the neighbour of tp_btf/neigh_create
d6b00df556224f358e6ceab5b29d576e8c54f06d bpf: Leave nothing behind in the frame of bpf_throw()
080d7d79406b6183619b686d1dba28d223e787f2 bpf: Check the attach type when a cgroup link gets another program
89c7e192a062cc9acfe86113afd77d31ff55ca97 bpf: Remove bpf_probe_write_user() warning message
3d7b4cfa71ffa4a96085283513753a77c508ceb3 bpf: Refactor bpf_tracing_func_proto() and remove bpf_get_probe_write_proto()
aead01723c45f51d99d19ab67b59ccf71b8a883d bpf: Add a __btf_get_by_fd helper
0320bed9aeb8842f49e28f555c6167660dba3b1b bpf: Refactor check_pseudo_btf_id
182d92b1cad2a45cc1957b4d94cf027b260de251 bpf: Streamline allowed helpers between tracing and base sets
1536ff01981e3a44f654f143568731b9585fe922 bpf: Limit reads of variables of the kernel
cd1cce1a7ef51553351551ee2917166129eb0dce bpf: Require CAP_PERFMON to read pinned maps with special fields
1362039fdcd350c2a94dc513ccb1dec5d1655f23 bpf: Require CAP_PERFMON for the dump of all storages of sockets
2d831507e6cd8142ffe9a6e74e1e03955195ed67 bpf, arm64: Restore the shadow call stack pointer after an exception
ff15178702f3a247f376b84497a1aa70125ede48 bpf: Fix slices behind the end of an XDP packet
8a55873315392877a9bfab514890be1f1808eada bpf, sockmap: Keep the parser and sk_data_ready in sync
52f1fb176d2ea3a679c6c58703514fd8a43c4a9d libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
2bef00299ccb8e23755ed8612180e91a67d1642c tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
df3656dd80f2c90828a9feeb6b2e88f3e5ef7278 ASoC: aw88399: fix register used to disable I2S TX
d76e20cc6006099dd84e54186addb16804d020dd sched/core: Rank DL server picks as deadline in the core-wide pick
fd171b0d8902be4016a7233392bdfc7dccbff251 drm/i915/psr: Re-arm PSR after flush
bc6690d9030756f6f7fe36f7fabbc7b4f9e8ba39 drm/i915/psr: Clear CFF state on flip flush
6d2a3a6280b6f9c42ebb4327e6401984769e8515 drm/amdgpu: release the IMU firmware with the other GFX microcode
17d8ba6a04876d4c4498d88ffd6aac7b3b879318 drm/amdgpu: unwind module init on failure
bea31bfa48cdbbc1caa1d6828eaaf718da554d31 drm/amdkfd: Remove an unused parameter in queue creation
969b3c7c9368bb03c9582935257caefbf49e4dc5 drm/amdkfd: Acquire buffers in CRIU queue restore (again)
b6f56b2e43ef266630a37e03508412b17485c9e7 drm/vc4: Look up the async page flip fence before committing the flip
d61e6e7038a4dd0ea10dad7166f6518f9a848494 fuse: clear the old EOF tail before writeback-cache writes
ac4cbc877a7e09afd1d82207c06ccb4b1095bf21 Input: xpad - add GameSir G7 Pro support
ae72436691ad6b32251825fdbdb089c14e758750 Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
34e8d99286b534458d008e7b170cbd75f1f035d0 x86/resctrl: Add SNC support for Granite Rapids "D" CPU
f59ac7546b5f80e08084bec55cc93ce1567a2ddb nvmet: zero the entire Get Log Page transfer buffer
3f6d43adc533216e46e4230468d66ceb672514b3 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
283685b06a8e9ade2a43d49c7fe5ca6c669b9b38 smb: client: don't use read data that failed signature verification
a18962705130febb7c40b9fd3c8a6637c66bd770 ALSA: usb-audio: Don't queue playback URBs after stop
f739e463a9ca9a5e812cd953388150c53dada703 ALSA: timer: Protect the slave instance flags with the timer lock
9949bb5b9a82d8fc02b86cc680ae546d61c13f18 ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
f572ff12b654cf100a9a29231d220a6cd26b0d77 ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
aeb314fb7998ccd9462366ec619c8e09fac74ccb ipvs: fix problems during connection deletion
1e655a289aaa81be320cc302197e14aa1ef6d08f ipvs: avoid stack overflow from recursive connection expiration
a414ddff6b3b4b37eff3d1399a66f8541d0f1a11 arm64: cputype: Add Cortex-A720AE definitions
6bb1bf7da43ccbe3d3a785b082fbef9824b4b33c arm64: cputype: Add C1-Pro definitions
597cf0df79da4c716b4cf0a27ce3972478b59efd arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
888dba13ddbce5cb93ee63c035408079cf107ab3 ax25: let the application read data that arrived before DISC
7fc913cf6055a7bfaea65e07ab2fbe67952332c3 netrom: let the application read data that arrived before DISC
d8f065de8881da8cfaac20c06997b08c066bd3dc rose: let the application read data that arrived before CLEAR
21ab768c1b2bd59469ec61e30bfff9072ff1260e Input: elan_i2c - release firmware on the too-small error path
83b1cb4e930a3e94d1d693aa47be8ca5e7fe520b usb: gadget: f_tcm: Track BOT command kref
27b7bb5e12019a6931f512d1b6b165473294313c xfrm: hold net_device reference under RCU in bundle creation
6db4b6e36d4a2aae8f1c1f984453ffffd67ca834 power: supply: Use power_supply_external_power_changed() in __power_supply_changed_work()
e06e97673d787de8505c0d35651e2b55181bf121 selftests/bpf: add cgroup skb direct packet access test
c35559fda7efc59a690fd7ba9ed565ac232b27ab sched_ext: Fix this_rq() assumptions in dispatch kfuncs
92dc8a6208190300eea93dc5804a602f27d4fd8d HID: logitech-hidpp: Check bounds when deleting force-feedback effects
d8f87bab71267aa202d3be71380ebfc67a00d377 net/ipv6: Drop HBH for BIG TCP on TX side
cfeb2d5738d2d18355ddc9af1066110a2eac617c net/ipv6: Drop HBH for BIG TCP on RX side
a8cbddacbf15f464deb4dbc87897eddf1ab92cf0 net/ipv6: Remove jumbo_remove step from TX path
df7592c79381c50341720f8770526b132b109275 net/mlx5e: Remove jumbo_remove step from TX path
d4ad3d31b8053e53f12c46eb7be1213c5b8e0ea0 net/mlx4: Remove jumbo_remove step from TX path
02362c07b1e4947ffec85d11c0a6e46108204259 ice: Remove jumbo_remove step from TX path
167a7c5e992406b2dee4b5afd308a047a0f98f2e bnxt_en: Remove jumbo_remove step from TX path
b1d3a93ab63c692dd8aaad8825093587be4324e1 gve: Remove jumbo_remove step from TX path
01f7bcf188c7b845b66e0d941205da0d6af864ad net/ipv6: Remove HBH helpers
e6cfbeee1bafa01d6b7f82bb81a00985e1ea052d Revert "ACPI: PM: Avoid initializing power management for absent devices"
876071a32d2ec82ba311ce4f30dcb64947ccbb59 Revert "ACPI: scan: Stop calling acpi_bus_init_power() early"
2fa08f11ffdbf61bf80583eac882f08626c19b31 nfsd: prepare nfsd4_cb_sequence_done() for error handling rework
0466898f10807ae1c638d404c787ee6caae437a7 gve: Fix backward stats when interface goes down or configuration is adjusted
cecdb8b0b722ac9793c73fdaa0e4668392ebf88e gve: Fix link flap after ethtool ops
d57c38b84249b4481b52c365559bde119c4d81af net: starfire: fix ioaddr sign-extension causing ioremap() failure
137e6d3a044d5ca68bcdee3f00f11dcab7fbfbb4 nfsd: lift NFSv4.0 handling out of nfsd4_cb_sequence_done()
cafe33a8dbaf8d8557620e7e656f4f09b85aac32 nfsd: only check RPC_SIGNALLED() when restarting rpc_task
a159112680868d575e18c0321a9b00d703dd7e04 nfsd: move cb_need_restart flag into cb_flags
16c47eb5adcad9aee26f3df8a60d9281f06d083e xen/events: take xenbus device reference for events
fe8d74082fd88e1ea02bdbb6083d8483c9a3455f xen/blkback: avoid freeing xenbus-device before end of use
97fed5b967f16fbafda217199ba17087a66da6a3 xen/pciback: fix config space access validation
74f80df37c7e3cabd3a6d2fafb5bcaebf1939d06 xen-netback: serialise multicast filter list updates across queues
a030d0a7f56af4a0f993b15fef4a00e210e1dbee xen-netback: reset the hash configuration when the control ring goes away
611dc5d1ce8d62547398841bb5002bcf10d16d75 xen-netfront: unregister the XDP rxq before destroying its page_pool
d604006e37ca438edcd2d759631c445e68b94a07 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
cba67732fca175a59917400d42188c923687fe1d tracing: Hold file reference in splice buffer_ref
9c88282cb63744fa02fd6472695d9456cbb5819a tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
b4ffd33324dbfad3be322b51898e672cae606216 tracing/histograms: Reject non-string fields for synthetic string fields
03cdbcaf6dd0c6172119b32b548cdc113c4628b4 tracing/filters: Fix glob matching on zero size string fields
60130094236fc258ee4e0bc0ca090d9001a31d8a scsi: target: core: Disable protection processing for zero-block transfers
a88e19b6d77c8cc322be0c66fb0ff39765263218 usb: storage: shuttle_usbat: set the ATA sector size at device init
23ab4feb632e367af44bf236c7db9e47f9ce53c9 cgroup: Fix divide error on long fractions in cgroup_parse_float()
c08e82345cfbda47185f576e4e5aeb58702b0912 xfrm: esp: reset outer TCP GSO metadata on espintcp input
68115cfba46aa93b322d4c995b8eba033866cca1 xfs: force all shared extent swap to use rmap shared path
0b8514dc089e1807c5258da4b48bcf06c409823d netfilter: xt_IDLETIMER: restrict to init_net
40fc33191049f19122377a50db1250f687a72059 netfilter: conntrack: wait for RCU readers before freeing the hash
004de63865d17619aa6ac49253ccee633ce6cb88 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
041f42b4fad1e0c98f136e7ecae31cc89aad7647 netfilter: conntrack: prevent helper extension relocation
ff04b6213c4eabcdfb6ce818895cf82f20b8863d netfilter: bridge: detach conntrack template on invalid IP frames
7271a60f12d96d389e30a0a7e50fffefcd943aa1 xfrm: fix IPv6 first-fragment protocol decode
8cf36543d61f771d49831d4ffe1ee9558ad9130e xfrm: check inner family via skb_dst for small_ipv6 DF clearing
70d68117a150d2dbdfb8e06dc9806b39c274efac xfrm/compat: pass on the translated length of a socket policy
13d461036c9da30d8c7992dd47f1f30c91f4c5ca selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
39f556ced2d68308e3aa72e7eb8333c54d72fb06 usb: gadget: composite: pass the validated interface index
8b0157ad257b3b089af61fd143324ac2847c17f2 efistub/x86: Fix the size type of the Apple properties protocol
773a2ed8600e86905d15b573e1effee0ee096926 x86/CPU: Fix FPDSS on Hygon
3a091e641330273a6648146c022f3b2fa25085c9 workqueue: fix cancel_work_sync() on ordered workqueues
969aebb79d49d693ee2c30c5bdabd4b10432ec78 virtio: Release the OF node when unregistering the device
fac015f5458ed2ac491a52c5e5463b2f0cdda45c vsock/bpf: fix zero-length, MSG_OOB and MSG_ERRQUEUE reads
a311fc14a4515dcf6041de3e90924e39ba7d44b2 vsock/bpf: release sock lock while waiting for data in recvmsg
4fc4e58bc9f9aaf93f894be7dec77fd7521f4829 mptcp: clear inet_opt in the child of an IPv6 listener
dae3c1220ac7f50b4ff61e572e1d1843295e347c mptcp: do not use a raised snd_wnd for the send window
7f4064df8691895751fbe6a2470088301a15ab2d mptcp: don't leak an orphan when the PM closes its last subflow
4b605863b58eef3548789297dc51286010c872d6 mptcp: don't send a FIN before the pending data on fallback
ba7d8a3f364cce2368672bc5c2b7bad66fd2f822 mptcp: drain the queues of a listen() that fails
7ca89ca51baa2aad17ecb03bb1ef0df7dfb6aa74 mptcp: fix dummy mapping of overlapping segments
0cc08a16d776167147c7d82ed6b1ef1cfb65ecef mptcp: initialize drop_req in subflow_init_req()
79832aa55ce7a39270aa77e0d8ff65bf10f9283a mptcp: push pending data after a sendmsg copy fault
c354e597837916f639eeab3e7bb227e76b253a0b mptcp: use sk instead of casting msk in check_fully_established()
66c6ce9ec1ca506e858ac9bcf520e85430aa03f3 mptcp: push queued data on passive TFO subflows becoming established
95c7db3b753a8c2f2d8189602a0413c26ee587e4 watchdog: npcm: Enable clock before checking running state in probe
869181f012af1e1fb190b1394cb0fbbde166fb15 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
3c797bfe45790dbc3ab8b63a904fd23bd6e006b5 watchdog: sp805: re-enable the clock in the restart handler
42a4123f129300d366439cc5cd1d87ddc59e24f8 parisc: Let RCU watch interrupts taken from idle
a4b4e282b185c5146c3dbe973cce5ae31cadf380 dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
997a49eb18f08e91f601f6917e54a576578a1351 pmdomain: rockchip: Only put clocks that have been successfully obtained
4015f6384124c29cac645a6392a66ecbdaaf755b usb: gadget: u_ether: Fix NULL pointer deref in debug logging
ed8cceb1a76b1e2f969b6672bbc34680860bd105 usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
ae80f3c4ebb650b0a235e6791516f322c6dff15d usb: gadget: u_ether: Protect dev->gadget access with dev->lock
e82cb2aa6995e41506ea5b5179d1077cbbede130 usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
c3bc997c09aa16d35a149a9b60144385a4020173 usb: gadget: f_fs: let the request keep its fence
54a9935b1ef003cd99996cc17c64ed1a5e105e6d USB: gadget: Fix UAF in gadgetfs_fill_super()
7e16ed4c6b578f116eaea23114840cf3b3062726 usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
a86c977aa3495097aff50a66d102c95dbef4ebdf usb-storage: add usb_stor_bulk_transfer_buf_timeout()
a29695648b998331726d1d5f126fee84460afc95 usb-storage: ene_ub6250: don't let the card-type probe hang forever
149aba2421bf5ca4ebfb2f805a6622a5e64d5b11 usb-storage: onetouch: Fix potential use-after-free on input failure
f4c0265bfe385a3ea32147f44efff61e691cfcfa usb-storage: reject too small values in max_sectors_store()
aa069aa7b1ae480d90b08fb220632720a37b4889 usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
64824f440162a389d65b679bdc5001f32e9b2938 usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
ed22d3b0ddfd7ae86c71a4e2fac7994d5a72084a usb: dwc2: wait for the TT clear in endpoint_disable
b37302ddf86cc963ee47d10e9a7f4d77663b053f usb: dwc3-am62: shut down refclk on remove
1bb3c5d72ac57a6c42a4412a97d12e2a01f5d325 usb: gadget: bdc: the resume callback is optional
8c39f4862fcca436d3be61e3a962d7f0ec1adc09 usb: gadget: snps_udc_plat: lock out the interrupt
0f56a8ce33ab6c155485c4224c6469f02f261c8a usb: host: ehci-orion: fix the probe without DT
df2a8dc2adcf3a20084c4f2004c5bd6fb435193d usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
25455dbc066c12ba0115b4092b16a9d358eebd79 usb: isp1760: wait for the TT clear in endpoint_disable
0536596654785c3479f82b4d79b01c965ef425bc usb: renesas_usbhs: link URBs with interrupts disabled
1b6e26c7562d90e5c5859a124f6c3c7dd842256f usb: typec: anx7411: zero on-stack alt mode descriptors
b5a240558ebcfc968e8c332030288387c8f0a25d Revert "USB: cdc-acm: refuse writes after disconnect"
3758889240627dc854b415b3a8d8afa5f375c09b net: stmmac: Apply new page pool parameters when SPH is enabled
abe9e6e9ae5a95ffa384a10cb7cec884eed90a59 net: stmmac: Set page_pool_params.max_len to a precise size
2729c87b9b3d3263565a2cdbda1342002de6ad26 net: stmmac: restore NET_IP_ALIGN in the RX DMA offset
cec7c9942c5f642e93190c6114d53484963d50d9 net: stmmac: clear stale buf->page after recycling on skb build failure
48bcedc7b76a361a7f20ed1ad246d2f4fd6677c5 bpf: Fix a potential use-after-free of BTF object
c9ea99ccb8fbea9326acd81243c8a47e88b60b67 vhost-scsi: reject feature changes after endpoint
d55bde4653692400e0cbb40c5400b295da34bf82 Linux 6.12.122
7eb997535dc6dfb992f43020e4584dd4ad7b27d2 Merge tag 'v6.12.122' into linux-6.12.y-cip
b407c2d2afafd37ec708524845f9c7ccbdf865ce CIP: Bump version suffix to -cip38 after merge from stable

--===============2716982821109651056==--
