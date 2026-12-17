Content-Type: multipart/mixed; boundary="===============8564964341475541770=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rt/linux-stable-rt
Date: Thu, 17 Dec 2026 14:28:22 -0000
Message-Id: <179751770295.1985919.11885150908002845669@gitolite.kernel.org>

--===============8564964341475541770==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rt/linux-stable-rt
user: clrkwllms
changes:
  - ref: refs/heads/v6.1-rt
    old: 0cfee6adba9a128d25761435458beb1381511723
    new: 9f07befcdf6d6541221e32270c0c8a8a7d72207f
    log: revlist-0cfee6adba9a-9f07befcdf6d.txt
  - ref: refs/heads/v6.1-rt-rebase
    old: 776fdc194ccbf27aaacff2d98aa45db60c3f0873
    new: d8d2581abffa825a4e74c0e73ab3de22ab6c36d7
    log: revlist-776fdc194ccb-d8d2581abffa.txt
  - ref: refs/tags/v6.1.195-rt75
    old: 0000000000000000000000000000000000000000
    new: 2eea705625b58fa7c14956547de57d925ca330b7
  - ref: refs/tags/v6.1.195-rt75-rebase
    old: 0000000000000000000000000000000000000000
    new: c07afa39e3fef870a5e252063b82ecec079b7aa3

--===============8564964341475541770==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0cfee6adba9a-9f07befcdf6d.txt

2370620a40942776ec5875409a0b6262a8b163b6 nvme: reject invalid reconnect_delay sysfs values
e1ce51b68555151e512660252aeeec2af3fff333 drm/amdgpu: clear the entire mapping when partially unmapping
1ccb305b49fc1888ccd9a2f5728675b5b2d535b5 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
befe1818eb7c5060cee18c0fa201b87d42736f27 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
88b46e48c77b6fdc28ec792bb6487b87dd887056 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
2f631a0599f51cc3beea7487cb47f6303f394826 nvmet: lock config semaphore when accessing DH-HMAC-CHAP key
2e0b867b8b1ca06b1dc0ddd53bb9a921cf89258d arm64: avoid executing padding bytes during kexec / hibernation
91cac0ddc20195aceef40a5ece69bf336215640b arm64: kexec: use a typed entry to fix kCFI oops
5526aa8dbbe11e628b2e8d11063eed83c99110d0 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
92d2d3de1745b02526320bf310f1e4596419a783 cpufreq: Consolidate some code in cpufreq_online()
6397572d2d8b6168ff1ad41d5acc72b7cd952122 cpufreq: Split cpufreq_online()
706fd5e7c4109953ed6b61e88f91ed9e665e1e26 cpufreq: Add and use cpufreq policy locking guards
5704efd9bf155ce8f190699b894526724f5e68d7 cpufreq: Skip inactive policies in cpufreq_driver_target()
b6fe3ca8d182b2752cd6188905ef89f1af089e5c drm/vc4: Hold a runtime PM reference while allocating the binner BO
84bc15cf978d9cd4057c9ba53af447aa6ddf39fd dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
29eb98b526d15d34ce5cec71aec39f61d5ff5c13 dma-pool: remove a __maybe_unused label in atomic_pool_expand
3aa3380d7f872f5f7e1ced5b9f37c7382299e6af dma-pool: fix page leak in atomic_pool_expand() cleanup
55a74be3e66bc4d6092fbfac2001c09baef319e4 dma-pool: release CMA pages on atomic_pool_expand() error path
014276b5619cc6ee3b7ea70a434b40e13a7de4f9 fbcon: Avoid cancel_delayed_work_sync() in atomic context
717750a6851bffca6bfe5d7fac84baab7cf1a9ad fgraph: Allocate shadow stacks inline with GFP_NOWAIT
fe8947d5904c0ed709a9aa33f14b97b6f222f962 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
eff01b7e3e03e525a9abc8b17e15538d1f82604d drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
0f59ccd9b1f1b0d60136ead575902d4ab1eece19 drm/amd/display: Keep FreeSync flip timing across plane resets
9166d2aac28e15d28a52be5a4be69ec482da5470 drm/vc4: Drop BO usecnt before releasing the old FB
468ee8932f082dbaf560551aa9141a0b738929e8 drm/vmwgfx: Fix frame-size warning in vmw_mksstat_add_ioctl
7013eb2859057e2e3004a43292a53c53fc7e646a drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
a4d622b1ed26370979e664468e160a9d8ff036eb drm/vmwgfx: validate backup buffer size in command buffer processing
91b581f89ea212fa4a67c3caf6ad1093bfd8df73 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
bea82da613c570a4cda2caeffdfdd9ee6b41963f i40e: fix freeing of TX rings on RX allocation failure
152650bd16cae044d03b7ed970bab6aeb3639459 i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
5860251e1710bab0fff3d2e7a3d7a96c47f1ab7d riscv: Fix SR_SUM leakage across context switches
45d6d3dd86258fd3cbe5320502f080430d251d1c virtiofs: fix use-after-free of fs->tag on device removal
49de97d6d4fb6606e3209294d4a72573d3602aa5 tracing/filters: Dynamically allocate filter_pred.regex
aee9ff6a54e856cb29e2a142ff1f2bef6d4802bb tracing/filters: Treat zero-length dynamic strings as empty
af43ce4de188e9d26993def867614eea3d532fb0 drm/vmwgfx: log MOB limits outside the manager spinlock
0fb621a03cb2e34f1a8f13699ef70c661afff439 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
e40da82121d743f752f13804e488586a332d387f KVM: arm64: vgic-its: Bound PINTID during ITE table restore
1b0dc530677b0ec496a4f36645d1cf690c2dcb85 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
e5d3278948a9907f92cd431a9e1db54bd600580f KVM: arm64: vgic-its: Add signal checks in scan_its_table()
e35a674018d507bcf3e380ef6df75a183772e542 KVM: arm64: vgic: Linearise AP list pruning process
1b1a9ac784070e9507947ef87510cb0498b68a85 smb: client: fail SMB2 responses with a bad signature
915b672c4770fcc48058eb85139857a3d376d1f3 smb: client: fix busy dentry and inode on unmount from late oplock break
855e9b78d61c606c436cada234c571e8b028a59a mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
fa6d0ba7aea3bc7e3130e3db52c0cad642d5b348 libperf cpumap: Add for_each_cpu() that skips the "any CPU" case
cf1d3a96aa770a1e5a4714b01d3bb2decfa6118d perf record: Reject CPU indices equal to the mask size
5f8b31c3db17e466cc60e1d3aace0b9fc6988216 RDMA/mlx5: Skip vport context query on FW without ib_virt support
9014484a239c228177a121861ba320706b7c63e1 selinux: check MAP_SHARED_VALIDATE mappings as shared
4b61a427508405d360b009e89cab65543bb4ad6d scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
635997827c3d715311a1a48049f1cbeaa32593b0 tracing/user_events: Don't free an event that a dynamic event still references
c9f327bf10d0cca32c0e7d278238a39a1c93175f tracing: Do not allow user events to add a system name
6153232a63bffe4259e806b2b6c4bf307237b190 tracing: Drop the synthetic event ref when clearing hist triggers
a876b198f9f9a6e0fde2fcf3e12d536ccf42d2ab mm: fix shmem THP counters on migration
c8a9d2fb39dc27d6960da16f596d8f23c7dfae03 mm/migrate: move NR_FILE_THPS on cross-node migration
425636a0d5a02e86ac0a9f14c29b3bf708dc4203 io_uring/net: don't copy msg_name on a recvmsg retry
6e6305cd63e502d323a6e4c9ee4c62fdb40cdafb io_uring/tctx: add separate lock for list of tctx's in ctx
b6d00d0140ac7688b423d43f59cdd3a2ad481512 io_uring: free the task context after a grace period
d313eb2983ab8852af2fe9c405220c6d22af6b69 io_uring: free the ring after a grace period
581031503bc0a13d82a3c82d71d5e00ca2c7cde6 io_uring/filetable: don't install O_PATH files
7140cb15fe8d9903716cfbf3aeef452fc4b5b167 io_uring: make ctx->timeout_lock a raw spinlock
286799b73afba0f160d66877a126c91fe72fb629 io_uring/timeout: flush timeouts outside of the timeout lock
93b155076f32a036201136a34a85d4c6c4b0eb0e io_uring/cancel: always walk links under timeout_lock
480b2b27e1895ccaa990d33fcded9affb5909e71 io_uring/net: restore the cmsg buffer on recvmsg retry
96ac304c3009ee0343a927bc22feeaa6d65c692e ntfs3: fix OOB write in attr_wof_frame_info()
af3d784522f875ba558180a55f56197ba2cfc8d0 btrfs: fix barrier usage in btrfs_record_root_in_trans()
2d8e5254a8fc69c65e222931eaa73b7dd81a3701 drm/vc4: Rebuild the V3D interrupt mask on every power transition
0e9f83209ee830f95ea8c9710419f27fc679b511 drm/vmwgfx: reserve cursor MOBs before unpinning them
e39dcf4fe150b863822d6901d34edbb3ef670f85 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
e68ffc353c448e6826be9d39cbd4ed77a4a98597 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
e0b30b3b67076fa926f45d48456da0b5e4c95c8c ring-buffer: Do not check si_mem_available() before deferred init completes
9dbaa3c3e38329eb4d49cb9b1c4f848973d5543a riscv: mm: reserve the DTB before scanning reserved memory
2a06b107ce0323f5a28514fe39dc9f135f3cd5cc nvme: avoid wrapping admin_timeout and io_timeout
18ad4029b0f9ccd5025036b3f68a34875fc276e3 smb: client: fix busy dentry on unmount from persistent handle reopen
b7229f4945387b62da115704157fe0fbf0f98ace tracing/filters: Fix false success return in process_system_preds()
7b63c84cd2c60969082dcefd3750e5e5395ab5d1 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
a0f7fe7b00e570f975de2a69b3608e03e060211c net: stmmac: drop the rest of the frame when napi_build_skb() fails
8136e2ac00a82d0046ac816442cd2198285287e6 KEYS: trusted: TEE: Synchronize session lifetime
e3cd860036ce64bf8b3b9f4cdcd4fb32e74716bb vhost: reject used ring batches larger than the ring
2a236752be6f273a231ea1f8062b121d49f78fde ntfs3: initialize err in attr_wof_frame_info
258f8ca9df1df95b083b12a8e3fea541834c593d Revert "drm/vc4: Rebuild the V3D interrupt mask on every power transition"
1947db30d06f60e5e4425ee977112e4559188d6d bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
828de8e1e160c2f629e8cee7f43f61d88fd6a1cc bootconfig: Fix xbc_node_compose_key_after() for value nodes
c99d2401a1233e8ca460508327eaa7ec799ed0b4 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
5335e6f94d9a6ad596e2a1dc6f8d236ec6ee0939 bootconfig: Free the initrd memory used by bootconfig
79984e09b1b24d90dbba263a944a8b4d80f524f6 tools/bootconfig: Reject short reads of configuration data
11fcf8f820df9ed92a227a43453742c82cc585c7 tools/bootconfig: Report initrd append failures
6d1faf94e3126a07d23a9de37452ec41a5944988 tls: set the copy cursor before cloning plaintext
4fa4f0cda77b5ee8111c9374962f7095402364ab tipc: restore write readiness when a socket's group goes away
6cb75869a33d09ecc4828688587f6558852f308f tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
5b3739a77f8828dd685c47fc7ac2ff6da3c84112 phonet: fix use-after-free in can_respond()
26c484abac4652a4362f3419210ddbbaf5cf43a2 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
c07b87338c0469587656253c3eabd7d6295cf25b nvmet-fc: clear the DMA address of the fod that failed mapping
f65b93626e44c329ca2c78da98a9481ae24f559d nvmet-tcp: reserve connect header digest and align PDUs
dfb6f327ccc40640b229c4ae6d9591a7095f3dc0 nvmet: validate the LBA format count of a passthrough namespace
0d6c4097753bb2d0a0ff0231ca9758c9293f13f4 net/x25: inherit the listening socket's security label on accept
251063a4c1550a299358708b9cfd9d4c8b4fb305 net: af_key: fix use-after-free in dump_sp() on policy migrate
736d3838e57a98472d04126de1e9396a19ec1745 net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
22ec246df32905e8f8a140d065a079b4116e2d48 net: gso: cow head on tcp fraglist fallback to skb_segment
4c94223857171be1ae46e84758feba6443821c22 net: openvswitch: make transport checksums writable
69226e68246d03ac2e1ab9a4ab74e872f1cb242d net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
c664fb630f3060d64336edc5825e525102469235 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
d0fb9ddeafdbc6468dba7b9b79ad6250a62e4e6f net: zero the tail of ha->addr when allocating address list entries
04f707f5df2e2f14aa08b3b00f7b9c166df70410 net/sched: sch_teql: unshare the header before writing and fix retry strip
afa65f810521f7dccfdb669b224ba91ccbd4554e net/sched: act_csum: reject over-long packets before adding the offset
8a16add1c50a3748acb01fd345d10918a46e5b7e fork: clear p->mm when copy_process() fails
951e05f218fac3d758d8ef6b10bb78e92d0a3f37 hugetlbfs: fix integer overflow in fallocate()
413e59f94265ac8533c73b9e384f85397549777e USB: cdc-acm: add control line state quirk for Telit QCX216 modems
5cc3ff361f44fdda3d66d95e3c149dc4f2ffee2d USB: cdc-acm: refuse writes after disconnect
412ce9b4cc271eed270e940e6d38ec90e8667f1f usbip: vudc: free the unlink item if the send fails
60a2a599c0ee1d02ef65ea3884886c1a53becb5d usbip: clear actual_length after a failed receive
0d3a52fe8474ab683c65b5330645fbddd3c035a7 kernfs: recheck of->released after acquiring the active reference
a56f6d2c6ece1d26bfaae0b88fdde394ecae30cc user: don't let a chrooted task join a user namespace
7c5040f9fcbbf4f9d0251916c4ab1e1df39118ff inet: release newly acquired port on inet_csk_listen_start() hash error
a16fee29b86ab862230a8dcecaa70eb1147c20ae kcm: reject TLS on attached TCP sockets
d3c7defde2802c32f5992fec259862452717f7b2 l2tp: reject short IPv6 address attributes
10b3566ea3eb292057bf451947a37379d4c5a616 Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
1123b65a37cedf02365819a87a156f1e1e8a750f ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
7463c735eea91f1486430b4fb097eceef7432d4b ASoC: nau8822: reprogram PLL after it has been disabled
4682f00521b83f21bcdecae20fbc68adcf09c567 futex: Don't check lock_ptr of an unqueued requeue-PI waiter
2b543620348d949b63fcd9c763231db55254db6d xfrm: serialize SA activation with state deletion
d766ce9b686fdeb82649a82a1ab9e451fc98cd8f xfrm: keep old state references until migration deletion completes
951c2363fbc5fafcf65f9eb08a246c7698d5dd2f xfrm: account XFRMA_MARK in xfrm_sa_len()
83782bf9675163348a4569db4e5776e7ecc2ff52 xfrm: replay: Fix late packet handling with ESN crypto offload
32efd3abba3523b9ca7591a24d26e37ae5517cde tools/virtio/virtio-trace: fix swapped read/write label in path error
751d5b5428cc510e5adf5b71045341572d422791 tools/virtio/virtio_test: advance next_reset by reset_n, not completed
5d809e8f34eeb35ccbc93755f6bb55c387ba586f virtio_console: defer HVC polling out of the virtqueue callback
8f1c054007c94c12550fd1049dea59e882f42109 virtio_balloon: factor out virtballoon_quiesce()
df391f4b5c555926ad334f19bff2b25fa70e5bdb virtio_balloon: drain update works on probe error paths
913e5cd87efae8f52b384f4ad37d40b1ccb58b00 mtd: rawnand: samsung: fix pages_per_eraseblock calculation
2be387e7a73dfb497e1538c5973051a332217c18 nvme-pci: handle the missed doorbell write due to passthrough req
52bf02f6a6f50b2e7daade6ab5ed09e1350ab23f drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
53374a36a3a4f238357cef6050d5662b16ec9bd3 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
838f20820dc30d74d41fdc47af9f0b1396ebd442 Bluetooth: hci_sync: invoke destroy callbacks outside lock
21e118b00ab10873cef8205956aa8ff126e06f0c Bluetooth: hci_sync: Write the default page timeout to the controller
453907455fcf84c6c4791f9857537b441ac20cac Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
66dd9d4762de1844eb26ee103ef435ab25cfeb0a Bluetooth: RFCOMM: hold port reference during TTY registration
ddae71ab2973b2d8c80b87054f6d34b8cb53b0c9 Bluetooth: RFCOMM: Hold the listener across child unlink
bc514151c362a02bcb68e36ffcbd1a30bcf66e2a Bluetooth: RFCOMM: Close the socket before transferring its DLC
ec7488f233f31e550776d1eee261683c92cf30b9 Bluetooth: SMP: Check the key size against le_min_key_size
6a8b20ac2e4203d0898f69b62f1d8c5ddf737fa5 pinctrl: meson: meson8: fix I2S pin group names
eb867ba9f6d2f218a195e324dac0496ae7a568f3 btrfs: fix anon_dev leak when snapshot creation races with a root read
91e9614d0ec7746183b464bb7677172b51749770 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
f344fe2735c0ee25b1f0ea957e12b0a7eb2ae19a btrfs: tracepoints: fix wrong order when printing extent map type
9147f2abb40e3ae2e402fec4c219e68d595363cc ext4: don't use the kiocb after a direct read was queued
fcc60f217a55732bc40468d23b57a3b9ae57c4c6 net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
67c0e48c87cb1bb509fee40d0b6b761f4bb654cd net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
2b65bd611502ac88caeb9c440de7bacbecd5e510 ieee802154: 6lowpan: validate fragment offset against datagram size
3d6f9f3f07abedbf65645eba96927c97195af233 tipc: compute the rekeying delay without wrapping
1440fd7c0c98c355c13323ce8b28f8836f89c413 ipv6: reject released nexthop object routes in ip6_dst_check()
f894964d1fcb7b87db079df1550eafc5873e6a2d net/mlx5: fix a stack over-read in the QP debugfs
0ee543d4b5b674e7e2122ccfc6271f2d79e14aab tcp: only release congestion control if it has been initialized
6a7149d29ef9556ba5b9575376ac702f79f5ecef tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
ea6a8944ae0ef6ca0e0ef0588945a8a24bfe133f net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
f3ce605e8473e40b749a8ebaa2a36840a6c52734 gpio: loongson: Fix potential use-after-free on unbind
b7d81946892f89417e8f443bcf233fd785b8f504 gpio: xlp: Unregister the GPIO chip on unbind
fb61bcf82f248a95f8929b9925de49625e8b9562 net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
97a29fb8199f7afb35426eff0eeaf3c0ef9b7dd5 net/ncsi: bound channel walks by a valid Channel Count
a1adba99be7831812aa25f4fe264444420f398e0 virtio_ring: reject a split ring size that is not a power of two again
2a3a2bbaef03e368afebdaf3b673cdaf52168f75 nvmet-fc: put queue ref after FCP IOD cleanup
cdbb7a870a7a1afc04e15e3248f955cd305b4258 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
5899eb7484d48ce02401c750418c416a22427df8 nvme-auth: validate DH value length when reusing a group
37c9e6901b22232e563c26de15f6f912035e7cd3 nvme-fc: initialize result on transport failure
9e565ee49ee41e4c666dd831134f6771000f3c23 netfilter: nft_synproxy: only handle pure SYN and ACK packets
6ac739dc73a51ddc420f5f303f8f0ce96befd07e netfilter: synproxy: fix double tsoff application in server ACK TSecr
8bef1216e90d25b017dc8f7e0222f8a4e5bf99e3 watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
48e44674e0c5911fd6264f4c2186bd4c2680ce4b net: mlx4_en: report the actual RX classification rule count
5b4deea92152b279546e4dbc4d60007ef9bd7552 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
bb418eaadcc97c15eb987191204882e1252715c2 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
7cf8dc65646b756e02980c94438d1fd6970ef8b2 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
b29f65d7bcdf22f33bfb8ef2ccf9a5d4316734cc watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
403d2d86ec9d6798e4c117eef37d199416f4f8c0 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
1a3b49bd5bd1226163537c0149c0b32930a15924 tipc: require a NUL-terminated media name
3bc00fec00a3ac14a0aea200cc6ff4df51e52571 sctp: keep the port of a bound socket when adding an address fails
7a026c44711e8376bc97652ca8f8929a61a26cfe tipc: initialize the whole connect retry delay
26bce32e3a8ba6169ce255cc68203dcfef5355ff xsk: keep the charged page count when pinning a umem fails
07a80d34529b208e23bbb2ea609881b763f47362 vlan: drop the promisc/allmulti references on the real device on delete
fa875ac47c715f83d21718cc8402c13fbd09fe33 tipc: free the tunnel packets when failover tunnelling stops early
efb1ee861f4a3bdbe43734cc54dc9790dedc8766 tap: do not take consumer_lock in tap_sock_destruct()
4841c85b5656a79a04906644f98cf98c28ba52f0 net/mlx5: Remove redundant max_sfs check and field from struct mlx5_sf_dev_table
18c0579f5df381bc3427f39637b424714c7c055d net/mlx5: Fix left shift overflow calculating sf_bar_length
4c8c545a59ade6637d9800738e415024c5c8a306 drm/bridge: lt9611uxc: read the flash back in read mode
5ac889f5ca7bc3e8c11a45ae335dd21da871cbb4 drm/bridge: lt9611uxc: report a failed firmware update as a failure
9bfb51de9f8dae1ba2b1e091749d0a31b14ae2c7 drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
8a35918d60e43c2e315e651d19bc7960887b9d78 drm/mediatek: dp: Use devm variant of drm_bridge_add()
b1d7d823660c314b612a12d8cddc860f52ff8702 drm/mediatek: dp: Add .wait_hpd_asserted() for AUX bus
59366b7cb12b40bc106a78869e6d054ed2d2be35 drm/mediatek: dp: Unregister child devices on probe failure
b80a27c96d8d740e18ecd58c1a9e4993ab165ece drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
c78cb362c7677bf66f7d1a85d63b5d382c8cc5dd tcp: fix spurious RST when SYN_RECV race is lost
59997773e906d796e6b4edbce0e4d10c1c5ab45f ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
9344b6b3ed9a17f277fd048d341409821f023c4b tcp: set TCP_SYNCNT locklessly
c92af800f2ee600587af42e97a19aeefafae83eb tcp: set TCP_USER_TIMEOUT locklessly
2a4f52abf9db5b1fb41597fd145897a373965844 tcp: add tcp_sock_set_maxseg
b51749c638978a46b8dc38955026d43dfb65c8f0 tcp: annotate data-races around tp->rx_opt.user_mss
fb15d98792147248843fdf840ff687c6cd0bdcae bpf: Use the checked TCP header length in the syncookie helpers
f9abf6da0b7546a82318209792b0e106ccce65b4 tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
bfcb99bfe08528e7dfe75f53533cbf6bc4fde27b nvme-hwmon: clamp threshold input before Kelvin conversion
d1070a2395c184865ff80cb00c5e992ac8412930 bpf: Reject raw tracepoint links on coming modules
3cd96a5b261d503b47547ee376893f7760d3abd0 bpf: Fix stale skb->csum in bpf_redirect_neigh()
9623ee4fcd2ab2091a5bd4f18a1f90554c7e5385 9p: fix kernel-doc warning for enum p9_session_flags
57d489b6ea46b16b22fff07f27c1bab197aae7c9 9p: fall back to the normal open path for non-regular files
b99d0fd4241d293056690976ae12da73c3ae7aa8 btrfs: fix fiemap merging compressed extents
7e0417f2b587e046ae853416b8cad3e80106c77f ptp: vclock: preserve missing hardware timestamps
4da40c24c72775eab9b4ec5c6deaa6b57afd42f5 bpf: Clamp the trace length before the skip test in stackid_init()
deea8d9304f59df5e020cf8c96a72d1df3a726e7 bpf: Require prog fd or capability for cgroup detach
25d707fbebad5fd5cb639e5b1f582e94737001e0 bpf, cgroup: Keep the skb network offset signed
c725116a85991d1f2756ab715744936c889a2025 bpf: Set a dst for test runs of lwt_in progs
976478076678230a6d237c48ad7ff870a1e86fba bpf: Don't let lwt_in progs call into IPv6 when it is disabled
75757d28c09a890ab5307cde8f9f7f9e1300d1c9 ASoC: tas2770: Configure transmit clock edge when setting DAI format
db351de94fcafea987042bb7bd04273c184afed6 ipv6: fix fib6 walker UAF on NLM_F_REPLACE
c26075afceae9b191a88cde1db784438e1c6164c ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
9aa76895366b231dbc18a3ad00a26e53607207c8 net: stmmac: take ownership of saved RX state at poll entry
506e618c4973cea5fcc921b155b90d2d39312167 net: stmmac: drop multi-buffer frames in XDP mode
89c48b57f014cc9c7c0188642c90c330124fa7b4 net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
018ab5fc5e41026dff559ee5d4085b4821968e1d net: stmmac: fix XDP RX buffer DMA sync length
cb0be75bf62ae8acbb545586b71d915fe1983daf vdpa: invalidate DMA mappings before releasing memory
d88bfeb0605b5b06aab87ef3ec9a2a809f4bafe4 vhost-vdpa: drop the parent's vq callback before the call fd is released
e494b7a6101d4497c5ef1df9b6dc9fdf7e479bc9 virtio-blk: clamp max_segments to virtqueue ring size
51ab92445bf7c95e264bf34964f1410ea51c21aa Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
f3f4c4d2ec58861335b5a217ab7658e791442bed Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
5651d6eff7e0f798a569c05cd6c7503d412ea851 Bluetooth: SMP: Protect link keys during LTK derivation
4e007aaa53204b2fb7c9fe8c09243804b78b9bd2 Bluetooth: SMP: Protect LTK encryption with RCU
661d0480339dba0e43a78bef9aac17f3686894c8 Bluetooth: validate retained LE Create CIS command length
01cabbc617fdea1f4d98a047a7eb32e2ee1902a2 Bluetooth: validate retained LE Set CIG Parameters command length
ee1b758a7b1ccb92201d08921ee1b9c0f844344f vhost-scsi: do not count PI bytes in the data length
89377ee59563679dc7c61415b0b83b824dd9ee28 vhost-vdpa: initialize state before publishing cdev
d2d05fc86d9a532a3e7a30fa5ff3a43034867f34 blk-mq: reset queue state on scheduler teardown
fd65d9b0a13faeed47ee844451d34e399a0219a6 block: report the correct discard alignment in sysfs
9cf717a4c33a1be3821ebe112e824e0137fd83c3 virtio_blk: freeze the virtqueue layout at probe time
310f42fc30e1ce337712ee7eec7aa7553e1280e8 can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
dac80a93572ab2e80c57723ba8fa28b01b5b87f8 ipmr, ip6mr: queue netlink route queries out of band
0256766bbb32e1c232b9c6a13d33b67442b5fe6c nvmet-auth: keep the old keys if the new ones fail
e43bf8aca5eef21aa49a605e16d64a36d9cdc5b6 ASoC: rockchip_i2s: select REGMAP_MMIO
a49b2066f4d11bcc0f99e38fbcbe9290ff9c01ff ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
01284de80df160cc74448a0a1b14cdb7a87db9a0 ASoC: rockchip_pdm: select REGMAP_MMIO
fc671dbaeb61dbd96ba9200486d50df0d5b1305d ASoC: rockchip_spdif: select REGMAP_MMIO
f8d93fb8497264033c548e6935859a0bf194e102 ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
90231d41015365a07c1e792afbaecd0a118acd54 tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
2a9d1ed4eaaa2954856f46258ecf479687997063 bonding: fix missing down path on speed/duplex failure after FAIL->UP
33cea6fdfbf3ada0c1a4ff71d69613d6ae8fcf03 tcp: initialize send sequence numbers before deferring TFO
fabc0f5af8d7f58504fc59855fb3f06525e34c5e iov_iter: take an unsigned long segment count in import_iovec()
ee984f720fcdf9a7e88157dbc94414be3b25cf35 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
c6b0c35e2f646c7ebd8131a0ca6f18ff6751f8dd sched/deadline: Fix this_bw on class change of a dying task
69533e35e946cd59b0d4b2ad5de9bc11c35bdc94 perf: Fix racy update of cpc->hrtimer_interval
f1d3e8cace125dff4df9a148639d029c577e76e2 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
b8b3502c72ab12853bbb3ac47721e55824ff6bc9 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
c73855938941a28a448b88dd57d6c1678f2c12dc ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
510f248e29632bd78e19a6390e92ed40c781bb36 gpiolib: fix GPIO descriptor leak in gpiod_get_array()
f4c01ba1e99e4470155d07e85c4599c49e5975c1 gpiolib: fix fast-path cancellation in gpiod_get_array()
66e630c683ff448bc377bcb915f7dba539f45e89 ASoC: soc-core: copy the DAI link names into the card
a361ff7fd0164d93b0f0a2789db9a21719e4b1b0 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
def2afac4f4a4bbf6c816ec4a9a0900d4d94c047 btrfs: zoned: don't wait for ordered extents in do_zone_finish()
751e9b42f9283a5aaf4fdd00a3524f2068020406 btrfs: zstd: prevent leak of workspace below maximum level
d56129f695c7dfb2c4a23446527ced95778fb46f ublk: publish a new device by its id only once it is set up
ecc3a8ce68d5e383de9560085f092589744400fe net: skbuff: preserve fclone lifetime when freeing stolen heads
af876d04a649ffca9d611514bf178fdc9397bb61 af_unix: Convert unsigned long to u64 for GC.
7dfe5962827604fea756948ac6bb5a0c889cc370 ovl: release the upperdir/workdir in-use locks before the umount sync
1c4e7cbb2f99f96d46660e61084c175fecfca921 cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
0a6cc1bfe02e13169f5fa089cfe9827146df7eb4 net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
dbf3f0a617f16e03fef0222c1b9766b0a4230a56 net: skbuff: uncharge trimmed zerocopy frags on error
3d2611bd17ec8eded50f107d2093d0bd228f5a33 tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
83b37e121a44077e85eb7d7288d0f01720a8b052 tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
974b1a8c31ebf2c92d677eaef54499bd1b505c23 tcp: Drop any segments if DEFER_CONNECT is set.
30dcc7443313d4040230fafd33318bf1a499d600 net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
35bbc3c8512e6d6a943dc7f7a2a15f59afcc18fd tls: Break the connection after a burst of empty data records
0406f6dc4ba0e96d232eaa66822be23ed922a165 tls: Consume empty data records in tls_sw_splice_read()
52d57d421fcc178d4935f37e528ac098a9931121 KEYS: Expand key->{datalen,quotalen} to unsigned int
0e9886d8f625a5d447ec6ee2336de8b0714f6927 ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
5af1ada2af699b433920c347399e3394805d2090 kprobes: Fix double free and NULL deref in unregister_kretprobes()
74e3a3b790f64f5aaa136d33bb5a148063cc6882 mm/mmzone: read each zoneref slot once when filtering by nodemask
ba8800a25ef59b1384494c356271f2c6223c8e1e net/smc: fix lgr/lnk lifetime vs diag reader race
09fd2bfc804395919543575333f839ee4c1dcddb net/smc: fix link group ownership in handshake abort
55213e42a6131c89b4fdd51c97c7566cac05719b arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
108fd14ce29474c94aa4ee007ba967eb0ae2c20b spi: tegra210-quad: Unmap DMA buffers on transfer timeout
ea15a37f8b18edfbc37309a3f4e7b12c6decd40a hwmon: (pmbus/mp2975) Get vout fault limits dynamically
3ad23dfb5593fabb231757c0a2e4f96d3eb66b44 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
482eaef721d6b9d9167f1a1e22d9d328b7a10f11 smb: client: don't block dying tasks waiting for writeback on fsync
3a32fc1f89f967a13d2feaafd37908e802e48f0f smb: client: fix out-of-bounds read in dfs_parse_target_referral()
6b792577595553da5aacea42e333cd9be62a4a53 dm: Reject table setup after queue or disk teardown
43f6ff710f2e0a712b3496f3a68ff8cb8475ff78 mei: me: add ice lake point LP iTouch DID
dd93038f4724c56b0fcdf0bc40ffca5c8c5e6230 usb: xhci: disable the correct slot on alloc_dev failure
8d43a10397ae0f4d8c920f33cb03aef6c8685977 iio: inv_sensors: prevent timestamps going back in time in transitions
1932c00585d43fa94e7b5d54dd32cd4a088acdc0 mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
f8be45a0988d144d699940ee869f39111849b7c6 mm/page_alloc: apply per-task GFP context in bulk allocator
2f017dac991f887b68d7a39efde231631a30a1df firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
f5c5390ebed31df3a67919dd24df56ed2b7707f3 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
955686c42f2772c7e7fdf3f8abb3500baadd55a9 scsi: lpfc: Fix race conditions in ELS retry handling
32979bd2943ed853bf552e71b505d248b7c2dd08 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
b7aef561e1dcd3dcaac771e9a74e02be29817a98 Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
d12b7b3a8ebd5f44d828e3d685db51965f0fa885 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
81af034c3703a437f730721393ecd218abc90d1d Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
972ce16eebdb51bc891552113c083232f79baffe Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
e486263e4d61657ab64d1b1085e6f8bdf26b3590 Bluetooth: hci_sync: Fix remaining advertising instance UAFs
6a2a38f37676fd5db27fb2e095eaa7a642848193 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
5e30e42e8bdf2be6661922eed978e7aa3b13fd06 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
145dcdbcc298d20985684ad1278fcb17fe75dd43 af_packet: avoid waiting for TPACKET_V3 copies at retirement
7b33d82a5e57dcb45d1adec01d180e23c8fb81ff net: clear skb->mac_len in skb_unset_mac_header()
18d78844bf63bff4c350ae828f5cf0472cdf8903 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
68bca8497025ca745c946886802ef792060a5247 tun: complete the zerocopy buffer of packets consumed by XDP
b12038c7b2b61c4bd98f86d1f8ca613ddfe47dc9 btrfs: send: fix missing hole punching during incremental send
bb5a2af76b206732e31065ee9980c5ca897a0a9a ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
4cc05d5a298e485d16357f0b4aaed9822cbbf7a6 btrfs: remove devid kobject when deleting a missing device
6d5076400fba73ea1671e5adbacfe63c9e6be1de btrfs: fix race between concurrent sync direct IO writes
f550821130887e7d91357a010e8dce26d8c45b53 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
e2514958c800582998c73fada1175c1e6135ed57 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
7a3b2919a15f4bb6291a9c10bfdba64b3114456b btrfs: fix double release of space when cloning compressed inline extent
cd568af5d0ecdeb24818779efd9c031111bdcb50 btrfs: abort transaction on failure to update inode after hole punching
9575370f78c7e1589a64d660b456523e5ad052e7 efi: xen: Implement memory descriptor lookup based on hypercall
edf562f0d91c858ea5b0cb8cdfe05c5ffe15b370 efi: Apply allowlist to EFI configuration tables when running under Xen
d7ef861c27e1422c9c0c5d2ab8ab4c69029766b0 x86/efi: skip memattr table on kexec boot
5fb8fd1f84b09e2d408554aa8e5c77a0348bcc6e x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
71193a680006384755d9ea140942065b7024c409 efi/tpm: Allocate the event log from EFI loader data again
fcc41ffdcc87f24fe1930f0117f484c24d3a6a2b net: dsa: b53: move writing ARL entries into their own functions
245229d724a7d8c19292f6a314dfcc86674e68b7 net: dsa: b53: clear stale state when creating an ARL entry
f58c7a4f2cad1180b48d9d23754b2d8596cfb7c3 net: dsa: b53: fix mirror destination and source state tracking
a270e298f77fdf4ea3326008c3b9b0fcc9400743 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
01e78e7dbbcb03bf7f014bff2c6f5682a6116acf tun: bound the NAPI receive queue
4cbe5c08f98a10967b70b06e1ade86da32451a52 gpiolib: fix inverted trace values in gpiod_get_array_value()
a1411e79647ed0df17175acdffe27db4e09de8a0 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
ac05c73c14274aa1f1b8ccfafe086659b9549d8d bpf: Check that an extension fits the hook of its target
c2875a1977014e79996c793d8fc5523f0e1fc8a4 bpf: Take the attach type of the target for tail calls of an extension
7c91d0e30e6c4c7e76ae242358b7b57edee2387a bpf: Reserve cookie and ip in the trampoline for tail calls
02381bd0e64c6f79b01e5ed4e49fa51008454730 bpf: Check the attach type when a cgroup link gets another program
2d5cfe26cb0a8d3da04249b59bccba0297725c32 bpf: Give syscall programs without CAP_PERFMON the base helpers only
05737071683ff77b0a342c254da1ba4689f6bc4d bpf: Limit reads of variables of the kernel
f088b762967c48981ffed4dcbd5d680e76d2cdb8 io_uring/io-wq: apply the current cpuset to new workers
54e2cdf7115c1c61c29be9bd836a437e6b19153a 9p: do not store the create fid on special files
030c9d05a2d5af066d02a312640fb905e9ab6cfd vdpa_sim: serialize IOTLB updates with dataplane access
70f72b71b28733986daf154b940e1698eb8854c2 Bluetooth: L2CAP: Hold incoming data until encryption key size is known
aafa369e4b8ef2de90d56084ad580cc44b79ea0b Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
c1d2a6a719bd2a9bca3b4fa56566365dc681d036 nvme-loop: delete the controller if a reset fails
81f106864fc2a3a3cb816c2a94facaf25f6b4917 ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
c72f7d5d272c0e645aed97db9278bfa9c876f931 wifi: mac80211: abort chanswitch when leaving an IBSS
2dce673cf5d197996b38e441e47b786cf7951de5 net: gro: invalidate frag0 after a pull
bda781f2df9c2b0a4f56bfa37faaf086b5646d6a arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
870c6ff23df317dc31410427ff57e85ca6ec3939 smb: client: fix double conversion of DFS path in setup_dfs_ref()
169c76afb1d283616ef3391fa843bc106f522780 smb: client: don't write back through O_DIRECT handles
6ea83b798024704e78c95edb936b3a9889d06cd5 bpf: Require CAP_PERFMON to read pinned maps with special fields
cca9012fe37ca4b1a12d10b49a14ad0dc3c961e6 bpf: Require CAP_PERFMON for the dump of all storages of sockets
6f282ddc249e52d5b82436ffdf2ece4cfa350373 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
782bf05df9999cdb6562a366a235cbe61a90b1fe bpf, sockmap: Keep the parser and sk_data_ready in sync
5dd5222dfddd4d4bd7ed8218a0f30899450f3799 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
123cd21c1fa7de5dabf62f876b920442922dc16f perf: Fix sigtrap for software events
48aa8d2fb30d2a8734e6f33807c9c6011eae1f93 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
bd2d8838412b39561447f41942374fb79b39de40 drm/i915/psr: Re-arm PSR after flush
8fea8ec1e2c994589bae92549eda89492deddc1b drm/i915/psr: Clear CFF state on flip flush
32cb5a63dbd84ac77cfda89e1f4cbeee069a6414 drm/amdgpu: release the IMU firmware with the other GFX microcode
1ddea68dc3571dec13aa3d0c11e821a73f7fba46 drm/amdgpu: unwind module init on failure
6f7e037e8c5bd2ef8b1e6782e983f4d632dbd462 drm/amdkfd: Don't reuse a VRAM page that is still referenced
0a2de9874b3c094bc47f04fa0277429ba1aede54 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
ba4facaf18f72d6aa09eb1488c28ecc85d4570df drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
c1470341c137fffb4490d7f820249bf76ef533bb drm/vc4: Look up the async page flip fence before committing the flip
b3d204986b4d8fc3c21593d376f7865e747046a1 fuse: clear the old EOF tail before writeback-cache writes
bf1361188259672bdf4f42d344c1771d3f3dd99e hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
1f00eff3dcc334da40a8609d26666096d1a7042c ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
a61f864110155a02bfdb2368b7309f2173d8f2a2 mm/memfd: handle GUP pins more reliably when write-sealing
9e327ee1267adb118e6680aad26134fc76d58aef mm/mmu_gather: flush pending references early before the folio limit
a605bee8d7197c165d16eb7bebc6301cdf35db56 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
4c18d4a5deb796261d999f68cfcb962f5368f25a sctp: use skb_set_transport_header_careful() in sctp_v6_err()
a684136ded4ce39b63641b974d69f3ad30191619 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
d6481a32b8cf3cf72f459f0cc9cd3b8f5a84c088 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
8da7c4c9aa84ec4e8e60523ecb2605cddc46b59b net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
b2978c97b7bf844ccfa748de966c4f2acc150efc nvmet: zero the entire Get Log Page transfer buffer
e872672067c95f1286507b88b1a30b8c35422943 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
97d6ed33fd72fa8fd6e7796495e1ffd3bce95dab scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
ef3bb0ec48a6b39c7b9ba4967ec877fdca9831c1 scsi: ufs: sysfs: Propagate runtime PM resume errors
9f8cfb5787b362b2b5521cd4dbb8c492e5489318 ALSA: usb-audio: Don't queue playback URBs after stop
21e9e62c49b6160e6137e1bb9628bfce1638df84 ALSA: timer: Protect the slave instance flags with the timer lock
3641c011d42b87906524d6df046df342c6cc32cb ipvs: fix problems during connection deletion
cdc25e9ac47c0157ad45de4b4abbf7855b06600a ipvs: avoid stack overflow from recursive connection expiration
8e6235aa0bd245f31faaa6bea81afa6b8cf9d30b Revert "selftests/bpf: Update tests for new ct zone opts for nf_conntrack kfuncs"
2bf2612a182e0ba0a713a06dc003acb3a03e46ef Input: elan_i2c - release firmware on the too-small error path
06723d91f74a712651fccd9a207da3185ea4395c wifi: mac80211: fix use-after-free when MLO link setup is rolled back
581716f1a22a0ade5685cecf91ffabb8c344e15e usb: gadget: f_tcm: Track BOT command kref
1c3a69c734bda388f4006f1c7129d3ac9ac6c7d8 xfrm: hold net_device reference under RCU in bundle creation
b80ffb9e3e51b833d9df8b9e74a4a66fda6a05ea HID: logitech-hidpp: Check bounds when deleting force-feedback effects
1e83bfc0878abdb44c3a65f226a3eb4b3c4b02e1 Revert "ACPI: PM: Avoid initializing power management for absent devices"
5d95ac226464fd0810776acbb66c606f06cb557d Revert "ACPI: scan: Stop calling acpi_bus_init_power() early"
34bd98ae792a81d1975b7e82ad29fa04c705c46e kbuild: refactor cc-option-yn, cc-disable-warning, rust-option-yn macros
7a5296b76df27ae5ddd3593e66315285dea7ba4a Make 'cc-option' work correctly for the -Wno-xyzzy pattern
fa859c92de6cf39918d1e5c9ac582b6d0ee50753 gve: Fix race between stats query and queue reconfig
806cef28fdbd3344b8f326f5dda41c5d0b950a5d gve: Fix backward stats when interface goes down or configuration is adjusted
cca5f15935515f61db7412fb2b652d79678c51a7 gve: Fix link flap after ethtool ops
4769e7289c675a1060dc691b331f39b550def051 net: starfire: fix ioaddr sign-extension causing ioremap() failure
e394f232c723305310438aa87f0eb40501554b7e NFSD: Retransmit callbacks after client reconnects
518456bf76496d57ce739e3596e63bcbea4ae521 nfsd: prepare nfsd4_cb_sequence_done() for error handling rework
5147429040171022b67fbd90f8f08a7fb56728c2 nfsd: lift NFSv4.0 handling out of nfsd4_cb_sequence_done()
13c2d6057c4d93c07021cb47a54b5b32c7b91ce3 nfsd: only check RPC_SIGNALLED() when restarting rpc_task
34282aec950f396578b0919d5355b818b943f831 nfsd: prevent callback tasks running concurrently
45a95bf08b8a3dcce6d2686c1433ef36538efc34 nfsd: move cb_need_restart flag into cb_flags
3d0da9be72bca6f538bd1e53c95fb9c24afa4831 nfsd: RCU-protect cl_cb_session to fix use-after-free on session teardown
0cf7905c3cccb2edf313764804c2ae4f2721bdc2 nfsd: clear CALLBACK_RUNNING on failed delegation recall queue
32677c4e49528dd6bd6e91378f46fdc7a2bdc120 xen/events: take xenbus device reference for events
7171262a5cdb9aa7ea786c7587c061c3a451d96f xen/blkback: avoid freeing xenbus-device before end of use
fe275168884f8f4cf70d95b4f2a26fff7a7aac3f xen/pciback: fix config space access validation
a72e7896d65bbdcac1b1ea8654b9fb62786ee7b6 xen-netback: serialise multicast filter list updates across queues
b3a073bb68aee27670edc83c1cae736de3a8c041 xen-netback: reset the hash configuration when the control ring goes away
0f6096add671785e0539bad9e0a25ed60c23b88f xen-netfront: unregister the XDP rxq before destroying its page_pool
e19600f6636ac1df76e80a7427bdd75060c88659 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
c192f063f43213d0e078a63f977eb24b2fc64480 tracing/histograms: Reject non-string fields for synthetic string fields
00d5d9aaa50b856ea148ec1eb90075f4a2cde13e tracing/filters: Fix glob matching on zero size string fields
19c44c7bd6b826f67220c5298e67f1175409b143 scsi: target: core: Disable protection processing for zero-block transfers
85e5559a943f1eb9efc00f96299f857d3bc1bb92 usb: storage: shuttle_usbat: set the ATA sector size at device init
e4c1bc3d980063d53b504902a1cc72913a04b716 cgroup: Fix divide error on long fractions in cgroup_parse_float()
07fd12cce7ac516ca9281fa839f857b88bd67894 xfrm: esp: reset outer TCP GSO metadata on espintcp input
a1e390eef59a7b4064d04b8956c62d5f53e83e7e netfilter: xt_IDLETIMER: restrict to init_net
0d53d7a91b33a09527f712349ed875ebdd0568b9 netfilter: conntrack: wait for RCU readers before freeing the hash
ad4284896f5658d7cbf0866137bdb6d6fe08b088 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
acc05f6ed3e842197643c621c3be81ba2ffb3681 netfilter: conntrack: prevent helper extension relocation
c16e16a30dab9ec87f714187a23dd60c41da0054 xfrm/compat: pass on the translated length of a socket policy
6c1ed5b4fd7474860d9a00a0ebe22af9ff73711e x86/CPU: Fix FPDSS on Hygon
607b682bb27f6f1b56e67a841b77da8127772c94 mptcp: clear inet_opt in the child of an IPv6 listener
7a9f98dbb0400219324dbf7f6fe036be7186bf70 mptcp: do not use a raised snd_wnd for the send window
a211b01b6406f98bd43ca37cfb3ca587b1652900 mptcp: don't send a FIN before the pending data on fallback
0a3c97dace19eb614b841500107d47458d4c2b1d mptcp: initialize drop_req in subflow_init_req()
ba7bff57ed152289a3c73782145302755b7c9d0c mptcp: push pending data after a sendmsg copy fault
d616e2b804fd5a9008bb44f0ae1f40deccd15794 watchdog: npcm: Enable clock before checking running state in probe
43d0af9e7d901765a2325bfbd0fd4c94afab3500 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
d0785771963ad2291d97f2c56c616ab691e2c38f watchdog: sp805: re-enable the clock in the restart handler
23fd5b69eeb3f4ad4a54967a3744cda1fd536c53 parisc: Let RCU watch interrupts taken from idle
1526bcc27ecc7923984c2711719cca5d904406d3 dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
5f62e5b1884eaff4ed81eeeb65ae784d54a74fb7 usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
b7f4d5e2e52cdc7b60ab5e53e66b501f6fbc102f usb: gadget: u_ether: Protect dev->gadget access with dev->lock
cfb17a95a8fd377c5454e3cae44f685a0aa59b25 usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
2b7f304a3a93645c0ace23e60882f61a9a6277fc USB: gadget: Fix UAF in gadgetfs_fill_super()
08c554a9a922cc6126e8a387aeea7e6e6a66b717 usb-storage: add usb_stor_bulk_transfer_buf_timeout()
722c5dc727c84e940a2a38090e7b0a5671474035 usb-storage: ene_ub6250: don't let the card-type probe hang forever
893e724a55c1aa29b1b997dc6a634fe7d518a652 usb-storage: onetouch: Fix potential use-after-free on input failure
a077856551ddb84e42119fb6c6c8c3afdf15fb44 usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
f881f172750d8a363fb66142923b2fe1a57c4381 usb: dwc2: wait for the TT clear in endpoint_disable
aa3269ea3162befb1e4ddd04c191db03036f668c usb: dwc3-am62: shut down refclk on remove
909091da76c5ccee745a2b4f87d57499107dbf1a usb: gadget: bdc: the resume callback is optional
5864bf484e74b651cb627eed43eec09890674f9f usb: gadget: snps_udc_plat: lock out the interrupt
1b7f44d5fb4a3eefd47abf96e1fca20cd4831caa usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
debb8bbdecf2464b6f8dca7e912909b9ace43903 usb: isp1760: wait for the TT clear in endpoint_disable
f071106660b2b43788c116a22c309fd499a76d1a usb: renesas_usbhs: link URBs with interrupts disabled
3d9f826e7c0be283f16a3f343580c362fe169d4b Revert "USB: cdc-acm: refuse writes after disconnect"
5cb5aea6fd0c56cbc2cd55c78c0947c0e868f294 drm/mediatek: dp: drm_err => dev_err in HPD path to avoid NULL ptr
69b5e7ce35d05db6f1ce2d86e6aa3251eef12e96 Linux 6.1.195
31f3b74458975b8652f6a33ec8cf49f50a7593ed Merge tag 'v6.1.195' into v6.1-rt
9f07befcdf6d6541221e32270c0c8a8a7d72207f Linux 6.1.195-rt75

--===============8564964341475541770==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-776fdc194ccb-d8d2581abffa.txt

2370620a40942776ec5875409a0b6262a8b163b6 nvme: reject invalid reconnect_delay sysfs values
e1ce51b68555151e512660252aeeec2af3fff333 drm/amdgpu: clear the entire mapping when partially unmapping
1ccb305b49fc1888ccd9a2f5728675b5b2d535b5 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
befe1818eb7c5060cee18c0fa201b87d42736f27 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
88b46e48c77b6fdc28ec792bb6487b87dd887056 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
2f631a0599f51cc3beea7487cb47f6303f394826 nvmet: lock config semaphore when accessing DH-HMAC-CHAP key
2e0b867b8b1ca06b1dc0ddd53bb9a921cf89258d arm64: avoid executing padding bytes during kexec / hibernation
91cac0ddc20195aceef40a5ece69bf336215640b arm64: kexec: use a typed entry to fix kCFI oops
5526aa8dbbe11e628b2e8d11063eed83c99110d0 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
92d2d3de1745b02526320bf310f1e4596419a783 cpufreq: Consolidate some code in cpufreq_online()
6397572d2d8b6168ff1ad41d5acc72b7cd952122 cpufreq: Split cpufreq_online()
706fd5e7c4109953ed6b61e88f91ed9e665e1e26 cpufreq: Add and use cpufreq policy locking guards
5704efd9bf155ce8f190699b894526724f5e68d7 cpufreq: Skip inactive policies in cpufreq_driver_target()
b6fe3ca8d182b2752cd6188905ef89f1af089e5c drm/vc4: Hold a runtime PM reference while allocating the binner BO
84bc15cf978d9cd4057c9ba53af447aa6ddf39fd dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
29eb98b526d15d34ce5cec71aec39f61d5ff5c13 dma-pool: remove a __maybe_unused label in atomic_pool_expand
3aa3380d7f872f5f7e1ced5b9f37c7382299e6af dma-pool: fix page leak in atomic_pool_expand() cleanup
55a74be3e66bc4d6092fbfac2001c09baef319e4 dma-pool: release CMA pages on atomic_pool_expand() error path
014276b5619cc6ee3b7ea70a434b40e13a7de4f9 fbcon: Avoid cancel_delayed_work_sync() in atomic context
717750a6851bffca6bfe5d7fac84baab7cf1a9ad fgraph: Allocate shadow stacks inline with GFP_NOWAIT
fe8947d5904c0ed709a9aa33f14b97b6f222f962 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
eff01b7e3e03e525a9abc8b17e15538d1f82604d drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
0f59ccd9b1f1b0d60136ead575902d4ab1eece19 drm/amd/display: Keep FreeSync flip timing across plane resets
9166d2aac28e15d28a52be5a4be69ec482da5470 drm/vc4: Drop BO usecnt before releasing the old FB
468ee8932f082dbaf560551aa9141a0b738929e8 drm/vmwgfx: Fix frame-size warning in vmw_mksstat_add_ioctl
7013eb2859057e2e3004a43292a53c53fc7e646a drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
a4d622b1ed26370979e664468e160a9d8ff036eb drm/vmwgfx: validate backup buffer size in command buffer processing
91b581f89ea212fa4a67c3caf6ad1093bfd8df73 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
bea82da613c570a4cda2caeffdfdd9ee6b41963f i40e: fix freeing of TX rings on RX allocation failure
152650bd16cae044d03b7ed970bab6aeb3639459 i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
5860251e1710bab0fff3d2e7a3d7a96c47f1ab7d riscv: Fix SR_SUM leakage across context switches
45d6d3dd86258fd3cbe5320502f080430d251d1c virtiofs: fix use-after-free of fs->tag on device removal
49de97d6d4fb6606e3209294d4a72573d3602aa5 tracing/filters: Dynamically allocate filter_pred.regex
aee9ff6a54e856cb29e2a142ff1f2bef6d4802bb tracing/filters: Treat zero-length dynamic strings as empty
af43ce4de188e9d26993def867614eea3d532fb0 drm/vmwgfx: log MOB limits outside the manager spinlock
0fb621a03cb2e34f1a8f13699ef70c661afff439 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
e40da82121d743f752f13804e488586a332d387f KVM: arm64: vgic-its: Bound PINTID during ITE table restore
1b0dc530677b0ec496a4f36645d1cf690c2dcb85 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
e5d3278948a9907f92cd431a9e1db54bd600580f KVM: arm64: vgic-its: Add signal checks in scan_its_table()
e35a674018d507bcf3e380ef6df75a183772e542 KVM: arm64: vgic: Linearise AP list pruning process
1b1a9ac784070e9507947ef87510cb0498b68a85 smb: client: fail SMB2 responses with a bad signature
915b672c4770fcc48058eb85139857a3d376d1f3 smb: client: fix busy dentry and inode on unmount from late oplock break
855e9b78d61c606c436cada234c571e8b028a59a mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
fa6d0ba7aea3bc7e3130e3db52c0cad642d5b348 libperf cpumap: Add for_each_cpu() that skips the "any CPU" case
cf1d3a96aa770a1e5a4714b01d3bb2decfa6118d perf record: Reject CPU indices equal to the mask size
5f8b31c3db17e466cc60e1d3aace0b9fc6988216 RDMA/mlx5: Skip vport context query on FW without ib_virt support
9014484a239c228177a121861ba320706b7c63e1 selinux: check MAP_SHARED_VALIDATE mappings as shared
4b61a427508405d360b009e89cab65543bb4ad6d scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
635997827c3d715311a1a48049f1cbeaa32593b0 tracing/user_events: Don't free an event that a dynamic event still references
c9f327bf10d0cca32c0e7d278238a39a1c93175f tracing: Do not allow user events to add a system name
6153232a63bffe4259e806b2b6c4bf307237b190 tracing: Drop the synthetic event ref when clearing hist triggers
a876b198f9f9a6e0fde2fcf3e12d536ccf42d2ab mm: fix shmem THP counters on migration
c8a9d2fb39dc27d6960da16f596d8f23c7dfae03 mm/migrate: move NR_FILE_THPS on cross-node migration
425636a0d5a02e86ac0a9f14c29b3bf708dc4203 io_uring/net: don't copy msg_name on a recvmsg retry
6e6305cd63e502d323a6e4c9ee4c62fdb40cdafb io_uring/tctx: add separate lock for list of tctx's in ctx
b6d00d0140ac7688b423d43f59cdd3a2ad481512 io_uring: free the task context after a grace period
d313eb2983ab8852af2fe9c405220c6d22af6b69 io_uring: free the ring after a grace period
581031503bc0a13d82a3c82d71d5e00ca2c7cde6 io_uring/filetable: don't install O_PATH files
7140cb15fe8d9903716cfbf3aeef452fc4b5b167 io_uring: make ctx->timeout_lock a raw spinlock
286799b73afba0f160d66877a126c91fe72fb629 io_uring/timeout: flush timeouts outside of the timeout lock
93b155076f32a036201136a34a85d4c6c4b0eb0e io_uring/cancel: always walk links under timeout_lock
480b2b27e1895ccaa990d33fcded9affb5909e71 io_uring/net: restore the cmsg buffer on recvmsg retry
96ac304c3009ee0343a927bc22feeaa6d65c692e ntfs3: fix OOB write in attr_wof_frame_info()
af3d784522f875ba558180a55f56197ba2cfc8d0 btrfs: fix barrier usage in btrfs_record_root_in_trans()
2d8e5254a8fc69c65e222931eaa73b7dd81a3701 drm/vc4: Rebuild the V3D interrupt mask on every power transition
0e9f83209ee830f95ea8c9710419f27fc679b511 drm/vmwgfx: reserve cursor MOBs before unpinning them
e39dcf4fe150b863822d6901d34edbb3ef670f85 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
e68ffc353c448e6826be9d39cbd4ed77a4a98597 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
e0b30b3b67076fa926f45d48456da0b5e4c95c8c ring-buffer: Do not check si_mem_available() before deferred init completes
9dbaa3c3e38329eb4d49cb9b1c4f848973d5543a riscv: mm: reserve the DTB before scanning reserved memory
2a06b107ce0323f5a28514fe39dc9f135f3cd5cc nvme: avoid wrapping admin_timeout and io_timeout
18ad4029b0f9ccd5025036b3f68a34875fc276e3 smb: client: fix busy dentry on unmount from persistent handle reopen
b7229f4945387b62da115704157fe0fbf0f98ace tracing/filters: Fix false success return in process_system_preds()
7b63c84cd2c60969082dcefd3750e5e5395ab5d1 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
a0f7fe7b00e570f975de2a69b3608e03e060211c net: stmmac: drop the rest of the frame when napi_build_skb() fails
8136e2ac00a82d0046ac816442cd2198285287e6 KEYS: trusted: TEE: Synchronize session lifetime
e3cd860036ce64bf8b3b9f4cdcd4fb32e74716bb vhost: reject used ring batches larger than the ring
2a236752be6f273a231ea1f8062b121d49f78fde ntfs3: initialize err in attr_wof_frame_info
258f8ca9df1df95b083b12a8e3fea541834c593d Revert "drm/vc4: Rebuild the V3D interrupt mask on every power transition"
1947db30d06f60e5e4425ee977112e4559188d6d bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
828de8e1e160c2f629e8cee7f43f61d88fd6a1cc bootconfig: Fix xbc_node_compose_key_after() for value nodes
c99d2401a1233e8ca460508327eaa7ec799ed0b4 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
5335e6f94d9a6ad596e2a1dc6f8d236ec6ee0939 bootconfig: Free the initrd memory used by bootconfig
79984e09b1b24d90dbba263a944a8b4d80f524f6 tools/bootconfig: Reject short reads of configuration data
11fcf8f820df9ed92a227a43453742c82cc585c7 tools/bootconfig: Report initrd append failures
6d1faf94e3126a07d23a9de37452ec41a5944988 tls: set the copy cursor before cloning plaintext
4fa4f0cda77b5ee8111c9374962f7095402364ab tipc: restore write readiness when a socket's group goes away
6cb75869a33d09ecc4828688587f6558852f308f tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
5b3739a77f8828dd685c47fc7ac2ff6da3c84112 phonet: fix use-after-free in can_respond()
26c484abac4652a4362f3419210ddbbaf5cf43a2 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
c07b87338c0469587656253c3eabd7d6295cf25b nvmet-fc: clear the DMA address of the fod that failed mapping
f65b93626e44c329ca2c78da98a9481ae24f559d nvmet-tcp: reserve connect header digest and align PDUs
dfb6f327ccc40640b229c4ae6d9591a7095f3dc0 nvmet: validate the LBA format count of a passthrough namespace
0d6c4097753bb2d0a0ff0231ca9758c9293f13f4 net/x25: inherit the listening socket's security label on accept
251063a4c1550a299358708b9cfd9d4c8b4fb305 net: af_key: fix use-after-free in dump_sp() on policy migrate
736d3838e57a98472d04126de1e9396a19ec1745 net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
22ec246df32905e8f8a140d065a079b4116e2d48 net: gso: cow head on tcp fraglist fallback to skb_segment
4c94223857171be1ae46e84758feba6443821c22 net: openvswitch: make transport checksums writable
69226e68246d03ac2e1ab9a4ab74e872f1cb242d net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
c664fb630f3060d64336edc5825e525102469235 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
d0fb9ddeafdbc6468dba7b9b79ad6250a62e4e6f net: zero the tail of ha->addr when allocating address list entries
04f707f5df2e2f14aa08b3b00f7b9c166df70410 net/sched: sch_teql: unshare the header before writing and fix retry strip
afa65f810521f7dccfdb669b224ba91ccbd4554e net/sched: act_csum: reject over-long packets before adding the offset
8a16add1c50a3748acb01fd345d10918a46e5b7e fork: clear p->mm when copy_process() fails
951e05f218fac3d758d8ef6b10bb78e92d0a3f37 hugetlbfs: fix integer overflow in fallocate()
413e59f94265ac8533c73b9e384f85397549777e USB: cdc-acm: add control line state quirk for Telit QCX216 modems
5cc3ff361f44fdda3d66d95e3c149dc4f2ffee2d USB: cdc-acm: refuse writes after disconnect
412ce9b4cc271eed270e940e6d38ec90e8667f1f usbip: vudc: free the unlink item if the send fails
60a2a599c0ee1d02ef65ea3884886c1a53becb5d usbip: clear actual_length after a failed receive
0d3a52fe8474ab683c65b5330645fbddd3c035a7 kernfs: recheck of->released after acquiring the active reference
a56f6d2c6ece1d26bfaae0b88fdde394ecae30cc user: don't let a chrooted task join a user namespace
7c5040f9fcbbf4f9d0251916c4ab1e1df39118ff inet: release newly acquired port on inet_csk_listen_start() hash error
a16fee29b86ab862230a8dcecaa70eb1147c20ae kcm: reject TLS on attached TCP sockets
d3c7defde2802c32f5992fec259862452717f7b2 l2tp: reject short IPv6 address attributes
10b3566ea3eb292057bf451947a37379d4c5a616 Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
1123b65a37cedf02365819a87a156f1e1e8a750f ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
7463c735eea91f1486430b4fb097eceef7432d4b ASoC: nau8822: reprogram PLL after it has been disabled
4682f00521b83f21bcdecae20fbc68adcf09c567 futex: Don't check lock_ptr of an unqueued requeue-PI waiter
2b543620348d949b63fcd9c763231db55254db6d xfrm: serialize SA activation with state deletion
d766ce9b686fdeb82649a82a1ab9e451fc98cd8f xfrm: keep old state references until migration deletion completes
951c2363fbc5fafcf65f9eb08a246c7698d5dd2f xfrm: account XFRMA_MARK in xfrm_sa_len()
83782bf9675163348a4569db4e5776e7ecc2ff52 xfrm: replay: Fix late packet handling with ESN crypto offload
32efd3abba3523b9ca7591a24d26e37ae5517cde tools/virtio/virtio-trace: fix swapped read/write label in path error
751d5b5428cc510e5adf5b71045341572d422791 tools/virtio/virtio_test: advance next_reset by reset_n, not completed
5d809e8f34eeb35ccbc93755f6bb55c387ba586f virtio_console: defer HVC polling out of the virtqueue callback
8f1c054007c94c12550fd1049dea59e882f42109 virtio_balloon: factor out virtballoon_quiesce()
df391f4b5c555926ad334f19bff2b25fa70e5bdb virtio_balloon: drain update works on probe error paths
913e5cd87efae8f52b384f4ad37d40b1ccb58b00 mtd: rawnand: samsung: fix pages_per_eraseblock calculation
2be387e7a73dfb497e1538c5973051a332217c18 nvme-pci: handle the missed doorbell write due to passthrough req
52bf02f6a6f50b2e7daade6ab5ed09e1350ab23f drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
53374a36a3a4f238357cef6050d5662b16ec9bd3 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
838f20820dc30d74d41fdc47af9f0b1396ebd442 Bluetooth: hci_sync: invoke destroy callbacks outside lock
21e118b00ab10873cef8205956aa8ff126e06f0c Bluetooth: hci_sync: Write the default page timeout to the controller
453907455fcf84c6c4791f9857537b441ac20cac Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
66dd9d4762de1844eb26ee103ef435ab25cfeb0a Bluetooth: RFCOMM: hold port reference during TTY registration
ddae71ab2973b2d8c80b87054f6d34b8cb53b0c9 Bluetooth: RFCOMM: Hold the listener across child unlink
bc514151c362a02bcb68e36ffcbd1a30bcf66e2a Bluetooth: RFCOMM: Close the socket before transferring its DLC
ec7488f233f31e550776d1eee261683c92cf30b9 Bluetooth: SMP: Check the key size against le_min_key_size
6a8b20ac2e4203d0898f69b62f1d8c5ddf737fa5 pinctrl: meson: meson8: fix I2S pin group names
eb867ba9f6d2f218a195e324dac0496ae7a568f3 btrfs: fix anon_dev leak when snapshot creation races with a root read
91e9614d0ec7746183b464bb7677172b51749770 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
f344fe2735c0ee25b1f0ea957e12b0a7eb2ae19a btrfs: tracepoints: fix wrong order when printing extent map type
9147f2abb40e3ae2e402fec4c219e68d595363cc ext4: don't use the kiocb after a direct read was queued
fcc60f217a55732bc40468d23b57a3b9ae57c4c6 net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
67c0e48c87cb1bb509fee40d0b6b761f4bb654cd net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
2b65bd611502ac88caeb9c440de7bacbecd5e510 ieee802154: 6lowpan: validate fragment offset against datagram size
3d6f9f3f07abedbf65645eba96927c97195af233 tipc: compute the rekeying delay without wrapping
1440fd7c0c98c355c13323ce8b28f8836f89c413 ipv6: reject released nexthop object routes in ip6_dst_check()
f894964d1fcb7b87db079df1550eafc5873e6a2d net/mlx5: fix a stack over-read in the QP debugfs
0ee543d4b5b674e7e2122ccfc6271f2d79e14aab tcp: only release congestion control if it has been initialized
6a7149d29ef9556ba5b9575376ac702f79f5ecef tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
ea6a8944ae0ef6ca0e0ef0588945a8a24bfe133f net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
f3ce605e8473e40b749a8ebaa2a36840a6c52734 gpio: loongson: Fix potential use-after-free on unbind
b7d81946892f89417e8f443bcf233fd785b8f504 gpio: xlp: Unregister the GPIO chip on unbind
fb61bcf82f248a95f8929b9925de49625e8b9562 net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
97a29fb8199f7afb35426eff0eeaf3c0ef9b7dd5 net/ncsi: bound channel walks by a valid Channel Count
a1adba99be7831812aa25f4fe264444420f398e0 virtio_ring: reject a split ring size that is not a power of two again
2a3a2bbaef03e368afebdaf3b673cdaf52168f75 nvmet-fc: put queue ref after FCP IOD cleanup
cdbb7a870a7a1afc04e15e3248f955cd305b4258 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
5899eb7484d48ce02401c750418c416a22427df8 nvme-auth: validate DH value length when reusing a group
37c9e6901b22232e563c26de15f6f912035e7cd3 nvme-fc: initialize result on transport failure
9e565ee49ee41e4c666dd831134f6771000f3c23 netfilter: nft_synproxy: only handle pure SYN and ACK packets
6ac739dc73a51ddc420f5f303f8f0ce96befd07e netfilter: synproxy: fix double tsoff application in server ACK TSecr
8bef1216e90d25b017dc8f7e0222f8a4e5bf99e3 watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
48e44674e0c5911fd6264f4c2186bd4c2680ce4b net: mlx4_en: report the actual RX classification rule count
5b4deea92152b279546e4dbc4d60007ef9bd7552 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
bb418eaadcc97c15eb987191204882e1252715c2 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
7cf8dc65646b756e02980c94438d1fd6970ef8b2 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
b29f65d7bcdf22f33bfb8ef2ccf9a5d4316734cc watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
403d2d86ec9d6798e4c117eef37d199416f4f8c0 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
1a3b49bd5bd1226163537c0149c0b32930a15924 tipc: require a NUL-terminated media name
3bc00fec00a3ac14a0aea200cc6ff4df51e52571 sctp: keep the port of a bound socket when adding an address fails
7a026c44711e8376bc97652ca8f8929a61a26cfe tipc: initialize the whole connect retry delay
26bce32e3a8ba6169ce255cc68203dcfef5355ff xsk: keep the charged page count when pinning a umem fails
07a80d34529b208e23bbb2ea609881b763f47362 vlan: drop the promisc/allmulti references on the real device on delete
fa875ac47c715f83d21718cc8402c13fbd09fe33 tipc: free the tunnel packets when failover tunnelling stops early
efb1ee861f4a3bdbe43734cc54dc9790dedc8766 tap: do not take consumer_lock in tap_sock_destruct()
4841c85b5656a79a04906644f98cf98c28ba52f0 net/mlx5: Remove redundant max_sfs check and field from struct mlx5_sf_dev_table
18c0579f5df381bc3427f39637b424714c7c055d net/mlx5: Fix left shift overflow calculating sf_bar_length
4c8c545a59ade6637d9800738e415024c5c8a306 drm/bridge: lt9611uxc: read the flash back in read mode
5ac889f5ca7bc3e8c11a45ae335dd21da871cbb4 drm/bridge: lt9611uxc: report a failed firmware update as a failure
9bfb51de9f8dae1ba2b1e091749d0a31b14ae2c7 drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
8a35918d60e43c2e315e651d19bc7960887b9d78 drm/mediatek: dp: Use devm variant of drm_bridge_add()
b1d7d823660c314b612a12d8cddc860f52ff8702 drm/mediatek: dp: Add .wait_hpd_asserted() for AUX bus
59366b7cb12b40bc106a78869e6d054ed2d2be35 drm/mediatek: dp: Unregister child devices on probe failure
b80a27c96d8d740e18ecd58c1a9e4993ab165ece drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
c78cb362c7677bf66f7d1a85d63b5d382c8cc5dd tcp: fix spurious RST when SYN_RECV race is lost
59997773e906d796e6b4edbce0e4d10c1c5ab45f ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
9344b6b3ed9a17f277fd048d341409821f023c4b tcp: set TCP_SYNCNT locklessly
c92af800f2ee600587af42e97a19aeefafae83eb tcp: set TCP_USER_TIMEOUT locklessly
2a4f52abf9db5b1fb41597fd145897a373965844 tcp: add tcp_sock_set_maxseg
b51749c638978a46b8dc38955026d43dfb65c8f0 tcp: annotate data-races around tp->rx_opt.user_mss
fb15d98792147248843fdf840ff687c6cd0bdcae bpf: Use the checked TCP header length in the syncookie helpers
f9abf6da0b7546a82318209792b0e106ccce65b4 tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
bfcb99bfe08528e7dfe75f53533cbf6bc4fde27b nvme-hwmon: clamp threshold input before Kelvin conversion
d1070a2395c184865ff80cb00c5e992ac8412930 bpf: Reject raw tracepoint links on coming modules
3cd96a5b261d503b47547ee376893f7760d3abd0 bpf: Fix stale skb->csum in bpf_redirect_neigh()
9623ee4fcd2ab2091a5bd4f18a1f90554c7e5385 9p: fix kernel-doc warning for enum p9_session_flags
57d489b6ea46b16b22fff07f27c1bab197aae7c9 9p: fall back to the normal open path for non-regular files
b99d0fd4241d293056690976ae12da73c3ae7aa8 btrfs: fix fiemap merging compressed extents
7e0417f2b587e046ae853416b8cad3e80106c77f ptp: vclock: preserve missing hardware timestamps
4da40c24c72775eab9b4ec5c6deaa6b57afd42f5 bpf: Clamp the trace length before the skip test in stackid_init()
deea8d9304f59df5e020cf8c96a72d1df3a726e7 bpf: Require prog fd or capability for cgroup detach
25d707fbebad5fd5cb639e5b1f582e94737001e0 bpf, cgroup: Keep the skb network offset signed
c725116a85991d1f2756ab715744936c889a2025 bpf: Set a dst for test runs of lwt_in progs
976478076678230a6d237c48ad7ff870a1e86fba bpf: Don't let lwt_in progs call into IPv6 when it is disabled
75757d28c09a890ab5307cde8f9f7f9e1300d1c9 ASoC: tas2770: Configure transmit clock edge when setting DAI format
db351de94fcafea987042bb7bd04273c184afed6 ipv6: fix fib6 walker UAF on NLM_F_REPLACE
c26075afceae9b191a88cde1db784438e1c6164c ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
9aa76895366b231dbc18a3ad00a26e53607207c8 net: stmmac: take ownership of saved RX state at poll entry
506e618c4973cea5fcc921b155b90d2d39312167 net: stmmac: drop multi-buffer frames in XDP mode
89c48b57f014cc9c7c0188642c90c330124fa7b4 net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
018ab5fc5e41026dff559ee5d4085b4821968e1d net: stmmac: fix XDP RX buffer DMA sync length
cb0be75bf62ae8acbb545586b71d915fe1983daf vdpa: invalidate DMA mappings before releasing memory
d88bfeb0605b5b06aab87ef3ec9a2a809f4bafe4 vhost-vdpa: drop the parent's vq callback before the call fd is released
e494b7a6101d4497c5ef1df9b6dc9fdf7e479bc9 virtio-blk: clamp max_segments to virtqueue ring size
51ab92445bf7c95e264bf34964f1410ea51c21aa Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
f3f4c4d2ec58861335b5a217ab7658e791442bed Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
5651d6eff7e0f798a569c05cd6c7503d412ea851 Bluetooth: SMP: Protect link keys during LTK derivation
4e007aaa53204b2fb7c9fe8c09243804b78b9bd2 Bluetooth: SMP: Protect LTK encryption with RCU
661d0480339dba0e43a78bef9aac17f3686894c8 Bluetooth: validate retained LE Create CIS command length
01cabbc617fdea1f4d98a047a7eb32e2ee1902a2 Bluetooth: validate retained LE Set CIG Parameters command length
ee1b758a7b1ccb92201d08921ee1b9c0f844344f vhost-scsi: do not count PI bytes in the data length
89377ee59563679dc7c61415b0b83b824dd9ee28 vhost-vdpa: initialize state before publishing cdev
d2d05fc86d9a532a3e7a30fa5ff3a43034867f34 blk-mq: reset queue state on scheduler teardown
fd65d9b0a13faeed47ee844451d34e399a0219a6 block: report the correct discard alignment in sysfs
9cf717a4c33a1be3821ebe112e824e0137fd83c3 virtio_blk: freeze the virtqueue layout at probe time
310f42fc30e1ce337712ee7eec7aa7553e1280e8 can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
dac80a93572ab2e80c57723ba8fa28b01b5b87f8 ipmr, ip6mr: queue netlink route queries out of band
0256766bbb32e1c232b9c6a13d33b67442b5fe6c nvmet-auth: keep the old keys if the new ones fail
e43bf8aca5eef21aa49a605e16d64a36d9cdc5b6 ASoC: rockchip_i2s: select REGMAP_MMIO
a49b2066f4d11bcc0f99e38fbcbe9290ff9c01ff ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
01284de80df160cc74448a0a1b14cdb7a87db9a0 ASoC: rockchip_pdm: select REGMAP_MMIO
fc671dbaeb61dbd96ba9200486d50df0d5b1305d ASoC: rockchip_spdif: select REGMAP_MMIO
f8d93fb8497264033c548e6935859a0bf194e102 ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
90231d41015365a07c1e792afbaecd0a118acd54 tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
2a9d1ed4eaaa2954856f46258ecf479687997063 bonding: fix missing down path on speed/duplex failure after FAIL->UP
33cea6fdfbf3ada0c1a4ff71d69613d6ae8fcf03 tcp: initialize send sequence numbers before deferring TFO
fabc0f5af8d7f58504fc59855fb3f06525e34c5e iov_iter: take an unsigned long segment count in import_iovec()
ee984f720fcdf9a7e88157dbc94414be3b25cf35 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
c6b0c35e2f646c7ebd8131a0ca6f18ff6751f8dd sched/deadline: Fix this_bw on class change of a dying task
69533e35e946cd59b0d4b2ad5de9bc11c35bdc94 perf: Fix racy update of cpc->hrtimer_interval
f1d3e8cace125dff4df9a148639d029c577e76e2 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
b8b3502c72ab12853bbb3ac47721e55824ff6bc9 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
c73855938941a28a448b88dd57d6c1678f2c12dc ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
510f248e29632bd78e19a6390e92ed40c781bb36 gpiolib: fix GPIO descriptor leak in gpiod_get_array()
f4c01ba1e99e4470155d07e85c4599c49e5975c1 gpiolib: fix fast-path cancellation in gpiod_get_array()
66e630c683ff448bc377bcb915f7dba539f45e89 ASoC: soc-core: copy the DAI link names into the card
a361ff7fd0164d93b0f0a2789db9a21719e4b1b0 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
def2afac4f4a4bbf6c816ec4a9a0900d4d94c047 btrfs: zoned: don't wait for ordered extents in do_zone_finish()
751e9b42f9283a5aaf4fdd00a3524f2068020406 btrfs: zstd: prevent leak of workspace below maximum level
d56129f695c7dfb2c4a23446527ced95778fb46f ublk: publish a new device by its id only once it is set up
ecc3a8ce68d5e383de9560085f092589744400fe net: skbuff: preserve fclone lifetime when freeing stolen heads
af876d04a649ffca9d611514bf178fdc9397bb61 af_unix: Convert unsigned long to u64 for GC.
7dfe5962827604fea756948ac6bb5a0c889cc370 ovl: release the upperdir/workdir in-use locks before the umount sync
1c4e7cbb2f99f96d46660e61084c175fecfca921 cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
0a6cc1bfe02e13169f5fa089cfe9827146df7eb4 net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
dbf3f0a617f16e03fef0222c1b9766b0a4230a56 net: skbuff: uncharge trimmed zerocopy frags on error
3d2611bd17ec8eded50f107d2093d0bd228f5a33 tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
83b37e121a44077e85eb7d7288d0f01720a8b052 tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
974b1a8c31ebf2c92d677eaef54499bd1b505c23 tcp: Drop any segments if DEFER_CONNECT is set.
30dcc7443313d4040230fafd33318bf1a499d600 net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
35bbc3c8512e6d6a943dc7f7a2a15f59afcc18fd tls: Break the connection after a burst of empty data records
0406f6dc4ba0e96d232eaa66822be23ed922a165 tls: Consume empty data records in tls_sw_splice_read()
52d57d421fcc178d4935f37e528ac098a9931121 KEYS: Expand key->{datalen,quotalen} to unsigned int
0e9886d8f625a5d447ec6ee2336de8b0714f6927 ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
5af1ada2af699b433920c347399e3394805d2090 kprobes: Fix double free and NULL deref in unregister_kretprobes()
74e3a3b790f64f5aaa136d33bb5a148063cc6882 mm/mmzone: read each zoneref slot once when filtering by nodemask
ba8800a25ef59b1384494c356271f2c6223c8e1e net/smc: fix lgr/lnk lifetime vs diag reader race
09fd2bfc804395919543575333f839ee4c1dcddb net/smc: fix link group ownership in handshake abort
55213e42a6131c89b4fdd51c97c7566cac05719b arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
108fd14ce29474c94aa4ee007ba967eb0ae2c20b spi: tegra210-quad: Unmap DMA buffers on transfer timeout
ea15a37f8b18edfbc37309a3f4e7b12c6decd40a hwmon: (pmbus/mp2975) Get vout fault limits dynamically
3ad23dfb5593fabb231757c0a2e4f96d3eb66b44 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
482eaef721d6b9d9167f1a1e22d9d328b7a10f11 smb: client: don't block dying tasks waiting for writeback on fsync
3a32fc1f89f967a13d2feaafd37908e802e48f0f smb: client: fix out-of-bounds read in dfs_parse_target_referral()
6b792577595553da5aacea42e333cd9be62a4a53 dm: Reject table setup after queue or disk teardown
43f6ff710f2e0a712b3496f3a68ff8cb8475ff78 mei: me: add ice lake point LP iTouch DID
dd93038f4724c56b0fcdf0bc40ffca5c8c5e6230 usb: xhci: disable the correct slot on alloc_dev failure
8d43a10397ae0f4d8c920f33cb03aef6c8685977 iio: inv_sensors: prevent timestamps going back in time in transitions
1932c00585d43fa94e7b5d54dd32cd4a088acdc0 mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
f8be45a0988d144d699940ee869f39111849b7c6 mm/page_alloc: apply per-task GFP context in bulk allocator
2f017dac991f887b68d7a39efde231631a30a1df firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
f5c5390ebed31df3a67919dd24df56ed2b7707f3 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
955686c42f2772c7e7fdf3f8abb3500baadd55a9 scsi: lpfc: Fix race conditions in ELS retry handling
32979bd2943ed853bf552e71b505d248b7c2dd08 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
b7aef561e1dcd3dcaac771e9a74e02be29817a98 Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
d12b7b3a8ebd5f44d828e3d685db51965f0fa885 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
81af034c3703a437f730721393ecd218abc90d1d Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
972ce16eebdb51bc891552113c083232f79baffe Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
e486263e4d61657ab64d1b1085e6f8bdf26b3590 Bluetooth: hci_sync: Fix remaining advertising instance UAFs
6a2a38f37676fd5db27fb2e095eaa7a642848193 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
5e30e42e8bdf2be6661922eed978e7aa3b13fd06 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
145dcdbcc298d20985684ad1278fcb17fe75dd43 af_packet: avoid waiting for TPACKET_V3 copies at retirement
7b33d82a5e57dcb45d1adec01d180e23c8fb81ff net: clear skb->mac_len in skb_unset_mac_header()
18d78844bf63bff4c350ae828f5cf0472cdf8903 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
68bca8497025ca745c946886802ef792060a5247 tun: complete the zerocopy buffer of packets consumed by XDP
b12038c7b2b61c4bd98f86d1f8ca613ddfe47dc9 btrfs: send: fix missing hole punching during incremental send
bb5a2af76b206732e31065ee9980c5ca897a0a9a ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
4cc05d5a298e485d16357f0b4aaed9822cbbf7a6 btrfs: remove devid kobject when deleting a missing device
6d5076400fba73ea1671e5adbacfe63c9e6be1de btrfs: fix race between concurrent sync direct IO writes
f550821130887e7d91357a010e8dce26d8c45b53 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
e2514958c800582998c73fada1175c1e6135ed57 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
7a3b2919a15f4bb6291a9c10bfdba64b3114456b btrfs: fix double release of space when cloning compressed inline extent
cd568af5d0ecdeb24818779efd9c031111bdcb50 btrfs: abort transaction on failure to update inode after hole punching
9575370f78c7e1589a64d660b456523e5ad052e7 efi: xen: Implement memory descriptor lookup based on hypercall
edf562f0d91c858ea5b0cb8cdfe05c5ffe15b370 efi: Apply allowlist to EFI configuration tables when running under Xen
d7ef861c27e1422c9c0c5d2ab8ab4c69029766b0 x86/efi: skip memattr table on kexec boot
5fb8fd1f84b09e2d408554aa8e5c77a0348bcc6e x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
71193a680006384755d9ea140942065b7024c409 efi/tpm: Allocate the event log from EFI loader data again
fcc41ffdcc87f24fe1930f0117f484c24d3a6a2b net: dsa: b53: move writing ARL entries into their own functions
245229d724a7d8c19292f6a314dfcc86674e68b7 net: dsa: b53: clear stale state when creating an ARL entry
f58c7a4f2cad1180b48d9d23754b2d8596cfb7c3 net: dsa: b53: fix mirror destination and source state tracking
a270e298f77fdf4ea3326008c3b9b0fcc9400743 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
01e78e7dbbcb03bf7f014bff2c6f5682a6116acf tun: bound the NAPI receive queue
4cbe5c08f98a10967b70b06e1ade86da32451a52 gpiolib: fix inverted trace values in gpiod_get_array_value()
a1411e79647ed0df17175acdffe27db4e09de8a0 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
ac05c73c14274aa1f1b8ccfafe086659b9549d8d bpf: Check that an extension fits the hook of its target
c2875a1977014e79996c793d8fc5523f0e1fc8a4 bpf: Take the attach type of the target for tail calls of an extension
7c91d0e30e6c4c7e76ae242358b7b57edee2387a bpf: Reserve cookie and ip in the trampoline for tail calls
02381bd0e64c6f79b01e5ed4e49fa51008454730 bpf: Check the attach type when a cgroup link gets another program
2d5cfe26cb0a8d3da04249b59bccba0297725c32 bpf: Give syscall programs without CAP_PERFMON the base helpers only
05737071683ff77b0a342c254da1ba4689f6bc4d bpf: Limit reads of variables of the kernel
f088b762967c48981ffed4dcbd5d680e76d2cdb8 io_uring/io-wq: apply the current cpuset to new workers
54e2cdf7115c1c61c29be9bd836a437e6b19153a 9p: do not store the create fid on special files
030c9d05a2d5af066d02a312640fb905e9ab6cfd vdpa_sim: serialize IOTLB updates with dataplane access
70f72b71b28733986daf154b940e1698eb8854c2 Bluetooth: L2CAP: Hold incoming data until encryption key size is known
aafa369e4b8ef2de90d56084ad580cc44b79ea0b Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
c1d2a6a719bd2a9bca3b4fa56566365dc681d036 nvme-loop: delete the controller if a reset fails
81f106864fc2a3a3cb816c2a94facaf25f6b4917 ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
c72f7d5d272c0e645aed97db9278bfa9c876f931 wifi: mac80211: abort chanswitch when leaving an IBSS
2dce673cf5d197996b38e441e47b786cf7951de5 net: gro: invalidate frag0 after a pull
bda781f2df9c2b0a4f56bfa37faaf086b5646d6a arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
870c6ff23df317dc31410427ff57e85ca6ec3939 smb: client: fix double conversion of DFS path in setup_dfs_ref()
169c76afb1d283616ef3391fa843bc106f522780 smb: client: don't write back through O_DIRECT handles
6ea83b798024704e78c95edb936b3a9889d06cd5 bpf: Require CAP_PERFMON to read pinned maps with special fields
cca9012fe37ca4b1a12d10b49a14ad0dc3c961e6 bpf: Require CAP_PERFMON for the dump of all storages of sockets
6f282ddc249e52d5b82436ffdf2ece4cfa350373 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
782bf05df9999cdb6562a366a235cbe61a90b1fe bpf, sockmap: Keep the parser and sk_data_ready in sync
5dd5222dfddd4d4bd7ed8218a0f30899450f3799 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
123cd21c1fa7de5dabf62f876b920442922dc16f perf: Fix sigtrap for software events
48aa8d2fb30d2a8734e6f33807c9c6011eae1f93 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
bd2d8838412b39561447f41942374fb79b39de40 drm/i915/psr: Re-arm PSR after flush
8fea8ec1e2c994589bae92549eda89492deddc1b drm/i915/psr: Clear CFF state on flip flush
32cb5a63dbd84ac77cfda89e1f4cbeee069a6414 drm/amdgpu: release the IMU firmware with the other GFX microcode
1ddea68dc3571dec13aa3d0c11e821a73f7fba46 drm/amdgpu: unwind module init on failure
6f7e037e8c5bd2ef8b1e6782e983f4d632dbd462 drm/amdkfd: Don't reuse a VRAM page that is still referenced
0a2de9874b3c094bc47f04fa0277429ba1aede54 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
ba4facaf18f72d6aa09eb1488c28ecc85d4570df drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
c1470341c137fffb4490d7f820249bf76ef533bb drm/vc4: Look up the async page flip fence before committing the flip
b3d204986b4d8fc3c21593d376f7865e747046a1 fuse: clear the old EOF tail before writeback-cache writes
bf1361188259672bdf4f42d344c1771d3f3dd99e hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
1f00eff3dcc334da40a8609d26666096d1a7042c ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
a61f864110155a02bfdb2368b7309f2173d8f2a2 mm/memfd: handle GUP pins more reliably when write-sealing
9e327ee1267adb118e6680aad26134fc76d58aef mm/mmu_gather: flush pending references early before the folio limit
a605bee8d7197c165d16eb7bebc6301cdf35db56 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
4c18d4a5deb796261d999f68cfcb962f5368f25a sctp: use skb_set_transport_header_careful() in sctp_v6_err()
a684136ded4ce39b63641b974d69f3ad30191619 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
d6481a32b8cf3cf72f459f0cc9cd3b8f5a84c088 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
8da7c4c9aa84ec4e8e60523ecb2605cddc46b59b net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
b2978c97b7bf844ccfa748de966c4f2acc150efc nvmet: zero the entire Get Log Page transfer buffer
e872672067c95f1286507b88b1a30b8c35422943 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
97d6ed33fd72fa8fd6e7796495e1ffd3bce95dab scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
ef3bb0ec48a6b39c7b9ba4967ec877fdca9831c1 scsi: ufs: sysfs: Propagate runtime PM resume errors
9f8cfb5787b362b2b5521cd4dbb8c492e5489318 ALSA: usb-audio: Don't queue playback URBs after stop
21e9e62c49b6160e6137e1bb9628bfce1638df84 ALSA: timer: Protect the slave instance flags with the timer lock
3641c011d42b87906524d6df046df342c6cc32cb ipvs: fix problems during connection deletion
cdc25e9ac47c0157ad45de4b4abbf7855b06600a ipvs: avoid stack overflow from recursive connection expiration
8e6235aa0bd245f31faaa6bea81afa6b8cf9d30b Revert "selftests/bpf: Update tests for new ct zone opts for nf_conntrack kfuncs"
2bf2612a182e0ba0a713a06dc003acb3a03e46ef Input: elan_i2c - release firmware on the too-small error path
06723d91f74a712651fccd9a207da3185ea4395c wifi: mac80211: fix use-after-free when MLO link setup is rolled back
581716f1a22a0ade5685cecf91ffabb8c344e15e usb: gadget: f_tcm: Track BOT command kref
1c3a69c734bda388f4006f1c7129d3ac9ac6c7d8 xfrm: hold net_device reference under RCU in bundle creation
b80ffb9e3e51b833d9df8b9e74a4a66fda6a05ea HID: logitech-hidpp: Check bounds when deleting force-feedback effects
1e83bfc0878abdb44c3a65f226a3eb4b3c4b02e1 Revert "ACPI: PM: Avoid initializing power management for absent devices"
5d95ac226464fd0810776acbb66c606f06cb557d Revert "ACPI: scan: Stop calling acpi_bus_init_power() early"
34bd98ae792a81d1975b7e82ad29fa04c705c46e kbuild: refactor cc-option-yn, cc-disable-warning, rust-option-yn macros
7a5296b76df27ae5ddd3593e66315285dea7ba4a Make 'cc-option' work correctly for the -Wno-xyzzy pattern
fa859c92de6cf39918d1e5c9ac582b6d0ee50753 gve: Fix race between stats query and queue reconfig
806cef28fdbd3344b8f326f5dda41c5d0b950a5d gve: Fix backward stats when interface goes down or configuration is adjusted
cca5f15935515f61db7412fb2b652d79678c51a7 gve: Fix link flap after ethtool ops
4769e7289c675a1060dc691b331f39b550def051 net: starfire: fix ioaddr sign-extension causing ioremap() failure
e394f232c723305310438aa87f0eb40501554b7e NFSD: Retransmit callbacks after client reconnects
518456bf76496d57ce739e3596e63bcbea4ae521 nfsd: prepare nfsd4_cb_sequence_done() for error handling rework
5147429040171022b67fbd90f8f08a7fb56728c2 nfsd: lift NFSv4.0 handling out of nfsd4_cb_sequence_done()
13c2d6057c4d93c07021cb47a54b5b32c7b91ce3 nfsd: only check RPC_SIGNALLED() when restarting rpc_task
34282aec950f396578b0919d5355b818b943f831 nfsd: prevent callback tasks running concurrently
45a95bf08b8a3dcce6d2686c1433ef36538efc34 nfsd: move cb_need_restart flag into cb_flags
3d0da9be72bca6f538bd1e53c95fb9c24afa4831 nfsd: RCU-protect cl_cb_session to fix use-after-free on session teardown
0cf7905c3cccb2edf313764804c2ae4f2721bdc2 nfsd: clear CALLBACK_RUNNING on failed delegation recall queue
32677c4e49528dd6bd6e91378f46fdc7a2bdc120 xen/events: take xenbus device reference for events
7171262a5cdb9aa7ea786c7587c061c3a451d96f xen/blkback: avoid freeing xenbus-device before end of use
fe275168884f8f4cf70d95b4f2a26fff7a7aac3f xen/pciback: fix config space access validation
a72e7896d65bbdcac1b1ea8654b9fb62786ee7b6 xen-netback: serialise multicast filter list updates across queues
b3a073bb68aee27670edc83c1cae736de3a8c041 xen-netback: reset the hash configuration when the control ring goes away
0f6096add671785e0539bad9e0a25ed60c23b88f xen-netfront: unregister the XDP rxq before destroying its page_pool
e19600f6636ac1df76e80a7427bdd75060c88659 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
c192f063f43213d0e078a63f977eb24b2fc64480 tracing/histograms: Reject non-string fields for synthetic string fields
00d5d9aaa50b856ea148ec1eb90075f4a2cde13e tracing/filters: Fix glob matching on zero size string fields
19c44c7bd6b826f67220c5298e67f1175409b143 scsi: target: core: Disable protection processing for zero-block transfers
85e5559a943f1eb9efc00f96299f857d3bc1bb92 usb: storage: shuttle_usbat: set the ATA sector size at device init
e4c1bc3d980063d53b504902a1cc72913a04b716 cgroup: Fix divide error on long fractions in cgroup_parse_float()
07fd12cce7ac516ca9281fa839f857b88bd67894 xfrm: esp: reset outer TCP GSO metadata on espintcp input
a1e390eef59a7b4064d04b8956c62d5f53e83e7e netfilter: xt_IDLETIMER: restrict to init_net
0d53d7a91b33a09527f712349ed875ebdd0568b9 netfilter: conntrack: wait for RCU readers before freeing the hash
ad4284896f5658d7cbf0866137bdb6d6fe08b088 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
acc05f6ed3e842197643c621c3be81ba2ffb3681 netfilter: conntrack: prevent helper extension relocation
c16e16a30dab9ec87f714187a23dd60c41da0054 xfrm/compat: pass on the translated length of a socket policy
6c1ed5b4fd7474860d9a00a0ebe22af9ff73711e x86/CPU: Fix FPDSS on Hygon
607b682bb27f6f1b56e67a841b77da8127772c94 mptcp: clear inet_opt in the child of an IPv6 listener
7a9f98dbb0400219324dbf7f6fe036be7186bf70 mptcp: do not use a raised snd_wnd for the send window
a211b01b6406f98bd43ca37cfb3ca587b1652900 mptcp: don't send a FIN before the pending data on fallback
0a3c97dace19eb614b841500107d47458d4c2b1d mptcp: initialize drop_req in subflow_init_req()
ba7bff57ed152289a3c73782145302755b7c9d0c mptcp: push pending data after a sendmsg copy fault
d616e2b804fd5a9008bb44f0ae1f40deccd15794 watchdog: npcm: Enable clock before checking running state in probe
43d0af9e7d901765a2325bfbd0fd4c94afab3500 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
d0785771963ad2291d97f2c56c616ab691e2c38f watchdog: sp805: re-enable the clock in the restart handler
23fd5b69eeb3f4ad4a54967a3744cda1fd536c53 parisc: Let RCU watch interrupts taken from idle
1526bcc27ecc7923984c2711719cca5d904406d3 dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
5f62e5b1884eaff4ed81eeeb65ae784d54a74fb7 usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
b7f4d5e2e52cdc7b60ab5e53e66b501f6fbc102f usb: gadget: u_ether: Protect dev->gadget access with dev->lock
cfb17a95a8fd377c5454e3cae44f685a0aa59b25 usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
2b7f304a3a93645c0ace23e60882f61a9a6277fc USB: gadget: Fix UAF in gadgetfs_fill_super()
08c554a9a922cc6126e8a387aeea7e6e6a66b717 usb-storage: add usb_stor_bulk_transfer_buf_timeout()
722c5dc727c84e940a2a38090e7b0a5671474035 usb-storage: ene_ub6250: don't let the card-type probe hang forever
893e724a55c1aa29b1b997dc6a634fe7d518a652 usb-storage: onetouch: Fix potential use-after-free on input failure
a077856551ddb84e42119fb6c6c8c3afdf15fb44 usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
f881f172750d8a363fb66142923b2fe1a57c4381 usb: dwc2: wait for the TT clear in endpoint_disable
aa3269ea3162befb1e4ddd04c191db03036f668c usb: dwc3-am62: shut down refclk on remove
909091da76c5ccee745a2b4f87d57499107dbf1a usb: gadget: bdc: the resume callback is optional
5864bf484e74b651cb627eed43eec09890674f9f usb: gadget: snps_udc_plat: lock out the interrupt
1b7f44d5fb4a3eefd47abf96e1fca20cd4831caa usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
debb8bbdecf2464b6f8dca7e912909b9ace43903 usb: isp1760: wait for the TT clear in endpoint_disable
f071106660b2b43788c116a22c309fd499a76d1a usb: renesas_usbhs: link URBs with interrupts disabled
3d9f826e7c0be283f16a3f343580c362fe169d4b Revert "USB: cdc-acm: refuse writes after disconnect"
5cb5aea6fd0c56cbc2cd55c78c0947c0e868f294 drm/mediatek: dp: drm_err => dev_err in HPD path to avoid NULL ptr
69b5e7ce35d05db6f1ce2d86e6aa3251eef12e96 Linux 6.1.195
c435d042dabfc229d3b6836b48d33a40028c2d12 vduse: Remove include of rwlock.h
305fae544b997db7c8a0e3aba5d571ea76e17e9c signal: Don't disable preemption in ptrace_stop() on PREEMPT_RT.
81cc434a1fac4c842f7062d05c734ce122036ccf sched: Consider task_struct::saved_state in wait_task_inactive().
e3caae5d1ba4fb37181f2dd4bc380d19290cabbd spi: Remove the obsolte u64_stats_fetch_*_irq() users.
7205547f93fdda71bd60fc707a8db32d237ec050 net: Remove the obsolte u64_stats_fetch_*_irq() users (drivers).
0f3442d0e19c0a79fc69e674c5e4b2fdeec06892 net: Remove the obsolte u64_stats_fetch_*_irq() users (net).
097886a0adbf85da93534f9719a46f42700d7d4c bpf: Remove the obsolte u64_stats_fetch_*_irq() users.
cd69bf3eab67090040500cd1d9f516d0c20d991a u64_stat: Remove the obsolete fetch_irq() variants.
9a9b6e82a8ab5edd146ebe5073fe32cba8c84a7d net: Avoid the IPI to free the
868911600515c02d79d45bd04a61b705f6ab545e x86: Allow to enable RT
22652be2d0e07ea99db07f99a61ed674a58d6056 x86: Enable RT also on 32bit
16a4dbae9020f49b568557ae53359a90c10ecfd9 softirq: Use a dedicated thread for timer wakeups.
e19d38d2ac2b01dafa8da0150b955091041319d8 rcutorture: Also force sched priority to timersd on boosting test.
f3e2fff1103188c6f766d863506ff1458e9e4f7d tick: Fix timer storm since introduction of timersd
80d5cffd4b8b7ecb344816f3ae406bf03461bd71 softirq: Wake ktimers thread also in softirq.
b34175bb5b7d615d16330e607263912e63e599a0 tpm_tis: fix stall after iowrite*()s
d643c422fc7c9d68539f91019189a2e2169105c1 zram: Replace bit spinlocks with spinlock_t for PREEMPT_RT.
ec814a081b3bab54bc13f94ce4734871dd68a2e0 locking/lockdep: Remove lockdep_init_map_crosslock.
8d1fffd84c9031fa0bb5bf4175e53a3c404b6173 printk: Bring back the RT bits.
f0279b2889f66af6f08035a76491b9de043d50bd printk: add infrastucture for atomic consoles
5d2060b2fbe126ab2c653646e1ec494d279c2d8b serial: 8250: implement write_atomic
9daa4162f31cce0615ad68a9c0f02a8e260e4999 printk: avoid preempt_disable() for PREEMPT_RT
3ba91589bfdf40bc046a09afc0fabbcb8a2afd0b drm/i915: Use preempt_disable/enable_rt() where recommended
1e72982335f695f5bf534ab613e8ad08bebc0bf1 drm/i915: Don't disable interrupts on PREEMPT_RT during atomic updates
a08c1556213768b2d6ca82bf4a0bf681417f6fac drm/i915: Don't check for atomic context on PREEMPT_RT
7cafa9b7a12841aefb71fc5e491f1663b4b7afef drm/i915: Disable tracing points on PREEMPT_RT
50bbca87d8f6526556966d079181c3c0ce6fc0fa drm/i915: skip DRM_I915_LOW_LEVEL_TRACEPOINTS with NOTRACE
b06716d0269fe79d6cb9beb531fb2fbc4998dd07 drm/i915/gt: Queue and wait for the irq_work item.
cbea5909d4e1d6b84b94dbe2c205fe3f25ab2983 drm/i915/gt: Use spin_lock_irq() instead of local_irq_disable() + spin_lock()
b6b71535ab1e74ff242019acdb7bb0f225a28ce7 drm/i915: Drop the irqs_disabled() check
80c48800980047d9881f02124c4007cb56606b6e Revert "drm/i915: Depend on !PREEMPT_RT."
15d441f201e72ca945cdfdd73c8018b4c0141eea sched: Add support for lazy preemption
19596830ba90162754950c54fd65bb564ca2d52f x86/entry: Use should_resched() in idtentry_exit_cond_resched()
4fcc0d8e42d132cc50cb74adfbde89efc0c83a1f x86: Support for lazy preemption
cdae8653090e63a96d5bec7af3a02f92b6c41540 entry: Fix the preempt lazy fallout
fd06e6c34756b4268e8ebb31a6250b1ce39ff3da arm: Add support for lazy preemption
8e01460a39162b4abff7db41ffef4418c8231467 powerpc: Add support for lazy preemption
1e7992711d59a5c4b46e30dc9a464fef1790154f arch/arm64: Add lazy preempt support
c0e5743b27c903f5a5c93017642debc87c870892 arm: Disable jump-label on PREEMPT_RT.
7690bef87563aa87e9f1b830b95d9ca195ae3e32 ARM: enable irq in translation/section permission fault handlers
9eeb4468538555d04360d90b6ed6036130ae5bfd tty/serial/omap: Make the locking RT aware
066c00dadfa5785cc8dc897fa1c1cd7751614ad1 tty/serial/pl011: Make the locking work on RT
deb33e20cb10b44730a27d6dccacdc8b06169a27 ARM: Allow to enable RT
51c888fc90abc86e6c808391c00be5e76b7c1dbe ARM64: Allow to enable RT
0935cc84df7b1c7683cd6db942b11e2e2c3ed8b5 powerpc: traps: Use PREEMPT_RT
771c19f6d103c2af1c103ad9cdec9c5216049349 powerpc/pseries/iommu: Use a locallock instead local_irq_save()
e72af2821de4cdfc900c20035218f53484bff0b2 powerpc/kvm: Disable in-kernel MPIC emulation for PREEMPT_RT
2be6521ddce11b544df2c9129a9d23e33920a2ee powerpc/stackprotector: work around stack-guard init from atomic
cbab86f2dab0207d3d0a8622dfcd700e94907f68 POWERPC: Allow to enable RT
8cae85888eeab775b3b7a43255b246269f7b7cd5 sysfs: Add /sys/kernel/realtime entry
40b54912a0a4497875bc6339ddce2f3f16bf15eb Add localversion for -RT release
54fabda7e7ca91407cb3b7311ac1a41f42a26cfe 'Linux 6.1.46-rt13 REBASE'
832da3e40710b8591b43b92315fec0fe3668fd6f io-mapping: don't disable preempt on RT in io_mapping_map_atomic_wc().
dc9e1acea7ab2198f09beba5461424c158c1ebed locking/rwbase: Mitigate indefinite writer starvation
0c86b5104da3bce83fea8733d42aa7b6b5bd1a84 revert: "softirq: Let ksoftirqd do its job"
2d11c5a003e2dc7610bc53e3afed74697e8f5ae0 sched: avoid false lockdep splat in put_task_struct()
f7092b47c4764e63c0e29297d18fa963dd348feb mm/page_alloc: Use write_seqlock_irqsave() instead write_seqlock() + local_irq_save().
7cfcb75de87306be7c9e476872dcbb5f6121e87b bpf: Remove in_atomic() from bpf_link_put().
015b086f991ec07f8d45db707fc49ca97371992e drm/i915: Do not disable preemption for resets
e8f9abd21b5bc3539702ff556f8600df48bfac0f Linux 6.1.79-rt25 REBASE
c7ff06eafe805fc4cf3afa10c39bf0ee473a7187 arm: Disable FAST_GUP on PREEMPT_RT if HIGHPTE is also enabled.
92a8a8f3fda398063d5a7b5162cc6c54e5077cf2 Linux 6.1.114-rt44 REBASE
568b5498d436570a3c43eed7b64a5107e7c3c539 Linux 6.1.120-rt46 REBASE
74a41efaaee701bac6a82254f3c1d9b8ee679ffe net: fix mis-merge from stable in drivers/net/vrf.c
74dcbbbf2c8109aa293745cd18ef18686582981f Linux 6.1.134-rt51 REBASE
6c4e673b8a3a3824dad17e83e74081838c694336 Linux 6.1.163-rt59 REBASE
468e1038bc3825effdc06ab29ed98eebb23cca0a ipv6: fix a BUG in rt6_get_pcpu_route() under PREEMPT_RT
86c14cf2708799981de1538868b2c4646f2eacd1 Linux 6.1.167-rt62 REBASE
71346ffd5496985f0c52f6649ec1b48bd7715d84 tools/lib/bpf: fix const-qualifier discard in resolve_full_path
05c00fc6014b1ba0cd5dbebc6923459af6acecde kvm/vmx: guard regparm(0) on vmread_error_trampoline for x86_32 only
afaf09e5da42dfac9bea2de90d05f60e5bc651cf Linux 6.1.177-rt65 REBASE
07f356925c876d7aaaa98bc8803fd230edf02724 ksysfs:  replace sprintf with sysfs_emit
289773e546f97ea14cbbae0b50411fd08e3b8b46 Linux 6.1.190-rt70 REBASE
9b161305d636f471515a486b045f990ac8e95594 Revert "net: Avoid the IPI to free the"
937d9ff47c24f0728b623f538a1aad2d296b4927 net: avoid irqsave in skb_defer_free_flush
04bed41849ee888de93375ffc3a9f9d6891658c8 net: napi_schedule_rps() cleanup
71f820ed2268c519f77d2aa2dcb2606c824b4d68 net: add softnet_data.in_net_rx_action
c5ccabc41d118a1df202aa165c698cdb79edb482 net: optimize napi_schedule_rps()
ed85ed4f7f289f488b592faca000da21f909b198 net: optimize ____napi_schedule() to avoid extra NET_RX_SOFTIRQ
093e876423246d097b71d2bf9ac522acf5664e6b net: add debugging checks in skb_attempt_defer_free()
0c66ddc1478f253e99dba1a3969d67ded3909ea6 net: do not provide hard irq safety for sd->defer_lock
919f85144519f372f64dad04ab17f4e72172ff2a net: move skb_defer_free_flush() up
7fa5a207bcd5ef8d55485f764677ead4e7b63018 net: make napi_threaded_poll() aware of sd->defer_list
49e5fc75f2ba18f68ed1cd5d2c57b0e598338146 net: optimize napi_threaded_poll() vs RPS/RFS
03fb68b457d2921861e74037f16ad3f5750df025 net: Remove conditional threaded-NAPI wakeup based on task state.
6f153f97aea2f22d17dac7231e2817d05d16dbd6 net: Allow to use SMP threads for backlog NAPI.
e99bb39e00338c194dc213959a7ac0f2fef17045 net: Use backlog-NAPI to clean up the defer_list.
d8d2581abffa825a4e74c0e73ab3de22ab6c36d7 Linux 6.1.195-rt75 REBASE

--===============8564964341475541770==--
