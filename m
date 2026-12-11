Content-Type: multipart/mixed; boundary="===============0803685418877144285=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Fri, 11 Dec 2026 10:02:22 -0000
Message-Id: <179698334275.1217742.10342418610386057792@gitolite.kernel.org>

--===============0803685418877144285==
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
    old: 9c5f6994ce59bbe43798be66f46bfa163b2fec1a
    new: 4703ea8c19107392bc1b05e604afb83bf0b082f5
    log: revlist-9c5f6994ce59-4703ea8c1910.txt

--===============0803685418877144285==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796983338 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796983339-f9ae257409bdf8f7a469007673685ab018432b26

9c5f6994ce59bbe43798be66f46bfa163b2fec1a 4703ea8c19107392bc1b05e604afb83bf0b082f5 refs/heads/linux-6.12.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsbyiobHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+6g4P/iVfFnRJrIBTOq1m8XqZ
qBbmrrJQYw/T1nriud1aJrDZGgHJAG8B4RsfeinspbQABPsCMR3AJOyXp9PnR3Ov
4LkuCI3QyYeDJb58Z78Ulxdr9sVoW+bst7xYl6kRUHUCUsHqLiM152QGSY+rzrc5
I8H2L43DtbbTXzXwQIv+e4/eTnN9v7wa3smtHBrGLOl9MITDL8ld2M5BuDDVSQdG
bxX2ctP/ABql6jQrGWXRMnoGmq5BNchrMcvDSsYkCSdj2xp0mLGwVMdyox8ich32
S/Lju7LeA4i6gidWm4wlM3Dmjohd/KlQv9kGl08z/yYa0E7Rw3UwXChBxhh3E2Io
K4VXg/p/SJSJWvQCsqillzAE0gkcED7eJayF1g9omXe0b1j4yNKF3pWyp93mbN5Y
1l1ELF5axAkNC2sjqTabo8474w9Yj3pSPr+xQ10xgFG7PW7ZgbH+ev8Jek1sv5yQ
P5BmLgdUZei25eSrGqd1boQdGpiHrP2RIzmTgvqKOxdFz0QfnyMN80yweap/asuT
K6+/3GZZA+8qmoRMhZX5ozbgv9snt6PR4YPC2TqkzyKHdQ03/Ns8Kwlem9sGz7M7
KnI2eiCGz7fAdHRtzKyceE2y9GHXj/4wrx4BZb6BdYdGeJsuB8XXwXXXR4H2jOlB
Blxn6/AizdVvovS05rpSNVYJ
=7tjr
-----END PGP SIGNATURE-----

--===============0803685418877144285==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9c5f6994ce59-4703ea8c1910.txt

3058dad9dd26c560e08996ec132b3e35fa6803d8 rose: answer a packet on a logical channel we do not know
64acb9d3cf149200e3bbcbb75769fcdafc1d2831 fs: Introduce FOP_ASYNC_LOCK
2f066f1db05b7d3e23788d2ce442c19d436f8bce gfs2/ocfs2: set FOP_ASYNC_LOCK
21a0925c4044f305b21bd6157d8ab27bab83227e NLM/NFSD: Fix lock notifications for async-capable filesystems
2abfd099eda6e29073f1334156aeb9c867834047 nfsd: fix FL_SLEEP being set unconditionally for all LOCK types
f8d2a8dba870dba2b26c747d97a42ea8afd1b090 drm/amdgpu: clear the entire mapping when partially unmapping
6dcf5d5405f431ffa154b950d2f3cd135b7ec6fe nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
25da68f5fcb684bc28bc60c33bd74dfbeb5ee6e8 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
67a01b74fce10cb3c26085360e87625440701d51 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
13d3f6f06dfa3c25909a08e8921e707943212351 nvmet: synchronize DH-CHAP secret removal
cb42b063b4a7c3337c33de3b4f62d71fc4908e8a Revert "mm/page_owner: use memcg_data snapshot to avoid TOCTOU in print_page_owner_memcg()"
27df00b361bef087fd075c49751f083e60442767 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
aef5bce0687331256f46bc7ed3f0f3d3756b975d ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
4439be95ffddb8ad16e2a998a848749585e01110 cpufreq: Consolidate some code in cpufreq_online()
f97fd02c51944510794dc1433e00aaede2b9fbb9 cpufreq: Split cpufreq_online()
f701b962f76e7ece03d7982aae9e4df0698c3102 cpufreq: Add and use cpufreq policy locking guards
0983d39a17adf5a4f440d817ba34881d4288e71f cpufreq: Skip inactive policies in cpufreq_driver_target()
7f06088c1f1fdfa0e3ec04eeecda6f6e92f98921 KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
60d7633467bf30bd762b1cc46bf6de3f0537ba48 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
6f9ebf13f9b4f8d4a8b2107c29f20b255474262d KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
562cd82b80416e9ce365868b56d8e11edf9a8b96 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
aeda109b4e4d157ecf085bb3da97826d41d3bae7 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
73d3ca0a7ed05e26ed09226dd5bc4ebcd8d37adf LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
76c11e87333df7c45796cde44aae9637494a50c7 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
3220609608d5602bc0f2f197bab3c2077a06273c KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
9c8abeb9cdce31203bb9b98934fb94ae65696e37 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
09ac0280b8462d51b3fcece90497c977f9bfba2f KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
13549a727a72d8df1d4f188949b7457d5607b18c KVM: WARN if there are in-flight memslot updates when a VM's process exits
ea115938ae9cf484104f768128059c7b99d36516 KVM: Set mn_active_invalidate_count when the VM's mm is released
2b35856ddb8da4dc0804518d7f24532b6c534ff6 KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
44a7c9557034c4b3e2b6f9356a0efdaf17eca630 x86/fpu: Bail early from guest XFD update if XFD isn't supported
ceef470fcbb84ac77bb2934e731896ea38ea4042 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
aa1594b75acd768cff6c61a6bfec8214d19b502d x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
c560b0296c16806a56955b4d59d6584929c86f24 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
b54fe492e8edbcfd6c2b6516e38cedcbe59f7db0 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
876b41c1a01eb0e01c82980ed18dfbed3ee25770 dma-pool: fix page leak in atomic_pool_expand() cleanup
a9868c6d45a22c774107f3a68d8eac7fd5259c44 dma-pool: release CMA pages on atomic_pool_expand() error path
223937966dbcd93724b14ccb1e61bd39b3e1f145 fbcon: Avoid cancel_delayed_work_sync() in atomic context
2d647664c9445171bb9b44eb0f2c2e78f62b0661 fgraph: Give ret_stack its own kmem cache
ec4c63e5d0b2d882f409dd9f51a3ad50f0325250 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
6eff9167f3046e2c1d6b7740e1c3eb55c724411c fgraph: Do not mark index 0 in every shadow stack frame
bb2c442e5571c2725c904d9b44749f57087cd1ec gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
9e6523b09ffe551409553fb47a2deb7a70e08a69 drm/i915/display: fbdev: Move custom restore code to new callback
d11052f65017b0464dae55d97bdc06f82977a49b drm/i915/display: Flush the fbdev frontbuffer
f349700205115ce3fad108c0bc6d769fe0ba3fa2 drm/nouveau/gsp: only handle GSP interrupts routed to the host
0871f3f5ecaff00842ecd3c032d196da3415bc5b drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
9621b0c574a425b7ab37e130e4ff00721676bac0 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
f3661f255b558823dd8068a48d2b339e57efc5ed drm/amd/display: Keep FreeSync flip timing across plane resets
61c769ababb9fb926c927a97ee6dd7cf6c89d79c drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
329be026e83c46967448b409f9aac33ba70b2d7f drm/vc4: Use DMA Resv to implement VC4 wait BO IOCTL
4a169c9dfbfc3793e3cc9e025cea971c3c8769ae drm/vc4: Remove BOs seqnos
2b630f9b031d9666b70b25d668d236489bc989e9 drm/vc4: Drop BO usecnt before releasing the old FB
f1ccde144a3a4dc64ef6cfcd6266864ac156e1cd drm/managed: Add DRM-managed alloc_ordered_workqueue
c7bc6907714f75a5ad3983d55da6f146bf4434f1 drm: Simplify drmm_alloc_ordered_workqueue return
deccad3f1553e28dd68609781fa9c5e7e4aeb339 drm/vc4: Complete async page flips from an ordered workqueue
8ae6116dbd6faa413045b8127ab80a7565ebf8fb rose: test the length before the next byte in the facility loops
39069aaaa8c1a5b5c36e7db22fc2e81d89817309 rose: count the length byte when checking the facilities length
7b4d5be90fae00801ae07ee7bf2ef08bdf5264ed net: rose: fix OOB read in CCITT facility parsing
ee21841894d2953005248f526aa410d7a2099bad drm/vmwgfx: validate backup buffer size in command buffer processing
b3c51d67e35a71462c6676c25231331bd9ff6e71 i40e: fix freeing of TX rings on RX allocation failure
de05bcad72d8f4fadb1b12fd3fefa8c61c8a8d01 i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
c6f4195a519f5ea9a5206163193fe697f98589c6 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
e8bf4473706d9510b94c183120ec363b933dca1b KVM: arm64: vgic-its: Bound PINTID during ITE table restore
7962a06a0959054d22d91af7d116b6d7d175074d irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
d7825f8a1fde32bc3d35f87a6f11c9add4cbe0a6 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
93f2b343e512341081542068e1ca31d36354a80f KVM: arm64: vgic: Linearise AP list pruning process
a72abfc68360fc320f111c0bf32d743aba8dfbf0 mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
02ec9da63e31a2ebb7529461bfb2b1165852e1a6 mm/vma: undo userfaultfd unmap preparation when unmapping fails
f2b667988653ea9fc238e8276ad888dcde973070 smb: client: do not let the server grow a write subrequest
ed624580b3d8a870aeea099be62752d7f59b2a68 smb: client: fail SMB2 responses with a bad signature
6e19050714cee0122f999a46df8f9484ab61a48b smb: client: fix busy dentry and inode on unmount from late oplock break
3b61166b2cc531b910e87eca32b4ce170f86b1cc ipv6: Implement limits on extension header parsing
78841ae135b58f4b9e9eeb2cc151bc2e360b09d0 ipv6: gro: limit the number of extension headers
b64cb0ee04537d82d1498c1698212a8c393f4256 io_uring/net: don't charge the folio offset to truesize for managed frags
9609121af9da77749eed002a612bab76ea92c279 io_uring/net: don't copy msg_name on a recvmsg retry
d6d9d53d8a11b728012d5f9733a4e73f89bdb606 io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
06241f8111719a018dca3049e00ef1740cc66736 io_uring/tctx: add separate lock for list of tctx's in ctx
551f978744240097df1f5db9cb87322670e2fc08 io_uring: free the task context after a grace period
3c1c17ab3fd0fb898bc8a983cdac9b08335b8588 io_uring: free the ring after a grace period
1ca2397133bae89ea7ee3804abdd32c3f85aed13 io_uring/filetable: don't install O_PATH files
b3ce0f395fdb93f890e21d4b8beed40406d90371 io_uring: make ctx->timeout_lock a raw spinlock
57404b781182881465e5b0e0069e3faf0a699e7e io_uring/timeout: flush timeouts outside of the timeout lock
88da3908b84a96b5e727b4dbaee044e15038b5dd io_uring/cancel: always walk links under timeout_lock
51497b92fc606392dde2ca80027e8b4ced8b8331 io_uring/net: don't count the buffers of a send bundle
310f0b99256af7410182d8efb9bb9c2a464b73a7 io_uring/net: restore the cmsg buffer on recvmsg retry
add6f13b8fdd19341401b20d537c1d163f6c282b io_uring_poll: kill the no longer necessary barrier after poll_wait()
d2df2040f06663fffb8a381f7e8e318829e1036a io_uring: close poll activation race when enabling rings
88d907aaedb7c5b6e3428745ba371a1fc63f5821 io_uring/cancel: arm local work wakeups only for submitter
eecf238801db086c2b5979551703de31e00997c1 ntfs3: fix OOB write in attr_wof_frame_info()
006ca50122cadcc6a2d1b1b950d9f23ebf7daf93 btrfs: fix barrier usage in btrfs_record_root_in_trans()
f86c0916861d7630ac5cbb0b78fcc45a1004a78d RDMA/irdma: avoid use-after-free in icrdma_remove
52fc1fe8a7f494bc94382bddb7349ee2e17c303c drm/vc4: Rebuild the V3D interrupt mask on every power transition
45208c5a5bd47c89dcbc4bd1d4995687b3d5fc38 drm/vmwgfx: reserve cursor MOBs before unpinning them
1c62e5fdb701be3d2e47528b151c2900b43e0050 drm/xe: Unwrap sync fences before adding them as job dependencies
db9efcd61968698f87c99983b2296529b5008e4f hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
90483dcd587dc70299446e221084e330774decd4 tools/testing: include maple-shim.c in maple.c
36c337834333dbdd75efc134b53b95c0cddf8776 testing/radix-tree/maple: Hack around kfree_rcu not existing
a8e695c903aa6d26a1d27da2ed186311148dabe8 maple_tree: update internal warning and bug_on code
b27e52b1caabeafb56d22f55423890b3b5ff14d1 landlock: Fix layer composition of LANDLOCK_ACCESS_FS_REFER
7902898f1aa64ccf72a88ce1e64919aa4be5029d ipvs: skip cport 0 connections in ip_vs_conn_out_get()
cffee735a3a9f6cc489eac68c890de4bd124e9eb mm: use folio_expected_ref_count() helper for reference counting
f25dd0bd2dc3ac88eb10963a37386ba1348e48e6 mm/memfd: handle GUP pins more reliably when write-sealing
66ae06ad3836235f309e626c28be1adb642bc3eb ring-buffer: Do not check si_mem_available() before deferred init completes
81dd630268d69ce87a1e386d969962c9235b8b13 riscv: mm: reserve the DTB before scanning reserved memory
d00e0fa06e72e4c897178c3435ccc6d9f8ff4114 riscv: signal: protect regs->status RMW from concurrent preemption
0d3befe1ac337a91c09074c1492cc446904e481c userfaultfd: clear uffd state in child PTEs if uffd is released during fork
9dfd56121ba22087fead24fda0b9db2d79addf44 userfaultfd: validate the whole range before changing write protection
761226aad61d685e388dad4857f45d86b9ae1a84 nvme: convert timeouts to secs_to_jiffies()
0fa1f36b7d9f6790425de1c9c556f34b0934e818 nvme: avoid wrapping admin_timeout and io_timeout
872d7598a4f6b4316445b4fd6ca70abbd200fb2b net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
8149e05ca61b5b175024031a276d1849b3b98cc9 scsi: ufs: sysfs: Propagate runtime PM resume errors
dc2883633d4ddd009cc984f374aceec0123aae1a smb: client: fix busy dentry on unmount from persistent handle reopen
e334bf49fab7e376aeeca845691539750a4f294a tracing/filters: Fix false success return in process_system_preds()
452f3138fbda33a6c93bafe711c46e95d7fe2830 smb: client: optimize referral walk on failed link targets
989c5ac6f808a1f9fb660d558feaa00fe38e0bfe smb: client: don't trust DFSREF_STORAGE_SERVER bit
e38a6613afe6aabccc8867016a9a62239147d517 smb: client: fix double conversion of DFS path in setup_dfs_ref()
b916406e1fbe0bc6a6c27f8835865b2e6a8f8320 smb: client: convert path_consumed to mount charset units
bcf525b39165c91e9899e70837fe14c7b0609b75 ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
ed113a77913cace3b352f8ed877b471c9bd02dbb net: stmmac: drop the rest of the frame when napi_build_skb() fails
45cdcf59a49dceb54ca0057bb28fed4f96be72b9 ALSA: pcm: oss: Refine slave hw_params after setting format
a2eb6691c9dbb4a10f6b22d60cecbab05c644506 KEYS: trusted: TEE: Synchronize session lifetime
47532f1ae2679c4555b950e7d9b9ecda378247c3 userfaultfd: clear the inherited uffd bit in move_swap_pte()
b4196db9e8cdb4c376d0db8017a5aba1da8aedc9 ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
6a7693a39057104237648c84ab6bf7b694e4c311 vhost: reject used ring batches larger than the ring
b047399e6fc28b88abf6b838362124667c6a0fef bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
efc22892010c1041979ca63c7e75ecd3fcb80912 bootconfig: Fix xbc_node_compose_key_after() for value nodes
d19c61c99a70e609091de737184cad6994f31a6e bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
afa13d4e4c60e23e7b05318687fe2aae09fdb49b bootconfig: Free the initrd memory used by bootconfig
6788fff5416c930544499ec94732739eced80075 tools/bootconfig: Reject short reads of configuration data
ca5c755c2593ebae4e9563d11bcef6798652bfb3 tools/bootconfig: Report initrd append failures
bcb4a3f6140c19414436e47859b5a79d636c35bf tls: set the copy cursor before cloning plaintext
727beef846579532c895508a1b467b43b278ce0e tipc: restore write readiness when a socket's group goes away
556838ca9c53b757ea4b1bb56417c173420930a8 tcp: do not pass a BPF reqsk to an MPTCP listener
938ce05c70485831fd1169efe678b23c3b96ed5c tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
9abc4519bbcbae019c3c32738f7a61a550c3e33e r8169: clear RxOverflow before unmasking interrupts
aca7e8226963058cbf81e2b63136e10815dfade1 phonet: fix use-after-free in can_respond()
fcf49827b45cc1f242342a28b523c1a48369d510 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
a413eb69b7e520695ca90c5c0d6f624e27114467 ocfs2: unregister the JBD2 shrinker before journal shutdown
763fe767091e5513e89f585dff513031e792b07c nvmet-fc: clear the DMA address of the fod that failed mapping
d351bba218de149a6d6aeb6ef186eadd804ec5e5 nvmet-tcp: reserve connect header digest and align PDUs
0f1e72aef5493d2eafd51649f58a7ab1b0d3118b nvmet: fix the CSTS state iteration in debugfs
953f5bbd64ec32fbc9b74551edbf56af369bb69a nvmet: validate the LBA format count of a passthrough namespace
3ffe44d6cedd8c4f6755b6155bfa39451618af92 net/tcp-ao: fix reset key lookup for IPv4 segments on IPv6 listeners
237ff9f9c830ef9ea5baac241b95ab1faa005725 net/x25: inherit the listening socket's security label on accept
0ba82759991d9db1fbaae66f70b71619a3feeac1 net: add __sk_net_refcnt_upgrade() with a GFP mask
434c7c8166a065c9d0b6181ead985d3bba988b92 net: af_key: fix use-after-free in dump_sp() on policy migrate
03752f0e23e566c1c0fb34eec49d18ac68c34b3a net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
23dbfcad4a27f88a4432190fb195286ded08fe26 net: gso: cow head on tcp fraglist fallback to skb_segment
1b3e5b0f2c3ad619284a55dc942aeb8ac665a673 net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
76f548ecf799922cafbe7f5066e1aecec4cb5f5d net: openvswitch: make transport checksums writable
6e15d38aa53cfe23b1df20968711cf2d02ca64f3 net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
8cd4f992053ff7b03aee4aee40145993f99708a8 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
29a2e04555d16fa0c7384ed35aa753041b56cdf2 net: xfrm: interface: restore dst_orig on every xfrm interface
5efd04476d46d82411bb12c13148c614b14119e2 net: zero the tail of ha->addr when allocating address list entries
fae3848ceb6723bfcffc76777fc2f13eaca2ddb0 net/sched: sch_teql: unshare the header before writing and fix retry strip
03935f7c70e741ae160d7c7c1973d79001fdd450 net/sched: act_csum: reject over-long packets before adding the offset
8346ec7bdd24ef54eb57978e81d08f6b771396cc fork: clear p->mm when copy_process() fails
42db9fc6d61669326040c2b1b23964cd80f9b746 hugetlbfs: fix integer overflow in fallocate()
ffd21257d6bccb651fa19d75ce2647de19d62661 hugetlbfs: fix unmapping folios from private VMAs
e4d1e0bfff98bf88e9550b2cd7e18cda2d0c91e8 mm/hugetlb: fix mremap() racing with page migration
cb0004cf77b56ce85f8d5944c9e319a3b4d82428 mm/mmu_gather: delay rmap removal on UP as well
a1f05ddc529fa1a1aeb304562845b55376e3cfdc mm: flush stale TLB entries before installing a CoW'ed folio
bd868972a5731ce5cf2bf7e9ff1b21270edb413f net: skbuff: limit folio refcount when splicing pages into skbs
5f236f28013552585dd2f133b4a1d6e9e123227a USB: cdc-acm: add control line state quirk for Telit QCX216 modems
5e2c2eef8f206e630b4ff1624ded36a51b1063cd USB: cdc-acm: refuse writes after disconnect
b4b8ec2d3dd7fd408052ec9bd1b494baa78e329c usbip: vudc: free the unlink item if the send fails
46046ec294785761413634c6cd8609cc7cbe7d64 usbip: clear actual_length after a failed receive
1519d4f17a1408e03c0f92801760890d200c2ed7 ACPI: utils: Ignore leading root scope prefix in string _UID match
febdda3a15a2ca45712ac7edece86d7e350ba4f0 kernfs: recheck of->released after acquiring the active reference
f1cc61eef811332cbabde575b07f28452ae3f6f5 user: don't let a chrooted task join a user namespace
e52cb8121ff936d09dc7ffaf599628a540888d25 inet: release newly acquired port on inet_csk_listen_start() hash error
27cd42ca911eb3772cae6ce95a78a96a1182156d kcm: reject TLS on attached TCP sockets
5d32c5dbaea368085f555eeba259d46f466f718f l2tp: reject short IPv6 address attributes
62502faf17888599c896afa32c625b7b2281ff29 mptcp: pm: don't let listeners pin their netns
25ebcdee016df120842adc242594482586c350f9 selinux: initialize sport/dport in __ad_net_init()
547ee966242bf5a7d0ab3f72a26f5d31ac93fd3d Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
a5e5d7db6fb0102ebe6a8ddc3ae7e0f9c0163af0 ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
8e5635beefede4978735eb77f370362a32a62bae ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
909278adb00e94abdc051fd82acbece680e51dd5 ASoC: nau8822: reprogram PLL after it has been disabled
5e25dba6a2ae6e7b28e1d105a15e9c7eb7eb1462 futex: Don't check lock_ptr of an unqueued requeue-PI waiter
99b513f560be8d605d44238a8c7f5fc8658d4f26 lsm: put the copy up creds when an LSM hook fails
1bd10e48429fa96393815c83b4fe1d9007e63740 xfrm: serialize SA activation with state deletion
99a3ebcd6483092df2f077bfccb5a9de2cc80c66 xfrm: keep old state references until migration deletion completes
0b277956944bce0e1c4795edbc7adf656a43146c media: videobuf2: finish prepared buffers in VIDIOC_REMOVE_BUFS
46164ddc05685f03ab0b6504f4aa754cbab2f79f xfrm: account XFRMA_MARK in xfrm_sa_len()
3d088a6aca950c8c3d55b311f2fb8f6fdede2de0 xfrm: replay: Fix late packet handling with ESN crypto offload
86478a43d117bbc351062670b97cb28ebcc095ae tools/virtio/virtio-trace: fix swapped read/write label in path error
55fcb9e2d25af8252e6cb341024d2ee024f9f2bb tools/virtio/virtio_test: advance next_reset by reset_n, not completed
abb94e59da5f93cb178c6b82d250a3fb1a0a8d8d virtio_console: defer HVC polling out of the virtqueue callback
4ed25b50568de5d402a4d788e9e3e41043c27b41 virtio_balloon: drain update works on probe error paths
10c3cda239d66ccde6a2cd4427af4618b8a200b5 mtd: rawnand: samsung: fix pages_per_eraseblock calculation
dfb70f493443349e3d7374f6f17df7c644e767a9 nvme-pci: handle the missed doorbell write due to passthrough req
38976d1fd69320ec6f5b6afa87d5649a0bd06426 drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
1eb7ed9415f8f83c8bf405b2f9f7966235c43d55 drm/mediatek: Simplify mtk_crtc allocation
73e2269267c7b338e1014ea4e183eb691ce1a922 drm/mediatek: mtk_crtc: Look up connector routes in the CRTC's own mmsys
7cf6db0c99ded39d25d4d72dc6fb903d312e25f2 drm/mediatek: mtk_crtc: Skip the empty connector route slot in destroy
b048897aba3cd1c4fab43ff76365260eeef4ad11 drm/mediatek: mtk_crtc: Pick the connector route on every CRTC enable
e7242d7e95fdaf8ade207bf8b904896c3bee9187 Bluetooth: hci_event: Don't report a cancelled PA sync as failed
8d4512655f740e63a17286c6cd7d23f5743a5be0 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
d6aee67ebc4ba3519d5a160a89ee3e672ddea681 Bluetooth: hci_sync: invoke destroy callbacks outside lock
7dddf09d4c2a85feda9a5475a3655ed88fec26f2 Bluetooth: hci_sync: Sync to an RPA broadcaster without its IRK
a29125091502af9763ef0280c8969a30fb8370e2 Bluetooth: hci_sync: Write the default page timeout to the controller
cc05ad16c0cb9989d097daf80c486031ede81940 Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
d128ee493f8ca4c907cad9671e9bc6a298f8b899 Bluetooth: RFCOMM: hold port reference during TTY registration
cf9165b641a37f56440ac17923dae55f5445daba Bluetooth: RFCOMM: Hold the listener across child unlink
b9619bd752f35fba68da8ee14ab198f1dde441fa Bluetooth: RFCOMM: Close the socket before transferring its DLC
80978e701560cdeb4f3622c7ea0ac69fe640f4aa Bluetooth: SMP: Check the key size against le_min_key_size
442d328c3de4a4fc0467bb1a01337c4f00b80f96 Bluetooth: hci_event: Don't keep the handle of a failed PA sync
443e2075cee135d3630415be1ad5ee85d0a96177 Bluetooth: hci_event: Terminate a PA sync nobody accepts
76056e2f3216727ce261dc7cbac053a15659f004 Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
8a331c65944bceebce97a3e8a010abe9512e14cf mac802154: Cancel scan work synchronously during hardware teardown
98163ee4032e4c6ea075719d1728fbf78892f8d7 mac802154: free a replaced child
02ddf8807face8211d9ff43274f6106ec9a2088d mac802154: look up children by extended address
19fefc83586da5c9291c0cd2ff3cd37cfa90cf36 pinctrl: meson: meson8: fix I2S pin group names
68f5921c30dc91c72ecc68cc2354c49b8d90a5ef btrfs: fix anon_dev leak when snapshot creation races with a root read
77743098f9928cb2f47da5f75ba06d6a0aa2275c btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
5d264de54815983a7ec26c50793a6efd17f35b29 btrfs: zoned: don't treat a negative zone reservation as free zones
b0934f2a6a1b57e1b01bed25b6d73a773d3f1cbc btrfs: tracepoints: fix wrong order when printing extent map type
c3eee1b6a50bbcf3e57824aefeb2960ec8e1357e btrfs: zoned: don't release active zone reservations for conventional zones
39a4ebf1ca5325d70eeb69dbe1b6c77cb1179b54 btrfs: fix return value to report partial success for direct IO writes
8c3e9e78bbe531a285dca8e7ec458c57c57d0245 signal: fix lockup in complete_signal() racing with mt exec
62a6e0be8b2d0571028fefe678a557b6c2e0c7de ext4: don't use the kiocb after a direct read was queued
fb14af0445f1a986110e3c91c55da6c27612d94e net: lan966x: use a dedicated device for DMA operations
54363be9b4d536d5779ce49af8ee8e2d0aabb99d net: lan966x: return an error for XDP frames that are not queued
2baaede67afbc6c94c2dc4c56e262b94a7d9020d netfilter: synproxy: prevent unbounded recursion in transmit path
11ae963c9c56204c7060d42cb2821e0499261c0a ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
ce21ab557d2a49d5c2250d5ca1e5867b24f17544 net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
8b7f63e533bc1e53240c20eca4ce61ad2dcde66a ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
2e433bf19f28f43ccb95a604d7fdefd50a7cbd4b ice: don't unintentionally switch to symmetric RSS hash
4893ccc43cd7a05e6c5c87d84bcb7554c737a70a iavf: don't unintentionally switch to symmetric RSS hash
80f0579aa0a65802f5ae0dc272e25d69b8f2526c net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
43e059928eb86d85b8931b3d1e5adab70fd8a245 net: tn40xx: terminate the PHY software node property array
91d6d7c4b1414632b973897989a8adc93e310d38 ieee802154: 6lowpan: validate fragment offset against datagram size
c02a8bf120e5cb2f58140ac3bd0d7cebaa596912 tipc: compute the rekeying delay without wrapping
023c0535025f013fd60d1db5e2a0f5c840de2ca6 gpio: mxc: Register syscore callbacks after the platform driver
5b0e1e2aa41e290742ea6e1323338d29d77da62b xfrm: Give GC list nodes their own storage
eaec66f6bb874a7953215dd95aab651c0dd26721 ipv6: reject released nexthop object routes in ip6_dst_check()
ce769678cdfa2fa77e0f69a3f8c7b69a481fc937 net/mlx5: fix a stack over-read in the QP debugfs
98205a6a889560547d0fd14f17d223291f98685f tcp: only release congestion control if it has been initialized
568bdfeb4154a495c20151f4d8d2830f8aaec3d5 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
6dd0429025f6a4144b63d2578c9f4a8c9b361752 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
5fe5595cfec79914bf7a65c052119645ed76db7c gpio: loongson: Fix potential use-after-free on unbind
12338a1f49989bce51f7d502886de19e264d8ba1 gpio: generic: add new generic GPIO chip API
d9683935b9822e072cd0157878264e6278a83945 gpio: sifive: use new generic GPIO chip API
d69dc3ebae21d7cb24f854091d1ebfc47552e0e0 gpio: sifive: Unregister the GPIO chip on unbind
c3c669d565a2a935b512866ac4dce92327a137ed gpio: xlp: Unregister the GPIO chip on unbind
1fe67f62016004813d9ef707987a28fb9404ec97 net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
80b086ed37d4b5c1127ffd98c6f039da75c0f021 net/ncsi: bound channel walks by a valid Channel Count
4729d07919aa5c95df952b2b2d03583e7e24063c virtio_ring: reject a split ring size that is not a power of two again
42c57b99d5dd608112dcc30b6acc50c4297e5042 nvmet-fc: put queue ref after FCP IOD cleanup
57b9fcfcdf32eb30139b6c01df90617b712c4982 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
f547d084b83cfadd25ed2b01f7e6c250b77fd0c8 nvme-auth: validate DH value length when reusing a group
9a0a4af41effa3c7ef62adb8f5ccbb729792b286 drm/panthor: Fix NULL pointer dereference in sync signal cleanup
e43d343a70d29f79303c99295ccddaa2cf1930a1 nvme-fc: initialize result on transport failure
ce69834a25bcf7fd6452161b6a0434370d1bb732 netfilter: nft_synproxy: only handle pure SYN and ACK packets
2da619c826909c46ded401aa30365d96c1370966 netfilter: synproxy: fix double tsoff application in server ACK TSecr
f629723cd2b8fae42bc0a7d21312af9c668d1843 netfilter: nf_tables: only disable tables on a dormant transition
9c8040c342b72aa0e72d76701cea17f875655310 watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
a38e9c225dd813262923d74c80e6a651c25cd352 net: mlx4_en: report the actual RX classification rule count
5c3b7e8aafc6058640d532458fd4ce3e7f226d44 bpf: Prevent reopening BPF token inodes
0fbe415c9b8a05e19b948e65ae46de8078b98e91 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
9d416b9071e77465fbb9c9ba526c82877fa24561 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
34d255df331844548c0013688e6ccb3fd961c9ac iomap: disable I/O polling when direct I/O must wait
2639886f2c898bfd6e9e526b44887bcce1170e89 watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
2cff5ca241430a357ef5a0a40b4a56bb224f7be6 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
4e09f3689560643dc78a254b20b2c1ab23e14ee6 watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
220027a97dbb358b2830758bfc058554a97b0f70 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
a7ef36ee75d1442bba809ae8b87da038c17966b2 tipc: require a NUL-terminated media name
0d9cd5240cbaa0fee82494e322f84d62361078f7 net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
b41c6b817bb94a768a79e6632c14fd974219e7ee sctp: keep the port of a bound socket when adding an address fails
b25ef005180aa0105abff8a662eea539307dc6fc tipc: initialize the whole connect retry delay
40832f095ffb0a5d5761c3f346a043d0411bfe3b xsk: keep the charged page count when pinning a umem fails
330a55add22ba3a06d3cb341efc65c5507d9218c dpll: send the device delete notification on the last unregistration
2120cdd502874734ccb5e21ef116a1d41048bb0b ipv6: skip walkers of other tables when a route leaves the tree
3eca5aafd35693a5dacf859a5a4e58a197debda4 vlan: drop the promisc/allmulti references on the real device on delete
113ac5e0faa76cb86914814b69ab5c6deb835fdc tipc: free the tunnel packets when failover tunnelling stops early
b61c9d4ac32a417866f132bc4a2be891ffdd3d0b tap: do not take consumer_lock in tap_sock_destruct()
fa209913e6a9f8d4a4ccfe53201516e8eadafecb net/mlx5: Fix left shift overflow calculating sf_bar_length
54e704764e980c325e59f69cc290b93e034b3c9d genetlink: Reject joining multicast groups no family owns
bbdfdbc7ec98f75fcfdb702ed2efb5a9bfe925c6 xsk: parse Tx batches in packet units for all shared-UMEM pools
64645a1f9bad98f536863310229fcfb9be57fd39 net/mlx5e: TC, use the owner eswitch for encap neigh updates
a4cea09ecd4583cda85493a14e0ca52fb59f15c5 net: keep skbs that carry a socket out of gro_cells gro
c3862bc291586c00275b9f3fa14aa2208fd7aa2d drm/bridge: lt9611uxc: read the flash back in read mode
b3f654129e2ce57289dfbb16c178b6e1cd46c8ac drm/bridge: lt9611uxc: report a failed firmware update as a failure
191e1e1c1a7e00c9532c8ad9233736fe3b15a07f pfcp: drop packets until the device is initialised
8a35a344ce754679281d7487c7ac66d1302e6d14 nvmet: introduce struct nvmet_passthru
8830f3943c0fe37f47add3d676bf9381396f2fa3 nvmet: use scnprintf() in the passthru device_path show
5d566ee8e949b20a0dcaf3433ec96af7f7a414c9 drm/xe: Hold a fence reference while waiting for migration
662d4db24eb0a1c1e45063aa6ed14407c818f15f drm/xe: Unplug the drm device on probe failure
814e0d352b08ccaf861118c739e7f7f8546ac880 drm/xe/guc: Reject a duplicate deregister-done G2H
142456d26599a67bb129cc9c9e917151a341a613 um: time-travel: don't use uninitialized fds from START ACK
bc0c5545e38d4a45e138c30afaa9080014b4695d drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
0df411338932ca41613e7c8bc78d0e50a59182cc drm/mediatek: dp: Unregister child devices on probe failure
b5b49d9551f6510430e839cca3df9ce5ae473d76 drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
5c90a5400f0a9642767f60876967d5797372a660 tcp: fix spurious RST when SYN_RECV race is lost
d5a95cb6976f39d118ac4a0db9447c265a7ffd18 ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
fc34693432490e2843ad53eede4cca0a5c24adc5 tcp: add tcp_sock_set_maxseg
305514408d317b0c8d700976b694aee703459786 tcp: annotate data-races around tp->rx_opt.user_mss
03818b1447ddd48e1214852658a11e38289069eb bpf: Use the checked TCP header length in the syncookie helpers
c13836329fcb733692cd8e33dea5ec49748564a8 tcp: do not BUG on an unreadable urgent byte
4e05096eedd6e371a3e9ef531898a47a100b5e71 gpio: avoid undersized array bitmap in get fastpath
b05203dabd8dc1c751813174a10aa76b127998a6 gpio: virtuser: refuse the atomic attributes for lines that can sleep
3c94dca7b5145c40a52f7909a4da4618dbb9c827 gpio: Switch to irq_domain_create_*()
a2856eb3b19f10d0cd1c89bbc2d50b7c19de67b0 gpio: Use dev_fwnode() where applicable across drivers
18b107540a6c63d1e851c1023d4450312922e61e gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
0adf574c6edf6f801818e8ccac2c70758ac3240c tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
f07e6a8949e4dc70791e992878cf332ce421f1d5 net: stmmac: Advertise TX checksum offload only when supported
74028091e53d47b23d5ace3a550a6554e5783c13 nvme-hwmon: clamp threshold input before Kelvin conversion
a91eba602d8a01f4c0a612db37ae8929a5630cb6 bpf: Reject raw tracepoint links on coming modules
4802ca40180d74a641e1286e777324ec495c02f2 bpf: Use RCU in all users of __module_text_address().
6f41a460974253e88faff376b021a9662732002c bpf: Reject kprobe_multi links on coming modules
c4195bf0859810f86c7805ac1e6165280b6d1454 lib/buildid: Check FMODE_READ before __kernel_read()
124d2a9a4a808e88b2f62a80595a084b2f89d1f2 lib/buildid: Check the offset before __kernel_read()
dca3d40c090f4f63d08da79c818a012a2d0e3d66 lib/buildid: Check the file type before __kernel_read()
79eb364788bc9734a1bfe1494c7a0cede6df17e4 lib/buildid: Limit the number of ELF notes per parse
e426dfb392ba03a3828661b4b4301ceeaf5ee871 bpf: Fix stale skb->csum in bpf_redirect_neigh()
18a3e57bee5789421ef61a4972be684bb70b256c firewire: core: fix use-after-free in build_tree() error path
4c78930bdac40958845f404cf9c6db04468e956d xfrm: state: exact mark/mask match for SPI-keyed control-plane SA lookups
67501306e0f9c103219441be0b3f2fad919ebb54 9p: treat read return values of 0 as EOF
23422a3363a321a121e70f64a67870428640321e 9p: fix kernel-doc warning for enum p9_session_flags
140d1567c416bbb64a918b40c39ca8ee3178dea0 wifi: ath10k: Stop unanswered temperature reads
a0b123510905bfdb4201bdc1455fde79700153b3 bpf: Drop percpu_counter from the htab element count
0c6331cd3093195b227fe649561fd386321ffb8e ptp: vclock: preserve missing hardware timestamps
c992647fd9e1ccf7802c92a710d8c4c65f13e389 bpf: Don't let bpf_arena_free_pages() see a half-set user range
6989c88dcdadeb190eec6f3b8a7ca70548c5fe10 bpf: Set a dst for test runs of lwt_in progs
a089f9b01c4a91b1b1190feb1124ce633065b7eb bpf: Don't let lwt_in progs call into IPv6 when it is disabled
18e8c4135d93227e5f4be42df9c0be166fad593f ASoC: tas2770: Configure transmit clock edge when setting DAI format
b25c87f1eff705ebc3ce30d221596d5efbeb6d4f net: stmmac: take ownership of saved RX state at poll entry
2ab42ee28e5182ba68f00dc7c630986c2f71cad7 net: stmmac: drop multi-buffer frames in XDP mode
581e7223e7efab98846bde55e81b3b6d4b958dbb net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
239965acbfb1136807cc0c4863b1dc8000497388 net: stmmac: fix XDP RX buffer DMA sync length
40e7a49bed8f11bb273c4616f2864618a01bbd25 erofs: apply the stacked fs check to extra file-backed devices
8658e915ef22647bd20e2de859174f1323b701b6 bpf: Don't move a MAP_FIXED address in arena_get_unmapped_area()
3b6fc89452054d647345b345362ac505caa5165a Bluetooth: SMP: Protect link keys during LTK derivation
7265ba85e50a67e7ad579019f3319011b2e77e2e Bluetooth: SMP: Protect LTK encryption with RCU
79ef2a3cafdb56eb6a6b6f615f50edd6b086b20a vhost-scsi: Allocate T10 PI structs only when enabled
677e39b78d634a17f3b7050e0ba54e40782bcc8f vhost-scsi: Stop duplicating se_cmd fields
8583ce4917b3d99ece0ddb6b1fd22220e144aa0d vhost-scsi: do not count PI bytes in the data length
477cfea01d67911e3c97a43fe7e59c6000f2cee7 virtio_ring: use shadow flags when detaching split descriptors
e9bdae1548e4472611a989ac87d01ed4aa2f60f1 blk-mq: reset queue state on scheduler teardown
fc20b17eeaddf6e779d2ba87f73a2461c4e8780b virtio_blk: freeze the virtqueue layout at probe time
9c365175f60088bfa6b353270b16a9df63556f78 can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
84f3bda9d20e42a12d5bea20fe8bb3339e567089 ipmr, ip6mr: queue netlink route queries out of band
d9bc8ed7d31990346b6d919ac4ced6937dca104a nvme-loop: delete the controller if a reset fails
e488aebef90129d3eca06fe07c9cf179b09b3d48 nvmet-auth: keep the old keys if the new ones fail
0a4c1eec8c111d567ad4765a366eade21cb3729f ASoC: rockchip: Standardize ASoC menu
eec11d7ced718e47b2fd808f1fb847d94d1d0b67 ASoC: rockchip_i2s: select REGMAP_MMIO
7f5d794f021e536d284f50e108fc3425cba620f4 ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
29f2e78793b6a0b9839ebfe75b6a8793a0337597 ASoC: rockchip_pdm: select REGMAP_MMIO
7b31fe46ca98a13413eb6ec351b427a5788db3c7 ASoC: rockchip_spdif: select REGMAP_MMIO
b5b91eb7eb33da6cb98d491e37ae71b2659303cb ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
689c79b3677087ab5e57fb4cc687a29ca49cdb9b ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
ce7a1182de50422789de7b3bccfda4d1b8158fc5 bonding: fix missing down path on speed/duplex failure after FAIL->UP
17f539999ee4b81fa6c222930599c53babc3fbeb vduse: avoid infinite loop when no affinity CPU is online
9ad07a96a7dea6d0fe372a2e19b3e4d05e0af02d wifi: ath12k: don't advertise EHT-MCS15 to firmware unless we support it
26f978178b9853402dea6e863bb5dc8a44b0b609 sched_ext: Reject scx_bpf_destroy_dsq() in tracing programs
aee98ea616a80de8dd59b1925b500fbbd2b4df31 Bluetooth: L2CAP: Hold incoming data until encryption key size is known
ca3a0df6b236b7db7124c010c8a22618528c9a71 net: stmmac: Unexport stmmac_rx_offset() from stmmac.h
026a6307d6f19fa2634a4c506b69f88270922de1 net: stmmac: Switch to zero-copy in non-XDP RX path
e726b5c0731efefe68a5980c708cc08ada4b2919 net: stmmac: set XDP metadata length on the page_pool RX path
6e046ba68a2d0b792621b4f8c42d524c13c1f082 netfilter: nft_set_rbtree: check catchall_sync return before queue_done
9d7091b14407ff25fa9944fa2689e363ffb82ed5 gpio: regmap: free the irqchip if adding the irq domain fails
47cabb572ed33893dcb84b0e6d945122f3a5180a libfs: end offset readdir at positions past DIR_OFFSET_EOD
e24a1f6c564e3125ed6476e693645cd127cca2be sched/deadline: Fix this_bw on class change of a dying task
2126f3f7e1f100f0c4d2619713a24e1bb5c67b54 drm/xe/pat: Return error from xe_pat_init_early() on unknown platform
05abc938c77abe662dea5441a6fea269277d964e drm/xe: Prevent VF memory IRQ from accessing a torn-down engine
65c87773db51a262c2dd432727de6f0626d7620b drm/xe/guc: Protect timeout handling from device unplug
daef79822439bdef72687b00757026fc3de92765 drm/xe: Access GT MMIO after pcode init
e0e4e23e3a2741c435e3951bc0a8ed716d35684f drm/xe/guc: Do not attribute a TDR disable to a pending suspend
7d478eabd38120d8437715f531026959ba50cfc6 gpiolib: fix GPIO descriptor leak in gpiod_get_array()
401baa8cfd1b930210d135ef760c761bf7b5997e gpiolib: fix fast-path cancellation in gpiod_get_array()
e1002c642fd90dc70de77075c4a98ffd0869492b ASoC: qcom: x1e80100: recreate the headset jack on card rebind
08f9d54eb350c3fe85123c82a788fb889262b332 ASoC: amd: ps: guard adata->sdw dereferences with NULL check in IRQ handler
44e4ea9bbd945f93a8dc9cf564b4e81d036fbf42 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
859665c690179fe3372efd9f2765f9a5f01f76c3 btrfs: zstd: prevent leak of workspace below maximum level
eb9a8f47c31394c141ef4e589c48322582c880ee tcp: rate limit receive queue collapsing
360bfb3f7f5d064940b3a6c71e648b23952b7db7 i40e: xsk: fix xsk_buff_add_frag() error handling in Rx
3594c9d97029d9d90d9284cd272f3f7845d860ca ice: xsk: fix leaking Rx buffers in multi-buffer path
3b99e9c52f5811566d4abfafb673ee63e21404b6 ice: xsk: do not free in-flight frags on XDP_TX completion
3ed4ee8eefc2d407878d2c7699e11ab822921324 ice: xsk: free stashed Rx frame when cleaning the ring
29062503ade63ff21796ddfe9d047cb41040bc50 net: raw: fix ICMP unreachable sent when receive queue is full
60f3e982b0dc17c1b4b20e59253934d2abceb790 af_unix: Convert unsigned long to u64 for GC.
5955c89d30773868481bb29774c194e3e35a21bc net: mana: fix XDP_REDIRECT of pre-allocated RX buffers
2d97e6455a2df691bd2b16fa087bc3ba4061aa38 cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
64d7d5bcf4552946de1bd133749f99bac154c02c NFS: don't let delegated c/mtime stamps go backward
9f8385cdeeda9377939fd2bd8b4bf1f3bdee707d NFS: stamp after the server's ctime when truncating under delegated times
1797532427cc5c4388642e2e42978eaab861d54c fbnic: Suspend phylink after taking the datapath down in ndo_stop
9a7b2ce968e0bc3dce02d623c2dfc853c0329a3e net/mlx5e: Release IPsec root table reference on RX setup failure
a42d591a9d482e34ea8e3a0d6f2f776e91951388 net/mlx5e: Serialize ipsec encap reservations with eswitch operations
9045ebf7eed9d129f4f64c85245e014f735c8ee7 net/mlx5e: Fix ipsec core device access during profile changes
7dfd9ee79ec4ab115530c5b78386f5690f0a5726 net/mlx5e: Block E-Switch mode changes during IPsec policy creation
1a92a4cce4d366485202b29c1fcb41201dbf2877 net/mlx5e: Block E-Switch mode changes during IPsec state creation
8275ffe342018714e68fb986efda229345872fcd tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
e7b698fccad468dc92562929957a5eb97ace80a0 drm/xe/pm: Apply tile workarounds after PCODE initialization
70534cdde53282688817bdd43a09bc1115e665e0 sched_ext: Reject DSQ iterator kfuncs in tracing programs
31d3b742ec3547422cf890a923cecd1956548925 net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
ec58df7a239efa2016f299f6d34ceb03eae91410 tls: Break the connection after a burst of empty data records
7bb3963ed193ec72c7c36b45b32482db65c5d7e4 tls: Consume empty data records in tls_sw_splice_read()
f7e6071aadd7726e456461eec2673b6da322c46c ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
faf0bab7759793f0a198a7e7b69574de64bcfb1a kprobes: Fix double free and NULL deref in unregister_kretprobes()
1322e54f3d686e364baefbf9af618739281aae59 btrfs: use BTRFS_PATH_AUTO_FREE in btrfs_lookup_bio_sums()
8ff7064ee4cb230da7ed633c20f06f6dcd860332 btrfs: avoid unnecessary bio dereference at run_one_async_done()
820ecb78ba21bb725fae3de8c45054232b7fe426 btrfs: change return type of btrfs_lookup_bio_sums() to int
7a469e8281666456ee09a34e3909f42705360ea2 btrfs: change return type of btrfs_bio_csum() to int
0cc81cbbb431c04324f30a771fdbbdab9ee3f985 btrfs: rename ret to status in btrfs_submit_chunk()
50945b46ea6ba98b9de35bfe2041abff7b8be81a btrfs: fix bio counter and bioc leak when async checksumming fails
0422b345a9680d5592326bd234ab3f1c83a28b50 cpufreq: Force passing target frequency to driver during resume
ce5d86f3504a8188dbff7b694569b12ccd2635be spi: tegra210-quad: Unmap DMA buffers on transfer timeout
a20529320041a353d656f9e4956dfdc3e71d3777 gpiolib: synchronize updates of descriptor labels
0a3f7e17d1a18ec3c13c10b2f0677520977d141a mei: me: add ice lake point LP iTouch DID
827cbd9edbb2ee4fc919b5576b56222276a8ef21 mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
6a36fd22517a9236d5c2211a615be51155be3335 mm/page_alloc: apply per-task GFP context in bulk allocator
6f7bba7c4c81d2f1649f0bc9ca99ba2ffb3d0054 sched_ext: make DSQ iterator stay drained after NULL
31f8c7837e8dd464a35056470791f0f4975d002e btrfs: fix the fsverity callback where unexpected range is verified
1c37503fd779538bf3a125726b44ec9b63626a33 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
1d34ff5212fa1f47f7e2c0c2a380a3d8759eaff4 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
3536229fac8e5a4c3e64cc8aab3168446d1bb02d firmware: arm_scmi: Free mailbox state on mapping failure
7ea2915a8f9f7ab2e5a7bcaee7338b9af1e4d789 Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
99587355952981b889aaefa6587f949e5c92ca17 Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
b5e6547df591380ff646d85d2ab83513527028fa s390/cert_store: Hold keyring->sem while reading the keyring
02b5bad0b55f940b6cf4d2c5c92dd58796a2756d s390/cert_store: Fix return code handling in invalidate_keyring_keys()
9240d033170afd0ea8d7a231b27d4b97948baffb s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
63ec50efd4a95a861746516f3eea1f5dd63010b0 s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
4f130489b22671f4bb09955ee724844188cd4ee5 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
624c98bd019d85d3e6167b0de2eb0297fabb2826 Bluetooth: hci_sync: Fix remaining advertising instance UAFs
2ac96d29bf9f8ee24e3eee22ade1b674cabb6309 Bluetooth: hci_sync: Use controller handles for periodic advertising
b005774560be2c42699aa8471a0c15349f8b2e4c xsk: reject TX checksum requests that overflow skb->csum_start
28966f417822c6991b6759ddf2895402ad902a68 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
ad31f2e5c3d1dae6f7527cbbfd482ee34e94760b tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
b76f5e34f604e868ce57b5e9fa583f295e625494 af_packet: avoid waiting for TPACKET_V3 copies at retirement
df8bb3946d22b48b221853229cc424a1f43b02b0 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
1e4711de2b433c041ce47cd83bc9b11fc25abbf8 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
50ac303144254f730214986c47cfd145cee2058e cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
ae842d6efc52f3766b4c6e90e250cadcac63e49b btrfs: zstd: fix UAF due to race between putting workspace and reclaim
e0106aa56226cb45c045d538750b1604b903f70f btrfs: fix double release of space when cloning compressed inline extent
a7924e1b12dcb38e4efc16323c8df6a1a57d0c6d x86/efi: skip memattr table on kexec boot
9ce9297a483c38521c247ad3a458f6e3bcdc90b1 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
0a132501afd9bc01e8da57ce465217a80c104feb efi/tpm: Allocate the event log from EFI loader data again
fddfc8ae216f48943a10ee4016e4c437c0815af9 drm/xe/hwmon: Unregister hwmon before the device is unplugged
cc10846463463e95fcbde00a94056588330b5f99 net: dsa: b53: b53_arl_read{,25}(): use the entry for comparision
bec54a396e5e8bc099f96edfcff208bb491e08e0 net: dsa: b53: clear stale state when creating an ARL entry
b5f35979d612d06c52f1496ac68697d20f89aed2 gpiolib: fix inverted trace values in gpiod_get_array_value()
04f93c7dfca2c2727a030354e9d1846be7fc8caf bpf: Check that an extension fits the hook of its target
9811742da350e142e90b55e386d5d2e88b23cc8f bpf: Take the attach type of the target for tail calls of an extension
c222d7d9bb9638b6dda1f831a629d69566abdaaf bpf: Compare what a hook tells next to its prototype at tail calls
03087e2c21e808ac56ea987658702e7eeb4140cd bpf: Reserve cookie and ip in the trampoline for tail calls
d4a81974a9fe3efdf547e217e6117fbde7a89acb bpf: Check that a program and a struct_ops map are for the same struct
b671d081f826cd6367b6514a6bec2a833135756d bpf: Do not trust the neighbour of tp_btf/neigh_create
008393077baedaff82bf001d10b618b68795dfd0 bpf: Leave nothing behind in the frame of bpf_throw()
e88c6a03f728be26ca54e27bc2288d20a0f2fbec bpf: Check the attach type when a cgroup link gets another program
c54fe7dc3850cc1d7bdca1cfb70c52765689074f bpf: Remove bpf_probe_write_user() warning message
ce5c65342d6a62def7ae671b2e6bc8cce6c534e9 bpf: Refactor bpf_tracing_func_proto() and remove bpf_get_probe_write_proto()
cd0d3f1ebefe5fddc73e755461f751aa891683d9 bpf: Add a __btf_get_by_fd helper
ebda967e1a6ced1f0e9d018112f1ac19f5cba68e bpf: Refactor check_pseudo_btf_id
8034e3e87b09a4b687b05f38b4a18111b523f642 bpf: Streamline allowed helpers between tracing and base sets
22246dc6c0d2f70e75e24953ec3e1b72195cc864 bpf: Limit reads of variables of the kernel
3c61239cf420935438db815f0a3f6ca1938d7d70 bpf: Require CAP_PERFMON to read pinned maps with special fields
7aeeb27319a6b34a29a2bd0ac3bf3c67e56f186e bpf: Require CAP_PERFMON for the dump of all storages of sockets
af120ada1cc903d7c9f06e97b47255c191fd503c bpf, arm64: Restore the shadow call stack pointer after an exception
8701c0c6027d0f6630b0837c74bf294bddc67f5e bpf: Fix slices behind the end of an XDP packet
f3311abae11d5f51ced09972a9e6f7975231a8db bpf, sockmap: Keep the parser and sk_data_ready in sync
ee74f786a5ae172ed69e031c1b06158e0d69da22 libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
dd63892e417c029afb9887cc7a05dce4e1a12d08 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
6d3a7710a93bf289cbeb3fb5bca2a110ec474e38 ASoC: aw88399: fix register used to disable I2S TX
03f0f5aa8b3c1cf01087cb1370cd39f61c954fd8 sched/core: Rank DL server picks as deadline in the core-wide pick
0437d975c2740b6ed0edf3c5ef75542dd3bf416a drm/i915/psr: Re-arm PSR after flush
1dcf21f20a99c25ba710935eae835a3e10032b93 drm/i915/psr: Clear CFF state on flip flush
1cab79d83e3fbe595b6c7eb91199522979ed47dc drm/amdgpu: release the IMU firmware with the other GFX microcode
8dd563423f5a141db5341eef8805b400d2afebce drm/amdgpu: unwind module init on failure
ede9d23852c62a75ad706a5737224132f5017691 drm/amdkfd: Remove an unused parameter in queue creation
cc31c09a1deef212aacb13c08807908f84d7d274 drm/amdkfd: Acquire buffers in CRIU queue restore (again)
3bb5e081b6e09445927646b8a1134fadb76d3986 drm/vc4: Look up the async page flip fence before committing the flip
94dd53de0e8b3d261d669cc165661cd93ddc219b fuse: clear the old EOF tail before writeback-cache writes
3ef12685ecb7703d40119fcb43324368f988e90f Input: xpad - add GameSir G7 Pro support
15462e6866b0002819890a768c05d30a394a6760 Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
83d8c9942dd475725608bd3207a1c85acefb6bda x86/resctrl: Add SNC support for Granite Rapids "D" CPU
ed4a31683b7f2c2427d64983fec179acd5306d61 nvmet: zero the entire Get Log Page transfer buffer
8f23b7fb45596a5eb1fad00ce316d5ed453e31c9 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
4fa03a088301dd255603d3c2046219c48d268cfb smb: client: don't use read data that failed signature verification
fe1d0f37d66687706d06929ed620ee9099e94843 ALSA: usb-audio: Don't queue playback URBs after stop
c6e4c5c941deaa7d3ead1b7dc875a826458c07cb ALSA: timer: Protect the slave instance flags with the timer lock
7f8060a37f954ecbf7cde583d578cad514157a31 ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
741b4301dd23ff707d7ddad8d4fe6bb260474977 ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
55302c7f4f970eb557ca60704dee3e0205085b2b ipvs: fix problems during connection deletion
9d8536831f66940522549d705e2f2588c1ee7a0e ipvs: avoid stack overflow from recursive connection expiration
082600fe1c5020a0b9e317a160c87405e33b67a7 arm64: cputype: Add Cortex-A720AE definitions
66c89f315333e9b339c78a6fe01a55d035c3d644 arm64: cputype: Add C1-Pro definitions
435004a6d601976fa26b98f3bfbead8536961331 arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
a0b2491897ac9f7588194629260ccd70ed1e140c ax25: let the application read data that arrived before DISC
b0ec63a75725b7763e47663a05ad4d7d1d3f140f netrom: let the application read data that arrived before DISC
c668c187f524ec534d4631ccb9fc47c2b842c982 rose: let the application read data that arrived before CLEAR
cd807ddc205634eb9c4be4ea7d8d93c8ed94c5ee Input: elan_i2c - release firmware on the too-small error path
a62c689eca1b51fe4f6665526ebf0b17fb7590ac usb: gadget: f_tcm: Track BOT command kref
a50799ef7229e3ae18a263f34ed8ecb89c4b6d8a xfrm: hold net_device reference under RCU in bundle creation
caa70a57a77f7fc09d1334bd8ee4caf846191563 power: supply: Use power_supply_external_power_changed() in __power_supply_changed_work()
04061836105f8df1b8c1c816fe79e9cb24a52d2b selftests/bpf: add cgroup skb direct packet access test
51708630767e9c63a2a9f0d43d10d660a6d39f35 sched_ext: Fix this_rq() assumptions in dispatch kfuncs
1a319295df0e5d3c6ded6fa862d90da19f84fef8 HID: logitech-hidpp: Check bounds when deleting force-feedback effects
9ba00a936236725b6865cd611a0db4ea40db3eed net/ipv6: Drop HBH for BIG TCP on TX side
816563585e6eb65ad2e5db9c4266fe7a5944e524 net/ipv6: Drop HBH for BIG TCP on RX side
57eb5138a557573f8e42e93a91577f1cc77998ee net/ipv6: Remove jumbo_remove step from TX path
ea836e9b06bf6f779e9a89752880af2dd3747edf net/mlx5e: Remove jumbo_remove step from TX path
7af4e4ec42409137661629fdcbb71035da079eab net/mlx4: Remove jumbo_remove step from TX path
49051ac1a7b5f25fc665ead5ab127c259d16c6db ice: Remove jumbo_remove step from TX path
7a8dfe4214eac1df3f8bd9f8a2b789fec7d6a960 bnxt_en: Remove jumbo_remove step from TX path
1fbd8b292e16f2fb5f18157649f57c46282d320b gve: Remove jumbo_remove step from TX path
9ff6d327f1f1d91b2e6b586f27397b7145dcde91 net/ipv6: Remove HBH helpers
66e92403832ebdd03d16ab4edc1445e5ba592d42 Revert "ACPI: PM: Avoid initializing power management for absent devices"
e009cefa000f09f877a79330891cb736449634bc Revert "ACPI: scan: Stop calling acpi_bus_init_power() early"
00e2b7037c14a1a5434433b834e7b22a2e17ac1d nfsd: prepare nfsd4_cb_sequence_done() for error handling rework
67275d0784bb5c5e346c598934e11a8f2b8d0598 gve: Fix backward stats when interface goes down or configuration is adjusted
2ae3c64a3633e4aea6a473045787019b8303f5a5 gve: Fix link flap after ethtool ops
113e81be5a8f9c6b13078372667c1af53f43080f net: starfire: fix ioaddr sign-extension causing ioremap() failure
030d2a82c35080e812f0bbeec693dd04a7cdd0ef nfsd: lift NFSv4.0 handling out of nfsd4_cb_sequence_done()
5a0e012fce74e038159bad653bc1863bed2046a2 nfsd: only check RPC_SIGNALLED() when restarting rpc_task
098387cc5c3238d54d6744f7653a8ac66198f0cc nfsd: move cb_need_restart flag into cb_flags
4d7986f2a113d1e3565f99b579e0d16ede83bf19 xen/events: take xenbus device reference for events
26a7d84654586252f966529a15febcf4610e8714 xen/blkback: avoid freeing xenbus-device before end of use
57e50a8d7be65db3902cc19eff6b2b849259c43a xen/pciback: fix config space access validation
de41119a37fe7b2bd5a7dfa86a32d00d95647ed6 xen-netback: serialise multicast filter list updates across queues
5faba8956beff09a81a373ce60346ad779221079 xen-netback: reset the hash configuration when the control ring goes away
800bb8d45a7b8cf67bd9bedd14bd6eb4636ab6bd xen-netfront: unregister the XDP rxq before destroying its page_pool
105f5a8d3d3820c1d8c7280ad9ae78a35ed953de tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
6cfd2b6d3fd4290ef4023eca2dafe106b865da2e tracing: Hold file reference in splice buffer_ref
f2b3156cc4ab884bc814ef49f5659f1a4a56eb83 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
5790219b122875539447e4a192bdb451f3a6f50e tracing/histograms: Reject non-string fields for synthetic string fields
6f63c4517dcf85792b0005562ab04570a00059a8 tracing/filters: Fix glob matching on zero size string fields
4b67e5bed9a0d1ac991f2f14e228424c5ab09413 scsi: target: core: Disable protection processing for zero-block transfers
fcf64fad3c1d2bcc806070c035df599171b46635 usb: storage: shuttle_usbat: set the ATA sector size at device init
9cdb9835755abb36454afcfee0e821f7a2d26b5c cgroup: Fix divide error on long fractions in cgroup_parse_float()
5802787d82d651bb97d25040764321fa76aba179 xfrm: esp: reset outer TCP GSO metadata on espintcp input
5d9b6b42e0cf2f11878ab9f69096a685d0b06b2b xfs: force all shared extent swap to use rmap shared path
c6719f94cc669412e0368d178d23ed1781484794 netfilter: xt_IDLETIMER: restrict to init_net
138d375d89ace8643a0d352936d4f2b5964e8c26 netfilter: conntrack: wait for RCU readers before freeing the hash
2357f7cda08b8a00328b9ffa2424a3e00f8d98ad netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
6cdc8762ccf43095f4454355954dfd62577d1292 netfilter: conntrack: prevent helper extension relocation
5db416bb2654e0567ecfae3394332b43ffae6787 netfilter: bridge: detach conntrack template on invalid IP frames
023a0d537befcae1ad2fdf45f4045ddfb544f3f3 xfrm: fix IPv6 first-fragment protocol decode
af7c16e554d15bee94b0aed8986fff75fe803f38 xfrm: check inner family via skb_dst for small_ipv6 DF clearing
4c825a6f900133c2831ef1a7e404e001fd05b0f9 xfrm/compat: pass on the translated length of a socket policy
45d5eee1fc615ea159a8d9a5e2d7ccd72ccc76fd selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
83f7910141dfa5c6bd9e67d2a5155cab8c74db1d usb: gadget: composite: pass the validated interface index
242f5cf3a5ed2e38de12b7b590ee6d77bb6cde3b efistub/x86: Fix the size type of the Apple properties protocol
6994328e971585f84a3263b2f8ad36ef2024732e x86/CPU: Fix FPDSS on Hygon
72097d86f5c94376021cd48c5f38380bb642195b workqueue: fix cancel_work_sync() on ordered workqueues
dd9343bde5094067ef697d37b21c5ef363dbaaac virtio: Release the OF node when unregistering the device
ffef25d85417f1c69ee17b353a579c8bc9a9ae07 vsock/bpf: fix zero-length, MSG_OOB and MSG_ERRQUEUE reads
13fe0838f54b70ed0201b59568e794688a2c8b81 vsock/bpf: release sock lock while waiting for data in recvmsg
6b7958a4369c3d7117300ae1e1550624409f63bd mptcp: clear inet_opt in the child of an IPv6 listener
014961d1484f9e9a2c2b6692d2b03fd9d63d5981 mptcp: do not use a raised snd_wnd for the send window
9cbe62acc49d6129ea2e0e60ad400b05f6f412ac mptcp: don't leak an orphan when the PM closes its last subflow
798e48d652340d3eaf63fb942d3c7130851662bc mptcp: don't send a FIN before the pending data on fallback
f075712536a2e0ec08bfa47977f0f4022b2934c4 mptcp: drain the queues of a listen() that fails
9666f5635cf49ecb1de1b1a4f00d885e35175c80 mptcp: fix dummy mapping of overlapping segments
7f0de47f19ffbf1532c9840e9e38e5942b7ce635 mptcp: initialize drop_req in subflow_init_req()
bd2b28f83abbc6ff36459d3e1601a0d37de7db3b mptcp: push pending data after a sendmsg copy fault
bb94ca4885d1e65c01aaa5539041b7a4c684ec2d mptcp: use sk instead of casting msk in check_fully_established()
e860e2029633ded5c5481a3614764833f0122b31 mptcp: push queued data on passive TFO subflows becoming established
665674de792a36ddca254a230fc0b325fb5de3af watchdog: npcm: Enable clock before checking running state in probe
becba94af7a16a9694abc554bca3417177fb707d watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
6166db93554e4bf78267fed5ae46c70d3610bf69 watchdog: sp805: re-enable the clock in the restart handler
e4432a5ac8b066c42023d838e3aff53a6c652a89 parisc: Let RCU watch interrupts taken from idle
55854cd329473f3e89bf97cec0d9d544707af21f dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
1dd3fb9e029bbc9e887509a76c98d265c966b149 pmdomain: rockchip: Only put clocks that have been successfully obtained
a4636286b84035e57b36a690f7330e6aa62f75d6 usb: gadget: u_ether: Fix NULL pointer deref in debug logging
046e9644a9cd8236dabf66daa897c0bfaa1a33f6 usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
fa1e23cd3db148a4de6cc75e0d685fe015123851 usb: gadget: u_ether: Protect dev->gadget access with dev->lock
f2de84c289a4ee737e8b6df1d1c00e19dd9cc185 usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
da4aab64e4d764ec91bed69ab33b32d8bdf4ccb9 usb: gadget: f_fs: let the request keep its fence
16bd7844a3a26213eac9af7bebed8ebfea34aa90 USB: gadget: Fix UAF in gadgetfs_fill_super()
f6f26d02260dc4d608c15b0508345c9cfda58be1 usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
8e39557f06750f8cb95af25c2a3a6108fec886b0 usb-storage: add usb_stor_bulk_transfer_buf_timeout()
6135b47e91625905601b2b8e6152dc63f5385481 usb-storage: ene_ub6250: don't let the card-type probe hang forever
a0750cda9872a077b7b2dd840b8efad37c232ef4 usb-storage: onetouch: Fix potential use-after-free on input failure
4830424ca3c4709d13dbcdd3593ba7fbc483dc09 usb-storage: reject too small values in max_sectors_store()
432ada8d494d478ac0afcdb292ce358838a266f6 usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
fa33323f0340978fdf04e071ffe5919b2192e4e7 usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
c82f152d2e8b8a5d063d752eb53ebacbce902cf1 usb: dwc2: wait for the TT clear in endpoint_disable
f9e252f3c1a2ec34192f0bdb5e9826b3cfeaa930 usb: dwc3-am62: shut down refclk on remove
3c4fb37557a30fad076225ac2b4c909bd96b2085 usb: gadget: bdc: the resume callback is optional
5c6bb3e4904b7498cf1194cff2c0ebe83a661332 usb: gadget: snps_udc_plat: lock out the interrupt
91b4694bcfe77b14a9fac640f705e767fc911e61 usb: host: ehci-orion: fix the probe without DT
22a0c9fc42a0483ab750240a3f36eedd101ed534 usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
ae3fae184f6a9df6e3ab98b2d4801bedfd254837 usb: isp1760: wait for the TT clear in endpoint_disable
3f48991adddb84ce74b699b52a1651a268e0df12 usb: renesas_usbhs: link URBs with interrupts disabled
3e0aafe8c866bbee6f1703e8776228adfb70361c usb: typec: anx7411: zero on-stack alt mode descriptors
1aca7b1573eeab45c6bcae271f83301803b1b66c Revert "USB: cdc-acm: refuse writes after disconnect"
b9bf14234a62b5d4aee8f38aa866aefaf4b4b6c2 net: stmmac: Apply new page pool parameters when SPH is enabled
723cf9e5cf1167c97cebbee588c347568255fd5a net: stmmac: Set page_pool_params.max_len to a precise size
746b3f6688965d8585735e0dd89ad0900f52d820 net: stmmac: restore NET_IP_ALIGN in the RX DMA offset
3759ded4dae759797735c93d76a4669dc1ed213a net: stmmac: clear stale buf->page after recycling on skb build failure
4703ea8c19107392bc1b05e604afb83bf0b082f5 Linux 6.12.122-rc2

--===============0803685418877144285==--
