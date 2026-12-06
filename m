Content-Type: multipart/mixed; boundary="===============8568296910711617354=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux
Date: Sun, 06 Dec 2026 00:29:55 -0000
Message-Id: <179651699577.2681923.5375140694000686816@gitolite.kernel.org>

--===============8568296910711617354==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-rolling-lts
    old: 46b10980a736086f744d5dbd873fec381b0f7ed1
    new: b7447c3aad9dbc49f20eaddf12a1b59d63cd3465
    log: revlist-46b10980a736-b7447c3aad9d.txt
  - ref: refs/heads/linux-rolling-stable
    old: f7edd37ce1d62e42900c8ffab113d5e2cda15e51
    new: 370a974643997b4d4aafbb4ee13ce09a36392f5f
    log: revlist-f7edd37ce1d6-370a97464399.txt

--===============8568296910711617354==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796516994 +0900
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux
nonce 1796516993-702b8aaff8bad4d771ba3eed88a43625f8df79d5

46b10980a736086f744d5dbd873fec381b0f7ed1 b7447c3aad9dbc49f20eaddf12a1b59d63cd3465 refs/heads/linux-rolling-lts
f7edd37ce1d62e42900c8ffab113d5e2cda15e51 370a974643997b4d4aafbb4ee13ce09a36392f5f refs/heads/linux-rolling-stable
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsUrIIbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+pDQP/2usVm/mQ+Rabo3Xv/Nv
Yh0t1TxKfycS4PLLn0//jSyUKLgb/Vg1cAmTLSVuHUgBgrDnXY3YvrboTHrEDAnd
AxwhV2y1CNQ7av6m2H+D7lcY3LvbVA2/87uKUr1Fbp3I+lsIUTw+AgKR1pzQPVl/
4HeVnE7oF5qwv9F5ShN0PhDMWt97/j8V5s+/c03lQhIEaDb6bRLCzCqCW2x+YFXb
XHwbh5TSztN7ugsjdI2owo4kHJZO4UdUhrRTfAuz5acLPRYmGmfjgd0kls5/wh3q
BjhUXT9fwtvdAMD5CH1TVxpfNEgT8hHSXy0kQCqNzf5Vi+7ob1TlyZrsvj8ea62+
9A3FEqTONM3WhwfeOoR6VgmZwcxxVKY98+m4S4sl8OOVG53dokcW/56gIqGFFMsa
i/hi9RfpodguE5I3Q10SXucxauKcfAUeMzSr710eAA6MYgBsKO8kRlBqo+K2XR2c
4wpwFXu5N14hYwKJLgQ5navT9lHMeYKvDMBZrHV/XCbETDxpe2loou/Ho0xPmGCN
u84HJSKQLYLvZ4RpT+1Qyo9I+2N5b5yuSQsU6SIbE3WSBoy8SLqrkvcXW46rW3A6
pvjc1R3hDC7vOVTKaChldRbrHvxQDW1cynUXg1oW9QSmgvnadhRAdGPcaZM9BKdo
Q49VL/MBjFWfcQy2H4GF38LW
=jkHl
-----END PGP SIGNATURE-----

--===============8568296910711617354==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-46b10980a736-b7447c3aad9d.txt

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
b7447c3aad9dbc49f20eaddf12a1b59d63cd3465 Merge v6.18.67

--===============8568296910711617354==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f7edd37ce1d6-370a97464399.txt

4fc0daa162b489b7bcea64808154b666dbd35d88 sched/fair: Use guard in sched_group_set_idle()
e0e92c81be2af7cd02f457990d227bd35403520b sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
ff7a5114c55445a711005b72ad42540eb0d9da45 mm/page_alloc: apply per-task GFP context in bulk allocator
8ba4df62fc32446ccfa8fd1ea6f1fd0888ef9ece mm/page_alloc: retry allocations that raced with a zonelist rebuild
c5eb148b7be37bb49c48198dd9f3f0f0dfc57498 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
50451feaff9b172d49113dcbde82837c2f8ee383 gve: Fix race between stats query and queue reconfig
4e6d6243043ec93975fd43aa704d99e252e31f4a gve: Block invalid ring sizes when device options are 0
63e2d6162c41fa36216e7eeff91cdb40c4a2bfae Bluetooth: L2CAP: Only accept LE responses to outstanding requests
5422dc4869b1fc71984708e87155c448242a1802 ksmbd: pin parent dentries in SMB2 CREATE ACL path
ca33bcc927e29f141d35723709005c01d6cb2bb2 ksmbd: refuse to read a handle that is not open for reading
bd55e44e2e38a2e60cf87f500177b92a13c3d267 comedi: comedi_bond: Fix leak of opened device references
f2922378bde1f20798691e6c9c4806e8a91f82b7 rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
a6fa616f07ade3917c7b3727867cce0a16b5f771 sched_ext: Reset task fields on exit of an SCX_TASK_READY task
5903f0a87c941e0ad5deff873d06c6c7f5d07cd3 sched_ext: make DSQ iterator stay drained after NULL
a4f8aa1c6107954e29cf400ef94a7faec82149a7 ipv6: Remove IPV6_ADDRFORM.
acc9640b869d581a30d9a101dcc6592aa6168076 kprobes: Switch ftrace ops when adding probe with post_handler
1a5e87435f9396f2fa94c9d5c82bf90a08b51421 gve: Fix backward stats when interface goes down or configuration is adjusted
a6782f2d5b2d76b3aea95df49f7165e43a552759 buffer: Document mmb_mark_buffer_dirty()
e9daec3c3147dfcecf582c74e9f653f327029fa0 fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
09f7136bae5c875d5496bf46e2a56be04e7fc61b NFSv4/flexfiles: report the intended opnum when DS connection setup fails
7fdf0a985a13b9d044fa2f2264e15712360e6b39 pNFS: allow layout drivers to cancel I/O to a single device
5ab4fd00004941205d388e324adf95d45b68d368 pNFS: avoid repeatedly cancelling I/O for the same lseg
95d0dc1f3f8993e0525f89613715636e36e33975 hwmon: (nct6775) Handle dual use registers
9ecc698e25eab812c09ecb7991f013468f2348ed s390/dasd: Fix typo 'immediatly' -> 'immediately'
65ee75cf1b3ccf056912373f215847b2704fded0 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
1240c8b394094a9c4d8a819b1cc0d40b77b0727a sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
46eeab6acabd395c5367cd39f45659d1641b923d ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
659edcc3e1d484696c1db68700e882b43db79e2f ksmbd: skip metadata-only opens in sharing checks
02a44a9bc5e6c58140e60a5784e4d1b495a3aff7 ksmbd: skip metadata-only stream opens in the delete check
cb528d79d9f15a47f87406ab7f3c0030998d5bfe gpio: mvebu: name regmaps to fix debugfs collisions
b267e6dc9dc4a85abec2cf3f5f3d3fad59bbe8cd gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
21d5ed5caf3fcf1d0588e0a41470acf551c342ba NFSv4: wake blocking lock waiters when a delegated lock is released
012df0a5272d57045c9351c31337dcc8e3e02a1b ext4: don't track metadata buffers on an inode during fast commit replay
29f3bb41bb310a9731bcbfccca5facb0e6805216 ACPI: PM: Avoid initializing power management for absent devices
b93436c579eff316b7ad99a10f9de8ac917c1e6f Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
559b8d2cf59d26f6cbf826cde849ec8c796f83cb smb: client: remove commented-out cancel_*_requests() calls
2504375fac5771807ffee85023e1efe3649155e2 smb: client: don't fail writeback preparation if the task is dying
07d02c61434fb3ce4ccca640877c8d2a59d87721 smb: client: retry writeback after losing the connection, share or handle
58d372071f1f2ca1a8683d43e7433e34a459f2f9 smb: client: let umount -f stop waiting for reconnects on hard mounts
c9489b31f2138e6b288d53c140239cbc65907ba7 smb: client: don't replay handle reopens inside SMB2_open()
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
370a974643997b4d4aafbb4ee13ce09a36392f5f Merge v7.3.8

--===============8568296910711617354==--
