Content-Type: multipart/mixed; boundary="===============5931499953667617710=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Thu, 10 Dec 2026 13:06:29 -0000
Message-Id: <179690798905.287774.16226070418656494103@gitolite.kernel.org>

--===============5931499953667617710==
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
    old: a5d95d6933dc672e05b786f14196da27514113ad
    new: ab1b366c6900f8de3d58890244394b988cb27185
    log: revlist-a5d95d6933dc-ab1b366c6900.txt

--===============5931499953667617710==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796907985 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796907984-3e2f6055108fc0f77936808d4c4f8b0637435b16

a5d95d6933dc672e05b786f14196da27514113ad ab1b366c6900f8de3d58890244394b988cb27185 refs/heads/linux-6.18.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsao9EbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+f3MP/An0ulgqQPcTw8vjH7u8
3y8h72Z0VFQ1bppgaTEAwWvpNr6v+yyMHuaL44C2mf6f1CY8xmmJ0lwmKEV4X/TL
4XuGQeANDuhCaApgSEMMCg3uSbHEcjYeRyO7s8Aq3P6BaxeA/Jl+Krag4C2/H0h3
mCz/d4/P5QERcZxtynRXA5QjGlEZHPvOemp5rw3Y3HhclJS+RMqCy2H0p6KMQ9jN
9y2HN+YJJiPTtyq+9dCYtwC2p8rAhMjPH6KiD70UUKlooe5FD1Mr/yPyR+yWWo1/
B0P6Fs/bVLmB1hGWnksn7r34g3pkZo5n3zmegMlIM1oiH7LikuRH99zQuVS0VDb/
kMq4WRTRS0NE8tgMtQ3l5ZOrWpfSexjT0SJ1PTyBuzOPosdwpMlK1Q6rwapMPJKh
Q3TSUD7SbLBfKHf91GJYEo9B6GKb+m153fnaW7reLBVqz2ZD7/npkcfdmWDJy8Kf
Ro4ptlkC2lkGwEuZHazv4iHQVYCA8q7rXPQ/ibZ5q2Vlr66GMTssBa+OyKOgcYIR
6ryrzYF5FACQEn5SLWiImCusnEUDe1fWngKTSzGPwiUp6/Shbxi6jCprtkPeWQQa
tPgiC0VVsk+DyIhedagln0HKovo4FJBE/0ulbOtxLK4wT48bREg00UI9y1BvHlLU
6007HCPZ+wkY5QOqeNY3Nyyf
=aGGD
-----END PGP SIGNATURE-----

--===============5931499953667617710==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a5d95d6933dc-ab1b366c6900.txt

26411fe9e68aea8f4a7d6bd1a1127c31ed3c8755 rose: answer a packet on a logical channel we do not know
6c5cd2712b71d37bc8069adbc45dfae0f79cf9be drm/amdgpu: clear the entire mapping when partially unmapping
f7c1faf9a6c799a8b2909732e833e9d294790aaf nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
63015fb300562fe265e87011de375e1a0732f42f drm/amd/display: Hold the VRR vblank reference only on active CRTCs
947a671518efae0cce8543e9171d1f962f9de06e nvmet: synchronize DH-CHAP secret removal
e7fbfa08dba916ad4c138714b8725c0af6c7f403 KVM: x86: Grab lapic_timer in a local variable to cleanup periodic code
e0dc0e3764090718dbfb37be6b98c56322eacab2 KVM: x86/mmu: Flush TLBs if child SPTE is zapped when splitting a huge SPTE
c588b01b6cb18ca1e24fc37f50be2b717e208461 KVM: x86/mmu: Propagate the return from kvm_zap_all_rmap_sptes() out of __rmap_add()
6d8a0bc4d8fe4260972c24d5b18753c992683dfa KVM: x86: Disable hypervisor (VMX Preemption) timer if TSC deadline wraps
b9c8d343842af4608c28cd8843f0c583d3d7b213 KVM: x86: Reset local APIC timer metadata on RESET, INIT, and KVM_SET_LAPIC
e5d0c9db10caf2c2456a602cc8f0b76ba58d10c8 LoongArch: KVM: Flush TLBs *before* dropping mmu_lock
a867c49dcc53e65168f2048956e5405ef17ef7e5 KVM: x86/mmu: Flush all TLB entries, not a precise range, when yielding
6e2106827598b05e550c08528532e4e9b4a7bda0 KVM: x86/mmu: Flush TLBs in kvm_unmap_gfn_range() if the unmap may block/yield
810146194146ce43af6e690a02d98eee267777cb KVM: x86/xen: Pin kvm->mm prior to borrowing mm when setting event channel
fb2a1077140e4a66ac096e01c7fea97f217a1591 KVM: Fold kvm_flush_shadow_all() into kvm_mmu_notifier_release()
258a47454a0d69177136bab170bd42248e9a0fe1 KVM: WARN if there are in-flight memslot updates when a VM's process exits
dbc745bda5e25d373fffabd19e3bd6e20b6b1d91 KVM: Set mn_active_invalidate_count when the VM's mm is released
69c45dc5eaff83625cba418f963f5b0dbd186ebc KVM: Invalidate all GFN=>PFN caches when VM and/or its process is dying
431774633664c0a3422b53616876e8fe55210e34 x86/fpu: Bail early from guest XFD update if XFD isn't supported
b10a45c0cdf5ba8e6c08b208070e7c433cea3642 x86/fpu: Clear XSTATE_BV[i] in guest XSAVE state if guest FPU isn't in-use
44e17338e6af89471b521b8af4082082ea92243e x86/fpu: Ensure guest FPU is resident in hardware when updating actual XFD MSR
236b2158c35c0c7e715b3b1d9829f2ff4c8c1e06 KVM: VMX: Ensure pCPU is valid before sending IPI to deliver posted IRQ
2f0afa5c2666a765afd029e95b5dd0268af6ae43 mm: fix deferred split queue races during migration
cb163354c6f9c70f79adbdb7d436fc0388490d5b mm/page_owner: use memcg_data snapshot to avoid TOCTOU in print_page_owner_memcg()
a5b5517533f910973ba94e9ede215c8d7ca704e9 rose: test the length before the next byte in the facility loops
8013e618f6735870e2e44d7ca0336cb74ccad9f2 rose: count the length byte when checking the facilities length
716b8accd28ef68fc03ffa19089442a7589d396b net: rose: fix OOB read in CCITT facility parsing
1f44085be528d510d155e64c811f0951e9645bc5 smb: client: reject short or out-of-range FIND response parameters
c2816357bb33d8628f15d63d64b4133b3e2707bb KVM: arm64: vgic-its: Stop the VM when handling MOVALL
7d322c6b7dfbcac53bd2611642989f6483245f14 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
537c347639305064dca1465350e3545fb1fa1968 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
fc772c011e46665d29b482fdc6faa73e9903cdb5 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
5c68cc6b04212d7b43959b6de6c9d653cf557da9 KVM: arm64: vgic: Linearise AP list pruning process
aacc2c60c733214f7e013ccdca6996704de186ad serial: core: fix NULL pointer dereference in serial_core_unregister_port()
21aa9be6f2c5fabc19ee5bbe6e0dbe503d9e0850 io_uring/net: don't charge the folio offset to truesize for managed frags
95880668b4925751f3a9518f6dea06fa7408900d io_uring/net: don't copy msg_name on a recvmsg retry
df5b6a32b91f302fadc45d507a54ac549d6cc8c1 io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
fa109e6646df363b7dc35346c235291bf0e51141 io_uring/tctx: add separate lock for list of tctx's in ctx
8acf087fef13904880b41310f2ec70b05710185a io_uring: free the task context after a grace period
db15452aa18306c6b0c90a6ec427dc148b37751c io_uring: free the ring after a grace period
b128d17da86f2e43d75a511afc65e429ada17a8c io_uring/filetable: don't install O_PATH files
c9e353230a865c49a2ef07bb2b8953148ab0769e io_uring/cancel: always walk links under timeout_lock
3c8c896f18e8523f3ddc348d0310bc4b748f2f54 io_uring/net: don't count the buffers of a send bundle
381b573565ebbd723cdc982dc8e771169834e2b9 io_uring/net: restore the cmsg buffer on recvmsg retry
a101d60df995f5883a9663da76dca95fc151b433 io_uring: close poll activation race when enabling rings
ee6a82c338b217d09a30b725bb6b369ea41589a1 io_uring/cancel: arm local work wakeups only for submitter
b099ea95c184df1f1eb97591220392467bd08b39 io_uring/zcrx: cache fallback availability in zcrx ctx
afff6132d1ef8b2ed7c4afe3653f89ca8a8c642c io_uring/zcrx: don't sync dma-bufs
f6fc4dc3d8d8e924047b0d372f4acc1407e0ee1a ntfs3: fix OOB write in attr_wof_frame_info()
4758446e7c6670a08ba9f070020608d2aac2ea47 ipv6: flowlabel: take ip6_fl_lock across mem_check and fl_intern
773ee0d2e54df744cfb0fdf933862a6f2c810eac ipv6: flowlabel: enforce per-netns limit for unprivileged callers
f7472f0c985ad34db7299f4a4e0269742300ecd6 drm/pagemap: Fix folio allocation fallback and use-after-put
023007cb5ced6cb6a41bad9ff76e52222dc1b4ff btrfs: fix barrier usage in btrfs_record_root_in_trans()
b999b2d95718577756b4617e44af689351cdcb76 wifi: rtw88: Add BUFFALO WI-U3-866DHP to the USB ID list
807211fd59f6fe498990cf5b6d5908b9b7d66a75 wifi: rtw88: validate RX rate to prevent out-of-bound
ab98a69749b7cf462245bc9e14ba6b7df13ca35c wifi: rtw88: coex: Ignore BT info byte 5 from RTL8821A
b909a9eb09ddf6f668ab8eecd9e919b0c30b396d wifi: rtw88: Add more validation for the RX descriptor
07f12f1ab69ea4e35506bd733e08f3b056944e9a ALSA: pcm: oss: Refine slave hw_params after setting format
54169bd2429bd9e20c35eec2ce07a500a2be61bf KEYS: trusted: TEE: Synchronize session lifetime
654d6d6354a25ea661fc288d44402e43c891d92e userfaultfd: clear the inherited uffd bit in move_swap_pte()
c4fc01350240fa740cd67e5596fea5b276dd7881 tracing: Validate user addresses in faultable buffer copies
a9c260cffddddc00b9a042e6e805f877560c7b34 HID: logitech-hidpp: Check bounds when deleting force-feedback effects
c5299116df271e126a26cf2489a47de77d6f6154 bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
9cf677ebe0056929e114219fb41d5b741983c3ca bootconfig: Fix xbc_node_compose_key_after() for value nodes
cc386d2eb2515de326e0120b13be394d87e310b3 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
3ad63afbe4c2873188e992fb9a741999f59879f0 bootconfig: Free the initrd memory used by bootconfig
e14ae65867df2750659da28fcf9af7f9e1534e5b tools/bootconfig: Reject short reads of configuration data
7df4edecd37df8d1d62f565f7c763696489a83d9 tools/bootconfig: Report initrd append failures
7a2a98fd98c29983dc3213f1bb273e6d32378e28 tls: set the copy cursor before cloning plaintext
eada4c8c534dbfdd39ff7be5ac174e906385618e tipc: restore write readiness when a socket's group goes away
dde4cd94e9c8adec3bb14996909a0cdd62a611e4 tcp: do not pass a BPF reqsk to an MPTCP listener
ab949b72b8688c99bb22d98d54f3261ad87fccb5 tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
364fe80097d1e29f0fc44edf658e06252aec3915 r8169: clear RxOverflow before unmasking interrupts
14df118eba262419012a9f48d91e1d1477c3130b rxrpc: Fix kvec overflow when padding a path-MTU probe ACK
2f3efd1e5688b1d9d869c4c6e641b2402c94ce3f phonet: fix use-after-free in can_respond()
f6b7bc977b7f3cdf6a5a2cfc629ddac2f7426d8f ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
07df328a51ef5c81575bcb64c0e644f23405afbb ocfs2: unregister the JBD2 shrinker before journal shutdown
7b58b45e99eb5d85e53fe5ab08816fe1c1ac0ce1 nvmet-fc: clear the DMA address of the fod that failed mapping
ded1046b56db3034ba8aa6c574e4090c2249d170 nvmet-fc: skip hostport handling when the LLDD provides no hosthandle
30ca0e5ccef8467d66c0aeecbf243c1711051fda nvmet-tcp: reserve connect header digest and align PDUs
e83cfdf681511005faf97e89c9f308e3e49b0aae nvmet: bound zone append to BIO_MAX_VECS segments
b3d7fd6f3a4bbccfb40079a2dbdc52e2c8185354 nvmet: fix the CSTS state iteration in debugfs
54208fa2d6983d9069bfac1cfbdd0f65f9c3eb14 nvmet: read CRTO from the capability register
278d84c51373f5a62973d4eb38b275b02ef796c0 nvmet: validate the LBA format count of a passthrough namespace
cda3f2e8d01c8f68f9fdf93547d4b8dd2f6a61f6 nvmet: zero the reservation report tail beyond NUMD
0515f973ef5c0a07c6b2c70042a968f57577970f net/tcp-ao: fix reset key lookup for IPv4 segments on IPv6 listeners
ea1b62ce397a698d301c7779f4e6fa3c617c9724 net/x25: inherit the listening socket's security label on accept
c5982c5cf231cd068f26cb1fccfecbd405aacb85 net: add __sk_net_refcnt_upgrade() with a GFP mask
eaff73a6b3dcf3e27f0200251a6fe81945a6076c net: af_key: fix use-after-free in dump_sp() on policy migrate
74cc12113e513bf37d6d25e981288dbb7ce34e40 net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
ad4f24698d0b0ea6b41d227d63434b89e2545a11 net: gso: cow head on tcp fraglist fallback to skb_segment
6de3f70e4111ba0336ceef3fc6e6c31acbabb0f9 net: gso: fall back to skb_segment when fraglist cannot satisfy checksum
3d20edcc7dd98a276f91f74b24d237601e78872b net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
1fd02e97ac69a201398a2a5bfb8a89f4e75954f9 net: openvswitch: make transport checksums writable
3a3921b8d8ab9884ef160793330b1be54d647da6 net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
552a5f763860500c639b409e06ae2a2a2a03ce85 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
bcbef5fae3d75c521dfabc4abdea52fa85594a47 net: stmmac: dwmac-socfpga: disable split header on Agilex 5
a819a5518bc229573e4bbd4d4073d57b8f5c1c38 net: xfrm: interface: restore dst_orig on every xfrm interface
b4ff7a5666ae7d8711a722d7035d80b73dc52181 net: zero the tail of ha->addr when allocating address list entries
c221570caa0b850fb64659e00b0c1be9d6aec896 net/sched: sch_teql: unshare the header before writing and fix retry strip
49c9613ceba61165fe7553d0871b54529c6de962 net/sched: dualpi2: refresh head timestamps after trimming
8a5c0c1e027efaef004eaf5b69ff3a348955b5ca net/sched: act_csum: reject over-long packets before adding the offset
c431841108d4eee1ce463fad396436e4b3f88a2c namespace: allow bind mounts of ephemeral procfs files again
9cadc2dccc3cc71c47f7eaf4db61bdbfe71a05f4 fork: clear p->mm when copy_process() fails
09197f8e1c40da4eb1c84145c516403581f2f631 hugetlbfs: fix integer overflow in fallocate()
eec381557088c4875122cc5e8e80955e1377b202 hugetlbfs: fix unmapping folios from private VMAs
5ba7fe892a6d897194f4fe2729365eff9b7e89a7 mm/hugetlb: fix mremap() racing with page migration
f27af7c22535d1e50aa1e8d875c597f344362de0 mm/mmu_gather: delay rmap removal on UP as well
c484934ce9f05e3bf501236c2ae4274f3be03a5d mm/swap: skip relocation of tableless clusters
e51eff1a4fe01c5ed1b52ba838b15466a71ab666 mm/vma: drop mm asynchronously in vma_start_read()
b625afbdf997c14633b7ce8d0bbe898882675a16 mm: flush stale TLB entries before installing a CoW'ed folio
83160af0599d36ae1ab587345d6d32164e617b04 net: skbuff: limit folio refcount when splicing from sockets
02a94ca669a94e01d1a0bb732f3d59ad4c55e79e net: skbuff: limit folio refcount when splicing pages into skbs
6d2e5e742686205b76f8bdca47576e23a6522982 USB: cdc-acm: add control line state quirk for Telit QCX216 modems
07cc853b6f53d53502789ff6f42e69324e8790ec USB: cdc-acm: refuse writes after disconnect
6bad8c3dd8dd72a2dc09b4f80447d4139a0d1c89 usbip: vudc: free the unlink item if the send fails
21596bac6022a97776d0962d5ba6f607e909cc50 usbip: clear actual_length after a failed receive
76e80e1bdfcb71c858cfe0472f42f08a923a149b ACPI: utils: Ignore leading root scope prefix in string _UID match
297124ab793cbd76429eb9c257933669a002d399 fhandle: only warn about disconnected directories
b4acf981f9e715632765abfd568955757db86770 kernfs: recheck of->released after acquiring the active reference
897aa864c4784831e6bdd8bc7ca2f4ae8d094d1b user: don't let a chrooted task join a user namespace
ce2b9de2b4a11992095cb47916b1862086da50fb inet: reject unhashed sockets during timewait purge
b91951347db32b02231dcade5432ebdcc8fa4a32 inet: release newly acquired port on inet_csk_listen_start() hash error
056f4c7daf9dd4458912e5c78288a6b198ee1be5 kcm: reject TLS on attached TCP sockets
a82bd1a42e7c1a18e676ff43f1c1f37487a5125b l2tp: reject short IPv6 address attributes
a19e0f3882e5f2514fc90a8d224f71d8b10b4a0e mptcp: pm: don't let listeners pin their netns
d000a9952dd8e0aba696876411d9efac1a21ec81 selinux: initialize sport/dport in __ad_net_init()
e010d8d7c62e369397ab9b45517932be20a0da9b Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
350c1d782d933a38d011ba23fd655259ffe3f8b0 ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
ba4b0ce042cad7ff30e8e764ea5b8ce25aaf0619 block: bounce user PI when writes may remap reference tags
d930125296fc898ef1d9d27537ef833bc3826aa3 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
c7e503ba92afa2eeb75845966ee75cb77b8278a0 ASoC: nau8822: reprogram PLL after it has been disabled
3e068c4dd5297c33bd4df64af05c8c7bb3947a22 futex: Don't check lock_ptr of an unqueued requeue-PI waiter
9aeed80396b9eccb5ceb6580d2f08ec67c431cb6 filemap: prefault writes starting beyond EOF
c626450a33473ac4554068785bd6009248595d1d lsm: put the copy up creds when an LSM hook fails
78147f90cbbb1a142c14a61c1e07ac779d1c59c0 xfrm: keep the mode module pinned until destroy_state returns
1ef9b9141587c8577c34919d68ac0d890973a029 xfrm: serialize SA activation with state deletion
5ebdd8ef9deeccc45725ccb6372835272fbb2e45 clk: qcom: gcc-glymur: use collapse-voting for PCIe GDSCs
2397ec86d68340a6223e3b3473d5baad983d935a xfrm: keep old state references until migration deletion completes
a6fb95d7eb144d85ba15a361b9671bb2013617d2 media: videobuf2: finish prepared buffers in VIDIOC_REMOVE_BUFS
c44db3cd895ae940b0658a13fd530d7b2da621b8 xfrm: account XFRMA_MARK in xfrm_sa_len()
0b181711fe632ff437191fbffcb53e6c815a7e8e xfrm: replay: Fix late packet handling with ESN crypto offload
0498ecc0489e9af88776d453a23886b12fa553bc virtio-mem: only mark the device ready in kdump mode with vmcore support
772c2dcd5e3cf75f89910feb65e5b4467e1b466e tools/virtio/virtio-trace: fix swapped read/write label in path error
0363a2dee6de55c5f9c1a6a6c90a39d0a1af30b1 tools/virtio/virtio_test: advance next_reset by reset_n, not completed
3b768c1a336fcd9d6388fb1794ae4419854acb4f virtio_console: defer HVC polling out of the virtqueue callback
918128bcd687a9ec28bc4117381331bc9a2c17a3 virtio_balloon: drain update works on probe error paths
3eaef3d4cf8f512ca715a824f462f2b15e51b1c5 xfrm: espintcp: read the socket error queue for MSG_ERRQUEUE
d5c0eb20180db6016b620ef8456ea925603dd9a6 xfrm: iptfs: force a dst reference before queueing an skb
0ff07161a336476641875ad34f308ddcfebb9538 mtd: rawnand: samsung: fix pages_per_eraseblock calculation
8012e47b4d1860957cc8a66f8a2ab1f1e1409c92 nvme-pci: handle the missed doorbell write due to passthrough req
4ff721d694e313e015a1a3e7d47498673d9ae71e drm/mediatek: mtk_hdmi: Drop redundant clock retrieval in mtk_hdmi_get_cec_dev
8961a0b61b3c4d105d1de69a65af1c923ae854b1 drm/mediatek: mtk_hdmi: Improve mtk_hdmi_get_all_clk() flexibility
cc7392671deae0d18507ed767b458f8cee0a13c0 drm/mediatek: mtk_hdmi: Add HDMI IP version configuration to pdata
82661a1594e9116e021d12215c73c23c3d7c8282 drm/mediatek: mtk_hdmi: Set tz_disabled for mt8167
ad246e4eed4931cf87b8118f3bdbddc7b151c90a drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
e6b8a72e6eeba81a9e495e4b498946153614baf2 drm/mediatek: Simplify mtk_crtc allocation
00091e02d144c5da0b073cdd9461d80b81bd2ece drm/mediatek: mtk_crtc: Look up connector routes in the CRTC's own mmsys
559447a9d625d935cc347136dcd954b9ee03b411 drm/mediatek: mtk_crtc: Skip the empty connector route slot in destroy
4a81aab9030630b71a5c6465ee5457fdd5ff9682 drm/mediatek: mtk_crtc: Pick the connector route on every CRTC enable
cd1e731c89b1d0ddd7f795a35e76c347529290fe nvme-multipath: keep a large delayed_removal_secs from wrapping around
c73a8536fc1fab28c26995910696d00711c3ee44 nvme-multipath: put module reference when delayed removal work is canceled
de107c55e7cd137ac5acb8719efbe47e50cbfc2d nvme: use assign_bit() where applicable
37089ea1ab3f0fdd584177a6423da0c4025aed1a nvme-multipath: apply delayed_removal_secs changes to a pending removal
66cfdf5533505738bfd95e47397cba9e586fe810 Bluetooth: hci_event: Don't report a cancelled PA sync as failed
7e8b4a6db4600c0d924459dc592aff53c6b4e38a Bluetooth: hci_event: Terminate PA sync transferred while not pending
568efea35fb3afedb5d2ddc2e423bc38889d114d Bluetooth: hci_uart: Fix NULL deref in recv callbacks when priv is uninitialized
dfc523613ff50ad5aca5b48ead926b540dc53b28 Bluetooth: Move H:4 reassembly into the Bluetooth core
19d54ddb7b4c5f7f6e9a93f038bb7665ac992cb0 Bluetooth: hci_h4: Ignore the RFU bits of the ISO data load length
6d586ecc554da121b1f56c1c509fe7478f005834 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
619996bddbc43faeea64676f5051ba8d1eba2f94 Bluetooth: hci_sync: invoke destroy callbacks outside lock
9b61d4b2d9ff4f87799e16631db9919eef71a004 Bluetooth: hci_sync: Sync to an RPA broadcaster without its IRK
71185639632b1e5f6da87156262e11d0c82f7592 Bluetooth: hci_sync: Write the default page timeout to the controller
dba0bcb1299728980d865955c1701dc684226218 Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
434d7739b5d26d40fd7efb4a9f92cbf30ca879c1 Bluetooth: RFCOMM: hold port reference during TTY registration
7df9af730b4f1cc38c8ff353e6dfcd2259812fee Bluetooth: RFCOMM: Hold the listener across child unlink
6ca400c359280982a0426d8cc56ee09fb04af6e4 Bluetooth: RFCOMM: Close the socket before transferring its DLC
31129f9d604a6980a26ed3dd6b79cc9e853e7027 Bluetooth: SMP: Check the key size against le_min_key_size
2549e4e6c454252df2f4b7258f0fbed04e033d55 xfs: initialize error in xfs_getfsmap_rtdev_rtbitmap()
845b6ae3b585ad75674ecef878d759caa2be3705 Bluetooth: hci_event: Don't keep the handle of a failed PA sync
7df8272164cd8ede5049a9d4b2cc072caf91fc54 Bluetooth: hci_event: Terminate a PA sync nobody accepts
a30ff234c31f73efe84fb1b6ed20e058be8c25ee Bluetooth: hci_conn: Fix BIG cleanup while BISes are still bound
b203aa23b8305cf22ee0a4d7c17e0eb08a97b520 Bluetooth: hci_conn: Terminate a BIG before its periodic advertising
bf5eb240f4f732799638b12a3abaccef34dac5f9 xfs: pass proper leaf argument from xfs_rtrefcountbt_broot_realloc()
019f1a4db90b2e4a6f9612c912201e09c32330c4 pinctrl: scmi: Add SCMI_PIN_INPUT_VALUE
9e93f17e500044997248990282faf800b024bc40 pinctrl: scmi: ignore PIN_CONFIG_PERSIST_STATE
35a225bb7b5f805361b36fda33ed2a6043b90c85 pinctrl: scmi: send the drive strength in microamperes
a609e70df2e959050d844605fcbebe55d20b6545 pinctrl: scmi: report an off setting as not set
9f469ab3a2d0d3b6161c44e84df12d88abc57904 pinctrl: scmi: send the settings without argument as enabled
fec6e7c8c0a5985f4beb46122b3c3a70af7bb272 pinctrl: scmi: refuse an inexact drive strength in milliamperes
dfb9b5c4521d294e373fb7a7126a9d0e7160bf7d mac802154: Cancel scan work synchronously during hardware teardown
df1544cef3bcb8e03cd819240e70b123a1764d03 ieee802154: keep the original error after a netns rollback
33df7055a3a70900f0c4b4da81023ea2906119e3 mac802154: free a replaced child
180497195007a12f42aa6396ef1936b135c23693 mac802154: look up children by extended address
e897ac5efbfa33d1c5bf33e4614740705faf3677 pinctrl: meson: meson8: fix I2S pin group names
ae26f8291d41b095011d16d4a6bcb5cc530e2d4b btrfs: fix anon_dev leak when snapshot creation races with a root read
d6e0c8a8b1d1a5335186e80ffda36edec054d536 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
97a3df667b6421d1df94af418f83a6dedd73ff42 btrfs: zoned: don't treat a negative zone reservation as free zones
5568bb21f2215d1cda75d6da2fc0850bdad4a52e btrfs: tracepoints: fix wrong order when printing extent map type
99cfe940f9d5741a7521185d81498acac3895faf btrfs: zoned: don't release active zone reservations for conventional zones
8e6e7cc78fac637acc03f0a1f6a81c662e8db012 btrfs: fix return value to report partial success for direct IO writes
ee73e57328dcb8aa23cf8c6a806bfe7f49eea5d8 signal: fix lockup in complete_signal() racing with mt exec
200aecf0a90aca578971a23d0757a0591750cbc2 fs/stat: reject invalid flags for empty paths
4e1748d46a64c92bba6a027acc5445c28eee0659 bdev: do not report a statx block size below the block size
f2d47d8434b7b5b3881f8ec34308b889e36b09d2 ext4: don't use the kiocb after a direct read was queued
deda2b8b79e5b072de56701dbc91533c3870d452 pinctrl: qcom: sm8250: mark egpio as a GPIO pin function
d6ae3965d2f80d776802702ae366bf10c99d6eff pinctrl: qcom: milos: mark egpio as a GPIO pin function
569568546f9fb0c19d5d6f4fb4c4cbad2d521fa4 net: lan966x: use a dedicated device for DMA operations
eb6feeb4cfb3bb9169267d67953a9bd6d5cb9111 net: lan966x: return an error for XDP frames that are not queued
3b29dab0eda5d17afbac55066c8a4a2eddc79115 net: sparx5/lan969x: only check the DSM calendar on sparx5
f805fdb137c4a92b6298a93a0b0606f8336ead24 netfilter: synproxy: prevent unbounded recursion in transmit path
3e98e160ed89c18f8b74dad4131f43555a657d8e ipv6: fix ioam6_id_wide sysctl on 32-bit architectures
f551845874a8f7616b1dfe7ed1d196424980d315 ipvlan: Convert ipvl_port.count to refcount_t.
f77611c45edc359152354c2b2927cf20378ef382 ipvlan: Protect ipvl_port.ipvlans with mutex.
ce6e5157a066e6c7f3d07db7f9a2a9f0c0d9a293 ipvlan: update port flags only after ipvlan_set_port_mode() succeeds
1d77b5798d62c57fe6b360f6ae779143ac97ac0f net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
03957c4fbfc21bd214a13a3c79a2807a70ba4b1a sctp: pick the AUTH key by the data chunk type that is sent
eea1c6b9f83bf445a5bc5c6be11bf7d8b7980132 ipv6: fix MSG_SPLICE_PAGES with a dst trailer in __ip6_append_data()
9e9518df8a1d04daef22e7051bf8f28575477906 ice: don't unintentionally switch to symmetric RSS hash
9737db13e12b6b3f4459068cc0bb4fceee9b598e iavf: don't unintentionally switch to symmetric RSS hash
d485efac5cd720651619e2845d63c918de98b053 net: pse-pd: tps23881: Fix reported power class
279f1050e253de7f7e66b4229422b753a3e4b78e net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
e2eab053fa21ebd92fac1bff72ce5d5089c92eaa net: tn40xx: terminate the PHY software node property array
f41f969125eb1304c34f037ae73e3f44803a8b06 ipv6: anycast: delete the anycast route under idev->lock
c7114914d4e88285f12fec7a56aea24bfed29559 ieee802154: 6lowpan: validate fragment offset against datagram size
8b829cf567c678b565c3af34da1325db248cdc99 tipc: compute the rekeying delay without wrapping
180e64e5305a2b45698dfae1bdc4479d585f26ac gpio: mxc: Register syscore callbacks after the platform driver
1a6ea31456c450b1c3971f87ad508288b1e70688 xfrm: Give GC list nodes their own storage
5fad70647406965570f2ce9e595423e3798f4287 xfrm: Serialize device state teardown
b1b99dc6f016dd27e8e9f0efee7497dbfe058e72 xfrm: Wait for an RCU grace period before freeing device state
634bd27479492a8db6ec0153dcd385063d63b20a ipv6: reject released nexthop object routes in ip6_dst_check()
eaa8b9a97b130255c657055329015bff77c24b58 net/mlx5: fix a stack over-read in the QP debugfs
bc38c848f268a5d4c86d659a4f7f8fc8d27d3512 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
1ec162e662c8aad126619756762734162c433075 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
9937fe36882564bb6afdd4884b8eb5549e4e8d99 gpio: loongson: Fix potential use-after-free on unbind
9591011777e02fc9d85025bec1e88755744f4c2e gpio: sifive: Unregister the GPIO chip on unbind
8a935c4bbc3031a5ff353ac1af3cb239519a723e gpio: xlp: Unregister the GPIO chip on unbind
30d0278ccfd004e22370e25684eff74ed9b18c16 net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
96d5928a16ab342ca9d236be7fa5838756a0d2a4 net/ncsi: bound channel walks by a valid Channel Count
7d07b1d5d3aeb70c95c3a849274096d0a70e7dcf virtio_ring: reject a split ring size that is not a power of two again
8061e7a56e917b1129ccac01ebef88c69f80424a nvmet-fc: put queue ref after FCP IOD cleanup
26f2e35991600400eb514433f1c080f9055203f4 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
840e67167e39dfe8a8edba33938c838e479e2ff9 nvme-auth: validate DH value length when reusing a group
9f0e96e8bf5341b51f7d85be72591962f1bf2a2e drm/panthor: Fix NULL pointer dereference in sync signal cleanup
ac6e635a349bfd07bbe7dcd3e0ea0fc46e12f29c nvme-fc: initialize result on transport failure
c2854f126c6e89384383c4be4db30fd5f51543c9 netfilter: nft_synproxy: only handle pure SYN and ACK packets
23bdb6db6c9b28bf3b6caf1b53ac406f5c3486a1 netfilter: synproxy: fix double tsoff application in server ACK TSecr
011293c7a5de85bafe02a93ad0f763bd81230176 netfilter: nf_tables: only disable tables on a dormant transition
b3beff83c5489cb9ef7e7047a1848fce573e156c watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
01c08bca9ef652177708b4a909bc6dc22b27ce8f net: mlx4_en: report the actual RX classification rule count
1f277c3212441070fbef50952c88f66ab79d3821 bpf: Prevent reopening BPF token inodes
3486eee1fe86f65f28604dac1673c422756bb51f bpf: Clear invalid tail bits when populating a cpumask
70c43d29da6af060bbca87b62c89b3bc697a7372 ALSA: FCP: avoid leaking uninitialized heap memory in fcp_ioctl_cmd()
397ca7eade6a9b15305edb76021fdd3d851a3da9 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
57496c90faf74d15f3a83a440e9ffbf84373d873 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
4b191e5ff78fa8cdb6f9a70362adfa70d196c01f net/mlx5: HWS, fix action STE double free on rule update
1c060e20587d09d3bc30905e9fc284372556b807 vfs: fix file_getattr hint to request xflags
657d1a179af6388887ea8c850c6f69740c8019fe statmount: retry an overflowed seq buffer before any other check
5353eb1c9a1dff7d60430c54c2100adbf4f82e81 iomap: disable I/O polling when direct I/O must wait
9a5118a5b3d9defb2bedbb54ec258f6a33389c4d watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
a2e317b00bbc3d8c21096e737c4af5f91375bc77 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
44bb80265f02b4887713f0b209e82ceda08c8d24 watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
868d8b5af30e80e5c77449f61dfd4c932fd5d13f watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
2989b915142f8c4bcc4e5ee084f0d4331b3ac769 ice: do not report CHECKSUM_COMPLETE when an XDP program is attached
2fcf74eaab479b783919dcc8d29fe0422c386101 tipc: require a NUL-terminated media name
a7d72a18d5bc3a3b6021778f3ff8ce4a7087fd74 net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
a8b3acd027230cb50fe37436f3149fcf7373f2a1 sctp: keep the port of a bound socket when adding an address fails
a6cf706309e5a954b9d790e70e7eaec849b03226 tipc: initialize the whole connect retry delay
708dcd346d5b8bd14de846976c575215a0499448 xsk: keep the charged page count when pinning a umem fails
1524ad5f27dbf78e7d0440ec2945a152899e7aca dpll: send the device delete notification on the last unregistration
2864f75b893ff7b699d947f2f75017f20098fc07 ipv6: skip walkers of other tables when a route leaves the tree
5c199c5ef2aabd2280032514e2295a92217bdfd4 vlan: drop the promisc/allmulti references on the real device on delete
ba671a8f45895bd2319e8e7399f28aec4abb255f tipc: free the tunnel packets when failover tunnelling stops early
37bbfb23b77b078e0b65006d5dc9d7bb12940ff3 tap: do not take consumer_lock in tap_sock_destruct()
633505aae7fcec9d64ef590efb8919d008a33d14 net/mlx5: Fix left shift overflow calculating sf_bar_length
10d3d1112f7f8b3c3f2761c9da98d2f9cff215d3 genetlink: Reject joining multicast groups no family owns
b5539b5eb420f10b09d4a55dd38fa94df4d43cf7 xsk: parse Tx batches in packet units for all shared-UMEM pools
53ee94f6cb0a5df5a5ab1ece85f42066ed42ba63 net/mlx5e: TC, use the owner eswitch for encap neigh updates
a6dca90590c1f82496fac869920f7d3465042eaa net: keep skbs that carry a socket out of gro_cells gro
0acd2a1e8d84ae17322ba0c86cc562c86bc4973f drm/bridge: lt9611uxc: read the flash back in read mode
4c7aee02f66035fe51886f07e05e9350cf13a147 drm/bridge: lt9611uxc: report a failed firmware update as a failure
60e513be041a9b8c5283edbdcea300a098f78440 pfcp: drop packets until the device is initialised
a492ef164db72c0e31ca55b25d71003870dc42ba nvmet: introduce struct nvmet_passthru
4c7d4d6f0bf16e545edf07094940498344244a6d nvmet: use scnprintf() in the passthru device_path show
2d1a8522a38c62d183f33d80666400b0d662fff5 net: don't leave napi->timer queued when deleting a napi
21fbe9f7999590b0ea77e8d97d113cd941382cab drm/xe: Hold a fence reference while waiting for migration
e756af83205a38e98b5c08940c5fbcf2f85006d5 drm/xe/survivability: Fix infinite loop in aux info traversal
061d5911d2d6140b2614a4a111b4d25bec0e4df4 drm/xe: Unplug the drm device on probe failure
ab9d4c51986b620c89bbd74a5ed05658cdd7f748 drm/xe/configfs: Fix out-of-bounds read in parse_wa_bb_lines()
6316117c13f967b962d795611e03fd566e9c9ed4 drm/xe/guc: Reject a duplicate deregister-done G2H
588ec5517a1d3e6d5c6b94cd845b4f2455f56260 um: time-travel: don't use uninitialized fds from START ACK
f9b1bab47291547a1f07cbc5b317ce41bb65cd81 drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
ff2dc0ec2f4a772d8461f453b69e788181deec52 drm/mediatek: dp: Unregister child devices on probe failure
8d0d1dbb8805db87ad2aa5ad004963320995877b drm/mediatek: mtk_hdmi: Split driver and add common probe function
bd02a6c4226f1e3a05df5712e1ef810e65a01f91 drm/mediatek: mtk_hdmi_common: Fix clock reference leaks
7b1d5fd7a4f9e47c6395541888c70171d179d5c1 drm/mediatek: Initialize ret in mtk_drm_of_ddp_path_build()
970b017166194aa7d78d8f5ab6b9b9223049d4f6 drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
5152dd8d0b764c40699f34da168397f1cf737c29 tcp: fix spurious RST when SYN_RECV race is lost
da5f96c3aa0d94a5b29ee71f0ad68e39a3af6c05 ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
149b7b2e159e6fc82bdddec63cc1db81467b3680 bpf: Use the checked TCP header length in the syncookie helpers
9b6d97a4952babcf81189884e4ebbfedcad04856 tcp: do not BUG on an unreadable urgent byte
a724ce096606acf4bfb6a393bd654f89c1f3f575 gpio: avoid undersized array bitmap in get fastpath
d8ede95738d82002dad2693a20a4c542d0781c11 gpio: virtuser: refuse the atomic attributes for lines that can sleep
7d818afbd99a83e7d5ea66418ccdeadcebafa351 gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
1753882372e538cfff4a9b238ebc999658612c9d tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
49c7c542cf62675c1f950b68600664a5d6f9502c net: stmmac: Advertise TX checksum offload only when supported
accafca4c2be64f09476f1bb5c89a39775675cd4 nvme-hwmon: clamp threshold input before Kelvin conversion
44f73d76a9d04b7764340976d318a8d0b57b53f7 watchdog: rzv2h: Avoid 32-bit overflow in max_hw_heartbeat_ms calculation
cda9fa960c2e02362a8f8e667c355d7feb3a2d22 bpf: Reject raw tracepoint links on coming modules
30065f9c19077ccf2367fa1cc225c8cd77a3cd6b bpf: Reject kprobe_multi links on coming modules
4a315d144c0532ce2327984ad2fb430bbe3639c9 bpf: Read the pid ns once in bpf_task_from_vpid()
295cb662cf5368ffda42d90a9499d3fea00d4897 lib/buildid: Check FMODE_READ before __kernel_read()
de2e795bf2af676caa780e2ea87b4166a803bfb4 lib/buildid: Check the offset before __kernel_read()
683ac742ccc88c7ea22e2179d904e0e90d960eb7 lib/buildid: Check the file type before __kernel_read()
b00429ef3bc01453c804642621cc72080c9e0ee3 lib/buildid: Limit the number of ELF notes per parse
2fd2fc7129c33c2ba6519d36eefd7dd8d1351393 bpf: Fix stale skb->csum in bpf_redirect_neigh()
a0ad84c65c5bd88f5590931d13045ac7301f9fcd firewire: core: fix use-after-free in build_tree() error path
fcab23d060d4dfc150818d61af6b93bb5e422941 xfrm: state: exact mark/mask match for SPI-keyed control-plane SA lookups
9b160ab855c5ba92a87de7b62245de346042083b wifi: ath10k: Stop unanswered temperature reads
90b66b25531a54b8ae83679ba6777e83b1d979a3 wifi: ath12k: set MSDU payload correctly
0d37e65e177366aeabfd4942401ef14d680efd63 bpf: Fix bpf_dynptr_copy() for overlapping ranges in one packet
f8c1bacd0cd9c8548f331c35b38912265f766051 bpf: Don't let bpf_arena_free_pages() see a half-set user range
5cc9aacf74215a63bbe759e128a60384f41b2749 bpf: Set a dst for test runs of lwt_in progs
ff451c2fbaf2556883f03dd98ef825e1de76b0ff bpf: Don't let lwt_in progs call into IPv6 when it is disabled
505683ba9da7427173df2aa0bdb629a57f725176 ASoC: tas2770: Configure transmit clock edge when setting DAI format
85ec6d34c5e3963dccb0eca2b82dd5763ac4c2e6 erofs: apply the stacked fs check to extra file-backed devices
91a9d56ad866d61421cc878db589bcbf48762ae5 net: phy: don't require RTNL to detach a PHY from an unregistered netdev
cec695ffdc61b4b3240fc7e60feb1a96a7e4d349 bpf: Don't move a MAP_FIXED address in arena_get_unmapped_area()
aaa9635ead7bd9f22e20d0fa5cae6d433f20c02f sched_ext: Reject scx_bpf_destroy_dsq() in tracing programs
71fde1cac713e286c78a754374ba32468ae49359 Bluetooth: hci_sync: Update the CIS host feature when enabling LE
fca9fd779dcb43e82dd99c6bdd5ec7b857dae876 Bluetooth: SMP: Protect link keys during LTK derivation
8732e37092d8dbef626975ddf0c3f1ee0311ccfa Bluetooth: SMP: Protect LTK encryption with RCU
ba522693bd1894be0174c90f2304db96e0c19c40 bpf: Emit timed may_goto for JITed progs only
006bb05394ea3bc5339da783f35989fa6ebcc77f virtio_ring: code cleanup in detach_buf_split
581680e4ba6aa0f503c5318156c1e24f8f623c60 virtio_ring: factor out split indirect detaching logic
49d7167d2a53ceddd63baaa4198970659e1198f9 virtio_ring: use shadow flags when detaching split descriptors
dd4986336d010201cdb88ad24c67928e8cb39427 virtio_blk: freeze the virtqueue layout at probe time
957c50b435940b045a6eb5d06e48d5365c23be93 can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
7fe2dd5bf40b364fcbf004e52ec5702afea52684 ipmr, ip6mr: queue netlink route queries out of band
794ab93cefca278cd0a56a2f0d99bf924be44532 net: do not delay zero-copy skbs in skb_attempt_defer_free()
53f63e03faa8145415a6132b8594da44d18e193e net: stop defer_count outliving the deferred-free list
f036ad7b6d863045441f625944d4c9df4da27edd ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
1265376ad3d8ab7b3474572b31d1f1d399f14a71 ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
695bbfab699a4354e6877e892ea8e2f96352a22d introduce a flag for explicitly marking persistently pinned dentries
16c78410bd8f7d59cc92bb93033dff51af87247c libfs: walk offset directories in offset order
1bed0c3158b4c5c21a6d660e3cc7daa208612ac5 libfs: end offset readdir at positions past DIR_OFFSET_EOD
9b6bee43e37b500ab2a3837f3e2531165c39e00c sched/deadline: Fix this_bw on class change of a dying task
beff176ff36263cef397d906d3cf28d97d253250 drm/xe/pat: Return error from xe_pat_init_early() on unknown platform
c0f8516314511509ead9647c1b1e15829514e8e1 drm/xe/guc: Protect timeout handling from device unplug
a39abdafd901c9965127386b81ebb3d2386a5cb4 drm/xe/hwmon: Fix pcode power limit handling
40711847cfc9551ef2cce52d7cec85bd94d6cd15 drm/xe/gt: Use GT ordered workqueue for wedging
26bbd1f75bb1ba1a54d2af5c60745e3f10cdfb05 drm/xe: Access GT MMIO after pcode init
13c0425954923e5cd0683f5e1a975a1b2c94c37e drm/xe/guc: Do not attribute a TDR disable to a pending suspend
6e301a8cdf96b2a14f6396b1cb4a0cb05e7f83ff cgroup/cpuset: Reset partition data when an invalid partition stays invalid
f5514b7f8864a6d8f3e014d520eb5446dfabff7f net: mana: fix XDP_REDIRECT of pre-allocated RX buffers
61b29e07b4b44c0dcefd68725fe4c36f2dcfdb3d cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
9c08115baf7a10e4ad80104f910ebe6ddd4200b5 NFS: don't let delegated c/mtime stamps go backward
6e641abb9b143fa3f68c120addcd86418fe67a3b NFS: stamp after the server's ctime when truncating under delegated times
d6176c3df536cd6039f05942c978ed642e4fc55e NFSv4: remember that the server may send CB_NOTIFY_LOCK
37d3d61871799808e088b078fb7f06980f19c172 net/mlx5e: Serialize ipsec encap reservations with eswitch operations
e82892fc8b257c62765a9a207cd9794aa29b1747 net/mlx5e: Block E-Switch mode changes during IPsec policy creation
c3a87c8923095a02d3b28d8d538d315e918f60ef net/mlx5e: Block E-Switch mode changes during IPsec state creation
6c08903f55edddc9db96154d545969e5fac3a072 erofs: reset buf->off in erofs_init_metabuf()
440d89c30aaee39b94020fa047a6714f7739d53c tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
eeaa1195bc3d33279cb96949e47dd4102b44dffe drm/xe/pm: Apply tile workarounds after PCODE initialization
fef9aa8854f1c2a93f8bb9023788a5720eac4321 drm/xe/pf: Program LMTT directory pointer from each GT's init path
39f63d609139eafd75c477d1c9404424758a67b9 sched_ext: Reject DSQ iterator kfuncs in tracing programs
dc96922f5974eb15b383997b38d19673f445d45d net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
908e5890581905248e6b2ed526e377846b09ac85 tls: Break the connection after a burst of empty data records
920b7585127ecd5360d172e3b5155b2b5044d574 tls: Consume empty data records in tls_sw_splice_read()
9027c73e2e1e85912da91dd6a7b04405eabbef9e cpuset: generalize the validate_partition() interface
0e5a8a4b3864c1382b83d4f4c22c9174644f46de arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
490272c2eaf6fc7d5415a310eac125de6f510734 LoongArch: BPF: Make use of beqz and bnez for trampoline branches
b83a8fa065f476a29b902906213f7993c4094407 LoongArch: KVM: Clear device pointer in irqchip destroy callbacks
ddbf24bce2ac2f7c1ad89c606548c8dbe252802e gpiolib: synchronize updates of descriptor labels
76e48a43c708a7ab0a88a86c8391c8f2a9befc5b smb: client: retry writeback on interrupts and allocation failures
3c0b2c6c4bbc8dbf5cc58241406dba4f51c720ad mei: me: add ice lake point LP iTouch DID
44ac8ae80ebc404b77dd3c17bfa1c50a5afa7415 mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
5f3e6d1fb670d7d196f73637f93806cea0c09018 mm/page_alloc: apply per-task GFP context in bulk allocator
5338d1b28f4520f6799eaa4b7f3a13a5569ecf6c sched_ext: make DSQ iterator stay drained after NULL
bebeba4ff1e7e08298629c4d18a03b04251331cc gve: Fix backward stats when interface goes down or configuration is adjusted
c5fcb5b1fe3f21d1693fe80d0ab0a8cceef409e5 NFSv4: wake blocking lock waiters when a delegated lock is released
3d15aaae1f4e5f3eab4cebfb0b1ebc2163e3ac5e smb: client: retry writeback after losing the connection, share or handle
9c5713d31d97e67893c782078e1505fc50749973 smb: client: let umount -f stop waiting for reconnects on hard mounts
9b96b48601ea92ff403df8543178351cd937eaad smb: client: don't replay handle reopens inside SMB2_open()
137b9f15e2608adb95926cc605c756a15dc37a6a btrfs: fix the fsverity callback where unexpected range is verified
daea9fad54bc5a339bf59b734706ba0361a34a63 Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
10b58ef10dd6303fbd967edb6dbe478dfe14753b s390/cert_store: Hold keyring->sem while reading the keyring
b550bcc04e63edc3e080611f553453ecb5e388ac s390/cert_store: Fix return code handling in invalidate_keyring_keys()
d765f677ef864904978a237f87047794629c747d s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
33fb5994c673c1d198c89e9d4b33a2a4035be2ac s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
0cdaf1374be637694afed502e7c6ae0aa52868f5 Bluetooth: hci_sync: Fix remaining advertising instance UAFs
1ee81d4a9408c327f3745d94d0f9977675a42551 Bluetooth: hci_sync: Use controller handles for periodic advertising
9306073994053730c79e7787c1877afe1bd2d321 fbnic: Cover all of the HW stats with the stats lock
958e5fba47bf1a37326a9c9d544e009765e7cfdc fbnic: Initialize and reset the HW stats before they can be read
4bdc45699c4f312dd3786d1c732acc5c17483280 Bluetooth: btintel_pcie: Fold MAC_INIT into btintel_pcie_get_mac_access()
e54eaa50030af9bba7a86e3c7e649dec8bb1242d eth: fbnic: wait on the correct queues in fbnic_queue_stop()
0e966255292b0399917705f2bccb090b27c10b59 scsi: ufs: core: Introduce a new ufshcd vops negotiate_pwr_mode()
8d1e1803541d3550cbece813e6f9ac5004062d5f scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
f430db88f66a388f2d7840321e6419ab04301f6a ASoC: fsl_asrc: Replace dma_request_slave_channel() by dma_request_chan()
f27a1eb2c0bc0c8199815f3a2fd7d8ed12dfcfc8 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
479d24c4028e6d015d79f6b33e0cd5bf1cbb63ff tick/sched: Make tick_nohz_full_mask and HK_TYPE_KERNEL_NOISE cpumask consistent
611c570e103618a66b3ceba11d4eb1cf56c1a87a bpf: Check that an extension fits the hook of its target
ee2cdfb711b32046e884cdd5e3138f1a561d2f9a bpf: save the start of functions in bpf_prog_aux
660d20353d9736a1c67158c5c01479d6676e720e bpf: generalize and export map_get_next_key for arrays
fdc53aec200855067fc8d1c28d91e561090691eb bpf: make bpf_insn_successors to return a pointer
7a4a0333e67e5c01cf8b965d007bfe8b77874e02 bpf: Take the attach type of the target for tail calls of an extension
d5e1be3fe5929291c7c28f56782f16e4a5272324 bpf: Compare what a hook tells next to its prototype at tail calls
0e0a4aca452da8d7262e6a8c8d066ca1b3d4c0fe bpf: Reserve cookie and ip in the trampoline for tail calls
1ed53cc3f2b6ad6927713c6ed9873764081e2e3e bpf: Leave nothing behind in the frame of bpf_throw()
06cca3d438c09939125d41af7f40dc5772e3b5ef bpf: Require CAP_PERFMON for the dump of all storages of sockets
0954a2d0528e98ce685012cfc9975cd14f01522a bpf, arm64: Restore the shadow call stack pointer after an exception
2901a1546fb8e7ac3695d72c05bf7eca7c5d9864 bpf: Fix slices behind the end of an XDP packet
4414f967059108953b4e20f0b7e9aa69fdbe0ef9 bpf, sockmap: Keep the parser and sk_data_ready in sync
f9e990df0d0372e5329a46467d3b97c39eab9739 libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
43d7e6524cfe57c10a5639e7899823a8bf8735b7 bpf: Extract program_returns_void() for clarity
8b739455e679a7f311a3560d650d82f729bae7c0 bpf: Check the type of R0 at the exit of a struct_ops program
34255df468b5ca6df55525c8addb1b8d6274beb0 tls: don't hide a queued KeyUpdate from poll()
afdc197bb53ae9e959cdc1ef54ba1a34c8f30a37 bpf: Undo insn aux changes of a failed speculative path
60cca860640c8a0f8013d7da1bab3c5d41f74cc6 bpf: Emit nospec after calls and atomics that write to the stack
87ea7abac259f99e6ace04637bc7b8d29aacc88d selftests/ublk: use the configured kernel UAPI headers
e2e00d7a275e8dd14ab0ffc3d7cabc9eaf4d15be sched/core: Rank DL server picks as deadline in the core-wide pick
04be42e2bc4225ba97e55bb4ba41a882158f4a6c drm/amdgpu: fix TLB invalidation fence handling v4
5445ad70c680ee0afbb222abfab8a7b7efd8372f drm/amdgpu: release the IMU firmware with the other GFX microcode
6af45797c90df8bb1013a312cd368915c94481e7 amdkfd: Only ignore -ENOENT for KFD init failuires
4f721e58a78e9048d22280572caa5eabcc552eaa drm/amdgpu: nuke amdgpu_userq_fence_slab v2
0aad4b6c6e894ce6562d10d43ae4d33aefd62ecc drm/amdgpu: unwind module init on failure
4b575765e32fcc38daa58146e3c0c36889f2e749 drm/amdgpu: wait for tlb flush before freeing BO
faeba05ee715e93d3fd86098313c1f189a14d60a drm/amdkfd: Acquire buffers in CRIU queue restore (again)
b24ff3c41d680aa0053700fca2f19098f6b1eb39 arm64: cpufeature: Remove Cortex-X4 from the BBML3 allow list
165394d4f0ab48a4700435b8a8ef05484e11d198 ipvs: wait grace period before reusing destinations
2fc2f4c5f3b0eb9c1370d3883b1c293dc6436c2c vhost: split out-of-order used ring batches at every wrap
0226276069c29587d0ef3a594a074ce00817134b x86/resctrl: Add SNC support for Granite Rapids "D" CPU
4f4d7ce7a3536b14e2384e7fe30cc1bd76f596f7 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
709a674bf4aa14ee5698d7b11c5d3c87a612cbaf smb: client: don't use read data that failed signature verification
b5f145ce5a80f6ce01811c87a842787976442921 ALSA: usb-audio: fix list_add double-add in push_back_to_ready_list
40120a8f80154e574fc27cb00f7cc5cf90d81055 ALSA: usb-audio: Don't queue playback URBs after stop
32ddfc758f1648717418c7490758aa8962eba10c ALSA: timer: Protect the slave instance flags with the timer lock
90e653663c04750c6e8dc3e253b5be1a1f138ce6 wifi: ath12k: Fix failure to create ath12k_dp_peer on MLO reconnect
3c9f665436d0c07d0f7066775ee6cebb81e79035 ipvs: fix problems during connection deletion
3ba517e5d7c18ac7a149e4404790b941a993bb8c ipvs: avoid stack overflow from recursive connection expiration
ff7dcb917402189214e55af4d6e1a3b794f5ac5a Bluetooth: L2CAP: Hold incoming data until encryption key size is known
3fe06a80267d014c37089d1d3e60114c10006f43 bpf: Check that a program and a struct_ops map are for the same struct
f0359521521bd7d45c1bdd993995085e25a82896 ax25: let the application read data that arrived before DISC
4ef0021159ee43b2d0a8d957351c93fb01a5a6d0 netrom: let the application read data that arrived before DISC
6382b1eb2a60064f61d37111205822b76a11aa06 rose: let the application read data that arrived before CLEAR
9279ff45c1a003b6e7eb48daa3f96f51f63a18ae mm/mglru: fix a no-op lru_gen_clear_refs() call in lru_lazyfree()
a7fb5aab21745f9d8d659ca91cbd64b0aa99bc07 serial: txx9: Drop usage of uart_match_port()
16dedbaa2ef2c983b87b10a4ef8550f7acfdcb5f serial: 8250: Make uart_match_port() a 8250 specific function
767f3b2bdd6694cb64f8bcae9f33aad3fc40efcf sched_ext: Save and restore scx_locked_rq across SCX_CALL_OP
40b42876b50878e9e5e1a9a60562c9d879b1b5b9 sched_ext: Preserve rq tracking across local DSQ dispatch
be03d79d26780ca90fac1c4a92f8eebf773e751d sched_ext: Fix this_rq() assumptions in dispatch kfuncs
2828c7ee7192c36b9d7a48e3dd72a4b7b63b27bd net/ipv6: Drop HBH for BIG TCP on TX side
63d0a9dfd497a1884f01571ddfa770bfb2cf2356 net/ipv6: Drop HBH for BIG TCP on RX side
48f6ebc552ed9ba44295be1481fa041702c96a04 net/ipv6: Remove jumbo_remove step from TX path
55bb4422f369a2d1cc70850221c93941a491d808 net/mlx5e: Remove jumbo_remove step from TX path
22795d5843cf46849031c077e002f82cbcc648c1 net/mlx4: Remove jumbo_remove step from TX path
7727981a6b5986c4868291715e7dd3b6ce5bc145 ice: Remove jumbo_remove step from TX path
8c4ef83f63e261825ecdcb1ecea5cec919d11e2c bnxt_en: Remove jumbo_remove step from TX path
06df0d8f90e740576951ed8677aaa6812f0c7901 gve: Remove jumbo_remove step from TX path
d90c0130d12a371021a0e6ffd57a1c5a623b1579 net: mana: Remove jumbo_remove step from TX path
0aa70f1a2a859be50cbbb399e0ce22965e94c756 net/ipv6: Remove HBH helpers
fe93cb39af9c3d7da0279b4aa96e4fbde5c8abd5 kbuild: AutoFDO: Disable Profi (-fno-sample-profile-use-profi)
66ce3d6bb092903f2a3ddd2385d225c3d0f38c8d gve: Fix link flap after ethtool ops
85a83bbae6b11fe04594789218221f8bb9c31e11 net: starfire: fix ioaddr sign-extension causing ioremap() failure
e4e7b96e073256062b9d03eb16c02df9931c6555 xen/events: take xenbus device reference for events
5c832c2cf47fcfa01aa387ea2b9d4723dea2853e xen/blkback: avoid freeing xenbus-device before end of use
73d7c27b4bab995de7d937cf360d0fbb0b7eaeb2 xen/pciback: fix config space access validation
554428f7f670e5287d27f4f57562564e466dbb06 xen-netback: serialise multicast filter list updates across queues
988c60dd861800186bfc523c33b61fdd3a5213d5 xen-netback: reset the hash configuration when the control ring goes away
60fa1399e407dbf5998afce31dbd7116437459db xen-netfront: unregister the XDP rxq before destroying its page_pool
21e16055ed3a899a6bb52ba92dd47f1617bff710 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
d47a72356fc4a95dc61fb8704dd8995c79dd9169 tracing/user_events: Fail fork when event state duplication fails
9f77761854f3d7e850210710beb4012c26d1ed32 tracing: Hold file reference in splice buffer_ref
803bfaeccd4775082d81f039464665e66a908597 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
79502896c2a7240a08ec1b4f0088a36e0ffacaa4 tracing/histograms: Reject non-string fields for synthetic string fields
fdcddd9cbe4c3d25e3935cf35ce3a5341fce16cb tracing/filters: Fix glob matching on zero size string fields
8161e35352feabfc0e88f5cecc8a40ef0de1b7f0 bpf: Use array_map_meta_equal for percpu array inner map replacement
0767f55aad657969a7069647e04b1247bdc4129e bonding: fix the program leak when XDP is replaced
8c23ad0f2d360de668c8fd5fb75ed909389f0c6c mmc: sdhci-esdhc-imx: wait for data transfer completion before reset
707361b229a2a5e25afea678cf92900a07e0ed5a mm: report all-zero cachestat for DAX mappings
fdc0b6b0528a627599a5c6e808b42ed0cdfeed7f scsi: target: core: Disable protection processing for zero-block transfers
267316c3450557cd36e59b474276dff73498557c scsi: mpt3sas: Fix off-by-one in NVMe PRP list transfer size limit
73449f17c6f73cad00d962180637528aaa1851ac usb: storage: shuttle_usbat: set the ATA sector size at device init
47cc0a55ec3a94740afad651111756481e287678 cgroup: Fix divide error on long fractions in cgroup_parse_float()
fcebf46a282b2d6d2dd6e25262a129c0126bf113 xfrm: esp: reset outer TCP GSO metadata on espintcp input
df5d61b2b14527e0c5b36db63175d7b2d78ea360 nvme: reject a controller type change on reinitialization
3afc94f7e0b80b4f392d69a066068fc714d0120d xfs: force all shared extent swap to use rmap shared path
2d994911e709db11566ab762dc02cd0eaae6d6e8 tcp: Apply max RTO to non-TFO SYN+ACK.
55040271cfe0e6e38325dcabc2771d3ce96eafc9 tcp: fix shift-out-of-bounds in SYN-ACK retransmit timers
cf80175ecd9411b8e447c13f77d26a689067b491 tools/bootconfig: Consolidate xbc_init() to error message wrapper
76ed4394212311b6076ce892a2fcd63105d7d512 bootconfig: Exclude alignment padding from bootconfig max size
c4b6859e41bac60bf503dff0293debe3d89dfb26 inet: move reqsk_queue_alloc() to net/ipv4/inet_connection_sock.c
885fcbea409357661c8a8f86ead3cb318399b080 tcp: purge Fast Open RST queue when listen() fails
dbed50795716dcb102fe6e84f5dc8b3e41ae4f55 tcp: drain the queues of a listen() that fails
634cda419796dc1ab340144c8d24ec1317b12693 nvmet: fix one-byte overflow in configfs string show callbacks
0e3057f8efa21ce60e697c20c401ebab15b702f3 net: Add sk_clone().
edefd829d2dcc39004bb667af2c2c494cfd58b1c net: initialize sk_peer_lock in cloned sockets
66ed201b8d81e9275dcac778d709c65853c97735 memcg: flush nr_charged_bytes when the obj stock trylock fails
8f963987a0db3a75725776b93da8e87e2901b3f4 mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
ef5012a7425499f6274e2d4af92052493414810f mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
09e9c57b5fc7cf049989b9f7f45d74840803eb06 mm/vmscan: flush deferred writable TLB entries before unlocking the folio
d33d40c30b245cd573cdfca1e321f88bfa2e94ec mm/migrate: rename PAGE_ migration flags to FOLIO_
66dcdc507051e6b6513c244fecd98a392ed2b7cf mm/migrate: use migrate_info field instead of private
d37c7072b39a88792640c87a90b28c8b51eb931c mm/migrate: allocate destination folios before locking a batch
205d0787f1c3452b508a2336d16baa4b25bb9d30 mm: vmscan: remove folio_test_private() check in pageout()
8208536fa76c3954bab5fbae2db95cf4d6a99f52 mm: vmscan: simplify the folio refcount check in pageout()
c39810f2ea3c75715399f9367cac52ca964fe215 mm: vmscan: allow writeout of swapcache folios without anon mappings
4038d7ccb462b24d7500ea7435dc5ace2996fe98 mm/huge_memory: flush dirty file PMDs before removing rmap
8dd84e756eb53f0d213b8daa464913458eed8589 mm/migrate_device: fix ksmd oops on a migrated KSM page
a1a851b9ff937916887d49f339786de83dc60c36 mm/migrate_device: fix use-after-free of the anon rmap
0eb02b135f0408e5e1e257ce3010ed5ff9d4447a mm: use PFN_PHYS() in phys_mem_access_prot()
1b3942d2a157850784dd7b49d891c44f67f73331 mm/huge_memory: use NOFS when allocating while splitting folios
075b8de305aa1ef9181ea1eec9c29df9e784f47b net: skbuff: limit folio refcount when copying skb frag references
44a02033f6ba7540ed95ee5ae3e449193f70ae45 mptcp: fix use-after-free of the subflow context on the delegated list
a63994e38ea0c7a9e0375d054f7b55818134719e fs: reintroduce SB_I_MULTIROOT
ae210302606181c84bb96beeb16e83aabb0baf50 net: don't leak pidfds through a short SO_PEERPIDFD optlen
c6929936db091b3038017468501f69af1836e67d block: add a BIO_MAX_SIZE constant and use it
d016b5b6d54202bf088d7de9d9a7e4b85ac48e30 block: fix discard alignment for non-power-of-two granularities
e4e122b90ec7588cd6890e1f65d1cb46d329e8f5 kbuild: move gcc's -Wconstant-logical-operand to W=2
d1b687b6591b08435aea814a09f7b8b2d3d2246e kho: don't release incoming bootmem areas when kho_init() fails
d557e1253ecff0dbe6db538b9b652cdf6e9d1788 netfilter: xt_IDLETIMER: restrict to init_net
ef8de4f34eef5dcb59470d6a3756dafe7b645cc2 netfilter: conntrack: wait for RCU readers before freeing the hash
ddc85cf8b408ad3073064405aec880f088656bd9 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
801b092eba69ebaa36eb498ecbe384a3975a8e0b netfilter: conntrack: prevent helper extension relocation
d8880c3b8f82e32c429fb493a354275422bd729e netfilter: bridge: detach conntrack template on invalid IP frames
479b0a7e54da3cbc4a8ade18494389d4f3d168ae xfrm: iptfs: make room before copying a continuation in reassembly
d8e303ac8f2860dcf78c94fdc8948eae83a9f583 xfrm: ipcomp: account full fragment pages in truesize
91e8efd71f81fbdd53518ba92fae318f41b2995f xfrm: fix selector matching for IPv6 atomic fragments
1141d174248649437f8df0e57532f77f533b89f2 xfrm: fix IPv6 first-fragment protocol decode
4a3e84204e64b26e84dff70574d3531b0cf68974 xfrm: check inner family via skb_dst for small_ipv6 DF clearing
64452d68f45713dfd554896cb05a71cc22898cb9 xfrm/compat: pass on the translated length of a socket policy
c153428ef1207df2d35a08cfd326740e7750cefb selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
883d210abcc460a285625c023d163d4a5ff05418 scsi: target: iscsi: Run the Time2Retain handler in process context
38b6442ad91a6fe7c0d1c58c6b3dc890255b99d6 usb: gadget: composite: pass the validated interface index
203f8b65dbeced409d9be1673886daee279854d2 x86/sev: Handle DR7 accesses in the #VC handler after GHCB teardown
5b798441377e3302be5fc377f370085f67689725 efistub/x86: Fix the size type of the Apple properties protocol
0a9dc240aefe66f41f3a1a786b590d250dcd78bf x86/CPU: Fix FPDSS on Hygon
ca4c59055dba1945a1fbd40d347f72171ca7524f x86/entry: Make SafeRET robust also against NMIs
74ec366f4f74343c7f7248947c29a0acd41bf25f workqueue: fix cancel_work_sync() on ordered workqueues
f071d09c044d900b0b1046c2fcddf121a5bd13fc virtio: Release the OF node when unregistering the device
3d31e9efc604397fc80894053ef25b6fb3da2c13 vsock/bpf: fix zero-length, MSG_OOB and MSG_ERRQUEUE reads
68147b167561ac6844fd54d5381d770a685b123b vsock/bpf: release sock lock while waiting for data in recvmsg
14a25523ff4f20f61e5b9a4b1381c69375f7dc49 mptcp: clear inet_opt in the child of an IPv6 listener
17f70915e9ef62538081260834ae678eeab2241b mptcp: do not use a raised snd_wnd for the send window
bd8c0fa9402230b5fae4f3daed97df76fd2d19dc mptcp: don't leak an orphan when the PM closes its last subflow
b37661bb97a3a752a8b1db4e9bbfcba24b6595ee mptcp: don't send a FIN before the pending data on fallback
f332a8228823f2b9f2fac62058c23b946a0ba768 mptcp: drain the queues of a listen() that fails
a0456f9e551c7b4610321943165a0aeec3c2e1a6 mptcp: fix dummy mapping of overlapping segments
b7340da8d75ae925946c69a00cf54a4fa4171760 mptcp: initialize drop_req in subflow_init_req()
1eac6efc221cfc9d23233efe4eef50dbe2e6773f mptcp: push pending data after a sendmsg copy fault
a18ab66a6706608228e5cbdfc80a1bcc043db9d5 mptcp: push queued data on subflows falling back at the handshake
b3b0e3c31db03d31a0eb554b502747e96c4ef4b3 mptcp: use sk instead of casting msk in check_fully_established()
10548422c4f05c3845a05e2de3be32c9c719e02a mptcp: push queued data on passive TFO subflows becoming established
3b63976c530a4518beb69e38a1b8426087c0982f watchdog: npcm: Enable clock before checking running state in probe
1aa472effa068681fbca298cf16ac0db90538176 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
0ddf7ee47f48fe87834b55e2f99dd03f4d0445ae watchdog: sp805: re-enable the clock in the restart handler
170f78e85fb97ffe5f8dd4cd3719d3b9081a872d parisc: Let RCU watch interrupts taken from idle
3706ae25b066ee7f5880a3f5face653591ae5003 dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
cc65228f0a2a0d0d039b76b93e543120346a5b8b pmdomain: rockchip: Only put clocks that have been successfully obtained
c192baf8cfc5508870507ccaf808a36c3614aaa4 usb: gadget: u_ether: Fix NULL pointer deref in debug logging
e0ba0183d647f406033bb6ee391d1f23af8a9223 usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
a1ab144a5843fa1be5d66e0b6d1a3539ecb4c9a7 usb: gadget: u_ether: Protect dev->gadget access with dev->lock
d034c5b68b01326f77c881d6c91bda13e5082e05 usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
274e737ee50a022c277c13958c2b411d5d9726c3 usb: gadget: f_fs: let the request keep its fence
895349cae3c072b8f1a5da63ff36165d3e37cb28 usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
2932d816f43cda3cc42fa77d3dd55f6a3f7e6ad1 USB: gadget: Fix UAF in gadgetfs_fill_super()
7113d36426e54cdbc9a94586f599939f888f2999 usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
33c47049152d47d076d5cf9f5f1da31174a86cf0 usb-storage: add usb_stor_bulk_transfer_buf_timeout()
fbde1aef9e5f7f3babee608b436ba602b8e9a804 usb-storage: ene_ub6250: don't let the card-type probe hang forever
96d41e7513ef9489009c48cd16373347a188a2d7 usb-storage: onetouch: Fix potential use-after-free on input failure
662ff59446f97fa36a8a0ba13dd9832aab6160d1 usb-storage: reject too small values in max_sectors_store()
516a5bd153fdac403360ece0e880b518433e058d usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
9a428fd92927c07f44c1c738c596668c3d6f5271 usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
35523f35d18856f41f24d0d049a9bbb0e68cd480 usb: dwc2: wait for the TT clear in endpoint_disable
0ce5a6b0ddb8b6dc444d3277591cca1067e81d26 usb: dwc3-am62: shut down refclk on remove
a72047c4aca9d8f6a2bced292e9a600b0c2e8667 usb: dwc3: host: fix props[] overflow when all quirks are enabled
612b7e3bb2b9cca3d3e8f854c4562e77d1e56bfd usb: gadget: bdc: the resume callback is optional
53a5ec85f218974c34d7444798c7fab5c7722803 usb: gadget: snps_udc_plat: lock out the interrupt
ae789d2bf302d54b895a6b9795b027970512b8fc usb: host: ehci-orion: fix the probe without DT
a0d80182a036dfc8d095b5ac0458799d4507e888 usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
fa97cd8504463849e10df5ad12f5c2f9479a8ce5 usb: isp1760: wait for the TT clear in endpoint_disable
85fe5373c11600d7b875f2916b25500b05f2faf1 usb: renesas_usbhs: link URBs with interrupts disabled
fc442f1f42a778defb36d4b384f2cbbec5f71985 usb: typec: anx7411: zero on-stack alt mode descriptors
0f85a6095b6f097b7fa4fefcd7bd76380d0ec221 usb: typec: mux: tusb1046: fix oops on accessory modes
368e7ed0a5e93eb2b857015fa560939a0e86ebdf Revert "USB: cdc-acm: refuse writes after disconnect"
8943c1f99c6ba5d8f2d32533a7af1ea750c00138 ipvlan: unregister upper devices outside pnodes_lock
d0987f950882a00fa3d3e47c28b6e11d6a5e6e9a Revert "vhost: split out-of-order used ring batches at every wrap"
ab1b366c6900f8de3d58890244394b988cb27185 Linux 6.18.68-rc1

--===============5931499953667617710==--
