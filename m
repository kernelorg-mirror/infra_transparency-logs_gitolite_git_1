Content-Type: multipart/mixed; boundary="===============6716756841671488021=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Thu, 10 Dec 2026 13:40:52 -0000
Message-Id: <179691005246.324801.6508837680450138034@gitolite.kernel.org>

--===============6716756841671488021==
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
    old: 7d2cb0e144d7e67a60aa701139f2cc311c9bf38b
    new: 9c5f6994ce59bbe43798be66f46bfa163b2fec1a
    log: revlist-7d2cb0e144d7-9c5f6994ce59.txt

--===============6716756841671488021==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796910048 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796910048-9c0a4ef1210f31374427ea930b5e4b6dd097a4eb

7d2cb0e144d7e67a60aa701139f2cc311c9bf38b 9c5f6994ce59bbe43798be66f46bfa163b2fec1a refs/heads/linux-6.12.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsaq+AbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+18cP/i5wA9sfC3w6URfNdLsl
s7CJCbt1BgqHY5/1BDMtAOBc9vqL56fn+GJdv72rtQnXvUvNj4nxVr3pk07ZosFl
4OJ1Hxk5S55w4k0Zz/k87s7wd7/RzM5gfkkHsv5g3LIbIyynGwGNcsVi1vRhHypT
HbXJPeklM0b6EXWs56ChKRoqEF6USV/MpBnhhz42YyCYpWvJTjPPbxccJMAbbIbj
7ZLIIPgpMmOOiaB2P7fx2bExU/w4P5VYt9AwumnCAPmiPuzDLifWvPMpAZlaAmGz
EEJ2Zaclkq+vR1utmdbWV6welIPEB+ZppwAuiUtjTt6HTgQRCbxNXGFSOAdMZRoU
zVzUKwhlmBn3jDK7idxI7ms2EY5yDdZ9MaigL1OMNVcikHsJcfO83nk58hOPJz61
TCeEHjzGss2Y7+BB/e1szVUZ/GkznlYFDP0ATUm0sMFkfMhdmM4KZplh/GkW92+9
O+8etvb+rQfDShHZA+08EHlyzZxaWfWr0Sap0rOEoJZmAGtZ021kGTL200vs8Vbl
NXERbnOVE3NVRO5c9JCQyaqAYuEG8SyMlekeSGBBjctU3UCntONIrz+h1czhFIU4
me+vQ7Phb+xNZI3VgjSr2RBmQIPr1ynETQBApUnd8ShKRxu7IKuSrrbsM2hr0gzc
YPyTJ8z7pOGPC67/UV2SXcU6
=Ay3X
-----END PGP SIGNATURE-----

--===============6716756841671488021==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7d2cb0e144d7-9c5f6994ce59.txt

87d69f42c908682ae2ab72501164053abd81051a rose: answer a packet on a logical channel we do not know
0a2e817d05acda62e678fd4d3395c03e08cda7fe fs: Introduce FOP_ASYNC_LOCK
f57aa2e93684893eabd0e1de630362627a38c7d6 gfs2/ocfs2: set FOP_ASYNC_LOCK
d5f7390159af4367259efb42d87d4149722e9993 NLM/NFSD: Fix lock notifications for async-capable filesystems
fdac3757a7c808de63b2207a2e2f7e4eeb0efc05 nfsd: fix FL_SLEEP being set unconditionally for all LOCK types
33a5b9bdeb6f23ea28088a91752284fc524bf34c drm/amdgpu: clear the entire mapping when partially unmapping
3d3c8f85d9d7b556582a2f4f5f9c3073be8c2d3c nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
565538fd85d1c299dc9aa9722bba148f87c6d271 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
afd448f12e79dbb4b87c23e21986050d7ea3eff4 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
ee573de1af111824c84d80318fe9c5d6a9502221 nvmet: synchronize DH-CHAP secret removal
bbbbada5929bc81d92deff26138b101feb8393e4 Revert "mm/page_owner: use memcg_data snapshot to avoid TOCTOU in print_page_owner_memcg()"
d24675140771920953233ac5cc82932cdf65a4b1 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
2223c636a3a6d0b8ec8bfd19be7b4df8ce349891 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
d331bf35a356385425a7b9767b7bde7fb059b4d1 cpufreq: Consolidate some code in cpufreq_online()
783b755670a79c0be7c614cec7f385039eaa381b cpufreq: Split cpufreq_online()
f5fbffc81515416ff7210f4d6d2669d83a823a47 cpufreq: Add and use cpufreq policy locking guards
ad1f1e4b4788fc500268b8fd815927c641097979 cpufreq: Skip inactive policies in cpufreq_driver_target()
adf7dfa3f1ff375e5f2bee6481cd775a3c492418 KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
17b0ce761bd47c3da3fa5d75669a8a0e36c2dbfb KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
c2e35c9b6d06e3716c420fcae370c6216153daf0 KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
76b9cf16ce7ae514a8f367fd6615b825a1d2001b KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
21f0ce23b9a53465ef3e141ca6d40e00799c1568 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
23fa97a7b6e73cf888f7bb9b80180001cb072204 LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
7913a185803da2f62b25df54018ca0ffffa436df KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
bf48cb12a66cf7ebd0b5616fd414916be1a58536 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
4c92b833fdcebe23208252e053ba5ff228c94d9f KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
4dbf220b5c2d1b0db7f6ac3a5642314ac4cb4328 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
734509a35a2637d0b95e54990b3954e0394c4ff2 KVM: WARN if there are in-flight memslot updates when a VM's process exits
7fe9bb57cbd6bddb2e64e6c7350e34fded57552f KVM: Set mn_active_invalidate_count when the VM's mm is released
0029739de791efe2cbc250f1d0a9920c4997cc1c KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
41f8fe81ec80e0f017cd48a02d6ed9f4b164eb33 x86/fpu: Bail early from guest XFD update if XFD isn't supported
f91775c653483ab6ee7525df08276a0cc8d4db66 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
0ff45fe9f30315c2915149ab44578e844984b9b5 x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
9a288db4f88ff4f361f1c78c0bbcb96e33944b81 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
f9f2af436f00705f1475458b8816506dc3027392 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
eeed5cb9af040b2e0cf0dbf34d16c1a79f8421b3 dma-pool: fix page leak in atomic_pool_expand() cleanup
eaa8e81d87e6f7cc597c9938fcfda054f1453512 dma-pool: release CMA pages on atomic_pool_expand() error path
020cd4bc4f431b3c3cb450ccf589eaf374a02e58 fbcon: Avoid cancel_delayed_work_sync() in atomic context
29383b5dec4de1d0cee2e345f0892a2a220094a2 fgraph: Give ret_stack its own kmem cache
bf14608b0b90c72b200bf3d801f7fb204c4124f4 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
f67cbf21dfa23e3f5f6ebbc98689393dd1272cf0 fgraph: Do not mark index 0 in every shadow stack frame
14b8b47def5b315b3c670231f5c33c5ca0cd30a8 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
4659576ff010fe9d10066a260e797a90c437e779 drm/i915/display: fbdev: Move custom restore code to new callback
374ec5dc8e0d9ee983f2fd207c060a3a307ca853 drm/i915/display: Flush the fbdev frontbuffer
73544346585331e9d719007d5baccfe7f9125ff1 drm/nouveau/gsp: only handle GSP interrupts routed to the host
66adff2423cf058b1e7ae4f4eb24264f79be5c96 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
8aead538edf4c1f5ef7d5779b16ce627e8a31823 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
6e5f8c132b696db8a1d35259fa413617de44d495 drm/amd/display: Keep FreeSync flip timing across plane resets
8e5b09b1c6aa7ebfb838d9f1dd04a51924dc42bd drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
ecb040eca22d73693b37879e3ba7cdc4f399309d drm/vc4: Use DMA Resv to implement VC4 wait BO IOCTL
661dd491238ab9b2d4aa8fb53203ca6c62757780 drm/vc4: Remove BOs seqnos
6cc67539377a8794043a0993e28b1a566c333db1 drm/vc4: Drop BO usecnt before releasing the old FB
1c252950399758a8cdf63746873b858ac5ea3892 drm/managed: Add DRM-managed alloc_ordered_workqueue
8a41cccfb5873803fef88cb79214224a512b35ba drm: Simplify drmm_alloc_ordered_workqueue return
a314b8c6fa0d15ea86526710d8953316d0d06aba drm/vc4: Complete async page flips from an ordered workqueue
acf700c40e91354c7a55eb61973d3c0c943c2f23 rose: test the length before the next byte in the facility loops
0271c1a05146bdea76285f0f69eca2bd2d9e3b78 rose: count the length byte when checking the facilities length
0c839de2f80babffce5a4f1befcdc0aacca011ea net: rose: fix OOB read in CCITT facility parsing
b5f81cf094106bd8edafdef2b2ac88402cee5466 drm/vmwgfx: validate backup buffer size in command buffer processing
b90936938038e597708f29e385c216242c00b8d3 i40e: fix freeing of TX rings on RX allocation failure
e15984d5a9b851d368ff66faa6b76e0bedbe30c2 i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
d785c434237d37b0d46c374ffa5ed232b78a2c54 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
6756cc49d51a03a5014f2dd29e70b3252661762d KVM: arm64: vgic-its: Bound PINTID during ITE table restore
3271f4271e1c5a3afc8ee98124e11be2afb3363a irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
8ca9b11fa0ab4c30fe9e5d7b384747691b025655 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
1974088b76ad2f0258cdd17502f25d741973acfc KVM: arm64: vgic: Linearise AP list pruning process
9412899e1172168df9dc7c830b67153961c283be mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
a142ed691269cd9c773abdc039007967ea168174 mm/vma: undo userfaultfd unmap preparation when unmapping fails
ffe54885f92b608f158d1be50336fa0bf38b9e2e smb: client: do not let the server grow a write subrequest
9f32efa0509c236b6ebd87fa206dd3f98dc4fc1d smb: client: fail SMB2 responses with a bad signature
0704f1ad4562b180103a8cab67b028b6b69bd832 smb: client: fix busy dentry and inode on unmount from late oplock break
aba62be671f0b9751c37c5ad4c1f580998897405 ipv6: Implement limits on extension header parsing
2465fdb3e4af79c0d0e6fba678b1f1576ed7d39b ipv6: gro: limit the number of extension headers
9f07c40c7b29b57795774228171f4d6883ee7c30 io_uring/net: don't charge the folio offset to truesize for managed frags
380976f516062a5615bff5dd168ad4d9e83d7b11 io_uring/net: don't copy msg_name on a recvmsg retry
c9b045793475694d8a2f0182a319413da33eee5e io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
16b40b80f2502504ee9d7720b521b7889565ff2f io_uring/tctx: add separate lock for list of tctx's in ctx
6ececdaf1e9d02ddeab7bc7aa36a0059aecbe4e3 io_uring: free the task context after a grace period
f474a78f1b5789d34cfe27a55867964486766385 io_uring: free the ring after a grace period
1c740919bbfa73e887d5b96995c1c4be0e13a7eb io_uring/filetable: don't install O_PATH files
4043c7a3eccac3d43794642311a18c6ab155d4ce io_uring: make ctx->timeout_lock a raw spinlock
f51d45b32cdde68a4becbad79064b5c326212b6a io_uring/timeout: flush timeouts outside of the timeout lock
aa2e97323474d3c6dee99a1084db96e2af04d773 io_uring/cancel: always walk links under timeout_lock
5b01973791f561fc6c31f73f452044f9fe72d6ff io_uring/net: don't count the buffers of a send bundle
ebdda70196dc688d70464489eb372ba7cce7fd2b io_uring/net: restore the cmsg buffer on recvmsg retry
b2e248c1fc2519e5465dbac847c1019d9b84c9ee io_uring_poll: kill the no longer necessary barrier after poll_wait()
355733355fad2d9b31a6d2363aad4d5f2855d808 io_uring: close poll activation race when enabling rings
3f7a896564cf11586b2ea4473922e09e094bead2 io_uring/cancel: arm local work wakeups only for submitter
11c374dda2ceb209ab3a49554354fe540a9aaf2b ntfs3: fix OOB write in attr_wof_frame_info()
9b01ed1128dab014aa57bb850f8458485871beff btrfs: fix barrier usage in btrfs_record_root_in_trans()
e73053d6049d4cd6f518582763f19fbc3bac1c16 RDMA/irdma: avoid use-after-free in icrdma_remove
18bdb439e951098ffd621d1baa538d70a25ed424 drm/vc4: Rebuild the V3D interrupt mask on every power transition
8b9f516d94d92c34daf8b7079514879cd305d9b5 drm/vmwgfx: reserve cursor MOBs before unpinning them
c3ed72ad4113f05ab3cd848c8f410a394fc23fed drm/xe: Unwrap sync fences before adding them as job dependencies
eac170689735a4fceb3bd12b7cf9fc2ec51a04d8 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
96b3b594a99a10ce14f4fe7ed7bf1596d27e7573 tools/testing: include maple-shim.c in maple.c
b3494809bc772e61917e51f39f6ba3ea56c53d09 testing/radix-tree/maple: Hack around kfree_rcu not existing
39ad582275f0587b68a569ec8b26391afb92ab20 maple_tree: update internal warning and bug_on code
a2a870ee49131aaa74007420047f349146f7f4a3 landlock: Fix layer composition of LANDLOCK_ACCESS_FS_REFER
1550975c75db2942b037ccf5231a54b34cc8948b ipvs: skip cport 0 connections in ip_vs_conn_out_get()
ff14255548a874b7d8d51e1c000010e38aae9541 mm: use folio_expected_ref_count() helper for reference counting
584601f5f514afd604287a82b58c29511e46bf62 mm/memfd: handle GUP pins more reliably when write-sealing
85ad315ec36238468b3c632ce931fc88e6668fd7 ring-buffer: Do not check si_mem_available() before deferred init completes
55fe46d2feb736f86205b3f1be59af2a5bf2bebd riscv: mm: reserve the DTB before scanning reserved memory
f799d0c0ff31445d655a1c7c60be797534b47102 riscv: signal: protect regs->status RMW from concurrent preemption
22d2b513642acd1b67e39ec64db09f74e13e5d93 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
5d766e1a20c4d4f95eb9f185b48a3314f00ccc89 userfaultfd: validate the whole range before changing write protection
9853ab4b9684ff6fd2f56aa109e0adcd4e61916f nvme: convert timeouts to secs_to_jiffies()
8abcd311e9372ae23a4d38bddaa290568f77867c nvme: avoid wrapping admin_timeout and io_timeout
6f8825196a62808318c30df96f42cef12f7589d0 net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
1f62c9882307e96b26c248603b8a99d300b8e96c scsi: ufs: sysfs: Propagate runtime PM resume errors
4862d75c83bbc2fa40f9b195cb35e2d8b989de72 smb: client: fix busy dentry on unmount from persistent handle reopen
d7fb8a7699d1a9906dfc20beb28a102211d6df6a tracing/filters: Fix false success return in process_system_preds()
3df2594020f88fa9823ad926827137cfb106337d smb: client: optimize referral walk on failed link targets
87d54274a6bc8437106ece470ddbd7a5c23cf551 smb: client: don't trust DFSREF_STORAGE_SERVER bit
00f96848c10f631605b3583e8c8c4bcaa1d2784d smb: client: fix double conversion of DFS path in setup_dfs_ref()
aee2f707eedb055f43f1ef7581998c637835f0c6 smb: client: convert path_consumed to mount charset units
1e426910f75b8eb5d0bfcc756ad4821ff3a61423 ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
bb4d1ddd70b173645b199af330f12d4802f10936 net: stmmac: drop the rest of the frame when napi_build_skb() fails
f96f4b620c2733cc86979129cbda354cc15f2ef6 ALSA: pcm: oss: Refine slave hw_params after setting format
637c479be23efb6dc4fa5df09318a2a0d9e597f3 KEYS: trusted: TEE: Synchronize session lifetime
55fcbaa47e4cdc6b1dd8b76a237759159d68beee userfaultfd: clear the inherited uffd bit in move_swap_pte()
ec918ed2f8f05419380a908cef9157704a74ce95 ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
eda3781a180b04d91b7dbd46da92a30e27efed8c vhost: reject used ring batches larger than the ring
3a2015e1272b7ddd004f47fbea4c721ac3a2ff2b bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
1f7ac7e8f62c9e574877e6bd79c91f01adf39986 bootconfig: Fix xbc_node_compose_key_after() for value nodes
2f09253fb585eb2b8022ab02640b17de8d884536 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
a2fc1d42a27ad88461d022c9d025b7d07e92f232 bootconfig: Free the initrd memory used by bootconfig
525e5febacb82b23aca2b82ba75c7c79cc6a1a5e tools/bootconfig: Reject short reads of configuration data
3476c50be31549acdfe53b02101ac7d1ad7de64e tools/bootconfig: Report initrd append failures
a1f4635bcea341f2d6dd81bcdc368587675412f7 tls: set the copy cursor before cloning plaintext
095e3339f8f3c7b7edbcb1639c81b4258344f98f tipc: restore write readiness when a socket's group goes away
67281ad82334bef03fefb2982f59b35272f7ca64 tcp: do not pass a BPF reqsk to an MPTCP listener
b5d1ee75ab28e273a42778678f8355ef3234f302 tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
68ded68a8eee030943df6b04559766627080820b r8169: clear RxOverflow before unmasking interrupts
87fb9a52552e61adf422749089bed74f4b5da834 phonet: fix use-after-free in can_respond()
7010fbb8262701c36caf4bdf54d5dd3225ab0fcb ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
0977ef419b771d453f1af9b9cab7f8f4897bd545 ocfs2: unregister the JBD2 shrinker before journal shutdown
afac99b41646e037e513609449f7459e2fade9e5 nvmet-fc: clear the DMA address of the fod that failed mapping
7207075d5a18949332c2430d2190d56c94594f4b nvmet-tcp: reserve connect header digest and align PDUs
8c33a77cd9608fcfebc26e6df8ebe2432c4d0d31 nvmet: fix the CSTS state iteration in debugfs
712299c19081690070b79a50dcb00a65530977fa nvmet: validate the LBA format count of a passthrough namespace
3730d75c98b8da507d2e39391b61ad799d50e5fc net/tcp-ao: fix reset key lookup for IPv4 segments on IPv6 listeners
740a53623c0fd96b6cc336accce3f6a12e2bad08 net/x25: inherit the listening socket's security label on accept
24a9d170c4aaef99e42ecabb36d4ec06f4eb8a87 net: add __sk_net_refcnt_upgrade() with a GFP mask
92bf82ad2c03d06a53b8c4d33f456eedb8c06a5d net: af_key: fix use-after-free in dump_sp() on policy migrate
c0d5d1932bbb381f85566f2bdc1be1210eff6b9f net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
55734e3b1f435c52b9f86d09fbbe3eb72311e4a0 net: gso: cow head on tcp fraglist fallback to skb_segment
2e25226875f12c523342f0529c5f49cfb60d6f93 net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
723f2ee988dd3f5a4c4f6a838323809f0b402def net: openvswitch: make transport checksums writable
3e6e816d5fd15f1eefa9bdf42900a4acea2c0d81 net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
757034d48e2bd6b1f8c128ffc0105f10c8e459b4 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
46dd56ff32152ee3da5bb16bab53dd6c09571228 net: xfrm: interface: restore dst_orig on every xfrm interface
51a21bc197dec2bd704c1b4ac5e717bf191c5087 net: zero the tail of ha->addr when allocating address list entries
ce5be51341908b5217673eb6e883eada4751feb9 net/sched: sch_teql: unshare the header before writing and fix retry strip
38eabdfd91aae8b0550a717baf54728f4ec1bc4c net/sched: act_csum: reject over-long packets before adding the offset
0523883e827b050b71e4e4268e532dc2569a69d6 fork: clear p->mm when copy_process() fails
4adc98fd135ce5153d7394079f8539818d84a9c1 hugetlbfs: fix integer overflow in fallocate()
16f42bf9b1601e978fe186dd5cba6c594d4f9283 hugetlbfs: fix unmapping folios from private VMAs
a81f3e97bcf98edfa83d72a53505545f11ffe8c7 mm/hugetlb: fix mremap() racing with page migration
52d313131ad77ff741355db7ac2ef8b32ada8d95 mm/mmu_gather: delay rmap removal on UP as well
905473ff1e0bc20520a64b8b82dee68502e5ca30 mm: flush stale TLB entries before installing a CoW'ed folio
2e1f23c2dbce45a2820aafe86379d816975d24dc net: skbuff: limit folio refcount when splicing pages into skbs
b2d1d0326d3b68ac28e792add57658ad552fb8b8 USB: cdc-acm: add control line state quirk for Telit QCX216 modems
38627b910d2c33bd87be5ddeecd87d737a1b48ec USB: cdc-acm: refuse writes after disconnect
64d2ef41c35b1097636ce4c15b91713dd0d31641 usbip: vudc: free the unlink item if the send fails
85e980075eb7119809501c1be8821b6e41323169 usbip: clear actual_length after a failed receive
cfdf756b99773488dedb7d2cb6ac86c7dcc12d9c ACPI: utils: Ignore leading root scope prefix in string _UID match
cd3e142c11c52ce9beb9f7e3d78c8f705e021ae2 kernfs: recheck of->released after acquiring the active reference
bfa737ba8c5a265f86561b3e11f4409f103f42c9 user: don't let a chrooted task join a user namespace
f70ba7b4bf0e0fe7baa7ff0d9512fe20b8d7b781 inet: release newly acquired port on inet_csk_listen_start() hash error
64ca7eb096f5b3a27a39e6f3b0464288d4526fdf kcm: reject TLS on attached TCP sockets
5c3b6b06fed53c4732e4f615670a0c45461644d0 l2tp: reject short IPv6 address attributes
2b7731edd085152ebc360c582f991a494732ac9b mptcp: pm: don't let listeners pin their netns
726d569e5da11b874cda45715d26d4b7043b2dc5 selinux: initialize sport/dport in __ad_net_init()
784c50c03873b013772d69cc14121d7230b52580 Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
dd7c4d5b0ea241454704f1fcd5738ec03bce2538 ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
be4170e425c743a04c963f2da1bdd9f4715fb7ce ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
4221e207e2b4b809576348b57a56d8f0924f7b1e ASoC: nau8822: reprogram PLL after it has been disabled
17eb3d9ca7c8878dcc1e4a2050aa16f0ba5f2cb1 futex: Don't check lock_ptr of an unqueued requeue-PI waiter
49d01bb6961047e6247586f85659a9dc409468ce lsm: put the copy up creds when an LSM hook fails
5d5a6c6f65fb0df8b0b7daa2163551016ff05d68 xfrm: serialize SA activation with state deletion
a362abd23adb28f21134347f1af355b56f915caf xfrm: keep old state references until migration deletion completes
a1d3ffedf6c0aadb9011e130f4ce0407b1e0f833 media: videobuf2: finish prepared buffers in VIDIOC_REMOVE_BUFS
385e9a57e7583686ac34ff6575f9416da2ea93a2 xfrm: account XFRMA_MARK in xfrm_sa_len()
a7e2d557664aa2383ca1d33d1a727e284cdd05dd xfrm: replay: Fix late packet handling with ESN crypto offload
f5c01197e32f9ac64c3da40930115ba5ce9b1752 tools/virtio/virtio-trace: fix swapped read/write label in path error
3f8c6bc046649888554a36fc3bcc43a2d80c4b81 tools/virtio/virtio_test: advance next_reset by reset_n, not completed
1c2a6fcfa85065754bec87c5d96dc9dfeb4c349b virtio_console: defer HVC polling out of the virtqueue callback
42aab692e1f033b8d5063b9f4322e2803a08a131 virtio_balloon: drain update works on probe error paths
7f7488e0eca2436ae6b124cdd596a0a9c1b64f71 mtd: rawnand: samsung: fix pages_per_eraseblock calculation
b520e2cd5a35c6c08f0ad1229b707876097b5632 nvme-pci: handle the missed doorbell write due to passthrough req
d0919f7211cb58ad2e9f716326a73a5f98cafb6b drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
19f75a6722abefa43c4f13f685c735f5b3ecf5e6 drm/mediatek: Simplify mtk_crtc allocation
44afccdd911d571b83457929c8efc6dfa9a2c48b drm/mediatek: mtk_crtc: Look up connector routes in the CRTC's own mmsys
71ca1b6f302f60716aa5dd8c8985cb0c7c43bc78 drm/mediatek: mtk_crtc: Skip the empty connector route slot in destroy
5cfb2c0b6ddf92d8322b6bf9ebd1733f87acbbc6 drm/mediatek: mtk_crtc: Pick the connector route on every CRTC enable
e3f52273eb0a92bbe9c7175f964a9d34df169190 Bluetooth: hci_event: Don't report a cancelled PA sync as failed
71227037580dc17f68b2a2df61cd080b1b79969f Bluetooth: hci_sync: Don't make a periodic advertising set connectable
388bd38a6dead0b30734d22d886963a6c059292a Bluetooth: hci_sync: invoke destroy callbacks outside lock
591db8370ef65696193bda92370304468463e806 Bluetooth: hci_sync: Sync to an RPA broadcaster without its IRK
31e6ba8c369cd9b8d10b83d83c4e2b06f8177716 Bluetooth: hci_sync: Write the default page timeout to the controller
d6440203a48176c44d889716b8208949c14a4baa Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
71463cab3b56d0e37b3cdcd55b243a808e740205 Bluetooth: RFCOMM: hold port reference during TTY registration
560e09078aebfe77ec25692e7c4d728b76647f2c Bluetooth: RFCOMM: Hold the listener across child unlink
f1192ae3dd0fb5a321e600e8cb8f8562e4038e3f Bluetooth: RFCOMM: Close the socket before transferring its DLC
dee004fb0ada74903c720bd5710da03766a6a0aa Bluetooth: SMP: Check the key size against le_min_key_size
68c14927a04192d070a6dddf23aaaa6fb914aaf9 Bluetooth: hci_event: Don't keep the handle of a failed PA sync
aed023554f2e1bfce2797ebccf74c7481c0a2c2f Bluetooth: hci_event: Terminate a PA sync nobody accepts
9bd0ed9e507d80123623c543185c0ac72f83440b Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
00b3788140595bd1f887c57f2f0f955c1ad8c12d mac802154: Cancel scan work synchronously during hardware teardown
794e36cc7ac70460c8fb0ac394e7d4d03a94306b mac802154: free a replaced child
0f3287d198b502e438ec1d67a225f86514c82715 mac802154: look up children by extended address
5c0d436acc609714b0a71deb31574819b0f508ee pinctrl: meson: meson8: fix I2S pin group names
2ad862d676daa12c0a105982d3432d7697c791e5 btrfs: fix anon_dev leak when snapshot creation races with a root read
9f5678255ad4e1ae54c474de412b0035cdbe6803 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
37d9788df2667929e4ed5ccb8ff1f3ea500f8eb0 btrfs: zoned: don't treat a negative zone reservation as free zones
c4d37659bef6d0717f2d4374ddda7059060a8d9f btrfs: tracepoints: fix wrong order when printing extent map type
a280ca26872c00fa29b3d6e42a1f761c222b436e btrfs: zoned: don't release active zone reservations for conventional zones
4eb68ea4e3b221a6304e343eb9a3533a140f21ed btrfs: fix return value to report partial success for direct IO writes
2b52c63eb02202437dc2461e2860b0810d766d46 signal: fix lockup in complete_signal() racing with mt exec
b770d22cb90ec9ef78e89f0ad13a1ee6f9ff57a6 ext4: don't use the kiocb after a direct read was queued
32165594c47df5851c11e4472f7946f7a0347021 net: lan966x: use a dedicated device for DMA operations
c219f6f3a87cc9312cc48e4a88ea3cb26479c4bd net: lan966x: return an error for XDP frames that are not queued
5b7b4476d16ed0979ef33c674424192d25d1e81f netfilter: synproxy: prevent unbounded recursion in transmit path
49ab6f0fa8185af7f8eb53a5c3d385cccb514c99 ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
37b607da8b587e74192cf4b3823af95b6c274a86 net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
23b3d637f86372071b21f6185dab3a895a4e487f ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
efed68967af513bb44b748350a9bf0d54fe47ac2 ice: don't unintentionally switch to symmetric RSS hash
a0455d7fc7f89c1a2e1883b5b6fdbce0d507d211 iavf: don't unintentionally switch to symmetric RSS hash
67a2103deee05dcdde7e4bd75bc88018ca899be6 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
ca55c7e7373168ac01055b2c11d7402597806b15 net: tn40xx: terminate the PHY software node property array
decc73336aad864445b845b08f0621bcec8194a3 ieee802154: 6lowpan: validate fragment offset against datagram size
750673e4051ae35c4934424c9880b1d082943d59 tipc: compute the rekeying delay without wrapping
9ddd4e036d4de461c74836a524d53dc89c660bf7 gpio: mxc: Register syscore callbacks after the platform driver
9923020ac8087a9b9d8bf3ff754470b34c9edecf xfrm: Give GC list nodes their own storage
70a31154cc57e324c78bc30e96afe9ad0f5cb0c3 ipv6: reject released nexthop object routes in ip6_dst_check()
4f2ceb0513c5effb72f24b5d559fabdd000d6c24 net/mlx5: fix a stack over-read in the QP debugfs
f413bb828c174f44546ab32fdc4023b844edc3cf tcp: only release congestion control if it has been initialized
d5a1d772e5585b619f0e3df5690926dd720ba940 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
0ea87c5feb87c42e10c249fd882669b46f1579ad net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
5621d791c01a37b8caaaf2b6ad77386e7abd3b26 gpio: loongson: Fix potential use-after-free on unbind
aa294fe49cbb7b3240e763c97ec6633fcd24cb54 gpio: generic: add new generic GPIO chip API
5a64b8d45aca1c3f3b3f26b826c9e881a2f0d04a gpio: sifive: use new generic GPIO chip API
33387517a3c435193f00ad9996582ad20111c620 gpio: sifive: Unregister the GPIO chip on unbind
7fad6dda171823f7bf0699d447dd30d4d82e3830 gpio: xlp: Unregister the GPIO chip on unbind
744291724682a061728a852026b4a0bc2b54d9d5 net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
50f47bb82f578cab226bb5ddeb70a8d80aa29da5 net/ncsi: bound channel walks by a valid Channel Count
ae47877de6d4a50feef9fe27a8720555a78dad91 virtio_ring: reject a split ring size that is not a power of two again
334f1ada2c4794f58946843749e6e57501945fd9 nvmet-fc: put queue ref after FCP IOD cleanup
d534ebc07b016de48e04cfb78d8f0835c296b056 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
ce5634f7d70ff2d6db4d73bea68b5fa41ac6f58f nvme-auth: validate DH value length when reusing a group
b61a1e414841ac792c3fb1eef80439b622c7a0e3 drm/panthor: Fix NULL pointer dereference in sync signal cleanup
dcf3d43abc2764aa71da476c18f2350b14f04899 nvme-fc: initialize result on transport failure
e4dbd6834a7a1d9d3dddffdc3d122534c1c30eda netfilter: nft_synproxy: only handle pure SYN and ACK packets
5f3cad893e43d021f78e46efad0929ddd6d43318 netfilter: synproxy: fix double tsoff application in server ACK TSecr
16fa690b752fe53d1134c1e1114344a1dbe38bec netfilter: nf_tables: only disable tables on a dormant transition
f22cc505261a22ae2819ddb4210af19b68a1b788 watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
4a5a3f204707a1d81108aeefed2a9ac3ab0a4f1c net: mlx4_en: report the actual RX classification rule count
f45e153b00abeda28bfdff07faac83e0764fcb93 bpf: Prevent reopening BPF token inodes
51cbb9e5f0d90b2c4854225afb7cc05a24a42a8f ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
0fa800183c69b95e683f62c2f80de95b29e6e15e can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
1f6374444a85b2a494d133849e7acdd915b6a454 iomap: disable I/O polling when direct I/O must wait
d20056d6982d5e30ed62ee7721ee2386798c4996 watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
bf9fa2520c166616fc436041fa98cdcd7b3ef76c watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
6fffaadbcb1b18d521b3ef3d653a4a93a5bdcf5e watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
d1ae5d81e1f0fe1f7aa62f60d654725173bb0134 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
109f3cbb18b67c2413026b85bdbf2871f45dcfe4 tipc: require a NUL-terminated media name
5b3c164ac394f4269caffcb709c6418f9b1404b1 net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
6add510f5d99973cf890d4eb1008321979953b44 sctp: keep the port of a bound socket when adding an address fails
63930a2d5a860f8d91e60acfd5edb5672940a0ce tipc: initialize the whole connect retry delay
5575afe69edd0480b3c3ed1f8d2b76ba0518b7d7 xsk: keep the charged page count when pinning a umem fails
07c944225058c5bdf94dbbf329c70ba93d9040ca dpll: send the device delete notification on the last unregistration
79d464f4292245853dc2489ad7733d99a1f164ec ipv6: skip walkers of other tables when a route leaves the tree
9d54610b06d9633134d7f9a896239621edd13313 vlan: drop the promisc/allmulti references on the real device on delete
b9c813c6bb83e3a5382ffe181422d82dfb39edab tipc: free the tunnel packets when failover tunnelling stops early
24ed4aa9094af5289654c6865f76fe537a374812 tap: do not take consumer_lock in tap_sock_destruct()
1f25a15aebe6bbed8ee01d7b05b4b06dd24fac18 net/mlx5: Fix left shift overflow calculating sf_bar_length
fcff0e088e94e7c8c8445e409d2a36d36d238477 genetlink: Reject joining multicast groups no family owns
8dc9ce25502cb140f1ad6d23d256f88e7f67f045 xsk: parse Tx batches in packet units for all shared-UMEM pools
322d02b971dc7afaddc02d839dc31110520d77fc net/mlx5e: TC, use the owner eswitch for encap neigh updates
ed78c27421fe7c7cb30433397f4d8eca7cf8b330 net: keep skbs that carry a socket out of gro_cells gro
15543e884434b9fe98a9b210eff04e311ed3c3f0 drm/bridge: lt9611uxc: read the flash back in read mode
899050c5bcd711d73618f1f9b76529003df8a0b8 drm/bridge: lt9611uxc: report a failed firmware update as a failure
55fd1b91c6bf04af690905d3e1a6db92f56b091a pfcp: drop packets until the device is initialised
2a30d2741d012a507be7d30a130441c4342e4292 nvmet: introduce struct nvmet_passthru
caa5edaff16961f6b12f9e3965e8afb60b73ea06 nvmet: use scnprintf() in the passthru device_path show
5a5dfb6d91fe6b8d1c0cfea8b40bc0e053fb1a82 drm/xe: Hold a fence reference while waiting for migration
22b1039428b66730ccadc3b1381a17ba6f72383a drm/xe: Unplug the drm device on probe failure
2f623fc0ced232a8bdde9d5d0355f4ee163433c0 drm/xe/guc: Reject a duplicate deregister-done G2H
bd35990cb79c30e13f8a0a7c01151227b45a5ed6 um: time-travel: don't use uninitialized fds from START ACK
2e7fb7287d297b7d1f3f1f80d76258a945eae480 drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
af9935676b7566b9fb92fae15295332c36a202aa drm/mediatek: dp: Unregister child devices on probe failure
77edd8a4742206a1daaa0a82da322dd78371c1e6 drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
77f90254204071ac6f19354cc36250f7ad15f7f5 tcp: fix spurious RST when SYN_RECV race is lost
1a928b0ad984bc947afd56a579ff444084dc09c6 ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
57c5c74ab86142c8731e84ec8972a26eaa2ca97f tcp: add tcp_sock_set_maxseg
b728f7ce53fba3a859c6ea73057214d5d093318b tcp: annotate data-races around tp->rx_opt.user_mss
74192cd06e94f65169d563b6f80e1eaf87744ac5 bpf: Use the checked TCP header length in the syncookie helpers
b8a730dc3ecae126e6e10d77e8ef8b14f1a01e2c tcp: do not BUG on an unreadable urgent byte
8eabb724749ec140532da9b30d3f4cc322e5db36 gpio: avoid undersized array bitmap in get fastpath
b7dc94ad64622d76470e327a967c48fbb9f0c497 gpio: virtuser: refuse the atomic attributes for lines that can sleep
7fc72ebe1ece64600639b0fdd62476e875c9d39e gpio: Switch to irq_domain_create_*()
18211d9d240474d6a2c497eaea83a9af5f4d0d3b gpio: Use dev_fwnode() where applicable across drivers
addb3ce8f17d66c119241f5998541cb956e34c22 gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
cb2a81f5a1026a4461c274a6af20c3d6850d070b tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
b2cce302cb65858f2741c4254ad10bb7e9dc1780 net: stmmac: Advertise TX checksum offload only when supported
1c46947d2c3246bf438d816e43cfaa8b82655330 nvme-hwmon: clamp threshold input before Kelvin conversion
6487332d2778cd75801b50558e9f80bdd252fe39 bpf: Reject raw tracepoint links on coming modules
fbf9af83e7413dac5ba5cbafd0ab9f3b39502131 bpf: Use RCU in all users of __module_text_address().
bd06800a3ee5fdb0fa43ee4a5ab2a81e5b5a35e8 bpf: Reject kprobe_multi links on coming modules
6f7fed6d42bae45c6fa1552fbd4350805da96e15 lib/buildid: Check FMODE_READ before __kernel_read()
5b265446c3e51149fffcb06751146c98e4db5ea0 lib/buildid: Check the offset before __kernel_read()
777131266632e917e54e3214eef934304aba7b3e lib/buildid: Check the file type before __kernel_read()
afa2110c4a9affad03001aa41df8ccad4afa5440 lib/buildid: Limit the number of ELF notes per parse
d961da7b50af3bea45fdd659733f34a14ea4d4ae bpf: Fix stale skb->csum in bpf_redirect_neigh()
8f612e47381a574e5ac0880c6eb44b8dacd2f640 firewire: core: fix use-after-free in build_tree() error path
8bc78a29daf5e50c539a7311065aa6d676e8c1da xfrm: state: exact mark/mask match for SPI-keyed control-plane SA lookups
fc02970a6947715a22e1b30408ee3a9532bd8d0b 9p: treat read return values of 0 as EOF
b830355d0dc594de1550aa5f18b2d9314826c574 9p: fix kernel-doc warning for enum p9_session_flags
f9ae60c16f75859bc95eb27911ff823491ae5dce wifi: ath10k: Stop unanswered temperature reads
223fe4c9317853170eb299e7aa891797d3603ea7 bpf: Drop percpu_counter from the htab element count
512007e81a4268d80b5975ede8c4bc0d760905ec ptp: vclock: preserve missing hardware timestamps
154f91ef0821c0c5b56cd0c42ca63de4fa51884a bpf: Don't let bpf_arena_free_pages() see a half-set user range
1a33e9a8f2c2eba4db2a4372daa395e5f242afb0 bpf: Set a dst for test runs of lwt_in progs
73f3929b86eb8cfd57b493fc6b4a88a5bad275ca bpf: Don't let lwt_in progs call into IPv6 when it is disabled
062dd58476b332a233400cec29366120131b81a6 ASoC: tas2770: Configure transmit clock edge when setting DAI format
42936c09378b85a0d605bc6e59972d0eb080e0e3 net: stmmac: take ownership of saved RX state at poll entry
3e1963bdd8a737d5a66cf03497dfb3304b273bbf net: stmmac: drop multi-buffer frames in XDP mode
d8704b1cab16a33c7889f182b838e69eafd91ae5 net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
41a6aed32ac12291b3ef0273f66e501694548bad net: stmmac: fix XDP RX buffer DMA sync length
d2685f64342f994d648cdb097484cd252ec158bf erofs: apply the stacked fs check to extra file-backed devices
350caebd5eaea0968090d0691183ecf25c63a6c8 bpf: Don't move a MAP_FIXED address in arena_get_unmapped_area()
617242f5285b0c2ecce905791c47f4ad353d6981 Bluetooth: SMP: Protect link keys during LTK derivation
1539b006f49589f0002596668fca0ad337b17b5f Bluetooth: SMP: Protect LTK encryption with RCU
c4a8f5329f2896a3486b07f53bdb5ecd96866854 vhost-scsi: Allocate T10 PI structs only when enabled
5708951601ea30bf1a0e0663e737991517ae9b21 vhost-scsi: Stop duplicating se_cmd fields
12dcb263b4547601dc586ab0e6ba886c9d37086a vhost-scsi: do not count PI bytes in the data length
cb05d40fb8c2f2ebfe8402f3e71bb0ea669ab078 virtio_ring: use shadow flags when detaching split descriptors
ef45cad75fd0792636bd83c9786cadd8d21e81ab blk-mq: reset queue state on scheduler teardown
eff561b903769e60aef96fc7dcc0b50a143c14a9 virtio_blk: freeze the virtqueue layout at probe time
4ab7832a9b0df9c3f662bda0692394418c519091 can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
20b434dd373654f671791af1fcce3861813d5466 ipmr, ip6mr: queue netlink route queries out of band
271e68f9b6c92d23f437b9679677317307dd0eeb nvme-loop: delete the controller if a reset fails
9bd640f1af2a6e5180468842d78f5491efb65bce nvmet-auth: keep the old keys if the new ones fail
a54a8d9ae800b2af78061db5762593fdb8a5378a ASoC: rockchip: Standardize ASoC menu
a133df6c85047609d3477b23d44c01726f57631f ASoC: rockchip_i2s: select REGMAP_MMIO
166867aad835182ce6daf5917e24bedb13ba2aa6 ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
a164baf0b1190e09aa3b4761b8d8bf9c960f9f33 ASoC: rockchip_pdm: select REGMAP_MMIO
5f43ea8453a51b3e7b13bade4cbec3cf68d8dee9 ASoC: rockchip_spdif: select REGMAP_MMIO
fbd5c0b0bc62a80d7f24165fdaedf06f417e229e ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
1e9b7058fd7ba1f3c3a5966c6b863d05d87d8510 ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
36e6e6bbc366905d9d595b34aece8614e7ce3e33 bonding: fix missing down path on speed/duplex failure after FAIL->UP
e81b2c6109804c312f66f1e5427a9981935fd9a8 vduse: avoid infinite loop when no affinity CPU is online
375be43bf1ceb48928d08c68bed9482eaa6aa50f wifi: ath12k: don't advertise EHT-MCS15 to firmware unless we support it
9a86869f0daf8571916eb4ea215f173e1a8d0a69 sched_ext: Reject scx_bpf_destroy_dsq() in tracing programs
df91c4b6e06b0996604e85ab684df9db357c2050 Bluetooth: L2CAP: Hold incoming data until encryption key size is known
0f621ec6d311ef3f361bbbaf57bd363afa51c48f net: stmmac: Unexport stmmac_rx_offset() from stmmac.h
e65d135875fedb5c9e2f8274e57148738618e78c net: stmmac: Switch to zero-copy in non-XDP RX path
9bb0404d50e2d3fd9438b431181dcf7d6f8fb074 net: stmmac: set XDP metadata length on the page_pool RX path
63e0d463c266e2a476ce8e935546954b445bd329 netfilter: nft_set_rbtree: check catchall_sync return before queue_done
aea512e5f50b09549bec99bb41dafd545ea12d41 gpio: regmap: free the irqchip if adding the irq domain fails
a00320eda41f477432c8cb51cbaa1cd4daf1faf9 libfs: end offset readdir at positions past DIR_OFFSET_EOD
257c2516f2ea620bc228fade19b655a8dd79f518 sched/deadline: Fix this_bw on class change of a dying task
4491e64e2707ec3675ab147d42373970b44c9b9d drm/xe/pat: Return error from xe_pat_init_early() on unknown platform
72b23c5d39a57ea717c99288c3347aec607345c5 drm/xe: Prevent VF memory IRQ from accessing a torn-down engine
0a03517d3971642a6e2ac7fb7248acd9fa8dd118 drm/xe/guc: Protect timeout handling from device unplug
cc00c19bd9a33b6e993ddd94a1e9bf405505b48a drm/xe: Access GT MMIO after pcode init
edcecf00c5109499a82cbea2b050d2079336d8e3 drm/xe/guc: Do not attribute a TDR disable to a pending suspend
fe56eebbd2655340cd114a56c8078b8208d00992 gpiolib: fix GPIO descriptor leak in gpiod_get_array()
bb287ee6921c693660eee78de232a77cd72ec87d gpiolib: fix fast-path cancellation in gpiod_get_array()
d146fcc10badc465a85a711f9599cb8c16f06640 ASoC: qcom: x1e80100: recreate the headset jack on card rebind
6521feb5150eeca04412180af294078fafe36e36 ASoC: amd: ps: guard adata->sdw dereferences with NULL check in IRQ handler
c9cf857b42db5df53b5b975eb42aea8cbeca60e2 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
02b11f1a835504d2d0fdf297f643f489ab6d5af8 btrfs: zstd: prevent leak of workspace below maximum level
0468194bbb1658a9e06bf141f09c5c50b2c9a940 tcp: rate limit receive queue collapsing
1388c43b019cb1cdd6d189e4d10a774cb4eea93c i40e: xsk: fix xsk_buff_add_frag() error handling in Rx
0b303efe9c00d695682d7cd2d59379c6a4f7560b ice: xsk: fix leaking Rx buffers in multi-buffer path
26060763a0f488b6e35cf9e3c71ecfe08a92214e ice: xsk: do not free in-flight frags on XDP_TX completion
cff70c25f58522fa01f96a9037bb49283028f152 ice: xsk: free stashed Rx frame when cleaning the ring
32ce1b0f5b9f0abf42be726463f2bc67292da77b net: raw: fix ICMP unreachable sent when receive queue is full
92911edbde764c1acce1638e4918d80608e75c68 af_unix: Convert unsigned long to u64 for GC.
2235d0562908e61354c1bd3c2eaf60a7c1dd8cd7 net: mana: fix XDP_REDIRECT of pre-allocated RX buffers
a3e521411cf85193fe832b0c540dab4a7e21efc2 cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
25dd6d9dcc3f83840ff84cad563be296bc2813a7 NFS: don't let delegated c/mtime stamps go backward
f70055da62b9c266297dd4766094400085bcdf6a NFS: stamp after the server's ctime when truncating under delegated times
5f665e52fa4ef0f5344d7d283884587c2101ee76 NFSv4: remember that the server may send CB_NOTIFY_LOCK
47cb229733f0d4692fafd5bac576ddbf4fca34ed fbnic: Suspend phylink after taking the datapath down in ndo_stop
a4e772275963a70bdebdf72a4d66c3189aa3a866 net/mlx5e: Release IPsec root table reference on RX setup failure
8b033180f723458a18a5d028543f645acea5e049 net/mlx5e: Serialize ipsec encap reservations with eswitch operations
adc12665fef34f602c6b79fb5ed6540181b78444 net/mlx5e: Fix ipsec core device access during profile changes
164e818c2c52d677a66db81e0ad18ad8d79690ba net/mlx5e: Block E-Switch mode changes during IPsec policy creation
afdcda7b70ec8c1c0ebffe0e6243d83a1196f589 net/mlx5e: Block E-Switch mode changes during IPsec state creation
0da23b98f9e745ce4b407dbd5df2dd01571ad23e tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
9c645c956d0092d8334e5f5559d0284b1bfc0b45 drm/xe/pm: Apply tile workarounds after PCODE initialization
f0b2e26eac7cdc0dfc5d8944e1c2fa25418b80bd sched_ext: Reject DSQ iterator kfuncs in tracing programs
d5cd190301b22cf558f7b63d851c15dd3e53e6ef net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
82644c3ad8ee98e13a535e3d6f367fc8ea327d35 tls: Break the connection after a burst of empty data records
50d8992ce3306f3bbf6d2520182ed29a68dff9ea tls: Consume empty data records in tls_sw_splice_read()
63ae48370d8af86c01ce35a3f6c890344f5ec759 ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
ee4566a7335dff174de2c7c4f7ace8022315ff43 kprobes: Fix double free and NULL deref in unregister_kretprobes()
6a12caf441177a438326d77be217a8e4f8050ac8 btrfs: use BTRFS_PATH_AUTO_FREE in btrfs_lookup_bio_sums()
525666367df85bb117255f06a5eb7e84f38b6255 btrfs: avoid unnecessary bio dereference at run_one_async_done()
848aec98feb3845a90c4efbe9563a24375649868 btrfs: change return type of btrfs_lookup_bio_sums() to int
4ca9c1d665b2a973dd25b1af003a989649bb0b3e btrfs: change return type of btrfs_bio_csum() to int
57f52dc955d486a4704707bb668e2e6a320193fc btrfs: rename ret to status in btrfs_submit_chunk()
a7ffa077125d11eba375ab61d6d95abe80fc7fae btrfs: fix bio counter and bioc leak when async checksumming fails
c08337c846b6d2f04de14448d100691f6bd33820 cpufreq: Force passing target frequency to driver during resume
87981c418768964252a7584764467c7d45c9f4d1 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
797b75504b115ff9b4e322d7b9751a28ec2657b9 gpiolib: synchronize updates of descriptor labels
d58204bda6e29ace4bfc460c0a7ab207748a1ba0 mei: me: add ice lake point LP iTouch DID
62b13fcf0430bd4b503ae9593bf09ca335bdc405 mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
05159a0b23a06b8400fede25d979c5419ab2a953 mm/page_alloc: apply per-task GFP context in bulk allocator
e5bbf712420fbe7e7117c6dff09ad5acaa8822fa sched_ext: make DSQ iterator stay drained after NULL
f0211b061f8542e394d50bddb5b7b16b62420ad2 NFSv4: wake blocking lock waiters when a delegated lock is released
c597bedaf967e1741e2c601942a6824482a875b3 btrfs: fix the fsverity callback where unexpected range is verified
5cb1bddbdef8e3f8556c0e0c681c9f4fd1041f69 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
2c985f56aec621beb879473b25f3158275d6cde3 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
40d20b1ad83b60397c60f7e328a4dd4e3f3e6fa5 firmware: arm_scmi: Free mailbox state on mapping failure
d516512bb6d3f0c801a2697e145891a75bf57a22 Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
e1999b76106c70e3b03c66c70b91712c55aae2a8 Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
51ccd75bef02012445a7350aaae34da6f93d7a9c s390/cert_store: Hold keyring->sem while reading the keyring
302257b50c6abf28dbd6e8afac1ca31a4df521df s390/cert_store: Fix return code handling in invalidate_keyring_keys()
398a2a43f62ca5d2157e7cb26b00dce48c9d2385 s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
a76878161d73459b5d653bf395c1d8fb150068fd s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
0eb80802c1136efd8856da42205090a761c3262c Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
84e5375a8209e86144def0dedf89ad6dc8ed419f Bluetooth: hci_sync: Fix remaining advertising instance UAFs
f87ed20fb77a52108e980d86562c27a0dabde07f Bluetooth: hci_sync: Use controller handles for periodic advertising
0eb3054f4f00c9b1ce9744d569449349218c6708 xsk: reject TX checksum requests that overflow skb->csum_start
99542fa92816342dd6c812b79dcdd770915508a0 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
e319ab301d8af16c20187dedcfcc526c16584ce5 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
a9922aa57cd679f2cf0a6bfd1e4b786e5a4b8aaa af_packet: avoid waiting for TPACKET_V3 copies at retirement
adcecfaefb851efaae8e2e263d13e9f1c3999c7f scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
fb5d92b7d098105e57f20495ead219acc4445a9d ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
fe6fbbafe95ac8d9823d4987f0177684a5f18c0a cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
1fc190192573ea516011220bbe74972ae3bad2df btrfs: zstd: fix UAF due to race between putting workspace and reclaim
eefc383fabb1eb60ffac65d09d4d97de2b636ea0 btrfs: fix double release of space when cloning compressed inline extent
1ddd8734cd627c7a1f8509eb9dc378f474f63dba x86/efi: skip memattr table on kexec boot
f8edf6413cf14f70651f27f02afb18c040d68319 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
dccd58b6beed7ddda4522f7a67629525cb689e44 efi/tpm: Allocate the event log from EFI loader data again
5700798e449a2d82c5a9a943a317e697454f609b drm/xe/hwmon: Unregister hwmon before the device is unplugged
db3de580ab15b220d312dd6ee0dc4e40d4baa976 net: dsa: b53: b53_arl_read{,25}(): use the entry for comparision
127cf1f6dea3da61d203b4c55b577ba8c3a1f0f8 net: dsa: b53: clear stale state when creating an ARL entry
18959b536e55a545dfb5a773f9920df8489ba4b8 gpiolib: fix inverted trace values in gpiod_get_array_value()
2867b72e00c6a3fac0c9034510cf7179af53d238 bpf: Check that an extension fits the hook of its target
19ec83948d68923bd284477ebfcfccf42125bc30 bpf: Take the attach type of the target for tail calls of an extension
bf7463f44a09f11b8995ece2e29ec76616a510f1 bpf: Compare what a hook tells next to its prototype at tail calls
72c86163e6f648d872892adbdcbf4e9ce2eed12c bpf: Reserve cookie and ip in the trampoline for tail calls
20a21400b553397d85d8e0d23aab23bb7445419b bpf: Check that a program and a struct_ops map are for the same struct
553f6f02b323db1d318a6f3191196667d23b1518 bpf: Do not trust the neighbour of tp_btf/neigh_create
f381e704a0ea876575838e454868960e667df81f bpf: Leave nothing behind in the frame of bpf_throw()
2cc192d4456797311601910fa6c3d7d87b7c1076 bpf: Check the attach type when a cgroup link gets another program
7312f85f24ef7e6570b249c162f86736a76e3ab8 bpf: Remove bpf_probe_write_user() warning message
7762f9f13cc854f1459bef281174c4ca2e57924f bpf: Refactor bpf_tracing_func_proto() and remove bpf_get_probe_write_proto()
cf0f6a1b95ba82d0879beed46898bf6d8c733a2a bpf: Add a __btf_get_by_fd helper
e5321253f5deea986532f3c5f193c72f66d55c6b bpf: Refactor check_pseudo_btf_id
4e810c8bb1660484298790f60fcd1a5a4953275d bpf: Streamline allowed helpers between tracing and base sets
86cdb647c7f830d63c8041bdb1efc459cf5fdc4e bpf: Limit reads of variables of the kernel
0749b6c5eed8400a1b6a188e0b14a7f5364555f9 bpf: Require CAP_PERFMON to read pinned maps with special fields
dd1e40609d7ec82accff2d583a409fd571444822 bpf: Require CAP_PERFMON for the dump of all storages of sockets
7503efc18e5a0327d8dfc61dcbd35dcc82b2842a bpf, arm64: Restore the shadow call stack pointer after an exception
1b14e1427fc8cc758c7e00a882c44f816df2d60e bpf: Fix slices behind the end of an XDP packet
72cc2e9a7830a7c6f6c8abed14b814ca5f1df6e0 bpf, sockmap: Keep the parser and sk_data_ready in sync
9af50061926413d839e1351478b431d417c34252 libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
b56914b6bbe0fc6753cc56f3a9b9230d7171796a tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
5e041d81d2918d08d8b3fdc50c131b349596b217 ASoC: aw88399: fix register used to disable I2S TX
682d18ffea6fc617b4b73b815a74c4f19f72933d sched/core: Rank DL server picks as deadline in the core-wide pick
ba7a8b03ca684673a7f52bb5aab92cd63ecdc633 drm/i915/psr: Re-arm PSR after flush
fd0d1f88b7853f393d176017dc6daf4f3efe188c drm/i915/psr: Clear CFF state on flip flush
55e7714538c2429d3c87d81a56e8279deb322b2e drm/amdgpu: release the IMU firmware with the other GFX microcode
3c6e180e31a81678af239093591c04da8529dc69 drm/amdgpu: unwind module init on failure
d11687bf911207a69d4c8082460c7d06c5fa3115 drm/amdkfd: Remove an unused parameter in queue creation
77e9e9416c3006629778387538238e9b3688a2d0 drm/amdkfd: Acquire buffers in CRIU queue restore (again)
30edbbb8ea890b1fdee28ea4ad751b05a738c02b drm/vc4: Look up the async page flip fence before committing the flip
a7ee6ea7d25f67a1b8f097ff687cbb6c6956ee33 fuse: clear the old EOF tail before writeback-cache writes
9e468cd3e7fcbc87fce5e4d91faa5e0dc12404bd Input: xpad - add GameSir G7 Pro support
04a159ea0b9c3bf7ebd62b80c16463526f3452f2 Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
76cff4eb8a15929811d1c20571673a01f856e1f2 x86/resctrl: Add SNC support for Granite Rapids "D" CPU
69cdde104117aa0ce397a3c2a382f30f72fd8468 nvmet: zero the entire Get Log Page transfer buffer
32b5ffe776728279e73b45b21cd7d02d3fc102b5 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
d14b7010101a4bb58b38eaf9fc194b379c2884f7 smb: client: don't use read data that failed signature verification
1967d59e4c668ce014202a0b89f5e3b92ffae63b ALSA: usb-audio: Don't queue playback URBs after stop
eab304ca5f141c36efa22d5dc765e35f68a67a02 ALSA: timer: Protect the slave instance flags with the timer lock
1c5b8581325194ce683d6aa492af514a9441c7b3 ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
665fd8cf3fc451531096760388cb4015c50a7d3b ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
b0cf4a205f1f0a494d87d2a6751ffef8a7e2cbe3 ipvs: fix problems during connection deletion
c83e3318caf29f45727d237a5137b237f6b30ef4 ipvs: avoid stack overflow from recursive connection expiration
59afa9fd348fa1e7dbf937c56f27a8657e4558bf arm64: cputype: Add Cortex-A720AE definitions
ac3aaa6020ab1b87c0cd82b6e571453df631e6ec arm64: cputype: Add C1-Pro definitions
01ab60cd7c3744c0b05d767ddc86c751e9e2215a arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
53853b72efc58f06780dba12aa7ea8006fb00c97 ax25: let the application read data that arrived before DISC
47760c82316e7cafeda51d55e7c033d9e1abb866 netrom: let the application read data that arrived before DISC
53e2144fdbb94f417699dfbad35da840a8f68e7e rose: let the application read data that arrived before CLEAR
aa043c76d3ee3d7bb8e93a1de209f6a8433f3a8d Input: elan_i2c - release firmware on the too-small error path
dd1564be5e57ecfff9be08bc5304a74d1e8abf66 usb: gadget: f_tcm: Track BOT command kref
440698b2eb10d7327561ab5e8f939aa9a3ded63e xfrm: hold net_device reference under RCU in bundle creation
dc960bfcd41794ceeea24f0a86983e9fa2e826d8 power: supply: Use power_supply_external_power_changed() in __power_supply_changed_work()
e4eea566c6abec05b321fadbcb5475fdd03846d3 selftests/bpf: add cgroup skb direct packet access test
84659cee35e3f0665de17abfa987367754cd1b67 sched_ext: Fix this_rq() assumptions in dispatch kfuncs
5b5b5edb241854e93d54248f9f93a6c305e4b052 HID: logitech-hidpp: Check bounds when deleting force-feedback effects
63300d95afa880c7ccc471ef3529c82eb6f152d0 net/ipv6: Drop HBH for BIG TCP on TX side
05f3ac56a6300543483f5190b3e5fc1f67d3342d net/ipv6: Drop HBH for BIG TCP on RX side
39cce94821f737c143ead3bad6645f5f036608fd net/ipv6: Remove jumbo_remove step from TX path
89c2f8844d67d5e577e056d1a21ac020201b0386 net/mlx5e: Remove jumbo_remove step from TX path
d22d6ec63307b9d2ad4d22698ddb9718062563d4 net/mlx4: Remove jumbo_remove step from TX path
d8bf92889ffcc0107fe7bfa439ee7cb92df27243 ice: Remove jumbo_remove step from TX path
87e9b06e2d1af76330b14d7dd2d55fb355be05be bnxt_en: Remove jumbo_remove step from TX path
6722ff30a6a86d27630a03bcc7ba9f7d98ee8a16 gve: Remove jumbo_remove step from TX path
0d99aa06cb52abc3d54c62cf92f751170e27b859 net/ipv6: Remove HBH helpers
d942b0e7748247e0db68b91d8d0aadc5aedfcdb6 Revert "ACPI: PM: Avoid initializing power management for absent devices"
fcc1e021e587225e2d034a7fb36d4b3eee410b2b Revert "ACPI: scan: Stop calling acpi_bus_init_power() early"
337f5d3790f44ec11a0fda34cd8001a036703aca nfsd: prepare nfsd4_cb_sequence_done() for error handling rework
a5ef21005296aeaf19a371a6cf93994220802b02 gve: Fix backward stats when interface goes down or configuration is adjusted
0a802cbce68e809bc265ae7421eb618e5f09edce gve: Fix link flap after ethtool ops
73ee7356f7eb9f04a7309632cd8b34848b2a724e net: starfire: fix ioaddr sign-extension causing ioremap() failure
30a268c12527ae413cff8bf2e106bdca206eca3a nfsd: lift NFSv4.0 handling out of nfsd4_cb_sequence_done()
2fd79d7f1efb4b97d6f12b5ff85e819a5dfe901e nfsd: only check RPC_SIGNALLED() when restarting rpc_task
acbe6b3757181ccd482768b051219f17e44f4dd6 nfsd: move cb_need_restart flag into cb_flags
cc16bfcfe2d43154f734cb0917b79dd0f8147003 xen/events: take xenbus device reference for events
3d4ab442b866fc36d11cf48b2748568c06f72ff5 xen/blkback: avoid freeing xenbus-device before end of use
2112515c6f3ebee37d48f45a0d68c5c558492dbf xen/pciback: fix config space access validation
2fb7377aaf31387e8fa2953fda2bdf5b892cc766 xen-netback: serialise multicast filter list updates across queues
e52b6c5bb65100445b713198af071c3621ef7d0c xen-netback: reset the hash configuration when the control ring goes away
7b22e86d93c90f9ed7838a4d0e8d2ca6219126a4 xen-netfront: unregister the XDP rxq before destroying its page_pool
1893debb479a3fca5b8a23fbb1ff605e6a9d5117 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
1d255afe8cd2574cde8cc1bf0df433c82cccec66 tracing: Hold file reference in splice buffer_ref
14a002276df5ab9eab266762cb9fddcdb88c6f29 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
a8960b91bed8226d9caaa85fea8b21dee8259eef tracing/histograms: Reject non-string fields for synthetic string fields
3156e0ba7cdcc890f697a405101bf9a2bda58906 tracing/filters: Fix glob matching on zero size string fields
d0b29512c46967ffdf26ecabbea647a833b34307 scsi: target: core: Disable protection processing for zero-block transfers
db7786638db463978bb6cdf3cf9e8d7eac63716e usb: storage: shuttle_usbat: set the ATA sector size at device init
fbb3325b19c102edd6d1d7c77eb7c0ec42283ab3 cgroup: Fix divide error on long fractions in cgroup_parse_float()
04a3c7da745557596141c33944e0d8ad7a45882c xfrm: esp: reset outer TCP GSO metadata on espintcp input
c83968842b9a58e110cb9fb94875ebb239c43eda xfs: force all shared extent swap to use rmap shared path
fc1b351e8c78705f81d0d0ce6db75cb6b6d16d68 netfilter: xt_IDLETIMER: restrict to init_net
6afdca83e9b17e7adb1f124877edc22461c9f786 netfilter: conntrack: wait for RCU readers before freeing the hash
8ba64e90607cf1f158377f78aef62f1f5bd613ba netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
2c741af95d579d7bef9f70a4c3d3f411ef8cabe8 netfilter: conntrack: prevent helper extension relocation
f48b8b6befaba7a97ddc50486332f979c705e667 netfilter: bridge: detach conntrack template on invalid IP frames
8e2813ce88d223557bab2dbcaafd9ffe9af7d033 xfrm: fix IPv6 first-fragment protocol decode
a0c213f3eacedca6d1795c33ef0c00f86e04ce7c xfrm: check inner family via skb_dst for small_ipv6 DF clearing
e757fdc97387d83746fab1cd94077c1d7c28b227 xfrm/compat: pass on the translated length of a socket policy
fe87008ee1369ee2a9e840cc09dbe8cd925e2b8e selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
25d269127742703a52bffcd2dc0d58bca60e9e10 usb: gadget: composite: pass the validated interface index
c1269a23459358d75696b3bc9353b9341b2e0a0d efistub/x86: Fix the size type of the Apple properties protocol
a48b03f2351cdbb26bd75652d6aed12169a91843 x86/CPU: Fix FPDSS on Hygon
349cc494fb1766ce15db0aa063dd858215768d19 workqueue: fix cancel_work_sync() on ordered workqueues
3e2ab8ed9611ca07d54b2ccf340d66736ed90645 virtio: Release the OF node when unregistering the device
e5926b85a2672296dbdc13090af4cff9e389d1ef vsock/bpf: fix zero-length, MSG_OOB and MSG_ERRQUEUE reads
716293d04d3b79a384e8d0264a24306741659776 vsock/bpf: release sock lock while waiting for data in recvmsg
13967be77bd99a71097066d248706ccebc9e80d4 mptcp: clear inet_opt in the child of an IPv6 listener
88d419b7b1191fcdf1d78f2a1b720aa8734908b4 mptcp: do not use a raised snd_wnd for the send window
d61dd926d2c6fcdefffd0bcf778acacf6a69f951 mptcp: don't leak an orphan when the PM closes its last subflow
0caeaf93475cfc44f6a3fa62d3c6b74ae287e909 mptcp: don't send a FIN before the pending data on fallback
8ae646b8f6bd5691acede505e1ec4a24be5d5f9d mptcp: drain the queues of a listen() that fails
1618aebb1b8d57c110e5eb73679183a662d108e4 mptcp: fix dummy mapping of overlapping segments
94d8b465dafe41f688a83da28e18fd4081f04de9 mptcp: initialize drop_req in subflow_init_req()
70bf516ae7abbf5fbf69daba652de86f0440e61b mptcp: push pending data after a sendmsg copy fault
ea4dcaaf181e39a3c8823767b08d6177104eb6a8 mptcp: use sk instead of casting msk in check_fully_established()
a2430ce7d839e9f4afb844a0948c179c329c400c mptcp: push queued data on passive TFO subflows becoming established
21a13941838f433cd9fbef5e16c36bc39729b152 watchdog: npcm: Enable clock before checking running state in probe
afdebc06f7959567e08a936167061448446e80ce watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
f9d7c48820b16ddffb50aef2802fe7825f0d3830 watchdog: sp805: re-enable the clock in the restart handler
38294bfd95e284a711d32cd3bfa43e9724d26a15 parisc: Let RCU watch interrupts taken from idle
9b7e42a96d8ec169cb0e0c95af47f96d239a9c4c dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
c6f4415c6c6a25e927643bd74f069cbb8ca8a39e pmdomain: rockchip: Only put clocks that have been successfully obtained
b08aaa10fc9129b4ed2e02d47db79928aba06814 usb: gadget: u_ether: Fix NULL pointer deref in debug logging
56b93517dac7db6be968fee74787371626464203 usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
ffee51fc332e272ed9eb81019f7a393b89f5f9c9 usb: gadget: u_ether: Protect dev->gadget access with dev->lock
fa44aa5d800e5ca729b573fdb7bb4c3ec7c5aab4 usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
2b797e6e599946d9fd56d3972856cb7f32fa559e usb: gadget: f_fs: let the request keep its fence
f3cb7ac44c7db198e178b4913c9c5c9212888cab USB: gadget: Fix UAF in gadgetfs_fill_super()
017230c6b9801db15456a18849fe0346923dfcef usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
9ae9d5786807e626228e34191e3fb350b28765ac usb-storage: add usb_stor_bulk_transfer_buf_timeout()
ad588125ba5514c153f7b57e5ad597bb59dbb98d usb-storage: ene_ub6250: don't let the card-type probe hang forever
7cad39885c78563ea76229f1f7fd4a5cc1d625ca usb-storage: onetouch: Fix potential use-after-free on input failure
f4632fa227fd4967ac904af91c1faf786ba000b7 usb-storage: reject too small values in max_sectors_store()
bb91adbb2cf8e4635e486fc2c7cd6ee6778d1d1a usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
0030df523ed5323a7ce6d7688171784502ff5ad4 usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
65ff9818a14afa0b1eba0641f3b3072775a1654c usb: dwc2: wait for the TT clear in endpoint_disable
2c1e0347005d1d4452136f7a75d44eb1c9fccea1 usb: dwc3-am62: shut down refclk on remove
903674e849a8839910b3e0967a395194a8d08878 usb: gadget: bdc: the resume callback is optional
a9278db01411ddd56383a340e6c7226d2af0c263 usb: gadget: snps_udc_plat: lock out the interrupt
3225e6e14b83194d6271935a6b958d6193aa9e2b usb: host: ehci-orion: fix the probe without DT
92bdabe26d280743a77b2474911f49b7f0685887 usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
7b026577e3aa9b503caa8fa7ef4a154f14b00f7c usb: isp1760: wait for the TT clear in endpoint_disable
8d2e5f3917b2a43c99b354c9ca4ab172d93bd466 usb: renesas_usbhs: link URBs with interrupts disabled
cafa8cb735eb6761d5d906d676c421b2ac0b18ca usb: typec: anx7411: zero on-stack alt mode descriptors
f06bd0d5d2928ef4a3ad72ac05733b1f09834e32 Revert "USB: cdc-acm: refuse writes after disconnect"
6cddd2d15124af700f5bccf15baa061b2ca1bdd8 net: stmmac: Apply new page pool parameters when SPH is enabled
f134131bfc046b27b590c9aa53dc26405ea112e7 net: stmmac: restore NET_IP_ALIGN in the RX DMA offset
6c6aa1f0c56c76aa59c00fedf4c3bd814d86b999 net: stmmac: clear stale buf->page after recycling on skb build failure
9c5f6994ce59bbe43798be66f46bfa163b2fec1a Linux 6.12.122-rc1

--===============6716756841671488021==--
