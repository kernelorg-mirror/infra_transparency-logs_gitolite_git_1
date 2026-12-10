Content-Type: multipart/mixed; boundary="===============5895658239436959649=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Thu, 10 Dec 2026 10:53:59 -0000
Message-Id: <179690003921.123764.6789102925364776735@gitolite.kernel.org>

--===============5895658239436959649==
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
    old: d3d62e781f1df74888dd00bea0eb52b4e6923f84
    new: 06c436a160d47831b7e3a5fe9f29a6a3c41b160b
    log: revlist-d3d62e781f1d-06c436a160d4.txt

--===============5895658239436959649==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796900035 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796900034-7fe3e39db2dd470795d37fba0d9a7bc56ebd4fa1

d3d62e781f1df74888dd00bea0eb52b4e6923f84 06c436a160d47831b7e3a5fe9f29a6a3c41b160b refs/heads/linux-6.1.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsahMMbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+yoYQANAl8mh0SN8aI9wA3Opb
jQi6s/GMPg7HpwScp3tFoskK94WzA46qWwx65DrBTbaBrt0UsVumWGD7/dD9EmTl
g2T9DXvnpZ92sG0KjoIkc30Sj5wrb+So8SW9PyKCbzGE5iEzcuYd0hoZskyOuOMV
SwZBpn/anhyB+d7J6s84In6qJW5Fv7/nfUX9zupPW+C0RAQxAptK3rn+0I08n4es
7W0qnXqdrBwNsLA3V9BTjHtwMJ/9UUh2BPxoDZyFWEkm5N3cgbwsaCh3cH8QHRwF
OFl6AkYkwZTX3MNldfLPEZfLOnEV6f0Y3Pv9MDaQWwzpG5KZ4Fm9GT2ZzzXcr4Ft
gCmzTNKWZ1vzF7fLNz7KZYb7URCny/YJhuQVPa6bQbfvNvk1aGFjY+rRMb2sOIXT
hUA9ge0g74qEZBYqdeWGfbckYrCirhU6YUXPe+aCpLXvCPWyXFjjw7j29d1N5UIL
vZfm+cBAG6pxcQiFGMoCe8MqoNLw+goR4GCu+JUDaw35I+VhGqGHwiMmQgqaHMSv
7gAkuQHa5e6kIzo9fMALb+tNZ2QUX2w0QefqGQeZU3GKLEIpi4TIaggm8zeSRnUy
NCMJv6tyvk6/AHJtIwT5RW2TPLA6oossWgfCq6M4p+N3ROTMAwxgRbEvk8teIel3
D8XaCoaD7P1336A6Gay0gusE
=0k0p
-----END PGP SIGNATURE-----

--===============5895658239436959649==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d3d62e781f1d-06c436a160d4.txt

d0162956b105a06998047fa001e7999e932479b5 nvme: reject invalid reconnect_delay sysfs values
45eb78d23a0d7563489eece5543453d3e74c212e drm/amdgpu: clear the entire mapping when partially unmapping
4de076888faba6c8d45a3a567220e5ac5e977f8f nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
ddd78e5a6c2d020f6c38ffd7a18e4c6bc3a2893c gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
02a0306e97f0a90d21815a76c0ce4ea87cb47b25 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
14f51b9d394192355203478d4c263ab46d1ae0a8 nvmet: lock config semaphore when accessing DH-HMAC-CHAP key
ae16bee31bf6981fb44ae395d1114fe577ae6042 arm64: avoid executing padding bytes during kexec / hibernation
40362d1919ed38d25cddf3b6d7c0d316e33d393d arm64: kexec: use a typed entry to fix kCFI oops
2aa2002fb70607337692cffe88613a84a172d75d ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
b9c7e14e37f49cd9db553af5302c1ad3cfae6fc7 cpufreq: Consolidate some code in cpufreq_online()
d823acf91de04a96094a37fa65945b821374933a cpufreq: Split cpufreq_online()
7f3380a6cc91092e9dded099dec99dff08522fd1 cpufreq: Add and use cpufreq policy locking guards
f28fe34ae42c033bf78711595d80860e7862f97f cpufreq: Skip inactive policies in cpufreq_driver_target()
ec4b33f597ade378cee00bd5e195e057fc6c251b drm/vc4: Hold a runtime PM reference while allocating the binner BO
801e3e0c539b66328e657dcdb7fac9b54ff9ffe9 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
c72bda931331504fab1418b8e6275f8d809f30b6 dma-pool: remove a __maybe_unused label in atomic_pool_expand
3503566e274b2d140caec5fb3aa8860c796a415e dma-pool: fix page leak in atomic_pool_expand() cleanup
5f5f3749d0631c07933658a0e6a4a8de0f32fafa dma-pool: release CMA pages on atomic_pool_expand() error path
128c1827d6b0ba7e73dac405e70bbf3da699b7e8 fbcon: Avoid cancel_delayed_work_sync() in atomic context
f0bf46b117417dcad84eb79e25a43f93e9d1738f fgraph: Allocate shadow stacks inline with GFP_NOWAIT
a79dc372c7ade0a1409d2c69886fe9ad619aa0d3 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
93c9596debe7205d0250ec3dd7160a399a7a22d9 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
83c9501f5d8ae50f25c1b38ce2bd019e883923bd drm/amd/display: Keep FreeSync flip timing across plane resets
cad446fb8765db48556a45c9f245c700af4aa3ad drm/vc4: Drop BO usecnt before releasing the old FB
a943391e7b3569583cdcadee2c7c8008c87ab7fb drm/vmwgfx: Fix frame-size warning in vmw_mksstat_add_ioctl
8469e20ad87894028a585747be3e6210ccffce9f drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
e970c827c8af0fea4edfb56fb74a8c47795cff38 drm/vmwgfx: validate backup buffer size in command buffer processing
093a90e1361e0cf37a4f6d17a19972ee93f21405 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
c403029000497bc8dfad6a9457ac85843d4ec161 i40e: fix freeing of TX rings on RX allocation failure
11e3cf47c896e97781867f4465840cbd06e53859 i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
b19abf2abd02f637d686fae2f762dde15456a319 riscv: Fix SR_SUM leakage across context switches
8179b67c1df9f9703cc6ed7a26b8bd72d2ed45dd virtiofs: fix use-after-free of fs->tag on device removal
5f5a192cdffda055f2509860ec9d65167ebe8cd8 tracing/filters: Dynamically allocate filter_pred.regex
8dace7136e27790a6358fc8d9ed85863ae00c085 tracing/filters: Treat zero-length dynamic strings as empty
70143b49aaa3a72d5a3197f2e7145d7dba03f205 drm/vmwgfx: log MOB limits outside the manager spinlock
6e81d0cce73ba59ecbafcbac3d8387d76a4ae124 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
6207d2468c6cee0b3acd53b9d58702098b389fb7 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
d7b27b61cd808449b3d0e5bb11077fe78a85384e irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
d159d31203ca5d16121a096dbd2c4d7c19ec5f64 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
1678d6cd6f97c80dc07000418529b76ea95ac94a KVM: arm64: vgic: Linearise AP list pruning process
d1a330f81d6a741c9317e59e44abcbfa552f6dea smb: client: fail SMB2 responses with a bad signature
fe4a28f917e3fd0f2507c8a22e53bd8b2c39c421 smb: client: fix busy dentry and inode on unmount from late oplock break
0538e85cf10756857dcc63f14c6968ba357bc80a mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
8c89ff2b4d4271518d94ddc0f91efc2f8ca27a56 libperf cpumap: Add for_each_cpu() that skips the "any CPU" case
2ec28e1c36f370c156bcf7c1d37f6fdf582afc5b perf record: Reject CPU indices equal to the mask size
2e13d6ac7890b50054200e85b34d72d63e20e2b0 RDMA/mlx5: Skip vport context query on FW without ib_virt support
2d51c3fdc969d8c59f86278fe118f4752fae9a48 selinux: check MAP_SHARED_VALIDATE mappings as shared
548c023c3946c9c759e2b858ad6c943b874f8656 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
8dfd6e929884757054d3fbefd470d6ea9b19d627 tracing/user_events: Don't free an event that a dynamic event still references
06d378fb1a4a097b1c9153a92b69538042eef9a5 tracing: Do not allow user events to add a system name
4487344694c6de3d64e91c714673af7a070d9b43 tracing: Drop the synthetic event ref when clearing hist triggers
a0b5637248e121c12c68aeb6323f6da19dca7461 mm: fix shmem THP counters on migration
e0e2c3ad65688bc1d62ee70069325a6935177a1a mm/migrate: move NR_FILE_THPS on cross-node migration
9dcc233f897a513f14558ea461a6162a607647bd io_uring/net: don't copy msg_name on a recvmsg retry
8d1d2555647acf23c3a31cf46ab277282e94fd40 io_uring/tctx: add separate lock for list of tctx's in ctx
3d5f361acc2607669e5f179c7cd7064fbd0fa6b6 io_uring: free the task context after a grace period
4e730439113c2643bcba51eb765317baf9f5bf82 io_uring: free the ring after a grace period
9e6a5e7bb2b0d3b5840f17034af484b9c5ab0f4b io_uring/filetable: don't install O_PATH files
2b5adefe933ea4fb4d9c043d321b46e859544d77 io_uring: make ctx->timeout_lock a raw spinlock
adc4b395af18c65cbf4e20ad0e4501a572001bd2 io_uring/timeout: flush timeouts outside of the timeout lock
0691e6a8fae8f97e6b9a2a966678e0962cd16413 io_uring/cancel: always walk links under timeout_lock
1cddb97c0b0147a7e0929f8c638965935663efc1 io_uring/net: restore the cmsg buffer on recvmsg retry
5e208b8344cffb81cb068f916161e694f623b0b4 ntfs3: fix OOB write in attr_wof_frame_info()
fb22bcd0b37dfb20de02bd4ee22f7405d9cc9ce5 btrfs: fix barrier usage in btrfs_record_root_in_trans()
fcc466085cebdb91f736e2ca98f657930e1fd8d3 drm/vc4: Rebuild the V3D interrupt mask on every power transition
a7facf4b37ace78c171262358e7e53b03608f4f9 drm/vmwgfx: reserve cursor MOBs before unpinning them
9b61603aacccf3595c6e49d710e9dfcddd940516 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
ba85768d29644b4715f10a6a9ca7fedaa9d4e0ce ipvs: skip cport 0 connections in ip_vs_conn_out_get()
2154202b9ee2be51ca6f059db7946d09cb4bbeb3 ring-buffer: Do not check si_mem_available() before deferred init completes
077541fe2d095dfa95d8e56a1ac6a971d6408a44 riscv: mm: reserve the DTB before scanning reserved memory
0bac833566bc6ea5b10e47118ae6acc65702192b nvme: avoid wrapping admin_timeout and io_timeout
89009a64b293c7e771c8c1110f68422b130cf5e6 smb: client: fix busy dentry on unmount from persistent handle reopen
91d864e265236a97e785d364c496019bf04094bb tracing/filters: Fix false success return in process_system_preds()
e9876b1e77c9d19a19bf3e0dd4c17f7382a4dd7c tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
a265cc7033843092923da6136c067f437a8fca72 net: stmmac: drop the rest of the frame when napi_build_skb() fails
02762e718e18782583a7b8c916436b0c78956dfd KEYS: trusted: TEE: Synchronize session lifetime
3c5fc4da4e51945b72b67be9eb165e028944aa6f vhost: reject used ring batches larger than the ring
dfb78c2f17f6a3a1b294df70ea4dd33a63562790 ntfs3: initialize err in attr_wof_frame_info
275a186a4b952354a76e8a30dc0c7d12fa1b96ba Revert "drm/vc4: Rebuild the V3D interrupt mask on every power transition"
7b3f3a2aed2c214874f539bdb04b623696e3ca28 bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
6c7c98781fe655da7031e3f7250fb862d728d96b bootconfig: Fix xbc_node_compose_key_after() for value nodes
d4e29f3631907bf294cf94fee49f212883757bb2 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
b8726d9d5e0abef93bd5eafaeb27038357d35e15 bootconfig: Free the initrd memory used by bootconfig
5e508ec5fc9d712722c76fccfc1c31c70ec54604 tools/bootconfig: Reject short reads of configuration data
cf5b0db9167741e99a8605c1c455366d24ce4076 tools/bootconfig: Report initrd append failures
9311bfe631719584d6ea47a00b2e75f38fbda9b2 tls: set the copy cursor before cloning plaintext
b1fbb139a5d38cabe15ed482b92f04a0a2e72cc1 tipc: restore write readiness when a socket's group goes away
5aa1e9d91278b007cb764fce666da9ca0e39bcc2 tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
4a7c72fec5badef166a27fc0ac8e5570e7a0bffd phonet: fix use-after-free in can_respond()
f873b903d44640e1382c91128dc7106923c8116a ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
6a06ff92e5498fdeec61f21e8a541bc6311a91ec nvmet-fc: clear the DMA address of the fod that failed mapping
c419b8ddcf87de7da1439580850c960a33b97111 nvmet-tcp: reserve connect header digest and align PDUs
9de61a3b3b6b716d7b9f4066a168e9b6958d0487 nvmet: validate the LBA format count of a passthrough namespace
36c7b87508e9261668190e4e85a870f1e0ebb718 net/x25: inherit the listening socket's security label on accept
59d49a826931572eea2a0c231a26f3eb68e69b48 net: af_key: fix use-after-free in dump_sp() on policy migrate
4136303c094e2e9813de6bc1c510b71d7f312081 net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
9cb83f1b638ddfa7fcb4c2d0b981fc6b123f5925 net: gso: cow head on tcp fraglist fallback to skb_segment
612170994fa3e9b129edd5dbb3e4de4f1bdc5cca net: openvswitch: make transport checksums writable
b041c67ab718616815f6c40f2255138a36842b4d net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
61771c7cae9ee7dcd0cc73f8e900f723e3a902db net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
c9645129a6b312a8c7f3164ec6a27725e2959b18 net: zero the tail of ha->addr when allocating address list entries
a024f64ccf5bb5c95173c68b71c6fb1b74609bda net/sched: sch_teql: unshare the header before writing and fix retry strip
60208c922275569c24c081645727221d297bdb7d net/sched: act_csum: reject over-long packets before adding the offset
a072b3c5215bff6fb1c8195dd3fd281924e493f4 fork: clear p->mm when copy_process() fails
76c79547f7c7e756fc7fe0c6cf25098c21eaeb31 hugetlbfs: fix integer overflow in fallocate()
e09569f352e6aab5b461126e1487633d97572308 USB: cdc-acm: add control line state quirk for Telit QCX216 modems
a387edc48ca4ec345e0fe1d55d86aa189dcaa50f USB: cdc-acm: refuse writes after disconnect
beb831d783ac314e98e6ae1991dbd0c978b38aeb usbip: vudc: free the unlink item if the send fails
dc15080bffbd9c38085cb426f94a96cf9db63ec2 usbip: clear actual_length after a failed receive
7d0e4cf2d6f19fa78ca83233c756e35867863041 kernfs: recheck of->released after acquiring the active reference
7f3c1a7e3aa15e0983a77f9a89232c674add7979 user: don't let a chrooted task join a user namespace
6ddf6aae7e3834926d96fcef11a23c0823159c78 inet: release newly acquired port on inet_csk_listen_start() hash error
db91c355f8194102d037a4b742a1bc140966b605 kcm: reject TLS on attached TCP sockets
d4198cd73f21cb7a6fb2499b9631d3dd9f4d327a l2tp: reject short IPv6 address attributes
f358167be504e3eb9d29a7546dbeff06153b8a50 Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
8c3cd777c597aabc74a19b383cca2e20d5471bc0 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
ba8cac183ccba8322e0be4e16837aff800bbfa39 ASoC: nau8822: reprogram PLL after it has been disabled
62487f613ded04cb105808a4c0262f6b7f7d3691 futex: Don't check lock_ptr of an unqueued requeue-PI waiter
95f61fc525a0d7e8dfd3b0b6b695a5557bb13c64 xfrm: serialize SA activation with state deletion
070a0182a3cd0e480c657ff0c4b2266b93646a0b xfrm: keep old state references until migration deletion completes
99eb50e395fcff665d4d2ae4c33377c3c155c1bf xfrm: account XFRMA_MARK in xfrm_sa_len()
b2f46fa495fb116de9e23e05773d4c697251a9c3 xfrm: replay: Fix late packet handling with ESN crypto offload
9334085dab8be9ce784696c70cd4e2a9b97103f4 tools/virtio/virtio-trace: fix swapped read/write label in path error
aa9d9f2bc9704d5adf4c95ceb261b333bd755837 tools/virtio/virtio_test: advance next_reset by reset_n, not completed
9d096b270db208fd09b1a68d52dec5634d9ea69a virtio_console: defer HVC polling out of the virtqueue callback
451948782d33b158a3e21cdf8d90cfdb8edd8580 virtio_balloon: factor out virtballoon_quiesce()
f6a6f5f5b5fe5dfa14feacfdd2f32aa25f0857d8 virtio_balloon: drain update works on probe error paths
28076deee601afa7d291528306bd97c1907b3cb8 mtd: rawnand: samsung: fix pages_per_eraseblock calculation
3e83e3ace6dbdddd7acbed7103907ac3a3627c97 nvme-pci: handle the missed doorbell write due to passthrough req
8cf6f38b62628033e3c24b471684ce753323d221 drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
2dc1dac6a2c07c88f5ab6a88a0c364ebccd40899 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
b88a2f6706a710c7ed4e9263eaeb473bdba6f9e0 Bluetooth: hci_sync: invoke destroy callbacks outside lock
1cd3613b9ea8eafa362bf7166e5297defb2fdadf Bluetooth: hci_sync: Write the default page timeout to the controller
8b1436ab20c357739d293128c55354acbdafd479 Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
b61a1aa2932015cb7f56f64a4c70a3cbbc5dba07 Bluetooth: RFCOMM: hold port reference during TTY registration
3173db4f3bba1e6aef336580d01724014eab982c Bluetooth: RFCOMM: Hold the listener across child unlink
a3c879675f4d25c3137f313c6d7669b84adef5f3 Bluetooth: RFCOMM: Close the socket before transferring its DLC
43b2c42c18fe8f9d4924e276e9f33e58eeb01d54 Bluetooth: SMP: Check the key size against le_min_key_size
7a7a9c295c9987294e210d2a53c37bee15327a61 pinctrl: meson: meson8: fix I2S pin group names
2e9054a6a26ccc8b2580e79beb3019d8395aa1a0 btrfs: fix anon_dev leak when snapshot creation races with a root read
d0217d0050574f5a33bb2d1a2ff2f3260a09a1f7 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
40803f42417f3960dd4eb92f3e1e51a86d6345ac btrfs: tracepoints: fix wrong order when printing extent map type
eeb7492971fbfa2b13cfc0f6b0b01ef4626729d3 ext4: don't use the kiocb after a direct read was queued
e5135766b26a33946cb80eaadf073a5c1d6885f2 net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
3ca61ca4478a9af7b230b393de9a477fc7b20c3f net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
1e23438a12103f4f80223cd6474de484ba1183be ieee802154: 6lowpan: validate fragment offset against datagram size
c396848ddb3be1b316deb0fc8bb6fca0b242f1fa tipc: compute the rekeying delay without wrapping
4a76a0ccedfab8e41f88a4417d679cc3ce893e00 ipv6: reject released nexthop object routes in ip6_dst_check()
13eca3609893323f95ce27444789facce043bd5d net/mlx5: fix a stack over-read in the QP debugfs
781b2a98a53416d30c7a46d40fa50d3fe7bf2838 tcp: only release congestion control if it has been initialized
7a62a5918e1321b76a2dff8abc8b5649f8093d96 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
bf3353b585500762aeab932bf4ebb5ba3da81cbe net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
fc30aca9ae359a582d07e0bc0e3b903dc405015c gpio: loongson: Fix potential use-after-free on unbind
03d57a624d33ff2d9db09d893979d1ae54240680 gpio: xlp: Unregister the GPIO chip on unbind
1424dc9070438d18321147140d53e34fc043e844 net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
1a5b505b47db613183815d204c5852c5c3005895 net/ncsi: bound channel walks by a valid Channel Count
a2b7b84ef2f917377f529280c740693af12795f2 virtio_ring: reject a split ring size that is not a power of two again
fc2509de3a7ef019b59a4075e0fa164cf28e09b0 nvmet-fc: put queue ref after FCP IOD cleanup
e9e280cfd8c9430921a6ebeadbb433bd7f6ef5d7 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
fcfd37f6f9a635a760dd3c67455388dad0bd7eb7 nvme-auth: validate DH value length when reusing a group
7454b5693a851787c8ef4d5db13377b71f1f7793 nvme-fc: initialize result on transport failure
1e8683da7f12683797deb6fba6b0c5acfe7b5d00 netfilter: nft_synproxy: only handle pure SYN and ACK packets
62ec1df7448cd71012e707747ab97a3f942aaaf2 netfilter: synproxy: fix double tsoff application in server ACK TSecr
27e60c4c71513fcd40737afe59c80dee6ebfec5b watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
47180e0e86de6df077757721fe4165a374469054 net: mlx4_en: report the actual RX classification rule count
9afde5f6a2920b2eb58e2227986936a232361a59 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
4a605460d61fc9d47a87b8a44905ff60bd1ddb90 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
4bc441e228de876067d2c9a75c8e2bce005c4366 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
374327af446e97c605b1dbe51650b9f1dac31ff3 watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
88090f2809ac7517f7d347afa1fe3cc4212edb2e watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
9a59875635f9cb36abfc562a8469034260d81dd0 tipc: require a NUL-terminated media name
72729642ae8889b973163ade915b27860e36cbcc sctp: keep the port of a bound socket when adding an address fails
99f7b30b75e80dfe21a70b5c1673c840d05a847c tipc: initialize the whole connect retry delay
94ef290170a09f85ec78a601e56267f7c1e17759 xsk: keep the charged page count when pinning a umem fails
a60166182f0bb8ad06c10bcec7c3ef7d7f1e2718 vlan: drop the promisc/allmulti references on the real device on delete
7ed8fb399d4b5fc3708097b91aaa530c2369026f tipc: free the tunnel packets when failover tunnelling stops early
464016354991f7689cb5300e0386bab4b3277ee3 tap: do not take consumer_lock in tap_sock_destruct()
a22623e00d0729dc3769504657acc7a505ac7e06 net/mlx5: Remove redundant max_sfs check and field from struct mlx5_sf_dev_table
701be87ac3aa3648229900f6b54b58a0e67af46e net/mlx5: Fix left shift overflow calculating sf_bar_length
0779ad98900aa9d7db3c897bc966a1371822392c drm/bridge: lt9611uxc: read the flash back in read mode
f096fb76bda29041eb335c269317b61a3a45cae9 drm/bridge: lt9611uxc: report a failed firmware update as a failure
9afbcaef26e1e7bd0545293b5cfd465e388b2eef drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
ad5d1418252cbc7178b6b467a340efa97c1c0232 drm/mediatek: dp: Use devm variant of drm_bridge_add()
8b6cfabb444063d7b0f3f6d463c692a4e46500f7 drm/mediatek: dp: Add .wait_hpd_asserted() for AUX bus
eab38269aef82c55a66eab4fed5fd6438e325172 drm/mediatek: dp: Unregister child devices on probe failure
241eb763f028e74013d94767d378991c5a966b70 drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
2002ca37bb9e3e8d42346f15a48e3988c9a70a64 tcp: fix spurious RST when SYN_RECV race is lost
0bda16f47d23f97f10b7eb538047b608f61a83d6 ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
e143a784763dc07a4245ab2c7fee5853f61b617e tcp: set TCP_SYNCNT locklessly
f3a1d99dd6b671e3a29693b0f5bd8b8c1b98ec3e tcp: set TCP_USER_TIMEOUT locklessly
b92fecb5c84407b4a306a5887f9bedb228339f57 tcp: add tcp_sock_set_maxseg
d04d6555f29d2cee50a4bef99e607886492cfe73 tcp: annotate data-races around tp->rx_opt.user_mss
8c818127babb6aa645ab9360775e059b9ca75241 bpf: Use the checked TCP header length in the syncookie helpers
2afd457bee74b2cc86faf9f9558548264a47ffe6 tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
1abdb608462be06b1a054aaf1364cea1f4f8427c nvme-hwmon: clamp threshold input before Kelvin conversion
41121e9b2fafa80f375be2897cd83d65b31f0ea0 bpf: Reject raw tracepoint links on coming modules
4174ce921b612cc9c9f849982754d8712cfbfd2f bpf: Fix stale skb->csum in bpf_redirect_neigh()
efb0cf200b0481e26ed1445caed38ac845153c17 9p: fix kernel-doc warning for enum p9_session_flags
9b0fe8c705146150d93925ed3df9606d77e32ec7 9p: fall back to the normal open path for non-regular files
832d82ca8b8a361a12ee8fa35f9a38a3342e1be6 wifi: ath10k: Stop unanswered temperature reads
6fc2359b93ad8eedfbbb6fc7ae2120ce53ce4514 btrfs: fix fiemap merging compressed extents
57917858ae4464650f733a8425283ff92f6e8002 ptp: vclock: preserve missing hardware timestamps
b6311666d288fedff34376dc600fc350970720b6 bpf: Clamp the trace length before the skip test in stackid_init()
b486adbb3a0c754408d32c787d24623ede85f8f3 bpf: Require prog fd or capability for cgroup detach
b58406030c070abb3b7b8773fe7fa9e9b9924344 bpf, cgroup: Keep the skb network offset signed
8ec500b3bd6263bb26e7262444b5c6d41c1ee5b4 bpf: Set a dst for test runs of lwt_in progs
207117aac623bb421460b2801c0159a4f05a9796 bpf: Don't let lwt_in progs call into IPv6 when it is disabled
b7bbd3157325b1d20e49a6c0302350f7cbc7ca54 ASoC: tas2770: Configure transmit clock edge when setting DAI format
9cf4f1bfd7e2daf683353f3c0aa5516a0effbd4c ipv6: fix fib6 walker UAF on NLM_F_REPLACE
4891f9a2d977646a707c5d08fe9e5c1f8fad0c0c ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
fd2a0cea9dab1dadbc2ca070c3c955742f0b4d60 net: stmmac: take ownership of saved RX state at poll entry
5ac524a904390267f513fc07e5fe316651b42a62 net: stmmac: drop multi-buffer frames in XDP mode
f1b91de60be379e97deb8c1cb6b8b57aa5b4520d net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
cb5d5b9dd1b8b5585b26c0e33273167723a14920 net: stmmac: fix XDP RX buffer DMA sync length
5bfecfea6a7133711129be4d3f3b7e0be9e09112 vdpa: invalidate DMA mappings before releasing memory
84a929eed5f3de7f8610162490bc609cfd28fd71 vhost-vdpa: drop the parent's vq callback before the call fd is released
fcdcb5415a1e19b70fcd58141774f8eaa1be1834 virtio-blk: clamp max_segments to virtqueue ring size
85106363ea9caa40b2f4f239710ad50fbed88639 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
db658dd0fca1b28cecfcc9d95d688796d5565907 Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
8acff6cd510cea1d6ccfdd4f5197a2d8d9405aef Bluetooth: SMP: Protect link keys during LTK derivation
d2876a73b2161c5e84540a0f171ac47cc8594522 Bluetooth: SMP: Protect LTK encryption with RCU
be58e64ad23fdc4e86395e7543235d4405567612 Bluetooth: validate retained LE Create CIS command length
4fd64d74a8f439732c02ffe073f1356a1e885619 Bluetooth: validate retained LE Set CIG Parameters command length
4f81e118d03807706c2c201c2deddcf3a90e7545 vhost-scsi: do not count PI bytes in the data length
93af40b8c0f6cac2ca448e0bdb86a9b0e5456dc0 vhost-vdpa: initialize state before publishing cdev
70bf6baab199f7eb821fe5e7e0f3dc07267256c7 blk-mq: reset queue state on scheduler teardown
bcb71140890d8d3137391d2c084df1daad0e19cb block: report the correct discard alignment in sysfs
18f9fded7ee96c05f9623df156a2e46a4dc0530d virtio_blk: freeze the virtqueue layout at probe time
8f67a9be46c581a558b90112a737720074ea3ed1 can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
c9b7795e8c18654cba5e184f561eefca79c78895 ipmr, ip6mr: queue netlink route queries out of band
fcbfbeb7f8b161c693ce30d52063b4f726e2aca3 nvmet-auth: keep the old keys if the new ones fail
19a2661146c80e63b877fbb2868108dd0f15be01 ASoC: rockchip_i2s: select REGMAP_MMIO
dbd8b1135dcee17151df2e171629ce19e8afd651 ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
5901c9a869b023e051a27542456e4b9b4ea519a8 ASoC: rockchip_pdm: select REGMAP_MMIO
c25963b3cc175d74e8c9b66f101da35b244fe75a ASoC: rockchip_spdif: select REGMAP_MMIO
c46157c6dbc322e3805a3e1d1bfd0875c0a94abd ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
eceb946846ebee3d50b84fe863055e66abf04ed6 tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
dfa443b2ba7ca5b2a40ec0b9def317ca56a13710 bonding: fix missing down path on speed/duplex failure after FAIL->UP
2a80c2d414ed5f50592a6a44536abb4826d2f4a6 tcp: initialize send sequence numbers before deferring TFO
cfde6412adaf361d3759b5ed1b7be6dffbf07627 initrd: flush deferred fput() before mounting root
fa4b8ebb40287a8de9752edc1087d40f53140aaf iov_iter: take an unsigned long segment count in import_iovec()
c9812b421136abe26d9b360a0490edf6b2146dfd fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
2dcfdc179985c1cdfe0fdecf916f15c66a5ee373 sched/deadline: Fix this_bw on class change of a dying task
cce27723e7675757446d4a043bbdafc27e7c98bd perf: Fix racy update of cpc->hrtimer_interval
53f527c9b3e7525203b8f1bd7c129c8127aa5feb ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
a9c6c2005e3abffe141bef4ab2158889c2946c5e ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
ceacfad3146e6dca0a31e5754cd8f954f896342c ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
2a35fd431467f6fe96c2e68008fc391b2d379d17 gpiolib: fix GPIO descriptor leak in gpiod_get_array()
b3ec79599d8f3f281d508304a70b3597c7b21c60 gpiolib: fix fast-path cancellation in gpiod_get_array()
ee3cb9126cdde991113d32ffa0d2ce9595cabed6 ASoC: soc-core: copy the DAI link names into the card
236eb56828f8062b645541381128068506b783ba btrfs: zoned: fix possible UAF in wait_eb_writebacks()
e7f9f52a64e68b8d2de9b438411ff26c5aad1b15 btrfs: zoned: don't wait for ordered extents in do_zone_finish()
d1a6fff513742e3c15de9841c65444accbfa793a btrfs: zstd: prevent leak of workspace below maximum level
a7a92db01debb5a61660683f65fc59ae195e74f2 ublk: publish a new device by its id only once it is set up
fb8b35f710e474be1afd5519f26f9999e1447411 net: skbuff: preserve fclone lifetime when freeing stolen heads
5cc08d36114440c2f2b80c3a46ded32d5e6c2d9a af_unix: Convert unsigned long to u64 for GC.
61b80eaacd5c817045797fe154a63c61410896a1 ovl: release the upperdir/workdir in-use locks before the umount sync
a5faf47fa0d2586e4bddd738d99871a83cf0ae9e cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
e57bd55c2ce63fb19a1542e11cef9da2e6586ba3 NFSv4: remember that the server may send CB_NOTIFY_LOCK
bf4ded077f3bdbf58d694096c1e142214a6ca75e net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
7adfd46e827304b4785a9fe422ee0436b1037a1c net: skbuff: uncharge trimmed zerocopy frags on error
62a7c5b14b0f51cf34f3f73ba1f30a5f3f6dc820 tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
ddf8a4197e2ac120214c011924aa338e40a63509 tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
3cc24a0e7243f5f259586ea5c63a036cf05bbda9 tcp: Drop any segments if DEFER_CONNECT is set.
e4e9a55a91a708ec650bf0be105a2540f3b9eeb2 net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
587c13650a93d1627f82625276abbc1252d2a7f8 tls: Break the connection after a burst of empty data records
2d0018c5830c5fdd49653a4e7d6a6e298de58c54 tls: Consume empty data records in tls_sw_splice_read()
9a8b7692b6189c8fac76782df7c3e5461d7b1c1d KEYS: Expand key->{datalen,quotalen} to unsigned int
62269c3754c32702f6561af125e69126ab99de14 ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
33552f262d31168339e94de1cc3acec201e63ef2 kprobes: Fix double free and NULL deref in unregister_kretprobes()
abdde8fc50eaccf5fdb5d761c752baeb94fd0a61 mm/mmzone: read each zoneref slot once when filtering by nodemask
63e3c17a665476acb4477f2547af8843992015af net/smc: fix lgr/lnk lifetime vs diag reader race
8de3e49a04dc731e06a83a2e2e47f98ebb3b9bef net/smc: fix link group ownership in handshake abort
b2ab5557b217986c0dbcb16b846c8131c1341728 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
d37d7065848971c2291b293f42f081dc41437d53 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
f59e8aef8df1c292d50210a0d9a83e72a1950945 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
c2e82fbfdd414df73b7b7be800f04094b7907d42 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
e9181fbb41134a4c2cfb4396ded27049dff874ab smb: client: don't block dying tasks waiting for writeback on fsync
5950037ee57cbd75538e931b110511b471c1fe2d smb: client: fix out-of-bounds read in dfs_parse_target_referral()
290bc41e3fa4c9f20bf8ca25980c34223c81b432 dm: Reject table setup after queue or disk teardown
aca313ca3d81604a42e79f1afe252c433049e492 mei: me: add ice lake point LP iTouch DID
70129cd5e1094e168c7fd0dfb53500acdf072702 usb: xhci: disable the correct slot on alloc_dev failure
cfcfa2bb2c8a8ea888442d9cf41dd94765b58c18 iio: inv_sensors: prevent timestamps going back in time in transitions
444cdbce76599e383b194a4a084f5683f24d3bd0 mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
0b132d6b1ee610123d098b2b8fbd0277423bdd9a mm/page_alloc: apply per-task GFP context in bulk allocator
615e86092e00f43e337bdc516adb9c3c4f05a833 NFS: avoid spurious warning of lost lock that is being unlocked.
19240304242db150679a6e04b3195444d1dd4c90 NFSv4: wake blocking lock waiters when a delegated lock is released
aaaba0e06f5079c256818a6aa99a87e22db5cc3d firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
186e800a81ea7302bff5e18560f818706d98d437 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
1f4390e8af10f3638392fa1dd21da93e5350e33e scsi: lpfc: Fix race conditions in ELS retry handling
eec26a14fd9c9c322ae57aba3790cd8b024dd203 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
79883f069ff73e0d7621f26ddc1197565a2b318a Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
ac86c496eb77247ea1670c7c1b0188e25fdefb9e Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
21530e0c0ab5c64bd00f0789814dd5ef7f32a8ea Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
8f8a39d26280e6fbd266fd9a9e95502b1c7f60d3 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
e2b67bd78197fe4c009aa38bf83d6ebb7ef56a63 Bluetooth: hci_sync: Fix remaining advertising instance UAFs
765cb3b376087692c2000167363a13becdbc3bfa scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
5f675096397a276e60b94278f83686b4b0c8e8de net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
90c07e90d1838ea70f9db90ade178a571f40906d af_packet: avoid waiting for TPACKET_V3 copies at retirement
41cc3e371419acadea8ec791e49ed176d4f9d859 net: clear skb->mac_len in skb_unset_mac_header()
c57822dee70ad81b00f6ce872eb41faf9f05d5d9 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
486271a393bd0faef57c22d25871634219b15ab2 tun: complete the zerocopy buffer of packets consumed by XDP
c4c3374024d16f2e91a6392ed276211d82574d67 btrfs: send: fix missing hole punching during incremental send
49ab681d2b7e35c4029e1a5e843592231e8be097 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
53106034c50ed773e79223ed525e861a3b995f08 btrfs: remove devid kobject when deleting a missing device
888dff18b9c68cea518eec1d2da4741bffce4340 btrfs: fix race between concurrent sync direct IO writes
6d94763aaba716142a912dc1427222d2526cd1b0 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
effa4f93d9e2c76590e7605c9dbb7a97e8f02897 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
b451bc37391cee3ac234681abbad80a7316f99d3 btrfs: fix double release of space when cloning compressed inline extent
85b79a37f6f90f8e9ebcd2e4a1c1bf1618357fef btrfs: abort transaction on failure to update inode after hole punching
abecc49899fcb8c14fef1465381a134ec4473ca6 efi: xen: Implement memory descriptor lookup based on hypercall
d802805f5955c580fe96b1dea45a8f53dfe17e4b efi: Apply allowlist to EFI configuration tables when running under Xen
3085a69b41f4120ac80580eb30bef3c143568ed8 x86/efi: skip memattr table on kexec boot
076841e82b5e42885aa7b031d21847c30e6ac81d x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
06872cf96a6f569035a63e803dbfd29170fb114c efi/tpm: Allocate the event log from EFI loader data again
90981da8a7131da99ffc098b94f64ec362fb8e45 net: dsa: b53: move writing ARL entries into their own functions
4c967e191d273947522ce6dd775462ec2febee3a net: dsa: b53: clear stale state when creating an ARL entry
33c7a008a524ca6e31ac4211ea41975613b1314d net: dsa: b53: fix mirror destination and source state tracking
2006087ed744b6b4e30e1963ee5cd5e856e33a7c ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
ca5fbf29c8c4a40fdc848f203f567de24aaed502 tun: bound the NAPI receive queue
6c0b69bdd64f099daaa8eb182c2647d0a8822124 gpiolib: fix inverted trace values in gpiod_get_array_value()
11d854d044596d9701e8f120ea8e2bb1f5477945 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
dbbe6cb5a88fb7e7d376cfaa534ab9e1f4baff13 bpf: Check that an extension fits the hook of its target
dff03166273726b7ac0005f527fb5d493a72d528 bpf: Take the attach type of the target for tail calls of an extension
8ed04fd463f782c806161316887a3a62b24e16d3 bpf: Reserve cookie and ip in the trampoline for tail calls
afa32492d54aed0d8491f852c7c1e890bb0fb6e5 bpf: Check the attach type when a cgroup link gets another program
a5af1eaa86c0f86153c442efa870a69147596f11 bpf: Give syscall programs without CAP_PERFMON the base helpers only
c057050d26a634e45ea92c56558e8cb99aecc955 bpf: Limit reads of variables of the kernel
8a5664c56140bbaba9b639b613c659528779fea4 io_uring/io-wq: apply the current cpuset to new workers
00060b1928c10d207218463d5fb8831cca6aa0f8 xfrm: state: exact mark/mask match for SPI-keyed control-plane SA lookups
68183be753ef4e31f370278ce5d5bcef69dd38b8 9p: do not store the create fid on special files
8d31d92a2db7d37183a04f6640bdf8522c2b19f2 vdpa_sim: serialize IOTLB updates with dataplane access
72d8fa0ea7cd2a3ffcc4bf91b8aade925b080d46 Bluetooth: L2CAP: Hold incoming data until encryption key size is known
6aad9121013283218dd939bde638a83e4cb0374b Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
f74bb1d7b5436f9a729c3994ef2084d47f148f90 virtio_ring: use shadow flags when detaching split descriptors
5b2d8ca5d4fd41a5a797e38d43f3d92685b7be61 nvme-loop: delete the controller if a reset fails
bb7eb1707baff23f9f83fa5629acb7aa2b5d487d ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
6f1f7e0a38a79d7b24ee9cdff3a7ebcf1975fedf wifi: mac80211: abort chanswitch when leaving an IBSS
39ba08cf82213a7050cc42dbc7c1983d49f1a461 net: gro: invalidate frag0 after a pull
eb2c2dd665ad743cef6b99ac881d9d94e7bdaa6c arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
8916f12f70c8b2f5e04458a50713de0fda7b0765 smb: client: fix double conversion of DFS path in setup_dfs_ref()
bc1caf6266abf0c706ad6b1be9ee76cfd0287204 smb: client: don't write back through O_DIRECT handles
9e2b7e081fea4560f6a793e44009d9e41e5d2b9e bpf: Require CAP_PERFMON to read pinned maps with special fields
81275590592350a97d2ed697f1ec87d249294525 bpf: Require CAP_PERFMON for the dump of all storages of sockets
0cd01471dfcb2762d82748495ca7fa9311fe7a5f bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
bdbcccec3e71adc2dc354fca791eb3d86575e886 bpf, sockmap: Keep the parser and sk_data_ready in sync
d85231177242508d79ec4211d08beb499d3d9685 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
2e0d1c517e9a3e7521b4db8bbb2965a94f0c611b perf: Fix sigtrap for software events
21f5504d24cc5f3e69f353b0be476311549a0736 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
3eeff44f0471be9e1d5c89e3524569453da669ae drm/i915/psr: Re-arm PSR after flush
898092e99949b2c119e60bbf7685db7fcbffa96b drm/i915/psr: Clear CFF state on flip flush
fd124c9b449d0c283061fa6e9409eda5ce7fa46c drm/amdgpu: release the IMU firmware with the other GFX microcode
abfc93959a18f39b52533f9e0286058f44bd8a7d drm/amdgpu: unwind module init on failure
d923c76bc6e00bc6aedfc87b1d073b57f639f235 drm/amdkfd: Don't reuse a VRAM page that is still referenced
94b28f037ba2bfaa9aaa09370bb69b74ef3142eb drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
880c4748d05994af3f73b5bbbe6f724dde66a645 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
5de961826531ad22f154b4674b1dc15514cfda9b drm/vc4: Look up the async page flip fence before committing the flip
a002e8df84e0283a40ce5a702b498f88202e7c11 fuse: clear the old EOF tail before writeback-cache writes
44d5b98c9680b17aeb575e8761ac0961bff0cd90 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
db801c162c0258160f6827fe817f1939e2ba7e95 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
4f87127007225c8e1b86abffe90fba3ab364f81a mm/memfd: handle GUP pins more reliably when write-sealing
8dc6fa050116d337781553b027a8b0e46aa544c6 mm/mmu_gather: flush pending references early before the folio limit
7956c1049bb4a03048d9596b703647b34eed2423 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
27b228837f1f231029074ef38be97cc294862e7e sctp: use skb_set_transport_header_careful() in sctp_v6_err()
ba14893e096e9916fca10530b2080d7843b42760 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
b13eef779227e94b915d08fbc58f796d175349b0 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
4b798f20acff8be9dad6da82d991f7395d70eda0 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
25f942fba4dcd2b67626b3719b66520cfec06ab2 nvmet: zero the entire Get Log Page transfer buffer
eb5afd692c2cd9323c87b44767e6fc29f787c557 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
e28657e487cbff88518c41ae1de2bb9e722a4f29 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
d4e35a26e917d6198c8dec624352e10b7509dbb7 scsi: ufs: sysfs: Propagate runtime PM resume errors
464cced6673a68fce3ba48a1d74a83da38aa03f2 ALSA: usb-audio: Don't queue playback URBs after stop
a1b7fe6fc284aa7e37cf66c004c3026cc0e962e2 ALSA: timer: Protect the slave instance flags with the timer lock
6d259697d140625b7aee873693d411a5c3b188a2 ipvs: fix problems during connection deletion
448fe351389054eb3e49616442f2d3b637906be7 ipvs: avoid stack overflow from recursive connection expiration
9292add0b21707ce38f34b32a607995a5dcd43fa Revert "selftests/bpf: Update tests for new ct zone opts for nf_conntrack kfuncs"
9902d61a737f229dab6b9eccb4147051e411b82b Input: elan_i2c - release firmware on the too-small error path
29efecc5173c135c816f0e1c4091b8cd234fa4ae wifi: mac80211: fix use-after-free when MLO link setup is rolled back
3d1a8018bc8d493635aaed5fab4a2eaa8abdaadc usb: gadget: f_tcm: Track BOT command kref
412b9cd8971c4030f8c1bd1a3fd0bb9743b0c5ac xfrm: hold net_device reference under RCU in bundle creation
b9e68cef12c89b361a4429c2a92520deb12d64fe HID: logitech-hidpp: Check bounds when deleting force-feedback effects
70077e2d80e96767ecfd32bbf4009ef0ef2dfdf4 Revert "ACPI: PM: Avoid initializing power management for absent devices"
efb9cd4fc16b2519160123142d6e288199da8fc1 Revert "ACPI: scan: Stop calling acpi_bus_init_power() early"
b7f873de70f72197a6a6853b95851e1db78a4df5 kbuild: refactor cc-option-yn, cc-disable-warning, rust-option-yn macros
cca6f01d8f912439135a3f354de36340b956a4f8 Make 'cc-option' work correctly for the -Wno-xyzzy pattern
91b796f05de0226b8467e6ac71526088eb68bf3f gve: Fix race between stats query and queue reconfig
c873f40d868e6cfae7c7d3ba8bc55f27b9fd63e1 gve: Fix backward stats when interface goes down or configuration is adjusted
0099054a82ed2e666cc006b62f6ede472f3b83f1 gve: Fix link flap after ethtool ops
68639a561d23f6795c9d6e46f89934ebb4df494b net: starfire: fix ioaddr sign-extension causing ioremap() failure
110cd8808288adfb5f218575f3163d6b1dbaf963 NFSD: Retransmit callbacks after client reconnects
10912d406c576e6b560c17e169eed2d2d4f5e885 nfsd: prepare nfsd4_cb_sequence_done() for error handling rework
9d31b82a4e25add3bd7cb51be3b13b6b6612411c nfsd: lift NFSv4.0 handling out of nfsd4_cb_sequence_done()
449fd2a00e9e718bdcf8bba801c2b6d7c8cab9e5 nfsd: only check RPC_SIGNALLED() when restarting rpc_task
9719265e3650972c881bf7647e25ec8e8eed8fc2 nfsd: prevent callback tasks running concurrently
3e9acd148e33e0427e93af2523c039b738e92fef nfsd: move cb_need_restart flag into cb_flags
e0ce472674f4be799a363c741ac3bd689ffedd64 nfsd: RCU-protect cl_cb_session to fix use-after-free on session teardown
80da9bd119ff1147c6e335d4c3777bf92ea1dc07 nfsd: clear CALLBACK_RUNNING on failed delegation recall queue
ec2f50b2448016538d44ec794b89fa27d707643f xen/events: take xenbus device reference for events
4066ec275ab6bf7d8848a0f1e9ad2e8dc9fa8de4 xen/blkback: avoid freeing xenbus-device before end of use
a8857bcc14ceb1d39954c29b2adb7e8dbddf7046 xen/pciback: fix config space access validation
34ec56d488f9cc952ee504fd69310e377dd98be7 xen-netback: serialise multicast filter list updates across queues
3ddb1c9746dc4189a72f8967a87e2904f390aa53 xen-netback: reset the hash configuration when the control ring goes away
9df7597e87e31d2f06e16cc26be36f652768ab29 xen-netfront: unregister the XDP rxq before destroying its page_pool
1077665a49e4f089a24a6191c07702e8e3da5fd7 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
5707cebd3900e80651e234997e3cec97a72e2c7d tracing/histograms: Reject non-string fields for synthetic string fields
025a77598569ecaf46e0fc85583a11b32a043264 tracing/filters: Fix glob matching on zero size string fields
01521254adbf006534e12ece50b22ddd70453857 scsi: target: core: Disable protection processing for zero-block transfers
1466e1f81974afb3d7c76f7e2e2ff3c85b7da55a usb: storage: shuttle_usbat: set the ATA sector size at device init
d9db2073364f1dcacb057315996489f7dfd95324 cgroup: Fix divide error on long fractions in cgroup_parse_float()
ef5b0631e3c3b3ce1185e1d533e47e699bee0305 xfrm: esp: reset outer TCP GSO metadata on espintcp input
fe433806ea54bd4210a4170f839386af6c5c5249 netfilter: xt_IDLETIMER: restrict to init_net
1d14781ab40ebdfaab60d3dbf183a06e440f6de7 netfilter: conntrack: wait for RCU readers before freeing the hash
04c00c50e324e1564e4710bf0afc33dc6bc38939 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
fb9ed8427780e5082c97d15e494889f9a373dd24 netfilter: conntrack: prevent helper extension relocation
3f60e8a5270ce909566b6aa892f3f5ab83cfb3a5 xfrm/compat: pass on the translated length of a socket policy
5efeb47ab6ee70b4de23679ac6c3f3f120b1c280 x86/fpu: Bail early from guest XFD update if XFD isn't supported
476cd3e899bd6fae540d0077f9d80bc40a6bbb14 x86/CPU: Fix FPDSS on Hygon
0a8e163214334df7142305b39c29dd3d7452e959 mptcp: clear inet_opt in the child of an IPv6 listener
67fec474455fcc18e937705de5a48f48e9ec206d mptcp: do not use a raised snd_wnd for the send window
33afa8d2a8e64081ea2d7ed1b2c91bc12a2adeea mptcp: don't send a FIN before the pending data on fallback
be25c333f221b88c4ebef5a041747451225fb2d2 mptcp: initialize drop_req in subflow_init_req()
78408314ce89352889394cf2c5e0d55104ec1f52 mptcp: push pending data after a sendmsg copy fault
5c24fef748338b662a817211bc3b9eca7197cbaa watchdog: npcm: Enable clock before checking running state in probe
5680dd0b1b35e6ce7430f7374f8ce3a6323561c5 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
5ec8f75a3fee9f4f3806dff4104995265ff351fd watchdog: sp805: re-enable the clock in the restart handler
1f160db87b7611b6fd4a38a9880578afd9800d4e parisc: Let RCU watch interrupts taken from idle
14cb4d4588c0042ab5703499ca512434cfdeb1bd dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
e1412bc9524646ff136104fafa00924a9fa333f5 usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
32b1a86614d2f627d0fc17351498d00ab7703775 usb: gadget: u_ether: Protect dev->gadget access with dev->lock
c8959bbde4b2ecfbd74ec749dfe312622577338e usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
8fb4ea3cf77b9cfedd8c0d8a926e0850b6ecde0d USB: gadget: Fix UAF in gadgetfs_fill_super()
af48ceeb5ff0c5a6911e83d1a953cdc00c3917f0 usb-storage: add usb_stor_bulk_transfer_buf_timeout()
d60f66493ea83c7a663ce1e052e9573cac8584b3 usb-storage: ene_ub6250: don't let the card-type probe hang forever
68b637e84f186e9d72a7a4bda231bba33c88c776 usb-storage: onetouch: Fix potential use-after-free on input failure
b0ddbaa4e0dcdb5254a98fbc3816ef1d8a034b56 usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
7b84eb1f8f342542703db87f78fa496362487748 usb: dwc2: wait for the TT clear in endpoint_disable
bd5f8f479e8159a32d700c8f017ca8c9c55271bf usb: dwc3-am62: shut down refclk on remove
3636e477f82873e2cbefde8995afc82d312369ee usb: gadget: bdc: the resume callback is optional
fcf653dc575accb95595c5de668327891781f3a4 usb: gadget: snps_udc_plat: lock out the interrupt
01e2a7d0f24e73a1e81abc38017d2ff44a7bc783 usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
ef46b69ad845800a53f9d3c3746377ca655309d1 usb: isp1760: wait for the TT clear in endpoint_disable
034ec04d1b13ae0a174aeaf0decaed464eedb620 usb: renesas_usbhs: link URBs with interrupts disabled
a9c6da8ff2ad02237e297b31ce4c4dc9253ebd2d usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
4ff80c43344c4e18a7c990f0343080ecefcaabfd Revert "USB: cdc-acm: refuse writes after disconnect"
06c436a160d47831b7e3a5fe9f29a6a3c41b160b Linux 6.1.195-rc1

--===============5895658239436959649==--
