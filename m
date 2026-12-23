Content-Type: multipart/mixed; boundary="===============2088703514002763361=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 23 Dec 2026 12:33:56 -0000
Message-Id: <179802923687.1344075.14764864600560361357@gitolite.kernel.org>

--===============2088703514002763361==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfsd-7.4
    old: e9351f2ac5be3f1dc4703343de739cc98f194ddb
    new: acb2967a76d469877976fc0950f39c8697cca884
    log: revlist-e9351f2ac5be-acb2967a76d4.txt

--===============2088703514002763361==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e9351f2ac5be-acb2967a76d4.txt

f1ac6e123f1d038c677a712804b3191a919f8c86 ext4: fix shrinker scan budget accounting in ext4_es_scan()
0a8c5aafdeb637a0eca05aa75a2555f2ac908836 ext4: save converted extent before merging
986b1645eb90032d5f33415d198668c66333e75a ext4: skip eof zeroing when the zero range covers the eof block
1151d9f75797c51012851e85dd68f6f04ca552e7 ext4: propagate errors from fast commit create replay
ada3ecf82632e778063789a19440b9d5cd522ad0 ext4: return an error when a journal block is not mapped
3cbc3131dda248c89f487b7f3c657c4734802b7f ext4: add bounds check for e_value_offs in ext4_read_inline_data
9815c25dbbfa91719856b1818637650fcdceff10 ext4: free fast commit replay state on failed mounts
e15a440d2f41fa3e70c2fe73ab450efefe6477e1 ext4: don't free the tmp_inode tree after a partial migration swap
a28255ec382f71c1067c02df1330866fbbfca1e4 ext4: drop extra ea_inode ref in cached-block reuse path
eecb3019aa24a8f236c15dc84497194e43731dd4 ext4: propagate errors from fast commit bitmap rebuild
14f3fc090bd349bdb9d30e34024112b30d34690c ext4: check return value of blkdev_issue_flush() when initializing inode tables
532ef42c4a488965e240ae760939437ab0257611 ext4: propagate errors from fast commit i_blocks replay
deea1d0bc8b8d192afb15b8b63a1e6f1b8d04954 ext4: fix WARNING in ext4_journalled_invalidate_folio
ed067b06fe30ee5433ff123b36f331b11ab24995 ext4: never fall back to buffered I/O for atomic direct writes
3d796844ddb5c7bbfb4fbcb6df8d5d69ed3cc17b ext4: propagate errors from fast commit block cleanup
6d4a96c6cf284d997388644ea795cc2e6a0e2671 ext4: check return value of blkdev_issue_flush() when starting a fast commit
bc8d8286fa5fa638591111e62637c1177c4d1d16 ext4: drop tmp inode ownership before migration cleanup
bf3d434601cfced3e5ee3acccaf49341dbb8c345 ext4: don't advertise atomic writes for DAX inodes
e12dfb92fe2d77a9248aefd5a3f92ec3f9e81e36 ext4: fix the logical block counter overflow in indirect migration
683ecb1c7b6c281436ef9e168f8c15a4161223e3 ext4: add inode to orphan list before extent conversion
16796c119aa96f93f77872aab5a73bb336314f93 jbd2: fix shrinker scan budget accounting in jbd2_journal_shrink_scan()
1b4be1ef75798c34d5c25d51c6f3e4180e405b22 jbd2: check return value of blkdev_issue_flush() when committing
d27d32b28d78a3ea90dfc0cc5f01abba8a3daca0 jbd2: check return value of blkdev_issue_flush() for async commits
748eb219cd74b07d56023da0b1c61bf7572161bc btrfs: don't wait for ordered extents in nowait buffered writes
5856f61f3b7b11d23561f86f1578eb66e8d0d2d2 btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
c7574f5c6910a153e94068b7b6fa4eef6f358644 btrfs: fix double release of data space on failed direct IO COW write
e9a06c36cf2b6bd2d7a7aae7192261b3584a6d63 btrfs: zoned: skip missing devices when releasing active zone reservations
a35354402a298daf7ef8511bbb9b40ae0ae758df btrfs: fix loss of fsynced file after link into new dir and unlink
4e76b63fa6727888396e4755086a2554c0438e73 ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
30bbd9f3cb1cb5048b0b67c356506cdf1d02c900 platform/raspberrypi: vchiq: register bus at subsys_initcall
30a9eddd5f8e8ca4cb99d4407d00cd8390a58d97 sched_ext: Don't route tasks to SCX before __scx_enabled is fully patched
94b0b9c323040a8fbe9ed20d495d0984b9f42e6a sched/core: Pass ENQUEUE_RQ_SELECTED on initial enqueue
a58973c7a0c820de1967f4eb011bbdcb2672e9dc sched/core: Don't take the idle fast path while the core is forced idle
3fd90943aa130dffe8e61a446dceab360a63979c sched/core: Clear a stale rq->core_pick after dequeue
4b387ab9548003f498c2e6f9d909a83f687c903d sched/deadline: Don't charge core-sched forced idle to the DL servers
687ee30a4551f9c9bea2edbffb592d2935f38d99 sched/deadline: Clear stale rq->dl_server when core-sched replaces a pick
dc92dfb085399cfe6d37f125f1b5eb67ad5a255b sched/isolation: Publish new HK_TYPE_DOMAIN cpumask under cpuset_mutex
d3e6d0eab6a79780ce86c07004619c0d49bd6bec sched_ext: Fix unbounded format string reads in the bstr kfuncs
c78ba85331c67ba0148200acbf9ac8e0760acc01 sched_ext: Enforce SCX_CAP_BASE in core-sched task selection
0bb0c337746ea395e379e00d81c50ec8fe98d364 sched_ext: Reject rq-lock-sensitive kfuncs from ops.sub_caps_updated()
f6cc7157dc61d5ca1ce9f2090fa49b9c1baf335c sched/pelt: Avoid 32-bit overflow in accumulate_sum()
2d657e31694e2a074805a400f1c0dc2cb2639a24 rust: bindgen: Preserve sched_statistics alignment
86df4db69cf8180cc45fbe15765279a7d745c46d rust_binder: treat ESRCH as BR_DEAD_REPLY instead of BR_FAILED_REPLY
37f740e67ee7ffbdd1b71f559b38f1f23ac1351f rust_binder: report EINVAL for unknown handles
f1434272f0790d73097f65684e133117ca52371a rust_binder: make work items of a deleted node a no-op
b70d275580dac15accfeb6e480b27f80bb9f002a rust_binder: validate handle in get_node_info_from_ref()
b20d749e7306957e77c977c6d6c2545cea688072 rust_binder: read u64 pointer in BC_FREE_BUFFER
48e2153ff235ddd3458002838ce91fd9b7a5f08f rust_binder: clamp write_read buffer sizes to usize::MAX
0ef8bc2f30faff347085e27605d15f5404603695 rust_binder: reject transaction sizes exceeding usize::MAX
f2015223200aeb976e87f6050938fe73dfbd7d40 rust_binder: align scatter-gather buffers to u64
06e8eb0c173ac0a1981330da797d2b36877b5386 rust_binder: use u64 for node and handle reference counts
0688ff1452f854367d84ac142c82d29772071de3 memory: fsl_ifc: guard optional NAND IRQ cleanup
5071a76b161249674ff416077322da9d5055e0b2 memory: fsl_ifc: Clear fsl_ifc_ctrl_dev on probe failure and removal
6d0ce03c8bffb013dd9e1f50191a9694669b6171 mm, swap: only prefer nonfull clusters on synchronous devices
a19b5ca6893fa2f2e6611341acb7879593ec48f3 mm/swapfile: really fix integer overflow in swap_show() and swapon()
7e1c5a1898af81e97c113c9617dc5ddabde7f912 mm: memcontrol: don't lose track of exiting OOM victims
7f42a04e1b431f418899d59963ae0b323ecb64c4 memory: atmel-ebi: Disable SMC clock on probe failure
5752eaad34a477bb9e0aaab3723e55be1a6aca69 mm/damon/stat: avoid overflow in estimated_memory_bandwidth calculation
2c50eff6f4ccfdde8b80dcc54ba74bed5d72d759 udp: unlink GSO segments before per-segment receive
60356e1a64568f6af51faf3f9525a9370657eb9b ipv6: udp: revalidate flowlabel after ancillary data
29f2bfc80dd1a5809ca80dcf7149e5a30e7d66f5 ipv6: check the scope of the best source address candidate in a VRF
159b714092f9bcd23fbbe2af317be2da3fb93da3 ipv6: Do not insert a route whose nexthop device left the netns
50e461761a98fc36ebad8977dc31154498dd0fd0 ipv6: raw: revalidate flowlabel after ancillary data
945a4fd1175d1d8b2e21cb9fc280f1e75f304e77 ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
2a0dcfafc126692c9b9b6a9fcbebe47c490e2abe ipv6: don't send redirects for decrypted skbs
3096bf91d4179564e76c971c4f9a06de8ca500bb ipv4: icmp: don't quote decrypted payload in icmp errors
77083b28ad5a01185f3c4b5c4169b3811ea713e7 psp: don't encapsulate ipv6 packets with extension headers
8e1ad9c94933a5fa61d4f17bf9143e22738033c6 l2tp: revalidate IPv6 flowlabel after ancillary data
941f14fe4a7b43a293ac420956c6e8bbd5a9ba45 gve: fix checksum state and gso_segs of HW-GRO packets
0eba1c1c8ee43edd6d809d6493796f58f692c5c8 gve: do not verify the XDP configuration on program or pool removal
7cce258ecae891ce24d85d7466204462d1738e34 Bluetooth: MGMT: Retain the selected legacy advertising schedule ID
08ddfb0cce5d6238b745173c905d36b105630971 Bluetooth: btrtl: Return -ENOMEM if bt_skb_alloc() fails
7b386de4b217b78b779540de1290f126d6f7dbef Bluetooth: btrtl: Propagate errors if btrtl_vendor_read_reg16() fails
8e6fb0a10dd437a58f2d91da03fefb396a43fd40 ALSA: usb-audio: Fix missing 64bit conversions for 64 channel enhancement
54addf9f74f4f3974212c809f38c6b7b4394cba1 ALSA: pcm: derive the audio timestamp for the DEFAULT type
8d3121fe7596cf5a3c67b81e893303303886974d ALSA: pcm: Reject hw_params with buffer size changes while mmapped
5e12972dd87f892790891508244f618497d3a172 ALSA: pcm: Prohibit linking from/to OSS substream
4569ed14e0a24f33b4e391ffbcc86dddcf8bfe5c ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
07bac492b8c1b1002c5e5497deabbbdff9d27946 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
382398c1f8ffa8e2be4a77504153fc18b1fd049d ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
0f613e40bf65b08e2d7b3872c5c740e01c9db28e ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
ee5704050f2b6282cd5bb9f4f1fcc2fcb4e47bd6 ALSA: usb-audio: Babyface Pro: keep the mixer value out of the index bits
11221995b0a2160c8ad0aae6ff96a8e14f9bf627 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
b247f532f26bcc4a15371cf4946cd57a02470e9e ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
dae2cb62278f5bf9275c5979fdfb63b19665829c ALSA: ctxfi: wait for a running system-timer callback in the free path
f024ed4df9650ff7471a2b61bd90dda1df9d8caf ALSA: hda/realtek: Fix mute LEDs on ThinkPad X1 Carbon 6th
f97404134cc6fa7d8f03a92f1abbb10c2edfc83e ALSA: us144mkii: Do not submit a MIDI URB when there is no data
3b8a4c2a0ec908aefb14b9e2966252855a731c56 ALSA: hda/realtek: Fix mute LED regression on ThinkPad T440/T450 family
ff586af5165ccb4c0d6be070a642630694e6e011 ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
2288cef35e80a9b98d62c3fad82070de70276d5b can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
b482f3ebba8d00eb2fa6fa8fe510c3a63976f8e4 can: flexcan: Fix probing for m68k/coldfire
a90bcfa7b6efbd28fff6b0bc733c13ce3e26831a can: netlink: fix CAN XL PWM attribute sizing
7f87628e8a8b48b68cb9897bc016c3f0cba2d84d can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
353112e48a34d7a6b87a62991215f452739393d4 can: isotp: use a private mutex instead of lock_sock()
ec92f7e20eeeaf9ec297f30173507038a738df85 can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
7dde45cb413767b42c8fb59956133d6947dc3c0f can: raw: use a private mutex instead of lock_sock()
8dec1abd82f284ca37eb950f7ecc77282069d251 can: bcm: copy the CAN frames outside of lock_sock()
dd8be23b0e931405d7aecc955ad7805bda41f966 can: bcm: use a private mutex instead of lock_sock()
ec14c18bb79649454a9d6b7d94884f051d670f52 can: isotp: reject socket options while a transfer is active
a60a912d4afde82d392dd16a9ec0707314082773 can: netlink: fix static FD-NON-ISO mode validation
aeaace9c7f61bbcc743497b962b644a83a83b205 can: mcp251x: deliver the TX echo before RX frames of the same pass
f881cc0705aefc642883eefa4bd94dce0d9a7802 can: j1939: avoid address-claim timer deadlock
0c5fe3684b3a8e35dbb323447c307cbc13a8b3e7 can: j1939: do not pass a NULL skb to the socket layer
62d024b6b2cb5a20e939ed5d3c1f7220964afe4e ionic: reject Tx ring sizes below the minimum
df7ca6ab58775194a40adaa483cc8dbdffc17525 ionic: limit TSO segments to the minimum Tx ring size
b1b675069ca5f76c2b86a076e224483602520069 wifi: ath10k: fix status of bundled mgmt tx completions
02a58389a209834f5a443d3aee7ab2c1d2c777c7 wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
b819b4e9bfc454a9c33992babaf4feab56859e1f wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
5b3e047aafa9b8434012bbba7c698eb6bcebf481 sctp: preserve stream scheduler across outq teardown
5b6faa0f2bce9afcff92b5e5e5edbd57e1077b6d wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
d0ea7a430fd68ef11901048612706a64845dd2c6 wifi: iwlwifi: mvm: fix VHT NSS reporting on pre-MQ devices
374c60682a0f04064eac2e688de38176537f4b5c hwmon: (cgbc-hwmon) Add module alias
c2a7757c4b29181fcea5c925b3a4a1b60b773712 ring-buffer: Add missing cnt increment for remote ring buffers
ffab5853715ce47bc78900baf3c1a6c2c16c359c hwmon: (aquacomputer_d5next) Fix collection check for Aquaero devices
07c3b13b69299f023fc898d45a119b6e1828693b hwmon: (it87) Lock the device while reading the temperature sensor type
3dd1d37932bf9c652bdad5da91581e7f51ad38a9 hwmon: (coretemp) Fix missing sensors with uneven core counts
4ac74771a67889cd114a29c41828871dd325a10a hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
e7b44b113bc2763c62485ff25d8de210f434beb5 hwmon: (emc2305) fix division by zero for a small tach reading
e5fcdd400cf1be75a7415ee6e18c6d5221c31b49 hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
2255bab25512c0b91d776a18ea6ebd0dccabb1a9 hwmon: (xdp710) export the OF module alias
04855e5fe2c1f0115f35741523a3d75c1d2d9679 hwmon: (da9052) Tie the tsiref regulator to the hwmon device
b4130c9c7e014782472fcfabeaa6fbfd50287f00 hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
f47c1625f51d1d2eb78b459fbffe0573a613b966 hwmon: (lan966x) Select the MMIO regmap backend
3fa817c3e1e201a44d076ed9ae6197b62a4a023e hwmon: (ltq-cputemp) depend on HWMON=y
d784497254fef82e6c68c7b6354b956736b2655a hwmon: (scmi) Keep sensors the platform cannot configure
ea0bd0521cc67cb530f3fae77691b4ce08b3a1d0 hwmon: (it87) Clamp limit values before converting them
230e0f706f8f924288e1231615939629723bf33d hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
d9acb7d10299a022b85a938f1f7edf432d48e844 hwmon: (gpd-fan) Allow forcing the Duo board quirk
9a0dff5f0df6254b4e43a238d8fd18fbf4544fc5 scsi: scsi_ioctl: Require write access for the depopulation commands
876c33da663ddfabb4a7d8a0f28698c27e2acd8a scsi: scsi_dh_alua: Set handler_data before alua_initialize()
04c17d41464c5d952584f714d0bd420b4e7697ab scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
a281fcb2674e9716467462106f6f1e95708c3a6f scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
b102c64999606ca36802bf0c10b94f8e573cf42a scsi: mpt3sas: Validate data_out size before SMP link-reset check
e82eb9caec60ea88a1cb31414401c0666c8e47d7 scsi: target: core: Compare all six ISID bytes when identifying a nexus
eb66200c297053c7d7be2561933320ec3b006d9e scsi: rpmb: core: Guard frame requests and teardown with mutex
5c30026cad0e6009b78dacd88feb49900d3e7ec0 scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
6362592638d37766232dcf2dc31d6bd531be3c6d scsi: leapraid: Bound the phy index used to update card links
4903267d22d22c1f03180a8abf3551063d559f76 scsi: qla2xxx: Take the port from ISP control/status
af036df8f48d11b445d2086881b837688a9f3e87 scsi: ufs: core: Disable exception work before removing hwmon
394385dd79bd150c7fdc5078055f4bf075f0fe4f scsi: target: core: Reject emulated data-in commands with a data-out buffer
ebfe92d2ee5fc430941849e7510efc4f7360b67c scsi: core: Clear cmd->flags for terminal queuing error
13cd6c6a616fbdea1260536f58af8b9e34b98921 scsi: target: iscsi: Queue login_work under sk_callback_lock
d02f542c432fec46de9010898651f526ad01a81e iommu/vsi: Don't use the identity domain as a paging domain
665b1ea3b665878758b094902e14d6ad895bcbed iommu/vsi: Unlink the IOMMU from its old domain under that domain's lock
25cec55c935ca917073eb4b268953d34de0a9887 arm64: mm: Don't defer the barriers when installing a fixmap entry
dcb80d5a3604db3fa58429db14b66d9d625635c8 arm64: fixmap: fix missing break-before-make in __set_fixmap()
6de05f2978d88b57eec85c789ae94ef6cf68177e arm64: module: Use text-poke for late PLT/veneer emission
bed79d81497de5085ce1a3102fde96cee4676292 arm64: pi: Add an ISB after mapping the FDT in the initial ID map
a60edf53a793e4d505497d49188a0f03748e0ae8 arm64: mm: Add an ISB after remapping the KPTI page-table slot
1242ae1694d9ef2bc27388f97aac5d43623018d8 arm64: Fix transient negative image size observed by the linker
9a392742f7b4da6cc9b289cead40b57f528b8699 arm64: tegra: Override ethernet FIFO sizes on Tegra194
8a9641622f918ba0b39a32365d21c05a56e95de6 arm64: tegra: Make the NVDEC power domain a subdomain of NVJPG on Tegra210
35bad5381e6170086a809308297d607098546cca efi/zboot: arm64: Add missing barrier after cache maintenance
9f14ca8a380d42eee12d27d1ee945d0500c7e23e efi: Don't destroy runtime workqueue on efisubsys_init() failure
34105364765a656523719cd175d181ace14cb36c efi: efivars: Don't dereference NULL __efivars in efivar_lock()
f167a9834c05c99801fe9e356a1565405486fd43 efi: pstore: Make pstore_disable parameter read-only again
383e9a5a80e806f543a2cec25343e3ed299ae5cd efivarfs: fix off-by-one in efivar_validate() variable name matching
75e6120dc82782f89cafd2abdbdedeefccb410ff dma-buf/dma-fence: Prevent misordering for error checks
70356e25e364d480f67562a22ff274f47d1632b4 dma-buf: dma-fence: Fix timestamp misordering
7870493b2dce2159000c18e3c17acba9a50220c8 tee: avoid accessing dma-buf shared memory after put
21cf445852420585de89ef2e46651a464b505350 tee: shm: sync DMA memory for the device before it is lent
45c865c99d21b2b292fc39019f6e79104ea168e6 tee: shm: don't warn on an oversized page array in register_shm_helper()
a58a94caaceb18950e7eb3730c19f8ec7c989f17 tee: fix page count in register_shm_helper() error path
ec119f7be2c3bde7bccb1a0882f846b73b0f1495 mm: swap: make swap_header badpages a flexible array
facaf8210c8def874c7aa958364c84794fc93317 ftrace: Reject "!!" in front of a set_ftrace_filter command
fdc36ccd4cdf61f213e2b0dcdd1b8063276ecc6d gpio: pca953x: restore output registers before direction on resume
70483909af397a3f0cdef257a91095370a02f8f6 usb: phy: gpio-vbus: free the interrupt before cancelling the work
e625785194e0b53790cdfef7bc276592e3e3ecae gpiolib: cdev: don't sleep in the SRCU read section in read()
6955b9becd247588d2944eb53f5f339bb121ec18 gpiolib: cdev: don't report a failed line read as an edge
43aa817e4edd1bfa2bef623ea6bc4f7303c21eae gpiolib: cdev: do not free line IRQs again after the chip is removed
904b288d53d4ea101d5fead93e1b1616f3868e1f gpiolib: cdev: don't leak the IRQ name when the chip is removed
170764e3487ac80fa420a9d22bb907b98e40912e gpiolib: use the of_xlate() result when hogging lines
a8a1b86c498da4b070b75d7c1f0c3b1f0d49a7a5 gpiolib: let the character device free its IRQs first on chip removal
dd62386b4a3285416aa8f67be6ff8ec39df4594a gpiolib: remove the shared GPIO proxies before freeing the remaining IRQs
5d0b5314794d98691bfc38e1f2fef7a58c94e9fd gpio: sysfs: free the chip attribute group name on unexport
dfb617883aaf4a9221156c9c16146d960e64c9ee gpio: virtuser: report the right dev_name before the device is live
11cec00618a75045618053474499fbfa2c6bb0d7 gpio: virtuser: fix one-byte overflow in lookup entry key show
21f7c4d5a2b0aa2ed5b7428eee58571e8078d385 gpio: cdev: fix memory leak in lineinfo_changed_notify
d179b4f33512d5f301213e2d878703199708ea3c gpiolib: fix kfree() of an error pointer in for_each_hwgpio_in_range()
240a59d14357560864513a7cbdd41eee46f80b78 gpio: cadence: Restore irqsave locking for the generic chip lock
d44fa0797ab2dc64e66d5e551e487b4f1a5255d4 gpio: mpsse: return -ENODEV when the USB interface is gone
c91411f7c9cae384b3fae7611242e65c365ccc59 gpio: cros-ec: Fix firmware node reference count underflow
07c8a6a203a6753a9bae87720ea681fd64260bd4 gpio: twl6040: Fix firmware node reference count underflow
65419cbcdf36f258cff09c8ac1d769ab9101e704 gpio: tps6586x: Fix firmware node reference count underflow
5fa4e6de365a469b53a4c9755d1074ee1b06fde7 pinctrl: tegra186: Fix register bank for AON drive pin groups
24032afcc5da4601f4257a54d8e8c2f50bfdadcb pinctrl: qcom: fix a use-after-free bug in system shutdown path
129168ca0a2c28fe2c1be7e74df1c67eeef5f1d4 pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
77076ff7c8f02e36831e14fbf09581f43b25e560 pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
ab76622a868230d557305ffee5c52d672da04d40 pinctrl: ingenic: Fix hardware dual-edge interrupts on X1600
b000fa71611536cd51d48432048d2b473a2afe5a pinctrl: ingenic: Swap ID_X1600 and ID_X1830
f8c1e30000f2953c848047c98d35faddfec23d0d pinctrl: qcom: fix incorrect pull-up reporting
263088484caa9f50e2887a0a205f17de80e12d63 drm/v3d: Fix double free of query arrays on parse failure
4a6cc9d816cd7e8e8e28fba4c414a8b204e4133d drm/radeon: Match VFCT using initial PCI bus number
bff166992f4d85c95b442b56948339d49b3a0ddc drm/imagination: Fix the value of ROGUE_COMPUTE_FLAG_PREVENT_ALL_OVERLAP
35700efc0658f884e414865bcdca82dac007e45f drm/amdgpu/gem: reserve fences on the VM root PD
d37478a2057826365eae22dbb60dc6e66b2ae149 drm/amdgpu/gfx9: deactivate all compute HQDs before MODE2 on APUs
972b0a4eb221fa6f6687674d23899d9e4d692e12 drm/amdkfd: reserve TTM move fences
385373fb37b89c14fc90f9890dadeee8cb9f29ea drm/amd/pm: restore the forced performance level after a reset
fff86ea721289549503872b4b94076857f37720f drm/amd: Apply the suspend state guard to dGPUs
f13c7ec3cc9d4c62350998cd73771f3daf31ee9e drm/amdgpu/gfx11: don't enable gfx on pipe1 with tmz
3c21c51ad8f9e28392966a84dd1897f5815e9594 drm/amdgpu/gfx9: deactivate the KIQ before MODE2 on APUs
2cb040cafebfbe361fbb223cb161ac2009c52611 drm/amdgpu/mes: keep the RS64 context slot bitmaps across MES re-init
8d7596781e790e9163c2f4cfa387551189496f92 drm/amdgpu/vm: reserve TTM_NUM_MOVE_FENCES in amdgpu_vm_lock_pd
544e22594f4bbf900c58cd5699703d97f3fe6a00 drm/amd/display: Add RGBA8888 surface pixel format support
fe86eacba6a18ce98f3eaceb94020dfc49b20e55 drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
8d14a8608de50379611a3c57cac570152e5ad921 drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
d6318cf6b70fa99a107a9b7aaa5d8281e68e68bc drm/amd/display: Power up eDP when detect link
12db25d4adae2d5b82459888ad5971f0422b7054 drm/amd/display: Skip DSC padding borrow estimate for zero padding
d4c6958fa6c304928dd11103f3d882a0568b5c35 drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
fbbfdffaddc2be6cd038dec929562ebbbf79f92f drm/ast: Add an option to disable Write-Combine
e9f9e44626b000923a238436886bbd652dbb9f42 drm/amdgpu: add helper for determining removable devices (USB4, TB)
098ff4c5263fb9525526980d6ea623d7b13bc810 drm/amdgpu: fix NULL deref in error path
0268d447cb87d7d950d6049440e7544ab5495cfd drm/amdgpu: initialize r in amdgpu_ttm_clear_buffer()
380798dbbcc07f654ad7b1aed9e51445964b653e drm/amdgpu: initialize r in amdgpu_vm_bo_update()
8445b9b5334e49236ca55496e4989197e543cdee drm/amdgpu: keep the commit padding when re-emitting submissions
c61697c67aea8736fe0134ab56fe0f4d2e8fc484 drm/amdgpu: Match VFCT using initial PCI bus number
dc13e69f331b999cf91616f06fae9878d3fe70d6 drm/amdgpu: post the ASIC after the reset done at init time
3d0b5a60e406c54875a9c5b1e67ba1b100cf891f drm/amdgpu: use a single clear entity on some chips
a8606996ec083ec41f18640ad2ee6ae92a3df7e2 drm/amdgpu: align the sysvm GART start to 8GB
1da69d79fdd803b2dc8d8263229862bb3a07d26b drm/amdgpu: allow dispatch tunneling on GFX12
63dc46971311a7c3a9659ee15545cd5ae075b2fc drm/amdgpu: Fix potential stale ACP domain on initialization failure
5e289d90f4bfcb40bb026341e65f2cb373894309 drm/amdgpu: Fix timestamp misordering
1e4f4d43d5b38d122ff79e7ef96a2d00dd78cb59 drm/amdgpu: keep PTL disable requests across GPU reset and resume
60813a26d430505f1767fd6eabc2e63e058e59fb drm/amdgpu: move tmz init into early_init()
5f42508ad6f13ef452d86e45339583791eeadf80 drm/amdgpu: preserve userqueue WPTR BO relative offset
ce4aadd3da1c753539f594369509d3019781e17e drm/amdgpu: reject userptr BOs at address 0
82d93bef6803f53e63ebc887b83f01994987c157 drm/amdgpu: run prepare-phase eviction for hibernation on APUs
20082f2ce02098d693dbb82a25c806d0cb8ae285 drm/amdgpu: skip PCI slot reset and resume if the device was not prepared
949592e8f06e3c37246626a6759632cd3e229ca5 drm/amdgpu: unlink userptr bo_vas under the notifier_lock
1ea61947d627eab5b939b4e9c77aba232b1b4ce5 drm/amdgpu: wait for queued user submissions at suspend
0ff9552defb039a1cec3d202a23efe8e300cd78a drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
b767f0cf89b589b54fbb0563734ef0f7ef4a57a6 drm/amdkfd: Fix context ID cleanup after failures
746d9664e6c4dd6b9106090951045f7d8ca76ff8 drm/amdkfd: fix units when unmapping a PROT_NONE VMA from GPUs
c7112fd031a77c6fd439226a63623d1414a7c2e4 drm/amdkfd: fix use-after-free in create_process() error path
1dc77dda38276d2389fe2466f1c7fa136aff429e drm/amdkfd: move TBA/TMA back to system memory
9f94cb6acac1f41e7c2c7aaf18ae22c14a7e8dda drm/amdkfd: preserve the byte address when removing retry faults
bd34ccb6e4c237d94f45b3ea0f9438e6cceb7d14 drm/amdkfd: return the memory violation data to the debugger
ddd7159e8c48be3fb00017f46c6620b40f06e5c8 drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
47f547be3309a5ffa7a63615ac3ccc28933b463f drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
9f288f69f8c12e0f9701223950bc6534df78a63f drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
4afc09794f034dc7d99a9a72ec9beeb84664ed9a drm/amdkfd: Check ownership of device pages for DMA mapping
12a418e4fff8a61d607dd2f24b419f35021883c3 drm/amdkfd: don't give a GPU access to SVM ranges when no VM
d1bbe462986d3b6b6452e3c8106eeb2b1565a1e2 drm/amdkfd: Fix leaked PTL disable request on process exit
ece37a683664cb0f9ad5fb847f72f7cf2f7bac5d drm/amdkfd: invalidate destroyed events and track all active waiters
44a443d4c3b497246ca6e77d05e81f50d1eda3c4 drm/amdkfd: lock event_mutex while counting events for CRIU
a84c641c09b3b0c1f2bd6f3adb399cafa152f2c3 drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
dc0fe44065c0e23f86a46e35f66dc338d4f92cb4 drm/exynos: hdmi: put bridge reference on probe failure
066a93b94d5280a2192d80e414040722f93681b2 drm/etnaviv: Release context id on failure
ab8c66bf1f076ce0bc5616c0de9cf21984ad02b7 drm/etnaviv: Check drm_sched_entity_init() return value
1c3c6744d14e12505d24e083801abaf5e4643098 drm/i915/alpm: Track the configured transcoder lifetime
4212b2fb000fcc1c897bb9b128c6bf993451d817 drm/i915/backlight: Convert GOP PWM level to nits for VESA luminance
28928027c4426d8059a417d041f64b46cd1db1c5 drm/i915/dip: Write the DIP header last
0150ae414a3219bd68999fe29fb97be12c597e20 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
66d2181e181e760a4dcf4f1cf747b00565d1c5b0 drm/i915/dsc: Fix QP table index calculation for bpp selection
ea1b5d71544370215215570b4334192576b4689f drm/i915/dsc: Fix the helper range_bpg_offset()
367fc4edf534c0b2f79710ab96d0db12a497fe3f drm/i915/gem: Free sg table on failure to acquire second folio
862c152fcc3a7c8c41ae31615010e9a26bbdca08 drm/i915/pps: Reject eDP ports whose PPS is already in use
095507e4f3a17ab0c9504f9b84c81a288a0a3f9b drm/i915/psr: Adjust Xiaomi Book Pro 14 2026 psr2 disable quirk
57639ece6199787bd4bf4dc288318c6acecc1385 drm/i915: Reject relocation writes to RO userptr
e75fd93a06fbee04753314eebba8e09c688a4a0d drm/imagination: Destroy the common FW object when HWRT data setup fails
53951d226e1604863b5e7f28f4d4594709283568 drm/imagination: Don't truncate the layer count in max_rts
505fcce6c1ec39be29803f9de32f24d17f16de33 drm/mediatek: dsi: Fix handling of long packet reads
f3debed7da147dfc947563523e40657a47c6c308 drm/mediatek: Keep the mutex node reference across deferred binds
5a93096bd0067ffe468484ca1af5d5c84ea8a643 drm/mediatek: mtk_dsi: do not enable HS clock in pre-enable for LPM panels
6ac0606e16847633201e8d68ba305d905c30eee9 drm/msm/devfreq: Record idle_time at GPU idle onset
ee79c4d38fc5393d5390e20514171d3ecf8eb065 drm/msm/a6xx: Fix GMU shutdown idle check
734a8482aa0892522885dd56c5fed772a8c3bef8 drm/msm/a6xx: Fix stale boot up BW vote
b7b1b5a9c0fdb816aa87067cc220ae8e0f61677e drm/msm/a6xx: Reset preemption records across suspend
26d2bf6143e27a4b38cb8ef342412df9bd5f13f9 drm/msm: Check drm_sched_entity_init() return value
683cc4d76e45ec5c83de3e19d0157bf477f2126d drm/msm: Fix sched_prio inversion within a ring
84362a58377a7fb1a55582421c6488a92866158c drm/nouveau/disp/nv50-: don't divide by zero when the DP link is not trained
e6327646bde72ac1041ea2d0aa9a27d2d957e0ce drm/nouveau: Clear fence channel in no-signaling path
a0552026f63cd0363de571df571ae64056dd1626 drm/nouveau: fix 64-bit divisor truncation in DP SST calculation
22d48ed4cee0f10a06fb62d2909ec2a53fe21865 drm/sched: Prevent overwrite of non-existing timestamp
a94714540f2e0dfe6372ab5ce28ff41307d040df drm/ttm: Destroy the ttm_tt in ttm_bo_move_null() when it's no longer needed
189050ccc82a8760b052f9deb3b400c52a31a17f drm/xe/migrate: fix pte_update_cmd_size() for non-4K PAGE_SIZE
806ba90c41a07af8138e5c30d073e38b495a115f drm/xe/sa: allow callers to specify interruptible suballocator waits
e025d94d159f0c574b671918c32d84649641517f drm/xe/vf: Free preempt fences on rebind worker retry
0722e753db2eaa99fb439347b39edcc602eccb1a drm/xe/vm: restore userptr invalidations on VMA op unwind
ca75bbd439e9b2db88c22fc05b8e7d0727c63293 drm/xe/oa: Ignore a HW tail pointer outside the OA buffer
f268e9c98bb521956e2d3c7380536a655c11ac36 drm/xe/oa: Use the drm device address_space for the OA stream fd
5a1a10b78c4b0e435115b0521597d349fec1507e drm/xe: Reject vm_ops->access on BO mappings of an unplugged device
0d72b3213a0a068fe062e63f7a7e9ece70b9b583 workqueue: Fix stall on pending pwq with no inactive work items
094121113ffa0b8feb4553a773dd91da9072c65d xsk: fill in header offsets for TX checksum offload
340a859bad3211efe0325dc4a715435427dc6403 xsk: initialize the struct netdev_bpf passed to ndo_bpf
61d8576cabf12cc5775150eb9fcf35e74cb5171f usbnet: don't lose rx mode updates that arrive during set_rx_mode()
1ac05d54399189d0e655160412dc70c94180335c vsock/bpf: do not count psock->ingress_skb as data to read
7823848c856c71200a03016348a4235e0909277d USB: serial: f81232: drain work on failed open
5d843c514b40d825b030a82499b9150a045bdf3f USB: serial: mct_u232: fix NULL-deref on open() failure
95dd9c9ab32db32901f1542077db40bce9e332eb usb: storage: add quirks for CASIO calculators
e4da2c7e89ede79b4ecabb383454fd0582fea329 usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
f0ab62ab3b836cd35705feee2fc59c571f47e4dc usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
ee97883dcbec375728a91cdda2f56e3cc354a971 USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
25d06821638923588537158a7aac3a38c019e305 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
114d48073a2e7cfa317fcac801507ac1af640827 USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
dfaae776298804f66bcd0686173d6a4c896b574e usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
fbbb7be2065488e9c4504cf79789eaa5241711f0 usb: misc: onboard-hub: add support for Microchip USB2422
e6a5c43da4796cb69a9e72bd9b6781c98d56cb87 usb: mtu3: don't run gadget completion callbacks with interrupts disabled
beb38a614a0b2159e415abf972c56ecf291c6eb0 usb: mtu3: Prevent dr_work rearm during teardown
b453b74a44aa0347945ecef1a5583ac54fa2cce0 usb: musb: cancel the delayed works after quiescing the interrupt
7ade426801328874a5c4e49499ab59ce95612efa usb: musb: Disable the D+ pullup during system suspend
203f57a0f9a9ad1016c2902da17d24da20e48390 usb: musb: dsps: free the VBUS interrupt before the child teardown
7bf21940a0dd073afcb6d097eaf11949df53e594 usb: gadget: uvc: reject zero interval in uvc_v4l2_s_parm()
4d3bac8b5f8d461941e926f412fcf0a9679aa29c usb: gadget: uvc: fix use-after-free in uvcg_extension_drop
4b7dc8b4910360ca6cd5d97f720ad2a9ddbfb056 usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
515ca5e5ccc662b06185e35a0f76706a5b679c56 usb: gadget: uvc: fix oops on a premature STREAMON
76f9b229fb2a2a461621d6fb192375525d4528ce usb: gadget: udc: Clear a pending connection when starting the UDC
15dbe6ff58a2f5bb78cd0381cc14263b9499a99c usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
45cd93d53436ea4e176af6238bc7f3567e1373cc usb: gadget: u_audio: call period elapsed under the stream lock
1305912c3d67f4b8f09e7b71441c94eb2f829e0f usb: gadget: tegra-xudc: Unregister VBUS notifier
c38f8ec67508dde54a2c9c9f9d93a5787ef664c4 usb: gadget: tegra-xudc: Disable reset delayed works
6d8d07118183d49f8e38b5f086b99d2322aef1da usb: hcd: Cancel BH giveback works on removal
faf35365a12729d2d8b8b35af6f0bc24fc4be7c6 usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
3b5488d37ede85e3e00c6fae54c5b43140a03073 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
2e68da047900f8030fe92cd9ceab10639c26e732 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
93232096ea0113c2ecc5d872481115dd3c50df4d usb: core: Add quirk for HyperX Cloud III S Wireless dongle
918c0e35dca6ef204f0088e9b5d46b33b88385e6 USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
fbf1f11a385546cc5fc38ff7140f785d5fb86831 usb: core: hcd: Skip PHY rollback on failed autoresume
0eab52e129fd9d04eabf060f85d82560f73333df USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
7acc47fd8d16c660c18cda5caf7d6aa858dd7da6 usb: cdc-acm: Restore CAP_BRK functionality to CH9102
6b2a63235e177817707455d850754071e770df37 usb: gadget: configfs: zero-terminate Unicode property data
1034d8b3c5ea0b9fbe101262739335bfa4d03b77 usb: gadget: f_ecm: do not notify from ecm_set_alt()
fe4e197e183113a8c6ad029e6e64a83b8214c430 usb: gadget: f_loopback: fix descriptor leak on unbind
d2b42c80042ddc9c6946c4b06d3203e0993eb934 usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
ef30640acce90821c64c6bf787ba3e8c9968975a usb: gadget: f_tcm: put the overlapped command's request back on ep_cmd
ba948099f373e4201e7d45b23afa5a6979870747 usb: gadget: f_uac2: prevent invalid bInterval auto-selection
1f4c4373825807bfced4333ca0efd54ceee8d5b2 usb: gadget: m66592-udc: Free the IRQ before unmapping registers
1f2bf33f77d1bb4fdd531ca67df981e34b7f2922 usb: gadget: midi2: copy configfs strings for live functions
ee36a0c51b4f83e551db670b44491df8d9afa29c usb: gadget: ncm: validate the NDP chain before parsing
6af12df6978d8bb4cdae0e8a3a75d5327d593542 usb: gadget: pch_udc: Disable VBUS work before removing the gadget
793e841b0144561181681959146123593ff9b52c usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
d135348721bc1468e9a3835bc6aac1fe86ad6458 usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
2ecf8948c726de3f387448d3daacdc3220e7d51d usb: typec: ucsi: Leave the mux to the altmode driver for alt mode partners
d0900741eae9f5bf95c008b44228c509bd0009d0 usb: gadget: f_hid: keep GET_REPORT request across disable
05b7653b052718a8447ee794ef4de27152c5bd98 usb: gadget: f_hid: avoid copy_from_user() under get_report_spinlock
d89b898dd5ca041923259cfc2bb8bbdf3d8509e2 usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
a408837737e5e920aa6839edb7f748f0e27045c0 usb: gadget: f_ncm: do not notify from ncm_set_alt()
6bdd73262a70fa0d6b567dea6775d0adef90e363 usb: gadget: f_ncm: prevent double-free of OS descriptor table
9a783191bf5526226652f150482b68592164a52b usb: gadget: f_fs: Fix -Wformat-truncation in proxy endpoint names
64c3db75cbf9b0c3dd6071482384956f948f713d usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
79ae59291530cea51cfa8ec56c0beda5aa9b3043 usb: gadget: f_fs: register cancellation handler only after request queueing
a6fd2faa404b094d9d33b6d49c05bf0dda798d35 usb: gadget: f_printer: use the active RX list in soft reset
5e7410c7942502e2a5e174b56ce2f8bbd6ba71ed usb: gadget: f_printer: Fix fsync waiting for active transfers
978054b8e8db25ba8122c06c87b4890e4beb992a usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
94062a509c34bad10ca0b97a8204f1a9f7cc9a17 usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
8285845f154df1bee6f2e6aae3c78a236c375ae3 xhci: Give back URB under lock in xhci_urb_dequeue()
2dbb43c83e9a52a03112dc11652d33ec98f6a257 usb: xhci: Fix ep0 maxpacket update on enabled slots
286bb8123f7a94c397fcb9307d8c3080f7246d17 usb: xhci: Demote isoch buffer overrun message to debug level
d1fe4bdd3e17be1c183237c32409e3cf27130bef xhci: fix NULL pointer dereference of rhub_port in xhci_urb_enqueue()
7d8c26c4127d5c0a07fa547f97a1f3f8d3cc5d93 xhci: fix use-after-free for errors mid TD on empty halted rings
948534ed061ca684d921c6488606c1f0d9754159 xhci: sideband: avoid use-after-free of stale virt device pointer
e833c183174c3d520a5ce5c589b0782388d131ab xhci: sideband: check virt device under xhci lock when stopping endpoints
2c0d06333014bc338001b367050defc6dd87cbef thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
895ab71cb6ca770f6b53065227f67b95a6c19625 thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
f41d16a5e10317a0448c19cb88322be46f3b906f thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
3ceab5732f80625f326b5603bf2e97ce013051d2 phy: rockchip: inno-hdmi: Fix potential stale clock provider
ae79acc7c379bdff14de555c0bf6c92fa8d16d10 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
425ee163d94c0bd26eff0831dfefa5cbfef5c555 thunderbolt: Keep the USB4 port when component_add() fails
4c0f509e86cbe921be5a03b554f5e9544a633db4 thunderbolt: Send header-only XDomain properties changed response
bc3675acd4d54ed5e8e3ac638dd6d32ca7925a10 mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
4f1176f3a431864a460061e4718d625d2c954a21 spi: omap2-mcspi: lock the DMA request bit updates
9644f25a09e50d0335a8207fa792ba76e062626b mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
4aeb9876aa126a5ca7ac0a5521920d3dce197b46 safesetid: use real GID for GID policy lookup
5a98198caeffa0df7e8c80dc3cc0492e3f67509d ring-buffer: Use irqsave for the reader lock in ring_buffer_poll_remote
1121db68eb4b8dc0a877a30d5661cb1033c7f346 ring-buffer: Avoid reader_lock deadlock during panic
55e8ffd6b73a17cb8dc638c2b6ad622c44bfc4e4 ring-buffer: Let the reader spin on head page update
c41ae2d27c05ef9ae26d719894527f0c2fc3e976 tty: reset ldisc to N_TTY on reopen after hangup
edd5fed4802300f8c14719ecc3a84a3b7f7a1f06 tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on T2H
cfdf1b4ed47089c21a2a1e330b5a323e620e5084 tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3E
07e81b9d4e4ae457ca30ea4e79eb203801574e83 tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3L
3d9ccc09ba9b31349d092681580257e77eb3f726 6lowpan: fix netdev_priv() type confusion in lowpan_event()
811da9dea95ce1dedf013775aab7676b7df16b7b ata: libata-core: Quirk INTEL SSDSC2KB480G8 max_sectors
8f36844e4f51c971fe4520fd34618da4a04f7006 bridge: mcast: Fix source list rollback on failure
b2ab5fe43be55594d483597dc856c984ae0cab3e cgroup/freezer: check own tasks and descendants for the frozen state
2fab7c1d27ad3e4088355243c365a71c5a597631 cgroup: don't lose a task in css_task_iter when a migration fails
6016871ae9c26ce92e4eb0346d7949252a184754 cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
23f10a8d055689d664995468ae5ab7b38f71faf8 crypto: aes - Flush dcache in CBC-CTS and XTS linear fast paths
cb4b4c57c54307351fbf56e35b275796f6114ad0 devlink: fix bus name copy size in notify filter set
7b1648d4c0386e1b38bcc58c236e5e97b4515a31 fprobe: Use unique IDs to tell fprobes apart
7766ac1f75e8d4abb9028c86a002f98970e6fd9a fuse: don't truncate under a shared inode lock in fuse_direct_IO()
1cd2ef1bb85b52c617109862ddbbe80ec782a784 fuse: make readdir requests big enough for the largest dirent
e279b0db2084ffd76d5794fc2c7abc5d7d0e6814 firmware: stratix10-svc: Use proper atomic to fix possible double free
96f366235cb28f384b9948f86405d8c46bc19a8f ice: Fix page fault on XDP_PASS skb allocation failure
9e090cb1d7dca53878f2b15968d6c690fc1819c5 ieee802154: look up the wpan_phy dump ifindex in the caller's netns
d6d8beec4e43f033d31d5f694cbbb79fdd3be36f ipc/msg: keep expelled receivers from taking new messages
74a900427efeee2b8c1b1fda31086d3542c8aab6 ipc/msg: serialize receive permission checks with IPC_SET
1133ebad8f996cd244981d3531c2724c341b98b3 lib/crypto: gf128hash: Link libgf128hash before libaes
87e1a5dbaaf24f1ba4f04f6de70897e30f2d7a64 memcg: free the private ID of a memcg that never comes online
d44b303f8e902c1fec44d5dbc30c4810f10ecdf7 mac802154: avoid extra skb references in RX queues
4ed766241c9fb2043f076bc93e1f7f07dc9264be mac802154: fix uninit-value in ieee802154_header_create()
b6c5a7e62e31220cb6fa92cc254ae7c2064cefb7 mac802154: validate pinned interface before beacon transmission
5abf1dd6430cd1f1874c5f5bdd2bbadfad292876 tap: clear the socket file pointer on release to fix a struct file UAF
3da50e2b41fa4403a04cb9cf143ba6f48e170226 tcp: avoid table_perturb overflow on single node hosts
a4035844f99c276a38a63716032ad47f6bd7174c tcp: Skip congestion control updates for the same instance
4d78143106a21776d3ae700e49b5107e78dc39bd tun: clear the socket file pointer on release to fix a struct file UAF
bed7953b392f3b66531fb169fd5a46722e0827b4 tracing: Do not cache the event across trace_pipe splice calls
d99f9f3a162235bb5e4218a89cd918dc72487a2b tracing: Sync and disable fsnotify_work before removing trace instance
c86ebd4f3233a626fc6c613a3aa4562653dfe267 uprobes: Add missing read memory barrier in prepare_uprobe()
55739b60789ea6f03a4af4363b938d3d4a617707 uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
0e3a919c020ef0f50016020d6f2ec94ff7534745 sctp: preserve the peer transport during INIT error cleanup
7ce0ec4a052cb9f9122cee73d7076c294cf4491b seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
5dfb60abca5a55fb7c082af73e35ce0fcc16a046 power: supply: core: fix use-after-free of supplier names
284a80299ff21cf3b3317e93232435c24d729108 power: supply: max77759: initialize registration, configurations
f6995905f626ca2a6c33561d524f854bfd031a47 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
e96735d70a1a8a94e43d738ef28e344d213a4711 PCI/sysfs: Fix pci_write_legacy_io() lockdown checking
b7d7023b70b5478131c963b5332f139b1811a940 PCI: dw-rockchip: Clear stale link down interrupt before unmasking it
bef863ece66590686825ed1b2ffe4d945f24a8b4 phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
6b7ecd996b61a01a240715ea49aa1e6e3de00639 phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
64e24bba89e2b0a87e27087a705aa7d3057525aa phy: marvell: a3700-comphy: Guard missing polarity argument
30f9895f5c2ca13baaa478994173bd19d6ccdaf1 phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
1e00e5e86b4ce82dca6970e65e673587b69a5ca7 serial: rp2: remove ports on IRQ request failure in probe
eff2a56493d08ccdeebc33d6f8322f66aa2e8ad8 slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
c11df435db81e30a3591d6a0d64216ae2d928260 soc/tegra: pmc: Support nested PMC power domains
8e58145293a3a32310de6d847f2749b4706746e8 net/mlx5e: psp: tso: replace only the length in checksum seed
9a590186aec72d43f7b054c5bf76d08413762e4d net/mlx5e: ring the tx doorbell when an accel offload drops a packet
4adb0bc11f20ac0442997380782430d99cf78210 net/rds: tcp: bound the memory held for an incoming message
a91c0563d2941ad8bd8efcabb549863e392d3b27 net/sched: act_gate: bound the cycle time and start time arithmetic
b5da65831f46846eceef4da05fe33f130839d00a net/x25: release the route on a nonblocking connect
74e289c75aa7f454fcec27cf55644bf56bd3882b net: don't fragment decrypted skbs
a64b7e942a26df02141a2e51665c9a1ef6427bca net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
54734c47698f4abe100e4bd91e2dd224d93e4bee net: ethernet: mtk_eth_soc: reset dma_addr for every RX
9a472fac46288764c28976a1f5d82d6c982dbe75 net: fec: fix TSO DMA mapping failure handling
c859ffc76c25d4222ee3ba600452c3e151b3e04a net: keep txq->trans_start on repeated netif_tx_stop_queue()
5de6c560b74fc736929f782c5e237c5ea8cbb390 net: phy: broadcom: fix two-step P2P timestamping
2bf7eb98317a876dcf19a8e87144a75231e4bf47 net: phy: broadcom: fix one-step P2P timestamping
06f2323bce318fcb0b5b66b0edf396cadc7eb016 net: reset the mac header in __dev_direct_xmit()
a1c607c02217db78f9357b1ce6c2021d5ae40bb9 mm/hmm: account for subpage offsets in device-private PMDs
1d09331fc5af70f982dfd1038e62aeda242345b6 mm/rmap: avoid reusing batched TLB flush generations
e1e208de79069dc1b2046373388913e53a107dfa mm/slab: don't queue the page cache work under krcp->lock
f17ac90954a0e05c69590e0a5c9770f03835511d mm/slab: restore the rcutree. prefix of the kvfree_rcu parameters
f3c9a62e183103d85a47c59fb96a9f153431f22c mm/vmalloc: use dedicated unbound workqueues for vmap drain
4adf7f77eeefa2b775b5a0692498bf8aaefb6b57 clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
179cf50f351980dd9d27f0a3cb6b22bbbc44fbe1 clk: samsung: exynos5-subcmu: Defer probe until power domains are available
2630120a8a181e4226743490e5001271b1fdb493 clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
89f7f4ab8fd2837e9689309bb9d4611ab040b33f EDAC/versalnet: Fix device_register() error handling in init_one_mc()
c84c2a81d884ae8220383328c8084177a42bbe16 EDAC/versalnet: Use designated initializer for rpmsg_channel_info
f7f545eaa1967128c7c9a8063eab3b65edeacd35 EDAC/versalnet: Fix use-after-free in remove_one_mc()
ebb0f65e05feea17e39b5722b655699234bdebf0 firewire: ohci: retry page batch allocation in ar_context_init()
8b33ecfedaff038c08fea7ee2e3c2eebcfc0fab5 firewire: core: retry page batch allocation in fw_iso_buffer_alloc()
3409cfbce2ce95e50c3dc4dc3d4bd19c0f05a254 firewire: core: defer old_rom assignment until kmemdup() succeeds
e239f3517baf2d1ef7119935ddf4b3af56b40f3e Revert "ata: ahci: force 32-bit DMA for JMicron JMB582/JMB585"
6a1b7e673ad07c5d3078a9e3bdea26c9a63e76be i2c: cgbc: Fetch the status of a write transfer
52cd3aa1f2f516f01da0789772f219b8d8be6931 i2c: cgbc: Propagate hardware errors when polling read status
1ef58e84fb88570567bb83a9a85ce84f2011c582 i2c: imx-lpi2c: Clear rx_cmd_buf pointer after freeing in lpi2c_imx_dma_xfer()
eebb2e514da253ade9709722d513217e65646113 i2c: octeon: Fix infinite loop in clock divisor calculation
d46323df4d430186d5adad2420b72936141d1229 i2c: omap: do not deselect the mux-state twice in remove()
c9d605c80496c32ba6f7a19b8a12495b21b51bda i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
31d6f8bf890da609e738b0f127519d06a99a94c8 i2c: riic: Fix the bus busy poll timeout units
ea9a907e4a320a3c3cd21dc6a4f5c3993dbc5528 i2c: riic: Wait for bus free after bus recovery
25e32b6ddaa659e359249372a0523d64edf3dca8 i2c: rtl9300: set sda_num before registering adapters
2acb843e2f8a349cc356a8a0acfbe1d9651c1f9e i2c: spacemit: Avoid sleeping during bus reset in atomic context
02ffe067b0597572f259bea26ef99d9e97c839bf Input: applespi - disable touchpad registration work on removal
5e8549d809aa138d8c98e5dd65091a4966d764e0 Input: axp20x-pek - skip IRQ handling during sleep without input device
d49c48e764bbe65f0df16d5ef24a442a5776ac38 Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
2716b847dc354e455c33061427e0f7a23b6861e0 Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
808ea7ef65439c10d0edc27b8f78477b0e6c6a4b Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
3507f3dd4ab1b82beed10c903b8dfe27d09b9fe6 Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
a5336388e01525f2f4a6455dec48d15dc647a917 Input: goodix - sync the irq controller while starting firmware
034e9eb6ebe656386448ef264cdbb985967627bf Input: ili210x - widen the firmware address types
a06e7886aefc00215318d864cbd227772cd70823 Input: matrix_keypad - only stop and start active device across sleep
16ee464dec72446111f9851604a55d869cbc5b78 Input: mt6779-keypad - enable keypad clock before programming registers
9f9b4241509dd8432c82e86c6235e7be77650322 Input: pinephone-keyboard - fix firmware node reference leak
d61920057399130aefdd8814237c019c9713980d Input: pinephone-keyboard - request IRQ before registering input device
ece26d88d6b49e13c58dc7c55e7a85dde5543c65 Input: raydium_i2c_ts - validate report parameters
0111b9d11a99b30ec6981d2aa3d9854e6d55aa63 Input: stinger - zero-initialise driver state in stinger_connect()
78ce450371a4fa4d9e91d508ae3e7a1e6d5156ad Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
76559b7b593446fe09577657322e845b8c17c7ee Input: sx8654 - check SX8650 status read errors
f34089f4a93c9fd5889d47823364fb234f39c14d Input: sx8654 - use the SX8650 soft-reset register
c35e7ab0d5b96b0d71d7843dd938d793db81418a Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
1a844cf151845dbc03628818f6ee934546e5eeb6 Input: wacom_w8001 - use reinit_completion() in w8001_command()
35c6e09c927b9780e45e1da4fa14e8ef55d2936f Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
068c0a6379662143a5cee80f78faa055909829b7 Input: xen-kbdfront - bound the backend-supplied keycode
d6c716b4921b9f13ebffc66f7f0e124129a0755b Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
c04e7d5c9918f44a7f1fc3470afa0cd5e3e5e393 KEYS: Protect key instantiation and rejection against type removal
149cd87b1708dfb85a8e02b9bb2cdf9ac09b2477 KEYS: encrypted: Wait for RCU callbacks before module unload
64ea49246b0d084035707a9885405e12f7a43257 KEYS: trusted: Wait for RCU callbacks before module unload
e223a90e294196e21829185f1f58b7c8e931aed2 KEYS: Return user session keyring on lookup
c571b723b7d5c86252edcd45cf7c5dcdd8692bd1 KEYS: Reject keyring creation with overridden credentials
891f767b704722aea2d670caeec8c490b09d578c media: amd: isp4: return capture buffers with V4L2_FIELD_NONE
98b13e638e137b38db0767f152752e8044d9ec99 media: amd: isp4: fix self-deadlock in isp4sd_start_stream() error path
d79d88f793a28f39432526331fd832e0b1bd557b media: ivsc: csi: Add sensor node in bound callback
912164ca7927eb09a72da0919078c0770f67cb3a media: videobuf2: publish buffers in bufs_bitmap under mmap_lock
361c975dcc65cd81106136704881e3647dc2fd9e media: intel/ipu6: move busy check to ipu6_isys_vidioc_s_fmt_vid_cap()
ad07fd56f8dc033b29f229cdbe155bef83d3038b media: intel/ipu6: clamp crop top offset in ipu6_isys_csi2_set_sel()
e7afe5eb378419beab412e30ad8d9b163032cb48 media: intel/ipu6: serialize vma_list accesses in the DMA ops
f0464a4f22e8b2585fa230816fcf98959ceff8c5 memstick: core: Remove the host ID after device_del()
1890ef0c8e26be5e897f1abe857d421ff863eb81 memstick: r592: shut down the detect timer on removal
480fda1671aedc2e9ad14f167ab2030b564fae41 memstick: rtsx_usb_ms: disable poll_card work on removal
1f05a79118b93d601bce2e54608f61f4d234f41b memstick: mspro_block: don't hand a finished request back to the host
9e1facd658066e9b3bb4f2176eeb67aa93fac7ee memstick: mspro_block: wait for running dispatches in mspro_block_stop()
c2e8522a32fd81b4f2743b57d72f27b2b83c55b3 memstick: ms_block: fix double free in msb_ftl_initialize() error path
6968925913343b4fa7d4de73e756184faaf539b8 memstick: ms_block: Fix potential block buffer leak
a73aa0a1e3b7ce35ac1a70b0265c3fbd156f4c3d memstick: ms_block: don't erase the old block of an unmapped LBA
25a7155254db439ccacf0d3379484b5a0f72acd9 mmc: add ISSI IS22TF128G to fixed secure erase time quirk
0c12e690d3d72ad6595086b2a6fc33a0ffb5967f mmc: bcm2835: restore scatterlist after DMA setup failure
093336ed675e50197e46146e8397021d1e12a2ed mmc: dw_mmc: drain bh_work on host removal
67e3084885b407bc60ccb53a39a5a202498e1205 mmc: dw_mmc: Read clk-phase DT settings earlier
c1920a409dcbddce3c3770f2174b5d2789c0c60c mmc: mmc_test: Set "cnt" to the allocated size explicitly
7e9410db4ce88255cc95054b57288e3a585f9603 mmc: core: clear MQRQ_XFER_SINGLE_BLOCK for new requests
99dfba0bb53e955853afb146820eeca38057def9 mmc: core: Mark the end of a truncated scatterlist
498c87b7c95068d6ed6f5e8e60252c77d40f1768 mmc: core: saturate erase timeout instead of overflowing
b54f6445f67ab9398fc82679fdaa85c66c4fb7d5 mmc: core: use GFP_NOIO for SD cache flush buffers
f1fec68cb83015b155e4af4d3917775794b3039c mmc: mmci: do not count a data CRC error as a complete transfer
9862be09a648cf4c27698b44c2ac665d02fedde8 mmc: mmci: stm32: release the delay block before enabling it
3866422e492126256ca98dfd61deba4c69b1cdcd mmc: mmci: stm32: reset and restore SDMMC state on system resume
bee57e8dd7054d17053a3554cd4bbec525d7f797 mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
30717847d1c1ea83e1940ef4e0a65284f845997b mmc: rtsx_usb_sdmmc: allow legacy SD init after CMD8 timeout
489fffb91011b11dba29db7bf78d999dcb8b67f0 mmc: sdhci-pci-gli: GL9767: Wait for UHS-II wakeup before LPM
68cd76df21a69a70b679ca3e94b719eca8f22a5b mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
1c7b7af73551b466378191ea310bc043d4bcea55 mmc: sh_mmcif: rework sg_miter handling
cdcf419d8b5c4dd6694463966705a44ef9726459 mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
8d3cfbfa736f4b5d516d14beaa1d4f8e8f6a2905 mmc: sunxi: Report manual stop errors correctly
9cbb22b35dc5c34862fa4f83ad32b98a2fa4f0dd mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
aa5f649dbaa63e92857bcb7af92f5479489aa838 mm/damon/core: do not overwrite wmarks.activated in damos_commit()
a353a5e560a0a6cc3547238bee467223d095bfe0 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
b0db4953d2472b01b791d662d12074c44ab448f6 mm/damon/core: make kdamond freezable
a20749102882643d8eb9bfa20729b3a12b5d0f4f mm/damon/core: do not update stat for core filter rejecting region
3b8e3e58b6b190f9b9c410cded9d7eceb66a100e nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
75454c1a257801e9f1301088152d802da2d6ac53 nvme-fc: initialize I/O queues added during reconnect
e1ffc1ddf52f4cf51d92d054494905051eb0c903 nvme-fcloop: initialize port structures before publishing them
e94fe4e097ed27d7b11a40153de15772f7af4def nvme-multipath: delete the ANATT timer after draining ana_work
cf5e023267988b3b0a1332081109b9315f0923b2 nvme-tcp: avoid overflow in the R2T length check
db524f4081b8321b2fc9bede7449732327ec466e nvme: bound the reservation report retry loop
7adb815930bfcdab7048969d3a2e11b97e9f2e87 nvme: guard nvme_strlen() against all-space strings
147e82194a8d9687a5e825b78ade2cb8879a666d nvme: limit Write Zeroes to 65536 logical blocks
f016122658d591d10d8e73d104a13c9211d8befe nvme: mask the status before checking for Host Identifier Inconsistent
45f69d4bd7af81aeb2584004c134998a8853a518 nvme: trace the Set Features Save bit from the right position
aba663767d4666891b68e054280a8c08eb0c5d9f nvmem: airoha-smc-efuses: Fix the SMC function ID for eFuse read
b7fe2c90f1da3b67fa9bff4242576485dd750747 nvmem: core: validate DT cell bits before allocating the name
d9898bc1bb8b4c5c10ca5b7003643e33f2d63009 nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
a6d75dd6063dff34d9a3624c9ecda16e80a55823 nvmem: layouts: onie-tlv: check both field header and value bounds
7015d364602c0d969e44020946fc277b0f68b208 nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
f7b854012775ef7a0100934c28d01ec415455d39 parisc: align the boot wrapper's page-aligned BSS
7e8f64c400c8d9691c2a9ca4e87662c71dab13aa parisc: Don't enable interrupts in ipi_interrupt()
3f64749b836a3ba5f38bc2c845b143d545b61a6d parisc: Don't sleep with pdc_lock held when taking down a CPU
183e0c9a2a6b683145bfd02e7f140d933c2352c8 parisc: fix incorrect resource flags assignment in eisa_probe()
8520c74f74d9f95f98b8ba522fe0c0f45f63f37d parisc: uaccess: Avoid double evaluation of ptr in __get_user()
fb850357fa5e40c8a7bb90db53dc713346c41ff1 parisc: unwind: Stop at interruptions from user space
513b1047d1f676138face5be25937ec1d69bdd4a parisc: Use inc_irq_stat() for the FP assist and unaligned counters
5c4758685b3909e43142a82eaa899222e9839025 virtiofs: fix lost wakeup on a full virtqueue
a85a69c4dd1383b145e602b71b6e2a4eb17ea199 virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
5079842dce3c1be96d5f8533f55c30f7cdada1ac watchdog: aspeed: bound the pretimeout before scaling it
e2f85605383ad35f0583af83f92413597860c02b watchdog: aspeed: bound the timeout before programming the reload value
7f398635e31f6eee97081739446e0c4397340606 watchdog: da9063: Stop ping worker on system suspend
ba58f4433225767a434a9587b78f9c225d3ad453 watchdog: dw_wdt: Stop ping worker on system suspend
423e587ef2be196a5e7da9cd49c0e230ffadc376 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
d38e0c0b39074e4384c0526a315642285cbad119 watchdog: it87_wdt: remove documentation references to removed module parameters
b321d0765a908a763936035216a849060f0e89b2 watchdog: sbsa_gwdt: restore WOR on resume
afea0caa9029dfddfdbef4ad074031d0741251b2 wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
358e6351be9c952874f355220c9c5ff0af46cc8b wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
b8478925a4d94c0ae43c46c3f3d34641a5676d60 wifi: cfg80211: initialize BSS nodes after failed rehash
ffab90a44c11b5445cf02ac46eae0286dd77a33a wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
f0eca516b3a8f1fcb2ae2f2a670626098bc1f4eb wifi: mac80211: handle failure to re-add interface on address change
567e1087433fae09c8ed59998e81d8e5bc7b4733 wifi: mac80211: fix TPE in channel switch wrapper parsing
d4221859891c41977dcc68f9a3f1aec4257e465e wifi: mac80211: parse wrapper TPE elements without an extension offset
3f1cad01f94863dd4d998509afbbaf952e5b0f6f wifi: nl80211: reject ADD_LINK for an already valid link ID
63661d787128a7a36cf0ef2bb87643b3b8441f3f wifi: nxpwifi: fix race on scan_processing in nxpwifi_scan_networks()
4419ebfb3531428da83006fcc1c04c89a62ffed9 wifi: nxpwifi: fix UAF after skb_realloc_headroom() in bridged RX
f6d742916d3209ec101bcb1aed069dc93a8bc50d wifi: nxpwifi: bound the pairwise-cipher OUI walk to the IE length
d0264c0c01f48e847cb5c83003b85ce1767ea33d wifi: nxpwifi: cancel channel switch work on teardown
bb72471d81f977aac0fc9e0014300dfd54955e55 wifi: nxpwifi: stop AP TX after preparing channel switch
8d8744ad2a67d0fae5ea825bc001f6a74dc314bd wifi: nxpwifi: own beacon data used by channel switch work
69300ba575f537d9bb84f24ba31c93a59d59b518 wifi: nxpwifi: stop AP when delayed channel switch fails
e41728c9be375487dbe72297249910a70201b480 wifi: nxpwifi: validate command response size against buffer length
79b7654e39b4ab871f60de3b8fea543d36f42801 wifi: nxpwifi: validate ext_scan buf_size against event buffer length
4f16fb6b01620c9e7f04f01643dbfc483ba13662 wifi: nxpwifi: validate TID in ADDBA and DELBA command responses
04ce15fe9d4bc261009408c2139955fd6518eb27 wifi: nxpwifi: validate tid in the RX reorder-table lookup
2c63a72be4d33b806288947c514d41516626a7c3 misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
b67b0d6dc925a07a0c927fb6d294d0a317292db3 misc: fastrpc: drop the DSP-response reference on channel removal
94796087917274c644fa584c8ea4a52074518ea8 misc: fastrpc: fix NULL rpdev dereference when session alloc fails
f24d72abccc74cdbe716d9c4247c426ec24cafdf misc: fastrpc: remove dead context drain in fastrpc_user_free()
8981183f442a39461d604f683defa76b06c452b1 perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
732014c9a8fa3e1831a223aafd6e9486984312dc perf/core: Cancel hrtimer on perf_pmu_unregister()
38062e788f0aa9ee25bd776dee26d81fc39ff69f perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
5bd72b934f4cfec17f3274d9d44d488dd75013fd perf/core: Don't let BPF programs read an uninitialized sample address
afba2fa16f2d2c383674ec704f80517a04185988 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
bf28c7204522f188441568e2e6d4d795281d459a perf/core: Fix perf_pmu_register() sysfs race
5657f24f5bdaa0418c160ed598dd3b3084c7cb48 perf/core: Fix perf_sample_data reuse across software events
5f09e15d3e4d2fd6d3452cd99b67867ccbd7a238 perf/core: Fix UAF from remove_on_exec with perf_event_open()
f8a78dc4ce5c702440d6cacd4aa053563e314c18 perf/core: Use the elapsed period for frequency-mode period adjustment
5dd81b4cdc513860086d7c3bf5f9875595d812ff pmdomain: core: Wait for device link removals before dropping genpd->dev
2d0540761878365e599d43178118bd9a7b1773b3 pmdomain: core: clear states after freeing them
8e0091f0ca013ec027a321d6727023587e3abad6 pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
028ef5687a2f8711a5a80457c5d4b42852d564c4 pmdomain: imx: gpc: remove all initialized power domains
2922ee3df46443674a69b7799c5e73fbf1a008cb pmdomain: imx: gpcv2: Take a reference to each PGC node
10606d304b712ecb841df34e250e01f04ecc91a5 pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
320932952660def0aca179c3bda7f3c15f94a1fd pmdomain: mediatek: mt8183: Fix silent audio from premature sync_state
a61c73a250616815cacc61d676ebd801160154a3 pmdomain: mediatek: Don't power cycle domains on probe deferral
7ad727e09b92d2c78abe9760ef7761df3381bd99 pmdomain: samsung: fix device node leak in exynos_pd_probe()
cdbdf5d99829ce9500a85d9468b472aab44d66ad pmdomain: rockchip: Manage the RK3576 GPU domain supply
6d5eda53d26d5714ae49953ac1a99ca2a03c2118 pmdomain: rockchip: Roll back power-on when leaving idle fails
949b699af5609b095faa84f061f7bf73649a1935 pmdomain: rockchip: switch off the subdomains of a regulator domain at probe
a20d46f409786d75d956cdefa2efcd333dfbe786 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
169452da3670ee205381928c7e4dff17bcbf80a4 mptcp: keep an orphan while it can send its data
151a4ec1475fe4b54d2ac3aa8178ec44cc951c40 mptcp: limit an orphan probing a zero window
31771436ca783b6da136f21fa38dd97027ec8126 mptcp: count orphans as TCP does
dd4e312c6eff458b995e469e804fcff0273bdded mptcp: don't charge a shared page twice at accept()
ac49ac8c1114e4a06ff8de7d9ce4c44c93e2fe4b mptcp: don't charge the backlog twice at accept()
a3d758b6791d1cb4d955fb7ac814860831d42b30 mptcp: reclaim forward memory after coalescing skbs
275e48ea847114e82b7ec9d65ae2226c39131a6f mptcp: wake up blocked senders when no sf left
7c15d1607e459274d0347e48922120614f142a88 selinux: do not cache permissive grants after enabling enforcing mode
f5de5684e552dfb34d4eb0c305c10638af9e2b59 selinux: keep pending boolean values across policy loads
f8faa86e547e5370b759c8b28493f36ae542b924 selinux: prevent stale AVC insertions after policy changes
6bd19b2afeafb4bf2f655c1e922aded11d0b5bed selinux: read the inode SID once in selinux_inode_permission()
103dadeedd27a10c80104b68470aee25fdcbcfcb selinux: recheck backing files on remap_file_pages()
18992343da2aa061667d6d977419b0522f4d4a7c selinux: restore the context string on -ESTALE retry
adfaf0582e39bc31ae511c5185050dc1fae05997 selinux: zero-initialize permission name array in masked av dump
482839643f074e5692f153f9dd36572b9775b7ec selinux: do not include the creator sid as part of the superblock context comparison
f2346efea8372975c730fc870437b03571e17646 selinux: fix uninit-value in selinux_socket_connect_helper()
35bb324c4075d5f9e53e6490caabd0dd0230abfe selinux: check FILE__MAP when rechecking remapped backing files
1adebd887220015c3f32b5cdbe6f915370b8d0d8 smb: compress: fix LZ77 match length on big-endian
a21e7430162a7df40ce5d9faf862802905bc5a2b ksmbd: fix out-of-bounds read in expired-session LOCK check
aeb75700d1feb91e7a729794db03904e569ac73a ksmbd: fix timestamp corruption on special values
6e969698c9eb6bcd4ec2c96f06a48f1b7ec5cf05 ksmbd: ignore the allocation size create context on a read-only share
2e2aae5336e619ce61e40b0dc523aadcb35ca877 ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
1f12242fdbb969a834c1af9394e0a1ff103d6500 ksmbd: fix negative timestamps being saved to disk
e713288b511f96fba323bdb4f5d72575ea99fc75 smb: client: convert DFS prefix from cache charset on reconnect
8a88e8752ace54fabc205a93e7fa7599803c1538 smb: client: convert DFS target node name from cache charset on mount
ad0cf2531836f5c0fa744ebcd65ae92c805b2ea2 smb: client: fix little-endian values in diagnostic messages
9628e9436f28f022bf0597bc2315c2e439800a97 smb: client: fix shift of SID authority[0] in sid_to_key_str()
4122f1935ae9046052bf5ecdad45940fe8f84187 smb: client: handle zero DataOffset in CIFSSMBRead()
8d2eec66a039bead10cbd93fb6e418341a2f13f3 smb: client: pass server to smbd_get_parameters()
211ea25fe12a816939928fa2b41bb7b4fa34f1a0 smb: client: pass server to smbd_register_mr()
a9e47da547a3782a27a9dc908674f8766e41f828 smb: client: return the real error from smbd_get_connection()
a53c47825cd398f275a3f52ffd162596ee58d64b smb: client: unlock reconnect_mutex before putting session on terminate
65b79b0536d40fb08f5071dc8cfffc5ec7c9f02b smb: client: use a counter for the nonce of encrypted messages
734f00f3917d5a25ace1d2173332540ce65ced0b smb: client: use clear_and_wake_up_bit() for the inode flag bits
9cd1d585f840e9e09e106e6fe01c4d27f03ebc29 smb: client: change server->smbd_conn only under server->srv_lock
715fc832e42553716b16b8564f9128cf50a797cf smb: client: don't use server->smbd_conn without a reference or lock
52eb8673144fafbcc382ee1ee8867f09ac1467da smb: client: don't use zero RDMA limits without a connection
df147e24f2d226c6fcba3fd04dafc382f48fc5a7 smb: client: fix -EACCES when creating read-only file without O_EXCL
66bc123e8b8df16c919bd3d38e3090857176f0a0 smb: client: fix file name conversion on big-endian systems
2d654cb28796a1cb644622f38840a4b45227683b smb: smbdirect: add smbdirect_socket_get() and smbdirect_socket_put()
e53b2f85ad1a149342bfa3afc90d9dacbe0b63fd smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
56ce95bf71a9b58abc9b028044e72fa2ce3121e7 smb: smbdirect: give back the send credit if waiting for a recv credit fails
48ef8375e28fa24b94b360c15cbc0a4c5469f331 smb: smbdirect: introduce smbdirect_connection_invalidate_rkey() and its logic
9f4b6c8c6562445e32be87a4f877f8c64bb41130 smb: smbdirect: use separate cqes for MR registration and invalidation
dfbd5ad9edbaceafead86e3b9a2930e096fd58ba smb: smbdirect: use the socket argument in __SMBDIRECT_CHECK_STATUS_WARN()
2e1f9a4dafe8055fa5be8a0a013a36f229d2f31d smb: smbdirect: wake up the credit waiters after a failed send
8386570e4d999286a6097c5f597408c57439418a smb: smbdirect: don't accept new connections on a listener being torn down
653e9b9cc5c3189a1a06f90cb85dea2ba9e0d995 smb: smbdirect: don't deregister an MR before its registration completed
2a8178cdd6469728064e0cc21de017a828a8c596 smb: smbdirect: don't expose DMA addresses as iova of our MRs
a94844287399d64f77c625c4d54706817ec002e9 smb: smbdirect: give back granted receive credits if a send fails
3129440b9ae6fa6585d4dae62dbd470a467b2ce6 smb: smbdirect: don't warn if a teardown races with the connection setup
a2c8ce7df3858d13c5b64a0b03d3946875dde04b smb: smbdirect: don't register MRs on a torn-down connection
70589fd98c320c8b0fdc0696cdd16e179efbdfdc smb: smbdirect: don't post sends on a torn-down connection
8054eb084d886b6634228793a9da141a84b6030f smb: smbdirect: don't post a partial PDU after a send error
9e116af1e2b024dbf3255d6bf0049d4e94d2ab1b smb: smbdirect: don't let INIT_[DELAYED_]WORK() undo a disable from the teardown
7ef6c4018d92c0856be64266d34cfeac46a81cdc smb: smbdirect: don't let MR work requests miss the QP drain
c59fe227784a871d39190447143cc086da17ceb5 smb: smbdirect: don't let the connection setup overwrite a teardown status
a472cf80800c6950f33305e3192a558c63a5e33a smb: smbdirect: don't warn about a status changed by a concurrent teardown
b785f275204265b7c125961e0ddd20ffa70f19c5 smb: smbdirect: set the listen backlog before calling rdma_listen()
3732e506888c121c2f4cb41e1b490613b7f9e438 smb: smbdirect: don't let concurrent teardowns move the status backwards
bf5de9491e428e7789963fb9b6783aa62b347b74 ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
e12ec745f351a7aab59b62e56b665fb2b86d4bd5 ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
ce2197c73f6f820af1491999169c58254c1e09be ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
482e343029eec13d4738c4a208a3c8cfa750f210 sched_ext: Factor out release_dispatching_and_lock_task_rq()
ab209f6d042f75e4aa808caac9da10833c5f8fbe sched_ext: Fix ops_state and ops.dequeue() locking races in dispatch
1835dc395c1de887cc876beec84f4adf054eb74f sched_ext: Don't enable or disable a task being forked on class changes
757feb36eb48c5bbf98eaacdc9231a6c4e3175bf x86/rust: avoid duplication of RETPOLINE_RUSTFLAGS in recursive kbuild
5f7a6bc1a62941b27b2b3c812fe576bf76590eb2 udp: fix auto-selected port colliding with an existing SO_REUSEPORT socket
d9a0161cfc6ada586c691a9ada3936c672d37df9 udp: only quit inuse scan early on identical SO_REUSEPORT sockets
e1c7f0872da3754ccd94abadbbe2c7ba33a5e8b2 Bluetooth: hci_qca: Don't use the serdev port after a failed reopen
c02fe1bbf223c7cc22a8c9ff113275af902ddfa2 Bluetooth: hci_serdev: serialize flush with transmit work
98fa2ee73c3bf78f7dca252b229327755c22ab79 Bluetooth: hci_serdev: stop write_work before closing the port
61aef69809d79519b745f7cf541467d1673e6c13 Documentation: hwmon: (yogafan) Update model reference table and contributors
ba37cd999c38e19d19df4d6de52c10af4ecc6e15 hwmon: (yogafan) Fix fan paths for Yoga Pro 7 14IAH10
b29f5da54e6a6194933649d236da6d24faaca81e scsi: ufs: rpmb: Drop the unregistered ufs_rpmb bus
1b9bed8c658d267faa9a7711f1a85988ea877e3a gpio: wm831x: Fix firmware node reference count underflow
026e4bc587c10210608f295675bff62d01008b68 gpio: tps65910: Fix firmware node reference count underflow
2ecacdb643f1e326bb3aea12d3e191c2a429f0b7 gpio: arizona: Fix firmware node reference count underflow
840f6fb1f4d066eeedfdae11330e3b81d87bb92d drm/amdgpu/vpe: align with reg read permission
b388245defd14543f6e0f88567cb98f4652d37d7 drm/amd/display: Honor the Replay stream regeneration wait event
ccc59de77a6ab07340b878c161cfe457b7150b43 drm/amd/display: Disallow idle on cursor update during ISM hysteresis
abcba4db31be1af61f05f26e88a4756414b8832d drm/amd: set CP_HQD_PQ_CONTROL.SCOPE for PM4 and KCQs on GFX 12.1
f2554d75cbca7daaaccd08a28216a8020c615581 drm/amdgpu: allow dispatch tunneling on GFX12.1
8ab9e65d87133e71dd86b73cc15c56f13dca5e31 drm/amdgpu: retire rb settings from gfx v12.1.0
fa76b4104aa7640afc8bfeacb777eb99cf0830c7 drm/amdgpu: disable XNACK replay for all VMIDs on GC 12.1.0 A0
83a6cd7017cd4e465a26326ccdc59e8b1a8b2042 drm/amdgpu: Disable XNACK retry on GFX12.1
c59b0a0e858292043a357e66c238e8a8d15afdfa drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
ef79db0f30c1e8667510f2989ad559edd9c6f423 drm/i915/bios: Add quirk to allow eDP joiner on ASUS ROG Strix SCAR 18
d1ef0373489b9376ddc16c3d5870af13e908e626 drm/i915/gem: Use simpler versions of min*()
99522306c7a626d3179bf460daacc66cb0a3c90c drm/i915/gem: Count mapped pages in a folio
592e571dac7f8317a66dd6d6f664cdbcf32e6d55 usb: gadget: Remove redundant dev_err()
f838b27d1e9ec5121172b17af13cc69c2743d09d usb: gadget: r8a66597: free the IRQ before deleting the timer
ed8e8a4bd2a74d62b7823bc013d005b1757c0de8 thermal: sysfs: Fix indentation in create_s32_tzp_attr()
70add5060db06e7f136c555c8df4a0d64674906e thermal: sysfs: take the zone lock in the tzp attribute handlers
34c4dd974c139091e7d2c713aa2f7dedf714604d spi: qcom-geni: Add shutdown callback to quiesce hardware on reboot
a7e399580620136cd6fca9e545d40a1a6b8cdab4 spi: geni-qcom: Fix sub-byte transfer packing and length calculation
d4f4ba7450228aa1c8ea29262a67705d453b4cbd spi: virtio: drop unused field from private data
11a78c819834df14c43ff5b9197b5f0a2a59eb92 spi: virtio: fix mode bits propagation from device to driver
650a0de3ba8fade276a60d87cfc7fb019de9d2ba selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
3f4f042f1a7987a17f2114c6a36cdb2a8990bea6 cgroup: Preserve sign for fractional input
8f9e368508f4d4037c6c9389989cac46dd13dfbe erofs: print error code in erofs_err() of erofs_readdir
8309aaa905e1e3bf18eabdd3cfbdafb4328805af erofs: validate fsoffset alignment and fix metadata reads
84ec572ab61829faff2f7d23c43b71e5e6d850ab fuse: convert fuse_add_dirent_to_cache() to use folios
68b8098bff4f8b3e88a851bc057b08870c7da3f0 fuse: fix readdir cache size overflow on 32-bit
99b07317edd3169562068441001b37cd434621ed fuse: add helpers for EIO return value with kernel message
b46398c02d5aee240ee0adc398a108710e18ed02 fuse: refuse kernel-internal files as passthrough backing files
4afa8044dbdd35e98be96a7a305bebe7910f1a18 kprobes: Make optprobe optimizer multi-generational and asynchronous
dd30fa247032dfe4f7ae7f7b6449282c99ea6c09 kprobes: Cool optprobe when dequeuing from optimizing_list
8dea014f3717808e9595b499c514e3bb80682e50 lsm: Preserve full ioctl commands in audit records
09efa50d5cb257cf02ce5383cf422613627fba80 lsm: don't call d_path() when current->fs is NULL
bac1430754aad7db5c0344a0b20b406ce53c50e0 can: proc: remove pointers from CAN specific proc output
dd3b3c71bbcf1cc4b5331befb585e855f8f4711f can: bcm: do not remove the procfs entry in bcm_notify()
7aab9f8dfce5ce33ddc678ab6222e125997134a7 irqchip/qcom-pdc: Add purwa compatible for PDC secondary mode
e162e3340b4b975044eab30046cef16ac8e326e3 ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
2e865d36e80216b7f5d57a351b2fb1286bb748d6 net: sysfs: factor out link settings read
0e89f20e92f2eaec35fc783441942e6b2ccc342b net: sysfs: use ops lock for speed and duplex
29b02905a7c62d77b626b096a47a73d224affd39 net: Rename dev_isalive() to netif_is_alive().
f5ec8215a20eb7e371b7f275880a627c8123e0e1 rtnetlink: look the device up under RTNL in full rtnl_getlink() requests
3ebc6d84843bfa7ca170c4903b944f09ea7e1ddd memory: fsl_ifc: Do not dereference the unset global pointer in probe
b100606e6d83ed4f517950456a7f52e05cb6ccc9 kprobes: Arm reused optprobe on cooling list
2b4e0753d0fb888e519fc3a45128dfd6e6be9e0d kprobes: Disarm disabled optprobe on forced unoptimization
ee0801f73f0a0dc46641bf83471ff981ab399c4d kprobes: Do not disarm unhashed optprobe on dispatch
6e1883c231188c8b76879980eceb434b3d46d3a1 kprobes: Do not overwrite jump instruction when re-arming unoptimizing probe
20f96cd1b2a86bbf1d2f7163cf948ef7eb320bf3 kprobes: Fix UAF and queue cooling probes on forced unoptimization
6f7013282b4161b5ff95417413d31e4ab180bc6a kprobes: Re-optimize blocked sibling probe when cooling finishes
ea5adf2e9e933a41805de530979d773340ee0cc0 Linux 7.3.10
5fffd6b557a5c70f0074cc692dde68916ddde021 Merge tag 'v7.3.10' into kernel-7.3/baseline
5604c39a5860c109aaffc200130c9f1fa13e6cd7 kernel-7.3.10-0
7eb3bff98e242fccdd10308be2caae9515f69491 Revert "fuse: preserve ENOTCONN after failed initialization and disconnect"
232117947b257a22f4824a971a337eeca70b0a35 Revert "NFSv4: wake blocking lock waiters when a delegated lock is released"
8585d400f06aca42d5ebc30f2ff996ea53f8833d Revert "ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES"
3247980365389935a9720d2cdc391c101c3e837f Revert "pNFS: avoid repeatedly cancelling I/O for the same lseg"
b967ef9ed9eccb687477e1b3f4cdca99bb8a8342 Revert "pNFS: allow layout drivers to cancel I/O to a single device"
fc54dda630868f6d8fc5f2f80bfa9a2a1f4427c9 Revert "NFSv4/flexfiles: report the intended opnum when DS connection setup fails"
a76d2c36ad67e2709c951ead4fd4387cce7a12ee Revert "ksmbd: pin parent dentries in SMB2 CREATE ACL path"
13c440a2a4706659f20840741900cab0bbee55d3 Revert "SUNRPC: Fix TCP-with-TLS transport class identification"
44d36bb87d729d2ada8d8d1cf95b2bed87f2d5bc Revert "NFSv4: Prevent indefinite waits for out-of-order OPEN stateids"
b3f21554be8b2ca8faf6fa15b8f09570e03530a6 Revert "xprtrdma: serialize unmap_sync with xprt_disconnect"
4d67195509db5a1e11c7c6c971c96b8e234dcc5b Revert "NFSv4/flexfiles: limit transport disconnects when cancelling I/O"
81f12e543c0bc1559fabd78c3b2c246f31234cb9 Revert "SUNRPC: add request-scoped disconnects when cancelling tasks"
1b7ae839d4c50ae379e3969ef70ae8eaad4c08f7 Revert "NFSv4/flexfiles: Make the pinned device node pointer RCU-managed"
f0aa5367cad52c02e03b88fbf1f17310173e715f Revert "NFSv4/flexfiles: Hold a device node reference for layoutstats encoding"
e41da3e6056cad1fc0b339c404352bef5030fa1a Revert "NFSv4/flexfiles: Reference the device node across DS setup"
0b1cec78d4e6db4823876df17413c45c4ef04360 Revert "NFSv4: remember that the server may send CB_NOTIFY_LOCK"
96bd2bb6308dbe76fa5717aed7e2dc3886877f2f Revert "NFS: stamp after the server's ctime following a CLONE"
017b55ca30c5a800f000e08560bdd8d204e92e25 Revert "NFS: stamp after the server's ctime when truncating under delegated times"
523a57325fff0d803206664fdd3cc274e095a389 Revert "NFS: don't let delegated c/mtime stamps go backward"
7d53b74d09bc194ed52965a46b9a00c39e2e53a2 Revert "NFS/localio: hold the client across an asynchronous LOCALIO probe"
becd44d650ae7dc2c4a2535afad2d217f85f150d Revert "SUNRPC: Balance queue accounting when relocating a task"
b8958cf582f5bff2141b789a8fa95de241d6f80e Revert "SUNRPC: Balance switch queue length on transport removal"
6e93cf11b85d3f7699a6202ce51312dba4f0789a Revert "SUNRPC: preserve transport security policy when cloning clients"
e5829b1bfe4e35bb1f93d0bc2b370191eb436021 Revert "SUNRPC: preserve timeout policy when cloning clients"
1537d49c934c65d1fed7fb874b81cbb5fe4e3c72 Revert "SUNRPC: preserve fatal network errors during RPC binding"
13ac5395ec5e6028b38f92794d50ccd7bdd0ceeb Revert "sunrpc: instantiate rpc_pipefs dentry before publishing it"
1f8c0f2c8f3102e7ce25a226b5b06264c08c28ef Revert "SUNRPC: wake poll waiters when an empty pipe is unlinked"
02a05cf473c0b7d9908a726e649d9ff7d117644f Revert "NFS: restore directory index when resuming readdir"
dc4e69c24beac0f21299a940f2aa45bf5c5477fb Revert "NFS: Fix inverted cross-directory rename check"
4e28a9548ec2d47c862cfc401f7f5d2016d65944 Revert "NFS: update ctime for atime-only UTIME_NOW requests"
c9bd7e8b6219bf0875a393c5e51ef7e8bc78fe79 Revert "NFS: honor UTIME_NOW atime with explicit mtime"
45110a40b0daa0e9954e77fcdbbcc88b8d878061 Revert "NFSv4.1: retain MDS I/O until both thresholds are met"
3f5a9a85db5850dd6b40380cceb9c9197413f5cd Revert "ksmbd: return complete and aligned stream information"
36277bd27503db88b35f1f13b2d638ff764d2761 Revert "nfs/localio: pin UUIDs during global invalidation"
59ab6f9d9866494f715a196c2feb88c5958d30b5 Revert "pNFS/flexfiles: make pg_init retry loops killable"
7acec8784b9fe09a5b6a18459d287686cf839cc8 Revert "nfsv4/pnfs: use the MDS authflavor for data server connections"
a93d88eafabce7f517130a2e0a39ffd94920ef61 Revert "nfs: set gencount on protocol-specific remove"
79fe8b2d50c89d13c54ef4ce634a2cc20b1e8c55 Revert "NFS: return DENIED in decode_lock_denied if we cannot decode owner"
c00849fecedd832b5317db8abfe92b818c43bb69 Revert "pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it"
0670df613c1846fe6a3d54b714d7e87d0829929e Revert "pNFS/flexfiles: don't read through MDS when previous layout forbid it"
da5b27efba323b1ef9141ca42450feadde3c01f1 Revert "pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint"
67276384c29b299f1c13a1947a92b00a77a0a78c Revert "NFS: filelayout: calculate dense stripe width in 64 bits"
4d0d2007eb5388fe970830b606b0d34191b026b8 Revert "SUNRPC: treat every client-side TLS error alert as fatal"
c560ee9741630ea89859174121d73ce0c4bebfb2 Revert "SUNRPC: reject a client-side TLS alert record that is not two octets"
acf3476f5ebf4f83183055d5923aff48c95966aa Revert "svcrdma: Fix svc_rdma_recv_cid_init() kernel-doc"
e812737fa80c23ad182bd980ab3abaf9964fcebe Revert "NFS: use TCP for MOUNT when xprtsec= selects TLS"
6c17f31a44624950084127eaf846fdfd11d4f74d Revert "nfsd: shorten extack string returned with dodgy listener"
516b6875cc2beee15e15195252443421b98d4a98 Revert "ksmbd: look up stream size by exact xattr name"
a5a3c3b23ee76b83e1050f66b5ed339ee44b4d0e Revert "NFSD: Complete a cld upcall when copying its reply fails"
c9c883e07cf2200cd55e5fe735a7afd534a9bf26 Revert "NFSD: Complete a cld upcall when the daemon closes the pipe"
f615422c911fafdd7a4e362bf80fcb65c1b47ea6 Revert "NFSD: Move the cld upcall message out of the caller's stack frame"
4e655de55a90379db120be85d311448858f07747 Revert "NFSD: Send a meaningful CB_RECALL_ANY keep count"
46d6574d90d75a6032fad6c5f40a6734e650a7fa Revert "NFSD: stop registering with rpcbind after a failure in listener_set"
33706fe3f03a179b5473daec0ee194fcae9cf3e2 Revert "SUNRPC: report local rpcbind calls that get no answer"
09cdb815e2500be2350f4b8c3767caa2da21f822 Revert "NFSD: report listener creation failures through extack"
30c59bdb45dcedc1f16fe10317af23bd52dd6785 Revert "NFSD: map fh_verify() status codes for NFS_ACLv2 replies"
042cbeff3723231bf163304673a64b058255851a Revert "NFSD: Move version-specific ACCESS maps into per-version code"
c541ab39074fb24086f42ca6ac4c94fa3bdf9803 Revert "NFSD: Replace nfsd_write()'s "stable" argument with "iocb_flags""
bb68618e4181004b96b265628a27cc06f94409af Revert "xprtrdma: trim head iovec when the payload arrives via a Write chunk"
c489858924a24884c037a661eabb40a682d13299 Revert "xprtrdma: prevent disconnect feedback during endpoint teardown"
11f0fe0be0612a009852f1dc07f8bdea186418b1 Revert "svcrdma: Grant credits from the clamped sc_max_requests"
c0f87b73ecdf3a406f025b10d36e9f99cd76a771 Revert "SUNRPC: Treat every TLS error alert as fatal"
43bdc076cae89b3ab8a3dc16db51436a5aa61a99 Revert "sunrpc: treat empty auth.unix.gid replies as negative entries"
98d2e8c21eda8337097b3f46e0f850dbfe3a3c10 Revert "SUNRPC: trace an accepted transport before publishing it"
8ea6edceee5e60287b44a3f6faf55efa9bcd8355 Revert "SUNRPC: Resume receiving after a TLS control record"
0a4c9fa68d2c4ef6b43b2e1d593801e0eeb1819a Revert "SUNRPC: Reject a TLS alert record that is not two octets"
1153ce402d4156725188d9ea83d2bd0e65acff3e Revert "SUNRPC: Reject a socket that already has an svc_sock attached"
bcbde448d0ac42bf4a193bc9f04241ed8bfd4afd Revert "sunrpc: pin gss module across auth_domain RCU free"
ab5fd0580a10721d5b4a730cfd3a114c617faa04 Revert "SUNRPC: keep the first error in svc_register()"
13547f6411096748849b8db7feba503efda2a402 Revert "sunrpc: honor the netlink unix_gid NEGATIVE flag"
618195019c22328e6b2b47eccfcf0662b4667ad0 Revert "SUNRPC: fix oversized GSS proxy token copy"
05d9a7a4b4c49ce306958edf54631e14e1e1386f Revert "SUNRPC: Do not credit control-record octets to the RPC stream"
0ae1a66907ef4f837693ffdd5104392d707c530c Revert "SUNRPC: Copy the deferred RPC Call from the head buffer"
ea79218e729df91c4f32bc1259969cd5083ac245 Revert "nfsd: zero NFSv4 COMPOUND tag padding"
53b010763da39f034fce3590b2c1c12a794c4ba8 Revert "NFSD: validate transport name in listener_set before serv creation"
2340876f59dd216766a0d581825eb03da442ad6a Revert "NFSD: Set nn->cld_net before registering the cld pipe"
1d4cf9b12216dd228a0e41d054f723644db5d241 Revert "NFSD: Return NFSERR_ISDIR for NFSv2 READ and WRITE on a non-regular file"
518cc1cd610400ce352d50148db0a14f6090ade4 Revert "NFSD: Resolve the recall-any mask names in the trace format"
ae9124dfbb55e07cf1354fd2ec58a2b6af905f12 Revert "NFSD: Reject an oversized principal hash from nfsdcld"
fa15f779599552bb1ac8941d5250112e40b14143 Revert "nfsd: propagate SETXATTR value decode errors"
74558046fdfaa503011a63b6abaf094cae609494 Revert "nfsd: preflight SEQUENCE replies before accepting a slot"
1ef98dcf08f2ddd6eec41768823fe9b66775e95f Revert "NFSD: Map flex file layout IDs through the request's user namespace"
850a1131881b8ad44ad4e153aff6a11b61764830 Revert "NFSD: map fh_verify() status codes for NFS_ACLv3 replies"
a873368ca45bceba778931bdd6943c2bf866dc83 Revert "nfsd: honour client-provided attributes for NFS4_CREATE_EXCLUSIVE4_1"
168d6807968c3bed746de0b1094313e2251b6469 Revert "nfsd: hold cl_lock in client_has_openowners()"
ae26c25eff44cd3dd3460a95376fb791c7b9e601 Revert "NFSD: Fix out-of-bounds read in the rpc_status dump"
e943b8230d7455409e26e169953675631ed3f787 Revert "nfsd: Fix id-to-name cache entry leak in idtoname_parse()"
8d452180af71b61c1014325fb814f1c3e9e14e47 Revert "nfsd: fetch direct I/O alignment for files handed to the filecache"
c5613683e3c5d999768f27588c53f5cae6f10a9f Revert "NFSD: Fail a pool_threads read whose reply does not fit"
f813ab81ab8fcdeee1045277816866e5eaaa50be Revert "nfsd: don't offer flexfiles layouts when NFSv3 isn't being served"
b10e340a1efe13b699ffefa3f8332d71a52da146 Revert "nfsd: don't modify a session slot when replaying its cached reply"
b443e5d7b94b6781f44df1b022ff0a9d6cbd857b Revert "NFSD: Don't complete a cld upcall the daemon has not read"
1dd5f1807c341e8e8624ed80f7db62f3e93b47ef Revert "NFSD: Do not send CB_RECALL_ANY to NFSv4.0 clients"
08a9241742b5aa987af2fb69e49437c201825437 Revert "NFSD: Destroy a recalled delegation the client does not hold"
c9653ee48263ea95387814f289aa79fdf87b485e Revert "NFSD: copy SETXATTR data from all XDR buffer segments"
141a31c49a56c21e017a9b50fc28bb1e0d2ad754 Revert "nfsd: clear XDR padding in GETXATTR replies"
13b6857ea08bd0bd52326248488fb499676cd95d Revert "NFSD: cap the number of listeners accepted in listener_set"
5a018e10388552b26e6b56646cfc5eeba1fc397a Revert "NFS/localio: report the stability a DIO WRITE actually has"
8842ee62541df13854a520606edd6c3665df60ae Revert "NFS/localio: fix nfs_local_dio_misaligned tracepoint"
eaf6f1f502e056e120254ea4dcf6010494550c1e Revert "NFS/localio: detect a short read or write before the iterator has moved"
5f19166fbe27cab7a8a40094297db992f9422bd8 Revert "NFSv4/flexfiles: Bound page coalescing on the absolute stripe offset"
f66d20c979375ab46bdaa977635ad0b961a3e665 Revert "NFSv4/flexfiles: Use the full 64-bit stripe_unit"
392787b3f90656858d7119067d50212bd3a5df6b Revert "NFSv4/flexfiles: Use the full 64-bit offset for read DS selection"
e2bc130f85998e842d71f2ced0ea987f4b91e3b9 Revert "NFSv4/filelayout: Anchor page coalescing on pattern_offset"
52acd9b2db06b8f5aff41731332ac589aa862532 Revert "NFSv4.1/pnfs: suspend pNFS on NFS4ERR_TOOSMALL from LAYOUTGET"
bb6273ee728405abd81bfda463f0be9f897bc306 Revert "NFSv4: Fix a regression in the handling of CB_RECALL_ANY"
096b7168c8271d8b7e706f1dc73a580242a41565 Revert "NFSv4/pnfs: Free the netid when draining a data-server address list"
d9f77de5e7a80e5786a26bf854596091b57a6fec Revert "NFSv4/pnfs: bound the CB_NOTIFY_DEVICEID array count before allocating"
ff3af0486be7dd5ab5e558ec972240bb3e503e59 Revert "pnfs/blocklayout: Complete a device upcall when the pipe is closed"
b42d7e3896adf1d9b593cce708fe3a0735573751 Revert "pnfs/blocklayout: Complete a device upcall only on its own reply"
b4a65c6a617cc151608e3c5e01f16034e8b8e2f7 Revert "pNFS: Fix CB_NOTIFY_DEVICEID CHANGE to consume ndc_immediate"
fa0d611831643247b75ff28711f9c4cb9f83356e Revert "lockd: Fix use-after-free in nlmsvc_retry_blocked"
f6e892c791842598b73a601d0eb90b3856857aca Revert "SUNRPC: fix netns use-after-free in write_gssp()"
4da10eed7eebaf4f100aa186e5d2545579e48fc8 Revert "nfsd: fix race between client_info_show() and free_client()"
9124f2fb4ef0d94da531dbfd3af4b668a20a6a96 Revert "ksmbd: fix named stream write and EOF handling"
ace513a1aab7d9cc3bbdad97e30e08da17a355a2 Revert "ksmbd: use the existing xattr name for a named stream"
afb6c2cf3c48e4c7b57823049fe02a776eb06e6d Revert "NFS: Fix stale negative cache on failed nfs_mkdir()"
080c2b4562d249a5e1cc0985a35d663e034a6c91 Revert "NFSv4/flexfiles: fail I/O to the data server once a lock is lost"
a7371c14d1c1bb5259eb8ca19d18c68d1aa9f5ca Revert "mm/shmem: honour F_SEAL_EXEC when an ACL is set"
93da91258d499a99d501da1d6a828421f97109cc nfsd: honour client-provided attributes for NFS4_CREATE_EXCLUSIVE4_1
9a83753550219c6bf8e01f14599f16e087ee6adf nfsd: move check_nfsd_access() call into nfsd_cross_mnt()
31d36dfa20d0c2f6a7f4c9bbd0f2a136dab433b5 nfsd: correctly handle CREATE of mounted-on files
04aba81871d2539b998c293bb9dcee79da88225c nfsd: replace fh_fill_both_attrs() with fh_fill_post_noop()
bd1bbee3673187fb323cb9bb1dd39317c97d664e nfsd: move fh_want_write() after preamble in nfsd4_create_file()
0c5ad455c4ae0d2a1781aae8745b109368e251fe nfsd: move more nfs-specific code into preamble of nfsd4_create_file()
9c90407c5ce7f0ebfe003b32b273b0d32053b822 nfsd: remove subtlety from nfsd4_create_file()
7bec02dd3940f5c91aabd44e89c8916640b11ca3 nfsd: in nfsd4_create_file() let VFS report if file was created.
a909b9c833994bf3547377ac312ee0c7fe1029eb nfsd: nfsd4_create_file(): Move NFSD_MAY_CREATE check earlier
ac3480f121a4fd5674bd0baa5dd3f1995504f026 nfsd: fh_want_write) failure need not be immediately fatal for nfsd4_create_file()
0c7c76ef2d3fc2f841b5db987cb5215ace406117 nfsd: (almost) always open file in nfsd4_create_file()
9143561a0d1a4c76811251fc307479da9b4e3da0 nfsd: reduce range of directory lock in nfsd4_create_file()
0c86f3308319e72e17b8599c75a697d4dec0c83d nfsd: open-code nfsd4_vfs_create() into nfsd4_create_file()
a0ac490363d6326d0b6ff829e7c29ea17b3f5bbb nfsd: move some code out of the d_really_is_negative() branch in nfsd4_create_file()
823a549b529a59494fd3ac512676286a9794e795 nfsd: reduce want-write range in nfsd4_create_file()
9d9ef703148c493247ed637fe9ade4b8d9ae240a nfsd: move v0 checking out of nfsd_check_obj_isreg()
d4b835add56536a233096f652bf4f4d93d00ab23 nfsd: separate out VFS-specific code from nfsd4_create_file()
a48ea68a3fc3bfe7a5a95d1e09a3be010e9a84a6 NFSD: Move XDR encoding helpers out of xdr4.h
189c4518bb23acbd116a43751361d9a386f139f6 NFSD: Move pre-xdr'ed status codes out of nfsd.h
27c238438b0ddec1059d5e5f58f4b3f7beffcd9f NFSD: Remove two unused NFSv4 constants
db5cab4c8184d3f1734bfec0674537207eb168d2 NFSD: Relocate NFSv4-internal constants to state.h
fe4f6837ef4c3909b50ebed75b9da85e424de526 NFSD: Evacuate NFSv4 entry-point prototypes from nfsd.h
2eedfbd85c0b188c423df1c87580bd9986e4d4a2 NFSD: Move nfsd_v4client() out of nfsd.h
eab57ff44a4429335602027ce9d7f9b26b8d0e37 NFSD: Map flex file layout IDs through the request's user namespace
af1a38e075478be6af944ef8d60606498b4bedc3 NFS: Add linux/nfs_fh.h
ce9104c7ee86228471a843e8af69032bc5ad4095 lockd: Switch linux/nfs.h to linux/nfs_fh.h
36f9135d43c8419e574039e4b8294b1d98c03c99 NFSD: Use struct knfsd_fh in struct pnfs_ff_layout
4e839ba27bae369fcf753dc6afe78c17e947c642 nfs_common: Remove unused nfs_ssc_client_ops infrastructure
06ca766053635d5e0242b7eb8c9d0025feefb12e NFSD: Hoist nfs42_ssc_open() into fs/nfs_common/nfs_ssc.c
b6a518066dbb83d72095ee51d6401fdeb5168bbf nfs_common: Synchronize access to the SSC client ops table
836be38f420586ae9ab0467b1ead3a0ab344bdcf NFSD: Split linux/nfs_ssc.h
11237054faab621b088538aa62f74497fc4edb5e NFS: Move definition of enum nfs3_stable_how
312800f8eb68722afd8af0323457ebb59fe093e0 NFSD: Replace nfsd_write()'s "stable" argument with "iocb_flags"
cb839f52ae970af5531845deec6adccd5267f573 nfsd: fix race between client_info_show() and free_client()
029a5a95cf533b033700dccc45f9779c39affa6e NFSD: Move the RPC program definition for LOCALIO
ca460311a3128d235df86ccb74d0e53020496d12 nfs_common: Remove "#include <linux/nfs.h>" from linux/nfslocalio.h
5ceca9d2e9fb57437611a36de2a373d1324c88c1 NFSD: Tighten header includes in localio.c
bb21c77245dd3562bc626b9195011b2ebd8b07ef NFSD: Name the fh_maxsize value that carries no NFS version
2fd9166774d7a513eff1c1763208b6a99becad59 NFSD: Don't apply NFS version-specific behavior to LOCALIO requests
4de560eb9e579bbb1f5e13fbaa603ecbb63dfb04 NFSD: Budget the CB_SEQUENCE opcode and referring call array count
3c1754ab6d22493a24f0f9e28506b28d081891ea NFSD: Budget the CB_RECALL truncate field
02feaffa78e159ab4e4c3edd3e8abe36ad02f40c NFSD: Budget the CB_LAYOUTRECALL recall stateid
b69d4652a285b5efbeedc348ea6c57206ca96e50 NFSD: Budget the CB_OFFLOAD opcode
267a4661832fd5e323632604b435d10766f22486 NFSD: Budget the CB_NOTIFY_LOCK opcode
36f94918b4cf3eff340bc19cec5a70ce8fc8efe4 NFSD: Budget the CB_RECALL_ANY opcode
15a260d7c5d62940d7c8cb32db24300f835e7943 NFSD: Correct locking documentation for delegation sc_status
690ec76114bcb049c73d1d135d949681b59bedbd NFSD: Destroy a recalled delegation the client does not hold
d5f04faefede9a40e6a61f6ff3e7aca4effeae82 NFSD: Send referring calls with CB_RECALL
3ea7d047be58db4fa97c04f16b5190c540e51f85 NFSD: Point contributors and sashiko.dev to the nfsd-testing branch
6a54e9f32c74c0cbbf48dac0dddfdce2d96ba6e5 SUNRPC: Do not credit control-record octets to the RPC stream
6b83a053551de381bb0eb1dcb33f068556fdcf84 SUNRPC: Reject a TLS alert record that is not two octets
83b65be1a8bc1d1d4af66200930334b14187ab37 SUNRPC: Treat every TLS error alert as fatal
73aac57f9b5fc77ca761a95dd58caf29d1724fb6 SUNRPC: Resume receiving after a TLS control record
3e0c6d739314432f984a3dc671a256b97df5f19b NFSD: Replace NFS3_ACCESS_FULL in nfsd4_access()
6013577c0ceaebf5a406415d5626d293c6aaf4ba NFSD: Move version-specific ACCESS maps into per-version code
2ea7f03457af607768b664a8c0bebf0e6bde85c3 NFSD: Make the write verifier reset helper available outside vfs.c
d5e154cf9b3428612fd793a8f8f1ab4c125520ce NFSD: Move NFSv4-specific CLONE logic into nfsd4_clone()
e94645572e73c0a5d2314c1ee3f9ffaa470df6c3 NFSD: Remove xdr-related headers from fs/nfsd/vfs.c
c85937bba50655513b7c62a82c84a8f405189136 nfsd: pass caller-provided attrmask storage into nfsd4_setup_notify_entry4()
b66631641ef72a097d2823032c2671a11d382fe2 nfsd: back CB_NOTIFY notify_mask words with per-delegation storage
9bacf52736ba86d251d4c4eab77dace661d88c17 sunrpc: treat empty auth.unix.gid replies as negative entries
0cc1f02197784f8cce8837581098803aa61d9a5e sunrpc: honor the netlink unix_gid NEGATIVE flag
ab407d3a263c089c1155fb03c823e22cb8f52b1c SUNRPC: Reject a socket that already has an svc_sock attached
5535685b5d21836df030032e3fc39c8daa7a2732 NFSD: Fail a pool_threads read whose reply does not fit
fe78de3b0b387ebe5161876440c5eb0c7b68b0cb nfsd: preflight SEQUENCE replies before accepting a slot
e18a30f780e8a07938e4ec0b3afeef56f5a0ecdb nfsd: set op->status when an operation's header cannot be encoded
66237a9b0a9c2bb315b4884b59d18b53e6229beb NFSD: Do not send CB_RECALL_ANY to NFSv4.0 clients
eb98ed22395c34f03ed2d27adf9347ad0c325884 NFSD: Count the delegations held by each client
73224675dcd0ee0bc378b92efd3a498934d5ed08 NFSD: Name directory delegations in the CB_RECALL_ANY type mask
0030911d9fc363dbead43e917d11d928df2fa91a NFSD: Send a meaningful CB_RECALL_ANY keep count
892fcb8f05935b1e16c32bd73e2e49aa340058dc NFSD: Count delegations per network namespace
779783a555ff7ca710f14634742ebfa665668820 NFSD: Give delegations their own state shrinker
93ae464f7ed64571c374a8d743bb062a865ff9f2 NFSD: Pace the state shrinker's scan requests
123bedb2397cc452f56937f791e2a54fdf164b78 NFSD: Apportion CB_RECALL_ANY recalls among clients
e92b31f88950afb2418512fcdf48c8bba3c37142 NFSD: Move the nfs3.h include out of nfsd.h
96229ca4688d4462089d77667be9f3b2c67186e6 NFSD: Include <linux/nfs_fh.h> where struct nfs_fh is used
83a718b5cb62b6c823c907b131f32978ef307bea NFSD: Clean up header guards in fs/nfsd/xdr.h
27ee81ee49accb6efe8b4336eb9d096eefc09666 NFSD: Resolve the recall-any mask names in the trace format
dd6de42103c2f8aa84b97508dd14ee419cfc7550 SUNRPC: Separate the TLS control-record receive from its policy
9145bac2355cd22f79cabf64f720900fbfe64b30 SUNRPC: Close the transport on an unhandled TLS record type
05a8dff42ca810b5477e84f1fb63b7b22d99d62b SUNRPC: Flush a received record's pages once it is complete
d1f083726fa3c0f06c3f055ac472a1c739e3245b SUNRPC: Receive RPC records with ->read_sock
0e83b5d8e1e1d42b7c71145c846a00d4df2542b3 SUNRPC: Bypass sock_recvmsg() for the TLS control-record receive
3f3bd4676816cc920551be5c5098f227fea09228 NFSD: docs: Fix pNFS SCSI Kconfig symbol
adcecd9ceacad927231f89442aa95b2e0fc84560 lockd: Fix use-after-free in nlmsvc_retry_blocked
b51ce374663fb2b779fc8c55b6fe8bedb5a12d30 lockd: Serialize block retries against host teardown
0cca2e58b31bca942d45132e9c3e24e2f137c0e7 NFSD: Fix out-of-bounds read in the rpc_status dump
748c6fafb8fedef869a738616f1bccfb1f4ed14b NFSD: Fix POSIX ACL leak in unexecuted NFSv4 COMPOUND operations
bbf724f4f78e8f93c8037ce9266180d67c228843 nfsd: don't modify a session slot when replaying its cached reply
9b501e97c1b5ceac592a3b55e3c845d63940e61b NFS: Import NFS3ERR definitions
0b768d8faaa3adee0e98b1871683c59cadea4580 NFSD: Rework be32 nfserr definitions
b202b80e118797499e7abb5ff7d5f56569130128 NFSD: Replace the use of include/trace/misc/nfs.h
dad56cfc4db07d35e25073291a841b8e272f0fb8 nfsd: hold cl_lock in client_has_openowners()
76027d8770f3965635760d239138a2524039d1c9 svcrdma: Grant credits from the clamped sc_max_requests
183b29f81ba3d5e98756f092fc0cbea1ebf7dd0e svcrdma: Clear XPT_DATA when the last receive context is consumed
464e0dee0d4b93f0f961060d426bb3d328127c45 SUNRPC: Skip xpt_reserved accounting for non-UDP transports
4d5174002a228e682d51e8a6da576ab679c43201 NFSD: Return NFSERR_ISDIR for NFSv2 READ and WRITE on a non-regular file
0f7773da90e1b33c5a64c9e5aaff0abfe4af819a NFSD: cap the number of listeners accepted in listener_set
5a702264b7ca34a63bfe28a98f5cd13b4d259187 NFSD: validate transport name in listener_set before serv creation
0700f7cc98bec23bdbbe16efaba0e44210b6482c SUNRPC: keep the first error in svc_register()
57ed2f6d698c0a83beb23774ddd2e5d73d8452cd SUNRPC: bound the local rpcbind client timeout to 1s
98ca6a225e5cae11ce88943d51a01b226baca1fd NFSD: report listener creation failures through extack
a42c5972f9b5d97190daacfce44fae825687b628 SUNRPC: report local rpcbind calls that get no answer
1686416ae1ff96b8ae26e78c84e13fc4e90f57fd SUNRPC: stop svc_register() once rpcbind stops answering
981d29a896e3d051b186091efe31f2d3f3aa71e2 SUNRPC: stop the svc_unregister() sweep once rpcbind stops answering
00c606918de618ab1dfe68c80eece502c6d36833 SUNRPC: stop unregistering listeners once rpcbind stops answering
05a82311ec5544eb5e9520e0b0cb6fe8d77ef3b9 NFSD: stop registering with rpcbind after a failure in listener_set
27ac7e3bca292da3f286480ace1cbb3d05f0e048 selftests/nfsd: exercise listener_set request validation
274cdfa80796a7fee960bb919187c7cc5ad57575 selftests/nfsd: add a per-netns rpcbind stub and the listener round-trips
18de2bbecda3bee0b03fd6c23e1bf7fc9ec3072c selftests/nfsd: check that listener_set asks rpcbind once
800da0cfd56b2e1e015422fae5aac907f028a2cf selftests/nfsd: check that listener removal asks rpcbind once
41d5ce56d3a2ee1865094f136ebc1c3dd126b972 NFSD: Don't complete a cld upcall the daemon has not read
d1f2e6c063444ea13476a8b2245d471d2d640d59 NFSD: Move the cld upcall message out of the caller's stack frame
492cc5afa945b9e4f0b8b17b91b3bd5438586da2 NFSD: Complete a cld upcall when copying its reply fails
5dededd8ef1d32d447c3658f5df898f493408a56 NFSD: Reject an oversized principal hash from nfsdcld
2949e32edcd9312b725e8dd8e1ac3c44ede81153 pnfs/blocklayout: Complete a device upcall only on its own reply
0294a614ddfedefda8030133ef6dd2741e49dda8 NFSD: Set nn->cld_net before registering the cld pipe
48ab57b2eb8d97262f94ac83af47cffd1268ea77 NFSD: Complete a cld upcall when the daemon closes the pipe
30971fa9871f64c900cd434d441c62e739f36169 pnfs/blocklayout: Complete a device upcall when the pipe is closed
0792cacbb5b07ad0bcf6fe81fb0ff5e8fc18be67 SUNRPC: Copy the deferred RPC Call from the head buffer
1bc7d8c1564a7c44faa336219a64799ade9faa8c nfsd: don't offer flexfiles layouts when NFSv3 isn't being served
8daeac3c5ecd1f1f3c58a52b56903ac36c04c33d nfsd: shorten extack string returned with dodgy listener
8984eba7b4f1235372880b9a43f97a2f9d179ba9 NFSD: return NFS4ERR_EXIST for a guarded OPEN of a non-regular object
e9df0b58775628a541924cb91218c977c52b898e SUNRPC: fix netns use-after-free in write_gssp()
b25ab2f1cef7c0aa1c7a29b63ca1d622fea17b91 SUNRPC: Carry a generated-codec context pointer in struct xdr_stream
31b152202a285084a794528a4f3f7f05cd5d3ccf SUNRPC: Bind the svc_rqst to its XDR streams
7a735b61b2055cab84ebd65e082315848670a6a2 SUNRPC: Add svcxdr_encode_opaque_payload()
80baf2d94469ed56c214347663021e438d1044aa xdrgen: Pass the containing struct name to member codec emitters
ce5c6bafb9e01a5cdefc1e59c18a7437a9dfbb12 xdrgen: Add a "pragma pages" directive
cb2fc5cca1b587609cf16bedcab09c557d5e55dd SUNRPC: Add svcxdr_decode_opaque_payload()
0421e4462e5b9bf2720f51e44ad6065a46d63d6b xdrgen: Extend the pages directive to page-resident arguments
244510ed0a6aec2bacee9ee419f24f227bc6eb68 xdrgen: Add hook-driven aggregate codec for variable-length arrays
e6b97bed82d0df9096f5d4ca75a3c5142bcedc20 xdrgen: Extend the aggregate codec to optional-data list members
d3e8ed26dcf53fa040cb69ebaed41b5b0b8f3641 xdrgen: Stream optional-data aggregate lists during encode
19c9e1eb8d001d5b998bf631938c3cd0c4492ae4 xdrgen: Reject a "pragma pages" union arm declared as an opaque
eed2785f4517e41620b7077fec8499b836b44d9a xdrgen: Report unsupported client-side directives without a traceback
e509cd76c4c8eb10709bc060c5c17c36ed6d82b5 xdrgen: Document that aggregate members of a struct share an element type
022219e944d7a5dad9396bc2f26e5e0138889c79 xdrgen: Update the aggregate_members comment for optional-data lists
6146f53aeba30a19bfdf69d146666882bfd7d6d3 nfsd: fetch direct I/O alignment for files handed to the filecache
d4409c9f84e073874e4a57c9710ccf4958f9f8a9 svcrdma: Fix svc_rdma_recv_cid_init() kernel-doc
cd25f28a35553e2314c26fe1526c6aa575a43449 SUNRPC: fix oversized GSS proxy token copy
c9872d59cfc1926e76573d66957a3876c7a778d4 SUNRPC: trace an accepted transport before publishing it
52c9ae3fe641091adb9ea498c7417c0b6fb1a177 sunrpc: pin gss module across auth_domain RCU free
fc2b0d01cbfd12c91c0c18575b3636267fd79d36 nfsd: propagate SETXATTR value decode errors
fb3c477bd918d903c5b5aa22658ad2637c015f0e NFSD: copy SETXATTR data from all XDR buffer segments
dee4e5ce13bca59664a5091831aee7671227d708 nfsd: zero NFSv4 COMPOUND tag padding
e4894ddcab961aec51743878896a7a0ae441b204 nfsd: clear XDR padding in GETXATTR replies
aa36dadd9aef8cd1ba789d1d3de7f8e2cb8aa984 SUNRPC: allow a service to opt out of rpcbind registration
8fb481197cf257b031ebb9fed643dd7d907fe5a1 NFSD: add a userspace-rpcbind flag to listener_set
99bc34ef912fca97669d523559626e914d479105 NFSD: honour the userspace-rpcbind flag in listener_set
d66545d1f770b7a221d8ac0f347edd29f6b02a2d NFSD: report registerable programs in the listener_set reply
937945211a4254aed03c194db2037dc8b9d36b31 selftests/nfsd: exercise the userspace-rpcbind listener_set flag
13d3958f238e36c7cc1fa0efb6bded0d58b13b39 nfsd: use xdr_encode_opaque_fixed for all GETXATTR fragments
779c3314768f3c988d3af63caf8965568bbc2b44 NFSD: map fh_verify() status codes for NFS_ACLv2 replies
9d0046e27a8e21155edf0876282736c050adebbd NFSD: map fh_verify() status codes for NFS_ACLv3 replies
10047a4c954593c988b68a737e8397947965c01c Documentation: Add the RPC language description of NFSv2
ea6da6f5ecce084a55faffa6d3c34bccb845d791 NFSD: Add infrastructure for generating NFSv2 XDR encoders and decoders
437721ec6aa8a5a74653e825609326426c583076 NFSD: Use xdrgen-generated NFSv2 protocol definitions
6c0d9321fd874bf3156a693ed1486ca749a88df7 NFSD: Remove '#include "xdr.h"' from fs/nfsd/xdr3.h
24e9f572c732fce52bfaaee15d0243e8e5ff8111 NFSD: Relocate the NFSv2 XDR storage union into nfsproc.c
e6ac467b4f38720758c71fc36eba6d2c64c412cc NFSD: Use xdrgen XDR functions for the NFSv2 NULL procedure
8da01f7d1216ccaa1b80f072ee526f17a9277a6b NFSD: Use xdrgen XDR functions for NFSv2 GETATTR procedure
f71449d6552618199bb1b31f47d4af07ee583b60 NFSD: Use xdrgen XDR functions for NFSv2 SETATTR procedure
55e6d2cf86e0a618ea85ce310e9c86407dd84cb1 NFSD: Use xdrgen XDR functions for the NFSv2 ROOT procedure
7644ff0896cc4e92f2a72c0c7665c3969aabb17d NFSD: Use xdrgen XDR functions for the NFSv2 LOOKUP procedure
06b13f2bb1faf16f8254827b31d7e033b340a982 NFSD: Use xdrgen XDR functions for NFSv2 READLINK procedure
635c014a694673e117164bfbc0753f47fee545dc NFSD: Use xdrgen XDR functions for NFSv2 READ procedure
b26fce67af36f2fcaf5af0a7f53843c6e6cf107c NFSD: Use xdrgen XDR functions for the NFSv2 WRITECACHE procedure
2ed588196b65324c87f5e01b90e16782a708b249 NFSD: Use xdrgen XDR functions for NFSv2 WRITE procedure
7857e62428010adf6c2213fa00b16c183123abc0 NFSD: Refactor nfsd_proc_create()
78d5f1f08d4f3e7e2fa2f58ebb321ded1c0f647f NFSD: Use xdrgen XDR functions for NFSv2 CREATE procedure
2d78f04463a487490e6af44d4d49467a2f730b48 NFSD: Use xdrgen XDR functions for the NFSv2 REMOVE procedure
93c90d5bc80bb89c803a874ffd5d1e07debe0917 NFSD: Use xdrgen XDR functions for the NFSv2 RENAME procedure
b51889ba22eca0ce4a3910dab88b09498a387065 NFSD: Use xdrgen XDR functions for the NFSv2 LINK procedure
81b31270eccd6b1bc3bd5be53f76b166f0f0b271 NFSD: Use xdrgen XDR functions for NFSv2 SYMLINK procedure
5e0554713f94bc58616b552bc9a06c8aa4108b2d NFSD: Use xdrgen XDR functions for NFSv2 MKDIR procedure
51f9212ff04553fdde6d0deff2320d33e53802e2 NFSD: Use xdrgen XDR functions for NFSv2 RMDIR procedure
168e38d4537d72d9d8611b6efcb268c66ac365eb NFSD: Use xdrgen XDR functions for the NFSv2 STATFS procedure
d9391ee8f6ff60c3fb13262680b072c948a70e02 NFSD: Use xdrgen XDR functions for NFSv2 READDIR arguments
d74029d48e132543235fabe2c1c80ff96bceff1f NFSD: Add a streaming directory reader
03f7033aaf0cd50b2a5b37af3f990020804f3812 NFSD: Refactor NFSv2 directory cookie encoding
6d960ea9ada0411ce2215d93eebc566e4e5cd2bf NFSD: Use xdrgen XDR functions for NFSv2 READDIR results
cf5334530c4a046c029889513987e80678e379f2 nfsd: Fix id-to-name cache entry leak in idtoname_parse()
acb2967a76d469877976fc0950f39c8697cca884 SUNRPC: use assign_bit() where applicable

--===============2088703514002763361==--
