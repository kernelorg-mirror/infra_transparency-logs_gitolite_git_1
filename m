Content-Type: multipart/mixed; boundary="===============3180649811640992677=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Thu, 10 Dec 2026 13:32:44 -0000
Message-Id: <179690956494.313230.12880212929395267921@gitolite.kernel.org>

--===============3180649811640992677==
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
    old: ceff6c9632aed28c9d4520ad65a6d927720a9cc0
    new: 4f564ab9f3cc12fad9777c92ed933db3f436f117
    log: revlist-ceff6c9632ae-4f564ab9f3cc.txt

--===============3180649811640992677==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796909558 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796909557-8cb8c4aa854b9c64553aa80194959002d105b58c

ceff6c9632aed28c9d4520ad65a6d927720a9cc0 4f564ab9f3cc12fad9777c92ed933db3f436f117 refs/heads/linux-7.3.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsaqfYbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+NcUQAI44jOicSwnudPcn1klY
hxWu86iToeNRcHD3hjkpQ3gsB5WvLry0hZgnTi7GCvIwURbWyvBLgOSgTrBgg096
Ryo9ATF0KgK2FWYSxEzRm23ca8hD0jY2IMgoInCkh1gujmhYQrQg2iTLPbRE4w7y
GV2io32zLal8uO/kB+QW7D+22GlEAFyTfufQPtg0VYL2ofH4xkeYSwgYfmu/D37q
Y8HjDV6jzYeK35KxiQlNd/FAvSPyJmRjDvPkBHUz1nwxtYFb5KZLBljmz6NvVXNe
IJuAlrf+bVMqoVzo5YbOpN45YHtBPCTzge6vrhkY1kqRk2oXApatEiUmz3WQRf2N
OBC7iLR3eqJVmmIMD/pg08m1XV4zeJg6NVJWWrBKwbpBCxq38TnpJTCTjBmgv0Uw
H0EA9HYiHKN0WZH8AeUaiahD+5WQONxgDOWjVtzRgP6Jt0XgxfLqjv9kthL6rytY
DGzzUI7ask6quSoyi9haYIuu+VBJlpC9IiuqhVFKgoXHxrzOLooowr4kM8Uv73Z4
u+XzE5y8+AUWVNXuq5+YF4UWTJUo8gvFNaCaqJeSD3kdKRB2GpYNS7Oak/n3H6z/
BxY7dDR+Wc1iNrQUJQg6gFn2WdZC1dOu/kcOAjjMYxJkZ64d7C2DLMuj2b9usQxB
zlIU0zBp7qGoj1qs+fvcwOYJ
=6ho6
-----END PGP SIGNATURE-----

--===============3180649811640992677==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ceff6c9632ae-4f564ab9f3cc.txt

c1b85f1c962e89d39ac9589eefd8e2f3ec844eb4 drm/amdgpu: clear the entire mapping when partially unmapping
c39ce72e64a869917f8ec3d736cc0f5db9672510 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
eba2d82db14b5432b28ffd271e4e4a798f29a21f drm/amd/display: Hold the VRR vblank reference only on active CRTCs
1f9b63e2086a9f40a428b6a1a530f67013fe5d79 nvmet: synchronize DH-CHAP secret removal
04009909f02b7c1ae4fac3225a20e1bf41972d16 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
dc299f41965754e03622c2b8cd3f16b3fd1ec4b3 KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
9d392f4358e472ad07187a84e1b4b0594fbe363a KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
e570d04ca365ce3d1b57817a50c476fe0dff1088 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
0b9bcf3ebb479529b4acd488fa49bc617fc3d26c RISC-V: KVM: Flush TLBs *before* dropping mmu_lock, e.g. when yielding
3dcb50b816827cb17a9e4ca16be425819529dd02 LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
e4524e04ca0c81b35b3fd6627d635678ad9ea24d KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
f0c08d8886b246eff59f90ad73850440520f8861 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
b5672321b19e0ed4c24d9f8fa43aa5555e41a668 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
8d35c66c79efd39a1b9312b47e057a4b93ee8687 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
ba5a00b0a7c78202fd3e4a480a0eb4db54c982aa KVM: WARN if there are in-flight memslot updates when a VM's process exits
99a089fd90172ca5df5aab2dbfb6c21d01231c1d KVM: Set mn_active_invalidate_count when the VM's mm is released
e5af3dec0163c002376babbe97b22c49ed9ebcc8 KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
5d03a8daa595a2f28e59d052042fe08076287f48 x86/fpu: Bail early from guest XFD update if XFD isn't supported
c60f05360cbed87ce13007e0f9ba9b9a301a11ac x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
279440c51fca71bbbab7d26b35e6c5295a630654 x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
c6f165dbaada30e2c3c3d5acb472bbfac12a30ba KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
911ebbb595f317401469969d671957d368d58d73 ata: libata-scsi: fix REQUESTED MAX LBA field for REMOVE ELEMENT AND TRUNCATE
586cc981cd95df70bd03ebb7fb54460531081a90 selftests/bpf: Add compare_text_to_expected() helper
07ee491c1a3bac53781337cfc047858674a4d05c io_uring/net: don't charge the folio offset to truesize for managed frags
d32249b96e695f1fa2cfeec1b5bee837f8027943 io_uring/net: don't copy msg_name on a recvmsg retry
d24b2166dc15585d7c3ab5b86b895d586f78fd5a io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
884beff6bdd18721d510134e919a19b9842ec43e io_uring: free the ring after a grace period
edbbf31de8103095033e974765b6c916866f222e io_uring/filetable: don't install O_PATH files
d685ef1ab4d6db81a2801a4140baa134d95cb7b2 io_uring/timeout: hold timeout_lock for the link splice
f2aa044093f17376c34382ba220275dceecc65ac io_uring/cancel: always walk links under timeout_lock
a368524a1782ca0ed0a05aa6a1641db1cea12c81 io_uring/net: don't count the buffers of a send bundle
1c6dc77e0d24dea6c13f93db610aa072c81686e6 io_uring/net: restore the cmsg buffer on recvmsg retry
4654133d0f80c22a660091186275b4a07200f7e3 io_uring/openclose: allow an empty path with O_EMPTYPATH
21012b1b5dc69bc4888c326aaf4a9535a8a6a3a8 io_uring/bpf-ops: validate loop_step before registration
7ccba5d58ef860535c84725e4fcfa9285dcc95be io_uring: close poll activation race when enabling rings
9734ba0ad7ef4c63019e28beaef4efc2576d10ea io_uring/cancel: arm local work wakeups only for submitter
0aa312f0e908640af87331f52ddbb3d35f5d291c io_uring/zcrx: don't sync dma-bufs
6da1472366d248d85d4423faffd37d373d85a7d5 io_uring: enforce task restrictions on blind MSG_RING
9de721f65e469b0a661703e86276ee945c4440a1 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
39bf199f5bb14540375d4dd8c1bb6a2dac901a82 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
e9e47211f998b1b3ca03d605dbb0ac377aa82b51 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
02cbbc71edc9f0c836ae4be4ac6dea59815428e6 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
6d48b4a50187784014e68ea3303bb4ad06e58656 KVM: arm64: vgic: Linearise AP list pruning process
7ebf22099472ce69d70d8c6e35d97f517b5e3e8e btrfs: fix barrier usage in btrfs_record_root_in_trans()
f2feaf0dc4b4c67ef9b2e37b6135ba114620fa63 bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
637ea596301fece1a9a721610b1a9bd93f82362a bootconfig: Fix xbc_node_compose_key_after() for value nodes
adcc35e9d1aad2e14a59a073d8233b7751bb7c0f bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
1976d714c3226d0555542c330f40317c376c96eb bootconfig: Free the initrd memory used by bootconfig
d061017e43a9c587035784728fefdc9df7c7dac2 tools/bootconfig: Reject short reads of configuration data
959baf2eec501448b1e0a90968879439ff27397f tools/bootconfig: Report initrd append failures
cc843b1511ab41ed506552ad17a5f9f7fa04bfba tls: set the copy cursor before cloning plaintext
90f7a2995a4e28eaa3442d5857ce4458b9af9d9f tipc: restore write readiness when a socket's group goes away
9b006019aeb132b12f304a4eb9503bf477e5cefd tcp: do not pass a BPF reqsk to an MPTCP listener
1714eea9b132eedb72799fb87ca3b030293bb7dc tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
65b81e4f2022cee14c5870e4ed90cc1a22f9768a tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
6e35d13dbc165cde3755265611a7a50bff84b411 r8169: clear RxOverflow before unmasking interrupts
72c429573b923f325df702488bcd195e8bff0ed1 rxrpc: Fix kvec overflow when padding a path-MTU probe ACK
d0d500d7428f84834043d8968c6655239655016b phonet: fix use-after-free in can_respond()
487eb966e73e8bc843b812f3c201e5ad08b28833 PCI: Cache bridge firmware secondary bus number
9f760cbe3e8190c1aba45140b64ff15461d5b4ee ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
6a5a2a4f70c955b33f70778815b9c98227e965f9 ocfs2: unregister the JBD2 shrinker before journal shutdown
b2ffd2cc234bfb955036aba4b10608b417cac4e6 nvmet-fc: clear the DMA address of the fod that failed mapping
8a6de64c1c4f64fd2996f64a1aea734895cb2884 nvmet-fc: skip hostport handling when the LLDD provides no hosthandle
2b50c6c62822aeba33aed6a2e489713434632a32 nvmet-tcp: reserve connect header digest and align PDUs
1dd155304f8bf0f3a4956194914e54bc3ffe3c04 nvmet: bound zone append to BIO_MAX_VECS segments
ce7fcb4f476049072cf0cc15cb9d569db99ddad8 nvmet: fix the CSTS state iteration in debugfs
df380f08847f72e5f392b24b9318e411a4def69b nvmet: read CRTO from the capability register
2692cdcc48c35f93cad2d26232c75dc78fe954ff nvmet: validate the LBA format count of a passthrough namespace
34e73e2cd8b6b375d2786712f3baa25309504928 nvmet: zero the reservation report tail beyond NUMD
af57027ad79e18bb1ef9f8d07ee29f5d7bcaef18 net/tcp-ao: fix reset key lookup for IPv4 segments on IPv6 listeners
7fcca290da4e497f03153616c5673371ccd61987 net/x25: inherit the listening socket's security label on accept
724e5581ad6714e4a725270102083e78898f6a86 net: add __sk_net_refcnt_upgrade() with a GFP mask
dac249beb96f8f21663db8b73256c43200c5b207 net: af_key: fix use-after-free in dump_sp() on policy migrate
bb7ab6ac3288d3bad4ae0e356d90ec8e1b516707 net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
9b5e4a4bdd34a0a3ce03ae9b6f76926b762547ef net: gso: cow head on tcp fraglist fallback to skb_segment
3c343e2f889d5a88c1f64497fdf9bad4d4de18a4 net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
e0e57d334447385e144e69a18746f4f28824e3f0 net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
9a93c21f3672e81297931c7515b58f9da7bcd926 net: initialize sk_peer_lock in cloned sockets
2c780b427c990ff3c353fe61bb176303e71324d9 net: mana: Set 1 usec / 1 comp as default and minimum interrupt moderation
d65620a2e10fe5b206b2997bee9566ee7c22d311 net: openvswitch: make transport checksums writable
afbefaea26538efeb8203f51afedd8453f576248 net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
23f06fb36246ca026a43fb7763a0744d6e104caf net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
0764da089d63a94ccfa30c9cb6fb55e4fc048f11 net: stmmac: dwmac-socfpga: disable split header on Agilex 5
2e81e9b6262af2a6a3cbb563694e76ebad5dc2e2 net: xfrm: interface: restore dst_orig on every xfrm interface
9d0584ca4049618963f29034c351ff45e3738c32 net: zero the tail of ha->addr when allocating address list entries
77213f23d9909f53665cff64a5df405ac3345882 net/sched: sch_teql: unshare the header before writing and fix retry strip
e3def9ec3797b88c6e0950c4fbf613dcebc8255b net/sched: dualpi2: refresh head timestamps after trimming
8b01904d255acbc09b3c3257beb38d2a806c6ea1 net/sched: act_csum: reject over-long packets before adding the offset
493a5a8fa29c7384d3e3aef333e88227250d4c62 namespace: allow bind mounts of ephemeral procfs files again
6694cfed5a4fec6d97254ac3b564fb4625bd0c6e fork: clear p->mm when copy_process() fails
193ccded2cef5ebd1c519fc47432e9f05e9127b4 hugetlbfs: fix integer overflow in fallocate()
868743566d1cdaabc1d5a6b42ece9f4cc38ef184 hugetlbfs: fix unmapping folios from private VMAs
1a14ff1665ef4be0263deed76e8ba01bc0c3de04 memcg: flush nr_charged_bytes when the obj stock trylock fails
7f570747cf0983102fa3cf488ece3f889247de1f mm/hugetlb: fix mremap() racing with page migration
ce7102abb28ef2cabac862e38ec9c606da2ad8e3 mm/khugepaged: mark ptes dirty and soft-dirty on mTHP collapse
de44ebb921298c46ec6f8d9599ba76dd79dc6edb mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
4e1418e6d9f7a70e02daf34697c8be84983503b7 mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
e8aa08e66c05d186813086068cb230aa47babd71 mm/mglru: fix a no-op lru_gen_clear_refs() call in lru_lazyfree()
7bb1f9eb6a39c647b44bb3e56903d0bce008c4d7 mm/migrate: allocate destination folios before locking a batch
e456223f31eeee85edfc539a02765a4bdb832291 mm/mmu_gather: delay rmap removal on UP as well
241b073ee510dd6e909270d7d4931654568148a1 mm/swap: skip relocation of tableless clusters
19e052a58759a637613d9c95291ac9e77ef161c3 mm/vma: drop mm asynchronously in vma_start_read()
e4970dd222d790d016e6d9d7b9a21769c8683e39 mm/vmscan: flush deferred writable TLB entries before unlocking the folio
d63b1753d5980671790fa665d5a63ae28fc91063 mm: flush stale TLB entries before installing a CoW'ed folio
45024443e0fe87ee33914d8870df2b033389541d mm: list_lru: fix NULL deref when a folio moves to the root memcg
89bba8a0835100c752fdf341d62ee688a761bdb1 mm: mglru: splice all generations when reparenting a memcg
44ce9f0e8679351b622160fd4b31bb630867c777 mm: vmscan: allow writeout of swapcache folios without anon mappings
2b5b40eda48ca5925bf7ad2362f695f8447b62d3 mm/huge_memory: flush dirty file PMDs before removing rmap
c1d69354a617af070e045ba136a508d93d8189e5 mm/migrate_device: allocate THP deferred split heads
8f16693757ded923ade947418fb7b4a2bdbfb47b mm/migrate_device: don't collect a range twice
23e44c23f44ae6ef6283f03c3ce7befb2dce20d6 mm/migrate_device: don't let go of the fault page
5d81072a7c2d1d370aaef5006f6c25a9eeb39adc mm/migrate_device: fix ksmd oops on a migrated KSM page
dc6ee694b6c3f6d620dcf77f4aaa5cd3ac19a234 mm/migrate_device: fix use-after-free of the anon rmap
24676b65a3c7e2033797b4184dc223c0dd3b2ef0 mm/migrate_device: look up fault folio after a split
de8d893ef4bcf91288c1d74c18ad3c2f3d4b0bdc net: skbuff: limit folio refcount when splicing from sockets
712fa5ca9f3aac1433d86700bee3af51ce981ca6 net: skbuff: limit folio refcount when splicing pages into skbs
858a483a543198e6d465781948c23ef5cd3ce59c USB: cdc-acm: add control line state quirk for Telit QCX216 modems
25024cbd4333979f3d61e22fce7a5026559d4906 USB: cdc-acm: refuse writes after disconnect
f4ec9a0e7e95b4fabf654238e237b793374d08cb usbip: vudc: free the unlink item if the send fails
aab82c54e6f6ab06c2776c531343a8d491b6d1b2 usbip: clear actual_length after a failed receive
27aeb9fc548611196cf7c23edd5be1fe6009a3b4 ACPI: utils: Ignore leading root scope prefix in string _UID match
e86b9e2e64472f89b1f809d51537296a919185a7 fhandle: only warn about disconnected directories
7ddcf427eb460ba16a96d39d10cec64aa1a0e129 iomap: fix offset truncation in iomap_fill_dirty_folios() on 32-bit
5dce48a8bf723c4e193632a43fbe0b34acaaca8b kernfs: recheck of->released after acquiring the active reference
9d25cd190ffdc69d0002789bb1927ca80b522bbe mount: don't let an empty mount namespace undo a chroot
c7e9d24ac2da8dd9bcc88ce602db23f55e9672a3 user: don't let a chrooted task join a user namespace
02516a56ce29fe6c65b7c6446b3d2d13d9119ef3 xattr: require inode owner or CAP_FOWNER to write user.* xattrs on sockets
108d12898111da52f4d056c9b5604e0168f85d95 fs: reintroduce SB_I_MULTIROOT
f3e19baa2ea0510bbaee24ef1454c51ef1afc38e fs: let pivot_root() move userspace_init_fs when nobody shares it
e4609319fda1387c6f128f7d4951b849cc388e67 fs: don't reset userspace_init_fs when PID 1 stops sharing it
0ff0c2f43f8ea5f798c79328e7279f51602fbdb8 inet: reject unhashed sockets during timewait purge
5de005c9e75fcb6c5541d755037a59502a3bcb18 inet: release newly acquired port on inet_csk_listen_start() hash error
0bd65a99f86466982f2d7de4f3368419b1558f4e kcm: reject TLS on attached TCP sockets
940e2dbcde7eda31c249d4183f5fcd3756989628 l2tp: reject short IPv6 address attributes
8effb7ca1aee1bfe1e5297038525fa3bd7535beb mptcp: fix use-after-free of the subflow context on the delegated list
b13dca8c44b1a4c13b8d931778da19d2b0ac1d1f mptcp: pm: don't let listeners pin their netns
7a5bd15b1c6d1484ecadc97e81e5acc1da1adcd6 selinux: initialize sport/dport in __ad_net_init()
28538a50b115715f79f3137162cc415e6bf84e73 vsock/vmci: reject datagram binds in local network namespaces
acd175b22e18e885398040337f52479b707ab239 Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
cced24fe6cbd953d508db7f451d56774f39a59ff ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
e56ab060d37467096cc5fff3c78f13f3c2511342 block: fix discard alignment for non-power-of-two granularities
d8f4e8e54aec42fa198f9c84bfbaef525c7cc842 block: bounce user PI when writes may remap reference tags
89f82a5e800e262daa0db8ceecea4443a6df39c4 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
7b48cde096b0da1eaaa030bbf932a8a7efff63fa ASoC: nau8822: reprogram PLL after it has been disabled
22727ca073391c8d0cf7c4755fecfbdd4d474903 futex: Don't check lock_ptr of an unqueued requeue-PI waiter
ffc804979d57dfaf30e1af3e47a499bd30eb9367 filemap: prefault writes starting beyond EOF
645a0255383a1dea3238f4b3cae9f420bbf22766 lsm: put the copy up creds when an LSM hook fails
3f0869afa19f2bb7a82d8afe8e2d14a078e7ad28 ntfs: convert a named $DATA stream safely when making room in a record
04b2e47f4032183dd26ff504ca2b92bbcdce3967 ntfs: limit MFT mirror comparisons to system records
9e9cc91510ff2bda470169432c5ff3a28cec54db ntfs: validate and reserve bad clusters at mount
36bf96a3f349d4330bacfa330bdef0c855a727ae xfrm: keep the mode module pinned until destroy_state returns
f61908e8ff9f5ac5789745aebcf04c9779d6c17c xfrm: serialize SA activation with state deletion
4807fb46b99215e75b768141efca9c5a1b3770f8 clk: qcom: gcc-glymur: use collapse-voting for PCIe GDSCs
5420634d92d767fc123378c9fdff743f7a76f995 xfrm: keep old state references until migration deletion completes
ac6abaa52ec5fc7774eadd2bd075c83af93c2519 xfrm: hold migrated states through rollback
8877bf392316cc981376ee615651bfd8f71aeaf2 media: videobuf2: finish prepared buffers in VIDIOC_REMOVE_BUFS
32d1fb5673db256ccfa7bf9672d3eda277fecdf0 platform/wmi: Allow wmi module to load when acpi_disabled is set
192934d161f38942f3178728557304536f414a79 xfrm: account XFRMA_MARK in xfrm_sa_len()
55c21de4657e1cbd33512077396e001e0c9e5fe3 xfrm: replay: Fix late packet handling with ESN crypto offload
539c5d4c3d9c11b16705a53574a447f6db583bff virtio-mem: only mark the device ready in kdump mode with vmcore support
7a6321aa7254eb8bb397acbbe194b1707603215e tools/virtio/virtio-trace: fix swapped read/write label in path error
e42ff3c43c5753d2b9fd18265d8dfb66cd283760 tools/virtio/virtio_test: advance next_reset by reset_n, not completed
182b1a12e6b98a5383efd82640cccdac8724ac1e virtio_console: defer HVC polling out of the virtqueue callback
92319dd60d1bb3d1db39e1f01a65990e9a3bbd06 virtio_balloon: drain update works on probe error paths
10984d192ed22c4f395314987a8e2d4ce64551ea xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
3650d75c22d3924b6a40c1909208947bd3b1d097 xfrm: iptfs: force a dst reference before queueing an skb
35b75c06ca7ec0747cd7a449d1e178023e37cb38 mtd: spinand: Do not re-enable continuous reads vetoed during variant selection
ff104e8927c6acaf9635e539e9569c0a5c287bdc mtd: rawnand: samsung: fix pages_per_eraseblock calculation
eedf1497f3b6016c091edf3d10388cb7fd6a6850 nvme-pci: handle the missed doorbell write due to passthrough req
8cab9168b02c53091d718842fc69c41fff56422f drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
8c86c7ae5f01b6add730017e05e6a6cf816a5699 drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
a57b1b7ff6f7c76a533dce815a642ebb61314ce8 drm/mediatek: mtk_crtc: Look up connector routes in the CRTC's own mmsys
db99da5a9a81688a48630f0ffa26169b4ba34e81 drm/mediatek: mtk_crtc: Skip the empty connector route slot in destroy
c6b008bdf55468ec4a5938d681212338a6aa6fbc drm/mediatek: mtk_crtc: Pick the connector route on every CRTC enable
0cd82baa4f85a4cfb95bbdd8e5fdc720255cdcde drm/mediatek: Validate gamma_lut size
dbbf351a65e672d5a8567508dfd1a34d9559eeb7 nvme-multipath: keep a large delayed_removal_secs from wrapping around
3ab10431db1fa2680937daa863b2f1c2ee4fe42a nvme: use assign_bit() where applicable
c2e607ec5ba208fc1e6bd11330f7c333b89915fd nvme-multipath: apply delayed_removal_secs changes to a pending removal
ca91e168418d2748090a19faa34866f707161bcf Bluetooth: hci_conn: Terminate a PA sync while other PA syncs are open
1a5a9e7b6b44a17676eee6dd9c3ff54ce6b44fa5 Bluetooth: hci_event: Don't report a cancelled PA sync as failed
b440a4c7fa2beaa7ee29b3c8b7505bb5a89c12de Bluetooth: hci_event: Terminate PA sync transferred while not pending
133189fbaf9742f6fc2240e4e32c14360ea33df1 Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
9b39d2ae63fd82d88217179dc1262dd35430d034 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
dfab6b2e971bf3a3135465fd1452b1a8ce0057f7 Bluetooth: hci_sync: invoke destroy callbacks outside lock
996abc2ee7501a2cb3cfa3b576aaa8e57fad6d87 Bluetooth: hci_sync: Sync to an RPA broadcaster without its IRK
8ea464a8c5f5a6f16d2da1f8c343e9be841250aa Bluetooth: hci_sync: Write the default page timeout to the controller
bb6aec2f2ae034855f23be1c3ee316e3b120c61e Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
5fff2174f28b70240e704e6f40f0b7cf1afa4fbd Bluetooth: RFCOMM: hold port reference during TTY registration
5fc56d1baa9265ef12fcdbb3a16ad9f0b7dedec6 Bluetooth: RFCOMM: Hold the listener across child unlink
5afa57eb2d6f5b35f0fd502a8ff8955126d2cd16 Bluetooth: RFCOMM: Close the socket before transferring its DLC
e24d34acec72cc891ad91e0dad648649aeb07d0f Bluetooth: SMP: Check the key size against le_min_key_size
8a068094abcad7cf98fdf3e31f87e0120f81b7ac xfs: initialize error in xfs_getfsmap_rtdev_rtbitmap()
ffa6c9fa9daa3108513f19cef12413be6c97ea47 Bluetooth: hci_event: Don't keep the handle of a failed PA sync
83cb24ab7f38474986de949087826d19299eea44 Bluetooth: hci_event: Terminate a PA sync nobody accepts
530815af5c7017cd4d18f259524b6fddd4085c93 Bluetooth: hci_conn: Fix BIG cleanup while BISes are still bound
37531b95af883a58547df3a0e8984af2800adbd0 Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
112f1f23e46674db9372feebd61e67eddd786b4d xfs: pass proper leaf argument from xfs_rtrefcountbt_broot_realloc()
5183ae32263e2b703d723b15be215c4973f5d0af fs: validate atomic writes after O_APPEND and limits
24aff72d4069e9ef8f4c5db039a0c4f4f07b1d28 pinctrl: scmi: send the drive strength in microamperes
7eecce711a78d7eef7060b8a3eb5467f02b8697c pinctrl: scmi: report an off setting as not set
386c4d5740e88a2b4dcaa962621420c0943bc7d5 pinctrl: scmi: send the settings without argument as enabled
3c3a8d726310fc8180e307c3a61010aba9022381 pinctrl: scmi: refuse an inexact drive strength in milliamperes
2492337da1465de8804c77c146e4d678cab60a4c mac802154: Cancel scan work synchronously during hardware teardown
ef38c82cc8d40cea74d783b03e13911a6d8d6cbf ieee802154: keep the original error after a netns rollback
8abbc3dfdba4941388b86545133b9b608f3314fb mac802154: free a replaced child
28c630f3f2096aaa90a9baf17dfd13e22f090169 mac802154: look up children by extended address
a4e5e5de8f386e8d2b0200700558e336e53e21d0 pinctrl: meson: meson8: fix I2S pin group names
d7510198177fcc46b10e147f25ec75d5963bf884 btrfs: fix anon_dev leak when snapshot creation races with a root read
7c50a71e0cad7c0db87f48175150434f02115b75 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
a13365e375fcfb57726907d61b16aa5bcdc8342d btrfs: zoned: finish the zones of a relocated block group
d6f6ebbca3b26ac41bdc8cd7fd83c9acf9b6672f btrfs: zoned: don't treat a negative zone reservation as free zones
9aa5c6238cdb7d0fdac8509bd23efe17cf5e32fc btrfs: tracepoints: fix wrong order when printing extent map type
902bd2b27970f5e4518f4ce5c0ec9dc2418953ea btrfs: tests: zoned: fix NULL check of the active bitmap
2662c717f9b2b9b79985c13870e9695825455056 btrfs: zoned: don't release active zone reservations for conventional zones
54f23395b764c99301b691ffe9da848cb80db7d7 btrfs: zoned: don't fail start_transaction() after a forced commit
f99c21465006277af8de1b9e12a11156565e5afe btrfs: fix return value to report partial success for direct IO writes
34ec78be7c30b1ca181ca997ef95999ac4be30bd btrfs: fix missing device freeze allow on btrfs_rm_device() failure
552889aae99e4d0bfca3309fc044741f1506821f signal: fix lockup in complete_signal() racing with mt exec
da7552609404663958ad2f9a43b6ea690f261074 fork: Don't let copy_exec_state() fail before rt_mutex_init_task()
0ab9b3e288842b7896b394801b05d76c6d6427da fs/stat: reject invalid flags for empty paths
8b1bdd689702e28471b4d5e473e725dd69a22f84 bdev: do not report a statx block size below the block size
e110d95b416104a04be07ce164731a4d90d150e2 ext4: don't use the kiocb after a direct read was queued
4543ee86419824504ddafccfa4e621c9ddfc172e pinctrl: qcom: sm8250: mark egpio as a GPIO pin function
bc77155c816f15bd5334a6e57ef715a67f641bb8 pinctrl: qcom: sm6115: mark egpio as a GPIO pin function
4f653246008c8886a6c2ffcd712e30b8607fd7a5 pinctrl: qcom: milos: mark egpio as a GPIO pin function
6f310850301ecf5b699e51a95af073d7ea37e6d6 pinctrl: qcom: eliza: mark egpio as a GPIO pin function
9a599c12eecaf28bade3dc7e38776488fbc85938 pinctrl: qcom: hawi: mark egpio as a GPIO pin function
bd1915bf9148fa9db190a703080a52ad10b48a79 pinctrl: qcom: kaanapali: mark egpio as a GPIO pin function
283f26522c59be36bd5f6cb4025f1ef8a469750c pinctrl: qcom: maili: mark egpio as a GPIO pin function
6e3a506cbba3b2434cd4147ddcd6b68b9c751512 net: lan966x: use a dedicated device for DMA operations
3397d851c24bd4b8f6758a795fca4bceeb2be4e0 net: lan966x: return an error for XDP frames that are not queued
98bdf368a33332e8b8687585c9d9679aba540861 net: sparx5/lan969x: only check the DSM calendar on sparx5
ef43d73401b5a40c15106785383a0397ae66197b netfilter: synproxy: prevent unbounded recursion in transmit path
5c6927d6506c85f2bcee08d4864280ed73c7ece6 ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
5524d3f903d7d345951f0fc7f007ae93c215c413 ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
baf1ccf6c167f974e22feb95ddfecd66cf10af8b net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
c18e66e1a2ccfb916745c6a9ea8efa231cf8538f sctp: pick the AUTH key by the data chunk type that is sent
d453b2a2a9f82475f85a6f3e03d63ee5b85b0747 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
ab52d4b48cd16a866e60e87a51a6bf592a6e4b45 kho: don't fail kho_init() when debugfs is disabled
8a217945cc34c53d37a0908a94a26bbc7c492990 ice: don't unintentionally switch to symmetric RSS hash
53f4ef46ebcde300af4dfd9812695db3d688362f iavf: don't unintentionally switch to symmetric RSS hash
fe955cf9d537a371b22e133f06dc56ae4e922b3b net: stmmac: fix uninitialized axi_blen array
e6e9db7efca6273e954113adf424422fd55b4be4 net: pse-pd: tps23881: Fix reported power class
bcae2027ef60c8e936bbf8def5d5c3ef136ad784 net/sched: sch_cake: use rcu_dereference_bh() in the cake_mq sync loop
1fed345932e1e85ba6b593814da780a0054eef40 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
761fcef32dbbbbe43cb6ef0171506c94eed1406d net: tn40xx: terminate the PHY software node property array
c58a8b9f731f9d4c9912c2dfbdb436a0a3d76059 ipv6: anycast: delete the anycast route under idev->lock
68bb096c368a7e5d7cf139f80bca47a0d2cbc185 ieee802154: 6lowpan: validate fragment offset against datagram size
a5cb565426120812876b6a7526cd26be01af08e3 tipc: compute the rekeying delay without wrapping
6b58833c60b3b48ecd9d11122fba5587b7d9b339 gpio: mxc: Register syscore callbacks after the platform driver
4027d70d8378a7dc520389171d294fb99ed93542 xfrm: Give GC list nodes their own storage
06432705c57b7118937df4c38d4ec324e93e23d0 xfrm: Serialize device state teardown
0b875e924d4d4b8d4a3c7598f7887c3aeff6272c xfrm: Wait for an RCU grace period before freeing device state
594036218c46877b78d3727362c94e4ddeb3f0e7 xfrm: Serialize offload stats updates with x->lock
a704899f1d7eaf1669b4b78ded573b344f62eb21 ipv6: reject released nexthop object routes in ip6_dst_check()
e858e959f013c93ed9170e22fd4f3a8025060856 net/mlx5: fix a stack over-read in the QP debugfs
ec65e512221179567b1c76266dbd9644d7b611f2 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
e9da5eaf3df48a998a8f738ef9b2a8fdb4348ad0 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
b65bc0f7780b7af39ff0b986b17c4fd267b8e6b6 gpio: loongson: Fix potential use-after-free on unbind
2c0a55fb8fa7ef2bfba45b2c0ab8c36871fde2de gpio: sifive: Unregister the GPIO chip on unbind
445c75eb857c94b42a69d516264a12305844d475 gpio: xlp: Unregister the GPIO chip on unbind
0bec45d919f5ed9863669c42d236f1a9b2985bd9 watchdog: atcwdt200: select REGMAP_MMIO
74cec71a98738b911fbc1590c3952877f970a5af net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
fa294e7db425ad1f795c717ba084e48d5d75ff16 net/ncsi: bound channel walks by a valid Channel Count
b9183e97d0416d981bdac1e1b98c228d1c9bf424 virtio_ring: reject a split ring size that is not a power of two again
67eee433e21ccc291aa6243c9af038e2839e718a nvmet-fc: put queue ref after FCP IOD cleanup
a74b359b15457d09d7d4178de86c30df2fdb4e3f nvme-tcp: fix use of a released socket in nvme_tcp_poll()
2d5fa38276ee0c86fa6e220c5f87b9fe454cf0de nvme-auth: validate DH value length when reusing a group
f232900b6533af4710dc47f45286112669c94872 drm/panthor: Fix NULL pointer dereference in sync signal cleanup
5e01a358b31e6ac983d4d54469f4ee57d21ca033 nvme-fc: initialize result on transport failure
79186f9038b2f96871b484887d4c49a54cadab76 ASoC: dt-bindings: qcom,sm8250: add arduino,monza-sndcard compatible
d1e8b2951fa8867848381fed76814820ca671929 netfilter: nft_synproxy: only handle pure SYN and ACK packets
4008660bd96af5925419de4c25a2b401a0b0c83c netfilter: conntrack: limit master chain depth
81d0c8baeabd5faf17cb693f644c0ed84317a932 netfilter: synproxy: fix double tsoff application in server ACK TSecr
7e142111a82fa0aee221d845c6447e9976745f54 netfilter: nf_tables: only disable tables on a dormant transition
1cc8cde288c8dfe8bf3253e552172bc1b69d8558 watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
0377b4fef3b9318cb6034d99cc3496b338ea8b6f net: mlx4_en: report the actual RX classification rule count
dcdef82942bc24b440c626dd9891d246a4b3118b bpf: Prevent reopening BPF token inodes
d473ef97641e84590dd21d7ab05d4d3a545c91ce bpf: Clear invalid tail bits when populating a cpumask
d8f88ff55436c3f5b2e6c37bcb92725bd00609d9 ALSA: FCP: avoid leaking uninitialized heap memory in fcp_ioctl_cmd()
b382c5cfc4d2974206571b700222ea634a828cee ALSA: hda/realtek: Add quirk for Acer Predator PHN16-71
a25eabbd1673f3bf3a58b14ad587132e70be7285 ALSA: hda/realtek: Fix mic mute LED on Acer Predator PHN16-71
9cf83c991343af53a5067a2ef21f0e7cbaa1ca7e ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
84f9c536819996ade31c12f2347467ba2d29649d can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
7dea71fed64b68d77c247038814601d17e601c29 net/mlx5: HWS, fix action STE double free on rule update
4d0d87f627f16cc4bbd098f079f6bbe4ef5a9e5b drm/i915/cdclk: Fix 2 PPC hscale adjustment for min CDCLK
1babdb1ad7ac5bc2745bbe6405557253423f8e51 iomap: don't update i_size of block devices on buffered write
35058a9108d30c7e309327190920abbc99e50a25 vfs: fix file_getattr hint to request xflags
f911325e16bedf0408b9920aba0126898375cacf statmount: retry an overflowed seq buffer before any other check
6a9150319b4c2ee968f385c500c218b00999c521 iomap: disable I/O polling when direct I/O must wait
23eb4d29550f8deb9f4e9d01a54cd2b42e749354 watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
310665df0d8fb4a658700e37a46795a8f22ad4cd watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
d136564c65ed0f1d2961b66e0286ab647914b702 watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
6986a844d825ba73f75b0550f1a6ee2f48878ac8 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
cb600ae37a4563b81da8f6488b0b7992cba32b45 mm: kvmalloc: Bail if called with soft or hard IRQs disabled
8199922aba4b5c24b1cf39a7bf893d36b9790d7c pinctrl: rockchip: Fix RK3506 pinctrl support
42ae55e8698f0f9a4f117428489098a4368ec368 pinctrl: rockchip: Fix pull configuration readback on RK3506
6f2d1324460adc8c61562cb8132e59aea3a059cc ice: do not report CHECKSUM_COMPLETE when an XDP program is attached
142fff6d295801d022713c6010d4111a60041cb2 tipc: require a NUL-terminated media name
2f2841966058cbe615215a84a892a0553c2d6a8f net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
c83e594dc482ac92d3f9333297be6cca1de02a64 sctp: keep the port of a bound socket when adding an address fails
bdbbca34d8e24a3f47c9dd7d32d4181d41178ce4 tipc: initialize the whole connect retry delay
6bfb365ad9f4999d9e4bf5eebfb40524d44acbe9 xsk: keep the charged page count when pinning a umem fails
150a9879e9178ccd877b3b7a4802afbfaee05115 dpll: send the device delete notification on the last unregistration
a5f3f36b0340977939064818f905bcc4ac170ef6 dpll: zl3073x: do not block DPLL callbacks while PTP ops wait
65ef919fb1473ee31b08e9c47eaaa9b646a45863 ipv6: skip walkers of other tables when a route leaves the tree
c30cb55f85349054ccc2ba0abe3da391b87f7daa vlan: drop the promisc/allmulti references on the real device on delete
e48a0f8622fadc8a12e6a23eff45bbac57d4e60f tipc: free the tunnel packets when failover tunnelling stops early
9d01588c615c3ce4d6b410fc268347028e66041a tap: do not take consumer_lock in tap_sock_destruct()
387b78c14d57ccfb243be6437fcc74f1a81c3bd3 net/mlx5: Fix left shift overflow calculating sf_bar_length
68b9940437cf024898299dd5d6656ce196777270 genetlink: Reject joining multicast groups no family owns
1e0de55de8e45d7d7badcbb5211a56b1aa135556 xsk: parse Tx batches in packet units for all shared-UMEM pools
388a1f639294a770bda63c601b71bac83b004591 net/mlx5e: TC, use the owner eswitch for encap neigh updates
37f1a62b9953fb1716d953a735f217d83ee9b0b0 net: keep skbs that carry a socket out of gro_cells gro
643558773e0103a48aede3c8ce06ef84c874ff9e mm/hugetlb: charge the copy made at fork to the parent
9833bce5f3f11c45682fc6c547a1031242963fc3 eth: bnxt: fix the agg page pool recycle ring size
b6434f1d83eff45a1902e21dd6e747be44789e51 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
aff6324dc43ef17d5919edb2fa8e0635411eec3a drm/bridge: lt9611uxc: read the flash back in read mode
a3fb2d3b4dc4c834f0186ae217e1da70e33ccd37 drm/bridge: lt9611uxc: report a failed firmware update as a failure
231ebe6bb4bebc6ae759dd8c25379dbaea53b75f pfcp: drop packets until the device is initialised
235ac9721512a0a2bbf4541ffcb4cb99099b149d gpio: tc358762: fix reset gpio handling
e558314146d01c235d763a667851df85342c79fb nvmet: introduce struct nvmet_passthru
8adc4bfa174bee553a90c0e6e87319f02b325cd6 nvmet: use scnprintf() in the passthru device_path show
0aebe01c19aa6e76bb2840f61b028e01d22587b9 net: don't leave napi->timer queued when deleting a napi
4ff8decffead019796443956af7665bccaa4124c drm/xe: Hold a fence reference while waiting for migration
27c224c03eb1f081f6bcdfd4ddfc26d48f4d9c6d drm/xe/survivability: Report sysfs failure in one place
6c0a4e2e5c61b880211b26ee75c6c7a2f318296e drm/xe/vsec: VSEC requires soc-remapper
f470effe3da01d030479905072a77468257516c8 drm/xe/pf: Restore default PF scheduling on failed VF enable
1a9ca5cf308aad77ad659ead410c20c02f4dc0a9 drm/xe/survivability: Fix infinite loop in aux info traversal
12d45027df063e77f776f557c44efd24b6886050 drm/xe/hwmon: Improve mailbox power limit init and visibility
d6f40d66e42b25256a4c429bc90b16f8b2ab9bf4 drm/xe/guc: Scale suspend wait timeout with preempt timeout
9d71e7295ceda44e39f8271a3f29f2953fb1069c drm/xe: Unplug the drm device on probe failure
74a8a3fa2dc18bc9fab79b071bf2e7138b6c39e7 drm/xe: Fine grained page fault locking
387b3ddb1d28cccbe2f64808f5e44c0da6aed68e drm/xe: Bump the LRU on a successful page fault
eb0935a554ba22e20c0952c0266c9b3b1718c3dc drm/xe/configfs: Fix out-of-bounds read in parse_wa_bb_lines()
adbf1dd271506f65c573d37fad8c05db83cd46a0 drm/xe/guc: Reject a duplicate deregister-done G2H
c56cd77a554e02ff26c351d8ee03689344a06f51 drm/xe/guc: Sanity check GuC-reported hwconfig table size
5eed4a2360cb0a47e3d216cc82bd5e9aaf3e2e67 um: time-travel: don't use uninitialized fds from START ACK
ca6c7f8ea5d70f4d00ba1de938d038085f4052e4 drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
960d728743932acbe01e06b56e705bbce46b18be drm/mediatek: dp: Unregister child devices on probe failure
d34f950f13fcccdb85dafcd8335e784d2587b133 drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
d5525aabc231cbae58405724a6997d0d545d0330 drm/mediatek: Initialize ret in mtk_drm_of_ddp_path_build()
8682e34e8a5b98156c98546fea07da25b2f05749 drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
30c0e367782d2f9cfe7bff3a1be01eb0d04bcb69 tcp: fix spurious RST when SYN_RECV race is lost
7c44be9261949a30a69910baaeb7bd35986d6856 ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
cee522175b6901e49d1c17e4acdf084e30bf9d55 bpf: Use the checked TCP header length in the syncookie helpers
1966dc82b1c230f0144de595b446e32c66e3bba9 tcp: do not BUG on an unreadable urgent byte
20d7bcdd81973f321103d853fef2283b5d83540f drm/panthor: Avoid false positives in iova_mapped_as_huge_page()
a061f33f9a30a932c0575c3b70e923f383a727b1 drm/panthor: Fix iova_mapped_as_huge_page() for imported BOs
3b7b10c974f1088da76c06a7886091aa083affc7 gpio: avoid undersized array bitmap in get fastpath
53c0dd26a341993c5c266dfe195fb9666ba93f0c gpio: ep93xx: skip IRQ state update before resource request
ca3f607a29bca5654b09a0d7b38233b409435a99 gpio: virtuser: refuse the atomic attributes for lines that can sleep
271e9b46b67e881bde7699e9d1963b4d62b3fa83 gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
574b39e199884f9767e7d194b1b0bd12c44d4df0 tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
9f7b0538512e53ad048794ba8b141e18690d9ea7 net: stmmac: Advertise TX checksum offload only when supported
35ffef2e5bbb220b6b0a9a6893cf8d068e80e4bc nvme-hwmon: clamp threshold input before Kelvin conversion
e6816c15f243148d31cbefc924de36ebcd5af148 watchdog: rzv2h: Avoid 32-bit overflow in max_hw_heartbeat_ms calculation
661dd23302985a3135e57c7a9fb8d3786227908f bpf: Reject raw tracepoint links on coming modules
685d803c7c13b86b62314ef1d6d8d74e5299a17e bpf: Reject kprobe_multi links on coming modules
4092d2b008d41608d135b10f65ce157e4b75eba3 bpf: Read the pid ns once in bpf_task_from_vpid()
c898f4e36b71f24132d480b0bcf83e56d1030fc1 sched_ext: Reset task fields after ops.exit_task()
c87ba963b23e1c7c5787daae980a540b5c115d82 lib/buildid: Check FMODE_READ before __kernel_read()
192482ed5620fdfd4f0c2e422a6a0b6ba46aa422 lib/buildid: Check the offset before __kernel_read()
26188b50f5a56596a2416db2fb6d2c9fce4a28af lib/buildid: Check the file type before __kernel_read()
77402a9e9ab8f8377089d2a43bc025dc45257712 lib/buildid: Limit the number of ELF notes per parse
9b98107ed90825ca95f48c95bf10164cdfc291ee bpf: Fix stale skb->csum in bpf_redirect_neigh()
863987c4a6e4e8c61361406eb558c09651d2fb46 bpf: Destroy inode storage after an RCU grace period
0f004b556f80c632391da25e372dad796df1a596 firewire: core: fix use-after-free in build_tree() error path
9387dbf4e4dcc6120e988b8515e42a74ba5ef740 hwmon: (pmbus/ltc4286) support building the sensor as a module
d12279c5951a95c89e3a47f4a525bbd1d078ed66 serial: txx9: Drop usage of uart_match_port()
b2996f89f6d4ad643bbad64ed7de0fd548381137 serial: 8250: Make uart_match_port() a 8250 specific function
69daab45d9fd9af4fb5ec44f012ae7e1dd68ab76 ntfs: bound the adjacent cluster in MFT bitmap extension
e432fe733d4ba5f61e1f87e53639c10335d6a996 ntfs: fix rollback after MFT bitmap run coalescing
384bbee4d4db401b6daff3835a393793555a7e65 ntfs: don't let a fatal signal interrupt metadata reads
e6e9b07bdd95a28c073567e40e6cf7f66b97a9ad kbuild: AutoFDO: Disable Profi (-fno-sample-profile-use-profi)
65f7c884d8d05c8d4100fddf6d0c7012a9db32a3 gve: Fix link flap after ethtool ops
b3495e69f50e04cd3ddc912c0a3685f078913865 net: starfire: fix ioaddr sign-extension causing ioremap() failure
0b498bae77c7fef24e24c83e2334e4101f7513e3 xen/events: take xenbus device reference for events
0a00a3c9a6d752c9fde1ebae2b52a6ad33a9813f xen/blkback: avoid freeing xenbus-device before end of use
13e82809f293a2c6bd78925b212b60bd67136f67 xen/pciback: fix config space access validation
e4eb30ad918db41c447533bf0fcff473e935ea20 xen-netback: serialise multicast filter list updates across queues
9c6209cc7b757fac514d211c2c45a37fd942e2ee xen-netback: reset the hash configuration when the control ring goes away
540662a52cb24b84f0475efa5084c006a587b0c4 xen-netfront: unregister the XDP rxq before destroying its page_pool
3b5896a2eed834fad4eb185b9993cffd7550e0ec mm/damon/core: fix damos_walk() hang with zero watermarks interval
2dbf3b9099746354f338de0475ae3a651e183c1c KVM: s390: vsie: Rewind the PSW of ESA mode guests in the right format
5ceab976c42617384848c04f89524ea9f89dbfd5 tracing/probes: Zero out faulted dereferenced fields
4ec59dd4dfc41d7c8281f8e84f30761bce3b1fe8 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
e09fee9032cd708c23a4a91b77a799769cb4ab9d tracing/remotes: Align field offset in remote_event_format_show()
efef871a695225b1470cb69ecdd770ca4e254a44 tracing/user_events: Fail fork when event state duplication fails
aa89079ba3a7ad44a6db4cb19bd4a30158d9ff97 tracing: Reject backup instance opens only after autoremove is queued
71c01e52f7797778f480d09f1f53cae4d24acd75 tracing: Hold file reference in splice buffer_ref
fabccc213ce13d0641f469a81a0d61316da2022e tracing: Fix deadlock and UAF when rmdir races with backup autoremove
a48cc9a3d27946b6890fc1a6063db7120b266636 tracing: Return EOF on empty readonly instances
0eec27a27dd04edbc5df7d51514c052ef36e57a2 tracing: Free all event filters after RCU synchronization
3880389bb5c2209bbdaa2be6e4044d5449eff788 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
eac1b363ca048aa2b76b8eff0a3c4fd2c16cb12a tracing: Fix trace_event_file leak on read-only instances
7bb95877af4419cd10c64297b571d91aa2259625 tracing/histograms: Reject non-string fields for synthetic string fields
8d18e5f7e8fa3dfebc0a323a72e89aa4e58ef63e tracing/filters: Fix glob matching on zero size string fields
91f1a9546edfbf4fd7881e8d7e8aa1507b428cef mm: report all-zero cachestat for DAX mappings
8fae67015a9b4c02ffc5aac20e2210d313e37e9c media: amd: isp4: hold buf_list_lock while sending buffers at stream start
ee7c9e26da00f4abd9d692c874df882f6bd1fec5 scsi: target: core: Disable protection processing for zero-block transfers
3d9047ed4646bc996029135c89353db342b16625 scsi: mpt3sas: Fix off-by-one in NVMe PRP list transfer size limit
b35747781123a371be5c81128649fd6511848d2c usb: storage: shuttle_usbat: set the ATA sector size at device init
bebe53ed1cf0f434150c9ba985d29ca2f5852989 cgroup: Fix divide error on long fractions in cgroup_parse_float()
edfe4049c03d98d233b401e5735f34a454c9e298 xfrm: esp: reset outer TCP GSO metadata on espintcp input
dcdc91eff8a86fcfb55d1ca7027fc38853bb626d nvme: reject a controller type change on reinitialization
bf5a8f2bc72768a980762472478e9dae3b04d525 xfs: force all shared extent swap to use rmap shared path
a502f692e4eb3e9e89c0fa031d2e6eeafd500220 xsk: set network header on skb at generic transmit
cc3ff65122919fdff275eb68d4b4f6a5411b83e7 ptp: vmclock: keep the device state until the last file is closed
74f1764221be011cc2eb7c4bd07eebfb2d9dccdf tools/bootconfig: Consolidate xbc_init() to error message wrapper
eabf7ae55886e0069bfa3c160347760cde4b086f bootconfig: Exclude alignment padding from bootconfig max size
f1a78bdacf39fdbbd2fc7cc0aab4f7aede805c7e tcp: purge Fast Open RST queue when listen() fails
8fc1d111a6b11b42ec6fe2b237fb9ad7390dbbe5 tcp: drain the queues of a listen() that fails
9480e9ee0bdbed187ddd96a5206ea1325c490c2a nvmet: fix one-byte overflow in configfs string show callbacks
691036c5ad7e40663918daa0ddfd7c69b52b4ad7 mm: use PFN_PHYS() in phys_mem_access_prot()
7f948055f6b071ccef7d738bcec37c435ed2d60d mm/huge_memory: use NOFS when allocating while splitting folios
1ca967cca67b34f5c94688f4097c287b939fd5b8 mm, swap: fix potential NULL dereference when trying a sleep table allocation
c6bdef024b78b883cb9b404d59cc6a38922dab71 mm/swap: publish cluster tables after reacquiring allocator locks
aaf7f1ba271504adad1a4d848b614c5099bc308e mm: fix typos in various comments
30d82d31e943e6cea7d37fec7cb14bde00a37bdd mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
12dd7f7a18b40ddac38db8f926b2fe5de9892599 net: skbuff: limit folio refcount when copying skb frag references
57bdb2caca52ca23aab4a99bd927a925986f4ecb net: don't leak pidfds through a short SO_PEERPIDFD optlen
2f14bf220c80e0e5593e2401a5cee467a57d7470 kbuild: move gcc's -Wconstant-logical-operand to W=2
c9ad7ea5e9fd0365ae7545f76313421efa612a35 kho: docs: fix scratch_phys debugfs cross-reference
e7cc93e6ac063aae59964a38ac48f6c53ed1f51f kho: don't release incoming bootmem areas when kho_init() fails
448278a9a6d574acbd10a73c53c1b0968312eec3 net: Make skb_ext_put_sp() idempotent
ed1540c2c237c343d12016b866cae049ec3d6dac net: Make skb_ext_put_mctp() idempotent
4d1cd3b294d8256cc0d10aeaa14d612c287a49ea net: fix xfrm_state refcount underflow and leak in skb_ext COW
39663fed7a49107ca9fca705ec30d247fb6f5e5a netfilter: xt_IDLETIMER: restrict to init_net
c0b2021d991b8c6eace937b7176a1456e6d60ffa netfilter: conntrack: wait for RCU readers before freeing the hash
ae0438917ebe86f4ee07a22a51d2db5ff4daf090 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
1d0d64659d2a0aabee106cadbbc0fdef9fe1ac4a netfilter: conntrack: prevent helper extension relocation
61f30e46594327006fb5ae8602c00489132a610f netfilter: bridge: detach conntrack template on invalid IP frames
ca60bcda432dbd561c49caf289bbf3b0ee9f7af1 xfrm: iptfs: make room before copying a continuation in reassembly
8a986f48f31da11b49a11badc308a809cfa185f9 xfrm: ipcomp: account full fragment pages in truesize
155f1beff2d9005a7853235879b3bec3f449cba5 xfrm: fix selector matching for IPv6 atomic fragments
afe3443f3b5cc55cda6fa99b37956f039def4686 xfrm: fix IPv6 first-fragment protocol decode
98fade1bf41606de3c0b0c9de84c6333c0c005a7 xfrm: espintcp: select receive path by skb protocol
ca5baa3f4065b613e99b4f3e08f1065c2fbd7981 xfrm: check inner family via skb_dst for small_ipv6 DF clearing
cc82c50ff5db575dd3d185e48f75101cccd99a24 xfrm/compat: pass on the translated length of a socket policy
52dd1281090e862c5c3f2139fe84d90c55cecff0 selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
ec33cb51f31703d34d1876621c8b01dda702efe8 scsi: target: iscsi: Run the Time2Retain handler in process context
b6205ad34d2a2912431aebe78df23d107d12ed05 bpf: Don't use an unset inner transport header
f673eccee7ca0a3f0d63c41bcd7938f805cf9cae bpf: Keep skb->transport_header for ESP offload
41053c5cbec9d21c5fcc3699810e5001c3bbec24 ipv6: do not wait for a running gc in ip6_dst_gc()
abe2190f4b4ee52c21ec59ba8a5a3310e5ece200 sched_ext: Don't skip NONE tasks in sched_ext_dead()
6b7ba8aefbca06a302539c31962f5607661bd714 usb: gadget: composite: pass the validated interface index
fe66d8244d9ddb3a2fc718beb08219a38e2a232f x86/mce/amd: Fix bank lookup in amd_mce_usable_address()
27fe4ba0ab55400cfc84e64e7fa8d11e49a6393f x86/sev: Handle DR7 accesses in the #VC handler after GHCB teardown
71b23fc98c08dfda280e065252019389ab926297 efistub/x86: Fix the size type of the Apple properties protocol
6fac654ee653b4f190a0941f7a41cabdb6ddc913 x86/cpu/hygon: Work around XSAVES Erratum 1386
ee1f92b5e481de5f8a077ec9efeef516167ff063 x86/CPU: Fix FPDSS on Hygon
b7fa35b919fcb386e390369daa5c7cbfb06cd4cf x86/entry: Make SafeRET robust also against NMIs
337b7e8c13afc4c499108992aa62705f5798ed29 workqueue: fix cancel_work_sync() on ordered workqueues
43727fd4d66a0fee015bfe471e5a292b4cb99754 virtio: Release the OF node when unregistering the device
61f4d2a3bd4bb509c3a3429094c1a3b8047e99b8 vsock/bpf: fix zero-length, MSG_OOB and MSG_ERRQUEUE reads
4836fc05327870081925427e831dd3254a7746d6 vsock/bpf: release sock lock while waiting for data in recvmsg
9bbd31b9998cdfa44690ae15bf3fed91b4b8c392 mptcp: clear inet_opt in the child of an IPv6 listener
7350798bdd6c5354b894e9a826fc158df2bac055 mptcp: do not use a raised snd_wnd for the send window
3280f35dd2fd5aa0b90ec154d3216ef8678b15cf mptcp: don't leak an orphan when the PM closes its last subflow
a6715a39e43372d742e356124532373be606b83b mptcp: don't send a FIN before the pending data on fallback
6f6833f572095a9172c0d614835375d991b91cc6 mptcp: drain the queues of a listen() that fails
f4e82fd31503e993f25d5b5f596e1ed92990d531 mptcp: fix dummy mapping of overlapping segments
e7659a8312ac38fe08da3440bc5c7733bbe2ce9a mptcp: gate diag sequence counters on CAP_NET_ADMIN
56673ce31d23a966be55f01828c084160eb340ea mptcp: initialize drop_req in subflow_init_req()
d8d4ca3c64f652780780a2f6f1817cf3e69e8758 mptcp: leave an orphan's DATA_FIN to the worker
3fdd9e3666f559d07cf64fa5a5c46f1d84715ecc mptcp: push pending data after a sendmsg copy fault
79d35b0c21c1fc1d89c6ffbb949a1e431159b809 mptcp: push queued data on subflows falling back at the handshake
ccfe4c41ba18be380b450b058c030e35bec438ba mptcp: use sk instead of casting msk in check_fully_established()
7ec254815ca401b2939ec6f783d361cbb721a1c0 mptcp: push queued data on passive TFO subflows becoming established
dfae34a54e97eda68c0b880fbc6d5ae2444b132c watchdog: core: Don't report time left for a stopped watchdog
6bcc5aa8e87e42ae3970ea67e2807408424e92cb watchdog: npcm: Enable clock before checking running state in probe
eb866a562ebb5f1830ee30829b1b330b7c170cd1 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
d560105b3be52b21d325ac50bf6acc8f1b64480c watchdog: sp805: re-enable the clock in the restart handler
ab5374d35d7d4c42d1f22175de28b3cf7d89cb30 parisc: Let RCU watch interrupts taken from idle
872a76577ac7f82acb4327ba23cc5cad31dd96f5 dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
0e41f223f838779de075e11e2601e1561144a3b8 pmdomain: rockchip: Only put clocks that have been successfully obtained
a550dd125a0ebaf80fbdecbe45118e31f30feca0 usb: gadget: u_ether: Fix NULL pointer deref in debug logging
b3ef18778642793f22f475a27a6bb25007d26b5c usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
0ebb19561ad2c2f1ed2aecf4956bfe1d6461380c usb: dwc3: fix use of destroyed dwc->connect_mutex on gadget exit
7ab145cf4c6f173f66a9e13883c966a15fbe6031 usb: gadget: u_ether: Protect dev->gadget access with dev->lock
d8ae080b76cf198264cde2f31ae2d9711ca12e9a usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
beb3e0a7dede0d31fca609cebcb4e6ae4509bce5 usb: gadget: f_fs: let the request keep its fence
299a32655ead4eb14213e78b3412d5a02022b252 usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
6ffce11d71edbb6740ae703a56ea97001c52ba88 USB: gadget: Fix UAF in gadgetfs_fill_super()
f8e13f750a609d35993db57ff337a281b4ec8027 usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
ac1605a6f160ec1e474cfcdbcee59585ac7522e7 usb-storage: add usb_stor_bulk_transfer_buf_timeout()
e37b3dd3a13a1dcd858d2b61c60b39daaa5113ac usb-storage: ene_ub6250: don't let the card-type probe hang forever
9bbdb9dfe1976c4eb50fc05b5a7dc06379da86e2 usb-storage: onetouch: Fix potential use-after-free on input failure
00eb9c5582f7b4fef3ab6d6632418340741a2ad7 usb-storage: reject too small values in max_sectors_store()
ecb9ffbf93fb0c3affe440c45c95048ab4c2de8d usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
96061d3b2e7f0e7592fcf8f56faf5e761c9937e1 usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
1dc0ef7ce5dc027b8c5bf7f18a411253ecf6d46e usb: dwc2: wait for the TT clear in endpoint_disable
bbb537cf84d1c5a42b7c8e8a4b54f82438ad6a94 usb: dwc3-am62: shut down refclk on remove
203719642530a1eceb3260c099e0b32758629a6a usb: dwc3: host: fix dangling xhci pointer on init failure
20b903a741c9c6edabc88b0e3f96b5bcfb546079 usb: dwc3: host: fix props[] overflow when all quirks are enabled
46b2fd13a1c049c4126348dd24549e0f70e9f6be usb: gadget: bdc: the resume callback is optional
711489357e63ecf3ee2f968895a5eb1bf1a22ccd usb: gadget: snps_udc_plat: lock out the interrupt
d1ccb71e4a6843c42c47d96af7482718e7cb2983 usb: host: ehci-orion: fix the probe without DT
ea4ff5ba0b466911ce0d1bde7f0e9b0e862af774 usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
a0156881c6a855fdd6d9c4c80f34a4f30f27addc usb: isp1760: wait for the TT clear in endpoint_disable
b8f3b2e1cd8515369208bf23924948bd3faaf907 usb: renesas_usbhs: link URBs with interrupts disabled
a83bcebc135589c7d4ed688e06304d5d34cafee1 usb: typec: anx7411: zero on-stack alt mode descriptors
8d19b018d673f2bebae5e9b3130a9bb683c5dac6 usb: typec: mux: tusb1046: fix oops on accessory modes
c6633e31251600a3a5628c850322237b99c4b20b usb: typec: tcpm: don't wait for the VDM discovery work
58c4184f157542920c405413fe69e5c0825ba5e2 usb: typec: mux: initialize orientation switch array
b7a705b26cc788c3e57321906d79001c4671d14b usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
abefb312934a8a803874fccdf6446d8f0d55be1b selftests/bpf: Skip compare_text subtest when stdout is not saved
d015ced7152e0e11d072c13cd4303aab154cc5e9 Revert "USB: cdc-acm: refuse writes after disconnect"
4f564ab9f3cc12fad9777c92ed933db3f436f117 Linux 7.3.9-rc1

--===============3180649811640992677==--
