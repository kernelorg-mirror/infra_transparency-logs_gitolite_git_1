Content-Type: multipart/mixed; boundary="===============1515481964396239954=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Fri, 11 Dec 2026 10:02:27 -0000
Message-Id: <179698334724.1217842.13017365520658585134@gitolite.kernel.org>

--===============1515481964396239954==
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
    old: 7b79c7e02f706e4680ccb1ae9af3e81081a95b26
    new: c1cbbe605c867a444980e5fd1a3912b8e8a1ebc7
    log: revlist-7b79c7e02f70-c1cbbe605c86.txt

--===============1515481964396239954==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796983342 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796983343-49b2291618e8e9bf053d932deb960d3030264e4f

7b79c7e02f706e4680ccb1ae9af3e81081a95b26 c1cbbe605c867a444980e5fd1a3912b8e8a1ebc7 refs/heads/linux-6.18.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsbyi4bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+iUEQAJmD2ddRTydMPhktl7vb
UObIEetV2YvzBAC9S+vn6Deq128nXboSH8LawoNt5wYv5u+2tc9SYR/YPiZiS6o4
edBPsNZiWaKKNRBI0y7Yk54VMFdvOVq1BYx0hPKAp26lwZAyhAbuSzTFtKbj5361
GvcUTA7chdsZ9taXXqGyTIvW/lDrGEyYLRZdSicmJX6247zGIy+kIIWNsAHO0KTh
Xhp7lj5maWhZ8KluGkfrv4mQZwqmE6fFP2tkxHp4Cjk4qeKRKvi/Omh2seKIUb2Z
xDHiBcCxgm8T5mVp86242WfDActBi+fW8nLUvDqDVfhugVz0VXxjcWTTRTQpYGu8
chx+kzMatTYJNEpDP7fRzHhLnoYlfR1KsHgf7H0c45ikZA1FGGd2JMG+oFMBDbvO
fhgwmwtnJCrvNUURLuuKYsadYVYgbJ2R9WCxK9r7sAWngamDhSdACAmCBWJ7QIoi
uYUb1t33ZbAMsE8IrQwdX5rklLdoq5BQmQSkIf2L22SuQF1+qrpFQoqFurg8qreo
mN+pkL2wx436+0Vv+3HWlI87Vv8ZsYps07mwATxpPmbAkc2YU7NU8eCpYcVHTdwy
DJWn9zKiRB19VRpAw4sEFArDJMg+RI5KY6mIr8YoJDROIO5uwUen0aIr26SmmltP
c8305PTOfQs+HN61tF+GnlMZ
=Z8RM
-----END PGP SIGNATURE-----

--===============1515481964396239954==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7b79c7e02f70-c1cbbe605c86.txt

3982610b881a6c9525c9d59f91807754e7e7e667 rose: answer a packet on a logical channel we do not know
261c1379bad3bb60ead39a7527cef78339f18800 drm/amdgpu: clear the entire mapping when partially unmapping
912422aadd4de0ece169b9b4a5d64b1cfd368b94 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
129ec8463174a659edbf73b5932c7b3160bc355a drm/amd/display: Hold the VRR vblank reference only on active CRTCs
f0980636ac5f7b5945deba55f88db18ad1ea4413 nvmet: synchronize DH-CHAP secret removal
355f820b0d508f683b067cfe0d6290d82edcfd6d KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
92decc020390717a1c4e63391b97eef7b5e6b1ed KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
060d822c2f203d177db1d01d533f4fe97a40f8bb KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
9ef0ea0001a595812544060057982f27c3e2b777 KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
68e18313d3c471c2efc1ddb0643158998d52a383 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
5deabdc4ac93e2a062c26870a1f21169a6326736 LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
09a132253a5137b1179758153505e64e0b2f58ce KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
c355b5fb4d1a1ac2519128f62a3363605f5abf31 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
7a3927877f109e95f6bb5b3d70c7914db8976453 KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
9d1e867fc8d959e936abedaf52e5b656b7add48c KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
3b23962490cd6d582b3da24cd720a110cef1510f KVM: WARN if there are in-flight memslot updates when a VM's process exits
1d686a431ac59d8c6f3f9dd3a6b3fd90bf70f0fe KVM: Set mn_active_invalidate_count when the VM's mm is released
8b4cae28061b3c2af3e966476d6cb300ac41a211 KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
2cabcf67df29c6af31134312ecb73b31a6aba67a x86/fpu: Bail early from guest XFD update if XFD isn't supported
adc5eac899558f6a15a09c53c03cecdfd146916d x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
6cd64a088275b762da770945eb40fec76874d314 x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
dae50db137a58ba70a06bc55f4702682fca959c8 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
bfe51e4725cb1cfd6d2cd4db8feb3968537b7065 mm: fix deferred split queue races during migration
81ef684e6ad7daed7d76ffcdc0f154acc0cec3fb mm/page_owner: use memcg_data snapshot to avoid TOCTOU in print_page_owner_memcg()
3f499d76712fb949ae9771293a526eb0fd320445 rose: test the length before the next byte in the facility loops
8b42d76baa3268ac87d3a37bcbdd96746a2ac57e rose: count the length byte when checking the facilities length
4d8319f49bfd5b04d97b7f05c7f783f24a0989c6 net: rose: fix OOB read in CCITT facility parsing
a1eed3521ecd9c202a1ef6e12b655fa8da794129 smb: client: reject short or out-of-range FIND response parameters
671141f65941be84fded17588b2942cd7b0f0244 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
ab37abadc663b0fe914e86630765cb8e194e5401 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
3a5da7d211120cbbf0099d88fc248fa16e755413 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
34f6ca60fe47031366558507f72c0471fea0e855 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
4d5b78ec0135332ee7d7a90bfb1f08d24cd7449b KVM: arm64: vgic: Linearise AP list pruning process
6ff80ec97b8fd68c737705be90e90da7f10c1f3c serial: core: fix NULL pointer dereference in serial_core_unregister_port()
bab639759ead5291d2e196d09fa0c86378b1a642 io_uring/net: don't charge the folio offset to truesize for managed frags
c5c6e1d41bbe5450401f144838844e64ef939211 io_uring/net: don't copy msg_name on a recvmsg retry
bdb36d5e4f7a69c05e903e5748a9e643af7c36a9 io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
0359034e0486bf1d9f70df23653581d36256043f io_uring/tctx: add separate lock for list of tctx's in ctx
1971a82c8342c91b1eab1aceef7d1e3acd9dd8de io_uring: free the task context after a grace period
6094bc101d167cd1b43033c2f4b5c5821491ee07 io_uring: free the ring after a grace period
2cee2b3a5caed9a1cca5781953fda4f9673f8dc7 io_uring/filetable: don't install O_PATH files
1d6e32d5707ee21a5119dc8d6773c76b689de0de io_uring/cancel: always walk links under timeout_lock
13605fbf1d5fe4e27f2ea5411b80696a39479f87 io_uring/net: don't count the buffers of a send bundle
fbf1bf0fefbfbc3dcc25bc97d5ff8543c0b97a22 io_uring/net: restore the cmsg buffer on recvmsg retry
1d267099f881d5136637e3d60718d8ccc372fc06 io_uring: close poll activation race when enabling rings
62c0de4f4c945b078f126bbfe426fe340988ef97 io_uring/cancel: arm local work wakeups only for submitter
cd7739a687c858a39347db8a98f0ea903c424ce6 io_uring/zcrx: cache fallback availability in zcrx ctx
8e0306c291cc24dda99c4bbde1d46bf6f09d0f20 io_uring/zcrx: don't sync dma-bufs
638af72f5bad6999d5bb256fece2863cbb9e883f ntfs3: fix OOB write in attr_wof_frame_info()
b8bf0030062f82ba3ef6fbfeef800c247102204e ipv6: flowlabel: take ip6_fl_lock across mem_check and fl_intern
dc84624ce29abe906ca98760560fcf97dc807a04 ipv6: flowlabel: enforce per-netns limit for unprivileged callers
4c8f01291964af11b6bee8f504833d83d520a4af drm/pagemap: Fix folio allocation fallback and use-after-put
a386d26a8bb8f1f62b8636c510c54734b4d296c2 btrfs: fix barrier usage in btrfs_record_root_in_trans()
7f0f1d35bd57d40931a590e028f70014d1c018e0 wifi: rtw88: Add BUFFALO WI-U3-866DHP to the USB ID list
131b2de609bc5344fcd7e7d3b57c05a1dca712dd wifi: rtw88: validate RX rate to prevent out-of-bound
8c36cfcaad9ee3bcd178acd34a96acbfa0c4cd91 wifi: rtw88: coex: Ignore BT info byte 5 from RTL8821A
70630336ad7499ce03dd9b0289b604641212eca6 wifi: rtw88: Add more validation for the RX descriptor
da76be7bfb01e804292b3de1a1681dfbca837eb7 ALSA: pcm: oss: Refine slave hw_params after setting format
bb437f555bf598a79227c907b22215fa5f2fc46e KEYS: trusted: TEE: Synchronize session lifetime
17a673f398890615a12662c92b9ee311bc254095 userfaultfd: clear the inherited uffd bit in move_swap_pte()
e778aaf75f3cb5dae299a350b1f480905699c461 tracing: Validate user addresses in faultable buffer copies
c92f95d6c1bb400384a6122dbf267847b94ca29b HID: logitech-hidpp: Check bounds when deleting force-feedback effects
1d5abe957e4d1c216973782588c7632c86b0fd23 bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
d4e8d9d57a261812428f3297406593cfd306a351 bootconfig: Fix xbc_node_compose_key_after() for value nodes
749426365655400d5369cf58d268881439995117 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
470d21da493600f4fde23155048eeb1d37edf79a bootconfig: Free the initrd memory used by bootconfig
416f6f0fc74132693ed9a2663baf49edbd436e82 tools/bootconfig: Reject short reads of configuration data
09af0239b7f2dce95fe6bfcb08f036f327f4fd0f tools/bootconfig: Report initrd append failures
2142145b9918393910395527e0d7b9489e3d7d2d tls: set the copy cursor before cloning plaintext
78dee09ef094ad33c9966a302212697db82a8d28 tipc: restore write readiness when a socket's group goes away
ef2f2dd39ad4116f95352dfd637e7ac2f8fc1867 tcp: do not pass a BPF reqsk to an MPTCP listener
c36baf5094e2431c3d606669496e8d88f39d3a81 tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
6c4a1b5e88203ea10779d514df68976c2ece319a r8169: clear RxOverflow before unmasking interrupts
ec09558cdab04ca92d333699e073f5d8e2e1bdc4 rxrpc: Fix kvec overflow when padding a path-MTU probe ACK
f5db754f0ca9d86c5d7d81402c0102bf6b5bbcd0 phonet: fix use-after-free in can_respond()
e3548bc0b15288ad43f8ad041375d57d261a5da2 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
3732dbe7afbaf8852382d11a4282c7a2ade2937b ocfs2: unregister the JBD2 shrinker before journal shutdown
13b15efb63a3384967d077bf6800394af1439a3f nvmet-fc: clear the DMA address of the fod that failed mapping
01b8e2a148d6b1bdea6c26bdcdda6da8cb8722d3 nvmet-fc: skip hostport handling when the LLDD provides no hosthandle
741017647261982fd4e4daaca7db8cb1f10d1479 nvmet-tcp: reserve connect header digest and align PDUs
38859fdc0b6636888634e667cd9bf673fad36ca0 nvmet: bound zone append to BIO_MAX_VECS segments
0efada99fc2a8bc9264f22705e2fc83e5b3be0a4 nvmet: fix the CSTS state iteration in debugfs
c51eb42f97cfbca2868bdfe738a982f751fc1b63 nvmet: read CRTO from the capability register
302eee9c954aae876535ae2fb9f42acc37261820 nvmet: validate the LBA format count of a passthrough namespace
38e314b4bad013810005f772469ca4a7e13d3a2f nvmet: zero the reservation report tail beyond NUMD
89d10fb1cb328dad7fa45c21de50982a46928544 net/tcp-ao: fix reset key lookup for IPv4 segments on IPv6 listeners
43136936eabe46f96caf8fa1dc2bae845b6fa5ef net/x25: inherit the listening socket's security label on accept
12766627ad331f0f7b1517de0369bb08b6eb638f net: add __sk_net_refcnt_upgrade() with a GFP mask
b272cf2017dbc99ef5086674e37370fdeeeb8ed5 net: af_key: fix use-after-free in dump_sp() on policy migrate
0ad91eec3a7e0c564362819d3c50334582b43ffb net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
662552d347c1ea3c10918b2bdb1416c27ace427a net: gso: cow head on tcp fraglist fallback to skb_segment
6847ffb6ff0de97cbbb2ce0c1138b0c6aaf93bae net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
b5b05edd8b5283bba24705aa0908fa16c194a9f8 net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
7344ab53c01c260088b2c5fdb3aed1f3cd56ce9a net: openvswitch: make transport checksums writable
a9f4e9939d594edf4eb12036901e3d5871c334db net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
c628ca4b7edb59c48f94d93b9ffd3383c1afc981 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
151096222948ae84e1100b48d5347e91ba7e7461 net: stmmac: dwmac-socfpga: disable split header on Agilex 5
f20981ad8f812ecd12393c6c1be048bbdb41e743 net: xfrm: interface: restore dst_orig on every xfrm interface
d658fb00e5c8c4e276511b6ca70dec643c69ee46 net: zero the tail of ha->addr when allocating address list entries
3913b66ab29fef13cc0ae89244ea1a2f8e6fa190 net/sched: sch_teql: unshare the header before writing and fix retry strip
0f4a54d5a4ffc76e617186ade6e0c5d1dfce0ae6 net/sched: dualpi2: refresh head timestamps after trimming
4ddefd9f8b6deeb3dc40fe2e45f76e72cc216401 net/sched: act_csum: reject over-long packets before adding the offset
fd7ef5218eb0238cd71bbcc4c372a9136ac65f18 namespace: allow bind mounts of ephemeral procfs files again
e3a348c61c4a5bc439ec6ed5f1731f9ce8662daf fork: clear p->mm when copy_process() fails
4eda7c1f02d90ac00619f6703396e2838fd8500d hugetlbfs: fix integer overflow in fallocate()
8f66b4fc326590391c54ed70596190a3049c8563 hugetlbfs: fix unmapping folios from private VMAs
0c9b82b420d3e58cad2dcdacf7dbc7f0641e3b5d mm/hugetlb: fix mremap() racing with page migration
4d2754fb55dc4ce754a21097070e7fbb78833f94 mm/mmu_gather: delay rmap removal on UP as well
d54d5222cc850135fa221121d9af225bbef9b6b9 mm/swap: skip relocation of tableless clusters
370607b966297ece77440f48813c46c8421f8e4e mm/vma: drop mm asynchronously in vma_start_read()
87b10c57d31349f05e1de0348dbd0aff5fa55283 mm: flush stale TLB entries before installing a CoW'ed folio
f0e4743d491be7cc4a3b9b54ea19558e29f000d5 net: skbuff: limit folio refcount when splicing from sockets
133592213049d6a91c0b8f781febf70b2d76e2ad net: skbuff: limit folio refcount when splicing pages into skbs
9a5d9045e587b7276cd5b3d1ac1126564ad4ebee USB: cdc-acm: add control line state quirk for Telit QCX216 modems
e1154c1e96dd769d56a4e2e416bbd4db92122ee6 USB: cdc-acm: refuse writes after disconnect
92152c4fe14a4aab338913e156efc41af6ab0859 usbip: vudc: free the unlink item if the send fails
b6974cda06cb49ca057b8195f83de0d24b2f1dd6 usbip: clear actual_length after a failed receive
c30059606a8c316ead1d40cfcb617e64d5347fca ACPI: utils: Ignore leading root scope prefix in string _UID match
37a6ae32d2974482a41a53a5ba56567368c3acae fhandle: only warn about disconnected directories
954d61fd5cdbf1b2bd13fb3910117cba3a6aec52 kernfs: recheck of->released after acquiring the active reference
137fe2350a866c0ac9fb033f7f571c31b2e212aa user: don't let a chrooted task join a user namespace
dd25b9b66a73f7e23133f4eacfaa476aa0dade9b inet: reject unhashed sockets during timewait purge
463febbd3a5fb3ba0ccd4e8fe1c650a6228ea176 inet: release newly acquired port on inet_csk_listen_start() hash error
b3158448afb522097d1236a7a3ba7138ad4bf493 kcm: reject TLS on attached TCP sockets
2cd8e72e4cac4e3f197e3bd64c30dc116ea9a2b5 l2tp: reject short IPv6 address attributes
5ee40167be85c57909a576814279d6753e04c645 mptcp: pm: don't let listeners pin their netns
d3b38eee0538f8132bf2ebcfc8da736127ef7341 selinux: initialize sport/dport in __ad_net_init()
4721c2a290c3510732ab25c834cdcd8157d1a1c1 Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
87c0f1d8f928e33237ff83a5373161de3a9fa139 ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
773f86a5507a8e141b8d2111c282f57459c44ea2 block: bounce user PI when writes may remap reference tags
14b82efd672f94403b567bd00dae2ce44340b465 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
97b437bf7c1270ce566c781e0247a76686bac68d ASoC: nau8822: reprogram PLL after it has been disabled
29bca4bf9b15d412f9f9315ce248a8599efe386e futex: Don't check lock_ptr of an unqueued requeue-PI waiter
e8a323ff2c3ad3cc148012a8953a6c92663e4d22 filemap: prefault writes starting beyond EOF
c49f3a9daa4d6afd5574fdffc18f0be1b7c61898 lsm: put the copy up creds when an LSM hook fails
99c722f2497bcd603f0dd515a82f1d0c31c00f6f xfrm: keep the mode module pinned until destroy_state returns
0006ab6b15d413d9d6ac5c5adfb5e0f84d530822 xfrm: serialize SA activation with state deletion
16983f056d1338b3ee2c478602b7aeb7171f8d24 clk: qcom: gcc-glymur: use collapse-voting for PCIe GDSCs
7dc70c8a2d682ee99dbe340c795d207d93347532 xfrm: keep old state references until migration deletion completes
b982b41a0173fd0790039a7ebc4b4a31a59ae3b4 media: videobuf2: finish prepared buffers in VIDIOC_REMOVE_BUFS
9ddb9f670d4ff2732964db5ea4be38ab3e12b2cf xfrm: account XFRMA_MARK in xfrm_sa_len()
d05130bf9bfdc7b6ef9e2ab9d29c323703d79f84 xfrm: replay: Fix late packet handling with ESN crypto offload
30d4af4520928ee972830e963bb7a16025e7e2b5 virtio-mem: only mark the device ready in kdump mode with vmcore support
1d8276cb88ade019cd8912950cc1bd49eeb86f18 tools/virtio/virtio-trace: fix swapped read/write label in path error
4b4e141293f4f9e9f02ca50f9c275afb432cfca9 tools/virtio/virtio_test: advance next_reset by reset_n, not completed
ffd8bbe2f37caea686657274433545bb7f2e3dbf virtio_console: defer HVC polling out of the virtqueue callback
50ff04b1e32432f4cfa36b5499a358ae82133113 virtio_balloon: drain update works on probe error paths
eb72b95818705ce89067a6cea08a046696aff03d xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
c73567b7dd3c07cb885a7a5604a9eb792b89fba1 xfrm: iptfs: force a dst reference before queueing an skb
7573011814b1d102f9ebe99136720b01295e64e0 mtd: rawnand: samsung: fix pages_per_eraseblock calculation
7022ebd5cea4208a80cb1452dd549b903afcf3a3 nvme-pci: handle the missed doorbell write due to passthrough req
a501818291301c883bae3b2dc0f42ffcaaa617e6 drm/mediatek: mtk_hdmi: Drop redundant clock retrieval in mtk_hdmi_get_cec_dev
ef5be58c8145b4d175efb634c95ab525d27bb745 drm/mediatek: mtk_hdmi: Improve mtk_hdmi_get_all_clk() flexibility
2f86d4d1191fc2823fb33c03ca3da6c7303cec73 drm/mediatek: mtk_hdmi: Add HDMI IP version configuration to pdata
f8530054499269575514d55365be8c5c7bfe8f3f drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
62bf89c6ec77be9418c9ac7ffc417c627220f261 drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
bce39ec10a9f0f9757822b57a45346caa2407849 drm/mediatek: Simplify mtk_crtc allocation
88e3aaa89bc6ed6761aef3cfbf4b516ed2e1d6ed drm/mediatek: mtk_crtc: Look up connector routes in the CRTC's own mmsys
330ff7f6af075ddcd0a496f06a17f4e9bfaa5c3a drm/mediatek: mtk_crtc: Skip the empty connector route slot in destroy
1e7d501e930c1db00a54d939bb27eb29a3587d51 drm/mediatek: mtk_crtc: Pick the connector route on every CRTC enable
2faa65725e1619abe1ba1026cfdf91b8b0b1b7b1 nvme-multipath: keep a large delayed_removal_secs from wrapping around
1fc0f3e54dd2e5a6f652d5858dbc71f9f0a779d7 nvme-multipath: put module reference when delayed removal work is canceled
d64debb10a3247a67a5f2a54520b8fc7d91e2253 nvme: use assign_bit() where applicable
6f7cd68860b1c4b0d262f2ddfe976c85b197ac58 nvme-multipath: apply delayed_removal_secs changes to a pending removal
a0022780b637f66c5b1f30b674f66fe602a44dd0 Bluetooth: hci_event: Don't report a cancelled PA sync as failed
4aaf993581051c35f9a1a4cfc25a1a3e03ea5768 Bluetooth: hci_event: Terminate PA sync transferred while not pending
a3b5ece42d59c14b2e750c5c8e858d4592857e53 Bluetooth: hci_uart: Fix NULL deref in recv callbacks when priv is uninitialized
83af988ecdac2b5f48d87b07567ef8f654cf3b8e Bluetooth: Move H:4 reassembly into the Bluetooth core
7f00a3a6797c9b6dbdd8c760fccf9d6925653569 Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
d9b6b06c9dcb5d8022e50f0f75bd2751320b9b47 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
7ec9ca841a24f4a85a58046809674036a834b710 Bluetooth: hci_sync: invoke destroy callbacks outside lock
043ebcd31eb0f2cb4e8523c71978ed19da76778b Bluetooth: hci_sync: Sync to an RPA broadcaster without its IRK
b0aa3d40f877c6f3e08b457f2d24a2fc0004daae Bluetooth: hci_sync: Write the default page timeout to the controller
4e5d5440b3325584ef0ad007e6d64c65920fbaa3 Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
7265207cf97f3cb23abeb9df1b999ebc5b352075 Bluetooth: RFCOMM: hold port reference during TTY registration
2f99ce86e7c15f35bb7d5d9a0ab641169b9411a1 Bluetooth: RFCOMM: Hold the listener across child unlink
59d9d3eafe2cad197cb140585b2636d578523723 Bluetooth: RFCOMM: Close the socket before transferring its DLC
e6a9078888c0809ad44903c0ad84c58165441e5a Bluetooth: SMP: Check the key size against le_min_key_size
e3d1826a92b075903d14dd688f639f6cbcdc4f16 xfs: initialize error in xfs_getfsmap_rtdev_rtbitmap()
07a5a40f49fa2836bc4d566ed7524a2be58e1442 Bluetooth: hci_event: Don't keep the handle of a failed PA sync
8e869c0c1480f0306710c85530d3a4138cf6b2ab Bluetooth: hci_event: Terminate a PA sync nobody accepts
2409367159abe6e1983d67f6c94593807ff86746 Bluetooth: hci_conn: Fix BIG cleanup while BISes are still bound
f4c60fdd1679d850956aa4066e3f3cedbe95c571 Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
753cedb5d5daff9115a56d91dc61c7b1345a4bf4 xfs: pass proper leaf argument from xfs_rtrefcountbt_broot_realloc()
775c73d6474841169d1568166261a16e63827c48 pinctrl: scmi: Add SCMI_PIN_INPUT_VALUE
8d5076a731749fc6e3426c7ab122c054289de3ed pinctrl: scmi: ignore PIN_CONFIG_PERSIST_STATE
ad9509a08100e7076b20fee46196b9ffbab721a1 pinctrl: scmi: send the drive strength in microamperes
cc07f17864672872fc26ca589406e02a5e19c4ee pinctrl: scmi: report an off setting as not set
ac76510e63039e1498193602b8652202178141f3 pinctrl: scmi: send the settings without argument as enabled
cc73c5cf5fc2f846e6fcd495a06970549f040d77 pinctrl: scmi: refuse an inexact drive strength in milliamperes
99e42c27455c5ea9e0b45464d90f2db4342a2455 mac802154: Cancel scan work synchronously during hardware teardown
61f124303683f715c2c9b605dab513999646d486 ieee802154: keep the original error after a netns rollback
20db9a9c0db8fa59b69bd7aeb11a7180118f075f mac802154: free a replaced child
f7e772f1278cd1f223de6f0f322b77f2f46abc98 mac802154: look up children by extended address
2802dcfa28c428d6a406e88ca87483f0c368f1d1 pinctrl: meson: meson8: fix I2S pin group names
0c6febd9a99257eee7efb048a5d6201c88cce769 btrfs: fix anon_dev leak when snapshot creation races with a root read
36d15123bc1ce982567a5eec9caa70153a9c6cde btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
d091212f5a49a1f0fce441a9a1e55bdef59fc6e1 btrfs: zoned: don't treat a negative zone reservation as free zones
9931e8996e84083a1d95ad9ca335c946af7747c5 btrfs: tracepoints: fix wrong order when printing extent map type
94b4c550242b3626f4400bda90a66d27130858f2 btrfs: zoned: don't release active zone reservations for conventional zones
903bf867b865f6bb101ea0f62dfb38a303ef2e28 btrfs: fix return value to report partial success for direct IO writes
ae483bf6753bbe7c45ea3d025c0085eefefcd386 signal: fix lockup in complete_signal() racing with mt exec
c6427ad900fd2c80067d4727c7e2eb6a9c499e86 fs/stat: reject invalid flags for empty paths
c69eff02fe86ab14bca2111a17916f5005ef14e9 bdev: do not report a statx block size below the block size
6d06982fb4c43b2c489018dba2f6d7f9a6684a80 ext4: don't use the kiocb after a direct read was queued
db6cfb0daf0741f43c0a504cf12b407160ed489d pinctrl: qcom: sm8250: mark egpio as a GPIO pin function
b38c05a4c1c0ede522147eeb103803c88ffb8f8e pinctrl: qcom: milos: mark egpio as a GPIO pin function
3ad38582acd6ae7be52c5aa5a4f40472b29197f0 net: lan966x: use a dedicated device for DMA operations
bf723d222ccbb2efd9901581db237639c59f539d net: lan966x: return an error for XDP frames that are not queued
35cd54b7467726f0659480236a8bae8b16303d75 net: sparx5/lan969x: only check the DSM calendar on sparx5
cc590b2665c9a6d754b6d8eecc1276c41509f308 netfilter: synproxy: prevent unbounded recursion in transmit path
aa0b0a80e493934500be4d5ffde8cbd25127373b ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
55c8da7d00ede246cdaeec6905c3aa9c9015da0c ipvlan: Convert ipvl_port.count to refcount_t.
d8a89abbee1a732950791b08182ef62f33a4e923 ipvlan: Protect ipvl_port.ipvlans with mutex.
004559bf952035ba937f024918a7faac392c057b ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
5d82b5c23686073980cb647f012cb409290acdea net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
f2ec480dd0552d170ba580edca81dac396551fe1 sctp: pick the AUTH key by the data chunk type that is sent
b3517aaa290972c8c34852cf9f0170b394d522f7 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
304078490a007c040a1b44394d5cced364fac53d ice: don't unintentionally switch to symmetric RSS hash
67a8551ea2fed3bb43e9bc0f21382b3a7189ca6e iavf: don't unintentionally switch to symmetric RSS hash
1fbcf75d510f6d5ca21b9621654cdf4e07af7276 net: pse-pd: tps23881: Fix reported power class
ff0945108474c84c536611b20d859c1d4d7d9d87 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
b9b7fd4f88778ca305efd2db9eb8c5ce6f3860b8 net: tn40xx: terminate the PHY software node property array
51375b3dc00fc26315b98fd243c515a37984068b ipv6: anycast: delete the anycast route under idev->lock
c56555d872eb907ee635f53904394a884b3d7fcf ieee802154: 6lowpan: validate fragment offset against datagram size
04490ece207e20dcedcaea0c6b10386c1ac9a239 tipc: compute the rekeying delay without wrapping
65f853b0742eea6e5f9ea7f3c05d136046ecfacb gpio: mxc: Register syscore callbacks after the platform driver
0d1962bf0b3b7701f08d27e904821805a0cb083f xfrm: Give GC list nodes their own storage
daed17b3db0d8ad8adec5bf83eae6dbb041b6af5 xfrm: Serialize device state teardown
996ef2ed30f36181bde9bd5c0f16d203c25a74c7 xfrm: Wait for an RCU grace period before freeing device state
3273255884111a111764f9354d5526c187fb6487 ipv6: reject released nexthop object routes in ip6_dst_check()
a0b7ca719e8e7ab0b2145c28561f0ef0d8276fba net/mlx5: fix a stack over-read in the QP debugfs
265ba74c0041a75fdf467217fbd79730873d46ba tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
226dcf6a1b14c7170d766919d67dbad983ce527c net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
e1f897da8733b7beca51d4b0673b32591ff5d4fa gpio: loongson: Fix potential use-after-free on unbind
337d9f1fe4b51519fc5b211679e6cc95c8c275da gpio: sifive: Unregister the GPIO chip on unbind
f85fdeae96190c865616386b438d5247bdac248d gpio: xlp: Unregister the GPIO chip on unbind
3a0bb4d70ab0674390a6f9e8bba88d2e6c0b3124 net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
6037bca44282482df30c4f55bdc0d5979f537ed6 net/ncsi: bound channel walks by a valid Channel Count
e9462ed208742586d730fd68661ae4958998c430 virtio_ring: reject a split ring size that is not a power of two again
5479f5423c128a42d9e6f8254470061e89e15a39 nvmet-fc: put queue ref after FCP IOD cleanup
5f4bdf91721b79db2ba25781ba8e94e5a1b83d0b nvme-tcp: fix use of a released socket in nvme_tcp_poll()
43048765080eb46b654e3ba7da9b85995391598e nvme-auth: validate DH value length when reusing a group
c238a89e8673ef73614383d815dd3cb8d2d4bdcb drm/panthor: Fix NULL pointer dereference in sync signal cleanup
829120901930220539f67e9668ac9db03fe629cd nvme-fc: initialize result on transport failure
f274ca646b9adb2d84036e9db5d9a8eca4ce95d8 netfilter: nft_synproxy: only handle pure SYN and ACK packets
ae753ca5c4b4a99c6dac1344d5aa189ebe8a5d23 netfilter: synproxy: fix double tsoff application in server ACK TSecr
f0695233efedd191b0bca54910f3d9317d8ece9d netfilter: nf_tables: only disable tables on a dormant transition
029c3d88f3439e4429c43b6195e957f2e3fe00e7 watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
4ee329bff773965850adade12f72d11c36154d1e net: mlx4_en: report the actual RX classification rule count
a6bbb33e51ee3b878fc8f5ec8a1e190fc9d22b79 bpf: Prevent reopening BPF token inodes
bfa6089799a4233f5ab691701e8037951a3b4b18 bpf: Clear invalid tail bits when populating a cpumask
adee2c5c34ce08effadc7e3485747db66f3e05d0 ALSA: FCP: avoid leaking uninitialized heap memory in fcp_ioctl_cmd()
941b4ee120817dd247a0755983a02b14e732d546 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
0fa72cb81bd6afd2f2b2902c27512022bfbb5d05 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
854d17a6ecdabcdf86404f7dc536790e80a8ea62 net/mlx5: HWS, fix action STE double free on rule update
8311e1686b130db6824eb3692ff516559e4779ef vfs: fix file_getattr hint to request xflags
60eb7116e0dcd3dc8d3354965f512503d130346b statmount: retry an overflowed seq buffer before any other check
773c2161ee4dad5d265522cbe2d898d00ef4c162 iomap: disable I/O polling when direct I/O must wait
6db20d0aa11487f0d168203fa80f60d08a24313b watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
ecf15c191c4f4fbe3ceac9c7e823eb1d69180444 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
d079de2f0f1672a73b99e1c1453aa86d83b2ac38 watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
7508cbd92000a4882e9f2a904cc427d2914413be watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
ff9aa9ddadb715af0ea5d2f5d874c985bf99eb5b ice: do not report CHECKSUM_COMPLETE when an XDP program is attached
1415c91ec1b53809b54b13cb04c10c0adb5dcef3 tipc: require a NUL-terminated media name
cd117299e3ff3b22a437141f7e8ffa78d3db8778 net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
2c54d40975fd17b985642594eb68ad97857bb933 sctp: keep the port of a bound socket when adding an address fails
388633886ae563ffd2f83e3ead7509438bbff7b4 tipc: initialize the whole connect retry delay
3d8c06ba5ebc33061e5465b1d788ee82a14170c3 xsk: keep the charged page count when pinning a umem fails
af0cad2a5938b23ac70a62f30c4372497da0d653 dpll: send the device delete notification on the last unregistration
4c223b22635c19f6470eb54457d7953afbae29db ipv6: skip walkers of other tables when a route leaves the tree
714d4f7bbc7584d56928d5d7815da81c8de3ce0b vlan: drop the promisc/allmulti references on the real device on delete
76d47f33b0273bfa50e2687a35bbf4045e4c74a3 tipc: free the tunnel packets when failover tunnelling stops early
1ebfb4afdf6bd2493207af2b3edc1f64a2ec0280 tap: do not take consumer_lock in tap_sock_destruct()
b29e7dac7ecb4f42032d922aed402f3f2d6e7db6 net/mlx5: Fix left shift overflow calculating sf_bar_length
ae3deca273f1ed146fb55a67e18c92781e798cc2 genetlink: Reject joining multicast groups no family owns
f066df6d2ee622179c6ead633f2023e44cc8e3bf xsk: parse Tx batches in packet units for all shared-UMEM pools
b5090b9aeb8a563eb3b5a233ed1d76ef489b0bcc net/mlx5e: TC, use the owner eswitch for encap neigh updates
a5f88e4ec4854816227a3397880e2b18b4f389c1 net: keep skbs that carry a socket out of gro_cells gro
c5634c0fc9260863f0f772d32d67aa5a19ba69ab drm/bridge: lt9611uxc: read the flash back in read mode
3ca30c50629f1bf2878323eb77040808cd2ee4c1 drm/bridge: lt9611uxc: report a failed firmware update as a failure
c0de2bbbe3ba3e3612a5188a592e9e5934eaf258 pfcp: drop packets until the device is initialised
b2f933ca1a2562681b69d5204abc5f564ffd7082 nvmet: introduce struct nvmet_passthru
5874c2961edb86dcdef7e7a808acb961e874c6d7 nvmet: use scnprintf() in the passthru device_path show
1285ac05f4326c1c4696e79be27493fffe2658f7 net: don't leave napi->timer queued when deleting a napi
92229d0edf2f0a5b2e1c912ed36e9f6d755ea0a5 drm/xe: Hold a fence reference while waiting for migration
2402d7248f56c4c84a7b0ab7d43ff22f57e088ae drm/xe/survivability: Fix infinite loop in aux info traversal
f75475437715eb0e3de0986e5ef290251cb3458f drm/xe: Unplug the drm device on probe failure
0dfe228231b1a48f518ccacab239e9278e92697b drm/xe/configfs: Fix out-of-bounds read in parse_wa_bb_lines()
e48d3309af64b0229122bf3c813d4a1e0aa5d1c2 drm/xe/guc: Reject a duplicate deregister-done G2H
4da112796de1f78bf4479cec4712c91e9d745798 um: time-travel: don't use uninitialized fds from START ACK
a23c03e62f0a368da19d9000f153ae2948fa6aa5 drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
0bb81752ed0f82506783804995bbeafc4f835374 drm/mediatek: dp: Unregister child devices on probe failure
77b830b74b50b1271c439e77cdcd72abcae9075b drm/mediatek: mtk_hdmi: Split driver and add common probe function
9f78350fe334703236a06ef5f8f4f5a0b51b0708 drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
b012f9f7491ed737c3a54ea8dad8dda34e4a988a drm/mediatek: Initialize ret in mtk_drm_of_ddp_path_build()
2ce69680940727bceef8b6d0a1f4d99140399a0b drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
4cfae264840ca7c390570d8b739402e4163f02d9 tcp: fix spurious RST when SYN_RECV race is lost
880fd945b731efdb317ec87a473ace7c141417ec ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
e1fef871752638da2b71809061b9f4a1f77d7c2a bpf: Use the checked TCP header length in the syncookie helpers
cbe1fd2bf11bfdc6d5d8fcc3aace7841fce963b7 tcp: do not BUG on an unreadable urgent byte
066a9b60add0a23430c386a4a6748cb84a1437d2 gpio: avoid undersized array bitmap in get fastpath
b867c40fceb52d4d7475a058d271224c98238387 gpio: virtuser: refuse the atomic attributes for lines that can sleep
8c8e97b0338464ea1ae92d675d78e9f3a2b67126 gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
2eb0e7ef8f6a7b200cdd30c3da3613f0f4982821 tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
666e21445606a72a3da32297f97360e1b295ea49 net: stmmac: Advertise TX checksum offload only when supported
a3a88969f48d9e63f0611295ba595e7a1c393adf nvme-hwmon: clamp threshold input before Kelvin conversion
92c1b8e8d47a5f11c2e309050cc025bca558c349 watchdog: rzv2h: Avoid 32-bit overflow in max_hw_heartbeat_ms calculation
13ebf07661a1f3019a1ef30439109262b9883302 bpf: Reject raw tracepoint links on coming modules
cb1683d3700297eb8b026e5057a559ec8f10cc8b bpf: Reject kprobe_multi links on coming modules
1d227bce6cb9f0b406719a3da68d11895c7b81bb bpf: Read the pid ns once in bpf_task_from_vpid()
564ba69f6048fbdfcb88c443626b8ef87a0d15c8 lib/buildid: Check FMODE_READ before __kernel_read()
77df1885be074000724c681ce5e8cd9bb94b824d lib/buildid: Check the offset before __kernel_read()
5f46dbd9f557f80a9d1fe472af8c3d78c110ae9a lib/buildid: Check the file type before __kernel_read()
504bee329173644e4621f5667163e551605149b4 lib/buildid: Limit the number of ELF notes per parse
b03ad4e4c0072b8772515ea03cc284b05e626835 bpf: Fix stale skb->csum in bpf_redirect_neigh()
5f92f9e6579275c08147d42cb061e10a06625399 firewire: core: fix use-after-free in build_tree() error path
67facccf2664803539ecfc9811e3f15c3fd1b3b0 xfrm: state: exact mark/mask match for SPI-keyed control-plane SA lookups
eac9871abc09e334e37ae0fc24a1fddeedb976f8 wifi: ath10k: Stop unanswered temperature reads
ae1f9bc6ccb7d1d307f7e94adc3a0d505ca6f688 wifi: ath12k: set MSDU payload correctly
78a9eb94d29b19e9c0b36536e2eea6774e428ada bpf: Fix bpf_dynptr_copy() for overlapping ranges in one packet
d1f8dfe153f61bd743770153875294b1eb8a120d bpf: Don't let bpf_arena_free_pages() see a half-set user range
2624fa6ea24e96d65dfdf34c08f61959784e9ea2 bpf: Set a dst for test runs of lwt_in progs
f2489af47a815ad9b2c5c4d66807b7aa9e88e5f6 bpf: Don't let lwt_in progs call into IPv6 when it is disabled
d67b7437d9fc4e49463390644e1d9f7692fab4bb ASoC: tas2770: Configure transmit clock edge when setting DAI format
f7322b776943cbee0fb6f7c9ca51f09af6978d02 erofs: apply the stacked fs check to extra file-backed devices
7f5a294b0bdb7f86d1d7e062c0f006b9c2d2e34f net: phy: don't require RTNL to detach a PHY from an unregistered netdev
b90d38da3dd381ba1199981ee57130b26be628bb bpf: Don't move a MAP_FIXED address in arena_get_unmapped_area()
9da4fd2fc925ca4400a0e8e778e4e6b7201b6cb6 sched_ext: Reject scx_bpf_destroy_dsq() in tracing programs
610fef0f19ad298447a9efc64e6cba0c0a6b5417 Bluetooth: hci_sync: Update the CIS host feature when enabling LE
98a7717eb3322501dc9fbe5642a4fe9ddf0754f7 Bluetooth: SMP: Protect link keys during LTK derivation
bca225c94cd8f8cf048744dc7728bc08b4879353 Bluetooth: SMP: Protect LTK encryption with RCU
8b71e9bc21f0a6253863617f0d41143573506bf9 bpf: Emit timed may_goto for JITed progs only
c2f732811d4291b08924d26f438630893ededee4 virtio_ring: code cleanup in detach_buf_split
1e14c6d7acbbc9ed8d62259009fbd3a1877602d8 virtio_ring: factor out split indirect detaching logic
f4b8d2b9c58aa6022b1d7c6de37ec85747b84f49 virtio_ring: use shadow flags when detaching split descriptors
be4f7eff3022e6d3189bf3a1ed414a3d37fb2496 virtio_blk: freeze the virtqueue layout at probe time
e3e95be53b1c19844b95b844f388e5fd751d3896 can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
7c4fa42a33d750584a00f1198a4ba85168eda5d3 ipmr, ip6mr: queue netlink route queries out of band
1252285d5671a7752782785bc64cd7c3bd7ffd44 net: do not delay zero-copy skbs in skb_attempt_defer_free()
92b4688a33f04f3adb43afc19c525f01d3001c74 net: stop defer_count outliving the deferred-free list
32aed81f3a323d6f415bcc5db4b7251709aaaf21 ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
a0f69e55bc2a2b98738687fce80c43430759e9a1 ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
bcf9ebf9e12009c815c3ba80a276325254db44e4 introduce a flag for explicitly marking persistently pinned dentries
bc153625dc3db9e3b09a2ef408fe5743c0d37ce3 libfs: walk offset directories in offset order
2170d41d26b35ca4c0de12e6c72185477e2fcbe3 libfs: end offset readdir at positions past DIR_OFFSET_EOD
53e34406393ed0ffea9709e9c03f3d308ff7944b sched/deadline: Fix this_bw on class change of a dying task
dec7b24087103ee3ea67dce8e30645c35f01a7f6 drm/xe/pat: Return error from xe_pat_init_early() on unknown platform
49fff2cf719a9e3877ad74d8cf3e1d35942eb5d9 drm/xe/guc: Protect timeout handling from device unplug
03138196c90f4ddddfe2ed348a60f7fef4f61102 drm/xe/hwmon: Fix pcode power limit handling
9f1a666462cc21134ad8814c9d6eb71bd01db7a3 drm/xe/gt: Use GT ordered workqueue for wedging
34f98cdd45840c9a7f16cb5b9eedc6d911c4cf15 drm/xe: Access GT MMIO after pcode init
e6e582053c3d9b85e04bdf7beb87ed94ef8293eb drm/xe/guc: Do not attribute a TDR disable to a pending suspend
9af4e582652c249aec56d2068df7920337704d5f cgroup/cpuset: Reset partition data when an invalid partition stays invalid
669b0a4fd2ef2ad9b3eec9bc3931ed28738d12c7 net: mana: fix XDP_REDIRECT of pre-allocated RX buffers
eccbf933779a5acaa9e80635c4e577531fcb31fd cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
4d45d134ca802f5961a37c452b36baad661c80d2 NFS: don't let delegated c/mtime stamps go backward
da0e335f84e7d63efb02ee55c0e442f377f34114 NFS: stamp after the server's ctime when truncating under delegated times
9315d7765bcc2eea4cb283890288739f0b453357 net/mlx5e: Serialize ipsec encap reservations with eswitch operations
d2b3ee6fb2ecc61e78b42a81b54c149273697d43 net/mlx5e: Block E-Switch mode changes during IPsec policy creation
0d345dd5b236569a8a7cc0f34535e03beac65db8 net/mlx5e: Block E-Switch mode changes during IPsec state creation
c98514a39f60c41b019baa3d5b9add3953254b69 erofs: reset buf->off in erofs_init_metabuf()
a5a212fdc4b331a80c0b9470e5a1225c12d000e1 tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
fa6c95d04bfcc05ee7ecf1ae053e6bcba4d2a982 drm/xe/pm: Apply tile workarounds after PCODE initialization
4db5374fd8e6885835800dec551b60dc82aefe37 drm/xe/pf: Program LMTT directory pointer from each GT's init path
0af0b5aa5dd2e9c8d4f38f72025961ce880f7eab sched_ext: Reject DSQ iterator kfuncs in tracing programs
67d7c8db536adb9dd9a8de1d374677d44c4d318b net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
6995685ececca9a106486ccd78423ef93e5e0ab9 tls: Break the connection after a burst of empty data records
79c08d1046c04b2be64392a23d7b5635656adbeb tls: Consume empty data records in tls_sw_splice_read()
38cceae7915d8e16b4ed2832015722827b943657 cpuset: generalize the validate_partition() interface
cd3de3e53bf8ea17917278c7d408481cc8941558 arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
6d681e9e20a2125ba0c56b9f5f16159501688792 LoongArch: BPF: Make use of beqz and bnez for trampoline branches
5ebfff5e6f332521c1e40bce24afe0ba6f5a9543 LoongArch: KVM: Clear device pointer in irqchip destroy callbacks
aee3cbfbacdc8bd734aba20c6c634e6213770342 gpiolib: synchronize updates of descriptor labels
13bcbf7c953263099c39b5ff5f22f59398a7f8f1 smb: client: retry writeback on interrupts and allocation failures
f96a4bbae1a8dba79fbec8d3b8d35bad10bba76c mei: me: add ice lake point LP iTouch DID
4a8fb7649aa9d56d776db783abb43f65431ce13c mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
5da60ee3e00e9fc4d14fea1927b0710d16c472ed mm/page_alloc: apply per-task GFP context in bulk allocator
1af663553e60774856166cbf1881c09551aac0e0 sched_ext: make DSQ iterator stay drained after NULL
6b5bd920b74c4c104797d6b9d553e66317e85e88 gve: Fix backward stats when interface goes down or configuration is adjusted
494e3bbe79957580e8444400b68e5e26520bcf85 smb: client: retry writeback after losing the connection, share or handle
d521f0ab557e33dd618ec8fd72797e75f5c8dd80 smb: client: let umount -f stop waiting for reconnects on hard mounts
c5ce715e68da7a3fba3e9e9c88629775e9e08e40 smb: client: don't replay handle reopens inside SMB2_open()
f4c0ec70343b558ee6a0cd9dada7079b28070ca5 btrfs: fix the fsverity callback where unexpected range is verified
5dfa2f0e4115216a77d3f88b56f34d320b6ce96f Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
00951440e834fcab21bf3ca346a3aa02367372fa s390/cert_store: Hold keyring->sem while reading the keyring
b2760c042296a597aee8a9f05ddbc6aea99577f8 s390/cert_store: Fix return code handling in invalidate_keyring_keys()
2956b7056ef95abebfa0958ab9420bcab20c00c4 s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
cf283484a71742907f3db454da7bc00002805473 s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
3d6be88bf86087acf6cb0074e3362e9916d56942 Bluetooth: hci_sync: Fix remaining advertising instance UAFs
58a290f4b5fdf82a44e543fcce8ad21c1311ff45 Bluetooth: hci_sync: Use controller handles for periodic advertising
dd7d6c01ef7ec28a307c8b0dc448cfdeb5b96fc8 fbnic: Cover all of the HW stats with the stats lock
f516d42ef356da7daa58102c65bb15b624e585b4 fbnic: Initialize and reset the HW stats before they can be read
431bb89232c6c4ded37127c8126b77a80faebe44 Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
5890fb88e68c63c136c7d97fa7017fb0bf711b63 eth: fbnic: wait on the correct queues in fbnic_queue_stop()
0a63aa8cb4f03538d308d545215a592ab4056a7c scsi: ufs: core: Introduce a new ufshcd vops negotiate_pwr_mode()
6410f77c332a1665f82b914f7dec4140b9932fe9 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
bc62fbbba6fc1531d3d03950876760657a8f11d6 ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
e9b661726438a500c829b32db37cebd4444902a9 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
1918b3324a949839e2be1160a993f3219aded209 tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
c757dd3c31412895cd5e7c183a7ec404a7b5330b bpf: Check that an extension fits the hook of its target
9bd622fa48bd669fde210a39b6b6f8eb1e99b0e5 bpf: save the start of functions in bpf_prog_aux
0bc9716ccab2fe897d30308b884d2ec2e6fcf967 bpf: generalize and export map_get_next_key for arrays
f602c2be86b009238ed1ea5462a70c60aca7c569 bpf: make bpf_insn_successors to return a pointer
59a5c8be8f09949efb6781829db6f17a84ab6025 bpf: Take the attach type of the target for tail calls of an extension
34fd1bad75a8dab8928fcef21ce006a4d537dde0 bpf: Compare what a hook tells next to its prototype at tail calls
f981459dc75415b794c739708a351b9c2fef7bff bpf: Reserve cookie and ip in the trampoline for tail calls
ff9edfb086551830c598f102cef8ba2fcb14f5e3 bpf: Leave nothing behind in the frame of bpf_throw()
b32f66d9c037be0e1ceb4cd85730685516e273d3 bpf: Require CAP_PERFMON for the dump of all storages of sockets
b78b8949678d5ac10fa242b38ef7a0c0499f0296 bpf, arm64: Restore the shadow call stack pointer after an exception
6bba81e6aa7931bd4a963e5ba2e9f0b7285fa19f bpf: Fix slices behind the end of an XDP packet
995db21273f49b91aa7eb76a1760e3d29edc1497 bpf, sockmap: Keep the parser and sk_data_ready in sync
f19e1a5f480c04aa345dfba615a1f3201fc38645 libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
3004719652143ab21a70ba5fd660052aeb623554 bpf: Extract program_returns_void() for clarity
c47d7346338215ddc2faa8e560800c72fe08ae48 bpf: Check the type of R0 at the exit of a struct_ops program
7728cab58116ccb5e89fabc6f8f8ac90f6cfedf4 tls: don't hide a queued KeyUpdate from poll()
04554a8e39569f4c007cba5b7f6867099bec717d bpf: Undo insn aux changes of a failed speculative path
4c5ac08e348bf3973ec659a7d299dd91d0ac6a54 bpf: Emit nospec after calls and atomics that write to the stack
202a90bdfe1ab72d871c8b81ccb97ec5bb13d116 selftests/ublk: use the configured kernel UAPI headers
7a7b70495c5d041820b3b43e6734866062d44fd2 sched/core: Rank DL server picks as deadline in the core-wide pick
988e9e150dedefcb4f243c58de3dc9185b98f05d drm/amdgpu: fix TLB invalidation fence handling v4
6c924b67dd67e121429684590acf62ebdd6cdfc4 drm/amdgpu: release the IMU firmware with the other GFX microcode
fec77981e125bf1a1967fe36a2af99086bf96df0 amdkfd: Only ignore -ENOENT for KFD init failuires
b34dab3d9f4f8e2c71f71ca28a341820a5dbef21 drm/amdgpu: nuke amdgpu_userq_fence_slab v2
831123374f3ebc6c90cf8183a54d015399d76191 drm/amdgpu: unwind module init on failure
faf68eb5fd325e48a20da8acd2395e6bf6119bf1 drm/amdgpu: wait for tlb flush before freeing BO
de9de3856d37c1ed09967a5f8c3a9669da253f76 drm/amdkfd: Acquire buffers in CRIU queue restore (again)
c03ae2ddb22c4c4186ef61acb556fc33252c35d4 arm64: cpufeature: Remove Cortex-X4 from the BBML3 allow list
b61aa678a8bb6ae4aea3d2f36d73136e5afaca37 ipvs: wait grace period before reusing destinations
c1d5a9077c621d3ef01c22fbd6f910626602cc9c vhost: split out-of-order used ring batches at every wrap
4f62a40b8bc58f1362e6a339f6842a18f39791d2 x86/resctrl: Add SNC support for Granite Rapids "D" CPU
56aad7be5f44e294c44e2eed50338cbe1a3f734a scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
53e0d5ecd1fbde3a9bbbe9c815a6eb8cac64cf83 smb: client: don't use read data that failed signature verification
78e85089f0960d1b2e2d962ec84d770243a9b1bc ALSA: usb-audio: fix list_add double-add in push_back_to_ready_list
ef611057575295493a9e442bb75c9b1064c25e0b ALSA: usb-audio: Don't queue playback URBs after stop
4bb2bc9ee9b7f31cf6e6c53bd030d1129887cce5 ALSA: timer: Protect the slave instance flags with the timer lock
6b7ed0d67653215a6fa8d550641780b21c79b3a7 wifi: ath12k: Fix failure to create ath12k_dp_peer on MLO reconnect
6d926db9c3e926417cdd37b50dbfeab995e54e59 ipvs: fix problems during connection deletion
c6d1f7152cf02258aabcef7032779a3bcdeb4621 ipvs: avoid stack overflow from recursive connection expiration
19067154378447b26f97cf50215f2a2a9a4360fe Bluetooth: L2CAP: Hold incoming data until encryption key size is known
4ce88bb28109cdd616d8f030ff338a78fd0d276d bpf: Check that a program and a struct_ops map are for the same struct
1001ac8afa39a4e145f56291dadd14969adab08b ax25: let the application read data that arrived before DISC
4fabac60ae1766f175ddc83f396e0ea32ecc7734 netrom: let the application read data that arrived before DISC
0699bb546df999260f093f4a427c4a3238640adc rose: let the application read data that arrived before CLEAR
cff3e7f52967589141ccecc08c547ca234b7f2e6 mm/mglru: fix a no-op lru_gen_clear_refs() call in lru_lazyfree()
beda30e835611cacc07a4e3bae8870dc78502e87 serial: txx9: Drop usage of uart_match_port()
3d486648b7b10d4f40d1ad55ca31f5a54bd277fa serial: 8250: Make uart_match_port() a 8250 specific function
81762e70b697d910c840a08fb2ba3543e7b8b9f4 sched_ext: Save and restore scx_locked_rq across SCX_CALL_OP
84bd8ed695fc237ebac0c83164694cecb9068da5 sched_ext: Preserve rq tracking across local DSQ dispatch
785d174120987ecd8293c837da3e1bb5520157ca sched_ext: Fix this_rq() assumptions in dispatch kfuncs
b083e6aa3b98d263ec2391f58132c2101d286fb4 net/ipv6: Drop HBH for BIG TCP on TX side
0f16ada013ba60d859cb413190eb925033e4613c net/ipv6: Drop HBH for BIG TCP on RX side
1ea55598581690a571ad3ec9b3a1d109ef0be66e net/ipv6: Remove jumbo_remove step from TX path
0e951a749e603bc15e7966779a73d611cb7a08e5 net/mlx5e: Remove jumbo_remove step from TX path
a0bcadb3d4f83af1991cad77ede6eb9ed28a1761 net/mlx4: Remove jumbo_remove step from TX path
90b190972087dd0711b651ce17799a0973ad33af ice: Remove jumbo_remove step from TX path
d4479d39b9b2d668bb66297cfb6f81ead5c4cf1b bnxt_en: Remove jumbo_remove step from TX path
15efa7a4fa3358431e7671818e6a5fed997fe726 gve: Remove jumbo_remove step from TX path
b49e9115c1a03f808a5411ffb94d384922f74af0 net: mana: Remove jumbo_remove step from TX path
7ab2aa5fb4e02501154a3b50d6669ee916fc074b net/ipv6: Remove HBH helpers
96b00276fb6102d57c7282104a9bae5eaa216ca1 kbuild: AutoFDO: Disable Profi (-fno-sample-profile-use-profi)
506f161439b456aa77b6978dbcdcbc72216ec50f gve: Fix link flap after ethtool ops
1340700bd7f622736e93e22054e8d49b966397ba net: starfire: fix ioaddr sign-extension causing ioremap() failure
44b0ef41bae40a427226e82268ed0581f8085fbc xen/events: take xenbus device reference for events
831ca0eec000a50d54436f499309d8530dfe2c79 xen/blkback: avoid freeing xenbus-device before end of use
a9546346326d84278da1a5abdb9a8945c927e072 xen/pciback: fix config space access validation
5d7edd626362896f4bbcef68669e8e35f6052046 xen-netback: serialise multicast filter list updates across queues
8e0d1638b00a1b7ec542e0e2f9c74203d6a58bc4 xen-netback: reset the hash configuration when the control ring goes away
adbca5751720c8cc6f372c97e058e11f5a89cbad xen-netfront: unregister the XDP rxq before destroying its page_pool
0a2358d20ec0e68d50d2a6ef6b9764a742b60c24 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
1404d1ee856bd1ec907202261a5d0f3256208100 tracing/user_events: Fail fork when event state duplication fails
7fbdcd047cf2a2e27446f0054d126c2288b1c612 tracing: Hold file reference in splice buffer_ref
5dd8930f12c7dd1ea2d9732aaff885eafbcccb66 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
8766bf1cf4cfafdaf23e7edd14613aad1ef3b418 tracing/histograms: Reject non-string fields for synthetic string fields
1c9f4c0a3b5fe28dc07fab741da4764c7f6ac0d7 tracing/filters: Fix glob matching on zero size string fields
8a2d789a9906e08c1381a9c5313457679696698b bpf: Use array_map_meta_equal for percpu array inner map replacement
5961ee522cbcfa2b76c8ece4db4e8564005f26bb bonding: fix the program leak when XDP is replaced
65974058acf9b754cd22074e32d45dfdaa06d532 mmc: sdhci-esdhc-imx: wait for data transfer completion before reset
30d2f6d9cd7f301d9866929ba7818ab282273a7b mm: report all-zero cachestat for DAX mappings
a2f0ad84c17676671595ad2a6e92dac131dabede scsi: target: core: Disable protection processing for zero-block transfers
e65f9d8557471412fd79ee647919e351cf4d79ba scsi: mpt3sas: Fix off-by-one in NVMe PRP list transfer size limit
6934f97a1e76e1a63035dbe699acfcd4f4cb3890 usb: storage: shuttle_usbat: set the ATA sector size at device init
66f2246308cf3c23d8bbfe55eaea72683a4010fd cgroup: Fix divide error on long fractions in cgroup_parse_float()
189258eed713e9fd6fc60af8ad8f88eeb26d8fb0 xfrm: esp: reset outer TCP GSO metadata on espintcp input
73ab429b4dfaddc792f05b67f6c1a483d225c998 nvme: reject a controller type change on reinitialization
1355a1446cacfde7d8f168bd26786d4d83c6ddf3 xfs: force all shared extent swap to use rmap shared path
96ac66ff6d1c8c7d24df0ca339b210131b6a2dea tcp: Apply max RTO to non-TFO SYN+ACK.
0dfcde029df5ed438abc2c283b80ea23d3d37634 tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
2a6c3ac873ed95af6da3126d9859413cff071048 tools/bootconfig: Consolidate xbc_init() to error message wrapper
189692b299775a4c5d42398648e287ab131e6dcc bootconfig: Exclude alignment padding from bootconfig max size
8dadd3489d7a806e5e3bc7de20771daf847a9ef0 inet: move reqsk_queue_alloc() to net/ipv4/inet_connection_sock.c
20d1db29f9532b612b09ea792452fe7d025a4824 tcp: purge Fast Open RST queue when listen() fails
9bf5d553821dd2211d6dfabf9281a5c61e3c81bf tcp: drain the queues of a listen() that fails
a03a34fbe28277ac768011687931e02abfeea199 nvmet: fix one-byte overflow in configfs string show callbacks
fa6993cd3d6e6879c9ef84c2291da87c34b8c25e net: Add sk_clone().
2a689803581c7a35d4822562e2e5e3f70d66e041 net: initialize sk_peer_lock in cloned sockets
b6343b4e4547315f1da327f9bfd604a3d2b0163b memcg: flush nr_charged_bytes when the obj stock trylock fails
7bc7b2056944dd1ff1719253022f300761bb74ba mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
3a4adf0a77ee7e70e4612e607fddfb270e52a7aa mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
530a073347a014bad6bf904df555387e0e152829 mm/vmscan: flush deferred writable TLB entries before unlocking the folio
f453b7d94cd12f931ac8cdf6d105edc4d55ff1f1 mm/migrate: rename PAGE_ migration flags to FOLIO_
b5ed9bf8a44fb8611adcd0b0deb3116d4f857e3e mm/migrate: use migrate_info field instead of private
420b9a690d8c2c817fb49bc89f74dfee23fc3861 mm/migrate: allocate destination folios before locking a batch
3b124d283e0977ce47bd9daf2f7e58548639b3dd mm: vmscan: remove folio_test_private() check in pageout()
6c3e6ebf289a5fe47453e4cdbe061d9a7e668f15 mm: vmscan: simplify the folio refcount check in pageout()
ce9d87eddf26ec26dd005d0a33edcd3b5d6db7fe mm: vmscan: allow writeout of swapcache folios without anon mappings
29e74f67f5ea46677fbbe60bc4b87670eee4acb4 mm/huge_memory: flush dirty file PMDs before removing rmap
e7c67b3f10ca776356c661baf0b0d1381f94c271 mm/migrate_device: fix ksmd oops on a migrated KSM page
c5bc837985a8104a5b75cbe5382871993db218c6 mm/migrate_device: fix use-after-free of the anon rmap
17e733d88e39c9e326aaa1e128ac00c6275a6c60 mm: use PFN_PHYS() in phys_mem_access_prot()
8e7b8182e5998c5a883c6ed07f063784df96c8dd mm/huge_memory: use NOFS when allocating while splitting folios
e51ae01d9f1e39433a08edfa0c8e36609ca6b6fd net: skbuff: limit folio refcount when copying skb frag references
2f15e5373f7bb0b537a7d184f9398d2961ef643a mptcp: fix use-after-free of the subflow context on the delegated list
f81499634b8626819c595f2acc57bddafa1d086d fs: reintroduce SB_I_MULTIROOT
cd2a08c4ee03cb578c815b99e1d15aa18a5cf27b net: don't leak pidfds through a short SO_PEERPIDFD optlen
060449ecaaa8baed173061be15261d99079434c5 block: add a BIO_MAX_SIZE constant and use it
86d9b5ba5fcf84d603b202435e22b6baebfb910c block: fix discard alignment for non-power-of-two granularities
c2d043cc9fe52e4727ceb589e795ab6cc96186cb kbuild: move gcc's -Wconstant-logical-operand to W=2
c5b314c1dd852a7ef91046f34affc2e2b9e4089e kho: don't release incoming bootmem areas when kho_init() fails
6c9f72ba05fd0e730f7e08eb6b64d152a47b2e8f netfilter: xt_IDLETIMER: restrict to init_net
ca244c25aeaba8357a37e89e8976403884ff597c netfilter: conntrack: wait for RCU readers before freeing the hash
011139d29e6f754cebf96e612ffb5792fae80991 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
348895efc643fa72f5d85e45531dd147b4371fc9 netfilter: conntrack: prevent helper extension relocation
635af8ea3986da217aecd554a93bac42ddd6b99b netfilter: bridge: detach conntrack template on invalid IP frames
36a760781d1b9dd82557904b6ce2b86455097232 xfrm: iptfs: make room before copying a continuation in reassembly
2ff3264a5233254e2326be4ff26985ddbd7bb894 xfrm: ipcomp: account full fragment pages in truesize
91d44aaa5af83b4d2e0865a2e9dee9edeac859af xfrm: fix selector matching for IPv6 atomic fragments
f0399d6be9b38664851ff2e4f64af4dd3bb79848 xfrm: fix IPv6 first-fragment protocol decode
9e01d66681bc695225588fb154039ffc8e2a44da xfrm: check inner family via skb_dst for small_ipv6 DF clearing
e8b66beaa06a95c8f5c676e8266871f241002828 xfrm/compat: pass on the translated length of a socket policy
2af5a7149a6a12daab1a6b93b2c0b89091a8bf12 selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
1be2ec2e876abc673203f19b7047a4a22574d4dc scsi: target: iscsi: Run the Time2Retain handler in process context
97e544aeb46361fd3487bc4efff43aa6fcc6fbd2 usb: gadget: composite: pass the validated interface index
5763024558bec5c19b1a6073bd5dff4e823dbdb9 x86/sev: Handle DR7 accesses in the #VC handler after GHCB teardown
b0442fa47c2dd40500dc2161318596603125ec44 efistub/x86: Fix the size type of the Apple properties protocol
7728337defc5a5dbe641dd77b435a8d5379d9b8b x86/CPU: Fix FPDSS on Hygon
51a8fe1ceaf492920aafcdbf599e8c4ec0909f1a x86/entry: Make SafeRET robust also against NMIs
5cc7dc67bd3efcca48bcfbdd2a2704341e7fbb72 workqueue: fix cancel_work_sync() on ordered workqueues
665875722389bab7640af86ad173e2a347a292e4 virtio: Release the OF node when unregistering the device
e9374aca21ae847ac6db8137cd9acb969240973f vsock/bpf: fix zero-length, MSG_OOB and MSG_ERRQUEUE reads
1514296ed1908955ee010e32910c58e54c742c34 vsock/bpf: release sock lock while waiting for data in recvmsg
d61ca4c843edf11bf4d71ca30beb6bdabd3ded58 mptcp: clear inet_opt in the child of an IPv6 listener
5d08e2ae1be3832df02f26751eac05c8723e29a7 mptcp: do not use a raised snd_wnd for the send window
316e98752fd6ab2220f771b80630142fb235802c mptcp: don't leak an orphan when the PM closes its last subflow
28a3c36a5adadd69c39b48bec10d09aba64987ef mptcp: don't send a FIN before the pending data on fallback
8077fc24091f578c57082842d16d6a7e89fa2c86 mptcp: drain the queues of a listen() that fails
5989ce02dac9605e4e435456f5116d91def902c7 mptcp: fix dummy mapping of overlapping segments
ed7c08863b65cc9d53adb1704a92882fb6e14aa1 mptcp: initialize drop_req in subflow_init_req()
1b027dccc0d937574deeb298bb72f185b39c3da6 mptcp: push pending data after a sendmsg copy fault
42a21db60d742c865b17760c060d44ed5bd239ff mptcp: push queued data on subflows falling back at the handshake
d296908493d27b3591786eb2bbe788121eab70e6 mptcp: use sk instead of casting msk in check_fully_established()
bf81a910c116965a6ec24713bd6275a5abbce8ac mptcp: push queued data on passive TFO subflows becoming established
3b10d094b9685c1d8146712db6cc6969e3928737 watchdog: npcm: Enable clock before checking running state in probe
1280773f9d10779e453c58fc189724bc8f341abe watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
6d259a061cbd484afc220ab3a24aa357310e7faa watchdog: sp805: re-enable the clock in the restart handler
8d1dbff3b4db91175768c2aad5786c37ad449689 parisc: Let RCU watch interrupts taken from idle
76f8d91a943c48297b498b3b2c0202d91670ef3c dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
8146dd06a71440ea57ebc74aea15b0d11c87c4a2 pmdomain: rockchip: Only put clocks that have been successfully obtained
415b74a3fabdddd203b65d748a173c4fd26e9cc9 usb: gadget: u_ether: Fix NULL pointer deref in debug logging
ccd0aa956ee8e68cf79757fa0926cdb089b60564 usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
1b89ff714ba8456ea985776070885988001cbd2b usb: gadget: u_ether: Protect dev->gadget access with dev->lock
d1c7fc0a71c6308723772a7084734c2a43197b98 usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
8a410fe7f3aae51537db64d214b58fc5e5e35a1a usb: gadget: f_fs: let the request keep its fence
1aef5adcfc3e5bd5bee3aa5441cace7904f4d590 usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
f27fb6726d52012734039489aa2166bd734f2956 USB: gadget: Fix UAF in gadgetfs_fill_super()
ee63489a58f8dac43e743102b71e717d4ed08121 usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
93c61892dce4fdc468ae0f249553ab2662465e11 usb-storage: add usb_stor_bulk_transfer_buf_timeout()
71d39c0401db13306f754d263c052e25a1dac3ae usb-storage: ene_ub6250: don't let the card-type probe hang forever
321f2c5fd0b55592f6b3c98b437741698e8ce7b9 usb-storage: onetouch: Fix potential use-after-free on input failure
cedb40a67b5f7b3e7000db74fde506e78d99a452 usb-storage: reject too small values in max_sectors_store()
ee150b502c9de666eadbe0adc5ab051af860cfdc usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
15282c03a6f4cfe36517088b1167895973675331 usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
91028310bf4af6621664f4b522134fb6c71afde4 usb: dwc2: wait for the TT clear in endpoint_disable
104fdbf7c93fbef99dbc905b2554408331edcf13 usb: dwc3-am62: shut down refclk on remove
d43467c46d64c935c047ddf2041894afa439b12e usb: dwc3: host: fix props[] overflow when all quirks are enabled
1bb4ffbedd695231cdc90431dae382ea2ad22420 usb: gadget: bdc: the resume callback is optional
8bd7f10b62d18b36a9a13ee80e3d71c4fd3616cc usb: gadget: snps_udc_plat: lock out the interrupt
0f802dba0ef22a76d4b70b86b039b6127aaa43ae usb: host: ehci-orion: fix the probe without DT
4136018c3c1a2f754f18a748b5fa0a39d39dbfcf usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
104b63a85b9dcba2653aae8470bed368209dae4d usb: isp1760: wait for the TT clear in endpoint_disable
5249ff9a71a545b9fac7e480a9273a8d1c94d359 usb: renesas_usbhs: link URBs with interrupts disabled
57048a103b2a2ab84ea620cf2c2a2472a5f47b6e usb: typec: anx7411: zero on-stack alt mode descriptors
677bad566146cfaf7faf5f0c8cfcbc7b9a5fa478 usb: typec: mux: tusb1046: fix oops on accessory modes
7c8e34efb98020a59a5687347df43a7e2bbba9e8 Revert "USB: cdc-acm: refuse writes after disconnect"
7575455b2632fcd3b025be6f89641d24d35aa342 ipvlan: unregister upper devices outside pnodes_lock
e33b4eb79ce9de3860b73b334a0630930795c2e5 Revert "vhost: split out-of-order used ring batches at every wrap"
7f73e2fba44f12f3d0abff1de2a704a1e253246c io_uring/memmap: return bool from io_mem_alloc_compound()
12fd1c7b7c01d295b72ef7ed12a3946af8dcbd6f io_uring/memmap: fix non-compound alloc fallback with memcg accounting
c1cbbe605c867a444980e5fd1a3912b8e8a1ebc7 Linux 6.18.68-rc2

--===============1515481964396239954==--
