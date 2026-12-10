Content-Type: multipart/mixed; boundary="===============5114263095533998730=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Thu, 10 Dec 2026 13:40:37 -0000
Message-Id: <179691003720.323839.1566251781646652864@gitolite.kernel.org>

--===============5114263095533998730==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-6.1.y
    old: fc6377fa22e2aa641c3b4e592670f7ce929645b7
    new: d4daf846945b7d1ca7ed85939d5a0ecc163723f7
    log: revlist-fc6377fa22e2-d4daf846945b.txt

--===============5114263095533998730==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796910033 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796910032-2ec8f4f5cde0e4b4fb01ca22f6fd97af7056a451

fc6377fa22e2aa641c3b4e592670f7ce929645b7 d4daf846945b7d1ca7ed85939d5a0ecc163723f7 refs/heads/linux-6.1.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsaq9EbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+n7AP/3sjzBanf/u2Sqo+6lIx
YW/lPXKYfxNrmoKvGPe0G/vUcmPDyrgmUka2G42vZO/WjJm9ntueXINM0QPSphld
tav7/Z/1Rz53yx164KbA6mCWFO3tuDVgC9TwafL3TDeHGZCF0l/xhd3J+dIgOW/7
SqkIhnJLkE89Six3hvblI4gHgwBr2tcwG9vnE8kZcjjr3SFEQI1uXkXOADuZBxgX
Vowe6tCA6h+Ua1A8iplaltzpj8OVV0JzCFHNfyclLaR0wasVh1wkejLI39WeFEYQ
z6rZ+fVeU3uyfy9iMcuCaJIK3UOujYbnF3923qeA51mUQEInSbCLYJlxSLLblxKH
GnO2cUJh881fJUysh/cfoADfR5q18pzziArEHu6dKbuwtu5QmgSq2E+t4yo2+qx0
laOC4W1heu4EcTtknOu6eUEbbxphoJwhIP1PVvLKqLtRLtLu96T7SBXwWNAEFaB/
GL/CmzB/Xvfe+DbzRovjLZJpXfgr3FC4Q4zq53A/ELKFhUTvP4gerfWhuNoaCnX5
fnrMGBlFm3/plXQHsJl43GjovmtMxoZGwkB8xKPf7yWzeeWQv/ru4mE64MZZQ6Pk
/pL+m8XvxGLIjymLQ587FOzAyDgS1uuiodRObEdk/93ZL3UUU+fnYgUO66rdX/w7
UgLtRVm2TJ/U6D/Thq4ujHpE
=6bKn
-----END PGP SIGNATURE-----

--===============5114263095533998730==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fc6377fa22e2-d4daf846945b.txt

7c74fa0c5ea1c210a8361e1c957a1268ba005bbc nvme: reject invalid reconnect_delay sysfs values
c4896ece1b08ebb413d07f7f72a700dd84a62163 drm/amdgpu: clear the entire mapping when partially unmapping
56a2a15492dd8ddcba63c0b4da48233f949d4ea2 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
b013d14075ca1a5de2da86012ee79dd4fcbd57ae gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
4c93c463e2cf7e140330b73533bb8c83c82f8cbb drm/amd/display: Hold the VRR vblank reference only on active CRTCs
d582dece5f11aa52cef365cff41b7cbb49140b6f nvmet: lock config semaphore when accessing DH-HMAC-CHAP key
109fa2a1b6512a49ea76b73acf361dcb505194d8 arm64: avoid executing padding bytes during kexec / hibernation
9bd0760c0ec2631067da9328c8ab0994c4d9c184 arm64: kexec: use a typed entry to fix kCFI oops
3a2ebb54d0d65eaeccd0d12cfa55e4e576a94f4c ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
ce0b152fc023fe06ca1c1606a1633b8a9229e62d cpufreq: Consolidate some code in cpufreq_online()
b418ae2c04aadef13f8990e44cf1e788ed553779 cpufreq: Split cpufreq_online()
7d3b88f32a0ff5e69e7d713adf2ff9f7e79dcef1 cpufreq: Add and use cpufreq policy locking guards
d839c48df2804b613aaa6a33795b9bbc61977880 cpufreq: Skip inactive policies in cpufreq_driver_target()
7e69e255b260df5b94f3719a829af47133dab76c drm/vc4: Hold a runtime PM reference while allocating the binner BO
1651d0edd5d5530efba343c9355264a3e1c8df03 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
f5577aaa0919703ae3618d6f3d5ad25a77983aa2 dma-pool: remove a __maybe_unused label in atomic_pool_expand
6400980158f318b7414229ca95fe17a272963f2f dma-pool: fix page leak in atomic_pool_expand() cleanup
f29350185374f2bc28d05a9c9f0a7563f5e8e614 dma-pool: release CMA pages on atomic_pool_expand() error path
a61d7ecbf2a9b3609748dba387d8a0ed2b724af6 fbcon: Avoid cancel_delayed_work_sync() in atomic context
7306f35cf85f1bf182eff7c7690eff6cd0a69ce9 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
2ff8bea8bf17bdd9808f790c9e07484a8074b2d9 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
0a69fddb648a209d11b6a47da88021dee5dc6eb5 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
451749a201700f3705a4b91b4ec564d460dffabc drm/amd/display: Keep FreeSync flip timing across plane resets
71c60346057ee92a4cd25b61539c70728ce3bfe8 drm/vc4: Drop BO usecnt before releasing the old FB
633fb1e1750152556f415c7784d3e3e8064fbe74 drm/vmwgfx: Fix frame-size warning in vmw_mksstat_add_ioctl
667ddbf75bb07f4546c739d80efd1ed808976cdd drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
7b444068e58f76cd2687a77f878c989d5364eca1 drm/vmwgfx: validate backup buffer size in command buffer processing
abef94d4f29ff0fd393715bbb52c6b9a931557a7 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
addbdcd6e5b09f5b7bf8e1899cb5ae9b2192fba3 i40e: fix freeing of TX rings on RX allocation failure
e2eb933738b94487444f8d32bf99dea8d0b9c1d8 i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
ff0adf046a031fc016be283b4336695a96a5a97b riscv: Fix SR_SUM leakage across context switches
ae91eceb5e9f658145bd51f3cd6340ab0e16562f virtiofs: fix use-after-free of fs->tag on device removal
e666f27d1652bfe89a47048acfc466af487d1413 tracing/filters: Dynamically allocate filter_pred.regex
4563c7c309a74e8d5d17348f2d69d52b8e197aca tracing/filters: Treat zero-length dynamic strings as empty
10b0732bf22c0d0006672003bb6af204dc55b60f drm/vmwgfx: log MOB limits outside the manager spinlock
0bda2e5493454243cd3ac21ad7b388b0fef22624 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
78d759d8b1b7810f69bb7b622001832d849331cc KVM: arm64: vgic-its: Bound PINTID during ITE table restore
c9371ce4e3339a615e30ba9c6ee6e0279622015f irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
9342c47eed1fd182a18424333da9c78e3b5de3ee KVM: arm64: vgic-its: Add signal checks in scan_its_table()
f729955b89164e2b873a7430ed01e27bd818fb52 KVM: arm64: vgic: Linearise AP list pruning process
a9a8bfbaed70cbbcc6f8f349cca2ed40f50d37a6 smb: client: fail SMB2 responses with a bad signature
392753826cd352022209b5aab21c7ad0c632d4d2 smb: client: fix busy dentry and inode on unmount from late oplock break
8dc3643cf8e403f52e9e1859f27f22e442effc88 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
b6ce56d122c4de8809a5dd6855b4ab56ee5535a8 libperf cpumap: Add for_each_cpu() that skips the "any CPU" case
3eafe37a44773d151d865b0f2a44bab8abef8191 perf record: Reject CPU indices equal to the mask size
9369bf2ef328a5deda6534ec57931caa190c31fb RDMA/mlx5: Skip vport context query on FW without ib_virt support
a378ea85a63a9aa7e8c7c6edb625b48e9f822d6c selinux: check MAP_SHARED_VALIDATE mappings as shared
3763e60bbe4a56d1e801f019cc3ac66289f1438d scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
7ea23f67bcf0c40c9425fd88b153ceff423697f1 tracing/user_events: Don't free an event that a dynamic event still references
95f070a5fd98f6aa66df7fc373a41f91d7b30e8f tracing: Do not allow user events to add a system name
35ebee908625d3371477b2ead9faa020f69a5b41 tracing: Drop the synthetic event ref when clearing hist triggers
88c744afcaf98142c6f4ad30c23e8fca7eaf5bb3 mm: fix shmem THP counters on migration
4972dc77871b0ac6b7693fda3550b11571a6951e mm/migrate: move NR_FILE_THPS on cross-node migration
feb25e43327eae8a6f4a80c7c077c0ee4acc0a46 io_uring/net: don't copy msg_name on a recvmsg retry
d1ce95ea45403464979a6ddf4ca8b694f0768005 io_uring/tctx: add separate lock for list of tctx's in ctx
24b1bc7aa44047c4791be91a351fdb2d34c0f5ba io_uring: free the task context after a grace period
dd51f34b3fcf2f3683f284a10c8338f08dea7a55 io_uring: free the ring after a grace period
67ede51ea0a53d9d3e3f9d43fef46e4799d4bd23 io_uring/filetable: don't install O_PATH files
77729c773e6dfa6a92bab9f2600724a42c3f20a6 io_uring: make ctx->timeout_lock a raw spinlock
a363c7fd55897fcf1175de7fd349a2ff18421203 io_uring/timeout: flush timeouts outside of the timeout lock
193ecf25580882b52ae7f12c232f781693296a2c io_uring/cancel: always walk links under timeout_lock
c7716b61d15aea8d72a3a64bd8d52495aad653a2 io_uring/net: restore the cmsg buffer on recvmsg retry
ed45f86c47ab8b4003cbdf856cdcab3e27833c3d ntfs3: fix OOB write in attr_wof_frame_info()
46991cb4791f267400c58bced84248f80dec96cd btrfs: fix barrier usage in btrfs_record_root_in_trans()
6896191a8cefb4c6e44e194400420012919147bc drm/vc4: Rebuild the V3D interrupt mask on every power transition
6dea03a8185fcdb9816eb1a0c15261dab2218ae5 drm/vmwgfx: reserve cursor MOBs before unpinning them
735b4ea70fca86c803db4e2c46e7fa5ad9133fe6 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
ba01877e1a83b81b450dab463b2420322e886c30 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
126f6a1a2d1c6975f0006a13825992653e2ec0ec ring-buffer: Do not check si_mem_available() before deferred init completes
d833a0de153c6430b8a8881ee86ff2365748f8e3 riscv: mm: reserve the DTB before scanning reserved memory
e7e29bbbe856d77481ee0ef163204566f3733cea nvme: avoid wrapping admin_timeout and io_timeout
bba7f64b6b51bf4d202bf9bfec677faaeee5433e smb: client: fix busy dentry on unmount from persistent handle reopen
9faec041b2af6eb32ef25f80f96f783129703d7a tracing/filters: Fix false success return in process_system_preds()
5ab5b8d94e15d44c8b0ce509ce547dcd2c1b2204 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
4f1768b72757ca55569c2a48394b25a9c40990fc net: stmmac: drop the rest of the frame when napi_build_skb() fails
000d5787007a3a5bdc8b67ccd6af2781f674edcf KEYS: trusted: TEE: Synchronize session lifetime
b3653dc4219d2da12efbd9f91114b11c4b7d2e17 vhost: reject used ring batches larger than the ring
1612acdadf94b99284da38261b59e7dd68040c9c ntfs3: initialize err in attr_wof_frame_info
c6040a4039efc8d5a2597acc2fd5b30f2c1f9c73 Revert "drm/vc4: Rebuild the V3D interrupt mask on every power transition"
94dc19561d01c58ea242192e5eabd45beb1d8785 bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
ef56fee5a2d6c26e36fb9166ac258e3823147188 bootconfig: Fix xbc_node_compose_key_after() for value nodes
82e8731361ec2f8a720f4e92ab0be13092ef7664 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
7c5c856d33b8cb4ae955973dc7fd3e3ce09aeee7 bootconfig: Free the initrd memory used by bootconfig
f6ede217135c1db02df78003537ca63933f4c3f1 tools/bootconfig: Reject short reads of configuration data
b3bab8eec19424effa8d99d97840767c1413a194 tools/bootconfig: Report initrd append failures
63216454dacea64dc86cbf109f161ad2e1ea5112 tls: set the copy cursor before cloning plaintext
d572b66ce49b0350b1e77074cee3b506c2e7301c tipc: restore write readiness when a socket's group goes away
78706abe06c1cfd3f9f82739c2d04a9de4b2c325 tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
34ab083715e1401e14cb0e048f59e81c87479817 phonet: fix use-after-free in can_respond()
5c3304601f987fc00b869e23f60e3ba9e66361ff ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
7a6f7d0f065ac5d111d397c4425c598022e8f7bd nvmet-fc: clear the DMA address of the fod that failed mapping
ee4588e08cbdb7700686f602f9b3dcb24d3e98b9 nvmet-tcp: reserve connect header digest and align PDUs
3da3d3fe3a64d917e56973075c79cf4d14d2f219 nvmet: validate the LBA format count of a passthrough namespace
94db775a90da93b3fcfe2bc79b39f852793ccf59 net/x25: inherit the listening socket's security label on accept
e5391f96eb7eebc379b9e687f744fa17bc6ef995 net: af_key: fix use-after-free in dump_sp() on policy migrate
05917bc153be3f2e4037dfef65db73923315af30 net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
97894a7f10e4b51fe6364347345a534440615f88 net: gso: cow head on tcp fraglist fallback to skb_segment
d6c4e3b92a94e29270123042c17c16cec285862f net: openvswitch: make transport checksums writable
c19006b090b230239d58289105d73db1fd961d49 net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
f3de675a6dc1c9bec602c462935b3bd2a3a1a5dd net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
7d97f0067482bf9ae13c2e3bc06b9c16a081dcd0 net: zero the tail of ha->addr when allocating address list entries
b91850956753421dd89f44555c276c0ef9ba4a51 net/sched: sch_teql: unshare the header before writing and fix retry strip
8ad660cc0eed3746333334bd9f660032203d7430 net/sched: act_csum: reject over-long packets before adding the offset
1d7625d57c2f9d7730c12a654281c0313d35f0d1 fork: clear p->mm when copy_process() fails
3fb3c3c1bcafd455ad63c09166fc248b4518aa9c hugetlbfs: fix integer overflow in fallocate()
0d650ed908e8662bdc3e5479f2221e9874bf4e37 USB: cdc-acm: add control line state quirk for Telit QCX216 modems
01e953b97abe47d409667f5f383b3fffbbb8c79d USB: cdc-acm: refuse writes after disconnect
8e84ad485f774206ba8706cfe9119a717b4fcd99 usbip: vudc: free the unlink item if the send fails
fef09533c9571ea11c899019e77c301467dc5841 usbip: clear actual_length after a failed receive
b812c78500b73878849d369a49140eaf98bf5625 kernfs: recheck of->released after acquiring the active reference
fa6e3ed42e4d2734f2584f62b0e59200130fb788 user: don't let a chrooted task join a user namespace
70e6665e7272984212fb9d5413fc470ead01790b inet: release newly acquired port on inet_csk_listen_start() hash error
9ae5b738fae19fdb3e508067aa5d853949ff671d kcm: reject TLS on attached TCP sockets
149ff8b987b7739e229ef2b0a7cedba97300b356 l2tp: reject short IPv6 address attributes
f88a724aa59be2c2ba062bf233c10f71cda0c9dd Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
2a19e8655d966f13c8587ceb88d2d82a2076b939 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
45d0e42a42e3e583951def64211a1240957c2ca0 ASoC: nau8822: reprogram PLL after it has been disabled
3afbe3481bb43d2336a44cc5152181ece7882006 futex: Don't check lock_ptr of an unqueued requeue-PI waiter
f572df6e67a325ca315a41c2581b9d4e7fac9800 xfrm: serialize SA activation with state deletion
aa12a9d9bfcbe07b38d0c0644d75af65ef6f4c23 xfrm: keep old state references until migration deletion completes
b6701db3d721f618e24da0f965b2596a94479fce xfrm: account XFRMA_MARK in xfrm_sa_len()
1170e833f412d0df6efdff9220cdf43de1e2a24e xfrm: replay: Fix late packet handling with ESN crypto offload
783f21cc64d9963560f355238fb6c4624b16ef90 tools/virtio/virtio-trace: fix swapped read/write label in path error
9495f2032d5b9effa978f59499ab048d9c594a3a tools/virtio/virtio_test: advance next_reset by reset_n, not completed
a00aa6a1a0278a92e8e44a7ae87781b2fdc70a0e virtio_console: defer HVC polling out of the virtqueue callback
239e7aa46bc0958c0ebf69a68984c71b5d9616be virtio_balloon: factor out virtballoon_quiesce()
8a7846bbff4b4c34a61410d37d4f0b9526ae1569 virtio_balloon: drain update works on probe error paths
a0fa523aecc6ea5eba068b6a039d878909abf702 mtd: rawnand: samsung: fix pages_per_eraseblock calculation
07ba585e3d412a83734c7bc4b977f6634c3d88e1 nvme-pci: handle the missed doorbell write due to passthrough req
0ba87f738da52e796803ecd7831d9d0778bb49bf drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
2176afa2584574a78e9af664e3192541de3cd6b4 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
95d61689764ccc19cc575859bf55a61fdce02b17 Bluetooth: hci_sync: invoke destroy callbacks outside lock
91bc19efc96b7dfef24dda7de66644678a30474e Bluetooth: hci_sync: Write the default page timeout to the controller
bacf82370ed29efea3515437d274b471c173d6d4 Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
8e4ed218dbcfbd4cf2da6380cc8fca136d4a38b8 Bluetooth: RFCOMM: hold port reference during TTY registration
b516e00d34f1dcccccd7de4b2ab7a04cf22d81ce Bluetooth: RFCOMM: Hold the listener across child unlink
df9cab3fcae75b566c38ed8ebbcbd8b01a7659b2 Bluetooth: RFCOMM: Close the socket before transferring its DLC
b9148b3165dc20b7bba04325057cba2acc1aee23 Bluetooth: SMP: Check the key size against le_min_key_size
0739578a8f1b485b4db92da64443572823c0c176 pinctrl: meson: meson8: fix I2S pin group names
90f6198fd1fe36a47e988bc4579db0f862f07b66 btrfs: fix anon_dev leak when snapshot creation races with a root read
b0fca88c262581d936bff6d432a7405f6dff8d8c btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
1d7df007fd2c552fcd8fc50b451cb363d8700ece btrfs: tracepoints: fix wrong order when printing extent map type
6727c045cf90b086542bff50a64b361e5a92509b ext4: don't use the kiocb after a direct read was queued
9ba9f4421d18ffeea7f4f68a133a376e603d598f net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
4fe3e2da4c8c54a7590984cb781eb4a1a3f50734 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
142e654d587a8edbd61b545f86ca56bfe235c18a ieee802154: 6lowpan: validate fragment offset against datagram size
4b18cb526f2a87bf14fbeb2da9df231637e743d0 tipc: compute the rekeying delay without wrapping
e03f91ddd2c06993cd4a5667fbc27bb2de00fffd ipv6: reject released nexthop object routes in ip6_dst_check()
e7440895296fceea9cdaef0670bd840e2425d7f4 net/mlx5: fix a stack over-read in the QP debugfs
dc13da12da918d9cc75b313dbd745d073afbe9ff tcp: only release congestion control if it has been initialized
2dba675871b3fd82bd5612f73576933f04b5be2a tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
7dc79e70d5e42d0c90b2f95832289f93b4f998d9 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
1c30a790749abeaedf920f9a11484231cf617019 gpio: loongson: Fix potential use-after-free on unbind
5cb6f91148c130bdc47e048a4d5ca01ddca2302f gpio: xlp: Unregister the GPIO chip on unbind
2e098be19ce0ef8ce31024bab3809366d29d75f1 net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
772fee25338e671d9a90b6023a9c2bfe60133a90 net/ncsi: bound channel walks by a valid Channel Count
15f1f5a0bb42b80bb1b21f6f61de148bc9bb573c virtio_ring: reject a split ring size that is not a power of two again
dc93604a2274f4cb54279b0347230d01add4e321 nvmet-fc: put queue ref after FCP IOD cleanup
8005f46bef2c2ac677695872bde66b113be1d5e5 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
6413515da1c68b619c855a864d7c9c53777d9e88 nvme-auth: validate DH value length when reusing a group
0391f392d0cab67abe61d49bbb499da1cba0de86 nvme-fc: initialize result on transport failure
9e81c253de95a3e18effc8f1cf87b510c31d96e1 netfilter: nft_synproxy: only handle pure SYN and ACK packets
b9748c8b72cf4207cb749b96aec43a20be689547 netfilter: synproxy: fix double tsoff application in server ACK TSecr
1a8f568adf35b9168a711576431e8f46bd3de825 watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
ee051739974db04834cfbd698d48c25da822bb23 net: mlx4_en: report the actual RX classification rule count
fc78a8d39752b7f284f9219cf437bb1e9f23e603 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
f7773fe0c15043db0a3aa4df6f87a65b0fbc538c can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
d7d133502caa8dcd276c687e2f590ccf215bc431 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
84b1da847cad4bd26b8218d3b1979f629e7f43eb watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
a8f78ab3f57330d130f211c33e6871e03cb44b45 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
d5c781642d0b685f5250ade1f85df836b59ab256 tipc: require a NUL-terminated media name
058ea4b2025ad8d4382c9c37a43b6e77403ee949 sctp: keep the port of a bound socket when adding an address fails
3597f0becf85c570637c1051f482dc6881a70a83 tipc: initialize the whole connect retry delay
4afa4f1bc4761cbe1b5bf11b4bfb96aa637e7629 xsk: keep the charged page count when pinning a umem fails
941044cc20ccac2f19b565d438f44181d7278971 vlan: drop the promisc/allmulti references on the real device on delete
9612ff862a6cc0f7357f7821b17f341d31845694 tipc: free the tunnel packets when failover tunnelling stops early
57dd2d33c4e96be85228923eb6197ea690812048 tap: do not take consumer_lock in tap_sock_destruct()
e230dbc75562825614572cff710634d3b96a46ab net/mlx5: Remove redundant max_sfs check and field from struct mlx5_sf_dev_table
707186e0299b451667fbc90ff7040ca4289e87e9 net/mlx5: Fix left shift overflow calculating sf_bar_length
d5a03f903964b54f6613aef1716b3fd0743c5d14 drm/bridge: lt9611uxc: read the flash back in read mode
d0e5bf5a439fe8e39a65590e23b9c8a58c9f2314 drm/bridge: lt9611uxc: report a failed firmware update as a failure
2651c513297d35741809caa312edb33c8eeed5cf drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
a49184ff39ddf4393e21b27e3a37b2a6218db9eb drm/mediatek: dp: Use devm variant of drm_bridge_add()
fa30eb59c9469b9c055fef413c4f900c8ff6a6d8 drm/mediatek: dp: Add .wait_hpd_asserted() for AUX bus
418b86d1c39a5700266b3c2febccc9981c18d40a drm/mediatek: dp: Unregister child devices on probe failure
c4082e122adfb5944b2cd3a944e99002ff301859 drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
5498c4352c7fe85e8fe4aa7c8bbbf22b9d9349f0 tcp: fix spurious RST when SYN_RECV race is lost
65d7e9eb265f5cce587170b124b0ca88114410e8 ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
f4765d711ca7642897d52761ebb7df6e3f55bad0 tcp: set TCP_SYNCNT locklessly
f6c9d88de969af274b2a063653e9a72b209b2ec5 tcp: set TCP_USER_TIMEOUT locklessly
ee89b4349ddda6e23bd12f68fea19fe97d988da5 tcp: add tcp_sock_set_maxseg
71f28f4c250301a315815d412a32a78ca99fc76e tcp: annotate data-races around tp->rx_opt.user_mss
2c918ee679953d566a25c34aa1a60565aef9ce88 bpf: Use the checked TCP header length in the syncookie helpers
5c9abfe8f28892566af90d9dd44d4139c57b4083 tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
68bc1b8b830fbee145fa345633e639a497e5ee6d nvme-hwmon: clamp threshold input before Kelvin conversion
af00a0c59f4a29622fe1fbed7fc4951987fe619d bpf: Reject raw tracepoint links on coming modules
e8e84221ed8789f0b79edea2ea7193bb2237eb9b bpf: Fix stale skb->csum in bpf_redirect_neigh()
727048027a3c93cc73d6b6368b25ed0962c16c69 9p: fix kernel-doc warning for enum p9_session_flags
a6e28a743f44be17c6a9a46193e4210f0b5d9703 9p: fall back to the normal open path for non-regular files
98a4b2b17656a6845cdbb152b50edc02a4d88817 wifi: ath10k: Stop unanswered temperature reads
cdce1e403fe126e83c70e5b08988748f78006253 btrfs: fix fiemap merging compressed extents
f40396f3369ee607f23c50cebd93be5ad660e5ec ptp: vclock: preserve missing hardware timestamps
c21e067b5a8f2331863ce470c6d19b4ddc2c5011 bpf: Clamp the trace length before the skip test in stackid_init()
82f6ad78c14f984621618b292011c7ced766a7a7 bpf: Require prog fd or capability for cgroup detach
0e6698d4a3c55484ce2407ff2ec404631229db1a bpf, cgroup: Keep the skb network offset signed
661ff9950cb653a9d8ea82f979eb216748e5034e bpf: Set a dst for test runs of lwt_in progs
98293076189f2a849d561af1839ae0d670c33974 bpf: Don't let lwt_in progs call into IPv6 when it is disabled
66192ec2e038642f919d6c221d579a7e693d5161 ASoC: tas2770: Configure transmit clock edge when setting DAI format
93e864f829ecb15cac7597ef7eb9269d3cadd27c ipv6: fix fib6 walker UAF on NLM_F_REPLACE
f584258438e9e98495da439e2cdeef568b558d8f ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
a9b3109e252c8c4e27c20ab30bc0bac215f50ead net: stmmac: take ownership of saved RX state at poll entry
2102a612cba6bd7bdaf4ae9f56b830d85162234a net: stmmac: drop multi-buffer frames in XDP mode
2a5a30edc129e2e16f0f8af2f497fc1e4b8a7664 net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
6dde5f76532c23ffb16cdd0fa1c59ab863e5868c net: stmmac: fix XDP RX buffer DMA sync length
1cc2ee2d4c29e3451151e869e8ea5c6102c9755e vdpa: invalidate DMA mappings before releasing memory
f71e5691e3110a415a165751a25161a20ac7f0d6 vhost-vdpa: drop the parent's vq callback before the call fd is released
8e8e0e6e8691fb415c7afb8cf18286d8886347a2 virtio-blk: clamp max_segments to virtqueue ring size
661a3426a39cd4d843e3cbf13bf97edea2c209b4 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
5ed0146157605529e90613eaa81a976265671a8b Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
435bd803bec3d01692aa146ff49f6c4560a2419c Bluetooth: SMP: Protect link keys during LTK derivation
05c6f54af8104445200acb04e173f62fc18eef91 Bluetooth: SMP: Protect LTK encryption with RCU
c9d91c9568ba5e7ea12ef9f0cf79a9a86f74b9c9 Bluetooth: validate retained LE Create CIS command length
6b1f9533805440a208dae9b1dea9e53cdabe5dad Bluetooth: validate retained LE Set CIG Parameters command length
874e1c451b26e802312eacbc18b4047f876a9687 vhost-scsi: do not count PI bytes in the data length
4035abe2ce11a4051258b020a8dfc7278bffa42e vhost-vdpa: initialize state before publishing cdev
f216b0fad24cb26eee46c1b4dbb82a715bca5c7e blk-mq: reset queue state on scheduler teardown
1f320e565e44a4e0665d24fac169e66438d3ba99 block: report the correct discard alignment in sysfs
4125e77bb682e71e072dcef376911199c28b9039 virtio_blk: freeze the virtqueue layout at probe time
ddb3c486aab8aa35b0a37b89f39909e37a5b99ec can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
99531dfa28bf9017435295ae9dc8e0204a6b6755 ipmr, ip6mr: queue netlink route queries out of band
736e647e7c4c38cd16abbe32619f4d3871496db5 nvmet-auth: keep the old keys if the new ones fail
b221d68477f98281f5c82f82847e79eb8c413156 ASoC: rockchip_i2s: select REGMAP_MMIO
53ae2f9b92e941292d862d7d9b2db30df311e562 ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
0b8b778cb0e8cc64f64cd494f64e9b8ea1e9664b ASoC: rockchip_pdm: select REGMAP_MMIO
cb950f67a18c7a8e59b1de0cb208bfb09aed3d5d ASoC: rockchip_spdif: select REGMAP_MMIO
37e8335e7dd3285d5e245d279b49e82eb4dfef74 ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
182ec65fa38b25b1313ddf378a9a8eedc3301a1a tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
be88fa7e23df0f2d8f26aec9dd31a26cf3321e4d bonding: fix missing down path on speed/duplex failure after FAIL->UP
71fbf1484bf0addc066bc58478099deeaf7628c2 tcp: initialize send sequence numbers before deferring TFO
467159a5151455b82ad7deeb2cafdb33a405fc8f initrd: flush deferred fput() before mounting root
3601b089330cc7411254d0632e0b9766794ebe9e iov_iter: take an unsigned long segment count in import_iovec()
beddc986431fec8af0e9e5f12f06e6e563c4e5a4 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
78c17b7216d37b9807fba1cc700afa4ad36182b9 sched/deadline: Fix this_bw on class change of a dying task
a9cb8562d7f68ff065772606b5dd0f1b4dc35983 perf: Fix racy update of cpc->hrtimer_interval
be04b5e06ca51037a72ab37028e5636bb9117b3c ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
7c8558e211adfc0dc68144cf20a49c4124af0ec9 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
1c3836140c002989d5fde0944e7bd18ad63e62a9 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
4bd6e49c8f58e60036ac1d0c2e70e89ddffd607a gpiolib: fix GPIO descriptor leak in gpiod_get_array()
50410f46dc28f298e56799824431a3e17bdde867 gpiolib: fix fast-path cancellation in gpiod_get_array()
67dd8720c131e09efdd3e3e6a694d44a30e540c3 ASoC: soc-core: copy the DAI link names into the card
142600486e0fb40198744f23c2ce64e241b156f0 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
c9aeaf22e886d85b44e1812e0bddbf2f810603b7 btrfs: zoned: don't wait for ordered extents in do_zone_finish()
c50a63a9415d135b922b15509da54bf850c3155f btrfs: zstd: prevent leak of workspace below maximum level
417f71b54779bb4ffc4251ed1967a714f2d76016 ublk: publish a new device by its id only once it is set up
3ca42b0ce7d88cac28206a0442e66fc06f655341 net: skbuff: preserve fclone lifetime when freeing stolen heads
8ee27137e4806abf86ffa014f758c39a2e88a819 af_unix: Convert unsigned long to u64 for GC.
f2dfee8e7cdd2e8c533c91ac7989566a340264ec ovl: release the upperdir/workdir in-use locks before the umount sync
ff063fdc704af497b42652b1cadf61abbccc6869 cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
2255bb9d590ccc222b9d94232984040f5330b5d7 NFSv4: remember that the server may send CB_NOTIFY_LOCK
92aed7f78d42312e605d4a886dbc375553cb5a38 net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
98f2738317591412e73960d88290767d8e9216ec net: skbuff: uncharge trimmed zerocopy frags on error
9577b4a9d5e9368700a5c60e807f9a4465d8e9b4 tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
3323663e5b78d619ea3e5d9bd3c5b908383a4a4d tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
d1e2ff82cf9d20997a7c046c537a082ae7cd3c3e tcp: Drop any segments if DEFER_CONNECT is set.
63eec32179e2b657043f1e6f07b3c7316d35c3e7 net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
eb60ef116aa76e6a076c7996daccb339363c4f3a tls: Break the connection after a burst of empty data records
731570f9a2d6b611a4831cffed0107e193357f4f tls: Consume empty data records in tls_sw_splice_read()
38700202ff04654705dcd454927e0bd59d4b70bc KEYS: Expand key->{datalen,quotalen} to unsigned int
33e89293e77c4a47032b677059be3fdaf023c30b ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
78000e567a4ff99e27c0ac0a139b33f5082d838f kprobes: Fix double free and NULL deref in unregister_kretprobes()
45b1f7a9f88feb33e4bc6a399f83caf62980f357 mm/mmzone: read each zoneref slot once when filtering by nodemask
38bf704f7c0b2253c9cdc82af833b44f55714ad8 net/smc: fix lgr/lnk lifetime vs diag reader race
5cec9a41e5124650c79e4207d59d12f52d6ebabc net/smc: fix link group ownership in handshake abort
79fed6dcfeb81688ceb103af9b918787759c8b6a arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
e556b486f75da2b173eeb0c2cfc99fbfe7cc7bb4 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
f03fc7e41598a84bdea7cb1046eb25eb3972ff44 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
36dd0276b06501c56a36a18cdadd62c9955ac8a3 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
a10ea4c57a6dabbadc8b2e51c554570e48e157b4 smb: client: don't block dying tasks waiting for writeback on fsync
94faff9f71cb399059648df4057e0608d6b5b1a1 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
4caa84b19da3af8d9f4d6e595c4725e23843e23a dm: Reject table setup after queue or disk teardown
f507783ca09ba132a3e831d50dd84aeee8ed169c mei: me: add ice lake point LP iTouch DID
cf4d816a3946aba4d4e863a1e072533e0fd733b1 usb: xhci: disable the correct slot on alloc_dev failure
67ab599560314f2f5e0035c69e22dbae18313a21 iio: inv_sensors: prevent timestamps going back in time in transitions
4825a2f0605698a638f14b5e3b304f53ed2923a7 mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
c868acb07f75dff2d0615a1f38e7461d18cd1f02 mm/page_alloc: apply per-task GFP context in bulk allocator
a2cf4129eae1b9847794a9cc924b7f3aebbc3cc6 NFS: avoid spurious warning of lost lock that is being unlocked.
ac5ad6169121dd23371c63384da22cb7b600c8ac NFSv4: wake blocking lock waiters when a delegated lock is released
4fc4e0e886ddd2b41b275e0a4e0ed241e11b2b49 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
e4450a6d00c08f9df9e6ce3b6ad9cbf6a07e8ebf irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
422edfa0e88521495da0d2eb4efd7e1dc3f0746c scsi: lpfc: Fix race conditions in ELS retry handling
fa9e7ebfc09391964d2aceb3be12810d704cbdb9 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
2dcafca8707c13ec6a62d310bf55372a10c1e635 Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
20f874a39368e5b636574bbb62b45ec2625c9739 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
2a6a816f396ae159d3e2cf91975876a27c1081fb Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
2bb20977bb9faa39be8f327bfe703637f0c8da22 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
deafb85a9ce722adc17f342804b4aea359aae750 Bluetooth: hci_sync: Fix remaining advertising instance UAFs
73923d57a7f4a46cf520abe43275cad5b18dc258 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
a4ad7f55e64fac3946e7b2bb62b46208ba4408fb net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
886614bbbc562bbbea1bece58dacc609ba2c5b70 af_packet: avoid waiting for TPACKET_V3 copies at retirement
726404e663d20c0507eb30fb35c314825899ba73 net: clear skb->mac_len in skb_unset_mac_header()
609f799df06c107f3e6f8aa5606523273116b9c7 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
cc4d858383135ed55808d6c64d7c8f5f4cd47ec4 tun: complete the zerocopy buffer of packets consumed by XDP
3a37eb86155aed737d4715d3f7cbe301101bb7bc btrfs: send: fix missing hole punching during incremental send
bf01fa808849f32704d939e222d748e7ecb5f5ba ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
c629139874bf7aa969e4650bb440f1218c75258d btrfs: remove devid kobject when deleting a missing device
9384ce0af3b21b62f300ef7ba5f29702b5273d8d btrfs: fix race between concurrent sync direct IO writes
9ea77c015ee2c615a0b1866878a2c86e426d158f btrfs: zstd: fix UAF due to race between putting workspace and reclaim
7f4e0a193ba72605059225feab5431f093569013 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
1845bd75c605509bb2f500e01e33df6c1483aca5 btrfs: fix double release of space when cloning compressed inline extent
3f4437964080c7f9d2c17bf844fb45d3bf0218f5 btrfs: abort transaction on failure to update inode after hole punching
0415284aaa0a9fc879ef465fcace2cad64f868a6 efi: xen: Implement memory descriptor lookup based on hypercall
b3e94fedf46779260e217e5db8905981b53b1b95 efi: Apply allowlist to EFI configuration tables when running under Xen
3cabf53d70577cddc89babb944b25c82e5fb30ce x86/efi: skip memattr table on kexec boot
1bdf0dad89a5997637223f1e60992a4885c3004c x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
7b93ae13f95946ea133949fd67a711ca5c99ba31 efi/tpm: Allocate the event log from EFI loader data again
5c6f06aa5d209cb6133160c8f6c7ef05278719fe net: dsa: b53: move writing ARL entries into their own functions
8469d053b26e1d4c30753e94f733c5f4318777bd net: dsa: b53: clear stale state when creating an ARL entry
99eeaad95c82afd045214ffb22088d639c71c079 net: dsa: b53: fix mirror destination and source state tracking
9941051764e42377c36739a761f6c09f5ad5906b ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
8be4ed1ea54b8bd2f93850d25017a51af0f6ed5d tun: bound the NAPI receive queue
352c7bde5a1c96297c2d392402d5f082abc97124 gpiolib: fix inverted trace values in gpiod_get_array_value()
d3549fdc0dc185720845efbe3d8817fb9d2d1fea net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
4c2839112116a3af01c98aefb5148164932bf25a bpf: Check that an extension fits the hook of its target
dc0b1fd01fdc680a3e69544856e835b640bd7d72 bpf: Take the attach type of the target for tail calls of an extension
3668b56c0bef3605465ccf9a6f6c5e3502649716 bpf: Reserve cookie and ip in the trampoline for tail calls
5e4d14ba8687fd45346a090ce4df6362263fc7d9 bpf: Check the attach type when a cgroup link gets another program
e45271c550efbc4e35d2025956c12710eb6253d8 bpf: Give syscall programs without CAP_PERFMON the base helpers only
05856eb90148248071ba3f630b78d1d78f5cb8e1 bpf: Limit reads of variables of the kernel
c4c560f59b5cb4b836e6f77cc5c8418519a74be1 io_uring/io-wq: apply the current cpuset to new workers
83e748ff23749bd5b390391dbd586bc77dd372df xfrm: state: exact mark/mask match for SPI-keyed control-plane SA lookups
c49c3a51559f5c9cecfddb9bb1bc6bed104b5f15 9p: do not store the create fid on special files
cd087b7d91f7dbe9aa4f34986d26b5cc5a2259ef vdpa_sim: serialize IOTLB updates with dataplane access
08fa167bb8f642524f384895c5d03add4cf677eb Bluetooth: L2CAP: Hold incoming data until encryption key size is known
5992dfe2f63750ac5994ee809093ccd6e7ad1567 Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
32a7c1df526bfa0765876558f89fba3709e7aeb1 virtio_ring: use shadow flags when detaching split descriptors
cd11362d9269e94a425ca4c7e700d1395280edfa nvme-loop: delete the controller if a reset fails
ef67fc797b08bb753becf1f3245fe2238b6295dc ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
8f1ee63e4e27a15becf67e8cd44d8d2162b516d0 wifi: mac80211: abort chanswitch when leaving an IBSS
fe96c627eb99d436a34bcbd6f5527399a9d1a1df net: gro: invalidate frag0 after a pull
633c75492ffd94053b4d2c049b07332861ea525f arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
fae05492151342238c496819af50714651d00f09 smb: client: fix double conversion of DFS path in setup_dfs_ref()
82b897af501d0014bbcc5275b1b576f2a94e7093 smb: client: don't write back through O_DIRECT handles
2746a584087cf73ed4c1c1804ef1058086c52c85 bpf: Require CAP_PERFMON to read pinned maps with special fields
c2644e5d3ddbf9e17b30055339272ceec32b7e75 bpf: Require CAP_PERFMON for the dump of all storages of sockets
5f2069c1259e06b4a97a25c347d90f5ae4a63693 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
18e47def2e68b894dad6b04ac02efac105e391cc bpf, sockmap: Keep the parser and sk_data_ready in sync
a40d1d84047d4f391e3b09b250edcf3bc7de7a99 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
161ff9173c31dc1db71707caf75ebc697469e333 perf: Fix sigtrap for software events
7170b6be2f6c2048d810f3cc066488daaaa5cd22 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
aa2ff8e81408df5230404fadad3c9b9b37e55b20 drm/i915/psr: Re-arm PSR after flush
0b0778c093736f97e34ea04fe4bb991d5beddc56 drm/i915/psr: Clear CFF state on flip flush
2943d62e9a481d777e46c6f7d640d0a79bf863c8 drm/amdgpu: release the IMU firmware with the other GFX microcode
80aacee4b8ef9164f1b72be57d4287c7756d5bcc drm/amdgpu: unwind module init on failure
0c5667edf5f3961fcc47dfcb1012c3d3a5ac543c drm/amdkfd: Don't reuse a VRAM page that is still referenced
f2568b51e9d91c683207a83f3be2bfc1210039a1 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
730e795549972fd48ba1d59991eb9a3d845d1618 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
63725b5414397ccffc09382a97259e5d21bf63b4 drm/vc4: Look up the async page flip fence before committing the flip
66b0aaaee696f3e1b02d46667e07e2b557ed72ec fuse: clear the old EOF tail before writeback-cache writes
84c39c37a7756738a59b832ebfb010c5c4107652 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
83ee31ecd33031cb961c3bd08723f01ed53bbb8c ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
9bda00c14955883cac3d2485289009ddd510e5e0 mm/memfd: handle GUP pins more reliably when write-sealing
b1623b70ad2e52e887b5288d7dc9bbb5e73a3c57 mm/mmu_gather: flush pending references early before the folio limit
18f277b324f6ad33760d742e9816ea8ce6c717cb ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
d2b18d654fbb7259e147bd9f30744c5532812be1 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
52a585d86baba8ad9dbebe69128e3c25bc88d1aa udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
6d9567ed326e30022f65540ee97ad2a29c3c17fc userfaultfd: clear uffd state in child PTEs if uffd is released during fork
39edd70647902d9d538bad416479e8e6fb2a2eed net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
8e8878fdb3bc3e00f85576869f72461568ca8777 nvmet: zero the entire Get Log Page transfer buffer
50b4de835fe20dfb29587bc59fb8072a0b08738d scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
5b23a3b424c231ff8c8e31e3153ff63ab60459d4 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
51101f767dcde3b4dbda647de21bfa9a1edb06d6 scsi: ufs: sysfs: Propagate runtime PM resume errors
c48c80fbddf897fa00ca71d1f1940919c5193541 ALSA: usb-audio: Don't queue playback URBs after stop
918c55dd584742857581c0b8d634b5baa1e48faa ALSA: timer: Protect the slave instance flags with the timer lock
67321532363c66a2f3b7e564fbc0c6a66cf6f5e5 ipvs: fix problems during connection deletion
70b227241f897d88835133543d48c65b2fe3d1fb ipvs: avoid stack overflow from recursive connection expiration
2ca75834cc70539a1bd7981575b5628fe6daed6a Revert "selftests/bpf: Update tests for new ct zone opts for nf_conntrack kfuncs"
bae6960907c2ed679e83d2f65b813f044505dc35 Input: elan_i2c - release firmware on the too-small error path
47182206c189fe865af51fd6d7436690505b7bf4 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
c7dd063c47b19d96769590f3c7e29c03cf74a864 usb: gadget: f_tcm: Track BOT command kref
60623ca49ddbce3613635b85efefea7a6a744051 xfrm: hold net_device reference under RCU in bundle creation
f404d29a3c3f17ff32b38e00a3a4c3b4f53c41c8 HID: logitech-hidpp: Check bounds when deleting force-feedback effects
ce44ebb0963b00c95b5e46066a27e9913700d14c Revert "ACPI: PM: Avoid initializing power management for absent devices"
d1a4c3a5c833574b472dcbfe11f8970a97e3ca3d Revert "ACPI: scan: Stop calling acpi_bus_init_power() early"
101934de57ab00bbdc4c6d24f66ea665873c4455 kbuild: refactor cc-option-yn, cc-disable-warning, rust-option-yn macros
596f7d7fbd913405a03d4fef75e3131bbecd719e Make 'cc-option' work correctly for the -Wno-xyzzy pattern
175cffec94959a8d0951b615ed9d9ed55a90d5c8 gve: Fix race between stats query and queue reconfig
6f93eb321b9f1dd970eed69a725be8663187e361 gve: Fix backward stats when interface goes down or configuration is adjusted
04f530f7bf237eab5c7d429a4ee1ab733edb41df gve: Fix link flap after ethtool ops
c1d33fe91aa9851a2bc74ae3302f3608ab47c7ce net: starfire: fix ioaddr sign-extension causing ioremap() failure
56944e4d7decc61e07183166a05d8d40ec10f3ca NFSD: Retransmit callbacks after client reconnects
a6eaa8e24cedfc33054180ba5b8ec40f9aa560c9 nfsd: prepare nfsd4_cb_sequence_done() for error handling rework
794b0f27e17383763ba07f367bc8f1c4579b23ec nfsd: lift NFSv4.0 handling out of nfsd4_cb_sequence_done()
073872ebca5ee4911237b4bf75e6c22e4bfa73e6 nfsd: only check RPC_SIGNALLED() when restarting rpc_task
a607ea8c511d6ac5120669983e04cde1fa4c26c3 nfsd: prevent callback tasks running concurrently
fcc7acb6b47eb1f14527072ac21cde49b3c2d6c2 nfsd: move cb_need_restart flag into cb_flags
bc7b98160d3c4c2f1b07a716135f1ac0cb0349cf nfsd: RCU-protect cl_cb_session to fix use-after-free on session teardown
047095946c754953b0f0d42a17ae04d2817137c2 nfsd: clear CALLBACK_RUNNING on failed delegation recall queue
cab22bea7ca43d1855d4032e32bd2d96e88274fe xen/events: take xenbus device reference for events
62256e2eaf1c46e0b06fe244214e1f0db4aaf365 xen/blkback: avoid freeing xenbus-device before end of use
e559cd601c3f201be5545f189c6bfe2546e21522 xen/pciback: fix config space access validation
142715649080a982b1e154f0a4aa8613499acad3 xen-netback: serialise multicast filter list updates across queues
fb82d9b252332daa4723ba09252bdf6c6dd78cdd xen-netback: reset the hash configuration when the control ring goes away
55253c5501a93a20fdaf7a137d0ce095edcd4b86 xen-netfront: unregister the XDP rxq before destroying its page_pool
840996a3ed49d1df4da288073020257264900188 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
73eba85504d739da47612b27e116a1e6d5a9880a tracing/histograms: Reject non-string fields for synthetic string fields
4615d9ed93bd615ba6b5baf8194e144e9b01651f tracing/filters: Fix glob matching on zero size string fields
5cf0d89f26c1a7621793dc55c51186bbff647b75 scsi: target: core: Disable protection processing for zero-block transfers
a3a06df8cf7507326fed0e3db7d33fb9cec64298 usb: storage: shuttle_usbat: set the ATA sector size at device init
716d3bdc65c7e871e7580739cf25368b37409418 cgroup: Fix divide error on long fractions in cgroup_parse_float()
828f2deb17fcfa06d5a0cf762fdc6922ab188d67 xfrm: esp: reset outer TCP GSO metadata on espintcp input
5085f59fe57c4af30205664101bb00ed4f6cd21b netfilter: xt_IDLETIMER: restrict to init_net
7d60ae8bbe79dc22300f4b89e9990bd9ea4f2085 netfilter: conntrack: wait for RCU readers before freeing the hash
e23838e671c26fb8074fddd058663d992ece55c5 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
c133b10f51d3f005948c215578714be652838737 netfilter: conntrack: prevent helper extension relocation
ddebc78f84014ecb2a972cd853152042a5e609f7 xfrm/compat: pass on the translated length of a socket policy
86301c2b3319bdbab70c87f419cf54e51cc57ff3 x86/CPU: Fix FPDSS on Hygon
b4c5f516180a5ef0668d5a05ed5958bd762d1650 mptcp: clear inet_opt in the child of an IPv6 listener
5553476e529e9be45d24db21fb51229299fc4311 mptcp: do not use a raised snd_wnd for the send window
6b78795849c06aae9a774145ea34c524f533e66b mptcp: don't send a FIN before the pending data on fallback
843a729d382d2d2922f4a0f8ff47d5b521045326 mptcp: initialize drop_req in subflow_init_req()
7f084684bcb5940b4adc886827bf78249d72f861 mptcp: push pending data after a sendmsg copy fault
68a3fc7851b5f058b2bcd87ae4f58c24a740eb48 watchdog: npcm: Enable clock before checking running state in probe
c870bc8924736e69041c45150c10fa02dfab442c watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
3f347142bfa1819e8a8a1810a25fc04ba92f05d5 watchdog: sp805: re-enable the clock in the restart handler
a1ad4af75bf66755870275ef47c1b3de55690fb1 parisc: Let RCU watch interrupts taken from idle
3626d5ae120a08b9a81fa381a0295d96a7de9817 dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
8e228dbdd30107a46e8410e2337f35717d57d079 usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
744d2c42c64686f688d1bfa75256dbcbce3f3828 usb: gadget: u_ether: Protect dev->gadget access with dev->lock
61d30b80ed95454d1f497ad79308cb8225b86fad usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
8b3da2af71de27211be98db799a32bda4e9c1fc5 USB: gadget: Fix UAF in gadgetfs_fill_super()
6540573e772d50651645594bbe34ebdaa46d2ba4 usb-storage: add usb_stor_bulk_transfer_buf_timeout()
6a7e295ccf7453dfa433a2d1929cd5a09021a8f6 usb-storage: ene_ub6250: don't let the card-type probe hang forever
3648069de4505e57868b7ee331ca74e4f317a1c1 usb-storage: onetouch: Fix potential use-after-free on input failure
fa023bf3e2171f9dbc9bbebc5635562d061962c1 usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
389eb7245734f75addf7b37715ca78aa67bfcd1b usb: dwc2: wait for the TT clear in endpoint_disable
eb845da94c44c1384f5467ecba7b785fa5fe1f96 usb: dwc3-am62: shut down refclk on remove
797f61d590f2348fafd19ab25500f52b694938a2 usb: gadget: bdc: the resume callback is optional
d51eb0ccf1345741376d874fe0af6dacdf6c691e usb: gadget: snps_udc_plat: lock out the interrupt
a0b00b25a801e4bf3e49aee26941c875865639d7 usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
122317fb51a85c72ef5303d1f95346fc994a66d5 usb: isp1760: wait for the TT clear in endpoint_disable
337500ce526e87ca5ea230a2a50fa3518b72a633 usb: renesas_usbhs: link URBs with interrupts disabled
f812f58ad7e323e2de91b226f534b658a2450342 Revert "USB: cdc-acm: refuse writes after disconnect"
407c514171b7b67c8c6363d921991d1baa5dd183 drm/mediatek: dp: drm_err => dev_err in HPD path to avoid NULL ptr
d4daf846945b7d1ca7ed85939d5a0ecc163723f7 Linux 6.1.195-rc1

--===============5114263095533998730==--
