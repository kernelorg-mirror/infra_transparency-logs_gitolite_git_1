Content-Type: multipart/mixed; boundary="===============6486709892465513726=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 30 Dec 2026 11:42:58 -0000
Message-Id: <179863097871.492757.15222700184923979411@gitolite.kernel.org>

--===============6486709892465513726==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.1
    old: 5c62d216df80000224a5ecc4572b19e250b0b77d
    new: 83acf92cc1282b0602479383fba43a1b78e2c3cd
    log: revlist-5c62d216df80-83acf92cc128.txt
  - ref: refs/heads/queue/6.12
    old: fa85954acc4b9e51d02e79887f7b97147821d3d5
    new: 4697b3f4f1275233113050c99d493790fee13733
    log: revlist-fa85954acc4b-4697b3f4f127.txt
  - ref: refs/heads/queue/6.18
    old: 7a12cb5534667ff2fda34898abd59d0d51162425
    new: cff968611bbb47ea9694dcceb661de1e16ceba22
    log: revlist-7a12cb553466-cff968611bbb.txt
  - ref: refs/heads/queue/6.6
    old: 01fabf843dfa9c4049c4e42e0cd06cd3bd77f7dc
    new: deb74e533a84080668d426d55d6f98a2e25e5719
    log: revlist-01fabf843dfa-deb74e533a84.txt
  - ref: refs/heads/queue/7.3
    old: d007112aca39ce4e35f48abd0e1b03bab0e57172
    new: 9c15b10ac15ff7f7118b542fd29e1d5c0923df4b
    log: revlist-d007112aca39-9c15b10ac15f.txt
  - ref: refs/heads/queue/7.4
    old: d5a3f4af433b7495a404864f5a3a3caebf72fbf3
    new: f54873823c99ecf7513948126c26567fdecb1eb2
    log: revlist-d5a3f4af433b-f54873823c99.txt

--===============6486709892465513726==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5c62d216df80-83acf92cc128.txt

e297310c2a6d65d368f6b0e555bf3436c639a49b mm/rmap: avoid reusing batched TLB flush generations
f93fc5757d7a851e50ece6f2989861a94268f7b9 udp: only quit inuse scan early on identical SO_REUSEPORT sockets
232a5bf9b99f9111a24d8d195662528278ea6db5 ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
0bb0e8ffa19872f79c214ab8925509f99d4635fc ovl: check ownership before changing system.* xattrs
5d4f9fc7bb24a9985ff58cc488188678feb76fb1 mptcp: close a subflow reset for a bad mapping
d767d635ed0e18ee2105794aa61b8a0e4ac9f816 mptcp: reset the subflow on abort after fallback
92f5479be3426f9f6871456e619c664051d0f71b mptcp: arm the rtx timer if a push leaves data behind
f47e3f0ef678037f63ba077aa6ff953107ed1191 Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
2352ffa24647cfcd97de0cc96140ae7708c91068 tun: reject iterators that are not user backed in NAPI frags mode
82d1b7716fc18359a3339e958f5779f8f8534b22 tcp: reset congestion-control state when the route selects a new CA
6ea76705b1f79a232d0aa6b508d8e623cc480e94 tcp: clear inherited congestion-control state for a cloned child
d959a730f459c40ffc1e2f607c7deb4a1a471907 net/sched: fix rate estimator use-after-free when clearing NOLOCK
0c2d58c5ab3271c0b3bd698fc66d549889d5ad80 macvlan: drop the conntrack entry of source-mode clones to fix a double free
5122874fd6e7a1a6d48e0c2153ef5cf96220b555 macsec: drop the conntrack entry of delivered clones to fix a double free
b4a9a972efc7390fee28add65ae0bae238e5d11f tcp_metrics: use SipHash to fix remote infoleak of client addresses
5ec4c3120146be0c6d6a31a07901f38758f8c916 ipv6: mcast: do not send empty MODE_IS_INCLUDE records
ed33ef6e92cfbb29458295769c35908bdf59d7b9 ipmr: Fix use-after-free when resolving queued packets
1a7fc42599f62cedabffdc63513a4d92f3814345 ovl: reject file handles with len below the header size
83acf92cc1282b0602479383fba43a1b78e2c3cd writeback: pin bdi in inode_switch_wbs_work_fn() for root wb

--===============6486709892465513726==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fa85954acc4b-4697b3f4f127.txt

49d80f62df6ba9d71d37ed5b58ed31f05d12833c mm/rmap: avoid reusing batched TLB flush generations
a7f546304a26c3bb27cf8f1b6aa5befbf8faec54 udp: only quit inuse scan early on identical SO_REUSEPORT sockets
d21d004d06f8a2423804c6b40315de77753912d6 ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
92cc2950fcf0f811f396816b36711982186413a2 Bluetooth: hci_core: lookup hci_conn on RX path on protocol side
5e59fac3aef6dcf8e431700a63a35a37f2846482 ovl: check ownership before changing system.* xattrs
0a2d60599d0c5daea2d9f9f5bca9df1fcb1e2f34 mptcp: start close timeout on initial sf shutdown
9819df0cd2954b5f27bf1ad4b09c5c638da89a30 mptcp: close a subflow reset for a bad mapping
86cd510ebabc231133f028d8b57863e66ee59bff mptcp: reset the subflow on abort after fallback
735f9ba5bf8907c36b3f6cab06d2312640e55808 mptcp: arm the rtx timer if a push leaves data behind
ba74c5d5a3c42bb49104471facc77ad6a37fff4d Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
dffa0b874e70b1f1ea86a4911127d7c66619354d tun: reject iterators that are not user backed in NAPI frags mode
678d9705437a9c7e9b3bab88dbd1da8988b1da36 tcp: reset congestion-control state when the route selects a new CA
aa6d2326b3b4cb8fbc73c9a4ea9d3d98c2eb6758 tcp: clear inherited congestion-control state for a cloned child
c126bfbf7f7b33f0d3e3d5620df3543a74b1af21 net/sched: fix rate estimator use-after-free when clearing NOLOCK
14209a63e7d3bd8f9a34df4fc1001d1ca8114c3c macvlan: drop the conntrack entry of source-mode clones to fix a double free
34b67660686b420118c1055f7f119c5cd243f96a macsec: drop the conntrack entry of delivered clones to fix a double free
25fe21b8424a866d56e262e3d260cd4a8ed58e60 tcp_metrics: use SipHash to fix remote infoleak of client addresses
4c9b4f2b42082241c808227a96d765021db24abc ipv6: mcast: do not send empty MODE_IS_INCLUDE records
7c521dc4b3a13781a06511044f473b2dbce27d3a ipmr: Fix use-after-free when resolving queued packets
f84fa0ae95936a47f09d2c66433401850d76dc82 ovl: reject file handles with len below the header size
4697b3f4f1275233113050c99d493790fee13733 writeback: pin bdi in inode_switch_wbs_work_fn() for root wb

--===============6486709892465513726==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7a12cb553466-cff968611bbb.txt

a93f93f6d6fcd193dc343030b7a0d5f3e63a83b1 net/mlx5e: Drain pending hardware event work before freeing IPsec SA
dae74e44b5dce0293a14f7bd2632992d65cf447a net/mlx5e: Create IPsec flow counters once per SA
c165c9a3cb731a196ed0748e29323fdf322c1f9b locking/rwlock: Pass rwlock to __acquire*() and __release*()
f51c0a9df4e9c39221c0a65b19fbbe6041a7a52e vsock: only undo SS_CONNECTING when connect() fails
9db5b1112dd702aeaee5141b6a774986100642c7 drm/i915/display: Refresh global state after non-atomic sanitization
155639317a8725e4ff3748cc8a67b298e89d76f8 virtiofs: don't abort DAX removemapping on allocation failure
91489c1081ec64cf05ce23480d0118e35b1814cd net/mlx5e: Fix channel stall after NAPI moves to another CPU
d51550a259dfe84e8c6f443a22a6de1a29136d00 tls: avoid recursion in tls_rx_rec_wait()
20bead4b87b4522048075b48bcda3ad1e5284679 net: always set reason in sk_filter_trim_cap()
59129167f81693d8c473cdfdb88420f90f1e8b1b net: change sk_filter_reason() to return the reason by value
e850589c8aa10708d6cd44db4b5725817ed157fd tun: keep the socket filter on the device
b7c47038024c6830dd34a5e87ae7216e466e8f5a net: update RX queue kobjects during device unregistration
ccaf11805dc1dcb485a9809c55b319ee708e5018 RDMA/bnxt_re: Bound FRMR page list by max_num_sg
8a4172c79b766daa82693a723f9a797e6d380971 RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
be44127e4ac9fa5468a058eeb00da35cd1c95453 RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
3c9988cce226b205f00dc5aa261c8c963a38d8c1 RDMA/irdma: Do not change mr->pd in driver during rereg_mr
e125c232ff9e77b0eabf57e44ae86fb672f57547 bpf, sockmap: Reset the copy position when corking
1aeed801875ad8971f8949484f5c479080612e63 bpf, sockmap: Clear the end mark of elements added by push and pop
8d65f0c5328478213db4b9ba0cc59f23011c01fc RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
3d71412f7320fd90100eb9e4af55fe920a0edb3a perf kvm: Fix arm64 VM-exit duration accounting
633c80576c572b84b89919dee4bf2c001bb7fb31 scsi: ufs: mcq: Poll OCS after sq cleanup for device management commands
fbb2a515cf4553ee75e95660bc4e790da59a3fcd scsi: ufs: qcom: Reprogram ESI after a host controller reset
68ccb1d48c09dcd64dfbead2a1c4ea0c5100e198 bnxt_en: Map HWRM_ERR_CODE_PF_UNAVAILABLE to -ECOMM
765f114c90a92418a50318e174aaa644ecdc5eb6 dma-pool: decrypt pages before creating the shared remap
1d55d972ece403c6ebc3b4f452e363a1c611e1a2 landlock: Clarify implicit handling of LANDLOCK_ACCESS_FS_REFER
570fc69a50e0ab4507640c9dfe4b134f02aad1ef ALSA: usx2y: Count completions apart from the URB array length
323be1b84b900140fabe23b7d699237e3018f54c ASoC: cs35l56: Fix unwanted writes to ASP config registers
8c401ff51d9fe0b2499d1c486e8e988b724c3dd1 net: stmmac: Clear DMA errors for multi-channel interrupts
1f6721e6a142d964a639b187493c51d5cfe97561 sched: Lift cgroup update locking to core to prevent CFS/SCX divergence
38d5496bee87972c7170fff9d9170b753ac98953 amt: stop receiving before amt_dev_stop() tears down its state
9a7f7bd533b9c090c9f500441c6ff3618e324c70 amt: fix use-after-free when a Membership Update re-arms a freed tunnel
2468240e63703c2f9a99f45a80fbd7da4704212a amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
7a87d08f5e8de924819a2ca9b7f57aff70854c31 amt: create relay tunnels only from authenticated Updates
031cefd37e05f273ccf56e77edab336b58e62225 tracing: Wait for marker writers when copy_trace_marker is cleared
f4db26f606db31707ef1a5bee051c9d84a79f2e8 ext4: skip eof zeroing when the zero range covers the eof block
7754064e22cc7d31e2a44829e0c84314d77fa1e2 btrfs: fix loss of fsynced file after link into new dir and unlink
56bd7d8a2e18611a5bd209e29d1a1128e4798e51 ALSA: usb-audio: add min_mute quirk for Razer Nommo V2 X
05eb95c34b97ce02d70298ad606570763857eef9 ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
bf4cd4b73064b203105c7aa11a11454b0c234b9b ALSA: seq: Relax __free() variable declarations
a515c4f69bd5c9b35393e840fa97713e22eec901 ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
5505a3eb79069d19acb3318dc087654608b1f9ce drm/amdgpu/gem: reserve fences on the VM root PD
bef622d854bdd3d0dad7f64a54fddcb75ea1b6e6 drm/amd/display: Bump minimum for frame_warn_limit
adacd6f9f89634f6d010b98fdf0d9d03379aed0c drm/amd/display: Rename dml2 to dml2_0 folder
e1f7b559a35399368d21616641ffd21950b9a55c drm/amd/display: Add RGBA8888 surface pixel format support
65f80ce5f0d518bdda9e14b94df1b9d0f773413a drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
0d8099c3611756bbb5a6f22dd12bdd074795a30b drm/amdgpu: Match VFCT using initial PCI bus number
de528dc62d413e668320dad4ef15af89d0ba7ab1 drm/amdgpu: unlink userptr bo_vas under the notifier_lock
90f960f3c18f6f79ecb2fef9f680de4d7386b3fe drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
fa7060e0d87bd4e620848173dc74c368f4807086 xhci: sideband: check virt device under xhci lock when stopping endpoints
cda8e1ac1b57a45c7cd3053d7f275fa735fa3d26 memcg: free the private ID of a memcg that never comes online
60a8fed66ad5c023383d86f282e9d79c9882c87d power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
e9d97ba36b8590241373c63a97ab97ee8cd1d0cd mm/hmm: account for subpage offsets in device-private PMDs
ebb12658b6741a6c208fe5d47ef71953014245e7 driver core: platform: provide platform_device_set_of_node()
cdc57bb8d1b27359b0afed827f8327609f5672d7 pmdomain: imx: gpcv2: Take a reference to each PGC node
df5fbb37d1f097456ad194728a5190b65d049bff smb: client: convert DFS target node name from cache charset on mount
6ad67755c62116fcc5ded588c95a03f198758176 smb: client: fix little-endian values in diagnostic messages
bafb1d37081a2868fcee0acc3f903534aa5f466d smb: client: return the real error from smbd_get_connection()
ee4ca0c951fad6c8c12ee0533ee55e900104a140 smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
c0728994cdb462105fed56b2bcaa115064ef18e8 drm/amdgpu/vpe: align with reg read permission
ba9394a1c04e6210cd079c694d208fbbaf4f275b drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
417c73cb135fd097584096a5aa83ed56a61a2c8a lsm: Preserve full ioctl commands in audit records
5abbdf45080b8c2193cb27ada8455be05ab5649d nstree: assign fixed ids to the initial namespaces
e6e09a914c75421c188f87343041369e1cbdfc8a smb: client: reject out-of-bounds DataOffset in CIFSSMBRead()
c1ec8f1e1c9e62f98b475180f56bdf310c385c18 smb: client: handle zero DataOffset in CIFSSMBRead()
bb27c06bfa267aefe193944fcb803f2e0228358b net: ipv4: Remove extern udp_v4_early_demux()/tcp_v4_early_demux() in .c files
43be863ad6ecfc3b49f5d0e92e5a94b9faa0e30e tcp: move tcp_v6_early_demux() to net/ipv6/ip6_input.c
c2e9d096823b68545a15e18edbd77b597c4977d9 tcp: move tcp_v4_early_demux() to net/ipv4/ip_input.c
39ea632b2564af2fc5c08a8282dc86a727ba429a tcp: fix IPv4/IPv6 type confusion on receive
77cb672951cf08c5ff497f99504a5088ef2f1c6e md/raid0: use kvzalloc/kvfree for strip_zone and devlist allocations
8948b0cedb70e342950805343f0cc4fe9329b368 md/raid0: validate device count before allocating devlist
dcc0f76bb8aa1cce51b3e798065e0bac4e0b908b watchdog: orion: arm the pretimeout timer only when a pretimeout is set
ce02e0c27469206604479830dd533126fcd17554 qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
bd87199e76e144c3f2acc9646dd33ab35fd1d0e9 hwmon: (core) Only set show/store callbacks when permissions allow
a42ee606ee95befcb0cb0ee2f985f480120665aa KVM: arm64: Remove @arch from __load_stage2()
514ad48804820909ed100fbb523529177d9fd106 KVM: arm64: nv: Update the shadow MMU's VMID for AT emulation
dc397e20ce90954fc0cdcfce66ca1fd7c4797cf7 KVM: s390: Fix potential leak in kvm_s390_get_io_int()
13b087053b5f2b348d795dbd0755e13e25ee9ae8 KVM: s390: Fix get_all_floating_irqs()
66c59f05fbd791b99c857dec789eb2c9000140b9 KVM: s390: Fix NULL ptr dereferences in case of gisa race
5b91e10c937ebe89aff3319e6fc75bdb7e142b51 Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
9ef2c8eb76221ddafdad42926bd445ac7c30a3ae KVM: s390: Fix noinstr for sie64a()
c58eb3a90abf8406787159af4af6c91e478bc870 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
73d77212f90b2b43c8b433353c36f6692805acbd Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
9af04832f839ce2b6dfc46db9662b915a21dedae block: don't take i_rwsem in blkdev_llseek()
1cffb06ea114db6cb490dc11416005b7ec650d11 Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
12b51e9fb6342d8ab5225bd58b20b352649d3b86 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
4830b12f7e2f3c78ce59d8af35454f363e7330db NFSD: Fix a dentry reference leak in nfsd_unlink()
69b5ad673418c13d6b4c6e76055ed9d52c29fbb6 r8169: reconfigure rx unconditionally before chip reset when resuming
be5ad7288dd66f6a6ad823f6942c332722fbb39e Revert "arm64: dts: allwinner: a523: drop the PA GPIO interrupt"
210fc53eb1b1678235381dd7aa1348be1f0b2305 ublk: don't issue uring_cmd from fallback task work
8b89b2684fb92e54d365359e09c1fba1a94013b7 ACPI: video: add backlight=native DMI quirk on Acer Nitro AN515-58
a76fe279e3cca81dc7dc8a1623aacb7f4f5c862d io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
3f87da5eb22ae964da4cc83f5a8453b532099a79 io_uring/net: restore msg_controllen on compat sendmsg retry
e368ea565f09d483c4d4eeb4b82bc37e9b5a6e2d io_uring/futex: don't fail a cancelled futexv wait that got woken
814708eda7a92cca060b29dc073eea55e3219f7c io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
2d6f27f2895d391e6d4bf1eda76673e41e9d7811 io_uring/net: cap a non-bundle multishot recv at the remaining limit
08b6e1699449e8f52419569d667d1039c0b5e043 io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
583457de271a16b9ffec965eaea5b7effb5deefd io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
8b4c9d4b0eb5f926404bb65104c55ac4f988425d io_uring/waitid: don't copy siginfo on cancellation
d363af9d149ad11cb35596aada98e55f785b1f49 io_uring/memmap: give ring mappings the kernel's cache colour
c9e4327395ff94441841a2fbf4b7695356e00121 io_uring: restore fixed files when pipe setup fails
848e104d3ce3cf72b51d07d61472fd044644ccb9 io_uring: flush deferred completions in io_req_post_cqe32()
0eb4fe99fd3331b43bf556cb9810c5488419c77e io_uring/net: cap a non-bundle multishot recv per invocation
5a855517fb1c9be21abbc1527f8b91f17f12e53b io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
cac5b6f1a3140f93d31e05dd7bcf633686759a02 io_uring/rw: don't reissue requests that were issued blocking
70a053c71a61f08fc7b920117fa6b62433967273 io_uring/wait: clamp min_events as unsigned
5228fe89c424adf425f900f56d9ea4886e794974 io_uring/net: recheck buffer exhaustion before continuing bundled sends
f1e5ab45868d73739786d4a1b772d48cfcd3f183 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
29433cffbfebeba50680027afb3e9e2609de8320 wifi: rtw88: usb: reject oversized RX packets
cff968611bbb47ea9694dcceb661de1e16ceba22 drm/etnaviv: hold the core in reset while runtime suspended

--===============6486709892465513726==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-01fabf843dfa-deb74e533a84.txt

554a6d972e7b87a3048e3868e214d00add18780a mm/rmap: avoid reusing batched TLB flush generations
a0d1c334d8897f81f8f36f1e014329052b13b8d3 udp: only quit inuse scan early on identical SO_REUSEPORT sockets
6b8e30bc64837edf81d420121f4acb5f41ebc882 ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
0e253f490e8cb25b5412be8dc2620d55ed828e1e ovl: check ownership before changing system.* xattrs
0a3dd6d1a3db4274e0faedd75f3ae9003cb63b4a mptcp: start close timeout on initial sf shutdown
7c55645379eed7e28a8642d0f62ccf119d939b2e mptcp: close a subflow reset for a bad mapping
a0d3c776f38c6c103b4119a731b7441e66023b1c mptcp: reset the subflow on abort after fallback
0e94975247dc02f4f00b3c36352dad28284339a4 mptcp: arm the rtx timer if a push leaves data behind
f92a598f20f7d1698d945cc164e415f3ada4a163 Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
b08f098936d7cf718b1f415aaaf714d2572cda4a tun: reject iterators that are not user backed in NAPI frags mode
03f81691c00ed04d11949e701a76fe56307b938f tcp: reset congestion-control state when the route selects a new CA
47b299e91a7d554943dc0c584ab9ab50a4bdc6eb tcp: clear inherited congestion-control state for a cloned child
709c45b1cd326f0bed99fcd4e32624d40e64709a net/sched: fix rate estimator use-after-free when clearing NOLOCK
30abf9ff12d1aaf5c1f5892b3e69cca5456929df macvlan: drop the conntrack entry of source-mode clones to fix a double free
6f32aaf5644bba9cb7eb2767511c7f2a79c47f70 macsec: drop the conntrack entry of delivered clones to fix a double free
ff6750d74128a17d902dc18d0e97580aa1ba5b2d tcp_metrics: use SipHash to fix remote infoleak of client addresses
3bca39c6be2a5977a7636eb7d2bdf2f591ea5d96 ipv6: mcast: do not send empty MODE_IS_INCLUDE records
a6946846b0c8e3436e170c44c7d1d9fbb3286dc8 ipmr: Fix use-after-free when resolving queued packets
8ba3083571a2f01d2eff1985be56170f7357eed1 ovl: reject file handles with len below the header size
deb74e533a84080668d426d55d6f98a2e25e5719 writeback: pin bdi in inode_switch_wbs_work_fn() for root wb

--===============6486709892465513726==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d007112aca39-9c15b10ac15f.txt

508138e2554ae373df25dfcd1a248b58ae3d2c03 qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
a79fc29fe0bafbee68e005bb01ec2d91c9599ec1 KVM: s390: Move some skey functions to headers
a54f763a41cf4b93bb81d2e6c9975e933b8506a1 Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
edffd13ee42de146ffa21c69849851f98b6c81ca Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
afdd6de444d8bb3edd79de95af00e5881b246c6e Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
f776a6fa9e9ac4fc38524f8168eea1641b598f15 block: don't take i_rwsem in blkdev_llseek()
a81cf3f8c33440776bb1f28f7d84f41edd756815 Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
83c2a196511be45fe4119c1ebc9228d0c7b3e300 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
e7ca70b9085650eea06da6238e5d9505efe7444b KVM: s390: Fix idte_crste() clobber and table type
3903ffe25d8344732725da4437f8587a7b1c6fd9 KVM: s390: Improve unmapping of large ranges
5c581f081fe9768d4fc8092220295d27794233d1 KVM: s390: Do not unnecessarily drop the soft-dirty bit
a3b1f6928f5ecb9d4f1b109cf34e4a4f79fdad87 Revert "arm64: dts: allwinner: a523: drop the PA GPIO interrupt"
1a2c83db8e014dd013b561264c836de3d7880201 platform/x86/amd/pmf: Fix memory leak in NPU metrics query
c376c492249d79c8bb687e3cc70064a6714326f5 drm/amd/display: reject invalid per-mode FreeSync timing
90aeb216ee9bbae287c210f0ccb8b0072ba3475d drm/amd/display: align VRR timing gate with FreeSync module
7af03f1dc37a399fc4c7cc0ca81ee67768755cf0 ACPI: video: add backlight=native DMI quirk on Acer Nitro AN515-58
2ae38da77e77fae14f272eb9057ea0a2e80ada5c io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
0a02fb5779354760a29b5c00ea90c008dc1283c4 io_uring/net: restore msg_controllen on compat sendmsg retry
b26aab89620576ad42c361833e955713314e1ea9 io_uring/fdinfo: don't skip the SQE after a 128-byte one
191c3918d953b40058276e2e7cda1663dbdeb7e8 io_uring/futex: don't fail a cancelled futexv wait that got woken
9a4c15d614a037270aef627ce4c5f5e5725068d3 io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
bc4b12ad7529e1062c2df05f8113cbc969a00d94 io_uring/net: cap a non-bundle multishot recv at the remaining limit
990392a0080d556d4265559e08b719e6ae444533 io_uring/zcrx: reclaim returned fallback buffers before ENOMEM
2edc32db4be84ec72ae86b1aaf02466fa22931a5 io_uring/zcrx: check the DMA address alignment of large rx buffers
cc23fe976633ffc8e4b3e584dcdd9b4bcfd2f1ff io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
318a5bbc126106c131ba6a4bfb2b06ec8493c657 io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
2db32120a9f558f8fb103407df9a8b955d7f86ad io_uring/waitid: don't copy siginfo on cancellation
ffe1d58140fcb218ac9609b0f0ea00d8e4078269 io_uring/memmap: give ring mappings the kernel's cache colour
92e963fb663ffad11deac642db6cb027732fc7c5 io_uring: restore fixed files when pipe setup fails
1f6d120e39cfbab11c16c78d5d88888c4a8a0eb3 io_uring/waitid: hash requests that wait for a specific pid
6e43407ce38a7ba71e85a6b2456fc2e9cd8bc7dc io_uring: flush deferred completions in io_req_post_cqe32()
1c2cddfeb9485b7bc08dd056819bc7a6ff6cd427 io_uring/net: cap a non-bundle multishot recv per invocation
a32ad93705068a4ad1927cd2e888e89bda31f600 io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
61c941632214435ae9a133e6e10cfc40e155217d io_uring/rw: don't reissue requests that were issued blocking
6c3a670af23a2879ad087346e00e8b1754c1249d io_uring/wait: clamp min_events as unsigned
0ec90754d557d76d75a0cb2beacc20f2f0a7dbbf io_uring/net: recheck buffer exhaustion before continuing bundled sends
216e707e75dedae5c887fa417ba1931290ae7a18 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
93bba7c74c0cfc4b6e479ab58e63843047d725cb wifi: rtw88: usb: reject oversized RX packets
9c15b10ac15ff7f7118b542fd29e1d5c0923df4b drm/etnaviv: hold the core in reset while runtime suspended

--===============6486709892465513726==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d5a3f4af433b-f54873823c99.txt

3e3bfa6bad5d50039c8e7f592019f2c41f9382b0 Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
bdd6eeaea79303dd91c4bd8d06b902fcadf1f2ee Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
adfaa2dd18df2e6937809614365a194c09ae2116 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
687239ff47b5ee1da356c6aa0723464eeab096ff block: don't take i_rwsem in blkdev_llseek()
9494e752b531a48e81427be9401c9013d29a051b Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
de242cc266c727005a73f923338ac62e651840dc Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
d6f5c80f759956696b10d3cc0b0f7453e33d4a06 platform/x86/amd/pmf: Fix memory leak in NPU metrics query
31f7a5f531c88c2369d30ee0c87a69b49930dbcc drm/amd/display: reject invalid per-mode FreeSync timing
4f73745c8bf81983d62b56ccc4dbb9a3b26c3885 drm/amd/display: align VRR timing gate with FreeSync module
f9e25cd53a74ed035c93edeb9798cc737d836852 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
9d7bf9873b940f4a71bcb6ed2aa4541666eb6754 io_uring/net: restore msg_controllen on compat sendmsg retry
451db0d4e455dcf8025a72d31f7e5124d0e03788 io_uring/fdinfo: don't skip the SQE after a 128-byte one
91ea77f68842abcc31ebedf0d6e495f57e070120 io_uring/futex: don't fail a cancelled futexv wait that got woken
54e817182cc0eea52188e3c49611a9afc66a95fe io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
cfca6365be5ed098bba531fd0d0da6fec0b324d3 io_uring/net: cap a non-bundle multishot recv at the remaining limit
06ce234185fa8f70bf53d9acc27bc38d665dd45a io_uring/zcrx: reclaim returned fallback buffers before ENOMEM
b719256bbf989d850ad9867bad8ac51aadbf2cd6 io_uring/zcrx: check the DMA address alignment of large rx buffers
4a3c29548629de95e6dcc705e3b7d7ce8f1ec19c io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
44865b3f165b31d43022c5c301b1de202dace82d io_uring/cancel: skip SQPOLL in group-exit scan
b432e282fc7ef0151d6b22d13cd29b88c2ee8b36 io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
a07c16d9bacf8299bf5cba78d728e5aca18180a1 io_uring/waitid: don't copy siginfo on cancellation
77350497548862f8c7a41550646343f24c250f9d io_uring/memmap: give ring mappings the kernel's cache colour
22d86ec5903a1ddb42eafa6c28163bf9195faa52 io_uring: restore fixed files when pipe setup fails
8e44a7664d12ab69059e29d6839f262ec998564f io_uring/waitid: hash requests that wait for a specific pid
90eacac2c0836e24c58381f4a6e413a1ce1941c0 io_uring: flush deferred completions in io_req_post_cqe32()
0d0543861202e0fa9bd3c70e6a7a92eaf6f05f37 io_uring/net: cap a non-bundle multishot recv per invocation
51ebac6e36b390b2616172ed8407a21b948ebac5 io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
b63188b87c196ca96600d87067e582b2f84c3edb io_uring/rw: don't reissue requests that were issued blocking
c4883451335fba5632ecbbafad58c4b281a1d2b4 io_uring/wait: clamp min_events as unsigned
32d4cd07aa21be6ab8b05764a5f4dc59fb0e5d2f io_uring/net: recheck buffer exhaustion before continuing bundled sends
c16c055b08fed8f979595e349a91916154988fe4 io_uring/cancel: don't miss the last completion
d91d396093833004ac7a7af361467edf56080987 io_uring/cancel: let io-wq finish bounded work on process exit
9c1e1accbdb82c91291213446a48db40c69d959b io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
ea433ad9c5855c83453a8742197dfde3ba147a0d wifi: rtw88: usb: reject oversized RX packets
f54873823c99ecf7513948126c26567fdecb1eb2 drm/msm/dp: skip the link teardown after a failed enable

--===============6486709892465513726==--
