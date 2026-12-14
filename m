Content-Type: multipart/mixed; boundary="===============0486277582868629477=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux
Date: Mon, 14 Dec 2026 10:17:48 -0000
Message-Id: <179724346871.3384563.6125721285757742781@gitolite.kernel.org>

--===============0486277582868629477==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-6.18.y
    old: 18432203ad73e7a43af5a25973d8c8f0746a8121
    new: a3c82e3f4eda6662daba4bc5b67b4078cc76aa60
    log: revlist-18432203ad73-a3c82e3f4eda.txt

--===============0486277582868629477==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797243466 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux
nonce 1797243465-896f51a0857c23b8baeb23766bee3d8b711243ee

18432203ad73e7a43af5a25973d8c8f0746a8121 a3c82e3f4eda6662daba4bc5b67b4078cc76aa60 refs/heads/linux-6.18.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsfwkobHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+uRUQAMkxHsmxHC1wEaWPgn0r
nPxtU9lJ1ttMQFPgFJnhEEaD8LsHPawB7rJLZR2ZJZW7N7LdCQbI6vrElqOXQ+EJ
Jg9yiRepy0l5WnjIMfra9tea4hXT/AMs5NfDHCXczT7i/ynFSn9oswdXI7fjYOc4
JHo25ZP0ho3ji21lwsWzlkyA4EboB/A1qXGIYDn829yic3XM2zwZ0csMIqfiARiH
e0sTx1sA/6CseHj7i8Aw8vWLBpXqPDgeikwDY5pIWZmcYK0kcsIVZuKVgRyhVuMq
X/yfldIQ+XtojnXG+0D0bgAgqsy0iKq8k0lJC3L69vlBXkc9Dr7AauUx3S6C/5r1
ftIX6PmNQ+kD3M7ucLWtovhi9ls8If2CHEZXy4F8S2Wg9l5qKRw7n2Yd82ICqNG1
KsVY4lucUSou9ZDjPvq3PYnL1odvWRnPWLIDYxdY7ptwlan1w1MEywpxqvAY4lqX
DYq/fLcw9+8LZfbdRzawBCqbGh+NAYD+PHk3Q2fQEy3HsydJs3ddobm9mNdiDkcc
D+HZKwFjGfJkUF0pv3FJqVwSbz7uOigWx1LalMogQ5XfpwDwrKcWX5eyB/ykikn0
5/30za7T4MvHonmv0Y1XQVLfWhXknEh9gixP2uIXbKEimffCiCrykBiPa0Szj+/t
MVzgAf4vkx3idCo+W+zmP6bx
=jRU/
-----END PGP SIGNATURE-----

--===============0486277582868629477==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-18432203ad73-a3c82e3f4eda.txt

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

--===============0486277582868629477==--
