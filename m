Content-Type: multipart/mixed; boundary="===============5795041697007728902=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Thu, 10 Dec 2026 13:35:37 -0000
Message-Id: <179690973769.318475.2917688266102380273@gitolite.kernel.org>

--===============5795041697007728902==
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
    old: ab1b366c6900f8de3d58890244394b988cb27185
    new: 343e54dd7c695c748c7014c36b3d288cd68cc3cd
    log: revlist-ab1b366c6900-343e54dd7c69.txt

--===============5795041697007728902==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796909733 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796909732-a2e123a7c0ecb4fa554b200f46a8843eb8f2526a

ab1b366c6900f8de3d58890244394b988cb27185 343e54dd7c695c748c7014c36b3d288cd68cc3cd refs/heads/linux-6.18.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsaqqUbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+K2IQAL4UwQ2uQCE/CPoLETuA
pgV1z07rxGvm4XarREveqPZIGC4X9TcETfUs/YNm/K4ir4L9DuTNX/hLH1YrjVMR
MefBUZcmo30esAmobvV/0YzBF8l15tB/hlnvywpn4rg2CTzMHFTPBVfprtCFAwEZ
g5p++fqaXezfgHMd4HA+vGKhXX8VQMaHeSoMYXzafisksdIpGMBaQbiSxTha7BaG
Oe6v7Dx8IsJdY5Wr11oD4Yzw2z39IuIdpCd4roA2VyRB6aZj3NfzRYop7vkxMPG/
2BJnk6raI51TXXx19jjFnLGPqFQmrQbDMLkhw8JXLMSqHfuYKmUWDEH1KizbSB5o
wMAUADHfj5uqKk0I6IM7oPmQSxknEQJg+Pv/uQs07SOc9EW3YKDh2xpKEKsglxH3
U2YY+Aoa+06S/oUjrZ9GmI4gCWSDkWTEa/yl2qqAnQnSroF/QHr0cdLPyNic7OMc
t6oJDSLygYmqZqcmgBQJDPGzCxyusSVVYqyqQRCPR/KXeMDKdGenb0UlOkfWImbH
vZeCwNlxhxkJAkIN5UZjluBIteGhMElUMJ886SLqMg5odfxPMaOj4gzqD8VdjkHO
JVbdK5nrd821Yn3qV6nStjyoJrxALZ5x1IvLmjcYlszav6kg3Llno1R8ev1aydOG
z8rXGWIHOIimGJX24kA6UYM9
=y1an
-----END PGP SIGNATURE-----

--===============5795041697007728902==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ab1b366c6900-343e54dd7c69.txt

e1f52b6c319abc3e9bcd952a42cf5b96dcb14869 rose: answer a packet on a logical channel we do not know
8f9882ac3c5f4fa77a3d56bd418eb85f991ed97e drm/amdgpu: clear the entire mapping when partially unmapping
a2840a9f1dfd0e603c3c010474a8f2009768ea62 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
dd7a0e7d4bedeb2f85eb1745179d7889643475d6 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
00d4ade29fbe4b0fe88d0821908897c18fd1de99 nvmet: synchronize DH-CHAP secret removal
5db8b6308369dab1dd62be18852d1f8f00c4e9aa KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
7df93c1b1c999cc40041d82120fa6f1f59faec2e KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
e5cdfb4abb93d7f93f1b170e3eb89fddfb3b256d KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
572d40921ae5e1dfb1730aa374507ffa6b925410 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
e6b93f36bd2f91834db9dc0a1423cd260241dbb2 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
f3d874d271ab8b87e282177904e269b5372d6aaf LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
7b9388a2d9b0a74496d24a8861b8ebeafe869220 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
753624e4bbeba1db5cc20b5a929cd77d06ae6a7d KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
62b64d1f33ce962063b0b3455ac32a7e77bcf502 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
24c18feaa0cef69cb45eb6ea7789f08b93c26499 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
799de21352d738037e721512a568222b221d4b00 KVM: WARN if there are in-flight memslot updates when a VM's process exits
f47bba2408d1a6659c021f86a23244f7ee1b782e KVM: Set mn_active_invalidate_count when the VM's mm is released
9e17235b2e041197a440f770884f1e045462fd49 KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
0579cc5da015899023f1da6bac35f35507721ba3 x86/fpu: Bail early from guest XFD update if XFD isn't supported
c8f00fd64743547377261ff584b9171a2316ef42 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
02c0fa96ba09ad73cfa47a675beb1266dd136fdf x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
de41e2b881f5b3f8cabdc06a13e0177acf7be007 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
280148b5b8e4a9ab9be962701cdc14c08dd35b8c mm: fix deferred split queue races during migration
d5f937105a6e542a4ea740746163a7491b08e6ac mm/page_owner: use memcg_data snapshot to avoid TOCTOU in print_page_owner_memcg()
24ba780ad53a6ab8ebdf95021ea481b19427af81 rose: test the length before the next byte in the facility loops
3418b099e467497073ce972625bafa83d5c2f0b8 rose: count the length byte when checking the facilities length
163c1bee45456e17ef41abb1a67b3555baaab572 net: rose: fix OOB read in CCITT facility parsing
da331bb05574cef6cb050e22d1453b9b33b19504 smb: client: reject short or out-of-range FIND response parameters
edafb329f977c9c3eafe7922a76e2564f8c4bb54 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
219be0640c8d07c000862079071333726c431def KVM: arm64: vgic-its: Bound PINTID during ITE table restore
422afd614badf2e71d03b674cb63b79ec15501e2 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
395478a31efb18693a53ae5e5bc02e980517b14a KVM: arm64: vgic-its: Add signal checks in scan_its_table()
af542092241aa606ca51157b307e26bf660cd482 KVM: arm64: vgic: Linearise AP list pruning process
b519b730ace5c4c58ac25d3f9bf1ec0fdb4968cb serial: core: fix NULL pointer dereference in serial_core_unregister_port()
3f7468352c893c20e7ad9d0c1a153bb6990ae06a io_uring/net: don't charge the folio offset to truesize for managed frags
dbf6086d6fd6d9284c37c6328e51eed7df1f66c3 io_uring/net: don't copy msg_name on a recvmsg retry
72a296e7bdc45e408e8742d4844a3501f32d67d8 io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
0f38af107f43d45db4e85b158a13dd37a951d338 io_uring/tctx: add separate lock for list of tctx's in ctx
bf00f1f2d0108f53b0c56397000b9961cc20f3a0 io_uring: free the task context after a grace period
793ce69d2823fcf41dd4033fe2b8ed849ac2bfd3 io_uring: free the ring after a grace period
8a085943ae0eb4ef30ecfa1851486590e8058909 io_uring/filetable: don't install O_PATH files
931af459ccf6fa12e1ce9cf18e647fe88290dcc2 io_uring/cancel: always walk links under timeout_lock
a0ed6ef09ccdb828d35a4fc8ac0722660be798e0 io_uring/net: don't count the buffers of a send bundle
661e17572d7559080ca049258574c29ea497f64b io_uring/net: restore the cmsg buffer on recvmsg retry
a64bf59d23efb4a18d78d76091b3a65c900042d1 io_uring: close poll activation race when enabling rings
7ef0ef1dc56881f590f35de2ad017739042df7b5 io_uring/cancel: arm local work wakeups only for submitter
d04b2b0c06343906202214de57ada1b8ad9d8844 io_uring/zcrx: cache fallback availability in zcrx ctx
23fe41c48d3cf796891e0ad56734ae7808e655c3 io_uring/zcrx: don't sync dma-bufs
71cea742eb99ce0d3c15849e77909db3e192f199 ntfs3: fix OOB write in attr_wof_frame_info()
698ae83d9d2744b5232520cff42920ffd356dc2d ipv6: flowlabel: take ip6_fl_lock across mem_check and fl_intern
f08f92f89a53f6feeb393d220b84d282d959f4e8 ipv6: flowlabel: enforce per-netns limit for unprivileged callers
175d1c546a133d30f5cf506c048f2c4cfecd5683 drm/pagemap: Fix folio allocation fallback and use-after-put
c6f4f4342b8771af658dacbfd964d69a9a8f45f1 btrfs: fix barrier usage in btrfs_record_root_in_trans()
36600d1354d9746c63f02c6a0ee099e4505caf47 wifi: rtw88: Add BUFFALO WI-U3-866DHP to the USB ID list
07600d19b785962e997480dcb2b3fe50216e8078 wifi: rtw88: validate RX rate to prevent out-of-bound
df3856014811e40ea94153f6253aa76c07c9f2b7 wifi: rtw88: coex: Ignore BT info byte 5 from RTL8821A
c12c819c8fc0d443e203545a92ecc59af2efc1ff wifi: rtw88: Add more validation for the RX descriptor
68bf8831140a8770726ad7a53a1a44a009c14eed ALSA: pcm: oss: Refine slave hw_params after setting format
706fff4364843831727f1b16eb83b653a8e5c1fa KEYS: trusted: TEE: Synchronize session lifetime
aff20f0996c33e46a4dc1b56bac783cf4410a503 userfaultfd: clear the inherited uffd bit in move_swap_pte()
047fb41bae09a7de683a38f75738694c26ffb32d tracing: Validate user addresses in faultable buffer copies
3e3ab021d79f4f6690329b9fd7088eb5b9633af8 HID: logitech-hidpp: Check bounds when deleting force-feedback effects
753df49d72ebe307e1b997dc9b00c66bbaf8f071 bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
2e9ccaedd70a7ccc57658b587ce60d0d7d8448e9 bootconfig: Fix xbc_node_compose_key_after() for value nodes
8b3379dc27fdc59775f590c5564a35931d76d284 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
1d1685633cc9377341996ede2e1f6f31327a7c80 bootconfig: Free the initrd memory used by bootconfig
1edfa5fb524aa521356b0ec6396174fd7147773e tools/bootconfig: Reject short reads of configuration data
e73991d3f4914d75bdbf1e37e008b8429d9ef998 tools/bootconfig: Report initrd append failures
128c3dfb4770977e0c501f6a490ce835a9beb921 tls: set the copy cursor before cloning plaintext
10e97ad934a8ba13ca533010a19b6e81cd0964c6 tipc: restore write readiness when a socket's group goes away
bc3ee534cbc2faaca5e167900b6092f23e8b8c91 tcp: do not pass a BPF reqsk to an MPTCP listener
f36ffb810b6227bb5203411544b22d0171133f38 tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
1f907f9134ccde6f263e7c8dd180c4ead9ed98d3 r8169: clear RxOverflow before unmasking interrupts
ca60c3776bb535dbb77290caa59007d5112fa990 rxrpc: Fix kvec overflow when padding a path-MTU probe ACK
3e7609e44cb030b8ca2be33c7ea2188ea0b9fe28 phonet: fix use-after-free in can_respond()
0b392be9dacd5512461fba8d150a32a2aa604668 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
e8546de1f4a45ca5b8205e0435459c1328755072 ocfs2: unregister the JBD2 shrinker before journal shutdown
1312036fa1d6983d244855ef0729c053a9a036ed nvmet-fc: clear the DMA address of the fod that failed mapping
5b9795815af26e959a219cbadf4b0fe5a5718ea8 nvmet-fc: skip hostport handling when the LLDD provides no hosthandle
1b3f05dd86572d8f7aceef599d1964f366900b4d nvmet-tcp: reserve connect header digest and align PDUs
d0bffd6dc0b155c998ad61db6dc8ba08f68ea917 nvmet: bound zone append to BIO_MAX_VECS segments
b0f5f4f08cc15844a3f83cc851d1f17f0145dec3 nvmet: fix the CSTS state iteration in debugfs
c671ba1aec518066e7129bfd3a9650e06455697d nvmet: read CRTO from the capability register
7b403c7b0b97076efb48abb91b6b5020a1384310 nvmet: validate the LBA format count of a passthrough namespace
288ad7b268bcbe6222283fca4596c535bfce7c63 nvmet: zero the reservation report tail beyond NUMD
1df556363af8da4a71d4af37f4e54bfe93c53a31 net/tcp-ao: fix reset key lookup for IPv4 segments on IPv6 listeners
f902837b900a30834e1612102c167dd61fa27b56 net/x25: inherit the listening socket's security label on accept
a51c3a4bfd31f6052c846a0e48f8d18d12d167c5 net: add __sk_net_refcnt_upgrade() with a GFP mask
91a7954582a16cc247f56d66535e60ea7cf309da net: af_key: fix use-after-free in dump_sp() on policy migrate
56c5955a7674a6506655319033f6045a89ce54e5 net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
19c34cf70890df1c06f496f820dfff44a08bd71d net: gso: cow head on tcp fraglist fallback to skb_segment
a7cfd9c27d50516f2442c31106fa964bacd6a32f net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
c6adc522e1e7d93fc08df0c9ce4f357295ce7134 net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
cbc6cf1c245cb1e01ce14bf1e2cad861b844f447 net: openvswitch: make transport checksums writable
a5e11b34b37924fc375a8ae39463fe94e2c2ab78 net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
f5abb2d055a07e46d327908cd3f49094d406abf6 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
8a202b985693e29dcd1351c69a6d9f4aa431839a net: stmmac: dwmac-socfpga: disable split header on Agilex 5
ddcf9b3712224b903fe07fd32665353280a8a49f net: xfrm: interface: restore dst_orig on every xfrm interface
e25bc80fb9d682f023a9fefb5e9bba38ce1e12a7 net: zero the tail of ha->addr when allocating address list entries
0b20b8356a6bffa6ae11d81739073a084a6ba739 net/sched: sch_teql: unshare the header before writing and fix retry strip
ffd8570034525ac804fd855f071e7d7e1cbda709 net/sched: dualpi2: refresh head timestamps after trimming
738b69644411c22bfa57a6782a3ab79e8f187fbf net/sched: act_csum: reject over-long packets before adding the offset
1545c217c65104cebe0bcc81232ab52f484b4c4c namespace: allow bind mounts of ephemeral procfs files again
33fb58dcd331817084a5275c5126cca76e53695b fork: clear p->mm when copy_process() fails
bf1417e144f08ea810b8e16fbcef8773b6d236b8 hugetlbfs: fix integer overflow in fallocate()
22b0f62ff92c124a9f8b0f620846dbebef942532 hugetlbfs: fix unmapping folios from private VMAs
945cd324889a38bc2acf8679f6560a2e5f17470a mm/hugetlb: fix mremap() racing with page migration
015177ac5a78904250aac0e76d960ec9683c5633 mm/mmu_gather: delay rmap removal on UP as well
1e681fb028069747cf243d08418874818780de69 mm/swap: skip relocation of tableless clusters
9dd8fd24c79765e17c0f5c1f1e0b1f9b063d6a33 mm/vma: drop mm asynchronously in vma_start_read()
fbc8180505c7ae25fd6e8d18a67b729316b2a918 mm: flush stale TLB entries before installing a CoW'ed folio
0876efcd43d65a3bcb9f0c12c3ce67130672ed53 net: skbuff: limit folio refcount when splicing from sockets
ac01934094511c08e9e90c2052992da3e491f1ea net: skbuff: limit folio refcount when splicing pages into skbs
6524c1499f38e61a479b9aca0503bba22797afd5 USB: cdc-acm: add control line state quirk for Telit QCX216 modems
90c60d9230af55d242139350a5960cfeb49baa5e USB: cdc-acm: refuse writes after disconnect
b32eb259c1ee69761ab1072a417da10cb2b299c6 usbip: vudc: free the unlink item if the send fails
60e72ed3e6df7f8ebb27f058bc118063ada9456b usbip: clear actual_length after a failed receive
2ed1d642383e2c8de8f27387af9a5402791a276e ACPI: utils: Ignore leading root scope prefix in string _UID match
6aab247e05b57cf1bf4b7b12ef4a95b26e0df991 fhandle: only warn about disconnected directories
7458d119074927065461845cad04bcab89f4957c kernfs: recheck of->released after acquiring the active reference
70226c1dc7e7e257c59d4c7cb9608f12674814c0 user: don't let a chrooted task join a user namespace
d0353c7cc1cdc698d4cc09ccb546718f237b3093 inet: reject unhashed sockets during timewait purge
ec4ed8efdab7b38d2e9bc7f5b9c642fc6c0ee9e9 inet: release newly acquired port on inet_csk_listen_start() hash error
3958b7891c3ebc64ff398f499b1db0dfa8fd7e84 kcm: reject TLS on attached TCP sockets
2596fc93dddec5f3a62fa86636b72131832f845d l2tp: reject short IPv6 address attributes
18611519318c3f882b25f4aa845b53163fc9b7c4 mptcp: pm: don't let listeners pin their netns
7a283dd449f64596538a8c41f2c33758803e3cc4 selinux: initialize sport/dport in __ad_net_init()
b7ec1cd2d318fdfef4d0d85b98810b32fb466ffc Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
31864a1dadad06705bdb728463170a241210d293 ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
4f587e618edb9902d35cbc5ce33addaca411c7b3 block: bounce user PI when writes may remap reference tags
da09c98b92d8fec75f0c151ddb64a16db854aad4 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
a19202f009de5c0f17b1ac75b867a9e53a3efd9c ASoC: nau8822: reprogram PLL after it has been disabled
a8becc01b497187178fdbed63d8464138f02f86b futex: Don't check lock_ptr of an unqueued requeue-PI waiter
0657cd4787b3b656e90c789e71a70d20e5156870 filemap: prefault writes starting beyond EOF
80c6d6b8075a8ab0c38f487504f5be9ff0d7e912 lsm: put the copy up creds when an LSM hook fails
dc0d575d958851ff3346ee09cf8e5f48685b5b0b xfrm: keep the mode module pinned until destroy_state returns
1d01c42ffdffa11a361d6fc788ccb678a5de9741 xfrm: serialize SA activation with state deletion
fdb761d653c81907c0e3358e62080c5534d7c690 clk: qcom: gcc-glymur: use collapse-voting for PCIe GDSCs
3b572a6403685ebc163ef90cea8579c1ae4406ec xfrm: keep old state references until migration deletion completes
6304097eee051f7e5d97d2a5f0a3afa85830ea3c media: videobuf2: finish prepared buffers in VIDIOC_REMOVE_BUFS
5382aadf5a624c9b72256fb629503f3f03000c75 xfrm: account XFRMA_MARK in xfrm_sa_len()
d11a2620436a46acbe425eb959f0814b3be18d4b xfrm: replay: Fix late packet handling with ESN crypto offload
752de81ddc170daddfbfa15ed20e40024f2fda37 virtio-mem: only mark the device ready in kdump mode with vmcore support
b361cab275c4b79a0edbe07492ff9f06732bc146 tools/virtio/virtio-trace: fix swapped read/write label in path error
e73dc24efa5a36eaee99d3618db6e7f6da4c2997 tools/virtio/virtio_test: advance next_reset by reset_n, not completed
731d146f154e1cbe9491b84b351b8b9dfecdafad virtio_console: defer HVC polling out of the virtqueue callback
daa86abce1c34375df599802813a891d26e17e3b virtio_balloon: drain update works on probe error paths
5f768c2c2182899524d1ab030113c4d72bbdbc4e xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
a5cd79cde3b7e9558063201d3f8fdeeb78586e95 xfrm: iptfs: force a dst reference before queueing an skb
c839dd63ac024d9730e8a06444d1830e15e8c2c4 mtd: rawnand: samsung: fix pages_per_eraseblock calculation
cef5e789184521675bbdadb2ff1c361544f1df2e nvme-pci: handle the missed doorbell write due to passthrough req
6c151f22d4e36ad0ed84ab5e3f8f0fdf3a0c1d7c drm/mediatek: mtk_hdmi: Drop redundant clock retrieval in mtk_hdmi_get_cec_dev
6aab6c87a4429f92daf1cf5dbac88150afb5cbca drm/mediatek: mtk_hdmi: Improve mtk_hdmi_get_all_clk() flexibility
c8ed341d9f37cdc1db6a5fcca64233b2baf725a7 drm/mediatek: mtk_hdmi: Add HDMI IP version configuration to pdata
2ffdc263bb8a61b0a3e7fab7c900ca779e29715a drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
9366be1829b96dda14e594841dc34c1d98d01177 drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
3c5816530d3298aab9d49193cfdc5f6e500f041c drm/mediatek: Simplify mtk_crtc allocation
fc1ec2534933b90c5f3adc8db61c63e797fe7784 drm/mediatek: mtk_crtc: Look up connector routes in the CRTC's own mmsys
d1ae971b791935f41e8e1a37e3a3c3e25d7401ea drm/mediatek: mtk_crtc: Skip the empty connector route slot in destroy
07a66a8e271fabc71fda5aabe7f2e63aaa98e2ec drm/mediatek: mtk_crtc: Pick the connector route on every CRTC enable
c34121007f40a334713e633f8d42c5fae6d33350 nvme-multipath: keep a large delayed_removal_secs from wrapping around
46eb905c8a547371c2fa8c65e6a603e2c26c878d nvme-multipath: put module reference when delayed removal work is canceled
cd146dbca0cb8b4dd22021b00aa9ec75bec82bd1 nvme: use assign_bit() where applicable
5770f4c74753914b05ff6bbe7a1fedc5c1a073bd nvme-multipath: apply delayed_removal_secs changes to a pending removal
e5d1dc9e26eb4f5fee7e3bfb0a3665ac99983a58 Bluetooth: hci_event: Don't report a cancelled PA sync as failed
3003fb1aaa774b65c06f737046e1926348f0443c Bluetooth: hci_event: Terminate PA sync transferred while not pending
805d2904af41b92b4710d8cebe44e65f51f6be1a Bluetooth: hci_uart: Fix NULL deref in recv callbacks when priv is uninitialized
c8b66b19aebff2793302f042254ad10025d4421f Bluetooth: Move H:4 reassembly into the Bluetooth core
7499939bed627f66193fa8a204f528462ea963ef Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
74e49071079805323624dc1403d69208fce21ef7 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
7e9e47bcbc3b859fbaaa436a94283c9d1bf1d22b Bluetooth: hci_sync: invoke destroy callbacks outside lock
380d02e59bcc5bfd73809d4502612b64727b211a Bluetooth: hci_sync: Sync to an RPA broadcaster without its IRK
ba618a2868235c1d2275e29a38a0fc08d0eff8d5 Bluetooth: hci_sync: Write the default page timeout to the controller
38c8bec6c1b6d15a21ce0e51db9f2b5d8613bbea Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
dff4f791935f3d2a8c30c1eff9f08d9163a256e8 Bluetooth: RFCOMM: hold port reference during TTY registration
9e7ed709197d4106efb67b722ea4131f934d5d30 Bluetooth: RFCOMM: Hold the listener across child unlink
edfca3e2b79b88487018ae3c7eafa12b51fdbe28 Bluetooth: RFCOMM: Close the socket before transferring its DLC
9eec10207521d3661d8051a98d88859c02569362 Bluetooth: SMP: Check the key size against le_min_key_size
6d98252960c1e7d0daab37fec6afc42107ea571a xfs: initialize error in xfs_getfsmap_rtdev_rtbitmap()
4f4b349dea08a88c74c89b98030e2c6315c90085 Bluetooth: hci_event: Don't keep the handle of a failed PA sync
f5a5d4dccb84ded016ddd7e59f5802d05e438776 Bluetooth: hci_event: Terminate a PA sync nobody accepts
4e89e251f156433aa8994676b3964f32942f41e2 Bluetooth: hci_conn: Fix BIG cleanup while BISes are still bound
77deab48dc4e9d20e462df51ae4a7dd668f871fc Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
97d6d0bda2f04b1c8d042a4b2db6c0d5d3fe294b xfs: pass proper leaf argument from xfs_rtrefcountbt_broot_realloc()
e7a431e829631e1c5ed871a5c7f79832b28b05a0 pinctrl: scmi: Add SCMI_PIN_INPUT_VALUE
e4e55a73354a868fa1d087eb00bd2201372a215e pinctrl: scmi: ignore PIN_CONFIG_PERSIST_STATE
83479a7559e520e6fd27f49bf352ea9ac230ff1a pinctrl: scmi: send the drive strength in microamperes
9fbc5a1b418d4fb44322a4450ad228b23d13a8f9 pinctrl: scmi: report an off setting as not set
e07692a438e7dc436ad449733e888c4b78247e0c pinctrl: scmi: send the settings without argument as enabled
a2f5bf5d1938cd5c2dba85cc7d23a9afd0c50c1f pinctrl: scmi: refuse an inexact drive strength in milliamperes
244f894ddec364db02827e45328825eb6847010a mac802154: Cancel scan work synchronously during hardware teardown
e3354972af30d72d6fdfdad2b4333d5cb8e2c5f4 ieee802154: keep the original error after a netns rollback
400f8502e446d0ff04714fb71100f1b36363870d mac802154: free a replaced child
11b4d61edab3abaa7d43719a5fbb5ba656b4f7ff mac802154: look up children by extended address
f5ff8a599e7a489cea448037eccf2859219bd2f6 pinctrl: meson: meson8: fix I2S pin group names
e18deded0a36c5b048380c210c8e67ccd41ca643 btrfs: fix anon_dev leak when snapshot creation races with a root read
04c334650be779d0c8d669e0f6a50fb0d7fe1a82 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
c7a33431504b8bdcfe5a9c3a2bbca672559629e7 btrfs: zoned: don't treat a negative zone reservation as free zones
cd24203752c7c80c448c0d7305b1326b4b64c7a1 btrfs: tracepoints: fix wrong order when printing extent map type
ab664700feef81398531d5c1c7ec5186adf2b925 btrfs: zoned: don't release active zone reservations for conventional zones
7bf1b12ebbfc2cd4d950f6a6c060faa698069103 btrfs: fix return value to report partial success for direct IO writes
be75c3586378133f16463194daeb2d843886ea48 signal: fix lockup in complete_signal() racing with mt exec
97978972bc63fddc075684e5c0179cd9553f088a fs/stat: reject invalid flags for empty paths
100c494031465780d8e1e62f4fbf1ae19b00c789 bdev: do not report a statx block size below the block size
23148d756ecd9d0753211d292970fcac0f0d4e97 ext4: don't use the kiocb after a direct read was queued
e8978073a7545a0147d298aed8bd98bd571c8c32 pinctrl: qcom: sm8250: mark egpio as a GPIO pin function
78601668271a56254100d05687eb90df1d94e205 pinctrl: qcom: milos: mark egpio as a GPIO pin function
596e95633ef7588420778b6328a1ea663b6503a4 net: lan966x: use a dedicated device for DMA operations
52f96999ca6590f3d03465811b1b1af25d9f3240 net: lan966x: return an error for XDP frames that are not queued
cdec3f0bb3c88be547693c680badaefe4f1a49ae net: sparx5/lan969x: only check the DSM calendar on sparx5
4b57bc23b685505d02494e85d84de1d0fde2cd3b netfilter: synproxy: prevent unbounded recursion in transmit path
299a6b2299824ef92d2abc5e30ac13973549a921 ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
db1e43d6920b3f1d82c231519d937b97dcd72eee ipvlan: Convert ipvl_port.count to refcount_t.
ad1599ab2e25643f7b7a027c0996bc9b2bbd527a ipvlan: Protect ipvl_port.ipvlans with mutex.
48f146d7d873f2d488ca96174ae7ab02f7a715a2 ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
e4b68cb01dad46808b540121499e773431b9dd41 net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
a3928ea12116cf2f290d75aae4f136a3d06688a6 sctp: pick the AUTH key by the data chunk type that is sent
b51890b4ed361e5887f93bd513317032acfc5bc2 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
20e70771cee45218b11246d7e332e0a178a3ec51 ice: don't unintentionally switch to symmetric RSS hash
871df90a6a78fba5a81f98176909ad22363e3681 iavf: don't unintentionally switch to symmetric RSS hash
d0f1a9e323c4f01079d62125cf943b9438377fa8 net: pse-pd: tps23881: Fix reported power class
6272bd931d167f674c20617f794f244d6eed70b4 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
32302ac220aa16fc3c0a26a948ee724f6b7ffaff net: tn40xx: terminate the PHY software node property array
c013a889464197c9554b98b483684bf57554882e ipv6: anycast: delete the anycast route under idev->lock
fea4a7ee41434151081fe3cdd667f14e640da4f4 ieee802154: 6lowpan: validate fragment offset against datagram size
d4203bc75ddcae20eac97dd5bdaccd3fe039aa45 tipc: compute the rekeying delay without wrapping
342ab9e7573f1983c127142f0649e1c7abe68345 gpio: mxc: Register syscore callbacks after the platform driver
e52cdbfb7c4532b8f4141026e1f1dc1a24039961 xfrm: Give GC list nodes their own storage
d5f5b3a37595a6334bea78451ebd25a7c9b2aaf9 xfrm: Serialize device state teardown
1fc775c1c759561c711f16a53e3187105ebc4f18 xfrm: Wait for an RCU grace period before freeing device state
67a7d1ea2d4989edf4864f3a0e587b5d7d7a6500 ipv6: reject released nexthop object routes in ip6_dst_check()
c4da69468545f960094321da3b94ece1c5807f06 net/mlx5: fix a stack over-read in the QP debugfs
f786c29bc0e0596ab4769e0402313f6a00613f42 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
3da9d73629eb314ba12dbf3b43b5da6ce5fc85ee net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
13372271efa394718efa6b0f43b64792645672a7 gpio: loongson: Fix potential use-after-free on unbind
2752a57dce5e16a6e1c210b8f503b4c011acbecd gpio: sifive: Unregister the GPIO chip on unbind
9034c133d7ee828b779a3bef18d5d235b2e6ab58 gpio: xlp: Unregister the GPIO chip on unbind
c2b2c979fb3fc0cbbbdc6fd04acc05207b0904d5 net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
51796c6d7b09bfaf6733d53b89e2680777239b72 net/ncsi: bound channel walks by a valid Channel Count
4907642fb36bc140f17ed44cfdfbf6b8fa23f7cc virtio_ring: reject a split ring size that is not a power of two again
2f618044f8953d8089060e0b0b33d42901daeade nvmet-fc: put queue ref after FCP IOD cleanup
68ed2ba84ab50d8dcdd58e74cc47f03398775b85 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
6e185d2181cc29793d06b02f72eae421f3fd2f09 nvme-auth: validate DH value length when reusing a group
56ecc23a352be3acbec74ff59b0c5fc4c995c147 drm/panthor: Fix NULL pointer dereference in sync signal cleanup
69b95b96a0e817ee4f146fac8369da988a274f0e nvme-fc: initialize result on transport failure
f3a0eff3e79ff5937e052842111c92ec2d1851d1 netfilter: nft_synproxy: only handle pure SYN and ACK packets
a79b70ca9c01104b00def9b5e9f7948727bbe83a netfilter: synproxy: fix double tsoff application in server ACK TSecr
c6b037ad2965ff36e7c55ca758fcce619238a580 netfilter: nf_tables: only disable tables on a dormant transition
017993856f000bd3936c321918f530aa3905fb40 watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
3c87f12dfba9e23a30514efdbe14b4126ff412c7 net: mlx4_en: report the actual RX classification rule count
32103dec453d776d3b9059a52844cc99098e5612 bpf: Prevent reopening BPF token inodes
9e0409fc408668fb6ff23a437d6ffabde528bc35 bpf: Clear invalid tail bits when populating a cpumask
02e20682fe32be1b64383c2dd69d9c832e7ecb61 ALSA: FCP: avoid leaking uninitialized heap memory in fcp_ioctl_cmd()
0665f88b6c1f9a0062e2a6e30cb6a447af3693ed ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
42fd7d1156953f8d9025ff1196f258a44317b33a can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
2b8aa6a442c69dc33605cdd09c6f85a8f308b958 net/mlx5: HWS, fix action STE double free on rule update
b9497e54c0fd81210ea70fd14949dcfdf7a9e3cf vfs: fix file_getattr hint to request xflags
b1beea2f79103b83ac13e2411426dda1ed8a0824 statmount: retry an overflowed seq buffer before any other check
235110d1484cf83d9b818ed932b19ab0f4ab0488 iomap: disable I/O polling when direct I/O must wait
ff7024ca9abafd2c9de6aa43f20147f6cee8f356 watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
b12194ab8aff966212f85b5497c663e7b562a0f4 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
f970d86508b48bbdfe4f5e117c874ea7fb1e4ae1 watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
8f4a65b0408f38bdbc5f274ed088ae80d8fdd0d2 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
c21ac10dba88a9894d51681b69e4228d2557c5ee ice: do not report CHECKSUM_COMPLETE when an XDP program is attached
a171cbdbed07cdbb2dee68c550c55c563e3ce70b tipc: require a NUL-terminated media name
9cae8bb72949607a692f04e68a22f9710b0e1270 net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
5941321718252551a6af29a45929c32586500082 sctp: keep the port of a bound socket when adding an address fails
1e988e7b0a5043d686cc291080e2c71d28216afa tipc: initialize the whole connect retry delay
07786265bdc29f9db106711640d70a103ed62217 xsk: keep the charged page count when pinning a umem fails
b76d289be4b48fe96e989967dc3647041eb992f0 dpll: send the device delete notification on the last unregistration
bbdf22495a32817897d610ac75f6da58039fc7f5 ipv6: skip walkers of other tables when a route leaves the tree
c37aeea1e9057f5fb6c754197e46c5db4f66289e vlan: drop the promisc/allmulti references on the real device on delete
ed29a0c9fff8665c09a038b74ea9e121c90c146d tipc: free the tunnel packets when failover tunnelling stops early
f277f0ebeeff74d098b572d1858d33dad38511e6 tap: do not take consumer_lock in tap_sock_destruct()
e2adf496e631cd4dba6c7c8e4d7038635a79b110 net/mlx5: Fix left shift overflow calculating sf_bar_length
e3ea21f16ea9257532a7a44f313f121a98e491bf genetlink: Reject joining multicast groups no family owns
87aafae8de053b7d729f04ab798f24789d1a2894 xsk: parse Tx batches in packet units for all shared-UMEM pools
986da2f7819519b1bf6d481fa6d9e0bbbd372db6 net/mlx5e: TC, use the owner eswitch for encap neigh updates
27c17e17caeaec7729984e23b0f8883e96c14292 net: keep skbs that carry a socket out of gro_cells gro
328610e6f8d047d04db64b42dd5b0dae46f7a0f1 drm/bridge: lt9611uxc: read the flash back in read mode
748e021ad178f01f55596615b6a4dbf463ccda1b drm/bridge: lt9611uxc: report a failed firmware update as a failure
383d53e56ba1ebde0254e24a36df3b0e01e33f14 pfcp: drop packets until the device is initialised
9b012d29fc5f8691d824ae8dc28ce9241086daca nvmet: introduce struct nvmet_passthru
2f3aea785244b0e8564cf9f434b92a592b92ff3b nvmet: use scnprintf() in the passthru device_path show
1c8171c86e96b1e56523127e31bb6756ad622ec9 net: don't leave napi->timer queued when deleting a napi
7f3e9c3226bda4ab45ee9d21480fe8d3306892f6 drm/xe: Hold a fence reference while waiting for migration
17daa4913e72a2197922ca057ca32c492a209163 drm/xe/survivability: Fix infinite loop in aux info traversal
13f14e3709ba700861cd183b9c2947548021de01 drm/xe: Unplug the drm device on probe failure
2cfb5cd173921a6e6eb3da0c4b6ae03b81c79c45 drm/xe/configfs: Fix out-of-bounds read in parse_wa_bb_lines()
7f50f8f58035ee94ac5cf2dd2c7624f9cc6ec38b drm/xe/guc: Reject a duplicate deregister-done G2H
98970be9528ccd328444b384946a3c54ab2601ec um: time-travel: don't use uninitialized fds from START ACK
3c870ebbe2f2f0f11cafaeb551c476afc6198398 drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
12faecdf2292d3b6e6c2c18d498514f6739617d3 drm/mediatek: dp: Unregister child devices on probe failure
b71cf4b9be82abf931d1cfcfcd93df0ccb714297 drm/mediatek: mtk_hdmi: Split driver and add common probe function
acbd6703d0ee920ce3ec3d769c31774a55bcc1d2 drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
51f7beb61e5b740b32bb41ff772a601eec88b6ea drm/mediatek: Initialize ret in mtk_drm_of_ddp_path_build()
f784eecd4f9f02d4a092b743237826867838732e drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
b49b20b1d8d74bd3808596ea0154a25e1d58b678 tcp: fix spurious RST when SYN_RECV race is lost
f05ef9ed05ac26807a0bcde5aca34c348d38deaa ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
a3709ffbdbae74ad4d219739fe969ebe45fb8252 bpf: Use the checked TCP header length in the syncookie helpers
8329e1bb644c1cd75bf3eedb074c507a944463b0 tcp: do not BUG on an unreadable urgent byte
0f4afd1ded2b0f0174b95d3f22ee75a152d968fe gpio: avoid undersized array bitmap in get fastpath
9ad303aeabea79c7fd46dedcadcf6b995e32560b gpio: virtuser: refuse the atomic attributes for lines that can sleep
efb1f5d1c0a3b99ea8aa06cbb501f7679c64db17 gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
481f372ea0081c3a97814fb47f90ce88577dd902 tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
57905ea70c2756cf14e41ee4e27820db4b9325e8 net: stmmac: Advertise TX checksum offload only when supported
a3e8d7dfa7a7e8213ce0e4a978d81e3e016567e9 nvme-hwmon: clamp threshold input before Kelvin conversion
f9fb8de62383851c96192313277205a1047cd230 watchdog: rzv2h: Avoid 32-bit overflow in max_hw_heartbeat_ms calculation
08fe22a1db4b7c98dbeb197c0fb70bfa9890dbb6 bpf: Reject raw tracepoint links on coming modules
95f10c450239fee2e706fa312083d1840d393e17 bpf: Reject kprobe_multi links on coming modules
ac0f8b830eb01d97e9518bd7063e85b3cb37bdfc bpf: Read the pid ns once in bpf_task_from_vpid()
9d71b003bb5ab08beedd843a8909bf5acefd32da lib/buildid: Check FMODE_READ before __kernel_read()
a4421db8f14c7d4c90c237d309eea726d933e79a lib/buildid: Check the offset before __kernel_read()
2f7a13fd09707c56b1c0496c8256af4e4be164c2 lib/buildid: Check the file type before __kernel_read()
41935d528d387d08dc868444a6d642c9b987a12c lib/buildid: Limit the number of ELF notes per parse
36eb6f85841c7bb7424f07b7fe036451f13f0b0d bpf: Fix stale skb->csum in bpf_redirect_neigh()
e6748602457bf08e03363c12639a34aa1d6ed375 firewire: core: fix use-after-free in build_tree() error path
05ee13cc2a4b0ca6d990afe4bd903279278cdc89 xfrm: state: exact mark/mask match for SPI-keyed control-plane SA lookups
dd48b490ddbb3f8103771e49595a0612b4321293 wifi: ath10k: Stop unanswered temperature reads
2fe03637027b0a7314274349dd9ba82d66846013 wifi: ath12k: set MSDU payload correctly
f994c08673ac261a2de8140e4edcea1bd47dbd41 bpf: Fix bpf_dynptr_copy() for overlapping ranges in one packet
56a985d852f3fd4d40c883007d313552328b1721 bpf: Don't let bpf_arena_free_pages() see a half-set user range
9bc5e59d436a464471c865c52ade0ea6c87bd62b bpf: Set a dst for test runs of lwt_in progs
08bd35af176b4bd5eaa663c8440afc4b60c20e2b bpf: Don't let lwt_in progs call into IPv6 when it is disabled
3595e47c8fa0ed136de065a290f3c71b29df4cc2 ASoC: tas2770: Configure transmit clock edge when setting DAI format
f285cf2259d74771173945419110dee6cd0a6354 erofs: apply the stacked fs check to extra file-backed devices
95ae51de7f5001e3523ac731e27df018f7f8a871 net: phy: don't require RTNL to detach a PHY from an unregistered netdev
d18134259f2f8a4538f936713f4fcc4da821dd63 bpf: Don't move a MAP_FIXED address in arena_get_unmapped_area()
0d37130a9a0357a92c1651d778255aae1aebc6a9 sched_ext: Reject scx_bpf_destroy_dsq() in tracing programs
ee9a15ff7f2fa1e8a4ac257f1bf54fad376a195d Bluetooth: hci_sync: Update the CIS host feature when enabling LE
370ba78ffe9644ad22503f97672751df71f7ec1f Bluetooth: SMP: Protect link keys during LTK derivation
f5aadda7eea4bfc383d979946151068fa9582b05 Bluetooth: SMP: Protect LTK encryption with RCU
68892020f1ae4dc7286b3220b61a9f932cf6eb8a bpf: Emit timed may_goto for JITed progs only
438939bd742bfae1c838c62f708b60b54b63ee36 virtio_ring: code cleanup in detach_buf_split
19cdf4b032be5fbfe9c40804dccd79d78f97008c virtio_ring: factor out split indirect detaching logic
6879b2cca4021871c3c936c867e3c8578c956d60 virtio_ring: use shadow flags when detaching split descriptors
93e73f33bcbd01f7e21139f207585446954f1d0e virtio_blk: freeze the virtqueue layout at probe time
8b3ee7832c5a58f3d4bac10409f6c008cbefd7fd can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
9ccc396204128d37d873820ac93c15d17398dbcf ipmr, ip6mr: queue netlink route queries out of band
2d5629554313f93ae5add696ed97b43d6ebaf23e net: do not delay zero-copy skbs in skb_attempt_defer_free()
0e21c6363632c2c88b7aee1e68e3b92e1653f642 net: stop defer_count outliving the deferred-free list
e16aae8f388703d44feaf459542d9bd522f90919 ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
5dac5c780ef10edd05f8238f8a582c5f4a939941 ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
9175cf1ba44cca9cb5150cf70c29bb6cbbd4a89c introduce a flag for explicitly marking persistently pinned dentries
b42daeaa4c7562531a413507295965bf460a5d1b libfs: walk offset directories in offset order
6e6c7a3fa77c1f5844c3f79b2d8f31c49a0d221a libfs: end offset readdir at positions past DIR_OFFSET_EOD
cfa1f69588df78376e07e98e4f75a3ef7d19b7b6 sched/deadline: Fix this_bw on class change of a dying task
afb4c71030601c0ff7a27ad3604a646ab9159809 drm/xe/pat: Return error from xe_pat_init_early() on unknown platform
222f8490ebe43c25888f635362318764bb4eb541 drm/xe/guc: Protect timeout handling from device unplug
b3b55f8e526f77f0a181243acc6e1f77cbd1ea92 drm/xe/hwmon: Fix pcode power limit handling
7ec329cbcbeddd021d90e8836db6d4dab8e1ebc1 drm/xe/gt: Use GT ordered workqueue for wedging
40227ec831f58210204824c1ac92d1ee5354f3dc drm/xe: Access GT MMIO after pcode init
1b1e0360f7587ed985c076a86d6b891e0d3e7b22 drm/xe/guc: Do not attribute a TDR disable to a pending suspend
e3f24ade83e0f7453e6d81c1949eba46645c8817 cgroup/cpuset: Reset partition data when an invalid partition stays invalid
6d65590a644beae505c755d0736676758b7bb7f0 net: mana: fix XDP_REDIRECT of pre-allocated RX buffers
af04f2f2881d400dab469e7cc64ae0ee560359eb cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
9a77b534109c32eee2f64a9828617c0a7f48addb NFS: don't let delegated c/mtime stamps go backward
fb06d042e25107f57746ad6e29cf2e9bb01bae7b NFS: stamp after the server's ctime when truncating under delegated times
696ebaff3deaef23e142dbc829dbd09f95cc8d9c NFSv4: remember that the server may send CB_NOTIFY_LOCK
3917b8db4f12b44cc597f93185d518469e6be574 net/mlx5e: Serialize ipsec encap reservations with eswitch operations
a80d4473edb74fa8c43795d95db33694057a17a4 net/mlx5e: Block E-Switch mode changes during IPsec policy creation
29ce8dabbfd1dc6096e59ee733b5bac93473efe7 net/mlx5e: Block E-Switch mode changes during IPsec state creation
24f4ab6fc64c6e58dc05b3c968ce97491529c578 erofs: reset buf->off in erofs_init_metabuf()
8b978268acb175a68e14efb4d7acd1a299329980 tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
c3a72c4e1a0b245668e0d3cdc72137929dc4b3cb drm/xe/pm: Apply tile workarounds after PCODE initialization
8233e851071a9c359edeb3ce69daa57f67953f00 drm/xe/pf: Program LMTT directory pointer from each GT's init path
cfa99d6cfabd7646573aa91c4300f90004b41033 sched_ext: Reject DSQ iterator kfuncs in tracing programs
1bcd46f1a7eb2608001924991e26886fcaa5ec4b net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
dccc009bf4db4b8ff3d0b935bbfb6e89de0f403f tls: Break the connection after a burst of empty data records
f77f04c9a9284fa7cadfbf0dd425d6cdbf123eda tls: Consume empty data records in tls_sw_splice_read()
9d7188ef411161f1a28eb3e06818cbb562c284d5 cpuset: generalize the validate_partition() interface
b64b2d7df93adcc3d1bf179beeeb7c1b029148a2 arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
edec594ffaf8f13faa1218b1197dfa1d4d23aacb LoongArch: BPF: Make use of beqz and bnez for trampoline branches
cf85ed9c0a3de45c1959b47387f71ee4760dac97 LoongArch: KVM: Clear device pointer in irqchip destroy callbacks
d4bb55f429e27bd8ae8a26541f5abc8788d24e54 gpiolib: synchronize updates of descriptor labels
443cfe80eeb11c77aa7aa33d4c9bb21a522502d4 smb: client: retry writeback on interrupts and allocation failures
0788f0f10dfdc5bbf255fe412d048f32ab28e2b4 mei: me: add ice lake point LP iTouch DID
36dc3111b7a825cfde1417282d42329b11e8df36 mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
e963bb8a549daf8b36b6b19900d14cd3a30e3ad5 mm/page_alloc: apply per-task GFP context in bulk allocator
143b9faecb59528e0dcea41b419dcfbe52b30b20 sched_ext: make DSQ iterator stay drained after NULL
bfa6e29789c3c2abdc48c16697827b3f1312f0fb gve: Fix backward stats when interface goes down or configuration is adjusted
bcbbdbf9c49dfa8529a00e7dda9eb59477a57042 NFSv4: wake blocking lock waiters when a delegated lock is released
e75e048fc7a3a2518e08768e8fa9b472312485b7 smb: client: retry writeback after losing the connection, share or handle
33590d5a2f95c7882eb1a002ce73b04da2c1e6eb smb: client: let umount -f stop waiting for reconnects on hard mounts
86498abcdb63dbc2f0094b7be00e69ae84ab8fa0 smb: client: don't replay handle reopens inside SMB2_open()
b70af2bcacd1f0326ee95413be9746a71222baed btrfs: fix the fsverity callback where unexpected range is verified
181b0829d5703f27dcc46b050e51f22130d30635 Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
2139f06a7aa4e22481994836bbaf7da27571abec s390/cert_store: Hold keyring->sem while reading the keyring
bf6ef394f8fdd809b477a566023afe9cfed4e478 s390/cert_store: Fix return code handling in invalidate_keyring_keys()
93f815f88323564c23141df81c60d030773e2b20 s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
fda50939dd57ac80fa1f4546c0528b37edda2232 s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
8ef474fc647c65624cfcad0517c06683ce9def5b Bluetooth: hci_sync: Fix remaining advertising instance UAFs
ac6632d487a36ed47f97b8074f1200d3d6d6b5b6 Bluetooth: hci_sync: Use controller handles for periodic advertising
7767caffb5ea594a4a20f0f74d46885b6857c3ad fbnic: Cover all of the HW stats with the stats lock
6e97d439eb5d5e42701547b365e46a8f06728a26 fbnic: Initialize and reset the HW stats before they can be read
4f9982116bdc3541dd532ebca071cae80c5541b7 Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
1a2e2a9a7e9e90147853b70856a76a77900352d5 eth: fbnic: wait on the correct queues in fbnic_queue_stop()
8d075741387299e073aa8477116e0331e7d37654 scsi: ufs: core: Introduce a new ufshcd vops negotiate_pwr_mode()
f98839fc948f1df1069e98b3d3508c4c38626277 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
60b87905255f44f4f611335fcb272ee57d28fdd8 ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
cf29d221abef4dc17ac639b9af85186088db4487 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
018dbafae2590485876bbc71a84f6bc6d50c8fe7 tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
947ec4895113508f8ed2c7d4df32f621b4f4a60f bpf: Check that an extension fits the hook of its target
61a8b1a4e784cbc039fb0157160e82f408c57dda bpf: save the start of functions in bpf_prog_aux
53084eb0e19390056b13f4799783c50e4ce38703 bpf: generalize and export map_get_next_key for arrays
d95413074511fd58a235f11db43b5bcdca5f71b3 bpf: make bpf_insn_successors to return a pointer
350bd59f7a9a29861f4c7eeb474fcd9b08c62c20 bpf: Take the attach type of the target for tail calls of an extension
75c27d3cd30e23c335e2c9e6e1b103c339885c1c bpf: Compare what a hook tells next to its prototype at tail calls
f068a5f43b43395e71273f6ac5c9c8dc7596a290 bpf: Reserve cookie and ip in the trampoline for tail calls
762aa63db3a2ef0bc1a30cdc9551248c8198f9b5 bpf: Leave nothing behind in the frame of bpf_throw()
56c8a6d677df6b1c2546565f413bdc528a3d17c8 bpf: Require CAP_PERFMON for the dump of all storages of sockets
4ff67acb969c19901e97239115f4a738d92e8d20 bpf, arm64: Restore the shadow call stack pointer after an exception
cfa9351b02363c8e0b6cd8384df2fd54d0a7b843 bpf: Fix slices behind the end of an XDP packet
68b0d5a072c5a1af72d824e98e2df729846a212d bpf, sockmap: Keep the parser and sk_data_ready in sync
90439e015f0fb2358b50f41634ab36e98d3ef942 libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
a6b06b8e026875340a9672534928e4fac601722c bpf: Extract program_returns_void() for clarity
d66145f2e470105ab241e98f40507aaf36fe0236 bpf: Check the type of R0 at the exit of a struct_ops program
5d186a277fdd03c401f55b6173867373862b6c7e tls: don't hide a queued KeyUpdate from poll()
bc2725178f75dd7cc61189c854c4df32ec71fe87 bpf: Undo insn aux changes of a failed speculative path
2539f57e82f5ca244428aa7016c1e4cc43751f04 bpf: Emit nospec after calls and atomics that write to the stack
9c3504bd5c47574863193171a9ddd4ff00714a4d selftests/ublk: use the configured kernel UAPI headers
a69036c9390e5e44e29490acb0cf5181e7dbc0ec sched/core: Rank DL server picks as deadline in the core-wide pick
0757550b353853f204030b19e5511d98b23953ae drm/amdgpu: fix TLB invalidation fence handling v4
349a66142a022700992c760632f493f0c68646b9 drm/amdgpu: release the IMU firmware with the other GFX microcode
e70cc7ed09cb20ee8d0906d69e4d0b2cc2bb5ed7 amdkfd: Only ignore -ENOENT for KFD init failuires
bcb85aacdc66cffed54d2c7517ea615b80279699 drm/amdgpu: nuke amdgpu_userq_fence_slab v2
17f9cdf19f61146ec5f49cbe53a07b406425cbf4 drm/amdgpu: unwind module init on failure
e454a4f504fc148eb0f34fc360025616b7e909f2 drm/amdgpu: wait for tlb flush before freeing BO
35746a9efebd723ad6c7ae715d72ba32e17943be drm/amdkfd: Acquire buffers in CRIU queue restore (again)
a07d2fde4fc7d4dad6f16f53641d5f22e861752c arm64: cpufeature: Remove Cortex-X4 from the BBML3 allow list
3bc911553aec6a277fc0eb298321292ede6ddbcf ipvs: wait grace period before reusing destinations
5df9c38f981cb12824761d8da9353a9730ff002e vhost: split out-of-order used ring batches at every wrap
2ea7067023cc75ae2d11d65549011bc633b280bf x86/resctrl: Add SNC support for Granite Rapids "D" CPU
998722b86e0b288fc86f28137f920e4d39849264 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
dfde8ba0d35a96780580022e80531697fb17e204 smb: client: don't use read data that failed signature verification
b59bcf52022951893d9840e9267db2bfd9a7caab ALSA: usb-audio: fix list_add double-add in push_back_to_ready_list
2b5184a3457cc44b63111bdd5b066745304a80b0 ALSA: usb-audio: Don't queue playback URBs after stop
ef158ae271a23b88e127e4d855ebac9e0dfd38f2 ALSA: timer: Protect the slave instance flags with the timer lock
3599aa7945e843ca59c8b669dd91d1e0c9051b31 wifi: ath12k: Fix failure to create ath12k_dp_peer on MLO reconnect
16407eb931a926f5aa05335a98e57b78047ddcac ipvs: fix problems during connection deletion
0c9cc9e075d82fec250b3ccd5dc7768c79f2cbcd ipvs: avoid stack overflow from recursive connection expiration
71488de7205e13032c39d6abc768297142ce7f1d Bluetooth: L2CAP: Hold incoming data until encryption key size is known
c1a74d6c154a387491f21cdeda632e93f51fdc7c bpf: Check that a program and a struct_ops map are for the same struct
69fcd1f1eaa4bb39352d4af7d51150a4d6dc7ea3 ax25: let the application read data that arrived before DISC
ba8765699e3ae0d5aff3cac2b76c36caa05ca903 netrom: let the application read data that arrived before DISC
a2a3f8418133e9b5d2db42c9afe2663d8896f0e6 rose: let the application read data that arrived before CLEAR
ddb1199aab228e6c06a38122f94c02260c5c43d1 mm/mglru: fix a no-op lru_gen_clear_refs() call in lru_lazyfree()
4c1a68e8053db5bc5fc5df919bec902f0cf3f5ea serial: txx9: Drop usage of uart_match_port()
e12c51a56f5b1c0f17790cbaa6fcc32e7a89d156 serial: 8250: Make uart_match_port() a 8250 specific function
292dbb61c8dc041288f4ffcd2642e6a063c504bf sched_ext: Save and restore scx_locked_rq across SCX_CALL_OP
43bdb768298cc0aee15428db9a279a9727b558a9 sched_ext: Preserve rq tracking across local DSQ dispatch
431c1809cbb60957f221e8cfc4f8e259d148f7f9 sched_ext: Fix this_rq() assumptions in dispatch kfuncs
cffb6fdb5c24dc76c2d1aedde27b903b2292ae22 net/ipv6: Drop HBH for BIG TCP on TX side
d0843a4786da3a8e41602a044e89bcb755bb13d9 net/ipv6: Drop HBH for BIG TCP on RX side
db8af330c23a7b60b3489e2d04876c06a0801091 net/ipv6: Remove jumbo_remove step from TX path
d791a64421bd8a05a3f54a4a731914bf280c4e8a net/mlx5e: Remove jumbo_remove step from TX path
00849281392ea6a5b842fe758324c8a377aa19bb net/mlx4: Remove jumbo_remove step from TX path
949e02a5f59b0846b8a365fbc2183d180b7693c0 ice: Remove jumbo_remove step from TX path
125585470d9ea6e669b12d1221938edbcaf0da62 bnxt_en: Remove jumbo_remove step from TX path
41ccc153fa79a87c4107040b5c0a750ad4410edc gve: Remove jumbo_remove step from TX path
f3bd846bbea40fe747907a2fc01430a8f0e5b915 net: mana: Remove jumbo_remove step from TX path
d92d4a6f8188d36ca4c58f62e4d1ebe5818a7b74 net/ipv6: Remove HBH helpers
c5398770486fcddc52ef92b25303724260776fd9 kbuild: AutoFDO: Disable Profi (-fno-sample-profile-use-profi)
25683b75aa546b9da279151792f3f34e07821409 gve: Fix link flap after ethtool ops
b6beb8ca55008e9f696ea51491a4e8c40efb3d90 net: starfire: fix ioaddr sign-extension causing ioremap() failure
6d429eec02726ee9cc63d42b20e666b9bd2b0635 xen/events: take xenbus device reference for events
699446d2a58ec03b6064c5029f4068f91c226827 xen/blkback: avoid freeing xenbus-device before end of use
1c4fe4f2ac332485d5b288ced0a4686d1ebd3b6c xen/pciback: fix config space access validation
6d7ade5fd3886ced37f86048e37ab1750abdfd1a xen-netback: serialise multicast filter list updates across queues
95565517dde289d801e5349ee42e97f77e39617c xen-netback: reset the hash configuration when the control ring goes away
37ae0f9e6c493a63dd4d891dcade977ab9bad4b5 xen-netfront: unregister the XDP rxq before destroying its page_pool
1e5febf6d27c35a0e4eb416e6c73729a92285d14 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
21af62d3df4253fa13d883b9a245d1cd5b2d5257 tracing/user_events: Fail fork when event state duplication fails
81ed3619fe544f37af91e6a18ac8bcbf4cb4cdf5 tracing: Hold file reference in splice buffer_ref
9f5411874426a6fbcec5470211d6cf03f6e5f940 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
489c7a763dd12edbc54c6cbb28fda1ad5708a976 tracing/histograms: Reject non-string fields for synthetic string fields
6729024603f870f78f581767870414bb25d858a0 tracing/filters: Fix glob matching on zero size string fields
0190a0f0811dd1bdb8171c33d19f75c0041691e2 bpf: Use array_map_meta_equal for percpu array inner map replacement
771db580d755aee390fcb24a2f5d032a3e94173e bonding: fix the program leak when XDP is replaced
cd04768b5fc690d2f8db3e54da5589fb8bd9926f mmc: sdhci-esdhc-imx: wait for data transfer completion before reset
61ebb443d8d05082deff361e83330aecc540a105 mm: report all-zero cachestat for DAX mappings
35acc60ad6d14adb9ac73617f54923b17bca0366 scsi: target: core: Disable protection processing for zero-block transfers
80adc81cb656669d8e2f60a5d644400d99172fdc scsi: mpt3sas: Fix off-by-one in NVMe PRP list transfer size limit
c1ab0b593ce7fecfa898590b269d3ccf0330f7f4 usb: storage: shuttle_usbat: set the ATA sector size at device init
6c65c0f7abc1e45b00c6e40c837117ab73689a96 cgroup: Fix divide error on long fractions in cgroup_parse_float()
c94b53b6b1389fa540476127a2cd207bdff39b79 xfrm: esp: reset outer TCP GSO metadata on espintcp input
3a2d7c21d537ea4630003b18e0362d3082c5e890 nvme: reject a controller type change on reinitialization
0625ad3179d344e0a7af2543d41ca852a2dd92f5 xfs: force all shared extent swap to use rmap shared path
7cad423989853a04aabb174c52142e3042eb1973 tcp: Apply max RTO to non-TFO SYN+ACK.
0ae6f453f4929664167a56b5fc8719aca4a4cecc tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
c3d2281a3a286a5db27202b12cafc9179e13d027 tools/bootconfig: Consolidate xbc_init() to error message wrapper
5ab0d76ee370b957723157ab1fb5510bf7d3b7e6 bootconfig: Exclude alignment padding from bootconfig max size
7548d4e7182b6e6554852dd7ac2a8101b4842d62 inet: move reqsk_queue_alloc() to net/ipv4/inet_connection_sock.c
a7c5b27319c6647f32f375241c0b4e4e92ebc9cc tcp: purge Fast Open RST queue when listen() fails
ab4bc941cabff87a06fb936c2536d70edf5feb1d tcp: drain the queues of a listen() that fails
b9112878508dc56ca1eb45f50e6bd0343022b579 nvmet: fix one-byte overflow in configfs string show callbacks
a039cf0450fad7a005fe0fbffb2fed3104ab11a5 net: Add sk_clone().
38c6d002d4e9bbc684eafd4ec3bf2a0f7f91028b net: initialize sk_peer_lock in cloned sockets
c4867b21fc00e757b56e5733a4220bfe0b640db1 memcg: flush nr_charged_bytes when the obj stock trylock fails
94b89ed21ce59b48997fbe4338234570a86852f5 mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
aa2509055371014b1e3f349ca8728921ac1eb598 mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
8296445ad3177035029026e71e746799a2f97685 mm/vmscan: flush deferred writable TLB entries before unlocking the folio
493cc05e1a3f2c76f0aa1104df0936353213e29d mm/migrate: rename PAGE_ migration flags to FOLIO_
342f2770db6aa775388439b57b0beb7db6e56e2c mm/migrate: use migrate_info field instead of private
1e6384c5d1f646a88f39b9a2db4b78ab6cdfb023 mm/migrate: allocate destination folios before locking a batch
0dac69aadcf8cf80e84d4c4225d0c6f071d87134 mm: vmscan: remove folio_test_private() check in pageout()
00643ca9a239577006221968f0bde2b0bb35639d mm: vmscan: simplify the folio refcount check in pageout()
ecd2ec371104cf6ddcffa1bb1c4f4d6e2ce2d88d mm: vmscan: allow writeout of swapcache folios without anon mappings
204605bbc876b3e82bb9bc2f33c10507d67d52c0 mm/huge_memory: flush dirty file PMDs before removing rmap
0b1f39828cbcd01920326685a526d1ecc161bcd4 mm/migrate_device: fix ksmd oops on a migrated KSM page
3cf00f63c1fc695ec9697cded1dd92b9938be951 mm/migrate_device: fix use-after-free of the anon rmap
82a98ac304bc09d436907e44fc63cb6344db68d1 mm: use PFN_PHYS() in phys_mem_access_prot()
0e503d0616f2c62eddf83d053523ac162bc4ae68 mm/huge_memory: use NOFS when allocating while splitting folios
de20ac8aa19d1c06317c5c75013556490d799d13 net: skbuff: limit folio refcount when copying skb frag references
33200ac8b29110a312d11b25d7c4b7afa5f5beb0 mptcp: fix use-after-free of the subflow context on the delegated list
c4db252a7908dc7756857be1c810d91f11318299 fs: reintroduce SB_I_MULTIROOT
c073d4b6e6a937efc4160ef232cc6ec3ad6e0ae4 net: don't leak pidfds through a short SO_PEERPIDFD optlen
5fa6b7c0c1f076c723c3149a9c18c65c25a7c901 block: add a BIO_MAX_SIZE constant and use it
b9cc6784f2be6ffb045ef5363dcbbebf1e785961 block: fix discard alignment for non-power-of-two granularities
7d228b78fc8188bd793021a3e4eec9a8de3940f8 kbuild: move gcc's -Wconstant-logical-operand to W=2
38e49096f90ef50e0059194a1ad168c4f35c2d99 kho: don't release incoming bootmem areas when kho_init() fails
7357cbdf943389abf1a8b4ab69ead038ac6cb2ac netfilter: xt_IDLETIMER: restrict to init_net
b8283e3e8c57a806fd92a4e95c41725312748e16 netfilter: conntrack: wait for RCU readers before freeing the hash
73ad56bad9d898b0b727b6f623003e749ee2c340 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
bca19cd70c37d9eca65bca01294ec06f529d5664 netfilter: conntrack: prevent helper extension relocation
419f0197552ab4fa8d50fd7fd906c3f303a742a7 netfilter: bridge: detach conntrack template on invalid IP frames
580aa691c31c49a81a3131ec86cc0de52ad25734 xfrm: iptfs: make room before copying a continuation in reassembly
2bece1deb6018bf6af5d228bad750a509580cfa9 xfrm: ipcomp: account full fragment pages in truesize
c011e16c91dca734ddeb236d7c38b90807288960 xfrm: fix selector matching for IPv6 atomic fragments
3b2115470e0b5b79edb508c2d6603ac81e0a3d21 xfrm: fix IPv6 first-fragment protocol decode
4c1835877c10a17bb149b44ca50ca5103b4d49a2 xfrm: check inner family via skb_dst for small_ipv6 DF clearing
1796cd4883b472d12ca9aea938b3f17db8c98115 xfrm/compat: pass on the translated length of a socket policy
f77a98f8227a63e2df39a3719959c2cb36ddf969 selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
2306926365f273c3edaee401bb47c348e4de753a scsi: target: iscsi: Run the Time2Retain handler in process context
6750620dd75c6beb3d4ff03ea75260ecb3b03cfb usb: gadget: composite: pass the validated interface index
f9f08eb7b5d919b1add73efd7418fde81177126f x86/sev: Handle DR7 accesses in the #VC handler after GHCB teardown
7127af81e39ffbbd3de1a02eb2b207a8ad51e1d2 efistub/x86: Fix the size type of the Apple properties protocol
c122c436760b16cefce6ebf15274ca7517caeda6 x86/CPU: Fix FPDSS on Hygon
6fb4fcd6e0ec152c6dfc13a5f914061bdbbce1c4 x86/entry: Make SafeRET robust also against NMIs
adcd0152783a6d952382f724f91282c516706476 workqueue: fix cancel_work_sync() on ordered workqueues
4a3a41b23a5cb65a7b8f14bd3556f074f69ead8a virtio: Release the OF node when unregistering the device
f1664488e299bbd1691c153491fe35bfbbea3fe4 vsock/bpf: fix zero-length, MSG_OOB and MSG_ERRQUEUE reads
2abef2085fd51a00297b79fd50f6eb32d822ba83 vsock/bpf: release sock lock while waiting for data in recvmsg
52a071256fa41c7baf439dbf73d2b61d380f534e mptcp: clear inet_opt in the child of an IPv6 listener
adb01659184b85d63426cca3464ee6e0792bb441 mptcp: do not use a raised snd_wnd for the send window
c43cd2b624ff91f68abb793d3e6645e6eab292f2 mptcp: don't leak an orphan when the PM closes its last subflow
bc523ecab179593256d9014e4238f113cabb4f8e mptcp: don't send a FIN before the pending data on fallback
5846a1408101bbdb3a5f1996b30d65ea5b80ff22 mptcp: drain the queues of a listen() that fails
541332508ab522d7f8498428d07bb35fa1ce9045 mptcp: fix dummy mapping of overlapping segments
d7c3e0eea4eafb19a3c13ef115a94994fbbd9eab mptcp: initialize drop_req in subflow_init_req()
23a5df2e9dd58d2ca711696c4461f5705e2aa5c8 mptcp: push pending data after a sendmsg copy fault
113cb153d0521290d6d7e1244478c8c8b9a8b8be mptcp: push queued data on subflows falling back at the handshake
dd12118e066d57471a4dab529c51873bef20847e mptcp: use sk instead of casting msk in check_fully_established()
4b38166d8f206e13f5583269f5f0561cce66fc16 mptcp: push queued data on passive TFO subflows becoming established
2d5dd158f777a65b23885e97296a3e47d1341619 watchdog: npcm: Enable clock before checking running state in probe
91cebed069718959cf9148e9de719984b39ba764 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
bd71384b7be2c0ba9c0415c92f959a45710bc3a7 watchdog: sp805: re-enable the clock in the restart handler
ddf30c06e6e84bde1dbd668330fcacc5862b4dd6 parisc: Let RCU watch interrupts taken from idle
0fddc4fe2c3edd0ec5359c1e590192b96ea11bee dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
c342125625ae769e67d32ddc1ab12240cc7457e1 pmdomain: rockchip: Only put clocks that have been successfully obtained
b81c2d109b9ff4bb8e80aebcec9c567a55d3e1c5 usb: gadget: u_ether: Fix NULL pointer deref in debug logging
afe4640e0bbb9f49a0ad5a13e837c68fb4ce381c usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
6c139885478b9f97bed27696f6b6dbf388b52df3 usb: gadget: u_ether: Protect dev->gadget access with dev->lock
423212c9f3e85e77e74393f27bbb7998ff0fadbb usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
798539cd9790b0148dfbc1f75ec760d7d4384723 usb: gadget: f_fs: let the request keep its fence
799b530327e9b17194795d98695e1c123e9e474b usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
7104f4abfa2a7ceb51bcef29d484667f506c05b2 USB: gadget: Fix UAF in gadgetfs_fill_super()
0efc274ff9ffd9fc236023d73446bec0066fe3c8 usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
adf6a10133412a61d8e9cdbd56ac9233e17b5af9 usb-storage: add usb_stor_bulk_transfer_buf_timeout()
974e7eece7b964aea20fd9218dbf015e6a5cc21c usb-storage: ene_ub6250: don't let the card-type probe hang forever
34de58899556d0053c64aa5d689b96127f6543e0 usb-storage: onetouch: Fix potential use-after-free on input failure
293c96b16ddfc949136bcf49b929122abe9f38b4 usb-storage: reject too small values in max_sectors_store()
69dc972944d1dd01b75f80a225ba1456c79f92cd usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
3db04f723a37e8f38f662f43a54fdd47943c750b usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
ecd1f0c23ea53b36367f8f1d56d0a51e2c055c2d usb: dwc2: wait for the TT clear in endpoint_disable
23e882c141404f8ace3a71c8bbf7926a3190424d usb: dwc3-am62: shut down refclk on remove
d0b4c107b8b67b1e2bfa4e14b91be03abd1a0def usb: dwc3: host: fix props[] overflow when all quirks are enabled
7d13017875a835a4ea61269fffb036cb13b66aa1 usb: gadget: bdc: the resume callback is optional
4d313ecb2f3450ea35597e188142d40c1d09c6a9 usb: gadget: snps_udc_plat: lock out the interrupt
ffdb640ff98e5cfbfc0cecd666c90c49c3e57725 usb: host: ehci-orion: fix the probe without DT
6296f13ab510cca07661e3e13bb683643b84833d usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
fd99f4f059a7d29ed8b8730a6489c46e66853e1a usb: isp1760: wait for the TT clear in endpoint_disable
7cfaf448731d054b028765c6d8b7181c1681885a usb: renesas_usbhs: link URBs with interrupts disabled
821aa6a8ad695406f222c53d84b3cad7771a7076 usb: typec: anx7411: zero on-stack alt mode descriptors
9b70e345f2c18827eeb524091badf281257f160f usb: typec: mux: tusb1046: fix oops on accessory modes
3626ec7bd6c4c00e47442906fa2704d6924ba12e Revert "USB: cdc-acm: refuse writes after disconnect"
4e514706fcec0d6c2dbf12fabdf247ddb1adda7e ipvlan: unregister upper devices outside pnodes_lock
9bf3e9a521137879651427ad4155eed1d822b4b4 Revert "vhost: split out-of-order used ring batches at every wrap"
343e54dd7c695c748c7014c36b3d288cd68cc3cd Linux 6.18.68-rc1

--===============5795041697007728902==--
