Content-Type: multipart/mixed; boundary="===============0291802996201910406=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Thu, 10 Dec 2026 13:35:35 -0000
Message-Id: <179690973548.318378.518023846050339883@gitolite.kernel.org>

--===============0291802996201910406==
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
    old: 41a8c658f28e7b7e9f6be96a567313b0a11ea904
    new: 7d2cb0e144d7e67a60aa701139f2cc311c9bf38b
    log: revlist-41a8c658f28e-7d2cb0e144d7.txt

--===============0291802996201910406==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796909730 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796909730-05f957bdc42a193a04ea061ac957339946298fb5

41a8c658f28e7b7e9f6be96a567313b0a11ea904 7d2cb0e144d7e67a60aa701139f2cc311c9bf38b refs/heads/linux-6.12.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsaqqIbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+L+UP/01a+/cXeWQeYhUf7Ctw
Q7wiH1NF9gtTFGBZR8OUFGTIkROCkfnUmtKdroqfkYEapgEzosDCZvCsrMbn7Fp3
VnZBawoo5CK9YKcLMYczQjKI1nahHMb01KHGSFJVGqWESdjexkpM/VfmSt183N0k
WjUUVJY+ACksOmmEbUjCkRCfVX4NFpkHTALRmYebxaZr99FqZvLxPtpXayfM1Le3
GddYExs56JdnR4Mo4bXntWz53fBtNGwJE4pYsRbnodNTcVk+LjZUuzoqL8FpEmQ+
gsG7JANPX+n5w2+zAT6Q1B8b3afH6PuCB4p4DZPqKZZz3iDS9iFUsMt4a9Y9455X
i5LKeiSZtkf3sTEMOUvvDzAH24rDASMyVZbAW+bRwCVqYNERAXnCfhXIsRzu9dUf
ZBUFDRUX7Tr1mQSZBmsqaYmin5haYLwRtUxLSV92QCsN3ADEp1zmpFmLKwJmSFxn
Ocw2FcKE7RAgiDutbfvaFLTCZuD9wskB6Xv8NFXELOj2jrwa/1uQUdF2cJLiTeX/
gNiZ9+uVs6E4G4d/qdf5LHWpRm5LHJ5De/aORVdbCo/grUODegMQch56CpH2QiN5
ToEf01u024IQLuqtVXIl/sPGpEqx3gqTTUgIWwsbh8NJMPh2bhT+Y2HvGSmUbvxv
g2H7HmXx7nTJZxDOosVzqdnE
=87ai
-----END PGP SIGNATURE-----

--===============0291802996201910406==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-41a8c658f28e-7d2cb0e144d7.txt

8e094ae77ef413bd92f12f95ae61a49b604bfe4e rose: answer a packet on a logical channel we do not know
653fc2f4d1599af2484523b810b9d36540519069 fs: Introduce FOP_ASYNC_LOCK
c6e29b5f7b96de08819196aa41a581e9460ab977 gfs2/ocfs2: set FOP_ASYNC_LOCK
1ed088de33e460e26db90513d50c65a2745b106d NLM/NFSD: Fix lock notifications for async-capable filesystems
b4a7cc174bc2a3f2e66e9d780844ef667203e529 nfsd: fix FL_SLEEP being set unconditionally for all LOCK types
80fe8a5687eb8c514c61bdf25cdd6423c71f55ef drm/amdgpu: clear the entire mapping when partially unmapping
970cfa20e6e6af1570f59b5c3e62d321358eec95 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
338e98b48724c2834d74ac156ef34b03a19509dc gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
bbaf6096ba78215da1c03235cb9bc1e5683245d0 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
9b8492e0f20f462d6de43bf3299011b8a88b5875 nvmet: synchronize DH-CHAP secret removal
86c3753e8a44ccee694414af439dcf24007d11a7 Revert "mm/page_owner: use memcg_data snapshot to avoid TOCTOU in print_page_owner_memcg()"
61c85425f52f05780e8f744fe240a6ec08d1d722 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
9c4438e44faad384b6bac5ab06e02e113e7bd321 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
42469d50d609c268f0d35271cd2a618b03004546 cpufreq: Consolidate some code in cpufreq_online()
640ebf11130d96d79b8d5f70161884ff64aad0a2 cpufreq: Split cpufreq_online()
476bb7be135a6bc2ef10983ec76c4dc5a42e4399 cpufreq: Add and use cpufreq policy locking guards
9d046df07b07b3e087dd0968756a3c8e4de31c57 cpufreq: Skip inactive policies in cpufreq_driver_target()
490eb12316cdfbc3f1896fbd0e6632b605ea6a0f KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
9b2e88f218c005841c991d4f9cffc632a68b7125 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
5614ac167fca2644efe15ae9a8b79724491cb196 KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
5381915e23c577a7dabc826a59dfafe0c7b79592 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
27b5977c33b5f3fc933578c6716df298cd9c1e47 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
5eb0714fe292806579a3eddf344d7a82afd68e02 LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
f6cd5a5c5850769224055bd8c7b6212e9a8971c6 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
1f99e1a49613dff580ca303bdcd3056c02d0f344 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
ad80f0b9c5ed162e52c6ddac0f1f2ee51a51f23a KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
6d60ef7121f5e920afdd7846c5c09eecf59779b2 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
5e470ca45c7af659504f09309d9a903c41ec4f7b KVM: WARN if there are in-flight memslot updates when a VM's process exits
d9d2f14dfc48ccc93a71ac5826e81457ad3dc28a KVM: Set mn_active_invalidate_count when the VM's mm is released
13a41384fdb318ee02fb4c1281a2de2edc0daa83 KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
178a58700e598cb5abbc5028e73d7c585ea19cca x86/fpu: Bail early from guest XFD update if XFD isn't supported
73b1456d5db20977d78e14132a68795c1e734405 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
c6c719b726f8a8a153b63c529c70ec97b48d3bac x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
da0274f5bc7683b996d03dfe423c2c7d207b2360 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
9a3eefc2fad81b6cdfb858df9aa2d1b4306623a6 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
37ac424cf017a18e8e24362b6d6207db12dfde30 dma-pool: fix page leak in atomic_pool_expand() cleanup
3e188196bea5637ad39e16f84a656db48405aaf5 dma-pool: release CMA pages on atomic_pool_expand() error path
8c945a702d742607c40b99228689cc2cb9883a69 fbcon: Avoid cancel_delayed_work_sync() in atomic context
f5cb641b9c537fcb2dc738325aa3db7a88921641 fgraph: Give ret_stack its own kmem cache
5903eff88e5bb2bd776f367c125954cf5c4c8d38 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
0ad39803bd06b3a3dadab4a2bb2de8e30aac2203 fgraph: Do not mark index 0 in every shadow stack frame
2205eb3c8b495c33f5ffff79c414e4a0313c567d gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
bbac88ed0a89c13e9d7ec89b8425a522d18c457f drm/i915/display: fbdev: Move custom restore code to new callback
1fa1a8b9970aaf29c5de33d59ae77cca45795bc3 drm/i915/display: Flush the fbdev frontbuffer
0e52f0248515d8514c01fc1ea5db81e069fd0f23 drm/nouveau/gsp: only handle GSP interrupts routed to the host
4b483d6578a770a01682b1d2069904971253f079 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
20a94134ee97980cc131943b3d9004c3d63c57d8 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
f754bb53b38ab92b5e5ff49b3b6aac32d1ab6d33 drm/amd/display: Keep FreeSync flip timing across plane resets
1f57038204ce26a37784f116672ce7e8f24be093 drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
5ba68980f59b5b37f7bf3b324e81cab11e5cec89 drm/vc4: Use DMA Resv to implement VC4 wait BO IOCTL
fa8e3c359d6d61315c0a0134fb080c672623413b drm/vc4: Remove BOs seqnos
f67c74b7a42d427f29e4717fdedc6ae4a95712b9 drm/vc4: Drop BO usecnt before releasing the old FB
2dae64a4f23bb7557aa009b001250a69e9c659db drm/managed: Add DRM-managed alloc_ordered_workqueue
04994f5a7a8e4a258278a379983ad5b510162610 drm: Simplify drmm_alloc_ordered_workqueue return
c4c4d6e7a6964b4cfeb9931b485da394c5350563 drm/vc4: Complete async page flips from an ordered workqueue
81e6e4d7eeb2127d2f2a1e31f51d4560be2da9ba rose: test the length before the next byte in the facility loops
87ff2ea4304207888c1e4109e68e4cfc3d4e1a43 rose: count the length byte when checking the facilities length
850bc20e2bad0c919556807e60a6bcf7d7c6ad07 net: rose: fix OOB read in CCITT facility parsing
64d1d140255b01e0768617f6f1e2c8b00042afa0 drm/vmwgfx: validate backup buffer size in command buffer processing
3ff3edade95d6ef5715b4c867418db83ae97140b i40e: fix freeing of TX rings on RX allocation failure
7465b57cb01f49ff49a03526f5d970f97b765152 i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
17c067b21d9033a68c452b65a0f8896530b7c7b4 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
16bc81382f9a7da9210bcde8cfb1722223db6abe KVM: arm64: vgic-its: Bound PINTID during ITE table restore
883050dbf73041b98dcaf4800fbd021803475172 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
fdf7a2c71fb93824f52f48e30a8c5914674e05c3 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
0f5aee0c87b56e62dfe9d08ff3ad0b70f0084871 KVM: arm64: vgic: Linearise AP list pruning process
c72e415aa475f70b17fe7622ea4cc59ef11101a6 mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
4c17d65c2ce55627c83c15b774340dd72c538555 mm/vma: undo userfaultfd unmap preparation when unmapping fails
b19dfab14d7bf65563ba885e4b2d33314c429281 smb: client: do not let the server grow a write subrequest
9c5736e544e37a1e01dfa0648d0d5c4f996ee63f smb: client: fail SMB2 responses with a bad signature
e2dcae4db27bfb36c59f795d21e85774a1f30187 smb: client: fix busy dentry and inode on unmount from late oplock break
87b564dddef007b8db1daa58935f1d1b40f704bd ipv6: Implement limits on extension header parsing
6c626d51bed0be6440908e5ec6355c9c2763c752 ipv6: gro: limit the number of extension headers
cddbc7d6867486b73d485545c52eb80928071d2d io_uring/net: don't charge the folio offset to truesize for managed frags
f8383ea49b269a763133cb51cbcb2fbc973852ab io_uring/net: don't copy msg_name on a recvmsg retry
5f4703bcf4f0ebe00ab4502b6df4342e2c66707b io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
e1a80f841d2d1fddf8ab4aff83bd8280aee54470 io_uring/tctx: add separate lock for list of tctx's in ctx
e980263a971f34f2681ad55095c855f322733b50 io_uring: free the task context after a grace period
5330a2a5b1864ca041bc727ce6a218e87079d0a2 io_uring: free the ring after a grace period
88401e87cb031d798d52ca9a156a76b8745a567e io_uring/filetable: don't install O_PATH files
f9e5ad9719b85851de5894c38a9761d2ec337b5d io_uring: make ctx->timeout_lock a raw spinlock
30b3470f42fca57557333b7e000a6d63c64fbc5f io_uring/timeout: flush timeouts outside of the timeout lock
7b3233e1adb68b7b412b4a3941a10d8dd56ddbe6 io_uring/cancel: always walk links under timeout_lock
274856b467f2e4cafb9c9292d9b721b4b828c07f io_uring/net: don't count the buffers of a send bundle
2dd77b65cbf9e2ab5e4b658599edd96c24284445 io_uring/net: restore the cmsg buffer on recvmsg retry
53df4288c7099ea9f6f6335baa42fa79d2033bd9 io_uring_poll: kill the no longer necessary barrier after poll_wait()
817b4bff3eff2307624ef202300c8d712a05d163 io_uring: close poll activation race when enabling rings
2269716bc4384dd51078facf3cd04670360f2d94 io_uring/cancel: arm local work wakeups only for submitter
3accc13b9222e60c7458216e96df20ce945d2f22 ntfs3: fix OOB write in attr_wof_frame_info()
de542fc29b226c0357fed3951c71703ea4b2b99b btrfs: fix barrier usage in btrfs_record_root_in_trans()
70a5ef11edc65c92277977afd337d2b165b44d14 RDMA/irdma: avoid use-after-free in icrdma_remove
065f112dbf15d1c03bdcf13a3826181e3ce5c0fd drm/vc4: Rebuild the V3D interrupt mask on every power transition
8e5a6e3ec55f21d798a60f6ce934d33f79507aae drm/vmwgfx: reserve cursor MOBs before unpinning them
8c0f389af689bfa68ca6e8e17d0c1a79c333cf6d drm/xe: Unwrap sync fences before adding them as job dependencies
d88e5190b7f09e0aa3990c7c509852abbb61474c hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
5dccdce8bf9bfcfe0bbdce65f00ac96225d76847 tools/testing: include maple-shim.c in maple.c
0b406192420b60952e4e594da82fed6b6af3e68e testing/radix-tree/maple: Hack around kfree_rcu not existing
89eb18d4e60b4340ab88b53cc4f140b2aa418010 maple_tree: update internal warning and bug_on code
a07261c93a7e34846b50ff45891b82faa02f5cac landlock: Fix layer composition of LANDLOCK_ACCESS_FS_REFER
3c944c75437330966d8bbd25ab6dc389395bf512 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
aed825e314e01a33c104c6a4aef43313b9b276bc mm: use folio_expected_ref_count() helper for reference counting
83ebe57d7f87784e52467287fa7df43100b62db6 mm/memfd: handle GUP pins more reliably when write-sealing
70bfcf27c1a056844fdb245462cdc0410d3aad4a ring-buffer: Do not check si_mem_available() before deferred init completes
1f58ec6da45ddd19e5e8053ca246f9bc74e76561 riscv: mm: reserve the DTB before scanning reserved memory
90ff6d7d84ff32e7b83c72318bba873c5ed27f00 riscv: signal: protect regs->status RMW from concurrent preemption
8d93f3a511631dbc67faa7e48377cedb05582d85 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
27d1d746dfbf27eeb69f65ffcddce9ccd8ec02a6 userfaultfd: validate the whole range before changing write protection
408354f110afb44e495d6d30b6e663b44735abd7 nvme: convert timeouts to secs_to_jiffies()
12f433efbeba0039bcdf47eca1295b96a6d27da5 nvme: avoid wrapping admin_timeout and io_timeout
2b0bebdffb49e6d53e63728ae8b9d3d9e6a47a68 net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
fda566eb412b9b26159a14339845f469bb931c5a scsi: ufs: sysfs: Propagate runtime PM resume errors
4ea46cbbaf956a789744a2581685b71ef74dc3ae smb: client: fix busy dentry on unmount from persistent handle reopen
bdfa4ce25284cf08744f2f78eac26176b95b4b5e tracing/filters: Fix false success return in process_system_preds()
17efcde3af6ff7505d1eca91c072027556c7e341 smb: client: optimize referral walk on failed link targets
3a44120f5e967772cae46264d7bdbddd07495746 smb: client: don't trust DFSREF_STORAGE_SERVER bit
78cb1f44f2cac1c808ef54d58b500ef50a53a05f smb: client: fix double conversion of DFS path in setup_dfs_ref()
869817e0d8a7a23a59b33d792916a1e12c238452 smb: client: convert path_consumed to mount charset units
a61a3eb33252aa442d2512209d99b59ded227b95 ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
57f9ccca3e3233bf270538bc828321349fe80716 net: stmmac: drop the rest of the frame when napi_build_skb() fails
c48e921aeea101b01357951ddb9e29c32192e89b ALSA: pcm: oss: Refine slave hw_params after setting format
5d62dba8ef57e1057f9a86a9779414e20e47cb20 KEYS: trusted: TEE: Synchronize session lifetime
2ac6627d9f894ba843cf8fbdd30cfda6ef80e1de userfaultfd: clear the inherited uffd bit in move_swap_pte()
033fde21eb08b0e9153b3381adc77d52ca1e13ef ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
af7a60e48d055df253f7df1626e2d7e584d82b66 vhost: reject used ring batches larger than the ring
9f06a6ea87b3e17f307617177f6cba30708fefac bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
c909d493a068e505ff5a344d212f018cc61f6456 bootconfig: Fix xbc_node_compose_key_after() for value nodes
1a9e2317803ae60d98272a30933b7099cc67d825 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
b8bd2bb8b44b6fac7c2c7528df1b9ffa7234983f bootconfig: Free the initrd memory used by bootconfig
e2748978fc49a609281ecc605faa00af39a502a0 tools/bootconfig: Reject short reads of configuration data
1260d73a7d88928b4c0997d350d2d5acd36b1fe0 tools/bootconfig: Report initrd append failures
2c6976445ed31e3ba068bbcc07c7ac6a52d9cc43 tls: set the copy cursor before cloning plaintext
fbc17b3a08c0540778f5db73920fac8e51b8fc94 tipc: restore write readiness when a socket's group goes away
b6e0a25ba96921e026f355191e6f42bc7dc21082 tcp: do not pass a BPF reqsk to an MPTCP listener
52e7d91491204385f2e57c6b70757ba3fe908c5e tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
48f9b05a37807b25e3cc5d300ed725fce8b8e8b2 r8169: clear RxOverflow before unmasking interrupts
afbe3aca1a4222a46f12dfbe1ecaec4b9a46d717 phonet: fix use-after-free in can_respond()
6fa0b13bbc6ce30d2f1130f3973935306ad53a69 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
f699f1ff80bed9cd0e01e27856005ad03e4d1de6 ocfs2: unregister the JBD2 shrinker before journal shutdown
a5da66d7d94ef390769647023038b5a17d798cc5 nvmet-fc: clear the DMA address of the fod that failed mapping
6614ab85647ef18a64cbad1ab02ffa3e6a3c1c01 nvmet-tcp: reserve connect header digest and align PDUs
1736d778971bea63f1c9ac02aa84e7147ab82374 nvmet: fix the CSTS state iteration in debugfs
844c8811ee4ed1e244929a6ac11d0828dd9ecc36 nvmet: validate the LBA format count of a passthrough namespace
eb3ee82b20bb4fdbaf1c381489902da907351446 net/tcp-ao: fix reset key lookup for IPv4 segments on IPv6 listeners
a79462cf8cc1fdc7e549f94dcdcb77cfad371e1d net/x25: inherit the listening socket's security label on accept
57c86f77d6c674214c8fa1771d557ed0c67461db net: add __sk_net_refcnt_upgrade() with a GFP mask
7ccbd6f8bbe2c9ad4ea26c324b6790f526cfe96c net: af_key: fix use-after-free in dump_sp() on policy migrate
309e0c29964208419a631e29fa9d55fc626f8928 net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
ebb7e886f62803cd09a83be1c4ca6f6fa95750fa net: gso: cow head on tcp fraglist fallback to skb_segment
a9a0e773e8b750762014c3a75630c541b199a35b net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
6a8258aacbc7149d66e6f5294cffb68701d0f68f net: openvswitch: make transport checksums writable
b630aefe7f9776435ac5bd56d55dd30770556514 net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
a4cb4abb658786c30a321d039df9719cb2b6ec2a net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
41908f22a5aed16b39eee9ce8df21e9181c59df4 net: xfrm: interface: restore dst_orig on every xfrm interface
e8441e75bc2e47cb77849fd559b2993229d5737a net: zero the tail of ha->addr when allocating address list entries
192593bcbbd9cc642a33c780a49c48e17d28b124 net/sched: sch_teql: unshare the header before writing and fix retry strip
2747373492e2eb1dd528a3ed0097284d3744174e net/sched: act_csum: reject over-long packets before adding the offset
c307f38a0f1e28c817d62c6cf644f806bced3039 fork: clear p->mm when copy_process() fails
3fb5e792ff1da7770e304527225fd5637342b498 hugetlbfs: fix integer overflow in fallocate()
caec294031b0bdcb6b764895b87f33bc9e5f796c hugetlbfs: fix unmapping folios from private VMAs
9d354b4953e61e2b9cb2b1fa1500eb0d0c4bbdaf mm/hugetlb: fix mremap() racing with page migration
8ee1cd29ad018a11aa36091a4b055afc624a03a6 mm/mmu_gather: delay rmap removal on UP as well
42609ffdf92c245e4d181fdf23258e2c42bbb1af mm: flush stale TLB entries before installing a CoW'ed folio
088d9797907d83dca710d0315d7ac7e4edb9009f net: skbuff: limit folio refcount when splicing pages into skbs
23f370f0fe3371bc0d8f301b1c6031953388065a USB: cdc-acm: add control line state quirk for Telit QCX216 modems
5255f535101ac25c65e82fac71c0a27fcaf63b0e USB: cdc-acm: refuse writes after disconnect
6f431a22ce695fd3be750064c1010f7637fb2c15 usbip: vudc: free the unlink item if the send fails
e74e2e9886ad557f72c50570da4f5aee05432a98 usbip: clear actual_length after a failed receive
60f3b1b58b5aab3def5c6ef6f3f0057c8cfb49b6 ACPI: utils: Ignore leading root scope prefix in string _UID match
0ac013d9c67a1762956140cd3b81a7cce38dcc19 kernfs: recheck of->released after acquiring the active reference
720fcdde46d25d5d0a4be0c1910d5dd094ac8273 user: don't let a chrooted task join a user namespace
a90b7d0f4e06624d3369eb8a8d2b96e662a638d9 inet: release newly acquired port on inet_csk_listen_start() hash error
a53fd3b61ca04b4697c8975b015e346343d1cb05 kcm: reject TLS on attached TCP sockets
80edcbc8e24df0ec29afe786d97780946af5ee4f l2tp: reject short IPv6 address attributes
16e7a08b7640942936d4ef6d79979a7cd6c931ce mptcp: pm: don't let listeners pin their netns
ae7cc592eed51b7084a84d9d3d9191e87c29ba03 selinux: initialize sport/dport in __ad_net_init()
e6f02c4ae2dc022430a0521c7df391ec0c9494eb Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
19ea311f2073c83f382f7e2423dac1213948e8bf ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
4faa7a52d212ed2af5c900c89fed6c2fb1074934 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
4a592de22ef3853a4fceecd508811e59d8fc3e26 ASoC: nau8822: reprogram PLL after it has been disabled
063b2d41344abe963f6aae7a8ed63344efc1cf06 futex: Don't check lock_ptr of an unqueued requeue-PI waiter
99821561b05e9d00d5b4e033dc904c885a7b76d8 lsm: put the copy up creds when an LSM hook fails
a8e44738029ea1cddca027076dd98b0b82a7b3d0 xfrm: serialize SA activation with state deletion
71ca016d107717b48581174f61d5066169bf77d3 xfrm: keep old state references until migration deletion completes
d64073d2d3156a38c9f7d9ec9c89c2bfe1f73016 media: videobuf2: finish prepared buffers in VIDIOC_REMOVE_BUFS
6cb1cf431c81d827f103003078ae777c6501b02e xfrm: account XFRMA_MARK in xfrm_sa_len()
20c9fa08f33a274980e6c469f7fea6121c7943fa xfrm: replay: Fix late packet handling with ESN crypto offload
27fb80877a960341b361aba9d95c73497fbcc01b tools/virtio/virtio-trace: fix swapped read/write label in path error
d37a708d14f3873ae71308679f86597f50fb1da4 tools/virtio/virtio_test: advance next_reset by reset_n, not completed
55741e7d226223d5cd64df6f5034c204a142ce24 virtio_console: defer HVC polling out of the virtqueue callback
cc63144f294183c01008ecb06b2a9d79560b2295 virtio_balloon: drain update works on probe error paths
ec3da7fa5b614c68a0703c887d8fc1ca7443be52 mtd: rawnand: samsung: fix pages_per_eraseblock calculation
7010607610ce2857efa5b70bbc2365f23c610f78 nvme-pci: handle the missed doorbell write due to passthrough req
8f0179fc09437ae2e6931ecfa1d9dd6f7d3676f6 drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
e290cc0f03f8e697f24ef1ad0cce861fd8f88649 drm/mediatek: Simplify mtk_crtc allocation
cc0943489e3887d957fab43c69ee91a8d5855e6f drm/mediatek: mtk_crtc: Look up connector routes in the CRTC's own mmsys
c66f29f06dd49461295d30b370455225bbd239a0 drm/mediatek: mtk_crtc: Skip the empty connector route slot in destroy
2269d8d7d8746001e853b819d75e2435add0e1e6 drm/mediatek: mtk_crtc: Pick the connector route on every CRTC enable
18ebc1cf1a29dc2ce8b6f9f8bc30065f67eee41a Bluetooth: hci_event: Don't report a cancelled PA sync as failed
21d285ed711340bc97a7ab067ca802fde7bba5f9 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
1acd6188f96d79ca7fb15e40caa332fac9f920ea Bluetooth: hci_sync: invoke destroy callbacks outside lock
514171abd4f99a295205e296000c665d7188299a Bluetooth: hci_sync: Sync to an RPA broadcaster without its IRK
4a75024325a4139308c421a28793229dc1e28dfc Bluetooth: hci_sync: Write the default page timeout to the controller
964b292c4700a954254799ced9c472f8ce33c6ab Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
b9a368787cc72a2bb4ed5d08ec0b3391416e18c5 Bluetooth: RFCOMM: hold port reference during TTY registration
3dce6359ca00fe43cb760d71008a0524b6ffecfe Bluetooth: RFCOMM: Hold the listener across child unlink
d9b2c5f045858e06282f96d8f48886c8de1d5422 Bluetooth: RFCOMM: Close the socket before transferring its DLC
2433c13829a394aef71a297488504b0b6b3b9ac9 Bluetooth: SMP: Check the key size against le_min_key_size
484cf0afac0a5e47f213e0a9d9e1bb323bb8b29b Bluetooth: hci_event: Don't keep the handle of a failed PA sync
4ba583a2e782a99edb02c140572b890e3e1a6958 Bluetooth: hci_event: Terminate a PA sync nobody accepts
9e84ac365a772cb0d179c0e44f1cd7acfb4410f8 Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
31562408e92c253928abcd1200b6010a97fb3b52 mac802154: Cancel scan work synchronously during hardware teardown
06a765baf20078ddd141dd3a0e6bf24aebe29489 mac802154: free a replaced child
e56540c766612bd8ba828f6e2db10d1187aed542 mac802154: look up children by extended address
77f239aadb69588ef91f7b42826c7709396a90aa pinctrl: meson: meson8: fix I2S pin group names
0f41b9cb37b2145d148318bbe9741b4847857c23 btrfs: fix anon_dev leak when snapshot creation races with a root read
2ceaefd690abf30f5b9f1881e665060b529825c9 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
2d35a1e0400c8fc76f62db9d771a55bffe1de41d btrfs: zoned: don't treat a negative zone reservation as free zones
05a8a75ff5feda74549626da13f87308fb9834e8 btrfs: tracepoints: fix wrong order when printing extent map type
c3cadbb5860ef9bdc337931825e8b4e78fb9dcea btrfs: zoned: don't release active zone reservations for conventional zones
d66ccf5caef27e1190edaaa324f575725eb725a8 btrfs: fix return value to report partial success for direct IO writes
e84222ae4ebf2232d92386a03edb6cc500e19abd signal: fix lockup in complete_signal() racing with mt exec
1fab840cf3a44b735b49ccb099bbd329c9da717c ext4: don't use the kiocb after a direct read was queued
12e87386017f73e8d9e2b631997d9c0e10382dab net: lan966x: use a dedicated device for DMA operations
03963be80672d1c7ec6a41d3d4294cd1f219592f net: lan966x: return an error for XDP frames that are not queued
a1ef3a5b12cccdba68f1a8cbfe39bb0471e3f7e1 netfilter: synproxy: prevent unbounded recursion in transmit path
dfcb3c25620b48e50961e46abbf71ad9c87c9328 ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
19eeb395f63102d33e38519f5e3da6e57b51e88d net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
9432f4c604eff73b6c7a1e2ffcd2112c40b819ca ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
065d68ab3ea764af653b0b86d192e4b6b3da0625 ice: don't unintentionally switch to symmetric RSS hash
da757c60dc6df33b392282388844c01794593f2a iavf: don't unintentionally switch to symmetric RSS hash
39df64514dfbcc4bca1e89715983116cb95d0e82 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
6ddee5af68c92d5ead2b3c45fc58c7002a4a8897 net: tn40xx: terminate the PHY software node property array
a88cd385a764d90c19343ee5816127da343159e3 ieee802154: 6lowpan: validate fragment offset against datagram size
ff07bc92cc587d4bd2edd78e7170f098e11e7c16 tipc: compute the rekeying delay without wrapping
a9f48c7905aaa65568293c601a434c67dd75c87c gpio: mxc: Register syscore callbacks after the platform driver
3c46714c445c66b37a0d5c0bb0c53caf614aecc0 xfrm: Give GC list nodes their own storage
f2562dda0d92834702b309edefe95b1414c2dd76 ipv6: reject released nexthop object routes in ip6_dst_check()
f3343c054cc3eb33e223db2381dcc8c44ccaa0b6 net/mlx5: fix a stack over-read in the QP debugfs
30d0cac10e41896a41086311afb6b9b9a57d7c4f tcp: only release congestion control if it has been initialized
d2fdee13070b5acf4e8f15b7d96176de5bd22af7 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
dd92fb6857248b99d4e377d33e5e5695ebaa6fca net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
46f823a1146012e04da11479f98d995b1f4d3aa7 gpio: loongson: Fix potential use-after-free on unbind
ef20c137f2e9fedf5109412d0fa56dfefe09cd83 gpio: generic: add new generic GPIO chip API
5f71c0fe868916023433aaba5d05dfd6d6dc3f6e gpio: sifive: use new generic GPIO chip API
4214a575f739b42411a795bc73fc941ed74864d5 gpio: sifive: Unregister the GPIO chip on unbind
59057074e0d79924916762823d3b7eb7984c0021 gpio: xlp: Unregister the GPIO chip on unbind
daaa60d6dae175debbace003ebaafe44e2fcac9a net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
8fa41d84937f412add6f6ff11826d1812f7e987b net/ncsi: bound channel walks by a valid Channel Count
b6c67916704d59f7a5758be173957125c13477b2 virtio_ring: reject a split ring size that is not a power of two again
472716d96a93af2ae541647e26e9bb99aa8bd3fe nvmet-fc: put queue ref after FCP IOD cleanup
9f59d7f55105946d4de56ebd141999f43a76ac78 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
63461f4f10faed69cf19847b4b78c97f9264fa1d nvme-auth: validate DH value length when reusing a group
993722abf52ce5dd8c8ec94ab739e8061cc74e6a drm/panthor: Fix NULL pointer dereference in sync signal cleanup
6a260d10e5d15a15aa87d7d6654f96ef75aaabc6 nvme-fc: initialize result on transport failure
8fb24cbe910c64361f9178f73831482ada5f886d netfilter: nft_synproxy: only handle pure SYN and ACK packets
4b0878da9782341e9f9f7126d98fc8bc52f8d05e netfilter: synproxy: fix double tsoff application in server ACK TSecr
34d0c578179891d70dbba02672fa31c91ceb5629 netfilter: nf_tables: only disable tables on a dormant transition
46434f885b63b8cadceb7b1a44c5c6718827fa73 watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
4482388f3d2912be139c490b3b380f66ec1fab39 net: mlx4_en: report the actual RX classification rule count
c79f3456e9ab2001c33edf09892a89d82b52a730 bpf: Prevent reopening BPF token inodes
75da3da0a7b0cde9f57618ce429b05630cc914a5 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
34820ce851455c82fa22174908d5d62e312e679f can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
4b8fe6bd63afa1d8bfe5e9cdd56f54bc34c2bbe3 iomap: disable I/O polling when direct I/O must wait
7f1f01d9f804c07db91c046413d1456b54ebe87c watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
a4979eca5e8d054a90b4e2274da9a14c30a3d8ef watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
d190d33edc9a39dfb49ff6b8d24f899d3e2b1021 watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
b579800173291918f3226e87b58588fb0ed14749 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
fe26dc135734624eccba874e6cb22a24631e2a6c tipc: require a NUL-terminated media name
969b46dcc0b68fce6c1b5688bf19754b117200f2 net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
9533635c96b851af39bf0d73f4f061fde7d9b79b sctp: keep the port of a bound socket when adding an address fails
346dbbd4945cd9ffa558f64867f36759d387680e tipc: initialize the whole connect retry delay
e7c9d772764d569e684104d5cf2a5131f8d26f46 xsk: keep the charged page count when pinning a umem fails
435e030aa818f71b1ecd349f86adeb89e692eea8 dpll: send the device delete notification on the last unregistration
486d516c402189f621df66d08aa38ed93a3cb3a8 ipv6: skip walkers of other tables when a route leaves the tree
399fc40c29e2a47f4008719f878e63e9cc210c76 vlan: drop the promisc/allmulti references on the real device on delete
2113a31bba6e32bcd67b6cc930bc8d293b1a54f0 tipc: free the tunnel packets when failover tunnelling stops early
54248a8476be3f65015fcf4614e2508a4067269f tap: do not take consumer_lock in tap_sock_destruct()
2aa2d73e1f10e7196e243e5619f59a54495a39fe net/mlx5: Fix left shift overflow calculating sf_bar_length
768d3125e611f51bb565ada3fc8f552c50b4597b genetlink: Reject joining multicast groups no family owns
1c1e3c82f50586c404e66832f81f83c1bf26d379 xsk: parse Tx batches in packet units for all shared-UMEM pools
b66f00592b00530b3ef7d90c587149ba5588b1ab net/mlx5e: TC, use the owner eswitch for encap neigh updates
2c280232450c3b08f413b5d473e7e033bd158ef1 net: keep skbs that carry a socket out of gro_cells gro
9e56c4291135b301a0449a3df1ba6a1583173dc1 drm/bridge: lt9611uxc: read the flash back in read mode
985466b9169f190407ccd19af8a45a48d5ea65e6 drm/bridge: lt9611uxc: report a failed firmware update as a failure
acb760d6ed318f9d02b1f5b07178663f99049b3e pfcp: drop packets until the device is initialised
8e051d1836400b0cbfde8098e827fd8f61e885f7 nvmet: introduce struct nvmet_passthru
cd8ce98e03a2864dfb9307271d94658d0d75e0cf nvmet: use scnprintf() in the passthru device_path show
21800e6f2bffe89980e8e2af459475dc4e522045 drm/xe: Hold a fence reference while waiting for migration
7b741ca5cfc795cd8ee5008f9664d9562204eb17 drm/xe: Unplug the drm device on probe failure
9c80eb414d5e7de4a893cf7c1e9b093f91339edf drm/xe/guc: Reject a duplicate deregister-done G2H
3ad13218e718a8a0aa04dabcbbd2290fb6e2fdf5 um: time-travel: don't use uninitialized fds from START ACK
2bf2d507df444c4c74b15113b3f185a6099eee70 drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
62a91f897da770fc1adeee25ea0fc13e4b784158 drm/mediatek: dp: Unregister child devices on probe failure
34020c068f621f9875c1f4b212a249ea275f7a54 drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
4bb9a0ce92c4d1ccbccc8ef17ce74f96e409cc67 tcp: fix spurious RST when SYN_RECV race is lost
e5e89dfd47465814bd82c652828c30a9f3373cc9 ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
ad009d073dd1aaca17fc54af5603b7af9cbb0ac2 tcp: add tcp_sock_set_maxseg
e0c8294fd93d2d33741f778d198145b933f5f3c2 tcp: annotate data-races around tp->rx_opt.user_mss
5e08eca2074e04315ee3d964ab9b1b36161ec1b4 bpf: Use the checked TCP header length in the syncookie helpers
ed027b1047e5d75eecc2d0f2b2a23ffcea079251 tcp: do not BUG on an unreadable urgent byte
80272f8582224e01f184d545bd36899e98b662c4 gpio: avoid undersized array bitmap in get fastpath
a3528a5cc7627a41fed4686863e427d8bc8858f3 gpio: virtuser: refuse the atomic attributes for lines that can sleep
675372b66637ec99bfdf83a486256cb87e7d02af gpio: Switch to irq_domain_create_*()
adeaf156bfe44c475dd890d378e0571cab239283 gpio: Use dev_fwnode() where applicable across drivers
17906bd3841be35bb9ceac232ea5ef54d05f3f83 gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
8f76b09f707a4c35f732429974ac13af4f2124ba tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
670d6c40a508e8e596b9a8acf6192ba93c0f3532 net: stmmac: Advertise TX checksum offload only when supported
5a2f66bf300f6b7f5dea613cbddf29356fd4be5a nvme-hwmon: clamp threshold input before Kelvin conversion
60be246f4e2bbe0d302a59ae6ed9aaa658254f19 bpf: Reject raw tracepoint links on coming modules
d7e46a6796d83088c1c392ade730c9799d3d3ebc bpf: Use RCU in all users of __module_text_address().
a9d8d2ee5bb964c02989e1feb4c90d42e2eba952 bpf: Reject kprobe_multi links on coming modules
0ce8a6cae9da78050d7b7785b49db9fc95fbc3c3 lib/buildid: Check FMODE_READ before __kernel_read()
dc10d17e189040f6d3c660cdb7347735f7def81d lib/buildid: Check the offset before __kernel_read()
37dad0584ab2d2056c769a9bc3df492a21745609 lib/buildid: Check the file type before __kernel_read()
3e0df2c55314252551f863ea0fe01ef884d3df18 lib/buildid: Limit the number of ELF notes per parse
c2a80fe87cbae8b7ca35f22591e88e9d04fd5aa3 bpf: Fix stale skb->csum in bpf_redirect_neigh()
eba86323ef4d88f1ffd993d800844c89ca4de917 firewire: core: fix use-after-free in build_tree() error path
b996762361f1b235a595540febcd58dc352082de xfrm: state: exact mark/mask match for SPI-keyed control-plane SA lookups
dec103a4b5c02f44955dade95524d79d394c5a10 9p: treat read return values of 0 as EOF
854c452f042d21bca207fc7ed76dfb9b37b165fb 9p: fix kernel-doc warning for enum p9_session_flags
2c3a0bf128bb52210f64fa9f6b44bef902ea6a88 wifi: ath10k: Stop unanswered temperature reads
d8d25cac89627d11f1b14e46db43ffc026103c9c bpf: Drop percpu_counter from the htab element count
ee9505919235fe7f19d543f158dcd1ca30a88fa3 ptp: vclock: preserve missing hardware timestamps
f11e00c964c49d302c06b617f7857c8609856726 bpf: Don't let bpf_arena_free_pages() see a half-set user range
9ae8244edd5e4718c7301032b5c7d828c9e6f461 bpf: Set a dst for test runs of lwt_in progs
139a3ce9ee5861786fddd7f095e1acafd3eb8589 bpf: Don't let lwt_in progs call into IPv6 when it is disabled
1998e280f89e6014f4fffcf8bd8e845c700dd390 ASoC: tas2770: Configure transmit clock edge when setting DAI format
5fb4e19a57411a7e82c0ab58748fa1089d0893df net: stmmac: take ownership of saved RX state at poll entry
6d4ff05f0e50be86576b9f056e7d38bd8f2a1aca net: stmmac: drop multi-buffer frames in XDP mode
17319726f868d7006b123ceaab76995b05ec740d net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
e4c91cf43e977bea4c495e9cf64baae4391e88a2 net: stmmac: fix XDP RX buffer DMA sync length
83c1ecc7e8437d37c99a75e78ec6d7f63239e376 erofs: apply the stacked fs check to extra file-backed devices
b8842edd57da02eece06654dc0f0250148bbb5ba bpf: Don't move a MAP_FIXED address in arena_get_unmapped_area()
81408250ca028b27442b4d0930ba7d0837e13a45 Bluetooth: SMP: Protect link keys during LTK derivation
9cb2b9bb2df99dec70cc3f7436ffce3469bb0804 Bluetooth: SMP: Protect LTK encryption with RCU
6366d9854cb4f425aa0fbcf9bd02b7ace2731628 vhost-scsi: Allocate T10 PI structs only when enabled
defe316f3cf5bdfe448328f1f421bb85b4c321d3 vhost-scsi: Stop duplicating se_cmd fields
1a679f05a6d9b6c29f4c889e1c8c39a198658dd9 vhost-scsi: do not count PI bytes in the data length
30af10f938a468d8717fb3604e580c714c32c55e virtio_ring: use shadow flags when detaching split descriptors
be300620fc40f64bf8829d5441f4c8b74ea395be blk-mq: reset queue state on scheduler teardown
f73225d4fcea7747ae294020b0a362eaea0aa636 virtio_blk: freeze the virtqueue layout at probe time
8ce7ead1cf20abeea5774e5af89244e892e0bd73 can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
3646b712a3e235f8b793ba8bda84ed36867c8e40 ipmr, ip6mr: queue netlink route queries out of band
6db23ed48e128c031ce2d67cd976fdd8d4ddc87e nvme-loop: delete the controller if a reset fails
ff28eb9e9e611ecbb683ecee9d852abb88bb50ff nvmet-auth: keep the old keys if the new ones fail
61fd2cd8cba49d2a804ea13e6b3ac09afc913500 ASoC: rockchip: Standardize ASoC menu
f9ed156d5938afc02ce8b4ebc204590d69d5b06f ASoC: rockchip_i2s: select REGMAP_MMIO
6af037e762b159aa3d2c2fa8acb0381aa4331e71 ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
6dd7893f892517d9d488d68fb353450177fbe9e7 ASoC: rockchip_pdm: select REGMAP_MMIO
9838d81915810564739fea464d3806b3f1efe0fd ASoC: rockchip_spdif: select REGMAP_MMIO
cbbf013f616e0847af0c831fe24b6b5cb30e0724 ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
d3c891aff587a0da8c968de57315cec2bcb95f9d ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
3fa75b4b801b57fcca5869b6367ce65544bafbee bonding: fix missing down path on speed/duplex failure after FAIL->UP
fe1004f800bf7a1f4069acd9996972573d9f1475 vduse: avoid infinite loop when no affinity CPU is online
ac1cf0e9e81b230591c00da60a02a69524bd5632 wifi: ath12k: don't advertise EHT-MCS15 to firmware unless we support it
8535518ae8cae274ef637d8b8d3ddc298fa11c71 sched_ext: Reject scx_bpf_destroy_dsq() in tracing programs
2fd70db9e435ed04246e4a30253759af4983fae0 Bluetooth: L2CAP: Hold incoming data until encryption key size is known
5b3951e790d310e045ce09bf1f5c1461467d422f net: stmmac: Unexport stmmac_rx_offset() from stmmac.h
501bde88cdc6bb03944ab5482b8f8be6cde1b4d9 net: stmmac: Switch to zero-copy in non-XDP RX path
aed54e05b83e776f2595efe18ff5aac8e8af7c53 net: stmmac: set XDP metadata length on the page_pool RX path
97674fdd958a29844deb8400adefb98689f100dd netfilter: nft_set_rbtree: check catchall_sync return before queue_done
86b86c156d219602b3b6c4f9d88fd8a653137635 gpio: regmap: free the irqchip if adding the irq domain fails
1e033f2cfee51a0d36ec78f7f0e2c01178d0287f libfs: end offset readdir at positions past DIR_OFFSET_EOD
a63b17c85fab05c288eedef9cee2d81692580ac8 sched/deadline: Fix this_bw on class change of a dying task
679713974f69cbee395c2215eac14c8c03f29915 drm/xe/pat: Return error from xe_pat_init_early() on unknown platform
c28552e2187fb49aabccee9849e53a0c1f6a420c drm/xe: Prevent VF memory IRQ from accessing a torn-down engine
8ec10bad15710581445e84aab27493f2d5910c21 drm/xe/guc: Protect timeout handling from device unplug
6555723c59b29cd5f59755b5f85a231e5840f67d drm/xe: Access GT MMIO after pcode init
464597ca0a91d0dba6eaf83f5355f9e28bd3c79f drm/xe/guc: Do not attribute a TDR disable to a pending suspend
4a22b584f92c451c819766bf0130fae9bd2b430a gpiolib: fix GPIO descriptor leak in gpiod_get_array()
b74eb50c8289ba51149699f03e02423c7fb97446 gpiolib: fix fast-path cancellation in gpiod_get_array()
e4cd140a9288ceb3d6a110eba89304f5d0883c2c ASoC: qcom: x1e80100: recreate the headset jack on card rebind
29548ffac20ceb3de5013562983db2272d28c668 ASoC: amd: ps: guard adata->sdw dereferences with NULL check in IRQ handler
4f11094d15eb331f0a13f4dbf6e44f038f12e463 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
1298fd68465085726b83da05e0094e37885516fc btrfs: zstd: prevent leak of workspace below maximum level
638ea1f97eda77722c24c5706a444b60623bb40f tcp: rate limit receive queue collapsing
e7d26def2179d95f8a52b1f89760595cddb9590f i40e: xsk: fix xsk_buff_add_frag() error handling in Rx
567680dd053ccdd378285ddf5c04661029e42a33 ice: xsk: fix leaking Rx buffers in multi-buffer path
b598bbf3880f87f5b3be0e548c60cf2d29b23a4e ice: xsk: do not free in-flight frags on XDP_TX completion
5acf104e9f65be17c13fe87019caf72de9528437 ice: xsk: free stashed Rx frame when cleaning the ring
204ef98c65ae637d978b50c5cf08b58f39bc9dd2 net: raw: fix ICMP unreachable sent when receive queue is full
e8a4f88436dda968cac56e44077f36d1da64b14f af_unix: Convert unsigned long to u64 for GC.
99666562c482128f989fa608edc5720ac4ad6353 net: mana: fix XDP_REDIRECT of pre-allocated RX buffers
22e8587c5f8e24c554c71eac19a8d6f25cf7dee3 cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
f89f69e0e60dff066f950bde06f12945a4ac2cd9 NFS: don't let delegated c/mtime stamps go backward
02a36883f72042b4e4d4d7eeceb278a55a79eac8 NFS: stamp after the server's ctime when truncating under delegated times
e1946c9cb822fe35d8392a7b4e8337028d617edf NFSv4: remember that the server may send CB_NOTIFY_LOCK
ff45100a011b7400af9adc9da217ef6de9df02c4 fbnic: Suspend phylink after taking the datapath down in ndo_stop
b361635013d2379ea3c2f062cda832370f9d3051 net/mlx5e: Release IPsec root table reference on RX setup failure
72d83ba833ab7363ffe614ae1151e2d5c9f86145 net/mlx5e: Serialize ipsec encap reservations with eswitch operations
3cf34655ad2b13ef4d4b7567b6fdf6e97e5cd371 net/mlx5e: Fix ipsec core device access during profile changes
dca81a8278364e75c0c00ca1360847a36ae1f11c net/mlx5e: Block E-Switch mode changes during IPsec policy creation
1408250f8dc455cf6a7a26d2674640377b1fd4a7 net/mlx5e: Block E-Switch mode changes during IPsec state creation
8270e9bdf2acd20b9a57fca541f42c59d71ddc13 tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
14a133e7a8faf38699c35ab832b6db58a4632132 drm/xe/pm: Apply tile workarounds after PCODE initialization
eb5e27c8330db518d9e4481de7190816b2de5ee7 sched_ext: Reject DSQ iterator kfuncs in tracing programs
1ac499cdff215ffaa405283267d45830c3cb96c9 net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
92ed748f0ebce44003fdee4506d6f39c08c24679 tls: Break the connection after a burst of empty data records
43fc64861f86e8d8697e3cd6bb9722ca8f9744e7 tls: Consume empty data records in tls_sw_splice_read()
8c792e0cf5610e556e7330af5350ec8efd2f3848 ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
c9ba5e9945797d2ddfc4bc7b08c965489f1bb4f5 kprobes: Fix double free and NULL deref in unregister_kretprobes()
bd58a99b1390b2b79718b051cc6b9bb63a6540e6 btrfs: use BTRFS_PATH_AUTO_FREE in btrfs_lookup_bio_sums()
39a9007f1cb9804d0c64d78b5f31ee0a21c7876d btrfs: avoid unnecessary bio dereference at run_one_async_done()
de326242565e06533fd25bc0503e2be94b4c77c4 btrfs: change return type of btrfs_lookup_bio_sums() to int
21b1d34620152d91e78c5e2631aa2b5b3ee29efd btrfs: change return type of btrfs_bio_csum() to int
98b88cc428a5dd0b77674c06af6e64a5baae8083 btrfs: rename ret to status in btrfs_submit_chunk()
d105f0a7f4b8f35ca5330bd61e78acc395f8b2e5 btrfs: fix bio counter and bioc leak when async checksumming fails
3ed510b71ec64f10b255272a2e61ef8ea4d06b38 cpufreq: Force passing target frequency to driver during resume
d99aad260c52108c5492d9719fe5868f999b8679 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
d86883f566e09906fbe1321253bcac8bf43a88b1 gpiolib: synchronize updates of descriptor labels
6ab41d2f12b49e200b795f411f8e999037760b07 mei: me: add ice lake point LP iTouch DID
60bbe85600da5f00175a36ee3c41d6784120a0dd mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
5f78a6c3d2c80982a6cd63a1505f129c304e3a68 mm/page_alloc: apply per-task GFP context in bulk allocator
f99bfae4a96fd24f35c8c7588de91da8747010ef sched_ext: make DSQ iterator stay drained after NULL
7b5ff44890c5bb0a92a4e1db20efc75fce3ef264 NFSv4: wake blocking lock waiters when a delegated lock is released
6c6eaed032defa3109d1a9ca34dcdd7d37446bcb btrfs: fix the fsverity callback where unexpected range is verified
e41fd35b3c067a9b07ce485f0e5d986f29297034 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
e528f34ef0e60f22ed136122545cdd6be4e5c0bc irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
51c60e115422841c0467c5eaecc7390567842e28 firmware: arm_scmi: Free mailbox state on mapping failure
fcc28b26e320cdd3eb384c7c4991a28e8b8f6c5f Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
685ae17d7a54df646be84600b46b65e5354c93dc Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
59ded8f18472c959012639b97cd5a9f01e1c7b03 s390/cert_store: Hold keyring->sem while reading the keyring
77b80a02b5193e07deaee0020c20d2dec465746c s390/cert_store: Fix return code handling in invalidate_keyring_keys()
5d6b6acbbade9143e821114a40dfb725a48ce783 s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
f208a6e91aed5e01f9b3f2579c618dee9da90ae3 s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
61f4505c43f69d2601852e5ab9d275e777dcaf38 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
5bbcc99b97406d797afe85f1d76b3a32dd8c39e1 Bluetooth: hci_sync: Fix remaining advertising instance UAFs
ff048f15f412fa078b8eeb2f7955ef233a5a7378 Bluetooth: hci_sync: Use controller handles for periodic advertising
61f23365c3f7d5653d88f7be59557d432df360c4 xsk: reject TX checksum requests that overflow skb->csum_start
aba126baa9f4970af9f30b5a4c7e91ddd5c5dc76 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
2a994fcb47eab8b92c37396d11fe2e9379a2c0b1 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
f64a83daf2137394aa5c733e9771c6ea27e76ac6 af_packet: avoid waiting for TPACKET_V3 copies at retirement
14adc7abb70b675cfc9c99041ffebc600d54c190 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
51da19ee6801d82e513b39ad7ba6c47be34df0c6 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
0756a0eb517a11bbd4de7053abaf78d2be5f549a cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
43f089d543b618327d621ea5e42203928efc3298 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
8aa5d3317bed34f7fb8266b297d436ba0188e5c5 btrfs: fix double release of space when cloning compressed inline extent
c0f24b4e5c58981500a7894480e084bed46ba8ec x86/efi: skip memattr table on kexec boot
f6c6625deee48337fa96dfbc0f819da9c0d45d03 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
a32b6427994438f2d615521b92d63eec40cb0ecc efi/tpm: Allocate the event log from EFI loader data again
e4174a097f4e031f5b4529d1f1180740f58c6243 drm/xe/hwmon: Unregister hwmon before the device is unplugged
8709eab121f84ef540362221f7669be64c5eee3a net: dsa: b53: b53_arl_read{,25}(): use the entry for comparision
18767db5034d24bc77d6916654d354f0637e298b net: dsa: b53: clear stale state when creating an ARL entry
0a21a1c08589ccdb0d309613973a695021331d5f gpiolib: fix inverted trace values in gpiod_get_array_value()
7df5ade44da4ebb3144e78a9a577181664d3cce5 bpf: Check that an extension fits the hook of its target
3b48bcf31bb1f8cf1b4456dcdc8555098cb512df bpf: Take the attach type of the target for tail calls of an extension
ba966b527715d86345cfcf9cd45f7438bcdfb15c bpf: Compare what a hook tells next to its prototype at tail calls
af46aa76257072515cc08ddb6b982b37bc519926 bpf: Reserve cookie and ip in the trampoline for tail calls
5e5c3b28d7cf148cce85c165fc3f0471b9647124 bpf: Check that a program and a struct_ops map are for the same struct
842f4930dab5979123bfd070cf77053f7dfe0791 bpf: Do not trust the neighbour of tp_btf/neigh_create
d9f1bc1e6b4cc8e1c52c862cd6563228663fbedc bpf: Leave nothing behind in the frame of bpf_throw()
a16ed63fefffc71b3b93cf56d534161a1dfdfdc8 bpf: Check the attach type when a cgroup link gets another program
0de022322d695efa7b8d27115d2a6332534e148f bpf: Remove bpf_probe_write_user() warning message
1b3db22280a1d4fe2c6ce7d03ac3f175d6b49d73 bpf: Refactor bpf_tracing_func_proto() and remove bpf_get_probe_write_proto()
b688c12f4f17d860d7983d3bc2886871b7036953 bpf: Add a __btf_get_by_fd helper
c0eac2dc0b9f136db249335a2faa2f99e895aaf9 bpf: Refactor check_pseudo_btf_id
fb5455e7f0ea286c45b22b02e3bfa9f4bf64f872 bpf: Streamline allowed helpers between tracing and base sets
8f2cb3f69607883d1e15459e08bbe4075e659236 bpf: Limit reads of variables of the kernel
72db8ad956e95c3d4b42d33ee5703c5370dd2d81 bpf: Require CAP_PERFMON to read pinned maps with special fields
89a94d97151ebcff137bd8bf62469fd4bfe99e79 bpf: Require CAP_PERFMON for the dump of all storages of sockets
73006412cb9e4668dbe51ded943e755da72794bb bpf, arm64: Restore the shadow call stack pointer after an exception
9d4c257f07ba7c776628d2a33a502afeace5d392 bpf: Fix slices behind the end of an XDP packet
0d7faa61eb5e0101c309ad20a796823f715f29e8 bpf, sockmap: Keep the parser and sk_data_ready in sync
01c01665be17b7b5eb92f1900db40f2b09812f65 libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
e9a116be73bc001263ff9cf6473af0994d268e6a tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
bbde52fdd84d75f6e514cf5f2a56447d5cae9b99 ASoC: aw88399: fix register used to disable I2S TX
f24a450186e3439e371607290a31119d60af6fff sched/core: Rank DL server picks as deadline in the core-wide pick
4ad50fdfd1de4dcda93676a088789e55bf160ac5 drm/i915/psr: Re-arm PSR after flush
05caa0832d06bcf69ef57390fbe5be3b329f9d67 drm/i915/psr: Clear CFF state on flip flush
b6144dee483bb765c46016513c98f22c8b67b8f5 drm/amdgpu: release the IMU firmware with the other GFX microcode
844c480702a2e0a56103ab99b4297162aa586661 drm/amdgpu: unwind module init on failure
3d1a06d753f8793c3e4ababc44b113dbd53ddb27 drm/amdkfd: Remove an unused parameter in queue creation
5dd8cd3ae0ec4dd4d4888ffa771a846ab09a2450 drm/amdkfd: Acquire buffers in CRIU queue restore (again)
876061b6c622e62e1a2c11844bca0739cb9ef3ed drm/vc4: Look up the async page flip fence before committing the flip
fa5386173ba22f2f99bb183ad0db2198de260f1e fuse: clear the old EOF tail before writeback-cache writes
4b8c1085fb2b07f43df43f331067c9fcc0320e65 Input: xpad - add GameSir G7 Pro support
17d8950905bb16ab96393c67fefc5ff19760ab56 Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
9cfa5281c7503c84317b69fb9f362f77d3916a13 x86/resctrl: Add SNC support for Granite Rapids "D" CPU
702183e519a9827578d0534c4d9b89e5b4cf2e6a nvmet: zero the entire Get Log Page transfer buffer
80184f3a73f998e91b271ca0eb8c89f754df2dd1 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
00c325574c5a4e4395f2fa83b600b49800dfab71 smb: client: don't use read data that failed signature verification
8c8764c648d87cc917b3325cf1d86c815894804b ALSA: usb-audio: Don't queue playback URBs after stop
2bf3396d88fd69410e6c8da9aa2f3f9e52bc1bbb ALSA: timer: Protect the slave instance flags with the timer lock
4e054ed73dbcf1e83bc978bc019e0a56a93d0f20 ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
2c9eea953e934cd6d7a74afbae404bff5c132400 ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
54e93bf5b8cc34aafea09c75533e86e6c0e4e029 ipvs: fix problems during connection deletion
fa171a8d7ad902e7cdee1032908f9729e0da88f8 ipvs: avoid stack overflow from recursive connection expiration
4637b95dac7850c3ce924be4d47154fab79a55d9 arm64: cputype: Add Cortex-A720AE definitions
128fb3706cb8020e3dc6536fc26ab1f2e809ad56 arm64: cputype: Add C1-Pro definitions
5041356e7898d4c5f203a2e559587051d6132ae0 arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
22a8308bbeaef8e2227010d98de941e0293bd638 ax25: let the application read data that arrived before DISC
e41e654fa82d37e67b7daa277b29ffaef4c48ba8 netrom: let the application read data that arrived before DISC
57cc43157397dbc54936fab1c226498296545235 rose: let the application read data that arrived before CLEAR
2f4b22bff84b5cf864c0d6b5dd1332c3fcbc4d94 Input: elan_i2c - release firmware on the too-small error path
43615da9e7fc8c71b9358fda21a0a6d546a65c84 usb: gadget: f_tcm: Track BOT command kref
90703beaf6af4b7e2aaf3763e0737175afde7f30 xfrm: hold net_device reference under RCU in bundle creation
5ac88c1a22cd024ca9be7ca51fac8a6f56a19ae2 power: supply: Use power_supply_external_power_changed() in __power_supply_changed_work()
c7fde7282de86cd775988bcd34cf8884030dc861 selftests/bpf: add cgroup skb direct packet access test
cbe1199afc95f462d4e04f0eb5d738273982e441 sched_ext: Fix this_rq() assumptions in dispatch kfuncs
21bd401b04b1b23febb9e4f49bb1f20eefb5b4f5 HID: logitech-hidpp: Check bounds when deleting force-feedback effects
8c772ec25d22ff09f4be6c0007a5cdbdec381a64 net/ipv6: Drop HBH for BIG TCP on TX side
dc877669f3dae04e8299755efa7c630a4a22d193 net/ipv6: Drop HBH for BIG TCP on RX side
ad31064af3e24a031aceec6901a15857614528ce net/ipv6: Remove jumbo_remove step from TX path
0e28db9c23cb88e76d727f5029c9929bb630831a net/mlx5e: Remove jumbo_remove step from TX path
0b5eed81613e9b88c7bcc02c1fe4cd5b1835f165 net/mlx4: Remove jumbo_remove step from TX path
1cfbb386dcbba519aee793e886f7b4c60137c7aa ice: Remove jumbo_remove step from TX path
10ee60d307528043b25dd86294f938aed567fa2f bnxt_en: Remove jumbo_remove step from TX path
0e260bdd8885197b0ef0aa03de6acb339e994602 gve: Remove jumbo_remove step from TX path
0a6f02eed7d6227db8a2ed1c2309b782b6e79936 net/ipv6: Remove HBH helpers
ca36f0ed7af0b56cb49a068e3a38a6f6bb49c9f9 Revert "ACPI: PM: Avoid initializing power management for absent devices"
8bd115b010f1265c917017600e50651cfb94d28f Revert "ACPI: scan: Stop calling acpi_bus_init_power() early"
654588ac02d4669bc344a1c32708e5c7baa5c434 nfsd: prepare nfsd4_cb_sequence_done() for error handling rework
0bb48f61450b2f9e427a20cef3dc62395c8c9e93 gve: Fix backward stats when interface goes down or configuration is adjusted
50871c48857168117f579b4ed88cc92693e24639 gve: Fix link flap after ethtool ops
30d1c614d6c844c09d60f82175045221578999d4 net: starfire: fix ioaddr sign-extension causing ioremap() failure
49dafa715fb7052d97934f7d93ac9e09803eb77f nfsd: lift NFSv4.0 handling out of nfsd4_cb_sequence_done()
3e1f30a59a03e48a1700397cd9c988a4fa1c9aff nfsd: only check RPC_SIGNALLED() when restarting rpc_task
db2577a36ed85c3b6437f9c070f9a501f66fd558 nfsd: move cb_need_restart flag into cb_flags
9b827939367873733882f012d22a61a1a3acd79e xen/events: take xenbus device reference for events
4c972f6e412edd8a5e7f374d328149e4ce5fa761 xen/blkback: avoid freeing xenbus-device before end of use
219dd0d43ba5fc060c9bc335941e3d6547b57f45 xen/pciback: fix config space access validation
529220bcef8e68cbba13c690df389a21793acac4 xen-netback: serialise multicast filter list updates across queues
5d23120d59a00a31f68213b23d9bf6fddc1c64f8 xen-netback: reset the hash configuration when the control ring goes away
ae9fe2827ab89370c02ad0b50e0b8b6bf88711f2 xen-netfront: unregister the XDP rxq before destroying its page_pool
aed704c542d58e9d1d20efa9966ce138c13ff6c5 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
5fd7c340476e8449180c18d8380c81d3a5ab4154 tracing: Hold file reference in splice buffer_ref
9163bce1d08a842b0bc31c796e34d77e00749f52 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
23775930ed331ad0b3b15864e770e739cd78a60f tracing/histograms: Reject non-string fields for synthetic string fields
61d80f7a2cd4c69c0b2234fcc36be637bf465c5a tracing/filters: Fix glob matching on zero size string fields
c0e5b310f21f801e20a420c5a9db791f4308953f scsi: target: core: Disable protection processing for zero-block transfers
ad9fc03740925088efd15c45b0d63a46a1a63ae3 usb: storage: shuttle_usbat: set the ATA sector size at device init
d440e9c896beb2c8ea8ab88e6c7799b3a0980228 cgroup: Fix divide error on long fractions in cgroup_parse_float()
f3a24cecf3601750714b8256e5af979b700791d6 xfrm: esp: reset outer TCP GSO metadata on espintcp input
5cf574f6a62e669bbf917a9c0cd635639fa91b36 xfs: force all shared extent swap to use rmap shared path
6014a47cc8032db566854768c0cabe2fbc117f86 netfilter: xt_IDLETIMER: restrict to init_net
dcd71b89cb1fa703f1f8367b7b4c85c5286b5b7e netfilter: conntrack: wait for RCU readers before freeing the hash
aae7eb4e56a9fa17f9eac126bed2f316cb812b60 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
f69b5cab51470b9e1c7ffce9e8e6ffb03ded4cb1 netfilter: conntrack: prevent helper extension relocation
ac6f46c30d144a0b72ea3de45d6ed6294dd88550 netfilter: bridge: detach conntrack template on invalid IP frames
fac262a6747c21ad8d2b20b92e977dd36210a2ee xfrm: fix IPv6 first-fragment protocol decode
496b23e96bd2d84f94cd944b72912b04d5490b27 xfrm: check inner family via skb_dst for small_ipv6 DF clearing
478bdc18ef5aed9d5e0bf40830e4a43daf9e9f9f xfrm/compat: pass on the translated length of a socket policy
61181da995643aa864b90826d0a19de77bdba1b2 selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
c6885c3784a2e60d49f24b2bafda9b0870b8b363 usb: gadget: composite: pass the validated interface index
ed6d3d38603a44ab59c26f4e9f303113ea94dba4 efistub/x86: Fix the size type of the Apple properties protocol
e0fb0b7ebea37d633ac5e4211160ba5c39d62356 x86/CPU: Fix FPDSS on Hygon
d007593c52372c02dbe61c299d136a759c2034e2 workqueue: fix cancel_work_sync() on ordered workqueues
8b5bcbeb5791ca593fd35ce14e36b755c4d2e937 virtio: Release the OF node when unregistering the device
b7640558df2b680338ab6211e6efe9efc79a2585 vsock/bpf: fix zero-length, MSG_OOB and MSG_ERRQUEUE reads
9d9975e6c8fe260252150cb944503aba5436df47 vsock/bpf: release sock lock while waiting for data in recvmsg
5bc2b6e57b7aad89e2f2c1c2e73f22a82b7779ca mptcp: clear inet_opt in the child of an IPv6 listener
ce075b721d14ecc15d5239c6aadea5834c7ac76d mptcp: do not use a raised snd_wnd for the send window
95abcf4f2f516d1e0fd714c2ac9c047f1d886233 mptcp: don't leak an orphan when the PM closes its last subflow
035c5926a571f5e9eeea90469f6096e64220f399 mptcp: don't send a FIN before the pending data on fallback
673766fe1aef0203ad60aca15929534f100736c6 mptcp: drain the queues of a listen() that fails
deefabdbea6651a48f36218b4da7a3a9bfbb49c0 mptcp: fix dummy mapping of overlapping segments
c33fb803722df5f703d79587dc95e65d23c36460 mptcp: initialize drop_req in subflow_init_req()
ffd3182f238178cfc93ee8062434dcb13f244a27 mptcp: push pending data after a sendmsg copy fault
24ba5c6e5f48483efd30703dbe336d9710812cdc mptcp: use sk instead of casting msk in check_fully_established()
cd038f96560c8e33a8e3dc234e13508ab0a18709 mptcp: push queued data on passive TFO subflows becoming established
a7811a51482a31e4e78a7045c85e5d14e3b43f7f watchdog: npcm: Enable clock before checking running state in probe
053723bc1c21b0108cc7a6a85930af4cc563fac1 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
35c5919c625a054ee986b9c8115c883e469a8d61 watchdog: sp805: re-enable the clock in the restart handler
9970b1a80271869176e9deee2fd0d46d4f42ad72 parisc: Let RCU watch interrupts taken from idle
ddd749413d0d3f6de2bbb7769c5f38291a966734 dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
99d6cead3a3d43bb3c9049e3f0fbcf0431294ccb pmdomain: rockchip: Only put clocks that have been successfully obtained
d1e9f4306c4dbbd888beb5580b912f82dace5610 usb: gadget: u_ether: Fix NULL pointer deref in debug logging
932448e58d0efbdfc2dcdb77c7ed3f008e3cf567 usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
5d8dd44952f8203020552dc2f401b9ff307fdbcc usb: gadget: u_ether: Protect dev->gadget access with dev->lock
c59e00f30f2354f7cb5d4dbe4721343e6c5019f5 usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
cc2a6c9392c77eb25f613569a1afa10ab19696f9 usb: gadget: f_fs: let the request keep its fence
3c90d58372c5c4915dcafc83f3e3ce7ee0bfe42e USB: gadget: Fix UAF in gadgetfs_fill_super()
97d36e888994d65a1b946aed2f68222b24f3bb70 usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
a31cca6a4cb6eb86ec5d371cc1d03dcf2aa9fd8a usb-storage: add usb_stor_bulk_transfer_buf_timeout()
bea709978bb4c90e4567815030625979f4d64356 usb-storage: ene_ub6250: don't let the card-type probe hang forever
20b73fc7147f54888e8d32d2e3e9580a65ebba84 usb-storage: onetouch: Fix potential use-after-free on input failure
fc747223e3049415681faf83be8952aac2020d1d usb-storage: reject too small values in max_sectors_store()
be6878c57333a81ff7cddf95ed423d4bd2f80a28 usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
788da2651fbb84329d9ab2d8563379f98e69cde0 usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
f055bfb7ab26be71fe079fe4d5714903ec67fbfd usb: dwc2: wait for the TT clear in endpoint_disable
81df8a9a13efbd254fea8a22c6a7eca29022650c usb: dwc3-am62: shut down refclk on remove
ecdd2110db03eb71e0a719f805a7429dd476deb5 usb: gadget: bdc: the resume callback is optional
278a52c0bd9aac0bae75e8c156b790ca4c4c9395 usb: gadget: snps_udc_plat: lock out the interrupt
65b6e794bd781751e9f91ce90e157654aea4ca07 usb: host: ehci-orion: fix the probe without DT
2b862e0f2dbfa5a750fe6a1160568224872488b4 usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
4d9687f058ca09df9bf3f92b3ac7dd69ba6691c1 usb: isp1760: wait for the TT clear in endpoint_disable
1f080164e7857ede5a6ab443c93b04e3e7b4750e usb: renesas_usbhs: link URBs with interrupts disabled
fe3653f629fbde36c3ecded340d842678c003166 usb: typec: anx7411: zero on-stack alt mode descriptors
4067306e8253583ff9a833639b758a358d1e2943 Revert "USB: cdc-acm: refuse writes after disconnect"
d4d3f348522e371fd92006a6d057fc809366b06c net: stmmac: Apply new page pool parameters when SPH is enabled
159b2113f73973291c2ea1f0ebd6f8c1fc482036 net: stmmac: restore NET_IP_ALIGN in the RX DMA offset
ad92972b0cc5f47b4cc91857b8211ec774886ab6 net: stmmac: clear stale buf->page after recycling on skb build failure
7d2cb0e144d7e67a60aa701139f2cc311c9bf38b Linux 6.12.122-rc1

--===============0291802996201910406==--
