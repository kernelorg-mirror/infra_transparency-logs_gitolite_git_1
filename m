Content-Type: multipart/mixed; boundary="===============5185313857461804579=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux
Date: Mon, 14 Dec 2026 10:21:44 -0000
Message-Id: <179724370475.3386473.14731487688997289735@gitolite.kernel.org>

--===============5185313857461804579==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-rolling-lts
    old: b7447c3aad9dbc49f20eaddf12a1b59d63cd3465
    new: 9494bbf1ea568758123d5c538316262edb2d0919
    log: revlist-b7447c3aad9d-9494bbf1ea56.txt
  - ref: refs/heads/linux-rolling-stable
    old: 370a974643997b4d4aafbb4ee13ce09a36392f5f
    new: 8ec0f54eb1beeadeef17382b989550d6961d05e3
    log: revlist-370a97464399-8ec0f54eb1be.txt

--===============5185313857461804579==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797243703 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux
nonce 1797243703-d75bcd55a83ffd925cd25ccf150a3b7417aa85d5

b7447c3aad9dbc49f20eaddf12a1b59d63cd3465 9494bbf1ea568758123d5c538316262edb2d0919 refs/heads/linux-rolling-lts
370a974643997b4d4aafbb4ee13ce09a36392f5f 8ec0f54eb1beeadeef17382b989550d6961d05e3 refs/heads/linux-rolling-stable
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsfwzcbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+fdIQAJ/+Arvw+FPZdYRXi/TQ
iT/LTU4Wo0Y3rPcMP3bvuvuIXythBnnvkqMQLnvdWcvuX73toov6vR0sge3dpumG
HLx3+St32RbqRGJJqA1RR/KOb8PI00pQyL7aor4ucneqHQPyFXgGwziiHqFxCyEM
3fmAafKGQrXEdwh4qKmLRxvc4P/pmJXv4G4r5i8l7qLmtwgRClbejJ7QSse2r4hh
fBzq08AsOEjD+TKcCCEbgNxj6Yxj1ZZUkFMc0Tj0/HlF7XUqtnfwoNCD4NWoR5A2
xkdSv0AuJnGzmsstMgAfFzdl+hLfDCx3PupBtCvM1zj+Tg1rY/5jL5Ltnvsxti13
hFzwIhkBDSHcCBytNObgiKhUECUUxTvn0ylg1Z93qc91NaAQHP0XLcx1UkTfjBVH
lBFVBEkU6opRCnjb+xdPLoTAjSlqauaZtbOA2X3wiCd8/vA5uepCpPMhlJ2mZY4p
NM907neHlZN/q3xU7hP1WlkOuwhYvMl1GxHDJSdzCf2m9t4tzWuBd6Nm2JoUWAX7
2ag/28bg2WHDoS3S8hUrFxrMeo2AHbnXMeyFgIbw+VYlrNzuBcqh8LU3IvFd99i9
uo3DHAxLvGNGfkoBbe3k0cFUB0OMABG+Cx8QSTurJ76AlWV2SFmJyCNHWPCDMyKY
kPnHBnCrxVpWlaN5P4KYvLi2
=KQsM
-----END PGP SIGNATURE-----

--===============5185313857461804579==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b7447c3aad9d-9494bbf1ea56.txt

38f0c09e87151806d4b0f14ef670a27a68d71aeb rose: answer a packet on a logical channel we do not know
d159962868c15b3072b64b80f2e084cbbc52e459 drm/amdgpu: clear the entire mapping when partially unmapping
dcb66dd607052b05e8d360c85ce1a60b83cbd227 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
14533d2cdaafa28e10a57b63c509cf438a2e273b drm/amd/display: Hold the VRR vblank reference only on active CRTCs
f09e14c816d8b2d14256e0c12d01cd1726440544 nvmet: synchronize DH-CHAP secret removal
6a1570252d330a417c791fa6307579e811b9113a KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
675d6e57492318f02cc7682a02f19679ab046df2 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
d6652f6088436ce2276a1c60de5727986178d614 KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
b61bafaec16ad7c16ddde160ec47b605dc007676 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
602980acda79517d38664582d686f111628d10f9 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
fe3ef838b20c8f9de80b3b84151792f574675b85 LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
d45e22ea2d8180208ff1cc75d794f3cc73c81be6 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
72674d89669688ef562f495f517c3eb652649e77 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
d9dc2af9dc457a89b732ccae0ab4d4847f901ef1 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
d670eb71f170b0bc7214b7f86bc0cbb757019713 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
117a598f4c686125dc5a08cb9842bb42c85b05b3 KVM: WARN if there are in-flight memslot updates when a VM's process exits
a9bb837813f8fb89320c1e717b84eed0a75b0bf0 KVM: Set mn_active_invalidate_count when the VM's mm is released
77ebc4563c6a32ebc32650f2553e15cfe1a38e16 KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
bccb385d443976fb1f96d2373d017bbfea9c0151 x86/fpu: Bail early from guest XFD update if XFD isn't supported
1e851e69cfcffccd9e02c882031af01d567af196 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
aec72d9fc35f5da7ff1a3e4f2ee8aca93e22d71e x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
980f033a7906b2f1fee4b016309451ec1269daf5 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
53f7a0590b5567677d92b9d9682743fd1ae5936c mm: fix deferred split queue races during migration
f139cec7224497b78bb1df20704ba7a62b4ea8f7 mm/page_owner: use memcg_data snapshot to avoid TOCTOU in print_page_owner_memcg()
0641786ae7a65a120c6898d40d74cd7be32c076e rose: test the length before the next byte in the facility loops
19d321dff240dbc157216236370c5f600d605e13 rose: count the length byte when checking the facilities length
3f0f915e05b2db38b8c6eadf90cb796fc0943dec net: rose: fix OOB read in CCITT facility parsing
2cf23e25a9bd60d39608a369b917d79c19ad31cf smb: client: reject short or out-of-range FIND response parameters
4aee3ea1f2f3234b160e27d9a1bb0e7c4f18e5f1 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
fbe69b4f02344030b43afb413efad67d470dd94c KVM: arm64: vgic-its: Bound PINTID during ITE table restore
23231d560cf652ece94951ae0970f5f8985d581c irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
e8edd8e6b3977221e696d73eb2f87127b6196ed0 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
3e7ff772e5580897694b9a3ba45fcd282e4661b5 KVM: arm64: vgic: Linearise AP list pruning process
e480e82d549c6dff0b7e1b17341ff0ec3ce1c100 serial: core: fix NULL pointer dereference in serial_core_unregister_port()
6690ef72107950858bdaf8590c7301ebbe309912 io_uring/net: don't charge the folio offset to truesize for managed frags
6419a4435058edd10e22643d1832d5399a5ea299 io_uring/net: don't copy msg_name on a recvmsg retry
8aab15908326c4ba079ee2a470de53ed500ad5b1 io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
8c9c12d51e32fa9902ca45d86e91685ed3e9cfb8 io_uring/tctx: add separate lock for list of tctx's in ctx
bc0205eceb270b229153f8f9cd55ef0119788d4b io_uring: free the task context after a grace period
43b4f794d935cf06da3bd633570ca3b08ce0b21c io_uring: free the ring after a grace period
408e9350b0e1b2bf3505b52cd9fe22f535c26be0 io_uring/filetable: don't install O_PATH files
7ba69c362d3161d7159d56deb7b6acc2a1b5be25 io_uring/cancel: always walk links under timeout_lock
4006490f18aeff1dc1d9f1d0a533eacb294a43c9 io_uring/net: don't count the buffers of a send bundle
2ba253f9ccaead805dfad5e7add27c698aa14263 io_uring/net: restore the cmsg buffer on recvmsg retry
68def6441f3c956bb981b84b08e55d925e1e9371 io_uring: close poll activation race when enabling rings
ca1043c36c0ab780adea6784f4e511a6995aa82f io_uring/cancel: arm local work wakeups only for submitter
d2cefc60ffbdd720023de3cede4d76a3178bf928 io_uring/zcrx: cache fallback availability in zcrx ctx
144dfe6bea83a7dcab14038cd283f6e1cb6da63b io_uring/zcrx: don't sync dma-bufs
ff6a30822fb99aae20b451304cef529b53f57092 ntfs3: fix OOB write in attr_wof_frame_info()
2eea513322880ea9ae8ecab647d70da4f7ebf758 ipv6: flowlabel: take ip6_fl_lock across mem_check and fl_intern
2421cb7aff233cf22ed0b31587c62489ddd40c68 ipv6: flowlabel: enforce per-netns limit for unprivileged callers
1f0e81e2a1c632cdcb27a7cf9d6741df9eb1c801 drm/pagemap: Fix folio allocation fallback and use-after-put
0ac88722ec807e507d7aaba7ce7d691b06f5b5f3 btrfs: fix barrier usage in btrfs_record_root_in_trans()
b4f4fe36a4f2231f51970720ff0b444e50989182 wifi: rtw88: Add BUFFALO WI-U3-866DHP to the USB ID list
2274bd67b92d82ba7c5dce2b2e425dc3f5b92d5a wifi: rtw88: validate RX rate to prevent out-of-bound
872d632aa7eb4de7a8ef10c9adce983c62d9b7b2 wifi: rtw88: coex: Ignore BT info byte 5 from RTL8821A
b940f480cab3a145d483f42609e0a27cebec4e69 wifi: rtw88: Add more validation for the RX descriptor
d3d539dd18432998057aefdf941ddef29056cf93 ALSA: pcm: oss: Refine slave hw_params after setting format
9144d03fdf79a727414b8515f0c15bcae88fb8b5 KEYS: trusted: TEE: Synchronize session lifetime
d9b718909141be5f8e3f87051ec1ed8c2c8333f3 userfaultfd: clear the inherited uffd bit in move_swap_pte()
58de5010c6ddd83439ed40aedc416221bfed7f7d tracing: Validate user addresses in faultable buffer copies
fbf0e336a906944a9bd90373c932a4d8ba6342af HID: logitech-hidpp: Check bounds when deleting force-feedback effects
e9b57f8c706269bd221a7a42e2812edb71be8221 bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
0f9381f843945f5cb23eaa30121d96870a8396d9 bootconfig: Fix xbc_node_compose_key_after() for value nodes
ee297b7b279d89b187c5f3dc0c536a427012a016 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
4ca89ad73df4c6f684a25457e0e989a764c4d2b0 bootconfig: Free the initrd memory used by bootconfig
73dbf7a55e8d8d9853a9bbea52ba5c238ccbb543 tools/bootconfig: Reject short reads of configuration data
de331cc6e6ebf32bf5e8151b27110dfa1449b657 tools/bootconfig: Report initrd append failures
77c9d3270972304ee0b961fd1f83a99b53999b2c tls: set the copy cursor before cloning plaintext
b95b3e32544e2b1e22ca43de1d4c2e844e2def85 tipc: restore write readiness when a socket's group goes away
da1b98fa171fd0dd801777e111083accc36569b7 tcp: do not pass a BPF reqsk to an MPTCP listener
ef9932fa1b22d7b29ccc62a10d930c007e901fb9 tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
8a27003ad81db319e882a9ba4fe8266ac859c823 r8169: clear RxOverflow before unmasking interrupts
8797bba569869860d0574a0754dc000089d479b1 rxrpc: Fix kvec overflow when padding a path-MTU probe ACK
d308824f6c90b46ce7333b146c1dac3884c317d6 phonet: fix use-after-free in can_respond()
87fb3ac34192e845db2fc9a425b6c3c8edc05029 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
8a9cb567f4016b64cc0a43d7cdf3c4fbe9f84a48 ocfs2: unregister the JBD2 shrinker before journal shutdown
f852a79313141a6274789f8d6614fe77a4154a3c nvmet-fc: clear the DMA address of the fod that failed mapping
f64cabaaef14281a59cc83a56f39dee49990678c nvmet-fc: skip hostport handling when the LLDD provides no hosthandle
d6cd2b84165c39d1fe63dec6538f5783ef25987f nvmet-tcp: reserve connect header digest and align PDUs
ab3bd0ac7687588dd62d6336536fc7f2010dbdbd nvmet: bound zone append to BIO_MAX_VECS segments
c9c1a2529cebf0330c222cb71664749a26256204 nvmet: fix the CSTS state iteration in debugfs
87b31f6f463e8c5618dad755dcd334bd24e6715e nvmet: read CRTO from the capability register
a5933797d168d926267b5a402169b823b3c183b7 nvmet: validate the LBA format count of a passthrough namespace
8002fb905cefb4d5f3f5b2b578766ddf75402753 nvmet: zero the reservation report tail beyond NUMD
6dc798de5c98de7b978c65809ec3220c5c954c91 net/tcp-ao: fix reset key lookup for IPv4 segments on IPv6 listeners
5cbd5f5053dd7217d71d92a15080ad3c413bc8b4 net/x25: inherit the listening socket's security label on accept
1fe05c68e106ab219ec8ece631c0094c12d0a0c7 net: add __sk_net_refcnt_upgrade() with a GFP mask
00905e2ab1bef8f85c217ed2f25604958935b271 net: af_key: fix use-after-free in dump_sp() on policy migrate
f330341e2a0e6756f81ee9415d465896b6e5f16c net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
d0d9312513f6fcd37ff30146ae2e144ea8a27cfa net: gso: cow head on tcp fraglist fallback to skb_segment
35a8a0a1ab1320f53d22503d33a5374aab783f9f net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
e37b54e1acd4da3821ec9ff85c7e5c4b3e1ab84a net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
fdf82fc1c2d563f0bb9c71eca8873a06c6e55630 net: openvswitch: make transport checksums writable
8da8c9ae6f915e40c31bb1d953076d0944dbc40d net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
e494ea56dbe1499cb9e3d9b8e917bd675035f102 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
b00f9917558b1065bff83c5af37adeefa18546d3 net: stmmac: dwmac-socfpga: disable split header on Agilex 5
5401be92530b93f7968abc805581c9b4c48f3c47 net: xfrm: interface: restore dst_orig on every xfrm interface
8884f0aa472adb3a28e1742f5b1cbf696c07dce7 net: zero the tail of ha->addr when allocating address list entries
0c8593652908f39078e00bf06a9bc12545e064e4 net/sched: sch_teql: unshare the header before writing and fix retry strip
48cd42952d175949552797e6b382a04bce9ccc55 net/sched: dualpi2: refresh head timestamps after trimming
ac253a53c50605e561b4f9ad4deebeeae8c56715 net/sched: act_csum: reject over-long packets before adding the offset
995c465e56cb70e2273e62da97205721606c316a namespace: allow bind mounts of ephemeral procfs files again
b5cc4fddc57d5d6a8a8bf54383065b5313283ed3 fork: clear p->mm when copy_process() fails
381d9e0f56772334c49623dc62eba10c59625dc7 hugetlbfs: fix integer overflow in fallocate()
09096672ce119e0b6ca9d4a760eb101740f61e97 hugetlbfs: fix unmapping folios from private VMAs
85116c717048209559c178dfd3e449bf263cb6a1 mm/hugetlb: fix mremap() racing with page migration
ce13e9d6575926509c53a9aa7420f0a8fb70f22a mm/mmu_gather: delay rmap removal on UP as well
993489a3ad303e30007bef601bac2d0c1f16aaeb mm/swap: skip relocation of tableless clusters
3b2c62129299c338c7cddd4b0de543a4a40b529f mm/vma: drop mm asynchronously in vma_start_read()
3fd0dc01a94888f9586e3120d6491fe2c29a7167 mm/internal: define mmdrop_async() out of CONFIG_MMU guard
480e7f0f8c9a63b75e12d9685872d3ccfa89879c mm: flush stale TLB entries before installing a CoW'ed folio
d4bfa1bf4bd75e347cbe3555c89411830fd7723a net: skbuff: limit folio refcount when splicing from sockets
f81dadffa8e4ca271f59ff1b9305082fea8366a6 net: skbuff: limit folio refcount when splicing pages into skbs
539859b1c86cadf676c9126499595f1d7418e157 USB: cdc-acm: add control line state quirk for Telit QCX216 modems
5be0feb98a5d730a78143b3709b21ea5e517162c USB: cdc-acm: refuse writes after disconnect
4e3c118f36192df18ad52be0231cf9a3f9103c5f usbip: vudc: free the unlink item if the send fails
20ea7d492562935ac4b118f676d0842a22b08780 usbip: clear actual_length after a failed receive
47774f02de0bf50ee4bccf6f50f20377a31d4f23 ACPI: utils: Ignore leading root scope prefix in string _UID match
e06dbc7612f3f9476c95ec69b32f5619bbace345 fhandle: only warn about disconnected directories
aa6caa4199155bde55dca4de11532504ed72bf2d kernfs: recheck of->released after acquiring the active reference
0f38f71e526e97920970525d04aa7588f0b84a02 user: don't let a chrooted task join a user namespace
e8f0ff0032ee14adef7e6dcd675886c813847585 inet: reject unhashed sockets during timewait purge
bd275297924759b0fd7c8fd35556bd9cc17590bc inet: release newly acquired port on inet_csk_listen_start() hash error
d412b8c5177e29d045af9a6b029a5e6719a87933 kcm: reject TLS on attached TCP sockets
0ca81f97a981ab7a4bc7ec1e4a54765306bd53a1 l2tp: reject short IPv6 address attributes
497375c3673b1627a5f1a9947ea416fde91bb31c mptcp: pm: don't let listeners pin their netns
ce5e63f30db458aa4b7dc72ccde7800bcc4cbf2c selinux: initialize sport/dport in __ad_net_init()
33328be56a4e2aa7d46b5e9db14a8db3966d8baa Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
a704205735886dcee4a71e61337c03417114daae ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
2ac7f3047eb4a7bb01cfb4786cb932fc7e6de53d block: bounce user PI when writes may remap reference tags
1ebdfb5c2cb4c443cd6de7c6d27f47cca8991f1f ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
bdea58d6133e891b414213e7b08106d5ec1d9c6d ASoC: nau8822: reprogram PLL after it has been disabled
ba37d30e7876d55d4b0d76a99d4c17f9ef1a36d2 futex: Don't check lock_ptr of an unqueued requeue-PI waiter
dda2020b9436a5257d22ac2eb34b3cb4b0f4ae78 filemap: prefault writes starting beyond EOF
23587f14f9a267450dc1fe6e2d36b0c790a679c7 lsm: put the copy up creds when an LSM hook fails
b9b66087fa9c2657b4a1cac4e4ad8214d0dcdd4d xfrm: keep the mode module pinned until destroy_state returns
0d055dbdf738b851ca8dd498bed89f044f76b23f xfrm: serialize SA activation with state deletion
9621d0ee899643ae15d4c77f22d3ce74ccfdd633 clk: qcom: gcc-glymur: use collapse-voting for PCIe GDSCs
aab98ebc6aa0c51b196fde0e6920c5fde24180a8 xfrm: keep old state references until migration deletion completes
63b1f71756ed2465a3e91af434f1e03231ee44b1 media: videobuf2: finish prepared buffers in VIDIOC_REMOVE_BUFS
662e91343102200511e1643e0174dd5350c29b83 xfrm: account XFRMA_MARK in xfrm_sa_len()
a14602fff7e5e30c309b6a0a26618d98ef4fbb9b xfrm: replay: Fix late packet handling with ESN crypto offload
40dbe999a84b9c972486a1648a7f13e106bcf386 virtio-mem: only mark the device ready in kdump mode with vmcore support
f11c696215a5bba794141232fa1d2c082c1c646a tools/virtio/virtio-trace: fix swapped read/write label in path error
76c678dedecc5e99b9cff757cbbab6677c0fea00 tools/virtio/virtio_test: advance next_reset by reset_n, not completed
3f9186f4fc4db848b536075d63ed108c02a8f84c virtio_console: defer HVC polling out of the virtqueue callback
117961cee6221750540ed21fa179e307aead9bcc virtio_balloon: drain update works on probe error paths
7f7e795aa237f6f18a18fda6db60195d32049170 xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
0d5783965da3e5812bf15106218cd65e0e093dc1 xfrm: iptfs: force a dst reference before queueing an skb
1f18f1a8d46fc6a375ac7a28a3f66815b721b1fc mtd: rawnand: samsung: fix pages_per_eraseblock calculation
a3812e87db6da353f8d020a56651492fb1e7bf2d nvme-pci: handle the missed doorbell write due to passthrough req
7b2422ffff2219097c9a4241649f6bfb35c73f74 drm/mediatek: mtk_hdmi: Drop redundant clock retrieval in mtk_hdmi_get_cec_dev
70dbfb6eda4dcbd841c886b224a3d412d0a737e4 drm/mediatek: mtk_hdmi: Improve mtk_hdmi_get_all_clk() flexibility
6248c6e685c2e05b2284fada4b266e0bf0df31f4 drm/mediatek: mtk_hdmi: Add HDMI IP version configuration to pdata
534c92fe3c13dcf2e333a6416c7f35d2a5f089bc drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
4e9f4f2067f14d454fb347a9034fa62d8ece0723 drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
ce7a11869c8210113f88b42ac8b4463dc8dbac55 drm/mediatek: Simplify mtk_crtc allocation
7bd9021ebd883461a8372f1f7dfb9ff0a04527af drm/mediatek: mtk_crtc: Look up connector routes in the CRTC's own mmsys
72cd46ba4dbe916837bfd9accd5a2ad64f26ffc1 drm/mediatek: mtk_crtc: Skip the empty connector route slot in destroy
7ee05b7c132d92e2c90c38546419250204ca9599 drm/mediatek: mtk_crtc: Pick the connector route on every CRTC enable
d0c47c75f2e4cd382e316a24cdced6f544fbfe44 nvme-multipath: keep a large delayed_removal_secs from wrapping around
d172025277553542d265c3f67904845d8b4c09a6 nvme-multipath: put module reference when delayed removal work is canceled
92b2bf3b1f2a4246a360e80ed3e6ce124bcd3cd5 nvme: use assign_bit() where applicable
95a6f0b97747eea5841c023984575292f2851c43 nvme-multipath: apply delayed_removal_secs changes to a pending removal
12b8f69df4c3f90fbfd5306c88cc7b93b687e360 Bluetooth: hci_event: Don't report a cancelled PA sync as failed
83594df2d5511b058b6f6042ffa9cb0416b145d1 Bluetooth: hci_event: Terminate PA sync transferred while not pending
9b9c7760dac13d4514812d2f7b619f405899d610 Bluetooth: hci_uart: Fix NULL deref in recv callbacks when priv is uninitialized
112683ecf9f55d00443ee636648bda62fa3f331e Bluetooth: Move H:4 reassembly into the Bluetooth core
a83bc13abfb150802f586c055c07766b1118d1d5 Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
e715ffb5656d3025fd5f19724634f34ca6e300e1 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
781bfb5719fde432a920bc0938b270ca013fa2fe Bluetooth: hci_sync: invoke destroy callbacks outside lock
e48bca87def4191985f29db1b6fb753e53eb19a8 Bluetooth: hci_sync: Sync to an RPA broadcaster without its IRK
2cb402c56d63fba276eb6b24582247afe30013ce Bluetooth: hci_sync: Write the default page timeout to the controller
036bdb64780ec667f510bbac74e2c8c456e87f06 Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
a640b4a259ff1ef261a1416f00b44d76c47aca88 Bluetooth: RFCOMM: hold port reference during TTY registration
ba4890108b3922c180c456a78b83b2c36f763f93 Bluetooth: RFCOMM: Hold the listener across child unlink
1fdcfdf0b31263c77c1cb5d1840187753cd55a58 Bluetooth: RFCOMM: Close the socket before transferring its DLC
a29cd6f1fc3bb6a4f31d472eeb33ee1f5e80720a Bluetooth: SMP: Check the key size against le_min_key_size
a83040da5712300f78d2cd01d35c8f4a1cf9d573 xfs: initialize error in xfs_getfsmap_rtdev_rtbitmap()
4a8d467b85e9e1a8729aaa0cba90a377f5364739 Bluetooth: hci_event: Don't keep the handle of a failed PA sync
00065866be2038c4ea095a60cec7e470ede154c3 Bluetooth: hci_event: Terminate a PA sync nobody accepts
7d0c3d6202f188dba7f190af14134432236d1853 Bluetooth: hci_conn: Fix BIG cleanup while BISes are still bound
0aabddaa9cc67e081198f9c1de71d4031dad1c44 Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
20e330ccd5fb5943bd1d157e97e48495428c054a xfs: pass proper leaf argument from xfs_rtrefcountbt_broot_realloc()
d82221c24f3efa21d62562fe76d5061a5c4c5bf0 pinctrl: scmi: Add SCMI_PIN_INPUT_VALUE
e47004ffc98d7122d0b93eec6b07e9cd1bf631f9 pinctrl: scmi: ignore PIN_CONFIG_PERSIST_STATE
d613a2959882a530cb26514afe6d345d6493d63d pinctrl: scmi: send the drive strength in microamperes
9507166d7104b4a3947c453b35fcd9d2761bd6ce pinctrl: scmi: report an off setting as not set
a62d5eabbf44d0dd56b73d02668494409933e620 pinctrl: scmi: send the settings without argument as enabled
3984a8f20ce58e06097d34df58eaf5b83d2968a6 pinctrl: scmi: refuse an inexact drive strength in milliamperes
1a05455995d49b038b67f90e6c07d81c090a547a mac802154: Cancel scan work synchronously during hardware teardown
b800cf352a0e8b41deda37a2bab00da7dae7656e ieee802154: keep the original error after a netns rollback
fc3362122b500aea9b0f81e6647c6f6bd93f3e86 mac802154: free a replaced child
745756cc1e81a062928171ad142257f4c9fada43 mac802154: look up children by extended address
227aff93545b197119eaf792c0bed7739498c1b1 pinctrl: meson: meson8: fix I2S pin group names
6b2d722f1c2a33060e6c6f078f349ab87e61d2d0 btrfs: fix anon_dev leak when snapshot creation races with a root read
36f97f885f1566a445fed59e2b09e292bfedc905 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
3d911ac72168a9bd56c8586c0a2b07cc47d2ab82 btrfs: zoned: don't treat a negative zone reservation as free zones
e9ae459b1bc64026d12db3f6b071e43c26d5052f btrfs: tracepoints: fix wrong order when printing extent map type
a9ad3297535964a567f8faec437dcdc4b6f3ef9d btrfs: zoned: don't release active zone reservations for conventional zones
600bb6c2b85529e76c74d61fd0fa714a837b7724 btrfs: fix return value to report partial success for direct IO writes
7c11d004d4b33786403aeaae03b1ad51f0095a8c signal: fix lockup in complete_signal() racing with mt exec
469ecc9d7550cacd14a4953fd7246786ede8cad5 fs/stat: reject invalid flags for empty paths
8f62b29ca163ca65ae8b256dfa9a87184a548393 bdev: do not report a statx block size below the block size
b5600e8b18ea87e1da396d2f326fb7276141e8bf ext4: don't use the kiocb after a direct read was queued
d8d9a3a400b65aa0ce8587ed0794cc11b6556638 pinctrl: qcom: sm8250: mark egpio as a GPIO pin function
7e4189f5c8ab4390139b48ae0c270a935538739a pinctrl: qcom: milos: mark egpio as a GPIO pin function
36c28d3d66a22996ad3a565dd3b4b97f3f9e79db net: lan966x: use a dedicated device for DMA operations
c2d03318e3e09f36477b9eb2f49e9aec25ddbf63 net: lan966x: return an error for XDP frames that are not queued
090c2ca2fed041ad15f9e3f1a4cd42ec70fbd2c1 net: sparx5/lan969x: only check the DSM calendar on sparx5
afd64214211ef53ff6488a809409800641157f79 netfilter: synproxy: prevent unbounded recursion in transmit path
b5667f166c4225c33d4dd7bb713d1a833b67366b ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
43e5cac0398f3dd3250c60e92af42541d683445c ipvlan: Convert ipvl_port.count to refcount_t.
b304a0f0e315423bcdbcc0e806d888e18e0c844a ipvlan: Protect ipvl_port.ipvlans with mutex.
87360386e31a214ad0a65c5343f87e52e817bc01 ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
d52cd29bc199af18dc663743d43a051cd31fa47d net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
77fc6b81c5cb41c825bea9800ac6f02013d86814 sctp: pick the AUTH key by the data chunk type that is sent
b62cb523fa7345f0557b7c87daebf6ced1e148d1 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
d8026e28fc222542732d8d93cfdbf7793638b04e ice: don't unintentionally switch to symmetric RSS hash
521706410c8db0bf7702d209e0b4a4ef14f0434b iavf: don't unintentionally switch to symmetric RSS hash
6df5c9377ea4f8782103043b8b765b9982568f48 net: pse-pd: tps23881: Fix reported power class
3af4b8d045b3ae7db8a1e5a19f7dded1a6da2faf net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
aceb44c3f96476ad779709d9b9a6239430cd9242 net: tn40xx: terminate the PHY software node property array
f5553859e10819175e93602479d96011b58cf6a1 ipv6: anycast: delete the anycast route under idev->lock
6c778b9a3f63fc4c0271f5ab4c76b751b7c6ea73 ieee802154: 6lowpan: validate fragment offset against datagram size
02aae4afa1102942fda3b985c6f248d4f12cfa39 tipc: compute the rekeying delay without wrapping
f3197ba2868c63d1300c55a771354c7c23c3b9b2 gpio: mxc: Register syscore callbacks after the platform driver
1f6d1f7615b29f66efe231df7ae986175dba5ee1 xfrm: Give GC list nodes their own storage
6187ade820eb949c6052d00e12befcd1eedbf6da xfrm: Serialize device state teardown
013c26b67dbd4604a5bf594d17f8de0b2a19d45d xfrm: Wait for an RCU grace period before freeing device state
44c90d9eead1e9600264868bf083ca1e27face47 ipv6: reject released nexthop object routes in ip6_dst_check()
1b0b844e787e83f4a49f6b08a5ad61afa36336da net/mlx5: fix a stack over-read in the QP debugfs
ec23fdad7897f1515986108d5b13c1aee2961170 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
abf088234e5f26ad0788160ce5660d5d3dd9b8b6 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
cc6093417f2b6b299b2de6563bff0d26d83e7197 gpio: loongson: Fix potential use-after-free on unbind
cde9c8d5e71330d035a86c79be88e6720cc4927f gpio: sifive: Unregister the GPIO chip on unbind
30cab791ad6a34a1d2163b56ebf1a52742f70c29 gpio: xlp: Unregister the GPIO chip on unbind
ed3ebc7c3f84b486f4c0dd503457cd311b61a0ef net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
a999c1eae1a2b8fbba6e4bfdb1542a9606720fa5 net/ncsi: bound channel walks by a valid Channel Count
78f5e8b6903d6b89e532720d3b3e2ebca868eb50 virtio_ring: reject a split ring size that is not a power of two again
5dff7df74ecd8175123d3357b4a1da5055a6eadc nvmet-fc: put queue ref after FCP IOD cleanup
90ac3b91081f280364274a17b6295ed852fe78f3 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
e889b2858a5194d0887a1262badd76d999c52ef6 nvme-auth: validate DH value length when reusing a group
fade59deddc43a8eeb5ddc1f67281eeed9c9e419 drm/panthor: Fix NULL pointer dereference in sync signal cleanup
5c1221559d6b34f193f5813c93a44c3999b3f9d4 nvme-fc: initialize result on transport failure
f4509f020fed1e596989c3bb868a62eb0c97ffe3 netfilter: nft_synproxy: only handle pure SYN and ACK packets
5c242982968698dd205c0b0463bad74dcd5b4491 netfilter: synproxy: fix double tsoff application in server ACK TSecr
c827da3102abbd020d053cd90e9e301ceb5b3b91 netfilter: nf_tables: only disable tables on a dormant transition
e0510e5774dd52eeaa6bab83f5183fb128ae7651 watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
f0fa13a91f1f4c253f2ca7048a6bc37d4814f126 net: mlx4_en: report the actual RX classification rule count
ca7bde1e4d7b7c2f44b7c04e604ee2601a342082 bpf: Prevent reopening BPF token inodes
c3a3145ea4d75daf6c4b42583a816d76f9ae0e86 bpf: Clear invalid tail bits when populating a cpumask
cba5965129e9509c86b781ae72ce622d62d9827d ALSA: FCP: avoid leaking uninitialized heap memory in fcp_ioctl_cmd()
d2006a6e9af525cd50b1997c9ba1166afad59310 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
d6ac84717b8e7fe6473b7f2b8ad9f628832f1cad can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
ab9d4be846c664599b02aa18d7085a24db982a40 net/mlx5: HWS, fix action STE double free on rule update
b778fc3aa3a03d585370427fe97dd92ac2a069c3 vfs: fix file_getattr hint to request xflags
d3ada8b67dccc03066d8845c3371155d82dcbce1 statmount: retry an overflowed seq buffer before any other check
8034c49de0a2663b0263d3c0401aa4e54938c9a1 iomap: disable I/O polling when direct I/O must wait
6fb738be098d51b6c18567c70138d17290fc24ff watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
9d4b40aecd78a167ec22cb37e7543eb8727fb5dd watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
81294a23b069c67589d5438ccdd3bbad8a39eafa watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
d23673533d23ce593d31cd1955ff2ddf2e2b2b85 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
9c7b81fc6bd347b2e04950e65640ea9be6005021 ice: do not report CHECKSUM_COMPLETE when an XDP program is attached
445e98f0c8f93ca6baf1e5b55612bba29e953c98 tipc: require a NUL-terminated media name
64772864a9f7af2970b8043295c0cc7a3317d7df net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
47874a183b44d6c8e0c21af4e552801f24407207 sctp: keep the port of a bound socket when adding an address fails
24e3bd20b660bf8604eb92d95f4f39629a57c7ff tipc: initialize the whole connect retry delay
c9db91ae7734511e1939f7250df41c88a68b3f26 xsk: keep the charged page count when pinning a umem fails
4038f7a9b3f5eaf0fb90bbf2541c0eb8145d62a2 dpll: send the device delete notification on the last unregistration
c65ef1f5535ccd3e394de5e314ec78887849d4f0 ipv6: skip walkers of other tables when a route leaves the tree
38a025514426fed46d8aa1531f0ca6ab2a3ce1dc vlan: drop the promisc/allmulti references on the real device on delete
b4402e4e5e7ee53ed88fd20c67aea51fa68bcabf tipc: free the tunnel packets when failover tunnelling stops early
d419efb8f43c0d577b7c0ef4e6551936170d33f6 tap: do not take consumer_lock in tap_sock_destruct()
8b96eee2fdb5655f9567340c0b6c85c898a45f68 net/mlx5: Fix left shift overflow calculating sf_bar_length
c6454f8cc644d108e2fcbfcf9fa0a1824bc09183 genetlink: Reject joining multicast groups no family owns
4cf11e5c24906bd18927720048aaa3fdd999cf17 xsk: parse Tx batches in packet units for all shared-UMEM pools
4d3eca9f38261d56ac9313aebbf25467827a2bad net/mlx5e: TC, use the owner eswitch for encap neigh updates
311324cd50d689d7af825fd5a4466b983252a6ed net: keep skbs that carry a socket out of gro_cells gro
64e533e0d35bc60fbc8fa3d78fa4f859bddb9db0 drm/bridge: lt9611uxc: read the flash back in read mode
7bd77f050262cb142dd103bacc760f1ccb190412 drm/bridge: lt9611uxc: report a failed firmware update as a failure
0a29635aac1d3618d0d0dbca1bcc1a797126deee pfcp: drop packets until the device is initialised
bd34aead6b2593a58df80ddb572f9f5adf36fb4c nvmet: introduce struct nvmet_passthru
2724ffaaba78a7f95de6155f76bb28596a2eedbe nvmet: use scnprintf() in the passthru device_path show
0d7be82ecfae739edbdb9c449c30ace834465c6e net: don't leave napi->timer queued when deleting a napi
07e7791c0ae0fd0fd1b9faba87064f6aefa51519 drm/xe: Hold a fence reference while waiting for migration
36019ba16d0b0988537eb82d4c0d6fe14ce5cad5 drm/xe/survivability: Fix infinite loop in aux info traversal
15cf83392ed4cdc2d3dc6ced7a7022e76d139dde drm/xe: Unplug the drm device on probe failure
191fc0acadf5d36c43b1faec15875d9602eb6aea drm/xe/configfs: Fix out-of-bounds read in parse_wa_bb_lines()
be3e60588c6a33e5a172425255add25dc96e6281 drm/xe/guc: Reject a duplicate deregister-done G2H
ab846c6fb6a60b1a46c4aedd8a007ba8a4526d26 um: time-travel: don't use uninitialized fds from START ACK
39a030dfa096f5518332dd566de6e800f6f93604 drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
f89e066ec8b2b2d362e368c5a82277bfd3cb15b7 drm/mediatek: dp: Unregister child devices on probe failure
ad4b88d847378a2af9d6d6c8a00d85861a37b05d drm/mediatek: mtk_hdmi: Split driver and add common probe function
d02651029237022945bf0321f859a289bd88415e drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
c27b46defe5625ecef44093f407d6a8a7709af22 drm/mediatek: Initialize ret in mtk_drm_of_ddp_path_build()
3490711460fe8cfb88e2fe0773b5009331b7f07f drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
58d76d63dbe2189f66ab3e081b141d0962a27707 tcp: fix spurious RST when SYN_RECV race is lost
dea9070aa6af6a3ac813f900e8b30b36e75b5c3f ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
21eb686de06b8811e49638086b655aa0b69d0d1d bpf: Use the checked TCP header length in the syncookie helpers
6bfb8dada046e56420a7b656bcade08eaa20507e tcp: do not BUG on an unreadable urgent byte
08bf680c62b3c6e59ec8504ae184acb0f9d32f72 gpio: avoid undersized array bitmap in get fastpath
aa1d5f712e438547b8246fc548710bfb41b06a37 gpio: virtuser: refuse the atomic attributes for lines that can sleep
4cd3a5f1a097c3519283ff6f677caad732048de6 gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
7d5e6142573c25b7d866f5b8006fe61216e5d061 tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
5f15390ee26f17479552c8c0144a817b8484b21b net: stmmac: Advertise TX checksum offload only when supported
398233712b1c3fcf210f0a484baad8f82d488e94 nvme-hwmon: clamp threshold input before Kelvin conversion
34ceae493d841aeb146ed2855b7e90ef4792c699 watchdog: rzv2h: Avoid 32-bit overflow in max_hw_heartbeat_ms calculation
45746f6a1a9facd376e583f9e1f8f0a9946f204c bpf: Reject raw tracepoint links on coming modules
1df7c912092ecdc2fbc15760af7f9ba43a1c2027 bpf: Reject kprobe_multi links on coming modules
ce4426d0b1e8f3f70ebff23a47cbbc711f9545f6 bpf: Read the pid ns once in bpf_task_from_vpid()
03ff70de412c1909facfe17aa6e06118c2ad1e3e lib/buildid: Check FMODE_READ before __kernel_read()
6c7da0a7d0638eea90851a5aa319e970278a15b9 lib/buildid: Check the offset before __kernel_read()
0b3df64a8732dbef0fcd5faf25db1172f0335934 lib/buildid: Check the file type before __kernel_read()
32c1342f2ba23894494901b28b1f28e8c7be9210 lib/buildid: Limit the number of ELF notes per parse
9818e5f5f72776f39dd4b17377309a53d2d7ece0 bpf: Fix stale skb->csum in bpf_redirect_neigh()
787e67185d7596a6be4f00e66f8848d2d97393a6 firewire: core: fix use-after-free in build_tree() error path
e667fa59be62008e71274a26e808bb349b480d2f wifi: ath12k: set MSDU payload correctly
afc0de57227403915069991bd75443e13717909b bpf: Fix bpf_dynptr_copy() for overlapping ranges in one packet
6f52e6cf348632cbd8159c469ff0e51579bf1cc5 bpf: Don't let bpf_arena_free_pages() see a half-set user range
cec589ff41d16699983bbc8269db4d1edf635a06 bpf: Set a dst for test runs of lwt_in progs
7eb42b192c185eec2114a1d5dc8d529768178a5f bpf: Don't let lwt_in progs call into IPv6 when it is disabled
768bbf17001af41c0ad5e9cd44619d5867a99f8f ASoC: tas2770: Configure transmit clock edge when setting DAI format
ef153f56edabf69e6f66bfbb8ae93afd61c82749 erofs: apply the stacked fs check to extra file-backed devices
6909eeb4a83c88579b839413baaca38c3fbd2479 net: phy: don't require RTNL to detach a PHY from an unregistered netdev
386c37542e07b5b0b1da06f025ae3c15a98dc72e bpf: Don't move a MAP_FIXED address in arena_get_unmapped_area()
030f949753fa09831ff1f6af2fe47432cba77dd0 sched_ext: Reject scx_bpf_destroy_dsq() in tracing programs
321c294f3e54a0a3523805883f5174996108b82e Bluetooth: hci_sync: Update the CIS host feature when enabling LE
0083db49508f844fbacb3629d0f88f96a4a19298 Bluetooth: SMP: Protect link keys during LTK derivation
7384da5b34c405045fc8970ee27075d873f56c37 Bluetooth: SMP: Protect LTK encryption with RCU
d39c991c821100b1e2c764d705abb665f3b82f0d bpf: Emit timed may_goto for JITed progs only
5babeac9c2b3e880d66af82cb9b7b69365bc3cfd virtio_blk: freeze the virtqueue layout at probe time
44c2444f4745c8a0880ab89587691593a0a7462f can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
b99663aae1eb89a814b3167f2b79d2ee788a3d8b ipmr, ip6mr: queue netlink route queries out of band
8f14a644b444c3c95b63c22d39dc273e5d42f265 net: do not delay zero-copy skbs in skb_attempt_defer_free()
fa401d9f9face2a0ef80e2171462643f507718b1 net: stop defer_count outliving the deferred-free list
3ab17801618a8b848459c99ed7f8e59b2fa2929e ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
80ba3f6c257adb4cbe534f151004ae7526da5533 ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
f5c7a61e78b19bdff502ee9f52d9566930bc823d libfs: end offset readdir at positions past DIR_OFFSET_EOD
3f2c741be960d3d8ad8a7f0a0857d560f55fe975 sched/deadline: Fix this_bw on class change of a dying task
cf51fd42b25cfe1a5f9c1bac3fc21903064ac1b9 drm/xe/pat: Return error from xe_pat_init_early() on unknown platform
e2cfac3deee0217e1e168a91395fee2fc3e433ff drm/xe/guc: Protect timeout handling from device unplug
4d2884bdcbb1da58e7b592754ea74c7175e4eb80 drm/xe/hwmon: Fix pcode power limit handling
47255970279dfaf2e1daa82adf051088d3cfbf0a drm/xe/gt: Use GT ordered workqueue for wedging
697a8007e6179a62f6ff57a89f2f244e64bd300a drm/xe: Access GT MMIO after pcode init
150c0760cb83e736889eadda69165c60fdfaeeae drm/xe/guc: Do not attribute a TDR disable to a pending suspend
357ea21a960ee2b2ddc1aad349417599e3f959aa cgroup/cpuset: Reset partition data when an invalid partition stays invalid
506e3d651285530be7f352773f3a60018630cf9b net: mana: fix XDP_REDIRECT of pre-allocated RX buffers
f9b5f89d06ed4cbca9ef4001037d0bc15e26c80d cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
63aefd4db81457f10c3a8459ea33182b2f472f41 NFS: don't let delegated c/mtime stamps go backward
4cae01422c2920ef24210a6844af30f170660628 NFS: stamp after the server's ctime when truncating under delegated times
03694f24dc67f5d0dab78e4dc34e4d709c24b5ea net/mlx5e: Serialize ipsec encap reservations with eswitch operations
634d60f0857ec4183f5c2c1c35caf1cd39718ab1 net/mlx5e: Block E-Switch mode changes during IPsec policy creation
e392eebf8d8b149705238428c65e2bb2786b8990 net/mlx5e: Block E-Switch mode changes during IPsec state creation
497537052f37f3288fd65e4823339d45436af25b erofs: reset buf->off in erofs_init_metabuf()
687c06a1d34e1ab6da8822c56b947382e4d91023 tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
e6a5969c603f84bb3eab41126148df39096a1a09 drm/xe/pm: Apply tile workarounds after PCODE initialization
7a94d5fa462d0cf2966979e6cb4923e0c355b67b drm/xe/pf: Program LMTT directory pointer from each GT's init path
b9b4dbb1237c62b03b14aa9172e027ca9e621715 sched_ext: Reject DSQ iterator kfuncs in tracing programs
2bffb312421494635eabf81be1fc24acf5fb349a net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
f552915f27d9cf9a367f87095786e287fed31d54 tls: Break the connection after a burst of empty data records
849ca43818d3c33f14353a88fe9df85af850f4ea tls: Consume empty data records in tls_sw_splice_read()
6fc2758873f7f00b52b9b378cc38209730ad12d7 cpuset: generalize the validate_partition() interface
32853def743aad839c41b7a878c4e459358d8e0c arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
1c40d4516f74e3935c437414d801ac0d57b859be LoongArch: BPF: Make use of beqz and bnez for trampoline branches
f8d330a31ee36c0c4033c3ddb32b9abd1119ff78 LoongArch: KVM: Clear device pointer in irqchip destroy callbacks
c46217abaad021e90ed677673785ffc3c122637c gpiolib: synchronize updates of descriptor labels
7824f3a3f18644cc17a6a6abcc6b7fb45201b238 smb: client: retry writeback on interrupts and allocation failures
fc8399b75fd5e227bc89f85cc83923a416c6e4c6 mei: me: add ice lake point LP iTouch DID
c208de3adcc73273399e8b8da52514bdc94b408f mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
1141d3cf87a2b38675e1565e501e3ed0002ad06b mm/page_alloc: apply per-task GFP context in bulk allocator
1cffc7393cd55a2ae5493febe7d4a4ee55598f02 sched_ext: make DSQ iterator stay drained after NULL
85f038f34767b3955afaec69b130216a8fb7977d gve: Fix backward stats when interface goes down or configuration is adjusted
be7c1e6e0e87f89d559acb8dee2825de97a0d076 smb: client: retry writeback after losing the connection, share or handle
e71308f96bbe6ffc6a8f8264d9578380d99d84cc smb: client: let umount -f stop waiting for reconnects on hard mounts
aa8eb62b2cc07a5708c5b8ddebfa8c170d3b2bb1 smb: client: don't replay handle reopens inside SMB2_open()
0bde82832d9ca1a91b1c2e429654e4b3a0dd1763 btrfs: fix the fsverity callback where unexpected range is verified
cc00f8c251a70383173716fd079d185df2cfabce Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
3a2450d60154bd518f87354e61a3095e4693b621 s390/cert_store: Hold keyring->sem while reading the keyring
c68ef454bab71a1f9b511cfd455e2af7c03f7a16 s390/cert_store: Fix return code handling in invalidate_keyring_keys()
d68b3d54216628c2d8868b1c384c1191bd81f684 s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
e56f729f0cf189bd3b885d48d78d9815ba1dfc0a s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
2ce2a8e44a555d9d1ad3357dab434dd96ced1eae Bluetooth: hci_sync: Fix remaining advertising instance UAFs
c89472a223716cdd59b34cae754574aed374aed6 Bluetooth: hci_sync: Use controller handles for periodic advertising
ebded5d5d634b7293903def2de8adc00df805c95 fbnic: Cover all of the HW stats with the stats lock
088b4bc63edc1e67418e469017adae28118056ae fbnic: Initialize and reset the HW stats before they can be read
1239773014bb17a540fc3e6c427e6d91a36b5626 Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
21d332d6c4a0d8e75c3bf3f7eedd630dbad33be1 eth: fbnic: wait on the correct queues in fbnic_queue_stop()
ecfa1091155f7f85ca9d4bcc24b2f83ccfad20d8 scsi: ufs: core: Introduce a new ufshcd vops negotiate_pwr_mode()
12ff87d858f19d8f2cd3d72b6f4a0f7ac323fb6f scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
4d5a055f5f6f801db005469a25deef5586233528 ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
1d6ddc61915443a005094d12e606da624703be63 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
cea3082e47183b45d416a60dcaf04aba8caa3123 tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
03b47801d34084a88de29dbc17721aeedd956266 bpf: Check that an extension fits the hook of its target
83525752badb209f2fbf3e0f357156f259ee6e30 bpf: save the start of functions in bpf_prog_aux
ea511d87f2d356d54f6b102343396a0735249fe4 bpf: generalize and export map_get_next_key for arrays
045a86605435fd5e8dca0c40ad3c2ca0263af6ad bpf: make bpf_insn_successors to return a pointer
58816877d77aba326ab35b8e4bf4b80bb76533ce bpf: Take the attach type of the target for tail calls of an extension
58914e9dfb9264992001cd3584e693858872d7fd bpf: Compare what a hook tells next to its prototype at tail calls
b3a22dd73525f60eea9fc6f164c143ccbc01b696 bpf: Reserve cookie and ip in the trampoline for tail calls
c09387154d4a516c74b8654f9122b3057625a1bb bpf: Leave nothing behind in the frame of bpf_throw()
e3017082eda0a3ecccad8707e2482017a8c1ea5f bpf: Require CAP_PERFMON for the dump of all storages of sockets
1fe41955e69f71a51fc74861eed0f6966bb72d94 bpf, arm64: Restore the shadow call stack pointer after an exception
7fc890a8e0950ef107f02c24787e135a2b9544d7 bpf: Fix slices behind the end of an XDP packet
c085df73a7cbb80b295c62747233f88c1a015c3c bpf, sockmap: Keep the parser and sk_data_ready in sync
30cb80b94a23df3cc284d7bf1c9102e69dc11081 libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
f88915691ea6ccfcf445550275cbe2de55f65d6b bpf: Extract program_returns_void() for clarity
6bb854caee49954cca4af6bb5d80e99caf1ce989 bpf: Check the type of R0 at the exit of a struct_ops program
7b039161376a63b971f2c5b4d4146f1315f5e8cd tls: don't hide a queued KeyUpdate from poll()
de94f0ea502c2dd78cb379714fbe77953f7441fd bpf: Undo insn aux changes of a failed speculative path
2f8f314f3871612c361bb8ac582369cb6b77e6aa bpf: Emit nospec after calls and atomics that write to the stack
b178e6cb7f4c862c7024bca508fdce56d7bf63b3 selftests/ublk: use the configured kernel UAPI headers
2b139a4e2a045e503f3a8b984d3841956acf1247 sched/core: Rank DL server picks as deadline in the core-wide pick
19006a680d15d93086c901a92affa33d2e4c2a95 drm/amdgpu: fix TLB invalidation fence handling v4
51bed667176ffdd7b94d427972d1ffc8b3723b5f drm/amdgpu: release the IMU firmware with the other GFX microcode
5b0b14a29dd8d4fd7d30c99e913bcd5b1f2614c5 amdkfd: Only ignore -ENOENT for KFD init failuires
e810af2a35ccf660f2a2f03b3c01e5ae84d84980 drm/amdgpu: nuke amdgpu_userq_fence_slab v2
697d04e1afa4b7552d09cf450e16ff65d90ec457 drm/amdgpu: unwind module init on failure
63cdcea88740a4d9962c5a4443c66776a8b7eb7b drm/amdgpu: wait for tlb flush before freeing BO
8c2f7223c1e781f8e988b8e745d0a46a55877284 drm/amdkfd: Acquire buffers in CRIU queue restore (again)
cf933d4b007b963db62a2136cd54e5fed499b39b arm64: cpufeature: Remove Cortex-X4 from the BBML3 allow list
319f4e68843a1c8efb5955e9571d0c1fbb733736 ipvs: wait grace period before reusing destinations
1d77e59a113c2cc7f2068eb966c62c473733c531 vhost: split out-of-order used ring batches at every wrap
bf359e4c019a2235c58d3c13e44fce3dc275766c x86/resctrl: Add SNC support for Granite Rapids "D" CPU
3cecb449ca69d2e81795d88ceb84ce5705a88547 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
2b0c861d136c05b324ef64da6bfbfa4ce8fc96c3 smb: client: don't use read data that failed signature verification
b2d09885935810ff16e04ea974a7af39b8ba81bc ALSA: usb-audio: fix list_add double-add in push_back_to_ready_list
3eb7a5755693e5c7cddd2c8c3b3f0e6fda945b60 ALSA: usb-audio: Don't queue playback URBs after stop
c6ce334638c7b6c7bfce37e8e5242860f12bcd42 ALSA: timer: Protect the slave instance flags with the timer lock
edd668ad5737b5d894e7152337af4dbfebecdd02 wifi: ath12k: Fix failure to create ath12k_dp_peer on MLO reconnect
d22ade28238fdafd9432bd1c554ccb75eafb58a1 ipvs: fix problems during connection deletion
1124fbfc5670639ba22c8fb3010780c784ab2e4d ipvs: avoid stack overflow from recursive connection expiration
e6ce90755697808fa7a738dc276e2446514bae6a Bluetooth: L2CAP: Hold incoming data until encryption key size is known
06f915e350732db9559c2548d1a4c264d47b356c bpf: Check that a program and a struct_ops map are for the same struct
cc74b5a4dfcb542b26e5ab0dfcad28fa5017b10b ax25: let the application read data that arrived before DISC
fa632d23bc295a383d06742eeebaaab105001bd9 netrom: let the application read data that arrived before DISC
6ac40873259a09c0c136265e9cb10e746f15d5c3 rose: let the application read data that arrived before CLEAR
b3615130ab1f6896a158851e1fd6d0f55be76dfd mm/mglru: fix a no-op lru_gen_clear_refs() call in lru_lazyfree()
117a83578a6dfca590799fb734e85b67fa090d86 serial: txx9: Drop usage of uart_match_port()
dedd190131f745d5fb975921df42eff576ae6518 serial: 8250: Make uart_match_port() a 8250 specific function
6397817b065589d946157a3ac02ad56ba8cd0bee sched_ext: Save and restore scx_locked_rq across SCX_CALL_OP
fb58c63ff1488ee9b387c1e3520dd246de19be46 sched_ext: Preserve rq tracking across local DSQ dispatch
9e584e651aa8285270fe828ed13ee9abdee8cba9 sched_ext: Fix this_rq() assumptions in dispatch kfuncs
40e059968d0c48adf5c6405c348f57a77489571a net/ipv6: Drop HBH for BIG TCP on TX side
efc5ba5bca124e0a9fd6e28c6f116cb092972546 net/ipv6: Drop HBH for BIG TCP on RX side
755689efd98f44519592c99bace0ad903b8b9338 net/ipv6: Remove jumbo_remove step from TX path
b5f0a2da381d9f1830995725fd3eb8a4fdfb11b6 net/mlx5e: Remove jumbo_remove step from TX path
f3dc3af1029f88fecd0a5d07c24ef52da768ea8a net/mlx4: Remove jumbo_remove step from TX path
e38ba20d18882888aea3effca7b47580c622228c ice: Remove jumbo_remove step from TX path
d7f61edfc6caa9fa27b0f1eccd5f815838a3f524 bnxt_en: Remove jumbo_remove step from TX path
a895773fc1ebcb2787762d7b5ce679fcb189bc7d gve: Remove jumbo_remove step from TX path
827b5a8ca764f6b8300a5985db3cb985c8100a0b net: mana: Remove jumbo_remove step from TX path
828b5a0a53bc5c29fffc73a91f8e8d3559e33e9e net/ipv6: Remove HBH helpers
4ce050662f79054f43b724b93f4de39f0d1db617 kbuild: AutoFDO: Disable Profi (-fno-sample-profile-use-profi)
a5915eaeb8a73af5566d344126ca09058271af55 gve: Fix link flap after ethtool ops
12c147b30f77c716c7fdc979989855b92ab6c37d net: starfire: fix ioaddr sign-extension causing ioremap() failure
32f2d674c0b1f5f0a803f6327bf29357eb2a4bca xen/events: take xenbus device reference for events
2f5d0c6f88975485036a1bd01cf357ad96122026 xen/blkback: avoid freeing xenbus-device before end of use
9c77dbde5e2c9a775b35f3d75b91b82d5813360d xen/pciback: fix config space access validation
9d9c2bcfca4308c5d722ae361b7e4e3e24543fe1 xen-netback: serialise multicast filter list updates across queues
b3ac1cb3df61ee23e2593223c2dbe0ee31cdc7a7 xen-netback: reset the hash configuration when the control ring goes away
077faddca4e1d3ae614198b925898bce967da1c1 xen-netfront: unregister the XDP rxq before destroying its page_pool
1d363bae94de8165a59ba143ada3534002133e22 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
2f505c27a36d1b3071c8dfb235afb1b5fcc899c2 tracing/user_events: Fail fork when event state duplication fails
fa9857a1479ffd3c5292df6aa04b34264e862176 tracing: Hold file reference in splice buffer_ref
a8d708777b2bb5f614015766b0063788578aa2d5 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
54e5f2241ae7bb3ebc2292a332d88c4d15483e74 tracing/histograms: Reject non-string fields for synthetic string fields
81788f2421cfd4064d78a559b6d1c6e89209d5b3 tracing/filters: Fix glob matching on zero size string fields
babcfa733e53c39808d429e0ad81b6df6c5f427b bpf: Use array_map_meta_equal for percpu array inner map replacement
05f220249e1f0c534a35360f807d512374652745 bonding: fix the program leak when XDP is replaced
01d5feacba080bdfad6f071e8888369bc837a5cd mmc: sdhci-esdhc-imx: wait for data transfer completion before reset
08eb9bf4a4aea11dd5fa183b777b16deb6d793a8 mm: report all-zero cachestat for DAX mappings
b228dbf02a4f9f7948343abbc4c3099b72ef4544 scsi: target: core: Disable protection processing for zero-block transfers
42eb663fbb1e6f8afdc0bba08ad8032b07ad6c02 scsi: mpt3sas: Fix off-by-one in NVMe PRP list transfer size limit
57eb7cebf14077492fd6b1c915e1810e7dc3a341 usb: storage: shuttle_usbat: set the ATA sector size at device init
8fc1493270d73795a7c8a75306329577f46ace60 cgroup: Fix divide error on long fractions in cgroup_parse_float()
3df9f78a31fbd38acac1bde5c1b168ce98535d21 xfrm: esp: reset outer TCP GSO metadata on espintcp input
32ab51a67a7ae24b924e5d4f79c07232c876c81e nvme: reject a controller type change on reinitialization
636c6561a2f47b1285ddb6032ac51f470d41d868 xfs: force all shared extent swap to use rmap shared path
b60f0b345f5aaa8b1c2150b766e88efd38eb8460 tcp: Apply max RTO to non-TFO SYN+ACK.
bd908317cd88ad6f32563f5efb1fc8093f96323d tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
d8423e3641496e28832a4dc24326da6c4288ca8c tools/bootconfig: Consolidate xbc_init() to error message wrapper
df5aad1ebb59fb81e8e9211d5c419ff3c2d1aa31 bootconfig: Exclude alignment padding from bootconfig max size
3e88b9edddf92a80ac9b0dcc6e22606d6b829c03 inet: move reqsk_queue_alloc() to net/ipv4/inet_connection_sock.c
949c7e8e73704c34af1595dcdbe5fa1992019d4e tcp: purge Fast Open RST queue when listen() fails
b1aa5f104cc216d3b8d9b7a531c83bf1d2ea8779 tcp: drain the queues of a listen() that fails
41fe3d56a6db49596987dbaeee6ffce4b7ddb94b nvmet: fix one-byte overflow in configfs string show callbacks
75d22a31ab8d19882d256214edae3e6749ffce7f net: Add sk_clone().
c46a4d78f664aa51453f8fc3b706ddaa2aae8929 net: initialize sk_peer_lock in cloned sockets
6de5fb281c724fb26353bd7d3ba86a7924ea4c6b memcg: flush nr_charged_bytes when the obj stock trylock fails
4b0950b08a3e8068d69ad829a7b842372064d34e mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
349bd12961f4957d1fd223e07dd31eadcb4efc1a mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
d035bdbdc3ebbc3102f9335fcbad1201f63c9684 mm/vmscan: flush deferred writable TLB entries before unlocking the folio
7609bf1b5771fa0752dcccce7f3811aa33b00255 mm/migrate: rename PAGE_ migration flags to FOLIO_
53d31d3ea9bbc76b432620b63c2c5e44cc12be68 mm/migrate: use migrate_info field instead of private
f95beede7687ba9f985df22305dbdef021d3ed2f mm/migrate: allocate destination folios before locking a batch
b4075afa12b25cd5051962f4790c0ee95053e6a7 mm: vmscan: remove folio_test_private() check in pageout()
decd560edf67408e58733bb9cc158fbc0ea6ed96 mm: vmscan: simplify the folio refcount check in pageout()
730670bd6757c62e63cb6bc2733dc4c7864bd222 mm: vmscan: allow writeout of swapcache folios without anon mappings
91f781d4ac7b2cdaf7476d483587d70924b3dfea mm/huge_memory: flush dirty file PMDs before removing rmap
23235b87a977b3ee65c79b6b11a5e7b8712b17fa mm/migrate_device: fix ksmd oops on a migrated KSM page
cfef6eb14bd4017a7b924c5d40815bb615e8d6c0 mm/migrate_device: fix use-after-free of the anon rmap
200dac9ec1e49a7215e5b642aed28770270a5efa mm: use PFN_PHYS() in phys_mem_access_prot()
10391b8b2febf4332953119188c0dc2e1230d3d3 mm/huge_memory: use NOFS when allocating while splitting folios
1047fd639b492530897b4ceb95e52703c5632a25 net: skbuff: limit folio refcount when copying skb frag references
0222af1993b8057817e4772f20b4e69415fa53cc mptcp: fix use-after-free of the subflow context on the delegated list
e6d7feb20e5451f7f725e1408851888ef4cffca0 fs: reintroduce SB_I_MULTIROOT
f1397a7e9147e8f6c42bebfa1fb14a7337ef0256 net: don't leak pidfds through a short SO_PEERPIDFD optlen
c5c3affdcafddabab3b42d098152c0b425e69cfb block: add a BIO_MAX_SIZE constant and use it
06229f90cfb8fc9f8a37a4f591cbe674e52dce79 block: fix discard alignment for non-power-of-two granularities
4a608370e22ce1e932da5171d5ef46f5f8cef806 kbuild: move gcc's -Wconstant-logical-operand to W=2
f387a8080a158a52acc80829c00d1fd7e12ae3ed kho: don't release incoming bootmem areas when kho_init() fails
f69d230be264e528d1ef9adaa7e62d7b4eb4deef netfilter: xt_IDLETIMER: restrict to init_net
9b99eb1a8f46b3cf8a233f582e3c9d971bf8dc47 netfilter: conntrack: wait for RCU readers before freeing the hash
53e4548f36eb233039f40b787fa0e3677e77e377 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
873849c36ef54dbfab80bc38eb0b3f1f04f4febd netfilter: conntrack: prevent helper extension relocation
e1605935bcbc4cfa1a879339ed4a6e148ca82fb6 netfilter: bridge: detach conntrack template on invalid IP frames
adb75ca863a4d84e587ee104bfaf1910e14979f1 xfrm: iptfs: make room before copying a continuation in reassembly
6e26a632081a256341c8dc6621f10f443389ea62 xfrm: ipcomp: account full fragment pages in truesize
6fd5e94543a02479174c0560fd2e850e57a81d13 xfrm: fix selector matching for IPv6 atomic fragments
e15d1be819c2280e682ed2c5703825c71195117c xfrm: fix IPv6 first-fragment protocol decode
a80ee10b7d3e4272738e057fd54dec33e5cd53ea xfrm: check inner family via skb_dst for small_ipv6 DF clearing
696a4028a814cc104b5209c8e9086ac3edc9c64f xfrm/compat: pass on the translated length of a socket policy
cbd73d7a06a2ead972805af2387f281696eb2fa7 selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
6bb2e98976d52ee52d61e1a4155068d8da430a4a scsi: target: iscsi: Run the Time2Retain handler in process context
c7cdcbc0de68eb440a831fecb68adbf5dddf5464 usb: gadget: composite: pass the validated interface index
dfd14a689e919264f114fed441917796509070c3 x86/sev: Handle DR7 accesses in the #VC handler after GHCB teardown
fdd3f74b4e4a0889976d2df5fe82010dc3e4d438 efistub/x86: Fix the size type of the Apple properties protocol
f270f4d8d2e0b1cf71f1a39afb0b81ecc9c8dbea x86/CPU: Fix FPDSS on Hygon
551f5b87581b9bed3164da747378372a4748f221 x86/entry: Make SafeRET robust also against NMIs
dd8cb8bb646186d249f45e524d7bdd7917cc6371 workqueue: fix cancel_work_sync() on ordered workqueues
efb3823786b4370efbb92f6ee51163733b5c4d46 virtio: Release the OF node when unregistering the device
a2aa3ef46d889d7cd48e325ac25f9d1d4a12cef1 vsock/bpf: fix zero-length, MSG_OOB and MSG_ERRQUEUE reads
5d3668e35bc986fb6873f41ed395d03e6ded02c6 vsock/bpf: release sock lock while waiting for data in recvmsg
ca18c6808063f5bf1f95c68d8289d1b8c86aead4 mptcp: clear inet_opt in the child of an IPv6 listener
02b36eac4fee61fe4baf0d8c68167882e509c2f6 mptcp: do not use a raised snd_wnd for the send window
b6cf8d7245495271a335e253cfdcc0c5b9803de0 mptcp: don't leak an orphan when the PM closes its last subflow
2684d25b98ff77479ee00437f9c4d2a08cb64b61 mptcp: don't send a FIN before the pending data on fallback
cc22006637e0099e3a96f468a207780cc39269ad mptcp: drain the queues of a listen() that fails
4de67195aeea224762d451dbca8e12c1604b8578 mptcp: fix dummy mapping of overlapping segments
20952ca73c73d68773588d3eb771eec089288cb4 mptcp: initialize drop_req in subflow_init_req()
09949c6919c5183f9a9ad044e7c01055c5dd6f87 mptcp: push pending data after a sendmsg copy fault
c69eb8a4f61c0967b9611be79e524c67c343b577 mptcp: push queued data on subflows falling back at the handshake
652958cf5bdbad7c68ff78d1c64d72684b8312f9 mptcp: use sk instead of casting msk in check_fully_established()
05d594851ad3f6f37406806fbc060b6175dbf983 mptcp: push queued data on passive TFO subflows becoming established
e5985a2ee31ea2eba418f1a646aea27aba8ffe27 watchdog: npcm: Enable clock before checking running state in probe
3e22c3fbba4cecb365c18c147913ea64fdef7668 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
9a234271d15746a7b4fcc63cfc241afba945df0d watchdog: sp805: re-enable the clock in the restart handler
ff4977308a11b3248b8a1b5f1f0606b9b322b49f parisc: Let RCU watch interrupts taken from idle
15be8edf071262a4b1c9722aa10f8a5d4e934761 dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
30026e88c0458e24349c4e573048446b49f4a257 pmdomain: rockchip: Only put clocks that have been successfully obtained
87e4e389f0a11ea26e2a7956f4ebd17f54709926 usb: gadget: u_ether: Fix NULL pointer deref in debug logging
9415439014d1b5886ca24089820c6adbe1f8b9b0 usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
7b6c577bc0546450313efea82fcc7a7dd57532e7 usb: gadget: u_ether: Protect dev->gadget access with dev->lock
5dfad6a9f615f546174876458cb661532df171ef usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
81926c60c34754dfda3f9f4e2becf6229bca4671 usb: gadget: f_fs: let the request keep its fence
ccefe52709cf03e6addd0ffcd14ddb0554f7e39c usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
c26d2f1e5219236d02e8b9a24bf12c458abf42f8 USB: gadget: Fix UAF in gadgetfs_fill_super()
b7cca362975a7d816669192f787003b8070c52b8 usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
75ba29f1d67f22f19d961ae7ef5ac1c1ccb0cfbc usb-storage: add usb_stor_bulk_transfer_buf_timeout()
47a5617ee3c0ed7de1828fd9900bc74e9e35568f usb-storage: ene_ub6250: don't let the card-type probe hang forever
8e164b38084c1efc8fa6c2f97fa104b81f39a214 usb-storage: onetouch: Fix potential use-after-free on input failure
7b746c918276ad931d1bc8614b96b92329200f72 usb-storage: reject too small values in max_sectors_store()
09cb2fe6123d5033fb9c9f54aa0a6f414025de73 usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
9e0510be509280325f7c6948f7a03e718bfdb12f usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
3d197a5d86590c2a0bb768df2f0f313029886749 usb: dwc2: wait for the TT clear in endpoint_disable
2cbdac2b1b548b2b96b855e3968d1411df27eb4e usb: dwc3-am62: shut down refclk on remove
fdda89bac7f1cc00a5b1f3844bb12492ca6b9113 usb: dwc3: host: fix props[] overflow when all quirks are enabled
cf5566f9bf678026278f20f2b40ec00e13494d7a usb: gadget: bdc: the resume callback is optional
52122873ca9d2a1a8097320aa05cf9d1b0cf2499 usb: gadget: snps_udc_plat: lock out the interrupt
7567fd9f6bcd07927c14f317fd4cc11a183d44eb usb: host: ehci-orion: fix the probe without DT
b89c50f8187ddcd8df7e05f0d8b01013349047c0 usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
2c8a915b045c07c3482f5ee39802535718231544 usb: isp1760: wait for the TT clear in endpoint_disable
61abac047b131133cd109e1b5b2c65176793e30e usb: renesas_usbhs: link URBs with interrupts disabled
fc9a62af85c050ccea586fcfcb1e70ec0f9c311e usb: typec: anx7411: zero on-stack alt mode descriptors
3cec76ca2c4ca4c52301481df3f24aa81f8264d6 usb: typec: mux: tusb1046: fix oops on accessory modes
ca80beb30f94ff1dbf449cfc977a7591b3b83ef9 Revert "USB: cdc-acm: refuse writes after disconnect"
aeccb39cef02ba49388ff1a0b25853a25e7b4213 ipvlan: unregister upper devices outside pnodes_lock
efc5377f0cf391288839baf373c33ba8bb62dbca Revert "vhost: split out-of-order used ring batches at every wrap"
40d5ea16b8d95f2165f9600680a1e5ef571da342 io_uring/memmap: return bool from io_mem_alloc_compound()
66c2d4a24949750cc330caf03de4051e108b338d io_uring/memmap: fix non-compound alloc fallback with memcg accounting
8aa6018dc1442aa9b0bc40532806e7d0b96f7e50 bpf: Fix insn_aux_data leak on verifier err_free_env path
a3c82e3f4eda6662daba4bc5b67b4078cc76aa60 Linux 6.18.68
9494bbf1ea568758123d5c538316262edb2d0919 Merge v6.18.68

--===============5185313857461804579==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-370a97464399-8ec0f54eb1be.txt

adc929d0ab81dc9122b2744d96969c799aa5c164 drm/amdgpu: clear the entire mapping when partially unmapping
c5387db6ca6d841c43c64b3171ed2c4ec16f7c53 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
f9dc167b0fbd12e1a3c4838814e4ddf7bba874fc drm/amd/display: Hold the VRR vblank reference only on active CRTCs
eea41bc589a30d14fbe988920cfbbcfa782eb8e7 nvmet: synchronize DH-CHAP secret removal
d96e0ad9e3bc78fcc36447064cffbdc87de136f5 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
dea66d6e15e5c84b7963e4c9217a3bacbe0a6e79 KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
293ef787215faca6f5332fbf2850f5197660aa4f KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
97433dc6cf5686afb32084eac02d8b5a64d63fa8 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
c69ab0bebe7f4b5b6cf5ea9edda85dfe72e1538d RISC-V: KVM: Flush TLBs *before* dropping mmu_lock, e.g. when yielding
53e80f04d3b27595571cb4f75a32f78552e609fa LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
02a044fdaa7883d07c5d4d35030bbd1e965640a2 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
f1360760d2b484292cff45ce9566b6e53934adb7 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
f9cd34f7b26476f8a9f50e39c65733fc07c337e4 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
0ff23a0e0d079ada7f0f2c34072c22746ad02246 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
d187d771db16930a360d4851c162db1cc0f2113a KVM: WARN if there are in-flight memslot updates when a VM's process exits
16fbedcd87a29ad64958c9a659546de53dd1336e KVM: Set mn_active_invalidate_count when the VM's mm is released
1108acdc3e7c137c0376d56e34457962b0993ad7 KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
8f25661b498542456982a4b67fadda16b2b82844 x86/fpu: Bail early from guest XFD update if XFD isn't supported
021a1c86e75694fc7d4212f278abda7747ab72c3 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
b5f58086022e69280ba8870ac4d2093715bc4fd0 x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
b3dbf886737467d7af7b7a25dec4863566a42f40 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
b9c552c05063a1be0006d82b092efefc6ba5fdc6 ata: libata-scsi: fix REQUESTED MAX LBA field for REMOVE ELEMENT AND TRUNCATE
182ceeed2f45f8374319c9a6943f6992382ae69c selftests/bpf: Add compare_text_to_expected() helper
ce7e915d1a190f7ccd6818b75872fe746e41dfd6 io_uring/net: don't charge the folio offset to truesize for managed frags
53bd22af7dfd80ba71064a766918b005da6c2304 io_uring/net: don't copy msg_name on a recvmsg retry
4e7b7bcf2152d0d545cfc3201d02b1865815b86f io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
b1c907ef621341af0662ceb9b7fccc52a99ce8a6 io_uring: free the ring after a grace period
a9e67068e640ae43da48f711311c01952e700d7e io_uring/filetable: don't install O_PATH files
d0bf057eefe3a1cf07a533b7c9962c9d367c86ea io_uring/timeout: hold timeout_lock for the link splice
28c2e23cd3787de72ed17e4495606f1f3ff43c33 io_uring/cancel: always walk links under timeout_lock
a906b26be9be084598f8684a36eaabd8b82bc816 io_uring/net: don't count the buffers of a send bundle
c38cbea56d0b42ecba7ffecdceeb223191fc2db4 io_uring/net: restore the cmsg buffer on recvmsg retry
35e9d2de501fafcff1b038796a3635de343a0b72 io_uring/openclose: allow an empty path with O_EMPTYPATH
988ff2c644f93b0fecda889a268537336190b85a io_uring/bpf-ops: validate loop_step before registration
cb7797053e81c7e0a76c279991ddcf1d6c0d9f4c io_uring: close poll activation race when enabling rings
da60a73b1c861cf969274a7b545b01a970af8b7b io_uring/cancel: arm local work wakeups only for submitter
beacf0e49b4c77c3c10b7cb84e07546309ba68f1 io_uring/zcrx: don't sync dma-bufs
f2205f9d71977ac712a9a9b3f30c63b9017e1433 io_uring: enforce task restrictions on blind MSG_RING
3a2d4ec62fa840d78bffea9197b75dce67caf31e KVM: arm64: vgic-its: Stop the VM when handling MOVALL
3154ba22df50a5a7c88d03e80e166b7e5e088134 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
5be2d3c55e440d3da64f5ca9788e8b773cb39fbc irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
aad148ea6e90a28a3325173770916fb0e2294379 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
16c66d3dd43963d5470340053428db4379356c93 KVM: arm64: vgic: Linearise AP list pruning process
3d679555a3207d3f6bca60acc6f35f951dc04b48 btrfs: fix barrier usage in btrfs_record_root_in_trans()
7a38a29770339070e9a58e5fc5fd293888c3e4fb bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
32a33d547447c6c7196cc2947e2d34935ed8ef81 bootconfig: Fix xbc_node_compose_key_after() for value nodes
fccc894cdab7d8e89ddedbb284adb69e28a26c43 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
acc4ef451da0225682d19539c94134cbd7c32ae9 bootconfig: Free the initrd memory used by bootconfig
008e0fcc672e1cc24f56ca60c73bfefbb1d26472 tools/bootconfig: Reject short reads of configuration data
212db311b9e0e487dd385beae0b48ecf99575e8b tools/bootconfig: Report initrd append failures
8e14e50420794e31475a25531b0fd63a87fabf3e tls: set the copy cursor before cloning plaintext
381c1603f9368de2e6ccbc634f00fde1231009bd tipc: restore write readiness when a socket's group goes away
67243b722daeffa26991fa170648aa304ce28422 tcp: do not pass a BPF reqsk to an MPTCP listener
6e318d1e71b3e225ed6daa1a8805c4b943a37912 tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
75408d1b05b2401aa38e76f1b17a746b2ba91df4 tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
ae0b89abd2a0b6391067ee5daffc7987d0982621 r8169: clear RxOverflow before unmasking interrupts
3748e6694f121892414da970fbef20fe57bfc09a rxrpc: Fix kvec overflow when padding a path-MTU probe ACK
02fe79ae7d70a657412a15dd3f293b87015f4938 phonet: fix use-after-free in can_respond()
edd7b577c96397ffe1b9e1edaf0c10a26d83b7b1 PCI: Cache bridge firmware secondary bus number
d0f10143062051aa4dc6c1308ddce2376ff2017b ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
08d7272e9f09b247721ff14f752a7a6faa7d0dcd ocfs2: unregister the JBD2 shrinker before journal shutdown
2ad8eb45755ad5618273e2bf6ab3bc88d9edce5a nvmet-fc: clear the DMA address of the fod that failed mapping
caa87153793c6f48a7683f2bfb5275c44798f678 nvmet-fc: skip hostport handling when the LLDD provides no hosthandle
27a554807a2123b2c2c23807f271c0af8e258df8 nvmet-tcp: reserve connect header digest and align PDUs
536839abdfd94e4b0643f5905365819654efac2c nvmet: bound zone append to BIO_MAX_VECS segments
e8bd0cd906fe8f052a32d487876f2fbf44920c3a nvmet: fix the CSTS state iteration in debugfs
6e476c860a4cd6f1585820b7004ba2737362c433 nvmet: read CRTO from the capability register
9eae45acfaa3212126f2a9f845495b1b4ad16850 nvmet: validate the LBA format count of a passthrough namespace
87c4f1242302845849b8a46cd3e69bbf8d2d713c nvmet: zero the reservation report tail beyond NUMD
e82780033ecdc444933b3fd7f51ddf597ae44398 net/tcp-ao: fix reset key lookup for IPv4 segments on IPv6 listeners
7ec2ce44ba866d2a2d12b553af06d5ac6134e92c net/x25: inherit the listening socket's security label on accept
01ca1f5c037bb340ab3fa24134ac2584db27dd20 net: add __sk_net_refcnt_upgrade() with a GFP mask
f480004671bda7d4808a41b38897f17b278f8632 net: af_key: fix use-after-free in dump_sp() on policy migrate
1ff3ebd3a2f6ef758e7188e051c8d0b0dbc80856 net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
6a158f20ea6824cdd56933f3cc923239466dcfc2 net: gso: cow head on tcp fraglist fallback to skb_segment
4044c0f0419de4f81ee7592dc0605fd0dfea7468 net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
59c9992422e6259394af20852b2f3addf5ddd695 net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
25d6162bb4e5543ab05ec7b69a3f1b4a6fc49efa net: initialize sk_peer_lock in cloned sockets
015b54becd12632c8c7e68ecad9b351db91a18dc net: mana: Set 1 usec / 1 comp as default and minimum interrupt moderation
b339f7b05d0c61fb10477177f2222f25db5bd2dd net: openvswitch: make transport checksums writable
1394487359043ba751ebe1da385dbf7f0b9693d1 net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
24bcff5b897c13f64b09a4cbca2de3b4822a9c98 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
605a55c8c73213974d4abbd92e9755c3a33e2afb net: stmmac: dwmac-socfpga: disable split header on Agilex 5
3205b895bef8efb5c9602eb1e115bcc404f4641f net: xfrm: interface: restore dst_orig on every xfrm interface
39b370d6f0540a1d75190cd94448c9f4454a146c net: zero the tail of ha->addr when allocating address list entries
658c9042642d941c37be9887fd50a655e80f1edf net/sched: sch_teql: unshare the header before writing and fix retry strip
1ed5efac49967db8796ce288e26d5780569f5e64 net/sched: dualpi2: refresh head timestamps after trimming
177ae64ac4e4de5814da24693dbe0e89d1a0546b net/sched: act_csum: reject over-long packets before adding the offset
ca22bb62f99c0b97098341213ff98a5e01be63a0 namespace: allow bind mounts of ephemeral procfs files again
efbf28c9c6979a8f150a2e80f381f6188b9526d5 fork: clear p->mm when copy_process() fails
89b78aaf88a539043326c28a06679294251c04e8 hugetlbfs: fix integer overflow in fallocate()
bd1193e2c9ace5976105277f3b7ddb0bf40e7f0f hugetlbfs: fix unmapping folios from private VMAs
108cd0aa068d3c727a580251bed9fd3107a3651f memcg: flush nr_charged_bytes when the obj stock trylock fails
1937e35b685addf6c1fdfb42a0cff65918cbc7f8 mm/hugetlb: fix mremap() racing with page migration
096471afcafe67aa26c131642c415fd5c5c52e8f mm/khugepaged: mark ptes dirty and soft-dirty on mTHP collapse
448109817a999633e7c68fdf393e08037760be16 mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
ae176b5b0f4df487fa5e1cd282cb7a1d993bde80 mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
b1faa94fde895e805fd837f171ac149a91ec8027 mm/mglru: fix a no-op lru_gen_clear_refs() call in lru_lazyfree()
c714212ba560c6339c4286cce36b00e241352aa3 mm/migrate: allocate destination folios before locking a batch
8a5fc533ae38f6517b138f834999f35318b29bce mm/mmu_gather: delay rmap removal on UP as well
d55d8e8fc2eb496a4946baa2f6ebd85e15505c7b mm/swap: skip relocation of tableless clusters
65d98e2c316a69bc923715cd4b86b1fe80cc4da0 mm/vma: drop mm asynchronously in vma_start_read()
5cac0245ebe643f773302a96d9a68307b2a85741 mm/vmscan: flush deferred writable TLB entries before unlocking the folio
96579abb286f9d6c9553a18153e316ed55b9f417 mm: flush stale TLB entries before installing a CoW'ed folio
79847d205582b70a384a9883b511cd9a660a61f2 mm: list_lru: fix NULL deref when a folio moves to the root memcg
05eaf7e921956c1ca320373a9ffae1967e7d2809 mm: mglru: splice all generations when reparenting a memcg
af993cb6b246578503687e05f7376802d7f8f3c1 mm: vmscan: allow writeout of swapcache folios without anon mappings
0cceecab8a65e76c585e4f3924ed2ef39bab4167 mm/huge_memory: flush dirty file PMDs before removing rmap
211b1e222ae23f27af2f02d5a18adb94e439944f mm/migrate_device: allocate THP deferred split heads
3f444dbfb2ec0de125da5987b52afb02cb41b987 mm/migrate_device: don't collect a range twice
ee24ad94b00c3c01c5eb37f8eb5e41099fe80f0d mm/migrate_device: don't let go of the fault page
6118e79f1dd50816fa89ffc2094c4ac21faa6c0b mm/migrate_device: fix ksmd oops on a migrated KSM page
693bfdb961c82074e16cbe36434078f39f6fbf80 mm/migrate_device: fix use-after-free of the anon rmap
58d4641a873d9de25062007760849e7e280a7864 mm/migrate_device: look up fault folio after a split
d501ffddef3bd6457d7fc8dcb9979a901513ebf9 net: skbuff: limit folio refcount when splicing from sockets
90d7c7c0412242efc37dd3a8ff51d3785a8ef03e net: skbuff: limit folio refcount when splicing pages into skbs
fbe67b03aea4fdc177ab27dc58ad77a31b6008b3 USB: cdc-acm: add control line state quirk for Telit QCX216 modems
e054edce8b3b8b150cf3e91defb48ec673da624c USB: cdc-acm: refuse writes after disconnect
6865045126cb73425719675857b8f40aceb24083 usbip: vudc: free the unlink item if the send fails
cc8aca5d99e38c150781ac2dfddc5e3a6b93d07b usbip: clear actual_length after a failed receive
cf51de9b2a7c360999515a70f74d8b651b60e45b ACPI: utils: Ignore leading root scope prefix in string _UID match
ce657dff923a70a704c10d3473da85c902a7b71a fhandle: only warn about disconnected directories
7006c08efe6b52767d044393e5e2f4bebb39e776 iomap: fix offset truncation in iomap_fill_dirty_folios() on 32-bit
25d1b09600c6ac4d9f96a7c0cbed1e0fdad7e95c kernfs: recheck of->released after acquiring the active reference
56a66b82aab35d5fa132054019b2186df8eb760d mount: don't let an empty mount namespace undo a chroot
7b3f8133e91b360d4dcec0606df2d2a96dcd2609 user: don't let a chrooted task join a user namespace
1a91b11bb3703cc9f38776ddfbdea50cdca92068 xattr: require inode owner or CAP_FOWNER to write user.* xattrs on sockets
0ad9998ff71082ccd6ffdcb740ddac5849d0bf01 fs: reintroduce SB_I_MULTIROOT
8ae3c68a61f95d6461ba1414dbcb5e2ce251f53b fs: let pivot_root() move userspace_init_fs when nobody shares it
ea9ae7e05cea48f0c141f3c71f5a68123a3cf390 fs: don't reset userspace_init_fs when PID 1 stops sharing it
e78a9ef5f6ede2445696cbc91ac97f0b21ec4741 inet: reject unhashed sockets during timewait purge
30469acf914364e1a0feb479ea7dd65c343fa325 inet: release newly acquired port on inet_csk_listen_start() hash error
514c58485703117b31d31e6d98cbcb33100ec848 kcm: reject TLS on attached TCP sockets
8a948940b22b2404c52155287e311fc4c3c0c008 l2tp: reject short IPv6 address attributes
e895befd7724f42f593e35bab096affe20f17280 mptcp: fix use-after-free of the subflow context on the delegated list
ece447c7055fb8865338001a013c713e43ae8bba mptcp: pm: don't let listeners pin their netns
42f5a5840c886fc27e580410f54a615b99fa9ce8 selinux: initialize sport/dport in __ad_net_init()
c4100fabd24ecf280b6a1dd2b111b5b1346406b5 vsock/vmci: reject datagram binds in local network namespaces
67fc295105efd17d7e83f14814aa7f635a21e6a8 Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
7429b7fb31bb95aa2b7dc9a398b213ba14c62b8c ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
c2d17ad0f8dae7e7eac528900d1013a24985e725 block: fix discard alignment for non-power-of-two granularities
d90ac137c22c4fb83fb9c3bf59badf7343ed8b88 block: bounce user PI when writes may remap reference tags
e3825c9784cd67af382758883e89d587cf35ea9b ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
03b60bc0c1d7e39cb061209faa9287511458cb1c ASoC: nau8822: reprogram PLL after it has been disabled
5355d0e2694b39a8c94ec02d215ad17fba904de1 futex: Don't check lock_ptr of an unqueued requeue-PI waiter
0a10b4a27e9505524f49639a44d14ad36395f966 filemap: prefault writes starting beyond EOF
25b9db2f61fdd51decf4cf897c25dcfd6aa355da lsm: put the copy up creds when an LSM hook fails
9176ba3c6da410fa0ac0612b0eabc9f5bd3ec4e0 ntfs: convert a named $DATA stream safely when making room in a record
98b1c5b674e31257b011087dc60965dfe0542694 ntfs: limit MFT mirror comparisons to system records
5111cf12a0508acae751a99f791efe154be0f947 ntfs: validate and reserve bad clusters at mount
def78d22d203d902d0de726588b2256994a3bb33 xfrm: keep the mode module pinned until destroy_state returns
b9c86f317421b251da850ead74c872b2426e571e xfrm: serialize SA activation with state deletion
d9b5e181e91cc733c390bba9b3adcc5b73bf7233 clk: qcom: gcc-glymur: use collapse-voting for PCIe GDSCs
3420d47175174c9be832032b75031ef7ac865dbb xfrm: keep old state references until migration deletion completes
90a8e37142387286e4b311f02b4c534f0cb8daee xfrm: hold migrated states through rollback
7ccce5553ec6d14adfca6a7c187a802387d1157d media: videobuf2: finish prepared buffers in VIDIOC_REMOVE_BUFS
b30dc207eb19955fa8c19005fad613848aa95e1b platform/wmi: Allow wmi module to load when acpi_disabled is set
dcb28c08e290da09aeecf2329bf1213a69b81344 xfrm: account XFRMA_MARK in xfrm_sa_len()
cbeebeec696d71b4acbd51db558ae405160d0a05 xfrm: replay: Fix late packet handling with ESN crypto offload
151a213e23eb01e64d5801462bc906e5ede5add4 virtio-mem: only mark the device ready in kdump mode with vmcore support
1ce8808a266a2104ded74125b78408af2a677b46 tools/virtio/virtio-trace: fix swapped read/write label in path error
daa4f9368847548f761acc623cbcf90d4243f08a tools/virtio/virtio_test: advance next_reset by reset_n, not completed
9be86f54f137def491e23a993353abb1251091b2 virtio_console: defer HVC polling out of the virtqueue callback
78d82263b9ff30af3964155825dba58c379c17b2 virtio_balloon: drain update works on probe error paths
5c088f2fcd7d5c673ded38e2b12327398ea1ef18 xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
aa72614c7711349584f0ca7a2c4ae127b77727c4 xfrm: iptfs: force a dst reference before queueing an skb
f29a480b6bfe4c3d17960bde4b15073c907fd7d7 mtd: spinand: Do not re-enable continuous reads vetoed during variant selection
00fc63061f55add6934df235dc8e944a96f70e1b mtd: rawnand: samsung: fix pages_per_eraseblock calculation
32cde43001ae2316b9eec81cc4b7d484cc7c419d nvme-pci: handle the missed doorbell write due to passthrough req
7be213aa7aadc9be870a918161c097077828c846 drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
b307109b4607378280ecad42faf95128c2dee899 drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
1b42e1da1afc0c3a5029d9a63a21b4acd1f11885 drm/mediatek: mtk_crtc: Look up connector routes in the CRTC's own mmsys
c974361cfc46d288b00c8838c6e907f57dbc527b drm/mediatek: mtk_crtc: Skip the empty connector route slot in destroy
5e24034c9f73cf782bca4758205f3cdffc8eb75a drm/mediatek: mtk_crtc: Pick the connector route on every CRTC enable
49ef30232263a8da5cfaed25598cac94caa9ea4b drm/mediatek: Validate gamma_lut size
77a506fcb7f305d11205a24e48fd7335dac16c3c nvme-multipath: keep a large delayed_removal_secs from wrapping around
5b08820660b3bb5a83e6b3c8fff7c9c937b92a6e nvme: use assign_bit() where applicable
b24cbada390640402f1ab9a67a3410ba06509b00 nvme-multipath: apply delayed_removal_secs changes to a pending removal
35b64d8d4120e3acecd2e93af1b8f8b17035848f Bluetooth: hci_conn: Terminate a PA sync while other PA syncs are open
a6c8f79750c9c0d741a4ab145b4e28a78c6181a5 Bluetooth: hci_event: Don't report a cancelled PA sync as failed
9bdb3f43d0d6f0c08899185316526e2c7f629d9c Bluetooth: hci_event: Terminate PA sync transferred while not pending
fe570fc5dfc707db8edff90b8ba630fb18251a77 Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
106ff3c33fad344adacb5ebc9cabd4d0edb52fdb Bluetooth: hci_sync: Don't make a periodic advertising set connectable
54518c1aa9d341ef63d4f0ddeb888504024fdb7d Bluetooth: hci_sync: invoke destroy callbacks outside lock
c512f5db8bcd580acacd3de904f025000ba9c1ce Bluetooth: hci_sync: Sync to an RPA broadcaster without its IRK
565b1ec920ab9bd964e136daa1b6c9cbf26ab11c Bluetooth: hci_sync: Write the default page timeout to the controller
4595eec52c24a193259c97224075ca0d8735c54a Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
1d90cc0e40577e038f5edbf5f5a47c80910bc819 Bluetooth: RFCOMM: hold port reference during TTY registration
45db63f49ac4300a57b236b091a532783ec8cb0a Bluetooth: RFCOMM: Hold the listener across child unlink
1122137e1649b552b5e4c63c2809e49513cae3bd Bluetooth: RFCOMM: Close the socket before transferring its DLC
14fcf12ed7955405d249705be9fec5f833bab55f Bluetooth: SMP: Check the key size against le_min_key_size
b1c789d54ee6dbc4705d226a47cb13d2501d51ec xfs: initialize error in xfs_getfsmap_rtdev_rtbitmap()
9099552bf12870d94b888b22739adb19e6c36afd Bluetooth: hci_event: Don't keep the handle of a failed PA sync
52dc8b08b079845cc1266759b3847168e092b400 Bluetooth: hci_event: Terminate a PA sync nobody accepts
2d475532f85754082837ef69a73217a57645e2e8 Bluetooth: hci_conn: Fix BIG cleanup while BISes are still bound
547dc0fc0bc078451dd4e0649109b2f33e07af32 Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
f67ca4412a9a525474f5b865f7045e789f621c8e xfs: pass proper leaf argument from xfs_rtrefcountbt_broot_realloc()
ccfdc959db58a28fabc3643d848a7f1e793f9f1c fs: validate atomic writes after O_APPEND and limits
85845ef2d4713ea28af4ea196c9126cd4b02255f pinctrl: scmi: send the drive strength in microamperes
8788013f548b1d84e7095d6a873803fdc302de0c pinctrl: scmi: report an off setting as not set
d26ffc55494124273a22e1eca5339ff37c4d5e36 pinctrl: scmi: send the settings without argument as enabled
c430fd2218e70e0725346e916c571aa8f131f25c pinctrl: scmi: refuse an inexact drive strength in milliamperes
b3250792038cadc8a68a7d81b3ce3b3068b7237a mac802154: Cancel scan work synchronously during hardware teardown
0204f0ea4376980e637eb6f545b8713b3129e1a0 ieee802154: keep the original error after a netns rollback
b222990c4be380a83fffc7f0c12b9429f18ee8ba mac802154: free a replaced child
bd10dd5253b560b783140b354df8870fe0a0e953 mac802154: look up children by extended address
43e5ac6f637b1d9344a47b7b8b65bbe487ea29f7 pinctrl: meson: meson8: fix I2S pin group names
01ddfb2f340eaf3308806be363a16968e5fe1ee9 btrfs: fix anon_dev leak when snapshot creation races with a root read
63427af34d0edf1a86be463bc826c719b84cd978 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
4c47be5cff44d5b584aee23d8013d655dfd5bf39 btrfs: zoned: finish the zones of a relocated block group
0d29e26d750e44c986739b5b16a744046b705401 btrfs: zoned: don't treat a negative zone reservation as free zones
637954b7eee92209581dc64241519b652a0ec82b btrfs: tracepoints: fix wrong order when printing extent map type
63c13dd5d37f2605492f0028ba8d0142041f41a0 btrfs: tests: zoned: fix NULL check of the active bitmap
67b51be075a3333edd8063b119a79709b4a29ac9 btrfs: zoned: don't release active zone reservations for conventional zones
3ba1371f9b6a98f878042ef7f67a8d37969ca819 btrfs: zoned: don't fail start_transaction() after a forced commit
cb5a994d865c26b926b46b1b4768acd01a167de6 btrfs: fix return value to report partial success for direct IO writes
f091a67b21c4f4a4e38ee8434e76415fb927d0b1 btrfs: fix missing device freeze allow on btrfs_rm_device() failure
ed5b9a1a15290889dc2bf335354300c25a3e4c97 signal: fix lockup in complete_signal() racing with mt exec
09197d4edc60e9854e532bc8d5af982f40a76896 fork: Don't let copy_exec_state() fail before rt_mutex_init_task()
7c0e9b5b92477ce20a37a2a58088087be0a957df fs/stat: reject invalid flags for empty paths
de88b0575886421c2279b516db34cbd98d047d55 bdev: do not report a statx block size below the block size
2e48dbb13cef15a9b204dc8d51bc77e86e25a10f ext4: don't use the kiocb after a direct read was queued
3285c75ad1062b12ccc1d781fc6e7265cb7c7d38 pinctrl: qcom: sm8250: mark egpio as a GPIO pin function
0b9c9283eed6ef0962b1f94db8a2c2137baca63d pinctrl: qcom: sm6115: mark egpio as a GPIO pin function
2c594f5be4c5e85d641379786d38baa41cd2f9ea pinctrl: qcom: milos: mark egpio as a GPIO pin function
c938cecc5929e27875dbdcc92ecbc5e07fa099dc pinctrl: qcom: eliza: mark egpio as a GPIO pin function
a87cdd5c38affcc841abac173062979badb3a89d pinctrl: qcom: hawi: mark egpio as a GPIO pin function
4ec8debec5d2fad70c7da7668d1c8c0b9939c155 pinctrl: qcom: kaanapali: mark egpio as a GPIO pin function
6ca56d8d71710c9f86e1f9dc7d9863a0859339fb pinctrl: qcom: maili: mark egpio as a GPIO pin function
2a7e4008602160975745c25e5e61cba8f488dedb net: lan966x: use a dedicated device for DMA operations
37730fbe2b87cb798669ea5f2ce7ba2e3c722430 net: lan966x: return an error for XDP frames that are not queued
32afdf1ac096593e1906116a5f3c08dca394cae3 net: sparx5/lan969x: only check the DSM calendar on sparx5
6dcbf5427843f1c27185451bae0e4c7d5df0a7f7 netfilter: synproxy: prevent unbounded recursion in transmit path
a76a2e22efed0ad67f20e8dcbb5bafbcb125f7a0 ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
4ff9d2aa387d5e58f9fec89c4f0593e569e784dc ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
3d797c64ccbb119c66e62bfb703dbed1a2186062 net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
84dca09a3f87d27009f610cd2d02f9153bf3f3be sctp: pick the AUTH key by the data chunk type that is sent
81412fb3620d5df220ef62a2dc5eafe8d4b01291 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
26cf3a46b878748142f4cf4d7eb157e5dcd55708 kho: don't fail kho_init() when debugfs is disabled
9f60f9a3fa6cb010aec000704927dde1956e985e ice: don't unintentionally switch to symmetric RSS hash
92e77ca413c2dd817add1527ab3ee8d628269ab6 iavf: don't unintentionally switch to symmetric RSS hash
1ff6d73b5e77643432b4660a03bb2793acf92016 net: stmmac: fix uninitialized axi_blen array
dcc1a8ba4d8a5cb93334ddafa25db229ae9fd94d net: pse-pd: tps23881: Fix reported power class
b908c054d5e800097ad4e2db3a082e03bac069ca net/sched: sch_cake: use rcu_dereference_bh() in the cake_mq sync loop
2f3cb141b9ddbd85ba668f518b741c4d8261ab61 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
e5990fc3d6910d5bd340f83b84359d7664d57b4e net: tn40xx: terminate the PHY software node property array
d1dedd6e40c399a0941756276317288c9fd9db55 ipv6: anycast: delete the anycast route under idev->lock
d9716c2196bc874153b58b954c051c2a1b9854f3 ieee802154: 6lowpan: validate fragment offset against datagram size
f4d1640e9238fd5e69a7a2e3b94df34e189d5094 tipc: compute the rekeying delay without wrapping
751944cb262d6e0b1e0f5e7fe8fa833804bf1081 gpio: mxc: Register syscore callbacks after the platform driver
27de17e95afedd6cfbe3958738319fd898226c3a xfrm: Give GC list nodes their own storage
8dafa6a74fd9443902e642e324397eebfd90dc63 xfrm: Serialize device state teardown
588ce82c52275fbf16a2be833099ad2012e67ae2 xfrm: Wait for an RCU grace period before freeing device state
d0d42f72f9db0f7400095ba3d780e91cc29371f6 xfrm: Serialize offload stats updates with x->lock
c9614b2b84345704d7d83294fc8fe3b650a127c5 ipv6: reject released nexthop object routes in ip6_dst_check()
e2aedc5ee28290e57ed39b3e1bdd5b71a5f35613 net/mlx5: fix a stack over-read in the QP debugfs
f268bce221db0686e4ab4d4ae8788b13518926ce tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
91bb073340f24681d7be7ab9658ef5d81ab2fb06 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
e985fedc344dc2b642abb7c254900f854e27c879 gpio: loongson: Fix potential use-after-free on unbind
ff3c8c345a3d0ffaf7e93664ddeb2b69568ab59b gpio: sifive: Unregister the GPIO chip on unbind
e95fa5e208684cc922fc3573598b3a32cdb4e9a0 gpio: xlp: Unregister the GPIO chip on unbind
41bddb3381145a2ccd68878e040d8fe425ced00b watchdog: atcwdt200: select REGMAP_MMIO
ed599ddeff0cec76a6a6bf8f3a3f11c20f63527e net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
0a18581e41e04479f2884cfb3fd305299fd02ae8 net/ncsi: bound channel walks by a valid Channel Count
65b05883c3aaa056816bd0bae1847e4cb02bd3ac virtio_ring: reject a split ring size that is not a power of two again
d395c4765bdc8c017bcdca16d8e04fa893ce2c67 nvmet-fc: put queue ref after FCP IOD cleanup
5e3267284bbc744bfaab78d0a58e22b3aa742cb8 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
ab6827c4dd8ebd0324efb5ceb79a313bff6182a8 nvme-auth: validate DH value length when reusing a group
b30b28799addcac5a18de38b3a1291297d8e3ed5 drm/panthor: Fix NULL pointer dereference in sync signal cleanup
52c8358b5724a75476a543be120747cfe4fe3858 nvme-fc: initialize result on transport failure
a94c23c5bad07782298bb2f9487c63a98c4b11c8 ASoC: dt-bindings: qcom,sm8250: add arduino,monza-sndcard compatible
955ffcd29eeea9b4c6eb3c0b2ccc1bb7f560e4da netfilter: nft_synproxy: only handle pure SYN and ACK packets
288fbccac0d19555eaf91c21e79327000576500e netfilter: conntrack: limit master chain depth
d1266e2def76981850e408ab2457b57f83d0d8a8 netfilter: synproxy: fix double tsoff application in server ACK TSecr
51726f7204e2574d9fd9ba8e140db63be200e886 netfilter: nf_tables: only disable tables on a dormant transition
7dd8e7bf02f6cf6940a67ff54c6c2db862cd6ecd watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
2601766bd312911d90822da0afd40a247db85c6e net: mlx4_en: report the actual RX classification rule count
2cc764004a13db3a8b0d8c4145ac45ec6902e443 bpf: Prevent reopening BPF token inodes
7a4d3b917746f6bf6428a28018ba94dbfc833cc2 bpf: Clear invalid tail bits when populating a cpumask
ade9c8146c26a7384fbfd5284929d9b18f6e168e ALSA: FCP: avoid leaking uninitialized heap memory in fcp_ioctl_cmd()
3884a4bccd45dce385537b23fd3c10822cd3d824 ALSA: hda/realtek: Add quirk for Acer Predator PHN16-71
05c0d2f9ca3e92f903ac1209baf41ca2e2f513e6 ALSA: hda/realtek: Fix mic mute LED on Acer Predator PHN16-71
aca13ce014b376022b1fbb277e57036b9fc7d2e6 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
a6658459ac764bcc7f47d520d49718bb57ca94d8 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
ff7584e563931c6d1c8268a6b39b9be70f8fe828 net/mlx5: HWS, fix action STE double free on rule update
8646ab230b90c0baddf8e081c27be57ca7312485 drm/i915/cdclk: Fix 2 PPC hscale adjustment for min CDCLK
2260478468acaf291505f07f88ea4f9cefad58fb iomap: don't update i_size of block devices on buffered write
455cec30995e3d2ddf6b5d923d5c50b65d923f70 vfs: fix file_getattr hint to request xflags
5501d5b498f6e149a0ead2db3fb4627c5dc4d350 statmount: retry an overflowed seq buffer before any other check
aa66b27119fd1b6c08fa11f9953d9c843f555ddf iomap: disable I/O polling when direct I/O must wait
bfbb3765c1599eab8a73e3c1d0e839358bb71c4d watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
b5282ea674ab4868c7350205e4ec4a2fff59bcf2 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
0df307c32b402519dffe1320edd2e42fbd1fab13 watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
9a6b542756ede6cc55664628854323b65fe273b2 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
f0844aaa1144955010df4f375a6f2d8714dfc49a mm: kvmalloc: Bail if called with soft or hard IRQs disabled
1b48babbbbe2b37e58b1fa79ad067d464340938a pinctrl: rockchip: Fix RK3506 pinctrl support
f28f76faad5bf2ec2d2b870ccdec362b2e13c4a1 pinctrl: rockchip: Fix pull configuration readback on RK3506
2f14fd245b313fbf5683b1f5c293de2677c0236a ice: do not report CHECKSUM_COMPLETE when an XDP program is attached
d0ed108a36d654f7a983f6cef9b814d74a468602 tipc: require a NUL-terminated media name
07837787e5e7039f4970ef04b4fefeab729dd651 net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
9fe5fa0cedb104b8beb85c2fd1385efa38694beb sctp: keep the port of a bound socket when adding an address fails
fefb9bd85de6f832d8d9c1b664f99b709e668bba tipc: initialize the whole connect retry delay
b288e5613c50edbf9fe0156b51462a9d78fbfc7d xsk: keep the charged page count when pinning a umem fails
ba3c4931acec50924a0cf70e1ddec5d4f8a2a544 dpll: send the device delete notification on the last unregistration
c9450d087b528e7fc5bc44ca4cc3835db19564bb dpll: zl3073x: do not block DPLL callbacks while PTP ops wait
aa3f6c82e2f1814774594e2beda6d7d04df38b39 ipv6: skip walkers of other tables when a route leaves the tree
3bbc5bb98e27f8d7a892a29b020b2b35a1397b87 vlan: drop the promisc/allmulti references on the real device on delete
75f87189fb7c7ac27f755ce478780481092cfa4d tipc: free the tunnel packets when failover tunnelling stops early
49504f4e504d49a411361b53a898311a092017fa tap: do not take consumer_lock in tap_sock_destruct()
1902bba0aa97ea95afa847ff22fac8cf065e2782 net/mlx5: Fix left shift overflow calculating sf_bar_length
723bc2617ccfe0750a1e9a733589199369360003 genetlink: Reject joining multicast groups no family owns
4002c277c7806d98603d9bb76a3ef0fd3a485c1a xsk: parse Tx batches in packet units for all shared-UMEM pools
0e302650deb5145c7416de1068da957988e1f5a0 net/mlx5e: TC, use the owner eswitch for encap neigh updates
6ee831766fa307ec8bbcc4842f02b573765bdb58 net: keep skbs that carry a socket out of gro_cells gro
a309f55fcd23e7ad17fb18c57b58aa036fa4b446 mm/hugetlb: charge the copy made at fork to the parent
54a75b23927807c8af2ba072db8cd23d6f1ba4c9 eth: bnxt: fix the agg page pool recycle ring size
eefbd76f3145e55496719175966dc372e9054db4 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
08a051183b41a42b25f76ca83717e648d5f48953 drm/bridge: lt9611uxc: read the flash back in read mode
a16294f674f1639d7572373ba17232b7572691e9 drm/bridge: lt9611uxc: report a failed firmware update as a failure
cc18677ad708181882bf526999f1072b4917548a pfcp: drop packets until the device is initialised
80b1a5e68b8274fb1ef7a886e77f32f256d53f2f gpio: tc358762: fix reset gpio handling
f5eabdc22f00dc8da94238c2eb6e382c3c5666fc nvmet: introduce struct nvmet_passthru
985385bc4648d3f72701a738dc682308ecc5f681 nvmet: use scnprintf() in the passthru device_path show
01673bf048fe920d6f3705a65e9dfc8aa92a902f net: don't leave napi->timer queued when deleting a napi
5f5aaabebc9c94e870ee18a811bf06c80d7ff52f drm/xe: Hold a fence reference while waiting for migration
a2e3e4d07445474496536afe3ead5b235a915e37 drm/xe/survivability: Report sysfs failure in one place
2b36744b3112088a3930ff38b9e6627b7eca3ea8 drm/xe/vsec: VSEC requires soc-remapper
79d42ffe8e4ef8cd4ef5df0c1759fadab70f7994 drm/xe/pf: Restore default PF scheduling on failed VF enable
eba5598aa07d1f49a0f0e89090cce8befcfababb drm/xe/survivability: Fix infinite loop in aux info traversal
3c477ac153c68be7a4f8456a0861022c50b79b24 drm/xe/hwmon: Improve mailbox power limit init and visibility
f080fa632fa61fea6086ce3ce21c44b0e316a349 drm/xe/guc: Scale suspend wait timeout with preempt timeout
db607d2e2d17b75d17770e3617bcb7ffc0052c6c drm/xe: Unplug the drm device on probe failure
2d8fc5d7610a0327ddefdbdbe4f2f95366efb2ea drm/xe: Fine grained page fault locking
152b169a2cf135863a4de673c480c08eb4ae0c75 drm/xe: Bump the LRU on a successful page fault
890377d6cfb7538005fd21f66e5f33663212326e drm/xe/configfs: Fix out-of-bounds read in parse_wa_bb_lines()
c4181f5135bea197d432af92a53b1cd5e49cc3a2 drm/xe/guc: Reject a duplicate deregister-done G2H
dfcbf311d9e597fa0db928f320c36ea0bdb0c9de drm/xe/guc: Sanity check GuC-reported hwconfig table size
459fe98827492201010e7dfd3482fb7768fdedb5 um: time-travel: don't use uninitialized fds from START ACK
b3b20c3f85cfa974d81fcb3a038f166e6d446a66 drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
323be732fbbd6775006201d455c1177b1aac6157 drm/mediatek: dp: Unregister child devices on probe failure
ad7f5684d80ed5728c28f70e95a2aa5d5e90302c drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
3e45bc8c226d21e9896078b22ddb22eec6970918 drm/mediatek: Initialize ret in mtk_drm_of_ddp_path_build()
3bac73b1addf18aa9a21e83e964b885c0e3c26eb drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
2183a0592929868d4cba6756d84a386cd103f1c3 tcp: fix spurious RST when SYN_RECV race is lost
4135769df57de8fa84581d905ebfbec6480345a5 ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
408db2acb4a20aadb3b5f570b200cc2c6053fef7 bpf: Use the checked TCP header length in the syncookie helpers
f651a6714a42e0e38fc716240bda509324fbe73d tcp: do not BUG on an unreadable urgent byte
71c454d6fad41cc59de81385fd4688e88d6b6dd6 drm/panthor: Avoid false positives in iova_mapped_as_huge_page()
84962df92c1de1a6a97c16470d5277126cfd2d20 drm/panthor: Fix iova_mapped_as_huge_page() for imported BOs
e2750092e35038930cd2f8f9ecdc00339426a7be gpio: avoid undersized array bitmap in get fastpath
f87700bd859023f436d9b9c36293bdd7601149b1 gpio: ep93xx: skip IRQ state update before resource request
2a94c4cafc1dd9edd8d1e4fff8bc4bca45f5ab5c gpio: virtuser: refuse the atomic attributes for lines that can sleep
fd7e5f579f1d4bda76db419e94e39e9cf44a143c gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
95e944497c057575efaf4c61bb46690800da51e0 tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
cd4344ec9f0dab345555f97e17f7dab9c6f4f90e net: stmmac: Advertise TX checksum offload only when supported
3309aa7e668b7bb3787d862c4f527d4b2533ba4b nvme-hwmon: clamp threshold input before Kelvin conversion
5bb2a4a2cb64d90b2803608dcdce671080a9daad watchdog: rzv2h: Avoid 32-bit overflow in max_hw_heartbeat_ms calculation
0227c2f8d61518e7e02be15e681bae58fb55f02e bpf: Reject raw tracepoint links on coming modules
66ac0cbeed6b6b6122d82537265ea8c27bbf9baa bpf: Reject kprobe_multi links on coming modules
15de617c1f86c7ca3e900e8ccdbf9257a02de83b bpf: Read the pid ns once in bpf_task_from_vpid()
0574c33a07adbff0026dc280ae1db030e0e5a223 sched_ext: Reset task fields after ops.exit_task()
347415b6264224d102c90ad95f382b54a663e0d8 lib/buildid: Check FMODE_READ before __kernel_read()
d98b0190c79c38dc3ab80b7f02a9e11d9da307c5 lib/buildid: Check the offset before __kernel_read()
f29746add43d1b39e0e2addbb4b5f5f8db67ee83 lib/buildid: Check the file type before __kernel_read()
b94c7e23dae08e9699cdda682b754590618d6a5b lib/buildid: Limit the number of ELF notes per parse
1f522046d6a6eb6aaa395087ea16d05b456ba819 bpf: Fix stale skb->csum in bpf_redirect_neigh()
93aa8823bb59a5ef40ca67f1eea408b4ef6973f0 bpf: Destroy inode storage after an RCU grace period
624e40bbaa9937d34ce50a0291d1d934f9dd8a64 firewire: core: fix use-after-free in build_tree() error path
ecdde3951f48b587031fdf441b10cc716ee9334c hwmon: (pmbus/ltc4286) support building the sensor as a module
3096d28a3604e8e6d2d9acc042ff93838a2c7441 serial: txx9: Drop usage of uart_match_port()
1746cbbc0b8d4a7e1c56f8da400cd5ae765349f1 serial: 8250: Make uart_match_port() a 8250 specific function
9813f898a079c452a70d8a1a45f28c64d4226625 ntfs: bound the adjacent cluster in MFT bitmap extension
20974590d859f0ed10aa925116aa59515880296e ntfs: fix rollback after MFT bitmap run coalescing
4c8c24c89306e88b6e94b3e8926a5fe5164b9a40 ntfs: don't let a fatal signal interrupt metadata reads
bfe5bab240bf45e46de89f6042f5b1b21bb6808d kbuild: AutoFDO: Disable Profi (-fno-sample-profile-use-profi)
0bad908ca524b1203774fce7fa7165543ae8f4c9 gve: Fix link flap after ethtool ops
a0b3085555564c080c81d7ecf36c99fcf265f6fd net: starfire: fix ioaddr sign-extension causing ioremap() failure
5c1bc78775bfa6cfe47278d0a52947a6d4e020ff xen/events: take xenbus device reference for events
17982623c01d239eb47a25472e941dc81a866067 xen/blkback: avoid freeing xenbus-device before end of use
6e96eea17a7c15719cd1f8d15bc5a2df8c61e575 xen/pciback: fix config space access validation
5b8278bd002910797756a30f6ec8a7009478d522 xen-netback: serialise multicast filter list updates across queues
3aa9fd6ae6b4d1e8ef11b991f453dcd3c99993d9 xen-netback: reset the hash configuration when the control ring goes away
6f4929ada49aa07bb3b56ef160af9e87782915db xen-netfront: unregister the XDP rxq before destroying its page_pool
3d7e3b883cb57c4d2b05186d6f2f5ae1f29a2e2d mm/damon/core: fix damos_walk() hang with zero watermarks interval
e77b4394ba5bfb7cfeb9b577714d35f236a52dfc KVM: s390: vsie: Rewind the PSW of ESA mode guests in the right format
b7f535c3fab6549e000aafd1955b1a967973686f tracing/probes: Zero out faulted dereferenced fields
95b6f1f3db29ebca54944dee4ab8123d1011c9a8 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
73aab3e01d777d84adc02a09deebab9d2cbf6280 tracing/remotes: Align field offset in remote_event_format_show()
22595ca2757f0fa3e1c96ed9b5093cfd7e70f832 tracing/user_events: Fail fork when event state duplication fails
a7a91850c1e01d8ad4066936519e0c3de92e6614 tracing: Reject backup instance opens only after autoremove is queued
1847890de94acddc28ca4ca6da869a093a2d4495 tracing: Hold file reference in splice buffer_ref
5e50c77a062be99273f49bf59211f139e6a315f7 tracing: Fix deadlock and UAF when rmdir races with backup autoremove
94b9c04f7febcf4a2f8bb128baad4986e6b8fdcf tracing: Return EOF on empty readonly instances
113b38aa989c04ab06c4b74522312fc5f4c12316 tracing: Free all event filters after RCU synchronization
3cddf8fd37e3d310f5319be34f2bfaa1c86c5f1d tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
b84d5aacde421b283463101b88d3bdb30db6facb tracing: Fix trace_event_file leak on read-only instances
02e62f837a592551fe690c76f8e3771bab9ba25b tracing/histograms: Reject non-string fields for synthetic string fields
a84925e97a2bb54de547147207388adabd587089 tracing/filters: Fix glob matching on zero size string fields
bcabc2555b14b057aa5abc7aa099169e185a34ee mm: report all-zero cachestat for DAX mappings
cfcaab6e82665a902895655fe1c1629da5a44ead media: amd: isp4: hold buf_list_lock while sending buffers at stream start
6e6afa773ac628872a36e05a3713cf90592ee7dd scsi: target: core: Disable protection processing for zero-block transfers
73c05537a6b1b6cca1895f019d258a5ff3d4aaa7 scsi: mpt3sas: Fix off-by-one in NVMe PRP list transfer size limit
2e3d89846e57269ba9061f8f3762c70364ddd2df usb: storage: shuttle_usbat: set the ATA sector size at device init
44214dbe7f26f1815e47308b50e6fa1e9dfeb9ff cgroup: Fix divide error on long fractions in cgroup_parse_float()
625558a9c44b5d2119d1611cf800bccba3f31573 xfrm: esp: reset outer TCP GSO metadata on espintcp input
152ce1d9a451d67e8db33643ddbb35322ceccee6 nvme: reject a controller type change on reinitialization
431c246b424b4012379e8d697e5c309307a68b01 xfs: force all shared extent swap to use rmap shared path
7bafeb4adf7a734edc993dc823e23e0f0dc95ed5 xsk: set network header on skb at generic transmit
85bfc47084a0bf673bd153922f7ecb201b3e0fad ptp: vmclock: keep the device state until the last file is closed
2a31e223ca32cbcc0004c82a638982c184e940d3 tools/bootconfig: Consolidate xbc_init() to error message wrapper
486e2134f9c332c89dc9813611167e06fb422d48 bootconfig: Exclude alignment padding from bootconfig max size
4a07f82b7381d8a2e4a0605b0fbf3b64f70deb7c tcp: purge Fast Open RST queue when listen() fails
d74ee755e753cbb1a50b02bc9a1b08c01eaca762 tcp: drain the queues of a listen() that fails
2b705b8039cf8f9851ef0ea7acf30383fd4220f9 nvmet: fix one-byte overflow in configfs string show callbacks
43a96b543f3251e106a7b0c35ffe907d82f740a2 mm: use PFN_PHYS() in phys_mem_access_prot()
5bd03b598e3e1e0691b13778463b2bdef219a494 mm/huge_memory: use NOFS when allocating while splitting folios
751dddec9ed1d6185b58463815a9ff8e2b339e45 mm, swap: fix potential NULL dereference when trying a sleep table allocation
704da61cdb9398662662df3190f3c9ffa97c3363 mm/swap: publish cluster tables after reacquiring allocator locks
c2620c15d02c377959c06c097d1966df3c881fe0 mm: fix typos in various comments
65ce84bcc45c1f4153385cd350ca4bce17a25b4c mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
ce692df4f402ca54045e1e6fecd3187412c95d04 net: skbuff: limit folio refcount when copying skb frag references
469250b885e910ec68a4fee61680a26e7c8b4af7 net: don't leak pidfds through a short SO_PEERPIDFD optlen
fa451272d6f2ae7f6f0ecaa456b48e0adf903ec0 kbuild: move gcc's -Wconstant-logical-operand to W=2
981b6f5aedb880804bde5f6949b81a61b63c7ef9 kho: docs: fix scratch_phys debugfs cross-reference
2d8af526415df5e66b7b4f06f57962cb677d48eb kho: don't release incoming bootmem areas when kho_init() fails
7de7429d2c0e794e04f536e8de6086c4c31d782a net: Make skb_ext_put_sp() idempotent
b4cecc9b4d190bd2a0db5d45095246ee1e075811 net: Make skb_ext_put_mctp() idempotent
c2cadfee5c7899081cb7c8b7f8123cf58511bb2f net: fix xfrm_state refcount underflow and leak in skb_ext COW
cf9f95d0e6464c12556f65b5d5f06fdb02a951b2 netfilter: xt_IDLETIMER: restrict to init_net
ac491a4adbffddcce6877468b7d28f276b2ec4d9 netfilter: conntrack: wait for RCU readers before freeing the hash
2f75ee6da742756af7e4451bdc15fe990360b9f7 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
9810c71fff024d0d9582c166c60f8d4d3fb2967e netfilter: conntrack: prevent helper extension relocation
dbdb3fffc7b59bb416701b006e7188e6081d0e8f netfilter: bridge: detach conntrack template on invalid IP frames
72a032d5ada1af81cda240157a4a7a8aa583d5e2 xfrm: iptfs: make room before copying a continuation in reassembly
af0ab5ce2efa08e7a78d08badf610a27ac24a5ca xfrm: ipcomp: account full fragment pages in truesize
2edc83ea3f0cbf910ca4b0f584485c76facb7486 xfrm: fix selector matching for IPv6 atomic fragments
d108eea625fd25c4b3508b79f23fa8a32b0d6125 xfrm: fix IPv6 first-fragment protocol decode
38e50139a9334d113f3b8c26f4951cd2a83d798f xfrm: espintcp: select receive path by skb protocol
acbc5a285bb942b8b413763037b54c9eb341dd48 xfrm: check inner family via skb_dst for small_ipv6 DF clearing
b6da6475446c9f592d01e3d4cda806b7ca304866 xfrm/compat: pass on the translated length of a socket policy
64b34aa88b619a8e586b4c4d5053c4f4d741f626 selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
c947a2fcc46d41be6b4e01c9b9c0cc0ae8634dc9 scsi: target: iscsi: Run the Time2Retain handler in process context
86ae121b565040cc47b97917c672f1549adcd311 bpf: Don't use an unset inner transport header
ec7c654fa8fca5493a395bcbc8ce7b02011402dc bpf: Keep skb->transport_header for ESP offload
d393963cf13626cd1b55a9f5f76b90428a2e958b ipv6: do not wait for a running gc in ip6_dst_gc()
56a35fc1aad0798d4198947852847c9f3fd769a9 sched_ext: Don't skip NONE tasks in sched_ext_dead()
6a2d0fede38b58f48e982e522000e33b1518f879 usb: gadget: composite: pass the validated interface index
6c1e267b582e4e66d42b2bfa83a7ee44108a0766 x86/mce/amd: Fix bank lookup in amd_mce_usable_address()
4d33f5ef0fb205d0e02408839eb81ad01444cead x86/sev: Handle DR7 accesses in the #VC handler after GHCB teardown
eacc4d0883536b08fb9ed7aa333d106a2b558c88 efistub/x86: Fix the size type of the Apple properties protocol
a2ae23cf47a68fee05c1eaa74fb70b4c4ea2c530 x86/cpu/hygon: Work around XSAVES Erratum 1386
f343936beb842696a3e1ccd3944a5d1134929c41 x86/CPU: Fix FPDSS on Hygon
14be33e1733f056c84f72e93437c591a3025d0d6 x86/entry: Make SafeRET robust also against NMIs
f44097c0b7dc8a60a71cb9fb75eebfa3d705b7d8 workqueue: fix cancel_work_sync() on ordered workqueues
94b8b52fe3e4330f83665d8798de37e39c0b471e virtio: Release the OF node when unregistering the device
1cc8c009586354982eb985a210c37d0577cec526 vsock/bpf: fix zero-length, MSG_OOB and MSG_ERRQUEUE reads
73beefcc816ba3ef01e503b206793df0175bf088 vsock/bpf: release sock lock while waiting for data in recvmsg
492a101f3ee3cf2f4deb33d7ce25756a51cd4575 mptcp: clear inet_opt in the child of an IPv6 listener
b098202bd3b7d6397978b2473a4ae38e851170b9 mptcp: do not use a raised snd_wnd for the send window
4ab752e45018e83edd15ea5411896ff3be5829b2 mptcp: don't leak an orphan when the PM closes its last subflow
541f7020125547b5f9f861957a532d6c7ee2e6fe mptcp: don't send a FIN before the pending data on fallback
d2807c769fd2598fb00189478e2e95780c3a2119 mptcp: drain the queues of a listen() that fails
ca1b893a94ce0cf714144095b19be0a79a6cb35d mptcp: fix dummy mapping of overlapping segments
c6783ee14ee9695eb600f527034f988bdddac4ac mptcp: gate diag sequence counters on CAP_NET_ADMIN
1a40ece7cd536dd74702a1d68257ec58ac91d2b4 mptcp: initialize drop_req in subflow_init_req()
dabcbf01d1e7c3943a044753d634d8d666c1bd49 mptcp: leave an orphan's DATA_FIN to the worker
efe05b625a123abcb9300bdc44ea36b27c015f7e mptcp: push pending data after a sendmsg copy fault
a91e7f10f852dd759f574c576b1995fe7c26edbf mptcp: push queued data on subflows falling back at the handshake
60cc7f4e5d59933a885a7a96719f7589eebaf6b5 mptcp: use sk instead of casting msk in check_fully_established()
87c5c9abfe857c44b1fdac619d13a3f4e2892bc9 mptcp: push queued data on passive TFO subflows becoming established
44f0b18053a2b245bf7a0fe1db126a8bba2f1347 watchdog: core: Don't report time left for a stopped watchdog
d7ecb9f0c6d176082c57fc5b20d4926c1d3786f2 watchdog: npcm: Enable clock before checking running state in probe
caf844d1fc0442e25af5db05f4018aa16ce0e317 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
e0492a95915f864bb492ea8dc96593cf40739058 watchdog: sp805: re-enable the clock in the restart handler
d581347423117c608372b63f83d4950812bbc302 parisc: Let RCU watch interrupts taken from idle
43099c5e0aaf9b11faffa5a6f1557b085cadb923 dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
7b2113b1161e04c783407752716c8ac4d2ebc9f8 pmdomain: rockchip: Only put clocks that have been successfully obtained
a83f0fdd2bd239ebb6dadc6ec2dcd9104c95d836 usb: gadget: u_ether: Fix NULL pointer deref in debug logging
6ec51b252eaf64ece0126e12ad6535241b2e5f79 usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
b1f5676f61ed84536ec0d3c88b3815fdedd11d20 usb: dwc3: fix use of destroyed dwc->connect_mutex on gadget exit
d63be94e36a1442dbe46d681794e6b25869ef286 usb: gadget: u_ether: Protect dev->gadget access with dev->lock
ae8e576da122b1448b36eddfdc3f4b5d6ff84b53 usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
446c165d381f008a3d9991e5b5f7682a47616ae6 usb: gadget: f_fs: let the request keep its fence
ef5472fd30aa2ceba7d2c1fc18ff6ad829e09deb usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
479649a16383ea245a56a302f8bfe53a2fffb83d USB: gadget: Fix UAF in gadgetfs_fill_super()
a792cb51a4029ac0272741b00a7efdbd0b7b5f4a usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
aa59cc2e3048922897a4e8fe98a840aa151f6ed3 usb-storage: add usb_stor_bulk_transfer_buf_timeout()
0ec4063c2b7810f2d13fd133beaa616ec6f9a24b usb-storage: ene_ub6250: don't let the card-type probe hang forever
906d055bd000088fb58f85c61e0d848c2b220c9f usb-storage: onetouch: Fix potential use-after-free on input failure
84087d0fad9d74b3c4c7a369ab3d486863b1a900 usb-storage: reject too small values in max_sectors_store()
e58df20448599e96a9525a03dbb157fd9d14cc5b usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
6713caee5de601931ad98d8505492f1883e7d644 usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
5b7305603d8d0e9c814d05fbff7d9bdd4c8f034d usb: dwc2: wait for the TT clear in endpoint_disable
36dedf45a6bac755b970e7cbe755b773d82268a1 usb: dwc3-am62: shut down refclk on remove
e314ab584400d38502cf3712921966529075ff64 usb: dwc3: host: fix dangling xhci pointer on init failure
18bf00c6fea479446f1cc8049b3e610c8fadd6d7 usb: dwc3: host: fix props[] overflow when all quirks are enabled
2186bed0a9815c76726658605b6773b3060ad62e usb: gadget: bdc: the resume callback is optional
930115bf12ebcdbe7314767dbccbba1aed30b31e usb: gadget: snps_udc_plat: lock out the interrupt
cbd858951a169db0f885ca5d8c85a9d4b6899000 usb: host: ehci-orion: fix the probe without DT
68004b9c406dd89ca9fc4d0f39921c226365baba usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
7af1e8d47b7bffaefa4cbc33d97171a85fe7e070 usb: isp1760: wait for the TT clear in endpoint_disable
6e4e797d0adf3b8aa4e8f86d1084a5811d60d755 usb: renesas_usbhs: link URBs with interrupts disabled
a393efd43c7be6c2628b0b2bc7b5ea001e548991 usb: typec: anx7411: zero on-stack alt mode descriptors
0cf5f1a839088409068448efdd5a93195266b8cb usb: typec: mux: tusb1046: fix oops on accessory modes
0fd18a41afcbc500604495cffe8a36805e975a49 usb: typec: tcpm: don't wait for the VDM discovery work
a7db5a806423fd9557a14c1afd384b90054a2aba usb: typec: mux: initialize orientation switch array
5c9d61f55513a98bb56ab531fb8036142bca5ea9 usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
719c0e0ff70dc937812712ba21689c733b49c773 selftests/bpf: Skip compare_text subtest when stdout is not saved
31e0cf84feb20b8272d70ad6458e428712869993 Revert "USB: cdc-acm: refuse writes after disconnect"
a9702959f6f9e1c6f6800a2783c0364d775b0982 io_uring/memmap: fix non-compound alloc fallback with memcg accounting
d88db0afbbce4f1e9d73fcd16ec4ed872b6a5bc5 Linux 7.3.9
8ec0f54eb1beeadeef17382b989550d6961d05e3 Merge v7.3.9

--===============5185313857461804579==--
