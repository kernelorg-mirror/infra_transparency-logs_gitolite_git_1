Content-Type: multipart/mixed; boundary="===============5479453465349359153=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Thu, 10 Dec 2026 09:54:25 -0000
Message-Id: <179689646571.61894.7012281488920865671@gitolite.kernel.org>

--===============5479453465349359153==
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
    old: acdf463ed624215b62a0899d0129c5fe6b4932bd
    new: 415cb8f872d03e9c69fbfce7ef6c42b06978a43d
    log: revlist-acdf463ed624-415cb8f872d0.txt

--===============5479453465349359153==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796896462 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796896462-cddcceaaf75cb72efacfd3a4e35d8d2114bbad66

acdf463ed624215b62a0899d0129c5fe6b4932bd 415cb8f872d03e9c69fbfce7ef6c42b06978a43d refs/heads/linux-7.3.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsads4bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+lQsP/ijl6Vk74KHnB2YN+D3t
kW3uVbyzAMg+alGu+Vif79/jI1i9hoLaAbT7pzprWrt+f4hsVY+TI/zd7Yrc/LXV
NF1MPCVJwEzUGl7O2eWxi+zIMvfLRIXZQH8z9px8R8qWU0b4+hiZqN0nwSCIXFut
jPqplRjoCk3mBNvx8k5YoUJxJqgO8sc6EcDtA58CjXdrJSNzA26JJh6gsCGp1l4+
jDvCYRVL6ofkM9gzZ0P9gC1Vw+y6kt9mprlxnBNWcardPcN6l+w3r9mwPTXmatVo
8gXc5810sFTEfs2ZrXZHoufRddg6tsWksTOK8WfEeotR/Toxnc5HWQOyh6Y1WhQ+
fJytyPc4DFl3oA5y8orhF/OFsKnifLAVLV6kg9VlbgQ6A4obs/pJoj5OHS4+i+B4
lIV82teATG0xGdFM2O97rvptYk8zkfiifRFDnXZnn7pL+Zf8f7joi3hWzM4h/Bx3
s4ukc6egDcTIUCouqyKdyrQXFT890IJzVkgehIcbx3Yg5UNO9lNA+SkuAXGJ7L1q
qky0W7k+Eq2kEQiHrPD2TZwUg4YCz8RLXsUddn5bmo9LXcHY+8pAYcb/x7IMHUwM
aN/0my7hKRQoXbC4u4FUbkxYZgAPHGgZOAoOu+LfYRC/VT92/CNdqOikXoQNEW9J
E0/82MKQghDqPpol3gjQE70w
=kjea
-----END PGP SIGNATURE-----

--===============5479453465349359153==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-acdf463ed624-415cb8f872d0.txt

79e0850249d2312f37fcd42d7e7274cb4fb2333d drm/amdgpu: clear the entire mapping when partially unmapping
a8a8627b7162ca9d5b976c77cdd0d75d86b21e5a nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
0451bc03e588f65ce91286782dcf6a33c17ef999 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
94bdcf8fc7d255a6e2ed2db587defd55b5851742 nvmet: synchronize DH-CHAP secret removal
a437b33c89ae9c6af83abe9631f51b24c8f0f405 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
ea959d3b24a1a248601107bab6da77dc1d85a7ec KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
49c9ef73d3c693f4d86a7e7fef7e573248175bb1 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
cee938d1b608c6f1533d66e440b4c49cc0458d38 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
5dc4e19a36c707fd6dac3fed86c2f02584c63bda RISC-V: KVM: Flush TLBs *before* dropping mmu_lock, e.g. when yielding
5eb3a7936693c178ec481be071ce573f019d122c LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
0d552222027f1995472f17028918f6d8c30800fa KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
bbeafc2189bac2a1b7a44b69c85be81fa101c299 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
d7814408f73b4f382bfd4d02b8064b6183201bf7 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
d6d093d7c14998c9f001baf118c7d3527deaff49 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
5a4a33275d414008c2af11c6e1472c5f4338291c KVM: WARN if there are in-flight memslot updates when a VM's process exits
55c77c3bb06afcfb16ecc0f33ec388ac4b0af81b KVM: Set mn_active_invalidate_count when the VM's mm is released
4ee6b28510e1a71f874f5f61e9c0492092fa62d8 KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
8b4c14166a948fb1d40cb77f5a771869f3fd46f0 x86/fpu: Bail early from guest XFD update if XFD isn't supported
05a813bcdfd1c47964bf64b786dc49ae9eb4a1a3 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
b66c186bc1e223b54921105dd029521f4d9d8426 x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
c5192a5da410ff955c500add99aa15a3d4b949f6 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
e0ba18c4c34bc10a73a69836d954498849655ec7 ata: libata-scsi: fix REQUESTED MAX LBA field for REMOVE ELEMENT AND TRUNCATE
a5c67847655dae8e02a22ac7ad33d3025a8eda5a selftests/bpf: Add compare_text_to_expected() helper
d64c1609046d3fada4a4e323a87fcb10363c85ec io_uring/net: don't charge the folio offset to truesize for managed frags
e6607f04b236d296c8ce3c81b052c7279b4ba2fe io_uring/net: don't copy msg_name on a recvmsg retry
b5315c8375896cd30aa6c0209fdde8e8c598c45d io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
e3dcfa6aba67fc5d02e53f4ca0735d9c163d3e60 io_uring: free the ring after a grace period
6cf8c3ab295334c6491733127a6ee7fa6a11376d io_uring/filetable: don't install O_PATH files
88599d3ae5fb9aac94187b2e904539e1e67371d9 io_uring/timeout: hold timeout_lock for the link splice
70082525e8866d68515a529690e6a8a2ab8218bc io_uring/cancel: always walk links under timeout_lock
63cd0c60ea5fa7f04a216181393e1d0851dd8c40 io_uring/net: don't count the buffers of a send bundle
a23dca7d69e0f848f4367173e6b888f9feac04bb io_uring/net: restore the cmsg buffer on recvmsg retry
a3d7eea24ae1c389d992388d9f6d9fe037419d0b io_uring/openclose: allow an empty path with O_EMPTYPATH
8b1ad8fcf5e7a69ca5f3ac5134c89282540b2a5c io_uring/bpf-ops: validate loop_step before registration
136f24084d5adf3b163a9a9e79c3d21b6bff057b io_uring: close poll activation race when enabling rings
1c716f0ff37d87ae57190c088ecf98189a18203f io_uring/cancel: arm local work wakeups only for submitter
ce2fc0a9a5d56080a5cf9d1d0ae8294e96cb9d59 io_uring/zcrx: don't sync dma-bufs
12e2bbf8a585a165de845c49d82bc9bc1b0b755d io_uring: enforce task restrictions on blind MSG_RING
99fb227ef28d58962a9f7f3ed6b07a392fcc5dc2 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
b25b62bf0f9617c59cd74c0240ed5ae14051224b KVM: arm64: vgic-its: Bound PINTID during ITE table restore
1b47ebb5e74043c6b8288e599043139f7e1604cb irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
94b63f0a7b2dacc3b94040ea057f213002a73b55 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
f79aa43863b4ec3a845b27d9929b0e5d6a06ff1f KVM: arm64: vgic: Linearise AP list pruning process
f43743da830405da4aac81f41760f0c8fd3f1ebc btrfs: fix barrier usage in btrfs_record_root_in_trans()
b931db34e6cd47877a5039c374479efa1f228f3b bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
d4369734ef60002674900e9dbf6418544bf56727 bootconfig: Fix xbc_node_compose_key_after() for value nodes
5bff7c5d9a5c2da1429839cb0278cd4faed164a6 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
57eb10c85a7d915de69618869ea4e587c0c98bc4 bootconfig: Free the initrd memory used by bootconfig
ef1c0fcf2350fc686db2b9aefe8f54e5803c6d9c tools/bootconfig: Reject short reads of configuration data
13b36aae5c48fbe3346d77c28fa1e47c01336fbb tools/bootconfig: Report initrd append failures
05c0aa6cd11c50e80dac6c64edb371760f41b35a tls: set the copy cursor before cloning plaintext
2e8e8185046277dfc4e91090c9f063ff6ba0853c tipc: restore write readiness when a socket's group goes away
e708f7a3bed84e80899cf2bdfd4bc1a49619dbf4 tcp: do not pass a BPF reqsk to an MPTCP listener
e7d4464a89af2fc50e752e991f708fc4a5eb7424 tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
581031257f52d9567718553683454ab9edb4c279 tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
bcbbff80a39bcaac698d7e69166d4d6bfc1dfa18 r8169: clear RxOverflow before unmasking interrupts
337e362d6d0023e477e5a1622f3965848d793b54 rxrpc: Fix kvec overflow when padding a path-MTU probe ACK
91b8d589b8a8bdaa78e05e1ed013c94a0a613fb5 phonet: fix use-after-free in can_respond()
cf440bf5fa8690abc9d476da5c47bb4f335c8442 PCI: Cache bridge firmware secondary bus number
b12d6fc9ce4a52db6ca95b1b9109e20d3dfa0eb6 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
8ade1fb7e7fd7ef0f30c9779ff71bbd631b5f4c0 ocfs2: unregister the JBD2 shrinker before journal shutdown
d0020e766ac88303b79d23c5287755f83832c63f nvmet-fc: clear the DMA address of the fod that failed mapping
573123575ce0d5d3a967ca1ded4b5d3617e96df3 nvmet-fc: skip hostport handling when the LLDD provides no hosthandle
7eacd57f6d2f7cd404ead735c1d8a03eee9516eb nvmet-tcp: reserve connect header digest and align PDUs
5b833b3ff046bffc91ed1bc4397442c329f070da nvmet: bound zone append to BIO_MAX_VECS segments
303d7b1e65da5dd70dfb2bf55c90cb0199e7dc0c nvmet: fix the CSTS state iteration in debugfs
193cba0280882572d3c04b3519fa05a404ddd520 nvmet: read CRTO from the capability register
d619ccb9c9dd1929b85c33bc9e5ddeaf8ce70c13 nvmet: validate the LBA format count of a passthrough namespace
a542a068b923cd384f7eac7aef68d3596ea429c8 nvmet: zero the reservation report tail beyond NUMD
cbd24d5c17d76e5a92fbcc9b0973ee07a73dbc9e net/tcp-ao: fix reset key lookup for IPv4 segments on IPv6 listeners
377370e5fe3c14f77b3161fc3878f6cf0517a971 net/x25: inherit the listening socket's security label on accept
cdc808b9ac234cf10046ce10889a7e17e81051e8 net: add __sk_net_refcnt_upgrade() with a GFP mask
4f08fd2e67f32988438eaa4ae1c15cd97f80d881 net: af_key: fix use-after-free in dump_sp() on policy migrate
973d22edccde8593d419189c7b81b3ecedbb2ce9 net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
5901521f11e44408e6506302c8471bdbc40471af net: gso: cow head on tcp fraglist fallback to skb_segment
4c1a0a4726ba59e07242ce01ab274a0ee36a3b9a net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
059b0eb88cb227b972a10767ade752e4889844b0 net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
c8df6fd72270a31ff8944fef906b75fab47a813a net: initialize sk_peer_lock in cloned sockets
6515f05e994a4fc5148f2f0b116d13bc7beb40ed net: mana: Set 1 usec / 1 comp as default and minimum interrupt moderation
872e75e9a1f926324bb76eed9ae7bfc158f126cd net: openvswitch: make transport checksums writable
136268646cde8d6087b305426cd21e3fd65918c0 net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
79d1383d4b4de3339cf181ef07eccd7062662954 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
c21dca1502f68f03e1a77c994006bad81dd104a2 net: stmmac: dwmac-socfpga: disable split header on Agilex 5
897fabb2d7fbee22fac68a62e42082f82d03b9b6 net: xfrm: interface: restore dst_orig on every xfrm interface
e821724013cf159c24b8870682960d2a9c248e06 net: zero the tail of ha->addr when allocating address list entries
acc938a89d9aaea076d7eedbf42d5c67c874e994 net/sched: sch_teql: unshare the header before writing and fix retry strip
adc9521fd7b2247665b109eb2c9b2ee56aa221e6 net/sched: dualpi2: refresh head timestamps after trimming
48bace9126b97211eefa79304620d3cd91e3120d net/sched: act_csum: reject over-long packets before adding the offset
a51f451792033ce607142a5637ed797cb4b4c8f7 namespace: allow bind mounts of ephemeral procfs files again
3c3fa675034fee9f7467d409a8e9e0faeb3c057c fork: clear p->mm when copy_process() fails
f9c1167b9b1907f5ee61d7e0f50c4040b13f10b1 hugetlbfs: fix integer overflow in fallocate()
c5805d3cbd5c270fb9c3a5c7a8a32f99003d2e8b hugetlbfs: fix unmapping folios from private VMAs
2bf28cc77f698065ae7e09124392886a8e864f2e memcg: flush nr_charged_bytes when the obj stock trylock fails
63c17075cab60819df696a8508b100647d75cec8 mm/hugetlb: fix mremap() racing with page migration
684dac6c12283191c4f18239b5fda9fc66369948 mm/khugepaged: mark ptes dirty and soft-dirty on mTHP collapse
fe18857b0e8a95c050b8b7f9c22389f2c4c8c52a mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
23ddea152406fa8770ef614a15a0a68cdd1c93c4 mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
de3875d850cfab0b8e2dd3bd5a6d664e9f77b308 mm/mglru: fix a no-op lru_gen_clear_refs() call in lru_lazyfree()
3beb58d55f1474857761f80363e43c4e0822b566 mm/migrate: allocate destination folios before locking a batch
4336e38325fc9986034a6395f460c336eac963f3 mm/mmu_gather: delay rmap removal on UP as well
9a93ef59f50eefbea62b41327cdc28d896ee7ec4 mm/swap: skip relocation of tableless clusters
32fd2747e3f3e1c71b0367931603752a092af836 mm/vma: drop mm asynchronously in vma_start_read()
78c17f769b2f7b04967f30ea247cddfe2e17161d mm/vmscan: flush deferred writable TLB entries before unlocking the folio
257d20c1ba9ed5bc265bf4873d81694bd45cf97b mm: flush stale TLB entries before installing a CoW'ed folio
1f1251cfb135d714f192f184c253a69c8fd287d1 mm: list_lru: fix NULL deref when a folio moves to the root memcg
647496483dc4f4f14faa7b7f2e4a3ef97b68b46d mm: mglru: splice all generations when reparenting a memcg
6bec5c1056a2b4f288c626179b173aa4c4492d21 mm: vmscan: allow writeout of swapcache folios without anon mappings
0612ea49bc733846b3cd9cb627f8fe8d8780ac9e mm/huge_memory: flush dirty file PMDs before removing rmap
621d13960fe0b9124fa6c8b3dc675fea2973682c mm/migrate_device: allocate THP deferred split heads
3fe0ace513aa366b262a59a884315fef3a13306c mm/migrate_device: don't collect a range twice
7d5e6b50e80a08354e1faf72ebcb94cf47bb25e2 mm/migrate_device: don't let go of the fault page
957dfef7842aaa7bc6a00af88f887496359f933f mm/migrate_device: fix ksmd oops on a migrated KSM page
ac5fb9df0173bd3dbbe8b4faed1d52080da5e9c0 mm/migrate_device: fix use-after-free of the anon rmap
a4f4be80164437c7ac316874e0ea515b42bead04 mm/migrate_device: look up fault folio after a split
1de36917af48a0a6de50f51d152c5ae3906ae9bc net: skbuff: limit folio refcount when splicing from sockets
3d1f52ffd5b15b25f60892143f8ef88a4a6eb4f6 net: skbuff: limit folio refcount when splicing pages into skbs
c5ae4370916c0f2827f03e2aaf34f6119d1baffe USB: cdc-acm: add control line state quirk for Telit QCX216 modems
bdc5eaa3150efc651b083f9e8544584c198b8abd USB: cdc-acm: refuse writes after disconnect
ddc5ecf6485dc0943cd35084283db1129c5bf32f usbip: vudc: free the unlink item if the send fails
93db8f700393357ca16b1527bef04c1bf0c54248 usbip: clear actual_length after a failed receive
ce4b9e7fe716e76d974844d305423b563afbe84f ACPI: utils: Ignore leading root scope prefix in string _UID match
7edc2c52192ed21fb08fbca5c23d513a8b2c81b4 fhandle: only warn about disconnected directories
9ff363ed9093a931e02be10c7dff6022e2f7472b iomap: fix offset truncation in iomap_fill_dirty_folios() on 32-bit
349801c0bba9b7c54866360e495bfdf3b03bed55 kernfs: recheck of->released after acquiring the active reference
6c5209b0ec53ed0623f12dc1f6194f3eb5375d92 mount: don't let an empty mount namespace undo a chroot
1276c87f527c3739c247964d56e8890213f6a938 user: don't let a chrooted task join a user namespace
181ff7d0179fd0353b93be0ab4c4da9ef0f0e9ba xattr: require inode owner or CAP_FOWNER to write user.* xattrs on sockets
fee11ceec99a3d8b68053d2d76d26122b16509a6 fs: reintroduce SB_I_MULTIROOT
e645add77358cdcb83b2ceece530e8badd6145b4 fs: let pivot_root() move userspace_init_fs when nobody shares it
a349e2bbaca480d773f5ca00800f57663053e9b1 fs: don't reset userspace_init_fs when PID 1 stops sharing it
53ae5c2a2f6f75283d5590ddaccfe0b0bc5df313 inet: reject unhashed sockets during timewait purge
479fe70eaaf89bb777fdf692de66306b37b8aaa9 inet: release newly acquired port on inet_csk_listen_start() hash error
f585d8226fb14f705857a37c1ae22663b0b5d8b6 kcm: reject TLS on attached TCP sockets
c2d9d32b08ac9f7ff7e4e59e25b379200ba856f7 l2tp: reject short IPv6 address attributes
1b028362c46d225bd02829b1d4a59ef06fd27213 mptcp: fix use-after-free of the subflow context on the delegated list
e156e67ebad4c3d9393bc8610080d539cb706ed7 mptcp: pm: don't let listeners pin their netns
9032ad58906b96e88c3ad487ace53803f36f5922 selinux: initialize sport/dport in __ad_net_init()
0f9df7b7e130de75764c99b79ae342d22d34d50c vsock/vmci: reject datagram binds in local network namespaces
45a623910bd84614fceceb02b940729064afa5bf Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
8618e3b56bd4b646cd4491ae2f68cafcfc36b4d2 ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
ca8b4ca7929dc4787f7cbf56c40bdb90e8eeffec block: fix discard alignment for non-power-of-two granularities
e88e5647a7532ace8b1da0bdd00030cd4384e031 block: bounce user PI when writes may remap reference tags
18fbe486afa8bd0bf40e99a0b26c66bfe43ffbe7 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
da5e1135f999bfb21b4c5490859337d53d2e60b8 ASoC: nau8822: reprogram PLL after it has been disabled
bf9d4fe79f17b2f89aa7af4e4b35d549677f22de futex: Don't check lock_ptr of an unqueued requeue-PI waiter
f1130db0087d51271c23fd147bb56dc4f9a08983 filemap: prefault writes starting beyond EOF
92b8f6c0c28ab9e58f4a25ee475ee62b17ad8e69 lsm: put the copy up creds when an LSM hook fails
c9ef93d32db561d3e9dd2a079b7063a03d042c73 ntfs: convert a named $DATA stream safely when making room in a record
44ba34c66062c9e4c20bea87b68087e4a780f48d ntfs: limit MFT mirror comparisons to system records
31ebfb5f961c251234d69ba2b22191deac39450d ntfs: validate and reserve bad clusters at mount
d9a749767a8473fa12bc4376b48282e87707e7b5 xfrm: keep the mode module pinned until destroy_state returns
084328c0f7adb17268d777be1a508936110ae6ed xfrm: serialize SA activation with state deletion
f696afbdd769764e1f9a03d389f1a54fd503b03f clk: qcom: gcc-glymur: use collapse-voting for PCIe GDSCs
489ff9fdcd674a40893bb27b30f539589b927a95 xfrm: keep old state references until migration deletion completes
8611fe729aae9ab0ec7f2fb58eb3aa75f02e25bf xfrm: hold migrated states through rollback
82085799e6c2ac58f30373279c1a21382b4e666b media: videobuf2: finish prepared buffers in VIDIOC_REMOVE_BUFS
6177d20d3fd32fbefb649aaf88c818e35d19376a platform/wmi: Allow wmi module to load when acpi_disabled is set
7f488bf3a61c0476218e51ab15b8e57d02a74b5b xfrm: account XFRMA_MARK in xfrm_sa_len()
d1648a4fcdd005b28b8069f0bb6109889be332a4 xfrm: replay: Fix late packet handling with ESN crypto offload
f78b850f65e4d8e79224990a16f3060b0e66ec9d virtio-mem: only mark the device ready in kdump mode with vmcore support
081582078ebe351f355f7675292ae1a9e9bc9caa tools/virtio/virtio-trace: fix swapped read/write label in path error
35560cbcc3609b88e8f21df3c599c34cac242701 tools/virtio/virtio_test: advance next_reset by reset_n, not completed
cf71f1bed00afdad2c474d055dbfbbfb75d920fa virtio_console: defer HVC polling out of the virtqueue callback
e4121a53df7ed7b47c52ee9b903c4c691367e383 virtio_balloon: drain update works on probe error paths
9395dabc3b48ee75e4a9c695a2207304e74abc25 xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
d8466fbd14bdcce58e5bc34eb6e4ecc9fcc3fd7c xfrm: iptfs: force a dst reference before queueing an skb
bb696fe2ca6369b4971af8457fb6c51d2f4c5bcf mtd: spinand: Do not re-enable continuous reads vetoed during variant selection
982e4d1c2df86ba11788a479fff3b2060207a744 mtd: rawnand: samsung: fix pages_per_eraseblock calculation
011cee337e886c5fba82b41ed0b1565301371939 nvme-pci: handle the missed doorbell write due to passthrough req
14f844c67fd24313050f1c589b2e7161050601a0 drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
628f7648982c8ec1c7831de8858385c81946030c drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
2a99eca40327aa33a6dab98b7d595e52ef6631d3 drm/mediatek: mtk_crtc: Look up connector routes in the CRTC's own mmsys
bd225ac87099608671952d9ef11ba7181f07ff03 drm/mediatek: mtk_crtc: Skip the empty connector route slot in destroy
8daf37446af2ccfd0f273ecf957b731d66e30495 drm/mediatek: mtk_crtc: Pick the connector route on every CRTC enable
96a0328bb8f54d246f4330710717971112eef020 drm/mediatek: Validate gamma_lut size
45407c55245adadbeb48b63f24fab3b3bd8d2b3a nvme-multipath: keep a large delayed_removal_secs from wrapping around
6b477f476d14a6611d0038c7df0e62dbbb8a4ee4 nvme: use assign_bit() where applicable
327516ca5075437a89ffaa352fbd9352e32cefb6 nvme-multipath: apply delayed_removal_secs changes to a pending removal
375754c1c39b19f92c655dc8ce7a7a46b20a2d7f Bluetooth: hci_conn: Terminate a PA sync while other PA syncs are open
c6d375d7ba51404e0b14164a66ab730dbd7f5bfa Bluetooth: hci_event: Don't report a cancelled PA sync as failed
7835e6a95c1f8158a329d6f3834df76159852529 Bluetooth: hci_event: Terminate PA sync transferred while not pending
e31ac0ea48d2373aa2bd19f8a7afd7dc77814ea7 Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
93d0b5dd43f1a611b59a11096177d64e2a566292 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
7ac4533555733d4f297db836681d70d9d28a0f1c Bluetooth: hci_sync: invoke destroy callbacks outside lock
2398a38f6cccf4ce3fe8a22fae8a286416c93f6d Bluetooth: hci_sync: Sync to an RPA broadcaster without its IRK
b9650a88200d0d2d7347fefa456f9fdceb1deb25 Bluetooth: hci_sync: Write the default page timeout to the controller
3ce82a479f68e9e42d0316e5e6869491526eee4a Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
77f32d1d405282d76626da630ad2c33c84632fd7 Bluetooth: RFCOMM: hold port reference during TTY registration
185e29f69863562f587ed66cb22c7395c54b8196 Bluetooth: RFCOMM: Hold the listener across child unlink
3d71fa788e74d3e95262e2effef92162326f3a33 Bluetooth: RFCOMM: Close the socket before transferring its DLC
a8f890912e52fbd6c09f72090e3bb0a0435dede3 Bluetooth: SMP: Check the key size against le_min_key_size
0090bb6cea221ed4e4322ae33c57ce9f98afdf42 xfs: initialize error in xfs_getfsmap_rtdev_rtbitmap()
3d7c11aaee1c0dee2758462d576c2052e95ab6e2 Bluetooth: hci_event: Don't keep the handle of a failed PA sync
abed8b8b6ac846d2b3ccbc89035880bd938733a3 Bluetooth: hci_event: Terminate a PA sync nobody accepts
a95507beb7e7d963844f0652496145eea5f59860 Bluetooth: hci_conn: Fix BIG cleanup while BISes are still bound
e8b5263a2c5b72ddf20dfde0b9f358eab079f432 Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
16bc3b61277640aacbb6e56aa37b4467de1ab58c xfs: pass proper leaf argument from xfs_rtrefcountbt_broot_realloc()
8b1594a672b60ac298bb25ad7bc4259bc96edcb7 fs: validate atomic writes after O_APPEND and limits
684f509b980e787862b35354da384dd6e8384c4a pinctrl: scmi: send the drive strength in microamperes
5b0440e179e9eeca2bd085a126047679b7119e51 pinctrl: scmi: report an off setting as not set
a0ecc76ffb9cb40039b9180c9c393290a6048a44 pinctrl: scmi: send the settings without argument as enabled
9aabe7f1d5fe89c1e8d073f58dfe559e03879efe pinctrl: scmi: refuse an inexact drive strength in milliamperes
df93f961ac8c84bad180209c30c1d78a43bf6831 mac802154: Cancel scan work synchronously during hardware teardown
09a7f1d186f7e23e046991e266e5265b992d05f6 ieee802154: keep the original error after a netns rollback
134f88ebf4822585668e288d7cd8de5f90510ce9 mac802154: free a replaced child
e1a735701f8d75ad0f03caffa77766ef6eff6826 mac802154: look up children by extended address
cc01e2d9d31230959f5fda8bbff73f5eb84a6519 pinctrl: meson: meson8: fix I2S pin group names
8216e7a780f5388322df4038144d5f9fb2e39cff btrfs: fix anon_dev leak when snapshot creation races with a root read
7cb663bc158d3b3b4ed7be98ef3091f47ffd3455 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
3d8877e6dca3443c667365ca74fbd90cb99c2704 btrfs: zoned: finish the zones of a relocated block group
68999be9719f5d75fb375a086e8ea2bf67b7e6a3 btrfs: zoned: don't treat a negative zone reservation as free zones
5fbbda6b760f2ceb8600465f9a9eccc06492a041 btrfs: tracepoints: fix wrong order when printing extent map type
d280c06ae446bf12c0d1d01006b963c24f4d588e btrfs: tests: zoned: fix NULL check of the active bitmap
f8339098c8c0754aef6e5425be86be7a801c0cd4 btrfs: zoned: don't release active zone reservations for conventional zones
cc11f19875e76d420c8fd4f845449311e7484e7f btrfs: zoned: don't fail start_transaction() after a forced commit
97ae68e10a419c027b1744656731f392d40c7969 btrfs: fix return value to report partial success for direct IO writes
78960246fb05d8ed772356619e52a0988fe9a6ce btrfs: fix missing device freeze allow on btrfs_rm_device() failure
6ed42ab3dc3f47ffaba58c0cb07977be45947ef0 signal: fix lockup in complete_signal() racing with mt exec
2c7bc2e7a313c7f666a69f7bb0d7440eac6427a2 fork: Don't let copy_exec_state() fail before rt_mutex_init_task()
aacaf1317d4f7776bec831b1e1150a7f19011125 fs/stat: reject invalid flags for empty paths
c444f4e0e1c1e6112901898011e895d58d4ea953 bdev: do not report a statx block size below the block size
0e0f503ca7601090610c62c3ee37ed297832002a ext4: don't use the kiocb after a direct read was queued
b97da02b49b6d7496a285d08d908faca78fcae7b pinctrl: qcom: sm8250: mark egpio as a GPIO pin function
071536f287c025b8b4374c9dcf47448bdea26d4e pinctrl: qcom: sm6115: mark egpio as a GPIO pin function
ecd12656fb49f1d30a89e891bd1c35db09244e0c pinctrl: qcom: milos: mark egpio as a GPIO pin function
ee504a0c37cbc7d3c9977ae79e2247f30dd11b76 pinctrl: qcom: eliza: mark egpio as a GPIO pin function
ab5128902ea197e27d01455fedb8f73e6d81eb45 pinctrl: qcom: hawi: mark egpio as a GPIO pin function
562126c9c1afb8d0010d1a99b9b6718b82415665 pinctrl: qcom: kaanapali: mark egpio as a GPIO pin function
b1f0b2665de48155ea8e499eaed59c767254c6cd pinctrl: qcom: maili: mark egpio as a GPIO pin function
09c664ac89064f2ddf1e423e85a2ebd6cd49cc4a net: lan966x: use a dedicated device for DMA operations
ec362d072383c3f6f37fc65d56988b560f72f8ef net: lan966x: return an error for XDP frames that are not queued
169357a86cd53b97a6669939b872e33f00f0bfbb net: sparx5/lan969x: only check the DSM calendar on sparx5
a344b8280b029f0d71ed61f59643e1accfae1c83 netfilter: synproxy: prevent unbounded recursion in transmit path
453d102d77efb35dda4dcc8f6b67c721feb41f4e ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
a1d24c4942703d24cf3ec79fece0eddcdcd3623d ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
dd05c1f55f9b94d298f337f9c075e58c64db5e80 net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
2b5c262eabea3ddefde5a01618e5ca23597632bb sctp: pick the AUTH key by the data chunk type that is sent
cecbe0dd0361a3394c1f4cd69ed7f60d05726617 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
40c39bbb920e2408d7716d0ecf66d82c527fe681 kho: don't fail kho_init() when debugfs is disabled
a65f6aa7486e4fd5576a584e6cf56b4fb7ab74c7 ice: don't unintentionally switch to symmetric RSS hash
2a12ea1ae763f8d42d3aaefe922a1d64644366c9 iavf: don't unintentionally switch to symmetric RSS hash
7d6e4a6e494e919bfacfe20c9bd872c0c1e225fa net: stmmac: fix uninitialized axi_blen array
4d08353ad7ced6896487915af85dc134957473a0 net: pse-pd: tps23881: Fix reported power class
599d6cd38dca73f856c52a0cb06a91d93bf73d07 net/sched: sch_cake: use rcu_dereference_bh() in the cake_mq sync loop
75cd423da789c2c40d72329478ef6ff63dca5dee net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
de479bf95ff268d5c737fadb731b5415962fda50 net: tn40xx: terminate the PHY software node property array
beed129b4619437fafad7bef0eaa1d7a2ffaddfa ipv6: anycast: delete the anycast route under idev->lock
ed22a32635bf2de6437422aa2fc1f856fcb685be ieee802154: 6lowpan: validate fragment offset against datagram size
3cdb7c211f707090bc615009be501cb7c3276640 tipc: compute the rekeying delay without wrapping
b5eed3605c73e2b8e11faa107e559911deaaa5a5 gpio: mxc: Register syscore callbacks after the platform driver
2fa34bcf437b0c207fc874e91aea99c5f1ffe69f xfrm: Give GC list nodes their own storage
b43c7b522597647c4a51d448b8f6c96210328079 xfrm: Serialize device state teardown
3dc56323f2f5140b49fdbad6ad3412268dbf3838 xfrm: Wait for an RCU grace period before freeing device state
18384200a22feec1e0c751a8e8b402062de8d1f3 xfrm: Serialize offload stats updates with x->lock
43f5aab9aefd76bfae565e16ca8ec694acc6a7b8 ipv6: reject released nexthop object routes in ip6_dst_check()
e95e9dcc67aba37014d9869dd29c3a52384b4231 net/mlx5: fix a stack over-read in the QP debugfs
55721f8e313576ac4f29db13d24222ccd7a7249e tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
193bc603c8b8255ebea6fcf1f800ad94d5f3b418 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
e75c57ac843ac44d9b0b1de88f1e3af07d4f0eba gpio: loongson: Fix potential use-after-free on unbind
769201584107203b4b8c1413a504765e6de5390f gpio: sifive: Unregister the GPIO chip on unbind
1a6a4d788b54c4219752b98cbda8bf0bfbfd9caf gpio: xlp: Unregister the GPIO chip on unbind
223d986a83e6150f0970c2b390f712761c4fcd0a watchdog: atcwdt200: select REGMAP_MMIO
21d4cf5d498001a2b0a2f7e5072dc128c2472ce3 net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
c8d21d7dfa058304f4c91ed1fafd0ca1acfd2487 net/ncsi: bound channel walks by a valid Channel Count
07a021712a8b6a812a9cd17e70b158337cdaf020 virtio_ring: reject a split ring size that is not a power of two again
5ba933901951ba081814072cf433c6345593408b nvmet-fc: put queue ref after FCP IOD cleanup
f312d1dbfe226f03f6111839021a45dff222c30e nvme-tcp: fix use of a released socket in nvme_tcp_poll()
3952a88c55710093dc7937ccee4947b1da2a9f85 nvme-auth: validate DH value length when reusing a group
b40dded8989abaa92164f8de4e2b4497a6485e8b drm/panthor: Fix NULL pointer dereference in sync signal cleanup
ed55e82ed29657c2150083ed2d940f1f260012e9 nvme-fc: initialize result on transport failure
bc6a621bbb0206a61cc582ae387c7943dda59d1e ASoC: dt-bindings: qcom,sm8250: add arduino,monza-sndcard compatible
f67e6a05532e569d661836cbb3ef6a5b0006832b netfilter: nft_synproxy: only handle pure SYN and ACK packets
fd7453bf41a97e8cb9885f9277109b8df8ca37a3 netfilter: conntrack: limit master chain depth
0800e95a19e202cf6cc9b422da541613861d6040 netfilter: synproxy: fix double tsoff application in server ACK TSecr
0cb272c3c350291fd9d1f61efd30af519af2e587 netfilter: nf_tables: only disable tables on a dormant transition
97e642e7e4684a824ec25a0a63b4fb066dde17ae watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
67b830ef1c34c4cd45fe9c6bca43222dbedc895d net: mlx4_en: report the actual RX classification rule count
1ce77d7763813302e43c4143f4aa99a509dda33b bpf: Prevent reopening BPF token inodes
a1ab04d7296b19824ae4da4b129c77c7752a8dbb bpf: Clear invalid tail bits when populating a cpumask
0068313632f025905e1fcf5f67ed93ea871028d1 ALSA: FCP: avoid leaking uninitialized heap memory in fcp_ioctl_cmd()
9a643daf2615cc4f0c99fd9c670c026ee016b7ad ALSA: hda/realtek: Add quirk for Acer Predator PHN16-71
1eb67f5667cabccec9a7ea166958005427e3c65d ALSA: hda/realtek: Fix mic mute LED on Acer Predator PHN16-71
fde091332f3880c4ecff4b0411f2d9135c3195ed ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
cd49cbaf8480c252568e35adcb319ebc34636faa can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
65dfdf1740b4bb1592330396af0fe6e3dd02a302 net/mlx5: HWS, fix action STE double free on rule update
8054809d2865f2d1a2382713a188532f94e28ca8 drm/i915/cdclk: Fix 2 PPC hscale adjustment for min CDCLK
73bfebce53f7aea4eb62a65706577675744e379b iomap: don't update i_size of block devices on buffered write
22713919f6b7cce621048d77b4e06889331773e9 vfs: fix file_getattr hint to request xflags
7e1fd726b210e5ec52c2985fabb8b92de808d0f5 statmount: retry an overflowed seq buffer before any other check
a9b2ced119c6216677b6ddcaada326600942b9d6 iomap: disable I/O polling when direct I/O must wait
e0bd084f6d0c4ad337432b803ea30a6fb24aa300 watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
195bb137c7072fc6d348c5070ef46abd35daa36d watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
fb921be93bc9b44116b32d7c614c463573cb74fd watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
0c687363d90eeedd18cad7bacc3cb77e87725065 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
dfbb45df8b69556841a8eb5ac5f9f44523c15263 mm: kvmalloc: Bail if called with soft or hard IRQs disabled
658c9b5553ebeed95b8b74b2c3aab17ef5d1406b pinctrl: rockchip: Fix RK3506 pinctrl support
ec0b1dcf1f5a6818ee5ef669a7a8cd9fd7821960 pinctrl: rockchip: Fix pull configuration readback on RK3506
026c78782373facb55804430d5d9165f9aa7834c ice: do not report CHECKSUM_COMPLETE when an XDP program is attached
c486f9d788a728ba4c30158bc54d060d24d01b90 tipc: require a NUL-terminated media name
288577b7b1c436bf44e5a0f5dccbfb80f433031c net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
6a326896a3675ce8a934ee42f6c9f15d4a697874 sctp: keep the port of a bound socket when adding an address fails
141056503107c53045ea8f94773bd44632f3de5c tipc: initialize the whole connect retry delay
edc63e8cf2e3931a00b7808ff293a9e4cba21a16 xsk: keep the charged page count when pinning a umem fails
a6c955a1f064b7825507cd3c184287dd06ad9afb dpll: send the device delete notification on the last unregistration
4b15c55ff61dcc28e7d7238ac73a8401ec3b6c34 dpll: zl3073x: do not block DPLL callbacks while PTP ops wait
9f4fe121e3c02cec6b8d5631bf2fbd5328b18015 ipv6: skip walkers of other tables when a route leaves the tree
7cb2195cb47de52fb5f2bc6015c6253ac78f4415 vlan: drop the promisc/allmulti references on the real device on delete
087b1fb2d4e0e78757e36ef38762b5727b053300 tipc: free the tunnel packets when failover tunnelling stops early
3818ed068601bdb1d3e9fd7abc6dd5f957e6ab42 tap: do not take consumer_lock in tap_sock_destruct()
baf4abf8fc2549a5de6a506e7d18b26ae5b57b22 net/mlx5: Fix left shift overflow calculating sf_bar_length
539b7952683067a1339276705709bbf7ba848de8 genetlink: Reject joining multicast groups no family owns
9251763af79e8dbedc5bf6db509cfccb070dd323 xsk: parse Tx batches in packet units for all shared-UMEM pools
3a0600af626500fff95dd088f28152555f31d8bc net/mlx5e: TC, use the owner eswitch for encap neigh updates
1fc372e6274eeafc17834e2c1e415aec315acc39 net: keep skbs that carry a socket out of gro_cells gro
854acceaaabdca34bb8cd10a263affaf50930bbd mm/hugetlb: charge the copy made at fork to the parent
3bfb0df3cc18a54e688a4f1952e7748ad5a862bc eth: bnxt: fix the agg page pool recycle ring size
f01c115ed336b805da3fae9155c675f8db733986 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
14cfd1d75d4bdac5cd87c7780b9579ecca3675d9 drm/bridge: lt9611uxc: read the flash back in read mode
7349163db79034b64087ccea94c4fd1616a9c304 drm/bridge: lt9611uxc: report a failed firmware update as a failure
b247e940b789666be1355722c2245a814d1c5e5e pfcp: drop packets until the device is initialised
252432403278385c67cb0ed4cf8f65aef3119a07 gpio: tc358762: fix reset gpio handling
546db0c50f1a142d873d8e794d9508b9d618e1f8 nvmet: introduce struct nvmet_passthru
52051f29fc1892af24564f5df8d70bf6d94c2cc7 nvmet: use scnprintf() in the passthru device_path show
90a7a6a78bc43843d3c722e1e3d113081faf4bf5 net: don't leave napi->timer queued when deleting a napi
059edd6bc7258e58c1a145470a0a7178ca6b0682 drm/xe: Hold a fence reference while waiting for migration
774d8a90a1bddc06fce18cfec2b18c424060416e drm/xe/survivability: Report sysfs failure in one place
f8e495db11a0c8dc904f94e0b2d05bc92582030b drm/xe/vsec: VSEC requires soc-remapper
1bba6c0ae0686dd098dc7e21fa15371ff0f226eb drm/xe/pf: Restore default PF scheduling on failed VF enable
763e5eabd1df210fce408854f87aba0ed2b94ace drm/xe/survivability: Fix infinite loop in aux info traversal
e4b346a8c8f21da419d2f4a25be4fdab15dc5b67 drm/xe/hwmon: Improve mailbox power limit init and visibility
ef8f325d9b2aa395b76b54f3e2f0403666236d69 drm/xe/guc: Scale suspend wait timeout with preempt timeout
5a1e1979b5a660a0e9a19f6a661708e067473277 drm/xe: Unplug the drm device on probe failure
03543f9e5c3e3eabe2d7263db6d8c51480ed9b05 drm/xe: Fine grained page fault locking
d78fc6c7db7b8ab326c49bde18e3ac5ca0c8e99c drm/xe: Bump the LRU on a successful page fault
24289cbc7ac1ed4533679bdfa1e011dfb0bd849e drm/xe/configfs: Fix out-of-bounds read in parse_wa_bb_lines()
92e952a28ea238d329b1d158d0a1257e7e62649f drm/xe/guc: Reject a duplicate deregister-done G2H
f923e404c25dcf7688799ba662f76e33c11942ec drm/xe/guc: Sanity check GuC-reported hwconfig table size
413690fca029b210eba7ee40af14aef9eb3cf325 um: time-travel: don't use uninitialized fds from START ACK
ae6af26c55d2935009eec72d1d8ce2750de8f07c drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
70e6da42d4d81d4f648e60ab1531caff61d5fc4b drm/mediatek: dp: Unregister child devices on probe failure
3b585346363a120cfc36f41e000dd46fce29cd7a drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
4b0c03f1de439616c95b854fddc5e3cf461fa82c drm/mediatek: Initialize ret in mtk_drm_of_ddp_path_build()
967a560fc61e619a0512c0441ba564ef7b00b138 drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
0fb70b3d2b4e615ffb88e5e6f52a1022be9f6ac6 tcp: fix spurious RST when SYN_RECV race is lost
34d7037a7e6a882fb73d6ab42050fd3eef5d8f02 ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
8fbcfa9f38ddb83a639363aea37f0919af10b2f6 bpf: Use the checked TCP header length in the syncookie helpers
72af25c6ee03e33a6dce7c65177a4116a701af21 tcp: do not BUG on an unreadable urgent byte
dcf457f876dfde11d149a7e882f402ff857f51f3 drm/panthor: Avoid false positives in iova_mapped_as_huge_page()
b5d5b4fdc3f0de48d2e7c89e30caa15bb625c0b6 drm/panthor: Fix iova_mapped_as_huge_page() for imported BOs
fe3aba1176945b947f71dfe7504de9ba7d6289ce gpio: avoid undersized array bitmap in get fastpath
762909de08a6dc037a84d4bbaf10775eacfef07f gpio: ep93xx: skip IRQ state update before resource request
7599b31771c5ba88e7f45fcbaf0df5ac2274c3ba gpio: virtuser: refuse the atomic attributes for lines that can sleep
a053db37e94e9beb6a9103e14ac59c8746f73d53 gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
2c60fa12d2a2a532526395e37aec4a6381b699d3 tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
4d298d4e2e2cb958b8c25b9fd186a187207ee881 net: stmmac: Advertise TX checksum offload only when supported
9e6e5b1702652e5e1cd1105377920d6b495b20d7 nvme-hwmon: clamp threshold input before Kelvin conversion
a879fc15609065a534f37643e742c06af0e0d1df watchdog: rzv2h: Avoid 32-bit overflow in max_hw_heartbeat_ms calculation
a2a7df850f4c0526e1e43167c934bcab1b82f959 bpf: Reject raw tracepoint links on coming modules
363c37dcc73eb13181badc41c11d42a815b10c71 bpf: Reject kprobe_multi links on coming modules
6f1a98a0a0fd4ceae6abf860099aebb8ff148c25 bpf: Read the pid ns once in bpf_task_from_vpid()
8043ffadf5f97cfee8f0ba95b57bd9656e91e0ab sched_ext: Reset task fields after ops.exit_task()
c60ce3ec6b96de85a78e18a3dfbd81e6fc8a5e9f lib/buildid: Check FMODE_READ before __kernel_read()
320977d9e546200d6db18d1b0fe72c348776ae1b lib/buildid: Check the offset before __kernel_read()
0bd43c844ac32a2738a49ac139ae662b6bbc855a lib/buildid: Check the file type before __kernel_read()
5bb75df290fce2c4b405ecb57179dff6df8c5be3 lib/buildid: Limit the number of ELF notes per parse
485c1f6317fbbbebb0cd2bf3fb689df628823b4e bpf: Fix stale skb->csum in bpf_redirect_neigh()
5c6a4a9cef480394055cba893cb9404f3ced8c9a bpf: Destroy inode storage after an RCU grace period
1439a21add99e39ad963b10da597a7adc2cae180 firewire: core: fix use-after-free in build_tree() error path
a9ced3a6965ad8614d1de63fe77f71d3a4a5982e hwmon: (pmbus/ltc4286) support building the sensor as a module
517d76b42363cb23c095fecdaeed22cc5ae1001b serial: txx9: Drop usage of uart_match_port()
9e2757be17935e6574dbfe1fc29ce7dfac68d2b7 serial: 8250: Make uart_match_port() a 8250 specific function
2d5d6e128409eeee946045d3d064df866f5f7e59 ntfs: bound the adjacent cluster in MFT bitmap extension
71a4309a0914260da4fc68caee83bdc385576fb0 ntfs: fix rollback after MFT bitmap run coalescing
5464380916caebc98eab549de2ea66b78bc21440 ntfs: don't let a fatal signal interrupt metadata reads
4d5063a9b5af04e7d265007e57feaa333726a412 kbuild: AutoFDO: Disable Profi (-fno-sample-profile-use-profi)
6bbaacff296fbf82bda70e43d449c15495081e1e gve: Fix link flap after ethtool ops
d5ea4955cd95d1d517dd636d81f9d612942fe71e net: starfire: fix ioaddr sign-extension causing ioremap() failure
6a9083a125d1e8580482e8898c5ac39454763e1f xen/events: take xenbus device reference for events
05a944225f1a48a22362b216271624b754793ab7 xen/blkback: avoid freeing xenbus-device before end of use
d2cb7913368bdc21886afe5c1cb7c1023e782128 xen/pciback: fix config space access validation
597c300a48368250caa86290b1073b4f190da491 xen-netback: serialise multicast filter list updates across queues
721761674438842e7ed28d4865c5c3a494be26dd xen-netback: reset the hash configuration when the control ring goes away
211eb10132d0a50a1b23354711fdafc6d37171a8 xen-netfront: unregister the XDP rxq before destroying its page_pool
0761650fc1f4a65eabc9508a223541230f0b351a mm/damon/core: fix damos_walk() hang with zero watermarks interval
c9e95303aca0311c4e11d8dbabcbe99b46f6f912 KVM: s390: vsie: Rewind the PSW of ESA mode guests in the right format
424e0ece6b48e1726883fc28e064af32cd178767 tracing/probes: Zero out faulted dereferenced fields
e2226abf98a8d9318cd783d8ceb26bb59e482a29 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
a3f709fa60848ea1007fab6f578593eb7770a058 tracing/remotes: Align field offset in remote_event_format_show()
99e7d8d64a9d1db515e53efd7eb06da44bd92fe1 tracing/user_events: Fail fork when event state duplication fails
9db408cc89a51554d04e518f808bdaf2052f5c4e tracing: Reject backup instance opens only after autoremove is queued
95217f8316bb473f623659e96c3dca3d69a70d3b tracing: Hold file reference in splice buffer_ref
02cd18ad72ead9e67a9ede7091c89a3e5fd66965 tracing: Fix deadlock and UAF when rmdir races with backup autoremove
72125c668753342d0493914e972ae7e82edc32d0 tracing: Return EOF on empty readonly instances
674125b06dba32f976a764c357d6f7999220353e tracing: Free all event filters after RCU synchronization
6f3c2f3f445a5522b77f65007555a8c67c83aba8 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
679b29ff51095481821677ad5059c79e6035f5dc tracing: Fix trace_event_file leak on read-only instances
ef2f501b6280e5f5c553171e03283d3bf4fab902 tracing/histograms: Reject non-string fields for synthetic string fields
00e98aed102dfed548a23932ab7577eb053e9241 tracing/filters: Fix glob matching on zero size string fields
c61f20b2aa7f2d4e7ed85d4bdda4675047e45643 mm: report all-zero cachestat for DAX mappings
a282e2746a6117370bc4f25d8aef4774de4b9f7d media: amd: isp4: hold buf_list_lock while sending buffers at stream start
e1aa90760db423451a893ed08b57cbfb3e084cd0 scsi: target: core: Disable protection processing for zero-block transfers
7a041c79ef072c72d7360036f74a60e9df869d26 scsi: mpt3sas: Fix off-by-one in NVMe PRP list transfer size limit
07195da3f3bc1b561dd8c31ef13e6b4bb1c3265d usb: storage: shuttle_usbat: set the ATA sector size at device init
f4ae590ce7bbe44eb91ff64db1f3e7f933fbaa59 cgroup: Fix divide error on long fractions in cgroup_parse_float()
d55f95d2615f5d58e04e7ceb76ce3f8f2cff8f9b xfrm: esp: reset outer TCP GSO metadata on espintcp input
421329e926af7bcb79402e5594ae4cae2b591cc3 nvme: reject a controller type change on reinitialization
28bbf5b2b4fb99ac720885bdedef41e6f742564b xfs: force all shared extent swap to use rmap shared path
c98de5415e0ecacf64073913282216f206cee23a xsk: set network header on skb at generic transmit
e70bb6ae9527e294fea0dc067673a8a5eaef0250 ptp: vmclock: keep the device state until the last file is closed
f5ee3e888c64475b029790af4bc8a1a9b966fc0e tools/bootconfig: Consolidate xbc_init() to error message wrapper
f56d744552024e082a1914adad99ef8cbc2fac7e bootconfig: Exclude alignment padding from bootconfig max size
71450e7258b750419c433d174658b7523fb3765b tcp: purge Fast Open RST queue when listen() fails
fa68c59454df381ea853077cba65a1a8f2bd06e0 tcp: drain the queues of a listen() that fails
d0de6e90b7f30e9b4cc5d8cb97471c47b5272556 nvmet: fix one-byte overflow in configfs string show callbacks
b2ad053cad123e843dc39a84ca6575c00f02328e mm: use PFN_PHYS() in phys_mem_access_prot()
540b3bbb4c6bc8f0687f30df963ef3d01afb6b99 mm/huge_memory: use NOFS when allocating while splitting folios
a2e7debd151d4a3c30e4e82e37fe63b46958b696 mm, swap: fix potential NULL dereference when trying a sleep table allocation
85caf907b2d559553d96d3dab310b702dc5d0f19 mm/swap: publish cluster tables after reacquiring allocator locks
3b44776219084425ffe0a185bfceb12f1a97a145 mm: fix typos in various comments
4d5de38943c042b6d86914f3d8874e6f7470f185 mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
3a5274e283f8f4c14a6d7c6e899ba263a7469800 net: skbuff: limit folio refcount when copying skb frag references
a8d66466dbe7046b263277e8dcbc71933b0a71ca net: don't leak pidfds through a short SO_PEERPIDFD optlen
0860501e119abb7b1f5b47cf636234163a254f40 kbuild: move gcc's -Wconstant-logical-operand to W=2
a04871e5c246135826f1a677488897fc66d8cee8 kho: docs: fix scratch_phys debugfs cross-reference
7466932f01887478ff5fa09a0eefa60071311f1d kho: don't release incoming bootmem areas when kho_init() fails
be8eee77446c5d2b10fe090cd422daf42e126e2b net: Make skb_ext_put_sp() idempotent
c0f58ec542928be0cde625d21e2f59060cb80f72 net: Make skb_ext_put_mctp() idempotent
3383ad5926edd5b54396662f31e69b1e83e07856 net: fix xfrm_state refcount underflow and leak in skb_ext COW
62e0df42d0650800f11354d473233c9fba17709a netfilter: xt_IDLETIMER: restrict to init_net
b59405d472ba995d5cf5c1730828f91ae7c9b51e netfilter: conntrack: wait for RCU readers before freeing the hash
448cd0caf3640adceaca21fc1adfac83e7c63463 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
be4fe67776688646f1874ee0da97e36ed1a9394a netfilter: conntrack: prevent helper extension relocation
f77ba5b7254d65587d06b4f622f051c4bbd84931 netfilter: bridge: detach conntrack template on invalid IP frames
415cb8f872d03e9c69fbfce7ef6c42b06978a43d Linux 7.3.9-rc1

--===============5479453465349359153==--
