Content-Type: multipart/mixed; boundary="===============1707670551720582902=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Mon, 30 Nov 2026 23:05:58 -0000
Message-Id: <179607995898.833350.4254591722126256606@gitolite.kernel.org>

--===============1707670551720582902==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/main
    old: 48d6a7e28109d0accc8f05a20f8cfaeb79e0f5f8
    new: 52098f513665fc92efb57a57247e6780a63e32a5
    log: revlist-48d6a7e28109-52098f513665.txt

--===============1707670551720582902==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-48d6a7e28109-52098f513665.txt

04c1c69a1f9e7b1d9b95f848f6df0fd18d0917a6 bootconfig: Trim unquoted values at end of file
d72253b60d43901c873f0ada101ff4474774eecc btrfs: fix bio counter and bioc leak when async checksumming fails
82356969bd8125c6519737dbe8afb4c5b0cecb75 btrfs: reject refs=0 subvolume without DEAD in SUBVOL_SYNC_WAIT
198db2210918236ecbaeeac1a8d42336a4ee77ec coda: honor the append state of each write
6ce44530a404066a1f677f51d4092f1188c98608 entry: Complete syscall_enter_from_user_mode_work() to bool migration
95030c86ae04ce3e8691846d0287b643f6cfe00d entry: Fix return type of syscall_trace_enter()
f007c10d88e145804e6442ec3b550415b59f28c4 net: dst_metadata: fix memcmp overread in skb_metadata_dst_cmp
577aae13bd081849d16adc958c2d63cd84f7e280 liveupdate: check for duplicate session before growing block set
8a66dd77c4344b729f9ea5986d7c6eacc1147586 macsec: reject frames that decapsulate into runt Ethernet frames
5e255d86b76f866cbf64a942cb401bc15b6ed63e mctp: accept MSG_CMSG_COMPAT in recvmsg
bae3442c750ffe5aaca0cf1e03dc541742376403 net/mlx5e: Fix queue stats access to queues without stats
8b5412c9ed33e4f7c6ce54905e42ddb2c3d525cc net/mlx5e: SHAMPO, Disable end padding when relaxed ordering is supported
f4475b415a930fc820f7af62d0e68b2dc1f1a385 net/rds: Do not unpin a page after a failed atomic pin
3871bd1cc528b3f9c13eec6d7f8de4a33461c1af net/smc: fix lgr/lnk lifetime vs diag reader race
1e1ccba5ecef761de3138d485563b06f57b32011 net/smc: fix link group ownership in handshake abort
17a2022d2d1425ef4d6620bcff0acbad2a7522f2 net: bridge: use one headroom snapshot for ND replies
3fc2e8afcaed6ad571fa2a8d0ef0ce46b2b56506 net: dsa: microchip: initialize the IRQ access mutex
a735475d51d5617599d68a5c4ea92c9e019743e0 net: leave O_NONBLOCK to the sendmsg and recvmsg syscalls
80454ac14c8e41e54330dd4ab7994a9c44bfc0ce net: mana: report RX checksum offload for IPv6
25de7edc0c032bc0b8fc9a6061e4092c2140a20f net: netns: fix INT_MAX nsid cleanup
2e6f5dc0a316162ade8a98603fa76fa184e02552 net: stmmac: ptp: fix support for PTP_EXTTS_REQUEST2 ioctl
804e9f713633e25d903690fa712d7dc995d370bf net: usb: lan78xx: let unregister_netdev() stop phylink
e18dac856ce469655ad93fb40a08b6bd8230eb25 xprtrdma: serialize unmap_sync with xprt_disconnect
99a75944b94578e4268cd52461a1aa981aceeab5 xsk: defer software checksum until the skb is complete
0198d11de9604fb2ff0d3a4207487aa6ec21e2c7 udf: don't allocate the inode block in udf_sync_inode_metadata()
3362415ed9cf1a0be9f771f4650c13a6f34345ff vdso: Add VDSO_UNALIGNED_PACKED config option
6c0f02fb47cc5c6471d99623f625e3fa146b07ad vsock/virtio: clear vqs[] to avoid a UAF on a failed PM restore
efb739f1e258e953e0a1aa910c2b16f91702721a tsacct: Keep task begin times stable across suspend
18f4e9564c974f71fd542110accead449452e746 tls: only install push_pending_record for a TX context
f887b37519d5a2a228d16d42e58e6996bc9edf2a tools/bootconfig: Close only opened braces in compact output
d5e87d39681a48250e40fcd24e780a981a32adbc tcp: free saved_syn after an RCU grace period
c9484616ef9b00343bb880b1f11100822b877b3e tcp: do not coalesce segments after FIN
9761df82ee9e68fd5cbe3bab578476992939353a tcp: fix authentication bypass via unsupported TCP auth options
8a8043bb3b7093f92e776a8125be7bd4ad0214d4 tcp: fix request_sock use-after-free during Fast Open accept()
8a85a717144087ecac0407b8459a78967e7ed4ea seg6: validate state in netfilter continuations
21417a6a763bb2effde3fb319a11ef22253d8214 mptcp: reject DATA_ACKs against a reversed send interval
abe22654487724fe96bfaeacc502884d981adb06 ipv4: keep XFRM headers out of corked skb lengths
056d0beca16b93a54f533f51bfd3190652e3d7a1 ipv4: fib_trie: prevent speculative out-of-bounds child access
5eeb982f3e377477067ca087b12b24b6c77b129f ipv6: fix cached route reuse for control messages
0f296ae8f4d69638b694ff69de1c868ce87942ac ipv6: reject routes without an inet6_dev
570ffcdb76a134f5f977ccf9f12a5db04f99fb32 ipvs: Defer application parent freeing until after RCU readers
3d8230282abfadd000f919c1f6ab7ab9208b1577 ipvs: fix protocol data lifetime during namespace teardown
2f3f3fd9e922b84a8801c39b1597a2a6986b9ef5 gtp: free the skb after handling an echo response
49d81d2d22eac1856c99be36378008618978c625 hv_netvsc: Stop PPI parsing on invalid metadata
71f395aa263fb30e92bb252eed50e1c8622d6586 hv_sock: Report no unread data before a channel is available
5e2e65e1fb673bb8106bfbf0c87d89598e16ab1d net: gro: avoid parsing headers from shared fragments
a309b402093c3b63a85412242651b1db6c3c67de net: gro: do not undo remote checksum offload on merged packets
e5da3b8cec34860146bf7049b9475a70d77457a4 net: gro: invalidate frag0 after a pull
098c1cacf677a8c459b18cd6a137f99086617a09 netfilter: nf_dup: preserve guard across NFQUEUE reinjection
de330c35537af8c94398c0b2a0e835fc7b628eb8 netfilter: xt_recent: do not call remove_proc_entry() under recent_lock
1719ad367083ce2ce8fab2c9d124eb97504adb3e netfilter: flowtable: extend ct timeout of offloaded GRE flows
8727bed8bec46a1f41f6e4f8cbd2410ec8d2bf29 netfs: preserve prepare_write errno on reissue
7c30f999ecf890cc7ca971d29f2ab554b43c6437 netfs: keep the prepare_read errno when abandoning read retries
cf8b4ac1598dc8d598d41193086ecc398402de9f netfs: don't hang a read whose retry is abandoned
fda4263f036ec4c4672e17d407a3070d95481dad net/sched: sch_teql: reject qdiscs from another network namespace
fbecb50e6e7ada17bf3896c541b36054e7e5302f net/sched: act_ife: encode configured zero metadata values
280ef33ca775a4507adf3fd120956e51b30ed585 net/sched: act_ife: require a full Ethernet header on egress
a9535834de431aa37bb7fdc436ec570562226da5 net: wait for in-flight device unregistrations before netns dismantle
facc99ab1efa83d3040834e671f04db53812c04e minix: add minix_inode_block() helper
9928a1cb522a3aad20a28792a9201886ea38ec2c minix: don't read the inode block in minix_sync_inode_metadata()
1188e813f397866ebf557bf55ef9cfddd2025317 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
6077c2da2f77b98fd55aa43f3510088fddaf9638 ntfs: check the file name against the key length of an index entry
6186ed82a82036a592b2f4415ed9d6445cfbbca1 ntfs: do not read an index block outside $INDEX_ALLOCATION
786519919170e10f54b3e8b0fca3c60b88fc4f4d ntfs: open the index allocation before reading or writing an index block
f450bd834aa073debedc15bdc6505d935ae2a3c1 openvswitch: advance by the real header length in get_ipv6_ext_hdrs()
84ef23287df05f2086af7a21eb6a6d44a095f119 perf/core: Do not resurrect cpuctx->cgrp after last cgroup event exit
b932b5871829e25d0ed519e5c015cedc8ac5bc1e perf/hw_breakpoint: Clear stop state in hw_breakpoint_add()
bb77d679bdf64298cde7d345a3be830c19fe9049 PM: runtime: Update last_busy in rpm_resume() for active devices
369751ac6e4706ef9f5cb038dfa78cc4db37218c Revert "powercap: intel_rapl: Expose all package CPUs in PMU cpumask"
965765f5a9af841904e89f62e706ef5fc1eaa146 power: sequencing: pcie-m2: fix use-after-free in pwrseq_pcie_m2_vregs_enable()
c6ce18491e3215fb5675ef97ce0f49182f208fd9 power: sequencing: pcie-m2: fix serdev controller reference leak
3cb7a7cc7afd3b658763fb80f1d33fc67551d30a ASoC: qcom: q6asm: Reset PCM positions when preparing a stream
8d7fe9e709c8fc46afcb5a2c696f1706a7440bd2 ASoC: SOF: ipc4-topology: Fix pin format leak in process widget setup
1c8374b58ecb1482b39b7ad05bc142a9ab9f80b6 Bluetooth: btusb: fix use-after-free in force_poll_sync
a545b76352dc02c3d3b85b3567f9bfd3abbca65a Bluetooth: hci_qca: fix use-after-free in ibs debugfs files
08f9605b6b896be80bba555d32df54786c80d44d Bluetooth: L2CAP: Keep recvmsg from resuming a closed channel
6d916036615b0546ef4dca6f79b35d5ab269bfbe cgroup/cpuset: Correctly set isolated_cpus when switching partition state
d51357affc3cfd485c14eb7f03cbe68366a51226 cgroup/cpuset: Don't revive invalid partition without active CPU on hotplug
d419862267975e376e43e158078c18729a389d66 cgroup/freezer: walk exiting tasks in the v1 freezer
e045192f11a3e16624a61caefe1fc947084b5705 cgroup/freezer: Fix exiting tasks left frozen forever after rmdir
e3a9c67da7ba491c8fa238aeffdb65becf846245 cgroup: arm the notify timer only while the file exists
49915365ba3f6bb99f79bf81052166ea3b1e1cf6 crypto: caam - reject overlong RSA CRT parameters
ef857caf7f0ec6380d927b37a1b5378d0ac01e29 crypto: essiv - fix use-after-free in AEAD path
86a1ac57fa7fc93c229fe060dd42947631f9c82c dcache: let d_invalidate() wait for a d_set_mounted() in flight
47f4eabefeea071d628969a072265dd4c9b55f73 dcache: wait for a racing eviction of a secondary root
427aa48d8c74d14846787fbf95141b3ab0d8b333 dcache: let umount find a disconnected ex-mountpoint
a958f219b2ea00ed3020656fcbc68e79cfc4b6d4 ext2: add ext2_inode_block() helper
2ffc1c158917f18dbfb6a1bed124a1f8fd110592 ext2: don't read the inode block in ext2_sync_inode_metadata()
cbf7675f33cda3c3637279784b5e14b1fd9af8d8 ext4: use sb_find_get_block_nonatomic() in ext4_get_inode_loc_noio()
64d0ad85eaad4fb63e7c40813fa2a559a46a04d9 ext4: don't read the inode block in ext4_sync_inode_metadata()
f8944a8761d291728e318358d13ac6c41078da51 fs/adfs: bound directory entry name length in adfs_fplus_getnext()
c8384cc688e7c22ad955369dad56e98503b93f82 fs/proc: fix the write length returned by proc_sys_call_handler()
730fb5d6fcd6062c3264cc782e5efd05688a91e6 fs/splice: clamp an over-reported write_iter result
37774263930a2965b7d50b70746b441dee2821c3 fs: don't strand I_METADATA_WRITEBACK inodes outside the LRU
3f5d73515faad7bf01b66aaa7c79f633ac1aab78 arm64/gcs: Ignore attempts to change GCS mode during signal return
3381364e2641f13f610d0f45c0e15175a08d816d arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
6c9e062b76dc434e51388700a6c792a0b871e663 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
c397b00947566278202a26983497acdf3d9416d2 arm64: hugetlb: Prevent write fault livelocks on stale TLB entries
055b78143cb8d2cd4132dc7f8fd2563495b6f55e arm64: kexec_file: Do not use CMA for images with a non-zero text_offset
176cca9772b9779f16820aedcaa12759bcbc6292 arm64: ptrace: don't warn on missing siginfo in a group-stop
510cc21cc50e465ed550dd8fa56dfbbf89cf903a arm64: suspend: Save POR_EL0 over suspend
818beee4ba566d6f28eba9889bc98385197dfc4c arm64: suspend: Save GCS state over suspend
4a378c44d3152877e9a27de79d3ee077c4278db4 arm64: suspend: Only track cpuidle context for idle tasks
2aad5d276dace271eabdaeef8a65ef263fcea20f cpufreq: acpi-cpufreq: fix P-state index mismatch in extract_io()
4a4a23b7402228d7977ca58326fa7596322c6ac8 cpufreq: Improve suspend-resume synchronization
95bf3d9d123c0c6d87766ad4c27c2b5741e1cb72 cpufreq: intel_pstate: Clear last written P-state value on suspend
894e710fc8922215a2833103ca0be5f10e489e8d cpufreq: intel_pstate: Use rdmsrq_safe() to read MSR_MISC_PWR_MGMT
27633121dbc739c69398badb13ab538ea94490b7 cpufreq: Force passing target frequency to driver during resume
ef9e7bfc2865b96cd45fa9c821de2ec272bc4741 cpufreq: Cache post-resolution target frequency in __resolve_freq()
2015f3661f5f3491c576c7487de653dc92738bbe cpufreq: Fix updates of cached resolved frequency and index
d328ac6af117174643390728b8a285feeec9bf68 software node: only let the owner release a managed node
789c8189e85791bc1fafbc9af07a9ad60da3c561 SUNRPC: Fix TCP-with-TLS transport class identification
825c82ae9b997e56d40e4b02b14ae7893a92a32c timekeeping: Read getboottime64() offsets under the sequence counter
61e9f1b77535a8830a69051c5bb5ec36b2601074 timekeeping: Reject cross timestamps for invalid AUX clocks
8b39c3a743f37d73819e676c9f56761f904781f6 timekeeping: Refresh auxiliary base before offset validation
46c119eea60c7efc82672567f8c6a76b99f757b7 tpm: acpi: Fix memory leak at tpm_read_log_acpi() error path
bc3a0e93115921482020e898a7ae78e5246274ae tpm: Check return value of crypto_kpp_set_secret()
0bc5d911512abfe6e074d987e2644ce623049520 tpm: eventlog: check the payload size before reading tag events
3a1797aa79023d44c7c7a4d8c62264e4f1cda215 tpm: flush timeout work outside buffer_mutex to avoid deadlock
20e028e01d62557de76c8da648ae52e0ad487c27 spi: axi-spi-engine: Start the program length at zero
606e6c6c7ca324473dad56a9dbaa9326c3076214 spi: tegra210-quad: Track DMA mapping state
59158d24959ed826cb573a9c9c3d554be8d14fe5 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
2284bf66eb87707c8684fe982de022b632c7773d watchdog: gunyah_wdt: Re-enable the watchdog on resume
4fef3413dc3738949debdf1148ff70fd0bec3a3e watchdog: npcm: fix clock prepare leak when setting timeout on a running watchdog
7b3df884045abb5ee97858d3c37292d3de93f81a watchdog: rzv2h: Use pm_runtime_put_sync()
4dfab1a2c59c5af2d51e804c6cb0b284ceb13a7a watchdog: rzv2h: Drop runtime PM handling from WDTDCR init
4cdba0297e95b88080cc2fa484c8ca78aa5ab2f6 x86/CPU/AMD: Don't print reset reason in VMs
43b1ef94852545d2e68531336e84afceb71c8efe x86/mm: Ensure write visibility during LDT installation
636fbdbd837cb444ea7324bba97b0d7c0e0018c6 x86/video: Preserve the default VGA fallback for legacy modes
7b73a22b4a3055f96877c609d253711de32e106a xen/gntdev: fix deadlock between map ioctl and mmap
bec55c715b27e1eec4471968802c9d10ff6fef4e xen/privcmd: fix double free when an irqfd is shut down twice
8b7e3d38d9d81e9bda8df64ec039cb582bb09dcf xen/pvcalls: unwind pvcalls_new_active_socket() step by step
2b8684f416fa89c6818100f66602b3548d826ab7 xen/pvcalls: destroy the per-socket workqueue on release
7f3cde3a40dffb5bd0b6ffecbee03ad56a59afbe kbuild: rust: support stabilized flag `-Cprofile-sample-use` for Rust >= 1.100
4bc5b7ec78b0105625b0742b0b4c3c838e4231d3 hwmon: (aht10) Fix update_interval overflow on 64-bit
5330697c21b5541e1e779b64467a17dc4012ac51 hwmon: (gpio-fan) Fix runtime PM imbalance in probe and teardown
a0fd06bd754e30b6b8da6cc7df6e1eb365303922 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
5a0553e668169800fdc30040beca6d1be168c79c hwmon: (sy7636a) fix negative temperatures
8b9614c6a337cbf5345b64f231d1b43b768c3480 hwmon: (scmi) Check channel config allocation
ddc362970d4c280555f92c97f23b6c308bd33600 hwmon: (scmi) Enable temperature sensors using their sensor IDs
21363e64cb4d39f99399c11e221333d991ea6f08 hwmon: (scmi) Configure sensors before exposing channels
0be7cc208346ac9f35e1fdac1b18ef6fb3e82ec6 hwmon: (max31760) Fix the local temperature limit registers
1166d76df51468c8f4d42b2f6d6d8495d3e6a21e hwmon: (max31760) Leave standby mode at probe
d1b94e3313c13f64cdd695398aee9a63b694cd8c hwmon: (max31760) Report 0 RPM before the first fan speed measurement
0896dfa705da176eb8dee01e9e7861e886f166d5 s390/dasd: Fix wrong free and refcount leak in build_check_tcw error path
6a2743fa47f00fc77548c302e756b903b79fe5f8 s390/dasd: Don't trust userspace-supplied result field in format check
0de1819f8ce2a89b746aa277c4db7c6e7157229a sched/deadline: Fix spurious -EPERM for migration-disabled tasks
a5cb23398072e259872414091b05be17aec7c7e6 sched/uclamp: Reject clamp values above SCHED_CAPACITY_SCALE
cc587b7f9a44b46ba2d531642fb7c3dae72ebfc0 sched/core: Fix cpuset_mutex double unlock in __sched_setscheduler()
0f816aeb3884db9bcd55ce64df98c29e72919eee sched/core: Do not touch SMT siblings that have not joined the core yet
b88438530ee3978b1d3f24576c4f508be2b30b82 sched_ext: Fix stale pick when the donor changes during dispatch
fa1fe5bfbb63ba37bb4ca88bea15d43f7b850054 sched_ext: Factor out drain_offline_rq()
f6bcfe0ac0e091d8f1bb5a50480903aed3b88382 sched_ext: Read exit_kind before flushing in scx_flush_disable_work()
3a8d8da414b34b1bdfa470fe83ab3d0cbba63cca sctp: abort unordered partial delivery when its message is skipped
c313c69888e056928ceda19bc8000363e4172334 sctp: avoid requeueing pending control chunks
ec2ac1a70f22c6372410803bfd65e63632841d4f sctp: fix ASCONF address change on single-homed hosts
19dd36cab64a42c0136097a66df579bc75e1030a sctp: fix I-FORWARD-TSN handling of fragments on other streams
61e2c2f02f60aeaeb92cc2c6610ad3d0bb14b16f sctp: report the partially delivered MID in PARTIAL_DELIVERY_ABORTED
dc2e83f9cf217bad996ecff04e7d742af825e12f sctp: reset stored flag for each association
cd5bb08d0d791d9db1fcb9e0a6ae855803e66aaf ksmbd: grant a caller what its groups and OWNER RIGHTS ACEs allow
b5338d8ce0bd5c32c979b523943b278372c641c6 ksmbd: keep group denials when a POSIX ACL entry decides access
600269bdd8ba81e105b8306b79251e8b0a624dbd ksmbd: refuse reauthentication of an expired session as another user
7ee855dbc2d4f786b1011c5b3414980b0ca683e9 LoongArch: BPF: Make arena support depend on 128-bit cmpxchg
e03983c656114cca8eb8df8ac4598a7ff504bc0a LoongArch: BPF: Make use of beqz and bnez for trampoline branches
7d648013e06e0d18c4005ab591c19fde7e5f61fd LoongArch: kexec_file: Fix a modified cmdline leak
fe2eb6d0b0d07c0d2202c336808805e7940c4a2b LoongArch: kexec_file: Fix elf_headers memory leak in retry loop
29d7ef8d2905b5cf014a71d86aa913010f62ae1b LoongArch: Restore KFENCE pages through DMW on resume
31fd58c1a228369d78fdb0f69d667a67d5a73d67 LoongArch: KVM: Clear device pointer in irqchip destroy callbacks
bf8c767d539f12bada9ba5089b2d1d60ce00aa58 LoongArch: KVM: Propagate real error code in kvm_pch_pic_create()
ca4d17c452543a2814b68435ce6bd3b321b2823d LoongArch: KVM: Reject repeated PCH-PIC CTRL_INIT
dcdd4b9f5dcf9a76d5792a4ea83fb1798f847327 tracing/perf: Clear stop state in perf_trace_add()
e268bbe66a871052a8164b604f71ce41e7cb3fce tracing/uprobes: Fix memory leak of tail in __trace_uprobe_create()
576e96b3193b467e497054c1d6073660ee836f1b tracing/eprobe: Fix 1-byte signed field fetch in get_event_field()
dc814f47555a1c9bedbf0f6ad80d9978f39eac57 tracing/eprobe: Disallow attaching eprobes to fprobe events
138c77234bc14f6edfb7a373f81ddfaf9941a739 tracing/probes: Check enabled and busy state before unlinking sibling probes
8509af16509ad833bcd2b446fc63174162a82873 tracing/probes: Enable newly appended probe when target event is enabled
75376ee10548e0767984205fccd98eb1108b2bf9 tracing/probes: Fix BTF bitfield parsing and out-of-bounds buffer write
f93952e7f861e4f4642342790b8bda25e7e722cc tracing/probes: Fix missing BTF kind checks in char pointer/array helpers
d3e79cf2c45986699e29a5f45d160c381b643e83 tracing/probes: Fix user-space dereference string array store type
8a9e361a91947163dfbb797191c3fe6e0da19abe tracing/probes: Reject array count on non-dereference string sources
52d116a102af04f9b57d4e46424c2553cc4609fe wifi: ath12k: assign device id from the WSI index
5833c82f123bd35e117e00e52135fe3dfd63007c wifi: ath9k_htc: do not start ANI before the first channel is set
cbe0b78863a4b5ddff9aeb441798ca24e0dfe693 wifi: mac80211_hwsim: ignore non-generic netlink releases
c532cf12ce975387c6b41f0d31a058afb105c6de wifi: nxpwifi: validate scan response TLV sizes before indexed access
342e2daafbdad3016e730ed1979c000a66138635 wifi: cfg80211: release rejected nontransmitted BSS reference
d9f3d27e6fc1c699cc2aa2f2e84e15d666fc8df2 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
4cd0196332264d1a7ad8228bfceaa697d342f5c9 wifi: cfg80211: don't truncate the merged MBSSID profile length
e96cb97a9fd6a213be25b119993ab931751d1f60 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
4c3b4edb0c962b5823f9d4131af464602b2cf68c wifi: mac80211: drain link readers before stopping removed links
a9a914f2cdb88d81d0baf7a14e83965c1920afee wifi: mac80211: recheck injected headers after removing FCS
b3858ee8c83c2c395cc7c179edd949c5fb6e4387 wifi: mac80211: recheck the IBSS station limit before insertion
a78435626a427b46f2f88daeeef8e6fcf97bd896 wifi: mac80211: recheck the OCB station limit before insertion
bf62f2ee974dee68b5a8ee43bc622a08b59ba09b wifi: mac80211: reject invalid EHT guard intervals in airtime estimates
0bcf1845aa318f8e3e01120da2d8014b5cfbe7be wifi: mac80211: restore dormant links when link updates fail
98fcb857e0f1568b3ea72816fb782c8d45f96fb2 wifi: mac80211: fix use-after-free on TTLM disconnect
8cc636e22fd5e9990041f0bdc19002eb37853606 wifi: mac80211: bound pending IBSS station allocations
ad32dc49cc9676b654d3bb31b9002c3914f3cc6e wifi: mac80211: bound pending OCB station allocations
7524688d9f61b216b866f8761526b358313e7c35 ksmbd: evaluate the DACL in order for explicit access requests
9b474ceea9313c26b3c908c7ad154b5dcf252a09 gpio: aspeed: Clear only the acked line's G4 interrupt status
693e1b080f26112fe7b2fd30dc30c8d489fdc322 gpio: aspeed: Preserve the pending G7 interrupt status on control writes
1526045b4fa863a72b16bc2e3ac9350ca13a53c9 gpio: brcmstb: fix UAF after IRQ domain setup failure
6e7540a1e3f26d7d4cf6b9c1a352c229327d373b gpio: keep the chip reference when deferred setup fails
61d76018afa4e1f8946a367fd4d3d84723dd8c1f gpio: of: fix potential misconfiguration of hogged lines
5f651127a65fb08e75a4e2ef83172dfa2858aeae gpio: rockchip: Fix debounce arithmetic for GPIO v2
c800709a64dd3b137abbd1b5f9d271aa4cd4404e gpio: sa1100: defer GPIO chip registration to postcore_initcall
00ffca4b5fdd99f72b5811dc5f954f3f49aaae31 gpio: shared: fix a race in shared desc release path
364243e23da92e6bf9ad6e7d6580bfd92138ef2d gpio: sodaville: fix use-after-free bug when registering the irqchip
1e94d6b3c7c9bad8acfe9a1e9fe1f34ee4354fa5 gpio: virtuser: fix interrupt leak and UAF
c204a4c377bd43f68b6a3c1d25b455a1e89ed48e gpio: virtuser: remove the debugfs files before freeing the line data
eb2be1b930558aa1ae202bbce949002826fd9cfe gpiolib: fix stack out-of-bounds access in gpiochip_add_hog()
d1c8e662cd14db2f3ae98fc224f64f3cc7adaa11 gpiolib: synchronize updates of descriptor labels
1b16ca2e5f7787978b6cfba82c3a2e203d1e4d90 ovl: do not always clear absolute_redirect
baff898c8ad8b46ce1378559160eb00287ecf6cd ovl: do not read the flags of a put upper dentry in lookup
6caff173ae6a704dfc56f92d60ffdf545d53b293 ovl: fix leak of lowerdata redirect on ovl_get_inode() failure
1343a71798e37e14dde7b08aa9a4d49c8cf13bbd ovl: reject different lower idmaps on the same fs
f5c15d106fb6c9e39704d13d0dfc106ca0e7b37a ovl: report the requested redirect_dir mode in conflicting options
93969ee3a994a11c5167986b39f8532a54e20be6 ovl: return EIO if the lowerdata is missing
35d68f34c8a74d3b5b7fd304bcfeb5d345dcbf8f ovl: bump the impure dir version when linking a file with origin
51567368603443a18fa5b575ccb5a91df0185dd4 ovl: do not allow nfs_export with data-only layers
8f4d780154700800b5e8e401602bcb39f81f4b5d ovl: do not check the deferred lowerdata redirect on index lookup
d00dad3df5b8b88023ed36e10a709a5bf3d3290f ovl: follow lower to lowerdata redirects from any lower layer
2f4f231b924a13b175e350e4858c49097800c738 smb: client: bound invalid NTLMSSP signature diagnostic
2748602e8a0083766a791c0343db2cc25ca4a1d2 smb: client: compare owner and group SIDs using their encoded lengths
9d377a9e28f9f8497784d75f14c502dcea8670fd smb: client: don't block dying tasks waiting for writeback on close
a9434342c34ec6813c7d9beab597e99007b4b611 smb: client: don't block dying tasks waiting for writeback on fsync
494d6f105a5d2766bcc2508a8fa7a46a503e2070 smb: client: fix double conversion of DFS path in setup_dfs_ref()
40b21789cf79281bbb5ae008bd6e0a53c98ac99a smb: client: fix OOB write when compounding SMB2_IOCTL with encryption
e35ae3edae0f72bf2135c37d7eaee48106f7a008 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
39588fe16012699869905cac3bbef59110142d9e smb: client: flush deferred handles of other names before a hard link open
6d57e23dff80a7bdf9d29ba4ea082804278bab92 smb: client: hold server ref while queueing reconnect work
fd56b0cb4d71e3679214dc28f7d70bf740279478 smb: client: hold the inode across cifs_oplock_break()
2562b6c137f6f4b4ef43d74e3a40f94ac5caee0f smb: client: issue writes from a worker if the task is dying
bced8b4c8ed74dfdb46eebc596d49e50aa2292d8 smb: client: let umount -f abort retried reads and writes
9233d7c08a14bc05600f7175812035ea85d3a165 smb: client: retry writeback on interrupts and allocation failures
96cccc086e5874742fdbb37150507415944f1440 smb: client: retry writes that couldn't be issued due to a reconnect
319ed39077dddcced202fc5f3aeda513a0e6ca05 smb: client: skip NULL channel in __cifs_put_smb_ses()
8814ab12de4868b137e9048f95ba5de23d99d42a smb: client: validate descriptor headers before query result allocation
e106a6e2f060f43d1ce12e943e42d8a6a02b2731 smb: client: don't give up writeback on the first replayable error
22561146f810eee83f4447fe900a48923f85e3dc smb: client: don't retry failed writes forever regardless of mount options
f65e74999b0bca76d5b824272292dbeceacc9864 smb: client: don't spend read retries on reads cut short by a reconnect
0c17b9275fa515e9a3348fbedfe722f4c8e0fdc9 smb: client: don't write back through O_DIRECT handles
c4fb45611877818aab889006d88e9f87db7cac02 dm log userspace: drop the device reference on error
10da6a6f2e952462fb89bddb9803fd6866a9dd44 dm: avoid double-dropping the zone reset submission reference
9fe1bb021d09b04bf7328b013470741978b9d4d4 dm: fail a REQ_PREFLUSH bio with data when its preflush fails
71af77c3cbfcd61764e5d65d7fdb227d4e623ad6 dm: fix infinite loop in dm_blk_do_report_zones()
fc0e745c74a4344c330e38cde824ef611a15d219 dm: fix use-after-free when dm_get_device() widens the open mode
2b91c492f2e1708088074b04f725e4d831afcf6b dm: Reject table setup after queue or disk teardown
56e8c6075385425e1574c267a6872d382d7b4756 dm cache: reject kcopyd client destory if it setup failed
30084cba42d2123810d5eb797b61f5b584a5ab65 dm cache: validate the discard block size before narrowing
d9f0547f149110fb4403e21491af4f292c56b141 dm crypt: fix use of uninitialized percpu_counter in ctr error path
09661f71e3d7949a1de07703c44294e9bf31187c dm mpath: fix buffer overflow in parse_hw_handler()
c448d356b585c81cd0113124871e5d1c1a11b174 dm mpath: cap queue_if_no_path_timeout_secs
af80fc0de048e453b5984823ceda7fe02319c39b dm thin: avoid wrapping no_space_timeout
4b18793197878a0744b8d2ae5ef4878967a8c1b8 dm-pcache: do not advance dirty_tail after backing flush failure
b1c8bb1867a9bfaf7c4dd3ad890a9ed621a96005 dm-sysfs: fix misbehavior if kobject_init_and_add fails
b5aa89c94db5f5d92d2dddbf5e60a40451c55adb dm-verity: don't restart or panic on errors during system shutdown
7efcc4838643127aacc8e6f2fb113bfaf67fefae dm persistent data: test return value of node_copy
c8f0e981521f65817f8f73dc54f179f4f0120f22 dm persistent data: don't ignore writeback errors
48d25ded6a78130e095f87f2fe094a9325eb6e81 dm persistent data: don't leak bufio buffer if find_leaf fails
7049ec6f8b4b8d1eabfceaf80fbf6be93075a910 dm snapshot: fix discard_granularity unit in snapshot_io_hints
a41d5f0b410a0f7752e6050cadd8ee68ba4f5a31 dm snapshot: split discards on chunk boundaries
0c661d80fdbeea980d3e03b528ecb51e38f0d85e dm snapshot: fix discard writing into the next COW chunk
98fbb24bd625127dfc9a4476bd0b3577d202c4f5 dm zoned: back off when reclaim cannot make progress
fb49cab7623693db1652f1dc9ba7a8321b414f5e dm zoned: do not reclaim a random zone into another random zone
2380047e8fa5f9cee8204e0099ab620d5d446b03 dm-cache: fix NULL pointer dereference on open failure
93c36ca6ba0c2d376ca42084500982045327bec5 dm-cache: fix ending a cursor that never began
5e56ce2fc11793962012da290bf709d7da7d8371 dm-crypt: reject integrity_key_size with non-authenc AEAD ciphers
5d8858b8e0daf9323caa88e7093fdf97bad5673c dm-crypt: defer async write submission to write thread
765077a40b93cb7f417a5fb7d393559ac9533590 dm-integrity: don't recalculate with HMAC because of a dirty bitmap
ff738a559c64849a5eab7485601bbaf63ec251c4 dm-integrity: don't attempt to commit journal on disabled device
727686c4e145b41594f064f0ed712ee778d9f892 dm-raid: bound array_position before indexing failed_devices
e8860e5773569fa297e1906747e770b7afe8bea4 dm-raid: fix use-after-free in raid_dtr()
18bb782c7c10536360042eeba37da9e9268e82df dm-thin: fix data corruption if discard races with regular I/O
8ce69cdee171bd66817f8204636018601336b6a3 dm-thin: fix leak if __set_snapshot_details fails
7043e8bd6be99ad91a5201ca3115bd7f880ef245 dm-thin: fix parsing of feature arguments
75003fbe02202236df8b960bd2d915bbb6c4ef21 vt: serialise the producers of the flip buffer
8cf925f7b2e1b91eb9b08fd3c9e23166047c44cd comedi: addi_apci_1500: fix clearing of the gate enable
311fb211ab60d64d2474457d1ee0fac719597776 comedi: fix endless recursion in comedi_event()
caeb4970abc8f67aed5b64e8e71ce2d582301a95 comedi: ni_660x: don't poll without a DMA channel
7347aabcbabfb066de776f5166305cfcacfc0c93 comedi: ni_tio: Fix overflow of the clock period
751f8fe98d2b3b7ba4666ea5650270574f74359d comedi: vmk80xx: report failed transfers of the K8061
5faff398c66f9e7ec9df4bc56ea1f9fa44322f9d iio: accel: adxl380: don't stay in standby on -EINVAL
5c8d9efb57b8f11fbbf6ec69d6bab73e1ad40572 iio: adc: ad7923: add the AD7927 to the SPI ID table
caa9f7c8444bb7e1a23154a1edd6039146c91776 iio: adc: check the result of ad_sd_init()
eb27b6ac832d83cb3fb4ab2bbcd4fc2f5105e4f2 iio: addac: ad74413r: fix the values of set_multiple
c2d74cae0186709767df39ce8ca1143c94ff109d iio: hid-sensors: fix a division by zero
522324d3dababe79bd254867588e81b176bb8ac7 iio: sx9310: use the data of the I2C table
c65d42535c55da7eda785e8fc703a28dc9412958 mei: lb: read the MTU once
fa91d8b5fcbc8b3433b777d249fa0c9161dc007f mei: me: add ice lake point LP iTouch DID
279a7a7071214221858144fc097f3751ef9dbbe8 misc: bcm-vk: fix DMA allocation memory leak
f8f07ec800b514bfa5d0fa0823994d96173aa206 misc: ibmvmc: initialize HMC state before device registration
5ef59aa7e67cc1dfc8aa24ebea7128eb0b397ea3 misc: vmw_vmci: wait for callbacks in event unsubscribe
07de184d9bf160efeb183e219172c39b99678c16 serial: 8250_exar: check priv->gpio properly
7d7102b81406cf84a180699a07287eb093dce703 serial: 8250_lpss: don't divide by 0 above 6.25 Mbaud
42c99ce53f3c28b45f42ce9299327a5ccc940c82 serial: 8250_mxpcie: handle hangup during break
0c6a8aab5d69b330bcbdcaf670a93afcc185b0da serial: core: respect runtime PM when sending x_char
4f494aa9c549d7229c431781b0618c113fb612c8 serial: fsl_lpuart: fix tty ref of wakeup event
f0617addedb05c2e917508e26bbebc48c1fdfb9b serial: imx: fix the tty reference of the wakeup event
60d568799315e54bd852bf9274ed767f564c9bd9 serial: rda: free the interrupt on shutdown
58499e9827d70b266e268b994d784507badd076b serial: samsung: don't leak the tty on an RX IRQ
290582b73e3ac10ac413b25f5a6275207bfd1fe7 serial: samsung: put the previous baud clock
d48e1cef8158e3f221eac0d56761a6829221f1ce thunderbolt: stream: Undo more if the start fails
78aab6aa9792bd6b49bcb951e383cd8505d6588c tty: fix misapplied compat_ptr() in tty_compat_ioctl()
5c3fedbe2c742a26ce7cce93fa119e940da31d86 USB: cdc-acm: fix NULL-deref on hangup
2d181665cbb93f89c6f6db052683e59c580bac70 usb: pci-quirks: always assert xHCI OS ownership
58a3212ce0a3ec89b214eb6a04610466e2522831 USB: serial: garmin_gps: fix deadlock on reset request
00dafa5677fad18633320221fc6ae87e3007e925 USB: serial: oti6858: fix the teardown order in close
0d3c5cf682dc88d46446c8f6bbe41ee89c071779 usb: typec: mux: fsa4480: Keep the USB 2.0 switch on in DP-only modes
738258fcd7677e1807e6e33ae454ea5a6254a8c2 usb: typec: nb7vpq904m: Set client data in probe to avoid crash on remove
76a21178b0ff0b465f6f0a121dc6aacd632d5b71 usb: uas: ignore UAS for ASMT135x bridges (174c:55aa)
e86108348f12dcd64d2cdaa8f59ea5f696d6f4a3 usb: usbtest: prevent divide by zero in simple_io() with zero length
1cb74f8eeba1ee6bbbd69bbfdadb282f0787596c usb: typec: ucsi: acpi: Assume UCSI 1.0 on HP ZBook 8 G2i 14
990feab53fa8ffdc1f5ce9358a15566a8d65a116 usb: typec: ucsi: debugfs: Fix GET commands on UCSI < 2.0
1955ce135090cfc323a584026c1727ebbcf56e95 usb: typec: ucsi: Set ucsi->connector before enabling notifications
d60e92dbea2b4b963e3c4a889eb4352a2679ecd5 usb: xhci: disable the correct slot on alloc_dev failure
406e625de6d440f36200188e2bc8412130fcf96d usb: xhci: clear stale bandwidth data after hibernation
efe2605be71f6f22dcdf08fa9a0b1669e41a68d2 usb: gadget: f_mass_storage: take filesem in nofua store to fix backing-file UAF
dc15fd316ac860b6904689941bb14527554e8a96 usb: gadget: f_midi: fix UAF race during IN request handling
f02c502cf4d7ddaa4d42d5329a9949331ced245d usb: gadget: f_ncm: restart the TX timer if the TX freelist is empty
d010585071193e268c4152df2b3281255280529b usb: gadget: u_serial: fix NULL deref in gs_close() after failed open
e6a6b91739c1f81930457679d33d1f8be64aa81c usb: gadget: u_serial: pin ports while TTYs are installed
6b770a6f02dd17b1629387ffd5cf8b5cfeaff9a9 usb: dwc3: trace: Restore request name assignment
fd9fc1e7ce30a81155de66e65f6b56889e3e80f7 usb: dwc3: gadget: Clear delayed stop on End Transfer completion
80ac370d7c62b325335f94e5be52cdbb24e40b61 usb: dwc3: gadget: Issue no-op Start Transfer only for stream endpoints
cb77cf17a170608517b3abea8bbd103313f20858 usb: dwc3: gadget: Recover from End Transfer timeout
538d83fcd3c1914c04b54b4c9e381d6b3c7a93c5 usb: dwc3: gadget: Reject requests to a disabled endpoint
c8aafd2351a834df9f371219895505d9e7a20952 usb: dwc3: gadget: Reset endpoint flags on controller start
751d7b8c64ae9c0f704bd3da38f28bee80a4ff11 usb: dwc3: gadget: Track a timed out End Transfer
dcf34d1f7331d9ff3340d07327477d09f086d8c3 usb: dwc3: gadget: Wait for End Transfer completion on ep disable
56fbf3f92ff77e2ccf8a3926f015f304ffd5580e usb: dwc3: xilinx: fix system suspend and resume PHY handling
1cc51fa79ab197916f512bfe735d90fa7b341692 usb: dwc3: xilinx: re-assert resets on ZynqMP init error paths
57d00d6d90f4ebfdf69d81a64e7de463db954f48 usb: dwc3: xilinx: unwind ZynqMP platform init on probe failure and remove
e5081de9dd4f51c64ea2b1d73196f2a359c79777 w1: don't hold list_mutex while a slave is torn down
11722b558d4a8113ebb163304aebcb29b2de3c11 w1: ds2482: set the strong pull-up with its byte
b4ade43362a6634e0f84fe458dcf2a51f54227b6 w1: ds2805: use the bus mutex to talk on the bus
7b0171379709997b83f907b9554b96d007709cdd w1: ds28e04: use the bus mutex to talk on the bus
4187e08612650fbb597a998bc5889b46d887425c w1: netlink: drop the slave after the bus is unlocked
a07b44d9a463f04928aa65b1d03dd42417c62ae6 w1: remove the master's files before taking its locks
715c04b8f07dda99e68f382e61ff31a4ae2edfb3 w1: use the bus mutex for the "rw" file
56cae0c7efa27bdf3a242c16a6809edc585d746c w1: w1_therm: leave the slaves of other families alone
9506c575720ccb171a3f11e3d0c4519bdafb849a drm/amdkfd: skip GPUs without a VM when checkpointing the BO mappings
749ecb1a854421631e188c35bfc6804533c1fe52 drm/amdgpu: fix the error handling of amdgpu_vm_init_entities()
c6e790c0b9166e91d1c5d638c14f24c7b6dcec9e USB: serial: garmin_gps: validate packet data length in nat_receive()
6f3ef3485a7df6fc3e6674cda2109ba4eccff919 USB: serial: sierra: validate URB length in instat callback
6aacb6cbc27ac03379a5fb06be3ed723f2b325ba USB: serial: upd78f0730: fix NULL-deref on hangup
d2825ac981cc51d72e9ce65085aa1a2cda9b1570 USB: serial: io_edgeport: fix NULL-deref on early status
4097ed4285d32c732650d328dfa5d1ba141e8703 USB: serial: io_edgeport: fix potential close() use-after-free
a2a29e3f9bf91198d89e9705ef3c008635b1d729 USB: serial: io_edgeport: fix potential NULL-deref at open
125e9d954e1fe99862050dab339df3b9e64c95c2 USB: serial: io_edgeport: move initial termios update to open()
6921daf4bb75baafaae612ee3873b2ea4801bbd7 USB: serial: io_edgeport: fix potential fifo corruption
eccbee22bb481d734e4320a322111b4607d343cd USB: serial: io_edgeport: fix potential use-after-free on disconnect
75565129183c8e264913528aef558062bd417352 USB: serial: io_edgeport: serialise MCR accesses
533ca4c7e27732788fb7d6a8b96bc0c9c8b034dd dt-bindings: iio: adc: Add syscon property for multi-SCU SoCs
68fb52affdd6a24e329878c3d6394566a474c79c iio: accel: adxl313: add missing buffer selections in Kconfig
bffe72f91259b9500823780c1d1bfc04ce70bded iio: accel: kxsd9: Fix potential use-after-free on removal
2dd089f96125ce2333f16c899e13172f0bb1e0e5 iio: acpi: Accept comma separated values in ROTM strings
f901740c74244c8084435c7b71bcdee7b3ad7544 iio: adc: aspeed: Use syscon phandle for trimming data when available
a7168673f30a4183b136ec7182b12f87b605540d iio: afe: rescale: expose offset if rescaler or source has one
3e85abc81b76f4a058efabd3c26b2cf20607b4c5 iio: atlas-ezo: Fix humidity channel read support
08b6d97a5d51d7204c99be9b6a5e7edc808adbb3 iio: common: scmi_sensors: fix truncating 64-bit divisions
436f3581184b77026843c06981e47305f996c806 iio: dac: mcp4725: Update the cached DAC value only on success
3b20ae4582d9b8aefe2c6aed94e40fe531c41e50 iio: gyro: bmg160: reject duplicate event disable
eb2872920b64973c2aa00b05e0cf2824b87fd8a9 iio: hid-sensor: Fix scale for magnetic north heading
03190df3a1839aafd9ecc80ba7e95ce88ba458d3 iio: hid-sensors: fix fractional part for unit exponents -7 and -8
21189821e36b0d8d7734d0d6d556d30767a80645 iio: humidity: am2315: fix negative temperature decoding
b7fbfe0c814b6c13f2d793765b08dc2ad64547d6 iio: humidity: hid-sensor-humidity: Use per-instance callbacks
ec0be1adeebf629b2b65f53b3fe19946ec070350 iio: imu: inv_icm42600: fix parsing of all FIFO frames for odr change
debd21c487dc90645d05ad98c0ddd1cf06656a60 iio: imu: inv_mpu6050: fix magnetometer scale of Y and Z axes
8a0a3e1c87e63de27b5ca83c89f5fa361432997a iio: imu: inv_mpu6050: fix swapped accel and gyro startup times
a96b69f730ff2145bc468e1a64c24290a3eb08e5 iio: imu: kmx61: reject duplicate event disable
b027e8310c4594202c3e7f597281aa6644020017 iio: inv_sensors: do not compute period estimation when updating odr
820fe49c813e3b1fb09d2b0f725ac9cfb8fac015 iio: inv_sensors: prevent timestamps going back in time in transitions
3c8c2d9b88a38b92a38b3b4c74f15994cd23ce97 iio: light: tsl2591: don't divide by zero
e417e89eb99ce42f7ed40b7d38f28a15ada009fb iio: light: vcnl4035: Fix reversed ALS mode bit
acc38eaddcfe548730b30aaa3c85f93b1227ba59 iio: magnetometer: mmc35240: leave cache-only mode before the cache sync
f78197b4c5e8936442e8f684cfe935b36e2f7f8f iio: magnetometer: mmc5633: leave cache-only mode before the cache sync
94d1f14c5095c42168314c20ab77729a83172ca8 iio: magnetometer: tlv493d: fix magnetic field scale
315eeb3e697e1dd101db19266ad490f9e2bc4a26 iio: proximity: hx9023s: Allocate trigger before requesting IRQ
be18f02c4c5ae031edb82f46c9c7b2279aca656e iio: proximity: sx9324: fix out-of-bounds read of scan period table
5b6802d275cbad1025a5d10bdfc4358993bcca7c iio: proximity: sx9360: fix sampling frequency write and available range
8ef4aa4afc4997d571305628e1d25c316cd332bc iio: proximity: sx9500: ignore event config writes that don't change state
2ad1c3e70c826892fc3a19b6c9a26489ee1f14cf iio: temperature: hid-sensor-temperature: Use per-instance callbacks
112369d5098ac713da2e769f7267ca948a4d7f47 iio: temperature: mlx90614: Fix dual channel probe condition check
856d04fd8fbddb768166f46421b1cbbd30cf2ef2 iio: trigger: free the trigger ID after device_del()
8622258bb57e2bbd987b4a84ec6a0efbe9585c67 iio: trigger: Return an error when the trigger has no free irq
20401d3a2a551512c5bdc2cf02311ef1eec475af fou: reserve headroom before pushing the encap header
5a549dbc2f4c81d8efbbda6e08c7199ce95a8160 blk-mq: take quiesce_lock when removing a queue from the tag set
58c873e631498ea0d100b1505cbefe8c868d1a38 gpio: mpsse: reject bulk-in endpoints smaller than 3 bytes
ff49a17d02680910ab397dfbe94c37e1d4234fdb accel/ivpu: Defer recovery until probe completes
26844a6d62018b4e567d6201e6da2199d85cc2ac sctp: fix skb_over_panic when adding addresses with a pending delete of another family
766d91e46033b65931fe1c83c3e4ddf9dee89a5a nvme: fix deadlock on nvme_subsystems_lock in nvme_init_subsystem()
44f57efaebb0325230cce416204e1ce01e435d2a tcp: fix NULL pointer dereference when restarting a Fast Open listener
6451387e3765a32a79bcef4bec47d587783c0c0e drm/amd/display: Don't warn about links without an HPD GPIO
4ee9a80dafacc14e5acb383cc7fb423ec2ee2762 powerpc/watchdog: disable watchdog when watchdog_thresh=0
86ea0036841a73a0bba6eac095cb46aa30fec2f2 tcp: Set unhashed_state in inet_twsk_hashdance_schedule().
eb44639f749887c59434c9cfd5d09e0b882d1fa1 drm: xe: select configfs
9c2e34e6d1e7eb7b261f5881647cbc758cead040 scsi: scsi_debug: Report the residual of a write
134c94816b19c21ed5ee8b8351fabc4f136a2929 scsi: scsi_debug: Do not write a partial physical block to a zoned device
c75c928bb4af01748aa107d9fb254e7ac79c49a9 Linux 7.3.7
de45828651c685a9715e163d01fdf71c6605a7bc Merge tag 'v7.3.7' into kernel-7.3/baseline
8e9113b2348b34c244cadc0b0232aed7fc7cc101 kernel-7.3.7-0
c47718d2c5c54f104e39d419c91735c2c842f158 Revert "SUNRPC: Fix TCP-with-TLS transport class identification"
4294ee3abbc50fc698ea5209a66d84c20aec82b1 Revert "NFSv4: Prevent indefinite waits for out-of-order OPEN stateids"
8bf3f37ca8550c070013860cfc01af40cbc8b525 Revert "xprtrdma: serialize unmap_sync with xprt_disconnect"
74ef16a74fba760729174383c0284c966f24a008 Revert "NFSv4/flexfiles: limit transport disconnects when cancelling I/O"
ed59f319b64ac92a2d4f69f457addcb49fe6c741 Revert "SUNRPC: add request-scoped disconnects when cancelling tasks"
e1abcb467a27d005cc23bffbe54449b872b00fb6 Revert "NFSv4/flexfiles: Make the pinned device node pointer RCU-managed"
36d51770b3959f3b4a25789aca7df56347d40a45 Revert "NFSv4/flexfiles: Hold a device node reference for layoutstats encoding"
917befe1f15f47c7e5c88950a859f26a1ef414f0 Revert "NFSv4/flexfiles: Reference the device node across DS setup"
c82c2502e10fff49ef182733354c19d49cbee4a1 Revert "NFSv4: remember that the server may send CB_NOTIFY_LOCK"
017042749f8f6c956adcca0a4ccedd7e742a3543 Revert "NFS: stamp after the server's ctime following a CLONE"
662e91a9402f2d87c053ebd38de6dc3df86debb0 Revert "NFS: stamp after the server's ctime when truncating under delegated times"
564e1c81bc903838fadc66b07bae17bd56bf383a Revert "NFS: don't let delegated c/mtime stamps go backward"
6889e35b7733aef426d50aa78c61e5b1d84adf58 Revert "NFS/localio: hold the client across an asynchronous LOCALIO probe"
02d06a7e2003474793b0e322a86926774cf96fba Revert "SUNRPC: Balance queue accounting when relocating a task"
a618edbe6c31d680257612bdac9b817f0b045275 Revert "SUNRPC: Balance switch queue length on transport removal"
1a051eb7460b32fc3720ca89f612446f522fcffa Revert "SUNRPC: preserve transport security policy when cloning clients"
7f2e313b37a3e48e8f10607c7818ddce1f5b943e Revert "SUNRPC: preserve timeout policy when cloning clients"
9298bc906c329579a7f487b93640cd4f5353952f Revert "SUNRPC: preserve fatal network errors during RPC binding"
26aa9d4342ac14a2aeb04131b23311e1bab3089d Revert "sunrpc: instantiate rpc_pipefs dentry before publishing it"
973912898f917390c4e11c37f1160df02b5dc1a1 Revert "SUNRPC: wake poll waiters when an empty pipe is unlinked"
4ee148a39b050fc3d94a589702c2ea4c6acf989b Revert "NFS: restore directory index when resuming readdir"
59246a43c5dc5a0660d2978e46e459e4d83af365 Revert "NFS: Fix inverted cross-directory rename check"
a3fb354f86acec7b4688a18063c438a6f2208c61 Revert "NFS: update ctime for atime-only UTIME_NOW requests"
76e900a6542f7e517aeccea547131afd22aaed94 Revert "NFS: honor UTIME_NOW atime with explicit mtime"
0f8a234f7505c4969e539ec847d32b61e396c56a Revert "NFSv4.1: retain MDS I/O until both thresholds are met"
e6f7ee4e0a460105f87fe1dc17d633054e4d7f7e Revert "ksmbd: return complete and aligned stream information"
40ecf8c2fee29036528723db9cd805ea904e9d3e Revert "nfs/localio: pin UUIDs during global invalidation"
2590ccd45daa8d326355c05f075fa1b47beeed4c Revert "pNFS/flexfiles: make pg_init retry loops killable"
2ce6d607e149e3bc12202067b5a67a1a4440da1d Revert "nfsv4/pnfs: use the MDS authflavor for data server connections"
19378f49316d3b8151a4a0a27337ea37fa273ed2 Revert "nfs: set gencount on protocol-specific remove"
cbbfc0642bd7622149a6c88a5210e19da49d2c57 Revert "NFS: return DENIED in decode_lock_denied if we cannot decode owner"
b13e55e69e347d86826000de175bcf78ea9300f2 Revert "pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it"
a9d7558c9fe98399c84c793568094acfb87b27ed Revert "pNFS/flexfiles: don't read through MDS when previous layout forbid it"
63b9423775f242b38a444f30cb0378a4859fb706 Revert "pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint"
b9ef27c31071ebd7f27cd7116f9d66490ada8945 Revert "NFS: filelayout: calculate dense stripe width in 64 bits"
158b65d8b37c62eace9ab30333b277ab873f8d2f Revert "SUNRPC: treat every client-side TLS error alert as fatal"
e0735e89175268d300470f382d9d5ec367c6ca08 Revert "SUNRPC: reject a client-side TLS alert record that is not two octets"
b6682ae8218d2b248aee668fd3428d0e226f4ca0 Revert "svcrdma: Fix svc_rdma_recv_cid_init() kernel-doc"
9a31b381a78ff9051f483fd06123267bc03e8994 Revert "NFS: use TCP for MOUNT when xprtsec= selects TLS"
fba46b6d7278263532a6092226581d34b8e2bc23 Revert "nfsd: shorten extack string returned with dodgy listener"
5c6ab84151aca8ede017f41055fa21aa4dc29aa0 Revert "ksmbd: look up stream size by exact xattr name"
341758b1109ea42ac4d88e18c4612f6934acaafc Revert "NFSD: Complete a cld upcall when copying its reply fails"
14281ab38ee6d0545ecd5bcbda040dbedf515165 Revert "NFSD: Complete a cld upcall when the daemon closes the pipe"
d9ec75bde2edd937a8e59370af5467ebafb0ce51 Revert "NFSD: Move the cld upcall message out of the caller's stack frame"
4b03dd06787659a4895b89c5ff1f3e093a6f3a24 Revert "NFSD: Send a meaningful CB_RECALL_ANY keep count"
b41fcd9504d139a033d16508e1715977294204b8 Revert "NFSD: stop registering with rpcbind after a failure in listener_set"
b98117bd5a2ec77f0c5264797abe049317c353a7 Revert "SUNRPC: report local rpcbind calls that get no answer"
cce2eb91743526f281e43f921d035582ccabdffa Revert "NFSD: report listener creation failures through extack"
1b15ea94d2d1a88a814882fe29b1050773bda329 Revert "NFSD: map fh_verify() status codes for NFS_ACLv2 replies"
cb5c1e0ada1a311a44244b82f369622702e56e02 Revert "NFSD: Move version-specific ACCESS maps into per-version code"
6f63a5210805059e666445b0ad2a3599963179fa Revert "NFSD: Replace nfsd_write()'s "stable" argument with "iocb_flags""
2472d6529f7de63404d0ada9002d134565ebf231 Revert "xprtrdma: trim head iovec when the payload arrives via a Write chunk"
5eb5245e790f9ef6a41ab6b5fff4e1bae56a5fc2 Revert "xprtrdma: prevent disconnect feedback during endpoint teardown"
b9ba2c830691c49e2c5091f9287531958d39622c Revert "svcrdma: Grant credits from the clamped sc_max_requests"
ef26dcb6a98233f1f739bb7036b46e0af2e04ca3 Revert "SUNRPC: Treat every TLS error alert as fatal"
44957e0b3ea7be3a2f7a84907477a624eeabcc79 Revert "sunrpc: treat empty auth.unix.gid replies as negative entries"
4934a99f283ee2f070f2bea795b1cd8417db902d Revert "SUNRPC: trace an accepted transport before publishing it"
1ac1e07834786eeda7701b3b4e550368ed34d0ce Revert "SUNRPC: Resume receiving after a TLS control record"
60172a4e06e8a62c39cd4c1bcbb7841c32837119 Revert "SUNRPC: Reject a TLS alert record that is not two octets"
b8c33b3b545cdce3222c1cf3bca67f9e637c749b Revert "SUNRPC: Reject a socket that already has an svc_sock attached"
55ce966c4d9271913f8668e424e15b45feb7ec48 Revert "sunrpc: pin gss module across auth_domain RCU free"
77129e98845b13fec2664dd6e14c91fa71cd0888 Revert "SUNRPC: keep the first error in svc_register()"
f9fd677dcf5d59cb47bdaad4111cb9651c03c6f5 Revert "sunrpc: honor the netlink unix_gid NEGATIVE flag"
2fc5b23df428d7e3f502ca28639658b96a47ca75 Revert "SUNRPC: fix oversized GSS proxy token copy"
53142206c8b6e6c0f1f45d271a70aa2461c4e214 Revert "SUNRPC: Do not credit control-record octets to the RPC stream"
11b214d2ac3b0025f6c64a946893bc7bce3724e9 Revert "SUNRPC: Copy the deferred RPC Call from the head buffer"
a3b782cc2c888f528f7a4653fc27926b7d002924 Revert "nfsd: zero NFSv4 COMPOUND tag padding"
e882dee0c2626c62a91002ea5dc10ecb9771c0c2 Revert "NFSD: validate transport name in listener_set before serv creation"
ab4a2f334919fd9c827b48b27cf9a54271a619f2 Revert "NFSD: Set nn->cld_net before registering the cld pipe"
0c8ba8421818eab15a2aa0caf0a4cf4cd9c6e29e Revert "NFSD: Return NFSERR_ISDIR for NFSv2 READ and WRITE on a non-regular file"
82e5383fd0ff1bc96583dd42b44c7f64b3d5d8dd Revert "NFSD: Resolve the recall-any mask names in the trace format"
5e6fdfc873e47df7a642701b4bb931984bdb69b9 Revert "NFSD: Reject an oversized principal hash from nfsdcld"
3086355b7c71b3be23174726dbb3aae5c809345f Revert "nfsd: propagate SETXATTR value decode errors"
6dfa1647adf198b630ede33420b7605e825be4c8 Revert "nfsd: preflight SEQUENCE replies before accepting a slot"
96330431140f17c350f456da3db57b2c2d328b31 Revert "NFSD: Map flex file layout IDs through the request's user namespace"
ba9b70ab97f7dca30e0df860e0a982ecb49f8a3a Revert "NFSD: map fh_verify() status codes for NFS_ACLv3 replies"
d830316bed2751953fce30507dc84a54be4ed77c Revert "nfsd: honour client-provided attributes for NFS4_CREATE_EXCLUSIVE4_1"
c388d6d4fbeef4f453fd737680f3e6d94c4812fd Revert "nfsd: hold cl_lock in client_has_openowners()"
9a20db76f594827e1f2cd2e770c110275e2cadc7 Revert "NFSD: Fix out-of-bounds read in the rpc_status dump"
138fbf76007821bfdadbfa65f640725aba8d9bba Revert "nfsd: Fix id-to-name cache entry leak in idtoname_parse()"
ec5e590c7d5770c6fd3adef50131495b65b7bd44 Revert "nfsd: fetch direct I/O alignment for files handed to the filecache"
eed7055f8b246594d54202290208d8afbd943c04 Revert "NFSD: Fail a pool_threads read whose reply does not fit"
1eab8bd4ad21065ee696001db2dbf52d10e3b379 Revert "nfsd: don't offer flexfiles layouts when NFSv3 isn't being served"
ee2c591d84b9d2d0b7f90e0db88e4a8e7c31b20d Revert "nfsd: don't modify a session slot when replaying its cached reply"
a8876d979e78151c4cd4f27d59f7f14142ca9f81 Revert "NFSD: Don't complete a cld upcall the daemon has not read"
b7887e0e0aedae2a703ab273a9d6025434fbf847 Revert "NFSD: Do not send CB_RECALL_ANY to NFSv4.0 clients"
7582a4a837802c92dfc310125f78a9130f6728ac Revert "NFSD: Destroy a recalled delegation the client does not hold"
19a1be7b2e50b5d05faf7a0b0fb4f5e8e4ebed9e Revert "NFSD: copy SETXATTR data from all XDR buffer segments"
69c26532a6f9d84f1e3ad3f65f8c0af6e7dde6ce Revert "nfsd: clear XDR padding in GETXATTR replies"
75adc9a360cebee7fdebeaabbcf9a695d26db081 Revert "NFSD: cap the number of listeners accepted in listener_set"
eeb453010af421caa6e2a209ad246bf9b7b8e7a4 Revert "NFS/localio: report the stability a DIO WRITE actually has"
a53ba1c2baa8093323ff763c08493ee91332712b Revert "NFS/localio: fix nfs_local_dio_misaligned tracepoint"
4d6bb456be612617dec9b31e6734128838ea5c11 Revert "NFS/localio: detect a short read or write before the iterator has moved"
e74c39dbc1773f1e0059d9f6c47212947956c434 Revert "NFSv4/flexfiles: Bound page coalescing on the absolute stripe offset"
9e12a138e743d1ad2de13ab134da9dabdbc9feca Revert "NFSv4/flexfiles: Use the full 64-bit stripe_unit"
aba2e04d90a4030dbb916973178579a0f0046480 Revert "NFSv4/flexfiles: Use the full 64-bit offset for read DS selection"
58fbe2d05a6579ae61f8281f44f4d3b2c2c321e4 Revert "NFSv4/filelayout: Anchor page coalescing on pattern_offset"
d9d1e5cedb71f1a4159ac178f01c807bf1f026c7 Revert "NFSv4.1/pnfs: suspend pNFS on NFS4ERR_TOOSMALL from LAYOUTGET"
60caa022e85a26629a6616965db6da7ab5c7a34b Revert "NFSv4: Fix a regression in the handling of CB_RECALL_ANY"
63d0589bb2383dfadaacf87a530f2b3fde8aba87 Revert "NFSv4/pnfs: Free the netid when draining a data-server address list"
93fa6646693c8d86cdce9ae8e03b6d9208740f7c Revert "NFSv4/pnfs: bound the CB_NOTIFY_DEVICEID array count before allocating"
783d9e9e9c047fd01c4ad50ca5308b56f06ee37b Revert "pnfs/blocklayout: Complete a device upcall when the pipe is closed"
f285812722a9d18d70a60f0d02c60b45db6bc102 Revert "pnfs/blocklayout: Complete a device upcall only on its own reply"
d04e64fc9f63071df8f4e2612cbf24920598bbba Revert "pNFS: Fix CB_NOTIFY_DEVICEID CHANGE to consume ndc_immediate"
43ce912cdb90651b755965cf6cfdb6f204d2f546 Revert "lockd: Fix use-after-free in nlmsvc_retry_blocked"
6ed9accd06dc41d7fc0c1b46533227ee4f0b7db0 Revert "SUNRPC: fix netns use-after-free in write_gssp()"
af575e1487472630a05fdfa138e902c0ad7087ea Revert "nfsd: fix race between client_info_show() and free_client()"
edd2895e78b8c8c78a51dff3f89adda844abd36f Revert "ksmbd: fix named stream write and EOF handling"
d94f964cb699a96d10165e08f0a9dd0c255abe50 Revert "ksmbd: use the existing xattr name for a named stream"
386c7c14a3f8ca017aff3549d2c74114fe141bb2 Revert "NFS: Fix stale negative cache on failed nfs_mkdir()"
91ca618588f6938d4332248c1ef9105b987d15bc Revert "NFSv4/flexfiles: fail I/O to the data server once a lock is lost"
551804323cf7e2b0d333d66bdaff8d7d8b15abc0 redhat: various "fixes" to allow building ARK kernel on EL8 buildhost
a6a74742a954df690295ff911d6354743cf2b057 redhat: reenable 'with_tools' now that tools compilation is fixed for el8
8268b964c54b1d4323d513c17e5f10571239619a redhat: fix EL8 build so that it generates symvers.gz
c5920577905f5c2d9f2d9e4176efcdb3e0ab5dba redhat: add tools-tracing-rtla-fix-el8-compiler-errors.patch
7b4135dbb36450040b4f70bea5463f2afc03c35c redhat: various hacks to get kernel.spec.template compatible with EL8
f44da3cda25d864e90cd05ced2a64e284b2e9084 redhat/kernel.spec: fix kernel_meta_package
3d49f303260df111e756307e9127abd5755ece6f redhat/kernel.spec: for .el8 verify that gettid() is missing
2d44835dd186e8efc75cbbb0583a0217936ea204 redhat/configs: enable CONFIG_MLX4 for x86_64 only
78d72424b34a965a680abab02ddc0f72940ba1bf redhat/configs: turn off CONFIG_PSI_DEFAULT_DISABLED
0f0a1991cf44921278a8e650e5cfb6554bbd0eb7 redhat/configs: enable CONFIG_LATENCYTOP
5bc36fd399946161c7bd4c56dcdb69115e6f35bb redhat/configs: switch THP default from always to madvise
8457f63c7ab9102f30deb40941bea2ff3e18c8e2 redhat/configs: disable CONFIG_NFS_FSCACHE
d8682de30994713e7076bba172d27159a2793db6 redhat/configs: disable CONFIG_NFS_V4_0
d8b4404b9ff1ed2af77ba545ebf158f6466bc907 redhat/configs: disable CONFIG_NFSD_V4_POSIX_ACLS
177c9fadc9b95c04fc34088a275f4f9bebad3d4e tools: fix libcpupower Python bindings build to use python3-config
a3f145257dbdcdd6d6835e35155929628212f734 redhat: disable building rt-64k on arm; re-enable building debug kernels
76288ce326deb7b1958b046ab3f7ba8aeb13f0de redhat/configs: disable rxrpc and AFS which depends on it
8cc0b3bc962fbde9ab806d8134a53b02271bbc28 Revert "[redhat] configs: Compress UEFI/PE kernels with zstd"
3a243dafe723fe2db1cc4f1be002ab662e642159 redhat/configs: sign modules with RSA, not ML-DSA-87
3eee15dcd5542727bd267d17b45f10f7663defb9 redhat/configs: remove all s390 config infra
b8ce6ff4ce41410daf51048d5f7593a0c00869d0 kernel.spec: remove all s390 files and enablement
611a882bb461a8657b674b16b7846481d05af894 kernel.spec: relax --with tools BuildRequires for libtraceevent-devel
162e27058e95d2ab8fea357fa0147540fe03d3b8 redhat: build the aarch64 rhel config with 16K pages too
e9c2e2d6da002b16944eab1a4b51656880e351a5 redhat/configs: enable PNFS_BLOCK_LAYOUT and PNFS_SCSI_LAYOUT
e5d0f658f73913c48273a332321104075e7fd7b5 redhat/configs: remove all riscv config infra
d4c466356c9ef1aaa97fc0c44c721f1cd493e43c kernel.spec: remove all riscv files and enablement
46c683047bc3ff7707b071589cbe97c6afd0bf7a brd: iterate the bio by byte position, not bi_sector
f7c556aa7a07d8c49878a1d671105e7b7b2e111a zram: handle sub-page bvec segments without corrupting data
7818cd995e755c4bb8973f4e243a7beec5d6f400 null_blk: keep each memory-backed copy within one block
1ac740823f307a9f03061425ddc9eedd3b2cd171 dm-delay: do not round a short delay up to the next timer tick
1b11484fcdf8d91fa869ae04d4b2c22f9ea66469 nfs: make nfs_page pin-aware
4a0d8e9d2d18e858c79bdf46f1c04fddcb47a5fa nfs: track number of pinned pages in nfs_page
68710f7708347389fa3b216a60879bcb193af12c nfs: introduce nfs_release_request_list helper
3a2aecee1df5df76b6ccab2e076945d133d98fbb nfs: migrate direct I/O to iov_iter_extract_pages
0fcbe680d074d5a8bcbe71db6a387e878c7b00da nfs: introduce nfs_direct_extract_pages helper
a6928ac9883f5c62ce39378f8ee398f6e2019c2c SUNRPC: reject a client-side TLS alert record that is not two octets
8021d167430c537fef3f0e29a2497f6377130dc3 SUNRPC: treat every client-side TLS error alert as fatal
637cda8256c4eda0a16e4efa853e86abe6565868 SUNRPC: fold xs_sock_process_cmsg() into its only caller
46504a8f4d9949ad7a7bc5490766a285db05df9f NFSv4.1/pnfs: suspend pNFS on NFS4ERR_TOOSMALL from LAYOUTGET
43cc8112491094c64087046203fac2bbf5c3cd43 NFSv4.1/pnfs: derive loga_maxcount from the LAYOUTGET reply buffer
fe220093349287d1087ed15b965fed6a6166313d NFSv4.1/pnfs: retry LAYOUTGET with a larger reply buffer on NFS4ERR_TOOSMALL
b20e9e0d8b4a153bcb786adb90ea1a109db735a0 NFSv4.1/pnfs: treat an oversized LAYOUTGET reply as -EMSGSIZE
12fec688f61f3bb7c92b4728afb6b1cd14552a62 NFSv4.1/pnfs: remember when a server needs a larger LAYOUTGET reply buffer
a0bb732e2601cd9695342728f52cee1f6e5b1851 NFSv4/flexfiles: allocate the per-mirror stripe array with kvzalloc_objs
2c94632b19ec8321b13cf60f831afbbce2631110 NFSv4/pnfs: Free the netid when draining a data-server address list
94ea83d4e51b299b67e719c18dfbc1404e818917 NFSv4/flexfiles: Use the full 64-bit stripe_unit
fa19b0f0a5a70af3adc36c905e6f53f515f1c077 NFSv4/pnfs: bound the CB_NOTIFY_DEVICEID array count before allocating
46ced404c40c545df1ed1e660997a6b970b3909c pNFS: Fix CB_NOTIFY_DEVICEID CHANGE to consume ndc_immediate
9ff5dda82cf6784e1495bbc0a8c4deefe4b87778 NFSv4/flexfiles: Use the full 64-bit offset for read DS selection
efc76cfeb29e378aa77d3bc0715407e05dadb3fc NFSv4/flexfiles: Bound page coalescing on the absolute stripe offset
333d4630bd02d3722e0ee6dc42500dd9ca281f73 NFSv4/filelayout: Anchor page coalescing on pattern_offset
168eade3e23a8af62a445e08d39d06ac529d6943 NFSv4/flexfiles: Reference the device node across DS setup
cfbabefabdc2a5dea911123d9e9b51b2c7dd09a6 NFSv4/flexfiles: Carry the device node reference across each I/O
bc737b5bf3eed73bf52e64644d5368bc74f23219 NFSv4/flexfiles: Hold a device node reference for layoutstats encoding
829c71f252e7619c81769644780a51a8090e4324 NFSv4/flexfiles: Make the pinned device node pointer RCU-managed
0d938b0d0e43a5e6ba0201672176b9eb78aa099a pNFS: Add a reresolve_deviceid layout driver hook
2f39dafc73703e377991033958c82fa4274f269e NFSv4/flexfiles: Implement in-place device re-resolve on CHANGE
1d3c323b8873034aeb6675b141dd24f5304132af NFSv4: Dispatch CB_NOTIFY_DEVICEID CHANGE to an in-place refresh
9d3aa3a25db629042deb95af87d6c155f65f8f88 NFSv4/flexfiles: Honor ndc_immediate on CB_NOTIFY_DEVICEID CHANGE
c0d9c093f5795011fa76b7375812e808c7e459df pNFS: Discard a GETDEVICEINFO reply that raced a CHANGE notification
28bf0a3fd29b12424be24b9af7b105f86cae161a pNFS: Add deviceid reference query and collection walkers
9f4f857892434822e475534562c679fe9e60db6e NFSv4/pnfs: Recover revoked layouts on a deleted deviceID
44299eb928868ec00010ec2bb3d4d1b27f6fd04d NFSv4/pnfs: Confirm a deviceID delete via GETDEVICEINFO
e8e31b14ad90d73fdc9c533bb16a5978b8e1aeb1 NFSv4/pnfs: Dispatch CB_NOTIFY_DEVICEID DELETE to race recovery
be9abf2a486a299d157bb3ad633dd53f80cc51e4 NFSv4/pnfs: Grow the deviceid cache hash table
f3212fd9da901ab4af8c01601539e745b0dbd904 NFSv4/pnfs: Re-home the data-server cache onto hash buckets
537946b0149b9d30af789fefda068458f07b397b NFSv4/pnfs: Key the data-server cache by its address set and version
a75030d16796d3a7693e6167e7858d179f665282 NFSv4/flexfiles: Add a dataserver_nconnect cap
dc80a852733556c2d70b5ee385b25ee8c6237de5 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
b27af91e68ef8378e74783f25eb78990d8402b51 pNFS: allow layout drivers to cancel I/O to a single device
7db6a4c7ba20b6c50eb8b118f6f85e4814fb4977 NFSv4/flexfiles: only cancel I/O to a failed mirror instance
8eaabc5c63a067a0f8438b563e8733e86ed3e75b NFS: filelayout: calculate dense stripe width in 64 bits
b0fcb33e2dffb83644eaea5f12ccc0b5ace59c49 nfs: split up block layout and SCSI layout support
7a0a2c36f0e638bc7a9d4ddfef6f045abef10814 nfs/flexfile: fix doc of nfs4_ff_layout_prepare_ds function
97d84bae08f3308fdabfad79260d5d02ab3cfeb9 NFS/localio: fix nfs_local_dio_misaligned tracepoint
6ca7015570a24e4eb7e35a6ca9a69f6b82a1b900 NFS/localio: detect a short read or write before the iterator has moved
f71ba7b24d1659b57aba0b4894f51504b8d2ddf1 NFS/localio: report the stability a DIO WRITE actually has
27e797cee1a710c4c4d6212d77b455c74092cb34 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
cc0b2bb1dd12aaa0b7a7106b8fe380f7f1d330c1 pNFS/flexfiles: don't read through MDS when previous layout forbid it
3fea75dec193d478719054399c9918365c2360d7 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
9f40409ded2be2047c9bfc59e59816083e5751fa NFS: return DENIED in decode_lock_denied if we cannot decode owner
a0464de063b19854b1cc63aa76957df695864fd8 NFS: name the init_nfs_fs() error labels
9161b61fb7665bea0331c2faa1fb5d41242c5e09 NFS: allocate the .nfs keyring per network namespace
65822630ddee697205b0d0a84e0affb23dd21e74 SUNRPC: pass a keyring serial number to the TLS handshake
bb281beda4616238986715045f855fc3903f3215 NFS: name the namespace .nfs keyring in the x509 handshake
2de3e2d04b6d721d22aa52b4d355f057012cd488 NFS: add a key type that reveals the namespace .nfs keyring serial number
0b4074a926ab86d34ffb91376dbac675fae3b9c3 xprtrdma: prevent disconnect feedback during endpoint teardown
56cf2a4cce4aa8d5639353febeeb650cfd7f779a nfs: set gencount on protocol-specific remove
4c9f4ddf2a3cdf935bf4183af041fc7d01649ffd xprtrdma: trim head iovec when the payload arrives via a Write chunk
9a63ee27d5eaa69c568d017c9664161dd6b3269e nfsv4/pnfs: use the MDS authflavor for data server connections
197a27213fb0ac6917260d09967afb1d8ee3d0f9 pNFS/flexfiles: make pg_init retry loops killable
15f73785b1e6c3b56d72c289503d8482c5f86247 pNFS/flexfiles: don't report an interrupted DS connect as a DS error
9f28185446fb7a56f567b45efe1da67bbbea87ac NFSv4/flexfiles: fail I/O to the data server once a lock is lost
a471eff992311fa17ccc5ed8ba9eeca8c8c96329 nfs/localio: pin UUIDs during global invalidation
14df2edc2ddc6e08688f581fd8916f85b187e65b NFSv4: Fix a regression in the handling of CB_RECALL_ANY
cbdba06b6dfe382d2d5745134b3aaebbce835ee9 xprtrdma: Fix Write chunk payload corruption on a short reply header
103b601acf06cfcbcdfdea5a4584660b0a567e78 NFS: use TCP for MOUNT when xprtsec= selects TLS
2fecf28dae801aa8cffb303b426e7cea53aff020 NFS: Fix stale negative cache on failed nfs_mkdir()
3dd5dfd0ab4cf3f0d5d43ddd3b83ecf0c0ac9ff5 xprtrdma: fix up the nfs/nfs-anna merge of the Write chunk head trim
932f37a87963be7ea57e20cd635534ce052dd6b4 NFSv4.1: retain MDS I/O until both thresholds are met
feceb4eecffeeef33cfd7e20bd3ba57d0c3cb0ff NFS: honor UTIME_NOW atime with explicit mtime
78f4b7e07cd5e25bfdae273f27d924c813dafb73 NFS: update ctime for atime-only UTIME_NOW requests
67e19ea44a55a1b9cdfda5fa05def25e2c857546 NFS: Fix inverted cross-directory rename check
4872b1b889059468f64f0464dc9b961517a83af7 NFS: restore directory index when resuming readdir
bffe4a6a6da3da65c57451d432c1b45fc7863368 SUNRPC: wake poll waiters when an empty pipe is unlinked
cdd1f8ba44f1eecb09ad6883752dbd2005f090a9 sunrpc: instantiate rpc_pipefs dentry before publishing it
e82283b63d97ea7e7038a6ea8827e556fe65541b SUNRPC: preserve fatal network errors during RPC binding
5c5d0ad2a9edb3afc437c9395469dfc9b1b7fc93 SUNRPC: preserve timeout policy when cloning clients
62cffa4c3e2c21468a053bb14cf8befe57952c37 SUNRPC: preserve transport security policy when cloning clients
a7ea8e87e021723d9ea23d8689fd0e351356eb1a SUNRPC: Fix TCP-with-TLS transport class identification
dd47a76c91c93d4cfce5b43b98177bc0daf14b7e SUNRPC: Balance switch queue length on transport removal
d861479d13f24897594dd369c6b8e5b474c4a9b8 SUNRPC: Balance queue accounting when relocating a task
5be08214f9878cc3eaa03a0ba1ed41c13af0f57d NFS/localio: hold the client across an asynchronous LOCALIO probe
5b169b096bd755eea2d4d2797e12b54a19900d13 NFS/localio: probe again for LOCALIO when localio_enabled is set to Y
62721c4be95be87f04f522d407a6a9b219baed76 NFS/localio: give the LOCALIO probe a short timeout of its own
cda6fcd227938fa26e840831b52f4afcdbfa9415 NFS: don't let delegated c/mtime stamps go backward
d99eadbb1f4c9a251cad872c6ea125519d5bfb2b NFS: stamp after the server's ctime when truncating under delegated times
668d4dd9589a46b7a5093e4f75e0f92ea80925d3 NFS: stamp after the server's ctime following a CLONE
88dcf493151bd5ae549776b96453ab1a437915dd NFSv4: wake blocking lock waiters when a delegated lock is released
a362a4695cab05810b4acc2f77181778beda02c9 NFSv4: remember that the server may send CB_NOTIFY_LOCK
e0cfe3bc449596bd177c47d3943be5971577d00c xprtrdma: serialize unmap_sync with xprt_disconnect
21173152ec42b6e3966b03e9e6baf35971be1df1 pNFS: avoid repeatedly cancelling I/O for the same lseg
e6f957e9ff2e5b8daf12469128a0f2340a4888a5 SUNRPC: add request-scoped disconnects when cancelling tasks
2c18ad7272964b2dde8bc9e8aa624c7d4f1545f5 NFSv4/flexfiles: limit transport disconnects when cancelling I/O
78b8cadb6c2d1a8e0a29e2e80902a7a8507cb31c NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
02c0cfb1c9f1e8078efc393624f895a09b5ef3ce NFS: don't release the open context of a failed write from writeback
817c356207601564780dee4ee2d1f0cc8e555914 NFS: don't run the release of a WRITE or COMMIT in the submitter
09a9eec50b9ce3bacf14cb96b8d4c94538bd6429 NFSv4/pnfs: don't run the release of a LAYOUTCOMMIT in the submitter
1d75e939ad551ee28ceda99ed8dadbcfa58dfdc1 NFS/localio: don't run the release of a failed COMMIT in the submitter
60ed3b42f46d1172b263c7f52e81f427e14fe36a SUNRPC: Make rpciod and xprtiod visible in sysfs
9de62f623d8d4f4517b6503a1475190843058d00 SUNRPC: Splice a request's pages into the TCP socket
1a0e43ed5e4fe016e70b3765f8f5f8e610e2a31e nfsd: honour client-provided attributes for NFS4_CREATE_EXCLUSIVE4_1
b186b656c681632bfebc16e5cc9c422ffd3881aa nfsd: move check_nfsd_access() call into nfsd_cross_mnt()
c0e08ccd6c8e54d49356d4a7a98bf0b01a2be715 nfsd: correctly handle CREATE of mounted-on files
48188392b887d22d1609a27d5909c86143c185ce nfsd: replace fh_fill_both_attrs() with fh_fill_post_noop()
9ebb6284de1f9105c0ebc5658d86e9ed3b740a98 nfsd: move fh_want_write() after preamble in nfsd4_create_file()
0c6ae2702be700f469c113774f6354b154b90026 nfsd: move more nfs-specific code into preamble of nfsd4_create_file()
ea17b65e7b0532218d2dfc32b30afa1f8ec2ec4b nfsd: remove subtlety from nfsd4_create_file()
23e78d97f9dddf00983f191a8782c55f7f946915 nfsd: in nfsd4_create_file() let VFS report if file was created.
85bec5eddfebb721e6fdf52849e8c1948b553fab nfsd: nfsd4_create_file(): Move NFSD_MAY_CREATE check earlier
270fb0a78d7c4d31315d98a709624abecb20d98f nfsd: fh_want_write) failure need not be immediately fatal for nfsd4_create_file()
b95e168ae28c71425a89e5944569135fe719a9af nfsd: (almost) always open file in nfsd4_create_file()
52c80be671fa7c630d9d27d150123d49b235f228 nfsd: reduce range of directory lock in nfsd4_create_file()
7a8b3bff193182cb55745f6593677f189780f9b1 nfsd: open-code nfsd4_vfs_create() into nfsd4_create_file()
5840e562fcef763ef046209d7c581c0445b234ae nfsd: move some code out of the d_really_is_negative() branch in nfsd4_create_file()
34a26df167dc8cfb23bd3a37349959809636394f nfsd: reduce want-write range in nfsd4_create_file()
146f84a2a25d93f3a90cb90143f722c9d44e8e1f nfsd: move v0 checking out of nfsd_check_obj_isreg()
cab3d8fefbcfa0d73048b6d3f1e371840cb6e1b1 nfsd: separate out VFS-specific code from nfsd4_create_file()
cadf39a39d9c206c2006c6c834f3884a20dd12a3 NFSD: Move XDR encoding helpers out of xdr4.h
b2e17a3af9a58b812280f3148e9129237111bee7 NFSD: Move pre-xdr'ed status codes out of nfsd.h
b9a564919cd5552fcb1e0a8c5bd77c94bf6b1989 NFSD: Remove two unused NFSv4 constants
479c87d9e77ec85b19d984a6e7892e134de530c2 NFSD: Relocate NFSv4-internal constants to state.h
fa3c9cda7f7ce80d0f5053ceab811be6a2d87e07 NFSD: Evacuate NFSv4 entry-point prototypes from nfsd.h
6519904ea16d3ec34fd072e4505a2840ecedcd6b NFSD: Move nfsd_v4client() out of nfsd.h
bf6b959c73331e5f04fb4fffff80bc1e867cd4d7 NFSD: Map flex file layout IDs through the request's user namespace
9d938d3ce4fe52c7a3137d00450ff7695fa6bf06 NFS: Add linux/nfs_fh.h
9e66bdbc1ab6eb6243ce01cff522c61ac11fe2a7 lockd: Switch linux/nfs.h to linux/nfs_fh.h
4fe318d3f2c782709d01b2f9a93e2abd34a28950 NFSD: Use struct knfsd_fh in struct pnfs_ff_layout
80f7bf746f37b3238539b301f927dd2e2430e5c1 nfs_common: Remove unused nfs_ssc_client_ops infrastructure
e0f1ff10ac8a260fcbc32e36af6cab7352e10f3d NFSD: Hoist nfs42_ssc_open() into fs/nfs_common/nfs_ssc.c
f012b21bba9b76e175513bc41fa9c099870f5d79 nfs_common: Synchronize access to the SSC client ops table
b17444016b178a707cb684955b79d1b8799b718d NFSD: Split linux/nfs_ssc.h
4a01ca7bbe9626e1ec83beba55080840e8921bbe NFS: Move definition of enum nfs3_stable_how
5e41130ccc3995909bcac68b31a98a1f3bd5d8a7 NFSD: Replace nfsd_write()'s "stable" argument with "iocb_flags"
6c1c007bad8377ee2536aa6272d4bea02d8ad694 nfsd: fix race between client_info_show() and free_client()
b3d710f1714e8c33b40ff6dc1816785801603684 NFSD: Move the RPC program definition for LOCALIO
309c97e2985b13cbaa6525f77dd7ba4a2666446d nfs_common: Remove "#include <linux/nfs.h>" from linux/nfslocalio.h
e42e2534eb6c4e8b0c796f277d446e282d82efa3 NFSD: Tighten header includes in localio.c
29f2265a32c2008175e0f896bf6b68e222c825ba NFSD: Name the fh_maxsize value that carries no NFS version
e1626a30adab515b013f1075fb154387f1680079 NFSD: Don't apply NFS version-specific behavior to LOCALIO requests
07e37fe386b83aba94340f5399e00d5cd7b831d3 NFSD: Budget the CB_SEQUENCE opcode and referring call array count
ff161dce98d85ff87eaf67b1f8527ec365cb2d77 NFSD: Budget the CB_RECALL truncate field
34790de57ff955b4df3dc666ec5fdae2de8e7b41 NFSD: Budget the CB_LAYOUTRECALL recall stateid
c448683b447ed91f8d8717b42bafdf297f072155 NFSD: Budget the CB_OFFLOAD opcode
1998dfd9fd698b85fd09b95e29e36d57546a6643 NFSD: Budget the CB_NOTIFY_LOCK opcode
7ebd17aacd0bd4fae60b5d2cc2aea6ccbb38a605 NFSD: Budget the CB_RECALL_ANY opcode
2578b90c23962e7bb2249f629e7d41e88c40b569 NFSD: Correct locking documentation for delegation sc_status
ab19390dd8378c1ed219213e2547d64a0e2245ea NFSD: Destroy a recalled delegation the client does not hold
4f6c942d6aedfd8ab4e2f86386adfd34e1fe21f8 NFSD: Send referring calls with CB_RECALL
5ab13da97dcc8835f622e6c7c5990a2e61c431d9 NFSD: Point contributors and sashiko.dev to the nfsd-testing branch
f7ea6aa85850f078e44a3d4340cc4523c7ac69b0 SUNRPC: Do not credit control-record octets to the RPC stream
bcddee39e97040ff6962a6bb82b26f07273541ad SUNRPC: Reject a TLS alert record that is not two octets
d8cbd79b65e15c59503e03e485efd7673d20570e SUNRPC: Treat every TLS error alert as fatal
00c329c02a91969387f7e28337b3a93bb36d9b95 SUNRPC: Resume receiving after a TLS control record
aaa9ae65ab81c6808443065c8fee48cc92b4c6a0 NFSD: Replace NFS3_ACCESS_FULL in nfsd4_access()
daca091a177fd9653b30b77a06c6d2192bd7dc3a NFSD: Move version-specific ACCESS maps into per-version code
d151a9290155f6b7a1be1094defddd9dc37d7a8b NFSD: Make the write verifier reset helper available outside vfs.c
bc4523bcf4432fc2592ba21fe1ce9e03113558b7 NFSD: Move NFSv4-specific CLONE logic into nfsd4_clone()
25b0166cc08dadd4f3b88208e5bd77c6b77266da NFSD: Remove xdr-related headers from fs/nfsd/vfs.c
061efa804e60551a09abefecf3d3ccb2b3e53d7e nfsd: pass caller-provided attrmask storage into nfsd4_setup_notify_entry4()
d411a2d246527a2401a074697cd394c0c69c91ed nfsd: back CB_NOTIFY notify_mask words with per-delegation storage
b9898f02b5a75c6df462f94da2d2710362448b4f sunrpc: treat empty auth.unix.gid replies as negative entries
173fa4df51c67c6cf42c358b2d8df97c72ebf311 sunrpc: honor the netlink unix_gid NEGATIVE flag
d85c346034ba69f10cbce06a670e63724fa2fdba SUNRPC: Reject a socket that already has an svc_sock attached
f9bf9fbb5d705f7514c776eb06005aceecda9e4c NFSD: Fail a pool_threads read whose reply does not fit
38d653479f30798eef8a34336679784e596bd95b nfsd: preflight SEQUENCE replies before accepting a slot
ef7dd6a409bc5524f4e18ae3dcb070be48db32c9 nfsd: set op->status when an operation's header cannot be encoded
71828c560888e163c49b3c29457b4aabe5221e07 NFSD: Do not send CB_RECALL_ANY to NFSv4.0 clients
e189d7ac31f05110ef6e26c4a33dffb452add3be NFSD: Count the delegations held by each client
5f35254872c3180dcc191131fa0f4fc62c84f0b7 NFSD: Name directory delegations in the CB_RECALL_ANY type mask
4191ba81b0b3156a7babf5d68159ba04b173f890 NFSD: Send a meaningful CB_RECALL_ANY keep count
bdeeb0fd48d4459a7c1d58ca12ff6950ef047f6b NFSD: Count delegations per network namespace
09b743d84b246c0ec22c0e3f2928f59f1b1b598c NFSD: Give delegations their own state shrinker
692d8a573aabea308077737041ee3d3408a3dbd5 NFSD: Pace the state shrinker's scan requests
1aff3971b317a264f3c261b3df8e2c1b64f4c770 NFSD: Apportion CB_RECALL_ANY recalls among clients
afbf65940149ed616e5381b02ae8b128bf078ec0 NFSD: Move the nfs3.h include out of nfsd.h
0b59652d1094c4abfbd331f6d8e58ec580c90203 NFSD: Include <linux/nfs_fh.h> where struct nfs_fh is used
bd778c35f31e6b964c823ada8b599f7213c23cf7 NFSD: Clean up header guards in fs/nfsd/xdr.h
778252db835842d870f69136f02c97a53caddf51 NFSD: Resolve the recall-any mask names in the trace format
e989d7222ff4bbee08856b00d2932825070c90ca SUNRPC: Separate the TLS control-record receive from its policy
c82a3d13f9a8db30a1dfa6976b301f6ea47659fe SUNRPC: Close the transport on an unhandled TLS record type
6e589b985fa837a9138ab638fe783aeba549c9f6 SUNRPC: Flush a received record's pages once it is complete
59228238a34dd2a8e0efc64b9bebbf0a046d3d7f SUNRPC: Receive RPC records with ->read_sock
bbc5d554eebb653bd960efc415c8e36b5a0c9cbb SUNRPC: Bypass sock_recvmsg() for the TLS control-record receive
868af0233bcd3e0fce2be898db921753ec63e7f3 NFSD: docs: Fix pNFS SCSI Kconfig symbol
3aaba285fe70ed7ff14eacacf9846100f4eba463 lockd: Fix use-after-free in nlmsvc_retry_blocked
21d9d0c9e2d37f0d7013752ed88a18f9f626f133 lockd: Serialize block retries against host teardown
759a14331daf84e693ad5e28b7ad2fcad4410826 NFSD: Fix out-of-bounds read in the rpc_status dump
21c322209afe0e5a5790cdee9a2dd58bad5d315d NFSD: Fix POSIX ACL leak in unexecuted NFSv4 COMPOUND operations
3a03b2af1069dcf6cff42918be0c2fb7cc3523b5 nfsd: don't modify a session slot when replaying its cached reply
b81a7568a4cee7fc9b54a9daa323a6b21ee88b5d NFS: Import NFS3ERR definitions
5b4d487b9cc92c97926d8c28353d0d160d25e6f6 NFSD: Rework be32 nfserr definitions
aace6397dabf93e988a8485e2ebdf124d1e73c2a NFSD: Replace the use of include/trace/misc/nfs.h
ea5a7c1ff9f1c90f142cbe977fd2c7f4dc7109b5 nfsd: hold cl_lock in client_has_openowners()
74e9f222a65c1c65a817c0a15391de1d4f716e31 svcrdma: Grant credits from the clamped sc_max_requests
765fa3643fb55e0243c19cba0f33b4aae6b2dd54 svcrdma: Clear XPT_DATA when the last receive context is consumed
0c8c23577db5b69452ebd1ce7cc95260d53e0412 SUNRPC: Skip xpt_reserved accounting for non-UDP transports
23b73f690e63361bd8926dba747645bf72940253 NFSD: Return NFSERR_ISDIR for NFSv2 READ and WRITE on a non-regular file
3d2d148c60c61cccceef3adfe777c5b75403dc71 NFSD: cap the number of listeners accepted in listener_set
22b417adefd042ee0ee6f96c03345c624da88610 NFSD: validate transport name in listener_set before serv creation
bcf8610f9c1df2e4d68e42cd3c39a0175404c222 SUNRPC: keep the first error in svc_register()
c09be0893bf7776e7129bdccdae3555642a6cba7 SUNRPC: bound the local rpcbind client timeout to 1s
d28de0dcd0b18bbae9cca40658cadffe223833c7 NFSD: report listener creation failures through extack
6573b1e1cc05db31e73ed2ca853b5128fcf5d116 SUNRPC: report local rpcbind calls that get no answer
9b84a7a10d5af23b3fd3768a49cc028d8f5e9604 SUNRPC: stop svc_register() once rpcbind stops answering
05241b9912a616e80738d898d9b75b6962667272 SUNRPC: stop the svc_unregister() sweep once rpcbind stops answering
7354ebf8c3ff1428f452150e38a52e2623a1fe21 SUNRPC: stop unregistering listeners once rpcbind stops answering
4adb7a2009f9a8ab9189b13ddf05688b77398a75 NFSD: stop registering with rpcbind after a failure in listener_set
fc5a568b65339d007ad73cdaa7b1266c945a27a2 selftests/nfsd: exercise listener_set request validation
a5c5ebcee48b1e8f614615025a00a360c4dca4df selftests/nfsd: add a per-netns rpcbind stub and the listener round-trips
cdf7486822e35f9e5707ed547ace3410f1aa8f95 selftests/nfsd: check that listener_set asks rpcbind once
4c824dc3b26234ec48e5604ce263d432c1579244 selftests/nfsd: check that listener removal asks rpcbind once
e7ecfac0e6bdac4890480c3ed27af56036e2e016 NFSD: Don't complete a cld upcall the daemon has not read
0dd5e3c6211c923cfe6e7d01bba5de4a459abe88 NFSD: Move the cld upcall message out of the caller's stack frame
58dc61c3cce6cee669feaaaf7b94f07538d3c737 NFSD: Complete a cld upcall when copying its reply fails
0f795ca47c83c9a8f3e6f3e41a60329e71a87126 NFSD: Reject an oversized principal hash from nfsdcld
286cda8ccaa5ff868ea3b40dd67de45f81e472ce pnfs/blocklayout: Complete a device upcall only on its own reply
58ca0a762e70d012046be63d8eba87eff3c2b29f NFSD: Set nn->cld_net before registering the cld pipe
ec968ca0685c3a5c913ee385ccc11996bf54bb5e NFSD: Complete a cld upcall when the daemon closes the pipe
fbfb3a74d8ce8a6c46f3ffee1e9afa6dbb078fa4 pnfs/blocklayout: Complete a device upcall when the pipe is closed
24f54a7f38059877360e74356ef1ab44728b4880 SUNRPC: Copy the deferred RPC Call from the head buffer
d2d7eb7a743d46864e5cca547bcd1c7da2adb313 nfsd: don't offer flexfiles layouts when NFSv3 isn't being served
a04e500021159fc83df3526f5dd12aa598056651 nfsd: shorten extack string returned with dodgy listener
e09d11732c8b483d4e1594784d797e36d9cac6ae NFSD: return NFS4ERR_EXIST for a guarded OPEN of a non-regular object
e44bef3ff52a2170d18d7995868baed6075bb14a SUNRPC: fix netns use-after-free in write_gssp()
91a8876d6cecc7fc61bab52b86d71432456ea5f5 SUNRPC: Carry a generated-codec context pointer in struct xdr_stream
517cd2e51ba6b3d993e38d039e2753b8bd290690 SUNRPC: Bind the svc_rqst to its XDR streams
f613a7e4e806d2f1a0a113a4067cd34d569a486c SUNRPC: Add svcxdr_encode_opaque_payload()
1afab511e6e46e8eebdc2fbe569cc5dc1f1143ce xdrgen: Pass the containing struct name to member codec emitters
dd208f745743aaeccecd0ed2a89fc3ef8f4192c3 xdrgen: Add a "pragma pages" directive
567255d14919ffd612a3a0b558ba0d96a1fa3b76 SUNRPC: Add svcxdr_decode_opaque_payload()
9bb7af6476478e78ac41a1b10c26b8ae358ffc88 xdrgen: Extend the pages directive to page-resident arguments
8ffb56a507e9128040cbb353681dd04565b6bf6f xdrgen: Add hook-driven aggregate codec for variable-length arrays
bf38790cf883e3acbe92a769404a072eb49314f9 xdrgen: Extend the aggregate codec to optional-data list members
e997a0d08c78acaba1476e0c8eb2e158ef81e1ed xdrgen: Stream optional-data aggregate lists during encode
4c19343c6ecd276184e71c6cf17ef0041cef4a47 xdrgen: Reject a "pragma pages" union arm declared as an opaque
90ac79017ba523129dcae9b57609d3df06f95bfc xdrgen: Report unsupported client-side directives without a traceback
67bfd9b44f6c8bf9c981a3e90334af7cc8cbfefa xdrgen: Document that aggregate members of a struct share an element type
6d8705502a8f3805fdcf1454ed48f1c24771ae12 xdrgen: Update the aggregate_members comment for optional-data lists
0a10bb971097bf59828ab0d74a41878d04684945 nfsd: fetch direct I/O alignment for files handed to the filecache
da4b8167ac52fd3b5075a9df66444622544c068e svcrdma: Fix svc_rdma_recv_cid_init() kernel-doc
01f6007aa7498e30140f79104a3a431a37a34390 SUNRPC: fix oversized GSS proxy token copy
9c95a103a5bbf39c277e20e1e384229210e19148 SUNRPC: trace an accepted transport before publishing it
93a710af77ebebb37619cec237d0c2ce4f4f3189 sunrpc: pin gss module across auth_domain RCU free
173d7a8a09750bc46e2070c9d2611bfc07967246 nfsd: propagate SETXATTR value decode errors
6fcc4414ea39525325131a85346e809e68b60e1f NFSD: copy SETXATTR data from all XDR buffer segments
4b4c4399906c1f99770492192c230f94ea72faa8 nfsd: zero NFSv4 COMPOUND tag padding
e44dd6109645444cfd697050bf9d1423d988591b nfsd: clear XDR padding in GETXATTR replies
900e0f90c4c72279720e331054a8c62b7a841191 SUNRPC: allow a service to opt out of rpcbind registration
a0b531d26c2bcd7e9eef603c96a067bf53fb9ddc NFSD: add a userspace-rpcbind flag to listener_set
5c173e41b8598b186f01550c6987922247545935 NFSD: honour the userspace-rpcbind flag in listener_set
9ee4ca8e64b8d160765cae1e804d039bf557d934 NFSD: report registerable programs in the listener_set reply
33a4800a584ffba62b1c73d4df497d76a604ae24 selftests/nfsd: exercise the userspace-rpcbind listener_set flag
3ab062910a56aa2ec99f2bc243c6a7d6f8140d5d nfsd: use xdr_encode_opaque_fixed for all GETXATTR fragments
d0c44631122a0bc07910d53695c1a5fd6d344fb1 NFSD: map fh_verify() status codes for NFS_ACLv2 replies
72a4e43f0bb8580acaf4f9c6ebbe337241ac67a4 NFSD: map fh_verify() status codes for NFS_ACLv3 replies
f68b9306fd808e3e124b67dd30207c87ee6b95df Documentation: Add the RPC language description of NFSv2
1e466227403236a7078be460699248a85c3d0b6d NFSD: Add infrastructure for generating NFSv2 XDR encoders and decoders
caa8a2230007c9252e132c0382436d9f7ead060d NFSD: Use xdrgen-generated NFSv2 protocol definitions
5545e263a8844630cf45d78e2e0ac808fb73b2b4 NFSD: Remove '#include "xdr.h"' from fs/nfsd/xdr3.h
63493e14de2996495c99f365013e27b7340da188 NFSD: Relocate the NFSv2 XDR storage union into nfsproc.c
7a2d2f962e501f720299f0991bcb6656695feab6 NFSD: Use xdrgen XDR functions for the NFSv2 NULL procedure
d8f36b19bf64c6ddf57c4eac0243ba98a836abb4 NFSD: Use xdrgen XDR functions for NFSv2 GETATTR procedure
e719cf84bd069a81bd8f47dab1d2d39d4b02f06f NFSD: Use xdrgen XDR functions for NFSv2 SETATTR procedure
14910040224b62f43a210187212600c7f8a39696 NFSD: Use xdrgen XDR functions for the NFSv2 ROOT procedure
45a0d474901b467f8a12a1eb6b2d0489bae792a2 NFSD: Use xdrgen XDR functions for the NFSv2 LOOKUP procedure
11a40e2581d839875f3c06e997cb758d957cac2d NFSD: Use xdrgen XDR functions for NFSv2 READLINK procedure
938f64005546917f171691d18c5ada026e864d96 NFSD: Use xdrgen XDR functions for NFSv2 READ procedure
bdd4eb63a1a6a346e22c109e335d71b34f5f940a NFSD: Use xdrgen XDR functions for the NFSv2 WRITECACHE procedure
3fa6171d0f6e61f1bd4e4f5963b7ac7a891d651a NFSD: Use xdrgen XDR functions for NFSv2 WRITE procedure
335a16553e297dcc1efd9ccc1a96ed2a1b6c7097 NFSD: Refactor nfsd_proc_create()
888cb22d9a3f15ae4452c94d0d65c1d15efa4686 NFSD: Use xdrgen XDR functions for NFSv2 CREATE procedure
52c08f18785c4ffc4165293f723087eed5c6d293 NFSD: Use xdrgen XDR functions for the NFSv2 REMOVE procedure
a441bfe24a3d23c660a4bcab1f9d8690887d16af NFSD: Use xdrgen XDR functions for the NFSv2 RENAME procedure
800bd4ae61b0d5d6ed3fba654d11f782e0b45c9c NFSD: Use xdrgen XDR functions for the NFSv2 LINK procedure
a20c985d715be9287af235535bbecb0369fa9de3 NFSD: Use xdrgen XDR functions for NFSv2 SYMLINK procedure
1a526bfd651de1076dafbeb1fc11993563f6c265 NFSD: Use xdrgen XDR functions for NFSv2 MKDIR procedure
044805709aca89b037e0831e48d1e866f71cf79e NFSD: Use xdrgen XDR functions for NFSv2 RMDIR procedure
f1074caf7459f0380f05c1a299b96362867ac18c NFSD: Use xdrgen XDR functions for the NFSv2 STATFS procedure
b8572db0d50022cb8ecade9e49f3ea02eb92e30a NFSD: Use xdrgen XDR functions for NFSv2 READDIR arguments
c90cb53be84cfbae44b365a7c19d3f00a90691b8 NFSD: Add a streaming directory reader
da3a73c09ad71c596aa6b8a3e0ea35bb8d8e551a NFSD: Refactor NFSv2 directory cookie encoding
e82e15986a23e898257309312a16c64936fe94c0 NFSD: Use xdrgen XDR functions for NFSv2 READDIR results
ed8a0590e5b5303a7b5831f242d8b635aedf3704 nfsd: Fix id-to-name cache entry leak in idtoname_parse()
550a834790a660dd659345efdc729f3cde667cab SUNRPC: use assign_bit() where applicable
1eb6fadd26e5adcb83d734a717c8fcd50f42123d userns: pass const uid_gid_map in lookup helpers
4bc48be63825534df999240304680f3f391e9c6e fs: port mnt_idmap_{get,put}() to const mnt_idmap
193630dec90d99f605ef6dd7994dfc0a1c051d15 fs: port vfs{g,u}id helpers to const mnt_idmap
242ee8bbb026d0b914a752f5b68f4f45d535c6e8 fs: port fs{g,u}id helpers to const mnt_idmap
5f1d61ee7d6bba615ad2978cf785be5aee357102 fs: port i_{g,u}id_into_vfs{g,u}id() to const mnt_idmap
13df7c307042133a64225f262a43d801a3964d22 fs: port i_{g,u}id_{needs_}update() to const mnt_idmap
61dfcf33a98edd96b504621afcaf80bdf351ec80 quota: port to const mnt_idmap
6be5653fa0bf5277ff65308d92d56bbe3c195110 fs: port privilege checking helpers to const mnt_idmap
01758caa3ab224205d99609cf120c92c6459b40a fs: port inode_owner_or_capable() to const mnt_idmap
6ef4ef300ca60730221a643aa83e4bf0e12095cc fs: port inode_init_owner() to const mnt_idmap
94447ed89cb2027b308d814aa3d162a8c143b58d fs: port acl to const mnt_idmap
a197d9323544be00d1e8c7c9a43a7846597fdcfd fs: port ->permission() to pass const mnt_idmap
40a54e72f76ffb7e8e4acb7527e56a7eb1983e63 fs: port xattr to const mnt_idmap
aad19cb12f581b1bf56f0ccfd34120f868f54f31 fs: port ->fileattr_set() to pass const mnt_idmap
df2e4cdbafca35c403d528f6b00c02080c33301b fs: port ->set_acl() to pass const mnt_idmap
ce27156681f8947ae578662f75971be91387bc95 fs: port ->get_acl() to pass const mnt_idmap
b9f1625e009453f6290b79de89bf92afc1afb142 fs: port ->tmpfile() to pass const mnt_idmap
ebbcf3e817d913e1ee90c4cfc962a31ab158d73d fs: port ->mknod() to pass const mnt_idmap
7695ec386211d2b374b783b87b8639df424ea27d fs: port ->rename() to pass const mnt_idmap
81a19a3bc6ce19b24b3e86cff44a2e4852902954 fs: port ->mkdir() to pass const mnt_idmap
a395458f3aa824c53c9c4ae80212badc1142f3c1 fs: port ->symlink() to pass const mnt_idmap
fd34c5930db23ee31267742b9c62dfe7dee265c4 fs: port ->create() to pass const mnt_idmap
5bf84bcc7ba6f7f338f0e9e4c97c3f7d0d1e96d0 fs: port ->getattr() to pass const mnt_idmap
46a9606887fcdb1c3c07a36935f6b6458c27f345 fs: port ->setattr() to pass const mnt_idmap
b7b6ce47656b827b4d95fbb8762070b094e0a598 fs: port vfs_*() helpers to const mnt_idmap
9e239d92b7598431247bc9cdfaf04611a596d8c8 fs: port mnt_idmap() and file_mnt_idmap() to const mnt_idmap
004c63934c691c3da36ed4634359ae6bc505c1df fs: make nop_mnt_idmap and invalid_mnt_idmap const
628355cb2ce4ee748342a6bc2a6a81daa0276f5e splice: emit a single fsnotify access event per NFSD READ
fb8d4e92398ab9d7b5a59622c719005e7a177a91 net: add sk_set_nospace() and sk_clear_nospace()
ab531a66ed4c0dbd5dcbf1ccf07eae22f417128a sunrpc: use sk_set_nospace() and sk_clear_nospace()
5379b0f52be2a920d30538fca62b723cf7e1e4f4 umh, treewide: Explicitly include linux/umh.h where needed
928524b1169ba14941f902c46380c9c5b9b023f9 SUNRPC: fire svc_xprt_free tracepoint before dropping the netns
a4efb18a4e87e75022115b4663aa042a778625e1 SUNRPC: fire svc_defer_queue tracepoint before publishing the request
f434c1abb9860f1569e80ef072d26c3f65af8c67 svcrdma: fix a page leak in backchannel sends
2712df0603748d5b8216355416c6078f4beb23bc svcrdma: release a send context stranded by a partial post
1a1381eac41c07ab1971a60c1c13a0afaf4c7133 svcrdma: release a receive context stranded by a partial Read post
59e2aa8f9527c3bd8633ef2225a2aae18c165ac2 NFSD: Don't start nfsd threads from a pool_threads write
09b6873131013b5f97d87797db4c5bc3ed4b4496 nfsd: clear NFSD_NET_UP before dropping the generic resource reference
8e22ca28d0ff6dc81a04be6de833d11a5bd16a3b nfsd: make max_blksize a per-namespace setting
cac4ea2608e3d795535b92fc1d3dd3dc12b8bad5 nfsd: move the control plane to a per-namespace mutex
1528b2ba7de8b0ec41501e5cee54d89a1f2dd8e7 nfsd: rename nfsd_mutex to nfsd_global_mutex
077b64419a41300dbe6c28e447b53acfa2ae1310 nfsd: give the open file cache its own mutex
87987568aa531af91316b3abcefafa3e0e8d4357 selftests/nfsd: factor the netlink plumbing into a shared header
f1fd728ab5e9b0d1fb6cd8a1684a304075e3695b selftests/nfsd: add cross-namespace isolation tests
328c8fc5bd10d665514312a6426eda53e03385eb selftests/nfsd: add a cross-namespace control-plane soak
792023c391f5f46cde2cb44c038c3529c03c5ed7 SUNRPC: in svcauth_gss_wrap_integ() resync rq_next_page after the GSS wrap
c08a57d55a661728243e96c9e0a9cc89b9da5c7b NFSD: read max_blksize under nfsd_mutex in write_maxblksize()
022a5da11c28069a1a9bd2c1457a13e86e995e6b lockd: allow SERVER_SET without a gracetime attribute
2488425c489f8b35e6b68e5d662059b54ce01ebe selftests/nfsd: add lockd netlink configuration tests
372c838567866855af42dc1f58f140cebc1daaa3 nfsd: remove the nfsdcltrack usermodehelper tracking backend
dbc0612d981a7dd50186f73b9e7f0d79c3d0d80a nfsd: remove CONFIG_NFSD_LEGACY_CLIENT_TRACKING
42a2b87670fc87f34c48d9b14c4d53dfcd33c3b2 nfs_common: Do not encode an ACL with fewer than three entries
d2bcfec00f233bac4933e306d1c6e9a647f89173 nfs_common: Do not stream-encode an ACL with fewer than three entries
5e6405b0d3ecff3590251cf4ec567f715632fe3b sunrpc: reject AUTH_TLS on backchannel to prevent NULL-deref in svcauth_tls_accept
e65fd94276cd0269c12249df7c898e01185b3235 SUNRPC: offer RPC-with-TLS only on services that implement it
4fd46e04bb4cb7c3c846779895acaabb25b2747d nfsd: Fix out-of-bounds read in clientstr_hashval()
058ce34aa2d47281f1434485d3bf99585ead986b nfsd: hold client reference while reaping async copies
a80ce554d83af34d59ce60caa4468acef4eb184f nfsd: avoid dereferencing callback connection after unlocking
5d9c5074c9e5085059ef77c02aa9f19adcb4a66d nfsd: drain pNFS fence work during state teardown
e3564ddaac1ed6e6912d5f009d9b761e76b0c674 nfsd: fix READ payload landing one page ahead of the XDR accounting
426defed0285dcef0a77ae591188541070390a99 nfsd: pin OPEN stateid referenced by LOCK stateid
017ccc865f6da650161e234b17d694ec94d0fde2 nfs/localio: hold auth domain while opening a local filehandle
000a40f93173efca3ecc4b4dda55318495be2e71 nfsd: bounds-check opnum before testing spo_must_allow
acc9b4725696c81d6e388f123d2651b5933c1e6f nfsd: update existing connection flags under client lock
c9eb6a7648cfe2f818a786811a4838a20e5d740b SUNRPC: preserve RQ_SECURE across request deferral
7fbf3f8e6da4b2c0926a13e1abdb27e7d19a96f5 nfsd: account for page_base when advancing rq_next_page
380390142026b9c7907345312558e28918f855f8 nfsd: locate the READ sink page from the reply buffer
2258d401f81204ef11008eb470124158fe807f71 nfsd: keep spliced pages below rq_next_page when a READ fails
7b756c172c4ad8dc959ad4c011b36d4baa0acbd0 nfsd: remove unreachable cancel of the layout fence work
19027605e21c58b41429ed1d66735d9471f6bb6e sunrpc: preserve rq_daddrlen across request deferral
e056e63be5cdd603599700ad3ca173e14dd4360f sunrpc: assign RQ_LOCAL from the transport on every receive
934c5c931fe2177b3d709b38c93fdd637738d6ea SUNRPC: wake a thread after re-queueing transports in svc_clean_up_xprts()
2c59ab692f4934041581a37900e37c4c0ab0db7e lockd: make the nlm_file reference count atomic
ea74ecf4dc34cdd358871f0e70e39ec0fd24562d NFSD: Release the replay owner when an OPEN replay fails
f3240345c9b081642fbabf9c54c7cfee0b3366f2 NFSD: Save the stateowner reply when a seqid-mutating operation fails
e6286acf2be033a6179b099d789d579066db173c nfsd: do not return overlapping extents in a block layout
b647563e08d5cbd472daa40aafd41cf5c18cd681 SUNRPC: reset the svc decode stream after unwrapping a privacy request
f0daccf6d22231d3b9040c08e6aeef51679368ec NFSD: Report WND4_CANCELLED for an OPEN with WANT_CANCEL
7adaa9ff118970f7ed5147dc049b4fc615349631 NFSD: Report the correct value in an OPEN response's ond_why field
ec653346f01e09f7d5c39ff2918a7cafc1818e46 NFSD: Report WND4_CONTENTION for a recently recalled file
e3de186db78313c65bdeb84026fc4abed78e6edc NFSD: Report unsupported delegation upgrade and downgrade
c6e671e7cfe8dc6737331052ae1aeb6f3ebec39d NFSD: Honor OPEN4_SHARE_ACCESS_WANT_READ_DELEG on a read-write OPEN
e51cbe1917437fcb22f6dbf52ff5753b025bfb17 NFSD: Take a file unhashed during construction back off the LRU
a645c275cba842aee3cc466d58e37223e92303d9 nfsd: do not allocate blocks for an RW layout with a minlength of zero
da0acf2705ecdf58ff6b04eadb6fea6bb5304b62 nfsd: pin source client while using COPY_NOTIFY stateid
50e7be9249f41fc7a3f38ffe5f49b08e7ecf641f NFSD: Report a first-batch readdir error in the reply status
1710526bdfe70911e631fe971ce9fcac17053f38 ksmbd: fix named stream write and EOF handling
cacf8809a5e525aaf34e5dfc70ab87e872ee80c1 ksmbd: use the existing xattr name for a named stream
2ebd5d77deed9cbf61fcef0fa037b006d497db2e NFSD: Use direct I/O only for the last operation in a COMPOUND
0674487b4acd6640333dc93abc4fdd1eea035261 NFSD: cut a misaligned direct-mode WRITE at folio boundaries
9160edd10c65b5ef0490f5d9d5a30840905cf0d6 NFSD: mark the direct middle of a split WRITE IOCB_DONTCACHE as well
db1a3bf73dcdb13fc89761fa29aed14ac77d5157 NFSD: only split a direct-mode WRITE for a worthwhile direct middle
afe7cd73d0ffa9293c1342c7ceedb0ce441c695b NFSD: add direct_misaligned_dontcache debugfs knob
dcdae2ec78ead529b61d7dcd5576de906e59fd1a NFSD: do not use direct I/O for a READ smaller than its alignment
596f86dbe755c5822fc70393c7b6485a14022766 NFSD: persist a synchronous direct-mode WRITE once, after all of its segments
45034445a4f1f11388341cfb76812cbdcf82b620 NFSD: add tracing for how direct-mode READ and WRITE are serviced
2a7b3e756b6b6aaf6953a0cce44cd8ca811e12df nfsd: add NFSD_CMD_FILEHANDLE_GET for root filehandle lookup
b5c6672de0d950f5c9a070bfdbfbccbff37bfa8c NFSD: Add per-export read/write I/O mode settings
d1156efe743c652438d9ac4801c20154c9b0ed3c NFSD: Apply per-export I/O modes to READ and WRITE
e27de9b4b6b4e35033303d05b8a092303262f46e NFSD: Document per-export read_io= and write_io= options
6bdbc0c823161bf74d770c509799a85fdb1b6140 NFSD: Keep per-export statistics across export cache updates
5a3806d95add196b476ad7958ff03d3eb5a236e9 NFSD: Count the storage reads of each export's READs
5971f8c71d9f92a924d4447181149101d6903d7b NFSD: Document how to choose an IO mode
e028c595bcb6994e01336857ac33f956ecafaf76 NFSD: Refuse a direct READ whose aligned range exceeds the reply pages
164e4dfee5ea4fd1d5264ea016aebb2c19296fa2 mm: move clearing the dropbehind flag of a found folio into a helper
2e78f5c7ef654eda096e03b63fde7fb70c7e1a1b mm: take a folio off WB_DONTCACHE_DIRTY only if it was counted there
a822c69ba9206379f6afe9bf941a5b5648372fcd mm: expose WB_DONTCACHE_DIRTY in bdi debugfs stats
e9dfbb031a3c29d0520a5c7f1f2422287a30359f mm: add folio_mark_dropbehind() to mark a folio dropbehind and account it
72fc3f725d702f70c5cc69ea96182510cf2facc3 mm, iomap: keep a partially covered page until a DONTCACHE write completes it
10419be81beabb866d31a5e50623d2e823ac41e7 mm, iomap: let a DONTCACHE writer complete its shared pages itself
6ea2071967a2b6ff1b2a1e289d3cb85525250213 NFSD: drop a shared boundary page only once both WRITEs have written it
5b6be73c0f75c9606ff117ac6c7f7651df8dd724 nfs/localio: remove the localio_O_DIRECT_semantics documentation
d8964bb468e2cd783d7cf9403a7d4fd5569338d1 NFS: invalidate LOCALIO direct-write post-op attributes at completion
8eaa40e9634e0f9dc9201b47fefeb206d9c3ca7f nfs_common: share direct I/O write split and boundary-page helpers
0b0847704972314f714fa5db51e1e63827aae394 nfs_common: share the rule for persisting a split direct write once
ff52e461449a5cfa3f24087b41751de630198208 NFS/localio: split direct writes using NFSD provided nfs_common code
0a23c000836c1625c85b7d77fbe9182129583ed0 NFS/localio: persist a synchronous direct write once, after all its segments
1251d2968a44b1de42c05201c4428bedcd6278b3 nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
f84f845634a83fcec343adcf2564155602109e0a NFS/localio: complete a direct write that shares a page before it returns
23a48284bad4376b8cbfa98c451593dfb26a9e62 NFSv4/pnfs: Give the data server cache its own reference
baa56cc508dcb9ef19a12c3d957a1a4c40ed71f8 NFSv4/pnfs: Let unused data server connections linger
3d4f504ac65074714d39835020ba84e14a00049f nfs4.2: add UNCACHEABLE_DIRENT_METADATA attribute support
0c6d49666f7ccb7bb61bfafcd796ca35b5344726 nfs4.2: request UNCACHEABLE_DIRENT_METADATA only for directories
13a92fb7693c620156b1e35bcbe31f0c44688def nfs4.2: honor UNCACHEABLE_DIRENT_METADATA by refetching readdir
a656ed6e55576bb609d6d928f9acdd0b705dc450 NFSv4/flexfiles: move layoutstats accounting to a per-stripe lock
78a64c8c8d81c1f7b4cfdb038e677cacf67176d6 NFSv4/flexfiles: drop the now-unused per-mirror lock
013c96a8707f99eb68a8764d848be4adc13f0c73 NFSv4/flexfiles: cacheline align the per-stripe layoutstats
c413cc7cfc40ce6ab525af1bba9feacf9ce6dc99 NFSv4/flexfiles: make dss_info->start_time write-once
b9d4c4089d64e73870439a602fcb9649fa4de062 NFSv4/flexfiles: drop the redundant atomic from the busy timer
e4c3af46619edfd59a157ca899fa3b9d2b826a16 NFSv4/flexfiles: pair the in-flight count with the layoutstats updates
9fd3da18bf70a5c31ea85a79ea199483695c5db4 NFSv4/flexfiles: derive ffil_ops_requested rather than storing it
e68032a9ee2bdf6590373faa71e0075eecddc070 NFSv4/flexfiles: give each direction its own lock and cacheline
ea69d92bba69c117b9e5c4eccbf10760cffdbee0 NFSv4/flexfiles: drop NFS4_FF_MIRROR_STAT_AVAIL
247238f8ef173ec85e4b3ceb00d777e78b28187a NFS: don't take inode->i_lock twice per direct I/O for the opening owner
db2df2f0520143b438897845853c61316945a891 NFSv4/flexfiles: rotate LAYOUTSTATS reporting across a mirror's stripes
aab3237d7482db059b0cbedc1b1dce88f2db7c8b NFS: take inode->i_lock in O_DIRECT write completion only when needed
2f6c01f3ead198519bcdcecb29afb1ee47dabd6c NFSv4/flexfiles: take the report decision out of the critical section
dd0600a8c8b5a9a7986ae0eae9722c73f462d803 NFS: skip inode->i_lock for WRITE replies that cannot change the inode
a51f2774999de30a9cde580d588b8d3e3ff440a0 NFSv4/flexfiles: share one helper for the start of a read and a write
1dd0555ececeb6c7d1d6b8a8ff9e4f6658e75d4c NFS: don't take inode->i_lock to re-mark a stale atime
22b0ef41b5cd6ee462987ac0df010e543e26eb7c NFS: check for a delegated atime before taking inode->i_lock
ce676e949eee99ac2b8b1c335d0b2d06b7e6fbfc NFS: skip inode->i_lock when a delegated timestamp is already current
c6db2c3fc1a605169ad3e6bfa42c6a3f12ea5d9f pNFS/flexfiles: don't take inode->i_lock to release empty commit info
49b4c7cb5629ca649ff3a29ececa983be282128f pNFS/flexfiles: look up the cached layout segment without inode->i_lock
08db378461fbd63baf2dba5dd6ea2c39b547296a pNFS/flexfiles: don't dirty the layout segment on every data server RPC
4a9624b02c0a3f852acf8b095d44858d0f3c0422 NFS: only account read_io/write_io when an I/O mdsthreshold is in use
8246c119e20324c5213ff2bb25cf542d40815d49 NFS: finish stable O_DIRECT writes without the nfsiod round trip
0782e75008dad3895619cebf6d698875a39327e7 NFS: admit O_DIRECT I/O without taking inode->i_rwsem
8b0af61bc42eae59faa33d198949288388f70553 pNFS/flexfiles: give the read-mostly layout segment fields their own cacheline
acfe00cb83d68dafaa6c58e33a53983d537dcf77 pNFS/flexfiles: bound data server RPCs with pg_bsize instead of a per-page test
f3a5be0f35e0620d27f861f303fe84507847feea pNFS: hand the page I/O descriptor's layout segment reference to the header
ac7cead724516f3b7d25d855dbfc4ab42941adcb xprtrdma: Allow reclaim when allocating a transport's initial requests
a92167126b6c28bc25581225c1a64e3c39ee3a07 SUNRPC: Do not abandon the remaining nconnect transports after one fails
f330e1bbeff9ccc70f7af23e61c90ae603f35867 pNFS: Report a data server left on a non-preferred transport
4b244e4952281decf222ce5cde47f84973a2d67b xprtrdma: do not clamp the FRWR depth below one chunk
134b687a0b79b430470a019be4a1ff27df9ba071 exportfs: add ability to advertise NFSv4 ACL passthru support
c177ded13ff72b38b8a501122bfbc10807c7f102 NFSD: factor out nfsd_supports_nfs4_acl() to nfsd/acl.h
d59ee6bc25dcb51cd7015e3c6d803cc50d69967a NFS/NFSD: data structure enablement for nfs4_acl passthru support
b5449d40df58736d1fcbcc6ccdd02208df950308 NFSD: prepare to support SETACL nfs4_acl passthru
0393b1116d7f08489b4718438c36529bb3c66bcc NFSD: add NFS4 reexport support for SETACL nfs4_acl passthru
00eaebd74df8c2bc0348d0f31868bfaacfeac44c NFSD: add NFS4 reexport support for GETACL nfs4_acl passthru
9e5edd905bbf793666a22a2bcd8615f74f61713c NFSD: add NFS4ACL_DACL and NFS4ACL_SACL passthru support
3ec38c253aa32ac2e8922c3a1738a72143b0c6a0 NFSD: avoid extra nfs4_acl passthru work unless needed
569e8ccfe3eeccbf48ea84c237ee5667e88505eb NFSv4: add reexport support for SETACL nfs4_acl passthru
fd8b525315ee6f39885e322a9a4f64637c9f0fc9 NFSv4: add reexport support for GETACL nfs4_acl passthru
06ba11d36da481b6cdd023199e3bb8925e99b983 NFSv4: set EXPORT_OP_NFSV4_ACL_PASSTHRU flag
5a7784b29170632c4a15da68b81f9d6c0ee321d1 backfill redhat/kernel.changelog-9.99 updates from previous kernels
9d6c0b1f9ea36a647135c9060a43f5809fd06748 backfill changelog updates from previous 7.0.10 kernels
fe00ff58fb5abf806a307fc00fd05411657137c5 backfill changelog updates from previous 7.1.5 kernels
819c18817823fefdad9beaedba715f352083b517 backfill changelog updates from previous 7.1.8 kernels
94f0cc09fc5254b1f02f148eb93fd2438844ab8e redhat: move .gitlab-ci.yml to redhat/upstream-ci.yml.disabled
437e20f6d0a19edea871add4268e7dea8b189ef4 backfill changelog updates from previous 7.1.13 kernels
a6483b037acd5a7608636fdc376bf9d83b18c8c8 backfill changelog updates from previous 7.3 kernels
ff99131e5a0f3edf4e73cac24459f39f021d890d backfill changelog updates from previous 7.3.3 kernels
f5eccc46f8bb097bf38ca566c2b4eccdf6e810d9 ksmbd: look up stream size by exact xattr name
6134a2c5ff59ed78f8a14c7d630bb67ce4f26738 ksmbd: return complete and aligned stream information
7e075bb3bbe7450b8ee0937251415f3230062929 Add new config items needed for 7.3.7
dce6d8f6248dba2a1a8ebe1db58c406434263b56 kernel-7.3.7-17
34cdda05ea27ea737ad3297e5eb12906e8a7f836 Merge branch 'kernel-7.3/block-DIO-alignment-fixes' into kernel-7.3/main
f32fe2d80566f3d37482a5091ee27de8e0666495 Merge branch 'kernel-7.3/baseline-reverts' into kernel-7.3/main
ae2b329cdd4d8f98d2624405f700d4c12d5234de Merge branch 'kernel-7.3/nfs-for-7.4-1' into kernel-7.3/main
578b7b20930e30b9e8e533324b9084c0d522e9f4 Merge branch 'kernel-7.3/nfs-for-7.4-2' into kernel-7.3/main
1808740bd79732f159e1fa2f010448a73d4fde3e Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/main
85e47ea72428da71ecd50182553f8ac513cc2db7 Merge branch 'kernel-7.3/nfsd-7.4' into kernel-7.3/main
38b2844af0681692da7233ce2dd810b4bf228b15 Merge branch 'kernel-7.3/vfs-7.4-rc1.idmap-and-misc' into kernel-7.3/main
eb2b2b13813e1c32f581b64395b93dd4e19df1c9 Merge branch 'kernel-7.3/net-7.4-rc1.misc' into kernel-7.3/main
48112083064c88aa00cc7a421792d0c28df7dc34 Merge branch 'kernel-7.3/nfsd-next' into kernel-7.3/main
b8247f049f8f77d6fec2724cfb23b574672d5861 Merge branch 'kernel-7.3/fixes-from-stable-baseline' into kernel-7.3/main
66d185a3f2bf738e5981bc2e8b68faefc92d599c Merge branch 'kernel-7.3/nfsd-testing' into kernel-7.3/main
dd9585ff8fd7218d3584dd571734020248685cbf Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache' into kernel-7.3/main
40ef68b707e04daf1706bbbca04b5d1b0577bd34 Merge branch 'kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO' into kernel-7.3/main
461396be07d251b0e309adcb1e5b1786b6244d3f Merge branch 'kernel-7.3/nfs-testing-canary' into kernel-7.3/main
553c2d6b9afd7cdc6ca25d750fc7965f795e4ddc Merge branch 'kernel-7.3/nfs-testing-canary-reduce-i_lock-contention-LOCALIO' into kernel-7.3/main
318a13b1cd00733af4c12241e0a1a33262c06d77 Merge branch 'kernel-7.3/nfs-testing-canary-reduce-ff-layout-contention' into kernel-7.3/main
606d39f59c3d997b121d1574bf529a2cc0a640a9 Merge branch 'kernel-7.3/nfs-testing-canary-rdma' into kernel-7.3/main
9655b1ad5582e5fa121b36fc85b37a2eedbc35ec Merge branch 'kernel-7.3/nfs-testing-canary-nfs4_acl-passthru' into kernel-7.3/main
52098f513665fc92efb57a57247e6780a63e32a5 Merge branch 'kernel-7.3/changelog' into kernel-7.3/main

--===============1707670551720582902==--
