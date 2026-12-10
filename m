Content-Type: multipart/mixed; boundary="===============1982965363072331674=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Thu, 10 Dec 2026 13:40:52 -0000
Message-Id: <179691005247.324808.14533612866713148588@gitolite.kernel.org>

--===============1982965363072331674==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-6.18.y
    old: 343e54dd7c695c748c7014c36b3d288cd68cc3cd
    new: 7b79c7e02f706e4680ccb1ae9af3e81081a95b26
    log: revlist-343e54dd7c69-7b79c7e02f70.txt

--===============1982965363072331674==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796910048 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796910047-6200369b314e322b935b070aad4e05d7e8513753

343e54dd7c695c748c7014c36b3d288cd68cc3cd 7b79c7e02f706e4680ccb1ae9af3e81081a95b26 refs/heads/linux-6.18.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsaq+AbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+bIMP/1DWTzDHrBhoRA7luUIH
lQUwg0+x4lyLhwA9OZhXaaDfCjWrPxyzszebUydv5pFZRyaa9rpHw5lXkLmpBW+u
2Z2oaYxwbz/x81l0pIEn03cnfH/JF7I6wBLrnheS4JAZBGG5dD9xNFB932wFR3+9
pOODMcKm7wZcFWvy5zj3+8B87Ie6WIdMdsnrxxh9Ii/Jl9ZplmyLVWCKZgpmI7LF
2CIs8EKa5CmQoPe5OghF4+MnT1utYKBg30FEIpy2RUoIw4Y3Org2EEThcRdK8fs3
0Vu8GvxHE71il7i7fOKCULASZJTyU4dVbiyfmFfOMA3lkn0IKUZTNPnJeJHG6wy8
ksgQFgwNBwFcP5DkFt3vnHQBcMhOfDxQaUrqOgSujGe2b4PxIcwOXBqR6Ucg7zFS
nSo7DUyN7msFmTvfQBALDn3Rh0XKgnh4v9wWLvfkzmeGTi3QAaQ1JMEm7WDvap1Q
u1tvwOIBtxOOyrnxhRZmv+ohthzLpdznRCZ8dZLXX84NyWFVzgFAzvSAKpBuJIqw
MfFNEWeAwY5PDXrJ9W7v1qBjFcXS7vnYva1y/+dnEF3Ha5rlxfob5+TQGNrOuA+V
Gkg0ExaPBQQRuCQPdKBLsYA+zFqYdnpmu3p8X8Bj9Ep8XtYJG/Y9PzyRYmAirJqS
B4J/Er990ueClYViKc9R4QHN
=L33B
-----END PGP SIGNATURE-----

--===============1982965363072331674==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-343e54dd7c69-7b79c7e02f70.txt

fbce6b6fa4576feab3e0f8a121ea2d325d7c2a75 rose: answer a packet on a logical channel we do not know
1b2dca0ddd8a823a56a727cad38aeb2d1ede79f7 drm/amdgpu: clear the entire mapping when partially unmapping
8aed4073f588c8c5c7a0cf66839250f5ffb7c679 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
da58345d6dae74346b1bd615c75c8941bd158672 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
162ebd6272285a11733a30fa2f17b00eebaa7ed1 nvmet: synchronize DH-CHAP secret removal
d1358e47e9897939d4f4c87bcea428db797a4290 KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
4dc7a4a9d80d8d9a3005ff4152ce0cb868c63e4d KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
953b16a331654c82545b00a4c49b5527c1b3c142 KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
9d2565f289b3bd1808496b2f1a77faabcaf451a0 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
c9864571357f55f093e5833cf34525425e5f00be KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
432d0fdc963bc8630a60104ef6258767f8f71147 LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
78e3f85754feba86c99b9c05fb063c9af43efdbc KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
b815c58573b3f27fcd1356224ef3f9e37481295f KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
80eb2f15fb65a5536b29cddd816fe94342a6cf4c KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
a02dfbc12f2299fa9efa2ab8c8a382b46fd2a1e7 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
7174228be70fc77dadafa92a7aa22af8ab47e967 KVM: WARN if there are in-flight memslot updates when a VM's process exits
8eef9dfa98f926097b927b970106116d30fb0787 KVM: Set mn_active_invalidate_count when the VM's mm is released
9a974bddf8ee3569332defcac4516a9fbb3e7fec KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
63c652fe34fa84c8861dacd91f151fbba4a0e95f x86/fpu: Bail early from guest XFD update if XFD isn't supported
148b4f7bb13ec088fe7e1a2415d2d20e8079a1bd x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
ed97f0b49df9dafdb2b44af1cbb4be2f40477887 x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
113c105b27975f4c8737c8715b740ee76d866d9e KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
39a1cc03756a9d5f02a71cf57a5e3b361b62e4c9 mm: fix deferred split queue races during migration
bd80efd8b3484f3e5d5b2e1fa40624068819369d mm/page_owner: use memcg_data snapshot to avoid TOCTOU in print_page_owner_memcg()
2a932a9b12a02162d68f44726506043e5821604c rose: test the length before the next byte in the facility loops
ebf2a50a2ef4fc88d0e706bb5e746adee453cce9 rose: count the length byte when checking the facilities length
73b41a4e206479c7fff2b3e2ffbb214d249a436b net: rose: fix OOB read in CCITT facility parsing
31948a9319a4fbd417ebf3f27c076eded7e2aef6 smb: client: reject short or out-of-range FIND response parameters
636919a8f436564912f6aa720bac69b2c261e602 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
b8d5a2984c35c10e3214b36d0e788fefe5ba38f7 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
ca99ff4fff8af3c19dff59873638fc463a17dc9e irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
f2f7344fe932118a64844b4a32a43091e61f2cd5 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
05a590a3439aff83728ae54c4c991c97c1045f98 KVM: arm64: vgic: Linearise AP list pruning process
84891de7a1f3c8ba7a8478ba7a7d4256acf4ad03 serial: core: fix NULL pointer dereference in serial_core_unregister_port()
420cd64e320238a75e1226318351c3e1a28b71c9 io_uring/net: don't charge the folio offset to truesize for managed frags
2ef0a99b1207116de7b9e893527f6f9d0ebee8d7 io_uring/net: don't copy msg_name on a recvmsg retry
2d803e5c098dcf93971ae8a6632fecce4477f6cc io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
da1f6142ae361b0d8b4e44cc383ed95a3850db3d io_uring/tctx: add separate lock for list of tctx's in ctx
49b4bf7d8e22baabf61f1f570eb9dd7f044cc466 io_uring: free the task context after a grace period
337fb78c6cb44fca065008bc92f9e477028066d6 io_uring: free the ring after a grace period
bb78c7c38834c844e743ac2adbc09ea542c4c873 io_uring/filetable: don't install O_PATH files
d97c7ba0de142bde647e32b3898f540e859a7515 io_uring/cancel: always walk links under timeout_lock
d9c28abdecc9124519323e71004e70d19534107d io_uring/net: don't count the buffers of a send bundle
fb52fc5c0428a4aeac900bd2090d11465f49cdbc io_uring/net: restore the cmsg buffer on recvmsg retry
9d8f4c53662eb66132d0d13f0ddb2eb2ff711a7e io_uring: close poll activation race when enabling rings
3d539e7efceb79d869193458307408d2cce391e8 io_uring/cancel: arm local work wakeups only for submitter
714e3c2545dcd3391356a6e3f1420c63b810389c io_uring/zcrx: cache fallback availability in zcrx ctx
676554795643e82c1ff64cd649426e13a4d29fb0 io_uring/zcrx: don't sync dma-bufs
3a62ae8953f4f13bc3edbac5a9347fba43004fd8 ntfs3: fix OOB write in attr_wof_frame_info()
4e3fbfa83906082d87737c0cf4a725ffcadc7f17 ipv6: flowlabel: take ip6_fl_lock across mem_check and fl_intern
af1f4f704c2e7228e254caef5e861e372ea23b97 ipv6: flowlabel: enforce per-netns limit for unprivileged callers
98e718bb4252efd72282a0867a9d8721a6e1bc3e drm/pagemap: Fix folio allocation fallback and use-after-put
7022af8718722a31a10d9143a83891f25c136694 btrfs: fix barrier usage in btrfs_record_root_in_trans()
5a5c1fa0144485eccd0f8584a5a759a243f22f89 wifi: rtw88: Add BUFFALO WI-U3-866DHP to the USB ID list
d9b3c09dd97240de7e05b4012b74fe4ec1b3fd66 wifi: rtw88: validate RX rate to prevent out-of-bound
b08abb4a86fad4d26776af7f6486df49c74b88d9 wifi: rtw88: coex: Ignore BT info byte 5 from RTL8821A
1762be985bd11e94ef5970d171f7358445bf416b wifi: rtw88: Add more validation for the RX descriptor
997037159007fc7cd21e9ce7266dc783cd61673d ALSA: pcm: oss: Refine slave hw_params after setting format
fd21616930e55946cac0dd73bff4b9799481301e KEYS: trusted: TEE: Synchronize session lifetime
c199eccf234f28ff120b9994e08b8a7220b05727 userfaultfd: clear the inherited uffd bit in move_swap_pte()
07391b33c686d26de91461e6173fd332115ffc16 tracing: Validate user addresses in faultable buffer copies
f9017a3b9a44f2c1f622cb9cad02a48bd8e7982e HID: logitech-hidpp: Check bounds when deleting force-feedback effects
51da705584ed7eb2f1d842bbac7a7c8b4925339c bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
508c98bcb3185dc65def58f7cdf4a7f1c1c1974b bootconfig: Fix xbc_node_compose_key_after() for value nodes
4374d61c2d0298b024a1a3cf1cc1b02012f0ea9b bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
7629b0c0c9330dd3968ceed3dd09928f48425437 bootconfig: Free the initrd memory used by bootconfig
8db63213c05104c4cae254cd44aa287988ad2b0b tools/bootconfig: Reject short reads of configuration data
cff2e51f848da43481c02d76e3eba2213d798d50 tools/bootconfig: Report initrd append failures
3ee63590513aca920220427c29d76d971b4d41d0 tls: set the copy cursor before cloning plaintext
060cfc8346120af50c6f14f19d85867b864c23fa tipc: restore write readiness when a socket's group goes away
b4da5328d500a4a3ab480ea0127ba274fd4e5eac tcp: do not pass a BPF reqsk to an MPTCP listener
a0752e6cc27830a53b3aa20c936313bb50f23313 tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
8697fbb1d0c8322b58a77d78b810d8af99fa82a9 r8169: clear RxOverflow before unmasking interrupts
1f214259fd08fb247ab2679908adeca159234d90 rxrpc: Fix kvec overflow when padding a path-MTU probe ACK
87ead16f3cd059e325dbf2c0de82dc2e86a56f92 phonet: fix use-after-free in can_respond()
b9af956da2f884318003ec9cd87c59038603831f ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
6f9e622119dc687acd56f0697dae91bf8051cbcc ocfs2: unregister the JBD2 shrinker before journal shutdown
a5528a34e2cba2eef435adbd543b018ad0227a3f nvmet-fc: clear the DMA address of the fod that failed mapping
a75bcac3b9a1b8489e3cb61ec6d2b071fecd3db0 nvmet-fc: skip hostport handling when the LLDD provides no hosthandle
e3eeaa45e7c13707a58510f2575875240d54d003 nvmet-tcp: reserve connect header digest and align PDUs
9c6a49efce07e5ea9607c3a4953450d651cbd00c nvmet: bound zone append to BIO_MAX_VECS segments
6ef7380d52ba6890a58e8620653af4975cbabb32 nvmet: fix the CSTS state iteration in debugfs
62aee1ff7621baae63310dbb824bb2fa14c53f8c nvmet: read CRTO from the capability register
8d23348665416eb185212a3d3cf0aadf97f4bdb6 nvmet: validate the LBA format count of a passthrough namespace
05fd73088068597e5ffbf1ecc6ffe82dc1d7a68b nvmet: zero the reservation report tail beyond NUMD
78a65faee09a9a9337adf87e0f5cb9da9b5ecb8c net/tcp-ao: fix reset key lookup for IPv4 segments on IPv6 listeners
b798ca5d2f1503ec73d10b326dff89227fd70c06 net/x25: inherit the listening socket's security label on accept
df52f5bed83f9a13f9c58a4a15fa17939ae7491c net: add __sk_net_refcnt_upgrade() with a GFP mask
f2f02d135ca5afe5d0d1b3a6215269927c6fb107 net: af_key: fix use-after-free in dump_sp() on policy migrate
30d056488a8e1d0e75f8e76271ec45f56d4a8858 net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
c909e18fd28bbee7efe7c8226ff0df7473c0b7eb net: gso: cow head on tcp fraglist fallback to skb_segment
1a62fd756bb35fc280f9edd531de99bed5eb2982 net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
cabd58c1fe1967e1373b48a67ac8142a7596ac86 net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
47f80909f7c4753717b526c742cda13a4e15d297 net: openvswitch: make transport checksums writable
2fd00fae428d0c637c701913fca32daf1ac4854e net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
f692371a71a47b8d8f520732834068f46647bd4b net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
4a9f902cdde8656966f6d7e448c0a9f52ccb122f net: stmmac: dwmac-socfpga: disable split header on Agilex 5
4cf29243c78bc1c4178843c738b468db4a3cd353 net: xfrm: interface: restore dst_orig on every xfrm interface
c966dd7c54a1ed2129362a9a8c0e68e19c56f3cc net: zero the tail of ha->addr when allocating address list entries
8c10081eeff5462d1ab0e2f64014d52ac1281384 net/sched: sch_teql: unshare the header before writing and fix retry strip
1aace4f71dd93db7dfad5efc2afbb9e5e0a0b432 net/sched: dualpi2: refresh head timestamps after trimming
546301da371ab9cde50f42cb4a8a9fc8bc6ccc56 net/sched: act_csum: reject over-long packets before adding the offset
291a8597973150a93603d45507c1f70c8ed8f11a namespace: allow bind mounts of ephemeral procfs files again
609eed2c4515c9459cd691afae2fd9f5604b2611 fork: clear p->mm when copy_process() fails
30fb51c03caa17868ce9222690f4c5e8f5ecb27b hugetlbfs: fix integer overflow in fallocate()
48dccb61616af3b407484c6a10d4bfde1430e33c hugetlbfs: fix unmapping folios from private VMAs
50afec4649bfb2ac442065d24c0b48421b2da1fe mm/hugetlb: fix mremap() racing with page migration
1509417d8bad4e9ce2f2aee768266161d2a00e16 mm/mmu_gather: delay rmap removal on UP as well
cbb2d84f976231f3ecfbf4ae48c92b932b741e3b mm/swap: skip relocation of tableless clusters
1870b26c56ece53bbf8fc412643ba0b3762118a4 mm/vma: drop mm asynchronously in vma_start_read()
254d5c1199861a816ff18b29f161744289ef9e61 mm: flush stale TLB entries before installing a CoW'ed folio
aaa52ed93f31f70ccdbc4620677ad642e8a487fa net: skbuff: limit folio refcount when splicing from sockets
ee1dcec7b712da0386d28a3f90a2b7696ac70fc0 net: skbuff: limit folio refcount when splicing pages into skbs
f4aad3f42b26507550a8180f9f22d6e08ee07d22 USB: cdc-acm: add control line state quirk for Telit QCX216 modems
a8a0933b7991885f464eb9070cc2facf26ad6820 USB: cdc-acm: refuse writes after disconnect
531ad568c723981723625d7b24defd702708c12a usbip: vudc: free the unlink item if the send fails
f8926ac14a09cbe165e5c2018be7c7e5571e0392 usbip: clear actual_length after a failed receive
58c9e8da4720bce9bd9375d147731baf8042d157 ACPI: utils: Ignore leading root scope prefix in string _UID match
117663cb548bb3e310bc6f918261d4ece6506770 fhandle: only warn about disconnected directories
efd6a055f762bb602dff9beb24930cc8b1d5ced2 kernfs: recheck of->released after acquiring the active reference
3c412129daeaeea8bd835dc31d53998aac5b2683 user: don't let a chrooted task join a user namespace
87fddfba2e10f319cebc586eca0fb462e483ac1d inet: reject unhashed sockets during timewait purge
190f489599ef0734580f2995e62ba487a49359cf inet: release newly acquired port on inet_csk_listen_start() hash error
2b1e0c000a1577cb9d9b69ebc9af32c4da9c35d5 kcm: reject TLS on attached TCP sockets
ba4a6c4dae14862afa898de133deee00d67e3d47 l2tp: reject short IPv6 address attributes
aef711b2d7604eac6ca83321158046cd258944e4 mptcp: pm: don't let listeners pin their netns
854ed15837852b3474e8c0895676eef04655a416 selinux: initialize sport/dport in __ad_net_init()
ce123827b11267f04903952b256bc86405355715 Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
644b0a4b444ed13bb24b900010c3a8bc90060f44 ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
9a8a776ad39901a10f71ed674a065df3e1e22ab0 block: bounce user PI when writes may remap reference tags
4579c6da64ed2eaa22e38421621450440a985df4 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
d6cae1e95b6d1b6c369d8ba722e9614be57ebcd9 ASoC: nau8822: reprogram PLL after it has been disabled
53aabcccdbe6756129cbdb345668ee37cb9a2f78 futex: Don't check lock_ptr of an unqueued requeue-PI waiter
6bfe5b0138c46d4a1bbea5807dc3152b8578184c filemap: prefault writes starting beyond EOF
37eb3167cf6b4840d5e5568c46feb9b688aab3cb lsm: put the copy up creds when an LSM hook fails
cffcc947e1d71ab5acb342ef3005a7d18ea71048 xfrm: keep the mode module pinned until destroy_state returns
f1bcddfcd90e94bb28c9d55f2ac6cdf1e67d290e xfrm: serialize SA activation with state deletion
b9b93f1c3462f36884f58a007886e9de839555bc clk: qcom: gcc-glymur: use collapse-voting for PCIe GDSCs
82f36eca9e4c1086d54c43aecccb9b85e0494f3a xfrm: keep old state references until migration deletion completes
5a71ce4a97701c98625ea49993a69f4ec0e9c2c9 media: videobuf2: finish prepared buffers in VIDIOC_REMOVE_BUFS
274727f12c315a64c45f9674f7f3857a64d2403e xfrm: account XFRMA_MARK in xfrm_sa_len()
70a452e745617b3780c6ec2f56b3dd823faf2467 xfrm: replay: Fix late packet handling with ESN crypto offload
58144949b0f6fa112214ba87490df546f187f781 virtio-mem: only mark the device ready in kdump mode with vmcore support
82902c6bdfb80275483d3e48ecc16a60ed6d6f1a tools/virtio/virtio-trace: fix swapped read/write label in path error
b16c072662945b565dbe87eed5bb4d3e9ab9ab6b tools/virtio/virtio_test: advance next_reset by reset_n, not completed
e0ec469a25933036f90965948b4ea4d946a6ebc7 virtio_console: defer HVC polling out of the virtqueue callback
ae76966599c7b97fdc43fca414761ace01dad363 virtio_balloon: drain update works on probe error paths
f3e013abd754e6ba6f5ab433180703020c31d86e xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
f3fa7949dba934ded602a496a7e028a9ff9312b7 xfrm: iptfs: force a dst reference before queueing an skb
8ad528bd6d842e78f3cc99e1c735967fd373da61 mtd: rawnand: samsung: fix pages_per_eraseblock calculation
10d05e65f93b54dde7bc2049ce273ddb3ff5f4dd nvme-pci: handle the missed doorbell write due to passthrough req
999a3f74a1abc9122ea6af0fb40717160780308c drm/mediatek: mtk_hdmi: Drop redundant clock retrieval in mtk_hdmi_get_cec_dev
9011c1c343cccd6692fff7b51638d57b85e1527c drm/mediatek: mtk_hdmi: Improve mtk_hdmi_get_all_clk() flexibility
2213cc4d88bcc07ddbe3a7625405b5db3b4edad8 drm/mediatek: mtk_hdmi: Add HDMI IP version configuration to pdata
e299e51bb1841ef4fb56ee21ffe2a84262a3fccb drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
e10e8ad4a9df638255c18f58c616c8e049215446 drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
c570779090e9f1291d14fd1db2f52caf7d78aff9 drm/mediatek: Simplify mtk_crtc allocation
52cbf81e23b02e4ebf4caac236ac6afe4f623c02 drm/mediatek: mtk_crtc: Look up connector routes in the CRTC's own mmsys
c00922012e5e1987f04a7edcd024c5707b04d2ea drm/mediatek: mtk_crtc: Skip the empty connector route slot in destroy
4dfd8cbd9e83e72525ddb1150eb5b71dd00a6bc6 drm/mediatek: mtk_crtc: Pick the connector route on every CRTC enable
ad151551aebfcbe48d1be307e3629ff1468a516a nvme-multipath: keep a large delayed_removal_secs from wrapping around
75036eec5e975565c2c2738e0c36aae620914aed nvme-multipath: put module reference when delayed removal work is canceled
8a0c149a92ea491d227fa8fc06a431f72b65b625 nvme: use assign_bit() where applicable
dd877fe19a6c2f3726e806370f7394d7d0bbf4f9 nvme-multipath: apply delayed_removal_secs changes to a pending removal
8754a2164c8a7943fcb36411e467b740a7e4a93f Bluetooth: hci_event: Don't report a cancelled PA sync as failed
39a5b1dfa79548c002bae40dddc7569434a2e136 Bluetooth: hci_event: Terminate PA sync transferred while not pending
dc2ef43b6995be27755f60c1ed3966c95fd9f7f0 Bluetooth: hci_uart: Fix NULL deref in recv callbacks when priv is uninitialized
50f59164e32a7e2c0fb499a49d21140a132642f0 Bluetooth: Move H:4 reassembly into the Bluetooth core
05e634df6b5a0e8a7391f1a7b26beb4249f903be Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
857c8f2f3d5f0ef8574188416b615f17fb72d04b Bluetooth: hci_sync: Don't make a periodic advertising set connectable
3cdc2144165d48d7ab1b600d7b33ba08c58a9eac Bluetooth: hci_sync: invoke destroy callbacks outside lock
96453171fdf7c290e1a3c052d3302c027e19aa6e Bluetooth: hci_sync: Sync to an RPA broadcaster without its IRK
72bd017ad8394fa195d54ffa6125be434bcca60d Bluetooth: hci_sync: Write the default page timeout to the controller
e114fdd8d61f9fba394b9568d64f9b7c9a761e9e Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
f106f95ad12e292ef53259ce2f85ff048b3c7164 Bluetooth: RFCOMM: hold port reference during TTY registration
f827fc33ddcf689b7830b31d7a9f01a6ecf4ffbe Bluetooth: RFCOMM: Hold the listener across child unlink
492ae0ea92916a37e13d94b3221ec8ac7293a6aa Bluetooth: RFCOMM: Close the socket before transferring its DLC
fff09e0495db0db7072b94a8fa3763781cfb6a17 Bluetooth: SMP: Check the key size against le_min_key_size
2de9ca1c5b6456cac243a3fa4ea9edfceb426276 xfs: initialize error in xfs_getfsmap_rtdev_rtbitmap()
d24c5f66b8f05d024ec8dc67f77b33be0de43271 Bluetooth: hci_event: Don't keep the handle of a failed PA sync
95822682ba531d63893c401fe45ab843f242f5a4 Bluetooth: hci_event: Terminate a PA sync nobody accepts
3da4cef00955777e9f4c882f11d0c5e6f674c8d9 Bluetooth: hci_conn: Fix BIG cleanup while BISes are still bound
7e99b2c6571064de419aba38b8c9de0fea72c4ac Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
0e7b541edc00314259c77af683ecd33344ce16a0 xfs: pass proper leaf argument from xfs_rtrefcountbt_broot_realloc()
2898f75776bc419b8405d40fd997eade5931d446 pinctrl: scmi: Add SCMI_PIN_INPUT_VALUE
2aa6862c4d365482f7f7b8e35adf99d11ffdae85 pinctrl: scmi: ignore PIN_CONFIG_PERSIST_STATE
1239dd6728acee4b80a4619ebcced610bd6e8075 pinctrl: scmi: send the drive strength in microamperes
7bba08d07f97ddf39237fee9a597bff4ef74f864 pinctrl: scmi: report an off setting as not set
131b69399999b007d39e35f72b3ffb6cdb60d75a pinctrl: scmi: send the settings without argument as enabled
58db96bb483cc4f40165a98f2739fe2cbd7baefe pinctrl: scmi: refuse an inexact drive strength in milliamperes
ade2cb1a11aabc65505d0d8d11826b5904e13bfc mac802154: Cancel scan work synchronously during hardware teardown
1c9cd756f2df22008d4b1cd8e4505f40b3054b5f ieee802154: keep the original error after a netns rollback
ac068c1508717015f00150f7bdc2e7f209074dd0 mac802154: free a replaced child
395d83ae111f2400c785d49b1b11ad054d9f9027 mac802154: look up children by extended address
fc64b7b6e6b8ba65fcfb9c186150deb3f1d8b605 pinctrl: meson: meson8: fix I2S pin group names
656d234c136ecbae83b59cb12d6948cba0440874 btrfs: fix anon_dev leak when snapshot creation races with a root read
f6df7c57340265921ef12020b4799a8996474944 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
1a5e0b12a2b800ee3eda33b9a7e3ea93ef26c8cb btrfs: zoned: don't treat a negative zone reservation as free zones
cfe5e22f2ddbf0e75fd7ab41403662aeec0fe052 btrfs: tracepoints: fix wrong order when printing extent map type
95c3d5fa3a52d538a8eaa329ff418070f467a575 btrfs: zoned: don't release active zone reservations for conventional zones
dd61c108a8c27b07c25595105d4344887ac09622 btrfs: fix return value to report partial success for direct IO writes
67b51ecc2d1825f9a8f3fd1d0b13a84fbaeb4184 signal: fix lockup in complete_signal() racing with mt exec
2efedb9905578df8192347a576c8620d6b21df31 fs/stat: reject invalid flags for empty paths
2090a9a0cb5b1f208be0023b631c6bb8bded24b3 bdev: do not report a statx block size below the block size
c18534ebfbf1a7d0c9da467fde80029df6940bac ext4: don't use the kiocb after a direct read was queued
2d775e76134a54fa6a95cb24fed9b72ebca78972 pinctrl: qcom: sm8250: mark egpio as a GPIO pin function
2d628d3da978fff4bfe85a509fac344063f3cf3f pinctrl: qcom: milos: mark egpio as a GPIO pin function
0f6bf12abbaddc7a62b62674955fc400f8a1b779 net: lan966x: use a dedicated device for DMA operations
32aeb832a7f9ae57f457cf211ce1508bc28ef972 net: lan966x: return an error for XDP frames that are not queued
10dc8bd7eb2ca72cbc3ee73eb636c7111d650d4b net: sparx5/lan969x: only check the DSM calendar on sparx5
e71b60dd8a6f34b3861c7db9705ad96e6ca316be netfilter: synproxy: prevent unbounded recursion in transmit path
d2d56c0bfb989a90d31c0653ce0edc1cdfd573b7 ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
1fce86de8b30e870091ea7734bb4ca6b179affb2 ipvlan: Convert ipvl_port.count to refcount_t.
16bf37d3064f6f33b8518d394dc09416ca1f7334 ipvlan: Protect ipvl_port.ipvlans with mutex.
1ef80ba64daccbc903fe9dd49d7248cd0e3c231d ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
8697b3de196cfa5e16059155bdeec7cc26153129 net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
a038f5016614d38ee7c06baa963d27fb57207fe7 sctp: pick the AUTH key by the data chunk type that is sent
8146421012996bfbaa3475f6cdef9df063d8bfd1 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
1574e402bdb8b5c57d5ef393c7e77f8f852948b2 ice: don't unintentionally switch to symmetric RSS hash
31000f372e9919c368d13041ab7479814916d0a1 iavf: don't unintentionally switch to symmetric RSS hash
44446b47fcfc89dff8e4cdc5de244bec850c36a3 net: pse-pd: tps23881: Fix reported power class
61fbf8e2233bda0094672a6a7b522688202bd7d0 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
ea254d5127bf76e52cd0e5b4c8821b5ad31f9f82 net: tn40xx: terminate the PHY software node property array
06c9a573800b749278b776602f42553b4ed8af4c ipv6: anycast: delete the anycast route under idev->lock
c5442925792cbeba429cc61c80adb0420e5613b8 ieee802154: 6lowpan: validate fragment offset against datagram size
5513b8fdab20fe1f5088a658b1f746a90e99beea tipc: compute the rekeying delay without wrapping
cbed4a0dd914c3f78d4abb9a47db19c7ec593959 gpio: mxc: Register syscore callbacks after the platform driver
af267cfb97f7a647991947c3e28776023cd75070 xfrm: Give GC list nodes their own storage
c6733c8a2d9a86c224baf2dfbfa2ec7b1a2afef6 xfrm: Serialize device state teardown
5e2b691c57e9b936088d9eb70af0b70ad785587a xfrm: Wait for an RCU grace period before freeing device state
39dd6a756dc4223e5fe7a09ff5c986ffd69c31b0 ipv6: reject released nexthop object routes in ip6_dst_check()
e250ddde64444213f0f54376c7a0a4c931bb504a net/mlx5: fix a stack over-read in the QP debugfs
3f8357c92a1098e51cc8625383962fb3ea973cd0 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
7417fa49d26e5e3ceaef869409579bd51f63773b net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
6f8567c9c823a6c30f0c6d426d83b3dc95909368 gpio: loongson: Fix potential use-after-free on unbind
6e39d6c394acfc0b3555bb5e17b2c72643a6317f gpio: sifive: Unregister the GPIO chip on unbind
d22fbf46fccac9fbc13f14105d5549a496961634 gpio: xlp: Unregister the GPIO chip on unbind
ad764d03a919d4ff1a5aa018e7f98c02d9635f8d net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
7d3f43f2645a68da923e84db84bd11c43a5564e4 net/ncsi: bound channel walks by a valid Channel Count
89113a5dcb21981f6a8eb0f05825da026a18c52b virtio_ring: reject a split ring size that is not a power of two again
121d2fa09f0691cd572e4d922c23a811d79e57c5 nvmet-fc: put queue ref after FCP IOD cleanup
4c6435ef79f9431edc0bc69934321ab5c7ae823e nvme-tcp: fix use of a released socket in nvme_tcp_poll()
fbb88df80ee0c65e561d400f591ced617e3f4456 nvme-auth: validate DH value length when reusing a group
877e1889850b808ab49d9bae3c95dd9a38011878 drm/panthor: Fix NULL pointer dereference in sync signal cleanup
a01c1fd160ad6c19056ba97f0fb25ac43838cbb5 nvme-fc: initialize result on transport failure
f5728f24ca756bad00ef5fe7b6edb5485c6ff701 netfilter: nft_synproxy: only handle pure SYN and ACK packets
75d5958aa77bf19459b435e260477b225334381a netfilter: synproxy: fix double tsoff application in server ACK TSecr
31e3d62c6f9403c1dd739d34a9d9adfb2654170b netfilter: nf_tables: only disable tables on a dormant transition
69e53e5bb4ae820fa8ad435b38997a4eb4663e11 watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
ced41622df037dcccac5bbeb1c4a5cb34e3136c9 net: mlx4_en: report the actual RX classification rule count
2fe91dad271beba58b5befe1c02d89fc7d340106 bpf: Prevent reopening BPF token inodes
7a854489660b3de9e08519f49fa9cd210748888e bpf: Clear invalid tail bits when populating a cpumask
d90f48aede81c08e0463169d9c86117e5b5d37c3 ALSA: FCP: avoid leaking uninitialized heap memory in fcp_ioctl_cmd()
adf11984a35a326146c956c4e9a7a0b1a43c0966 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
7902bebff57b09b674ee051d0e146d490455410b can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
bf1d69e1d700820ec4e05f1085f8224b632795d1 net/mlx5: HWS, fix action STE double free on rule update
2ec7a63dd97947d632cb1e1e91519b6c7a57a9c1 vfs: fix file_getattr hint to request xflags
16e626aa58d6ca415a534fea9b36020d46c7dcbd statmount: retry an overflowed seq buffer before any other check
f42818acc7300205167d77327d8f39a012ac5e4e iomap: disable I/O polling when direct I/O must wait
f066974f0faa801e5020f72c5d6da0fbdfc73625 watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
73dfad69f3640d8d30c685fc4f6bc420dc90c90a watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
199035e000d4df5b1a7c51f28471d9c76a56467f watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
5cdd65851c538974bf43202561e09b04afc1b36c watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
20779dc8ef021da012af57e58becc069243e8d2f ice: do not report CHECKSUM_COMPLETE when an XDP program is attached
56e72e5cb7bd266034e720684d0d8bfd6d3242ee tipc: require a NUL-terminated media name
f8d588d977c2d54ab83944df37fe919bc4df7150 net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
18e66c7502497ec3eb417bcd1859af4faeef8809 sctp: keep the port of a bound socket when adding an address fails
7774f8ebf9f8a1586c8122d2840a1cb38b0bd7c8 tipc: initialize the whole connect retry delay
fa1a0f77d42e6804ac8502e683aaceeca8aeb79c xsk: keep the charged page count when pinning a umem fails
52a1e6056674c05a8e1b2fa3789579db1b355f7f dpll: send the device delete notification on the last unregistration
0895ca047b106e3f44ffa29d758f571c37d9e6a5 ipv6: skip walkers of other tables when a route leaves the tree
1669d51c352b91c5e1e072a02deaef32ced8ca1f vlan: drop the promisc/allmulti references on the real device on delete
fd37c4975c1633abbff875648a757bd1e585e99e tipc: free the tunnel packets when failover tunnelling stops early
b158dc1b9814c7b7d25c35435ab3374c1f7afcb7 tap: do not take consumer_lock in tap_sock_destruct()
4231194bb5e8530a725b62fb139d30e40a638d5c net/mlx5: Fix left shift overflow calculating sf_bar_length
a33089e3c6a6a889c671ff66c9026e54d5424204 genetlink: Reject joining multicast groups no family owns
4fb4c523698bd7501535be45d3f3f43fdfddc665 xsk: parse Tx batches in packet units for all shared-UMEM pools
4c7b084bfb3c8dcdef82c9b9b5f04ecbd3169719 net/mlx5e: TC, use the owner eswitch for encap neigh updates
9d7069c80e02b2821bf84bccc15848e11142098f net: keep skbs that carry a socket out of gro_cells gro
daa881bc8b72d1807c24200b66a35a4c18f13c3f drm/bridge: lt9611uxc: read the flash back in read mode
48fa11bfe3e061e5cb75055c2366cf7f854e5497 drm/bridge: lt9611uxc: report a failed firmware update as a failure
4078b8441c32737938b73c1050d09f3071dd783c pfcp: drop packets until the device is initialised
153c7cc959d10eaf0a5de88d319a30674328576a nvmet: introduce struct nvmet_passthru
ff5ef1e00efc35bbc557e23266a0a1493b1f5a4e nvmet: use scnprintf() in the passthru device_path show
e5caf2a667c50c488d1253c02d496c24ce7b45cf net: don't leave napi->timer queued when deleting a napi
660bf3c0eb82dab1a798f101503ed4c44a82c679 drm/xe: Hold a fence reference while waiting for migration
3715de59bb6a36da5755ea700c0f17f8971c3464 drm/xe/survivability: Fix infinite loop in aux info traversal
98f524058655c77b7e67f1fe22234f5dfd4f73c0 drm/xe: Unplug the drm device on probe failure
820bf9c1dbf9a50957b7d0a5edc1813c1abf311c drm/xe/configfs: Fix out-of-bounds read in parse_wa_bb_lines()
ee3cb562f44e2acea3a0664bd1ed9d639b7fa173 drm/xe/guc: Reject a duplicate deregister-done G2H
cf539920d3f7878c98fc5d5f19f3050170a6629e um: time-travel: don't use uninitialized fds from START ACK
2e8e71f4cf05cbcd63d8465a2804e248cd224be5 drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
62f622d62d37770a5c2f03083b5c7456418943e1 drm/mediatek: dp: Unregister child devices on probe failure
575bd49e54b1eb9129ac90c1e3d58887dc3183fd drm/mediatek: mtk_hdmi: Split driver and add common probe function
293cd6dfa0ffcd17eb9657f7e4832c760ba45a5b drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
1a75355b3d9bc7a8bd7f1a43cbbfdc7a910f1be9 drm/mediatek: Initialize ret in mtk_drm_of_ddp_path_build()
c0301f4f5c648eee570236410e9f230d1c42c9bd drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
d2388c9df8003ad579b4d8f0165c18d0569489a5 tcp: fix spurious RST when SYN_RECV race is lost
b72c7fd159dbc6e32cfb06add7e7d9219fa0f25b ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
b7fa62ee13516b0d869620f407a996220e12643d bpf: Use the checked TCP header length in the syncookie helpers
276031a57bb9775f476bc5f87de952262080c2a3 tcp: do not BUG on an unreadable urgent byte
c91d021125cef1f5c366359d7299b194e5c5aff7 gpio: avoid undersized array bitmap in get fastpath
82a26bd67b05a4b401734f69dc2fbb2352382ce0 gpio: virtuser: refuse the atomic attributes for lines that can sleep
5cb8aa93ca6923bb0491a6a5866e85393c5de476 gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
140f06ebe2b7f29d7d3b68f9c2b14e71dfd24c66 tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
edef2f09b58d1de211ae431efd029e679cabc4d0 net: stmmac: Advertise TX checksum offload only when supported
c1ee10372e6b2975437e08e76fcc42c9e6b2aff4 nvme-hwmon: clamp threshold input before Kelvin conversion
227fe583fe8a8b625db8419ac6ccd7e69dc858b0 watchdog: rzv2h: Avoid 32-bit overflow in max_hw_heartbeat_ms calculation
e5c478224ae10aa35093f9a9b0c19ea00f3091e6 bpf: Reject raw tracepoint links on coming modules
e75d976673e206d79e4adb36e25115609c7c4e9d bpf: Reject kprobe_multi links on coming modules
add9576628e76a696a9576a2a74f20a889c8d269 bpf: Read the pid ns once in bpf_task_from_vpid()
82acbcfdc081f39d1393f87f0cd77f7874c9bbb6 lib/buildid: Check FMODE_READ before __kernel_read()
e27cae94d4053610f44a22d742f517dd1b6d566d lib/buildid: Check the offset before __kernel_read()
ddc4749022a95733038620ddb8e4ea592a6aa322 lib/buildid: Check the file type before __kernel_read()
09e7e724d4db373380989625e871e79be1363b1c lib/buildid: Limit the number of ELF notes per parse
989385421105683b10a8a41bf25b2a59d47b0ae5 bpf: Fix stale skb->csum in bpf_redirect_neigh()
d5ef0c7d93056ba994fa5af1ed95b47740e6cb1a firewire: core: fix use-after-free in build_tree() error path
f6a5098f7609115b3903c5b0dcc9aea47eeebe2c xfrm: state: exact mark/mask match for SPI-keyed control-plane SA lookups
ff312fa2e38506ea9f5ffba084ea009a24310d98 wifi: ath10k: Stop unanswered temperature reads
9a5c1c2e1c3d35c790f8f83bc9a6efde59dafe3a wifi: ath12k: set MSDU payload correctly
9a098c439d5f829e441b08a5f58e12b6c8664859 bpf: Fix bpf_dynptr_copy() for overlapping ranges in one packet
193604ebabd30fe24971c7ce2339ffa68bd8e12a bpf: Don't let bpf_arena_free_pages() see a half-set user range
b8b0299df593a3f1d7759623d7b978531b644f42 bpf: Set a dst for test runs of lwt_in progs
0152391d5fbec8cd788d46af4ea1a502e792aba1 bpf: Don't let lwt_in progs call into IPv6 when it is disabled
3410ec23c905ec0d9056398dd027bd1b3e4dd5b5 ASoC: tas2770: Configure transmit clock edge when setting DAI format
6fcd77a9908e652f67c35f69a544a40575a4fbb5 erofs: apply the stacked fs check to extra file-backed devices
417cd7d83126058828f6a667dae16866496aef38 net: phy: don't require RTNL to detach a PHY from an unregistered netdev
d6ac6df077fe46d0f3c1df8a1ac545408c221e18 bpf: Don't move a MAP_FIXED address in arena_get_unmapped_area()
cb32325b18cbae18fe45ad24cef95b4a2481c26a sched_ext: Reject scx_bpf_destroy_dsq() in tracing programs
24ca79dde0d595b9cd97a446a52473fb88325d90 Bluetooth: hci_sync: Update the CIS host feature when enabling LE
bc4bc6017f61eb82ab73430c8cdbf9f81d965717 Bluetooth: SMP: Protect link keys during LTK derivation
20553dfaed7eb6e0766569f4b1fb4a67e8d2b28a Bluetooth: SMP: Protect LTK encryption with RCU
188c067876783262915b4cca85938381ab08779a bpf: Emit timed may_goto for JITed progs only
d7b02068057299d383ae2e86c24b92e760c35093 virtio_ring: code cleanup in detach_buf_split
2efa3589e161db11de2e24b562d14348faec8723 virtio_ring: factor out split indirect detaching logic
c8102c39840250df868c7d7ad5046a85accb7bc5 virtio_ring: use shadow flags when detaching split descriptors
0eb5ec70aae347f82b35e178d5e04a248d86f5db virtio_blk: freeze the virtqueue layout at probe time
4580c1b42c0e488dfd5e37c35dca2155717ff2c1 can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
67fba7dcc697ae821adaab59f069729c55dd6ff3 ipmr, ip6mr: queue netlink route queries out of band
5e78bb85e406cfbcddbd7d1d217e46ecd41fc3a3 net: do not delay zero-copy skbs in skb_attempt_defer_free()
bc24176a7b40443c52c3481ab366681fa089bd8c net: stop defer_count outliving the deferred-free list
7ad75fe033f4be91824f0d74ed096e45a0876e6b ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
8b5a225740780ff2b8e8fa37633a5b0c495c1749 ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
e01047e6f840eb57f679eff8edb0ed1e3ce58bc2 introduce a flag for explicitly marking persistently pinned dentries
b6c4ca34fe13579b1f9fe7898adbf7e65b57d0fd libfs: walk offset directories in offset order
5ed74b93949f984b0b7648a310f51417c4b6ae78 libfs: end offset readdir at positions past DIR_OFFSET_EOD
820c35392a753928fb1d100920d813ae09942b80 sched/deadline: Fix this_bw on class change of a dying task
5ee100aece8f1be07c43666e2473ef8bf2db6340 drm/xe/pat: Return error from xe_pat_init_early() on unknown platform
2b843a57571423f11a01b59ce70aac0972df5db2 drm/xe/guc: Protect timeout handling from device unplug
746b848ecdbd31e4a13c1bc41d205c51d88e0149 drm/xe/hwmon: Fix pcode power limit handling
2f2c9c89d069015e70ac04a4936b8710dccaac0a drm/xe/gt: Use GT ordered workqueue for wedging
8ad09d994da3a90ba8fa70669ab5607a178c813c drm/xe: Access GT MMIO after pcode init
13f98428e72e5d1664828c0229edd227e1086048 drm/xe/guc: Do not attribute a TDR disable to a pending suspend
fab0fa66ba233234fd65fd229bdac252424ff0c8 cgroup/cpuset: Reset partition data when an invalid partition stays invalid
26b859188a47363818accb1460dd0896e175c541 net: mana: fix XDP_REDIRECT of pre-allocated RX buffers
088562dd285ed3d6aca1b34ddd8a7c01fe400c27 cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
fdb519ce54b711a04cf6fa52a8d9a326878c4628 NFS: don't let delegated c/mtime stamps go backward
835e9e1f657167f406c4c2f55e03c7975709e3bc NFS: stamp after the server's ctime when truncating under delegated times
e2c65ba0770d46ce800539f6519ce54fc14d0e4c NFSv4: remember that the server may send CB_NOTIFY_LOCK
fa7f7688cf091bbba89abc249656a939d39db798 net/mlx5e: Serialize ipsec encap reservations with eswitch operations
70aaa6216d6ac82eb731cdf05e18324e42f64a78 net/mlx5e: Block E-Switch mode changes during IPsec policy creation
0b07d1bdf02b710a48981fb8fe6224a1b52c0e45 net/mlx5e: Block E-Switch mode changes during IPsec state creation
65ce234ceee513096215e2e8b9f7fdc3371a0690 erofs: reset buf->off in erofs_init_metabuf()
8f0a5dc4bd0d9babd7ebfc9217718a22ab5917c7 tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
d084143b69befeca944f2639fb3acfe2cf9b05a9 drm/xe/pm: Apply tile workarounds after PCODE initialization
a69e97c97662ed28b4529d19ef890aec0ff67d99 drm/xe/pf: Program LMTT directory pointer from each GT's init path
7d8dc0c7dceb73f5d748949e37c1bc3666f796b2 sched_ext: Reject DSQ iterator kfuncs in tracing programs
c176f1cb6b55a1aaa10085ebc43167aa3592c07d net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
c47ff05fcccf91de2e28d53099bd776f3b7da51f tls: Break the connection after a burst of empty data records
b81b44a875dbea80f30ce2d4b0d622dbe0683249 tls: Consume empty data records in tls_sw_splice_read()
0b0985c55b64b4dd8505ab2d7435e6bf8be981f6 cpuset: generalize the validate_partition() interface
15ad5c55e48dbf8fe89f77adeb1847c059183d5f arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
adb14dd6fcec68d2f8d822e6369cf9a9483f56c1 LoongArch: BPF: Make use of beqz and bnez for trampoline branches
f73a71cfcd365c52c2b1f629c4bc8940c91ccafc LoongArch: KVM: Clear device pointer in irqchip destroy callbacks
e64237c62d3d77feddc523a4b0773cca508a6480 gpiolib: synchronize updates of descriptor labels
0ce9c3718b15f377c12ccf28d58332a9337cdf26 smb: client: retry writeback on interrupts and allocation failures
4d2b6eabf90de36fd7c13f63a76ac8c83101d6ed mei: me: add ice lake point LP iTouch DID
910d299243019b8061726f1c32a78713c577cf19 mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
0d99a89935a8ad4b7f3f3f6ef991db5db1c857a7 mm/page_alloc: apply per-task GFP context in bulk allocator
17d259ea1fbc4d260c096b4ee7dbf9a9e2c433e2 sched_ext: make DSQ iterator stay drained after NULL
f806d6ac8f1c4fa5d1cdf8ecd740c3036b6d9898 gve: Fix backward stats when interface goes down or configuration is adjusted
87de20db55ea7676b477f0736377958dbe84a3fe NFSv4: wake blocking lock waiters when a delegated lock is released
4f71b06d46a04236a993645e15620661769b3e41 smb: client: retry writeback after losing the connection, share or handle
7b1f50d0cbb453314e1ec629c9cabd3ab4c048b2 smb: client: let umount -f stop waiting for reconnects on hard mounts
6fa56e303b1fdf4900960f12f54d1348a19c0b2e smb: client: don't replay handle reopens inside SMB2_open()
495ce7d041fdab6a67af9b7aaeeb020ebdc70ffa btrfs: fix the fsverity callback where unexpected range is verified
0e965fbd73038657f83ab1a0a0cefbe1328ba4c2 Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
0f82944691449b441ea084c2babfb4bdf77a8292 s390/cert_store: Hold keyring->sem while reading the keyring
e6bb2e15d45fdb3788629b36da59da50c4c96fff s390/cert_store: Fix return code handling in invalidate_keyring_keys()
fda30713bde282608650511944782375c6b03576 s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
058b6b1100d56de0a95d337a67751ffb33fc7bf9 s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
38a066bc85f0e633a9be7b86bfec38a692ba0ef7 Bluetooth: hci_sync: Fix remaining advertising instance UAFs
a96f845f187aa7fb0eb8bc95a0d9923ac9919f6d Bluetooth: hci_sync: Use controller handles for periodic advertising
7a102b86ccbb400dd3320af85ae69dc3986790ff fbnic: Cover all of the HW stats with the stats lock
1e852914a4b4d8e6758d8c4cd8b8dcbbdca6778d fbnic: Initialize and reset the HW stats before they can be read
0399162795aa1c14f25cc299522b5062a00a208e Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
a602555119cb2c3f238f50109b8da48c0ecc0bb6 eth: fbnic: wait on the correct queues in fbnic_queue_stop()
e0fa29c03b5eeaad2bcf4a559a6866bf8c4cebad scsi: ufs: core: Introduce a new ufshcd vops negotiate_pwr_mode()
ead8bfc6e12e6d54a3185b786feb4e2bb85071e6 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
2fa71ab88c92d139608f9d586512807492e77510 ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
deab476d63840c829ac3edaf8b69759732c3fe33 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
927d30f97fcdcf236d59d04a4a8f0137c61e8201 tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
972995756013561da563ebd5123d3e8a28d40ea5 bpf: Check that an extension fits the hook of its target
cc2ba9feb79896105857b6192503cb448f71e719 bpf: save the start of functions in bpf_prog_aux
7d94163c53621ed1f2df377fa6d0857e2ebd266d bpf: generalize and export map_get_next_key for arrays
4d1f73580acee84b079b060c19e69cd51715bb55 bpf: make bpf_insn_successors to return a pointer
8ea7e91ce3833c4d52fa10bc6616da4282632bd8 bpf: Take the attach type of the target for tail calls of an extension
2c120638e25673aac163520662094803a3f93fd1 bpf: Compare what a hook tells next to its prototype at tail calls
11142f1648ae846dd0c5bb6e2794f8892c472667 bpf: Reserve cookie and ip in the trampoline for tail calls
b4616fb6e21715933f39d4e2b6a59eef75a6fef9 bpf: Leave nothing behind in the frame of bpf_throw()
e61685dd83e01d49f6bbc108f72620a52616b7fa bpf: Require CAP_PERFMON for the dump of all storages of sockets
66a4311e6bf0f32d41c0ca1e03f609680f2b17f9 bpf, arm64: Restore the shadow call stack pointer after an exception
2724d52b23167ced8018504f57fc184d29635331 bpf: Fix slices behind the end of an XDP packet
7bf33a3ae6db0b8f2d36e918bf469b6dbfe80391 bpf, sockmap: Keep the parser and sk_data_ready in sync
aaec6f8db415e38066d061b782af166106eed368 libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
8623104b97eafe7824b29159917b089e60c64047 bpf: Extract program_returns_void() for clarity
94ca0f750786813b875d3dac068cfe5f43014bef bpf: Check the type of R0 at the exit of a struct_ops program
e47d5c8534e1f4139c9adac613670de093c66ae5 tls: don't hide a queued KeyUpdate from poll()
907456d6454013f6be4f9f49f25b91b965572567 bpf: Undo insn aux changes of a failed speculative path
67f73b35fbafffa109e2108105bb99a0eefae8b2 bpf: Emit nospec after calls and atomics that write to the stack
9ae2e68d98c5f50795463d6e17793531f92c59b4 selftests/ublk: use the configured kernel UAPI headers
02de1a2b4b00e6b382dd72c2cc5b259a4ed516f4 sched/core: Rank DL server picks as deadline in the core-wide pick
778a5e809759166f83c9a184342a20c876747123 drm/amdgpu: fix TLB invalidation fence handling v4
17d81438c85ec21bbde6bf4c03619d062bf6452e drm/amdgpu: release the IMU firmware with the other GFX microcode
2cad5cef1bec4baa6b2ec2ef1ea70b190ae694dd amdkfd: Only ignore -ENOENT for KFD init failuires
b1ac68f1d0c23c578c8d20b9aeff0ab49c845ae8 drm/amdgpu: nuke amdgpu_userq_fence_slab v2
3944e074ebfb06f994b8d05ec127e26e94428899 drm/amdgpu: unwind module init on failure
57bb39fe219b93256e279f38acea2e2f4a2ac866 drm/amdgpu: wait for tlb flush before freeing BO
8c6d563f9356381c3d3ecfbeea52838075e316cb drm/amdkfd: Acquire buffers in CRIU queue restore (again)
9c22bd816d3d2a9fb88a23d6465ade9d910079c2 arm64: cpufeature: Remove Cortex-X4 from the BBML3 allow list
2b2b702af124c2349b4f92dcf6d6120b4fd86838 ipvs: wait grace period before reusing destinations
31ba7e3bcad64fed5acfc8b9e46fc5f77c525bdf vhost: split out-of-order used ring batches at every wrap
55154a720ff6416dc4688bf0264735bd487046e8 x86/resctrl: Add SNC support for Granite Rapids "D" CPU
30c5e1d1f13769bc7971073f6ceafa5d89361f88 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
9f75a5bcbec594f26f7f741d14cdea3409c92c33 smb: client: don't use read data that failed signature verification
00dc72088734f9e3b945b0f7d741433e660a3b34 ALSA: usb-audio: fix list_add double-add in push_back_to_ready_list
6186f94c47e3e635ccd2eca79ffc7b158213d903 ALSA: usb-audio: Don't queue playback URBs after stop
c556058072830f61ddcf41c2fa7aad6b3b1a82ad ALSA: timer: Protect the slave instance flags with the timer lock
eea2108ccf78f901d6b58390f53c4f76ef8b4235 wifi: ath12k: Fix failure to create ath12k_dp_peer on MLO reconnect
9e38913511164093e04df5bbcb1059b9a07ea06d ipvs: fix problems during connection deletion
ee54fbc56b8e738bcc20043a83e9b7080b72dc06 ipvs: avoid stack overflow from recursive connection expiration
d7202de241c04fe0762f365f6979c50a9d1569d3 Bluetooth: L2CAP: Hold incoming data until encryption key size is known
e6b7b033507e9071561003e2eb6335d5329198b0 bpf: Check that a program and a struct_ops map are for the same struct
c402aec75fa387ca67678958096963bfec13f54f ax25: let the application read data that arrived before DISC
cfe04ba92cd34fc8e57a09efccd7e63fcbfda0a5 netrom: let the application read data that arrived before DISC
78e0ddf39bdd0e1ed7b2a0d9011e7b479a471083 rose: let the application read data that arrived before CLEAR
6a0401b2ee47edb556baacf6d1e6b2c6ba7975f7 mm/mglru: fix a no-op lru_gen_clear_refs() call in lru_lazyfree()
8516f01e1f6ccc094f4d9fbecb24ce593593179b serial: txx9: Drop usage of uart_match_port()
e004747959a95efe41811fef5f94a6fbd8411c4e serial: 8250: Make uart_match_port() a 8250 specific function
4cfd42b4c1446af9ccee7771509f83cbafd9855b sched_ext: Save and restore scx_locked_rq across SCX_CALL_OP
562c77a2c4d6d00103c7e256c12e4fed01f80388 sched_ext: Preserve rq tracking across local DSQ dispatch
c1dc363e29e046f426ea3f7307f97a96d415647a sched_ext: Fix this_rq() assumptions in dispatch kfuncs
7f670c8360043ab4401109252c3c77cff54b9061 net/ipv6: Drop HBH for BIG TCP on TX side
c152f3832b2234951e18b445e3af65a6968154ae net/ipv6: Drop HBH for BIG TCP on RX side
65af42bc15865ce7bc415aeda5298880cbb82c2e net/ipv6: Remove jumbo_remove step from TX path
c7b2094b59fae74b12fa8d980e18fd8dee5c97a8 net/mlx5e: Remove jumbo_remove step from TX path
c76afec66876109f9479bc746aebe2d6e414f084 net/mlx4: Remove jumbo_remove step from TX path
2900aabd9b97ef0441a15f1fbd8b7ead1f82e0bc ice: Remove jumbo_remove step from TX path
65d2f413860b597e8e27f3cf239adfd51393987e bnxt_en: Remove jumbo_remove step from TX path
1c32b8a7127d1029208f1e3dff0076c8e5719881 gve: Remove jumbo_remove step from TX path
4e8e4b1d9b5857b897ad307d5d9ab12e3418bd22 net: mana: Remove jumbo_remove step from TX path
79622199444503b28860eee13816cd5b1a5b77d1 net/ipv6: Remove HBH helpers
4055f74a635121a07fc714dc62ee5fe45042015c kbuild: AutoFDO: Disable Profi (-fno-sample-profile-use-profi)
ef06065d9ca9c9eb1e4fbf6afe83984d28bb4309 gve: Fix link flap after ethtool ops
389eeacf4f719759387186da9a1e424202f0e1ae net: starfire: fix ioaddr sign-extension causing ioremap() failure
dd4528fa963af6694be6678191ecdf48a7be4dff xen/events: take xenbus device reference for events
4fcc6e21b128b02786231fcce2af79ac004feb75 xen/blkback: avoid freeing xenbus-device before end of use
d26233ca68cb34a4b7a51f063bdcd87505e62772 xen/pciback: fix config space access validation
3400aa4c3de3e6effa0cd94fc544d288cbb8c9d4 xen-netback: serialise multicast filter list updates across queues
4cf6a7500db89ee1f44c262592377d2d6d30af32 xen-netback: reset the hash configuration when the control ring goes away
a18b044ed17d99a081a7defa6c5c90e891c7adf1 xen-netfront: unregister the XDP rxq before destroying its page_pool
894b5c74bbb63e53603e5b6b5a3888f6ec7b8e14 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
1534509d8675fb0a83781d1fcdf037b81d69aefa tracing/user_events: Fail fork when event state duplication fails
df82c4bf00dfd3ee535e78be50200f48b50e7938 tracing: Hold file reference in splice buffer_ref
7b63478d90e4bc3dd16972162e3b7e4005fa14e2 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
c14d44563544aa66a3f52ea1ec04334de6219a3b tracing/histograms: Reject non-string fields for synthetic string fields
a352ef7455f446b16bb3021a26097e08e0a798d5 tracing/filters: Fix glob matching on zero size string fields
405bbc37d6ed8197e1cd59a09fb660c76975fbe7 bpf: Use array_map_meta_equal for percpu array inner map replacement
99cc4927f78d4c73007d2ec4cbdc5f0ba38d567d bonding: fix the program leak when XDP is replaced
c6b54838847febfe8770001c35d302df3ebae19b mmc: sdhci-esdhc-imx: wait for data transfer completion before reset
43d1420c3d47682b578ce41fc7691ef04f1bcc6d mm: report all-zero cachestat for DAX mappings
e3cc23473f2c5b1857833334f046523da9f8e063 scsi: target: core: Disable protection processing for zero-block transfers
faa742c3c1f98dafefadf734f7f08e864663c21c scsi: mpt3sas: Fix off-by-one in NVMe PRP list transfer size limit
f45dc162423abd49a9a731c0391c7e8f314d80eb usb: storage: shuttle_usbat: set the ATA sector size at device init
72a286f8aa00710983cd81b841706f7e14d33cd0 cgroup: Fix divide error on long fractions in cgroup_parse_float()
15fd6d81d767fd0e2aa136483b22e95e0769cfff xfrm: esp: reset outer TCP GSO metadata on espintcp input
aa3dadb2a9072ed9c9281e2d6a080799412442ba nvme: reject a controller type change on reinitialization
b010039c12e08b00c934b5b2d812589794ebf833 xfs: force all shared extent swap to use rmap shared path
9ebbeec1342ff995dd2ced389f6cc7210e5d1174 tcp: Apply max RTO to non-TFO SYN+ACK.
05306f5771c4ebb55017766599557b074ff5f431 tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
7f82135998f294b0091b3e0f594d248ec16daed5 tools/bootconfig: Consolidate xbc_init() to error message wrapper
4f8004ad2d5d07e716796aeae82815790447a182 bootconfig: Exclude alignment padding from bootconfig max size
7edec565ff840a9cd6919e75f3f4e02be38c2186 inet: move reqsk_queue_alloc() to net/ipv4/inet_connection_sock.c
2844f9af7e86ad4827d9dcd55d70db57d23e8880 tcp: purge Fast Open RST queue when listen() fails
6322436345fdc05fe552ad970cce8e77faa9d5b4 tcp: drain the queues of a listen() that fails
dc0c46b21eab4f9df93f89afa74f3cca764465e2 nvmet: fix one-byte overflow in configfs string show callbacks
669fb7e089dd227676c0259c24a8d8e018c2a15f net: Add sk_clone().
2b89679063d702008ab3302525ee8da4a8cc2d63 net: initialize sk_peer_lock in cloned sockets
5fa4abab13f7910aa586c0ad5a3a9fa5c6783815 memcg: flush nr_charged_bytes when the obj stock trylock fails
da8f53f2db5ac3f0f51803c79f6102ec2158842c mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
240dc5244f5bffd347e8ccbb5e371ffca23af076 mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
c1aaa8029edc7913474a509ebcb713babd9f8e0a mm/vmscan: flush deferred writable TLB entries before unlocking the folio
7081b9886320905bb94bc76d7771c72ed29fb210 mm/migrate: rename PAGE_ migration flags to FOLIO_
2db3347793b79fd5bd4e2f58769d70c19fc01a6a mm/migrate: use migrate_info field instead of private
1b8b1b38b7ed471f4f78b5b8e006612da249f0f0 mm/migrate: allocate destination folios before locking a batch
e68286db410d6f6a6f8d7f60b122714f5cd56b46 mm: vmscan: remove folio_test_private() check in pageout()
c2121f924d0f0dddd62d385dcb28f9f8aa9f8d3c mm: vmscan: simplify the folio refcount check in pageout()
34ef1a118525649e675b2d63eaac135d12f672a9 mm: vmscan: allow writeout of swapcache folios without anon mappings
52bd388ace15edd7d7f77d4e775fef996a248154 mm/huge_memory: flush dirty file PMDs before removing rmap
69e96d799d32f0d7c62cbb110194a742d410bb92 mm/migrate_device: fix ksmd oops on a migrated KSM page
2a2f61fc0eaf049fc7c3f0fb4757f5c2b6eb49c4 mm/migrate_device: fix use-after-free of the anon rmap
5383508a08c8979147389ba0a3b9f0d999ffe2b2 mm: use PFN_PHYS() in phys_mem_access_prot()
1926d3af11f85208f2a09b4780896b379bc10477 mm/huge_memory: use NOFS when allocating while splitting folios
cd36d10383ab9b31eab828fa15411ceb959d660c net: skbuff: limit folio refcount when copying skb frag references
d258c1b664d39f51c9a6c114b7fa327749f2033f mptcp: fix use-after-free of the subflow context on the delegated list
8af042552222dec25745dc779bcfd8c384d46598 fs: reintroduce SB_I_MULTIROOT
36e935a059a70e3d405009a3651346e3564ac014 net: don't leak pidfds through a short SO_PEERPIDFD optlen
44705dca63bfba311a7b032f0a2760265be692a2 block: add a BIO_MAX_SIZE constant and use it
20de27399b3c46d01ba38251f2c3dc63b1bddea2 block: fix discard alignment for non-power-of-two granularities
c8c18c789606d983cd2c4ba8a59608bdb10abe51 kbuild: move gcc's -Wconstant-logical-operand to W=2
126bfe73c8775094e1de6404dad187e986ed92c8 kho: don't release incoming bootmem areas when kho_init() fails
700c157b3bb41d339e05b62bc6b319afb8572bac netfilter: xt_IDLETIMER: restrict to init_net
ca151f8b5ac03c4de1366d06e235685ee799e0b1 netfilter: conntrack: wait for RCU readers before freeing the hash
8b308d6c6909d7f1e050398be0cd7c823ac85ec8 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
3b4bb573e1ca5f642711a47c445bcd2e473b2470 netfilter: conntrack: prevent helper extension relocation
ff155f36651110aa3741f5e7f18ff5aca235c61a netfilter: bridge: detach conntrack template on invalid IP frames
b6783d6fad727da3625d95d466ae797112977499 xfrm: iptfs: make room before copying a continuation in reassembly
c47c9897d68f8ebf926b879715f486c00fbdd864 xfrm: ipcomp: account full fragment pages in truesize
f71ea5be7a2d7d2a720c42394776c94f7fcbd1ff xfrm: fix selector matching for IPv6 atomic fragments
bcfecb3d88d9097ba6099a5d0588ee09761f390f xfrm: fix IPv6 first-fragment protocol decode
500a6074257bd87a1c48f7a732d6e47067f32d91 xfrm: check inner family via skb_dst for small_ipv6 DF clearing
5562289c813743926945044b6d128d70c3dc09be xfrm/compat: pass on the translated length of a socket policy
649c25eca4f8a4fcccdac96b6a3a76722c469185 selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
99d9ab1c2ae2899570605e0f5f28f22ba4fa69c5 scsi: target: iscsi: Run the Time2Retain handler in process context
86014b9bad9d5f30e5a4748251639322eaee9fe2 usb: gadget: composite: pass the validated interface index
e486cc4274e1db9416a3dfc4067fa58066205f4f x86/sev: Handle DR7 accesses in the #VC handler after GHCB teardown
d0bac5ac9e2b020b30852fce4015e75f1b961df6 efistub/x86: Fix the size type of the Apple properties protocol
ae95541d82136728bb44c647b89b49b2b35c541f x86/CPU: Fix FPDSS on Hygon
8a6efb4b4431af05ad22ab90af48ed86c1dffd19 x86/entry: Make SafeRET robust also against NMIs
29fe0f57d420bb6304d70dc86d68253c2b06d056 workqueue: fix cancel_work_sync() on ordered workqueues
0fed26d3a04087be7086e0c20ef7ff25a7a057f4 virtio: Release the OF node when unregistering the device
74e71088dfdbca7afeb899feabcedad109cd4a15 vsock/bpf: fix zero-length, MSG_OOB and MSG_ERRQUEUE reads
b8bbed4a065e19e1746ce88cd43348c49ab19228 vsock/bpf: release sock lock while waiting for data in recvmsg
4a1551b14138aa648969e573765b1ca349cfce21 mptcp: clear inet_opt in the child of an IPv6 listener
660c18432874e7ade4fda82307718956d9cd992b mptcp: do not use a raised snd_wnd for the send window
5f7e1da29592c294c0986b64e50638fdad2d9c49 mptcp: don't leak an orphan when the PM closes its last subflow
6d24c376e7ea8cc5273c73fd311cbb63c7e5bafe mptcp: don't send a FIN before the pending data on fallback
3cce78fdfa738f6d95923e75eeeab6499ab06799 mptcp: drain the queues of a listen() that fails
944e87e53fc79adaeeb4a4a598dac684066b0e62 mptcp: fix dummy mapping of overlapping segments
3d042ee0940f64503ed8525b6d6d1a9d2435f796 mptcp: initialize drop_req in subflow_init_req()
97f4272f489e0db0a8451af1b123608baf776352 mptcp: push pending data after a sendmsg copy fault
deec558f0f00da98acf941105ceaee96aaa643d2 mptcp: push queued data on subflows falling back at the handshake
91c7c7d18b69c76916c03b4686577cd6258a8478 mptcp: use sk instead of casting msk in check_fully_established()
df68f79f3f2b9f6b2222ab60b441665cfbc3a98b mptcp: push queued data on passive TFO subflows becoming established
2f40f1496680848097cb7e21e23ae0edf0254f02 watchdog: npcm: Enable clock before checking running state in probe
5eef2fd5fcf99b57e72871266305ca7f2975a824 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
6e6595a7e948b168b2f846e4cacdfdf71bf9803f watchdog: sp805: re-enable the clock in the restart handler
632121cd2507541786a2a3487fc2091bba005952 parisc: Let RCU watch interrupts taken from idle
db13dae5eab4f6046a1a79c1a02fe4aadee7445b dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
13422ca4e4aacfc389c155a5cfbcda5dce23011f pmdomain: rockchip: Only put clocks that have been successfully obtained
68339ed086986040b1f0766ef053eeb1917779d0 usb: gadget: u_ether: Fix NULL pointer deref in debug logging
4339006624ea5e3247017d2e2d8c5249ba8aefe5 usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
c4b26e4e54be3f702ff1a0f96f1d47581edc1633 usb: gadget: u_ether: Protect dev->gadget access with dev->lock
774974d2498a4d3c6eb8e2b6427420be11d43a5a usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
ad420a773dbc83061ab74b1caa572d605d7524d0 usb: gadget: f_fs: let the request keep its fence
4a9c9fd1a3daff37983584756da1e9244244dd2f usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
a99d9e277dd3c1e52c1470058f0d8429290e18d4 USB: gadget: Fix UAF in gadgetfs_fill_super()
0adb1368b7d171fc665c742e1d6cc8d189de3a35 usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
1739f4a060920060d6b0fcacfdf950ea07867841 usb-storage: add usb_stor_bulk_transfer_buf_timeout()
1bb32676f4be6ddd21eb90ad4f0cc72f6f5ff720 usb-storage: ene_ub6250: don't let the card-type probe hang forever
1afa6ffb12a73f6f4b1f74de268e8d6e5dd06cef usb-storage: onetouch: Fix potential use-after-free on input failure
ad38085d857f7a926b533a42cf77ad26cadbf81c usb-storage: reject too small values in max_sectors_store()
d98b28215b11dd0b03fc894dda91a32d46cff87c usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
c2836a289750090d33cac89630b646475b85e8d4 usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
4fcd85aec619ff3067ae001f2e1cde72b025d5d6 usb: dwc2: wait for the TT clear in endpoint_disable
b77c9e1be13b9015a146dd6c62776d179296dd07 usb: dwc3-am62: shut down refclk on remove
4b52863790d3adb35e012fd531cce25157347d73 usb: dwc3: host: fix props[] overflow when all quirks are enabled
9824c65465771e1fed8102a53105cf3b1872fedd usb: gadget: bdc: the resume callback is optional
7cffe51f77e1154c5f3ddd8f0a8f69bf9d550249 usb: gadget: snps_udc_plat: lock out the interrupt
56eba1a823054594f3c0762e5d0f4d2241c74911 usb: host: ehci-orion: fix the probe without DT
75b168bb43055f96d557027d7d81755c2d1e14bb usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
1ba822a88a60fc443f085799761d01d15e549430 usb: isp1760: wait for the TT clear in endpoint_disable
fbeee03e3299e85ac3de4090c7f13aac7b21dbcd usb: renesas_usbhs: link URBs with interrupts disabled
aac44c9059ab360ff95f4927dd177597f686efbc usb: typec: anx7411: zero on-stack alt mode descriptors
7bf30ba967a8b23bd23961df417d23d343479dd3 usb: typec: mux: tusb1046: fix oops on accessory modes
15fd4034967057458b894304417dd7184bbbf40f Revert "USB: cdc-acm: refuse writes after disconnect"
693daa7997a1f2088cabb9326fc875b08f5411d1 ipvlan: unregister upper devices outside pnodes_lock
efaad0741a6d447ea531e419722ad728f46b2468 Revert "vhost: split out-of-order used ring batches at every wrap"
7b79c7e02f706e4680ccb1ae9af3e81081a95b26 Linux 6.18.68-rc1

--===============1982965363072331674==--
