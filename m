Content-Type: multipart/mixed; boundary="===============6826194101885180716=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 30 Dec 2026 12:55:39 -0000
Message-Id: <179863533905.544711.11077223522023061034@gitolite.kernel.org>

--===============6826194101885180716==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.12
    old: 4697b3f4f1275233113050c99d493790fee13733
    new: 97599f752f714f919e8350f8aa53465a9cc70bd3
    log: revlist-4697b3f4f127-97599f752f71.txt
  - ref: refs/heads/queue/6.18
    old: cff968611bbb47ea9694dcceb661de1e16ceba22
    new: 5635f32630dabdb4c23cceda3a49d9be72909a76
    log: revlist-cff968611bbb-5635f32630da.txt
  - ref: refs/heads/queue/6.6
    old: deb74e533a84080668d426d55d6f98a2e25e5719
    new: ad1487a7fff43cbf2f69ab92829243bb2be9dc63
    log: revlist-deb74e533a84-ad1487a7fff4.txt
  - ref: refs/heads/queue/7.3
    old: 9c15b10ac15ff7f7118b542fd29e1d5c0923df4b
    new: db4b80d3b456e56384838348447b82771ebb83f2
    log: revlist-9c15b10ac15f-db4b80d3b456.txt
  - ref: refs/heads/queue/7.4
    old: f54873823c99ecf7513948126c26567fdecb1eb2
    new: 87fa4b64f1a53b46d224462d6a8ed21db02139a1
    log: revlist-f54873823c99-87fa4b64f1a5.txt

--===============6826194101885180716==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4697b3f4f127-97599f752f71.txt

0721fae9e8455846ec76a6b43efa87d251c08f47 mm/rmap: avoid reusing batched TLB flush generations
a26198c0298a886f488aa1f907f762448d5a4268 udp: only quit inuse scan early on identical SO_REUSEPORT sockets
a5f3e9cb83237ea671451597ad34ed59d73384b8 ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
ead482dee272de1af1ccc20b62d4826b1862f064 Bluetooth: hci_core: lookup hci_conn on RX path on protocol side
18acba7ebb3fee0b9c9a54cc0dd8153e5f992ec4 ovl: check ownership before changing system.* xattrs
190dbe430f7f4f418b34de7fc88a28a274bbff78 mptcp: start close timeout on initial sf shutdown
b26d761ce3832b94176a9517e7ac3c8eee73e61f mptcp: close a subflow reset for a bad mapping
dd5bcda8097510aacdae3d53cf37689869ef2caf mptcp: reset the subflow on abort after fallback
0036803792dcf78eb356c4992e2cea38cc2000f1 mptcp: arm the rtx timer if a push leaves data behind
1b4f8d6f8b4c2e87f4fd139b939e0edc6979667e Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
2061dd9c4321aa525e16b495a596d157eddd5225 tun: reject iterators that are not user backed in NAPI frags mode
e361d87f86a74bb23038e801b457ac73f3d45295 tcp: reset congestion-control state when the route selects a new CA
28e8f73b534428afbed982d4716faedd30711b03 tcp: clear inherited congestion-control state for a cloned child
2f22925116dc0a9e11e7508718fd4444b2e25e58 net/sched: fix rate estimator use-after-free when clearing NOLOCK
4aedb10023e4b863bab4d11aefcc644e18ddd4e7 macvlan: drop the conntrack entry of source-mode clones to fix a double free
c7691d7dc2c3a666f010c2d51341cef4498966ef macsec: drop the conntrack entry of delivered clones to fix a double free
aff6ef5571600107f98aad17b54da4cb55e996cb tcp_metrics: use SipHash to fix remote infoleak of client addresses
40c91c89ee1fa4164cb9aa2250d73f99223b34be ipv6: mcast: do not send empty MODE_IS_INCLUDE records
bfa5d350e294bbda2a214eec2d1f972fb0cc236b ipmr: Fix use-after-free when resolving queued packets
da17e8aa1c401520fdadd73c44caaa742e81270b ovl: reject file handles with len below the header size
97599f752f714f919e8350f8aa53465a9cc70bd3 writeback: pin bdi in inode_switch_wbs_work_fn() for root wb

--===============6826194101885180716==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-cff968611bbb-5635f32630da.txt

57698ba9eb5cdf45fb40f8afe564c34f518e68c4 net/mlx5e: Drain pending hardware event work before freeing IPsec SA
a170d626b92e49130645ba8cabf8dba536afa699 net/mlx5e: Create IPsec flow counters once per SA
93e0bbc0315033059caef929c1982e2a6e25de29 locking/rwlock: Pass rwlock to __acquire*() and __release*()
9e9de24474de43e9319ca4759a561a5a62cc31ab vsock: only undo SS_CONNECTING when connect() fails
46d19ee20b011fa7e94fecd9edf23758c590aa45 drm/i915/display: Refresh global state after non-atomic sanitization
86b9856fa682283a9a37331d70b4b8704680728e virtiofs: don't abort DAX removemapping on allocation failure
0df8b92a4ac591bca3fab0547d4fe968fe98b032 net/mlx5e: Fix channel stall after NAPI moves to another CPU
92eaf576c8e715d17b62772f699d3c4d065ffde2 tls: avoid recursion in tls_rx_rec_wait()
95f30a60ce91488b33bb828cfe88f9748aeb5b3e net: always set reason in sk_filter_trim_cap()
24fb794cbb98bdd87cc3a8172806e38399f3a0f8 net: change sk_filter_reason() to return the reason by value
47b8d84f849763ca7c6ed67ea68d140251441560 tun: keep the socket filter on the device
15cfd6e12d2953f4fc70e66767c96963ac8aaad0 net: update RX queue kobjects during device unregistration
d32abf027d9da5a6ee0bd1360411114df2d7f431 RDMA/bnxt_re: Bound FRMR page list by max_num_sg
9f889fd294c0ba6f7dbb31aebcbbd33f69dec41d RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
3405acb353ed46f9746b610ceb6c0ff6cd3a582b RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
69ea5b4f48daac2079e3740f7209fa29b1b07e0b RDMA/irdma: Do not change mr->pd in driver during rereg_mr
c98069dc682153689759875b6b8d480bdde490d1 bpf, sockmap: Reset the copy position when corking
af399b948decf09de45969daa03b269e2d080e48 bpf, sockmap: Clear the end mark of elements added by push and pop
fb03f14265761d4b83bcac369060a4fb2b3e0808 RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
4e7905e421095686e214a6fe9c33888454026111 perf kvm: Fix arm64 VM-exit duration accounting
91a0b39e22493f458507f5034bfd7b4f879f306f scsi: ufs: mcq: Poll OCS after sq cleanup for device management commands
dfd8e9abc31d6634dba21147aa4702e81a305f56 scsi: ufs: qcom: Reprogram ESI after a host controller reset
40fcd2810a6dd3a2124ebedde79d7bd96fa71bc1 bnxt_en: Map HWRM_ERR_CODE_PF_UNAVAILABLE to -ECOMM
e0b5613a57250a1c16078990241f63e01b55641d dma-pool: decrypt pages before creating the shared remap
e4ab7ea07c084e7c595e39c20d2c0f9107d87f4d landlock: Clarify implicit handling of LANDLOCK_ACCESS_FS_REFER
03b518dd370fbb75516e296b6a88cc290ae28ceb ALSA: usx2y: Count completions apart from the URB array length
2860ced03b96b34024c5f65824be2302a72e64fb ASoC: cs35l56: Fix unwanted writes to ASP config registers
2e696e84453fa4427677558f25745b30e6377370 net: stmmac: Clear DMA errors for multi-channel interrupts
d781e0546e9a4f59f3c6b25a3d9b71974c566655 sched: Lift cgroup update locking to core to prevent CFS/SCX divergence
4584cef8ed0d746d1e9f175494f3ad60dfda71b3 amt: stop receiving before amt_dev_stop() tears down its state
3e685760cbcc8e1aa2c48b2872a98a82759985ea amt: fix use-after-free when a Membership Update re-arms a freed tunnel
960e7ecc4ba9477d1a23f97667d6f3fb134090fa amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
22962cbacc3b74de5b74adb867dbf15829bcc2b9 amt: create relay tunnels only from authenticated Updates
8c5c0e19c188ce7dbcc38418d8e1e3e4470a06d6 tracing: Wait for marker writers when copy_trace_marker is cleared
6a7c3358ee15bd73b3298fa6ea540e0b5fcca8b0 ext4: skip eof zeroing when the zero range covers the eof block
9d9954f631cb682174229e0fd9b4a9bb44a64445 btrfs: fix loss of fsynced file after link into new dir and unlink
cef0f6a1bd4de54785c2cac92729d453974d0abd ALSA: usb-audio: add min_mute quirk for Razer Nommo V2 X
3770099da52b4b9a25aac39834bc4b065172bee3 ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
94d6df7483b53948e3cde27facb04d54f1dc1641 ALSA: seq: Relax __free() variable declarations
fc63474a107df7f64e74cd2624dac6acaf37ca33 ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
d374ccaba94f43e991b193e98090d858c53d3e6c drm/amdgpu/gem: reserve fences on the VM root PD
a71b63d5fd8086fbdef7581bdc94e872fd732c61 drm/amd/display: Bump minimum for frame_warn_limit
6797cb05a4b6058667b05485b3d4276f0b0ac0e4 drm/amd/display: Rename dml2 to dml2_0 folder
e0f3b4f3830ee41b93b8652088b8e727addb152c drm/amd/display: Add RGBA8888 surface pixel format support
bdd656a15f043328e6c566246c0a7c2374ed0656 drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
01a7bff6d7c1bb00b5a4a0ea7c6438d52e2f2460 drm/amdgpu: Match VFCT using initial PCI bus number
a3524ba9ea49179f83a9ac470513142de276b0a6 drm/amdgpu: unlink userptr bo_vas under the notifier_lock
037579fcd8a0215c3331cc9162c05c74ffee4a02 drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
7b3f0e2bb70d84022aab475adf1386e268c98e83 xhci: sideband: check virt device under xhci lock when stopping endpoints
ef0025d8c2594bc9cb3cb114e947b2f550b5a932 memcg: free the private ID of a memcg that never comes online
0f18948524a8a8d40d2a216ae87a3abe3fbbfbf4 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
7348cb77ef9d61b36c67b9ec4f8dfebdcf977a72 mm/hmm: account for subpage offsets in device-private PMDs
55a990e56acd23f14bb56111a465f19d4672f47c driver core: platform: provide platform_device_set_of_node()
5675665c561b1019e9de075486e92d68a1fbec0d pmdomain: imx: gpcv2: Take a reference to each PGC node
da2b73d075ea2b896011b83c982b955a01143566 smb: client: convert DFS target node name from cache charset on mount
bc43f642066754c9d3acf0127e8408260e7cee38 smb: client: fix little-endian values in diagnostic messages
42d7c134bc88c422ba05a1b47351a3dd2bd35c6d smb: client: return the real error from smbd_get_connection()
94e6548b0d300c0edc63271ca046e6c653517b67 smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
c91c992a151e396d51f42918508eec3e0c607b09 drm/amdgpu/vpe: align with reg read permission
cbf5582b25ea079904edf1ea3120c6d5f18a6a6c drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
dd1d002a12df469e9ecfd1307411fdf422b93912 lsm: Preserve full ioctl commands in audit records
224458af5f52b06cfefc91a8069f331bed2eb95a nstree: assign fixed ids to the initial namespaces
153cdc716ae06a6698c639891fba351309c269f7 smb: client: reject out-of-bounds DataOffset in CIFSSMBRead()
ed4a247811b39d09fca1fabd06b5eb99032c902c smb: client: handle zero DataOffset in CIFSSMBRead()
7b35e47b4c6460be3158d50eb5b3b541ab28e041 net: ipv4: Remove extern udp_v4_early_demux()/tcp_v4_early_demux() in .c files
a70e4386002bdb434cd920bc13486c3f584152c8 tcp: move tcp_v6_early_demux() to net/ipv6/ip6_input.c
f7e552d6e2c6b4519f29fa902217e916657fc04e tcp: move tcp_v4_early_demux() to net/ipv4/ip_input.c
f068f323dc8f10c6650068591a2b196ca7ac1469 tcp: fix IPv4/IPv6 type confusion on receive
9f125df69130bec58895ccb191d43820a8ec8916 md/raid0: use kvzalloc/kvfree for strip_zone and devlist allocations
94f9ee73ec0e3ef8bbc9cdb07b7e0c556d0ec8eb md/raid0: validate device count before allocating devlist
be9dbabee35132d59da7751fb4feec101447ac05 watchdog: orion: arm the pretimeout timer only when a pretimeout is set
3013f7962f6cd532d5dd2e568e89c9d7c7c22ac5 qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
2c23a4970e7c4d74b0ddec311dfc0e4191633f49 hwmon: (core) Only set show/store callbacks when permissions allow
2ea0d6ea224dd39eb87dc118bbf84b93826c46c5 KVM: arm64: Remove @arch from __load_stage2()
052441ce50b1a210d19536d35b94020e8b53c074 KVM: arm64: nv: Update the shadow MMU's VMID for AT emulation
4dbd3a4991c8ac2a5117c3aa4da5b63feec43c5e KVM: s390: Fix potential leak in kvm_s390_get_io_int()
d7eae3b3bda756609e8f1c58cdc5b211f6f7c0d8 KVM: s390: Fix get_all_floating_irqs()
9684c20b356cb3b3fc69f1e343d9bcb9f3fd8490 KVM: s390: Fix NULL ptr dereferences in case of gisa race
a5b18b58f261be0fd6a596f532a8a9246de20396 Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
886ebf57aee7579aed5d0c025cdcc77de2ead45c KVM: s390: Fix noinstr for sie64a()
38d257565d7ed8ee27209c4dcb42236ec99def28 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
ab6eb484fdfc236baf849749d737df27159ed75c Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
33616762c982a87233d98bf17f201587fe5fa3d8 block: don't take i_rwsem in blkdev_llseek()
0cc7aae12d629a2695bc187ed056c897fe8484b9 Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
5c4e41e2eee77ef768dd983cc2d5efaf3fa64284 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
4a179207b0aaad348548b65895b74629b3aa99f7 NFSD: Fix a dentry reference leak in nfsd_unlink()
d4548f89072a035e99e3340b708056bb1e1d841e r8169: reconfigure rx unconditionally before chip reset when resuming
ac329204ece5af284417b25e756cef50e0f9ecb3 Revert "arm64: dts: allwinner: a523: drop the PA GPIO interrupt"
590d66b0b596ff3005ab28c6f08a68d7613401c1 ublk: don't issue uring_cmd from fallback task work
7c6c638762bb6470cc04dafbbe2dea710451a59b ACPI: video: add backlight=native DMI quirk on Acer Nitro AN515-58
65511f4a3684a82aa93fc1df02062f51b57469e2 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
8fdcddd51d44c4e5d34f95d4bd02885ae3ecf679 io_uring/net: restore msg_controllen on compat sendmsg retry
4cce55ac51ac83e2ef999cf70fd4da75073a1154 io_uring/futex: don't fail a cancelled futexv wait that got woken
d3adbba11a19f8a8238453847dac1d39993b07e5 io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
f47712e8f686e4a6eb64fcd34472ab05e5002b00 io_uring/net: cap a non-bundle multishot recv at the remaining limit
ea3d2ee8c43a7246448f70cabd81f82841430a00 io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
b1c3a6091aae64c7d57268ff0fab6bda7b5e8974 io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
6c37ef4d5811980a46ae348eb05d05ff0813acf7 io_uring/waitid: don't copy siginfo on cancellation
c15a92846b296a43432c61e22f776878464c4f0d io_uring/memmap: give ring mappings the kernel's cache colour
1496aeb3315fb8d957f5100f9bb70bd047982eb6 io_uring: restore fixed files when pipe setup fails
9cd68baee1142e2a5c15c726b4616f9a2851b89f io_uring: flush deferred completions in io_req_post_cqe32()
8c0800c6ef361e0e552f7a35440308be83b72ff6 io_uring/net: cap a non-bundle multishot recv per invocation
61a1951b42ffc636df68be59375e43f996467b48 io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
06bfd537567991ecfa45210475b888df621f134a io_uring/rw: don't reissue requests that were issued blocking
9770380d380b0479a973076496c502ae92d4d112 io_uring/wait: clamp min_events as unsigned
6cbad583b54f4a0c94ce65522b30064d956878b0 io_uring/net: recheck buffer exhaustion before continuing bundled sends
785cab7b9af781bc9e990ae4e23c5840ecab29a7 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
2cf646cd516f921c1198bc105e6a017b5ce47499 wifi: rtw88: usb: reject oversized RX packets
5635f32630dabdb4c23cceda3a49d9be72909a76 drm/etnaviv: hold the core in reset while runtime suspended

--===============6826194101885180716==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-deb74e533a84-ad1487a7fff4.txt

6d9018653d8712fc0b5900881cefb1aee8f1fbea mm/rmap: avoid reusing batched TLB flush generations
d86d26961232e66eebd24375e64549a7193ec862 udp: only quit inuse scan early on identical SO_REUSEPORT sockets
82af15a02fbbdfb1ae5410faf82b134f7211dc5b ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
b2709d5e736b55e24109edeea83d69a62e21a545 ovl: check ownership before changing system.* xattrs
1182d32bc426115bc2083d11d33ea0be872dc81f mptcp: start close timeout on initial sf shutdown
cd9cd16b5cc6511afc12825600a451af61969982 mptcp: close a subflow reset for a bad mapping
451c9eda43596cf523bf202c0688602dc68d1d33 mptcp: reset the subflow on abort after fallback
0c12c1d54c499805bef34e5c70f70ef841b510e4 mptcp: arm the rtx timer if a push leaves data behind
3fe72f5b4097962952c404a67f1af78523c4a13c Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
ff5e9afd3d193ccc13b75c4914f4a5cf44ce9daa tun: reject iterators that are not user backed in NAPI frags mode
15b4785de3ccfe326947f04362c00d63c6797db3 tcp: reset congestion-control state when the route selects a new CA
b98f6c485bfa893f5abf3dfa385ee9d0d3b8ef8e tcp: clear inherited congestion-control state for a cloned child
deb0648bbb52ca7f956edb600b1968c93033c120 net/sched: fix rate estimator use-after-free when clearing NOLOCK
9b2b6ba526ed0db36cda0a99461f1661eeba271a macvlan: drop the conntrack entry of source-mode clones to fix a double free
f7c8358f0c3037cb91118042c95bafc824fc87ec macsec: drop the conntrack entry of delivered clones to fix a double free
a7a685182edc9de072b3e022e8274d925913ec75 tcp_metrics: use SipHash to fix remote infoleak of client addresses
66fea93218504fce7a2936b51b037cf8fdd47a0f ipv6: mcast: do not send empty MODE_IS_INCLUDE records
523e73ce2a7aa95a26938cfde6cd6e5c54f7e3de ipmr: Fix use-after-free when resolving queued packets
bb2b6998ec9e53ddc5d6c0ffae40c5e1838bf9e1 ovl: reject file handles with len below the header size
ad1487a7fff43cbf2f69ab92829243bb2be9dc63 writeback: pin bdi in inode_switch_wbs_work_fn() for root wb

--===============6826194101885180716==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9c15b10ac15f-db4b80d3b456.txt

68b89866c41669cd79f6880478f6a389c25c0b57 qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
de413f02873515689206d9e74b2ce3c8c61dd061 KVM: s390: Move some skey functions to headers
9c56ca02fd505ef5170d92eeb6f16fed448b5f99 Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
a1f44b2aba3c3cd1354df7a659ed2540be0d30f9 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
abb20ce03967d60393a1c09e5e5d12df1f3f0ad2 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
94ceffb09dc70cc4eeb0c8fff5af81362b2388d0 block: don't take i_rwsem in blkdev_llseek()
0a3c77d19508463402d6a33dda6a164c1d1121fc Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
213fd598e7887739aae9f71a68821933672899b6 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
addf1ffb689314741e36004574d15719b0b18ccf KVM: s390: Fix idte_crste() clobber and table type
949f1d22d9f6c867fe105a603abb2478f10aa9a6 KVM: s390: Improve unmapping of large ranges
df555719628a6a7d96b63adb72171f647f4b05f5 KVM: s390: Do not unnecessarily drop the soft-dirty bit
04175fb58d073db8a0ae8e07e9d253ba7ac336b7 Revert "arm64: dts: allwinner: a523: drop the PA GPIO interrupt"
f4b92193fb874c5b522ca4d1c66931d4c4c38d58 platform/x86/amd/pmf: Fix memory leak in NPU metrics query
da4a60bdff60ff4732c724868789ee65987d4f56 drm/amd/display: reject invalid per-mode FreeSync timing
d08f37698408af131bd8dfa019871a7f2eb831da drm/amd/display: align VRR timing gate with FreeSync module
961d8d2c82e64b695d0b266b512b4aa463c8f0c7 ACPI: video: add backlight=native DMI quirk on Acer Nitro AN515-58
2970ef177881965e596c5ed9c8a16b2a5c7a0e4b io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
2788e0983e63a5256136ecd6b8c4f55c872b85fa io_uring/net: restore msg_controllen on compat sendmsg retry
14737559e22f9aa1c2a9c7e289f4acd27feed1ec io_uring/fdinfo: don't skip the SQE after a 128-byte one
e343e4289935b66d505f435ba983f83127858d53 io_uring/futex: don't fail a cancelled futexv wait that got woken
fc5c12378be36935df792ffcc4b2b35ed5c6a901 io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
a6d38e18b95240ace97cf2b0d5569d490b92f77c io_uring/net: cap a non-bundle multishot recv at the remaining limit
0eaaf1e7bfc323b83c0bbe947b17142bfe140228 io_uring/zcrx: reclaim returned fallback buffers before ENOMEM
2f87b6cda76671243dc5875030d621959acfa6ad io_uring/zcrx: check the DMA address alignment of large rx buffers
07e7af4368fb801f7faf5b5d3d36c20bc5062931 io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
8417861966ceeea9462a48883fee97c4ff9bff9e io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
cd449b489125b9e45812de04b2c55256449201f8 io_uring/waitid: don't copy siginfo on cancellation
0b1fa1a7e515b794051e5a0b17a95a768de0a2c5 io_uring/memmap: give ring mappings the kernel's cache colour
c734460521b36cceceae303396f5dd11307d57f2 io_uring: restore fixed files when pipe setup fails
0bf28e82951b0706f57a2a33cdb1cb43e2f95412 io_uring/waitid: hash requests that wait for a specific pid
23bb5d7d86524b5bfa08cbc95506f27c09f2ce6a io_uring: flush deferred completions in io_req_post_cqe32()
674921d4b448f113569f5900b17ee206370b9386 io_uring/net: cap a non-bundle multishot recv per invocation
2af214d79458fb6a15b4383495b388dde1f4dbdd io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
4b0a9c21ba0baaf418f5ec0a9f883ce515de2ad0 io_uring/rw: don't reissue requests that were issued blocking
508328d6a8cc32a0efb881d4406b4a529ed266b4 io_uring/wait: clamp min_events as unsigned
5bb89a80891b8be88fd03964ec242b44bf92bae5 io_uring/net: recheck buffer exhaustion before continuing bundled sends
1148a2f2e7b2f258baa89c526188bc61a6aca236 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
4269ce2809305cf3e6e1e18637bb8aa24911e832 wifi: rtw88: usb: reject oversized RX packets
db4b80d3b456e56384838348447b82771ebb83f2 drm/etnaviv: hold the core in reset while runtime suspended

--===============6826194101885180716==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f54873823c99-87fa4b64f1a5.txt

0f38d94d87b2b92012f41c49746afdfcad266a4c Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
49977b9d9be128f6f9829b7a08ff760257ab2ffb Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
ccfa5075f4131406aefee7ee8863edddcecd3d63 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
1d9b9e81687bf2837c7e74a0caf82da985b9f4b3 block: don't take i_rwsem in blkdev_llseek()
f657a4c1301a4eedf00e5ac8323b205f426a2bae Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
4255790770698eff038f4778fcbd0acc7d820430 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
5cf305af218d004ad5fbe7e05d72a90584dd598b platform/x86/amd/pmf: Fix memory leak in NPU metrics query
85f84d4d0216d4136fed38cfe36cff672e5e33a2 drm/amd/display: reject invalid per-mode FreeSync timing
70f8dde4d598f330a71f6b39a72f356d41fc481e drm/amd/display: align VRR timing gate with FreeSync module
b9f341fa7399de8a9a73288d1696557f2383afd9 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
d6709c24afe0cc918a1bd218b72950ce0b7f594c io_uring/net: restore msg_controllen on compat sendmsg retry
74dd621c3e47e9dc06192af40c1503a480f27065 io_uring/fdinfo: don't skip the SQE after a 128-byte one
558cdabfb5a1d0202d91f0412c0d49e8e6660e3f io_uring/futex: don't fail a cancelled futexv wait that got woken
61956256e583780882615632354502437f29a7ae io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
559db064eb6879c2127749e6cb3bcc884fdd5163 io_uring/net: cap a non-bundle multishot recv at the remaining limit
e2bda0f153909344acc66adede41d7d909474c6d io_uring/zcrx: reclaim returned fallback buffers before ENOMEM
b28d42b27dba832e9a3e72c18ed3674d09c7aed9 io_uring/zcrx: check the DMA address alignment of large rx buffers
377a97cd5ca8a473e499697fa2f3b76dd1c59ca7 io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
d2e46c425714e54463eb849457920031be1f077c io_uring/cancel: skip SQPOLL in group-exit scan
98b79f1e170d918d9e1a50dee0174407d31d05f4 io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
2e5f4f8837452863e383a21424a0af73d0cc3c9a io_uring/waitid: don't copy siginfo on cancellation
2ee26a4e1c1837b62b38e2ed14575eda3d432825 io_uring/memmap: give ring mappings the kernel's cache colour
0d5407c575803f0dc5a3b6e16bc35d521bca4ffa io_uring: restore fixed files when pipe setup fails
c7590eea17793a3188df99389d7606000d878dfb io_uring/waitid: hash requests that wait for a specific pid
e80347fb833d6fa653f4d5e737dfc971b010d983 io_uring: flush deferred completions in io_req_post_cqe32()
5ce680585825c53edb0155732e92f14e630b0fb7 io_uring/net: cap a non-bundle multishot recv per invocation
d455b846d5fe42a404685f301a4c50168fb288fc io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
4771bb0e965c3609adf0e0b3c71db9846abc50dc io_uring/rw: don't reissue requests that were issued blocking
97c5763fe643a2aa8e94e5bb5ce665b328d801d1 io_uring/wait: clamp min_events as unsigned
aa7457577c69ca5afacf9b1b82fe3f6c8234180c io_uring/net: recheck buffer exhaustion before continuing bundled sends
c0bfe80e019bf978a5ab85caa5354830161986a5 io_uring/cancel: don't miss the last completion
ae600655088ed77a2a912153cac55cef472236e0 io_uring/cancel: let io-wq finish bounded work on process exit
e617f81858afe8b95aad854ad79a8c50bc711b23 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
8de4c4973f1d4f563a0013d7a3362f1d628ad17e wifi: rtw88: usb: reject oversized RX packets
87fa4b64f1a53b46d224462d6a8ed21db02139a1 drm/msm/dp: skip the link teardown after a failed enable

--===============6826194101885180716==--
