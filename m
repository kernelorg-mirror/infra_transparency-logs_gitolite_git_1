Content-Type: multipart/mixed; boundary="===============2540252819514306841=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Fri, 11 Dec 2026 10:02:09 -0000
Message-Id: <179698332975.1217532.11691305523993093172@gitolite.kernel.org>

--===============2540252819514306841==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-6.6.y
    old: f119399c8e4c7e24419dc8568749bc3e61ba6b4d
    new: fddfec4acbb1443fd013b149f1079331b867f909
    log: revlist-f119399c8e4c-fddfec4acbb1.txt

--===============2540252819514306841==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796983325 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796983326-16e78fa0e93e323da452b03936d44b37e1cc97f2

f119399c8e4c7e24419dc8568749bc3e61ba6b4d fddfec4acbb1443fd013b149f1079331b867f909 refs/heads/linux-6.6.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsbyh0bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+cqEP/iP38fSZlZdZ8aC/3yhg
i1cmZPtuu9jkKYxpbnDRF6nUplpBZYmSdsZpRV3hVhRnWXrY8ryPkhhJjuzzkwB3
1gc61YE2P7rzTCBkoCiN9L/p+5kj9Atvb3JmqctzsfWenaTVivmdIwFBZjEBM6ff
IK0cNGdxwnQUFuUfau6YxD57zah+NwIm0JB+PHQn4C2D+iGZhdhQArhANcCKd2Y7
UF8zjzfhVidJslp96PI6LORPZ3IDtH3RCiAYgtECT2L1LM3DyJuaYkaNXZdTrxD0
z/IJNaBXg2t3GbgL6B2WiEN7bErHhGDpkQUBACL0n0jsaHpgIiSu+jhKuOLaGk+W
mt6CP6J3izrOLokRC8GPqfbjQbkdylTwTPegKIpgq4ODf8+UupBTDsar+Z1BuvjC
TE/SBLchLBCPhmob60PgTkhpuefnVTENm8wfMesdCDbWs9fhqf5UfMPtZo8KUCxu
Y0QxlaQXWkZC9f1nunpt536xCppXM7mEiwvpn02kJy9THZyW2SRgSRmyYU/UllUI
bg6SWiOr776ML/Gjnb/xcKiTsLpTGWh4WirEOlojzQL7LFHvJP0riYuS3YuI1Xtw
fNFfxCpiSWhGTPgM09QTBIhLBIJzzs4lwfJXIHovIeZVbYvEoePRmTtpfJQKgogy
HTqo3dpZyKVWYKzBC9dtjjf0
=9k8t
-----END PGP SIGNATURE-----

--===============2540252819514306841==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f119399c8e4c-fddfec4acbb1.txt

faafb6709ac7bc12406a7781e2aad3ad3fde7d81 bpf: Add link_info support for uprobe multi link
db4e95ddf05ca4d5d4d8cc9a879bb39ec6086258 bpf: Fix unpopulated path_size when uprobe_multi fields unset
7e0140edccc4e1c24a6b67fb02244a7cd2cad0e8 drm/amdgpu: clear the entire mapping when partially unmapping
880439b62a0c6ce21c7f7f94e543d08959ad0dde nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
e7af3bc652b0026eb38885a87248fcb45fe85b9a gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
0c042e8111a60a63ca0a50fcc8d2174f78e9e6b4 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
4fcfa6504ab6381935beb0d659765dc4c81e6e55 nvmet: lock config semaphore when accessing DH-HMAC-CHAP key
880f812cd76c42e82a9d7640ca6e2e6951aea3ba wireguard: device: use exit_rtnl callback instead of manual rtnl_lock in pre_exit
8e70c08e929890c264d04b57c23db1d7b019ef2f drm/sched: Ensure stopped entity cannot be re-added to the run-queue
9428825bff3fa67c36f7299fd47717090816ad72 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
db5a6e1062cead881d3b8584adf6a3c5ac075962 drm/vc4: Hold a runtime PM reference while allocating the binner BO
26934b5f4470cba46c80c76fc236aef8edaa008a cpufreq: Consolidate some code in cpufreq_online()
f8c81510419b70eed9a748439da6d9a7963c66a2 cpufreq: Split cpufreq_online()
8b1e42b9578832979d9820045ff8212a857716f0 cpufreq: Add and use cpufreq policy locking guards
cb900b6ce2aadd1c7c12f792ac8b7ccfe1397528 cpufreq: Skip inactive policies in cpufreq_driver_target()
01bedce3754a9eb226e5af8b8ca4e70c27309ee3 KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
7835e48d353ae40d108fceff7f5a172173d93e6d KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
90d7c65a7f373814922eeb2661f958351583fb15 KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
c1f411b631d7186f886f67c61532a21052e41210 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
ad48369e6698e21034c70aa361ee48b178f2be6f KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
6c53c98dbe93f80f9996489abd131156a79c1dbb KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
22034184a66ca3404d50125432debd47b763613e KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
ff525df8049d98954e85c2ce5dd6942300a71198 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
340e1253e6b2e864f8e87bab9480ae35469fd050 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
5ce52c1518864ce26890bbdfce56f78a11f3738b KVM: WARN if there are dangling MMU invalidations at VM destruction
02de5ee24a738beddda69783cd3697c72c7a5030 KVM: WARN if there are in-flight memslot updates when a VM's process exits
ad0379f6a8a0e0138648960832a66901836ff660 KVM: Set mn_active_invalidate_count when the VM's mm is released
d6739b534f853fbb11be35453bfde7909808300a KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
96befe6f863177bdb4ab9fa1ea1908055d724e0c x86/fpu: Bail early from guest XFD update if XFD isn't supported
9bf889669ed6a0727675e651da84ffdca9070654 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
348524e8e2945d86230bdd61adb5f23e3bb758e5 x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
4afe9f646c0750a12915918bd90cb643daa4bbd1 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
d5b0794ebe8acccd414f687d408ee084326f45b9 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
70183f1e3f56a6fb96af0dc4c002eaba9f5e7e82 dma-pool: fix page leak in atomic_pool_expand() cleanup
2371c07f15c67888e1da42d40abc360194e5995a dma-pool: release CMA pages on atomic_pool_expand() error path
a2fe019bfa307c30203968a3b5d354ac3213a138 fbcon: Avoid cancel_delayed_work_sync() in atomic context
5f9f96ea1bf1e4ddab5cefcf3bd7ffbb4fbdf55e fgraph: Allocate shadow stacks inline with GFP_NOWAIT
46b9eb3b8c871966413d723dd0db09918f75141e gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
b94e1c072ccc3f81e4bb39a82854bc20ccd35ffc drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
f67c90b7a4fcda5a39912ffa7a86affaecd22931 drm/amd/display: Keep FreeSync flip timing across plane resets
66925bda7ab87f77c9c5c2870e62b88231498925 drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
9a2b3011e996f1e2bb71453e874c71b091e322ed drm/vc4: Drop BO usecnt before releasing the old FB
b25d00398f7a7ba73b3a9d8c97699a2ac00f0cca riscv: Fix SR_SUM leakage across context switches
edb43b005ed666801833bfd4edfc36a2753ff253 drm/vmwgfx: validate backup buffer size in command buffer processing
7fe6b709b2ea6bdf5bb00446368e536ac0ed0ee3 i40e: fix freeing of TX rings on RX allocation failure
c51df1eec4390b68cf02dfe365132252b3e5d39f i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
28efe7b611b5c593bf2facb8d96eccd43a696047 virtiofs: fix use-after-free of fs->tag on device removal
8f38e1c950b6d8f51864e3c65b0113af73fa96ec drm/vmwgfx: Standardize use of kibibytes when logging
e97a89fbae41480d86729e67cf3331681e236f7f drm/vmwgfx: log MOB limits outside the manager spinlock
77a9cde1c6ecf7ede9be92dd23059cf82ae2190c KVM: arm64: vgic-its: Stop the VM when handling MOVALL
9b708585bf4084b3bc2939728651ced27544f0da KVM: arm64: vgic-its: Bound PINTID during ITE table restore
d16cf0b62123bcaf52b44f2f6a5ef62f87e80f8a irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
3a06b203a7a035c939432a762f50ff825c74bf11 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
afe8a8883d67315c35101642b9e035a2dcd34728 KVM: arm64: vgic: Linearise AP list pruning process
984f9b1917e130495b811cbc0396dd1026fb6773 mm/vma: undo userfaultfd unmap preparation when unmapping fails
8aef460aacbc7804bf0b334e0bfb3e89a374f951 smb: client: fail SMB2 responses with a bad signature
452382e1bff0a44a4a555110b3e91a4785bc0d11 smb: client: fix busy dentry and inode on unmount from late oplock break
a84d7308f6e0e8cb6923c0fcb9bc69bee1b11642 mm/khugepaged: convert collapse_pte_mapped_thp() to use folios
d5de021deffa4945e5d02c97a9842c5190b42ca0 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
55e5433e4ee426b981055af850420dc7c5ba2da0 libperf cpumap: Add for_each_cpu() that skips the "any CPU" case
2be9e7d1ea3ab81102ea2cde25c2f5614dab93c0 perf record: Reject CPU indices equal to the mask size
576fad0bedcc8b87e90f24a70892cafb0f43ee21 RDMA/mlx5: Skip vport context query on FW without ib_virt support
e489c592919969e3e01601963bc42c67184a6ba9 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
236aae3cad222b31ea4b1cc4e520435be33bcf11 tracing: Drop the synthetic event ref when clearing hist triggers
0b2aa7e0829a856d75997c69b7f73d1829ddf85f batman-adv: reject unrepresentable multicast TVLV offsets
cb67a87570aa081c17ccc9beaa5a61165c2826fa sctp: use skb_set_transport_header_careful() in sctp_v6_err()
64d39bc90913eb0cc2716712f602e0382a4868dc ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
11c3dc19364b6aa658b4e7044c9aef94885432c3 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
de0991f2a58bd002308a1a5d729336cc27ac4ab7 io_uring/net: don't charge the folio offset to truesize for managed frags
8d56e091777de908352d9b7ac486f42abe29ec3e io_uring/net: don't copy msg_name on a recvmsg retry
c5489bc17fc85c65802fd97bbecb9c835e5799a5 io_uring/tctx: add separate lock for list of tctx's in ctx
5c8a5ec0b4f0a450dc0e32126450a3bd9257a1c0 io_uring: free the task context after a grace period
6cfc5a152eaad95783d8eb70968052de29ba8878 io_uring: free the ring after a grace period
63db9cda698c4b9c237a1831fcec012c316508ef io_uring/filetable: don't install O_PATH files
1b157fc0e70fae89c7aed3816847029475f9882a io_uring: make ctx->timeout_lock a raw spinlock
3f94bf99202a0242ec4f5f0df8673e857ffeda8a io_uring/timeout: flush timeouts outside of the timeout lock
d0f0892e73beb99b975b50452ead8f5b80a7e0ed io_uring/cancel: always walk links under timeout_lock
73bab945e75edd38eacea3014da718ba07712fd8 io_uring/net: restore the cmsg buffer on recvmsg retry
f847a1202233231bb414f54ab4fc730d6cf6bc89 io_uring_poll: kill the no longer necessary barrier after poll_wait()
5b17624f2d566ac9b43584a079e1bb2fa19dec02 io_uring: close poll activation race when enabling rings
de11d1c46dc3e303051e5c4ab21e2c1be891015a io_uring/cancel: arm local work wakeups only for submitter
36d84b657c356bbab28f01a33f15a1d2df3d621c ntfs3: fix OOB write in attr_wof_frame_info()
4de326b331413dc488db2a5f5cc13ff6f45242be btrfs: fix barrier usage in btrfs_record_root_in_trans()
39aee2b9794fbb6fb73f84f3fb337d9a6f0d77e6 drm/vc4: Rebuild the V3D interrupt mask on every power transition
a6159f83d25b6775073e255843a17738ab09f934 drm/vmwgfx: reserve cursor MOBs before unpinning them
ad17a4ab19c178161bef5fcae6e071a5cebcfa49 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
cba0ab599f5f61fac75e426dbecd837e557b3fda ipvs: skip cport 0 connections in ip_vs_conn_out_get()
64bae831200882d9734d8fb26f586a386b1dd64c ring-buffer: Do not check si_mem_available() before deferred init completes
b9b991d993073298c1c3f20e201d4d4649aed314 riscv: mm: reserve the DTB before scanning reserved memory
235005c19716c5acacfe50a96eb30bb6e37085cc userfaultfd: validate the whole range before changing write protection
7b70e6523308d547c0980aa08cc8c7572ed1e4cf nvme: convert timeouts to secs_to_jiffies()
4fdb16764f7fbc9b6eabafc878c1eb73e3971a49 nvme: avoid wrapping admin_timeout and io_timeout
dff4d52682e6fc119fecfaf9cfd66ed34061f79b net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
47308b7bd57652971cc7adcd424d6f971945e7f6 smb: client: fix busy dentry on unmount from persistent handle reopen
8c490e36aba40576fc9857cb6d1105a8757e7a7b tracing/filters: Fix false success return in process_system_preds()
8454b378b977766de79ceaad64ca5081f0685b05 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
a0a3ddbc8db9de26fd6e1796baeeb8db59af3191 smb: client: optimize referral walk on failed link targets
363eb6b797e335aaa221eb087385abc6f5782de3 smb: client: don't trust DFSREF_STORAGE_SERVER bit
1923115036b0e8dd59ac46dd21b3ac810a6b6edf smb: client: fix double conversion of DFS path in setup_dfs_ref()
1cd3741dc194a0a952e7b54662fbb8e5851e7e6d smb: client: convert path_consumed to mount charset units
b9d6f8b593c4f62c40db88bd24bfb3f620cdbea7 net: stmmac: drop the rest of the frame when napi_build_skb() fails
3359ce2982831270a57e22647e39d30707a61ba7 KEYS: trusted: TEE: Synchronize session lifetime
bbf241dcc74b6406e5d1cb01b3671647b074721d ntfs3: initialize err in attr_wof_frame_info
7173cef0f1ff03d48f72404590bb383f2ea409ec vhost: reject used ring batches larger than the ring
ad44bca09e24bedcbab427eab3d0a0001bd586f9 Revert "drm/vc4: Rebuild the V3D interrupt mask on every power transition"
d195679933283961cb656d7ee1ce4671bd492996 bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
ac9f4a7aa1417d40458829eace1b261a42639176 bootconfig: Fix xbc_node_compose_key_after() for value nodes
69afa7632e0f5a9b25502d7d955a28bc806199f8 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
06957d940a05c617fb18aad2b7c4cb6b3c9156ae bootconfig: Free the initrd memory used by bootconfig
325b4b62d26ff0d2e5d0b23fd0a36ce0aabba129 tools/bootconfig: Reject short reads of configuration data
28a882234f9281690622549488d911bf125391b0 tools/bootconfig: Report initrd append failures
51d034cf5c899f56ec9bae3e334f1cde12bd1d75 tls: set the copy cursor before cloning plaintext
dead8daff06cc2fb2712c122c9a89a3f231992d8 tipc: restore write readiness when a socket's group goes away
1930332e44cc1b33d3167ec5655607e2faa48e94 tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
6ce7aec28329a707bcbff56d6e439e7d403feaa5 phonet: fix use-after-free in can_respond()
a114b4e4d1d64133acfd6bf1ea1611643ab529ae ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
e36c15e8b61c82fefd034d1e3d0104fec6ed9a11 nvmet-fc: clear the DMA address of the fod that failed mapping
e9c79356b268c16c30aea76c06939c59474dff71 nvmet-tcp: reserve connect header digest and align PDUs
1abc701a466edf77d151ae965949e129499d6302 nvmet: validate the LBA format count of a passthrough namespace
26e91963544a10695d037e96778a00bb30cb61ed net/x25: inherit the listening socket's security label on accept
9e6894138c0c5965523d51fb356f63f15d7e5773 net: add __sk_net_refcnt_upgrade() with a GFP mask
212b42384fb349999ea84ddc45e9adfe479f6563 net: af_key: fix use-after-free in dump_sp() on policy migrate
9164cb9a8032c2d2d2027ab72fb7000e2e1958da net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
30cb46c1729181f1bf73721f9f28543ec23447e4 net: gso: cow head on tcp fraglist fallback to skb_segment
7dd2c19d94e2c2815c06383dbbed8771924a1b9c net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
c86a0d7dabe0d421afb1fe40168c5e42d55eac2b net: openvswitch: make transport checksums writable
bdfe9ab025d8b4b04ac6fd2be2c2b68098682989 net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
a885c18228a28ec5a81d0bf5d911d8c1749c7fde net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
9a272ef16cc49cc275e3aba5b1d6187d31e01c21 net: xfrm: interface: restore dst_orig on every xfrm interface
67efa589e094752872aa8ca8410f87204d9f4a1f net: zero the tail of ha->addr when allocating address list entries
ccef22a48539447487c92c679ec2ee03676e391a net/sched: sch_teql: unshare the header before writing and fix retry strip
e739e695ba3a2e92b02e73270a015b7ec489257d net/sched: act_csum: reject over-long packets before adding the offset
2944c63ba156a3b5a59f982b85d078c54505c232 fork: clear p->mm when copy_process() fails
616ad6662ef00b161c0d4a393106042cb6ee78ec hugetlbfs: fix integer overflow in fallocate()
01c63cbca03417693cb046fb07a7d8a35d8518e9 hugetlbfs: fix unmapping folios from private VMAs
cca2847f2d3ffa2c58c2383667b874d410d793e1 mm/hugetlb: fix mremap() racing with page migration
cb034970dd0a5936da127ca61c1ea49ff9a5124f mm/mmu_gather: delay rmap removal on UP as well
145c24c1345c0e407c8b7538fa71a5e53e39144f net: skbuff: limit folio refcount when splicing pages into skbs
3b30d3e9591fc452c8e24b6da8475af3b5214f23 USB: cdc-acm: add control line state quirk for Telit QCX216 modems
9c94032c70631df7e33962ca745ef740d6c99a82 USB: cdc-acm: refuse writes after disconnect
94468d3c6ae01da6f731f77c6c17ab72bb10edeb usbip: vudc: free the unlink item if the send fails
408dd01463c4ef3f54856a5987ad86985957e698 usbip: clear actual_length after a failed receive
f16818050f9d7712552804834af9ca51a445d481 kernfs: recheck of->released after acquiring the active reference
503aaef2cc48d084d526f97601dd34fa58cebca6 user: don't let a chrooted task join a user namespace
f2fcdfb917def58665cc051445965d3960aa1e74 inet: release newly acquired port on inet_csk_listen_start() hash error
96fbb98163944f54a999996b14d0ed3cdf49b480 kcm: reject TLS on attached TCP sockets
6920ecd4b7501c7b4d01b6d2225956d3b556524a l2tp: reject short IPv6 address attributes
721caf38322b962457054bda2c51f225a4075fd7 mptcp: pm: don't let listeners pin their netns
46c083eebaa5fea0e79475b0448bf67ba4e9e88f selinux: initialize sport/dport in __ad_net_init()
cf42a389cb33ce63a4a460c6ed324f55a5932dd4 Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
c63a6d4f3fbd11aab39615838643c34868c1c57d ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
2a6f3af672f879e818887484c405e7d4b01168b6 ASoC: nau8822: reprogram PLL after it has been disabled
a1bf6513cc5e6a17e8b42c5e4894c8da9dd92e4e futex: Don't check lock_ptr of an unqueued requeue-PI waiter
887f5c49d8009f2c36c9cbf46a51b6d104c72e23 xfrm: serialize SA activation with state deletion
a196fb0e2055877b1591a3e36d490cd991857d69 xfrm: keep old state references until migration deletion completes
e3d10406f0ab6081a2f3ddbd6e3cf18e1db02183 xfrm: account XFRMA_MARK in xfrm_sa_len()
222d780aa56a51e83888804ff664f057278d17d1 xfrm: replay: Fix late packet handling with ESN crypto offload
beffbbe975d2a74977e0f7b172e227b3f0367b05 tools/virtio/virtio-trace: fix swapped read/write label in path error
21855f0b2aedaa52498f84664f63a8afbcbe9c94 tools/virtio/virtio_test: advance next_reset by reset_n, not completed
a7906e938f36bc14e8507462cb7a7d14e1d614e8 virtio_console: defer HVC polling out of the virtqueue callback
671c947eb8e41702b9f112b729de792b10ee103e virtio_balloon: factor out virtballoon_quiesce()
5ac480cb66b2e171a018ac6f345cf3e44ba8c275 virtio_balloon: drain update works on probe error paths
4d6358813594be3a282aa44fd64d620832f2bac7 mtd: rawnand: samsung: fix pages_per_eraseblock calculation
54b85c478662c1df1b173f28ce167bf9fd062797 nvme-pci: handle the missed doorbell write due to passthrough req
00c846b7ca71f5fa23b4175b5b1b14e837afa5ad drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
fb5e9ba4b6227950fb5b9b57b6092ac254ec203a Bluetooth: hci_sync: Don't make a periodic advertising set connectable
6ca6cc3fcee3eb2974aa9d9ff546077738c39974 Bluetooth: hci_sync: invoke destroy callbacks outside lock
6af9c409bb709c9aecc37ebd4d3884e3d7071830 Bluetooth: hci_sync: Write the default page timeout to the controller
bb6eec972e586ce1e3c70bfbfb7875a22c8b452f Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
99f2b2fa9b61cc429d30de2811e731799d23f682 Bluetooth: RFCOMM: hold port reference during TTY registration
f92278994b13624ac69ecc4b1620003f81986f0a Bluetooth: RFCOMM: Hold the listener across child unlink
089368fd989bf4d901f367b378f8a9c13f39fe0b Bluetooth: RFCOMM: Close the socket before transferring its DLC
d28a802748ecc871306a02dfafe79166c0dbb875 Bluetooth: SMP: Check the key size against le_min_key_size
6c60ff45596df8181dfb24ddaa7fb0e873336203 Bluetooth: hci_event: Terminate a PA sync nobody accepts
6a7a862cd47256ceb43dec066040f2644e77fe76 mac802154: Cancel scan work synchronously during hardware teardown
86ea0790585670841c6c1e7849056e5dd77460c7 pinctrl: meson: meson8: fix I2S pin group names
7af303e9133cac57ba5116abfef6bbd21620fbee btrfs: fix anon_dev leak when snapshot creation races with a root read
ac8e763e85ec03d8521d00a756b0f9c39e9468d6 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
e6292eb59da9e20eddff8c24feb235879e6fa2d0 btrfs: zoned: don't treat a negative zone reservation as free zones
268d29dd8076d26d92ffd1fa149a8bbb6465e923 btrfs: tracepoints: fix wrong order when printing extent map type
8e946286a27910e0b1bef46e5533f69cbc845377 btrfs: zoned: don't release active zone reservations for conventional zones
6561da103df6eab0c166ae9f0d6175e9af2f14eb ext4: don't use the kiocb after a direct read was queued
cc6df6e63553b3b1f8d78e0de6a278998838f51f net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
1918000aec96944fd364e033f57ee3820c0a5aec ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
4cb59ba38925cad9852b84bcea8bc856b5232e21 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
971be11d6a0ce198a106dba063712a25f3d4d123 ieee802154: 6lowpan: validate fragment offset against datagram size
69c007ba69426e0added45544dd6f84930689add tipc: compute the rekeying delay without wrapping
d92a88445cca052b57454591a10f9bec9d66674a ipv6: reject released nexthop object routes in ip6_dst_check()
78d05c3bdce536abb068e6ad19cfefce04cdbc7e net/mlx5: fix a stack over-read in the QP debugfs
5c3662c6bd671dc00caef90cee218c49a65285e7 tcp: only release congestion control if it has been initialized
27f9e331d632f10475eb8b170d99c5d9418c7f11 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
7b754a25c5a3fb245ae82da9ca19d301b76ee14e net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
6c73b7cab5f4659c2c8e6acd86c80895eaed2241 gpio: loongson: Fix potential use-after-free on unbind
53f22af9e5e1df6c77a0f7108027ca099bcf40ec gpio: xlp: Unregister the GPIO chip on unbind
5020a0594d7c052f9ce1c95c96b6c5933310251d net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
3a109532b4bc690a2ef4b9385857056ddfc277a0 net/ncsi: bound channel walks by a valid Channel Count
22347f386016a86c5593c3d16cb0078b06d5cd80 virtio_ring: reject a split ring size that is not a power of two again
74e366ba5a8e729c3c2002464de489413620f45f nvmet-fc: put queue ref after FCP IOD cleanup
957847cbf71b29f40b968a5d9b0608835e8f682b nvme-tcp: fix use of a released socket in nvme_tcp_poll()
f45d6a3c083a032888f0559982513df5360f28a2 nvme-auth: validate DH value length when reusing a group
309dfd72e46b18502a514110a8fbb283623eb8c7 nvme-fc: initialize result on transport failure
76b07836887b970be9b8b11087e7fde8ab273ae7 netfilter: nft_synproxy: only handle pure SYN and ACK packets
8cdc68b294746f103e9b274e6e3ddaea5781c7c3 netfilter: synproxy: fix double tsoff application in server ACK TSecr
e734f4822e6f2fe9c47ee97888f29b07902ebc3a watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
8e8233d05c228be0b136d882d9c838ea4ca0a006 net: mlx4_en: report the actual RX classification rule count
9f5f98ec93aeda87c72459dfd303d44faea27776 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
6ec597d0b2c09bd412cd78c2fbb90e9f4527d48e can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
fd53d4b642003cb81bbe29cd0f3c98d6e15dbf96 iomap: disable I/O polling when direct I/O must wait
b88eff8e624c9f7743d20916f769e455accd7a73 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
dbd2da645123c60c717f9f0f69ef8c47c7d93103 watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
5ce03da70dd07388380d5973db637a440e96c6ea watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
ee60b4dda8ac60e47421267e56ca6fdeeaf7d374 tipc: require a NUL-terminated media name
b79374df0e2cd3cd83027409182b60b84c5f40e9 net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
96e32ec0bc9ecc09ed7d76f74bd6e31ad492001f sctp: keep the port of a bound socket when adding an address fails
74cdd99ac4e1240633a370fb5ac840d36e93435a tipc: initialize the whole connect retry delay
fcd6b2a34b61f4ec62815d1a0e48f198a16d0bca xsk: keep the charged page count when pinning a umem fails
97edaa99bdb3f6fd413e10f00510929ebe1249df vlan: drop the promisc/allmulti references on the real device on delete
ef6b5a5139c7c05f8e1b7cf75306edc73dc28268 tipc: free the tunnel packets when failover tunnelling stops early
522d5f67a28fc1d31f387ac6f25a6ae2950bfd28 tap: do not take consumer_lock in tap_sock_destruct()
a51279871efbe38cfcc28c36b730547dc9b8bec8 net/mlx5: Remove redundant max_sfs check and field from struct mlx5_sf_dev_table
1c668e5489a4ac940b380162fe2ca85afa330874 net/mlx5: Fix left shift overflow calculating sf_bar_length
b44c7e08af2bf7ec3e28a02f44c1d4dda45b5bec net/mlx5e: TC, use the owner eswitch for encap neigh updates
b05f29d3b11063c7592b59af1827b7cd148f4562 drm/bridge: lt9611uxc: read the flash back in read mode
4f3e22f391be307ee9a61951e71fcf6e48f5fb89 drm/bridge: lt9611uxc: report a failed firmware update as a failure
9dab501bc161ee651cf05082e435b6d3d6192fa0 drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
0b496c28cde2f2341a01f486561e78016b354171 drm/mediatek: dp: Unregister child devices on probe failure
4129551e1e50a4150fd530af9539cb8d4d535dad drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
4e1654f968e8e4400baf3a8f04e11360e1675e97 tcp: fix spurious RST when SYN_RECV race is lost
13e4a02c8d220fd5b85931b056797b654fb08d9c ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
16c232411e6b8c5b880b550f864e1e793b4fae93 tcp: add tcp_sock_set_maxseg
238911fa8aeb2bb4388079a39ec8dc54fc3ef967 tcp: annotate data-races around tp->rx_opt.user_mss
00a78e8e2cc1e7402c1f6195cf4f86888546e7c8 bpf: Use the checked TCP header length in the syncookie helpers
b4b6d8a2c824fb8742b61e9b24d5bf500d7782af gpio: Switch to irq_domain_create_*()
232d410a182dd8b1dc30bf382072bacc7fcccb07 gpio: Use dev_fwnode() where applicable across drivers
8dd948ddabcd2e9b62511f45f1275a28b83da72a gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
8692178282ea50b7bbf8d23fae357189d7f89b6b tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
05b498e84a1d9ecfb3ed111e486624c3d61faf97 net: stmmac: Advertise TX checksum offload only when supported
5b4b63da41192c1f56f75fbcacfb3f11d037505e nvme-hwmon: clamp threshold input before Kelvin conversion
5c84ba876d793caa98b9ea0b1754d2098fe05a00 bpf: Reject raw tracepoint links on coming modules
124bdd290a02c152631bff32fe9d02b85a1e16c5 bpf: Fix stale skb->csum in bpf_redirect_neigh()
558d797a73ce9d5ffc1a5b3c827c211001da6181 9p: fix kernel-doc warning for enum p9_session_flags
ddad104c66386fac61fa81f583188005d1dc17d8 wifi: ath10k: Stop unanswered temperature reads
7ad20dd188958db5f68b43589062458eb447e145 btrfs: fix fiemap merging compressed extents
21e01080ecbb80d395730a3901a35822d42e3ffd bpf: Drop percpu_counter from the htab element count
c25515901a77824e461c2cd57d0ec2dd85074fb2 ptp: vclock: preserve missing hardware timestamps
7432660b1b3461a5eb35d4e354d0c76a43c21360 bpf: Clamp the trace length before the skip test in stackid_init()
92227e0e88db2bac20b5e8aa026094a9b0c1d38d bpf: Set a dst for test runs of lwt_in progs
b05ba7e8316a84f1cf90d56a41a64c217a0b9e0d bpf: Don't let lwt_in progs call into IPv6 when it is disabled
2372dd674acb41dc855d4ea7e555f2dcd4cea6db ASoC: tas2770: Configure transmit clock edge when setting DAI format
a86013a690637eb7d0a73a77dc8838c9e9235787 ipv6: fix fib6 walker UAF on NLM_F_REPLACE
e29c276fd35856c16bd12ee6ca1fff3148213e44 net: stmmac: take ownership of saved RX state at poll entry
4b515c97e0d7a5df5748ee51887e41698e0f44d0 net: stmmac: drop multi-buffer frames in XDP mode
c0a4d8afa270964afb9aa966e8fad182acb5e46d net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
60c607f57133ebc4fbf8382069db0865f45d834e net: stmmac: fix XDP RX buffer DMA sync length
481ca8ec21e1069d6deed57b6aa9c9330ff7347a vdpa: invalidate DMA mappings before releasing memory
f31a662daaf98aed4cd03e6f25a721a1aeb5ba47 virtio-blk: clamp max_segments to virtqueue ring size
3a86a43469d445d235a442e14e93ed672bc16203 vduse: avoid infinite loop when no affinity CPU is online
62b1099fe1dd97ffb9b755da995e7c8391b788e6 wifi: ath12k: don't advertise EHT-MCS15 to firmware unless we support it
ba39bce12675ab6ff40240212d4363b626ae21f4 Bluetooth: L2CAP: Hold incoming data until encryption key size is known
9a23b4ee763197ebdbe9cd1ba0c1b372c09a6c32 Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
fe95675785b49c6e65e0a0953f90629522d65974 Bluetooth: SMP: Protect link keys during LTK derivation
b5d3f01798e95022de3ae7293e9a2eaf145db775 Bluetooth: SMP: Protect LTK encryption with RCU
140554c538255202c811b34b7dae1655f612c1a9 Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
657bda3db0a45af791ee0238b8463aeb14e5f3e9 vhost-scsi: Allocate T10 PI structs only when enabled
25e85afd312b665a31bd64e80e12c5931b7920a1 vhost-scsi: Stop duplicating se_cmd fields
be3f4591e83d0b14655c003eaeea20f8ad70b1a7 vhost-scsi: do not count PI bytes in the data length
99619003c1d8c0d7d69699e3cb1a6e6b198875fc virtio_ring: use shadow flags when detaching split descriptors
fde44226c6359a9547f8fec682f18a2d0aace062 blk-mq: reset queue state on scheduler teardown
4f64d5f8af8fa23fda89c39418b82dc3ce2842ee block: report the correct discard alignment in sysfs
4416bdbdd7acecbba078625fb8ef23a696e17118 virtio_blk: freeze the virtqueue layout at probe time
064b2c6ab2e8bca4f193ce631198811161bb7ded can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
bf252f1b9ac2687dc95652a277e86aa0a655c3e2 ipmr, ip6mr: queue netlink route queries out of band
36aa0a2801a23cdcd7dda3b5296a3b310fbdb253 nvme-loop: delete the controller if a reset fails
cd5fe5581b605d7d08b7ed088863eeca8a376110 nvmet-auth: keep the old keys if the new ones fail
627c1d039df4ac21038c1a0e162d8f0008c1c8f4 ASoC: rockchip_i2s: select REGMAP_MMIO
d43b76221697807b5344bf5170a14a897a9d9ff1 ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
e66eb99a0aa0426ce6c2c8e938c822535c82a71b ASoC: rockchip_pdm: select REGMAP_MMIO
95b424892b9b0829c880992a54e1e51285535b51 ASoC: rockchip_spdif: select REGMAP_MMIO
c08c77dabb21867945b48dd92bf669264a36c592 ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
1d19a9c0066f3266a97a4fe56cb79227b21bb227 tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
a12bc8fc8e63df1b397271b2ec316c93f1c28da5 ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
15259b05ffb16b41c58f45be31bf21815b933ef8 bonding: fix missing down path on speed/duplex failure after FAIL->UP
34a1eb6204cc5c12964f082a0088e9b34bb3ec58 net: stmmac: set XDP metadata length on the page_pool RX path
02f1b4f749ce30614b9d0f94fdb7ae78262d68d4 netfilter: nft_set_rbtree: check catchall_sync return before queue_done
90c7ac260e95a99eb357e0227197dddf4c33682a gpio: regmap: free the irqchip if adding the irq domain fails
051cad152f9e4487ccebf8e2dba8b8282d276c0d libfs: end offset readdir at positions past DIR_OFFSET_EOD
551fc34f5b0f0aa93600971308fe075fa4cfcca0 iov_iter: take an unsigned long segment count in import_iovec()
b1dd1ecbdf62e0ecbfc18a7c8b05f863682ecd9a fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
f16e88697327610037574b5c8880a04356b9f7be sched/deadline: Fix this_bw on class change of a dying task
fab8ac2ae4517e57f61033f345e5957578d536c3 perf: Fix racy update of cpc->hrtimer_interval
3097218d1241494d36bcb026d4bb4a52a705d18b gpiolib: fix GPIO descriptor leak in gpiod_get_array()
e455878dbea83b96b6c9cfd84c22342c53c9f0e8 gpiolib: fix fast-path cancellation in gpiod_get_array()
15096d800f470a4d5db4b4698147cf2889935614 btrfs: zoned: only change active zone counter on successful (de)activation
e0bc0daea7a9fdb529c3a58b744cb724380dee25 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
c9b122b860760e4cecb8d7458ceb115bc0432116 btrfs: zoned: don't wait for ordered extents in do_zone_finish()
4b42d4544c61a6011163ea8888eaa6a4cea1e52f btrfs: zstd: prevent leak of workspace below maximum level
fe232fab2844757ba3ab4b65bf07626060ddbe35 tcp: rate limit receive queue collapsing
d5c9d63dbe0d32605b69c3370e4a07597725acbe net: skbuff: preserve fclone lifetime when freeing stolen heads
856047bb8470f24a49a484983360c5764dff63ec i40e: xsk: fix xsk_buff_add_frag() error handling in Rx
320f926ff596b24d6c174a559aa407bd4e9f0afc ice: xsk: fix leaking Rx buffers in multi-buffer path
7f37b9feca03f032177dc4e68c6d5b9fb7674d60 ice: xsk: do not free in-flight frags on XDP_TX completion
24d88f53ac3a40de136ff7efe41b3047f2af5fce ice: xsk: free stashed Rx frame when cleaning the ring
c47cefa6ca4f38b41b9973855489d5c2ef491365 af_unix: Convert unsigned long to u64 for GC.
f69e1b65fe4cf518ae45e40d6aa75e07089cb442 net/mlx5: Bridge, fix bogus MDB offload errors
254ae071ff1abdbe593c5f472bd7348248fa39da wifi: mac80211: abort chanswitch when leaving an IBSS
0eaa6daf67cbd828ae92b88fabbf863bff4d035c net: mana: fix XDP_REDIRECT of pre-allocated RX buffers
43d805f2a1e7c8cb6dd23e5220551ae6280c875f cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
b755679ee626b07a98e3580b5b57344db16cfa81 net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
c6907ecb32361738c84842d6773209749eea34f0 net: skbuff: uncharge trimmed zerocopy frags on error
f6da8ca9b08de608cd15c055bf46def678dbc255 net/mlx5e: Release IPsec root table reference on RX setup failure
110c06b75e6ba769d418212906b478a91cbc5a8d net/mlx5e: Serialize ipsec encap reservations with eswitch operations
d8c84cbbaa86d9199c01bdce5c5612533153765e net/mlx5e: Fix ipsec core device access during profile changes
4906e93cc13ba7dd9d1b4d8691326a67d776953f net/mlx5e: Block E-Switch mode changes during IPsec policy creation
495c69037d8a8e1026155ce32dbfc0afd62d36a7 net/mlx5e: Block E-Switch mode changes during IPsec state creation
6b81cb0e39c2bea83184fda4238ac7505c5c3878 tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
f57aa3f029e54e7e11c80f66d61cc0354d407820 tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
e0a5cb90004e1a0ef8f25e7da871ad7e1ed84ba3 net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
e31c1f96e627c1a57bc8417a5c62a53a05c3e03c tls: Break the connection after a burst of empty data records
8c95c2d3010d28113eb002df85a1c800a5e732bc tls: Consume empty data records in tls_sw_splice_read()
6b0fc8a12cd00444ea93618bead211a17ded58c3 ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
f11f064c526dd61ae3573e08c9a11daf85623a2d selftests/ftrace: Add missing spaces after ! in probe syntax tests
495607a327c49b9c838a8cc8167f5bdb04d8a2ff kprobes: Fix double free and NULL deref in unregister_kretprobes()
74d7f3d281fb330a50a2971dfd1d9ec56f1ea589 btrfs: fix bio counter and bioc leak when async checksumming fails
5662b437d2a6f9d98bd6b580b1ab092aa2e67aca net: gro: avoid parsing headers from shared fragments
d9697c97957234bd88fc0a2d1dbfab0f47f1edfe net: gro: invalidate frag0 after a pull
77b155f2b3b39502bdd2571e8bee205969009372 arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
46b3d47978ef67949860ee9c9dae267a6ae2343c cpufreq: Force passing target frequency to driver during resume
f95cf84c137c4d600b41a0fb9d14fb29bce1a8b7 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
37fe13904221c56439f79b985fa700673ad8a845 smb: client: don't write back through O_DIRECT handles
3806b21fb3b12e3d1a6d5ba0bafd45d4441753d8 dm: Reject table setup after queue or disk teardown
6fa789feb850b18bc673a27f7a6eedea02d04942 mei: me: add ice lake point LP iTouch DID
dbf164f9da5c5db46c1c6ed617846e715593b33b mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
e4cd4b82d7cfab9c07fa801542f2e298d1adab13 mm/page_alloc: apply per-task GFP context in bulk allocator
cd11bdae494c624a77ab549a231b238f9900719e btrfs: fix the fsverity callback where unexpected range is verified
00144178bda63cce3879e998743fc4f2b33bccd9 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
14219fb90189d05db1220f5f5f32ca608e908ee1 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
131ca45931d9a811f2ffe3346bdcc1c2d2dc4d90 scsi: lpfc: Fix race conditions in ELS retry handling
5e7952461ef9c80c014247bd1fad9f7c21022971 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
ceb6d623186c371fd4252ad58db1930a432895cb s390/cert_store: Hold keyring->sem while reading the keyring
2492f6ac42faf62950f7ed935148d7b502a69cc4 s390/cert_store: Fix return code handling in invalidate_keyring_keys()
0b7f74b91154c0b8da34cd29600e1b8340b5aca6 s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
9207440e5e54f08733b0953a494188f8f83c26c5 s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
915966b9c1777a747d8bfa972a5abb2b689ba9ad Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
f78cb30105a2ab237dc9849711de0608ddd4e20a Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
b4203475ead1d4d17ddf48ae3a7913a197f48365 Bluetooth: hci_sync: Fix remaining advertising instance UAFs
1364e7f80071d0232ad16be82db28fa6e0edb837 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
4b2d7e4a49d1824e0efe51fe6af84ba9649a33e4 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
cf6d061a1a77b8a3ee212cc9a770a1c9569935b1 af_packet: avoid waiting for TPACKET_V3 copies at retirement
0e7b3915979948eb681f20a7c997aa3654431295 net: clear skb->mac_len in skb_unset_mac_header()
a5507826234f143e2dba2a1aa0fa51ed039487bf scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
6dde5d26f0db7761dc4e3acdb9863654e4091cb3 tun: complete the zerocopy buffer of packets consumed by XDP
69845879e683a975653172d0403d45b8b23c418e btrfs: send: fix missing hole punching during incremental send
d17f3efc7464d77db0cff0d511dde271dfc7d4f4 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
5ff54836dc439894475602b4b69b179182dc8d37 btrfs: remove devid kobject when deleting a missing device
532ce64f90fe4045f86f79e1cab43ce402303efc btrfs: fix race between concurrent sync direct IO writes
955204d9f868bcd812dec62de506a842f4727239 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
f1e874ee82e9c9101db0d6058c5c2dd4be8fb20d btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
1a8762b97ae658d36589e67e29814f9aa2c461ad btrfs: fix double release of space when cloning compressed inline extent
41f56e04b333ceb8bb7e033ff6a0bce232fc63a6 x86/efi: skip memattr table on kexec boot
047518dd93df10ed0e87b6da9c7b862234bbb7f7 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
3942aeb9163ad5445fa5a5ebcb053a21d41317ed efi/tpm: Allocate the event log from EFI loader data again
3d01cd61962e86f587f81e2f33e3d76e530c76fb workqueue: Skip redundant unbound updates during CPU bringup
963a68dc215b9e91e571e914546d2ece4787ced1 net: dsa: b53: b53_arl_read{,25}(): use the entry for comparision
e85ebbffa3a5ab2f7619b5cd87f4eae08bad9d55 net: dsa: b53: clear stale state when creating an ARL entry
80e4e03c877e6ba2855c3c21cce0cbd12d675fe1 net: dsa: b53: fix mirror destination and source state tracking
ba40e1ea626751ebd2514560295e8fc38d3967c3 net: bcmasp: avoid refcount drain on probe
0e2dd97c96ffee7b1e2754958a5483ad6e4c4d34 tun: bound the NAPI receive queue
7f91c13184b2e2056fb938d6500f3591ad86ef55 bpf: Save irq flags on the stack when freeing a list head or rb root
e292517d3f6fa9025b4f30e405f6b91e22023572 gpiolib: fix inverted trace values in gpiod_get_array_value()
fe4c81fcde50ae49f8607565ab72d0fc233b32b6 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
b79d2483cc59d1f46a4d78c9440716084b318a61 bpf: Check that an extension fits the hook of its target
8f945c3857797b412c0ffceaeb3d8123d291fd3f bpf: Take the attach type of the target for tail calls of an extension
e2592d3651c6af0fc2bb059f485cdd62c2c14ccd bpf: Reserve cookie and ip in the trampoline for tail calls
193890bea5fa242241aca50eefa1484e45f89471 bpf: Check the attach type when a cgroup link gets another program
c933b8d5b8dbd13d9b5b2dda5b17bdb643301d75 bpf: Give syscall programs without CAP_PERFMON the base helpers only
1ad72fb3ebcce5ef4a2259da40b6efeb4ef2b3ad bpf: Limit reads of variables of the kernel
aa1989eadfe57097150dff629a6505a114922211 bpf: Require CAP_PERFMON to read pinned maps with special fields
3fb128030820308bca7471e60c713008408408d0 bpf: Require CAP_PERFMON for the dump of all storages of sockets
5f934816da3f05b5762398285cba60ad1a9e25ff bpf: Fix slices behind the end of an XDP packet
3cc0521dc78e90b9f6db5bce8b9472a76dac28d0 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
ca3079071f21e807413a44ecd6454e3ce7ea4cf3 bpf, sockmap: Keep the parser and sk_data_ready in sync
1346469c5d5d6a8550c36190c1e8b01d1edce4ce tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
06444482fa8a86b9f6a3fa9c1b37e6331e42cc20 perf: Fix sigtrap for software events
b3c2b7f71e0cd97130354df55ee5c94eead36664 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
c86a3e2f3ecefcf2433d6a5f6355708a9310ac8e drm/i915/psr: Re-arm PSR after flush
2e35403dbd26ae62ec8ebd2069122deaba01b7df drm/i915/psr: Clear CFF state on flip flush
6538c8b491f4a8ceae2cd55d8bcb6b76c8cd6480 drm/amdgpu: release the IMU firmware with the other GFX microcode
c9f45e6c0ddd536b326727424adc8eaf237626af drm/amdgpu: unwind module init on failure
ed4bd8a2fc8d3626a3b9259e37d634656d7f486a drm/amdkfd: Fix partial migrate issue
bf3c54080f8a534884763ebafc2a742c2d58509d drm/amdkfd: Don't reuse a VRAM page that is still referenced
a57a1d8b79641678008440950374e5f480c7504c drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
da3c3cd34c4839ab79617483e3b1fd9757f699f1 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
4f9824994b29a95a6d841da554903fe48cc663e5 drm/vc4: Look up the async page flip fence before committing the flip
8d70c241fd62fda1ed06833bc74a49391585fc69 fuse: clear the old EOF tail before writeback-cache writes
a6079abdd3b476b0958da28f6a5a6ab4b4f5a267 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
838ba1a3de7281a04b2c001b1672f7b3e33b314a Input: xpad - add GameSir G7 Pro support
1c282149a681a1f03d57b7d7a97d83a6bab11aa8 Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
8d0fe36797ed0a96607e1cee94bb365de8c046bb maple_tree: fix rcu reader NULL dereference after the tree is emptied
0e60bc17180cd98a5bb7bb02df27223de4d883b1 maple_tree: update internal warning and bug_on code
7a672c088f5557dd48eed43d7d2690446b359a4f mm/memfd: handle GUP pins more reliably when write-sealing
8d0c00498584310030a33c3483b4c9b62e3c8c4c mm/mmu_gather: flush pending references early before the folio limit
4ffb87f8114a73df43df3dd3d0a8e55e0d40937a ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
438491af74c68b449606d40cbd3f69363ee56314 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
2355ccb645cf32dc8554312c1ce525bba89b692a nvmet: zero the entire Get Log Page transfer buffer
0623d71ef37a4e772baf50a2aac64d04713e8317 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
2ffdd0fca08f03ecac7385f7de5085e60da6b774 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
ff33fc1aaf42b91ebbc75635573c8ae9dafdae60 scsi: ufs: sysfs: Propagate runtime PM resume errors
ccc6588c45e6281009e2099b146f90897f994e98 ALSA: usb-audio: Don't queue playback URBs after stop
f869e6797f14cf8ef707b855f53e08f5f8cb719d ALSA: timer: Protect the slave instance flags with the timer lock
26883a6829d3aa24e8ec589d17d453755f2e2bc7 ipvs: fix problems during connection deletion
1f4194da4f52bf944cee45f218fd4ede07f3fefd ipvs: avoid stack overflow from recursive connection expiration
3c1c4aac86b6893df1ea2283b0ab63d549e80805 Revert "selftests/bpf: Update tests for new ct zone opts for nf_conntrack kfuncs"
356b911958ff394f50f4eeb5dff39ace054bc218 Input: elan_i2c - release firmware on the too-small error path
c5eef0086f3ce00db5e28c2bc6f7f562779bb55b pinctrl: provide new GPIO-to-pinctrl glue helpers
ebf4897ac031f0b5ec0727625fe37d0b166b555c usb: gadget: f_tcm: Track BOT command kref
88b6a02ba7f77c6b6126347aa2e644c94465f1dd xfrm: hold net_device reference under RCU in bundle creation
c4a3011e4ca3bed8b5bddcbce0836f9213ad3e77 HID: logitech-hidpp: Check bounds when deleting force-feedback effects
bd01c4f5e71f13d4c2f7b5d302fbb72f15f34089 net/ipv6: Drop HBH for BIG TCP on TX side
9961b95621e20ddb016caf4387ebc214bbb6bcaa net/ipv6: Drop HBH for BIG TCP on RX side
e481c02d0047f381bb5fe21d655c42ec30d866f5 net/ipv6: Remove jumbo_remove step from TX path
f12dfc1f3e355699f9e58f252e7f184feed958ca net/mlx5e: Remove jumbo_remove step from TX path
494d97c55306b008171318d8228b41207d0c5c75 net/mlx4: Remove jumbo_remove step from TX path
df4f52c5d00352cc9352104bc7ac73bd8e7add36 ice: Remove jumbo_remove step from TX path
83b8c86e565ca8d707cbc84f49c091be01d0dfae bnxt_en: Remove jumbo_remove step from TX path
520f5ce30aba84b7bfa65dc9c23da005c01353fd gve: Remove jumbo_remove step from TX path
531364decd6033e7c3e2d197750181dc751961f1 net/ipv6: Remove HBH helpers
ba8e24ee1a3a0f6bb0f64dbf77540e5382bd115c Revert "ACPI: PM: Avoid initializing power management for absent devices"
51c5830e253244d46e390ceabfc1017b2539b11a Revert "ACPI: scan: Stop calling acpi_bus_init_power() early"
db571f52f04e7d731f3ca4387d352ea16eadfd9a kbuild: refactor cc-option-yn, cc-disable-warning, rust-option-yn macros
eaca53cb94a23ad8449e30512b15bd4419d06a12 Make 'cc-option' work correctly for the -Wno-xyzzy pattern
bc972d079091d12384b173b96f6855689060feb4 gve: Fix race between stats query and queue reconfig
2bafd490d0af709099e6a806f8d65fe7b225bc9a gve: Fix backward stats when interface goes down or configuration is adjusted
653645c644f4ce0a2d01fb698b87c9a7bdddee2a gve: Fix link flap after ethtool ops
192bee8a7f60716ec51d108394badc41205ecf58 net: starfire: fix ioaddr sign-extension causing ioremap() failure
3a879601562fb1b1c44df1025cbbfaf1e1443856 NFSD: Retransmit callbacks after client reconnects
fd60d6ecedab5731225121ba06df628f3428cdce nfsd: prepare nfsd4_cb_sequence_done() for error handling rework
7766be2559a7cc520b4ef88e3bc19d1ad63a3670 nfsd: lift NFSv4.0 handling out of nfsd4_cb_sequence_done()
b832053c82018c4c088bb12dd81eab051052edc5 nfsd: only check RPC_SIGNALLED() when restarting rpc_task
ea83975237d61be9ddb02d7ba82f23b391d82425 nfsd: prevent callback tasks running concurrently
4b0a9cad81cb442561b8ad17c5985a8660587542 nfsd: move cb_need_restart flag into cb_flags
75f4d1fe50f7209be4bed498b7bd1a7162e37886 nfsd: RCU-protect cl_cb_session to fix use-after-free on session teardown
446a1c0b7362cffd2273a9b483cfce648644942f nfsd: clear CALLBACK_RUNNING on failed delegation recall queue
6ae9421b6b8ae001cb05a85a4dde97146e99f98f xen/events: take xenbus device reference for events
729aa89740c17a90a58c2b9d8a645b0f2fe75b8e xen/blkback: avoid freeing xenbus-device before end of use
6558dcd046f481504f8e8c2eb8d2439d8d3422cc xen/pciback: fix config space access validation
5720504a98b29112e738247266da04b0ca416b00 xen-netback: serialise multicast filter list updates across queues
30565d3ee858c7eb1aae7d206e17ee0c6cce6bc1 xen-netback: reset the hash configuration when the control ring goes away
1ffc079c62aeac22a3c8d61f5c942dfac8b45ef3 xen-netfront: unregister the XDP rxq before destroying its page_pool
272928664487636599922c5b45234c32b97d5cd4 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
a9b15815cb472ec4f8d8911ae2b15bd5994c5182 tracing/histograms: Reject non-string fields for synthetic string fields
610096c773a2874b2b72bb3abe80c48ad1ec5117 tracing/filters: Fix glob matching on zero size string fields
cd23bc0e1d007286d9503f2f6221927391704501 scsi: target: core: Disable protection processing for zero-block transfers
7c2e2f4296608255031bbaec89d28717acb7e172 usb: storage: shuttle_usbat: set the ATA sector size at device init
d5e73589d2d2ee77585070ac9e028e43cac5a1a8 cgroup: Fix divide error on long fractions in cgroup_parse_float()
0ea7fd832efaccd2c11a4345c52be3295b137712 xfrm: esp: reset outer TCP GSO metadata on espintcp input
524b186718b42524104a66fd4124f36ee866aa83 netfilter: xt_IDLETIMER: restrict to init_net
e3b046176b828d6e0db40ebf8fba8cc2568d9992 netfilter: conntrack: wait for RCU readers before freeing the hash
7f081c48c309ffa334b22460cb18a1b59e9dec26 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
5f40c33d31598016a28f27703fbaf60d521befaa netfilter: conntrack: prevent helper extension relocation
67458afd28bce7a543ef4916b7c50d91f614db99 netfilter: bridge: detach conntrack template on invalid IP frames
2dffdc2f449657018fb2a2dd40ee76df85ebfe0a xfrm: check inner family via skb_dst for small_ipv6 DF clearing
331c51d57295cbb328dca4bcc7c50e1fe81a0e02 xfrm/compat: pass on the translated length of a socket policy
01583445e3fb41bc5de5f1e1b02b0cc7393cd005 selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
631fae29ce2a44bbd921d0aef01f5ff433768a36 x86/CPU: Fix FPDSS on Hygon
be933de07f0e6a8711d84e441e9dacbae876507c vsock/bpf: fix zero-length, MSG_OOB and MSG_ERRQUEUE reads
6e6a004585aa4c4f60a9484bdc6239e58d9c842b vsock/bpf: release sock lock while waiting for data in recvmsg
dc8d3f2c8bf299cefbb33d8b800bd6ce3880a18f mptcp: clear inet_opt in the child of an IPv6 listener
2a68b952e17d48dceaf3aaaa2d8e1de4eab2e559 mptcp: do not use a raised snd_wnd for the send window
ccf31423a197bb6a545f130fe8beaf5cb723bea8 mptcp: don't send a FIN before the pending data on fallback
9acc32ca689522fe0ba7a2d27665dca77df776bb mptcp: drain the queues of a listen() that fails
81c7d8a8fde531b2acc73e4b91a9607f98e92c53 mptcp: fix dummy mapping of overlapping segments
8c140ae685f809c3520f362403755b89fba99fb2 mptcp: initialize drop_req in subflow_init_req()
9cc82b618b212db7ef1bdd1b1260a4bbbf6f3546 mptcp: push pending data after a sendmsg copy fault
d080447f2b62a2fbbcf1005090b574dbd086493f mptcp: use sk instead of casting msk in check_fully_established()
24963732570e575d1ddd0e424385c9845d0312dc watchdog: npcm: Enable clock before checking running state in probe
78fd5b4d81da704a5289aa69545d081177a2108d watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
e9d059f83fac3cb36b1168067ff1e6feae5d24f6 watchdog: sp805: re-enable the clock in the restart handler
76c930aca7dda4e286f79130f8febb0346ca85bc parisc: Let RCU watch interrupts taken from idle
912e7a0a3e2583ccd9e206f6cf5b97802b80b158 dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
efad9dcb82e19a36145fe200c96d3a137a13572e pmdomain: rockchip: Only put clocks that have been successfully obtained
bce3cff52465f74621493c5e734b99b1e0e460e8 usb: gadget: u_ether: Fix NULL pointer deref in debug logging
eb9749fe10172baecb89371c9fea9445067d82a9 usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
280d61b0f699b0351a4951fb62f5b3ba9a6eed3d usb: gadget: u_ether: Protect dev->gadget access with dev->lock
45e333497e729379d1273b198fbc63c09845e8c8 usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
bbac912684d81abc41be3f9db3936c4e0f7b8999 USB: gadget: Fix UAF in gadgetfs_fill_super()
e18458eec001bc3136a7f032769b5f41fe4b39e7 usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
457f94639da5e1b107aead3bdd172f6fa7c9e4bf usb-storage: add usb_stor_bulk_transfer_buf_timeout()
6c398ffa0d9e2aace89ce0b22d30972a02cacc30 usb-storage: ene_ub6250: don't let the card-type probe hang forever
62ad2c5ec71e225dd059846f4772917f9e4912b3 usb-storage: onetouch: Fix potential use-after-free on input failure
861e2d4b7d9c22674d5fc03c0a467952bd0070f1 usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
2e6c65c999f4afb8a5be9f5e4349369af0e801d8 usb: dwc2: wait for the TT clear in endpoint_disable
e3ce30c2d2045cc5b1c9e47a9c60f61d1ce45a52 usb: dwc3-am62: shut down refclk on remove
4149423f8e3122423c4b2f3f3506b34298238fed usb: gadget: bdc: the resume callback is optional
90309b65671d03a07bc2f2e667a1b89dab00b6a9 usb: gadget: snps_udc_plat: lock out the interrupt
2d82ed7531a4974f04a5ace0b06981bc0a26732e usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
7afb95b1cc44f92ec07f12e9ca867782ef2aa9ad usb: isp1760: wait for the TT clear in endpoint_disable
a449a325bb0c207a0db846028615026cd6729919 usb: renesas_usbhs: link URBs with interrupts disabled
87ff9c0b4325ab2438d6d44eeaaa6ae131bb074b usb: typec: anx7411: zero on-stack alt mode descriptors
2b38562f8653d105b156f7b1c4f2085246adcb06 Revert "USB: cdc-acm: refuse writes after disconnect"
fddfec4acbb1443fd013b149f1079331b867f909 Linux 6.6.165-rc2

--===============2540252819514306841==--
