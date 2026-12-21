Content-Type: multipart/mixed; boundary="===============2829609609135456844=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Mon, 21 Dec 2026 15:50:36 -0000
Message-Id: <179786823616.3816234.15891475782788110905@gitolite.kernel.org>

--===============2829609609135456844==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-6.12.y
    old: d4bc13d624cacd6a0e483c2f53d90b4047641eb5
    new: 88bfeac880bb6df9f52300e5e88affe07ad6de4e
    log: revlist-d4bc13d624ca-88bfeac880bb.txt

--===============2829609609135456844==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797868272 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1797868233-ca90416f314195d65785cda78bafd5943f146bb1

d4bc13d624cacd6a0e483c2f53d90b4047641eb5 88bfeac880bb6df9f52300e5e88affe07ad6de4e refs/heads/linux-6.12.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmspSvAbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+/78P/0Q+oHrcsV60MBCCCj8o
/ccYddEu+8tnhbzq3pII78yh+4WXpnCVrlXPml/Y+eD9OjQiIfRynL618yPqJUsg
KwMwLtMRQk++b9lx28lPJ+52M81XFjDTvs0mwWqoAFvi6DqrJZmA07361X5ef3mI
LbHEw81U9j3u/tXWJHZqcgJCTKX6cAO6OZ7V9zOjwY868LL3p9vpWhiSogBiYwhy
OUHee2k/HGl07OGpYPa2Rj8LSxykKNZpSseHkbt9/+iwSGOXuPuFqxBO5ttWTfUh
L/sxitc/aLnAeigHzpZJMAFSNVQOHng0yPz9wuAKsIjuO5eY8ONPw/9l+4mUPNsF
RRf6CLC1jM8wEmJ5fF4Q8HGKwXs2YJEuN31tWCnGHSuS+rwKadx6fj5WoAIxtkhe
fki6kgNRkMTUknwdGNFwtOhZJA8BJVAYYKBM8nYfQElrxYDibKM6kFtUqYuaCNLd
tO4nBEfdn9SBAKDFrSV4e+bjJ/YtUsyyVgPyNqdsNyCxFVXGLnxUDacGk42hv58r
Q078kTR16CuIax8VFwrAbjJEsuJsjw0JPxYnUNICeW/rHqhpuBpRbPVQZhPTe/uP
PrLxqhW3qD1R5tKkXV+66P8tyktjBr3o7lz/fHq+GGwYJoS8xnRXkvCToZdbApBw
PTiS2rMZdpYxyYM8Z9GByAGO
=2S95
-----END PGP SIGNATURE-----

--===============2829609609135456844==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d4bc13d624ca-88bfeac880bb.txt

068f52e776f9949d7fcdc230cb0238b090b762c1 Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
f611e745106326ca26b1d95501ea24bd1395d239 Revert "usb: pci-quirks: always assert xHCI OS ownership"
9c672467b5fd6a67c8b2ed40f2151e88a89e11ce perf/core: Fix stuck rotate_disable on fork() inheritance error
11d2c132e5991cb36bce1d4e665233779ceb500d firewire: ohci: Cancel isochronous work before freeing context
14f14f9422735bf25d373f4a46193ee855c60c2a s390/dis: Mark insn_length() __always_inline
e6052698f6f5ca73bb883301b81cd0a1eddb8c54 s390/tape: Cancel delayed work on device removal
5390b952a15d80526dbe543ebdcb59cdfdff08d3 s390/probes: Blacklist functions to avoid recursion
36c6876e392e128ce9bc2add2daae08f003831a6 s390/kprobes: Ignore exceptions from user space
421f746db59c26354a7b4c9bc67a9ad7438014bc i2c: cadence: Preserve control register settings when clearing slave FIFO
a0c03e2afe67f7f6492ead51e943084aae5f7363 i2c: imx: do not carry the interrupt status over to the next transfer
4cb5a125c2458ff089165ce94090bb83156f8fc2 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
00e37d40fdd1b5a601a0b8544e77e213b8c1f4c3 i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
474f7fdd4bbde5a136233c91fee5897a6e8e05e7 i2c: mxs: terminate and unmap DMA before releasing bounce buffer
a2589360e83db40b44acd64f22903a6b54bcc19d i2c: rk3x: Do not sleep in atomic polling transfers
7beacc3ee10045e862563f3366ec824c380c95de i2c: muxes: pca954x: fix cleanup ordering in pca954x_cleanup()
d8e95e415f6a32f7b0e788dcf79879c3d4e913b1 i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
caca1bf375bff483a7d1d30d4a4401077b9a417a vdpa/mlx5: Bound the KLM count of the user MR
96055d634f233740ad345e7592d7e6aae3fc0c51 gpiolib: acpi: Hold gpio_device reference in acpi_dev_gpio_irq_wake_get_by()
02964269a7e13114af22a391eefb7ab615a8bde2 regulator: s2mps11: fix use-after-free in devm_of_regulator_put_matches()
82cace5fc824514903ff65914a2912246d758faf sched_ext: Skip put_prev_task_scx() ENQ_LAST warning under core scheduling
1d5b8d75dca534e28daa968dede4708a60cb6e8c bpf: Hold map BTF for the memory allocator destructor record
b19971be31461f15e0c827e87ac959420c63da8b tcp: Remove stale locking comment for TFO.
50c322494b62f35bcfc61b41dab9f17b4df778eb tcp: move reqsk_fastopen_remove to net/ipv4/tcp_fastopen.c
8a5097c161480888550dea567b7c14add7d406e3 net: get rid of net/core/request_sock.c
f1b006058a4d075eb895346e22ec44414dbca70d scsi: target: core: Reject emulated data-in commands with a data-out buffer
4c27f104e3c21187eb7bfd08868cda899b73efde ext4: return an error when a journal block is not mapped
ea0a14217f2170faacda769b2dd445a164c585a1 btrfs: don't wait for ordered extents in nowait buffered writes
5fe9d3c6847a740cc1c9e4499b172e3e6efa066d udp: only quit inuse scan early on identical SO_REUSEPORT sockets
b7bb856626610251aa99a1512c6d793f25506f5d ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
e6476fcd5258196191f4c46cbb042f4c518fbc55 drm/v3d: Fix double free of query arrays on parse failure
decdf419305cd4cb005420c805203319ed1bc183 drm/amdkfd: invalidate destroyed events and track all active waiters
4bf70630f866201bb14ab6c949aa8f3930011f05 amdkfd: enlarge the hashtable of kfd_process
20e1d77fe0197a937c81e1e37222dccca0ad4ebd amdkfd: mark the first kfd_process as the primary one
868dd8ae4b1f1dc6e0aae8deb0c263d853c4700e amdkfd: Introduce kfd_create_process_sysfs as a separate function
5cb5d610e822768c3b00910df3aa32ab7a8d5517 drm/amdkfd: fix use-after-free in create_process() error path
ee8f8244ec3d23fab9898d86097dbc586bc4a9a4 drm/i915/gem: Use simpler versions of min*()
cd50a8315121f00c38ddc4ae122c882f239d4375 drm/i915/gem: Count mapped pages in a folio
bb41f6746a631b0fbffd9600b3190b650ee7474d xhci: fix use-after-free for errors mid TD on empty halted rings
bb655a77e25473b7910ff308b77f25b4c7206c85 thermal: sysfs: take the zone lock in the tzp attribute handlers
c0ef46a46820c939ef33810b25e037b3ec2d1652 lsm: don't call d_path() when current->fs is NULL
b54b6e793d0f867c7d43f66ef27a1c67f2291cbd tracing: Sync and disable fsnotify_work before removing trace instance
236a18a4bc88b967ee0cd73f670824d36f816296 Input: sx8654 - check SX8650 status read errors
bb10bec37bbb8a5fab10d89b08b91f671815a328 mm/damon/core: do not update stat for core filter rejecting region
ea3e4274b0c8d579bbb3d122c7143bb738fc5a52 tpm: tpm_tis: store entire did_vid
21113b78085fba926f94b8e2fc1c0e5f9356ed33 tpm: tpm_tis: Add settle time for some TPMs
ac01bcdf8e7fdfa3d560c8d9d1ab771023df5ffa btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
c9dcda585a571e48c5c372138c5da98449f09851 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
621dd2be698e1eb32e8f8a49348c01c11e980baf drm/amdkfd: preserve the byte address when removing retry faults
1c7d93c136a98785d901ba96a4ebd6a1530207de sched_ext: Fix unbounded format string reads in the bstr kfuncs
e040f2f3454376f35450fe5ce60e488044bc04c1 sched_ext: Don't enable or disable a task being forked on class changes
06150020a4881e4b68ba032afa351d6f0cae84d8 vfs: Remove unnecessary list_for_each_entry_safe() from evict_inodes()
272643f9a523dd0b2bb889dd6e31e49cb99ef678 fs: avoid repeated scans in evict_inodes()
5d77460f02566d6140771b9aeae074270fd2066a usbnet: don't lose rx mode updates that arrive during set_rx_mode()
d54b87e1e4bfb52af91cea1efb93af755b724300 gpiolib: fix kfree() of an error pointer in for_each_hwgpio_in_range()
6390c1740271e114c26b8947fce49c07284f9d08 ext4: free fast commit replay state on failed mounts
2d5cf506ba58065c17ed7a4ab4a9d321687a6f0a ext4: track zeroed out blocks of unwritten extents for fast commit
129e14072d06a20730a9b06422719e2be4c0035d btrfs: fix double release of data space on failed direct IO COW write
e77eeace1d2f2ea112211d6b43a3ac869f9d3bfd ext4: drop extra ea_inode ref in cached-block reuse path
549eb4c2d9bf894e809acd5b55b7d672f37f0213 sched/core: Pass ENQUEUE_RQ_SELECTED on initial enqueue
ac0ff776c9d344c3df69336914da116b3fa9886b ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
f4d77d079b601a9782af52445a4d68631cbfc444 ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
cc714c5c7a4b85cfbe5f0316e1f230a8c39174c0 sched/deadline: Clear stale rq->dl_server when core-sched replaces a pick
413097f3ef9abc21c3ae70421ebc1151537f21d5 ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
45c3963261a7b3906a947a8dec5164e46ea52e2b sched_ext: Don't route tasks to SCX before __scx_enabled is fully patched
67e6172d3cd570e2074f1fa7ffce340020d518db rust: bindgen: Preserve sched_statistics alignment
488feabdd2fe856eca65ef433c32d3c470cf4d82 mm/swapfile: really fix integer overflow in swap_show() and swapon()
3318989b63b416c8dfb34285acf0728fe8ac254a can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
30b8fa8edcef84e543b3e2be0868a25311e0b583 can: isotp: use a private mutex instead of lock_sock()
73f0f5b453de7f9aef1fb6871c186f8464418953 can: raw: use a private mutex instead of lock_sock()
e24e6c22f72b0fad9c81a4eb08615eb26776b1d3 can: bcm: use a private mutex instead of lock_sock()
54cf64a720742ff2ec05833ab72d67d29a3b3a05 hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
891b0d5759973aa0a45788354cc2d607a4119323 wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
3dca57b4a6bf12a6b3767ca9b28da86bd58c1d5a rpmb: Remove usage of the deprecated ida_simple_xx() API
4c1707401ed1cd6c32680d706bfa7926d27d57ce rpmb: Remove some useless locking
931b6f66d5862e7dd2f60e90227c0ce3ad1ce05a scsi: rpmb: core: Guard frame requests and teardown with mutex
abb75fa377efe3481485eba486eeaa4a67a69590 arm64: fixmap: fix missing break-before-make in __set_fixmap()
0e1a028413e844515db5a989bf02759df5c1bf1d dma-buf/dma-fence: Prevent misordering for error checks
39de0bd3a77ad64b8f0c6e5d08c8e0696d425add gpiolib: let the character device free its IRQs first on chip removal
e7dba963a8a3e43a5d67607c427813ab2d3d402c gpio: wm831x: Fix firmware node reference count underflow
13317001828f5f64b1fd99df094e40000e61c5de gpio: tps65910: Fix firmware node reference count underflow
bb870d9d8137609847f87c0d8d2cff74ed90795c gpio: arizona: Fix firmware node reference count underflow
3c8dc3d6f8c4456e75d58871283f0946240f4fe7 drm/amdgpu: add helper for determining removable devices (USB4, TB)
acd65f7bec6ddb545679a7d82e99acfe1568b37a drm/edid: Refactor DisplayID timing block structs
e92d4b47268db2f252f9b5b7f401ed014493f0ea drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
06b4c453559e9245b6a5720e24d525f83bf63a34 drm/sched: Prevent overwrite of non-existing timestamp
d0585f02b56b62695d5ad6abca7b447fadf01bb3 drm/xe/sa: allow callers to specify interruptible suballocator waits
c724244556ffbab5f1624f6ad473990f00491738 drm/xe/vm: restore userptr invalidations on VMA op unwind
a09a7257d04faf7ffc476b2a59a601560abbb169 xsk: fill in header offsets for TX checksum offload
3696c4d4f015ae66bdb7698eb3fd5a97d1050ce8 usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
9e0154445eb52d9c02a5d3c43b61bcadbc5e54e3 usb: gadget: r8a66597: free the IRQ before deleting the timer
f4ac5aabc52381b8fb3a4ccece764c8b00bb4e24 phy: Switch back to struct platform_driver::remove()
bb46b6ecc6034ecd7a828b87bcabefdc16229056 phy: rockchip: inno-hdmi: Fix potential stale clock provider
11eb38cd06341391ca43c34c9328adc6b9a99fb0 thunderbolt: Keep the USB4 port when component_add() fails
23e3882d22ba709e2a20d21c7bff6da180bd0f8d spi: geni-qcom: Fix sub-byte transfer packing and length calculation
a6cb14081c4f5674f7216f4807dbcffcb1a3f7bb cgroup/freezer: Add cgroup CGRP_FROZEN flag update helper
0287da0634cb973b7053fdaf04d49a9ae4514583 cgroup/freezer: check own tasks and descendants for the frozen state
c0ca161df772d146b0ce0c43cbca29bf65cdc325 selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
db84e62c1677be9ab2b217189c44f440ef4d3ab0 cgroup: Preserve sign for fractional input
6501f5aafdc667e3608e7564e45c90975283c71e fuse: don't truncate under a shared inode lock in fuse_direct_IO()
428183a11ab85f1e9b570f213c5ab23f656a8e5c fuse: use offset_in_page() for page offset calculations
f70b48234dac2263c8d268ea67064811b067a547 fuse: convert fuse_add_dirent_to_cache() to use folios
20c55f5132b5385903e6ce6df3c829a91e02e90f fuse: fix readdir cache size overflow on 32-bit
3854dce2753b56850fcf042e66507a15c4089f81 fuse: refuse kernel-internal files as passthrough backing files
434fb3ebbe4d7164964eb88fc6bd3a986cdd2c50 x86/rust: avoid duplication of RETPOLINE_RUSTFLAGS in recursive kbuild
35e40bba26f76b60fcf86e12a6c88d14dcbf77c2 vfs: Remove invalidate_inodes()
560473d262ac8e4170419bac56c2f042768b3365 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
78f3ccca04573c24f66cb99b4745463bf6a66b3f drm/amdkfd: fix kernel crash on releasing NULL sysfs entry
cfed06d22824f093cea33adcc4d8c4e93fa4259a can: gw: reject frame format changes in UID updates
37a9ae112eb966b55064b45d093185ecf706a288 can: j1939: fix "struct j1939_ecu" refcount leak
ad6efd4728c7e0f30c92d0623a715b95c2c0d66d crypto: iaa - Only set cache control when the device supports it
4392f7722f04fb4eaa6206c6e3b3865692643797 Drivers: hv: util: Fix transport teardown on util_probe() failure
ad6c4d2e5e946eea4ede8a8dba52dcd93357edbb Drivers: hv: vmbus: copy dynamic IDs before dropping the lock
4116ac5091c7501a49824416b3bd271ee21085fb Drivers: hv: vmbus: prevent duplicate dynamic IDs
986df3528794732bd22658a4dafba60b6cbec2a0 PCI: hv: Hardwire PCI_INTERRUPT_LINE and PCI_INTERRUPT_PIN to 0
f0eee524493f6fc7ef29f07bb9dde8ae6c474238 platform/loongarch: laptop: Fix backlight device lifetime on unload
7a24fe97f709771075ec5c020d458bc9a8d0a6b3 writeback: pin bdi in inode_switch_wbs_work_fn() for root wb
c6775c5a80eb16b93ee29fc6e8efd50a90c8bb97 ovl: check ownership before changing system.* xattrs
f125f05327065f4390d30a9465a3975d9401d46a ovl: reject file handles with len below the header size
d580ee74da239d738eb7e514fed52386eee76b9d idpf: ignore link events once removal has started
71124f2c57a0b2a4be8cd1ea09224ccaad24aa28 gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
73fc47b281bbc52fc1bbec1339fc34d6665db866 gpio: grgpio: compare the irqmap size with the number of entries used
a67a06743b292b873be8887276b2c8a16344e331 gpio: grgpio: reject irqmap values outside the uirqs array
0b9f3bc1455191bf484c7e8026b5689c9eecf995 gpio: nomadik: fix line label leak in nmk_gpio_dbg_show_one()
e98b835a8def0e2e5de643bcaf0026aaf5c001f7 gpio: pcie-idio-24: Fix COS_ENABLE_RISING bit definition
58a3212dc28c89099401862baa3974863610d384 gpio: rockchip: Unregister gpiochip on pin-range lookup errors
be90b9510fcdfb4e53bc8c61fa902d5a3586aa8a gpiolib: Avoid undersized array bitmap in set fastpath
14708a77701e3dda9626ffca72f67ab98634d51b hwmon: (adt7462) Handle TOCTOU in fan_show()
19afd5f2d424b4e986fd87fc680384d487b99549 hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
64e37aa3e9dd1d31c7afbf17237c12fea0ec5e32 hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
843d897bcfcfe914729b62130759fcccd46bc616 init: fix early boot crash with bare initrd/initrdmem params
34974d1b3481d77362bd4399f914cab7e7eaba5d lkdtm/usercopy: Avoid unsequenced accesses to cache_size in lkdtm_usercopy_init()
b714cd3ae9ce0a1e5b218cbb705e9b20525a3634 ipmr: Fix use-after-free when resolving queued packets
ec92e35b28af33b98f764da1419f329c251532ad ipv4: igmp: do not send empty MODE_IS_INCLUDE records
56b9f126298edf412f475d46e926686a0420072a ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
725691081d636137b3c71261b69148eeb6c29d37 ipv6: ioam6: skip inline insertion when the payload would not fit
e75dfb66bfed8d9b1e8989fe2b0ede8fa49fb98b ipv6: mcast: do not send empty MODE_IS_INCLUDE records
96ea7479ef3dcd71690ea80f23d67c6a9036eb4f tcp_metrics: use SipHash to fix remote infoleak of client addresses
1b1c4ed4c6892f4cb45780b9367186a549eb1585 macsec: drop the conntrack entry of delivered clones to fix a double free
17d7ce959a620b1e6f04608b5d65da012928a788 macvlan: drop the conntrack entry of source-mode clones to fix a double free
64996bdf59f95afe5c3fb099ea8fb378765b616d namei: don't count symlinks twice when a lookup restarts
1be873c693cc644c2b9008768c62c0a4ba7a2ad1 net/sched: fix rate estimator use-after-free when clearing NOLOCK
c9997232e57248b85cf271a0af78a6dbb9fcd420 net: x25: serialize route updates with device teardown
4a1202df9db42c56965c245d254e28d44708ac86 vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
0177499e822d0dad6c07f677e745943b1992841a pinctrl: ingenic: Fix X2000 MSC0 4-bit pin group
3f364a7ae30b479bf365cf025d5ba777d50c8961 pppox: drop queued packets on channel handoff
030f3aca11ab98462ac3a9cc05f6a517842e9269 splice: clamp an over-reported sendmsg result in splice_to_socket()
b082d0f37d0b32361962bd168e37ed7df56547b3 splice: also clear FMODE_NOWAIT for io_uring splice and sendfile
f4c7a7599988b691a3d183a58636e9b05a0b047e tcp: clear inherited congestion-control state for a cloned child
bb7faff3a72c12c415da6dc79eee9daede734a55 tcp: reset congestion-control state when the route selects a new CA
deb2e8cea03b4e11407718f8e73c028135528023 tun: reject iterators that are not user backed in NAPI frags mode
c2c70b69cc9e91b5a6517d71993b4bee491bf168 vduse: don't set VM_IO on the domain file mapping
6dbebbe248e47f477554dfdc594b614ef12a0a98 tcp: Don't queue skb to listener's backlog.
ad917b19dca74372b23425fa171bc9e9f027990e mptcp: consolidate subflow cleanup
7da39412809305ad2eff19a4a0247b503bc4879a skmsg: Return copied bytes in sk_msg_memcopy_from_iter
76dec81c67a1f7ebe80f66260929d53a5218d777 smb: client: validate NT transaction response layout and offsets
02d4c472e81df136934e26d66dcb2ec34f1f57fd net/mlx5e: XSK, Fix unintended ICOSQ change
8eb25eb73dfbd25a5255d89956566780f2da984c ASoC: amd: yc: Add DMI quirk for MSI Bravo 15 C7VE
1eca8d22e864749d780cbe0c7eafa2aa3ff1747d ASoC: amd: yc: Add DMI entry for HP 255R G10 laptop
0e2186f7f7295693fc92654c8d428e11173af099 Bluetooth: L2CAP: add l2cap_chan_close_unlocked() and locking helpers
7a12e92fef362a3e26103e54627c4b8c048077b5 Bluetooth: L2CAP: fix race condition in l2cap_sock_shutdown()
c6ee2f7a71cbaf2a5a52620026595f9999a05d1c Bluetooth: 6lowpan: use l2cap_chan_close_unlocked()
1c369deaddd8afc19774341934ce20a0826dbf60 Bluetooth: 6lowpan: avoid concurrent peer_del() in bt_6lowpan_disconnect
f93ad7e58e1a2cb721909a7d9151641d79318376 Bluetooth: L2CAP: hold conn->lock for __l2cap_ecred_conn_rsp_defer
097eecc8a3c42d33bde6840c121c2c6e9fc627c9 io_uring/waitid: return -EAGAIN for a non-blocking pidfd
0451382f9b5961146f1668b81d947e17f0d8c6a7 pmdomain: mediatek: Don't power off default-off domains in probe cleanup
d38407c98b20065400d9617433c7b657c42e7c03 phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
a26e64b1bcae51888bbcba00e9d4caaac2cf930a ksmbd: preserve open change time across rename
dd905da86a1e43542a6f7f434e69e58e32251cbb ksmbd: fix timestamp corruption on special values
6806d1ed8531e6f8d43a08d9e38ed7be845d9722 ksmbd: ignore the allocation size create context on a read-only share
547fb73ba6ccff608f4cf3b8c0b75a2388a41ff3 Bluetooth: hci_conn: Free the unset handle when adding a connection fails
18d7fa70c7833a668bf6b021cb8ce7f6cf722ba5 Bluetooth: hci_conn: Refuse new connections once HCI_UP is cleared
2aa2fead7eb04909a3006416114236707d54cd11 nvme: limit Write Zeroes to 65536 logical blocks
f408aacea39e9d8298223ce3ded37640f58c7b21 mm/slab: don't queue the page cache work under krcp->lock
2b65b4220e83dba0f98bd0d0709c4f9069933a97 Input: stinger - zero-initialise driver state in stinger_connect()
c47c9364ad006add8ae383e76674aecd8230a84b can: bcm: do not remove the procfs entry in bcm_notify()
778e95aa64c12afe144edc0c9e170e6871887ed0 Input: goodix - switch to using cleanup functions in firmware code
e876dd72236eb1c51e27c1e1934d0c9d8ff66dcf Input: goodix - sync the irq controller while starting firmware
db41a412d813ee48f252a65668e130d5160c6c57 cifs: Scripted clean up fs/smb/client/dfs_cache.h
b3dd5ffca35f7920d71cf6c56c58985b4926d557 smb: client: convert DFS prefix from cache charset on reconnect
07fb4c399fa8a04e32bcc084af6b7d4c491f301e mm/rmap: avoid reusing batched TLB flush generations
47ad1361641a33b772c23b132a47c73dda30358e mmc: mmci: use modern PM macros
6b790a66be6411d56493043c56adfdff052df17f mmc: mmci: stm32: reset and restore SDMMC state on system resume
4076449090a3a567f1c11c82cc4fa9c501430520 misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
9333bff78ee1baeea0d85ce7ba9596abe760c395 misc: fastrpc: remove dead context drain in fastrpc_user_free()
dec43659fea10830de9d6b22643b7e09be81d5ff misc: fastrpc: fix context leak and hang on signal-interrupted invoke
c669c7b145d81ae8f9d1b896c12e4c4b28e5a427 Input: stmfts - use sysfs_emit() instead of sprintf()
a81a697003c43c58ffabaf4ef8c886fbbb0c054f Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
827e0ed0bb3f3efa32cba9a76f4098f6b1c1d414 memstick: r592: shut down the detect timer on removal
f079c4cdec105c687349d80c3c850ba6fea6fd2d nvme-multipath: delete the ANATT timer after draining ana_work
4593c00c6991c02fa2a2a928aa3f48706cf7efdb mmc: bcm2835: DMA mapping improvements
2e0b0deb2f60970ec1635fc44318e1f926800626 mmc: bcm2835: restore scatterlist after DMA setup failure
b12ce09d8473aa4f5e59dcebb863d7f8e0013a80 smb: client: fix -EACCES when creating read-only file without O_EXCL
99cca72af9ddd670ba9a30bff89b1f83fdb2af53 vmalloc: add for_each_vmap_node() helper
056014fe034fca51298b1059fe3db5149f6928e5 vmalloc: use for_each_vmap_node() in purge-vmap-area
b3bb30de2311b949b747399023b461ea4f293a23 mm/vmalloc.c: change purge_ndoes as local static variable
0ee2b8566f9583640ef29e0e656fc1b8408106ff mm/vmalloc: use dedicated unbound workqueues for vmap drain
0d81bc7c376d9ebcec6a58739fd2355c35dcc86a nvmem: retain the provider node until device release
48be69882ef0540e66b68711c2450e8714889ca3 nvmem: core: reject reads and writes beyond the device size
8afa8acecf5bb38f0750925c4efd3cd426dce9f6 misc: fastrpc: make put_work scheduling lock-free
54f7f9971fa354c3ef1558ab4af232c3aa146014 nvme-fcloop: initialize port structures before publishing them
c05e731cf0200ee5579096918b8bb6670c21ced4 uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
08d71c84cb5214fea4eccce9b6184a7e9b68fe2f parisc: Use inc_irq_stat() for the FP assist and unaligned counters
7fedb910f3e1933fb9472ff336ef683980fab1df virtiofs: fix lost wakeup on a full virtqueue
461a554676cabcfe9f81446ccd2f358e68e8afb5 virtiofs: fix DAX range leak on unmount
363694856dbcc102394d9d2d2060bd166571b1ee mptcp: pm: kernel: c-flag: keep local_addr_used in sync
86a6a30b60c42fa7b70ecc526e2f69cc1fe55a13 mptcp: return EOF after a DATA_FIN, as TCP does
05fed133fe107aabf29c3ccbc5bf359b87071a10 watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
26d4be6bacec83bec9d6d5fe22621aa79bd1de25 perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
6adff8c7fce202d5027ffff5e19ac6dbf7c77013 watchdog: dw_wdt: manage reset line during system suspend/resume
bb15b108ce0af50c15a999c294e7905286c74aa4 watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
710d79c7cb79db071845dbea979f3e71f634150a Input: ili210x - widen the firmware address types
ae4447354afd49b819b744018a9675b6863fd576 net/mlx5: Devcom, handle error pointers in the comp read lock helpers
9e34589360b37d04c8d2e71af625b5ab3bcff26a tun/tap: clear the socket file pointer under sk_callback_lock
9a8cd8093a810327f832cebde00268cead7956e5 arm64: pi: Move the ISB to the end of map_fdt()
cac78864ed2e61fe41d28b01476f2970286111aa nvmem: core: put the child node when the cell name allocation fails
b37b33379e61d653ea7b57f28e9b30b4f05b8a55 vdpa/mlx5: Fix error cleanup when VQ setup fails in .dev_add
79981cc5de22bf72665819e401f3e7a0b46d3a33 vdpa/mlx5: Increase the maximum virtqueue size
acee6fee7171171ff44d6510ba84f72ef52a2104 vdpa/mlx5: Don't flush the workqueue under reslock
cb4b895f6b20b263e1cb5cb0ece069e887dfdd70 watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
91659bda570198f1aa7854bfef1e6d299a4910a4 watchdog: booke_wdt: wait for the other CPUs to update the watchdog
9298f96d161b965aca49dab93666bf7c38fbb667 watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
4ce0b168599f2e64f6b2e063f6772b0ae81133d5 watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
eeda9d31574f40da3435b74eb960f997cc720d52 watchdog: imx2_wdt: Allow deferred probe
3183871dcf5aa706c2837ab6ea4d134596f48fad watchdog: qcom: do not modify the platform resource in probe
f505ec2c47336295b48d369bab5d2d78bbc6b646 watchdog: realtek_otto: do not sleep in the restart handler
745d2fc2f41674ae1180f6b1b8d15153c3b6ca69 watchdog: orion: apply a new pretimeout immediately
1ca16a6b37fc0856cd4505af3e21b26cf93bb24d mptcp: arm the rtx timer if a push leaves data behind
ae3416e0ee12145fcf02ec5d4e14e8ebc5f69257 mptcp: reset the subflow on abort after fallback
6370df72d6dcfc24de1e467c197984eef6ad8780 mptcp: close a subflow reset for a bad mapping
9d3db145f61225aafea37cba0f1a5addc73151e9 mptcp: send the infinite map in a single segment
f1031761a0a1ae975b7b44bab9aba199ada0f906 mptcp: start close timeout on initial sf shutdown
17fceaeb26488557d2e20edeb32b7606e0a72c20 pmdomain: imx: gpc: Abort power-on on reset clock failure
c3a9f6746c0f4b60e2b19237f1e6ea9c02b3dadc pmdomain: rockchip: remove subdomain links before the domains on error
62dd37444d29cf72d2729ce0f8938b44965f0dc5 pmdomain: samsung: Fix potential stale domain on probe failure
c61f34095e0cc85c0c0cb492be5c789f75224335 pmdomain: starfive: Fix potential stale domains on probe failure
b266a5a5000fa3e3e774558b64d645ff8f68396f pmdomain: sunxi: Unregister D1 PPU domains on driver removal
0c36472fce7b92fe2368dce25488a2c9c35fa050 pmdomain: actions: Fix potential stale domains on probe failure
e77fc735720fa455140e65129c1981bcc49f8392 pmdomain: arm: Unregister SCPI domains on removal
5bd887e281ac66775368f3583e7778729a494428 pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
fa3a54b68facbf5a3204a4bf8736a601814ce162 LoongArch: Avoid livelock when saving sctx_info in signal frame
05681d9004df76bc2a93f70474bda0c48ec7eb95 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
d2818910a7897abfd67307264cab7b1ae1845558 LoongArch: Call fixup_exception() for unaligned accesses
bf105c648aee4a9236444e9993b0f18bb36d6981 LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
a0c39a8001424616e5a968ab342b1b7700d96fb0 LoongArch: Fix breakpoint slot reusing between single-step and hbp
6576a4c31b03429453843dcf9981d4060116009d LoongArch: Fix off-by-one in bt_address() exception vector check
ee9b06d3e74420dbe61913f5d806425e120a91ef LoongArch: Fix preemptible warnings from smp_processor_id()
0ca94237b17393ebdafdbc06179ba7340b477182 LoongArch: Fix return address offset in function graph tracing
440d09ea00e7d7314f6851742fde1de72f557a64 LoongArch: Handle faults when saving and restoring FTOP
69b2722b2b73dd12e101f00a4a7c6f4c616efd6c LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
b00cac6f6032132049011ec39eb1539ddee94fa7 LoongArch: Only send SIGTRAP signal for ptrace single-step in do_watch()
dfc3d67b44e48b9b2314efdf6f2597b41a8d9075 LoongArch: Probe ftop instead of eflags for LBT sigcontext access
d572899c519ec638404607eb74edb8d4a00b7803 LoongArch: Use larch_insn_read() for the step target instruction
4233062d2f28059d6c1ea37a6050148e303bec9b LoongArch: Use pmdp_get() in spurious_fault()
cfb74cf2feee695846cdb16e7350cf8f918aba59 drm/bridge: ite-it66121: fix silent probe regression due to reset timing
fe231007d94318062d6ef889ec25c590ad4445ad drm/exynos: dpi: fix panel node reference leak
bbe67bb62707da347fbdc07f546fe137a337a5c0 drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
f53ae56dd12d52b6aef4013ded533942d4d63f24 drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
6ed1aca43ca876e7c56ba1a3f2f3727ff3121a2d drm/amdgpu/gfx12: fix mutex unlock position for ucode loading
4cb9cf4be250a79fa0ce76f868f89ca97ade02ea drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
150252da6c181d96a6821d5853e4619472aab4f5 drm/amd/display: Count free MST time slots like DRM in increase_dsc_bpp()
be83ea2fe6fa6132145201441a8f1f7ad2da6a26 drm/amd/display: Give an unallocated MST payload no old time slots
659b64358e8189edf0537bfc9fca9017128ab93d drm/amd/display: Offset the DSC fairness vars by link in the MST loops
652fc8e16f0446fcfe2b2b9289ef7564843403a8 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
39cc1364159ad1456d87fd244a89f54131c1163b drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
70f207632a57eec26c4cf29c38cf95c3a6403e14 drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
5627f5e5171b61b62810be05e17490ad7e015758 drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
a582f038895c5550320d0a94fa49802d37a52e63 drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
23c83a47a1966df53b372584750a77721eb69fc6 drm/amdkfd: Report the full SDMA firmware version
0596a6d185b832cf5a274b92434c15629daf65b0 spi: omap2-mcspi: align the K3 DMA transfer limit
3b09478eca8ba7f5691e94101acd568a50b00e5e ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
f23644bef4aaf7c15f3464c243be47d9a2c9426c KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
ed34caf023239048432d64d46168648552372d75 KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
e4ae54bfa77aeec0057e07e3ce6222662d5b7692 KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
34923dae9f4a61800c661a35d7e181f2b5a19793 KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
176925bf10201e089acb9bb427e0cd6eaa3ce540 KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
fade2445f2c36de70c43c76b940b124d2ac46880 KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
42251a9d3e2d99497821253e40b64b7d65858366 KVM: x86: Cancel the HV timer when updating the divide count
67d15e9f96638d4d2b035519f3f88c5ef346e521 KVM: arm64: Give AArch32 guests' CLIDR reads the vCPU's CLIDR_EL1
1efe0c1f932bf112b2b9be7ffc6d29db150db633 KVM: arm64: Mark HACR_EL2 as non-VNCR
2668759cb46df3c4100afa0a78bfbcfa393e900a KVM: arm64: nv: Upgrade sub-page TTL hint to maximum size
e3e51c6b13e8cbae2e201b22cae85bc0e9f7c0ca drm/exynos: fimd: handle runtime resume failure for DP clock
0cae88ff304bca934a48c973be8102d2d3e99ef6 drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
41c883088d5e753679f18223e99d4ec716394010 vhost-vdpa: reject zero-size unmap
df3bfd7c61beda39c0b53fc27c53fa7c84211164 nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
8e28861beb8b15be6e7d634c46fd4a0d53cded61 idpf: Fix vport IRQ name leak on request failure
6604ef3f4d21d2196dc4ef403fa13e26601c49f5 tools: hv: Zero unused bytes in KVP pool records
f43b3b44abe4f90ea9afe3b430519fd8c312c858 vfio/ccw: Flush notoper_work before returning from reset
bf7d0ec6aa97821a9961db0ccec0fc0657607724 ASoC: soc-ops: makes snd_soc_read_signed() void
5225353e6046c6e0be01580e329af9570bb8d46a ASoC: ops: Minor formatting fixups
1989f94dc382c5bdf94e08f8318b20eb1d359b5b ASoC: ops: Fix volume limit for SX controls
97d0d07cab4bcc4d1802adbbad793bef75eb12d7 ASoC: fsl_sai: Enter cache-only mode before disabling clocks
62bfe8d8d34f8497b6a633b25374ef87191a7609 crypto: nx - Fix double of_node_put() in find_nx_device_tree()
bd8f78de54aecb25012a4d28e363fc097e5d3c7f macvlan: reset conntrack on broadcast delivery
d1dbb646877f25fb2cf519243430f519d302e8df drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
973705d973978a485b99428bd64480d74a1bdc5e ASoC: amd: acp3x-es83xx: Add HP GPIO active-low quirk for Huawei BOM-WXX9
d6795b5b9f851f7be750b97d2d70d72a0c04565c accel/qaic: hold dma_resv lock when mapping imported buffers
34c7227d0402943433ef9444465ce11d126458df net: gro: set the inner transport header of encapsulated fraglist packets
d4c38eb986654d0dbe93b747d4ea74525fcc780a net: gso: count the inner UDP header of encapsulated UDP GSO packets
d11618df01ed886d5a5123f42d34fbc02d57f7fe net: gso: count the SCTP header of encapsulated SCTP GSO packets
6fd55f11d714bd671852c02aeede7b5b592d417a gpio: mvebu: report the PWM polarity in .get_state()
1e074ae81651f1a4a3e688fee88a17ecb72d218c drm/i915/perf: Enable the stream before installing its fd
dfe7f719b2cc2eab03156fcddd028663de8092cd drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
bfdf4ec1fe24977fe9f404fed872ef508dd2f69d xsk: Annotate the lockless accesses of cached_need_wakeup
b77bcf11e91b6596d078c84f73c557683c092e21 tcp: Don't allow changing l3mdev between bind() and listen().
d132c04a0d4a78caa3ba0a96ad89ed2cad186ae8 tcp: Use icsk_bind_hash->l3mdev in __inet_bhash2_update_saddr() and __inet_inherit_port().
e4ad2a654572a9bff337fece5039e65bd0bd27df tcp: Fix MTU probe with zerocopy or devmem skb.
a74b34d38707414a1a053a15c505df543bedd885 perf/core: Preserve the hardware index field for missing branch stacks
fed161a0f8eefd3062416149d447c44d9bbc21d0 perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
9a0a79907abc163e0a3efe94b902b50bf0b969ff gpio: bound the gpiochip ID allocation
7dcaa7b974da573eaa903d568288ddf188ef6d6d kernfs: deactivate a new node before publishing its id
e955a6c6d5358f0e6d023101b7c3eff4f4676c6a kernfs: switch global kernfs_idr_lock to per-fs lock
e59eb93ca007bdadfeb9932681286b8ca13c38d6 kernfs: don't take a failed id allocation for a wrap
375a6c218dcf69cb44637636eb4e3b77ba8fed90 fs: order the i_readcount increment before the break_lease() check
8c01a076a7cbcf692bfd0ec755e9f03406685ca9 autofs: use a generation counter for expiry waiters
ed61ebcd3f6a38e844164b1e8e36a546687ec1ce fork: make init_task the parent of idle tasks
8e1df4e74d864d4d4ab88823ef05fc91a8f17105 tsacct: don't read the leader of a reaped thread
6892e800fd0285cacdbfcbc83692513f7d67c7cc block: drop the claim on a rejected write open by path
502c1d94037554e46b3104d4ad6dbbcdb3a62fca tracing: Have event_enable_write() just return error on error
55214708373d4fa747a658a54438aaa67c913428 tracing: Simplify event_enable_func() goto out_free logic
18e678ca5b77587f2e61c43b98dfb657a9072968 tracing: Simplify event_enable_func() goto_reg logic
a03b450bdd9f5178b5c87a249465c21bf0bfe46d tracing: Switch trace_events.c code over to use guard()
ddf23b0cc16cf07e692b04ab70af4d4da849e0e7 tracing: Fix double free of event probe data on registration failure
9c6570bb3ad6ea308e0012e1ec88746e22ed196f kernfs: fix a race on the count of mmapped files
14a4a30a72390f1443e0f349dbc4417e8a9c10a5 bootconfig: Reject unexpected data after null character
ec0a9d6e36eb57d67b3b41ad6563a62ef3286e4c tools/bootconfig: Add tests for unclosed brace position and mixed-kv limits
3c5584dc0313532cfd1b5fecef49ea416129a513 tools/bootconfig: Return parse errors for standalone configs
6454cdb5c08bc81a1f4c799f61a238d0b26d828a tls: fix length underflow in tls_enc_record()
e7b9397494c54b73f16de420c8ab0ab7f45706b6 drm/exynos: reject zero-sized plane destination
e92c02f5251975427262021f54a8f8a8ff75f49e tun: disallow CAIF and InfiniBand link types in TUNSETLINK
dedf844ac3b870929b53df665fc5bd9689b0da2a net/sched: taprio: fix race between taprio_change() and advance_sched()
5bea1f007b2fb10fede36e58969d8b1fe6b763cb veth: order rx_notify_masked store before __napi_schedule()
e4adb2b62b1ac1e1ad17e3775eb2dbf6fcddecd1 veth: order rx_notify_masked store in the veth_poll() re-arm path
a0f6d8a9923629ae21272aeb16d39c64b6ea12af net/packet: reject MSG_SPLICE_PAGES in tpacket_snd()
3ed2d546c846fc89ee3fc34b1e1e24c4a5637073 gpio: uniphier: Use raw spinlock for register updates
00116bf70e6fb25c9303ac4d7ce4e714a2843565 tap: clamp zero-copy copylen to remaining payload length
4510206945e114b0bcd0c78ba0500acbc3395a1e tun: Keep hdr_len in tun_get_user()
1a2e634f4371f62b9da0261033cad2684d54e841 tun: clamp zero-copy copylen to remaining payload length
b26ebd12c9b7568afe5db70ad1a0180f15db8bda net: bgmac: rate limit RX error messages
a63b048c5ca8068c25ec4b226e9cb1df68ef297e net: bgmac: fix RX frame length check
5c32324db5add685531b42187cdc477ba4c5d423 net/sched: protect indev name lookup with RCU
4ab7789850b07ef0f6b5893f863d69d099b5a384 vlan: Inherit rx_uses_md_dst in the MACsec offload ops
de21c0e383fcfee1138807860dd8d86693bcad1a tipc: fix incorrect initialization of replicast node counter
1960c9df232beb19689b003dbdb91cb9c5a28fb9 veth: wait for in-flight XDP before unregistering rxq with GRO on
8bd71d806aeb2ff8f5369dd8454df75664926885 tcp: fall back to a copy at the folio refcount limit
0ffaa80201ac49fa95bf1cecf27f30a3f55c935b tipc: fix memory leak in tipc_node_xmit()
0e2dbb26283531d5ca280520ce3891a0e8efc2a5 kbuild: inhibit all Python bytecode writing
b46e356e3faeace11b36ad6d1e0ee44ff33b1ecb nospec: hide the resulting array index mask from the compiler too
a4623497b71fd9affcc11b11354d66120c78c2f9 ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
7e3667b7688a2b8fd30bc0819fce7b67da5b9073 SUNRPC: Cleanup/fix initial rq_pages allocation
649182b61ae0e1c72e94e5766b57177aa3025e38 Bluetooth: hci_core: lookup hci_conn on RX path on protocol side
53eb8c8bbcdba1645ca8aae3298fc635f392ef22 drm/msm/dp: Avoid division by zero in msm_dp_ctrl_config_msa()
e51bb899c835d29da5c41184de90b7da4cc09e05 kbuild: Move clang's -Wunsequenced-volatile to W=2
950216e676e00cfadabafa5f07d71b0afafd00e7 uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
181932f90aebcaed71b782cb7d32c52ddced40f3 hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
88bfeac880bb6df9f52300e5e88affe07ad6de4e Linux 6.12.124-rc1

--===============2829609609135456844==--
