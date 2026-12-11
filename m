Content-Type: multipart/mixed; boundary="===============6159164398797252746=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Fri, 11 Dec 2026 10:52:29 -0000
Message-Id: <179698634943.1300440.3556123129844651991@gitolite.kernel.org>

--===============6159164398797252746==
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
    old: c1cbbe605c867a444980e5fd1a3912b8e8a1ebc7
    new: 7493f3943d0d2200c16c8bb0f74be2463dc094fd
    log: revlist-c1cbbe605c86-7493f3943d0d.txt

--===============6159164398797252746==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796986346 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796986346-a42b09403135ccc5664cc3530617222392082061

c1cbbe605c867a444980e5fd1a3912b8e8a1ebc7 7493f3943d0d2200c16c8bb0f74be2463dc094fd refs/heads/linux-6.18.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsb1eobHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+Yn0QAMiNmnWod27zgVqxXBwG
pHZaM3NApbltquyqNry9ncvzjdyNlHUkxop1xAdnz/FkkeNtGGxq2u4PCHQypT06
GX/qnWAolCpjSC4XRrsD1J+0Upyr4DtkaWThYnkuc8Tc9d5ltGJzN02aX2Kd8paV
NnHP37lQScG6E/KGWobrkoydlkBDF+//61EYaKrd9lWvQ89ouoguhQ/gtbBnTTFS
fMN+pc+GsJPgIR5Nc15YaXBpjfYN/K4/8DavkPnZR2Nvumo7jiftnpsp9qgAfC8+
RyGZ5h2DzJ9kBOUfNAO2fIJRSrBcHYTk+wWlMpvkxNZKKyU4aRdFZDGgATOLKhc1
fXchUuMW4AmvAomgWx2QeZdsEEClukXWsYmm04f196r8emFL3Nef18XWWl1XaGxb
2aDyImKLwlWhu961X2Il6jjWsbemNSCkZ4DX8x7joD9J++uwkGpWhGRtrxGRNhRJ
OULLYcoOzSXzMN1uxhfv9br4+CcGKjr/24s8O9O3Th3CIKW0asw/h4yaERMVNwtj
EiXufv59Sgna+p2GpDrLkP0JtLAnyueh7LDywFI55YS1hkZNVNKSIW47N9wPoDuh
SGAJvudppchPPfCO0YkcLJ9DnZRHnyifW3HTVwlNUD2NJvwVFqBT19sDi1kJgGbb
HQrpG4ftpHkguBO2f14ZpAiL
=DtDM
-----END PGP SIGNATURE-----

--===============6159164398797252746==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c1cbbe605c86-7493f3943d0d.txt

cf7c3df32f655fce5fef55e1000ab5e254359b3f rose: answer a packet on a logical channel we do not know
b4d3ba3b44b9f7a6913dd52dd5b45c7f89db5136 drm/amdgpu: clear the entire mapping when partially unmapping
b7d770253338f4222b012d191b7e4e7d6d1e229f nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
4848a6da061eb0d2d32c14801553f2954ce7b48e drm/amd/display: Hold the VRR vblank reference only on active CRTCs
7671d2e75423db30cff2769b13f2b6eed4d84570 nvmet: synchronize DH-CHAP secret removal
db23dd48c9cbc074cd1682e1791a19cd766a12a7 KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
10eb006815f04ebe2877909fba364ef30a4b02ef KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
6cdbdc89966f785496c1cb367be9df7b1d053b3c KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
7d932bdd5e7346d1b500da6e8491d2455a9e8486 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
1caf8e493762d28805d3264f46e4f5f17c0d3628 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
0bbe6b89f0102db032a724ce4ba79a7d2e0625d1 LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
3f821d4e8b6464c249e2a1a03c7be2b4b1607711 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
84567ad874dfc4862b9a06b6548d498ead1e5b8b KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
c26ac30766ae809843deeb7917aacabcafe0f2be KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
21876dde512208b0f58190c9fe1e5588c0ddbf5a KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
849e5932471bfd831794448d5c9be9e59510f718 KVM: WARN if there are in-flight memslot updates when a VM's process exits
de1e085630f618b634cbfc39c5c4520155b9f5b8 KVM: Set mn_active_invalidate_count when the VM's mm is released
d2ca8e404854c65255aefc65dc01f3c163518a47 KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
d896667dd3e51e6092466520fe599a518bd9470d x86/fpu: Bail early from guest XFD update if XFD isn't supported
a7d4c2ed8366a5bdebac6d5f1b5cad2c30846211 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
1a4b9ecdd876c7e4d5f25b2bd3915d9726043af4 x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
914c7c6389344c50a18ab8888168b0981b5337e4 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
dcbb37a3c36c8faa5d4a00262ade58d43f54b421 mm: fix deferred split queue races during migration
7354763e3550954446555f3a245f7574ac065210 mm/page_owner: use memcg_data snapshot to avoid TOCTOU in print_page_owner_memcg()
19288dfee391000538bb1353944a348bf204747d rose: test the length before the next byte in the facility loops
b4a4efc47a7db744f936b909a4e8d97d7b274745 rose: count the length byte when checking the facilities length
51111d57659bf7fdeeec9cfc230f917d63d5fe8a net: rose: fix OOB read in CCITT facility parsing
a28b71c2949b72f19f16b8895642797ca97e4c4f smb: client: reject short or out-of-range FIND response parameters
2c4f58837890cbd2f8dd198239b15bfe4b64ee40 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
a793937cb9b8dac49fe864517c87bf8f4affae38 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
dd492c6064c236601b6e9c4cde7ee14239c87471 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
22b75fa4443f21f4c3653157e5b1ccd64139fdce KVM: arm64: vgic-its: Add signal checks in scan_its_table()
659191a50275ed9930b6da8d4d34db472308943e KVM: arm64: vgic: Linearise AP list pruning process
523e17ed684fbb70b61cb98232a0366f674418b4 serial: core: fix NULL pointer dereference in serial_core_unregister_port()
b2d5ea9e33cbfaa878ef90bcfb4ad4e4ee8a6b55 io_uring/net: don't charge the folio offset to truesize for managed frags
69338c71b3edbf3a836c7da69e0197949de20e11 io_uring/net: don't copy msg_name on a recvmsg retry
5286fbdd940337993c39effa88bf13669068b73e io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
11be9c60447e84bc2bc9e9e3b2c453287198504f io_uring/tctx: add separate lock for list of tctx's in ctx
a397e3c2c433ec89440395076453e01e170fc716 io_uring: free the task context after a grace period
c129f699b16bab2c4700df84530b7b831cdf0bc5 io_uring: free the ring after a grace period
a8825a89a1f74e156aa10518024c17267068475e io_uring/filetable: don't install O_PATH files
560c49e76a5622581259475a51cc6e77e5f6825a io_uring/cancel: always walk links under timeout_lock
b0002a22497ecdc16e0ef859b91d4413a75f6b5c io_uring/net: don't count the buffers of a send bundle
aafc4a6f62f3e8844b1546d9346c893e5c881e65 io_uring/net: restore the cmsg buffer on recvmsg retry
ab96134a19a412e681f5a5e0dafc6b6305eb4a9a io_uring: close poll activation race when enabling rings
749234013a34249810b92cae7ca2c2e470adb35f io_uring/cancel: arm local work wakeups only for submitter
2be3390ead4803241c97b1b0cad01e7e621f87b8 io_uring/zcrx: cache fallback availability in zcrx ctx
ffb87454ba261a05ecc413a389b2539ffd696771 io_uring/zcrx: don't sync dma-bufs
62a2f2701bbdbb8070684c8ca6fa1c6299f2a0d0 ntfs3: fix OOB write in attr_wof_frame_info()
3d6f98e47266ee223ea5a107ebabd67c15fc9be9 ipv6: flowlabel: take ip6_fl_lock across mem_check and fl_intern
69327dbd31db25ab10c5d669d4097f73573f19ac ipv6: flowlabel: enforce per-netns limit for unprivileged callers
b87b2e287a9d441a200bfe852398753c9efaac00 drm/pagemap: Fix folio allocation fallback and use-after-put
5995396be908d54e3bdae04d07e03fb81931fe05 btrfs: fix barrier usage in btrfs_record_root_in_trans()
cb282f410d9361ffe2ee23263e2d2fc48e268f4a wifi: rtw88: Add BUFFALO WI-U3-866DHP to the USB ID list
ad17680f85a5242926cf16a76a0458481e6c39b9 wifi: rtw88: validate RX rate to prevent out-of-bound
3fd0c7d758940f96bfd5f8aad5b92b4fb7ca265f wifi: rtw88: coex: Ignore BT info byte 5 from RTL8821A
45500ed1292336ff03b6a3ca5108cbc16c83b63e wifi: rtw88: Add more validation for the RX descriptor
bea3138a45539a04c1b924ba6d044c6a86df180b ALSA: pcm: oss: Refine slave hw_params after setting format
e2262885500535f28e04aca99a951945ce3430c2 KEYS: trusted: TEE: Synchronize session lifetime
687a19f18a121e89ec867c96c7e88d4283021a06 userfaultfd: clear the inherited uffd bit in move_swap_pte()
441a2848efaec59677c504c9acc8a08ec57f5bb5 tracing: Validate user addresses in faultable buffer copies
4109e148fc95709a7748af1b412df9de568218c2 HID: logitech-hidpp: Check bounds when deleting force-feedback effects
817c0c0af81821321827f1fadf98cb2a48f40ae4 bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
21e80061fc819f8599c62e91bdeee395474d9f38 bootconfig: Fix xbc_node_compose_key_after() for value nodes
d7d4d2436886cacbc85a4d175d2495574c22bb83 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
b5c2a41ded6d4dcf8e2c559088449d16624c66b4 bootconfig: Free the initrd memory used by bootconfig
6bed4d384b6e82c8c829995760717d0c949689fa tools/bootconfig: Reject short reads of configuration data
3971bd60044280d435f66d3f3290a51a00efa964 tools/bootconfig: Report initrd append failures
29487a45c946a9653a568bcadd038f777d31a142 tls: set the copy cursor before cloning plaintext
09e56eee17e8771071888be45cdd4eaf47f3aefe tipc: restore write readiness when a socket's group goes away
40a3aa0f7b3d7939bd29b7e40c5dc933f2b1ed44 tcp: do not pass a BPF reqsk to an MPTCP listener
0a38ee54634c243e74ad0e5163c5df8cb459b9a0 tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
c19a2cf54a32383a692f2b30a2676e8ab4a9e099 r8169: clear RxOverflow before unmasking interrupts
2cfdd44eaaacbd1df2a9b62bb2fd6a38c49487ee rxrpc: Fix kvec overflow when padding a path-MTU probe ACK
13404592379b2d24295879412a00744ce567f62b phonet: fix use-after-free in can_respond()
fc3298287632dd67b3717ca2f4dffa5f6dc03d25 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
83c11d24b0f0f65b7379518d7ff60b1468dc55c1 ocfs2: unregister the JBD2 shrinker before journal shutdown
4471ed99fca6caa0ab351cb59e7480e992f28b60 nvmet-fc: clear the DMA address of the fod that failed mapping
6b45b967b6ff549f0baafdca868544f4cb493c5d nvmet-fc: skip hostport handling when the LLDD provides no hosthandle
ff107d9cf2c2073c2f98e051a662928369984778 nvmet-tcp: reserve connect header digest and align PDUs
8a18b55f9ff26212a50e1f6411aa2dfbdfc0305e nvmet: bound zone append to BIO_MAX_VECS segments
8c65e83426733b97cb7dff0bc2044e4529911a2c nvmet: fix the CSTS state iteration in debugfs
9114b49c76cf1ad27c007edc754276df42dcc34b nvmet: read CRTO from the capability register
1ff5ca8a345e576d65622b6cfc874dca5ef7d4ee nvmet: validate the LBA format count of a passthrough namespace
0591a46f848d078df27241cc081807526c2337ef nvmet: zero the reservation report tail beyond NUMD
1293b07164ab6d3a5f618d43da23ab77da978ed2 net/tcp-ao: fix reset key lookup for IPv4 segments on IPv6 listeners
1735980b747f80761fd0dee3c43973cc36fc6a59 net/x25: inherit the listening socket's security label on accept
f837ad509e8c442ea669a7c782ba2e1aa1fdc0a5 net: add __sk_net_refcnt_upgrade() with a GFP mask
00a86507dc79c1d0707a943fa4d03e86218d2821 net: af_key: fix use-after-free in dump_sp() on policy migrate
6ce38e596147703ff99c0a318e4e0256388057c0 net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
148654298fa70c7d50ebac33c9113fcab2760ec7 net: gso: cow head on tcp fraglist fallback to skb_segment
7f348a178b1844f701b7a252d554cf75b0e408d2 net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
5053e7d134538d329f150a159e0e322784d1649b net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
16dfbbb394bc4da949e27df06b699e03a18fb009 net: openvswitch: make transport checksums writable
d38dd12107ec430dfe175371f600d43b1f8b03c2 net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
062aaff30c55f5543945e09e0f6730396aa41104 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
13e118e62f7577b7b89e51365d3c1252d6a1e4e7 net: stmmac: dwmac-socfpga: disable split header on Agilex 5
fa82abaebdd2826d8f553f498012ecbda64cfb06 net: xfrm: interface: restore dst_orig on every xfrm interface
c95f06d0cdbc7222636b0bcc6eaf87946d741c58 net: zero the tail of ha->addr when allocating address list entries
0f84e96fb2064e3b2b0adb0358e746b8aebd3276 net/sched: sch_teql: unshare the header before writing and fix retry strip
1e1a401d8fb5a3d4d864c46d557323cef5faa510 net/sched: dualpi2: refresh head timestamps after trimming
c99c4bc602c8b4573d7fd59e8cf67b79ac982a41 net/sched: act_csum: reject over-long packets before adding the offset
cb7b1f61ffdcd63d64b22ed7d45c999fe56cdbf7 namespace: allow bind mounts of ephemeral procfs files again
6c5702ebf605f0ed6cacfdef4f5f7653f52a47ef fork: clear p->mm when copy_process() fails
f31898412bc0a1c660ede6f3bb846c6e39b12055 hugetlbfs: fix integer overflow in fallocate()
10370d28220a96b9f8294c77d6fba33dc747a2a6 hugetlbfs: fix unmapping folios from private VMAs
ff0503f020b7922e858c71a4da7b2e781997a8c0 mm/hugetlb: fix mremap() racing with page migration
de0e5d22cee4f4eb036d45137e5d633861c36757 mm/mmu_gather: delay rmap removal on UP as well
71fecec2681fb1d4b4fb17e710a0324ea77f9ad3 mm/swap: skip relocation of tableless clusters
05ba2b7861c24e9cf14789cc51a4b3f885f0a94e mm/vma: drop mm asynchronously in vma_start_read()
918d914a802975283aa552f98a2360aa0c7112dd mm: flush stale TLB entries before installing a CoW'ed folio
13832e376bb93d16d67a8bb0352033f7355f6790 net: skbuff: limit folio refcount when splicing from sockets
c7669ddbf4f0680f03d8765cfdaae083df18237d net: skbuff: limit folio refcount when splicing pages into skbs
fa5bde33daf3c773be1e97e9a1e3bfc4489cd290 USB: cdc-acm: add control line state quirk for Telit QCX216 modems
717aea105f97bc79da98ba3984ffa8183a53f184 USB: cdc-acm: refuse writes after disconnect
d11ee7ad61c4c28c679c1546f26d85fd3d363fa8 usbip: vudc: free the unlink item if the send fails
522a67daf0fa85ba48174d7f262d3973768d37fa usbip: clear actual_length after a failed receive
484d4c256af21233c994be0252659c77f168ba2b ACPI: utils: Ignore leading root scope prefix in string _UID match
90d555885d784d32cd8004ea208aee5deff19b68 fhandle: only warn about disconnected directories
5fc4a4409bee18de6d14cc2e025973f8470b61ba kernfs: recheck of->released after acquiring the active reference
458c0517ddbb3a014b5a0a11949f70bae4baefed user: don't let a chrooted task join a user namespace
2a59e61564a4e3ad752edd238d361fc0d9fef698 inet: reject unhashed sockets during timewait purge
1a24ab811eab2b4dc0fd7aff03ec290d7d74c2b8 inet: release newly acquired port on inet_csk_listen_start() hash error
6401a2708b4a3710f993fc1235bd7324f9894f9f kcm: reject TLS on attached TCP sockets
3b327747d2a3770d3aa8738d4b122295eddc3fe2 l2tp: reject short IPv6 address attributes
76273cb036114e17df6c54f9e01752dbe2a06f9d mptcp: pm: don't let listeners pin their netns
756b7253033a2146f5afe5b78df17e88fe687150 selinux: initialize sport/dport in __ad_net_init()
f8abe96064681d9356eb08e1edc4eb4af4604b48 Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
84f09854c399ba6c4e3c79ffc447d5f913903cf6 ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
01f2a39415ff1f68df2a3e58927cfeacdbbe073d block: bounce user PI when writes may remap reference tags
b285ac5eccba2b10d101775e0d3d176940a9d89c ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
a4a3abd8738cfc75db722ceadcff4d09f17f91a1 ASoC: nau8822: reprogram PLL after it has been disabled
c46e0aaaf580efc7bcc17f7a2177e32e3cd1c619 futex: Don't check lock_ptr of an unqueued requeue-PI waiter
04984831ef1e0db6aa38a79d98f1decdc3e31276 filemap: prefault writes starting beyond EOF
6ec4acd349fd4cecef75ed0559c1b56e196eb173 lsm: put the copy up creds when an LSM hook fails
b493094220a5505a1df89bc7df7e03c3aab893f3 xfrm: keep the mode module pinned until destroy_state returns
2a2d5dd6d6225cfb6c4c79994ffa905291b05f69 xfrm: serialize SA activation with state deletion
927771de4d0eb597d9b8aea5eb296d003a64b7fc clk: qcom: gcc-glymur: use collapse-voting for PCIe GDSCs
0b2d272f5c437dafec8479f5f857e9f2a90aedae xfrm: keep old state references until migration deletion completes
75ea6ea7f839cf6b07902a1e69014650a59b79b6 media: videobuf2: finish prepared buffers in VIDIOC_REMOVE_BUFS
668921eaa3381d7faa9e3f8cb5d3e6f5111074aa xfrm: account XFRMA_MARK in xfrm_sa_len()
6ae9c1d3d176db8c7a57046413c3cd617f520776 xfrm: replay: Fix late packet handling with ESN crypto offload
93d52b30c7299df3b5be7dca6c9d9bccb1b86d53 virtio-mem: only mark the device ready in kdump mode with vmcore support
124a2e355233534710cad8860daf8f765d32de94 tools/virtio/virtio-trace: fix swapped read/write label in path error
8aa82a8dcbff4ea53327851bb53d1c8ee67a8b77 tools/virtio/virtio_test: advance next_reset by reset_n, not completed
22a7668f57c14a45864440976c695e76032f1d07 virtio_console: defer HVC polling out of the virtqueue callback
8337795464b7b4be89eed334826126f655d425cf virtio_balloon: drain update works on probe error paths
8483561a58d7e9c2d9f4e30df1658c24489474d0 xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
f48dfca5976a596a38917e9af1c7204391e539a6 xfrm: iptfs: force a dst reference before queueing an skb
a159ea725dc8b5b479f15e2c4321802ca1eef7d4 mtd: rawnand: samsung: fix pages_per_eraseblock calculation
77898dfd7a59406b0670d76c460489bcc9b88ce2 nvme-pci: handle the missed doorbell write due to passthrough req
75ebeea7f2221616913c4b35596b1822038c62ee drm/mediatek: mtk_hdmi: Drop redundant clock retrieval in mtk_hdmi_get_cec_dev
f9e4fde0c703c24b387e9c27744fdc3905ae1ef0 drm/mediatek: mtk_hdmi: Improve mtk_hdmi_get_all_clk() flexibility
ef66228aab18a489ac898f6ea0b230f223a68a26 drm/mediatek: mtk_hdmi: Add HDMI IP version configuration to pdata
4a1dd6c912424b68550ab847d67a73730ee986a3 drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
70d6fa3d6f4d5e35cbe5add18dfc066c60fa84d0 drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
64c418f786a8a17a0599398803c631a6234f8e5d drm/mediatek: Simplify mtk_crtc allocation
f8ae341a23bd9231169ce6b22ce805163178ddef drm/mediatek: mtk_crtc: Look up connector routes in the CRTC's own mmsys
c17b633ee5f61317caa1b97cbb149684c555206f drm/mediatek: mtk_crtc: Skip the empty connector route slot in destroy
46b348d5395b52ce2da2c90c7971d0f6288a835d drm/mediatek: mtk_crtc: Pick the connector route on every CRTC enable
7d0ac3a3331a754b8501944c54e4eeeaf21cc665 nvme-multipath: keep a large delayed_removal_secs from wrapping around
14a913a770bcd4df15b8394fee5d9ea9b1bd41d7 nvme-multipath: put module reference when delayed removal work is canceled
92e357d87c4bb3283f18127e268f939cb4e3febe nvme: use assign_bit() where applicable
f91d32a9698352ba4d2beab7a7564038aae2f3bd nvme-multipath: apply delayed_removal_secs changes to a pending removal
d3ea872ccb48c24c075ce3504736553d53792780 Bluetooth: hci_event: Don't report a cancelled PA sync as failed
8acfa7747080ab0c92631ade132e7fc495a39152 Bluetooth: hci_event: Terminate PA sync transferred while not pending
379ca761a3d15b23b45e618ab8b862364ceb17f3 Bluetooth: hci_uart: Fix NULL deref in recv callbacks when priv is uninitialized
67e08952dcdca62bb7afebe4080bdfca4e2afa45 Bluetooth: Move H:4 reassembly into the Bluetooth core
c32eec2d1386c14794b68692290af0beaade2d04 Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
0663f04ee3d2fe6ad3bd98cd7399aa8ff119e4b4 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
0d0faad17a5fd0f90db03512d5e3dcc5b982e3c8 Bluetooth: hci_sync: invoke destroy callbacks outside lock
eba006fc5342ef5eb311ee7f0c93c8902dcb8f2d Bluetooth: hci_sync: Sync to an RPA broadcaster without its IRK
6db354a6d913b5dfa7d6085cb7a11b71cafa12a5 Bluetooth: hci_sync: Write the default page timeout to the controller
b7534287a3dbbd817df26685f4efc8bdb57a344d Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
d8bf2a2d64fd63ab6de0c19c711ca7e8c473f697 Bluetooth: RFCOMM: hold port reference during TTY registration
9e4f8c73fcbfc09f1b86e24d4b1303ccd49d1603 Bluetooth: RFCOMM: Hold the listener across child unlink
ab5c511f82063fb80d1f03d46944aeb1c463c430 Bluetooth: RFCOMM: Close the socket before transferring its DLC
8a2bc088c2dc90727f5f901e88063245c5d23f61 Bluetooth: SMP: Check the key size against le_min_key_size
beeaed1e74d6891b5ceb60c47e0dda4b10582b88 xfs: initialize error in xfs_getfsmap_rtdev_rtbitmap()
c573fffb286f9fc0e88a404337e4907f526e270c Bluetooth: hci_event: Don't keep the handle of a failed PA sync
4efd35a6b2658eb8b6fa4a560b3137c55a0f9e90 Bluetooth: hci_event: Terminate a PA sync nobody accepts
38513bc830df971e631df823436f700c24997640 Bluetooth: hci_conn: Fix BIG cleanup while BISes are still bound
34cf232140cee8f9c0bc11313aac24410069ba85 Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
5c120424ecd9c13598bb490d9a451b647c44fb4e xfs: pass proper leaf argument from xfs_rtrefcountbt_broot_realloc()
17e403637b3883f2cb07220553f3f1c5bc05508e pinctrl: scmi: Add SCMI_PIN_INPUT_VALUE
50ba51b83adef6b87812631b5e74f08cc3da8ee0 pinctrl: scmi: ignore PIN_CONFIG_PERSIST_STATE
f80e6f9ecf58c5618cbaca0bbd1b91c9c5b4ec28 pinctrl: scmi: send the drive strength in microamperes
eb4287f40bd1ed481d4aff55184df9f5ecdaed73 pinctrl: scmi: report an off setting as not set
8d95de8fe8facbf404991007d91def371f7ff96f pinctrl: scmi: send the settings without argument as enabled
6039b209bd0464dd10cec518ab149386c265a8a3 pinctrl: scmi: refuse an inexact drive strength in milliamperes
fe37e75aa592db9c02d4911cd9a12d4ce870d777 mac802154: Cancel scan work synchronously during hardware teardown
338213c792718716f2955a99de1ca39344bd242b ieee802154: keep the original error after a netns rollback
9a03ec9fd525970cee75801c4fa931934c0da593 mac802154: free a replaced child
a716e4a24db9aec009f22ba99017113a63015a53 mac802154: look up children by extended address
32cc0c111a2c8c6dbeccd50dd13afeceea84ecaf pinctrl: meson: meson8: fix I2S pin group names
70e009feb8c330ecb6794ceccf86b1fe627831ba btrfs: fix anon_dev leak when snapshot creation races with a root read
32880919825fb6d73b92efb11d6dd98c6b72b854 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
f64e4ab167306e676980b4d7fe6f72cd3831bc8b btrfs: zoned: don't treat a negative zone reservation as free zones
19d4f6b99a953a6ecf9ee31d9fedc34ae5f4c915 btrfs: tracepoints: fix wrong order when printing extent map type
9ca862af32ede1d99c8730b889a234e8282bb074 btrfs: zoned: don't release active zone reservations for conventional zones
77e02ee14ffa8b3726d5e49e8c258ad292488a7f btrfs: fix return value to report partial success for direct IO writes
fbaa46bff5663bd5a5177ba6183ef4a3d19b605f signal: fix lockup in complete_signal() racing with mt exec
1383c369f82dfbffb4f7d9cd4a971d9e38d6e1c9 fs/stat: reject invalid flags for empty paths
8739bca9928977d60ecb377a3f5771606590066e bdev: do not report a statx block size below the block size
045e947ceeaeacf81c493eda6854fc3bb6629c2b ext4: don't use the kiocb after a direct read was queued
666d3c4f1c30d2f19b5b66354ec0706da0a77602 pinctrl: qcom: sm8250: mark egpio as a GPIO pin function
d57449e5e504404f322498b7ad904db46d238087 pinctrl: qcom: milos: mark egpio as a GPIO pin function
44193e48696e6eb9a1fc8f640ef1a0a76c8a4bc4 net: lan966x: use a dedicated device for DMA operations
963e181ab9b6f7dba9754ee6050d93452ca052bd net: lan966x: return an error for XDP frames that are not queued
acffc9c6c57e6857d1f186745d55d4226c299439 net: sparx5/lan969x: only check the DSM calendar on sparx5
1130fd37aaa49d5bf408f0dc6e43addb520e48d2 netfilter: synproxy: prevent unbounded recursion in transmit path
46ca78136159b60b6eabb01a6d78d9ffe6c88827 ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
486b7b275134c22b948306117845e430e66d4b38 ipvlan: Convert ipvl_port.count to refcount_t.
2a70fa9dcb50f61b27920faca9edb5258cbd088c ipvlan: Protect ipvl_port.ipvlans with mutex.
e00891acde624609a2107a2741d09e73640cd8af ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
a78a3f6fc2885f2b13d7b0ab1411783d836d9005 net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
f278bf9cb94184c678479009bde839a78bd4370f sctp: pick the AUTH key by the data chunk type that is sent
d1c6ab77c69f770fd0c6056a0b865dea659493bb ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
44bf45eaed3a1c8ee9eac7f2b7b357965d72d658 ice: don't unintentionally switch to symmetric RSS hash
8f74a962dc21ad5acd4223df71bf42bd240860af iavf: don't unintentionally switch to symmetric RSS hash
158f05a97beced8ba6c2c17b88f5faf7971102dd net: pse-pd: tps23881: Fix reported power class
80b739700239f46795cc7db7f6821a9192e78156 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
b48a9d101f5d683e9eb45d8a429dcc20bde4fffa net: tn40xx: terminate the PHY software node property array
b8e32dab7379a6087f3143bbb7c63cf04b69cb44 ipv6: anycast: delete the anycast route under idev->lock
d765a958b1da6c4231e14ddc77ade077caa59f4b ieee802154: 6lowpan: validate fragment offset against datagram size
d56a4dc0c22e5c5ba29728e2ce9978828fbfc1cb tipc: compute the rekeying delay without wrapping
724a2071954919cccc6532e41169717de22baf4c gpio: mxc: Register syscore callbacks after the platform driver
923593cdb7f3d9f0c2851b76b531ead5f6a80457 xfrm: Give GC list nodes their own storage
6435b3f0acc96060d051bb26167a6955abaca250 xfrm: Serialize device state teardown
8a926b242cc89a6495253703064bd1788d393eec xfrm: Wait for an RCU grace period before freeing device state
574de17705e00158e93f8fe6098b0dc3b4909f6b ipv6: reject released nexthop object routes in ip6_dst_check()
ad3f732ccbde83cea60219d012579da77bfcbb96 net/mlx5: fix a stack over-read in the QP debugfs
5e7ce8c32901113d3dd9345aa33c2938d85ac063 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
b96e1a7145e1f4f7c523fc034f75493e7460c16b net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
9b82ab9c11355b6ebde219b2cef21c3bf4666b1a gpio: loongson: Fix potential use-after-free on unbind
81e390e956288eabc14ca20c8e71787b6bb0391b gpio: sifive: Unregister the GPIO chip on unbind
30cfd64303e0075fe6434c26e99090a15fa482e3 gpio: xlp: Unregister the GPIO chip on unbind
170abfa0779b747cc9aa9d9a4a77cae9c8d91157 net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
5be621b837eb8904676f1a60d41733afef47e3d4 net/ncsi: bound channel walks by a valid Channel Count
03d25ccf229669e6980f127865c4b2f33cbd71a8 virtio_ring: reject a split ring size that is not a power of two again
9a1c305330919e5505d9ac6bafdd58f25039d92b nvmet-fc: put queue ref after FCP IOD cleanup
cafa8f09f25b93a1cd0c86c5841d3ef3de4d3e9d nvme-tcp: fix use of a released socket in nvme_tcp_poll()
3ef046becdc48f47e2b5ea3f8db388942648e7a5 nvme-auth: validate DH value length when reusing a group
68a46f4574d9af5c7fb97ad46e58d1debdafa9b1 drm/panthor: Fix NULL pointer dereference in sync signal cleanup
5b7e569f0141467ef4035a2fdd847d4674de1e4a nvme-fc: initialize result on transport failure
e9d20d488a0c9cd8ba0d30b14291823d278373ea netfilter: nft_synproxy: only handle pure SYN and ACK packets
172fc1cb5956838230aa4244b6141a6b038d9823 netfilter: synproxy: fix double tsoff application in server ACK TSecr
3fadbc430dbcd775c4facff1a9f6c9eeadfd20fd netfilter: nf_tables: only disable tables on a dormant transition
574ee5f7dd1205ffd2bde19d5ab26a06a56b02a6 watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
57a547175e9a7e11d30ac21be586b120290a86bb net: mlx4_en: report the actual RX classification rule count
036ca3f6670b70ec81725b7e231798054bcf55ef bpf: Prevent reopening BPF token inodes
b718b7c803acc2cc65f9b754f295fd4d2f9c475e bpf: Clear invalid tail bits when populating a cpumask
6552eef6f01fbf112f1532f1c4c6d435daed6646 ALSA: FCP: avoid leaking uninitialized heap memory in fcp_ioctl_cmd()
7c941e1278772c94c30aaba2ffbba93975ae74e7 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
73b7709ad12f692ff660727377ae7b392e2486e6 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
869d5f00e27f5d53073898476313bca25ef73042 net/mlx5: HWS, fix action STE double free on rule update
850baf1d50407be06dbb8245ac58ae2bc37bdead vfs: fix file_getattr hint to request xflags
d5752a9c988b1849bb4b49af8d7d38743ec02f8d statmount: retry an overflowed seq buffer before any other check
7539974371b40d065e6a576752acaf548a402d14 iomap: disable I/O polling when direct I/O must wait
a143df2cababeafd7fdb79812dbe402ff4fd59af watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
eabbcf1e972cbf7f7fbd29839a004d9eb1d6bdc0 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
ce73aaad8553752f6e09446bf998f5edbb57dae7 watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
9d51b7b21dc807a18b58d761a4f11df4081c13e2 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
4f2a00ac632a8d67d859f103fd3c28669e6af4b5 ice: do not report CHECKSUM_COMPLETE when an XDP program is attached
1a13c1c5461c1da0f39fad13c9946e64f6dd2688 tipc: require a NUL-terminated media name
89692f4a2be5a78f6758254f216eb9e2695c3c05 net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
10aec581edf94110bac2559b7bae29e8aaf9349c sctp: keep the port of a bound socket when adding an address fails
00e73629313de77928b76fba3897e0967709f38f tipc: initialize the whole connect retry delay
7d61028ad6542fbce7c5c7b398da6a517875cf96 xsk: keep the charged page count when pinning a umem fails
6764e25552687d3e64c821cc2c93d2d165e77750 dpll: send the device delete notification on the last unregistration
34a5be3c6819549141aa7d1e510040dc1253a50a ipv6: skip walkers of other tables when a route leaves the tree
6349c84db5e93f660c8d0c25f588ea5c72ca5ae1 vlan: drop the promisc/allmulti references on the real device on delete
727b2419bb972670e9d14fb21e8a498b9e9d0c7c tipc: free the tunnel packets when failover tunnelling stops early
a03c7f953b0dce0b05b1053b42e8da023b788d24 tap: do not take consumer_lock in tap_sock_destruct()
577b07b25345cc2f96d75f31e2ee07c00e4b3a50 net/mlx5: Fix left shift overflow calculating sf_bar_length
b42af6e79e0e58f5255b54fce6b5625c6f87ff04 genetlink: Reject joining multicast groups no family owns
f9c5f62331b2cdf4b8ad39a11421fe7d8396016c xsk: parse Tx batches in packet units for all shared-UMEM pools
848db2e02877b3609cf0f0629eb464ea3386cef9 net/mlx5e: TC, use the owner eswitch for encap neigh updates
602493c6912a43b6dd1f348eabfc7d37f9688c33 net: keep skbs that carry a socket out of gro_cells gro
2c4b844650f7a276b771c9332c8d695fbdc6e980 drm/bridge: lt9611uxc: read the flash back in read mode
4b7f59a9d8a9e59c19c8b6009cab707d80107104 drm/bridge: lt9611uxc: report a failed firmware update as a failure
9726f440626c1aebac768adede22ed0d6555f0a6 pfcp: drop packets until the device is initialised
95bef790ee35fc6bcc1f47f0c2d4fd2ae6f34522 nvmet: introduce struct nvmet_passthru
345e39ce0f2a00eecf3757cbebe3e5cdd8de9689 nvmet: use scnprintf() in the passthru device_path show
4ef53157cc989cdfaeda586358f139b94ecb1fed net: don't leave napi->timer queued when deleting a napi
5d3671835532304cf095c2d9f266fd2128b7d98d drm/xe: Hold a fence reference while waiting for migration
acb149cb5f19b315c513e571332da0debea1f013 drm/xe/survivability: Fix infinite loop in aux info traversal
cc9d0c2ef85a56b3bf71836d11105ec05c557dbf drm/xe: Unplug the drm device on probe failure
711f80c0b5676531534e782a0587deddc4296466 drm/xe/configfs: Fix out-of-bounds read in parse_wa_bb_lines()
10e0089798e908f680c21f2046d4e98f0fe36d43 drm/xe/guc: Reject a duplicate deregister-done G2H
187e5bfc535364579f4aad28086446117ebb20eb um: time-travel: don't use uninitialized fds from START ACK
296a03b7e0ef438e7005e2fdb58cca1250f8972b drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
9ee0d246d3c34ebf8fed70407070e820d5f989a8 drm/mediatek: dp: Unregister child devices on probe failure
c1465cd781cee8740055f8bdd99e6b0d33fbf92e drm/mediatek: mtk_hdmi: Split driver and add common probe function
4c982b014867839969cdd796070a089b7d8da7b6 drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
cd600674babb302e2f1b3f03f5eea66aa7f3ef0d drm/mediatek: Initialize ret in mtk_drm_of_ddp_path_build()
a0966591e6974eb5ad3fc6a98cfcd0fc1fbdf8da drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
74a6f0a6dc6997956e0087d22c4ce5d46d6f777f tcp: fix spurious RST when SYN_RECV race is lost
35e2908b65d9e6c3747b2e309617ab6df831267b ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
91962028ccfc0883952ecdde2c8ef00ab5a8272f bpf: Use the checked TCP header length in the syncookie helpers
d45cf47bd30cffa7f09f778cb5d171a432f4f184 tcp: do not BUG on an unreadable urgent byte
91c9949a0dc0a8d468ef28f95daee959e71cc12c gpio: avoid undersized array bitmap in get fastpath
d2a11b89a29b73a53308e0373c33d146b6d241a7 gpio: virtuser: refuse the atomic attributes for lines that can sleep
da24f7219c0328d6c0d27e20b6eaceddd41b3792 gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
20e9d14be3e007d8d66543c55bfc2bbbfcc376f3 tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
f0645f6e0112ee775f7dbb648d14cd29e891e25c net: stmmac: Advertise TX checksum offload only when supported
2eaeb8332c44cea143ef9020c1c684dd1f8676a4 nvme-hwmon: clamp threshold input before Kelvin conversion
b56db174f911b774afaab914b46e2a2b04868137 watchdog: rzv2h: Avoid 32-bit overflow in max_hw_heartbeat_ms calculation
d4a8c90b531e07b0c9c453e4cf9d9dbe30b30d4f bpf: Reject raw tracepoint links on coming modules
114ac30b4b52d406e232be967781bad595efbf1b bpf: Reject kprobe_multi links on coming modules
b495a087dd77173347d38cadb89c0f9437a8e284 bpf: Read the pid ns once in bpf_task_from_vpid()
8bb410b83d09f718eb6323c92b0a50563755cb8a lib/buildid: Check FMODE_READ before __kernel_read()
fc5ee08ce51e273c9224025be5b849e70a6a26e7 lib/buildid: Check the offset before __kernel_read()
2a4791b66801d342e002a3bb6c6dbc3ead202d99 lib/buildid: Check the file type before __kernel_read()
afdd3c477cb70b62c75e17bab0eb105bef33c5ae lib/buildid: Limit the number of ELF notes per parse
2badb8558e41fd656bd01a94c893921929d8b167 bpf: Fix stale skb->csum in bpf_redirect_neigh()
cca955a718f915dc7f8a94939bafdc37830e509b firewire: core: fix use-after-free in build_tree() error path
d666881fea73382352fedb1bb8b257e7228ae31b wifi: ath12k: set MSDU payload correctly
bb5a776c47291a1db40c55dfcf51708a98ca6bd1 bpf: Fix bpf_dynptr_copy() for overlapping ranges in one packet
db014e8ffa309298c53aa7fe6ebba2c526f07509 bpf: Don't let bpf_arena_free_pages() see a half-set user range
74901ee8ceb419d0f63cc4c8d4d5cae5f098a784 bpf: Set a dst for test runs of lwt_in progs
bcd6d5d8de9ff45dd6401e63180cc300d9daf4e2 bpf: Don't let lwt_in progs call into IPv6 when it is disabled
210acd028d08ea1aece4ac56bbd0366e55bad092 ASoC: tas2770: Configure transmit clock edge when setting DAI format
2791b856b5722c65ce4178d172e1e1798483b6cc erofs: apply the stacked fs check to extra file-backed devices
c74b0247f4d09f5ebd89b2a3d51400d944b66a33 net: phy: don't require RTNL to detach a PHY from an unregistered netdev
60f4ffd83ed71bbbb4e9e573f6e517b4fd5cffb0 bpf: Don't move a MAP_FIXED address in arena_get_unmapped_area()
bb5faddefb27ddb4ccfef0c7bee2dfc6855fcc47 sched_ext: Reject scx_bpf_destroy_dsq() in tracing programs
459285487afcb811700ab7195f1ae637c3171322 Bluetooth: hci_sync: Update the CIS host feature when enabling LE
44af53ec15fd2d63ea420e322d22b0e6e030720a Bluetooth: SMP: Protect link keys during LTK derivation
f3050854c8d8b46e04470ecd69544f52429bd078 Bluetooth: SMP: Protect LTK encryption with RCU
3ac081760dc4b8072462ea887fd8ca75349a6bc6 bpf: Emit timed may_goto for JITed progs only
2573ecbf630432f5aeda6a4b0e4c63101cfbed6c virtio_blk: freeze the virtqueue layout at probe time
1d96795b41c28c3da78229efb590915cc2daaeac can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
9c6a9de2233c738c42ad745c5e7b137d047f2b9d ipmr, ip6mr: queue netlink route queries out of band
b9bfbdcc352c49669c07f6fb4a76521146032054 net: do not delay zero-copy skbs in skb_attempt_defer_free()
45b4928c8db5554dc075a46c39ddf7e7b7f5c6b5 net: stop defer_count outliving the deferred-free list
2177f542759a553acf715e014e0f1d5503a91912 ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
381c68612cff697ee5977aea0140e3e68e040c5d ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
9f2e7ec55987a2d549c6fb229eeb59206a535c8d introduce a flag for explicitly marking persistently pinned dentries
0ec4131655bfe567d5284d876f126303177491c9 libfs: walk offset directories in offset order
817fc3dbd3dd097126f77bd2d1c4712b260dee07 libfs: end offset readdir at positions past DIR_OFFSET_EOD
32c6fb565fe7ba5155e1329a5a0d933e4a1caf87 sched/deadline: Fix this_bw on class change of a dying task
678be268b0c4ef65cae723054a24f2e4d8bc0364 drm/xe/pat: Return error from xe_pat_init_early() on unknown platform
48b4698f714fca5a06cc22db61ac1b3ab7aa7e78 drm/xe/guc: Protect timeout handling from device unplug
975fb6a31095a9ad892aff7b01a017074527c9f3 drm/xe/hwmon: Fix pcode power limit handling
e9f90d501f47404848ce39a5bf5e5239cf626764 drm/xe/gt: Use GT ordered workqueue for wedging
6c7989cb4741c55400dbac9a273953d2da7310f5 drm/xe: Access GT MMIO after pcode init
670ac22cbda0437ed024270c27e637ab914f38db drm/xe/guc: Do not attribute a TDR disable to a pending suspend
03214660acb2d3a07a8e3652cdcb09eac1aa1019 cgroup/cpuset: Reset partition data when an invalid partition stays invalid
e4794555a863209e423b7d298e634e35e0210f33 net: mana: fix XDP_REDIRECT of pre-allocated RX buffers
bdbd47b56c7e50fd47a63a6e0c1b7994c8133adb cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
a5f2490979d94021a39d80680f56c91ba8216482 NFS: don't let delegated c/mtime stamps go backward
a821055f9e9919eb94500176c61a4fcc8aba72bf NFS: stamp after the server's ctime when truncating under delegated times
55616c756aa70b4b07272e871d086b31816c8ea7 net/mlx5e: Serialize ipsec encap reservations with eswitch operations
1cb98feb525f23df0e2af107c7a4b71899cd324d net/mlx5e: Block E-Switch mode changes during IPsec policy creation
a5d05502c3c6bfdaf96acfab096d401d5e9523e2 net/mlx5e: Block E-Switch mode changes during IPsec state creation
3fb74bd6b19b6337285148a1cf533b90f13282e8 erofs: reset buf->off in erofs_init_metabuf()
e5605329f89e5ebc839dfa6f1a5d6f12a7d8a29f tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
1fc309b4dd64fe424341a3098a7aed857025b549 drm/xe/pm: Apply tile workarounds after PCODE initialization
5ce7fd9d373362590c152485f123d87df7c00043 drm/xe/pf: Program LMTT directory pointer from each GT's init path
020967814184440c5fa2d11ef0b0cfb23c6f8235 sched_ext: Reject DSQ iterator kfuncs in tracing programs
17ecaae02fe1f1d06866245efff0754ba07a47b9 net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
1598896af18c22d876cd803c38d5aa101a84bcad tls: Break the connection after a burst of empty data records
f79ddb45f96cda1ba077da1137e32b0310442ffa tls: Consume empty data records in tls_sw_splice_read()
cf1d784921ed1cf20e18f74c4ffcec29a1324517 cpuset: generalize the validate_partition() interface
2c07952beb8fa09c298dfdb32c3b971cec164107 arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
f38f9829edf46559fdfc06490ee643e87237f7f5 LoongArch: BPF: Make use of beqz and bnez for trampoline branches
93f6737c468e3a8b0e722075bda83e7211d356ce LoongArch: KVM: Clear device pointer in irqchip destroy callbacks
df65cc4467a71088507142052d890cf02169ae0b gpiolib: synchronize updates of descriptor labels
33e6b78998f9ee9f7fede8b3c3fa6a507a2a5734 smb: client: retry writeback on interrupts and allocation failures
26e106fbe2ef2e1727c72946a793fe4d47dd5818 mei: me: add ice lake point LP iTouch DID
0e5b9d986edc8091ea14ce6ad2104a022fe43f44 mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
67b6da2dcbaf5ec948b73056fd6c6a35a0ef7f62 mm/page_alloc: apply per-task GFP context in bulk allocator
678e0da51dc44893fb2d9c42642e4b4d52fb2600 sched_ext: make DSQ iterator stay drained after NULL
1c955925c570ea2609d37f5b69c8c2255ab619f0 gve: Fix backward stats when interface goes down or configuration is adjusted
43c21462eb385c5c1a01e5c08dc520243034e4b8 smb: client: retry writeback after losing the connection, share or handle
16b5eb26a98d0522278a47e7c48154302cb6e83c smb: client: let umount -f stop waiting for reconnects on hard mounts
c8dbde3674bc6408158e62db405c06d14710fe9e smb: client: don't replay handle reopens inside SMB2_open()
414fea4dbbfcfb0e481bd454a51e0f979e541ebe btrfs: fix the fsverity callback where unexpected range is verified
6ce4c001161e0204a6ae2f8b0fe2a2eec9259d6f Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
827a346e1ed3d9ae9af90c0745236f576278df3f s390/cert_store: Hold keyring->sem while reading the keyring
43de5eadcdd1ab7975eafc4f8f7bf50134658564 s390/cert_store: Fix return code handling in invalidate_keyring_keys()
1fdb0207cca2b1224aa623ed67eae84148410920 s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
96d60dcc9478a92c0921455a65e03ce093b75921 s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
0f57f6e384eeebcf3c77090e656a6bc53b5565ca Bluetooth: hci_sync: Fix remaining advertising instance UAFs
b5a09ff4c2f1529bd31ed33d1ce48b8f0cc01735 Bluetooth: hci_sync: Use controller handles for periodic advertising
f9d3f8f84ad1953acf97108cd5c2529b965153ab fbnic: Cover all of the HW stats with the stats lock
ddbe2686031aae0df35c041c761d251457b82cbf fbnic: Initialize and reset the HW stats before they can be read
97b47c158b01fec9bc8771335c7942ae37888fb6 Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
7048fa7aa567c4f44eb5029e685e09f75e6a3942 eth: fbnic: wait on the correct queues in fbnic_queue_stop()
f50f682edeb976a86a04dba2abc47051f7c9bd38 scsi: ufs: core: Introduce a new ufshcd vops negotiate_pwr_mode()
900c865427cda160efc52f5ec3c19f3ef9a70d52 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
770d3d1f1de6b84788723f04278a269a9b994249 ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
05f76df8448c389902477744774241d7e98c5de1 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
c821ed46777b5a174f3059952f98bd19890f6c0d tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
4832b14fd829f76215270ee95f370d22815f49e1 bpf: Check that an extension fits the hook of its target
015b4332a3fe38d7ccbf0d6436ab8f2bd59857b0 bpf: save the start of functions in bpf_prog_aux
3513e4501e4ac5224725246fb80c3de1e132317c bpf: generalize and export map_get_next_key for arrays
bf6cb7c4f14ff084599035f975540a9bff8781e6 bpf: make bpf_insn_successors to return a pointer
5fb44fd9a70d9a9eb9541dd81a5b075912d99c7f bpf: Take the attach type of the target for tail calls of an extension
ed402f64413500d5e385f14468198ff8ea57b26a bpf: Compare what a hook tells next to its prototype at tail calls
c04808bfb22d94795baa1cad1f6b3183b3f6197a bpf: Reserve cookie and ip in the trampoline for tail calls
c659d7b91f647ca717e802ef415417967aec7b88 bpf: Leave nothing behind in the frame of bpf_throw()
241c002a61c3aae6695c0fa428ed94f5cc38c110 bpf: Require CAP_PERFMON for the dump of all storages of sockets
85a9c67e57c3457d9cbbbe69d6d4f10e80490231 bpf, arm64: Restore the shadow call stack pointer after an exception
8b97ba505683685beaf8462ce4e60c17cedda2cc bpf: Fix slices behind the end of an XDP packet
240855ef6a95a6e8a84d0b50bdfa1863a7d3a074 bpf, sockmap: Keep the parser and sk_data_ready in sync
281073f3f366b35b0a7a5e9dbd152acb315c8fa3 libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
429c2867574367f9a62a6a82e78b82f676927b91 bpf: Extract program_returns_void() for clarity
24c668f0cd68083b66ce23abe50ea90b1367af57 bpf: Check the type of R0 at the exit of a struct_ops program
7075a967279ac1453e94740a909a7a0d78e76664 tls: don't hide a queued KeyUpdate from poll()
5b425818c36ddf15c3b7c18920bd91cee8d85280 bpf: Undo insn aux changes of a failed speculative path
0259ef24f033eaf26e86a81993779dd9c4893f8f bpf: Emit nospec after calls and atomics that write to the stack
3271cdbf35bb106eb8d8b651a134ade6b9501561 selftests/ublk: use the configured kernel UAPI headers
593a64224f0332a5ad56b107b7c1b6bab9459596 sched/core: Rank DL server picks as deadline in the core-wide pick
7b67c829c0e04cdddb8b8ef9fec1ebbfc2ff72bf drm/amdgpu: fix TLB invalidation fence handling v4
f828131177612ad1b91a50f91d7aace50a437db3 drm/amdgpu: release the IMU firmware with the other GFX microcode
af574b54ba45294aa63860dccba025d449fd7003 amdkfd: Only ignore -ENOENT for KFD init failuires
3fbaccf34940b5e456b33d49ed45bd95e9f19344 drm/amdgpu: nuke amdgpu_userq_fence_slab v2
def508a6656731533e98de2e6810a2337bc754f1 drm/amdgpu: unwind module init on failure
9e00f19c3946abf17d7bd3808c42ebad4c5a5cd4 drm/amdgpu: wait for tlb flush before freeing BO
f5201befee846d217561d7aa0967c9b28f9d67c8 drm/amdkfd: Acquire buffers in CRIU queue restore (again)
f3db6862d8d3d67e933a0dc675af4df4c70bfbff arm64: cpufeature: Remove Cortex-X4 from the BBML3 allow list
f5db4aec1e30190ddaabc816972de0afc364fbc4 ipvs: wait grace period before reusing destinations
29ad86e77f331ff0ee146e77c7d2c86d56bb6fe1 vhost: split out-of-order used ring batches at every wrap
1b2a2e6272fcb92e25cf3a7600b3470ce0ccb2d7 x86/resctrl: Add SNC support for Granite Rapids "D" CPU
4852f01829e7b98e738e9909023c1bb9479fb02b scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
ba299eecea5a3a3c063bc9675292c5307fa0f29a smb: client: don't use read data that failed signature verification
367ec9e390fe5b0c974d0273e734f3066dd5fded ALSA: usb-audio: fix list_add double-add in push_back_to_ready_list
90e9ad44b73a8e278867f0212f9b207b0208f428 ALSA: usb-audio: Don't queue playback URBs after stop
d2cb42dd3d5f8da446deebd795baf2cecd546a89 ALSA: timer: Protect the slave instance flags with the timer lock
54ad754575a1325b6ed6ff5d7adb4048032280a5 wifi: ath12k: Fix failure to create ath12k_dp_peer on MLO reconnect
0a5c0f4713d273dd88f6a78babde01214e41a944 ipvs: fix problems during connection deletion
0314291ccc21b66fa63a06366ea565ad46266137 ipvs: avoid stack overflow from recursive connection expiration
ac9775d03f08de682dbf790d78847acba12a4dfb Bluetooth: L2CAP: Hold incoming data until encryption key size is known
3a82b962c6bb79a52a2ea70559e5dc35d9c72d0b bpf: Check that a program and a struct_ops map are for the same struct
614db428df7f89f8d5534e07500f98f0db35408b ax25: let the application read data that arrived before DISC
9f0506a5ccf2dd5bed558ad2da4eb98914070e53 netrom: let the application read data that arrived before DISC
4c8e90adb3e8ee6915b183dbcfbf1af0aff9bbeb rose: let the application read data that arrived before CLEAR
34df09fdff3c443025186dde3a9bcfcdb975da45 mm/mglru: fix a no-op lru_gen_clear_refs() call in lru_lazyfree()
c74c63be1255178acea601fcedfd863fb4a17bc1 serial: txx9: Drop usage of uart_match_port()
41ce60558fed96bf42aac796ab4623c38c610053 serial: 8250: Make uart_match_port() a 8250 specific function
b533b6314976745b8e8766d745bd84aab3471403 sched_ext: Save and restore scx_locked_rq across SCX_CALL_OP
ea1f8cf8b316d4ad0efe246084e033b8f1224ab8 sched_ext: Preserve rq tracking across local DSQ dispatch
e375718b4e7306903c462bb1f937ed0bc3f9cee1 sched_ext: Fix this_rq() assumptions in dispatch kfuncs
605e5f964cf305892c677e70dd41b2793621c393 net/ipv6: Drop HBH for BIG TCP on TX side
b66876151c05a69d726c3f064cb7c41286396bb6 net/ipv6: Drop HBH for BIG TCP on RX side
78e4970b2c7f44a81059e7b99019611d8ef36084 net/ipv6: Remove jumbo_remove step from TX path
6f8c3683a96148106fa5842c495533db4279db8c net/mlx5e: Remove jumbo_remove step from TX path
7828e83e40f42409dd711614c6c070fffbc6159f net/mlx4: Remove jumbo_remove step from TX path
0abfab128a8734dc3f8496ff7122691c2a52bb44 ice: Remove jumbo_remove step from TX path
862c6c14878624b8f8915922a56ce98c335bc14e bnxt_en: Remove jumbo_remove step from TX path
0a017b320c75f46aa5c7f1ab5c34b376daf47dfc gve: Remove jumbo_remove step from TX path
0721ba52eab280611e7f1b49a12b17dbd9f945ea net: mana: Remove jumbo_remove step from TX path
8756c3bae43ca8c4b2c3377e3d0d2736f5c3bcb3 net/ipv6: Remove HBH helpers
2bca7548ebcc6c9974a9909646f9788a821e6a2f kbuild: AutoFDO: Disable Profi (-fno-sample-profile-use-profi)
ca09141d1470c2018a4d65382d4a3c7173bce65b gve: Fix link flap after ethtool ops
46240cd035d59da1c59bd931596e62b9b2324ed4 net: starfire: fix ioaddr sign-extension causing ioremap() failure
237740b15dd233d2bbf335cbb040dc7cffe9fb11 xen/events: take xenbus device reference for events
57eef36099072ecb87265ea58bbdef6bbaf04b10 xen/blkback: avoid freeing xenbus-device before end of use
01576a8292a16aa93333ee75d51265481445452a xen/pciback: fix config space access validation
06be209e7b6c9488c9f332a95707c7bf81f1bd73 xen-netback: serialise multicast filter list updates across queues
351c71bc03cd43cc355c37d4281db7c1282517f8 xen-netback: reset the hash configuration when the control ring goes away
adfb48bb6e67d8f0465ba8d5bffe379ef1527c02 xen-netfront: unregister the XDP rxq before destroying its page_pool
840efe140a7cb85b99d919a5dca1f3b02f766d14 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
63f47347893af419463f0a5936da3cde463d2d18 tracing/user_events: Fail fork when event state duplication fails
020161fe115daa4440b9701a6e88b23d489e8840 tracing: Hold file reference in splice buffer_ref
4466d951b5d315e5932f24c8ac0ae74447d64cc3 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
15c544603c8d57652d4d2fe76c1b770b2ba93dfc tracing/histograms: Reject non-string fields for synthetic string fields
c973b4cc77f53438d89d29c39caafc01cc5125a3 tracing/filters: Fix glob matching on zero size string fields
74a3d9dc2ad667de31f780b801caf90cb322664f bpf: Use array_map_meta_equal for percpu array inner map replacement
24654274ea38b0f82871729daaf484fcde9344f3 bonding: fix the program leak when XDP is replaced
3ed53c027793292a8cfe543b407bb47ae56b31c1 mmc: sdhci-esdhc-imx: wait for data transfer completion before reset
2558963bc7c4942282304954ffd0a66f61d4cac1 mm: report all-zero cachestat for DAX mappings
df3b81ba79d5b263a91dee8b758986e3dbe6d8a3 scsi: target: core: Disable protection processing for zero-block transfers
0b437c64de70bd0718fac39e5193d3fe4d521e4b scsi: mpt3sas: Fix off-by-one in NVMe PRP list transfer size limit
fb27905445237af0e4121ddda4eb48f2d3f53e43 usb: storage: shuttle_usbat: set the ATA sector size at device init
c5c9071282f7634c7d7fecb9a62e524166412990 cgroup: Fix divide error on long fractions in cgroup_parse_float()
f391fbe566f186247452058059fb492f84a21406 xfrm: esp: reset outer TCP GSO metadata on espintcp input
ff3db4d6f17b4bc166f2c3c6a33f4d620bbeee29 nvme: reject a controller type change on reinitialization
bc5f099a28f26197a759de76e8d8ffe15d754653 xfs: force all shared extent swap to use rmap shared path
d0f222e1e92c4e2692f290a54878221df756a68f tcp: Apply max RTO to non-TFO SYN+ACK.
e517618d7a927d36b1422830e65c569d574b53fe tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
b76e7c1a3e7c7f4085402d3b2591cccbdff03e62 tools/bootconfig: Consolidate xbc_init() to error message wrapper
f28e62c1ae50f701f7a6ac946422529a926c55fa bootconfig: Exclude alignment padding from bootconfig max size
91ea6d09d465ecd46d35ab5a6a217ebb45ea73b3 inet: move reqsk_queue_alloc() to net/ipv4/inet_connection_sock.c
853bf961b96af0e9636d757fe7dd48e6286c003f tcp: purge Fast Open RST queue when listen() fails
d2f85df401d6a62a17f1c8650d57483815290718 tcp: drain the queues of a listen() that fails
39b3e1f6144597f00214846c6a4f644da5d7a0b1 nvmet: fix one-byte overflow in configfs string show callbacks
b4a91cab1f3652a46a39c607fcc7327b40f100ef net: Add sk_clone().
2fa79eb7eac069407e217ea3a5c24ccddde57694 net: initialize sk_peer_lock in cloned sockets
bed34ba2db7f46efb4f90e27b7a058d643fd471d memcg: flush nr_charged_bytes when the obj stock trylock fails
0e6932e60c01d503148fb4a7c8baf58907a6414f mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
d4b0864f1e46f1f1d6567e5d4746d97e4024f49a mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
c4b2b4fc4bc94d00ffa467b5990966bc1b6d3024 mm/vmscan: flush deferred writable TLB entries before unlocking the folio
783b31e5900a318c6a472e865ccb951beee26057 mm/migrate: rename PAGE_ migration flags to FOLIO_
e09cf24d63b0e5fcbf84eced2c3e3024134b8fd1 mm/migrate: use migrate_info field instead of private
07c6a2ae1aa1f369003a5ed6c19f56f9bdd77b00 mm/migrate: allocate destination folios before locking a batch
a566757ccc5ba9ec89a700ba15065d20e8e94aa4 mm: vmscan: remove folio_test_private() check in pageout()
2de40c9f1e2db32e57f2aca5bc62810d6e504b86 mm: vmscan: simplify the folio refcount check in pageout()
8b1c614eb868d8529033ea867d91dce83adabae3 mm: vmscan: allow writeout of swapcache folios without anon mappings
e04480908dd5a27688f52d0c73e1b9923aface65 mm/huge_memory: flush dirty file PMDs before removing rmap
58c7c8771c15378bea8438838e91e168cbc91e20 mm/migrate_device: fix ksmd oops on a migrated KSM page
2101287ceb6daad17c0f2705d16a5d79849e0b98 mm/migrate_device: fix use-after-free of the anon rmap
c51afcc35c3078baae85ccb81927a2b64cee92bf mm: use PFN_PHYS() in phys_mem_access_prot()
736f9c69f2c817619e5e1ca095b7d0e633d37b1d mm/huge_memory: use NOFS when allocating while splitting folios
77d8911c8ce7ee125469749d6a630a057fdb92c8 net: skbuff: limit folio refcount when copying skb frag references
5117e427c38ca3a87d35070b6dc4155592bd6926 mptcp: fix use-after-free of the subflow context on the delegated list
00a879e37a8d8dbed30e881e91f0162ffbcaf57c fs: reintroduce SB_I_MULTIROOT
446f1fa4aa008e0400f354ec0edb95426cd06249 net: don't leak pidfds through a short SO_PEERPIDFD optlen
e3acbf0f08ced046893231cb3b084b76c092501c block: add a BIO_MAX_SIZE constant and use it
1b1d53a1a4e8678d9c68e6c252b66b1a8254456d block: fix discard alignment for non-power-of-two granularities
db78c8227d837f532d92ee6fa6d9fdba656a6201 kbuild: move gcc's -Wconstant-logical-operand to W=2
e983a51aa199273b0c9aa07eb3ed3b200353a78a kho: don't release incoming bootmem areas when kho_init() fails
4dd09d5b8c56d7dd163a6f2750e4b9d907892255 netfilter: xt_IDLETIMER: restrict to init_net
4f8bef677147d34984839be034e33a6c2deacef9 netfilter: conntrack: wait for RCU readers before freeing the hash
accae2e2561d34a18161c0834742d7f3d0d4cabd netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
1bbd9014b5bb302b9a69d362be18a73ccdd376b9 netfilter: conntrack: prevent helper extension relocation
848c52200486b6bcd6133f06374e5ab77193d772 netfilter: bridge: detach conntrack template on invalid IP frames
a57356f604509f10ff2369cf22381116ada792e5 xfrm: iptfs: make room before copying a continuation in reassembly
1159929f0c6276dee5b77cf3d0a500ec4865e217 xfrm: ipcomp: account full fragment pages in truesize
bfaec9d7821d4e5e67e546d84d2248f8fc0b94f5 xfrm: fix selector matching for IPv6 atomic fragments
b8f6c2c4b38e2da392ee7a9bc2b4f035afffbb21 xfrm: fix IPv6 first-fragment protocol decode
35910932b3ba0613709f6e184b207f7e5f5b6d3d xfrm: check inner family via skb_dst for small_ipv6 DF clearing
fb9b1597f9354754bbdb8994b54441f0fe7ee2c3 xfrm/compat: pass on the translated length of a socket policy
7e3831290f518f09afebb724fd0cb7df1c071f6d selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
c992760ab62ceda32faca8c7f2752822dc83168a scsi: target: iscsi: Run the Time2Retain handler in process context
a8d4be7bfbd57334be129a896dbb9c9985417e09 usb: gadget: composite: pass the validated interface index
aa74f3deb19bdd6d84fbd1d0df9fd172ba195e47 x86/sev: Handle DR7 accesses in the #VC handler after GHCB teardown
63d589aa3fe587509d4f59e5d5611b11c0f1ba6d efistub/x86: Fix the size type of the Apple properties protocol
27550c2611ac055cb8086107e962a44796670205 x86/CPU: Fix FPDSS on Hygon
329865967324798e9544538dcb3b870843d2d904 x86/entry: Make SafeRET robust also against NMIs
78c13f542b37b2c432c43b4f10aaa606e406dbcd workqueue: fix cancel_work_sync() on ordered workqueues
9a2d3b8bf910b024fa028111634620c3871d9a7f virtio: Release the OF node when unregistering the device
de8653add6473acfdfa62db5d7bf3f44dea36160 vsock/bpf: fix zero-length, MSG_OOB and MSG_ERRQUEUE reads
56c751a8437ae67d180958c2664972f3dc98b16e vsock/bpf: release sock lock while waiting for data in recvmsg
afcb4c0c7ac6abac85fbba7fa7a2208db6f92d86 mptcp: clear inet_opt in the child of an IPv6 listener
4a2eb60537fbd8d6e47ac573d3a8c48c0f22c9c1 mptcp: do not use a raised snd_wnd for the send window
74c6865b9c03541196bfacc968066a4e978ad1b7 mptcp: don't leak an orphan when the PM closes its last subflow
643fcb583c473c38e4f728bdf76ea6bb5820ba05 mptcp: don't send a FIN before the pending data on fallback
da1dd00172f506c79b52c9121ccbae687766fd99 mptcp: drain the queues of a listen() that fails
df9c2686679ad0bce1c5b650c383f0b5a5dce7b8 mptcp: fix dummy mapping of overlapping segments
a5e650e0e9555e4a2d85bdac7042081852b74e52 mptcp: initialize drop_req in subflow_init_req()
71d74f0e93d8c12585ed7b5661cae9201abfe974 mptcp: push pending data after a sendmsg copy fault
ed9d6060079efd0cb34ac33dc21fc3ccd83823c9 mptcp: push queued data on subflows falling back at the handshake
43f403a628d40688b9c9db705d031a8ea2070d88 mptcp: use sk instead of casting msk in check_fully_established()
aa985a04a95b7c608787794e5cfc4610d0f4a4ca mptcp: push queued data on passive TFO subflows becoming established
3ff592510009aeb57f1d72c52ffacc2f013e502b watchdog: npcm: Enable clock before checking running state in probe
e432a2c7677d4e97e0c26d74271c007c8934c275 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
745e5b9aef1573077d890080491b084a83544e71 watchdog: sp805: re-enable the clock in the restart handler
d17640791f84210fc5f9ec4378728d7f39db24c5 parisc: Let RCU watch interrupts taken from idle
1b1b5db5dfdccc2aa1d3598a12001b36bc5ee4de dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
fb17345a2f6429ac9edf0f2bbcb4116c491efd26 pmdomain: rockchip: Only put clocks that have been successfully obtained
ac90486c35e4223dc741ff7fbc535feb0386b2cc usb: gadget: u_ether: Fix NULL pointer deref in debug logging
cdcdcb920d7ef53ebcd19c5d6bbb65d0e60d6b44 usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
32856c86e64797f855d09b90707b1e1c238b229f usb: gadget: u_ether: Protect dev->gadget access with dev->lock
b271569efd1563a79a8d85560208bd0588efa47f usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
466aec800d8687ac78599f2f5123bce5cae6b0de usb: gadget: f_fs: let the request keep its fence
11ff2af82779f3ab542267701844d90968901b4c usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
2f7e2fd067c389fa0323b6294e53a790694edef8 USB: gadget: Fix UAF in gadgetfs_fill_super()
28f6dca30d5b40e8d001cc6e7387236368ea18b4 usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
da154f5bef60e27f67ed8291a6793d93793b4372 usb-storage: add usb_stor_bulk_transfer_buf_timeout()
2ed3e34d6d2788a359722834b2380a70d5825c81 usb-storage: ene_ub6250: don't let the card-type probe hang forever
4a9f112e2eb1883af36e3c16722e484a5c02d86b usb-storage: onetouch: Fix potential use-after-free on input failure
944be7d38a3460a8343cf2092ded1658e8e867c3 usb-storage: reject too small values in max_sectors_store()
f4e2d04ef4e1217db8fbdd204303a524af3b3946 usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
082155966ccb391c11f276d2682090bbe034cf8c usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
da315ae11b5a5fea001fade399a45be39361da38 usb: dwc2: wait for the TT clear in endpoint_disable
691501fb324d6ed91a57ba23e7178a4e6d8dc7c8 usb: dwc3-am62: shut down refclk on remove
a57eb1aa1d5d8b9c63cc455dbcb2de652f0bc012 usb: dwc3: host: fix props[] overflow when all quirks are enabled
d1c3b03447e94105a59056538e0d29bb6bc95b4d usb: gadget: bdc: the resume callback is optional
0caae2dc0f7dc483d79e1ea24f51eb8827cb99a7 usb: gadget: snps_udc_plat: lock out the interrupt
bce4499ec519e090e4b15b818fc63982b3bd2d30 usb: host: ehci-orion: fix the probe without DT
669a4cfa81b1eecc0bc27f71733319d7a52b540e usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
56371a318f185a265ed8c1d16c1727f665a22842 usb: isp1760: wait for the TT clear in endpoint_disable
7c23fd26faccd69f7643faf77f95045c1d28210c usb: renesas_usbhs: link URBs with interrupts disabled
f7a205085a1f4f9c3d012bda76d76d97210ba69e usb: typec: anx7411: zero on-stack alt mode descriptors
2ee03b1cef6418d05d56eb58d54a2a9c68b5baff usb: typec: mux: tusb1046: fix oops on accessory modes
6761dbf90a22d5e3775b3a8fb9a2f80bb435fa99 Revert "USB: cdc-acm: refuse writes after disconnect"
7af0f94ddc6ecea7ffa62ea61b84759908f7dfb1 ipvlan: unregister upper devices outside pnodes_lock
1683f1081197435c98a108e0e993e842949df043 Revert "vhost: split out-of-order used ring batches at every wrap"
740265cca31410d3d2dccf118207ff323ffe67b7 io_uring/memmap: return bool from io_mem_alloc_compound()
56753c9a40586d909b637554255e3ab38eccff35 io_uring/memmap: fix non-compound alloc fallback with memcg accounting
7493f3943d0d2200c16c8bb0f74be2463dc094fd Linux 6.18.68-rc2

--===============6159164398797252746==--
