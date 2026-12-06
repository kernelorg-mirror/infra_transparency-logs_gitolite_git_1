Content-Type: multipart/mixed; boundary="===============1368350764511561007=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Sun, 06 Dec 2026 21:26:22 -0000
Message-Id: <179659238223.3575271.12231096731061787958@gitolite.kernel.org>

--===============1368350764511561007==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: dc3321905629dfbfe6f8ecfdc9b4a1fe6db73e97
    new: c7ac535085264de7314757db923f871492a4d3d3
    log: revlist-dc3321905629-c7ac53508526.txt
  - ref: refs/heads/queue/6.12
    old: 0ea79a2b2878f61add5f0b46ebad5649030b9cc1
    new: 8477df78f726df9e440fec99a03c22fe70050e39
    log: revlist-0ea79a2b2878-8477df78f726.txt
  - ref: refs/heads/queue/6.18
    old: 0fa0b5647f6002cddf192883fe2c23fef8bf0433
    new: 64586bbc6f323541efa21405747a3ec699021767
    log: revlist-0fa0b5647f60-64586bbc6f32.txt
  - ref: refs/heads/queue/6.6
    old: a647fd5acbb63a7d8fd682099799dcb4cca2fd5d
    new: a047728c13f8aa1f9263717d055d3243ffa8f045
    log: revlist-a647fd5acbb6-a047728c13f8.txt
  - ref: refs/heads/queue/7.3
    old: 1ec50b99b7b68a3eb641f5a3685bcab5224de76e
    new: 03916fa5345feda727103cda0532fae67808eb52
    log: revlist-1ec50b99b7b6-03916fa5345f.txt

--===============1368350764511561007==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-dc3321905629-c7ac53508526.txt

1a2644123263edc43faf3ee2ba8dfddd6a0f3cd8 nvme: reject invalid reconnect_delay sysfs values
f4b801395629cf201f0240fa47baa810b80ced8e drm/amdgpu: clear the entire mapping when partially unmapping
5ac606287821dd199e7bb66e6fef926a22c12b4c nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
47df573d7a747ee32ae15420589eb4ca0257e088 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
35b7911715712537e8b359473e24c3e4ebf7ce7f drm/amd/display: Hold the VRR vblank reference only on active CRTCs
d0d2eb69e30f24567addb665f0b036c3582e8c49 nvmet: lock config semaphore when accessing DH-HMAC-CHAP key
2f3dfd2c5702d5e5b544304164d6471838547797 arm64: avoid executing padding bytes during kexec / hibernation
cf488ca3cbe018a1cf4efcb66a917b8cec4d764c arm64: kexec: use a typed entry to fix kCFI oops
7f280dcd5c3657ae314908e923071c6220a10177 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
92ba72b53be69ea2133611d69899c234605d49a0 cpufreq: Consolidate some code in cpufreq_online()
f15fe0221d25512096be9e85e47cc86e3aaa4be1 cpufreq: Split cpufreq_online()
ca53484dc32a0aa952cff8cb51509d5098b6aed5 cpufreq: Add and use cpufreq policy locking guards
4b03d1514b8f67846bc087417f0c725dc33a4313 cpufreq: Skip inactive policies in cpufreq_driver_target()
caffc1f454fccff4fbf421b76894826bb3ca70aa drm/vc4: Hold a runtime PM reference while allocating the binner BO
dc77470fdcd95a56518e1bbb4dccb70cb6986cbe dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
c2404a6f8055f02ee1b1f868c3f6773c5307d359 dma-pool: remove a __maybe_unused label in atomic_pool_expand
df9a3af3cc9b632527e9a0bc97e740ad4ed5eea4 dma-pool: fix page leak in atomic_pool_expand() cleanup
bda08bdbb29f4e0f3a50afa1f92fdc9b2449cb03 dma-pool: release CMA pages on atomic_pool_expand() error path
9771acde99c6b7b11b8efbfa6b3420694a8ee8ab fbcon: Avoid cancel_delayed_work_sync() in atomic context
d6c149994afa95a0f05c282e8e0e46c6ff430a97 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
439b49be21ad0764f0c91d3159925c17fb9b6a8d gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
0cedad24692808ea2a08b1c55fa8343759cf9137 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
d12a2266e53899f2fac86265b4f3f6013f2a826a drm/amd/display: Keep FreeSync flip timing across plane resets
fb7d47b98292970078b9f3ed7e573069e053efb8 drm/vc4: Drop BO usecnt before releasing the old FB
0257bd718ef0279aede8a8f7c18dbb4fd98b1a1e drm/vmwgfx: Fix frame-size warning in vmw_mksstat_add_ioctl
97314f927a305d1159ae128228b9e29ff8ca20a9 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
1ce87e48c7da070cc6442e1b085e70fb0a919e27 drm/vmwgfx: validate backup buffer size in command buffer processing
ccda6b83922cabd32e324f9b1fe370ea8cecf717 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
40e1a3e91c8655e9500458ca1a4409b5927266ee i40e: fix freeing of TX rings on RX allocation failure
36d6e4b3438b8edca6d04af40a59cdbed556d389 i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
17af40c8e76d1b125027645175cdb9dba21e3e0e riscv: Fix SR_SUM leakage across context switches
e41307fb896eb061d6a0370fc40825f9c3441be9 virtiofs: fix use-after-free of fs->tag on device removal
23cea2a70f35328c85c14864d07ff417303ebcab tracing/filters: Dynamically allocate filter_pred.regex
2f638a5eda5e1d77f8434cc92851fe85f5fe2dd5 tracing/filters: Treat zero-length dynamic strings as empty
6892ec9bb959f77ad64df4b89511d1bda78510dc drm/vmwgfx: log MOB limits outside the manager spinlock
7173ca21b10a954df6d7943ef851f0a41a528889 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
2f0585dadc633af3ffb36e78708843cea21cf799 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
f0dbe9b3ab656aad2ef97605a17589ad15551cda irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
ca11eefaea42d227c7bfd3dc4d237cf4365743b0 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
54fec297c7544c1c29a07665b91f0768677963a1 KVM: arm64: vgic: Linearise AP list pruning process
c3c00473959880cfdef826ea4202cac125faef6d smb: client: fail SMB2 responses with a bad signature
9f00afce8379f35cb72850da37aceaef4aa42309 smb: client: fix busy dentry and inode on unmount from late oplock break
fd25141c4089c37d0f0c39fc92a26ad17819cbf7 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
07edc8b5b846389b6aa0d25de4f98c147ee2cefd libperf cpumap: Add for_each_cpu() that skips the "any CPU" case
cd0165c434a1383a0008dfb049f1f34e10f34410 perf record: Reject CPU indices equal to the mask size
5dca264941ada9f76add8f99bb23c6edf79ee922 RDMA/mlx5: Skip vport context query on FW without ib_virt support
acc690ffdd51129b2898b8a35763723b54360bd4 selinux: check MAP_SHARED_VALIDATE mappings as shared
b70960ceb7b810bb5cc10bdd8c57ec4cc633e46c scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
245a82ca4bf9069ab434d7c7907fbfbd5f1984e0 tracing/user_events: Don't free an event that a dynamic event still references
65dee69ca6401f421f802ddaf32b45f1ebe76b37 tracing: Do not allow user events to add a system name
d46938ccc55b4025b45075ac84620a46725eed52 tracing: Drop the synthetic event ref when clearing hist triggers
f0f608fc282c29ff2dc4f9c04c1f2115a2dff94b mm: fix shmem THP counters on migration
4ba33b4c77f8e7ea48c9d62fef5a3bbbb3fc19be mm/migrate: move NR_FILE_THPS on cross-node migration
4c14741b455dd74691778d4d79c866e64f6cc416 io_uring/net: don't copy msg_name on a recvmsg retry
61ca96878c1489d08c6b8ed63a030ca66ecb72cc io_uring/tctx: add separate lock for list of tctx's in ctx
1a7522eb6b95e4f8122f5dfd3adbb9af88b65b48 io_uring: free the task context after a grace period
ee9f6282e7f7343701a970e9f6c85e64ea8b9b7f io_uring: free the ring after a grace period
4acc29062be7ce40587ef776a0c1e86dd3af3d48 io_uring/filetable: don't install O_PATH files
e1ea2333012437593b546c46cd417d2cf05f974e io_uring: make ctx->timeout_lock a raw spinlock
160b214e0065d26425db000a0e1dfe85ce9dd67f io_uring/timeout: flush timeouts outside of the timeout lock
77fee39ef1ace0befd6a0f109709b42fa62dc61c io_uring/cancel: always walk links under timeout_lock
c395ecf2d159d5cad8a5ed2fef52409fe18c5fd7 io_uring/net: restore the cmsg buffer on recvmsg retry
d084a564b7534d9fb599ba61fc61ed22216e07d3 ntfs3: fix OOB write in attr_wof_frame_info()
c86f1a7d035bde1f6717d80acdaad8557f44934d btrfs: fix barrier usage in btrfs_record_root_in_trans()
aa53bb734fe259cad37f588fcffbe150b71e0cc2 drm/vc4: Rebuild the V3D interrupt mask on every power transition
84c1fda8a3b01ed359c9591e69e4c969bc8dc4ee drm/vmwgfx: reserve cursor MOBs before unpinning them
5f6796d9ba4a61a28e4f0bb915134dad07166bbe hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
211cf7301f338907d02c66ebd5a3c3e5cbeec70c ipvs: skip cport 0 connections in ip_vs_conn_out_get()
f08068354a9b2e1ec7b36a16b57e6cd12dcd7d0c ring-buffer: Do not check si_mem_available() before deferred init completes
2cc6e2d2238c9b5708bec91e9dca94d359c0f691 riscv: mm: reserve the DTB before scanning reserved memory
8eaa9b20ee4dcc8a1ee317ede9f0a9ebaadb8dea nvme: avoid wrapping admin_timeout and io_timeout
081664d5b74790f160aad4ec56c40b188a3f3eab smb: client: fix busy dentry on unmount from persistent handle reopen
d2d12be42edcc0850b97628bd7eaeb6ccffce32e tracing/filters: Fix false success return in process_system_preds()
92bfd470487a6bd37a486138efad025f284f7e51 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
f550bcf2cc8f40ab152fdeaf5e4e115b8de5389e net: stmmac: drop the rest of the frame when napi_build_skb() fails
c0bf07564b698d231d7703964cc5c5c98ed3ac0a KEYS: trusted: TEE: Synchronize session lifetime
ae5227f09f1c4494dba6f203e9035f1b07b1480d vhost: reject used ring batches larger than the ring
5b99db86349c56e00cb549dde8a930655bc5a42e ntfs3: initialize err in attr_wof_frame_info
c7ac535085264de7314757db923f871492a4d3d3 Revert "drm/vc4: Rebuild the V3D interrupt mask on every power transition"

--===============1368350764511561007==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0ea79a2b2878-8477df78f726.txt

b3892124497217f9dc1f02f90f571ae3bdf0e43b rose: answer a packet on a logical channel we do not know
2996faa16812e318602b5bd6fc2847a9e10da8e7 fs: Introduce FOP_ASYNC_LOCK
64b11ebd1898def2127789f3395883fa1261c5a1 gfs2/ocfs2: set FOP_ASYNC_LOCK
079b808c301a42994a363ed7c0e6f3f413eec319 NLM/NFSD: Fix lock notifications for async-capable filesystems
06be15924d666b46b89f521cf4496d11e5e26dfc nfsd: fix FL_SLEEP being set unconditionally for all LOCK types
88157c6012890797e7d1bc2dd4419ff9c2266683 drm/amdgpu: clear the entire mapping when partially unmapping
98adf7baa1493f4a4922325858eddd5a51ebfb2e nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
05a2f49757e04d7e88db6cc22b60b686f30d7305 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
a5dfde4de617b9d07e367392a4749913e0cc994c drm/amd/display: Hold the VRR vblank reference only on active CRTCs
2fdf2f8ebb59a1903f04a07326876317c42b68d3 nvmet: synchronize DH-CHAP secret removal
31cb5504b85eb249d72686803ea21ae8513a189e Revert "mm/page_owner: use memcg_data snapshot to avoid TOCTOU in print_page_owner_memcg()"
537faabee7a9454f4f7f25c328d0c56f9ecc9e71 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
11abb4389907b3233be1ec5aac6ff5fba56e5bb2 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
26914b5c7f1820b8acdfbefa83f1394088e73dc8 cpufreq: Consolidate some code in cpufreq_online()
dbb6d581c2119089818b3b76ea9376d93a06afc9 cpufreq: Split cpufreq_online()
3ea92a7136daa247be086f1686505928ff636d79 cpufreq: Add and use cpufreq policy locking guards
397806dd377dda722f2684604fdd939e383aa8ed cpufreq: Skip inactive policies in cpufreq_driver_target()
f6edece6bbd99954a0b5bb66de422e6e708ec1e2 KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
b84308f066da44ab93e42dd6659d0d7320cf676c KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
bc39cdb37c041acb35f23887d726e8f8ebc28caa KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
9429b2ae92957f6a431bb091bc5953f75d98e159 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
1161d7976fc1a4cbc5a3cd081198e620406643d6 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
2a158797696e6177aa0767f0431fab136a89e12f LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
b9f86af172b4a12fe5c4293f18473ea557b4d7c9 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
473256671354b1882a5529cab2220537599a9077 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
27494836e5b18132232b2cbe406707e91e6641fa KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
26b2d1ff88e41016b31d29d4cf789dbbd1ac40ce KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
f3bf7d1b445b4846c0fcebdc6038803de3f331d6 KVM: WARN if there are in-flight memslot updates when a VM's process exits
9aa683194e070686ec02f383482ee26126c0ebf8 KVM: Set mn_active_invalidate_count when the VM's mm is released
cbc4692d84ef93ee5c73e1003b475ca57f78ac00 KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
3b2ef579b6f5a77ecb0cb0a5ac1675e601fe9e63 x86/fpu: Bail early from guest XFD update if XFD isn't supported
1b1382e535e1af977546a95ffa80db843355d225 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
48be50275526c0fcd9a0a49291d9a9a14023082e x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
4b500d4ee6396c1360158d402eeadac22ee70f7e KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
857f84741a7475c22dd3c6b024e5e692d9ec9280 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
2f5e4235c3184469394b11d6e6c25ceb7ca4cc71 dma-pool: fix page leak in atomic_pool_expand() cleanup
3a70fe5bf1436fee01bd8b2d9c16b2c82f86d6c4 dma-pool: release CMA pages on atomic_pool_expand() error path
7412fec587bd487ffdcea55a9f5b8ba70b7b649d fbcon: Avoid cancel_delayed_work_sync() in atomic context
7b5b0620880f140f3cb2e61b17ea747cd540f9a3 fgraph: Give ret_stack its own kmem cache
98fc58aa2ba946db7f8eb9103da2b76c91911b7b fgraph: Allocate shadow stacks inline with GFP_NOWAIT
822d124fa955ffff4f8e99a71c431b706a79aa69 fgraph: Do not mark index 0 in every shadow stack frame
eecd62a57dfe1b5c9e43e61da0d563242775dd68 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
19de704b00b9afd4f9c831969ce8d9b4c4f4bf3f drm/i915/display: fbdev: Move custom restore code to new callback
c4c3de839ea1e8f1ab447da29b1a9f7a30c0179f drm/i915/display: Flush the fbdev frontbuffer
b4d3be81b3c05d17e1a1b00044fbde1b4adfb100 drm/nouveau/gsp: only handle GSP interrupts routed to the host
963241d57b585b56ea43f91a53b5b0492700fe20 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
71462f686b8070471e8778bb86971aa2f8e61072 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
25f5bf14db5fd67e83574974d9db8b6cfdbc8f0c drm/amd/display: Keep FreeSync flip timing across plane resets
62fd6318d73e00d50fcfbdf18609a69f6a3639a1 drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
b1e169acb3ab99095fb80b6a030deaf5e5b96807 drm/vc4: Use DMA Resv to implement VC4 wait BO IOCTL
cfae73791b1d8f04e044c88faf1bfae53e0bbf7e drm/vc4: Remove BOs seqnos
1c737e0d657602d3efdbc4925be5c3831bfe7780 drm/vc4: Drop BO usecnt before releasing the old FB
24033f130fe7786d0a6a9a8227735b9bc0ab56b1 drm/managed: Add DRM-managed alloc_ordered_workqueue
bfaefbd72337a2e0558e9ade8c6d07001cb9e5bf drm: Simplify drmm_alloc_ordered_workqueue return
0ddff42fbe908adccca78ad839b4657aff0cc6db drm/vc4: Complete async page flips from an ordered workqueue
acc38316f6bc667969ceb2bfcf285b5eeddfa68e rose: test the length before the next byte in the facility loops
5fb7b871ec7d675bf9f2a37fa01a25885e5419c5 rose: count the length byte when checking the facilities length
1ccfe370016bfb66ccacd96fde5be56fa0bfa997 net: rose: fix OOB read in CCITT facility parsing
365e104e94f8a6c7b2873e9f30e2e375dc570cca drm/vmwgfx: validate backup buffer size in command buffer processing
53ba4515d074047067b709edb8e8d36c86165c0d i40e: fix freeing of TX rings on RX allocation failure
c5272bb6885e23c17fd04133a8f9fed830ba8db2 i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
d86295791058adbdb7099d819015777e4fcde010 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
726224e655e7ce29572882de2a83fcbdc6d55629 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
2fc251e78e0cb3a06ab650a4ddfd1405c7665068 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
e23b8d4ddedca6aba5d0ffd14f5283d5f15b8bad KVM: arm64: vgic-its: Add signal checks in scan_its_table()
978296975ac05f22668a438ab75007132e4cc824 KVM: arm64: vgic: Linearise AP list pruning process
9d529ef6c9354326d32a05d556a7e52b87cea4a8 mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
a261614f25a44d4b0b71a7c942fcb17bb3d62790 mm/vma: undo userfaultfd unmap preparation when unmapping fails
55ddaa18f52938fecee87b7a6adb5cc18301ceb7 smb: client: do not let the server grow a write subrequest
37f98542a8f0801b25d6f727b589289b78981bd7 smb: client: fail SMB2 responses with a bad signature
25a25de2fdcf4575d7fa792f42483adbb3b35e4c smb: client: fix busy dentry and inode on unmount from late oplock break
3f70a52096618f757eb849623148f6fec66fff4a ipv6: Implement limits on extension header parsing
668e2a2f8e235f219d8328ac6909c2a18feeee28 ipv6: gro: limit the number of extension headers
18a92e57df1d0e332ee436e0c2e465951915f953 io_uring/net: don't charge the folio offset to truesize for managed frags
ab9cbea9d7803823ab3cf32c904c254eec809498 io_uring/net: don't copy msg_name on a recvmsg retry
f4b294ddc71fa787fca6a1cfb6dfff57f8281c1c io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
113a986746cadc95594d883a79943c4d3ad51f32 io_uring/tctx: add separate lock for list of tctx's in ctx
433e34f14f4dc9e7d52184f215a19d2d3bd8a956 io_uring: free the task context after a grace period
01952d783b6c0ede958a778499c7416e20880099 io_uring: free the ring after a grace period
7a46f0211da22f4e5592bf5df0f0d1fa32151105 io_uring/filetable: don't install O_PATH files
41ae79290d5d826ffedde700416f8e58363a9d90 io_uring: make ctx->timeout_lock a raw spinlock
9feb9ffadd95b9d3c6f3053ba6f507c6d152fb8e io_uring/timeout: flush timeouts outside of the timeout lock
7917146ca2e31b0069778da7dedaec273c13cbc2 io_uring/cancel: always walk links under timeout_lock
01dff2bfbcb2506542af28e4bfc1e86e65075a95 io_uring/net: don't count the buffers of a send bundle
d58087eedfc89c0e05e7195675f196df4aee8f32 io_uring/net: restore the cmsg buffer on recvmsg retry
40715fdf9835e3edc40dbca7a36dd3af12fe4a34 io_uring_poll: kill the no longer necessary barrier after poll_wait()
4a773880a76bbb04529cc06f110f2cda7dce8982 io_uring: close poll activation race when enabling rings
eed0b3e7f35b80d7d588b9c6e7dcbdfbd1581eef io_uring/cancel: arm local work wakeups only for submitter
4643062ae674b1f1fe11eb9810da501d688a9d5e ntfs3: fix OOB write in attr_wof_frame_info()
637098689548e842615d97198a0c0375e1b227bf btrfs: fix barrier usage in btrfs_record_root_in_trans()
1807f9f0108469cdc4aa1bb8d894e99952783282 RDMA/irdma: avoid use-after-free in icrdma_remove
1b4b7a894ac59a3cd8c13d9af380a6417cbfb800 drm/vc4: Rebuild the V3D interrupt mask on every power transition
c0ce83d1b6354a0fcb20b06eadf778e69d468ee0 drm/vmwgfx: reserve cursor MOBs before unpinning them
bb8e4dceaccd623e8d6eedb31100a2df7973305c drm/xe: Unwrap sync fences before adding them as job dependencies
62bf301f51f47cbde79319512aae1539d7caaea9 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
bdac7796574c7e505aa20d429b5408c6b6303eed tools/testing: include maple-shim.c in maple.c
5d5cf9dd9d92c6475f8c3423fd034e6a72465ee4 testing/radix-tree/maple: Hack around kfree_rcu not existing
fee39b9975f447e9baa3f5efa80422b70b7b3ff9 maple_tree: update internal warning and bug_on code
284423d54fb03758f7f85f834bb262f1a8934165 landlock: Fix layer composition of LANDLOCK_ACCESS_FS_REFER
b082cd2b71220a54feac15898d25ce098a56880f ipvs: skip cport 0 connections in ip_vs_conn_out_get()
be606408408590051ab9f363f4c2ea827cbbebd4 mm: use folio_expected_ref_count() helper for reference counting
333d242a6411c76d2aaa32965e4d0add910d705a mm/memfd: handle GUP pins more reliably when write-sealing
088ae8fa3491caed92aca86ab92bf8a66bc455ea ring-buffer: Do not check si_mem_available() before deferred init completes
893bd106245a500e9ea09c46de1e613ec6288266 riscv: mm: reserve the DTB before scanning reserved memory
c8523db8a2952afb7dd83755d919ed8d1d8c8605 riscv: signal: protect regs->status RMW from concurrent preemption
eb6cf8df5686fa7d9512f68eb4ef8a44eaaf9cf2 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
136f0f538af41279447b6fd4c7fcb4cebd94d040 userfaultfd: validate the whole range before changing write protection
3b618c912c1726b689c605114fb1ad6826de7390 nvme: convert timeouts to secs_to_jiffies()
2faa984bed96813130621f994f67b966cd97fe03 nvme: avoid wrapping admin_timeout and io_timeout
a50345fab504fd96a5426735527f52265da5ece0 net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
5affcd3a404a21dc75870e2ca92dd595b07a9b18 scsi: ufs: sysfs: Propagate runtime PM resume errors
c9e0bd4c81bdd069c7aeb7c82a555b2ab844d5eb smb: client: fix busy dentry on unmount from persistent handle reopen
025985e90b9568b3cd1c35666ed1ab4f77559d80 tracing/filters: Fix false success return in process_system_preds()
59660a2dbf939725315ea17d5c3849845fac676a smb: client: optimize referral walk on failed link targets
8230e240fe73f69f685cd5fccdb686f39f3b2391 smb: client: don't trust DFSREF_STORAGE_SERVER bit
ef2a7c010317796ea08d930546ff7bb9b8bc149b smb: client: fix double conversion of DFS path in setup_dfs_ref()
3ff1d1d8a5181cb012e64c6d6ab88211f5e1cfc0 smb: client: convert path_consumed to mount charset units
70b3d48ba227d17469427d7732da1ac8fabecd3b ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
c0a69f3754ba38e7418aa99c3611525631bd27bc net: stmmac: drop the rest of the frame when napi_build_skb() fails
d042cf4e1a4ac5dd343a589611aaef01688b7adb ALSA: pcm: oss: Refine slave hw_params after setting format
39faf43ea5c67516bd7887a7be0ee696c570fa25 KEYS: trusted: TEE: Synchronize session lifetime
2e7a15d52c391782f1ea91274002d34809bc3506 userfaultfd: clear the inherited uffd bit in move_swap_pte()
5917435883a123dac97ab58f5641ad4b36e05e82 ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
8477df78f726df9e440fec99a03c22fe70050e39 vhost: reject used ring batches larger than the ring

--===============1368350764511561007==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0fa0b5647f60-64586bbc6f32.txt

472591bf4959e1820f6c845ae3e27a2564f562ee rose: answer a packet on a logical channel we do not know
040f4e63ebda4b9bcc704eb3246a0c47ac801cf9 drm/amdgpu: clear the entire mapping when partially unmapping
b9e69032dcf1efe5381af029f2f798087026fcc0 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
410c9bb1b8a0b62198bebbcb654d49c5b0c40331 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
4e705ab404937806e1ed9f4b38e007bd77e0c43c nvmet: synchronize DH-CHAP secret removal
c5f31122d830b70a8d9be31bde0ae2fa16f21cc5 KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
ed02a75f693ecd6c25db3606bc970f00fdaaa3c8 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
3f1994fdf2ca143e01b46e7a0ed7cc8a9fd83561 KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
98dd1717a87151c4e110e72e36fbcb73e0f0b265 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
14b1f7b9a6ba3f86e356057ea7f0a3068a8a7847 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
2d37979109da393bc3de9b7812cdde1de0f3172e LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
df833822ea790f62688040a8e4dc0eeb626dcd96 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
f23ba28dc3291865581bc697ce73fe8f455bf1ed KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
1085e8af7033f1dbaa53b729f1248035ee92516e KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
3538a7f56b82b91a235265320666c68b4940a4ae KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
0300ef9c53c93210387a24c8ccf3ec39e5553876 KVM: WARN if there are in-flight memslot updates when a VM's process exits
02f1c5454e5f090c67f1cad874c35f8cfca004d9 KVM: Set mn_active_invalidate_count when the VM's mm is released
a602b2f637a57b297d9acd8add767e1615dceb57 KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
6d0b8973373141a53c1f7547e3df0e1e77b78ee2 x86/fpu: Bail early from guest XFD update if XFD isn't supported
e51fed1d91270fe8706a660ad32842912e6af29a x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
f7175888374be1f6acde5ff3c55b9084f5b6eb77 x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
b2fd96436987f27a89612ee43cbee0e8bb447c77 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
92ed3f4b3572632a3d1d0d20dc8cf4f59089dd2f mm: fix deferred split queue races during migration
31ea4291c27cca08bc54c38b737af6b9bf0aa585 mm/page_owner: use memcg_data snapshot to avoid TOCTOU in print_page_owner_memcg()
f96af9179ec8a2127d4501d56fe7392618ea6808 rose: test the length before the next byte in the facility loops
37e1f21d7e9ceddf3692a526dcb854d835df1061 rose: count the length byte when checking the facilities length
edf93cee922f2e574e9b4168acc1fa760b1da601 net: rose: fix OOB read in CCITT facility parsing
770da11bf87ebde6346008b06e0183d9035a8a97 smb: client: reject short or out-of-range FIND response parameters
1151514075887b782d1437cefe6085bd0464e865 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
d724b3773fd28ab3bafebe58ad486261add25213 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
651735b5f7efd38985522e595ed76ff00c6f6dd7 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
4546aedfec9402c295d14ff01e8ab2487f47bb59 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
d04b644e1d52b2b944879dbdfb3241f027b449fc KVM: arm64: vgic: Linearise AP list pruning process
e979fef4315f342345ba34534703c9df94ad3f48 serial: core: fix NULL pointer dereference in serial_core_unregister_port()
51bd535e237e0c0df44ca8cae06c89b78438c306 io_uring/net: don't charge the folio offset to truesize for managed frags
6dcdb1a2dfe209361c41146e008223a13b8da03f io_uring/net: don't copy msg_name on a recvmsg retry
5506ef13d891bb960a1667c2155561b3cb5fd406 io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
7e8438c5ab2e482c90e384cb4ec732ff3da66f05 io_uring/tctx: add separate lock for list of tctx's in ctx
5c56c775055e320c4d174a9eb7024a77ced667a8 io_uring: free the task context after a grace period
2968e0fe74c691e6fad7304603e587d17e940fa5 io_uring: free the ring after a grace period
dff677d283dfd2a6b3afa94a2772545276dfaa62 io_uring/filetable: don't install O_PATH files
98ec57d696bf4da03f7f7a483b1913a3a1af5141 io_uring/cancel: always walk links under timeout_lock
d5fa0f5df2269dedbe5b90bfb8a613c5445c81b2 io_uring/net: don't count the buffers of a send bundle
cde9f7c729a0158451e8c9947bbe84bc85799d5e io_uring/net: restore the cmsg buffer on recvmsg retry
fb3ca162b58d43da38c849890852d03a93b29dd7 io_uring: close poll activation race when enabling rings
d0f0e3ac5d6832c5f749c2cb530695b23cf925ac io_uring/cancel: arm local work wakeups only for submitter
c28484f89d7c13d66b98a408e394fcc457c40d0e io_uring/zcrx: cache fallback availability in zcrx ctx
6cfc154cf6ba09140e3f448182c7c73e9b1825f6 io_uring/zcrx: don't sync dma-bufs
870eaa06d7bfb5ecf31ef8b067e04e4b968711f2 ntfs3: fix OOB write in attr_wof_frame_info()
89731e301f284b732f87f23c172b9ee8c7b4544a ipv6: flowlabel: take ip6_fl_lock across mem_check and fl_intern
9dde5d4ef2339d65acf0f0902ee5a5424cdf1100 ipv6: flowlabel: enforce per-netns limit for unprivileged callers
020eab47bf367167143ead6273999ec04d869568 drm/pagemap: Fix folio allocation fallback and use-after-put
0999b7f96301f30967489985d3ba29c5428c3d53 btrfs: fix barrier usage in btrfs_record_root_in_trans()
52acec35876726667e0363e9e6cad9aa1921e170 wifi: rtw88: Add BUFFALO WI-U3-866DHP to the USB ID list
30438d136476bc29c9567a5d69fcbb01400d8102 wifi: rtw88: validate RX rate to prevent out-of-bound
47427b344be449a707f5b88f4c2b1b830c4b2b42 wifi: rtw88: coex: Ignore BT info byte 5 from RTL8821A
d92a86445209ceb12d0bfc88e6a2876c76078100 wifi: rtw88: Add more validation for the RX descriptor
9d3fb2f8465cb6e35fac353a39dc2647ccaabd2b ALSA: pcm: oss: Refine slave hw_params after setting format
f49c3a2a0754ed38396c6b5e4ac113ae13eed9be KEYS: trusted: TEE: Synchronize session lifetime
810b3a44229ddd6eb7fea37039bd169b7869417f userfaultfd: clear the inherited uffd bit in move_swap_pte()
64586bbc6f323541efa21405747a3ec699021767 tracing: Validate user addresses in faultable buffer copies

--===============1368350764511561007==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a647fd5acbb6-a047728c13f8.txt

8f2a4f12da906ed2c85f373f92fec07717069930 bpf: Add link_info support for uprobe multi link
d127b19783201c2216f0b5fbef59cfbc27b0bc76 bpf: Fix unpopulated path_size when uprobe_multi fields unset
e9ea3cbdb22b1a5993e4eedc1df1534cfa2cf8cd drm/amdgpu: clear the entire mapping when partially unmapping
a7714b6568bf423e75c8f843196af46b4c5c3339 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
c5f321695787e3a44112c5f61dbc2cd5cb0c188d gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
cb26e49af246dec14d9619ae371a11c1c0ea5321 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
6761d2d0cdc451cfb7c64b13d11cf7a0092cc113 nvmet: lock config semaphore when accessing DH-HMAC-CHAP key
ce380a71223eefb983bb03415f4449dd608aa0e0 wireguard: device: use exit_rtnl callback instead of manual rtnl_lock in pre_exit
e3c059b45dc10a7cf60044baff0696af73f400ee drm/sched: Ensure stopped entity cannot be re-added to the run-queue
b6fc2512ef9413347d79b9cd7df67e81e66aaa5a ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
c145d5e819de28fb47fba024563b2d669e531d97 drm/vc4: Hold a runtime PM reference while allocating the binner BO
e4e29465c1ab482262da1610b24f9df1d2a1165a cpufreq: Consolidate some code in cpufreq_online()
48f38de7519621dcec9a7e1d99c027ca3256544f cpufreq: Split cpufreq_online()
598816f4d052bec016a14a93a2a9a61d85b33bea cpufreq: Add and use cpufreq policy locking guards
e844ad52484390c42023a878634ac6f327dce848 cpufreq: Skip inactive policies in cpufreq_driver_target()
70c742bc53f4e9f7a8fa7d7fd4cb850c7aaef593 KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
c2d28c40e0294aa2932ca5f7bf94fe51901b23e8 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
e40fc646d0f6a6a16e76cf429fc280b04386a437 KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
5f463c74d97bbb3617f49bb7e2d8b56406857a55 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
e853863534046a22dfa50635802c413ae483657d KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
37221366dec646b543b22130f23529a14da2bd89 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
324e75e6528926559cbc7ef267cfc139fd4aeefd KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
37b21d8cbbaa3510d4522df354c60d613fae2384 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
200bc0561d9b2af643b7779a93b1fee683a04823 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
f98e2946eff4dce41154fbac2c953892d1556919 KVM: WARN if there are dangling MMU invalidations at VM destruction
2b74011cd14055e5460bf42c5dfdbb846dbd56e0 KVM: WARN if there are in-flight memslot updates when a VM's process exits
124f5eb1d0fdf8620d5f2fe33bfab75ec506e1bc KVM: Set mn_active_invalidate_count when the VM's mm is released
101ed6340c9739fec2c45c6f4764f6b3ddc38564 KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
ff004832d7c1ae513b3a4ed48619c7de52e6675f x86/fpu: Bail early from guest XFD update if XFD isn't supported
b77bd6ea9a7519976215843a407c331ed6406df2 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
b3b52b1e7505e8da6196d6c9747e5fbd6798ad0b x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
4dc32bf3d0b6778066df1f4046b89a6d76a21979 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
81b6a159c76ae86e6ec209b2fa476ed38bdf17ce dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
1d1002dd5b0728372b9342d53d0308d961250025 dma-pool: fix page leak in atomic_pool_expand() cleanup
3237b95c1488a61fea7dca2d90a4306bd98cb30d dma-pool: release CMA pages on atomic_pool_expand() error path
0aa00a6c50c6dca0b636efb09382303f92560c5e fbcon: Avoid cancel_delayed_work_sync() in atomic context
d62d7c3d8239204db7bc2acef1eab09b03f98701 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
bd80e43b710c2586f41b1388052cbe708c88e6d4 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
6561d553eab4ae7bcba07cc417fef72cfd5aa25e drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
85e8ef63e632078c93ee5797ce73c70655ad5efa drm/amd/display: Keep FreeSync flip timing across plane resets
07f801a84af60e1f978522fae39e57f3aed0f49e drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
c39282831de6fd67064e912d9e92a9af0563278b drm/vc4: Drop BO usecnt before releasing the old FB
8264cd59d79cfabd9d5a139bcb32f2e43434429a riscv: Fix SR_SUM leakage across context switches
aab2fd174a9ee873ecaf1b8dff878b3d0ae4dbed drm/vmwgfx: validate backup buffer size in command buffer processing
62ce16cefc67f988346c33c3bace13b159fadeb3 i40e: fix freeing of TX rings on RX allocation failure
1c6222e708cf434d02424a7fcdc53fd18013d37e i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
50ef295ddd58a387a9a6c18a8d5d41cd20a0f0c7 virtiofs: fix use-after-free of fs->tag on device removal
584f99c85d48b1e556bc158ccbbc8ffe67211aa8 drm/vmwgfx: Standardize use of kibibytes when logging
d05ff7cc0652802efc0784af0e3ab5b0d5df6848 drm/vmwgfx: log MOB limits outside the manager spinlock
cb4ca316b1d62a9bb7e656d7dc462e13e8514ccd KVM: arm64: vgic-its: Stop the VM when handling MOVALL
5791c989147ce175686547bbf99472f56dba1dbc KVM: arm64: vgic-its: Bound PINTID during ITE table restore
5cf85fb98dde31d1b59cdef1ff7eb2b73c3ce955 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
971310de555cdb19b7fdb9d55cc1135d59a837d5 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
1de211af7a3c4e6d2062e13bec0fa57c6d90bb00 KVM: arm64: vgic: Linearise AP list pruning process
a9605c36c2a45199759d4cff2e5fd3132e8e771d mm/vma: undo userfaultfd unmap preparation when unmapping fails
801fa82b009be6179a21c26051deb8153f661a03 smb: client: fail SMB2 responses with a bad signature
9e03fef6fcdaf4986060541ef2437dc945936a30 smb: client: fix busy dentry and inode on unmount from late oplock break
a0f0cf2dff155be2daa746cabaa4b24ea58855a8 mm/khugepaged: convert collapse_pte_mapped_thp() to use folios
53b5ed6def8899ecedf392c9d1f262068e2bd577 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
c708c44ee202d9b92d361f4c0e7f01d115fe0018 libperf cpumap: Add for_each_cpu() that skips the "any CPU" case
f63482cc7568739260939d0143c6ce3960803e03 perf record: Reject CPU indices equal to the mask size
91dcd258053c4c1882c6f861686308658d746f72 RDMA/mlx5: Skip vport context query on FW without ib_virt support
b9133aff321beae36480813ef868228840eb54da scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
dfd02cac8b61b3d7901fe9d1c0d66cb022c63977 tracing: Drop the synthetic event ref when clearing hist triggers
6238a4bd8ad7dd122d9797f03c24d1785750dbfd batman-adv: reject unrepresentable multicast TVLV offsets
914a476c6c5f54f87a570270495b4de817d9470d sctp: use skb_set_transport_header_careful() in sctp_v6_err()
1695e78809ef2237f07bd4892149ae0004206c89 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
b22d0269c20181554b8dda41743aaebc17e5b007 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
8bb0795ccbcb5437de2f2f726f066d8b337748aa io_uring/net: don't charge the folio offset to truesize for managed frags
17904e8b9701aa136f3498dd7ca2b5d0e105c749 io_uring/net: don't copy msg_name on a recvmsg retry
240f4cf475a49ff9d9b05c883beda810ba478964 io_uring/tctx: add separate lock for list of tctx's in ctx
7e4032ac5b9687a2237297175ad807c3d7dc26c7 io_uring: free the task context after a grace period
56bd69a63a7f3aac6f31080b6ecfe675927792e0 io_uring: free the ring after a grace period
bc77854dfc1090c42a9bb325a80fd210d8a0f0a8 io_uring/filetable: don't install O_PATH files
63f99ee734975f978cd1fe611c8a1a1f452cd541 io_uring: make ctx->timeout_lock a raw spinlock
dfae5df499b9e29cf703babf169efae7907188b5 io_uring/timeout: flush timeouts outside of the timeout lock
8e00256f38f0e93ac7e674bcfe75e3762a22d6ff io_uring/cancel: always walk links under timeout_lock
a3bf125b3ddd94153a76b083b549021298f2678f io_uring/net: restore the cmsg buffer on recvmsg retry
a590fdeb6bb82736f001cab3a84df2cfbb7c914d io_uring_poll: kill the no longer necessary barrier after poll_wait()
c278505be115f9a6ef6595166e1ecc7974e1e5f8 io_uring: close poll activation race when enabling rings
1060b4591333a74dd12157d9356b526b427b58b1 io_uring/cancel: arm local work wakeups only for submitter
3e1df7379e256fb11a603949728e8631c22c3cf1 ntfs3: fix OOB write in attr_wof_frame_info()
3984860894c2d00bfc2b1b7dd51794239c5be177 btrfs: fix barrier usage in btrfs_record_root_in_trans()
08ed0c85e3a9f32300489eefc0e9f0041ed7e8c3 drm/vc4: Rebuild the V3D interrupt mask on every power transition
b595718253385802b57df2b4719a694e1a2559e9 drm/vmwgfx: reserve cursor MOBs before unpinning them
f027f8a7312ba33c95f063025a7b35934b227b29 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
810c9e822afcf530ee714780e221964d9cbae379 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
6b2fbe00cfa7a59832afed2cb298328230fa00f1 ring-buffer: Do not check si_mem_available() before deferred init completes
b99535624059ba705bc9af6cd370b24afca3a1af riscv: mm: reserve the DTB before scanning reserved memory
1af452842973a3769acba1f3612fa9c710d30933 userfaultfd: validate the whole range before changing write protection
c6b834dd5af8f26c1d011ec1d7814ddf79433d28 nvme: convert timeouts to secs_to_jiffies()
ae305683296e2d6fa3b9380cbaeb80b9d2498016 nvme: avoid wrapping admin_timeout and io_timeout
710b443d763f8fd79a209fa500cf0d1c7c597ca7 net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
0df460fa0131b0ab4861d0ace2a165e682a53646 smb: client: fix busy dentry on unmount from persistent handle reopen
b1d79ef08f01841ba3235fac70328cee87749a39 tracing/filters: Fix false success return in process_system_preds()
628a73f8ae88ca16dab6357bf6bb5b8a8c8396bf udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
e942a2994b3968fa566e5af6e4c3a9fed5da1811 smb: client: optimize referral walk on failed link targets
741e3db346ddf0d7393e0fbd6f2e9064067f1320 smb: client: don't trust DFSREF_STORAGE_SERVER bit
3387c8b6c20dfb0fb21dd44d841854a0588fc8b3 smb: client: fix double conversion of DFS path in setup_dfs_ref()
95e6ea1acd51b2d71134ad47b348a9511ccb663d smb: client: convert path_consumed to mount charset units
b2b97f42bd14b67c4ae5cdee8c60ef505ef9f272 net: stmmac: drop the rest of the frame when napi_build_skb() fails
4ba0c5559e4e2a8fd175e6f79b1809e1bcfc65e3 KEYS: trusted: TEE: Synchronize session lifetime
cc2a155454fd07e64856ae9cc2d0c9293a1d9072 ntfs3: initialize err in attr_wof_frame_info
01f4ab8960aa16c5f43fe750b249e44023ed0d18 vhost: reject used ring batches larger than the ring
a047728c13f8aa1f9263717d055d3243ffa8f045 Revert "drm/vc4: Rebuild the V3D interrupt mask on every power transition"

--===============1368350764511561007==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1ec50b99b7b6-03916fa5345f.txt

9e7d8f9bef590005cfca69b2facdb8b801dd7a46 drm/amdgpu: clear the entire mapping when partially unmapping
1548947f9eb619530bb6fb54763c697cf07d4db6 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
f96d616ffc0d3e04f380cdd12fba0f704f98cb9e drm/amd/display: Hold the VRR vblank reference only on active CRTCs
3408084b3fca8445a516ada06935e5a39ae3ad17 nvmet: synchronize DH-CHAP secret removal
7286e5b0eedca3e678c1d51836660573e6535b69 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
91d90d5e36787ebe7968a9be76f478d24da11319 KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
bfe8f6bf3818e105c28ac8ac2c37f9f152768538 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
44f1e26fb083b30d7f969363076544c5ac9a6a8a KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
9e56a1f3dcb78919ec748870f31f27d1f420b19a RISC-V: KVM: Flush TLBs *before* dropping mmu_lock, e.g. when yielding
49f2ccd53ad9a277caddce7e9a0fa1b2222c074c LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
91828cea6d8204409328820dff9f1ddccf9e85e1 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
9390bd15ac1ca53946d56b5ce4dfe012e999ea00 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
bce5eb36695f5e69acf51545de96f6380e368bd4 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
97439f737eb994f8e50da552618c43e43520e27d KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
47085cca4551b85ba9bab9d9b42808a7a5fc5488 KVM: WARN if there are in-flight memslot updates when a VM's process exits
75964b762266d2a49f9f712a3de9ab9bc279cd98 KVM: Set mn_active_invalidate_count when the VM's mm is released
95d7510131a2d33142594480a2bcf361a3683257 KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
22e0a2d97639b4e3b6e8a797cb5fe448af0ec161 x86/fpu: Bail early from guest XFD update if XFD isn't supported
6be349b8750f15f475164e64094ded4607e2cc9c x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
f91737ed9d81faf68365f34478b1cda71dc1afd2 x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
d82de516ee831b24cfc4de153016e85c3e9872e6 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
1d0b400b968fa103bc0bb9034969b08351b019c7 ata: libata-scsi: fix REQUESTED MAX LBA field for REMOVE ELEMENT AND TRUNCATE
550959ecb3ad3ed6a7c6761824c1dd335f7e271a selftests/bpf: Add compare_text_to_expected() helper
8ec696e7c429799c3916166c5d1391066648c257 io_uring/net: don't charge the folio offset to truesize for managed frags
734c2ff65baa6790382926126b6f9bc8f0d533b9 io_uring/net: don't copy msg_name on a recvmsg retry
01e2d209eb70bda2d50acc1a0a484c60165a8ebc io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
9316db4000b0b7abfb9204cb765f0abed6262894 io_uring: free the ring after a grace period
74d29936de791c50730f738febd07482aa8f7c1c io_uring/filetable: don't install O_PATH files
938e01a24c8aa022c93e8c1bf9835b03960eb1b5 io_uring/timeout: hold timeout_lock for the link splice
99d18c856fdc0892806e1461128fe4ee10970c2e io_uring/cancel: always walk links under timeout_lock
8513f4d596cf42f27e2e7958a0db7e807fefc083 io_uring/net: don't count the buffers of a send bundle
5be4a14a8de20fef7cc01466509521dade84c03a io_uring/net: restore the cmsg buffer on recvmsg retry
ceebe1c118a8a1e519fa6e67079d452a18b0bdd6 io_uring/openclose: allow an empty path with O_EMPTYPATH
4f9c3c7fa7450c46aa407bfff8a5111c5c942903 io_uring/bpf-ops: validate loop_step before registration
f06a3336e6e877dbf8f2a752524f4302699e548d io_uring: close poll activation race when enabling rings
47725126f4578c68bf99e5a75d82caa575fa1161 io_uring/cancel: arm local work wakeups only for submitter
eae4ba8ccbf23cc00a0634d481a655d6228a7714 io_uring/zcrx: don't sync dma-bufs
33b77746640fa35ea020555386f0420b51ff2f35 io_uring: enforce task restrictions on blind MSG_RING
5aa8a781cb1b2987b4d58993974b27173542e4bd KVM: arm64: vgic-its: Stop the VM when handling MOVALL
c013979e49f7b24703ec1bfd841667e96a809bf9 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
e1e0102d483959f194c23fae58f7304b4b895e5e irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
ffef9d5d41ad094cd5a34511416617fdab520f84 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
a6e24b7a9e907503ea07a1f6c0c17ed24a303524 KVM: arm64: vgic: Linearise AP list pruning process
03916fa5345feda727103cda0532fae67808eb52 btrfs: fix barrier usage in btrfs_record_root_in_trans()

--===============1368350764511561007==--
