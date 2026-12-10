Content-Type: multipart/mixed; boundary="===============0342151060525401237=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Thu, 10 Dec 2026 13:35:14 -0000
Message-Id: <179690971492.317660.14956515702133356264@gitolite.kernel.org>

--===============0342151060525401237==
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
    old: 9a216595400bd6c969ec5f7593b9e367f141f53e
    new: fc6377fa22e2aa641c3b4e592670f7ce929645b7
    log: revlist-9a216595400b-fc6377fa22e2.txt

--===============0342151060525401237==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796909711 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1796909710-88363de59532c43db419c3d85cb544b41426bb47

9a216595400bd6c969ec5f7593b9e367f141f53e fc6377fa22e2aa641c3b4e592670f7ce929645b7 refs/heads/linux-6.1.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsaqo8bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+g80P/1MWckCASD0veVTfNyWw
lKWopuL4RjMHXhpTvtCfvqG3tru4tEzJOLXsJb2964b9xmOQB6IFDiMxrVJ5ugck
eEcGusgdUy6jOZahZ5/kXyjhxFRkQymyi37Y1Sn8g+odRt8zrOuo487/d6Mj9NyB
IMZO7ANzigGBacnlrMHNEbK9KnFCy7F4Q5mhWeSThDs/iKUgkwffWmljtB+RHoqI
b74HaaJMmXHeS1IY/5MAq3uckcqjSI1c8fnQLMAtOcQpfrf9itpbwfnDHJd0Kvpu
hehv7ouyAdNJbX6C3g0D+6C0G2jo/KZVYug70GCaW7A2mKmQ6FHH1I9NGEkg6xrC
r1Z2PnxvYl4My70+CmKrMDoL8pHBbwCgU2DMZFl8jVkks/m5jRv5Ln6f481IZ7VV
c13AUml6WvyVoMUaTMGEJWBqJHnuRy/ex7L5J1I+nN0UWohFXA4Pm3Nu0wWqqX1J
LQTj/XMDFtCOHBd8VwFJCMeEf401pUcVqKvNnWseFUdcowkDrzzc/zUdEv/UgcXG
CI+wDPDz6ndH97QuqEgvKwXDQYx9fFTlvf5lSOXnf/SKcgVj0qIL+2yHLqO4LaHF
Zi0duUkRY9/uKkVcmxif5+sxgyB52c3afn6zazRYAgSulSl6ahm0zBJBlUvLVMjo
Y6XQsRMK4P/zKF04NNfInFKt
=FD5d
-----END PGP SIGNATURE-----

--===============0342151060525401237==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9a216595400b-fc6377fa22e2.txt

8ac441dcce257f71d903162b2751d31c9c50f6a7 nvme: reject invalid reconnect_delay sysfs values
7c5726dc9cb66e859c81cbe607e89b15d562db36 drm/amdgpu: clear the entire mapping when partially unmapping
2220542a43c34cd478c9d19f6faa13e5365ee0d3 nvmet-auth: store the DH-CHAP key offset instead of hardcoding it
a5222424eaa2e51d4e16db3dd687d21e7212b702 gve: fix RX page refcount overflow from INT_MAX pagecnt_bias
ec52657e7240591569a0bce80902c57f2842859d drm/amd/display: Hold the VRR vblank reference only on active CRTCs
168c8fe80ec53f89bbdf3ebf5d806586efe01923 nvmet: lock config semaphore when accessing DH-HMAC-CHAP key
9e51cce1868467da1bd265d8b86530f265e8789e arm64: avoid executing padding bytes during kexec / hibernation
af3492d324fd2a9ef87330d8d4165a6ea2a7fe98 arm64: kexec: use a typed entry to fix kCFI oops
f6947d947eaacfc68cfd52c7830890a60a81e516 ASoC: qcom: audioreach: use a 32-bit container for S24_LE PCM
20e3e7103e83b1ca81d2c61ee157f2b713aa5bdb cpufreq: Consolidate some code in cpufreq_online()
5fa3e036f8320934bb3338b58681f2a81740796e cpufreq: Split cpufreq_online()
397a98ffee8a6afbf638865a173f9c6b611cd562 cpufreq: Add and use cpufreq policy locking guards
67fc5733b633ac0830da6426dd1d1057c5964ed4 cpufreq: Skip inactive policies in cpufreq_driver_target()
47d43a3fc92f97ee6063a4b4e2cd548af7f906c2 drm/vc4: Hold a runtime PM reference while allocating the binner BO
53305bdec44dfd7c0fed70328085f113287c9c81 dma: swiotlb: Round restricted DMA pool size down to IO_TLB_SEGSIZE
0172a80ef39d03b8195882c964a7316038a49e0c dma-pool: remove a __maybe_unused label in atomic_pool_expand
c1ff0d616f8defc114c0796ff618461f4fa34898 dma-pool: fix page leak in atomic_pool_expand() cleanup
dd657ee7e7384a17e71f0492a12ce8858bc22bc1 dma-pool: release CMA pages on atomic_pool_expand() error path
94bc111a0e38aadf03cc79273fb672710ce3b6aa fbcon: Avoid cancel_delayed_work_sync() in atomic context
908e8f513c5de845c3d0663911f0826c2ad8ea06 fgraph: Allocate shadow stacks inline with GFP_NOWAIT
0dd817afcb0ec9b6ff9ca535acd4c0d182f65088 gpio: mlxbf2: Disable interrupts around the chip lock in direction ops
6bf534c77c0bbcb03852e6193a88788e7e732e85 drm/syncobj: Limit the number of handles and use kvmalloc for user-sized arrays
d69047871fab8e6ff1535f3c628267d71773a53a drm/amd/display: Keep FreeSync flip timing across plane resets
f6c892abc8d8e509ab997b909f4d81e30c43251f drm/vc4: Drop BO usecnt before releasing the old FB
f29df7e4c24398faab00911a8fd1647eab1979a5 drm/vmwgfx: Fix frame-size warning in vmw_mksstat_add_ioctl
2f504c77dd870e21d8c93c0c84698a73759721ea drm/vmwgfx: bound MKSSTAT lengths before rounding to pages
998ea1e67abd77c16ff348b4fc8c3da5ae60b043 drm/vmwgfx: validate backup buffer size in command buffer processing
67d71bdda633d969a08bfac578a776ea46a2386d drm/vmwgfx: close TOCTOU on guest_memory_bo in surface reference ioctl
61af5e78a7901e7f2c60a1b315a71d63ed3a5e9b i40e: fix freeing of TX rings on RX allocation failure
a43027f07e2a77934338b5ec311cf6fe65a55d50 i40e: avoid resetting BQL state when freeing temporary Tx rings in set_ringparam
4652857358067b04bb0fafc4726a49cb66971e93 riscv: Fix SR_SUM leakage across context switches
da2d7c79659bba1ec78fc0a1fc2d4bb902d2c7a2 virtiofs: fix use-after-free of fs->tag on device removal
ad365a7b2cbb4abdbbb08ff11ceb1f63f224bafc tracing/filters: Dynamically allocate filter_pred.regex
548e2dbe1aa5fe7355659688e3ed46957f53045e tracing/filters: Treat zero-length dynamic strings as empty
46f16d7280a3eab4238271ca3a30d9b7b80a7669 drm/vmwgfx: log MOB limits outside the manager spinlock
fb4ce8c792bab516a41d3702dcfccd3e548074b6 KVM: arm64: vgic-its: Stop the VM when handling MOVALL
b9cdab91ccf3ddfbabcc1520f79a872609ac54d4 KVM: arm64: vgic-its: Bound PINTID during ITE table restore
bb42924b6240bd8b892f01d754f13bee4aef3aab irqchip/gic-v4: Contain VMAPTI vINTID to the expected boundaries
ee2a9b0d64b37c471ac663dafa063cbca2b07405 KVM: arm64: vgic-its: Add signal checks in scan_its_table()
bc29079f2691d9d7708f5e85b7255acba710a743 KVM: arm64: vgic: Linearise AP list pruning process
835de2f34b3d5a92d7c8d2703b8a0d47418149e4 smb: client: fail SMB2 responses with a bad signature
8b7155e3b6ed82fd0c4422f3bdfe63162cba471f smb: client: fix busy dentry and inode on unmount from late oplock break
f37293bb97ee846be72985798bf1b01fd2b8f0e7 mm/khugepaged: don't map folios that are not uptodate in MADV_COLLAPSE
16d2660819dd05e43090b4ffcf106ad15699a415 libperf cpumap: Add for_each_cpu() that skips the "any CPU" case
627e54e75cee788a5e205eb6ef35505e8f23fcfd perf record: Reject CPU indices equal to the mask size
00332daa8e7307175c8a15f4fe3deea15e26db41 RDMA/mlx5: Skip vport context query on FW without ib_virt support
bc68784d321a49924b80d6d17712ec3e3f4563c4 selinux: check MAP_SHARED_VALIDATE mappings as shared
00e595ef4743a22fc828bda3e7b617721e971a3e scsi: ufs: core: Introduce ufshcd_rpm_resume_and_get() helper
3cf8358800479389e5ef4c29fa128486280746ad tracing/user_events: Don't free an event that a dynamic event still references
b4a879fb8ee4c1fc385d2700427f0bb3f91b0411 tracing: Do not allow user events to add a system name
49eb4b51cf592b7e3992b16a6e93df0ecacc504b tracing: Drop the synthetic event ref when clearing hist triggers
d8cccadbcb74a3989392ea89d281b35a0098bca6 mm: fix shmem THP counters on migration
3a945f9bd198439c79d704f35a356e33dce44295 mm/migrate: move NR_FILE_THPS on cross-node migration
fcf0f4c310ffec0da380190ba740e2ca6c2ad01d io_uring/net: don't copy msg_name on a recvmsg retry
401517199dc474eb4fb91340827b64d2e9262c2d io_uring/tctx: add separate lock for list of tctx's in ctx
1948d6b93a1a154112e68234e8603bf05953320f io_uring: free the task context after a grace period
c0c9fb76a6b05f3955410550536a6f50ac517e06 io_uring: free the ring after a grace period
89bf936770bc9d6b1f016b95631f1439c076779d io_uring/filetable: don't install O_PATH files
3656ae8cfcecbf22462423c1d637b399c2f3b4c2 io_uring: make ctx->timeout_lock a raw spinlock
66814983784ae59823190dfe846263de2c1af872 io_uring/timeout: flush timeouts outside of the timeout lock
c6ab88715df9c7520feb16c866c80a0d2b30dcab io_uring/cancel: always walk links under timeout_lock
df513e46b3a4c485e455d523ad0d0fb2e41e90f7 io_uring/net: restore the cmsg buffer on recvmsg retry
ba2fe234bd398bed077c5cbfeac48d2496d39723 ntfs3: fix OOB write in attr_wof_frame_info()
e81d0542d72b1ba4bd62ae72e443b996a1528554 btrfs: fix barrier usage in btrfs_record_root_in_trans()
3906306a0bcc38745db0f582886833f7a7ef379c drm/vc4: Rebuild the V3D interrupt mask on every power transition
f335d7e9155c05a379029082b23c3bd42bf674a0 drm/vmwgfx: reserve cursor MOBs before unpinning them
70db2a30427b56b518cb2182f9faf3ca2e67a324 hwmon: (nct6775) Fix target temp and tolerance for NCT6106/6116/6126
72a3291c92ed0a0381f32c87babc84b4d17f8119 ipvs: skip cport 0 connections in ip_vs_conn_out_get()
87c6e32b34251af231dd634f8bb55c74afbf5524 ring-buffer: Do not check si_mem_available() before deferred init completes
50df5a01475933c9a17cc75c275159767d1b1f9a riscv: mm: reserve the DTB before scanning reserved memory
d85fa4381984e2a8d110f1ddf166e9aabc37c09b nvme: avoid wrapping admin_timeout and io_timeout
d58e1bdcfa7a79e8b73de00da9def9978406da33 smb: client: fix busy dentry on unmount from persistent handle reopen
0caa7af8173c53f23c9e9108678b80d0fd6415de tracing/filters: Fix false success return in process_system_preds()
fb0d936be5d876755a3089f813a732c097e4b159 tracing/filters: Fix MATCH_END_ONLY regex matching for fixed-size strings
34cda548f8309698cfbc41f5005bbadb40cc4e11 net: stmmac: drop the rest of the frame when napi_build_skb() fails
68bb8298f23b26dc4cd54da2059d40fca8495987 KEYS: trusted: TEE: Synchronize session lifetime
d01d8b688eb6ca7cced70b0201d6bfb18fdb8ae5 vhost: reject used ring batches larger than the ring
98a958237606937141108c9052c187e74df751fa ntfs3: initialize err in attr_wof_frame_info
7c28c777225bb6e3fd8172a94fc24af82acd3410 Revert "drm/vc4: Rebuild the V3D interrupt mask on every power transition"
92d1a687b9a9667f3f23baf2f17192b749423aaf bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
385d37c2292ac3d92cc1d80c542f6739ef0cd77e bootconfig: Fix xbc_node_compose_key_after() for value nodes
2ac096d831723b2e39e2b4951c0484247184d643 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
3d1d9458a27a9261a59784999fd0591ae87c504a bootconfig: Free the initrd memory used by bootconfig
891fe9b66e1131c5d4a8efc1acb8274382bb0065 tools/bootconfig: Reject short reads of configuration data
c28a2c48302b019ce34750dffa0898dc0b4cacdc tools/bootconfig: Report initrd append failures
2c6ef5a0f2a57ab30d4ad6d995657dfa7fa902c9 tls: set the copy cursor before cloning plaintext
dc710ec7d48e62aa4892bd0c15c937fd242958f0 tipc: restore write readiness when a socket's group goes away
f40434a0b3d167a80790b0e6184e4300cedab176 tcp: fix shift-out-of-bounds in inet_csk_rto_backoff()
2480efb75260957a897124567f87b7badab179a7 phonet: fix use-after-free in can_respond()
52600a070b35ec3be3ddc72ee6f70fe5ed51bd18 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
ccb7b459566859f9aa26967841da35f3c9da0a41 nvmet-fc: clear the DMA address of the fod that failed mapping
2897c4233a63167e1f4df51dbcaa9d7a15f2e55f nvmet-tcp: reserve connect header digest and align PDUs
51dcf198f0a039f85302cbc6d3b944dd22c6f4c4 nvmet: validate the LBA format count of a passthrough namespace
eb83cf6884a3dc31ba47786105cce065d47b72fc net/x25: inherit the listening socket's security label on accept
f42fdfdc92cc5c57338db374dcdd2f08f5669b0b net: af_key: fix use-after-free in dump_sp() on policy migrate
a3a0fdc3a7e24847aac37afdb0cfa73a359f2b08 net: dsa: mv88e6xxx: do not override PHYIDs on external MDIO
c6fcc6e2e24852bdd92d6f73253d85ebd94d594f net: gso: cow head on tcp fraglist fallback to skb_segment
2178b255aa7842a867850bb748f28973aae6ce01 net: openvswitch: make transport checksums writable
10d5a17f122f13ae39a5517be616a222de02a4d5 net: release netpoll dev_lock when NETDEV_PRE_UP vetoes an open
cfcf0212a6052374b10ce7faba73f418bd8599b6 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
a70f800bb50c1201d06d887cc0f6bbd34f65f1f5 net: zero the tail of ha->addr when allocating address list entries
db49b809839e3529bdee2df5d8e2f8522e4d563f net/sched: sch_teql: unshare the header before writing and fix retry strip
ebbb0b2f9be526e8605f69c616c16791b2bc78cf net/sched: act_csum: reject over-long packets before adding the offset
3a4dca0f9a24e3adaf2a310aa3319f93372d5053 fork: clear p->mm when copy_process() fails
f4101cd039ccf5a4c232f87393ad60bd7d7a70c1 hugetlbfs: fix integer overflow in fallocate()
d7b5dae372d7bd80024fefb8bffe5dc7cee0cd40 USB: cdc-acm: add control line state quirk for Telit QCX216 modems
e28e62d0c05c4d057675ee7e4508cdf0a1f315cf USB: cdc-acm: refuse writes after disconnect
78c3c2c82cc7b616bb91a7df3db64c2f112edf83 usbip: vudc: free the unlink item if the send fails
95639c331b3a9ad814b3a51e8a6b25500ac9ae3f usbip: clear actual_length after a failed receive
b8134aec890ced1176cf85e1841f39dfa65cc8a9 kernfs: recheck of->released after acquiring the active reference
4a33f86bb09c87d35ad8157450ec9fe52732f1c5 user: don't let a chrooted task join a user namespace
00c4b5a0e505c95f58815502f6405ca7828c9600 inet: release newly acquired port on inet_csk_listen_start() hash error
4d8ef16e870099d6cc6b4ffb78cc1eec39ad9991 kcm: reject TLS on attached TCP sockets
f1aed57fb28895a4d5c666a3fbe6864038f40996 l2tp: reject short IPv6 address attributes
75fe73632c73dfe0035687502d01c176642d3ea4 Bluetooth: RFCOMM: serialize RFCOMM_CONNINFO dlc->session dereference
f99cb2a794bc2f26d3933ddb8b0b82c18d45ec6e ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
e40e3cebddd3c794828ed47029f295f32183485a ASoC: nau8822: reprogram PLL after it has been disabled
f8069a68efdd861cebb8d05ec9041687371de680 futex: Don't check lock_ptr of an unqueued requeue-PI waiter
9d321a12553daaf3436d5bb64d57da893aab1ac0 xfrm: serialize SA activation with state deletion
9902c21032dc37cabc34660113870bb8861f4a74 xfrm: keep old state references until migration deletion completes
277640ebcacf66a3c2b315a715705acadbf7a9f9 xfrm: account XFRMA_MARK in xfrm_sa_len()
f8aa2ff73d7161a4908e3a0915e42726c4ea2abe xfrm: replay: Fix late packet handling with ESN crypto offload
79e0e88a0052b543c9d583e8c0c429faae35e609 tools/virtio/virtio-trace: fix swapped read/write label in path error
4f5578f4536f3d24095f7190e52f25aa87ff9c34 tools/virtio/virtio_test: advance next_reset by reset_n, not completed
5e88d4136d6f10794abcfeaf475e023ae1752e0b virtio_console: defer HVC polling out of the virtqueue callback
ae8d268ae8d7545771d3829bd42319800a891c97 virtio_balloon: factor out virtballoon_quiesce()
9b60073837f3a8f3d929d9a7e193c3e0ea157e11 virtio_balloon: drain update works on probe error paths
76336f7fa1aaa450772e096e797aa6781b12f90f mtd: rawnand: samsung: fix pages_per_eraseblock calculation
4cde2018fa88acca4f1c214cc359ea60b34e1e92 nvme-pci: handle the missed doorbell write due to passthrough req
54cd00a609ae801a81c7b646472eda17153db53c drm/mediatek: mtk_hdmi: Improve the secure output bit toggle
5460bd87e2696416d3c9fed43f04f4e64127aea6 Bluetooth: hci_sync: Don't make a periodic advertising set connectable
546a35864269eba853ee3bac85658ffed2771064 Bluetooth: hci_sync: invoke destroy callbacks outside lock
5201347bf2b6d4fcf68f135d40bf48fcea47a68c Bluetooth: hci_sync: Write the default page timeout to the controller
a5a27c387a45dece54e0fd2c25128aea416f986d Bluetooth: RFCOMM: Fix slab-use-after-free in rfcomm_dev_add()
fd86d379acd4a67e9cae914d1fbfc783526cd7df Bluetooth: RFCOMM: hold port reference during TTY registration
3b3b7936d516acf038d538dcc7d8042773d3ee6b Bluetooth: RFCOMM: Hold the listener across child unlink
7c7017d1cfb7b5241f3b7ea869806c73a4354e98 Bluetooth: RFCOMM: Close the socket before transferring its DLC
7addf0319f64402662375c34998355a8d0681805 Bluetooth: SMP: Check the key size against le_min_key_size
09e1ccaa6222a27ec09fd032a2db2eb1698ebff1 pinctrl: meson: meson8: fix I2S pin group names
3ed8d7e865bd6b2501780638855921eed492d1d1 btrfs: fix anon_dev leak when snapshot creation races with a root read
1b666545ecc4f5edeb3f8360320400376cc295e5 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
1463efbd614d383f0358245ba6ee4725ec02f065 btrfs: tracepoints: fix wrong order when printing extent map type
04439d324e2ce238583a3f343fcd0119c2aa8d17 ext4: don't use the kiocb after a direct read was queued
45b540524dfba4da1bc1834c70b602a5ca2bd1cb net: marvell: prestera: Fix skb leak on error in prestera_rxtx_xmit()
588ab02ffbbbcf59470458767a03a31679e344cb net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
b1423886c5e1ee08028f3784d0b1a15f86112268 ieee802154: 6lowpan: validate fragment offset against datagram size
2f93c61ebaa4745ed99877808519c59095e07e52 tipc: compute the rekeying delay without wrapping
8610f8a9f1e03d3db3badfad1b158e8ec9c9cb79 ipv6: reject released nexthop object routes in ip6_dst_check()
47b5dc6febf090f0b92d0f3058ffe7f9dd234b00 net/mlx5: fix a stack over-read in the QP debugfs
181b1a4c6f2a565d22d4870daf370938fb068de2 tcp: only release congestion control if it has been initialized
2b50d532ded0e83aa2099cb1f9eee13ea30dc185 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
dc30f2e523c83182bf73055505dd1905f745a5b7 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
dc9f4a6dff04f41245466cc8a01757870b1d8d29 gpio: loongson: Fix potential use-after-free on unbind
feb29211eb09c4c994c6ffb30c3205a3302e0e6d gpio: xlp: Unregister the GPIO chip on unbind
57db3c3fb35b5fe42f07d66d98fe8a4a8d94251e net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
0b6b9579eaf44a4a0b673971711ee2fd3c2b2e6d net/ncsi: bound channel walks by a valid Channel Count
78e5232df4833cd7ff52c7068eb0b36340a29968 virtio_ring: reject a split ring size that is not a power of two again
f4a06273bf9a5cd6068215796d4f814d74f625d8 nvmet-fc: put queue ref after FCP IOD cleanup
ff6976ed7ad834ce2ce3ef4cd925febb6a37ed28 nvme-tcp: fix use of a released socket in nvme_tcp_poll()
ee1ba21cdbd6b1771a7af95b55e210ae27f96747 nvme-auth: validate DH value length when reusing a group
64cdf1f524d18329b824cc46c2d262dac42fe43e nvme-fc: initialize result on transport failure
c13e8d296f0d0b33090d1057fcef48d54b0af01c netfilter: nft_synproxy: only handle pure SYN and ACK packets
db2a6a6978339673941cc70394038f37f3c6f9b4 netfilter: synproxy: fix double tsoff application in server ACK TSecr
1eebc5cdb00398860a309428fa819ff4b234a475 watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
7981865c13c9e8f436c99bf4675a15743e017f7c net: mlx4_en: report the actual RX classification rule count
169a1f16151473034095d07d861985503f010bac ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
0f0613d3707d153d0279a224d63b246e9d62189c can: j1939: return 0 instead of user value in j1939_sk_setsockopt_flag()
568586f5de2c4851da0c731abe506e765c0a6b66 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
b38a9ac55c9b092304940ff6c2a59a03d0177276 watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
d65bbb64cbdb145d81c4f5c0e924d84b51f4ce11 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
35a204ee8f338fca39dc88b4fae950e6a2a67567 tipc: require a NUL-terminated media name
c84c072059ba279a934ae0b0d3d6ad418d75d03f sctp: keep the port of a bound socket when adding an address fails
3a8279d6984e975477cc4a28e7fbf8a89a8a0ae2 tipc: initialize the whole connect retry delay
1c66731497de4f19d6881dcf9ee2e1c7b9668260 xsk: keep the charged page count when pinning a umem fails
8b94c48c825e336d355e3904c3e02424b015c5f1 vlan: drop the promisc/allmulti references on the real device on delete
63c3975f4cc8c51a2e335f5c00356bcfd8ef8b7b tipc: free the tunnel packets when failover tunnelling stops early
2902d5d1a695431e48cddc522f046bff9432918d tap: do not take consumer_lock in tap_sock_destruct()
bff0947bbb086b552b51e50400f8956d30621e5c net/mlx5: Remove redundant max_sfs check and field from struct mlx5_sf_dev_table
5a56049d6d1898b2bfbae10ce0ee02278cf08e00 net/mlx5: Fix left shift overflow calculating sf_bar_length
02a614f97e082485eb8e94441ce3bceda0265041 drm/bridge: lt9611uxc: read the flash back in read mode
61d6da4536f3efd4a3baaa878b65733f75475f2d drm/bridge: lt9611uxc: report a failed firmware update as a failure
1462d54bfbaebe304ff9937a4b308ce6349f3b87 drm/mediatek: dsi: Don't let a signal cut the IRQ wait short
48a4363dc540445dd47afd4e3432f8b8acc5a5c0 drm/mediatek: dp: Use devm variant of drm_bridge_add()
604dba42d11b99f737f742aed936a4ee4f5be5d9 drm/mediatek: dp: Add .wait_hpd_asserted() for AUX bus
cebd702768af517599fe92f88c8d22924dadc059 drm/mediatek: dp: Unregister child devices on probe failure
5ca0116d70b818f3bc5aa1cb484ad0708fe6705f drm/mediatek: dsi: return tx_len for write transfers in mtk_dsi_host_transfer()
452abe8e7cd16d61ec687392e21b6752f266e87d tcp: fix spurious RST when SYN_RECV race is lost
155173b34f1d70288a9a19dba2d513d21ad05a35 ipv6: advance the serial after rebalancing in fib6_ifup and fib6_ifdown
b3b19c5d47a56de13f2bc97ac938b1dc3836251a tcp: set TCP_SYNCNT locklessly
5411e3895f08cc3ecd796f4fa9a84ed8ed9ee09e tcp: set TCP_USER_TIMEOUT locklessly
8ede026455eba50496561e1f32d3baac07490a38 tcp: add tcp_sock_set_maxseg
610578f445be150d40b9a1b5e751f6ad2d5d942d tcp: annotate data-races around tp->rx_opt.user_mss
605b74b07b3291643afc5101e4f8e3d8d4645b8c bpf: Use the checked TCP header length in the syncookie helpers
082773227a9ff3946ecf74239fce39e87304e4d8 tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
bae11197f2d3937a1f435bb6f66d3ee1f2c46d8d nvme-hwmon: clamp threshold input before Kelvin conversion
bdd9d6cdf438163763b782c27d6ab1c147f62923 bpf: Reject raw tracepoint links on coming modules
c8f5adad1f88c2c0c51d63f633059dd05575026f bpf: Fix stale skb->csum in bpf_redirect_neigh()
142487fd0207da4049d861bf5afacf2b0e2cb23c 9p: fix kernel-doc warning for enum p9_session_flags
dd078641c4ca980553ed7080b36da21df52b03c6 9p: fall back to the normal open path for non-regular files
3bea82e5b2caecb3c6ae08a5a575c6cc89afb322 wifi: ath10k: Stop unanswered temperature reads
fa0ab5dcf943c6cdd1483574e8aa6f6344629803 btrfs: fix fiemap merging compressed extents
364a19f7ce5cd236f76f7c49c6edfbc5f714e4dd ptp: vclock: preserve missing hardware timestamps
fde744cdc5e028effcd62e51872ca4847593533b bpf: Clamp the trace length before the skip test in stackid_init()
86e3756879617da1941661799e16a1f86a590bb5 bpf: Require prog fd or capability for cgroup detach
c20b0aed880776558e561d698fec42a18cfdcc13 bpf, cgroup: Keep the skb network offset signed
5407c81d5e68af3bb93e3b9a4b68b956cf2d3056 bpf: Set a dst for test runs of lwt_in progs
cf2cfa10913c0f17f5f0b4ff224e52d1b6ac2eea bpf: Don't let lwt_in progs call into IPv6 when it is disabled
5d42d8a91d1b5617bd7235143ec49f9f852dd922 ASoC: tas2770: Configure transmit clock edge when setting DAI format
f4183662f7905dce7d11c65ca962bbef4d487c33 ipv6: fix fib6 walker UAF on NLM_F_REPLACE
01abd82fbe7e91a02d03877c5410bac37b2f7deb ata: libata-eh: Retry non-NCQ commands when their sense data asks for it
a55b7d9487b801e9e6d5fd5baf462083d7736b97 net: stmmac: take ownership of saved RX state at poll entry
5bb48dcb1e2e4470bfc6fdebd955dbec02a25b9f net: stmmac: drop multi-buffer frames in XDP mode
2489441c984295cd47ac796ef46bd889d9c184e5 net: stmmac: fix VLAN tag stripping on short and non-linear RX frames
3b4e7ed12ad73c2e8bd503b1cbb11180112b8000 net: stmmac: fix XDP RX buffer DMA sync length
f79c465fca6b6bea8040d3da297750279fb1cc02 vdpa: invalidate DMA mappings before releasing memory
830305389058e880836d321487fa31aac1f4fab9 vhost-vdpa: drop the parent's vq callback before the call fd is released
73bb74aecbaf4dea44edf245b664ffe5edb6d127 virtio-blk: clamp max_segments to virtqueue ring size
5cdac74b95edc34ceb0ae380c3d30251b54a30e9 Bluetooth: hci_core: Fix queuing rx_work while workqueue is drained
bdddda326263ca6455f75e506943eb79405767e4 Bluetooth: hci_sync: Copy the LE accept list under hdev->lock
ca27ed7d5662408bc39529557cc58c3cf4c03cfa Bluetooth: SMP: Protect link keys during LTK derivation
ec3011ebea97cf5703737b5b6817d1b25d351a98 Bluetooth: SMP: Protect LTK encryption with RCU
2d00e968042ba80738690ad5fd46ccac3aca2d9d Bluetooth: validate retained LE Create CIS command length
9d9e3c8a25463769da9868f2b9d6cae429d5d5c9 Bluetooth: validate retained LE Set CIG Parameters command length
c4f1e56e6b75301774e0eb12585bfbff4e2f4620 vhost-scsi: do not count PI bytes in the data length
c9c27527c909ba14cb9c44499878d7de3cb4f637 vhost-vdpa: initialize state before publishing cdev
50cbfd1c4c52b021e26d16178a718eaff3fdd449 blk-mq: reset queue state on scheduler teardown
25ff6b136237e4631320b04ecc54b60a9e3a90cd block: report the correct discard alignment in sysfs
1aa666b7cff8d1576fd2fb48e763618ccea92493 virtio_blk: freeze the virtqueue layout at probe time
ccb19346e4e3597cba6b63e4845efb509fdd4de3 can: dev: can_tdc_fill_info(): don't read automatic TDCV if interface is down
2c2bae2d4bc6e7837219062b58ce9e683bc7cb97 ipmr, ip6mr: queue netlink route queries out of band
cf4d5beaf6a5a66b310943f5e4d85b29dc8f04da nvmet-auth: keep the old keys if the new ones fail
f28a6b192c7867d91130a2d5df2d9f4ad1fb8e44 ASoC: rockchip_i2s: select REGMAP_MMIO
ab8b7e7c2aeaac827c039932a6959cae61247b59 ASoC: rockchip_i2s_tdm: select REGMAP_MMIO
0b8e696bae49c4aa7440f60275fc18a4b212f7c5 ASoC: rockchip_pdm: select REGMAP_MMIO
3020b84fbb562fa10b0f8f79ca3475556bcf257c ASoC: rockchip_spdif: select REGMAP_MMIO
7c4bb9d310dcc7cbf578f31623b4686e55e9360f ipv6: Flush rt->from in rt6_uncached_list_flush_dev().
679dfe6631195e86bfd4da04409cc6e39df4b981 tcp: ipv6: do not read ireq->pktopts from tcp_v6_send_synack()
dd8df4e6d54bb52f52f3eded1c87b65235cb1ce6 bonding: fix missing down path on speed/duplex failure after FAIL->UP
ebaa5fbdc8c75e6802112899bd41c00a0859dc21 tcp: initialize send sequence numbers before deferring TFO
13176edab5bb0672122159698e56dd349601ad74 initrd: flush deferred fput() before mounting root
9337dacd993a10eb62bea528327414c384e2e355 iov_iter: take an unsigned long segment count in import_iovec()
2a690ee0cdd803b34c2ae051d053b23ab0b19d8c fs: reject negative offsets for SEEK_DATA and SEEK_HOLE in default_llseek()
d6b1c464dff45256d3323548460843af6c990dab sched/deadline: Fix this_bw on class change of a dying task
bea2a2e58ab94bef13dc6f62c8356b9da6dd5ebb perf: Fix racy update of cpc->hrtimer_interval
eb81634d4af3d287c75e2880b06c5c19a9d1783b ata: libata-scsi: do not accept subpage code FFh in MODE SELECT
0592f769c0ec09310855e85f1dab2dced5bb2fb7 ata: libata-scsi: fix MODE SELECT field pointer for unsupported subpages
db41467d12cfe1e7260a0d1c8b952680ef7955c1 ata: libata-scsi: pass the whole mode page to the MODE SELECT handlers
d818320ef8846fecc76f4778c8e6181b4911d28b gpiolib: fix GPIO descriptor leak in gpiod_get_array()
7125235a04b43414db6235c817568ea93d0fcf6c gpiolib: fix fast-path cancellation in gpiod_get_array()
b9f06cf3de80b143a248ba3613326b087f79a27d ASoC: soc-core: copy the DAI link names into the card
8f8fc5b635e21bad0a98a87eb11aa94cf2bd2962 btrfs: zoned: fix possible UAF in wait_eb_writebacks()
6f77cf06fea97c974b9328fa16cf35021c48ad04 btrfs: zoned: don't wait for ordered extents in do_zone_finish()
c62510c2fd17181b178de3f530fe692c5c28bb87 btrfs: zstd: prevent leak of workspace below maximum level
8d1777a2d3cbf46c2dc112de1ad5dcc4ecccddde ublk: publish a new device by its id only once it is set up
bfb64e4eb2425ae1bf24f6c1e0de4e3e9fb3c77e net: skbuff: preserve fclone lifetime when freeing stolen heads
9a1721cb28566f59adba53938868a4cf2c896963 af_unix: Convert unsigned long to u64 for GC.
3289f360393bd4a9d50df3a321ff0f80a1231993 ovl: release the upperdir/workdir in-use locks before the umount sync
9cd3c7f7743339466dd414e235c4c98ae768477a cgroup/cpuset: Protect current->mems_allowed read in cpuset_fork()
85f1841f7fb7e346592eb67c9169f56725d572b9 NFSv4: remember that the server may send CB_NOTIFY_LOCK
d08c71a1da735da8a163a4ddc6680fefb377c9ea net: Segment CHECKSUM_UNNECESSARY GSO skbs other than fraglist
ef66b2ba0ccc5060676aaa3b9baf206acf7b0be6 net: skbuff: uncharge trimmed zerocopy frags on error
ffa565cafee3722bc325bdb8a0b9b78a4c6d334b tcp: do not resurrect a former listener with SO_ATTACH_REUSEPORT_[CE]BPF
3e3671a030a846be99fada97613b6a89936145d1 tcp: Clear DEFER_CONNECT before tcp_connect() and in tcp_abort().
c9a4596dddb9f5190edcc8158b0fabc91ce33988 tcp: Drop any segments if DEFER_CONNECT is set.
3cf0c1ec187716f37cb8749caf594e677073a1c7 net/mlx5e: Fix false WARN_ON_ONCE in flow steering cleanup on RX init failure
84379da0a28be0bac7f036e6a581ce0945c1b100 tls: Break the connection after a burst of empty data records
a122ad252b735343f2000663b6545c697bcd90e3 tls: Consume empty data records in tls_sw_splice_read()
1ab0b854fbb85e1e466c37828ad8e33a31c7df5a KEYS: Expand key->{datalen,quotalen} to unsigned int
1345fc40e4dc1bb1634811f83f348fcc274424e9 ALSA: hda/realtek: Fix the Dell XPS 8940 headset microphone
414b9725710f3a85da8dddac60597e4478d4ea93 kprobes: Fix double free and NULL deref in unregister_kretprobes()
4774b2bcb00b6762a6e4c84646e0088415ea8af0 mm/mmzone: read each zoneref slot once when filtering by nodemask
692b443888cab4d898a9e829c2b8546b535cd13d net/smc: fix lgr/lnk lifetime vs diag reader race
50370a380cbaa51dd8bc6c95cad764424182715d net/smc: fix link group ownership in handshake abort
59a179c2586a32a196ea72af1020340f97c3e21b arm64: errata: Add Cortex-A715/A720 AMU core counter workaround
13ea3a85e9375d0933fadbb1383c232c0546c7b5 spi: tegra210-quad: Unmap DMA buffers on transfer timeout
9dd7dec5244382d3f6aec2353ee5834bf1346a44 hwmon: (pmbus/mp2975) Get vout fault limits dynamically
322edd619a17083f87240f20a957ad304060ff94 wifi: cfg80211: preserve mesh A-MSDU lengths when adding mesh headers
bb6624ce33622630c98a36f7ab7abab70aedaceb smb: client: don't block dying tasks waiting for writeback on fsync
cc91590e80f7e71cd639e225816840a534af0927 smb: client: fix out-of-bounds read in dfs_parse_target_referral()
0355c15403ec2dd4e580989fc29c818e9c927079 dm: Reject table setup after queue or disk teardown
458bc6018bfda901d51f5dc17d737f97f107ff7b mei: me: add ice lake point LP iTouch DID
60c2d2caefcf65a592cf42aa411b93c6e9060810 usb: xhci: disable the correct slot on alloc_dev failure
b642b85533618cebedfc9353855380b92ee67dab iio: inv_sensors: prevent timestamps going back in time in transitions
b68d8b66c845a5bfd0c872da3c0c17375eed9694 mm/page_alloc: cleanup flag vars in alloc_pages_bulk_noprof()
3749f4f68d65795f02f564668d715f69b5d8689b mm/page_alloc: apply per-task GFP context in bulk allocator
9e44f20203194828a00fa795bcab363e5c64af45 NFS: avoid spurious warning of lost lock that is being unlocked.
21d24cd9e8e9008f5fc558514f165ec6ad423f81 NFSv4: wake blocking lock waiters when a delegated lock is released
cb3c5bcb4ab36f644be71f5363cc95dc9c1f33e1 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
a2a79bc416aba0d6fcee4b0c9e602cafa7721fbd irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
87793be6b2a494fc9036b14290bb9c6c4e6302b9 scsi: lpfc: Fix race conditions in ELS retry handling
9025bbd3cdca830153e7dead66f9a94e5f158ade scsi: ch: Remove the minor from ch_index_idr after device_destroy()
092bdf1d781d241676351f5a1e02f4a4b71cd4bd Bluetooth: L2CAP: Use a reserved ident for L2CAP_LE_CREDITS
e1ee5d7f5ab943af577d5b3b817ad113ad572766 Bluetooth: SMP: Serialize link key updates from smp_notify_keys()
c6a17c64d5428f0ab6c295d60ff57b20e35718af Bluetooth: hci_event: Validate sent command length in LE Set Ext Adv Enable
5bc653757bc3f91cf2f31b380bb37fe74cbc9384 Bluetooth: hci_debugfs: Fix racy toggling of debugfs controlled flags
0acbb2dad99c08b82013de5149da3b0d5df2e86b Bluetooth: hci_sync: Fix remaining advertising instance UAFs
7d41155c4fe42686a908c051aafbc9fd2dda0528 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
02a12057d347d6ffcc2e0c5730cabe6c80c703c7 net/mlx5e: SHAMPO: Do not merge packets with different kTLS RX state
f1494b75b3d124310d071aaa65624fb6029ba507 af_packet: avoid waiting for TPACKET_V3 copies at retirement
34d7f6698e7505992ae45c15e346290f7f69faa0 net: clear skb->mac_len in skb_unset_mac_header()
40d705c76c6167349599f04406e976d172c85e51 scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
44de25f3f9d32a6a3ab4d1d1b9346c6e6080cfa0 tun: complete the zerocopy buffer of packets consumed by XDP
76ee291f65194824ef680b766211ff04772c1148 btrfs: send: fix missing hole punching during incremental send
657fae83e2acb5cd701105311439e93aedc9c40d ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
69ce72ba5e12fd0356173ec71c020532c3da16a5 btrfs: remove devid kobject when deleting a missing device
6a5852ec2df985e99dc8ac22477d5b97d9d668e1 btrfs: fix race between concurrent sync direct IO writes
7bdcece55c73d5c7a6857cc9fa58591d214dd002 btrfs: zstd: fix UAF due to race between putting workspace and reclaim
c6da3f574ac6c03926d7574ce6d2eaedeacba19b btrfs: fiemap: deal with inline extent in fiemap_find_last_extent_offset()
570beb6d467c749af7c86abc3ee2ccd2c3a5a1ef btrfs: fix double release of space when cloning compressed inline extent
c2d4407a2f1237dee24dd48194a2b802dc52af37 btrfs: abort transaction on failure to update inode after hole punching
ca9f40f654667996bdaf4e7c537f98d2bec36dd9 efi: xen: Implement memory descriptor lookup based on hypercall
600bc9fc37b8542ca2fde2f6175e06f5e572542b efi: Apply allowlist to EFI configuration tables when running under Xen
b984df1d695296e7d81759380ce0f06ec4b9d457 x86/efi: skip memattr table on kexec boot
7b8797cb761e7c7d01d03b9a3dfab882a96f7e8b x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
a6410e62eaba338f7cf0580b8114a4fca0d5a5fc efi/tpm: Allocate the event log from EFI loader data again
30d87fa83a85328dae9a03251d5a94f60577794c net: dsa: b53: move writing ARL entries into their own functions
cc874aadcf475e4b44eb147c01086c533e9fbdc1 net: dsa: b53: clear stale state when creating an ARL entry
0893b926ca0319fd243db101fdbac1b069bd00af net: dsa: b53: fix mirror destination and source state tracking
190825df3d8e3ae9ac38024014d19ec801f718f2 ipv4: fix conntrack defrag forwarding after ip_frag_reinit()
113c01ef5646aaf1cb2a37d20d4520c6f1607971 tun: bound the NAPI receive queue
59622dcda61443bacda2f9f0909596cfb0611cf6 gpiolib: fix inverted trace values in gpiod_get_array_value()
f035f4d923099f6ad4fbdba053f21506de8857c1 net: dsa: felix: fix NULL pointer dereference in felix_port_enable()
cdcc143fa7f86e41018439a7e32b3adb28f69eda bpf: Check that an extension fits the hook of its target
56f7a1a5e3658f78d6219fad30b5544459ec619f bpf: Take the attach type of the target for tail calls of an extension
a86b6f4636aece738c268f4f814d11a24c5824eb bpf: Reserve cookie and ip in the trampoline for tail calls
2d192f9383af36b07eaa35852aa52e7af1458f92 bpf: Check the attach type when a cgroup link gets another program
987edb394fe58c1f7cad302ddb0e058eda8da702 bpf: Give syscall programs without CAP_PERFMON the base helpers only
6dba249296d40723f88d5b46ba2d05614cdce0da bpf: Limit reads of variables of the kernel
cf57b6e83d849f6364875e0ad4ab3d79b8b4ff07 io_uring/io-wq: apply the current cpuset to new workers
a654f8b4f14bd0e8a8e4bb0e1ac0056a0f9c4402 xfrm: state: exact mark/mask match for SPI-keyed control-plane SA lookups
59042cdd72c9ea9b18e97e4fe0175cc6e73a7b55 9p: do not store the create fid on special files
a886acd4ca7297fd39ec05deaf358643087cc1b8 vdpa_sim: serialize IOTLB updates with dataplane access
66d56e273e5beae452ddb1f6bda21f7317f5def9 Bluetooth: L2CAP: Hold incoming data until encryption key size is known
959deee098ce3cda1b75fddc2db11843fb8c86ba Bluetooth: MGMT: Fix discovery stuck after a failed Stop Discovery
5eeae0aebecb4f7235573b1efed5fd6151d0ecf9 virtio_ring: use shadow flags when detaching split descriptors
638710f24b7d282ed45c4f014d983b9def92fc16 nvme-loop: delete the controller if a reset fails
8d5023b248bc3f27c8d41ef92479f57b8ed707dd ALSA: hda/realtek: Fix mute and mic-mute LEDs for HP OmniBook 7
c913d4210f61931f03826f69b237856a80fcdcb3 wifi: mac80211: abort chanswitch when leaving an IBSS
3fef981c5a855e81807223de7461d86641b2b36e net: gro: invalidate frag0 after a pull
e5c42fde8f31ddf6c046605c5a428140d563d8a3 arm64: errata: Extend the workaround for broken AMEVCNTR01 counter
3efce5ad0513fdfdb8beaa4fc2f48594a2214350 smb: client: fix double conversion of DFS path in setup_dfs_ref()
68f52dfa6766d564216bbaebe6116747bbdf8308 smb: client: don't write back through O_DIRECT handles
95738c247cbaad415153d4d9bec8e6a63009cc0b bpf: Require CAP_PERFMON to read pinned maps with special fields
21e33fdc5ad61cfd76cb3a23886f5b158ea40bea bpf: Require CAP_PERFMON for the dump of all storages of sockets
83d3532f44aab3d1291a8926836c17525d1267ca bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
ef643e8c2fb5ccbf572dce460de91b2eb0c55c8c bpf, sockmap: Keep the parser and sk_data_ready in sync
b7c41190ed2e291fe78d7c74e8f75d07ffab5fa1 tcp: fix negative sk_forward_alloc after MSG_ZEROCOPY append
12c68150a7f5c7d5f1a02d9b584088968929be16 perf: Fix sigtrap for software events
37e3049e518c170d11d29e4290d1b5921ee88479 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
4e415f36d167752761dfd1b2f4de4f60c110bd15 drm/i915/psr: Re-arm PSR after flush
228e592ac432f822da7caba0cf86e915412df4fa drm/i915/psr: Clear CFF state on flip flush
b6222cb124b1f7587337fa5af3527ba1e599b857 drm/amdgpu: release the IMU firmware with the other GFX microcode
6fc6a1029dc4240730a9322103f879656c92f3e5 drm/amdgpu: unwind module init on failure
b34aaf74b4d62e789fdaff91850ad099c15272b5 drm/amdkfd: Don't reuse a VRAM page that is still referenced
2d3911495d152683e7dfb7843995eb265abb8e5e drm/amdkfd: keep the DMA addresses of a range intact if splitting fails
41e193c8dd598f400774b500de075a3140e2a885 drm/amdkfd: wait for the queue quiesce in concurrent SVM evictions
741f7e08aa5cf8a91c7aff98c447479d4bea236c drm/vc4: Look up the async page flip fence before committing the flip
83ca2a7e5f8ccc851cbfadd8c03af84abb0174ea fuse: clear the old EOF tail before writeback-cache writes
5961e8b9c2e2cc225e937f7e3bd85a9d1b146832 hwmon: (dell-smm) Reject a fan_max that the BIOS cannot take
a8f9c58a5d9990d3246226daa8da248a87d671f0 ipv6: mcast: use skb_set_transport_header_careful() in ipv6_mc_check_exthdrs()
e87cd5b0a2171bfbee5268955fc8858a8bc5d9c7 mm/memfd: handle GUP pins more reliably when write-sealing
2b90c5a4c9ae065958e6abdd805d8be9e9cfb638 mm/mmu_gather: flush pending references early before the folio limit
ed54ca0d4dc949b44602efcce7c63830c4bc7e20 ocfs2: fix kernel BUG in ocfs2_page_mkwrite() when write_end fails
9095053a92952a46615c7983cf6d86950a82ab2b sctp: use skb_set_transport_header_careful() in sctp_v6_err()
5415553a2f05555fcb7a01181f1fbbaf3336df08 udp: use skb_set_transport_header_careful() in __udp6_lib_err_encap()
94af68ee3f1048ad35bdc1d888f3488c697d721c userfaultfd: clear uffd state in child PTEs if uffd is released during fork
0b5abce63572f1d740e6f78dae8ccfacd64d8812 net: openvswitch: use skb_set_transport_header_careful() in parse_ipv6hdr()
14f0eca3de4cb998733e4ccc90fb0bf0ee91ab16 nvmet: zero the entire Get Log Page transfer buffer
06432efd8c643cef3cd08133fbddbb25d084106e scsi: ufs: bsg: Abort ufs_bsg_request() when runtime resume fails
1e7f15b68a31b09d24410f6fd44b362ccadd667a scsi: ufs: hwmon, debugfs: Propagate runtime PM resume errors
cb426a39a039ace7d8c05df5e24c8873bc198a25 scsi: ufs: sysfs: Propagate runtime PM resume errors
98bf837a78aabcdc53d8078056a4bd4ba54d0fdd ALSA: usb-audio: Don't queue playback URBs after stop
b805d92710e3867932f96d5525ee2d76faa98fd5 ALSA: timer: Protect the slave instance flags with the timer lock
38e89881233cd73e6fbac42dc6b6a2f4a4bc2c15 ipvs: fix problems during connection deletion
4b6d383bafd3e6bbd421b24e300adfffa03f66f8 ipvs: avoid stack overflow from recursive connection expiration
7137b6f50e75b6d6f573a11746bfeeb1965bea53 Revert "selftests/bpf: Update tests for new ct zone opts for nf_conntrack kfuncs"
ba54c8a118e9d1eba39e582e78b4b1bd8bc9c3a9 Input: elan_i2c - release firmware on the too-small error path
6703ef01601a9a7caa4ae2e37d623c3243497956 wifi: mac80211: fix use-after-free when MLO link setup is rolled back
011f9c21cf5b5081259142fad40296d576694125 usb: gadget: f_tcm: Track BOT command kref
c5c15c1d774a32d83290f6ee67ceeb184748eef8 xfrm: hold net_device reference under RCU in bundle creation
d7d5b6dba1a0f7fa20a8276d4c8793105eae5cc9 HID: logitech-hidpp: Check bounds when deleting force-feedback effects
71803443b0e2b890ddd04dad821d747974d14997 Revert "ACPI: PM: Avoid initializing power management for absent devices"
5b8217afa0ad77fe0350d5284dbb9c36b0fc7786 Revert "ACPI: scan: Stop calling acpi_bus_init_power() early"
e515a5a8eae17a93c5fe1150a3c94155d3a29519 kbuild: refactor cc-option-yn, cc-disable-warning, rust-option-yn macros
63f6cce9191666c9cea0c6cb299214ae106695ce Make 'cc-option' work correctly for the -Wno-xyzzy pattern
d8f2b2beda35ba73d1414e5fd647b4906a489413 gve: Fix race between stats query and queue reconfig
824cb9fda0cd1146c51a29168dedeb4d65d88f3b gve: Fix backward stats when interface goes down or configuration is adjusted
631ee07e71711f4ed23dec27a36f1193c3a91c70 gve: Fix link flap after ethtool ops
f50b7dd67f5df7e34be1e68d4a7120b639cd69c1 net: starfire: fix ioaddr sign-extension causing ioremap() failure
193e704bade40f647264138903c7d9d29030c777 NFSD: Retransmit callbacks after client reconnects
870649d9bb6aee615b659c3953fdd21f3d0db7b7 nfsd: prepare nfsd4_cb_sequence_done() for error handling rework
94cb05bfeaedfb814e72dc2feb562e5f52ce1ddb nfsd: lift NFSv4.0 handling out of nfsd4_cb_sequence_done()
b32f11c4eb700de08f26a9f5849da207f2cd7a7a nfsd: only check RPC_SIGNALLED() when restarting rpc_task
b21a7ffb15679defd1b1ca5ced44ef17b7647ba4 nfsd: prevent callback tasks running concurrently
30ab5b0898b00ebb5aadfbbfed39a164b4eff424 nfsd: move cb_need_restart flag into cb_flags
b70efd2397211fd584f36903ebd02cc40a8d909f nfsd: RCU-protect cl_cb_session to fix use-after-free on session teardown
a966a60cfb87643cbd53c4f6589d4bc16ad8f96e nfsd: clear CALLBACK_RUNNING on failed delegation recall queue
fbae3b572f27ba2e2469ef8f3275f655f573775d xen/events: take xenbus device reference for events
c1ee5de1c88886667fff97e287b499979b2918ff xen/blkback: avoid freeing xenbus-device before end of use
a8f3844061f06bdf8b96d14ff074e341cb0dc805 xen/pciback: fix config space access validation
a5b72786f48e93b24a47351b7b4a691cf0f57b31 xen-netback: serialise multicast filter list updates across queues
6119a9de0af66a9d44636b01bd1a069820ce695f xen-netback: reset the hash configuration when the control ring goes away
994cf8f194f63a9eed08ce5e2d7daf11ad748be0 xen-netfront: unregister the XDP rxq before destroying its page_pool
37aa888df69d199ae6a9d549288c4a444efb5f1a tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
19ef5413dc20955844a7b7e3e9f62a49b3653074 tracing/histograms: Reject non-string fields for synthetic string fields
e4e928b9e5f56eea697c2d189e290b1b22af8233 tracing/filters: Fix glob matching on zero size string fields
843c03d09ba22a1735025506241eb7624ccea592 scsi: target: core: Disable protection processing for zero-block transfers
3cf80d76a7794b4c1164a1490af462fb3a3b820f usb: storage: shuttle_usbat: set the ATA sector size at device init
2fc6270e09054b21f770c98541b397bca6d7a984 cgroup: Fix divide error on long fractions in cgroup_parse_float()
e5cd0fd86127c8bd0e5de7f940e31ac0941138ed xfrm: esp: reset outer TCP GSO metadata on espintcp input
bf67da10076019f53560116487524a2b74f8f9c1 netfilter: xt_IDLETIMER: restrict to init_net
375643f1d712ad4942898455897eb28862cb5f54 netfilter: conntrack: wait for RCU readers before freeing the hash
be131c5a546a5ed6666559eb2ed6c52ea76d9887 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
ea32d8a26cbe0d180bdbcc340bad3fb3141cf58c netfilter: conntrack: prevent helper extension relocation
9020ff585cb00875e98f3ea823e219cd836637de xfrm/compat: pass on the translated length of a socket policy
b7af433d1a95f2af055c1e84d47bd8c38bcfc0db x86/CPU: Fix FPDSS on Hygon
c7473a54070ff4712678067ce1e38880274d9234 mptcp: clear inet_opt in the child of an IPv6 listener
8acdbc91e7f61945797a83ec3dd70779158cf3f8 mptcp: do not use a raised snd_wnd for the send window
55bc02df9900cdc008af1e46daa6f277fabaeeba mptcp: don't send a FIN before the pending data on fallback
9ee62a24d42b92acc06903923aa01b1750801126 mptcp: initialize drop_req in subflow_init_req()
6a3cb7b5e25bad15bfb8f86e335c84eb8ffc00f5 mptcp: push pending data after a sendmsg copy fault
c75d04946f4c3493c6a959573e67a2f4b303b0ea watchdog: npcm: Enable clock before checking running state in probe
24b8a632db19918319da601c9cfd3611ffd8c54c watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
03b5c3053a20a641259c949643cfc209a87aa9b6 watchdog: sp805: re-enable the clock in the restart handler
b645df9d29e685627b4c82b2e4906bf2f782e32a parisc: Let RCU watch interrupts taken from idle
195aa31c89e6d7cbe388f834a0afb1cfbc4640a0 dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
3b832580a5c0f8010d3ad84103087edc0dfd52ed usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
d31677b46f16583bbe649d8d00b078fca0edb012 usb: gadget: u_ether: Protect dev->gadget access with dev->lock
44186c059ec46583f607fe82358d5616c20ef963 usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
7154ccb179707c66ca0bad0c6838ef8b1dc08254 USB: gadget: Fix UAF in gadgetfs_fill_super()
0e2b09d5985f98efbaf3f60b2fa98d13ef9e3c04 usb-storage: add usb_stor_bulk_transfer_buf_timeout()
02d7f1c24d5772753dc1bcf651d38abd24de6dd6 usb-storage: ene_ub6250: don't let the card-type probe hang forever
5100b31e5dc688c04ffd877779c1482cb56cad33 usb-storage: onetouch: Fix potential use-after-free on input failure
699c24bc6631fda41493a41982432628cace1b43 usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
0ef0b676f6f9fdd72001aa25027aaa9cc0479298 usb: dwc2: wait for the TT clear in endpoint_disable
9437a514a56a0bce26d7aa3997d4e57905e40ed3 usb: dwc3-am62: shut down refclk on remove
2d04c3fd570f5eb8b7cbe18af8bbcea14f493f13 usb: gadget: bdc: the resume callback is optional
c2207b5b95519a29be5215485e4b96ab0122a39f usb: gadget: snps_udc_plat: lock out the interrupt
96cdfa1f6d3f92a2dee9dbb02fa28ba8edd86233 usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
7079458867855047c871d3bc087cea7620fb0e9d usb: isp1760: wait for the TT clear in endpoint_disable
02b090c3324380708aa19370486a4561776a9768 usb: renesas_usbhs: link URBs with interrupts disabled
1605eef94c2d0a64f94692092d602c469205add6 Revert "USB: cdc-acm: refuse writes after disconnect"
25768f6769186b8a78faac1133368bcab7930e30 drm/mediatek: dp: drm_err => dev_err in HPD path to avoid NULL ptr
fc6377fa22e2aa641c3b4e592670f7ce929645b7 Linux 6.1.195-rc1

--===============0342151060525401237==--
