Content-Type: multipart/mixed; boundary="===============7471006985354899137=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Thu, 10 Dec 2026 13:40:41 -0000
Message-Id: <179691004196.324118.1231917437948356037@gitolite.kernel.org>

--===============7471006985354899137==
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
    old: 9385b02eea91d2effa2b925cd55cd94dec0eb71d
    new: f119399c8e4c7e24419dc8568749bc3e61ba6b4d
    log: revlist-9385b02eea91-f119399c8e4c.txt

--===============7471006985354899137==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796910038 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796910037-4845567156c6e09d4866aa947b199a56aab9a8dc

9385b02eea91d2effa2b925cd55cd94dec0eb71d f119399c8e4c7e24419dc8568749bc3e61ba6b4d refs/heads/linux-6.6.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsaq9YbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+OFYP/1VET0mmSfkjLIw7zW9Y
WsAf//1bz5h5joWp5GyRXamqwyq26+esYEC2HTQsaQuptjUS1FgOzLqBME28x9H5
ynUiKtkTnv02/r89ZGKO+w2A78hotCKGua8xqZauJsXbVWhD4NvlNQa9BUB1mnY8
EMaeAChQv/8dEJq/D4Ea2oMeSE63TDKPLkGiPK73E5uxwqHVRGQaLh/SjwTdAUuy
ra4b7ZnHTf91e75drgVwNLKuf0s00Z+TGFIrqVpWR26m5TiSLFVf+XHWK+9Shvp4
5GbPmDP45oOC1S7H+99SQ69pM4/LvqCOwkxezN+4DyL+swr/FM+2vvHGJ6UCd4LG
gMZxuMMxx5Qd4w47Uf/IurZiDP+jegypQ/9Vye57vc9yUeW57PHUm/MZksEBJ2av
Hx88e/GvfDVreGbbTMRrNJKRoBIKC/6M4GuMD14vxW3j+iAZ760hXv8ZbOmcakht
E5OkKi9Gx3I4YjeQb7hFXCOw0YpoOsImJqT+k11+jmIIwkYbGsE7fhyHLv7YPwjK
3nRw6VEE3mvjP5lza88/kJINPH7jvpAjqKHiCfC7u1Pl/FX+6qEqgbYH4oM2M10z
FcS+RySCdGHDOtuO9VcmuPIC4PQO++VktJOAv+ZSorVNhIbL7ZWiG11J2sOsKNuw
1bnXKSM1ykjvm2uGn3rIAP/o
=ng1u
-----END PGP SIGNATURE-----

--===============7471006985354899137==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9385b02eea91-f119399c8e4c.txt

f83a640a64dc350268c55efcc302e4c1c56d553b bpf: Add link_info support for uprobe multi link
bc8fb305185943c8f9fdfd6ad5062b0a8b0399c8 bpf: Fix unpopulated path_size when uprobe_multi fields unset
4fd50090d8ecaf2d4dd50f90b769bac8d8ec1b9c drm/amdgpu: clear the entire mapping when partially unmapping
048e4b31a6058180f000a65468551c163533ea11 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
4ee147818d38d267cf9c5b1c81dd673b7118f343 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
98ed8589cede786dc56240931c96c1bd4d461598 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
bc9a0a65fb9153a9c1913d5e9dfd418b305713f4 nvmet: lock config semaphore when accessing DH-HMAC-CHAP key
567417077f81787eff9f7cf7e56dfc8058b3347b wireguard: device: use exit_rtnl callback instead of manual rtnl_lock in pre_exit
8682afd9ff97571c634da81b0654d184cce1ada8 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
6ef138a1a2cc865c24795519c5e0db165249bdc0 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
577d05319b81f2cfc9a51ace44b2e2d1d21d65e7 drm/vc4: Hold a runtime PM reference while allocating the binner BO
2941a4aa8d39004394f5615fb3945d95047e2e4c cpufreq: Consolidate some code in cpufreq_online()
2d35efa45c7d2a1ab473a435b9db18f68aeb18e4 cpufreq: Split cpufreq_online()
e0d61f7966fef64445aae24a625779aecf5e8ed6 cpufreq: Add and use cpufreq policy locking guards
c73138d3056d4887e69059f6a2a4e8001dd99c00 cpufreq: Skip inactive policies in cpufreq_driver_target()
0bb26d0bf14c2b763c5e195d98bf71dec530badc KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
53dfc0d5b6cc0fd359a3f395916f47d5dd4fad03 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
862d2229ca5f5909c07e18756a4db144550cbb61 KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
574a044f16ccb23dca83ac611f2a9a71dc027d97 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
8585f245919a639c510ecf7b3d48c6cd97852df4 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
b1795360d92a2a4067a5ac84e8151ed807205e18 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
33d8f52484a33e4c4da3a4ca3d1876f7cd1c1659 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
48c22ce12c643a6f114934aad4b46620650bf620 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
c25510f7c55adbf2ee8eef468dcc70bcd5eaeaac KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
40b74e4550172ece995e97b49d40d40180c7a009 KVM: WARN if there are dangling MMU invalidations at VM destruction
122cfe2df36626017bc2fd48a2b0de5064d02655 KVM: WARN if there are in-flight memslot updates when a VM's process exits
c910578dcf77b9a5b026141887a43c201471aa37 KVM: Set mn_active_invalidate_count when the VM's mm is released
143f8d1b0b751de10332f7929b8969384e014a4d KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
b83b0928cedd6f27c03905dfb6b84519b6530d49 x86/fpu: Bail early from guest XFD update if XFD isn't supported
426a22e081f0d206b7b504e132efcefdbad4c9cb x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
99fd7e9b709929702c33160bd05d613d62b94bb8 x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
2bf7ac9738c7795f2d6984925712488cad301c06 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
1dd80eac9dbf0293c1646dfbac076184ef618018 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
2b101bfed484b00e5dde0903009f8c73186369de dma-pool: fix page leak in atomic_pool_expand() cleanup
9dcaf2295fe4df11094af92cb91f90729f1d1163 dma-pool: release CMA pages on atomic_pool_expand() error path
30ea30ade6d4d543924cc061079c85116a6432e6 fbcon: Avoid cancel_delayed_work_sync() in atomic context
730cd67df24746b7730a5d27cc2259dd06fc23af fgraph: Allocate shadow stacks inline with GFP_NOWAIT
64ec1e292f9f258401782d2a29ddd417a441c824 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
6897945642fe16b7a1b3c80ebd418d92e0e9951a drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
068533fb31181b7abcdafa7cd274afeea73a832c drm/amd/display: Keep FreeSync flip timing across plane resets
671d944813f823ec0eec925612f9a400b3bd4ede drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
0c65249d670541c80f6440e16745d4d03d166079 drm/vc4: Drop BO usecnt before releasing the old FB
6f9c781dd6d013178a518e154f805c3439b44396 riscv: Fix SR_SUM leakage across context switches
bd2ed7860f9529570b774b3c3eb2e42ad1d66f02 drm/vmwgfx: validate backup buffer size in command buffer processing
68ceaa2d57683ed2fcb709e565d4cf785004c15c i40e: fix freeing of TX rings on RX allocation failure
cc63eb37def59e47d00db94b7d7f1d583452f1bb i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
440b3cc6d091417821cc3d2f167e5c17ee7c0a66 virtiofs: fix use-after-free of fs->tag on device removal
92abe3fc59c9865b6a5e9bcbab32055de5fca12a drm/vmwgfx: Standardize use of kibibytes when logging
19bb8d54f271fa218240f06fae634019bd9d91ee drm/vmwgfx: log MOB limits outside the manager spinlock
f0ce2431cb1b0802cfdfbc8ee70dbaf83dd2b9bb KVM: arm64: vgic-its: Stop the VM when handling MOVALL
c004b9074193f0bb5f4eb61c0a867a6e890eb9f7 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
744cbcb351fe198c2c3cf25632908802b902bf86 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
c8f6286d7ba94f19153dcc56e00b8b2cf9a7a9e4 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
bb518893f14b29aff143e688ad50259692e228b9 KVM: arm64: vgic: Linearise AP list pruning process
fd9b1a21e36ee5a641e279f373c22d0d84057340 mm/vma: undo userfaultfd unmap preparation when unmapping fails
7692ccbe56401d1b77acbf78d980d9457c77ab6c smb: client: fail SMB2 responses with a bad signature
9008dc22f40387e75cdf1a843cdbc6d5af554973 smb: client: fix busy dentry and inode on unmount from late oplock break
e6e7309dc394aee3e5a044cf3b4a21e4cf25ecd3 mm/khugepaged: convert collapse_pte_mapped_thp() to use folios
f4bf5a0fa8937e7d94c94ad4ef87f6b90348368b mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
bd38f1d147ff3e2b863a06c0f849723fadaff3f3 libperf cpumap: Add for_each_cpu() that skips the "any CPU" case
66bb1b5a71ae3e2bb8dfb70208284f2ad9268390 perf record: Reject CPU indices equal to the mask size
4c1df65b5a7ae984f228db6c6b93dc35ab81716f RDMA/mlx5: Skip vport context query on FW without ib_virt support
9aea5ce2d9a4a107f10b81841486add2c467651a scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
bc00583e5aa35bce9e7138226f93cb8d667f4431 tracing: Drop the synthetic event ref when clearing hist triggers
9f93c8204e5b26515dd0064176f908ba3bad95fd batman-adv: reject unrepresentable multicast TVLV offsets
2aa8d05a8aa5073968e716dee7d85c7602cddc82 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
ada07bdf7914a27f6ffedd7a75ea51b3ce8375e3 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
f6caad5d0d14f7b3b50ccde6196616fda5ff73e5 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
87a909a17499634e2ab336ebcbfd2869ba1a3678 io_uring/net: don't charge the folio offset to truesize for managed frags
a2da4af5725c1ce14e50d2f775328724c4b2493f io_uring/net: don't copy msg_name on a recvmsg retry
35aa2a3df2aceb02ccd99832676e99868b2f43f3 io_uring/tctx: add separate lock for list of tctx's in ctx
c1f31ff39c502be0b47f4acce87d6268fb4c6926 io_uring: free the task context after a grace period
f231967416521a421b654ed0fe127b7953c84aff io_uring: free the ring after a grace period
d43c24d8621fc7a563a8785c4a6f076a47e533db io_uring/filetable: don't install O_PATH files
a73db1e753efec76b21dbabd528396d60d1dce97 io_uring: make ctx->timeout_lock a raw spinlock
75c54edb363013dac8320be3372d9ddb3fe8f919 io_uring/timeout: flush timeouts outside of the timeout lock
a7f94fe1fae9311aa1253a6b961edae5eb56f432 io_uring/cancel: always walk links under timeout_lock
7af55c0ed09a043b31a9fe36d893eb8a0df75782 io_uring/net: restore the cmsg buffer on recvmsg retry
456b1137114ca8a80aa001ed47ea624d299ba96a io_uring_poll: kill the no longer necessary barrier after poll_wait()
e03435aae0de208cd48f7fc422cd5c1c2c4da3e5 io_uring: close poll activation race when enabling rings
ecb296d21af06476b254518f38570921a7ae2b7e io_uring/cancel: arm local work wakeups only for submitter
ea5207c61e35098e1989143ddafd2403d32498f9 ntfs3: fix OOB write in attr_wof_frame_info()
2ed53ee6a1ba17a061b6b3221e6526f422877b10 btrfs: fix barrier usage in btrfs_record_root_in_trans()
8ac44f51d01a05d61af038be741ce76c011f9908 drm/vc4: Rebuild the V3D interrupt mask on every power transition
96592532ace5859728104b179d7f5269b0e909a9 drm/vmwgfx: reserve cursor MOBs before unpinning them
2aee3703ce861323570da52826caf193a94e7040 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
3a1e76b9c09a68e6cd05492fedd6506e698810f1 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
bdedb2df1cc3f5a9bbb9a20d90c64ce305ce63f4 ring-buffer: Do not check si_mem_available() before deferred init completes
119ff7a3e849000b7ef09d47d24197a69cc4b9b3 riscv: mm: reserve the DTB before scanning reserved memory
fae786092edfd3b6f7cfeaa25faacb553f354c8d userfaultfd: validate the whole range before changing write protection
e37d952faa87e7a3e7b84e92df682169b38a21b5 nvme: convert timeouts to secs_to_jiffies()
18d124a3c23cd7a26de2bbb43631176846dee8a4 nvme: avoid wrapping admin_timeout and io_timeout
b726a98f7bef2b7276f1fb40474da7eea9a23125 net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
20d2e1d2c9e3f43f3caa7e03e9845896c8e7a278 smb: client: fix busy dentry on unmount from persistent handle reopen
dbb8b3f387c8c7a1edead3f6bc5f136101b86dfa tracing/filters: Fix false success return in process_system_preds()
5f946eb6a30bee82ba12bab69977a8d9e9b42d9a udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
c062ae69584d9c287ab84f195042f51cf9fba642 smb: client: optimize referral walk on failed link targets
ecf61972ce07598a48f2db0a662d85b00937542b smb: client: don't trust DFSREF_STORAGE_SERVER bit
ccc8f37d9b69b97b807cbeeae0060dd9720701fb smb: client: fix double conversion of DFS path in setup_dfs_ref()
c308ed3ddf9d19d9053936c6636708a98542321e smb: client: convert path_consumed to mount charset units
bfcb2f665c355bf92ae53dc03e6dace61ce10573 net: stmmac: drop the rest of the frame when napi_build_skb() fails
8a7ac73f82e1dbc3941033c635edb1ab42439311 KEYS: trusted: TEE: Synchronize session lifetime
bfef49c600e1032b6708da0431a3ec9873985436 ntfs3: initialize err in attr_wof_frame_info
a0fdc6d6f8cc82261b28d3e3fa465520d7e89486 vhost: reject used ring batches larger than the ring
da9004c5838e6cbf5dd46e32c0d24b52ffbca3a0 Revert "drm/vc4: Rebuild the V3D interrupt mask on every power transition"
754d7c7ef8092e65b159f3f2eccfda943e69f753 bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
6614bf34c7338877ded8a28004582d104e4a1038 bootconfig: Fix xbc_node_compose_key_after() for value nodes
ebb134ecd3eb95e5575b631febd3c5e75c2140ec bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
c0f1eaaf2ff609125eea27041ab47265f3fd3828 bootconfig: Free the initrd memory used by bootconfig
8a06db36c4c9a7b2c96b4ecd128203bfd6252ede tools/bootconfig: Reject short reads of configuration data
e2e7392d7b8fa90d28088a4743daf07c391c4a5f tools/bootconfig: Report initrd append failures
69fb0eb0866f8eef21ccaaa3650c6bbb982bcd12 tls: set the copy cursor before cloning plaintext
bb7b362d9a86d29fe72ccfaa4f2e36b7b9bc826c tipc: restore write readiness when a socket's group goes away
a7feabb06838cf8203457eb417aebebdb195d36f tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
883518dd838ea782c97313ebfaff67654ff1bfbb phonet: fix use-after-free in can_respond()
6c73e46c4dec0f558ff9f53bbfe95875628318ea ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
0ddbdc6ac63a60151869637cd344d9ce36f7ccef nvmet-fc: clear the DMA address of the fod that failed mapping
e6d3872328a50816566dcc35ec3e9a4d7f14259c nvmet-tcp: reserve connect header digest and align PDUs
184acf12fff4f6822d4d2d5f5172dccd4606d3a2 nvmet: validate the LBA format count of a passthrough namespace
d991360cabe1518775da4d137bcb0645fa32285b net/x25: inherit the listening socket's security label on accept
40a5dabc63b61d499542936ee32ee5f7640cbe56 net: add __sk_net_refcnt_upgrade() with a GFP mask
b9a8efb76972e7113cca411d35dbd7f557d92c58 net: af_key: fix use-after-free in dump_sp() on policy migrate
0c846391b3e480fed47c4d538c61bdd6acd9c7b7 net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
999c4e1688c3ed2a81e37a23667c1b8084cc02cf net: gso: cow head on tcp fraglist fallback to skb_segment
23aa04c6d666e8bb9188f940871747d7359ea48d net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
e7bf5bf2e70080ff659f77c17a1e7f9d090ee7fd net: openvswitch: make transport checksums writable
ad2e16f893b57bc6cc651da5dd519f76e616eb0a net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
c2fa60cb14e7e379024e22b274d6270e6326afcf net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
fb423091da5b13211ee27755ec2052718e1b0bc7 net: xfrm: interface: restore dst_orig on every xfrm interface
ca20507a252ec6a22b2b0e2456951223fb9e6f4f net: zero the tail of ha->addr when allocating address list entries
16d423af9b02056a60aa15167111aa2a384876ce net/sched: sch_teql: unshare the header before writing and fix retry strip
13d08e4b07bf85ea74432a04c7c718cc3e09160f net/sched: act_csum: reject over-long packets before adding the offset
75999f8360be8fe72c54e9d38a60a963a49dca9b fork: clear p->mm when copy_process() fails
e2f21e5555e12c5e029407317c7b75126bea62c6 hugetlbfs: fix integer overflow in fallocate()
b2d3ff3eebc7df96931671397256d348eec17813 hugetlbfs: fix unmapping folios from private VMAs
51d3149bfc1c9198854b809847aeeef926015c16 mm/hugetlb: fix mremap() racing with page migration
d538ab75a37c0f06a4af21c5e3e4b566f71c847e mm/mmu_gather: delay rmap removal on UP as well
30b89c4126279e8a36fd3550bbd7be1f7363091d net: skbuff: limit folio refcount when splicing pages into skbs
ab8e7c5f5662052daafd1545b1bcaf8aab0b4e1c USB: cdc-acm: add control line state quirk for Telit QCX216 modems
084daf937d1193bd9e516c5caecd30192df99c5c USB: cdc-acm: refuse writes after disconnect
90b6e31fb54d135afb065860f0282fe6ca41818c usbip: vudc: free the unlink item if the send fails
48cf56eabc64abda469948c92d32f0d46a9d4e07 usbip: clear actual_length after a failed receive
e05e64c0a9df14ad672334504b9dd1a81b5dae08 kernfs: recheck of->released after acquiring the active reference
aba53a4b23b691391b5fff94ff65f5fc2715eb6a user: don't let a chrooted task join a user namespace
d2667b1ad470af89713cc8cd7f4c0449c17152ea inet: release newly acquired port on inet_csk_listen_start() hash error
1ca9369d5b4e005ed5ab14d7e59dfd994ead16af kcm: reject TLS on attached TCP sockets
29a92bcbd83b6659cfbc48ffdd7fcbe9edd30925 l2tp: reject short IPv6 address attributes
a4ae1d9d9de662d35bcec1445fc54db2919558b3 mptcp: pm: don't let listeners pin their netns
4d0f8dc5e0373c79ca051e63f0ef38fb0f380187 selinux: initialize sport/dport in __ad_net_init()
e2dc783d923dfca7579e37cd362b1539145bb094 Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
c3d42bfef94bca79add74062235f8c03a3bb78a9 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
19b398571a39a4eddfdc81b8a9e9816c43c0d19d ASoC: nau8822: reprogram PLL after it has been disabled
09f46778285893fd30380968eef77d780df8b9e2 futex: Don't check lock_ptr of an unqueued requeue-PI waiter
342e02c7663c037a605127191e618db8cf714b71 xfrm: serialize SA activation with state deletion
4dc768f64435fce178d8b6f9a67c6df05a9fa53b xfrm: keep old state references until migration deletion completes
0253470fa04b21e9270bf0533ab5ab31b811f31a xfrm: account XFRMA_MARK in xfrm_sa_len()
3b852aae7a865e485bd9a100f120a6be10e73240 xfrm: replay: Fix late packet handling with ESN crypto offload
a9b4e78b42f7661704a237c01928fd0eaf072768 tools/virtio/virtio-trace: fix swapped read/write label in path error
65280a1f4b483c53b26516bf3b403fe9e270bcaf tools/virtio/virtio_test: advance next_reset by reset_n, not completed
13899d86cc9e01b6291a91a9a8a185faca6e98f2 virtio_console: defer HVC polling out of the virtqueue callback
4e0d41dc02c8b26f77280fe3f3e720231f1cca8b virtio_balloon: factor out virtballoon_quiesce()
fc2a8925b7c9925abb53ca3633e0b03bbb894bc5 virtio_balloon: drain update works on probe error paths
e4cdb1d88cb2af1627ea91b6942ebcf933370a5f mtd: rawnand: samsung: fix pages_per_eraseblock calculation
2f03cb2b5ceddb58e3e367254cda123a347a7694 nvme-pci: handle the missed doorbell write due to passthrough req
fd30bb867a8aa030637c56647f0ccdb9e6e6b672 drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
8b4ddd929a602dd9f35148c01ada3b7f9bb21efd Bluetooth: hci_sync: Don't make a periodic advertising set connectable
26448898b1f43afddec04cc718b0fc27e364214c Bluetooth: hci_sync: invoke destroy callbacks outside lock
662d874bd54b6a425cedb0a11a5507562a13dfcf Bluetooth: hci_sync: Write the default page timeout to the controller
e3eaca3dbf0164b50e22d8084c92925750597ac5 Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
48ac72326aaf50884f6ad96bb1026744ffd704cd Bluetooth: RFCOMM: hold port reference during TTY registration
dacb687693cc506eb1761f4b6c54a838ed3e3f41 Bluetooth: RFCOMM: Hold the listener across child unlink
4172bd12a35284e51a3386c89d9c105a4cea7877 Bluetooth: RFCOMM: Close the socket before transferring its DLC
b532aec0df9dd2e924d0c7e4524a4c455e3e2238 Bluetooth: SMP: Check the key size against le_min_key_size
5239b8a37265a3517e3f00ec8dc1598ed99f07c2 Bluetooth: hci_event: Terminate a PA sync nobody accepts
4140d6cf029144a64940b771376563b7f0d22f7b mac802154: Cancel scan work synchronously during hardware teardown
b91d550c250239b2ef558628e1191120aaf2d64b pinctrl: meson: meson8: fix I2S pin group names
339f4a60b61c7e8b624a02ad7503eff176ce3528 btrfs: fix anon_dev leak when snapshot creation races with a root read
6656a0caffaab5f2df418a32db885cfa9cbfbb33 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
bd369a75b7882abeeedf16677be65517d0129b87 btrfs: zoned: don't treat a negative zone reservation as free zones
2750077ebcd195bd69bb616454ce7de488885649 btrfs: tracepoints: fix wrong order when printing extent map type
2a2db8e5a6ae8b6f04b00241e22c6837d977de2b btrfs: zoned: don't release active zone reservations for conventional zones
bcce8cca6d22f21cf25e3a138a585106248ba674 ext4: don't use the kiocb after a direct read was queued
5e8c5a62114aec0391ae83ead9018e0daa23e96e net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
dc49e2ddc83c77f5b63a63b2f1956aecda15bee9 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
d36f1e4b2c802ced2562cb7fc6a0e38b06a836a5 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
fccd6ef81544f35809b82a3439203c4f00bb2e9e ieee802154: 6lowpan: validate fragment offset against datagram size
240c5d6b1da8c5546428aec1a61180cbf88433fd tipc: compute the rekeying delay without wrapping
e6c4109bcd2d7e4ae745818d326631153ff72114 ipv6: reject released nexthop object routes in ip6_dst_check()
5b1c590c3509029737115beb508d12b52cfa672a net/mlx5: fix a stack over-read in the QP debugfs
d9976e8bb811aabede72d2188e465f79033f9513 tcp: only release congestion control if it has been initialized
1770ca2f46a183c6f2e79b5be026b15d091e3deb tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
90858f7b8f0a6d2ad326fc37c7815fd0f68660f5 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
480d92dbc1e7ab95a6040e36047679450adab7e7 gpio: loongson: Fix potential use-after-free on unbind
5ce9fc783c057b0d056e60be0463e88ae0a38b20 gpio: xlp: Unregister the GPIO chip on unbind
93f553e1aa7d3675ee3c2a7fa2f93a5b5f77c1bd net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
eae5719a09322a0dd7f3b7c720e003b368070d12 net/ncsi: bound channel walks by a valid Channel Count
bd9f74d3a4e374b4c7b2944f479f28f73dc5ac1f virtio_ring: reject a split ring size that is not a power of two again
f92b877205470e3c03f35779c4e1eca95923db2e nvmet-fc: put queue ref after FCP IOD cleanup
23343a55ed5093d028c5e35e8df35c900462c245 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
ce700cec5d013c6b7ffda2e1a1b8c33825ef3bf3 nvme-auth: validate DH value length when reusing a group
6dc4f08c067dda72d264a9fcc6b988c22147a9be nvme-fc: initialize result on transport failure
333b937f00fa78a84d128a2eb6a36366083bb258 netfilter: nft_synproxy: only handle pure SYN and ACK packets
7421ccfbfe37752eb20ab18d5b8a9ed2a7199262 netfilter: synproxy: fix double tsoff application in server ACK TSecr
e0d968eea94ac86cbd9b2f1add91d0cffe54be2d watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
a024099a5a192ac28e5540f716c456894e4a8139 net: mlx4_en: report the actual RX classification rule count
070d7a89816bc3c1c11c9c3afd35a1efe21e38d8 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
a3a534acc04b8ef4132a7320d1a8920f881716e9 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
b5a279c2ea8c15228e56cb4d1fbb5aeb5dd71b85 iomap: disable I/O polling when direct I/O must wait
c5e952bc5d3d61d4352d661c13456f25d4887bfb watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
6214ff30e638dbe0d74873969b119c53ac843f1f watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
2705d5f854ebfdf48b752ae5894e2a663543b2ca watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
4d545ef1deff5e600215c4bee25df757ff1ba8e4 tipc: require a NUL-terminated media name
bd1e2d2ef14379da9737b68ad64eb82b56965195 net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
aee3e04cf288bcbf71cef551ed5abf8aa7f124e3 sctp: keep the port of a bound socket when adding an address fails
fcd3f2b75fedf44e51ec9063b6b5e7fa84deb05a tipc: initialize the whole connect retry delay
6893bafbfe6d776d8cdd2816d0835dd729b6d99b xsk: keep the charged page count when pinning a umem fails
c7d7b5fc84bf1845aebb4dfed56e37c2c89848b7 vlan: drop the promisc/allmulti references on the real device on delete
204e9a3ec9db962f6c69edeac93db85cfe839c26 tipc: free the tunnel packets when failover tunnelling stops early
175becba5d7a95828638735de7ca856df0129087 tap: do not take consumer_lock in tap_sock_destruct()
3c5aef20724805271b1d5c3d68a11267f95ef5b9 net/mlx5: Remove redundant max_sfs check and field from struct mlx5_sf_dev_table
19853f29f709a9014279d4214987d87e7027bcad net/mlx5: Fix left shift overflow calculating sf_bar_length
c4cb6d1ccf25758bd724432650ecb252f36e668a net/mlx5e: TC, use the owner eswitch for encap neigh updates
b5ca6cbc0665f354fe1f23a84c41c3188b7aed14 drm/bridge: lt9611uxc: read the flash back in read mode
003933e04fd0a973a29ebdb3a32846927613185d drm/bridge: lt9611uxc: report a failed firmware update as a failure
661e76b9943375f8d3896d622924d3af603b0566 drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
570c98b59d384c0aac268970def7169d1de2736f drm/mediatek: dp: Unregister child devices on probe failure
3b5c0e8e67474564bcefba31be2e0f64ae3448fa drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
54243d1cc7ad7d9ce0e7bcb0bef3f267c7c20fb7 tcp: fix spurious RST when SYN_RECV race is lost
bbb9f0ed748d3a79a6cb1700085677ff13e32035 ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
c7dffdbd423bae73261e4c0a7856459bf3a1ce31 tcp: add tcp_sock_set_maxseg
f850c4ed4b7042fcbc049114d3d62bac4825f042 tcp: annotate data-races around tp->rx_opt.user_mss
989cb5ad73ecd89c5559aebaa9e61bba629abf98 bpf: Use the checked TCP header length in the syncookie helpers
38d1585da09df0f44bcf677d35d7c3fccbba4631 gpio: Switch to irq_domain_create_*()
aa3669c18dd911f2423fb935e2de3b9e23b60119 gpio: Use dev_fwnode() where applicable across drivers
7e797f298d43db3e7681d2d4d95a0e6b4be93a6c gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
cf8fc539bd8224ef031a0b1a2bd5b285f8720d8f tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
d463a7d26e7e780209c0609971b775ad76a114cc net: stmmac: Advertise TX checksum offload only when supported
c4d8f00e56c4810108b2b69fa7b7dc90548bec84 nvme-hwmon: clamp threshold input before Kelvin conversion
ec4d296695153e9d8a7977c98c59416e38965c55 bpf: Reject raw tracepoint links on coming modules
d8e71baeb12ba3c4bdc5b669b66def6eaf7b1e43 bpf: Fix stale skb->csum in bpf_redirect_neigh()
2583944b25b386f10c55b00c4678e1b7816e8a86 9p: fix kernel-doc warning for enum p9_session_flags
242bf948b2ad47e5ea0ec2f7036a903a3d804b24 wifi: ath10k: Stop unanswered temperature reads
d565682e3c91442b5701c3646be99ea492c31e12 btrfs: fix fiemap merging compressed extents
ca730b75c9744c617234b274fbf8d8c606d0c029 bpf: Drop percpu_counter from the htab element count
db5a48cb6784e375718051713f3aab36603e6182 ptp: vclock: preserve missing hardware timestamps
dd41d9e5a9e1574ac835b92c93dc4cb72894f54b bpf: Clamp the trace length before the skip test in stackid_init()
1dfba1874cbbadd4762904add29ce2b634f04a6f bpf: Set a dst for test runs of lwt_in progs
65f97d84730fe92a9f787c17c391acd74e84152f bpf: Don't let lwt_in progs call into IPv6 when it is disabled
5278c96b9a4fd0eb4993a78b9dd7cc552e513baf ASoC: tas2770: Configure transmit clock edge when setting DAI format
c62d0b0b8fc91e13af4182b27dfeff7f85945373 ipv6: fix fib6 walker UAF on NLM_F_REPLACE
b8dab3894f001c365392797b37f36dfd6bb26194 net: stmmac: take ownership of saved RX state at poll entry
36bd8d2f77ed4a53d7c00382a373ca3c4aa2538f net: stmmac: drop multi-buffer frames in XDP mode
85107c82c50a59034295cd8936425899b2d7bbc3 net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
d17359bb4211157254d7710929721b9717f2db03 net: stmmac: fix XDP RX buffer DMA sync length
0d2ed088d8f798c91adc1fc1a18967e3c017636f vdpa: invalidate DMA mappings before releasing memory
2df1f6d72850561f100b16b706ca183794568ce8 virtio-blk: clamp max_segments to virtqueue ring size
4e8000e1eb5468c55863f618efe0f5a4256c8654 vduse: avoid infinite loop when no affinity CPU is online
b14eb70e64ade8355b0f2dc51824e9b60a3a22f3 wifi: ath12k: don't advertise EHT-MCS15 to firmware unless we support it
6012bb1c9c70e29256b1f68c1d9bec802dc061c9 Bluetooth: L2CAP: Hold incoming data until encryption key size is known
242bc06c5b9eadeea49cedee2c4fc59bed4e823d Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
082fc22127c5575ee83a6652ba913b73872dabe8 Bluetooth: SMP: Protect link keys during LTK derivation
a1ec6d3937dcf606d9afd0daad828682d59360fb Bluetooth: SMP: Protect LTK encryption with RCU
c6c5aa5cc2314cedb75f810ff695605223347a0f Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
6a88a27bb67e144b8483235ad3686dd624ef8448 vhost-scsi: Allocate T10 PI structs only when enabled
6d2de6fb64209f11aa710efd5dc0e72ad069b8fd vhost-scsi: Stop duplicating se_cmd fields
8c70f63ec7b84dd56e8364ef79e6fec776330a8c vhost-scsi: do not count PI bytes in the data length
c787958144baf7897667a2f4561fddcfbfa4547b virtio_ring: use shadow flags when detaching split descriptors
46afdc3c739189cdefa2dff741602d37d0aa8daf blk-mq: reset queue state on scheduler teardown
8db65fb8a803836b8e281e1823b8a5d55e02d841 block: report the correct discard alignment in sysfs
bb71044d1760c386998309ca1781fddb6483bbb5 virtio_blk: freeze the virtqueue layout at probe time
e4089906aa172f2d7709a597b204aa3501f9b81d can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
e2b8ac22bd9fe2674aeb55956d22b5d9bbebb63e ipmr, ip6mr: queue netlink route queries out of band
512d3d9c484a61eb8a067e12e68b45b5b6904964 nvme-loop: delete the controller if a reset fails
a398ec8d25b9f1c70f005762e3d0d31ea722dec4 nvmet-auth: keep the old keys if the new ones fail
112f5ae253270c8817ec2d19b374cab8a02688a3 ASoC: rockchip_i2s: select REGMAP_MMIO
d9f6accc1e1bd63d9ee6068ff8db04579da0c851 ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
f71b64a1acdbae65b7cef014a09b24e0ffe20598 ASoC: rockchip_pdm: select REGMAP_MMIO
33a3ae238465f19496aee43a44dd1a2ee59db562 ASoC: rockchip_spdif: select REGMAP_MMIO
65b3ba027dfe1dbb956287048beedf01f71baf0f ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
102f34a743be1fa35c49dde1e3ceb922dd6d996d tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
28af373983e8228c41183cb741474ac6ca9c839d ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
26f34b772219dd01edd71816c746c2b4d2b3ff24 bonding: fix missing down path on speed/duplex failure after FAIL->UP
887b0a1e0eded058c5b8f6f76405b35c53e2bb3f net: stmmac: set XDP metadata length on the page_pool RX path
d4bbb924c09047d1507009b4561eabdc2f373e1a netfilter: nft_set_rbtree: check catchall_sync return before queue_done
713ee94fe36bc14830653564744aedce9b9ea0e3 gpio: regmap: free the irqchip if adding the irq domain fails
38e5f688f8663a9204b1f8a5dbbceecbb7ed46e7 libfs: end offset readdir at positions past DIR_OFFSET_EOD
79684f5e056f31ecdf029e4d646e9b93b5130ac6 iov_iter: take an unsigned long segment count in import_iovec()
95ad0867dd2527147f13c53470a09e5c1f6ce3c4 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
ad0b9ed3306d6ed95b2c38caeca847bcf96c1401 sched/deadline: Fix this_bw on class change of a dying task
156f56d66de288a3de3b758ef954e155fce9fc32 perf: Fix racy update of cpc->hrtimer_interval
40d31729782adac5be755ec186bb714f7dbdef2c gpiolib: fix GPIO descriptor leak in gpiod_get_array()
fb15a35e200f06f794b8b484e7dbf2320fc1b68a gpiolib: fix fast-path cancellation in gpiod_get_array()
e67d36cdbe64e0d9dc85ce017df166caad88364a btrfs: zoned: only change active zone counter on successful (de)activation
b1e6668207edb0350c28c1c8119ec0ddda4652a2 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
f818984ada16b8375e0e8c89590a6f058b389539 btrfs: zoned: don't wait for ordered extents in do_zone_finish()
cfc95b14446b3322c47119726384636fd0c5766d btrfs: zstd: prevent leak of workspace below maximum level
20f3f12012f4ae9d10780fab3feaa8524be98c5e tcp: rate limit receive queue collapsing
88f7018fdc484feb7cc42308ff4e5a902fc7e66b net: skbuff: preserve fclone lifetime when freeing stolen heads
437503f710744d41b6ebcbdf4285b83b6a84fffd i40e: xsk: fix xsk_buff_add_frag() error handling in Rx
c7b48d0c2eeaf55e963a58047ee058644a1618dd ice: xsk: fix leaking Rx buffers in multi-buffer path
216bdbce26740391e862fd9a3f0f087ad3f1d63e ice: xsk: do not free in-flight frags on XDP_TX completion
b0ac3761aae6eaa73f2a0e772e6fd68f655bc8c6 ice: xsk: free stashed Rx frame when cleaning the ring
6f73e973517a96a45a0702ad0ffb23752f11c112 af_unix: Convert unsigned long to u64 for GC.
c4037ddb8e2c19bb9ba0b4a8586b4993c53c0b33 net/mlx5: Bridge, fix bogus MDB offload errors
0180ae224f8182e4b1a485fcd3767edad799190f wifi: mac80211: abort chanswitch when leaving an IBSS
c5343a61dd971699250c1f53e8b4c5360fe1eac2 net: mana: fix XDP_REDIRECT of pre-allocated RX buffers
3afcf897adbd8cbb5ef2622ddbae626b8658bd81 cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
ed0c1eaa546099a584fdb69b7ee0c40021634565 NFSv4: remember that the server may send CB_NOTIFY_LOCK
c5fb9d1ebb024d2d84b005035b14445a891c41a0 net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
08dda8fa149204809157296ec1288030ff8f9f6c net: skbuff: uncharge trimmed zerocopy frags on error
7d91da3f3aeb7574778c9ae2ee0f2a6a9ee4d42d net/mlx5e: Release IPsec root table reference on RX setup failure
a971f0d20a98eec6ccb9c323af238d271ab0ab8b net/mlx5e: Serialize ipsec encap reservations with eswitch operations
786079466d6bc05fcc4569e2f438223cba9523d3 net/mlx5e: Fix ipsec core device access during profile changes
75dbf8985aed9a639a46f43993f545ff89374518 net/mlx5e: Block E-Switch mode changes during IPsec policy creation
e4fbb18c84cf73998ed3283b75cfc0d020ba0631 net/mlx5e: Block E-Switch mode changes during IPsec state creation
ee33ddaac1bfcf131860b42e9fd74539e655fe4c tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
9a144651ed92573ad0d923b9f5915db7ff57b7a8 tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
15e8a2f932755282c5049c7ed18b7fd6cd01cb0f net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
56de94c9bc15b3b675bb51cec40cbffdeb7b249e tls: Break the connection after a burst of empty data records
03251af682bcb567e6c656c2685997bff775be79 tls: Consume empty data records in tls_sw_splice_read()
548c8b4e177603041e5feac907bd03395c171460 ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
10bd1f1bf7941c4f9bd75ff6f57eb954f9988350 selftests/ftrace: Add missing spaces after ! in probe syntax tests
d4400fd5cea6e8e9c326a5bd557053075f25dc9d kprobes: Fix double free and NULL deref in unregister_kretprobes()
16876474989e6857190c83cf8217122e63f3fc02 btrfs: fix bio counter and bioc leak when async checksumming fails
6b20eb560c430ea2bf0fdb004db43a49581f1995 net: gro: avoid parsing headers from shared fragments
491899c27a51d39750a69d9ba76a38a5ac13a2d7 net: gro: invalidate frag0 after a pull
581c2bde97682c3496ec2bf225ed20f27b63d570 arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
537cd4b4ccc1a35352c8d6be7d29c593491f222c cpufreq: Force passing target frequency to driver during resume
075ddce23f807664e0da1ee233dc4a99da0b5a2f spi: tegra210-quad: Unmap DMA buffers on transfer timeout
aab1b6921ef8d9bb3688514ee3dbcf15e8ddd046 smb: client: don't write back through O_DIRECT handles
1eda70faba8bd3d1d7142b70598b8eed87abc199 dm: Reject table setup after queue or disk teardown
8f95a522284fb338f14bb1919c315b7fa96c1510 mei: me: add ice lake point LP iTouch DID
d172ff9fe9ce53a0f55e65381325ee2d190f29f2 mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
2b41fc49578854e381c21f334697636f81303077 mm/page_alloc: apply per-task GFP context in bulk allocator
bd10e9ae9ab085f49e098f2e18b502a09efa33c3 NFSv4: wake blocking lock waiters when a delegated lock is released
18a33fc8459799241484644c8e1531c4ea6f20eb btrfs: fix the fsverity callback where unexpected range is verified
2e6fc38fa82957ab1ca7b425a79d0cc448d0fa87 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
03ab0ff6843fc9681e625102af4da64c37283ec4 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
2464116cd14726d0f3b3a533cca5c46beefb0653 scsi: lpfc: Fix race conditions in ELS retry handling
b3f31c3fc7e7d62bc065415a33cced4b87139a43 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
7c2ee641be05cc0fa6179d54cd31f6b84ce071a9 s390/cert_store: Hold keyring->sem while reading the keyring
b201279f4a03d3bdc48b445b1d156c7198eadbfb s390/cert_store: Fix return code handling in invalidate_keyring_keys()
a332a4718d7213a35bb8a296bca9844501259c3e s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
5f8d3f0bec5dd76f3c1a87d17b2e6018b82479d0 s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
32acfc9c299073f584405b8e1c98a889c5389b0f Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
6de069e825267a3889f11ae02f83debb04035651 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
af8af3dff56331541f00f2dd9947d2942c788567 Bluetooth: hci_sync: Fix remaining advertising instance UAFs
25474212a38c11bfc15f42d3782b26718a5a093a scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
5080e3b9a481f488e6626b87721d57ad30d5e5cf net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
51edf3aaa935c5b3bdff506f7c4db2174c75b4f8 af_packet: avoid waiting for TPACKET_V3 copies at retirement
fc5808499064e72e7c85bcf0e55b7a9145a73db4 net: clear skb->mac_len in skb_unset_mac_header()
7fa40860976c60da678cd42db7a9b2501bfef856 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
9ce1396445b101e5a93ccbc7d33e76fc2f3a1002 tun: complete the zerocopy buffer of packets consumed by XDP
5525d3b3bd26a0eac482b4cf6d460f6cabfe58f5 s390/cert_store: Allocate keyring with link restriction
e987d5e319709d5fce03285c683bdf91f2319ba5 btrfs: send: fix missing hole punching during incremental send
5ac2b2065d1a116e4e6c882d121b85b5c5154811 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
80d76b0be8181804ae0a1c94bc0eac975e5eecc5 btrfs: remove devid kobject when deleting a missing device
48645b91903d60427c9eb21cdda22c3fb5700496 btrfs: fix race between concurrent sync direct IO writes
eab4c03c7136d5a4ea1cd178adeba0059477cf90 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
82d101c14cfbd8a6e441f5bb4ba0797d26a3dfc5 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
740724f5b3e6614417470a86868d682a83aded17 btrfs: fix double release of space when cloning compressed inline extent
42bbdd53b4e7a291bca9347c356a5ad6c974cc98 x86/efi: skip memattr table on kexec boot
3fcff4df34ecc42b56c301068f3980a27fbe8bae x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
df5048f7295060aa4eb59bf0a02eec9a25ecf4f8 efi/tpm: Allocate the event log from EFI loader data again
2fab73b5c9ac1fd6c70bdfb5a4e999fff6c7af9e workqueue: Skip redundant unbound updates during CPU bringup
1a3dba0572e207d496f4410410848b6b01fa5e12 net: dsa: b53: b53_arl_read{,25}(): use the entry for comparision
fd254cbc46157b786bc89a8bc00ea36e33a5903b net: dsa: b53: clear stale state when creating an ARL entry
4523111f5177a112853790f83d7498780c8c9ab3 net: dsa: b53: fix mirror destination and source state tracking
d870ac79dd1b92a58b30ddcbabb9089c62d3a632 net: bcmasp: avoid refcount drain on probe
2cfe037027d4cc3a155092ac1b1f5767d56d98b2 tun: bound the NAPI receive queue
dd30bbebb95c7c144cc494e83ddf8ad2326bb3ee bpf: Save irq flags on the stack when freeing a list head or rb root
77ed7d195cc86e0eb9ab1cb2a781cdc52654b712 gpiolib: fix inverted trace values in gpiod_get_array_value()
5dec5f59656ab57340771fef98ef143c82374540 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
ebdf215df396087ec5076bad5690b05e56d015cd bpf: Check that an extension fits the hook of its target
dfce213fc06cf72c02e35cead3d870f9ffe82d2c bpf: Take the attach type of the target for tail calls of an extension
5e6b90b1bad64d3a7f399a5f50fb9796b61be1eb bpf: Reserve cookie and ip in the trampoline for tail calls
c773cb0488be57841ec21550b0ef45c87a434f65 bpf: Check the attach type when a cgroup link gets another program
0c8441a14e0f9705deea58b02163e565aafb290f bpf: Give syscall programs without CAP_PERFMON the base helpers only
2f8f66b838d7b9db29297e43004d76136f62c96c bpf: Limit reads of variables of the kernel
c1f07a7d4a511f282a3a74eded4696836ddd8672 bpf: Require CAP_PERFMON to read pinned maps with special fields
8dedae77ca0b362f47cf26c7cb4a1b6e854f5cc9 bpf: Require CAP_PERFMON for the dump of all storages of sockets
f362ddd05791922be8c68cfddd5788d6cefadcba bpf: Fix slices behind the end of an XDP packet
2cc1d22533e7c11fc10a093308bdb53e092fd858 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
0147906b3fd26ae0a67549aa2b4f8b30e8f2bd55 bpf, sockmap: Keep the parser and sk_data_ready in sync
065487a027818a7fb497fbaee849bc55a4e26abb tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
9d8b4422992a61c213a330def43d5a112dd8788d perf: Fix sigtrap for software events
c51972645eb118e479b2917f4ede2cd245bbb6d5 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
60fc5eafa78d06f13bf01b33a80c563788d0715c drm/i915/psr: Re-arm PSR after flush
f67cabe8905f96ed7ed740ecf949f76bfe084652 drm/i915/psr: Clear CFF state on flip flush
83c6e312b8a050d30090ba9394000411ba32abc8 drm/amdgpu: release the IMU firmware with the other GFX microcode
d025c9852399fcb2fb26aab4354f4a6e5a467502 drm/amdgpu: unwind module init on failure
1034e847c56fcd8f19d6985081152ac55ae7b6e9 drm/amdkfd: Fix partial migrate issue
da6ee991057182a0cff5a0f8e08705c643c68ce4 drm/amdkfd: Don't reuse a VRAM page that is still referenced
ca7f9a011735bb1745b09350b5659c1212a7ce33 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
961acfe3ef4f4b3caebf5807a3c83d0541aa85e2 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
e3c2d49cf9907abe346c11b2d1992f2eda070afc drm/vc4: Look up the async page flip fence before committing the flip
b4e98622d35cdca053edf35d9ecbd0ad3bfcdbc3 fuse: clear the old EOF tail before writeback-cache writes
5ebbc1c36a719c54b29adb442b05ff8a0bf8c6f9 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
6d06c1422f826fda7aec3d2c660253a39ba56ab9 Input: xpad - add GameSir G7 Pro support
abcfd1970e98187da47fce75af885478a8cf2f9f Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
c6da0a9de4cd70dd15f6a447003ec420f5864f2d maple_tree: fix rcu reader NULL dereference after the tree is emptied
f3a90d54f3fc3829f6af27bc3b52a504f2142ce3 maple_tree: update internal warning and bug_on code
5099473ad4d452b99cf9aaead1160bfeaa97e405 mm/memfd: handle GUP pins more reliably when write-sealing
2efe801cd8339937a07ba1940df484c78aa86f96 mm/mmu_gather: flush pending references early before the folio limit
99db3e2bc227cd9908bda7843cc94381cd65ddfe ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
1693cbdf606a353cba1de4c7d84147411a44e443 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
76d86869c32204e669adbe504d2171892cfe3cb8 nvmet: zero the entire Get Log Page transfer buffer
0c1798f37ba9aca3c4abd931dffc08888e77f3b6 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
ca383e48c7c328eaa27297a909e1227480a64d07 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
a8d72c2784d977483539825cacc6fcdc00e200a5 scsi: ufs: sysfs: Propagate runtime PM resume errors
97d141f01c949f4ff51db81192a8025b29a2e1b3 ALSA: usb-audio: Don't queue playback URBs after stop
428f673c986261b5ea8d8ecf86764d583f3add71 ALSA: timer: Protect the slave instance flags with the timer lock
b481cc7d625459c8bfcf0ca84776e41177871118 ipvs: fix problems during connection deletion
f284c20d6b44c8c679c80fcb82d4e6ee0bd4b008 ipvs: avoid stack overflow from recursive connection expiration
85ce8571e3b73fe3d94a4b002e248238324bdf3b Revert "selftests/bpf: Update tests for new ct zone opts for nf_conntrack kfuncs"
f1468a2e62f872c902374bcda6250c38d34e3ee0 Input: elan_i2c - release firmware on the too-small error path
5ae2eb060a32863e11cf06248a440cc87bea7b30 pinctrl: provide new GPIO-to-pinctrl glue helpers
894080e4d8ed3877e74c41e2ae301a6b438080ce usb: gadget: f_tcm: Track BOT command kref
f4792f4a9927b2b17976d37b1c894eacf3a9885b xfrm: hold net_device reference under RCU in bundle creation
621e5423bf2f4a9a6f9963de2518744496cbce99 HID: logitech-hidpp: Check bounds when deleting force-feedback effects
a56bfb1fd2ebda06685ca17f25b8a9da36b7c634 net/ipv6: Drop HBH for BIG TCP on TX side
72ac57d994920262d55b68f323ae96692b04e61e net/ipv6: Drop HBH for BIG TCP on RX side
76644e0749b7063c733df1df519ddb0c7c900182 net/ipv6: Remove jumbo_remove step from TX path
6f8d0964e98b94a4bbb8e76b853e77a89df9d51f net/mlx5e: Remove jumbo_remove step from TX path
6c91620b473a3ac6b023a445120815f906f66aff net/mlx4: Remove jumbo_remove step from TX path
4c0f61ad2e18644c8f9ebbc43f18025c695345b4 ice: Remove jumbo_remove step from TX path
c5ef9675b5384e2df6a0a1b4cbf28c9a8773f48b bnxt_en: Remove jumbo_remove step from TX path
f866fd2353a06fc01d2ab4d21618b0c8b1de2025 gve: Remove jumbo_remove step from TX path
6ff1df7cd38af71cb307ce0559f8610e889e58a2 net/ipv6: Remove HBH helpers
6a67f41c882614a6114d9d7fa52ba6cb253d47f3 Revert "ACPI: PM: Avoid initializing power management for absent devices"
7ab406bae73b3a518e96dcf2e1a58a8405da2935 Revert "ACPI: scan: Stop calling acpi_bus_init_power() early"
d0837485b53a69347abe90d6e19d511aad4ea468 kbuild: refactor cc-option-yn, cc-disable-warning, rust-option-yn macros
f23e12c941b2e5bbb17628b922fa3e9ba2891e6f Make 'cc-option' work correctly for the -Wno-xyzzy pattern
6c6d6553835cabfd9eed27d1692efa24943a3ba0 gve: Fix race between stats query and queue reconfig
5558eb2ae0c279f79f4515b80c178f4507cbb0c9 gve: Fix backward stats when interface goes down or configuration is adjusted
d36d1bc196623742f2084514dc93be44621bdb36 gve: Fix link flap after ethtool ops
803487bb16bbe24cb8b02ec3c071843485bf199c net: starfire: fix ioaddr sign-extension causing ioremap() failure
4ef8d0af348661331c616adc7d97288a3bbc1d86 NFSD: Retransmit callbacks after client reconnects
50b69317e01d0d500bd87051e7df8aadef040c13 nfsd: prepare nfsd4_cb_sequence_done() for error handling rework
00286471292f058aeb187e4b49e1525580209a63 nfsd: lift NFSv4.0 handling out of nfsd4_cb_sequence_done()
f0e820b81fff24d2c3e83b36c7b618585c6a4b93 nfsd: only check RPC_SIGNALLED() when restarting rpc_task
6e071ae6c225b1536fec8a1d858409a6d4b4d7e8 nfsd: prevent callback tasks running concurrently
9f18e249c00cc0450a9fdf951bdcd8b77692a9a6 nfsd: move cb_need_restart flag into cb_flags
daae0028563a8f07c670442bbdb37fccc79b2b7a nfsd: RCU-protect cl_cb_session to fix use-after-free on session teardown
6df15be44fa3b19fb92122ac9939df3b043b0af0 nfsd: clear CALLBACK_RUNNING on failed delegation recall queue
5720156dcd86c86180717f600dad2b5bd9543bde xen/events: take xenbus device reference for events
65cce49754776de85774718e42675d6f2a487506 xen/blkback: avoid freeing xenbus-device before end of use
1527de1e644cb2d15d4a69f76141cbe77aa11246 xen/pciback: fix config space access validation
db825d96f2362c2a31bd672e53bb3c52dd922b7f xen-netback: serialise multicast filter list updates across queues
7efb0d9994511c6deeaf4b4239721b325a5e346a xen-netback: reset the hash configuration when the control ring goes away
ff57ac4a14f6fc4e1d01a023480e7d78e0843150 xen-netfront: unregister the XDP rxq before destroying its page_pool
ec2610da597bc0e3a9bc597ba493f959d0e3cc6b tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
cf2ea02028c64fa0f4d3c7122ac464ae7ea36df9 tracing/histograms: Reject non-string fields for synthetic string fields
abcb61bd88d446e577af66423d8d17fe0dbb4e64 tracing/filters: Fix glob matching on zero size string fields
5cfd662f10d20e20ad59b3922282d6fe3b229cee scsi: target: core: Disable protection processing for zero-block transfers
2453d6f1c45b39bc81a91627093be6b108aeb06e usb: storage: shuttle_usbat: set the ATA sector size at device init
78d8d993e8907fc01bb46d862ae65d1d9d3b163c cgroup: Fix divide error on long fractions in cgroup_parse_float()
c2afc7d362d214b3d8234ce791b9e946c7be2e49 xfrm: esp: reset outer TCP GSO metadata on espintcp input
960d132e0db12aa42fadbbf1abb81ff18dc1758e netfilter: xt_IDLETIMER: restrict to init_net
1c460529fa0087961cb8a6f6278c55146af370a5 netfilter: conntrack: wait for RCU readers before freeing the hash
8d58a779ba76a766a4d97a6c23b23603306e2478 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
4fb5f0aa22d816a48e3e18acc0e9323c4a2908f3 netfilter: conntrack: prevent helper extension relocation
66191bb25ef8e0d2825a43442b9d0b7cc62c88fd netfilter: bridge: detach conntrack template on invalid IP frames
6fbf34b8bf169f0330a42bcf63bc069923d2a001 xfrm: check inner family via skb_dst for small_ipv6 DF clearing
4f41f3b48d0fdc33d1f19a8391dc00b64a1a0cff xfrm/compat: pass on the translated length of a socket policy
8698daada6983d5b2944505e6024376264261c8d selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
f80bb9dc0da71782562eac72795959ea83f99ccb x86/CPU: Fix FPDSS on Hygon
ce1a0362a3cefae81b83c8166a1fbf90dd44a8bc vsock/bpf: fix zero-length, MSG_OOB and MSG_ERRQUEUE reads
fe159f57f93ae524cf0b21cb86a599f0394e9923 vsock/bpf: release sock lock while waiting for data in recvmsg
0e30bddc7c1fed7c28916482ffb2783236a26f97 mptcp: clear inet_opt in the child of an IPv6 listener
c19603fb33693f7bedec9613ecad23d9efa5960c mptcp: do not use a raised snd_wnd for the send window
683f1e0cfa02a1b072d1c0f699925c04c6ee084f mptcp: don't send a FIN before the pending data on fallback
ed8def5d9793f75102174be25437dfc9a59deaa2 mptcp: drain the queues of a listen() that fails
675a2e8a3981ed1cbd04b9720a61b633d696deba mptcp: fix dummy mapping of overlapping segments
01a9db17248be0b680625cda7fc5032833735d85 mptcp: initialize drop_req in subflow_init_req()
8417f8557d8b1c08313ea1fc333dda2d13593ef0 mptcp: push pending data after a sendmsg copy fault
0325dc971cbe7da1518f6071d4d8572e5505588a mptcp: use sk instead of casting msk in check_fully_established()
febf0ccbcd9828b22f1d431e020b668975978074 watchdog: npcm: Enable clock before checking running state in probe
570a038af81437b9d51c4bc6d15a14b4c176a1d9 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
64c6ab54d8ac8c57f19fdb263e9b9f02e712973a watchdog: sp805: re-enable the clock in the restart handler
578ffea5b94a50cdac3e115a88a49642e9e32ec3 parisc: Let RCU watch interrupts taken from idle
5e07dab901f0da4c3da112c8561f577a7b687462 dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
c6a39959cc04d217535cb88099d83f65da280950 pmdomain: rockchip: Only put clocks that have been successfully obtained
be5d0b9c014dc0d621cde8ed5d3f4454a70e309b usb: gadget: u_ether: Fix NULL pointer deref in debug logging
f5becae770cc5f39a25046ffaa76d9fb01db020c usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
c76b9d231395713caf50e8aab60989a8b64d60f1 usb: gadget: u_ether: Protect dev->gadget access with dev->lock
1a960e22629b9e0379ed7504d1a621b26452e03a usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
2d78ce482fade5c9453c9cfd5ad4550e61814dab USB: gadget: Fix UAF in gadgetfs_fill_super()
ae39d561896280fe01f1a49e840fee6ea1d2f369 usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
41dc059113287e2a6e52f5a9591708e8323724c6 usb-storage: add usb_stor_bulk_transfer_buf_timeout()
1a17d7d8d9f6f2057a37b7f95cfddf2d1105eaaa usb-storage: ene_ub6250: don't let the card-type probe hang forever
3b08268d81be12749a20e815df46c533db354ccb usb-storage: onetouch: Fix potential use-after-free on input failure
202985f155dfe0b6096b3669d05f72df5bbbd4f5 usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
823391a8fb396a92e78a2a28b9b5a78571dcff17 usb: dwc2: wait for the TT clear in endpoint_disable
dbb61faff27afc8ee3f8c705f044f0b0c40a9a78 usb: dwc3-am62: shut down refclk on remove
5c63bd9aa600c4f130aa1e30227df8753b986400 usb: gadget: bdc: the resume callback is optional
e53eaa88ec95dad6463640f88f26c64809f79894 usb: gadget: snps_udc_plat: lock out the interrupt
edc65d72eb38a9ac86e147b6d9f6cad0eb54f2f9 usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
f803c1c8d10d72296466a06f484897e95be83b93 usb: isp1760: wait for the TT clear in endpoint_disable
526057a22ceef47f6f0888984dd9fb54e4143992 usb: renesas_usbhs: link URBs with interrupts disabled
67d963ea2172db74be9d09773271c3150940eae7 usb: typec: anx7411: zero on-stack alt mode descriptors
2bf3c879eff167ee98623d051a12ee06f01a42ca Revert "USB: cdc-acm: refuse writes after disconnect"
f119399c8e4c7e24419dc8568749bc3e61ba6b4d Linux 6.6.165-rc1

--===============7471006985354899137==--
