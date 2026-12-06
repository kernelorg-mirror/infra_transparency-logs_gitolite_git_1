Content-Type: multipart/mixed; boundary="===============7327836045526952741=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux
Date: Sun, 06 Dec 2026 00:18:01 -0000
Message-Id: <179651628160.2675485.491977624237912291@gitolite.kernel.org>

--===============7327836045526952741==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-6.18.y
    old: 2c7bb1d0212c23234a9f85123eb7a36eecc76776
    new: 18432203ad73e7a43af5a25973d8c8f0746a8121
    log: revlist-2c7bb1d0212c-18432203ad73.txt

--===============7327836045526952741==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796516276 +0900
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux
nonce 1796516275-f9544ae3bd67def163f992e2021b2deaa4a2cb92

2c7bb1d0212c23234a9f85123eb7a36eecc76776 18432203ad73e7a43af5a25973d8c8f0746a8121 refs/heads/linux-6.18.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsUqbQbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+Y4sP/3Yzz0GfcSLmlYHHyZgi
AcPXlSPr0hKtAK6z1d8qvjwWVxJ58UlTMLHqX6zBCox4ZDvDRZJnR9plaw60/ieS
xkjOoMwPrgoCCDU+W0ufo+8PfBetWhqVVYThi2udFDBWfDYMwF5Edp/R0Nrb3VBU
FMhJvIq/bEfN3mTVI0d9SoxP/6KhZIfzaKm2lxdKhjFklibcRrTCnvaxhe9HTM5Y
HqgEflXnar4TyoSvlh46f59IamMNDkDtHutqg6HxoKD3+jQKFDW1/H66Ivt92hxS
74QX2BQi+8+rXUPbs7BJkimBoWNJpzUpRF0fsLLpZZVycLVIQDs7LbMVZD4dhXh+
XJnW4Kj5PiMOwkkQeu6FaFbFrp6UkwRfx/mwCcKyB7jUo4uJ9Nb+2xntL2mkTCbV
hmmB0zUmjbesV/0UjDK8ak9eTPkrYbyBZEhfhm769pntrQAiqUb2Gkd9GhHnyfNk
7vQDsnINddAd8jGhMNRPZkUZIGbgGycj0GGLtZVTi8Wudj47t0TvTLYoC8fgQeVR
j2q/7nFDir57hG2bWZu/Rmj7vJXWq8XWXUN2nh0G05dgoUeflIjwxN3D3cA3eC7B
uToPFMbb7hz50XnW0gQY7+UF/Vdp7TUkOe0f1UrH2bKQbRrzgXTIxSdD5Y5nEvXX
9bHRz1R6uirbp7fGTQZ22ewJ
=+mVI
-----END PGP SIGNATURE-----

--===============7327836045526952741==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2c7bb1d0212c-18432203ad73.txt

3a9c3de81a1a88a4f36957c0f2eeb0c7037586b9 drm/gem-dma: Support dedicated DMA device for allocation and mapping
59107ae378c2682c818462ea42deeb0be9e8e61a mpls: add seqcount to protect the platform_label{,s} pair
8be91d7073f079fe083e975116122e94f5ec4e5f netlink: do not free nlk->groups while lockless readers can use it
ac63ace09835eb01b509a3b86c0e4d38e46997fa net: init shinfo->gso_segs from qdisc_pkt_len_init()
7004a99dc62641a1a3567332625ac23eb9595cdf net: pull headers in qdisc_pkt_len_segs_init()
60812c3c73c8c1c2f880e9ea16916c0a3c5ea866 xfrm: Don't clobber inner headers when already set
1023b7dc8a94f2c1402d42bc30937a0cb4459496 net: harden qdisc_pkt_len_segs_init() against malicious GSO packets
de11b2421dbce0f1045a80a620cb6c56bb0978e9 net: reject a negative TCP header offset in qdisc_pkt_len_segs_init()
7f2d730c8c353b78415a1ec10b2c9504da13721a sctp: validate cookie AUTH state before use
ed745a8f0c8a4bacf67d6ba4eb0b5212463fee9c net/sched: codel: bound the dropping loop per dequeue call
7993d9d10fba2b3e50eb22bc7bb2b4c9d4f5697a net: flush skb_defer_nodes in dev_cpu_dead()
0157538693418119856909607a70fd870fd18fa7 ext4: teach ext4_meta_trans_blocks() about number of allocated extents
e54ca778adda0d5a29367e67d586f72ba9f0e0de ext4: fix transaction overflow during writeback
0e2203928bf9bd7c3743239ba4b4f6ee87cdeacc bpf: Introduce jit_required flag and remove bpf_prog_has_kfunc_call()
2bc71210f6350fed57774d5df2f698a10f323943 bpf: Reject programs with inlined helpers if JIT is not available
ec1aacde17be82f933f67fc6c806433b54f579b3 bpf: Disallow interpreter fallback for arena-related insns
9c2ac1462dca17c3de3a65d4396d5c8698ad8203 bpf: Disallow interpreter fallback for BPF_ADDR_PERCPU insn
9fd3d9e3c8085f496941b9b97cd5702f7fa55fd3 mm/mmzone: read each zoneref slot once when filtering by nodemask
20b3528682e98203366da0dc18f5a9cf6ec238a1 mm/page_alloc: don't increase highatomic reserve after pcp alloc
26495aad6d3aa9c15feb941f94e0cdb16e304b54 mm/page_alloc: use existing highatomic reserves on the buddy fastpath
84bef2015e4d77e93eb4f66cde55198f93199024 xprtrdma: serialize unmap_sync with xprt_disconnect
667196088d56b86b759e863bb8d32ff6d0e0a4fc gve: Fix race between stats query and queue reconfig
b44d06ccd5cf07aa66110421484c96e934893ae8 gve: Block invalid ring sizes when device options are 0
65ed9badfcd9a01c7ed06bd750ee4635ecb70210 net: wait for in-flight device unregistrations before netns dismantle
0856b6cecd650eb1bceb293df1636c1aca72ac9e ksmbd: pin parent dentries in SMB2 CREATE ACL path
0eea2f5d203b75d974c235e6eeca0980d9ff3c5e ksmbd: refuse to read a handle that is not open for reading
29322464480f710d038a9663358e67188b9ceaf9 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
2bcfc27ac75fb108776b7a52d6269b9d3d592124 comedi: comedi_bond: Fix leak of opened device references
c8407690b1aac45b16265c622df7e4e0b10a7631 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
fb4510b016f42411fb257eea0912ff0007ce31a9 8021q: use RCU for egress QoS mappings
a7b2798ad0f6bdbcdcc99d70bd3c931a62e2022b 8021q: delete cleared egress QoS mappings
11bcf4a54781de55b259fa7c5fe144033db9544a Bluetooth: btusb: fix use-after-free in force_poll_sync
d3857eb1cc80e4e99693fb070a66c0258d0da076 tools/bootconfig: Close only opened braces in compact output
a7f41d9ea7250eb269b65a3692ea382eb0c6d0d2 ipv6: Remove IPV6_ADDRFORM.
78a391265e6fcfe3e2f2ec21976bd4f19f9779f1 sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
0e41fc39337bb8327d320b64f090de07291d9d56 iio: proximity: sx9360: fix sampling frequency write and available range
6ce4bb8b6fbc7a3497a4118e66ec41e3bd93ee5f kprobes: Switch ftrace ops when adding probe with post_handler
04adc1973f7049438b53bff308cae9285dd6eee3 KEYS: Expand key->{datalen,quotalen} to unsigned int
c14c43797637fd9aea5fa16a2f9e4462d8675539 keys: keyctl_pkey: replace BUG with return -EOPNOTSUPP
7433ef248a77e3dbf15a2285a46193761ee4f0cd KEYS: Protect pkey method checks against type removal
8d3b2a8bb6d9a23887b9a8ec21698e7a03f7e04a btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
a8261bce6559f899506860f0820b96375fe04e07 tcp: move __reqsk_free() out of line
da47802157c91e063851ea17fe9ac97d5e3576ef tcp: free saved_syn after an RCU grace period
9fff323ce6b478b7353e9602c69b517d109def40 cgroup/cpuset: Correctly set isolated_cpus when switching partition state
2314621448dd94927743ef85d7c02a3354094c75 arm64: suspend: rely on daif helpers to handle PMR
fc5063ce9790b5c979710aad3b770acc9a956bac arm64: suspend: Only track cpuidle context for idle tasks
415d04ac8eaf09b0d0fdba62bb432c9f93f315ac cpufreq: Avoid redundant target() calls for unchanged limits
dc2a1ad56f8f2f1f8b23d409e2ace267b4d1c653 cpufreq: Force passing target frequency to driver during resume
4835e20b9eeb2698d6eab8dbb1de5e53907a59d2 pNFS: avoid repeatedly cancelling I/O for the same lseg
6a3313bae269afee75787dca9290f1560431e207 watchdog: rz: Discard pm_runtime_put() return values
be4d1a919dd036908fa128ce0b79a31659a93fda watchdog: rzv2h: Use pm_runtime_put_sync()
742bbd71b2dd012d6b6f5f86fdb1b383bee37f3d watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
7c4b39e9ecb21f1c913a4782371a9c800d3bfb19 hwmon: (nct6775) Handle dual use registers
36ab41e59f0308075f5a423a4a9d6e7f2fcb0572 s390/dasd: Fix typo 'immediatly' -> 'immediately'
a52770351dcf3639354db54cb8de93f97a16f40e s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
7527febf60f1a2323b22ecb92b2391685be1a405 sched/core: Do not touch SMT siblings that have not joined the core yet
a765e62e7b401a85b810ff3a66d5c39cd7be4c01 ksmbd: skip metadata-only opens in sharing checks
30be25303ded0c165e8cfcc8c9b97e93fc694d25 wifi: mac80211_hwsim: ignore non-generic netlink releases
2585e79d8335afadb6e98566e3988512591c12e2 gpio: mvebu: name regmaps to fix debugfs collisions
dc61b9b86281ed07d0a61ebfe4292f74ed341422 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
0b94425d95594f271317460eb7378529e87ace43 gpio: keep the chip reference when deferred setup fails
397f1a2dbdd69c21633610bb79269b37f01d47cd cpufreq: Fix updates of cached resolved frequency and index
a0fab8d7957549f7c719c1fe3646d759394dae97 mm/page_alloc: retry allocations that raced with a zonelist rebuild
05c6b5bf86c48c851943a16706ce444ddc923a6d mm/hugetlb: retry the pool walk when the zonelist is rebuilt
2425da8e362082d6928ac07802b99c01d29c63ba page_alloc: allow migration of smaller hugepages during contig_alloc
0ee6772e061d2a3257864e8b38852bcace9866a1 mm/page_alloc: retry alloc_contig_pages() when the zonelist is rebuilt
ab577a68db5494ed5fad2a101451babb5b061640 mm: page_isolation: introduce page_is_unmovable()
7a7764b636bfcb093d58351a5b318486e95228d3 mm/memory_hotplug: fix possible race in scan_movable_pages()
ddbe9064f240b6cf3b0d1ac670fa03983a4c4c99 mm: page_isolation: do not take slab pages for free
547adcfb9caa4ed0e8094af5981e44f23f0a824e mm: rejig pageblock mask definitions
18c0e3564c11ef8b88e14e1da4b2ded1efc95aff mm/page_alloc: remove the zone_spans_pfn() check from get_pfnblock_bitmap_bitidx()
4e05fb6e746d2e609e8ac8759115acc83a35607b Bluetooth: L2CAP: Only accept LE responses to outstanding requests
ca631b1ad4139e49f10c04df8aeb9c51141df2fd spi: tegra210-quad: Refactor error handling into helper functions
72f2385bcb7702af69bf2f403fc6a3ec9eae8117 spi: tegra210-quad: Check hardware status on timeout
84df83a7e7c464b9851884f272c3e8211aff9f6e spi: tegra210-quad: Unmap DMA buffers on transfer timeout
7d03679b8bc8a452b0a86aff45b551eddba0011b sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
68ff63e54b7b418f3139a322b436da5df0fc1b54 Bluetooth: l2cap: defer conn param update to avoid conn->lock/hdev->lock inversion
6fc47eb398aca62c896725f5090ce6c9846205e3 Revert "mm/hugetlb_vmemmap: fix incorrect vmemmap restore in rollback"
4d4b7e1eaefc188b7fa1289c9c1c229139b66453 dm cache: validate the discard block size before narrowing
e83624c483748439740cbd14d0d17d80900397b9 dm: fix use-after-free when dm_get_device() widens the open mode
09684a6cf533bb0b4f2040f662775224b95b3386 iio: adc: ad7923: add the AD7927 to the SPI ID table
81061ea8afdf5283b0198135714443d186446ebf iio: temperature: hid-sensor-temperature: Use per-instance callbacks
f6ff8cb26cf697c2579164892c2e45c33c17c056 ACPI: PM: Avoid initializing power management for absent devices
7cb124160e904fc5c59f32ca7570a52e5971009c Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
c5e9cb50a9c3e85bc64b86e06e701f4427ef1af4 ovl: refactor ovl_lookup()
74f752b76fb76a15dbbfd0000b9cd20d3d24c591 ovl: do not read the flags of a put upper dentry in lookup
c025594f2e2826b55d66b99ab5776bcaafd16b09 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
f000dcaf38c60dca8acceb180dfb2f534e8e3067 ovl: do not check the deferred lowerdata redirect on index lookup
876d46d88872cb667f0418dc0b53e670090564bc ovl: follow lower to lowerdata redirects from any lower layer
8d936856537a10632d944de0e56c847c10ed65e1 ovl: bump the impure dir version when linking a file with origin
61a38854e8c07850e5912a67ac98e6cde624d42d smb: client: hold server ref while queueing reconnect work
6ae0ff73bd269ba8d5b10adc74f75a9ab8b70abe smb: client: don't write back through O_DIRECT handles
4036fd9b83808d1be9b35520c517db58d32d63ef smb: client: don't fail writeback preparation if the task is dying
c6fcc962993e13a1638b16a8897f733b8500f953 usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
d0a43f23b423f088bcda877702887d0a6082747b usb: dwc3: Always deassert xilinx resets
3fc379441a38b5d93b129cba7b28dbf46967f602 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
029a6a3324d2f99f9a971ed782540d55167fc9ac w1: w1_therm: lock the list of slaves for the bulk read
8094709d6c300b04dc75e2b5b0c52eb561773ded usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
50fb72858003fcb70ea5cb1efc94b7264e6f5aec iio: humidity: hid-sensor-humidity: Use per-instance callbacks
d06f8d5d42e2a8c5cf6da05e2b5d06fa48384336 iio: proximity: Remove redundant dev_err()/dev_err_probe()
c6763a28015ff9de4419aeee34bc69cd563b7c85 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
4336f49a7da8a4105584c8430862edae490c821c ipvs: read flags and seqs in master atomically
3e1d2064a49a919e47e03733f9a0451588abd281 ipvs: honor the overload state and do not enter it forever
ffe37cb98c57f5481f403a56a1d5f42fe51763fc drm/ast: Handle framebuffer from dma-buf
87e0b237f81f06207ae3c7e2640aa3102babc752 iio: common: fix spelling mistakes in comments
9ebe877368c38b225581463f9b3c1e0f76d2a688 iio: inv_sensors: convert to kernel types
f76fb7412d4c5728e337f62b7d2aa48161045754 iio: inv_sensors: better timestamp alignment when using watermark
46c0f1338b716d54bf5cc43a7caf02f7fe3b3355 iio: inv_sensors: improve period measurement by using a longer delay
24c876a9408eec0214ee5aca90e5efad4effd219 iio: inv_sensors: prevent timestamps going back in time in transitions
ca2028fd18cbbdbded569b707287edc26f046aba iio: inv_sensors: fix estimated value larger than interrupt timestamp
f79b7d7df7f9728cbbd5e98772620947e9864429 iio: inv_sensors: do not compute period estimation when updating odr
3abde2f7e516ffaea92236661f82efde6559601a Revert "wifi: ath10k: Stop unanswered temperature reads"
a41fb59aea706f1ee4d17eebe6d551de4ec1beb7 tpm: Call cmd_ready/go_idle for each command transmission
ddbbfa5513df6544825cea7f9f70bd5452e03b54 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
7f73ca94c022f7057274c378793aa03be984bfff firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
dfd41ed4bb3906ee343932d26d8acf8bf493ad5b firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
c0dac3794c428814ed192184abff700e0d783ff5 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
abbb5ce1b722052e6c84c834d89fe6d1dbf94036 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
a471c3d034da6a8d5742076af3ee9ba8ae22c66e HID: vivaldi: avoid redundant feature report reads per usage
ef2b84a191778ac4db5afbe5115c35faba36ab9d firmware: arm_scmi: imx: Validate MISC control response size
b8aed2820d9c0090b04f5750371ad96dbfea65e4 firmware: arm_scmi: Unregister notifier on enable failure
ae7dc40407894aaf43cecf71f0f0b48a8a6e38f2 firmware: arm_scmi: Free mailbox state on mapping failure
91db59d3185d07782c2ab361d1a4b725952d6c87 soundwire: qcom: disable the interrupt before gating the clock
55ce22abc84d8197aa6ad833e8081a95ba5e79ec memory: tegra: Shut down Tegra210 EMC timers before teardown
99680f12022400fef5e3a63b2a0a7ad2cbd5c11a memory: tegra: fix device_node leak in tegra186_mc_probe_device()
85185ae837f42ae6a51918f0998c5ee45b14a8c9 irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
b83afe1065213d9d49e99d876b68172f7413d66f irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
f3648de686c1032a143f2a7e0bf4404d0849f774 reset: scmi: Set the device for the reset controller
9a438d469322956b60761bdc32ff95a813bc6c59 irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
7660a845176968996774b7e535ec7aba49338492 reset: spacemit: Fix the RCPU2 PWM reset registers
135eb0f960f164af24fc133faf2ad38f3cd89de7 drm/msm/gem: Fix VM_BIND range check
fb0c5da3a4c4f94042eecb1f40977e6d922a330c drm/msm: Remove abuse of drm_exec internals
dcd87dc05d097b7f7392998936c0422a9e4b1a3a drm/msm/gem: Disallow nr_bos for VM_BIND contexts
30914d7025f87d24ea240858f108efe43f8f9647 drm/msm/gem: Decrement loop idx if handle lookup fails
aa610f5ed315e069805febb772dc595003a44976 drm/msm/gem: Clear nr_ops in lookup_ops() failure path
c3e132d163a17b684bd0cc111ea4fe92809ae530 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
5e09a28ede7441d98fe7ea936d114b4375a01650 selftests: drivers/s390x: Select uvdevice tests using the target architecture
183cd753ad3ccd9c51e790f735eda8e7d2829935 phy: ingenic: fix unbalanced regulator disable in exit
37713c35dcd8064e16e0870bd38e90b8249c03c0 phy: ti-pipe3: Fix ignored clock enable return value in init
79abcabd0de98ae78ada190436efe543b222788b phy: ti: pipe3: Fix clock resource leak on probe errors
c4f4e4741146c6b8d2e94e3bf1f8c51b8d804d50 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
a03aa5c11cf9a242e9149ad29fafe673266b8b75 phy: ti-pipe3: Fix clock leaks in init/exit error paths
db03ff9f9cd98a987abd542807c12f061318428a ksmbd: sign the last response of a compound that ends early
c4d04b21fba96bf709a1f7054085a6e09ea90db4 wifi: iwlwifi: mvm: correctly check the API version
5d3121d7218b49b4861c95353ff37d1ef1deb868 scsi: lpfc: Fix race conditions in ELS retry handling
b2150cb389e389a120507b8aff10efa86b87e3f0 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
449904fc0f64a536ca3bba0799fa9c4ff63035a9 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
fcf4ba88fdc5b339a7ec00cb35de586f72e8975c Bluetooth: mgmt: Fix read_index_list() buffer overflow
304aed221fbb315e22592ab138bd04dab1f2d22c Bluetooth: hci_core: Take req_sync lock in hci_power_on()
015ccd4dc8f620c23619e172f661a5e9591c88c3 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
0ce401d045f18d0d270580beb5657ba0eb8e576e Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
dbb781f88b567079dd6bb838623cb2df95b63632 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
66a9fb9c70723aea7836184823ea5981506f48ca Bluetooth: SMP: Check smp_data before using SMP_DEV()
12100e010d38aba0d9ebc3c724f4b1edac27e1da Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
4b480921f731d3d71ef3bf7f71ba0eafff599f94 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
4d74a034c4bb12b1a09ff422a3106e4332b4d4fb s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
f08cffccf9728fa0bedff6e0c2d0d67a1780e671 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
a74f987ae1d05abf01e1ab03edef391c08f27815 s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
40c827c0de0c8561e0f89e5e8b862508d1b7f498 s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
f759e30fd4f06a2584d34f1fff1d437056eb74bd s390/cert_store: Fix error handling of get_user_session_keyring()
3835da7ebfb9516fb8247b1a1fd22b14bb54e68b s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
5228651b1c9c3a9e9ca17937da86b79f84ab4aa8 s390/cert_store: Do not search the process keyrings for the cert_store keyring
4c79cc0915cc586f092c372359be159066cc309a s390/cert_store: Validate hash length in check_certificate_valid()
fdb2ac88a42ed553eccdd93cfa11260028d4af4b s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
4655c51d7f2aafd26ff683dce8426de42b1b4178 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
8f752d54711cd847d3c7aa6137e50213a3ed5008 s390/cert_store: Initialize ism array in query_diag320_subcodes()
8353980d4f9254eccb644eea5d48d42dca38a782 Bluetooth: mgmt: Reject zero multi advertising rotation duration
e017ef554479f136709456bb275df82f3d2ed6aa Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
1a305ce38e0d20cc16a74bb524c1fa5edd3aa0d8 Bluetooth: mgmt: Fix mesh transmission locking and lifetime
7d86b2955334051af06761c7bf00675016b639b9 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
330625b2be69055e44c92166571eaae39573781f Bluetooth: MSFT: Protect the event prefix with hdev->lock
1f55ba4a5811ab154ba4460bf615b4f0a4280dc5 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
cd2804cab146600a9e62b9b2c864a44a16962fd1 Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
b0ac33670e5311460b911d2256ac2a52bf3de1f0 Bluetooth: MSFT: Free the response of the monitor commands
fcaa3da7a306bea3cac2cf6e76f02bf5bd27eb2f Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
fb69065c3ad3699cded500f51b1d60954107aca9 HID: magicmouse: disable the multitouch work on removal
7280333233ee5fbac77de988bd23a6003186bba6 HID: sensor-hub: Synchronize callback removal with raw events
30b14322f2288312dd00dbccb3f8883f98a16b19 HID: sensor: custom: Set owner for misc device
b004c267f231b49b570494a8647b17c2e6da6cf3 HID: sensor: custom: Disable sensor before hub close on removal
0ecc50fd9c69f22f2a7cf18ad860e173cfe1e3d7 xsk: reject TX checksum requests that overflow skb->csum_start
5d173dcdbbf5c3965000f1c475d89e38945e53d1 fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
b5e790ffca88982f57be247161653f32052e7647 cxgb4: allocate the full ethtool filter location array
3fa7056ce19efcd9a1b73d7bb529c1b0843cfd7f net: bcm4908_enet: fix the TX ring wrap
78c9326c5e2a039ece7379037f28dec1fe744092 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
9c1781380c493b2f88849b49b85f4a5b26d288bb net: bcm4908_enet: release the TX ring on stop
4522a580f8f984d1edc00193b17527744f4ee269 net: bcm4908_enet: unmap the buffer of a dropped RX frame
7162b1fabfa9a8aaae3d5a15fde87e99315b1ba5 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
f52e118b6b94c8e13c6f2b446571eb3e36a3c10a net: bcm4908_enet: publish the buffer address before OWN
0cc52e5ddb0ef728526fb474946cca65e37611f9 net: bcm4908_enet: order the TX ring index accesses
1d2307aa68c4769a0abe872978bbd9df2ce673fe scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
ab1db28c775bfbc3817a3230ef439cb9d658a694 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
e9eb0dc43bfef81bea9ac2c89f09547145d2df32 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
a1f8ed13ae4c12ad6ff4284601daf20b6aa4f1b7 tcp: accecn: initialize AccECN fields in syncookie path
1560d6e891d8680948787c4dc2533365f14c13b3 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
856e76ea4f154a8ea51af06507ee6dad45280d8b dmaengine: idxd: Free the minor number when cdev setup fails
b8d145f9c52ea79c1f57998c34f07b8808f56580 dmaengine: rcar-dmac: Fix PM usage counter imbalance
833059d6884d5f728df5592ec522d8a847703c31 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
0e15e8430a91587046bd4cbb834140572692c456 usb: gadget: f_hid: fix report_list entries leak
c078f47fe70d2b17f62a32c45119e18410bc24d9 usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
fb0d8ea789940c781dc8e166b1d85d64e9c9426a usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
c821952dc810d88989bb4c92b1bb94b397eb38fd HID: sensor: custom: Fix state lifetime during removal
969e3999c428fc4a628f0fb8e4a779a2409dff17 HID: sensor: custom: Serialize misc device reads
5a4991a9faeaec444ae0f09c23612cb299766720 HID: sensor: custom: Register enable attribute after misc device
567ffdcfc2f24135769f86a2673edc1e7bd71ee0 HID: sensor-hub: Remove clients before stopping hardware
ef8f8ebc8211dd4d63fb661fdd86212b3eb09db0 HID: letsketch: skip string descriptors the firmware does not implement
731205ad93029a66c8e315b0edb318c4014eb39c hid: intel-thc-hid: Select SGL_ALLOC
58f7cd2e77e7fd6cbaa61cafc655233151e90a69 HID: Intel-thc-hid: Fix REGMAP dependency
c20769831c1351dd7c20a4fc10a7f62292a12145 HID: nintendo: release the player ID when LED setup fails
d312b58705a24063a46995087dedb3ade5205106 usb: cdns3: report endpoint reset timeout
2bcb261373746039ccfe433c8805ed812a563952 Bluetooth: MSFT: Record the filter state on Command Disallowed
fd1d113c4a68546192ad1391a81a106bbbf627b5 Bluetooth: MSFT: Only enable the advertisement filter with monitors
4b9de19c06f186cf7f6abe6b217063ee3161b4fb Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
d1b2479a239fc00ac23e7cef26fd6fc6d2efc77b ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
d2992c66e34fbca3c32e85193d762609ed26cb00 ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
1aee0b2ea56873dae091aea39cc8bc78821ec64c af_packet: avoid waiting for TPACKET_V3 copies at retirement
c9ec7909bcffc756086c52a3dab9fde187aa1548 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
0d2896bead6581c6bf6ee52deaddfbc41cd40640 net: marvell: prestera: disable port before changing its MAC mode
0bcd58878ddeccdb58afca8ee83ff6264c879189 net/mlx5e: Release FIB event work flows before dropping RTNL
20562e9947ec7521b5ed76d4cb3271c6faed7394 net: clear skb->mac_len in skb_unset_mac_header()
65a910172e0c267d91ec7a6de9fbfc75d58d7ee5 net/mlx5: HWS, Handle NULL in vport destination action creation
d45d96f91cfec6cf60baaa855f3b70c522a24a2b net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
d81b7c98362f08f0a6f8dc0f2c121621ec69b0d1 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
f4bdc09c7aadf6420fb26c6d7e471b55d59b4738 eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
7b5b4766f2b629f386fbeb639a1b1a2fcc8331d5 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
619f12cdbabc569128fbcd7a42c5ad6ffeb9d1a3 net: qrtr: ns: keep notifying local servers after a failed send
a9ca4bcf357a0af1c28068947bfc2c15bdebc80a riscv: efi: Map runtime MMIO with device attributes
7330b8df32e1447147b8743bcec20790f8083c8e net: do not run out of frags in alloc_skb_with_frags()
72a4dd449aef9a5deb9a1e6b14177dc20236c4a5 net/mlx5: E-Switch, skip vport change work for disabled vports
a96b7b7fd882730380c6753b80b8f6c7528fb233 ice: use global queue index in TC to-queue offload
f9ed70f7d1c5ccabf560e3e65bed49d0adcd67e6 ice: allow reading the last byte of the NVM and Shadow RAM regions
14b707d6d8a71637f2c333d9a308ae0c370aeea7 ALSA: hda: intel: Release i915 power also when delayed probe fails
142e75769d4a7941dd50ab40c2faa13af021eda2 tools/bootconfig: Use the registered global tracing parameter names
af205a5ddd4941a8b42884b0b36d35830fc8b5ea tracing/fprobe: Do not let KASAN check the $stackN read
dbcf1412edfe3dec46f11fbea3a92558f18c0416 tun: complete the zerocopy buffer of packets consumed by XDP
7bda920ce40dbd79e2e35f8db7c62acfe6699fb2 tools: gpio-hammer: Accept the maximum number of line offsets
5c7934ddd416e5a2d633d99eb93cc13adfebb41d tools: gpio: Preserve device listing errors in lsgpio
3ba587c550c0db2998526e2628d168966cbf6744 tools: gpio: Return success after monitoring requested events
01fd08f02a1ea75e70ca46c783aa3e9ddd2636a8 s390/cert_store: Allocate keyring with link restriction
036f7b9d25443e93590cf072674004be5fbd2c92 s390/cert_store: Only allow the kernel to create cert_store_key keys
0e7e703e7ae37310269ae40a009e2c9419e7aa01 chardev: GPIO common access methods: repair non-kernel-doc comment
d4620cc4780a94e00420c88db852ff38a8a52a92 tun: flush uc and mc addresses in TUNSETLINK
03e52c1daec1e3fa84eb5709038934ac2c1dff27 btrfs: send: fix missing hole punching during incremental send
fa3cac265db9ffa49a8a0ed98bb73a537a0cfd79 btrfs: send: fix invalid access to inline extents in clone_range()
178d7afd1a9d366eb1fb3df38fb684e9c7839a78 btrfs: wait for a grace period before freeing a new device
7d48c7f9455d9132ea8032f632cd8994982bb6ef ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
bafd7f07f398dda0ab4ae2ab8d265cabf0b9cc25 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
fb6030d008033437e55fe442b5ea359a817a18cb ASoC: fsl_easrc: fix context ownership on repeated hw_params
f7f82fa586a96085ef09e21e29953af4187171ac ASoC: fsl_asrc_m2m: allow only one task at a time per stream
a598c27491044ebbebab02625c8e7dc76e4408e2 cpufreq: intel_pstate: Use mutex guard for driver locking
7ea7c798c81c6b29d355a945c685a99bb4b89232 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
4cdf5d4b5c1267ec42c258338e3fc544e93ae7b5 btrfs: remove devid kobject when deleting a missing device
165966b354e8fc7feaa43a8444304bd6004c2b69 btrfs: pre-flush reflink source before taking inode locks
5a0670f06088cea7ec98a99cfa93f17b5ff0d674 btrfs: downgrade the reflink source inode lock for tree walking
1feda6ca80ce11e37dd0bb4c977c5cf220ce1ce1 btrfs: fix race between concurrent sync direct IO writes
b30980efa96d94fbca2d906749e6ec0300afa49d btrfs: zstd: fix UAF due to race between putting workspace and reclaim
ddc86fefaead703f47b89450cb58d1d23521164c ASoC: SOF: control: reject out-of-range enum values
234ee51f2d4d6f05d5263ea424f9ff2f8a3537c3 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
ecfc41bdf0df835dfbfd7bdcfe57df659bf5a046 btrfs: fix double release of space when cloning compressed inline extent
a3217b6b74bedcc5d3f319fdbc3b3bb332fc0d63 btrfs: abort transaction on failure to update inode after hole punching
6bc5171cff345f91c7f7f522a2b9adc0e0845a19 btrfs: fix blocking allocation for nowait encoded reads of inline extents
d1400b4abdf543b220d381f16844a08612fa7a56 io_uring/uring_cmd: avoid double indirect call in task work dispatch
2102954c81c267e521fc29f9551c3614c8f09e26 btrfs: fix incorrect task accounting on error during io_uring read
e5356c89762f9def8d6985bdee19de1ed4807009 btrfs: fix delayed inode count leak after failure to delete inode ref
d640d01b0007156a2cdc6f7cff68afa248e3c615 jbd2: set JBD2_LOADED under j_state_lock
43790e429388a70f16a5b552562f3be37a62b21b bpf: Let the bpf_fastcall boundary cover the longest pattern
e76edf82dcbc2e243533c49fb232438bd13647a8 net: sock_reuseport: Check program type on the migration path
3c0e540576cde020f6856f9244c6c0c42880f5fe cgroup/rstat: disable preemption in css_rstat_updated()
0489bacb05eaa7316b8d230e2b7bb477a411f497 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
0034bc577e07464800170c587b202a2447a97ff2 efi/tpm: Allocate the event log from EFI loader data again
7bf50dcfbcaece68ef1b6393050e9ef16511bf1b cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
9791ca5656ea086db4c94b8c157dc1496c507f9e drm/xe/hwmon: Unregister hwmon before the device is unplugged
37bce538846b3e5434ffef9efa6b4908aacdf150 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
9db14a3e4d8ecf91f4a312195130af706bf7a4d6 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
271e8e5f750f2c87625c6f541190539ac68b9777 arm64: dts: st: mark STM32MP23 timer as stopping in suspend
4aa4b7d7989c924965bfff81b209ab11681f8587 ftrace: Fix lost recursion records in ftrace_record_recursion()
bb5a17ff65dc5873f570b3c05ac2c83b0cfaea2b ASoC: aw88166: fix backup restoring the RE value instead of saving it
bdeb8bba58e6d2ad9aa9942fd6e5eac740b4a3de workqueue: Skip redundant unbound updates during CPU bringup
3d3d65f49b650efce72682a33939c3b43418f019 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
94adb0f0419697669be438c0d3103a516dfb7c89 eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
ecc8ada045ed2775734f823aae24d5f82c290b46 net: dsa: b53: initialize the jumbo frame size register offset
31ebf88369a79a6539b51e9699d12edacb755e51 net: dsa: b53: fix the SRAB grant timeout check
1d5cd090059e6c5de1127f00f557603aa08eead7 net: dsa: b53: clear stale state when creating an ARL entry
f4c927efdaf3d97d8775ad6c3fdd122a359db5af net: dsa: b53: use the correct override register 2 Gbps bit
f0c231b2464e91a1782faf8f1a4d0222489e8eaa net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
30e70228f84d04a6c9603b42a7797baf4a078691 net: dsa: b53: fix mirror destination and source state tracking
c5f7b819431090b0e012e8abac75feabb9037c04 net: bcmasp: avoid refcount drain on probe
1cf06912dd824e8cd5d679f2af78e8d21812981a net: bcmgenet: keep DIM from getting stuck after close or suspend
1bce507d953eca8671c95a5518cc7928852b27e9 net: bcmgenet: accumulate the DIM packet and byte counters
dc1e2b45e4dc0fe5cc68a6a8641b317d04681b75 net: bcmgenet: reset the Rx discard count with the ring
e478fd03c987974cdbdee67730e66ae3745f2af0 net: systemport: restart DIM from the default profile on start
e742f5e1a0560fe48fd5c763878f9208bf5d12ea net: systemport: accumulate the DIM packet and byte counters
c03a6b4908cda70510da03c546a4de858e836c51 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
b6d8d8120932d53ea828fd40b86a67e16f2b136e tun: bound the NAPI receive queue
f70ff46b59175715df29ab3de311c78250263d76 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
049a59334e5c3d0477270890513d5b08d961b849 bpf: clear list node owner and unlink before drop
1e550044a79421fc73733aa1f8fffba05cf6beec bpf: Save irq flags on the stack when freeing a list head or rb root
0ab94bb4222c13855920c3b61e79f5049a223bee gpiolib: fix inverted trace values in gpiod_get_array_value()
7ed4b0ae0b2345a1bcbadcd806c685ef586a4a39 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
635478d4b4a1a712960fa114ec92e27c49d26fa0 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
9b87509dc2cb4b005322a3ff591c58766b7451b4 tcp: Don't clear saddr before ->put_port().
65992e17ddcaffa70f29155dd8fafabacf98a760 bpf: Do not allow bpf_d_path() by an id of another BTF
7e37b6ace7ba646290e031c4851ad8d4a7f1e7d5 bpf: Keep the names in front of a number in delegate options
2261f8a7f8af5f00ad846f25f9e88d326b8f728b bpf: Do not trust the neighbour of tp_btf/neigh_create
1b87563eeeb32636f0a7aa756728fa46e9b040ae bpf: Add the symbol of a prog before its id
935a173e6cc0a199a70d63dd5addb833e0c3a635 bpf: Do not fill jited line info for a hidden subprog
670afa0fad621343861a9c09862ba67196d75c45 bpf: Fix NULL dereference in XDP redirect from async callbacks
e7b3527430ee60f13d2dfc8b8d055da68ab950db bpf: Check the attach type when a cgroup link gets another program
d084a20557995f39f233c4f3aa817aba0a89f514 bpf: Refuse mmap() of a part of an arena
96602569ba26d841a3ec4d1d917521f20a23761d bpf: Fix reads past an enum in prints of BTF data
9786080408e03f32a8e1296c01079655403ea1fa bpf: Give syscall programs without CAP_PERFMON the base helpers only
cac3147586394379d596cd558d9ad5b923ebc2f3 bpf: Limit reads of variables of the kernel
c379e4e5a2cb5e30580a9cceef0a7e13fe43c81f bpf: don't skip other information if xlated_prog_insns is skipped
c2e04d746e63833a2c6b45a1b2fef80d16a3b844 bpf: Require CAP_PERFMON for dumps of xlated insns
b7387bfafbfba7e43e81d845444a3bc85c2dfde5 bpf: Zero bpf_list_head in copies of map values
b278a427a5423aee008a4f9d8316d9f2ef78541d bpf: Require CAP_PERFMON to read pinned maps with special fields
f6e608fda90d013999aa27f23e45c2ee988db0b7 bpf: Clear the data that bpf_msg_push_data() adds
d5937d9b4013a89d6fe72d6ed52e30462d900ee0 bpf: Fail loads from a network header that was not set
d0fa21b275d0f0a40334dc39fd11d915411201d1 bpf: Clear family and port of a short address for cgroup sockaddr hooks
725a153d2d6aea63662ce0ffdba8c0b4ee431b7e bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
609ca37717f4e58633aaa3833c459c43fd353f1d bpf: Keep the MAC header in bpf_skb_change_tail()
9100ddb8bec38b6197e544327c6eb0c0c5c144fe bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
b9e4b9b8e1ac956bfc4025d12c5c3b2ec0c46fe6 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
ecdddcdfe629242daf1ed127384d626911e54563 net: dpaa2-eth: fix objtool warning and logic bug
62ee9c89ffa0bb2bb2f343dffbf22eed742808f4 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
943ee5e69e548e6acbf5b245e38d2ddf91d0ae2e tg3: Skip management FW version when APE firmware is not ready
45539a18455656205db619a258e04789ef2e7c9c tg3: Fix heap overflow in unbuffered NVRAM write path
305a6e2279a8e30cd620cb336630c3a5151319bf net: dsa: tag_brcm: fix link-local detection with a prepended tag
fdd9379a1301951a8ffb8951b5335b4295b975c5 perf: Prevent duplicate sigtrap task work enqueue
f339fe0f594c4636c7f1f52eab0635904c81c59b perf: Fix sigtrap for software events
2a02b19871f34679772c357db82945dc321c1e6b perf: Fix sigtrap vs fast-switch
1e0d39f17b42850c624b58a6a576a08312501172 gpio: davinci: use controller-specific MMIO for BINTEN
d8b200ec065ac76cac2d28bc5830d3e38de3a081 gpio: mvebu: validate ngpios before use
c5460571eec840ee78abbe89ad14fd4ea8d1e588 ASoC: aw88399: fix register used to disable I2S TX
32a49b6067e09f8f013e1d9d50332cebd84711ea bpf: Reject kernel threads in bpf_task_work_schedule()
7c6d03896e349c417453484368b0111efecc4fcd bpf, sockmap: Clear the redirect target after the stream parser runs
2ec1becad38600f0263b3d7eb507c84719d0bae9 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
c7b03d1311d815014e03ad76ad4047478d498d0f drm/gud: avoid divide error in gud_stats_debugfs
0b70531eeb0bfcf975b24b5bbb3e22109f411d0a drm/i915/display: Flush the fbdev frontbuffer
2e2b59a8ad47064084f37a34a6d745caa6fd9488 drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
972124ef0962eb8eb6c994850d25605329231274 drm/i915/pps: Hold a TypeC link reference for PPS VDD
04f307cd5b4d78f1cb75e8d2c767a69c43620863 drm/i915/pps: Reset PPS state after TypeC port init on resume
012b17cee12d271247762ff28d09a630072ef5cc drm/i915/ptl+: Add TypeC HPD pin selection for port B
b46b14a90dfeb619442de0c275e842f3e707b923 drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
b347e8e74be92fbc500e409772f09382b433490f drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
8f5c4835054237fdba480f244b715fad88e1875e drm/nouveau/gsp: only handle GSP interrupts routed to the host
a02870e383849770e88664d4735c6b0e730a1c3c drm/nouveau: do not return early from a synchronous VM_BIND
5081b64bf72f2be6203043575769834f5f499b29 drm/radeon: Bound GPIO I2C table entry count from VBIOS
fa48845f93e3c3f8ced8b4e687f07a30af3914b1 drm/radeon: only unregister the ATPX handler if we registered it
76f237a181252f9fdc1f0322701d60bc3e2006bb drm/vblank: timer: Do not block within critical section
6b17f4c2bbbb895ebc528bc3f929bdfe1f0ae4fa drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
9f34257ccf35e44bf9a4c780801ca6d88c34d83f drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
7a0805f8f5cbd45a533fa332fc22b0f146a1d028 accel/rocket: number the cores by devicetree position, not bind order
c750b0cd9824963ce43b658b416c26b06f478eaa drm/amd/pm: send smu8 sclk level indices, not the level mask
70368ab6a3699abbe559dd401b55708bf14212b8 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
c2a4be64be7e97bbd5501279ae2829933745f867 drm/amd/display: Fix logger leak on perf trace allocation failure
9a789d452d3f370c7b4c70d681a0e742ab74d6d3 drm/amdgpu: Allow cancelling a requested NPS mode
2f5f56a2ae21f7d638570b4d2cdda85f33d1135a drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
af8a8770086c69a1118f12256e773315f5caa831 drm/amdgpu: Fix UserQ slot availability checks
5938bc6537048ef3b88213067ffb860d09d6429c drm/amdgpu: Fix VCE buffer size check for DPB and input surface
ccf7ea76a0a68bc351c8445564c66862b01aed10 drm/amdgpu: only unregister the ATPX handler if we registered it
52521f6e7592d207c9d9f483a0b5f2749ebd50ee drm/amdkfd: Acquire cwsr buffer during CRIU resume
e331fe10fe1bfb9f03d7850a4bc7e2d39c6fcb8b drm/amdkfd: check CRIU SVM priv data bounds before allocating
0ca316d0f9ed79ed44a01c6422c44c7f76c26b5a drm/amdkfd: Don't reuse a VRAM page that is still referenced
e3e98b37d2d16bb8df80d390d8403626cb638546 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
e180d51f2165aaba9b2461ef1139c86196767ec4 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
240b39d111d70022c30d9d8762a61ab4222920e8 drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
f1898b0bdec9d65f36b76c845f67858e754a72ac drm/vc4: Hold a runtime PM reference while allocating the binner BO
e03053dfe5a5dd41447aab53b52678be8d60a51d drm/vc4: Check for a validated shader before reading its thread mode
be569f5f3d48c5f7441c0aee1a3402fdeec95ed3 drm/vc4: Clear the slice caches before resetting a stalled GPU
23ba6d680a859efee18d64b375edac9a018bf8db drm/vc4: Drop BO usecnt before releasing the old FB
3f2d04ed5c8704c1bfb042f7d760001a622b51ff drm/vc4: Fix off-by-one in the shader record BO handle check
696106a12db159eade9cb539aad26f0cd63af5a6 drm/vc4: Start shader code at varying offsets in its BO
830db1b219cdb725340f26452fe76a0d3822c127 drm/vc4: Complete async page flips from an ordered workqueue
3948ef2f5be3a4c46fd1c893396ca7e805604579 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
3f16700b04e7415f954dd852fadc5c7a863cd933 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
59b991e87da676ed514826135b867e84b65bffa6 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
4567769e41d64260dcb5f7e3b3c6c2ded904d7a2 drm/vmwgfx: Erase the detached resource entry on resource release
19260fd01b96ca2758bf44961fe676fc5c1f3037 drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
40c724b44721a81b200b277e4bb9e1f9e281ebbf drm/vmwgfx: include legacy hotspots in GB-only cursor images
85fd18d90777bd5fe28f4e1fde2abe1d1ead8b35 drm/vmwgfx: keep cursor mappings and pins with each plane state
2954912980516337872c1fe5cb884fba53610895 drm/vmwgfx: log missing primary planes only once
d0038c11d9f2282684cd9b23d869a2b27bb92ff3 drm/vmwgfx: log MOB limits outside the manager spinlock
5163999900140a22d448ba8887990e8ed85bbc3d drm/vmwgfx: reserve cursor MOBs before unpinning them
b66ec721250ff7a40cb76ef32de1f66aa7164074 drm/vmwgfx: reserve dumb buffers while detaching their surfaces
9990aeaab0b1d2ef9988bcf71732e485428be12a drm/vmwgfx: return an error when a shared GB surface has no backup buffer
ac9769dfe88e8d9a9591a47aa7b27697fa0da174 drm/vmwgfx: validate command body sizes before parsing
dc3bed8742d677f997ae67acf0003f01d5b8d348 drm/vmwgfx: validate GB-only cursor command limits
b12124421dbdc0ac019fd129ba3083bfd30d1d19 drm/vmwgfx: validate the framebuffer selected for cursor updates
488a162df6babb6ec9cfcf0c34ab030878109019 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
0a742b5dc56210f289f88e61d7ae10206fb55089 ALSA: pcm: oss: Restore params flag after failed reconfiguration
706397c7cb53f2911c172e22439af22313875c79 ACPI: CPPC: Reject EPP registers narrower than 8 bits
c575b7db7ef36ef9591d0f04c339964a7d1d035b ARC: io: work around GCC PR127718 in __raw_write{w,l}()
fc65448c0b9369a9c6c7956974dd1d374a5558b9 arm64/mm: fix destructor for unconstructed hotplug page tables
cb9136be1ccb2491d90f527199b0b3c027948ad6 arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
771af854c5c2005f40da30f88f9f9a8ed9a88b7d arm64: kexec: use a typed entry to fix kCFI oops
b949b620609e73c861860db58bf37156b4134b10 ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
7631781b8eaf65e4f4b44512b521701fcd8ea975 ASoC: qcom: audioreach: only disconnect the route a mixer control owns
4be418e330f9f7ea1c2f2719e25fe454912abeca ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
58a7cbcafd012ff0cc249daa993be52cf835e466 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
e639c646ec13b710780a8d97bc52525b2ca59f33 ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
33a0dbb1f55553b7604e781c45e860d2697a5386 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
99f3aae8ac003356ee4418819c66e6dbe0685d8b ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
afc8fb0dfbb717106864cfa248580c6a2aa9c681 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
7a3921f9c0bd2bf2984aa79c64d20cc252abc5a3 blk-iocost: Fix overflow in donation weight calculation
0c29ef2e4adb71a608500ffe053cf2c892d88755 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
399bf207b5bd4a28f5773e38296101c592b9754c Bluetooth: MGMT: Fix runtime config status opcode
7953214d0b7a73fd421e12030659004df0768407 bpf: Restrict uprobe ctx writes to the registers ptrace can set
c8b79b6ae916a72179021bba8a1cdac15c53f849 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
845d275eb3cf467a116ac336bc386fb41ee742ed cpufreq: Skip inactive policies in cpufreq_driver_target()
4aec653bcdf0cf183daa417bb8d292c56876efba dma-coherent: serialize reserved memory pool initialization
e06f2f919e34100e280fd0f97b30645b8532dc48 dma: swiotlb: Properly tear down the default pool on exit
fafd0ed8a77c31ed2863ea41bd9a43b07b7063e1 dma: swiotlb: Serialize restricted DMA pool initialization
d0fe2eb2a85fdd9d051d1e0d2b870c501b487de5 EDAC/i5000: Fix slot number passed to determine_mtr()
7287a2282a420a484985d19d57f4a65a401936a9 fault-inject: fix boot failure with fault injection boot parameters
131c18f0d98a3cb337309037144dfac54c0c94df fgraph: Allocate shadow stacks inline with GFP_NOWAIT
6c12f05992913eae1924dda0abe5f024f06acea3 fgraph: Do not mark index 0 in every shadow stack frame
cc5e5d91bceacd7314de68fdbd8ee786d546e944 fscrypt: Initialize ->ci_master_key before publication
24b92f815150455821b3aefa6fdab93497104e8c fbdev: fm2fb: Fix iomem access
544752e29a9647de2e604d31e4ab059d514d9b15 fbdev: macmodes: compare the pixel clock of each candidate mode
caa82929708852d7164f483f8452c6c5051b9259 fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
7c353eebdd0ca3045342ae3eaa9ec2a49cfa2454 fbdev: smscufx: allocate the size advertised in smem_len
8a9bbb11cdafd369f2b031e6fbcf694796fd3905 fbdev: smscufx: don't free registered framebuffer on probe error
795a11d3063918747e51044d1d085689997c27a8 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
e8080079c9d7f4774b613e559f138b884bcece22 fbdev: sstfb: Error out if pixclock equals zero
2261427331136c72650e269fc2f3aaaf6a987d60 fbdev: valkyriefb: keep the framebuffer mapping size fixed
34d5e2e8271b4ed97a9114170fcf072c4ada9bf0 fbdev: vfb: Validate framebuffer geometry and memory size
b6336e770893e9f5b1c11f645770a86c8a2fe6ed fuse: clear the old EOF tail before writeback-cache writes
460f141e39db3aca5e2f626aa11c798c02f1729c fuse: fix possible UAF in fuse_direntplus_link()
4a9c8dad49af526a8c97876e8748568de2201fe9 fuse: limit name size in listxattr
a07bbb23c28070debea711b5434dc2ca06e43087 fuse: skip dcache instantiation for readdirplus names with embedded NUL
7a75347c0c4d9de6adeabbe412a7b8db5de526de gpio: cdev: don't overwrite the whole flags field when configuring lines
811cec6cfe2bee6eba330e2cfbc45ea74a31fc62 gpio: ljca: Validate the pin index of interrupt events
dd9ff867ccc3929d8c155ec3a28277143da77d22 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
35d989343d0e22de19ac004855c40854a49979d6 gpio: virtio: bound the line names block by its configured size
545839a66d58a790eafd1a0950692e1d09c8146e gpio: virtio: compute the line names size in a size_t
7eb73caaa898d78090324b5a609a90292f5d5802 gpiolib: keep the line state workqueue alive until device release
c8691759378cebfb18a26620d20539e1972c0416 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
e980700076e8cbc49860dceb7a3522215b9b27c3 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
e021bd12907d6893891a1a757f06de40f5331b2a gve: refuse XDP on queue formats without XDP support
18d8b7f635e49869b42a22c8b346ac0d67395f8d hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
933ba737cbf8660b8bc403a6aec65ac0f0e98759 ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
31d0c0993db37fac0409b401d6afdcc70c233668 iavf: add missing PTP adjustment callbacks
e4648d0b914d8be86c70cb34a572c7a4de51962f iavf: fix ASQ command buffer leak on init failure
f461d76b7cc1c44a71b5232ff7e3f07aa658e5c1 iavf: fix QoS capabilities memory leak
ee5918feff1e95d8caedc2f74df31d399603df31 hwmon: Use per-device lockdep keys
40d666cc02508c78b937f518869d10fb67b4c2e8 hwmon: (ads7871) Add error handle from spi_setup()
11d6173c5981cb7f553f9f87a75613d90b20c53c hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
a0bd4f79e3e1a683f343e52e228f27ad243f639f hwmon: (dell-smm) Reject out-of-range pwm values
8bc2c94e6e3fc515e1660d711a0e72444714960d hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
bf571a1312e15a98126236211d760280b0b4affb hwmon: (nct6775) Fix swapped temperature tolerance register writes
75c6b230a83e6e29d4b4047238c207f21fa210ce hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
ade6bf8c8825f8a4e8537fadd88a2e8c253dbede hwmon: (sht3x) Fix overflow when writing alert limits
4f0e143a1688e91201dfc6de1d7f4719d3d0f17d hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
1642d4bf6a4a02063b9c4a2fb5d98f80f5e749ec hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
a2fff76e27855d9f463abc7fad2021214b4dfddd Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
84c20dd391d7db57976a62a8d3c3b90a70f76404 Input: da7280 - do not advertise FF_GAIN
74122108a9c39f95783346c58b44bdb881edff89 Input: goodix - reject a bak_ref length that cannot hold the checksum
bc052790f3be8a977cfc47a2be7637976d01f823 Input: trackpoint - add new TP JYT_NDT device variant id 7
f8ebc66cc123bde224465bae672ce5864febff1b Input: xpad - add GameSir G7 Pro support
eebafadb9954c744f2491c497c7c20744f48d546 Input: xpad - add support to Hori Real Arcade Pro 4
f5ff31505e394b358fa22cadd41321c0550c0c70 Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
c4383576e580e6f8f7d8134a3d4efb9d39117bdd iommufd: fix cleanup when adding memfd folio pins fails
1557feeb36c2bad014963f61ae66bb70199f3736 ip6mr: prevent info-leak in ip6mr_cache_report()
4ba155973aa7345f79b43cec68eb83e32a236850 kbuild: rust: disable function merging unconditionally
d2e0cf9e1867be76bf918eb8775edebcf9e17247 mac802154: llsec: reject secured frames with security level 0
fc6d5daeb05eda7b8e31fa5fcbca4f6861572615 maple_tree: fix rcu reader NULL dereference after the tree is emptied
da736bfeea08ceb42d34273d29372d22309f65ed mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
4fb77280d8b863bd70ed8284bf8ad0d0daf2f81a net/tls: serialize context removal in tls_device_down()
41191f9ad4ca8710cc51f63ca25315e1eabb2958 ipv6: gro: limit the number of extension headers
1f75e3bd8080757d64105dfd34b484fa6cce76f7 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
db41da20247105bdd0b06ca9d615a665850da57f ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
47099b3e525b639ac6c1cd8c868fe5ac22b2765f ipvs: reject FTP control ports as data ports
5cec635c76b2ec72a831c979ac4eb5fd78d84ec8 ipvs: validate cport in received sync records
aedbb3eda55a3790fb5d18b03b8b30576656c90e KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
001aee500a47336db507019842330e63edfd75c2 KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
9f059fcd27d56f18f1ef440274d9ea313eb91cbe KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
b4330e8abfad2f16934f5e4a612485bfda8e27b1 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
0cd5b7d6884865f6fffbba477e94dd0040c9d276 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
4bf20691b05d2f17bc072e9f17881527b5c08597 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
9d986dfa082ffcab38f74a43573bdd3c349dd5c6 mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
3ed118b3281868801757797e2b64ea3c379c45b0 mm/damon/core: reset watermark wait state on each iteration
5818f94ddcd4e41080b9e7200ecd6628249443e0 mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
e2205802df0a1f26ab13202a2b674c389c4ec5a2 mm/filemap: stop fault-around when the walk steps back
c8135978517e361aaa47f9bc33488c09681dcf0c mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
e1ed29af64aef4a570eac5ab690a195bc0131677 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
83531720dc848f51e734d8069dd5f0229c958a33 mm/memfd: handle GUP pins more reliably when write-sealing
76d62b2f24200bcc3a136709ba66b080ec0cafb7 mm/mempolicy: use one node set for interleave weights
4ed298fe7ad8e67094881cc436e6b2953c638c10 mm/migrate: move NR_FILE_THPS on cross-node migration
550cc34c91bf0a4f59211cd8b89623bd1780462b mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
a00053e804a5e6f0e97a499cc0b3124ed056342f mm/rmap: fix PTE table overruns during batched unmap
56750a273f987bae8f4193cabe2f537fa723b6a0 mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
d03b1030294a74c66f439c5985dd99fe4acf79d9 mm: fix missing page-table destructor in pagetable_free()
e7b1927e1bddf9543ad880ddcd0ff5db13bf6735 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
08bfaad0d6d333a57f21e5c36772cccc4571cb44 qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
e26642fa333dcb30030a4b8a7781b9379e3e4975 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
9a180662647951b6cb2b86f948a6ecf98f7dff7c RDMA/ionic: Use a linear QID space when udma_shift is zero
c184c7fde74fdbbef7fc692458c90026f48f4d56 RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
aa1a5360fe924df83529158f539bc6885f2b516f RDMA/mlx5: Skip vport context query on FW without ib_virt support
fd8205dabd4139969e0e13a548c81081d484b982 RDMA/rtrs: Register client event handler after capability check
f2661bf43133a82c03fae4fa214620a1cbbd3c8d RDMA/siw: Fix use-after-free in siw_mem_id2obj()
5c7843abfe0d2e74cf2870192597271730de388f RDMA/srpt: bound the indirect descriptor table to the IU
2f08d9f3b177e4edfc2b68379d2ff8156b619d61 RDMA/srpt: reject zero-length buffer descriptors
cec10eab37a9a76c125a18821f4deae0d12c22c5 RDMA/srpt: widen the indirect RDMA context counters
31728a9c9af2fbb6a730cda15bbd6b826a776c43 perf record: Reject CPU indices equal to the mask size
6c489396c82f0fa0fe22eaa33e092e20b2beaa5a powerpc/eeh: NUL-terminate force recovery input
a25c065d56b79aa9536e583321501edda71785bd powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
b3a9af0df621a447246e63cfcfb107f8f48191b8 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
430e38219f07d10039fcc0c6bdeae1c67120a32f riscv: Fix SR_SUM leakage across context switches
f80542af3e1a57b4ce60c80ebbc7394d06e4c55e riscv: signal: protect regs->status RMW from concurrent preemption
6ddcedf408341240bde7d6120b6de896aea48339 riscv: unaligned: fix __setup handlers
bd818c574d5a8896f598c882f67f8b71613268fc rust: iov: fix return lifetime of `copy_from_iter_raw()`
e4999f468d19372a6a4f05b8b327c932f07e33c4 rust: str: tie Formatter to its backing buffer
d04ce488a34e7e5de2e6dbd4737d684abc4d30e3 s390/appldata: Fix error handling in appldata_generic_handler()
b45cf0b40ebebcf635c1f0313d2bf3e62b0aa7c3 s390/dcssblk: Initialize device semaphore before sysfs registration
7767fa17d25523f95454674fec6265b243ef3ab8 scsi: mpi3mr: Validate reply frame size bounds
27beaa36fe35e5fd69b25725430450862e28638b scsi: rdac: Keep the error status when controller lookup fails
b7b5bd69d5ee9d6ebb8716825ee304423dcc623a scsi: sd_zbc: Cap zone report count by buffer size
2854ef291c778103f927d01883ec57a5f525cf4b parisc: Fix register corruption in 32-bit dynamic ftrace
e0aeb7618f5a53d1dbfc4a6ae130c8adfb1dbff9 parisc: irq: Trace hardirq state in do_cpu_irq_mask()
5ba20312d7e79ccd581d13076015350b70f6a1aa objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
73a13edcb6586190b8550be05ca0435c2359a7a8 ocfs2/dlmfs: keep the superblock alive during lock work
2422497bb5a8ad2e387afa55fb77b08031663124 ocfs2: advance locking_state through the live cursor
7c0a13b0354015023abc998fa391707f1fb44dbf ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
6de341f3330582dc5139511924ed812983bb96dc ocfs2: serialize inode journal access with shutdown
56d07dbcb6e60ef42f917f6c4e104380e8146a30 sctp: do not free a new asoc peeled off while sendmsg slept
cf0e0718662c71a1ddbee18665b021ec871e91fc sctp: use skb_set_transport_header_careful() in sctp_v6_err()
4a5dd3c61c0a43b70810404af508683c1e6311c1 selftests/damon/sysfs_memcg_path_leak: define ksft_skip
4fb633a9fc1c3a34fa5cd85aa35080c361a46718 selftests/landlock: Test that layering does not break refer
429a4e3e0770c0bbf94962b801868614c6af3c81 selinux: check MAP_SHARED_VALIDATE mappings as shared
193fcb65d0e89cba374bae1273b547fe517beef0 spi: Fix runtime PM imbalance on pump transfer message error
982572c066bc345c5c2d3ea509d8202cc700f619 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
d54a07af1a014f78bee90204c466854f692980b9 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
fdcbc7a5bb9a44007f6aafb1f6cd2f719681b7dd vgacon: Fall back to the dummy console if mapping VGA memory fails
9772f33db33cc4535756cfb73a08b3ca0fe934c1 vhost: split out-of-order used ring batches at every wrap
b4ba6c70edc869e11709df1e66019254a140b91c virtiofs: fix use-after-free of fs->tag on device removal
53871ce52ee1c40d2d94bf3be18d9ddef449290d watchdog: npcm: fix sleeping clock call in restart handler
49236c52d05b48785225303a36b65f5436759d7b watchdog: stm32_iwdg: serialize accesses to EWCR register
ef78fd07ec414b9a6446152f60f3e7f23a7fe85d watchdog: stm32_iwdg: set driver data before requesting interrupt
607eacc5ff49a00640d4726407685d8d6b51f58c x86/apic/msi: Fix MSI interrupt affinity configuration
069f9d7e52771e53608a94bba3cb3bb7f4de8e31 x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
aa3977ede2bd3f3b4b2e7e97a06926086a18ed65 x86/mce: Do not treat cache hierarchy errors as memory errors
8a58f3c431944641a9bd4e36fa0f9c6b25c8e3ca xarray: fix index jumping backwards in xas_find()
78a68d9e486776cb9d097174ea7d24040fc74c1f zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
e3d3e96eae149b738743edbeddea2c2e97f94a27 xfs: break layouts before swapping extents
2a1be81a44e7272835bddf4b11f0ebb53eb1d901 xfs: fix f_bfree underflow in statfs()
51716c288fb5ff0cd7c721d9ea9d4ed4bab3ab21 xfs: keep successful near rt allocations
db1b0cfb5c8c3821058e5d4146f705238418f9da xfs: wait for direct I/O before swapping extents
adbca35db96beda20d0682d0b206502d814b8a19 net: bridge: fix skb leak of reinjected link-local frames
62ce827e7b5c046f40b28a2869223f82f4e3c7ed net: e1000: fix warning in iounmap on probe failure
0e2aec986ad3ce65d9ec6abcf48ac929c96603d5 net: gianfar: clear the pending Rx skb when freeing the Rx ring
d3ac3893af5be3ffde9e95252594ffeaf2298d94 net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
2da545b73f3530b88703b223740f808d273fc6f3 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
ba32c1eb980074198d4eb217611729b4cda47745 net: prevent receive header offset overflow during decapsulation
edbbb228e04bb8fd1c800d809ae1101a48c5c7a7 net: stmmac: drop the rest of the frame when napi_build_skb() fails
a0e7e6a23b528b6b5b01cc494e220d2b2cb03f08 net: stmmac: dwmac1000: don't discard frames with only a checksum error
4055feeb2bb920aff6e4eba10509bbeaf73a9d5e net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
06b36f06b3aa2df1078e72d5ca444bc0aeeb15e5 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
dfe60c1039fd812e75b6c21131e901bde11879d3 net: usb: smsc75xx: reject frames without a full header and FCS
8c1b19f23340049ffe583aa2f99d376126b27856 nvme-auth: use the parsed offset for the DH-CHAP key
9090e4b1b5f787ab5292381e07c2eca5eef5edbf nvme-loop: release the target request when SG setup fails
fd14a716e0b6bb617249cfdbadb721e3bebdce7b nvme-tcp: require the R2T offset to match the data sent
be6140ca988a906921351ca1c3e41cf8c223b616 nvme: avoid wrapping admin_timeout and io_timeout
aef80a813ac63ce17f5b6aceec9196dec7bf3931 nvme: reject invalid reconnect_delay sysfs values
dc8cce854f5ddd3b55ce8d9f12d2bf80a352507f nvme: stop asynchronous event work before ANA teardown
9233dbf9e7d646f86a58cf9d4770f9436ab667cd nvmet-fc: reject duplicate queue IDs on Create Connection
33362ab247c497a049cd3e9375681cfa2f77b8c5 nvmet-fcloop: free the LS request when delivery fails
8362a79c8f1b591f5156bc4d5c55df3ce6f3b148 nvmet-tcp: only wait for in-capsule data for inline SGLs
fc0ed3dd66df8b152b12f097fd812e396626dafd nvmet: handle short reads and writes in the file backend
9a12669e2c0858031848111ead44581d4825a30d nvmet: roll back queue bindings on connection failure
5f25062741d231370ea9ad7dfb88a529f8751046 nvmet: use overflow-safe range checks in the file backend
61a535bf04c9be6995fd56c865a8c47327407236 nvmet: zero the entire Get Log Page transfer buffer
f62d24c7b0a512d74b86134216c7989be4148e6c nvmet: zns: return the namespace lookup error for Identify
a3fb9c2cda65d43502cce964c7f89c9025eb3c37 scsi: target: core: Parse APTPL res_type and res_scope as hex
33f3e7edbf2f70727f55cb7b334bbfda4666daac scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
24b9a33b11cfdbd832cf9e55cc8e4a00618cce8b scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
0de8dc44cf5f0cb6f76e0d512397a7684c90a243 scsi: target: iscsi: Check for existing sessions only after authentication
79099cc1e078dcd3d4d8f62b8b9ac203140f5640 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
5155d8c03827d095bd86c15e76058fa5c142a889 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
ca9a48863651373de8e3efad29434fe02c0ebe28 smb: client: convert path_consumed to mount charset units
bd6f419526b52b2bb5509181877e9cb2269975ae smb: client: fail SMB2 responses with a bad signature
b79fe00579e9e3e917dc58c419cbf75d41d3f174 smb: client: fix negative timestamps being read from smb
6ecc1dfa993d791616f10f0538502aa26facb126 smb: client: fix times assignments in cifs_posix_to_fattr()
3763a1d900ad2c2efe3c1dc3f9e64bddf8795571 tracing/osnoise: Don't start a kthread in timerlat user-space mode
43b5cc736680301e8185ced351dda991db198752 tracing/user_events: Don't free an event that a dynamic event still references
957038d215cc3f935b6e050c0f7beb318c69be3e tracing/filters: Check for missing operand after operator in parse_pred()
df5b28e0af4ae7291d8f174ae836ddc0de43b788 tracing/filters: Fix false success return in process_system_preds()
19ecab2501f096e0144734fe05fbe61fd315c06d tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
49795ad57fb5e7543bc58ba9a54628a7cd7315a5 tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
19af5a266750b76631bb79978cda07c179189334 tracing/filters: Treat zero-length dynamic strings as empty
0674cfb0bf77212ff061b81c8ecbf782e94e700d tracing: Avoid undefined shifts for zero histogram map size
ea19e9b67ac02eb328f76ab4beff535c5eecee11 tracing: Do not allow user events to add a system name
ca9193a55c67f39bf46c18abcd0d716546af9cfe tracing: Drop the synthetic event ref when clearing hist triggers
2b17c05fdf166f465549ac2cd74b6d007477b720 tracing: Ignore .function on the function trace event
363b93ded11c04bac5b92eee041f6ded0a18966c tracing: Take trace_access_lock() in tracing_buffers_ioctl()
8de04c203740047865e22390c0910e103ff29e41 Revert "drm/rockchip: dw_hdmi_qp: remove now-redundant call to drm_connector_attach_encoder()"
8b5f10cc2aadd80d7b780c2bf63f3935971dec00 netrom: clear the choke flag on frames sent again
8d1a80d45f1bbb970060f66f95817fb0aa00d051 netrom: bound the resequencing queue while we are busy
ba68d13fd91ea071400a09928355644e44151a2b netrom: leave the busy state when the application reads
b862ae71746336d6caa2d8432fc5033c4e84c3fb mkiss: leave the escaped state on any byte after FESC
98c8316e57975ba42cb15b6efaea77d2fcb13b1f ax25: leave the busy state when the application reads
8ae0e5ec3bdb96ace5f178f98a67c704df518bfc rose: acknowledge delivered data before resetting a call
7fa6e910d454ac3bd452054088979a1af6e83735 rose: say when we are busy, and leave the busy state on read
f4446ad7a5caeafda1830481470e23b8698a2856 futex: Fix private hash use-after-free on resize
8c4677a1b2f8e4637c1f621c248bbdd52c827143 vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
5cb5dac29f4bda259862e88338ef7e144af7d5fb mm: limit pagecache folio refcount when mapping pages
d7c80777257153f548025a80b01ca15fb80718d3 mm: limit pagecache folio refcount when splicing into pipes
84e1b13832a5b501ac5699f238fbcdf29090716d mm/mmu_gather: flush pending references early before the folio limit
dccd7fc8df96f61960b3b5588c497331c303d35e mm/gup: limit pagecache folio refcount when grabbing references
83435fbfb16eb6aa7e36149527335a3af476cfc1 ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
fe78bd07cd182cdd261baecb93d61d341bf2fdd7 ipv6: Flush exception route while replacing nexthop.
04f935da45e299da24a9a200ad7871a30eebb7c2 ASoC: SOF: Intel: lnl: Enable offload for UAOL link
a7205ab57f934ee816089b0d84704efd05c30d6f wifi: rtw89: modify active scan rule for 6GHz band
92ddf80ae35ba900b9c9061a2e7b3bf9a214e579 sched_ext: Enable tick for finite slices on nohz_full
3b3f5f30f8d0675c2f33f5a0ce5871cfdaa4a9b7 drm/imagination: Set scheduler timeout period higher than Firmware timeout
81bad09bf7613c9b7a51fad93ac5f65dd6eca7d0 vhost/net: Fix receive queue test in busy poll
82141e2bf67dd23cfbb5c7beea0027d673ba96b4 vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
d9fc91d2372c63f2a7b523c486abd100c572355f Revert "vhost: split out-of-order used ring batches at every wrap"
a35c0271da1fd93d94cc43ce8541ec305e0afcd8 vhost: reject used ring batches larger than the ring
4034f5cba48c66ee303bb14477bcd114992d8fc0 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
5356bf71c5a19e5ad717549a6681af11ff8a57a0 usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
67b2ad77221ae90a3cc32a333ca20dda7435ee46 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
c498fa8eaf2f4e2bbae6b8b4016b6e7b1d42e518 ALSA: fireworks: Abort the transaction on a bus reset
c2893268c48ac3a8a5ee7d3d5654b95677275b5c ALSA: oss: Fix deadlock at unregistering (again)
cb22158b9bfb31a4d330353c4d122df05678c60d ALSA: hda/tas2781-spi: Set tas_hda->dev in probe
7e58d0fc8ec8a24f0245c639ca5b2264804688b1 ALSA: hda/realtek: Fix headset mic on ASUS Zenbook S 13 UX5304MA
ffe86193282f9b90211445d2b0ea79f5a333fcae ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
aaab0fcca9ddbb3e53bca7403f502028d13e2c1e ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
88bf3e17c45c3e909efa36ab1eaaa61bca9ce955 ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
5e6bf97cbe0e317326078eff9fc146460e6f6552 KEYS: Fix asym key overflow in keyctl_pkey_verify()
1359cff96b6d8a597f024d3e83423304380eff79 KEYS: Fix crash on big_key read
783438ec8e6f374b4501627031f2ea6829856aed KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
5d584c198740d58c64c82ea8a4870d718ee78570 KEYS: serialise key instantiation against keyctl_chown_key()
37f8e87923a53a5735ea8ccb8e3211b4ac42e838 KEYS: trusted: Update static calls before init
89271202db7b08179c0f38973cd74f2126d3036f KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
0af876c2d5fa29764981823a9f52d78ee56ec1bb ext4: fix OOB memmove in ext4_xattr_set_entry
3245d6da061e04417982292e407fb147aee68da7 xfrm: interface: drop non-IP packets before pskb_inet_may_pull()
a77a5097b59d4771f7495c23d9b36507debd975a scsi: target: iscsi: reject invalid size Extended CDB AHS
2f168d9bd3dca2a5abc89e738b70909b040eb326 drm/amd/display: Add the AUX backlight minimum once on the custom curve
cbe5124f218e0eda0a558d384d07fb58ea776773 accel/rocket: put IOMMU domain on BO creation failure
b06f7929cfc7da77eac093b7079afde864ac40e3 accel/rocket: Fix drm_mm UAF on close vs in-flight job
99598587d1b17b1ea2c9306579f4e40b93d62c6d x86/rust: use `-Zindirect-branch-cs-prefix` for RETPOLINE builds
02cf09262b613c1bc73492786c36343187b15540 nvme-tcp: use an aligned buffer for the TLS record type
1ed7563c8c148fe8079ff0d9fb1356bc1f0d42d9 nvme-tcp: move the TLS record read loop into a helper
ae8d2e1e25c0570c5f248826300b8f78fed4df8b nvme-tcp: consume TLS records without application data
77af1f56b60495eb10c3b0034b847d132aaf5495 direct-io: remove IOCB_NOWAIT support
4d67f97101801fc179ebcf72ec6849ea27d801c3 drm/display: bridge-connector: attach the encoder to the created connector
dffe3d96865dc1208c85ede1b5f56b246331952b drm/amd/display: Saturate refresh rates in v1/v2 FreeSync infopackets
2635fd8ce3907996d5b7d50d84a565ae92abb31b gpiolib: clear debounce period before the "requested" flag
7a50ca796e49173a0f9c2b19f34dfc67de8a4d62 gpiolib: don't overwrite the entire flags field in gpiod_free_commit()
4604b398d2bf275199a637202294bd38794a1c43 gpiolib: wait for pending label frees before cleaning up desc_srcu
ece1c07224681779462b338928da2b41133a4f02 gpiolib: free the label of lines released after their chip was removed
13185435c68b98d0ee775279e68100bf0e3b5093 drm/gud: fix potential divide error due to optimisation
fd2b7dbc4726d21bc705921c9b814bf2eaf0ad46 smb: client: fix busy dentry on unmount from persistent handle reopen
2cdde4edb301dc4e8dfd3e6b4ebb15ecb6c85f12 smb: client: fix busy dentry and inode on unmount from late oplock break
fe451b306e65b5b58d2152ef26608c4319897f6a cifs: make retry logic in read/write path consistent with other paths
583484a3f8fe709e41f77bfc1542bf45b0245c11 smb: client: do not let the server grow a write subrequest
556e9621e7555f226f6bce7e15482c9e65b428cd scsi: ufs: core: Introduce function ufshcd_query_attr_qword()
85e3fb35278fcf49cb6012e6f0d59680f9979a77 scsi: ufs: sysfs: Propagate runtime PM resume errors
769b5374f799318a7afcf847f1afce897359d9de nvmet: use GFP_KERNEL for PR allocations
3478389da17cddefef9ca05f4753eaf4a507340a net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
ec968b556ceb11d4dd14ae8207b7073e41299d7d userfaultfd: validate the whole range before changing write protection
06238a31afe6543887e57ba5bb0febc89ec00538 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
5fc2d9931f418730de6f3f48cfb5f80602f81c22 riscv: convert pgtable_l4|l5_enabled to inline function
b6f68a62ed710b8e78720941d409f73b21cb5737 riscv/mm: fix hotplug page-table destructor handling
e846646f400ad0abac4232cca5c8812db8d020f6 riscv: mm: reserve the DTB before scanning reserved memory
ce68ec5e71b93c203cf2237415dcc78e379d7cf9 ring-buffer: Do not check si_mem_available() before deferred init completes
82ee55fb5b64616bea273ed37fbedd2c76b05484 mm/vma: undo userfaultfd unmap preparation when unmapping fails
e74cb4f960b336b1c28a627ac461077da20351b9 mm/kasan: detect double-free involving kfree_rcu_sheaf()
00861c32297a12a1dfecfb905a98765d6b73b934 mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
bf8e5fbc5d73fb5899b7eaae2383135dad1eb998 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
a0f907d3d88026f89a6044e8b0f87edfccff724c landlock: Fix layer composition of LANDLOCK_ACCESS_FS_REFER
5098dedeb80b49e79ec302c7c0d8838770f10377 i40e: fix freeing of TX rings on RX allocation failure
2a4cdc0bf6229fe87b601d6812682e68c94a2e0e i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
f64c8d255dd9a01f9172d71e4773bfc472a6e34b maple_tree: update internal warning and bug_on code
dc80f86591062304b5bb32b5feebf77c4383bea6 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
171bf9e294b53e73bb957dc1bbc6d082d3a33fb8 drm/xe: Unwrap sync fences before adding them as job dependencies
4968e6ac515caeab2ae94f2b818a51228ac81ba8 drm/vmwgfx: validate backup buffer size in command buffer processing
3373b2d4a24c307cf22183324b386bdeba3023f7 drm/vc4: Rebuild the V3D interrupt mask on every power transition
293348e3554e08e5f023babf0a4a0d2a1a393741 drm/vc4: Look up the async page flip fence before committing the flip
8ef79f839f967e57235db7ce2f5ccc124662b15b drm/amd/display: Keep FreeSync flip timing across plane resets
37696647b3fd30a7d8422307ac7f1766740643c9 drm/amd/display: Don't warn about vendor infoframe for non-infoframe sinks
8bf0314ae3b79395a5b3f0e269a891311de88875 drm/xe/xe3p_lpg: flush shrinker bo cachelines manually
eeae65c18e1888e4ef8ce40534fd010071c2f39b drm/xe/shrinker: Take a runtime PM ref before shrinking non-system memory
f89d353bbac1b873d9d7a3529cb450b648e8046a drm/xe: Don't abort the shrinker walk on -EBUSY
4919b85baaa9e07007e50b769161b0e494d0b11b drm/xe/dma-buf: Validate BOs on export to charge the exporter
d76da1c972cdcd313388d416de7f5279aa8be4e2 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
b84bd340106a240800fbc5b1ca4fa2eeed107cfc drm/sched: Ensure stopped entity cannot be re-added to the run-queue
7f845be9981cbde52e1b6dbb43aa60021e1bafb6 drm/i915/tc: Add separate intel_tc_phy_port_to_tc() for TC DDI/PHY ports
0cabc087250bccc3ece1415e4a4bf5b57de6b4cd drm/i915/ptl+: Fix TypeC detection for eDP on port B
629c8479c140aaad3fc90262a83aaddc0b3e6cd6 drm/i915/psr: Clear CFF state on flip flush
52b80c61c3d6ba3596ffe403ff626b20a5d34965 drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
00c9dbcae65259985bf9b11d2f85196a5d9e2643 fuse: set dentry epoch before making the dentry visible
03cfbbf124233f5b891168f242225f8e82bc89c2 fbcon: Avoid cancel_delayed_work_sync() in atomic context
bfc6a656a0cd93852e6036d28cce3122625bb46a dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
ea24a69e87e78b9e7418b50fd5bd72d953be9f4e dma-pool: fix page leak in atomic_pool_expand() cleanup
6cf6073ac5199253b5386f23974ef3c21edf4309 dma-pool: release CMA pages on atomic_pool_expand() error path
2d28e90a44ff27039c9511d2e1ab7a2ced20f790 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
7a67dab24667845819783318d7a46cbc410fb7cb smb: client: set replay flag on the read send-error retry path
b3e34f0b8c89dafe68e61c21d310dca27ff40f7e smb: client: let umount -f abort retried reads and writes
0d42ad3c875b4394c468e9cb7286abf637b92518 smb: client: don't retry failed writes forever regardless of mount options
b073fe3bfcc1d977a72894d2ea59f183d95d54aa smb: client: don't give up writeback on the first replayable error
32d52082917f9ae00aa34bc9cc63f7bc424ea73e smb: client: don't spend read retries on reads cut short by a reconnect
a3570b31e9ab2d12bddd5287aa5fdd7fe99389b3 Revert "mm/hugetlb: refactor code around vmemmap_walk"
18432203ad73e7a43af5a25973d8c8f0746a8121 Linux 6.18.67

--===============7327836045526952741==--
