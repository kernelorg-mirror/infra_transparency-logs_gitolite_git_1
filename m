Content-Type: multipart/mixed; boundary="===============1184321533774283152=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Fri, 04 Dec 2026 10:06:35 -0000
Message-Id: <179637879554.941237.9290650100923716609@gitolite.kernel.org>

--===============1184321533774283152==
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
    old: 0a11733a224e740172ba4bc27a09181e3788b29e
    new: 086b20d5918f4c2a4c176d93a2ff1d14de44ad67
    log: revlist-0a11733a224e-086b20d5918f.txt

--===============1184321533774283152==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796378791 +0900
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796378790-34de7a2ee13a58b5a900a67acfbd6dbb8793f90c

0a11733a224e740172ba4bc27a09181e3788b29e 086b20d5918f4c2a4c176d93a2ff1d14de44ad67 refs/heads/linux-6.12.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsSkKcbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+bk8P/1QF9jIqeAvsLc+3P+QN
AETOAmhdWHYbQPiWZDXmvt7vT3sHZH7K4vJbwvE0u8Uqu2p5WwlTDF3sXjz7rUG9
XMu+MY7ID7JS/smmIqfNNM0/BMls5QEVUCswAS3ObcVi0fqe2OKNsgyltfxjuPb2
k7r6+rxJdMPsUQwxV50F7ADFokE/Ji6dBN1yXqSbF9GUfX2FLAZgDT/mpaRnKPrm
/al/hTSV5pzGvepmGfavJearpMuKGYZnouQDvZ71hDtzzoGZwVpzbo+ue+XUQ+zk
kH25pIaQPuGUhX8HmNm/6X0MEDiKvMlwQ8HjgECBnrsofdh3e/4weiNkhfd0CLpM
FV0naVRGUyjJyn4GTzvAd7vKTyt3cE/fOlGkV5j2yA41tiIwijdQJX2RFd/JKCvX
ulBXecClvIXD8ZG9HTDEN+aHIKS53XvHy1gRcA+QOqDu68AgTg7DeiuJi1e96OJI
CKL4ST8CddH62CryhMfoP+TL2nwRxV/cwFWwOCPhnABwZTDGzpk5Md3VvzhlWxHe
ADOzJ8qfXVApu8FTPnaxzqwJVzP8gSbszjrOSp3X36YqsJ/RRCvivVIxZ7wDHRMw
nAtYvects8LnedHaONzUeYWURE3lBtvV3oD+27yQc7CPWXaYEEzWKe7RZTLJTozK
P9ZmiFODXxiieflGuHUIyurz
=ME/B
-----END PGP SIGNATURE-----

--===============1184321533774283152==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0a11733a224e-086b20d5918f.txt

a1ec68988e433de3f896b2c3bab1c72f31017d21 net: ipv6: keep room for the mac header in dst_dev_overhead()
cdb18ba6557e2ed42c26e7e42ae694a595c2c033 virtgpu: don't reset on shutdown
b6dd9370a0ca3419ca8ffceb70bd171db124cd19 virtio: add virtio_device_shutdown() helper
d7d895b161b35d76fe18bd6442302d0c3ce1a544 virtio_balloon: factor out virtballoon_quiesce()
548912470a15b45048d32bad7b595258fa162149 virtio_balloon: quiesce balloon work before device shutdown
0d9d1f603b13e505cd6b4b5ff6e94e4ed0cbf25b mm/page_alloc: snapshot the preferred zone against shrink rebuilds
d17bcc39b9386a842c93784b1099b6712f0aeaed pidfd: restrict task access ioctls to the caller's pid namespace
2efa3f282dd2c8c603892e89a570df5c37068757 net/smc: fix link group ownership in handshake abort
8511e49607f31a74963fd5c8488abafaa5afbcb1 net/mlx5e: Fix queue stats access to queues without stats
963068e5e28d6862b6721f0e6670acdc9b7e8db6 tcp: do not coalesce segments after FIN
baf513b14889b6455cfe0d9fac0abae9697b1db7 tcp: fastopen: note that a child socket was created
db805d7aa93be5c1f126226fc3b7882a59dbd0d8 tcp: fix request_sock use-after-free during Fast Open accept()
a43b6d203dd15a89d22504dd524cdfa26f98a32b net: gro: invalidate frag0 after a pull
bc462c717b9aaa9dcd0ba28c5a13530f80600b50 wifi: mac80211: fix use-after-free on TTLM disconnect
7d1461b2fca37b89b30c034bdfb5f90825af1860 dm: fix infinite loop in dm_blk_do_report_zones()
2482e100f4f83705732ac91b191dd1d9965156d1 iio: common: scmi_sensors: fix truncating 64-bit divisions
2416b2a9aebe36c3dd3fe3d97322d116560b58de iio: proximity: sx9500: ignore event config writes that don't change state
188cbf57ee88626a4905833ee1a546acf9d0ea7b iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
5d97501cd4584854c23f3de1dbb853d50de587d3 mmc: jz4740: Remove the host before resetting the controller
9b8fd49b85d06319c543d7cd9b91c099370c758a ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
62d1e8e3e93079a82c27a72823baeb89deb4d2d2 kprobes: Adopt guard() and scoped_guard()
2e0c3fbb281a5f15a229fdfe249cd5bc89912d9d mmc: omap: synchronize clock timer before disabling fclk
a9ee59070ee47ce7b815c8c4afe6a18ac72a66cb mmc: sunxi: Use devm_mmc_alloc_host() helper
6cda4705690d58323e4776ebfd8cef183324eb41 mmc: sunxi: fix clock and runtime PM leaks on probe failure
e330cc536fc985d98d2cbe5dedb35480caee8a73 errseq: eliminate special limitation for macro MAX_ERRNO
16ec0d268921ea9bac3fea81a2810892cfa76e78 errseq: don't let errseq_check_and_advance() hide later errors
c95eb5b3b8f583783bba5caf2d6e76fbccc0772b xsk: defer software checksum until the skb is complete
9165174d772cea8a81c11ccf2c5f9543025904cc cpufreq: Improve suspend-resume synchronization
3b830852a9fc439a9e9fdce3f105c19203d30325 tpm: flush timeout work outside buffer_mutex to avoid deadlock
9f77cd190a011d98b0b1b65cc8ca7dd7fabba084 spi: tegra210-quad: Track DMA mapping state
8b0d72b86e58714b86782125ff00323b0e0105d2 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
9f115c0c1f769129a9442f85e91d7506ef3b8b42 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
366f48a39566c3417c030eaf784bce16ad553969 tracing/probes: Enable newly appended probe when target event is enabled
83fbb640705d546e0c72703513ea633d753cc162 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
567410c2d0a7496bd62301850164dfddcf8acfb0 xfrm: Don't clobber inner headers when already set
cffcb294d296ae924f99f3eef500614100d14513 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
d0493846ac28216812cc2e70c48c06da79e2b0bb mtd: core: avoid double-free of OTP NVMEM device
875cab976e0812eea73149afc8ac062c9ddc4cfd bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
7d7f49d620457f3e540a21bb585be6da671bde75 bpf: Reject programs with inlined helpers if JIT is not available
4b496621239bb8254626bb5085200f5517a64dc9 bpf: Disallow interpreter fallback for arena-related insns
a538fe12ab28af68d452f285c458f2d95a117e88 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
53ebb67ddf499fed09f487496d7ae1cdd8992bf8 mm/page_alloc: don't increase highatomic reserve after pcp alloc
8fc6965afe1618e5294d0cf6f749f81852f067a0 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
677404836e48a53c8a990460386597bd699a3b18 xprtrdma: serialize unmap_sync with xprt_disconnect
45f779cd5bf7fbcbc689984d190c443cd538898b gve: Fix race between stats query and queue reconfig
2a320eda42a5b2513fc6f437a6551b3453b77d45 gve: Block invalid ring sizes when device options are 0
87533514ec16b0f020793132f505cdef8dd96254 net: wait for in-flight device unregistrations before netns dismantle
6e31a11d15477a8bdc61790908f59d148649b32f ksmbd: pin parent dentries in SMB2 CREATE ACL path
fd398d3ccdcd4a1a9bf6ec4573762bffa35b6ef8 ksmbd: refuse to read a handle that is not open for reading
8971d62c5a26a27e80a4765e1ba40d23edde9f63 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
e51d36d8780123b616f980ff9487e050fbf5710f comedi: comedi_bond: Fix leak of opened device references
3a543400d047ee35aeb679460c43298158c5fd6d Bluetooth: btusb: fix use-after-free in force_poll_sync
d3b9dd7bc6e914b62911f4afbb988628c0b51f87 tools/bootconfig: Close only opened braces in compact output
14e790a60e91fecf68a3eb4c8b61ca51604feb62 ipv6: Remove IPV6_ADDRFORM.
dd5d537d14ef1c7dc44074953bdd1ad8845cd93b iio: proximity: sx9360: fix sampling frequency write and available range
ae11377c442c5555158a42db98d2b3242b632af2 KEYS: Expand key->{datalen,quotalen} to unsigned int
1ddd745a8ff3cf3e91b7296eb95ec388404e8a29 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
784542e2fb36b6506307b20950f1a870c1c55a87 KEYS: Protect pkey method checks against type removal
9e1cbfe148efffa95fbce110ba862ea0240e13c5 tcp: move __reqsk_free() out of line
9d37abf028f948520fe9315725aa7c09db90ead3 tcp: free saved_syn after an RCU grace period
a65362e961a681d375ae5cf61e517fc9831dc0c5 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
e4235ce488fec20c9635bf10edf7d86097db61c9 arm64: suspend: rely on daif helpers to handle PMR
b3f66b60930291674ef48913937bdff9147ccd73 arm64: suspend: Only track cpuidle context for idle tasks
f0910ed8b44f1a04e56759cbc815651496582c3e pNFS: avoid repeatedly cancelling I/O for the same lseg
9ced2be0ce5cbbc186975d755cf78e87ff61fb90 watchdog: rz: Discard pm_runtime_put() return values
4a17d834d67881618610a716abc70fc724caf307 watchdog: rzv2h: Use pm_runtime_put_sync()
861d128bd3b2dea24843724ebed0139f51cb3342 hwmon: (nct6775) Handle dual use registers
b5075124b4c56fa43f5bbc432fe802c5b5374ff3 s390/dasd: Fix typo 'immediatly' -> 'immediately'
afa09dd205ab4b8883bdc7a6310450637f9a5c8d s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
490f5f582afc33edab46df5f4b64d033ffc01ff5 sched/core: Do not touch SMT siblings that have not joined the core yet
914a7d593c2f7611d332b991ac82af9db71cd8d3 ksmbd: skip metadata-only opens in sharing checks
98ed423daacfe0345bac58bfbad7c168563b0a21 wifi: mac80211_hwsim: ignore non-generic netlink releases
41bff0ca4f81e80d4c27f2b85f01250d422f8938 gpio: mvebu: name regmaps to fix debugfs collisions
cfe34bc8bb645687c4b7e45e00710295a1b71517 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
ec7b63bcdbd0e9a3cc044b0af461a57680b83f53 gpio: keep the chip reference when deferred setup fails
fc98c66a6ab3bb92fc5e21b8b3bcb3ca95de477a mm/mmzone: read each zoneref slot once when filtering by nodemask
4eafa81d0e11300ea0ea51dcf649e21b5babc4a7 mm/page_alloc: retry allocations that raced with a zonelist rebuild
dce99c466617d76afb2f04b83e21e4d64bf5c717 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
789290dc63b4253f0572079176ebbfbb08fef256 kprobes: Fix error return and slot leak in __register_kprobe()
6e157b23ee94ce268d3e4732deb472a18351af2e page_alloc: allow migration of smaller hugepages during contig_alloc
0e97c9c0bdd331877a56e275fa93298b1f721229 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
9ce70639a0b599ae872fcc6408a3026c2ef60e05 mm/page_alloc: don't undo another isolation in alloc_contig_range
f32b81b4b0cc02c17450b4a6e7af47cde8d5c903 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
03e7581d5e72ccdddcdc503bcd5ae91b16d7d0ea Bluetooth: L2CAP: Only accept LE responses to outstanding requests
02f5466133f80cf0555cd01242991dd2b9ee2121 kprobes: Validate re-registration earlier in register_kretprobe()
1ee17e133a426e013fed86c9cbe2f2a305bc0436 kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
f013901cb2dee36c012973bdac03eb5053ce5efb jump_label: Define guard() for jump_label_lock
e8c5c38b890e60744b7b289641e873b6689d2767 kprobes: Use guard() for external locks
3144511539ffdb42f88ab11c881443e14402fe82 kprobes: Switch ftrace ops when adding probe with post_handler
a475b15f914acb70dd027b160b45270e56562725 net: warn, if pf->create does not clear sock->sk on error
3ead091883a1a7bbb8d1e12fdb65625b7b12d6a7 socket: Print pf->create() when it does not clear sock->sk on failure.
eff31d8f008c5de8fab2deff45825cbe2c92cca2 netfilter: nf_dup{4, 6}: Move duplication check to task_struct
024e0a4c05247f164ba9b9738acf2c3e9112aa20 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
dc1fde58f27bdf56a4af52bd9c85d52498a1df48 vsock: do not leave dangling sk pointer in vsock_create()
06a5c2b61a7af168da1333f46bff04017f9501df cpufreq: Introduce policy->boost_supported flag
4fb90f3ce93e644d0aca4ac0d0c572c660d1c03d cpufreq: Avoid redundant target() calls for unchanged limits
f8323376814717d2c802b5f3250a477f531d7423 cpufreq: Fix updates of cached resolved frequency and index
3b256ae9678b66535ef0cf967ee3743e82cb0c59 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
6f1b6219348defe071a5fd3c99406955c888827b Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
46acbf0b8943574c341d81eb2f50ebbf115fdcfa Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
218a6c78a411f32e79d2f1efaa9fb715ca2bfd6a selftests: net: reuseport_bpf_numa: include stdbool.h
9edf70392dcc26148e97bf787fb2bf30978ca0c1 smb/client: Prevent error pointer dereference
38d55fd51c54bc3a2c6c6e1cea9f55086e191df8 smb: client: validate descriptor headers before query result allocation
04b458360841502a8e47cf5fb213b0435dcd725a dm cache: validate the discard block size before narrowing
178dba64209f06ba844c58cb328fcd52fe1530f2 dm: fix use-after-free when dm_get_device() widens the open mode
19984ae136a94b6ebcb3b4ac9b361e0bd367d358 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
8c386fa9e35231349ae456ab8dd296d51d2d21b9 iio: adc: ad7923: add the AD7927 to the SPI ID table
86a661c0cd6ede2e1020f7d7f025032c8bc6c4a9 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
f1ebfffe6ed0fcd5781095af744067f799c93919 ACPI: PM: Avoid initializing power management for absent devices
9e6322fb3d56aead1e6633ababed2abca89299a2 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
f8f6dd69a477a908258dc07d0eab36015ec2114f ovl: use wrapper ovl_revert_creds()
775943c86fe5943b813da122eeaf977084095cb0 ovl: make redirect/metacopy rejection consistent
7bfebc03206c3af51f979f7e159ddfa0b51e61ba ovl: refactor ovl_lookup()
c154788d1e421e6d5459c996425a8101ef0a7e2b ovl: do not read the flags of a put upper dentry in lookup
e828b9dbaada95d31ff886a182712c3bebae4377 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
6767544f43e9841265329aefc47089dd594cfc93 ovl: bump the impure dir version when linking a file with origin
9a0192a76787d52ffacc8ea6c6239b2fc01dc78c smb: client: hold server ref while queueing reconnect work
9fe32dbc141972b198c7df94bae40ec043761289 smb: client: don't write back through O_DIRECT handles
9960e3fee8fa3bea243b2683d2ab5cb99c804ab7 smb: client: don't fail writeback preparation if the task is dying
0166c4b93da1e1176d55a4666665f79177432adc serial: core: respect runtime PM when sending x_char
4ad5239c94cb4d19e3e9de48cbe461cf25c6ce68 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
5d8a0ba79981b079aaf4a2ad09094a645bcd68a9 usb: dwc3: Always deassert xilinx resets
eafc3cb3e5a759d2a30a524b59ee93862f34d1b9 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
13b97510d7df5ca54c515bb5df64600d983e3f74 w1: w1_therm: lock the list of slaves for the bulk read
83fc7d25e964bb0369f4fa46cc2206038eb11b5b devres: add devm_remove_action_nowarn()
71179ff7754bc73624df0fde70e45d4dd21a8173 devres: Move devm_*_action*() APIs to devres.h
13873f58c4701a3fe0742230d20a05145781a39a devres: Add devm_is_action_added() helper
3140626e994f07aabbafe1988b086df90b333f87 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
8b0f00a5af2d6b2abf62e2bffd99c88d411dd79a iio: humidity: hid-sensor-humidity: Use per-instance callbacks
3929148f016b72647044376ca0bd298f48e49a69 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
c629cb5fb3a3aea89ccd3781d030ae65d7dc7a90 ipvs: read flags and seqs in master atomically
4c7acfda8145002826e04fa0de7473736203759f ipvs: honor the overload state and do not enter it forever
4ae96498489cb64b42af7c5793f9eb166e9e35e6 iio: light: apds9306: fix PM reference leak in apds9306_read_data()
62de20a0e12875b4e00aff945a719bc70c469f74 drm/ast: Handle framebuffer from dma-buf
b72a3e907fc1715ea4ea44a8d87ed17ee03bdf25 iio: invensense: Prevent possible integer overflow while multiplication
afe94f07f1c39141c14749e9d981fc1ec409700d iio: common: fix spelling mistakes in comments
610dbcbe15cf7c4617ddb0c90787e730e442103c iio: inv_sensors: convert to kernel types
e99f68cda8b9c38f62b8fd231693a272734e00ba iio: inv_sensors: better timestamp alignment when using watermark
05f5df42dfbba0f685f96970d2b9f9e573807fa0 iio: inv_sensors: improve period measurement by using a longer delay
20e3d88bb4b39fb4d24b705887d3969a9df11c78 iio: inv_sensors: prevent timestamps going back in time in transitions
c28d179e105c9bcc46c019572462d224c8565514 iio: inv_sensors: fix estimated value larger than interrupt timestamp
dd3ba9bee29f379b09c2e58ad69023b549f5eb78 iio: inv_sensors: do not compute period estimation when updating odr
a43db5e444ec0e99b82a8100176bb91ceb46e78a Revert "wifi: ath10k: Stop unanswered temperature reads"
aebaf55449bfc528d736110bec15e7bb7a59cbdd firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
9f2b18bf61856d3f008a5a41d589ec1b5c5c68ee firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
409055ecbcff4845fadff9b727e385a2e1379812 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
12b8061beb8dd90017dc8b8991f8a51e0a9a1f50 HID: vivaldi: avoid redundant feature report reads per usage
af3d0b5882eb494ef6d2af93ee4c9ed445e33407 firmware: arm_scmi: imx: Validate MISC control response size
b839e4c899e299d27da016ef1b4d8a15b74906de firmware: arm_scmi: Unregister notifier on enable failure
843b428c842e452fefcdf59faa2966151dabbf27 soundwire: qcom: disable the interrupt before gating the clock
0fd64c5d9bc3614f0fbb15cf6d39e16df7526686 memory: tegra: Shut down Tegra210 EMC timers before teardown
dabf4c0fe2b41b2a77cca0a9ef602767c7e596de memory: tegra: fix device_node leak in tegra186_mc_probe_device()
19a1cdda2c1512a5719aaa94822616febb2c0366 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
b6638805b8d66926ee3bf67219d1f77a8820b32b irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
d7f279b611a6d2a7f5fe783ae0c6f0d4333608b5 reset: scmi: Set the device for the reset controller
8da34aad13d27578829b952f1772c6b8aac79f63 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
51666cfa9817939aff27918365ebb09b9a90881a drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
09f1c8b47f1a70a6a3c1bb4e8e88771d449114f1 selftests: drivers/s390x: Select uvdevice tests using the target architecture
9f026cf607e45a0555a7c7b710dd80e609a4afa5 phy: ingenic: fix unbalanced regulator disable in exit
94d1df62388964f50588140e497b69bffd94865f phy: ti-pipe3: Fix ignored clock enable return value in init
81211e39a6779d91e375c5bff3887f1ef05a89bc phy: ti: pipe3: Fix clock resource leak on probe errors
82f63ba1fb42c7f13392d1c3a724518449557a8e phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
e3311da154ce0a9a8cf8d007c03c83f74b002c63 phy: ti-pipe3: Fix clock leaks in init/exit error paths
f897814ead5194100e3ef266fc8ba9ad4e304496 ksmbd: sign the last response of a compound that ends early
427d96448af26a69b449bcdc73135acd1b868d95 scsi: lpfc: Fix race conditions in ELS retry handling
9e5fb7aa86875c1f93ace8577d570897319cf925 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
448c54231dbac1b2f41a007b4c4bff0cd77b6721 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
4558bd21fbfc7ecf0e04d269cdf2a3b6b8818935 Bluetooth: mgmt: Fix read_index_list() buffer overflow
81da70a4b14d90addd8a5b9e3c56c9d1ed33cc3e Bluetooth: hci_core: Take req_sync lock in hci_power_on()
47df58b3d737e50c84c01c93434d305ba568f228 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
3296e96ed76cb5cdda11c031ac49f7e18e7b002d Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
984a98c6faee2539b74b92501717d55c2ab0e902 Bluetooth: hci_event: Fix not using key encryption size when its known
2f2c079695dd5ff1d42d5ea6f79b439c0dbcc7eb Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
127ae9c6a93bf896a7d2126944c5c5fd06a86a3b Bluetooth: SMP: Check smp_data before using SMP_DEV()
81cf2fde3ce296164436e4e09b7617639ecb13c6 Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
f83d3904fc3f10d79609edc1bf771ce4dfe3e23d Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
0e60a82c311e900985da5b9a2163739503e9aaf5 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
c1594dc37319d4904dbe2bd87b94f736c998f1d7 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
5d8c5dcf38cd051ecef83010520145c1671e514c s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
fe5c8124cffd6bb2557c11223ad4dcaa13607157 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
365450373f36658b421628743ed2a3cefd71caff s390/cert_store: Fix error handling of get_user_session_keyring()
73dfbed3521251cc27dee9ec6582b24e31b5b59e s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
124fb62a3f16ef3e32323b8f377c9b7593fa5685 s390/cert_store: Do not search the process keyrings for the cert_store keyring
e3151b30ccb50361e4c97472e06714580dfe53b5 s390/cert_store: Validate hash length in check_certificate_valid()
1c0b1d59dec9b5bd4191f5b41925beaef85fe9a9 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
19b2cf88e29f5eed6c4d174c66e8ae780b9e686b s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
7c91b37279fb716f1c4fe39e1325ffcbfd4495f5 s390/cert_store: Initialize ism array in query_diag320_subcodes()
e964ad1c9d4c180587b2c7ec315c40af62c2ce34 Bluetooth: mgmt: Reject zero multi advertising rotation duration
bd84c76fb18d8c60dfdc8ef2678e7583795e154d Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
f7f7f6a1fc5daa8b042f52b17ef8bc861ae36d30 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
444def98872a1701819a91e0cc498b87afe0f4b4 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
3a8807adbb65028970222f26a41463561443c152 Bluetooth: MSFT: Protect the event prefix with hdev->lock
49af006c6ec1dd3fa364349d0818587bb6852421 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
555692c152979e4212a9ba0ab7342a0a3e58c092 Bluetooth: MSFT: Free the response of the monitor commands
2034a56fe3e55810ca0c3d3811e2e66cb789546b Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
d960f4edaaf0ef73b85fb2fdadd9cce8e25be44d HID: magicmouse: disable the multitouch work on removal
fae8976b4cbeb2c501702e4bb50353a21560bdfc HID: sensor-hub: Synchronize callback removal with raw events
f6800098097ec16543dbf27e7cee6d8f177dd9bd HID: sensor: custom: Set owner for misc device
17899c9443c234d7546d7892bfd4f6ebe525f0df HID: sensor: custom: Disable sensor before hub close on removal
b0824335de03a9ed5697a2b17ae2ac670212a644 cxgb4: allocate the full ethtool filter location array
583f28b40c235e708bd4a7d802aa0cf84afd3f5c net: bcm4908_enet: fix the TX ring wrap
6c4b31eb3b3ca1a26d81f54bace44afa9cee6b06 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
ba5cc88d2a9a2793e325ed10277d5dcff3e658e0 net: bcm4908_enet: release the TX ring on stop
860ffffad8f7acf3c58d5a9f7f5b831f7fe5f795 net: bcm4908_enet: unmap the buffer of a dropped RX frame
69e3650c9fdf7b367f136f4b15bcfa544123c525 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
9223aecd8100c6d9b00008445ddd9e3921aa76df net: bcm4908_enet: publish the buffer address before OWN
dc57fddaa95b80a0268fba6cec10337c9c083fce net: bcm4908_enet: order the TX ring index accesses
7fdadf812c62c6da25c29618e4530ec5320428ac scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
e86ec6e9b0c1e247c2ab772b43b7607fa14a95b8 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
52d57e83b1bd770dffcb60c20a269507002b13bf dmaengine: idxd: Free the minor number when cdev setup fails
adc67ca60a026b84825ced832c98644f9f76932c dmaengine: rcar-dmac: Fix PM usage counter imbalance
0b29693cacf65791112a7e262bcb5baabec5f84b dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
b1b3810e9c3a2fe1bf6196d6e42f895ad1d2010a usb: gadget: f_hid: fix report_list entries leak
cfc76091581cd5d5bb199792ae54dcba3cb6d6f4 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
33aa4db8318a52a848fa340c71239424969b05d8 usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
039d365e68251995bfbc97a159145fa21a1fa0d0 HID: sensor: custom: Fix state lifetime during removal
8ff1f4ea36e0f949ccf4c4692b3ac6cffacca53c HID: sensor: custom: Serialize misc device reads
fd5cc4694ed5830a5087b3f12f28d343252c342b HID: sensor: custom: Register enable attribute after misc device
0fd175897a22540360f1e6374669b1042ffaa9bc HID: sensor-hub: Remove clients before stopping hardware
40393a98d21311145deea8bb47cacb53ebb374ec HID: letsketch: skip string descriptors the firmware does not implement
d5f8a047040bb4a82dd2e61d80509b31d097f851 HID: nintendo: release the player ID when LED setup fails
c93b9eddb8ff042a3d867c4860b5cc92303f8ef0 usb: cdns3: report endpoint reset timeout
9dce3474d2b0eabd924691e70149bb3b914e3eb6 Bluetooth: MSFT: Record the filter state on Command Disallowed
7a50ed0dab156ddb05f29eadbf926723d975c274 Bluetooth: MSFT: Only enable the advertisement filter with monitors
0fd53a615246c2e91e78f22017ec2ab3914f1cb4 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
e37f3fe213654b936710e61685b976347a997de0 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
c8be1ef0bcec1688d1f8e51bfd9496991b064837 net: marvell: prestera: disable port before changing its MAC mode
0bbf2af71597a5a6bdf6d30c184d9397dec4ce1f net/mlx5e: Release FIB event work flows before dropping RTNL
411f0a196d47c02ab03a1c11ebfe486d11b74093 net: clear skb->mac_len in skb_unset_mac_header()
61f4db31ab89ca9fc8b9860356862cbbbdc069b5 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
d89b5c1eb60cbd3dc1cef064c07e10d9f822cc06 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
b389f8a5ac68e9aaeac57f83d55c70b36092e26c net: qrtr: ns: keep notifying local servers after a failed send
62b59bae72e60df2823330e57ef9124f3f932e27 riscv: efi: Map runtime MMIO with device attributes
13c2980533ace4fd38e925c1a568a24ae2a960d5 net: do not run out of frags in alloc_skb_with_frags()
c5333dcf6ab6999e9102af2c62605fd24029d822 net/mlx5: E-Switch, skip vport change work for disabled vports
9c2f992d4c1c141f7b51775f2e3fee727a887f21 ice: use global queue index in TC to-queue offload
ddb00378beba1a4f70134867a4378309b8bece5e ice: allow reading the last byte of the NVM and Shadow RAM regions
0a1e1da1c232cdce88dd63b032d5feca8a7f8bfb ALSA: hda: intel: Release i915 power also when delayed probe fails
991c5e6e5e2e3933339bf7989edf905b88bad973 tools/bootconfig: Use the registered global tracing parameter names
2b2716aca173ad11cd0c8f19f4824316f725fbc9 tun: complete the zerocopy buffer of packets consumed by XDP
461dde667cef0f81e07b457fe29a67da421e5472 tools: gpio-hammer: Accept the maximum number of line offsets
0a095a617dd60e22130be37de8e417fae3a2d600 tools: gpio: Preserve device listing errors in lsgpio
e9cf7357843cbfa41586e2061a60513167c154f2 tools: gpio: Return success after monitoring requested events
1320a4fbb71892041fc13e820b6ec0dd2ae43e1f s390/cert_store: Allocate keyring with link restriction
4ec2255883be622d845a46d0d387f872de38d285 s390/cert_store: Only allow the kernel to create cert_store_key keys
5b6d56c07cadd100f26fdfc3777726fca9ff4377 chardev: GPIO common access methods: repair non-kernel-doc comment
01c6e36ac1a624b4a6309011cac6bf26ed830395 tun: flush uc and mc addresses in TUNSETLINK
da6ec4d6a68bfcee2ce86d8d55481280bd112b76 btrfs: send: fix missing hole punching during incremental send
5c70ab3769081522d146e234c9a217e0436fe338 btrfs: send: fix invalid access to inline extents in clone_range()
05dacfe8f21f146fe82ceb0a4f089850b827f7ae btrfs: wait for a grace period before freeing a new device
d82425da5702954b07fd600dae2bbe40fc4efedf ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
c1a8a3a4c0a6d91b7a3b8a934ce1da9c5d5118b4 ASoC: fsl_easrc: fix context ownership on repeated hw_params
60ec64bf3bcf7ff92f7ac3c548ee5b896122523d btrfs: remove devid kobject when deleting a missing device
9574e734c7595716981cd7711456c316d39ede08 btrfs: pass struct btrfs_inode to btrfs_double_mmap_lock()
5b73b0b675f8c70bfd109b6cf3b9790bff1d35d1 btrfs: pass struct btrfs_inode to btrfs_double_mmap_unlock()
2d3370ac46f8ca70a082d02c41d063df10115a06 btrfs: use struct btrfs_inode inside btrfs_remap_file_range()
8e8a07fa4776ea1c0d512b7fc82756415c66cea0 btrfs: use struct btrfs_inode inside btrfs_remap_file_range_prep()
bbb97cbbba68cc9982980242aed18d6ad83612ef btrfs: pre-flush reflink source before taking inode locks
9a5e2622c78d2b6ace4368cd8eddedd402be18b7 btrfs: downgrade the reflink source inode lock for tree walking
71975658c066314c2f8c6ca89e3526f9d78f4b68 btrfs: fix race between concurrent sync direct IO writes
96126076e18311b19894c86c4bbf80e9278c27fd ASoC: SOF: control: reject out-of-range enum values
b6455d64e49f21b2ae31788457dc6c63088aca99 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
88ba5a391faceb3dbae0115414a568ce0497e863 btrfs: abort transaction on failure to update inode after hole punching
c8fc572c617493c3e58d2d9704b931c5060d48e1 btrfs: unfold transaction abort at __btrfs_update_delayed_inode()
faa1a72f8fb9aa8edb19d052cbfebeafadfb7264 btrfs: fix delayed inode count leak after failure to delete inode ref
325e2bb6913c3b4dfd328389169ff129367f81b1 jbd2: set JBD2_LOADED under j_state_lock
5e94859b8cf5681f967e2dbf03f2de8e2f15d5db bpf: Let the bpf_fastcall boundary cover the longest pattern
5904d3b9cef1536c29b89c7289b723387899b135 net: sock_reuseport: Check program type on the migration path
6c950507651662530a526af2b4ae8b5b116642b9 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
19b06aceb42f410be53d107013f142e11a3765d3 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
eef4132eed5e4eab6ff48e9ce62442587c9ce4b6 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
b013c358061ef3a45f59c994a129b2f6d3190b13 ftrace: Fix lost recursion records in ftrace_record_recursion()
297e5efede7bc6cc48cc80876a85435c814ff6c8 workqueue: Skip redundant unbound updates during CPU bringup
81b43117800e744d2ebd0435d9dc4697e4b6ebbc net: dsa: b53: initialize the jumbo frame size register offset
1d48d4dd9898bbf4a142817ffc63317f3b8d0fb8 net: dsa: b53: fix the SRAB grant timeout check
df37fec1946d6a18e2e8ee49555c707a8ae9e744 net: dsa: b53: use the correct override register 2 Gbps bit
44f86c0cb2126af24b936419803f65811e69fea1 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
a23fed2f70ed27b19c0d03dfea521f85b797cc39 net: dsa: b53: fix mirror destination and source state tracking
246fe63eb848e5c81f9c6b12b93208b7a44255e1 net: bcmasp: avoid refcount drain on probe
a234e3528f43a7bee3b6bb6d90574d28ea995669 net: bcmgenet: use napi_complete_done return value
2f2db5719d0436bb45de95c6fc8e75c401c7847e net: bcmgenet: keep DIM from getting stuck after close or suspend
35d87cae058a127701d641875c635cb2566197dd net: bcmgenet: accumulate the DIM packet and byte counters
23f9563c990b9192c38f42637f28e89a8ff4426e net: bcmgenet: reset the Rx discard count with the ring
4672336bb56c2678dc7005ad67b6343d38b5246c net: systemport: restart DIM from the default profile on start
647c62fcb037089dafe1519301e11b3f10166ffd net: systemport: accumulate the DIM packet and byte counters
c31ab12b60aa4a47e367d46be13ef88b3eb586e5 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
3595a2fc91bb6450b081d9a822ff4b4ec7717db3 tun: bound the NAPI receive queue
f9a4dd5efa738dc263d5a8c635110a4cdbe31031 bpf: clear list node owner and unlink before drop
7db5f49d8250a8891c32157bd0bbb853d20bcce4 bpf: Save irq flags on the stack when freeing a list head or rb root
dd0eb8c99852da7155219d94800348e5c84eecac net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
a2b9c98eb2585d5e1d72a81fc44f343dafe70f57 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
489ce38955e64ff6058ba20b56976031d44c83e3 tcp: Don't clear saddr before ->put_port().
581c040388a52bcfeefd541f6b691ac98c8fd343 bpf: Do not allow bpf_d_path() by an id of another BTF
ca471a082ed9a70ebca6fd6705378d5d3611fd53 bpf: Keep the names in front of a number in delegate options
2f66f5424bc8cb92e34b317938c3be3278fc9669 bpf: Add the symbol of a prog before its id
937b99a766f4cf5ede710a205fcc48df86942005 bpf: Do not fill jited line info for a hidden subprog
a546f78e23ac3405108d88b63ec80ccaaac16038 bpf: Fix NULL dereference in XDP redirect from async callbacks
768c13622f447fb6597f0d79a0310ca740e5b238 bpf: Fix reads past an enum in prints of BTF data
1a3c74ad87278529291e2d03ce7d566bdfbcd779 bpf: Give syscall programs without CAP_PERFMON the base helpers only
325aa028b67a22d7e89128bdcb258f58362c08ab bpf: don't skip other information if xlated_prog_insns is skipped
2b58d9379dccd276f62c0ff5a4c7eabcd04e17e6 bpf: Require CAP_PERFMON for dumps of xlated insns
02da758ac316a33d43b761761ed0a413339ba8f2 bpf: Zero bpf_list_head in copies of map values
9e66a483d0e699b41bc96429e4fa361a6d0f06ac bpf: Clear the data that bpf_msg_push_data() adds
beab0ed90224bd6c83da65cf3b12bf80c8c7aae3 bpf: Fail loads from a network header that was not set
575a8e08d2bdaeb99e3de106e541a649db6bea3a bpf: Clear family and port of a short address for cgroup sockaddr hooks
c5a296f777bac5ac8089f162f3d2329de796a2a1 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
dc81e0c7e1b04a2a9b678159b755578a26f73752 bpf: Keep the MAC header in bpf_skb_change_tail()
9af60ad3b24f279a663d67d379c203ea81a7763c bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
21bf49634b642c1387ba8ca5a0de68e7203854db net: dpaa2-eth: fix objtool warning and logic bug
6d956668e7d279aeacf93fb543424f7f01a69700 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
cdfb60c42573a470fcd9fabf1459011cd9c8e29d tg3: Skip management FW version when APE firmware is not ready
5a2a3e52c982c4e52e07bdf90c620f97a71c16f3 tg3: Fix heap overflow in unbuffered NVRAM write path
fb3d7a0c331aaa7a3c05883a5790e2b71918578a perf: Prevent duplicate sigtrap task work enqueue
df2cceff95fedae7ce579c2a3c945bf5c4bc6f21 perf: Fix sigtrap for software events
6888531f4ea5f3d2112a7d9dfeae1fed55340e2a perf: Fix sigtrap vs fast-switch
5bef36a1af5fa26d17447359063d65d222bfb435 gpio: davinci: use generic device properties
d669d10ad483a2ad35d236983da6bfc89f72364b gpio: davinci: use controller-specific MMIO for BINTEN
80061ce044407692a764c35bffaba79222592a48 gpio: mvebu: validate ngpios before use
afaa4c6eab86320436f6fde486b890c33e48699f bpf, sockmap: Clear the redirect target after the stream parser runs
b14b1c093c2a7351581409a772e2276043f26eef block: fix BLKSECDISCARD zero-length range causing page cache invalidation
92c36becd1f642acc60fcf82b87eff0e08b01167 drm/gud: avoid divide error in gud_stats_debugfs
45dc265438ab6ab85593ef2c3965f0b264565853 drm/i915/pps: Reset PPS state after TypeC port init on resume
8db770144b83c43c5bfe890be127d647201654be drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
81101b4a34a345c6ef5f54ac1a73d10b9e34c4c0 drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
ba43875eae1ae2843cfd569d03d830fb9db23e3f drm/nouveau: do not return early from a synchronous VM_BIND
8b4be044632aa51a48772c52a1db44981548ad60 drm/radeon: Bound GPIO I2C table entry count from VBIOS
8c44d3e119d311ee0b9d8d2687a6c8df680fa29c drm/radeon: only unregister the ATPX handler if we registered it
f641a6a020f0c153e6632555c649706329304950 drm/amd/pm: send smu8 sclk level indices, not the level mask
6265fad7eb094ba5830b26f4cf86e4f72e1c3c98 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
335b895e3f5a01d8a43e4b3f6bce665aa5a931d6 drm/amd/display: Fix logger leak on perf trace allocation failure
8f0f7ebe1b061961b960926f1c71b4eb2627e416 drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
8e343116b74d9f92215fb134c7149ec0fe6b06d7 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
cdfce4765df8a23a2ae8cdcc7766ddcf75903f92 drm/amdgpu: only unregister the ATPX handler if we registered it
3fc4cccfc80fea62fb477433e50ac9e20d7293e6 drm/amdkfd: Acquire cwsr buffer during CRIU resume
014921562dc7b1d964ddf00ed6ebb4647e16dedb drm/amdkfd: check CRIU SVM priv data bounds before allocating
587ea2a3bd842cda47b07dd162fb5ab62b8062e5 drm/amdkfd: Don't reuse a VRAM page that is still referenced
db20b90537a87780c39445177b46fc26f941fe1e drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
559c9f4108653beed6adce40f8950ef433370269 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
fc68918ef652614b71713580a4bacce38fa855c9 drm/vc4: Hold a runtime PM reference while allocating the binner BO
336b746f41bc91c5255268eeab092c9369c0dd87 drm/vc4: Check for a validated shader before reading its thread mode
ec554b333b94efb8fcfbed58369264239b9a9643 drm/vc4: Clear the slice caches before resetting a stalled GPU
f70d43b7445bf9d893059c71cfd8301ac67e98c6 drm/vc4: Fix off-by-one in the shader record BO handle check
4427cf377fa39ec84825103af3e4e59ebb78070c drm/vc4: Start shader code at varying offsets in its BO
f7f20200d9dad8d95cedb66f8dfacf73a7b2f469 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
bc8765653261588f61981b73a910f19a07692626 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
85a5d939a95fcc62aabd53495e7062ae295e59eb drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
8c40e45ceb9b9758647c9df1fb639d695b7bc4c8 drm/vmwgfx: Erase the detached resource entry on resource release
102f1a211b272b8fb8f4c89cd7eb32c8b8106e33 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
08984446b07791d22e58dd765a4cf22f12d51bc1 drm/vmwgfx: log missing primary planes only once
593a46d142314770b26e408990bcbbb86397a8e1 drm/vmwgfx: log MOB limits outside the manager spinlock
354c70740acb26fb06b73864c660a1ec8de79635 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
9d635f9fad6875db331fbad19b691bd17c328d01 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
22bd61411105e6e149776909658f4ceda9a73530 drm/vmwgfx: validate command body sizes before parsing
bed700fb61386f36cb00a85eed901cc74c7e1021 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
c3a485161715ffdb18c253dea35ec4bbad0ef0ad ALSA: pcm: oss: Restore params flag after failed reconfiguration
a6292160df6c5eba7be1edcf88226a250263ee6d ARC: io: work around GCC PR127718 in __raw_write{w,l}()
8f9753f7f9d320707446bca3a67f0c216060bed8 arm64: kexec: use a typed entry to fix kCFI oops
d71b41a8d7bd5c6407d2ce767ca0e0944b3be346 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
0e65f81d0dac805ae524abafe8af757b5f895cdf ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
4e3f045af341e6369efc8ec41885add77c3a2d18 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
3eb9db9595cdecc47c1fdb3bfef6347caf048dc4 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
cd970ecfc1916a3dba3b409094cab3c4c84d73e6 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
bdd72ca531c7686917fefc26a9606afb9581d48f ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
864ade6c675f0e974ef9962148ff644a45a50a2b blk-iocost: Fix overflow in donation weight calculation
cfeaf153f956d511ba2933923da7737972ea18d1 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
dbbb1d98ac3fecb92416f1b630eb48102c29f1d7 Bluetooth: MGMT: Fix runtime config status opcode
ee640313827e4a1d4419559f0f05c8c1a3a0a6c3 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
c6bb9a1c8d4928777e538d3493573ed50b031f71 dma-coherent: serialize reserved memory pool initialization
58ed5309d4062c027e9b703b0f477354af037ba6 dma: swiotlb: Properly tear down the default pool on exit
2dbd62600ac58444c3e4da2d4e3da1d131fc149a dma: swiotlb: Serialize restricted DMA pool initialization
a185c8feeef405d171038732600a718c9704b2dd EDAC/i5000: Fix slot number passed to determine_mtr()
c923e1784d217b05ef28fff83317a3e543f82e7f fscrypt: Initialize ->ci_master_key before publication
c06341efee93cbe490afe20e0676682679c41cbc fbdev: fm2fb: Fix iomem access
7f794e5c8bd3b9f868199bcd600034cde66a7828 fbdev: macmodes: compare the pixel clock of each candidate mode
a3e66d6dbb4bd0ac2a8f28472930c1ba9ab6a703 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
a552558b320b6127555fac7b4dcc16062bb24b7f fbdev: smscufx: allocate the size advertised in smem_len
c1c34872eec59b0095b2ba259999a1a30f3a8a60 fbdev: smscufx: don't free registered framebuffer on probe error
9d6ad59ee5089807240b735d80e13efc2d682451 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
f8cf06a693d05189ccaa0b8927381541af2ffae3 fbdev: sstfb: Error out if pixclock equals zero
4105a8b62b8d4206176ea3de5dbcd245e5c2ee0d fbdev: valkyriefb: keep the framebuffer mapping size fixed
0e11a23536630875ddfb5c2ba6ed4e67cbc9abb5 fbdev: vfb: Validate framebuffer geometry and memory size
07953f05592cfd7f7b282f037f81c923aaee0c52 fuse: fix possible UAF in fuse_direntplus_link()
42331bf6009a894b802566be1b4c085d4ef54a9d fuse: limit name size in listxattr
36391ebdf24677e406878f768d82b1bfac566739 fuse: skip dcache instantiation for readdirplus names with embedded NUL
8d39b84c9c2f2a065e5a6493acbdc270c1711d1f gpio: ljca: Validate the pin index of interrupt events
38e351e444eccadd66b7001fcac93086f26ac451 gpio: virtio: bound the line names block by its configured size
dad766ec9c102ec5a8be00f5112ca6503042695a gpio: virtio: compute the line names size in a size_t
79e20c2254064399d4e30dc900c44fe6951b59a2 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
eb2c78aa5760a333bd5f25f553e2464bd0cd9d97 iavf: fix ASQ command buffer leak on init failure
187fdcd5ee66aa2d8129dafc2cafe43a9132355f hwmon: (ads7871) Add error handle from spi_setup()
a94ad2e7833d6616de8894a8b3d2306655271d2b hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
40b58452a20b7ed2c0d0ec0802e40cdaeb50291c hwmon: (dell-smm) Reject out-of-range pwm values
94dec67920445b81b3aa55502a1c6cba70a4d2b8 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
c9dc183fb83735407011991fecae1a433ffe0158 hwmon: (nct6775) Fix swapped temperature tolerance register writes
5a16534e19fc35166585a332b06e3e7509426f0f hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
250e800dde4b2c98367b6905e47ab83ddf868c83 hwmon: (sht3x) Fix overflow when writing alert limits
dcd3b8fb9ed53b02a50356225cbf18a27ea738f6 hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
3a628421cdae1dd84c806a2c3f94d62147ff3197 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
dc8bb557ec5ae98ea2d58af1261df6d67ca56e81 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
b7caa1d31d1794a47d9de0beed2e4035cb63c3fa Input: da7280 - do not advertise FF_GAIN
0181e808e8cc7a7a2748c1cd6cf8bf34a1896da8 Input: goodix - reject a bak_ref length that cannot hold the checksum
9ffa632a3bdc231a096c477c45708e08fc0a021d Input: trackpoint - add new TP JYT_NDT device variant id 7
d5a5999a5a5713e26691b723ceefe2d367d4911f Input: xpad - add support to Hori Real Arcade Pro 4
c3fe356057c06ea1ad717c29bdae4c88f310d49d ip6mr: prevent info-leak in ip6mr_cache_report()
8153bef9178e63b6d2f20e1d60924c9eaaca5c93 mac802154: llsec: reject secured frames with security level 0
2969ef35caba9422166bbbe2dccfd82c8ab7d6ce maple_tree: fix rcu reader NULL dereference after the tree is emptied
aa0290bc014f0d218ec4821632c55d8d48605c3e mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
82b78a3ea67404359e3c1e75e8aa7758a7a6bf13 net/tls: serialize context removal in tls_device_down()
4a61ead7a46bba76ba4dac19b0268fbc5417b34a ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
f94a2f7f7e70ccdb9165c6c48f4e409580287e17 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
9309d712f7d63f2df19414e02428026bf540bc95 ipvs: reject FTP control ports as data ports
9c42991f20ae79b8d95ff036cef8727d4891696d ipvs: validate cport in received sync records
02aa5f95429a89349bbfce92d2cd38da4cce80a9 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
6f396537daca18959edd1d7023a22408d84c8fd1 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
364de2d57a7dcd835cdec29701713f212838685d KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
b8fd46265beff6478de4c61e47988030078c7df9 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
de3db608ea0a72637f36b7891ed0ea97f3776a8a KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
139a8066959075ea5fab81f22fb661c4d99318f5 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
191563482967dc074943454ad9a0b59879aee7ae mm/damon/core: reset watermark wait state on each iteration
4be542640ce72d2f85a72bfea7f94f964edec3b6 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
ebb2ecd4391c16c211df294edff05e0ecbbdd037 mm/filemap: stop fault-around when the walk steps back
bd72a6b357fc83b775925c43eb97bc9ede004ce7 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
0913f49028af933af05d460e8e82dcc5388ce993 mm/migrate: move NR_FILE_THPS on cross-node migration
c0d8931819e643580f09bc946b455bcca0611143 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
6dee19a601c78bae4c781d4dcfc9bf3f438e8cc2 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
a945d23190102b3095f636ac7e1ef020e83394bb RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
2862a6cf7c5205680b8928647ba6cfecbdac7e9a RDMA/mlx5: Skip vport context query on FW without ib_virt support
c24ef5f9ad182208a6a3ad49dc9e9fe1929cf5e4 RDMA/rtrs: Register client event handler after capability check
a7145c32587df63677521b5b35be12d97c6e0981 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
7eb9eb305be199fb1705b9f86e6ff8557364cb46 RDMA/srpt: bound the indirect descriptor table to the IU
a2a541ce0a44f16239b258994f10397122f276b2 RDMA/srpt: reject zero-length buffer descriptors
a2023d3724b2938552f5c3ba51ee105c4caa43f7 RDMA/srpt: widen the indirect RDMA context counters
3237924e9c754d9efa1344beef887f05da5ad14c perf record: Reject CPU indices equal to the mask size
9a86b409d025adc3359f433d8039c1a767603b73 powerpc/eeh: NUL-terminate force recovery input
86ac63df5882c047941c60f4e0e57596f08b46ba powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
2d161166714645ec5473c3a625e503a23fe3f267 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
be0b88e5c28e8c37b609dca2381ea90d905f08e9 riscv: Fix SR_SUM leakage across context switches
78483a6f1884168198aba236ad4ea7c5583b53c3 s390/appldata: Fix error handling in appldata_generic_handler()
362dbe717fc112c8e276f5b7d2b881d1d962d9ab s390/dcssblk: Initialize device semaphore before sysfs registration
9a39777fb1c7dd7d8ac3bf752a8dcc4eded2e22c scsi: mpi3mr: Validate reply frame size bounds
b8bddcbb66e0c8b32aa32bb9de72d31f2a2b9174 scsi: rdac: Keep the error status when controller lookup fails
aa3655b7dff5ab58397cddaf9af6a72e9f50e221 scsi: sd_zbc: Cap zone report count by buffer size
0906cf17c677d7153f0ccdccd525c9112a7516ca parisc: Fix register corruption in 32-bit dynamic ftrace
f0d0de85d771b3fb7f347f1f50a6933edd901ea1 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
cffd8c5846593c0f67f93585d1324401431cb9eb objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
d2f591c652f06417b91437c0ca0614743a708220 ocfs2/dlmfs: keep the superblock alive during lock work
461207579e7598282f1ddc526522912e2981caf1 ocfs2: advance locking_state through the live cursor
db6dfabb352fb59210c6ed53fec57ee376c6616b ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
49228e83eac27205d84b2f76659c5f38972e2d83 ocfs2: serialize inode journal access with shutdown
693ceecdd9b4f1661934ca034f99ad3f1ad9560d sctp: do not free a new asoc peeled off while sendmsg slept
0aa178173a43c5d893c451e25bc33adea5aafedb sctp: use skb_set_transport_header_careful() in sctp_v6_err()
f87ddbc2a55f3871d321f0255a26cd2b5854e649 selftests/landlock: Test that layering does not break refer
bb09d8d83cbd7d77638458e7e62385a3bdcfff26 selinux: check MAP_SHARED_VALIDATE mappings as shared
0e894e2830eccad1ea14ffaa75203b50e140d541 spi: Fix runtime PM imbalance on pump transfer message error
92bc6736b603e5c92e4d2fe794dbcb36a537d4f8 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
61590710cb5989ca3c70a6debb1c4f8e3d2ec010 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
1bf86c980b93861780afa1b503ea582d1a8eb0a5 vgacon: Fall back to the dummy console if mapping VGA memory fails
4e3a79828ff98c86c515dc7c63708acc217d82cb virtiofs: fix use-after-free of fs->tag on device removal
1faf234c62d503eb03b2b8c6373123ba4ee6329b watchdog: npcm: fix sleeping clock call in restart handler
d28d712571ab3701fb5c6fd1ed22a66931241e0c x86/apic/msi: Fix MSI interrupt affinity configuration
d8549d744c089b7addd1e453e67f2126a6dd68fc x86/mce: Do not treat cache hierarchy errors as memory errors
d828ea2b0ff2146e56694d99f42a89b3ed295e52 xarray: fix index jumping backwards in xas_find()
bebb6b33af3565a08a314778d25f0c314d73b3ca zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
935db1d2e68c2a1c1b52df6149de9b0747cee241 xfs: break layouts before swapping extents
89d7408d88cab8ded56f05aa122067948edb946a xfs: keep successful near rt allocations
ba6669f397633fc37721e2fae5ac402231c2a040 xfs: wait for direct I/O before swapping extents
eb53638b78112a3650bcafbcb5ee0af7b22b0c5c net: bridge: fix skb leak of reinjected link-local frames
9bc70bc20951c0420353700a61da9606fc31c35f net: e1000: fix warning in iounmap on probe failure
840bc196e6394e535ad8180b9d4b378639d3593c net: gianfar: clear the pending Rx skb when freeing the Rx ring
b210b1a8c87e23eec3b10e9e2638db74899f3a4b net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
bb57d138e209a421158c5fc6228a15dcf956328d net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
c4902a921f3b843a78805a1b8c40bbe1b5017f8e net: stmmac: dwmac1000: don't discard frames with only a checksum error
aec269aae43c051b8ea94758cb08c37746c22567 net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
11b557ce596476d0644775282687bbee93aca958 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
16c8fcce028f0997f71c6a9fdcb2ee60a89d132b net: usb: smsc75xx: reject frames without a full header and FCS
8c077acec80355db0397141bc1ec86352c31aee1 nvme-auth: use the parsed offset for the DH-CHAP key
1d8a75cd0fb2f241291fae1ceacf555ddf8f11d6 nvme-loop: release the target request when SG setup fails
cdf2e8bfd52aa6af4ae4db3eb06ab45d120883ac nvme-tcp: require the R2T offset to match the data sent
2fab0248d35a72f4eb6238047ac41cd17fa2c34b nvme: reject invalid reconnect_delay sysfs values
4dc0a19b755b45b52af91aedee855ffb75a22e7b nvme: stop asynchronous event work before ANA teardown
63ba633bf21dbc125a3775180b770039fb364b88 nvmet-fc: reject duplicate queue IDs on Create Connection
9d3b87f6029af06859e4a651e70b977681a458f1 nvmet-tcp: only wait for in-capsule data for inline SGLs
2fc1e0e13f3aa65f63f991902a3b3015037c6c64 nvmet: handle short reads and writes in the file backend
dbdb1d3780fbd600d7b9233222226c5afde54795 nvmet: use overflow-safe range checks in the file backend
8f23f9efed0a2d823979f22496bf8df6c237616a nvmet: zns: return the namespace lookup error for Identify
f3b4b640e1b6bd431fc553abf32b9a288526cea1 scsi: target: core: Parse APTPL res_type and res_scope as hex
ba52168625a4fa3509326e77e5c33a84d6c09e00 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
127c6e6df1818f978bf7dfff3617d2c1c7ab485d scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
a5b8a7c57f215fb514f235870cafaeb4ce54cab3 scsi: target: iscsi: Check for existing sessions only after authentication
0a2baa24fa106284a620e483b6141a4c9ec61e8a scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
81244904629a37bf976817eea86b9d15a291a744 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
f6749186ab8516d046ef6da7edc2fb816a718bb8 smb: client: fix negative timestamps being read from smb
687011c31d35c56d1fa3edf1e150f450a815313b smb: client: fix times assignments in cifs_posix_to_fattr()
348d564a8bce66618ccf42fd7b1f2d0a57741d10 tracing/osnoise: Don't start a kthread in timerlat user-space mode
8243085e7a2a8b5babb004b9c89fe9b62df215e7 tracing/user_events: Don't free an event that a dynamic event still references
05dfcad8aae89133c14399acf57f3a26bda02533 tracing/filters: Check for missing operand after operator in parse_pred()
336d65dacd9750d1a0867b0334a8fe5a7e879910 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
037f070377f31a6c8260d9627ed4d185e68c84e4 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
5f9525eef9ae09df792e893c87f250ab56020ab2 tracing/filters: Treat zero-length dynamic strings as empty
7e61f19d8f8a7f80bd68865788a8e19091c56b10 tracing: Avoid undefined shifts for zero histogram map size
b2f1b60f539b30981ab746711948e7444b6f2476 tracing: Do not allow user events to add a system name
922619e76204f05746ec3ff74e200b7f71033617 tracing: Drop the synthetic event ref when clearing hist triggers
7c0b008b2fc34e51e3e49b92aad33c1aa1c17cc2 tracing: Ignore .function on the function trace event
9b1e6c1a92933a27c8f1ab0c6ac059939a25fc16 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
0889ed75666b1eed4c9fdf2e4067290e2dd8f112 netrom: clear the choke flag on frames sent again
1e81413a6b770adbd12405c374d0713e23ddd12a netrom: bound the resequencing queue while we are busy
45b6cc2ab8411c44ffc3553a202962fc2a6f9e5f netrom: leave the busy state when the application reads
7b3f3ef478b2b6c626e80db922d1b0bed9207d29 mkiss: leave the escaped state on any byte after FESC
9559bb8b3d30f3bcf5d29aa86afa66caeccc5d7b ax25: leave the busy state when the application reads
21d83ea58fe4bb019f4d5ce50fdf1ec0c0d9cbbb rose: acknowledge delivered data before resetting a call
d76bfe144453268265873613def5ea8933541e4a rose: say when we are busy, and leave the busy state on read
6caa1f87ccd6df3986dbb6a7fafb90df278d2ee3 crypto: nx - fix nx_crypto_ctx_exit argument
3700f21a9d3012d7ed28f2a878ca9351c02c0b8e net/sched: codel: bound the dropping loop per dequeue call
7a94f19f689f9b1dcccac68d80b694a3cc9312ae ipv6: Prevent rt6_insert_exception() for dying fib6_info.
a02c965ef2a7fa32c9638dd92d0561e12d8052dc mm: constify pagemap related test/getter functions
6894c91082c009651643fac60e14309cc708774b filemap: Add folio_next_pos()
b2fa30096854e1d889f5123f5d9111ead3662a22 mm: limit pagecache folio refcount when mapping pages
1bb0f28130b3e4bad02310363f7a3c169d9cf2f0 mm: limit pagecache folio refcount when splicing into pipes
1f69aad5e82dbfb879cd1cc5f69044da9a65d1b9 mm/mmu_gather: flush pending references early before the folio limit
8ac48490506379282e646c440c432b8f67ce507c mm/gup: limit pagecache folio refcount when grabbing references
f3b3468e1b08f35ec20699abc75499ae39770f62 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
c52fe60b0f25aa260b1999c45624d06e4e6aacdc ipv6: Flush exception route while replacing nexthop.
24891260820ca7a7466e47198165ed00c21e26b1 ASoC: SOF: Intel: lnl: Enable offload for UAOL link
70f373ab0b6384bb16cb8f1653fae993eb36762c wifi: rtw89: modify active scan rule for 6GHz band
4a11c78a53bc8b6c968f4a95fef2419c829304e8 sched_ext: Enable tick for finite slices on nohz_full
2590818582305606ec43000221756f894f51d32a drm/imagination: Set scheduler timeout period higher than Firmware timeout
85441ae7868acb5152749d91829f1973c7458c74 vhost/net: Fix receive queue test in busy poll
cba9c29a592caddf65a57be22460fc37223e5217 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
d8530aeb830248124e29c59335e35cc5844dc271 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
25bbdb94567167329708bbcd3e4df09b4a0d8ad8 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
4c13ad34cdd984fc2bbf65bd7e40a421c4a955d6 ALSA: fireworks: Abort the transaction on a bus reset
9b522b0eae212d411473bc17f6bd3f7c772efd5b ALSA: oss: Fix deadlock at unregistering (again)
bc8cca245df177f2e0cb4d51e8d9669cb17f43d5 KEYS: Fix asym key overflow in keyctl_pkey_verify()
68b0e7d1e387b31e9ff6bd33f2b57d88b97ff6e4 KEYS: Fix crash on big_key read
0bde32f8621de23797ef05815f8a531a0c5a9fc0 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
6463b4a1ca01f816e1e2a0f0e49f943e87f002b1 KEYS: serialise key instantiation against keyctl_chown_key()
90975fc4a926ce31b4225594f32860aad7a91549 KEYS: trusted: Update static calls before init
841dcf4e1f2175826b3881615ccb60c6bbaf3d56 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
19ab29fd0130df7717b8ad93f5d353976889506e ext4: fix OOB memmove in ext4_xattr_set_entry
94ce1f3d064ca978f284f823a52342554fb8401b xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
532e8b03cf21f26c4dc86f1057fc36c6f65e5a83 net: prevent receive header offset overflow during decapsulation
cf9707e1b40079533bb3c449ceefec6a441caacb scsi: target: iscsi: reject invalid size Extended CDB AHS
b45f940d7665e8ec17f4d34c5d005464ad731fa2 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
f4090e34f85c3189dfde421f22e2eb299ab0ea22 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
0c1b3578c4207a224ac8caf173487f5fa96133ef block: Remove queue freezing from several sysfs store callbacks
92ef3f21a26422cad2f2b79911dd9e0cf0a8054a nvme-tcp: use an aligned buffer for the TLS record type
026c90121d1c1ffe68bca5d8c35813c01c36a8b4 nvme-tcp: move the TLS record read loop into a helper
5d4f1b6899194152e0a94e27a82db57d8db289ad nvme-tcp: consume TLS records without application data
6512bc11820567f919544747faa7e3c793082a42 direct-io: remove IOCB_NOWAIT support
a9ebac7a7d2d2fb57ba7f35538892209935109bb drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
103f06e6a5f39b8a452b633d4fb508c8ef019af1 gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
856befa29dbea432a17aded4fc8d274247bac6a0 gpiolib: wait for pending label frees before cleaning up desc_srcu
bd670b9ee43f56e5b02d91453e59dd151bb2332b gpiolib: free the label of lines released after their chip was removed
a0c37a1f5dffb0284dd9ebd648d8e506953627c7 drm/gud: fix potential divide error due to optimisation
a7409c646a1100711ba45fa77e66b67e6904f859 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
086b20d5918f4c2a4c176d93a2ff1d14de44ad67 Linux 6.12.121-rc1

--===============1184321533774283152==--
