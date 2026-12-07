Content-Type: multipart/mixed; boundary="===============7028654216167176769=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Mon, 07 Dec 2026 01:28:52 -0000
Message-Id: <179660693286.3822227.3040922123982621599@gitolite.kernel.org>

--===============7028654216167176769==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: c7ac535085264de7314757db923f871492a4d3d3
    new: 55080d1763a3dc82bd378aac44d6e531965f0245
    log: revlist-c7ac53508526-55080d1763a3.txt
  - ref: refs/heads/queue/6.12
    old: 8477df78f726df9e440fec99a03c22fe70050e39
    new: 226ade42c00a31a7af9adeb64104b8424140d126
    log: revlist-8477df78f726-226ade42c00a.txt
  - ref: refs/heads/queue/6.18
    old: 64586bbc6f323541efa21405747a3ec699021767
    new: 70ea0247b110f6a5686c5d3caf24a9a9daae4ccb
    log: revlist-64586bbc6f32-70ea0247b110.txt
  - ref: refs/heads/queue/6.6
    old: a047728c13f8aa1f9263717d055d3243ffa8f045
    new: 5028e096a594cff3e350730fe03b8a3e02fbcf06
    log: revlist-a047728c13f8-5028e096a594.txt
  - ref: refs/heads/queue/7.3
    old: 03916fa5345feda727103cda0532fae67808eb52
    new: c6cb42a65069047f975d3eed8bc209e590c48dd0
    log: revlist-03916fa5345f-c6cb42a65069.txt

--===============7028654216167176769==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c7ac53508526-55080d1763a3.txt

1eecc8adc13180338301eb88b54dd1a6d1312465 nvme: reject invalid reconnect_delay sysfs values
b4fd42d5c4c3143e7e5fc70e770c21d542861509 drm/amdgpu: clear the entire mapping when partially unmapping
604da8f91f189a85622c3592bb7c0269f12883cc nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
b17a2910981c45cc4760e9ccea125ebb9fdb04c4 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
4fc21e3fb63849757cf4a3aa22f32eef88bf9b63 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
b70a10fa047dc3063d00675bcb853af4d7346c43 nvmet: lock config semaphore when accessing DH-HMAC-CHAP key
dac85082a6ce21b831e0d0900cfa0a74b7c38c60 arm64: avoid executing padding bytes during kexec / hibernation
cfdda402f436b53e7c1a67a7598f021353ea095b arm64: kexec: use a typed entry to fix kCFI oops
0c5156a118afc8617997ed3b2fe498d4309f0a4c ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
632cb5a2c6e04a524d579f346f3f1d5c20ae8ac7 cpufreq: Consolidate some code in cpufreq_online()
84f4eb80d751e14fa2886a99c70689567984b11b cpufreq: Split cpufreq_online()
eb4b73d8c7105efd3c6232bac70c62adcd15fde3 cpufreq: Add and use cpufreq policy locking guards
0ed3186143a3306e79e9de652a8e9fc95fdf815e cpufreq: Skip inactive policies in cpufreq_driver_target()
f0619027c63786febba2796213f4470e8daf76af drm/vc4: Hold a runtime PM reference while allocating the binner BO
811ae305556d7582a2b211239a3f67cdb667afc1 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
1cf58c32f81fd588284b2e2131ce001030101a9e dma-pool: remove a __maybe_unused label in atomic_pool_expand
3521c3d12522ff41089d1785c75b295f4609b3b7 dma-pool: fix page leak in atomic_pool_expand() cleanup
7a3c119ddf3fbcb7baf702374f74fe7419a42bf0 dma-pool: release CMA pages on atomic_pool_expand() error path
32456460c764009de54ac9c7b7ef2b92a3134740 fbcon: Avoid cancel_delayed_work_sync() in atomic context
07643cb0089792d0d499197f44727c30a2ec287b fgraph: Allocate shadow stacks inline with GFP_NOWAIT
bf9d9ccf5f65d864aee6b39738aea115ce672dea gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
ae9f2c00398cf0dd30645039358247496b18e6d3 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
5be9861f9762f6867de17ae1920d6247f2571322 drm/amd/display: Keep FreeSync flip timing across plane resets
261b5ac479dcd126465f615a53e21d492d55a0ff drm/vc4: Drop BO usecnt before releasing the old FB
dbf32262704e2648199d8257b2afec3fc59c1391 drm/vmwgfx: Fix frame-size warning in vmw_mksstat_add_ioctl
dae2adc46d384623130428fada2d7d4c59a3fc9c drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
3bb13875e0b00954f4fb7164949d6e20e0f37d66 drm/vmwgfx: validate backup buffer size in command buffer processing
05e129fd4598120932baaca56dd3dc19127bd8f4 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
06da254a091f02f98aca81a5142f306902efcaf5 i40e: fix freeing of TX rings on RX allocation failure
e70ecf770a843c547634aae884d3ef39237776b9 i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
3b2c8218e5789e78e85bd1ad6cf2cc4e3010de3e riscv: Fix SR_SUM leakage across context switches
3e15e6aaa43fff9337ff60f0872cd4113886a516 virtiofs: fix use-after-free of fs->tag on device removal
a41d132e93efc5f8a704158460e813d0cfdadd72 tracing/filters: Dynamically allocate filter_pred.regex
9b000455ee5fdf69860c1728c649dbf5f0839ab9 tracing/filters: Treat zero-length dynamic strings as empty
114874fdc88dc30b7ba5732781cd58ad6f2476ea drm/vmwgfx: log MOB limits outside the manager spinlock
99ea91ca22dda95617b72c3d6856e0cd9835cff6 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
37646641add6ec34d8717220a53540e1a11e586d KVM: arm64: vgic-its: Bound PINTID during ITE table restore
e4400931f52e96e72b07468c2533759aee56fa47 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
0c9f9357c400e3a1c1394b065af528d3d55f3041 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
21acbbeb2ce8d3be231d43c835dd127df536d0b3 KVM: arm64: vgic: Linearise AP list pruning process
59764bb0c1cb8cb119467075e0cd84f631a470b3 smb: client: fail SMB2 responses with a bad signature
3c56c720f3769149473437271342d31a174892ca smb: client: fix busy dentry and inode on unmount from late oplock break
06e37efb269e249a465c4a6aeb50bc4d794ecf1e mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
04aaae52bad8c8b1d04bef292529708bcfaef0b1 libperf cpumap: Add for_each_cpu() that skips the "any CPU" case
c3e3bad8b7371da41f77751ed347693ac23d79e2 perf record: Reject CPU indices equal to the mask size
de685a2887b0f2c730a61911756d137b72e84fd2 RDMA/mlx5: Skip vport context query on FW without ib_virt support
a5e8eb38b857fb7a4db65c1f84d0c7beebe9e41e selinux: check MAP_SHARED_VALIDATE mappings as shared
97c098cb4bf4c08318da29c4d6fe6966e60a2de0 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
413f783638708d157bf72ec80c4bb604c54bae98 tracing/user_events: Don't free an event that a dynamic event still references
837e2c0eb0cca95159a8b4d5462faf9182dce355 tracing: Do not allow user events to add a system name
57ede929866e23ac11421ac2b01ef0104c6a3a39 tracing: Drop the synthetic event ref when clearing hist triggers
8dcbf05137f9dfde6dc369905d155947bed26136 mm: fix shmem THP counters on migration
e2bc38b5d3a54bda8ced09807047fd5700027c6b mm/migrate: move NR_FILE_THPS on cross-node migration
f0907e75c5559e4718c9376d45553c5a189793fc io_uring/net: don't copy msg_name on a recvmsg retry
a33ac9b59f8137a5159d959c350f0fe2363d3969 io_uring/tctx: add separate lock for list of tctx's in ctx
77292b1196ef5218b00cbc26d32f2014ab811182 io_uring: free the task context after a grace period
20d7813b31ff9d6d226d6e6dc87c8545e64dba17 io_uring: free the ring after a grace period
483c7b96908daa021b58bfad05ad690cceb9efab io_uring/filetable: don't install O_PATH files
675e4fb1f8de4ca1f15880a88543c4b3b9805adc io_uring: make ctx->timeout_lock a raw spinlock
0c950b47484c3168d0e344e13655b635c2247cc2 io_uring/timeout: flush timeouts outside of the timeout lock
92f1ae241f075b54ad83ab190389029dafd06645 io_uring/cancel: always walk links under timeout_lock
a3c26fa378c0af43d17be26c1428740bfb8189f2 io_uring/net: restore the cmsg buffer on recvmsg retry
2af67f412e26d125408ee6758fd94865f75dbe82 ntfs3: fix OOB write in attr_wof_frame_info()
d6d970955a7529a363d0aefb41b0a35c96e6eaf9 btrfs: fix barrier usage in btrfs_record_root_in_trans()
29060a7a20e41a3fcff9d42cfb3fac6440906b64 drm/vc4: Rebuild the V3D interrupt mask on every power transition
2030b01d56c3c67791bd8a0e99607e799adfa96b drm/vmwgfx: reserve cursor MOBs before unpinning them
11bf7f333358b39a4cb9f107115266cb92f894a9 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
b24dd98185b3f309577950c8b44d54834c32e62f ipvs: skip cport 0 connections in ip_vs_conn_out_get()
43cfa77ed4a97e4f4e436d7496ac1966359f2377 ring-buffer: Do not check si_mem_available() before deferred init completes
e3804265c5a1052935068370bffaff79c886cafc riscv: mm: reserve the DTB before scanning reserved memory
6f12e0b1d9c42e88bcddb91f7a57f7ccccaff970 nvme: avoid wrapping admin_timeout and io_timeout
73dbac8496e40c24583af1d421f804170e4e931f smb: client: fix busy dentry on unmount from persistent handle reopen
3b1a9fa1bace83f7cd84a3229d0a7185147f4863 tracing/filters: Fix false success return in process_system_preds()
35e80595b32e95d64ce771e17f0cf8c78c48fbb8 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
ea0b4c6245685a0500387f5bf897519c2f9293c7 net: stmmac: drop the rest of the frame when napi_build_skb() fails
509c92f41b3844051668a84aa64da9fad7eca67e KEYS: trusted: TEE: Synchronize session lifetime
c65ef0e631ebb8bc77e4ecb739a974cf477b06ed vhost: reject used ring batches larger than the ring
99aa1df85e5521a110766066b8221282c13bb6b8 ntfs3: initialize err in attr_wof_frame_info
55080d1763a3dc82bd378aac44d6e531965f0245 Revert "drm/vc4: Rebuild the V3D interrupt mask on every power transition"

--===============7028654216167176769==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8477df78f726-226ade42c00a.txt

9dc15dd0c429f1cfb11144db9ec3b7adb8eec371 rose: answer a packet on a logical channel we do not know
c99809f4c151be97e33a8eecea2641aa0eb74b0a fs: Introduce FOP_ASYNC_LOCK
2a830f8b4a5f026ff31bfd1e271437481f924939 gfs2/ocfs2: set FOP_ASYNC_LOCK
b456ef0f131baf2b2978136c444a04345b2e1e0d NLM/NFSD: Fix lock notifications for async-capable filesystems
dfcfac78c043aa968e47b2bd22b6f4d353971a9b nfsd: fix FL_SLEEP being set unconditionally for all LOCK types
f28ab1be9b4e5db4688cda33113a3e15d78d93b1 drm/amdgpu: clear the entire mapping when partially unmapping
2f898852aab55adc5b47bd1f17259c511d0631ee nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
cee6c0508a7f62f3798462bc1fc6a5b936fba999 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
e76fe21924b791142476e05b530fb9ab41f709a8 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
2434f415c217088905997ffbfb94fab9a423ae04 nvmet: synchronize DH-CHAP secret removal
95c87c66a7fc29dd745ccfbf5a8a90509c998e59 Revert "mm/page_owner: use memcg_data snapshot to avoid TOCTOU in print_page_owner_memcg()"
5ffdefdbe5a833ef1cf98d688b60256ce3052dc4 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
d356ea9f29da11e48307dca9ec3eb9d3480eb9a3 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
945dac424e6a0455218567d8a6f960913a1ee51c cpufreq: Consolidate some code in cpufreq_online()
aab4924d27a57ee8ba308a741b7fdbcd28a34a37 cpufreq: Split cpufreq_online()
946c98ecd898b9047189ba72f9ec51bdec05a7e2 cpufreq: Add and use cpufreq policy locking guards
e6fa1de65e46c5ddb12bf3efffcf75e70e1aa205 cpufreq: Skip inactive policies in cpufreq_driver_target()
e004b1f07d71413adb932db2c8097ee43d964b97 KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
63406139d95ce79524debed1eed3695aa731942f KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
5e3d85da181a6aa97c71fdd79edf466fffd60e1d KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
54ffc7dc2635ab08419d986fd3f2f1cc720f3ada KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
234595eed28eefa56c729d92038b715a547d9e07 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
9a50828dc98b83ee15e9d0457e9fdaff653429b5 LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
7366be63b96360f88e26f4c32202017840772c36 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
07947738a3870da90f4c1a4e6e18073d25e6c1ff KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
d7b59464f28a9985da463d22589319738a888f57 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
88eaab5db1903f49cd4083a2d4e1a25faa481bd9 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
f3f88455606dd7a6cb8f12ec545c72579e4ca2bb KVM: WARN if there are in-flight memslot updates when a VM's process exits
c9a8af284b95ec6a5a0de7757c06bc35759ef5b2 KVM: Set mn_active_invalidate_count when the VM's mm is released
23d28b311aa9d967c34c1ca0db9e4ea03dd4b61e KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
de26d7f67cc275e0d1b3e410a289557a0d173f1c x86/fpu: Bail early from guest XFD update if XFD isn't supported
8bacb5b70b484b7422cbfcca052a65df6fb4d992 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
cf11d6272757443f7a0bd3dadc97354cba5ea451 x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
2f29d480e3787810fea50b021f8ee7de368da8f2 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
508cf4b74aae5475a12e250fa0706d5a736130d4 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
84ae0dc83bac98c4576b956252e3f93393425b3c dma-pool: fix page leak in atomic_pool_expand() cleanup
65c671c8fb876f41de3bec72ea051f2fec940c7b dma-pool: release CMA pages on atomic_pool_expand() error path
ca89a51eebffc1eeae49fc162e28a85353213eb2 fbcon: Avoid cancel_delayed_work_sync() in atomic context
0c9d1f653749ce816c62a6b0d90d257f7552beaa fgraph: Give ret_stack its own kmem cache
4ad24f504335d17e2c8156a893d3cf0285880b3a fgraph: Allocate shadow stacks inline with GFP_NOWAIT
f299d3e47b4e7820cc6ea40a969469cb968eaf91 fgraph: Do not mark index 0 in every shadow stack frame
cb86b5e54efc0e51de4817dc923e667c17d2a393 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
ea684e0edb5167d8c557c8248004f94cc894d6bf drm/i915/display: fbdev: Move custom restore code to new callback
e028dc30a2524cc9116bff707be5256e8f07bad1 drm/i915/display: Flush the fbdev frontbuffer
5208fc9824996c11a97fed0ad7d2d8553b1e7a30 drm/nouveau/gsp: only handle GSP interrupts routed to the host
c475fbb72df4e500eaa7e3c639898659a87761a0 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
45cb5a8d7514524849048141989a65150da3364d drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
86b9e2d1e02f6d826006b5b0178f30c0ef7d2006 drm/amd/display: Keep FreeSync flip timing across plane resets
9fc4b404e974b2ae4fea10d3fc6dca23ec06b91a drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
c7298eaf9afbb491cec055542ef6a1059dbfde14 drm/vc4: Use DMA Resv to implement VC4 wait BO IOCTL
00233e09f62d494c4f52a35cbb329d63cfe6ca72 drm/vc4: Remove BOs seqnos
9a338ea11bec5f6df579551b65a11e6980d0f16e drm/vc4: Drop BO usecnt before releasing the old FB
e9d1347c5a3368aabd7055c0cdc357d89bfa697c drm/managed: Add DRM-managed alloc_ordered_workqueue
0affd06b130bc02c7ce019a7f73ebb6d2fc24a3c drm: Simplify drmm_alloc_ordered_workqueue return
92f4877e98d338d3dad256328eebb16877a2a5c2 drm/vc4: Complete async page flips from an ordered workqueue
a07a83889aa7d7b950bda3a4a2a4bd9e139b11c4 rose: test the length before the next byte in the facility loops
c4068925e84544653fa5418eabefd52771c929f6 rose: count the length byte when checking the facilities length
db1b32d7c578e62387010fc470aa089c79a6cd6a net: rose: fix OOB read in CCITT facility parsing
b6ee885e4e8e9bde65f62099147a789f24a47612 drm/vmwgfx: validate backup buffer size in command buffer processing
b72cd45797fd2c2e7c0891b9e1cbf704fa9eea74 i40e: fix freeing of TX rings on RX allocation failure
ef7171f41d47da0b29bd609fa61c6afc6001929a i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
7ff228706d9780ac1184b954901d21d185bf507d KVM: arm64: vgic-its: Stop the VM when handling MOVALL
a50e57a3b33328fd38a56109955ff283271921d1 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
cd55e25e6a49f8a70d9fc06e59e5eaeec8584620 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
521952033534c23aaa363cc136bc5093a4019a2b KVM: arm64: vgic-its: Add signal checks in scan_its_table()
e24d5e9e766a8a6c34b07dc1cd831902a46b82c5 KVM: arm64: vgic: Linearise AP list pruning process
7a6d5d8b2ec2923df4f393c9e3d0801e35c58774 mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
25e8c0b270e872ad4276b047a5af762405dee859 mm/vma: undo userfaultfd unmap preparation when unmapping fails
0a1ab8e0e904b82678f448d64dcf5b421f992c2c smb: client: do not let the server grow a write subrequest
c3ba31882bb9b8d9cf4f91082523b8dd6b3d5246 smb: client: fail SMB2 responses with a bad signature
b944ff5c28409395e978d9722c5d172b63d32ec9 smb: client: fix busy dentry and inode on unmount from late oplock break
997d5f2e1b44fe527fd84ac6cc5286f2a3cd5bbe ipv6: Implement limits on extension header parsing
054a3b3454493a67939b89a8ff8887d786673378 ipv6: gro: limit the number of extension headers
56370fb4d3d817a27f96d63e9a8d5465f5a60eab io_uring/net: don't charge the folio offset to truesize for managed frags
8e7c864121f711d5865aee9d615701e1e10ee043 io_uring/net: don't copy msg_name on a recvmsg retry
adc628a27a45640bd4e481a6c0b1f8e0ab58d805 io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
44bce5d2a4483f5d7168c8570fd55c7663f33d4d io_uring/tctx: add separate lock for list of tctx's in ctx
b32693f224736ccfc9e11c5299c8975891f6ec04 io_uring: free the task context after a grace period
8d66259564d64f636dcba0e6bc07eeaca3781012 io_uring: free the ring after a grace period
5dede70467f8ba68638f2e259f380e230593d166 io_uring/filetable: don't install O_PATH files
97f479e28d11d4f67c2b9521afa8db26506faf16 io_uring: make ctx->timeout_lock a raw spinlock
246160453ce055e73705746ad3328c1862d42b20 io_uring/timeout: flush timeouts outside of the timeout lock
00b1b5c14b1fd5f4584a508eb4db83e4ca0753f7 io_uring/cancel: always walk links under timeout_lock
33810a3d100494c55f49e9295140beb79fdebc2b io_uring/net: don't count the buffers of a send bundle
1e97368f08b616f09cbdb96652e90b360f4fe463 io_uring/net: restore the cmsg buffer on recvmsg retry
04d57ccfa45ebaa2a402cdaabb1ee657dd78b5e9 io_uring_poll: kill the no longer necessary barrier after poll_wait()
becab6cb0e6bc585703ea293002613ed6da85589 io_uring: close poll activation race when enabling rings
5ceace4e94d5b355da2d34430ebc671461d27bae io_uring/cancel: arm local work wakeups only for submitter
d2f654f8c001ccd987e0969cb7f6ac7e6e54f7b7 ntfs3: fix OOB write in attr_wof_frame_info()
efa698e4988527da66db86571fe58a2864afad60 btrfs: fix barrier usage in btrfs_record_root_in_trans()
9e50bfd3ca518c784ca20f79a08cb663675dbebe RDMA/irdma: avoid use-after-free in icrdma_remove
f222a49563ecf009ced69202a92166302c8eaf4a drm/vc4: Rebuild the V3D interrupt mask on every power transition
44ba4c9184336d6ebcf2261ba38b581c6c206204 drm/vmwgfx: reserve cursor MOBs before unpinning them
cfffef09944639cf27c4b38fd995014a5f4148b6 drm/xe: Unwrap sync fences before adding them as job dependencies
cae687f016c30a5310a9913eff28238225a5b467 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
e7cab139dd1f54998868a1c85bce6a56504990f9 tools/testing: include maple-shim.c in maple.c
6da875a98ff59642ae36e13ce8b960733a106f11 testing/radix-tree/maple: Hack around kfree_rcu not existing
d50dc37fb3e4f56e782082343643826d4dade53f maple_tree: update internal warning and bug_on code
817a6e739d13006b664b27634b2d5a42e98930af landlock: Fix layer composition of LANDLOCK_ACCESS_FS_REFER
858513a032f08d98055ff66f2b0879249d588dc0 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
2d822910bf0f9fcadbba0c691cd91c49440ed78a mm: use folio_expected_ref_count() helper for reference counting
92caa9074605129af442b319c8b005460750b313 mm/memfd: handle GUP pins more reliably when write-sealing
f53505c56b5fd3c620d508b38e7edc0781f0a502 ring-buffer: Do not check si_mem_available() before deferred init completes
35fccd037977afb05dbac320145c3a04fc728e78 riscv: mm: reserve the DTB before scanning reserved memory
a49cdaa8cd2843c76fee2aae7022e226f26ef8e4 riscv: signal: protect regs->status RMW from concurrent preemption
2108aac50a9c7516acebe3a50dc53767a5a34760 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
64ab4d4440b501c9e1206cd3fac29dbe25e97710 userfaultfd: validate the whole range before changing write protection
41b8115fdd5421e4125e286fe91cc7dff9d01903 nvme: convert timeouts to secs_to_jiffies()
61ee24494c1d37932567c25c7a187627d65e9bb3 nvme: avoid wrapping admin_timeout and io_timeout
7c2548528f8393c40fb21315c4c3d0e4fabe02a1 net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
d5c5c767a6793c0b00b18e0d9a6138a335178d1c scsi: ufs: sysfs: Propagate runtime PM resume errors
1d343d85c414e324a9e36159ab31e25fe7e9fed4 smb: client: fix busy dentry on unmount from persistent handle reopen
2ab30e51110f8a7f953be7fcb63ac84de4c9783a tracing/filters: Fix false success return in process_system_preds()
0fdd42b4b5bc264a2ba53e9872adf392954b6882 smb: client: optimize referral walk on failed link targets
be603845c07a69d50c13e48a0b80ec0e24f611ec smb: client: don't trust DFSREF_STORAGE_SERVER bit
480ea7be8456706ff027aa459962bf4dbcd6cb4b smb: client: fix double conversion of DFS path in setup_dfs_ref()
cae14916c7ff6a875434ba542d98f93b216b3ed6 smb: client: convert path_consumed to mount charset units
c6e83640e1df5c48af514d2347d588502a39f6da ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
1c6039633801ac70363c96c2b5a159969edee20c net: stmmac: drop the rest of the frame when napi_build_skb() fails
900a3b4cbdbc68914c62ed0817e551b798a25fae ALSA: pcm: oss: Refine slave hw_params after setting format
da643f551562bd845966616954d9b110805ea0a5 KEYS: trusted: TEE: Synchronize session lifetime
221624b65843817b1afbdc6ce8439d6bc3691f88 userfaultfd: clear the inherited uffd bit in move_swap_pte()
25a296294b5730cb382d9b42b175ac965d0ff7b5 ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
226ade42c00a31a7af9adeb64104b8424140d126 vhost: reject used ring batches larger than the ring

--===============7028654216167176769==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-64586bbc6f32-70ea0247b110.txt

0adb992d24650ac4396a950614ad1cb6205766d1 rose: answer a packet on a logical channel we do not know
c9ae126391ea0f50d241b9cea5d0036b21ef1651 drm/amdgpu: clear the entire mapping when partially unmapping
03ebec95e862f898742dee658bb44a1d09ce76e9 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
24cd9dad81947b6818dc5ae7057c0ccf55926466 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
91abbb62f757a67c5f5a6e078fcb85681f81d170 nvmet: synchronize DH-CHAP secret removal
a738bae717eba73c071b2f186bae0e807d41ba05 KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
b730ae251f90ca8c430e93ff9a386a2a55f0a3ce KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
142095c025c9ae0ad9717e8e2fa11228af2c505b KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
3c6225925147165309e04d37a83604beb4693d18 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
e2c05fe4fdee240d9ee89dc88c650d49762c900c KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
b05f59c1e22a3b00fd23e18f65af7b10fe4946ef LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
129d715622057d6cc43483545278d758c95bec94 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
428849adf5c73d0376a4c543b4a822c706700b35 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
18cb726104fa95a47ea2b75ca64260819973153f KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
2af0d8a1f847a8025ab033ed8bf3b247e2e48a54 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
d6f43dd53eb713435f2f8bc31ceda3fb1ff6cae1 KVM: WARN if there are in-flight memslot updates when a VM's process exits
96f6afbf041b5798abbe28942be692810ad40612 KVM: Set mn_active_invalidate_count when the VM's mm is released
21edfdae646bfc4669435a47b627296f29903cdb KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
83755d1a2b3a87ad402002bff38b0ed7db5fb83c x86/fpu: Bail early from guest XFD update if XFD isn't supported
47d81881f45007c78fc603dfb4c950a22a63e19f x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
6aa4357d675054aa9c4df184a5be57a3a15cf3b7 x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
c3c12a99c11377331362933cd98fa14034aae3d0 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
a2e8a19e05ce4fdb6906bf0f720183c5b1a81140 mm: fix deferred split queue races during migration
423a24d1f5957d3458fe31eb93dc4102b2e6c9ff mm/page_owner: use memcg_data snapshot to avoid TOCTOU in print_page_owner_memcg()
cbe48a35f14165e088aae95f175a6b8adc0c4a68 rose: test the length before the next byte in the facility loops
7ebde51fec27f0d6c81f1db167ac457dbee610ad rose: count the length byte when checking the facilities length
91e80af078e0d58c60950a1948bcc1b3abed687f net: rose: fix OOB read in CCITT facility parsing
a2420b12eeb75315ec6cd0358068b046244bf969 smb: client: reject short or out-of-range FIND response parameters
0412f8dee8e585acc068c0e263bb0d89c045e839 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
5cf61dfb63f118948adcddbb4d48df802f0eacc6 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
fc36a3b3f749daa63aa92bd6c11c9268d53e2506 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
542f8a0dbf7a616258dc30016e6963cc5c0485da KVM: arm64: vgic-its: Add signal checks in scan_its_table()
41e4c59e62a2c8499a2b22a35adc748511d0e490 KVM: arm64: vgic: Linearise AP list pruning process
c7b9e64c4590ff73727ac60d33cd3572613cc584 serial: core: fix NULL pointer dereference in serial_core_unregister_port()
741cba4549f80b9983bb77acc23e4c9f64662f1b io_uring/net: don't charge the folio offset to truesize for managed frags
fd54ea3da0642c208f85976bf60af106dd5eb35b io_uring/net: don't copy msg_name on a recvmsg retry
d9a617f8f2abb6661553b687f9d98956e8b4eb83 io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
9aece7a63cc399a6a3e2db048724072543bae652 io_uring/tctx: add separate lock for list of tctx's in ctx
32f7216c5a8feb6304da171a481e9bec6535c933 io_uring: free the task context after a grace period
4fd2997d20c1cf55b165a996af0b2cbd9d6a3bd0 io_uring: free the ring after a grace period
42becf4414f7950a61e647390793e17435069fea io_uring/filetable: don't install O_PATH files
05b624b49db7b5ffd4dd1d5dd2ab41346b937073 io_uring/cancel: always walk links under timeout_lock
e0b845e50e56e6caa882b3edfcbb19420a276f50 io_uring/net: don't count the buffers of a send bundle
de5ed5a6ccf37d01518ca1f319c4a97ad9790188 io_uring/net: restore the cmsg buffer on recvmsg retry
1462aeb19bfdb2a3ba717d7758a01e2cd0ebdfcf io_uring: close poll activation race when enabling rings
754d57f39ffe0162ed6df02d00c0e8fb9f4727fd io_uring/cancel: arm local work wakeups only for submitter
68ef42cede684c4156d71df19a20a0a408029dc7 io_uring/zcrx: cache fallback availability in zcrx ctx
482c9854363b179ff4b5da8c61f79902741ec9d2 io_uring/zcrx: don't sync dma-bufs
3a2aa6c9376e8c5b0c23b6e425ce47974eabd5b0 ntfs3: fix OOB write in attr_wof_frame_info()
f9a76ad10af7eecd84efcc1ea57740adc08ddd3e ipv6: flowlabel: take ip6_fl_lock across mem_check and fl_intern
13f326003c7880bb637283e315782f85bd094f6d ipv6: flowlabel: enforce per-netns limit for unprivileged callers
45c01e67b9069b10752fe6159bb0c33beb1649d3 drm/pagemap: Fix folio allocation fallback and use-after-put
7a3b2fa67a98a0c75cb33998a63afc13fb4622bd btrfs: fix barrier usage in btrfs_record_root_in_trans()
2b2be0cfd9576dbf5917b73f908ef950c0dee610 wifi: rtw88: Add BUFFALO WI-U3-866DHP to the USB ID list
2091734561e0ca0cbb73666c2fbcd848b9e9f57e wifi: rtw88: validate RX rate to prevent out-of-bound
6d9c366fb3792574e7ef187ab3679e16f1696096 wifi: rtw88: coex: Ignore BT info byte 5 from RTL8821A
96e82897f23a7cccc90f5fe9d9cc62048b5ce3c1 wifi: rtw88: Add more validation for the RX descriptor
0af0d369520740195442b6bb66f6495921c21f6c ALSA: pcm: oss: Refine slave hw_params after setting format
9e49867a64213b2641d8a4aa067c87b2c0fa0bdb KEYS: trusted: TEE: Synchronize session lifetime
a94bcb59ad241c165b5ed9920f88dbdf0b09aac2 userfaultfd: clear the inherited uffd bit in move_swap_pte()
78ae6f941ac58aecf7eba7c5b5e2cb795e471776 tracing: Validate user addresses in faultable buffer copies
70ea0247b110f6a5686c5d3caf24a9a9daae4ccb HID: logitech-hidpp: Check bounds when deleting force-feedback effects

--===============7028654216167176769==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a047728c13f8-5028e096a594.txt

1ec0f3566e38ef7b457703562f43d9120d2bb55b bpf: Add link_info support for uprobe multi link
f105e02e25a62a9765e0ee553783f528572321b4 bpf: Fix unpopulated path_size when uprobe_multi fields unset
71b73c78179853f570a2a623fad43644f413f714 drm/amdgpu: clear the entire mapping when partially unmapping
a7a2544a8def31adaac5264d746cfbede327506c nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
14dde9d27b7b02401d7a84ec499646d697247231 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
58195bb48ce090a51cb13e663e22324b2c0cd866 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
40d7f7af8e4a3360ce25838ef02b85d2c5536502 nvmet: lock config semaphore when accessing DH-HMAC-CHAP key
ea95caa3765dffbe461a1ec9a37e20cbd7bbdba8 wireguard: device: use exit_rtnl callback instead of manual rtnl_lock in pre_exit
147890394f0606a37f872c574c0be2b56aa2b51f drm/sched: Ensure stopped entity cannot be re-added to the run-queue
1b60150eb549a0a2d01eee1637974acec6fa3fba ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
9ef2a79342168eb14364f5db7d664f12593f7532 drm/vc4: Hold a runtime PM reference while allocating the binner BO
471a78e944e1f3718d3693ea88160ac608d8071a cpufreq: Consolidate some code in cpufreq_online()
4fc422281787325582b717ab634d7dee1fea8b3d cpufreq: Split cpufreq_online()
43a60bac5ebacb0f244db17da6b74f5dcb55f5a5 cpufreq: Add and use cpufreq policy locking guards
9efa950262cd07d38c053a0c63babbf3f1eccdc1 cpufreq: Skip inactive policies in cpufreq_driver_target()
bd22dcd767f02a25606adebdd966e4854d10cfcc KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
66d9991a4a273a0cb8b8032e38442111a4fe333c KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
8f1301dd331151364e870ebea8a732e61b6c65ab KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
a1681640bd5a4212e36c22e092683bd49239ffcf KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
d26b0c6c79d0b7fec945591a472307f7fa0388ab KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
f4de9852530cef17eb95b91469a1a49caf2ceaec KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
5427babeda549c7da521578ee2f415b1e9223556 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
0095a195606b50208918b2e23e746158c45da270 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
5ad9f55952729b3bae338b2cb32bc0eef260b910 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
892b45b44b57380d911b202105acd914e33716bb KVM: WARN if there are dangling MMU invalidations at VM destruction
93dd12d31338d26625de00a4585a02a2e51acfba KVM: WARN if there are in-flight memslot updates when a VM's process exits
d2ff0fa664ac5d5d3290737953b2f1897a91355d KVM: Set mn_active_invalidate_count when the VM's mm is released
07deae08fba321a4caa255ff2778a847708d274d KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
31ddb6d2d5ee0ab7e0ca414b4b43053d6a31c621 x86/fpu: Bail early from guest XFD update if XFD isn't supported
647ed3d2e738314b93c355e0ec91675911aa8369 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
01504c023392f88a59f47bba3123590ed71e4b5a x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
4314cae053be9ebfc7e0e2c5bb000adc29f3f7b2 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
c421ad38e3ec74f6928d54ee99866dcd78088bd5 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
0dbf35291c585a6f19b2113eb932a07469f50592 dma-pool: fix page leak in atomic_pool_expand() cleanup
2036bea447dcd4769113eeda9bc2334226c47a7d dma-pool: release CMA pages on atomic_pool_expand() error path
a863d8f5222198bdd175b4181004cb15e59b230c fbcon: Avoid cancel_delayed_work_sync() in atomic context
7212b6ee68057cd0903b4fc7df18b6c3037acd9f fgraph: Allocate shadow stacks inline with GFP_NOWAIT
f0b37e4bf79ce8b9421e4688b5c5cc4f88e4d699 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
7e32ba66104de52cdb3465839883e88e97315d1d drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
7f5d95c6a38c13d88b713680a6144a35f9dd33c7 drm/amd/display: Keep FreeSync flip timing across plane resets
cad74a8613b54596135b666497be6f6c3615161e drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
10ee4b6831efce2e3b040ba2c90ebb952f0b3f94 drm/vc4: Drop BO usecnt before releasing the old FB
94e443f684db5a67ed266a0b78a247daafa3f901 riscv: Fix SR_SUM leakage across context switches
2713f69fa26506f196a34cd5fc0442d1466f808c drm/vmwgfx: validate backup buffer size in command buffer processing
9c809e7da9bf1fb26c48ae9fd4d6a5455d42f07e i40e: fix freeing of TX rings on RX allocation failure
cc9cfeecf940fc28dc00a5a6be885a1cc0fa1922 i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
eac2210c361b0cc94f24f6b87dd120c4682cc9fe virtiofs: fix use-after-free of fs->tag on device removal
a15f087b0a83b63f537430cb96074fe8c2111af1 drm/vmwgfx: Standardize use of kibibytes when logging
12c5a778140af234d3d5ef2ae435a58cc89eea8c drm/vmwgfx: log MOB limits outside the manager spinlock
71d42b63d8524ee5941f75f989cd09643a823748 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
90a17c2b850084b6c4222c604a19c8b1954ac54c KVM: arm64: vgic-its: Bound PINTID during ITE table restore
6d24d28d2938a7d8eb6f8470880eca0d422f96c9 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
3a3ffe83c8200881ea09a444ee8e1a26db88258e KVM: arm64: vgic-its: Add signal checks in scan_its_table()
30ec93d6c6d497263926af69d983b107a94a6e1f KVM: arm64: vgic: Linearise AP list pruning process
709e59a53b3eeb71f2d938d98d3fe5b782c11d03 mm/vma: undo userfaultfd unmap preparation when unmapping fails
ba9194b764e0b8a5660b5a5ebe0d50018f066841 smb: client: fail SMB2 responses with a bad signature
7b958cceb2ff44ae6ab27a8aa22c0dd585b8b1e1 smb: client: fix busy dentry and inode on unmount from late oplock break
681ce1522942c04ef8d614f0afb9393f6c24a8ab mm/khugepaged: convert collapse_pte_mapped_thp() to use folios
288cb042c8ed66d4710d46bc47d9d02fc361f63d mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
de598a55e21e03e45df2f49d2064daf74a0bb253 libperf cpumap: Add for_each_cpu() that skips the "any CPU" case
08b0b12ecb8e6a91ceaa6ceaf4251843c9bb8eda perf record: Reject CPU indices equal to the mask size
fe0cfa62252d86d571300322527529db2e31220a RDMA/mlx5: Skip vport context query on FW without ib_virt support
e8fdb9c3ce0a62278adfa4feaa3514366f83cd8a scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
1345f53be5cc16462acd6da3a8612abff6575e52 tracing: Drop the synthetic event ref when clearing hist triggers
ad4cfc1ad83d3fb746ef9a05da1f7700875ffa68 batman-adv: reject unrepresentable multicast TVLV offsets
1201ff50feb712c9d58044b36c953fc3a6076782 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
50930f61402c749272414c25e9561d7068168d3a ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
a1c29c14327ad4206de725de9971632a09ab60a8 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
96e1d786753ccd3c536f34cd47496f3f4c6500d5 io_uring/net: don't charge the folio offset to truesize for managed frags
44430fcc090cecf7c67932da79d74a0710427df7 io_uring/net: don't copy msg_name on a recvmsg retry
5733296e001d2a39e08d576435bb67d6cf339dd8 io_uring/tctx: add separate lock for list of tctx's in ctx
404f87b8e8a161d2c58127bcadd49e8e494e31e3 io_uring: free the task context after a grace period
141c5c38476c8aacc243908fb6c6e99757b6b04a io_uring: free the ring after a grace period
141b1331284b8ca3391be9bfeda0c1bbd7ddf112 io_uring/filetable: don't install O_PATH files
cef022f9413feedee1d435d1f810cb75d999b56c io_uring: make ctx->timeout_lock a raw spinlock
aeb0dfdc40fedd19cc97297ee7aa96f42ce2ee91 io_uring/timeout: flush timeouts outside of the timeout lock
a53ea08c70c10a460e4480bb8d17c4577ae9bcb2 io_uring/cancel: always walk links under timeout_lock
15ebaa6ae8b62f0df778b59ca769a7b1b309bb5a io_uring/net: restore the cmsg buffer on recvmsg retry
897d65eba6a2686ac1b2b671643b9fcbd4c5d088 io_uring_poll: kill the no longer necessary barrier after poll_wait()
007e9d3326d12a6602f9780698dec611c1f8f98d io_uring: close poll activation race when enabling rings
8e4e06eaef09a1d53bb306ea14e9669f34e4d5a1 io_uring/cancel: arm local work wakeups only for submitter
7fbd6b39619c0c805b379ba0a48212d8e14dc162 ntfs3: fix OOB write in attr_wof_frame_info()
eac663f627b00c6e30598ce294f00b430dd2e23a btrfs: fix barrier usage in btrfs_record_root_in_trans()
21516eae3624380949c563723a5d13fdf5c4c6ed drm/vc4: Rebuild the V3D interrupt mask on every power transition
b74b32ae46459720156ea62f3315d62178d8fe9f drm/vmwgfx: reserve cursor MOBs before unpinning them
a6de7bfc5980b133072abd7ef8cab9b89a80a17b hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
5ad935ff9cd38b185d176652b43ac793b224095b ipvs: skip cport 0 connections in ip_vs_conn_out_get()
d47659e140e3611094a64d45789b4512b5253349 ring-buffer: Do not check si_mem_available() before deferred init completes
ac2dbbf61eddc6dbc4837de99e7a3cdc88392268 riscv: mm: reserve the DTB before scanning reserved memory
000fb927bdcfaf53b2dfdb970085a16c668a4e05 userfaultfd: validate the whole range before changing write protection
4473a5250caa5dd92326fac1b1ecb3c5fa9d3427 nvme: convert timeouts to secs_to_jiffies()
d61e270915b902b621d428efd5a8eee8c2c5071b nvme: avoid wrapping admin_timeout and io_timeout
bfcd771abdbccd3bc4b19cf92c7dcbac18f8b1de net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
1f34771a1bbd413021a62b6fcbba520202b6f551 smb: client: fix busy dentry on unmount from persistent handle reopen
cb170204acd999b6cac2772da6e2e03c2b4ab0d0 tracing/filters: Fix false success return in process_system_preds()
a3d4fdc898ff24a38ffb98cd03c523fc8edef102 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
4fe0ba9ca52ade4da5668f4f8d799956c9341618 smb: client: optimize referral walk on failed link targets
f8d00270da7b4366c0347dc98cce2ef43d52bd15 smb: client: don't trust DFSREF_STORAGE_SERVER bit
bf395fd90e7fc5e6570a8cf08bb1fb1a57505d40 smb: client: fix double conversion of DFS path in setup_dfs_ref()
4f8b8ef1253714b7ffa1ef691462fc568b82c613 smb: client: convert path_consumed to mount charset units
49c049d7aeff7273671d153eb3867441b7118bb7 net: stmmac: drop the rest of the frame when napi_build_skb() fails
793df6e874e1566733ae9f329f2918ee12c3ca2e KEYS: trusted: TEE: Synchronize session lifetime
0d492dbd8369208cd1a81b903e6a9494ab658f26 ntfs3: initialize err in attr_wof_frame_info
69929c24eaba62220d6d64113c05ba08acc9c42d vhost: reject used ring batches larger than the ring
5028e096a594cff3e350730fe03b8a3e02fbcf06 Revert "drm/vc4: Rebuild the V3D interrupt mask on every power transition"

--===============7028654216167176769==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-03916fa5345f-c6cb42a65069.txt

4cd2744c4e5f304500d191a37fd1772ca9d5df15 drm/amdgpu: clear the entire mapping when partially unmapping
94a359914f9c86d124d4120c9a0e3e46f7629db7 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
f5816079ba81c084ee89e9fa7f89c09b7ef94ac4 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
0aa232c3e01321e1d16ff7fad761fcb2c6a5e886 nvmet: synchronize DH-CHAP secret removal
ef216f18e34291cefb2f1372a2668bb7e01d7763 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
57134b5b2b684dd017d0149585e4e5cc21587a72 KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
f237470f8f0a60c4082f30c0c55b4e8b4b1f5f65 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
7eab0743a20777aeb86af3b374e7bd8132dc1569 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
b879d919a89dfec38d649d995b2edf3f4b3c9da0 RISC-V: KVM: Flush TLBs *before* dropping mmu_lock, e.g. when yielding
d27871acd91106d3806a7417d492a5b8feadfd71 LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
beb9e36bf0ba6a9628f4c869ab5ba1e614fb718b KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
e7dbf2b4ff626eb892bffdf9db0ff6aa156ff2c2 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
4c3e228fcc89e39c9d643f16a61f0338be8b925a KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
9d9777befa207e8d4b315545bd25dd3c09b30ebd KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
307271e0d53dd637556846bc1a2d066219a34d68 KVM: WARN if there are in-flight memslot updates when a VM's process exits
733aef6fa6f9b44fe95a2ba29575a8badf42060e KVM: Set mn_active_invalidate_count when the VM's mm is released
f0fbe47307aad7802fd95e8c97e4c806e378ec2b KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
d13fb5f99f4405dee6eb56ce2a4c784c3fc04bab x86/fpu: Bail early from guest XFD update if XFD isn't supported
eb89ec7df18021cb8ba9d70683d113d002987784 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
ce09703a4554b56e2f3c95c334ec0e7462c92e99 x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
f419fe1ba0f55c839233f919395300cfbeca6621 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
e42b0fb4f3fbd5f8ac6fb44343b418e005cd0de2 ata: libata-scsi: fix REQUESTED MAX LBA field for REMOVE ELEMENT AND TRUNCATE
044feec247996606d8866ff2edc29ec8cac91d10 selftests/bpf: Add compare_text_to_expected() helper
42bfdeab43d7a6380d702472b477f9f9a92e2312 io_uring/net: don't charge the folio offset to truesize for managed frags
1424a1762e619a0452f22dac428690f65d31d64d io_uring/net: don't copy msg_name on a recvmsg retry
66f10c65267f858500787cf44f193f4dd1c2e76e io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
02929b35d2222f35171c9638a6107bc4c2b3a298 io_uring: free the ring after a grace period
c644d176f280084a80bdc8fadad55f00ca9560a0 io_uring/filetable: don't install O_PATH files
e4783fa270bdf87cd2eeabd38199b39d54197179 io_uring/timeout: hold timeout_lock for the link splice
9d349e711eda156823b67e67589ed17353f49912 io_uring/cancel: always walk links under timeout_lock
4c37db3dc14338b1340293ea972baca673028829 io_uring/net: don't count the buffers of a send bundle
3dc2189a8eb8b1b7af209bfedf14db6d26114c3f io_uring/net: restore the cmsg buffer on recvmsg retry
ce6e6e1c5fbc173773d7db30b5dfe058e3b2671e io_uring/openclose: allow an empty path with O_EMPTYPATH
07e9c5298387a07e1254b72ee08cae6ebde2ea79 io_uring/bpf-ops: validate loop_step before registration
0dd2f19cc1da15d44037a4aad37ac35a90e17660 io_uring: close poll activation race when enabling rings
4e10d853dc84d42dddcc575e009c628e24b7e71d io_uring/cancel: arm local work wakeups only for submitter
9dac445cdec9e40f45c288d895645a09cdb02759 io_uring/zcrx: don't sync dma-bufs
8971ffe60d0386608f8907f75f3ef1bc79243752 io_uring: enforce task restrictions on blind MSG_RING
28abf04b0814059bb0ab74f34126b9ea3d92da98 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
bc003a0406186889f3223ac3f486d86612f35128 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
b6eed4edcfdb505162f4f4f16704a8a91776da23 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
0b5944f5e6d8e432cd85f2478777eea0718a361c KVM: arm64: vgic-its: Add signal checks in scan_its_table()
47d5158a0b3e46515a450af6ebd71eee36922c6e KVM: arm64: vgic: Linearise AP list pruning process
c6cb42a65069047f975d3eed8bc209e590c48dd0 btrfs: fix barrier usage in btrfs_record_root_in_trans()

--===============7028654216167176769==--
