Content-Type: multipart/mixed; boundary="===============2486717153515527687=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux
Date: Sun, 06 Dec 2026 00:08:26 -0000
Message-Id: <179651570637.2670990.7450969395694110770@gitolite.kernel.org>

--===============2486717153515527687==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-6.12.y
    old: fa3ff5a9ce6f5ada4510bda0d8b891018a0be4b7
    new: 9d1a0a88d90ae4f45ec1a123b0a20ffd35ae54e4
    log: revlist-fa3ff5a9ce6f-9d1a0a88d90a.txt

--===============2486717153515527687==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796515702 +0900
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux
nonce 1796515701-78a2c4bf04ce37f160bb3375352fcc6bf9a1ec86

fa3ff5a9ce6f5ada4510bda0d8b891018a0be4b7 9d1a0a88d90ae4f45ec1a123b0a20ffd35ae54e4 refs/heads/linux-6.12.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsUp3YbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+7UwP/2W3QuJ/nTUiusvcOoBG
HeJmLsZaMqSkEh9nVhh+pQsSF/+m7DZbMUPTM1Gvid7bBHQtiCO2jaTl75giwFGI
UvRn+oFTcepHQrGOXnd0rxude6FokA4HcVFyyffrWnCXpKECkr6R2LUar9u1J/Sv
SfAfzm9zJDuYxUV7XTXxVB2D4WLJ8hfhLEkWqB4qAYN4bOvFnw1AEC3t0VMI6o7T
gLdaqSL0vbh9cvSpiTBhgoJh9U5wDq+MH0Yvki+MRGJu1wdY8GWuSI9sfY2/sYAY
kWYqYMwuxFy60+k5Fj4CtipkdPrYgXvDq4meJNhAFe6G3mch15dRQmFkWLTY0P9r
48UWjwQjktvjZnzKTEWX2q4mP7iGXTaryybVpCGG3oWfQ4Z7BdEzMgIaitAEJn81
G6alLiCfSs1zoGxWfs5ml6OzWMVV70g8IUrLwiixZ90sB7tEKZaaP/xf2b6hRnQU
jywyCXhhLFqM9ERpqmdwkLTX3jUm4hiF65zN4sSSkILomfvx92fetlSpkLWULWy2
kcpLHdfskPtRUPYsn3JcyAv9teqGDndx0CIV4KWwFrjuwHhi4J5ev1gQtdutNTAt
nTUxqtu48r9M07qdBiMnRt4q4XZkCqwu/oGyLWDsuXQ2y3EFFi2mKZ4awwe6o+Iy
fox7C1XokDcKmIffbX3EW4W1
=PHGz
-----END PGP SIGNATURE-----

--===============2486717153515527687==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fa3ff5a9ce6f-9d1a0a88d90a.txt

f1f29cabfed4f4e1f2f54b5417b687d7be4f10d6 net: ipv6: keep room for the mac header in dst_dev_overhead()
09dfada312f8067031c1b752bdc1e0007aa43fb7 virtgpu: don't reset on shutdown
e91652f25b142ac9e917e4e418fc2d4a7ba42639 virtio: add virtio_device_shutdown() helper
22adb8a05a88c59794b489d597034f19d5a58c3e virtio_balloon: factor out virtballoon_quiesce()
bf10a77a03a022f6eaecf568aa8d6c2ede889bf0 virtio_balloon: quiesce balloon work before device shutdown
0ef291e9629a7c48078c534fc745c1859fbb1cc6 mm/page_alloc: snapshot the preferred zone against shrink rebuilds
0c5ebe840bc2733daec238c44fba4d975bf1ddf7 pidfd: restrict task access ioctls to the caller's pid namespace
7f599ef564ae910a4f785a8dfff501debca9fa45 net/smc: fix link group ownership in handshake abort
4646f0d1420426bef8779dd73f305033d1e79b08 net/mlx5e: Fix queue stats access to queues without stats
9d3b50c1ae0837d657de694d8a899d9ef77794de tcp: do not coalesce segments after FIN
e40e986dfc13d2c99087758d4dbf198d405b84ed tcp: fastopen: note that a child socket was created
f9b04b09fdbf522455b6a75c2ee927266a9459d9 tcp: fix request_sock use-after-free during Fast Open accept()
b7cbb656d61eef9d302ff45b62ad49560a75085b net: gro: invalidate frag0 after a pull
494904ff3c5de85c30f72f4699cf77ee93ec1331 wifi: mac80211: fix use-after-free on TTLM disconnect
e761e2295f5b43c98700fb93cb3def244f42e342 dm: fix infinite loop in dm_blk_do_report_zones()
8fa3d2ac14fa3b40ddea8803f9eb546b8b79c8dc iio: common: scmi_sensors: fix truncating 64-bit divisions
8d4007054b3167c3d58e71aacc3a4a632553cebd iio: proximity: sx9500: ignore event config writes that don't change state
8307eece95208abbd9a87bc5d8acb934dfe01d2c iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
30b0e2b2335ec9a05a3eb27c24ff2df842907c34 mmc: jz4740: Remove the host before resetting the controller
f2a0303d7993e99bf55626f4742d4b8104b4982a ALSA: hda: Fix [codec] ID matching in patch files for IDs with bit 31 set
530ab6e302d5ab507553a1ede34481c352536698 kprobes: Adopt guard() and scoped_guard()
d70df5a1f49b1f0bd5635c0fb09388abd58c8996 mmc: omap: synchronize clock timer before disabling fclk
b03b99ddebb0823c55de5de0bfa844f0a099f422 mmc: sunxi: Use devm_mmc_alloc_host() helper
611d1137e03dbfa0cd2e68ca9d332cf0f946cff1 mmc: sunxi: fix clock and runtime PM leaks on probe failure
dc69fd3fbd13b9382911b1b7bbd2e97857c8e54d errseq: eliminate special limitation for macro MAX_ERRNO
38252a71d72f7abc46fdbffd1255b4ddac85882e errseq: don't let errseq_check_and_advance() hide later errors
a01ae7ed3f8f3607bbbb2225e1020e36519b4470 xsk: defer software checksum until the skb is complete
66ee4e8418ada4dc8a4ac6d8b564a7a3791dd662 cpufreq: Improve suspend-resume synchronization
8af5330ce2be6f9ddd1243ebe72f83d94c95c150 tpm: flush timeout work outside buffer_mutex to avoid deadlock
914e8a6085b99f72f21292150a16d7ee9b0c6d47 spi: tegra210-quad: Track DMA mapping state
3824fd27006ac86d860c5d2898ae2b0075ae5635 watchdog: npcm: Remove unnecessary NULL check before clk_prepare_enable/clk_disable_unprepare
aba8a64593cf4782ae4659b6520adf1adede6600 watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
a9056098396c0792c7758587c3aeff4b11c45817 tracing/probes: Enable newly appended probe when target event is enabled
42d6728a39a11a2c2c51d3d968cf5d8e74e1ddf8 tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
7f03cd4ad91dac2193e45be861bfdd0f810e8e82 xfrm: Don't clobber inner headers when already set
2b83faa5668421ad8007fb9d32160626ea17a2a5 Bluetooth: hci_core: Fix not checking skb length on hci_scodata_packet
c6d5bd17843ce8b9b473800b64f4d76ea3f5f534 mtd: core: avoid double-free of OTP NVMEM device
370b6ca4c9ac5e42be80c798ffddc9a487a11908 bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
80ba4e88d4f1d1b360ef419ed67e4003e39e115a bpf: Reject programs with inlined helpers if JIT is not available
8914fe6db35d47af045797289817ce870d047194 bpf: Disallow interpreter fallback for arena-related insns
87d068da500d7002c85ec0e59cc3334f518f026c bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
e50a5117c86d43ace6718d2673ddf1aa0d159861 mm/page_alloc: don't increase highatomic reserve after pcp alloc
2c654f23b98cdee62830a05ea0735bc318d8c996 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
95ad4843183d7565a7bc949e129df98b6148e6fc xprtrdma: serialize unmap_sync with xprt_disconnect
a03da0e0608d0e0e05a45475efd39d2f8238ecb9 gve: Fix race between stats query and queue reconfig
d01859a9a2b85bbc8fe05dc3e6df280668bbfa4d gve: Block invalid ring sizes when device options are 0
8ba9d94e48fdd4951645e806af24d75ba9a7de7d net: wait for in-flight device unregistrations before netns dismantle
6a81299878ff576ea819f248523774b434f59df2 ksmbd: pin parent dentries in SMB2 CREATE ACL path
5d404ee87a160797b940ab526efa12d82bd1e603 ksmbd: refuse to read a handle that is not open for reading
1d88e56b15f73c3c46710aad90ea96b3444cb304 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
9393458f8c880ac38378d1265165173476c8f32e comedi: comedi_bond: Fix leak of opened device references
974740ac60b974392f48f398eeed6f7f19d076e1 Bluetooth: btusb: fix use-after-free in force_poll_sync
6979982591184ee1ecab8b064d14c978a264afc8 tools/bootconfig: Close only opened braces in compact output
cb723852b70eb2c62029bdcc8bd38f403ae693c9 ipv6: Remove IPV6_ADDRFORM.
28ce985ea9c1d65ef3371c94664bf1741d2486de iio: proximity: sx9360: fix sampling frequency write and available range
5eee3ebc7febe303f8e46a97e0ac40159117a826 KEYS: Expand key->{datalen,quotalen} to unsigned int
ccbe575b09b80725a73ddeef52a8abd040129153 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
4de0cc94c58ffccd5c8d1ce08ed1b0d029b48175 KEYS: Protect pkey method checks against type removal
b6e268224cff5f641b0115b4ec999380d2d70ac9 tcp: move __reqsk_free() out of line
b43d203f163fd4484464375264d3a5c3fcfeddec tcp: free saved_syn after an RCU grace period
35541c2e595843acc7720a015f9a9f6842d91738 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
2cbba61093b6ebb576f80d5f1e0b7251e56b5a92 arm64: suspend: rely on daif helpers to handle PMR
8fe4d18f7600a479e17d6e1bcaee730518984c1c arm64: suspend: Only track cpuidle context for idle tasks
6e4619d07814c628af6cb8f7c5e4ad8f73a1d5f1 pNFS: avoid repeatedly cancelling I/O for the same lseg
0dd417e8ca7c6878bd01f3dea71beb689aef8bb4 watchdog: rz: Discard pm_runtime_put() return values
534e80de9a35e98aff24343797d80c34ebf4d60b watchdog: rzv2h: Use pm_runtime_put_sync()
c3d90205337c14e91f064fc25a97f2741aea722f hwmon: (nct6775) Handle dual use registers
2aa1dd5d494b310a7300083617737ff66e5151be s390/dasd: Fix typo 'immediatly' -> 'immediately'
4059831fd1fdd6df00eb1ef999107f8838042105 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
fe59920f3cad66169cb12f7857ab9750fd9e11c0 sched/core: Do not touch SMT siblings that have not joined the core yet
ded88a384b1a72729017016402af2e26c17cdded ksmbd: skip metadata-only opens in sharing checks
7f7f3513421070cf474a15b2716bc814f0267324 wifi: mac80211_hwsim: ignore non-generic netlink releases
7007e517b4069f6d3e8c5ff1430a695d1dff40c6 gpio: mvebu: name regmaps to fix debugfs collisions
90eb7f3f5a8484380c28c49782d5678e0faf5177 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
25a19cbc6c831aad706d0a0ab4a4f0dcee760e31 gpio: keep the chip reference when deferred setup fails
542c8f5a25a794d17191ebdea5986894f5d439e4 mm/mmzone: read each zoneref slot once when filtering by nodemask
0187938be2cd8801bbb42e659c319e6072175a00 mm/page_alloc: retry allocations that raced with a zonelist rebuild
906e03edb197ffb54f85a72da9a18575d0c59b48 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
198b8f68acfba960618cbc9fba1a713369c08e12 kprobes: Fix error return and slot leak in __register_kprobe()
ccf6f7712822d2527dc914081e8339214af2a921 page_alloc: allow migration of smaller hugepages during contig_alloc
e95cdae2f27991bd1c7a2065f3b3fe5b09b83090 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
ff62f86fba659abc179b21fc9f9a8416177287e0 mm/page_alloc: don't undo another isolation in alloc_contig_range
4427486591056b051e559259874ef822412655c0 mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
c3660448b1e65e0723e5e927dbd1e786285cebad Bluetooth: L2CAP: Only accept LE responses to outstanding requests
aceda42f2d8fa20de3f8d4a5695f3d7dfdcfdea6 kprobes: Validate re-registration earlier in register_kretprobe()
97791b32f0e259c7c9ac3c6705a3e3189951fd3c kprobes: Reduce preempt disable scope in check_kprobe_access_safe()
af235c01d3fa099acc157a6aa35f2f4a9b5542b4 jump_label: Define guard() for jump_label_lock
5576ba0c6a553abba8cba429513f1a9b2175a00e kprobes: Use guard() for external locks
b2c3b6b59a7ae3134c516563856d1115f5a89a55 kprobes: Switch ftrace ops when adding probe with post_handler
bb17cab40f3f52f1968eef9602b9bd9c0c497ac5 net: warn, if pf->create does not clear sock->sk on error
b833eb5c9d03a5d541b0df1e0c2d0ce642cc63d5 socket: Print pf->create() when it does not clear sock->sk on failure.
06b9dfa0dcb4415f37b76348f2c7446d53fe1a1d netfilter: nf_dup{4, 6}: Move duplication check to task_struct
ce171e301eb0af403e886b2dbb61f82810483345 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
cfcfe84e31cfcfd28e98511de49f37d2345fc751 vsock: do not leave dangling sk pointer in vsock_create()
e85e7a18e83bd629b342b8e6140ed7bb022fa330 cpufreq: Introduce policy->boost_supported flag
2703e8577d38e99911bb1e87f7106e5fede20145 cpufreq: Avoid redundant target() calls for unchanged limits
8b8506580092571963a0a37e776709b3742375c9 cpufreq: Fix updates of cached resolved frequency and index
46860827fcc1c0f71f842ddb3d20227ee202bc5e sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
43c3532c9e4fff735a4f7471612767d2f82eb522 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
0f4a57e44c243bc7782686805df4d6caeca758a5 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
58d30594a34ee9f9301493d04437cafc2816d041 selftests: net: reuseport_bpf_numa: include stdbool.h
99ef6f58bdeadceb0ee2759870955995967a854d smb/client: Prevent error pointer dereference
171b9e867e457d211075a3bb0c9fb4af402417f5 smb: client: validate descriptor headers before query result allocation
1ae3ce311c158ca4bc2cfa7bc192b799550d13f7 dm cache: validate the discard block size before narrowing
32ca96f32e3a063a3fce3f5382eaa5c99f1dde67 dm: fix use-after-free when dm_get_device() widens the open mode
34361acc1d05783487c8d481053b7e76e261c906 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
45248248db163dc7c8b19c858d12642203967e91 iio: adc: ad7923: add the AD7927 to the SPI ID table
4725d341cf284625414d925b6426fc1f9141a4f0 iio: temperature: hid-sensor-temperature: Use per-instance callbacks
5b9a6f177d606afd13532bed6a0f7caef0325cda ACPI: PM: Avoid initializing power management for absent devices
8501766f86c2e665bbf7b5ac8088daee45166a56 Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
e43d3dff2e1a567d9989ddea6c67bc3fe003a3d9 ovl: use wrapper ovl_revert_creds()
1e41adb30cced32c76382be8c22b199bfcef03d8 ovl: make redirect/metacopy rejection consistent
93488939785582e8e50df6f5520a1cf07246f761 ovl: refactor ovl_lookup()
f925b58fe2f8f14fec1a6a7ac0323ddabad5fb0f ovl: do not read the flags of a put upper dentry in lookup
dc9e890148e3fd64073e0f8f5fdc2d8b0e9d5ebc ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
5832fc27ddf3009c98880bfc62f38d47172a2ca1 ovl: bump the impure dir version when linking a file with origin
14c3644a5afb242d64b0635827121ca856750cd8 smb: client: hold server ref while queueing reconnect work
4cf799972cf910967eefbcde8940dd80781b0d7a smb: client: don't write back through O_DIRECT handles
84d7e86a84129f5a79a149ba4aa6f0e011fdf806 smb: client: don't fail writeback preparation if the task is dying
56691183b880e7d2ebd6b5e3dc7936922463b7d4 serial: core: respect runtime PM when sending x_char
76f2e490f55f2b1e43a2f8ef1ca52fff9a111423 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
7faad93bc1f01bf8690465f9cade13d7e0bb0c1c usb: dwc3: Always deassert xilinx resets
cc31261472799fb90a4d5d4000793792dd4eff38 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
e804f0f7157eeb84f1da1f95b5207e3f70512c9f w1: w1_therm: lock the list of slaves for the bulk read
1856ef0cdfd1bd4116a029e20bfec761c13be20e devres: add devm_remove_action_nowarn()
c16e88ffa7a7934ca4afb94ae74fd55d5b0aae1e devres: Move devm_*_action*() APIs to devres.h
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

--===============2486717153515527687==--
