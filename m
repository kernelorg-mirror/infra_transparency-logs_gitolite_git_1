Content-Type: multipart/mixed; boundary="===============2872195103080680263=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Thu, 10 Dec 2026 13:06:06 -0000
Message-Id: <179690796638.286635.10709336491024206629@gitolite.kernel.org>

--===============2872195103080680263==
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
    old: 06c436a160d47831b7e3a5fe9f29a6a3c41b160b
    new: 9a216595400bd6c969ec5f7593b9e367f141f53e
    log: revlist-06c436a160d4-9a216595400b.txt

--===============2872195103080680263==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796907962 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796907961-4e9be11206b58f0ff2b324df4db9c74455da68c9

06c436a160d47831b7e3a5fe9f29a6a3c41b160b 9a216595400bd6c969ec5f7593b9e367f141f53e refs/heads/linux-6.1.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsao7obHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+L50P/0kzsnDkUN8viGYuYmSA
/ekGVdjknTVO3rS4OkcWFXQ0KgBlQJiMzSj424bOhlOkn85VW1HAO/gniJoWTemn
2HsOcyPzy7sGvsyGO8fa+833mk/lzAHJgFosrE12Vs2E8vUPZf0RYnLJ5EeMvp0E
s5iCA3n7pWZB7BGjRcxeLMxCO+Ju0FlE2vWWAILkS1iYl/Y/q6bNi20lNRwiUGLc
rExSSLc4NRWW3ZdCPchITiBty2x6MhBqfDERDYGAAsZ2t+PpQIQKnCO5/zF325QQ
IibvdyWzr8WbEcesSKSocNwJYxwqliUbTJpH5Wa09A+0rfXyP05YduuxQeqoEBo4
IoATU7yfwXu6Ht9+eLMN0stbvOwreMtnbmQTBU+qLfbIotEpM4duzeAB1pgdVoIS
JDeFExwuBwQum3E1RSLUa49I78cDUgPzD7BmrzJIoCVpLsKuxlOk9HKgr6VRwnx9
ZCal/gLQCpcJ9kcM/ydM0mPJYJABZXiBw1rV7hExDUbZAaBrS5eOgV+Lytci0DJA
6qT0lP5EVCigzSXBVUPrmhP2za9kXwx6Alec4QjoqFEdkDvIeVlw5qKf8X93pGAT
D+Ji3b66CpMNXE/2fSUEY4NZwAXU86rcCOBj/w0iPyl04evUuSQRJtB3feKln0bf
xD1wTWvx7DhXz0pJKqH/BcSn
=GOik
-----END PGP SIGNATURE-----

--===============2872195103080680263==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-06c436a160d4-9a216595400b.txt

94ff7c9ab42939c705f0ebc9523aa97963c4aa01 nvme: reject invalid reconnect_delay sysfs values
a3782df2eb360e7512fdc82d6ab1b03765ab7e2b drm/amdgpu: clear the entire mapping when partially unmapping
180f65c506b0c0e11d02ab862b18e120b585d8d0 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
f84c125accbffc0869bb81e86dccf9d5c613a582 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
6d257aae14041d2175427e16ab9b704f9ed1e384 drm/amd/display: Hold the VRR vblank reference only on active CRTCs
212bc1fc1695e044d5997ef1926e6393b329523e nvmet: lock config semaphore when accessing DH-HMAC-CHAP key
ff86ab67679add64dd41bb9a8715f101c424e27d arm64: avoid executing padding bytes during kexec / hibernation
3fb51cb895f5f4c4160055ec244274e313cbaf8a arm64: kexec: use a typed entry to fix kCFI oops
03aa96020267072b3796fad415432d0759a6ee36 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
f448ccdb06de7c84beccc8340ab19b79eac7135c cpufreq: Consolidate some code in cpufreq_online()
49d1fbae417b2faf635901c6738ae238756bbd0f cpufreq: Split cpufreq_online()
352dc9de9677b246665880c464cc63bcb6782098 cpufreq: Add and use cpufreq policy locking guards
82a24bae8fbb7f8abe0210327f3988b46d426964 cpufreq: Skip inactive policies in cpufreq_driver_target()
187fd0cb93933826eb72524b3227531d3670b93a drm/vc4: Hold a runtime PM reference while allocating the binner BO
2bd433d5acf6986bb7cbdb3480c8f636313ca591 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
320501b88492aaaac501cfba6df4a12df2160b27 dma-pool: remove a __maybe_unused label in atomic_pool_expand
92934772b0907efe07a4eb2dab84af09e2b87cff dma-pool: fix page leak in atomic_pool_expand() cleanup
188cccb8913aa61b3fcb2ada39dcdd36a0bd8a6f dma-pool: release CMA pages on atomic_pool_expand() error path
d43dcf5f2d88d61f312f602e99873c850a61625c fbcon: Avoid cancel_delayed_work_sync() in atomic context
04278c6fb8dd945d4ef780f44d706559b65acd7e fgraph: Allocate shadow stacks inline with GFP_NOWAIT
b87bb13efd6ede5ddca75110a8a1ec5c273947e2 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
b4e38b7d0961196f1d4ae22b8b0d3279f61a12fb drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
14e2899ad6c9b100f746f331f506949854f06a16 drm/amd/display: Keep FreeSync flip timing across plane resets
67454100863c51999d2b1d95bc82d15e6a2e2437 drm/vc4: Drop BO usecnt before releasing the old FB
bef5eb84b9340ae1883a7e1c0a9958cfd65e7f4f drm/vmwgfx: Fix frame-size warning in vmw_mksstat_add_ioctl
56933d46b1048769f1419efbf2266fbfd924f4bf drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
8e537c53d18068785b1fa1a4bb5fe1d6762eb82e drm/vmwgfx: validate backup buffer size in command buffer processing
4b69da50afd7a07977d2c38c00ccd248e1067e3b drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
9bba4bcf5f5bf9de070dcd250fccdb416c1baab0 i40e: fix freeing of TX rings on RX allocation failure
3dbbb77be2c68337bac4ac442e52324f27d53a81 i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
1b73b1c10bc6abf7dccedc275a4553c69e4319d0 riscv: Fix SR_SUM leakage across context switches
fcbc247a9352a35c1c1be188dc2174b34b7e9dc9 virtiofs: fix use-after-free of fs->tag on device removal
1909a429fa02edba9c078eeb81137ec46c247f43 tracing/filters: Dynamically allocate filter_pred.regex
bbc2618106a4d5dd406389d9d1941dc93b831cde tracing/filters: Treat zero-length dynamic strings as empty
d4e50e0d51c209deff77666a9cde6e470c8abfd5 drm/vmwgfx: log MOB limits outside the manager spinlock
f7fde1e2413fffda91049d817afad6e8ca99d4d1 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
cab0384502bf4ad6cc16fd3bfe00625df002f732 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
2157c78c708c93ff388271b134a93f99a636655a irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
734d7e485aa0ca878eed45db20415945d883d022 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
603461997496b2ebe9948c8fc3d5fc1266f58eb3 KVM: arm64: vgic: Linearise AP list pruning process
ad44ee6587774b74b5687b9ef9c46a75d556b8e5 smb: client: fail SMB2 responses with a bad signature
1ae3046b3f5d3c68cf85a4f5f738398b71514cb6 smb: client: fix busy dentry and inode on unmount from late oplock break
ffb244b292935505183d1ee97551ee00d81f0360 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
20873e963651a5eca7a89613db4573252ae3620c libperf cpumap: Add for_each_cpu() that skips the "any CPU" case
8d5dc5e966cb5805bb9d1d030d3654b423e69da0 perf record: Reject CPU indices equal to the mask size
4dc491d671607ea682aec531e90096ecdf720e17 RDMA/mlx5: Skip vport context query on FW without ib_virt support
504f93e6115a00dd6dcf2be49f795843af60f584 selinux: check MAP_SHARED_VALIDATE mappings as shared
90e057ebed3af32a3476521b8ccb56b38bd65ae2 scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
0f59ceae15100c3ca461f322bd4a1882e41947be tracing/user_events: Don't free an event that a dynamic event still references
12e2eb2a0c0581ce9e46b3a99ac5406efc09e3a9 tracing: Do not allow user events to add a system name
7ffeac35046b99b3ecbeba30e976f5d4ec7292a3 tracing: Drop the synthetic event ref when clearing hist triggers
9e9a6d9297d3b02c86f40c4427e4a111be26ac49 mm: fix shmem THP counters on migration
d8bec7671848538399634b67c14f963aa3cb0bd2 mm/migrate: move NR_FILE_THPS on cross-node migration
31f5fe6ea0bcd3220d034015a35b51225e9ad38e io_uring/net: don't copy msg_name on a recvmsg retry
997f5d79be970011ccd21142aaf1e2323698799b io_uring/tctx: add separate lock for list of tctx's in ctx
1d81f07bedd1ff7e8178a8ee3a1bef9ffbf4512c io_uring: free the task context after a grace period
ff6f3946894417f676d9e94e108e5a1eb26c5910 io_uring: free the ring after a grace period
cc69374121cde94e0d79ad2a1662808990e199e3 io_uring/filetable: don't install O_PATH files
d5cff19b572c30de1748e3ee32975d5f10854f1a io_uring: make ctx->timeout_lock a raw spinlock
9f2b9f60ffd85fcf1c6d3b5aa29577a91a4bbdda io_uring/timeout: flush timeouts outside of the timeout lock
997464e39affb00393fe55e3d04bafe8d8543093 io_uring/cancel: always walk links under timeout_lock
45c9aa439c7360121ef55d899da93d97f2020ac1 io_uring/net: restore the cmsg buffer on recvmsg retry
032322c742d85ce642642dcdab12821acd435322 ntfs3: fix OOB write in attr_wof_frame_info()
9356ed9fd631c34cbdcded20f02331a37a078e07 btrfs: fix barrier usage in btrfs_record_root_in_trans()
7db58eda1557722a403a17d4b870485a5791ba93 drm/vc4: Rebuild the V3D interrupt mask on every power transition
d5338b463fbf934299e0ef7e4f73893f75f26662 drm/vmwgfx: reserve cursor MOBs before unpinning them
2a3b495f3c5662371ec3065f7b6d3ebace5c2cf5 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
d95892a0086182d74bd8d4fb831b2d15a6f8085a ipvs: skip cport 0 connections in ip_vs_conn_out_get()
e1f6d6653fdfedb4ed7506c99e8952723b312f81 ring-buffer: Do not check si_mem_available() before deferred init completes
2b5f5f5f778b661379b9a820deaa8ebb4b0d9ce6 riscv: mm: reserve the DTB before scanning reserved memory
fe2183317a8ebba91fe3e3b15f794fca63a9d2df nvme: avoid wrapping admin_timeout and io_timeout
ea466824264bf68f9f886770c7fba54173255865 smb: client: fix busy dentry on unmount from persistent handle reopen
391bee2abf7b5e8bdbd019d8de67fcb198995158 tracing/filters: Fix false success return in process_system_preds()
3688837169c9aa00d41aebc5d4fa8726f470364f tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
bcaa7481468bb36d7afb5316720cfffd14cbbed8 net: stmmac: drop the rest of the frame when napi_build_skb() fails
4379f44ef3f88e67ef28af90ada60bfe5e7ccb11 KEYS: trusted: TEE: Synchronize session lifetime
97f99c09e00f71795d58e3d9c4d9279610021dd4 vhost: reject used ring batches larger than the ring
181da14e4e008c9d1205a94ea17a1376e80227a6 ntfs3: initialize err in attr_wof_frame_info
43e0bff05f35c9559641c1686c9fa6ed3c804358 Revert "drm/vc4: Rebuild the V3D interrupt mask on every power transition"
64806505b110249d12d52c0d0d6158331d1c68c4 bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
91db9f8f1aa692c17673b3d49e7d4d62deaf2b61 bootconfig: Fix xbc_node_compose_key_after() for value nodes
07f0097a94510df9f4b57992e14575051d9a58c2 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
71f842c17d63fed995148aea20e3bc7231861097 bootconfig: Free the initrd memory used by bootconfig
57556632d962dddd1a0a51f09480bb125da6791e tools/bootconfig: Reject short reads of configuration data
18d39d97b95127193ac0dedfe1bbcdd0bfcbe865 tools/bootconfig: Report initrd append failures
65b2e46a42fe87fa21fc124b16046a26f3c86fbf tls: set the copy cursor before cloning plaintext
f18f7eaa9228504acbff3332e5c67b17c70525f9 tipc: restore write readiness when a socket's group goes away
3d681fa2e58ff44b2dd000a027e136851360b6bb tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
59dc68333be6d9b9a6aaabacb121141b93950f80 phonet: fix use-after-free in can_respond()
fdf6c8193505bfb66bb3b545e57cf29ac552ad5c ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
f5d455f7b4114091d8613763e2960ebe525e959a nvmet-fc: clear the DMA address of the fod that failed mapping
2f2ef8c399d53c9015860b6046004d9af2fee89c nvmet-tcp: reserve connect header digest and align PDUs
45873a2ca542fa0e0dde71d91207e649e6931851 nvmet: validate the LBA format count of a passthrough namespace
db1b93c0abfbed2a394669ee4fccf4075b7500d5 net/x25: inherit the listening socket's security label on accept
74db72a4b7cc571ac7e6eb8cf69cbf38c9f905d6 net: af_key: fix use-after-free in dump_sp() on policy migrate
1a12eb55de44405009368b7f675aab4bcd3dc01b net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
d9f189aa2acb09ed93854a160ef45d8df08ab6ac net: gso: cow head on tcp fraglist fallback to skb_segment
e261385c5f7c8cba0ff3560e169a312d0c350b41 net: openvswitch: make transport checksums writable
221e1d12120bdfe4778a612bf36f79f5bfa1a968 net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
1efd20de7b1cf34a1d002b8a9f1f358f8fdddfc8 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
0c71edca48006b0e8703c46c42cd7644d3e46f5f net: zero the tail of ha->addr when allocating address list entries
167fd1015f95565e05b63bef205440c3c844c365 net/sched: sch_teql: unshare the header before writing and fix retry strip
6fdf1b0e74a6c6a93a62dae6bf0b6e89f6ba2df3 net/sched: act_csum: reject over-long packets before adding the offset
ef614805aa37c0bf0d9db606b3d11336bc36ee42 fork: clear p->mm when copy_process() fails
439406e20ee616e7cb14e15cdbe5fce99b469edf hugetlbfs: fix integer overflow in fallocate()
930e514392a307085c439cc5ccd82f7fd1280363 USB: cdc-acm: add control line state quirk for Telit QCX216 modems
08379bb6fe1b69d0fb4a387548f7f4ef9ee48a07 USB: cdc-acm: refuse writes after disconnect
447c276b09f620bd89f0df0aad037abef3fccda4 usbip: vudc: free the unlink item if the send fails
7fb65c82d267c89b8cc090507c75e53f3fdc738b usbip: clear actual_length after a failed receive
25cee1d959fc438e23628653f25944219e71e8c9 kernfs: recheck of->released after acquiring the active reference
2dc7c815a60a3ba72eb590926f9100cf08a0157c user: don't let a chrooted task join a user namespace
ad88f19a50c512fc2f05e004e456395e2bda1295 inet: release newly acquired port on inet_csk_listen_start() hash error
6a6fec5f1c560d860a751cce89248c4ea47b47a3 kcm: reject TLS on attached TCP sockets
693aaaca05b2a391472b5393f988d7cdf4306bb2 l2tp: reject short IPv6 address attributes
4fbee767f57ffa915414e4b64d00e6ae34362e84 Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
299aceea0865a31f1cb707d3c5556f27976934db ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
68c23f1a00fbe77001e518e3b3eba953c9a1cbfe ASoC: nau8822: reprogram PLL after it has been disabled
ac1b3e60ce9950191437917dea453061b760b5d8 futex: Don't check lock_ptr of an unqueued requeue-PI waiter
f5020686bd023180a2aee1329df5df9ed8e941e6 xfrm: serialize SA activation with state deletion
622cbca00f034089e75b03cfd3abb70b40066158 xfrm: keep old state references until migration deletion completes
d94f50386b0d52d6699c66e32bc0dfc18473987d xfrm: account XFRMA_MARK in xfrm_sa_len()
f498f78898e7b88247f0c546c0142f1a7974ae25 xfrm: replay: Fix late packet handling with ESN crypto offload
db9a9be2c2cacc2764e117c30b4318b36e074a82 tools/virtio/virtio-trace: fix swapped read/write label in path error
8b673c7c610dfa7a56a9d842d01cd3faccaeff59 tools/virtio/virtio_test: advance next_reset by reset_n, not completed
5fb71b1797722682076baa7f7be77e1ee3e09e31 virtio_console: defer HVC polling out of the virtqueue callback
8b1aa03e6639657a82680023265eb79f80071a36 virtio_balloon: factor out virtballoon_quiesce()
b6e1075c1c124f85a321c1dcabb1acacdf557871 virtio_balloon: drain update works on probe error paths
c958b7d73b0b149f6684b2c4d300cfd241ddf042 mtd: rawnand: samsung: fix pages_per_eraseblock calculation
e20c3ca5650e183923ccd982e4b9907c1c992ae6 nvme-pci: handle the missed doorbell write due to passthrough req
c3f0953ea593edee802cb42e24d32a18f0267276 drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
1d843acdeeaa628a4d2ab2f8d1dd28e3526bd416 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
57e9070bc3c5191f608ccfc8f9c56a3f53eec094 Bluetooth: hci_sync: invoke destroy callbacks outside lock
283c16b5553ce5d35e9e9359efcce21e4dadbea8 Bluetooth: hci_sync: Write the default page timeout to the controller
fc18c5944d0fc8f2df15b48e0e8b6112fa749d3f Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
5ded11e37c4943ab114fe252c6ac79e18ae24418 Bluetooth: RFCOMM: hold port reference during TTY registration
466f5676eacfe5ac0036a667b98bbe1ef7e8115c Bluetooth: RFCOMM: Hold the listener across child unlink
2b2feff4305dd214282aa545d8d9dea6239f60fc Bluetooth: RFCOMM: Close the socket before transferring its DLC
b4c9302381e0ad08c4b2eecdf7f715b8f7da35e7 Bluetooth: SMP: Check the key size against le_min_key_size
e228b4b0b8d8ca30402c312ccbc052310c45b3eb pinctrl: meson: meson8: fix I2S pin group names
001b4c2355ab0d068aa87ccedbd37778bcd3fd5d btrfs: fix anon_dev leak when snapshot creation races with a root read
88f930c8fe56ac44f4bbe18be7e3e427d5dcfbe2 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
e87d83fceafa5ba49db5465070abf70d503c53c3 btrfs: tracepoints: fix wrong order when printing extent map type
a818528c7fbdc2d6231a18cadbda4798c4a64002 ext4: don't use the kiocb after a direct read was queued
cf27d12d739d1ea9b708ab896e6fe23c9f7f8cfe net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
4a766d3cec44c711d37113c0dff85664a78885d0 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
df7d53b1c500356a5a8f96de24fba8fe54e836c6 ieee802154: 6lowpan: validate fragment offset against datagram size
3c0d3ce3ca38ce1f50da51285b592a00e54bb830 tipc: compute the rekeying delay without wrapping
54da29e7916683a437c93ffe030d4a4d7131b72a ipv6: reject released nexthop object routes in ip6_dst_check()
c0f928858c7dcd04c9a7b7ef5656ad536356c65e net/mlx5: fix a stack over-read in the QP debugfs
6f5d83878a956e7eeffa75ae094b3dbd82221ec9 tcp: only release congestion control if it has been initialized
40cd9080da32d50b9b73f275e859046f895a5f36 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
538d1ce2aaef6727274aad4938f34f02ecd65213 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
7cbd7a9a15d1a715f91b112d0408675fe0f16c8a gpio: loongson: Fix potential use-after-free on unbind
813ab605329435e3d8166f59211e19bef83bf1e6 gpio: xlp: Unregister the GPIO chip on unbind
829b31cc72408444931d94e7b68f0d16c5ee0f44 net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
e31384ed4383694f1f25ee3f58bf863494a878f5 net/ncsi: bound channel walks by a valid Channel Count
a2ca5823bf20a6c07fb37d71cf70d24b40d57ecb virtio_ring: reject a split ring size that is not a power of two again
e9ffcb1718f4cac52d09ceab9d8cd5cc2d2f394a nvmet-fc: put queue ref after FCP IOD cleanup
5d6b06b68b259611952f24ee41ce1ff18aa4e5a4 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
84f80eaf8ceb8b715ed47b7bfe126f715feacf8c nvme-auth: validate DH value length when reusing a group
dad62b001b2da659f3a6116e11f2a40f3d13670e nvme-fc: initialize result on transport failure
0b9b1b485f931ab468e6cb5aab65fd2ed1631d1a netfilter: nft_synproxy: only handle pure SYN and ACK packets
bc129d490ed884428138b41736367bfe9f6aac5f netfilter: synproxy: fix double tsoff application in server ACK TSecr
19a49250d9537168c6940f148a29910349a2dd3e watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
34407d923c933d6dea536e2461216a5878eee12a net: mlx4_en: report the actual RX classification rule count
32164113257561fa4e2a5c3c213a256151496f06 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
6be04131aad9e12f049d376366a9854f2f776395 can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
be2d6f9d7a0e195d8ac8663d4c2b152fc7568e13 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
1e41edfe6d54e23cdf6a71e53b7f29e7e0c8e9a1 watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
ee62248c2b9ea92750884d739882c412f10163f8 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
4857a48add5a8679748d162feb8d7b9c51761629 tipc: require a NUL-terminated media name
5ccaff946e377d0397c23b35b7f44074297671de sctp: keep the port of a bound socket when adding an address fails
74e0bc9155f1f432ebdc2c16777d0505533f0c73 tipc: initialize the whole connect retry delay
a6b10c48469d8916a827d3bcbabb2ede4448a5b0 xsk: keep the charged page count when pinning a umem fails
f8d5ed0ddf5f48868a952af4dbdfbfb807e34965 vlan: drop the promisc/allmulti references on the real device on delete
cc0dfc349df7deccf012b233d9f309d108be4619 tipc: free the tunnel packets when failover tunnelling stops early
ac9eb8a9669f31c723edd6e556337e0d74712b7c tap: do not take consumer_lock in tap_sock_destruct()
e26ece1c7160c3e1d2388aec81104f87898ae03c net/mlx5: Remove redundant max_sfs check and field from struct mlx5_sf_dev_table
2d0202d3f62b86e8b669c340031073f412f1f536 net/mlx5: Fix left shift overflow calculating sf_bar_length
7fd313852ad43d35e9f8a1361bf032b6f3e03698 drm/bridge: lt9611uxc: read the flash back in read mode
c305927db8a7d6e7af3f50df4cf532962da7d76c drm/bridge: lt9611uxc: report a failed firmware update as a failure
2283f1498a633607f02dde0666c0715565a9eaf4 drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
9b1bfd9cfcd11340e76ecc93b556e0281d9b21fb drm/mediatek: dp: Use devm variant of drm_bridge_add()
8f500830fcf257be4e6416e314d7751e1acf8032 drm/mediatek: dp: Add .wait_hpd_asserted() for AUX bus
f5c3acdd49ec393ec3b8f97d75f46fce50f4f145 drm/mediatek: dp: Unregister child devices on probe failure
5ff8ef11d4e05174508ed3fc32cf1d5a60bd2ed9 drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
ea6de83eec256e7414558fb0f7e925786044238d tcp: fix spurious RST when SYN_RECV race is lost
4512a132099cf9ddbd90364d5b70fa849fadb58a ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
44eae541f3af0347a8c2317397d69a2e4bb25d55 tcp: set TCP_SYNCNT locklessly
9d22e3a0ba023f47c3748730449df8076f7c6cf7 tcp: set TCP_USER_TIMEOUT locklessly
55ab0f9018970e0373c84d7f1d78fb7fa1ff9b35 tcp: add tcp_sock_set_maxseg
4de4aaee98ad03c77e474683e89731f968b6f2d3 tcp: annotate data-races around tp->rx_opt.user_mss
cebb0cfe727a9129a2e6f8b14131cf4a903d87ba bpf: Use the checked TCP header length in the syncookie helpers
19d33fd1779c8c9934e067253e373568ad066723 tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
746cd6b31c357fc2e290c06848f65a650f1ff590 nvme-hwmon: clamp threshold input before Kelvin conversion
c549bacb918ea0dc58eb8731c476aed2ed35ebb0 bpf: Reject raw tracepoint links on coming modules
b88a4977f0e5641a2586b36d5c2b3d05eaaa5048 bpf: Fix stale skb->csum in bpf_redirect_neigh()
311b84af4571f0d61136e4cfc39f21ac218f48cd 9p: fix kernel-doc warning for enum p9_session_flags
a82ba6cb71a3ad76fe08f49a606a30ee9f39a447 9p: fall back to the normal open path for non-regular files
f9a652d61cbc06a308bef8b4453b764a19b7c44e wifi: ath10k: Stop unanswered temperature reads
452bc45c1a7c648cad1baf3ea379a3a7a4179242 btrfs: fix fiemap merging compressed extents
732bef6845d4b59f37ee5ba40d86623a6614f11c ptp: vclock: preserve missing hardware timestamps
e3ce8fe83a9a08b72ed254466e9886cd8d615890 bpf: Clamp the trace length before the skip test in stackid_init()
b8be36730f9df160f4a123b56577a1e78bc4ba3f bpf: Require prog fd or capability for cgroup detach
4537aace5a84201423be47449774e8f33d575d0d bpf, cgroup: Keep the skb network offset signed
6141fe0ead69f2ff496a4a8ccf0056a53b8e1605 bpf: Set a dst for test runs of lwt_in progs
7e524b97a95992f3d49c59fc59e91effc48dacf1 bpf: Don't let lwt_in progs call into IPv6 when it is disabled
8d0c8d5793a0ac260cbfa4143d627346c35df843 ASoC: tas2770: Configure transmit clock edge when setting DAI format
2e622c530245525d786fe6da8d863a3cd1ec06c3 ipv6: fix fib6 walker UAF on NLM_F_REPLACE
96021787aeab6d309f7c4c0c73da1d187a20dcd8 ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
2562ace858f488b1826d0558cd5b5221c147ab2a net: stmmac: take ownership of saved RX state at poll entry
3e7bb6494e74c7104474a9e82c0cb8599d2d9719 net: stmmac: drop multi-buffer frames in XDP mode
34ef22174ab3d3df7b2fb669c6b81ff4eed2a7f8 net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
d5f020f4a03471adafc8c94afc332aa30e91f408 net: stmmac: fix XDP RX buffer DMA sync length
60d6cc9346b6733d8e29ece990bb5c4edbd52ea8 vdpa: invalidate DMA mappings before releasing memory
913b957d0246c4cbce8e6d93c3d6db4e9343433d vhost-vdpa: drop the parent's vq callback before the call fd is released
4acf447525bc1ccded4dbf4c1e9e2db00f5c1272 virtio-blk: clamp max_segments to virtqueue ring size
19a0fb8ed8d29133b8f59e399cbde863e3de00c6 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
9f2079e57e05014fcdb999884efbc0345b94430b Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
20d0d14dc0ec1100637cac7fd8354cfd7c889cd2 Bluetooth: SMP: Protect link keys during LTK derivation
d05569d958df4939aa07bdf5787f4acf357e4201 Bluetooth: SMP: Protect LTK encryption with RCU
2b024e795986f70df961cfc68f40f55ebd911519 Bluetooth: validate retained LE Create CIS command length
e320e853418a123acc2192f607111d092b38a45f Bluetooth: validate retained LE Set CIG Parameters command length
5a2c3c7d8553dae95837f709521f96dd50ce90af vhost-scsi: do not count PI bytes in the data length
d4d6575a47d45d37d2705b33349d68eb88e7ca3d vhost-vdpa: initialize state before publishing cdev
b91b21a2548260b4b437364efd64566dcb83b4d3 blk-mq: reset queue state on scheduler teardown
7c58713bf68a7955ad6c606754f28d8d84cccd80 block: report the correct discard alignment in sysfs
10d0f432647de1dedeade7091e760f364e274e99 virtio_blk: freeze the virtqueue layout at probe time
092a9dee412b23b56c8a15f9fb0875a4ceb58883 can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
043d10c8bade877208dc82e1e46bdf5374ee3599 ipmr, ip6mr: queue netlink route queries out of band
b1439b9eb49bcd8ee330514a45fdf394923b20b5 nvmet-auth: keep the old keys if the new ones fail
65e4aa727b0ecdd8d9dabdd95c78787c1ac6572e ASoC: rockchip_i2s: select REGMAP_MMIO
8bcce70ae4dfbdde89ae362e584291fbf3a93f7c ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
1cdec8ab8c14da2298bdc61476efb9996afa6283 ASoC: rockchip_pdm: select REGMAP_MMIO
96b59b6e260a0ae7efdd74a0f409ab0384e585a7 ASoC: rockchip_spdif: select REGMAP_MMIO
4cb342099b52c83662e20759f6e2261e479c6dd2 ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
49301fb587538df29ce25e13b7f882e45885aa4f tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
31f871bfb264017bda63bc1ec95ee60ba63f9edb bonding: fix missing down path on speed/duplex failure after FAIL->UP
22142c68950c8feb94dcbb7c209717d68350e79f tcp: initialize send sequence numbers before deferring TFO
259fe8075ff98e9563507e647d487b6bb45ebbf7 initrd: flush deferred fput() before mounting root
3f3332bb84325de9934f9a24a83753ceafe42e64 iov_iter: take an unsigned long segment count in import_iovec()
3524abe9f6b1df89d4a9233eb8c570296f48bde0 fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
00f4a17753a3e9ce596540b8aa1c8e4e7a3a5ac4 sched/deadline: Fix this_bw on class change of a dying task
4ee2543c169ce5b090156156fc4b731ccb321ebe perf: Fix racy update of cpc->hrtimer_interval
2b6fb69c00ce9d9d48b6ac096b94392ecbaf76f9 ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
3bf111afb64644c41c45b8ee9b1faf0e543bad02 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
9bfeed1c386058ead29377d153613ce63f942b36 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
7d8fb9f849bd0ebebd942066ce5a39dca6ef1797 gpiolib: fix GPIO descriptor leak in gpiod_get_array()
6eb351db39fe993cea71089d1380301ad3e82bff gpiolib: fix fast-path cancellation in gpiod_get_array()
7dfca0cb7225003ac7773921611cbdb2bc735795 ASoC: soc-core: copy the DAI link names into the card
ab9171167520566f9178bdb701d18c147a0d6e93 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
4bc886bfe7e89053339645d76d6bb0eb356a8ff7 btrfs: zoned: don't wait for ordered extents in do_zone_finish()
ed2b9d6fb658dd34de145f4a12f7c02f4168db83 btrfs: zstd: prevent leak of workspace below maximum level
028c11c68c059b7cc5779f62ef59183f1939aae0 ublk: publish a new device by its id only once it is set up
48189f546fbed7a91771df5af231170e8159a342 net: skbuff: preserve fclone lifetime when freeing stolen heads
f5d64946cd76f966986d3cb1848ce30c712bc25c af_unix: Convert unsigned long to u64 for GC.
09790bc1bc6de1819efd2ad07cb782bd83adb2ca ovl: release the upperdir/workdir in-use locks before the umount sync
a3aa30c1b5e2a96c53e7250c892a655a1701bd28 cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
780a0bd75bbd2e1179017355d28010b20e0577c0 NFSv4: remember that the server may send CB_NOTIFY_LOCK
efa5e4c9014ab44d559e4e88a2ade7c55b00ef6e net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
cbe656e2f9f77646c28a990554da81960bdbc10b net: skbuff: uncharge trimmed zerocopy frags on error
b1e9f9deeddc9d7e4a27bde874bcc92a6205209f tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
1766b4ebaabd9ca3fe9d58f79a49a7e7c8e1d69e tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
d8b5be6a5418e0ea08bb4b14562b14fdeeb253e3 tcp: Drop any segments if DEFER_CONNECT is set.
467b772acd1fdc4dadfd1fcce61c5a8420d40f8b net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
5463870671832739b22ae8182aae02c760dfef9e tls: Break the connection after a burst of empty data records
1d3b487cbdfb66c74081a7917c319ef48c4dacb7 tls: Consume empty data records in tls_sw_splice_read()
d6a1adbb976f04b60ace52a4f1573d5a7edbea7c KEYS: Expand key->{datalen,quotalen} to unsigned int
26add174ca19b61a5e4b46abca532010d4f4c64e ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
19f4cc08b558e33d41110ddaf3a464ff041e5f6a kprobes: Fix double free and NULL deref in unregister_kretprobes()
e1a09beb29be9f21f3a14dcfef1857d1e773a2c7 mm/mmzone: read each zoneref slot once when filtering by nodemask
7133c4970af2958f78ee5821be63558e6d549937 net/smc: fix lgr/lnk lifetime vs diag reader race
b1fa9a2190de1e2389aa28a71332faf5c922d18c net/smc: fix link group ownership in handshake abort
5d7bbac62ddb6bccfe3ae3a2c44391f514ea0c38 arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
fbc6ffaca9e47d90a3ad4fab3c52423d30489629 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
dc8b3b250a04edd618d6909cffb5d3789e49312e hwmon: (pmbus/mp2975) Get vout fault limits dynamically
ffcb7e9c79bdd17b607b40f9c41be1a6dd808a2e wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
99f0024d01609e899c1b29516a33a0bb032279b2 smb: client: don't block dying tasks waiting for writeback on fsync
8d7f89a84de8e12a7c28413f913193f834cc4858 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
7720ea757bd9c81e2c9de0f4e21170ecfe09ffb7 dm: Reject table setup after queue or disk teardown
33346c9965ea2e60d1594f6dcf6734abc12388a5 mei: me: add ice lake point LP iTouch DID
28de063cd609d6e302b14ea46f3cf8abd0a46ee2 usb: xhci: disable the correct slot on alloc_dev failure
7e6200f6a79b3dec07661fae2d615cb24935ec90 iio: inv_sensors: prevent timestamps going back in time in transitions
022dd588c3027ef1e936d19ac78a42a03a26d470 mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
88437d160a2bb791c99c4de6247f1ac5dd10e12b mm/page_alloc: apply per-task GFP context in bulk allocator
df38b380bc0137a70e96d4b893840c2b29051fef NFS: avoid spurious warning of lost lock that is being unlocked.
21538d4ed1e2276bbb3cb8f1b16503fb64a7e687 NFSv4: wake blocking lock waiters when a delegated lock is released
51de6abb3a47f68f00d44cfea40a8bbb01d964c2 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
5ff2e5f40178122ae83d3c7220e1a2f8b3122450 irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
f2e3b6460b11210f7db6ddf8089cfa0de3381fbb scsi: lpfc: Fix race conditions in ELS retry handling
750a271a97b3ac9b8d4ab2bf8cb90f7f6dbf1508 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
42b2a37208e493dfee64728ca38518e281aa60de Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
9a1ff0e0c20f691c042a677b8d5e24620f43864b Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
fb69c47dc444e21ef1418c97306afe661e28601b Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
cc3d44cf8eede05ddfadf83fb345794def429977 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
a8131d21402db107aa5a494ed180b079e4c96227 Bluetooth: hci_sync: Fix remaining advertising instance UAFs
1a133e5f76ab58639a2a6bf6a0d4d9e1dc142473 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
8c98942237846361d3f0dc7263a50f92b338508c net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
af4c18521c0d58d26d5a3f58b197dd078bd38ff1 af_packet: avoid waiting for TPACKET_V3 copies at retirement
aa84788c88524fe610d059dcce79d9169ba385fd net: clear skb->mac_len in skb_unset_mac_header()
939d128e80c95638db940ba586834f41181e3f4a scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
324396050bb89dda0350b1e272779a80286e6c8b tun: complete the zerocopy buffer of packets consumed by XDP
127ea0fdfc907b5649f23d70c9d4ad655c37465a btrfs: send: fix missing hole punching during incremental send
36d1b4c106d8750e03b20c5676adc1b6fff43f27 ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
86f3670040961bd535f8f3abdd3193e8103304bf btrfs: remove devid kobject when deleting a missing device
08593ed6ed32f0daa548ec90f8c19d5b5026136b btrfs: fix race between concurrent sync direct IO writes
44936f03871aa43920ffae46fa94ac745062f314 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
f55bd62c7ae8b876ed14d80c339beb9a09a9557c btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
6eb7b0c989daed3e00d2cffe1d0517bfd67adc25 btrfs: fix double release of space when cloning compressed inline extent
7bb88eb7ada748abacb72e9d1da66ad8598a8b9f btrfs: abort transaction on failure to update inode after hole punching
8567ec1e802aabaf92e206ae0ed41e1a3255641e efi: xen: Implement memory descriptor lookup based on hypercall
7dc3b02410d2eb253dc297b11a5167ed3ea3276b efi: Apply allowlist to EFI configuration tables when running under Xen
9db34b37af9b4b0b984423cc0d6702e0977d5430 x86/efi: skip memattr table on kexec boot
f08b512d7d0ed5a448d2b6b72a231f27d373b927 x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
581e0e9131ac517acc196627027433571104e220 efi/tpm: Allocate the event log from EFI loader data again
96eb034a57b51ce7bb7d30bd5a9a6127edcd26f9 net: dsa: b53: move writing ARL entries into their own functions
b02b02c674b5e311cafb1794e09f112623deec38 net: dsa: b53: clear stale state when creating an ARL entry
c4f4867e64c1bbb2eed4f83092582081b2fdff57 net: dsa: b53: fix mirror destination and source state tracking
5b2e8e0b685da4db8b5ea91f163b6bf234ad5891 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
df134c1e76c0921ea37bf4f879bb4afaa1ecd8c4 tun: bound the NAPI receive queue
19aaf9e78cdc3c1459e20cf519215dce6d0c04e0 gpiolib: fix inverted trace values in gpiod_get_array_value()
b7007ec85f897d58e31279ef38491a8d5bca43f4 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
f11c85d1d4f3b6c798ff122b79dc66c9bc7eb3b1 bpf: Check that an extension fits the hook of its target
4c499b8477641be2c6b62d66dfeafce20ea234cd bpf: Take the attach type of the target for tail calls of an extension
b4006919752df9461c1e723033bf46c8fdea8acf bpf: Reserve cookie and ip in the trampoline for tail calls
61535a59c8596c8c1ef5c59494445c01c41e04ac bpf: Check the attach type when a cgroup link gets another program
95bef091337d93a595a76818d8cc3446fb106464 bpf: Give syscall programs without CAP_PERFMON the base helpers only
47bb03058da13115657bc00a397b60d710bc2926 bpf: Limit reads of variables of the kernel
68bc4df55116e1de882b1d45d724ed90e08b62c8 io_uring/io-wq: apply the current cpuset to new workers
ecfaf2455498174ba0e33635b5fc74539dc290dd xfrm: state: exact mark/mask match for SPI-keyed control-plane SA lookups
9d5ff487f7f93564914b726936771ce561ddc9ee 9p: do not store the create fid on special files
f88204e7826d6e72fb7c48f68ba5b905c9336934 vdpa_sim: serialize IOTLB updates with dataplane access
2a6727aa14f193315ff1937d728f868cb4aef2dd Bluetooth: L2CAP: Hold incoming data until encryption key size is known
d31e1cd8da0d99339b073c2328ad8f85b3a2e8b9 Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
0f40bb46b0b3fed9862b5bb982bdc805ebe77535 virtio_ring: use shadow flags when detaching split descriptors
bbfad9482e778cfba11279cd7df71b13e22044e2 nvme-loop: delete the controller if a reset fails
9890701f4d235c8f2c09bb9bae7f6194ecd52c84 ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
d6027215f7405fef0fd0b1f154d1481d8b931635 wifi: mac80211: abort chanswitch when leaving an IBSS
74d8b980db380d3273d8234212c82cde0bfdc0ae net: gro: invalidate frag0 after a pull
e5056c58e37075118c9636dc12ec354da4650fd6 arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
9d50558a8ab6078781f34b8b09759d91d3ff7ba4 smb: client: fix double conversion of DFS path in setup_dfs_ref()
ad7c9851f99d917f072952f69b387eaae48f82df smb: client: don't write back through O_DIRECT handles
f65a143bdb9918e4fb7035e7ed2a35b73ff7116d bpf: Require CAP_PERFMON to read pinned maps with special fields
0e9d38202726bf9a2f2b4e876a542572a59e3fee bpf: Require CAP_PERFMON for the dump of all storages of sockets
d159ede6ad71822114cbd65c0c40d4d18c4710d5 bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
842fb37903dd7af4eae6e2d727fae9a930e35751 bpf, sockmap: Keep the parser and sk_data_ready in sync
a84587146a8d3c5c7194e836d28bbd23e349bd21 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
497638e15e386bf4ba1704d3d5beef8b0029c93f perf: Fix sigtrap for software events
730f7fee996f31705cfc852df8d65c77410f12f2 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
cdb1d832fb4c1e62cedee0640d7a62bc008d52ea drm/i915/psr: Re-arm PSR after flush
d30bfeb70f963435be7ab8525061111eff7e9960 drm/i915/psr: Clear CFF state on flip flush
06a422b91ab5e9924d3f7f12af8ba1914f2ecd99 drm/amdgpu: release the IMU firmware with the other GFX microcode
0ba9e79022a6c978ae1d90696380a3cf079686ff drm/amdgpu: unwind module init on failure
026b2ba23d9c1b4f9bb82a49a5a6ade30d11bd48 drm/amdkfd: Don't reuse a VRAM page that is still referenced
2be62103125670c3272ff5f8c66c6d8015270163 drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
525acb4952141816a7a06aa2d6c41ca9e8749d50 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
bcf8fde9ec8f9f6bce5f4e3aa166ee4a6feefec8 drm/vc4: Look up the async page flip fence before committing the flip
60641f1dff7c0157259c3422afb40b0455b2ee2b fuse: clear the old EOF tail before writeback-cache writes
5b81a5ad19332d85633cd413382ad82a6d46e5c5 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
28a1561a28046891533ef11c2c286cd300453d2f ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
8dd2c5c6afdc93e976367655e9579c3d81452b0d mm/memfd: handle GUP pins more reliably when write-sealing
c693e70859b0e3a710db8d0d26d8b02ea7da73d8 mm/mmu_gather: flush pending references early before the folio limit
090bb9cd95d341ac650503f9e20c3e6c001d2732 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
0bc959b639c4bf2c61054cd0e24401419393f571 sctp: use skb_set_transport_header_careful() in sctp_v6_err()
6f0ba1ab208932d42b3d400327e3438c2bee1ced udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
c8668feb203c57f06b02a95075ec29321b0326fa userfaultfd: clear uffd state in child PTEs if uffd is released during fork
36e00cd465885410160f3c8a04b9db8c41150f1a net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
7b08340b979d8eec48dc333156164387c4282753 nvmet: zero the entire Get Log Page transfer buffer
5a4817ecd38a05af7a8cde0d0c8d53af1bbb14e5 scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
74baf0710c1580244e50dc77f725fa4dfce70bb0 scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
5ab62b2cca1061e0559a13d707d577ee5f3997fd scsi: ufs: sysfs: Propagate runtime PM resume errors
8dc2c7cc10d6ed53843ba5d259fa68d563ac1d67 ALSA: usb-audio: Don't queue playback URBs after stop
2770735506b027c2d3e4a306ee50236e1d905cdb ALSA: timer: Protect the slave instance flags with the timer lock
65028de6a3676d09e8a2fdeccc4ee7867752ff9c ipvs: fix problems during connection deletion
d6a6a5c79e3424f5513b252ec7b2374705dba5c4 ipvs: avoid stack overflow from recursive connection expiration
c63d8eed3bb47db097b3fc9163a1210248e96705 Revert "selftests/bpf: Update tests for new ct zone opts for nf_conntrack kfuncs"
f784e7d280674538b8b10b59961c4ba1bab95bd7 Input: elan_i2c - release firmware on the too-small error path
6ccc41c1014b5bb0c91697ec6f0b9a48f6d92ab2 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
54b4c661f7f21a108a7ff6fe4b53b9bb4aeb2903 usb: gadget: f_tcm: Track BOT command kref
fd471f2c979982912d33ec7bbb5a10e189c7dd9c xfrm: hold net_device reference under RCU in bundle creation
5f96a3a378d9e4ac650948742b846b9331352301 HID: logitech-hidpp: Check bounds when deleting force-feedback effects
a58421b8521d24abc197d1dffdfd235fff6b3c45 Revert "ACPI: PM: Avoid initializing power management for absent devices"
799dc0b388c43b6d9c55b5ea2e5d52318ed6ae98 Revert "ACPI: scan: Stop calling acpi_bus_init_power() early"
715546159b743d332f85cd3e2b865b00180266df kbuild: refactor cc-option-yn, cc-disable-warning, rust-option-yn macros
4cb3fa6fd2671cf99c0763f28a58fe69e052e195 Make 'cc-option' work correctly for the -Wno-xyzzy pattern
e257b91df305e44d6d4c5e955d48ea2813cd833e gve: Fix race between stats query and queue reconfig
1910f948063426bed2d919dfc3bcccaa289ada23 gve: Fix backward stats when interface goes down or configuration is adjusted
f92d91c93d5d6a4a49daf80929358bab9404b7dc gve: Fix link flap after ethtool ops
bc6952e14cd513c82c83cb423bda89e86c0c5c18 net: starfire: fix ioaddr sign-extension causing ioremap() failure
6176bbca92f7c73d4e156ec007a4b603d608278d NFSD: Retransmit callbacks after client reconnects
659df1b1e71058b3d2f5ebe57a19e05264e95849 nfsd: prepare nfsd4_cb_sequence_done() for error handling rework
27c0654bfea7a86a54f14644f6a59322f1375c7a nfsd: lift NFSv4.0 handling out of nfsd4_cb_sequence_done()
a964a7924a7de04b937b2a3f470376e876ddf64c nfsd: only check RPC_SIGNALLED() when restarting rpc_task
4ea551710533ada8e654932abceca86b510faaba nfsd: prevent callback tasks running concurrently
76cc1c0d73b92b040265db37d72d54a16b2f0fe4 nfsd: move cb_need_restart flag into cb_flags
ad11ade7c7ffd8ce923896cfee678547fe0b970e nfsd: RCU-protect cl_cb_session to fix use-after-free on session teardown
7e83c65438b044e9173178f2fe83b6e76d6326c2 nfsd: clear CALLBACK_RUNNING on failed delegation recall queue
5653ddef3f476e8b7fcd53360191a47e35910d57 xen/events: take xenbus device reference for events
9f34158974efc44bc40eaf6cffee059300444cac xen/blkback: avoid freeing xenbus-device before end of use
d9bcba7df97a1537383c852db99e38a656f5188c xen/pciback: fix config space access validation
28da49a1c6e83492fd77f1444eac581ee05a50f5 xen-netback: serialise multicast filter list updates across queues
cbbcb6427153a509c467d740e9bc4c72773f71e9 xen-netback: reset the hash configuration when the control ring goes away
78b5b2b5de513edf614982d5548f70bf17a23955 xen-netfront: unregister the XDP rxq before destroying its page_pool
cac7a6f576ea440409430786e91024a4ca318e73 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
4f7c3ff54f3a790556218301be0eb4f56eeb3d06 tracing/histograms: Reject non-string fields for synthetic string fields
f9b1966fadab043c3292758c106d61c266edb024 tracing/filters: Fix glob matching on zero size string fields
3686ab9503b2fbd7718b30c0953d101ba5be80bb scsi: target: core: Disable protection processing for zero-block transfers
fe70dcec10d65863f13ddc19d24fb66409037a0e usb: storage: shuttle_usbat: set the ATA sector size at device init
86277a3f537d7d8c0368ef9fbb445049c0c9ae29 cgroup: Fix divide error on long fractions in cgroup_parse_float()
0a0a5b32951ce77f4db8aa33a79e9dc20c59acb9 xfrm: esp: reset outer TCP GSO metadata on espintcp input
1513311bd0ffbbcb42a7e6e18e17dc38675f46a8 netfilter: xt_IDLETIMER: restrict to init_net
4f0a3bb500e0c6b163d3c3410e3731acf2b7dbe0 netfilter: conntrack: wait for RCU readers before freeing the hash
962e2f263cc3ea825a2b8a524bd56fc4dc5ef222 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
85423141ca29046bba522a8753571fcbdfbd5a8c netfilter: conntrack: prevent helper extension relocation
93e21c404cbb6675fb2580f9d2efb1be9eceb6b3 xfrm/compat: pass on the translated length of a socket policy
e89f7d2aa763604c4772b21fd183f54f7bac80d0 x86/CPU: Fix FPDSS on Hygon
7ab2006a9832fba723e94b16e1af4f38fbcc3e92 mptcp: clear inet_opt in the child of an IPv6 listener
eec310f8804902c22ab5a56715d5ca60e187d38a mptcp: do not use a raised snd_wnd for the send window
760ad80fa5c076a99e46d5c22ecd03b2d6a4a8a8 mptcp: don't send a FIN before the pending data on fallback
f017341f0710b8e6948d41c2f4b9e851fd04e20c mptcp: initialize drop_req in subflow_init_req()
dd55149ec67a689e68999daab3d538a3276cbdf2 mptcp: push pending data after a sendmsg copy fault
e4592b17607ec6bbca90bfaf13f42a4fd6549f33 watchdog: npcm: Enable clock before checking running state in probe
bdf92f2786e1514a7e5f007512888fcff33d8f9e watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
3478bc5bcf40fda852e95cd67505dded178e9d65 watchdog: sp805: re-enable the clock in the restart handler
fc3758489c73f4f285caa7a96d19f7bda61a7c5b parisc: Let RCU watch interrupts taken from idle
b006bf809b527a0b6c34a73870470b275e5f3ca3 dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
6ff5411e3190b3d5ae70a136ee4105d20f253ed1 usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
b1c54cce4e7e120dffc62ac2ce6a19fa8a327c48 usb: gadget: u_ether: Protect dev->gadget access with dev->lock
e421faf7bd52883d6c1be3cd34e616bfdb07d26e usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
e815f489e428c38cf06f718b863cabcba2d5c902 USB: gadget: Fix UAF in gadgetfs_fill_super()
04a79331da89b9a08ef4d4fa186092714f3ecd5c usb-storage: add usb_stor_bulk_transfer_buf_timeout()
ac4c02b342ab5d4dfd67c738d7062c491686aa08 usb-storage: ene_ub6250: don't let the card-type probe hang forever
d765bbd31c1a6009720309d0b927525d7c45b62f usb-storage: onetouch: Fix potential use-after-free on input failure
0adb814494bee8dc63065b25e74a3d8c2b06a491 usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
67d39ac0f54f9bf9e9c7d40bb1c16dac7f481b78 usb: dwc2: wait for the TT clear in endpoint_disable
ce4ece7df7c63250b22da37886ed1a6da3b2d8e4 usb: dwc3-am62: shut down refclk on remove
e70112f7784ca1ed58a54fa1e0e5f0b43d1bbd87 usb: gadget: bdc: the resume callback is optional
a419cb453efe224f6b303d19984293caf35f2088 usb: gadget: snps_udc_plat: lock out the interrupt
87b5c5b525b12b7a63fd90fabdb8f8b17d4b7cb3 usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
fd0e0d279f39d5c5cfcbc427f6233f7d7cdcf25e usb: isp1760: wait for the TT clear in endpoint_disable
8579f0ce55f0444f5c0cb8c29e9ff40fe1007eab usb: renesas_usbhs: link URBs with interrupts disabled
41c22de28809877a8cbd5424529a69b0909ef786 Revert "USB: cdc-acm: refuse writes after disconnect"
a3269b029866ee2a1363103c18ad6fe47b5433a5 drm/mediatek: dp: drm_err => dev_err in HPD path to avoid NULL ptr
9a216595400bd6c969ec5f7593b9e367f141f53e Linux 6.1.195-rc1

--===============2872195103080680263==--
