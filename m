Content-Type: multipart/mixed; boundary="===============7936990484647307425=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 16 Dec 2026 20:41:04 -0000
Message-Id: <179745366472.1395113.3802950467802783784@gitolite.kernel.org>

--===============7936990484647307425==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-testing-canary-reduce-ff-layout-contention
    old: 2e722308c980cb80f643dd32db76bc98c09ad45b
    new: 82a4750de3f56b4f9e1ecfbaff98e11c8c309803
    log: revlist-2e722308c980-82a4750de3f5.txt

--===============7936990484647307425==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2e722308c980-82a4750de3f5.txt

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
1942d801170e6a430d46771b7f6642d60b785f8a Merge tag 'v7.3.9' into kernel-7.3/baseline
f80af8165743ffedeacd7aa8a49f0c1865199d84 kernel-7.3.9-0
1e9e4d0ae21404b28c30f571bdbacc7b7294f194 Revert "fuse: preserve ENOTCONN after failed initialization and disconnect"
b515f105b873cd49eb6c01d00f5222f4d4d0e0a6 Revert "NFSv4: wake blocking lock waiters when a delegated lock is released"
fa10774cc84ce9f8c6896f2607dffe73ad56e3df Revert "ksmbd: let the parent's DACL grant DELETE and FILE_READ_ATTRIBUTES"
4e666a19f40d404f8f6cb47660399737855855bc Revert "pNFS: avoid repeatedly cancelling I/O for the same lseg"
5e00e5bfd2becec4ee8a3df68baf2f7699adcf1c Revert "pNFS: allow layout drivers to cancel I/O to a single device"
787ad99d969b7f16f7ecedc03189121f74cb62b0 Revert "NFSv4/flexfiles: report the intended opnum when DS connection setup fails"
ae5538ceafb3e227d1ac4445d1d8bf2cb50e1feb Revert "ksmbd: pin parent dentries in SMB2 CREATE ACL path"
ac808d3b34f17d9a002b96a94bc28fd4f78e4132 Revert "SUNRPC: Fix TCP-with-TLS transport class identification"
a8290cdb61ba4ee45fea3f36a7822e270db0a48d Revert "NFSv4: Prevent indefinite waits for out-of-order OPEN stateids"
593718302cf20fd198f1be95b165007b431f21c3 Revert "xprtrdma: serialize unmap_sync with xprt_disconnect"
b6b1e3eb658ad5a1677dc3a648d879c3395c38c0 Revert "NFSv4/flexfiles: limit transport disconnects when cancelling I/O"
787a3e8ad816ccdbd6eba5a7651e85bb4c27a36a Revert "SUNRPC: add request-scoped disconnects when cancelling tasks"
6008c9679e7aaf47e6377babbc4388fa4d0462f5 Revert "NFSv4/flexfiles: Make the pinned device node pointer RCU-managed"
4343dd05ff2f93fab14034af50541ed42e511030 Revert "NFSv4/flexfiles: Hold a device node reference for layoutstats encoding"
7ecd2cc3bdfcdd9dedf235694e6345e8815f97da Revert "NFSv4/flexfiles: Reference the device node across DS setup"
fdd0e7b842f647f5306465c8a036fe1f2f97e13a Revert "NFSv4: remember that the server may send CB_NOTIFY_LOCK"
72d2c9d2fc7b8d779286dcd7ceaa4022ea7afdb0 Revert "NFS: stamp after the server's ctime following a CLONE"
2f697adb82738e5f4e00f4f70bff932d2658dbd0 Revert "NFS: stamp after the server's ctime when truncating under delegated times"
5dac4e8a15b7146ce307b9eb21628d20240edaf2 Revert "NFS: don't let delegated c/mtime stamps go backward"
8c223e1aae16f615fc74049a69f393ed5f3c038c Revert "NFS/localio: hold the client across an asynchronous LOCALIO probe"
4cfa32c40b246a89aea605de31a6f2d20b30ae5e Revert "SUNRPC: Balance queue accounting when relocating a task"
22bfa82e99a907b376613a25b927e483bb056f00 Revert "SUNRPC: Balance switch queue length on transport removal"
6de6313f65f56110ae0bf865f2c1189c6a5e9e1e Revert "SUNRPC: preserve transport security policy when cloning clients"
8ee28cb091b77266112409ab947afaae90dbf21a Revert "SUNRPC: preserve timeout policy when cloning clients"
353e27f982577a6b120f5817f1a8550576c9b0e4 Revert "SUNRPC: preserve fatal network errors during RPC binding"
ececd1b544a4c8ca281e72aab32e2220cb075c42 Revert "sunrpc: instantiate rpc_pipefs dentry before publishing it"
85c08fc9bf2c66cb3bf0ca3afe6c68a93debb593 Revert "SUNRPC: wake poll waiters when an empty pipe is unlinked"
87268880a2abe20a61220e4de3b379742a0a2b5a Revert "NFS: restore directory index when resuming readdir"
3eda70336637e7206a42694a303564418b070530 Revert "NFS: Fix inverted cross-directory rename check"
823e4f258ba862dee26739345acb20409347fec6 Revert "NFS: update ctime for atime-only UTIME_NOW requests"
705837af79a0178fa67b7527cf74612d20953f13 Revert "NFS: honor UTIME_NOW atime with explicit mtime"
a5c794dbc2b8d65f70f2aa4099fdd34b55104942 Revert "NFSv4.1: retain MDS I/O until both thresholds are met"
64533b4b2e921e9b58a9330f96b85aede6f4cc32 Revert "ksmbd: return complete and aligned stream information"
1d0432c912c0ec0223c55382adee64c28dd5425f Revert "nfs/localio: pin UUIDs during global invalidation"
0dab0446aa0ef1952f6c0a6b3536ab634db98874 Revert "pNFS/flexfiles: make pg_init retry loops killable"
e3ea4b46286543f1c430ea78be9ba604ec382231 Revert "nfsv4/pnfs: use the MDS authflavor for data server connections"
b742e1894bcb861697bfe10bb81adeddb76b3c0a Revert "nfs: set gencount on protocol-specific remove"
2859dea4d05ce9b4adca6f3b2ad045cfe3165620 Revert "NFS: return DENIED in decode_lock_denied if we cannot decode owner"
5a1372dde96667165b7bc19a3d728ae5486bd64a Revert "pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it"
602b1a83a3f48ee2f3ffe7b49d1775fcbcb996fb Revert "pNFS/flexfiles: don't read through MDS when previous layout forbid it"
88d28ce3ef764ec32037cbb257f03611c2db30e5 Revert "pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint"
9bcf7230ebd1293d8d865643d7adc14daad59a94 Revert "NFS: filelayout: calculate dense stripe width in 64 bits"
a09034ae9f0be3997121bef27cef22068b5bf843 Revert "SUNRPC: treat every client-side TLS error alert as fatal"
9bd5da78c5160f19a07a8059d57269889bb8dff4 Revert "SUNRPC: reject a client-side TLS alert record that is not two octets"
2d1b39ba26d708080bc470fb8821290e2cc5d23c Revert "svcrdma: Fix svc_rdma_recv_cid_init() kernel-doc"
6c42bded3ebb5f968d493ce426ee46b5c6a474e9 Revert "NFS: use TCP for MOUNT when xprtsec= selects TLS"
cbf90b9b16c2f93c1f042332d379dea7ff8018d5 Revert "nfsd: shorten extack string returned with dodgy listener"
dd342ae3da07f6877c6bc6fcee77d85b625498e0 Revert "ksmbd: look up stream size by exact xattr name"
1b952fbe1de91f79f3fd8e856597da9783aed2ef Revert "NFSD: Complete a cld upcall when copying its reply fails"
e25c0490f560df5c3418896635561e8cdb5232b3 Revert "NFSD: Complete a cld upcall when the daemon closes the pipe"
78e0f5191bb8f9854651de97c1e0b78d69010f85 Revert "NFSD: Move the cld upcall message out of the caller's stack frame"
1eefe43d68bdb04922b2bbc9a877944d2a1aa358 Revert "NFSD: Send a meaningful CB_RECALL_ANY keep count"
182cefc52388d3887cbda0ffc656a139079a2b37 Revert "NFSD: stop registering with rpcbind after a failure in listener_set"
72f8b461b032b5a4f67f15ee568fbc92fe9367b2 Revert "SUNRPC: report local rpcbind calls that get no answer"
187a57f1a38d32e1ac442ebf8672cbb87dde35c8 Revert "NFSD: report listener creation failures through extack"
36b977fc8f46deac9d4f65f1d46a93f0bdd0c5c9 Revert "NFSD: map fh_verify() status codes for NFS_ACLv2 replies"
bbca7da406be0ed36f9ab824ef20153dea5a1650 Revert "NFSD: Move version-specific ACCESS maps into per-version code"
39a14314b615413bf7d973a1811707072b147585 Revert "NFSD: Replace nfsd_write()'s "stable" argument with "iocb_flags""
2d63a49251f9d410281bfa2db00bd652d56de00b Revert "xprtrdma: trim head iovec when the payload arrives via a Write chunk"
f3e08b75555d2c372ef967ac071db57a94e73d4e Revert "xprtrdma: prevent disconnect feedback during endpoint teardown"
ae7da5f26242ba3245278c817ab9afa13b7363b5 Revert "svcrdma: Grant credits from the clamped sc_max_requests"
d8c1bfd926d83667978d2d09ad43334bae3dea5a Revert "SUNRPC: Treat every TLS error alert as fatal"
a263eab7f801f3b507ead34b8d5522e1f6e66183 Revert "sunrpc: treat empty auth.unix.gid replies as negative entries"
9a2ce5419204adae5cbfc391eb4827a9d93f7675 Revert "SUNRPC: trace an accepted transport before publishing it"
77896d2db54c7d2a8cf8f19a7811bfdc3ed1f9ec Revert "SUNRPC: Resume receiving after a TLS control record"
218cda683a112ab117e8fc5f623b07864cb75e77 Revert "SUNRPC: Reject a TLS alert record that is not two octets"
e5a62b9e0170ed8a41aea0fe5299a7647ddb27ae Revert "SUNRPC: Reject a socket that already has an svc_sock attached"
db7d8058718effc3bcd74028a88ddf2908b39375 Revert "sunrpc: pin gss module across auth_domain RCU free"
bd4fbbb6b1f7ac0f9d693bde32d33ff24d96a4de Revert "SUNRPC: keep the first error in svc_register()"
c13d8bdc6ceb01a1fb0028a38de8ebb88d86cde9 Revert "sunrpc: honor the netlink unix_gid NEGATIVE flag"
8d6f8d8c48a37587990997a3c390daa627d86443 Revert "SUNRPC: fix oversized GSS proxy token copy"
3bcac00701667210b185d88cbc06a47204f250f5 Revert "SUNRPC: Do not credit control-record octets to the RPC stream"
1d282e06c00f7fadbd9f43df53c6ba77f9e29d5d Revert "SUNRPC: Copy the deferred RPC Call from the head buffer"
0bd752b3c3f4ed05bfb377d3b3e5e9598474df7d Revert "nfsd: zero NFSv4 COMPOUND tag padding"
835d287bb84e2b75ab26bf11bb5b486b5aa616d9 Revert "NFSD: validate transport name in listener_set before serv creation"
c497fcf4cf219523db9282f1a4ca7cee140f7106 Revert "NFSD: Set nn->cld_net before registering the cld pipe"
6816b667a904089c62c6b0632aab9c173ace4f2c Revert "NFSD: Return NFSERR_ISDIR for NFSv2 READ and WRITE on a non-regular file"
ece78685c6bc28afcdaa6461ea2dcb21443f5891 Revert "NFSD: Resolve the recall-any mask names in the trace format"
9465cbcd72287c4a1a99b768e29bb790c2c81922 Revert "NFSD: Reject an oversized principal hash from nfsdcld"
f3eb31c03241a2e2b53e2d8126f417b5f933cc92 Revert "nfsd: propagate SETXATTR value decode errors"
acf24ba7b8b46266d9a8a5c7f64d9f2d8e201029 Revert "nfsd: preflight SEQUENCE replies before accepting a slot"
002ea5b572d9cdaaea2f0f1f2eb27dfbe5897108 Revert "NFSD: Map flex file layout IDs through the request's user namespace"
cf4d31e32d1e45bdc265c8e88a15b888e9ff89f6 Revert "NFSD: map fh_verify() status codes for NFS_ACLv3 replies"
fc787110c4b137247b1286d3fd25797332b419ef Revert "nfsd: honour client-provided attributes for NFS4_CREATE_EXCLUSIVE4_1"
34e384f8b33bb4423d47c62396c16116faace4a2 Revert "nfsd: hold cl_lock in client_has_openowners()"
ff71a3f4bb4f85a0fbbb76a0e0d6f3322c6c53e9 Revert "NFSD: Fix out-of-bounds read in the rpc_status dump"
d8d8a7f161558cfcbf903b6a4df51fd93016b836 Revert "nfsd: Fix id-to-name cache entry leak in idtoname_parse()"
23e091e166cc494ea3f3729e2c5fe5921460e108 Revert "nfsd: fetch direct I/O alignment for files handed to the filecache"
c497fc7843ab68ada3ad266e20e05851d0197233 Revert "NFSD: Fail a pool_threads read whose reply does not fit"
2483ee8e997a303e2256dd995287e2059e053bef Revert "nfsd: don't offer flexfiles layouts when NFSv3 isn't being served"
0a908a39a365ab33beb481166c4f37855b99c819 Revert "nfsd: don't modify a session slot when replaying its cached reply"
9174f925e5db7ff9230c4a5cf3db12756abb818d Revert "NFSD: Don't complete a cld upcall the daemon has not read"
054ddfc5aff67c3581c0589dc17be826c5dd8f28 Revert "NFSD: Do not send CB_RECALL_ANY to NFSv4.0 clients"
fdc007fe510c95ceefef80910243f983914a4564 Revert "NFSD: Destroy a recalled delegation the client does not hold"
9a4649aca142f617d7d58fb878918beca338e51b Revert "NFSD: copy SETXATTR data from all XDR buffer segments"
96c0bc84be1e389a4ceb203bb22a503b24e31314 Revert "nfsd: clear XDR padding in GETXATTR replies"
283238a2269642553aad0aaf11dcf161e7ca4fe2 Revert "NFSD: cap the number of listeners accepted in listener_set"
bdc2b2c754a0c2056361db6ce575238ab405babd Revert "NFS/localio: report the stability a DIO WRITE actually has"
4e341f07b84285ab60a99d2063eea62a30849fc1 Revert "NFS/localio: fix nfs_local_dio_misaligned tracepoint"
c8bc1be99c1ae434206aeb78e4299972265fb978 Revert "NFS/localio: detect a short read or write before the iterator has moved"
b4f69d410d4823729f52b1d63ee9d6e4be5f85b3 Revert "NFSv4/flexfiles: Bound page coalescing on the absolute stripe offset"
5aed26d6beeae734423f78d7fc7530106c0499db Revert "NFSv4/flexfiles: Use the full 64-bit stripe_unit"
eef635c82809cddb0d332aced91e43f0160ddce3 Revert "NFSv4/flexfiles: Use the full 64-bit offset for read DS selection"
f22b51d05aaf047a05dc92c7812e2177de29e2f2 Revert "NFSv4/filelayout: Anchor page coalescing on pattern_offset"
4e53f00ff49163006b7e3b251496207b6bbd9612 Revert "NFSv4.1/pnfs: suspend pNFS on NFS4ERR_TOOSMALL from LAYOUTGET"
8974fd809e616af9bcef93ade1e0b2dfb17d9c09 Revert "NFSv4: Fix a regression in the handling of CB_RECALL_ANY"
9186227ccda6b269f063592580eafd9c5ad1ed80 Revert "NFSv4/pnfs: Free the netid when draining a data-server address list"
273e1f5877433fb56b19a467c4c19674c31420af Revert "NFSv4/pnfs: bound the CB_NOTIFY_DEVICEID array count before allocating"
d1090f410e8090f2c37bdadfc3873053411f42ec Revert "pnfs/blocklayout: Complete a device upcall when the pipe is closed"
ed524ed1f7c29e83be673efeade2c6cac0c71d87 Revert "pnfs/blocklayout: Complete a device upcall only on its own reply"
43205f0bb64fd96a3f39e947d33037dc664c6593 Revert "pNFS: Fix CB_NOTIFY_DEVICEID CHANGE to consume ndc_immediate"
2aa83e344b0c513158dac4a313175c826cb1109d Revert "lockd: Fix use-after-free in nlmsvc_retry_blocked"
d8585b176e69c96c508efd83306d8f95e77ca0ba Revert "SUNRPC: fix netns use-after-free in write_gssp()"
85634752d3d2252fad5a464ed78fea01b9097ba9 Revert "nfsd: fix race between client_info_show() and free_client()"
03d7c1617079a56a24a88c820662eb7e9babf427 Revert "ksmbd: fix named stream write and EOF handling"
84ee45accf8e92841391214160f433deacd164c3 Revert "ksmbd: use the existing xattr name for a named stream"
1650ca503c42b9a664895fae1910f72030bd8594 Revert "NFS: Fix stale negative cache on failed nfs_mkdir()"
778edea7383fd2ebee44bb057aff104003663c0e Revert "NFSv4/flexfiles: fail I/O to the data server once a lock is lost"
86d4bc74900419488b93c29b4fde840e3fbb8110 Revert "mm/shmem: honour F_SEAL_EXEC when an ACL is set"
92065374a790c9d3380c79f5c65c1b3710a2b559 nfs: make nfs_page pin-aware
40aea09f6c1df0d7107118108d0c2e3d453afd5e nfs: track number of pinned pages in nfs_page
76857e8a453cc17b0d4aba696ec7ce7374eee6b6 nfs: introduce nfs_release_request_list helper
b3a00b7ae52d1f6caa374056dbe0247eb83dc8f6 nfs: migrate direct I/O to iov_iter_extract_pages
ed766565bafc774dcb8fe77882ce987a9059795b nfs: introduce nfs_direct_extract_pages helper
868ca44fe57868c46164e94ebc10816201a8ed4a SUNRPC: reject a client-side TLS alert record that is not two octets
5376eff2071141d3c54d3d8d947572f81fb27a56 SUNRPC: treat every client-side TLS error alert as fatal
83dc103b90e78fec9d940fb4a8d27497dbd5aceb SUNRPC: fold xs_sock_process_cmsg() into its only caller
33372406e9655a585fc8a6ae0e53fe137e05d146 NFSv4.1/pnfs: suspend pNFS on NFS4ERR_TOOSMALL from LAYOUTGET
0b26cf13e50f181c6375779af6ba12fb3fe3e07a NFSv4.1/pnfs: derive loga_maxcount from the LAYOUTGET reply buffer
3a4a86e79ff6bc09c900252a614d802dc555f483 NFSv4.1/pnfs: retry LAYOUTGET with a larger reply buffer on NFS4ERR_TOOSMALL
1b0f1f754a80ddcac9d3356a703c9bbc7cb1d8e7 NFSv4.1/pnfs: treat an oversized LAYOUTGET reply as -EMSGSIZE
e9dde99c733d4c763b9503191db9b52158a9755f NFSv4.1/pnfs: remember when a server needs a larger LAYOUTGET reply buffer
4416a757e7e3dc02b328a602a6c16b72daadcc64 NFSv4/flexfiles: allocate the per-mirror stripe array with kvzalloc_objs
91ad4f20d41f873accf568068321bf1a7628a6f5 NFSv4/pnfs: Free the netid when draining a data-server address list
287864d6281314c7791471c5b7003e6cb888c5b8 NFSv4/flexfiles: Use the full 64-bit stripe_unit
be676ce99bd5002db4f697e284c0bdeb78d007db NFSv4/pnfs: bound the CB_NOTIFY_DEVICEID array count before allocating
642968d5add5bb628b9ab93e7d04422d8baa83e4 pNFS: Fix CB_NOTIFY_DEVICEID CHANGE to consume ndc_immediate
3afb0feab4a08f9c514c9373fb5376cc0afa66c3 NFSv4/flexfiles: Use the full 64-bit offset for read DS selection
fd874c2e4965337268a6872abc9a6dfb3667f9a4 NFSv4/flexfiles: Bound page coalescing on the absolute stripe offset
d4e5d7ed6c176c7920bb1ffa0f0778c5a9b1ce0b NFSv4/filelayout: Anchor page coalescing on pattern_offset
21aa30d9d71fcbaf2da1c56ea0a2cae0cd6f45e5 NFSv4/flexfiles: Reference the device node across DS setup
01aa21c7b119d20f255bcd0dff22d51100ae0f4f NFSv4/flexfiles: Carry the device node reference across each I/O
7f03d7feaf783497021a9db3ca32a9e2c63788db NFSv4/flexfiles: Hold a device node reference for layoutstats encoding
bb3ef9202b70ba0c697297ee5103002a9499d6d5 NFSv4/flexfiles: Make the pinned device node pointer RCU-managed
278c47ab0a42ff1c4765a194085dfef951a3374d pNFS: Add a reresolve_deviceid layout driver hook
6f2735924db34aca173db13a7c3ca65d4a12790e NFSv4/flexfiles: Implement in-place device re-resolve on CHANGE
701eb30c6dbeeff8f83c9bcf0cb26c775717944e NFSv4: Dispatch CB_NOTIFY_DEVICEID CHANGE to an in-place refresh
99ec99518dfa74fdca94681b88e5c3a0b4914740 NFSv4/flexfiles: Honor ndc_immediate on CB_NOTIFY_DEVICEID CHANGE
e375ca72e578525a308203fedc8f8abe589bab47 pNFS: Discard a GETDEVICEINFO reply that raced a CHANGE notification
698ae663969e90623887a8d6e80c90abb3b2fcaf pNFS: Add deviceid reference query and collection walkers
86f674d4948eb7dac445ebc199ed5ae66bcb793a NFSv4/pnfs: Recover revoked layouts on a deleted deviceID
9035b2e43e695f032bf0ecc3f90231c717f1488f NFSv4/pnfs: Confirm a deviceID delete via GETDEVICEINFO
d4238d5ed0253e8bd28cd111046f7523009eba88 NFSv4/pnfs: Dispatch CB_NOTIFY_DEVICEID DELETE to race recovery
0f72311aedeb3f546e7b4b6ad767dc0b0d1c7351 NFSv4/pnfs: Grow the deviceid cache hash table
515951cc1b3f4db4d50b36981ad102115ea707c1 NFSv4/pnfs: Re-home the data-server cache onto hash buckets
de61051dd7bf15773eab34868797f6da690d4e2b NFSv4/pnfs: Key the data-server cache by its address set and version
7a6ee6a0b97765ebb032dffb18989c92bb42cfc3 NFSv4/flexfiles: Add a dataserver_nconnect cap
07aba87c034988b838e2a64f9f27ff7a6b13309f NFSv4/flexfiles: report the intended opnum when DS connection setup fails
ff83c99ef1071bc424e7ac72fd6a1b7d9e5c9bc7 pNFS: allow layout drivers to cancel I/O to a single device
f8fced6d3269416af822b93f84db2816e0a41c30 NFSv4/flexfiles: only cancel I/O to a failed mirror instance
e865bb50756ec1405e89dd2f42281078e1dcec7e NFS: filelayout: calculate dense stripe width in 64 bits
dada37307578e831708a381d02357830fd82ede7 nfs: split up block layout and SCSI layout support
dfd1c21e11ea7beb31f81e9bdaadb4effb37e5ee nfs/flexfile: fix doc of nfs4_ff_layout_prepare_ds function
2fe5e18dbc146f75ad949b8df98a65b5d42913f4 NFS/localio: fix nfs_local_dio_misaligned tracepoint
c9e510de09519a2e621714cfaf75fba1e9818786 NFS/localio: detect a short read or write before the iterator has moved
bae7fd521cccc244be6caea78cb277b528e0dc3e NFS/localio: report the stability a DIO WRITE actually has
3048551a1a9d7cbb1a91f97ea88790ba0b052168 pNFS/flexfiles: honor FF_FLAGS_NO_IO_THRU_MDS over the mdsthreshold hint
2d6f57554a4303a4980a7fde909af41739d4466c pNFS/flexfiles: don't read through MDS when previous layout forbid it
6c4a79c5d47e181c3cea234bd7708ae8345698d2 pNFS/flexfiles: don't reset to MDS for v4 error when previous layout forbid it
fe290a1a4184a0c34f9ec8aecb569f7f8f0c7079 NFS: return DENIED in decode_lock_denied if we cannot decode owner
cc2768d87abb4d8f3f6b8c631b9055546aa00b67 NFS: name the init_nfs_fs() error labels
dce914fd93228ef49ba933c96498db7cad0baf14 NFS: allocate the .nfs keyring per network namespace
50caebea5a0763bd02967e03adb45f34e4454c41 SUNRPC: pass a keyring serial number to the TLS handshake
63ebeae8b64fe48ccb04d132fd49f536d6b3faf8 NFS: name the namespace .nfs keyring in the x509 handshake
931536fa5163dd3475772dd56f21647c5553bb33 NFS: add a key type that reveals the namespace .nfs keyring serial number
ecb65d5cc2ebdb2ad286232c8635aabc87f566b7 xprtrdma: prevent disconnect feedback during endpoint teardown
efa889fd8bd2958ce52e3e4f4dd5d08c50fb85ef nfs: set gencount on protocol-specific remove
eb13542f6531743653df5cca8100c44fb2211cdc xprtrdma: trim head iovec when the payload arrives via a Write chunk
d93e8260c4e5c50b8075a0d37342dfc84f264409 nfsv4/pnfs: use the MDS authflavor for data server connections
52efafbddabf5e1d4e1dfba33180504cba704d51 pNFS/flexfiles: make pg_init retry loops killable
d9fe67fc83ae04a062773182b10d29ca032cd807 pNFS/flexfiles: don't report an interrupted DS connect as a DS error
fc328d715ec649cd9277bee8074576a57b4c44d6 NFSv4/flexfiles: fail I/O to the data server once a lock is lost
b9b79d6ef80d7db1a24f0fbc99b85dfa49a93425 nfs/localio: pin UUIDs during global invalidation
30c8547be81ab7f9f5b44abdd817e00e6b249c27 NFSv4: Fix a regression in the handling of CB_RECALL_ANY
1c9c394924366b8ee868129282984f088437625a xprtrdma: Fix Write chunk payload corruption on a short reply header
f8fba7bdf4a5eb06dcaa760fc6dc69b8d1e8c3d0 NFS: use TCP for MOUNT when xprtsec= selects TLS
58f8d04c4e7a9176af93a5f4972988795a71de3d NFS: Fix stale negative cache on failed nfs_mkdir()
1aaadf16bfb10083ee3650286c3e82ac4eca4342 xprtrdma: fix up the nfs/nfs-anna merge of the Write chunk head trim
bf9d020b258787b5bcf24eadfdddcd52fc3c22ca NFSv4.1: retain MDS I/O until both thresholds are met
a86303751df76819380e3365f20914a507c6f035 NFS: honor UTIME_NOW atime with explicit mtime
671837a68791c0498fc3d0799dcfef90ae8e7d35 NFS: update ctime for atime-only UTIME_NOW requests
4f21e2b86d7b4084ec0ef3c35624a64fd32d9ec2 NFS: Fix inverted cross-directory rename check
a7323e7aab68517cf8203c7969a320d7e55c6b7f NFS: restore directory index when resuming readdir
20abc4d4ffe2f86c85cc4ba020d707ca4aea8b45 SUNRPC: wake poll waiters when an empty pipe is unlinked
9d688df077a745923b6e68c4da7bdd7771d20dc9 sunrpc: instantiate rpc_pipefs dentry before publishing it
eb89681fc3adfe65763c9ba621211ee217b5f600 SUNRPC: preserve fatal network errors during RPC binding
c64c9c38d126d291249f64fc7b5d7205404bbc24 SUNRPC: preserve timeout policy when cloning clients
67706654d9f70f9df2b0eed88a82518a2ac3cc31 SUNRPC: preserve transport security policy when cloning clients
4757143eb9c6122fe1ad88632f5ad315415bf45c SUNRPC: Fix TCP-with-TLS transport class identification
7a374d464f1bd0287c9f547e7fd7b6f513862b5e SUNRPC: Balance switch queue length on transport removal
964ef12d8bc47ba2dd55f93815b2c654f08f7df1 SUNRPC: Balance queue accounting when relocating a task
c729f410b01f27406cf9c9dc59375a3b8d9083b2 NFS/localio: hold the client across an asynchronous LOCALIO probe
08542288b109c5c1a8eee6b00cf6020e82b7ea54 NFS/localio: probe again for LOCALIO when localio_enabled is set to Y
2dbdd28125a7abb950810c8b28c9c978dbadb641 NFS/localio: give the LOCALIO probe a short timeout of its own
558353c722b3925a52ff8dc350c27003a3877ad9 NFS: don't let delegated c/mtime stamps go backward
dc1d4e0d59ad7443e0beab5f8d46bd64a712efe5 NFS: stamp after the server's ctime when truncating under delegated times
051ffef141ac79ae75db4be1eeae00ba111315be NFS: stamp after the server's ctime following a CLONE
a1a746df93bd9efd1489679f72febef34d5b5326 NFSv4: wake blocking lock waiters when a delegated lock is released
29012b8e4bb2a5955cbd4879899fac4ec648c528 NFSv4: remember that the server may send CB_NOTIFY_LOCK
a5ee753a19af281c1751f497c207cd3c3e9f9a9e xprtrdma: serialize unmap_sync with xprt_disconnect
f26313cd767efe0ac92c9a8c3d1bd3210f0b4977 pNFS: avoid repeatedly cancelling I/O for the same lseg
52417e75432585a3cf950c7874808e1fa3b25d81 SUNRPC: add request-scoped disconnects when cancelling tasks
52163bfd5a3b9e1c06624b7c4c8ff6e3d1404a5a NFSv4/flexfiles: limit transport disconnects when cancelling I/O
f0736336890f863e373e1977cbd3dd65cc8e725b NFSv4: Prevent indefinite waits for out-of-order OPEN stateids
e4c2317539e7af73e6f16c8202b22522a6329622 SUNRPC: Handle short record fragments
1ed4b89f28d9cbd19d680cad48d1fe05b3d0bde2 NFS: sysfs: fix use-after-free on delayed kobject release
2f208a23b4128267412f9ebc98cbea193673de3f NFSv4/pnfs: Give the data server cache its own reference
927aeaa279fa56b057360eb1babb43850070e465 NFSv4/pnfs: Let unused data server connections linger
275b9ea9aa5ffed47af6f90655c32890471ba0e5 SUNRPC: restrict integrity replies to authenticated payload
90059ad55191f930a637d5b85062294e1e163227 SUNRPC: Use TASK_FREEZABLE_UNSAFE in __rpc_execute()
cddd119db26b0306b1d9610d02098cc130df9d3c NFSv4.1: reject a minor version 0 CB_COMPOUND on the backchannel
f86a3dd711a2d578b941704cbc046f9217d18094 SUNRPC: account for reply size in TCP backchannel allocation
f442e37c85abf3e7f18fc5b5f49741c5bc9a766d nfs/blocklayout: reject stripe volume with zero chunk_size
f9295f16e1568d29504730847ad806fe4aba6cfd sunrpc: fix null-ptr-deref Read in xprt_reserve
511cfe306824ec85b9e04b6d102b28be7e1944a0 pnfs/blocklayout: don't mark extents committed after a failed LAYOUTCOMMIT
48b277aecba4e9bd59bc1c2dcb04a6fd7195db9d pnfs/blocklayout: report data lost to a failed LAYOUTCOMMIT
ad0194059d4422808443fde6bf3995e48a6baef6 pnfs/blocklayout: don't let a READ layout hide written extents
feb88c0367b6e407fa5a68de4f14d69de499f9cb NFSv4: add a tracepoint for bulk CB_LAYOUTRECALL replies
12f7f7b60ee1a26493982d4980521b28671c70ed pNFS: clear NFS_LAYOUT_BULK_RECALL when an invalid layout's last segment is freed
ec749158730ee57e3a7d80e46f083818fb9b44eb pNFS: don't leak layout segments when prepare_layoutcommit fails
37c278e322c1e87924c439a88c012746b855e238 pNFS: don't send _NOMATCHING_LAYOUT if still doing IO on a layout
54820068fb1a249dffd4cd2ed6419e2c26f5fe9b NFS: don't release the open context of a failed write from writeback
98a651ef27170ea8346c6fdbe249f44bd577ac52 NFS: don't run the release of a WRITE or COMMIT in the submitter
d84791cd9d89788884ea9f7fec7e572d585fecf1 NFSv4/pnfs: don't run the release of a LAYOUTCOMMIT in the submitter
2a9ef0244e07e7920d103ed83beba8c6c612e379 NFS/localio: don't run the release of a failed COMMIT in the submitter
783e3d7ecf0659d51809d880110646c57771c34a NFS: don't raise i_size for DEALLOCATE in _nfs42_proc_fallocate()
b0c312dbe2e2ebd611a568f09a1eb4daa9651cdc pnfs/blocklayout: commit the layout before reading through the MDS
8023dd6ab8a3768ff068718cb8cece912bac7df8 lockd: drop the host reference if the reclaimer cannot be started
587761f6ca3ccdd3c2210b876f3a27a8c972fa6e nfs: release the state owner reference in __nfs42_ssc_open()
dd94c6e130826d0b1886bf75680cb7ff8ed5e7e1 NFS: blocklayout: reject oversized SCSI designators
3b4f9ec4dfe69897bbb4974aea04864a2746cd4d NFSv4/flexfiles: move layoutstats accounting to a per-stripe lock
0aacc7328a924320e297dd3655cb46415c72eb47 NFSv4/flexfiles: drop the now-unused per-mirror lock
166ce8ce5b2c36cee9f6fcbad06e3e4ca6cf5606 NFSv4/flexfiles: cacheline align the per-stripe layoutstats
0ab2bca2b86c966b88281c6689dedeeba2d779f2 NFSv4/flexfiles: make dss_info->start_time write-once
206870f16810216e56e4172f47ce709c1a989176 NFSv4/flexfiles: drop the redundant atomic from the busy timer
0b6525fb24bb0b8bcd73d3b1c0537f638ddf7337 NFSv4/flexfiles: pair the in-flight count with the layoutstats updates
a1336205635335d6d140376d3d6095aad373c2ad NFSv4/flexfiles: derive ffil_ops_requested rather than storing it
8b495ba4d81c4b0c4113aa212d57e25bd60ac40e NFSv4/flexfiles: give each direction its own lock and cacheline
85271d0340cc4c828eecbbdd6654ea2bcd09c0a4 NFSv4/flexfiles: take the report decision out of the critical section
ceda4e6cfcd8082e17d905ebc829c13ff57f11bf nfs: fix cl_acceptor replacement racing the callback reader
5d22d597731986b6091c366df7a960979786ba13 sunrpc: Remove unused rpc_socket_reset_connection tracepoint
a3a461ac7fe805c96f8088373808f1f9277c17d6 NFS: Destroy callback transports on initialization failure
63a3c969678ce5f14cbe8c7bfa686ecda231d914 nfs/localio: remove the localio_O_DIRECT_semantics documentation
2f43ffbe27a9e4f0bd2b2e0f47b8035ce1b49259 NFS: idmap: handle zero return from nfs_idmap_get_key()
28f9bcd4c1ee07e131c42d9f69295a5aa59585de NFS: only fall back to the legacy read path when fscache is absent
ab5ff4489096a2706175447293807fba901c64e9 MAINTAINERS: add Benjamin Coddington as NFS client reviewer
e8dfdf063529b3bb575f1cc9096a1c50ea000029 pNFS/flexfiles: don't delay or restart an rpc_task that LOCALIO never ran
970ddd47401e782343cdf945a9f7e6cabec0a58f pNFS/flexfiles: read the layout hdr under i_lock in pg_get_mirror_count_write
764f08caa7fec707c0db18c0d729d3193df8fdaf NFSv4/pNFS: Don't cancel I/O when re-checking a deferred layoutreturn
9ee218446476a7ba7f4cee5386159cfc97379c25 NFS/flexfiles: Don't treat a locally aborted read as a DS failure
f5a6deea133ef921933d9ff0169c55f1cefaaac9 NFS: don't use a mirror after pg_init can free it
2b676f3c00a6cf5074ffa0b1fa7e15b9121df024 xprtrdma: Retire the connection generation when a connect attempt fails
9bc92f816b9a7fee9823e2cfc9ac3e1d528b3d36 rpcrdma: Serialize notification registration with device removal
e3bbb018492eb08453e73616caed353c38450adc rpcrdma: Serialize removal callbacks with unregister
df856268f10dd756d9b6742cd6a803884adad903 NFSv4: Remove unused nfs4_rename tracepoint
ea88d79eef188dfba6ca64f037b8cb3ecb39825f NFSv4: Remove unused nfs4_renew tracepoint
6151a22662651372883f6db2ef226ea6bff90f34 sunrpc: don't dereference a destroyed credcache from the cred shrinker
8a0c469661af89dff919c8f11016bd4cce2712f9 nfs/blocklayout: use div64_u64() for chunk_size in bl_map_stripe()
de581fc7ffbfe650512216a0f55e3a310005387a SUNRPC: serialize pipedir removal on the rpc_client_register() error path
55104a060c5c1663005202777228dede20c51f2a SUNRPC: Use atomic_t for XID allocation
e6559397b391df2a60deb5ccc13bd78a39af2b61 SUNRPC: Split recv_lock out of xprt->queue_lock
513c908039530cce0e81b18206fed3c9423e8739 SUNRPC: Set WQ_SYSFS on rpciod and xprtiod
94a059f8886461461111dfb4ca9d1a10d6380563 NFS: Set WQ_SYSFS on nfsiod
abf97e1c405e0386688de1b39a44b0361fea2975 SUNRPC: freeze rpciod and xprtiod across system sleep
a3c2e510337413383a54364796c6d2a7ca815db0 NFSv4: run lease renewal on a freezable workqueue
be9abe89c43201134a7edd5b10641ab7f1c9465c SUNRPC: reconnect client transports after resuming from hibernation
52a28466aa0fcc458f63f5f6650c9cef9d1142ad pNFS: don't set NFS_LAYOUT_DRAIN when there is nothing to drain
8899db507ce9e3e0dc5b89e187b604993dd1ed4f pNFS: trace the NFS_LAYOUT_DRAIN wait in pnfs_update_layout()
9b5148630655fd18daf9d8977ccb73bd4b15bd61 NFS: Return NFS4ERR_BADXDR for a callback with a short op header
8478ec74ecaf4f4ed849878aebf696d9279ad088 NFS: Return NFS4ERR_DELAY when CB_SEQUENCE decoding runs out of memory
17fe211af51811be9badc54456130c63debe0d83 NFS: Return NFS4ERR_BADXDR for a callback with truncated arguments
b1e12eae3970d69af2af10aa9d758d4dfce59084 NFS: Return NFS4ERR_REP_TOO_BIG for an oversized NFSv4.1 callback reply
517ffd97a2c839690d9111b46182d3fe61e035d5 NFS: Discard a partial callback result when encoding fails
d7365263770c8847c130e57cc7b79d0034ab05a9 NFS: Require room for a result header before executing a callback
5040a24244089034426919c674a9d1c3d1673d67 NFS: Have decode_pnfs_layout_types() use XDR's decode_uint32_array()
b07a8953530568e46f878c9320428b96b3e80ee3 NFS: Modernize the callback decode_bitmap() function
597123a093930cb710afe8f69a6ec578229497dc NFS: Modernize decode_getdevinfo() bitmap decoding
1104c467391e2b733721fd618f57774c59c65ce9 pnfs/blocklayout: include linux/pagemap.h in extent_tree.c
9a5dd9515ce913bcfaaf580afb966f359226849b pNFS: Fix use-after-free of layout header in pnfs_update_layout()
21e4f476518ff45ea0ae359abc2fae576620ac9c NFSv4: Fix nr_active_delegations underflow on a duplicate delegation
89ea9ac50a0ab620ce25b6a8bfad7278f35ada3b NFS/localio: complete a write outside of file_start_write()
b04f72ce20133a3e26de5ef50ec28cc3da7dfdeb SUNRPC: Fix integer overflow in gss_unwrap_resp_integ() bounds check
d5b3b8cf703cde4a16ef38873e4c2644675877d2 SUNRPC: Discard cached GSS sequence numbers on credential renewal
0515b09d771708e7a2bceaf7ff20fb45bc0aa767 SUNRPC: Check a GSS reply body against the verifier's sequence number
0b03037c659ef7064f5e354817e40fbe5a12c53c SUNRPC: Limit the size of a GSS reply checksum
bae2d6475d9711e718397febcb6b8dc021a188b3 NFS: accept the 'nosoftreval' mount option
c8dac4df58021ee73413e7708ab3852efcf9bea7 pNFS/flexfiles: end a write when a signal interrupts the DS connect
1b4fad83ccf0b27695274daf5e39eb2656a8820b NFS: don't release the open context from nfs_redirty_request()
a88f6b3bd5696a3889f532685bf84d9eda13c6cd SUNRPC: Splice a request's pages into the TCP socket
19eed31f924921057659c9da7dce96ba1f825ebf nfs4.2: add UNCACHEABLE_DIRENT_METADATA attribute support
d20475feaf1d32732645ae0ec9dc90749499e699 nfs4.2: request UNCACHEABLE_DIRENT_METADATA only for directories
2e96695365c2f341a93caffafa716f1154eead46 nfs4.2: honor UNCACHEABLE_DIRENT_METADATA by refetching readdir
fdf36b0e99f6bbb2381c3becd455f1e22e14bf8d NFSv4/flexfiles: drop NFS4_FF_MIRROR_STAT_AVAIL
5a78e2c6b8f2fb34a8f470bcf55bcc035642ff0f NFSv4/flexfiles: rotate LAYOUTSTATS reporting across a mirror's stripes
b1b15437570f9a70370a775c0d8643b2f88b60c1 NFSv4/flexfiles: share one helper for the start of a read and a write
80c735c7bb8f78cdcbdc5e502d8a05624d83ee99 NFS: don't take inode->i_lock twice per direct I/O for the opening owner
5a0a92f61553b1c092038c9c4d3b2a21fe78a1b2 NFS: take inode->i_lock in O_DIRECT write completion only when needed
a00a2a72ef4b8dda5a924c334c22717f2dfda135 NFS: skip inode->i_lock for WRITE replies that cannot change the inode
1414ba8a422331b9dafc9deae197cc023cd9c05e NFS: don't take inode->i_lock to re-mark a stale atime
5ffb93fae22d6f3fa40fdaf0780940f4915ddc4c NFS: check for a delegated atime before taking inode->i_lock
90d7afcdad113e7a862baf412ae7790bb2d40614 NFS: skip inode->i_lock when a delegated timestamp is already current
2a86cd78d8494a6b0c3b1b951711a81ce3962f4a pNFS/flexfiles: don't take inode->i_lock to release empty commit info
5ab2adcfe69950d0f5cf93c0d80b615b57ae7400 pNFS/flexfiles: look up the cached layout segment without inode->i_lock
c0b471687fba5d5ab8d853b64d8d4932d9e648df pNFS/flexfiles: don't dirty the layout segment on every data server RPC
dc781a49346a3623fc7890221b63ed15a8cd91a3 NFS: only account read_io/write_io when an I/O mdsthreshold is in use
ff559435cf867cdc782966ce089bf858fd03bf13 NFS: finish stable O_DIRECT writes without the nfsiod round trip
fcfca6ff2cdef86505ecba7eae71ed4f975825e3 NFS: admit O_DIRECT I/O without taking inode->i_rwsem
3133f4814c7e0298540bacd9a5ec7f7f2dfc5a1b pNFS/flexfiles: give the read-mostly layout segment fields their own cacheline
f52f7c58707220f21fb193984f4e94498186c1ae pNFS/flexfiles: bound data server RPCs with pg_bsize instead of a per-page test
82a4750de3f56b4f9e1ecfbaff98e11c8c309803 pNFS: hand the page I/O descriptor's layout segment reference to the header

--===============7936990484647307425==--
