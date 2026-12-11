Content-Type: multipart/mixed; boundary="===============0444122094053721365=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Fri, 11 Dec 2026 10:52:07 -0000
Message-Id: <179698632784.1299931.572786573199735430@gitolite.kernel.org>

--===============0444122094053721365==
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
    old: 26b2c54d424a4439ae2f5822b9cd8b2e945e3d87
    new: fc2ce8f8fa137d3925b2776612d23751c898271a
    log: revlist-26b2c54d424a-fc2ce8f8fa13.txt

--===============0444122094053721365==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796986325 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796986324-40ee46f9aed19727eba90d602f8ee12f391df764

26b2c54d424a4439ae2f5822b9cd8b2e945e3d87 fc2ce8f8fa137d3925b2776612d23751c898271a refs/heads/linux-6.1.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsb1dUbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk++j4P/ihtYoduYaP71UNTmqqR
cHz7M7PI3/tqw7GFosSINdjS0JmUGKK6WkQZ/Pj98JYyIHa7XA/o7ygD82IYlN1C
KNUzpZHcnnECCw+C9LpQxxv0eokBRfU2PXmrudmKuhsmtir5riqWWjAwrLK9Tz0k
S7MUK9RBm8z2hbECzKIStht15PMGSF7UKRRlAC/DD4TkoL2iM/M3StoA0uDhaF4Y
0CGyNYMSBTzoPBy/zu9yIvag5sTHpSTB8SEBdinn0Q0lkQTYz8BAzSjawrWmy8R5
wHUd0jh5aX1Qb9DCM+mefPxZXJScdbax6oAZcpoojKhFCHZ54mmQt5zMS4XstMC4
+TnJSGlQnhWHDRMwYm6PcvKb1YD6TIMAMMxN070Ph6+hx2PgpmyKB/kriDyTIpCR
cX4dKv9caM5wXRmZX50xYUA1szqRtgG40hG7jTy/KS0G5HXWzMTBteBYrDF2+J5u
eIgUXl633QXkg33ztfc8QtHz/lkPALE3C/y5iD9uILlsrIDsaQ9oDjt/9icQZMlu
S+VJDj8Wc5jD6h7BvsfNZ0Tj94c4MOB9as49t0NNJX4sFgZL7ndfTfw1Pl1L3xVr
shJ1y9Vcm4gTKj/jdpZD9FTI+vubKe8SUMtDXiveO9gZwuE+RYLHvSPNXA2JYCru
b2CrueahX++uuAwfS1M9hre+
=DYPy
-----END PGP SIGNATURE-----

--===============0444122094053721365==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-26b2c54d424a-fc2ce8f8fa13.txt

9049e363a2a2e1724f5859f759f5b7fe75698abf nvme: reject invalid reconnect_delay sysfs values
4579eee533ef55b54b3ca3eb8d95ae2454d6441e drm/amdgpu: clear the entire mapping when partially unmapping
e80c7ae7795a23278d536f23121992261b1314a9 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
acdd3fd528ff418d6203a245197c45d05b01bf49 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
44dd7724f18b201da1bf22edccb2bc5f84b0d574 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
2a40b00314842738ecd9e07c32eb8abf57fcc7ba nvmet: lock config semaphore when accessing DH-HMAC-CHAP key
64a604114c242173216ce68001b4670944cc8d84 arm64: avoid executing padding bytes during kexec / hibernation
31f6cdc776984e425ffd2e76225c64a7cfa3e4fa arm64: kexec: use a typed entry to fix kCFI oops
780ba06788031381fae94425d41285f93b36fd8b ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
7b6b44961d61e6bf634ad833aba8946e9b0d8f24 cpufreq: Consolidate some code in cpufreq_online()
b9b179b59baf7481a56aa9dfade9a79168665340 cpufreq: Split cpufreq_online()
38aaa6c4aed4efb21de2a1fc26195402c71e6388 cpufreq: Add and use cpufreq policy locking guards
73da06abe7f1143a2ab29a22e9210bb33d34fe0a cpufreq: Skip inactive policies in cpufreq_driver_target()
997a106c66b64b4c9cd685200737e65e626e221c drm/vc4: Hold a runtime PM reference while allocating the binner BO
06c53c908eec573f82a1419dd158c4b99b53624e dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
37c0a67c42946b55d714ad6834164e9b572f5f55 dma-pool: remove a __maybe_unused label in atomic_pool_expand
b1de96dba12bc5cb13e8e2eeb168f495f49d3609 dma-pool: fix page leak in atomic_pool_expand() cleanup
d07f823bb69002c955683115cb6f8da7359f2672 dma-pool: release CMA pages on atomic_pool_expand() error path
cb9c3aff32c8b2672134f97488e4220a0ba443af fbcon: Avoid cancel_delayed_work_sync() in atomic context
337bc335940f8273166c54787752edffeab4b68e fgraph: Allocate shadow stacks inline with GFP_NOWAIT
ba9bb7e4e63a61b7d7cb87bb441b68e9fb363adc gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
14dd35f44fddc5c7d6970e4e9e7b734b9f0eb760 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
27fedb906e3835969f7e9a451c0ccac718afe932 drm/amd/display: Keep FreeSync flip timing across plane resets
d4f273cdf3a4f4d06dad1985adcbec181670fb05 drm/vc4: Drop BO usecnt before releasing the old FB
58424505481671d065651ce07b72086340b4b62f drm/vmwgfx: Fix frame-size warning in vmw_mksstat_add_ioctl
472731fcb7e4f3c354d087e8cb794f6e6bf86608 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
d4a09158d8c292a766935f07b57b91d259871af6 drm/vmwgfx: validate backup buffer size in command buffer processing
29eef58a3b486a8089ac4eaa1832744696facb98 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
4ed103bb98c6f1ccc5362195038914eea867de02 i40e: fix freeing of TX rings on RX allocation failure
26ce38ce5a5c7c0fbfbaf2afd193e7790ddcff36 i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
22a04f129d78204fb39c6a29315215780525ca07 riscv: Fix SR_SUM leakage across context switches
7e9fd597f047e7c2b7131f5dc3b6de64859fceb9 virtiofs: fix use-after-free of fs->tag on device removal
b4835af4f5b57456b8400c49468d7e3edf305bd2 tracing/filters: Dynamically allocate filter_pred.regex
4252b48e20d8235eb0f155cc3debaa5732eea264 tracing/filters: Treat zero-length dynamic strings as empty
d93bc55dbfcb5ed7ed8114502289107835a54b17 drm/vmwgfx: log MOB limits outside the manager spinlock
f9c62884631e18ff350b49caafb16e534cf43a08 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
f442bc4e0e2c7fb142d138e63adc8d761df4551f KVM: arm64: vgic-its: Bound PINTID during ITE table restore
29deb1bbb6e034a3109942e50928985e6944b127 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
4ec701ae80f51570658dd3d17cea522d13030b03 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
763109fb04ba7dd0cb87cef9877f1e79e90dc98b KVM: arm64: vgic: Linearise AP list pruning process
addae5c75339e24db50e8341b0e4a31964274c26 smb: client: fail SMB2 responses with a bad signature
eaab9afa399a37cec23961bdf5165a027c6e65c8 smb: client: fix busy dentry and inode on unmount from late oplock break
b9fb6791a8df6f661b6cc8a4088f79fed9b654dc mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
12d03c8fad722db342c371fb6165cf0c0eda0fa9 libperf cpumap: Add for_each_cpu() that skips the "any CPU" case
301846973ed5c48690bf2c2a1f920b594825d0e6 perf record: Reject CPU indices equal to the mask size
fdfd172d490f40ef72a44e02acf11169a31566a3 RDMA/mlx5: Skip vport context query on FW without ib_virt support
d2942c7c72ad83119091f0446df8753aed0ec3b0 selinux: check MAP_SHARED_VALIDATE mappings as shared
b0e9b4f938582ca37ddb8252dbb1bde58bb09f32 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
dfe76dc039ec5a495338a9de22ea335d06d062f6 tracing/user_events: Don't free an event that a dynamic event still references
6fbe063f956127eaf9c581a75656be50c6223abb tracing: Do not allow user events to add a system name
02380b43aa6c2ec683e53ba6617421ecca7e8835 tracing: Drop the synthetic event ref when clearing hist triggers
a23d5390d564ee8d971e317a5ef3f67fbf5b6b19 mm: fix shmem THP counters on migration
6a18bb92f9b74072bfc7ddd6ff2ef26437ef0914 mm/migrate: move NR_FILE_THPS on cross-node migration
ce56b859ac1ba8f2582565aba3c38fbef5713d9e io_uring/net: don't copy msg_name on a recvmsg retry
518b88c3bb1f27002d068bfdbebdc2aeb3ffade7 io_uring/tctx: add separate lock for list of tctx's in ctx
b370b45782d0894fd43490437fdfda7e2cd96e3b io_uring: free the task context after a grace period
8c38bf1cb08b31c29feec587a1f3b420d6877e74 io_uring: free the ring after a grace period
51252e023b5ad5008e4609320fc3ab7d332ce62e io_uring/filetable: don't install O_PATH files
729086993a5c0df14f32da2fe87eac496ade0e1a io_uring: make ctx->timeout_lock a raw spinlock
6e21949834abc336c1191334660c815a338875a1 io_uring/timeout: flush timeouts outside of the timeout lock
168c07040038da5f8774c34ef45f4bef8fef0a03 io_uring/cancel: always walk links under timeout_lock
b25520c662ff11788b5ac9515a8aaf9b6d7e3087 io_uring/net: restore the cmsg buffer on recvmsg retry
a714b7af7f0290c913f8470b88893a5c75945379 ntfs3: fix OOB write in attr_wof_frame_info()
982587c66de5506bacc58139f191fdae812f4a63 btrfs: fix barrier usage in btrfs_record_root_in_trans()
29ba53fc28d357f83c3f3a1896f0964f6e60841b drm/vc4: Rebuild the V3D interrupt mask on every power transition
cc1de64dc2d1c7a430a218a1483515c7cc65f9ee drm/vmwgfx: reserve cursor MOBs before unpinning them
3629d6e0b0f1864f63795a327f93a75462dfae4d hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
16945f2f2dc2fa28147cd8bf4547b0e1dee2651b ipvs: skip cport 0 connections in ip_vs_conn_out_get()
c0d9e49768aab593d729f21d6def9eaa9a809b39 ring-buffer: Do not check si_mem_available() before deferred init completes
5c5adb40cf938f53abbde44f90e736d128090231 riscv: mm: reserve the DTB before scanning reserved memory
c117833abb6e3d6381471cc0f9635260deb53fd3 nvme: avoid wrapping admin_timeout and io_timeout
a2a1496b9ae398e69833bd5cc211aa5edfbdc775 smb: client: fix busy dentry on unmount from persistent handle reopen
be29fed68c86283ef8c212321736323f0b60258f tracing/filters: Fix false success return in process_system_preds()
f4fbdde11db1c8db9a4a37233b2e6ef959f32598 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
323647a068acfc52368f3fbebca54660a7723a60 net: stmmac: drop the rest of the frame when napi_build_skb() fails
94cf64eeef951916dec23d83432e29f43619a6e3 KEYS: trusted: TEE: Synchronize session lifetime
479d185f153b7f1483312d705a41f475b3cb1f57 vhost: reject used ring batches larger than the ring
7a1873acd05f4d43eaab2da157b21e000d6f6663 ntfs3: initialize err in attr_wof_frame_info
c32f8cc629f74a33d982375182406dce1ffcb788 Revert "drm/vc4: Rebuild the V3D interrupt mask on every power transition"
135eb82adaaa94e27f3d68115cf84522800eb244 bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
52f1ed4b783713e4f6af3a35d1b8d8ce95c7e466 bootconfig: Fix xbc_node_compose_key_after() for value nodes
aa455b654b4f289ec062de8986052a3bd368ed6b bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
7657e2e8020ac8eda98c5efa4aaad1748191e6f7 bootconfig: Free the initrd memory used by bootconfig
870f8edc648966e81d5c235ebc1fd861f19747e4 tools/bootconfig: Reject short reads of configuration data
d81419d8e5b5d76ea06644741d8300bef84f0210 tools/bootconfig: Report initrd append failures
7c57c10547fa91483ffd557d07fe4bbddf5c5cc0 tls: set the copy cursor before cloning plaintext
d2fd2ea5636c98442e0ada1d325f8e2edea00130 tipc: restore write readiness when a socket's group goes away
248ffd5b70d38f27e1728b29b371160d3c412bc9 tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
58b286851f4603eddc14bc9b2ed2ef0ff9623959 phonet: fix use-after-free in can_respond()
ec9accd930c821ca87fb3caadeb38f7e407e6575 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
6bfcadf7cc7c24c6b233d2e2581fe50d5a416b1f nvmet-fc: clear the DMA address of the fod that failed mapping
2293a3a1815ea5ca1cc9178cef6727b6092ba99a nvmet-tcp: reserve connect header digest and align PDUs
6781a649ce881a444e355b67b97af66e285bf086 nvmet: validate the LBA format count of a passthrough namespace
47ccd8bf474917f71ec4a06398c0f476af24b8f9 net/x25: inherit the listening socket's security label on accept
d8e21a45d5855e99423fd97bdd4c772bd3e7e05d net: af_key: fix use-after-free in dump_sp() on policy migrate
41a92ae912de56d74a4945abd3439ac8d8db5233 net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
e0deae778034a4b17aaf421f49367355b7944218 net: gso: cow head on tcp fraglist fallback to skb_segment
4dc30690ecae3bf4a78dc2e59fc317b9103c253e net: openvswitch: make transport checksums writable
21767d11376b5179fc15584eefed99cff358ca1e net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
d53ac3aa33a6ba8ec642ca1e7e60c347d2ff53ae net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
7e96f34fd91fc73789faa1764f54390455c7f98a net: zero the tail of ha->addr when allocating address list entries
4b963339c8861805b54fcc60b57417bd0cd05f25 net/sched: sch_teql: unshare the header before writing and fix retry strip
23c7c4faf175b7a4b34e9f5a137445723b09c5e9 net/sched: act_csum: reject over-long packets before adding the offset
316b4241629befa15861866eac4b3a8de458f004 fork: clear p->mm when copy_process() fails
37456d414524f7aea6424be9ff4a17cb5e8ec73c hugetlbfs: fix integer overflow in fallocate()
2a6e1bb9aa8a3e08f1230d713ce02c9c8043cd15 USB: cdc-acm: add control line state quirk for Telit QCX216 modems
030964046eb6f6a2bf5061f67df33aed5fc4f2b3 USB: cdc-acm: refuse writes after disconnect
28efb39ff5aa11a38bc2ba01c403f03eea248ec7 usbip: vudc: free the unlink item if the send fails
76b3792144386a497aeae2ec87e94e43f72713ab usbip: clear actual_length after a failed receive
b5afa235a9d0e96fcd62d744fe699744dd168d95 kernfs: recheck of->released after acquiring the active reference
b60d886a86bbabd853a932dec7b66c14173632fe user: don't let a chrooted task join a user namespace
e4a48d817844c5d809a87acd8740854b69096c90 inet: release newly acquired port on inet_csk_listen_start() hash error
5f4a8f4fce08a1464213fa601f340e762d3279d2 kcm: reject TLS on attached TCP sockets
c47a80f9f2b5266019c41a23ea954bb7ecb5feca l2tp: reject short IPv6 address attributes
24e51fd8144138a8cbf184e5a61e64ac3f349046 Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
c2875de898e58aecb337ba64a0c34bea920a1b36 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
9c7b67a458e8f312afa70b311005cb48db0df92d ASoC: nau8822: reprogram PLL after it has been disabled
ea71d1627c7f888300ccf2f5181564b476701fcb futex: Don't check lock_ptr of an unqueued requeue-PI waiter
956c88c44ddd490a704373ae3ce664a2cede4d79 xfrm: serialize SA activation with state deletion
9fe23b18af01138c871c11a61cfb624f13da5332 xfrm: keep old state references until migration deletion completes
321c7e1b3f4d5094312dcb27aa04f575991ead47 xfrm: account XFRMA_MARK in xfrm_sa_len()
ad41664bc2e2b51af357d5a450da5e74309b1416 xfrm: replay: Fix late packet handling with ESN crypto offload
d20eec86b7c17290f3408caf52cf4714159fdabe tools/virtio/virtio-trace: fix swapped read/write label in path error
ea5b6a4110a2121893e9291201270bbd5b0b3d2e tools/virtio/virtio_test: advance next_reset by reset_n, not completed
4d89c823d11aff2f6712c01c40a58bc20222619c virtio_console: defer HVC polling out of the virtqueue callback
9dac81babdd461b2d5d54493dbf91f34ba3db756 virtio_balloon: factor out virtballoon_quiesce()
ce890342f534e0bcac63626c99b703b2d64dca0a virtio_balloon: drain update works on probe error paths
adf2769fa6c43b466a35b4e8ca1eb1e9b8cc5c11 mtd: rawnand: samsung: fix pages_per_eraseblock calculation
57406cc8ee5ab8366134b8934ef541c0144e5adc nvme-pci: handle the missed doorbell write due to passthrough req
b9b573c96dcf9164810e413a93f22d7ccddab85d drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
f8c01b64931e6ccb9fca4cdb7509903adf959557 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
a58b92414d02517fa4e5b0121db38b3afa18b770 Bluetooth: hci_sync: invoke destroy callbacks outside lock
2f6893e07b0711b255e7a56149676cd1bf225b83 Bluetooth: hci_sync: Write the default page timeout to the controller
793979f8113e4118941f96a6a50e9a21daf5e632 Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
4ac5a965baaaeb6b13d7967ec7beae71e8b59d03 Bluetooth: RFCOMM: hold port reference during TTY registration
c2e99c67fb2511da80827071beb0932b74e66fec Bluetooth: RFCOMM: Hold the listener across child unlink
1dfced022b1738fe0bdc3c984d004ed9e236458c Bluetooth: RFCOMM: Close the socket before transferring its DLC
b176dc5668fcb9e65869f11bffb0e4d841a7fc12 Bluetooth: SMP: Check the key size against le_min_key_size
e40b7f73daadf9c53782ad6e4d37b79411f8d8b3 pinctrl: meson: meson8: fix I2S pin group names
c5944504c33a2a9a21787675739eda44faafaa4f btrfs: fix anon_dev leak when snapshot creation races with a root read
45bf30022d39f2763c2ecc28c8aa29b07c100175 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
7a0756590a736de24ad34d112ff9bce5c4524ff6 btrfs: tracepoints: fix wrong order when printing extent map type
565089a8916eab39a0137633708fe21c9fec2cd0 ext4: don't use the kiocb after a direct read was queued
46c5b572dfe311dcb2000a157d93948fc6bb7b1b net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
da0674e6373a07da3b71c34af7fc33220205713d net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
cbb73c87f4381d5e2881a42b8982768e6defb761 ieee802154: 6lowpan: validate fragment offset against datagram size
67f65771a1cdcc2b4db4ccf2cebf39d536b20fcb tipc: compute the rekeying delay without wrapping
a6c4430cc6f44d60dd2ec3e4ba2a1ea69d3d44d0 ipv6: reject released nexthop object routes in ip6_dst_check()
159d3a8e2696266bc94a3bb60a1506fd48f7bbb4 net/mlx5: fix a stack over-read in the QP debugfs
ef12799dd1ce58bcedd5d3a6c3837e229b137a1c tcp: only release congestion control if it has been initialized
f727e9434936f935614913f0427f213a68ce5f27 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
445752cb06f9aab8c5cca56a4a92e1ce845332d0 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
9bc82ce66b10725ca5911e493a8379a1b63bfd0c gpio: loongson: Fix potential use-after-free on unbind
fa0c83036158fd694f3c611ff6c96148b1f83402 gpio: xlp: Unregister the GPIO chip on unbind
943667642cdbf862319650fc1d3aba48d759bb25 net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
3bc8a452c7ac22ded20cfbc828c388a212c17ca4 net/ncsi: bound channel walks by a valid Channel Count
81e243d00d41d25046256a2b9c44c73c1241bdfc virtio_ring: reject a split ring size that is not a power of two again
a10dac4ba94a859cfbc4f85b091839adb30a2743 nvmet-fc: put queue ref after FCP IOD cleanup
5199a590ffd9be769389a0524e64eba86b8419b0 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
340dfe3e3127e8f1a9ede8fa47e1b4c60b460c21 nvme-auth: validate DH value length when reusing a group
bd1ee9e979877f0ce518097961a1c794df046e22 nvme-fc: initialize result on transport failure
c8eec01a9295680fef893251bbb974dc6d3c89ac netfilter: nft_synproxy: only handle pure SYN and ACK packets
96ee38f80c37011708b04f1d67e39eb198e8dd8b netfilter: synproxy: fix double tsoff application in server ACK TSecr
f9737426fec7da77a5012fa42ce9ace781e59a82 watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
6fc994c14847f1f1420e49ff3ed2fbb571a309c6 net: mlx4_en: report the actual RX classification rule count
27872a59fa937fd7af4c5c27200fd851a22a0856 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
f301af9dbdf459a9682bbfc4d50aa6cf3d94ed49 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
da51b7f1d37b208442a2881d6743c4d8cbcc27d0 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
dd37b585023fde363027303fc00aef7bfcf40c80 watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
90198413d6f578e5c641f0ab9aa746fd33b0df84 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
970ae276f8b2a4961fdb8997e57099b8baba8887 tipc: require a NUL-terminated media name
9a7a8bcaed6630c660aad650c245892c4542c328 sctp: keep the port of a bound socket when adding an address fails
d7ab9b89ee14deacd2e971150bf073601cdc12d4 tipc: initialize the whole connect retry delay
811f2b09d7da90835d9c2eb8aa60eff5d55564a9 xsk: keep the charged page count when pinning a umem fails
4578f13fac242814f8c8d5ff8e1a648caf0ede02 vlan: drop the promisc/allmulti references on the real device on delete
ac2bdbc77745da0b1a9ca068e0458ef8361ec4fb tipc: free the tunnel packets when failover tunnelling stops early
4352e52cc130c35bba126ef5bd223fdbbcb419a5 tap: do not take consumer_lock in tap_sock_destruct()
e011725dc0643fd0347c44346a79956d6ba5e60c net/mlx5: Remove redundant max_sfs check and field from struct mlx5_sf_dev_table
17c697881562753d336dd129bb03cdb3c0bf9ec1 net/mlx5: Fix left shift overflow calculating sf_bar_length
c689200694e630afac829337b82be3f9aa29a519 drm/bridge: lt9611uxc: read the flash back in read mode
ab35f2aaf6f931cbb4cef0a61b1823bf01e283e3 drm/bridge: lt9611uxc: report a failed firmware update as a failure
b8af7c6ed4e9168f96f0f471ed7c504d24f1b14a drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
f219be738f07fbe3fd3d95794324fc5b2cea2b0f drm/mediatek: dp: Use devm variant of drm_bridge_add()
9cc5499abb6760bc600e7ee572a678b887d8e63c drm/mediatek: dp: Add .wait_hpd_asserted() for AUX bus
85d99efd9ce8a321a35fc9ee49b3d6cdf9d5d13d drm/mediatek: dp: Unregister child devices on probe failure
3c5a5171873ea3ea06eee6a08b3c20a86dd89896 drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
e39cb8c2a585f9143dac4fc81d242b633c2ae904 tcp: fix spurious RST when SYN_RECV race is lost
2adb1ef72997b5ef0faa1c8e45366b926ac76a3d ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
d1a88ead4078850df467d07a11d8fa8ab0ea2931 tcp: set TCP_SYNCNT locklessly
19b99d5eba62a4533640a84c2573ede090585b16 tcp: set TCP_USER_TIMEOUT locklessly
683e00cc9f5f5b468d3317ca4c2c05536077a261 tcp: add tcp_sock_set_maxseg
0ff88b5e9085d3a3513c67ecec71cfa4665f2311 tcp: annotate data-races around tp->rx_opt.user_mss
0d3185e1f872b896838e11d527a3a3555472989e bpf: Use the checked TCP header length in the syncookie helpers
746fe355d44f75ef3992d85154fdf427f66d9679 tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
4618b5000bd9bc7f55eae2384ebcc2174a0f7522 nvme-hwmon: clamp threshold input before Kelvin conversion
3b8e30aae6fb41237379bbdf8ceac0d82d66a03f bpf: Reject raw tracepoint links on coming modules
a89197addc326c608dab82910964496dde28fbf6 bpf: Fix stale skb->csum in bpf_redirect_neigh()
8151d82692409c63b7afe9ba6ef0c43495069287 9p: fix kernel-doc warning for enum p9_session_flags
8d85d4de0569da15bcfcb2e38e6f53b1af443b19 9p: fall back to the normal open path for non-regular files
b192075539cd9c79ebfa4b225f27b020c32a2fde btrfs: fix fiemap merging compressed extents
307f6fe7ba0dd2a8c061106fcf1f760f7f8ad3cf ptp: vclock: preserve missing hardware timestamps
a55bdd6a087c245f03fa13a10e4de676732a72c4 bpf: Clamp the trace length before the skip test in stackid_init()
ffbc1f6ddf6b1e3259bbd66b7341cf0c79c5b698 bpf: Require prog fd or capability for cgroup detach
7b97fd493d12b3fcaeef7f62d65d5c51edddae47 bpf, cgroup: Keep the skb network offset signed
7549068e73e0fc01541ceae90f3b881d3469b829 bpf: Set a dst for test runs of lwt_in progs
52a197a483539465fb96fe3d0f0b758095c69ea0 bpf: Don't let lwt_in progs call into IPv6 when it is disabled
0815874ffe64f8df90890366438c9919b87ed2eb ASoC: tas2770: Configure transmit clock edge when setting DAI format
18a08e66c241756b19574045fbf8b9b88c6418bc ipv6: fix fib6 walker UAF on NLM_F_REPLACE
1cdfa4237a2a57adc5897f30214c2b6adac8716a ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
35c217b74da78731ec8428353e3635a456b40332 net: stmmac: take ownership of saved RX state at poll entry
0ba42577722f98a7f7c6569f71a587597e3c12bc net: stmmac: drop multi-buffer frames in XDP mode
546583ba8fca47812dab752a6722887fa8a55460 net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
13f51c3a12c93282c44a1cdf9bb1a0f1865320cb net: stmmac: fix XDP RX buffer DMA sync length
f53a5e6e0ff746760cf41d4f91879cd2b7012420 vdpa: invalidate DMA mappings before releasing memory
002af62664292bab34f2d9ea2f6be59cbe9efad7 vhost-vdpa: drop the parent's vq callback before the call fd is released
3042771a33b0bbc9e01f03201303d23397dffed9 virtio-blk: clamp max_segments to virtqueue ring size
5cf048a6fbce10c2fad00d9298cc5542ba8a2096 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
240f000d71be7c4bbe907e36ebcda3df568653bc Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
34041e97cb9c61170da1f99effc00c2235c83cb5 Bluetooth: SMP: Protect link keys during LTK derivation
7e95c330c4b80875fea1f904eaf5a61e10dd0b96 Bluetooth: SMP: Protect LTK encryption with RCU
b0955f81ab1b45307e1f9dfe7502162368d3469d Bluetooth: validate retained LE Create CIS command length
f2c7e79e2958eca7718ba23c56a67009fdf7ee1d Bluetooth: validate retained LE Set CIG Parameters command length
a25a8b73e9735d35b3ca6ae46c613f7f626a19f8 vhost-scsi: do not count PI bytes in the data length
5c35a98811d6e0c0c72d5ecb59628d68da2e2006 vhost-vdpa: initialize state before publishing cdev
9cb255a80f7130faf1dbb07f940b78b7ce4404bf blk-mq: reset queue state on scheduler teardown
b1fa967e00af4198f6e820d3b21984ac8fd4ffde block: report the correct discard alignment in sysfs
c8b2bd032da3af5d65d980970f813d88bb17166b virtio_blk: freeze the virtqueue layout at probe time
251714f9f170d6964c00675b527958ba9880290f can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
524f3461832c1fed1977423d67313d6565fdc6f3 ipmr, ip6mr: queue netlink route queries out of band
359e1fc2af0fb00d1624e59230703e155bfe90a9 nvmet-auth: keep the old keys if the new ones fail
ecee358407b83d2edcc914a2546055877e330932 ASoC: rockchip_i2s: select REGMAP_MMIO
ed7b11b7adf01153098eedd0f9f0f72680c31b4a ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
66ea3db64840e958d1e2ceaec0ff3f7274a6b6ae ASoC: rockchip_pdm: select REGMAP_MMIO
9b4bf7413f5c14f0a45ef49902e815c272f760ec ASoC: rockchip_spdif: select REGMAP_MMIO
61f1ff69e845b483987b7c517bfe8834c76e0bd4 ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
8db853c785c60c857a50e9a7546958534ea9d6c5 tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
2431b5dcea2b2ae1a49cd60e1582cb28ab492ec1 bonding: fix missing down path on speed/duplex failure after FAIL->UP
a0aeaa298f4164b2eaec9eb280b2b8730a047a30 tcp: initialize send sequence numbers before deferring TFO
ec583086170906cf10cd0902027bdf9e746544ea iov_iter: take an unsigned long segment count in import_iovec()
95e645b9615e9441c26e4979c6287adcbce39f35 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
53fa7fdfde151b27a0ce2af2937066e514510cf8 sched/deadline: Fix this_bw on class change of a dying task
08ba01af4bb3476a3321904889cf9f57e78d62a3 perf: Fix racy update of cpc->hrtimer_interval
f9aa244963b861ceab5118820fc2ba975102d3d2 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
79fe321a1637881dd6387b5f61ea869949e4122d ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
d625d9871fbbbc1d31c82e039f880b37df01c738 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
133df58b3e34ea71d85a188a6c435c0453dbc695 gpiolib: fix GPIO descriptor leak in gpiod_get_array()
fcca65d110aec82130b786523093f1e9a0c13ea8 gpiolib: fix fast-path cancellation in gpiod_get_array()
2e54b28e38a3c85999a9b1539af80861a2064ddd ASoC: soc-core: copy the DAI link names into the card
2804502571ae7fae5d58e74a926393b4a25eedb9 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
9d9dd7b0dc2c2058f8d42d17bd5d57e06e9beae9 btrfs: zoned: don't wait for ordered extents in do_zone_finish()
450c8fe5622ce56e1f462f1b91f7b3f36d40138c btrfs: zstd: prevent leak of workspace below maximum level
5885f0fe0b2009902c30a58afb34e1250f55da4e ublk: publish a new device by its id only once it is set up
cf7580aca8e1c8b58c820d491136b95c57ae83a1 net: skbuff: preserve fclone lifetime when freeing stolen heads
4f01b7824ce6694fd92f59bf08577de98c7bdbf2 af_unix: Convert unsigned long to u64 for GC.
52fa78e10082b5a1d4791b10dfcdb59a68c5220f ovl: release the upperdir/workdir in-use locks before the umount sync
431d7208940ddae7423a09dd6c137de19f3b0f17 cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
f9ff3fd7051821818411261b0d02748117588082 net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
94bbbbd42cae82d2d9813af9c4f946d001e3a073 net: skbuff: uncharge trimmed zerocopy frags on error
b3796e738a9c000fcc93485a482fc3499c1dca9c tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
05aa4f65a69fafbc490e337e177dae858c7d3a4a tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
33c6f90b9296423cc1c986eb9c5c6ad6354f4ddf tcp: Drop any segments if DEFER_CONNECT is set.
a592c7282cb4623b54ca8f7e5e0dbe57a8e5d17d net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
1cb376cd065880ed6726b4962fa6569fcb01c4c2 tls: Break the connection after a burst of empty data records
091dedc1d2b9dc516e579d2202abab6bc675aa0f tls: Consume empty data records in tls_sw_splice_read()
26cb65fc99de7c816cbe08e9b6b074b79d2d2ae6 KEYS: Expand key->{datalen,quotalen} to unsigned int
c04a4db01fab263aadfdb7f77aeb8ccae85329eb ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
db96c4c62b0e7194be506a2901b5fa4d08e7c976 kprobes: Fix double free and NULL deref in unregister_kretprobes()
f2964905b742c9e26780663d3a03fbd8b5f74872 mm/mmzone: read each zoneref slot once when filtering by nodemask
2e425441c3726a714359961c9452c09b3a574bd7 net/smc: fix lgr/lnk lifetime vs diag reader race
5045078ec5f9923dc825aa9e77bff57e977f8326 net/smc: fix link group ownership in handshake abort
ff91106121534218e1c7f2c5aa30c97f18a5ae82 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
276cd1d29f35de3187c48d862b4114cf2894703f spi: tegra210-quad: Unmap DMA buffers on transfer timeout
0664ee3ef45ce97d22d81a2d1f6b939169d2b308 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
80348ee296674bbeee024fb807e5864deec99747 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
8af33d7f4a86af066f7da611c819544ec1c70ca4 smb: client: don't block dying tasks waiting for writeback on fsync
5b17d592d61142866d416fad25c01dce096bda02 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
b9ec7adcb6115e575e85664ea32578672e8745d5 dm: Reject table setup after queue or disk teardown
2dd7a25f1fbf3f18645cb55ae6a1a5f6a9bd9955 mei: me: add ice lake point LP iTouch DID
23f8b24a454c70a9282b2191edb19bc43e2748ce usb: xhci: disable the correct slot on alloc_dev failure
e90776171e665d4c7624ed7ba9533d3d4e905d3c iio: inv_sensors: prevent timestamps going back in time in transitions
d0d65c4e852263ee6ebbd683d7d5c112956f7893 mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
dea2e8d7d0faf23514373035d7337e44fef8422e mm/page_alloc: apply per-task GFP context in bulk allocator
6e100a749e768699254dc2c9db7e296b70322f8d firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
6fc7a28dde25e16f257e7d00ad5a8a2695ac24c5 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
932b8717b7957a18fd6dde2c74e7b1ab2e9eac34 scsi: lpfc: Fix race conditions in ELS retry handling
aa0628da087a15e226e74fc24f2f91f882ed42bb scsi: ch: Remove the minor from ch_index_idr after device_destroy()
0329b3d595e06bfd6abad1edd77abfe113d69bef Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
1eb0d079a2c8342b55dbe3526ca3f73ce1db787a Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
7a676a1aa22f0a2960271e8cf131f709a707292a Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
fb4bb3dca8a3374bd6698d23371d7cd45dcfd0f0 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
a6a999d81317bdbfb5d4587843e76103c244d16f Bluetooth: hci_sync: Fix remaining advertising instance UAFs
8b51171202552a45c40f857ca115e514d5fdb9bd scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
d940b24bde4e6afc3ca90edffe0841e376fb482a net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
bf3c68f90a73774ef28d40f840fe843020d70c75 af_packet: avoid waiting for TPACKET_V3 copies at retirement
a0fd913ff74bd2b38e8933ab567b457327ad4dbf net: clear skb->mac_len in skb_unset_mac_header()
3a3164904db438e8a7cdae20960e8b4a00bafde6 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
09d09d867d5be35585da6d71b2148b21c651582d tun: complete the zerocopy buffer of packets consumed by XDP
e67fec1f506fc91abd927772b73eaf4a20696176 btrfs: send: fix missing hole punching during incremental send
f844f94d8176091cd67a6d5e3d976bab17f9fc0b ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
20179aa4254af6b1cca27898905f56e670c24ae1 btrfs: remove devid kobject when deleting a missing device
1baa9a3dc4c01a47cdfc19ed3ee72c17f99f90d7 btrfs: fix race between concurrent sync direct IO writes
d44d755c8ac6e1fd582ac5db9ab0287653736db9 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
6533a56fd61789ed34782dcc012903aa3ce4e622 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
5e6b2f3fc78635edf8859ef2371dc1fc5f5cd6cd btrfs: fix double release of space when cloning compressed inline extent
b513d8a643c2d1914da6737da4f816416048019d btrfs: abort transaction on failure to update inode after hole punching
27c9d1f3ab73a621054240674f79eb476a6bdeb6 efi: xen: Implement memory descriptor lookup based on hypercall
5af75b9941591645eb2f19b5b5ac89eaaf9544c2 efi: Apply allowlist to EFI configuration tables when running under Xen
576375bf4ddb3ee533e2ff5663f03c4b32198bce x86/efi: skip memattr table on kexec boot
e89fac9a1d5c657006205a533bf0c50fbd948e51 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
ca5cce771907b865ef7f698061eeb2c0631233dc efi/tpm: Allocate the event log from EFI loader data again
4cc5cea9a2eec1f9c657b59488871ddd40101bd2 net: dsa: b53: move writing ARL entries into their own functions
c4b18c614c05d9c8223ee3a4c414ed587b3a23cb net: dsa: b53: clear stale state when creating an ARL entry
9b90f1727e5a6e2b01ec5afcaac7667e489aab71 net: dsa: b53: fix mirror destination and source state tracking
7beb5c5afca300d0414ad3b1a5ecbeb519c7cbca ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
6d750fcd1613c5f1a5c4f18dfb63fcf9a9adf5e5 tun: bound the NAPI receive queue
c786accf677b4892a12b8c245c858517da3bfce8 gpiolib: fix inverted trace values in gpiod_get_array_value()
de4c54640a5c4f48b2f4052111c5a93eab6d5a47 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
f0d7619784b0a858c04d978fbcaabe083478806e bpf: Check that an extension fits the hook of its target
51810c2242bc7c755feb4f865b28356ad7708bd2 bpf: Take the attach type of the target for tail calls of an extension
2fa1711994a6febdf7e4f18de1dda0dd84117b23 bpf: Reserve cookie and ip in the trampoline for tail calls
a53097363316fe0a37ffdad3448697f3b972b049 bpf: Check the attach type when a cgroup link gets another program
e38e71c4e925e71a750f632d2c86eef8f856fe81 bpf: Give syscall programs without CAP_PERFMON the base helpers only
8dcb410ebefcfee6f80666d854772d76f6c16756 bpf: Limit reads of variables of the kernel
df01d611ecb0e205d4db7e8968c87b9b340ccde2 io_uring/io-wq: apply the current cpuset to new workers
6ee1558096d23c46c3e08fba767b053f22c04247 9p: do not store the create fid on special files
2615867bb03f87e0f731309db43e9c9ee769cc6f vdpa_sim: serialize IOTLB updates with dataplane access
93338997d0267d5125daebc35617e1f4ffe5c496 Bluetooth: L2CAP: Hold incoming data until encryption key size is known
2c1449e6ab64f05975f3956d403bedb01b71f2d0 Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
c8b9b08cf3c2eaaa5915dd41ab8d85989edbf7f9 nvme-loop: delete the controller if a reset fails
e44ca4869bbeef7ef63dc2e783b843488088a8b2 ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
f85466a0acba501c976a3d5bc1a2152b2788f054 wifi: mac80211: abort chanswitch when leaving an IBSS
dd972627cb2f6e1553f73b485753502ae679b7db net: gro: invalidate frag0 after a pull
195623f31a93414c7d5e56086fff1e2fd2929c53 arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
b9e2ded19264edbd12f8a63d34ca435b92f9717b smb: client: fix double conversion of DFS path in setup_dfs_ref()
1742e1d90426d9f1a667ef1522070bfd7367fbd1 smb: client: don't write back through O_DIRECT handles
cf63ced6d412fdb5073e84455949e1dd9e3d08a1 bpf: Require CAP_PERFMON to read pinned maps with special fields
dc2735469ccc135184fcc2152dbfeb6a5618efd3 bpf: Require CAP_PERFMON for the dump of all storages of sockets
3aae60b003dbb80b6381aa744f685922e25d7d48 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
efce41977713e2edbfe4a34af9b35f83241dc99a bpf, sockmap: Keep the parser and sk_data_ready in sync
6f54a918df931365b61e11bde2dccb16db75703c tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
d3605cb7c562220da34ed105973146607eff15c5 perf: Fix sigtrap for software events
140e2d4c9b2e770bd21e70df4ca446352aeb62b6 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
31125bffc3af56f9e1b1acc1ef8b0a807a315198 drm/i915/psr: Re-arm PSR after flush
8bd6dd1231d638b6130bdb339c1c36a262cc97e2 drm/i915/psr: Clear CFF state on flip flush
038c8731e854c18ae470806299666e79da11aec5 drm/amdgpu: release the IMU firmware with the other GFX microcode
a1b80fb00ed12121b6698ced07989a0d6cbe7a53 drm/amdgpu: unwind module init on failure
35561d604151eac33c6efbfd5de7475c2b804d72 drm/amdkfd: Don't reuse a VRAM page that is still referenced
21844ebc01e072a8931e6d142738369228660fa2 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
67ab9059614984b64e6e1335a97a80f0f1f99c9b drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
337644f43c7b569331581de61414f06eeb2c017b drm/vc4: Look up the async page flip fence before committing the flip
b092d462401745c63ee1b5a411eb585fb962d0e3 fuse: clear the old EOF tail before writeback-cache writes
52c03691c46ea657a20fbcfe0686aaf9a886f23c hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
30fc398d4c462f8679385dc3cac7f2bd973a1149 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
b11a3c41f5a93648a94f6b39aedcb433343ddd3f mm/memfd: handle GUP pins more reliably when write-sealing
5f88831fe1de6cbe2c13c1796ba1501039d0d932 mm/mmu_gather: flush pending references early before the folio limit
6b61b0dea36db8af0d01318402102ff98e0a03b0 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
eeb5435925b16b5c2c7a415ffac2445618df6e65 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
5d45017d4128645c67bbf3e6bbc971a2c6a0bda9 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
6cacc3e5be616d254f9463bb9e196ebe614ef019 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
2901646b5d5ce38d49ab08064caa17631589d724 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
069629a22c1a009ba1addfbc5de0a677590c072e nvmet: zero the entire Get Log Page transfer buffer
64e54824a0aae8d00f31be5a4aac85db62b6cf64 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
32f409b23557b35a06ab30f501c5344ce2faa50d scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
5644b9499f44d075a64bf27fb448195fe3b429b5 scsi: ufs: sysfs: Propagate runtime PM resume errors
d8afe06ca8f4e7e73cd8638d47f47207a112368a ALSA: usb-audio: Don't queue playback URBs after stop
d4adfea9bc0ddd620ccba890b1d145b2f45b8f78 ALSA: timer: Protect the slave instance flags with the timer lock
f10ccf11aafc0b4f8d0bc98eb507f0db56a2e9c1 ipvs: fix problems during connection deletion
388f3193f7e8510cef5987f2e350c6f701733c1d ipvs: avoid stack overflow from recursive connection expiration
e7ce2f940eac7838eeb59a220f02f622467d800d Revert "selftests/bpf: Update tests for new ct zone opts for nf_conntrack kfuncs"
61504ff2c4ad2a412ece3c30ca08ebecda98bbe7 Input: elan_i2c - release firmware on the too-small error path
6594e2cc8fa1015c4619183e79fd7e1478eeadc0 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
e42edf09b78e5518298c5626cc3264d33666603a usb: gadget: f_tcm: Track BOT command kref
c8bcfdba9cf221c353992ea7b8313e1001acb56c xfrm: hold net_device reference under RCU in bundle creation
1efdf3a494bb998144032c2425bc7ace6de3969e HID: logitech-hidpp: Check bounds when deleting force-feedback effects
4863bf2bd14e9230a5641b4a3991bfb29f91e390 Revert "ACPI: PM: Avoid initializing power management for absent devices"
670b7ab788a13dd444ed3c448ff4c9ab723586d4 Revert "ACPI: scan: Stop calling acpi_bus_init_power() early"
44394e9b044192c20ac2e2c01c0d44511f2f90d7 kbuild: refactor cc-option-yn, cc-disable-warning, rust-option-yn macros
cf533cffcc44747a5f57a97c83d90f09a6a702f5 Make 'cc-option' work correctly for the -Wno-xyzzy pattern
74ace0973b3c6d6702088243c410b093ab21ba7a gve: Fix race between stats query and queue reconfig
79f8a55d495cd081afb622327918ab1b9dc7ef2c gve: Fix backward stats when interface goes down or configuration is adjusted
38c5976da85865bb6a12af08fbe97974a57aa6a0 gve: Fix link flap after ethtool ops
9697d160299a3299ba39cddf27a1055239593df6 net: starfire: fix ioaddr sign-extension causing ioremap() failure
d8ce96d58b59fb72183032f09ae3ac62bc77e7da NFSD: Retransmit callbacks after client reconnects
41a61b70f4f0601af121a1e68def3116fa78c45a nfsd: prepare nfsd4_cb_sequence_done() for error handling rework
c9ff134d5318377f0608bcae4d0b543fd881b7f1 nfsd: lift NFSv4.0 handling out of nfsd4_cb_sequence_done()
e8ea9cfe4a775b4f0e968d45ac9cef18f986c8d7 nfsd: only check RPC_SIGNALLED() when restarting rpc_task
1c84c722fcac69861665c51a775babdd45f404b5 nfsd: prevent callback tasks running concurrently
9a8e382220f40427f65513f6cebeace137cc47e2 nfsd: move cb_need_restart flag into cb_flags
9b67c5bb2a51b13be9edb7ebc55563b0869952eb nfsd: RCU-protect cl_cb_session to fix use-after-free on session teardown
a92a5c323d08b0007eeb8d30fd1e4c73b2760d33 nfsd: clear CALLBACK_RUNNING on failed delegation recall queue
6d1d9e536156c046c3faf51eaf2348a7acb0e8ef xen/events: take xenbus device reference for events
fca744f7653c549e155f3157a2a6a21ffacc2445 xen/blkback: avoid freeing xenbus-device before end of use
c091901106a954f59657f95155712a23bb547ab7 xen/pciback: fix config space access validation
fe2f8e26f1b745e89000cdbfa87dca83a798734d xen-netback: serialise multicast filter list updates across queues
f2e0f9ac91e1c740a20a2baacb77059fbbed9e82 xen-netback: reset the hash configuration when the control ring goes away
c5e54108f080294da84a3050766d49021ea2f5f2 xen-netfront: unregister the XDP rxq before destroying its page_pool
c01bd32033873f292fef7c11286c1cf408b2d274 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
44c0f88cc3a2bafca91120b1a7545426c87e7269 tracing/histograms: Reject non-string fields for synthetic string fields
f0313b27a381ee49de33f441e9abf623ea5665bf tracing/filters: Fix glob matching on zero size string fields
37e3899d4aeec116695080c1fd1a395e290bae07 scsi: target: core: Disable protection processing for zero-block transfers
b86b5eb283ee4a62c92348d6daa46369902f1a2d usb: storage: shuttle_usbat: set the ATA sector size at device init
2a14aa9b86e49446ef8097b30e391a7f721a394e cgroup: Fix divide error on long fractions in cgroup_parse_float()
6e641b64311ef50f94b447543d6c8f7f7ee1bebe xfrm: esp: reset outer TCP GSO metadata on espintcp input
ac17e06250b8b4bd28b417f7820a01bec42cb086 netfilter: xt_IDLETIMER: restrict to init_net
3f1dca32bd06a4e1571dc8724e751ac5ceeb729e netfilter: conntrack: wait for RCU readers before freeing the hash
92f1253666a47bbb612ab386ce70dbc26435cc28 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
c1b4e005580642daa8dd90e0f0f463f4255bd862 netfilter: conntrack: prevent helper extension relocation
93ee4e2458a2cd0cde45efe8b4b6a4f8ecdf4f6b xfrm/compat: pass on the translated length of a socket policy
2a6dece0aa71b6d73ee6561798c952a51e07de60 x86/CPU: Fix FPDSS on Hygon
e41bcfa24e98689b0c438a8946661061f71a4940 mptcp: clear inet_opt in the child of an IPv6 listener
79b8fe718804cd38ae41581f2bb441cc2de09aef mptcp: do not use a raised snd_wnd for the send window
3efeebeff9eca426ded768511c21dad45d0d5551 mptcp: don't send a FIN before the pending data on fallback
120da215cb7423cd5b5a397fbba4c331742cf03b mptcp: initialize drop_req in subflow_init_req()
2afd1ad1e3c72b622eba08ad2d8c6fe73370b242 mptcp: push pending data after a sendmsg copy fault
768742029b04eadca36ca4519534011543cba402 watchdog: npcm: Enable clock before checking running state in probe
e0ef739aecd088a64dc08b5dc2e7c602508655c0 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
4e22a55d239f3e341b2cb5c381abb129c9042505 watchdog: sp805: re-enable the clock in the restart handler
d8a79ff2402e388537695d9e1578d5dc7fddf281 parisc: Let RCU watch interrupts taken from idle
a15fc9a2a5d725c8787723d3547fbf3bb220ad14 dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
41586db1336c22f5173d1101f04c29640f9c5c0d usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
92819ceca2ece503af7e819a29355ee018e2d1d9 usb: gadget: u_ether: Protect dev->gadget access with dev->lock
e9b13abdbcd7953c72f585f9d90760bc67990c9e usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
608634c54237a11527809756ba6b3ac6dcafdde9 USB: gadget: Fix UAF in gadgetfs_fill_super()
9c1a75a30c84f971781cfc963a8486901a285b9a usb-storage: add usb_stor_bulk_transfer_buf_timeout()
3d9385dc769f5856e5d1711c22cce7b44b62a5e9 usb-storage: ene_ub6250: don't let the card-type probe hang forever
6e8b84982a8081041f6976449f414aad35a6e33e usb-storage: onetouch: Fix potential use-after-free on input failure
e005ec11f3e44741d2485fea88964d2f4529f911 usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
1c6a212a5925e306b2734632757a955323a4d673 usb: dwc2: wait for the TT clear in endpoint_disable
dfee2a594116839edfe854dd48e5e47a79711b01 usb: dwc3-am62: shut down refclk on remove
6092ccc264e0f6b51ac5f1d69a72b1a96cdb21fa usb: gadget: bdc: the resume callback is optional
ed397ec6bae3a8386cc2609de5559153f6d906df usb: gadget: snps_udc_plat: lock out the interrupt
623d51e8a2ca266bf97a7b25ff2db6030b6c57af usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
cec7c6a33a2ae09d058339be20242ed0a6ca4b9c usb: isp1760: wait for the TT clear in endpoint_disable
628defc841ef7834e0f5e9a2ae452086bff9d2e6 usb: renesas_usbhs: link URBs with interrupts disabled
20ecd792a84139a5387378e2fb6410c568528055 Revert "USB: cdc-acm: refuse writes after disconnect"
c2a1484faabcfa23678ed2a286cb0213d2627d50 drm/mediatek: dp: drm_err => dev_err in HPD path to avoid NULL ptr
fc2ce8f8fa137d3925b2776612d23751c898271a Linux 6.1.195-rc2

--===============0444122094053721365==--
