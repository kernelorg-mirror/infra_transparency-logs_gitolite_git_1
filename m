Content-Type: multipart/mixed; boundary="===============8252298409372945216=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Fri, 11 Dec 2026 10:52:22 -0000
Message-Id: <179698634250.1300241.9517345086147628487@gitolite.kernel.org>

--===============8252298409372945216==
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
    old: 3bb2a594139bb8435f55c0ab5e868ce8756ce698
    new: 12d83480f4efe4cd0a787f6fd49c3e4e81a6bc85
    log: revlist-3bb2a594139b-12d83480f4ef.txt

--===============8252298409372945216==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796986339 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796986339-9df3b49d846e545e81fc7a6450a87d4bd939b9ec

3bb2a594139bb8435f55c0ab5e868ce8756ce698 12d83480f4efe4cd0a787f6fd49c3e4e81a6bc85 refs/heads/linux-7.3.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsb1eMbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+HbEQAJnufcjZdQCtdBn51ZKS
ATdHe91ASBjx0AQo7lF/HZRydx5TfxOoDzzIvBEgsJQ9eUq0CZB3x6LqcHAjJHEA
SHTLhs7JnkQavQT5XfLtK43vhQMBeJbC0/xtu20X3Xmwpq2MRf78qON/Q6ZpT5ox
Xnm6vJv8W14dimyRITBKkaoTiI0j8hV0zj9hsYQ7KCkyLGd4awnQCC9JMHSpFvgz
ZURkc/FH+0Lk46nvff955fUFbcQ3gC6qG5JdbsGbBMqwXv8ksW90soU0/6ynUr2N
mfs7AFRodApvnpQRfP6yqtorrG3Yk8hYwLjBlaXpkWHrb6mfIaQz4qCPnSnySa31
4BPIzlSmPUrISeLCWuo2w1KDN5lw7d8Ca3N8QoeJXFHxpNe57e65fq+N5HHfDwwr
BViLCiJ2yzemBd8qtKGloF8wyKCKxIk+eF8WmyBOxJS2YPTD5/mfdKVbzdGE5IEN
c480fk4P54FO2Av8qpLpDlTlOnsdaAu0yJU4I0RjthuxGEGeiR/ik7ZLR0IPodgl
uaVkowZznnIJmHteHFW7xMGOqMHZ5X1z8ZyZRI+11y0jQ9IGgcLp53wcZbymCafy
uxH0LbziZeOZrCNirNE6e6gIo0r2UvVjUFgpzHxgkJ+aQo7F+fz/nKcZxv+vt9i/
OSgdXRO28BjYp4lWYk6XJ2E1
=XYti
-----END PGP SIGNATURE-----

--===============8252298409372945216==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3bb2a594139b-12d83480f4ef.txt

c6091cefa10553ce9b3096c750ff0a725ed4decd drm/amdgpu: clear the entire mapping when partially unmapping
6fc68c8ae80baac9a283697423bc8869d35261f3 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
8d3b25a6df7e27615530eee95318f6bc0c6d92d9 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
e0efa4604a1386e299081dbdaa6492ac14b935bc nvmet: synchronize DH-CHAP secret removal
472d8f9da361606e467008ec0105810877441df5 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
6a983282a7977d2c7de451463c67d17370a3f806 KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
e6f065379b5029b2033d560da0a005ed028ee21c KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
7874ecd51f7ae244231b48fdec390795e1f175ca KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
f6ac7d2dbc0fa89fb87b22f90a3dba2c461d90e3 RISC-V: KVM: Flush TLBs *before* dropping mmu_lock, e.g. when yielding
b19ce18d1529b6c24b95d56fdb050b6b69208696 LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
69a169ee64cb41f47ad264d5c0afb0fd480711ec KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
2fbac8cb8b1b3050e08e23f5b08cbc0e50ed9601 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
741d6f6c3a9fe2e0aec7c1786ccce23a577b3b81 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
410029fdf531e2954ad8804a87e6d9ac22828ae4 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
4e3149ae862eeae1bc439585f3d7ba92a8e07ca5 KVM: WARN if there are in-flight memslot updates when a VM's process exits
a2d6ef3fed9c51a5d022ff07095d0babff545281 KVM: Set mn_active_invalidate_count when the VM's mm is released
2ae5e17ed7375824b31195a4ae5764048b582f8b KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
ec2a274b65b51eb3d2bdd42f57bfd52a0e0d9578 x86/fpu: Bail early from guest XFD update if XFD isn't supported
afbfe527b8108e641445fa807cd0cda531baccbf x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
d629760e3c72b817779453aa008ae5c00256b9a7 x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
e6a8beecf8748c129ad231a03c786f9f120b4c1c KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
66f99ac113e451876587d602abc10dfe7e7fcef9 ata: libata-scsi: fix REQUESTED MAX LBA field for REMOVE ELEMENT AND TRUNCATE
98a6f6496dd1806f7df108fd1fb4e293ba230edf selftests/bpf: Add compare_text_to_expected() helper
f5a3838e34b03a3a305609fe93d49e9d0e6025d8 io_uring/net: don't charge the folio offset to truesize for managed frags
2ea7f8a53ca3b3a84108434cb04f2b972ab73be7 io_uring/net: don't copy msg_name on a recvmsg retry
e06e2e8700a776ac7a844d03282e9bd1c8e00918 io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
0445d2473048276f970eee06f87f8be61390bb97 io_uring: free the ring after a grace period
a34ac7518f823720b95a7048c7c18a5b961e0bfe io_uring/filetable: don't install O_PATH files
a2eb05000ae0963d86cb54aeeb61fe8055368ef2 io_uring/timeout: hold timeout_lock for the link splice
291f97702c9c74b4649817663e70ba64ae16d59d io_uring/cancel: always walk links under timeout_lock
49ee3cce50ce14fb1260119309fbdaad4441ceb0 io_uring/net: don't count the buffers of a send bundle
a8662798765ce86591d51f724fa644aec8bda7d9 io_uring/net: restore the cmsg buffer on recvmsg retry
1f128555a63ea715e688b6ee41133b91dfd496b2 io_uring/openclose: allow an empty path with O_EMPTYPATH
2e85a658dcad251351a9682220799c430b502a6b io_uring/bpf-ops: validate loop_step before registration
b35c23f1b7266a3d059a717aa24256c864c9d044 io_uring: close poll activation race when enabling rings
3df2cbfb22bc78be767be2400a30581825fd4d52 io_uring/cancel: arm local work wakeups only for submitter
15ee4f5d38925af666c35f85f5bc134c02fcb4ac io_uring/zcrx: don't sync dma-bufs
6c0dc3c30408cdadae45238995bf9cfdf7244c66 io_uring: enforce task restrictions on blind MSG_RING
da6399ac3dfc83e215da5f9d423dc1c58927e978 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
65c8015d3e5b8b369ab2c26832916704a64c7cb5 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
0681cc95e0911bd74b02f2b40a979dec37b919e8 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
f5810cafeb46350720b267d04e86c9602ce06d57 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
62617f7a0d31bf54d62669a465e78dd445e2d01b KVM: arm64: vgic: Linearise AP list pruning process
8b527f3c5bc4f74530f7ee0d0a38d65c82c01d69 btrfs: fix barrier usage in btrfs_record_root_in_trans()
2d41ae8de420dc2f27a9aad6362198e8aca732ce bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
5e1284608eb4ec4d9d47608bc9ab802b7f35ecac bootconfig: Fix xbc_node_compose_key_after() for value nodes
8c4b69fa545c656822f3bb82b52c7dce7359e965 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
39cb1a382368be770d5306f1f540895a90aa2b65 bootconfig: Free the initrd memory used by bootconfig
43e8d98a900e9291e34e8ee688c25a3b148d385b tools/bootconfig: Reject short reads of configuration data
0ac0c3fc1b3f1588619767f0ae4187503f243919 tools/bootconfig: Report initrd append failures
d87b93024a71d6d15ec930b2cb45ed5210130f97 tls: set the copy cursor before cloning plaintext
c1d91b5931a553eb8781650f9cb42448bbf24ee9 tipc: restore write readiness when a socket's group goes away
85419deaf4d1e1c533b1cf312a9ccb79682dbbb6 tcp: do not pass a BPF reqsk to an MPTCP listener
cf2df242be99041b0940cf60049c487f1ad77371 tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
9db21b463eec3c80f108944fb6e2a2696d72c75a tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
ce2168b0a59beefb771d9cf372d24694c50cf483 r8169: clear RxOverflow before unmasking interrupts
60f2f44d1b09d59c0a8a25e41834aa9b4b0d3385 rxrpc: Fix kvec overflow when padding a path-MTU probe ACK
3c9df8d5945ccbafbff70bd238246716602919c8 phonet: fix use-after-free in can_respond()
a904c90ef9877dbe3326c9abf199560c064f328e PCI: Cache bridge firmware secondary bus number
b9ebca3df854f46d44fad2016d0aef4d2ff76787 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
933e7cd06170872cba00851abf6f4d8c2186d541 ocfs2: unregister the JBD2 shrinker before journal shutdown
df55ecd838fd1d8c79c2a7dc62bd713994440dd3 nvmet-fc: clear the DMA address of the fod that failed mapping
8b62820ac1047fa0a0aff97ece0cb0a26927a347 nvmet-fc: skip hostport handling when the LLDD provides no hosthandle
dd71b4f84e91dfea3a2a7cf86a1a28aff7bad2ed nvmet-tcp: reserve connect header digest and align PDUs
39cfcde5f267a555c10ae4efc3f7ec42b96d8df5 nvmet: bound zone append to BIO_MAX_VECS segments
54de74396b3e9fcc7de3ec0f210d3c39f54d1b27 nvmet: fix the CSTS state iteration in debugfs
7ca57473fab6382deb0a67562ed4a9321d977729 nvmet: read CRTO from the capability register
52d694c843cfd66c8b6c4e91a8aff105808220ef nvmet: validate the LBA format count of a passthrough namespace
aaba0cd421f3ed1f65a432546999266d5bd32d1f nvmet: zero the reservation report tail beyond NUMD
12d677bdbd3fce1e395a71cc34fd4c1b61e8886d net/tcp-ao: fix reset key lookup for IPv4 segments on IPv6 listeners
0fc8f4d7724e5b73fc4118820d2fac4153cda87f net/x25: inherit the listening socket's security label on accept
9f348a1ce73617b5c5208869ff82114075176536 net: add __sk_net_refcnt_upgrade() with a GFP mask
60f72441c1afae041451d1754399fb638be4bd18 net: af_key: fix use-after-free in dump_sp() on policy migrate
df4c98e9d29db8f72e688a287254672157c31162 net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
17284435706e8e1481d97a2f50051910485773b1 net: gso: cow head on tcp fraglist fallback to skb_segment
72f1b57fc0b6708ea1b2042fcb0ac639a2e09cbd net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
638b5a87ac63880813217fc2429041def8875e0c net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
7dd883db7dfceb8c4f39bbb2a11a36439a118d65 net: initialize sk_peer_lock in cloned sockets
3539519389aab586336c11ef51598c7025c38b2f net: mana: Set 1 usec / 1 comp as default and minimum interrupt moderation
23e99fa3faa38b0917fd5fd291e56222e1cad519 net: openvswitch: make transport checksums writable
6a412e51d330404b74cb8e636ea90051dd4622d0 net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
5f4855054712bf48d3cfcde96e45344a4a119292 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
beaffd02ba290c3a8986699f3d51e3db651561fb net: stmmac: dwmac-socfpga: disable split header on Agilex 5
87f51c61056af06d74ab9d9c889ef034765d7f49 net: xfrm: interface: restore dst_orig on every xfrm interface
7907aba683eda98203098b93dd63c1dfde0fee53 net: zero the tail of ha->addr when allocating address list entries
d876368665313a8cb707dd3d9d7e46fe5d5a4400 net/sched: sch_teql: unshare the header before writing and fix retry strip
da720cb261e5fcd632cbe447580bdb4fc807996c net/sched: dualpi2: refresh head timestamps after trimming
3a6e53e58796f5f52dc9616c71cfe4261c4e5211 net/sched: act_csum: reject over-long packets before adding the offset
e18784fd0cbf9a47bc496cd72f2d7225cd07863c namespace: allow bind mounts of ephemeral procfs files again
3f335eb511800d256a442bd6759c3a9516a3670d fork: clear p->mm when copy_process() fails
5a99c9a8a1aa0c0d0318e3822caf19791f04ae2d hugetlbfs: fix integer overflow in fallocate()
f340423415597fff460f08ce00c8c33d3f8efb99 hugetlbfs: fix unmapping folios from private VMAs
fa939e13e91563554e6e1f0127296597def311c3 memcg: flush nr_charged_bytes when the obj stock trylock fails
09b10c11b9252ad95bcc1410459df481713b15f5 mm/hugetlb: fix mremap() racing with page migration
2991ba47ec88fee1791f461dc4f7fec5f0c44be7 mm/khugepaged: mark ptes dirty and soft-dirty on mTHP collapse
73f1451fb5c862203a9a97c958c249cfb50f8b19 mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
f0dc8c77bd9f9d4bb33959b1b71453a32cc7a12d mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
3b06bcec122b3987b0191a4774a89bc10f998868 mm/mglru: fix a no-op lru_gen_clear_refs() call in lru_lazyfree()
e821bc60c8810fdcaa00b3468fc32d0a7b1f0a16 mm/migrate: allocate destination folios before locking a batch
66f10ceee9187e9d1a160ca5b4f738d7be466461 mm/mmu_gather: delay rmap removal on UP as well
40413aa7a68eecec09223df788d3a92e20f13132 mm/swap: skip relocation of tableless clusters
02a833c8900278b972c2ee9cf25e1b3fc3a70940 mm/vma: drop mm asynchronously in vma_start_read()
af26e3647e59f469afee4c11fb03a1bd65d2a0e1 mm/vmscan: flush deferred writable TLB entries before unlocking the folio
94a672f0b40f97c5bae4b40664249f7ca411ee49 mm: flush stale TLB entries before installing a CoW'ed folio
79a65c23b0b16199af947fcc9565001f62e73028 mm: list_lru: fix NULL deref when a folio moves to the root memcg
f1a8e47b27f01919303df01e7db51562048b68d4 mm: mglru: splice all generations when reparenting a memcg
88ad3ec42e133d09689d576dbed6d66ac28cdad8 mm: vmscan: allow writeout of swapcache folios without anon mappings
bc24d438bba42052cddd4db674c9ef089b06e758 mm/huge_memory: flush dirty file PMDs before removing rmap
d4538032b6120760873363e87c60ccc4426c8b1e mm/migrate_device: allocate THP deferred split heads
60d68babe94a9bf5d77100ea6fd2b71f51d4e8fa mm/migrate_device: don't collect a range twice
352464cca70a63c3db68c8ef98742212548a96da mm/migrate_device: don't let go of the fault page
e22197f5aed3b9f4f79e98bddb0d8c3138408a80 mm/migrate_device: fix ksmd oops on a migrated KSM page
ac9fe82b0451d3bcf085b7f4ea6151962d572501 mm/migrate_device: fix use-after-free of the anon rmap
3bfdce994029aa811a0327e0b5198bacfa3339cd mm/migrate_device: look up fault folio after a split
497534044f8450f2013837934ea3347cd36db138 net: skbuff: limit folio refcount when splicing from sockets
f4e1ffce014e4ff3b312ebe5f34d85bc7c61630c net: skbuff: limit folio refcount when splicing pages into skbs
bd42157790cfec1bb0286a38e346664594c3f759 USB: cdc-acm: add control line state quirk for Telit QCX216 modems
f902bc6838336b9fd2e8343d213198a81a2544cf USB: cdc-acm: refuse writes after disconnect
7825c220a2f1dd35863127b2f21ce9a27538b099 usbip: vudc: free the unlink item if the send fails
b126bc3093e83d26b4ef1b102ca839435f9b9ec6 usbip: clear actual_length after a failed receive
d2ccd8d9a5d8ba9496a6332af56d194592f5d8a1 ACPI: utils: Ignore leading root scope prefix in string _UID match
7677683ca572beac4420cc46083069c1732f38df fhandle: only warn about disconnected directories
aed04563fac555c0b5ef77bcb7f93d3b5c7761a2 iomap: fix offset truncation in iomap_fill_dirty_folios() on 32-bit
9e8fbfa00941f3b6b7fc50c29554b8a061ee009e kernfs: recheck of->released after acquiring the active reference
d35ac97a8d1f3c9f51336e95c34d4b839766fd42 mount: don't let an empty mount namespace undo a chroot
c5b65a6eb2a1e4d304ea20934a2e0685674ab084 user: don't let a chrooted task join a user namespace
056af6dd55b6b3971a21dd5e35570bdddb3f4fc2 xattr: require inode owner or CAP_FOWNER to write user.* xattrs on sockets
fc7304e05bc55d77d0d801fdd70e3284c734dae6 fs: reintroduce SB_I_MULTIROOT
76421c7231e7847266575769b85829bd56987d2c fs: let pivot_root() move userspace_init_fs when nobody shares it
ce29b9c09f827ce548bc6fcaeed603c9f49af66c fs: don't reset userspace_init_fs when PID 1 stops sharing it
70a96070b63ac2c78b60d3b1c3ee8855723387a4 inet: reject unhashed sockets during timewait purge
82af2e8ca25a2b461ba3309f81a49381c721d558 inet: release newly acquired port on inet_csk_listen_start() hash error
56b78d31a9229b72402aa4b74ee31b0dcad9e5bf kcm: reject TLS on attached TCP sockets
bc10d21eea020d63ac852662c37005536ddc7166 l2tp: reject short IPv6 address attributes
58e99857d6429b4744796f13e9d5a26e3da672e0 mptcp: fix use-after-free of the subflow context on the delegated list
4cf2e752ba44d2d0a9ad6e72a2873595a1b5c759 mptcp: pm: don't let listeners pin their netns
d6089ce60fbbaecbaa7fbabfb1570008933ea120 selinux: initialize sport/dport in __ad_net_init()
24ae9d6605007f226af364e02351acddddb60017 vsock/vmci: reject datagram binds in local network namespaces
7a75fcd924588afc282ae1388bae4b8987e16419 Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
5a6f58c248c2d1dcc331d9e87a59c9c1357201c2 ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
819405b4a7e787763e7bc9a8caa455961321640d block: fix discard alignment for non-power-of-two granularities
b1e4aef9b24c7ddc379f9dc18de3eb071dd7d14f block: bounce user PI when writes may remap reference tags
2ae2e747be0f967c233977e3b3d797be080a0ecc ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
d8aff877fe0b8201cb4abe320f8a21919264e622 ASoC: nau8822: reprogram PLL after it has been disabled
71e28df4618f053e541311e00fecff9185dad914 futex: Don't check lock_ptr of an unqueued requeue-PI waiter
cfe4ef51d5654fba7d6438f258e2805bc8f35ade filemap: prefault writes starting beyond EOF
db541a50a0e7310bab62097c57922cb37c3029ab lsm: put the copy up creds when an LSM hook fails
4e30ae63356b01151a7c1a16983287b04c776257 ntfs: convert a named $DATA stream safely when making room in a record
927895a642017e71ab478a8a479ad8e1be3f5848 ntfs: limit MFT mirror comparisons to system records
a96dd884660580ebce2958b02dd4a0fca40d05b8 ntfs: validate and reserve bad clusters at mount
8d3df5edfeecf2ffeec542fcfad87b93e38e630c xfrm: keep the mode module pinned until destroy_state returns
fb37f3887c4971204e8479d6c0a81b1a26f2a6ae xfrm: serialize SA activation with state deletion
8318cab681714f347f83955ad1f76c30f42db950 clk: qcom: gcc-glymur: use collapse-voting for PCIe GDSCs
9d2356b4b2111819af0908d0a77c2bac24d814b8 xfrm: keep old state references until migration deletion completes
a33e14a3c6bdf28588f32bd319be46b68e704abb xfrm: hold migrated states through rollback
cb7c2ee00bdaef73cbe3f4caaf02b307aed469b1 media: videobuf2: finish prepared buffers in VIDIOC_REMOVE_BUFS
9469a9846d15b54274f9fa5fd0597487f32f47af platform/wmi: Allow wmi module to load when acpi_disabled is set
63b2fdf478ce0c6255895a287cc37197cc667df7 xfrm: account XFRMA_MARK in xfrm_sa_len()
085822eda23b0ea453b78b35d98a01f0b33bc33d xfrm: replay: Fix late packet handling with ESN crypto offload
dce93b540d89b357ea46a571ed26160825b70f3a virtio-mem: only mark the device ready in kdump mode with vmcore support
331dfe103192d55e43094d5cf118c244498df15f tools/virtio/virtio-trace: fix swapped read/write label in path error
e68fde7b96f89cf4ec0e09b183e3fef8fe143aae tools/virtio/virtio_test: advance next_reset by reset_n, not completed
8af7390f2dd582f9c5d0a88f90fe98007528997a virtio_console: defer HVC polling out of the virtqueue callback
02fa38d5666386095529a7c0f533793700108e8b virtio_balloon: drain update works on probe error paths
eedd0a451b4f3040b84fc3c90f84fae5e7e6059e xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
94331bed03cdea6bcf75bc12a388c14602c864b8 xfrm: iptfs: force a dst reference before queueing an skb
2334c3661878e4f6a713e26ee38391258b312c02 mtd: spinand: Do not re-enable continuous reads vetoed during variant selection
adc06e09680cc318cae351d4928d2e7128c885c4 mtd: rawnand: samsung: fix pages_per_eraseblock calculation
ecae321e61a5f244b1f1c8f03e7e35b48519f4ac nvme-pci: handle the missed doorbell write due to passthrough req
c3988e5de230f54ff1025f5d6bd1b0c66131c771 drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
c55f07f9c77399e1cc97975f5e1ca1685b6d0bfc drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
c0275789f55367d252af7ad8bc64bc71a51cc437 drm/mediatek: mtk_crtc: Look up connector routes in the CRTC's own mmsys
d32e771ccf3c6f3cee3d450e38e708135f66d106 drm/mediatek: mtk_crtc: Skip the empty connector route slot in destroy
001bf0aa77eb76ab331b73d6ba161cc8e9927691 drm/mediatek: mtk_crtc: Pick the connector route on every CRTC enable
6df08e01a97a4b843fd3fe3e974b5d228ee986ab drm/mediatek: Validate gamma_lut size
8a612825fb4a8593f8e91543d33209ffcf2e6d90 nvme-multipath: keep a large delayed_removal_secs from wrapping around
f7fab68b6f393d373d2f05f53363c6d987f1f198 nvme: use assign_bit() where applicable
457ea1ec9b03157fcdcf943e1f0c260bcc5df0d3 nvme-multipath: apply delayed_removal_secs changes to a pending removal
08ddd8ccf9c6167a13e1793f82c520985afb5443 Bluetooth: hci_conn: Terminate a PA sync while other PA syncs are open
b8f287715547bccfb0868bc471542dd7ef51a4ee Bluetooth: hci_event: Don't report a cancelled PA sync as failed
21d1fdfb6271236f256a4aa1e410ea340c0fc716 Bluetooth: hci_event: Terminate PA sync transferred while not pending
ebf7f43657b9fa9788a72d0f0f2c8bfe8de82609 Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
ae6b4ea5912d64ca81f18c11f84ff2fec4d4a076 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
f80ee9b77f572d4530bf4ed0688b58e54d04dbad Bluetooth: hci_sync: invoke destroy callbacks outside lock
11aed8b3d977a013e2f56ee4d5696ae3480027fa Bluetooth: hci_sync: Sync to an RPA broadcaster without its IRK
3535f3f4f790f9fc33de84108792b57d34ba35d1 Bluetooth: hci_sync: Write the default page timeout to the controller
d96afe5679f000864bf2d2c69f48d452612bb3a2 Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
73c0447fb834596231fc17ab2dc32f5c0df1d7e8 Bluetooth: RFCOMM: hold port reference during TTY registration
88f8bf0b8c075b7e254ed78ad3583501a964ce0c Bluetooth: RFCOMM: Hold the listener across child unlink
903bf880416805121f6d841fe2f972d33dd7024d Bluetooth: RFCOMM: Close the socket before transferring its DLC
efb8a9d7fd90c5252780e21629ee3b38bcce540b Bluetooth: SMP: Check the key size against le_min_key_size
06eefdffb75c14e1068f238a832c35b2a7d7f575 xfs: initialize error in xfs_getfsmap_rtdev_rtbitmap()
7a4f255fdaf78660e6ea47c588b6022d0247fa8d Bluetooth: hci_event: Don't keep the handle of a failed PA sync
47401284cc8907386801b46f000615f3c719abbe Bluetooth: hci_event: Terminate a PA sync nobody accepts
0ad188bd7b99f656e4b3f6364c5fe8aa3774ef34 Bluetooth: hci_conn: Fix BIG cleanup while BISes are still bound
26a5bbfd2cbb5d386bce2a17383be1618189fb2b Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
34c87ac15a43f6e4fda9dfee915b45f6fbac6c9a xfs: pass proper leaf argument from xfs_rtrefcountbt_broot_realloc()
b7fb7ad940830bb7e57d602ecc8a9fc9c142c706 fs: validate atomic writes after O_APPEND and limits
1a4bbb0344e6a8e5ecefab43c4b2803f741fbe02 pinctrl: scmi: send the drive strength in microamperes
05f4179fcf90053bf6e115421c62f0e59421c56a pinctrl: scmi: report an off setting as not set
7ad27e50f5757396dd1939a46e10bda9f7caa11a pinctrl: scmi: send the settings without argument as enabled
dac54ce3f235554b98ab73bb606afba8bd887a28 pinctrl: scmi: refuse an inexact drive strength in milliamperes
f1256f923025c598ed3b559a9ee6b56556b8a6e8 mac802154: Cancel scan work synchronously during hardware teardown
757f864ba252ac2cc06fa17fe3e23cef00ab2b60 ieee802154: keep the original error after a netns rollback
a7c4a4297c9c1d61b00252ebcd11af394105a003 mac802154: free a replaced child
ff9047e96a9486ed72e51c0103e1868d9a5ee5ef mac802154: look up children by extended address
afd49060e8901423c67b4603eb6bcf51d75f0650 pinctrl: meson: meson8: fix I2S pin group names
89f3a6a05a26af872989f25af9e1bad225358629 btrfs: fix anon_dev leak when snapshot creation races with a root read
04bf8650c12f030ae77aca741e8a32ada3a37f39 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
4e5ab3391fd0e540485b732a47371b13d9584cdb btrfs: zoned: finish the zones of a relocated block group
7d1ec80c2a4f6f7b827ca83c903523402b1c4900 btrfs: zoned: don't treat a negative zone reservation as free zones
61448566ca4d2a901897133e605d80f191d047e3 btrfs: tracepoints: fix wrong order when printing extent map type
6ce70f9dc00f935f1b1b2fdaa293e4f0cd0b2c77 btrfs: tests: zoned: fix NULL check of the active bitmap
ae95675e9725d29f6fd3e67dad5319611707bb39 btrfs: zoned: don't release active zone reservations for conventional zones
94eff05800f53ab19bea7375dd09762949a0638b btrfs: zoned: don't fail start_transaction() after a forced commit
6fb47308335594758bd0ec0c41a51f3115e1c82b btrfs: fix return value to report partial success for direct IO writes
aaa0c9b80743a1dd39a57233a63fb6236d475825 btrfs: fix missing device freeze allow on btrfs_rm_device() failure
2eb92897a77de9e2506531e96ba868db194c33f2 signal: fix lockup in complete_signal() racing with mt exec
2419426e7ad00bb73f684696ab535de6a3f56c69 fork: Don't let copy_exec_state() fail before rt_mutex_init_task()
a34c2cb9e06b20ed782a174f31c707e2b92e0ba3 fs/stat: reject invalid flags for empty paths
ce3ef9f8525d2a1add263804625c3aca2886b625 bdev: do not report a statx block size below the block size
9a18040e55d28b3a09375bdf44c469cc67e6c66f ext4: don't use the kiocb after a direct read was queued
833ee2a3a2a5bb4e7af39508fef2e03ac7580e27 pinctrl: qcom: sm8250: mark egpio as a GPIO pin function
ed1658ef699e481bfd93c008e874b9eb17fd7ce1 pinctrl: qcom: sm6115: mark egpio as a GPIO pin function
016d5b7545059c55ca723794991419ace18b8839 pinctrl: qcom: milos: mark egpio as a GPIO pin function
ce81f761360fae280026f468f5320191cd4a429d pinctrl: qcom: eliza: mark egpio as a GPIO pin function
8c4b297224773900b705838a26e06bb5aaed9f71 pinctrl: qcom: hawi: mark egpio as a GPIO pin function
02da8089850745ce07d77810feb0b22fc396fb14 pinctrl: qcom: kaanapali: mark egpio as a GPIO pin function
f7d6e7640da65e62f605382d7d37eaa20e9c802b pinctrl: qcom: maili: mark egpio as a GPIO pin function
0b7c6ca727c3f160046b56a03bb15c1c29cb2c1d net: lan966x: use a dedicated device for DMA operations
c59f4b904d435eaf43edb55c6a37de0f683dc719 net: lan966x: return an error for XDP frames that are not queued
335a51a2c0b2219edb3464c7150cb564d1058e35 net: sparx5/lan969x: only check the DSM calendar on sparx5
0ddaacd887fc62751488d1ff3f17f066e0300ba1 netfilter: synproxy: prevent unbounded recursion in transmit path
d3f968f3ac4e1f9413d25ebafd3df5afd59a3a57 ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
51c55411ca8d9f1199932c63d10621c0c951e03b ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
789c8ae43cb97898d2d9cfa732b1cd7b7273e2f9 net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
df12794d178718856fd932048cdbb49c64d892c8 sctp: pick the AUTH key by the data chunk type that is sent
03a458cadba21bba2ca85cf7eb213732d0cec9c4 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
0183667943c1edb1256e097d3216fa59f6921ef8 kho: don't fail kho_init() when debugfs is disabled
9822bf52ffef201744aec93ac98c753dc9de6d22 ice: don't unintentionally switch to symmetric RSS hash
694661c4adbb8f79b4409f7e072c09989ef7f4c4 iavf: don't unintentionally switch to symmetric RSS hash
8f3354a64fbab3b0fef096202352af7506ee9436 net: stmmac: fix uninitialized axi_blen array
7f29d3896a15b06586aaabba788f4624c11ce941 net: pse-pd: tps23881: Fix reported power class
dd19c25d3c2b976f8c8658fc0d2ae1546f9b05d6 net/sched: sch_cake: use rcu_dereference_bh() in the cake_mq sync loop
3a804676836a36a1b1c9c928d739a56889733719 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
ee983066560afdd9f5cf558e7333f224d7fc1a83 net: tn40xx: terminate the PHY software node property array
3182c5f837a47179152d794491bc625ebaabfa9a ipv6: anycast: delete the anycast route under idev->lock
096bee1dc3468ef7783218d0ef5930d9d6be626d ieee802154: 6lowpan: validate fragment offset against datagram size
57c258380918d9b93971456d6373e1526490dede tipc: compute the rekeying delay without wrapping
f71f14676919e0fccf54d104016a7f937ec3f5fe gpio: mxc: Register syscore callbacks after the platform driver
6836bc35e2c8b690e19b71186b345dea53564015 xfrm: Give GC list nodes their own storage
555e0e7c6f7f1bd4b93770daf660304b1c902b08 xfrm: Serialize device state teardown
3445d68dcd06422b3d8d3e5d8decb079b0c1250a xfrm: Wait for an RCU grace period before freeing device state
cd4ff49ee6d3d585ebadef5e7f614f42322a5e3a xfrm: Serialize offload stats updates with x->lock
c5049e871a69650afb78a2834a10c2602e78fb38 ipv6: reject released nexthop object routes in ip6_dst_check()
f611dbe18bcd87f0fdb5a2142a9de86564d8982a net/mlx5: fix a stack over-read in the QP debugfs
68ec984824fef3bec7b60d65867608bd740e69b9 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
c917a1f9e71afae821c509a5bc7090b6e1863b42 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
7db36bf88a4b4e9c48c4cffe1de5e0e9866131b8 gpio: loongson: Fix potential use-after-free on unbind
4b4c0390be856b777705bf0cfe1f137bfe32fd73 gpio: sifive: Unregister the GPIO chip on unbind
420bc2b795fef7c8c668fe2a412cd4571b54fdb7 gpio: xlp: Unregister the GPIO chip on unbind
476533ff8a00311735b853602f7ac4d125580fd5 watchdog: atcwdt200: select REGMAP_MMIO
56ec0de0a656aa3e0079effb5d1459dc23592787 net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
92bf4c70f81cd2f8afc47fecfa41d876cb7a0240 net/ncsi: bound channel walks by a valid Channel Count
efd6c8e701f63daedcd3a1b6dceea06eb2fc08fc virtio_ring: reject a split ring size that is not a power of two again
ac33a42f7b9fb43856074c40fa9fbbda43fadfc4 nvmet-fc: put queue ref after FCP IOD cleanup
619a6169a2955ab8acbe011973c2f3cff0a24d6e nvme-tcp: fix use of a released socket in nvme_tcp_poll()
e354bd3ba99508fcbed0093dbf47ac7414f66efb nvme-auth: validate DH value length when reusing a group
b2d4a344149bd2e0266a37e179d4b0fe6074f9a3 drm/panthor: Fix NULL pointer dereference in sync signal cleanup
37c3c263de3d3cb89fe75fbb9a11a2e27d33f7c7 nvme-fc: initialize result on transport failure
9d309de08e43ecec7b36141210f6d4f33e68e6c0 ASoC: dt-bindings: qcom,sm8250: add arduino,monza-sndcard compatible
d6e7ecfc61436df900d339c990841e6d02b9fca8 netfilter: nft_synproxy: only handle pure SYN and ACK packets
c18a63e234113d0d86b931e1388e0101d51d36a6 netfilter: conntrack: limit master chain depth
41e0b3739b836e8d7a7da23118cc416f6ca80f4d netfilter: synproxy: fix double tsoff application in server ACK TSecr
34e63ff8e57fc79d77873a5326a4b8512f1b704e netfilter: nf_tables: only disable tables on a dormant transition
46c4b2547acbeb3a712d38bab0df9c46d3b0651b watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
61cca3de3dcb74b10d509dad2f66f25378a82156 net: mlx4_en: report the actual RX classification rule count
67000c55eb1d843ebfb9287716d025a3f6039627 bpf: Prevent reopening BPF token inodes
4e0dba3c20733b23ad1b41ee2913cc858c0681d9 bpf: Clear invalid tail bits when populating a cpumask
cb56645f9025b8238ce4f941afdcdf4b2698e0db ALSA: FCP: avoid leaking uninitialized heap memory in fcp_ioctl_cmd()
9922318351010338a0da58d90c4f9b26ba1231ed ALSA: hda/realtek: Add quirk for Acer Predator PHN16-71
f122df448b07c9d48bf74f7a79a810a52fe2c1f6 ALSA: hda/realtek: Fix mic mute LED on Acer Predator PHN16-71
ae899738fd499833e1d3c030b8bfa7ddd1a4e183 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
2894d726c71b5d386ef6e0cd07564ba32ff7943d can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
5f63e33776d584b0a7ab9fe5250879171e3fb61c net/mlx5: HWS, fix action STE double free on rule update
bb5cd21757097eeed94df8cf46bc9c55f8a168b4 drm/i915/cdclk: Fix 2 PPC hscale adjustment for min CDCLK
74e82be21f1c795a89c09765f435b3671f5ef4d4 iomap: don't update i_size of block devices on buffered write
84195c3a7af8cf06c81a94c31ffaf2ae910e45c3 vfs: fix file_getattr hint to request xflags
fc1aaeb6cb7683b55bfae316973052d3a24a642f statmount: retry an overflowed seq buffer before any other check
c1d96cef64354c0e61d0d67bb60e9eb857a79f92 iomap: disable I/O polling when direct I/O must wait
e65d1c5c0c5599e61e7734f8b98b63c5593b546f watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
c189b7faff1b2ff01c2c1d493bcff759dc492813 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
b16fd3b3c928387b42777d66fae1838abcaed4d7 watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
a01d8a01d0c7b1fb1e40938f2328aec346380aba watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
b796cfca643d324f083641cf3dfb11e369006c45 mm: kvmalloc: Bail if called with soft or hard IRQs disabled
248d26a1cc373b70112929b746ff4beee78f297d pinctrl: rockchip: Fix RK3506 pinctrl support
55f14778e3ba228f8ac9304f50514930d3e711d9 pinctrl: rockchip: Fix pull configuration readback on RK3506
30f3dd1651a80b4991e031e7f7df28fe10ee54ea ice: do not report CHECKSUM_COMPLETE when an XDP program is attached
5727f00829952389e3a63ef2d5f735db3558e73a tipc: require a NUL-terminated media name
ed9fba19006a971807051c911ff0e37a477bf025 net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
bb72d5c8b204e269c64ec6a46c2261e8c4e09b3b sctp: keep the port of a bound socket when adding an address fails
3457705b2347bfffb59f2a1f3bc88cfc83383639 tipc: initialize the whole connect retry delay
58bf0240a284131c7ecce7dc71c2563e006e5a05 xsk: keep the charged page count when pinning a umem fails
350459df4e0019eb73b442979983a08c965cea94 dpll: send the device delete notification on the last unregistration
04e86dcbb476e8dec1c3c9b03de2165472329446 dpll: zl3073x: do not block DPLL callbacks while PTP ops wait
95aec040cb801b0c40b6bf83fa885a63ca19c985 ipv6: skip walkers of other tables when a route leaves the tree
94e4b4899731274faaf50d963c07d2b769455b02 vlan: drop the promisc/allmulti references on the real device on delete
00a61b69942c83161c0f68f2887725c876f95b21 tipc: free the tunnel packets when failover tunnelling stops early
0d64ae9168016cceee64899ea4c3aef67d03297c tap: do not take consumer_lock in tap_sock_destruct()
d5ce0dc7e415ce9a9a83c0261cea46cdfa106a33 net/mlx5: Fix left shift overflow calculating sf_bar_length
46ae9b86df25b2f8ef8c5de85e6e12fa93b0350c genetlink: Reject joining multicast groups no family owns
885466ccb0076577deee486d6ff37b399f2867bd xsk: parse Tx batches in packet units for all shared-UMEM pools
ea10ba815677a637ccf50454fd854f2a01d99091 net/mlx5e: TC, use the owner eswitch for encap neigh updates
bd28ebc3739777c2aacb18634f8c4d8b983114d9 net: keep skbs that carry a socket out of gro_cells gro
a4449a4bd8bd1104f70b44a8b1c68f8faa699d15 mm/hugetlb: charge the copy made at fork to the parent
b9b08db7080d1a4204232eaeba5279f554b94535 eth: bnxt: fix the agg page pool recycle ring size
549f573c7a506589c64cf7fe5417d3c9fc9f40c7 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
390fc33b1a56e17a63aaf9ec96e02a74aeabd578 drm/bridge: lt9611uxc: read the flash back in read mode
ad7360bcadf0ed055c7c74db3eddad23c980e7a3 drm/bridge: lt9611uxc: report a failed firmware update as a failure
02c1a475e98f2124df7d0c07c6c7a7b3f922de51 pfcp: drop packets until the device is initialised
f50eff6c5b01b24522523c2e6df11007bffa5bec gpio: tc358762: fix reset gpio handling
5e5ed92c5f070cfb979934065d71e21147e7b826 nvmet: introduce struct nvmet_passthru
25a5896db1d119b1115f6802eb4a8a50738cc954 nvmet: use scnprintf() in the passthru device_path show
3fe87578392d55e75d5a71af4c70a81c8c371783 net: don't leave napi->timer queued when deleting a napi
2bcf7f748ec78badce78f4888a79129d53fde9cc drm/xe: Hold a fence reference while waiting for migration
bb9aa6357812131e7a5f8c8618a0f0ce6341fdbb drm/xe/survivability: Report sysfs failure in one place
9bed1c49b1c79b08973830df8696bb0275e8129b drm/xe/vsec: VSEC requires soc-remapper
b2dd9dc6f5840c56a6a72751303ae1165d3dab11 drm/xe/pf: Restore default PF scheduling on failed VF enable
301af0180d285cd5c4952661e6dfa364ca135f58 drm/xe/survivability: Fix infinite loop in aux info traversal
20b2767dee1db4e4c41be0df5df31c5e4ddfcb1e drm/xe/hwmon: Improve mailbox power limit init and visibility
1f3735939b16420cf5ad0d065f04ed48439afe48 drm/xe/guc: Scale suspend wait timeout with preempt timeout
4a2dc6e000a00c6d386722970afb1d832561e1df drm/xe: Unplug the drm device on probe failure
e2081c374b2a85691856e16a9406bd4304f483c0 drm/xe: Fine grained page fault locking
4fcbeb92f8cfab3a2f82c59be3d24173325593b2 drm/xe: Bump the LRU on a successful page fault
78701e9808792fe0770a74900f23744d5164307a drm/xe/configfs: Fix out-of-bounds read in parse_wa_bb_lines()
66efa64d353cdc6c18901a55b5c8ea2ca09a1f02 drm/xe/guc: Reject a duplicate deregister-done G2H
df4908a3638a1103c46089176c169606494ff9a6 drm/xe/guc: Sanity check GuC-reported hwconfig table size
52b061729d3eaa08d93a70f25b9f9cf0250f70ff um: time-travel: don't use uninitialized fds from START ACK
5f439dbb73fa78772b2a1639d52384ac56c56770 drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
0a939f31c19aabcaa957d913c6b0559bfcee546e drm/mediatek: dp: Unregister child devices on probe failure
978965c9a7fbada34116ea4d0d0a80ce402816a4 drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
ad97ae55a7e1ac2f13f24cb5f5faded563c2e11e drm/mediatek: Initialize ret in mtk_drm_of_ddp_path_build()
fa532b613cda32ff62ec2d5f81818c24eddb3520 drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
b5ef32a589da219f6e9520bba3cf8888ac259dfb tcp: fix spurious RST when SYN_RECV race is lost
5d91fdaf4984bfda7f426f8628ececc833a492c0 ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
dd35a4618557b783615d4100d6a15aeb70b813bc bpf: Use the checked TCP header length in the syncookie helpers
38edd95b0a84f89f7b0720d2c693b7740daf826d tcp: do not BUG on an unreadable urgent byte
8a287046ff278971568d390494005c72e239ac02 drm/panthor: Avoid false positives in iova_mapped_as_huge_page()
9b392c17d132bbc68fa70a065347631bbb30544f drm/panthor: Fix iova_mapped_as_huge_page() for imported BOs
cb270822ab6ff996a51879cc7813e3408c66d32a gpio: avoid undersized array bitmap in get fastpath
15f69fd82c4bb436a337ba276f63ecd3eb01391b gpio: ep93xx: skip IRQ state update before resource request
85e7118ad9c12798c4d2af04912f2945870f4ee0 gpio: virtuser: refuse the atomic attributes for lines that can sleep
5f63997411e2c34807a60a9dfccd422a49d5b461 gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
95d587b9beb4b09bbee241a3b7df2103049e5749 tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
91ba1d0dcb8469e4865ae3bbb6af206c69b6ffc9 net: stmmac: Advertise TX checksum offload only when supported
a19cd41b2719c38ca414c878e782d133a60dfab6 nvme-hwmon: clamp threshold input before Kelvin conversion
8ac53c4be9636cba9d4b5d8ad14a3258096a5858 watchdog: rzv2h: Avoid 32-bit overflow in max_hw_heartbeat_ms calculation
86767539af47bfe4fbe916544d412128770a5033 bpf: Reject raw tracepoint links on coming modules
23ce08846044e8660ae36844f3b632a8254b6fc5 bpf: Reject kprobe_multi links on coming modules
b8306a5ee0bf0ce06decd5aec979b2cf8a6914de bpf: Read the pid ns once in bpf_task_from_vpid()
548d62a751772ec3c24790dad6954014b3a80273 sched_ext: Reset task fields after ops.exit_task()
cd82a3d839fde1880cee8f8badd7925480fcba3b lib/buildid: Check FMODE_READ before __kernel_read()
8c992edec1a3c334b0295722e04823b715129a90 lib/buildid: Check the offset before __kernel_read()
e0f7bb4076104f26998a385e0ccbbbe6481dfa78 lib/buildid: Check the file type before __kernel_read()
6a47ec8f49337b6c09268f18d1488b71e1b0ccca lib/buildid: Limit the number of ELF notes per parse
6ee87fe9ee524afb3182aeb1a0a7ad40cef10042 bpf: Fix stale skb->csum in bpf_redirect_neigh()
124dd059c0f1d7b3d3461da4f2628bb139965788 bpf: Destroy inode storage after an RCU grace period
7843377c6e555d1b8393e246ce2cea7be7642ea0 firewire: core: fix use-after-free in build_tree() error path
0085378a37d89db634dd75cc9f3473205596326d hwmon: (pmbus/ltc4286) support building the sensor as a module
e78817529da82654df807cad0778e7ebdf0d477a serial: txx9: Drop usage of uart_match_port()
4c88a931c4bbfce6f13fd5e811c8001a0e67473f serial: 8250: Make uart_match_port() a 8250 specific function
6fc41dfbddeae380113436f3381768f56bade999 ntfs: bound the adjacent cluster in MFT bitmap extension
bf36fcf2b95cddc1f940191fe267c4a625acde36 ntfs: fix rollback after MFT bitmap run coalescing
38272df94852ea28b95c066d837aa82b1c9a26f6 ntfs: don't let a fatal signal interrupt metadata reads
9a01fd26884f066e38201005e09cc442a90ffb20 kbuild: AutoFDO: Disable Profi (-fno-sample-profile-use-profi)
546b19cf99f893de0f9323ce59d8e475944f9923 gve: Fix link flap after ethtool ops
dbfacf610b1978111d0a8f9ad067f62a04174292 net: starfire: fix ioaddr sign-extension causing ioremap() failure
d3159c9d160677c03f97e67a69c08c2bf3b66f98 xen/events: take xenbus device reference for events
a99cd739e14cdf5afff88d5c44e893db43333c12 xen/blkback: avoid freeing xenbus-device before end of use
c2ee58738d762e9ebbffc7ec4a3daf08f7782c39 xen/pciback: fix config space access validation
90637e6d482255ef9bf6b044d892eab621c12c10 xen-netback: serialise multicast filter list updates across queues
3e0d99640bb052f31e8995f81c7dcef28d3766cb xen-netback: reset the hash configuration when the control ring goes away
28464e241e3c899ee0f60688f13465ee0939f69d xen-netfront: unregister the XDP rxq before destroying its page_pool
1672fbfec7ebe6cff680e27f804c5b4bdfeb8364 mm/damon/core: fix damos_walk() hang with zero watermarks interval
86c8591c38eb8e038072a4cc62a44fc662031206 KVM: s390: vsie: Rewind the PSW of ESA mode guests in the right format
7b6f0bc4cb8f0b4c8b49eed4e7d11d2079d0093d tracing/probes: Zero out faulted dereferenced fields
69aef6554d0d3ab1c4076996b98f3f84931ef816 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
eab691bb20b9377cf8fb099c0d4ab1817df9bd71 tracing/remotes: Align field offset in remote_event_format_show()
f992176227f6e3dd9aa49602ca3e17fbce51a3ef tracing/user_events: Fail fork when event state duplication fails
7163168698a02cddc97bbbc1501a7e542608c9a5 tracing: Reject backup instance opens only after autoremove is queued
ef771c1796a2cc23eb2d77293315ae57751c3149 tracing: Hold file reference in splice buffer_ref
0d5d2465fed4e1018604562fce2c9982aa235a9c tracing: Fix deadlock and UAF when rmdir races with backup autoremove
e185ecf31f4d5e77047bbd761328de6225620109 tracing: Return EOF on empty readonly instances
ec35f7e4891a5415e90e9a95764d6280857ab34d tracing: Free all event filters after RCU synchronization
91001e927aeda179c970271bb8169df08b37cecc tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
e88f442bf2ab5bd6d19943c1036f640383dcb463 tracing: Fix trace_event_file leak on read-only instances
7d107f1a265ab5311881f041a63c11b1706e7fee tracing/histograms: Reject non-string fields for synthetic string fields
95c752cae5354b3caa5df45123d565a06f90be99 tracing/filters: Fix glob matching on zero size string fields
d22b398c85415fbc844fcee88a313dee5a8e3af7 mm: report all-zero cachestat for DAX mappings
7c71c189dae3d8d406ca15248d508fc62a5312c9 media: amd: isp4: hold buf_list_lock while sending buffers at stream start
c4eb4baa8adfb509e15b449fdedb28f4fdfd2c1a scsi: target: core: Disable protection processing for zero-block transfers
f7691282cd155049e1c86beaf1d0a060cbe1ba8a scsi: mpt3sas: Fix off-by-one in NVMe PRP list transfer size limit
61081f5b066625c6ed91b5d6b5d2ecdc97280240 usb: storage: shuttle_usbat: set the ATA sector size at device init
f270be6d867bd1be42f49c6b923a42d3b4bec343 cgroup: Fix divide error on long fractions in cgroup_parse_float()
37e295e577f00be46cde2dd96c407503d2b1d80a xfrm: esp: reset outer TCP GSO metadata on espintcp input
b8c40b1b5cb33e64eb753267780bc55580fabc99 nvme: reject a controller type change on reinitialization
9a9bf7419b12c920fa871c6f8001a41caafb69bd xfs: force all shared extent swap to use rmap shared path
7475743223778fe3e2f51a05e9348e3a2df9cee7 xsk: set network header on skb at generic transmit
c9e0386f623f464da4498d703dd81a052f832464 ptp: vmclock: keep the device state until the last file is closed
50a77c3b27ffa2fd0ffbb8199822e17dcea23cca tools/bootconfig: Consolidate xbc_init() to error message wrapper
6f1d154a1fa25b9f7674e32626f85226a0ed1429 bootconfig: Exclude alignment padding from bootconfig max size
373bec3ed05bb5615bdb04fdb29ec2eb5cfa7cf9 tcp: purge Fast Open RST queue when listen() fails
5cc80d6ea7c955b5c7521478196716c0c922313f tcp: drain the queues of a listen() that fails
ffc741694767d7fd35bb05fe06d6f779ecda9acf nvmet: fix one-byte overflow in configfs string show callbacks
e5907191eed9caaf9abe4a738ce62c47cdf92238 mm: use PFN_PHYS() in phys_mem_access_prot()
68f78461d4ae1bc1e9ed7151bf60af6d66ca45bd mm/huge_memory: use NOFS when allocating while splitting folios
aa88766222bad38e4256856ceaf8f5d06f67e828 mm, swap: fix potential NULL dereference when trying a sleep table allocation
2612575c65d810202766259a9f142665ead6b53d mm/swap: publish cluster tables after reacquiring allocator locks
f14535e278b2bbc9f17092de558813eb8d4a9496 mm: fix typos in various comments
7c66866186972fc78025c747d7c3e40a2291645d mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
a372177d72abf04a204bb0df7ade80b266a9fc7c net: skbuff: limit folio refcount when copying skb frag references
ad9f11bf585f01872a90b7739442de148ac10f13 net: don't leak pidfds through a short SO_PEERPIDFD optlen
97cb7756203bd74adbe6d6dde689b6f4a020ec9d kbuild: move gcc's -Wconstant-logical-operand to W=2
f061f26e366b8277bc5c00a4a5772c279f652754 kho: docs: fix scratch_phys debugfs cross-reference
4b7b88f73709f8f29ce35d4e3c9edb4f08b1ce82 kho: don't release incoming bootmem areas when kho_init() fails
dfb5762a76bb5dc4703f3b6e3ff52ef9226daa47 net: Make skb_ext_put_sp() idempotent
a091e67dda2c93081f28b2683cbfee7b5b13a68f net: Make skb_ext_put_mctp() idempotent
5c044a2487d938a7bdc8d4630d4b26f927cf9163 net: fix xfrm_state refcount underflow and leak in skb_ext COW
f6357b855328c1e40d3b84431fa160f519f6ac9d netfilter: xt_IDLETIMER: restrict to init_net
9541b45b81c102df03586000d96954f9791f6f41 netfilter: conntrack: wait for RCU readers before freeing the hash
de2523035dde2c8018d2d24cb86a6a9cd1fef44d netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
ec4ffa79ce8a1760321f42b9458951d978915688 netfilter: conntrack: prevent helper extension relocation
d950d4b175a190e773ec641958d779329ccb0d14 netfilter: bridge: detach conntrack template on invalid IP frames
30ce9b87bc078b4ef28b81418ffcaace0e8a5140 xfrm: iptfs: make room before copying a continuation in reassembly
cb2f10c2ebf81291d9a438303ff88ad25aa92ae9 xfrm: ipcomp: account full fragment pages in truesize
f3efd1895c9da7d9fc40025baece42727ba8c73c xfrm: fix selector matching for IPv6 atomic fragments
047b66d9c7c118d7857406d55dd9a742dfb0ea90 xfrm: fix IPv6 first-fragment protocol decode
ca30952ebfaffdab07e988d928d3b7a038d010e0 xfrm: espintcp: select receive path by skb protocol
2943b1db96a2911fba70fbe93edc465855caa1cf xfrm: check inner family via skb_dst for small_ipv6 DF clearing
deb094957331286da73dd206114033eecc3f857d xfrm/compat: pass on the translated length of a socket policy
252eb7dd9ee23f3e6857ac9ed55bd7c1213fddde selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
ef889d8fa10a751808486b8827ed960af2eeeb0a scsi: target: iscsi: Run the Time2Retain handler in process context
715f2dbb87b786b62db63e7397994b3e50bbf1b1 bpf: Don't use an unset inner transport header
3303d7e1f770102db405fc7ed5130660e4c6c1c9 bpf: Keep skb->transport_header for ESP offload
4d76194ff84a785249e002612eb79a34dc1e86c3 ipv6: do not wait for a running gc in ip6_dst_gc()
6fa43db1c0998c6df1419ff38272a32e7cf6d98f sched_ext: Don't skip NONE tasks in sched_ext_dead()
7fc094a61a9dd40271ce47c4e1426ac8fea6c4cc usb: gadget: composite: pass the validated interface index
4afe63825bc0b616eecf9f9e65d4645c61ab753c x86/mce/amd: Fix bank lookup in amd_mce_usable_address()
d12b0c7093f7348e67b5ecb18d6befddb5f2c7a7 x86/sev: Handle DR7 accesses in the #VC handler after GHCB teardown
73fa5aec00e81b23cf11558c181f8cf8c763f31f efistub/x86: Fix the size type of the Apple properties protocol
c93a2ed100f1a8dbd2fb928f255e48dd8116e213 x86/cpu/hygon: Work around XSAVES Erratum 1386
d88f50fcee3da3ec343b710f01cfedac0eaa76b5 x86/CPU: Fix FPDSS on Hygon
d270a73ae7fb819f8c01c57eef079d49909d6177 x86/entry: Make SafeRET robust also against NMIs
4c2c53586ee942551e335e435df33d0f75144af5 workqueue: fix cancel_work_sync() on ordered workqueues
d6ac6a8ea5a6141122b3d4565747d55060db635d virtio: Release the OF node when unregistering the device
d0dd00e7f2c31cc128d3adb5b1bdfa70a4ebcdb2 vsock/bpf: fix zero-length, MSG_OOB and MSG_ERRQUEUE reads
3f323eec896dba0b869662c16f44aef269763912 vsock/bpf: release sock lock while waiting for data in recvmsg
98f4afe1ee486a7ba4a4cf2e77759b18797833fe mptcp: clear inet_opt in the child of an IPv6 listener
157a85a62f7ab2f92e615d06f8f1ac8292d15a51 mptcp: do not use a raised snd_wnd for the send window
82b483be21bad78415e46ef9ef956634662a0903 mptcp: don't leak an orphan when the PM closes its last subflow
14c6117e1611dc742d787ba9e409c04e17bb51d7 mptcp: don't send a FIN before the pending data on fallback
590466912622b19d5ccddd2a3775a9f63b3255cb mptcp: drain the queues of a listen() that fails
3a229f647f4bbd6f4404ca6678f78f9869553446 mptcp: fix dummy mapping of overlapping segments
e098a90820661c03dd03f21d61b6edd2bcc41e8d mptcp: gate diag sequence counters on CAP_NET_ADMIN
6e38cd0c27e8d05b2b8220ef25794bba1bf961cf mptcp: initialize drop_req in subflow_init_req()
a0c5c8d4f3c36a60cd1712fcbca33fd6998f29fb mptcp: leave an orphan's DATA_FIN to the worker
1e163680755c72fa3ae91c5208aef26eaed86c58 mptcp: push pending data after a sendmsg copy fault
53ac08af33cea4c1b15fd98c3512f0f38a00def4 mptcp: push queued data on subflows falling back at the handshake
0b3af28adfd83adcbbc695e341b1cdd66a84a39a mptcp: use sk instead of casting msk in check_fully_established()
f5e016f274b9113747fdd96ece30d88f1a1a49c5 mptcp: push queued data on passive TFO subflows becoming established
4a40524d24231891f3939c57f8460980e9b43441 watchdog: core: Don't report time left for a stopped watchdog
177de4df05e2a246e40bc09f75ef2d1f7dc03699 watchdog: npcm: Enable clock before checking running state in probe
d0f8a53c839b3e1c76761ec2751455b9bdb64aab watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
fca99bec3b4fbf6975d6d425692f9040ec43ff96 watchdog: sp805: re-enable the clock in the restart handler
22ddfcfe14ae0fe558459de9a3c1be3de16eaf01 parisc: Let RCU watch interrupts taken from idle
901163499bf1ac56de6e698efa249c44569fca8a dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
cfa2533828ca3cec1f43317cc66586a0d33f4672 pmdomain: rockchip: Only put clocks that have been successfully obtained
56d667e34acb308afeb7928f44bc5d6022bac511 usb: gadget: u_ether: Fix NULL pointer deref in debug logging
6d96772038e9ac7278e30b96bd5b0a0566a313d3 usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
0104a09b131b587834736360fb04de108de4a490 usb: dwc3: fix use of destroyed dwc->connect_mutex on gadget exit
f3313ebed244ab8b77d92bcc78c7e4a33d9c77af usb: gadget: u_ether: Protect dev->gadget access with dev->lock
ef743141d049dc639e2c267f982809a01d42e621 usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
52cef8fe3c4e25eebca29df0dd5d2db7f21d302f usb: gadget: f_fs: let the request keep its fence
32d240e0d2a656058869b524a2d7ee167e047680 usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
c855c7393a20a0ec8312092be8ad90a13ef87d7d USB: gadget: Fix UAF in gadgetfs_fill_super()
89d2016d5b1023abfe3b1d44690dde2ada65eb64 usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
f190499d075b24c8f5136ed6ef4a29a1963bf223 usb-storage: add usb_stor_bulk_transfer_buf_timeout()
ec19e4dda65f523a44397d28b9905ebc398e202d usb-storage: ene_ub6250: don't let the card-type probe hang forever
65ae39eac8e64d58a2a40f662d9d57435cc4f2a8 usb-storage: onetouch: Fix potential use-after-free on input failure
f2add6728e0627f61146356ee2f9bfecbc5a0a92 usb-storage: reject too small values in max_sectors_store()
c4772dd49f203a8813a082608033481e07fff4f2 usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
3a941024edd9395d28081f93e8875b38254e92de usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
8050fa6e80f6099884b48a2de321057dc8ec8d7e usb: dwc2: wait for the TT clear in endpoint_disable
330920f7b0f655284f453f94472ff47a59919b9f usb: dwc3-am62: shut down refclk on remove
510654cfe91604d914d493c8e72a51c3a61a7834 usb: dwc3: host: fix dangling xhci pointer on init failure
956895b9cff3b1ad75b4318f55909017f2fd33b9 usb: dwc3: host: fix props[] overflow when all quirks are enabled
a8691ca5cd3221017e38867ab896c215ce313844 usb: gadget: bdc: the resume callback is optional
01a996273f8a645a6c933c90c62de73d2d00d224 usb: gadget: snps_udc_plat: lock out the interrupt
9d5561b88f0bdef4de5d0e115cd8e27c3eac7099 usb: host: ehci-orion: fix the probe without DT
249026e668546b88be265e27b300c0e540bc0d2f usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
85654bc20e4b0cd05c89e25b79ebdc07f835441c usb: isp1760: wait for the TT clear in endpoint_disable
faf0ab3091de20f7acb5df82e074ab8e6cad1474 usb: renesas_usbhs: link URBs with interrupts disabled
aebb7ff51cb0c2f4af6de55ff49d0829c9528bfe usb: typec: anx7411: zero on-stack alt mode descriptors
f005e5c5a2f6dae27b334436afc322f94748d0cc usb: typec: mux: tusb1046: fix oops on accessory modes
5ef230c0ae390359a7eda4b87f0c8072041277ac usb: typec: tcpm: don't wait for the VDM discovery work
d0f477cccae5ac52b7b5140247a6a7956bf688d2 usb: typec: mux: initialize orientation switch array
336ab3cd5cfa0ec102cc77c90b2c78a8e03d7875 usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
17905086b563404a1030b1908a425bcf6039bfbd selftests/bpf: Skip compare_text subtest when stdout is not saved
250fc04f5b10dbbbe796936f6d2d263aab05c364 Revert "USB: cdc-acm: refuse writes after disconnect"
2c956327218ea3237024679834f216e08505e8a2 io_uring/memmap: fix non-compound alloc fallback with memcg accounting
12d83480f4efe4cd0a787f6fd49c3e4e81a6bc85 Linux 7.3.9-rc1

--===============8252298409372945216==--
