Content-Type: multipart/mixed; boundary="===============3637358305706047223=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Thu, 10 Dec 2026 09:27:39 -0000
Message-Id: <179689485919.34852.72198214334055593@gitolite.kernel.org>

--===============3637358305706047223==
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
    old: 7fb18136bc13f48a4f4e3abc6500b4e950f1b30b
    new: acdf463ed624215b62a0899d0129c5fe6b4932bd
    log: revlist-7fb18136bc13-acdf463ed624.txt

--===============3637358305706047223==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796894855 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796894855-f093394c24d359c2b1255c502eeefefa6819b2ef

7fb18136bc13f48a4f4e3abc6500b4e950f1b30b acdf463ed624215b62a0899d0129c5fe6b4932bd refs/heads/linux-7.3.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsacIcbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+VAQQAJla2D3OloH49fEzCjqh
ZHQUpu65XQlUIcE5GQka6iK/Wwvfu39aToLrs8wn4Od8BTjVKAQJLSD93CzG5mPJ
tObs7kdI72mOCQBdaUx8ee234N3gqwFvgGuWJWSccyQF4cnqPgGFuLt/72xTPQhd
WA2mY0jsW6pIepO5D2s2IYThm8KNMgcpvtPMMMWtZQG+CKY/Lhqtkjar0g8I8wlh
ZUdy8Obx7orS2vyDFYkXQPUmQDq/c/nFAmbPk3zuOnXM9nFzT7Ny+Kf5f8TBe57R
QG37PK0PFHE9rTLhi8TpcaZ255mbbP7fAj/iRuBPFJWCwwiaZmpBzuXDRJj+Cnzz
8lX73RKz+1Hzy6OH4sLJ0m7XeuKoorNfLT0ehgX3wUQj+FeYkivs/mXjbjTVr4B3
RLt/d2GrIRG+4IND3UUX2fE63u4MH0HnY+b0Qa6tuCAhJ8F26xCta2PJkUTK8wK4
1HsNzzNsu3DsyGISPuPezuzhYbWqqSIEpJZ893zno4l+HIktiNKHVGR3og4rat/7
YPKuRWjRD55enBdYglwL0Fu2856VpWIBpCMN1lgfWNk6nFrsZ1sWvkRHAJK5ZRfM
XWVdBsZ0ssZM+rh1UV+Hm/yuN1B4Shj/qJEua1L+Cp62CbgXeYOB/RgqB8coxVA9
REHRP48o6Rhqwl0rO17UbICv
=v4LH
-----END PGP SIGNATURE-----

--===============3637358305706047223==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7fb18136bc13-acdf463ed624.txt

1a0792decb857c9d4375692c959527775c49fe8b drm/amdgpu: clear the entire mapping when partially unmapping
ccc76e6704d310dcd717ccce80090531d42cc2da nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
9926ba7764eb2936b1d43bdc59b56cf0d7104f28 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
03b45969ec41a175c170df7d5d1c314503677e6a nvmet: synchronize DH-CHAP secret removal
5e3e1a820edd4fd01da9fb2d58814a29f84f3190 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
c7196ef52c33d16833e2ec0088c64e708b56251e KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
a2d315921ea1002f9577c1d77ba790db5c17b915 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
9b2741d950c8c7588b0788f2cea49cec8a009489 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
f84c56a57cb644d2ab215854d408489f9f06d18c RISC-V: KVM: Flush TLBs *before* dropping mmu_lock, e.g. when yielding
bcf71f5f733b6c430a4f92fc1c838752ac893704 LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
7a276420cb910450715cfe91087683f4771563b5 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
33131ef7a8df327056e979d804a5671db213d9af KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
119e5654d4251f6c4d6cc8f0e698c00eb9c80b00 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
c77320cc31cf844ad0778f355893f305d53e1469 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
5e88c0d63b494f2a453aa1a607ad310b623a14d4 KVM: WARN if there are in-flight memslot updates when a VM's process exits
90942aae053660e622e1d8e01d79be26830b7241 KVM: Set mn_active_invalidate_count when the VM's mm is released
77b6f7f11987e854c1500014444622f49607a353 KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
a1e3ea201d249eb5724f0b548dacaedb27526064 x86/fpu: Bail early from guest XFD update if XFD isn't supported
2154c5913cb8206c1e6e1f5844a3858294156929 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
2f1070998e0d07e00effa01f00cfa6c835517b4d x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
4132f37d2842299009b8cc14d3afd6f2c14322b9 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
d245ded912b7bbc815d7da6e4583709c2776a18c ata: libata-scsi: fix REQUESTED MAX LBA field for REMOVE ELEMENT AND TRUNCATE
84e90c23ca2235649b5cf83f26d837b9408d5d21 selftests/bpf: Add compare_text_to_expected() helper
98606e69f10d6b697fde56968e4b862c66fe993f io_uring/net: don't charge the folio offset to truesize for managed frags
a08b092f9ca8455852a1c38581b8fd0345dbeadd io_uring/net: don't copy msg_name on a recvmsg retry
d208611106178f363e9eea955f2e8fd2d765113a io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
e7f1832777ca85a8152bb2be39090162d11a61c2 io_uring: free the ring after a grace period
d42bf3ce5c759dba86b0a8661ea54434180ecd17 io_uring/filetable: don't install O_PATH files
95b55bc33185edd8fefc09a6d31d78cbe9c36f05 io_uring/timeout: hold timeout_lock for the link splice
3ddc1600de9bb09e83a4ebc1e8250f09f0726f9a io_uring/cancel: always walk links under timeout_lock
7982afb6a8c15685dc35e7592252a847072455bb io_uring/net: don't count the buffers of a send bundle
0299db05fd5625a58112e921ceb9b64163a18cab io_uring/net: restore the cmsg buffer on recvmsg retry
a679073dfde69e787d0ff12453dc330432068529 io_uring/openclose: allow an empty path with O_EMPTYPATH
0891252940e8ada7f6fe9daaf39e252aff90a194 io_uring/bpf-ops: validate loop_step before registration
12c48abe3d4b7f394cbba68cf21f8672f3bb5cd3 io_uring: close poll activation race when enabling rings
f72c4edab8931171873dba81ee6e827d1dd2eb07 io_uring/cancel: arm local work wakeups only for submitter
4e80735043b336c84c4220a09c5d4605250cdff4 io_uring/zcrx: don't sync dma-bufs
21299f4f7eef097eb4db4bb612fc2b1268ce784e io_uring: enforce task restrictions on blind MSG_RING
db49148f96a0c3978a782570a753c477fb808a82 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
231e8a6b52c0ff7d90420e4f49576a35e4803fbb KVM: arm64: vgic-its: Bound PINTID during ITE table restore
b2ddeaea46be8ed152a35ad4fddabaae889bd7ae irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
132b783bab5a6775c03c77b1f4184358ae978447 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
f2d736b4f7a52878fade0eca8d9c2fe2a7c1ba00 KVM: arm64: vgic: Linearise AP list pruning process
45dfc868a6d13f3846ecdd7da34597074f02a517 btrfs: fix barrier usage in btrfs_record_root_in_trans()
4b61e841343288eb0722a6892dab55628a2f61fa bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
3ae7ee4a2efc87867cb1b58b2efd5754ae94d2af bootconfig: Fix xbc_node_compose_key_after() for value nodes
88af3521c0339d3c12d3d96f2de619c7c999fe87 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
92a068a2cd9f4fc4832ee8ec4e1040ad33e79355 bootconfig: Free the initrd memory used by bootconfig
6c66f39f676e0d3d15f10e775ab89d97eb469285 tools/bootconfig: Reject short reads of configuration data
8393784f9fbed6e22b8bb8ea107f22aa9be80c9a tools/bootconfig: Report initrd append failures
4de1fc6d8d73fd53cd832caa8434f88a90b19738 tls: set the copy cursor before cloning plaintext
d9fbe209147a6697a6ffac885a7b72c8c8edc7a3 tipc: restore write readiness when a socket's group goes away
53a1d7f99ed62eb45e1b7822e317a3db77a48b60 tcp: do not pass a BPF reqsk to an MPTCP listener
71e3be1a4a9b0f5fd39a11a08a4115b1caa3ff88 tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
69d9cdf1a107846613fcd253893d6c621434f905 tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
2c208fecb8276568795e3642e23099e5ec76ef14 r8169: clear RxOverflow before unmasking interrupts
131075771dba8552a3d9ed0fad0573f6253414c9 rxrpc: Fix kvec overflow when padding a path-MTU probe ACK
fafb214215bf71c3e0a90ab83fe74ef3f6a6d409 phonet: fix use-after-free in can_respond()
53efbda07f6a6ea53f20a1b871df548955fcf79f PCI: Cache bridge firmware secondary bus number
8550b9bd2416665a9d53e4bf1c0ca0ffcd3c6cbb ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
06347a923317732480a588c68fad0c2f06f34bde ocfs2: unregister the JBD2 shrinker before journal shutdown
bef24f4de1c830f6eb1a83b584716d7616248da2 nvmet-fc: clear the DMA address of the fod that failed mapping
37be3039eda2ec835899e1cb318b1e70d6950273 nvmet-fc: skip hostport handling when the LLDD provides no hosthandle
f75f001fd66d2f9a3bded7b131668b5e7f48635f nvmet-tcp: reserve connect header digest and align PDUs
f50f5da1b1987c6d6a63e78a041cdf1a0308c6a7 nvmet: bound zone append to BIO_MAX_VECS segments
93b59b39d372aca203db6c4218d87db472b17eef nvmet: fix the CSTS state iteration in debugfs
1551fc36be82ad92a64715191eeecc2adf13f2ca nvmet: read CRTO from the capability register
0e6dc59ad84e5ffc50ed198f50389cb4df522627 nvmet: validate the LBA format count of a passthrough namespace
eea180312cc90b775045ddf97dd1ace485a8678d nvmet: zero the reservation report tail beyond NUMD
d68d625f8b4796fccb95c776d228e5ba999175d2 net/tcp-ao: fix reset key lookup for IPv4 segments on IPv6 listeners
f90f1b0e242c7f91f7da2c2c5bcd9c4008aa23c3 net/x25: inherit the listening socket's security label on accept
ade89381d1ed063f2ffbe2817b456b850aae7b0c net: add __sk_net_refcnt_upgrade() with a GFP mask
761a5a6a92f8c99a5a975a850c2f7ce1384752d0 net: af_key: fix use-after-free in dump_sp() on policy migrate
be9b5703539e19be360c98117574dd7027f86acc net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
91352e25cf6b560190e5f5b64a65d96cdea45513 net: gso: cow head on tcp fraglist fallback to skb_segment
73c1c8058d0b2843805f128d0712ea4d7531f9e0 net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
fa4a458e41fa302ae131e965510ab95611c1fb66 net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
a33182eff6819ccf05bd5c81fb952ca2f0c01559 net: initialize sk_peer_lock in cloned sockets
7096eae0bbc11ca8c806e9484829ca12c3822bc4 net: mana: Set 1 usec / 1 comp as default and minimum interrupt moderation
0ecda2ffea01c4aec6da794edb30833758e0ee25 net: openvswitch: make transport checksums writable
545c8d19c676af454811e5a2565707a2eb0e54b4 net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
a5b8b0e485ae1ede05224481279f8092769fec4c net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
e03067429377a6e998ee7dc016b4627ad8827b0a net: stmmac: dwmac-socfpga: disable split header on Agilex 5
325a8554c5e94203b3564152ad9b30df25a0c46b net: xfrm: interface: restore dst_orig on every xfrm interface
70c0a828bf3166e372ae6894c1cea7fa8bc517aa net: zero the tail of ha->addr when allocating address list entries
748e21326b9fee65259c2a2773bafeba312dbf09 net/sched: sch_teql: unshare the header before writing and fix retry strip
92d5f8d22d408ba523c6b7943dd316c165b7a16e net/sched: dualpi2: refresh head timestamps after trimming
090db12ad5119637d567db47856121ba9f9cb551 net/sched: act_csum: reject over-long packets before adding the offset
7899f613c1e48c86af6e672b4b7f0f746147ccd9 namespace: allow bind mounts of ephemeral procfs files again
ecc882fcc035aa7149b1a887857dbb3dac1e35e5 fork: clear p->mm when copy_process() fails
387dd34c37dd90d06633c6ca4dfb228cfb6e201d hugetlbfs: fix integer overflow in fallocate()
94fab9a57624caf289310cd83ff9a8f4bfb1c493 hugetlbfs: fix unmapping folios from private VMAs
b4719ac7c9a88cba23bc1184555cd3b596cde86b memcg: flush nr_charged_bytes when the obj stock trylock fails
93d791026e8205a711c0e2e3604b36d560ffd296 mm/hugetlb: fix mremap() racing with page migration
5af16bae83fa8d3a11be8876646c94a508a983ea mm/khugepaged: mark ptes dirty and soft-dirty on mTHP collapse
f2dfa0e504d3912d9b7ba0d5365a9955169368e2 mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
2a97a0b003910802f9b6e043c44b3b89d6f720d0 mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
8cb6f096b816d28ae755b17b275e69ced38d2649 mm/mglru: fix a no-op lru_gen_clear_refs() call in lru_lazyfree()
f88ebdfd3be860874fc859c20e2f8c95a9c33d1f mm/migrate: allocate destination folios before locking a batch
f7ca8eb67fe6a21cbf7cc6bf45264b1b109ec5ec mm/mmu_gather: delay rmap removal on UP as well
dd6023d67bbcc91b6a1a944cb4f4cff5595a5847 mm/swap: skip relocation of tableless clusters
03c6dfbd487d49143b7b2c4bfc751dedc08c53c2 mm/vma: drop mm asynchronously in vma_start_read()
9edeb865bee8e5fc6f3d5c94f4f8197dca777c03 mm/vmscan: flush deferred writable TLB entries before unlocking the folio
0cca68e6ceb54a103fcd74e829176d8bf4776d06 mm: flush stale TLB entries before installing a CoW'ed folio
b5b92b579386d28e5f78c975803f2434c30bde68 mm: list_lru: fix NULL deref when a folio moves to the root memcg
9ba29b3be69523718ba76cead7354fb91abd1fc5 mm: mglru: splice all generations when reparenting a memcg
c803eb4125239d75ce15df38117bf26623f1d62a mm: vmscan: allow writeout of swapcache folios without anon mappings
fd6f6c33b250900cd01f3858e50a4d6ea9699b66 mm/huge_memory: flush dirty file PMDs before removing rmap
fb81d235ca4f6baa27f7636f2bcda65e6ed74af8 mm/migrate_device: allocate THP deferred split heads
a158195413989b318cf99e9585ce732c65838ebd mm/migrate_device: don't collect a range twice
b146c8db30ffb3a86c2e49c208403baca95740ba mm/migrate_device: don't let go of the fault page
98b8a9c8b2e26a1a15fb2212bd7e7fc022849033 mm/migrate_device: fix ksmd oops on a migrated KSM page
7a6fc0f9a011e5c4f73c97f0a101e284b5945436 mm/migrate_device: fix use-after-free of the anon rmap
ff5c33b4927498679c73c57b6cf3d3768b4f42d9 mm/migrate_device: look up fault folio after a split
ad067e6538122d6f3166ce060f041d8853db94c8 net: skbuff: limit folio refcount when splicing from sockets
627114848a113087aac4061d1816a58e97c20cd3 net: skbuff: limit folio refcount when splicing pages into skbs
690bf9100b3e743c27b33a5a5dbb019d0404b6f6 USB: cdc-acm: add control line state quirk for Telit QCX216 modems
a88c79c79ace5a87f3027a66a969a323ccdd3752 USB: cdc-acm: refuse writes after disconnect
0846058486511136b4a69c8aea96a0a6c9ff35f9 usbip: vudc: free the unlink item if the send fails
89dc9c0981dcc94a3f2e6ae52b1869b7c384af11 usbip: clear actual_length after a failed receive
b39d9a9b3ad248cbcbbdecc762f4d865d156cb96 ACPI: utils: Ignore leading root scope prefix in string _UID match
4f9f65e414119240346db83f785d191d05b5b899 fhandle: only warn about disconnected directories
dc2ada7057b5679a069bb6c0d3bd0512d5fc01dc iomap: fix offset truncation in iomap_fill_dirty_folios() on 32-bit
58d506fa09b357fee618778a587e7804db2ddc2c kernfs: recheck of->released after acquiring the active reference
4e0a7440fcaed97e0b335c0b1148277598fcc78c mount: don't let an empty mount namespace undo a chroot
8e7b5ddbf09c4b943d57b5f26fa5baf367a046e4 user: don't let a chrooted task join a user namespace
f7200a13dae1520946b3da03599fb74562f1c752 xattr: require inode owner or CAP_FOWNER to write user.* xattrs on sockets
fbdd36e65002acb4941200e9a6c856141544701f fs: reintroduce SB_I_MULTIROOT
ec635d083bc686ab942d98758d8b4036f71bca49 fs: let pivot_root() move userspace_init_fs when nobody shares it
ee4c230b13bd05d9ae574efa8ab18b67516a6468 fs: don't reset userspace_init_fs when PID 1 stops sharing it
db5d7a006916fa8bf0995f1f7a75e7972555bf69 inet: reject unhashed sockets during timewait purge
8b8b59ac03f388ea7fb7dc405d4061575165f6c2 inet: release newly acquired port on inet_csk_listen_start() hash error
bab9c1d41fd175ea6e3a59b1c45d21647b9cec93 kcm: reject TLS on attached TCP sockets
f4893a5ec1af272f36984361b7acf8b727a36fdc l2tp: reject short IPv6 address attributes
239b4deeccd8bcfff30a9632506bbf8909fe1e36 mptcp: fix use-after-free of the subflow context on the delegated list
e1b8b2366b7a6d1e857ba130ab20df9a04463ebe mptcp: pm: don't let listeners pin their netns
1940ad84ec4097d42182a22b7fd6ee25ab9fc1aa selinux: initialize sport/dport in __ad_net_init()
794269d212b3019a1891b679e35e6e75a400a5b7 vsock/vmci: reject datagram binds in local network namespaces
67a676b48ddfb004f97ef17003e4e66c86522ed0 Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
15e2998e57c388c7b67fce80cf8f0d58e7af5a98 ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
ada31a6642b7ef824b1a9f0bbb9baa8899045b7e block: fix discard alignment for non-power-of-two granularities
ce100dab99cc6958ab61d87b9123c1e0f9b57158 block: bounce user PI when writes may remap reference tags
eded68fbffb2e278de0b2e428c563ba6644c0188 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
f3bb00abfda4a9fa56b21794372bf0d8d04fd94e ASoC: nau8822: reprogram PLL after it has been disabled
c30fae9de2684736c0afc837ae22d159c1a78d54 futex: Don't check lock_ptr of an unqueued requeue-PI waiter
8ef6eab99709e5fe7d4a828e5b5ef4d74cfd50a4 filemap: prefault writes starting beyond EOF
710415c8039120ce3808c235bd7f783be0671c21 lsm: put the copy up creds when an LSM hook fails
d8ff9a2d1b09d8d7a9d7bb5ef4157550b2587edb ntfs: convert a named $DATA stream safely when making room in a record
c57d290101c227748b91f17ec6133a6933109f0a ntfs: limit MFT mirror comparisons to system records
5bad9dbdb060843390a86a4a246903a871abf609 ntfs: validate and reserve bad clusters at mount
d388e5e9418804a1d6ad11fae4c8d8b316c0316b xfrm: keep the mode module pinned until destroy_state returns
411ee351d3578748f1bf2f2e4a429b848d679f46 xfrm: serialize SA activation with state deletion
86491f02cec9da1fc79769ed453a6af9d8b9a3d6 clk: qcom: gcc-glymur: use collapse-voting for PCIe GDSCs
6d7641639dab975a8d7bcb849e4bc069669fb989 xfrm: keep old state references until migration deletion completes
7b704890786c02e4627f8ec53a59d5de1dd6290e xfrm: hold migrated states through rollback
27db98ae7181a19c9e4dd4fc4ebeea6a5b9e9807 media: videobuf2: finish prepared buffers in VIDIOC_REMOVE_BUFS
80933ff34c064611a408dac29bf0340936010dc0 platform/wmi: Allow wmi module to load when acpi_disabled is set
0f04d6a2547929545972818f8b3beff435fd8856 xfrm: account XFRMA_MARK in xfrm_sa_len()
387d8a5a3c891b6c322c401583e6de260ec8ff40 xfrm: replay: Fix late packet handling with ESN crypto offload
8aa144fe149624eae1a7b68c730e3f153f3968b2 virtio-mem: only mark the device ready in kdump mode with vmcore support
b0eabfeb70ee3e05e07864fa50a2a65c5552446a tools/virtio/virtio-trace: fix swapped read/write label in path error
cadaa04e296e6717c71513e43266b287bc633ea2 tools/virtio/virtio_test: advance next_reset by reset_n, not completed
5d8df922f72e084a0816cf9f21ee611ed801a195 virtio_console: defer HVC polling out of the virtqueue callback
338c62e1ab776800c102cd00e99cc287fae3c92f virtio_balloon: drain update works on probe error paths
abf8bdb9b8d03787875a5d4c5cd65bbc75519ff5 xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
b3545eda0f1c318e9cfb713ec497549091ed980f xfrm: iptfs: force a dst reference before queueing an skb
efb6739c6e112df2256e6d8681b6e7cfea13d2ac mtd: spinand: Do not re-enable continuous reads vetoed during variant selection
874b3f2a53e6638c5b2ad50bd6f53724cbe32a41 mtd: rawnand: samsung: fix pages_per_eraseblock calculation
3d9596328f17cbc63eda223c0cdaa1531fae9aba nvme-pci: handle the missed doorbell write due to passthrough req
ce1125297c7b39614dec70dea4aca1fd7e7426b6 drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
93fee9b0a92008cee965c55339eda444de57546e drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
2a9de572159ddf06e340ec4506683e17351c88ff drm/mediatek: mtk_crtc: Look up connector routes in the CRTC's own mmsys
461ab0a46acf16c65f96aa075ee0733e6f68b07c drm/mediatek: mtk_crtc: Skip the empty connector route slot in destroy
ea5ad66617effcf2581e21920e909e0de718d8b6 drm/mediatek: mtk_crtc: Pick the connector route on every CRTC enable
2b119ff73f086e8969b176937f3f774d4134a406 drm/mediatek: Validate gamma_lut size
df7018b2559ab7aa8893eb4e9280f5eab0796c19 nvme-multipath: keep a large delayed_removal_secs from wrapping around
6fc144c4f1278e3135d7e57e630e0a9861eff84e nvme: use assign_bit() where applicable
316884d850a4f11817c98a0c5555d7a3a88633bb nvme-multipath: apply delayed_removal_secs changes to a pending removal
2ee14628971d6f02bdbef32c48d93f47270124e2 Bluetooth: hci_conn: Terminate a PA sync while other PA syncs are open
8eb14343f7204c5dcd52f15750f45cd6029bcfa7 Bluetooth: hci_event: Don't report a cancelled PA sync as failed
e5e7a9cad9d481217e401980910bb5b1dd7d90b6 Bluetooth: hci_event: Terminate PA sync transferred while not pending
c707fae525d4d09d40ef5adefb794d111aa09ae6 Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
76d2bf0fd0822943f12a110530e8526048a2a42b Bluetooth: hci_sync: Don't make a periodic advertising set connectable
7327d137d79416e8ef63e353a4e7a31ea8f208d8 Bluetooth: hci_sync: invoke destroy callbacks outside lock
d6df85b45ae246fad0e5e444f6ec248351dc6fa5 Bluetooth: hci_sync: Sync to an RPA broadcaster without its IRK
2c1160251412ecb46b17eb77198af961f39b1f46 Bluetooth: hci_sync: Write the default page timeout to the controller
858e85ec92a5852ab700fc472425222f48635dfb Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
28148d183c35b426f3455edb61a74399c023460b Bluetooth: RFCOMM: hold port reference during TTY registration
f111f640889a6e5666024a7a456fa72fa0a2cb04 Bluetooth: RFCOMM: Hold the listener across child unlink
e4318a9fe5f2d7d09a2d7544fe009f378041453d Bluetooth: RFCOMM: Close the socket before transferring its DLC
53bd77b11fac7a42427acec0d45a819253b9d173 Bluetooth: SMP: Check the key size against le_min_key_size
dee2ad0b8ee18ce1a4641432726253abc45cca08 xfs: initialize error in xfs_getfsmap_rtdev_rtbitmap()
997cd3aa2505cb37d6ccdd4373004b633475f8ec Bluetooth: hci_event: Don't keep the handle of a failed PA sync
97faf8332fe827ea3fa4b6fe7692f2de216ac503 Bluetooth: hci_event: Terminate a PA sync nobody accepts
782a41f137392a1959eea079f7eb7d71537d7cfe Bluetooth: hci_conn: Fix BIG cleanup while BISes are still bound
1bbf092128cdaca3ca1a94c27b961139e3ad609a Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
b027b796358df9fecfaf36ed4b68ab0b5dad2092 xfs: pass proper leaf argument from xfs_rtrefcountbt_broot_realloc()
613d8b51a3d5355af714430686f0eb04831f196a fs: validate atomic writes after O_APPEND and limits
90be3c7cd9522b2797cec2587a9f7bcc72b553fb pinctrl: scmi: send the drive strength in microamperes
0bd81faef58d5f232cdbc14c6577e6c9ae65fcb0 pinctrl: scmi: report an off setting as not set
bcbb386c8863576aafa78fc03527cdd28d805dca pinctrl: scmi: send the settings without argument as enabled
3a4f651b1856b661ef47617f362f1b0b2314411b pinctrl: scmi: refuse an inexact drive strength in milliamperes
6a0f26bddea1b318c0bbe98696a7cf4445facbf5 mac802154: Cancel scan work synchronously during hardware teardown
47e3ec7d61c051323fa2b60b573535292cb8b245 ieee802154: keep the original error after a netns rollback
4aaa5aa009895bcc4eae94c44ef480c85582022f mac802154: free a replaced child
ede45c084b4d154333b233cca88c07a1fa233def mac802154: look up children by extended address
d44d3d7fad60955b2ce7f7fcdc378e9b1a870b9a pinctrl: meson: meson8: fix I2S pin group names
0876b91b0f04a6822d0d614ab0999f5623ed6a0f btrfs: fix anon_dev leak when snapshot creation races with a root read
43145480af9657e69a01982978e87609ded58e89 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
50fdd3425f3c8104bd7c458f11480fe074399c08 btrfs: zoned: finish the zones of a relocated block group
56f988f7bfa1a62f28bc0d511a91c0810306ffd8 btrfs: zoned: don't treat a negative zone reservation as free zones
8a5275b5247f40d62111d3fa75b40522066101a8 btrfs: tracepoints: fix wrong order when printing extent map type
d2b6b21d501ca5b17cc9837ecfdb2434c5374130 btrfs: tests: zoned: fix NULL check of the active bitmap
ad4b14b150f0e6d689d81a9b9108379bdf2ca41e btrfs: zoned: don't release active zone reservations for conventional zones
6e0a5476a1b124d401e99c303a774287d366478e btrfs: zoned: don't fail start_transaction() after a forced commit
d6038c2994b7d3f28c40498914029be0b8afe50c btrfs: fix return value to report partial success for direct IO writes
72fda29932865fa589220cd9912adc6fc40c4ccc btrfs: fix missing device freeze allow on btrfs_rm_device() failure
156a35d647a82617d651d643b66230750e255639 signal: fix lockup in complete_signal() racing with mt exec
82fe7332ba1ba791e47ebab3f9f33f6d1ce83f5b fork: Don't let copy_exec_state() fail before rt_mutex_init_task()
17f329b8e8ba4b0ce6bcf20eee8c7323ab02cc17 fs/stat: reject invalid flags for empty paths
807bf38a894c6b9f1880d4c939975c728714be9a bdev: do not report a statx block size below the block size
ec32d9a10177101681ab75f381fb9fdacf216a9a ext4: don't use the kiocb after a direct read was queued
c1429d12ac643835d589135db45b88938603f03a pinctrl: qcom: sm8250: mark egpio as a GPIO pin function
5016ee3e9f81716b5a7d4e034b9f595b9c9fbdcd pinctrl: qcom: sm6115: mark egpio as a GPIO pin function
cac50a4040ee1ef21d0b97d9391cfc195eac41ce pinctrl: qcom: milos: mark egpio as a GPIO pin function
d822fd19ea761f08ae122d895dce85cd8c530eff pinctrl: qcom: eliza: mark egpio as a GPIO pin function
b635515c802687006f951803629d4deeb7ce0a18 pinctrl: qcom: hawi: mark egpio as a GPIO pin function
40b6069248ca8a974d11e1c9b44006537daa38fd pinctrl: qcom: kaanapali: mark egpio as a GPIO pin function
be2bfea0af95550c5eb67d798ecc931c74fe9a28 pinctrl: qcom: maili: mark egpio as a GPIO pin function
b2c17ba76a59cd931a28afd2b0e28c33a8bbbbf3 net: lan966x: use a dedicated device for DMA operations
6a4bcc2ecd2dda3bb0c4319f76dde0c04a4ea727 net: lan966x: return an error for XDP frames that are not queued
7fd5267259ad255f5c87f6e0828023fd089e872b net: sparx5/lan969x: only check the DSM calendar on sparx5
19da9474ada84a9f4cb2f85fea077ceabd2a0695 netfilter: synproxy: prevent unbounded recursion in transmit path
c69ef131738d293716c847cf203efbc158ac2f85 ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
e0bf4a629e4274a434873e8b5c75b8f6c8f7e825 ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
c095a7566b6e1265ebe39442fc62cafb52e6e05e net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
9b4ceec06788de874d643c88bcf17ddbf0e3c8b2 sctp: pick the AUTH key by the data chunk type that is sent
96db9574d783775b728d745545ac4d2b7e11ed11 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
5fa9391116701d2f9ca966546b804ab4560fb9f0 kho: don't fail kho_init() when debugfs is disabled
6059d9c8f00fa35648e0b8f6004b11cd5e168bd7 ice: don't unintentionally switch to symmetric RSS hash
3cb162c616d90ff0ada84024b79c73f247e26496 iavf: don't unintentionally switch to symmetric RSS hash
174df837e62e75511bd6aabbc0af6a9fc52123bc net: stmmac: fix uninitialized axi_blen array
f7a0aa661ffa1e83e86f38a9725f2d8e2caacc49 net: pse-pd: tps23881: Fix reported power class
5e8e0bc2de88b428f2e349bdccd6bf4c1d6ff062 net/sched: sch_cake: use rcu_dereference_bh() in the cake_mq sync loop
c5ff40f3e52376b3a510beec4ac6c03d35379a80 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
bc75d273d76985bdf8350e93a8c35811522e78fa net: tn40xx: terminate the PHY software node property array
562bc6efac2a90f5e2ddc090d53c527b7a7f9b5c ipv6: anycast: delete the anycast route under idev->lock
f7af1f023a63a9f765d9d9be73c669401e843f1f ieee802154: 6lowpan: validate fragment offset against datagram size
b2092c18776e089699394d79d71b977ed4551973 tipc: compute the rekeying delay without wrapping
fd609c1ce32b559dddc17d898c1c38ac1c282a35 gpio: mxc: Register syscore callbacks after the platform driver
f767db3d8beff610194fdd725f87de8629a24588 xfrm: Give GC list nodes their own storage
bf4ed72de59edfac8cdf1e825ad07eb64a639259 xfrm: Serialize device state teardown
c23cbbbaf3b12d4fc790616ed087e5fe14c85d78 xfrm: Wait for an RCU grace period before freeing device state
eda43e5a3fb33d108092691ddb180c6d83645258 xfrm: Serialize offload stats updates with x->lock
1f4fbbf67ba7f687954de81d6eecea7c20f1e396 ipv6: reject released nexthop object routes in ip6_dst_check()
6444bc7a543115de411cef5e75674b31bba15c30 net/mlx5: fix a stack over-read in the QP debugfs
3fa204f5eabea7933af197dea7d0edf9d26f4a40 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
3331dd7ae61c896d34074169b9e0631ebcff0d27 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
779b380d189d7ab9c2d79435c98731ca1f090a1f gpio: loongson: Fix potential use-after-free on unbind
d5d119bd10fbc0a0a614f433ac93997d1fe03581 gpio: sifive: Unregister the GPIO chip on unbind
d421eade0f89d393e7baa72b6baacc7f00a25fc3 gpio: xlp: Unregister the GPIO chip on unbind
b07fa8b809b1e8c8391e0554696ef79a707c529a watchdog: atcwdt200: select REGMAP_MMIO
4e87c784f050faf09695bc30ca2c2a4744d62f00 net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
47f94cb8e1a6cc7908177289287487d7136b7921 net/ncsi: bound channel walks by a valid Channel Count
a09bf3a7b660525d5a828094caefd3e18003f7a9 virtio_ring: reject a split ring size that is not a power of two again
f2fdf439170daf44bdc293364824e0e851602bbc nvmet-fc: put queue ref after FCP IOD cleanup
79e2d8b49a5edc9d2cd0201b264545fcb0787239 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
a2263afb81eaf77329d701e768039004a465f385 nvme-auth: validate DH value length when reusing a group
1081139c5382089ead2f8138554ee60ee3ffea56 drm/panthor: Fix NULL pointer dereference in sync signal cleanup
0c5e05d52fb33d83807625c140c565eff1314aa6 nvme-fc: initialize result on transport failure
1e931ec3370a8a26b079ad3c1406fb1bf2e865fd ASoC: dt-bindings: qcom,sm8250: add arduino,monza-sndcard compatible
18aabe5b42cd33256265110f48b3f3cce6ff9443 netfilter: nft_synproxy: only handle pure SYN and ACK packets
1af9093da380c2d4a1caaec60eca9d75857b34ee netfilter: conntrack: limit master chain depth
4987fb3502016559560f2da5e449fd7847c26b00 netfilter: synproxy: fix double tsoff application in server ACK TSecr
aca30f7cf52c688fc63169f8dc9618ce511ce7a3 netfilter: nf_tables: only disable tables on a dormant transition
f9fa2c0d52d5045c790698b44c28f2e38d61bcfa watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
78c628ac6d3e402b7553d7fce851e7d8dae9e8e1 net: mlx4_en: report the actual RX classification rule count
2575c89a46ccfb787edec561e1925ad4f809a3ba bpf: Prevent reopening BPF token inodes
6eccbd59ead7b0731a0d954ded7383bd5f9de59c bpf: Clear invalid tail bits when populating a cpumask
5301db4e952db22385471bc9a61f66551309d1cf ALSA: FCP: avoid leaking uninitialized heap memory in fcp_ioctl_cmd()
b6c3db080e1bf73172c6005381eff357ecd2d12e ALSA: hda/realtek: Add quirk for Acer Predator PHN16-71
fad7e93e6e287993958234cfe3267deb63fd8fa1 ALSA: hda/realtek: Fix mic mute LED on Acer Predator PHN16-71
eff8bed882cca519acd90f11c00ab69326883a42 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
80367d67be205e2b82343ac1b95e5e5456f20dba can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
3f51103747d02d4235fa0491d9eca3b86dd180be net/mlx5: HWS, fix action STE double free on rule update
22f63910d5c1e0b203e4d6f6056ab7b06472d183 drm/i915/cdclk: Fix 2 PPC hscale adjustment for min CDCLK
7a919defa4586e7f58d9804c770a9c6be4a7df06 iomap: don't update i_size of block devices on buffered write
700a283d63d3f21e0b8461a3b7ba49fd60fe45ba vfs: fix file_getattr hint to request xflags
201475cdf323597bbb9dcc82dd292554b522d5ed statmount: retry an overflowed seq buffer before any other check
70665512da1cbdf8e70c9d7b474e490cf680e343 iomap: disable I/O polling when direct I/O must wait
870b2795fb4285126dcb00be0b76b5f33c3da82f watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
f23ec9d40531464ec5f5046ab017175e5c6c2308 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
4417697e56a8703723a487726908cd5f4b9c532a watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
1a74400f74d4564a4db8426273cbfc57dafac2d5 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
39e4ba02a707327e8d915e4eeee6d3dd16ba3f4b mm: kvmalloc: Bail if called with soft or hard IRQs disabled
d53058a0766bbaf1b0cd19ac8780a34cf3eae116 pinctrl: rockchip: Fix RK3506 pinctrl support
a490737ac8f3c9fbd37939c843b61b92b21fb1d8 pinctrl: rockchip: Fix pull configuration readback on RK3506
a44a41e49a82447cef71e4dde55a540d723a2749 ice: do not report CHECKSUM_COMPLETE when an XDP program is attached
d522aa4797949b1ea52be42e43f039aebb865f34 tipc: require a NUL-terminated media name
b9ddce65ac2e39d9135dde9122f2930b5175d520 net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
5ed4a1cc61023b3329206ad35c4f568e9ad4572c sctp: keep the port of a bound socket when adding an address fails
b788a619203c541939ac73a235e033bae8df9ae1 tipc: initialize the whole connect retry delay
15ac13f1bde202f292adb93a200cbc6b1c2d4c69 xsk: keep the charged page count when pinning a umem fails
c67d4bd22bf2965722a4c01dfe44e8dd3ba83dd8 dpll: send the device delete notification on the last unregistration
ed13bc20fc8db300a6df1aed3ad49cb7e6fc9eb3 dpll: zl3073x: do not block DPLL callbacks while PTP ops wait
cf6fdf047e49319675385c7a9e3067684b0fc905 ipv6: skip walkers of other tables when a route leaves the tree
03b4ba8e622b42a88c213b9d334da43e4a38fb17 vlan: drop the promisc/allmulti references on the real device on delete
14fadb55359158dd14dd0e3c6d69fc4e601840ff tipc: free the tunnel packets when failover tunnelling stops early
ac35428b9a45fafd800f772dbd10c3db1ae53f6c tap: do not take consumer_lock in tap_sock_destruct()
b23d1a7add7cdbb9f6a1152bb3f61623ae7388bc net/mlx5: Fix left shift overflow calculating sf_bar_length
b6634401a850c71b6243790b194d51a59245d1bb genetlink: Reject joining multicast groups no family owns
2a4a4f41c42f97f837e98fbf8af40c1c499bcfda xsk: parse Tx batches in packet units for all shared-UMEM pools
91794f5ad22f23331153508da32c6ef7f03be442 net/mlx5e: TC, use the owner eswitch for encap neigh updates
c88ea3603d3757509943f5e88906c309b585467e net: keep skbs that carry a socket out of gro_cells gro
7bd7ddef4c6bb4be2327650929acc301420e3b58 mm/hugetlb: charge the copy made at fork to the parent
4aa89cd8ac34fa8ef3a03bbd8e462afe8d522c28 eth: bnxt: fix the agg page pool recycle ring size
5eaac438bf31e6518911f3e39d9b2aa3968f260f drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
055e3ff221fdc084ddd75132d4fa7acc8b204538 drm/bridge: lt9611uxc: read the flash back in read mode
381781dc5f6df5fb2af3826eb54f8c3bca0c2c2c drm/bridge: lt9611uxc: report a failed firmware update as a failure
6391f44b8bc840e8042a48450b628a6b2f2cb9bf pfcp: drop packets until the device is initialised
4679d0e53de1c7e1883a26114f9122fbfa3d5b5b gpio: tc358762: fix reset gpio handling
1893d8cede40ee13866015322e257ce3aa508b15 nvmet: introduce struct nvmet_passthru
d15a16208fa906443bb19d602ccb7a9d84f2f9d3 nvmet: use scnprintf() in the passthru device_path show
df52f8173971694de00e73b32b8b0899bbbd3823 net: don't leave napi->timer queued when deleting a napi
63d34478b119df06ea844d6ccfa0e0b010a5f679 drm/xe: Hold a fence reference while waiting for migration
6d6606d32d8b166960a64c45cb67fb0d5a6bbc0d drm/xe/survivability: Report sysfs failure in one place
25a77d1971d4389b8d17afe19433c5b617408734 drm/xe/vsec: VSEC requires soc-remapper
103dcc5115f2aae129bdd80361af93da1cf01a14 drm/xe/pf: Restore default PF scheduling on failed VF enable
e9c6ef2492a3758a81ed2c18ce25f7fb9ac64070 drm/xe/survivability: Fix infinite loop in aux info traversal
72fc240da94ca966da2ab0877faa5bfb8a87c11d drm/xe/hwmon: Improve mailbox power limit init and visibility
cd802d2de1df53da871ab9b6dc0b5efb25cc775b drm/xe/guc: Scale suspend wait timeout with preempt timeout
54e466267e1aa17f4b0c8876b2e580048d2995eb drm/xe: Unplug the drm device on probe failure
65f586458192940417c87aab752a0ac7dcf25194 drm/xe: Fine grained page fault locking
67a7599ad4b4abb8140aa057afce25efb2a50b95 drm/xe: Bump the LRU on a successful page fault
05460b889648bf7d61826c7133bb3fa55a2762d4 drm/xe/configfs: Fix out-of-bounds read in parse_wa_bb_lines()
2754dad07acab4db044fc723c370fa97ad1b6174 drm/xe/guc: Reject a duplicate deregister-done G2H
5bdd71cdafa64601f5023868df7db651ed58db59 drm/xe/guc: Sanity check GuC-reported hwconfig table size
dea6b04e67d80af47ec2df37705bae7f1379e2c3 um: time-travel: don't use uninitialized fds from START ACK
72df2155939d3b0af1e2ee3aeeba2f6485d3402e drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
32aca547c7f9afe68293d302fe2ef18bdec71726 drm/mediatek: dp: Unregister child devices on probe failure
79be5dd52de626742e3b9f9ddd840bcf984fba1a drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
3328320769ae35e3af2dc373deb24a7cc85234ef drm/mediatek: Initialize ret in mtk_drm_of_ddp_path_build()
406aec7c546e4f4a76e323bc580f47d4715d8a7e drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
0cfb12ddf84fdf8cf4c522548c2eb27344d52dd0 tcp: fix spurious RST when SYN_RECV race is lost
bb73d94fda11582329cf896bb6d22e89b8db40a8 ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
121c2940a33a9702cccc3542e4770a31609fd111 bpf: Use the checked TCP header length in the syncookie helpers
eba158d6cadbe11798ade7a0ac456c29f0bd4e2d tcp: do not BUG on an unreadable urgent byte
76ead71a25a2572088c91c55fabdf3d56a1c4b88 drm/panthor: Avoid false positives in iova_mapped_as_huge_page()
5475be01c076b2a91ae70515856cb64cea1a059d drm/panthor: Fix iova_mapped_as_huge_page() for imported BOs
1ba678262fda76e652a8c30f0689e412e837d153 gpio: avoid undersized array bitmap in get fastpath
b81819ddb71f175580d2cc857824bf67666ce59d gpio: ep93xx: skip IRQ state update before resource request
0ae8735a14ba38d8b31a9123677addd8ffc68861 gpio: virtuser: refuse the atomic attributes for lines that can sleep
9a70b374733ce8732f56c14d9e9cbd2ddc2b538d gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
2e53e3c818487497848484634cde81f2cf1518fb tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
c66bb9bbeea1a310ec66fc7a054ca84f2115e9f4 net: stmmac: Advertise TX checksum offload only when supported
a7a08723c155b6cb1dc09f785bd2270423ea1b98 nvme-hwmon: clamp threshold input before Kelvin conversion
63f95f09f371cd1d1029efadd959dbaf497e71bf watchdog: rzv2h: Avoid 32-bit overflow in max_hw_heartbeat_ms calculation
0d7c4d51445ead04e275ed0d62d1e1203e70c443 bpf: Reject raw tracepoint links on coming modules
e6f665bd24d7893ab49d9d6c7c2ba02fe767b7e2 bpf: Reject kprobe_multi links on coming modules
ca91059d26a7afadd30fd004d4bd4a0ce3906d4c bpf: Read the pid ns once in bpf_task_from_vpid()
d9e9e49dd19b59461a2c20d1b23621d9279da38b sched_ext: Reset task fields after ops.exit_task()
8c3234f5a90fa75eb1ad50b514e9c54a47612226 lib/buildid: Check FMODE_READ before __kernel_read()
cd4333992959f5f7b8b82f0fe1f46cedd147ac10 lib/buildid: Check the offset before __kernel_read()
22d676cc8f94042a43bcba1af7aff2c99ffaba66 lib/buildid: Check the file type before __kernel_read()
7fb7115a9ecac76915f08d0a5ad8b6dd36679eaa lib/buildid: Limit the number of ELF notes per parse
4f94b59c2e6d139d908d3461d332e46e5b22fec6 bpf: Fix stale skb->csum in bpf_redirect_neigh()
fad63cd6cdb8b651a02e69445731eba060b656eb bpf: Destroy inode storage after an RCU grace period
ad7164aa18932dbda14abd5935939eddecdadc54 firewire: core: fix use-after-free in build_tree() error path
b705f76c2093d3540f046c584db04aa82ba8da52 hwmon: (pmbus/ltc4286) support building the sensor as a module
a7304fc21903c2fbfa27765e37ede73804493372 serial: txx9: Drop usage of uart_match_port()
4d7d2238eb1290013b3a86e9b6111ae9e2712a6c serial: 8250: Make uart_match_port() a 8250 specific function
702184adf8b79ba8ae92a8b89037c74b19f7c25e ntfs: bound the adjacent cluster in MFT bitmap extension
74709ce275b192be4f13a53d82a84561e9281aef ntfs: fix rollback after MFT bitmap run coalescing
4c9095dea27511f2b7df7b6ac570a9e2b8c2283a ntfs: don't let a fatal signal interrupt metadata reads
0b1aff4ddb3cebf9e45e79ef6478473e02fafc85 kbuild: AutoFDO: Disable Profi (-fno-sample-profile-use-profi)
842c42566017d6418e87b4976a44d42ec1f9ded6 gve: Fix link flap after ethtool ops
d35ca8a96b4dfd835a8551b6e51249ee52446605 net: starfire: fix ioaddr sign-extension causing ioremap() failure
9b33786ea13d8cf5a353853583b035d71929f88b xen/events: take xenbus device reference for events
6a5b8bb484b3fa2568d9e6d575a7c489fc68dd97 xen/blkback: avoid freeing xenbus-device before end of use
2c597ec635cbac45c112116d3e1edd2b65a7acd6 xen/pciback: fix config space access validation
74093143e3e2c0c99fe7b0a88e127303d7bb7536 xen-netback: serialise multicast filter list updates across queues
6d58d96f47563fad61b83aac03dcf88545e96259 xen-netback: reset the hash configuration when the control ring goes away
70969d2330e9ef12b55be802bc90ccaaccea68b1 xen-netfront: unregister the XDP rxq before destroying its page_pool
e5fc3c9fe534b9b54d55d8ce225f0e8981596639 mm/damon/core: fix damos_walk() hang with zero watermarks interval
0f9e9925d92b4b8211e31f948bee8db2b9ec0bca KVM: s390: vsie: Rewind the PSW of ESA mode guests in the right format
692cead33912565a76c44df00ac9e9e7d7a47b13 tracing/probes: Zero out faulted dereferenced fields
fbd38c04bddd1ffa243b22c7f9f1da97f23c6281 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
160b495e74e56f2901bd422c12165d6003c6ba68 tracing/remotes: Align field offset in remote_event_format_show()
035bda905a61b99cb24e7e9113feb1340a39e263 tracing/user_events: Fail fork when event state duplication fails
d1f87283764977d0a4fee5d834443540d8bf4fdd tracing: Reject backup instance opens only after autoremove is queued
0fedb145fbacafc4707497d6681c9b105f1d9bd4 tracing: Hold file reference in splice buffer_ref
8560528e5d05c4b1019568471a40e6288db2ad7c tracing: Fix deadlock and UAF when rmdir races with backup autoremove
f2223dbd5831976e1281710205bd03217be3c827 tracing: Return EOF on empty readonly instances
14ea86cdb139db6c48157c3b796289f7228a90e4 tracing: Free all event filters after RCU synchronization
1ca3d5d0a035c50debf08f4aa9c1c28885ddc7c3 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
f7ac6597488a4803dcacc2cda4018d1205d679de tracing: Fix trace_event_file leak on read-only instances
68c3cc93b186cf5a2aebf7dde2ac814763c20278 tracing/histograms: Reject non-string fields for synthetic string fields
f045634e3f0368c4ce9b9794a5d2f0c136f93484 tracing/filters: Fix glob matching on zero size string fields
acdf463ed624215b62a0899d0129c5fe6b4932bd Linux 7.3.9-rc1

--===============3637358305706047223==--
