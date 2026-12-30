Content-Type: multipart/mixed; boundary="===============0173046765606657915=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 30 Dec 2026 12:56:43 -0000
Message-Id: <179863540359.575567.6385021593250953340@gitolite.kernel.org>

--===============0173046765606657915==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.12
    old: 97599f752f714f919e8350f8aa53465a9cc70bd3
    new: 33f3e2cc2eed3cbaf62a7a3316d773462276d5e9
    log: revlist-97599f752f71-33f3e2cc2eed.txt
  - ref: refs/heads/queue/6.18
    old: 5635f32630dabdb4c23cceda3a49d9be72909a76
    new: 99e3234ba0f5190f22486e82bd64f1a77f197075
    log: revlist-5635f32630da-99e3234ba0f5.txt
  - ref: refs/heads/queue/7.3
    old: db4b80d3b456e56384838348447b82771ebb83f2
    new: 5876340ee396df83667714d7409eccbef5a27d4d
    log: revlist-db4b80d3b456-5876340ee396.txt
  - ref: refs/heads/queue/7.4
    old: 87fa4b64f1a53b46d224462d6a8ed21db02139a1
    new: 5d2b24a560e18c01edcd6c0a08e84b2a104cd5b2
    log: revlist-87fa4b64f1a5-5d2b24a560e1.txt

--===============0173046765606657915==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-97599f752f71-33f3e2cc2eed.txt

e391bdc72aeede6ee734699a28371b32e460762e mm/rmap: avoid reusing batched TLB flush generations
154695cfdd9fb48f2c099d768be2274f84c241d6 udp: only quit inuse scan early on identical SO_REUSEPORT sockets
51540298dd5186bbc21c38ee4e94a88b014c75b5 ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
74d84fdbf6a48be5e98639049e00f3af186936ce Bluetooth: hci_core: lookup hci_conn on RX path on protocol side
81cc20eae364029b87eeed4963e37b8d5d4331b7 ovl: check ownership before changing system.* xattrs
a636ebe54e2ab5e0ac68a3dc6a5d5b423f2eddce mptcp: start close timeout on initial sf shutdown
4d0c56c3c508e77bd8dba4a32ad3885051157ec3 mptcp: close a subflow reset for a bad mapping
387f107c5a53d9cfbba6c7773e41ddcfc79bc590 mptcp: reset the subflow on abort after fallback
b82a34b50963be7f229f5d101574513300cdd1be mptcp: arm the rtx timer if a push leaves data behind
6715734345e09132792e9e697ea294b727e107d7 Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
c37df23a2288593347fcffc447ea590eadbfa0c5 tun: reject iterators that are not user backed in NAPI frags mode
402682d9a594f4fc836ee387ba11cf08d4634b23 tcp: reset congestion-control state when the route selects a new CA
f88913bf676a64d2c5b0f288cca22e877fad4b06 tcp: clear inherited congestion-control state for a cloned child
1f295827eb616c3f01d9717a7c3d464b62043310 net/sched: fix rate estimator use-after-free when clearing NOLOCK
28e852c56053c412666e72b8741903f014e5e547 macvlan: drop the conntrack entry of source-mode clones to fix a double free
f6c7f7c0c06acd063fba76fa8c41a528efcaa71b macsec: drop the conntrack entry of delivered clones to fix a double free
40f638a8ffcedb76633cac633f5c6c19486f7e95 tcp_metrics: use SipHash to fix remote infoleak of client addresses
2c68f69bf9819f01a5dd3299d7bd6ba680083941 ipv6: mcast: do not send empty MODE_IS_INCLUDE records
d43d1a4129f81cc36518d7955a0a5e4e90288ca0 ipmr: Fix use-after-free when resolving queued packets
5a5d4b4f3a37074d8e25f6399eef042deb41944f ovl: reject file handles with len below the header size
33f3e2cc2eed3cbaf62a7a3316d773462276d5e9 writeback: pin bdi in inode_switch_wbs_work_fn() for root wb

--===============0173046765606657915==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5635f32630da-99e3234ba0f5.txt

f8dff910af58ead28fae9c7de134ba7a1c68fbcd net/mlx5e: Drain pending hardware event work before freeing IPsec SA
63bf4c0d0519717223f7b46dd68706a4e56d984b net/mlx5e: Create IPsec flow counters once per SA
ca933c363a69ee91f6ce6a36d90e858ef6f988fd locking/rwlock: Pass rwlock to __acquire*() and __release*()
2d3c0efc25e6bfc32090c80104e0279516bce933 vsock: only undo SS_CONNECTING when connect() fails
6f2824bf8b7726a68cec822fabc61f0d499a1041 drm/i915/display: Refresh global state after non-atomic sanitization
941a3d430187f04bce5a5b3e9ea4307882cbce37 virtiofs: don't abort DAX removemapping on allocation failure
1d866b7475d9cb15ca442291ce614e2ec81ddc17 net/mlx5e: Fix channel stall after NAPI moves to another CPU
381d30070ec2ba98bb78704d59a3a84da6a6467a tls: avoid recursion in tls_rx_rec_wait()
f33bfa3e85ad05e12f580c1869d014014f940f89 net: always set reason in sk_filter_trim_cap()
221b14b510d85ebb39ecfbcf34c84767f67f9af0 net: change sk_filter_reason() to return the reason by value
b4778316e7b3454e84d67a9e62ac1569a380c9bd tun: keep the socket filter on the device
e61c1a2905a1e949720c489de028ef9806d823eb net: update RX queue kobjects during device unregistration
07cffa868146c89dac3700cc1a7224eb9d0ee45c RDMA/bnxt_re: Bound FRMR page list by max_num_sg
164907710ae122d9bbdb3ffef8304d52e8518f07 RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
0b23c0a2bbee4e81c43bd2140f9592154db8d922 RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
475c696000b2278fab2467525f497170e76a3069 RDMA/irdma: Do not change mr->pd in driver during rereg_mr
044425aba37c03e14a6ed8669a1dee85ef2509bc bpf, sockmap: Reset the copy position when corking
7c27d87251632308d79617d5dc10bb6a5778c9f0 bpf, sockmap: Clear the end mark of elements added by push and pop
3ed5298ebdd3b360a54fbe3af4a759ea71f45d56 RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
17b9337fb719173a620d954202e112a07204234b perf kvm: Fix arm64 VM-exit duration accounting
78cbcc3a694126a3d9e8b61b5bff963394d8b866 scsi: ufs: mcq: Poll OCS after sq cleanup for device management commands
6b56b63ecb4ab8519eca8f181614f6df8a56457e scsi: ufs: qcom: Reprogram ESI after a host controller reset
d4a69c12469aa005ceafd88b65d49243e05bc9e1 bnxt_en: Map HWRM_ERR_CODE_PF_UNAVAILABLE to -ECOMM
8be185f195f26dde35014f2f8e7ca88f4bbf1a20 dma-pool: decrypt pages before creating the shared remap
e762724a90ab3a35cec3362b86a2f0be219afb4f landlock: Clarify implicit handling of LANDLOCK_ACCESS_FS_REFER
129118bf3fc0d10bb2cf794ab3a001c57a784243 ALSA: usx2y: Count completions apart from the URB array length
daf1fe4995b7ab82b7118a5df6a15b406d95e1f7 ASoC: cs35l56: Fix unwanted writes to ASP config registers
0669ab2b4701ef2a0948e4540ba879666c02f175 net: stmmac: Clear DMA errors for multi-channel interrupts
36de32ddac36e4fa4f505186a2d7d4772dc68ac8 sched: Lift cgroup update locking to core to prevent CFS/SCX divergence
ef33dc067645a03d3b0cda90d09ff1e92ba0d0ec amt: stop receiving before amt_dev_stop() tears down its state
9c8c5f97f38faccdf19e4ed08f8eca876a9b9c11 amt: fix use-after-free when a Membership Update re-arms a freed tunnel
58d3431b0038f71e69519cad1f2fb188055f73f5 amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
02ae4bbc07222892c785b104e27269e2989303df amt: create relay tunnels only from authenticated Updates
30302ec1fed8538cbc91c7287b608417b628f90f tracing: Wait for marker writers when copy_trace_marker is cleared
0fc31f761a412d12d60ab449027f345197cd809f ext4: skip eof zeroing when the zero range covers the eof block
9cac5fef6878660557d3941e62e16ca6b8ece75f btrfs: fix loss of fsynced file after link into new dir and unlink
52e189a16a40b78e4dcc0932e9f628c82e986a8e ALSA: usb-audio: add min_mute quirk for Razer Nommo V2 X
5b9d9de696d9fcfdefd1f9edf8cfdf1d3888749b ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
c16a40952c43a09fb9285cfbcb7fb66fc88ee16b ALSA: seq: Relax __free() variable declarations
b88f28287f487065d82e4f0cf26e0c3eba530eab ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
bbb03325d57ef39b1232787c3b2ab4ef77a084cf drm/amdgpu/gem: reserve fences on the VM root PD
c0d8b13b1174fe2507e14a70efc8ec90aa5850ea drm/amd/display: Bump minimum for frame_warn_limit
c3ab19a1dc91198d9708e3a30dce1015055c4a5c drm/amd/display: Rename dml2 to dml2_0 folder
f1629b262e083fc3e2198b692f9669aa16958819 drm/amd/display: Add RGBA8888 surface pixel format support
3b05382ed33dd5bacdf87a1cfbc0b23ee348956e drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
9f4261ea4eeb8510629dc0fec1ce27de207fc994 drm/amdgpu: Match VFCT using initial PCI bus number
88855ff8f07cb271cc29ebead4ba307c3f3c462a drm/amdgpu: unlink userptr bo_vas under the notifier_lock
2f9d8350df862034a321c1ba881df944d2f24ddc drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
51a96600a79e8d907191da80f3819a3a583717d4 xhci: sideband: check virt device under xhci lock when stopping endpoints
d1a44764d2e0e1199a4b8719936c15f4e95f7b86 memcg: free the private ID of a memcg that never comes online
69b17dc49e4bb27d07f56957640b4f069761c38a power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
f2a1c0a4ebf74e74a3d270b96d16aaa21bf93df1 mm/hmm: account for subpage offsets in device-private PMDs
ae260a46ab15420ac6952063ed243ecb4611d895 driver core: platform: provide platform_device_set_of_node()
fc06797a0a7ca21a1f69cb8c8f44e459eaf3f207 pmdomain: imx: gpcv2: Take a reference to each PGC node
d66af96ccf032611958e4910b0c68aba924b3f28 smb: client: convert DFS target node name from cache charset on mount
26dac84c5980068530abd57dbf152d62ec09dc8b smb: client: fix little-endian values in diagnostic messages
78b02396db7707b64f265f4b02dd06b0cc7a0f1a smb: client: return the real error from smbd_get_connection()
46c1dc2ded3f636918391a03399738becbff39b4 smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
0a7952af05b4b1774c53fe46ff5f8b245462fce9 drm/amdgpu/vpe: align with reg read permission
159df624c3abe255ad8d1bbbe0a72bd94d3c9ffb drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
f5ae09aceec37a70015bded258e02619c52b6b59 lsm: Preserve full ioctl commands in audit records
313bf4d344bf11b752d5855a3007570cb9fd257a nstree: assign fixed ids to the initial namespaces
4f086e2f8de5e5271affb036a95fc1b45b3714ce smb: client: reject out-of-bounds DataOffset in CIFSSMBRead()
d5eb71e1ab32719bc271acd4e54a96bfa059b531 smb: client: handle zero DataOffset in CIFSSMBRead()
b2791beed84c175a5a4927b77ccabc295a541641 net: ipv4: Remove extern udp_v4_early_demux()/tcp_v4_early_demux() in .c files
60fdbaab49ff0cb466de8cdaf4eda42072f5635d tcp: move tcp_v6_early_demux() to net/ipv6/ip6_input.c
b3e8b4dc7d3b6e730fca20ef9afae7bddc246ca1 tcp: move tcp_v4_early_demux() to net/ipv4/ip_input.c
301873892e85a0332ac3f5afae1065d6a3f1c0e8 tcp: fix IPv4/IPv6 type confusion on receive
0f425e45271881082ff178f3b2c2cda90be5be50 md/raid0: use kvzalloc/kvfree for strip_zone and devlist allocations
7d237fb566b315b144a274dc79fa6af7269740d3 md/raid0: validate device count before allocating devlist
5e4e0ae41e1c4259856a1158fddb599faaccc64e watchdog: orion: arm the pretimeout timer only when a pretimeout is set
76153b9e3248e55bdf0224cf72406c8d961082ee qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
5764c2bd995477a83bed6e54a8dc73a8b40af171 hwmon: (core) Only set show/store callbacks when permissions allow
e9a4d8288247cef9247f95de3221259195ce08d5 KVM: arm64: Remove @arch from __load_stage2()
cfd74d8f5057495b4b9e6748849b0b40f463f19f KVM: arm64: nv: Update the shadow MMU's VMID for AT emulation
ea054bd1de41c422c5a329449f04ba3489ea6457 KVM: s390: Fix potential leak in kvm_s390_get_io_int()
f7b6e6bde9d87ee665c8ac21e34e5a869b1a2497 KVM: s390: Fix get_all_floating_irqs()
9daf558721204768d9d8761af7f282e0423d1626 KVM: s390: Fix NULL ptr dereferences in case of gisa race
568c72d0f029aaad54478adb69ca90b40f9b86ee Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
bf6f50d4b2a63099ae0e1a3c14ac192d35d56c0d KVM: s390: Fix noinstr for sie64a()
8da74bc03e0de09901c9affd44e5ff6c9d1d6c61 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
42856ceecc0a219d86e52c58f8012cd8dcf3b650 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
a619c31d279c7e77e81e15dd6860237df3db8747 block: don't take i_rwsem in blkdev_llseek()
c9ef62ad55ebd9d41668bec62512b5eaa0e48939 Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
b4a67e91cf65d1d4c0b968c917eaa9f2ffa78978 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
6bfbf1b719b6707f4a5009058f47bed547d8ec57 NFSD: Fix a dentry reference leak in nfsd_unlink()
c1423f7b96325cf4ba58d9b55236016e7b57811e r8169: reconfigure rx unconditionally before chip reset when resuming
ea4860d56abe16773ab2d42c683fc41afdf2e89f Revert "arm64: dts: allwinner: a523: drop the PA GPIO interrupt"
e6fec88c37a053f5eeed8cb5d7bb92ebfad57fbd ublk: don't issue uring_cmd from fallback task work
8bea538962c44918282b284ee92e6c1c3255318b ACPI: video: add backlight=native DMI quirk on Acer Nitro AN515-58
b39ecac93ad2a09f576a0b2da914e88da4da1082 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
9a397aa7ea56cef8f58ad63144d04cf7c4422a12 io_uring/net: restore msg_controllen on compat sendmsg retry
2de10a2c3e7ec67c80aa8622adf52ccb47777dcd io_uring/futex: don't fail a cancelled futexv wait that got woken
e2e5e06257b86cdb971ef25e75b063e024960c48 io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
859180608227408d5d3ef7b3c63f006b8cf5d460 io_uring/net: cap a non-bundle multishot recv at the remaining limit
aebf780e2e3ddcaa2ec5a2ea3bec186c20316905 io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
9b70a3012e4d6ef08aa224fd4c0240b93a1c9812 io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
f09db4d625afecef15b4156625dc1d05d31613bc io_uring/waitid: don't copy siginfo on cancellation
a9ee5ac7b5dd93e6cc7d2f8308c0a0761a6e5947 io_uring/memmap: give ring mappings the kernel's cache colour
2528995609de1ac1f72ace36e641b21b9967dd37 io_uring: restore fixed files when pipe setup fails
265285aedcd8ef20527e579791aef68628dc7c37 io_uring: flush deferred completions in io_req_post_cqe32()
6d699b5ab4a37a778cd4a872184192e88715e064 io_uring/net: cap a non-bundle multishot recv per invocation
1607256c000fcf29ccc00bc0e5b92a90f70776da io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
2cb5fa982369a23dfc00c256fabff76c9cb74546 io_uring/rw: don't reissue requests that were issued blocking
174be0a7440070830e44c52e256c35bb657e280a io_uring/wait: clamp min_events as unsigned
5fb2c561625aa9f352cc26d6ab3ccca714ae086a io_uring/net: recheck buffer exhaustion before continuing bundled sends
a6323091d2af0a231842a85678509ae5dc2cf97f io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
d697858eacb8a816d6dbc9bec3e35db88a625bf7 wifi: rtw88: usb: reject oversized RX packets
99e3234ba0f5190f22486e82bd64f1a77f197075 drm/etnaviv: hold the core in reset while runtime suspended

--===============0173046765606657915==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-db4b80d3b456-5876340ee396.txt

efb877a69e9a24abea86c3e038d56df184c2f11e qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
b773d675e9708598dd3229fcf727747019e97127 KVM: s390: Move some skey functions to headers
c2081b2c5a553caee0c7fda58427781b2fc8192d Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
625bee2ab50a399f93390aacc3aeab88028ec5b3 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
0c57d0d87e0676215d7656036e9d3013e878e572 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
79d501a49fe84ac7b0a9b96f2ca3e73dc8b25d57 block: don't take i_rwsem in blkdev_llseek()
d03f470d759b8f0e469ecc9e7a12908d5698e5f3 Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
f76aa290795a0d474e3a487f68c149e056fec8f2 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
3fdc732efe9803e8f248dedd2572799604464881 KVM: s390: Fix idte_crste() clobber and table type
04cf62c0da29bcea7cb5672b562bcba45554cf40 KVM: s390: Improve unmapping of large ranges
d0dedee2ab4619468a1b1f6efa63970b439e7f53 KVM: s390: Do not unnecessarily drop the soft-dirty bit
3864c3d02ef09597561718e53b3d6d5cac3086e3 Revert "arm64: dts: allwinner: a523: drop the PA GPIO interrupt"
fd1c901cb2270ca8976e73c8283db54ab6e0c075 platform/x86/amd/pmf: Fix memory leak in NPU metrics query
bb650ba5beefe5bafb5794318b2484d51eadc153 drm/amd/display: reject invalid per-mode FreeSync timing
e61b39db9298aaa07897aef0b118ce12a023448a drm/amd/display: align VRR timing gate with FreeSync module
a1567fa1821cf453dbe5208c2804cc46edb901bc ACPI: video: add backlight=native DMI quirk on Acer Nitro AN515-58
b78b778dfc72d7102a667d2a8cc27ebaaf2e2417 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
83d9d16ecd783e6251981c8314e1fac740cc938a io_uring/net: restore msg_controllen on compat sendmsg retry
fcb9b56e9efa8e5334ff2c9bafbf2c68d7b5d0fc io_uring/fdinfo: don't skip the SQE after a 128-byte one
dd67409bc7b53113dd2a5c70760a6b25a4d2ea80 io_uring/futex: don't fail a cancelled futexv wait that got woken
61d9fc6c2015a0f3376a10358a3e95b1fe95b8a2 io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
63fc1164f4c6ea0770657eeaa9649b6b3a5aef65 io_uring/net: cap a non-bundle multishot recv at the remaining limit
0cbf4075650c7663032b7cc3016391bba1b0031b io_uring/zcrx: reclaim returned fallback buffers before ENOMEM
f0a633e11e0063af6d1bd21a430433feefb89b68 io_uring/zcrx: check the DMA address alignment of large rx buffers
140b2d765286ecfc93cb69f964ff4c04e6a52014 io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
be372874601bf661d9673f3835069c8a4e86f32e io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
19dc5cfddd2fd73cf2036be4ba6dd907db269009 io_uring/waitid: don't copy siginfo on cancellation
8220faabb571f5c98406369ddb4e91d8b0d805b0 io_uring/memmap: give ring mappings the kernel's cache colour
cffe4e2d3192dfa71781153e7f3b32177d7dbbcf io_uring: restore fixed files when pipe setup fails
0799dd662b57b841180d593795d083f1a80fdda8 io_uring/waitid: hash requests that wait for a specific pid
2d362e7a900fa3b2f95a79f8eeb6fbf4a02c6b8e io_uring: flush deferred completions in io_req_post_cqe32()
6fe974b03e44cab81bae45e53dfd891791fc2e65 io_uring/net: cap a non-bundle multishot recv per invocation
2e44b5a5863590177f53ed6e6939fe7bab1a57a1 io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
e0220541cf21c0a21616c0f16b476a51b7d25f72 io_uring/rw: don't reissue requests that were issued blocking
362d5dfba66840d0c7b2b49614372822fa6b95a5 io_uring/wait: clamp min_events as unsigned
0c7996cdc033c19df0797b92166c47f40fb873ab io_uring/net: recheck buffer exhaustion before continuing bundled sends
718dcf1fa7cf0bfb7918cca60682e3305570abf5 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
c7e6fba2d82b64ef62719387b9c5facea0c68988 wifi: rtw88: usb: reject oversized RX packets
5876340ee396df83667714d7409eccbef5a27d4d drm/etnaviv: hold the core in reset while runtime suspended

--===============0173046765606657915==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-87fa4b64f1a5-5d2b24a560e1.txt

df09b9c50628020409613973caeaaa0788a5f171 Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
149dac396b6d56a9fe4e807dddd259a0a3941638 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
d2b2f1a614b4804c9d638b4276b0d8ad90831133 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
d1868a97a0941acdaa019658b07e3f17890b24d0 block: don't take i_rwsem in blkdev_llseek()
d1c0926de21828e460f66bb2a6da7de6dfcb2110 Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
182e084176f8c724ac88e780446442565488ff50 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
2f2b75f8909611b3fc4ac36589a7ef9c13904084 platform/x86/amd/pmf: Fix memory leak in NPU metrics query
427adf60b4c3df2e2f72c26e9fdb390749d6ddcc drm/amd/display: reject invalid per-mode FreeSync timing
424560ea903dcf1e0a1413bfec5febb02aea23b8 drm/amd/display: align VRR timing gate with FreeSync module
30f858a97af4c7ad59b95c435a60e8d34e35b3ac io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
ef7308158e96232efedc9d7af0bc7b103ad73483 io_uring/net: restore msg_controllen on compat sendmsg retry
8da188c9abfa971c17f8d832133fd6a759a9c1b3 io_uring/fdinfo: don't skip the SQE after a 128-byte one
f69803f1a6f9aec78db386c17f1dc8531083953a io_uring/futex: don't fail a cancelled futexv wait that got woken
122801f7476a1da45e763ff61986ae3018827247 io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
78f8c6aeb2aef453f2767724179107fbac3dd5a3 io_uring/net: cap a non-bundle multishot recv at the remaining limit
96823311b39841fbb24c0de32312b49b9e1d684a io_uring/zcrx: reclaim returned fallback buffers before ENOMEM
3c206484f50c0ef731ccb9caf1f4098153499cc7 io_uring/zcrx: check the DMA address alignment of large rx buffers
956415c4be342fc9ee667334337d7414c1a7d70a io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
03894fdcfd54c131912bdd359e36cb64488cd718 io_uring/cancel: skip SQPOLL in group-exit scan
cdece319f05a58f202eb637dc9a6abc6f0214475 io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
840599f618affa5d03332d043bf94bbac200f192 io_uring/waitid: don't copy siginfo on cancellation
a8e72d2f9e63e83988968687e6fbbc8aaa363bd2 io_uring/memmap: give ring mappings the kernel's cache colour
2efa09ca2c70662d8204661bf4285e6f5c920f84 io_uring: restore fixed files when pipe setup fails
13008821993e2146c0a2a378ca6a5b175df0a61d io_uring/waitid: hash requests that wait for a specific pid
e044819aee14dbb1f4b61dd6aa0d448f486ac655 io_uring: flush deferred completions in io_req_post_cqe32()
e448af6fadf47a269b7260f363420a7d0352524f io_uring/net: cap a non-bundle multishot recv per invocation
c33a22990d96e4d6cf09eefda607adf37266a704 io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
effe06358973f2307eccb56ceae0423237be8176 io_uring/rw: don't reissue requests that were issued blocking
1a00fc79a432624c31c2491b5bc9c7cd6b014d8e io_uring/wait: clamp min_events as unsigned
a716814155c3f8b4e01cbbba040b3d98c551b0ca io_uring/net: recheck buffer exhaustion before continuing bundled sends
4049be49978b29c5f0b94af2132339ed1982aa27 io_uring/cancel: don't miss the last completion
1e594ac8ac733746bf560291da90633fb262c9f3 io_uring/cancel: let io-wq finish bounded work on process exit
2e5e3d76c6a253be62c6b5e829a70d571b41dbd6 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
11cdd6fb699fc3d84595f14df91a0cda37fd1e39 wifi: rtw88: usb: reject oversized RX packets
5d2b24a560e18c01edcd6c0a08e84b2a104cd5b2 drm/msm/dp: skip the link teardown after a failed enable

--===============0173046765606657915==--
