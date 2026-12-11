Content-Type: multipart/mixed; boundary="===============1365685199984238791=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Fri, 11 Dec 2026 10:52:28 -0000
Message-Id: <179698634829.1300381.9971711506702090082@gitolite.kernel.org>

--===============1365685199984238791==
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
    old: 4703ea8c19107392bc1b05e604afb83bf0b082f5
    new: 54369daac12b6b0643c40c6628364c16525adb06
    log: revlist-4703ea8c1910-54369daac12b.txt

--===============1365685199984238791==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796986345 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796986344-798d2f4b2e2ba3d84b8faacc8e55058e77dd35fd

4703ea8c19107392bc1b05e604afb83bf0b082f5 54369daac12b6b0643c40c6628364c16525adb06 refs/heads/linux-6.12.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsb1ekbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+0OQP/jhVeDrpXdhwProV4pXG
BfVotmsc8oplk0dcR+FuUPUSzDUJQYpXHm4DMj7ahu/p8hQtCmNLH8XZ9wDTJz+s
tHdwxLazNtnRv4ALbcUGO8ctvoQxXUXstl9Mas137qgyjgUqU42EGfdvqarrjQ/Q
FWq/dv6z2uMCvmCWsImX03rEe07oqUxFPbjxjPhUBA14S7ecLpgLMTLUs3u3/D1o
Pddw1uAZh5yn1zdoivMrHamjnXlPyehHCQ7Dkx5CpwaKfkxjM0MFY4i8+K6yN0TO
XC7siEbIvfWSN0cEAjfslrCURZRVGH34DNNJN0ABuIRvdpU6WvwVVjhBwR8KAWBZ
wBYm9Vv1x8ghhzWtrbnqXIvc9hlia4juCQt5NCOP4EfpSnim6HjJ36JlJ1d8rBz+
kTN8kx+Nim53DnvHBoxwS/qi8Qy29QVwbBuqUSXcZ2Ay17ejL80Laq1kOievQvO+
HYwt14aXV+bB74kqgO5kzQXeb7k1EMQ2HhCaL6cpWPeD9sPseN2s2D7kBueULCuU
JAlgf2ZB8CTQLvF5kXRvJtC4jSqclPV3YcUZj9EbCwcWRjyKPoJySYyM2gmjqlUe
n0+9CO0TqB5Mbx7ZWLL/NJK45aW9ueDfk+h6+h/Ui/ANtPL8R9zB72nYEv2dp2N3
Kvex4kKehZkxGMb/nTfnXk23
=Q0q4
-----END PGP SIGNATURE-----

--===============1365685199984238791==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4703ea8c1910-54369daac12b.txt

dd7f83089cd8ad402d7e5a6246db3f23df584273 rose: answer a packet on a logical channel we do not know
24a63fd2220c95bbc23a55b25dfbd2bc125c8d5a fs: Introduce FOP_ASYNC_LOCK
78b23fd066aee0b413a2d3e5996baa6bceb71776 gfs2/ocfs2: set FOP_ASYNC_LOCK
cc9d358771acd380fd19b69d889f9384bc4c8466 NLM/NFSD: Fix lock notifications for async-capable filesystems
32bfd9e45cf6c5080ce2c495279655a922458812 nfsd: fix FL_SLEEP being set unconditionally for all LOCK types
20f102663a9ee31c1931a1ec8987125b076020ee drm/amdgpu: clear the entire mapping when partially unmapping
8642fb485f2b453da82d6f9e537b7649931e4da5 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
f83d617b26091491db3b4798010e808653105f8f gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
ca0b06baa0e225a27d2e2667cf2927cab9d1bcc9 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
59dab1122bf2548db95134bef4d12f3743440f7f nvmet: synchronize DH-CHAP secret removal
7abfa0ca78fb546a746aa38a379159354753a53e Revert "mm/page_owner: use memcg_data snapshot to avoid TOCTOU in print_page_owner_memcg()"
5f094b9c757fc34bdbe54042e78dbaec67b01f8c drm/sched: Ensure stopped entity cannot be re-added to the run-queue
7a214fa7cc41289625357d0ff86b0bc07de3216a ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
635330c0779c66653e647d066c26177b9acadd5d cpufreq: Consolidate some code in cpufreq_online()
4868057157a142b8d583d16817aa1e7ba67ad0d6 cpufreq: Split cpufreq_online()
fa3a192ab6f066f8579077c6452215a415e5455b cpufreq: Add and use cpufreq policy locking guards
aa02bd3d0814e32439e17f1fcbe0187620c2c63d cpufreq: Skip inactive policies in cpufreq_driver_target()
4f2e931972149cf2cd146738d13b538ca78545f6 KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
08e5cbdd5e9384ef79ea657b877f928e02073165 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
2088fe06c8bffe171acf00167eda402dae14acf1 KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
9b8e989b4071022ec60996ddae8fc7bb64e8799e KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
081657d3aa513777c6c6b31e9e26e533a141ba22 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
218406fba2acccdb06e6437bc1191b06486f95ff LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
234a93b42a02186260bb7c85a0f46e67226b0a1d KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
74c48cd7c2a54615d088eeb4a46fce33e938f82a KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
3b7ff2634fab3d8f1ba78da3fd452a5498a24145 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
e3239cf257687b53446caae771a8078d3570b632 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
8a0c91c79c00b102013fe4ad9b235847bdc65a1c KVM: WARN if there are in-flight memslot updates when a VM's process exits
4c256a4ad6bb920b0aa34b38101bb90d6200ce43 KVM: Set mn_active_invalidate_count when the VM's mm is released
496f88acf05e2badf3a39998e484a5fc96662fd3 KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
e2804721f5b3730cd797a8ffcdfaa5f5d9bf8892 x86/fpu: Bail early from guest XFD update if XFD isn't supported
b949ae09d35bd26b9499c0e885b8607de3ad6897 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
ccfe98c545468295afd1447d035ea6b8aba02a45 x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
3cf8a699c71ddd9aa5649e8ef4828187a660f07a KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
4895d4a1a0250b370dfb113cc1c03d289416c39a dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
f210f29c3311e644724eac9647de64f187cc1804 dma-pool: fix page leak in atomic_pool_expand() cleanup
ad341ff54fd26673076a1cc244ca1d5cdbd06b2b dma-pool: release CMA pages on atomic_pool_expand() error path
518103e650ab8a378119ea42aab85668ccbda913 fbcon: Avoid cancel_delayed_work_sync() in atomic context
f61f39600a62d7764f7e0ba9f514d1a9625b8462 fgraph: Give ret_stack its own kmem cache
d0c63b1b36d1bdda825c4736955a3e98f42d272f fgraph: Allocate shadow stacks inline with GFP_NOWAIT
a7f27df209e84bc41d4f699c4a90a2c3b1bef1d1 fgraph: Do not mark index 0 in every shadow stack frame
f567475f376cd699ea3e07d165e3b7c8822e0a97 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
e9a55d6ca5fccec2fb00c3585413659b071c00cc drm/i915/display: fbdev: Move custom restore code to new callback
fccb916b12c24df2dfe676d9ceb1b62fb99ae211 drm/i915/display: Flush the fbdev frontbuffer
ad4212ebe38cd8055095c61733d17cbb34332ef2 drm/nouveau/gsp: only handle GSP interrupts routed to the host
1fc29ad6a6f109ef1ceba9430e863e449f8b5ba9 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
fe28453c26ce944faf43c39a0ee30b3f388ff925 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
6b3342578dde58311f5c167002d55fdaee4a8ef6 drm/amd/display: Keep FreeSync flip timing across plane resets
e2021ffd1c8f8ca300852455d3606c845728258e drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
14031e19eeb315443cb9a9fe91334167399d7ed1 drm/vc4: Use DMA Resv to implement VC4 wait BO IOCTL
410ce34a076602d273235e1a2f9aeb43c8810b32 drm/vc4: Remove BOs seqnos
b6d900c19ea59ab7422eb5a4557b1299c5a453e7 drm/vc4: Drop BO usecnt before releasing the old FB
69ac7bbb6a34eb1255b97991c17684bee62f43db drm/managed: Add DRM-managed alloc_ordered_workqueue
c1b805a1b6b0983fb084585e3cc73378d3aee509 drm: Simplify drmm_alloc_ordered_workqueue return
113c9d42eb790ddf809f5a2a552568deb0e7d5ff drm/vc4: Complete async page flips from an ordered workqueue
539420da7805051d1dee78f4669a49f262ed91ac rose: test the length before the next byte in the facility loops
636db2ad1d56d56d360882ec2214f454be17b5f2 rose: count the length byte when checking the facilities length
82ef5119720ea92f4634c4df76befe521f96c667 net: rose: fix OOB read in CCITT facility parsing
f18f37e00e2337b40f95dce10ba9bb2473d29692 drm/vmwgfx: validate backup buffer size in command buffer processing
e6328d32860f4d55ab6b277f58e097c69d773b10 i40e: fix freeing of TX rings on RX allocation failure
b0efd174056308e9da3f5ca94d65c5ede59ec837 i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
aca1dbdc55338f7e5198f059a26e0eb81fb94b01 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
1da23f041ecbbeb2d703c85ff9bb59f99edea276 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
53f107b1c4f6a2c5cddf8cec2961e3ae145529e2 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
be823753a29a86c14afede781d8288769b1bcb0a KVM: arm64: vgic-its: Add signal checks in scan_its_table()
da85525eb59aa84eceff90c47b20cc863345abc2 KVM: arm64: vgic: Linearise AP list pruning process
036bdfb418b82f77d0e13f96c1cc09514924a176 mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
d8148b4234501f78369b0d516cb4905dec6ad13f mm/vma: undo userfaultfd unmap preparation when unmapping fails
335c1c38e41563570a040f75b5989959d943dc16 smb: client: do not let the server grow a write subrequest
77d90c4626b92aff317ed839687368ef17937b2b smb: client: fail SMB2 responses with a bad signature
cace13224fe51cbfa57030fe24c1155f95b657d7 smb: client: fix busy dentry and inode on unmount from late oplock break
30c2147b80e8a835c652df034fde9334c12bb028 ipv6: Implement limits on extension header parsing
c776e5ff0407122dd1a8e056b8ce2157b0813883 ipv6: gro: limit the number of extension headers
2403dfb220dea8b2c46a3664cce47506d89ec4fa io_uring/net: don't charge the folio offset to truesize for managed frags
f92bcd104a572ce4358a956f18fb4c22e40e79cc io_uring/net: don't copy msg_name on a recvmsg retry
6847cf824af427bfd070d533309c778aae5e51c2 io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
47cd3eb53a2f6d81fe3fa35af26a660196041453 io_uring/tctx: add separate lock for list of tctx's in ctx
217e0846dabee8a952483a829980024a29202b73 io_uring: free the task context after a grace period
2b2df75fc6c6874541f9f2ea2df1e03f0f72f0dd io_uring: free the ring after a grace period
20fa187de3f2abb990c44fabf9ee0711835ef0f4 io_uring/filetable: don't install O_PATH files
64fe184b07496866da73fc5511f6ba38a114cd3c io_uring: make ctx->timeout_lock a raw spinlock
d117d93c5da96049e582808ca81d9efae00f997a io_uring/timeout: flush timeouts outside of the timeout lock
a8836e065bf68a86f19060a12d14864f79088999 io_uring/cancel: always walk links under timeout_lock
3aefa3b9c95ccfd8636db980e80493c7dce43390 io_uring/net: don't count the buffers of a send bundle
4c2cee32563f528475f80943f0cdcf9e2784c052 io_uring/net: restore the cmsg buffer on recvmsg retry
bae96baaefae0d814bc728ccc5d54f866b61f2a9 io_uring_poll: kill the no longer necessary barrier after poll_wait()
abca169092d73270536b3fda42bdd0860358028a io_uring: close poll activation race when enabling rings
0e44c084519d942c5acfff452fd76017cb0345d7 io_uring/cancel: arm local work wakeups only for submitter
37245ec1fd5b7e08d025e7055077a321ae0b05fa ntfs3: fix OOB write in attr_wof_frame_info()
aa8691f21a3cf4fe3a208e237e329a4d804d96ac btrfs: fix barrier usage in btrfs_record_root_in_trans()
cfbf90577d33f027529e50813fb0f76279abb289 RDMA/irdma: avoid use-after-free in icrdma_remove
1ce52ca170eed9f359fd4ab3d75338a5bf5409a2 drm/vc4: Rebuild the V3D interrupt mask on every power transition
2bfe2c0a947330c84d96c8019f4cdba47a95d78a drm/vmwgfx: reserve cursor MOBs before unpinning them
b7ebdcc76b849c58823fd5b85f5797663379eefd drm/xe: Unwrap sync fences before adding them as job dependencies
b143c259f7f0524b9f20332178d3e39ecfe6dfbb hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
944011d19c4e9680972fd03a74eb0ed91aa54e87 tools/testing: include maple-shim.c in maple.c
4cb96d087cbf377eda2b06d20e41317ec68cad63 testing/radix-tree/maple: Hack around kfree_rcu not existing
df3ab4ed38e7ed241bb709cbf227f7e468f9fc48 maple_tree: update internal warning and bug_on code
ff48ad3a9c89ba06fbe37e0fd8b6a6ff84902729 landlock: Fix layer composition of LANDLOCK_ACCESS_FS_REFER
82cf2a96648449a28f6d6d75449e8582bac8f2f6 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
28b6f3f74c03bf142625205a2132c24e4f4748b7 mm: use folio_expected_ref_count() helper for reference counting
ef1832141da60905248c3e8e67872b053590fec1 mm/memfd: handle GUP pins more reliably when write-sealing
be13f256ee9bae35ec123e4c089944cd4063fd61 ring-buffer: Do not check si_mem_available() before deferred init completes
0551d5df30c2021c42ea416f0fa8352dc5e5ac97 riscv: mm: reserve the DTB before scanning reserved memory
13a7ae6dea775d257079b4ac81c901ef8842c12a riscv: signal: protect regs->status RMW from concurrent preemption
305bf87cf092e2ed1e3851bf719649178cf11729 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
f65e6ad644aac0e91f014fbf47aad6c3a3fc28d0 userfaultfd: validate the whole range before changing write protection
de5d847985aae7ef44c56f13b194fe0c36ec9e0e nvme: convert timeouts to secs_to_jiffies()
edbb4dfda85af24f662ee6c1e085503b3dbec109 nvme: avoid wrapping admin_timeout and io_timeout
02a630a4482c990fceaecd244ca864a641beea25 net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
6ad3e13e4ea5dfdaf13d99ccf5630f62944244fc scsi: ufs: sysfs: Propagate runtime PM resume errors
99574a5e9b45267b932683cb249e53b94361ff2b smb: client: fix busy dentry on unmount from persistent handle reopen
00345cac0e9a9cf8d94d0a46b009ff266ace7825 tracing/filters: Fix false success return in process_system_preds()
7122227c628aacce90db5fa93e1130315ca4c18b smb: client: optimize referral walk on failed link targets
3480626a56c6d453ce12e6659dd30154e1e321c8 smb: client: don't trust DFSREF_STORAGE_SERVER bit
69c5ce13c355646241a5764fcafd685e2af8ce61 smb: client: fix double conversion of DFS path in setup_dfs_ref()
bad9a46aa91a10ea38a1d66e21f7ed0797392beb smb: client: convert path_consumed to mount charset units
67390b081b9e99a59e6c1f6005f2e386f88495e2 ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
e89bf31608363de70b47eb8b6e27adfff607070c net: stmmac: drop the rest of the frame when napi_build_skb() fails
e9dc0027ee1b4cb0564439711a90c5b180d17f8b ALSA: pcm: oss: Refine slave hw_params after setting format
5de5084ebcfedb8369fc801cf8907aad1e67c19a KEYS: trusted: TEE: Synchronize session lifetime
9bf1936ce5e12623849b600c97d1b10881b40588 userfaultfd: clear the inherited uffd bit in move_swap_pte()
2bf2d10e8c2022ca3bc2e3b2899448da87f37b4b ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
2a07d3b71205bddfe7731a3c83efad307492f46b vhost: reject used ring batches larger than the ring
5bc7c604831fd7295d76b3d001b56698eed3f71c bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
12413403fc1cf8ff3b2565ed51e8880517255d2f bootconfig: Fix xbc_node_compose_key_after() for value nodes
d6f939b4c166707dbf63736466a37c1bcabeac0a bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
e552edf5d1256477bbb716de093d1b84b8ca1e21 bootconfig: Free the initrd memory used by bootconfig
5aef2d4d29aec45afa4c60f2416c5bff8f352b8b tools/bootconfig: Reject short reads of configuration data
7ae863d9366e102d0d36fe4e93b1e04cf2b004d2 tools/bootconfig: Report initrd append failures
bf40673f4510037f5c4dc35811f043f073c651dd tls: set the copy cursor before cloning plaintext
8b5612f37b723147f72c0827fbab5d913cbb797e tipc: restore write readiness when a socket's group goes away
5e93919b39608ac7940b81196ceabdb7ef1694c3 tcp: do not pass a BPF reqsk to an MPTCP listener
7b2a366fecc53eed176d4f8c8911ce82f88d2336 tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
ee87c9c81d0cdbaa86f28392ac9cac01cae9f1d2 r8169: clear RxOverflow before unmasking interrupts
4817897acc2a41033f91c09a6a0808be0467f257 phonet: fix use-after-free in can_respond()
7ecd6485232f8c7ae0198393b32bc82bd4350567 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
af05daab806e7be4f254901474f7dcb7106816ae ocfs2: unregister the JBD2 shrinker before journal shutdown
4f9c1ab68f75e4e7c511aa92e8e0f0148fe75b8c nvmet-fc: clear the DMA address of the fod that failed mapping
96a37bd5f9edb26611be52b7b41e370f8b62396b nvmet-tcp: reserve connect header digest and align PDUs
ac3ee612c3e3bd452d341eadf4220d5c36e36840 nvmet: fix the CSTS state iteration in debugfs
510681485f4a8a67bfef4ada99c8f91cdef6f2f7 nvmet: validate the LBA format count of a passthrough namespace
58efddd865ac57a5b8b5e47686c92e6146d10a70 net/tcp-ao: fix reset key lookup for IPv4 segments on IPv6 listeners
45b43f9c31eb8ab3feda53fbc1a8ee193f9f9074 net/x25: inherit the listening socket's security label on accept
f29b60d8bcd6dcb8ea1444d9b82277b9da4c8c73 net: add __sk_net_refcnt_upgrade() with a GFP mask
552ff0475796d93b14f16185a0daee78eece0612 net: af_key: fix use-after-free in dump_sp() on policy migrate
a73c84d2ecb6efac9d8e16fccff9ab873d01bae6 net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
57f1adfd3b26a6ad56d8837104c15b15838263f9 net: gso: cow head on tcp fraglist fallback to skb_segment
b1f72f35b83f7d1481de7ca01c982251ea747add net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
b20f1e09985d0118968ab52fd53dfc59fe08602c net: openvswitch: make transport checksums writable
f8bf751bd6e87cbe9dd92faf86cef5e9413c10c3 net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
4e0a558af7adb38aaa017f3b16b6cf8b17b1c37c net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
d9699e9dc230971276b8c8361358382d5e03b375 net: xfrm: interface: restore dst_orig on every xfrm interface
abd9d000222bff1f3c570b739e7075505201ec8f net: zero the tail of ha->addr when allocating address list entries
fb84698a05f10157667fed4d594d377773a7b32b net/sched: sch_teql: unshare the header before writing and fix retry strip
a5b355f05bf8688ef25c6990333f9201b95b87ad net/sched: act_csum: reject over-long packets before adding the offset
1da3b5b3573b02f558833ec5939243345cd969b6 fork: clear p->mm when copy_process() fails
aa705bc46f1e8b0296361fc6489cce0a4f8a61d1 hugetlbfs: fix integer overflow in fallocate()
b35b842c783d977ffde1d31e9ad86e9c570df970 hugetlbfs: fix unmapping folios from private VMAs
4a0dbc991d6acf2a8be370032a18bb46e66630a9 mm/hugetlb: fix mremap() racing with page migration
6d37898f4d0234b285611521640903ad064b1891 mm/mmu_gather: delay rmap removal on UP as well
5076f2760fd465ca38e7c59995e93e46b36526fe mm: flush stale TLB entries before installing a CoW'ed folio
3928c356c43c5bae5fc9734ce8aafb1d3225d9d9 net: skbuff: limit folio refcount when splicing pages into skbs
c8cb1de4080a788b2a4eb72ad58d0b6abda73b52 USB: cdc-acm: add control line state quirk for Telit QCX216 modems
5bff08e8d24fc3eeea2d712fb7612958e8900263 USB: cdc-acm: refuse writes after disconnect
77f6aa875da6bdd27ab6047d2ab7645621705999 usbip: vudc: free the unlink item if the send fails
a3dbb25dbfa76f27374750a0b97d34c6cdc5488c usbip: clear actual_length after a failed receive
eb9d0297ec66d7da69f25f6c27d870643750f574 ACPI: utils: Ignore leading root scope prefix in string _UID match
df20288f185e85754e06d73974534029a37032ea kernfs: recheck of->released after acquiring the active reference
35b3fb2b82e7915f7570b60f8f0650fc925a9b1f user: don't let a chrooted task join a user namespace
7cac947788c86d3be3636a3e4e447a31ffb03bbc inet: release newly acquired port on inet_csk_listen_start() hash error
bc7ea0347b4a1e74025f989c54c44ac7d31e6e66 kcm: reject TLS on attached TCP sockets
68b50c0786bdade0fdb0c78eb968a70afcc2ee47 l2tp: reject short IPv6 address attributes
32f4c06421fe82f0036d203309df364db072e911 mptcp: pm: don't let listeners pin their netns
d046add35380ebad4e5098198b83d997f4b7f15f selinux: initialize sport/dport in __ad_net_init()
f4bb64c7f6fdf5628facd0ddaab1f152fee4d256 Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
2c79514cfbe7a0fc853498db087834753288a296 ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
1afdec014a8abb1fb43c1f61cfd2a487c3a35ccd ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
04439325b8bbebc701de3d0101bdc64f0d66a0ce ASoC: nau8822: reprogram PLL after it has been disabled
132a20f192a9f72ed201ba06b96061d3819432db futex: Don't check lock_ptr of an unqueued requeue-PI waiter
62103c6a5aeda898019988bd2d0264f26939e246 lsm: put the copy up creds when an LSM hook fails
e2bae473649ab5be288a2ab61525021202ede31a xfrm: serialize SA activation with state deletion
bcf2da6986ebc658ba562ce20e3f4b7ce7559a63 xfrm: keep old state references until migration deletion completes
a693cf3f6a9364588f8137685ea7228794b663b0 media: videobuf2: finish prepared buffers in VIDIOC_REMOVE_BUFS
7bdfd8ac0dec55d3c49d45369b3b015aa01a8ee5 xfrm: account XFRMA_MARK in xfrm_sa_len()
fb46481438cc74ee1b226e49f9bbd340d78b20c3 xfrm: replay: Fix late packet handling with ESN crypto offload
9102c29e2185d3ab43d01d1e4bcf902aeba57194 tools/virtio/virtio-trace: fix swapped read/write label in path error
95dd73e43c33bfcc8f3e70c48adca9eb691a0403 tools/virtio/virtio_test: advance next_reset by reset_n, not completed
35542086b20d8e9811235deddcf5cd7b1b64d343 virtio_console: defer HVC polling out of the virtqueue callback
d21f2bcdb31c31151126153260c441ca59c8700f virtio_balloon: drain update works on probe error paths
f56430ce62003100f34f7e9907dc0a6e2690579b mtd: rawnand: samsung: fix pages_per_eraseblock calculation
a5d3da9f28fbee8ab75d21f181df2d30be1e8d76 nvme-pci: handle the missed doorbell write due to passthrough req
260750575e95411da400d947dd62c9072bd59e98 drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
0997ebc7278966c72ba48ae166602ced19252595 drm/mediatek: Simplify mtk_crtc allocation
a99f172316b303e00fce28e9346a321abcac3761 drm/mediatek: mtk_crtc: Look up connector routes in the CRTC's own mmsys
ee33932b650db65af828d60710bcb18eaf2ed751 drm/mediatek: mtk_crtc: Skip the empty connector route slot in destroy
d104e49954fbb53ddd95b8686ee99cf8dd5483f2 drm/mediatek: mtk_crtc: Pick the connector route on every CRTC enable
4af2242a35459cea75791671c82368625b61b59c Bluetooth: hci_event: Don't report a cancelled PA sync as failed
488c004f91dcdb08b48782419ca0ecc9e933dd2e Bluetooth: hci_sync: Don't make a periodic advertising set connectable
09fe1c303d0ff3ae34e72fb60299879e21396436 Bluetooth: hci_sync: invoke destroy callbacks outside lock
f37eda942a7aeab544bddeeff3f5d0e4d4a00b6c Bluetooth: hci_sync: Sync to an RPA broadcaster without its IRK
8c3e0265c06f2a12ac55f9068c5d77071c2616b2 Bluetooth: hci_sync: Write the default page timeout to the controller
af011dc907ff2c211c60d8265adb3af98219f914 Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
363e9f9eb7543cc4114ac5467bc228b9c60b1c12 Bluetooth: RFCOMM: hold port reference during TTY registration
6e8104bfef0b334b4b680aad54a7b2591310605f Bluetooth: RFCOMM: Hold the listener across child unlink
cb8355d94ab753d34ce3d947cc75a74d5cb968b2 Bluetooth: RFCOMM: Close the socket before transferring its DLC
6c43072a8243b1d9bc780bad6e3605184d5eaaaa Bluetooth: SMP: Check the key size against le_min_key_size
7774fd5fb9dbc85d848af47c234ff1b37ba746ba Bluetooth: hci_event: Don't keep the handle of a failed PA sync
e6ce2e68356a51395de0851caa41386290ae3852 Bluetooth: hci_event: Terminate a PA sync nobody accepts
69debc3cdbbcb99d8058a9bfcc578160ad9a0128 Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
d33b68ecc1313102e2a794546155a998f148237a mac802154: Cancel scan work synchronously during hardware teardown
3b1091ebbbabdfafdaf6e14af50e08ab8d348b3e mac802154: free a replaced child
0a0b0ff47f641c21bd5e90c38521b43514595a89 mac802154: look up children by extended address
685ad4acc993f06fa244c09fff302296bb5d301c pinctrl: meson: meson8: fix I2S pin group names
8ab900571fb680550f90f51b8ce1100acde17160 btrfs: fix anon_dev leak when snapshot creation races with a root read
7a9a8b2e0b29dc3d7b95fca9f3065c5ea4336a8a btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
f6f4acfe29fd970d7202ce050e4a436da37a4efd btrfs: zoned: don't treat a negative zone reservation as free zones
c2ccf4bd91e49706938d3765b4f50470d547ec5e btrfs: tracepoints: fix wrong order when printing extent map type
c5a45541a8283707fcb59340d21a67097f11183c btrfs: zoned: don't release active zone reservations for conventional zones
0511d68def0cd7ee76476b478fa23d254837289e btrfs: fix return value to report partial success for direct IO writes
4cfdd34de01961d5633581216d6a21ccf40343ea signal: fix lockup in complete_signal() racing with mt exec
a8fb71bc90098c3d48590bb373ba18510b09dcf6 ext4: don't use the kiocb after a direct read was queued
f30fa25f0ab1768fd5a38b52a6871a1134226cff net: lan966x: use a dedicated device for DMA operations
3798b8e047bb6b1529ba45dcee3424d5a52ebec3 net: lan966x: return an error for XDP frames that are not queued
804a095289be9095a079322aa01b0b1d15a7f5d2 netfilter: synproxy: prevent unbounded recursion in transmit path
8854489932b9315964bbba122f70c25044cd4488 ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
1d8e4afe82dd40d2f6d73ba769e5baa044d2ac60 net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
8555f3d040c05424fe65a937869516029a76f5f1 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
a5b4f73e122e7aa35bd3d0263c9392f22edda7cd ice: don't unintentionally switch to symmetric RSS hash
9f31dfabd0e528e95c076d9435042a9515d01c1d iavf: don't unintentionally switch to symmetric RSS hash
26c8ad51e46c5faa08cfe52f4796ef72f045d1e7 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
3a9bd933fc2b57708110e9bae8bca31632471a28 net: tn40xx: terminate the PHY software node property array
8bfef8dffc9559a214ed333743f8470b7e5cc8fb ieee802154: 6lowpan: validate fragment offset against datagram size
20abac29a1ba9e6bb6e546fd4d63e6fe7537de6e tipc: compute the rekeying delay without wrapping
66a6a4bee3250d572f3402d8207c811484c4ad5c gpio: mxc: Register syscore callbacks after the platform driver
efa5f169779d8a892bbd95600f21878f9509918f xfrm: Give GC list nodes their own storage
8f15d7e347f740c007f77b2ceac889c619aa7812 ipv6: reject released nexthop object routes in ip6_dst_check()
ad54b774e3c79aa46bbd379eb34f1761048f92b8 net/mlx5: fix a stack over-read in the QP debugfs
7e95d6bf37a09a310f66e46c45ff4e880fe3b1da tcp: only release congestion control if it has been initialized
7bac0a7be722929cecd45f57273e6ef33a2c5bda tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
622c6756887738574514c3d4169c7351f998f3bb net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
9dfad4504b14a16084a1bc2e4ac3f0bb626a2d20 gpio: loongson: Fix potential use-after-free on unbind
06dd500278f8e3d1f6b0ad5d8fa0a3a815477425 gpio: generic: add new generic GPIO chip API
27ba173e0bfcd11f81ebb714646007217d8f7c40 gpio: sifive: use new generic GPIO chip API
9825f035ab70ceb207e223c0a7968e67c7674b38 gpio: sifive: Unregister the GPIO chip on unbind
5ad7d0d2457465691e96470c9b8070bf9523c8da gpio: xlp: Unregister the GPIO chip on unbind
50fb3bf440cfb601fd10b60a16271e51f8f9cc37 net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
0f080f7459efcb7665144c4dc9b623d839be6b1d net/ncsi: bound channel walks by a valid Channel Count
f626f277a4c82693df834c6a4053fb4f219e1d53 virtio_ring: reject a split ring size that is not a power of two again
ed2704afa2d6736e331f915d14eb5e91aa7f6fdb nvmet-fc: put queue ref after FCP IOD cleanup
721b7514e0f091636c63cdf9a832a6eb1261cd2d nvme-tcp: fix use of a released socket in nvme_tcp_poll()
467b82126d671bb83dc5899e62c48cb365b1e7dc nvme-auth: validate DH value length when reusing a group
ddc84e67b7d6e552d1f9e9c46aea125bced42a88 drm/panthor: Fix NULL pointer dereference in sync signal cleanup
cc66598a3b40c2017075d80d1f7381294af62518 nvme-fc: initialize result on transport failure
9669388f4e4bee8b4dacd8b358d6a1a345f1a1a3 netfilter: nft_synproxy: only handle pure SYN and ACK packets
fb04efdcfbfe4ee138fe8a891b3acfa48ad5a187 netfilter: synproxy: fix double tsoff application in server ACK TSecr
a84d353829c102606dcc7f0e76b1a9757cbe6a98 netfilter: nf_tables: only disable tables on a dormant transition
26a943c78f52daa19fcd7f9065a03d7d4cfeb5f1 watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
9c0d13012cd0f23dc119f4d1e74c89619e0a46c4 net: mlx4_en: report the actual RX classification rule count
59dd01f041a90d2fe5adbb5156d4b469c0ff1b04 bpf: Prevent reopening BPF token inodes
d9880cbc8ac79a2eca3b3b886d7c44b6fbbc76d0 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
cbd8edd0e0a368ab88ea0a7c2de5aff4931fe54a can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
05ab10040b5d28cb68761eeabfd1108d63706a25 iomap: disable I/O polling when direct I/O must wait
115161de27ecfefdbb0140a872efe94eba7d4203 watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
4d4a3dd918f1da12156d4e242902eab728ed4c9c watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
02d3c16c487323757acc7511233e9ab8bd210a4c watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
6c4a415e3b20aaf60570ee90b2c82245c81a8517 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
56589ecf8dd164119bd1d026a3a01f5aae4209c3 tipc: require a NUL-terminated media name
f8568f4c233524a036d278806162b817f97b7d09 net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
0f3cc2bd1f8da83d46ddee77834ad85f435df7b5 sctp: keep the port of a bound socket when adding an address fails
deb3395f2c397021b83bbfd664b3c60bf067ed6f tipc: initialize the whole connect retry delay
c285ddbfcbb4d13819bea893ade0699ce1b6ff97 xsk: keep the charged page count when pinning a umem fails
95ad61951c93808eee682b6b5caa34577c16248d dpll: send the device delete notification on the last unregistration
750f0aaab78161c16340a0468d36cf162ebfc88f ipv6: skip walkers of other tables when a route leaves the tree
eed1e090a369d450cdeccf2d0dbef0795fd40979 vlan: drop the promisc/allmulti references on the real device on delete
745fe08e616cc505357d735171d76dbe72874e3f tipc: free the tunnel packets when failover tunnelling stops early
067b39f5d76651f40276966b047b4accf3745fbd tap: do not take consumer_lock in tap_sock_destruct()
3fe766ca7901e14b626ac89813ad0266959609fb net/mlx5: Fix left shift overflow calculating sf_bar_length
dd6eee3de00342b2e86883598ccc0c074307a2eb genetlink: Reject joining multicast groups no family owns
a90eb4bc11893eec04c33e20c50d52dd671c14de xsk: parse Tx batches in packet units for all shared-UMEM pools
834b8782c4a54afc679de05061ed7bb4b1c1a63b net/mlx5e: TC, use the owner eswitch for encap neigh updates
e4932484d3d64f9b6ff177d690db2a74df88009c net: keep skbs that carry a socket out of gro_cells gro
51455538ceae2681c8d2aab1c6bb33b76e1eaeb0 drm/bridge: lt9611uxc: read the flash back in read mode
5585627d23bba5b46232ee3d85c276c7b808ef83 drm/bridge: lt9611uxc: report a failed firmware update as a failure
1928e03979db07d02ca0c8faaa16082db16b6adb pfcp: drop packets until the device is initialised
92f6a72700cdda2d5dab5e06c72ef3ab5769fe26 nvmet: introduce struct nvmet_passthru
3d8544434aedf84fdfb623b7c02512050c1fc218 nvmet: use scnprintf() in the passthru device_path show
a14ce072f68902bc7aeaadf0a13f3684120cf518 drm/xe: Hold a fence reference while waiting for migration
1ab74a2b272864d9d821628cecc3d71e43bcdc5c drm/xe: Unplug the drm device on probe failure
5429b1adb669b6b7620b8ef6dcc62d3fa5f71f79 drm/xe/guc: Reject a duplicate deregister-done G2H
bb0115a7368de6e59eabbb4179f2b15d8d747fca um: time-travel: don't use uninitialized fds from START ACK
eaad7f810b7b97aef3244f7567a8bcd57ed9fce8 drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
4c457d58524b2c2289537098d9d691b17b123022 drm/mediatek: dp: Unregister child devices on probe failure
a14773621796c0a29ef86a6610a7a4b5d0b0a976 drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
b19f4daab838339cd444ea22e00a1402922a3dfd tcp: fix spurious RST when SYN_RECV race is lost
fe78e4341db3272da348a08f285c58237ff4c7d2 ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
58d4d6d212fa7d4e956d7bc6f9709c1db2a998c7 tcp: add tcp_sock_set_maxseg
4be1b730d31f0bb6b1a8b0310071f4f59c620864 tcp: annotate data-races around tp->rx_opt.user_mss
ccf4a8d940748f7b578f55322ef7e88b50633b48 bpf: Use the checked TCP header length in the syncookie helpers
6c976f01257d213a5ce2707f4fee2c807638941f tcp: do not BUG on an unreadable urgent byte
0d8487f9d50c3afab390e0559943ea0fd9857a17 gpio: avoid undersized array bitmap in get fastpath
d89f824b1996633595c4756229c1dd9f8e665faf gpio: virtuser: refuse the atomic attributes for lines that can sleep
d6cdfb839541359bd7a924faae53fc000a226708 gpio: Switch to irq_domain_create_*()
37695646a92fe6c3d98677a98c2bd120190ddb6f gpio: Use dev_fwnode() where applicable across drivers
096f0291708bb7095b1fc5e821d4ca2798f02992 gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
569dcc4d147b2ee8460d8b2c3cefc04a0c346017 tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
317e706999a383dea5617f36ec55aac76ba93b33 net: stmmac: Advertise TX checksum offload only when supported
5188bc4aa4a3a01ecd5be8f3d2366286cf69c57a nvme-hwmon: clamp threshold input before Kelvin conversion
5f1cc05264d93c296791a9c93ef0b428b6cdd157 bpf: Reject raw tracepoint links on coming modules
f3c19efda0e99dea26bda287039d643f98f5ae1b bpf: Use RCU in all users of __module_text_address().
787a39c1f434e84457bde7df111ebad568c4734c bpf: Reject kprobe_multi links on coming modules
a982e9aedc7410bc04a2de59ccba4f989df46e32 lib/buildid: Check FMODE_READ before __kernel_read()
f436e6deac5c6ae568a2a2ed4719c6d00b4a4cb1 lib/buildid: Check the offset before __kernel_read()
b3fb9cdfb8547863bcb9310a0dda972fb6b77ed8 lib/buildid: Check the file type before __kernel_read()
13860122a30680a6192d82a5fd8cfcf94155e9af lib/buildid: Limit the number of ELF notes per parse
09d676e9232b1b9b3316be586af6c23429622d5f bpf: Fix stale skb->csum in bpf_redirect_neigh()
fbba1dfd8eafd1390a32501ae2dbfb49166438f8 firewire: core: fix use-after-free in build_tree() error path
4d7fe19a1f7176fab5729faac240ff67d1fc285d 9p: treat read return values of 0 as EOF
8331cd11ddbc169c237576a4b60cab2e65616650 9p: fix kernel-doc warning for enum p9_session_flags
441cbe91fb0cb036e6c29d9058fb1b55df7ff6b0 bpf: Drop percpu_counter from the htab element count
e128a09a154c239c3fb1577ee4883e124bcb59b6 ptp: vclock: preserve missing hardware timestamps
3813b7fa98fafc4f4d5607f931915259bb0b4d71 bpf: Don't let bpf_arena_free_pages() see a half-set user range
7d54efd48ce1ef175bd6f11365c50afc7a3770cd bpf: Set a dst for test runs of lwt_in progs
8f7b836e5026077dfd64128808457d9beb695600 bpf: Don't let lwt_in progs call into IPv6 when it is disabled
8e35f38a224a3acca07607fa5c200463b6ccbeb8 ASoC: tas2770: Configure transmit clock edge when setting DAI format
52648c715799a68c464958b181826155b85dd3bd net: stmmac: take ownership of saved RX state at poll entry
1ee4e4337d79ec778588a7f8422deef41aeb2953 net: stmmac: drop multi-buffer frames in XDP mode
971f28cbf1558cdddf6ab9de0aa34c85d206fbbc net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
004415cb79f477972f1843e8c7ccb0ffac740ea3 net: stmmac: fix XDP RX buffer DMA sync length
3aeeac0d8db220e9acaf26b2acc9517c062386c3 erofs: apply the stacked fs check to extra file-backed devices
1103755091e940b63678b313c89b2659acd72571 bpf: Don't move a MAP_FIXED address in arena_get_unmapped_area()
ce1aa45161d7aa03d60c069d9e1309bde1af9218 Bluetooth: SMP: Protect link keys during LTK derivation
8b79f68ebf0f6d30f936a31a6d759a8e7918d0aa Bluetooth: SMP: Protect LTK encryption with RCU
609ce2a7fca3d3ddd2c0f2e22ae99c946bf7d797 vhost-scsi: Allocate T10 PI structs only when enabled
1a10e740d70ec2a8c4aa1773c69968271dfa288e vhost-scsi: Stop duplicating se_cmd fields
95831308fc785a429fe1e4c1d5a8662bdded6040 vhost-scsi: do not count PI bytes in the data length
3a1f431cb4659b2ec7d3cf21502317aad2fd465d blk-mq: reset queue state on scheduler teardown
a18c3320a250ca8690fc29250cd2d594ced64f27 virtio_blk: freeze the virtqueue layout at probe time
5b7fcd10dfcb45d94791e330d580fcef5b04fa0e can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
e504a8a6b9e233465c9d670c85326cc1b0c395d5 ipmr, ip6mr: queue netlink route queries out of band
4047918a0e91d7e9e6f45435d1da4f6c9e0a4f4e nvme-loop: delete the controller if a reset fails
06e9a82292ae1e443472b81e29536c622a61d9df nvmet-auth: keep the old keys if the new ones fail
9c342e9b6cfba751f9756d96cef10a88df490ba7 ASoC: rockchip: Standardize ASoC menu
8b068879e2ef90c86b4d787df15bfe9a3b383f00 ASoC: rockchip_i2s: select REGMAP_MMIO
bb2fa495d26201d57b43855e398dedd513b13f48 ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
20ddb16de95a50a18b6099725db010cbfd262457 ASoC: rockchip_pdm: select REGMAP_MMIO
8f566c1e0ccea998a8c5a92caa590c7989af9c36 ASoC: rockchip_spdif: select REGMAP_MMIO
718697872d9b6048a9af0fac454aa712d2ca1880 ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
bd2fc4fdc03b23d69b8f7b4a07d357baeb1e6961 ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
67e1d21288c0ac86078eb97883942bcd0e5f0d7a bonding: fix missing down path on speed/duplex failure after FAIL->UP
647b5fd5421b751a39c9b652b432330f32863cd2 vduse: avoid infinite loop when no affinity CPU is online
5349e933746b422c1987d1a8edd3cd1f30f539e8 wifi: ath12k: don't advertise EHT-MCS15 to firmware unless we support it
a4f9ea03f1b794569dde934b972fd0715511bf3f sched_ext: Reject scx_bpf_destroy_dsq() in tracing programs
7f951b523da91e51a8600ad1feb3d255816c4190 Bluetooth: L2CAP: Hold incoming data until encryption key size is known
e37ff7d040cbf6ce907b7b084d9989d02096a607 net: stmmac: Unexport stmmac_rx_offset() from stmmac.h
9c0dfc84687b8dfcaae935fea2fd1bb48285b362 net: stmmac: Switch to zero-copy in non-XDP RX path
8eee858a0a8880e27c5d258b25efe6cc11581e18 net: stmmac: set XDP metadata length on the page_pool RX path
5becf81ac76f8bddd67f05260d1f8674eacf659a netfilter: nft_set_rbtree: check catchall_sync return before queue_done
97f51655820dee89f1c5d745427a78382a4e5d46 gpio: regmap: free the irqchip if adding the irq domain fails
b7c20f0a32270f0324287f062fa28bb3607466a9 libfs: end offset readdir at positions past DIR_OFFSET_EOD
cba74ae931cdf25528ccc8abd119eb9e0c558b3f sched/deadline: Fix this_bw on class change of a dying task
80551e2905a10a806cc5c99e40a025c9e627a97f drm/xe/pat: Return error from xe_pat_init_early() on unknown platform
e29ad1d155500076bbbffe103bac900af70ea0d2 drm/xe: Prevent VF memory IRQ from accessing a torn-down engine
9a3a8046f99cac67ac10d3e5467161843d20bd16 drm/xe/guc: Protect timeout handling from device unplug
041bc698dc2d651053d6fc873a976880d67d369e drm/xe: Access GT MMIO after pcode init
16f869e88b5caff3f68ff117bb499218a8e3ce84 drm/xe/guc: Do not attribute a TDR disable to a pending suspend
ff1a39adb86d22a3eb111b631a1403e29608305d gpiolib: fix GPIO descriptor leak in gpiod_get_array()
bfcfe56f0d491a41e4001585f83eaa393c81a8d8 gpiolib: fix fast-path cancellation in gpiod_get_array()
f703389e3cb3502fd70b4a3a4ab62ad84ff572b3 ASoC: qcom: x1e80100: recreate the headset jack on card rebind
c30a58ddb011ef938a646efa775eb6815a7afb0d ASoC: amd: ps: guard adata->sdw dereferences with NULL check in IRQ handler
97c43c36a52d478bd73f4003d0543172387fba8e btrfs: zoned: fix possible UAF in wait_eb_writebacks()
179d1a7ac9e61b69c85373d341ffe3fa54482888 btrfs: zstd: prevent leak of workspace below maximum level
d0ea5474ce2560db8fc003a7f7382f809cc9565a tcp: rate limit receive queue collapsing
56fb77fcb64afdcaa210619394c816a9a15392b9 i40e: xsk: fix xsk_buff_add_frag() error handling in Rx
461359e7282e51ba206362e7173506dc8cc91b86 ice: xsk: fix leaking Rx buffers in multi-buffer path
6dcd603e4ef7773f60d0326315789eb26145bdba ice: xsk: do not free in-flight frags on XDP_TX completion
4f32fcef67070d1510a3d51bb3c949aa18011ec8 ice: xsk: free stashed Rx frame when cleaning the ring
6d5f29730db9ea7ebd91275d249bd8d45bd9badc net: raw: fix ICMP unreachable sent when receive queue is full
7ffa4a83de168eb591cae35b7c2edbf257c3c155 af_unix: Convert unsigned long to u64 for GC.
cb387b915cede38e6359edcd8dfea52def5a1e97 net: mana: fix XDP_REDIRECT of pre-allocated RX buffers
3f523f252eaaba96655223a5db6bddff629870e1 cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
9c1f4768edbef6a5eaa548ceae7d39cbc98f4ed3 NFS: don't let delegated c/mtime stamps go backward
b703cffcd28debc9956c5b2b4373bad248d6c1b9 NFS: stamp after the server's ctime when truncating under delegated times
6935212aa98509419217cb72741e4d78d594a1bb fbnic: Suspend phylink after taking the datapath down in ndo_stop
ddf8bc052e5aa1c2b2403ac64924da07b4d95ee3 net/mlx5e: Release IPsec root table reference on RX setup failure
0c3a29e47cefb819a5bdf5e6bac70471a91639a8 net/mlx5e: Serialize ipsec encap reservations with eswitch operations
c6c9107580c8ee794fef65618f4a4a15220d75f8 net/mlx5e: Fix ipsec core device access during profile changes
ae25eddc86581ba0476eb3abfec87c7e233f8f01 net/mlx5e: Block E-Switch mode changes during IPsec policy creation
6153a39c0f0175b05ed11cb8a95c62f2700b6259 net/mlx5e: Block E-Switch mode changes during IPsec state creation
b54c3bcc4b53dac4d354a460127e19e1f19050df tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
cc63f82a1af237def242500a15e511d8ed22a21e drm/xe/pm: Apply tile workarounds after PCODE initialization
910316cfa80c0bb7aa834c5eb0970c061b10d42b sched_ext: Reject DSQ iterator kfuncs in tracing programs
bcb361dc9b78d4fec1d9506d842f02f5c09f5e22 net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
b11afbb9c5400063d29c5db1312aebb0796c5b79 tls: Break the connection after a burst of empty data records
31df179b7152a629930d33448600895fb3cfaf88 tls: Consume empty data records in tls_sw_splice_read()
5cefc3d82fadadc2d7fe6f5a98c135557188cd9e ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
bdabe89e6ca0c189bf2f3b9e2c129a462724b13f kprobes: Fix double free and NULL deref in unregister_kretprobes()
18f77d7372ea23d294a43dafd3e7c0e6fb464a40 btrfs: use BTRFS_PATH_AUTO_FREE in btrfs_lookup_bio_sums()
165b572d1f69a21da30ef122b198d7bbcc2ecf9c btrfs: avoid unnecessary bio dereference at run_one_async_done()
267e5c5d48c2c46314ed60a307ebf2c13ed84347 btrfs: change return type of btrfs_lookup_bio_sums() to int
dc42c063cc34cb51d3a37954efdce825c216fd57 btrfs: change return type of btrfs_bio_csum() to int
3bbe13ad470709a4df29eb8972c96db65db61405 btrfs: rename ret to status in btrfs_submit_chunk()
62d05f16179e1cfac4454f1860db48ca1fbd75d5 btrfs: fix bio counter and bioc leak when async checksumming fails
556ea6562bd39131688851d15125031d4e2068da cpufreq: Force passing target frequency to driver during resume
ec145a476582642b04e3c11dbd9e39153d1945a4 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
89b9e2b364fe3e02c04fc7bb1275dbf90bcb78ee gpiolib: synchronize updates of descriptor labels
06457b6124bb3b53bf4719fd28d8a67c78b2a8b7 mei: me: add ice lake point LP iTouch DID
daa35a033534c085c6af5a6a9a9a2aac34527c8c mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
19a85fb4ced5a0d76e86a7af086ce9f1438bc775 mm/page_alloc: apply per-task GFP context in bulk allocator
a2990039729123e3c3be0534f09aaf9b107ec978 sched_ext: make DSQ iterator stay drained after NULL
10dda562a357ac79d50ae777da1f0d059cc8c1bb btrfs: fix the fsverity callback where unexpected range is verified
9dcad9edd874421b20769493de22d39c69d3e2a5 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
d36226ace16d872f81746cceb4636207a5ef376f irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
f1db2ac03996cd72aea5e4731d46277cfcde1aae firmware: arm_scmi: Free mailbox state on mapping failure
c21df86601e391b8608fe38e2a116de6cb7afd34 Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
72ec45eb82c47d9b4ec5c94879a9044283888c15 Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
8810e2918899a81a9052b768aba3402bb8f6a6d8 s390/cert_store: Hold keyring->sem while reading the keyring
d65a865d70789b67b5e9f33f9bdc130d37109cb3 s390/cert_store: Fix return code handling in invalidate_keyring_keys()
6524aabf19a4aa78eb0187b7c019fc645e638de0 s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
c4b4621c53c4afabae4f0857cd576e9c84998ffc s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
5865b99c0eca2ab63726b368140d291a7a530096 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
7e28cfb04d117afdc14c437e82a3d5911256169b Bluetooth: hci_sync: Fix remaining advertising instance UAFs
434a64fc1c3823beb83f0725e9570b6e901a1e09 Bluetooth: hci_sync: Use controller handles for periodic advertising
6ccbb93b3a32ee30b8189514034d912b5ac05eb9 xsk: reject TX checksum requests that overflow skb->csum_start
cfefe0ad5231bf93778b534f7ca5635a5c1534e3 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
8c0cb57f6daae057d6721fe75c47d5116a85a2a3 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
eab5a96041c43e901f15eb7aec1f9630cfc10f72 af_packet: avoid waiting for TPACKET_V3 copies at retirement
d2fa729b9c82b97eaea3f33e9773648de95921fd scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
75fb586562980246299a6fce0f9cb8fccdbfb5d9 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
8a06e0eaa23ef952964982d2ffdd6a50721ffe91 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
4cbb74c8263ca1386ab801e9c355688d7807b2e9 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
c9d41fac66a6d514ac516a7e1804b0a4e3454ccb btrfs: fix double release of space when cloning compressed inline extent
b6546993f48efc0de485cd94f1937a9c4e0552d8 x86/efi: skip memattr table on kexec boot
7fbaa6d61e2f852b4e6b7642e290f2b17c83b6e8 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
723fb2f2ea4e447dca61e6a5349b6163679567f3 efi/tpm: Allocate the event log from EFI loader data again
2a663cbb67c5e56cd9f18147bd56ab07496cd872 drm/xe/hwmon: Unregister hwmon before the device is unplugged
7a293c6e460b376dbbd527650b823a3ab06cc190 net: dsa: b53: b53_arl_read{,25}(): use the entry for comparision
2ee1634d84963da14b0966829669fd28ddef8fec net: dsa: b53: clear stale state when creating an ARL entry
16c845a29739823846cd270d7ccbd4edd4172f76 gpiolib: fix inverted trace values in gpiod_get_array_value()
42fc0744a075ccd10c5ad4686b197492ac7b1cb8 bpf: Check that an extension fits the hook of its target
5c35207ac41ae4a0db2099347823e62ef25a12d0 bpf: Take the attach type of the target for tail calls of an extension
ce5d611c2b2f1df1ecc0a0848e490f2045772db2 bpf: Compare what a hook tells next to its prototype at tail calls
98307299f55da392877b13f20ed37ef40300a639 bpf: Reserve cookie and ip in the trampoline for tail calls
6507b83a790930bbb7a0fe79c3ea85db6e9daf4c bpf: Check that a program and a struct_ops map are for the same struct
d446f0e810e8632cbe3f016410e45e454d90fcde bpf: Do not trust the neighbour of tp_btf/neigh_create
1b0dc40930c9862a8267e63b31420bd0bd412c5e bpf: Leave nothing behind in the frame of bpf_throw()
caa0e3ad4f8ceb0fab3cf727fe13e3bd3e712a5d bpf: Check the attach type when a cgroup link gets another program
3c35977788d5e3848f9feeb837a17de4f014aeba bpf: Remove bpf_probe_write_user() warning message
28ca8e8703599018b9b818a4a921d694affd12bf bpf: Refactor bpf_tracing_func_proto() and remove bpf_get_probe_write_proto()
bdd3a9ed7a1db4ec10e28dd5c0ae0a6bcabd4680 bpf: Add a __btf_get_by_fd helper
2a9e758cdc1d97fa6345644b0cd7f608dec19225 bpf: Refactor check_pseudo_btf_id
2e7e886151a55d136897e9135054513f09771ac6 bpf: Streamline allowed helpers between tracing and base sets
bd790152f6ce012e9fcf9d613b69310da3d8d35d bpf: Limit reads of variables of the kernel
ab66376e566a93e4d59cc522e77abd7f647a8fa9 bpf: Require CAP_PERFMON to read pinned maps with special fields
2d83113bdc0a57c2018615bdef27b0fbee572853 bpf: Require CAP_PERFMON for the dump of all storages of sockets
d8a7d0827e48354c9a8639d322f7c3be6ddb4e08 bpf, arm64: Restore the shadow call stack pointer after an exception
151722e06ad8ce4acfc471372a906bb2d5f8c28d bpf: Fix slices behind the end of an XDP packet
38d12e191ad70c07fed916b244ee1b80c9dc8542 bpf, sockmap: Keep the parser and sk_data_ready in sync
514101d94840862366a9a8634f5f0cdc3108c52d libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
ae8d934dde8f2552d4b1221daf7368bcaea701cd tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
11ac47ae80ac1fdfa3a22e6dd041ffd45be4f6e7 ASoC: aw88399: fix register used to disable I2S TX
15955255580101a4382d895d4cd3d263a888b4d6 sched/core: Rank DL server picks as deadline in the core-wide pick
ab15fef944c956659ba283e1500127a8afa6c9bf drm/i915/psr: Re-arm PSR after flush
cdfecb3f2e17131ff92cc447cda118f9d9f2cf23 drm/i915/psr: Clear CFF state on flip flush
6c229dbdc906499e7f34c974ef97237dca9c1a96 drm/amdgpu: release the IMU firmware with the other GFX microcode
538ffb15f7fa88523ca93c1676ac5dde67352849 drm/amdgpu: unwind module init on failure
99f5a2744fd9b44a05d7741b08fa00f74b8362da drm/amdkfd: Remove an unused parameter in queue creation
1420b21a14ccc61d299f91b1085dee92ecbd96dc drm/amdkfd: Acquire buffers in CRIU queue restore (again)
fe45cc46c948e7601e6f085372fc24f20343efb4 drm/vc4: Look up the async page flip fence before committing the flip
58163c7c53abdcf65ee4bd9036b732686e7bef95 fuse: clear the old EOF tail before writeback-cache writes
e3758fe10c8c9e8c7de8559bddba5ccbe59ede54 Input: xpad - add GameSir G7 Pro support
0d7e81ea60416f30c9d9d8cade98c1364e9c517f Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
72155c992709932485d9f67e56cd498c9d85acab x86/resctrl: Add SNC support for Granite Rapids "D" CPU
0c7923e346bd0eaca42212e3732a62806ffb4f22 nvmet: zero the entire Get Log Page transfer buffer
45b27f7eb79733fb83666d6548066d7c15c7f8c9 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
3de00f94031d93c8611e2770fe4fef5fdb135897 smb: client: don't use read data that failed signature verification
2f381c768bfb13684eeafb229c230582dfb9dd62 ALSA: usb-audio: Don't queue playback URBs after stop
6840cab53a961f423ad5080e9a840229868dfed2 ALSA: timer: Protect the slave instance flags with the timer lock
2cea29fb77ddd9f9d95b4e0f2ee13e192427c5b6 ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
650317cf369cfaae7f0c75c6847e78b333258716 ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
fac5fdab204b8a8af5da2fbab17966e5634703f1 ipvs: fix problems during connection deletion
2f63ef0adf7ed2eae10d80c27f2dfa5f018a12f2 ipvs: avoid stack overflow from recursive connection expiration
48683143e1d948ece9a89f45787836cb076220f6 arm64: cputype: Add Cortex-A720AE definitions
81eeb20714b330362454c1f71ae65ca87fc8fdff arm64: cputype: Add C1-Pro definitions
acba855ce91835c66248c1878c5c9e3ada4f5c36 arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
69ebea1bf90690436dcd52a9b6b76b3cb645d198 ax25: let the application read data that arrived before DISC
4d0176e8f6119a1375b7ecfab779f567a8ebb4b3 netrom: let the application read data that arrived before DISC
3c39deff180092ef9d50b7403f9031307fb9a7f8 rose: let the application read data that arrived before CLEAR
f88254103c4cc03832779e6589458c0dabc90a14 Input: elan_i2c - release firmware on the too-small error path
b2c202d393da6debdc528d5b646bd2a780a4f812 usb: gadget: f_tcm: Track BOT command kref
503d4bb2085b4c87e5615a390c8c1cae1b73f2c5 xfrm: hold net_device reference under RCU in bundle creation
9f0e7f1ee957b29671093b24e4c1919be41bb53c power: supply: Use power_supply_external_power_changed() in __power_supply_changed_work()
37a5fbc35d25d10e74f1b3d59c2f23bb8ff755da selftests/bpf: add cgroup skb direct packet access test
34f23b4452d06588a927c23a1ffb281f4f4869bf sched_ext: Fix this_rq() assumptions in dispatch kfuncs
cfd95cf73a7925db977984a8f2cfee5cabe4e0b4 HID: logitech-hidpp: Check bounds when deleting force-feedback effects
d75983e01ba9700c4af5dfbf9bc5cef37694f4f7 net/ipv6: Drop HBH for BIG TCP on TX side
7085b868cdc46e715c2038a1cb5c723ae28db5be net/ipv6: Drop HBH for BIG TCP on RX side
161027de98d31c9fb025f5cd97457e433e98a2ec net/ipv6: Remove jumbo_remove step from TX path
440a38f4023846931c18b3c1c6a3e3b62e336f26 net/mlx5e: Remove jumbo_remove step from TX path
0b534d91922e905e0e232fbd6f62497ee2d3a191 net/mlx4: Remove jumbo_remove step from TX path
249350c8400761cccb2a6923bbfcbeb48062d446 ice: Remove jumbo_remove step from TX path
6933b48a4f74ae94fd148bb82db5574770a6482a bnxt_en: Remove jumbo_remove step from TX path
68dab4391c404ac19b07e16eaa83d299ddbe4be8 gve: Remove jumbo_remove step from TX path
e7cab7b0894395c7d1e4f3168431b41726de3d34 net/ipv6: Remove HBH helpers
5e6bb09f00c8c97ffce64ef4d99f42a1624091c5 Revert "ACPI: PM: Avoid initializing power management for absent devices"
be0be624bd0f98151a4575d4f826e26186c069da Revert "ACPI: scan: Stop calling acpi_bus_init_power() early"
59afcfbedc25b1ad5b6b030c482915ba9f7a61a6 nfsd: prepare nfsd4_cb_sequence_done() for error handling rework
893281cefeacfbbf2316d276500e7f0a3d8a2034 gve: Fix backward stats when interface goes down or configuration is adjusted
57cb4ab3195c66e7d974448130dcffcaf2faca90 gve: Fix link flap after ethtool ops
26652a5afac8ac6581021461d22faed72c0fa9d5 net: starfire: fix ioaddr sign-extension causing ioremap() failure
7ff059dfd919504ca506bcb0be3d8a1bae58cf13 nfsd: lift NFSv4.0 handling out of nfsd4_cb_sequence_done()
128a04ab64b843f83b50da5b3c38d4407eff613b nfsd: only check RPC_SIGNALLED() when restarting rpc_task
0beb19a034d38d3a8762cd4959a6080a4193d3b3 nfsd: move cb_need_restart flag into cb_flags
e513f1c71534341a39cc9ac79f893a1aef10822a xen/events: take xenbus device reference for events
02de3ad8a1d6aff295e1139304e7c71b13d44345 xen/blkback: avoid freeing xenbus-device before end of use
96386a6830e796b578b89b60ab4c807a92a01a22 xen/pciback: fix config space access validation
79dfdae1cbc4c607a174b82a95368ad096c2faef xen-netback: serialise multicast filter list updates across queues
7face4d1e911d2c6819325a21f60230c11ebe388 xen-netback: reset the hash configuration when the control ring goes away
7276f413a4680ff139a669c9044e6385e091af74 xen-netfront: unregister the XDP rxq before destroying its page_pool
87410d6716e369f6e0e47981bb2c5d8f7e02bbb4 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
a67c645a0ece67c4bdfb6e05222709df12fd225c tracing: Hold file reference in splice buffer_ref
6cb384296c0f7f04b83d457d406dc0012f386760 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
254f397be8c620abf1b0b13861f76fd0e151311e tracing/histograms: Reject non-string fields for synthetic string fields
e56c814df5d99c572612b8b5f2e8c1d64a96caeb tracing/filters: Fix glob matching on zero size string fields
acc1e3e9196a633ba2dc726305f30a6e416143d4 scsi: target: core: Disable protection processing for zero-block transfers
20e44065b45ac06d9210c998f1462aee1bcda724 usb: storage: shuttle_usbat: set the ATA sector size at device init
e16ba49fa12308949cebab98d59be0af8f1e25c4 cgroup: Fix divide error on long fractions in cgroup_parse_float()
595e8e14719f6ed3b4528a8fbd782afd337175af xfrm: esp: reset outer TCP GSO metadata on espintcp input
9c14f716c4c7e6d57287a7e7504931b65ec1820a xfs: force all shared extent swap to use rmap shared path
0d24b53ceef2b04b5a53654fa8d3ba6fac023363 netfilter: xt_IDLETIMER: restrict to init_net
a6f0273d15673b1e3c1fe328c5f4cd498aa15e44 netfilter: conntrack: wait for RCU readers before freeing the hash
a173bc32d2dada23c65311416d845f4d7263b887 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
3419dc677a224738b960c0b3c5ca976ea40d18eb netfilter: conntrack: prevent helper extension relocation
2cfd6af45fdf31a125ee30a7ca16b83a70f79392 netfilter: bridge: detach conntrack template on invalid IP frames
6c325769519d4722dc7c008a3635f89aeba87fe3 xfrm: fix IPv6 first-fragment protocol decode
9ef5d8bb2004ab9c3cb7302f977e0d2bfe6bfe2b xfrm: check inner family via skb_dst for small_ipv6 DF clearing
d71a990f17b3654833b7961db10a49d1b15c4ada xfrm/compat: pass on the translated length of a socket policy
3104ae28cd7ab931643e2e9211fd94f40852927f selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
2fabd259105b00a79a2704d1bd2dd4e8cb03859b usb: gadget: composite: pass the validated interface index
b31c49667755bc3cd9b01819da3c7305b9c1f715 efistub/x86: Fix the size type of the Apple properties protocol
162323e7da66c7290b70d2a2e9c289e936a7fa8e x86/CPU: Fix FPDSS on Hygon
5b8c325e801fcd250b1286d3df0c19b3638e041c workqueue: fix cancel_work_sync() on ordered workqueues
e2a7e5cb411d57f63404a444991b1bbf8556a9f4 virtio: Release the OF node when unregistering the device
34d07036706097d3e003f7d5f4076ed101017bf5 vsock/bpf: fix zero-length, MSG_OOB and MSG_ERRQUEUE reads
c3352e0f2a52f867f3f1c44c372ef0be72e4dcbf vsock/bpf: release sock lock while waiting for data in recvmsg
2025cd4ecb4a0426f0e0d6d758d7fbfe7e674c3b mptcp: clear inet_opt in the child of an IPv6 listener
260e4023ad42433b3b1d59b380e0bdb1f06a0a6a mptcp: do not use a raised snd_wnd for the send window
72ff9fce6e058c14ea09d6c3b2ba17480e07457a mptcp: don't leak an orphan when the PM closes its last subflow
6f3dddf4c172a530a62283491094d61051e74d5a mptcp: don't send a FIN before the pending data on fallback
ff270959331095e17ed5bee59e95ad2bb7ebc03b mptcp: drain the queues of a listen() that fails
323d859674e181ab742914aa53e650c6a1d3d1a7 mptcp: fix dummy mapping of overlapping segments
86b9f2951b6926c6c423d021af5a9d50d92a2968 mptcp: initialize drop_req in subflow_init_req()
129888deef6108074ff9ce8b438018bf4ed21018 mptcp: push pending data after a sendmsg copy fault
8f3a71f685fc83672abe33d10b97ed7592efebd1 mptcp: use sk instead of casting msk in check_fully_established()
5955215629e81912c76e1924bcba274de833ca4f mptcp: push queued data on passive TFO subflows becoming established
c7522b7e9d7a26b04ebf35f4f16f3516568172fe watchdog: npcm: Enable clock before checking running state in probe
5ad9930b57cdd07111f69d8f73963c580c5320f2 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
0c396862f9d61a8c4d670fda1ba55081421bf074 watchdog: sp805: re-enable the clock in the restart handler
2bb28fdaaf883c75362df09fcbb03b6d5adccb88 parisc: Let RCU watch interrupts taken from idle
bbe1fc0822630150836b7054ac9735edd50971ed dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
409c20836311dad276306bd9faaf66896d02bab5 pmdomain: rockchip: Only put clocks that have been successfully obtained
db81126c222e8ee5e7fe2ad2955d1cd74c45b3e9 usb: gadget: u_ether: Fix NULL pointer deref in debug logging
a855ceb1516e91192d0426001a7226e63f2b6157 usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
a092a29e4986ab10045c1a3b2c78ff4e8bee963c usb: gadget: u_ether: Protect dev->gadget access with dev->lock
aaa7f3b16785b69b500cfad3b09b9db9112649d0 usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
4995b1c63f1d578e753c61de838450e214cf1ff7 usb: gadget: f_fs: let the request keep its fence
3c4b94875788cc119426150f005554725084a185 USB: gadget: Fix UAF in gadgetfs_fill_super()
59d5a3eed855f730723b2ee988fc0e30b5df587a usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
d5e48b68eac4a60058b2bd16fb6e5efb71fa6608 usb-storage: add usb_stor_bulk_transfer_buf_timeout()
b398dbffe798502dd2d0e90d61b368f3ab3dc02d usb-storage: ene_ub6250: don't let the card-type probe hang forever
e4d7a990ad1a8069735a639b728813ab27281dd3 usb-storage: onetouch: Fix potential use-after-free on input failure
1b7f09a9ad3768670f32ce7949556988cea4f2b6 usb-storage: reject too small values in max_sectors_store()
cb735c38d51bd49c7ff39220bc61c96d5be0d24d usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
a88284bd53152ad5bbb12addfcbb00266e6a7d33 usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
b7fa804b75d193e0e5010762e19f70ebebc43a14 usb: dwc2: wait for the TT clear in endpoint_disable
18fc3aefb6537ffe3dddc91f82f081fb20b0c822 usb: dwc3-am62: shut down refclk on remove
33595313ae6984f8097980cd393f1e11bae651fa usb: gadget: bdc: the resume callback is optional
2d2ece8a3675566461230eae5b8fdbe5517a2ec9 usb: gadget: snps_udc_plat: lock out the interrupt
bcfe234f57866ca3b81dcf489a1f6b08b5ee64b7 usb: host: ehci-orion: fix the probe without DT
12a57c317de73351daaca68efd8a9cd7e8185dfe usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
0de1c03cc7c7ed00495759e546fe70f3cc2da37e usb: isp1760: wait for the TT clear in endpoint_disable
9c9c892cf26dbc9823479261e3d08a38bd42c136 usb: renesas_usbhs: link URBs with interrupts disabled
4e3df561d8a808615e11de6a730e68523a056484 usb: typec: anx7411: zero on-stack alt mode descriptors
02be1bd5a3b954a779aa62c83c5f7efdd82f51d6 Revert "USB: cdc-acm: refuse writes after disconnect"
8b7cfb4fc2c39c3f52a7c33dd086173cf3cb434a net: stmmac: Apply new page pool parameters when SPH is enabled
9144b21e0a7f66932a144f983444a9454000544a net: stmmac: Set page_pool_params.max_len to a precise size
359e793c44b444da4cad5d406deceff7ff5a1132 net: stmmac: restore NET_IP_ALIGN in the RX DMA offset
dd9547e809f739301060773092457629ad3a90d0 net: stmmac: clear stale buf->page after recycling on skb build failure
54369daac12b6b0643c40c6628364c16525adb06 Linux 6.12.122-rc2

--===============1365685199984238791==--
