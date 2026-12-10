Content-Type: multipart/mixed; boundary="===============3402913655324429419=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Thu, 10 Dec 2026 13:06:16 -0000
Message-Id: <179690797631.287099.12881443693174259008@gitolite.kernel.org>

--===============3402913655324429419==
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
    old: baa25dd74d71ce28c19ed211b0d337ff947b3d85
    new: 7f5efdb226f29ffc46add0603031ec0807a99322
    log: revlist-baa25dd74d71-7f5efdb226f2.txt

--===============3402913655324429419==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796907972 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796907971-e55b14a7f4fa82d4a638c8efbcf51c6e054acd24

baa25dd74d71ce28c19ed211b0d337ff947b3d85 7f5efdb226f29ffc46add0603031ec0807a99322 refs/heads/linux-6.6.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsao8QbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+zWsQAIWipZbYcnFizfzVV9GO
VKGV4FbVnFaqcPC4zoTRsjTgKccDvm4AjajeorYf4YS3LnRG5IlW//47GskTNMxB
5fxgDH4flVN4V47LTgmkHRoGz451To+dhyaCJ1fyzE1nc2UqljYm1F3PdTqX48Sz
qbs6eq84pQODObzvn6Cymw75ykK3uW8cS6BoCCKzfUgLZQwRUO+EFKq3JMDKG0FZ
sSCoOqYPblnDLhGWHkfNMO+/PVZubXSirbOdydTYGa5O2WiBKOx9M1qnpqcqHTZh
3A+CLlR/rExaHnFF6/LAgLvZ0UzAgFnpZYQyTddfPMjQGW7w9KAmnXK1Jdx4RZqd
iJsn2FBU0U0/jM0P2q8OojNADbzWdsa8SXEFag/T5+Z41X1fBaUFgkkkpRmYaQgn
1iO2VH+maKfBmux2MLaXCWw1rn3WvxKLR+SH1NUX1y+rTrpMVZuhnVLNDpVOFWlF
RD4IODdiFN2OMjDkSBOSS68BzMt8Mu4SdZ2x74g3BF8sAZYlFF+otK1RwjVl745T
Z3JtnS1Ds8TcyjI6fAFfvIjdntjz+YhDWDLK/WZbsT1ri11AYfRa/iVxpr18pspj
FEQpW+ljan6VbGdR1RF2rvT9qWxGYP258BUT8HmyDwW+FTPzSesLQoZL/SDnH4Kw
esMefGBZziS6eARZdZNivsfd
=UVAO
-----END PGP SIGNATURE-----

--===============3402913655324429419==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-baa25dd74d71-7f5efdb226f2.txt

8ba87c8777a8f4af313e390974efe73966ff45e8 bpf: Add link_info support for uprobe multi link
deba9515f60f60de2be4c73ae8cd55ff372f9f91 bpf: Fix unpopulated path_size when uprobe_multi fields unset
66e379e087ad4b7def4c7922cbfbdddf0045f927 drm/amdgpu: clear the entire mapping when partially unmapping
57e4e52bd20e551573fc6a5c22b0daf9ccc029f2 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
59166e5a644f66be5d2a56d80c6a394f92ca0292 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
ecddfdebd1e3e38a6699f1dd48c9e3b2009795b5 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
98090fae4b968a9731886836ca68ca286f297700 nvmet: lock config semaphore when accessing DH-HMAC-CHAP key
d97ccae6aea72f0ec2c05f2314d8593cca18d44d wireguard: device: use exit_rtnl callback instead of manual rtnl_lock in pre_exit
c792cdeb9fff4b7c47b3d4ba6adcad51fc535ba4 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
3f3b90ac8594a7b924ac611fec1bfe1bfb533e1f ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
4a180e0b0b4ce980d50067c0b4b5b6dd39789cf9 drm/vc4: Hold a runtime PM reference while allocating the binner BO
dc96a8cad97b2ca73b7a58bea4fbcbe9765a9941 cpufreq: Consolidate some code in cpufreq_online()
8544ee8fc424993e8cf78443274e1d0449a77383 cpufreq: Split cpufreq_online()
b53c420af39f3af354920eed6af51cc719481525 cpufreq: Add and use cpufreq policy locking guards
71e1dd3d6a3d70df7702249f2cef1ce3d2f30485 cpufreq: Skip inactive policies in cpufreq_driver_target()
6b887443d4c4f0ef9a9a204895c54f645bb640dc KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
96876ffe9b4db2866dcecca2278ecc1256bc6a41 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
50d5945232b4347ee44a66cf5d2149ffb3c77c84 KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
c4a24415bb2d54fc580fc1059a880895758faac0 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
6ef6bb0bfe241288edf288850abe0ec0f7e77d8d KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
6e642bfe22d04a9e28659e02d51756fa1d6e2c39 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
ee66a8693310568de9bf1eb0e52a2218888d3b1c KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
ba4f136d089220a5fe504d0fb3c7e3a6f082cf84 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
4fe13aa79c2ea8bce58c0922fb871cf9453e96fc KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
fee387ca34a5f580407491076d81153c38846914 KVM: WARN if there are dangling MMU invalidations at VM destruction
fc4d73a77cd1c31c9460d95668397833ab48038b KVM: WARN if there are in-flight memslot updates when a VM's process exits
aed989e2d50ad5ae252869a7fec1f951e58993a6 KVM: Set mn_active_invalidate_count when the VM's mm is released
785a10aa4c41b3250c0511ed1900001f83b2c1d6 KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
0e083061f515d6e0a816e6d67024ac24108c6577 x86/fpu: Bail early from guest XFD update if XFD isn't supported
b6a1d623e31e2f8f9e657aba3404a35391a8e745 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
c15a5b38e016baed9e996f0251637c515c2ba951 x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
e718f259eb7ee6eef9360a61ecb1b8f7fddf58ec KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
5dd72836a30fbcdefca9a6537e17713d45f2b872 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
2dd61cc7c6b993dbc9507100528a41de1d4bbcb9 dma-pool: fix page leak in atomic_pool_expand() cleanup
b1d564225bd6bab78375331e3c4d02d9951e3678 dma-pool: release CMA pages on atomic_pool_expand() error path
ee5e037a486730c14bd2774485ae03dd82e7725b fbcon: Avoid cancel_delayed_work_sync() in atomic context
8148bd57b423e620496f5696e6daee4952059f74 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
89e35290be97e2f522c960160c753612259751c2 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
c3970cf46361090f35acb830368038f99c4263d1 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
db9b9b3f4d5fdaa95b6416ffddcd2de161d3b137 drm/amd/display: Keep FreeSync flip timing across plane resets
fa872adb44a03371138ab7e71a6f24021564147f drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
219d9490ec611003061108b1a75be1f18ff32a0c drm/vc4: Drop BO usecnt before releasing the old FB
f576dcd89aaa72fda2625d60e173884081690f86 riscv: Fix SR_SUM leakage across context switches
fdaf127e625d2696a6e49e32630fec7d7f130820 drm/vmwgfx: validate backup buffer size in command buffer processing
c5246bc9dba52f0db9ced0ab9324495618950190 i40e: fix freeing of TX rings on RX allocation failure
0879122d99bbb69264cb2d7392af93394f6b972e i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
c96ee85539409a261ef5beeeb69e7824fa60aeae virtiofs: fix use-after-free of fs->tag on device removal
12dc14682f4ea853040a3c0d8e681d10de89f0f1 drm/vmwgfx: Standardize use of kibibytes when logging
503e4fdf2d9d6f2beaf95288fd89c3e79c383161 drm/vmwgfx: log MOB limits outside the manager spinlock
c1a08393e787941c1e597e7384decb61c8b603c5 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
6b0552776d0b395697a6c996e1f86dec66f3ecfe KVM: arm64: vgic-its: Bound PINTID during ITE table restore
8a8f875984b9ac53bc0245496882ad9aa9f0d3b5 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
eb08c8ce46fe2f05991e2997c9d56a76f0cdbb17 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
dfbcd11ef5f1c5a9587c8cbdd038818c2d3d8db1 KVM: arm64: vgic: Linearise AP list pruning process
86786c7617dd465b742c795bd69eb1b9b53f5229 mm/vma: undo userfaultfd unmap preparation when unmapping fails
8c04f4118d40cb8a2ab4fbb1bc7f1ba0cf45c3ce smb: client: fail SMB2 responses with a bad signature
de68bc174b7906ee5e57a0e562a5c1b1bf4c82c7 smb: client: fix busy dentry and inode on unmount from late oplock break
e88d71b0e8433295e3090bd5c77124a80a9e1c2a mm/khugepaged: convert collapse_pte_mapped_thp() to use folios
27152907c3252a49f129532888d5888d9a0131b8 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
2d21215e913b5a0514e7f45ebfef5c17815cd19f libperf cpumap: Add for_each_cpu() that skips the "any CPU" case
bbdbdf145c6fbe471d2487eadc5aaa82e73683a8 perf record: Reject CPU indices equal to the mask size
bcfaa7da632faea15b16f4b45cdf9c2d684475b4 RDMA/mlx5: Skip vport context query on FW without ib_virt support
acbd8b523e6c26cb76583bb833d278d71f67e771 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
7dc438183fd0baa0dcad49d00e6e9d4b3c29da9d tracing: Drop the synthetic event ref when clearing hist triggers
b09147cc2afecce81ac6b78830fd5eb61a73acac batman-adv: reject unrepresentable multicast TVLV offsets
cbe0f0b4b3382d8916cf8cb7cd229d30d886430f sctp: use skb_set_transport_header_careful() in sctp_v6_err()
f13edbe7f6ea7da1423fcb5512fe7d80845bbf8e ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
fc907dc641e836f47909110a7d575fb0ff32d0bb net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
76c3f4131e0fd2587f7592bb6713dbb87689d039 io_uring/net: don't charge the folio offset to truesize for managed frags
5e37b9c1947608f65b917629fb8eee8f04cd6ccc io_uring/net: don't copy msg_name on a recvmsg retry
42640f0f0b7233a3ada571f52af5942e9ea64b2c io_uring/tctx: add separate lock for list of tctx's in ctx
182537d4728b5ddd7e9992c8249dcb1a06a70cbe io_uring: free the task context after a grace period
6fbe9929f4954b8e91703c1c490712a99a9645a2 io_uring: free the ring after a grace period
8e669b076c1f7638b8739c72002f70bf964d669d io_uring/filetable: don't install O_PATH files
466e3e0af1c594bfaf6e34e67fb05760571bf633 io_uring: make ctx->timeout_lock a raw spinlock
95bba4b09b4bb195fbcd268125e3d9b3a474a247 io_uring/timeout: flush timeouts outside of the timeout lock
2713e95708a433055fca8e0092d115f808992920 io_uring/cancel: always walk links under timeout_lock
309d26aaa0359482972f8495ce96bcd8aa1efafa io_uring/net: restore the cmsg buffer on recvmsg retry
270af20b7b9af51878f67d96462b63f5299a61dc io_uring_poll: kill the no longer necessary barrier after poll_wait()
7d9b0e69463408ae7a76022a5e577915dede68cf io_uring: close poll activation race when enabling rings
320b6dbfcf688255bd1ae4534e815f81f13454fd io_uring/cancel: arm local work wakeups only for submitter
de6d278590ba218fff2ec1cbe3ca1bfdbf3c3dfe ntfs3: fix OOB write in attr_wof_frame_info()
af055a51d1a6b1f0ad0a932df413b782a764d88c btrfs: fix barrier usage in btrfs_record_root_in_trans()
a08e1203464801c0819ff70ad63afcb1eab0a25b drm/vc4: Rebuild the V3D interrupt mask on every power transition
a3b8868d6ff6169c83ed596413695a0ae7f0e089 drm/vmwgfx: reserve cursor MOBs before unpinning them
49f2e15b1f497fade58fa1a287fdb5b4b900de99 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
29455aeb62ad09988c0db631d07161a5f4e19611 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
0f502a70e51aff5f3f6f960d4a9a56962d36a7f7 ring-buffer: Do not check si_mem_available() before deferred init completes
56c74b20507de8e0f4063f130241bce23d006c2f riscv: mm: reserve the DTB before scanning reserved memory
7eedea10a3c06958314f5ff78b98f947d695a5ee userfaultfd: validate the whole range before changing write protection
10f95d103251f30c0e38ef81f22fb614c2e94bce nvme: convert timeouts to secs_to_jiffies()
689da3c6c497a15ee89dc1e4ee32c3887c82522d nvme: avoid wrapping admin_timeout and io_timeout
c7aa8f79970675a3b97df7773f85fa1b686a2699 net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
7abc6347a028f8283cbf6b170d5f939147e88b06 smb: client: fix busy dentry on unmount from persistent handle reopen
44af1fc60004ac8dd6ee2e37e6ff7bbdffb47c1f tracing/filters: Fix false success return in process_system_preds()
ea44a588732d71cfe7a5944c101b6ce462dcec90 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
4271b9a03923a82bef18aefc853cf2e755a00313 smb: client: optimize referral walk on failed link targets
58fa18a004c702c587b1080d6515ab5c46b5cc18 smb: client: don't trust DFSREF_STORAGE_SERVER bit
cfc140a329a08965266ee5250a86d239d1ad44f1 smb: client: fix double conversion of DFS path in setup_dfs_ref()
cbc2a46d2ddfe04af0aa55a5ab8034e233a15d2e smb: client: convert path_consumed to mount charset units
3de8a392ee1ae59131280d394cc425d7fabcb861 net: stmmac: drop the rest of the frame when napi_build_skb() fails
665fc11de4b3b3691d18623e2accc6bc7459607a KEYS: trusted: TEE: Synchronize session lifetime
ead819eb708b468adb1fe60f674039c4856dcf92 ntfs3: initialize err in attr_wof_frame_info
755127ac3ba1519870cae78072a50752698b1b6f vhost: reject used ring batches larger than the ring
86f779c9dbacd025f91c566f49ce709b8c7e4120 Revert "drm/vc4: Rebuild the V3D interrupt mask on every power transition"
80d1d01df1c0abe0f2b4188e35fb6c1d84af20a7 bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
218126ac31bcac7dd06f1e7574788d7428327543 bootconfig: Fix xbc_node_compose_key_after() for value nodes
53613e506ee013c5c64b15e46dfbf5ba1ea86cde bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
f0b6da40c581825ec8778766b991668422231939 bootconfig: Free the initrd memory used by bootconfig
008a2ad6c8525e7395cb2412bc3fe5221cc7d30d tools/bootconfig: Reject short reads of configuration data
83a5c8275224858e5a99cc7fde04faa14113eaf4 tools/bootconfig: Report initrd append failures
ef33fe6c15e749f87d044c4f59d49f584a73035f tls: set the copy cursor before cloning plaintext
020c34455993414e21c23f4041c8f8aed080f8e1 tipc: restore write readiness when a socket's group goes away
7af18084f5d0b09aff341bd3a1bc0d034febe31b tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
538431ef8e70998e5fa70d01e596e5c329352576 phonet: fix use-after-free in can_respond()
89838a0ab0498597975b1568f0fa2af27e30fc3e ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
c1d3e3e21132e039c244711ad5c4a7b9e4a6b73c nvmet-fc: clear the DMA address of the fod that failed mapping
8f406d9352cae15e7f88fa292dbe89c52b909a8a nvmet-tcp: reserve connect header digest and align PDUs
98ab4bda9ac79168761e14ea08f327d124910b85 nvmet: validate the LBA format count of a passthrough namespace
2b7ac8900d0d62031ee6c52fda28cc63ccb0fca9 net/x25: inherit the listening socket's security label on accept
5c24cf8fbef5e59b5aa6e6697f29e2e98b56447b net: add __sk_net_refcnt_upgrade() with a GFP mask
4a2ca26af9f78324e88a884029199a8f8da7ffb8 net: af_key: fix use-after-free in dump_sp() on policy migrate
3a37327d75ef7f577c0edd22b9485f533ffc14f6 net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
ab2aae16735763874a925452538fa91da2f66d4c net: gso: cow head on tcp fraglist fallback to skb_segment
830a20658999a4d802c2fab5acd630181251c954 net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
14cc89e8d2c6cfe72b1cb0a50afbd9d343347e07 net: openvswitch: make transport checksums writable
c8bf911af2fe970fb73ded8356787042ac9c6db0 net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
865218c6e8441ce0d4620ff8efb96788a134ec07 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
36c63adef565d762d9a19445c2abb56f55d701d6 net: xfrm: interface: restore dst_orig on every xfrm interface
e072794fb6ed617f02528d5ae8f3f5d18dfd16cc net: zero the tail of ha->addr when allocating address list entries
8bb4934e02dc8e3400bfc5eda1e7642e849e6386 net/sched: sch_teql: unshare the header before writing and fix retry strip
6903bd4a2fa16fcd21ed442adc1c2dc2760698f8 net/sched: act_csum: reject over-long packets before adding the offset
9b5a3d9e3d90a553285adf012aec8296df457725 fork: clear p->mm when copy_process() fails
d052b4b756a0377ce6a214cf6cc0b7f4b2286308 hugetlbfs: fix integer overflow in fallocate()
79f320af276c5c3248fa4ee0d3d1a1360fb83e51 hugetlbfs: fix unmapping folios from private VMAs
1da4175ea03bb72bdf70cab9ac3d2af525378f23 mm/hugetlb: fix mremap() racing with page migration
286abd4d3be56fb563a9371dc15ece5b83f61db3 mm/mmu_gather: delay rmap removal on UP as well
1709b30f8e57163354b4c76c9c9f29ac0217a688 net: skbuff: limit folio refcount when splicing pages into skbs
26b3906c30865263f0035cd558a07d7cdea172b6 USB: cdc-acm: add control line state quirk for Telit QCX216 modems
72a4adeac251e8df23b0ef2ec7af4467d70909c8 USB: cdc-acm: refuse writes after disconnect
95090311b69ed3e661dc47c21f07884cd0cf5ba2 usbip: vudc: free the unlink item if the send fails
9ab715d9d58e09df96e22f66d7f83a963240196b usbip: clear actual_length after a failed receive
f5a61cc2690138372202e4e652638e4972527bc0 kernfs: recheck of->released after acquiring the active reference
a0958f554a2a47954def5e8602f74103e97bf9ba user: don't let a chrooted task join a user namespace
5e3271f4ce55e6c1c8fd897c78f9255736ff1441 inet: release newly acquired port on inet_csk_listen_start() hash error
3c0a549f821271e7d81322c571af9e1b70d5cde3 kcm: reject TLS on attached TCP sockets
d8964f171d6b2ee21b8bf3d8d82c52496d2888ec l2tp: reject short IPv6 address attributes
5385730bcb76da62247868549f20cb1ae8d03f20 mptcp: pm: don't let listeners pin their netns
15a35ea6f1e22043e9896f66645c85173d704070 selinux: initialize sport/dport in __ad_net_init()
32456a48d00cc94e84be8af75f0d2d2c5b564d1e Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
c671852a72081987dbcc6dc5fdd0355bf1bd6dde ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
6f8867bc338ad0c79d856757be7ab78a7cffcf26 ASoC: nau8822: reprogram PLL after it has been disabled
9969766f49b08908eb1adce7ed78f3422d77b88e futex: Don't check lock_ptr of an unqueued requeue-PI waiter
3e8b8fc17bf842a3395a13d4dc083f0aca170717 xfrm: serialize SA activation with state deletion
d62c5565d0f5a9b68b018923bf3c270c69c30062 xfrm: keep old state references until migration deletion completes
a45977959d31b66575e877edbd765386c822d42a xfrm: account XFRMA_MARK in xfrm_sa_len()
9076d969a722d20562415ac51327ce23bc9dd6af xfrm: replay: Fix late packet handling with ESN crypto offload
851898a86efff0754a9922c3ce7311baaa163e25 tools/virtio/virtio-trace: fix swapped read/write label in path error
1bc34b32a80147dac7e0107f340b7b144e40309d tools/virtio/virtio_test: advance next_reset by reset_n, not completed
f67ded4d7bbae149c1ccd10088a3275cbe4d4a28 virtio_console: defer HVC polling out of the virtqueue callback
a68a7804fb80bb08afb6a79439911c7e7ff8d650 virtio_balloon: factor out virtballoon_quiesce()
242cf5aafbb52bea91bbfb40679596afd7afa28b virtio_balloon: drain update works on probe error paths
1a277997c092a1d173bc97fa11c683d58556751b mtd: rawnand: samsung: fix pages_per_eraseblock calculation
5fbc66b98a4b6618d3e259a9f9982ec91de81d55 nvme-pci: handle the missed doorbell write due to passthrough req
96e1a9deb76c5a71b14cb8d11ef501bc3948a5b8 drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
f85663876f77cb0a1b04fbc14452288e7d565e5c Bluetooth: hci_sync: Don't make a periodic advertising set connectable
c63ba0a8ad30e21264c77d5c86dc60f1df7f63a5 Bluetooth: hci_sync: invoke destroy callbacks outside lock
bc9d60565b7e390bc7854149e2b2b21ed91c746e Bluetooth: hci_sync: Write the default page timeout to the controller
1f07206c389a1ab4ced8ac36bbf6f5190262c338 Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
a8b266edbd63d930512ac486f4701a678f07a5c6 Bluetooth: RFCOMM: hold port reference during TTY registration
ce14b0f1d5e893ef3a2076f15c97afbce098d2f4 Bluetooth: RFCOMM: Hold the listener across child unlink
1f25c77f4063f2f6b6ff3a88c6cda03b8d05acf4 Bluetooth: RFCOMM: Close the socket before transferring its DLC
eee8bff6ac19ac9178deae39160a9df66b61a6bd Bluetooth: SMP: Check the key size against le_min_key_size
359faf7e9d5a341451867e4bc940b4b25be1a810 Bluetooth: hci_event: Terminate a PA sync nobody accepts
cf191eb0992d41237036e754f48eb3d72a288f55 mac802154: Cancel scan work synchronously during hardware teardown
fc055b041bdb61f79699076deafd0c0a27430ed3 pinctrl: meson: meson8: fix I2S pin group names
8f0c979f45107e42def31bcd84c3dd55d3a5b917 btrfs: fix anon_dev leak when snapshot creation races with a root read
85e40d6b193324d7521a26bb8864594c0f82b652 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
47c46f21279a7a897b503b22346d5353e240af6a btrfs: zoned: don't treat a negative zone reservation as free zones
572edf581f6baaa069e71bba64cc89061d22f17e btrfs: tracepoints: fix wrong order when printing extent map type
96e4cc784f1d91b9e4f7fc7b85a98d69b2471c7b btrfs: zoned: don't release active zone reservations for conventional zones
aa3e30bc5744beb93edddc118c52aa5bf842de8a ext4: don't use the kiocb after a direct read was queued
4c7cd6e52f975eae263e77969f26ef144b3bbc70 net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
03f2655b510f9e565c3cd62b3e3681d4c0ff69c9 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
12b09f7b25eb163da721843f80d8edc49c7bbcb5 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
6b5de8e691229c05ee7b0fd4e1d0546dd3f4a6a1 ieee802154: 6lowpan: validate fragment offset against datagram size
c02768ab7fb70ccb0a5954bfdf0cdb56323f8330 tipc: compute the rekeying delay without wrapping
5fb04f0b5c54cd6b9aa9f08f24766174907d0b11 ipv6: reject released nexthop object routes in ip6_dst_check()
d1d9da25492ae6ff2d57ba3bb03bc862633dcfc5 net/mlx5: fix a stack over-read in the QP debugfs
4f96501cf72b5d8c694f77170274df61e3560d4c tcp: only release congestion control if it has been initialized
88316a803f396038aee614501d2baa8fefc90a8d tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
266792ea23d51de20e355de6cfbab49920b65249 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
196cd7346f93dbcdf7fe9bab49a989058200e3cd gpio: loongson: Fix potential use-after-free on unbind
ff3ad991ac8a6612260dec4ff4188c4cb43a8f9c gpio: xlp: Unregister the GPIO chip on unbind
459339b5713dc881bcb9d7c560812c4a74c31860 net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
9cfb38886b11a4d1456befaa2ee3a0652cd3ddc3 net/ncsi: bound channel walks by a valid Channel Count
a9c11d6582ad65d2d308bc2d1179688f22f5114e virtio_ring: reject a split ring size that is not a power of two again
66870721a1ed0dde845269e59659beed3ef679b0 nvmet-fc: put queue ref after FCP IOD cleanup
a9f5bb687c4acbe409cb430ec274e27176e7e284 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
fb5aeec2133688c8c1d9649f29a52063903d153b nvme-auth: validate DH value length when reusing a group
b5a3116d1522e8943d3ec175646acc05ab020c87 nvme-fc: initialize result on transport failure
42996fd5029ddefb5c516b75cb8e41c1e52be554 netfilter: nft_synproxy: only handle pure SYN and ACK packets
5509bf06657a5bd562f2d92d7ed553738859e6a9 netfilter: synproxy: fix double tsoff application in server ACK TSecr
63a7c805b60824e1e54ce00339f0628da8f38ad8 watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
6c4fac6852c9215f739810852a2e2ecb71054e0c net: mlx4_en: report the actual RX classification rule count
cdf68d5445995aef03709f0d633edbbdecf3e858 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
9bef25c34a1ab554101d7d4356eeca093c468a9d can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
b0ef5b667373ba850005e921ac88c7bf9e620108 iomap: disable I/O polling when direct I/O must wait
9a7359f55cd7998bc219447d31c7dfb40f0324ab watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
b632019475574ad75a3fc110504e44fda8bb34bf watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
57e1b6af2bcf90bdf07cb7cda7c198cad8d5bd15 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
b8909ef9994cc862971239e7ff969f528e03cd92 tipc: require a NUL-terminated media name
e11a945dbcb540f067e4bc59657430830b15597a net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
4eaf87d1d624dc15f70d2f6a6ce2c63e341339c3 sctp: keep the port of a bound socket when adding an address fails
3c70d1ebb996b9e047e11d84ed8a255cac906cb5 tipc: initialize the whole connect retry delay
ea97fb4d169f381c8a284ce705bec061eeb99dc1 xsk: keep the charged page count when pinning a umem fails
a570275b3407b50c2e778b962e6732b145dbf949 vlan: drop the promisc/allmulti references on the real device on delete
4009a0e01144ef2764ea279f99118768a8ad80b7 tipc: free the tunnel packets when failover tunnelling stops early
365baf5ddd762644c9378b8b862ce623dd497a8e tap: do not take consumer_lock in tap_sock_destruct()
923f7ca157dbd85a9f66866518af14cc22b46879 net/mlx5: Remove redundant max_sfs check and field from struct mlx5_sf_dev_table
6c0d53942a4c94fe2fd66937d7d0c4d4c6a378eb net/mlx5: Fix left shift overflow calculating sf_bar_length
6f486e495564a54c4b3f7806033adf9dbc54e828 net/mlx5e: TC, use the owner eswitch for encap neigh updates
6d6ff5f442d2ffa92163bea551d33f0cce9f7646 drm/bridge: lt9611uxc: read the flash back in read mode
9655185b70076574cba9add51d544090759cf718 drm/bridge: lt9611uxc: report a failed firmware update as a failure
93427946f4021faee1fef651198eaa4e95f23ee1 drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
f0887d59fe4f5475d5dc0c12437fbedc2c9f56cf drm/mediatek: dp: Unregister child devices on probe failure
5d35e3439ded9b9f6a13ba85d43a218c7a802d23 drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
58f2fa4ce4d0e0604634a409a2f7d0055be59779 tcp: fix spurious RST when SYN_RECV race is lost
f1aef2d4f77d9b2eaca94881ab58dfe0fe247654 ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
500f8e5d62107fa6712475176a7b3133fa2cc913 tcp: add tcp_sock_set_maxseg
4865ecb358cb632dcc7b6d8875ec61cdaa9e99a0 tcp: annotate data-races around tp->rx_opt.user_mss
bb424ff8f8b73a75ae0d74de614c6b240aa59c38 bpf: Use the checked TCP header length in the syncookie helpers
47e3e3bb3883b2e6c8d76b9726403bf4c0b4d6e0 gpio: Switch to irq_domain_create_*()
39ab294c36e9985d466591c19868e032c58a01f4 gpio: Use dev_fwnode() where applicable across drivers
70f2547a485f552aea5f06c0372dc955f552bf76 gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
be37f3e979f9ffe18df4ba6135f0d3a345e480e5 tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
c4462259e83edcbc89a17e4884dd75de1e815162 net: stmmac: Advertise TX checksum offload only when supported
2796ce28f99a50fdd5dae7d9bc872450fb8d0f47 nvme-hwmon: clamp threshold input before Kelvin conversion
0fe0eb6adf7d74f3bad3df8c6b3dfe2fec31de8e bpf: Reject raw tracepoint links on coming modules
bfe3b9166ba41f718bf67517dafc3bf5a2f43990 bpf: Fix stale skb->csum in bpf_redirect_neigh()
b61f425d0cf7da2bbb915dda71b7d6adeacc2c8a 9p: fix kernel-doc warning for enum p9_session_flags
0351d59fd249f175fcf614626d1df1fae5ea2360 wifi: ath10k: Stop unanswered temperature reads
a487d21a792304fbdcbc893d63cdbdbabf7d667e btrfs: fix fiemap merging compressed extents
f8a69662ef72365a39bd602421ac6fdcb9cf1016 bpf: Drop percpu_counter from the htab element count
6d7704b9047cdb767cb4a913eb83d290e586b84d ptp: vclock: preserve missing hardware timestamps
a616abc1a390e78af9725342196eb9e19fe67cd5 bpf: Clamp the trace length before the skip test in stackid_init()
3cfbb509ccbfce45cf0cfb16239ff4bf1b2b5f63 bpf: Set a dst for test runs of lwt_in progs
151734a9dcc7a72bb47b86d62d15b9e4ea68e0e2 bpf: Don't let lwt_in progs call into IPv6 when it is disabled
2c41a9f2f6973571cf2d97fcbc94128c8cc1e687 ASoC: tas2770: Configure transmit clock edge when setting DAI format
9f0801275521fc7e650375171102b1687dee7004 ipv6: fix fib6 walker UAF on NLM_F_REPLACE
d4eac7e4ff2750d1ddc981ea317bc9e00331a58e net: stmmac: take ownership of saved RX state at poll entry
5d560ac88640cdc7404b2ce93a73dcac816c5570 net: stmmac: drop multi-buffer frames in XDP mode
04ca3bd131b838dc85563f5737624112e6b463be net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
6655c0d89dcdb8ac8a60b0869cdca701e1ea727f net: stmmac: fix XDP RX buffer DMA sync length
d4d81760ae34fd565d8972e3c1ccbac5ee396e73 vdpa: invalidate DMA mappings before releasing memory
737447e035300a8a888635e09e5bd436eb7b2d5d virtio-blk: clamp max_segments to virtqueue ring size
0db7c13589cee21c55431ca9bcf0293b4b40da6f vduse: avoid infinite loop when no affinity CPU is online
2fa134406d74d8d284ef12a0e3a27e29a7571601 wifi: ath12k: don't advertise EHT-MCS15 to firmware unless we support it
f344e82a2200351f7fe101aa6160734e00641cfc Bluetooth: L2CAP: Hold incoming data until encryption key size is known
81873bb29c6069ed87883c48c244bb6ee08d4d9e Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
6c103cc0115079eb5fc0ed9c515dabf8c0533fea Bluetooth: SMP: Protect link keys during LTK derivation
bd50c214ccf7ef7f77912a7a0af6c18978173585 Bluetooth: SMP: Protect LTK encryption with RCU
d1fb25a7ac748ea9102b1db975e785f259b2639e Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
04eba1215042219679bdedebfe820d3e347f9831 vhost-scsi: Allocate T10 PI structs only when enabled
b83d71c23250c7dd7b4747491106620463ccfbfe vhost-scsi: Stop duplicating se_cmd fields
1a850d28042ba19682f8c8299009fe113a8e6231 vhost-scsi: do not count PI bytes in the data length
89add463e24b02f20b958962b62507b2f8cc9b01 virtio_ring: use shadow flags when detaching split descriptors
5f1353f7f832ecd34580123f153e02b68e336584 blk-mq: reset queue state on scheduler teardown
4ce1ddf68155c41f43f56daf0ea89eded606708b block: report the correct discard alignment in sysfs
6e4ef11cd7528dd859667bcc61be019b002ee4ae virtio_blk: freeze the virtqueue layout at probe time
32d6a4299d9638af535987054b02b00e5d5f6de5 can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
ce1002af824dfcf69a40187b4bebb0e5ac939e63 ipmr, ip6mr: queue netlink route queries out of band
510211c7d211f931b35256a08772ca9cf35b8564 nvme-loop: delete the controller if a reset fails
294ca98a6b9e34e553cec7c7c38d1f131dea8151 nvmet-auth: keep the old keys if the new ones fail
84e623cd9986122342d53f436c4ceb69d05620c9 ASoC: rockchip_i2s: select REGMAP_MMIO
a51d7b7e5a427eaa9660d3a43af088586e6967c0 ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
c6a6afed562ec6619f8f76901d852cb0286ee380 ASoC: rockchip_pdm: select REGMAP_MMIO
dc850a1a68c3c50720c3b3a418c371dbbe117427 ASoC: rockchip_spdif: select REGMAP_MMIO
fbb098fb051ce4a9463e93514dd5f0989f1e6cea ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
05b638f9f9766bfbf4877d5785c59ee8fc2996eb tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
8a31c5718672987b4c3424713f3dbcf79e844eff ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
f4330da0874690daf0afe8654cce7e95c6f15b2a bonding: fix missing down path on speed/duplex failure after FAIL->UP
86cd17177e4020875caa18b838e2abc1b87b67b2 net: stmmac: set XDP metadata length on the page_pool RX path
85354bdbe7fd5edb010bf5266fc95fdf1feb84db netfilter: nft_set_rbtree: check catchall_sync return before queue_done
1d6e5c7702cd8e1355e3044c4fcd05111b5c0809 gpio: regmap: free the irqchip if adding the irq domain fails
ebe687ebee225be65e05f28fa7174d8ca9996c86 libfs: end offset readdir at positions past DIR_OFFSET_EOD
b2a4e6ea5f646f53f334960c1c384c5c1f650e50 iov_iter: take an unsigned long segment count in import_iovec()
fcf10b9320148b6e93076b78fed4da7827381103 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
cfcf0c49904fb626f4d307db3751ed621d74357c sched/deadline: Fix this_bw on class change of a dying task
6015ddcd7bf84ef16830d511bd121218a421703d perf: Fix racy update of cpc->hrtimer_interval
f3f8909d6fdb251aa4a4accb80719daacb33fbb2 gpiolib: fix GPIO descriptor leak in gpiod_get_array()
affda809782d7a1ae94799c3b721338c621be3d9 gpiolib: fix fast-path cancellation in gpiod_get_array()
db7d05e12030170601c16cf10a39d1f67793da5b btrfs: zoned: only change active zone counter on successful (de)activation
a85fed7f1e1f10d76001b83560a6b8c03e5de6e0 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
8ee0b67d2244f0dd9b54a0669123b6223493bdc1 btrfs: zoned: don't wait for ordered extents in do_zone_finish()
ccaab25926f7a3340a3b62f99a37076eb906e24e btrfs: zstd: prevent leak of workspace below maximum level
901d4798dbc5bb1ea9d4c4cf148d0f86d25ee955 tcp: rate limit receive queue collapsing
bbe6b71b296b659d295411f78026655b75a8b1d5 net: skbuff: preserve fclone lifetime when freeing stolen heads
403343fb94a5293c176f043ba502c7a2b598fac7 i40e: xsk: fix xsk_buff_add_frag() error handling in Rx
f8ecfabd7cbe5dff15ae4d6b47cdf51577ceea6c ice: xsk: fix leaking Rx buffers in multi-buffer path
d3d6ca978858ebfa583c64a9c07753b002c2fc43 ice: xsk: do not free in-flight frags on XDP_TX completion
3b3268cb844d2ff42cecef76b4dbdad9f2c48929 ice: xsk: free stashed Rx frame when cleaning the ring
d8aafd12190266cea2f28d26871fc8452bdb6805 af_unix: Convert unsigned long to u64 for GC.
a8e3160cb554e0f1296f682e923a834ebd7e5c62 net/mlx5: Bridge, fix bogus MDB offload errors
ba61ee4463f12b8e3a402d65ccd4eca8f5f91e0d wifi: mac80211: abort chanswitch when leaving an IBSS
ece5faeaa908b8e627c8dc82d5afb5664ee1d943 net: mana: fix XDP_REDIRECT of pre-allocated RX buffers
2ecfa69534b84f7592f3dd7ad9553d59aee0cb29 cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
a3da3995208f04f511e9d5285a60e39baccf75d6 NFSv4: remember that the server may send CB_NOTIFY_LOCK
3edb0a5c1b199ae99cea9df6964a1e1266663e53 net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
0038fda3a6738587c40126ec393106177d88c9fd net: skbuff: uncharge trimmed zerocopy frags on error
9dd362f0639c6253f288e37c99c6dc9672d9a96a net/mlx5e: Release IPsec root table reference on RX setup failure
72712937e05d8da0b68706af34305a0444ab76e2 net/mlx5e: Serialize ipsec encap reservations with eswitch operations
8038e48877c4f5a7e16fe20ae58afba6fe016956 net/mlx5e: Fix ipsec core device access during profile changes
1992a933bdf14e39e0c36559fc9a91c6d10a1c11 net/mlx5e: Block E-Switch mode changes during IPsec policy creation
154f513b650e728266ad425e72f20257866a7fdc net/mlx5e: Block E-Switch mode changes during IPsec state creation
f427896e0b7463ddfb68fd23dad25e9e6d354348 tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
c0799b2ac5afb56b8f48b0692286048510ea95e3 tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
eb13f90a224f876c9bbf68a14778d5b367be3330 net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
bc9805976cced23917d4b3fab62a784c05bccdb9 tls: Break the connection after a burst of empty data records
d6fb9130bd319052c27fdd9422f2a54b835d1bb2 tls: Consume empty data records in tls_sw_splice_read()
4e18f981921fec0957525daf8d51f13372c9c244 ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
6e87abc5f93e99a6851eaafaadb7a029a6e5f716 selftests/ftrace: Add missing spaces after ! in probe syntax tests
b77dc6232a2298bdeb6604e230384201191ed39c kprobes: Fix double free and NULL deref in unregister_kretprobes()
ed8174f99e785e7555452ecf1641ab3a98c61d3e btrfs: fix bio counter and bioc leak when async checksumming fails
3a4e7dd765c1a6daeea3e11ca298c637b5b71304 net: gro: avoid parsing headers from shared fragments
e0864906fb34086122c3e173a0b87d83233cbb49 net: gro: invalidate frag0 after a pull
e054bca3163cac6562bf1d241a22e6cfbb301149 arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
5f1cee71c0c1fdf19997cc3fabdfe505f6db2990 cpufreq: Force passing target frequency to driver during resume
63798f4af05694c0896c8d95fe46c5f6f5884470 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
34afb712f9b2183d5aa4d2a52338a3ec98282861 smb: client: don't write back through O_DIRECT handles
4d627c5590247e1aa2e29653ac28e887e42ac509 dm: Reject table setup after queue or disk teardown
2251121238bdc14745f61def70d99abd94a36f20 mei: me: add ice lake point LP iTouch DID
41b79fc3ad26064dcfacf83a963f4c4578ce0cec mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
8a7864a256f132c822cf2b4721654fc810c6bd24 mm/page_alloc: apply per-task GFP context in bulk allocator
34dad4fbb493ba71ab07effd9971df809fdd37fd NFSv4: wake blocking lock waiters when a delegated lock is released
6122466c82b008499af00128b09c167c293735fb btrfs: fix the fsverity callback where unexpected range is verified
ed97645147a3628e502bcad311f01613e8d59dd7 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
e1049b19558050b4395722633a4d237933f9b813 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
59dd44976765e5f4d11a55ae313b7487a149ac24 scsi: lpfc: Fix race conditions in ELS retry handling
bfc9e1dd282536a25cb3418f333774716850cdf1 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
3697402fd6c5004436d1a73691d286d709f52189 s390/cert_store: Hold keyring->sem while reading the keyring
c8b85cf14ef3e5163080c1381553aa7926128dcd s390/cert_store: Fix return code handling in invalidate_keyring_keys()
f9a25f57591431608b44a12cbc13cad076eee99d s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
80bc455e32dda3311c2595051f560435fabca077 s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
7a470e99cb63ba67b1122beb4e504ea75c5d7bf2 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
889689e86f889da261a8208893f08e21811b78c3 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
1fb1ba444e04b8e5024883d6edf6a774058b5bd9 Bluetooth: hci_sync: Fix remaining advertising instance UAFs
800f05d4777490be080ca50a4565f73d4bb84a15 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
b57dd088f3967101f3aa9f323657d9d57cd85894 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
d9de83d8ee78ebb2323eea73873bcc6edbe5c95b af_packet: avoid waiting for TPACKET_V3 copies at retirement
c7188db6d71901c77ca8a329824091b8b423efbd net: clear skb->mac_len in skb_unset_mac_header()
a5392dd6e3c07dae779e06e5e215f66d60ee549e scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
a4f1ab5190a3d2c834c3de262ec8bd516dfdd8c7 tun: complete the zerocopy buffer of packets consumed by XDP
dfae8e99e770e3521704d42cff5907062dfd3c33 s390/cert_store: Allocate keyring with link restriction
b3d64d98b3f3b63ad7f3047ab5ba08ad2f13a773 btrfs: send: fix missing hole punching during incremental send
d94eb0d166cfed6eb0f701a55a9f594c857fa06e ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
67938469b525e954bd7be707e793466447301833 btrfs: remove devid kobject when deleting a missing device
3884403cc4d68c10df738dcbb9d5bdec1d339146 btrfs: fix race between concurrent sync direct IO writes
20fe833d327a3d361c45b844bb6f1f9607b298ea btrfs: zstd: fix UAF due to race between putting workspace and reclaim
4d30eca33988fb667edd0e2078c9e91364673fb6 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
baa1dece2895c05268e01aa09d360052c825671b btrfs: fix double release of space when cloning compressed inline extent
b11aef2e606d3f45099b0dbb6c86c23c3284bde6 x86/efi: skip memattr table on kexec boot
01079141d456c83c28415f7f33e898e118bbe2ff x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
a49e450f9341c340308326b8fd24e1ac75b484c1 efi/tpm: Allocate the event log from EFI loader data again
77d6e19a5cf5e5be5e7bd616f1c861bc192c37aa workqueue: Skip redundant unbound updates during CPU bringup
8ed52672508706765c2a4ecb21e9f91710f837e8 net: dsa: b53: b53_arl_read{,25}(): use the entry for comparision
31c2d05bdd868c8cb780a9bdc6b3aa707e34a652 net: dsa: b53: clear stale state when creating an ARL entry
9942982f19b71560bf021cbd95ba9d4a58b98103 net: dsa: b53: fix mirror destination and source state tracking
183692e6bdc2262b30c46063fa721f3d10216f9f net: bcmasp: avoid refcount drain on probe
ed06656693dc621500382486d616561984c5dbd6 tun: bound the NAPI receive queue
8287525d8410ebac858655266661e269058dd3e8 bpf: Save irq flags on the stack when freeing a list head or rb root
e9b3360657c45d3de536dc158e73dd809e09bf38 gpiolib: fix inverted trace values in gpiod_get_array_value()
f10071d30d95a5a4f6c7d10f47dc89b2e24488e7 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
c22e882d927590bc6cbcfa2f1d0f5f5214f9dab0 bpf: Check that an extension fits the hook of its target
dcf3a456ff45b49b9906d2e1b3a99548a5313a7b bpf: Take the attach type of the target for tail calls of an extension
79ecf067271de3a8cd464789f9c9a4e0a71998f8 bpf: Reserve cookie and ip in the trampoline for tail calls
3bff8e748912a39e4a459b7646cb2cf3cbcc35f3 bpf: Check the attach type when a cgroup link gets another program
7a7a111c7fe7cd5263da2e017078a997dc534b6f bpf: Give syscall programs without CAP_PERFMON the base helpers only
dc1a7b64a48bfa04d71c003c58683b79f6faf40f bpf: Limit reads of variables of the kernel
8452b9c4119ed0c63f4e3989c43b1f39f42d1f9e bpf: Require CAP_PERFMON to read pinned maps with special fields
3f95140eb9743799641ee1aeaa9db8476cb5c567 bpf: Require CAP_PERFMON for the dump of all storages of sockets
148449ecbebc311bb55eb6a348288e0e052cf68f bpf: Fix slices behind the end of an XDP packet
f1355a7c4d3cb5a33232977dafe1198034b923e8 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
10079b7d6cef070086e451ebd5890f5c228a105b bpf, sockmap: Keep the parser and sk_data_ready in sync
f5eff0568d3a952f958556e297d767b71bd192c0 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
839225ada91dc9801c6618f91ffc911fe1072af5 perf: Fix sigtrap for software events
c95449b7d9e62c57b18df6d1348fec52f4cd5b4f block: fix BLKSECDISCARD zero-length range causing page cache invalidation
2fc86dab0cfa680de2bc87169c00d072e5ee05a7 drm/i915/psr: Re-arm PSR after flush
6e4123a36107df57e132dc75504725b886c73369 drm/i915/psr: Clear CFF state on flip flush
e4f66749e07b0893f718f28dcbf51a2f47be4a08 drm/amdgpu: release the IMU firmware with the other GFX microcode
30a1b6fa5a321c37e1c5fbafb7d633ef9e10b11e drm/amdgpu: unwind module init on failure
61a0e3e95b919e4b93d2f7f026c636fcbadae8fd drm/amdkfd: Fix partial migrate issue
f2d4cce5ea9aec9dc54984456dad69d851afacd0 drm/amdkfd: Don't reuse a VRAM page that is still referenced
8eac068ff71f93d2d44c6a0b5dcec772e81a5f1a drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
0f1c997f056db6e777466291ef005434961caaa9 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
c88a1d6246edafd04e82b8c539a6d9ef366901ec drm/vc4: Look up the async page flip fence before committing the flip
60cb9c37497e3b0310b8db86fe7bd2627d132398 fuse: clear the old EOF tail before writeback-cache writes
59f9f38843aeabd1161c246e4368b370ce3e244b hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
5816fa4ff7327c3e0c1f4090c70bfc5dce7f48fc Input: xpad - add GameSir G7 Pro support
f581d076d6128bfd536ca9dbf3fd10335e45b9fd Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
03a3f310256b3f0b25d0c6f2cd2a57fb45a26fdb maple_tree: fix rcu reader NULL dereference after the tree is emptied
83aad39c079f7451bf8fac66a46fa7a22d0df2d0 maple_tree: update internal warning and bug_on code
06a999728e65dcc281281d0628c3d03d4a107783 mm/memfd: handle GUP pins more reliably when write-sealing
ae725be82e0cc82596a3b284ceedaef580d7afcd mm/mmu_gather: flush pending references early before the folio limit
c9e71a47f946706c1a2459d94c6a8c79de853da3 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
0e25fb8b96c6df15c17a50f7634c363fd869d363 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
5f9ad14c176bc506b4caff08455ac10e0a3476e6 nvmet: zero the entire Get Log Page transfer buffer
4d3c39fb9c6cc50e949b523654e52e4479d05734 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
bcb43fee3eff29bfb0da8e310cea20832869ebe4 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
09f0efb748dabdd98f06df7f928b5ef398b73853 scsi: ufs: sysfs: Propagate runtime PM resume errors
d65a74fdfe989f7d78fefa48f7d19553c50e443b ALSA: usb-audio: Don't queue playback URBs after stop
fea6bdaa8f32a1d911ca7b89fb165d07bb916d38 ALSA: timer: Protect the slave instance flags with the timer lock
310bc58d288209fe7369c091397023982c85a6fb ipvs: fix problems during connection deletion
724514912ab55e6fb4e822f57f64b0661cca4cfe ipvs: avoid stack overflow from recursive connection expiration
ff485af0ab4ec2b2d3d5c9b48bd556ed1219aecf Revert "selftests/bpf: Update tests for new ct zone opts for nf_conntrack kfuncs"
83aefaf3dbceb004973f4ecc00d072c918b67111 Input: elan_i2c - release firmware on the too-small error path
beae9a372a535ddda439e8885c68e1e5cd1d2279 pinctrl: provide new GPIO-to-pinctrl glue helpers
8b9decedf1383552e9ed0325cfe8678bf2634b9e usb: gadget: f_tcm: Track BOT command kref
82ab077d5d7d101b7eba5c3a5d2aa40e846e4908 xfrm: hold net_device reference under RCU in bundle creation
882cf37d0ee94e5e0964e7364efbb232391dc87c HID: logitech-hidpp: Check bounds when deleting force-feedback effects
20d8d52999e99f5728ebb6674a512346bb46c428 net/ipv6: Drop HBH for BIG TCP on TX side
12293b59f63a4bc6cb4c50ac2fa94772a876421f net/ipv6: Drop HBH for BIG TCP on RX side
d8b70378f4efad125041b198ade685d83122eff9 net/ipv6: Remove jumbo_remove step from TX path
8e0bb18fef15adaf9bfc2b0db7622050c69ab4c4 net/mlx5e: Remove jumbo_remove step from TX path
9c3be286160bbfaf969f482352e05e93373d4fc9 net/mlx4: Remove jumbo_remove step from TX path
e1540f472490ee769accf8e01a3ec4a9ac14b6bd ice: Remove jumbo_remove step from TX path
35880141eb6c69fb80ed21c3526bd95ce98dab08 bnxt_en: Remove jumbo_remove step from TX path
4df06a28e1876bc6a9d69323b23d1def14702adb gve: Remove jumbo_remove step from TX path
fa1d494d1fd5c0969306dd51aa6c24e7e3807ace net/ipv6: Remove HBH helpers
1a096f739f7d41b1f8a73928e6f0bf9ff98f6e57 Revert "ACPI: PM: Avoid initializing power management for absent devices"
7398a372fcc05757d96cbf865b28772b2c7e3da9 Revert "ACPI: scan: Stop calling acpi_bus_init_power() early"
2d78c63acc72010b649598de4611230c9fd06a07 kbuild: refactor cc-option-yn, cc-disable-warning, rust-option-yn macros
6945f95d171899716e241edc1d5e22ddde9454b0 Make 'cc-option' work correctly for the -Wno-xyzzy pattern
20f257c4a7874acd7fa3764c0b041218fe436f61 gve: Fix race between stats query and queue reconfig
15974167c6615f41385365b7ea9a94cd25e68896 gve: Fix backward stats when interface goes down or configuration is adjusted
eb2461c304e3cfe3ea2ee5abc6df6c122c938452 gve: Fix link flap after ethtool ops
c5940ae8ff05ecf7924ba80e1fdc91e76d11eb56 net: starfire: fix ioaddr sign-extension causing ioremap() failure
5fc74907bed5df209a7127913c80e4c54614f86a NFSD: Retransmit callbacks after client reconnects
847778a7864d710c1b7454e5f117e8682c3d2e04 nfsd: prepare nfsd4_cb_sequence_done() for error handling rework
bb46b59e960b93daba128e9ccda0d93890ba3a5b nfsd: lift NFSv4.0 handling out of nfsd4_cb_sequence_done()
d11c1aca4e64d207ccd5507358fff66e036298bc nfsd: only check RPC_SIGNALLED() when restarting rpc_task
fc313c222766528fee858ad49cdc4a1421b65725 nfsd: prevent callback tasks running concurrently
c9c444fc4764f195aac21dd9705d06715233d035 nfsd: move cb_need_restart flag into cb_flags
afe19782457b67065e48880dbe8010e4561076f8 nfsd: RCU-protect cl_cb_session to fix use-after-free on session teardown
0dadd10a29524841d3dc9908cdd7477ef1a93d24 nfsd: clear CALLBACK_RUNNING on failed delegation recall queue
02a390bbce1ff74cbb8b5aefb42dd9b895ad120e xen/events: take xenbus device reference for events
afe066400a0970ca76619a70d9d7ea35f8e4470a xen/blkback: avoid freeing xenbus-device before end of use
488014f3b3f744ebbe2c33d7253fb0661ec8ac46 xen/pciback: fix config space access validation
264659150c6e7385d5a42c979b7e372c719a919d xen-netback: serialise multicast filter list updates across queues
578fae6497cff0c0c80647e22d857a1df73f5d87 xen-netback: reset the hash configuration when the control ring goes away
c41c7ea9b88d32d21054374cfe0c18a600f38dd2 xen-netfront: unregister the XDP rxq before destroying its page_pool
24422c881f30d64b5fff59c9b6e4cc2db61b1f2b tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
ddd5e7525bac56ba2dc4af88b34b96af458a7147 tracing/histograms: Reject non-string fields for synthetic string fields
a6c9ed7f181ae35b1a9101b20a265006b86ce4fb tracing/filters: Fix glob matching on zero size string fields
55043c90496411ce463db11aa95e38a4b3a14f5c scsi: target: core: Disable protection processing for zero-block transfers
631eebc118a6f2106e490f049fe7f872bf5162f0 usb: storage: shuttle_usbat: set the ATA sector size at device init
d485ff45e23c71c27963a2aa904c0428799ee9a2 cgroup: Fix divide error on long fractions in cgroup_parse_float()
f269bac3f342a3e25588f847bf08415b3ce1439f xfrm: esp: reset outer TCP GSO metadata on espintcp input
87da291bbde4c4ad78e6f1ebcb6908b8b5127ca6 netfilter: xt_IDLETIMER: restrict to init_net
b2019bc4ea3ef61e805369a8c072c1691a75f896 netfilter: conntrack: wait for RCU readers before freeing the hash
a753b3e203b7a16b38ac24998313901acf564799 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
ad2a3ee62f03f336d431d226b6c6e71464ed0c21 netfilter: conntrack: prevent helper extension relocation
1b08d1ad625858e40496eb40e1fc6ea66194024b netfilter: bridge: detach conntrack template on invalid IP frames
72bcbcd5aed0e45d9e02aff0c6f1306faca088ae xfrm: check inner family via skb_dst for small_ipv6 DF clearing
eaedcc2060217b43f91a8e9ad9782f26f59dae83 xfrm/compat: pass on the translated length of a socket policy
b1d20c111faa058bc371c11d6825c14b4b5e3d5a selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
63226bb5c46f2fd710c5a7a2d08adbe02e4dd220 x86/CPU: Fix FPDSS on Hygon
5e9434a4a25c55f0f2afac9090314075ac8b7f4c vsock/bpf: fix zero-length, MSG_OOB and MSG_ERRQUEUE reads
455eea7f7d66d5d7f2062a2f4651910f518c9125 vsock/bpf: release sock lock while waiting for data in recvmsg
8d60f841fdd51b7c9595e701bc71cd98c286e363 mptcp: clear inet_opt in the child of an IPv6 listener
6fe3f8096cfeaba66bebf954cb148f8ad3cc9666 mptcp: do not use a raised snd_wnd for the send window
b9c2a406b8e454c8e5d4bfb5d1c1a0063b3e8659 mptcp: don't send a FIN before the pending data on fallback
5ffedf6afd78e309ecce8f6108eba9240d349392 mptcp: drain the queues of a listen() that fails
6f983664364b124c932518419e4728f8bc57bb22 mptcp: fix dummy mapping of overlapping segments
60e205b65dbf0bd85277b4252feb5aa700911505 mptcp: initialize drop_req in subflow_init_req()
8d6e10c19bc0e6f640a51e6d73e4b8730e820e16 mptcp: push pending data after a sendmsg copy fault
f327a22b2b1af698dd0d866f824bd613614409ce mptcp: use sk instead of casting msk in check_fully_established()
0e6b1ccea794f449832648aeeb2a422078083074 watchdog: npcm: Enable clock before checking running state in probe
000ef00da0be2b49909c8250409b9e603056f042 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
8a6b948d741082068767febc1caf6ea509834d84 watchdog: sp805: re-enable the clock in the restart handler
ea55d5086b7be4fa01fb13018d4eb3f6e710ccd7 parisc: Let RCU watch interrupts taken from idle
074a02ee4c88532f826e4f389ec79fa9728215ed dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
a515805365ee3b1c55c0cda9becaea61bfa5eca0 pmdomain: rockchip: Only put clocks that have been successfully obtained
6f3c8a95aeaec4b987a5b3c27758f23dd43d10b7 usb: gadget: u_ether: Fix NULL pointer deref in debug logging
c81a02b4c8a05a6989a3c19c316cb6587d5832e6 usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
63711ea9cbeda60f7e88eb43327a4d889305f910 usb: gadget: u_ether: Protect dev->gadget access with dev->lock
74ce56d0cfee75d238bd5394a70819c0c8efa12c usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
aec56f130d6419d557accc7433e0e3aeba0da27b USB: gadget: Fix UAF in gadgetfs_fill_super()
234b6df8be61925560b5d965b1bebbaf98270e33 usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
0ba0dcafa9000f88218ffd71184a35962518b5ee usb-storage: add usb_stor_bulk_transfer_buf_timeout()
78ebd70725fd22c82d935b81a2b3b563eabf442d usb-storage: ene_ub6250: don't let the card-type probe hang forever
04ed9e75080945ee2da3f70183edf7d66c3452ca usb-storage: onetouch: Fix potential use-after-free on input failure
2b21a87db10bdfcc92a5dc388319a66f5256e1ee usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
74ebd1bf4f7334964dd91b52edd0443a3f7b207d usb: dwc2: wait for the TT clear in endpoint_disable
8dc64e0145b2245065775c9dab6d8b34dd0eb353 usb: dwc3-am62: shut down refclk on remove
611d57794ec520845bbd3b4d91d6b48eb3c25941 usb: gadget: bdc: the resume callback is optional
3e6b10ee9de48e475e4cf7e1df609350e1913308 usb: gadget: snps_udc_plat: lock out the interrupt
ba5ecbb9f7af37a27b94982f4896bcb0c779d173 usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
30378ac794684ca6af11739cd51e7b64faacc70b usb: isp1760: wait for the TT clear in endpoint_disable
94f610579a7783f60d2f3d6c583fa03ffc6f19be usb: renesas_usbhs: link URBs with interrupts disabled
b5b416bd4e33ab52ea1cb1df144eb63f6e535953 usb: typec: anx7411: zero on-stack alt mode descriptors
a8f2768474e2f1f2ca0658909098bdc1b3227ad7 Revert "USB: cdc-acm: refuse writes after disconnect"
7f5efdb226f29ffc46add0603031ec0807a99322 Linux 6.6.165-rc1

--===============3402913655324429419==--
