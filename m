Content-Type: multipart/mixed; boundary="===============1472853379778820762=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux
Date: Mon, 14 Dec 2026 10:13:27 -0000
Message-Id: <179724320792.3321692.13445462334214249349@gitolite.kernel.org>

--===============1472853379778820762==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-6.6.y
    old: 5988c32aec6c8c13172e7cbec889a6f68e1baf6c
    new: 0ad7a9343d6d5b101c34035514f78da107e48a81
    log: revlist-5988c32aec6c-0ad7a9343d6d.txt

--===============1472853379778820762==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797243205 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux
nonce 1797243204-64af059eba12771f46afac8100f67a6607998ac7

5988c32aec6c8c13172e7cbec889a6f68e1baf6c 0ad7a9343d6d5b101c34035514f78da107e48a81 refs/heads/linux-6.6.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsfwUUbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+NmYP/RGAvEdE+NKCRZJPCqkf
FgN6aqWGN9kgjQ9GPHJ0AC7oYMU5j8P2aEDFgq8enEFbzJY8sCWoJM5SfX+xxZN/
ZHB5i1SjGI4GoPCsW5w0iQjvww5sn/y+7aT5lmJ47tgyzMT6h8kNYEktMTRWaViE
aMZhbrvCN3kOXgoEJceZUhiQLlxF1KF4MJ9vCrmcX7B6Ey0KoaHNWbIQkYT+3cER
3aqyAVT5ib42PrR90F1BIrkJiKuxTjH6YKmM6N4OrXn7y6ixCp//+aIOhkn/yINL
v56rqfm9ezRKmg+NAa1Kz2ljeG8O6g/pof5gGhm8l4HMY3vzztywd6OtirvalLHm
5yaYfcNDlCFE2VaTkNRNLpMRSG05FHLpFtf29dKmnMtnIHfjo/v8Q9vKhs8iSiA1
PcwjRpWpZvPuGpLC2/RBJEx3Q4P25WCgIelnVCrZ70H+PWhFvRkCdBSUn6Tf7tFO
VLDInaT37OHPLzH879r+2DDL+ZVqFNPqZAO/v5RzNaZKBMSlbeFdU6+ZHLRqpjfG
k/4qe4PPD+J5LNwC5NhNZUCvCkZwMKTgJ3MU6Cgk/s66Lfz3BxLGxfHdc0hRkDJd
rxCpY23c+3GgjzHR+M54R0e1x9tOyetx6b2dNvJ+1+7SPd3R3X5GZvqwzElFbARk
LgqMMzh5wcpQR8wi4ww5oEbP
=bez2
-----END PGP SIGNATURE-----

--===============1472853379778820762==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5988c32aec6c-0ad7a9343d6d.txt

8553cd3decabd4c1db0b766c5dc9ab77ed8d4d0f bpf: Add link_info support for uprobe multi link
3cec1e98065c1bc100fe2e158a8177ee25cb3b6d bpf: Fix unpopulated path_size when uprobe_multi fields unset
fc4bd72e0d75330add5529d0f3d9253d6d139812 drm/amdgpu: clear the entire mapping when partially unmapping
9141da6483b7086d976df1a39ca5705d6cc8e753 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
6ed99ad576d502059fd1b6f4b420917070efd99b gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
15a0ed4b40cde13780417db0d5355d572897caf4 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
3aa7324f4ae88c7ed865b5c819dd00e08af46a07 nvmet: lock config semaphore when accessing DH-HMAC-CHAP key
2c69ddd6fc1944ae088f35f3b61d24895d9193be wireguard: device: use exit_rtnl callback instead of manual rtnl_lock in pre_exit
019fd524bfb487b88715abaa49061724be282295 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
bd091ce63f90239d51289cfd3eca18dd0384c1fd ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
526578633b12aa06eecdf1a38ba8bf8037430ed9 drm/vc4: Hold a runtime PM reference while allocating the binner BO
7ff6f930497f4a3d3dc713689a474ec18cf46687 cpufreq: Consolidate some code in cpufreq_online()
87785b53636193324138dfe99ea22d25baf6ea48 cpufreq: Split cpufreq_online()
bfa1f771fb2692be60bb9684a7bbbe1b2cc44499 cpufreq: Add and use cpufreq policy locking guards
54c8c364434f2b282ebd91200973d9c4e57bff5e cpufreq: Skip inactive policies in cpufreq_driver_target()
f67c20d42fb06d483910813ef11e9d134f48903a KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
203c5c5c46a8d724709721d69786917cc8d1544d KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
3278af24f11e0a69271fc342ca239e910a8063d1 KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
59ab782485be7ce751aac139059859ad0c091072 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
c8b0c631f429bbbdb42352fcc72ac7897f9612e0 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
f95711b30434c0dfc71ba11ca1cd440c3103d985 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
1ae9fc878d3fc108d32626e5c6986606b5cf85d7 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
f2e5533823166160c12c1e3456e29cc21ab7b814 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
b088b765e604304f9aa025e66da58454bdd860ae KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
72e885653d3c0f0d655dad5834bf4c6904278e02 KVM: WARN if there are dangling MMU invalidations at VM destruction
32d9bc3622dba59a07e86e0c7b728c7ebabbacb1 KVM: WARN if there are in-flight memslot updates when a VM's process exits
5db27af392924c8ff5700b4ce01dd0ca2a32367c KVM: Set mn_active_invalidate_count when the VM's mm is released
6a1704dfed3bbc5e1d8fc064ae73048929abde5f KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
5e3edbcf4e2535e2ebe70ca981a5ef0082b02799 x86/fpu: Bail early from guest XFD update if XFD isn't supported
7647ffb726a4ecb5499c0b60feb0776e86c421a2 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
30a53f9d31472730d11be53b973cdcceb403cb89 x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
7fa6a7f623415682ce468161a0bee58e86b09991 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
05d65ac3d5021c6adcdcb2715d1b69043e113ad4 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
ad5a1bdbb8056a629525bd7920fad36d4e2f6886 dma-pool: fix page leak in atomic_pool_expand() cleanup
43405f5a6f1b6e57a3d0b2970ca87d1a8108fbef dma-pool: release CMA pages on atomic_pool_expand() error path
f849a3c579dd40a1b0f48124aad002a151ee5c06 fbcon: Avoid cancel_delayed_work_sync() in atomic context
994dbfe35ae96758eca1face4a84bb184ca84a9b fgraph: Allocate shadow stacks inline with GFP_NOWAIT
301f06c710c6c0695f6299ad8a1f0daa21bc3e3c gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
045f726762fb4ae0d65f5eadef978ac85891aa34 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
8e438bfebe69a61a3e2a350e27f5a0952b29377b drm/amd/display: Keep FreeSync flip timing across plane resets
5c684a92bc420525ebd9b06fd26d858d5f83d13b drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
c3b2a1afe9ca4856cf07a59cf0fbec22d77ed028 drm/vc4: Drop BO usecnt before releasing the old FB
c8d24aec0a841670a3afe1151240ef6d3b144981 riscv: Fix SR_SUM leakage across context switches
10b958a315b8231f52dca33ddca756bec0e7ab14 drm/vmwgfx: validate backup buffer size in command buffer processing
d7feef7104e6ea8d940dd6b962a4b7b83b731685 i40e: fix freeing of TX rings on RX allocation failure
34e7c64fa769cb9c4984f89e40099cdb9fd0849c i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
5a0a337b7724459e8b6fac10321f6b702586bfbe virtiofs: fix use-after-free of fs->tag on device removal
055d7a7f341e907560e3dc5f5f07d11b4418e58a drm/vmwgfx: Standardize use of kibibytes when logging
8f0276c438fe2da17e5ceacae896a066c3dde50a drm/vmwgfx: log MOB limits outside the manager spinlock
2dbd8f3157197aa1058168ea6cfbea022755de2a KVM: arm64: vgic-its: Stop the VM when handling MOVALL
6f54779aab0a787861507d6f640bc0c6b5c88796 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
8d4eccd3ecfec45af4fc1d5938b73522eb13edb3 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
4ecbf602ae1146f13ae6756f449e7df394c254b7 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
cfbc97a1da85f7fe400dacb341a31ed5c706be2e KVM: arm64: vgic: Linearise AP list pruning process
9090b9f2ad7d0105b5e7ea4c27d4e1c56e47cc05 mm/vma: undo userfaultfd unmap preparation when unmapping fails
e3eb2d004540879b51c817f2c2a7a8a8b40b90b3 smb: client: fail SMB2 responses with a bad signature
c4b69bbe8bd16831b4c20f94bf1b8572ffac171a smb: client: fix busy dentry and inode on unmount from late oplock break
d7fb14f8830fef4fed78bd724565ad5f0930aa5d mm/khugepaged: convert collapse_pte_mapped_thp() to use folios
b5494edf8052e263cd4d3b720f134df757b58dc1 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
03db64c04d49c15cbafabfd31bda0cb305450b95 libperf cpumap: Add for_each_cpu() that skips the "any CPU" case
17b3f974da8bd60f0d9f5090af570399c771554e perf record: Reject CPU indices equal to the mask size
01c762403319b22e3ff6be0e654a5333e2c0d393 RDMA/mlx5: Skip vport context query on FW without ib_virt support
c195dbdfd112ae7e5c1cd77b1528af47e52ce386 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
a50714dc706126623a2b58218cc81d276ff96f86 tracing: Drop the synthetic event ref when clearing hist triggers
16be66dd85aca81fce1b7850c47a9435c145abe8 batman-adv: reject unrepresentable multicast TVLV offsets
a9a1b577331a1fc06a5042d66cc60517cac943de sctp: use skb_set_transport_header_careful() in sctp_v6_err()
9cbe5516dc2868ebd25ddc3fc0b425dd29affa22 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
b57658f7b9b37ed5425392f26dd1c77ff3fdcf47 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
bbc60f53321a105d15c62cd4b00d1f3a7f53167e io_uring/net: don't charge the folio offset to truesize for managed frags
b31c30d91dfb247d35d996dc7e7d95c7bdd8b10c io_uring/net: don't copy msg_name on a recvmsg retry
49178fcbe9dc4603b66ca0b5c5e811f302b23460 io_uring/tctx: add separate lock for list of tctx's in ctx
e82d0f2878cffaa17549595330dcd772c4b1e2d8 io_uring: free the task context after a grace period
a853f3d85286f98f7492b5ce5b9f1e8d0f903424 io_uring: free the ring after a grace period
e62a3ea037cb21706e82c24ef9646e6c716d358f io_uring/filetable: don't install O_PATH files
bd3e7b0c3b9f4e196d0d64c1913a605bf69a1deb io_uring: make ctx->timeout_lock a raw spinlock
08ee0ae53b33b622e844fd8ff0bc6fccab400bfe io_uring/timeout: flush timeouts outside of the timeout lock
070039ac235085baadefc87f39a115ab5c98252d io_uring/cancel: always walk links under timeout_lock
987885ab304c3538ce10c336e88a7dc5d7368e75 io_uring/net: restore the cmsg buffer on recvmsg retry
0fd3f72156c9c88cba4a36f661ccea16bf47fe38 io_uring_poll: kill the no longer necessary barrier after poll_wait()
ac6d35ea660bd3c00ca72d12cd2683e7f3f6b00c io_uring: close poll activation race when enabling rings
66c2f1f5ff65c1e43b941ce55e55290523fc0b29 io_uring/cancel: arm local work wakeups only for submitter
ea03575fe33e87cf8ee01414ed431810042c41dc ntfs3: fix OOB write in attr_wof_frame_info()
511352102406a3bb6251fb0c9fac25f8c1e024b6 btrfs: fix barrier usage in btrfs_record_root_in_trans()
445100cfa0bba6a4e04d73616de524c4c5640a08 drm/vc4: Rebuild the V3D interrupt mask on every power transition
0206ba592c8d4261c617d4abf908f6cfb02dc7b0 drm/vmwgfx: reserve cursor MOBs before unpinning them
51b8821293c554b5e9fbe5d19541f37a73475657 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
93c3e2b16e8936c4ba8c724aec2fadd8953bb285 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
d8b6312b79e7f6a139d8a251478cdbdbf4bfeb74 ring-buffer: Do not check si_mem_available() before deferred init completes
217d8aca88330b7d0ec75e4aa3a096ace3d2bda2 riscv: mm: reserve the DTB before scanning reserved memory
4b46202b48e0c6ff7d1b78b72f4a4a5b0cf62c6e userfaultfd: validate the whole range before changing write protection
191b2be040e5db8c1ef1468327c27550e6338c2e nvme: convert timeouts to secs_to_jiffies()
d1304241bae68dc5dbadf6129a365250910a0436 nvme: avoid wrapping admin_timeout and io_timeout
4b3ad3244c9f5c4693be832ae396add32fe56617 net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
a19cc062159143010211f4de7060087614e9ca8b smb: client: fix busy dentry on unmount from persistent handle reopen
3f9a32ee59e82e59206171c7b01a3d4be6d71663 tracing/filters: Fix false success return in process_system_preds()
eae0dccd4f66e4ecbd25654b9e5f197747fc11c6 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
3ccd678febf71e3d8224e2c56fed43eb03a593d6 smb: client: optimize referral walk on failed link targets
0054c74f4d5e0f09063cdeaa6a47f00e04dcff85 smb: client: don't trust DFSREF_STORAGE_SERVER bit
83423b7791077ae335d5c712dc18e93bd5b4b3cf smb: client: fix double conversion of DFS path in setup_dfs_ref()
9ddab8859687c9b9fcb676d6d32a65ec1f5af75b smb: client: convert path_consumed to mount charset units
7be12e8bc9cf3234382a28d4c400bb57feee0405 net: stmmac: drop the rest of the frame when napi_build_skb() fails
6854a74fb5c59d2baa5f6c7e77d1c07a1ce4ce2c KEYS: trusted: TEE: Synchronize session lifetime
2ee80f2d598e9069dc064113d77655d05b38ef87 ntfs3: initialize err in attr_wof_frame_info
1242d244a1c7493743d3e5545c22242721514e93 vhost: reject used ring batches larger than the ring
0a9bc2635455c4a691227341c18d7c11cadce43d Revert "drm/vc4: Rebuild the V3D interrupt mask on every power transition"
afeb6e59271787c5195884b7d38bdac0147ea687 bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
18df485293098da6dd689aabe75363aca1650c92 bootconfig: Fix xbc_node_compose_key_after() for value nodes
6b34e37f337e7a026f701e7be3e744f36800f961 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
3948688aaf16a7af9910a36076b5d1760ebc0a6e bootconfig: Free the initrd memory used by bootconfig
dc953a283639bbdcc946cd6c8d197bfded28e91b tools/bootconfig: Reject short reads of configuration data
3f683a47b8a908cf854f15b1b11893375fd326e2 tools/bootconfig: Report initrd append failures
755292ce52d3f58ca2b120a6ced0b5148aeeb3d2 tls: set the copy cursor before cloning plaintext
0898e0875354ad54a5f94d66006b60f8ce0b8077 tipc: restore write readiness when a socket's group goes away
2e6e63336578e481a9bc4c35484feca8c72437b9 tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
c0c54ccedfbcb3c07c1705207bc7b8330fc0b445 phonet: fix use-after-free in can_respond()
c4cca57f2c3216fa23cc1f72bf5fb1b814d6fc64 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
f2a83cafed102c5861f32153208feb382d5b8dab nvmet-fc: clear the DMA address of the fod that failed mapping
2dc828dd865f2b093ba624a61a1ab47d36c6cb19 nvmet-tcp: reserve connect header digest and align PDUs
efd634ac9faeac2adfac838844155015de3e9dbe nvmet: validate the LBA format count of a passthrough namespace
56548fda389307efe9b91193629dce6820908ff2 net/x25: inherit the listening socket's security label on accept
94bad37e6a47691ba63e459ff57916c5b920c96e net: add __sk_net_refcnt_upgrade() with a GFP mask
aa07dc82cbdbb9bca7c8041cf495bb795bdab37b net: af_key: fix use-after-free in dump_sp() on policy migrate
d4405146c140228624c7b0c0a75e794d1e81ba35 net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
81e99af5c111839ae8082016f2b81e843a496116 net: gso: cow head on tcp fraglist fallback to skb_segment
9662f09d0bb8937e24ff1ce0ff708e2e6b59d53e net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
7de9beb6c08fdf6b468f4be181b6c35e87c6bf03 net: openvswitch: make transport checksums writable
366074e73c3b7d151715a1eb0736d966be6772f6 net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
d6bb9b1b1b070db406ca2149eb4828c76cf0738e net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
35057d98739d052ffa79da4b6f331a445582a7aa net: xfrm: interface: restore dst_orig on every xfrm interface
b4b5ce9d95380a11da21b0dc2f9f05c61d27ce87 net: zero the tail of ha->addr when allocating address list entries
ec52cbbb71382f7a343c2c49fcb60fd37619ce9a net/sched: sch_teql: unshare the header before writing and fix retry strip
8a15e23be3343170a3c5a09e4d08f0ff2ba205d7 net/sched: act_csum: reject over-long packets before adding the offset
497a324d244a0c5963846a824fbdd64d99e51950 fork: clear p->mm when copy_process() fails
5cdd89c90961b0c6f06edc83305aec93e2aba12b hugetlbfs: fix integer overflow in fallocate()
3f39d4730b7e0d396e1867d9c2247391afdfc032 hugetlbfs: fix unmapping folios from private VMAs
81f976ffb7b603f70fe423c5491029b2911b63a5 mm/hugetlb: fix mremap() racing with page migration
4a73c02990ae8417b0fb70c810287ddb3711b5e8 mm/mmu_gather: delay rmap removal on UP as well
7c74d60763eaf17263843365189efb64518ba876 net: skbuff: limit folio refcount when splicing pages into skbs
0675cd87887724a15ccbe8bb1ad370f973562d93 USB: cdc-acm: add control line state quirk for Telit QCX216 modems
f7645eb5c6e47b0425ef43112ee497462b282f39 USB: cdc-acm: refuse writes after disconnect
07427cc81fa917a129514e3dd0638eaf6bc63e52 usbip: vudc: free the unlink item if the send fails
d272bc539cef08555819a85b729b80e2eebd6c0c usbip: clear actual_length after a failed receive
a534ba79c55806bf2f3837a674225f55201558a5 kernfs: recheck of->released after acquiring the active reference
016aa59fbbeb6382bc8b1c1d6afa69198365be9e user: don't let a chrooted task join a user namespace
65ed81e898d76927df59a0bde95fcab97c4a9a7a inet: release newly acquired port on inet_csk_listen_start() hash error
897166fed3511d9a31b53afd4d23672695db17a4 kcm: reject TLS on attached TCP sockets
698edabbe8bcced393eec3654661e8afb6dffb0e l2tp: reject short IPv6 address attributes
b8cad38231e390aea416b69ca1522a926e6b877d mptcp: pm: don't let listeners pin their netns
1821c7a5b9f8057f8479711dd3428b84b2f5da3e selinux: initialize sport/dport in __ad_net_init()
8a6e31fc441dbcebe52723523811d058b36d43cc Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
bc7acae651d85c823d700c4c22bee182cfe18480 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
43e2a1f9b91adf767a5ad847b4681d3e73535994 ASoC: nau8822: reprogram PLL after it has been disabled
226af744948e7decea5c44fbb8e829a685aa1efc futex: Don't check lock_ptr of an unqueued requeue-PI waiter
dbd7dcc96b388158ad709489e90fe39df08f364e xfrm: serialize SA activation with state deletion
c5ce8fb2c6f3f76b9c816f895723f2673ea529d1 xfrm: keep old state references until migration deletion completes
75fc703ba70b1180fab4ec738400a2aee7761f8f xfrm: account XFRMA_MARK in xfrm_sa_len()
448ed340f1de8a32c04273d939c45b3009905e26 xfrm: replay: Fix late packet handling with ESN crypto offload
04f1bcd80273605eac905d4ceb57e043d0587fb4 tools/virtio/virtio-trace: fix swapped read/write label in path error
7490f0a5fc1e57da2dc4d7368397c616fb5ee7b1 tools/virtio/virtio_test: advance next_reset by reset_n, not completed
84c9663ec31bb97773b0b160c64f88a71040f50d virtio_console: defer HVC polling out of the virtqueue callback
efbd6c8f3edcc9edc0de68b0e343023b0a38e6ad virtio_balloon: factor out virtballoon_quiesce()
e16ce241baa613b341e028d29717a2b64baaf7d3 virtio_balloon: drain update works on probe error paths
26dda7d6d00efdc168dd700030d95998543d4cfb mtd: rawnand: samsung: fix pages_per_eraseblock calculation
7d1f8368fd8fdb171163e6eb303dbd2daf1023a7 nvme-pci: handle the missed doorbell write due to passthrough req
a1ce0becca3a97fee64f2e51be2b15835d9c9ff3 drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
1c2dee09832d50b63cb2b7fa97bbbf3f5dbde7b6 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
22000b7ad6b81d2af6c5b3e86723e8513074ea47 Bluetooth: hci_sync: invoke destroy callbacks outside lock
a42b6dd8c1ab10f2dd291156a277d45c18eaaabc Bluetooth: hci_sync: Write the default page timeout to the controller
891093dc10598ab5280b8b7e530b6bce1ac6d7dd Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
2074a28e815173618eaf8da9099e528eb61069cd Bluetooth: RFCOMM: hold port reference during TTY registration
33f9190a018a66e7a5ae15c3faea46955ff91097 Bluetooth: RFCOMM: Hold the listener across child unlink
c4b410d1ed9419b5144ec5b2ab2a7f58c7b6a58d Bluetooth: RFCOMM: Close the socket before transferring its DLC
c828433685c998c0d6240e25b224216881c8ffed Bluetooth: SMP: Check the key size against le_min_key_size
347f0b28b3a62cc60f75ef998a3b5e9dec81be42 Bluetooth: hci_event: Terminate a PA sync nobody accepts
2bbaec3f93701aca68ebc6ce46258ecdfc0d5eaa mac802154: Cancel scan work synchronously during hardware teardown
7adf0af2cd28d544a4c2cdd1897b43aeeeebde6e pinctrl: meson: meson8: fix I2S pin group names
2bf5bd295ed4b6df3deaa4131147f2e9fdf1c7a7 btrfs: fix anon_dev leak when snapshot creation races with a root read
e2e3301467fd725cff10caa2f30ec1da4e461a0f btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
c5fdb2ca901e0f7a945bbc55c0c6716cadb9777c btrfs: zoned: don't treat a negative zone reservation as free zones
5a93017d55bf07389fd188aa153d899554a498e3 btrfs: tracepoints: fix wrong order when printing extent map type
be4e22642be746af289d07554c2440e9ee0f841f btrfs: zoned: don't release active zone reservations for conventional zones
e7f5372c6b99df5b92e5cba3d5b292134c17acb9 ext4: don't use the kiocb after a direct read was queued
084b5d040b31f43bc2872080e183043b660ad282 net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
36b6bd7282506115260332e281720b0b5d870274 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
8ef7860292d42df7b9c6d4c886cbdc90def88252 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
0a1c8cdfaadfb4599ede821bde6c6792f26e2f03 ieee802154: 6lowpan: validate fragment offset against datagram size
68c67b9fc9f1d5f7a78e4600e414a0d0e374e54f tipc: compute the rekeying delay without wrapping
8a373514efc0878e1383f7f0ff2e9fb0fcfc0a79 ipv6: reject released nexthop object routes in ip6_dst_check()
b85ce8acfa315876e22000855437c647eaa50b19 net/mlx5: fix a stack over-read in the QP debugfs
96db6b5112fc4b0d02e22a056f44c74aef3919cf tcp: only release congestion control if it has been initialized
c4f1f9ac12bf613e03ed9c6cbe7650a02a891536 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
ea892024d0e56a080d56ef99c6049cefb0a28569 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
0a00057efd76e81950436c3750c85292be95c76f gpio: loongson: Fix potential use-after-free on unbind
f8ba2f12dae8e781ef312a2fd45a219ecec30f03 gpio: xlp: Unregister the GPIO chip on unbind
679f914eda9382b636e660922ef9f1f6a5229f0b net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
8ab9d36d38b95ea819d1d547bda948f3875976af net/ncsi: bound channel walks by a valid Channel Count
54ebc83691067dbfd0620bf8b72e26be6203cb51 virtio_ring: reject a split ring size that is not a power of two again
c2c3c92a3ac3b3b08014ff4b440ff7da21489fee nvmet-fc: put queue ref after FCP IOD cleanup
52cad4f2f4cb84ebf422a33b2561e3dec3fa0729 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
baf72ca662dd699a9c30a7ea1410f7565f54dfcb nvme-auth: validate DH value length when reusing a group
d93380f45b7b250de347a6a3f87e17b61dac6cf8 nvme-fc: initialize result on transport failure
4fcaf85e98accea545b9c1dbd1b2f4c902ed75af netfilter: nft_synproxy: only handle pure SYN and ACK packets
40af02e350843d93ed11b1a4fb604a08ca2c95a7 netfilter: synproxy: fix double tsoff application in server ACK TSecr
9bad06841f7c7d312d98475213ac196fd57cdcc1 watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
86174badb82994f474dae9995f40fcc45215f87d net: mlx4_en: report the actual RX classification rule count
86c18f5d78fc98a43e5e7c77c098db8418ce7840 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
671b41ecfda842f96d2b375095c7fe11451d4ab8 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
2acf67b0739845e4a142e4ba5088d02293b1c88e iomap: disable I/O polling when direct I/O must wait
ad8a126f53393c7e239836014faa6da4f1284ed6 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
6be1d6e7042aadc916cc059b7064368025f9259b watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
273990c26588437126ac740e5395b190010ead81 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
caaeb88ed3aff25c2eaf0179b1f8e0073371e094 tipc: require a NUL-terminated media name
e48292e127bd524fc76e54411ad017dce4d68108 net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
552787eaa737d7561d343231ceecf0d561dd892d sctp: keep the port of a bound socket when adding an address fails
d4b9a2c747d76178fea1d11528a9e9801e3a20d8 tipc: initialize the whole connect retry delay
79169d131899678225880a4902a8b31279076aa5 xsk: keep the charged page count when pinning a umem fails
c0958bd736789ae84ea6d3b93e4d5ac7790993a1 vlan: drop the promisc/allmulti references on the real device on delete
0cb336ad18c2302d97d7dba39e71d5a1117de163 tipc: free the tunnel packets when failover tunnelling stops early
f11317844bd043dab1bab0b828c54cf86ac081dd tap: do not take consumer_lock in tap_sock_destruct()
b69af98ac5c17f929126a2ad8d2bb6f2de2740fb net/mlx5: Remove redundant max_sfs check and field from struct mlx5_sf_dev_table
a6aa9f80232b27a861eada69e22413e6c9e9a4e6 net/mlx5: Fix left shift overflow calculating sf_bar_length
dd23173bf98a258525b6ca5199e6fb259b9ec5c5 net/mlx5e: TC, use the owner eswitch for encap neigh updates
f6643483f250e76db5bea28382230f67cd420202 drm/bridge: lt9611uxc: read the flash back in read mode
e82d1c2177d222327fd06964b636fc62d36fade0 drm/bridge: lt9611uxc: report a failed firmware update as a failure
c431f153f7617b5f3366e558c6f2e76712d6307c drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
a0d3894701c597c1708155680ca481db0ed85564 drm/mediatek: dp: Unregister child devices on probe failure
63de600f713093d6db15b0339d3bc6436f089f03 drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
c0f3540b6e2b0ebd6253760458f0f626197416f6 tcp: fix spurious RST when SYN_RECV race is lost
d01b29505af21a89c8e513465ea0e6cf73c31a8b ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
cebc97b372ee70c8ad6d9669fbb3b5d5487ebb11 tcp: add tcp_sock_set_maxseg
c0a2828063f754df541fa380de0b5aefd861b52e tcp: annotate data-races around tp->rx_opt.user_mss
1c8824b4e60235f97a21c51fb58d37c7a6242286 bpf: Use the checked TCP header length in the syncookie helpers
e4da169ab1cbeb0e41d906f48f57519a28299deb gpio: Switch to irq_domain_create_*()
bcc9eb42625575b00855acaaffb644db04e79aba gpio: Use dev_fwnode() where applicable across drivers
91dd55f232cd57e5c5deb6edc58d8a779244f4dd gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
c8a20795e3a13bc52e14ae6658b57bcbd3afff2b tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
5a8158e87cd86806fde8bf3c355db46da7524452 net: stmmac: Advertise TX checksum offload only when supported
90432952a0d96ffb4a2ea4bcbff9040aa83fa7c3 nvme-hwmon: clamp threshold input before Kelvin conversion
04d2e2617d0ab8d1880a308a6c8848babd51b68f bpf: Reject raw tracepoint links on coming modules
77cbe269d3461821fd007a01b91fb639d6cca95a bpf: Fix stale skb->csum in bpf_redirect_neigh()
29dceb6962a2eb487d61ac7d68966627dc05d244 9p: fix kernel-doc warning for enum p9_session_flags
c32a59ebb8278a3246f53d0b0dc7ed9a41f1f260 btrfs: fix fiemap merging compressed extents
98a10ed87471eb17e1bc61218177ee791adc98b3 bpf: Drop percpu_counter from the htab element count
9f5961521eb67f51dfb0050395e443ea2cd0d0fd ptp: vclock: preserve missing hardware timestamps
3531a64e2a74d6213dc53126f99fe5b66af0ff55 bpf: Clamp the trace length before the skip test in stackid_init()
0b3a5858fa9c6a1091eacffabb500e4dcb8be132 bpf: Set a dst for test runs of lwt_in progs
a4eaa9e8264b4e469262d12ae7829af459559f85 bpf: Don't let lwt_in progs call into IPv6 when it is disabled
31ec3bc99eb586d1879887614d23d8f2ddb7e4b8 ASoC: tas2770: Configure transmit clock edge when setting DAI format
74cf900d219bd57d08c98c095d19069d627a3382 ipv6: fix fib6 walker UAF on NLM_F_REPLACE
4ef808cb1146e288c1792d5d178f9942613c4d41 net: stmmac: take ownership of saved RX state at poll entry
39619cb29fc3a4b8b044142600c9184a0d66e80c net: stmmac: drop multi-buffer frames in XDP mode
0a516ecf1ffc90b7fc66b377ecc42a93d91f50b2 net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
31a7ac225ae2d86a9de1b61d0956e531b0757600 net: stmmac: fix XDP RX buffer DMA sync length
08013cca4cce2655d084108631031c057ac47a09 vdpa: invalidate DMA mappings before releasing memory
329adb7cd18dc0f6f6a4f347633ed16f1dcc2a95 virtio-blk: clamp max_segments to virtqueue ring size
db849044498c6f38eadc09c64b6dbe8ded0e59f8 vduse: avoid infinite loop when no affinity CPU is online
41107698eb8ce9010e96fc91579f4c2a654d6c8f wifi: ath12k: don't advertise EHT-MCS15 to firmware unless we support it
cb0e3033c8c07f6dd282db6c7a583f48f7a043ae Bluetooth: L2CAP: Hold incoming data until encryption key size is known
c9307b4a3bc0c1a8d3a59d17021b02df6e05ca68 Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
7a6637b8c3d250f1b7911d60d9cfbd369745d087 Bluetooth: SMP: Protect link keys during LTK derivation
fd43e271bfc8012c15c433c331db424c5dbcd721 Bluetooth: SMP: Protect LTK encryption with RCU
abe1d1f19945e521bd6fd541472d055c1542a94f Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
722a953a43798f6cf66c94f2f6022aa5a118cfd7 vhost-scsi: Allocate T10 PI structs only when enabled
e7a7b52651fff6806af3289354e9b6e1906961ba vhost-scsi: Stop duplicating se_cmd fields
dd5dfd4ef197f3661456e6fb24e58e4aeecf707b vhost-scsi: do not count PI bytes in the data length
d58d34f1b8838c2b970cc64dab07b641014a0f94 blk-mq: reset queue state on scheduler teardown
65867d7e8d2e619524d4d189874514495008d198 block: report the correct discard alignment in sysfs
4eba14601e2addca55392816efbf540cce065182 virtio_blk: freeze the virtqueue layout at probe time
5b3d1a24a950a1aa4d6d957e38e7eae96ede5b20 can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
e4bd79388ecc08d2fdacc85d6fa82844d8f932ef ipmr, ip6mr: queue netlink route queries out of band
d5efce191c69659b229ce96e649fa640a685ea76 nvme-loop: delete the controller if a reset fails
6cf3bc1367bb01d45da36514107bfe5955ff1df5 nvmet-auth: keep the old keys if the new ones fail
bb4e7b21883ea182c329bc8e4a2afe2fdb4a2a9d ASoC: rockchip_i2s: select REGMAP_MMIO
cf2236b60abceffec3c16771bcb5994ea97c0da2 ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
18dab92354d706d30da61167e04f1e8b106738c2 ASoC: rockchip_pdm: select REGMAP_MMIO
50d312ab2551af46fd61a403373e4d75a13ce23c ASoC: rockchip_spdif: select REGMAP_MMIO
f55a55b1140fe57fd97bccceb323ea3038d80cd6 ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
ff8205451a0110bd149f2cf6893caefa44403934 tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
8ba1f1f5cf9af2115ff8db3a83bdb8e322e2a183 ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
abf791d86e8e12533b367668e5a6492efddd40b0 bonding: fix missing down path on speed/duplex failure after FAIL->UP
a13ec5b39a427d486adeb7e13b21be8f83b9c687 net: stmmac: set XDP metadata length on the page_pool RX path
525e40782d0f93adeb779dd062a374990d4bccbb netfilter: nft_set_rbtree: check catchall_sync return before queue_done
65a015b72a4d8b430a15f0389a7a0916d4fe986a gpio: regmap: free the irqchip if adding the irq domain fails
eddf706429b1130f599070f1499b4f2f79707708 libfs: end offset readdir at positions past DIR_OFFSET_EOD
40509d1d60d1a408b50ec418f459a67046251876 iov_iter: take an unsigned long segment count in import_iovec()
71f1b14084c99bb4178f99722b4b04c0b1a493d2 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
34a81bcab53fc94f785a693c54f00f9b28ec6cba sched/deadline: Fix this_bw on class change of a dying task
c6226f210adb16878c9ec5b3c4b4e53bf407b375 perf: Fix racy update of cpc->hrtimer_interval
2eb6727fa39121e916163c4f80ecdb0d22490f9c gpiolib: fix GPIO descriptor leak in gpiod_get_array()
c038ef40f78c932efdc0412e7da95e72e1059704 gpiolib: fix fast-path cancellation in gpiod_get_array()
b895b08c7f95b4edf8060fd121ffaee6e647ddb1 btrfs: zoned: only change active zone counter on successful (de)activation
def2d2618bdf607d3c1e09967237bedccfa24f44 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
f508a91c82fc37fb05f1931494c155ac7ee13e40 btrfs: zoned: don't wait for ordered extents in do_zone_finish()
9a63e0c5c528c9124569d071491ad0401517d977 btrfs: zstd: prevent leak of workspace below maximum level
0645a59030f2e0a627caed20ee8325e9fdde9fa9 tcp: rate limit receive queue collapsing
d67ae3487105e0ae14a0c011e382ce4a530cff3b net: skbuff: preserve fclone lifetime when freeing stolen heads
4f80a34d9117d6d94ea8d0e39483b6b983bdad38 i40e: xsk: fix xsk_buff_add_frag() error handling in Rx
96c091520ccd2b957f80f82a6b67ef012797e451 ice: xsk: fix leaking Rx buffers in multi-buffer path
ccc337f5e1fdfd1596e45123804ccc2f71a20927 ice: xsk: do not free in-flight frags on XDP_TX completion
3d0ca0b1c5f8e3348dcb51172308dfaf417a014d ice: xsk: free stashed Rx frame when cleaning the ring
b8f19b29e5958c53ddb77e7387a60f8baae1e72b af_unix: Convert unsigned long to u64 for GC.
24e74f4f3453ec924d90c161f18bc8fd4f7c4bc7 net/mlx5: Bridge, fix bogus MDB offload errors
bd06a2d5398b98ecc0ccb0bfc1e133556434bdbd wifi: mac80211: abort chanswitch when leaving an IBSS
5728123e892ac67d4043aa2a87c2b422f7c503b5 net: mana: fix XDP_REDIRECT of pre-allocated RX buffers
fc012be65210c1eb9fd2e2edb622880a883651ae cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
472574e5ffd2b31e63646bc9b4c1fb1c88b4fc56 net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
40dcabded2b48671af9276dd5372d8bfb401e339 net: skbuff: uncharge trimmed zerocopy frags on error
114f550f00808d79fb62bdd0ab485a278558e459 net/mlx5e: Release IPsec root table reference on RX setup failure
c7faf310fefffedbdaec5130fdd87037b7b637f0 net/mlx5e: Serialize ipsec encap reservations with eswitch operations
42b65870952414d5b30c43c840d1ed7ca8799057 net/mlx5e: Fix ipsec core device access during profile changes
6aea36f56522df0d511209d6b1ab673f625bfa20 net/mlx5e: Block E-Switch mode changes during IPsec policy creation
1086aa14e99810df35944d0839f66e292e0995fb net/mlx5e: Block E-Switch mode changes during IPsec state creation
96330de86d7eac5212a0c093dd8b01646c95635c tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
f1bf604cadab444afde0f61b227ac6392498f643 tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
385a9ff99b4dfc0f538541243bca057188bf6a34 net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
b4f9956fa9ab374ea211d84a6d7200238e286f4e tls: Break the connection after a burst of empty data records
17d7317d31a22178c2ce93f5e1e4e13a81ee1f20 tls: Consume empty data records in tls_sw_splice_read()
c8dd104243346e5fe00dd62dd0b9756cfd845668 ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
94a6e9b9ac10697a0e1c9b8be0d84b931c36ca71 selftests/ftrace: Add missing spaces after ! in probe syntax tests
52193ce61f172f50a984cc7b0e2068790ded373a kprobes: Fix double free and NULL deref in unregister_kretprobes()
577f5b177b96dc77736a30e4c5ac5899e86d2d89 btrfs: fix bio counter and bioc leak when async checksumming fails
720f625426f5a125bc15e16bf90ee6a0ea621b39 net: gro: avoid parsing headers from shared fragments
90978c00ed9f8f51d88818ebff2ff62f9ddd2d73 net: gro: invalidate frag0 after a pull
e1e8184d0e6ced5482086b4e4c9e6a7710c2d257 arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
daf2316a19a4de249e137e760bf2694da8ae74fa cpufreq: Force passing target frequency to driver during resume
db6b521fad1537c11bb5f4c08ceb7b86b0e11a06 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
e28560a1257a904282e35cca056f892c326e52e5 smb: client: don't write back through O_DIRECT handles
6bceab5803d464f11f6ef51a99ca8efee2038a34 dm: Reject table setup after queue or disk teardown
2f666d84b9f490e7697832104ea9abbae030d742 mei: me: add ice lake point LP iTouch DID
f8ad332c25b86963da73672a03002661e1492986 mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
1a14da4fca89613af998f41c8cbdebe17e4d537b mm/page_alloc: apply per-task GFP context in bulk allocator
7bd6ac0b4a38632dfb309d2ba12b071041a39731 btrfs: fix the fsverity callback where unexpected range is verified
807b4ae20b7a256af0c044f1c00df1696dba726c firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
d247a68f5c2eb4dfe6068d590d5a4c35c78f2d02 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
a21d78ea8c8cd666168c10d2897a7f799bf514d3 scsi: lpfc: Fix race conditions in ELS retry handling
d71c62f9284ecbc1c31e7843327d10ae168b694a Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
3032ee020d08a827a640914de19953784f2d36a4 s390/cert_store: Hold keyring->sem while reading the keyring
40d01cdfb3fc6e2bcb4e01d63bf5d8175815ad1f s390/cert_store: Fix return code handling in invalidate_keyring_keys()
13127200ae6b41be57283a50b85f5c6c9e8b8393 s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
438c94b16ae2d2ad5d458da72896da5799d02126 s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
9c3a879617ce795067f25b964d3e5adede853e7e Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
22454a0c79446bffbfc62edc86668d47c7eb5745 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
bd11eb9cd1b737a162bb066ea4b56a858ca09d9e Bluetooth: hci_sync: Fix remaining advertising instance UAFs
3d0cbb8056f4d3e4dfb9628a2234221d6a3be214 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
54391486850ce4be0dada5cf85db42ffeb4bdcc4 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
03b825185731c8fb4e1dbef7f279f09ea9f72666 af_packet: avoid waiting for TPACKET_V3 copies at retirement
89a66d8965569a5a24bd12999f1d9c34dd93f67e net: clear skb->mac_len in skb_unset_mac_header()
4b1e845d8554099821b8259f670f160764d36724 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
7b684a8163cc921c75e893e052c88e82dd634d7e tun: complete the zerocopy buffer of packets consumed by XDP
81694547712fcd0813f0d8385718ec5a99dcc2c3 btrfs: send: fix missing hole punching during incremental send
8b8e1ebd9bcd16df449f7f2ea1a29eac417d6489 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
6f5cd7b6c11e8ad1ce3779db6598e1d0402dd4c1 btrfs: remove devid kobject when deleting a missing device
a7eef48fee1ea4cff7f9c09e57c51dce4ae1262e btrfs: fix race between concurrent sync direct IO writes
1cca6d41dc1e4bc487e05f70d2db4ca3eb8e90b8 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
e254e8cae9af25c7d83c70cab4306c0925de8259 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
bfb6719e23182b036df417ae68dfb783878d00c3 btrfs: fix double release of space when cloning compressed inline extent
82f9d5a53757b821273cda71e0672a4bfa81cb6c x86/efi: skip memattr table on kexec boot
50aeb64c4725ae5e96d942cdfd2a6cfbfee87e06 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
84cc027d3cd595541c2be0a36a67f08c21a4e2a9 efi/tpm: Allocate the event log from EFI loader data again
4b667807deb0dfae3aa33429e50ee0431dddc7a0 workqueue: Skip redundant unbound updates during CPU bringup
b9c56099230d8e280fee196a59881d097aa98f6f net: dsa: b53: b53_arl_read{,25}(): use the entry for comparision
0aa7400db984d56f4afc9ba6a77feda9994c496e net: dsa: b53: clear stale state when creating an ARL entry
21d2cbe7c5a8345c923b67f5eafd494dbdde5807 net: dsa: b53: fix mirror destination and source state tracking
60cafae7670c5497318c0e0efdfe905f79622103 net: bcmasp: avoid refcount drain on probe
1fea5d9c7434244e0a702a310d60e5240463b2f9 tun: bound the NAPI receive queue
e950a229777fb2deb66897d68c07291311b9cf4d bpf: Save irq flags on the stack when freeing a list head or rb root
82bf7f677eeada493a23ce3898f0eccfd6c2dd01 gpiolib: fix inverted trace values in gpiod_get_array_value()
a3e7806e76b88c0c6ae44a786e5c20904a765204 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
ea5aa7e77ba7de3a7144f8ff48f6045029fd9d99 bpf: Check that an extension fits the hook of its target
491f0fba9eb16d81b092b9695655c70a1170fdda bpf: Take the attach type of the target for tail calls of an extension
36256a8e6d0eb287950c18fbd3b1fa7467e87a90 bpf: Reserve cookie and ip in the trampoline for tail calls
b9d91f27dab579550f2fc6f2da6cdf81f169324d bpf: Check the attach type when a cgroup link gets another program
6f4b5b8c7c7e99fcb22444ec14147818c3504d5e bpf: Give syscall programs without CAP_PERFMON the base helpers only
b27b33a5366838c43e57f956e1c4d138cb5f9677 bpf: Limit reads of variables of the kernel
612e4ee1629ad2ee123d1546c45b47829d91b35c bpf: Require CAP_PERFMON to read pinned maps with special fields
e20bf262d9d6e4728ea6f644b91ff097f1ceacdf bpf: Require CAP_PERFMON for the dump of all storages of sockets
79a997615aa46ba57ae9ab4acfd9c2098854b434 bpf: Fix slices behind the end of an XDP packet
f3633fd8d4efb207c402cd9b4d616efc3d384a4e bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
99189b24c34085d073ee770770f5ac5b0587e907 bpf, sockmap: Keep the parser and sk_data_ready in sync
94e0a4cd080fedc935f1cca2cc66cde542c7bbca tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
e7d575d9c33c1af353794e890f98e566d077e8c8 perf: Fix sigtrap for software events
b75d1c43da47293fe5e604905c39b97cb3cc4420 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
90bcc84c1a967cccb3a996dc8aebbeedf18aaef3 drm/i915/psr: Re-arm PSR after flush
9d5c61787b2b6a49e9c6617405ec98ee28b572af drm/i915/psr: Clear CFF state on flip flush
6ca18d79129a3f031a39d5694bbcf7204a7cb33b drm/amdgpu: release the IMU firmware with the other GFX microcode
91c28612749f9e53d4b2362fee0b7f21e45637bb drm/amdgpu: unwind module init on failure
620564012c3e9e8fab9f716773b1bf0aa73455b2 drm/amdkfd: Fix partial migrate issue
0a657248266de210fb4faeb2ecdb5bd360c4adda drm/amdkfd: Don't reuse a VRAM page that is still referenced
b68d810a61ddf3fb9207b1a04be994125ca81983 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
0a999136da3a7111037a4172ec3ecf2bb9e48330 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
c7c5f9ff152bb19239884b7132c819c4f32fd8f7 drm/vc4: Look up the async page flip fence before committing the flip
8fe56ceff8a49fad091727b478dac790c5fa22c3 fuse: clear the old EOF tail before writeback-cache writes
eee7d12b6bc027168e909810f7280f4be2c340d5 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
17d3dae3742cfec93db4536f55f722d5cde15584 Input: xpad - add GameSir G7 Pro support
02a35a279d352744176faa24dc54793a9c68924e Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
6687bc611bf9ef0ce11a5513afec87c280d15e55 maple_tree: fix rcu reader NULL dereference after the tree is emptied
3c2c7261a7072744da0542fe6bf431538c16dab3 maple_tree: update internal warning and bug_on code
d9e1a553552f95be9c0da732bf659293e7d0c733 mm/memfd: handle GUP pins more reliably when write-sealing
c010f5d7928af2b356d48f39f1a1915c396754c5 mm/mmu_gather: flush pending references early before the folio limit
3baec05000897a914fbe6e4c309fb54d20954839 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
6f469768bf03fd3a730103e528dd32c3318acba5 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
83b5cda0ce638efef792bde2d3882b84b3b27e18 nvmet: zero the entire Get Log Page transfer buffer
a2bc9c06eb6094b1b0e51845c7026843a2e56552 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
fdc81a6714c726b5be7cbfa7298c92ca880fc905 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
ddfebca310ef5ffb4ab20e2ce57b55a003d5cb25 scsi: ufs: sysfs: Propagate runtime PM resume errors
1b5f41cab0cd571982265e90fd1e123e7d056ebf ALSA: usb-audio: Don't queue playback URBs after stop
c3afde47678253873d97b308951ecf12ff7a8fd4 ALSA: timer: Protect the slave instance flags with the timer lock
7082bcd4354c825b3acc829d86a13c753eb980c2 ipvs: fix problems during connection deletion
a357034ed251691c2f2b1ed2918fc277d812eb08 ipvs: avoid stack overflow from recursive connection expiration
dccf29740cef0013e4a1dbe19a1b11d8f4a415eb Revert "selftests/bpf: Update tests for new ct zone opts for nf_conntrack kfuncs"
63f39571446e2525ab03814c0b03e6f44cbc8bc7 Input: elan_i2c - release firmware on the too-small error path
1988daf7935b42f3b45cb0beac1610429d28569b pinctrl: provide new GPIO-to-pinctrl glue helpers
b324a0598cb565e7de74bf8ac816af6e61e2e30e usb: gadget: f_tcm: Track BOT command kref
db4f1ea3b5e7211ed311099d21a1336c08cb54a5 xfrm: hold net_device reference under RCU in bundle creation
6f3f5f3c9bdc0c32369428d19c6e1bc0abbb1d4b HID: logitech-hidpp: Check bounds when deleting force-feedback effects
77bb53973c5e8a63e709e5b5438dbad9cece19e6 net/ipv6: Drop HBH for BIG TCP on TX side
2356147c0da34fd2a23f4719822672a8bbfe2e64 net/ipv6: Drop HBH for BIG TCP on RX side
3c7efc38375beffecd6f3a03b47d6fdf1f9688db net/ipv6: Remove jumbo_remove step from TX path
6d2dfd29f8b37f830bb21fd822e00e310cda1c9d net/mlx5e: Remove jumbo_remove step from TX path
26989ec67d627a6743be56f5ab9eea76f16aedc7 net/mlx4: Remove jumbo_remove step from TX path
3d4a8cd22bdbddc3e51490fdb905ea7adf2349b4 ice: Remove jumbo_remove step from TX path
2aff35172dce81fa70f0f02cbee8d282b22954e9 bnxt_en: Remove jumbo_remove step from TX path
2b91840c9ae12ca0d81a33f08a3785c534ca40b6 gve: Remove jumbo_remove step from TX path
2ef019b7037a83fa281278acabc265aeab3da5ba net/ipv6: Remove HBH helpers
b4f831f3c3f304f6295ec5b832538e35707efda2 Revert "ACPI: PM: Avoid initializing power management for absent devices"
d38fb6a1c7e0bc9c2bf582a7a75e342bb276df1d Revert "ACPI: scan: Stop calling acpi_bus_init_power() early"
03ba47f314edd185dc46f87417e00c9b71a90437 kbuild: refactor cc-option-yn, cc-disable-warning, rust-option-yn macros
31385c6f653a7c6be5e9d74b7a2b93c22778bffd Make 'cc-option' work correctly for the -Wno-xyzzy pattern
c91215a6c37a87950ded3c5abdbdfca1caab68cb gve: Fix race between stats query and queue reconfig
839fd88be7c85d26e355c393b3ddd6a368fdbe16 gve: Fix backward stats when interface goes down or configuration is adjusted
72872c6e4e08d5bd109d0cda410e4bbeeeb1ffc1 gve: Fix link flap after ethtool ops
a676a91bb77f7a3a5fe73cfaa3f7f816d4a5a715 net: starfire: fix ioaddr sign-extension causing ioremap() failure
8c9b06bd3af7af59b1d57f41ca2aeedb610c2343 NFSD: Retransmit callbacks after client reconnects
f4f3a3c2075dea8511c813642814f6669b19a47a nfsd: prepare nfsd4_cb_sequence_done() for error handling rework
232efcd21bcc5095b80aa91cc1cba276d5e6079d nfsd: lift NFSv4.0 handling out of nfsd4_cb_sequence_done()
42b809a8faffd1e888e347c88535fa19823f6adb nfsd: only check RPC_SIGNALLED() when restarting rpc_task
77066263dfa3dafae22016fcd3c0ff3812831e1c nfsd: prevent callback tasks running concurrently
59e13f6c5960747e0cafbe5279036b3a2fea67ab nfsd: move cb_need_restart flag into cb_flags
bc330e83739cac94292926a34f0b55dd1f4df7b7 nfsd: RCU-protect cl_cb_session to fix use-after-free on session teardown
73a4f27cf4385cbbe72de2ec970a3a28a3b1afd5 nfsd: clear CALLBACK_RUNNING on failed delegation recall queue
83dcfae13217ab4f97e14aa996f5973391dde9c8 xen/events: take xenbus device reference for events
2bcd115cddd80b5d34e20ba1ccc72209f06e36dc xen/blkback: avoid freeing xenbus-device before end of use
43e9b2051d19269f88c28963229d7af9bb27bf23 xen/pciback: fix config space access validation
7eb62989b352bd8c87afd01098b85b1723f5803b xen-netback: serialise multicast filter list updates across queues
55f3ee8af32ed403ce9dd92a91541e4dd26517df xen-netback: reset the hash configuration when the control ring goes away
ff32acd2e7d7743ecee8a2668f9170003b30aab1 xen-netfront: unregister the XDP rxq before destroying its page_pool
1ac7318c3bedf489c052016131a0bc9b05dfebd4 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
da7763e742587a54d218ba94e3fea99cd88e6ba1 tracing/histograms: Reject non-string fields for synthetic string fields
68992adc139cf10250c9ff58c90f66903f6dcaed tracing/filters: Fix glob matching on zero size string fields
7cb77820a4ff700e71ffe20cd4b5ae3aea8700e0 scsi: target: core: Disable protection processing for zero-block transfers
3b7e9930cdb1a8092ac596936a395aacb44826dd usb: storage: shuttle_usbat: set the ATA sector size at device init
68203fb5b13ce689db3b14fe70581c89303c0dc8 cgroup: Fix divide error on long fractions in cgroup_parse_float()
d565b0fe3c9d9be53ec84efa88bb0dc5a63fd6dc xfrm: esp: reset outer TCP GSO metadata on espintcp input
a5b75c1254be9ff5929e0b49c96c22445b238cee netfilter: xt_IDLETIMER: restrict to init_net
a16620826165ae0791495493ae4e0aae21ddd4e8 netfilter: conntrack: wait for RCU readers before freeing the hash
f46d69c4b5c721e4cf4b1d7a3f03ce4945be6090 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
0beab76bbb3b1c1b6640662da0bdc8f1ab3e2546 netfilter: conntrack: prevent helper extension relocation
dc7ee72bb34aa69ce13cfc3be85ea30cc8115d52 netfilter: bridge: detach conntrack template on invalid IP frames
5b6ab82d3488d5eaf860ba051bfd2726b1887f63 xfrm: check inner family via skb_dst for small_ipv6 DF clearing
16decb92574d77eef704e64a050906e87660c094 xfrm/compat: pass on the translated length of a socket policy
81fd17c03294a9fada6e645fcb8b160140a56146 selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
b849a8c3bbd2557ab8eddcf552e35d7b0a4d3080 x86/CPU: Fix FPDSS on Hygon
0b97c1d502ca59af2064bbb9fe6ac826e1669444 vsock/bpf: fix zero-length, MSG_OOB and MSG_ERRQUEUE reads
311027f7b2854eedb3e5456731e22cba04ce804d vsock/bpf: release sock lock while waiting for data in recvmsg
836ea0d0f44c82d8d9a8715e3e454e2b16a5b4aa mptcp: clear inet_opt in the child of an IPv6 listener
5dbe67f0ce7ed2bdc10311b82004f57bac124ff3 mptcp: do not use a raised snd_wnd for the send window
679da5e53e1cb9aca34b476f946df6cd02cd4e65 mptcp: don't send a FIN before the pending data on fallback
a61f79b1c2cdfd30c4c4af86f0f8fc8e3e6f9421 mptcp: drain the queues of a listen() that fails
0a9821ce04cca78d7c87fc9b780a603ef4271e0d mptcp: fix dummy mapping of overlapping segments
48bf4263b2d795dbdbb7267b06d222da8fbf02d4 mptcp: initialize drop_req in subflow_init_req()
eb4e51f95f118bbffa6321093f5824b341334324 mptcp: push pending data after a sendmsg copy fault
c2479628b1e7c9531dd40eb003640ef048782ed2 mptcp: use sk instead of casting msk in check_fully_established()
7f65992d6fcc2fc188c740480eee12a92333657f watchdog: npcm: Enable clock before checking running state in probe
192bdb03e0a40d8abc2f0862ca228ed9abb97a12 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
eedb675abf7c2a6a640e275e1301d71ab183a976 watchdog: sp805: re-enable the clock in the restart handler
a446a88dea5f416e3e5d527247fb3c46434c6192 parisc: Let RCU watch interrupts taken from idle
dc53c65f35624f8dd356b059895beb3f9db0630b dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
a04057703ba8ca4cf646b56caadbc5968e273e72 pmdomain: rockchip: Only put clocks that have been successfully obtained
a569a42e8a257c087752e1bd3ec6ec7e91f5a0ca usb: gadget: u_ether: Fix NULL pointer deref in debug logging
1eb0b870d3e0937031289a84ea723d4120f26aed usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
0b45341d2469e90771332ea719265749df4c115a usb: gadget: u_ether: Protect dev->gadget access with dev->lock
bbbc993af3fa00baff5e393799362368b8965358 usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
0d9502205e27c718012fa387d80720b225637cf4 USB: gadget: Fix UAF in gadgetfs_fill_super()
631dd9773920d94bd0fbfd5c3653c08d66ccccd5 usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
96cc35ff5fd38d63516d2c1229263fb2f5bf0230 usb-storage: add usb_stor_bulk_transfer_buf_timeout()
f5094c22ecd89f23a75340ac388dd8391bc9a269 usb-storage: ene_ub6250: don't let the card-type probe hang forever
4b9027f5c5427d65bf38e7071505c877a581615a usb-storage: onetouch: Fix potential use-after-free on input failure
ee0d9117349720de9247e952db3c2b26050e45bd usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
35809f025af21fa6dc777bce87a3bfbb5c793ae4 usb: dwc2: wait for the TT clear in endpoint_disable
155fac0a3225b45fcc2c9116ce216847f958cd19 usb: dwc3-am62: shut down refclk on remove
1ba8995f7ecc4897d722ce158e25a5bce3b34e76 usb: gadget: bdc: the resume callback is optional
55198db6c0041b8835050928528bd92fca0ae73b usb: gadget: snps_udc_plat: lock out the interrupt
1254e78aa148cad026782dcc092de7052f96ddff usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
81ea57a672da73b4e04ec494ff48b7b02e15cdb4 usb: isp1760: wait for the TT clear in endpoint_disable
24f33f9602717bec8a4a19d915c77ba1cab08f73 usb: renesas_usbhs: link URBs with interrupts disabled
0f815c71103c74968aac1e5cf8b051f930048c77 usb: typec: anx7411: zero on-stack alt mode descriptors
9ed4f97b06d4c7192172d39e80d0c6c786eb7ebf Revert "USB: cdc-acm: refuse writes after disconnect"
87f6c38e2038fae523f7cca3e46820a2cdcc084b vhost-scsi: reject feature changes after endpoint
0ad7a9343d6d5b101c34035514f78da107e48a81 Linux 6.6.165

--===============1472853379778820762==--
