Content-Type: multipart/mixed; boundary="===============5829597351942619501=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Thu, 10 Dec 2026 13:06:28 -0000
Message-Id: <179690798861.287745.10716388240759880255@gitolite.kernel.org>

--===============5829597351942619501==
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
    old: 4255f8c24fb38a29268194af2245a63fe34a0885
    new: 41a8c658f28e7b7e9f6be96a567313b0a11ea904
    log: revlist-4255f8c24fb3-41a8c658f28e.txt

--===============5829597351942619501==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796907984 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796907983-e0a1cf900bae3499e187b7171cd48911161a4d1a

4255f8c24fb38a29268194af2245a63fe34a0885 41a8c658f28e7b7e9f6be96a567313b0a11ea904 refs/heads/linux-6.12.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsao9AbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+OLQP/0SL1Qcq+z1scfNKTGiS
EOXDk2Onmx8hhV9uiizHtZljsGhcGK3N/q+S6Q6Fcr7i5+wyGYRj+v14mouT3EYV
T1ODDzOBm5WZltbPvkg77Y6Sz9/bs54+vBzz2CugKjvcffwJh6Scspxn9rZ5dOui
/qbSm3iUji41Tgs5qkhtiV4TbARavJwjQ6oGZnpRVOTjRKKLgD5RBsk7g24q6D+l
ryHwwMg3NQhLoEfmXoE/4gpix59TENig7PrDjtzDrUO0XXSP6qxnqG+tKE6osYrv
GSZ3992FNvWEtVswKX3UWV5QPUWH0ljRe7g5x+sKzFyEGkBQCzijCCaiTKB/qD1O
u/IFD0Hi6lFQ2OwtWMVFNYHYi37OXiX9Y8jVBtLG33lZbbcJhwwzpOrus62jU8ri
7hzXH0d78KIkA9EHbEhZhvNxo8yOa4r59dHEyGPPIZyQN7EDAknfl/PwXebX4kMX
NIskkydnoGAU1VzPR5XY6qt1sT73HBNRoQdDXnAFFtaP+bBz8WX892eQ7rozizLV
xkEhA/L+WBELqFzwvHLEGXMuh75dqjxFJPMxLJ3SiUhGlmRMbybTM9Cf3RWOStBT
IutnxtfsT2I+ERYS8BoJQBKAKzsCa0F929t0OEljjmH78ZxYX+YEtonf4HjstTSo
pzQDAy+mR6E7M4leOEp4FTEO
=1VPK
-----END PGP SIGNATURE-----

--===============5829597351942619501==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4255f8c24fb3-41a8c658f28e.txt

646962fa60b3623c0af835c1c83a70a01d11083c rose: answer a packet on a logical channel we do not know
3fe23dc2bc217587743b4ba5a63d019681f0c629 fs: Introduce FOP_ASYNC_LOCK
e71279b9411656274e8aa59b3523361fdb6bd9e0 gfs2/ocfs2: set FOP_ASYNC_LOCK
1e272115844db5f078c88a859950cf852da031fd NLM/NFSD: Fix lock notifications for async-capable filesystems
f9c9804282fa83af4b00e459023b430a07c4a5d8 nfsd: fix FL_SLEEP being set unconditionally for all LOCK types
988666ae7c25ef14eb8959bc15a0b57a8c92d780 drm/amdgpu: clear the entire mapping when partially unmapping
b2cd8c2a8d383f0eea6ca682fee576b9f21e830b nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
e90daafded8d8bd5dbb2d37bd7da9198770e61e7 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
0b870ca90da6757e5fec5091c8c759b45aa55028 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
4780fcfebc6e81cc18a11750b7d5a042da877c27 nvmet: synchronize DH-CHAP secret removal
af323c50273d2d810ea2e150a9d6e127d3178a79 Revert "mm/page_owner: use memcg_data snapshot to avoid TOCTOU in print_page_owner_memcg()"
dbcdd71ba13b1c69f49ae714f7baad15a2b8c6c2 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
43ff07ebd91087699472550d48142477dfae2b4f ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
279f28bca586b0e6d9e353f70a624b6f241abe62 cpufreq: Consolidate some code in cpufreq_online()
b8132ea7ad845ab3ca250fa0de422f9c4c65591d cpufreq: Split cpufreq_online()
59869908c3222cc40bb3508f9dca800af462dfd6 cpufreq: Add and use cpufreq policy locking guards
b1acab43113a3f951f912c168782aacd48138827 cpufreq: Skip inactive policies in cpufreq_driver_target()
6c71ab148ce6f7c09e017da9c02cff68a8e70c8a KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
8f09a28e8954f4802c1dcdfc05fb4cf444fbbc25 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
4c2bf720b4bb6d4d3f1426847bcd9fe5670e0ac3 KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
7536470de969d2074c6b195ce9f64ada81901c37 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
f5493142ef0d16e0eb0111c1509e9f3bb40e7d1f KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
ff7338182db796e14e928dbb0492561740b39414 LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
2a3cfa7c64055b85edf1433dcdade075b13fe4fc KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
7e12974b8780f07c0f652aee14719cef15a670e4 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
ef0915c04dfd35a4d27e622390c2b3d037848bff KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
919c715456612e18de0b60013602757a6a522806 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
aac17f87763ac923ba3faa4b610dea9b53a0d114 KVM: WARN if there are in-flight memslot updates when a VM's process exits
cba1f413e08432893f7ece9ac36af929aec0f7f2 KVM: Set mn_active_invalidate_count when the VM's mm is released
5fb9659053691afd3c00baeb3b568710989a994c KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
c2cac2c0abf5c20534409e29dbd87da5ee095811 x86/fpu: Bail early from guest XFD update if XFD isn't supported
60f043ec754f939110176c8789db042070e2be4c x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
3f89e4b204877012b2009799d393cae05b25b483 x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
fcf47e276ca08995cb36abde9d1e5f4e16f2c420 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
ec85a7135222f38fe9ca9321b5077eb5b2c57ddc dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
6d335711d3b8a411df493a07e0792c35d3891a86 dma-pool: fix page leak in atomic_pool_expand() cleanup
3ad5a0ae06061202899713bff9a3d691e5506455 dma-pool: release CMA pages on atomic_pool_expand() error path
34a9a8c51d6a8a860c3c3bc452304c4d6c936b79 fbcon: Avoid cancel_delayed_work_sync() in atomic context
6f2f8b6f28e52c490d5a04390a49bed0edfba8af fgraph: Give ret_stack its own kmem cache
acccb7899fbdac9b067e68e842cf892f9901b658 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
95aaadf1eebf776a5f56259f2167634df777dc92 fgraph: Do not mark index 0 in every shadow stack frame
0c3fe76a4809735d938a0a18ba16bb050ba4a63a gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
ef759dfc7ff12e4e0ba071785569c1defd3786dc drm/i915/display: fbdev: Move custom restore code to new callback
1f20344a666fce2d989eb59521fd94869f4625ae drm/i915/display: Flush the fbdev frontbuffer
ecd92a7a8990f64295c6d4eca0d8cf677d895a68 drm/nouveau/gsp: only handle GSP interrupts routed to the host
861caae0e0eddd78f39286cbc71047be1619f610 drm/xe/query: Use ordered clock reads for engine cycles cpu_delta
8158bf5c9485198d112604785f0e8f37579d7bac drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
d54c7bd492c5fdcbf5d81170a95810bf703393fa drm/amd/display: Keep FreeSync flip timing across plane resets
b7a6dea7493fa165369582bf5cafa4e1ee52ec64 drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
7a3d1b68396897f7115d3046e8ed3ee03a09e750 drm/vc4: Use DMA Resv to implement VC4 wait BO IOCTL
7ca48193eb559d4b82b95939daafff24a19f8765 drm/vc4: Remove BOs seqnos
a3f00c95c30c5b908626960e1c891dc3c3f071ca drm/vc4: Drop BO usecnt before releasing the old FB
7b54143de4a928ff809e50eda46c56ce5031bd2e drm/managed: Add DRM-managed alloc_ordered_workqueue
0b6db735def8c67db604972eedf87768a2f028b7 drm: Simplify drmm_alloc_ordered_workqueue return
bac58a7502e6ebaa38b39460202e55aff2c566c0 drm/vc4: Complete async page flips from an ordered workqueue
70c89b60d103a6f796be15c53b68d67ac5985c1f rose: test the length before the next byte in the facility loops
4a2cc9752a19562aab0bd53b4ddce9caa4ce5231 rose: count the length byte when checking the facilities length
920c63ab058497214c3802ec57ce2be3ca674b20 net: rose: fix OOB read in CCITT facility parsing
29ccdd9456f1f1ebd08191adb46057b9c302b9a9 drm/vmwgfx: validate backup buffer size in command buffer processing
ed31ee5bd053fd416cc6da21437a45b8d7853f34 i40e: fix freeing of TX rings on RX allocation failure
594dd1254ef00e515adc9632d4999dbf79d59c93 i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
65e25c03482972395f330c8c9be1c1e3bc058a52 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
36d7328939d138cf9104006988c6f48bbe753692 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
a24f4e4409fd5a16201395c0e268c162a5aa420e irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
f4c7f8fa6a7918c3413aaeccd6cc6163ce347c70 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
078dc3d261c02449ae08df889f1e315b3de1a66d KVM: arm64: vgic: Linearise AP list pruning process
a73a04ebecddad14b16255fee945323429fad104 mm/huge_memory: prevent losing PG_waiters in __split_folio_to_order()
5c0ad3db07f53fa7a18127fea619cdd96ca22223 mm/vma: undo userfaultfd unmap preparation when unmapping fails
ad2b94cfae4fd6073413ceab70961348dcd8fe2c smb: client: do not let the server grow a write subrequest
9789fad1f5317387b4d9410914794f547ca10925 smb: client: fail SMB2 responses with a bad signature
9862a286e95fb8fc0521e324b3010fed32f2f3e4 smb: client: fix busy dentry and inode on unmount from late oplock break
eedcf7991cc8adddd03894b581721e56fc611f22 ipv6: Implement limits on extension header parsing
e4a5ecda42df40585fb14234bba483a94908ad97 ipv6: gro: limit the number of extension headers
af76535c291550452e55772ff1c8d3852a1b8b5d io_uring/net: don't charge the folio offset to truesize for managed frags
78b5c12cc7635037c301769e73fc0f25dafe917d io_uring/net: don't copy msg_name on a recvmsg retry
c38be3e368e5eeeb8c6b4f2d69a40e6d813e15e8 io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
9efc6f52ea2dd78d6f2eea3140ae663b21f34858 io_uring/tctx: add separate lock for list of tctx's in ctx
ca8982c50666c1fb79d13e54a2349a7d7bacfb69 io_uring: free the task context after a grace period
963d8e98361587941645cb86272661073acd57ff io_uring: free the ring after a grace period
583e80ab68af93c319efb2fb2ee97c58d22ec22f io_uring/filetable: don't install O_PATH files
879bd7fd35d7b92f24c0d19ca1f4c4ef5904a89d io_uring: make ctx->timeout_lock a raw spinlock
db35165c8fef781d0af51fd897fd97a04bf5fefa io_uring/timeout: flush timeouts outside of the timeout lock
3a191b7ee6100a8948387728d351f52730181061 io_uring/cancel: always walk links under timeout_lock
0a9b598b2e2b83a6ba38a96d1151233b115839d4 io_uring/net: don't count the buffers of a send bundle
655b7b211a80509e1a9fa07a02a6f58e231afe0a io_uring/net: restore the cmsg buffer on recvmsg retry
7212012d85c50200017537422c57b0048a444bf1 io_uring_poll: kill the no longer necessary barrier after poll_wait()
69e2bd3f65c9326fec9c733d3f17fb63d68c48f5 io_uring: close poll activation race when enabling rings
5997d1054b561311b35676d1bced859f7771658a io_uring/cancel: arm local work wakeups only for submitter
6e93f61869d120f3cb1ce6e5b0bf605053f04b85 ntfs3: fix OOB write in attr_wof_frame_info()
19683a0efa09e5a553e0afa409b665d4caba6432 btrfs: fix barrier usage in btrfs_record_root_in_trans()
af1bf7b4fe3d429b7316755495611a6da362b772 RDMA/irdma: avoid use-after-free in icrdma_remove
5323b9d5973e08e3c3e225f5fca019f0bb151095 drm/vc4: Rebuild the V3D interrupt mask on every power transition
394c2d13d5fffa1e05007ad54f7bdf5762153f37 drm/vmwgfx: reserve cursor MOBs before unpinning them
9ac393ebe6f3f65416075aed6ad356927538111a drm/xe: Unwrap sync fences before adding them as job dependencies
d10f9f0ad6ed3aa677a6886a07ab96429336d9ff hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
4fecdadd8cd0461b5b7e797f0e9456d0ce72d3ac tools/testing: include maple-shim.c in maple.c
01e836e3ee8715b08b1f73271e49519ab7d1a532 testing/radix-tree/maple: Hack around kfree_rcu not existing
494206fd9cc923edf75d8098784a63c256d0c1a1 maple_tree: update internal warning and bug_on code
ffbebb84c50153d7893612b47162c5db12bd6455 landlock: Fix layer composition of LANDLOCK_ACCESS_FS_REFER
c836a9ad54d34885d22ac8b0ac9212a1c39d83ab ipvs: skip cport 0 connections in ip_vs_conn_out_get()
12686389df3f72ebd5556d3932ec4775eebf9ee5 mm: use folio_expected_ref_count() helper for reference counting
a82a5b3eedd7bd87e494c199ff041ede8d682aa5 mm/memfd: handle GUP pins more reliably when write-sealing
535598141baeab4f6703e2f179a341fd2986f199 ring-buffer: Do not check si_mem_available() before deferred init completes
2f1fc8ef0521dcb8b34064f4d3d2848e2f1d92a5 riscv: mm: reserve the DTB before scanning reserved memory
88685d688025b0fcb8ea76b4338280c82d2d1907 riscv: signal: protect regs->status RMW from concurrent preemption
221aeb069ae5ce83a4f975845cc7733ea955ac81 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
c8bc01c0cdbc012211a946de590eafe8278f302b userfaultfd: validate the whole range before changing write protection
1648292527eb9713d7ac14a982c8f140c376391d nvme: convert timeouts to secs_to_jiffies()
74967855ec365cfe848baec0f832b1fca8875a20 nvme: avoid wrapping admin_timeout and io_timeout
deb87ed275965fc6114be0d47d53165ac2b845af net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
fd2d1b2b05d48d9c0fddccc1b661196e9e7db860 scsi: ufs: sysfs: Propagate runtime PM resume errors
b0e72443ed11a3c2bacc47f2f2dd65f8389093d9 smb: client: fix busy dentry on unmount from persistent handle reopen
cf516bd2af7fdb202bbd899feb44a15ae778af16 tracing/filters: Fix false success return in process_system_preds()
84124494d4734d909d502661a3036aeb183e36ab smb: client: optimize referral walk on failed link targets
e9fe5a6faa28ac701cc5216300c051fe025b06be smb: client: don't trust DFSREF_STORAGE_SERVER bit
8b60863036b1510ed6267243b63cfa188160b85f smb: client: fix double conversion of DFS path in setup_dfs_ref()
f929f2277a66751f96283e0c70d995bf34efe3f2 smb: client: convert path_consumed to mount charset units
73e28e539c1ee600716388166ae9da782c4b248f ASoC: amd: acp: fix PDM ring buffer address on ACP7.x resume
9e4760b9f9079d3b330b74115872c540682df957 net: stmmac: drop the rest of the frame when napi_build_skb() fails
964b2f2ae71327d06d30e299a478e24c23260723 ALSA: pcm: oss: Refine slave hw_params after setting format
84447ed24f32cf84e8910327e00784ddd8d2802e KEYS: trusted: TEE: Synchronize session lifetime
74b2012e544c0122ddfb20039f877fe7cea8329e userfaultfd: clear the inherited uffd bit in move_swap_pte()
7f02def8332cae93f5e41a2c0505a418c9593503 ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
c4fc7f8f346b5bc8659021b13aeae05858e98518 vhost: reject used ring batches larger than the ring
fbf141d3b417ab23fa8681809edc9544277e0436 bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
55fa30cc87e6ff88b795febe66609af764123e28 bootconfig: Fix xbc_node_compose_key_after() for value nodes
088a020ebed6741664daf03e242e2d5fbe25e086 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
c9e79e1b07ee025fffcf2cf841049db80a144589 bootconfig: Free the initrd memory used by bootconfig
4aae61f72c026570543510ed6e324b4ac4c4b2b1 tools/bootconfig: Reject short reads of configuration data
95b587010d3c5e73ad143b111a4d95b47395e40c tools/bootconfig: Report initrd append failures
c9736d8a0e856e6a7791933583915354a1e59914 tls: set the copy cursor before cloning plaintext
4480b049db0e51eeba05d5b5b5ac1d431cb70eee tipc: restore write readiness when a socket's group goes away
0005fbd2a1e4124a8e54a45f5484b7b668a9002c tcp: do not pass a BPF reqsk to an MPTCP listener
0cd8e7cd3917bfd117e77c6b776b45a5c57c256a tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
8df1a1500cfc4e95679ff612f77dfcaae0322042 r8169: clear RxOverflow before unmasking interrupts
27ac2728e1487ee584631036908c4ed4bd878c9f phonet: fix use-after-free in can_respond()
7298cdb76f17bd61b9b2498a1b14103aa47b3c43 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
4770e30f357de9ecbf90f5acb1021a99cebf0ace ocfs2: unregister the JBD2 shrinker before journal shutdown
7bdf9fc3c6e401f27a7fc04a8d8f3790e03e23c0 nvmet-fc: clear the DMA address of the fod that failed mapping
71516eab676b78271cfc5ad51af6dab53bd69699 nvmet-tcp: reserve connect header digest and align PDUs
948f1a340e382477ad9b82995b7407b7f5f4a0fb nvmet: fix the CSTS state iteration in debugfs
15627c9592fdeb96ae5c223e0446f33d78844975 nvmet: validate the LBA format count of a passthrough namespace
464199e16a1f117f37cc140d34356c52c68b224f net/tcp-ao: fix reset key lookup for IPv4 segments on IPv6 listeners
eb8644c036b550d8d2fb9cba88ece5b39f60f332 net/x25: inherit the listening socket's security label on accept
d813d5ea8623dacda2757b03d1632c18babb73ee net: add __sk_net_refcnt_upgrade() with a GFP mask
3b1b2961fe5cfcb60ac52973f0a7b2000a7b6235 net: af_key: fix use-after-free in dump_sp() on policy migrate
0aae282735e851e19f9d6f10463be8280403bc21 net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
00b868130b516eccbd5025f40f92f892734c1fd8 net: gso: cow head on tcp fraglist fallback to skb_segment
f900973f3a155cbe8bf6e20cb775c492502ed998 net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
0a8343f467705b84158b8ed8a608a3f9bf04b248 net: openvswitch: make transport checksums writable
1f9eecf9e4dfe7fd595c67a608f47097329c1483 net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
05d5f9d31ba882902a430fa20495c34d16aef239 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
960f493045072347c6f98fd067e3f25a046cb39b net: xfrm: interface: restore dst_orig on every xfrm interface
53b4fdff96e3855c63103f4e93da3e28fc9f96da net: zero the tail of ha->addr when allocating address list entries
5cbfc1c449d79f2bf5d977fd7c36384a3f374e03 net/sched: sch_teql: unshare the header before writing and fix retry strip
1f0174fb546b621c617df3d0d2c605ace70b0867 net/sched: act_csum: reject over-long packets before adding the offset
be0196387112603dec570c2c601ca398544da576 fork: clear p->mm when copy_process() fails
c2849cb52491473cc302411604521cfbe2dcb024 hugetlbfs: fix integer overflow in fallocate()
3401489ac118d99528b269a89cf818caf42afd95 hugetlbfs: fix unmapping folios from private VMAs
c084240b9eb58014f8bb7c779322c15e4569371b mm/hugetlb: fix mremap() racing with page migration
7d279aefcf748842108ed0e8cedee14ef32ee61e mm/mmu_gather: delay rmap removal on UP as well
127f87dd811b636ccb59a0bedbd377a3c41d3de3 mm: flush stale TLB entries before installing a CoW'ed folio
41136c67c542598825a51c400a9db3029470dff5 net: skbuff: limit folio refcount when splicing pages into skbs
36097f55c039315d9715760bcd35f76857868e55 USB: cdc-acm: add control line state quirk for Telit QCX216 modems
48267004aceb8968cf229db22843031465256700 USB: cdc-acm: refuse writes after disconnect
8037de6fab1eaca44162a68d04139acd56330be1 usbip: vudc: free the unlink item if the send fails
26c4dddb525ed1a35f88ec330e6b9f27de1db336 usbip: clear actual_length after a failed receive
bd896ced1f3d55030116ada5e977a3ad113eb1ea ACPI: utils: Ignore leading root scope prefix in string _UID match
85e83449533d69f0ff9d575f06d6efac6ac75c0c kernfs: recheck of->released after acquiring the active reference
90e3c42aa62e079b89724f439ee391b8bb8bcbd8 user: don't let a chrooted task join a user namespace
193b8f71522e51d2c1bb9ae9215b78b5bca92d89 inet: release newly acquired port on inet_csk_listen_start() hash error
9e1e5de0e4ccec47229f9b7aeacc6598437132ce kcm: reject TLS on attached TCP sockets
56c49dd49e593948e4f45b999649547662d95ce2 l2tp: reject short IPv6 address attributes
d64499226fcb6d3020d936f2951072716f778108 mptcp: pm: don't let listeners pin their netns
7fff968b209d645341f1bb164c290244ba662171 selinux: initialize sport/dport in __ad_net_init()
d4952bccdf0edf10b603e80c58bc5abe28624d76 Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
bc39d34fb456d227cff0bd9daac4cca81e0459aa ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
aba3233248128221da853f83271dfb6ca6f4adcc ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
e9f999c110c463e3cccce1cdf90369a428a27aa1 ASoC: nau8822: reprogram PLL after it has been disabled
f96125735792e5feac588fd0fcb35f765e858e6f futex: Don't check lock_ptr of an unqueued requeue-PI waiter
585b03f9a73884643c1a0230cc122bcd9ddacf55 lsm: put the copy up creds when an LSM hook fails
55b0f840be455dc5973ac2bcc9150bfd29f81b60 xfrm: serialize SA activation with state deletion
ab631da85a794216729204c7471046317bae558d xfrm: keep old state references until migration deletion completes
15f1a6a291e1015b21afcb71ab2ed12b57c30ced media: videobuf2: finish prepared buffers in VIDIOC_REMOVE_BUFS
46166040198eb90a9032bfbc1423f924ffa6b486 xfrm: account XFRMA_MARK in xfrm_sa_len()
c420f3550f4e65af6e59209cee8943241a23cbfb xfrm: replay: Fix late packet handling with ESN crypto offload
4d2e7ceec5096d322f80d29ad6e27d2b50aac1d1 tools/virtio/virtio-trace: fix swapped read/write label in path error
949b7a405332e84407f24912fff7eaff4905a839 tools/virtio/virtio_test: advance next_reset by reset_n, not completed
acc7a465045dbfeb28c2c0e5908a1296a5f15466 virtio_console: defer HVC polling out of the virtqueue callback
c5bce2b530a9119d97328d1f7deadb636b6c443c virtio_balloon: drain update works on probe error paths
d3b25149c7f693882f800b1754080621fede9e9e mtd: rawnand: samsung: fix pages_per_eraseblock calculation
9bbdbc038bd4ecf9aeda0f12054247decc2378f6 nvme-pci: handle the missed doorbell write due to passthrough req
1d85f1506de483c748422ad2ff51780bc9d67d69 drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
a819055fa6b9e9cfbeebe3a0bb122402e7add256 drm/mediatek: Simplify mtk_crtc allocation
98b97ca95a93c085dc0af709beeb0c3df3a54513 drm/mediatek: mtk_crtc: Look up connector routes in the CRTC's own mmsys
f0e39b53bb0ec5cce2999a078c2fa501c5da3a81 drm/mediatek: mtk_crtc: Skip the empty connector route slot in destroy
c5b08deae7e02feef39c27a50fd588bbb58944ea drm/mediatek: mtk_crtc: Pick the connector route on every CRTC enable
79d74996fa2ab82760eee4416561849755b596e6 Bluetooth: hci_event: Don't report a cancelled PA sync as failed
be9161425a44d2c47cb2afedf42169035353fea3 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
31d111ed2811beee994c6fd14ae741d4a9f79648 Bluetooth: hci_sync: invoke destroy callbacks outside lock
baed501fcc896ca070d5dfb2f4a123fe1c2bbe65 Bluetooth: hci_sync: Sync to an RPA broadcaster without its IRK
560b2fe0df855810e045231e0de0d03930013778 Bluetooth: hci_sync: Write the default page timeout to the controller
5a9b89c713ead01cad40377a6ea9df68a22f3642 Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
2c8846330851fcaf1374367e82cffed3ba4a0b6a Bluetooth: RFCOMM: hold port reference during TTY registration
69f992f4a76abebf7fe3f1e6be3a880ae1148fc9 Bluetooth: RFCOMM: Hold the listener across child unlink
35f822213e418c08025076c711161c374f7b0c74 Bluetooth: RFCOMM: Close the socket before transferring its DLC
997f9e88e82140da79a527e6c80735bca3606fe8 Bluetooth: SMP: Check the key size against le_min_key_size
3881a0ec1ea129aaa6e78bd49475d110074d47dd Bluetooth: hci_event: Don't keep the handle of a failed PA sync
dcdf09c387262bbcc9a282112c71e6a3cfba8e89 Bluetooth: hci_event: Terminate a PA sync nobody accepts
8206c102f3b249bdec63f92e1fd6bb99960decab Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
1d7d23b44c6f217f037e19fe3516fa513acb62bb mac802154: Cancel scan work synchronously during hardware teardown
a5036f341a6bd224db4037ae7ca70b68d1cc5c81 mac802154: free a replaced child
8b90609dd97bbb8197632e9c8347dcf3645a79d3 mac802154: look up children by extended address
319eabcabb0717d232ac95cfe29adc7a6d4a8452 pinctrl: meson: meson8: fix I2S pin group names
8532a127fb99485e8c8aacaa8552c2ae3e37b548 btrfs: fix anon_dev leak when snapshot creation races with a root read
25c0a162f3236653197a384cbd6e2d12c8c9d1aa btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
72e7b89a3da184ce673c51c8aedadf30dfdc1502 btrfs: zoned: don't treat a negative zone reservation as free zones
904bb4765f9edf461adf3f7578fd909fdf205545 btrfs: tracepoints: fix wrong order when printing extent map type
224722bd1bd87eaae66b41348687a29979e165a2 btrfs: zoned: don't release active zone reservations for conventional zones
cebb83f2591c9ab43ade16f677f469652d47c648 btrfs: fix return value to report partial success for direct IO writes
62c7cfdc0236888fee6d0559e32d3f4a3da6cde3 signal: fix lockup in complete_signal() racing with mt exec
567aba1f9be6dd81f882ea54ba4c0b25b5517838 ext4: don't use the kiocb after a direct read was queued
c517cab79ff2f3afbbe24780124b42f56b50790e net: lan966x: use a dedicated device for DMA operations
57352f011e993b1ebebaf6b14bedae8aa6b7e2c7 net: lan966x: return an error for XDP frames that are not queued
7c51c3e6fc66d6a4185860b45e2edef15daedb93 netfilter: synproxy: prevent unbounded recursion in transmit path
ed0675d74d0fe06025ffaa53235b548149c5752f ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
86993e0072b662da3f3314b629b814214851ce83 net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
a9ce33ac15f0a87128640d418d6bed57d121bc39 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
683020088c551f04739af27bb2239c00865b6f4b ice: don't unintentionally switch to symmetric RSS hash
d6d9a59805da554e8de43a8bf2830b46f57b843d iavf: don't unintentionally switch to symmetric RSS hash
5d478569168d8d333da81294817bc90c561436f1 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
75956eda599ee2fafcbdf785f08e80127289f6d3 net: tn40xx: terminate the PHY software node property array
b02b8691a7e3aa24e0f3a16d164ec1e16da5e604 ieee802154: 6lowpan: validate fragment offset against datagram size
226e9b7c343833d9179ac67c4508233a9f821b36 tipc: compute the rekeying delay without wrapping
47478bf95eccda901d83c670008919309a6c4c01 gpio: mxc: Register syscore callbacks after the platform driver
20b0a23d9f48fa6d28106e141c7f39582e891e3a xfrm: Give GC list nodes their own storage
9bb68f57b266c2a0675abd3a830ec6ad9568f29b ipv6: reject released nexthop object routes in ip6_dst_check()
7c05361b47aab4537ee22eecbfafad64bbde0c95 net/mlx5: fix a stack over-read in the QP debugfs
c5c0c30ff83eb522d21fee30d1ac2b40ef2d9c08 tcp: only release congestion control if it has been initialized
f9ab7a19c30d36d5e875fdd67f20aa2a70613911 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
b4373481e556f8d209fd255e4ce9853036899fab net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
8cfa99eb152f25987300c213353aee4b4f186857 gpio: loongson: Fix potential use-after-free on unbind
6df8268a359add50c5eb78064ae2d1d45749846b gpio: generic: add new generic GPIO chip API
5dc0b4f4d9d9c766a5ba45f2078f9c27c77f9fbf gpio: sifive: use new generic GPIO chip API
af0f9b17c59d1352ff13423ba2ea327b50ac2b5b gpio: sifive: Unregister the GPIO chip on unbind
69a8a616bba5c43d3927e0fa4bb1e60a7ba512b1 gpio: xlp: Unregister the GPIO chip on unbind
f5efb605a30bef3845226ed7cf2d9f83afa97ff3 net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
8c4ff260a0d00ece054c729c6658a01d551c7537 net/ncsi: bound channel walks by a valid Channel Count
b0971810085fc1238892c15ccdfe2f1424726487 virtio_ring: reject a split ring size that is not a power of two again
2d0815af7eb0a2c173dc7e08866de4d7c0fdd8b6 nvmet-fc: put queue ref after FCP IOD cleanup
14836da03dfc4c3ade16754ed34d4b2b5715dd00 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
4d29b1b2585c8f2cb4cc511a6d49605ed71d6a4f nvme-auth: validate DH value length when reusing a group
048f8c562b416518b9e9a470947bbcdee7fb24c2 drm/panthor: Fix NULL pointer dereference in sync signal cleanup
70606072ad9cef2b2970b13532265dc2ae89ac66 nvme-fc: initialize result on transport failure
f23abcb6f354b7e50752718ba682287879c7c28e netfilter: nft_synproxy: only handle pure SYN and ACK packets
5f3c4bdb9e5f5f468e415dcf4c381c2552ee267b netfilter: synproxy: fix double tsoff application in server ACK TSecr
7c2cfbb6b6e79d06d6ed8c45c6deb3748ca7fa69 netfilter: nf_tables: only disable tables on a dormant transition
ae62897c55bcbfdb18105d2ba7ea83fef36e0d17 watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
06b61ed1de04d06ce06ff537677595951950acf2 net: mlx4_en: report the actual RX classification rule count
f7df8ae9a10ad05c6857ff70df5172a3464ad385 bpf: Prevent reopening BPF token inodes
1cd3d891fe7bcdc1c007fc620e0d74374215d269 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
b97188d447b19ab664638013a8002387b0cb7852 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
2c2f580df33c1d00d313bac25ec7e779074c4c0f iomap: disable I/O polling when direct I/O must wait
c410c13f543be7f52b848f1bca1c8f0b4a73e254 watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
f34aedfdd69c5c3a79218099790b725fa598b9a1 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
31aec07ca359756ecf11ba56d06a88f79a13d295 watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
2b6dc9e00c6e3582a74fcf219c792c54ce9deb9d watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
e2468ecc5d1be3edf2eef7dd9f06fdedcb1a1b26 tipc: require a NUL-terminated media name
9d44e0002705e916e0bb0e9a4ed6f1a0b0c1dbe0 net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
7aaf84031599462899f54973968d0285a8ae5ef0 sctp: keep the port of a bound socket when adding an address fails
1c850578992663398c5f597171f2d40e60abc982 tipc: initialize the whole connect retry delay
d9267a00293c9eea6b06d74f32d35b34ae042433 xsk: keep the charged page count when pinning a umem fails
a7ae931f7f34e98805c713c8e2fce5b4a7f7f6d1 dpll: send the device delete notification on the last unregistration
6957a21564687e7d6bf720efef3aff2cedad2bd4 ipv6: skip walkers of other tables when a route leaves the tree
6c1597ef2d0653babe4ae0f3087b790736b40750 vlan: drop the promisc/allmulti references on the real device on delete
ea77606e9283c99693b2d2a7515bbb545e36fa85 tipc: free the tunnel packets when failover tunnelling stops early
a415e78113d38fad43d9f5e9555d320a1fd966df tap: do not take consumer_lock in tap_sock_destruct()
1b62b16eb445db74d7bf84ae3f57d5f6917d1196 net/mlx5: Fix left shift overflow calculating sf_bar_length
2d039ecd36f83416d5a2d1182b8073dc18a63143 genetlink: Reject joining multicast groups no family owns
d038132eb595c0c55d6dda603999b6b6a093a018 xsk: parse Tx batches in packet units for all shared-UMEM pools
20652a913f6806e0b30fe2d0df3b1ea5a13b2cda net/mlx5e: TC, use the owner eswitch for encap neigh updates
314d7924c22f54d37df1ac4e379ad74efbcd911b net: keep skbs that carry a socket out of gro_cells gro
b70ecb743e714aeb1f754649c07b1a93f9f9fb97 drm/bridge: lt9611uxc: read the flash back in read mode
7e8d597d31615e91e20e3fa9ce47eec0c1712e9d drm/bridge: lt9611uxc: report a failed firmware update as a failure
2e73eab8cb3e905f804345131eaa3a882cf4eaa3 pfcp: drop packets until the device is initialised
857e55ec621b25af9485b457a3cfcd49374c190f nvmet: introduce struct nvmet_passthru
88b754da645d1a7b3b6e7da03dba438d53276868 nvmet: use scnprintf() in the passthru device_path show
40490a52a0be8b8cad58cd31ad4d6d7ab1eda910 drm/xe: Hold a fence reference while waiting for migration
c31af2a866824f6773b41592fda617fef0810e94 drm/xe: Unplug the drm device on probe failure
909972bde8e87e82036b25a1ced9014200cfb9bd drm/xe/guc: Reject a duplicate deregister-done G2H
632f98b3f0ab7a8895d140022b8dcea3d6a93830 um: time-travel: don't use uninitialized fds from START ACK
bf8251731016af13bfe9f96e0a9305c59de60b18 drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
92ebacafd99e24d32d92f9268506a6c00ae86296 drm/mediatek: dp: Unregister child devices on probe failure
ad621af7f4b0db0afcc0f57d9244a792be30f1b5 drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
0967b7cfa14fce133397569b5d2e9eb2d6cfbba5 tcp: fix spurious RST when SYN_RECV race is lost
730371fd1fa16e7a042a7c16c7e29a5aefa318aa ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
4352a6840a009a9ef818228fb7c88a3052e57f3a tcp: add tcp_sock_set_maxseg
8a44521da00f40d756ef1ec6b10807825755ce95 tcp: annotate data-races around tp->rx_opt.user_mss
870d17fb0921f85032945082571f84bac97eaf67 bpf: Use the checked TCP header length in the syncookie helpers
ada9100d6bf942b2e146fea4b5605d05e5dba896 tcp: do not BUG on an unreadable urgent byte
b3558069d70d77314352280d93e39f910e23ce1b gpio: avoid undersized array bitmap in get fastpath
b8730ecde678b0f12c2e0059dc67c7a9b13720a8 gpio: virtuser: refuse the atomic attributes for lines that can sleep
7c3d783e06d487f0175fb391d841a2339111d73a gpio: Switch to irq_domain_create_*()
3795dc6aeaac9901d303604637c5fbfe86c33cfd gpio: Use dev_fwnode() where applicable across drivers
ef18a9a167e05c08f1819ddc4c852fcd927cf439 gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
18e4575ea685c0b6974123d76ac66ec859917698 tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
71e83c1edeeaab5a93f1712edc72434316bcb5a1 net: stmmac: Advertise TX checksum offload only when supported
ec2606d3421c7712775eee17ee4da086dcba6121 nvme-hwmon: clamp threshold input before Kelvin conversion
8c32b0e255d9f7059a227e232182cd9de1aae97d bpf: Reject raw tracepoint links on coming modules
fc6c86fb7a907a74620cad09c633b7e7def56496 bpf: Use RCU in all users of __module_text_address().
0b2ca65e6f28a6f74adeba65621683557b8c851c bpf: Reject kprobe_multi links on coming modules
de5aabb8dc6a8e53ee6d01fd18fd9efa07f9c30c lib/buildid: Check FMODE_READ before __kernel_read()
c2ed05d7d457d60e4bde096937aa88a8210f29de lib/buildid: Check the offset before __kernel_read()
d82ff9004aefb2a338058ee462b4e11e897f98f6 lib/buildid: Check the file type before __kernel_read()
34a9324c5afc1b708d785d50cfa959847439ce7a lib/buildid: Limit the number of ELF notes per parse
b0c737938a466493ff86e5215325149f43e1f347 bpf: Fix stale skb->csum in bpf_redirect_neigh()
a5317e1c719fd70bd84c54a1fd0ef7ff817d2c0d firewire: core: fix use-after-free in build_tree() error path
eff9f808515ec90a1dfd39114184a562969ef5fe xfrm: state: exact mark/mask match for SPI-keyed control-plane SA lookups
ac37eb9af63b56feaadc150847514f10a6f585e4 9p: treat read return values of 0 as EOF
16e268039b367cd648e4dfff177889e9f17a5393 9p: fix kernel-doc warning for enum p9_session_flags
547cb7309e296479358ca09af807a9bfc6dcd6a8 wifi: ath10k: Stop unanswered temperature reads
6083d604ecea62974ce86479c5bccf9e8e80d711 bpf: Drop percpu_counter from the htab element count
e26b09381fc925c8bbf329947d5b39fcfeac2f3a ptp: vclock: preserve missing hardware timestamps
71fa1c2113c804e21d7730f7e238800deb3b57d5 bpf: Don't let bpf_arena_free_pages() see a half-set user range
a564aa67f2c32b7a84d4f8d446b94af035621756 bpf: Set a dst for test runs of lwt_in progs
58ccc7cf53138bb00645b6dc9ba13e31cc3337ee bpf: Don't let lwt_in progs call into IPv6 when it is disabled
ae16af6a5d622fb786372dc8788fd18d3880eaf6 ASoC: tas2770: Configure transmit clock edge when setting DAI format
11592ff396bcd8e403e73ee9aa76f54703691d65 net: stmmac: take ownership of saved RX state at poll entry
2550537c826d80f5de930df3fd8c8169bf9113ce net: stmmac: drop multi-buffer frames in XDP mode
5af18d7d3bb72ee62aa745fe13e22c6344a0c475 net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
70493e1a96304388b87a4129acc4b04880813d57 net: stmmac: fix XDP RX buffer DMA sync length
874758f8c4543bbaea8eef62c5143f018b4dda11 erofs: apply the stacked fs check to extra file-backed devices
9952e0255b8322391a32a8ee6bb5d74597a841d5 bpf: Don't move a MAP_FIXED address in arena_get_unmapped_area()
534d65eb7da2356d4480c58622088fad5873c590 Bluetooth: SMP: Protect link keys during LTK derivation
10de5adb33c131a9265cb2dd70ee6a86fdbe4896 Bluetooth: SMP: Protect LTK encryption with RCU
5ebe25d59821e0dac8241ae20dc6e1ae22735b7d vhost-scsi: Allocate T10 PI structs only when enabled
e4e671913bab4b25817383b4133d40f05f28c0a4 vhost-scsi: Stop duplicating se_cmd fields
86e26cd2a3fc489956f31cbe066d6237582977ce vhost-scsi: do not count PI bytes in the data length
730ea2ce739a9baf33175e840bbeabd6f8ecfc30 virtio_ring: use shadow flags when detaching split descriptors
6487c9e878464057577f653ad4e94bde01086bd1 blk-mq: reset queue state on scheduler teardown
7ada37d970edb602097c2e74a381ebe7b35a0e0e virtio_blk: freeze the virtqueue layout at probe time
86a57bebdd680940c492eedd2ae4661ba44b5d7c can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
239ca808d877f95d85bd987fdc2c3554d30401f4 ipmr, ip6mr: queue netlink route queries out of band
840ba6b90fd6307f6ddb7d1ed14206f702f34f94 nvme-loop: delete the controller if a reset fails
b3edd09d356c53db7e3d4f3afaf66f2299c466e9 nvmet-auth: keep the old keys if the new ones fail
30f78d21187244b846cbcf402626d3f3d5eb122d ASoC: rockchip: Standardize ASoC menu
c44c428ff33ce4344a2fbb8bff9c49e174f1ce30 ASoC: rockchip_i2s: select REGMAP_MMIO
06ac051412953ad2827610c337a12185928781a7 ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
9c1b6e16ef6c9cc613a4319c168eaa6754a79070 ASoC: rockchip_pdm: select REGMAP_MMIO
e6a3b016ca8f9db74f38be89f7d86aa11ff5b97e ASoC: rockchip_spdif: select REGMAP_MMIO
573b9e158c01d04c1aad2e534b4ddebf827b6f50 ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
1953e3e3a9ba230dcaf2ce19e8eef80b5a820fc6 ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
d4be5baa34ac0af8427682f28d9b59aa50de8ea2 bonding: fix missing down path on speed/duplex failure after FAIL->UP
74d6a682427a10890aab3c959619872e28291f11 vduse: avoid infinite loop when no affinity CPU is online
d32598b36c0841e148eaa40c0466d8981c35d32c wifi: ath12k: don't advertise EHT-MCS15 to firmware unless we support it
255b33b2640527c3ef4121d3c3595a260f3abd80 sched_ext: Reject scx_bpf_destroy_dsq() in tracing programs
3238de2eb0f4b09ea367db3c0b697a2bc634d150 Bluetooth: L2CAP: Hold incoming data until encryption key size is known
6fd4e607e6b630c709921a642c5882c56845b5a9 net: stmmac: Unexport stmmac_rx_offset() from stmmac.h
1ebf4a6a45d39e3d752cb706126c5340f52227d5 net: stmmac: Switch to zero-copy in non-XDP RX path
295a95b0f6c9d0a88422f182730d9836909d4ed4 net: stmmac: set XDP metadata length on the page_pool RX path
a51cacfad60eb89ff266ea41e8bf3ba4c621a04c netfilter: nft_set_rbtree: check catchall_sync return before queue_done
fffd5bb8c9054ff1591ba8f0b917cfe470467174 gpio: regmap: free the irqchip if adding the irq domain fails
e3a3aa48564102bcb535f5fe1f41f612c38f15db libfs: end offset readdir at positions past DIR_OFFSET_EOD
64f3eb81355ccd497284ab4cc1c43e0ff63187f7 sched/deadline: Fix this_bw on class change of a dying task
3086d5d4cf8c568c425d8fe7ece616213584a8e2 drm/xe/pat: Return error from xe_pat_init_early() on unknown platform
4e5b72a859843fdffcb8b0e867ba04986ce1bee8 drm/xe: Prevent VF memory IRQ from accessing a torn-down engine
047c56882feea2563f6ed0d5c02b033e9009e135 drm/xe/guc: Protect timeout handling from device unplug
88b419361c290fb0d21be0d6d9d909d7961e9e6a drm/xe: Access GT MMIO after pcode init
f716d62722c013de73b336d69af8f12f5b2b0bcf drm/xe/guc: Do not attribute a TDR disable to a pending suspend
3fd80286b06d78c0fbfa77ccd09f070e2a5017db gpiolib: fix GPIO descriptor leak in gpiod_get_array()
82b6601083b211db05ac2d0cd943b4d257e1ff46 gpiolib: fix fast-path cancellation in gpiod_get_array()
6a4aa96f59dfbb140714b198baf1b6a69be977f3 ASoC: qcom: x1e80100: recreate the headset jack on card rebind
c593e890089d0582770087d5a1f7e1c00c95b187 ASoC: amd: ps: guard adata->sdw dereferences with NULL check in IRQ handler
07d5a019d54a86840be2873e73e56f5845e00df7 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
3cb3ba6a4f2c0b2f2b0d3bd720326c9a6229c7da btrfs: zstd: prevent leak of workspace below maximum level
166f1baaa49ae54998ccab3d0008bacfc7fd7670 tcp: rate limit receive queue collapsing
70eb518a2271f500985bf789a4f0abab2f9f9895 i40e: xsk: fix xsk_buff_add_frag() error handling in Rx
0aa9f671126ab84f0dc4bbbea4882a1e7ced8fc7 ice: xsk: fix leaking Rx buffers in multi-buffer path
332a615f8b448d615810695471321991e0bb7157 ice: xsk: do not free in-flight frags on XDP_TX completion
98cdb4d92479c2c7c12ed7ecdeede82bdd8bc545 ice: xsk: free stashed Rx frame when cleaning the ring
e077daacaef54126062cc91e320acb3ab76875db net: raw: fix ICMP unreachable sent when receive queue is full
cdb9e888afaf31b798357baefd83b30b8ab64411 af_unix: Convert unsigned long to u64 for GC.
f1de96b49ac616e161bcf71cdf8daf3831fa3954 net: mana: fix XDP_REDIRECT of pre-allocated RX buffers
ba090e4a5a42b5517d01b3db3322c8bb063d0f26 cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
fbf7d82e5a990d26e4324d4c1e63bc13aa7347b3 NFS: don't let delegated c/mtime stamps go backward
7ca34f37ab891dbfff404958a5a094be093470aa NFS: stamp after the server's ctime when truncating under delegated times
028fdc4519b60d553fb8dbe18ca3d85bbc066f5d NFSv4: remember that the server may send CB_NOTIFY_LOCK
b55097488c1739ad69ab9cb721c85ceaae38abc1 fbnic: Suspend phylink after taking the datapath down in ndo_stop
34fad219e6498f919ae2744560856ce0d96d7e9d net/mlx5e: Release IPsec root table reference on RX setup failure
05a47ab72c653a117dfdebcb45ea63a9adc7a104 net/mlx5e: Serialize ipsec encap reservations with eswitch operations
4e1618a7cf5f2178011a17a91629f69a7d3d8100 net/mlx5e: Fix ipsec core device access during profile changes
7cfeea0508da456d60bd62b6c7fa01bced5de39c net/mlx5e: Block E-Switch mode changes during IPsec policy creation
794157c637ffc37516eb425c8db5d1919ce902cb net/mlx5e: Block E-Switch mode changes during IPsec state creation
76b38581b4d0bedf7bf51cc11afb440669bcf2c1 tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
058c87165b8bc36582533b580e6c92c9e6a618b7 drm/xe/pm: Apply tile workarounds after PCODE initialization
a80a8f37508cb088875b7c3b68ac1ea91e6504de sched_ext: Reject DSQ iterator kfuncs in tracing programs
6c17315a8b4d06330a8e17a091e2001dde3ed8c0 net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
61489fa5e6dc08f4d8ae1999fefba439e796f91d tls: Break the connection after a burst of empty data records
eb871877109376daa260e439f9f9eae718fa35b0 tls: Consume empty data records in tls_sw_splice_read()
275777558592e4b4ebd0991d69fbf4cdb8aaf7e0 ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
a810bf82af79b31686a103eda592adea32ef81c0 kprobes: Fix double free and NULL deref in unregister_kretprobes()
cc97d39ea96798c49a1a2361dc8119d9a2119697 btrfs: use BTRFS_PATH_AUTO_FREE in btrfs_lookup_bio_sums()
8e0a886b77ba40c431447a42e0df078864c64952 btrfs: avoid unnecessary bio dereference at run_one_async_done()
6bb1cecc3ebd2cad7f4d7eb974440335ee42e532 btrfs: change return type of btrfs_lookup_bio_sums() to int
2deab1097d8c7a3d1f566a75ef5d7c739939fa56 btrfs: change return type of btrfs_bio_csum() to int
bc4790b0a5c55db801fb8b4307071ba4d8376155 btrfs: rename ret to status in btrfs_submit_chunk()
5330ed15fcba9ca8f835c91b13aa5712cfb2fb50 btrfs: fix bio counter and bioc leak when async checksumming fails
f637c5fd56b6e0e00aa5d9d8c883cd01109c2bf6 cpufreq: Force passing target frequency to driver during resume
6cd1fa7411adaf814f4d7327126a59d03380508b spi: tegra210-quad: Unmap DMA buffers on transfer timeout
6c3a1b6b444233a65465c7e68f53921f49f32a31 gpiolib: synchronize updates of descriptor labels
245d780bd99de2303968ab0a5e62c8f108376848 mei: me: add ice lake point LP iTouch DID
93abbf5c65083a1210bf0ea82f5c6dc5fd718749 mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
f40774282dc17cbf0dbafc39203d40441146e960 mm/page_alloc: apply per-task GFP context in bulk allocator
84d4726c00235358e51fcf8cc8baff1e78145805 sched_ext: make DSQ iterator stay drained after NULL
f44f2215a2d61069a4394f691152b6c286a86781 NFSv4: wake blocking lock waiters when a delegated lock is released
18b42e1cbf203af7b415200d5d767681763e274d btrfs: fix the fsverity callback where unexpected range is verified
dc2042ed292badf332824c80f29527f3f436ac62 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
9d62b0797ffa197ce65eeb35ad96316f966f1000 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
3c2eec3e9675ab5c5d2948802098da2ad5a07de9 firmware: arm_scmi: Free mailbox state on mapping failure
9a1186fe73b746fbc42fb3e269acbaa101735e74 Bluetooth: L2CAP: return LE credits from recvmsg under the conn lock
b68bc12e3d9b438fb9e71d93e2ef89bf7eee9699 Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
1d6b3374aa04ee0959bf649f45bbd07ae9930bfc s390/cert_store: Hold keyring->sem while reading the keyring
2d8bfbcee75d39adcf1cd4532f40e2ac12213b6e s390/cert_store: Fix return code handling in invalidate_keyring_keys()
ab3972821521cb039951b56e0fd8c12e810d88aa s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
dc4c850f8d467afa5c7f5f13723c615b58eb9244 s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
f573a976eb862828ef20876e3388df12fc1a4a70 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
b066a55a8c03a171923c9a00e64908f85c5e23b7 Bluetooth: hci_sync: Fix remaining advertising instance UAFs
b400ea0fe40882ecf251622734f36545b3ca37f9 Bluetooth: hci_sync: Use controller handles for periodic advertising
faff4443ed3598e68c22486180329956ee45ce09 xsk: reject TX checksum requests that overflow skb->csum_start
16b2582026bc816bd73542903cd58d87b7400af5 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
f9d6aa4e27c321b9b029a289eb51d3fc3d6fea66 tcp: initialize ir_rmt_addr and ir_loc_addr in cookie_v6_check()
d534b33b5183bd09aa0544a9067183c16fdfb199 af_packet: avoid waiting for TPACKET_V3 copies at retirement
c86ce04f502628c12a6468fae4db0a0152713655 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
a2b98ca2eb7b2fd908a172c593c7b93784a4cb43 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
3d344bc5facd02fe516c3e0f5b5ae5b6ca451380 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
804fc88c77161956679a095ee50d9d69c301eb7b btrfs: zstd: fix UAF due to race between putting workspace and reclaim
e05c8033bf162b24b93c9efa30c35d0b0017918c btrfs: fix double release of space when cloning compressed inline extent
8ac61d439f46103301214164419ad02c7d6e8cb4 x86/efi: skip memattr table on kexec boot
b5609bf0eb9f160a132653d81eca9e58091e88e2 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
960a2e608d3602fe72607d39dd04cc0f47243d31 efi/tpm: Allocate the event log from EFI loader data again
18ad2ae75c4775061acbb6999eecbf2b0968fc33 drm/xe/hwmon: Unregister hwmon before the device is unplugged
e2d68427d1d844d2bfd1d77f7bd136099ed634f5 net: dsa: b53: b53_arl_read{,25}(): use the entry for comparision
1b209ba79c023671469cbcc80b581544f76599c0 net: dsa: b53: clear stale state when creating an ARL entry
9751ccb016a99023c21b2aab30af2aa7b66cb5ef gpiolib: fix inverted trace values in gpiod_get_array_value()
fd8c4f0dd6b1d8697e7ef06e4acc4904408db288 bpf: Check that an extension fits the hook of its target
48f4e0a5a3831b88908ad81ae9ccf5cb4b3fd00f bpf: Take the attach type of the target for tail calls of an extension
8c6af949537e5166660d764adb622c7e68919fd9 bpf: Compare what a hook tells next to its prototype at tail calls
093e6ada037f801e78dbfe299c9ab0803874e953 bpf: Reserve cookie and ip in the trampoline for tail calls
1944f2d1cc390917d1ca705e20447d976fa8e4e5 bpf: Check that a program and a struct_ops map are for the same struct
ba1d3944dfd5d040fddd929b8445c434b1c65db9 bpf: Do not trust the neighbour of tp_btf/neigh_create
87e8f0455ea7e751c489362d2e05f6b167444fd5 bpf: Leave nothing behind in the frame of bpf_throw()
622639701d02117f2db3d2bc9b5c118c4ed5625d bpf: Check the attach type when a cgroup link gets another program
d69d75f8687aca45e80a485d707667d33f048a99 bpf: Remove bpf_probe_write_user() warning message
bc9ff220f30420250a17713ccd308617502fb3cd bpf: Refactor bpf_tracing_func_proto() and remove bpf_get_probe_write_proto()
44181b0f4dbf55df8abbcc5eed296c6bb22b6c75 bpf: Add a __btf_get_by_fd helper
ed796af606de932604ffbc913205c0ea5fa493a2 bpf: Refactor check_pseudo_btf_id
ae736f61fb380b6d3a632ec8abee390e54b848da bpf: Streamline allowed helpers between tracing and base sets
bbac5fd21a57c018abf65b1a6be83a3ba92dfd23 bpf: Limit reads of variables of the kernel
4187bb8964ee38a8e6cf6828c0a9391a28dc9276 bpf: Require CAP_PERFMON to read pinned maps with special fields
a1c2694ce6784885bfc8e7417c232e6d003bae68 bpf: Require CAP_PERFMON for the dump of all storages of sockets
0e2038795667d35f3634f522c0efd9317ce205d5 bpf, arm64: Restore the shadow call stack pointer after an exception
c9899dad851b9421401434048b1dfb7fc05b58d8 bpf: Fix slices behind the end of an XDP packet
1f3a9855bcba679f648b0e5ebe641a0bef8f46ea bpf, sockmap: Keep the parser and sk_data_ready in sync
33036fb9650084bdb439744baf91c87e9f80d308 libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
8d8bbe6506a06cd8ceb7e6559fa4933e42181db6 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
ea68b0db52add6a0e9ee89575d9f40ed57cad348 ASoC: aw88399: fix register used to disable I2S TX
e42ab3154fdf16cbc9d415eac62d96516ad48cbc sched/core: Rank DL server picks as deadline in the core-wide pick
47fa7ec8c485d8321405a9c05d3ffc66bd8c5a4a drm/i915/psr: Re-arm PSR after flush
9cf578f76d0c2b86d37be4d3f444547dc998fa69 drm/i915/psr: Clear CFF state on flip flush
fbcc3236defa8e48dbaa260e5d767d4c1a325959 drm/amdgpu: release the IMU firmware with the other GFX microcode
209334aae3edc819c2f6afbf9410eb2e967cfa4b drm/amdgpu: unwind module init on failure
a64d31a502845c9f887cdc766e4420e3c29f2eae drm/amdkfd: Remove an unused parameter in queue creation
eb463a8e304eaeeee0ea782f3cde29175444ca91 drm/amdkfd: Acquire buffers in CRIU queue restore (again)
4913ecb4f862ebf72a8f7323ff5c4b108728863f drm/vc4: Look up the async page flip fence before committing the flip
df8f95eddaaafca7f24e3418624e490d3e94fbd8 fuse: clear the old EOF tail before writeback-cache writes
adbed571593e45cec86668ed9cdee377cd040209 Input: xpad - add GameSir G7 Pro support
1fd5a1c965fd600a367ea4512443b5a1b35ae495 Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
afb3dc92787bc15c7492e5d99f4629a9bdd03355 x86/resctrl: Add SNC support for Granite Rapids "D" CPU
d74544b5664092c2e714a78f1e21a89ad3affdab nvmet: zero the entire Get Log Page transfer buffer
54a1020f2ed60ffe3bb062748e89777cf4074557 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
07ab4e14148a0967605b879ac67817ad2b245270 smb: client: don't use read data that failed signature verification
82b199db5d0d19b06eaec169cda30a525f37e2e6 ALSA: usb-audio: Don't queue playback URBs after stop
4a3bc2928b10f6145737556763528936c7eef30f ALSA: timer: Protect the slave instance flags with the timer lock
2e163c27025d58ad8e30271b49261037500ba64c ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
40c5d6dcff19aab7f14c794e6741a6151ec68b1e ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
63e935b3847f3026c3edcc5734f296c132b5aca3 ipvs: fix problems during connection deletion
6c9d13ee32ce3669cd30e7f0e83cfdc8b7d3846f ipvs: avoid stack overflow from recursive connection expiration
6eb026f487b92872b2b4725c5d47dceb02b34a64 arm64: cputype: Add Cortex-A720AE definitions
f2a5e4d7e8cf3fc0f31be609336383f0d9f275c0 arm64: cputype: Add C1-Pro definitions
74093449bca82c4bfec07e891f73d3e3130c0460 arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
c903a3d6c8d03ca97710351cae701e0f74201934 ax25: let the application read data that arrived before DISC
e0c55664d69b692c7cf65f4bd34214e2b1869011 netrom: let the application read data that arrived before DISC
82fbcbf9ab60ffbe216685a1acc3f0749d434047 rose: let the application read data that arrived before CLEAR
43cb53cdce9fbfd69aef850ce7a6cd2befbfc452 Input: elan_i2c - release firmware on the too-small error path
3575013936203370e4328505a71b03b38fcc2dea usb: gadget: f_tcm: Track BOT command kref
9c79b098e3494308c21a47d47c3ca202f42080ef xfrm: hold net_device reference under RCU in bundle creation
6f4065cda25f9e2d80625ae051b9e1ab5f3711c4 power: supply: Use power_supply_external_power_changed() in __power_supply_changed_work()
d4056f0a23e91102ffa39f8860e27c6dfe787dcc selftests/bpf: add cgroup skb direct packet access test
28d97054a416d576fbe69bd98c8e64bc162b76d5 sched_ext: Fix this_rq() assumptions in dispatch kfuncs
56b0fcc93e8e892c5986ea16552c4a6c7b97bfc5 HID: logitech-hidpp: Check bounds when deleting force-feedback effects
1ff515a23037317a2b615e35ad52447968a16097 net/ipv6: Drop HBH for BIG TCP on TX side
edaec38ce94032279dcaaae4ddc500c061aac690 net/ipv6: Drop HBH for BIG TCP on RX side
b345bcb44cb30672a1baab6970f310e2d102675f net/ipv6: Remove jumbo_remove step from TX path
bb87d4207d6cc2d9a02b48ef7d12326aedb57028 net/mlx5e: Remove jumbo_remove step from TX path
21552f776df0c9ba7f4a342933d9d072fe637593 net/mlx4: Remove jumbo_remove step from TX path
046b41551c12f25558d81aec79b134df996929c5 ice: Remove jumbo_remove step from TX path
8abff8aef006155b3e42d2b902e64ce92f05476a bnxt_en: Remove jumbo_remove step from TX path
2a150b31e31a37de82e7c1ffcfd747ea65377dff gve: Remove jumbo_remove step from TX path
ab11f48cff6e1baed5a5d7ccb8d2433298f7b8d3 net/ipv6: Remove HBH helpers
bbf8aa5c658584d77732810fd1d59f9c5dc2bc61 Revert "ACPI: PM: Avoid initializing power management for absent devices"
d40322475b3067e7e4fbc786bb52cce4b45586fb Revert "ACPI: scan: Stop calling acpi_bus_init_power() early"
f3a1ce3e0f3b8385ae27c82f415648ebb8e17333 nfsd: prepare nfsd4_cb_sequence_done() for error handling rework
583e32fc9361dc9ec1cd6375cb6f212910872026 gve: Fix backward stats when interface goes down or configuration is adjusted
0ac2329d116560543544c5b36b99a720fbaee1e8 gve: Fix link flap after ethtool ops
69617f17974284c3eff47e3f6fc21c7067f28622 net: starfire: fix ioaddr sign-extension causing ioremap() failure
c1ed52ef0605e64e1c633aebb5695766efe723a9 nfsd: lift NFSv4.0 handling out of nfsd4_cb_sequence_done()
316e627ed9e8ccb7483557798e139c7a0285d593 nfsd: only check RPC_SIGNALLED() when restarting rpc_task
0a9b561b4a9de68924501069921a3042cfccfa6b nfsd: move cb_need_restart flag into cb_flags
db89b475f77d66fe3c3870654e229e8f7d45b5b4 xen/events: take xenbus device reference for events
c3c749b63b8545faf8c7e19751b684213f8d7319 xen/blkback: avoid freeing xenbus-device before end of use
81d3f8d0572f7ec3e2193658d1278dd2b126f135 xen/pciback: fix config space access validation
16462719ad3f31b2bf59efb206502e154cf6c635 xen-netback: serialise multicast filter list updates across queues
4e2ea8e6ee1280b0b21bac9ae8d26eeab86ab7f3 xen-netback: reset the hash configuration when the control ring goes away
c5ddcf5b417107b80d47292b5473ee86abd9cc08 xen-netfront: unregister the XDP rxq before destroying its page_pool
ee63b4ad715e3eccd4d68aaaa4ccfead4ef7e288 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
3b4e5315ca36a450d5d901032a165bbee6cd4864 tracing: Hold file reference in splice buffer_ref
cfcdca9314bcb35874983f0b47a6b928a945dc0e tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
9f71712907b8d5aec65f15d1c75551ac567bb9df tracing/histograms: Reject non-string fields for synthetic string fields
d93ebc8935e4b1180fa06858cf1c745b1772e792 tracing/filters: Fix glob matching on zero size string fields
e248e43a62a6bacc023b87ccfe5b3ec4fa1f4135 scsi: target: core: Disable protection processing for zero-block transfers
7b699c9ebde2c90451caa9091f6e6d8bceb74c84 usb: storage: shuttle_usbat: set the ATA sector size at device init
4f67520910d1f6639143987f500d5a32deb90800 cgroup: Fix divide error on long fractions in cgroup_parse_float()
8e3a22c70a76cf26afeeafe0065feb049614a5d9 xfrm: esp: reset outer TCP GSO metadata on espintcp input
f5d179ee35fb286bd7a53e595997e9ca9a7b033d xfs: force all shared extent swap to use rmap shared path
cd9011d1d24729079b3a5a465b1097b325fca971 netfilter: xt_IDLETIMER: restrict to init_net
24814a62bb92ed45929b6ff9ebed0c7075a91168 netfilter: conntrack: wait for RCU readers before freeing the hash
212f4dbdfd6c8bacea63ace9567b8c1ae9f238ea netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
0a81014018c4890db1f25077cec0360f1c340f4e netfilter: conntrack: prevent helper extension relocation
cf3e88bb5b07bd0b4313e75cad9768a44b8d9221 netfilter: bridge: detach conntrack template on invalid IP frames
f209b42d39658d6426a045df9a9a578f4c6b9832 xfrm: fix IPv6 first-fragment protocol decode
5429f910e1ab80b586cda769b80d942ee44bf175 xfrm: check inner family via skb_dst for small_ipv6 DF clearing
3d8f4275fe2eccd6dac02e96b05fdc44cef76143 xfrm/compat: pass on the translated length of a socket policy
b8f1553969c89d4d5546b49ec3484df0557c6656 selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
5ec258afc88685ddfbcf44d2858a006f62ab83a9 usb: gadget: composite: pass the validated interface index
fb46b0e192429bb4107012dfd8fd18da21f376a6 efistub/x86: Fix the size type of the Apple properties protocol
bf8c73ed6ab8de588d1862263e733eda15679d2f x86/CPU: Fix FPDSS on Hygon
61774e8ea343278d5e53e569dd725a715c5cc9c3 workqueue: fix cancel_work_sync() on ordered workqueues
1c8deae470d66838791ae1e43072545a501c0545 virtio: Release the OF node when unregistering the device
8df73e828e61f908378c4d130ed20b603fe9d6ae vsock/bpf: fix zero-length, MSG_OOB and MSG_ERRQUEUE reads
44790c4f69c374ae7d4a41be9189d23205e4cb22 vsock/bpf: release sock lock while waiting for data in recvmsg
f9368277ff051edb69c0a88da4818611b4d10def mptcp: clear inet_opt in the child of an IPv6 listener
52eb770647072c92d8028be768600c92eb12fe72 mptcp: do not use a raised snd_wnd for the send window
77a685085b8a2cd4381ecf57a2e85c670e88eb4f mptcp: don't leak an orphan when the PM closes its last subflow
98d4a139e95606af00a222089a096792ae80c19a mptcp: don't send a FIN before the pending data on fallback
2bfafda7411ff5976121e1f8a13f6d3fdeb5cdfd mptcp: drain the queues of a listen() that fails
36c2c52b3300cf9c98f4251ad4926af5079a8198 mptcp: fix dummy mapping of overlapping segments
62bc1b5b6c145208f38a3395607a91ce1ce332a1 mptcp: initialize drop_req in subflow_init_req()
2cec4b068349e9821450bbdab33c324c545ae991 mptcp: push pending data after a sendmsg copy fault
c5ddd0334de2ad18abcef8de410a07d1d84d5a18 mptcp: use sk instead of casting msk in check_fully_established()
37b0879c5fd138460e98c4a9898dc2f5df6b3baa mptcp: push queued data on passive TFO subflows becoming established
171c57f7d5e8ea02ad83f6f28c4e33c28e940210 watchdog: npcm: Enable clock before checking running state in probe
3c5454607cbc4875d9aab277296b4e7d50d18ad1 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
cb5d7f277a4b1e4a0a5646aa33ae4f34c7f63e63 watchdog: sp805: re-enable the clock in the restart handler
16ff17a0946f7e3333bb013c8586a2559df588ed parisc: Let RCU watch interrupts taken from idle
2bd428cf0e33f120c8a9f811af7d0af7df707358 dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
4e2da44a00b9c87a639935d7148b487396406d80 pmdomain: rockchip: Only put clocks that have been successfully obtained
8fd97d750dc180626a880fb6ecab86f18dace252 usb: gadget: u_ether: Fix NULL pointer deref in debug logging
b6c22f7bd120d447f3440249358c10c641b72308 usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
9fc1ed10ef5999be56ddbec600a3f42806e3f9d5 usb: gadget: u_ether: Protect dev->gadget access with dev->lock
a4b7785d8377837a9a4911dc234a837700083238 usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
a8eeeac4c9a722ec9139fabaffb31c7bc85f249e usb: gadget: f_fs: let the request keep its fence
72eb171da883985f71f5a28d23668c03a5cfafd4 USB: gadget: Fix UAF in gadgetfs_fill_super()
08dd2bc2b7b626cc990cbe8347e31460eca1b016 usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
7a8452785dbb9f3c0ad096e904b1d61fed6c44dd usb-storage: add usb_stor_bulk_transfer_buf_timeout()
72c4ffc26dbf1e455d2a19c33a2be5bebba89073 usb-storage: ene_ub6250: don't let the card-type probe hang forever
9aab824828a7ee5f922728b3a1ec982e12ff461e usb-storage: onetouch: Fix potential use-after-free on input failure
22808777b26072e50a854a8de5e1bdb2e0018856 usb-storage: reject too small values in max_sectors_store()
4643a3244696cfb626e2c53fd90a21368902af17 usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
9e114c40d6996d4c76ad234f5fba748653ec7de8 usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
ce177c16eee5a844777b69cc9e50e328090aba52 usb: dwc2: wait for the TT clear in endpoint_disable
636f93103a9d40087e3253b3820af12a8a1d7e88 usb: dwc3-am62: shut down refclk on remove
27edeb7d1bc5d768cb53959f880e50fae31cc1ef usb: gadget: bdc: the resume callback is optional
615ce02de65635ef0d2c6524bd40b035a624f469 usb: gadget: snps_udc_plat: lock out the interrupt
6c41f82e97e5889c56dfd95aa64b8e8cb42eeaf2 usb: host: ehci-orion: fix the probe without DT
c696a76e9a2b5a6e8040ae977de446a9a7153c9b usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
62b740dec27f2d10e5d4726df7042b94e5bcc2e1 usb: isp1760: wait for the TT clear in endpoint_disable
f4136015c4c410e11d22aef68637e20552514e41 usb: renesas_usbhs: link URBs with interrupts disabled
f395623b91475ad4f50020a59f4b04bab303d5af usb: typec: anx7411: zero on-stack alt mode descriptors
d59f29a295316da2706a06422c176ef75974078b Revert "USB: cdc-acm: refuse writes after disconnect"
29f3c3d6183fc97793bdb438609e0e8d3aa26bf7 net: stmmac: Apply new page pool parameters when SPH is enabled
d7361aea6d4802f98c5937d70ee976db3d4d069e net: stmmac: restore NET_IP_ALIGN in the RX DMA offset
01560e171d3b0988c52128cfb34c393ae105ea45 drm/vc4: Use drm_timeout_rel_to_jiffies()
ccc0f2f83e1fb071777aa0ab7e121de52b18cf77 net: stmmac: clear stale buf->page after recycling on skb build failure
41a8c658f28e7b7e9f6be96a567313b0a11ea904 Linux 6.12.122-rc1

--===============5829597351942619501==--
