Content-Type: multipart/mixed; boundary="===============4063154190738068031=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Fri, 04 Dec 2026 10:06:52 -0000
Message-Id: <179637881284.941509.15042865271622471417@gitolite.kernel.org>

--===============4063154190738068031==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-6.18.y
    old: f07ccf2d07bd0abb50e000822d26d893a13a664f
    new: 9f3b1c30cd020726eb30a90773289add0350ad4f
    log: revlist-f07ccf2d07bd-9f3b1c30cd02.txt

--===============4063154190738068031==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796378808 +0900
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796378807-633863c22b2c669bfd9ed564e73952f4c2c49d08

f07ccf2d07bd0abb50e000822d26d893a13a664f 9f3b1c30cd020726eb30a90773289add0350ad4f refs/heads/linux-6.18.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsSkLgbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+nz4QAKZZU1ejT5tBPhwJvu61
XQRP/QnNcb34wpLjURgNWmi0BaRfB7xSg3H2e/xsOSwlM4/snJUxK3eO5MhBelMV
uJKLROzO0HX9pj8I3BEpZ/BnfZjekq5NEC3A2j9JXx7a/elze4eB+58x2o6/EIUV
GqQy2q4VH4t5Z9dLLmA1zjD+W/Z2B9iEDF17tqYnUhXC5wTprMFUK5aHExgzDfhm
Dc/9b75uNLLG2fPdKVVqz4MdpWRo1S08SLfffVTpHGMfLj8/RVDtx2SzmMpPx6nZ
8Ga2EbuwqZVfl62GchGmK3cBK9LjVVWSOySPGLiL0QtVeT/yRvC//fzdfutbkWMf
2YQzNaSnwa+h8bmxzvohtohSey02NO22vJsBxyxKW15eui+6PxwOUSvv1/lzG0ZS
p8RQ8k8H+8LXDsH7sa7aTW+Hhkf3vl2qgNHmTONjotIA2OHqXkNqsK21ilqLDI1C
TqE6cjnIjGSY9EP4cB/hMWYCWpZb8SDKJVRXpSfzz6QrGUbcufMZDIczIH6Yn6Rs
M1wCgaJTSGpU3LDXYFjaSsqnQnOf9nJqlk0Ec9xEvJ3R2b0baKVGmrYi1wUM1Xtv
rOMll8mLfK4cOCmc2l3aBa08NsvgLFjRK4hqYCuZIthNBX04BCXjTD6E3sp72zCn
FrDKV+NhkQ/zgATay8wVrKvA
=8Vcb
-----END PGP SIGNATURE-----

--===============4063154190738068031==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f07ccf2d07bd-9f3b1c30cd02.txt

b8e3da10654e1f1a4bb9473119b4da992c001c73 drm/gem-dma: Support dedicated DMA device for allocation and mapping
79c9601fcea8f501d9f91127b3ef85ffbe2919ae mpls: add seqcount to protect the platform_label{,s} pair
e67017ad808eda967d0daafd221a4dcf8371fcd7 netlink: do not free nlk->groups while lockless readers can use it
499c1c091345fcbaaf5aab862d720d2ec9d67f95 net: init shinfo->gso_segs from qdisc_pkt_len_init()
f03297e50aec0bbdb4202e02f23b7eec74c288d6 net: pull headers in qdisc_pkt_len_segs_init()
ac12d99ea74e6ecb045cb7e5e9a6ad4f0c21033d xfrm: Don't clobber inner headers when already set
5e87c3ae7ab4043cfc40fece3b7d96e5162dfd8c net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
a50fd3fc784a9088b0d1253b1179f9c12f42e85c net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
924ecdf2a2ad673bb05f813e8c3c9979284abb1f sctp: validate cookie AUTH state before use
8300182c08cb9903d81af2d99d9685e1bf9e8f0b net/sched: codel: bound the dropping loop per dequeue call
7ec6f3b7c79564efe14c5f39121225a12b839981 net: flush skb_defer_nodes in dev_cpu_dead()
2dad26e28adbcd3fc2f06368874af15eb3b1e418 ext4: teach ext4_meta_trans_blocks() about number of allocated extents
ebbf54cfe9b9bc94793b2f37a26179e0c5ee82ed ext4: fix transaction overflow during writeback
027ea1362220306f2fc8bf26991ef0023ee67296 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
148473195ff5427b9e47a48b52314e6d09aee92f bpf: Reject programs with inlined helpers if JIT is not available
acc7c3c41b6f591785f25dd18cee8f3d464c76a8 bpf: Disallow interpreter fallback for arena-related insns
613107942aaa0e72f8249c36fbeccd73bfffc5c5 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
765800b6e86e3a70545739ab50777e908218d2ae mm/mmzone: read each zoneref slot once when filtering by nodemask
069d1bb59688a5b3a71ccdf09877df65e3b883c9 mm/page_alloc: don't increase highatomic reserve after pcp alloc
af56f1fdd2eb3aaf02dd7dbbe9ff8e80121260d6 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
7c0e66e6b43f69ac6939dabbe8ce6c2440eb3fe7 xprtrdma: serialize unmap_sync with xprt_disconnect
d6ca29f914383b099ca077cb5d8f0d6d8e4ce536 gve: Fix race between stats query and queue reconfig
2c98ff4dfea208af074b348e8f143d66b7a2f575 gve: Block invalid ring sizes when device options are 0
c3a16c8159d89734bdd01f9471a02d5b2c45c243 net: wait for in-flight device unregistrations before netns dismantle
eb292bea5ba690583f843848a727850799ead262 ksmbd: pin parent dentries in SMB2 CREATE ACL path
241b752ef663e669aa19be20dd4e35badc76237b ksmbd: refuse to read a handle that is not open for reading
b186dd2f2a786581fdd2badf6298b07106beab04 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
d0b01799df332a14ea2a9812def7c9faa7a8b81b comedi: comedi_bond: Fix leak of opened device references
3927326ccd63b76734879d179581b8c65f84253b rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
7908cfebc2638dabb3a4f6224d9a15b78b8dd852 8021q: use RCU for egress QoS mappings
bd6c1a99e9fb1c0009e3619cfe44ab1e94fd87a5 8021q: delete cleared egress QoS mappings
364927a6aaec5b5c9315b7fcfa64783325f85df8 Bluetooth: btusb: fix use-after-free in force_poll_sync
7205a21d1f1fbef65d2cc3bc656f1f653af4f30b tools/bootconfig: Close only opened braces in compact output
79c01cdf5d74b17a41ab086239cb83a97df2e945 ipv6: Remove IPV6_ADDRFORM.
5741042642af77d61c88c4329f34ca741f615fea sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
33a1e08067bc883a5592f108a371ef7e8a9e342c iio: proximity: sx9360: fix sampling frequency write and available range
febbedfe01708a88f8b173538001f29a11b798c6 kprobes: Switch ftrace ops when adding probe with post_handler
433115818df7ee5d842c14c43a4c0bd2595054e1 KEYS: Expand key->{datalen,quotalen} to unsigned int
5b37c2c905b05a25d99219bf58890b55b5df4bf5 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
e7bb08da5ef50dc87e6ec7fa6e24b13a852756e1 KEYS: Protect pkey method checks against type removal
0e6378be0b303764a8545e89909a81b3a1e2bbf2 btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
4a3353305d22a4669ad6053b5e5e449ed0874640 tcp: move __reqsk_free() out of line
1af336c78dbe384c1a73356a9a8b5702cdc04f9c tcp: free saved_syn after an RCU grace period
ea3694b504fc7280781a4d5460ba46b8c04d5b25 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
6dd4f970efa3d4fa93e9bb3b50ede2bcc1a4e15c arm64: suspend: rely on daif helpers to handle PMR
24f06ad7f1aaff20b96121766d1c74fba44944a8 arm64: suspend: Only track cpuidle context for idle tasks
aa8eab75768904ad56e0ca4dbfc6ed4ef57834fe cpufreq: Avoid redundant target() calls for unchanged limits
2567b13216fce2d2601f53deeda8f7224b55f3bd cpufreq: Force passing target frequency to driver during resume
23beca73277b2aca51bc62a1fb97d5b04a13492d pNFS: avoid repeatedly cancelling I/O for the same lseg
5c30733d872632f573247e98e6ba2ffa776f59bc watchdog: rz: Discard pm_runtime_put() return values
3cf0197eece6df69ab465385be1637ebd66c087a watchdog: rzv2h: Use pm_runtime_put_sync()
94bab65a0a388e51e7c55cb8a2a162c678f1352f watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
e4451bd05414d8f3587407a40dbeca58d8b97a0c hwmon: (nct6775) Handle dual use registers
5d9f9f01b69280a6988af75a9d1d1754b2748a08 s390/dasd: Fix typo 'immediatly' -> 'immediately'
72163697a8ad2bb460726d397596f2046731a4d0 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
3e435015d9d69422a695f36841fa4a070aa6b17b sched/core: Do not touch SMT siblings that have not joined the core yet
9175f3d44f0aa4c89da41a9b6f8edf614dcc7855 ksmbd: skip metadata-only opens in sharing checks
376ffa3799707aea704754e8310bee612aa2abac wifi: mac80211_hwsim: ignore non-generic netlink releases
63ef59cb9a2a0abbf589fb7a7a2c22b69b26d94a gpio: mvebu: name regmaps to fix debugfs collisions
00cab6a678bdb180caf523e00e7318fa5e35dd10 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
a1849cf444486f96f8c90765acafcf2be6cf49af gpio: keep the chip reference when deferred setup fails
004831c03d6631451ec6383b3e9ec888b80e9701 cpufreq: Fix updates of cached resolved frequency and index
1bf7361380d064a3a169960de0e1f01d500eacf2 mm/page_alloc: retry allocations that raced with a zonelist rebuild
9ace871a0395f64d20980b2b706ad7e66788045d mm/hugetlb: retry the pool walk when the zonelist is rebuilt
7bf278d17592fc3f37c767d944188b551d259da7 page_alloc: allow migration of smaller hugepages during contig_alloc
545f89bc636dd4c77a0e32cc7a437fb582036e48 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
9ec44fde52c132393b8246ba1e71fe9db028ad8a mm: page_isolation: introduce page_is_unmovable()
b43b3ebadc3006fdfb38e9d3e30a9832e7a6fa42 mm/memory_hotplug: fix possible race in scan_movable_pages()
d22ea5e3661e7aa6e6f44ad65b313f2f87ceae04 mm: page_isolation: do not take slab pages for free
20272ac9f1392b144b0a34bcacafdd6f5f83bc03 mm: rejig pageblock mask definitions
735ea70187b8b7ba8d72c1131cc1eee7e2df4598 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
a2a6beffa803bcfc06e4f7bb366c401fddf7643a Bluetooth: L2CAP: Only accept LE responses to outstanding requests
c9412c89dcecdd26cbda284bada3259afc76b45c spi: tegra210-quad: Refactor error handling into helper functions
9324c72431f388f81011d596557a940ac97ea016 spi: tegra210-quad: Check hardware status on timeout
a9d58dcb50eb3157098266cd4040949314c9cb8f spi: tegra210-quad: Unmap DMA buffers on transfer timeout
58ce5192f8497ff3ac1cd05cccf7a140231b2868 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
5a669ab0bbc31d2e9db23da8d2362c15471ee838 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
59d27202ac9e2093f0f1b8bf9c6fc9dd7cd88784 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
c856e5857c4cbe01cada23d27d85604469b71916 dm cache: validate the discard block size before narrowing
c6c75488a8186a091cfb4014a95ead9e8d2af735 dm: fix use-after-free when dm_get_device() widens the open mode
fb529f31e11ec1d0d58791cdc34e2d97e22de2b8 iio: adc: ad7923: add the AD7927 to the SPI ID table
9e346eb9c30504e8f9392dfc4f11f19588f33d7d iio: temperature: hid-sensor-temperature: Use per-instance callbacks
15a4b950f07ebbce706897b80bbb5700b1714ee6 ACPI: PM: Avoid initializing power management for absent devices
bb65e6584665bc6e8c8c0554b040a0ec550414aa Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
cc887fb4e0d4427925862aad512f87eca92b8011 ovl: refactor ovl_lookup()
46e040601f5c077a99998df5953c74c95396fe1d ovl: do not read the flags of a put upper dentry in lookup
5c27ae3de619e10c3d1ab8170ee10928c644b62c ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
d522f825012df4865a7129a9506525b33858094c ovl: do not check the deferred lowerdata redirect on index lookup
9a073096c7f78708c8e1c40af229fe5af027a54d ovl: follow lower to lowerdata redirects from any lower layer
44e29fd6e443fc91f350fc3f1651df972e705ef3 ovl: bump the impure dir version when linking a file with origin
7f22f2d93fddc600c71c91c476e3e55eb5c1a167 smb: client: hold server ref while queueing reconnect work
767a34ceb30814824030e5e62a6f1102a78f17a2 smb: client: don't write back through O_DIRECT handles
60dc7f58ee07a0220b2d7ccc2445c59a6047e680 smb: client: don't fail writeback preparation if the task is dying
852963de36a4639a42209515bf5a31e6f187d40b usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
4fbcb4e04930233714f7a6fc6efbd4af0715586c usb: dwc3: Always deassert xilinx resets
1478a5e454d852c8ecd1ed8604e2a22d41a76449 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
e15f8ed77fdb264f659d048a7f24be7acc7b5e1c w1: w1_therm: lock the list of slaves for the bulk read
ca06251a69d3f90c83ae4bf2c79af02ecb1dd51f usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
f53688f456db6721f1485f0f832018cf033600c1 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
23fa0fb3eb78351cbc22ef272339d73f99e83689 iio: proximity: Remove redundant dev_err()/dev_err_probe()
deb7923804c4e8cf77f2f92e2e90eca245d3ea00 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
cee70e016cfdec68d01c3df5e6c285d6c7462ef6 ipvs: read flags and seqs in master atomically
073b6a8f6856a6caee19509786ef5b846892c458 ipvs: honor the overload state and do not enter it forever
13f1ce07fbff5f368eb3b5e15a0b9b39f3d217c9 drm/ast: Handle framebuffer from dma-buf
1affc1371793ca54ce63415746c9af5997cdd618 iio: common: fix spelling mistakes in comments
ba603041f3927c4a5bca400f6639bf652aa11918 iio: inv_sensors: convert to kernel types
aafd0553445d7e303980e0698894af576e1ce72a iio: inv_sensors: better timestamp alignment when using watermark
2f03bfa351cdf24ff3033518b7e2269493c7a2ed iio: inv_sensors: improve period measurement by using a longer delay
7fbaa72b0d2e9a03abf145bd0f97bb4ff5225b73 iio: inv_sensors: prevent timestamps going back in time in transitions
6bcff9ee8acfa0f41ca4fcfee696b5e128f223db iio: inv_sensors: fix estimated value larger than interrupt timestamp
9a40adf9468f16f6151bca23eebeb97cf52d7934 iio: inv_sensors: do not compute period estimation when updating odr
026c4edca05bfa90f5d7ad071514b36cbd4a7dc5 Revert "wifi: ath10k: Stop unanswered temperature reads"
c5c86a7773838020347f34c740d8fdaf786eea57 tpm: Call cmd_ready/go_idle for each command transmission
874c1c887674ce484af202fa87f7fb63943fec9d firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
cf8ab555ede1cc4771f0d5d5dc849348d60bbb6a firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
d9d7566013f1e41bd1ba7d6e6769e86b20aec961 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
84df31115a8eeb7664d51514064282b89516d6b6 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
2ad29b7ac5f911b2db4e4532471a63a4e2044b77 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
51123775459c544975d169d185e9078404cae19f HID: vivaldi: avoid redundant feature report reads per usage
3d3a76bc981c43e54e07eaa7734e8c3bc5d02ecc firmware: arm_scmi: imx: Validate MISC control response size
626e29e6910042a7988c481a58753e22b2be7506 firmware: arm_scmi: Unregister notifier on enable failure
c6aede3091b9766d69d9c4c1cb1d358a957479a1 firmware: arm_scmi: Free mailbox state on mapping failure
2ee39f2848b0fb5b5c654e507de234f10cf1f3bd soundwire: qcom: disable the interrupt before gating the clock
3c71eb75fdbf1ae940d5aef4eb73260c486bbc3d memory: tegra: Shut down Tegra210 EMC timers before teardown
fcd651c8bd7df65955188f0dbdcfb7976b4bc806 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
ede8027f22cce083e89fc111cf9173d876e70d93 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
4a241761587515b0d44f3590ba6510983f4c9a3a irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
0b8dd507cef49f8e8ab905ec8a1f75911a1e7bae reset: scmi: Set the device for the reset controller
51c6e534d438c8a627283c6f070acdc747d8303b irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
95c870d3fcede9142a70675c8e9f8d9d3f299cac reset: spacemit: Fix the RCPU2 PWM reset registers
67b396792b3d715dc212dc8705e60e3e341dcf02 drm/msm/gem: Fix VM_BIND range check
ddf0f29aca2036e84e0c4e3cdcd34ea3bda7986e drm/msm: Remove abuse of drm_exec internals
60ff0d057b060595613a49973b002d5046f4016a drm/msm/gem: Disallow nr_bos for VM_BIND contexts
520b5232c29777dfcc5f7d2b0c520094ca8a63ef drm/msm/gem: Decrement loop idx if handle lookup fails
bfa3cba240f8587d39bf3e15cb88525131b074fc drm/msm/gem: Clear nr_ops in lookup_ops() failure path
cb4dff9b0c730c3d5465a71be3d808df902d5aef drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
ece588d493838978f0adf76e8a46aea113c4f661 selftests: drivers/s390x: Select uvdevice tests using the target architecture
debe1f81f4391896f711b4dd12b816f66658adff phy: ingenic: fix unbalanced regulator disable in exit
c8c8661867474e8b4ac0b974027732903a9a4812 phy: ti-pipe3: Fix ignored clock enable return value in init
1092e2b82a0c64cc298608630a584f96aa8b0549 phy: ti: pipe3: Fix clock resource leak on probe errors
0c4c70f0e8c7a9e4ea3b9aa8556d019c13752ca0 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
ddf9898db872378b733fc60bf99a41f23e657a5f phy: ti-pipe3: Fix clock leaks in init/exit error paths
d1460c4910614ca771ad39a64538cdf7b890b31e ksmbd: sign the last response of a compound that ends early
8745be73a177dca3608f79a891702f77ca410c42 wifi: iwlwifi: mvm: correctly check the API version
657d471de09c323b15bf9dc329aeaea6f70cfcad scsi: lpfc: Fix race conditions in ELS retry handling
c9737af851c03c522b38d778895da6280a09e6be scsi: ch: Remove the minor from ch_index_idr after device_destroy()
3352e595b6e9ef086e832dffb29cbb1340f057bc phy: rockchip: snps-pcie3: Raise the SRAM init timeout
80b137cccba41abd639860450faf993cd1c50634 Bluetooth: mgmt: Fix read_index_list() buffer overflow
0ea4c4e748138b286850908c41d9f36b1bbbf3c6 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
8f77b2d27f3174fffad58833490b0ce3fb4fca92 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
f630301c8976250d7d9a49e72b6efe7b11e9f8a9 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
1024552ac51e07a515a35928252e8bfa0967fd5c Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
67a76a10699801826d95c70226a1cb49022cee09 Bluetooth: SMP: Check smp_data before using SMP_DEV()
fbbb4f426eb9402929f769f7bb0af3eaad996210 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
95a738512a778207ce7166d8ee6ce146fef94473 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
cb09d90a10a9d9506f959347e7537f126cebcda7 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
4ad4198d35b91bcedfa598cf44b814c21fddd1e2 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
2728944992598f33f4b7c318e31beeb698a63dc3 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
c93973760f09235fa1e0c132ae25ae28f1b0902e s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
7626f5c5dd9b84f034cbd883fdba764dccab576c s390/cert_store: Fix error handling of get_user_session_keyring()
743673b361e2ca4bcf81cdd34bcfae4ecaeb17ef s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
2a981f1ebaacf25bc9ae4d05245c8397ba647ba2 s390/cert_store: Do not search the process keyrings for the cert_store keyring
b94e5301c2c00934fb675dcaed0e07643c325dfb s390/cert_store: Validate hash length in check_certificate_valid()
8d9454296adc66d1c3f461e62f5373dde75071d0 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
13f759255bd13515be75cd43253975a54219a0da s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
24627ba7e33961d98b7ef5d771f6ab0e5933b5bf s390/cert_store: Initialize ism array in query_diag320_subcodes()
3d76b0fb8d829c10c45f06f01309d6da639edc9e Bluetooth: mgmt: Reject zero multi advertising rotation duration
90563dd60f9893a777421dc8a8e6b3b5574112d3 Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
3596c3f488327b0db66df9e9f653a3311097804a Bluetooth: mgmt: Fix mesh transmission locking and lifetime
7c3f3245bd5f09fac8d4fc7ccb932a9af40f2b68 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
b8421b2ff63d8c6ea1204657ce2e4c7d5376956b Bluetooth: MSFT: Protect the event prefix with hdev->lock
480b4de3bb23c47d24c25ebac7d222af447e0a86 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
2bfa35289536396f4d199ad225edb77cba5217cf Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
63bafd05330078132805e96fb093404d0c98d6e6 Bluetooth: MSFT: Free the response of the monitor commands
8de37dce47a846fe5de9c83b9f7fa3a1be435c8d Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
f50aac227171796c9e4399962b4ca0d8081aab60 HID: magicmouse: disable the multitouch work on removal
f5c9e5dfb7d0c7b13b240d87a9cde041ce5dd3da HID: sensor-hub: Synchronize callback removal with raw events
3cdead80e43ee576bdcc72d3036359c285a87bbf HID: sensor: custom: Set owner for misc device
d8894abbda0ffe2f3832143d67d774f9b7e62f6b HID: sensor: custom: Disable sensor before hub close on removal
563eb979424e97498eadbff8e0d764e1344a443e xsk: reject TX checksum requests that overflow skb->csum_start
5af5d69fa61417a14eaecd5347cbd0ac1ca68477 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
06270c4bcdddcb9fdd83e76d4cee0e62b0442b52 cxgb4: allocate the full ethtool filter location array
b06644876f327e57cbcd4d8f5baf8261eff52136 net: bcm4908_enet: fix the TX ring wrap
0661953145dbb7419de6d9125a523172ff6b75cd net: bcm4908_enet: drop a TX frame whose DMA mapping failed
2812b9ebde12d02a1f8b49bcce1055f117ae3404 net: bcm4908_enet: release the TX ring on stop
398d9abae503eb7dd228a2574c434cc06cd17b99 net: bcm4908_enet: unmap the buffer of a dropped RX frame
8afbab58f9789d40c65e68fde7163e9a3c070f8c net: bcm4908_enet: unmap RX buffers on stop with their mapped size
057fc431ba402db9060e29af62b8ebf9c1d0b8ff net: bcm4908_enet: publish the buffer address before OWN
950d77173f062b364965fd31f0d4e508d8d9e0c8 net: bcm4908_enet: order the TX ring index accesses
e4db454bb8c1b3eb0c0a52506e1b7349b939d221 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
8cee7a11004e9b76948e075e3b7c0652f8dafef7 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
e2e9645387099a9ade2788940a0cb6c766086d6e tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
52e52e0957c5c4524b5e1b42239d32ac9743e5da tcp: accecn: initialize AccECN fields in syncookie path
6f99dc33659fe7211670d6c047218ff3fd0805c7 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
07cafcd5f566e9d6ce547112e360ac5eb074ae69 dmaengine: idxd: Free the minor number when cdev setup fails
109207db561274fb3717c85df2e77294812525ee dmaengine: rcar-dmac: Fix PM usage counter imbalance
e5781041c2954624b5cb49364b6eca307e5b7dee dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
55ee2aaf217dcc9e2be1e3b91ebb1a7eb536b266 usb: gadget: f_hid: fix report_list entries leak
934ca5c9b27ffb4d556e24d752e3f5b6f062cfe8 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
457ddaab25553d8aea339e30d5eccccd3944442c usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
27dc51955795e52871204659091f31660b3db6d2 HID: sensor: custom: Fix state lifetime during removal
21689882bcb99771498357c6828d9fd8e06957a9 HID: sensor: custom: Serialize misc device reads
2c27bd829347a6000b60ec2a4ab39443f8f62b0d HID: sensor: custom: Register enable attribute after misc device
1abed3d01b536ca560c3551ba366cf8be3f8bf0d HID: sensor-hub: Remove clients before stopping hardware
234e1305e0da9dd28ad52b54ea2dc12de3f881a8 HID: letsketch: skip string descriptors the firmware does not implement
62757eedf37d3ce6c2d75d2b78958126c19f366e hid: intel-thc-hid: Select SGL_ALLOC
5310d285cc83e525626b6710b321bb04959ffa0a HID: Intel-thc-hid: Fix REGMAP dependency
643ac59b30717c2a5e50ed1d42614071cf7c366e HID: nintendo: release the player ID when LED setup fails
38bfc1781c7e6854c9321398fda6060118ddf2fc usb: cdns3: report endpoint reset timeout
d8b84670aec13ac8006a501da1fd0f334e6fbc4b Bluetooth: MSFT: Record the filter state on Command Disallowed
fbd205c64e3222a6bcd6fda8ce7456178f643be2 Bluetooth: MSFT: Only enable the advertisement filter with monitors
71418d22c02c2013b92170f647e14e81003cc4c9 Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
6d2f23eb09b6b33f9e72839358ccc3352f076a33 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
51c9079ed3541ff7dc2b207a9b9fc9509af612d8 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
c589e7a9c7f3a272ba7cdb70324528764e9057fb af_packet: avoid waiting for TPACKET_V3 copies at retirement
e8cb9d24e4e89e99cfb84ab94d0fbae7561f8840 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
7ba18acf7c13d1b71f28e4a1cd0f04cb1844a751 net: marvell: prestera: disable port before changing its MAC mode
bded21fda016e152e7366eb7df7558f88cff9bfa net/mlx5e: Release FIB event work flows before dropping RTNL
023a03a1c6adb2473458558e7d88df4e48480540 net: clear skb->mac_len in skb_unset_mac_header()
d5d0ee92ab67b09a46aa94b3377480a9984797dc net/mlx5: HWS, Handle NULL in vport destination action creation
272bd858910ba7ec777d612db02d354ed40119ea net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
1c1907f8a354ddcaafb7565f3c9debc70b46ffd0 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
74c8687e17f00e637c8ab762cba43d54148d002d eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
253904a35dac2355d1ccaea318fa651bb7d21da2 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
66d9a07ce875867e789eb24b87c5e4e7123b78b2 net: qrtr: ns: keep notifying local servers after a failed send
8b2eebe914acd079f7c60931a51891d3b433ddf9 riscv: efi: Map runtime MMIO with device attributes
c752de0a202fa903aaab9616598d3e62cdca3917 net: do not run out of frags in alloc_skb_with_frags()
eb10e15fd125d7b764a3de18cdf42a47237d8a63 net/mlx5: E-Switch, skip vport change work for disabled vports
fc3d5b0db1e368d71145f6076f32475c2c8fe6d0 ice: use global queue index in TC to-queue offload
dab1d8d67fcda1b6261bd715ea86f7e6137df62d ice: allow reading the last byte of the NVM and Shadow RAM regions
58081a72203c08530a06982865ad1d6bd9b77c6a ALSA: hda: intel: Release i915 power also when delayed probe fails
bcdfe0e46e8242f15d6cf7700e77571a3d5df404 tools/bootconfig: Use the registered global tracing parameter names
e58a846cccb4fe669f21e44b0eef9f07c73a570f tracing/fprobe: Do not let KASAN check the $stackN read
576a8e1afef1d2b9e6ca67281aeb872d44b3626a tun: complete the zerocopy buffer of packets consumed by XDP
25e2a36d06b7f77b9b6e175f01402f8404165457 tools: gpio-hammer: Accept the maximum number of line offsets
d4c84a4d9c3127ae5a0b5e932835a58c320b072e tools: gpio: Preserve device listing errors in lsgpio
f874362147b18fa8e2260375332a1f1e174052a9 tools: gpio: Return success after monitoring requested events
5dd9ce2a76b1114a6aeefa381b75dce07b244a0d s390/cert_store: Allocate keyring with link restriction
8341342131ec3a23bef507b4dd39faa7b43902ef s390/cert_store: Only allow the kernel to create cert_store_key keys
7e4dad69cdfa608ad089ab4e03290dd5c6ec6256 chardev: GPIO common access methods: repair non-kernel-doc comment
4412a3de88931243ee2b924af79ecdfbba235cdd tun: flush uc and mc addresses in TUNSETLINK
52b068e128089aa27cc737bb54fe74dadf5fe074 btrfs: send: fix missing hole punching during incremental send
4b9c60ebaa022b32d8d16abb7ab281ddb04bac63 btrfs: send: fix invalid access to inline extents in clone_range()
0faf9c0613275a667c399cf66829038e6a984f4a btrfs: wait for a grace period before freeing a new device
e479652c574544b3437fd069221d1f2a8ff90fea ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
5b7e71cee9fd2550e3d35fe3a6706d2444194d4c ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
9b68f2673db22f10265a51ceaf015b64c7862a67 ASoC: fsl_easrc: fix context ownership on repeated hw_params
debfeec99291c55a014ee18374670a807df671ae ASoC: fsl_asrc_m2m: allow only one task at a time per stream
29af8ef255fc8fa847f88e7fc5393524ab8c9b1e cpufreq: intel_pstate: Use mutex guard for driver locking
ad0fffed2a9d572360429a45f8982c8359693bd7 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
48d6ce5ecdb9402131a724b9d71e2f9d995a8ee2 btrfs: remove devid kobject when deleting a missing device
73879083dc886602d73108f1b1089b9cecec63a8 btrfs: pre-flush reflink source before taking inode locks
0a499431ccc4b35bbcd536a29547dd15b98e51b2 btrfs: downgrade the reflink source inode lock for tree walking
c0cc210330731eafe466f8d84de74f4c228e42a8 btrfs: fix race between concurrent sync direct IO writes
b67cedd9e8f815f32898bacc58a5b4b54ae8d2c2 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
d082e7347da5260e892fa24a3f9ce38f0bae9309 ASoC: SOF: control: reject out-of-range enum values
9437fbda5c12cc98bf28826ec7730fee3fa3da96 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
8a709b0db88c18d464185e87b1ac07ea87c1cd32 btrfs: fix double release of space when cloning compressed inline extent
db4e7fe82235fcb1243e2f6647f421cd5bf43d99 btrfs: abort transaction on failure to update inode after hole punching
672a7e904213f1f1797f57145b568bcdf09da83c btrfs: fix blocking allocation for nowait encoded reads of inline extents
a2778ba3864119f447b8773094386197d9fac199 io_uring/uring_cmd: avoid double indirect call in task work dispatch
58c6399751d3376cd1b1ef8742cb7a8d91b807ea btrfs: fix incorrect task accounting on error during io_uring read
509d1780dc45c57f10ab34d870ad5e8af81929b0 btrfs: fix delayed inode count leak after failure to delete inode ref
71356dc7223c76a1876344c4b06f631d9c9cdec5 jbd2: set JBD2_LOADED under j_state_lock
974367a5e14c4ada9610b914c64b38b114a02997 bpf: Let the bpf_fastcall boundary cover the longest pattern
2faa06073140e8cd27b883ed963cfc7bee1c9c73 net: sock_reuseport: Check program type on the migration path
4c51797e0c121178ae10f99d91ca57db91a8e857 cgroup/rstat: disable preemption in css_rstat_updated()
56bd03063bb2cacaa22f003860f8cb06b94a4d3a x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
1dfca10fbe4f38d878e54eb6c02ec24ecd358d2a efi/tpm: Allocate the event log from EFI loader data again
6e4eb627a59bdf38d1c8b7e5d6c629ba5c91d3ec cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
7f0430483687293071ab4cdd3eead134cf860c95 drm/xe/hwmon: Unregister hwmon before the device is unplugged
2bf39ea3ec6de96fe49f5ebfd9927bc94666e8ab arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
edbbe287a16e22416792fb061870d992075ca599 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
54947d7d23c1ed827db495a80fd8a926730d098d arm64: dts: st: mark STM32MP23 timer as stopping in suspend
d9f78f72b1e0743aa2cdbf624ab5e8879574f508 ftrace: Fix lost recursion records in ftrace_record_recursion()
c0071a8f9e8e97e316e1157aa55a49323764b131 ASoC: aw88166: fix backup restoring the RE value instead of saving it
59f773f56b3dedfa60abeeae8ffe18cdd5ef5787 workqueue: Skip redundant unbound updates during CPU bringup
5bbccd480af37d30108287529b134698f835b7c7 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
34cab4bb38c43b3a056bdb2f7f959fdfe2d814a3 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
5f0a997b23fef5c0ebe9d686eb6a5315dacd4627 net: dsa: b53: initialize the jumbo frame size register offset
72bab4ace9b9d3317b1f2ab6ea246c9c178170c5 net: dsa: b53: fix the SRAB grant timeout check
d990b7f550ba211e4852e64db04747efecf608a0 net: dsa: b53: clear stale state when creating an ARL entry
8d40b6ab4c187ecb37fab5298ca2bd8814bd2bc9 net: dsa: b53: use the correct override register 2 Gbps bit
4420267357bfc67d7983428ac24c343c00112eea net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
f230ab0f20b723b3124873762266dd5fc62c6933 net: dsa: b53: fix mirror destination and source state tracking
bd1fb8fc3139441939274f82ce47505da2d263ce net: bcmasp: avoid refcount drain on probe
3447c063ca89fc6da69f31622c3951bc282773e1 net: bcmgenet: keep DIM from getting stuck after close or suspend
d4e55e097f8c650e420e5599213956b16a17ac27 net: bcmgenet: accumulate the DIM packet and byte counters
14c83c47a5f7902097ca299b056e6b23b815cc25 net: bcmgenet: reset the Rx discard count with the ring
80317c0e8b3d9280cbaea0c05cf2d70abc93aeb9 net: systemport: restart DIM from the default profile on start
1bc77daa005bb2dae1f795d6554308bd86a9d3fc net: systemport: accumulate the DIM packet and byte counters
f52ecd557806368f474a2d7022f077f20be8d2e1 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
551bcdf0036abbdde504009b0348715a312f0c09 tun: bound the NAPI receive queue
c21150ad6ec678ece7cefeca30409fd2e44f5cd9 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
7795cee2e5fe873567daf8b78c02ca1750e84e40 bpf: clear list node owner and unlink before drop
87338e31e79ecc14e8af4f744aa2d762aa29621e bpf: Save irq flags on the stack when freeing a list head or rb root
03c1f985a89fbe68717de8e6fbc267b90f9c536f gpiolib: fix inverted trace values in gpiod_get_array_value()
869a5aca005ce8b7cc40718ad5850c6364ab39c5 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
ad2e05d2c52020c35911449b804ac08ed328e797 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
b59e1506df8da0b4fa88e510190320037c3cb3fc tcp: Don't clear saddr before ->put_port().
bfe4b9c6c48096b0230724a9848dcb57c514aab8 bpf: Do not allow bpf_d_path() by an id of another BTF
048bacce9c7d1b9a2d673b83c1f1f2a27e7aa188 bpf: Keep the names in front of a number in delegate options
9998e744d609b509c6bc6e11e4e142243167ff22 bpf: Do not trust the neighbour of tp_btf/neigh_create
dff25488cf52bf88fb1f423b5565aaa540df4e4a bpf: Add the symbol of a prog before its id
0fa28fe85ba2b1f275b99d1066ac553d41e099ca bpf: Do not fill jited line info for a hidden subprog
f059d511a9667df766321b1f91c178722a11acab bpf: Fix NULL dereference in XDP redirect from async callbacks
5fb52ed444d65bf5a9bf5c18e6f4c7f434cd43c7 bpf: Check the attach type when a cgroup link gets another program
4ef5d9a2bc1ff4aa9761f5bc8475d89ddeeac20b bpf: Refuse mmap() of a part of an arena
ff604c48258bc24404f8f200204edb3861bbf60e bpf: Fix reads past an enum in prints of BTF data
8e65bf3ae0c048dd75675880cb15510d690fa917 bpf: Give syscall programs without CAP_PERFMON the base helpers only
44e17b80d621d25cd2cd77a04fb2b7ab74b316c8 bpf: Limit reads of variables of the kernel
2ade2b84c2e673e87db38715b8747a027071175a bpf: don't skip other information if xlated_prog_insns is skipped
6c2024bb68099d6b539dba5591a5cfe2e9314afe bpf: Require CAP_PERFMON for dumps of xlated insns
0baa48f8f8b44912285f2e7947d544b40e2832a5 bpf: Zero bpf_list_head in copies of map values
c798a4310eeafb8f8a1210356576609cfc4deaa8 bpf: Require CAP_PERFMON to read pinned maps with special fields
db1058d58479aaff1d307055d894f9bc80f3b017 bpf: Clear the data that bpf_msg_push_data() adds
2397438af29bec307a28c040c52234ad5de82cf3 bpf: Fail loads from a network header that was not set
445951cbd9f0ae92382b9e0724e0fa2b3bf53551 bpf: Clear family and port of a short address for cgroup sockaddr hooks
2d105ab105bfe6e96c2e70b85ef4685c01aab5af bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
ac77ccf37db01fb4e25719a0bacf555b093f2043 bpf: Keep the MAC header in bpf_skb_change_tail()
26baff98f89b6740c879647739218c632b1935e6 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
0fdfa4e5dd9c09de832028eaa886ac72ae3977a2 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
222e88310567573f4416fbfea0734268518d3cb5 net: dpaa2-eth: fix objtool warning and logic bug
e3a544f9c302869cad0dcc9c27b3377df5c12718 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
0688ac0bf5dda2be7c1b8f8b87b1581d376ec36e tg3: Skip management FW version when APE firmware is not ready
a025f08b962ef7850721a466bb200907fd3ca739 tg3: Fix heap overflow in unbuffered NVRAM write path
eb5950fb961972d3a2c05f9dc4248a660e972ebd net: dsa: tag_brcm: fix link-local detection with a prepended tag
a17831063cfb8ca1e70ae0ff5c183d1b470e6625 perf: Prevent duplicate sigtrap task work enqueue
4df88d04019a6ec8c3b6d773fc358f98a0f8531b perf: Fix sigtrap for software events
376ba4431a60d2ac31633c90d4e31ebda8d8b60c perf: Fix sigtrap vs fast-switch
e3eab23c3502500ac4d48dfe4385807d51f48512 gpio: davinci: use controller-specific MMIO for BINTEN
6029adb719749c6f11d45f900409ad983856acb8 gpio: mvebu: validate ngpios before use
6194b72cc1c674b6538532f1cb9f486ce87ae45e ASoC: aw88399: fix register used to disable I2S TX
0f618179a305147c0b18018f900417116300623e bpf: Reject kernel threads in bpf_task_work_schedule()
b334f4583b7ade7d5eabd3594eb9abacd917a82e bpf, sockmap: Clear the redirect target after the stream parser runs
340598449b068ece1e2279262218c7e92f5500a6 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
b309dd44f880c6caf40e0ab4827e50f9b8d79167 drm/gud: avoid divide error in gud_stats_debugfs
75ec2909b83245f7865a32d7988a268c5267f726 drm/i915/display: Flush the fbdev frontbuffer
7845266832f8abbcfcb63502b286cf81a8f0f36f drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
2f81d88028ce6738af0eb43ddb8e8b7f6f5cde74 drm/i915/pps: Hold a TypeC link reference for PPS VDD
025a911e31902c663ac5b1b351b015c5bf06a921 drm/i915/pps: Reset PPS state after TypeC port init on resume
e1710858b2563d19b0668f89d36d62715012870f drm/i915/ptl+: Add TypeC HPD pin selection for port B
74966980329eff54ceb5e5ebb554de421540e18d drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
8ac41045ed55f3713ac0d3aaca590fa0e9d3c39a drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
1066bb28930304a88fe139cc5aa13df2f864c6f3 drm/nouveau/gsp: only handle GSP interrupts routed to the host
2c1c19663be45c516dff5f1b736a886f30539174 drm/nouveau: do not return early from a synchronous VM_BIND
da264eff027da89196fbcea51564bea703b32d66 drm/radeon: Bound GPIO I2C table entry count from VBIOS
22fa3977df0d696f869cdc1672624e3cbc61dd2b drm/radeon: only unregister the ATPX handler if we registered it
ee3902101cf330f9cde77f93469689d53d3caa18 drm/vblank: timer: Do not block within critical section
200d58e56d88ced3607057ac8cf21755d5f4264c drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
6252151ae4e87d93e5eb48b06c40fd6e6a6908e5 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
19292e8de3a9eac8648c2393964210358d1b0cc1 accel/rocket: number the cores by devicetree position, not bind order
2084ca1ba4b4fc4e6ea6116396d56722e3ec3363 drm/amd/pm: send smu8 sclk level indices, not the level mask
3be61f32163d11552a96835ea7e975f596d3d5c0 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
fcbef38ac0434649400f2c7c2113b1587e66d1a5 drm/amd/display: Fix logger leak on perf trace allocation failure
6591361c07e2635058b30a878ac0e2931c997c27 drm/amdgpu: Allow cancelling a requested NPS mode
adaacc5c22139512cec63dbef9a9f3c3642e8595 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
721e774f2b6c527b5cabd1d240d1183b2669599b drm/amdgpu: Fix UserQ slot availability checks
93c7957d1ea4ed7b2e68c2461bb111be2cfeef35 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
27d1963e3ddf6ce3cf16a5a2649e72cc32712733 drm/amdgpu: only unregister the ATPX handler if we registered it
6472878946083904b32c2603b7dded6a5e46bae3 drm/amdkfd: Acquire cwsr buffer during CRIU resume
a10ab228b14c83c6dd880e38d0d1dc27552f0797 drm/amdkfd: check CRIU SVM priv data bounds before allocating
70d1ea5b477d811e010470f91b749c7e1bf67ab8 drm/amdkfd: Don't reuse a VRAM page that is still referenced
81400abfb0e86cd211cdfa95b2b56988fd2d43b8 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
e72925eb7e7759d5501791d07a6218bbb3b4baa5 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
215ba4d3b60a0a241e12cebe0c99f23188e19eae drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
1b58e752dc405b6837202fce83138b6751443acd drm/vc4: Hold a runtime PM reference while allocating the binner BO
46290e0617e830e5479001fce8bbd57f87197f76 drm/vc4: Check for a validated shader before reading its thread mode
fc57d298a1b291beb42a85dc45b9a12956a7c3ce drm/vc4: Clear the slice caches before resetting a stalled GPU
8623ff5b8a1849ecc8d11025fb52aa3c5042dbd8 drm/vc4: Drop BO usecnt before releasing the old FB
57f9e630909401998b468d63ef8dd2cac9eb1639 drm/vc4: Fix off-by-one in the shader record BO handle check
50f4f7029165a10e44b2d7f6bedace1c571a3132 drm/vc4: Start shader code at varying offsets in its BO
c93117e83c8c97bc9c15620f3051b72bcc83561b drm/vc4: Complete async page flips from an ordered workqueue
bb158d7c978fb4a9abed8ee47595caa65ff6d6c9 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
0bd2165973a213eb1eb1c32cc8c481eb45a0dc3e drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
0ae191dc0371c0d51f6f1008fe00f99f4e95d29e drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
3c8ea12c0262f4f23e5fa041f01ab90ec60a4dc0 drm/vmwgfx: Erase the detached resource entry on resource release
c50ec20c143defa74863ac962fef2b3f7a68bbdc drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
b36aed45d449c5809e22ca137d852c803ae911b6 drm/vmwgfx: include legacy hotspots in GB-only cursor images
d548230aa288711efac6d24dc45dac0ad4385fb7 drm/vmwgfx: keep cursor mappings and pins with each plane state
46bf5534704ddb32813cc24f4d327e2cb4db69b7 drm/vmwgfx: log missing primary planes only once
256a9f03b5378c41f3517136e9dcbfef5f91606d drm/vmwgfx: log MOB limits outside the manager spinlock
5a2f76e7e9914ba8cfaccef30c7bff0f1cc85b40 drm/vmwgfx: reserve cursor MOBs before unpinning them
d4f1aa44b4b45472183000217d174cccdeec96bb drm/vmwgfx: reserve dumb buffers while detaching their surfaces
86c65efc353558c4a6d376f1b3eb795b5016515a drm/vmwgfx: return an error when a shared GB surface has no backup buffer
5cfbe4453d30b816983e067e23f1a2434da04bdf drm/vmwgfx: validate command body sizes before parsing
d6df13cfa1a56e7f1a03466ebd0e541fb5ef7ae8 drm/vmwgfx: validate GB-only cursor command limits
78e697039599f78343ae8c91d60829c572aab6b0 drm/vmwgfx: validate the framebuffer selected for cursor updates
2e64d6be8043911b278c8840807127c104a355b7 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
aa58012b4735b18ae311846230fd0b3c474887c5 ALSA: pcm: oss: Restore params flag after failed reconfiguration
df26b2fdbea638ff582f25b3eb61fe0eb93dc45c ACPI: CPPC: Reject EPP registers narrower than 8 bits
785238b8a096a036dad94cfe7b60148dc34e91b4 ARC: io: work around GCC PR127718 in __raw_write{w,l}()
2c2216541df17a06bc949aa6089fa402f879e49e arm64/mm: fix destructor for unconstructed hotplug page tables
ea1611594a1f2faa73575ddf0a981748120fc2d7 arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
d477ab85aa09c8f29d8b7f77d2776ad08a934578 arm64: kexec: use a typed entry to fix kCFI oops
58ae79b984f1a4d117ced3a74892378ac4f8ae22 ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
3080a21dd9c42c263b4c4348e3cafdb5bdf8be00 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
485cacf933369dd5e51039d1a872b8768316e227 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
7f2d1db62a89c34393a0c1ef2e786ac73da41770 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
3d347a15f4e3ea7b6deba6861484d947d941ac44 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
e526ef40c70e1cdf94625a58ff455bc76b208ee3 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
8c826bce7f52fbebc37b2d4d8d11947101223291 ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
08fab7fe80b60f22a11cae3a50533e02978af57e ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
accdcf339893c94f4dc406b3149c0142826d4faa blk-iocost: Fix overflow in donation weight calculation
96580670bdcaac455722b4eb29e037a4ab88cabf Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
1c9b66252e2abb46b8c9917b6fc6167944e7f871 Bluetooth: MGMT: Fix runtime config status opcode
9ef778c5590a46823c1b2504d6e5bc31d8e4e9df bpf: Restrict uprobe ctx writes to the registers ptrace can set
aa28756a1719d708e7a7c69ef2ef57c44a5ebadc capabilities: Check PR_SET_SECUREBITS with ns_capable()
b6ab122e0ca878e50760a47b1a871862d30f6a07 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
a79a390166278f5aec228b5aac4f3d8a8c15eae9 cpufreq: Skip inactive policies in cpufreq_driver_target()
5b6de2f266f9ff8508248a00e890b2b3966a4c11 dma-coherent: serialize reserved memory pool initialization
1bb71d256a7205372d3e511776783e6b72cd6f8a dma: swiotlb: Properly tear down the default pool on exit
2e24476e9697ee8465abe6eca489654ff1b3ec27 dma: swiotlb: Serialize restricted DMA pool initialization
3fd1ad65819960aae8ccf4f8589f31f075cc124c EDAC/i5000: Fix slot number passed to determine_mtr()
4a3b5929bcd14264846be86f147ee77fb83bc605 fault-inject: fix boot failure with fault injection boot parameters
4974e0dbd20997056db481e7afa4ee7520238d14 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
e0026dcbbc931e4db3065fb22644b726d3f8ac80 fgraph: Do not mark index 0 in every shadow stack frame
432c92af4a6a965c107c67da711f6ae3bc4a1ec4 fscrypt: Initialize ->ci_master_key before publication
eab43119f5e9593549166862d6c95a21c3bed059 fbdev: fm2fb: Fix iomem access
7b8e7afa09e4a3ffbfc5f9aaf9bb6a1300a3dc7d fbdev: macmodes: compare the pixel clock of each candidate mode
5c0adc5df9753f086a243e5d596486af523dba87 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
25a3b3ead526ccfa09bda1c1246093c853a8bd2b fbdev: smscufx: allocate the size advertised in smem_len
47a6b3400ef69e28b27e457b7bb3abf83d79e7b9 fbdev: smscufx: don't free registered framebuffer on probe error
3af05e1d67aad6a31bc1757ed4fe09064f30ccfb fbdev: smscufx: keep the usb_device alive while ufx_data is in use
5013f3dce387e9d29cc728d887269b5b1ca16d5a fbdev: sstfb: Error out if pixclock equals zero
0c6847ee59a1b55e3dc78c0ace691432b4383f0a fbdev: valkyriefb: keep the framebuffer mapping size fixed
169b88f617d18c6114f77aa7c737681b2dd9bcfe fbdev: vfb: Validate framebuffer geometry and memory size
6c01d6e525ab0ee921784e9001069cb7fd89052e fuse: clear the old EOF tail before writeback-cache writes
4fe7053a553a31d97dd719cca1648bfcd13b0450 fuse: fix possible UAF in fuse_direntplus_link()
ecd78ac6b208c86126e99a739b674fe79bce00e5 fuse: limit name size in listxattr
85601209690c01ee32dd62ad10790e42d28073e5 fuse: skip dcache instantiation for readdirplus names with embedded NUL
438d6515b3f6e2b24eda7dea4d4c87e98cceb536 gpio: cdev: don't overwrite the whole flags field when configuring lines
851a9a628cfc1d01ed7e5b0f556f5132e637b6b9 gpio: ljca: Validate the pin index of interrupt events
dd7b1c8da5af3b5e4a95f88e62102df3c33ded7b gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
9757b548597c4f4dfc1824ca4a2d65ccf98adf48 gpio: virtio: bound the line names block by its configured size
8f20f1b8274f81bf9dc8b787139bc9f9d75d6857 gpio: virtio: compute the line names size in a size_t
caff2cb1261d1201632353f608a65b56275d351d gpiolib: keep the line state workqueue alive until device release
df061c31e4c648f2b934b90b80ec12302c787dc3 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
a937367c571e587b7c3039a849acb518ea8f27b3 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
f6268a998dc8d34cecbb2d89511787abfa1a2673 gve: refuse XDP on queue formats without XDP support
0d6c212abc88f380c77d21fac3c7639fd9cc8ef7 hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
c4a6e7259be0698f092caa24a64bb2db5e3e0cd9 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
5ffcfda16746f8d57d72734ac5157f9e745b76fa iavf: add missing PTP adjustment callbacks
b4613b88ff794944e1d9cc74e83a13035cb591a9 iavf: fix ASQ command buffer leak on init failure
1cbbb9d2b2b671be954483a77c2102e8eeb04f01 iavf: fix QoS capabilities memory leak
24053f9507f06384eb1dbd2f3cf9abbbda2fc517 hwmon: Use per-device lockdep keys
d09d1c0a4da289853e037d512f98a360827570e9 hwmon: (ads7871) Add error handle from spi_setup()
4b86f3083d32aed15e2119a24b84e65e26a25736 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
491e0203402f294d1e5d83f7d9410134f925fd9e hwmon: (dell-smm) Reject out-of-range pwm values
01ac8800e6a7a3d45b53237aa1ec4bcd407e7749 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
8e5efacba17861d0de68e8cb41571cef4e6b735c hwmon: (nct6775) Fix swapped temperature tolerance register writes
9ff7b3ebc4688ff4bfaace7eba7621795bc90caf hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
e78c9d9a6cc51c92d910e57fd8cd15fe7398cabb hwmon: (sht3x) Fix overflow when writing alert limits
b8e0e2317da18b0502cf4369d83a1e1382b365e5 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
34b7dbbd08b91b583d8dccfa316aa75e338d0982 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
4415812634a858ad506ffeda3a2753b72fc995b6 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
d2c22b68c1c3803c5180fa766d8f8f85fa5f9d7b Input: da7280 - do not advertise FF_GAIN
f6abd0ec1d3fc5467c7fde9c67c8a877b4eb861b Input: goodix - reject a bak_ref length that cannot hold the checksum
21de52f7a7fcf966ab7d3d2047d870306a6fb53b Input: trackpoint - add new TP JYT_NDT device variant id 7
109db5c303ea65ed83e56946a9d512f4766f2233 Input: xpad - add GameSir G7 Pro support
85ca9dc8ecb6f3de4601a1fe75ef706c9c1f8e43 Input: xpad - add support to Hori Real Arcade Pro 4
0b7daf78cfd13b893a8a985c9d4d8b2092db88af Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
4a60f25aade98f58b259fb4554d4752e0da61848 iommufd: fix cleanup when adding memfd folio pins fails
c4c0bbfa19a93ad8d93155b8f3f0459a9333a9ef ip6mr: prevent info-leak in ip6mr_cache_report()
16c3e31b51c6a8398a94ce45a22efd9414198647 kbuild: rust: disable function merging unconditionally
3c9e4e3c3e0593ecd0ad09631898bdbe2dd2cc38 mac802154: llsec: reject secured frames with security level 0
18b062075244f1a02e21360860ffa9fbabcd1f39 maple_tree: fix rcu reader NULL dereference after the tree is emptied
9669de1a9e9b20236ed79184554f5cf92cb2172b mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
767bd05e19d5919dfb250e4af292fec71ddce2d1 net/tls: serialize context removal in tls_device_down()
78d9ed557cac8c8828f950b55269a9163a8dd94f ipv6: gro: limit the number of extension headers
36a25f3caa79ba5181422a6517af4492249fb1ec ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
a98f3ed40bff154ce0caf5e15a881592dfd4d608 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
988fafaa0da8e774e7b75f4f2b82c4423eaf889f ipvs: reject FTP control ports as data ports
970363ee65e99e28ae3535709011a72f12bc8a42 ipvs: validate cport in received sync records
5f31a1e25a603ed67e603d9946bd29fbb1fcacd4 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
ec02e820d7bd0dd70b406a31d47ef2bb385f9ad0 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
a9d1a72cf0dd3f801f48b8daff6b7f87408220b2 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
4befefa5d017df2fdcb390c4a09fc0baf13785cb KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
140d1985ad925eb329deff76a4d1e4e18498390a KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
c490416bb6716ae5aac0059e6871a87c2427c4bd KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
ce8b3b5c25a63c2604353bf32b9ea0dd63a1785d mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
ac224a14d0020410c36e847a096186bd536d903f mm/damon/core: reset watermark wait state on each iteration
10fe4206b01acc1603b782ca6da947f9a683dc30 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
84a3f0301b2bcd192460219522e0a47952d71e0d mm/filemap: stop fault-around when the walk steps back
8baefa4eca46ba8f33293e8ca659f9bf363d8066 mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
87a00ab6963b2d0b2feaad2ead7f92897cb8a74d mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
58d43488c23e334b7e5f56a117d3a74ff0227d62 mm/memfd: handle GUP pins more reliably when write-sealing
05697ea2e806142dee1d649376aefd078f1cf9e4 mm/mempolicy: use one node set for interleave weights
d01c265070fe28265f49cd79a5f4496ea962fb8d mm/migrate: move NR_FILE_THPS on cross-node migration
0b9458473930e90eae979bf2727e0b96658bef59 mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
89b9fd240ce46e90da4c8254ff97b2d5286bdf66 mm/rmap: fix PTE table overruns during batched unmap
2b30ce9a60210b99a51bfe2e34aa6c00f71bc746 mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
eabf72de5d27ae6a727a38640a3cff71ceb46e42 mm: fix missing page-table destructor in pagetable_free()
e01a6edbc5d46d024fcb28cda8bc6334105e4e14 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
190328f2000f1a3f6f723db685bdb48609594db0 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
346b62c55fd84d12a3278f4704bc55b1672f67f2 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
253c520e7c6809f74e651157e62835f6751c00e6 RDMA/ionic: Use a linear QID space when udma_shift is zero
ec5010c5092a357bfbcb517b47eec9fe4a0100e3 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
947405af725b6ee246f2217d616f5d15b6d7ced9 RDMA/mlx5: Skip vport context query on FW without ib_virt support
31cd1d04ddce38b051c3ffec2f8b1866db46e873 RDMA/rtrs: Register client event handler after capability check
ec9aa7ae6f6b2507d7c59da0da4c45df49d8b9d0 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
f1dfc3ef1c552e46cb92bd52f8a8fd796bad742a RDMA/srpt: bound the indirect descriptor table to the IU
f456f4ca9936ed1e15fe9d4ded00d2e04a40dc16 RDMA/srpt: reject zero-length buffer descriptors
6458a643ad5f19d8d4b3ce02d09a82441e251eb6 RDMA/srpt: widen the indirect RDMA context counters
5dff81426fddf8426c3e4d0e77d4fcef1e937b25 perf record: Reject CPU indices equal to the mask size
66a5f7244a96b5cf285b41c6a995b01ab4f05c23 powerpc/eeh: NUL-terminate force recovery input
e9aea2b30df2396d24e75601464c64fe0daa9d32 powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
565def07cc1de210edd8d63e903d372a1043e683 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
8db3e1c808a86d8697ae5ac83b6f9c2d02da0d4f riscv: Fix SR_SUM leakage across context switches
1dbeb48363a8bf60de6ab2307a0504ffaf03e07f riscv: signal: protect regs->status RMW from concurrent preemption
92bcb8a3dbbae29291b5c859a8f7b90ca4a7c4df riscv: unaligned: fix __setup handlers
ccaee541fb9dc53d189e1450f1960cc14d7f124e rust: iov: fix return lifetime of `copy_from_iter_raw()`
2327c530fc165cd0a63cd431b3edc72398c35aa8 rust: str: tie Formatter to its backing buffer
1d2e4633f7c2aaa80e82e59e2dfedc29f236664b s390/appldata: Fix error handling in appldata_generic_handler()
d6ffbfa12cdcdaba11e8f63af997a4cf886d6e91 s390/dcssblk: Initialize device semaphore before sysfs registration
a2f699624f9df8137bb82091fb3132d355f8ec5f scsi: mpi3mr: Validate reply frame size bounds
3764b63dc186e31772f973e567b702910dabffc7 scsi: rdac: Keep the error status when controller lookup fails
8717cccbe77c4ff6cc7cadfeadb1f082b6016b33 scsi: sd_zbc: Cap zone report count by buffer size
3695193e6ed27d2911e813320140afd6d45fff45 parisc: Fix register corruption in 32-bit dynamic ftrace
67aca27a364c4c0ff4936c7cd3583d205ec6e829 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
2deeccda6df5a445a86379535be466fc9cf74319 objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
a72eda0f6be7956f895f9d3aa8cfb3705d28a826 ocfs2/dlmfs: keep the superblock alive during lock work
fd9b1c535dd435e1c4d1a915bb48fec7b144d765 ocfs2: advance locking_state through the live cursor
ba2911cfde772fd2b25796265e370305872dbd03 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
5ce49db55156583a65e778ce27af3683c6c2e24e ocfs2: serialize inode journal access with shutdown
2026b513057eb62c29bcdf02c701706312263110 sctp: do not free a new asoc peeled off while sendmsg slept
3d5b1df78dc781b251f10d528ef5896f333107b7 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
887b96c514e5feb261c4b5f4fb3974daa780108e selftests/damon/sysfs_memcg_path_leak: define ksft_skip
ec1efb2746636078eae19408ee5c4e4918213ab2 selftests/landlock: Test that layering does not break refer
f601fca0ec828b1d4501bfed29b4fd83ca1e6cb0 selinux: check MAP_SHARED_VALIDATE mappings as shared
acfac282b63f7af186537ec2a7dff1858deb9d65 spi: Fix runtime PM imbalance on pump transfer message error
2c63ee780c84f98b5e3e1be1900ec1c3e88e80b3 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
94301e50eda9f8943c663e6b28ed2b374db55ed0 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
acc476ff86719bc1818e631bc617863c93723273 vgacon: Fall back to the dummy console if mapping VGA memory fails
91e927ee443149fc2371f7b20d12a2ae24242d79 vhost: split out-of-order used ring batches at every wrap
a6a02d355644d61acc0276c23348707153d4ea61 virtiofs: fix use-after-free of fs->tag on device removal
1c36a2714639f73acf7d361e39a4455b721a5bfa watchdog: npcm: fix sleeping clock call in restart handler
035cb32f18a65dcdd592a81618cc14b63966d84d watchdog: stm32_iwdg: serialize accesses to EWCR register
ea1afdeaa6d132c5244e9ba56d03f0e627709a32 watchdog: stm32_iwdg: set driver data before requesting interrupt
c9749968671331b13a814a4d9b35681c09f9d5e1 x86/apic/msi: Fix MSI interrupt affinity configuration
93d3b728878d64efa4b5cd8f1907d408b6bf20dd x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
0b9bc3504bc00dcd689c063a711e1480ae2b0aed x86/mce: Do not treat cache hierarchy errors as memory errors
3c8edff0480b703d7ceee60eb0e3091c0d81154f xarray: fix index jumping backwards in xas_find()
5bb30e8135c44d2b3d18330599965d43ef4c2ccc zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
66961115166d4c442601688b48a26f9ba30c4d98 xfs: break layouts before swapping extents
bf56fa08688f807570e1f305728c940c7b7c3252 xfs: fix f_bfree underflow in statfs()
b99607ae34c8f9d13be46f8b2bd81b4a06d7b41b xfs: keep successful near rt allocations
45aafa5f81baf0ec7d8a17ff1cd76380dd28d95f xfs: wait for direct I/O before swapping extents
47f91c445d5f9a33feab90180e05b1bacfc6113f net: bridge: fix skb leak of reinjected link-local frames
7e482bc5e229e4264b872cc89670c1bd29883f65 net: e1000: fix warning in iounmap on probe failure
1f4a104b511da526eec7db05ca1d43a650136fa4 net: gianfar: clear the pending Rx skb when freeing the Rx ring
42ef2c66cae75e3ea7fd2ce33f6c6efd4abc2f19 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
4e53538d9ecc7f8eaa21056b5da24e0e5a414e55 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
ed8614e161a8bad771cb02c0568faedc2131e622 net: prevent receive header offset overflow during decapsulation
ba8653bdd6fbf11ce9c3e3e2919a6cb92fc5f02d net: stmmac: drop the rest of the frame when napi_build_skb() fails
a5acd60343a9e0627fb409e6554442694313d7bc net: stmmac: dwmac1000: don't discard frames with only a checksum error
c0ad373be03da0948d4b862077f06dc29dfd2a17 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
96c6faff4cd8b7dc8fdb97f82de0e1c015121fa5 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
0771b2147c7249b67fff4a6df26aeb71d6ce70a2 net: usb: smsc75xx: reject frames without a full header and FCS
a2b3102b4f00a8a833283a4546be625b06ad1a2f nvme-auth: use the parsed offset for the DH-CHAP key
515b41021f10b00918cc5afbbea0097f82871f5d nvme-loop: release the target request when SG setup fails
febde58dfa5c2de99bdb2cbcce95829a916525ed nvme-tcp: require the R2T offset to match the data sent
e556479023d0f5ed249a8d882d06ac9f62c635dd nvme: avoid wrapping admin_timeout and io_timeout
1b10e37bcaf6b67cde6b9db238a719d3149e89e0 nvme: reject invalid reconnect_delay sysfs values
d05138f9ec229bf6da826a4cd60b0c44e808f81a nvme: stop asynchronous event work before ANA teardown
d93d55aa2acdcd0e29d0efe975fc18f766ba988c nvmet-fc: reject duplicate queue IDs on Create Connection
385a478aa225699e01d848181e158f534b5150b6 nvmet-fcloop: free the LS request when delivery fails
6e3fadbb7c3a6ee6ae79c379ca5c9fdb329f132f nvmet-tcp: only wait for in-capsule data for inline SGLs
8600d03be095462bee9dbc59418d7976805bc971 nvmet: handle short reads and writes in the file backend
b389250d0033ae08099cac379193f968d2d99188 nvmet: roll back queue bindings on connection failure
2495fe9e775a3d67b83188a576bc3d341dd796cb nvmet: use overflow-safe range checks in the file backend
02fdad57d38bc975fab180e2fd0c4cca8ee0ed91 nvmet: zero the entire Get Log Page transfer buffer
53e12c864e684547469282e9e6d751238ea94f78 nvmet: zns: return the namespace lookup error for Identify
2b556b95e8196ccf33e7274f385804d4fe39b6c2 scsi: target: core: Parse APTPL res_type and res_scope as hex
45d88cf7cf03fe65fc129046d5ac22ad1cfc373b scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
07fe3cf97c32b42f0f59d6b7f1ddba6173043bff scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
679cf65c456fc34f6ef18f53ab0b5349e7f8ae7e scsi: target: iscsi: Check for existing sessions only after authentication
bc0af88818ba44ef2729f27c914932c7f3fb778c scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
ae265142a1bd14c79d15658be32e68a63d390c0c scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
741e6b8a157124a65415f3cbb47daa9426f8b9d7 smb: client: convert path_consumed to mount charset units
1ed3eb8c45fdaa0852e366ce34d3702401cc7026 smb: client: fail SMB2 responses with a bad signature
33ccb11b9da1560ac57b4aa98d8b611452d8853f smb: client: fix negative timestamps being read from smb
cd00426d36154815c0d8254233ee39bc4db99641 smb: client: fix times assignments in cifs_posix_to_fattr()
0a027dafc47f119e9b7fa127d68670e2d3a40754 tracing/osnoise: Don't start a kthread in timerlat user-space mode
9e4c2c7533cd9f9b6372be6720c6dbaedb7ab44f tracing/user_events: Don't free an event that a dynamic event still references
b135400d8c53f9258492728c2687538c547dee02 tracing/filters: Check for missing operand after operator in parse_pred()
38267788b4225e51ca85abe56b34ece0d3a7339b tracing/filters: Fix false success return in process_system_preds()
89dadb5f17538e68aa3aa1336ec69997e7f8bb07 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
598674c4a693de087a2c42a6b42cd5bf25808ce8 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
016f2d013b150eccb8245f13755e413f6906d22d tracing/filters: Treat zero-length dynamic strings as empty
52d090f83090cd6be16a0774825028228cb3658e tracing: Avoid undefined shifts for zero histogram map size
d085d6104497f65aafadac780f82cdc2e7b426f6 tracing: Do not allow user events to add a system name
ee2e72ef371e8b83f543db1429f597608cd427a6 tracing: Drop the synthetic event ref when clearing hist triggers
a610b4f7e6205b7a338501902fa0aac76e6a3ea3 tracing: Ignore .function on the function trace event
45131c8243d3605a867e50365ae0f08a3c8c0fe9 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
2f57f6852338d17cabe83c556cb956d508939f0e Revert "drm/rockchip: dw_hdmi_qp: remove now-redundant call to drm_connector_attach_encoder()"
50e84c02a890fff47953bd3d1d9465a48ef2efe0 netrom: clear the choke flag on frames sent again
0a14bd849f75ca2b83aff0aed9baf68afb4935a3 netrom: bound the resequencing queue while we are busy
c6d3cf04f749a97e6645c8e62ed962b2e7bba2b0 netrom: leave the busy state when the application reads
01afeefe097edf091923b1097d465690d16e8ef4 mkiss: leave the escaped state on any byte after FESC
6007193461d5b88425b73524a0a2a46e0c6b8553 ax25: leave the busy state when the application reads
e03042c9dd12790fbf5ca6030c825227d5051bab rose: acknowledge delivered data before resetting a call
2cb7cf1eb833e3be31393d16c16e893855ae5532 rose: say when we are busy, and leave the busy state on read
f6967b1ca742ead370a29a84c089583dab501cb0 futex: Fix private hash use-after-free on resize
a494fc78127bd03448a48cef23931f5aa6b94924 vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
e1174b76d6c98eb30389c389a92b4db078732499 mm: limit pagecache folio refcount when mapping pages
f56b389a7421560c549ed917dbe553099c45b4b2 mm: limit pagecache folio refcount when splicing into pipes
66a4f9a3b84bebd514157f47a57b018304424d82 mm/mmu_gather: flush pending references early before the folio limit
f353cdb0381764650c0ea9c15d6d8bf528e29c29 mm/gup: limit pagecache folio refcount when grabbing references
0cc40156850314aa8d8df576af83246680232b54 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
d7c2373de2eba590a51ee808196c4047ad3b7a10 ipv6: Flush exception route while replacing nexthop.
8c157b938b17b522e774647968fcbb1619f71346 ASoC: SOF: Intel: lnl: Enable offload for UAOL link
5ddfa9b26379824afe22b1f62b101575b23e1884 wifi: rtw89: modify active scan rule for 6GHz band
40ff1eccc65ecdf6a4428e195d530995fbbbf40f sched_ext: Enable tick for finite slices on nohz_full
6e3d250facd509f6278cedc1d1c904239d5b8552 drm/imagination: Set scheduler timeout period higher than Firmware timeout
328320a9322fa197a1ea65c9f4801b15e344d05e vhost/net: Fix receive queue test in busy poll
0e9c13fc6cf4063ca6699149d80fcaa17ad16223 vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
580d59659044b3fbbbf4da5fd5ead9fe9e76e371 Revert "vhost: split out-of-order used ring batches at every wrap"
226c6d39a35d754ed7ecf67baaa920d429fce9a0 vhost: reject used ring batches larger than the ring
47a7dd8601353b695c90447dd0ca907d79fcf491 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
af3bb8c99373c7e4f11afc33b0b5f5ba581da882 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
af809ff1358b298562b83ab273036dc3eee26bb3 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
4a28cfe5abfc7225aad1eab85c722cccd5c32527 ALSA: fireworks: Abort the transaction on a bus reset
5d81c87d77f254af1b0565e55ec0904a97ac04bf ALSA: oss: Fix deadlock at unregistering (again)
5fcb4f6ad0c73eeda402863a1e2535cb9e1ec5bc ALSA: hda/tas2781-spi: Set tas_hda->dev in probe
b3867267f6c02f1ae4b02505168bf1f7c12df21f ALSA: hda/realtek: Fix headset mic on ASUS Zenbook S 13 UX5304MA
4c264dba94c368c3e4fff869884c9fc9abec1456 ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
f57fcb89334122267455e2212d36903bb178878b ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
4f77a38498c0a741ccce34229ce9895e7d0784b8 ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
07cdab4ccb905c4375c0792ae58c9afdfd7d1100 KEYS: Fix asym key overflow in keyctl_pkey_verify()
20c40530ced2fb6e0b82a3cdcf88e3a72ba31b18 KEYS: Fix crash on big_key read
be271ff34d0ff5fbc1f8824aaefee27f578f0354 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
6ad20d0b2f42c129266b309735f08feaf4a81476 KEYS: serialise key instantiation against keyctl_chown_key()
c88d9674921407ea26920803c8a83c2558a1be5d KEYS: trusted: Update static calls before init
9d59bdd0524d88be3964c00a56de3341f098f36a KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
1516097a210b5d32be2ed35cba08bf2c02c14227 ext4: fix OOB memmove in ext4_xattr_set_entry
2f65aa4252c34966ba8403af688c9118df4b0ed8 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
3f57a180a02fb90ab4a4a4f950fd7717b8dc59d4 scsi: target: iscsi: reject invalid size Extended CDB AHS
1c742ff0792d6d3c29375ebe1dbbe9e31b4b9b1f drm/amd/display: Add the AUX backlight minimum once on the custom curve
cfc511cd0b1f23b9701441c32ed40028c4fad8f8 accel/rocket: put IOMMU domain on BO creation failure
6f03b2ac7bd035b15e4e4110f3ffaf72ae145944 accel/rocket: Fix drm_mm UAF on close vs in-flight job
79bc6c0fa62a2a145c28990838ff50ec48ec0e60 x86/rust: use `-Zindirect-branch-cs-prefix` for RETPOLINE builds
0e3900c2588c096f06aa3579a03777383da5ab33 nvme-tcp: use an aligned buffer for the TLS record type
8c08853ea3b7821cd3626e418dcc835f36a60d53 nvme-tcp: move the TLS record read loop into a helper
3aabe4a38825d5ee63aee720fc0e593aa23efbf0 nvme-tcp: consume TLS records without application data
f58e94e3dfd52a1c28995ba6ca6f485c4d7d2038 direct-io: remove IOCB_NOWAIT support
339cee829c4a46b54230f5d03395999fa904fab1 drm/display: bridge-connector: attach the encoder to the created connector
afdc579ab5464d2a6c9c192ef14eed3389ddcdbd drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
4f14dd6eb72174d70474b3a1fba2a1b65da0aa57 gpiolib: clear debounce period before the "requested" flag
ec134ccc3be392ca18b4477a8c5cceca84171950 gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
e0231b97bfa38780bb4e345163d300ec2631b91c gpiolib: wait for pending label frees before cleaning up desc_srcu
9214318e3f86ffe71a8110a2be5435cf4e868b21 gpiolib: free the label of lines released after their chip was removed
6ea2f5026ca3eb215bacd614867bf5a39e3f8a6a drm/gud: fix potential divide error due to optimisation
521febce9feaf2c1e264cd1b63cd995b20624c1e smb: client: fix busy dentry on unmount from persistent handle reopen
0b66e101cb3d745063f504141eb172370941ca5e smb: client: fix busy dentry and inode on unmount from late oplock break
38a626c4f8ab582db9f3eca161c26ecb9da35c05 cifs: make retry logic in read/write path consistent with other paths
36de7c5f4f3ba999273f58a9622898a172161a37 smb: client: do not let the server grow a write subrequest
8485a4e89761208f74a9cad8320434f4698a1222 scsi: ufs: core: Introduce function ufshcd_query_attr_qword()
a5a99eb84e97dc99367dfa8a706cada59bc625ee scsi: ufs: sysfs: Propagate runtime PM resume errors
d3ebb618e599f40dc352a51a78b4a5f68b033734 nvmet: use GFP_KERNEL for PR allocations
927f758d561835134dadd71320c37ef9c17a136b net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
1778119761cbb506bc02510bcacdd5c685375f29 userfaultfd: validate the whole range before changing write protection
f9f6b15891833cfa83dcd93e2205de32f0b8ea85 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
07be4b3f3bcbb559b25e6f225c7d2cb7c42b834a riscv: convert pgtable_l4|l5_enabled to inline function
e33679fb1ea29881572811c48afd29947a45fd3d riscv/mm: fix hotplug page-table destructor handling
3b565d8942488316149fdee07987d7fb0534af3a riscv: mm: reserve the DTB before scanning reserved memory
387979e40c61ab6e16c38c9eb8a98b319ce61108 ring-buffer: Do not check si_mem_available() before deferred init completes
2cc48600ccb184a5c77d09541f3aa44a21c43484 mm/vma: undo userfaultfd unmap preparation when unmapping fails
d63d6652f2870094f27505625be6790c5d3158c2 mm/kasan: detect double-free involving kfree_rcu_sheaf()
2740562d7b62db16f93390118143e4afc173e2b0 mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
e28146487305df699c8dd208ea94a4ab3f77f993 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
328d67e1defe36303e3732d2b2151bcf0a0a83ab landlock: Fix layer composition of LANDLOCK_ACCESS_FS_REFER
6a86a62c6d749fa0422da005496705697c412d65 i40e: fix freeing of TX rings on RX allocation failure
99357c9f8a2d282ba220d2de851c704df4a1eee0 i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
799be946abec1bb811348570e4404b1beab4a8c3 maple_tree: update internal warning and bug_on code
9360c63c21fb9c1ad88f63f3ea364de09933b174 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
3630d1d8ae76142972602053c4425204ef1370b1 drm/xe: Unwrap sync fences before adding them as job dependencies
b33b2479233644573db569167e69a23963ffa7a2 drm/vmwgfx: validate backup buffer size in command buffer processing
bd990a1fb8936c83922a7c7169cc6f087c823bb9 drm/vc4: Rebuild the V3D interrupt mask on every power transition
f48f5b19e900b2bc9585431682cb5476f2f721b0 drm/vc4: Look up the async page flip fence before committing the flip
ba1f9b0f482176dc6a860327e5fcf22105b3e393 drm/amd/display: Keep FreeSync flip timing across plane resets
bc35a997862230c913f69ee01d6688659407468c drm/amd/display: Don't warn about vendor infoframe for non-infoframe sinks
e0320bfab1becce4f370e8ca7c7eee009a06149c drm/xe/xe3p_lpg: flush shrinker bo cachelines manually
31693068853ba22984101b27ce1b5822e13c1139 drm/xe/shrinker: Take a runtime PM ref before shrinking non-system memory
328566b97d7b65f346759837ee8c88735d6e8e21 drm/xe: Don't abort the shrinker walk on -EBUSY
73c1c6febb56ecea14b3c3f47a2e498d02da01a9 drm/xe/dma-buf: Validate BOs on export to charge the exporter
fc589cbbfb5bbd8378477948c5ed10be35d6b135 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
fed2219ce8c395fa800a050f9d0ad7c762b6763a drm/sched: Ensure stopped entity cannot be re-added to the run-queue
d9bde5a80f3752f552445b44727750bfb19665ce drm/i915/tc: Add separate intel_tc_phy_port_to_tc() for TC DDI/PHY ports
3fa86164ddaf0c84de2870f1b59cf530b4469952 drm/i915/ptl+: Fix TypeC detection for eDP on port B
94a139846e6cda9bfd193c3db6f357ca08372335 drm/i915/psr: Clear CFF state on flip flush
1849ca4bc4d71e5b470e94d8de8931aae42a5f89 drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
255b58dd4a61450aaa4a80ffcf92f2ad7240dd11 fuse: set dentry epoch before making the dentry visible
6f1e932f21d37f549b75c81c37c1d13091b4da5e fbcon: Avoid cancel_delayed_work_sync() in atomic context
485c604d0a90324de84b44e8269603adcf116fe4 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
6814e12dae25358d8e9f78fc200edf9c8b380cb5 dma-pool: fix page leak in atomic_pool_expand() cleanup
8fd38c583c573d21e172098439e6f837a3aa9a64 dma-pool: release CMA pages on atomic_pool_expand() error path
3bc5fb28f4de1ec31c054f98deada2b782a78073 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
fd9eb6afefb860f77826d92340ed232882b3cbd3 smb: client: set replay flag on the read send-error retry path
77a9c9ab898e23f909fdc43071d1b9093422e4c6 smb: client: let umount -f abort retried reads and writes
7eb9e3ca7ee24d9b54e53f091a4eff3d959238c3 smb: client: don't retry failed writes forever regardless of mount options
a8f602d81e3dd472b6665c73f8442090071d1157 smb: client: don't give up writeback on the first replayable error
c1fb9d21b56da7021881f08ecd339ecfb7689eb3 smb: client: don't spend read retries on reads cut short by a reconnect
9f3b1c30cd020726eb30a90773289add0350ad4f Linux 6.18.67-rc1

--===============4063154190738068031==--
