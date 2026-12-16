Content-Type: multipart/mixed; boundary="===============7206791142365126964=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 16 Dec 2026 14:50:54 -0000
Message-Id: <179743265400.1188856.3352828473355709092@gitolite.kernel.org>

--===============7206791142365126964==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-7.3.y
    old: 9eeb5720f4ee3b836b73a1684e575cf140f43f47
    new: 09a470ab7be0bedf1e69ad518ec6f4b379287595
    log: revlist-9eeb5720f4ee-09a470ab7be0.txt

--===============7206791142365126964==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797432649 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1797432649-3f45a183a3f03dcc1c4bd25cd64e54204b260eec

9eeb5720f4ee3b836b73a1684e575cf140f43f47 09a470ab7be0bedf1e69ad518ec6f4b379287595 refs/heads/linux-7.3.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsipUkbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+AoMP/i0FHUHTsMnlPzpDMg/j
SIC3ehUkcxTJe28k7IjVQUReEU1N93AybL0DbFgkYdkywZTjEiIgoWGK4dntBjO1
QEqeH6wde+mZuJztfNzvG8hsUXZHdc7oeVGPJYFOFGyIwwSlVlc7oDvfODkVEPZ7
Z1cGKRMJGq1ZT2FmqRO63id2W6Z8zmlxh2Ub01AkvJq6zegb9UUD0hDCAA1sBK68
3ZKi2823t9HFjNCiXm+lon4LeYrRMyuZ7MiPp8gOcCVvpSP1eseL9MVDqueRY1QE
jVs6qbIMh7v2PCKvnspdC0zjc1olCldq9bySuzsaFcSH0gYyXlT5tPquKzAhc+e1
S85/uV4v07DlSXrCjWUyS2g4NWeZacfuYBxgEhZimgO+JlGg5NjN5t4z+e1k4WuJ
lSFbnLs7yftmyURK8S7zWHmXPEkkpgapCcwOQ3nzGArMk9Pxi1R0Mc4IF3TpOW0v
UPaeaSnBR1wU+KTaYCJ/2S0i86GpDxG4eB1JNLVQVfQkaEUM6OjYJOuB3Q0G6hjD
fF62WxreWDqTmfOgYG/Wu70FGsFNujtwmbVrAdg8/jCBryOPHm/QwmRpvMFRB5SM
3R5nE2Iug8c6ee0F+nd2biopbG1NHOTK8RAglhFXb4uI67ucgDtH7zUPer9L38Cz
SzEk2BUlJdjBzXnY5+/ydEer
=gdx5
-----END PGP SIGNATURE-----

--===============7206791142365126964==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9eeb5720f4ee-09a470ab7be0.txt

aebe08d80fd544b6c61a61d4a10e96649af32a22 drm/atomic: reject colorop property changes in async flips
225d276b19e803c9af396195c1c4efd9c2a3cc8d sched/core: Use root cfs_rq to track zero_vruntime_fi for core-wide pick
572fcb371d2adf7acb9d409ad271e9023e46e596 s390/sclp: Bail out on invalid GDS entry
066a0c65281dbbc9e0bbd7186e62a283cbf004c6 s390/sclp_tty: Bail out on invalid GDS entry
b4715d172ee7123d8dbce40288fa12d903610ce4 s390/sclp_ocf: Fix calculation GDS values length
94f78c3c7f559656f5c89507269c1f40aaece7af drm/verisilicon: disable the output before enabling it
05e2a8567f0b5d1763de063fc36e081fba76d2d6 drm/verisilicon: fix DC8200 primary plane disable clearing FB_EN
b043a27be8f1537412a1adfcc8a5c0a2c05d4e56 drm/verisilicon: nuke planes' atomic_enable hooks
fb97a6463ee1e903a5ca54bbb9d4723171ab84b0 drm/verisilicon: check old state CRTC in plane atomic_disable
1da3806b704cae08741f570606ed84f3826554be drm/verisilicon: nuke planes' atomic_disable hooks
ee3e76d3df456c00b7d900f5fbece2e06dbd250f tools/bootconfig: Preserve arrays starting with an empty value
a7f6d8f31de3866150baff09c73611b8d4b2b278 tools/bootconfig: Reject extra positional operands
2f99b771219779b8740e4cc8a7c51acb87d9ec8b drm/meson: constrain the DW-HDMI regmap range
de28cf94a51dc2e98d2aec28b6664b807e30345d cgroup/freezer: test the freeze trap bit under siglock
d560a7912b8f2fd36a5284c1e5287e39c935deb7 netfilter: nfnetlink_queue: drain cleanup work on netns exit
67e64249eccf527349164eed13f44d9181b592fb netfilter: nf_conntrack_reasm: Implement limits on extension header parsing
62146d1cab83d907d5bee8ee95fe6a4b69e38ce7 netfilter: nf_conntrack_reasm: do not set transport header to fragment header
81e6df5fef1c7c27f4a8e4bbef65942e001ee03a i2c: sh_mobile: Disable runtime PM on probe failure
78d802ccfc00b51ab99815f37bf1f6783d60c62c net/mlx5: Enter error state on surprise removal
e6bf4a5b48fae76e08defca554a3f2acc2784219 gtp: don't account echo responses to the ingress device
da48e42c254612e7fcbb006994e4c1e2b20298e0 ice: Fix uninitialized ndlist in ice_lag_rebuild()
fcc3a79d06748476b81328de493b01b6abdd5f01 ipv4: do not trust ICMP-locked PMTU while forwarding
7ae036af817e84e3978c3f23c79ffe3732203e94 net: stmmac: xgmac: fix disabling flexible PPS output
d2709f2bf86838093b1119bbaa2c1f4821a128a3 net: pse-pd: tps23881: Fix FOLDBACK register access width
5662b6be1558d7a7fbb78290e85082301e97d920 tcp: Don't queue skb to listener's backlog.
c6716eef1ebd12036c918e6733f3c4712234cbe6 tun: keep the socket filter on the device
65eb73ec462e09aba3e41d79616f0f6b7c83fd57 net: sparx5/lan969x: don't report host FDB entries to the bridge
469a0fa9f8cb822ddb8f4cc71f510b0ca11215e1 drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
2d5d5b1c5394410184fb3dcb38e620471897f3cf drm/i915/pmu: Use a delayed wakeref put in get_rc6()
932eb1758c0505c983a0243e9871e3b8e06792e6 drm/i915/guc: Range check GuC-provided engine class and instance
4c1882167035e0a784a3d6d52df117bf1981cfe2 drm/i915/guc: Reject unsolicited deregister-done G2H
f79774f60feb02502d95f9e559e1357e63a9fba7 ice: lock VF config while changing its MSI-X vector count
3bb74452defff89ddbfce6683f30918657f6aae3 ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
f1b475006d0c63cd5a61cb105384c12dabfc67a3 drm/stm: select REGMAP_MMIO
67b0749ad6c630116a1028455dc17d3caf8c0ca6 bnxt_en: return the RING_FREE status to callers
3d9abaaa6953252cdc57fcf04e0c66b31d3f399b bnxt_en: check HWRM response if completion never arrives
c3a7caf9b60d40bb9f4902170be91fadcf6063eb bnxt_en: stop DMA before releasing rings the firmware did not free
43d38dd7f3d3fe08a200a88dd9003fa4d5ec834c bnxt_en: refuse to open a device with stopped DMA
88772ab524a08a627e0790c4598f509848310972 net: update RX queue kobjects during device unregistration
717ecd4ffadffc1a9d1392ff8360746f66e2e649 gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
fc5f36007bebb5788de42a8ca72bfbb08bc5b02e gpio: mvebu: fix Armada XP per-CPU mask register save/restore
307afa493aeedc71ff5a542a05689665d6d37415 gpio: mvebu: restore suspend-time irq masks under gc->lock
9e337dcedae3d185883facc423ff895acb667f04 gpio: mvebu: don't re-mask irqs unmasked during early resume
0020f33976bf092e6628c43f9af54051bdd0abff gpio: mvebu: don't request the PWM GPIO under a spinlock
09a660dee60b2605e6c778acac7936514000b869 gpio: mvebu: report the PWM line's own enable bit
16a5399d32b2b5a8216d101c5993731ae36f7381 ASoC: tas2781: Fix wrong config count used in fw header parsing
b3f2633d805ca6cf15f672a55a3fb33e613e1175 tracepoint: Defer static call switching for faultable tracepoints
2be2b7a368a13cdf15787e0e6aa8c1a40d460f77 tracing: Order var_set against the variable value in tracing_map
6c31d5aa33e21be83c55354ebe21cdb97022438d drm/xe: Delay preempt fence retries during VF migration recovery
8355a292a9b29bb746cfbacbb614a39735a5e28d drm/xe/guc: Don't send the multi-queue disable KLV to the media GT
434bdfe42073fef5ba933776df60c8f8abbd37d5 ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
e0b8286e23f89751f0fb47e1471a520392b64836 ipv6: rpl: unclone the skb before modifying the packet
50ef113848d3f712667a6b424e08f402d9d4eb94 tipc: fix memory leak on error path in tipc_mcast_xmit()
2dba664625eb646776803e09c4cb913d009130d1 tipc: check the monitor record length before reading it
66d5fd13681e9e9a58550541b46783fe29f36b9e tracing/probes: Fix race between probe execution and event file removal
bb45a9f56a3ee7b742f989e49e2f7cfb5da73614 tracing/probes: Guard kprobe and fprobe dispatchers with tracepoint_srcu
7abace868a1bcb1d64eb7fcd1475f7b14ecdb48f tipc: reject implicit connection using service-range sent from connection-oriented socket
6fbbc013b46c8d6b53697bd4e54578e3cfc8d813 tipc: reject SYN sent from a connection-oriented socket to a datagram server
3bc046f68bff604b58ceba573ebfaf93960539c6 ice: fix DPLL registration on boards without the SMA clock mux
d9f3e8766bf1409f718ccfb07f73e396d200d707 ice: skip the SW pin description on boards with generic DPLL pins
00c5acfa23d863f9c5a55ce61bc16d768b77e83e sctp: use GFP_ATOMIC for ASCONF primitives
1dc770e62604df489dc7e7df5e7179ba4c5b09eb fou: unclone skb before changing the outer header on receive
13cf2416fc94ef33dae9588b45d8e709a3f11893 perf/core: Preserve parent lost counts in inherited group reads
230c5c63bcf4c08ae0a42401a2d1a1d8141ae355 perf: Robustify perf_ctx_{dis,en}able() vs EVENT_FLAGS
be40ee6f9c2e0e9f09d537ec38de3bcb97c0e5d0 perf: Fix use-after-free read of ctx->task in event_function_call()
77bb573ae5aae87a226d51d7c921e9cf7e37472e btrfs: fix zeroing tail of copied inline extent when reflinking
0d45fef31673178112293548766b28d263a12052 btrfs: zoned: fix possible race for reserved_active_zones
69fe44f022b4e72ebd3d65266e69178776659abe media: videobuf2: Attach deduplicated DMA-buf using maximum plane length
51023c02c4bd31611d46102ac53f01a34a7ac53f media: videobuf2: Fix dma_buf reference leak on __prepare_dmabuf() error path
bcf01fe2deb68af6f3c4047bef936a7d03be711b tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
a32e2f777832f3b78283fb06a318c1babc2ed4e7 spi: virtio: fix DMA alignment
aab7c53023fa14b2029f1c724abf88df43cedd46 tools/bootconfig: Makefile: Create destination directory
6a37749500ecc472cbc0287353f912e02c4ba1bf pinctrl: qcom: kaanapali: add the I2C strong pull-up bit
7e0a9e3ddb90b9ec7fc625c7768092e62cb7b2b9 iio: accel: adxl345: select IIO_BUFFER and IIO_KFIFO_BUF
3cb3911fae4b2e4662ad94c4da2fc6ca2d4a64e2 iio: common: cros_ec_sensors: use sensor_scale union member for CALIBSCALE
bea8da5278f8aea963f1c68db77abcc3ddb38e15 iio: dac: ad5758: Fix the 4 mA to 20 mA current range
ddb9355377b5ce4746ff758bb422501e7e94caff iio: adc: mcp3564: reject devices without match data
5a74edad5ea8a385b748be40109a31a14452af92 iio: dac: mcp47feb02: reject out-of-range raw values
42cc56145db0612d7abf9313c04e8a88f97d6e81 iio: light: hid-sensor-als: Don't read past the end of short fields
ea0c0354cda1dc6480b63d4b497e1930175c543e iio: adc: qcom-spmi-adc5-gen3: Reuse IIO device ID for ADC_TM aux device
22c6864c43a942f884b932ff373af9588650df9f PCI: Ignore Immediate Readiness on Samsung PM9D3a NVMe
7566817034d8f7c2baa80319a00cb34db94972a9 IB/usnic: fix wild pointer dereference in usnic_ib_qp_grp_dump_rows()
5e588470354c02a29dc1e9a6c33b2df66cc1fa61 RDMA/mthca: Fix off-by-one in mthca_map_user_db()
75eeb4e6e365ef560ac052cc82e1555155f788fd RDMA/bnxt_re: Clear stale RCFW resp pointer when wait ends
cfb74a338bdfeb484a9e0918c99b232b1fcd2264 RDMA/bnxt_re: Honor a completion that races with a wait timeout
0843adf41daf13b76fd75a5a28663ea760dd88f1 RDMA/bnxt_re: Do not treat CQ error notification as a command completion
a42d44f07d16f3f6dea9f8c010f27c181e772863 RDMA/bnxt_re: Drop RCFW completions for cookies with no outstanding command
b1b51290c030aba78f5f7d76d1c93da2b4c692ef RDMA/bnxt_re: Reset cqe pointer each poll_cq iteration
f8abcdaf9e11816aafd10f96bf8d93320be1e395 RDMA/bnxt_re: Remove shared page mmap entry on alloc_ucontext failure
6e65c873b0376b802b59e6932983814c9d184466 RDMA/bnxt_re: Bound FRMR page list by max_num_sg
d22816b74a15d0a91554f21cd744c0c87847c838 RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
13dfd0445a9ad0243857c5ccd90420618d5e615a RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
dc6e6c7a4b153f6a7966738af94d111c501635a2 RDMA/mlx4: Fix stale umem and MTT state after rereg_mr failures
fbc1aacdb43c2fe6820ca541c28f69445feb5d15 RDMA/irdma: Do not allow rereg_mr to revive defunct MRs
55369ac705980b6035ca82c963b1a89f21527921 RDMA/irdma: Check MR contiguity before PBLE alloc
cc190ab2730e32981774dc07151f477d88691e13 RDMA/irdma: Do not change mr->pd in driver during rereg_mr
a6b1c5f9039f4e1de83de23869c33a37aebcb6ff RDMA/nldev: Reply to RDMA_NLDEV_CMD_PORT_GET with its own command
c93dd648a845d31325c7d02ca1f7775891a523ff RDMA/nldev: Reply to RDMA_NLDEV_CMD_STAT_DEL with its own command
5b833f737f1d86581045566ae9022e53b3403ea3 selftests/fuse: test post-EOF page zeroing on copy_file_range()
f8a569110bbd31cdd5f679e97016b77fc5036d40 scsi: bsg: Don't copy sense data to user memory when canceled
c0fe25025424500a9628d5430cb5dd35c1cc26aa pinctrl: mediatek: common-v2: Fix of_iomap() error check
cf5f707a0244d8bc8ffc79baa8cffea4a687e476 bpf, sockmap: Write sg.start when recvmsg() faults
f2a3e2f9317e5516554101787feb2325d58e4122 bpf, sockmap: Don't let an SK_DROP verdict stick
826d83e9eb7af3a648c4f3be597e866406f6b203 bpf, sockmap: Don't let an SK_PASS verdict cover the next message
9907c63572ca3f9f4cfc104cc972e02abfbb404b bpf, sockmap: Subtract all dropped bytes from the return value
f79e8f50c39a905be11fbacf94d89fef864a9256 bpf, sockmap: Clear the resume state of a stopped psock
b4d8042d3b4619dc0645f50774f17cb6f44f0170 bpf, sockmap: Give no progs to a TCP listener
3026ddf8739b34d30c060ca8ba787fdea0916bbb bpf, sockmap: Check the target of an egress redirect before each send
dedecbf50bd5822ae4429e91f5ffc33b3cea8fba net: Leave sk_stream_wait_memory() once the socket is dead
6309f4438344d1e3daa2ee4b30a6e10f68ccf251 bpf, sockmap: Check the TCP state in recvmsg()
e06f91e761c7a5b47508650d0092867f0deb9f27 bpf, sockmap: Reset the copy position when corking
f87e665a4f755cf00f0c4b78a4047e91027223b1 bpf, sockmap: Don't copy 0 bytes into a full cork
d0f9e471cfb31f8448f73a4ee0f8ee92ecbba309 bpf, sockmap: Clear the redirect target before the sk_msg prog runs
d3c2fc503d83b324095c572f778bd0cd4468b117 bpf, sockmap: Check that the redirected message is the cork
ba9d833ba7c4b04bb6e461b4ba6471c192892906 bpf, sockmap: Keep the rest of the cork after a redirect
dc9ba8e90379d5d6af91db87d0d1f0ea01617eec bpf, sockmap: Clear the end mark of elements added by push and pop
235b15397e91b14258f2533d61b9df529f40d1de scsi: leapraid: Fix init_cmd_priv error handling
b03becf08d893ef890d59893a55f1a90fbc9777e pinctrl: realtek: Write the encoded slew rate value
f39ec7f9eb07c0243ffcd36e74f64d2b47e82de4 RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
36245198123a5ba016833d1633dc04876d328d3e riscv: mm: Define PAGE_KERNEL_RO
5c141eafc193e6878371b6ab061c8babac60c03c nvme-pci: shut down the controller if disabling the HMB fails on suspend
40747db3f4a241583431314ebd80a47645e4fe6e nvme-tcp: wait for in-flight TLS handshake callback
5d8203c70eb5d032a2da4ddc108f75829feff583 nvmet: accept ANA group ID NVMET_MAX_ANAGRPS in configfs
3b00518d4b211c830f035cf03495b9ac211c7a99 perf kvm: Fix arm64 VM-exit duration accounting
4d58b6a98cd271545bbdf60f9b4ba5fc73553e91 perf intel-pt: Free the old snapshot reference array after growing it
edea768ace270b18683cd4dd92d6b926b8321323 perf intel-bts: Free the old snapshot reference array after growing it
61c4f58a33339c1f564e0b0f5284040162ff652f perf hist: Fix branch_info index for sample weight
c1981647e76c4ef2e27f9705d09c38491c060810 perf vendor events arm64 AmpereOneX: Deprecate BPU_FLUSH_MEM_FAULT
01a1425a38d529db48bcfeb3de9c8e6c33ae1310 perf test: Remove redundant shellcheck source paths
23f87ffcd4ceef0e5a24266a70b64f8cae9458c2 perf test probe_vfs_getname: Also look for the probe line in do_getname()
d0fa0d0e0eafc105e0369a7be7ce17ee48561a98 perf test probe_vfs_getname: Scope probe name to PID and make non-exclusive
89572cab5e49332bda80a10e9177a33b903210b9 perf test probe_vfs_getname: Fix missing debuginfo detection
e49772683cd4f8f1cc56f8cd000078e9684c1b9d perf jevents: Don't encode MSRs with no value
0394ae79094b718ce53dfb482d3eeb4977205134 scsi: ufs: core: Skip ABORT TASK for device management commands
6b66f7ecb7bed47a19dc7724e0d0825a5c8aa2a5 scsi: ufs: mcq: Poll OCS after sq cleanup for device management commands
a6c9878cbaa9034f6a23b3dcca12d3178be9a91f scsi: ufs: qcom: Reprogram ESI after a host controller reset
4e90cbb014948c55fa13acc0c5d94cb42405f70d perf record: Skip affinity for per-thread mmap buffers
8187604747cf2ebee5cd459c99d3b5be02fcac29 xarray: clear the new head's parent before freeing the old head
bf0308cbf6b7e941287e3f335df9140d8de9705f iomap: don't punch delalloc under a dirty EOF block
9f35f5c4ed0ab7c7570541e5c0707f9a4d872260 powerpc/pasemi: Defer Nemo IRQ initialization
92baed54bcf82cd115a750c95df1af1fa472557a Bluetooth: L2CAP: validate MPS and MTU in ECRED connection response
a729e5460433f305bec6d427c3f50e40e433dd7c Bluetooth: hci_conn: Initialize the device before hash insertion
ad9eae8e8b16dbdd3488c0d90b7c702095ea3117 Bluetooth: vhci: Flush suspend work after removing debugfs
4a49b330fb5414bcc7232eadb0eeb3adab564e5b Bluetooth: vhci: Serialize packet reception with device creation
cda2a769618222a3a547c03ca5d415ba23b69c6b selftests/powerpc: override EMIT_TESTS instead of the emit_tests rule
72e29cf589ab67a2410237c53b7d573c2ac24e78 powerpc/perf/vpa-dtl: use GFP_ATOMIC for DTL buffer allocation
351f02536d591dd5ef67435291ebc18b74f2ea0b RDMA/mlx5: Add missing error flow in mlx5_ib_set_vport_rep
7723cade4908fe88e654b25901c76626ff75ab37 Bluetooth: hci_sync: Set random address on the set's handle
13e473659b6038ed6d47efa48978b56a12109d1d Bluetooth: hci_sync: Remove an advertising set by its handle
583fa147d1204a56bdb67ca5554e861b2fa4a2f0 Bluetooth: hci_core: Add hci_free_adv_instance()
42bb340ca11b8d9fef55623ed4661df85ccf47e2 Bluetooth: hci_event: Find the owner of a terminated adv set
9c23f1dd22c7b5f48c39c5faff6667d377455d28 Bluetooth: SMP: Fail if local and remote public key X coords match
8977270dacd7cd2c97a2ee0d47d7de52d152da8b Bluetooth: btintel_pcie: Fix SCP DBGC base address
36797254e2faf71f7770cd8777b4bbc11c78952e Bluetooth: hci_sync: Drop the command's sk reference
32241c48ae23024b762fb2c120dd3ff617543f8b Bluetooth: L2CAP: Fix size check for receive buffer space
4d23799a36538385ca8dae716870bae6243194c4 bpf, sockmap: Fix ring capacity invariant break in bpf_msg_push_data()
d3b00be7dac9dd6a52184476bc914191e77609cb bpf: Use dedicated workqueue for freeing BPF programs
72904fc1dcb690decdd5264a527c1ba6b61225e8 bnxt_en: Map HWRM_ERR_CODE_PF_UNAVAILABLE to -ECOMM
32870819663ecd46e9e5c9cdce8dedc66dbc52fc bnxt_en: Wait for the PF in bnxt_resume()
fca189038a7bdf8d9f7a00ec407d1cdd4b0bffcc pinctrl: scmi: map the schmitt trigger enable to its SCMI type
f70c124a33e77289c1e5f9aa8aaeb7b44ba26f15 accel/qaic: Harden checks in BO execute and wait IOCTLs
b8feb1fe652ced083976e0dfab77dad5e7b16028 bpf, lsm: Mark backing_file_alloc/free LSM hooks as untrusted
ed1d202eb2491ef97449626dab0ca6feb9ad0299 bpf: Fix verifier model mismatch on __sk_buff.remote_port narrow read
c77a348bb68d98ecb3a530c98cafbd9f47ba6e81 ublk: validate all parameters for zoned devices
9ff53347f0d148b53297d6dc179628d5cf6db4d8 ipvs: update flags and seqs in backup server under lock
49ca81a14e782336daf2ce67d12b95250a11f2eb ipvs: do not create conns from packets with port 0
234f43e0788119fcef2e3eb776b5805e1a1870ab drm/imagination: use appropriate poll function for non-iomem
7619f1b9121fec4bfdddeac2e88bddaa51e118d0 accel/rocket: release the shared device's devres on teardown
00b9c70ab0a71b8a288501cdaa56b0ff6dce78e1 accel/rocket: Fix the extra iommu_group_get call in rocket_job_handle_irq
7593b41fc0e9d44ec72fd854ce676c18fa067ad3 accel/rocket: publish read fences for input buffers
8e1ed2cf682caf7bed09ab0895a1249bb7789c5c accel/rocket: request the core clocks by name
7077199edecf1685439c6c7b4311a1bdb04061cb accel/rocket: take the completion register writes under job_lock
a511a323030b3af8be8df2e038a09e211a60ee69 accel/rocket: wait for a running IRQ handler before resetting a core
01163b9e7090c0260ae056738079ab4f34552525 dma-pool: decrypt pages before creating the shared remap
ea35b9782078f51fc3dc9dfaeb6027feeea43e8a accel/rocket: let the core suspend after a reset
eb0cb5261c1e2d93bf7066713040f59c3fc7751c ALSA: compress: Set metadata_set only after successful callback
a804c52b80f282d4dd813665e956d4ff425880ca ALSA: doc: cs35l56: Point to kernel.org firmware repository
fd0be3f87913a8d94b66f93adc4102115365d7e5 landlock: Clarify implicit handling of LANDLOCK_ACCESS_FS_REFER
e4984ef705eb3fc54993f53187a2ffe259176d65 nvmet: clean up DH group state on initialization failure
f31b103f05c5e70d5852b04f12359e69038c107b nvmet: reject invalid write-protect feature values
e98202b6e9f0a1b36527c8e88e92110bf8c5ba46 nvme-pci: merge duplicate 1d97:2263 entries in nvme_id_table
fed01082933a20daf4019594c06e321dbf0676d8 ALSA: usx2y: Count completions apart from the URB array length
be35e6bd5868af05597e99555fc88e40909d531e ALSA: usx2y: Account for every period a URB completes
c4dea75144bb5bfb049630ba7e6e659cdd1953a2 Bluetooth: L2CAP: clear the SDU before the receive callback
e3cbfd606c4462683fb4b68f88cf0ef01c857954 Bluetooth: 6lowpan: Always consume the skb in chan_recv_cb
5e3b3926a6ec1a0cbe6c1fa738279d4bb08de1ca drm/vmwgfx: Never destroy STDU zero's Screen Target
bfa489db214478ac23279c0b5bf006ca1f4ee2d0 drm/vmwgfx: Check whether CRTC is active when updating planes
18a66dc796c9b18e0faad7d9bb8f40dfcec84c53 ASoC: meson: aiu-fifo: prevent sleeping when spinlock is held
3e1d34ae61f3af3408821b69a09e8c925f2274fd ASoC: cs35l56: Only write ASP1TXn registers when widget is powered-up
2313683ce5c6c7810e4fb6d830065d0cca145daa ASoC: cs35l56: Fix unwanted writes to ASP config registers
6684ff75b4be2448eb40d70c94e16545d471de8f regulator: tps65132: Fix incorrect bits for VNEG/VPOS discharge
e3d4d521c37b8edd23a108660819acbc39aea4eb cxl/region: Restore a target's position from its slot after sorting
9d19d3e417ee03c2ac5bd761a1300afd8638cffc cxl/region: Reject a repeat write of an endpoint decoder to targetN
ebf5eaaefe10e0648785bcae9cfa445a0e22448c net: stmmac: re-base EST after PTP settime64
4cb1af6b8f9cf9094a90e036d6a2d0debc479efc ipv6: ioam6: do not modify shared tuninfo eh.nexthdr
87df36fc47d97de5084a076c023c32951de3db31 net: dcb: flush rewrite table on device unregister
1c5204192841c9c2aff230424dbc35394f94ecec team: validate the length of U32 and S32 option data
621d31504d60c260824e3b61fc4100ab3e59d44d virtio_net: Disable AF_XDP pools on queues above curr_queue_pairs
6470a04463b4a804a865ddb1f3a98c12092c9462 sctp: validate SACK pull length against chunk length, not skb length
7c83ed32bf1db28a5b3b6fb847876467e4c3f87a drm/vmwgfx: Fix NULL vs error pointer bug in vmw_prime_import_sg_table()
8c726d0bea8436f0371c9730736ff453b5cd84d8 net/mlx5: IFC, enlarge active_port field to support 8 port LAG
d46caebf121d5d7b9aa3c283fabd9ae379b4206e tools: gpio: gpio-watch: do not clobber errno on read error
43789a87cc08164c8d612659ed069e6a8980bfbd ALSA: hda/realtek: Don't apply the Legion Slim 7 quirk to Lenovo V14 G2 ITL
2bcfd553864aeee89b4bb0e80945725e4e38ce06 bonding: reject IEEE 802.15.4 and 6LoWPAN devices in bond_enslave
e39b2b0590e41a28566c89d61f95f2585a0afed0 pinctrl: ocelot: use a raw spinlock for the GPIO regmap
f2a2f96e9e4417c3a9a595480d5b50b15e238adf pinctrl: ocelot: do not use the chained irqchip behind a sleeping bus
f3793087c8f37558f8cd8c10d95dc5e21a05b74f regulator: axp20x: AXP313A: set ramp_delay
a9a972a265175b7b5d902dcf853e7f5a26e0765d net/mlx5e: rep, Fix races between devcom PAIR event and uplink close
67a51f46acb51ea415c4203add4350c765a78f11 ASoC: mediatek: mt8195: Fix ETDM3_OUT DAI startup error
2744a6ccb2d2cf692e2bb3c29b2da249fe073c76 Bluetooth: btintel: Don't log unsupported debug features as an error
4853fcc06c6475ad00ac2d7ed2ab051e2f8868d1 Bluetooth: hci_conn: Free the unset handle when adding a connection fails
85b34bc2a8fc729910d2b73a1f9241f573a850ed Bluetooth: hci_sync: Disable connection works before draining
3608f3c191fde4f7f8260c9fb64b7fe02117070f Bluetooth: hci_mrvl: Leave the serdev port lifetime to hci_serdev
13a49ad400d6adb54ec70d7c63fe07e61be1a2bf accel/rocket: Check allocations before use
8e8cb9ff8f356e92984652a690a505b4130cc4e9 accel/rocket: Keep scheduler allocation in rocket_file_priv
54caa559d4e56c5a2db11b0b416adef67608e16a cxl/test: Free the decoder registry when cxl_test_init() fails
a1ebedc694b6d57f1d4df4ddb5a11dd23d52abb7 cxl/port: Fix endpoint RAS error unmasking
e017a4607bcdd3810b956394a1d1c7ffe7a1e7fd nvdimm/namespace: Nest mapping locks under the bus lock
4a7df3823c101bdf8663f0f65bfeda0d31deb836 net: stmmac: Clear DMA errors for multi-channel interrupts
7f04c27ee3004c0a4e18424b0afceade158f5d47 net: ena: avoid double-counting TX DMA mappings on failure
89795f4f0fdc14edcbe7b74a0364e9837e8b6d2a net: ena: set admin device pointer before queue allocations
36022f1bad4438f190181e23e8074a97cc934f5d net: spacemit: Fix TX timeout work deadlocking on itself
ecf4a50a5c556cd7fee561ec28caf777c528f4a2 net: spacemit: Hold RTNL lock in emac_resume() and emac_suspend()
2b1fb29e91831f613fcb2e5c2567d9bb14753445 tun: disallow setting ARPHRD_MCTP link type via TUNSETLINK
b2ddb61bf36fd1111d31e8e25a99d78191b3ec97 net/mlx5e: Fix XSK pool corruption when switching channels
92df8e9066491db4d3d1edc0f27ec9297d18f186 net: sparx5: fix RX ring stall on frames from inactive ports
46c309634d4cf3c94cd396a06e288e0bca217046 net: lan969x: fix RX ring stall on frames from inactive ports
3a8eab59034608c9dcdf5d5d8e17f9c57ba3c778 af_unix: Fix scm_stat.nr_fds leak in unix_dgram_disconnected().
3451825ddc9dc890fce0fa4dc5f74aa344ecc91e accel/rocket: Fix up sched array handling on open and close
cb8183c7d065c94e33e0a0c3891965cd8625b6f6 sched: Lift cgroup update locking to core to prevent CFS/SCX divergence
c8709778aee6e82ee5778c44bd65681edeffaaf4 drm/vc4: dsi: Register the PHY clock provider with devm
3011152156dd333e66cfaca0c28fbae2a6991b56 sysctl: Do jiffy / ms conversion in ulong space
4d6d6e4fdc1a33633c7569e96649d1353ce64a92 drm/vc4: dsi: Set the transfer result before completing the transfer
1cc656bef8ea9de42a8a767c0f1a205d937b1bcc ring-buffer: Do not WARN when trace_rb_cpu_prepare() fails to allocate
464072255b0698a19ddbff23c0f3936b1480a6d1 ASoC: codecs: wcd934x: keep MCLK enabled so init writes reach the codec
9b44ea786ac3b4aafda29e704651c440dc799278 nbd: Reclassify sockets in the reconnect path
0e10a5d461b0f39066b03248aea523e38485aaa2 zonefs: check multiplication overflow in zonefs_fname_to_fno()
e159fc2456b92c11d9a8f5a0d450863c0c441237 net/mlx5e: Hold sync_lock while resetting VXLAN ports
bdeb397c668bcb69add85f773d339bd2d01993af net: via-rhine: Stop the NIC on platform device shutdown
bc899390f03c1b974d5d8594d2dfa1f579827aa2 amt: stop receiving before amt_dev_stop() tears down its state
89a24180d7c0e3370cb418094adbf239a5c9edee amt: fix use-after-free when a Membership Update re-arms a freed tunnel
10098664015152e1f82161f6f7dcc7b7355bbb7e amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
3a19af23528eb374d4f925f4a9097f4677ed93ce amt: require an exact IPv4-sized IFLA_AMT_{LOCAL,DISCOVERY}_IP
6a739ccd9d4bd384f5b1e965604c832c850a790f amt: make pre-query report drops visible
729d8276c02320d5eeb73d52b571b3e9330ae78d amt: create relay tunnels only from authenticated Updates
4eba616d68c203d332243dd5e0b8bf65e0b095ce drm/xe/ras: Treat non-fatal PCIe errors as recovered
6713dd7b74aa9f400e6c1ca771aad1d2df12b7df drm/xe/guc: Reset TLB invalidation state in submit fini
c2da4cf430f01e19b290bba1ee2b5f4921d656c5 drm/xe/irq: Always free requested IRQs on uninstall
52dd3a5d0f49996da35b96ad5e0096b51665f692 gpio: omap: handle debounce clock preparation failure
4c4a330a83fa767c58794ad0df4df08b5a297f47 veth: wake a stopped peer txq beyond real_num_tx_queues
1f3b8061073801c0fb69b3755d7b88b2a29d5ec1 veth: wake the peer txq when deleting NAPI
cb7920c4f08cc7d60ce71a898ea308e5aef29925 net: make room for the tunnel header in skb_segment_list()
f0ba824efb0419855a31d602ed7246be67a5c2a2 ALSA: memalloc: Fix DMA allocation retry cleanup
4a59fb09af4cb8813912396e2f218331c3c6dcbd tcp: don't let __tcp_set_rto() return 0
008cf6cef139e72c719e6876321ba1a33fe253cb tcp: clamp RTT samples in tcp_rtt_estimator()
47d50f51c8dd487eb5f8f15db5038dc32dcf5bac tcp: reject RTT samples from TSecr above 120 s
03941207080c96eeb0774755fb70da403d6444d7 tcp: clamp the samples in tcp_rcv_rtt_update()
f2783612c242eda5d4f0d9202fada1d617259a85 tcp: bound the rto_min of a route in tcp_rto_min()
9d028945b6f51937d4a3fcb17c55499a8fa65ddb ASoC: meson: gx-formatter: change stream lock from mutex to spinlock
bfaf47dd91c7ba985daaf321f9a69f603cd7477c virtiofs: zero the reply region of the argument buffer
7e2ed3709c6e3ea77b7eba69a5da715d76634937 spi: fsl-lpspi: expand FCR TWATER and RXWATER bit fields to 4 bits
f3169606444ae448cd2c95be9fca0aa5274b841a ASoC: tas2781: Avoid possible zero-division
4e40adef0cdd6ee57cee067d7ee9af8bcd49d2fb regulator: mt6363: Serialize BUCK_TOP key access
507632fc992f95c40d1eb07b0911f3c32280e3e1 powerpc32/bpf: return false from bpf_jit_supports_fsession() on ppc32
c4b2527765104c669205ff7ee13e23ff2488ab2e gpio: shared-proxy: propagate -ENOTSUPP from .set_config()
33a68d906650952fadfffde7eb521455f40973b1 tracing: Keep copying markers when one instance is stopped
a5f211fbc358bce077629b15d7084e8a279a8e89 tracing: Restrict perf filters that read kernel strings
e911834d2baddae9d3fc3a8a12eccdfde1657d3d tracing: Wait for marker writers when copy_trace_marker is cleared
ccd46b91f818e66aecafddb8a1cee5d536ac6a41 tracing/hwlat: Do the latency calculations in nanoseconds
6f6120a03f89944d0a6d9744dae2d9d80bfcb025 tracing: Properly match strings that start with numbers
6f8b450cec6bec0ff888d0f6f6b40a0663f463ef gpio: omap: do not unprepare the debounce clock twice on probe failure
c5f0ca325034f4d6dd44526d1597504a06d2e002 sched/fair: Fix h_nr_runnable leak in dequeue_hierarchy()
6abee617c2988d949adcd1ef733baf07d7918b83 tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
53897a2529de82d124d8391331eec9a5e02c24cd mm/internal: define mmdrop_async() out of CONFIG_MMU guard
1b2b97aaf1e1127d1ad13d42c5a4f79d51225d9a mm/execmem: handle potential allocation errors in the maple tree
e5f245837d18a62e1c0cfa594114ef8e4d746dee mm/execmem: make sure ROX cache always contains multiples of PMD_SIZE
2199aefffa8a1b1ac296a272f7d604bb0b6ead29 test_maple_tree: test maple_range_64 node in RCU mode
e63b058c04118f9e1f01da3c3aac3a1b0306e614 maple_tree: test emptying tree while RCU reading
b51a71e333b7064554e869ff4bdb187742cf6ffc perf: Fix perf_remove_from_context() event scheduling
124f6b8d3e0b424f1e99fe8132fbdf5087197c6a sched_ext: Attach fair_server before tasks fall back to fair on disable
dbcfdd269f7169d0f0b92d9624cb95fe10d0d274 ext4: fix extent status cache clearing when truncating inline data
54056ad7117741f114454e10461a292a90ec09b0 ext4: report unwritten extent conversion failures as writeback errors
fdbf7cdcee064656e85e4dcfd78b168494b5a78e ext4: validate inode block references during fast commit replay
6bf4e96a659a8b587bc4e66f7f20690628544b6c ext4: do not report inline conversion allocation failures as fs errors
e779914fc54ea57940287ae80e4780808b5464f8 ext4: preserve force-fsck requests across unmount
c41d297aaf716ebbcd97a1ec34ab74f34d790ecd ext4: do not advance i_size on a buffered write that copied nothing
51eaa45271d07f013aa20a7a0b23067346c85f59 jbd2: don't start a fast commit while the journal is marked empty
68dfa3f9b1b3e2896cac15c1b3bc20d06f597c7c sched_ext: Don't request private stacks the JIT can't provide
0cbdf4a6011228f2afb3ded69c71decf6a0316f3 jbd2: check return value of blkdev_issue_flush() when checkpointing
bbbdcac5fff5c6f416370a37f724296b2a03aced sched_ext: Don't allow unlocked kfuncs from ops.dump() and ops.init_cids()
56d1a919a54ecb5d0d5c99074f0c0a8d8a00ea1d ext4: skip holes when shrinking the extent tree in fast commit replay
fb8365b66c3695ec6c0db0ac8bf01d701e01e099 ext4: don't fail journal recovery on an incomplete fast commit
9ee5dc76e83141a0708fdc642eadc67fdd7fd453 ext4: don't cache unzeroed blocks as written after a failed zeroout
7d1d404bb3425ea61fca87faa3a8eddb630ec5bd ext4: do not accept rec_len 0 for block sizes below 64k
1910348a3cb7b31c7034b33599503c0302a80f02 ext4: track zeroed out blocks of unwritten extents for fast commit
0a446cdcbfe8863a0222cb9f6300230c5785ad8e ext4: fix folio reference leak in mpage_submit_partial_folio()
34306881e3b9c0bb9f8c2e10a075ba134a686f1f ext4: record writeback error when discarding pages on failed delalloc
4af0d07ee0f330e81fc8d86acc9bb2409cedea13 ext4: return -EINVAL on hole in ext4_convert_unwritten_extents_atomic()
8c2027e64950b751607ea7d7a7f233df8981ae2c ext4: clear in-inode xattr space before adding the first xattr
756752face29300609286b22520f9ac5c3e82f82 ext4: fix failed migrate freeing extent tree blocks
23babbcefd9b0dadf5506291a84c8bbf9bc0d883 ext4: don't read past the UAPI struct in GROUP_ADD
2323c8c58b8f4278bc3052cf6ef5b9288d5afc1b ext4: fix buffer_head leak in ext4_ind_map_blocks() error path
1e134621819ed14f591d98d3b07144170d56a3c8 ext4: set awu_max_opt to awu_max
364a912a5d2bd972f6d0d70f8c5985b2fd413746 ext4: fix readdir position truncation on 32-bit kernels
db426b7ab50bf94ccf096b8eb7d60d5160b31ecd ext4: clear journal restart indication after inserting extent
26d9e1aa182b780929e3b5150baf85bfd51b6dbb ext4: don't clobber the migration error in ext4_ext_migrate()
21d51bcb916a92e1dad8f3f01b84c160028b2c46 ext4: cap migration extent length at EXT_INIT_MAX_LEN
fec0ae9d2cedfb861e4f16c3a03075e8872ec7a4 ext4: avoid buffer/folio lock inversion in __ext4_get_inode_loc()
ee1bfd916e47b4362df107b492ca33970125cf76 ext4: fix discard work use-after-free on failed mount
6d395906fd8cc7253646c3487cd999379d580355 ext4: complete dropbehind writeback in task context
66d9d43cf40d1f4b9d1e8b460f87c1b073490d69 ext4: Fix maximum orphan file size check
c49f7a6287d6cfc7932977a29eed9be51eddb2e0 ext4: reject atomic writes on inodes that can't do direct I/O
8d49e1fdfa54b881ac7bc96b9d6ecca36ed367f2 ext4: fix shrinker scan budget accounting in ext4_es_scan()
8a1362d81b0980cc112ae527d26d810f13c47aa7 ext4: save converted extent before merging
66810d705b392be88728700dc5a18c44a49413e1 ext4: skip eof zeroing when the zero range covers the eof block
f663164184aa6edf9d6db226df8d04e9f91e8aca ext4: propagate errors from fast commit create replay
c43639b46e87ebd58b3fc42fe3a9f5d0f57bf5ec ext4: return an error when a journal block is not mapped
05a025b4f8df3470bd31b09ab8968b6d14fcabd4 ext4: add bounds check for e_value_offs in ext4_read_inline_data
3796c171d9286bf4b765bf2587be45a2e18b8254 ext4: free fast commit replay state on failed mounts
188fb55320cf6288699407c1206b62308dad656b ext4: don't free the tmp_inode tree after a partial migration swap
0b928d7e60b87b47adecb31b5a007c586275d2eb ext4: drop extra ea_inode ref in cached-block reuse path
d192154245fad3673919214259f2db847298d8e7 ext4: propagate errors from fast commit bitmap rebuild
136ec7f28c34d98b5a6d14e45047256784330c00 ext4: check return value of blkdev_issue_flush() when initializing inode tables
ad0e6edf8df64f7bcacfa0e4f1b3332e9d6979e2 ext4: propagate errors from fast commit i_blocks replay
e5f59ea21309dc6b7a5d28b3a08f6baac58ceaef ext4: fix WARNING in ext4_journalled_invalidate_folio
448a6fc2094c66eb0b109fec77b06ce2ee2d1346 ext4: never fall back to buffered I/O for atomic direct writes
62aae8cadc7ee1e41501e2310f2542b6c5f7049c ext4: propagate errors from fast commit block cleanup
7cc0ebb40fde9a91dec234e7536deb5d76e31373 ext4: check return value of blkdev_issue_flush() when starting a fast commit
619e89f9c2759fa82df07e524b035d61b7a2f02b ext4: drop tmp inode ownership before migration cleanup
a42cd0ce09408361d13d1d2a9f23fe906785a5cd ext4: don't advertise atomic writes for DAX inodes
f15c161fe7901b2457e3806ce751a3a230bb28dc ext4: fix the logical block counter overflow in indirect migration
d0d6e71929979d4f5c5b4eba6b671612c61e70f2 ext4: add inode to orphan list before extent conversion
b808808c3a98902cc3230e01fda4be2896363f25 jbd2: fix shrinker scan budget accounting in jbd2_journal_shrink_scan()
38b24aae4b178064a89f24a0df75fb14a2f06204 jbd2: check return value of blkdev_issue_flush() when committing
f1d3e91276707bba5ece7c3c2f08d20d3d5957e1 jbd2: check return value of blkdev_issue_flush() for async commits
1648ac4f094d647c550efc4c09f28262a94d7354 btrfs: don't wait for ordered extents in nowait buffered writes
583b32aef50e4ddc0d9605c23150b1b99bccaca0 btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
9b4ce5d9ca614d00ff9eca198cbdf2dfaf4010e7 btrfs: fix double release of data space on failed direct IO COW write
258cd2e0d858f94cd964b875ab1012c3d056eb26 btrfs: zoned: skip missing devices when releasing active zone reservations
24e241b807f1dd2c88907aa98571f0ff348c52d5 btrfs: fix loss of fsynced file after link into new dir and unlink
2fc33d202c9a8deb0d5e1fcfe6384284bc3d4090 ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
fef028e540d4d13bf0e30b5da167160a23058a78 platform/raspberrypi: vchiq: register bus at subsys_initcall
05fc95baaae6bc1a73e6d5e7d253d3cc6dbc048e sched_ext: Don't route tasks to SCX before __scx_enabled is fully patched
02a8c61a8f932b6b3236f11fe85d81bf6a2ce912 sched/core: Pass ENQUEUE_RQ_SELECTED on initial enqueue
a583f647e4d3e41e63b87278bc48caf03d24fe41 sched/core: Don't take the idle fast path while the core is forced idle
bc22e88b5681de8b90a76168eebfe65c2ea418ea sched/core: Clear a stale rq->core_pick after dequeue
9e42e563fc4e05d01003dc7cf0955ff86f96a886 sched/deadline: Don't charge core-sched forced idle to the DL servers
ee98bedd5dba26f9189cd7f6ae6c635b870a96d1 sched/deadline: Clear stale rq->dl_server when core-sched replaces a pick
9f72214640b8d1b98f6c2589eddc6c5f851eb26e sched/isolation: Publish new HK_TYPE_DOMAIN cpumask under cpuset_mutex
2eff92b532caeb18df26415c2aec018a23e34215 sched_ext: Fix unbounded format string reads in the bstr kfuncs
2b0994f44156a28c4720c4bdaf194c360a0b5a9b sched_ext: Enforce SCX_CAP_BASE in core-sched task selection
425ac37bae1d56596c9417fe79dab14ba13dd3c5 sched_ext: Reject rq-lock-sensitive kfuncs from ops.sub_caps_updated()
7a418dfdbc63970250c541d2038e9829d95a83d1 sched/pelt: Avoid 32-bit overflow in accumulate_sum()
a4367fbf000085e7ab9f96ec52e255abe81dc88c rust: bindgen: Preserve sched_statistics alignment
70ec7c1fead640bacc56f105b04fb8bf79d018f2 rust_binder: treat ESRCH as BR_DEAD_REPLY instead of BR_FAILED_REPLY
3976d7cc487d42047c804f22930ce0b8da0faa54 rust_binder: report EINVAL for unknown handles
e9aca9d0bdb8a7961857ad8e24deb764f779bdc5 rust_binder: make work items of a deleted node a no-op
cc58d0e790f8d9cf28c1c9160f3d9a63746a2406 rust_binder: validate handle in get_node_info_from_ref()
f566ce40b0cdbd4decda87c046b95bfbb29d21d5 rust_binder: read u64 pointer in BC_FREE_BUFFER
32bc09b81030cebf2295a233cab3d2377423782e rust_binder: clamp write_read buffer sizes to usize::MAX
e800ca1f5e86f2d6afa678cbf3cb84b4509756b0 rust_binder: reject transaction sizes exceeding usize::MAX
d3a0fac8101be2d22eb710fcc856e1ccb9b0509e rust_binder: align scatter-gather buffers to u64
ffc929e4a72ef36e2775ac60a322a0163ae4fe00 rust_binder: use u64 for node and handle reference counts
70a67f539deae9aa166c721111b074b2421e12fc memory: fsl_ifc: guard optional NAND IRQ cleanup
c87ac2fcde211880d37b989aa786b10878f42f10 memory: fsl_ifc: Clear fsl_ifc_ctrl_dev on probe failure and removal
f9705ef690bac22dcbe8baf64f2bb0a5da82dea7 mm, swap: only prefer nonfull clusters on synchronous devices
3b07b2de05ff1e48d3570b0fedf64f33ed8fef5d mm/swapfile: really fix integer overflow in swap_show() and swapon()
e3d9bec3e43a94fb99a6e4bbbd6b86a722b6ae7d mm: memcontrol: don't lose track of exiting OOM victims
0ea37a6f5c9e522d1e77744017adc6f7946e2d6a memory: atmel-ebi: Disable SMC clock on probe failure
d3fc5a5569300d703d38f0e879a13ad62ad73ba9 mm/damon/stat: avoid overflow in estimated_memory_bandwidth calculation
b4809dd3151e654751a9792a498499f626cfaa6d udp: unlink GSO segments before per-segment receive
3168e4c699d6d42c1ded2bc859f51fc920c47202 ipv6: udp: revalidate flowlabel after ancillary data
d9766d891b8bc0a491b0dca2b9f4291d787b110e ipv6: check the scope of the best source address candidate in a VRF
be1c2c658f454192e8ea613d1aeb791f3dfa816b ipv6: Do not insert a route whose nexthop device left the netns
b6c6e04e40771af2cb2a8794336ed2e6406f072a ipv6: raw: revalidate flowlabel after ancillary data
41b4ff56f50311baef119382be66deb195ea85f7 ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
c1b8e312be47ca2852f9e220cb7bce54ae6148b6 ipv6: don't send redirects for decrypted skbs
af4a39d832375e2c594e32a50f52430e3729846c ipv4: icmp: don't quote decrypted payload in icmp errors
160b1a3a1811d0f5e3b188e61056c552f38c7a1b psp: don't encapsulate ipv6 packets with extension headers
db0463769e329d7788ee375e3bef67b953eab0b6 l2tp: revalidate IPv6 flowlabel after ancillary data
782e06c9ca14d77223a2db82513948eaae8cd1fd gve: fix checksum state and gso_segs of HW-GRO packets
26e9204b5b76a4448f786bdce5de8770cd0e088b gve: do not verify the XDP configuration on program or pool removal
1ca1053847b0dcdc4de2fdda27e5d8d32d97b37b Bluetooth: MGMT: Retain the selected legacy advertising schedule ID
408f1eceaca5bed08754ec8a3eb8a1f57db97a67 Bluetooth: btrtl: Return -ENOMEM if bt_skb_alloc() fails
f8b44474e5bce72f4cc6d707ed6689b5fe7d60e3 Bluetooth: btrtl: Propagate errors if btrtl_vendor_read_reg16() fails
057cdc5d3a66b792365f12f5e8c487dcf564aff6 ALSA: usb-audio: Fix missing 64bit conversions for 64 channel enhancement
f03f9506b70e266e04f0a498d95b09c1f65a6f84 ALSA: pcm: derive the audio timestamp for the DEFAULT type
491d5b6ff2ad46feb5d71302245e9c5d70fd3b3f ALSA: pcm: Reject hw_params with buffer size changes while mmapped
e959db1087222f5f1dd017a9274fa0376bf320de ALSA: pcm: Prohibit linking from/to OSS substream
b6bab1c036197aa1f418f51f2b42b0a0b24b0d2b ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
8a0e7dda576d9bfaddc64ce9b8eb958409242319 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
f4e9b0697cd01fea4a6c29b440f77c894bfd6ec0 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
9aace89fec83d3d2f1818d31b702adcd90acf97b ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
49ed2917b580394fe11fc2de055f37c7a3cc9ff0 ALSA: usb-audio: Babyface Pro: keep the mixer value out of the index bits
42573894da8aa1d595f4deae714bfe21b42e096a ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
80609f41c3d141ee283c1a1bb72b5ccfbaf38b14 ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
acd5226830f60c5424a6480901243fac157b5a23 ALSA: ctxfi: wait for a running system-timer callback in the free path
47e8f3edf316c43cb03fada7aa1fc4c67133ec19 ALSA: hda/realtek: Fix mute LEDs on ThinkPad X1 Carbon 6th
17c178a03f9387e23c4b5fcd96d92f7bfd5d9114 ALSA: us144mkii: Do not submit a MIDI URB when there is no data
f5320702ed2436f548429fe056a60ae6e8fba4ee ALSA: hda/realtek: Fix mute LED regression on ThinkPad T440/T450 family
dfa7ac8359bdcf145b94fce3c78f4175f78a3fe6 ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
bb6f52b58ebc755ca595dfbdc48ad328aaa6cfe9 can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
dbc87fbe71e9946f7f974936506604ee126377d1 can: flexcan: Fix probing for m68k/coldfire
4581416e419bf05d51ef388c9c12fbae5d21b83a can: netlink: fix CAN XL PWM attribute sizing
d6bc51dbb5ac266ec530fa1c578dacfdefbf5e67 can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
7fb405c68290f4bcb91e1aaf1287a1ade20218ac can: isotp: use a private mutex instead of lock_sock()
612a411e8abf1b6b43b11bbbeead12964347aa6e can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
a0c5954da1d8301997b2ae2505077b397cc22c00 can: raw: use a private mutex instead of lock_sock()
5846f425bbe59132e0135972e886f73dcb760ff6 can: bcm: copy the CAN frames outside of lock_sock()
2deeacc2dbb1d0f1e93a6e70018278b18da24307 can: bcm: use a private mutex instead of lock_sock()
f1cd9300dac4352fe6ae71c16739cdc5c901a21e can: isotp: reject socket options while a transfer is active
7dbe6c0ed3a5e2ed0676beb71ff9b3a2d8047172 can: netlink: fix static FD-NON-ISO mode validation
64b396f5cc4b1870091f14b0a997434c2720b088 can: mcp251x: deliver the TX echo before RX frames of the same pass
c77e832219f491af0a0b30050e5a8683e34c2def can: j1939: avoid address-claim timer deadlock
1790752b18a1886e7f3668e9c2345bebed5c4b5c can: j1939: do not pass a NULL skb to the socket layer
2840d55b312cfd869da85442923f74c52dd07ad2 ionic: reject Tx ring sizes below the minimum
37f7e87c77c05e8109938b57e1559bd50c8aad68 ionic: limit TSO segments to the minimum Tx ring size
029892a82e511cf4cd0779c480ee5f3f28ffe0a2 wifi: ath10k: fix status of bundled mgmt tx completions
5010efa7ede40943f24c5e0bb03a73ef936b3b16 wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
d6db96713c8486edee766f35d6b0f4ad4ecdadca wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
bef1c6af24df30f2c5a0132b52ab31fd6e825cea sctp: preserve stream scheduler across outq teardown
9b22177c1f5ef5318e2180d11ab26a0122005275 wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
504b7c92e287d1318e842b53ad32c0659588ca0d wifi: iwlwifi: mvm: fix VHT NSS reporting on pre-MQ devices
2e1646e857a2639c11196566f0ccb6bdacfc24f0 hwmon: (cgbc-hwmon) Add module alias
58f4a80329fdf1d77d9b9800d26a941fd6651bc4 ring-buffer: Add missing cnt increment for remote ring buffers
96ca5354969bc2359117b0f0fef54712d8d23927 hwmon: (aquacomputer_d5next) Fix collection check for Aquaero devices
eb6a9716b3ce636c05ae2d33779a753bf6c24026 hwmon: (it87) Lock the device while reading the temperature sensor type
fd99a92192e786133762043b9050cfae71a60823 hwmon: (coretemp) Fix missing sensors with uneven core counts
485ef247647e7379d2c204f9dc355bc627d51506 hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
7702ad0bd2c4c0a5c0059156574c3fdaa84bdd1f hwmon: (emc2305) fix division by zero for a small tach reading
a13fefc9a904f25d5b5f032883034583304fd0dd hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
65bd917ea754686d3d2f5681efced73ff8c54c4f hwmon: (xdp710) export the OF module alias
1f0ca3a98fc97c1b0553ebbbea0e8118382b0f6d hwmon: (da9052) Tie the tsiref regulator to the hwmon device
5935409010c35dcc7407bfb1f90d9e65efe7388d hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
5d01972e03cef5632031fa8da8935b2f5822b1c8 hwmon: (lan966x) Select the MMIO regmap backend
cb09f3ebf0f9f7aba4bf2ef9e5d32e2d1a6a7bb7 hwmon: (ltq-cputemp) depend on HWMON=y
d1c54de2e0861267d482adcee2ec46c5712492e6 hwmon: (scmi) Keep sensors the platform cannot configure
957542a0e8be0b05280f93336d7068422725ac53 hwmon: (it87) Clamp limit values before converting them
17867c1f52d35e6a60230e1ab8806b532825c914 hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
6519b097843b44351d29887360ceeeb0eda4e484 hwmon: (gpd-fan) Allow forcing the Duo board quirk
b2cae25632e6e6f4e7fa2759a3331eb1f738be1f scsi: scsi_ioctl: Require write access for the depopulation commands
4aeaa64e9b0ff81b980f0ca423793e1c4111a039 scsi: scsi_dh_alua: Set handler_data before alua_initialize()
a81fa04de27b1a03c507baf8bd0ca302bb696ff4 scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
a65b16b2d516ec2a9ff1f8e9fac172b4a7461632 scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
ea78ed92b4e4b8777806eeee324480f51b312136 scsi: mpt3sas: Validate data_out size before SMP link-reset check
9f9a446ee0dba23d0888f4d1faefd489e1718a1f scsi: target: core: Compare all six ISID bytes when identifying a nexus
c2157a7489bfe843dc6314e1247b7814c645c355 scsi: rpmb: core: Guard frame requests and teardown with mutex
c79b74ae62c15c01d92dc65ce6bd8355583ee2d0 scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
6b9c48bf30c70e46cc8b145dfe9d0b4bba3b88fc scsi: leapraid: Bound the phy index used to update card links
4b9ba44e161bae04235106f868bff77fb6b0cccc scsi: qla2xxx: Take the port from ISP control/status
5314f2e112b1fd833b58be17aefdacd869bdcba4 scsi: ufs: core: Disable exception work before removing hwmon
4c89a738d4fde3593eae56c3106ec964d52444ea scsi: target: core: Reject emulated data-in commands with a data-out buffer
db063557b0ee89edc3303f12e73d520d5f2038ed scsi: core: Clear cmd->flags for terminal queuing error
7327075600a4f64b363d110a79fc661c3cf9cf4f scsi: target: iscsi: Queue login_work under sk_callback_lock
429ff15e4c9d4920276f937c71669be3c73db4d9 iommu/vsi: Don't use the identity domain as a paging domain
b703a98089e3e2868cd90a8f70a3e4605bb190ed iommu/vsi: Unlink the IOMMU from its old domain under that domain's lock
e6a49f673788361288e06e3ab391419cf345e9ad arm64: mm: Don't defer the barriers when installing a fixmap entry
c4ce92cc7be812f1dea10847f801c478ca016c70 arm64: fixmap: fix missing break-before-make in __set_fixmap()
60fb8f82b216fad92a4f0f561b598f168dbc2faa arm64: module: Use text-poke for late PLT/veneer emission
ae3e05c27a54afade71296df9da0597bbb22d885 arm64: pi: Add an ISB after mapping the FDT in the initial ID map
ba74f640c7c11d400f8e7ef60561470ac7ba7c3d arm64: mm: Add an ISB after remapping the KPTI page-table slot
acac49a19353ee4625ec5511e2fa2d41d4a5dd46 arm64: Fix transient negative image size observed by the linker
d2b2b06aa8b6ac0f2bd57d2d6445b3d7cdbbf282 arm64: tegra: Override ethernet FIFO sizes on Tegra194
5a62b57b0bf4fe72a96d895de20a73f9effa34fc arm64: tegra: Make the NVDEC power domain a subdomain of NVJPG on Tegra210
71c925900dd3e695cae0e12cd0a910c6481cc970 efi/zboot: arm64: Add missing barrier after cache maintenance
f9e2f512b51a2d1eadaac5f1052702b2d4689e4a efi: Don't destroy runtime workqueue on efisubsys_init() failure
afa4d06e91ae5730b3802129d4540c4476b2f5af efi: efivars: Don't dereference NULL __efivars in efivar_lock()
5459f51d9555695eb265f8943d14afeaee08525a efi: pstore: Make pstore_disable parameter read-only again
2d300d87e09588f46591e3955d474670e148bdf9 efivarfs: fix off-by-one in efivar_validate() variable name matching
45660f4fb2d0fc76a926584700f3f1b73d075367 dma-buf/dma-fence: Prevent misordering for error checks
d9ad30f0aa0645fc7f0bfbd9c37429c03a651668 dma-buf: dma-fence: Fix timestamp misordering
483e3d9c8fdb29d66f159257edc9a31e82dcf6d6 tee: avoid accessing dma-buf shared memory after put
fb878e02413c23cf8030df4204b4f0373d63a8ab tee: shm: sync DMA memory for the device before it is lent
99b7a4de4a3e33f6d7f2e30ad3b09c0bac3f0447 tee: shm: don't warn on an oversized page array in register_shm_helper()
61fa0b1dee5c05c93327d299d24222c9bd627a88 tee: fix page count in register_shm_helper() error path
08684ae344c7601f9fd30809c6430816a3cc3a68 mm: swap: make swap_header badpages a flexible array
7ccf419cd98f388fd7c0645ee471ee1536b92d44 ftrace: Reject "!!" in front of a set_ftrace_filter command
25e0a0720b5fcc749fc87f0a061cbc771ff6d3b7 gpio: pca953x: restore output registers before direction on resume
d1b35968f651cc0152648479be5576108e550d1d usb: phy: gpio-vbus: free the interrupt before cancelling the work
ef9a5e15ec882168bba408f2e618a5f6415b3baa gpiolib: cdev: don't sleep in the SRCU read section in read()
7585bc7e73f30f429ea21c8837670cf3b322b6ea gpiolib: cdev: don't report a failed line read as an edge
2208142f4ea95c755d1498ae808091a2626f6c43 gpiolib: cdev: do not free line IRQs again after the chip is removed
ea0e117b7be5b42f7d2f070e037a28f0dc3c7f58 gpiolib: cdev: don't leak the IRQ name when the chip is removed
ec5c3526689e3720116f2ee15d1eb854306e396a gpiolib: use the of_xlate() result when hogging lines
617a434d741dcae43d0bc3c3fb8ef51530c530dc gpiolib: let the character device free its IRQs first on chip removal
b48dbb8dc11431de3f8d37fc173e5a6df00b7486 gpiolib: remove the shared GPIO proxies before freeing the remaining IRQs
b071ed47aadfe9422681bbe2e7570cd975987ced gpio: sysfs: free the chip attribute group name on unexport
42cef6722e058d441a5b984ffe5d21529c032d5d gpio: virtuser: report the right dev_name before the device is live
192e3e64251b973bbd5b28ba30d084fbaf7774ac gpio: virtuser: fix one-byte overflow in lookup entry key show
13d9e42e965a96c0f27a869f682d03ee5ea81c94 gpio: cdev: fix memory leak in lineinfo_changed_notify
54958e00fab7e7ade83c991f08f8cefd04d51997 gpiolib: fix kfree() of an error pointer in for_each_hwgpio_in_range()
0709d4e7aeb917c64fa16f7fb47e0bb3d61594ba gpio: cadence: Restore irqsave locking for the generic chip lock
d34e80a3f19960523854c0200998d5e679c39d5c gpio: mpsse: return -ENODEV when the USB interface is gone
b2d0d10c456d5414a09e76793cb248bb09a0aceb gpio: cros-ec: Fix firmware node reference count underflow
df1d4bc80f7b6fd62e4c8afca683f0b1a3cc5767 gpio: twl6040: Fix firmware node reference count underflow
44f8c64c10a58ed91455669a84f879e4cec733d3 gpio: tps6586x: Fix firmware node reference count underflow
abbc4c321b65aa3f20cda4d78fddbd60cd8f6d7b pinctrl: tegra186: Fix register bank for AON drive pin groups
edfe17fcdf7ff1a6a786f26af7919c89f3031d53 pinctrl: qcom: fix a use-after-free bug in system shutdown path
8d825b7656beedfc58d5f1bdc1dad071910292bb pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
ce6f1d3580152d5cbead2449e30564d241074199 pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
93bb86900098ab5bd222fda2ca0c48d6b3973bbe pinctrl: ingenic: Fix hardware dual-edge interrupts on X1600
0d9a770e0d607f7eda862275d0759a9a3d395e81 pinctrl: ingenic: Swap ID_X1600 and ID_X1830
5dc286202f70ddb99c5175722d5eb6337c67e730 pinctrl: qcom: fix incorrect pull-up reporting
e9e80901635d62801a62f62c2d14196143b36eb1 drm/v3d: Fix double free of query arrays on parse failure
8636b16711d822fca67c3b8b85f90c04f99c44cd drm/radeon: Match VFCT using initial PCI bus number
fe24d0e09b9b9a595c319686235fa5181c1c5bc1 drm/imagination: Fix the value of ROGUE_COMPUTE_FLAG_PREVENT_ALL_OVERLAP
ff52658b54df47ea83594946deff1ad7831253fa drm/amdgpu/gem: reserve fences on the VM root PD
b93bd295d1afec84835d949fa697ce47d7d21a33 drm/amdgpu/gfx9: deactivate all compute HQDs before MODE2 on APUs
19f162eb468d5d4bdeef16e05f8938f1893beae8 drm/amdkfd: reserve TTM move fences
6e1921ecd2dcfb685b5f7b276f425844dfe9ed6d drm/amd/pm: restore the forced performance level after a reset
abaf5ec9f8cfda1e56897f5644128d80245f7c91 drm/amd: Apply the suspend state guard to dGPUs
35c45c8410833eb8a988672c9c9ac01ebb2e0368 drm/amdgpu/gfx11: don't enable gfx on pipe1 with tmz
3b81e2bb6185413c1d8412845c852a731e70b3b2 drm/amdgpu/gfx9: deactivate the KIQ before MODE2 on APUs
cc47214586d07cdeb69d672d2ca49e1b3e2b9a65 drm/amdgpu/mes: keep the RS64 context slot bitmaps across MES re-init
fe6b2b3207bba1e3ddc2e05af6872e2568aaffb2 drm/amdgpu/vm: reserve TTM_NUM_MOVE_FENCES in amdgpu_vm_lock_pd
e71fe45043cdd8e33a8da1587ed221ae5e50c225 drm/amd/display: Add RGBA8888 surface pixel format support
e7ddde2d401640a157ea51e8df33a39998e8badc drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
4d31df5bc4992276f9a4693ebd42c49bf69dc410 drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
203fc8f236bb5060cda31226205979f9a62bf2e0 drm/amd/display: Power up eDP when detect link
624108c09c21e9875a5b677d62f8473b04925c8c drm/amd/display: Skip DSC padding borrow estimate for zero padding
9cc1247a4797d1dbd9a1295b6f69169c228552b4 drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
df9504b36dcd31b78ac561cd0756314b3ff83c7f drm/ast: Add an option to disable Write-Combine
bb9e9c56565a5c19e146e737e49748fdf21aafe2 drm/amdgpu: add helper for determining removable devices (USB4, TB)
973ad47edf5ad3f6b993c8ab1e893650514b0552 drm/amdgpu: fix NULL deref in error path
2a23794dfb53541857ea981889e58a4f4a0af40c drm/amdgpu: initialize r in amdgpu_ttm_clear_buffer()
2f9d0da70896a9883be2b8d87a8b7daf03076573 drm/amdgpu: initialize r in amdgpu_vm_bo_update()
6962f1bbf187fa2fc2a03e2030e6b37981977f8d drm/amdgpu: keep the commit padding when re-emitting submissions
be704f7c12a0ef3e737089afe73c9c1980fcda43 drm/amdgpu: Match VFCT using initial PCI bus number
f57ca20514f7cfa479e40c8d898c27e5424cb7de drm/amdgpu: post the ASIC after the reset done at init time
bdc0917ba6cfe1438ad6f913dc3ba0692819543e drm/amdgpu: use a single clear entity on some chips
d6e96cc74d84cb1e045e01b1a982283fb7289974 drm/amdgpu: align the sysvm GART start to 8GB
d4de51b7e93f8e5e898899d1749c0b40d4b3b507 drm/amdgpu: allow dispatch tunneling on GFX12
a3081903e22e73a507a9350f4819562286c54c6c drm/amdgpu: Fix potential stale ACP domain on initialization failure
214e800eea3fe843c6f51e39af4cde5fd052c1ea drm/amdgpu: Fix timestamp misordering
7ec52e0e069668252c461c40a0f96c51be9dda5a drm/amdgpu: keep PTL disable requests across GPU reset and resume
f5db4df9f37b3f6c075bfcff3c424e8f96ad2ce3 drm/amdgpu: move tmz init into early_init()
fd8058c10eff07efcefd88a580ad388be6192ecc drm/amdgpu: preserve userqueue WPTR BO relative offset
c57edf9704725449407efe4657abf5097af09cf5 drm/amdgpu: reject userptr BOs at address 0
c18482f8f38b5bb70f1d41b40b02365c54855709 drm/amdgpu: run prepare-phase eviction for hibernation on APUs
d848d0a1236536e19a85f007d5a8613c97e657d8 drm/amdgpu: skip PCI slot reset and resume if the device was not prepared
e9e764a0a4e38cc2b7cb06248d08f8a83803ed47 drm/amdgpu: unlink userptr bo_vas under the notifier_lock
2cb551208488dab27d0666c836d1c42eec243595 drm/amdgpu: wait for queued user submissions at suspend
e8b9d1bba260614b17ae7ce6fe8381474c60092a drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
8fa81eece88a2f9542e70c55363cd91250f55e36 drm/amdkfd: Fix context ID cleanup after failures
d474a8aa579e6d00a6c13f5ae5f83f556a51423e drm/amdkfd: fix units when unmapping a PROT_NONE VMA from GPUs
4006ff42b7e829f5b64821e527f95415e1095f53 drm/amdkfd: fix use-after-free in create_process() error path
89a2518741823cbb0777569aa39da881cbcee200 drm/amdkfd: move TBA/TMA back to system memory
f2977bbdff3ad95951af79aef962eb91623d5448 drm/amdkfd: preserve the byte address when removing retry faults
39c651259ffda1e74508a7d4a7cb83246e5936b4 drm/amdkfd: return the memory violation data to the debugger
79c998b9dab61a3518dfb9415bdc3e2296053308 drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
5123d7185b3870a61df4a8d177cd0c00aee0aa4e drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
17c1c4308b5fceae2236198cea7e5ab8164a1821 drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
17ca6d671b5d1bd512de151b5304c9602e61acf1 drm/amdkfd: Check ownership of device pages for DMA mapping
456681f1ab5031ee737cce877f69cf41ef601920 drm/amdkfd: don't give a GPU access to SVM ranges when no VM
fba5fb49187a0d911fd45e1a659066f6d9ef5f19 drm/amdkfd: Fix leaked PTL disable request on process exit
1faf3cf7a598125a142591f831502b6cabe2e0f3 drm/amdkfd: invalidate destroyed events and track all active waiters
a57990241fd9614e49c7da81ae09f29ff9ea8930 drm/amdkfd: lock event_mutex while counting events for CRIU
571cf4882ed2eb8f9a8bb4741552c9523681427b drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
0cea3abe152ceb574e06525659db680df2b26cd5 drm/exynos: hdmi: put bridge reference on probe failure
bacd3070946181ae926d376df517c63558e4dcba drm/etnaviv: Release context id on failure
3cdaefd8bd33f43e35906307a706498efa04ac96 drm/etnaviv: Check drm_sched_entity_init() return value
d86db776b58752f2aba26ea7194d8383a814c5b8 drm/i915/alpm: Track the configured transcoder lifetime
67e59700b8ef1e6400b7d7370453721a865a5740 drm/i915/backlight: Convert GOP PWM level to nits for VESA luminance
c185bdbdacd1e83248a0966b49a9147ab73c50f9 drm/i915/dip: Write the DIP header last
a179ced5c03db6b350531e26ea3714a080f5441e drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
66b35237ebd569c5ffaae6e44dbe17b8ada65cce drm/i915/dsc: Fix QP table index calculation for bpp selection
91ef6b7bfd1d5c00a07195d4e76f3baee157a101 drm/i915/dsc: Fix the helper range_bpg_offset()
c5f23d364f9142c23d8e9a520f31d7ba7b4e6c5e drm/i915/gem: Free sg table on failure to acquire second folio
f9ed46e551274d90859b5642687140b901790a63 drm/i915/pps: Reject eDP ports whose PPS is already in use
eac394f3de41fb288b82fa9819926323e3220e9e drm/i915/psr: Adjust Xiaomi Book Pro 14 2026 psr2 disable quirk
269c3f62b3696b01ee918536541395e3b2bbf9b8 drm/i915: Reject relocation writes to RO userptr
c7dff705592a91f3006087749d2774512e2ba99b drm/imagination: Destroy the common FW object when HWRT data setup fails
7c6e87275cb7b60e4c03280ccb4439ba25032e47 drm/imagination: Don't truncate the layer count in max_rts
1f82a01f51b9d35e14ecc5750626f5f2fab63295 drm/mediatek: dsi: Fix handling of long packet reads
d54a492ab210e05c387887faa6582d5c2eee27cd drm/mediatek: Keep the mutex node reference across deferred binds
9459f06d7a4ddd8246301b84b639c3facc5fdcd7 drm/mediatek: mtk_dsi: do not enable HS clock in pre-enable for LPM panels
6a189ab26ef38c0fc0e0bdbe19e13d7f9bbf0d9f drm/msm/devfreq: Record idle_time at GPU idle onset
4a34ea7aa3e2bcc6f4ba9fc52c465039b6c2bc60 drm/msm/a6xx: Fix GMU shutdown idle check
ee564fe6bfe683eba76afe62627ad9fa5358aae4 drm/msm/a6xx: Fix stale boot up BW vote
abfaf6106390d8442e0cf5a5f60a2fb6e76542d7 drm/msm/a6xx: Reset preemption records across suspend
b294a86461196982f5320c2b5134a7fa78e5daec drm/msm: Check drm_sched_entity_init() return value
6247a64a9a07d32a913d9ef8a6b334e5c69ff111 drm/msm: Fix sched_prio inversion within a ring
6f6f6167a44fcebc39fecfd6f0ac23099f61400e drm/nouveau/disp/nv50-: don't divide by zero when the DP link is not trained
e0e299174f3f9132edef4e4eda1e8c5da4cfb9b8 drm/nouveau: Clear fence channel in no-signaling path
1ffb9ea91b15c33a9da83236050f4d86e3d261d9 drm/nouveau: fix 64-bit divisor truncation in DP SST calculation
660dddb6c217ec9a550de980d2e82b981c7f2e95 drm/sched: Prevent overwrite of non-existing timestamp
f7bb1c88aea58ee9b014d1bdf299034c7acfe31f drm/ttm: Destroy the ttm_tt in ttm_bo_move_null() when it's no longer needed
8b7c167dcbb3c3174b894c01e42bf70fbad4d048 drm/xe/migrate: fix pte_update_cmd_size() for non-4K PAGE_SIZE
a3028204dc00e408c465b5682abb39feda77ffdf drm/xe/sa: allow callers to specify interruptible suballocator waits
6dc4e6f4c2d58d7e0d51e5c8d527dd0e621d093e drm/xe/vf: Free preempt fences on rebind worker retry
1ee99ed1c73d55ca5a64753f5f138592b68fc618 drm/xe/vm: restore userptr invalidations on VMA op unwind
f6f2cc8088c8622f1480ba5a8d37c57bc8fc1ae4 drm/xe/oa: Ignore a HW tail pointer outside the OA buffer
ed52cc9b8d768dc3c9742189a6e1e2ae07eb3477 drm/xe/oa: Use the drm device address_space for the OA stream fd
7e76ac4bffae1c336fd96d5a759c79e10f820bbc drm/xe: Reject vm_ops->access on BO mappings of an unplugged device
12fb4c3d13d2051483b0e4e54f77927dbf595e74 workqueue: Fix stall on pending pwq with no inactive work items
b7b3451c6c79d3d794c39a39719da0121c2c882f xsk: fill in header offsets for TX checksum offload
b6a74eb4ae89f857c9243a05bea9295c666adee8 xsk: initialize the struct netdev_bpf passed to ndo_bpf
2fb4a472bfb8f0e9988087349491b0df3602fef1 usbnet: don't lose rx mode updates that arrive during set_rx_mode()
12d3ded2cf3c912c99dc7fd76718237acdbffc48 vsock/bpf: do not count psock->ingress_skb as data to read
1bffe2d28dfd8e0c438edeece266df242d7a0ec5 USB: serial: f81232: drain work on failed open
51e2fcd6297870037b9f56f2d1557fbfa27393ca USB: serial: mct_u232: fix NULL-deref on open() failure
e3af04802b0e952f69599d50923d7f716626ad1e usb: storage: add quirks for CASIO calculators
a2914f33b41865218076b584c1c57976a8ef1921 usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
5aa283314f49e730fc531a31e53a36f0e406996c usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
ebb48e7c67fc52af373d9cfd22284021cce0f800 USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
f26bf6edd616d79170d8a5b4a5e3b9677f505cc1 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
1689c23662e60178f2e0b42b6388b8421becaa85 USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
deaad420084e11da7b31a880fa3b5c62533e1a8a usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
85642f989d1273f64ffefcf65d72ca3879b634d2 usb: misc: onboard-hub: add support for Microchip USB2422
cbbb53b8af6d46e09d562b75e8a452dfa9ad55dc usb: mtu3: don't run gadget completion callbacks with interrupts disabled
59389c973d01124fd13d9c1c44edd3bda62ace93 usb: mtu3: Prevent dr_work rearm during teardown
927b200d20c9285897ccf5afe243ce273da644c6 usb: musb: cancel the delayed works after quiescing the interrupt
fe4a82082b78d51e6f55aa10db8e829a66736b5a usb: musb: Disable the D+ pullup during system suspend
3cdcb292f4527e160af416e3ac66b6e10bc3f3fd usb: musb: dsps: free the VBUS interrupt before the child teardown
d787592afa096b1e0d55ea0ef4c402475d8d6c5a usb: gadget: uvc: reject zero interval in uvc_v4l2_s_parm()
d94ba9aa6398499083d4708f1c88ba47c68b33c2 usb: gadget: uvc: fix use-after-free in uvcg_extension_drop
59443b35f772c77ec0ddc8fa0402c2753eacc03d usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
93dad6c336413115b341070564d17cce313fb32c usb: gadget: uvc: fix oops on a premature STREAMON
70a6750b722d8397d74741dd7d8853525fd2e0a9 usb: gadget: udc: Clear a pending connection when starting the UDC
c7616f5c5ac5f0da4f3c5447d478e01afad3ea86 usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
fee47ace1bc3ff392cdc761d0677782b45b1b8bc usb: gadget: u_audio: call period elapsed under the stream lock
6bd31e0e455e4e1e01af25235712fad8db98f0ed usb: gadget: tegra-xudc: Unregister VBUS notifier
fcff2762fbf9aa56d94ef276d559a662273c58ab usb: gadget: tegra-xudc: Disable reset delayed works
651b8861f89fc13ada41893b399d7c133875aeed usb: hcd: Cancel BH giveback works on removal
e54ed1966a4bc9350d18aa5977c6233df66b14cc usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
587ea5b18e93e64d1b3d50e5782fc98a0b8296f2 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
174fa49efca7c9510df68fc5e86018b25582357e usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
8fd8036a9a17dff03ce8106bb27c97635b095958 usb: core: Add quirk for HyperX Cloud III S Wireless dongle
5614f293d54c47a1c0cb99cc362a25e87560c979 USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
c03c7d877f138ff0a8768247088a80ae2e702832 usb: core: hcd: Skip PHY rollback on failed autoresume
b818d88987ddaef344ea316f2f536f85f635d8ce USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
ed98be534e9f549cff251c5350d78346db45cfdb usb: cdc-acm: Restore CAP_BRK functionality to CH9102
758f81e1c2bafdcb5ce3b6206878c06853c36043 usb: gadget: configfs: zero-terminate Unicode property data
a75c12fe8c3026440626264fda55f0b920a77e0d usb: gadget: f_ecm: do not notify from ecm_set_alt()
948bec4207691c00471c614eccb24306e82735f5 usb: gadget: f_loopback: fix descriptor leak on unbind
96e7b9d47498e9302f48b0a64aadcb739d12a102 usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
324e332ed97acd5a1d6af420b249dfcd850d32f7 usb: gadget: f_tcm: put the overlapped command's request back on ep_cmd
51ce08a49d5cc60b3cfe570fa7af2cb45a0fa5b1 usb: gadget: f_uac2: prevent invalid bInterval auto-selection
5f1750d5dcc230424c70e2fc628de79eeb5a1c9a usb: gadget: m66592-udc: Free the IRQ before unmapping registers
2883534d37a82f64fa9812082e1020bef84bd11b usb: gadget: midi2: copy configfs strings for live functions
7a9c043c48f2f6f869b831aebda571ca549c0aa6 usb: gadget: ncm: validate the NDP chain before parsing
94e6b0fec07098687ff531ac032b21f142143e4a usb: gadget: pch_udc: Disable VBUS work before removing the gadget
4c3e1686a8936941d4cd5b87c256c7f88c8d7d09 usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
2b9b6dbf14e7903a9764ca3340f759685fccd972 usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
e481471a9664f63e69b72245bc7564d197b1725a usb: typec: ucsi: Leave the mux to the altmode driver for alt mode partners
b66005b29a314460e8c175870ffb3818068d49b0 usb: gadget: f_hid: keep GET_REPORT request across disable
378b4a28403fcf7d8bb88fd931e6c136798fa4ea usb: gadget: f_hid: avoid copy_from_user() under get_report_spinlock
aa74908bcdc2e073ad5f2c4f75e4099a35001a28 usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
5e2ee96cc38c3664373dcae1078c83a2c5578f78 usb: gadget: f_ncm: do not notify from ncm_set_alt()
31a8392d5d1a5c4654e926e8eb9ea18f6960a994 usb: gadget: f_ncm: prevent double-free of OS descriptor table
1d47cb75e1fea2abbb37b8bc3c5167624900c130 usb: gadget: f_fs: Fix -Wformat-truncation in proxy endpoint names
0f5e269417acbecd23758c7e5a6f0f1706c45784 usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
9a613af9ca1f659d47d0f33be0089117eac20fb8 usb: gadget: f_fs: register cancellation handler only after request queueing
fa16bf6a84c9cab72e3c889d5c6c04478c542705 usb: gadget: f_printer: use the active RX list in soft reset
a93b13495151b4dce0a7f5f7706af493f68e4ed0 usb: gadget: f_printer: Fix fsync waiting for active transfers
ae2fa8e41be40b109168a186791855fb2b3831e0 usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
a3a6bf8a5fef5dfef64a220ada212add407849cc usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
71aa416b33dc0266b67af7176d88e967ff72d9ed xhci: Give back URB under lock in xhci_urb_dequeue()
5634dc8f9b23810281f129049ac209aa6aa51a52 usb: xhci: Fix ep0 maxpacket update on enabled slots
4bb9ff5eed284559b625d2a1327b760eb5ce0e27 usb: xhci: Demote isoch buffer overrun message to debug level
a2b2111bebb0a6439e240d37eb0cfc48fce98240 xhci: fix NULL pointer dereference of rhub_port in xhci_urb_enqueue()
7d024287c90ba15168199c1700f5d4ca346becc2 xhci: fix use-after-free for errors mid TD on empty halted rings
03388380293a734955730e80339568943a22db16 xhci: sideband: avoid use-after-free of stale virt device pointer
5204daf509518b3956699aa96fb0d8c87943cb7f xhci: sideband: check virt device under xhci lock when stopping endpoints
ac70ee70e94242310946ee48cf8d733ce11159c1 thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
781d14a5e6146c046a5c4cd6640d978ed23c12f8 thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
979750dd1b54489520831a9a76080f88fe5664e2 thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
f4113fc9508987241aa7192bc79b4f85179095d5 phy: rockchip: inno-hdmi: Fix potential stale clock provider
e313b99b000b1378da123b71f5f8a278a26054b3 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
22c6360fd4458f4214e8abd1d663ae20edf7252b thunderbolt: Keep the USB4 port when component_add() fails
f7e8005a1d73e780ad80922576ca56567fb0ff58 thunderbolt: Send header-only XDomain properties changed response
d1c61a37fda408973a7852da65e2df6c64f2fd96 mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
166ce7db4b658a412d8e6ba36b701db73460b4ac spi: omap2-mcspi: lock the DMA request bit updates
4a3e2d09c3bf2f2891a5fbafebff0f0d9396bd26 mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
1eed5a87ca315659ed68a011f09fe119d19b1f72 safesetid: use real GID for GID policy lookup
6af5cb73f7666895c9f0260a1b652c3437ce9f77 ring-buffer: Use irqsave for the reader lock in ring_buffer_poll_remote
04eb28af09bfd8e59c55056d5f31e82ca5e4b26a ring-buffer: Avoid reader_lock deadlock during panic
a5fcfd25a536f9724ed0d9069ede580bfc5d6813 ring-buffer: Let the reader spin on head page update
6d973e110ff7fc88ae83b1d8bef97ed70b2a8e0b tty: reset ldisc to N_TTY on reopen after hangup
82f8fbb9ace664a33c38a4ddd5f0673c6df576cf tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on T2H
e43efe97d6fc784c653a12177314b873e1ba785b tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3E
17d35392179ca4654b7852e82e7d366e53cd1b49 tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3L
9a55b7b9dc45eaef544cd14dd61c8bfb8761d7d7 6lowpan: fix netdev_priv() type confusion in lowpan_event()
834f61612ff326a6cdce46183cba9c6970b789db ata: libata-core: Quirk INTEL SSDSC2KB480G8 max_sectors
6e7c6db5f4c20cca1ce5d56b1f4beb37095cc29a bridge: mcast: Fix source list rollback on failure
1e1639fc4a5388e2f38fcc4c3732866afddc362b cgroup/freezer: check own tasks and descendants for the frozen state
97c39ec23fc709c6d67b53cb610fd5be671c7a4f cgroup: don't lose a task in css_task_iter when a migration fails
3abd8969ddf6192871c526bcd9e5d15cd074cf7a cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
e9520ed3f99a18abe6e52ce2d065f96247367a40 crypto: aes - Flush dcache in CBC-CTS and XTS linear fast paths
f7c9a56ef5e778a0c85cc51645202f725c8e9742 devlink: fix bus name copy size in notify filter set
cbe0ae5aa09b580a8a67647fe540b8154f5d42cf fprobe: Use unique IDs to tell fprobes apart
e4cb06f17b05844cec495d26bf4a446c0de30beb fuse: don't truncate under a shared inode lock in fuse_direct_IO()
8c2d80070de9d525db2b06158022d7c6504e51f8 fuse: make readdir requests big enough for the largest dirent
68732b4f641981a20bfa4294eae42b506c878373 firmware: stratix10-svc: Use proper atomic to fix possible double free
fe7610b9b0a2a8f84917560c0111fbaab0be4d76 ice: Fix page fault on XDP_PASS skb allocation failure
355a866bd00ab48e61fa8d404caec6bc0a7febdd ieee802154: look up the wpan_phy dump ifindex in the caller's netns
f11fb66cd66bb5e2b5e4f9a12ef6f4523d466db6 ipc/msg: keep expelled receivers from taking new messages
aa25fae46115c14c182fb855dc03e401a95894aa ipc/msg: serialize receive permission checks with IPC_SET
e2d21bb4890251f8a11d92f36758a00430ffb385 lib/crypto: gf128hash: Link libgf128hash before libaes
c66aacda9d71131eda47b6f7f27400d5b25a76f5 memcg: free the private ID of a memcg that never comes online
a8484ec1533e1a9e861c883ad0f9ff5da4658f89 mac802154: avoid extra skb references in RX queues
b50254bb875d0d5b88084746baad35ac03a7fc5b mac802154: fix uninit-value in ieee802154_header_create()
a7918a4f38bc195b9c2c24a7342f4450cd7068b7 mac802154: validate pinned interface before beacon transmission
4f31f888604617e6858ec52be29bcfa00078ebdf tap: clear the socket file pointer on release to fix a struct file UAF
786847a6146f7199007c921fdcd59c115de24b33 tcp: avoid table_perturb overflow on single node hosts
f0989861b9bc5ad61eb615e245b83a912293b073 tcp: Skip congestion control updates for the same instance
4aa75dac669679f141f387eef5a7232fec8d2c0f tun: clear the socket file pointer on release to fix a struct file UAF
8b476704453fde15944b12d2ee4ad9c592def02b tracing: Do not cache the event across trace_pipe splice calls
7876ca84cc1b00692069f90a0bc9dd8f77a2caaf tracing: Sync and disable fsnotify_work before removing trace instance
61ff7928614c2943a78d362fa0e7557cc8b6a51a uprobes: Add missing read memory barrier in prepare_uprobe()
d4ee9d0f141f3b457b0e8b7084d5b7667bfe3d72 uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
3b9de16327734fea9affa560cd4cb7b3f66bfc39 sctp: preserve the peer transport during INIT error cleanup
bb19296615cfe4ebe53ffd33611929d5842781e5 seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
153ef88e04bfe7b19737d6a8f950759008ef3e97 power: supply: core: fix use-after-free of supplier names
913f0a61a8066024f32f7969a6a16d8adb2c14ef power: supply: max77759: initialize registration, configurations
2dd4e7aaa2cc23fa29fae23ebb9764ddad2026ff power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
c399f8d9422bf5749429566d7d2509f991372618 PCI/sysfs: Fix pci_write_legacy_io() lockdown checking
26eaa32792199e84e036c616def3b3edb349ffda PCI: dw-rockchip: Clear stale link down interrupt before unmasking it
b192c79a9f8de5cad030c29397ea42072d1b35a8 phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
da8bd4f37197f32ef337222a8fcb1e5b9b8e4adf phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
28b6bcf7a136320f6e1509a99f628b574f539642 phy: marvell: a3700-comphy: Guard missing polarity argument
0963e3e5a83b382bad3c5a61567631fd7d0a0db9 phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
37fe88ee1bf5f08eb81ae4629a8acb4a825990a8 serial: rp2: remove ports on IRQ request failure in probe
5d0173f1a4d545c8cba94f4c272af1401cc1ff46 slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
33291b9917b73dbe99f2414ebf6e6c833df77d9f soc/tegra: pmc: Support nested PMC power domains
835ac38999067f98ae8793989bd01e6b68174289 net/mlx5e: psp: tso: replace only the length in checksum seed
65a1eb4b599b40202592f67c1fa692a6799ac260 net/mlx5e: ring the tx doorbell when an accel offload drops a packet
8d11ac3658ae28b40583d60560485bb525c67369 net/rds: tcp: bound the memory held for an incoming message
ae10416cc0a4a26a90db6e81afea175bb7f73cdb net/sched: act_gate: bound the cycle time and start time arithmetic
35af8eee05ff8e93492eaad49f31d947b96f09f1 net/x25: release the route on a nonblocking connect
a62040fc81efc00ccaa9713dcb623828263db332 net: don't fragment decrypted skbs
d0ae79623feea122826c9b3bdff8cace07e3af8f net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
ee0086e9e5d951a76df134518d255ba6f1efb949 net: ethernet: mtk_eth_soc: reset dma_addr for every RX
6cd36f895fd67cfbd890855c02171e0df1c6788c net: fec: fix TSO DMA mapping failure handling
146bb494821e1e069dbc7e34bcadb0beb6e15725 net: keep txq->trans_start on repeated netif_tx_stop_queue()
6105afcbb7d7c129cbb1d963ed3af953214d8c33 net: phy: broadcom: fix two-step P2P timestamping
475af5a49c1511fd842e40957fc6ed3fd20f6b93 net: phy: broadcom: fix one-step P2P timestamping
3211f04c22f4aaeed7eb152cadab6e74d31a69b5 net: reset the mac header in __dev_direct_xmit()
9a2bce02956f41c1709da1226e9ec5020230a4dd mm/hmm: account for subpage offsets in device-private PMDs
9a7a865b302bad27f03efafe5cfe99585c722e23 mm/rmap: avoid reusing batched TLB flush generations
96899667b3fb005b6bd77b71dbbcd09b6997e3b2 mm/slab: don't queue the page cache work under krcp->lock
6efd3d4568569401a1fbf4c02bd91f47d198d5f9 mm/slab: restore the rcutree. prefix of the kvfree_rcu parameters
b752dd76d85bf16d8c7e46926f8ab80a58848cea mm/vmalloc: use dedicated unbound workqueues for vmap drain
ab3b0d84905c863b1fa6b6c001c52a17b1a6c397 clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
d95d5284e5f7e1066e1ba26f1df24e640bdb37be clk: samsung: exynos5-subcmu: Defer probe until power domains are available
26e747fa6abdaa420cb7459be6ef6afaa373012c clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
0938637dd81702badaf59b42726b96d66dc9b57f EDAC/versalnet: Fix device_register() error handling in init_one_mc()
a7536040b48b2674cf7718928a859ae9be714ffc EDAC/versalnet: Use designated initializer for rpmsg_channel_info
46e707f98f0d7825d6708a706972a84977d5b3cd EDAC/versalnet: Fix use-after-free in remove_one_mc()
79054baef3ee0b3e498cf7ce8e55d91d556ef25a firewire: ohci: retry page batch allocation in ar_context_init()
744df95942e31ded957d78ea2c8f80e063be4e4b firewire: core: retry page batch allocation in fw_iso_buffer_alloc()
2ed79e7ab5ce5e74ce80b0b69c6905fb65a304ee firewire: core: defer old_rom assignment until kmemdup() succeeds
f09b83388d502364ae74fd260e9922aa9c55e4fb Revert "ata: ahci: force 32-bit DMA for JMicron JMB582/JMB585"
13143375be891e36c50b9a4f84ac82fbe9f82023 i2c: cgbc: Fetch the status of a write transfer
114e4272a1dac4cbb31a864647dc2597f2e9865e i2c: cgbc: Propagate hardware errors when polling read status
ca4383ce20f6459606e0a5c00b72f0cce0e6a05b i2c: imx-lpi2c: Clear rx_cmd_buf pointer after freeing in lpi2c_imx_dma_xfer()
3d4951f232cad8528c6d7fbad50b984caced865e i2c: octeon: Fix infinite loop in clock divisor calculation
57754dd8f5f883186800597cf33a999f610791c7 i2c: omap: do not deselect the mux-state twice in remove()
8daabeec30b76ad3a441b7df8783664b3148b10d i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
da75888c7fef03957f92bec294a99ab758dd2da3 i2c: riic: Fix the bus busy poll timeout units
be4bcb7b670e6ebeec6993f4a722a74794c4fa3e i2c: riic: Wait for bus free after bus recovery
96f99e885eda2a0225a1a6e36a9c5c08ba270bbf i2c: rtl9300: set sda_num before registering adapters
088462d8182cd87d3d2564d3f15c00fe7b714475 i2c: spacemit: Avoid sleeping during bus reset in atomic context
ac918b076690467a9822279818d15b12827090f2 Input: applespi - disable touchpad registration work on removal
7e1545c47bbc8f71d9caea55658dc6c39336873b Input: axp20x-pek - skip IRQ handling during sleep without input device
e6afc47e9b35c8c4b6819a8f263c62052fcd1851 Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
ddf0f3af923ebd34458cbe1853d54b2022762910 Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
4d7a8127feeedd5e10671eb08c30ac158f869f54 Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
e4b6f5ea6bb3ace6f00a001939be188951941fff Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
3af56af0d57b7efff2064b59696caa8b8501adb2 Input: goodix - sync the irq controller while starting firmware
0210f2d96db50e48f6e87e8bb417c9bf7f7a3290 Input: ili210x - widen the firmware address types
027d570c356668212cec2657c46e268708764677 Input: matrix_keypad - only stop and start active device across sleep
284abe5628c89aae3d977677120b1c4c25f045fd Input: mt6779-keypad - enable keypad clock before programming registers
f14a577a3066e148e37b484a2b361f4066f1452a Input: pinephone-keyboard - fix firmware node reference leak
eed26edb68baecb5a42492925dd1a5fd9a83940a Input: pinephone-keyboard - request IRQ before registering input device
23044a94b9fc9ef3f553bfa4836edd7bd76188ce Input: raydium_i2c_ts - validate report parameters
1e325a968dc07b53758d47506cc343450a563470 Input: stinger - zero-initialise driver state in stinger_connect()
414531e45c6f635988e322c0689f32741bd6091c Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
79d79e3ab35f669dafc40573fce8139d4e2b937a Input: sx8654 - check SX8650 status read errors
1751f69a518a9c024ec6e7391ef1ea3c292c0e40 Input: sx8654 - use the SX8650 soft-reset register
b86cfe83fdcbfbaebd3da3737da9f6495baad4e1 Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
06e03f4a92ed106e6b6dac59f9c8e9b1d089be42 Input: wacom_w8001 - use reinit_completion() in w8001_command()
694dfea84fbdb70faabf54b2720783ac0758c26e Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
748b7349c69343adcf81792a09abba9142c6d70f Input: xen-kbdfront - bound the backend-supplied keycode
936a556d2b9e15260f1270af110c8a4c603d91c8 Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
4acbd6e45b3c14a7266577ec46d4790c3648472d KEYS: Protect key instantiation and rejection against type removal
a800dfbfd5ed0b755a4fb810c79c46309a595855 KEYS: encrypted: Wait for RCU callbacks before module unload
9b79a86d0451a355d680cbaeddb86810bcd7f10e KEYS: trusted: Wait for RCU callbacks before module unload
1bdbe20efd09f779ced00d93fac9ae32b997d2f9 KEYS: Return user session keyring on lookup
93e548a922ca34cc8a8ec2c55d900690c4e7f4d8 KEYS: Reject keyring creation with overridden credentials
10bd51741a594a92205ebc9026b0c6860e4909ef media: amd: isp4: return capture buffers with V4L2_FIELD_NONE
ba20db4c8b294501e950b1dab517e3b057601dfe media: amd: isp4: fix self-deadlock in isp4sd_start_stream() error path
2176f4883b5df5cb20be0dc872b0db2085934151 media: ivsc: csi: Add sensor node in bound callback
4cfb277bb713cc296e7be4978cb48fd6e5741699 media: videobuf2: publish buffers in bufs_bitmap under mmap_lock
f5a46a12651abd8e70c55097afac7d467f5c6e85 media: intel/ipu6: move busy check to ipu6_isys_vidioc_s_fmt_vid_cap()
cd467ce4d44be94b3606ca5885fdf6a312ef7471 media: intel/ipu6: clamp crop top offset in ipu6_isys_csi2_set_sel()
2ed6ef88e1a403dc6ca2572ae010de569a16817e media: intel/ipu6: serialize vma_list accesses in the DMA ops
38bd2cc11744aba9d4be39ecd31adbf157dfec7b memstick: core: Remove the host ID after device_del()
ed60e73a6779b905a041f3a04c4b7732ab103730 memstick: r592: shut down the detect timer on removal
561fb8e8f0b3b4f43c0164c192b64bce4bd8e459 memstick: rtsx_usb_ms: disable poll_card work on removal
f12cb8a36daaad929a83c7e59c5efdf44806ff20 memstick: mspro_block: don't hand a finished request back to the host
0dd5a877b10dd9f54a9f64d218abea240af5c4dc memstick: mspro_block: wait for running dispatches in mspro_block_stop()
1427f4b2783309d6dd4c186862e52b51a5348fdd memstick: ms_block: fix double free in msb_ftl_initialize() error path
c3f4ee3cd19a68aa3ec702ac5873c378986b15a3 memstick: ms_block: Fix potential block buffer leak
557f864ff42780c938dfe202b884999855736b08 memstick: ms_block: don't erase the old block of an unmapped LBA
2541b9377d3f92d2ce04b93b54a7c6e3f4cd9810 mmc: add ISSI IS22TF128G to fixed secure erase time quirk
3ab7f4a833c870ec7c71bedce93dc6055fcb7f32 mmc: bcm2835: restore scatterlist after DMA setup failure
3c55e84f61fbd0eb0a51d912a8b28461ba389af4 mmc: dw_mmc: drain bh_work on host removal
c0f258dbc5849c04b11fac89b83377ed83ce801d mmc: dw_mmc: Read clk-phase DT settings earlier
da6449c5765d9128936fdc92587c40b60925c4b8 mmc: mmc_test: Set "cnt" to the allocated size explicitly
869cc86175ebc2d4aba736a446dad9c5815b6ca1 mmc: core: clear MQRQ_XFER_SINGLE_BLOCK for new requests
3a2c75f257d43fe59cc4e6644622201379cafec1 mmc: core: Mark the end of a truncated scatterlist
652d7235e1904e0e14330573c596cdfed0454517 mmc: core: saturate erase timeout instead of overflowing
26a7094f3d81bc2b6393b166c512d1eb80ea3d21 mmc: core: use GFP_NOIO for SD cache flush buffers
b438d6eddc40d7c13739f20cf2435c34eb47c2c6 mmc: mmci: do not count a data CRC error as a complete transfer
843e4ad879754de4699547d71fa4777e464b4211 mmc: mmci: stm32: release the delay block before enabling it
d43dcf8eb7b6a2c370cc6602699d20a4dee5139a mmc: mmci: stm32: reset and restore SDMMC state on system resume
1c5ebfbbd2f5dd72f3d793e33c3658e5d34abe4a mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
8051c16ad2280130e8eec1b303fcca9132b2f296 mmc: rtsx_usb_sdmmc: allow legacy SD init after CMD8 timeout
02bc0acd12c001d83cea741fbd29a636fd86691d mmc: sdhci-pci-gli: GL9767: Wait for UHS-II wakeup before LPM
0c71d09a5ff3158352e3f0bb9099298752ca2873 mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
52023eed55090a2a69fad28ef63c855fcca091d4 mmc: sh_mmcif: rework sg_miter handling
97af17fcc7935898e03d99e4f5e96356d4b20163 mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
187ae0688583557e936c40bd99e9c05df3cc7564 mmc: sunxi: Report manual stop errors correctly
68aa4e9fce633db7a1016fb50fe8d5b214182cfc mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
c45b26e8ce615e28bf85263f4364a9340cde9a85 mm/damon/core: do not overwrite wmarks.activated in damos_commit()
d01a43b016d88407128fb80c18a0a873982fdd35 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
3483cc0715f5ee0d87b5ae55462a6b0feef27a8a mm/damon/core: make kdamond freezable
d7839848d800e9c1b6b30494164fd6633fd162ac mm/damon/core: do not update stat for core filter rejecting region
b3ce7c09216b0eb337f38689a2c93f13ff38633d nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
9f12c9296f024a1e8ffee0d9b0e01d8fd19bbe10 nvme-fc: initialize I/O queues added during reconnect
d85322869edfbac34242fd6cc08896a783c484c4 nvme-fcloop: initialize port structures before publishing them
be31f7eb7fe0c45d7f7587f30343cb88700bf4cd nvme-multipath: delete the ANATT timer after draining ana_work
fb84e1446f36c2ae75a86fc4846262bf5bc76f84 nvme-tcp: avoid overflow in the R2T length check
bae5bdd94cf82f8dcb5a23fe80d6ac725e3a8eb6 nvme: bound the reservation report retry loop
edf21066b975372ca40ec2df09281e58a383ec3a nvme: guard nvme_strlen() against all-space strings
fb41cb17ada396f4dd65af0f5529207c0fde33e3 nvme: limit Write Zeroes to 65536 logical blocks
67d4346a434801bb50672f615d11dd20033d1102 nvme: mask the status before checking for Host Identifier Inconsistent
d671b1c5e01edc25f28e54b19684eeb5781d4e5b nvme: trace the Set Features Save bit from the right position
5843bccc4cc1bbb8701a82853cd84592420d36dd nvmem: airoha-smc-efuses: Fix the SMC function ID for eFuse read
c7a177a90b3bd0fb3b2ccaf0745e5dc38f135ee4 nvmem: core: validate DT cell bits before allocating the name
0ba8002ae92ed180afbbacaa6ce229014da8590e nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
a22a5984c329051e27f3c78b998a0a91dc5d8a25 nvmem: layouts: onie-tlv: check both field header and value bounds
b58c10cab64eca661fcbd35ae6a645d630b398df nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
b508816cf6c98ab20f3b13e6909d79c15eb3b711 parisc: align the boot wrapper's page-aligned BSS
3cbece5a5f33e791674f2e461dede06256d653ce parisc: Don't enable interrupts in ipi_interrupt()
5119c9b80f0a2b98674e8d024dd869909f9d6204 parisc: Don't sleep with pdc_lock held when taking down a CPU
a15d35e8504ac0aa4d82cb76b294037a72591481 parisc: fix incorrect resource flags assignment in eisa_probe()
dd86945ff32141830bdc3f9ef1eb82567bc5f4ac parisc: uaccess: Avoid double evaluation of ptr in __get_user()
a4b93aa1c438bc09fa58d62c785868ec55bf1412 parisc: unwind: Stop at interruptions from user space
0d176b0d4b4b5d58453098cb8f74d3e4a4ac9493 parisc: Use inc_irq_stat() for the FP assist and unaligned counters
fe4684bedff038c5b9a4e41000c0ca0ce9cf223b virtiofs: fix lost wakeup on a full virtqueue
7b7dc907d64a1c36b8d3f8c17238917479c8ff2d virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
48b47fb9dbfba4fde99ce0f5a3ca723013aa8979 watchdog: aspeed: bound the pretimeout before scaling it
9bf423f157ec88fa4f318571a4d870539d888fc9 watchdog: aspeed: bound the timeout before programming the reload value
9c3595f75fe362bfcc78aa944cf6195f9122edb4 watchdog: da9063: Stop ping worker on system suspend
e9f157ff3e206a407c53ce6255467d86b7d52a07 watchdog: dw_wdt: Stop ping worker on system suspend
0de9a7791e54da06d2527688396daddee37e4e81 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
9ba4b82a7aedc63cca085b0fb44ceb47cd6a186a watchdog: it87_wdt: remove documentation references to removed module parameters
6599b5338c3c06c05d85eda5f8eb5940b44cfc05 watchdog: sbsa_gwdt: restore WOR on resume
07a329d5282f5b8e372384e62a8b9a60455f1aa6 wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
461bbf08c89a2db9db4f43d52bb46896ede89952 wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
3959fe1eb03c09005dbe3918e4c8b5484479a6f3 wifi: cfg80211: initialize BSS nodes after failed rehash
e31caaf8b7dabfa227da9b46a3c53a7d017e43e6 wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
eeafd952af871502379be880eef6b6efe14c424a wifi: mac80211: handle failure to re-add interface on address change
f6176348572e27be76f7ff53c4e3984df5daad82 wifi: mac80211: fix TPE in channel switch wrapper parsing
e77c37627f1f99cfaf909d43e3325a1dd50b33b8 wifi: mac80211: parse wrapper TPE elements without an extension offset
c500138faeb8164bc8e07df88fc5a231a9842928 wifi: nl80211: reject ADD_LINK for an already valid link ID
ad27b8d9e90d0f1fc4b1445fc528016988724b8c wifi: nxpwifi: fix race on scan_processing in nxpwifi_scan_networks()
e4818dab72019911a3fb7d5db9c35b73a77d1a82 wifi: nxpwifi: fix UAF after skb_realloc_headroom() in bridged RX
ff868681febb82867d7881c988b04deee2c03624 wifi: nxpwifi: bound the pairwise-cipher OUI walk to the IE length
b7d3111cab4f54628127f350a455d8595d99034f wifi: nxpwifi: cancel channel switch work on teardown
e0f703f781e0a24e16dbe7ca7b5315006578915c wifi: nxpwifi: stop AP TX after preparing channel switch
14def28f5c137ae7ad3307024155ace549b29b7e wifi: nxpwifi: own beacon data used by channel switch work
65753571ddb1777c6b8e1610209717417f20ce04 wifi: nxpwifi: stop AP when delayed channel switch fails
ff0c472d02487dcd4abb4f563df8c55f4acea785 wifi: nxpwifi: validate command response size against buffer length
b5e7d8d8a792cf3cd1f9b508526dd0f859d5076a wifi: nxpwifi: validate ext_scan buf_size against event buffer length
03de04ea870870ac299aed22966d9b68f657864a wifi: nxpwifi: validate TID in ADDBA and DELBA command responses
ecc6333a530250a4847abc4e4a0a6f4dd45a25c2 wifi: nxpwifi: validate tid in the RX reorder-table lookup
6d5beda88bb42b4913818643f85ba75e14aae379 misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
6f1a20ff68d20d2b061bf7f8127c475498884684 misc: fastrpc: drop the DSP-response reference on channel removal
1229520d005646583fc7b8389345fbb5f5acd911 misc: fastrpc: fix NULL rpdev dereference when session alloc fails
7f9f9c729b44f1b2a8292c632f8a7fc0a62b4fb6 misc: fastrpc: remove dead context drain in fastrpc_user_free()
06295be3f55c94fb2713eea757e0cc5cb5ea49a1 perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
9d5769f373714da0d844d17e8544e1436e61d037 perf/core: Cancel hrtimer on perf_pmu_unregister()
fdfe6e01af0f283009a8e221282cf79ac0300240 perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
1e4fac38a48393a147c60dafd4c7811211b2f1d5 perf/core: Don't let BPF programs read an uninitialized sample address
76a5fe1f98bdae1f5b4bde06bf8d61a11929b3fa perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
b1774fd8897e74ba06dd1196a9ea7ed1c8d7c135 perf/core: Fix perf_pmu_register() sysfs race
63226d94e14ed6a3a3a198becb032a90bd95353b perf/core: Fix perf_sample_data reuse across software events
b6fb8a70a64679966541528b24e428e69ee61544 perf/core: Fix UAF from remove_on_exec with perf_event_open()
0afda37748717e3e09d016e403ccabaf4ecb9edd perf/core: Use the elapsed period for frequency-mode period adjustment
3b87159c710af16c0ce60a87a75899fd13f9a4dc pmdomain: core: Wait for device link removals before dropping genpd->dev
26e1864a7c49cc788c8ac176173931bc21630010 pmdomain: core: clear states after freeing them
2d95ec93adc84ebc6ca62c2834e991cd59ca01dc pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
58b63ddd752ec0612a74ff3631ae4046770368c6 pmdomain: imx: gpc: remove all initialized power domains
b956f7e2f3d6c4967bc5b7a1cce91660f462cfa4 pmdomain: imx: gpcv2: Take a reference to each PGC node
930d4b7450b759c88b9dac111ad410f82571cd67 pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
5ea69c4004ed1ee609e208f8abb07a7c7755c263 pmdomain: mediatek: mt8183: Fix silent audio from premature sync_state
cde0fbd93a630878477b0975cdf1375bde14b0fa pmdomain: mediatek: Don't power cycle domains on probe deferral
f5f8d06d58e3f335fe8724bedbdd7b2cb23cd367 pmdomain: samsung: fix device node leak in exynos_pd_probe()
f494a9e430a91eb4aa396feb86e0592b656f60e9 pmdomain: rockchip: Manage the RK3576 GPU domain supply
2575afeb401e4fa14a054f723a63640a50e7778a pmdomain: rockchip: Roll back power-on when leaving idle fails
088eedf7f7d3c8b3bbf5c40abf129f215cfff83e pmdomain: rockchip: switch off the subdomains of a regulator domain at probe
fdb059ef846e597f877e68907599f19e6186969f mptcp: pm: kernel: c-flag: keep local_addr_used in sync
533a8781dcef58225645ce2b4da9e20b220b89d8 mptcp: keep an orphan while it can send its data
5c6c347dd24ff1e933bed7bfec51256d3a063fbb mptcp: limit an orphan probing a zero window
38c6a12004acc4f7080cf945991a77640025913c mptcp: count orphans as TCP does
50cc0a14b04776216eb8c70e4db7cc6461028cfd mptcp: don't charge a shared page twice at accept()
261eb304dc785c150d16fd4fb8e2329a109a992f mptcp: don't charge the backlog twice at accept()
c7f58e463a10993a622a99bbc2d7833832c7c79a mptcp: reclaim forward memory after coalescing skbs
91cdeeff30fe752f1aa6958c45fb4b8ef713ee35 mptcp: wake up blocked senders when no sf left
3bba1887882f2ff71b266dae7af7f977dc918ea2 selinux: do not cache permissive grants after enabling enforcing mode
c4da9d763bb46ef20d33483d83d6910ff96d166b selinux: keep pending boolean values across policy loads
5b9de6c7ee6a11380523d6b14cebc8be92918312 selinux: prevent stale AVC insertions after policy changes
4abd28362a879ae3ec0f8c7f7511e893c51f897b selinux: read the inode SID once in selinux_inode_permission()
9857a0a73f0b1bbb056de788b87e2e56fb6177a3 selinux: recheck backing files on remap_file_pages()
2e3368e40d194ed4b81efbf4171d9a82733c191a selinux: restore the context string on -ESTALE retry
987d67465770b3ec08333d5c28ce6d5fefacd6e8 selinux: zero-initialize permission name array in masked av dump
fff4251c303791ed72ed72410e441434b510b0ba selinux: do not include the creator sid as part of the superblock context comparison
4b8f7be75bebfad833b0cbab640d2a573a764d76 selinux: fix uninit-value in selinux_socket_connect_helper()
5a5d896543bbdcd74fdbf743be75c867cea7ff78 selinux: check FILE__MAP when rechecking remapped backing files
3010e42c3c9425730c8031e5c208df85a038aeb9 smb: compress: fix LZ77 match length on big-endian
680c105a7e75e053554ac67ac402d65cb0c1d80f ksmbd: fix out-of-bounds read in expired-session LOCK check
bcb7864bd1d8f0d92666183f62c7398bcc26beaa ksmbd: fix timestamp corruption on special values
b8b2f1aaf1cab6c12e69110588b3bc02dbaa62d5 ksmbd: ignore the allocation size create context on a read-only share
9d672e4974e805848ce076ef2dd38c5abf16ca74 ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
9e25bf5f87b2f325434a5cd181935d17f194f04c ksmbd: fix negative timestamps being saved to disk
4acbb695d1ae26f80c474731cc73ba0d2d7be444 smb: client: convert DFS prefix from cache charset on reconnect
c01fbf4be9ede7d28f9de1b5b5ff894410b5c7f8 smb: client: convert DFS target node name from cache charset on mount
187076b988fdc90b96fabfac30011effa153d3e0 smb: client: fix little-endian values in diagnostic messages
f4f289a06577117268e88a2547f1c1c0803f35af smb: client: fix shift of SID authority[0] in sid_to_key_str()
3ad58eba7362db6e36bfd581fd195190061345cd smb: client: handle zero DataOffset in CIFSSMBRead()
213ff8868d85a643d754304211682316682fb55c smb: client: pass server to smbd_get_parameters()
aefe113fcadbc85aea984f1ea8f6ac00f923930b smb: client: pass server to smbd_register_mr()
87ef9813c035552d648d2ed417b2f4d4dd4b98ce smb: client: return the real error from smbd_get_connection()
cd0f1209aee6d6c5988f3f40c90eccaefe977a30 smb: client: unlock reconnect_mutex before putting session on terminate
361937d99ede46d3562cc1a12bd8547b6d567838 smb: client: use a counter for the nonce of encrypted messages
6115ae86423ec72f5fefae6b45fb50dc1790ec8a smb: client: use clear_and_wake_up_bit() for the inode flag bits
b6aec23c2bcda0b61190e5c6ffb59c8f6b037f35 smb: client: change server->smbd_conn only under server->srv_lock
ddad84f169bd8e0be18009be9ca98dd8a166c90d smb: client: don't use server->smbd_conn without a reference or lock
7e57935b90d436880c805e6d48285e2ffbffff61 smb: client: don't use zero RDMA limits without a connection
96488f99d88414edad5f5c0837118cdff68ca9f8 smb: client: fix -EACCES when creating read-only file without O_EXCL
26a595e14eee598cd578e12b155b2a67b143c071 smb: client: fix file name conversion on big-endian systems
4d888d7ec04f2718e8258dfce7451d6b588b3630 smb: smbdirect: add smbdirect_socket_get() and smbdirect_socket_put()
4c2c1f6bca9e9f3c98e5626692beceb7a9800d81 smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
8c174ddbbb295abb9ef9148c03a48a1d94234518 smb: smbdirect: give back the send credit if waiting for a recv credit fails
f6b8422c8d919e235b191b158f196526dd7bbcc0 smb: smbdirect: introduce smbdirect_connection_invalidate_rkey() and its logic
a784d871f18b6dda0a7e58f9e1abf78261719991 smb: smbdirect: use separate cqes for MR registration and invalidation
7635c804e6f982076d64ff1f951231acc1026afa smb: smbdirect: use the socket argument in __SMBDIRECT_CHECK_STATUS_WARN()
fa211a2addec0b9b63d467041d2f07779856afe3 smb: smbdirect: wake up the credit waiters after a failed send
ff8e67257b5451ad270bbd58ba052d792ff7b8f2 smb: smbdirect: don't accept new connections on a listener being torn down
308019321d2b57762e9fda67cb759d4800f1a22e smb: smbdirect: don't deregister an MR before its registration completed
86fdc21de7bc8bdb0ea48f22366206f81aba4329 smb: smbdirect: don't expose DMA addresses as iova of our MRs
88e5a5efae8238bedce0701c5a265cd257b1533d smb: smbdirect: give back granted receive credits if a send fails
b6b0d7a9888d98da66ba1c4dfe6ef3b6f5280081 smb: smbdirect: don't warn if a teardown races with the connection setup
1d4f014af140102a5f2ad713c7b0e63f9dc2a5f5 smb: smbdirect: don't register MRs on a torn-down connection
88cb2b981fe148221a3a6f2f0e1b91abd94686a9 smb: smbdirect: don't post sends on a torn-down connection
7fe62263981f58292b9fd5a163b13bbfae86a1e9 smb: smbdirect: don't post a partial PDU after a send error
7415b0469a0170ec03a14d6debeaa1ed72dd05e0 smb: smbdirect: don't let INIT_[DELAYED_]WORK() undo a disable from the teardown
27c5ada4a3ad1f58ecb53ddf6a209e6f960d1361 smb: smbdirect: don't let MR work requests miss the QP drain
3ab4fb34ff785a56692aa1d96c820b9b6a8a68bd smb: smbdirect: don't let the connection setup overwrite a teardown status
98850ec11910b8e00e7a4fa49228bd9bdb28ab1b smb: smbdirect: don't warn about a status changed by a concurrent teardown
13cac3e2bb5232e8e3036c9dd16f9bf5a3f38445 smb: smbdirect: set the listen backlog before calling rdma_listen()
e365548bca04f28112a30cb2819da791b0f6f312 smb: smbdirect: don't let concurrent teardowns move the status backwards
f8dc1eb96a720fc48fd3fff74b013bd9327b1b91 ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
2a1e7ca364e24d53d390e02d52676f1ed35e5e97 ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
ecf9684bddf3ba9319afbcf3c7abb6f6d7a524e5 ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
058f41b78c26d9ba2da7adc53b45e710edfc8a1a sched_ext: Factor out release_dispatching_and_lock_task_rq()
9cb8a342c3e425d5219eb1595ce7ee07cb8749d1 sched_ext: Fix ops_state and ops.dequeue() locking races in dispatch
7109518654dfa4e71243d3135a107e1f220eedbb sched_ext: Don't enable or disable a task being forked on class changes
51ea960d3225bd2ad3fc469675357532088b422a x86/rust: avoid duplication of RETPOLINE_RUSTFLAGS in recursive kbuild
1299f6c2b37427fb5acb65909e441835cd103688 udp: fix auto-selected port colliding with an existing SO_REUSEPORT socket
00f4c32c955b64b1fcc8ceb7be0294ab7f2fdd33 udp: only quit inuse scan early on identical SO_REUSEPORT sockets
80c34898f57272d418a22b332fc0a26a2ceadc26 Bluetooth: hci_qca: Don't use the serdev port after a failed reopen
1de1c5ba8b7fb4a51eeab42d0d8d7607ebccc91c Bluetooth: hci_serdev: serialize flush with transmit work
bf0e92dab7315c7fb04e4aa2c3b19c805d7350a5 Bluetooth: hci_serdev: stop write_work before closing the port
d86af90730160c36e41eb952656d64e8619cc4b6 Documentation: hwmon: (yogafan) Update model reference table and contributors
b90d5b86ab43aabfda427dde5459f64a350f9ee5 hwmon: (yogafan) Fix fan paths for Yoga Pro 7 14IAH10
4156329c9587965bd9eeacc4e1d0f2f8298ef55e scsi: ufs: rpmb: Drop the unregistered ufs_rpmb bus
2b29ebe1069ebd96caee5d3806e6232cc2d345d5 gpio: wm831x: Fix firmware node reference count underflow
3c2241632a2726db902313fe02771aaefa7cbed7 gpio: tps65910: Fix firmware node reference count underflow
cd3faea29e581b8cf7739300cbc64108aa661838 gpio: arizona: Fix firmware node reference count underflow
9fdf4802e8e4234bbc9b65c350e065a3e7125093 drm/amdgpu/vpe: align with reg read permission
8b0921a64d5a95c179bee9624119ca3ba53cb123 drm/amd/display: Honor the Replay stream regeneration wait event
d2f2c966bdc987a8f856c7b275f3c39ec9d049fd drm/amd/display: Disallow idle on cursor update during ISM hysteresis
c40c8581a3f94d1c238818536f70ac9edb5f36f2 drm/amd: set CP_HQD_PQ_CONTROL.SCOPE for PM4 and KCQs on GFX 12.1
e4f88b451dd66c8b96201815bbc682b87f406cfd drm/amdgpu: allow dispatch tunneling on GFX12.1
98c06cb7c151f63fc76b4e30c1fe72ee7fa6b404 drm/amdgpu: retire rb settings from gfx v12.1.0
ace9dc5c341346da3e6d985fd325df5709b2c650 drm/amdgpu: disable XNACK replay for all VMIDs on GC 12.1.0 A0
bc8b41fec6c1f87154609e2910f9c352700ac5ed drm/amdgpu: Disable XNACK retry on GFX12.1
4dc028cb8b1cb3b18c61f4d1820c7cdcc547cf45 drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
7d8478c63ac261b223e25e2d0bf719eb2c71e330 drm/i915/bios: Add quirk to allow eDP joiner on ASUS ROG Strix SCAR 18
76aa3f5cc74bfbdb00a668d8a7f29fcf5bbd5d6f drm/i915/gem: Use simpler versions of min*()
a94e021c7ffd10a9d892452d929b1f53b6c32433 drm/i915/gem: Count mapped pages in a folio
b217efb434477622f58ad8acf7d2211deb77605a usb: gadget: Remove redundant dev_err()
fc3a2298dbd4cf26ba00a11bdadfcba1c91153ef usb: gadget: r8a66597: free the IRQ before deleting the timer
75e1f300b65d49a94cf586af956d9137709d7a52 thermal: sysfs: Fix indentation in create_s32_tzp_attr()
fd971daa45ad3df1b4005f6a60ec99fd49bc10d5 thermal: sysfs: take the zone lock in the tzp attribute handlers
346665f7bc942480bcf5312cfa55bcbe60a44c3f spi: qcom-geni: Add shutdown callback to quiesce hardware on reboot
7ec28d6d1d6787af3b36059c6ac9cd264c72952c spi: geni-qcom: Fix sub-byte transfer packing and length calculation
feea92653d083df23f1b2e1d839b4003b69312ae spi: virtio: drop unused field from private data
6940f3a15062ec8bfc6c51ad8a87ff7056aa9e03 spi: virtio: fix mode bits propagation from device to driver
7572bb220a671073bf40fbb17b7b11e3ab83d950 selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
5aaf976542d880902dbf6fb937eb133cc5516dd7 cgroup: Preserve sign for fractional input
a5bd48e82ebc9d5354337b358cce7fc7d51ffd28 erofs: print error code in erofs_err() of erofs_readdir
dbc9dcc27a0edf4472d2b4eec0593449cb2e604a erofs: validate fsoffset alignment and fix metadata reads
6bc8fa2730cde86059c5bfc4bf2a6664f01ee7f7 fuse: convert fuse_add_dirent_to_cache() to use folios
e26096ec2f1e1b2e060425870a624c9e40a39437 fuse: fix readdir cache size overflow on 32-bit
eff6d3a8faabb0c5c3245a21f0ebcf50e242a78a fuse: add helpers for EIO return value with kernel message
6262557883ce9a4376b05d15c828533861653083 fuse: refuse kernel-internal files as passthrough backing files
20e127256a06fd45f8f04ac5731cd8870559ba54 kprobes: Make optprobe optimizer multi-generational and asynchronous
3d30a3ac49e3a94bcb7cce90f01c60a0794614fb kprobes: Cool optprobe when dequeuing from optimizing_list
77722f7c89d46f540a4788a4a1fe583237d171bb lsm: Preserve full ioctl commands in audit records
c40bb8e20f50334a51e0bd3bbf53d11f84e2ea4a lsm: don't call d_path() when current->fs is NULL
3ea86da9dafa47e13d771675597546deeaddfcce can: proc: remove pointers from CAN specific proc output
56df46651e2bbe58730fa8c4e5f384e31991c42f can: bcm: do not remove the procfs entry in bcm_notify()
66afd451bb80656e457f827c366e9fb4c51a25e7 irqchip/qcom-pdc: Add purwa compatible for PDC secondary mode
65415d5e26c35f394188372aa9962f552618d7b8 ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
6ddd11faae18c547301cd3aeb44ab19451999198 net: sysfs: factor out link settings read
978db673a7e5cb32981b97cef1ddfb8427bc04f3 net: sysfs: use ops lock for speed and duplex
077fb15240fdb027f7eede03bed9ec26627d9a14 net: Rename dev_isalive() to netif_is_alive().
7bcfbe757f16a90a41d84c24511f2e4899c91c74 rtnetlink: look the device up under RTNL in full rtnl_getlink() requests
09a470ab7be0bedf1e69ad518ec6f4b379287595 Linux 7.3.10-rc1

--===============7206791142365126964==--
