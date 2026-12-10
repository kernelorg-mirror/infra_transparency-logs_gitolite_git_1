Content-Type: multipart/mixed; boundary="===============6766613085728955316=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Thu, 10 Dec 2026 13:35:28 -0000
Message-Id: <179690972846.318092.16189290481772968506@gitolite.kernel.org>

--===============6766613085728955316==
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
    old: ff9bdb45d21c38bac6cb7045635ad3270c840d2f
    new: 907a96449921817692872a3fe35902e9b2b382a5
    log: revlist-ff9bdb45d21c-907a96449921.txt

--===============6766613085728955316==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796909724 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796909723-b003efde289a5b1af77981ce31e40d40dfa79e7d

ff9bdb45d21c38bac6cb7045635ad3270c840d2f 907a96449921817692872a3fe35902e9b2b382a5 refs/heads/linux-7.3.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsaqpwbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+nGYP/jq1bykOejGzARLVr2hi
gSOIlc12K3fRebeGXHasJQ4iiybu+yI/78XHREL82HiRs14+6PEeFB2XOoQNLqnr
otIOGQcRj8tpW6w6Z5Qv3JgXV6IbUsIM/NNCyGx3JWvWrmxsFH2SAx+7+zLZJrmp
HRCt4nPRIflhQQbovx8Fjv6e1pNsY+LIDBv4sNLgzpX7z/2OBCwlzWsFZyVRdjvb
EXLguCOc9KrnSjV7rwFz6u4cCcqcGRUWsy5rvQhDAIKg41cUZDORoWVOZLiw8wg0
XUt+qt8ChVOgQqIaoAmxPieT5+q5gm+VcbN+IosEDkCp0uAAqms3M5/XFOw+RS1N
gVhF7HZo6RbMgscABTI8lyiGMgVzEPuSW9uwobWscBxGRMPbSBNBRjfwLhiR6X00
XE/KG7qPO+tZNCK49l3JNh3+zBF7DglGDWgzhx5xoWU46VF9BZQG6ml1yghiL6PA
o+pdtMpw8PA/cW5WopA5NQb3Yxjtsi1/cRpih47EuhS9rBjxXCs0ntFACaUg/S4e
AtmaF5oSTYD24/M+VSyUHBksjmzP8ovbI5ZPKybM46jRrix+uaP1UCFwOPVomS2Z
BZiOd64U5k0D+GeQxwCM+VQXdoPxc6Yp9UY8wjWE8NOiIVrzRR5J1YE05QNnIZaX
rlAAclSV2Zaw5dLRbK4AKp0F
=YLTl
-----END PGP SIGNATURE-----

--===============6766613085728955316==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ff9bdb45d21c-907a96449921.txt

ea172384d8ba5b6e095340d2dc2d4cf92f4abf0f drm/amdgpu: clear the entire mapping when partially unmapping
d9a7debfce11b1f0a680345561d0f41728684ce2 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
0d07f588e6f6b203aa966da70371d16b45cc8491 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
5e71394bacf434581dfbfe931c2b2e5af5d9e130 nvmet: synchronize DH-CHAP secret removal
b9ad6813d663b7d4c076d76623e9eff05f6f4205 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
23e0cb232b5b43efc7143e1db5c2df58024c5290 KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
500a83c7260960b12c40fe521d62d3246c527044 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
03e644c14c11944dd176fb3fe9e53c507780393f KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
0d9f0c76ac7d916c317f562803ac3cbf48a93b41 RISC-V: KVM: Flush TLBs *before* dropping mmu_lock, e.g. when yielding
2cbc2fa16151028fe418577daed90f653e0ab8e7 LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
d8f1349469477386645e83f412930d185eb0b335 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
6b39f1423613477c3660a7d93f6951953d813a62 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
dad3478900e1251b3187eb0946150e58a1353c0a KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
f2a40e3af7ec0e18011f776afe7a8bc91f95e163 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
f5c91569e27295d5925ddba3b525ec2fc36663a2 KVM: WARN if there are in-flight memslot updates when a VM's process exits
94f812889d2a07bd281ab1f08c73b6961c4bd3b9 KVM: Set mn_active_invalidate_count when the VM's mm is released
22365e1c5b3b4d169ea423f4c78690ba81cbb1c6 KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
5d2e8534d6af8b336d6dd8190e1ee974f549677e x86/fpu: Bail early from guest XFD update if XFD isn't supported
9bfd456a7e5ae0b94505fd643c8f388990b94dc3 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
8c22f792c678a11e3e8bdd7d75cad85af797aa3b x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
ad9c1bb7d08d3141362fdbf36c0292a36e161044 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
4e1d29c715339a51669af1450e97b32394930640 ata: libata-scsi: fix REQUESTED MAX LBA field for REMOVE ELEMENT AND TRUNCATE
56fd9103876b197fc1d9d2f2b33823e74ca755b2 selftests/bpf: Add compare_text_to_expected() helper
edda811143e45651a9dea02b5309a306ade19269 io_uring/net: don't charge the folio offset to truesize for managed frags
5e34fbe43b17798410fa64cc818044ea1b68ec4a io_uring/net: don't copy msg_name on a recvmsg retry
1a2341060f5b2939f528316d6684d0b6655cd621 io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
5cdcfd90012b53081dbc4493822f1c012a239660 io_uring: free the ring after a grace period
4eb2a19d1dcc27085d2b4a8442b29d4e5dab8660 io_uring/filetable: don't install O_PATH files
49f318ac1bd80ec58fae88c4f185bfea1ce7c94a io_uring/timeout: hold timeout_lock for the link splice
2ec9614c941b65b67c60e24828f4806166fb11ed io_uring/cancel: always walk links under timeout_lock
a2d178f7b998ea7541fdbe8936fff671c089ed68 io_uring/net: don't count the buffers of a send bundle
57ce6fa9370587181635ea5dd8c9018a934ca317 io_uring/net: restore the cmsg buffer on recvmsg retry
14d4675f11ba582925e494afee3ab0cd98799275 io_uring/openclose: allow an empty path with O_EMPTYPATH
5ce9aa4f50f057a214c7cd3aa7649c00feccea7b io_uring/bpf-ops: validate loop_step before registration
61b9eeff06abd2423491de1cd000293920ff97ae io_uring: close poll activation race when enabling rings
c15992cf9f1b9ce654eff239347590bef50be18f io_uring/cancel: arm local work wakeups only for submitter
9658d6356ad82d1a387e2c62f43b4f244199b3a7 io_uring/zcrx: don't sync dma-bufs
e3444f4b7ff92560c2fa7af0d9192922e5219cf3 io_uring: enforce task restrictions on blind MSG_RING
ecf899e5faaf9993fbc240d047251f22953742ae KVM: arm64: vgic-its: Stop the VM when handling MOVALL
282f36bc4b9a9c23adf0c02539986ae88dc1a9e2 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
4f758f58b3e132a58e2848c83a412eab0e2e0975 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
8e63e6e780735fe51f813042a4eeb9c141db004e KVM: arm64: vgic-its: Add signal checks in scan_its_table()
24b4222224b91a72bf6816272466da1e1b529f26 KVM: arm64: vgic: Linearise AP list pruning process
4826d9937d8fce5875bb5330d2a59659d24bf9b3 btrfs: fix barrier usage in btrfs_record_root_in_trans()
6ceaa2c50d5a6a18f40d0234dafc00b599fab8f5 bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
4c9a95bf3e074c57db9c7cdeb80cbda701568cd8 bootconfig: Fix xbc_node_compose_key_after() for value nodes
8d9795e455e10b853b3a96539fce1485d65f8fa2 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
96dbc18b16e5cb5fbf5471dba2498ed627c015da bootconfig: Free the initrd memory used by bootconfig
fafebe64186faa1a3edd6e5850b60ac7b84ec97b tools/bootconfig: Reject short reads of configuration data
194e53a337a82eff4dfc6280627bdc88b4c0feff tools/bootconfig: Report initrd append failures
75ed7bc0d18dfeced2e21e2508ab86d26f630c0a tls: set the copy cursor before cloning plaintext
58ac27e624a722138367ced1f99e8f10f815aefe tipc: restore write readiness when a socket's group goes away
da837cafdab2ae44f17242775e5e5a9be11b5426 tcp: do not pass a BPF reqsk to an MPTCP listener
80a7e479c9f57e9b6319222e72f0f27b34c2d984 tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
94bc5231c663a69e28ef604d650516549552939f tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
7685b7897981e1afbfce0b93995bb913474645bd r8169: clear RxOverflow before unmasking interrupts
be1f114c1d6215531be68237967373b788bc1826 rxrpc: Fix kvec overflow when padding a path-MTU probe ACK
612d500469f51c4dd44de5473450350f7fe843c4 phonet: fix use-after-free in can_respond()
cb911ef67c57bfd79cdb47c9245588bccb05f717 PCI: Cache bridge firmware secondary bus number
631518cb5a4345706c6ba8710d2f30010c0b50a6 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
3ce56c633d63731e5e3dd1bee5550e758d8e0b61 ocfs2: unregister the JBD2 shrinker before journal shutdown
670b85a6a8e42cb865e558be7c5df0d6ca106bb6 nvmet-fc: clear the DMA address of the fod that failed mapping
92690d253a03a678c0cd0d088601660842d6cbbb nvmet-fc: skip hostport handling when the LLDD provides no hosthandle
2c924765d1962519b1b57b9c9ce379c05da3bab1 nvmet-tcp: reserve connect header digest and align PDUs
c118a0466ec8e69d9983e8aeabc8d572748ba1e0 nvmet: bound zone append to BIO_MAX_VECS segments
4bc8291e724f87103dc2b502d1137530b839e915 nvmet: fix the CSTS state iteration in debugfs
63d6bd12a82cdd0217482d6fe263f55c49f291f6 nvmet: read CRTO from the capability register
dd11bdd1d94f2023d9a025c3c7825f61297c2b0b nvmet: validate the LBA format count of a passthrough namespace
3e63751805417e31de36f2975f828a29f775823e nvmet: zero the reservation report tail beyond NUMD
2fe4bd7024b1c5421449f69394773a9d8553275b net/tcp-ao: fix reset key lookup for IPv4 segments on IPv6 listeners
1c517f15f7d9458dec72ce782923a69d3c97d5b3 net/x25: inherit the listening socket's security label on accept
ba417b39e935c234692575efab7d8b956b388358 net: add __sk_net_refcnt_upgrade() with a GFP mask
408e9c9386698c2152584444874f4a54a64c541f net: af_key: fix use-after-free in dump_sp() on policy migrate
5e609d34996c02ec14f6c4bb29681c617dd4cacf net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
67e6ce93d92a27f24002ba11a7b4549c0fb56c98 net: gso: cow head on tcp fraglist fallback to skb_segment
4efb082de89585cd593084ede3859b9835fd96b4 net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
12aa47c1cc81b20f3c9f0c1680edbb9206893f8d net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
d314396a3bc3ff0eb7b17cb0d8d3aca5507e00e9 net: initialize sk_peer_lock in cloned sockets
0bcc103bd4f96806a5d4eb3ba064482c8f5c9ed0 net: mana: Set 1 usec / 1 comp as default and minimum interrupt moderation
b7555fb236b4b54ef75843bb837c8a72d4dc9ded net: openvswitch: make transport checksums writable
2b3b3d78fcace8a3cb70b6da0015e1bccb3abffa net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
6d3ff96615b758ed065fb3b91a8190afe4b4bcb2 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
38353db167cecb84949bdebc7e59575494be502e net: stmmac: dwmac-socfpga: disable split header on Agilex 5
8595efc34ddb13b2a6235b8d12dcbf8258645526 net: xfrm: interface: restore dst_orig on every xfrm interface
d0272a3137d50f88a25f508abac90b8f9e0f893b net: zero the tail of ha->addr when allocating address list entries
a53f46478a8567fa61e0ee713a59fbc4613cb844 net/sched: sch_teql: unshare the header before writing and fix retry strip
fcbe9a3f9f58473ef78ecb9e2b4929402d158fb8 net/sched: dualpi2: refresh head timestamps after trimming
f79b4fa600e6f871152a9ddc9ad9090fe9963adf net/sched: act_csum: reject over-long packets before adding the offset
ff14451cd80ce7e1b2bbd6a3d0646f806488a7f7 namespace: allow bind mounts of ephemeral procfs files again
75ef3fe37c047a1d90a3467df7ef06017f397bdd fork: clear p->mm when copy_process() fails
7204b9b1b1444cc4c221b3e4267ebe8e9c89247f hugetlbfs: fix integer overflow in fallocate()
d28faa20185a9496a146b1b2fa655f05c6e8a506 hugetlbfs: fix unmapping folios from private VMAs
454de6e9e30de398a265b889527a5e89c561e2cb memcg: flush nr_charged_bytes when the obj stock trylock fails
d02ed89a2b406260457869b59e23a7c2ac49fdec mm/hugetlb: fix mremap() racing with page migration
2cc9956f5eb747fa38818b8ee665925eda07a47e mm/khugepaged: mark ptes dirty and soft-dirty on mTHP collapse
c70245bf6ed3a6d9ff021db2da364819d28e0682 mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
9b91e03ac8e9bce1a42fb2eccb32409878fc0881 mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
37a337e14ea21838fcee41be52749f51c0b6a46e mm/mglru: fix a no-op lru_gen_clear_refs() call in lru_lazyfree()
cc871b371ffc41e0d64730784ce13dc69a3ade33 mm/migrate: allocate destination folios before locking a batch
b39cfc5c34a09691f252641ea3569f6d1a6ff0e9 mm/mmu_gather: delay rmap removal on UP as well
b64fba35720b4b744b25377d27d71fd5cca941f4 mm/swap: skip relocation of tableless clusters
2abb870c9f042e4f53f64f73d12bc48d4fad0b1e mm/vma: drop mm asynchronously in vma_start_read()
5f00f6748bb01788b0e659090d7c06f3e14fb896 mm/vmscan: flush deferred writable TLB entries before unlocking the folio
93da4b04310949ef0b48c347b10f26150c39bb25 mm: flush stale TLB entries before installing a CoW'ed folio
670509a8846eaa8b4529a7159079bec0e4c72d1b mm: list_lru: fix NULL deref when a folio moves to the root memcg
c9e85666a004d10e6ead132f3592efda76a0e16e mm: mglru: splice all generations when reparenting a memcg
56bf2e81097b84d60e73129a4659000c16c53a63 mm: vmscan: allow writeout of swapcache folios without anon mappings
34b70121de80a7495d8fb84f6eb41923cf18fba9 mm/huge_memory: flush dirty file PMDs before removing rmap
f9ca39efc35c9ed495733776b0560b7e8a4d0500 mm/migrate_device: allocate THP deferred split heads
8023cb04b16fdbdca4e627f59035d94fe5dae4dc mm/migrate_device: don't collect a range twice
9ddf743bc63c95c69c480fe126e43e3e561592ee mm/migrate_device: don't let go of the fault page
007e72483c96efd2b92076a4444cfccec6f81e62 mm/migrate_device: fix ksmd oops on a migrated KSM page
bc45be0986183cc3fa1bb07679a7861e78e5fdc5 mm/migrate_device: fix use-after-free of the anon rmap
6aa4edd365e935514a02fecb11b1077bad7f3439 mm/migrate_device: look up fault folio after a split
1381f1257a2ce3c32056fe723a6cbeb31b703b1b net: skbuff: limit folio refcount when splicing from sockets
3e2328c8422a2ef8de5e3c5bf3382baa4026bbf1 net: skbuff: limit folio refcount when splicing pages into skbs
0f9163492ad0d3cf093acf769041060ecca7f3f8 USB: cdc-acm: add control line state quirk for Telit QCX216 modems
694834c48dc531af82e57967f19f085a41023391 USB: cdc-acm: refuse writes after disconnect
e02a1f79900d1c08fc060a1c825fc0fb0aa78578 usbip: vudc: free the unlink item if the send fails
97bfb580d184d4cdde36625e95789c1cf6d79bd9 usbip: clear actual_length after a failed receive
bfe8c5ab2aa44dd943b38d348fffdbeb3008e75b ACPI: utils: Ignore leading root scope prefix in string _UID match
dc4615273d99bf619d976675a6b1e4e849bedbab fhandle: only warn about disconnected directories
04d8c8815c895b015a822273f15d50e30df835cd iomap: fix offset truncation in iomap_fill_dirty_folios() on 32-bit
1bd55136e485c696feef847884dc34249db35a1e kernfs: recheck of->released after acquiring the active reference
df319d3afe1031f76a8d0f6667e2a0aa81136570 mount: don't let an empty mount namespace undo a chroot
fb782a9f6c1575ac29bc0e1dac9fbe51c44e6399 user: don't let a chrooted task join a user namespace
3792526b45334f30a625158562717f55e07c8e51 xattr: require inode owner or CAP_FOWNER to write user.* xattrs on sockets
30aa5e911d2e5123a976014b6fbffea5d9106f7c fs: reintroduce SB_I_MULTIROOT
5ca6e64efe2bfbd4b22c586c77a9b341863fdefb fs: let pivot_root() move userspace_init_fs when nobody shares it
081b8e12182801708634d74fc0c45ce8c5fc93b5 fs: don't reset userspace_init_fs when PID 1 stops sharing it
e821e46f356e4f3364341e070d61565f661cbf0e inet: reject unhashed sockets during timewait purge
ece53143ee8ebd41ea90e7c7daf5183ef24b7621 inet: release newly acquired port on inet_csk_listen_start() hash error
e3fbaa746f37a49ca97089dda0ef2d0b14c4983f kcm: reject TLS on attached TCP sockets
32d1acf2ae13d9695935bee5d1844560d785f1bc l2tp: reject short IPv6 address attributes
a4f511fd9352e9030d2fba20e3d6ee48a30f5025 mptcp: fix use-after-free of the subflow context on the delegated list
5ff24b61783dca5b6c4f0d0785ac9fcb9aeb3888 mptcp: pm: don't let listeners pin their netns
25a1125a793962267561d37bfafd96075a0608ed selinux: initialize sport/dport in __ad_net_init()
6a11e7fd04c1712e331ee3da364fa9cedd01d810 vsock/vmci: reject datagram binds in local network namespaces
c2bdd074576f03b678a8f771643e136696368f11 Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
50fa5dade143853ad9524566e5169a64dcd53e43 ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
210fa278fb7845deb3401e010be2e4a6cb085f0c block: fix discard alignment for non-power-of-two granularities
f67854a8ef3acfcb84518e4ae9a66bb83f28c0ec block: bounce user PI when writes may remap reference tags
c3d850d9ae8065c0d3da4e719b777e69ad7842af ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
4833b61206556517e6e2346c0171cf7639006bdb ASoC: nau8822: reprogram PLL after it has been disabled
718f844f73824bf29c3575c504b750b229aad3d9 futex: Don't check lock_ptr of an unqueued requeue-PI waiter
ecaa159a0b401febae84117beb5ef4af82ce11f8 filemap: prefault writes starting beyond EOF
6d292c148d203880751cd7a0faf70f8231a921ee lsm: put the copy up creds when an LSM hook fails
9e9e20ddb32531db2eadff4018b1b38d1fffc061 ntfs: convert a named $DATA stream safely when making room in a record
9efec63ac51fe54f0d9f00c5c5a0adf876a93c09 ntfs: limit MFT mirror comparisons to system records
c41954efb38567a26bdf1a6d27366dc44ad9e8b5 ntfs: validate and reserve bad clusters at mount
ae1e1c28da1f8bd9569d5afa05105eff66413e10 xfrm: keep the mode module pinned until destroy_state returns
90d62c3c03f4a59e5ab38a4d23183a3d9a43a4a4 xfrm: serialize SA activation with state deletion
3d0f3f78dcfb533cac6b759d0169726b263f8f87 clk: qcom: gcc-glymur: use collapse-voting for PCIe GDSCs
692ced9892d76b035274409608aad8e61681db95 xfrm: keep old state references until migration deletion completes
6639b0be0ccef13911904e13c768c795dd06f554 xfrm: hold migrated states through rollback
2633f06392a3906f9385aedb737db89cce1a3fff media: videobuf2: finish prepared buffers in VIDIOC_REMOVE_BUFS
3596f465048ada1f7967a311a095062d33927a94 platform/wmi: Allow wmi module to load when acpi_disabled is set
d589bbfbedb642b532db739c86df580abadabe19 xfrm: account XFRMA_MARK in xfrm_sa_len()
aaa7389e441949ce93c16bde496bcd0b0d7ace47 xfrm: replay: Fix late packet handling with ESN crypto offload
06dbb1b25911ce8b84f6661d1007b28762c31d14 virtio-mem: only mark the device ready in kdump mode with vmcore support
fb2e121b314b5e116736ce3af2eec1f29520b10f tools/virtio/virtio-trace: fix swapped read/write label in path error
94dca6b40094feda781552bf88a6d7426010454f tools/virtio/virtio_test: advance next_reset by reset_n, not completed
8d272b0a7131d189ed5bf7c53e3dcade6c282455 virtio_console: defer HVC polling out of the virtqueue callback
a40fc1350b3d3b61e745dbfa8e9e2ef4b5af7867 virtio_balloon: drain update works on probe error paths
ed021786586d278c2027a7e8ec9c21c4c1dac9c5 xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
403f51a333d6bce9edcbb9f708a7bbe59cd68d15 xfrm: iptfs: force a dst reference before queueing an skb
f59b92dda01c5107376e0b3b16acf03124282151 mtd: spinand: Do not re-enable continuous reads vetoed during variant selection
850c7b5ef534b16fb3920b09e31d3bcdaeae77b2 mtd: rawnand: samsung: fix pages_per_eraseblock calculation
9aa4583c7a2421d6066786c7fa16216c3754765e nvme-pci: handle the missed doorbell write due to passthrough req
8918c7e6b4c111f61fe66cd8429c9c342918373a drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
b2be823248ad476ef9346763a5ff8bebeaaa1b1a drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
4cf9904220e38546a4f9b3f7c963149b782ee9c4 drm/mediatek: mtk_crtc: Look up connector routes in the CRTC's own mmsys
280a13efc84020fd35e8ea6a342d8ba38bf9eec6 drm/mediatek: mtk_crtc: Skip the empty connector route slot in destroy
7837530f77796e7011497e0e2f393cb9e40580e2 drm/mediatek: mtk_crtc: Pick the connector route on every CRTC enable
b9a9fde80c54f460b2ec8cda49b6412d1e04495a drm/mediatek: Validate gamma_lut size
63762254c658721019a80d9ff83610fec989fb38 nvme-multipath: keep a large delayed_removal_secs from wrapping around
a422550fdb6eba87e0ab5764cde21202a88d2a0f nvme: use assign_bit() where applicable
f20c2486b5ac278f79eb5c83caf0922c38f1cd0d nvme-multipath: apply delayed_removal_secs changes to a pending removal
91b393aafb915a98396bb9d963477ba82a3b4000 Bluetooth: hci_conn: Terminate a PA sync while other PA syncs are open
dad231b088148a9222af04ab51e2e3a103e910c4 Bluetooth: hci_event: Don't report a cancelled PA sync as failed
999d3944fecc5fde8213759e24d8238332e26b59 Bluetooth: hci_event: Terminate PA sync transferred while not pending
5a1ef6f9ebccbdf0f6fbf76440869b5f943eef41 Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
1b8bc8e519b69fdc481270e5a0a7e85ebd9c76b7 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
7e3e6a8f43cdf64041b39c093de9957742c6c0d6 Bluetooth: hci_sync: invoke destroy callbacks outside lock
7eba59e5aa759fdbc38de74b67008a2a19ce141c Bluetooth: hci_sync: Sync to an RPA broadcaster without its IRK
65f9ff962347955c6dd09aabd3a89b881058f9b2 Bluetooth: hci_sync: Write the default page timeout to the controller
b26423c39817147da9aec8c5f0b2ce72136e8f71 Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
443ff18d640d4223883fab4d25ec1d7862fa2a7c Bluetooth: RFCOMM: hold port reference during TTY registration
3fa2da0fbac3d3a40bef51572dbe006443346251 Bluetooth: RFCOMM: Hold the listener across child unlink
a3f2f1667eac9b90314bf6c2dd13a012ce1cc118 Bluetooth: RFCOMM: Close the socket before transferring its DLC
680e8aa5be344020a2a671edcbf26c64e6b60444 Bluetooth: SMP: Check the key size against le_min_key_size
793313dbf46b702d64118b55c83f73873dad0a0e xfs: initialize error in xfs_getfsmap_rtdev_rtbitmap()
0c6fea790008fb6c886fd1a8f837fcab8cf27a97 Bluetooth: hci_event: Don't keep the handle of a failed PA sync
7053dcf5a7a664e9e215bccd2bcd844e1666c5d5 Bluetooth: hci_event: Terminate a PA sync nobody accepts
e6b12ff5a39947ace4df57921dcbfa87949facb9 Bluetooth: hci_conn: Fix BIG cleanup while BISes are still bound
68bf90457c041552635f77c7b200a8d2c2f7322a Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
33448dd4a05fb127b2d4c69228fc34728c2de94d xfs: pass proper leaf argument from xfs_rtrefcountbt_broot_realloc()
34900a75f58728e6df7ba431d6386ec739edda92 fs: validate atomic writes after O_APPEND and limits
e51503e09aaeacb623c226221c7f0b7ebc11a867 pinctrl: scmi: send the drive strength in microamperes
8eff9d2c94f74a54bc4f772842764a7e75624aed pinctrl: scmi: report an off setting as not set
867434dd50e6941230822163f069caafca5f7fc9 pinctrl: scmi: send the settings without argument as enabled
52d213e59bda411e3f5b3f867933b4a1093a1086 pinctrl: scmi: refuse an inexact drive strength in milliamperes
d1511251d68d13dd3cac5253068b03ddd4d680cc mac802154: Cancel scan work synchronously during hardware teardown
7fcb40d4c89b4014302ff36e96697640d2caa795 ieee802154: keep the original error after a netns rollback
0b867ce57468df0cfd89720550140b500141ad5e mac802154: free a replaced child
7063067c477fa00d3e4f17304123064556d00c2d mac802154: look up children by extended address
0ee7d5b819a9613f641e67bc162a2075fc9775f6 pinctrl: meson: meson8: fix I2S pin group names
581c48fa2de5eed3f6f25b8a6dda88ea566131cd btrfs: fix anon_dev leak when snapshot creation races with a root read
186e0a3d15213a2c889135af8674258e4147f309 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
64821c7b5dd0f5c7724bcde36441866431fc5b42 btrfs: zoned: finish the zones of a relocated block group
00434aae65edcaa20458b2fbc333e84bcc6ce665 btrfs: zoned: don't treat a negative zone reservation as free zones
1a56e2924219e20db79e5ff9facffbfc33f13d37 btrfs: tracepoints: fix wrong order when printing extent map type
9411974b1527df6a93fc105fda19e1e30beb6651 btrfs: tests: zoned: fix NULL check of the active bitmap
585ca6d9ec917d62d03a99b4dc0fe79c2a290509 btrfs: zoned: don't release active zone reservations for conventional zones
57e29f9c5e362feb4510ce7e00eceffc277e8896 btrfs: zoned: don't fail start_transaction() after a forced commit
c15ede19560af1116107d69e08072646fd4e5830 btrfs: fix return value to report partial success for direct IO writes
ea9ee325750cf39fbdd447bead1e5877e6bdfc03 btrfs: fix missing device freeze allow on btrfs_rm_device() failure
fdc8f8baf756ee0f1122c4e2e7459a01718334df signal: fix lockup in complete_signal() racing with mt exec
22d00351fcd69ba490d6fe8745f14d365652f1fa fork: Don't let copy_exec_state() fail before rt_mutex_init_task()
cc3129ff155ba08b6c1ffb15898b66eb974fd42e fs/stat: reject invalid flags for empty paths
4284c96a38900a9608606bfe4521422f56eeb32e bdev: do not report a statx block size below the block size
80eb42866c843904234e35ea4f3c1aad1e2806e6 ext4: don't use the kiocb after a direct read was queued
3e60b51224648f78f3187cbcfdb2c7b31c15e01b pinctrl: qcom: sm8250: mark egpio as a GPIO pin function
5f11399b05a4fa7d05c6baac674df36147214ec9 pinctrl: qcom: sm6115: mark egpio as a GPIO pin function
c1dde735c66c10cb86ae67baf5acd94af9952114 pinctrl: qcom: milos: mark egpio as a GPIO pin function
0dad2e8419ce9ac9d6b2537abf784a474a328080 pinctrl: qcom: eliza: mark egpio as a GPIO pin function
939983dc4e1c3e37981ca0741fe232000485d2fe pinctrl: qcom: hawi: mark egpio as a GPIO pin function
e88f8b0b9bcbdbef830777432886e1fdb8b10a0e pinctrl: qcom: kaanapali: mark egpio as a GPIO pin function
b813ad84116fdf0af7c15263854a53b7058139a1 pinctrl: qcom: maili: mark egpio as a GPIO pin function
c85c6bfd23b17f15a222cd9cad103ea3a509c2a5 net: lan966x: use a dedicated device for DMA operations
67315265718744a2bab0d04b9fff0741d827281f net: lan966x: return an error for XDP frames that are not queued
4874d76bf3979a9120391cdbaf5efae3ea0bf750 net: sparx5/lan969x: only check the DSM calendar on sparx5
0c85fba09c0a05a99674351f50044da5476ed719 netfilter: synproxy: prevent unbounded recursion in transmit path
5fa343f4a62ee9f479bd35c0a88df47e86956257 ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
4919cf21119311bf3d0014a5b6a95eddb888575d ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
39bcbc8d86e3e6ae319ed563cbbdcfbcea37691c net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
117a219c80a77f06410bc492b1a54d59ea134b47 sctp: pick the AUTH key by the data chunk type that is sent
8986b9ed8a5f679c028966343c53391f05a866e9 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
9cbeddf850602ab71a6588192b4453bf727b378d kho: don't fail kho_init() when debugfs is disabled
28c6d227aa37db468d42254b109a21f5eda85460 ice: don't unintentionally switch to symmetric RSS hash
0455b4b2ec0777d7f43f4c77ee431c9fd7a979c7 iavf: don't unintentionally switch to symmetric RSS hash
cfcc32222bcbf5a9a088546b5e53615bb2061161 net: stmmac: fix uninitialized axi_blen array
a70e32cefafcaa02810c996618a28dcc38e8e555 net: pse-pd: tps23881: Fix reported power class
cbba7e65004a96d657ba76593fd47c427444a757 net/sched: sch_cake: use rcu_dereference_bh() in the cake_mq sync loop
9ba0c8709affe8fa7ebd9d889f1689b94a6902e5 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
7002b4522b3ff732c2e3b38f29e21becc7e77079 net: tn40xx: terminate the PHY software node property array
49095e64aee046b6f858ce4b08863de9fe964631 ipv6: anycast: delete the anycast route under idev->lock
966f6ddebcf202c4251e9132dbb181d010caeda6 ieee802154: 6lowpan: validate fragment offset against datagram size
82ad7ea93344bbe0e0ad14528b814c18bb831ca1 tipc: compute the rekeying delay without wrapping
250302a46967854a1816ffcbc422f31357948890 gpio: mxc: Register syscore callbacks after the platform driver
f26c51f7efaa4016ce4efab47c8a711358fc3f86 xfrm: Give GC list nodes their own storage
8341166060977885d29c711de6299ea09dfde91c xfrm: Serialize device state teardown
eb0fc75785ff191b5c205b452b58416c9a2b02f9 xfrm: Wait for an RCU grace period before freeing device state
69083f4e8865b35f64e36b6dfa12945fa33051d7 xfrm: Serialize offload stats updates with x->lock
4ec1f3a6583d457f2ba458a736b3d8916ac65781 ipv6: reject released nexthop object routes in ip6_dst_check()
0b55c7aa1bfbe86456214c7e91d9c9dcd358e616 net/mlx5: fix a stack over-read in the QP debugfs
13a1e2fb2ca6d805d705d55cb092c5b287121837 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
98de79d4ffcc30569e612860d1f504655b5cb238 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
de7f43d40a97811c707365bc4696888c5cc0ed04 gpio: loongson: Fix potential use-after-free on unbind
595d1220ad8831b583229b18e8b4ca829f6ba0ba gpio: sifive: Unregister the GPIO chip on unbind
a52d03fabbba3483bfa0cf3e6601b466df060f05 gpio: xlp: Unregister the GPIO chip on unbind
942c52d36389c4c189e22a41d278b1d7d16642f6 watchdog: atcwdt200: select REGMAP_MMIO
ed6563c41cdc9371fcaf63a49e4f0f9bddab73fd net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
74e40c4fa6fc36fd3f006effefc6ec86caf4d92e net/ncsi: bound channel walks by a valid Channel Count
ece500797cbf27eb48adb022f4556b1797e88e84 virtio_ring: reject a split ring size that is not a power of two again
c82dd35300c4d1ca773a29300e010b18f9f04b99 nvmet-fc: put queue ref after FCP IOD cleanup
604ec1a4c9b9e62ff15ef9642f24788b986f76e8 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
8bf1ce40633f75ea9e45788052c2bacb06aad624 nvme-auth: validate DH value length when reusing a group
db429506ba08e5b5ff7b500a3c9987241f25e219 drm/panthor: Fix NULL pointer dereference in sync signal cleanup
df7a228241e25fb0015c0ccf733a2f7bf2610298 nvme-fc: initialize result on transport failure
2cb6e368090ab23fc20bf482534e624d41554df2 ASoC: dt-bindings: qcom,sm8250: add arduino,monza-sndcard compatible
effccb4fc5213291db49de36f59dddcceaf0eee7 netfilter: nft_synproxy: only handle pure SYN and ACK packets
f589dc03920d61e940fda672a826921d09395cd5 netfilter: conntrack: limit master chain depth
18949afcbb6334c51a23e1178198b775e8e38044 netfilter: synproxy: fix double tsoff application in server ACK TSecr
aebabb56b962491af6c858beda6606c54eb8ba3f netfilter: nf_tables: only disable tables on a dormant transition
39c5611878a53b26db105bbc5eaabfd749069e83 watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
ea3653842b2d250f15fffcb1df426956c13c7d81 net: mlx4_en: report the actual RX classification rule count
4d314de1a2c3fe3adcd4aec2157f8dc95da532d3 bpf: Prevent reopening BPF token inodes
d99ef0836b58b811817df20d455411c811259408 bpf: Clear invalid tail bits when populating a cpumask
cb5a78f1cbc2b5eb37f0a0490d9f4a43beb868ce ALSA: FCP: avoid leaking uninitialized heap memory in fcp_ioctl_cmd()
665b8b8808b405e40683e1ffd22fe42bd80c17c2 ALSA: hda/realtek: Add quirk for Acer Predator PHN16-71
a45e352a42e49df6a6cefcba2d17b28334c0c5e9 ALSA: hda/realtek: Fix mic mute LED on Acer Predator PHN16-71
97d9284ec3121a62bb08ee1b5183d03f2ff94438 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
95bec9dc0b0310e6336fe003d10da0896abfaa75 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
5cd8296e66b64ea7e424a51e871ce2d06ab4a742 net/mlx5: HWS, fix action STE double free on rule update
33606810efe0a7b0ff24bbeae2c4d283639eaacd drm/i915/cdclk: Fix 2 PPC hscale adjustment for min CDCLK
8adb32010691ad3abe6dd4db806a2da69d86919b iomap: don't update i_size of block devices on buffered write
40907bd1a042b1dc34d9cc3e6ddbc8d3a775bb8a vfs: fix file_getattr hint to request xflags
15f2d12e12618a28a9a048d64233a5dbc17cb540 statmount: retry an overflowed seq buffer before any other check
763ea756bfe2f97f0e042f1a4d6893aee3fc70bf iomap: disable I/O polling when direct I/O must wait
1862823a8cc3197bb937ab9a02be1d2ae02ed3d6 watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
ae562a36e4583db3f743b6c8fee3969ee439dace watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
4fd2b7e8df2bee1a75f28cf98b9cd3035843c730 watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
1a30244549e7f4b7913ef3b4fcda071fd5f03a56 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
e67caa70fb3eedd7333a65cec8fa40262e47904e mm: kvmalloc: Bail if called with soft or hard IRQs disabled
22bdc4714abeac31a2a4eccf94be89bec5b61d06 pinctrl: rockchip: Fix RK3506 pinctrl support
db0683d0f4b1a7eaade7df1c391c76e03e833253 pinctrl: rockchip: Fix pull configuration readback on RK3506
f4035def668bda9c977c04ead89de2b4db97731b ice: do not report CHECKSUM_COMPLETE when an XDP program is attached
b182330bf3505ae9617b90e76dda0e84a7d5cc3b tipc: require a NUL-terminated media name
cdf40e713ea1769c131d9bc89e58b58e27387054 net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
20399e94462a21dfe9c6ae89cbf11ed63741c035 sctp: keep the port of a bound socket when adding an address fails
2be41fa2d64b009751f616afbcee11da28b9b726 tipc: initialize the whole connect retry delay
6404a1ebb3d56d2550cc9a1006d92e0ad72671c8 xsk: keep the charged page count when pinning a umem fails
d8ccd7cba205147b418c0f4a9444bc7261031a45 dpll: send the device delete notification on the last unregistration
085682933abc8e31e7680e5ac09482def10b5f1e dpll: zl3073x: do not block DPLL callbacks while PTP ops wait
34b4ce1dfa8a37178713e5802b2d9f7ccdc0d97a ipv6: skip walkers of other tables when a route leaves the tree
616aef20389295315fa05c6877cfb394db3c6ded vlan: drop the promisc/allmulti references on the real device on delete
a7f0e0bfe888ad0aabec50d40ffaab3420077c88 tipc: free the tunnel packets when failover tunnelling stops early
942f2ba982271e36ab38951442e68f3df4038cfc tap: do not take consumer_lock in tap_sock_destruct()
f1d8c1141bed53ef9a9d26f996c6a3ce7d012818 net/mlx5: Fix left shift overflow calculating sf_bar_length
d6fecc12f4d3a8a5f83a865d4b45ed036c6ccb55 genetlink: Reject joining multicast groups no family owns
42212df6edabe23dec099007dfb995322b451b97 xsk: parse Tx batches in packet units for all shared-UMEM pools
eb739dd44dcaa8ce3c0f2a3005a50b96007ebed3 net/mlx5e: TC, use the owner eswitch for encap neigh updates
ea15b433210f1578f1e1ba452494200c53330197 net: keep skbs that carry a socket out of gro_cells gro
735997e27e59438f99b47170dbcfb2db7335e61c mm/hugetlb: charge the copy made at fork to the parent
3b0a8a26b001e6d02e6eedded70e1d950c9a08d2 eth: bnxt: fix the agg page pool recycle ring size
f88d77d1d5fa81dcf8f8ba88b709d77086ab11b7 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
55371a964aba4bb9d91b4bd7985dd9980e8836ab drm/bridge: lt9611uxc: read the flash back in read mode
0ad3afbd2b1a7ef8ea4b232bd12d1204c50f385c drm/bridge: lt9611uxc: report a failed firmware update as a failure
94d63980d3bc01c34292bdbfde7a3bef1069c6f0 pfcp: drop packets until the device is initialised
a31db25480cfb54068652bf207cda89260d0c640 gpio: tc358762: fix reset gpio handling
db526a2545e50383404b856e87ae233c9c091067 nvmet: introduce struct nvmet_passthru
3c14c54c69f6dcb8a3c498d7e0c274c510f78fe9 nvmet: use scnprintf() in the passthru device_path show
c7f389b8e49089c855cc9c2954fc197bbfd6bd1d net: don't leave napi->timer queued when deleting a napi
7c35860a734deb433637a9aa0f137c6643cce4a7 drm/xe: Hold a fence reference while waiting for migration
01290589fd0a67a2f4a7c5f77cff5da1fa300fd7 drm/xe/survivability: Report sysfs failure in one place
43092788db076ca7c6f018e8622ffea54b9c4156 drm/xe/vsec: VSEC requires soc-remapper
ec94908c4bb94cab5650aa6bca2e88276cb73ef8 drm/xe/pf: Restore default PF scheduling on failed VF enable
519ace660889536a57785eb74902b6d86daf545a drm/xe/survivability: Fix infinite loop in aux info traversal
16f8b395d2260e1aa6abe7d76ef3dc6b175f4182 drm/xe/hwmon: Improve mailbox power limit init and visibility
757fcb2aebd212a18b36f0dc87842a090251b383 drm/xe/guc: Scale suspend wait timeout with preempt timeout
46873547f17dcc520069fd1605a998dd27f8ac46 drm/xe: Unplug the drm device on probe failure
a6b9f75379c5581a5e7b48295ca21299fd6835cc drm/xe: Fine grained page fault locking
9b02545e82a38b9ab6ae04bb79f200499ab411a0 drm/xe: Bump the LRU on a successful page fault
ec530dbf5222e9fdc8b4599ee55a0fb782f98de2 drm/xe/configfs: Fix out-of-bounds read in parse_wa_bb_lines()
b0751f9b66ad08310c63bcf98b84be8f5de6ae18 drm/xe/guc: Reject a duplicate deregister-done G2H
ffd495467ee48df0e8a2620f2c997ec7c22f2b79 drm/xe/guc: Sanity check GuC-reported hwconfig table size
ee19839103b75f59a17be9cd702451d37fc37128 um: time-travel: don't use uninitialized fds from START ACK
6464f5d95062f041b24dfef45192abc1ecbbe812 drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
0de6a97dd2b0a22a22b1d55b024955b3001ee8ec drm/mediatek: dp: Unregister child devices on probe failure
5e82b851c7ded7958214e989d013d9ffb71c4b99 drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
bba13a64c941556130876f719b598cd16dff2169 drm/mediatek: Initialize ret in mtk_drm_of_ddp_path_build()
aec15f8b7cfe3aa864b1e605c8fb586ffe3f8bcc drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
02541ab24844b50a3648b3129d7fba8c1a6a8337 tcp: fix spurious RST when SYN_RECV race is lost
1948beaae7b4db3810cadcc8edbbe90e6083b8d1 ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
5e27446cd87b9a9a4780b6772658cfa6db4072e3 bpf: Use the checked TCP header length in the syncookie helpers
82baa434e04dc62a84f297980038d5d50e8d9514 tcp: do not BUG on an unreadable urgent byte
a2fe4d74e3dbc5de23dada9d5d17fd586f7f60d9 drm/panthor: Avoid false positives in iova_mapped_as_huge_page()
9fc56608749d57a54aae3c25b1edada1e732a354 drm/panthor: Fix iova_mapped_as_huge_page() for imported BOs
c4243226dda12266401a4470bb42f490c536781a gpio: avoid undersized array bitmap in get fastpath
e966fa80315957674c750f234975b993f9b4c543 gpio: ep93xx: skip IRQ state update before resource request
b4e2f41a60d74107a0bec2166877052bd39079e1 gpio: virtuser: refuse the atomic attributes for lines that can sleep
affb07d14898094facd1ff63f410d8e6d10d7e07 gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
f0af345aa40f500b639855dbc7b60ea463b6369c tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
ca2c2c459d7c59c9ea91656c559ca741d8baaaaa net: stmmac: Advertise TX checksum offload only when supported
3aa89338ea5eb510d228835796ab7d9adf0538bb nvme-hwmon: clamp threshold input before Kelvin conversion
db6b68439f1e3e73dbe9a2f6cf5745b0dfb132cf watchdog: rzv2h: Avoid 32-bit overflow in max_hw_heartbeat_ms calculation
3c33c1e1511cd0dbdc9586baede009def7e537a7 bpf: Reject raw tracepoint links on coming modules
7ab490d2e6732d4819e42d91115a49d9f4333e09 bpf: Reject kprobe_multi links on coming modules
53dc30fc7de959ae2ace11c85c49be006d32e275 bpf: Read the pid ns once in bpf_task_from_vpid()
b8023ebc39cf4195747e204d44fbf444fc84673a sched_ext: Reset task fields after ops.exit_task()
c5f0e3f8f47501073f845f7f8405185a3566ca7c lib/buildid: Check FMODE_READ before __kernel_read()
fe6662ec05a9cc853eebb8a94aa817d4ea25e49f lib/buildid: Check the offset before __kernel_read()
2c76066954ee6d1232048478339cdb167adf6d9c lib/buildid: Check the file type before __kernel_read()
4e85a006191b16a06e220581b37daba56a147169 lib/buildid: Limit the number of ELF notes per parse
4926cfa0dac9f4539e0c6ca02451ed7f548876fd bpf: Fix stale skb->csum in bpf_redirect_neigh()
bdc756b787586b4fac84f20c15d885e7a97bd7dd bpf: Destroy inode storage after an RCU grace period
90658979de9e80e2c5dbfa1180e3a4d68b7d1725 firewire: core: fix use-after-free in build_tree() error path
40f7ada1263621992f6fdbec699bb823fe1a0e56 hwmon: (pmbus/ltc4286) support building the sensor as a module
86aa1065b0f9ec095678825c4ccae962162c6456 serial: txx9: Drop usage of uart_match_port()
485f33d183cb21cbdd6323bde5320fd3045b6c6b serial: 8250: Make uart_match_port() a 8250 specific function
8fcbc79870d14ed7fb94cc651e1fac2b714c1114 ntfs: bound the adjacent cluster in MFT bitmap extension
fda2ffc9c1aa9a22c2edf08ee8710fc78a89697a ntfs: fix rollback after MFT bitmap run coalescing
ac6fbc98b60db7f65b37fbe1bd38546b7178a3e2 ntfs: don't let a fatal signal interrupt metadata reads
d8c4a3aa09305bd003b25780710ddcb0c910ad48 kbuild: AutoFDO: Disable Profi (-fno-sample-profile-use-profi)
6de1a063ff49f39ee4f3b1dc0c61dfcba30c06b7 gve: Fix link flap after ethtool ops
04579d5d2cbab08b9795a2eb980d911387e1bbfc net: starfire: fix ioaddr sign-extension causing ioremap() failure
cbc57e16aaa22ec5fffc96d245081e9bf54fd7b1 xen/events: take xenbus device reference for events
16d5253635e8b855e87d6c4a7084570314b5f4e4 xen/blkback: avoid freeing xenbus-device before end of use
30f12cc9c8fa8e7ca578cade465cf21135a9eb62 xen/pciback: fix config space access validation
0b1e5ad7f26061ed2e05a1c13d2372e14e6e46f9 xen-netback: serialise multicast filter list updates across queues
2875be3d0340cc5fec347aa9fa84c10906cd5e97 xen-netback: reset the hash configuration when the control ring goes away
ec31f0da869d21c487a68ae14dcaa0663e89e48d xen-netfront: unregister the XDP rxq before destroying its page_pool
7485edf04a8356930cb56b9ef36e93c3716b9f72 mm/damon/core: fix damos_walk() hang with zero watermarks interval
d988552001b4487b9b4075c797673b2a46ebefad KVM: s390: vsie: Rewind the PSW of ESA mode guests in the right format
de9769ccb4eaf4c517015d6b6109a6e56d40d0fc tracing/probes: Zero out faulted dereferenced fields
5f979eb3b36f85baf2c54aa87244fcdcfb10f2f2 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
54bb3d71442c02723b666e51c63046efdced8927 tracing/remotes: Align field offset in remote_event_format_show()
a95c5bb0273e9393626956690604eac37d96a357 tracing/user_events: Fail fork when event state duplication fails
add2598223795e1dfb5ba0dffeeae7eb240da55b tracing: Reject backup instance opens only after autoremove is queued
ee5b552d42028e9f48b4db4f65da9870b0a1bdf8 tracing: Hold file reference in splice buffer_ref
a26fe42e7d57d93b15dd2fe3cb426ca96a26ab7b tracing: Fix deadlock and UAF when rmdir races with backup autoremove
4c0161592e9158942bd19b4392b19dd70d086840 tracing: Return EOF on empty readonly instances
fa26e46f397f23f953b6b6a1853d8d2848da0c2e tracing: Free all event filters after RCU synchronization
60e39bb7e37ae1a28812ba0bdd6f7809e3e2d98d tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
1954faa5bab2e68de13ef00f65cb4b03f8cb168d tracing: Fix trace_event_file leak on read-only instances
eedc78eac616e59a50bb26d1d6be7f6142c1d11e tracing/histograms: Reject non-string fields for synthetic string fields
56279b9fc212cb3a576ac31e73cc67601a0c3385 tracing/filters: Fix glob matching on zero size string fields
fee4e6a04a0a81407255d49245b76881c8332c18 mm: report all-zero cachestat for DAX mappings
ae5d5198e7cd61895c650fa145e40aaef0be30f9 media: amd: isp4: hold buf_list_lock while sending buffers at stream start
5c5af57cffb945bb9ced88177e62f8ed2cdc2d2f scsi: target: core: Disable protection processing for zero-block transfers
93622b453de6cca0744bedff3e536154e7575202 scsi: mpt3sas: Fix off-by-one in NVMe PRP list transfer size limit
65f7e6a37beff152317ff4b1d92e1a0973034f7e usb: storage: shuttle_usbat: set the ATA sector size at device init
a6934dca62a64e97d652ea617dcdb7d8dceaa9af cgroup: Fix divide error on long fractions in cgroup_parse_float()
83ed3d14496e5943e094e6d42ac1c5d67e11a8d5 xfrm: esp: reset outer TCP GSO metadata on espintcp input
82775ef9098494e82d6479c5a8b3c48c54d0404f nvme: reject a controller type change on reinitialization
d496aed2689c679b831f3ba6495440aae95c2a24 xfs: force all shared extent swap to use rmap shared path
9fedb75fb2207cba108f18a4565874a034d4806e xsk: set network header on skb at generic transmit
8ed9f4812d4612df47689dd49c2d215b33b50e3d ptp: vmclock: keep the device state until the last file is closed
66bc8ff7457aa15b68a9c18df6d2a5c5ea800823 tools/bootconfig: Consolidate xbc_init() to error message wrapper
7b6d17bf1eb35d171b17df373e1e3aad2860ee64 bootconfig: Exclude alignment padding from bootconfig max size
921b6a9799182615d23d6a3517439751da56f4a9 tcp: purge Fast Open RST queue when listen() fails
1f977d44d4f9b3d1a869fe971d2398cb754fb15e tcp: drain the queues of a listen() that fails
3a8e984b539dfef1fe6f02c4a2d46bf0d20e94a7 nvmet: fix one-byte overflow in configfs string show callbacks
e44e87f5d6882350ab46160e3e28f7f0bc02aa38 mm: use PFN_PHYS() in phys_mem_access_prot()
31a04e2ce94615bb3c6ba0ccfb39851d75ea3e63 mm/huge_memory: use NOFS when allocating while splitting folios
00da9a2c1f90169e8bb7aa2ab5d093d6e5e7f865 mm, swap: fix potential NULL dereference when trying a sleep table allocation
55d8d5b20fbb0c88c8100fa785f1815aba6f70ed mm/swap: publish cluster tables after reacquiring allocator locks
01a91a34006fdb7b7e71c17689279d3db4de96ea mm: fix typos in various comments
10891ef08debfd610e191cc363a77de3ddd61029 mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
747b407721a6a76519f8dad5c602cb31e3943ec2 net: skbuff: limit folio refcount when copying skb frag references
af67fb2e507bab0abd31e8b66c53588262f45f30 net: don't leak pidfds through a short SO_PEERPIDFD optlen
74c4d9f822f298419f94ff493d8c76ad0f2de5e4 kbuild: move gcc's -Wconstant-logical-operand to W=2
4fa52ab41d80c2e2ed2dd8225f73d7e1de9e8139 kho: docs: fix scratch_phys debugfs cross-reference
de7149a4630481df9128d04b182fcf823726dd58 kho: don't release incoming bootmem areas when kho_init() fails
c699ec550cc09db2637003bfe069f6f09cf659ab net: Make skb_ext_put_sp() idempotent
5be0b23928d4c83311bc8a9f3d9530b11f3287a6 net: Make skb_ext_put_mctp() idempotent
7257ceef91a3424c6b817073993c2e4fab616a01 net: fix xfrm_state refcount underflow and leak in skb_ext COW
c5f5619a4a5f7c42cf54e61aabd0148685603fdf netfilter: xt_IDLETIMER: restrict to init_net
aa0813b7e2d1552733834accb34e54ab8ec8a3bd netfilter: conntrack: wait for RCU readers before freeing the hash
73e52e3d7ac7b9e487fd766ac9f109bc4c557866 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
2847c6e480a7f575df043795a1a9c2f23fd0ea1e netfilter: conntrack: prevent helper extension relocation
397cfb8c0c40942bfe13015f13e834d2d893e0ee netfilter: bridge: detach conntrack template on invalid IP frames
d7ba4e51008c9545ae665a2efe64f816e44335b0 xfrm: iptfs: make room before copying a continuation in reassembly
c8b86150f8c8b60d08521df77a066ced212aa523 xfrm: ipcomp: account full fragment pages in truesize
d2f6ec5c7fa9ba1ebcedcecb4a3a4d41c455e287 xfrm: fix selector matching for IPv6 atomic fragments
aadf80710d209e9760d7bcb5b52c7ade0e58b11d xfrm: fix IPv6 first-fragment protocol decode
3312022dd4a9bc484b07faa38ce40572f0d8c95d xfrm: espintcp: select receive path by skb protocol
6c27b673f81156502090bf005743dc340091de5e xfrm: check inner family via skb_dst for small_ipv6 DF clearing
7f467b7f3c9e5e3154430a847ada47075f4d4a86 xfrm/compat: pass on the translated length of a socket policy
b866c2931b0a7790f7043ed08e2d2e23aa1fdf41 selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
ed5aecab8684877d22234347812f832a67d89cb4 scsi: target: iscsi: Run the Time2Retain handler in process context
1fb28c08a8aabefb88c80fd242889aced88fd07b bpf: Don't use an unset inner transport header
7d7062a2102fb5a296ef9d65a9d28aa3ff750ba0 bpf: Keep skb->transport_header for ESP offload
0a682715e81b49ccddc42c4e79bdefa4a52485c4 ipv6: do not wait for a running gc in ip6_dst_gc()
b5f37e51bef622c33fbc72a899b35e6b67bec2ac sched_ext: Don't skip NONE tasks in sched_ext_dead()
e59d0291a0489f6e2a315d2dcd1da0d67d9b2896 usb: gadget: composite: pass the validated interface index
19d3b2dad1ed1dca104e74106b86dac89024500f x86/mce/amd: Fix bank lookup in amd_mce_usable_address()
80229d874bc783d6e50b07839093643681e829fc x86/sev: Handle DR7 accesses in the #VC handler after GHCB teardown
175e39e8d92dd4d036ccdcadcde3873c550eac5d efistub/x86: Fix the size type of the Apple properties protocol
5f383f1c5de307ab57b2aff7825046fae3cdb92a x86/cpu/hygon: Work around XSAVES Erratum 1386
ddafa92971cd2c2a47aee184453ecd9ce82a0cce x86/CPU: Fix FPDSS on Hygon
4d3c70b341cf9e58c1c41aafde6f566d55ed2f12 x86/entry: Make SafeRET robust also against NMIs
f189b96d9069f82cd7be98e49fade01cb7a34df5 workqueue: fix cancel_work_sync() on ordered workqueues
7dc149cc959c563831606c1f8a3e8dae2cb20917 virtio: Release the OF node when unregistering the device
28b0e9537f590cf58da6905edc7ee9239b27eb5c vsock/bpf: fix zero-length, MSG_OOB and MSG_ERRQUEUE reads
74b6d9ea4d49317c53e3ad55034cbbac459dc8f8 vsock/bpf: release sock lock while waiting for data in recvmsg
fa4b46b7227550be1f038ddb7fa3ec6f80c20d32 mptcp: clear inet_opt in the child of an IPv6 listener
ef1b572ec5138f333554add334c4ece8d7a02e19 mptcp: do not use a raised snd_wnd for the send window
54d50bd06b9422342529b01caadf9ca144581fcf mptcp: don't leak an orphan when the PM closes its last subflow
a9195aeea2a5c65becf195392ea5479efe639fda mptcp: don't send a FIN before the pending data on fallback
84bc524f2ac01de98b2ef79d081e3fb8053ba244 mptcp: drain the queues of a listen() that fails
3d6b91ff79f7b17b9d81024910a83aeee07b381b mptcp: fix dummy mapping of overlapping segments
1c8a58874186697dc59ae986964cf7f187783df1 mptcp: gate diag sequence counters on CAP_NET_ADMIN
0cb31a4824e82960de884e2a3ec0c6ac7e02fba2 mptcp: initialize drop_req in subflow_init_req()
43fd3adb96a27b0d427fcbb4a900b5ce05df3863 mptcp: leave an orphan's DATA_FIN to the worker
8e536ee0497e61530e5e98fc1353cc2ff51d01b3 mptcp: push pending data after a sendmsg copy fault
beee49507db1328837e94be61af0b7c980078de9 mptcp: push queued data on subflows falling back at the handshake
407ec91e8700927f0f0349c87b6c099408828dd0 mptcp: use sk instead of casting msk in check_fully_established()
84c1a7bbed0aa77f2ce3369467c95e66c2cefa94 mptcp: push queued data on passive TFO subflows becoming established
e85a237d40d0d6d35f45f13f8a080dbc28ee6bbb watchdog: core: Don't report time left for a stopped watchdog
c97adb039f181622315e15804557459860095300 watchdog: npcm: Enable clock before checking running state in probe
521ea7e067ebe6a9723c2814837134a0773c55fb watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
a447ac5112fcc44d8a2329dc79acda9441036194 watchdog: sp805: re-enable the clock in the restart handler
700bb1efc60f77fc6b1f6709ac7e0ae408ce1337 parisc: Let RCU watch interrupts taken from idle
b920248ce3f01dd6ca827e2722a33fe89583ec6d dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
87ba0ca5f88982905a9ad83fa129c3af8ccb2f81 pmdomain: rockchip: Only put clocks that have been successfully obtained
8ad8839d2685100912c524a2da4af8ba6881caa9 usb: gadget: u_ether: Fix NULL pointer deref in debug logging
b716c7e0fef6a39503f5be050ef2fad05fcfd2b5 usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
82f5e71d2af615273078f2e9691a4834855162d4 usb: dwc3: fix use of destroyed dwc->connect_mutex on gadget exit
9263a1a3b1a574fcede7d5e6d08016237ad693cd usb: gadget: u_ether: Protect dev->gadget access with dev->lock
773d090ba698efb34707467e766b4bf1d88c16f2 usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
e2ed823eb41357e70da292f4c4bc4d89e371bbe2 usb: gadget: f_fs: let the request keep its fence
0ccfbe33d3865c1da4ccda659715effdfd2d102a usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
fb9ffeb8c51bcb52e749f48635b0439d70ec7199 USB: gadget: Fix UAF in gadgetfs_fill_super()
ee12fde9a4ed5ed5d7a492241a6b95a7eb340640 usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
db9d633a969d504d507520b21b8062ab02c19a55 usb-storage: add usb_stor_bulk_transfer_buf_timeout()
846f07e4b3366f6b16157a6212eb456b54bdf25d usb-storage: ene_ub6250: don't let the card-type probe hang forever
d5892107a0b3a619754c8f1ccaed41419233741e usb-storage: onetouch: Fix potential use-after-free on input failure
78d9a3ae6c8193733243297c3ed2c1985929cab2 usb-storage: reject too small values in max_sectors_store()
848a60df77073b774ca620257f3b0f91b249d02a usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
f036a601f2f7ab51a51f8ac0f53aece976950e5c usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
3ec7f8425dbf9a0bfc1b144ba89205803cdcb5cf usb: dwc2: wait for the TT clear in endpoint_disable
a9c1db1f271189a0996ba3be99cb7f59f7a0f053 usb: dwc3-am62: shut down refclk on remove
7a308856b491d4b2702826a56195973f61bccd57 usb: dwc3: host: fix dangling xhci pointer on init failure
ee8ab38a4d5825c23c15b0713bf0910f90e5bd88 usb: dwc3: host: fix props[] overflow when all quirks are enabled
99db5b6c9128313f4ad6fb48760a2915a3355b4e usb: gadget: bdc: the resume callback is optional
097cae9e0ca8ed243d3f259875edae976048acc6 usb: gadget: snps_udc_plat: lock out the interrupt
4e95525b568e26dbcb75a356a5cddaae62a7fbc8 usb: host: ehci-orion: fix the probe without DT
1df8772a35eef9c7bb2d6989eeb07c261746a426 usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
983d8d1fbad05454c34a216e8c5ab54007564089 usb: isp1760: wait for the TT clear in endpoint_disable
512ddb2362270cc0d6ea66709ffcdc37210db129 usb: renesas_usbhs: link URBs with interrupts disabled
2708e6d23f686d424d686bc84f53a90472d569b9 usb: typec: anx7411: zero on-stack alt mode descriptors
ff96ba482c8f74ff40af3ef0749b52fad7a3a1c1 usb: typec: mux: tusb1046: fix oops on accessory modes
ea2a212fcb36b6f6da0b8b4dbff84c7615fea60c usb: typec: tcpm: don't wait for the VDM discovery work
914a68cc9a517206c5b600bb2b727e49a7f6036d usb: typec: mux: initialize orientation switch array
c146ecee7459cad42b202c4496292f02ae3932e9 usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
3549356f9db51415ef3b9ee7febadfb69d11292e selftests/bpf: Skip compare_text subtest when stdout is not saved
e12a336a5653e92913a7eeb35aac616ea09bd0ed Revert "USB: cdc-acm: refuse writes after disconnect"
907a96449921817692872a3fe35902e9b2b382a5 Linux 7.3.9-rc1

--===============6766613085728955316==--
