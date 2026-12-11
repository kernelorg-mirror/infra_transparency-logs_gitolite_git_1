Content-Type: multipart/mixed; boundary="===============7779315048992361854=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Fri, 11 Dec 2026 10:52:15 -0000
Message-Id: <179698633562.1300088.7902241636624877719@gitolite.kernel.org>

--===============7779315048992361854==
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
    old: fddfec4acbb1443fd013b149f1079331b867f909
    new: 997361a7a698e9262c588a0c0a27298aa815d5ac
    log: revlist-fddfec4acbb1-997361a7a698.txt

--===============7779315048992361854==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796986332 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796986332-c29fbcb9752523eb2f59e50f0d12855ba992128a

fddfec4acbb1443fd013b149f1079331b867f909 997361a7a698e9262c588a0c0a27298aa815d5ac refs/heads/linux-6.6.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsb1dwbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+43wQAJqdTkbgX56ZkLQSWkFC
9k9a/NTldfCFp6s8ml1qGFfaeQ1ZCdVdrKADSvvtkXi99VDY2eu/RBBHQIoLBexh
a572+wUSPh/FSRDbbiNBMs14s4iA5/yC26YmrvKST/oHKdhQgNXjcjVGzdjIi7le
uilh/GcoBOOGZrDZiUZ1ul2WU+K/nxWP3sybtWTVcCXAbIlb0WjIRGbIoAUCHVPo
3MGCisgXpGNIZoxVl/Ws4FWwtNHSdTM+cWNjd44FMzCybcXiyMhUBT1QKTxDlNBz
HKYbMwLNKKY6iEpn5RrPntoGenYi4rNSwv83kQtax5ZWSIDz8NrCAIDBYRlM7U5W
3WVkZffSrRimi8SyiFT25KHupxCWj6WUuCVUqSILB3X1S6Nft1Cte1zjihKN4DI0
TRj6DZodGPYyGFwCTXOPD9D+Jzs3+uIktc5jqRvdSB0eh3O5KKWzkX7EmM9lrvGE
bEPnYVU+PKZqTOiIoKrqS46ylGc0eTt1yfsN2iZeQ+GDB9dAZT1SBbQ+ClW301hu
XX+A4eXq8G97WP+D6YrDaiXBWETBWANL8xMURc8Gs25w4pMgta/sx/TKIU37H8uJ
N3aukdW6JakN5qeZ6iMac8PUJxaql43S+WVhWG47gxbrGI6XPinx5ULq5erPS1ZW
dyEjeWzrd0WfPTIMnzCygXxD
=FnGa
-----END PGP SIGNATURE-----

--===============7779315048992361854==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fddfec4acbb1-997361a7a698.txt

ce3bec4c5a54262a34eb6b5d372363e2f0fcef00 bpf: Add link_info support for uprobe multi link
203644f0b8f3b3e4106573d327f87614793dd235 bpf: Fix unpopulated path_size when uprobe_multi fields unset
78ad80fcb602a196ebdf7a15cdc9099dffbd532a drm/amdgpu: clear the entire mapping when partially unmapping
b997c949e8e375c9796f9950ed2f8473e34736c2 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
9caf6bfd87c0f7bc628e9abada59c74c272d5533 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
f3bfaaecebf8c7c154bd604b633331b5c4c3856c drm/amd/display: Hold the VRR vblank reference only on active CRTCs
d07b67d9510835d5f7325efefb0b88221739aa47 nvmet: lock config semaphore when accessing DH-HMAC-CHAP key
76e7630ab6b7ca67a3ef1fd27064d29b99081660 wireguard: device: use exit_rtnl callback instead of manual rtnl_lock in pre_exit
cb65da5a3fe353277da1866481a0439ddeef3c48 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
534e420cd857a0165890fb591faed8a5ddcedebc ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
3ee775a7f6066cb9a4e71d55c1d480f79ec504ff drm/vc4: Hold a runtime PM reference while allocating the binner BO
405b007fdeabbcb6626fdfd7e66405354cb638ff cpufreq: Consolidate some code in cpufreq_online()
0cb38edd814ea87bb72b8d77c818ed23e22ff8b4 cpufreq: Split cpufreq_online()
1638a2cb5a4c97b319d6c3a7c331633cd5aa94a7 cpufreq: Add and use cpufreq policy locking guards
b648c2659eda22802fc6dc749fd0eebe168682fa cpufreq: Skip inactive policies in cpufreq_driver_target()
ea16906c107c571c917112970d3aa7e765481cfc KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
179684a5890eb33fee6ad495b2fe04e555e3da73 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
45ab34afb5e2d04a60aedd529b095df331fb4c39 KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
fd6720646a32cd040cf2ca13d5398777c3fc7ebb KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
8ebe3f45c823b64385002481938b7333065c43d1 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
2021e9d6a295df814213e7695f60e80b98c63a7d KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
af04ac74a7f8c9c98190b09b976f5de5bd61d7c2 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
5138e36c023d2d5ae34cd7d9c5439226ad1bbb00 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
c0a2208ab35b2477fec864bffcbdeb7a9ef3b3b6 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
33c37b3590797666c7a9cb81d947abe1d9f6cdab KVM: WARN if there are dangling MMU invalidations at VM destruction
d5ffc9926e99057afe54d5ab69eed3b7930a6a48 KVM: WARN if there are in-flight memslot updates when a VM's process exits
6bb8231e94d51bed4fe8e9949f791d40e6e41335 KVM: Set mn_active_invalidate_count when the VM's mm is released
c68a973779c0ceccf014addb9ce84daffd79f3d3 KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
7b1b5cb2761e46b5175f50abd9e57f433d5de9a7 x86/fpu: Bail early from guest XFD update if XFD isn't supported
4c87f9eaa9d19b7665b1184e62bd6d369e80b630 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
d94481ea6fdb02be645019f6e1ebf746edd63d39 x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
8592d4e6b790085b927532db5ba3596791d5b67e KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
b7bcaee4c2b9fcf84f7f473ea3fb6a13787d49d2 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
99c9b64cf401e282592a4ac0bb702bd34d33fb8c dma-pool: fix page leak in atomic_pool_expand() cleanup
335a24d799bceb38e8b8d72c171477613c30d4c3 dma-pool: release CMA pages on atomic_pool_expand() error path
57a29e86914527456b90d0fb85137363caa177b6 fbcon: Avoid cancel_delayed_work_sync() in atomic context
c52a70686dc587d5d37d7c8d43eb4dfdb49291da fgraph: Allocate shadow stacks inline with GFP_NOWAIT
dbc0105dc4d7aa60ce85eb1de3dcb7a70d791076 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
90f75571499d7ea596b0ea7e878dc9f0f434b404 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
371b68509d1f6e59278846db43c938124f180150 drm/amd/display: Keep FreeSync flip timing across plane resets
8622cfff6452d7b02c6489646923263a09da681c drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
4c368a405a614db7954a183cc98cdc52494db101 drm/vc4: Drop BO usecnt before releasing the old FB
2703d234205d59330d13fd8ec25adc8c45d650cb riscv: Fix SR_SUM leakage across context switches
5c4b26455ed690885545202bbbd8ea4097d0419a drm/vmwgfx: validate backup buffer size in command buffer processing
243313acf69ad9365db1b6020ae2e6c617db5c5e i40e: fix freeing of TX rings on RX allocation failure
1ac8d91401c6e560cc2d99f92d5ed2528182dbaa i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
2a7fb7b8ef9892d39af8f2f4af8ca8c56ca251ad virtiofs: fix use-after-free of fs->tag on device removal
3a2221ea33db59db7fdc7647f4956325a6a9ecf8 drm/vmwgfx: Standardize use of kibibytes when logging
ea214e5d864ecfc85f67e46a1dacc5a6bd19ac29 drm/vmwgfx: log MOB limits outside the manager spinlock
735ecb0d6a4d3a9ef94dd2a360e8e407fbb0f183 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
101a7ac2abb3157617ec254745c77cad2f6a4abc KVM: arm64: vgic-its: Bound PINTID during ITE table restore
1f0ae57029077187778c48227243ccf66bac62ea irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
040269414ec7527fe3497a095a03555a61d38a5e KVM: arm64: vgic-its: Add signal checks in scan_its_table()
1bfa886087ac65e74aee102d8ba5587f588da3fc KVM: arm64: vgic: Linearise AP list pruning process
3a1ce9bd04644d2a41e5a6017a61d0965c4d68dd mm/vma: undo userfaultfd unmap preparation when unmapping fails
3b3ddb2c5b1e9a5656767bbeea7bdcce7df75b2b smb: client: fail SMB2 responses with a bad signature
cbc21eb6286aa58411794bb056de16dd856efde3 smb: client: fix busy dentry and inode on unmount from late oplock break
bec2ea044fc5bd2860690ed18aa3dc7689b7e0c3 mm/khugepaged: convert collapse_pte_mapped_thp() to use folios
eeec30648757d323718388b46a6aceac37935037 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
cd97334fe40b2e2a4ab591df392e3adc2174b512 libperf cpumap: Add for_each_cpu() that skips the "any CPU" case
cffb66901f29b28e27f1af53ce10a27e80a2e22f perf record: Reject CPU indices equal to the mask size
ed016a6dea78671a44800ba09767040eacccf3a7 RDMA/mlx5: Skip vport context query on FW without ib_virt support
cfbae3c9ae55d1539a182266aab653c58bace654 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
2269f00d695357c4a7a21e8c984fbe494b4eb24b tracing: Drop the synthetic event ref when clearing hist triggers
39be1c7b7bfb30eabab62129a32ce52f8b889e24 batman-adv: reject unrepresentable multicast TVLV offsets
a9177c6a1ad2a10726f647c37ed61b595880423d sctp: use skb_set_transport_header_careful() in sctp_v6_err()
5c7cfe4b7225bfdb3feae9a8d424ab04b7c57677 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
615afe1f23552fec2b52f99fb5308385223edbee net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
9704afa4505af16d00f2dd2177e6ac39e21d8ad4 io_uring/net: don't charge the folio offset to truesize for managed frags
7e72f26fb85342dc7267f00d5f3f50de158c3fd0 io_uring/net: don't copy msg_name on a recvmsg retry
5be222d32ed9dd3871edb3a1d0bf3b3b7d2b45ad io_uring/tctx: add separate lock for list of tctx's in ctx
845ff5b8981c44849ff530c8b646d414b6dcb7de io_uring: free the task context after a grace period
d6a13256bf82709840f06f6423d20dad06e8fb5b io_uring: free the ring after a grace period
5972df0ac6010b2185bd90a789f70cd630a41e03 io_uring/filetable: don't install O_PATH files
e98f91551a1957c086f321cc582d09b02d1320b0 io_uring: make ctx->timeout_lock a raw spinlock
d50cde724a31f778d52a00b42f6bf41c49a95e24 io_uring/timeout: flush timeouts outside of the timeout lock
6b77a3bfe3f6c9ec7d79e730b22298b842745382 io_uring/cancel: always walk links under timeout_lock
44edf817c6b16574f8bcaa9f6994a86fb0af9294 io_uring/net: restore the cmsg buffer on recvmsg retry
21d3800fd68ebb06d81d56c55a63d21d9b9da459 io_uring_poll: kill the no longer necessary barrier after poll_wait()
c26098c893e2a092cbd39ab9a157d5eed82e9661 io_uring: close poll activation race when enabling rings
293114892f3e08a42c353ec4689133fe53fae405 io_uring/cancel: arm local work wakeups only for submitter
901c5ec7f2833c0204528a4ec0acb7d0c23785e5 ntfs3: fix OOB write in attr_wof_frame_info()
e8fb960b335003acb04dca9ba48662ec54c07aa2 btrfs: fix barrier usage in btrfs_record_root_in_trans()
3e9fae24f80b0d87c60542bac488ef1f17acd282 drm/vc4: Rebuild the V3D interrupt mask on every power transition
71888677daf9d62ed3b4eea568a3fd853b1a1ef3 drm/vmwgfx: reserve cursor MOBs before unpinning them
9dd22c339371f0314af1ae2b8d808a5cc3644830 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
6c9e420df708798a6670def2c057831ee5e9a166 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
7ad9ec7025b3547ecae461459fa7bbb152bf2a40 ring-buffer: Do not check si_mem_available() before deferred init completes
1a87370faadd3c740f597af7aec48418efb041bd riscv: mm: reserve the DTB before scanning reserved memory
4386b696743a208f80ff95cffcfc5124e104ac68 userfaultfd: validate the whole range before changing write protection
9cd8f12c07b84870aa5484445e194771f7fc6f73 nvme: convert timeouts to secs_to_jiffies()
899b4b31bf312157e83d254736c9cf8de0e4f455 nvme: avoid wrapping admin_timeout and io_timeout
7aeac45565c67dc4c09f6e090cd1e2df6995d821 net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
65d77f6dae699da7965c2761fec97e59ebf262d6 smb: client: fix busy dentry on unmount from persistent handle reopen
304d107f06282413cfc321f9b0d9bb752a5854b4 tracing/filters: Fix false success return in process_system_preds()
a4b7fc0ce5f229ccba6071996571e814b44a725e udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
ae60df7d6be0270b097ffeb4d0d1bb3169c16b27 smb: client: optimize referral walk on failed link targets
4e05e60b82ae8219badb5413244073f72ecf4bd2 smb: client: don't trust DFSREF_STORAGE_SERVER bit
e769588b096f663491a1c9ca356ed078e931bc6f smb: client: fix double conversion of DFS path in setup_dfs_ref()
fdcac2d9fbc76e3121d99908cda2b4a7257bb103 smb: client: convert path_consumed to mount charset units
9e0c6330e13ef755782333f4c18d7d6812d4a5e8 net: stmmac: drop the rest of the frame when napi_build_skb() fails
14ffa0380ecab3f6387cb9c3d6ade7310014be0b KEYS: trusted: TEE: Synchronize session lifetime
135972807111d2d7f84b17999a013a86d763a0fa ntfs3: initialize err in attr_wof_frame_info
faa1fddf99794dde35354ff4e4cc8c7c8910c47e vhost: reject used ring batches larger than the ring
daa9d70ca0a37c85ce664cbac6cbd80d6bba7a1b Revert "drm/vc4: Rebuild the V3D interrupt mask on every power transition"
d849a5a9c9f779533c5f50104a6e116975ca8e82 bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
c5d4f02aa8c387c7c0e7a47f0f59e1db2909f144 bootconfig: Fix xbc_node_compose_key_after() for value nodes
7d01581e8790f29ee56c9319e847482ef1adc15c bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
b958edc7a1ab7d15f4f99654b199a3f30a617a4c bootconfig: Free the initrd memory used by bootconfig
322b5e4a34cf74298308da2fd1c7514fdbebf8ce tools/bootconfig: Reject short reads of configuration data
12e24a6001b0030b43679bde7b03099a7a202dc5 tools/bootconfig: Report initrd append failures
69fa467172e0f04b27af46796e756cf4d4666201 tls: set the copy cursor before cloning plaintext
e417bb1d5bcad94698675da5d28384c3b0bcf3cf tipc: restore write readiness when a socket's group goes away
f345178483850637f027015714be227f2f137419 tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
254967034d07b629e9cdf3c2a52479781ed1c7f5 phonet: fix use-after-free in can_respond()
1702b5e36639bbde10d36c3f1611a278ef19cdc9 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
e8d774b48033e612e6f2fed1d1a4016548e53f92 nvmet-fc: clear the DMA address of the fod that failed mapping
c1d66e1ab11c133d8f2553d0ea5d206132a466de nvmet-tcp: reserve connect header digest and align PDUs
2fbb18b58842bc33b2d6eb53876ad67a97f1614d nvmet: validate the LBA format count of a passthrough namespace
da31c380df826fc3726355d0bb417760637cc13c net/x25: inherit the listening socket's security label on accept
ff8532401266c46862a96dcdd8ee14db88f2bb91 net: add __sk_net_refcnt_upgrade() with a GFP mask
1f0a1b2dc333cb1f4cedd116baf4a529061849aa net: af_key: fix use-after-free in dump_sp() on policy migrate
703c6fef3eb52b88c3fb548807e181e7a65bf5b2 net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
6131e6a098a59382796ad2fcaedf70d5c480f8c5 net: gso: cow head on tcp fraglist fallback to skb_segment
bf06a8b22fbfb83483279409e75dfe2ab81717bf net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
2075ac1d1c811ac3d2df6b217d4fc71b7d582658 net: openvswitch: make transport checksums writable
74a9174c382868edc11725ec6ee702143c0ce60d net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
c67af178a0b304ed72cf75e286eda2c45fa7f28b net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
841fbadf2267f16b5766fd157deb4150438d0853 net: xfrm: interface: restore dst_orig on every xfrm interface
d641eeae9e28b4d6e3adacdca695f46954bf395a net: zero the tail of ha->addr when allocating address list entries
3e84378c9d05928b74e92e610e61f4d526c73a6c net/sched: sch_teql: unshare the header before writing and fix retry strip
f6eccc6e70f8a338c097ff665c1027643a648404 net/sched: act_csum: reject over-long packets before adding the offset
be6edfafc536c7810b3f41f74e0f3ec06fe14a9a fork: clear p->mm when copy_process() fails
a99367170570cc6612333cab3ef61fab1e75590e hugetlbfs: fix integer overflow in fallocate()
a585e229ed25980260973d55f122e417be8b6051 hugetlbfs: fix unmapping folios from private VMAs
d09a103d8bff62d06173d059ed6ab9eebcc94cf7 mm/hugetlb: fix mremap() racing with page migration
59967d4d16e5c176daec578ba552cc463053d2b6 mm/mmu_gather: delay rmap removal on UP as well
a3f227d72dccf1fb27777c9a8a6ef9fb848ecc50 net: skbuff: limit folio refcount when splicing pages into skbs
6d1aeea9e47a30763f4ae64f584f945774717c9d USB: cdc-acm: add control line state quirk for Telit QCX216 modems
6a9fe2700d7f21fe93cef9b32e4f71089bac2bb1 USB: cdc-acm: refuse writes after disconnect
6135e5f67ffd2fd4ed3d1b0ad03aec4cc2d1a4f0 usbip: vudc: free the unlink item if the send fails
c5766a901543186f0f5e8331cebbf138531017ea usbip: clear actual_length after a failed receive
17eca72acb7738f6a2a1c9d0aaab2e064ac7b76f kernfs: recheck of->released after acquiring the active reference
1ee5f84d86c40954571a90949b19565609c60bf4 user: don't let a chrooted task join a user namespace
10cbac1b483690a0051e95b97713ce7ee6a34b72 inet: release newly acquired port on inet_csk_listen_start() hash error
d3f5b5335c3c5027a5d48247bdeec5a5440ad822 kcm: reject TLS on attached TCP sockets
0e9606b7e26fe1dbf4eacf9610ff07ac17fae792 l2tp: reject short IPv6 address attributes
9d15a2d60ef19f742a9ef0dbd26ffdc438e34449 mptcp: pm: don't let listeners pin their netns
766f3349611ab0fbc2bf70d8d85c9e7801a6b1eb selinux: initialize sport/dport in __ad_net_init()
6f4e2843a3de0b0cbb08a91bd4e0cd4470fa992c Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
12ff0864e7eac2a93bd5ee098cba3cd0d003c2d7 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
a3c53cadecb6e49d25772f07248c7ee463d76d4d ASoC: nau8822: reprogram PLL after it has been disabled
4836a2b444cabbc5cc3d5c1c741efc23552cb0d6 futex: Don't check lock_ptr of an unqueued requeue-PI waiter
a2de155338287f31214d72c8e815c9f154467701 xfrm: serialize SA activation with state deletion
b126b95064218ebbd00d10585b31f1a31867c790 xfrm: keep old state references until migration deletion completes
09e46cfde26c5ff3ec8485a821cf5b09f43fa148 xfrm: account XFRMA_MARK in xfrm_sa_len()
ed0b921613bb4ecdcdd325966e4be24b6796f1a9 xfrm: replay: Fix late packet handling with ESN crypto offload
8913cee6c51e30fb33115b40940eaedd04516a6d tools/virtio/virtio-trace: fix swapped read/write label in path error
2b52d67561f4c9ffae5b1207725f2f2d4af3d53a tools/virtio/virtio_test: advance next_reset by reset_n, not completed
9091143d26c85cc41af7df0c78301977d382b2f4 virtio_console: defer HVC polling out of the virtqueue callback
feb58ca7b4666788940d0ef545ef32b611813266 virtio_balloon: factor out virtballoon_quiesce()
2584a315f900f54db64fcd085ce4f89373e57826 virtio_balloon: drain update works on probe error paths
e7e5e57d10a881279568d1daecb0582f154e114f mtd: rawnand: samsung: fix pages_per_eraseblock calculation
0a079c42c91f18a2f5d73fb45aa4db6f2bf16e38 nvme-pci: handle the missed doorbell write due to passthrough req
08ca577ded44a343cfdc3a72725031d3796d0b72 drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
a634c72ef9525440c2773d236e7e29081fb51b9c Bluetooth: hci_sync: Don't make a periodic advertising set connectable
b89daad63c3c67a4c7f9383997a33c4d514aa1ff Bluetooth: hci_sync: invoke destroy callbacks outside lock
ddc69c6ed78ee09141c1232bdbbf2a7e24040eb2 Bluetooth: hci_sync: Write the default page timeout to the controller
e15a0fff14a205169e363c18b8dc4fc10c78c6ed Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
1d1a2c3b3575a5f81c29385097b49e11eac51a61 Bluetooth: RFCOMM: hold port reference during TTY registration
fe3268f683906bd377209da46baffa74bf4cb1cb Bluetooth: RFCOMM: Hold the listener across child unlink
3738d6dec708e7655a9240956c6e9c73e3089ce3 Bluetooth: RFCOMM: Close the socket before transferring its DLC
729666df033e9bc2a16e577f78d6ff48fe8db50c Bluetooth: SMP: Check the key size against le_min_key_size
9fa2dcf158c666c7cf1971e1310acce763bb9fb3 Bluetooth: hci_event: Terminate a PA sync nobody accepts
dbc8afff607b1fd3d115b338c2ad135299e2d6f3 mac802154: Cancel scan work synchronously during hardware teardown
4e628173cb1e72fe41593904453167ecb4481ccf pinctrl: meson: meson8: fix I2S pin group names
6fb6b4cb60d0fc30428b9485ba5d135e30f2df8a btrfs: fix anon_dev leak when snapshot creation races with a root read
eac179d7b99f18c0d18910fb5308201c286d9fbf btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
dbd9f520613a79ec383b26136223ed4116bb0a56 btrfs: zoned: don't treat a negative zone reservation as free zones
d7d50f09f037a3bca8676da0690f3e2131c6df38 btrfs: tracepoints: fix wrong order when printing extent map type
1ec86ade3fdda5e4d1fd6551c50f5998c9c2de08 btrfs: zoned: don't release active zone reservations for conventional zones
da148f015aa342d3f061820d96f0240e80573823 ext4: don't use the kiocb after a direct read was queued
0314fc19b095143a02d50877d063a47a18a2ff9b net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
4c2c0ddd32d786cbae763e578647cf6096048837 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
aa6c49adf53a828709059fdd8555b05914137cc3 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
6f2902ed25bb99cdcafe6387202d13659ec68dc1 ieee802154: 6lowpan: validate fragment offset against datagram size
013990f820cc2f77025489d729b97617849bdbb1 tipc: compute the rekeying delay without wrapping
cc102c3a7a552812672987b4e89542eef69d13d8 ipv6: reject released nexthop object routes in ip6_dst_check()
1298ef58598a5433159d4b8bc145294e865d82ee net/mlx5: fix a stack over-read in the QP debugfs
06e3f41d25569d54e1bdd0a8c0797cf12a8e4e9a tcp: only release congestion control if it has been initialized
371e045bac9b3ec428493668b7e684d298d90588 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
ce50e107a299ad3249de0691d3d3df9d48695c55 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
467685a84527816834ce2aa7b7d7c7d948b48a45 gpio: loongson: Fix potential use-after-free on unbind
af21677526151dec2a61e5ea8adb2b078351c5f9 gpio: xlp: Unregister the GPIO chip on unbind
69a6e32e438693bcb09d67c0b8bab348b1f9d37f net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
82602eeda0fa2e853ece742108c2c1b58e08f614 net/ncsi: bound channel walks by a valid Channel Count
0542c61393274f18b1547c2772b5d4af1e1d434e virtio_ring: reject a split ring size that is not a power of two again
fc6d515bc501b3889b4f1ce3c49c8c3d9459d72b nvmet-fc: put queue ref after FCP IOD cleanup
2950efc1276a37a3e741b3a4d67ed7ad57c6fcf8 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
bb1618b411fde20b81bad0a2efa6372bfb89d2bb nvme-auth: validate DH value length when reusing a group
ffe9bd307ded99c0f59d9b6d3fcb84755129b234 nvme-fc: initialize result on transport failure
169f6556d85445e96dff1a2456ba1734f2ca55bf netfilter: nft_synproxy: only handle pure SYN and ACK packets
fe5cce2dc1f4cb8a981d110d3682c01307d5ce7d netfilter: synproxy: fix double tsoff application in server ACK TSecr
f262b7994896e02f8866bd8b666b4109cd1cbdf4 watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
a7aa56a4d1940c54e66d0a720e163d5c21a46722 net: mlx4_en: report the actual RX classification rule count
4f6791e5659a157ac8caaa28048c4dfd26e5a358 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
5ae18977003df26a1a1c597d8fff6ebe25314710 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
a79653ae541d35d455df53a149a44a50a7189547 iomap: disable I/O polling when direct I/O must wait
b0382932e8de5dd55d7f87c314d0cf6424bab5b7 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
65cbd7d727a9d355d6bd80c0dd5fa596fc74f112 watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
38b23086b0bc18720eac74d1a558f0222ba62eed watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
ff2ab6c5c7788ed362965f130f4f962c8af39e7e tipc: require a NUL-terminated media name
8f88a8966fe61fe978ccd2ae0e4ac6cc24b23d72 net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
fffd92228dc1e1ec3dc5c1c3a6209aecdce005f3 sctp: keep the port of a bound socket when adding an address fails
9ff6170645fdaf179bbdf9f2a0fa4e5426e01578 tipc: initialize the whole connect retry delay
4baa8ab38615a419018acba2b6b1b57c14eacf87 xsk: keep the charged page count when pinning a umem fails
c388e7fb7ec752c53a493eeb53ab7953ee8942bd vlan: drop the promisc/allmulti references on the real device on delete
734b38e090bf323aef6e778c162ac0af4644ea4e tipc: free the tunnel packets when failover tunnelling stops early
fb272c05edac8f18264df6db7f2ed0b95d15abf5 tap: do not take consumer_lock in tap_sock_destruct()
feb858d1c7b6cfe07dc8c77950378be021266300 net/mlx5: Remove redundant max_sfs check and field from struct mlx5_sf_dev_table
e2aa796461d520d0985a635503ec8d00265b6fc5 net/mlx5: Fix left shift overflow calculating sf_bar_length
c16a5ecc741bb18643543cb2995dc86a511e93f2 net/mlx5e: TC, use the owner eswitch for encap neigh updates
ade4bdca82c864567bc722159e2d90bafbb9a740 drm/bridge: lt9611uxc: read the flash back in read mode
d65312982a102a82433f431f2eb712093d75f180 drm/bridge: lt9611uxc: report a failed firmware update as a failure
0e4d5c5b00c67c15c81ee9940924da85cb1f7abc drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
7dd92149caee6feb8f51ce711effc646c2e227de drm/mediatek: dp: Unregister child devices on probe failure
baad256171de01b20332067b8d0c298626670f93 drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
c5ffda73d1f92d28e26909efce6feab1851da9f6 tcp: fix spurious RST when SYN_RECV race is lost
e842f27446073da006b3615e45d42e3a1c85400a ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
4cb94a855a0b721a5eb2b7142cbf0e122e25a25b tcp: add tcp_sock_set_maxseg
bcbd9dcd086ab2b5d4819d764d437da34c7373bc tcp: annotate data-races around tp->rx_opt.user_mss
d6bf490edf7ec11c3d31e7ed94c1268159676fc9 bpf: Use the checked TCP header length in the syncookie helpers
681ece5a41d5dda483b75101cfcece300d2c2c2d gpio: Switch to irq_domain_create_*()
6914115cd04173716cb85119aaa0eb9a4e252559 gpio: Use dev_fwnode() where applicable across drivers
c2ab1fddabf6719764fcce3b462b9665dbebfad9 gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
6284830003850edee84dcb1584df5a5a5cd6b43b tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
020298d1b023f6aa1fd23cdd237545c2b599e0e1 net: stmmac: Advertise TX checksum offload only when supported
ed34f99df0a5fe8cac0e8f8b3bd7a6f4584195f2 nvme-hwmon: clamp threshold input before Kelvin conversion
f1bedf39fa74bbfdb464c8473b5a63d1a0547731 bpf: Reject raw tracepoint links on coming modules
5cad4802630dd1cc715f4188ada2755c5341ab40 bpf: Fix stale skb->csum in bpf_redirect_neigh()
c9966ea1df17a71ba06c3de318a9ff490a4550ab 9p: fix kernel-doc warning for enum p9_session_flags
08db4820da9686c2c83ab019d70adcaab3dbbb49 btrfs: fix fiemap merging compressed extents
71a8f84d2494bb4338b16638c61f2155f0cdda86 bpf: Drop percpu_counter from the htab element count
d3eabccea603d39089f08e9d7aad583aa2ff733d ptp: vclock: preserve missing hardware timestamps
ebe64c9a76a40858446f93ff69a1e8626b79d935 bpf: Clamp the trace length before the skip test in stackid_init()
56d58750f8df235af83b8cdfd058bbb6128d30a5 bpf: Set a dst for test runs of lwt_in progs
9de9db8225be3c632fe2082752854bf49e156d62 bpf: Don't let lwt_in progs call into IPv6 when it is disabled
c3aa7ad409335b9d0e84f316e402f1de5138634d ASoC: tas2770: Configure transmit clock edge when setting DAI format
89d0ec36cfa72730d84ac054405b3580868e886f ipv6: fix fib6 walker UAF on NLM_F_REPLACE
eaee2600d671791b9812b532130f84c212427066 net: stmmac: take ownership of saved RX state at poll entry
3cff4c2147b401ad66dfcc0152f150d53303ed29 net: stmmac: drop multi-buffer frames in XDP mode
3b3859625bf59c60a1e35dc97037ebdc2e3586c8 net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
4d4e694fb1b7b78dee9e33522d97c437e13e264c net: stmmac: fix XDP RX buffer DMA sync length
684059164991898c45abdafcb3c63dc7a9fd176d vdpa: invalidate DMA mappings before releasing memory
847c38c96bffb543f7b03387d15ad839c59d46f6 virtio-blk: clamp max_segments to virtqueue ring size
5dbd440a25bfc769a01fd1803376180d56e91111 vduse: avoid infinite loop when no affinity CPU is online
5f98ef739ce85f1f2d43895e8b70fed0bf55cace wifi: ath12k: don't advertise EHT-MCS15 to firmware unless we support it
8ff84873ae00438780513682820a6b3ae039f1d0 Bluetooth: L2CAP: Hold incoming data until encryption key size is known
00bffe15b045c77b9cd9eb9d19b58ef600a203a7 Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
463940ceacb448984230acc7e84277fba9b2a06e Bluetooth: SMP: Protect link keys during LTK derivation
4dfe68602e2ea6eaaa72ccbd4b977620a56f660e Bluetooth: SMP: Protect LTK encryption with RCU
5cada2c58ac24102291bc53bc21615df0613059d Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
f08cea30fd7fe86b6223698bf1dea9d8166a3aa2 vhost-scsi: Allocate T10 PI structs only when enabled
e5002d19b8e00f0f5980f72cf7dcf84bf5ef2ed5 vhost-scsi: Stop duplicating se_cmd fields
4037e4abb9bbe014ee72acc91f1050f634030324 vhost-scsi: do not count PI bytes in the data length
7680cc2ace104ccb150aca702f798c8820b19c75 blk-mq: reset queue state on scheduler teardown
5010be441063bcfaa79e26852d2537d44e0beb6a block: report the correct discard alignment in sysfs
999b3e241491079ccdca0261fc6c99b04d0aee12 virtio_blk: freeze the virtqueue layout at probe time
360324a74adcdc1cede55ed003261b98f33cf623 can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
8c6382baf6b1159fa823e3a92dfb08390483bb5d ipmr, ip6mr: queue netlink route queries out of band
d1dbbb73d7685ea96cb09d35df879dac78b6381c nvme-loop: delete the controller if a reset fails
2547f52e1b7fef10f77217b59c3f27d7bfbf135b nvmet-auth: keep the old keys if the new ones fail
a23c00e973ba00f4854bd0f63ccb28076203b7ca ASoC: rockchip_i2s: select REGMAP_MMIO
477ce391ada5a95c26981f00c18669c8c0b27339 ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
eb7c837a04ed6b1b2c2141b818057cf732f0cc5d ASoC: rockchip_pdm: select REGMAP_MMIO
7c2973e5ec91d30253366eb2044599087fc44d6a ASoC: rockchip_spdif: select REGMAP_MMIO
2855d66942fee531876388d7067a6a1c93e6eba5 ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
c30f5ed4490ac67074bfd11b03f8e55d85027435 tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
48ef454839ce2a6ffd1d589a318c966ed216313f ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
6ed08ac5f5b7ab615d2e4412fc4fabad29c16051 bonding: fix missing down path on speed/duplex failure after FAIL->UP
71d45afe1486eeae6bfbd4cf07f0cd32ec2cb7c4 net: stmmac: set XDP metadata length on the page_pool RX path
cc3163e632b2c686ae91a872f4b91cbe3804a7ca netfilter: nft_set_rbtree: check catchall_sync return before queue_done
c013d0e5f8cee583259daa0f49cea3fd48926b62 gpio: regmap: free the irqchip if adding the irq domain fails
4aeaeb9fcfa780cff3ba9fb000c34f0d69eba30a libfs: end offset readdir at positions past DIR_OFFSET_EOD
02dea3d2e0e707646a223f85128c861821e327bb iov_iter: take an unsigned long segment count in import_iovec()
36a5755349dd3c60292d7569f6b0b7d24e4a07fb fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
8cdea8f63d7c456c258597669a861bfce60e59b2 sched/deadline: Fix this_bw on class change of a dying task
0d53395b26ef2f9080a95500f20721f683475d28 perf: Fix racy update of cpc->hrtimer_interval
fe60335852ae22b80712937618063cddca8d0e21 gpiolib: fix GPIO descriptor leak in gpiod_get_array()
d90f1c8507ac47e433ee111c74553985e8b29447 gpiolib: fix fast-path cancellation in gpiod_get_array()
347c624deeb8656cad2fdb0d2b66172d644e7a1c btrfs: zoned: only change active zone counter on successful (de)activation
665d6747f0822940e7628c794496d20fca293889 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
4f8b27370588b57c17706d887cdd0376283f2f2c btrfs: zoned: don't wait for ordered extents in do_zone_finish()
3893f2c7f2d3613a1bb887922e174d6a2e2d1cbd btrfs: zstd: prevent leak of workspace below maximum level
bf92b2cbb92493d003b5fbaf82a0bcdeb1a095d0 tcp: rate limit receive queue collapsing
a0b8f624dee7c75bd8ab5b806802992fe647dbb2 net: skbuff: preserve fclone lifetime when freeing stolen heads
35fd72be266b6ebc337d0517d88fb9333afe894a i40e: xsk: fix xsk_buff_add_frag() error handling in Rx
dcc9a6d48917568d8ca26d064056358d500f0cfe ice: xsk: fix leaking Rx buffers in multi-buffer path
64f8fd9524407979a737dc3ba96039ce0fadf0fa ice: xsk: do not free in-flight frags on XDP_TX completion
e40f80dcb1d3daea6947e8b35215e4f3a6a1b9c0 ice: xsk: free stashed Rx frame when cleaning the ring
de25e30f97ddda14e97de995fe166c0624a143d5 af_unix: Convert unsigned long to u64 for GC.
948bd0371ea466ffa06ac42806c78e5b772ca878 net/mlx5: Bridge, fix bogus MDB offload errors
c3cd0d824ace328ef50c8099378669f89a62e402 wifi: mac80211: abort chanswitch when leaving an IBSS
ec8e3708ff6682bd329d3ca9d3804c91f605f76f net: mana: fix XDP_REDIRECT of pre-allocated RX buffers
4de66b5d00a69e019972e3a74c495aca0586eb8b cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
de1d7c6481e10af656e066a72dc36430b6b4ec22 net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
7d3e5b5dc52a54594d1543cc231c0e89003dc94b net: skbuff: uncharge trimmed zerocopy frags on error
534b9a2d662f85a713e53943dc7337b927608c67 net/mlx5e: Release IPsec root table reference on RX setup failure
c85e92d0259ab1ec77019069ab90753ccd7db1cc net/mlx5e: Serialize ipsec encap reservations with eswitch operations
6265a9e34d874122a83bb6217eef855ea95858c3 net/mlx5e: Fix ipsec core device access during profile changes
dc2a50de51a9fecaee7f46ebe8bc244ef5ef22f4 net/mlx5e: Block E-Switch mode changes during IPsec policy creation
8de3c200a43ba38d417a706fd0a67cdf009978c6 net/mlx5e: Block E-Switch mode changes during IPsec state creation
0ed4ef7ba1514050c490eacab27f2f1c885af7ac tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
6ed0ee7499f2bcb9b18bedbf58e84816bc38bde9 tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
4501bff8b250754ce5e8743f4d92aea00fc0e814 net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
c1f3bc7cae903e658c09499f7913c7ef420a4390 tls: Break the connection after a burst of empty data records
a1f77b1b1a74a065a1139f446aff7e3665f866d6 tls: Consume empty data records in tls_sw_splice_read()
fc0e948a63c229617ecc01d889192cce444148aa ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
31ca403e4d6fdf608339337e2c9538137dfb459c selftests/ftrace: Add missing spaces after ! in probe syntax tests
e40a0e3c025ec964ada87a8837b01432f63a8349 kprobes: Fix double free and NULL deref in unregister_kretprobes()
07425662966917d76bceab99ac6e4aceaed513cf btrfs: fix bio counter and bioc leak when async checksumming fails
8d50c2b3264e3e74a6141952166e799ddace530f net: gro: avoid parsing headers from shared fragments
e26f5be66fecb562aa3ecc58f67be500f50de678 net: gro: invalidate frag0 after a pull
69a4e370617f5cae37bc105d3dfe1250961ab9f7 arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
03ca64ad1ffdf291724a5c4524fd266d327bfb9c cpufreq: Force passing target frequency to driver during resume
2b874ae9577d93a195a58621929155d30eb425d8 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
3b2a6edb2488a6b58811275d0eed7e7e00afab76 smb: client: don't write back through O_DIRECT handles
4dd5d92b3feb82c7461ec3656a4b591b81a7ba30 dm: Reject table setup after queue or disk teardown
cc4a9f542ed10a66f47eba6d3574bbf7bf7373c0 mei: me: add ice lake point LP iTouch DID
5bbb7c6ecef88a9d6eab1d715a1d91d5357c956c mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
8198323e67ee544f8268fed848aa37d9c0927e29 mm/page_alloc: apply per-task GFP context in bulk allocator
1cca8e8ffaf7c1ee565d24eb753496c708cd6949 btrfs: fix the fsverity callback where unexpected range is verified
a766ab0036f108da2b7ce5ed4f82a872ec9daec1 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
800ceabb9af341cc5f3c0e2e07797c0303588c21 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
52071e68f2a2c739bb82027a8d9a637f02da8190 scsi: lpfc: Fix race conditions in ELS retry handling
085218b17b00b4cfa069df5c0d4e6c5878da5474 Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
67a8c7e9a5fa6181cad7d67c90c0f1a7c9007046 s390/cert_store: Hold keyring->sem while reading the keyring
ed93a42b01a6cbbd18d8eb5859001baf6ea63eac s390/cert_store: Fix return code handling in invalidate_keyring_keys()
37f81fa31b6643ad8ec33652eea3a694776a7b21 s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
a90eef9443754a7980abae87342cefbde899df8e s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
44c344c67020f25e4fed94c987e3bd62ee402e39 Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
fc13eff91187bcc95d3ee2c7b98937ce9bd4bc89 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
0d398e164f6531ec64e72ed01800d7ab03775c9b Bluetooth: hci_sync: Fix remaining advertising instance UAFs
cfa4cdca40162286a989d9401c145df2f9889e33 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
9d96c5a855d73eaee04a6afa014cafa5cdf70d16 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
26e5bb0dfc14814f96255de65545a8a7ae38b06a af_packet: avoid waiting for TPACKET_V3 copies at retirement
69ce5d25d6b10487a9f5c71cb68a0d0a656fb365 net: clear skb->mac_len in skb_unset_mac_header()
bfc7e8a0bfb4a892234d2d85fc871df7c6f72d89 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
dc5847c5e5b8f17512c0660374fd374ca040ca6c tun: complete the zerocopy buffer of packets consumed by XDP
c5d9fd19ac8eb9538592b31283b0bf3de2774672 btrfs: send: fix missing hole punching during incremental send
f4b6058c9faef1c92a870d513538a2e19ecd3f5a ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
366044279e20964b9a2bcb8f134cb8a65185be36 btrfs: remove devid kobject when deleting a missing device
9ae59d3ea679889570193c244505e24985a6d6a8 btrfs: fix race between concurrent sync direct IO writes
0025caf67f0a746b1d06775a0ac061f03221ce5f btrfs: zstd: fix UAF due to race between putting workspace and reclaim
84a801b9af06450f3fc6488595e899c80714865b btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
95090cebd626a2fd6b7a73bbc55ca34156a21666 btrfs: fix double release of space when cloning compressed inline extent
f0ffd1260aa90e551e16c8ea878f243609efaed4 x86/efi: skip memattr table on kexec boot
25ec4e31e84e74339d15d35bb3b777121c558885 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
898cded4b65bfdc2aaea0c6415509f169517336a efi/tpm: Allocate the event log from EFI loader data again
cb9719cf4ffea3e78b848970c271e2b504ef6b4e workqueue: Skip redundant unbound updates during CPU bringup
7ff8ecad9f915865aaf608a6414a96d12b01db35 net: dsa: b53: b53_arl_read{,25}(): use the entry for comparision
440ec7553cec2a67488fa27a6dfbced1d49ca997 net: dsa: b53: clear stale state when creating an ARL entry
20d4dfd34d7330155a5dcdaeb3d9968fab1830d6 net: dsa: b53: fix mirror destination and source state tracking
d706878ca26412a6aa5bd573d333cf8bea31d028 net: bcmasp: avoid refcount drain on probe
b5cd2e9860ccbb855b9d4a38cd97d4d722d5b6c5 tun: bound the NAPI receive queue
46cd6853208511c17a6b50baa01bae6f4699143c bpf: Save irq flags on the stack when freeing a list head or rb root
8213728cbc84b7b976acc3839d90e35b383d3550 gpiolib: fix inverted trace values in gpiod_get_array_value()
5f2edbaf326469679fbf8159ff51e470245ad518 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
d791ce55aff2f4d629a39fa6aa8fba81e77bed4f bpf: Check that an extension fits the hook of its target
5fad3a6249522706aaf52cb00e26bcf147a76a95 bpf: Take the attach type of the target for tail calls of an extension
5b9636e9b871fe39f84c6ef345f05e40d758c6d9 bpf: Reserve cookie and ip in the trampoline for tail calls
ef6f904d619b24ab402029a21afbdd74570d237a bpf: Check the attach type when a cgroup link gets another program
2a9f4e3e041924b59bf2499265a4899e80c85367 bpf: Give syscall programs without CAP_PERFMON the base helpers only
58fb6615ab86e54d518f11f93473dd8bef598689 bpf: Limit reads of variables of the kernel
ef36e670b83d187c33a887a20018948903f911f0 bpf: Require CAP_PERFMON to read pinned maps with special fields
3eef68c3c88bb426d34ac8c8e240e2f1ef02964a bpf: Require CAP_PERFMON for the dump of all storages of sockets
01e1ea1fb995ed1280123054e70ec8b4005cdf88 bpf: Fix slices behind the end of an XDP packet
87c88aeb66abde544dff33854dc1d78fc00baaae bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
0294772567ab7f73d02d754c94806b07ba143e06 bpf, sockmap: Keep the parser and sk_data_ready in sync
01b6ad3a04a8b268e26cf8f2bbe81f0af28398ad tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
2b385fff6822cd9ed00195fc92e8cdaac39bfe41 perf: Fix sigtrap for software events
a415cfcef43ad9cb4e4c7a4c4d16653a881c0b38 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
1c30b80d61f0bedb9156cd4bc76ae3b6f0de8c8d drm/i915/psr: Re-arm PSR after flush
0b3286368f537e78a113a7a355f04fa775097785 drm/i915/psr: Clear CFF state on flip flush
e4b2eddbb87e896a60be50567e540ea3a8965e46 drm/amdgpu: release the IMU firmware with the other GFX microcode
3d900dcc480bc4402c884459363a84a57a44ec4e drm/amdgpu: unwind module init on failure
5a82c670a59fcbec465d5ad83b6a3cd435b1e888 drm/amdkfd: Fix partial migrate issue
63a891d4f200c81e5974399546b10cd3f0e4a143 drm/amdkfd: Don't reuse a VRAM page that is still referenced
3223c95c05617c3d1144ab71e6e4f01527ea387a drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
4122aef54f5a817bbcef320296a282533278dce5 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
ffe34cfbdd68d156504b7bdafc8b4fd64fd6d29f drm/vc4: Look up the async page flip fence before committing the flip
9d7ef10aa0afdd6c5020860c863901fab0e2b6e9 fuse: clear the old EOF tail before writeback-cache writes
5ac26349b3c527d3ab807921e327c4b2c8a222a1 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
69f0957eaef9994b96db7db98ec31826cfd7776d Input: xpad - add GameSir G7 Pro support
ee43a1ae59158eac5f82647a180dbe24624fdceb Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
ab7522b0f87afdb1fa470739ffcb591eefb023fe maple_tree: fix rcu reader NULL dereference after the tree is emptied
63ddca63ad0df0a02d703c28e326c2f2f00a3944 maple_tree: update internal warning and bug_on code
ef0ac71b584ec0a8b414def7bb76b1d342a89b08 mm/memfd: handle GUP pins more reliably when write-sealing
97d2d87c3f146aeff49ec153f1a110f4c64b419c mm/mmu_gather: flush pending references early before the folio limit
17d4556b1a106516bc2e6a5a9834e6c97cd53962 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
8ff93149c59de5eefe9606af6298a9edd07d7ca5 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
964154d860da4ffd6a0ca4bc0f14f00052f05bba nvmet: zero the entire Get Log Page transfer buffer
592688be53ac6ffd2fae3a68ae5fc59736c0dda8 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
743c397edb79a33ed27ad6733986e273384c25ba scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
8c4ad92a5cd6cc66cac52fa3cf65f4f14b5766b7 scsi: ufs: sysfs: Propagate runtime PM resume errors
b261e41b036f111fa8add8dae7e1b9f3ada9a3b0 ALSA: usb-audio: Don't queue playback URBs after stop
9a34b6141df2809fbd96b4399419cd5f4c9c8843 ALSA: timer: Protect the slave instance flags with the timer lock
823214848e355253c2d806ed5cde6b2b67e08878 ipvs: fix problems during connection deletion
8be20c72d42d13fdaefe5a915db1f61fa3d25b43 ipvs: avoid stack overflow from recursive connection expiration
eed1060951fc382294d32571ed1387a2a0355d3c Revert "selftests/bpf: Update tests for new ct zone opts for nf_conntrack kfuncs"
66bb3d4ade5ebd74866feceda0d421820ebf3cd7 Input: elan_i2c - release firmware on the too-small error path
a8ab2f3fcfac0099b07798d6a948bfb84136a2d2 pinctrl: provide new GPIO-to-pinctrl glue helpers
afc790a78a7c03bfcd4b837e62629f012a7466e3 usb: gadget: f_tcm: Track BOT command kref
75dd96ab507fdc2bae4066a24432ae968dedb77a xfrm: hold net_device reference under RCU in bundle creation
a303891269d0f641b1a7f44f4269e5e57bc7c5ca HID: logitech-hidpp: Check bounds when deleting force-feedback effects
1d9988c7bc65382b244bf71dbc3950b7deff43ba net/ipv6: Drop HBH for BIG TCP on TX side
1ca474889bcc27e6b435e13508b769f898305405 net/ipv6: Drop HBH for BIG TCP on RX side
35cd09367d3a6871541e3fa296bcadbb542c6d4f net/ipv6: Remove jumbo_remove step from TX path
d1578694f1c2e9e9630286300c84b0046cec7314 net/mlx5e: Remove jumbo_remove step from TX path
1dbfa50ad898048f6ad4af9f3b87fe6d3338fabf net/mlx4: Remove jumbo_remove step from TX path
9b9e0b69891f6fb4b8e10a363dd83ad464024785 ice: Remove jumbo_remove step from TX path
dca85610525fe0359df2d4bf37b7897ac70018cc bnxt_en: Remove jumbo_remove step from TX path
153eebf6edbed2fba7155c4ab0c190ff290c455c gve: Remove jumbo_remove step from TX path
f9829452744b663c25188e103f916bf84d0cbdff net/ipv6: Remove HBH helpers
47d5579c7e1410f69f46c4ef1659cc83e0c25410 Revert "ACPI: PM: Avoid initializing power management for absent devices"
dbc61b6b03e1a0c4f1a6797719e12b515a1cf5c8 Revert "ACPI: scan: Stop calling acpi_bus_init_power() early"
33454fa15ffd7cdd8041dbdbb0a785da219c8962 kbuild: refactor cc-option-yn, cc-disable-warning, rust-option-yn macros
6097a9a4765b165d3798decb4e8bf1104a7b5bc2 Make 'cc-option' work correctly for the -Wno-xyzzy pattern
4bb9b21440be1e46761697c53cf66d0f576cebea gve: Fix race between stats query and queue reconfig
424049d658b88f22969d22897ff1adc150e3f80d gve: Fix backward stats when interface goes down or configuration is adjusted
7563e5be5b360afd03b7c19f52e90f13f2a7274e gve: Fix link flap after ethtool ops
9c78ea0d8764f24f222546318bbd4a549c729619 net: starfire: fix ioaddr sign-extension causing ioremap() failure
a27f17934bd163c61a77d06f9e4e4c51734cb231 NFSD: Retransmit callbacks after client reconnects
5d17d56110336d96a0d2742f5ff62076a91b12ec nfsd: prepare nfsd4_cb_sequence_done() for error handling rework
440c167973328185a9bac93629ad9aad333aa806 nfsd: lift NFSv4.0 handling out of nfsd4_cb_sequence_done()
08df99a6fa9c41131d68f77fbccfe5e36bb313ca nfsd: only check RPC_SIGNALLED() when restarting rpc_task
081ad8574fd5a596de8781c458b8ffe0c8d2aef2 nfsd: prevent callback tasks running concurrently
55c2f3d1d87deb999364f3eb577aff3d4d7781e1 nfsd: move cb_need_restart flag into cb_flags
72a76a39f6472d8783618d1dad66809fb5a539d2 nfsd: RCU-protect cl_cb_session to fix use-after-free on session teardown
1aa69b0a78f3e7c19c634e4475499804f1c981ff nfsd: clear CALLBACK_RUNNING on failed delegation recall queue
d8389bf3a0cb8adc7c58d60d515c3df759fbc7e6 xen/events: take xenbus device reference for events
5c1452835dc04269b0cacddf8d8193b297c919f8 xen/blkback: avoid freeing xenbus-device before end of use
b4fdbcc7f20f92118b45474819ab41458e85bc66 xen/pciback: fix config space access validation
17c20bcf3111aa05fd7ce7154972449e47f75861 xen-netback: serialise multicast filter list updates across queues
8ae79be15cbb930a33a5d7661b21fcee01cf5850 xen-netback: reset the hash configuration when the control ring goes away
16b2318fd1a893b694433ce5ff931b7b6bd7746e xen-netfront: unregister the XDP rxq before destroying its page_pool
907e5dd7e8ae1e6cb24d38552a63f857394aedcd tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
13fe8e0164066ffe7b836121c830926df6fe4e9f tracing/histograms: Reject non-string fields for synthetic string fields
0fa517f0d1af20aa0666ae14b3efc1bdc616f210 tracing/filters: Fix glob matching on zero size string fields
5e68fe311f7492947c534e3e4c6ad9562dbdb007 scsi: target: core: Disable protection processing for zero-block transfers
ef964e2ce6fdf9d70e50a2636a26fd0324096e92 usb: storage: shuttle_usbat: set the ATA sector size at device init
285408d86c17f10ddbf75635f505930eb6cdeca6 cgroup: Fix divide error on long fractions in cgroup_parse_float()
6f6d80a4aa46761f1b8ee4f58da803cb3932da3a xfrm: esp: reset outer TCP GSO metadata on espintcp input
ebb4c42ef4e29ebaf695b9aa5df8b12ca4b84aff netfilter: xt_IDLETIMER: restrict to init_net
8ea9f9dba632aeb26cbf6b50985da97b5968a378 netfilter: conntrack: wait for RCU readers before freeing the hash
4a9772dc5d5ae2374c7753bfc2b935c31ef18c4e netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
bc2dac82eb61ad0c2d07695f99ddc3c1edc1c63e netfilter: conntrack: prevent helper extension relocation
ef040ffd6972d8adc54f1780b95f9c06787e4e18 netfilter: bridge: detach conntrack template on invalid IP frames
995811053628a891bb35fba283d03294bccc14fe xfrm: check inner family via skb_dst for small_ipv6 DF clearing
f44e86dbcb01528c7bc3a3e472281ee2ca663aef xfrm/compat: pass on the translated length of a socket policy
2a6a045cf2b6f4c611221daf94eb7cace87272ca selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
edc65dde630cd26e18aca5a2f527014db65ca133 x86/CPU: Fix FPDSS on Hygon
7c1336caaf81559b26b45ae3e69e55f59703d8cb vsock/bpf: fix zero-length, MSG_OOB and MSG_ERRQUEUE reads
ab38afdcaa9818e9fd5281866df7e610fe2b7b59 vsock/bpf: release sock lock while waiting for data in recvmsg
22669ac02e197698cfc83149776243ae1598fa29 mptcp: clear inet_opt in the child of an IPv6 listener
df29d6ba713add302fe62640be29ecceabe1fca4 mptcp: do not use a raised snd_wnd for the send window
30f0f23be66636145d179a324040f96765461dbb mptcp: don't send a FIN before the pending data on fallback
dd4b454149c0eb23e9430c745401cf5e6dc17e02 mptcp: drain the queues of a listen() that fails
6a2d7fa1671ee35eb03ecfb85445e3eded7a12bb mptcp: fix dummy mapping of overlapping segments
59b0bc78ad595067547e4970790f5638992b554a mptcp: initialize drop_req in subflow_init_req()
5a6031092598033dcfcbed878400633a29e512a9 mptcp: push pending data after a sendmsg copy fault
93316bfa06eb085ab13add5ce9f8eada11247c4e mptcp: use sk instead of casting msk in check_fully_established()
15f19764c4e908aa6c128a00e68a99f45aaf3460 watchdog: npcm: Enable clock before checking running state in probe
b2cf3dd9c6d6d2ff396e1e2db26bab4cc9544c6e watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
b8f114bcc596f9e1ef8ba545eb1076831b197c57 watchdog: sp805: re-enable the clock in the restart handler
649ff0b6c38994cf7549e03d7079fab8c9edd4d6 parisc: Let RCU watch interrupts taken from idle
a36d0c2f9cc0ecb8de3e7aad742a2ecc31159356 dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
46a48b706948602bc71d503f24d070b708dcc5f7 pmdomain: rockchip: Only put clocks that have been successfully obtained
2c97470ae252a30358324f9abb821861f6c2818e usb: gadget: u_ether: Fix NULL pointer deref in debug logging
916d296e9222824c33e834f61c9456588450c82b usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
5c0293a77702589132fba3701e2aca2d15c1917f usb: gadget: u_ether: Protect dev->gadget access with dev->lock
8c3d2383a0d44f114f56426f97069ad4640bd58d usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
1f6265857d33fdc701c7d5dc9b8572cebf9ae64c USB: gadget: Fix UAF in gadgetfs_fill_super()
1deda856a49eb546a292abb7457fa98f6bcb1106 usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
f9f5a39e79b7e283a04594855be80305cf8c18b2 usb-storage: add usb_stor_bulk_transfer_buf_timeout()
2c6bc207a8d85b9b3c33c1f4c8d33a06357ed37a usb-storage: ene_ub6250: don't let the card-type probe hang forever
083b8bf2d53dd83c54d85667a21f96cece65738d usb-storage: onetouch: Fix potential use-after-free on input failure
e18d254b8b0af8b1752f9a903da2aa2f870226f3 usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
843c719060d4c00a0a100f9a302c379b353629d8 usb: dwc2: wait for the TT clear in endpoint_disable
f76307516f12a6eed074dbaf378eb525e3d1d7d6 usb: dwc3-am62: shut down refclk on remove
7374701a4f1be0e7b337d8f988d9b1298e04bdce usb: gadget: bdc: the resume callback is optional
59f2ed160fc98666e8d337d0e88a79e38f5a1a73 usb: gadget: snps_udc_plat: lock out the interrupt
01a6c9d7672a268ca4840e0eecac6d8fa3e08110 usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
9f19d9deec696670386a7b540ae94163ef2de4d8 usb: isp1760: wait for the TT clear in endpoint_disable
fb356566ec2c610497261e4c6cecaaa5564ce3e6 usb: renesas_usbhs: link URBs with interrupts disabled
4ff138b6f22e2ca4f19fb886dba7988e6b954856 usb: typec: anx7411: zero on-stack alt mode descriptors
a5d1d448d217ed883c50f6bca5708b0eef537efb Revert "USB: cdc-acm: refuse writes after disconnect"
997361a7a698e9262c588a0c0a27298aa815d5ac Linux 6.6.165-rc2

--===============7779315048992361854==--
