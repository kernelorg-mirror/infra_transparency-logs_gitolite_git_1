Content-Type: multipart/mixed; boundary="===============2978334137315644753=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Thu, 10 Dec 2026 13:35:22 -0000
Message-Id: <179690972252.317930.2085789526340374353@gitolite.kernel.org>

--===============2978334137315644753==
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
    old: 7f5efdb226f29ffc46add0603031ec0807a99322
    new: 9385b02eea91d2effa2b925cd55cd94dec0eb71d
    log: revlist-7f5efdb226f2-9385b02eea91.txt

--===============2978334137315644753==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796909718 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796909717-b46ad40424cf24c8493de6eddd55f86c8d150350

7f5efdb226f29ffc46add0603031ec0807a99322 9385b02eea91d2effa2b925cd55cd94dec0eb71d refs/heads/linux-6.6.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsaqpYbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+8FsP/0sAC7K/xUr14mrZrlxw
oTXGXYSp1GhhDpesg4zSI9UgLWw5ubQIn1EK/Zg0s9fh3PfridPyqHVV+NYBDeFu
TfHsllIqq1pOZoE/r7ZEwE8mxq4oirPLtBWKFAkqSfTFeV8qCVMctIiYKKsc+siN
RKkmWbA4orIPM3u+I1oRhlhKcdGRwxGHWOnsaCz+dbtoFntb7bGYpG4KaCst5+pT
VRuFbfcrER+Z89vlDD0U25iXJWPQWn2EwZwLSHxmVeRrUzhMRgvE2zSKEwHUD27L
zBwmPcUXwKkDVEKLa5ga3SmqczoBUFnJj79eAaZkxgjOcjM+QoVkz/nZr8YDe75o
KoaOq0iXKjg/Bdzo+KkNiUNRCVBKadVAaEyMBW79iogxnKi5VvvBrgbJjcPIvl3D
Ha4TBYaJwKd3AHYB6wkg1V24lEmXgRf3UduVGTl+J5VhNYvy3Sbit2csiHCiMkSv
dRHIMnD1LKmXXBJU6cNu0Eqd7X/HuJYXCxrxULdhHhEaM60BXLfYLNP2zSpjr1kp
9rtP6O2V3cMJAwvWkUSQ4+JFjfZ6wvchoFW9BJApoYKNPAxF9XPP447+oQtBz4wI
AIXyu6rgOpy3dqgurJmED2IQiHkmRRWH2PFeRD8QpSUwYISf6JtG8GiUkPJwlAku
Ns2kn1FQhwvzDfOOhRI1GBmH
=GTRl
-----END PGP SIGNATURE-----

--===============2978334137315644753==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7f5efdb226f2-9385b02eea91.txt

d480ca2e3048714f3f9bcbaa41acc156c57bf278 bpf: Add link_info support for uprobe multi link
fd388f671caa4c133c79f3c536741cb7e11895e7 bpf: Fix unpopulated path_size when uprobe_multi fields unset
b63facbdf234604adf4b0f1d0342715fefc8ae25 drm/amdgpu: clear the entire mapping when partially unmapping
66c4843b346aa13d7237e7ec6c45f4d55509ea17 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
0dc24de6efa39c564fcf8d66ddab01b827023ab0 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
1d15ad9e92ef294cec18f292404ed21d1475d613 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
e150821e3388d264e6d3e2a2bf5bd058e6b30d8d nvmet: lock config semaphore when accessing DH-HMAC-CHAP key
84f465cf6d8c0bc0bd25ced7e3ce3f6e0ff9cfd6 wireguard: device: use exit_rtnl callback instead of manual rtnl_lock in pre_exit
a6499d92dc8df00fb423e79b6c07a5f052d49df9 drm/sched: Ensure stopped entity cannot be re-added to the run-queue
5bd9105b62cb31dfa1e0ef433bdbba4840128da4 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
f0ff42b4cd87cdc73d3e4a1504996510c5a3ccdc drm/vc4: Hold a runtime PM reference while allocating the binner BO
045db6fe3c39acdb6e27586da3966b09e6b65902 cpufreq: Consolidate some code in cpufreq_online()
3792b5b6cc51e28f29151d229713c24b3fbdb11a cpufreq: Split cpufreq_online()
f81a1dcaca0b2773b420212c67fa11c118a8c2e1 cpufreq: Add and use cpufreq policy locking guards
864cb4f5345a47703211c261042622a7eb33013f cpufreq: Skip inactive policies in cpufreq_driver_target()
4fbb01bbe5c84d4f1f850afa5a295738eed06b3a KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
9404d0a399ffb6ce9b8d4dd2400117f1f1457beb KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
09a5831fefed0233c11bcc10f66ef5c67d21f814 KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
642fb4e87c82aa7adc8ac0e9aefa57b0d5df0247 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
dbf01684db0066847e89dafd8efc3bc6b5156f3a KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
f3f10fd75edee8b1fc600bcfb746a084ca099c78 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
2458237e017fcc78e45a202d5bd60d27e9883d16 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
b4e1091cc4b2cfc22720abd5c9035066d4681c10 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
c5574cb76763ae9ef70ae67362242dc1065f2400 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
60e0cb8d412f19c55d18b0709b807fb08dac4f94 KVM: WARN if there are dangling MMU invalidations at VM destruction
03795ee3d56b6466e049b96f43d322dc2a54d89b KVM: WARN if there are in-flight memslot updates when a VM's process exits
938cc18ef1c7e36f6fd0a01182e2d76f87b29637 KVM: Set mn_active_invalidate_count when the VM's mm is released
9797610ece918dcb8149c5b82af663b67a68535e KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
b99c68914562d74f550d654c2c2841f340f92fb7 x86/fpu: Bail early from guest XFD update if XFD isn't supported
d8a03a575b9baaf72278e936f3ca6063309d3806 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
9d4d6d6e887cf9dd5c8bae868af2bba03c73a068 x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
360265bba078d7fc411acd7a1f23bdc94924078a KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
0ce8cdfbd59f823f15abd8c4c0b0d4f228763e46 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
729c087e9c3443254691f528a70d0400c8b6dd9c dma-pool: fix page leak in atomic_pool_expand() cleanup
dad278c415a09987586eb6ec2805e26511807f14 dma-pool: release CMA pages on atomic_pool_expand() error path
b0dbca00aec212d0a110bf554fa664b93deadee6 fbcon: Avoid cancel_delayed_work_sync() in atomic context
bf1568f7be0b5b2047a0538149551adffa88247f fgraph: Allocate shadow stacks inline with GFP_NOWAIT
09cb8d490e1f256ebe0595d34559c454e7fa9dc9 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
50e3905194075c7a825016eed358398ed2cd958e drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
0fd2663e878a0fd41ee249c54bc07dde942e8057 drm/amd/display: Keep FreeSync flip timing across plane resets
c281f1a77ef1b4993b9050e40d4bf3093f813d23 drm/vc4: Fix firmware reference leak in vc4_hvs_bind()
b6d09096723deb8599c38bdb43024bde4faf73c9 drm/vc4: Drop BO usecnt before releasing the old FB
306ae38a51ca39a62a7c8b2aef8fe9b911d93c13 riscv: Fix SR_SUM leakage across context switches
d8e8f7f84180f95e82e3577390d7b40f4f3e73d0 drm/vmwgfx: validate backup buffer size in command buffer processing
436440bb5172aeb28a2ffc197acea603a706d801 i40e: fix freeing of TX rings on RX allocation failure
7bfe36d4112400568101674d1f8ab0b8c19f513e i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
d3dfb164a82c8e741f0811429d34f0cc4faf13d1 virtiofs: fix use-after-free of fs->tag on device removal
ebd00ac06d833f3ec6b9e87c6984fdd5364978f7 drm/vmwgfx: Standardize use of kibibytes when logging
501eeed333d1213d7c69ddb59fadc8b4799114f3 drm/vmwgfx: log MOB limits outside the manager spinlock
7f429e774f7ab9f3cb16f621aa6b06204c9446bf KVM: arm64: vgic-its: Stop the VM when handling MOVALL
498c57bec8a399d96746949d8d4c1e919d8fd656 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
03294a707a990b3184de4454fd6c4e3052af503b irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
215d63b01b88b82584ea61b758a30e3da7c4cc42 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
c5f429f6dab422a331d18f0daba6d62ab14a0c0e KVM: arm64: vgic: Linearise AP list pruning process
7bdc535f989317d28eede18b99d50f0a23cb5181 mm/vma: undo userfaultfd unmap preparation when unmapping fails
8db039bb63445c652452e41160df55c825e21a4c smb: client: fail SMB2 responses with a bad signature
e40d0089f69083d2a94ed8ddf8b78045904fc650 smb: client: fix busy dentry and inode on unmount from late oplock break
552b9e4a7817b05fe82212f8b5cc57cd4787885b mm/khugepaged: convert collapse_pte_mapped_thp() to use folios
203e06cf03408778954021dfbcf19c98536f3461 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
22256422119f775919d6ed267b0123df7f30e567 libperf cpumap: Add for_each_cpu() that skips the "any CPU" case
ce60c6697c8f09aa764585b359d82accaf092a07 perf record: Reject CPU indices equal to the mask size
256c9b00ebc09ce2148b3b31a3fee2f9904a0059 RDMA/mlx5: Skip vport context query on FW without ib_virt support
8e1bd97aa7864b812c35c091ed7deea3ed1e4f85 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
9e551d360a0444266ca9efde839dc3a2025d5d90 tracing: Drop the synthetic event ref when clearing hist triggers
d89d96c932ea6af354713eb4709529ee9f4c4af0 batman-adv: reject unrepresentable multicast TVLV offsets
d95ec59f8e96e6d91a3563878e6509397f73b294 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
ff031dc0447cd8a192808053215e9111e690280b ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
7472d07443463d0173c811c90f42146fcf218348 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
3dfbe5cf2d0f17c3a7fc2e2933e20031ade975d8 io_uring/net: don't charge the folio offset to truesize for managed frags
362b86b5986ff396043a91acdec9fbb5030685e0 io_uring/net: don't copy msg_name on a recvmsg retry
c740cfbaa76e189af7a33529bac19e4d7a6771f6 io_uring/tctx: add separate lock for list of tctx's in ctx
53b96611096ff013805c8a7d3f4be63d27f30f98 io_uring: free the task context after a grace period
2d965478751241276241a3653b07e515e7500adb io_uring: free the ring after a grace period
59ed932046554c3d02d59e6d7dc724b7753e9c5b io_uring/filetable: don't install O_PATH files
24f2ac8bfbf4cc3721d6d7fa93060e0e76aad5cd io_uring: make ctx->timeout_lock a raw spinlock
dda868761641ec6a3fa45c24b0b75ecb1758893f io_uring/timeout: flush timeouts outside of the timeout lock
90cef88d7ed19e93bd407e412aec29519507ae15 io_uring/cancel: always walk links under timeout_lock
fd3faccf299c15e474131f119aa46b64bf2e47ac io_uring/net: restore the cmsg buffer on recvmsg retry
7751ff5c5a7071cfe33391df1eec6638cdeae727 io_uring_poll: kill the no longer necessary barrier after poll_wait()
8b3b90231a748d5d758874073d182c8f667bec46 io_uring: close poll activation race when enabling rings
635d01b8952e042dbbdced121249a90f316b55f5 io_uring/cancel: arm local work wakeups only for submitter
50d6f28e58d2623bd4357ad2793bfc4e1b2875a0 ntfs3: fix OOB write in attr_wof_frame_info()
d20f92839be5a4d1065f2242cd013b63c4f4d63e btrfs: fix barrier usage in btrfs_record_root_in_trans()
8083644b9607da811d131926278c8e9ffa303060 drm/vc4: Rebuild the V3D interrupt mask on every power transition
675336b49cb3db46ddb5413998d02618a01dcc47 drm/vmwgfx: reserve cursor MOBs before unpinning them
3e0917400f9342ec91611f397002d20807204be4 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
82c8c9bb537a124d6646148c61a404ddb037bed0 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
705f848152f766487d9e97bfb3aaafb9ec80e7f2 ring-buffer: Do not check si_mem_available() before deferred init completes
925256876a9ab311c2ab84392977aeffafd0fc74 riscv: mm: reserve the DTB before scanning reserved memory
d658883846d301ba0f55b76ecc3a6d5f3c883171 userfaultfd: validate the whole range before changing write protection
efd0a927b6eb7a80342cc63f31887eb4cc1b8193 nvme: convert timeouts to secs_to_jiffies()
5752dbd67173e8b67931d640fe0422ee31e49bec nvme: avoid wrapping admin_timeout and io_timeout
d4840e0e08adf487922d50b2cdd666541e0a72b1 net: stmmac: dwmac1000: stop hardware from dropping checksum-error packets
d9d69a7eac3104582eaa62271062570c3170efba smb: client: fix busy dentry on unmount from persistent handle reopen
05bbea29edef1f85640858a6fb0343e7e0b18694 tracing/filters: Fix false success return in process_system_preds()
0a026bee43caff9d85be297ab0e3fa70f97648c9 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
a77ebc3f5b0e17dbd71cfeaef324bbdc1ac438d1 smb: client: optimize referral walk on failed link targets
71edfc61d6a47b713a76c984313da49d81da791f smb: client: don't trust DFSREF_STORAGE_SERVER bit
b0f223a078f061511fba786b1cb7cb79b9585927 smb: client: fix double conversion of DFS path in setup_dfs_ref()
96cac473af186612f69800624dc33afb7df7e696 smb: client: convert path_consumed to mount charset units
3d6687d9e5538f5650a0dd76e56490f6c8289908 net: stmmac: drop the rest of the frame when napi_build_skb() fails
5b3f875a00c821c1684487c0f050c99ceaacb457 KEYS: trusted: TEE: Synchronize session lifetime
20e6091c8e3c57e1d1b50c8a7804e00523297edf ntfs3: initialize err in attr_wof_frame_info
ad024850f7d2e7ee4e9bd488b15a0d2753347875 vhost: reject used ring batches larger than the ring
0d77bc0c0b196b2f2c6e530a7ed911b87c0f7d63 Revert "drm/vc4: Rebuild the V3D interrupt mask on every power transition"
8f241fcb97d2997792e19b04fbb44eb25fa69fd3 bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
e50ab1cc976c5f608a0d3f5b4f6c68e15da9e433 bootconfig: Fix xbc_node_compose_key_after() for value nodes
c5afd41b6a6970e26824f9874e8d02947c7352f7 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
601e58f6118c3d5d901a37453efcc93f14e48a2d bootconfig: Free the initrd memory used by bootconfig
b4374dfafb51e1bcbc8e381c0caf09d7c5e84f8c tools/bootconfig: Reject short reads of configuration data
76c658eab78092dd9e48157fb5f9faff21b60ad6 tools/bootconfig: Report initrd append failures
7c971d13945fbdb4fe8dc2bec03e673ba062beea tls: set the copy cursor before cloning plaintext
a88e78d1f04339917f774b5a5d1b46282e349b54 tipc: restore write readiness when a socket's group goes away
8e4c7cc4a66412892285a1f109c89914146bd4e1 tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
93bc428ac03931c683d859ae8a85303655cbea65 phonet: fix use-after-free in can_respond()
b3b72dbcd419e2a76a2a053072122e4f71909e18 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
61b566e9b33dd4037a9a36880dedd5c2b9767322 nvmet-fc: clear the DMA address of the fod that failed mapping
d644d91ffcee3b28d7499cf8b84096218da624ee nvmet-tcp: reserve connect header digest and align PDUs
8e115a9806ce7b6444b633652c7b18c063800812 nvmet: validate the LBA format count of a passthrough namespace
1124d7e029256d0471bf80ff20f313a3479a51da net/x25: inherit the listening socket's security label on accept
aeaef919d0ec6b9eb6ad0dc52c196691fddba2d1 net: add __sk_net_refcnt_upgrade() with a GFP mask
221f8f9797ab2bc955015030d3dd4245f2890a11 net: af_key: fix use-after-free in dump_sp() on policy migrate
08801810a03c10f099f69d92944555948394c587 net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
b4613b6eb5e1e709f15abebe680fe9e8de3825e7 net: gso: cow head on tcp fraglist fallback to skb_segment
79c4a03e3e20b6c82195772677e49a93a8255eda net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
26d64e9d3211fa11333dc1d8587764ee57aea803 net: openvswitch: make transport checksums writable
aee58f07ff59401dfa7df4f5ca4e4a3bcaaaf93f net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
5131dfd46d7009112a2f7b7db070271f40cc3ad8 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
83af7058915dfea1ba9ae3e8a6d994e4250334f7 net: xfrm: interface: restore dst_orig on every xfrm interface
f025f46faffb2e628d4208b64302569f5356a595 net: zero the tail of ha->addr when allocating address list entries
1b0767127670beb93e5ba8bb7b133fc8199f10b9 net/sched: sch_teql: unshare the header before writing and fix retry strip
4f121715749b6150c42cdd815a65c2dce4f75d79 net/sched: act_csum: reject over-long packets before adding the offset
5cb9a6c55ae78d7322937dab1fb1cb24a7ba72eb fork: clear p->mm when copy_process() fails
59b532d2cfd298a36ed03bbb7463248d037fd7a1 hugetlbfs: fix integer overflow in fallocate()
55110b11a8ff08e9c85971090ed8b363e4d98f79 hugetlbfs: fix unmapping folios from private VMAs
a0d93b49b47b0f9a011dcb5025a561fe1c8f0ad9 mm/hugetlb: fix mremap() racing with page migration
1d4f82964afcac8d24a5b32623ed51de93024488 mm/mmu_gather: delay rmap removal on UP as well
6e0cd1c4029a1866ea542157b23cdf6147fadec7 net: skbuff: limit folio refcount when splicing pages into skbs
49354dd1da648d754a82ab2aff8b29a0525b7c22 USB: cdc-acm: add control line state quirk for Telit QCX216 modems
2d18079707294c4afcf5453973be61d706c8c075 USB: cdc-acm: refuse writes after disconnect
a6d62c7c22142731d9636cec6df9bd07a1bab9bc usbip: vudc: free the unlink item if the send fails
e3743405c4d11490d0a131a245f2682ed4a795f9 usbip: clear actual_length after a failed receive
4cdd42d7f809b13e17aacbf55fb464459ce838a9 kernfs: recheck of->released after acquiring the active reference
550151662ec43df1dd27045eb1ae24dfa04060b3 user: don't let a chrooted task join a user namespace
4824f3c2dbf76aa4505041a26a143ac0aaab006f inet: release newly acquired port on inet_csk_listen_start() hash error
c83240fc3f78a58e7472597fe7767481f6313ed7 kcm: reject TLS on attached TCP sockets
b8dede6680b319ae003a25a872f04eaa59e43756 l2tp: reject short IPv6 address attributes
89a4382b4e8046905aeaf776502eef820e554644 mptcp: pm: don't let listeners pin their netns
99dfe95288053fa3e1ecae447dadbc7a3967e6f9 selinux: initialize sport/dport in __ad_net_init()
c57f54817481251f5debbc2a4e9c27423b02aa04 Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
aa4d9122609bd6813dd59fdb1f402c1bd1273ba6 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
8227687724604ab1bea510c1c27570b2292afd29 ASoC: nau8822: reprogram PLL after it has been disabled
e503a517da5398b6b555ce14cd86f4222cca2eb0 futex: Don't check lock_ptr of an unqueued requeue-PI waiter
ec40eb6c9ce116775864ec659c5d927db25e3fbd xfrm: serialize SA activation with state deletion
70467efeed02c53b06d3c968a6dd382065731fd9 xfrm: keep old state references until migration deletion completes
25dbee7b9a0782d2076345d5c6caf92bb64c0a17 xfrm: account XFRMA_MARK in xfrm_sa_len()
0880a568bbff5a242120d703cf477ed729310741 xfrm: replay: Fix late packet handling with ESN crypto offload
1da24d58e8d3b1795578b3550bcd48f16c2f4a95 tools/virtio/virtio-trace: fix swapped read/write label in path error
581ed6572ad697998c6ef7eda66c99fa01223e00 tools/virtio/virtio_test: advance next_reset by reset_n, not completed
1d157139413316ed86b2dad42a3d3c2691ccb86d virtio_console: defer HVC polling out of the virtqueue callback
87ddc2a82434f5501594a02c2ad390f8f7026f58 virtio_balloon: factor out virtballoon_quiesce()
607a86186c2d3cbb805ea41092dfdc8443dc7551 virtio_balloon: drain update works on probe error paths
6b2d623f4c5414e30df8c017f0073a8cb9ef4dca mtd: rawnand: samsung: fix pages_per_eraseblock calculation
996633c2abfc700f83d9a2c763cba85126f6f18f nvme-pci: handle the missed doorbell write due to passthrough req
9b84724011945f256fe99584f004c869eb43f40e drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
86c393c49b1d7f3863397136de4d3df32356b7c2 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
4f2ec00a5744513eddd261892ff2d5d10c1a0eea Bluetooth: hci_sync: invoke destroy callbacks outside lock
1b910284c77272c4a4153ea3e1d9f6f13f683e26 Bluetooth: hci_sync: Write the default page timeout to the controller
6b6eec7d07ced93ca0fb191b81086e3d031bcf9b Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
707794a8f128f31f24470f37411e1a3519331664 Bluetooth: RFCOMM: hold port reference during TTY registration
587f52a8fb930fdbc49b3662a0e0a65fb736b2d3 Bluetooth: RFCOMM: Hold the listener across child unlink
4ea569a7295a93c4b592752b02acefb7f463a38e Bluetooth: RFCOMM: Close the socket before transferring its DLC
7ccdb189744853370020db96ab799cbc1b7d5eca Bluetooth: SMP: Check the key size against le_min_key_size
af1838213295d0f6a2a9a4e580ae19e3a7985f4e Bluetooth: hci_event: Terminate a PA sync nobody accepts
3c420895fcff253b2684deae812566bfe59986bf mac802154: Cancel scan work synchronously during hardware teardown
c59e67a6337d056dbee49750ea4453618c334211 pinctrl: meson: meson8: fix I2S pin group names
9c96af2c81b8ccb448a838bd93339be8cec2f1cc btrfs: fix anon_dev leak when snapshot creation races with a root read
90d70a4cc5a68887266924259b9dbf6c48448073 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
608f8df24fffe8cc8c17b6d93dac60d3e18d4ab8 btrfs: zoned: don't treat a negative zone reservation as free zones
4459335654bfa7dea6bc79d16680f6abe958d171 btrfs: tracepoints: fix wrong order when printing extent map type
80e046a8fa3eb9d1b866f06d7814970e4b1c3869 btrfs: zoned: don't release active zone reservations for conventional zones
10c52b7281f6f2c453515d41b0402e6e8324d1ac ext4: don't use the kiocb after a direct read was queued
2bdc8ea7c9f57b1c1948c604d45d704afa184295 net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
463f2aeb3a52d17f77e59d3266c7e3e2a3c7f0b7 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
ccd11569cc5aa6998e5ba9080ce0cbe612582b4b net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
baa651578ed8d7dc32156a3937b460c7d7664f0a ieee802154: 6lowpan: validate fragment offset against datagram size
bbd9bfd5cf464ea3cdff5041fda864d9dacb871b tipc: compute the rekeying delay without wrapping
6761b4a10e96b663a774e714f242751854a408c4 ipv6: reject released nexthop object routes in ip6_dst_check()
454c92862d3f772c0dff8a664cbdc39725270158 net/mlx5: fix a stack over-read in the QP debugfs
75ce6e36316c100303d714fcf987b73910fbcde3 tcp: only release congestion control if it has been initialized
2ed733dc31f3a566473a9eac086d254dca6425dd tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
13684ac14b228a68ace3ecab845f43010780765b net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
811c879c2f35315c3acd0532ecd15f44016ef5f4 gpio: loongson: Fix potential use-after-free on unbind
8273c8a55ec3459baebb148fe171f13e65827599 gpio: xlp: Unregister the GPIO chip on unbind
21fec591798b822599f4a15ab2709551de4ebdfd net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
5583aeda002c6c84ccd84175085be25bea59d680 net/ncsi: bound channel walks by a valid Channel Count
b720c5a90caabc6fd9386be78a7c65d9a7f35bda virtio_ring: reject a split ring size that is not a power of two again
327866f9b4c163578ba8daf9e4b4fbd30dd351b9 nvmet-fc: put queue ref after FCP IOD cleanup
439e15fdf7fbd99022c10fdd4d20359fb0373dcb nvme-tcp: fix use of a released socket in nvme_tcp_poll()
d9edd52133ad4b025c1b0989e9c51dead369ebe7 nvme-auth: validate DH value length when reusing a group
4fadae16bb459c098aa54767ce6c8e7281d6aa8d nvme-fc: initialize result on transport failure
b3b4393b572613240a5b860f63d743b1315c6cc7 netfilter: nft_synproxy: only handle pure SYN and ACK packets
dfce23e42e155664a1957600cc14a52631b060fd netfilter: synproxy: fix double tsoff application in server ACK TSecr
3948d08adb8131c6be4dfd5f3906980e94f0b1c8 watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
cd87e30f983a4f13c97e37d1cdd326c75ca3c91c net: mlx4_en: report the actual RX classification rule count
3fede2551b448683a16d2f5f959a5ff4a5975737 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
1fee35f13eb605adb7cd5d4eacf0f31a1df24569 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
5c44376058e8c75a93d608e58322aeea2c15e3b2 iomap: disable I/O polling when direct I/O must wait
f1c0e81e72141e8d4c6110c72493cd61cc896201 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
18db1d15e79ddccfc78a5d96ba4dd56dfa39aa29 watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
e537a01592a1800d852b7a482c981d7335214524 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
3c6dab8f0adcae9405ee3779355fafba40c62f09 tipc: require a NUL-terminated media name
32986d87372734c8476763a1d1f754cc68c23555 net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
bfa75d878210e68bf3deebeb7395af049c330380 sctp: keep the port of a bound socket when adding an address fails
e53804a5a1743824f8c9637a195def7ab15122de tipc: initialize the whole connect retry delay
6771f46071986681c57272b1e918b97a479da347 xsk: keep the charged page count when pinning a umem fails
653c7afa54e10a999866b98673aa6b0b93826c1d vlan: drop the promisc/allmulti references on the real device on delete
46be3fd3a7155122eec3d4825156f8c3a5214e79 tipc: free the tunnel packets when failover tunnelling stops early
8ebf7b39747ddf15a8bd6ff4c661e0e8bf4d4c78 tap: do not take consumer_lock in tap_sock_destruct()
53ee9882380a203c8139fdf92b034ceccdbbd2f6 net/mlx5: Remove redundant max_sfs check and field from struct mlx5_sf_dev_table
5519528196f603b2a44c5db5abd8ce3b15b87064 net/mlx5: Fix left shift overflow calculating sf_bar_length
6f315b21bbcc2fc1bf350badc53fed8a05d7851c net/mlx5e: TC, use the owner eswitch for encap neigh updates
944ff70589b2aec316462fd4c356dc9000c9a5de drm/bridge: lt9611uxc: read the flash back in read mode
b2296a127f2d5b0240a0933b11cce0770a0cc9cb drm/bridge: lt9611uxc: report a failed firmware update as a failure
5af9d43e6ff48a4b34b689fcebee90f8c86b7e6c drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
1548e54c51b085367de54ccaa860e2f1f4ed4cba drm/mediatek: dp: Unregister child devices on probe failure
86a371f4fd0fcb59e86dab08652a0059e29daa5c drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
f7e357a06d73d894c7e9167c857bb4c249fbef3b tcp: fix spurious RST when SYN_RECV race is lost
fb97318b33d4de34bfa6844db8765ec30f5d410e ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
ce40835b26d9f2dc7ed98e2a3adb181e7c96d09d tcp: add tcp_sock_set_maxseg
8865f22706f03aa6eab53bfc02947274f5510699 tcp: annotate data-races around tp->rx_opt.user_mss
230ad051eb84ba19b6e445297c92a077b4ecc2f5 bpf: Use the checked TCP header length in the syncookie helpers
748f8925a0a7610ba011053bf998242e3f331c0c gpio: Switch to irq_domain_create_*()
c5be19c584b30cb8afa7536a800a5eafa7e8993a gpio: Use dev_fwnode() where applicable across drivers
3f67726f76334a78460cb84348d140d9593f951c gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
08169164bfd5c43fb858d5545d0f95dfff457f8e tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
cbdf6730c5fc25d0e4eb4fcb1f02516bd3d4a7db net: stmmac: Advertise TX checksum offload only when supported
732480be918a5b9b92abf567c3e80a36268da5aa nvme-hwmon: clamp threshold input before Kelvin conversion
5d8935d79d9cf931346a4988e070b3a745ea3019 bpf: Reject raw tracepoint links on coming modules
88cfe5c7a9abe567c677a82158f0db60adb184b5 bpf: Fix stale skb->csum in bpf_redirect_neigh()
b8d05dc32d18abec128da6e1a4101a81788ca561 9p: fix kernel-doc warning for enum p9_session_flags
54a9647f920ef51c3c4adc3e56ccfef1a62e34a9 wifi: ath10k: Stop unanswered temperature reads
72936a0165422ddea012b0a0e6fa213c574c5326 btrfs: fix fiemap merging compressed extents
6eadaf48180ef8ffce61f1c2a6e4f07257bfd1ca bpf: Drop percpu_counter from the htab element count
bb3133f7f1a538e6c3a784b7e4fcea10f807d0ec ptp: vclock: preserve missing hardware timestamps
408f38b449c734bc139ef17eaa2a6d9fd596fbe4 bpf: Clamp the trace length before the skip test in stackid_init()
b4df14eef1d20a2a0bbf1e205baba877bc634712 bpf: Set a dst for test runs of lwt_in progs
2a12435e614465d07b6f6a4bc55acf555bbdf6ed bpf: Don't let lwt_in progs call into IPv6 when it is disabled
2e7186b09ed6e4b7d0cebaa387b72f5dacb5e47f ASoC: tas2770: Configure transmit clock edge when setting DAI format
419761d150bbebc65a976da88c9c03faa2b180e2 ipv6: fix fib6 walker UAF on NLM_F_REPLACE
9ab0fb6f6f71da5f2f675607dde2b536346b888a net: stmmac: take ownership of saved RX state at poll entry
61bcef6e066f4b7beefe422fdbbb1f46b4c11e82 net: stmmac: drop multi-buffer frames in XDP mode
d8585591bf7d92c588042abd4ef8fee4de0b672a net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
d9ca7e1eefc4619cde63ecbb456788a74fd375a3 net: stmmac: fix XDP RX buffer DMA sync length
af721dd21e2566a8d31e398f3db41f38208c6932 vdpa: invalidate DMA mappings before releasing memory
016baf9a5931a2a8a295c599833a3bb4bd91d793 virtio-blk: clamp max_segments to virtqueue ring size
e8862e027cf8d46bdca2de85c5e0932dc8ee3d18 vduse: avoid infinite loop when no affinity CPU is online
011d7c8ecd0c18adff389f59cca40397c0b93c43 wifi: ath12k: don't advertise EHT-MCS15 to firmware unless we support it
50461b451f44ffc333455ba41cca52a479dca423 Bluetooth: L2CAP: Hold incoming data until encryption key size is known
e422b2e25ee45935d959496b953a08b43e3df384 Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
e6c1f8d4fc8d1490278a001a952420f019ea10e8 Bluetooth: SMP: Protect link keys during LTK derivation
a77ad89f15c502ca798adb7bd292e9964d9dccab Bluetooth: SMP: Protect LTK encryption with RCU
9c04344af027b55994d29eb296fe5028b07555bb Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
245d4a7872caaab46f0383e4f4a8b8e317986388 vhost-scsi: Allocate T10 PI structs only when enabled
6a5f1ef1ecdb6622915491b84af512e98a76a2ac vhost-scsi: Stop duplicating se_cmd fields
28a8f8dc21baac770d2ab5b2a85e283b9c10c363 vhost-scsi: do not count PI bytes in the data length
2e6f8e055889c7ba6a5d3e9da868e8fbb4ecc479 virtio_ring: use shadow flags when detaching split descriptors
e3b35168a765f4e007d38bcaeae89306358267ad blk-mq: reset queue state on scheduler teardown
01bd3503a9909dcfb47f66fcce6ad95ba69dbceb block: report the correct discard alignment in sysfs
ee039f979118445fde8a4c2cb0427509bea87926 virtio_blk: freeze the virtqueue layout at probe time
13e038afdc552a2fa5b12b7bc44ee7609f25f899 can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
fb788b4bf6d1a61e16b3958d1d74760e2badcabd ipmr, ip6mr: queue netlink route queries out of band
aeb7e6f95b7ed396d647d65451e7115818b08f81 nvme-loop: delete the controller if a reset fails
81909c7b4a2c6b26e5971a45ddde04c7f1f43254 nvmet-auth: keep the old keys if the new ones fail
942e3e618bcbaaf242b762dd2cfc464bec1653ef ASoC: rockchip_i2s: select REGMAP_MMIO
aa139cce7b42d0299b6a65456163e3c3b945da23 ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
0db3505c22ca0322aa5fdc860ad0ad6d5ca247e1 ASoC: rockchip_pdm: select REGMAP_MMIO
4a8a5b023a4edd9b83dc60ee76c0af7b1779f670 ASoC: rockchip_spdif: select REGMAP_MMIO
44c3197855d985694ee132f2a5161a4aaf4eebb7 ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
c589fd55aa1a9ccdd523b3da455ef6b4a995024f tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
802a6fa82d39cb93239222e7997b22cc110af2a4 ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
ab5257e7d25fa7be107c6e8a3a0257c7c3e04eb2 bonding: fix missing down path on speed/duplex failure after FAIL->UP
a30b121bd339c1dd9452b478bef246d7a2046fc1 net: stmmac: set XDP metadata length on the page_pool RX path
2f405226baf16682c921f8bf1d5d79caa6d99947 netfilter: nft_set_rbtree: check catchall_sync return before queue_done
f90e6065c2abe8e17def766d7c38ee4eb5e57b61 gpio: regmap: free the irqchip if adding the irq domain fails
1b22f8c1b3c6f0c6c051736aab88a62f1653c223 libfs: end offset readdir at positions past DIR_OFFSET_EOD
f640ecff629fcd1195947809a1f404aa4810adef iov_iter: take an unsigned long segment count in import_iovec()
f52d831494cbe43612f4ef44c2fddc82ced78426 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
1decdf8c43004d85c92198dfc4bde910a1dd8de9 sched/deadline: Fix this_bw on class change of a dying task
c9d286cd182c980657c7cd318e4304a0a1e7b5a4 perf: Fix racy update of cpc->hrtimer_interval
1ccc690bab662997e9f86b9edad9312fef5e63bc gpiolib: fix GPIO descriptor leak in gpiod_get_array()
8571924d4e6f2169161dba8e149d44923c21e946 gpiolib: fix fast-path cancellation in gpiod_get_array()
12ea2fa226a8d1080405c965ac3141110297963a btrfs: zoned: only change active zone counter on successful (de)activation
9855feba789c7a653fc6747edd85b5b0ffc0b389 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
9c9e2455865ba4749e1b117bab3aa797d9c42cbe btrfs: zoned: don't wait for ordered extents in do_zone_finish()
9834b5a2672d0ae8e20d9a4de76b69cbeee098e4 btrfs: zstd: prevent leak of workspace below maximum level
24a79b35369478f2427c55dc2d090d0236b14055 tcp: rate limit receive queue collapsing
07732d65ec35a498a366ca8506bde1efb7a4b1bf net: skbuff: preserve fclone lifetime when freeing stolen heads
46fded8f6986288c71ebeed1e56ab52f1130b9a0 i40e: xsk: fix xsk_buff_add_frag() error handling in Rx
2e5e15ea2cf1bb2a24f1ae6e43dffcf7a56bd4ab ice: xsk: fix leaking Rx buffers in multi-buffer path
8f15d965c86d060a587b7fe3a7db3c4d3a5bd6f4 ice: xsk: do not free in-flight frags on XDP_TX completion
16a3d4a9aa9f55ba6871cdf650ac8d4c5b11aace ice: xsk: free stashed Rx frame when cleaning the ring
9404942196e4ecd780a3d02e95a1762e6437ffaa af_unix: Convert unsigned long to u64 for GC.
247260de87cbc1ab1c7d7bcfb9add46abe48a5ce net/mlx5: Bridge, fix bogus MDB offload errors
6a0db098ea9302d04de5c6932c947193c0bdac41 wifi: mac80211: abort chanswitch when leaving an IBSS
8c838a26696cf998473f041368af4b4f05d6913b net: mana: fix XDP_REDIRECT of pre-allocated RX buffers
67b48e0e2b5fe5bb1be3cdc4d9fb21b9ce4d3747 cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
d9d27d2fc1445bc3f73171431035649638399350 NFSv4: remember that the server may send CB_NOTIFY_LOCK
8ed8ae1dfd8869c49217ff8315a5bfd98bcc285d net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
2418af39cb916288750cf3d76f24dc2059e696ef net: skbuff: uncharge trimmed zerocopy frags on error
8768d5069308c136bd512a5d612540554d07093e net/mlx5e: Release IPsec root table reference on RX setup failure
77a254415fd6de45f7d2580dd4f15ce4403a4344 net/mlx5e: Serialize ipsec encap reservations with eswitch operations
d00cca123053bf555281b70a35950eb0f43cf7e4 net/mlx5e: Fix ipsec core device access during profile changes
ef91351757e4b00bf49ea8339fa81bb663eab0af net/mlx5e: Block E-Switch mode changes during IPsec policy creation
4a977391adc6e09c89f7b90f12760d8dde676b5f net/mlx5e: Block E-Switch mode changes during IPsec state creation
217ef4d263a63137f3a01a81278fecc75bca927c tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
05a123812a94e7656ffeb14ec40936ca24528881 tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
fa7561b3759ecb3c27898d2de2f0db24cbdb96d7 net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
00262442e75ccf7f265fba763b092eaab131b778 tls: Break the connection after a burst of empty data records
7e0319ab1ac9068735891ce1f674e5799e4e988d tls: Consume empty data records in tls_sw_splice_read()
39c04e8f1f02c8bb4c016c94feff10244069fb61 ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
e104339aa28558724c16c7f9cf7d7dc1a7d20640 selftests/ftrace: Add missing spaces after ! in probe syntax tests
db6446f7bad03d9ceb076a917b658fcab65a7023 kprobes: Fix double free and NULL deref in unregister_kretprobes()
589dfc91eefd0f9772e4d97f8141616b807ca092 btrfs: fix bio counter and bioc leak when async checksumming fails
f0b67bb8a310693604cfc2f3271d68581905661d net: gro: avoid parsing headers from shared fragments
917c7fc8556db9e1d69b65a04449cbeb5420ae02 net: gro: invalidate frag0 after a pull
d8472df19e31cb9a2b641ee6be4b5a3bce34266a arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
5dfebd38fba3e70bfa2910f15600058073f510c6 cpufreq: Force passing target frequency to driver during resume
d6f52fe9aeffa9f432a03ad17859160d03375382 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
8086e01e189811e7d8a802ef7f0081284fe1f013 smb: client: don't write back through O_DIRECT handles
7f79068d5cc7479aff037d0bb99278fb24466730 dm: Reject table setup after queue or disk teardown
3b078cbc0f062ffccc64a81db79696506e861d20 mei: me: add ice lake point LP iTouch DID
9069991aae715b69c1251e00493d48e9e0af3287 mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
2119b8fb76af5b231645d7c5e8b9d124eca60b7c mm/page_alloc: apply per-task GFP context in bulk allocator
be7f085e99daab96c8ceb1c5adfae5600ff99bb7 NFSv4: wake blocking lock waiters when a delegated lock is released
022863df98721975447ba8278f19843190e01bd8 btrfs: fix the fsverity callback where unexpected range is verified
798385cb129f7d17eb5f5bfa179157824a28ae26 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
877f3e7849e0f42b2bf5e238ec13113a180e6752 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
8c9b4a1e604063e007e6221043974090524f511a scsi: lpfc: Fix race conditions in ELS retry handling
4cf738809d74790f50fba83c7e042c0c95cba3fc Bluetooth: hci_sync: Lock the lookup in hci_disable_ext_adv_instance_sync()
c5f0e4ac90ebc408adef20f8150f585e5724ea4b s390/cert_store: Hold keyring->sem while reading the keyring
d3a3275c8f950ff80784e49fcde37863745cc06f s390/cert_store: Fix return code handling in invalidate_keyring_keys()
02693580d02d7502a4549ba39259c1f220fce6bb s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
ec6a672e5466beb6a89267ddb979c731dc96e21e s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
694ec3d6ea71a20c3061e6c9d7a81b3b49db0e8c Bluetooth: MGMT: Fix use-after-free in mgmt_powering_down()
71db24644165310de902816310f730c2c4d9c89e Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
a5cdcc6cb6f0c84988c62f21ed085a501e73824c Bluetooth: hci_sync: Fix remaining advertising instance UAFs
180f578be151cb67219f6aea6bb1d95117566b14 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
80034d8e06325c81251a86d3729f79e72017e224 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
fb0c2b96a99f6ddbe85328100edb0fb9707d46f7 af_packet: avoid waiting for TPACKET_V3 copies at retirement
712ee46f444794ea3c170517b02541185d3e5b93 net: clear skb->mac_len in skb_unset_mac_header()
e9f84ab68d369a3f4cab2d954e192a8cdca08ff0 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
22b5237fc629ba3c4c29d0c9fa751907b42916e0 tun: complete the zerocopy buffer of packets consumed by XDP
5c438237c35a2d01f8a4c82f28312dc0a31c3b5f s390/cert_store: Allocate keyring with link restriction
49b1762b8b6e08ce1c4b5fdfa1f2a7c00a8a3881 btrfs: send: fix missing hole punching during incremental send
f489e78ca17b07baaef40d2984c049424c11ff11 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
db4642ec2472d994159f00a67fa7117e79a402c2 btrfs: remove devid kobject when deleting a missing device
353c162846b9a4762168cea5f121f3c16c6df38e btrfs: fix race between concurrent sync direct IO writes
c1b9b5d48890453b4522a27a1f0245901d5b07ed btrfs: zstd: fix UAF due to race between putting workspace and reclaim
a6ad73189bd08c7e1c8d6896a8598d0be29c566f btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
a671d33df1ec81eea05dcf513270dd292bb60ba8 btrfs: fix double release of space when cloning compressed inline extent
610b5dfd16a313809d876dd142e136daf4d0892d x86/efi: skip memattr table on kexec boot
3250718a5e783caa4bc711a6425cdae115587929 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
588ab4228169534ec53afdab8c05fc476cc744f1 efi/tpm: Allocate the event log from EFI loader data again
1d349579ed9bfcf78884d431f12cb7b3d1d02052 workqueue: Skip redundant unbound updates during CPU bringup
4bcf87e4808aba52fd27d2b31cb0dca9348367da net: dsa: b53: b53_arl_read{,25}(): use the entry for comparision
86082db7c479f1583db5de32a34a0e811cfddf49 net: dsa: b53: clear stale state when creating an ARL entry
71a68231dbc01c3ea4997ca9da7f098eb91a81ac net: dsa: b53: fix mirror destination and source state tracking
416141251a716328464b623ca733e93ae5ac3c62 net: bcmasp: avoid refcount drain on probe
5dc87115e0f7311445b80275c78fe1ba5bc51258 tun: bound the NAPI receive queue
1f746eefb6304457e73ae11cbbd50c4aeef44abe bpf: Save irq flags on the stack when freeing a list head or rb root
167df08322b2635e5dcf75e898f2859b83993bd1 gpiolib: fix inverted trace values in gpiod_get_array_value()
03256aa670065b2c7775dce3c9decaff78a5dd9d net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
9f3edab2873fc1e875be80b2b9a00e2bf1df5a59 bpf: Check that an extension fits the hook of its target
501f4c6114a516a157ea3fd09f059bb33cadbfe9 bpf: Take the attach type of the target for tail calls of an extension
8213cc1b18232fb3797477ec009826cde566f3b7 bpf: Reserve cookie and ip in the trampoline for tail calls
f247354a0fd3be83b3513e576915c04d1fd0266e bpf: Check the attach type when a cgroup link gets another program
4eaa36014b823500a549bd092afe7ad1190505a5 bpf: Give syscall programs without CAP_PERFMON the base helpers only
86121d0d54ce2654b08847be31890132f9b885b3 bpf: Limit reads of variables of the kernel
0beaed81b35112581707afe4086b801042072c22 bpf: Require CAP_PERFMON to read pinned maps with special fields
0aa8fb9d03c58dd89fb2bd48e9f97cbc2be352fe bpf: Require CAP_PERFMON for the dump of all storages of sockets
610a4175e63bafe80f2e67f73b9661819cfcd738 bpf: Fix slices behind the end of an XDP packet
d9dd27bdc991f35f50f58354b52d6dfeb7b72de6 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
bebc6848e34eb7057d984a09a1d31d1cd295a58f bpf, sockmap: Keep the parser and sk_data_ready in sync
5a963ed0b807c7f5e80e2a5a9517184954e88d7f tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
cf35822b1012c8b1b4d9d0e457e6460a7dad5357 perf: Fix sigtrap for software events
afa67a7b42d56b06e71ab7b3269a0e1d2758d84a block: fix BLKSECDISCARD zero-length range causing page cache invalidation
461d9f6990c727cf2db5920837c727fccb846157 drm/i915/psr: Re-arm PSR after flush
9097d3ed62786bec3a98c39729bb7523a7f5f82e drm/i915/psr: Clear CFF state on flip flush
01f195f1617e4c2682f5430f3d17e69aecc4dfed drm/amdgpu: release the IMU firmware with the other GFX microcode
dfa2df4a1f4b99f1aedd824322d335862b7a3c3f drm/amdgpu: unwind module init on failure
455b37370896fa394b7218a98f49ef281ec0d950 drm/amdkfd: Fix partial migrate issue
b05cb2a62064b78767ad835c6655521d18a86bcc drm/amdkfd: Don't reuse a VRAM page that is still referenced
ad79880ee1443beffe32b3d10427ba77a1a85660 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
ee048a77063f411bb6ad57fc0264569f7bfb7651 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
fb9296320ea9b31f6e95e6b9f111ea3595b651c9 drm/vc4: Look up the async page flip fence before committing the flip
68d3b3d605ef23270d35d4d2bd3ff7cdc5f70c34 fuse: clear the old EOF tail before writeback-cache writes
cc3396b77032b495e39351c240c900f239ade799 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
e1afe753acc9d74b9986a824f9c6908d08f86362 Input: xpad - add GameSir G7 Pro support
09aa9168fe61fb1543ec152d3773c3c00497a926 Input: xpad.c - add support for Hyperkin Xenon, Hori Taiko Controller DX, and 8BitDo M30
8343513394dbc7f6f6fb50832896abb8528c7a50 maple_tree: fix rcu reader NULL dereference after the tree is emptied
0415900f31f15bbb627ec25cd28f5aef636efb7a maple_tree: update internal warning and bug_on code
8ab60c94f4c15961789a72b3c4d9145d41c0378b mm/memfd: handle GUP pins more reliably when write-sealing
4f0006f53d46b1a3034a883b490ca7f4344d28bd mm/mmu_gather: flush pending references early before the folio limit
79fd7844c6f2ab9b8f12019531e3f9c61c03fa19 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
0915613d670fe274fa10cb61a824969084fdf339 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
7d501fcbd9dc5d93b5feb79da9bb69996a2c1cdf nvmet: zero the entire Get Log Page transfer buffer
a7a623e6a8617d31317e718ef209db7f71f11c18 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
34f9340bd111e4b6dfb0ffa4e860570c9a00fc49 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
4cf96a8abfbe77ec30f83f78523099c70ab57f6a scsi: ufs: sysfs: Propagate runtime PM resume errors
b7f80d6d5ed21878b4252b0a38b04a4487030c3a ALSA: usb-audio: Don't queue playback URBs after stop
56570ae708f6f219b727acca83f435543006deb7 ALSA: timer: Protect the slave instance flags with the timer lock
db0a00fced36e7dca2e05b29b5370c60f1ab83b7 ipvs: fix problems during connection deletion
15488e2dc7e53be1260d46b43670ac2d0b9ee033 ipvs: avoid stack overflow from recursive connection expiration
c08180aab7da3eda4186b4193ab25ff736385dd1 Revert "selftests/bpf: Update tests for new ct zone opts for nf_conntrack kfuncs"
4f5238d9b82c9eab4a097845a5ad15256bf1256e Input: elan_i2c - release firmware on the too-small error path
e58eaac651f413492c3e401beedd54adca6020c6 pinctrl: provide new GPIO-to-pinctrl glue helpers
754daa626ebb0537eb887a63ac1bba3fa8ec438c usb: gadget: f_tcm: Track BOT command kref
817c1853b79fb12a07e787367f8dcf3678a6d500 xfrm: hold net_device reference under RCU in bundle creation
19ac8f1af2a235ac996d6ddb3614e8e7d413df6c HID: logitech-hidpp: Check bounds when deleting force-feedback effects
2eb518bb3874b2dc319a9e04fa2bd46c68c47319 net/ipv6: Drop HBH for BIG TCP on TX side
29c50af384fa7b9f796c0245c3b479ce5c6ff5ee net/ipv6: Drop HBH for BIG TCP on RX side
80d89eb76241ab0b4b4cecccc2fd5685b44ee6c3 net/ipv6: Remove jumbo_remove step from TX path
c51be9aae6b6629f971a9d134f8e09f8c765675c net/mlx5e: Remove jumbo_remove step from TX path
d6eb6f6a952e45fc96254d0be73e91bed07719f6 net/mlx4: Remove jumbo_remove step from TX path
dfd08d4d6914648f76994ad250f02f8858a627b6 ice: Remove jumbo_remove step from TX path
c45217d558ae39f990654a4fe196742ca4ccc7c0 bnxt_en: Remove jumbo_remove step from TX path
3bc9f2626fa69605254964e5328f2a6d9d42d852 gve: Remove jumbo_remove step from TX path
693332a16129972851eb0e0ef1d3ae0823e21792 net/ipv6: Remove HBH helpers
bbbf61d4c6e10637d0aa7e13b5907d1b1e7e09bd Revert "ACPI: PM: Avoid initializing power management for absent devices"
73c8b9a084355206193416ee86b579f58d3c39f9 Revert "ACPI: scan: Stop calling acpi_bus_init_power() early"
b3e7e06b4f3edf6c12989151f278b00d0b474820 kbuild: refactor cc-option-yn, cc-disable-warning, rust-option-yn macros
a0eb906044f51cbfaa7d2246fe649f13ba05fdde Make 'cc-option' work correctly for the -Wno-xyzzy pattern
3bf6c1ae45cfc11c105b6494c0299918900d7081 gve: Fix race between stats query and queue reconfig
2f36f416c8cba50a6e3630209ba8762f4390a25f gve: Fix backward stats when interface goes down or configuration is adjusted
916b46404473afbceecca5702835d6ed8a22b724 gve: Fix link flap after ethtool ops
617ee9be4d698d3f3c9e6babe4e2fdf97c108b3e net: starfire: fix ioaddr sign-extension causing ioremap() failure
0be2e42cfb35600b0a4be60c59617f97b65e0fe3 NFSD: Retransmit callbacks after client reconnects
2d0b00f470f738b7fd93df33bd52e409fd385f77 nfsd: prepare nfsd4_cb_sequence_done() for error handling rework
1e8a2167c8cae1bdcd47d17c99fd429e54ab2741 nfsd: lift NFSv4.0 handling out of nfsd4_cb_sequence_done()
de6ae542f5a150267da37100388735debef6bb6f nfsd: only check RPC_SIGNALLED() when restarting rpc_task
b0586c514ca72d9244e9c3cff11ca68d08e83e8b nfsd: prevent callback tasks running concurrently
347c2c02e3d81475a57c4e123f478473be9675eb nfsd: move cb_need_restart flag into cb_flags
4598e529a0a5596dfe8b100b4332a569c8cd597b nfsd: RCU-protect cl_cb_session to fix use-after-free on session teardown
6971036c94bee983ee16c7e0e037f12c83ffd053 nfsd: clear CALLBACK_RUNNING on failed delegation recall queue
9d65730d322c0b585bdd2f32470c5189d94d03ad xen/events: take xenbus device reference for events
58cc471552b6b776aa4cb6f6c56db49a72f81f54 xen/blkback: avoid freeing xenbus-device before end of use
1c62c660010989a13f43d7da93cbecc4922294e5 xen/pciback: fix config space access validation
2fd07b447aee8b8b0b86e95fa1d414d6fc868c2d xen-netback: serialise multicast filter list updates across queues
6138240778ad003fe61737fa75c75d849f3834b8 xen-netback: reset the hash configuration when the control ring goes away
c060526e5a54dc89feedaf6fcd1ecc5b7dc17b5a xen-netfront: unregister the XDP rxq before destroying its page_pool
b4602cca6271ff6212f14166f9c3ed92b5378b3d tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
bc918b5217258cde6bfa154eefba51d2158beb7a tracing/histograms: Reject non-string fields for synthetic string fields
1323b23acbedf9870430817ca73b1dbd68881680 tracing/filters: Fix glob matching on zero size string fields
c68354a61fe9177beb154092bfc12c649616a50c scsi: target: core: Disable protection processing for zero-block transfers
ae27f5ed7392dd6fec95b2b2948c15bad9285320 usb: storage: shuttle_usbat: set the ATA sector size at device init
7e22f723452bda83dee8975496436bb5dad5554c cgroup: Fix divide error on long fractions in cgroup_parse_float()
d114bf6518ffae1107c11b26ae3c588f87a116fc xfrm: esp: reset outer TCP GSO metadata on espintcp input
d27d61b5d6aae1ae9984229ef43ef965bd481b87 netfilter: xt_IDLETIMER: restrict to init_net
2aba354ccc1749445bb2a5d874f86eef7916476f netfilter: conntrack: wait for RCU readers before freeing the hash
51cbae524ffdf20d6d6a6bec953177fd68cd58ca netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
7dedd1b32c987e4bb66c566403baed40984375be netfilter: conntrack: prevent helper extension relocation
fe3ebb123614ba08f13072aa00cc21f3078c41da netfilter: bridge: detach conntrack template on invalid IP frames
6792e8d08dbd24934adca3ffa4c764a935b290f7 xfrm: check inner family via skb_dst for small_ipv6 DF clearing
68cc686362a21f96148b47991c26955866470b5b xfrm/compat: pass on the translated length of a socket policy
8bd2dead3bc8b8933a4a7783b9387e17f30871eb selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
a6b83a80f0cbb97f6ad79b0d230f244583ba0184 x86/CPU: Fix FPDSS on Hygon
fa1607b0a6d890f0e1f9bda36ee2f481a48a7307 vsock/bpf: fix zero-length, MSG_OOB and MSG_ERRQUEUE reads
43e8ab7743576bead046a870a6a3d9a6c377b649 vsock/bpf: release sock lock while waiting for data in recvmsg
529bd1f83cda020f5e4744191144bae0212d76e5 mptcp: clear inet_opt in the child of an IPv6 listener
bfdcde559a7c369bc77ef09594287de76045dcd3 mptcp: do not use a raised snd_wnd for the send window
7f81ccf8916c4c0bb040ff54b53f084beeaba348 mptcp: don't send a FIN before the pending data on fallback
c5e6863079f2f3943f7662d0e4be0f445d325b2d mptcp: drain the queues of a listen() that fails
d273cb4fb08014b0734ea659b66fd8f3b8f8b888 mptcp: fix dummy mapping of overlapping segments
5f6c5d9f076e06c4c5fcf630e8d9d35b724b01bf mptcp: initialize drop_req in subflow_init_req()
f851dc95de958fe5eb9e8ae0e09b7b1bece03550 mptcp: push pending data after a sendmsg copy fault
0d7dcded8a75c8c3775fdec0b662be0453f13c28 mptcp: use sk instead of casting msk in check_fully_established()
195b70069921bce9cc3e7c3bd7dd10cf4e7b9468 watchdog: npcm: Enable clock before checking running state in probe
0f944dfb93fc3b7deb7f1e5b52a4cb30b4fca9f4 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
fa4f39af71442597c54ba876ca1a469af4a20585 watchdog: sp805: re-enable the clock in the restart handler
cfef48ba2fabe39cd2d6d58b6266df4ff340ccf9 parisc: Let RCU watch interrupts taken from idle
1a8caff2c4d150acd4b7c045fe4ef14a701b6706 dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
8a8826c19aa39cedbcead2ea0541b3381325762e pmdomain: rockchip: Only put clocks that have been successfully obtained
8ede683acb8a92489021e228010ad1ec1424c253 usb: gadget: u_ether: Fix NULL pointer deref in debug logging
5a8f68b81b5a6a0035d4ccef589f9f36c83fd02d usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
e199b59cf1d726db17df5ee597b7cdd9070d39f6 usb: gadget: u_ether: Protect dev->gadget access with dev->lock
5cbdbdfd035d9c4fd10e7a54c46c42e3cf068d87 usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
1ab912ccc53c60d9f6fc1d73691be9d91742f2b8 USB: gadget: Fix UAF in gadgetfs_fill_super()
a45e9a33dd0ca3cc5b1d979b94c10e8b27134202 usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
9f829e01c4112c063eec6672a3b08ad3a31a3f8d usb-storage: add usb_stor_bulk_transfer_buf_timeout()
7d5079ed9325be7b7ade315a9f8768916fde6200 usb-storage: ene_ub6250: don't let the card-type probe hang forever
68f5f6b2a8aeb1e9a9818cf3cd575f7338d69047 usb-storage: onetouch: Fix potential use-after-free on input failure
7db09b2a8f94a5e6d577ac4987773cf8d5dee8e8 usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
d137ddcb17926678cf122112f7fd0f71999a96cb usb: dwc2: wait for the TT clear in endpoint_disable
567a5631a4eee1abd46406c209388ccccbea7053 usb: dwc3-am62: shut down refclk on remove
24e030e9d9ca502bb8fe0e269a060e82ea83d754 usb: gadget: bdc: the resume callback is optional
bfef6297eb57caf3b4f08fff7c12978740f0f585 usb: gadget: snps_udc_plat: lock out the interrupt
03af37610f90c699f5daf6df693fd78f43b967fb usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
d7499847874dd188182089a02ddf6e25e03be2c1 usb: isp1760: wait for the TT clear in endpoint_disable
73be5f036b3430620b24d3ef13e963526d96aba3 usb: renesas_usbhs: link URBs with interrupts disabled
10fca8a6a85d37be26c0821b2c2921b0b6eeb063 usb: typec: anx7411: zero on-stack alt mode descriptors
e77b9b17b38da5c28a1ffe364a2899ee5650fd40 Revert "USB: cdc-acm: refuse writes after disconnect"
9385b02eea91d2effa2b925cd55cd94dec0eb71d Linux 6.6.165-rc1

--===============2978334137315644753==--
