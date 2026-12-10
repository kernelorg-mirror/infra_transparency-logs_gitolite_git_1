Content-Type: multipart/mixed; boundary="===============2570584782742649424=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Thu, 10 Dec 2026 13:40:42 -0000
Message-Id: <179691004231.324137.11182901113540245325@gitolite.kernel.org>

--===============2570584782742649424==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-7.3.y
    old: 907a96449921817692872a3fe35902e9b2b382a5
    new: 3bb2a594139bb8435f55c0ab5e868ce8756ce698
    log: revlist-907a96449921-3bb2a594139b.txt

--===============2570584782742649424==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796910038 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796910038-00ec959de3c5ec13cf22294b186b8f400ff55b2a

907a96449921817692872a3fe35902e9b2b382a5 3bb2a594139bb8435f55c0ab5e868ce8756ce698 refs/heads/linux-7.3.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsaq9YbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+LrAP/jooLBRtOjQfVaBjETnu
n8VysBBJ7Ps3VBsA36J5rsIk3WlJxrTMT7UH2IJNfC+Urs27rngd4mb1d489DKq3
tI0mOvzepiO+QPX+EFPEH5RKQCIAtbuPAH0r4xXBF8qC7dvi+/y7n1y0bummD4ov
UUKSLaMezkdh11G+VFsyFIAmUanNEHRpT190i3g8cRSJpF1CfiTHmqWheeUqBYyq
IMrRatAAG5WeNrN9xZJKbm374+DmhgBh1zgAvLL+WQQiAL2RIB4Bx6QxD6NkXSQ/
b4R65nzo0NIFBPNh1lGMQ7OJDrlxy2f2QzKaCGt2l/LwML0basFbhj5icKWvpGP4
m3vSfD6PrS3oElkpivBtzfQ+294/YeUMA5+eoQ4ti47toP/TmNqWGn/4XZKbunM1
Xs5Cp07cKmD9OrkY/NKUMai0W2bJVuTBa+5SW2QkCJ8fr+h3Wf5CdEf40ddpn8LM
z/bwTeoazjJuhZct9bu/LOrFcZD20+g6Mw/87n8GoWHp/fnpTpxlO0zbAjmrjuI5
9/YXH+eQM2kqxbR7Dy0+EoKenaDnyGYVflEru4V3I22vxtnN22IzxOcZBhXWSNpU
tWiWL5PqGfA+rFbfA94V+H0T0gIN0lRbdVO0PCvOSpsf0mQ3ebdjpii0zGUnZr1k
/FbznUuqj+cs/DVGmMFHA6CE
=Oe3j
-----END PGP SIGNATURE-----

--===============2570584782742649424==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-907a96449921-3bb2a594139b.txt

08508fc319860bca5dd97f55d3ac96b84940ec50 drm/amdgpu: clear the entire mapping when partially unmapping
53ef39b55b9b2ac7cd4f1419d8f6f51d2d9bac94 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
745a72e3c7dd0f8f098da4f4b6e401b9e1585138 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
a00a2276238ea3d78f1f6b5971331b2a3071c2d8 nvmet: synchronize DH-CHAP secret removal
bad63e4f991ddb71abda1e94a293177072b4a375 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
214da136882777784f4bf6f67f33e81cdfd72aba KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
99b2a086d1bca6c38f8604d69675e3fbd46592f2 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
71c2e9f324fc866702d5efc98c6eebf96d773aa8 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
116c57d5b5b10825fd392bea6312eb8dbd1da397 RISC-V: KVM: Flush TLBs *before* dropping mmu_lock, e.g. when yielding
4c0b8270d49e59df35d85afa5579f71e306ab95d LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
f93fda140e0fcf334b1dfdb7eb5bb73caec8ed65 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
5e788fc749d87d64d6cde6109026d165118d5a7c KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
e97fdc48843fa8fdb0bb62b4e22e3616b6eb5dca KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
afda91ba3e3f13751aa76ddb710b6656f4a27e07 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
2fdfc5015dc1f2509e5f2afe7296c8271ab889fe KVM: WARN if there are in-flight memslot updates when a VM's process exits
5d2f5ae93298905ff7423c73d1a061a884fa2e38 KVM: Set mn_active_invalidate_count when the VM's mm is released
69f04e9dfc151694ce6f6577451f8029a9fd9ff1 KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
338db4f67fc2fe8bced331d7776f90001a134fbd x86/fpu: Bail early from guest XFD update if XFD isn't supported
176d1fabfd9e8377b882dcce5713918421e2a2e7 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
321b4bfeac489c05a1c45a49489b78263e2a485f x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
e4f723ede3b5ec598351ebd7d7ae3e6857ad9856 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
4cace63afc5c214c23cdf00832ddf2fd226e2bbb ata: libata-scsi: fix REQUESTED MAX LBA field for REMOVE ELEMENT AND TRUNCATE
d8193616c5cee1507e936a94f528366a6f315da6 selftests/bpf: Add compare_text_to_expected() helper
4508c472dc43379d1bb920310fd135c5d475a637 io_uring/net: don't charge the folio offset to truesize for managed frags
78aad79206bdc0197bfc68cad4ffb436ad553fd7 io_uring/net: don't copy msg_name on a recvmsg retry
69cc3964580ed8ae8c196d1c9545c93b4cf4a395 io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
646b61b76c1ba417b88ac82fcd48ba36d4062f59 io_uring: free the ring after a grace period
06f6f07f3b5a2d4bb15cdebaebcc5c0d6b1c851e io_uring/filetable: don't install O_PATH files
421efc29ce602cb180a264213c8c5677a9bccb5b io_uring/timeout: hold timeout_lock for the link splice
9a92622d13d2f2fca6a94d89543d9884a2e1ede7 io_uring/cancel: always walk links under timeout_lock
df133b4cd240a36cfb06d2950729a431def3f404 io_uring/net: don't count the buffers of a send bundle
62c23f04afad0942b09356ee1f50791d80215e01 io_uring/net: restore the cmsg buffer on recvmsg retry
337d86c89978be369c3fb82db3dd08ce6d21cfae io_uring/openclose: allow an empty path with O_EMPTYPATH
2b4d45c344795b68512f2bb0c9a4e5ae9d2b6d15 io_uring/bpf-ops: validate loop_step before registration
3f85de69a75a6e2a0b61dfa37c178ee904ee761b io_uring: close poll activation race when enabling rings
197f2ff18c03ef36d51334a79f7bf6ff4cd2d18a io_uring/cancel: arm local work wakeups only for submitter
8a57adc5891d8f8b6376afc6db31b6f4545d5f13 io_uring/zcrx: don't sync dma-bufs
40cde936705a755ac51fb21d8e2f2e49ad66123b io_uring: enforce task restrictions on blind MSG_RING
09f4654aa450048209f6adc6e838346c25edbb94 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
11db700d3f63d28386cce07dcb6690f25f9efdc1 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
5c30efc2179722a62dce4e10b25d5c3ce48c0885 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
88eacc38b1bde2a73c6bcdf9166f4b9d9ac2be63 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
1f06528f8bdedb60b3a8b2d39ea5e98bb34a1e1a KVM: arm64: vgic: Linearise AP list pruning process
ceae3cf5a87f417d352d9cb8775e6ab72162fdbc btrfs: fix barrier usage in btrfs_record_root_in_trans()
5d3e0cdab0db1154ab5b4c0eaa82a30126be8486 bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
ac634a6216147ffef42b0fe05d5e695a5693c746 bootconfig: Fix xbc_node_compose_key_after() for value nodes
71bb335dba4c0614a491291c8ff769599716e1d8 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
3943747826aa514f1b9a0e57cddb86004ec09fe3 bootconfig: Free the initrd memory used by bootconfig
47390367a3f080e2e67654b1767127e8880ee4b5 tools/bootconfig: Reject short reads of configuration data
78c7e98949bd8b57378c62f7ec6928c1ab37728d tools/bootconfig: Report initrd append failures
4581c1cddd9e2fba9b5d7c35b6f3769982d96de7 tls: set the copy cursor before cloning plaintext
fdc527889f534308474a632a3817a67256a0e190 tipc: restore write readiness when a socket's group goes away
8930fea30f044a320464be6674d7a6d46a200ad3 tcp: do not pass a BPF reqsk to an MPTCP listener
4288d293b9c7bcf9f914c0b6ea4c9f884521b007 tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
0f7d7ebd1d65f2fa97769dc53960e15f02f6d434 tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
f18293fc9d2466cbdc7fad763bb55b4de556fa29 r8169: clear RxOverflow before unmasking interrupts
64a1ab7899fa8807c4f93d37fe87d6c9bae606ce rxrpc: Fix kvec overflow when padding a path-MTU probe ACK
aba46ead13ad85c9c7ca975af967a063a554f1d7 phonet: fix use-after-free in can_respond()
1c0b97858ed6aca93adfe090b0e50546b92dd1a4 PCI: Cache bridge firmware secondary bus number
6b5d07aab3381c3e550f5fee89a21b05b3218128 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
de0e9d24a3b53f43a13cbe27da7af03b42ec5c6d ocfs2: unregister the JBD2 shrinker before journal shutdown
bbc5a3481e857a7215b555d857d7598b93f68ddb nvmet-fc: clear the DMA address of the fod that failed mapping
e2a704571d7be08ba95059da3a2204893a8d5423 nvmet-fc: skip hostport handling when the LLDD provides no hosthandle
edac922cd59194574a3e58c390eac7ac0e6cd185 nvmet-tcp: reserve connect header digest and align PDUs
472a9e394cca89c6cbf2e2d7a07046f1c971b0a8 nvmet: bound zone append to BIO_MAX_VECS segments
37028d632b05a7c3485517a271cbefae1a41b8ba nvmet: fix the CSTS state iteration in debugfs
d97a1f8dae17d56304c44c8ed63a96c9f13a8ffa nvmet: read CRTO from the capability register
6a2f7665e5f04645df41827b9f0c6b8e37d73487 nvmet: validate the LBA format count of a passthrough namespace
490325fbf53a36030e7d0318b7cac84c175b40c3 nvmet: zero the reservation report tail beyond NUMD
436b545d65029d4faf3272e9047c45882efe2f46 net/tcp-ao: fix reset key lookup for IPv4 segments on IPv6 listeners
668252de5510aeca5385ca619d0b0b1539a3ce1d net/x25: inherit the listening socket's security label on accept
9cc9c5bc289e7f24346b4963ce15030e926b6939 net: add __sk_net_refcnt_upgrade() with a GFP mask
e3e1e30613346b2400a306fc691a12292b2494df net: af_key: fix use-after-free in dump_sp() on policy migrate
62cd28edb6d1611c5155189709c5f159efdc98a3 net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
e2b5ea6a4fd98a719f5813acb07ac669088fab8a net: gso: cow head on tcp fraglist fallback to skb_segment
844f26c9fec3e1600c3f4aba4240c04921144be2 net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
c2978975595f30cb4a5e7871be0a0d588a64644f net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
320221366fa7045bb5336f48f08a10931d9bcef4 net: initialize sk_peer_lock in cloned sockets
b16def66b5a0080e0b598fdbd4f46faa2a6e4562 net: mana: Set 1 usec / 1 comp as default and minimum interrupt moderation
49b667b1393451128cea3839825ce7c05a35d24e net: openvswitch: make transport checksums writable
9b9c44b6ad1aca7841c067bbc5e62c1b81192ba0 net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
c737fac7212c2368c0aee13d5acc878c1f73a1c1 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
efdf384be3d25f830e05dddcc51f07082aab64aa net: stmmac: dwmac-socfpga: disable split header on Agilex 5
44ec958ce6bf38a55eb733a841bbf741368d6134 net: xfrm: interface: restore dst_orig on every xfrm interface
60b8038692fa53863003ba1ff08d31289f74e332 net: zero the tail of ha->addr when allocating address list entries
2f1ae6c452aa06b01757b225efe207f372145373 net/sched: sch_teql: unshare the header before writing and fix retry strip
e5b6a8c0c295045361a5834cbecb59f7bf0f4884 net/sched: dualpi2: refresh head timestamps after trimming
7e9df3ab3d6fbe02868257f5ee43a643f673601c net/sched: act_csum: reject over-long packets before adding the offset
e39867936ec4ccac6dcc0b7c53b9120599fead78 namespace: allow bind mounts of ephemeral procfs files again
94db8cbe6137c76d1f064030de97135604385a02 fork: clear p->mm when copy_process() fails
4062da6b4997bff1ac2bf67d0afd8044143ebc3d hugetlbfs: fix integer overflow in fallocate()
99a2da9d3264bf5758f83ca6b7f7a81322a9d2fa hugetlbfs: fix unmapping folios from private VMAs
3efd302bc46b657618c593a9e581015fb3e15a94 memcg: flush nr_charged_bytes when the obj stock trylock fails
be44cada7bf778e8461b80a58a1b224025d40dfe mm/hugetlb: fix mremap() racing with page migration
58d995f3ea8dea6544a44f89a94756f534a2051b mm/khugepaged: mark ptes dirty and soft-dirty on mTHP collapse
937d0a24b5f6935208fba58651cb5766d4acd581 mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
9a1333289a2a186cf7e690ddb33cfbf6127f3982 mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
96aab71db9544f2009be2b37a8a8ec4f84b79084 mm/mglru: fix a no-op lru_gen_clear_refs() call in lru_lazyfree()
4c1aeecfb6da9082d4c05cd43cd3678d3674c629 mm/migrate: allocate destination folios before locking a batch
71330cf478e8125ea085fd7706f89ff392d03a9a mm/mmu_gather: delay rmap removal on UP as well
61b2ca4546200648c555ac125c5e85608a7dad1a mm/swap: skip relocation of tableless clusters
57ae9904d245a9fc7ebbdbd25ffed86583ee3bc5 mm/vma: drop mm asynchronously in vma_start_read()
c8c6745abd50be9430d48feb329222870b317ec2 mm/vmscan: flush deferred writable TLB entries before unlocking the folio
1bf3c47522f5cc68c302eee8327cadfaa61586af mm: flush stale TLB entries before installing a CoW'ed folio
6ac417a6019eb20209cec9129908e7439243751b mm: list_lru: fix NULL deref when a folio moves to the root memcg
2c4e785c43d932362c2bddd62dce628b23ef0706 mm: mglru: splice all generations when reparenting a memcg
c93ce73ae493bf3c71d8ea15689f24acbe811129 mm: vmscan: allow writeout of swapcache folios without anon mappings
75bcc54422d50b15f057f13c5b33d3194a0461a9 mm/huge_memory: flush dirty file PMDs before removing rmap
0ef015f9c302d20211f2f7a68fb11bd9e9ad84c7 mm/migrate_device: allocate THP deferred split heads
4898c3a6eb8b1e465a9029a35456b67aac017be3 mm/migrate_device: don't collect a range twice
0812795c7bdc21eb1c141916153c6e71ee2058e7 mm/migrate_device: don't let go of the fault page
1f922e46b8a9ff63595fde130a642ec47ddce6d0 mm/migrate_device: fix ksmd oops on a migrated KSM page
93d72336c8cd3803496ad2b19816a013b3431337 mm/migrate_device: fix use-after-free of the anon rmap
eb6092a7decaa3e358a6a4087517faa1612a28cf mm/migrate_device: look up fault folio after a split
a2186ed3b1b0c287dcd35caae028c132e9981fff net: skbuff: limit folio refcount when splicing from sockets
2235e314cae2efac37ee683a494b7e59d54d2d86 net: skbuff: limit folio refcount when splicing pages into skbs
44e6431ce5ef13fec499680f9317f83ede8e845c USB: cdc-acm: add control line state quirk for Telit QCX216 modems
07eb364e2830eb2b23607bc9bde2b6278c57b9b5 USB: cdc-acm: refuse writes after disconnect
68d3d83741679fdbc10a18183756c50d6a95657e usbip: vudc: free the unlink item if the send fails
3e3ea1363cb2f8cd09566eb0b9b59e221585c4f4 usbip: clear actual_length after a failed receive
ef4d3e08e5b4d252ddde703ac37677aa71334129 ACPI: utils: Ignore leading root scope prefix in string _UID match
b7e2f7dc756150c6d88f5ac972bb1ccfa76f027c fhandle: only warn about disconnected directories
46ce33c1bfa08571045fd8500a8b5437e3dba9bc iomap: fix offset truncation in iomap_fill_dirty_folios() on 32-bit
2c93e1f5bba5072389f1a161ab3abbaeac05700d kernfs: recheck of->released after acquiring the active reference
54df3fde498d51176ed5118cc6a42654d1a48d84 mount: don't let an empty mount namespace undo a chroot
8282606799a3246c3c887e16d38ca07ed568fcca user: don't let a chrooted task join a user namespace
b2b58af13038053c93f300cb9fa0a285c95fc56a xattr: require inode owner or CAP_FOWNER to write user.* xattrs on sockets
022fa1bf060924a20798ac4bc9a3de4cfc407c98 fs: reintroduce SB_I_MULTIROOT
1ddb5c363c429a6011a9796c547f458e2bcac94c fs: let pivot_root() move userspace_init_fs when nobody shares it
f144bf4c10c4de4439a480e45c6b5b29c8df7873 fs: don't reset userspace_init_fs when PID 1 stops sharing it
b8acb12dc23625059564e93dac9379a65ed84afe inet: reject unhashed sockets during timewait purge
3f511a264d3e4a57ef7415c65eb31e685141ae30 inet: release newly acquired port on inet_csk_listen_start() hash error
53e63ff2d75bc618e76b921b25c6d661eff275f9 kcm: reject TLS on attached TCP sockets
d6ba81c33964669c88dd91c5ffc04c72644821ba l2tp: reject short IPv6 address attributes
8d339800808188b29aef3cb5fc8d62330a0dc9fc mptcp: fix use-after-free of the subflow context on the delegated list
36018251b2f03a656f0b9dcdbcd39ad669ffc7ca mptcp: pm: don't let listeners pin their netns
2ff27bdcfe090bb67df1eec6fc6406a2e1f09f7a selinux: initialize sport/dport in __ad_net_init()
9ba197b1e2945d0ca086429845f9893e3cd6d3ce vsock/vmci: reject datagram binds in local network namespaces
07d413236ddb6849e422c0927e5332ec7d295348 Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
796a58296334dc7c5a604448e087ba4ce67e9f75 ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
bcc12373473b04e14ff5a1e17dfffe10687e70be block: fix discard alignment for non-power-of-two granularities
e8cf1f3f7a133003fa439baf4b34814e25bb00fc block: bounce user PI when writes may remap reference tags
65c94b9d0a5cb35d4078e578931c61cf24d1a29b ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
ee09d5cc6ddc4e1c04f6e5784a02cd4cc228e362 ASoC: nau8822: reprogram PLL after it has been disabled
54837f455deddeb7ec03676e6774d19f747ef3ef futex: Don't check lock_ptr of an unqueued requeue-PI waiter
b04c25fe14fc90fb4e90b66c283d1401d48d454f filemap: prefault writes starting beyond EOF
3685df357e1cb0beec5c38dd5810e46749930846 lsm: put the copy up creds when an LSM hook fails
42c6403d0645308a66662410e930852f38e21a0e ntfs: convert a named $DATA stream safely when making room in a record
1b22fc6fd3b40efb7c61bd2d2a306a732de09f0a ntfs: limit MFT mirror comparisons to system records
f2cc424e5d350bdf3ce80d8a7d6472a07156ae95 ntfs: validate and reserve bad clusters at mount
9e4bd4a0cdf8f409b54de062cac8ce9acf107615 xfrm: keep the mode module pinned until destroy_state returns
1dd057959facc2752f857b1eaa0b43207f5d157a xfrm: serialize SA activation with state deletion
23d69a4a6b7a06fb73c6a4513ae61e1e88dddb31 clk: qcom: gcc-glymur: use collapse-voting for PCIe GDSCs
a1e193f3ec8649fca2b071f6dd03038af6b0e444 xfrm: keep old state references until migration deletion completes
1dcaf1534cab15c0a96d0249d0076b0e5683bced xfrm: hold migrated states through rollback
9855f509cfac7661bd139e1f354546658131f23d media: videobuf2: finish prepared buffers in VIDIOC_REMOVE_BUFS
62e2b137db5ce65ef7edd6a22f77a7a292fd7d62 platform/wmi: Allow wmi module to load when acpi_disabled is set
603875dd9d19c39a60ca4caebe05ed5c51adf7a6 xfrm: account XFRMA_MARK in xfrm_sa_len()
be07844c68dc84ffeb73be837c274979c29db28e xfrm: replay: Fix late packet handling with ESN crypto offload
9cbe094480e44caa2117e8f4d82359122640662b virtio-mem: only mark the device ready in kdump mode with vmcore support
83ad279980e33e3a8b6bc27d7330e8051222e0c6 tools/virtio/virtio-trace: fix swapped read/write label in path error
a8a8d61f8685335b2dd74493ee2a747d80567936 tools/virtio/virtio_test: advance next_reset by reset_n, not completed
de1370e2d7703f5cb28f6fee1baf9cccb22124c6 virtio_console: defer HVC polling out of the virtqueue callback
c88575a4e2484efa6396ff2a7e5760cc2a06150f virtio_balloon: drain update works on probe error paths
075f2e8111096f9e7cb1803287994324ba0e3b0c xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
3bc2168e3a50caee936072461d10508586b646f5 xfrm: iptfs: force a dst reference before queueing an skb
4fc5e64b3b00015eb33bbadece98fbcb05436e8f mtd: spinand: Do not re-enable continuous reads vetoed during variant selection
4cca889c5d4c66e158c00a13f109ba616f6a3519 mtd: rawnand: samsung: fix pages_per_eraseblock calculation
a31982670a38bae0954ff515b67dd9f6e3bafb7b nvme-pci: handle the missed doorbell write due to passthrough req
5e14fadca0dfc35472433388fc7d0a0cae477fb7 drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
ed08c163b2748e7ab90c4fbba1954f6d29ab975f drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
b514a0f52aa70b395e18698d9ccefcb675d24ef5 drm/mediatek: mtk_crtc: Look up connector routes in the CRTC's own mmsys
c5fc1eb70164a3cee812958fc97597a771afc3c2 drm/mediatek: mtk_crtc: Skip the empty connector route slot in destroy
9b59e769bd27329bdcdb764139d157de7cbb1792 drm/mediatek: mtk_crtc: Pick the connector route on every CRTC enable
6eb6c799a953e81617eefb0a7807b64d8b6edcdb drm/mediatek: Validate gamma_lut size
858afd26b05affdd3953323271c204fdb005b41b nvme-multipath: keep a large delayed_removal_secs from wrapping around
fd4011b7f5e7c936ea268187d7889b272bd73e82 nvme: use assign_bit() where applicable
174d46cc952dac958f3be0a760b6ea0bedc42b07 nvme-multipath: apply delayed_removal_secs changes to a pending removal
94ae9e1b8a92f714216562c66e45b187d17071e4 Bluetooth: hci_conn: Terminate a PA sync while other PA syncs are open
85d72a7a30a49e8d9d3e8f7162f302cf21525f60 Bluetooth: hci_event: Don't report a cancelled PA sync as failed
2f0e1d241750c50d5f78f6ceda47cea0c51ffa64 Bluetooth: hci_event: Terminate PA sync transferred while not pending
a2ae036b80b4a3ba8dfbfc965fc3bba81c025f4d Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
04c0c56758b1cb761b1cad955b31fa30c6c00ef7 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
c31358b992f72256c41081d5f96152761ea436bf Bluetooth: hci_sync: invoke destroy callbacks outside lock
38fefa70e0ed529841d429a93b2e006c4569ddf1 Bluetooth: hci_sync: Sync to an RPA broadcaster without its IRK
12cc97edf727730de0f333460e86f861c6923787 Bluetooth: hci_sync: Write the default page timeout to the controller
ace8177352ba77a0a42010864795f37e937e3771 Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
80d8f58d319340e68f62231e5ef2cf95b5ea081f Bluetooth: RFCOMM: hold port reference during TTY registration
4f76ebae4f1c6c61eb544b7a972097797c2774f4 Bluetooth: RFCOMM: Hold the listener across child unlink
ab14a221dea0db24164adfe944366c727d301951 Bluetooth: RFCOMM: Close the socket before transferring its DLC
af1e87a9844a2cca3b3c18bf637204bbd22d4d33 Bluetooth: SMP: Check the key size against le_min_key_size
5141d13e3523de5b66c1e06fe93731ba7c241198 xfs: initialize error in xfs_getfsmap_rtdev_rtbitmap()
e98d12a4be8b8e4d3766c79d9fd2814ba7d18b54 Bluetooth: hci_event: Don't keep the handle of a failed PA sync
008aa4209a4335854304e91f655b8e4688360406 Bluetooth: hci_event: Terminate a PA sync nobody accepts
bf8f113e61b62f9a00629dd48fc54e40649f4ae3 Bluetooth: hci_conn: Fix BIG cleanup while BISes are still bound
0d1acb5d34e3da9aeb469bccd4e392256d6c043b Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
fd7162f7dc90dee6ce960209c228937ae70c1025 xfs: pass proper leaf argument from xfs_rtrefcountbt_broot_realloc()
f416ba255428e30fc74efb7eb437bc1a30cafeb5 fs: validate atomic writes after O_APPEND and limits
564c68bbd09a19106e49b35110df1333a2f4ae5f pinctrl: scmi: send the drive strength in microamperes
ada3e4f9185b986e7937e434ab28051fa32b3663 pinctrl: scmi: report an off setting as not set
674fbbf52d33cedd974eb11f7b4e58394737a295 pinctrl: scmi: send the settings without argument as enabled
da6bb133472214c5105e719a1e5fafefe09550da pinctrl: scmi: refuse an inexact drive strength in milliamperes
fc7b756e2e1ef6613dac9e3ad4506964eb04db87 mac802154: Cancel scan work synchronously during hardware teardown
148509ada8c03aef5f2ca41954380be42bbd7f5c ieee802154: keep the original error after a netns rollback
e09bb996ea88491db33cfe78af2448cced4bd9b3 mac802154: free a replaced child
339040da2e09f3fc6c615295bc9029d14e4abf42 mac802154: look up children by extended address
1f88e01b7199701b69cf46e59a546972b7bb735f pinctrl: meson: meson8: fix I2S pin group names
96743013adcb854cd1844155ecebd9e821768e73 btrfs: fix anon_dev leak when snapshot creation races with a root read
137f3a41f3e30a0a6bdf911792c7a0b107d8fa88 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
4867632bf848370a4e786ec977961b503c79a6e9 btrfs: zoned: finish the zones of a relocated block group
00cc27d227b8e74b7d398959e0e469cbfa313b58 btrfs: zoned: don't treat a negative zone reservation as free zones
05ff93f4c1effc42545e01b22cccde4189b79365 btrfs: tracepoints: fix wrong order when printing extent map type
37cbf5fa0f97da19d830fdaa419a5bae3e6baa4d btrfs: tests: zoned: fix NULL check of the active bitmap
1435c13dff6d0da61bf6d77aaee921f386a34672 btrfs: zoned: don't release active zone reservations for conventional zones
53d671f81629fc407d8fb8c90c276797482480ee btrfs: zoned: don't fail start_transaction() after a forced commit
e604acc5b31627967eb6ee0721c477f0ee4b2848 btrfs: fix return value to report partial success for direct IO writes
e80fb8537a9dc5a7903bec841007d2150b164e2e btrfs: fix missing device freeze allow on btrfs_rm_device() failure
dadb05d086e5a497fcd3974232393325b19ad041 signal: fix lockup in complete_signal() racing with mt exec
884fabd1289aa4fb84949addf8a39d441e5a4179 fork: Don't let copy_exec_state() fail before rt_mutex_init_task()
2209dfc25a427c36b06e64177989629f5826beb9 fs/stat: reject invalid flags for empty paths
25eef0b97d856b780053485d12cec958d631e97d bdev: do not report a statx block size below the block size
c0b54148ce31fc8074ca60de99b8012bff417b05 ext4: don't use the kiocb after a direct read was queued
95cc681edd1cf94d95340165377b11e1c8573346 pinctrl: qcom: sm8250: mark egpio as a GPIO pin function
5be4142c27155f52319014eaf98ef01040bdcadc pinctrl: qcom: sm6115: mark egpio as a GPIO pin function
c098e067ed3d368ca39bec80f34035392ffc1929 pinctrl: qcom: milos: mark egpio as a GPIO pin function
f688ad0c57c0b14eec705d2405db575b1be13b2f pinctrl: qcom: eliza: mark egpio as a GPIO pin function
400a79628ed2ce40bc35a8b019539ae7d15844ed pinctrl: qcom: hawi: mark egpio as a GPIO pin function
69a1cb97b0cd9ff69fe3a8345c61cb3d35a31323 pinctrl: qcom: kaanapali: mark egpio as a GPIO pin function
05a10dc933632a5533f90737cf96fd02e87bab44 pinctrl: qcom: maili: mark egpio as a GPIO pin function
b0def6e6f24c2590296b9ed67d8a553bd66808b0 net: lan966x: use a dedicated device for DMA operations
30fe5764ae44be283ddb2a0688739d239dabf90e net: lan966x: return an error for XDP frames that are not queued
3bc8a8656c9cae47c34142792626a2ab73b892b2 net: sparx5/lan969x: only check the DSM calendar on sparx5
ab2304a744f1372410f63fe7f3e31e103b74e66b netfilter: synproxy: prevent unbounded recursion in transmit path
0c3f1d8763624b11fff90859471bbe67d4bc3cd2 ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
a57e2c557cac599faadf5825545064c589227aaa ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
7546cf0e08ac0933d0ed866467f975298f347167 net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
56f2df2d900df90fb079e4f64e8852524f9aa87a sctp: pick the AUTH key by the data chunk type that is sent
e5cb1e914f798dae6373180ddd80dd4b26d79829 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
faabb88d443e41f526a6b80e34f01afddb439e5e kho: don't fail kho_init() when debugfs is disabled
d9ae31c455c03d0dc3a0e546aff8d1982520ef88 ice: don't unintentionally switch to symmetric RSS hash
e15e80dbefe204135bf72e4733035af37de2b575 iavf: don't unintentionally switch to symmetric RSS hash
1bd956480d64b5db34410cdba937eb7cbb10704e net: stmmac: fix uninitialized axi_blen array
142eae0f68c11f0775f96bfcce4e911eab3ae741 net: pse-pd: tps23881: Fix reported power class
5cb8de4516ec497d52e5662785c7c24c027cc1a1 net/sched: sch_cake: use rcu_dereference_bh() in the cake_mq sync loop
24fbfb91a9253129667247f2af2682c2ad45f72a net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
cd1fc00bb29abb723243d40311c276af78d7ecf8 net: tn40xx: terminate the PHY software node property array
fb296552784843c2d9e8c3dcf58cce00b0ea7299 ipv6: anycast: delete the anycast route under idev->lock
380fd6bc3a0085e096c075bd0fd43abb5b08271f ieee802154: 6lowpan: validate fragment offset against datagram size
623449cfb918e5671e63d4081722a4024cd86fa9 tipc: compute the rekeying delay without wrapping
090aad97b1b7484c456dc4d741d8cc007f1d7619 gpio: mxc: Register syscore callbacks after the platform driver
4f6e37610bf51416fa485493c2aa086c166a3846 xfrm: Give GC list nodes their own storage
a021d53e30c537f379149321a63a3c280d7bb79d xfrm: Serialize device state teardown
e7181aee6db86b0ffcf7fb2cbe692c22da751635 xfrm: Wait for an RCU grace period before freeing device state
10faa71daf3b4d84e166e247b1bdf0196a3fb5c0 xfrm: Serialize offload stats updates with x->lock
22977aa588ebb24b4a36c309d95003cc7fdac12e ipv6: reject released nexthop object routes in ip6_dst_check()
fa5a8801a53ac248c2a268f38d9fc6c23d02ed11 net/mlx5: fix a stack over-read in the QP debugfs
3db668ab95d9c552f3545bf4f5c74a647e07cbf8 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
58d6176e5910b97106ed3d92d7ef326506953fc3 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
677181a3426edaabc4ff0cc58ccc148bbb3ad317 gpio: loongson: Fix potential use-after-free on unbind
8a4e8958a02350eb1fbca6f1d6767e727688b15d gpio: sifive: Unregister the GPIO chip on unbind
5bc08eec682b500e0c81e250d88f9840b91b2cf5 gpio: xlp: Unregister the GPIO chip on unbind
f08e8653d7739a3fc953f23c686adb5c79bbef59 watchdog: atcwdt200: select REGMAP_MMIO
01da3eda410cc3889d9d333544348ec202e4ec00 net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
88e66cbe6d5acd6aedea100bcbc62ba68fea8d89 net/ncsi: bound channel walks by a valid Channel Count
6971f33ea6e8255b5dc4fadd58d90498d85613ef virtio_ring: reject a split ring size that is not a power of two again
8be01f731dddd51c15ac026e4a113582a7a1b200 nvmet-fc: put queue ref after FCP IOD cleanup
cf2de254c46f5807d6a44637edef54136a3a1efc nvme-tcp: fix use of a released socket in nvme_tcp_poll()
731a4ca90053094d480185d971a3ba3f6140dc23 nvme-auth: validate DH value length when reusing a group
6f490077b3b84bd931b87c5f56f0b098a1a57796 drm/panthor: Fix NULL pointer dereference in sync signal cleanup
905a115d318c0893d358363da33b64f8d84f2a64 nvme-fc: initialize result on transport failure
427298c7e9d02ed685c9d23cb2a002069ccc9be9 ASoC: dt-bindings: qcom,sm8250: add arduino,monza-sndcard compatible
bc0bd07748a31bf7b1a7fd9ea9e88bb96a465893 netfilter: nft_synproxy: only handle pure SYN and ACK packets
41884ef4578ee8c5f59720b8f9207f27bf20792c netfilter: conntrack: limit master chain depth
31e7ce21c5b43cb7d8fd8d205e5674545255d721 netfilter: synproxy: fix double tsoff application in server ACK TSecr
d40f20c25f368060f84872f51905d79f3a5efb14 netfilter: nf_tables: only disable tables on a dormant transition
a588c44e3ee2511e41536594c01be16d33c56e16 watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
0f357109f6b47a34cae64aa1ccaf3683942040d0 net: mlx4_en: report the actual RX classification rule count
f6e9cc2b9d01e9185e41f24476c10e4148c97fa8 bpf: Prevent reopening BPF token inodes
0dda57f71bb7c7894e376b0cbaad587811c05c6e bpf: Clear invalid tail bits when populating a cpumask
59825a3e4eea9f3a2195ca127e5e605b708435af ALSA: FCP: avoid leaking uninitialized heap memory in fcp_ioctl_cmd()
8432b6476f1edeca5d8aaa1abc5e1ebb670d1f1a ALSA: hda/realtek: Add quirk for Acer Predator PHN16-71
6db3f5f4c1e11ffb6bcb10f5e66f6e048be75fe8 ALSA: hda/realtek: Fix mic mute LED on Acer Predator PHN16-71
e70c39fb69aea4c8f44d982c1cd9772410619abd ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
d64743b2363430972027fad6fb31c5e72b99a9bd can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
af37ff8e871096a754bb2659884250d9a06478b3 net/mlx5: HWS, fix action STE double free on rule update
d1964dcbfdde3206c78dc1ede298f699e6207516 drm/i915/cdclk: Fix 2 PPC hscale adjustment for min CDCLK
b27ff7032ac5cbc93964dcb40d0039b10ded5216 iomap: don't update i_size of block devices on buffered write
83c174d943dd2d82fbf623e69e7142c1b5154767 vfs: fix file_getattr hint to request xflags
4d1aef84f2fabcbdaff8c12d52e3087684ac7f91 statmount: retry an overflowed seq buffer before any other check
20995f2007a79dedf0e44fd43b69bc9c3aa0d1c8 iomap: disable I/O polling when direct I/O must wait
067cf68b148a09450520082d8238439273a1c3db watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
1b54e283a3bb50d5d23e9ba04da95aaae2e5f758 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
3fd9a3365409051ea2db8c75f80b4583971c85c0 watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
10a40f2ffe111ef4719165f74fa1a4333d26ec7d watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
71cd85b9e23880d9b9601285c10cc6eb6b76aa47 mm: kvmalloc: Bail if called with soft or hard IRQs disabled
d6d98305ea8dd380a88f37bd53fb3df1dcfea67c pinctrl: rockchip: Fix RK3506 pinctrl support
8d596e9d28dc91ddb35c74d3e5f03c177c5d98b6 pinctrl: rockchip: Fix pull configuration readback on RK3506
311ae4c6cf996c7b2822055e2f62171e7b8ed084 ice: do not report CHECKSUM_COMPLETE when an XDP program is attached
3f400695c15d7f4295e40a11f74edaeaa2446d70 tipc: require a NUL-terminated media name
926f720d3e181cf52ac694265c86f59c04d1944d net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
e64bdf1089413c45e8c68b0a4ce2e37286dee914 sctp: keep the port of a bound socket when adding an address fails
78ef016f0ee886ce4d0ba15a5b0ff6143a8482f1 tipc: initialize the whole connect retry delay
feb2ed8df0d867c8b7a80634346ee44451c18bd3 xsk: keep the charged page count when pinning a umem fails
e828944f366c8fdac8e78ae9fa9d93bd9cc30efb dpll: send the device delete notification on the last unregistration
82da8a8a9f0f9a382cccd572034e9ed77c7c65ca dpll: zl3073x: do not block DPLL callbacks while PTP ops wait
a466ec32ab54291afdeb16e27658b9f0193e7410 ipv6: skip walkers of other tables when a route leaves the tree
44af167951c87b5aa75418730d417211b55ec269 vlan: drop the promisc/allmulti references on the real device on delete
d922880d4f127ae9ab6b2f5fc1005e055e91e60b tipc: free the tunnel packets when failover tunnelling stops early
ea989a0ec10fbc2109a86c9dd86cc46455fa2c16 tap: do not take consumer_lock in tap_sock_destruct()
ae8e690946432f12ee3d44539c18fa36885af942 net/mlx5: Fix left shift overflow calculating sf_bar_length
799beb8538edf0f0e72ae545c84f4c70c01db949 genetlink: Reject joining multicast groups no family owns
ceb87160fa175b7334d30b75e2c886bd074f1340 xsk: parse Tx batches in packet units for all shared-UMEM pools
8469a80acde667a9e966c6b55c3209255b678a6e net/mlx5e: TC, use the owner eswitch for encap neigh updates
356bac8d200734a18e675158edd9fd95ba36aa64 net: keep skbs that carry a socket out of gro_cells gro
ef541e275cd2af6dc5dc9d2d05050edd37cbb0af mm/hugetlb: charge the copy made at fork to the parent
524e0724dd09359ce087b35978011d4ca835a725 eth: bnxt: fix the agg page pool recycle ring size
f0d2bedbdbff8ff3e903783dceb24355cf3c3caf drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
dee3ed66bd6fba0b284604ae4f91fcca18edce30 drm/bridge: lt9611uxc: read the flash back in read mode
971fd25a9cce40df06ab8266978eb5af8fd0469b drm/bridge: lt9611uxc: report a failed firmware update as a failure
7f6dd10a359e66684c76b13100bec1f68d5e3157 pfcp: drop packets until the device is initialised
c53b1524629907cf9fd1113f14cba535d28d0543 gpio: tc358762: fix reset gpio handling
8f58a5c61d705e9b692ebcf097b0e185211d1343 nvmet: introduce struct nvmet_passthru
6a93d500ed9cda5a8eac5136089db611da8b7e45 nvmet: use scnprintf() in the passthru device_path show
445521f5ff806836e63e92af53f7814150b9416c net: don't leave napi->timer queued when deleting a napi
77ed8380a7eeb7a3f292b657b4e5544b17ca70e4 drm/xe: Hold a fence reference while waiting for migration
0a44dc35dc1b46525b09b854c3fd59335c0ab5af drm/xe/survivability: Report sysfs failure in one place
7327680b4177630f72835285ad5484394d5d072a drm/xe/vsec: VSEC requires soc-remapper
a3bf1a47f0197683d67481bfb720f7d36968da84 drm/xe/pf: Restore default PF scheduling on failed VF enable
baa0e0559b4cf91754b504d245fd13244cb84974 drm/xe/survivability: Fix infinite loop in aux info traversal
6428fcc5da0c4606feedcb8f6beff9431032c58c drm/xe/hwmon: Improve mailbox power limit init and visibility
0d74fd186e3819c427a5780aa9584e885c573e61 drm/xe/guc: Scale suspend wait timeout with preempt timeout
1bf1a9c9b3bccbd4b148fd66b5b5ed470f65023d drm/xe: Unplug the drm device on probe failure
69a32f68f7618ad4e7d5362678c20da4d8fcee2d drm/xe: Fine grained page fault locking
cca82714641d1cd0f35751dffd098b961dd5cb97 drm/xe: Bump the LRU on a successful page fault
1a984c334d5933ffb09bcc59dc46829c00839ef3 drm/xe/configfs: Fix out-of-bounds read in parse_wa_bb_lines()
c832af274585417c54b560c16bd247e45dccefd8 drm/xe/guc: Reject a duplicate deregister-done G2H
5cf334812f9e25f41a06d5be4ebb856134aae06b drm/xe/guc: Sanity check GuC-reported hwconfig table size
d8587ae71e57b73b9811d4f3e3514353a2fc0dd7 um: time-travel: don't use uninitialized fds from START ACK
96da7234899d36b842b702d396fb185bdea96cfb drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
09cf4a2f5632624bff2e72809329c0131e2863ab drm/mediatek: dp: Unregister child devices on probe failure
16dd1329521a15b733580e32c0b932dc46186f16 drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
cf8ee178408e3493b912bed94903b39434dccc9f drm/mediatek: Initialize ret in mtk_drm_of_ddp_path_build()
b1fc952fedfe3f4527eb26e83c5de462b8f90850 drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
13d36b33962b6c0df4921126fb249b8908dcdffe tcp: fix spurious RST when SYN_RECV race is lost
a38af3e72e4220eeb51a7a13b2832ae272411c49 ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
58beea4d84f75969fec60f531d1e18c0c75d1a2d bpf: Use the checked TCP header length in the syncookie helpers
1eb2a9464c62305dbb252a674c68b3227268262b tcp: do not BUG on an unreadable urgent byte
a3e568c24c5e682af20c879d56965b749690e289 drm/panthor: Avoid false positives in iova_mapped_as_huge_page()
36170c975e053e410b73239a6616cef369e7de05 drm/panthor: Fix iova_mapped_as_huge_page() for imported BOs
530cf3a3d8287e89b081b4e8181a25e5a596d19b gpio: avoid undersized array bitmap in get fastpath
faf6d03772daf83897f13a9c9b9a94ba17b24bbb gpio: ep93xx: skip IRQ state update before resource request
d19366557eae4ec3de607fcc9f868802d843214c gpio: virtuser: refuse the atomic attributes for lines that can sleep
7b06d3c26542a35618dbb7205213432ee0012d97 gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
0685a4daee9a23dd7db40202b702e8ce8200529f tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
3313fecdf94ad06f4dd98c9c284e95969745333b net: stmmac: Advertise TX checksum offload only when supported
74a87af85f572cee5104bc690c8c13c544d73292 nvme-hwmon: clamp threshold input before Kelvin conversion
4d35deba0d5f5f51a8485bd1497d3e8eb9dd87ec watchdog: rzv2h: Avoid 32-bit overflow in max_hw_heartbeat_ms calculation
000769ef616a593e4c15dbd0323e05367fd88042 bpf: Reject raw tracepoint links on coming modules
e261f34bb1ca9b60d9fbde76ea5f0048657b2289 bpf: Reject kprobe_multi links on coming modules
d1f60b285dde81064eb96c18a89a579771ee5b7e bpf: Read the pid ns once in bpf_task_from_vpid()
ded8d8cc31dafb44349d9a72f96d2d5f5352c6e8 sched_ext: Reset task fields after ops.exit_task()
8be27a3e0b5bb6143ef59a0f177011ea8d97eade lib/buildid: Check FMODE_READ before __kernel_read()
c914cd4c9b6f3ddd72762a96aa190b3b5686539d lib/buildid: Check the offset before __kernel_read()
5e202a113c8d82d638f34465cdc29b70b27e2778 lib/buildid: Check the file type before __kernel_read()
9eb5e1478297b5bb2b25f88d9f296a5d8b15e208 lib/buildid: Limit the number of ELF notes per parse
0db82c26107c938de80ed56069ba639400e12283 bpf: Fix stale skb->csum in bpf_redirect_neigh()
dcb175ba6916cbc934af6ec9215f5513f1ebc918 bpf: Destroy inode storage after an RCU grace period
1535e6dd9a382328efa72b4d8d19b35de125455e firewire: core: fix use-after-free in build_tree() error path
2366447a136b54f96cd24c9246dc6c9be3dc9eb3 hwmon: (pmbus/ltc4286) support building the sensor as a module
9985721d0c6985180e90ea7090a90c290c2628bb serial: txx9: Drop usage of uart_match_port()
9c617ecca42d1c02ba8ca0b9c1ccc263c54853eb serial: 8250: Make uart_match_port() a 8250 specific function
e4bd569e7f9112ceade9ef468426561cd2570bc5 ntfs: bound the adjacent cluster in MFT bitmap extension
8a1e7702af6db92a8d25bd8535d01c61b7bf8bdf ntfs: fix rollback after MFT bitmap run coalescing
03d8f3ddc3b196bdfb409c2a7bc9e21e94ff4f73 ntfs: don't let a fatal signal interrupt metadata reads
507b9d77e299a2776a9cdde203c1063168c9c1c4 kbuild: AutoFDO: Disable Profi (-fno-sample-profile-use-profi)
9aa2212490533183c95f56bee7ace8c205a8ed93 gve: Fix link flap after ethtool ops
875009dacdbb8ce293794c6f7b31224ca68bbede net: starfire: fix ioaddr sign-extension causing ioremap() failure
1cafb5379ece5dcf5d1c25705e57c9018259e173 xen/events: take xenbus device reference for events
f4cb923928ed3ace004ac1c14ac0717fa2fc2f19 xen/blkback: avoid freeing xenbus-device before end of use
23b76f31fb92fa3ffc8ed73fb57c19578f4a3da8 xen/pciback: fix config space access validation
4c3243fd705add8c62cc40a69273fe528668750c xen-netback: serialise multicast filter list updates across queues
1f724619f3878ee5b3220b15a2763e0e45740072 xen-netback: reset the hash configuration when the control ring goes away
d72b977680320c3f957ca6e67184ecb548e7454a xen-netfront: unregister the XDP rxq before destroying its page_pool
27977bc1c4ab16abcd588f2f2aae75d6969384f3 mm/damon/core: fix damos_walk() hang with zero watermarks interval
58775479acc5f125c9ae2c5d9d5ca2e73e1f067f KVM: s390: vsie: Rewind the PSW of ESA mode guests in the right format
7e163709093947eec91e5640f7ad87c3519cb89b tracing/probes: Zero out faulted dereferenced fields
f347806d0915ae5303a655d79a4aac00051f72b3 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
fd7fc97496ee9c3b02371dd1a51b77ecfe4f4ddf tracing/remotes: Align field offset in remote_event_format_show()
f9991b906b27cdee6b779eab54352b4e6ba69575 tracing/user_events: Fail fork when event state duplication fails
e5e82ca2af5e4fa8f39bf2a86b6c51989d12843d tracing: Reject backup instance opens only after autoremove is queued
d0a5814250bd816aa6b0f017daecc1c395640b66 tracing: Hold file reference in splice buffer_ref
d167d0b73c3af0da541c0a68932d89f17cc1fa84 tracing: Fix deadlock and UAF when rmdir races with backup autoremove
2763ba04a65a2dcd642ddeccb8782b5872a92184 tracing: Return EOF on empty readonly instances
cdd6e7587d4385cd09bd0d5626c2bb6e56bbb00b tracing: Free all event filters after RCU synchronization
e4670670c7afb7846bd27c161cef8c8492872eae tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
95c8516a69ef5655193b5ace3c807d9fc6850c47 tracing: Fix trace_event_file leak on read-only instances
337b05c1f9e79da10044d2890a1ca7ca6a352e7d tracing/histograms: Reject non-string fields for synthetic string fields
a554ea3eb8e53ad3084f6dd4073efc8cdf2a6eab tracing/filters: Fix glob matching on zero size string fields
461bb7ce83234d04825a70d88e18f714fb8f292a mm: report all-zero cachestat for DAX mappings
67799dd17e3d00a9838f961e5bdfadb21fe57267 media: amd: isp4: hold buf_list_lock while sending buffers at stream start
98acb4cf4002af4937884494d400d1e3fec4d184 scsi: target: core: Disable protection processing for zero-block transfers
61f51caf2d111302d92dc8ec46ca3ea720165028 scsi: mpt3sas: Fix off-by-one in NVMe PRP list transfer size limit
154429d37272ede04cec59368efc99684e6abbe8 usb: storage: shuttle_usbat: set the ATA sector size at device init
81db52934a601a993fbdc708aed0755d7f53577b cgroup: Fix divide error on long fractions in cgroup_parse_float()
5df19bb1717b95e1a722873c045c40f976cb47af xfrm: esp: reset outer TCP GSO metadata on espintcp input
128b2626137720225a265b1d702ea302aa2acb61 nvme: reject a controller type change on reinitialization
b62b0608ca484eb5adb8035bcbebae2135aaf730 xfs: force all shared extent swap to use rmap shared path
feb0da5307b33304f953ea247f6c2668753d854d xsk: set network header on skb at generic transmit
a5b6f9974b9482276e975f36e7d9b89219fab53f ptp: vmclock: keep the device state until the last file is closed
063b3367f42a68accbf1afd88ce8b17865bac156 tools/bootconfig: Consolidate xbc_init() to error message wrapper
0b085acdaeccbc6ff243f5af95b25693c86760d7 bootconfig: Exclude alignment padding from bootconfig max size
081217ce1d53ad3ee68e47b8a3107abea95ab8ce tcp: purge Fast Open RST queue when listen() fails
afbbfd48363b024046bfebb9a9628a1f1243d808 tcp: drain the queues of a listen() that fails
1c89c27d98eacf9e7d6063f460fb4ec10f89d419 nvmet: fix one-byte overflow in configfs string show callbacks
3b1c482c437ffb6b15bb326fe074a9547c601208 mm: use PFN_PHYS() in phys_mem_access_prot()
88f344839bc2c2f64b130f5413e4b18b5b368d96 mm/huge_memory: use NOFS when allocating while splitting folios
f24dc9bc95556edc3049a174e1b5e661b6be86bd mm, swap: fix potential NULL dereference when trying a sleep table allocation
098d6fef7c3f6a0f81bd00983e9c52b43280cb3c mm/swap: publish cluster tables after reacquiring allocator locks
81b8636d4275ac00026b8ff88924ffb80c2348cd mm: fix typos in various comments
6ec0f8ff47ceb90b86c573ddfb2fffd3b8a518f7 mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
c0ea00481c8f073aec1e837c58e2f0eb5d4a59a8 net: skbuff: limit folio refcount when copying skb frag references
a09d230b97dac4cb2e3800dd65c510654ed94d9c net: don't leak pidfds through a short SO_PEERPIDFD optlen
d8a56870620ba78e7fafe1c930eb0be6857b6725 kbuild: move gcc's -Wconstant-logical-operand to W=2
0ad2a86f6760672059c900ae512b6a0286f7d001 kho: docs: fix scratch_phys debugfs cross-reference
1001514fe1b3c936d74ea4a102d9cefc50b48e14 kho: don't release incoming bootmem areas when kho_init() fails
f3d0f9f45c799ce9316afbd8d21808fbbd4c04bf net: Make skb_ext_put_sp() idempotent
adcd1d0a96d93f6d53516e7463ffc553b5999a62 net: Make skb_ext_put_mctp() idempotent
32e32c9f9966e727ed781aaa8a803e7de2d7309a net: fix xfrm_state refcount underflow and leak in skb_ext COW
b2a3c0284b5bdacdf0b9a792772619c3816e09da netfilter: xt_IDLETIMER: restrict to init_net
37bc8343d3519b1eaa871c44c844b5da1d9b142c netfilter: conntrack: wait for RCU readers before freeing the hash
6308dec9b839c9214e88203d074c834e8ed16e89 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
537b8317f4c22400fa4c491693fef698735b474f netfilter: conntrack: prevent helper extension relocation
7932a608810abb4a185924b58b83276f3c8a8659 netfilter: bridge: detach conntrack template on invalid IP frames
5f592891df7c6bd20f6319105337fa3aef8c1f59 xfrm: iptfs: make room before copying a continuation in reassembly
9e8a69dbc2d3a72e35a4122194527d2ab750e05a xfrm: ipcomp: account full fragment pages in truesize
75b8a6d1adeaed9151d0758b6cdbc1e386d9ea32 xfrm: fix selector matching for IPv6 atomic fragments
3dbdc7f7fa7e89ee35186cafe4044896b6c15d3c xfrm: fix IPv6 first-fragment protocol decode
596bb927b89d628a2079527a9fc550aed0160329 xfrm: espintcp: select receive path by skb protocol
e2ba26edcd1d492885de61a2491821ae2cfde4ea xfrm: check inner family via skb_dst for small_ipv6 DF clearing
05e38e3471dee2f9fb09a0ea1f65f70cbc88f38b xfrm/compat: pass on the translated length of a socket policy
bc8f60c4a10e389df1fd5efdb814ec53d4f4c873 selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
adb75e4760f5f30b13edfed6d06868ce9b113a2c scsi: target: iscsi: Run the Time2Retain handler in process context
288636c82a6ea65dd8fc0f0cf2b8073819222586 bpf: Don't use an unset inner transport header
44f9465c85d959f1987fbf2f761e45b07eb81bbd bpf: Keep skb->transport_header for ESP offload
9da56ef11eff7e4fd7fb084b5347b58502cd140e ipv6: do not wait for a running gc in ip6_dst_gc()
e58fad3523089a93b1df422e06641942ebbd9f32 sched_ext: Don't skip NONE tasks in sched_ext_dead()
325fadf03788790b1a9310feabd1ddc551084812 usb: gadget: composite: pass the validated interface index
cd1111697d9e6a1d5957903f330dc8afa21d2b0e x86/mce/amd: Fix bank lookup in amd_mce_usable_address()
0892d2ff0254040e3141a902a43085d514ec471f x86/sev: Handle DR7 accesses in the #VC handler after GHCB teardown
dc11b85ceceeb10a6e16c90a884dbbc0d605a049 efistub/x86: Fix the size type of the Apple properties protocol
a8702a37d9f9ba7e50b0da85326fe320bdb92825 x86/cpu/hygon: Work around XSAVES Erratum 1386
273de8b7453e7d9029d7c1719fa8f48fb05d74f4 x86/CPU: Fix FPDSS on Hygon
1a14298591850195e697794406ce14037b0164e3 x86/entry: Make SafeRET robust also against NMIs
1e27f91eae8fd2bdfc61ab14a433937123e77628 workqueue: fix cancel_work_sync() on ordered workqueues
84fda86c5e25bc261a5f0b73cd46254c82705331 virtio: Release the OF node when unregistering the device
4d48f99ae1c247dbf8df0c62667cd325b33cd659 vsock/bpf: fix zero-length, MSG_OOB and MSG_ERRQUEUE reads
85d2b560a89965e13a71961c7c43a4c0a4c6c4e2 vsock/bpf: release sock lock while waiting for data in recvmsg
2e0fd160f72bc064bc8f8a40dc80f17058408dd8 mptcp: clear inet_opt in the child of an IPv6 listener
82fe3f2cf96f9b58db1d95c200f046b0186254f6 mptcp: do not use a raised snd_wnd for the send window
78605ed081b66d55566e9178d17cccda8754b460 mptcp: don't leak an orphan when the PM closes its last subflow
35a13edef5ca6969e7424ceee5235353cc6105b8 mptcp: don't send a FIN before the pending data on fallback
5cda1a610d10c1357807214986a5851399fb6dd9 mptcp: drain the queues of a listen() that fails
016267d880d9b8341e22e52b60c36917ef76f5ed mptcp: fix dummy mapping of overlapping segments
8d400bd23603409a34f06b581d37440430b18085 mptcp: gate diag sequence counters on CAP_NET_ADMIN
e3f335a8141cc63af8c4798d8a1deb18345a9ae0 mptcp: initialize drop_req in subflow_init_req()
530638a9db6cd7e549c35dc2e2100c5d01ea8767 mptcp: leave an orphan's DATA_FIN to the worker
2a8551f7c8e92def765f71ac3653f866c6603f44 mptcp: push pending data after a sendmsg copy fault
0d7077a76a9fb17190f5eac18c1df52eb1c395c0 mptcp: push queued data on subflows falling back at the handshake
50044fa4bfc2fac6bba4f3c8c7ce3914e09ac28c mptcp: use sk instead of casting msk in check_fully_established()
e5da89a13c04c8e2a1fb34e3e673d8ea85c9716c mptcp: push queued data on passive TFO subflows becoming established
a3adf6538c9a98a4a07d10777d659e1f1160f3da watchdog: core: Don't report time left for a stopped watchdog
6d6f424d636c82b389ffa41d1aa695f285e7ca70 watchdog: npcm: Enable clock before checking running state in probe
a605e86ec2eec4d938a2ee0fb2baa0ae68f45364 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
dcd5b658cc9e491a68b68a6fa9fb6964b8f842f3 watchdog: sp805: re-enable the clock in the restart handler
3aea6b56e3cd7407606762b74e8b3d28ba58d690 parisc: Let RCU watch interrupts taken from idle
051182b0ff99989a5552c519bcc973e77e1606e1 dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
e3af9faae1140da5ff7c26c5e6fef2335cedccd6 pmdomain: rockchip: Only put clocks that have been successfully obtained
e65146422fcf4cde974966af9639c31beea74220 usb: gadget: u_ether: Fix NULL pointer deref in debug logging
6be160f73fe7efb53545598566ed4b5e96372cac usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
a752871a93efc93290c9e79aa80bca8763e4b75c usb: dwc3: fix use of destroyed dwc->connect_mutex on gadget exit
287eacf944c09d6fc179e37cd047c696299d8112 usb: gadget: u_ether: Protect dev->gadget access with dev->lock
4b5a613185cc9eec57b2ec7e881d43749647e47b usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
1bd69673211d160640ac19afb3dc4aa5abd7e6ed usb: gadget: f_fs: let the request keep its fence
15324501ee9f4b134ec28d8d41a72206f5585d74 usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
5dc4beac96cc4cba0f774598c1f5cd58fdb5391c USB: gadget: Fix UAF in gadgetfs_fill_super()
b0e1f1768583a5fb834bff2df7c68c5956b970b3 usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
aa533c846a2a0c4464399ed0c18bdfe3770efbca usb-storage: add usb_stor_bulk_transfer_buf_timeout()
eee87a55103da7d14e1ba16ba77b444a5d0cfbff usb-storage: ene_ub6250: don't let the card-type probe hang forever
4f7d2b2b3d498f6fa8c77881518608aa1634528c usb-storage: onetouch: Fix potential use-after-free on input failure
c0ef002cd74d2eb33145aa6ccaf61f245a5e7c7d usb-storage: reject too small values in max_sectors_store()
2ec289ea11d161469f1018108bce879dffb398c9 usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
c0983fbc56db88dbcd091f942d5b1cb7db5ffae1 usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
502fd193ab884ff4ac2522b58c8cef9ffcdcfcb3 usb: dwc2: wait for the TT clear in endpoint_disable
101d05feb4eb37c7511ea172b84064f16a638c59 usb: dwc3-am62: shut down refclk on remove
2c74e0686a40530dc07c51b49fd290c16c59a7ac usb: dwc3: host: fix dangling xhci pointer on init failure
0a98ab3004d857d73f57223761a19c6c52eae11b usb: dwc3: host: fix props[] overflow when all quirks are enabled
62d4146751f211a3a46a79f9899fb668415f4796 usb: gadget: bdc: the resume callback is optional
4449ab2f1ca7ad591e0bd9222e65d649311f55a6 usb: gadget: snps_udc_plat: lock out the interrupt
a287013648ae1cad1c3563f5f5d08d7d994da261 usb: host: ehci-orion: fix the probe without DT
70b424e011eb22128889caf1e02f256b35374362 usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
97ad9172e57435007dafe92c8b99789afbd5f2bf usb: isp1760: wait for the TT clear in endpoint_disable
c7d9efe3f549ce8d1e9f6fbfb986ed2b37325c53 usb: renesas_usbhs: link URBs with interrupts disabled
ebfd526e6b971398229bbb0d1871313fdbf7c032 usb: typec: anx7411: zero on-stack alt mode descriptors
7c6ae9d74e33ebca0d91316b23256881861f2691 usb: typec: mux: tusb1046: fix oops on accessory modes
e9c43ece6abd497aa6978e83c2aa6d60e817280e usb: typec: tcpm: don't wait for the VDM discovery work
fbe338754e1ac0be26ade7288557335c74c0b886 usb: typec: mux: initialize orientation switch array
f1bebba706c0e922845d3db3c83d14ff8e1d6235 usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
a3e66302560f74f6d112c77dea751f4ec985c6c6 selftests/bpf: Skip compare_text subtest when stdout is not saved
35c38781358fa7043ebcc266ae175d491ab75ddc Revert "USB: cdc-acm: refuse writes after disconnect"
3bb2a594139bb8435f55c0ab5e868ce8756ce698 Linux 7.3.9-rc1

--===============2570584782742649424==--
