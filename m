Content-Type: multipart/mixed; boundary="===============8886294209769815088=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 02 Dec 2026 16:29:40 -0000
Message-Id: <179622898045.2969706.16952802099980046675@gitolite.kernel.org>

--===============8886294209769815088==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-7.3.y
    old: ce73b94700e65418e840995d1d17f737a55e6e9f
    new: cbff7f2e4f4e67a8a28dbc32eb7fe5e4a57f06f5
    log: revlist-ce73b94700e6-cbff7f2e4f4e.txt

--===============8886294209769815088==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796228973 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796228972-97eb274bd7d60b79ad9fb30e6eac7f5f36863a80

ce73b94700e65418e840995d1d17f737a55e6e9f cbff7f2e4f4e67a8a28dbc32eb7fe5e4a57f06f5 refs/heads/linux-7.3.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsQR20bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+nnUP/0ytii/JJI4k7/eBecDU
EFiqqpLFmo2llLzni6nAx+KFazoIigoj2JUVusHqtMiuQUtxU5ZDy1/hpmcmttpX
lz3JytUZoz1MD305zp51n796vVRYa+stL+ThiIr5/HvEbkKHbtJNUBH3aSY19EQc
FOCTCTcbH2a4JGO5kcSio5WueKt7lTamASOJ0ti19kOwZ6tlWw8rDYUBvHbdZ1nj
SUmSYPmj2CV9+ZCdNDJEZ7xbeIzczWJKF02XMsakFryu06qH1wtYvOHjl1jV07/Z
sKh15BbIHtPID5jkg7S8HRn4qW/Eb7UzBloIK5WPNx7NPh7AHYYB0X/kSDZgQoKq
acIKwG9gC3rSdpcjdfzG5q3jhLKNWEqBuvH+v8fG5+pHGDEcfsIR+AZDblA9wQY4
xf40rV3y59GKodYvtSUOtrovzJyMMiHCb1oqVH9i0xMBfqNyjjTW+xq770Jdd3zp
yr2iTwIzhFV+7UPvtUNRtSZrD64ATM7GQ14SPa9fac0aW4eh+rOUQ2ibcwryOwAz
M1M8GsnprzpMIRrDCkPplUspSylA6DpguBKQu9tu69SUb75WmrSjxKwHCG39pn7P
cm3TVNiuGJb8ZN5OVg9H7dwJfOKDkH0AKQOXji/0gOZK/SOrV0zIbrMZks6r2LJw
SNEfKd26SZxOjaeimL0nw6RG
=DNgP
-----END PGP SIGNATURE-----

--===============8886294209769815088==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ce73b94700e6-cbff7f2e4f4e.txt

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
6099bafe7926e40235f801016929e30268063532 sched/fair: Use guard in sched_group_set_idle()
76511a91ee2f7a87cd3e77f280591323304263e4 sched/fair: Make cfs_rq::idle the sum of ancestor tg::idle
47b3c718f9a309e52a20ec9fbdf18278ca10b22a mm/page_alloc: apply per-task GFP context in bulk allocator
96dd0e6298dc2316d763429bde1a77bf4d69c79e mm/page_alloc: retry allocations that raced with a zonelist rebuild
9d4dbd5e0c9de495976bc7a1cd8550c6074ba7c6 mm/hugetlb: retry the pool walk when the zonelist is rebuilt
5754fd80ff9934eee5a709b4d184720a08be4fff gve: Fix race between stats query and queue reconfig
d9ae7d7b6895d725705b56443eb7a3684f872535 gve: Block invalid ring sizes when device options are 0
4a581326c7bb69ddbcf6ee5ad08a50df4c542562 Bluetooth: L2CAP: Only accept LE responses to outstanding requests
02f2ae3276f6c1805172a338836f670de5f33233 ksmbd: pin parent dentries in SMB2 CREATE ACL path
46d0306a7cc24ba990a1c3b73a4cfdc0bfcb9344 ksmbd: refuse to read a handle that is not open for reading
7a92a9fa8008c387e23afd40f981be2a9f262aa5 comedi: comedi_bond: Fix leak of opened device references
67e80bad53fa7e0996e510b13605b53fa1f3979f rust_binder: push BR_TRANSACTION_COMPLETE before BR_FAILED_REPLY
056b165c87d2be40596234297ac421ec5c9dc993 sched_ext: Reset task fields on exit of an SCX_TASK_READY task
165746964408bffdb49d008cc1d1285d10f61967 sched_ext: make DSQ iterator stay drained after NULL
880f3e62ba838225f07e2482d0bf74ffcfa31c79 ipv6: Remove IPV6_ADDRFORM.
373483383ad925d5a6399e18e147ffbeb7fc28e0 kprobes: Switch ftrace ops when adding probe with post_handler
ef5a1ed99e6b7a5b31c61b2bb805590cf876dd9a gve: Fix backward stats when interface goes down or configuration is adjusted
8aba89ba9e298117c08ba7b4a983d6f2b9ae935e buffer: Document mmb_mark_buffer_dirty()
33873db0afd25828bdd2e2436142eb4a1c5e515b fs: set I_METADATA_WRITEBACK in mmb_mark_buffer_dirty()
3920684aa2f59f7a92c8d43cd8e1bb8abb749099 NFSv4/flexfiles: report the intended opnum when DS connection setup fails
74d9e2141b93f2ebaa5b35c15a4ed92b4196beb9 pNFS: allow layout drivers to cancel I/O to a single device
dbaa8dbf6591ff93c5a6b01297eef9992917e6cb pNFS: avoid repeatedly cancelling I/O for the same lseg
ffabe91780c016b3d963cb862d9cd74b85cef326 hwmon: (nct6775) Handle dual use registers
c1507ddca7fb64f58be8f6fd59236248838988bd s390/dasd: Fix typo 'immediatly' -> 'immediately'
3724aaf8623143457768333973ef6bac3553d244 s390/dasd: Re-initialize RCD buffer with "V1.0" before every start
5e535c2d375a641192d5e84f1ffd0c800504a594 sched_ext: Fix ops.enqueue/dispatch() calls before ops.cpu_online()
8fc7e93b3fbb7c733325ec25a425e114a2f6926e ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES
9ddd858329ea60b40b666098004132f8b3042cef ksmbd: skip metadata-only opens in sharing checks
f46836a2d5ec250b2bf19b6477527cc7ec8cb265 ksmbd: skip metadata-only stream opens in the delete check
33057943c1f3a97556c243f58b77a70f77c7395b gpio: mvebu: name regmaps to fix debugfs collisions
75516f290ad2165497bc76f1053a807c624d5064 gpio: mvebu: fix sleeping-while-atomic in mvebu_gpio_level_irq_mask()
4820c7516f445e09db6521aef88e8dc7c868fa56 NFSv4: wake blocking lock waiters when a delegated lock is released
63479f3fb9cb07f40f4ccf365779a65aacdf7c4f ext4: don't track metadata buffers on an inode during fast commit replay
7b9d4a774e46ef0c69754e20520b3e0904d10d88 ACPI: PM: Avoid initializing power management for absent devices
5c1062d23b3eb33ea90aeb72852271c6c943c5ee Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
3e445668da88aa0eff1fcbc58d77d72a68d9812d smb: client: remove commented-out cancel_*_requests() calls
e43f180c571f14d6212f99cc57f772bfa28c0694 smb: client: don't fail writeback preparation if the task is dying
ab1f89dbd602fa440ceb089868951eeefce7817f smb: client: retry writeback after losing the connection, share or handle
5bab17e710869ebfe15d63c5816f7e9e5d01f3cd smb: client: let umount -f stop waiting for reconnects on hard mounts
0dde810e9c2b938cfa5322ed6e36dd1fa59d4a82 smb: client: don't replay handle reopens inside SMB2_open()
c5b6a4093abc88b92c1627b8eef080885f1cd5ac w1: w1_therm: lock the list of slaves for the bulk read
97548a8b590eabc2cca91799df0cea1e67dfa935 ipvs: read flags and seqs in master atomically
26cf5e27e1372af1b713cb9c5d6fb69a6478f9a6 ipvs: honor the overload state and do not enter it forever
95348f6949c1aa1cd14b7adb98c5cc2dc9c64056 btrfs: fix the fsverity callback where unexpected range is verified
e49f9d7db8a74ccd49333b0a452155ef72e88b16 usb: xhci: fix typos in comments
630345965ebc1654b0904d22f9cbc4215551879e xhci: give back TDs and clean up ep0 after disconnect
f88bf6b26f0a4d942d48b37dbbb81e8cabab2be5 xhci: keep port link_inactive and connected flags in sync when polled
28c88d6c19393f753e499b683d1aae4dcd31f4a5 Revert "wifi: ath10k: Stop unanswered temperature reads"
69db4a2b1b1a3cbdd35d5a2ac707cafa468cfc94 tpm: Call cmd_ready/go_idle for each command transmission
673b2388323eb0855e9410a496d67a9188932878 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
01c590e8fac41cb4aca6447d139c01267f9f479b arm64: dts: arm: corstone1000-a320: Fix GIC redistributor region size
438a4e2ea5ae108cea3a2130611cdf3d89af3712 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
862863cb566144dd60d100ee00cb51a8161dfe57 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
a5da414ffcc115bfd9813d430098686e69b37c2e irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
57144877803b5e08ff2e228759d8f6284969c6f2 HID: vivaldi: Extract feature report value directly in vivaldi_feature_mapping()
fa0b38fc52f256ec657a062a1e652cade2322a77 HID: vivaldi: avoid redundant feature report reads per usage
391c16453897e001288bf7eb1e7ef313b7736dac firmware: arm_scmi: imx: Track copied syslog words
614715dcd8405de4085f4a6761a997d289f8b74a firmware: arm_scmi: imx: Validate MISC control response size
8e6a7b6b871b07c8b8326a71ee863b74e29f3fe5 firmware: arm_scmi: Unregister notifier on enable failure
81699098b02256bdff14ce6616aa488fed44879f firmware: arm_scmi: Free mailbox state on mapping failure
b44395c0f7fdcdbc83d0094d4322e6a22eda1e7a drm/msm: Fix GMEM_BASE on a8xx
b65a031f983bdb9215a2ad0c272e40cdb91375b2 soundwire: qcom: disable the interrupt before gating the clock
fc56cdb4a01882c0094d3faec14f0b790233c99e memory: tegra: Shut down Tegra210 EMC timers before teardown
39f218e99f3d66d23e69103ae5c7b0aa2b82d677 memory: tegra: fix device_node leak in tegra186_mc_probe_device()
973f871e5f16f904abfb21ace8ff900da2fc58ac irqchip/gic-v4: Clear the domain and fwnode pointers after freeing them
7224e5dd231fc5ab1281ef64047b7c2aa56ab4b9 irqchip/gic-v4: Unwind what its_alloc_vcpu_irqs() allocated on failure
6c08ec06a290a915c83f0f034a22b9cd87085885 reset: scmi: Set the device for the reset controller
299ef7f1eeaa556e78c81b96487130ea22b4dbad irqchip/gic-v4: Use a separate lockdep class for vPE doorbell IRQs
c88422cac1b2504d82cdc070c900fa76837513ee reset: spacemit: Fix the RCPU2 PWM reset registers
a6e5212b20c67d97eb73641174f3212a7801691f reset: Fix reset_control leak when put after controller unregister
86204d318ef8f094917c9b123922943f2b9fc176 reset: Fix circular locking dependency in reset_controller_unregister()
e782e8e81f9c084e963be0e7a2c09a04f4886b01 drm/msm/gem: Fix VM_BIND range check
3ac89ff9a0d967f2034a948baf983df0d4bd387a drm/msm/gem: Disallow nr_bos for VM_BIND contexts
53ae720cf882d3f3ad66d534a0387807d7be32fd drm/msm/gem: Decrement loop idx if handle lookup fails
9ce3cbb1cd57738c37e83ec6ed904178ee24d8f4 drm/msm/gem: Clear nr_ops in lookup_ops() failure path
a07054ce48af8b4c7fee0c5a5bec0073604fbde5 drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
4cd84f208d68bd19c602dcfff954393a1972e271 selftests: drivers/s390x: Select uvdevice tests using the target architecture
2ba98e273a0d4bb725e0d9ef2f38d0a07768f70a phy: ingenic: fix unbalanced regulator disable in exit
00e459030d7b413abb6f37c41d009bae978f61a3 phy: ti-pipe3: Fix ignored clock enable return value in init
471f7b5ecfdf21053b4088edff313eced92270c6 phy: ti: pipe3: Fix clock resource leak on probe errors
119c77b86b16006701fed6bea1a19ca43999efa2 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
6d2e2f7e1a3f4ec842e2bcd901a15e915cda4462 phy: ti-pipe3: Fix clock leaks in init/exit error paths
bcaa8d76513167c7bc9443c4c5a5554f71651789 Revert "phy: qcom: qmp-pcie: Skip PHY reset if already up"
0d6782a49ee8df6b3856e8f2eb54b68fe13f518f phy: rockchip: naneng-combphy: Fix overwritten PLL SSC control bit
76383cf7bdebbb0291c0b16c52e738dc60e8a669 phy: PHY_GOOGLE_USB should depend on ARCH_GOOGLE
c694fe3d20f30c45fb0b34929e9f41df0df8fb80 ksmbd: sign the last response of a compound that ends early
98422d320667fbad462c787f832980188edb7857 wifi: iwlwifi: mvm: correctly check the API version
60ec0931145e01d911902cf550f2a1d4794052a3 wifi: ath9k: make sure we stop the wmi tasklet on init fail
28c235802f517b913307063d72450b3fd3b10f30 scsi: lpfc: Fix race conditions in ELS retry handling
f4987a46b673f1811853f13b87c60174676d284d scsi: ch: Remove the minor from ch_index_idr after device_destroy()
0bbe3a724f10f2b3fad79378437747f08cfdc6e2 Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
91bc57a19fd74592a5062934a4f81e85d56b32c8 Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
3633f9ad4896c9194a9e4273076d3231c3ed35d2 kho: do not expose incoming sub-blob contents in debugfs
7eb8207132c02cc53f711d499420eb4844d4fb0f phy: rockchip: snps-pcie3: Raise the SRAM init timeout
39dc2a1241135ed388499e73644c1ffdaa3b9939 Bluetooth: mgmt: Fix read_index_list() buffer overflow
a1d07353bab09bc20480cfb02f34cbe8f199a9d6 Bluetooth: hci_core: Take req_sync lock in hci_power_on()
8dc88acf9fb918d14bf62614753259b020f1b100 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
3013f43bad60f3299cc8463ac37f4dcde9f7e0d0 Bluetooth: hci_sync: Hold hdev->lock in hci_schedule_adv_instance_sync()
673216727807ce0c23908f1608389f15da04d772 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
84984c79d120e79d0b6692bd043b814581aafe52 Bluetooth: SMP: Check smp_data before using SMP_DEV()
57c7f5cc67218216b07a2199069fbec736cbfe8c Bluetooth: SMP: Don't create the BR/EDR channel while unregistered
6ff5bfac919465da99e9a51a3773afe06f5a63e2 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
2614dab9d24d0d3bdf18b00466034ed59c247932 s390/cert_store: Hold keyring->sem while reading the keyring
020237bf0de0703ffbeadde9082f82e311d22aa8 s390/cert_store: Fix return code handling in invalidate_keyring_keys()
b7b7e5c3c4eafcf38fa3e341c8914354a1cefc70 s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
c74a407ef6185b981e542afec6dff8a74a366cb2 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
b07f3914a224cbc3259b5e5a6ffe17394dd7ef07 s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
2212fbb218641fa02153f3a90c9e2ca22218e01b s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
d0d15bd1bf69cbd1883969a5a07aafae67e8a41d s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
171bd09cb5c218716a2a4066f8542a8743fa725b s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
ebc259c9512156b9f27b48fdff2d36c224f7dda2 s390/cert_store: Fix error handling of get_user_session_keyring()
1370665646d6c14d214032277f8062df05607728 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
6e874f185d4ab7f5a2a41f5f6d74aa74cc13f2bd s390/cert_store: Do not search the process keyrings for the cert_store keyring
cc3b2219f9b69f18c485711d1d7d4e4831ec90ab s390/cert_store: Validate hash length in check_certificate_valid()
3b13da4956e4f1433927b8e9b98ff028ce6a0334 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
6bca5d1317d31548a4b0336d9bd8f96dd84a3eb5 s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
4929ec83b9949e2bdbace89ec6e87ea1b1a2e61b s390/cert_store: Initialize ism array in query_diag320_subcodes()
2b27ea04dee3b172902c5dc657dfcca1028643a1 Bluetooth: mgmt: Reject zero multi advertising rotation duration
0556181d7adc57cc52ecad2c8ab7771f8a880c2d Bluetooth: L2CAP: Don't use uninitialized EFS in l2cap_parse_conf_rsp()
110fd8a0321e2a5b7b83e1f26d4e148f6458935c Bluetooth: mgmt: Fix mesh transmission locking and lifetime
508fed06d8ac43cea13c04bf6955563638b8e436 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
27c7b6f9ab95c6c9caa3cb2ce1947b6d05ec7fc7 Bluetooth: MSFT: Protect the event prefix with hdev->lock
c935db3513567c992987073d1b13c7155344e51d Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
43ea41050f532eb3b8f54f80ccf70314892ff5df Bluetooth: hci_core: Hold hdev->lock when removing advertisement monitors
c1fa3fee40dec3d389c06bdcdcbbea2c7dfb175e Bluetooth: MSFT: Free the response of the monitor commands
8e978dbcb93900f7d50caea5ead917d5d0970083 Bluetooth: hci_core: Don't fail removing a monitor unknown to the controller
f08825e81c11d0ce9a61c0ad19aaaa32679a9893 Bluetooth: hci_sync: Fix remaining advertising instance UAFs
7dda80c8dbe93adb077ba301ab52441628768a3b Bluetooth: hci_sync: Use controller handles for periodic advertising
717190dab7a2194c7f150718e475ded8c9caf08b HID: corsair: use disable_work_sync() to tear down the LED workers
7ee807915dcfcd47c8799b1d7cbe44fa0fd1ce06 HID: magicmouse: disable the multitouch work on removal
a1a9b089c5d499098f2642e22c74094a96539839 HID: sensor-hub: Synchronize callback removal with raw events
8e3c0cede111190114e4ce0c76b8f31e262f822f HID: sensor: custom: Set owner for misc device
9361be94c1c8b58697ae99cb00d2a49056a26ad9 HID: sensor: custom: Disable sensor before hub close on removal
ae61bab82dfd3ca4a95684c031630ad7712dd72d xsk: reject TX checksum requests that overflow skb->csum_start
74f1113ded47b039d6b9112e03def4e8213f62ff fbnic: Wait for in-flight PTP timestamps before treating Tx as idle
2d67c267c09e54a4c0f81943c044267b5d79db54 fbnic: Cover all of the HW stats with the stats lock
49a386cd5227e76f16ebf7654fe556bdfc3317ba fbnic: Initialize and reset the HW stats before they can be read
e5dc584a5abd72f3e66bad5eb5ab591811cf7a94 cxgb4: allocate the full ethtool filter location array
a444fb3a88abe66e64a449dbb3653698dc7c76e0 net: bcm4908_enet: fix the TX ring wrap
7432e0fe9471805ca2b361b32e459a40b1f89889 net: bcm4908_enet: drop a TX frame whose DMA mapping failed
f509d9df335927bbba1b9706e016311dc519b6cb net: bcm4908_enet: release the TX ring on stop
6eb3f9d5e30248a861cfa478e52b24b9a658b1ef net: bcm4908_enet: unmap the buffer of a dropped RX frame
5a0e3d4f4376f04231b53d0e1b06712a6bec2f79 net: bcm4908_enet: unmap RX buffers on stop with their mapped size
10cfae4851e8b1b3342163ac140dba959149a6f1 net: bcm4908_enet: publish the buffer address before OWN
3c14abd298817ec3814c8ede0beeed9eeef597da net: bcm4908_enet: order the TX ring index accesses
c34ff23c03660fcf88e6d57402db1b4f269f8f81 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
4ed7f870c26ed251950576dc3e0fd7be0e21fcdd net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
8ea7ae7b58e299bf702ce264838cf00068b1cb49 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
8c3d1e3dd103b657f9a66275c8459a35aa2a9b2a tcp: accecn: initialize AccECN fields in syncookie path
cfd155473f7d0c856c8514460a3af4b2fe0fbb2b dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
0780bf15cfe1922175949934b344ed9f76033136 dmaengine: idxd: Free the minor number when cdev setup fails
9f7c577c28cad08f01b44e71579b1fc2ad0c635a dmaengine: rcar-dmac: Fix PM usage counter imbalance
6d54005cd3aef39f4f7d1b56b7dbfd073180e338 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
097ef0f8c0a0b829a7f429d960bc44d212bf89c2 usb: gadget: f_hid: fix report_list entries leak
bf0e851e5d4aec6792a4527b45b5e22b4a364e3e usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
0d1bd71fb1ce11e84edd3364f199bf4148681a7b usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
9186b6912c6c65f1ced59c7069878f5a1d17fd3a HID: sensor: custom: Fix state lifetime during removal
8c2416b05f79b0bda0020b87e028115d64ca34e8 HID: sensor: custom: Serialize misc device reads
657dbc2f1d383f5d090bf7ae4b1bf43beb9f5cfb HID: sensor: custom: Register enable attribute after misc device
556060271a6286207eeee4ce3aa8de97e13e4bf3 HID: sensor-hub: Remove clients before stopping hardware
13eed2e9d6af54a35ed4451398a2497bf45f2ba7 HID: letsketch: skip string descriptors the firmware does not implement
14740e46075856bbf6f36f0d10ec3328a44cdadb HID: Intel-thc-hid: Fix REGMAP dependency
2bd0d285125868761bcc15a98e66cb03c0ac26a5 HID: nintendo: release the player ID when LED setup fails
3b35003c699729be3e52eaee407705799e23d30c usb: cdns3: report endpoint reset timeout
c446ec89d5b3090b3c940372a2f4cecda5543be2 Bluetooth: MSFT: Record the filter state on Command Disallowed
a64deee2f193989e07c8608d25b3efb63c6f1f16 Bluetooth: MSFT: Only enable the advertisement filter with monitors
5d977e5bb42a3a3b2f46ee4a41c1e362b5201dee Bluetooth: btintel_pcie: Set only MAC_INIT in btintel_pcie_mac_init()
6e45ad0bcb8b3df2d0b7309e2cff13ba580531ad Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
1d5fc427e7bfd74ad9d1d3a9a311ca057a483f39 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
5c518351984ae70805764cf3705fe42602f18cab ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
c5d07de16546ff9c2754a274b976412b291b022e af_packet: avoid waiting for TPACKET_V3 copies at retirement
eba454a198e30f59e8fb68d87320d639ab6e7618 ipv6, calipso: fix data-race in calipso_cache_add() bucketsize check
2d8b51350205fab3fadb8204d1b50066557a709a net: marvell: prestera: disable port before changing its MAC mode
da893870d4b13addfd2b43c9960aaecd84b6f145 net/mlx5e: Release FIB event work flows before dropping RTNL
81498165dafd4abaa2df06c898f6694c25264784 net: clear skb->mac_len in skb_unset_mac_header()
344d49be9b86520205c8551346853ac8e2bac417 net/mlx5: HWS, Handle NULL in vport destination action creation
ae3aed813eb8e1caf26324b8638907c9f5fab854 net/mlx5: DR, Fix out-of-bounds write when sync to HW fails
3493a5f7377b4ff06d16f0c549b0dfd70c1ed847 eth: fbnic: wait on the correct queues in fbnic_queue_stop()
c6f87224fce58d7b571349936030d9c970e3b3f6 eth: fbnic: skip disabled Tx rings when setting the queue NAPI
a25a8ed2dc37799075b5af4d8f72d08bb7c9ae00 eth: fbnic: skip freed Tx rings in fbnic_get_ts_stats()
15c56f3743997dd00d303fca6e1cc4f74cc20def scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
f9f447b9276a14c8c036fae13209735c26f1bf7f scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
f95a21fb56965b463c0388a39fd03a06a7d8bb94 net: qrtr: ns: keep notifying local servers after a failed send
a7e5698cf7bee0dddd835bfe6d685fe833bd6b87 riscv: efi: Map runtime MMIO with device attributes
ca9b224e4a2a6947a0b5559549df39b7f63d8209 net: do not run out of frags in alloc_skb_with_frags()
7059234242ea0c034a1ba6c69576ce7dd7c0b1d4 net/mlx5: E-Switch, skip vport change work for disabled vports
49249b114c73e47a50b3d6b1cbecad013798d8df ice: use global queue index in TC to-queue offload
b5087b4623856b53495ed8dd129fc23b1e104299 ice: allow reading the last byte of the NVM and Shadow RAM regions
7dc950bb325209339e31b98c00c40a95c01affa6 ALSA: hda: intel: Release i915 power also when delayed probe fails
05f54c0467b0c3dd89f7114507558622a419c424 tools/bootconfig: Use the registered global tracing parameter names
9209264b6ae792f8d2b233ea43ff80c1bb521564 tracing/fprobe: Do not let KASAN check the $stackN read
7827a8fae4a82e786edea3d449c8c928a469278d ttm/pool: Don't leak LRU list on shutdown
fb06a2c1e52a71b802006fa5d5f2624a41c72671 bit_spinlock: Fix the __bitlock() macro definition
a114a6a3d248940e977d19ff3d0cc247c3397346 srcu: Make the srcu_dereference_check() reader lock check conditional
800497abc5470c5ddd560174c25c9dba5711eb57 tun: complete the zerocopy buffer of packets consumed by XDP
0c51d5de66d2726bfe4bb3e4e5750b3c1bb14815 tools: gpio-hammer: Accept the maximum number of line offsets
74716be1f62e9fb65c3262cae25c6e6aeccd6115 tools: gpio: Preserve device listing errors in lsgpio
4ed699a2490c8a744f01f6bb1db1cc684d731f8a tools: gpio: Return success after monitoring requested events
277aed8809e70e496697a91f269ea0907a9bbe8a s390/cert_store: Allocate keyring with link restriction
628661087d57bf8171c2f37e475c83d65547bf50 s390/cert_store: Only allow the kernel to create cert_store_key keys
d20b158181e3658dcc849ebf99e2663c68614a71 chardev: GPIO common access methods: repair non-kernel-doc comment
8a24ae5ef3319cbc5fc276cce71069700e834132 tun: flush uc and mc addresses in TUNSETLINK
085c5ca334a323d24897963988f4f91b1bfc9bcd btrfs: send: fix missing hole punching during incremental send
fe982fbaf50a3909d75573bc71703b1f5c01ac6a btrfs: send: fix invalid access to inline extents in clone_range()
7359c717d46302633a456261daabaad93756f655 btrfs: wait for a grace period before freeing a new device
e0008c0efbd53ad1f8131346e3d3a364bb1086cb btrfs: fix a race between reflink and compressed writes
7638581d70a187c2196339ab2f4018556d324b2f ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
265194db8a2abe5ec85deba74afc40f4fd986e34 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
1039c8b262a6fffdfb142df26cca0ff5bd314412 ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
de38d5cdedd3e7ab6651c97f73a977202b3462df ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
a2b89e865322baf8af158d25cdec73f8890a4802 ASoC: fsl_easrc: fix context ownership on repeated hw_params
0e74ba0c2b687f5fca7f6e5eba95447e60ee53a4 ASoC: fsl_asrc_m2m: allow only one task at a time per stream
f543b6e02fc648e5d5a2e090c83c842b252fd85d cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
d72fc156a9bf471a81cdf95aa8ee30beba6fe61b btrfs: remove devid kobject when deleting a missing device
cd1e456724505f662d04cb611324fd0cf9e36d77 btrfs: pre-flush reflink source before taking inode locks
cfaeba2f9c5d04fb6ae32cb26570a79ef8ba3fda btrfs: downgrade the reflink source inode lock for tree walking
68756869f9d03bcd75dc53a95a1cb37c4e603560 btrfs: fix race between concurrent sync direct IO writes
870dbc1e24cab2119377c8e842e13fc3a3aea701 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
6c2d41da04d5f2fbcf96b6501abe49c3545f043f ASoC: SOF: control: reject out-of-range enum values
d7be861c70f45ae1ab5fb8d5e31313a6699b9592 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
054e34de4873fb160b7bd124013a59578cde4fa6 btrfs: fix double release of space when cloning compressed inline extent
78fa3b69a725dae3d920b4fd82d6b8486b4d7148 btrfs: abort transaction on failure to update inode after hole punching
8523f85035bfadc6297f666a513367680798ed05 btrfs: fix blocking allocation for nowait encoded reads of inline extents
4a96ce814f8ccf9bbb66e079aa5c0344e154baa6 btrfs: fix incorrect task accounting on error during io_uring read
eb4888ffbf546e2a39002dadd707f63a00c2b398 btrfs: fix delayed inode count leak after failure to delete inode ref
2c3e8aa98f74aa3278ccab2aecfe19f7c839cce2 ext4: Fix sparse warning in extents kunit test when EXT4_KUNIT_TESTS=m
ea2ff02d2703eb7ce1a714b04a917efe94ed20d1 jbd2: set JBD2_LOADED under j_state_lock
98181650f87fa8987fd275a34e8999a997129387 jbd2: document the h_invalid handle flag
4b0ff2468a502d63fc84cdebf1bc2806e3fade19 bpf: Let the bpf_fastcall boundary cover the longest pattern
f1baea6eeb08fef2bc32ba969e09e1b25e7be2cf net: sock_reuseport: Check program type on the migration path
63ead115cf5957a3a183ddab2d6cea1f78afff19 tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
28154f0a9b6c33220890bf4f7ae89d15a5f597aa cgroup/rstat: disable preemption in css_rstat_updated()
aaf1c7ad946674fe3b8fa2309d1993fc5650a546 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
ce2d15143d4fefdd174f013c9211c5e1bf8594b1 efi/tpm: Allocate the event log from EFI loader data again
98c641b97decb2fe83cfb3eb584f53bfcef04bf7 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
0aeb53ed961283e1ce5dc46618d61608fe4718c4 drm/xe/hwmon: Unregister hwmon before the device is unplugged
bc4d594927375afa545ed5d5fbb6dfc810d14904 arm64: dts: st: add PSCI idle state to STM32MP25 CPU domains
18b011ee7f5cfae349e28a11c16d96c7edd466d0 arm64: dts: st: add PSCI idle state to STM32MP23 CPU domains
fb31a73f8b84c3b65b9cc2ebd51ca1ecfdf5f34d arm64: dts: st: mark STM32MP23 timer as stopping in suspend
45c760fc483717aa3e7b34437ebcd3e4aa0e4955 ARM: dts: stm32: Fix STM32MP15xx DHCOM SoM PicoITX overlay application
e3c9addddf8d191b6e99c90e495ee70579b3ff0f drm/ttm/tests: do not count pages after pool's teardown
c8b8e609d8ac9b6f0bc9bfd34bffc5c12f491ea2 ftrace: Fix lost recursion records in ftrace_record_recursion()
0becba5ac96e6fe1ac793c71b3adf259c6b1d19d ASoC: aw88166: fix backup restoring the RE value instead of saving it
014e32ab34a43c6de898050d766133350f56903b KEYS: trusted: caam: propagate protected key option parsing errors
4d9a933703deaa6c2ddc158abbb7ef502abbacf3 workqueue: Skip redundant unbound updates during CPU bringup
dd43dee08947083102fccf04a6eead5e65dfc2e0 eth: bnxt_en: restore Rx coalescing after re-allocating the completion ring
d1417ba37d4b26cf703c15ef1f748c2b41832d5a eth: bnxt_en: restore Tx coalescing after re-allocating the completion ring
e00a35f2cf1d61bb3feebd8933066f3138862ec4 net: dsa: b53: initialize the jumbo frame size register offset
2a64e07bdc9dc1f042629460b0e496fe392a0bcf net: dsa: b53: fix the SRAB grant timeout check
d74a178daf5234b06d05f45728db1d9e1c300d1b net: dsa: b53: clear stale state when creating an ARL entry
8e4ba524d23f0c0076b8da9318155780219017fa net: dsa: b53: use the correct override register 2 Gbps bit
2ac91af8329fca369615534eb882a92725578e24 net: dsa: b53: fix mirror port encoding on BCM5325 and BCM5365
b6c363bfb2e49dc9de0ba4dc6389b894946e5714 net: dsa: b53: fix mirror destination and source state tracking
69560b32d7be682a65f99610c9f1efbce67543b4 net: bcmasp: avoid refcount drain on probe
6e4a0a0f89078ec27e02ded6ee1e61e48a6543c0 net: bcmgenet: keep DIM from getting stuck after close or suspend
a5a910a136aa9604f6c9a6fa92771da75134d8d3 net: bcmgenet: accumulate the DIM packet and byte counters
9e02c555dcda6e28f1235fee77315c22be29b34d net: bcmgenet: reset the Rx discard count with the ring
6b79d3b3d202b316c5a687ccc422166e23200454 net: systemport: restart DIM from the default profile on start
8f4358fd1b8ecd3d805ab2f116101293c76312ae net: systemport: accumulate the DIM packet and byte counters
ff07969036ccd3b1f745b005a5fd5ca492598b40 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
581b9563bc9dfaed3f48d9de3272e464a368ede7 tun: bound the NAPI receive queue
027a3c16a761ecf6c0982953d8000dbe13ef06d9 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
b53c268958682c776a7239892e48a131a9680e48 bpf: Save irq flags on the stack when freeing a list head or rb root
35403f733e46c908ee71c756fcb6ad08b923b6b5 gpiolib: fix inverted trace values in gpiod_get_array_value()
fb9582440508ced2d8b5fc4f470c1c8e216f34ea ipv6: Honor suppress_prefixlength in fib6_lookup()
e0e88288b199b859b4bd8de049327fc25e2b8c0c net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
332bb5a2fb97aaaf4664a3ec906b540ce3dbc037 ipv6: mcast: do not pass uninitialized bytes to dev_mc_add()
d799c3100d0234c133ca2212c790a82b785220d2 tcp: Don't clear saddr before ->put_port().
243d1a780f38673dbf720fa93d3f03d5f77bac15 bpf: Do not allow bpf_d_path() by an id of another BTF
bf4fb072bbc6c62837bfe918b64d1251cf1c3126 bpf: Check that an extension fits the hook of its target
3db46faf400bdf4cb65a1548d282c6c3067efc4d bpf: Take the attach type of the target for tail calls of an extension
3b8b619b7727c932a93f535275009d34ba93c1ef bpf: Compare what a hook tells next to its prototype at tail calls
e9064dfa8de125c689cc422d5016c5878d2aa6d3 bpf: Reserve cookie and ip in the trampoline for tail calls
f1e03346b7957112fd3cf06a40cd335259e7a2c1 bpf: Check that a program and a struct_ops map are for the same struct
7f52fce5e35588c9e6b898ba11c65a6d9283a936 bpf: Keep the names in front of a number in delegate options
224466cd72eec3aea1eb9cacd74717b87e0cc11c bpf: Do not trust the neighbour of tp_btf/neigh_create
2e144780203922ef00fc05288d01f0233eccd1ad bpf: Leave nothing behind in the frame of bpf_throw()
55195edd1266807ff94598438b98f1aec65bff78 bpf: Add the symbol of a prog before its id
256510b9f916affe52c61e09b256e5d8c980bbeb bpf: Do not fill jited line info for a hidden subprog
1234c2d0d6a405c694dffd14dfe1f23ba4664684 bpf: Fix NULL dereference in XDP redirect from async callbacks
9d2d003cef0f98e2f5c0910933fa794f7234d639 bpf: Check the attach type when a cgroup link gets another program
f701ce952949d33d08684d4538b5dda88ce797d2 bpf: Refuse metadata maps of signed programs that can be mapped writable
1f37accea0b6482a334811e5f074489b6b83ec79 bpf: Take bpf_lock with interrupts disabled
6d04d978115ed0762a556d332027a9594a6cd5c5 bpf: Refuse mmap() of a part of an arena
485538ab6f61b8a21327624161362541c8ff459e bpf: Flush TLB when a page of arena replaces the scratch page
829db185a91d217fabbd8796d77b25f4c9f350ef bpf: Fix reads past an enum in prints of BTF data
6dee82ee21802e50a59d0d9fc9d0c0acc4c99f42 bpf: Give syscall programs without CAP_PERFMON the base helpers only
ffbcf7b81418a05a3d6dd6857314a4c5b12fe2a3 bpf: Limit reads of variables of the kernel
05164255e07f985f8ae09878a3358a22c896042b bpf: Require CAP_PERFMON for dumps of xlated insns
a5d21257d1579bb83005f0cb495208dc2c77239f bpf: Zero bpf_list_head in copies of map values
d58e024ba7daa40e966752ebeb102ee07f72227b bpf: Require CAP_PERFMON to read pinned maps with special fields
a0ca937d08d1e817f6e7211834c88da9c5a6003d bpf: Require CAP_PERFMON to pass values of insn_array as memory
8579b8bdf2122890e4f5e7bd183186435b3f1ba0 bpf: Require CAP_PERFMON for the dump of all storages of sockets
79aa18f8452c8f7a680b2ebc14ff1e32ac834be3 bpf, x86: Fix the range of BPF code that has a frame pointer
3fc5e92616b095f58c1831b7f89055c694b10002 bpf, arm64: Restore the shadow call stack pointer after an exception
432d232979209b8a2d29efef32ff7c01ed111e4b bpf: Clear the data that bpf_msg_push_data() adds
f5cf88d197093c1b25320a77871e8a9d8bf4f4a5 bpf: Fail loads from a network header that was not set
91d82fc71f6d511fc0fc3312de99421fdde0a354 bpf: Fix slices behind the end of an XDP packet
61553e8d2e713c2310e716c325acc40da29ad051 bpf: Clear family and port of a short address for cgroup sockaddr hooks
4781239489f7bdd927ec0b399aa360285f72e5e5 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
feb24ef32a07190495986051da13127e23a5a54e bpf: Keep the MAC header in bpf_skb_change_tail()
b87544428a626ce35d7c5815fb277ecf2989e9e1 bpf, sockmap: Fix psock update-side data races on sk->sk_prot and progs
f4b3b0388fe821ca26f2e96d70a7bdca51f44df4 bpf, sockmap: Keep the parser and sk_data_ready in sync
9427d65a78b75e7895f7b66e13a8e1f1b12efab9 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
6b327f52c2c00f7c2a815bbdfe9cc7ba969b5e66 libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
5c090d06bda02e1f4ff9842badbe3ccd96e8554f bpf: Check the type of R0 at the exit of a struct_ops program
065e13a1936391d5924f8a467510a5f3c1c8622f tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
937e06259d076c9d2288fe7810fe33865cabec80 net: dpaa2-eth: fix objtool warning and logic bug
3289c11f336e70c1587742df1edf1fff0edc5af1 tls: don't hide a queued KeyUpdate from poll()
5c96ae7de7fc56faef9c16d75dc3069a5a53bef5 tg3: Don't fail probe if 31-bit coherent DMA mask is unsupported
f85e72b1fb908b5291c6f77046916a43fa80d290 tg3: Skip management FW version when APE firmware is not ready
9d5433454072bdf64db30bc9f3b0c341fc770241 tg3: Fix heap overflow in unbuffered NVRAM write path
83f2f5808f948ef80ef81ac52ef82002e439ee81 net: dsa: tag_brcm: fix link-local detection with a prepended tag
f5a7f670933a56420cf88a57614e26b9922db6d7 perf: Prevent duplicate sigtrap task work enqueue
29809e33b88d471d21c9a0e3de651b193a68b902 perf: Fix sigtrap for software events
4a7037af89b3ab9b7593577ce335358533e6ab86 perf: Fix sigtrap vs fast-switch
af9e00bc39fc6533fbcefbc4127a3982fa83bbb4 gpio: davinci: use controller-specific MMIO for BINTEN
7e460cf1b53d00a91a1d2cf648fdff53d59239d8 gpio: mvebu: validate ngpios before use
692e1e92ffece7fa44ab577833a76ac858c9bce3 ASoC: aw88399: fix register used to disable I2S TX
1db40a1993441ac7b834875b78a53d8fa25e6156 sched/topology: Don't claim sched_domain_shared twice on the same domain
2324db3f3e11e26eee3a9f95c320d0925a5804c6 efi/libstub: loongarch: Provide 64-bit integer shift helpers for 32-bit
329ee867731ab008cd954764f6f083d3c75d427e bpf: Undo insn aux changes of a failed speculative path
5332eefc69768b3a7b65050045a289f00a4a72c3 bpf: Treat NOT_INIT as a pointer in __is_pointer_value()
18bd9e890a6358cc086536210ab62792c45de934 bpf: Emit nospec after calls and atomics that write to the stack
df28a1614365b0e026dbce914d7d441934d8e002 bpf: Reject kernel threads in bpf_task_work_schedule()
95cd2266ce0c4a0176feaa27251f4a466f640167 bpf, sockmap: Clear the redirect target after the stream parser runs
8064c3ea158ad399a46bbdab12052a402b7e5fcb iommu/vsi: keep the runtime PM callbacks without PM_SLEEP
c5e3f141bdbd7a9b35308bcc8532c82b1e7966f7 iommu/vsi: Don't leak a runtime PM reference in the TLB flush
3d072f6d0b6612ff42a1a53cd4a4125fb9b40f15 iommu/vsi: Don't resume the IOMMU in its interrupt handler
741a8de4c55ec929fac125704f00fde1d4f768aa iommu/vsi: Unprepare the clocks when getting the IRQ fails
e210bd367b6721bb9034e278e021cc342c24750c selftests: ublk: move the control command helpers into ctrl.c
f6b253fb5934de63cb2ca40d87642c3524c215b2 selftests: ublk: add test for going live over canceled io commands
0ce41227db95b03c3c72ed3ff374fbd36d2016e0 selftests: ublk: fix the build and file offsets on 32-bit
f901e0c1926aae50faeb56824ccfeb002865abaf selftests/ublk: use the configured kernel UAPI headers
22a36156184b5afa17116ed643a0f817fbe06b8d block: fix BLKSECDISCARD zero-length range causing page cache invalidation
0c1a1195a06cee69afba78157fba9ee89734a394 sched/core: Rank DL server picks as deadline in the core-wide pick
db584c521476132b46bbab799db7ab53fc379f37 drm/gud: avoid divide error in gud_stats_debugfs
3ccff708ccabe3f4319a3a76fb26a26e9b2562b4 drm/i915/cdclk: Ignore SWF18 in SKL CDCLK sanitization
577f3f997b5c3c89c637961f3c0c9dea15428e58 drm/i915/display: Flush the fbdev frontbuffer
8003308b56e1c9092c3259e875a19c695eebf2d1 drm/i915/dp_aux: Take the TypeC port lock after the PPS lock
08ebf70648b5de52dc9a80b8c174cd4b5cd3062f drm/i915/dsb: Realign GOSUB only for QW slots 6 and 7
47a7d4804aee7d57883507734310425f9ced169f drm/i915/mtl+: Use PHY type to identify TypeC ports in PLL ID lookup
0ba7ced5a605e77ee7dd9512ba37656a4529483d drm/i915/pps: Hold a TypeC link reference for PPS VDD
2fe1ffebb4b9bdde3a1a2377037ba68f81f88765 drm/i915/pps: Reset PPS state after TypeC port init on resume
3507535138b975ebc59860108e7fae6a88f05e34 drm/i915/psr: Re-arm PSR after flush
65b7cdbf162245f8006a9c0747097ea801d1aae0 drm/i915/psr: Clear CFF state on flip flush
537ee62731052ba603a991e7fa2bcf64a8b4cb28 drm/i915/ptl+: Add TypeC HPD pin selection for port B
9dedaeac734c3e3921c6f410efae0a8415e29877 drm/i915/ptl+: Fix TypeC detection for eDP on port B
49ceff96c282fa35bb9df4674adc8b33e6ad460f drm/meson: encoder_dsi: load ENCL gamma table while ENCL is disabled
a6f462dbc956e9a2b0ae29897beaf9d6a2321bd8 drm/nouveau/bar: take the GSP-RM flush pointer from the BAR2 io_mapping
ba19c3f51eb355b59f4888de8dbcd4f03f47e9fc drm/nouveau/disp: Set drm_mode_config_funcs.atomic_(check|commit) (attempt 2)
9562285afceee50b306d80c6c61d0ffc07e101ca drm/nouveau/gsp: only handle GSP interrupts routed to the host
b55c4b6fb227c0ec0c0243d86880dd3544584d98 drm/nouveau/instmem: map only the part of BAR2 that is used
f42926d2ec5c76496fc05442fe5acba9c95b1cbe drm/nouveau: do not return early from a synchronous VM_BIND
1532a365074e6262d418e8529386fafb8e05dcf8 drm/radeon: Bound GPIO I2C table entry count from VBIOS
9f277a7993c773cdd2a0e94c13977182541d38d9 drm/radeon: only unregister the ATPX handler if we registered it
211bf133412c5c48577299ffb2204c4d428cb8e0 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
2c26b0ed3ed17d01134cc514265913f08f6633a3 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
a2dc822ee83ec31638215f6a434441daf0eeaf24 drm/tilcdc: Fix suspend/resume drvdata
35b7573c16767b7e88f75e944f8efa659661ce4f drm/vblank: timer: Do not block within critical section
1cfa83a26c37a7727ec2b2bc2c5123f2e7e0f2f9 drm/xe/dma-buf: Validate BOs on export to charge the exporter
f61f2d24baec4106c73d3adaf9b18ff8d8c8057d drm/xe/guc: Treat CT-disabled TLB invalidation as cancelled
429af55a17ea066dced345e23abdec13a7acab2e drm/xe/madvise: use already clamped pat_index
534aecbd7c715ada1bfe6abd851da2796a8abd11 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
c7f7f7a2499d6e432ad9e798a71ef56490304b58 drm/xe: Don't abort the shrinker walk on -EBUSY
33a4c137675302219d019ad97e82edd212a664f4 accel/rocket: number the cores by devicetree position, not bind order
c26ee7f6578b517bfe153c182fb743655c90a37e drm/amd/pm: send smu8 sclk level indices, not the level mask
b2bf076b1747e394322d369d6b78479099f56238 drm/amdgpu/gfx_v9_0: Add gfxoff quirk for Lenovo Picasso 318F
a9877cd6ea3645ad26b4bdc946a690da33434036 drm/amdgpu/vce1: Fix checking whether VCE1 is idle
02c21784d250fedd383175b16ed7e63ae628d978 drm/amd/display: Fix __udivdi3 link error in DCN6 DML2
5d6d17d809479483f36099839d87bbced00de2cc drm/amd/display: Abort DPMS ON when enabling the link fails
89454378276471d68767481eeebc69ca2b6f24e8 drm/amd/display: Add the AUX backlight minimum once on the custom curve
380d33e6281ea3c6267961ccf589a7a00ac836d0 drm/amd/display: Apply the HDMI RGB range default only to HDMI signals
e4916c611cbe44f9ac5744cb252151134d4af4c1 drm/amd/display: Don't warn about vendor infoframe for non-infoframe sinks
e0716552dfee64305eb50f3bad980af639f1e2bd drm/amd/display: Fix logger leak on perf trace allocation failure
1502a1d59e1563c911b1bd5a4bc1e51bb82be8ef drm/amd/display: Flip dml2_core_utils_get_segment_horizontal_contiguous() Inputs
0b28c6466f80123de99703ee7512623e1b631d55 drm/amd/display: Keep FreeSync flip timing across plane resets
0bfc75f8bd0fb8bff79f6fc2cb408510b30b09d3 drm/amd/display: Read DRAM channel width from SMU init table
50bd4c9c6bb7fcb6d4335e8263588179d6f748a2 drm/amd/display: Restore PSR-SU guard in power module
cf9f4f1b4c00dfd26f62394b90beaac6326f1f72 drm/amd/display: Take every stream out of self-refresh before a modeset
586e6a7bc3b8918bf890d0efedef2271f88f3c32 drm/amd/display: Update DCN42B stutter latency to match DCN42
d73faac5eef0856195d42a6f7472fa60d703d10a drm/amdgpu: Allow cancelling a requested NPS mode
b618d86120b69c16e41ef98ef60bb91d5d2d263b drm/amdgpu: enable MGCG/FGCG/PERF_CLK for GC 11.0.2
04ac6736f986012f0b9c0c11807592dd9d3bd65c drm/amdgpu: fix TLB invalidation fence handling v4
f597405943d08980d4d2d860becbbfca71349e59 drm/amdgpu: Fix UserQ slot availability checks
f4a5bd6324b9c478a98a840c0303c34d2e3b3fd8 drm/amdgpu: Fix VCE buffer size check for DPB and input surface
121d04d1bfd056e1917709f81545475be0ecbe3e drm/amdgpu: only unregister the ATPX handler if we registered it
98aa4ed290ed83fe6517ea7c26af49352aa3033e drm/amdgpu: release the IMU firmware with the other GFX microcode
60c8ab9e9439c46c397253ca24535553df08751a drm/amdgpu: unwind module init on failure
d3e99db8fd6d962ad1b05bdf64f3acddf653137b drm/amdgpu: use supported SMU clock messages on SMU 15.0.0
ced704d2b9600bc9bc773856ea8bfbf87ccd3b16 drm/amdgpu: wait for tlb flush before freeing BO
2eada3ceac754f8589f06515fd99e139e68522cd drm/amdkfd: Acquire buffers in CRIU queue restore (again)
4c23f8860fd23f9b1f6ed38b438f63bea5d4bc73 drm/amdkfd: Acquire cwsr buffer during CRIU resume
b6f1607838ac9bc1e75237707e6f6b58f4611d6d drm/amdkfd: check CRIU SVM priv data bounds before allocating
ca97b606611dfbaedf81e3cea3f16c8259310f0f drm/amdkfd: don't check the HMM range when getting its pages failed
1edde9ed5425c16069baa6e9b226ba6994951455 drm/amdkfd: Don't reuse a VRAM page that is still referenced
e9db91dbffa26a23edeec1f2f5dbdc2117c023d1 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
23eb5bc00ffd3ba6ad3ef7ca2a515d45b241a9fe drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
903bfcde9c9e9961b66f1624a5f869f63f254cad drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
ded2fdad9ef32328aea4c72b296105fa03287a43 drm/vc4: Hold a runtime PM reference while allocating the binner BO
fe78185799e0d48fa51e8e30bd191832ead90ae6 drm/vc4: Check for a validated shader before reading its thread mode
a26a497153de80e8f67c58ad424a934f0fcef0d7 drm/vc4: Clear the slice caches before resetting a stalled GPU
2c8082d90826b407e496d727dd6bde843a2ca8b2 drm/vc4: Drop BO usecnt before releasing the old FB
484d91e5caf2d340f5cdbefd2d2f6c27f6538745 drm/vc4: Fix off-by-one in the shader record BO handle check
a1d57286d86b346020c26fc14627694dedc05cae drm/vc4: Start shader code at varying offsets in its BO
60c0a38543e9cb920f14b2d93d5dec83c6e42cf7 drm/vc4: Complete async page flips from an ordered workqueue
b96f5d316d4805567a1b0b16c24ad4683399cbfc drm/vc4: Look up the async page flip fence before committing the flip
af085b1cabc4e7895df1d4505b318dbcebb8a322 drm/vmwgfx: avoid underflow when stripping short GuestInfo replies
ca3fcfc29184c99a97192b204199f73df132cb7b drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
c82dda79ca32a94719c9a6425cfc826c5c02cd00 drm/vmwgfx: do not hand the embedded sg_table to the PRIME core
74d6dfd8b40a35a63615b99204bcaa07d57faf99 drm/vmwgfx: Erase the detached resource entry on resource release
5b9b51d2186e7c20f29198742185573bc60cb86a drm/vmwgfx: fix NULL pointer dereference in vmw_validation_bo_fence()
082caf88c0fb0fee19728adabfe0dffef06f4b31 drm/vmwgfx: include legacy hotspots in GB-only cursor images
314ec01374e1adbfb5171d8d65b4222878d0539a drm/vmwgfx: keep cursor mappings and pins with each plane state
ff8e60d34e25aac189e6374437ae956f094c173b drm/vmwgfx: log missing primary planes only once
9c16f5c5d973af0b5630b698f1abb8c4ea23723f drm/vmwgfx: log MOB limits outside the manager spinlock
c447850d8bbb5aaf210d2aaa1784b93fd51edc24 drm/vmwgfx: reserve cursor MOBs before unpinning them
528926b148448a040d1c2a19b09f6fc61e92604b drm/vmwgfx: reserve dumb buffers while detaching their surfaces
0498cf34f1c9f3ba9bab33836b4fd78cead4f565 drm/vmwgfx: return an error when a shared GB surface has no backup buffer
a5fefc152f40f34be9b28dd4a3f8b803d2dcce8c drm/vmwgfx: validate backup buffer size in command buffer processing
ab18576d7dc91704f5a75f95d61819ab49509941 drm/vmwgfx: validate command body sizes before parsing
75ef3e74a2275cf0ec57e9513d9ab0571749bd74 drm/vmwgfx: validate GB-only cursor command limits
722113c572628a37b34e073b1bd0e81532e98618 drm/vmwgfx: validate the framebuffer selected for cursor updates
7208676ede15a4ebdd4112824119cb0f3cb71c5a drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
7e4924753cc9e2142068c78c651082c40cefd159 ALSA: hda/realtek: Fix regression on Lenovo Legion 16IRX9H
eac3c4968c55d6bf3101ea48175d2fc38cb0aa55 ALSA: pcm: oss: Restore params flag after failed reconfiguration
272eef1451c4d4a28b7a44439a36e8647fc57abc ALSA: usb-audio: Add always_set_rate quirk for Yamaha MODX M
34e1a24799db7efd8cc24eb08f4c1892c07cc7b0 ACPI: CPPC: Reject EPP registers narrower than 8 bits
a27005ed5fed16fb4a19a3641a77757042ea751f ARC: io: work around GCC PR127718 in __raw_write{w,l}()
bab5efa1d33fffa97d2b314521e79485e8407294 arm64/mm: fix destructor for unconstructed hotplug page tables
387c0ef2cb11ce75b86b4339906c75c1d6958457 arm64: cpufeature: Remove Neoverse-V3/AE from the BBML3 allow list
da8dfe5f52f241c80edf13122c86c6223ecdb169 arm64: cpufeature: Remove Cortex-X4 from the BBML3 allow list
a54349244b014ca25a504fc9e18f1c641dc99d60 arm64: Drop stdint.h type overrides from asm/neon-intrinsics.h
1e2f64600ef97c0823a17767df09af583e2d5eb8 arm64: kexec: use a typed entry to fix kCFI oops
4d6f3e6127e04a673fa6a2ee5abf6bc4ed814963 ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
4454377aa4443de62d585b7ac869970b91bb4c5c ASoC: qcom: audioreach: only disconnect the route a mixer control owns
2560a20f08d64bf08e2690d9e7f032a9808d9de0 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
603ca59de77cf5e076f876ae05fcf2ec36b79100 ASoC: qcom: q6apm-dai: reject compress rings larger than the DMA buffer
888e3f133ee568596e7bb2b9fd6405fa9c414bf3 ASoC: qcom: q6asm-dai: reject compress rings larger than the DMA buffer
b521f809a61769633c16ddc2d43fd3725241900a ASoC: qcom: q6dsp-lpass-clocks: Set driver data before registering clocks
3a6504b2732cbed5abe9128561ad25e052be1b50 ASoC: wm8962: Fix broken headset button caused by wrong guard constant
d18b0383c24e02c3c44b214b8df63564a70c4ab5 ata: libata-core: Add max sector quirk to INTEL SSDSCKKB240G8
bcb9b3634e494a9e5160c52880168c055d831c21 ata: libata-scsi: fix the INC_512 bit test for SECURITY PROTOCOL IN/OUT
5b1caf214047ca60cc56a12d360e4572232066d6 blk-iocost: Fix overflow in donation weight calculation
24d53785c8b9abd642022026a6958eb3c57f602d block: Keep RPM_ACTIVE in blk_pre_runtime_resume() when already active
88e30a493449200b060404e81abf0c52af356354 Bluetooth: hci_qca: clear qca_memdump when discarding dump packets
1fac3b1d13d0d943911a99ddccbb007e6225f829 Bluetooth: MGMT: Fix runtime config status opcode
223d83da7d0bdf4b92049914beb682d19e2d56ba bpf: Restrict uprobe ctx writes to the registers ptrace can set
5d0bc31af0888543b2ceafb8eaf202256b8f56da capabilities: Check PR_SET_SECUREBITS with ns_capable()
44a9c0c1d47220fd71e5037db2d1542cbce6bf94 clang-format: Fix formatting of guard()
8b9b593d84e581e1f355b6a24fcc77ade82d7561 cpufreq: CPPC: Set CPPC Enable register in cpu_init()
fcd553917f05669cdacb0e4d873339921e31b6c0 cpufreq: Skip inactive policies in cpufreq_driver_target()
6c290cf27d53e240856d5d82581146987f5f0c39 dma-coherent: serialize reserved memory pool initialization
d9a5d1c23425a0c0bb5829074c3c9013f9dc2965 dma-pool: release CMA pages on atomic_pool_expand() error path
a728253d96e4faf47a4f4e1dc724672025383981 dma: swiotlb: Properly tear down the default pool on exit
da34ccb8301a7fdf52efa8551c99fee0cd85aed6 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
b2398a9652c290e7cf5904afa07e057ec8ab8782 dma: swiotlb: Serialize restricted DMA pool initialization
e931c8eb5d455bb3a78d01c7a06735f39000ff94 EDAC/i5000: Fix slot number passed to determine_mtr()
35c1e6fbf1e0b7e92f09b9fcefba3c80e7d92ff6 fault-inject: fix boot failure with fault injection boot parameters
6ffea49a8d5a12259e1efb6f865bab1908579c4b fbcon: Avoid cancel_delayed_work_sync() in atomic context
f73974d694f100543f0b97c6957388d69164c464 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
50fd284f9f165893ac1eaf71ff00fd9c5f1ebd3a fgraph: Do not mark index 0 in every shadow stack frame
b146ab74bec09643b2e0c6e0672c0728a5d4054d fscrypt: Initialize ->ci_master_key before publication
1caea3cd63d8326b2324f537ff1b01f7bd23cf4f fbdev: atafb: Restrict SuperVidel handling to the Falcon
995ba5b5871101c19a722fed996bca35af9bdc1b fbdev: cobalt_lcdfb: Don't read info after framebuffer_release()
c27899d8b586a6cf078e8c12d149bd9e3dbf625d fbdev: fm2fb: Fix iomem access
726c8e71ecd52492707f5b1c621e057f33d4d952 fbdev: macmodes: compare the pixel clock of each candidate mode
62c2ce1289080675630d0f71351c41dc747dcf9a fbdev: radeonfb: reject a zero pixclock in radeonfb_check_var()
c463db93c9a2951ad0c56d05abd8b75a95d3f9c9 fbdev: smscufx: allocate the size advertised in smem_len
7eaa77dc6224f5d5ae791b1d36bf8adb8b8c974d fbdev: smscufx: don't free registered framebuffer on probe error
511d007a567d3164b5b6c7d3e3400b4843859f19 fbdev: smscufx: keep the usb_device alive while ufx_data is in use
f7d37231dcbfd338f7a13571f3f5055300f2c852 fbdev: sstfb: Error out if pixclock equals zero
f9c4bd04a730b4af3bcd9ab1c6f8a17979a2a685 fbdev: valkyriefb: keep the framebuffer mapping size fixed
39e7b858420843052c3d5b7cd4e194bd0862cca8 fbdev: vfb: Validate framebuffer geometry and memory size
bca7d278c516640227c67a1d9abbe79ae47195cf fuse: clear the old EOF tail before writeback-cache writes
7fcf2f60d65f4ea899dc2dbbace87b265f09face fuse: fix possible UAF in fuse_direntplus_link()
a9c6de41a176d79f44dafdb3deb170e1de96df80 fuse: limit name size in listxattr
dfe9f49f375115e9499c5a11486fe89fa941c5f3 fuse: set dentry epoch before making the dentry visible
11018aa2234292f1c097969633ef0aa5c18a47a7 fuse: skip dcache instantiation for readdirplus names with embedded NUL
1d4ce489047a02d6dcafb20e22f08cdfd848b67d gpio: cdev: don't overwrite the whole flags field when configuring lines
65f14be392aaa3a38425dd9ba66142bf05cfe28c gpio: ljca: Validate the pin index of interrupt events
acef03a5f23b699f93d89c1b953580abf8ac700d gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
f6dfc815edf0459bd7eed80ea79d14561d00143f gpio: shared: use atomic set_bit() for descriptor flags
2af3b2dab5fd49c0663281c4659f135fbba9efe6 gpio: virtio: bound the line names block by its configured size
1114bbe22ae08a38a388db5917fdfc4bc1deb421 gpio: virtio: compute the line names size in a size_t
fd3338170557001a77b910272dbc40196fd1633e gpiolib: keep the line state workqueue alive until device release
02ce7bc8263a826daa8f2ca451a30c832fbb2ea5 gpiolib: don't overwrite the entire flags field in gpiod_get_direction()
0e1d7ab9e839f2755d1089adc104e62f92e370c3 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
36ed4c958d5b6b5032bdf32b8487ed25e1ed1810 gve: refuse XDP on queue formats without XDP support
1c7b32c0a85e575e3e0770cc26debdf321b18b9b hugetlbfs: move hugetlbfs_free_inode tracepoint to ->destroy_inode()
1c94f011a8715990de5d75ea1a835aa83b75d9cb ieee802154: require CAP_NET_ADMIN for SIOCSIFADDR
f74954c57cd7c752b6104f22bedcb7429e28e631 iavf: add missing PTP adjustment callbacks
e927187c2befefd4cd01debe7099c8940cb0130f iavf: fix ASQ command buffer leak on init failure
9fcc7682de9dc0691b945e2deedce193f3ea3e25 iavf: fix QoS capabilities memory leak
975820ca62f1c4455e7e7474ee48f5328834b64e hwmon: Use per-device lockdep keys
ee35d0fe42a6f9a09035c19f827f99b3d5507226 hwmon: (ads7871) Add error handle from spi_setup()
4aa5606b4f93dc3231bea5f2e0b447c0f9dfba18 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
153bbed2750dfab6111e36b3593337ed68008c4f hwmon: (dell-smm) Reject out-of-range pwm values
d4599395e8f61a9e9d953a89fae609f593ca8911 hwmon: (nct6775) Fix incorrect struct cast in beep callbacks
f3a0fe6f20de00cac5d1c790b9e7a250126969f4 hwmon: (nct6775) Fix swapped temperature tolerance register writes
03e6edbfbdc3ba9c0f16c9686725e49a3f15dc15 hwmon: (nct6775) Fix tolerance bitmask when reading REG_FAN_MODE
d5109cbfebe3b1a8aad03e5155502e317a7c0e47 hwmon: (sht3x) Fix overflow when writing alert limits
752aba3dc097becc17292d611d55c070907ad2ff hwmon: (w83791d) Fix incorrect struct cast in show_temp1() and store_temp1()
531c840e410ec5f3e777cdf123b15f34908466e6 hwmon: (w83792d) Fix incorrect struct cast in show_temp1() and store_temp1()
4519365ce1a77295e2fe1ef632bdae3b32bd1ba6 Input: cyapa - fix runtime PM leak in cyapa_update_rt_suspend_scanrate()
ceefe29cb92bcbb9920a7816ea0a2a3014cef4a9 Input: da7280 - do not advertise FF_GAIN
06fa1b37f65d22434472fb118797097be71f74d9 Input: goodix - reject a bak_ref length that cannot hold the checksum
dd1dc6cc4d60f2a19845f4a7cdd9ce2dc762dc51 Input: trackpoint - add new TP JYT_NDT device variant id 7
fa5c90a1fe06f4ecbce27a84a9bfe7af27459956 Input: xpad - add GameSir G7 Pro support
4f52928bee367335c55545d8e780a917d94dfaf5 Input: xpad - add support to Hori Real Arcade Pro 4
9f40b92a498ca964e0cdbeb3a87fe4fc9727c3c2 Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
32a96e42ce02789cfbeb8271668d0fe571934a31 iommufd: fix cleanup when adding memfd folio pins fails
61687d625805dcb14ed14c62800a6f71672d5e92 ip6mr: prevent info-leak in ip6mr_cache_report()
d6c15d1aa87381f12f1a4588feefe067b97ca11c kbuild: rust: disable function merging unconditionally
17217e85876b106a8cb89fae29ca1553fd36b769 lib/crc: Don't include <linux/types.h> in NEON intrinsics code
fbb975a3f56e85d7d4cfaebd33e74942a8dc915b mac802154: llsec: reject secured frames with security level 0
21f80f8e6046040d1dcf2ada132ebbafa1cb350c maple_tree: fix rcu reader NULL dereference after the tree is emptied
ca2d0fe1c7340f7aa3a035374e7502b51fd365cb maple_tree: update internal warning and bug_on code
489e179ae8506488963efa078fcdb2d19cdac5e6 mptcp: Avoid unsequenced accesses to jiffies in mptcp_reset_tout_timer()
fdba05b8c236e108f6168cb0323629bcfd5dbc42 net/tls: serialize context removal in tls_device_down()
95b277cbccae24e4163262dfbedb5d12298675f5 ipv6: gro: limit the number of extension headers
4686c001044a6dcd6bee2522af802412b22dc7e4 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
e7c28abc344c159c49baeca0732fc6bf5e286787 ipvs: ftp: skip conntrack templates in ip_vs_ftp_out
84acce916dc4d0d349a3939e1e1294f02c2f81dc ipvs: reject FTP control ports as data ports
d66682551987862525de73e8db4f19294791c709 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
dbaafa2a97a2ca6c9017d492f2e2379249b6eb6a ipvs: validate cport in received sync records
931d98678da24e74f24ca966ac24130a0f71b944 ipvs: wait grace period before reusing destinations
2e9e6ad02f45152e330267ca972acd44282dc493 KVM: PPC: Book3S HV: Avoid spurious interrupts caused by LPCR_MER bit
c4608de112dab639d2457eea6a9f5507b150651b KVM: PPC: Book3S HV: Disable preemption around host-side HPT lock users
2169ffae84a786ff9e600874eacac04c0975ecc1 KVM: PPC: Book3S HV: Ensure that calls to idr_alloc are synchronized
bed7c5e04808b555a7882febe57d670ece81ca90 KVM: PPC: Book3S HV: Take SRCU read lock around kvmppc_h_page_init() call
33bbf80a369b29633c90849e09f2a5e322936806 KVM: PPC: Book3S HV: XICS: Avoid NULL ptr deref in kvmppc_xive_cleanup_vcpu()
c55c82626824b70504039121729a9b0e1c3c9f42 KVM: PPC: Book3S HV: XICS: Update irq_type for cleanup to work
2d15076db0c98d182bde0caa56aa44b5284113ad mm, swap: stop cluster list scans once swapoff clears SWP_WRITEOK
c1ebeca68bad4f4548450adcf56d3161bd93ad04 mm/damon/core: reset watermark wait state on each iteration
c449c18a32507314625ed038e1c46db900e1157b mm/damon/tests/sysfs-kunit: fix leaked pid reference in add_targets test
c598caf18b8f2c5368e5851c2fcb4d4419f1dc6e mm/filemap: stop fault-around when the walk steps back
967dad49bcd91bb2e0e06acecb19f9c91b5d15e5 mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
236affe9689897b85364019bcd52e95553db0c98 mm/kasan/kunit: add double-free tests involving kfree_rcu_sheaf()
08c21979b5df61e7a6f6577aad2acdc2249cfa9f mm/kasan: detect double-free involving kfree_rcu_sheaf()
1b358e43312c6b331a332f229f6fad763c315f31 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
ff6a83cdf103f9142e21385f7faef202b9148bc3 mm/memfd: handle GUP pins more reliably when write-sealing
5bff03adf20b338ac1defe15293eae702f9fc56e mm/memory-failure: fix folio refcount leak and min_order_for_split() locking
5acf6c84823d518c74f5011f428ea6cae4f6e229 mm/mempolicy: use one node set for interleave weights
1bc0ca2483695c2da71288eedd5c5a18286a33f9 mm/migrate: move NR_FILE_THPS on cross-node migration
43bd561ecd966b8a8c0120343467e6a92a9c6d4f mm/migrate: move NR_KERNEL_FILE_PAGES on cross-node migration
bff4f5f6e888dbe522f69b25ff779a627788ef64 mm/rmap: fix PTE table overruns during batched reference checks
0a579ca0239d0cbe2b4f08f53e9aba99e07c1661 mm/rmap: fix PTE table overruns during batched unmap
2e419651ff881c13207a5790ac29a8651f2499eb mm/shmem: fix swapin livelock on a mismatched large swap cache folio
e91592721e92d61a044dea4591c799403e8b7215 mm/userfaultfd: fix PTE table overruns in UFFDIO_MOVE
0c19074197a2ff97728fbc16b9bc4fb3f2ac9edf mm/vma: undo userfaultfd unmap preparation when unmapping fails
46d06416135ad456682536ead8a8e969c35ebd51 mm: fix missing page-table destructor in pagetable_free()
58eb34fb040b245206c6daf727ee62d2ce9fb1f7 mm: limit pagecache folio refcount when mapping pages
722d9aaf99a1d3f8d090ccd8f126bed022e1a76c mm: limit pagecache folio refcount when splicing into pipes
6c48d2cf175261d1c3f621d5e6ba61cb2eb8ffd6 mm/gup: limit pagecache folio refcount when grabbing references
16022e5bb6e31d7dba99f63ab69c0b7ed3182d51 mm/mmu_gather: flush pending references early before the folio limit
02b024b94600ce9d036027787f6ec6c8d5f910c3 PPC32: Fix hard_irq_disable to follow tracing and lockdep state
6227a38927c2c723c5a4fbd18788f965123e50de qca_spi: Avoid unsequenced accesses to jiffies in qcaspi_netdev_tx_timeout()
4edd710b33201269399341131f7bf8e47c50df98 rcu/nocb: Avoid unsequenced accesses to jiffies in show_rcu_nocb_state()
b2375ab05fe9ad49e5e01b898c99d9ec44af8733 RDMA/ionic: Use a linear QID space when udma_shift is zero
71d39c94a81f11fbbe9b80b71e2d51432fd3959b RDMA/mlx5: Fix DevX umem page size truncation for pages >= 4G
69a959079f0757fd614dbe0a1c6ba9f1fe7fb040 RDMA/mlx5: Skip vport context query on FW without ib_virt support
56149758f0c476f8f4dc61da1254c349c33f8110 RDMA/rtrs: Register client event handler after capability check
29efc91a30f9a40d814ab4b45c1734f9f4ffdcb0 RDMA/siw: Fix use-after-free in siw_mem_id2obj()
f6db61663b519e973b300bfe27595be2524a910f RDMA/srpt: bound the indirect descriptor table to the IU
97f8fc46466fa439e18496663ca8bac11eee003c RDMA/srpt: reject zero-length buffer descriptors
d47a27f6f4f44bca2f61a0ac41b80ff0c9de0fd3 RDMA/srpt: widen the indirect RDMA context counters
beb57b14efb849f1223db4fdcd007794fe1268c7 perf record: Reject CPU indices equal to the mask size
f14ccbca0f44015d854743f2ae47b33fe4cd13ab powerpc/eeh: NUL-terminate force recovery input
86dd0882a4d2bbc7bc67a831781f5cb49c511aaf powerpc/xmon: Avoid unsequenced accesses to tsk in show_task()
d495879a3a489595ce97f5ae58de80074d77aa83 powerpc32/modules: Reserve a PLT entry for ftrace_regs_caller
f92431ee43f6a4866ee05362fcb05fe80dfe5d77 ring-buffer: Check remote reader page commit before meta entries
9c3e23fe628a371e41308f29d56fff80e68dfd9b ring-buffer: Do not check si_mem_available() before deferred init completes
8f331f2018634dd8a72b115228c10573478ee516 ring-buffer: Order remote page commit with data and timestamp
fab50bd17bf7e3969543aa822d5690c62cb30959 ring-buffer: Skip remote reader page swap when on tail
87df2eab214e1940717ee08e8f0d24d50528792c riscv/mm: fix missing destructor for hotplug PUD tables
34fe73d57eded40edb9bf2fddda237dd0e33cc7c riscv: Fix SR_SUM leakage across context switches
78d79338be1c3ae7ddf58e2b14b5268cfa89d2b7 riscv: mm: reserve the DTB before scanning reserved memory
cdffc5a71a186b52f86b33acedc414c47b9d9939 riscv: signal: protect regs->status RMW from concurrent preemption
45af131935424aa4b562ddff689dc5009d19421e riscv: unaligned: fix __setup handlers
eadc146640c66933e49f2919f57042c72b56a438 rust: iov: fix return lifetime of `copy_from_iter_raw()`
0c6601c0d47bd9f97cebf19f226ecedcfbbeb843 rust: str: tie Formatter to its backing buffer
3c26a854ef917e0c0a79910032fede4c38dfa96f s390/appldata: Fix error handling in appldata_generic_handler()
6d1c0e6c7173574c94caf3a54701501bd43dbe5d s390/dcssblk: Initialize device semaphore before sysfs registration
0f1f97b49f6989b43a0256b59bfe2db45c77aa47 scsi: mpi3mr: Validate reply frame size bounds
95d80cebce5387be34c0555fab14987708f83049 scsi: rdac: Keep the error status when controller lookup fails
71f6c02421ac66eb42e3be2b3eb7add467cebd9d scsi: sd_zbc: Cap zone report count by buffer size
af7665e55ad7965393c6d2566da08e9df84bf631 parisc: Fix register corruption in 32-bit dynamic ftrace
e1cb77f69a261f7a333f79b08b4d0d77819c92eb parisc: irq: Trace hardirq state in do_cpu_irq_mask()
7c6aac56a4f13c0e20e7d35efd3e68d69c67537d objtool/rust: add more `noreturn` Rust functions for Rust 1.101.0
b7e04e5fcbf84a5e487234d2a0b8a60f2de4460e ocfs2/dlmfs: keep the superblock alive during lock work
0d82750898bc84f30d821e786c1921a50cdb937e ocfs2: advance locking_state through the live cursor
1e02acde45a946dfd4b5ba23a4b10c4a24fcbfbd ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
a15eae5274d471c728c50cc3f78a13b045f356ee ocfs2: serialize inode journal access with shutdown
531265dc47cb3009bb585d26ea3e6e25e1abbde0 sctp: do not free a new asoc peeled off while sendmsg slept
228e28edc2907b24b1e48a17da6a46cc408cfc25 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
72af598f72bfe4f1654b45fa0e102a43355f804e selftests/damon/sysfs_memcg_path_leak: define ksft_skip
4824a4a2babc70d81784892899d83ec3fd9c0be0 selftests/landlock: Test that layering does not break refer
10de644d0a06cb1b903366443b7023f6415b43df selinux: check MAP_SHARED_VALIDATE mappings as shared
c00da7de3bbda7997251944729177056a97b8a60 spi: Fix runtime PM imbalance on pump transfer message error
43a1ab8e482c1bdbc517a602ed8548ca9980c2d3 tcp: Fix the SO_REUSEPORT bind cache admitting a conflicting socket
82d85c5476b28a89fcf2e7451383facfb75c29ca thermal: int340x: processor_thermal: Fix Nova Lake-S PCI device ID
f162a1e40aa3a2b84a132f67cc793c650d272820 ublk: dispatch the next fetch after a batch failure
5caca3909f2f1882dad33d035725e1ef87832293 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
e423e250501a98d33408a04dedab6d434a62f8fc userfaultfd: clear uffd state in child PTEs if uffd is released during fork
d77f548b9211242bc17abee1abc116a0d66e211d vgacon: Fall back to the dummy console if mapping VGA memory fails
40e039876ac1ef22745db3d97a427ac76ee6f0b1 vhost: split out-of-order used ring batches at every wrap
a24e2ba327836c04ee78f7bb3d650ed6ea1515ca virtiofs: fix use-after-free of fs->tag on device removal
7b212991a7030b083f09df8f9ca302e853c98a54 watchdog: npcm: fix sleeping clock call in restart handler
a923b156a846419523a7a0b6cdae17eee896bfb3 watchdog: stm32_iwdg: serialize accesses to EWCR register
c4fcd7a50dc940c0163b7d29bb76739534f711ce watchdog: stm32_iwdg: set driver data before requesting interrupt
2baf3a6d6feb17593c287a6a5bdfaa599c6c69a6 x86/apic/msi: Fix MSI interrupt affinity configuration
c7d6974bf0292a96fe1c8bba06c52d054fdd32ce x86/Kconfig: Enable ROX also when STRICT_KERNEL_RWX is present
65e36bd300a14508e551d5b2f19c5548efdafa71 x86/mce: Do not treat cache hierarchy errors as memory errors
79982150c33c168577e8b597ddbe1c084845f34b x86/resctrl: Add SNC support for Granite Rapids "D" CPU
8b779e36f83e3d8eb6b0f990bc40ee1f026749f9 xarray: fix index jumping backwards in xas_find()
17a59f1238fd5996cacc382f93fc458e404b7333 xor: arm/arm64: Move NEON xor_gen() dispatch into the glue code
0f2929f23a7c7e04ecbd30914a39af6066835cf5 zonefs: ignore RLIMIT_FSIZE above LLONG_MAX in zonefs_write_check_limits()
fe438a2276f48547c7fc9e9d59e1e141b7e3adc4 xfs: break layouts before swapping extents
cece156dc4d3ca81970f912e93bf80c3c69cc2ea xfs: fix f_bfree underflow in statfs()
2e51eaae45b642b08d150bf70e6ff8950fb3c1f6 xfs: keep successful near rt allocations
012812e93bc331ad6c43df51cd72c9c10ba97201 xfs: wait for direct I/O before swapping extents
51644b997db54aa8eb38157f14841bcec3196bda net: bridge: fix skb leak of reinjected link-local frames
145574065e76a538f8b2bb8360f062ce36a8530a net: e1000: fix warning in iounmap on probe failure
185803530dae3f78753c5b0ca62794c2a67f4a66 net: gianfar: clear the pending Rx skb when freeing the Rx ring
86f609c466d46b24084fd88ab82b6fcccc7cb39d net: microchip: encx24j600: Avoid unsequenced accesses to jiffies in encx24j600_tx()
32e21b34b29d062600450eb31c975f85c83559f9 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
392795e2dd943487fb322f66bf2f69f1fefb550f net: phy: realtek: fix listing of sysfs directory tree
7e0a38ff25c603bdd1b143d9860ad8ab17520124 net: prevent receive header offset overflow during decapsulation
58d7f12a281bcc454c11a4a05dbc32548174b530 net: stmmac: drop the rest of the frame when napi_build_skb() fails
28c9c7130472969c2bda9410231a35975fa1928b net: stmmac: dwmac1000: don't discard frames with only a checksum error
3edca3fb7fe19984ce5391efea735f6d34163310 net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
f9093b4c72221bba8e42f31484b5ae5d191d751b net: stmmac: honour Rx checksum errors in the AF_XDP zero-copy path
88f603c53906aa3a596e31146746f80ef9d3b972 net: stmmac: re-enable on-chip parity checkers for XGMAC ASP 0x2
30c8c67a8178f04dbaed49f1cc97e9c261954570 net: usb: smsc75xx: reject frames without a full header and FCS
a91b31b7b1e40a24694683e9821b02bf256aa70e nvme-auth: use the parsed offset for the DH-CHAP key
10a6ad979cd6cc6da30f977c05e5a1b0d2553838 nvme-loop: release the target request when SG setup fails
dcf40bcf61dea26c82db670807c602f9988315a8 nvme-tcp: require the R2T offset to match the data sent
1de98e0e1364d67e6b41a17d4cab134a8e49e417 nvme: avoid wrapping admin_timeout and io_timeout
d4746b8e986a66fb51417b20c2486fdc8c69d16b nvme: reject invalid reconnect_delay sysfs values
52e99c165e134b03933e40edc450db594ce9f182 nvme: stop asynchronous event work before ANA teardown
9977dc0208a7bd023942f6b84e144d56bb4d6e26 nvmet-fc: reject duplicate queue IDs on Create Connection
f463c12ef5d97b2f9ed15755405f8f216d49527b nvmet-fcloop: free the LS request when delivery fails
dce653564e80513d44a64178cc73d32ddab6f30c nvmet-tcp: only wait for in-capsule data for inline SGLs
2ce273b6e7e49dabb1858ffae6040de623e05fe6 nvmet: handle short reads and writes in the file backend
6049598b6fa2c7983f7848239083fef1a06e4567 nvmet: roll back queue bindings on connection failure
efb02c02c125a1777835ffaa6d6a6655b307ecc1 nvmet: use GFP_KERNEL for PR allocations
e0e03b05fc7c3f2c5ad0284f7ce6177dc7d048e5 nvmet: use overflow-safe range checks in the file backend
4ba9580391ad11495e612d43da209e7b57cd6df1 nvmet: zero the entire Get Log Page transfer buffer
f846a8d1270d9fad92628f133be41bae2bd4ef63 nvmet: zns: return the namespace lookup error for Identify
122ea37695b9ca53bf8b72a98c4efc772d1575ae scsi: target: core: Parse APTPL res_type and res_scope as hex
1a45ce2c198a6f8649ce0abced18e648f5f7d891 scsi: target: Fix NULL pointer dereference in core_alua_do_port_transition()
401ba2f004a8df1cd84588a2478a2f9a3662b754 scsi: target: Fix NULL pointer dereference in target_dev_alua_lu_gp_store()
9383817ba5bf425d97eed964861a4d4154fc1436 scsi: target: iscsi: Check for existing sessions only after authentication
7f81bcf77c9a930e3b870e33fbcfcc6c50e8d8b4 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
9b46ae003866e4f7ab60aab18606a49389e5b8e1 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
75c6dcc47c2989b507784aafdb9cbd721f3680d8 scsi: ufs: core: Keep clock-gating hold on failed W-LUN runtime resume
e16f223747ba082d37436b25d6b85c7953cbe3a7 scsi: ufs: core: Restore jiffies conversion of device management timeouts
4b2d46178bb43833fc51417dc531d6837fc8a9c6 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
354fec5fd999d69be88222fc3ddc8e4278852c25 scsi: ufs: sysfs: Propagate runtime PM resume errors
fb15aed50c660ef9ee31ee8a0ce0f685aebb569b smb: client: convert path_consumed to mount charset units
b863c7ee5a9b84c203d0c89e4f498f9ed7b030cb smb: client: do not let the server grow a write subrequest
e2d4f7ea3e76852de9a22e8f730977fcebd0f086 smb: client: don't use read data that failed signature verification
5453ab3c720a4fefeb63bf06c334829f680b1bf8 smb: client: fail SMB2 responses with a bad signature
d94ba0e422b38f031a0ce2b9cfb6214bf6f0012a smb: client: fix busy dentry and inode on unmount from late oplock break
85988127f3948befefe0c99fd90c613ed8aa484d smb: client: fix busy dentry on unmount from persistent handle reopen
852e3c39b0660b5b4660d3ff055cb87887b61d4a smb: client: fix negative timestamps being read from smb
528138480fa9b987ee0eff25e40a9342f7b4b43b smb: client: fix times assignments in cifs_posix_to_fattr()
ef53888c67f39ecc09cd57a4b63ba2d5c7ec480f tracing/osnoise: Don't start a kthread in timerlat user-space mode
c7bde888c9d9fcbbc126019d525eb2719baa6f8d tracing/user_events: Don't free an event that a dynamic event still references
807e8db063d9adc3d6fba67ce6e27fa9184f28c5 tracing/filters: Check for missing operand after operator in parse_pred()
a208dc5b9c8e36e0b38b394c0fe33fea7411dda6 tracing/filters: Fix false success return in process_system_preds()
b877b3be29bc5fdea6e1777d1aec03f25e9f2472 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
5bf06c73671d6bd41b01cd6794a91a43c98b01ee tracing/filters: Handle out-of-range CPU for OP_NE in cpumask comparison
12eada6c9e106d59b9bcbbc191402cd4f76b0d36 tracing/filters: Treat zero-length dynamic strings as empty
0672bac926af84ae3bce43100a439de2ce9ad48c tracing: Add notrace to event functions that hook to ftrace
4c13b31345097f03522628b6f0701c944ed31ef1 tracing: Avoid undefined shifts for zero histogram map size
ba807a286a1924e159177ba6a8360987ec295906 tracing: Do not allow user events to add a system name
9eebdd42fb077cef08d8d7648b54c159401e6db3 tracing: Drop the synthetic event ref when clearing hist triggers
ffdd657bf2db3cd3a2a365b5f59e8cc872acbf26 tracing: Free tracer resources on instance creation failure
91de45cce5142da16b0ba734ad7d07b998b38ec4 tracing: Ignore .function on the function trace event
ff99c545d4ed4dad1f069f81c9faa8521a6f9ab7 tracing: Take trace_access_lock() in tracing_buffers_ioctl()
60fb2aa7be2a1722de4f71e44a0bd35d728e045b tracing: Validate user addresses in faultable buffer copies
3a1abca18e1ac782ad454978e9ee27ad0b9fc4c2 vdso/math64: Use OPTIMIZER_HIDE_VAR() in __iter_div_u64_rem()
64733c47bcf5d301d3e21e7fd8b6199f3792b61b ipv6: Remove FIB6_EXCEPTION_BUCKET_FLUSHED.
cfbd6d0163f7ea41d0cf1811d23d22f6c942bca0 ipv6: Flush exception route while replacing nexthop.
8f28b77760e5fa52258b7e4e6036cd3b59575c0a wifi: rtw89: modify active scan rule for 6GHz band
cbff7f2e4f4e67a8a28dbc32eb7fe5e4a57f06f5 Linux 7.3.8-rc1

--===============8886294209769815088==--
