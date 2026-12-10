Content-Type: multipart/mixed; boundary="===============8615911586874672682=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Thu, 10 Dec 2026 13:06:21 -0000
Message-Id: <179690798162.287452.16053520772991197315@gitolite.kernel.org>

--===============8615911586874672682==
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
    old: 415cb8f872d03e9c69fbfce7ef6c42b06978a43d
    new: ceff6c9632aed28c9d4520ad65a6d927720a9cc0
    log: revlist-415cb8f872d0-ceff6c9632ae.txt

--===============8615911586874672682==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796907977 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796907977-83cbb880e77b920237a1ac2c9a2e6b1c2fbea3f0

415cb8f872d03e9c69fbfce7ef6c42b06978a43d ceff6c9632aed28c9d4520ad65a6d927720a9cc0 refs/heads/linux-7.3.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsao8kbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+CfoP/j2CiuFwy4pniJtExBNe
mekWy+6QLoFnMFdqVyBtpxeWW/Btmif+5bFDxpffnJQZjDq7rZDfXwjuhqnxmurS
dk22ifMUxk+vgjkBsSng3d211YSMBY2Y+mn7sFV8vSskkyCy7Y91EQC0S1Mux9n/
ldU/bwDXK6Ekx0z+2ne+jR9BOOpP8bMSNsjf8MG1nI3AVERdOiLtFk6md8vnKeQH
awHavWpl3dpw4LWzm5kY6D0MQw6qBKq79cSU59VHSkPGMksEhRa0b9zHv/hwk4xj
9OIpWMPtyuUsAJsf/FmOcsTJj080oTvTU5auyzIYqLb2uxKJNOmqWcAIJJrB0meV
HTB/gq8B1UpHZ6VYkxxtcnqIjaJcYbwmFqLL0yBdxB68CNdoW1ArIOYCBBND+QzB
X2MpF7dvF7hM1K09jrN0GjdAKVgTllkgwk7+0bAwX9H7nkdkYTNRkf+ecSwM/G1Q
dFxzQIXM5R8A42WDgjPyGzcsWCkakygBUmwgkLljh5xVKjOGN9f6RBt4ofLoK0Gk
O4jDoWLtVVGQIF4AjzsAbdnMInPX6Iy2iDFoDcVrwkHUQ8wo3qnD56N12WgqMN+6
znXy/hI8c6h5jLUlVShX2ZT1dAOGdjEFPDiBpoBNTvY9FQ68F7McP89vR221IVJq
V4PNmdtxxihLvKoFLP80dvJ+
=5/5P
-----END PGP SIGNATURE-----

--===============8615911586874672682==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-415cb8f872d0-ceff6c9632ae.txt

f536ddcc89f1aa8d82fa005bf45ac18b15b24d23 drm/amdgpu: clear the entire mapping when partially unmapping
5bc26b0cab3d1be055e954ab61f3c6686a84ec23 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
bf0e04946c04a2dea1114ccdf19fad20291530bc drm/amd/display: Hold the VRR vblank reference only on active CRTCs
0c14b73de604d206894fcd3e0b831a98bf152a84 nvmet: synchronize DH-CHAP secret removal
9e3b9dca319f6caae7f66238ca1057902eab97a0 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
d641943e8b00b478d43b6eb92c4487a65876964a KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
ae60684e48165c561485ab343ba8072c89d2d1c5 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
eec8f89d1ed4957700c0d1438284ecd0ae17690c KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
f0f6bc4380193afca4426c8bd8f2ee5fa56d549a RISC-V: KVM: Flush TLBs *before* dropping mmu_lock, e.g. when yielding
fd93176e79f022839f8847fd02e5650d8de16242 LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
f84378fdfa39d9f8df9bc9d6b005eab22fe374e7 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
70bd453d7f17aa8ddc8751ad4051cc7b66031e9a KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
389e374e28ef760e14d8d2e226fb15626a9a7831 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
d996b93c9b9fceaf0fc3ec42cafe0cdac89ddb09 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
b5a66440ba6f375d16ca91c3566a0c88a08df0e4 KVM: WARN if there are in-flight memslot updates when a VM's process exits
f4b79ed86d1e0d7aa867c8be5a622dc5ffb8475e KVM: Set mn_active_invalidate_count when the VM's mm is released
b913b95bc1164c3de6cfc625cc41e0f4ffa726b9 KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
d9cf3cd2f51df7474672378bbb8e3ebbe768c5e8 x86/fpu: Bail early from guest XFD update if XFD isn't supported
361687ef1f3dbcc69054d862640442b5d02470f5 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
8afb5bdb5543a12d07a3115bfea12b1c529db290 x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
926ccc434a7bb743ca9f6e3ef65e5a33f94c51d3 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
025a77953415cc9044873661c12bc335a114c2aa ata: libata-scsi: fix REQUESTED MAX LBA field for REMOVE ELEMENT AND TRUNCATE
0e5934371dbae03ef2c1f14bfd0b21c46af40bbb selftests/bpf: Add compare_text_to_expected() helper
5b0445d7dc14b330e41fe50c1acb4a225f549e9c io_uring/net: don't charge the folio offset to truesize for managed frags
725117b4ebbe9d3c867042b84cedefbda62a349e io_uring/net: don't copy msg_name on a recvmsg retry
6ea98bd0493228ccd25770bb557e1a47a495a192 io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
03efc42b8f6c5fbe8b114296fe0ae01125b811b5 io_uring: free the ring after a grace period
beabe65c6b2ad1fd956e0ad87bd6ea0a58d1428b io_uring/filetable: don't install O_PATH files
894a4f90a0fd004b66ea9f010f7ed431c5e02da4 io_uring/timeout: hold timeout_lock for the link splice
c0627737c2b16bdc8be6e5483577e79bddad961a io_uring/cancel: always walk links under timeout_lock
b2f878ceb8ca8616aeaf37ca59b77d844226198f io_uring/net: don't count the buffers of a send bundle
f9c1032f455115d3f6737075c3ae06b727936d8f io_uring/net: restore the cmsg buffer on recvmsg retry
f93fa24a395f508c99e6a3a2de9fd78e42014257 io_uring/openclose: allow an empty path with O_EMPTYPATH
721c28d628e76c4cc0ff669e89053b5c4c2f8828 io_uring/bpf-ops: validate loop_step before registration
52981be11cbe5e2868ae33ba3f08ad10d41e6275 io_uring: close poll activation race when enabling rings
ea83deee9a6a2c4e19698060f297545c7883ea71 io_uring/cancel: arm local work wakeups only for submitter
5d30bbb5dce15faae6b2bf97376288a0212c796f io_uring/zcrx: don't sync dma-bufs
c2a76a37791832b30260ef61702e38871809ba44 io_uring: enforce task restrictions on blind MSG_RING
f5f806ae98271f3f6cc18f3979a07faf5cced8de KVM: arm64: vgic-its: Stop the VM when handling MOVALL
c0b6b6750318ac5f4b2a5c8d333d3a52b7e0daae KVM: arm64: vgic-its: Bound PINTID during ITE table restore
5c82a166539c942245fbc763db225cc611577f4a irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
0de24b615f0ddb3dae3d63a14712d3df74a7e463 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
e025c5747416b0103145a2313bad8794bf9dfed0 KVM: arm64: vgic: Linearise AP list pruning process
bf2497d57b673551c2117eac1ab8d0ffbfd8d3d1 btrfs: fix barrier usage in btrfs_record_root_in_trans()
fbb7a211bff60addf5b4a57e1bee667ddf6fa65f bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
a8d59721e398992a30976f75ba30dc86a4266201 bootconfig: Fix xbc_node_compose_key_after() for value nodes
5e7346e554358d49b09dda7cb0df6c0e0fe5e520 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
7748cbfe0303d2c928f5b99ecba6b10b7241a0c2 bootconfig: Free the initrd memory used by bootconfig
0f4831d422f57626920f8e7ac7ff45564e23f425 tools/bootconfig: Reject short reads of configuration data
a7dc6a1eb324a52dbd39af5e38f7c6523ed52f10 tools/bootconfig: Report initrd append failures
d2ff8fac2ec42f4f006304bed64a7992b6aa96af tls: set the copy cursor before cloning plaintext
2afee5dc2146900081ae248e81d470dcf2add058 tipc: restore write readiness when a socket's group goes away
d582430521c5eb49c8d0257ea661f504fca97225 tcp: do not pass a BPF reqsk to an MPTCP listener
5624c2066d3219898e7344a78ae096e0e42cb601 tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
747a4f23df78b29a509e5078cdfce5aa46f77804 tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
739d6657722de2df7ed3fbe9b9a36f586e6064b1 r8169: clear RxOverflow before unmasking interrupts
7a936e4c24efebb782f8bc234bdc7baa216717d4 rxrpc: Fix kvec overflow when padding a path-MTU probe ACK
01fe3a3f90e5d09cc9dd6558f0b1ffd7e991cabf phonet: fix use-after-free in can_respond()
9df2e2f0f573e93d6550e434152c891ecc74c42b PCI: Cache bridge firmware secondary bus number
883420bef5225244aeb59fce38470087fd9f35c1 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
15baa90f7188130202eb4389c0e873dc632e70e0 ocfs2: unregister the JBD2 shrinker before journal shutdown
c532de46089165b0a44f8a6263aaa7ad2b64cd1d nvmet-fc: clear the DMA address of the fod that failed mapping
5e8c9b22d2e012db86acda7e8371016a13934c5f nvmet-fc: skip hostport handling when the LLDD provides no hosthandle
2ed51a045da165497285b38f744a3241762a1fd1 nvmet-tcp: reserve connect header digest and align PDUs
63534b2a47fa174c736cde0d8184d20b2c1a8c21 nvmet: bound zone append to BIO_MAX_VECS segments
c7ad59970b4e595160b2a38fe722fb8b90fd6431 nvmet: fix the CSTS state iteration in debugfs
7c3b051c884e56555dd16c5805160852f7892500 nvmet: read CRTO from the capability register
b7998853c7c41a905b22938fe80eedfdca8d09b7 nvmet: validate the LBA format count of a passthrough namespace
e54485f37d340cca105acf243bf5399296182d73 nvmet: zero the reservation report tail beyond NUMD
7bf9b86b4994df3fecc867827118c2e2f12892ed net/tcp-ao: fix reset key lookup for IPv4 segments on IPv6 listeners
f9da3d2b558a91a647e2afa9da5f7d67d6ef5724 net/x25: inherit the listening socket's security label on accept
ac095f59cbaf14be418ee4656e5d4098d3af3252 net: add __sk_net_refcnt_upgrade() with a GFP mask
81e898e2081845c3b2778f256620ff4b870a09e5 net: af_key: fix use-after-free in dump_sp() on policy migrate
9cc504848fa98102f716fb9525afd209ed7a03d4 net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
bb81c128f203956a7f287101b31d645ed552464d net: gso: cow head on tcp fraglist fallback to skb_segment
c19ef483750c4dfcda89e5e5df94dff46d829c98 net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
8f34d7c7afac764de50b6de65eb9406ee1e3bf0a net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
7141e2c98165da85f80fad362f594dcded05459c net: initialize sk_peer_lock in cloned sockets
1a765966fa224a778b8f23db99b6b1c0bd2b576c net: mana: Set 1 usec / 1 comp as default and minimum interrupt moderation
a47d10ff5571f67dee50cc3c1600b02b4f5a37aa net: openvswitch: make transport checksums writable
504e03d0b0ed82c732f99b099bdba696d743b081 net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
9797379a47f7501e2452e448892e1ee1cdf622cc net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
a7ebe65005f0927ba96ced0fb39a967375d0ce39 net: stmmac: dwmac-socfpga: disable split header on Agilex 5
25f1d65157f85a4bdc15f417b06145092155c0b3 net: xfrm: interface: restore dst_orig on every xfrm interface
717d07a25f585be79388b28796d1cff125455baf net: zero the tail of ha->addr when allocating address list entries
6dcb1743c9be3dd13be3c4cd831a3bde9cc9396d net/sched: sch_teql: unshare the header before writing and fix retry strip
09c54386f393739c3f594b0c217977073e3bba1c net/sched: dualpi2: refresh head timestamps after trimming
7403568b448978b5ab198783e6fc01239818e2f3 net/sched: act_csum: reject over-long packets before adding the offset
91e69ec5a30d6067e4cda1151a5465a7b210c290 namespace: allow bind mounts of ephemeral procfs files again
c70a2a5ececd5acd4f6cf5d5bc26638d62028176 fork: clear p->mm when copy_process() fails
8aa32de394de07a271ddb90176726a66af1e98bf hugetlbfs: fix integer overflow in fallocate()
adb56944fad0168438f2e3df30bd168841a9fe01 hugetlbfs: fix unmapping folios from private VMAs
9f54f8f6c7942e748defeeb8234b9d986367ac7f memcg: flush nr_charged_bytes when the obj stock trylock fails
1fa2f2086c1e0470ad89ba6f404daa853f0be2f0 mm/hugetlb: fix mremap() racing with page migration
cb76ecdb14cf5020a68ca0435f2e44b3224a7d9f mm/khugepaged: mark ptes dirty and soft-dirty on mTHP collapse
323ce3574bc9cdf7313673f972f49ead08430b6c mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
ebcadc95b3718f3ffe2f7caaae30a5cfe067011b mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
ca442f408ba67243bb57e35e5dd3a521a8999bfe mm/mglru: fix a no-op lru_gen_clear_refs() call in lru_lazyfree()
3fce755e4894d8a664eb5241d906fd959a0c6bbe mm/migrate: allocate destination folios before locking a batch
867f2fb2a9fae2fe92dd7399d2ac15e6d2e9b72b mm/mmu_gather: delay rmap removal on UP as well
a005948d48b3111df4be4330095ac63c95fea973 mm/swap: skip relocation of tableless clusters
c07a358e322a905a29a233ccb761f31f85f765f2 mm/vma: drop mm asynchronously in vma_start_read()
5618a77e0b4540bbc41fe5b8787e3facc28e9225 mm/vmscan: flush deferred writable TLB entries before unlocking the folio
1c048f263af952527bd7af1c935e9a63f983ca70 mm: flush stale TLB entries before installing a CoW'ed folio
efd4e0830f91579d0778cf97599b07bc242c1ca5 mm: list_lru: fix NULL deref when a folio moves to the root memcg
9a669cb6638708462b6cf67d82920a7fc8fedd5c mm: mglru: splice all generations when reparenting a memcg
00cad13664d4f0968bcfbeaf6fa4605b5ddcef82 mm: vmscan: allow writeout of swapcache folios without anon mappings
e7688ce3587123ae6464fc6e150723003c438ad6 mm/huge_memory: flush dirty file PMDs before removing rmap
e39e0838703d1a90306ac149259f3ebf1b31939c mm/migrate_device: allocate THP deferred split heads
2dd92f7cfc55d7121129536a2bacc4d1435e4cd1 mm/migrate_device: don't collect a range twice
f8e7d3dc5496160af85f602a26cdf09dff56397e mm/migrate_device: don't let go of the fault page
c27af41f7d9eb6cec137332e03e9ccfa90a0f2b6 mm/migrate_device: fix ksmd oops on a migrated KSM page
181fde9d0b5db78c59c77418a1a3a4fe3336ab04 mm/migrate_device: fix use-after-free of the anon rmap
30298726f06b3df33cddb86ca94e0aa415fe05f1 mm/migrate_device: look up fault folio after a split
6edb989499f29ab9ee6883a225d91b17dd319889 net: skbuff: limit folio refcount when splicing from sockets
f407f281517baf9ed13f69b6ec3c6c04185a2f2f net: skbuff: limit folio refcount when splicing pages into skbs
c9148f61eeba7133adb343be94f4091de4733485 USB: cdc-acm: add control line state quirk for Telit QCX216 modems
bf94f91489551f52848abd5172adaf35c155c0e3 USB: cdc-acm: refuse writes after disconnect
7396b4ec9f6a9776610a47de6682a4e0d9d16a63 usbip: vudc: free the unlink item if the send fails
085b2d8f7b962d1771c46fe3cedde7f080ba81ce usbip: clear actual_length after a failed receive
07cde4e0a5b6a427b8072703c7f60a29f6b4e818 ACPI: utils: Ignore leading root scope prefix in string _UID match
3fdc796054405839d1722d410d861e92ac270956 fhandle: only warn about disconnected directories
812466826d3c65127591b2cba96c91f763aea42a iomap: fix offset truncation in iomap_fill_dirty_folios() on 32-bit
0bd185efd27fedfdf0896bfc565d14ce41f11e4f kernfs: recheck of->released after acquiring the active reference
3965a39313b060d0505d9a4a3b93b1795cb86f13 mount: don't let an empty mount namespace undo a chroot
76b5f8b329eda02dad80384da9b4b89bc1a0d27d user: don't let a chrooted task join a user namespace
81ebf75a3abb2909822e4aaa4e732dc18cd1ac98 xattr: require inode owner or CAP_FOWNER to write user.* xattrs on sockets
9e3633051f1431d9bb48d65ae93879b1fa46e008 fs: reintroduce SB_I_MULTIROOT
9c63c9c29de8b27fddb2584247494778d49ee1a2 fs: let pivot_root() move userspace_init_fs when nobody shares it
2b7c557c2915784bf467dccc0383339f4a4f4e7c fs: don't reset userspace_init_fs when PID 1 stops sharing it
9133bc2be3c914dcf3865eb920bccafc5e176c8c inet: reject unhashed sockets during timewait purge
4c42ef75bb55f3b57b328ea79f315aa3ce086fcf inet: release newly acquired port on inet_csk_listen_start() hash error
ab014a501b22329e5e116baa9914ca0996c358c5 kcm: reject TLS on attached TCP sockets
71964a7ae0c0fe70d94afe784a1c57180a9ea337 l2tp: reject short IPv6 address attributes
a292f293e4b3cdaaf8aa613259c58e35229b51f2 mptcp: fix use-after-free of the subflow context on the delegated list
a187cb659d5e48b1e3a40aab927fb8265c07e944 mptcp: pm: don't let listeners pin their netns
d5f56a48365a3cf24d9810cb861a96f5ad1ff262 selinux: initialize sport/dport in __ad_net_init()
1308a2d9aedfb04b788fba349c018a7d6a1bba33 vsock/vmci: reject datagram binds in local network namespaces
8ea2b7ce33c75c2f1c2a91547f4fab6177c486ac Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
dce8578068cf2767206a9db20d466d400066f02c ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
7aebb2c6c8d201af16fc1b086d8ef309c7e991fa block: fix discard alignment for non-power-of-two granularities
3dce8be32e5ab352b991cee19533030ae4f2d29c block: bounce user PI when writes may remap reference tags
83820aee4da46dfb758a2928fcb7b563f3173aa9 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
09b7d5fafacc83b69a389eb3a32818b23084c964 ASoC: nau8822: reprogram PLL after it has been disabled
ce8015dcd5ab240c90584851d14d1263f87250f4 futex: Don't check lock_ptr of an unqueued requeue-PI waiter
19215c2b3ad185d4d1e94fef93fc4d0783570c2a filemap: prefault writes starting beyond EOF
7bee20df702b3d7dc1903faaa1d8d913d894f85a lsm: put the copy up creds when an LSM hook fails
fddfa1aba0c5a46f9079466e9c3fc2211e293810 ntfs: convert a named $DATA stream safely when making room in a record
eafe171410aec622c689f0579b30e3f96dc5ff49 ntfs: limit MFT mirror comparisons to system records
c312d271778e99c99f7cd7b9368303dc50dc5b56 ntfs: validate and reserve bad clusters at mount
e3ea8028c5e26ba9824796be2780e26cbeac0209 xfrm: keep the mode module pinned until destroy_state returns
63c49f8b338c9a2a4107502f785b79d9184f2a56 xfrm: serialize SA activation with state deletion
39ec98200ae60e4919c5b88e5827c1d439fb7857 clk: qcom: gcc-glymur: use collapse-voting for PCIe GDSCs
1a85312af62a8660b27f36515609645992607913 xfrm: keep old state references until migration deletion completes
05c4c22b51174238aefd8bc8fd7b5611edd91734 xfrm: hold migrated states through rollback
a0f5a86936593158df8c0f4914ceb97675d9dd23 media: videobuf2: finish prepared buffers in VIDIOC_REMOVE_BUFS
495000e4321e30c7b6f5907a05a6eefc10a85241 platform/wmi: Allow wmi module to load when acpi_disabled is set
7e63fc8ff75059e0d8662de863b105bc160612db xfrm: account XFRMA_MARK in xfrm_sa_len()
c446299cd948006475dc4506f3fb1b50c77724bc xfrm: replay: Fix late packet handling with ESN crypto offload
a2aa7d771a1dcb0412e06c946f84c0f84d9f6eb1 virtio-mem: only mark the device ready in kdump mode with vmcore support
9065f54eecf80fdc80ad17c488c7bf8215c6fd68 tools/virtio/virtio-trace: fix swapped read/write label in path error
e6a9a452230be99c0c58fcd89ea56835a88be7ca tools/virtio/virtio_test: advance next_reset by reset_n, not completed
c18e0329534cd1181ea6ec50dd497d9da96d1b7f virtio_console: defer HVC polling out of the virtqueue callback
a87fec566386d44b55e051daf42104dff5838dec virtio_balloon: drain update works on probe error paths
977ff62320e1895bcbc6ea9d1e718c26c607d4bf xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
800db064ff5096cbd25fe4f9c51361980d699c1d xfrm: iptfs: force a dst reference before queueing an skb
6f24ebf0d6f6a8b35d7fd4087a659f8830140298 mtd: spinand: Do not re-enable continuous reads vetoed during variant selection
4e48467ee6665a214fcc0814dccb4a9473d31aad mtd: rawnand: samsung: fix pages_per_eraseblock calculation
59b63ffa1ad98f98fcc0518649003f2c41dd7d44 nvme-pci: handle the missed doorbell write due to passthrough req
722c99a2fe0e430d9e5017bdbd8978a2f3f36959 drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
58340fa716ccdb33de4761da3ec5c7a98d932457 drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
3ba9657f6f25f667929252f362585cf40d4d9d2e drm/mediatek: mtk_crtc: Look up connector routes in the CRTC's own mmsys
0fd213fa4220813b35ef607ac798b7dbaa849213 drm/mediatek: mtk_crtc: Skip the empty connector route slot in destroy
304193149572fa1a72bdf9e60eb235736d14844b drm/mediatek: mtk_crtc: Pick the connector route on every CRTC enable
ed3c7e0ff55e920ee337e55bcad83b203d7a804d drm/mediatek: Validate gamma_lut size
c20ff22c73293314d5ea856885a140ab580a42a4 nvme-multipath: keep a large delayed_removal_secs from wrapping around
110611cfb276c4b374b92c7df67d3db5764fde24 nvme: use assign_bit() where applicable
92c0635487257d493434ab6a90aa94cf0b970889 nvme-multipath: apply delayed_removal_secs changes to a pending removal
a99fbd56d446b224891da3c906a94dcf192b04ce Bluetooth: hci_conn: Terminate a PA sync while other PA syncs are open
fb62df7dfab72502882652d8dd264799fa8ed537 Bluetooth: hci_event: Don't report a cancelled PA sync as failed
e902a6200c16534f5e6f8b49c000a5298c54ee4b Bluetooth: hci_event: Terminate PA sync transferred while not pending
7e263a9feb46044970bb3c60f3a46899403bc186 Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
1214ee36f864c82fe97020d685b1749164539494 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
24946f8b627d8713c1e47932e38e2b21f06ed95c Bluetooth: hci_sync: invoke destroy callbacks outside lock
ccc1342da7738dcad8ac9a79fd55666acc638996 Bluetooth: hci_sync: Sync to an RPA broadcaster without its IRK
5df8a1c2b926129ca8f1fb2de8ddd3a98eb86a8d Bluetooth: hci_sync: Write the default page timeout to the controller
22e1757e5e03bcd4d677092eca4336368f6170b1 Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
a472ea445e54006dd4b71ecc7c006cceebdb9982 Bluetooth: RFCOMM: hold port reference during TTY registration
99aaba84e34b6a31215c7bfb6362fec8fc966fa5 Bluetooth: RFCOMM: Hold the listener across child unlink
88a9ba2d3303207bbded6262139bf5c9997da2cf Bluetooth: RFCOMM: Close the socket before transferring its DLC
d079df316d41e5c4c32a8ca7fbbd72ece8d4ed7a Bluetooth: SMP: Check the key size against le_min_key_size
3939ebb40f22966449a3467ff1f22910ddc00a03 xfs: initialize error in xfs_getfsmap_rtdev_rtbitmap()
81d9d08efe0cc484421c8f8b3de5385f462c9d08 Bluetooth: hci_event: Don't keep the handle of a failed PA sync
7ad6f575f6f6280880940c1d355546ba1ea89933 Bluetooth: hci_event: Terminate a PA sync nobody accepts
1b2aebd686c485032419a1c67ea00eda48ca76e1 Bluetooth: hci_conn: Fix BIG cleanup while BISes are still bound
c5cbc4d074c95740366aa13cda6af2462bc6df3a Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
f09eb32ea3d2ee2931f864ce78ef604186e1bcfa xfs: pass proper leaf argument from xfs_rtrefcountbt_broot_realloc()
a1c1a9dfb6005cd0119e5792b20f56b489a5775e fs: validate atomic writes after O_APPEND and limits
5f4650370c98bd5f0d2172673bea91f8e7b24d10 pinctrl: scmi: send the drive strength in microamperes
c2808657386b49fa83b66d2887f2fe260d6eeb7b pinctrl: scmi: report an off setting as not set
86d7674903b1977b9254f5b0def88f41d23fba2d pinctrl: scmi: send the settings without argument as enabled
6983af01b76f97039b070a2aa745104e495e8b71 pinctrl: scmi: refuse an inexact drive strength in milliamperes
832af86545e3b66988f304ba92788b07c04307c3 mac802154: Cancel scan work synchronously during hardware teardown
bdf22913e75aa25317fe0e08acb346a853ac26b6 ieee802154: keep the original error after a netns rollback
8262572c8900bde61058f6d8453d26541d9b9b80 mac802154: free a replaced child
6fa0a79ad2896f134f8d8168a3cf5aadf6d2c71c mac802154: look up children by extended address
722ebb058a18d7fbcdb16c13213b088d71180f79 pinctrl: meson: meson8: fix I2S pin group names
992f920722e19408d5ebfefd029736d1ea9f10fc btrfs: fix anon_dev leak when snapshot creation races with a root read
b2c804ac82c130772e9720ee009b6f967669a9e3 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
a1ba430909b1b18e725f170df30ac388499920a5 btrfs: zoned: finish the zones of a relocated block group
dea215913d271ca141326c1503977d0db1c66373 btrfs: zoned: don't treat a negative zone reservation as free zones
58a04768811934e0e5964822d1027a3d0393977b btrfs: tracepoints: fix wrong order when printing extent map type
154a385e254a583f952bd06cfbd5208ad6aa5bf2 btrfs: tests: zoned: fix NULL check of the active bitmap
17ee42800dc3f7df9279ecfeb82dabd98205fd2e btrfs: zoned: don't release active zone reservations for conventional zones
2ceb580592ea75d182dd8b8722de81ee2e8db797 btrfs: zoned: don't fail start_transaction() after a forced commit
e17c2930517687da18726f32e5ab582936e55c5a btrfs: fix return value to report partial success for direct IO writes
11735e43a4b744e25a76fd284ab9a8a0142b2f27 btrfs: fix missing device freeze allow on btrfs_rm_device() failure
e502ec73253ce5efbceafb24900a6273b78836b5 signal: fix lockup in complete_signal() racing with mt exec
f9c1f0d45e08a885216c087ec4a91eb5a85acef9 fork: Don't let copy_exec_state() fail before rt_mutex_init_task()
f8b3fa61595019904d22358b855ab2242340d22a fs/stat: reject invalid flags for empty paths
600f500efc084c0642c51ffa28417149f46525b3 bdev: do not report a statx block size below the block size
311d45a2485c124f77ac56ea5a328dd2141484f7 ext4: don't use the kiocb after a direct read was queued
4c4e8e9e8a63c781a891b73a9b7b5b18b15f98e5 pinctrl: qcom: sm8250: mark egpio as a GPIO pin function
791a4eb0ae3d5e43d4dd3725b9614dd81fa61000 pinctrl: qcom: sm6115: mark egpio as a GPIO pin function
641628e3d9329a8e4eaf47169ece5ff677fcb253 pinctrl: qcom: milos: mark egpio as a GPIO pin function
91038824b5563d37351c7399829e3bd645e3c723 pinctrl: qcom: eliza: mark egpio as a GPIO pin function
f7d4b7aa02d1da89f9c29a96730c40ca38bfa1ac pinctrl: qcom: hawi: mark egpio as a GPIO pin function
3124d1b99994a54ac536423d75ff211b33bca8ba pinctrl: qcom: kaanapali: mark egpio as a GPIO pin function
5b4ce02f108ab6367f87eb0b1f71c0e29fb8ce82 pinctrl: qcom: maili: mark egpio as a GPIO pin function
ee901786f301a48ebf7f9c1718ff0a79f9d437b5 net: lan966x: use a dedicated device for DMA operations
81d29059a9e0622f0b4d5550955dd861979148af net: lan966x: return an error for XDP frames that are not queued
2bdf924246dd48a5c52e209e99eb8c5daec9c659 net: sparx5/lan969x: only check the DSM calendar on sparx5
3ada46eec9ef3d224901411efecd5d83516de374 netfilter: synproxy: prevent unbounded recursion in transmit path
e5b9b09268157179861fb8592305d3af65324127 ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
e2c532de662c826bc8fda7b7bfe14817d8871f68 ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
0a956abd285ac52b6ceb05a3339ba9feee33e65d net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
849e8c4e8fa47ef65fa18c974be56dcf6a4ce9c8 sctp: pick the AUTH key by the data chunk type that is sent
ba0436d101ba0bd9d97822b4be0391e771956186 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
c6176301d9547628bc039f1155bad8061e110630 kho: don't fail kho_init() when debugfs is disabled
57f424c10bd0a90e2934948867328a0a973d0d9a ice: don't unintentionally switch to symmetric RSS hash
8125cd1e033975290110544051bf00ccd29f92ee iavf: don't unintentionally switch to symmetric RSS hash
4bae3e46eb593065b10b64e53d75233acd182be7 net: stmmac: fix uninitialized axi_blen array
69e363d25ee546e96c2535316a8bff911eca0610 net: pse-pd: tps23881: Fix reported power class
f296aed70c296831efbb040a3b51e5dd3123b093 net/sched: sch_cake: use rcu_dereference_bh() in the cake_mq sync loop
c51172604eddb9e6e40b8a3a1544d66aa9a32ee9 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
94d54b54bee589e41bab66c159de66b1f045da36 net: tn40xx: terminate the PHY software node property array
e3e7c157436577ac804a893cf45d15bf89e57009 ipv6: anycast: delete the anycast route under idev->lock
aecedc8cb19076a51f7ead18eed9a05c5d7ade05 ieee802154: 6lowpan: validate fragment offset against datagram size
af272d83c0f998e273e7ecf8aa92a0b901367f4e tipc: compute the rekeying delay without wrapping
c5dd680339f00603ed0b427c7c9e33782d0f74c6 gpio: mxc: Register syscore callbacks after the platform driver
43c851ecb919b74f94679ec5fbd909e60693d290 xfrm: Give GC list nodes their own storage
b2156817a985820e64d7c76532bd0c0e55622b8a xfrm: Serialize device state teardown
bc3ce004d4575524f83d8b90222229299c92f6e2 xfrm: Wait for an RCU grace period before freeing device state
5b01484cd870290929a3a464ce32d19f54f56ad3 xfrm: Serialize offload stats updates with x->lock
b1dc27bb579fa22e460c5e0e6b514baa0c4c9c4e ipv6: reject released nexthop object routes in ip6_dst_check()
d906b6d65079c2b21cd56a3ce6a727fbeaa31f86 net/mlx5: fix a stack over-read in the QP debugfs
f7049587a0255a415135b2a5940bb0d71560b3e8 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
cbd6f793cb2f36cacf5f21166d17aae9b8ad4ea2 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
1c0940e31af2ac6035bea0140b7c8e83ba2f0751 gpio: loongson: Fix potential use-after-free on unbind
609b7b1a7e13619a95940936ad0acc0ba72c283f gpio: sifive: Unregister the GPIO chip on unbind
5d9d32b9b9bb50da96ad77440f7c292a4a1836f8 gpio: xlp: Unregister the GPIO chip on unbind
ccb450905a84bce19ca90f7a8fbd7d66626607d9 watchdog: atcwdt200: select REGMAP_MMIO
26f1d370a874013dfe910806304800562446f6ef net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
1e3ce5cdbf58f9a58b8dc2a89c53919a332c0a40 net/ncsi: bound channel walks by a valid Channel Count
9363d00b6b29d5df21e461cc7c31cc980fd8ac48 virtio_ring: reject a split ring size that is not a power of two again
7b07e123dd6f91fe22c98e7cb51f189404b37429 nvmet-fc: put queue ref after FCP IOD cleanup
fe78947da008bd587088bd88b9edc7f6ffce177d nvme-tcp: fix use of a released socket in nvme_tcp_poll()
74cdf770480935b33462cf432e2ae1ca18cdea15 nvme-auth: validate DH value length when reusing a group
3c3cbbdca655cc2bf9d0b91bd2fa546404b211f1 drm/panthor: Fix NULL pointer dereference in sync signal cleanup
bc9ad97a5356aa0daa996800f816b4a3a808c36d nvme-fc: initialize result on transport failure
9a0e5aa6e94cb77dd464b7eef5963691fd178680 ASoC: dt-bindings: qcom,sm8250: add arduino,monza-sndcard compatible
41fc1430df861366ecce7d802de07b198a641b08 netfilter: nft_synproxy: only handle pure SYN and ACK packets
5d3816c84d70e6bd77f6e322bf81ae445ad09ed3 netfilter: conntrack: limit master chain depth
67de58b9885325058cd8b0684db50c560a43ece2 netfilter: synproxy: fix double tsoff application in server ACK TSecr
73024185436c534d747c1f7b4feade7418998c35 netfilter: nf_tables: only disable tables on a dormant transition
d338b883be59949645d18717e9b3c125156ef70f watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
9c4b1633586f1291d96a0b6f6448e43ee2525489 net: mlx4_en: report the actual RX classification rule count
5453e61667397d558306bc7fb71227336de1d810 bpf: Prevent reopening BPF token inodes
00ec9d6e11bc2b74e6dbbbbd0a451bd63163c084 bpf: Clear invalid tail bits when populating a cpumask
cbe79d2a0176b59f4371ea44a5209ee49f64b807 ALSA: FCP: avoid leaking uninitialized heap memory in fcp_ioctl_cmd()
9e8a6ca2d058dc0bfac36f8433dbae083e004958 ALSA: hda/realtek: Add quirk for Acer Predator PHN16-71
8b398b05493125ee56fa7d7e18feb197263730f1 ALSA: hda/realtek: Fix mic mute LED on Acer Predator PHN16-71
373331ed83666257aebe1431c51a4141898846c0 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
329591df473643ce2a5e44ff1f42f38f89e99305 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
37167e318d99901ed97d4e676ed72e2d6868919c net/mlx5: HWS, fix action STE double free on rule update
a190c69361debd442ee80024bb49c8700f317c18 drm/i915/cdclk: Fix 2 PPC hscale adjustment for min CDCLK
738f668ed4447a2840fabeb91181639e0e1a8aeb iomap: don't update i_size of block devices on buffered write
4544057dd6de5cf927bad1ae263c424564c4a38b vfs: fix file_getattr hint to request xflags
304f187df88ce66746359e8cdff36340a13052c3 statmount: retry an overflowed seq buffer before any other check
453a2fcb0d4296d4b4d9b06d6dd51be33d1347ef iomap: disable I/O polling when direct I/O must wait
9512dd37f1603a128a65a1daf10f372769d42341 watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
506ebde37562186ba0c8b907de6f077b1064c48e watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
6d5f8ef9082d49ed165e8941a2cfd80b926c777a watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
02cd2ff6734823f9421fef6f74598320187a5e7a watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
a18e9212050b5c84c6b01d247fef991a4d6c1582 mm: kvmalloc: Bail if called with soft or hard IRQs disabled
1ff1fed70e331430c4fe4b7dd7418694044f2513 pinctrl: rockchip: Fix RK3506 pinctrl support
25c8ca1652430d602f5e69ed5ac2c526a136869b pinctrl: rockchip: Fix pull configuration readback on RK3506
cf6b1bcc3d51394ea288a0894a9b85472b9a6a02 ice: do not report CHECKSUM_COMPLETE when an XDP program is attached
b60922a27183d0f09656adb14de24fc4e165f724 tipc: require a NUL-terminated media name
fed81d33b496bd0cd770124f22568653d6d798e7 net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
6e32decd1db0019848539de00b4549beada817bc sctp: keep the port of a bound socket when adding an address fails
2c25e1cdd3a6c0e6e4a5747f8bef6b71073bebeb tipc: initialize the whole connect retry delay
bd2bf4f1beb361f8c690ad37e13d7fcb6392ced4 xsk: keep the charged page count when pinning a umem fails
cdc2a5a78369a6d82146227c74e76c8edffae599 dpll: send the device delete notification on the last unregistration
f9534951d7f826af56588310b148045933a01e9f dpll: zl3073x: do not block DPLL callbacks while PTP ops wait
f4e88a76cccff0550045caa9f733905452cb5d61 ipv6: skip walkers of other tables when a route leaves the tree
cc2effc83ab378a184e967b21a4ca0a3ec42c5f6 vlan: drop the promisc/allmulti references on the real device on delete
424f9d6f0e67dce20eed1f3d87cc69bb4596da8e tipc: free the tunnel packets when failover tunnelling stops early
ad71084596342f5bc91cb52d08fa17b0bb316321 tap: do not take consumer_lock in tap_sock_destruct()
8c075475949178f33b40a5d98320bda167f0dbc5 net/mlx5: Fix left shift overflow calculating sf_bar_length
2b6e654dd7d9ed9987ed33758f44394f2bea0c22 genetlink: Reject joining multicast groups no family owns
2be83d42a773a8929306d1a7be2c01ce96db71ce xsk: parse Tx batches in packet units for all shared-UMEM pools
4f5f8d6f52b54f0ae30c8736bc9fe398afb852f5 net/mlx5e: TC, use the owner eswitch for encap neigh updates
dcc8799afb8ddcb7ed662a13403e157be5fe28d6 net: keep skbs that carry a socket out of gro_cells gro
a4e684d5319d43688c80b3fa4b315cd38113d19b mm/hugetlb: charge the copy made at fork to the parent
a003b4f20a8f37652dcc88a6acd3121fe4dee5ed eth: bnxt: fix the agg page pool recycle ring size
d7f3f24b354281f16a1e3aa31dc46477d83b6d3d drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
d3062cfd6e9f84fce05f5ff730130f3b28d52464 drm/bridge: lt9611uxc: read the flash back in read mode
2e42b9d4a66cfa87e7d82f313f79de0b115335bc drm/bridge: lt9611uxc: report a failed firmware update as a failure
8e8a8414598cc2001b2e68dfd00b09b0d85b9848 pfcp: drop packets until the device is initialised
b04389be5cfcae7d9f7d1a40e35bb8ab505de2ba gpio: tc358762: fix reset gpio handling
97e52440a36e3278995dc3d0feb27bf3e19b1ac0 nvmet: introduce struct nvmet_passthru
fc978f6289e32322405159c6432f6ae88f017867 nvmet: use scnprintf() in the passthru device_path show
b8407ed62b01d57c99f5989e228f1b94ea637a6b net: don't leave napi->timer queued when deleting a napi
8267720bfaf30807b9a63e7fa639cf36654e945c drm/xe: Hold a fence reference while waiting for migration
2e8342db2048242a7bdb51a65490292a34bacc0c drm/xe/survivability: Report sysfs failure in one place
511019bd784860d9d8125a20ffdc8b295857c1a2 drm/xe/vsec: VSEC requires soc-remapper
b2d99b102f7cf597e34ffd278bb1916b4382c55f drm/xe/pf: Restore default PF scheduling on failed VF enable
ec3f796a321f54900acee63657330a5cc6b6b7ce drm/xe/survivability: Fix infinite loop in aux info traversal
7818d659eb7af731f067eb4a5b2b5d1b5ce29230 drm/xe/hwmon: Improve mailbox power limit init and visibility
ebc8030d821ac53577e25904d3a32c649b74000c drm/xe/guc: Scale suspend wait timeout with preempt timeout
a51c403db30ccda32ca24baa5d2e41174f95b7ab drm/xe: Unplug the drm device on probe failure
dee825c47e030abb8aa8af73af16f0ecdd2cf72e drm/xe: Fine grained page fault locking
ae4496a3c881f4f7e0cc2515ee83ecd68dfad5d4 drm/xe: Bump the LRU on a successful page fault
9325e177e9c840de5959a754747162c4824c6e26 drm/xe/configfs: Fix out-of-bounds read in parse_wa_bb_lines()
0320c099af20c2a4333946f90d8a39df4eca5269 drm/xe/guc: Reject a duplicate deregister-done G2H
3b45a57c406d7fcdcdf3df9709ee3830da82c0a4 drm/xe/guc: Sanity check GuC-reported hwconfig table size
66d7376be277c73788bbf853aa1d6816aa03cfbd um: time-travel: don't use uninitialized fds from START ACK
5a7a9067ab419099d3f5d7252a05368f9ac515ab drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
03e000500f8a5160ae3db87e8f0952638b67d2a0 drm/mediatek: dp: Unregister child devices on probe failure
b23cf05b4fa80236bea7da9754852ef4769d2b7f drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
27172d05a562f8e292819423a028fc7fb2da04d1 drm/mediatek: Initialize ret in mtk_drm_of_ddp_path_build()
4d887c1d13f3c983d35cd7a2893c267d67ac2639 drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
9c9860330ffeb08d67dd2fe9f0687b5098cda893 tcp: fix spurious RST when SYN_RECV race is lost
066af5869d16909d802fea5c14695eb415ba21c7 ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
c2750237b2af30c7e8ee0d2106e4b8bc56d9a8b2 bpf: Use the checked TCP header length in the syncookie helpers
a668c1db5a058940978a48ead7fda035e6af9564 tcp: do not BUG on an unreadable urgent byte
ff6a53701b468e07f035f36e139bde2b776e6845 drm/panthor: Avoid false positives in iova_mapped_as_huge_page()
9f0962ea39a71f3d1f9225c9508b70f27cfebb48 drm/panthor: Fix iova_mapped_as_huge_page() for imported BOs
e8fb495b35012ccd4e3b2ef0083169b22a165257 gpio: avoid undersized array bitmap in get fastpath
a761f4cd8ccbc6fa67d83afa51d36612868c3fe3 gpio: ep93xx: skip IRQ state update before resource request
5bf16b3a62b9b1aba021b7f240a8b4f889b4d0a8 gpio: virtuser: refuse the atomic attributes for lines that can sleep
109fc99571a7513220da2cfd2a002664f939a097 gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
115ad0e4327b145814a1f5b40cf771af25529ec8 tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
7ce8506c29c436f9f040e9a3b1c74cfd9c65cd59 net: stmmac: Advertise TX checksum offload only when supported
a5969214b6dc1d17ebfb8f1f97cc477402e6532b nvme-hwmon: clamp threshold input before Kelvin conversion
96b35158c57ced6a2907bd76c9a39dcfa2c91e6f watchdog: rzv2h: Avoid 32-bit overflow in max_hw_heartbeat_ms calculation
cdad7df936612161b595af10c70491e87aac86ea bpf: Reject raw tracepoint links on coming modules
9f4f763460e5ae8123c51fb870a26076d6106c8a bpf: Reject kprobe_multi links on coming modules
570812b49a72024bb91e77a5e7ceb031c1b3f1e9 bpf: Read the pid ns once in bpf_task_from_vpid()
f761279e3f40e739386b4e8716acda70d33599c9 sched_ext: Reset task fields after ops.exit_task()
9be25327a17e6a107e61411185f30fac7ae7e584 lib/buildid: Check FMODE_READ before __kernel_read()
9712ab624acf05a956b3633ef77ab1ef7cc1e8fb lib/buildid: Check the offset before __kernel_read()
4f49b2a4c4eea09688eb46c57668dfc122db8707 lib/buildid: Check the file type before __kernel_read()
abf1488cfea39f747625bebaa580d4c7e21945f8 lib/buildid: Limit the number of ELF notes per parse
856d6d02b228e639ce575432842dff4bea946599 bpf: Fix stale skb->csum in bpf_redirect_neigh()
b02acbb0689499124f27038ec94e6d650377db0b bpf: Destroy inode storage after an RCU grace period
1b65782099046f0df165fe9745e229c8e4009668 firewire: core: fix use-after-free in build_tree() error path
d4c10f8dc9ffac83e81a73e903a79b33fad2974c hwmon: (pmbus/ltc4286) support building the sensor as a module
f2b6758fbf7651cb9950f272f68e605b4b8b74e9 serial: txx9: Drop usage of uart_match_port()
319f1da51d0ef3a428205c6e02c67ec3c4c42074 serial: 8250: Make uart_match_port() a 8250 specific function
3435fcc7ed0c1541540ecc758fedb9c4837e4960 ntfs: bound the adjacent cluster in MFT bitmap extension
5a817be5ab47802ca57f5e8e8c28696ee3d89572 ntfs: fix rollback after MFT bitmap run coalescing
471c86c19397b1d2cab7cb5bdf0b3f747152253b ntfs: don't let a fatal signal interrupt metadata reads
6652c646147075a173bb726ea6a0b5900e64308a kbuild: AutoFDO: Disable Profi (-fno-sample-profile-use-profi)
8f2a2eb4d6f41359e82deebba21c73500ecd2c4d gve: Fix link flap after ethtool ops
a5e48617f73b40c04a1e5af8d9fcae8162f46e89 net: starfire: fix ioaddr sign-extension causing ioremap() failure
3ad8562447aeb02df0b6a6a9aed470dac17a7a17 xen/events: take xenbus device reference for events
198955aa7f061bcd253133cdda73d19dbfdf4bbc xen/blkback: avoid freeing xenbus-device before end of use
be75c0ec06db00105ae8d73b08c1e579f3f14c4f xen/pciback: fix config space access validation
9af3b865d38c91f8412533cba7820ef432276c0e xen-netback: serialise multicast filter list updates across queues
ad1e64026aedde8c7be4efed4bccf7dd754374c5 xen-netback: reset the hash configuration when the control ring goes away
5e1066cc797c55767a3e090be244e50fefb004c6 xen-netfront: unregister the XDP rxq before destroying its page_pool
512fb60a8e49d6c89e28d3ec7ab3420d8ecf79c0 mm/damon/core: fix damos_walk() hang with zero watermarks interval
31a9a4f4c32b4b394b4f8b802a58cb4008b317f1 KVM: s390: vsie: Rewind the PSW of ESA mode guests in the right format
1d4162a3c53aa2b18f1c39920987e2b66547735b tracing/probes: Zero out faulted dereferenced fields
e6e9f78ac746ed279c0fa279f4f35d0d09ec043e tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
9a1d04379c385b1307c5a458e4f210cec6bbedfa tracing/remotes: Align field offset in remote_event_format_show()
04e248573dad37e251fb814040f55a8495c133c6 tracing/user_events: Fail fork when event state duplication fails
7e6ac2dc10a1e312b4a2c05b7ffceced369513e0 tracing: Reject backup instance opens only after autoremove is queued
9b7cbe05c01714c8fba34ac6e93c8d26867b7b19 tracing: Hold file reference in splice buffer_ref
df79ddc31cb68f8449cca587fea08a4dee99a680 tracing: Fix deadlock and UAF when rmdir races with backup autoremove
e2db1382e825c13a78b0aecede32d136fc6216f8 tracing: Return EOF on empty readonly instances
cb4bc3f092e999d16ca9fa8e4aa0eaa2147af5a4 tracing: Free all event filters after RCU synchronization
ee1df4c22e13051e7a08d02d41d6c9c2c42d9f3a tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
e4865df2e0809f6b60f103c5682825cb4ab02428 tracing: Fix trace_event_file leak on read-only instances
9242e00dbe58e223135ad8214bb514928a46afdb tracing/histograms: Reject non-string fields for synthetic string fields
97a845c2307b4830e81438c11ec150d53a94064f tracing/filters: Fix glob matching on zero size string fields
a96d68796dccb10cff47005b26265b831d7035bb mm: report all-zero cachestat for DAX mappings
e77b9ec0a5ed08c957e9e06e4ac2e40fb3fee9f9 media: amd: isp4: hold buf_list_lock while sending buffers at stream start
a24ef7bac220d4bc8e637537ee6f0d1cc97cff82 scsi: target: core: Disable protection processing for zero-block transfers
7fdc03200d698a9f953a4492dad2c10948767b95 scsi: mpt3sas: Fix off-by-one in NVMe PRP list transfer size limit
eda673c7facbb8c4be474a7d96b8b508ee6d999b usb: storage: shuttle_usbat: set the ATA sector size at device init
c88b59c8395004633a00948712e152adc5703a52 cgroup: Fix divide error on long fractions in cgroup_parse_float()
44ec29e75f44a9f04ca9ff49ce15a7390d166f9d xfrm: esp: reset outer TCP GSO metadata on espintcp input
53b9fdbb914a94fbb6146980eab8b4fe8f24890a nvme: reject a controller type change on reinitialization
5e333f2b7ac300be4a998ff4dba1456037ded4e0 xfs: force all shared extent swap to use rmap shared path
200bd77050056e76659c67b00be59f6035534d15 xsk: set network header on skb at generic transmit
28afbb592af7d36161c75ede93d054eff751ad75 ptp: vmclock: keep the device state until the last file is closed
1f0fd37f0829ab8d5b8dd6ef63404bdd192a17bf tools/bootconfig: Consolidate xbc_init() to error message wrapper
eb1808fdf494e898fa99cd87114b5bc89a2c1da3 bootconfig: Exclude alignment padding from bootconfig max size
13ead62dfb41901d5a7c6213de473a16a5f2731c tcp: purge Fast Open RST queue when listen() fails
8482d2013389e756f3cd15bed7752c64fd4747da tcp: drain the queues of a listen() that fails
c8bf5a5c7c263bd33f30f643fcab110996fe7893 nvmet: fix one-byte overflow in configfs string show callbacks
d1a87034b822f23f44609e07dfff65d0a1ca17e0 mm: use PFN_PHYS() in phys_mem_access_prot()
56c3a2b15b17c3d4489bfda13d91b02c42ed506b mm/huge_memory: use NOFS when allocating while splitting folios
e8037f61bd24f1c936154e86dc77afd722a64d76 mm, swap: fix potential NULL dereference when trying a sleep table allocation
619d1f85245ec694b64abc511883bd8979cd067f mm/swap: publish cluster tables after reacquiring allocator locks
1cbad18ab9c5a47db9bf1c7fbbf904a29f2bb8aa mm: fix typos in various comments
51e0513dea2e7df936a9142a9ea6fb2a3c21a541 mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
52afb1d88d23a73d24e5c62dbc306fdcf2247258 net: skbuff: limit folio refcount when copying skb frag references
ab6c081d328f94787c8ef78a03222756f7b18d06 net: don't leak pidfds through a short SO_PEERPIDFD optlen
bca8bc7ab5b801e733fb2775e7e715e820d014ea kbuild: move gcc's -Wconstant-logical-operand to W=2
1c2e039d15cbf57dd09d8d0b4e7da92826bcc8ab kho: docs: fix scratch_phys debugfs cross-reference
09c107a5e613869ee0587ee1f71bbe2c9d8f150c kho: don't release incoming bootmem areas when kho_init() fails
76018700b053f36ac496149cfba0e575b621197b net: Make skb_ext_put_sp() idempotent
f33f0272e826424a2ca3f0a8ef674d79e7e41f46 net: Make skb_ext_put_mctp() idempotent
4d20cbb055ecb952c1d7a3e271580c3276b5966c net: fix xfrm_state refcount underflow and leak in skb_ext COW
9f39c4642600a93096c1420ada07b361957540c3 netfilter: xt_IDLETIMER: restrict to init_net
08df537f856b180b33cd426e50f83042404a96e7 netfilter: conntrack: wait for RCU readers before freeing the hash
4cce0d554ec94ba21760c29d7360f2192c26ee91 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
d12426e9c5c1a70c9b3373ee519c7543022df48d netfilter: conntrack: prevent helper extension relocation
4b38325704b5a4ebc9331778a3fcb8ca6215aa24 netfilter: bridge: detach conntrack template on invalid IP frames
c0a7a485898f31137a9f219ee082ac678ed2efee xfrm: iptfs: make room before copying a continuation in reassembly
83766d13187892d180037b19a8728b2cbbc1727e xfrm: ipcomp: account full fragment pages in truesize
2ecf04d46c0a46274bac88887cb0ec5005fdd681 xfrm: fix selector matching for IPv6 atomic fragments
2a53a816e68ebf8dc7aaa51592945720a4f478a6 xfrm: fix IPv6 first-fragment protocol decode
af38973530a6f9941db45dd3b0a858608f752a51 xfrm: espintcp: select receive path by skb protocol
7d360e457995745c9e2c90492c292b263e613ae9 xfrm: check inner family via skb_dst for small_ipv6 DF clearing
848bce2798952609bb41ba5fa9eff11c22296c38 xfrm/compat: pass on the translated length of a socket policy
f55fc2deea3f6c54b9385378dea1e0b1f32acdb6 selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
8ad0e61f650a88525fe21d8cab52e114a2b35a73 scsi: target: iscsi: Run the Time2Retain handler in process context
bfb14d594c124e5bdbaccffcf14bb7e685f22328 bpf: Don't use an unset inner transport header
74cc5d2b6e58e80389413ab798b8e377697240ca bpf: Keep skb->transport_header for ESP offload
afbd1f588d10b43fce0e6f219ce3c3eec0bfc083 ipv6: do not wait for a running gc in ip6_dst_gc()
04db2e9f46f3195db7eba91e68610e5bd730ed9b sched_ext: Don't skip NONE tasks in sched_ext_dead()
a7b2cdc8248b1b1bd87e32348ced97af7b0026ab usb: gadget: composite: pass the validated interface index
6eacd3b400ec92ed0b762285c6221b0d746e0a9e x86/mce/amd: Fix bank lookup in amd_mce_usable_address()
6b78206ba9b2716f29a923f02da0f943502195c8 x86/sev: Handle DR7 accesses in the #VC handler after GHCB teardown
991f43d6d9a0b01629642ea67f52b815e7f5b394 efistub/x86: Fix the size type of the Apple properties protocol
5d59bf5f4b4450597949b16fd9538ffa08f5bf80 x86/cpu/hygon: Work around XSAVES Erratum 1386
48e1e6399a1a7a614fce9e8d647c879506b359c4 x86/CPU: Fix FPDSS on Hygon
8451fef7682d97debe480101709ddce93c079ca2 x86/entry: Make SafeRET robust also against NMIs
f4325c644dbc7ba0968440ca01287e41b41248b5 workqueue: fix cancel_work_sync() on ordered workqueues
0dd8d2cd393e035c5ab08822feab8ae2fa7d49cf virtio: Release the OF node when unregistering the device
d4d8cb5bcd74c5fce914b1f71a59bddebfc22c2c vsock/bpf: fix zero-length, MSG_OOB and MSG_ERRQUEUE reads
45ef6deb538e4f943472cbfae6787198b14f0b41 vsock/bpf: release sock lock while waiting for data in recvmsg
418db12eeda21d4db8cfdb8beb1f0e90c38d091f mptcp: clear inet_opt in the child of an IPv6 listener
e653d65f487e09707038476e6563afeb1df87ba7 mptcp: do not use a raised snd_wnd for the send window
e5ab7aabc510bfdd7ea40f3083e5173109e80557 mptcp: don't leak an orphan when the PM closes its last subflow
99ea08752fe66730f910f47ee7769823d6cfcc7f mptcp: don't send a FIN before the pending data on fallback
dd2f39fcb12ffcb4b00ba8710b22f75867603291 mptcp: drain the queues of a listen() that fails
b5e9acac945f5b5d7fdde7625685cb60e1b034a3 mptcp: fix dummy mapping of overlapping segments
d9736f4a00fae676565aa38f77ede79dda99f854 mptcp: gate diag sequence counters on CAP_NET_ADMIN
ea7d7a2fed8ce054657d39fd9ed812f51da7cf19 mptcp: initialize drop_req in subflow_init_req()
24fc71ace594820dd954715e7be62c87484aa256 mptcp: leave an orphan's DATA_FIN to the worker
904d0c9ae84bf6cdaec4935136a759e8d6b6f2bf mptcp: push pending data after a sendmsg copy fault
2dd1146ffde43cedbf1f5d1d86b4bd247590b837 mptcp: push queued data on subflows falling back at the handshake
fa1885b5381ff05fb6e2909fa33308e5ad7c6027 mptcp: use sk instead of casting msk in check_fully_established()
6f4d8f16d86c41652f47fac141c001c389045991 mptcp: push queued data on passive TFO subflows becoming established
0be6a3b1987647e2fa64f2aace9c4d33b595a015 watchdog: core: Don't report time left for a stopped watchdog
eac28d00d7634c6d28ae375a2276269cdcc0f863 watchdog: npcm: Enable clock before checking running state in probe
51c3c3adec0e45d85bad0faede72fd9bdd5b6d6f watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
45649ee70c780dac4eefc3199917e247c74e9b06 watchdog: sp805: re-enable the clock in the restart handler
dea979fe186a0a594cffc52f6caf96f4a1be6494 parisc: Let RCU watch interrupts taken from idle
5a0ac28ee87701d5d9ff674e170be5626bbc963a dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
63d5e9703373ee26d8b9788096fc8ea6fb1c88c8 pmdomain: rockchip: Only put clocks that have been successfully obtained
1fbb9d937202732e1492eb812ab6e709b210a943 usb: gadget: u_ether: Fix NULL pointer deref in debug logging
79b0f672af9739f0f468d745fb621404e78515da usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
550eaa41a8697bf60f0071a106dbc4d319de6d3b usb: dwc3: fix use of destroyed dwc->connect_mutex on gadget exit
1e7ef6224c2eb80507c16a5bf0ff4298dfdc410f usb: gadget: u_ether: Protect dev->gadget access with dev->lock
b54de1ff3ab97a05651223ad1cb9ebc3a515c2fb usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
7920bb4d851099626af1f7f6da665e35c67edc9c usb: gadget: f_fs: let the request keep its fence
cd48dec57bbcc1e99e83e8c82cd423e2b90d282f usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
81bba93795bb8f95871cf8080c437958e5cab834 USB: gadget: Fix UAF in gadgetfs_fill_super()
a9863c41b6dd6d6e31138bad0095aa6972d1e7e9 usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
bec4ae640338eaeafc67fd4b0c9b8eec815614c4 usb-storage: add usb_stor_bulk_transfer_buf_timeout()
0698ec5e9cdf6152ed93523f3f184895821e5a85 usb-storage: ene_ub6250: don't let the card-type probe hang forever
9b75509047e5913e84f549e0874696a09ca5d660 usb-storage: onetouch: Fix potential use-after-free on input failure
341e087160305d72e4ddab105ea1e29a9c57d064 usb-storage: reject too small values in max_sectors_store()
58ce1f29bc497c0724789f743d2845eaeb469dc6 usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
5a8e742be9309433193a886b232254ae3be12b91 usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
83e3c38d27e0db5eb0797ec16e7d6eb42def53d5 usb: dwc2: wait for the TT clear in endpoint_disable
32a7ec4a1fa07856677d70a93f68b2118b223cdc usb: dwc3-am62: shut down refclk on remove
cce8936d1ccfdeca362ed05372d70fb4dca1491b usb: dwc3: host: fix dangling xhci pointer on init failure
a46dbe9ef8c5570771196eea16f13bd36d14c0ee usb: dwc3: host: fix props[] overflow when all quirks are enabled
75735ab937e0c643939f27d8cf6795ee42e23945 usb: gadget: bdc: the resume callback is optional
6fe1226e793d87d2d600ffaa63c525155fa14bd2 usb: gadget: snps_udc_plat: lock out the interrupt
c1ec2fdb57efaae82546b274578fab984c0f96ca usb: host: ehci-orion: fix the probe without DT
4b7e27881a939b9828cbf991e6dedd5544f6711c usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
251e4f3f52bba1df68509d744f97ef9be98c926e usb: isp1760: wait for the TT clear in endpoint_disable
a06b94d1cffce366f0db0ceafc6cf0be6faf549e usb: renesas_usbhs: link URBs with interrupts disabled
319ef2c1ebf96b54ee6a44f4456f3a9a12690a6d usb: typec: anx7411: zero on-stack alt mode descriptors
acbcc3724155115fa3a7581d759651448336e73d usb: typec: mux: tusb1046: fix oops on accessory modes
2cd4e8ec905ed238bfeb86dcadd1a5d7ef35862f usb: typec: tcpm: don't wait for the VDM discovery work
e2071e1937d02e0cb2440c91dc6f6718cf0fb21e usb: typec: mux: initialize orientation switch array
51fa68a53e854f1a998aff2c7da59ace2945fcd1 usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
3034035791f9a10a6c2580cd18a8e58287d3d3eb selftests/bpf: Skip compare_text subtest when stdout is not saved
54ff9f486d8ead764663f41f15ebc7b3dcbc63a8 Revert "USB: cdc-acm: refuse writes after disconnect"
ceff6c9632aed28c9d4520ad65a6d927720a9cc0 Linux 7.3.9-rc1

--===============8615911586874672682==--
