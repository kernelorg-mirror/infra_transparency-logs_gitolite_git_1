Content-Type: multipart/mixed; boundary="===============6879419135252752522=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Fri, 11 Dec 2026 10:02:01 -0000
Message-Id: <179698332122.1217327.15058096456692006175@gitolite.kernel.org>

--===============6879419135252752522==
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
    old: d4daf846945b7d1ca7ed85939d5a0ecc163723f7
    new: 26b2c54d424a4439ae2f5822b9cd8b2e945e3d87
    log: revlist-d4daf846945b-26b2c54d424a.txt

--===============6879419135252752522==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796983317 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796983317-78c1f053df235ec23808deee191291516ce6d0a5

d4daf846945b7d1ca7ed85939d5a0ecc163723f7 26b2c54d424a4439ae2f5822b9cd8b2e945e3d87 refs/heads/linux-6.1.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsbyhUbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+WR8P/jF9IO/pP7JWwLnM1UuZ
9smmmmArmVBwzSqdsb9oJGlw1bjF8OYWl6/wV8RDWTsUJ2RS7JqiaxNwXnPeJJYC
rnq7wTz62n0MZfl8MVAdrpaZT2LS8W1nrIV26Yb5b2NupuXWGmjzWqXK7FyNpdrw
D5U1p2Od5NUDCoeHwqPHM9vAU/OaNCNX0BiKh772fUui6S0yKiiie41Krs01Ar6u
RnxJcXe/SLyraK3TF7foXHmOUB2vY6zy/0J2vcdxkcmsDbCK84B28fqIGlE0Njt9
46dZbZ9r4Ig7wr47AW7NK6kNEoUbAHSRo9YY1a3ZMYejIkUeoQTMLdV73HZimZap
zFGYSxgxlGEKeNp0wQyZsDyU3x6zwlcRLdaqvKb60Snn4pudA3mem/YC/9zkhARr
URcM1rBFOI+zA7SCFeywmXx8MwhQJwtUELZJhVS8p+tNPPZ6KjtorT/djGIvmJHo
Jjo8pYv+nC6aE3sVggnHfOGlO9x1GKx6Qr4ymuFjdc0seYEU+SG8vXoRpCXdhv5y
Y7wMhLAsXIAOOauBpLIJum9EahD0T1fypbqWUlca3JDwdACvg+eMYJkkEeJB2OLM
CKTbi17vMcLboe2EXADFwOEtE4SDr3xjobuCbdLsdYLA4nVnvdwg4Pt+dZJiZXVJ
hAWRA7cWoM0tb+CEHe9XY3zS
=j4sq
-----END PGP SIGNATURE-----

--===============6879419135252752522==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d4daf846945b-26b2c54d424a.txt

caf3d7d7fc9c6be700f07b10a007241b98eb684b nvme: reject invalid reconnect_delay sysfs values
f5e04829ae7463cb87b8d6b3dd300e6c7fedffd9 drm/amdgpu: clear the entire mapping when partially unmapping
a6d14170d0f5e8b156909ff59dad27bc1b9a5115 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
a4ae60431585d85f0a8d268e68e62d4f78c167ef gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
d262454e89f8e7c73713f3cb86a0e566b5c6101d drm/amd/display: Hold the VRR vblank reference only on active CRTCs
885d8f27f62adc0f656949dcf3d97dc5e7fa193e nvmet: lock config semaphore when accessing DH-HMAC-CHAP key
c1d9c16147175ed8e94ec566862f6895bb733c9a arm64: avoid executing padding bytes during kexec / hibernation
d9aeb10d2b3e77c8c4d41f1d1e3284135f1557eb arm64: kexec: use a typed entry to fix kCFI oops
dd4fe2ca0171d65494a84409e0f38f45a3c5e545 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
4cedc475eff25bf6900c3157fa40db3070a53314 cpufreq: Consolidate some code in cpufreq_online()
e83bcf8881563fcb7d66171cc0d141a77c746eae cpufreq: Split cpufreq_online()
31536c581e862fe3aaaf7f50ef98915656cd4dcd cpufreq: Add and use cpufreq policy locking guards
c6645b034c14f8acaafc3fbebc3fc2089838c251 cpufreq: Skip inactive policies in cpufreq_driver_target()
bcce41fd99af92c7818c24206f61f737f6e7c741 drm/vc4: Hold a runtime PM reference while allocating the binner BO
07abb1bb5c80254ea82b3714b0f37abf0d72baad dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
177a9e79a18e4388333c9c718cd8c27e6d906837 dma-pool: remove a __maybe_unused label in atomic_pool_expand
124ab9139616f5c7d4a617c64565b20a9ffe0110 dma-pool: fix page leak in atomic_pool_expand() cleanup
5354acd8f1d79dcb0c83d63c5dc7e0ce61417759 dma-pool: release CMA pages on atomic_pool_expand() error path
58f41b2ce55fa6394bc7cb3fa172aaa6161893e0 fbcon: Avoid cancel_delayed_work_sync() in atomic context
fea4c4f030d50555b12cd2b2bf947b017289240f fgraph: Allocate shadow stacks inline with GFP_NOWAIT
8999b4554540a9977e901ff217e918acbe0a3de9 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
88f6daa23ba78de486c1c146de9103e7ae602ad3 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
0fd88f9559c32ffaf1b09a6f2a2222d8400ad323 drm/amd/display: Keep FreeSync flip timing across plane resets
3975697578bda6fdf0a11799ac8a0fbeba565997 drm/vc4: Drop BO usecnt before releasing the old FB
98d60d03d74a7c9da6aad7e0fbb16e42373e511a drm/vmwgfx: Fix frame-size warning in vmw_mksstat_add_ioctl
7a4fc2e6de5ef69ca474925478c5aea51cdff926 drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
e40f2b158f280f63a12840c3c4396c4aaac67423 drm/vmwgfx: validate backup buffer size in command buffer processing
64cf4adc81fece2b8e5f31bb1c549bb0ce9044b7 drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
546ebaba767310ebfc0423afc349deb5577445d6 i40e: fix freeing of TX rings on RX allocation failure
82e7e06f6709931a561db72404b6b731b4f83fb5 i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
18e2ec19df9cd22211767d74b017dc483d774664 riscv: Fix SR_SUM leakage across context switches
1afa54b9c6326fdc2bbc944e62558cd6e9f15681 virtiofs: fix use-after-free of fs->tag on device removal
3d4a11204c1161a91750cc5050998cce1234797e tracing/filters: Dynamically allocate filter_pred.regex
52b0df39d7b0df2c946a4c425d356f67aaef3b61 tracing/filters: Treat zero-length dynamic strings as empty
fe9c5c113e95b204fc390beb9c49be9dfaa3b674 drm/vmwgfx: log MOB limits outside the manager spinlock
19e6dc5d96c91479546509a02b24671ba14d9b1f KVM: arm64: vgic-its: Stop the VM when handling MOVALL
210a3dbf6f3d2f5ca8866a2467d274bcaac06302 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
d6f5184afa25f063063ec87b3e12f94e8b329576 irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
d77f958d5fadf20e73e6ff638376c82aa03cdd2c KVM: arm64: vgic-its: Add signal checks in scan_its_table()
d6e572bfc11259355bf46fdf1dbf8dae3bad92cf KVM: arm64: vgic: Linearise AP list pruning process
8abad6eb146e12c605363c644338011b5e8cbad8 smb: client: fail SMB2 responses with a bad signature
b1761a8fb34e1a4bff2ed9192491f156c092550c smb: client: fix busy dentry and inode on unmount from late oplock break
d366e08a9961c274e662bbccbb048095e8c0453b mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
14341ad7b9fc30214a7e49acb708aa031ce6fc62 libperf cpumap: Add for_each_cpu() that skips the "any CPU" case
a5ecd68aeb82d9ea1ea134a2c62293431267e549 perf record: Reject CPU indices equal to the mask size
4340554d88d2597ab6944495556d9f46df681cc4 RDMA/mlx5: Skip vport context query on FW without ib_virt support
9119e94b7cbf558ed846da6090d06f7903f0b671 selinux: check MAP_SHARED_VALIDATE mappings as shared
f47fdb8b928acfc191d3ba7610496d4108485718 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
d1a220445bb4b994fd622bc46d97c4d7c4b36348 tracing/user_events: Don't free an event that a dynamic event still references
2f8f04831e1951d7c1fe7e76c71cfc1e34fc6588 tracing: Do not allow user events to add a system name
a8ae416465aa21e9ef8951c5413a31712b1e3e58 tracing: Drop the synthetic event ref when clearing hist triggers
e3c708df3a421dbc98e3e6708f5bed7dc0ad156e mm: fix shmem THP counters on migration
07a8baad278f3331265bee35f70e3f288ed17f8c mm/migrate: move NR_FILE_THPS on cross-node migration
5cf0845dcb5c68716445261e7a7eb815102aa528 io_uring/net: don't copy msg_name on a recvmsg retry
d0861e244dff4682909d8f773f8983c1cd82c507 io_uring/tctx: add separate lock for list of tctx's in ctx
61249968f4685f0abf7ae4d22ff729f3cccd9c30 io_uring: free the task context after a grace period
69051b186dc5d848063706261079bd2c001350db io_uring: free the ring after a grace period
cddb5affe011ce2ce1e909684a90b32a6ae1d898 io_uring/filetable: don't install O_PATH files
a71f449692181406ca48a89b7e51dc29e0a4f197 io_uring: make ctx->timeout_lock a raw spinlock
f4e79bc02a3e8248e9e7699cbef495a78129b4ad io_uring/timeout: flush timeouts outside of the timeout lock
4a2a5b2677dd5145f33888d624ea372f049ec0e4 io_uring/cancel: always walk links under timeout_lock
3df53952043f74f17d702af7c7156aba70cc5262 io_uring/net: restore the cmsg buffer on recvmsg retry
739fc01f22310b913c04c6e745d16347bea7fd62 ntfs3: fix OOB write in attr_wof_frame_info()
5551d55e7b60b171f4646d359743beb8d89bb4f7 btrfs: fix barrier usage in btrfs_record_root_in_trans()
1d384fd6ee62551f292c56cab373430f4d7ae007 drm/vc4: Rebuild the V3D interrupt mask on every power transition
af22095b0c0706a60c8222a860983f06c796d1aa drm/vmwgfx: reserve cursor MOBs before unpinning them
9bf900f5ab912652579ec65829eaeb46a44f127a hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
db9823dca5fd67026df4ca342d4c6e446f59d2bb ipvs: skip cport 0 connections in ip_vs_conn_out_get()
f5462184d112aeddd24f813fa1486b8f4321d32b ring-buffer: Do not check si_mem_available() before deferred init completes
7c0fc22faf309cf59134eccd0724740c3903ee03 riscv: mm: reserve the DTB before scanning reserved memory
17da0f448394bf07e164734260c813bbb65b8a54 nvme: avoid wrapping admin_timeout and io_timeout
5c9c750633a226f58156d59d2ae7a7369d483c0c smb: client: fix busy dentry on unmount from persistent handle reopen
3763d9df568dc456859418b947a95aeeb4a66b14 tracing/filters: Fix false success return in process_system_preds()
347b7cff287a273737557b75c9743f790b1b7405 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
69f630867cf247a06353dfd1e33ad1ed6f2766ef net: stmmac: drop the rest of the frame when napi_build_skb() fails
20db956cefcbeb8f4e1be555b99c910e89fecee7 KEYS: trusted: TEE: Synchronize session lifetime
e2a758e0964fbbf0ca6770647c6a01e3cd1a65d2 vhost: reject used ring batches larger than the ring
18a380463b8fe9de8ed3e005ba7b7ad4879f44ab ntfs3: initialize err in attr_wof_frame_info
1b67e101c558c5bc15bed17e84005389e52357e6 Revert "drm/vc4: Rebuild the V3D interrupt mask on every power transition"
ec0daaf3a7414bf791e218a2909aea8d1fe6c151 bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
fcbf47e6e907b5fa6617abf38bce481b1dfaf51c bootconfig: Fix xbc_node_compose_key_after() for value nodes
a696f12a5cd19c72ac9c020304d72d7c12f2fb28 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
2bca42673812beef4479e6ff378ccac109308484 bootconfig: Free the initrd memory used by bootconfig
ffdc28064f76a31add250e98faecccab1b83f622 tools/bootconfig: Reject short reads of configuration data
285ba041a7397cd19baea20197e34e467cb17959 tools/bootconfig: Report initrd append failures
726c05b3ae9993cf3341aa28609321879109ff4a tls: set the copy cursor before cloning plaintext
eeb7aebc55f5091a86daa3b4f3715752a2c914f6 tipc: restore write readiness when a socket's group goes away
1f7d379aba87a27517bb4a93ea1a43e3a417ec76 tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
381cfa6ac80c1e8bb59d31a2ba9729875898efc6 phonet: fix use-after-free in can_respond()
d6fa086325eb9641289aa4a57d2f78baf024f93f ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
e2cc2e28ced6bda3966b92cf3fc8878bae5337c0 nvmet-fc: clear the DMA address of the fod that failed mapping
3ea81d19054a581728dd6e488c418b7a23fb30bf nvmet-tcp: reserve connect header digest and align PDUs
6b622ccaf2e2481293b834be388a8153b924561b nvmet: validate the LBA format count of a passthrough namespace
7c6ad205d5cb5680f85bbc0d8f57f73671470430 net/x25: inherit the listening socket's security label on accept
bdb64ab46dafdfb5154990962197ff9b0b4ca9cb net: af_key: fix use-after-free in dump_sp() on policy migrate
c05676d2fc14b2e9e92dea838282abe1a2a5746d net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
5e734cd33d215865e87bfa067f02f62f5002e4b4 net: gso: cow head on tcp fraglist fallback to skb_segment
52a08b5f8941da52c026151b56db8455b51f12d7 net: openvswitch: make transport checksums writable
d7139d8569a00fe91782f62c7b700ee199fb16f0 net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
0391203e251c47c979b25917ae5fee5213e6a797 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
43ae69ab4e085d7ec3cbf2c43db22c61e433e0d0 net: zero the tail of ha->addr when allocating address list entries
7a54eb657966422732981d9841b2202ed2d6f9a1 net/sched: sch_teql: unshare the header before writing and fix retry strip
624d98162e856ce036601a86e0f589f369580dc9 net/sched: act_csum: reject over-long packets before adding the offset
5cf2134495e96cf39bebfe6d10e4e7cc929445cb fork: clear p->mm when copy_process() fails
04c3e66caa52a79780dafc32ccd2af4ffc601383 hugetlbfs: fix integer overflow in fallocate()
adf2b87f6d699c4774153a1a444c9737741e8924 USB: cdc-acm: add control line state quirk for Telit QCX216 modems
39410008ba2d1ef81799c7a9934857a5b6dc9f78 USB: cdc-acm: refuse writes after disconnect
3ea17593c537e19beb9aff163feda4418ebc27cf usbip: vudc: free the unlink item if the send fails
5ad15062d82604c7c4be5991e04b5c3a60545c72 usbip: clear actual_length after a failed receive
ff0fd456902493169d34a6c6843b12e87e8c9536 kernfs: recheck of->released after acquiring the active reference
5a9a0a04907bf1870a9fc58dd9d56377b9b3fcbb user: don't let a chrooted task join a user namespace
7a6cf4bc426dd60cfd8a01e3849cc2304a44fff0 inet: release newly acquired port on inet_csk_listen_start() hash error
9f68b21684507e050c89a5045370387ed48a7998 kcm: reject TLS on attached TCP sockets
53e4cac2411b5ebff476a808cf085befe0135d79 l2tp: reject short IPv6 address attributes
7b85d661b36c575cfbbbfeb2f6df90839a30f036 Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
247bf9fc3a4bad367d2090734cef3ff3e202b80f ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
324003667c7fc1f61d24b81e5296deae0a2b74f7 ASoC: nau8822: reprogram PLL after it has been disabled
ed017a68cdd999c4863f3f878cd5ff9f63c612a3 futex: Don't check lock_ptr of an unqueued requeue-PI waiter
f0cf86c4faa68d5cc6e8142e5ccff5bbe5d0f495 xfrm: serialize SA activation with state deletion
564700352937d56ae395190022105890d77d0159 xfrm: keep old state references until migration deletion completes
fb818b70dc586f31b4f7d21700e8245a61b9f968 xfrm: account XFRMA_MARK in xfrm_sa_len()
0f0f1a822934e1049ae5d171909918ac3421a94a xfrm: replay: Fix late packet handling with ESN crypto offload
7f68048874293d1019d4aa2d4ee15f2db77ebdd2 tools/virtio/virtio-trace: fix swapped read/write label in path error
c2fad3672fd5ac60b456ed81c7881a4d0f0d04d4 tools/virtio/virtio_test: advance next_reset by reset_n, not completed
ffd47b53bf07761d2650a48979d5e74d6fdd5450 virtio_console: defer HVC polling out of the virtqueue callback
07d93fddfea97767cecce647b059b74127fd5fc9 virtio_balloon: factor out virtballoon_quiesce()
e2b8d22a569f63ce2e89b296e7be414385fa7c2d virtio_balloon: drain update works on probe error paths
042e5c2b8d287fd2b3110c943b65bd255a6aa932 mtd: rawnand: samsung: fix pages_per_eraseblock calculation
be9377b9c41f4ff54012ee3b75554f544165652c nvme-pci: handle the missed doorbell write due to passthrough req
568e9fb39462ab781fae6e17e30e7d635365d3a9 drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
217e7d0ac8ad7a95f3783f299e9acd7e03514485 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
10b45c6f8495f4bfc34802dc1a9782f73a72f13b Bluetooth: hci_sync: invoke destroy callbacks outside lock
0bcc560c5bf2d9e2175c931da7b84b437cad9948 Bluetooth: hci_sync: Write the default page timeout to the controller
68c44b11eac2f73a00ca88e9b8603b860a6fff98 Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
d05eb62b59a8e54a89c358262c5ad2cafd46c0fd Bluetooth: RFCOMM: hold port reference during TTY registration
fa4606b34efd44c686ced7e97c662329cdab5919 Bluetooth: RFCOMM: Hold the listener across child unlink
39f79acd33515eb8a75f69b5d86c9c19d3613624 Bluetooth: RFCOMM: Close the socket before transferring its DLC
cbf07556787166de0b06282776fb89704b78a3cb Bluetooth: SMP: Check the key size against le_min_key_size
238ad0bd3a33b2c87882089aa12359647ab8778e pinctrl: meson: meson8: fix I2S pin group names
58e13fc971b175379c3285d1f3376c9852956e6e btrfs: fix anon_dev leak when snapshot creation races with a root read
e6111c425fabecdb82ed0b99579850c6b4336446 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
604bbb893f8ed8c15133648b292d361095c5f8a0 btrfs: tracepoints: fix wrong order when printing extent map type
89ec1ad87c0793b8a332e89d8b2b6ae015447434 ext4: don't use the kiocb after a direct read was queued
ae6b1339c90a2605c50343fb9bb6180c9f9dc497 net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
e01354202bd0f5fd9233a513fbd788c463be6360 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
3cab4de90f50699f4a30efa8394bc544b8889fff ieee802154: 6lowpan: validate fragment offset against datagram size
0975635772c5c43bfb2d0547b2d62d90ee28d06a tipc: compute the rekeying delay without wrapping
912b70d86d4232cfa2efa4c157717466e78355ae ipv6: reject released nexthop object routes in ip6_dst_check()
19fd9ad04ded599f2daec91ad31b052c69abc8b3 net/mlx5: fix a stack over-read in the QP debugfs
9ae2c545667e265b45a1dd2fa3848e00e6595850 tcp: only release congestion control if it has been initialized
c009bc312db7862d1905894cc4c099ce99da5f4f tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
a3129aa34be994cc4adc74ab6e44bdeb0fea17c3 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
3bd40aebcd05f61d87303401d78505d0e6321575 gpio: loongson: Fix potential use-after-free on unbind
24a34d047c0f45ba938d857afe29a8a2c6745300 gpio: xlp: Unregister the GPIO chip on unbind
6e3eaba452912105227aadee954fb2ac16f05639 net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
3fc19404bc07d8be8ff1fa00471d3fe04aff9e83 net/ncsi: bound channel walks by a valid Channel Count
90cb5b996dc20fbab85332aaca2ebf2f4862ba1b virtio_ring: reject a split ring size that is not a power of two again
6e89c9ae55bb86bc4138a8ddee5124d106a2ffb9 nvmet-fc: put queue ref after FCP IOD cleanup
cc50ae2e7ef68d1af3f4a46042e52cac7d4521c9 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
20d751db3285fddb68938bca600dcb9224ead445 nvme-auth: validate DH value length when reusing a group
72582d4cfd388d672054cc802968ea0a85223871 nvme-fc: initialize result on transport failure
791b851e40f5d818e12906d426edf0ecb9cc847e netfilter: nft_synproxy: only handle pure SYN and ACK packets
43d72b76c6e0d1daa6327398c99e0fde5af38184 netfilter: synproxy: fix double tsoff application in server ACK TSecr
b772bba2156eabca13e28c903ff2d8d21d55c159 watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
6502ef2fc9a8d8f9d4095299590c97a77df31cfd net: mlx4_en: report the actual RX classification rule count
d60a5d71e543565586d214074e23f2417c075a9e ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
7e7e5dea0fc08d586fbd7b2faa478390fd089aa9 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
442987461574b6e0e36054d2b82125e64dbe77f0 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
b76e4b95ffb3a8220924ef6cf915ca69904754e2 watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
3cb62e0b858d68c32f6a05cc92b41deddcd2da3d watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
98465bbbffcaa0ed62787d7b2b6a9372a6cf0428 tipc: require a NUL-terminated media name
64ff02a4a971ba2045e656c03d6ed9a55c818023 sctp: keep the port of a bound socket when adding an address fails
38892ff6ed96a286b1ec3e445e5704dbb6c50e91 tipc: initialize the whole connect retry delay
37cc87e5d194537dea73902392042c4418fc3284 xsk: keep the charged page count when pinning a umem fails
9d4d8aadbbb6b27d0973c1ba9e9d839a3045aab0 vlan: drop the promisc/allmulti references on the real device on delete
153757741bb2a2e9773e0879a75445f619254d94 tipc: free the tunnel packets when failover tunnelling stops early
ee9c0e309867ec1c4e4cd4626e3f89b88de5cd1b tap: do not take consumer_lock in tap_sock_destruct()
a384fded520a3768a36f175de103dbc4b6e5ab45 net/mlx5: Remove redundant max_sfs check and field from struct mlx5_sf_dev_table
f05c35421b679e4ad37b26fefd0a166213fbf07e net/mlx5: Fix left shift overflow calculating sf_bar_length
34e64a097e51adf5feceef4360909a7d01303e6d drm/bridge: lt9611uxc: read the flash back in read mode
11dbe273785dfa08d523775544633f3ae31a65be drm/bridge: lt9611uxc: report a failed firmware update as a failure
631bc94ea5b29f0a8991bbabb0caec9309dd80da drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
b5f0018ea9defa791a097dd566e362ed74b115de drm/mediatek: dp: Use devm variant of drm_bridge_add()
de38152c47f06589019f115b25ff0a890ed1b091 drm/mediatek: dp: Add .wait_hpd_asserted() for AUX bus
ea233ce8105cb8c665730274f2f5329257e930e3 drm/mediatek: dp: Unregister child devices on probe failure
cca310fadb250a303e5eacde15ca0ffc660860cb drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
96809358c0bd0fcfef669b0f8e163e8df8928714 tcp: fix spurious RST when SYN_RECV race is lost
5567f7f2571787cf25f444c4f561ec698ef401fe ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
19e5db68b650bf11e261d0a4333b8ba494270525 tcp: set TCP_SYNCNT locklessly
f1673f61671494f548d1932e82ac1e9e77e54db5 tcp: set TCP_USER_TIMEOUT locklessly
7ee11ee785a70283bc53d167944c69c6d5dd15e7 tcp: add tcp_sock_set_maxseg
1f40625652162533c16025970704143744d87049 tcp: annotate data-races around tp->rx_opt.user_mss
b310eb37b34a80d258645f4c841e2fae4d8834be bpf: Use the checked TCP header length in the syncookie helpers
35a32c913d1d3a80e29e1b3a541f8530e9baf831 tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
4b9aa36cfb40ca42af24783fb5383d2b98f1f17e nvme-hwmon: clamp threshold input before Kelvin conversion
583ccafcaba87a328ec1a7612dec13bcfa56993d bpf: Reject raw tracepoint links on coming modules
762908eb61772f4f0456070c535c8f22ce15042f bpf: Fix stale skb->csum in bpf_redirect_neigh()
a830c26ff68b188f26edc5727683c01896362655 9p: fix kernel-doc warning for enum p9_session_flags
68cfd71465b6afd88ef0554bad66f70638e9bce7 9p: fall back to the normal open path for non-regular files
d50a9ee73109d689111aa8a4280ae68d9d3bc343 wifi: ath10k: Stop unanswered temperature reads
d26dca725e8beef39af1333d5c311a955b296b8d btrfs: fix fiemap merging compressed extents
04405c1d435b2e28d5926c413c1de4576a8b4450 ptp: vclock: preserve missing hardware timestamps
f8e6bf8f6379445999b6e76876f22c7063ef1c4f bpf: Clamp the trace length before the skip test in stackid_init()
8e1b60ef827dd4925b9a27e7f65eb010ff1b55bf bpf: Require prog fd or capability for cgroup detach
dce9e6c15cb073563f0818366087ca89c30b89fb bpf, cgroup: Keep the skb network offset signed
c749769155db9df5508ecde0de470a858c434954 bpf: Set a dst for test runs of lwt_in progs
11a7344cad98408941c0da57011a83b7ad696738 bpf: Don't let lwt_in progs call into IPv6 when it is disabled
c316d8183a9d33859f8437c5e9fda3426427ec69 ASoC: tas2770: Configure transmit clock edge when setting DAI format
d4c062f1053c760b852f4f94bc12d5818de91ee6 ipv6: fix fib6 walker UAF on NLM_F_REPLACE
6f788220787b2ddda7a77a7c1b3460fc9b9ff187 ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
3f95929d066cbd1bab58b1b2f1bca58a4d5f39ec net: stmmac: take ownership of saved RX state at poll entry
bbb4309a93edb2922f1de2612824ea2f44fa30d1 net: stmmac: drop multi-buffer frames in XDP mode
ef7d23568d2c37b5d73cff67baf96ef6a4f79dfd net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
028ecc0f1d900c8a839c4392243a5659071e3a81 net: stmmac: fix XDP RX buffer DMA sync length
7313083898c83b67a38096ed341e9545d3fb7b40 vdpa: invalidate DMA mappings before releasing memory
2d17f4143b707e495b7e63e101a812df9446bffc vhost-vdpa: drop the parent's vq callback before the call fd is released
ffc699dd677127acf3f53accd77a181f1a2cb501 virtio-blk: clamp max_segments to virtqueue ring size
a80562fb0c584ffc4ea423125bc0d3d7381f23d6 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
48cbce8181d2303c2ee1d41fbdb90cbca8ccbe0e Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
4b874e864ca7f3f2ec50c8025aa791078b9667b8 Bluetooth: SMP: Protect link keys during LTK derivation
072c70d25b79b13e02f27fa003c7397f6bf30ae0 Bluetooth: SMP: Protect LTK encryption with RCU
f554401fe66ec9dd74f426156bf48a9e362a9512 Bluetooth: validate retained LE Create CIS command length
e1497bb480fb7ef8bd3022734862b92887ad4a87 Bluetooth: validate retained LE Set CIG Parameters command length
15fe053e969acc603a7837af93635675568db76b vhost-scsi: do not count PI bytes in the data length
f83a1f6e609339995ca0d5cbab6c5c5ea6fe89bc vhost-vdpa: initialize state before publishing cdev
5a979630c8931ae8e4e181d430431b8797884ad0 blk-mq: reset queue state on scheduler teardown
81a3a0047b7295ef36aebfd227ad5098e8164fea block: report the correct discard alignment in sysfs
ea31d920c873dd2daf7f07f8a08ac9cf5087cc4b virtio_blk: freeze the virtqueue layout at probe time
951f8018847e933bd59f42e08a3327e3705bf406 can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
3b495f55c52009c8fa0e11c514684892f0ed80bf ipmr, ip6mr: queue netlink route queries out of band
ccbf6854f56464fa8f7e73016c578cf4c215d2ef nvmet-auth: keep the old keys if the new ones fail
30fb0f8f1b43a4d815a468e2e65570ffdcc3aff7 ASoC: rockchip_i2s: select REGMAP_MMIO
7d2ed6b91f2a10810dcbea49e07dec936c30513a ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
52dc0c7dce5245f39fd38751a1707df28ee0df83 ASoC: rockchip_pdm: select REGMAP_MMIO
ffef02c746ce01e36f4c5ec72550eaffb7fe5ba2 ASoC: rockchip_spdif: select REGMAP_MMIO
c932e22b341b5a693402d03b2a50932ba3cbe72b ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
4075fd3331f6c7f33c614bab878b4f82132869b0 tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
7ae0690775027665893d0e08f2b62703ede9a89c bonding: fix missing down path on speed/duplex failure after FAIL->UP
af2922feee3db9bd36ecf0b0d869767595c382be tcp: initialize send sequence numbers before deferring TFO
ceb9fd1fe37bed82d3562d33283e21bb5227336d iov_iter: take an unsigned long segment count in import_iovec()
84bb1b6db78a641fcfe3214f25996c45c6c2a455 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
b25ae0a6c6c8277153b6777538724a3fa0c9822c sched/deadline: Fix this_bw on class change of a dying task
c25a601c8b35902e26774af891ccb894d3b36e10 perf: Fix racy update of cpc->hrtimer_interval
2c3661b5fd62e6ad6106c7c47568cd678322d8cf ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
080f6b774cbb483aceb6903616fcb8fc19c0003d ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
159a7ad767a4b5f75013162c329b39cbe1e13660 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
5e529f9c078ea23c7f8418da9bf7d509e49566b3 gpiolib: fix GPIO descriptor leak in gpiod_get_array()
3054344ee4d1794838c99c34d4d005a4e1a7c89c gpiolib: fix fast-path cancellation in gpiod_get_array()
749dadb3dabf2c7f2a5f0a1c69df409116088ad8 ASoC: soc-core: copy the DAI link names into the card
d256ae9743d665f1c72bba4b6d8b8274c1ab4a08 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
7c3c21e72efdc74b0ad64436feb8f412591373fa btrfs: zoned: don't wait for ordered extents in do_zone_finish()
8bb2ed63d78dcb74a5d2b6452d2c41895f43ba79 btrfs: zstd: prevent leak of workspace below maximum level
1503a95faa85a5881966189eaac6acdbf744b2c5 ublk: publish a new device by its id only once it is set up
c63a3362c421e6b1e853fe5efcc9fa1b32d3cf74 net: skbuff: preserve fclone lifetime when freeing stolen heads
db6a56176c08428825da3e69ccb3f8151cc1395b af_unix: Convert unsigned long to u64 for GC.
6212281587ae9b18c65a91848ff1828451fdfb5c ovl: release the upperdir/workdir in-use locks before the umount sync
6d7895161d5854695d85e2d838d504c56bd69a98 cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
3e06ba9d2c1aa3c4b4b28202fcb56833cece2374 net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
ab3dd2770b5e9b000c0ec19304869750e3797ced net: skbuff: uncharge trimmed zerocopy frags on error
17507d59b8518a32e528b2aaf8ff3d6e616b5b4f tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
1a1fdf2503ff3722613158e5cc468e4126d38231 tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
b277b5e734ffad336eaab814fd5a3b47dd540b7c tcp: Drop any segments if DEFER_CONNECT is set.
3eec93053360274379e418113dab3c2f62b18f9c net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
b5ea9bbd5d01a9fa98f2a7954cb96d17d323f8db tls: Break the connection after a burst of empty data records
fbb37ce551ef5897b807b3d9a1fccdd29972410e tls: Consume empty data records in tls_sw_splice_read()
0864d5562f2a652748233db3166e912f5e77f6c6 KEYS: Expand key->{datalen,quotalen} to unsigned int
8303d485a95d4a68965a9bfb48eede5300e9e839 ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
152d6eaf8c3887de6df1ec035f4a3a7314448121 kprobes: Fix double free and NULL deref in unregister_kretprobes()
fae647cc23a5b4a6be449143df00ca1d3176336e mm/mmzone: read each zoneref slot once when filtering by nodemask
cc13c1570ced0406db2834f25af2d043546c479c net/smc: fix lgr/lnk lifetime vs diag reader race
7b6efeba7856364a5c61523e43aef8f66334c231 net/smc: fix link group ownership in handshake abort
1d9a5f301e81d51bb173f7c7670f75983ff22447 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
db6ff5510c9465409007b2eb79cc04918f9f47c9 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
36aa1fc1934954b66e6cbdb351715a70e331d2b6 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
a62f4fccfb2ff4dbcc5059a4bd53b32173fc69e2 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
ece78c50c19f15afbb9fe698729c98a92fce0995 smb: client: don't block dying tasks waiting for writeback on fsync
d1d2decdee341871517cf3ad48ea4e70a7e22fab smb: client: fix out-of-bounds read in dfs_parse_target_referral()
9462cff11b7bb820deb2ec7d996aff71f70e7123 dm: Reject table setup after queue or disk teardown
fe5022e17a7f5150c0806f9f8da1d91e62d046ff mei: me: add ice lake point LP iTouch DID
786daefe8a95032e6ec68e9c4da271241c93b1b3 usb: xhci: disable the correct slot on alloc_dev failure
db039a8910eb398be1905be667a51268205efefa iio: inv_sensors: prevent timestamps going back in time in transitions
ba2e30123eb81c54dc862d5a2809d4480ecee528 mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
dc5f610ae08539b3da52fa96ecba740bd19bd3be mm/page_alloc: apply per-task GFP context in bulk allocator
41743251bf512852a595350f5a0ed461052110cd firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
04e25de48053577637246d0e9ed7df6d50e534dd irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
f8fe9b255092c7b69b929fefc8c8f23255b64bf4 scsi: lpfc: Fix race conditions in ELS retry handling
768ddcfc27931f8d82f16984600404bd759cb640 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
64d295be0189212539d0377ee1eb3459caff8bd3 Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
25e1519be4e3708c99d74962d458c28e33732441 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
0e6b1d4df3f91f52863ee2b3403afd5760ba8361 Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
577d11468b04190fe15c4381ecd77436ae0bcf5f Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
40af9ba8efd7f3aae3c485be38de489fe5390db3 Bluetooth: hci_sync: Fix remaining advertising instance UAFs
4a96a2618e47582e4998dfc5cafadc60072a3290 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
f391deaa61cfd890b91046799a3fe4c8737e1de9 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
45df50d6aba525567ffe56cfcb973f42ad9b0658 af_packet: avoid waiting for TPACKET_V3 copies at retirement
e44907a8d44d333339e1c73afadd2c8c11d14604 net: clear skb->mac_len in skb_unset_mac_header()
2c952615e91d1428842e37d403dddf61f74a6faf scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
8c2812562e375a3449e62230ba972df8f682386e tun: complete the zerocopy buffer of packets consumed by XDP
5db4cb01fab7814f744b84e8db1d2c62bcc81871 btrfs: send: fix missing hole punching during incremental send
cc574eb7878f8b185fd720772f33d1aef81ef7fe ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
f41f308b0d3d123c3f9ab806fafc9f0ea17e2e7e btrfs: remove devid kobject when deleting a missing device
950aa954d939f1f389e266557c3bfeabc0aa0c12 btrfs: fix race between concurrent sync direct IO writes
e21095e4e228fe8856ba97de41c579d019d31473 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
6aa83b470d3d6b3ad2b732dacde329b758544bc2 btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
272557d7f1fac281fbda21e3eea956afc0be7e96 btrfs: fix double release of space when cloning compressed inline extent
19dad03dd0fa867cee7b01cdcfd7a0e343198d30 btrfs: abort transaction on failure to update inode after hole punching
b19006b35dec12a724bac4d59a4645d83627b18a efi: xen: Implement memory descriptor lookup based on hypercall
55897a3183891aaac761a3b9adecf76f14241940 efi: Apply allowlist to EFI configuration tables when running under Xen
a5655a983b32c02a51ed3fb628c4055036ee8a09 x86/efi: skip memattr table on kexec boot
cc79523c6108f95b1b44572feb50b224c9ec8012 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
dfa903bc061874ceae89be466eec108dea7ed185 efi/tpm: Allocate the event log from EFI loader data again
1ba12040e166c2ca6e504f3febbe867223434ad0 net: dsa: b53: move writing ARL entries into their own functions
5b821ec0c071f143b6b9c8b831e84983cd94faa7 net: dsa: b53: clear stale state when creating an ARL entry
e477edc26297011536f2303a7fa092d5d9f67f43 net: dsa: b53: fix mirror destination and source state tracking
8cb333d2643980ba2db0690f4dfb3d5eadf12dbe ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
c4fb74faf583d81e2ed4163fdb36ce875199bd05 tun: bound the NAPI receive queue
1300b99fd662bdf74611f86ba1878c206be22a3f gpiolib: fix inverted trace values in gpiod_get_array_value()
deb403c0dbac0e067eeba95f8c4bc6ba3222a836 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
c5eb416e4052c3a29f81abd1b0e160e5e7c825c5 bpf: Check that an extension fits the hook of its target
2e7b9a60529761ab7c35df918babea71b7f244d9 bpf: Take the attach type of the target for tail calls of an extension
e9781558d3de322882563e85913eaf8bd789b453 bpf: Reserve cookie and ip in the trampoline for tail calls
34d2195b74f7e7ff9f9e8af83d58ba3916b31e29 bpf: Check the attach type when a cgroup link gets another program
0f82d1de5d03318c9d3cacccf1e1e3cbb26da6c2 bpf: Give syscall programs without CAP_PERFMON the base helpers only
692dd07c1eac7ccdd662d900a7f768af82981a04 bpf: Limit reads of variables of the kernel
402da39398029fe5c990c2bb0fde5428e7a68884 io_uring/io-wq: apply the current cpuset to new workers
1c06209425debaa08ba28bd9a7a5599a70a665cb xfrm: state: exact mark/mask match for SPI-keyed control-plane SA lookups
3190a5300b73a9deafeb339718a3681e0a5cd6b4 9p: do not store the create fid on special files
b9517d1841baf2168a7ff59d68d289eab58249a2 vdpa_sim: serialize IOTLB updates with dataplane access
c6bf11028ce6214a3472786d9d6659651f566933 Bluetooth: L2CAP: Hold incoming data until encryption key size is known
617ab1a8d738aff22fe4242806d6536dbcf1714f Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
2f806b23522b4dcd8c9f0361bae1f742290c5567 virtio_ring: use shadow flags when detaching split descriptors
8a346b986cb91683deca3ca87541ef25cc5ced66 nvme-loop: delete the controller if a reset fails
8937cd735dee2b745bf2d94629d337026c98fd4e ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
8666b33422f6760959dc1c992b61cd2cc14f65e4 wifi: mac80211: abort chanswitch when leaving an IBSS
e5e0bcff2959f9838e97fb4a1e1df315c2ad50bb net: gro: invalidate frag0 after a pull
900fd52179f745d8e4e180972c40191ff9edd539 arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
4cf16b1d5e2851c07afab750d955473a85c75656 smb: client: fix double conversion of DFS path in setup_dfs_ref()
abe428a4fa29a4208ade9dea68723c16bd914ae6 smb: client: don't write back through O_DIRECT handles
51cddff868f441554b5aaa89d2c02bfc81333631 bpf: Require CAP_PERFMON to read pinned maps with special fields
9b98d531535929a52dd005cb1d603302798c57ef bpf: Require CAP_PERFMON for the dump of all storages of sockets
ac38b1c1c524881dcd0d9affa05b45f7de26f796 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
f74aa7a659fc8c5dd38e640e8203da7a786eebcb bpf, sockmap: Keep the parser and sk_data_ready in sync
9faf7baec8376f1c1a38921a0735aa072b55f922 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
804068461ca98bf340ce40d54719fbc4e395e871 perf: Fix sigtrap for software events
5d53c6faf1f857eef0e528c780248fd30e4c492d block: fix BLKSECDISCARD zero-length range causing page cache invalidation
e8bfe59f6bef0ed214ffc8998bae1ced3b09f221 drm/i915/psr: Re-arm PSR after flush
dec8323b81b4227c16114117d44fa3544ebb17a0 drm/i915/psr: Clear CFF state on flip flush
6f6a6824c8a72f61681339a1ad8ca5fbe3ce0201 drm/amdgpu: release the IMU firmware with the other GFX microcode
775b2efa9cce8adb4791a2fa9741953b6053d77f drm/amdgpu: unwind module init on failure
105e7d5a51376afad18e0371328a24ec4794d848 drm/amdkfd: Don't reuse a VRAM page that is still referenced
ac1fc3dfe7bbc72f1c687df96ec86cee23cbedf6 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
cab2c77cca88c6d630ab64ea4ca2f767539673fe drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
76733b14da85b3b2209553024794a128b4475711 drm/vc4: Look up the async page flip fence before committing the flip
2ec9226c45043b1afd9fefe2b1e2189b4898505b fuse: clear the old EOF tail before writeback-cache writes
9d63d6f7e1a69daf23b336cd06f5fa3a318dacfa hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
31fc01f1663f412da1e90ca288a31a73223a6d07 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
f72deb6583c4e0d51e6a7612f436f80ac8d04867 mm/memfd: handle GUP pins more reliably when write-sealing
aa341f0aa0388842ac4e319e7070be1176f365f7 mm/mmu_gather: flush pending references early before the folio limit
7832ce954ec286b064225f41aa157e03edc365b5 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
9c499eacf02ddd749b130482404b69feb1e8d3f3 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
145df277311a9787b938b93dd29407bb6727effb udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
f719fc0f0557a9374362dfa0ed3649960009e2d2 userfaultfd: clear uffd state in child PTEs if uffd is released during fork
b4b19c1521dff377b1864a251251a0f3d0e112d2 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
ac86b8bd77d2a45ba5a9cb9e84fb8316da77d092 nvmet: zero the entire Get Log Page transfer buffer
3d01dd4d590f6f80ac14e905aba312b7c8a3f1b7 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
21a950d34397eb895f6286742737811381c02a35 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
4cf557b28c63d6bfb95fe009229a4d07040ea4f9 scsi: ufs: sysfs: Propagate runtime PM resume errors
816ce61aae6885d9b669aafca099c173d9fc77a1 ALSA: usb-audio: Don't queue playback URBs after stop
a274db0a2cabfc3ee67c0f5792550f418f4f0ba2 ALSA: timer: Protect the slave instance flags with the timer lock
ce51e7e82847e87e13cf96440e7f4160848ac0f1 ipvs: fix problems during connection deletion
c1c9eaa7ee1f613c1d7fc87f074609284b89b459 ipvs: avoid stack overflow from recursive connection expiration
041d031891cd24225f3ddc4aad6335ee5afce588 Revert "selftests/bpf: Update tests for new ct zone opts for nf_conntrack kfuncs"
ec571391ca147b4aa4aad1be87f5d3835cc135e7 Input: elan_i2c - release firmware on the too-small error path
e77fb9aeab95339672151c40571857ebdd065579 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
32ecba8fa9bac2058117ad79cecc6466f7075d55 usb: gadget: f_tcm: Track BOT command kref
267d8fbd67f1cb95583736c25b5820bd699a3774 xfrm: hold net_device reference under RCU in bundle creation
f15f4a2e6b5ea4438e89df06bf75849553e0b40b HID: logitech-hidpp: Check bounds when deleting force-feedback effects
d7580937daee7c909bb14db60506dce276b264b2 Revert "ACPI: PM: Avoid initializing power management for absent devices"
914a4f741e7770370df173f5b579acd2f6a26f65 Revert "ACPI: scan: Stop calling acpi_bus_init_power() early"
bea63bb56a435ac731bd20b2b0a2a3ff17143578 kbuild: refactor cc-option-yn, cc-disable-warning, rust-option-yn macros
71e9026ad13a58a8bbc475e3249845567b1aef9f Make 'cc-option' work correctly for the -Wno-xyzzy pattern
39bfeef678566fc048d0aa5ddd06b20853acd1ab gve: Fix race between stats query and queue reconfig
9c859aa93381e98ef25ba408b2bf658f74843db6 gve: Fix backward stats when interface goes down or configuration is adjusted
484f70a47d4389eea9136da2ab3e7c0c7c1d8537 gve: Fix link flap after ethtool ops
0125c59928fe4440563f84ce891b2070e88a39dd net: starfire: fix ioaddr sign-extension causing ioremap() failure
232c30865f56e8aae5608107caaa6c2186592861 NFSD: Retransmit callbacks after client reconnects
ad71997d1d522fdd0312278ebb9f0886d7ced905 nfsd: prepare nfsd4_cb_sequence_done() for error handling rework
021b6057bcbb6322541002bd8bf4e12c2063cad0 nfsd: lift NFSv4.0 handling out of nfsd4_cb_sequence_done()
e3c1193d1fd44c399cb8790dcb0b8df7b255a0ec nfsd: only check RPC_SIGNALLED() when restarting rpc_task
d1c99d2e177492a74606a7d43b7fedbbdb080912 nfsd: prevent callback tasks running concurrently
5461b2a752c600aa0ac6dfee735cd3d7e64f46a7 nfsd: move cb_need_restart flag into cb_flags
b5013d2f673dfc5a557ef6b29f11495f2d05fe5d nfsd: RCU-protect cl_cb_session to fix use-after-free on session teardown
5815ef2eff36fc7c0dd1084d7112a72104e3dbdd nfsd: clear CALLBACK_RUNNING on failed delegation recall queue
2ab7755e3583e3ca4c2b87387df7e9c7b888021f xen/events: take xenbus device reference for events
a01dc467f2f2b06f4827c93f07be83c63eb80b4f xen/blkback: avoid freeing xenbus-device before end of use
fd16cea8d74768512559ad719271a0d916191880 xen/pciback: fix config space access validation
2bd32d0eafe9398811bdb54ac1b9762e1a16e6a7 xen-netback: serialise multicast filter list updates across queues
01014becc48e0bfc867d75c4fbeb09b80eb615c7 xen-netback: reset the hash configuration when the control ring goes away
f23016f4d06f5538ef819b91f84ab14f07f24d82 xen-netfront: unregister the XDP rxq before destroying its page_pool
ecf92a3bb7b8190c898cb324a2e32670bf6ae4c1 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
d03a8694ce88481b8727f6f5a0aa36d67db21417 tracing/histograms: Reject non-string fields for synthetic string fields
3a746bc66a4df584120f279459326e1eeb877397 tracing/filters: Fix glob matching on zero size string fields
034579bd65b7d12ec7af55948993a86da0966383 scsi: target: core: Disable protection processing for zero-block transfers
d5d4f8c91bb954d91389a0b93206ed42b14033bf usb: storage: shuttle_usbat: set the ATA sector size at device init
d7edac1b3730db444beb1637044930826027c47a cgroup: Fix divide error on long fractions in cgroup_parse_float()
15f29d72574df44d96accf2161ffee7328e773e3 xfrm: esp: reset outer TCP GSO metadata on espintcp input
da8c47329f968512b453c202d17ea6cd2d2710b8 netfilter: xt_IDLETIMER: restrict to init_net
d716f5c026b3d0951bd38dffd57d6653ce200542 netfilter: conntrack: wait for RCU readers before freeing the hash
abd62bc85f278d02b23291a6d5045e1317f5c93e netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
606073ea3d2b3cf5b6bedb1d401d9e96e0e9655d netfilter: conntrack: prevent helper extension relocation
2e316276a20751aa390700c2be5418eed27e6810 xfrm/compat: pass on the translated length of a socket policy
eb38a0ad82214c9917f7029a60fe36867ca8cf53 x86/CPU: Fix FPDSS on Hygon
7f0f68b6c5932cd9d1d19173cde3bf1ebd164be9 mptcp: clear inet_opt in the child of an IPv6 listener
72828a90a97bf562334898b2599676306e6154da mptcp: do not use a raised snd_wnd for the send window
544840e20372e3a687fb58ab24ce708e8bf35cdd mptcp: don't send a FIN before the pending data on fallback
5141f4d6cd166f4137bcf3366e4089133cf4f898 mptcp: initialize drop_req in subflow_init_req()
797c71243f3dbe4b6b674bda8b35138c66ee2d73 mptcp: push pending data after a sendmsg copy fault
f1900778fe9223ea31911780f073b2a5b3ddde77 watchdog: npcm: Enable clock before checking running state in probe
56f48bbcdfba6d8d6318f68da3f73e7d1b634f41 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
2c16584991308dec18d2b6e676279043163b93f8 watchdog: sp805: re-enable the clock in the restart handler
5bf8bb0703fc7a2b119886c4d3d34acabb4082de parisc: Let RCU watch interrupts taken from idle
a6fe6dfb2050cae4139e3f06a6868c9feb03afa7 dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
20974b6deca024ccf21f97f806a11a093b74bfd9 usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
2708b2edffba71226dff5d95e91e7692450eea9c usb: gadget: u_ether: Protect dev->gadget access with dev->lock
1719ae97233f7729709c85366f4002fdd0394002 usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
3038d185b891bcdfd6e7e5ac7bee529463cfa917 USB: gadget: Fix UAF in gadgetfs_fill_super()
09fe779402849fdd45bd3d1f2766972bfea11e91 usb-storage: add usb_stor_bulk_transfer_buf_timeout()
8caa692bef45398e82e7befb0dbf7c36d8215800 usb-storage: ene_ub6250: don't let the card-type probe hang forever
67a37842c398eac1af50817cda3a2639824df3a9 usb-storage: onetouch: Fix potential use-after-free on input failure
654d41357f4ccf03281453c3c3d4a4807f6d07fc usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
b3563d8a4ebc2cdead5b02aa7c9ba8b40c5e14e4 usb: dwc2: wait for the TT clear in endpoint_disable
ff14521fa70f08b7feef3c77b7aa916f9f8b93c1 usb: dwc3-am62: shut down refclk on remove
fd1d3e7660b7541b239bf6da3cbd832199090aaf usb: gadget: bdc: the resume callback is optional
d2aa218c02267f73ee5d98de7ef0a74f35c1a9bd usb: gadget: snps_udc_plat: lock out the interrupt
f664abf5af4c900ce7076bf8120e98300411f105 usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
0e43c916fb4d79632ed86f92789c161647aab950 usb: isp1760: wait for the TT clear in endpoint_disable
e3cbee9fe600171e3bc016bb5535dcd4b122a1a1 usb: renesas_usbhs: link URBs with interrupts disabled
b9a5b4906eb81bcaec147eb40c97a745d2e1db0b Revert "USB: cdc-acm: refuse writes after disconnect"
a341acaf9f8fd5a836a63dbce727936dfb7ef034 drm/mediatek: dp: drm_err => dev_err in HPD path to avoid NULL ptr
26b2c54d424a4439ae2f5822b9cd8b2e945e3d87 Linux 6.1.195-rc2

--===============6879419135252752522==--
