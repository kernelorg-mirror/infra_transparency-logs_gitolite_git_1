Content-Type: multipart/mixed; boundary="===============4942564762382926936=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Tue, 01 Dec 2026 02:12:43 -0000
Message-Id: <179609116390.986526.782008859473087950@gitolite.kernel.org>

--===============4942564762382926936==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfsd-testing-canary-nfs_common-XFS-IOLOCK-and-async-DIO-middle
    old: 69ab8331a6bc4ef2bff13ebdc2208d34939fd415
    new: 2cc0c090fe76128e0c5893a29431579cf4356c8f
    log: revlist-69ab8331a6bc-2cc0c090fe76.txt

--===============4942564762382926936==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-69ab8331a6bc-2cc0c090fe76.txt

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
f728fa4e957a8a7e7eb8cb39ac280abee4f95e6d Revert "mm/shmem: honour F_SEAL_EXEC when an ACL is set"
b09cf30d81c384d4cfc17c302c60e98d0f9a3bff nfs: make nfs_page pin-aware
20a3f6d33e21a1d4d68efc60e95a865b70f89371 nfs: track number of pinned pages in nfs_page
6ee4454f7ce34fa4d5cac27c02ade45475906a6f nfs: introduce nfs_release_request_list helper
83cd2226a56dda68ecf34d1c26d2fc210766c142 nfs: migrate direct I/O to iov_iter_extract_pages
b4b3dccb86604cc626354b5856e2667d4fb8ed0e nfs: introduce nfs_direct_extract_pages helper
ef553b66207d114ca97297a2348b84d1d09cfbac SUNRPC: reject a client-side TLS alert record that is not two octets
774323189bee29a60a80b4c2277408494e092139 SUNRPC: treat every client-side TLS error alert as fatal
eab8e9182f59a90e02bcaafb16e5cad3c42ba51f SUNRPC: fold xs_sock_process_cmsg() into its only caller
82949bb028312d8443f6034ff951789d37a9b942 NFSv4.1/pnfs: suspend pNFS on NFS4ERR_TOOSMALL from LAYOUTGET
d632fc2f7e9217d6599d9c7052b3e7b10e1cfd90 NFSv4.1/pnfs: derive loga_maxcount from the LAYOUTGET reply buffer
f7138580edf343e8a2b0f6577466959c4f68548c NFSv4.1/pnfs: retry LAYOUTGET with a larger reply buffer on NFS4ERR_TOOSMALL
485640cf88a7dc5940082e7d09536f383874ef6a NFSv4.1/pnfs: treat an oversized LAYOUTGET reply as -EMSGSIZE
f907d931e3fc835e32bb656531fc4b102ef50062 NFSv4.1/pnfs: remember when a server needs a larger LAYOUTGET reply buffer
2de9af78956d4b3744bc886fffc6aa5b001f91b3 NFSv4/flexfiles: allocate the per-mirror stripe array with kvzalloc_objs
7086211f4c638f5e285e379c3a0ad9b679f87bdf NFSv4/pnfs: Free the netid when draining a data-server address list
c4a55ca3943b5543a7fc3dc2fc2c3078eeea85f9 NFSv4/flexfiles: Use the full 64-bit stripe_unit
10cef2217a3bbfdedb1c35740f8628c7dbe86dff NFSv4/pnfs: bound the CB_NOTIFY_DEVICEID array count before allocating
dbf8d53a21ec03e8869b0634c31ff8a08fcdaacd pNFS: Fix CB_NOTIFY_DEVICEID CHANGE to consume ndc_immediate
1285a3735dcf9ef0d15e46972205eda8454764bb NFSv4/flexfiles: Use the full 64-bit offset for read DS selection
2a47604909abb4b76492fc329c748d5b623163a2 NFSv4/flexfiles: Bound page coalescing on the absolute stripe offset
a7b7305f2035e41623cb90e918444c37c6cc8361 NFSv4/filelayout: Anchor page coalescing on pattern_offset
2f98fe843590396f06304df1c1a1303b8ca0ffd2 NFSv4/flexfiles: Reference the device node across DS setup
a39b52b198a9700f51539cd7417c00f3d7b4bac9 NFSv4/flexfiles: Carry the device node reference across each I/O
881c1dd1ce2a3130b61f618595c225cf96154d12 NFSv4/flexfiles: Hold a device node reference for layoutstats encoding
1dffd070bb003656724be6ea5abd24a973bb0504 NFSv4/flexfiles: Make the pinned device node pointer RCU-managed
4a8c44a4168bdd93f42ba1441a30f220af391f23 pNFS: Add a reresolve_deviceid layout driver hook
4db0033a096a119b6a0534a13bc0077931f8055c NFSv4/flexfiles: Implement in-place device re-resolve on CHANGE
fdaf5e5c83bb67d201c311c174da96d9ba3874b0 NFSv4: Dispatch CB_NOTIFY_DEVICEID CHANGE to an in-place refresh
2a65f5950352b2c6b8cd1f23b2bab8fac9d8e794 NFSv4/flexfiles: Honor ndc_immediate on CB_NOTIFY_DEVICEID CHANGE
fb1efa32a6876c31be292436ecea62a3f2e7af8f pNFS: Discard a GETDEVICEINFO reply that raced a CHANGE notification
7f3f4e61e6fda2ff3ef5f8e1910630f563de9776 pNFS: Add deviceid reference query and collection walkers
ee0ad543f8256b05ecc7f892d25f23a04ac7ed3d NFSv4/pnfs: Recover revoked layouts on a deleted deviceID
28d70c84cc1e3134dcb8d25a2210f28db53f46a9 NFSv4/pnfs: Confirm a deviceID delete via GETDEVICEINFO
5da7d59abc087bce1f370edbee817aa621d230f3 NFSv4/pnfs: Dispatch CB_NOTIFY_DEVICEID DELETE to race recovery
130aba61e5518f79d4c02f97d157c75182b757be NFSv4/pnfs: Grow the deviceid cache hash table
824d0a8dfe77451f3bdf150aab1f9662f8d5390d NFSv4/pnfs: Re-home the data-server cache onto hash buckets
9b511d91799ffd0fb23c55a3d32e945d56976625 NFSv4/pnfs: Key the data-server cache by its address set and version
a78dba248e35a709fafd2a65b14e5189de7f8595 NFSv4/flexfiles: Add a dataserver_nconnect cap
9d6c369f244d6f933c33cf50ebd938fbb521a627 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
04d831a4b4b2bd2dd96424bb5ceac5d5f5489961 pNFS: allow layout drivers to cancel I/O to a single device
539adb6e7798a5ddbabb7da32d3f2b4745e85217 NFSv4/flexfiles: only cancel I/O to a failed mirror instance
57215affb27b86bcf66330844ef3472aeccfa905 NFS: filelayout: calculate dense stripe width in 64 bits
fc38a0aecea6462b612ae4f44b9ab019fb02cd32 nfs: split up block layout and SCSI layout support
ba803a7ab3573e83758958bc8aa5bbc98b64c791 nfs/flexfile: fix doc of nfs4_ff_layout_prepare_ds function
926217ec0f74fffee58e23c2e63a891a91abb81b NFS/localio: fix nfs_local_dio_misaligned tracepoint
a3f7c85f737373d83221e4597e36eca91d6d6a10 NFS/localio: detect a short read or write before the iterator has moved
e9e9383ec3cfa2e6b74cc04aa7a4205b4590c5ba NFS/localio: report the stability a DIO WRITE actually has
9e4cbfaef90f9a51268deb6873c27d12653c7a66 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
d4ef0dc46063accc20c06d1ed1cc7c557744b55f pNFS/flexfiles: don't read through MDS when previous layout forbid it
e91b6679f9a9ea5b611ada6fdb36fefc8e883bb1 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
8eddbf40aad22e22bbef033abaabac70c7f5ef97 NFS: return DENIED in decode_lock_denied if we cannot decode owner
3640185f0b92e2a1733f024ce75d79e14b83126f NFS: name the init_nfs_fs() error labels
2beb464994066d14229940db62387f29ff7891a7 NFS: allocate the .nfs keyring per network namespace
c42c1b0724b840c986ff5c515509b9a6695b43fd SUNRPC: pass a keyring serial number to the TLS handshake
12d75c3cd78848489d9bf6dfbfc45ddc131e8301 NFS: name the namespace .nfs keyring in the x509 handshake
e3190a02a6efa3ae6216e5a17ccb6169d6be0521 NFS: add a key type that reveals the namespace .nfs keyring serial number
d2c0e113c28479d2b79a0e51ccd9429b77b31e21 xprtrdma: prevent disconnect feedback during endpoint teardown
ced73a1df63a10a86a64ff5887c09f411d75e899 nfs: set gencount on protocol-specific remove
f034e9887b893bfce497314c7034b28357f8a59c xprtrdma: trim head iovec when the payload arrives via a Write chunk
c321e881c5f5ab2d7b25c7451f44565ad184dd26 nfsv4/pnfs: use the MDS authflavor for data server connections
2401a056bf4a7c24a5a92144d6cd4c49f5e3a9f4 pNFS/flexfiles: make pg_init retry loops killable
69cbe0a83104fe7604dd53132380562a17f2743d pNFS/flexfiles: don't report an interrupted DS connect as a DS error
37f53e5afaf134410ba2fa8fdb96f33067cabd3d NFSv4/flexfiles: fail I/O to the data server once a lock is lost
df67c45a86636d0a3a9a89e61d9a8a039f2842fd nfs/localio: pin UUIDs during global invalidation
7b57133b676506f7ba925600a7b2ca1f549adaf9 NFSv4: Fix a regression in the handling of CB_RECALL_ANY
b5bb0c0f21712b37970a56475955096f6e92ce63 xprtrdma: Fix Write chunk payload corruption on a short reply header
693e00daa68e744b99143c37b729ab3f3122aaab NFS: use TCP for MOUNT when xprtsec= selects TLS
2062f6f0aba5f15cda1a99f02e0746645b2dc62f NFS: Fix stale negative cache on failed nfs_mkdir()
baeae0d02bd65099d32593cce2f9a584b6a94508 xprtrdma: fix up the nfs/nfs-anna merge of the Write chunk head trim
6a2fc9e62b4aca6bb34af75b30a5a958c754c3e3 NFSv4.1: retain MDS I/O until both thresholds are met
785ecd1cec1231c37248003e035889101defbf72 NFS: honor UTIME_NOW atime with explicit mtime
3a9fde8367f3c3f2acc10684c8add0591e3d8308 NFS: update ctime for atime-only UTIME_NOW requests
08b014669d687aedd7b556e295ce679cf164af31 NFS: Fix inverted cross-directory rename check
6551a8033455dabf39db764958ecf03c7f2fbc72 NFS: restore directory index when resuming readdir
3c4a143f34f016748ef6d975a988cc6ab67350ba SUNRPC: wake poll waiters when an empty pipe is unlinked
099a7919bf3cf4ddc821605d2caf4c2e6b2be947 sunrpc: instantiate rpc_pipefs dentry before publishing it
2ddbbc15e91ff7d86171386a3dc371ac39528e61 SUNRPC: preserve fatal network errors during RPC binding
94796804f626c1a4049b411296403220ea8b974c SUNRPC: preserve timeout policy when cloning clients
1b442b329ded2660c98f8d7ff0e493ddf6c75879 SUNRPC: preserve transport security policy when cloning clients
74789bad9b85c2621198871b09e36c48ce34d4d4 SUNRPC: Fix TCP-with-TLS transport class identification
94683b1c031b3f065b32e1856c3192fda81bdf81 SUNRPC: Balance switch queue length on transport removal
c19140e589f7bc67d68c1133b136087b686fcd93 SUNRPC: Balance queue accounting when relocating a task
4ad6e38e182ef35b06b2acb4f47f1400609030c0 NFS/localio: hold the client across an asynchronous LOCALIO probe
e7cf80a20296d47d324ce25c504cfcf8aa6ae553 NFS/localio: probe again for LOCALIO when localio_enabled is set to Y
4c4e0d2c5df4a95e213c180f4b95f65c3a6dbf16 NFS/localio: give the LOCALIO probe a short timeout of its own
743b586538ec7dc602eb840f7480864a9a6d742e NFS: don't let delegated c/mtime stamps go backward
c5c794443f995211006f3dfa46329ea0b9274ca4 NFS: stamp after the server's ctime when truncating under delegated times
2fa366148616ce539f7d8091d9566b02c6504438 NFS: stamp after the server's ctime following a CLONE
116248000c3581b43f5cc5ae0b961df4b82c34cd NFSv4: wake blocking lock waiters when a delegated lock is released
564b1a1490317eae597fb650fa5be9cb7e50f876 NFSv4: remember that the server may send CB_NOTIFY_LOCK
860830f8f7d2a4433f326fc347bc5b6ba72aa09c xprtrdma: serialize unmap_sync with xprt_disconnect
ba0811542a1706ce868b61b474968d844d5e86c0 pNFS: avoid repeatedly cancelling I/O for the same lseg
86c81ac89801a1c078463a4efce8ac7cc8753a83 SUNRPC: add request-scoped disconnects when cancelling tasks
e3299047466e9aa832b7bb4ac91ae95f1f55a1b1 NFSv4/flexfiles: limit transport disconnects when cancelling I/O
96ab4a75d5d341e317d4320e7e323758cf4ab9c7 NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
d694e422972b4485cf082f14848ac1e786b10caa SUNRPC: Handle short record fragments
fb2576d11f1927f0a5943ba172b93a80628722b5 NFS: sysfs: fix use-after-free on delayed kobject release
683161c6f0831a6d4085ea7ffdd7fc975cd1fd1c NFSv4/pnfs: Give the data server cache its own reference
d54e3f463be560c8f2103fc1b44480c45ff67414 NFSv4/pnfs: Let unused data server connections linger
c40ebfb311652708f432ba7bb3d7dd894c32c36b SUNRPC: restrict integrity replies to authenticated payload
008089d01b7d5c6ab4e0607973244df6953e1c80 SUNRPC: Use TASK_FREEZABLE_UNSAFE in __rpc_execute()
4dfa3d6b7091c528006e9df9d0c792ad4577e33e NFSv4.1: reject a minor version 0 CB_COMPOUND on the backchannel
ed5b10391fe4202f20ea8372631b200c571e3e47 SUNRPC: account for reply size in TCP backchannel allocation
4ea5d5092a83893423b20c9ba8115446ad36e24e nfs/blocklayout: reject stripe volume with zero chunk_size
44debb661d514be8d67b1cd479c7bd8586a7ac70 sunrpc: fix null-ptr-deref Read in xprt_reserve
e2a43ecf23df491dd8315486b4e3dc9e8c8cc11f pnfs/blocklayout: don't mark extents committed after a failed LAYOUTCOMMIT
5dbe1381fb9325dd960751e2ba1cd51598b9528d pnfs/blocklayout: report data lost to a failed LAYOUTCOMMIT
045138237a06aef44505b0a611d89b7dafe9d84b pnfs/blocklayout: don't let a READ layout hide written extents
2a87ab2b9c465d762ce6938b0460862405344b4c NFSv4: add a tracepoint for bulk CB_LAYOUTRECALL replies
d1e983680459878030823d3f399fc408f4c2d998 pNFS: clear NFS_LAYOUT_BULK_RECALL when an invalid layout's last segment is freed
d2705cfe29db597866f79188e16910ceef6d70be pNFS: don't leak layout segments when prepare_layoutcommit fails
8001d239d6dd0e0b12bb2d5f2d8c9020e9b7e0de pNFS: don't send _NOMATCHING_LAYOUT if still doing IO on a layout
124ca54e4f4c9197758ebb8c726162b636ca0985 NFS: don't release the open context of a failed write from writeback
f6d91ab42a7b8efc3f4596f8fe3be7ec20bdbe6a NFS: don't run the release of a WRITE or COMMIT in the submitter
8f8db484fb0d69ce29ae5189680afc000a6d91d1 NFSv4/pnfs: don't run the release of a LAYOUTCOMMIT in the submitter
089827bf098fba75c1aba4624fbb6d2b83ad205c NFS/localio: don't run the release of a failed COMMIT in the submitter
689f230dcd7d212d6ad4de85e34df5dea630482c NFS: don't raise i_size for DEALLOCATE in _nfs42_proc_fallocate()
c6b7ff75e2e68d4a45dac707166018d1342c81b8 pnfs/blocklayout: commit the layout before reading through the MDS
572445739c7255c2cb8d200823a02b3cbbed4f69 lockd: drop the host reference if the reclaimer cannot be started
692ad36207766c1a9b2615078165970b5f4661f4 nfs: release the state owner reference in __nfs42_ssc_open()
ba16a5e665b6e78f901de85018cd34d6753e9e4f NFS: blocklayout: reject oversized SCSI designators
a2bd68f06443836a124f04703b16f0fe5562bd41 NFSv4/flexfiles: move layoutstats accounting to a per-stripe lock
4be6d15eeaf7a775885032227999b6bfb98f9dad NFSv4/flexfiles: drop the now-unused per-mirror lock
02875ff891f963c731fac7ea14dbf27973d36ddb NFSv4/flexfiles: cacheline align the per-stripe layoutstats
518c294fec8b80cee3729a0099ac13a4da7ea843 NFSv4/flexfiles: make dss_info->start_time write-once
2a51b8ff53798a6bbd5b874c39efe0d23e2fd530 NFSv4/flexfiles: drop the redundant atomic from the busy timer
b00760e3bcadd5d99884b7468d9126bb3709182e NFSv4/flexfiles: pair the in-flight count with the layoutstats updates
56f96f10c3c0e91eb7f747d83a46685369e64864 NFSv4/flexfiles: derive ffil_ops_requested rather than storing it
ca77cb2059c8ac8d5ac70693dee999692abbf0b5 NFSv4/flexfiles: give each direction its own lock and cacheline
f327f17a9c376d8a881da8decbcfa9050719936c NFSv4/flexfiles: take the report decision out of the critical section
8cff714ae01b02f91ac719f05278dd4c77738296 nfs: fix cl_acceptor replacement racing the callback reader
8a1f2df17fd597a910808f4711512cc641e76c9b sunrpc: Remove unused rpc_socket_reset_connection tracepoint
c687bbadb764e723faaf2bd018a612fbd9352de6 NFS: Destroy callback transports on initialization failure
c22313b68959cd20e69dce853c1c12c0992d4c3a nfs/localio: remove the localio_O_DIRECT_semantics documentation
c024f426491f33a48f92ee9e60399cbc8a0aecd0 NFS: idmap: handle zero return from nfs_idmap_get_key()
e67fa851479b282c595df8bf8502b92ad5dfc014 NFS: only fall back to the legacy read path when fscache is absent
e4c2917f27607d5c1bd34f6a1cd1580cce0bc694 MAINTAINERS: add Benjamin Coddington as NFS client reviewer
00213ac66250abc49d804f6755a47522cf76a988 pNFS/flexfiles: don't delay or restart an rpc_task that LOCALIO never ran
777f3b3ca9525f9ed090e40c5d9c5ecbf01e2a8c pNFS/flexfiles: read the layout hdr under i_lock in pg_get_mirror_count_write
5b4ee62715c04e50bbcc4ad21158e498c78ffbde NFSv4/pNFS: Don't cancel I/O when re-checking a deferred layoutreturn
9d0384b4f1a6ed05de4365ab2da6120bcfc1e4d5 NFS/flexfiles: Don't treat a locally aborted read as a DS failure
e495ce3c46b0f50055f3650469e707b013165637 NFS: don't use a mirror after pg_init can free it
a4f90920b7041e1f116757434836db37dab8ab6b xprtrdma: Retire the connection generation when a connect attempt fails
5bcaaaa098e915aff54a6fcb548495e3fa2cdb30 rpcrdma: Serialize notification registration with device removal
06836903dddacadfe8b02cd2ce6aa6865da81a53 rpcrdma: Serialize removal callbacks with unregister
3a8d6fbe4e32672290c1959af85a3739e74ba402 NFSv4: Remove unused nfs4_rename tracepoint
755ff3d75f21888a18bf9131da96c3e64eb6f145 NFSv4: Remove unused nfs4_renew tracepoint
88197f5327164210f3b0e3e8d27262b6caac0f8d sunrpc: don't dereference a destroyed credcache from the cred shrinker
884e0e40ecdd6b878ebf39680962f41636503dd5 nfs/blocklayout: use div64_u64() for chunk_size in bl_map_stripe()
ee96f80c0755c00fc87b8bb39dc20d4d97486b22 SUNRPC: serialize pipedir removal on the rpc_client_register() error path
5af368660aa89931af80a2a51594dcb5c2ca09cc SUNRPC: Use atomic_t for XID allocation
9b79c511ddcf1fc40f7248c7306e60938be31e68 SUNRPC: Split recv_lock out of xprt->queue_lock
19fd86e118477fbd3f9188ac3612bf1175726876 SUNRPC: Set WQ_SYSFS on rpciod and xprtiod
8484691ed0d4c146b56ac0d5af47cd554088e62e NFS: Set WQ_SYSFS on nfsiod
c1b11e8f8422bc14123799afffbbe9a3e9f02ae6 SUNRPC: freeze rpciod and xprtiod across system sleep
69d324be72c6b8688f07cee0822feeea8e59491f NFSv4: run lease renewal on a freezable workqueue
4a0d5db87b930e1b74ad37278659aef76647c6db SUNRPC: reconnect client transports after resuming from hibernation
45e57d6de32b719dad7e2d5d19642c7ed64fd717 pNFS: don't set NFS_LAYOUT_DRAIN when there is nothing to drain
093dea76b09c70fa1fbd501395c156e83917004d pNFS: trace the NFS_LAYOUT_DRAIN wait in pnfs_update_layout()
bd09d9a8d8267d0f87d628231034fa427f636948 NFS: Return NFS4ERR_BADXDR for a callback with a short op header
03f1008f638cb93cf3c9613f3e1c219b0dd4e157 NFS: Return NFS4ERR_DELAY when CB_SEQUENCE decoding runs out of memory
ecb789fda3e25dc0e4c65775e73b3d4d4bd57306 NFS: Return NFS4ERR_BADXDR for a callback with truncated arguments
4cd7efc42130dfcaa6e273185f042e4159ac0ae8 NFS: Return NFS4ERR_REP_TOO_BIG for an oversized NFSv4.1 callback reply
45d6df32a27493d0bdc1d0ae043e0002d53e88bf NFS: Discard a partial callback result when encoding fails
c98ae90ea3b08dc19edd3803151ad36f969169f4 NFS: Require room for a result header before executing a callback
23be1b48272575aa8a705d246fe7d0b01296f23d NFS: Have decode_pnfs_layout_types() use XDR's decode_uint32_array()
488e817ef075e3dee16faf0260fa4ea67f4acdf1 NFS: Modernize the callback decode_bitmap() function
3050ac4928e15a1131314213bfa7bac82a073350 NFS: Modernize decode_getdevinfo() bitmap decoding
de3c94febf637146e8be9f8f9193104e14b872b3 nfsd: honour client-provided attributes for NFS4_CREATE_EXCLUSIVE4_1
37b7d8dd78a635dab1a1c93fdb4ee6bf71617d28 nfsd: move check_nfsd_access() call into nfsd_cross_mnt()
42b2d7f1d42f293a408263ec88aaa28eaf11f0ed nfsd: correctly handle CREATE of mounted-on files
c7e357e0ae298d45e90c1f9572d4ce0e513637b7 SUNRPC: Splice a request's pages into the TCP socket
0fe47a4801dbb90f10a770fa77607bef2ae34a62 nfsd: replace fh_fill_both_attrs() with fh_fill_post_noop()
4027fe7b790422695b2a6f0c926eb44eb7f15c02 nfsd: move fh_want_write() after preamble in nfsd4_create_file()
2541124587f01fd63026ba1ddff580623aa09450 nfsd: move more nfs-specific code into preamble of nfsd4_create_file()
3163b0e50ae3deb24719ee0a39b23cede5848b68 nfsd: remove subtlety from nfsd4_create_file()
82be10912a38f84ded819bc0cd5fa0d3063b56d6 nfsd: in nfsd4_create_file() let VFS report if file was created.
e5af1a5aae070b82bbaaac48b384291aaa134b4c nfsd: nfsd4_create_file(): Move NFSD_MAY_CREATE check earlier
6c37eb799e79fbae9d86fddeaf77d3581c5e9332 nfsd: fh_want_write) failure need not be immediately fatal for nfsd4_create_file()
dd2ec990b248c9daf3f43548838dcc1d40a10dc4 nfsd: (almost) always open file in nfsd4_create_file()
11d447b53617c61711ccd1d4e8d812a037bdc84a nfsd: reduce range of directory lock in nfsd4_create_file()
ffac8787f94f8a996eadad37a51324337e0d61d0 nfsd: open-code nfsd4_vfs_create() into nfsd4_create_file()
aa15284e6022a9fd48a289d16b8ab5875416536f nfsd: move some code out of the d_really_is_negative() branch in nfsd4_create_file()
47e41d1b87f2f099482970721793f6acc5c59775 nfsd: reduce want-write range in nfsd4_create_file()
ac1a636650c310bfd416f2b4484c18571acf7f30 nfsd: move v0 checking out of nfsd_check_obj_isreg()
a119251a3f832d4ec7c860659797fcb257111799 nfsd: separate out VFS-specific code from nfsd4_create_file()
2cc2d6f4039167ecd13c471c3a70282a2c09df64 NFSD: Move XDR encoding helpers out of xdr4.h
529dcd1315c470d1945355198f898aa00c08b5d0 NFSD: Move pre-xdr'ed status codes out of nfsd.h
676e1a1908bd2dd6f03da2ea649f097b23a16417 NFSD: Remove two unused NFSv4 constants
012febd9de377246a60afeda96cce4b123c2bf68 NFSD: Relocate NFSv4-internal constants to state.h
8520bff8dd9728caa52fd438eb9072e9799b0c51 NFSD: Evacuate NFSv4 entry-point prototypes from nfsd.h
cf32976b35bf45608c834cbcabe55a5a0726b088 NFSD: Move nfsd_v4client() out of nfsd.h
01e2266402d78ff3e496d9f04525c070a0a731ee NFSD: Map flex file layout IDs through the request's user namespace
4750745cb25a479998ace357283472112033e93b NFS: Add linux/nfs_fh.h
a83349a2f28193a9f40171ed27b348712953252e lockd: Switch linux/nfs.h to linux/nfs_fh.h
4630255251142d1efb1788a229e6cf63fa404243 NFSD: Use struct knfsd_fh in struct pnfs_ff_layout
2e8fd1b5640709104363103710d9edf6179dab28 nfs_common: Remove unused nfs_ssc_client_ops infrastructure
abe4910f96ff75efb59d15c0f49a69d17da12e2e NFSD: Hoist nfs42_ssc_open() into fs/nfs_common/nfs_ssc.c
1d59a1ee3deb2e43007a14ea59a54501f2e486f1 nfs_common: Synchronize access to the SSC client ops table
0acd0916a1807fb4789f681938dce46ababcbd78 NFSD: Split linux/nfs_ssc.h
586ba07cbff8968fc602c5f1fe575f58546a0c48 NFS: Move definition of enum nfs3_stable_how
5ce1385d96bc5710122e7cf20ff80269eda50ffd NFSD: Replace nfsd_write()'s "stable" argument with "iocb_flags"
634073e75a3619cadd106fa59f781469da5ee768 nfsd: fix race between client_info_show() and free_client()
606600298b74ae808b5b2a9fa53abf8c515ccfac NFSD: Move the RPC program definition for LOCALIO
7f26fc7067d40040f758cc38641eddaa3a443870 nfs_common: Remove "#include <linux/nfs.h>" from linux/nfslocalio.h
837dced2459f5e0a8595d13245e7a94698fa058f NFSD: Tighten header includes in localio.c
971ac92864dc0f30bb91f8d4b41dc173fa1b67fe NFSD: Name the fh_maxsize value that carries no NFS version
dfead997cab5e0365170554d737166ab1aaf2c13 NFSD: Don't apply NFS version-specific behavior to LOCALIO requests
eb155659f29a13167902718f71f4c5c3977247b4 NFSD: Budget the CB_SEQUENCE opcode and referring call array count
3633ab68e88941463fc57014e0d4de6f8fd1af14 NFSD: Budget the CB_RECALL truncate field
9aea22c99ad017031f58c750b93f262add18b508 NFSD: Budget the CB_LAYOUTRECALL recall stateid
57671af62bfd50d590eb21f101ce955e17ab70c3 NFSD: Budget the CB_OFFLOAD opcode
eca73977900237be01507a68c1439ed165f04711 NFSD: Budget the CB_NOTIFY_LOCK opcode
39d9b7d48a7a656f4eb3f7ec5d6a53a29beb2f45 NFSD: Budget the CB_RECALL_ANY opcode
fc74d175f48393e2bfbf18deffddc210c3bb92ed NFSD: Correct locking documentation for delegation sc_status
3da2f67521a3f75a2bf4972720a3e5a056d1da7d NFSD: Destroy a recalled delegation the client does not hold
d8a09c82204833832a5abe1671c051add1ba70be NFSD: Send referring calls with CB_RECALL
ff1e461132f4ee9930346fcd0e3a1eac2c01a3fb NFSD: Point contributors and sashiko.dev to the nfsd-testing branch
e5cf5accdd7ec2a157e1b50dfc0f773e1a948952 SUNRPC: Do not credit control-record octets to the RPC stream
545aa02ef8055df575b294b58f883ff8ad4c5e63 SUNRPC: Reject a TLS alert record that is not two octets
96603a1fcdd2803d8fb61d360babdaf0b5ee0d40 SUNRPC: Treat every TLS error alert as fatal
981573924eef576a4d2aeceba6d2a1d7a603f002 SUNRPC: Resume receiving after a TLS control record
e8fe0083af731bc2411472e092c6ddad2c4d27ba NFSD: Replace NFS3_ACCESS_FULL in nfsd4_access()
0d148e0b19f8043fff094c4f026b9daef0bb273d NFSD: Move version-specific ACCESS maps into per-version code
394e67bdaa41d91ce8dc435e17c8729255327c95 NFSD: Make the write verifier reset helper available outside vfs.c
a45496df50444e922f9bedb05e13fe58b7b03e16 NFSD: Move NFSv4-specific CLONE logic into nfsd4_clone()
7567b5825beaf63239d1ed23efe39ee68fc4c724 NFSD: Remove xdr-related headers from fs/nfsd/vfs.c
933e85357112f692df54138b0b341c1bf38bb659 nfsd: pass caller-provided attrmask storage into nfsd4_setup_notify_entry4()
868e867c92e6380972fdc91d44f0edf6e7ab9abe nfsd: back CB_NOTIFY notify_mask words with per-delegation storage
950bd7b85c9ed66486fe935eb768214b77af9408 sunrpc: treat empty auth.unix.gid replies as negative entries
f215781849bfec654eef13ca01b84e1417217e3c sunrpc: honor the netlink unix_gid NEGATIVE flag
a1404574e8e07128d0c6cdef5189e0429ab4a204 SUNRPC: Reject a socket that already has an svc_sock attached
230a11505a6b91a7014cf73e28db585933042fba NFSD: Fail a pool_threads read whose reply does not fit
126fce6804fc47ecc54e61ba25657260e294b4d8 nfsd: preflight SEQUENCE replies before accepting a slot
8b04b42e9c3dc88d04b27b3502874dd99c1a3c2d nfsd: set op->status when an operation's header cannot be encoded
5fd58fb44aaab90447141a304b71faf11c91a70f NFSD: Do not send CB_RECALL_ANY to NFSv4.0 clients
317f336b975e8f6eca9720cd9e3ad8b37633bacc NFSD: Count the delegations held by each client
c4ab7ba8c8274ab88d518d3c7bfa0b88a7629279 NFSD: Name directory delegations in the CB_RECALL_ANY type mask
0619b061b129192a75333d30c93e0502a5bcea6b NFSD: Send a meaningful CB_RECALL_ANY keep count
cf573d4b48b0414d13e9db42f9e2098a5e956f89 NFSD: Count delegations per network namespace
2d50cbe37c2b92a48d9b9d74ab3829c3077c7269 NFSD: Give delegations their own state shrinker
4000673e8b9842e92a5246b0a814455820177ada NFSD: Pace the state shrinker's scan requests
24b843f80ea7380e4cea16f23d0a2f8bfef4dd56 NFSD: Apportion CB_RECALL_ANY recalls among clients
c555312818bd1c6366d39d3aed60ae6a7cceecca NFSD: Move the nfs3.h include out of nfsd.h
cd0a5d32f80256b4a47a2feb156c67f9a4dbc2e5 NFSD: Include <linux/nfs_fh.h> where struct nfs_fh is used
c0cd975f6e2900f4f8c7656f05af27af428c35fb NFSD: Clean up header guards in fs/nfsd/xdr.h
eba255aa41fb3b90dc48ac9e9ca8aa93a57bb624 NFSD: Resolve the recall-any mask names in the trace format
8586408e66e6f77a810ef16cee181fb65842c7d0 SUNRPC: Separate the TLS control-record receive from its policy
c4173f42c923ae00b281e62f3d5d4d6df56bd3e9 SUNRPC: Close the transport on an unhandled TLS record type
fbbe94e6ed0b00c2ab2c0e27e8e4af93109c9d1b SUNRPC: Flush a received record's pages once it is complete
15896b43158ab0ecd927411d66345dc42c603b0f SUNRPC: Receive RPC records with ->read_sock
6abaf2e41e4a9dd85cc646c95570d4c35c2af5d6 SUNRPC: Bypass sock_recvmsg() for the TLS control-record receive
2a7b81ede38d532099b6cb7cbb470d0adfca7993 NFSD: docs: Fix pNFS SCSI Kconfig symbol
f37cd07d8bde318c4c98c7303f2dab4da90c8578 lockd: Fix use-after-free in nlmsvc_retry_blocked
48b3589b0061c3ef03a2357309dbf6b2c3a8f437 lockd: Serialize block retries against host teardown
2b7625bba8a59eedd90551b9bd31621bf4cf835d NFSD: Fix out-of-bounds read in the rpc_status dump
49e8fb8da7b013233049fa70a8ab3b8c9814029e NFSD: Fix POSIX ACL leak in unexecuted NFSv4 COMPOUND operations
129718eb1411fe6fe6c614b590c0d312c80525dc nfsd: don't modify a session slot when replaying its cached reply
2bbfd819842af5c0a881e897ccf62bc2478b9038 NFS: Import NFS3ERR definitions
67c6a0c87295bff71e1021a3e0120d9e3ac6299f NFSD: Rework be32 nfserr definitions
6c11320719f37ad9878ef332df2ba00e3aa0393c NFSD: Replace the use of include/trace/misc/nfs.h
8f69584b9fa289e4c3d650dc0833ebec1b96c3cc nfsd: hold cl_lock in client_has_openowners()
b115207c5690248939e8710891efe0d009310a0d svcrdma: Grant credits from the clamped sc_max_requests
54425669e172d2484da9a6be582dda1445a38d35 svcrdma: Clear XPT_DATA when the last receive context is consumed
46eb024af4fb23a923d6a7dbb7d5552b78f5837c SUNRPC: Skip xpt_reserved accounting for non-UDP transports
b4a8c9d78c68ab0e2a9e5e5a70778ac606ba7436 NFSD: Return NFSERR_ISDIR for NFSv2 READ and WRITE on a non-regular file
dad9dd2a48aab73c5a7c4cbfe1518daf65a527dc NFSD: cap the number of listeners accepted in listener_set
740ff54b006aa7a40b417db88eb709e7061c823d NFSD: validate transport name in listener_set before serv creation
9990513cf9bd0bba6c9aee99ac4e15d1b9ef43ba SUNRPC: keep the first error in svc_register()
7bda1dd1343b6f3d1e9884aa12d76456f480f3e3 SUNRPC: bound the local rpcbind client timeout to 1s
a592c571b2508013428173e63bf26562633a3184 NFSD: report listener creation failures through extack
ae84f78fb085f25fc2473963b374f5ae5d3bb5a2 SUNRPC: report local rpcbind calls that get no answer
c8b5eea9aefe400b3f252a8b28ac17971e2d7518 SUNRPC: stop svc_register() once rpcbind stops answering
dcf8aa7f4dcd24e28a4daa5c3e056e8eaf892a91 SUNRPC: stop the svc_unregister() sweep once rpcbind stops answering
8d5e9d3ae628a8ba8d7781eab02caecdecdd8690 SUNRPC: stop unregistering listeners once rpcbind stops answering
ecc3402c3b1ba587c3310b8871c9e09411c63711 NFSD: stop registering with rpcbind after a failure in listener_set
7335da2db477abace48a6122a6c3d5913c2ce610 selftests/nfsd: exercise listener_set request validation
1ddae178e7d78c641e278524edd59168fd13b005 selftests/nfsd: add a per-netns rpcbind stub and the listener round-trips
667cef48015840a9cca67573a39da1877fc3dd33 selftests/nfsd: check that listener_set asks rpcbind once
8a92b63eb2ce4d11ae6dbf4a7a1d5198ef9b6af4 selftests/nfsd: check that listener removal asks rpcbind once
0dff65793440467f4b3305f18d4e320be281f442 NFSD: Don't complete a cld upcall the daemon has not read
c00ba7341e8947a5a080e921ebcc531fc5bce55d NFSD: Move the cld upcall message out of the caller's stack frame
780a42c59d4f91d221ea73ed880f62ab7170f8ad NFSD: Complete a cld upcall when copying its reply fails
146ccf98783b80868b47c7d9650f7ab32217cb40 NFSD: Reject an oversized principal hash from nfsdcld
76d290b17a74e7553ff26b212283fb3fc37ace7a pnfs/blocklayout: Complete a device upcall only on its own reply
f04552737034ade789e315fe5927d6cc0cfbfc23 NFSD: Set nn->cld_net before registering the cld pipe
52cfb2d2c8afcbd6d84ba7a9ab1b564e8f6a3eed NFSD: Complete a cld upcall when the daemon closes the pipe
b20844e92a9c81c532f134940c335041ccb23608 pnfs/blocklayout: Complete a device upcall when the pipe is closed
1d34260ae7a98bdb0b29e0559bd18803552a921a SUNRPC: Copy the deferred RPC Call from the head buffer
7609a9f6c6e0587297ed3c91ad59b5ce29f71e00 nfsd: don't offer flexfiles layouts when NFSv3 isn't being served
8c50296a61a031c1ea64acbb17101c809a7f3039 nfsd: shorten extack string returned with dodgy listener
c8e6a8573339cc4728c6c3b56bed7a6f4aeb820e NFSD: return NFS4ERR_EXIST for a guarded OPEN of a non-regular object
ea194c7149492ef7c263388311e58cc0163c929d SUNRPC: fix netns use-after-free in write_gssp()
47a836b5a05db30b350d7704dc4a5fa320d73a7d SUNRPC: Carry a generated-codec context pointer in struct xdr_stream
293f3b3e0aff95eac0ff1f345248f0b7baa3597b SUNRPC: Bind the svc_rqst to its XDR streams
6e1142534b9bcbdee4b540399dbbc65b623f129a SUNRPC: Add svcxdr_encode_opaque_payload()
d33d93765e94d088a1d7c132610afbe10355e1dd xdrgen: Pass the containing struct name to member codec emitters
45616579dbfd985f77d147017c5a1cb475134e4e xdrgen: Add a "pragma pages" directive
c7d06c91c8027f3737f040da9d511e6cb27ef078 SUNRPC: Add svcxdr_decode_opaque_payload()
96d7a6a8ed09e03e5b937cbde45e53f4404f3304 xdrgen: Extend the pages directive to page-resident arguments
ff8172a8674b411065659897e2b000d73b8804c7 xdrgen: Add hook-driven aggregate codec for variable-length arrays
8fc0e2fab4883714af7f9700fde5689a3f03e53a xdrgen: Extend the aggregate codec to optional-data list members
8e80bdcfff300837d7930258a6723754a6a9d420 xdrgen: Stream optional-data aggregate lists during encode
f3844e3a69d417c5e42aba022d9ccbbf641a3256 xdrgen: Reject a "pragma pages" union arm declared as an opaque
fb9f4b2a1101997811c50f0d5dea92b097a04180 xdrgen: Report unsupported client-side directives without a traceback
d2edba1498300f629bf0355847df6a300ce6dde9 xdrgen: Document that aggregate members of a struct share an element type
a766df724e35c79aa30bff3fa3fbd54cb399cf02 xdrgen: Update the aggregate_members comment for optional-data lists
c06172f960068d9a33de71019a76dc435ec8486a nfsd: fetch direct I/O alignment for files handed to the filecache
d026a9e20d651e25163cfcbda59b0250ed5bf41e svcrdma: Fix svc_rdma_recv_cid_init() kernel-doc
224c184ac49a11853a8ae97bcc211a55269f2c84 SUNRPC: fix oversized GSS proxy token copy
0695c8cea589577443119ad5e569b4dd064a0f0d SUNRPC: trace an accepted transport before publishing it
4bbdd6007c9f8a81f841f5cb2977a82a30d0a0fc sunrpc: pin gss module across auth_domain RCU free
d54539f81fecede3be2e89868cf753015a364d52 nfsd: propagate SETXATTR value decode errors
c3b303660c7dbcbf268461adac159601825be961 NFSD: copy SETXATTR data from all XDR buffer segments
70d2193e494cda73844ff630aa9384cb8f8152bf nfsd: zero NFSv4 COMPOUND tag padding
d6ef605b81bc0539e1a5e5b5debaee2f0f84748a nfsd: clear XDR padding in GETXATTR replies
86a42f8f2fad6eb65ae71d24263a9a55bab6065c SUNRPC: allow a service to opt out of rpcbind registration
df977c79d4df481b689273d1a849f1a20396bce1 NFSD: add a userspace-rpcbind flag to listener_set
f738e2cf08b2715bf08bc464f08c5d7bd37ea205 NFSD: honour the userspace-rpcbind flag in listener_set
2cc1b5ff80e2477c3840cfff7f41496096f3a95f NFSD: report registerable programs in the listener_set reply
f3f7c6bdd3b1251fa94ab009e308ecc07d5a4b07 selftests/nfsd: exercise the userspace-rpcbind listener_set flag
99d4b39ac4ba2f4b20e62a468f42cbe14b80173f nfsd: use xdr_encode_opaque_fixed for all GETXATTR fragments
774b8886bbb0cddfd4dfbd9078e7fe75199a9a58 NFSD: map fh_verify() status codes for NFS_ACLv2 replies
eb6ac049f08586a634dae2758536fb1625348c18 NFSD: map fh_verify() status codes for NFS_ACLv3 replies
ef94e830ae05c2c644861cda918ed8daa41ce36e Documentation: Add the RPC language description of NFSv2
9c652aad4e6a6427803f9180350cef036fe95ae1 NFSD: Add infrastructure for generating NFSv2 XDR encoders and decoders
5965e83781736c0ebeec8e70a1b18f952da79800 NFSD: Use xdrgen-generated NFSv2 protocol definitions
6c80e3309e5d5746965b7edb00c3cd3fc1bd5cd4 NFSD: Remove '#include "xdr.h"' from fs/nfsd/xdr3.h
03366be0dc48025ceb9c1bc2cbf9f7527f0ccf02 NFSD: Relocate the NFSv2 XDR storage union into nfsproc.c
05c4145f0457f31c22f3be41853e4971dd31321c NFSD: Use xdrgen XDR functions for the NFSv2 NULL procedure
00ea862b89310b7f5111e8a5463b764d66550eb1 NFSD: Use xdrgen XDR functions for NFSv2 GETATTR procedure
c6d679382ba28dcc0848bdd509a872deeab7bade NFSD: Use xdrgen XDR functions for NFSv2 SETATTR procedure
c1bb35e77b868502408c77553f730ac7bf2ceb9b NFSD: Use xdrgen XDR functions for the NFSv2 ROOT procedure
0b2b58c08f7bade08c843f34423ad6b3b0cfa6a9 NFSD: Use xdrgen XDR functions for the NFSv2 LOOKUP procedure
5bc00c6858a8ab71666ece8742b6f765d5438d7e NFSD: Use xdrgen XDR functions for NFSv2 READLINK procedure
1c3246bb9af19f8f4d871c6e99ceaec1a9cbd05c NFSD: Use xdrgen XDR functions for NFSv2 READ procedure
6dfff61900ca5eb6a4d741631532782001747c1e NFSD: Use xdrgen XDR functions for the NFSv2 WRITECACHE procedure
80570c81d70a8deeb544097d5af8456612b34ab9 NFSD: Use xdrgen XDR functions for NFSv2 WRITE procedure
5a0a1680addd448ab98cce79fd85cd851412b091 NFSD: Refactor nfsd_proc_create()
510a2c08cad76a6600f2f65d914788e14b1891da NFSD: Use xdrgen XDR functions for NFSv2 CREATE procedure
2250740b74e44d24c11452ab854ec7563c4de927 NFSD: Use xdrgen XDR functions for the NFSv2 REMOVE procedure
d42b5e3cdd396457212f4c2123c247900533f148 NFSD: Use xdrgen XDR functions for the NFSv2 RENAME procedure
3f962aae142ffa05bfd762febf5ad95e48156ba1 NFSD: Use xdrgen XDR functions for the NFSv2 LINK procedure
574e56a2bb5774b749f62f3a0722baa2d4923963 NFSD: Use xdrgen XDR functions for NFSv2 SYMLINK procedure
0fb6ec509db5d31b40a499d949742cc62038ab1b NFSD: Use xdrgen XDR functions for NFSv2 MKDIR procedure
084c47f47280fc27df03a21719ae9a3360109914 NFSD: Use xdrgen XDR functions for NFSv2 RMDIR procedure
1c42c0ddc3c32b5845eb997a0d21fd005b58c24f NFSD: Use xdrgen XDR functions for the NFSv2 STATFS procedure
6943aa4be2fda753fd9a5081da730c5ce21a7881 NFSD: Use xdrgen XDR functions for NFSv2 READDIR arguments
700a449593b9264f7fed2bfc9c8ff93af88d84e2 NFSD: Add a streaming directory reader
23f797c9d5a78a314dc3a439bfd68fb18b7abb8a NFSD: Refactor NFSv2 directory cookie encoding
86b5a1c84e64d31686b920f8ecb39201ee171301 NFSD: Use xdrgen XDR functions for NFSv2 READDIR results
9e1c7282754e090ab77f2ecb3baea3b1c9d1cc3a nfsd: Fix id-to-name cache entry leak in idtoname_parse()
067992b0261701eb26fc8b0fb991225bd719eab8 SUNRPC: use assign_bit() where applicable
65c15a5d70524d605a9f5780a48fb495e5dabb88 userns: pass const uid_gid_map in lookup helpers
377ec554532a684205f56067f1015bc4213ce414 fs: port mnt_idmap_{get,put}() to const mnt_idmap
faca892ef34c5348fe66f19b64681177096b0209 fs: port vfs{g,u}id helpers to const mnt_idmap
06f1e43880ca8482c57d59111ea32e7e31af05df fs: port fs{g,u}id helpers to const mnt_idmap
20df69dfe627c907b8ad21c56777fba79e5e4a5d fs: port i_{g,u}id_into_vfs{g,u}id() to const mnt_idmap
e6f9c752feb74567fa68ba739731371b4a81573c fs: port i_{g,u}id_{needs_}update() to const mnt_idmap
39832dab208739b6ec5f3d09f33b8fbda5eb25e6 quota: port to const mnt_idmap
5644dadaf8061adc2ddca91431dc963434c72042 fs: port privilege checking helpers to const mnt_idmap
51e2dfc81bea86b94036d6a58108cbd137d8beca fs: port inode_owner_or_capable() to const mnt_idmap
91414e60893c847c1cd443e60e36eed7a833eea9 fs: port inode_init_owner() to const mnt_idmap
e77b09129c5dd7a370086e9b0bcbe609c5a479c7 fs: port acl to const mnt_idmap
e717c0cf3227c71b0ca46cccbc17b46c8f0ebf0b fs: port ->permission() to pass const mnt_idmap
ad898f130678e2b266fb3003e520195c35df8f3c fs: port xattr to const mnt_idmap
a32de92c788ab5b9b4c62d2cf34cf8456fc8d156 fs: port ->fileattr_set() to pass const mnt_idmap
5219a1ff15f40f075bbd64cbb6aaaebf7fd02847 fs: port ->set_acl() to pass const mnt_idmap
74df572bbc94e77015ecc16869a8078c4bd013b2 fs: port ->get_acl() to pass const mnt_idmap
71fda94a74751d64b63f510b19dd000088f35fd2 fs: port ->tmpfile() to pass const mnt_idmap
c3d6de9178db38c8cbb87c2e29cac6bb2b7f577a fs: port ->mknod() to pass const mnt_idmap
fefcf4e75b5d931e22390b2334d48de661babd2d fs: port ->rename() to pass const mnt_idmap
a41356600f17253f4aaa3cc64a95eb6e5046011c fs: port ->mkdir() to pass const mnt_idmap
e0a252c6e1beb23417ff796dff033cc308361ccd fs: port ->symlink() to pass const mnt_idmap
f66b68e5c264afe8c52ca2db59a1ccea940bca07 fs: port ->create() to pass const mnt_idmap
b31952745bac7dd97958edb65c098184f12a1447 fs: port ->getattr() to pass const mnt_idmap
aa6d66475570e8eb47ad92602f526aba94a659ac fs: port ->setattr() to pass const mnt_idmap
3a908a59d2a5b63d74e2f1ad96d04bb3f5684be8 fs: port vfs_*() helpers to const mnt_idmap
da4f024adee4ff01669cdc293b4fa83885c1579f fs: port mnt_idmap() and file_mnt_idmap() to const mnt_idmap
19f044c5af584ef5954349b48478125840a242b2 fs: make nop_mnt_idmap and invalid_mnt_idmap const
8c22c600db010ee43870af5a91b50eea6a1f38aa splice: emit a single fsnotify access event per NFSD READ
9e890f21a8237e45c8609491eab280a458957254 net: add sk_set_nospace() and sk_clear_nospace()
017b30bbb34b658945ec3cf145439054299267ed sunrpc: use sk_set_nospace() and sk_clear_nospace()
b7ed12803e8944c88d42673e310976df2cbe1d2c umh, treewide: Explicitly include linux/umh.h where needed
4db4156d1a74918ecbd30c66f425fdcb9cf45760 nfsd: unlock the locked parent after crossing a mount in CREATE
7102f02baf9dbcf3803e5e2c9fc55aa96e695e35 SUNRPC: fire svc_xprt_free tracepoint before dropping the netns
bcb3b8a494360c4a3bf420ee5e2f8ed211b13265 SUNRPC: fire svc_defer_queue tracepoint before publishing the request
4f5369f2db1c4eeee69ccad7a45839bbbd95f92a svcrdma: fix a page leak in backchannel sends
9813679bb17a4913076b0f0358a1eb6df72b5302 svcrdma: release a send context stranded by a partial post
24fac13e14aea49a722148427144ccd97b17a0d0 svcrdma: release a receive context stranded by a partial Read post
acc34673cdd0e5cd215afbacbcd3802c41b7aef7 NFSD: Don't start nfsd threads from a pool_threads write
d4a3ca5cfdb75aa2c29f314e334a39b0db9aaef2 nfsd: clear NFSD_NET_UP before dropping the generic resource reference
c3b9a4cf7084cc737c2fd86068f27652c9651213 nfsd: make max_blksize a per-namespace setting
1f207d6450bd3e1bb86be58b3b0786d4d5e98663 nfsd: move the control plane to a per-namespace mutex
519757cc8efe9a00a72dd46ed445b7efcb51b744 nfsd: rename nfsd_mutex to nfsd_global_mutex
aa78947610dd021ce3101235c89480d3536817d6 nfsd: give the open file cache its own mutex
66296d263e475ce7b56a14f2d9026aa1aea26d2a selftests/nfsd: factor the netlink plumbing into a shared header
fbd9f36e13ed2710dcac4c0161accef988b579af selftests/nfsd: add cross-namespace isolation tests
7c0a072e30bdca63df921f411406aa5ee168f4bb selftests/nfsd: add a cross-namespace control-plane soak
619e6ac80987c33b38b7e7410e1bf03614455021 SUNRPC: in svcauth_gss_wrap_integ() resync rq_next_page after the GSS wrap
052b7f7cef9ac6cb7df9229d709f789380f78f3a NFSD: read max_blksize under nfsd_mutex in write_maxblksize()
1d9eb8ed1ce4e89434e61df15b179b36be284977 lockd: allow SERVER_SET without a gracetime attribute
6a85fa56e3e15542522c1f16babd34d4907b83c0 selftests/nfsd: add lockd netlink configuration tests
aa7fdf5d54e55263e7f7f960594e32f987004b32 nfsd: remove the nfsdcltrack usermodehelper tracking backend
d6b981bd64d6fd5826951e7fd4f971a7e1aa6996 nfsd: remove CONFIG_NFSD_LEGACY_CLIENT_TRACKING
e3eba2d3998d62ea13e87a62ad720d35fa59644c nfs_common: Do not encode an ACL with fewer than three entries
006038652c31aa05e063f078fad53fe815bbbd13 nfs_common: Do not stream-encode an ACL with fewer than three entries
398b72fd1ff8d0f75d5dc7c78a77c15ac464421f sunrpc: reject AUTH_TLS on backchannel to prevent NULL-deref in svcauth_tls_accept
0532622b53008af2de003d4742e0b97b623be4ef SUNRPC: offer RPC-with-TLS only on services that implement it
06263c63db55dff48ca9576dce7968011fcf3ae9 nfsd: Fix out-of-bounds read in clientstr_hashval()
a50f590d518831adf843b51ad91b7e1a15223fd0 nfsd: hold client reference while reaping async copies
5bf2e707ebc71829e763482dd613e14f6306dd35 nfsd: avoid dereferencing callback connection after unlocking
7dac18c2107e61d489d1fe0ac49f1d2d855563c7 nfsd: drain pNFS fence work during state teardown
e44740b4ba472a58da9d53e48b4a2e5798380c89 nfsd: fix READ payload landing one page ahead of the XDR accounting
f6d4f2b2026e3718a42c9325c848dba69a295523 nfsd: pin OPEN stateid referenced by LOCK stateid
07068b8cd7a2377319f09beeade703667cb7e04a nfs/localio: hold auth domain while opening a local filehandle
fddbb530fbca86dbb7ba7bddad0dd9f300cee869 nfsd: bounds-check opnum before testing spo_must_allow
7e99974755a90cfbd17f498d46551f34af2e8587 nfsd: update existing connection flags under client lock
9f4409fa393971f56756e262dda56a1ba7a27382 SUNRPC: preserve RQ_SECURE across request deferral
4c75b1a2b43fc5de9189fe06790147287d5b36e9 nfsd: account for page_base when advancing rq_next_page
196fd5042eb16fc8a15454c9e294e9c627c599b9 nfsd: locate the READ sink page from the reply buffer
3750331c825a9ef196e02104489fc2c410a8de95 nfsd: keep spliced pages below rq_next_page when a READ fails
45a90336d7ca4fce7a2ad815d4ea58af11c97638 nfsd: remove unreachable cancel of the layout fence work
79f299a0997b27d1fad256bfd55770b17610f8fc sunrpc: preserve rq_daddrlen across request deferral
4515985f270a55dbbfe6a4fa81b30b45935a06f8 sunrpc: assign RQ_LOCAL from the transport on every receive
95e55c57c5af759f97c054648ec89da679646a63 SUNRPC: wake a thread after re-queueing transports in svc_clean_up_xprts()
46044fc92a34913d0b5fa38e78c47efcb876ff40 lockd: make the nlm_file reference count atomic
b3c6b3031a6e1f7f1043e3253cbb59546df7ed1f NFSD: Release the replay owner when an OPEN replay fails
e17d6ca2f86b652eedc298abfba5759ae582c9b0 NFSD: Save the stateowner reply when a seqid-mutating operation fails
41fe432dadc532497068ecbb6b0ec8f825353de8 nfsd: do not return overlapping extents in a block layout
a4cbab6a9e86d98ab951f60e45e6973538466ff7 SUNRPC: reset the svc decode stream after unwrapping a privacy request
4ad00e6cd044becf79bef3c29bd4a000d7e3f0d5 NFSD: Report WND4_CANCELLED for an OPEN with WANT_CANCEL
ed391aab83a270d509dfe987b5fd5925db248dfd NFSD: Report the correct value in an OPEN response's ond_why field
52574b43d662940b61f4cc74e75a2545f86daa41 NFSD: Report WND4_CONTENTION for a recently recalled file
f54ba2690bf81b282a0f121dbb205d452be134b1 NFSD: Report unsupported delegation upgrade and downgrade
08135b022003ecd942359d0acb49047bcfca7c10 NFSD: Honor OPEN4_SHARE_ACCESS_WANT_READ_DELEG on a read-write OPEN
9f5dc6b77f00c2887e58a268618ff7738f40a4b8 NFSD: Take a file unhashed during construction back off the LRU
df65c87503c7ceb976defe061deac77e7a4770ed nfsd: do not allocate blocks for an RW layout with a minlength of zero
87afd45144460ba6d360e753910df1874fc4ace7 nfsd: pin source client while using COPY_NOTIFY stateid
29a7b372bfbef5d71e0f4dce36f119657ab311e1 NFSD: Report a first-batch readdir error in the reply status
8fde5ebb22093d2fc3d3212f8a4a302db8ee208a Documentation: Add the RPC language description of NFSv3
16995349b420f13e8f806dcd5c90f643b18fc622 NFSD: Add infrastructure for generating NFSv3 XDR encoders and decoders
32e30183a24e77f8045e439e2e69bfa1fe16e47a NFSD: Replace nfs3.h with nfs3xdr_gen.h
513917b0b21b8aa10f2399f783855a6f41b996a0 NFSD: Replace the nfsd3_createres macro
bddee7b9fb93edefba8eee873dc0bfbf18755337 NFSD: Relocate the NFSv3 XDR storage union into nfs3proc.c
fed5ff75d8aaec99c4cb2665d42b130bdcd3f325 NFSD: Use xdrgen XDR functions for the NFSv3 NULL procedure
3b1d5b335c1d43a1375ebdf1df4a6e6cdc40f8ef NFSD: Use xdrgen XDR functions for NFSv3 GETATTR procedure
23c022cb43f1d66e1d1b31a3b1f34fb93e94e2b9 NFSD: Use xdrgen XDR functions for NFSv3 SETATTR procedure
6e57689bbf0a432eba38af956d10c06422e4b261 NFSD: Use xdrgen XDR functions for the NFSv3 LOOKUP procedure
9d4e3713d57757057ed8597ba687f34599600442 NFSD: Use xdrgen XDR functions for NFSv3 ACCESS procedure
e62184b62c877192dce75bf7f0ee5d1922bc8f37 NFSD: Use xdrgen XDR functions for NFSv3 READLINK procedure
8f96d86e4c26efb11d76359f6e7ca70bf9f9ece2 NFSD: Use xdrgen XDR functions for NFSv3 READ procedure
924a734850df499c06773f5c62288a468556d7e5 NFSD: Use xdrgen XDR functions for NFSv3 WRITE procedure
f73e2fdf826559974753d77dbc35716b41484a62 NFSD: Use xdrgen XDR functions for NFSv3 CREATE procedure
f6213c4252a983b938eeb54b8b14eab6dd139374 NFSD: Use xdrgen XDR functions for NFSv3 MKDIR procedure
faf92c83070435d9913eef56b65a59296e5d28ad NFSD: Use xdrgen XDR functions for NFSv3 SYMLINK procedure
a993ff645df302065e7a2e21a7805e6e7ca69782 NFSD: Use xdrgen XDR functions for NFSv3 MKNOD procedure
887ef61397a1e79bb1c66746e2ccb1452d4657e1 NFSD: Use xdrgen XDR functions for the NFSv3 REMOVE procedure
ad9e0b6b362880f4e924ec9757144a7dec6ab0d2 NFSD: Use xdrgen XDR functions for the NFSv3 RMDIR procedure
655b2f39bf90ee5083bab9db77fad6dcc93aa684 NFSD: Use xdrgen XDR functions for the NFSv3 RENAME procedure
0b167d5a3447364ec273313f0338466de6fa31f3 NFSD: Use xdrgen XDR functions for the NFSv3 LINK procedure
d44127aaa1e22e96dbc7d00d220cf392e30e8b02 NFSD: Use xdrgen XDR functions for the NFSv3 FSSTAT procedure
b132538d1a36dbd8cf1dc512472b83743e0f4586 NFSD: Use xdrgen XDR functions for the NFSv3 FSINFO procedure
877c0743f608f59f83dd9c13a4dd929ab4b4bca4 NFSD: Use xdrgen XDR functions for the NFSv3 PATHCONF procedure
5dd146d217c885d0c6a578f346e9f58718657db2 NFSD: Use xdrgen XDR functions for the NFSv3 COMMIT procedure
a036f87d6f362faeaf7975460b770871106a798e NFSD: Use xdrgen XDR functions for NFSv3 READDIR arguments
46bfeaf9bc41c08740e352f3ff0e496ff9090d45 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS arguments
7624b9aff7261c56488e3916718b89c971a500fa NFSD: Refactor NFSv3 directory cookie encoding
829a051ad66ebb0dc21efb717bc7266d497502d3 NFSD: Refactor NFSv3 directory entry encoding
59ecf23858f905e0d19cc4af871016bd63ca48b0 NFSD: Split struct nfsd3_readdirres
6665be000b72edcc92e0e83acbeef83f55615743 NFSD: Use xdrgen XDR functions for NFSv3 READDIR results
a411fad3561bc8966b27cc3a1b4b5f7774337610 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS results
360eb9c65897949fa1bb3e25bda507fffab0c726 SUNRPC: Remove svc_fill_symlink_pathname()
e442f5b12fd39d8e72759fb09b8b3ea4a48b99bd nfsd: prevent a double put of revoked layout stateids
92a0bbdc27005a1b34ded978295c78f1fe8c8e2f nfsd: fail a LAYOUTGET in progress when the layout lease is broken
770b97e8511c0830f90d791d0c8765592a168f11 nfsd: answer NFS4ERR_DELAY instead of waiting for a layout recall
57d1802f2017dbc823b112fa1cb5dad8f1c48af9 nfsd: make the time limit of a layout recall work
71af9ae3c258dbdd3b3feac273fc8e1c26886528 nfsd: run the fence script when a block layout lease break times out
7bc781a839ad3005bd2a28f9d10d886ac2ac58f4 nfsd: end a layout recall once a lease break has fenced the client
93d61db9c3596495ab88eca4ff26eba0b7dca620 nfsd: keep polling a layout recall answered with NFS4ERR_OLD_STATEID
b7d4788e5abfd7ff142f621deb7027cec8a2af7f nfsd: do not fence a client for a layout recall with no layouts left
fa7d796e1d77d3cecb8f84f84127bf6f8518953e svcrdma: account for inline bytes in Read chunk page budget
7112ae9ee66fb1fdbd636be9e7c2d1750cf3d6c0 NFSD: Use direct I/O only for the last operation in a COMPOUND
e8e57f733305d97bc9368177740047bd70e21f64 NFSD: cut a misaligned direct-mode WRITE at folio boundaries
178c99fffa3fadd5235c630a96c5c916e92c0cde NFSD: mark the direct middle of a split WRITE IOCB_DONTCACHE as well
946dc907a4a70465e38b6cab58d76ce1c6b43d8a NFSD: only split a direct-mode WRITE for a worthwhile direct middle
c6e53570c2c04285f90de936c9906935afa45689 NFSD: add direct_misaligned_dontcache debugfs knob
1f850dd449cb00a1ded415ece058ca151df58d8c NFSD: do not use direct I/O for a READ smaller than its alignment
052747959b83f105d05228724634ef75c60c11d9 NFSD: persist a synchronous direct-mode WRITE once, after all of its segments
79306eaded6e188b1d01515551f592ce25c675f1 NFSD: add tracing for how direct-mode READ and WRITE are serviced
2283eddcbe83ad99daed14e8d497918c89d83ef3 nfsd: truncate LISTXATTRS replies on error
fa8f4908cfe0b05cbce68800e010408fcce393ff nfsd: add NFSD_CMD_FILEHANDLE_GET for root filehandle lookup
bb7c019aa90d3cdcb00411ba2795e01b2156c4d9 nfsd: store net in svc_serv instead of deriving it from sv_permsocks
9cb3194ec8c9d1770b4a9d98e593d5377f31b2ac svcrdma: silently discard undersized messages
47adac2cf5a5333f7219e5efaa02d378ede61479 xdrgen: Reject out-of-range unsigned short values on decode
0a7bb31f6418f4ca2fd4688f5e375d3bd5d57242 xdrgen: Reject out-of-range short values on decode
a027bcf41249a588be2a7ec98db3cd695c00d887 nfs_common: Export posix_acl_from_nfsacl for server ACL codecs
e3873359ae62daff1e8cd3764e053ba802d6b777 NFSD: Remove the unused NFSACL_MAXWORDS macro
de733fdbd500f59aeb972a38f8e2d3b0e3b26d80 NFSD: Move the definition of NFS_ACL_MAX_ENTRIES
d6eedb79979858285672f43675f0e6079baea4f8 Documentation: Add the RPC language description of NFS_ACLv2
903de49988cf44187c734a9468bf3a884aef4c19 NFSD: Add infrastructure for generating NFS_ACLv2 XDR encoders and decoders
fa672cf1f183cc35b6f704804abb3d0137f9562d NFSD: Remove '#include "xdr3.h"' from nfs2acl.c
ec4c9ff5f421ff7d4b7f24daeb5f6e8b4e310e45 NFSD: Remove '#include "xdr.h"' from nfs2acl.c
3feba2b8cc2bb45dac51a540169820d5e402ae4b NFSD: Switch to using the NFS_ACLv2 status codes
694f117422c83d0589423535cb061bd52863acad NFSD: Use xdrgen XDR functions for the NFS-ACL v2 NULL procedure
2f9c79052c39bea4a5bee51d72d9b19a8f7672ca NFSD: Implement NFS-ACL v2 ACL encoding and decoding with xdrgen
93c6784c375f26bc08f9c75faa725153b54704ac NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETACL procedure
1417767c140f3fd7c79858c8377a378cc18725c8 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 SETACL procedure
26aa42703a07f76335d7c9b40ff1051e934b2e31 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETATTR procedure
b127fed6ea9be31f3b64e4dce12efd59d4e4be58 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 ACCESS procedure
4d239b00141cdaca0a3f294a8ce3a9b8a4f5d1a6 NFSD: Map every NFS_ACLv2 reply status into aclstat2
3e713c9773cbb59155061579bfc0871515d37d64 NFSD: Accept an empty access ACL in NFS_ACL v2 SETACL
d244cf9e47cb0c8ed8a39b77b908c8029576a5cd SUNRPC: Fix use-after-free in svc_age_temp_xprts_now()
50c0a8c493c780cadb434913e9c9d9edb6456e21 SUNRPC: fix delayed cache cleanup in write_flush
fee6d44758f587bfba68580c2ed8c9946dcf2dea xdrgen: Handle a union whose arms are all void
52a50700f84b0f6aecee6c4eed71bc33fbd8c3f8 xdrgen: Key the width tables by type name only
e948be06caa3ae667c3d62fd7ec36e25bf22c12f xdrgen: Register optional-data names only for typedefs
caf39bf0132c14ce2c6cd770936866a44a9c20e3 xdrgen: Take a union's numeric discriminant width from the declaration
97bf4d57777d7d31ec076311e382a6a7b8e4c2d1 Documentation: Add the RPC language description of NFS_ACLv3
7baa3b73b17480116053b713d577937e291c946e NFSD: Add infrastructure for generating NFS_ACLv3 XDR encoders and decoders
985cfdcdfd612fbab16da65c97176a5811730526 NFSD: Remove '#include "xdr3.h"' from nfs3acl.c
617db9403c88c8c7b6b60c127ebe7d4e9d066b33 NFSD: New NFS_ACLv3 status codes
681afec67c95971e41f4ca864b9949eb0349fff1 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 NULL procedure
923e58a771c66e427ad375881a0c66b56300f317 NFSD: Implement NFS-ACL v3 ACL encoding and decoding with xdrgen
5aca1bf74f9d3dd747b9d72a0d4b63221e874692 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 GETACL procedure
25ccd1415eed25e8b541fd78e7cc5379b94d57fe NFSD: Use xdrgen XDR functions for the NFS-ACL v3 SETACL procedure
f7b5d46b78b660688a902fdc407a9a28df6dba27 NFSD: Map every NFS_ACLv3 reply status into aclstat3
69b0a5c2469808fbe312e3f44352ee76dbe65141 NFSD: Remove the hand-coded XDR helpers for the NFS_ACLv3 procedures
7f8acb75045d250b09a612b4b613259554a4ce5c NFS: Move NFSACL_MAXPAGES into fs/nfs/nfs3_fs.h
b7956e440e88dcb8f6278e6f0320a55bb5da1da2 NFSD: Share the attribute conversion helpers with the NFS_ACL procs
427e8c162c8c2fddfe700c2ffe10150590ba81b7 nfs_common: Remove the unused NFS ACL stream codecs
e1661c80b6cb35356f74e9d7d54dcd135ad3400f NFSD: Accept an empty access ACL in NFS_ACL v3 SETACL
bbc010906c30f46160111aae620890d0b439d472 NFSD: Map NFS_ACLv2 entry IDs through the request's user namespace
d9b04191fcf99aaca1fa1cb10779add09dab7c83 NFSD: Map NFS_ACLv3 entry IDs through the request's user namespace
a710e6574ad9ad8ae67c9d42a03adfa38e6886ea NFSD: Don't dereference cp_clp in async COPY tracepoints
b08f176305357a00bdcebd7c9ed8b8ade1e0a573 NFSD: Add per-export read/write I/O mode settings
567388931f48842d3c1cb0baee5856d059a3fddf NFSD: Apply per-export I/O modes to READ and WRITE
12829c91995d09831a6d60c93360e6568b145eda NFSD: Document per-export read_io= and write_io= options
3e212613fe05876b73675b30d98bc58a9fc5b8d3 NFSD: Keep per-export statistics across export cache updates
2de1883579a62dfb843bc652171eaeb67043497f NFSD: Count the storage reads of each export's READs
b12be14b30cb491cad94687ef9c78a26c02ada65 NFSD: Document how to choose an IO mode
726ebc00db6516ac8f2796de66411a30da6ac359 nfsd: pin the module while a server exists
d77a5c16daae28fc65e130d5dc4a6e0cc2b785e6 nfsd: fix XDR tail bounds after spliced READ
91991f117dcd04f3a5fee7ddef95280c207d7cde nfsd: don't access freed memory when cannot grant a write delegation
5024b845ec638d912f1d71cb199959483f634837 NFSD: Do not regrow a slot in the SEQUENCE that retired it
f0f42873335e6f95da0ca0ac9bb9bbad4f2f1097 NFSD: Fix PUTFH wrongsec check when SAVEFH follows
bb3e209f2c2e91b423d673fc53fbda7069fad5cf NFSD: Check export security on the COPY and CLONE source
c4ca55882f971bdac188420ac5d57d43d3e4fcba NFSD: Refuse a direct READ whose aligned range exceeds the reply pages
47783d1e91f9a2b834445dc275cb9ea509a2b666 mm: move clearing the dropbehind flag of a found folio into a helper
4eaffe583d05b8facdb2653e23027c74ff83ef18 mm: take a folio off WB_DONTCACHE_DIRTY only if it was counted there
8fca4906e7fb123147f35fc9a8416c565135ff01 mm: expose WB_DONTCACHE_DIRTY in bdi debugfs stats
fc5d88b752795b736e45977d534ce3e88b12be31 mm: add folio_mark_dropbehind() to mark a folio dropbehind and account it
4da7dadc9af68814206fda7b6077c259418e4630 mm, iomap: keep a partially covered page until a DONTCACHE write completes it
74b607d12d450967dca620de5e3dac2c5bdd01ec mm, iomap: let a DONTCACHE writer complete its shared pages itself
b55ac43d8ad28e5128204ac335433c5cd5347864 NFSD: drop a shared boundary page only once both WRITEs have written it
6583948a4cb925b577214c3b427ea8c9c38f8cce Merge branch 'kernel-7.3/snitzer-nfs-fixes-canary' into kernel-7.3/nfsd-testing-canary-dontcache-LOCALIO base
22866cb121709866a198d38b30aaed6ccb766ddd NFS: invalidate LOCALIO direct-write post-op attributes at completion
093e34d4e86ea105c31b44d2b8fa181bbf8154f6 nfs_common: share direct I/O write split and boundary-page helpers
384460c48b0e3f9026307b77c9dc02bbfa859b2d nfs_common: share the rule for persisting a split direct write once
ae381be1189291ae2c41d98b6fea1d5bbb592bda NFS/localio: split direct writes using NFSD provided nfs_common code
fff66962c592ab687622f01f685b278b32d210fa NFS/localio: persist a synchronous direct write once, after all its segments
5bfbdfbe0bb39cf3314d9bd07e5c260182279c4e nfs_common: fix the skip accounting in nfs_dio_iter_aligned()
254fe81f2f48c2f8fd27d11ed1acccbf1cf9f069 NFS/localio: complete a direct write that shares a page before it returns
a44547c41f6137a954119d4eaafaf57a0e0b79ae NFSD: issue the direct middle of a split WRITE as an async kiocb
af75d469c63fd0d0b2bc62be023dd6be7581d809 NFS/localio: let a direct segment that is not last release the IOLOCK while in flight
03f450954f8d580241794343d36d39ae0fe8c893 fs: add IOCB_NOSERIAL
fc853d37daabe92f4f40b331d058d4a39a578c46 xfs: take the IOLOCK shared for an IOCB_NOSERIAL buffered write within one folio
59dce0494e8030d1849db45191ab14b3389649e7 nfs_common: mark the misaligned ends of a split write IOCB_NOSERIAL
2cc0c090fe76128e0c5893a29431579cf4356c8f xfs: serialise IOCB_NOSERIAL buffered writes with each other and sync DIO

--===============4942564762382926936==--
