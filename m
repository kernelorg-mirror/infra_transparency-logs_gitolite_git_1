Content-Type: multipart/mixed; boundary="===============7664596811849921572=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 16 Dec 2026 13:56:19 -0000
Message-Id: <179742937946.1152431.12189560751827228814@gitolite.kernel.org>

--===============7664596811849921572==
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
    old: 167e3e2a08d1778eb058bb55b590832405cd8bb1
    new: 9eeb5720f4ee3b836b73a1684e575cf140f43f47
    log: revlist-167e3e2a08d1-9eeb5720f4ee.txt

--===============7664596811849921572==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797429375 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1797429374-b7b882f48472811e3e9269af93571d7bac1bb7ad

167e3e2a08d1778eb058bb55b590832405cd8bb1 9eeb5720f4ee3b836b73a1684e575cf140f43f47 refs/heads/linux-7.3.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsimH8bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+HjQQAKvhS6mNzelJz/AnCIie
N7GBmbIj9NH/V76Iy0GqnwbPkr665TlgtatQElT3lTMJ1kENqF4dTL2be2yxbKZz
61kuJvMmVRbJzmFUOJVdw6UPiTKZJKeM2ETHN5/W3+C5ForEW9ObvraT8LWghXQS
bMnmwL/JUrkWmxnlVCUY0pG81ZCTOxrw/UdwIu1xcPYFU7nfoqPQbNJEBX0hj8w+
u2sTl4nbmtqumpwlqjr3c44XNnR+9nYFlriazO4UlGngzAb7Addf6hXTSijt2oIT
p6poX/PNEOGzXebeDLa3A4lD4sBLbYyXeFSMl1YpILt450PNljdbZduRHFLj0Pm5
AM+bxKhoR+4cS5pIB0mhkpOBoaZMQqUq1BaDIjvnh3fdKumkbMB5A1Q7yeTKssbq
SdfZRTp+TbgGUADo5cWwqpMnjac2x4Fq7T3kmcrOEbW96Pt/OyECK3EUTkVmb2xz
yvmnQYBWsFI0M2rD7TB08O9Q9VqQ/ql4FEKMTrG6uc6zxwpu9QYuyAtqC0TtF1gX
errcMJkXLh776lzKhm/Uis7P2yZ1W+eS3GCbH1IOCSFnRl62jKwsOaIw01tXidkT
WMSNs45UkD7NSYZdY/QiFIIxbA0oYe1S4PBq3E5NKBN7ssebajsGThWOvUsvqcSQ
iMQAshY/AVL5i2xjNEJM+VQK
=hG4b
-----END PGP SIGNATURE-----

--===============7664596811849921572==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-167e3e2a08d1-9eeb5720f4ee.txt

82367ef6136190eb8031d286ba4bbb721b9c567b drm/atomic: reject colorop property changes in async flips
3edada6bb20d03298a489f10766d89831eb1e310 sched/core: Use root cfs_rq to track zero_vruntime_fi for core-wide pick
64ea3f52ea2f155c522964c05e3bebbab7ea335b s390/sclp: Bail out on invalid GDS entry
e45c6fdcbde9071befbd39ca09f5aa99bd895c7d s390/sclp_tty: Bail out on invalid GDS entry
451dbd42e589f3b3ce38315cd13921dd0bfcff36 s390/sclp_ocf: Fix calculation GDS values length
1400de28699bdd4d003f3b5c6d256efe614d5447 drm/verisilicon: disable the output before enabling it
b79ac66757043fb65b634f7513bd0b32cf6990e4 drm/verisilicon: fix DC8200 primary plane disable clearing FB_EN
abab1f7793eee14ea33d976ae3c07254052789e7 drm/verisilicon: nuke planes' atomic_enable hooks
844dffe0fe24dfd459c2318fa15775d5868346e2 drm/verisilicon: check old state CRTC in plane atomic_disable
e42de9841c5e3a41b94af67e3ef895b79f9a57b2 drm/verisilicon: nuke planes' atomic_disable hooks
86c8aebed4c8b7a4d4b52ee2c24130c63be40c94 tools/bootconfig: Preserve arrays starting with an empty value
bf49800fbf071a0c76e530fe315fa2000068e0d2 tools/bootconfig: Reject extra positional operands
41610e1ed087e5a81b59d1b0d50eb8d563ef1393 drm/meson: constrain the DW-HDMI regmap range
c201f4d3942f7538db6285b6de06ae265b1de0cc cgroup/freezer: test the freeze trap bit under siglock
3c8083d3913a5d644c867666c64b70c3a7fdbfc5 netfilter: nfnetlink_queue: drain cleanup work on netns exit
97950b0d3fee2e05797f399760a445b381b71915 netfilter: nf_conntrack_reasm: Implement limits on extension header parsing
5124da9dc12b4a1b58ccb67bbd94b4f8368b3ddc netfilter: nf_conntrack_reasm: do not set transport header to fragment header
f7f8be6f23c84d5fb9289c12eef83bb77cbc19c1 i2c: sh_mobile: Disable runtime PM on probe failure
0f297d9baf86130c6287085cdadd2a3446ae20ba net/mlx5: Enter error state on surprise removal
52991576e358886871b91408f56119fb36670cca gtp: don't account echo responses to the ingress device
f50bb1bca06d162affa92c1b06fa0188198c287b ice: Fix uninitialized ndlist in ice_lag_rebuild()
09554676e4b98d201d8204c58ffe124ea02e4154 ipv4: do not trust ICMP-locked PMTU while forwarding
e5082fa6d95d0160743dcbbed6f483f93fc4642b net: stmmac: xgmac: fix disabling flexible PPS output
dedffceea0459de87cd56d01d119b4f6784b2c28 net: pse-pd: tps23881: Fix FOLDBACK register access width
ee462a9abc9e73befa8d769848decf99eaf64a92 tcp: Don't queue skb to listener's backlog.
31c8e27da18dd7f3434d152a07eac90269be7efe tun: keep the socket filter on the device
f85f1dae1152953c81d4431cc182bb60257ec801 net: sparx5/lan969x: don't report host FDB entries to the bridge
913871d6cf9b244c3fe70fbd4e13f0cb507e2793 drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
7a45e594c9d2c7a0f0fb62f2cec40f615e626fdb drm/i915/pmu: Use a delayed wakeref put in get_rc6()
89d0592034cb50f25359dbe6bd53592d55685cbd drm/i915/guc: Range check GuC-provided engine class and instance
6e5583939c7b2a7c2e25a7ffe2912e7037c6d108 drm/i915/guc: Reject unsolicited deregister-done G2H
e958d626fe4674253cf2d1e1a25addc0e604dcab ice: lock VF config while changing its MSI-X vector count
ff1c0f2af85f706e94f653cd99e7eb49b120f4d8 ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
16cf3eaa1426782a5617e68471774b31ea4afa13 drm/stm: select REGMAP_MMIO
94043b6ea1236ff8deed3a5c999ade7ff6dbe23a bnxt_en: return the RING_FREE status to callers
eb2d6b34824b31689887dacfd3d69aafac0daccf bnxt_en: check HWRM response if completion never arrives
77af2c72283fca301a6c952748f794a4f06384cc bnxt_en: stop DMA before releasing rings the firmware did not free
c311fe7b336434a3e95a2fcc9a8dd85979084cf8 bnxt_en: refuse to open a device with stopped DMA
47ee386b5e2b2d0ab6af2fae7cd7a7ba62880daf net: update RX queue kobjects during device unregistration
e7dfc77cfad5d620dc98ca585e9631f7fc459ca7 gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
0f56fd758e132a83ed90b52bed19678f0f290839 gpio: mvebu: fix Armada XP per-CPU mask register save/restore
048e595dc1fdc1ea8ed5f8f5f57f3ab81f03bc67 gpio: mvebu: restore suspend-time irq masks under gc->lock
ec475b20cc617d4338553f8fedc757c4d14988bc gpio: mvebu: don't re-mask irqs unmasked during early resume
ab0456bbb3522245948808416cbd7ff71368afdf gpio: mvebu: don't request the PWM GPIO under a spinlock
516ee0d112af0d86c6c415e9f1bcc056150d6312 gpio: mvebu: report the PWM line's own enable bit
112200bca1d8aa4f75304ce7203c3b6db7467ef1 ASoC: tas2781: Fix wrong config count used in fw header parsing
03308cc29e14741c5eac0a5f167dfafdac63783e tracepoint: Defer static call switching for faultable tracepoints
012c71cc64a604ae21fcc5c9d38ec52017228d03 tracing: Order var_set against the variable value in tracing_map
05cf6309ee6f774086af4d64437c84033f64cfb3 drm/xe: Delay preempt fence retries during VF migration recovery
1e12298b69bcb29bde4c43ef789b1a6024a48e51 drm/xe/guc: Don't send the multi-queue disable KLV to the media GT
8bda7570d5a724e5f9a62a0a808f73af28957206 ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
a2abd616f2a5e81f0009a9678d02bca9b6b59772 ipv6: rpl: unclone the skb before modifying the packet
2f6227c2b56d9af643963e6c8dab09dce4eee3a2 tipc: fix memory leak on error path in tipc_mcast_xmit()
3a04cc82a51b7b4d3aaabf87b410f21817c3950a tipc: check the monitor record length before reading it
aeec3c679a4e0af8b9eec9647d19eff1da8b2f72 tracing/probes: Fix race between probe execution and event file removal
078c4af01857844f9cd8c0af2a66769d217f4ed9 tracing/probes: Guard kprobe and fprobe dispatchers with tracepoint_srcu
cd8e63cff588032e3bb29594ebb8037b495af4c0 tipc: reject implicit connection using service-range sent from connection-oriented socket
e4d09507a278023777fd85a7c607247241f6204c tipc: reject SYN sent from a connection-oriented socket to a datagram server
53968e17a17c0f9f0f2013a13444a742672e716a ice: fix DPLL registration on boards without the SMA clock mux
10460e8f54f07537036372d3b2819266ddb6a598 ice: skip the SW pin description on boards with generic DPLL pins
f74262d9b2f0a0008c25eeb5fad404ea34c586e9 sctp: use GFP_ATOMIC for ASCONF primitives
09464cf1d1d19f7dfa5714a37a81b17318a10e95 fou: unclone skb before changing the outer header on receive
85e1353ea03cd75b8642884882e42dd718701296 perf/core: Preserve parent lost counts in inherited group reads
1110d505193b2862e95214b02a7e31f07706dfb2 perf: Robustify perf_ctx_{dis,en}able() vs EVENT_FLAGS
072189fffaf4fece8bd1dfe2bea043b2006d3b01 perf: Fix use-after-free read of ctx->task in event_function_call()
c81d9bab5fe5c8d6149ddb4c7edeff682947a0cd btrfs: fix zeroing tail of copied inline extent when reflinking
80ae37c639bc1a6e040d26f0d4da591860815bcd btrfs: zoned: fix possible race for reserved_active_zones
34772b0afbebd977909ca3e15dd4155647ac4f9d media: videobuf2: Attach deduplicated DMA-buf using maximum plane length
71d73b18adee59629044daeafa35b0dcca3ae3c1 media: videobuf2: Fix dma_buf reference leak on __prepare_dmabuf() error path
f6d57bdaf69f771c74f893020e31232c4cdbcdff tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
5c403f3154edfc9ac9c75934660763ae37b56a66 spi: virtio: fix DMA alignment
090724f063026e160a7b79877a09012eb5e1f0e3 tools/bootconfig: Makefile: Create destination directory
2b48d4a46c587d555c6844f92b1f6b3fa4382486 pinctrl: qcom: kaanapali: add the I2C strong pull-up bit
a795034ce53c85cc34fe59e1206e510aa1e2b0a3 iio: accel: adxl345: select IIO_BUFFER and IIO_KFIFO_BUF
c420e4b139e942f8b3bfd2a321988e1b30f77e45 iio: common: cros_ec_sensors: use sensor_scale union member for CALIBSCALE
67a0ffb64d40155502ed3ec5e5f5ed4256ed692e iio: dac: ad5758: Fix the 4 mA to 20 mA current range
1fba4a705362c9ecf18a946d0debae386147aff1 iio: adc: mcp3564: reject devices without match data
18e8adefea50e64c60d43da180ac5f7a5456122a iio: dac: mcp47feb02: reject out-of-range raw values
81d67f0d5a78b4b261e41d49878c77695195bde5 iio: light: hid-sensor-als: Don't read past the end of short fields
8c6eaf2a8a72c7a692ae163fb6acda4059cedadf iio: adc: qcom-spmi-adc5-gen3: Reuse IIO device ID for ADC_TM aux device
0ae008a6e4f1d44c1497195d4cb574392588b582 PCI: Ignore Immediate Readiness on Samsung PM9D3a NVMe
b9c69339b91c6df909b5d008deebb23977943535 IB/usnic: fix wild pointer dereference in usnic_ib_qp_grp_dump_rows()
72b9c11ff1c5b7c54bc51a05d6f445b57155e6aa RDMA/mthca: Fix off-by-one in mthca_map_user_db()
fd00d76374fa6a6a49bf2796ca21d4b2d16a94db RDMA/bnxt_re: Clear stale RCFW resp pointer when wait ends
68c56d6277f734b344e4137970198b65f207bec0 RDMA/bnxt_re: Honor a completion that races with a wait timeout
b6dcd34af7248c9694cc5f5c7378806b342b6114 RDMA/bnxt_re: Do not treat CQ error notification as a command completion
6ef726cdae06421c01a5924d615e60f58e09e45c RDMA/bnxt_re: Drop RCFW completions for cookies with no outstanding command
f0dd1e8b7852114f46174bd7647bb17d537ebb1e RDMA/bnxt_re: Reset cqe pointer each poll_cq iteration
2d7708ce04a279e6d4b040f748f99a9cfbdff7ec RDMA/bnxt_re: Remove shared page mmap entry on alloc_ucontext failure
2a36c29e82d7a129db888ad4caf4da1fd0bd71b7 RDMA/bnxt_re: Bound FRMR page list by max_num_sg
366b1481822ad65d23d730dd17e8ad9534251763 RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
ff22ef8ce47768c48e3fb59369092aa85eed1538 RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
0af64f272476350d886e2c787e482c70e780c348 RDMA/mlx4: Fix stale umem and MTT state after rereg_mr failures
c843e49fb7bc01f2e82bb4186abde7ef9503cbb4 RDMA/irdma: Do not allow rereg_mr to revive defunct MRs
d85ec46254e9bba2cb1b18d915d8804ee815eed2 RDMA/irdma: Check MR contiguity before PBLE alloc
659de4b19432f62b9956cb4a4c0af49f097d56f7 RDMA/irdma: Do not change mr->pd in driver during rereg_mr
3907737511d68b8e7df8999f6c38e38814c2f86f RDMA/nldev: Reply to RDMA_NLDEV_CMD_PORT_GET with its own command
d4ca3556f8c70926fb8cf020e964bf30c937d750 RDMA/nldev: Reply to RDMA_NLDEV_CMD_STAT_DEL with its own command
06fc341b2eaf0ee1fb689c221ed5afd6f0f26624 selftests/fuse: test post-EOF page zeroing on copy_file_range()
206b1060a82f9f56bc225cece175e2a53414e9a1 scsi: bsg: Don't copy sense data to user memory when canceled
b0e2cb28bb86e0eb0b8bf12f8d357975b202a2e7 pinctrl: mediatek: common-v2: Fix of_iomap() error check
8c019414144adcc4d426e38a2cbf72abd23bce74 bpf, sockmap: Write sg.start when recvmsg() faults
6aae7b7190d6324479d013d61fc9a898daf72fc7 bpf, sockmap: Don't let an SK_DROP verdict stick
05afdbdd85393d6ad15caf5fc9231ae520f84187 bpf, sockmap: Don't let an SK_PASS verdict cover the next message
f9b70bf94abfee40f1564a5f398cbea95ffdd9b6 bpf, sockmap: Subtract all dropped bytes from the return value
d974414404f6cac6ae216f2d8bc93cbc4d260386 bpf, sockmap: Clear the resume state of a stopped psock
1400b4a659688d2c77cd3eb66a1f15e8646d1af1 bpf, sockmap: Give no progs to a TCP listener
4c9efa092a93e0ac54976fdb01c57ea40d6e4b9f bpf, sockmap: Check the target of an egress redirect before each send
942da8a3b8b7482b4071b2b5c7e583fa9b506272 net: Leave sk_stream_wait_memory() once the socket is dead
2065be9b74aa43a4deb568593b5dc9028f06a764 bpf, sockmap: Check the TCP state in recvmsg()
4a3aa0057d9045f0d0b702502f31ee0d830d6e94 bpf, sockmap: Reset the copy position when corking
474babc8b4a4e3dbbb7817e45b82bd8b2208ec0b bpf, sockmap: Don't copy 0 bytes into a full cork
ea7607afa6fbcd4b85b46ad503a187a03efdf1b1 bpf, sockmap: Clear the redirect target before the sk_msg prog runs
514aca16fb97e6db25a3da301e120c3d5097f853 bpf, sockmap: Check that the redirected message is the cork
af5e44472cab7ee8e2ba624fe37217bbec52be08 bpf, sockmap: Keep the rest of the cork after a redirect
e8ee65466aa7ad23ac0a17f4c83a7178e2f72270 bpf, sockmap: Clear the end mark of elements added by push and pop
d6343f94c8708c6da044ec403227a7d6caf5d047 scsi: leapraid: Fix init_cmd_priv error handling
1c3189d4e6bb223073cea961a36fb33e92a4ea7b pinctrl: realtek: Write the encoded slew rate value
d9c54a554dc8577f928b634928203c903713ab27 RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
45ed63445cdc68d4ae3a98fde99972f171d59052 riscv: mm: Define PAGE_KERNEL_RO
2758d46f5ab3f3e81587656e66265a15343de2bf nvme-pci: shut down the controller if disabling the HMB fails on suspend
8afdf4dce07abc41855b4ca1cfd205e02ed08152 nvme-tcp: wait for in-flight TLS handshake callback
90e477cf6c2ca460b7d146353818e21af51612d1 nvmet: accept ANA group ID NVMET_MAX_ANAGRPS in configfs
45e14cf5beb6e2843a736e7525fc9d5430e57abf perf kvm: Fix arm64 VM-exit duration accounting
bd7445c1c428a9ea1393bf2a86f66f5415190ba2 perf intel-pt: Free the old snapshot reference array after growing it
c43971accf99ce5d3e9b204ee3183a01bfbadd00 perf intel-bts: Free the old snapshot reference array after growing it
36c1f9d55cd1524f10adc68e514102dc1f8d9149 perf hist: Fix branch_info index for sample weight
2613eef7da680ce555537afea274cf112d0ac954 perf vendor events arm64 AmpereOneX: Deprecate BPU_FLUSH_MEM_FAULT
7decc638c60c3bb637507ea883dbe86f8f3a83f0 perf test: Remove redundant shellcheck source paths
60b7419f230bb6d4d6bcb3f6f26e2fabf2e09343 perf test probe_vfs_getname: Also look for the probe line in do_getname()
b93130ee5b572ed8f3527b41779369e716d1508d perf test probe_vfs_getname: Scope probe name to PID and make non-exclusive
658e5146b328e3eedf0fa09347809c5fd64eb740 perf test probe_vfs_getname: Fix missing debuginfo detection
7d771eb55557c5aff5594c8571c1d52daeb1bee3 perf jevents: Don't encode MSRs with no value
d7bc8d0aa031101d8e94926ab11d092d2f063163 scsi: ufs: core: Skip ABORT TASK for device management commands
c7b996257c570077e941414246dda22469e646e4 scsi: ufs: mcq: Poll OCS after sq cleanup for device management commands
3ce1788f243fe2e1d5b6ce38301f26017c5e2bb1 scsi: ufs: qcom: Reprogram ESI after a host controller reset
27296773b8fe0bcdcf662410ecf12211d9b58985 perf record: Skip affinity for per-thread mmap buffers
ac1f1d4cb2ac8c14e2932a5c56596d9d6b26a9dd xarray: clear the new head's parent before freeing the old head
1e76aca7cb97554f79f80960aab89de6aad3e7f7 iomap: don't punch delalloc under a dirty EOF block
9a62b39e46202a0b13953e4669d066d6702596f9 powerpc/pasemi: Defer Nemo IRQ initialization
cdfcba25239ba61f7f9a7ec010861fda39fdd87a Bluetooth: L2CAP: validate MPS and MTU in ECRED connection response
6175ef19d91db0e2a7881b61e0e2ae2dd23fd014 Bluetooth: hci_conn: Initialize the device before hash insertion
80adaafdce3342f55cebba7a1a0c139797341472 Bluetooth: vhci: Flush suspend work after removing debugfs
e5f2597a62cf979a517e0bbba466af676b6e4ea4 Bluetooth: vhci: Serialize packet reception with device creation
e01e511b4df91d13e056ba2e775578c44e1fa17b selftests/powerpc: override EMIT_TESTS instead of the emit_tests rule
7ba9996acde9187a1e6143d9bf32030da1cfc00d powerpc/perf/vpa-dtl: use GFP_ATOMIC for DTL buffer allocation
8973ff65a8172f7f7eb37569374bc325762dc431 RDMA/mlx5: Add missing error flow in mlx5_ib_set_vport_rep
afbd74aa24e4fb05550fb942cb7252b71c8d91c8 Bluetooth: hci_sync: Set random address on the set's handle
dab5e3bf97434247f958466668b28afab685e4f2 Bluetooth: hci_sync: Remove an advertising set by its handle
710b7f552e1490aeb67db1538addb5c8675e1a42 Bluetooth: hci_core: Add hci_free_adv_instance()
45545873f6d30af81008ca95c2fb2a0b79f129a2 Bluetooth: hci_event: Find the owner of a terminated adv set
2d0c7338f4683e6e4e7f223db75be3519b148425 Bluetooth: SMP: Fail if local and remote public key X coords match
ed8db86387ca6872676afbcfa72411c11bdb02e3 Bluetooth: btintel_pcie: Fix SCP DBGC base address
b0fd5d7799681215a0d3b2ee5e86044d84b2b3e5 Bluetooth: hci_sync: Drop the command's sk reference
a5d724c6ca065dc886bd2944052375fda155b166 Bluetooth: L2CAP: Fix size check for receive buffer space
836559447b4a84c413e650d2a39d2779bb328096 bpf, sockmap: Fix ring capacity invariant break in bpf_msg_push_data()
5975ae832b7fe94edb098013bfb97c43de7a3949 bpf: Use dedicated workqueue for freeing BPF programs
c1c9b91685a7b21a082102d9b459ef276abcad5a bnxt_en: Map HWRM_ERR_CODE_PF_UNAVAILABLE to -ECOMM
ae6baebb7caa9582010cf0ccec0d08226159e55a bnxt_en: Wait for the PF in bnxt_resume()
ddccad2b09a6af079d29902986b9fead587906fa pinctrl: scmi: map the schmitt trigger enable to its SCMI type
5f2999a903cee2c95c72a792a2bfb12cedd37f03 accel/qaic: Harden checks in BO execute and wait IOCTLs
c720c7d76dc198a2416fdd19110da4166486c0e1 bpf, lsm: Mark backing_file_alloc/free LSM hooks as untrusted
5cb9b57a201e274f633849c82ead93827590af52 bpf: Fix verifier model mismatch on __sk_buff.remote_port narrow read
cc3b658ca201026bfd353e0ae66b43eea1643261 ublk: validate all parameters for zoned devices
06c090e18218f6d43e11af03da0c311d6169cb45 ipvs: update flags and seqs in backup server under lock
1b6bcb5d0b95852ad60179c96d142ff51cb513a5 ipvs: do not create conns from packets with port 0
f51f39ee9a789eeaec3010e626c3a7de4f780254 drm/imagination: use appropriate poll function for non-iomem
efdc9c7e83d4454809d0fdc1a06a30c92244fff0 accel/rocket: release the shared device's devres on teardown
6513cc0a001c7e704893f07d928204a70bf327ba accel/rocket: Fix the extra iommu_group_get call in rocket_job_handle_irq
f38827dfc84555b266ea67f1404a32bdbee67029 accel/rocket: publish read fences for input buffers
ec11f71a0451011fd015feecaf8c53732d137721 accel/rocket: request the core clocks by name
bbef3470153a3b144101080fb5356cb036ee993a accel/rocket: take the completion register writes under job_lock
717b84bfd62be841fe805e0e934176c2e8c0529f accel/rocket: wait for a running IRQ handler before resetting a core
38113cee8453df1f6c63eb21f6f602afbd7b0f6c dma-pool: decrypt pages before creating the shared remap
9aaeaaf47f07c4936c67278f1a9f5ba376d1cf85 accel/rocket: let the core suspend after a reset
d7a93fd3ed4386953631ed9d6697f1f53b6faaad ALSA: compress: Set metadata_set only after successful callback
db06d1bb18e7e3ab1cff493877c1a78d7a886430 ALSA: doc: cs35l56: Point to kernel.org firmware repository
81dba7e9050585577dc43c8922ad30bbac6b10f7 landlock: Clarify implicit handling of LANDLOCK_ACCESS_FS_REFER
069f40cb6cb546cd8149a86ff07d75e293e1d992 nvmet: clean up DH group state on initialization failure
fac0054aa97168918a457aa38c38f61d92e5c370 nvmet: reject invalid write-protect feature values
9006f29ec73652d2990e80109f529a3abc15338c nvme-pci: merge duplicate 1d97:2263 entries in nvme_id_table
bff7aef3c3ec70fe010369e57fb126055029520f ALSA: usx2y: Count completions apart from the URB array length
ec061d9641c0d1d89a1516a168780e5efb5bdc8f ALSA: usx2y: Account for every period a URB completes
206032cda1dc460cbbad5382bac320f3c5228aac Bluetooth: L2CAP: clear the SDU before the receive callback
753621caf8767c820b59682a91ab6cb633caae77 Bluetooth: 6lowpan: Always consume the skb in chan_recv_cb
97b00bb627d80cc9cdd81e30d6c20112ad5f10b2 drm/vmwgfx: Never destroy STDU zero's Screen Target
4e6f224ab0dfec6ef25efe6d7632d6205aa4f21f drm/vmwgfx: Check whether CRTC is active when updating planes
31f1319248a56aa2f0787574f75a3b79d92ebd53 ASoC: meson: aiu-fifo: prevent sleeping when spinlock is held
ed318afa4a4e33f702e19449f994145e57ca7c56 ASoC: cs35l56: Only write ASP1TXn registers when widget is powered-up
37616dda85c4cb21c3f564a89261c6450fbf7352 ASoC: cs35l56: Fix unwanted writes to ASP config registers
d797580adbc53450dba857c0146be53407f72ec5 regulator: tps65132: Fix incorrect bits for VNEG/VPOS discharge
88d7b1cef919db5f9590c6237a0086439eb144c4 cxl/region: Restore a target's position from its slot after sorting
20b84f68b7d1c4f7969563132859d6675b748414 cxl/region: Reject a repeat write of an endpoint decoder to targetN
faef7878a679244ba547af51790b602bede0a733 net: stmmac: re-base EST after PTP settime64
82630820f6020609f8bae2869ac3c81f4d98978e ipv6: ioam6: do not modify shared tuninfo eh.nexthdr
352b891e16d6dd19cbb287534e5b3d5aa5d89393 net: dcb: flush rewrite table on device unregister
bb6ee2c7abb3b99c97d1e01fe3a5b3211fcba4ba team: validate the length of U32 and S32 option data
3ed84fd29e470cfcf8c90da873d0005fe36f6de1 virtio_net: Disable AF_XDP pools on queues above curr_queue_pairs
fe8f5f8aabc169dba285deb203af768dd23eef1e sctp: validate SACK pull length against chunk length, not skb length
a5204e70ff55b7aa8678a7e1100b96a8b64272c9 drm/vmwgfx: Fix NULL vs error pointer bug in vmw_prime_import_sg_table()
3fb94e75747c97e7e1717ca988a3d87a463c54d2 net/mlx5: IFC, enlarge active_port field to support 8 port LAG
35eb788fa143e1c93c745356bd75f7092d996397 tools: gpio: gpio-watch: do not clobber errno on read error
18aef73bccc66b5e9382d67d12eecb399a19b854 ALSA: hda/realtek: Don't apply the Legion Slim 7 quirk to Lenovo V14 G2 ITL
247902f0236635b1f5e78a5de6fcecf16e9f7878 bonding: reject IEEE 802.15.4 and 6LoWPAN devices in bond_enslave
7d23797d84280cd6a05d218621b6278a51193884 pinctrl: ocelot: use a raw spinlock for the GPIO regmap
559e6a4e9c2f8539631a8a4890d2931ca11f36e7 pinctrl: ocelot: do not use the chained irqchip behind a sleeping bus
1bef9dc8b38740866df3405f6afb21126dc93c04 regulator: axp20x: AXP313A: set ramp_delay
15dac14437af15df2779ef126b9c36abdf1a891d net/mlx5e: rep, Fix races between devcom PAIR event and uplink close
d264cea18575e6d347a410caec0f2abbece076b6 ASoC: mediatek: mt8195: Fix ETDM3_OUT DAI startup error
e9fe17bdd0f0c94921ed88cecb09a4fe14e0be79 Bluetooth: btintel: Don't log unsupported debug features as an error
c6f96fb20fea14c8303c37b829f57c96d7e503d7 Bluetooth: hci_conn: Free the unset handle when adding a connection fails
14c983671cebf345dae13c9966d4111f7576f30b Bluetooth: hci_sync: Disable connection works before draining
10fb362cc69371311cb9c87f6827b80ca32dc528 Bluetooth: hci_mrvl: Leave the serdev port lifetime to hci_serdev
7a5e747c2deffcd5eb8fea3632ccdf8a23f019ff accel/rocket: Check allocations before use
74d56e6069ab92facaf8dd1911b81b49cbceb716 accel/rocket: Keep scheduler allocation in rocket_file_priv
8bef33c610cbb34f42f6dca4e9c28bfd48d4a8cd cxl/test: Free the decoder registry when cxl_test_init() fails
16ccc639e10f46398187f10fc529bba7fd7d3367 cxl/port: Fix endpoint RAS error unmasking
600788bdec93beb6e390a86be9e274797ebaba56 nvdimm/namespace: Nest mapping locks under the bus lock
e656e78723ae596134ab449442d2a34f290f927d net: stmmac: Clear DMA errors for multi-channel interrupts
709e890003be6e10b8a7ec2d01a0466ce60a122e net: ena: avoid double-counting TX DMA mappings on failure
9c5adc2625a0b7361d0715e337eb7b53b4de1ef7 net: ena: set admin device pointer before queue allocations
dc91d4e1e4cb3a270b2911a66f9b47b418f03215 net: spacemit: Fix TX timeout work deadlocking on itself
02ecd29d8aa30516234b70778670b6f43b916de2 net: spacemit: Hold RTNL lock in emac_resume() and emac_suspend()
a00eeb210f20d3ec3dd9f9fc511c3aaac63c39b1 tun: disallow setting ARPHRD_MCTP link type via TUNSETLINK
0a46bb94a04d4af6c4f6b1d84fa909500e4f943a net/mlx5e: Fix XSK pool corruption when switching channels
666de524e35b4cebaa43e5c6be81046cb6038040 net: sparx5: fix RX ring stall on frames from inactive ports
32354935327481dc01af7a879a26e30c59f550ca net: lan969x: fix RX ring stall on frames from inactive ports
e8fbf8e4860b8059bab38abe81a3a09c4b0fa0d0 af_unix: Fix scm_stat.nr_fds leak in unix_dgram_disconnected().
61d51a5c2275cd3c6cd9e6433bafd80d8c87f6a9 accel/rocket: Fix up sched array handling on open and close
a4a742e887635eb8509be8dca5dc9afbd5038fe9 sched: Lift cgroup update locking to core to prevent CFS/SCX divergence
8f46d34d8bcca5be11b50670a48ee244f4863e49 drm/vc4: dsi: Register the PHY clock provider with devm
5d6aa518ae95e1e5b9620227bb799038d73c7d04 sysctl: Do jiffy / ms conversion in ulong space
073e21f53761f4ce05e1434102d65505e809d960 drm/vc4: dsi: Set the transfer result before completing the transfer
5ffe586bd892c2eae2ff49012bdcdd3f5758f6b0 ring-buffer: Do not WARN when trace_rb_cpu_prepare() fails to allocate
cfc7fc176ffe84af53c5e5865a6d29d092de66a1 ASoC: codecs: wcd934x: keep MCLK enabled so init writes reach the codec
8d46afdcafeda0ae4c70ab621c19e7b0c24bb657 nbd: Reclassify sockets in the reconnect path
26762b8f492a734595bc760746ad10e431c5660d zonefs: check multiplication overflow in zonefs_fname_to_fno()
ae0bb399a034de7ad0149bc3978db445a0c6e0c2 net/mlx5e: Hold sync_lock while resetting VXLAN ports
6f4625149c25fe6cf46da0a8dee4129561239d24 net: via-rhine: Stop the NIC on platform device shutdown
00ebd875af52b21ec9d157cc0914ccfb60840998 amt: stop receiving before amt_dev_stop() tears down its state
6c972306b07ba6993188b4932d74015033b65738 amt: fix use-after-free when a Membership Update re-arms a freed tunnel
5fcddef69f3684e72255373ee51de3ab3a48e2f2 amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
2bbfee0d38c8e7bcfd2ba3661c7a84a737dec015 amt: require an exact IPv4-sized IFLA_AMT_{LOCAL,DISCOVERY}_IP
2532c2cfbc767f5300848bb32b4d00c47c68eb7d amt: make pre-query report drops visible
fec935bd4143a4d813e14194b5b7276d874e77a2 amt: create relay tunnels only from authenticated Updates
dc4bf0b07f88336173d7116aa814b68668a72c85 drm/xe/ras: Treat non-fatal PCIe errors as recovered
6635de324365939f7d024443982ed7f0c1b00869 drm/xe/guc: Reset TLB invalidation state in submit fini
167459bfbd2769394124d94e86e1f0646e65b1b0 drm/xe/irq: Always free requested IRQs on uninstall
cb28fde13fc4b90cd51abed87306287c67a06b1e gpio: omap: handle debounce clock preparation failure
cebed4a6fe227a9dc39e506dd42cbb92efc5843f veth: wake a stopped peer txq beyond real_num_tx_queues
383da8055cac7e51394048c332837fb069536bcc veth: wake the peer txq when deleting NAPI
5e207ddec21df5edd3246d66ae5c18b4b287e26a net: make room for the tunnel header in skb_segment_list()
8906d5d138886a0f3d9c2907899f848eed71d23e ALSA: memalloc: Fix DMA allocation retry cleanup
2527348fcdf3ab2611a9773b8d4dae4ebb44e189 tcp: don't let __tcp_set_rto() return 0
a5d35e5f3e4e5f6c416262b05307afe6c0b1ddb1 tcp: clamp RTT samples in tcp_rtt_estimator()
d8eec56f4ac6d758bd4e3739e78fc6b49f725f2b tcp: reject RTT samples from TSecr above 120 s
ddf7a398354dd89754e677cfeec651df2506dbee tcp: clamp the samples in tcp_rcv_rtt_update()
1f5f28716e347c4407fa2f6571c45ee8ecff6887 tcp: bound the rto_min of a route in tcp_rto_min()
3bad97245c7c8f4be614bc3bdf9c5c973900bad0 ASoC: meson: gx-formatter: change stream lock from mutex to spinlock
30f43fdd941ab740e8b620826383ee3d3f4cee9a virtiofs: zero the reply region of the argument buffer
e182fa2568b3e74b95996f307b1e07521f2a88ac spi: fsl-lpspi: expand FCR TWATER and RXWATER bit fields to 4 bits
41e62075e816ec784ddedcf22117d3f72437f658 ASoC: tas2781: Avoid possible zero-division
7ca41bebdc76aa9dc2a7a6c8e24529717be7fa87 regulator: mt6363: Serialize BUCK_TOP key access
bacff55f511a9bb09acc2bc4605aacd451c8cb97 powerpc32/bpf: return false from bpf_jit_supports_fsession() on ppc32
56b89643422f5c8d7f40caa842a6f3c6b42da50c gpio: shared-proxy: propagate -ENOTSUPP from .set_config()
a328833bcd8f39ccd981e92f38622e068e3cfc3e tracing: Keep copying markers when one instance is stopped
b1493a3fe180d9665d6d24c1942664540ad27630 tracing: Restrict perf filters that read kernel strings
a3437f868d13de9be198fc1be61b0b23c345bcff tracing: Wait for marker writers when copy_trace_marker is cleared
8206705b950a5c0eb422e074bc03510a067c52d0 tracing/hwlat: Do the latency calculations in nanoseconds
5c54fbd692f8601a4adb5ef110d4cd945401b345 tracing: Properly match strings that start with numbers
cfc9f5b1ab0555e287caa4e1abb7293bd01ac844 gpio: omap: do not unprepare the debounce clock twice on probe failure
44e2345c1a7680a1c17901f22e119405d45dfd0d sched/fair: Fix h_nr_runnable leak in dequeue_hierarchy()
7e8f3b1e5646816f27be0fce6d4faefaaf8026bb tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
eece75558bdd7487d79c886c47598ebe55779ede mm/internal: define mmdrop_async() out of CONFIG_MMU guard
972d4c61a78931085c11ec1d60166a05669202c9 mm/execmem: handle potential allocation errors in the maple tree
279db5e4966348c35efd96caedcd4b8225c7b75f mm/execmem: make sure ROX cache always contains multiples of PMD_SIZE
5f7ca8eb0b3e13f7d8626ac7236585f0993b63c1 test_maple_tree: test maple_range_64 node in RCU mode
8d09c2962eac320ec4ce98c100969eae197ef6b9 maple_tree: test emptying tree while RCU reading
66707044b12337505874d7015ba2d6be3ac85c4e perf: Fix perf_remove_from_context() event scheduling
ece2670b41b88c057bca9d571c66ec8ee281500b sched_ext: Attach fair_server before tasks fall back to fair on disable
d2bcb8dff616200612bbf7dcf501c73c6c83e0ea ext4: fix extent status cache clearing when truncating inline data
143ec65f3c0bdf2a06dc2df036360a3d980d007c ext4: report unwritten extent conversion failures as writeback errors
5285b6aa2900aff00f69fcecb8fad797f96f96d5 ext4: validate inode block references during fast commit replay
b1fdfefca150ffc89145a0f84cb23f517283ac25 ext4: do not report inline conversion allocation failures as fs errors
498b8436563a5d041181e29198da63822cf1190d ext4: preserve force-fsck requests across unmount
e8ba920afed4bfd8a10c562d140d715b318be95b ext4: do not advance i_size on a buffered write that copied nothing
3ce0cbf08fabd4c048d2164bedcb87b41c87acf0 jbd2: don't start a fast commit while the journal is marked empty
e93c47bdd35d1fb648f8dd1cbbbb7396c844a003 sched_ext: Don't request private stacks the JIT can't provide
98c5c56060e2c94ab73de1a6ad1be01ca2f5d59c jbd2: check return value of blkdev_issue_flush() when checkpointing
12774c3079118e7f202cca25d5ee0c61f93685df sched_ext: Don't allow unlocked kfuncs from ops.dump() and ops.init_cids()
9506cbe652c37e3351134f949a365326b5d4b76d ext4: skip holes when shrinking the extent tree in fast commit replay
457eae11c760397fc80c0da7d7b5706c6613e4a2 ext4: don't fail journal recovery on an incomplete fast commit
4f12a14042302f2c914ed2332a5e93e2d903640c ext4: don't cache unzeroed blocks as written after a failed zeroout
ffbf693bfa23063a5a61065aed2796104113b9f1 ext4: do not accept rec_len 0 for block sizes below 64k
c1b6ea30c3ced2ebbe8c04f7a02ad33fba63c8f6 ext4: track zeroed out blocks of unwritten extents for fast commit
facc0d55524f48a7b8a852337a564056dac59bc0 ext4: fix folio reference leak in mpage_submit_partial_folio()
761c78a42cf12e01834b1934fc830b623e2efdd5 ext4: record writeback error when discarding pages on failed delalloc
6bf92f92e1783e405bda8e08fefbc4a3204b5a27 ext4: return -EINVAL on hole in ext4_convert_unwritten_extents_atomic()
5312b74b6c9e6644b962ccec69cbe4543b7410ad ext4: clear in-inode xattr space before adding the first xattr
6aab6c48d38d333a9c974adbe166e5284e2d8c39 ext4: fix failed migrate freeing extent tree blocks
365eb6fa04ce5d8f600be42c4e9676552508dc35 ext4: don't read past the UAPI struct in GROUP_ADD
1b4f46da4d740ebacd7c9f4b9ed0b5d7e73936f5 ext4: fix buffer_head leak in ext4_ind_map_blocks() error path
28f1b958ff01d9e7037c700568a4a2a2984ede79 ext4: set awu_max_opt to awu_max
ac9059077e0ee67aaec0896c54d1b22c7871eeb9 ext4: fix readdir position truncation on 32-bit kernels
73e2caaefbeb826bfab9c0d731adb5d38d13fab2 ext4: clear journal restart indication after inserting extent
b43319d9ee781b649344294e8a85ac517e87cd26 ext4: don't clobber the migration error in ext4_ext_migrate()
a205c74baf33d83344d5cb184938898d182d74f7 ext4: cap migration extent length at EXT_INIT_MAX_LEN
6bda1cb793c9ee7485c3a063e773fb4f232c1098 ext4: avoid buffer/folio lock inversion in __ext4_get_inode_loc()
f62bd18994b25a25068040cc6a6711fe0219d34a ext4: fix discard work use-after-free on failed mount
e379f0849900fd3707d7711b6550b6be4fb5ee94 ext4: complete dropbehind writeback in task context
03f1671766e99d4a5eed4569f7f2424ed7ac7424 ext4: Fix maximum orphan file size check
189150dc0434f4fe3318446c011843074a7d9873 ext4: reject atomic writes on inodes that can't do direct I/O
274c18353273af49194340605ca049f39d4a1de7 ext4: fix shrinker scan budget accounting in ext4_es_scan()
2377b943429fbc6325a6ce57ff9e93875ba7e3d5 ext4: save converted extent before merging
f02b28c28d2685b3fc9d86868b4a859e21d6ac1a ext4: skip eof zeroing when the zero range covers the eof block
96aaf73994d0dd5060659ea24474c6441015bbcf ext4: propagate errors from fast commit create replay
788b104b684f029f9219b10612f5629759aa10f1 ext4: return an error when a journal block is not mapped
686a57e4b006a9a5f110031dc251d62194e690c9 ext4: add bounds check for e_value_offs in ext4_read_inline_data
4f581a946d02a4e941770255d5ddb8c2105cfe57 ext4: free fast commit replay state on failed mounts
07a5281be97d16256ee27813d8a63d7942834082 ext4: don't free the tmp_inode tree after a partial migration swap
5eb6466b4fa2ef68447d1b434a825fcb30e64df4 ext4: drop extra ea_inode ref in cached-block reuse path
2f429e74bf678a4d309bdd7dad6c2e58b95e6e3d ext4: propagate errors from fast commit bitmap rebuild
a432f2462e38fc698883abfd91d09c9703f9f5b0 ext4: check return value of blkdev_issue_flush() when initializing inode tables
9d9370c9709bb445376378f75f22f786bcf24028 ext4: propagate errors from fast commit i_blocks replay
80c090a150361f116714ae225f2f15ebdd812314 ext4: fix WARNING in ext4_journalled_invalidate_folio
807436919014250a637ab01bfaf00cd79f12cdb8 ext4: never fall back to buffered I/O for atomic direct writes
d7ee9d1b6ea2b9b6c13f2b9660ff3768156cbe55 ext4: propagate errors from fast commit block cleanup
373096cb590930a25e40d4f40902dff767779656 ext4: check return value of blkdev_issue_flush() when starting a fast commit
b6cf99ba5b160301525db101f47b88b3fea8dced ext4: drop tmp inode ownership before migration cleanup
71ec122c4fc80f75d97544cca1397094c37eb328 ext4: don't advertise atomic writes for DAX inodes
183fbca1794b251fbbaa856f2034f7521a672c42 ext4: fix the logical block counter overflow in indirect migration
2d1e1d6090fcf04783b4e5bf321f2c98d99850ce ext4: add inode to orphan list before extent conversion
7505f510901b8a4cb609357407bed0cba568f520 jbd2: fix shrinker scan budget accounting in jbd2_journal_shrink_scan()
fbc940fb980e625c6a5307f856b720f1eb390fe8 jbd2: check return value of blkdev_issue_flush() when committing
7a0caa9593ff0090e80a282c9a9338f51c4d676d jbd2: check return value of blkdev_issue_flush() for async commits
744d24682a597d2caee9470163911a44c05e67e8 btrfs: don't wait for ordered extents in nowait buffered writes
da2689929ab8ce41ceefe657f4d5bc719f461785 btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
92deb593e8750fb9197ddf2ebd99c946bd22c3fb btrfs: fix double release of data space on failed direct IO COW write
68e9daa4c55cbc7a90208c5b808e50fcef5a0381 btrfs: zoned: skip missing devices when releasing active zone reservations
ad295285b1907bcbf89455571ccd7315caedea66 btrfs: fix loss of fsynced file after link into new dir and unlink
df25469f3438a3511f3809a72b4936ceaf0feb15 ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
6a0bba1bf6fe41e7ec5d3fd01caa29315f83d976 platform/raspberrypi: vchiq: register bus at subsys_initcall
7dad5210dd0ab86c5e4b25b04b57c29dd27dcab9 sched_ext: Don't route tasks to SCX before __scx_enabled is fully patched
791aa54551379cc55bf406c9b24228badcfb2f60 sched/core: Pass ENQUEUE_RQ_SELECTED on initial enqueue
809d325117ffe4e4686c06038d2c51e15dcffb21 sched/core: Don't take the idle fast path while the core is forced idle
283efdeecd19a08a3502acbdfcd8679ba64933b7 sched/core: Clear a stale rq->core_pick after dequeue
574797e35d32b5ab66c76062bb044bce0af9c308 sched/deadline: Don't charge core-sched forced idle to the DL servers
1ccdaf1b857b816ebb5ab4d2b9487bb2a2e5be83 sched/deadline: Clear stale rq->dl_server when core-sched replaces a pick
8c19853e294a901bb666f83eafa91c53bbe22432 sched/isolation: Publish new HK_TYPE_DOMAIN cpumask under cpuset_mutex
eb78e1700e7502952b2bdac53c722657160ee7c5 sched_ext: Fix unbounded format string reads in the bstr kfuncs
5ecc6f57293805e09481b5028b54c705c7f9cde9 sched_ext: Enforce SCX_CAP_BASE in core-sched task selection
9b0a49640952ce68b28f3098b9bdade29f6986c1 sched_ext: Reject rq-lock-sensitive kfuncs from ops.sub_caps_updated()
964603a27d3e36156802c31530ce9f2d7cf60f9e sched/pelt: Avoid 32-bit overflow in accumulate_sum()
90825c3d28f40d2bf956ac02920931e62932fc20 rust: bindgen: Preserve sched_statistics alignment
2438bde0c666181beab696c8c75bc118e0908a32 rust_binder: treat ESRCH as BR_DEAD_REPLY instead of BR_FAILED_REPLY
99e2e5e14cc17528ede66d723de8e001e7a0d1f2 rust_binder: report EINVAL for unknown handles
903e20a7fc104fe5b9515589866369a5064ef354 rust_binder: make work items of a deleted node a no-op
8a6a5ce3a930e44e65d2e90a7beaf1afae9ae3e3 rust_binder: validate handle in get_node_info_from_ref()
8ecba6057d046206b7f63b9a547512b833d84727 rust_binder: read u64 pointer in BC_FREE_BUFFER
cdf18530f2b897f39a58be31893b84969eec33b4 rust_binder: clamp write_read buffer sizes to usize::MAX
c0d9543001e0610f6f05c3f6451d3210bdcd3058 rust_binder: reject transaction sizes exceeding usize::MAX
64c7cf18aab82c37e83c6e057f60a7021b6d7524 rust_binder: align scatter-gather buffers to u64
62f05cc1fba1d8f78442bd5cb97fe58a98cf9e87 rust_binder: use u64 for node and handle reference counts
e2cc5c71fa60850077ea699f9db45a3093922f47 memory: fsl_ifc: guard optional NAND IRQ cleanup
f2ccf12fd5bfdbcfb521d6b4ee1385211b3c42d8 memory: fsl_ifc: Clear fsl_ifc_ctrl_dev on probe failure and removal
644dab508c19806559037963e51130f0f99b64da mm, swap: only prefer nonfull clusters on synchronous devices
1dbec4bd114b345bbe5a26555a3a04bc122cb0fe mm/swapfile: really fix integer overflow in swap_show() and swapon()
b84f30a43162487f697d2816f29666726459a4db mm: memcontrol: don't lose track of exiting OOM victims
dfb6bc95017fb5eb7e8687e46959816c92ac2cd2 memory: atmel-ebi: Disable SMC clock on probe failure
299e6ec9fe1028be509eae3b1aa71c354ea29416 mm/damon/stat: avoid overflow in estimated_memory_bandwidth calculation
14224073cf56b24295b0dd2049957b13c82ec05d udp: unlink GSO segments before per-segment receive
b9b10856f2fac0f8383796b0f097351ab6143396 ipv6: udp: revalidate flowlabel after ancillary data
d443a46f6b0b68723ce496ed16ef76daa4f6c5c6 ipv6: check the scope of the best source address candidate in a VRF
1565209d5d44f6fcbba7ce763b0d6836e20e0618 ipv6: Do not insert a route whose nexthop device left the netns
2d5086c1e3e239949c97cbc807a02cb8bff8b92c ipv6: raw: revalidate flowlabel after ancillary data
6e68b2ee3f98176010eff45a1fbfd396444a2e1a ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
ac63ba90a96852a8b823c756e3fd07cd333a0b77 ipv6: don't send redirects for decrypted skbs
c283a0d70878754e7277a728644e11fb2af9a53f ipv4: icmp: don't quote decrypted payload in icmp errors
542c1d26c10cd05b862e6f22f53616d727e12231 psp: don't encapsulate ipv6 packets with extension headers
c473022e6d06bfe41530a15421808127a7083379 l2tp: revalidate IPv6 flowlabel after ancillary data
eecc5bc5d2824c9d9ae4cd02819ddebaa20d0180 gve: fix checksum state and gso_segs of HW-GRO packets
7bb5f810cb5d8ca74d737dc5421681bd19cb3713 gve: do not verify the XDP configuration on program or pool removal
4a07bc35b386d9a8404206b0927cb6e14f1fd2aa Bluetooth: MGMT: Retain the selected legacy advertising schedule ID
fdb89ba52a32d08a0de32204df11f0c4899e67a6 Bluetooth: btrtl: Return -ENOMEM if bt_skb_alloc() fails
1658bedc79e063a7d5f9a0587cda0c5d24461921 Bluetooth: btrtl: Propagate errors if btrtl_vendor_read_reg16() fails
4430cbf993028d9bb56b877cf378ea76182cf6bc ALSA: usb-audio: Fix missing 64bit conversions for 64 channel enhancement
1bdf2753acde244082d9713024b73258eb8ec9b8 ALSA: pcm: derive the audio timestamp for the DEFAULT type
3d33048c030a38a25fb0c0a5fc9e5f046b74c0c1 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
871329bb34771d77f2cb7586c0f7928f6b075c8c ALSA: pcm: Prohibit linking from/to OSS substream
05f5895105ecacdeeb7d7767e82a7102e2569c04 ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
76fecf37d28d2a7b1fcedf47d7064b62be20ea47 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
0631f12feffcb7544a95b4864015c1d0cd72d086 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
6752d89a429fd81d397093b98c7d6600581c0b8d ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
6d463a03d6e1fbb1e63537f7a6f2168a469ccfed ALSA: usb-audio: Babyface Pro: keep the mixer value out of the index bits
a0ff7f95d1854b230ed809454d3a363a6ac3cb87 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
56cbd4df0edb1fc54ed024a9b1fb5c1478eab910 ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
7178aa6ecd96a3afa9c56cfc74326626f7aa0b8a ALSA: ctxfi: wait for a running system-timer callback in the free path
da1e4f348bf2111ec1a9d57f0963a4fae8333641 ALSA: hda/realtek: Fix mute LEDs on ThinkPad X1 Carbon 6th
5aab4c3a319820db9654798bd11476910bb88fed ALSA: us144mkii: Do not submit a MIDI URB when there is no data
2e09b7b40d75a30f0c4b607e8f50d084e1a30b2e ALSA: hda/realtek: Fix mute LED regression on ThinkPad T440/T450 family
e81b17a5775d0125927054ab0ee4c998b50b8eb2 ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
d1dc6b6f98a830eaa48aefe721822c2972c2f582 can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
5507f40c43aee1aaa990862d9cbe73ed64b3d799 can: flexcan: Fix probing for m68k/coldfire
50f4ac0c66754400728e83573dfb2f0afe347d95 can: netlink: fix CAN XL PWM attribute sizing
70069b98123d0545dc61adc70a00eb1680f6857c can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
8414ad70ce541c6b724877dca5868551c5bed187 can: isotp: use a private mutex instead of lock_sock()
a75ac4b7a886af460b3c9b9fca00f09e3361a3c9 can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
59869bf5202b4c72edf8d63e4197eb47de14c218 can: raw: use a private mutex instead of lock_sock()
c13a5e1e8988a5185d5776cca933fede8f13e368 can: bcm: copy the CAN frames outside of lock_sock()
209e84472e95e23fac17edac2be0d51cc7d2fe97 can: bcm: use a private mutex instead of lock_sock()
3dff6efddfab537961fdf8cb95b21d10896b93cf can: isotp: reject socket options while a transfer is active
589a88f106966b4572621a52a563ff8cd9d2a70f can: netlink: fix static FD-NON-ISO mode validation
b77b7569033614209d337e046ce1c6dd70b93601 can: mcp251x: deliver the TX echo before RX frames of the same pass
4e8e1405dd4fd316aca0973d2c9b3afa18c876ed can: j1939: avoid address-claim timer deadlock
1c499a97fdd0f35395b917f1c0d50a3d2305d607 can: j1939: do not pass a NULL skb to the socket layer
e89bc74b47b1a3011ca232e9ac905c36659bda8c ionic: reject Tx ring sizes below the minimum
64e3aa326cd54e386849e1e03d510c2910ac26c7 ionic: limit TSO segments to the minimum Tx ring size
e943af62ad1e21f60e6c2a5ffea0823d31f47e06 wifi: ath10k: fix status of bundled mgmt tx completions
dc10b9e4d8842b8554333f96a39f462c98443110 wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
b5ae18d05c5c0491d17ea0896b64ffab927c610c wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
51107e47b7edb8808f6995408040a64b21cbcc6c sctp: preserve stream scheduler across outq teardown
745448466a03af2b90a85f36c20667b50c6763c7 wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
291148a5617932fa3b938536af1cfc340f19d22e wifi: iwlwifi: mvm: fix VHT NSS reporting on pre-MQ devices
8c7aef87a1623f08f6f15e11e66dfd678cd50a57 hwmon: (cgbc-hwmon) Add module alias
12696d41a3c002db98eb981226cb739fa9d15fc9 ring-buffer: Add missing cnt increment for remote ring buffers
4438789990731f22c384102d67a50bc6d225cf19 hwmon: (aquacomputer_d5next) Fix collection check for Aquaero devices
d91713ef558d387a506f85e790aa691ac0c95d78 hwmon: (it87) Lock the device while reading the temperature sensor type
ee09785d579421475983e0c40303506840ee8fc2 hwmon: (coretemp) Fix missing sensors with uneven core counts
9443f3e55061a878d4760504d82c195e5c16f279 hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
bdeac1c0683d3035306f9796fe8452cbd6267073 hwmon: (emc2305) fix division by zero for a small tach reading
6619b4d4eec22f5eff8748dee114177e3d1c9991 hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
78bca73aeee23ef58eb285ec64e820a1323dad1a hwmon: (xdp710) export the OF module alias
497dba0fba1d5a5ff4de4961ee3b65eb1e6baae9 hwmon: (da9052) Tie the tsiref regulator to the hwmon device
e4645059b6b22afe550ccaec54c77bb6da7aa20e hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
3691ba08d993c5e67b52fa1c8ac6b1e344c20a6e hwmon: (lan966x) Select the MMIO regmap backend
71f1fd6f7fdcbab0cf16d6c43680ab6dba2ac5a8 hwmon: (ltq-cputemp) depend on HWMON=y
f8e494d8a53ad0f146d2d33d0689bab257ab2ea0 hwmon: (scmi) Keep sensors the platform cannot configure
89d7015af22551687461ab7dabc1464f06a29962 hwmon: (it87) Clamp limit values before converting them
ed89be00b8f88a703ae193944b027d6a5caa8d7e hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
46caf68477b5979672ce1499712c21f17267cc02 hwmon: (gpd-fan) Allow forcing the Duo board quirk
94d14d255ba7c164937ec30fd2846aabe6b53b34 scsi: scsi_ioctl: Require write access for the depopulation commands
cee908cadcce6278d7bc7d5454a4224dc4bf1589 scsi: scsi_dh_alua: Set handler_data before alua_initialize()
c9ae9d6993c5bb6ba2e7b4249f3ce9c055e1d56f scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
f098d3103dcfd6cc10c1889d400d1b287e98ddf6 scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
ec1a999da51d274204a9eef509b67b0967253261 scsi: mpt3sas: Validate data_out size before SMP link-reset check
aa20a936509ddb8b24d7a2aad3f8f1a43fb03170 scsi: target: core: Compare all six ISID bytes when identifying a nexus
b549c03784e81ba1e8c1f544f4270de31551ee27 scsi: rpmb: core: Guard frame requests and teardown with mutex
28f68cfa083c9f9e48c6119d30394bb41a7b0dff scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
5b8c88d9bb79275094e860d17e896097375422fa scsi: leapraid: Bound the phy index used to update card links
16f516063013fee1b30ec5fa7db521b4c18bfa47 scsi: qla2xxx: Take the port from ISP control/status
43ee90f66c6396e71b52bf1c6fe66c12a43e61d0 scsi: ufs: core: Disable exception work before removing hwmon
25dc652db9a518e082807cc5483dc5dad1e51525 scsi: target: core: Reject emulated data-in commands with a data-out buffer
38dcb404644451e136a57640671d251180cf65e8 scsi: core: Clear cmd->flags for terminal queuing error
f87c9a36825a6add817898ce94667f808736e0f8 scsi: target: iscsi: Queue login_work under sk_callback_lock
d47100b5bfc642e18e07e2e05aeafc2c81a75ff9 iommu/vsi: Don't use the identity domain as a paging domain
a4398a6072e7d45b0c462ab7f7fe1a5e15cc6729 iommu/vsi: Unlink the IOMMU from its old domain under that domain's lock
1b339718e7a1b043d5cbd6ba273d5067fccca8d1 arm64: mm: Don't defer the barriers when installing a fixmap entry
85c7fe6c78b3cef2ca94b9be2bc523a14c1a16c9 arm64: fixmap: fix missing break-before-make in __set_fixmap()
484afdc680e749941b682401af34286869230b1d arm64: module: Use text-poke for late PLT/veneer emission
648a277c5f7538cfd4b66ea390e92785861edf10 arm64: pi: Add an ISB after mapping the FDT in the initial ID map
693d3638c940a44be0a2726e0e68dc433d2108a1 arm64: mm: Add an ISB after remapping the KPTI page-table slot
5353901062ef6de17e5627018c4f45d3b877a2aa arm64: Fix transient negative image size observed by the linker
38857c8ca75b9653c70f17a4eeaf7b0a0e03a386 arm64: tegra: Override ethernet FIFO sizes on Tegra194
b40d0598bf6431bb5d6ffb6e491061760eb0cb25 arm64: tegra: Make the NVDEC power domain a subdomain of NVJPG on Tegra210
ae8f10f37c5a2ba512ffbb9854963fb95a9fb5ef efi/zboot: arm64: Add missing barrier after cache maintenance
f27e0c4d335bcd644678ad178e1f25f2e5df4259 efi: Don't destroy runtime workqueue on efisubsys_init() failure
d4bf5d4edc4030f3e2b9c116f3e1e5f075369823 efi: efivars: Don't dereference NULL __efivars in efivar_lock()
07fa4bab3121930a2549408c199bd0ec935c46e1 efi: pstore: Make pstore_disable parameter read-only again
9455eaef921c283a027eccb31d6047a98f27608a efivarfs: fix off-by-one in efivar_validate() variable name matching
b0b59c2b0ed113b752576333ae634b2d90204e36 dma-buf/dma-fence: Prevent misordering for error checks
b24809a51530617465b167462664de18098bf593 dma-buf: dma-fence: Fix timestamp misordering
8e5da2257a683d7487efa3d86a3e875f9cedeed7 tee: avoid accessing dma-buf shared memory after put
3a703352c0bb597c6432f69d7d3c669891e03542 tee: shm: sync DMA memory for the device before it is lent
ed3ea31f3b7353e443a78202ebe1ee330c32e695 tee: shm: don't warn on an oversized page array in register_shm_helper()
f32d2c5eb39abb4cc11990eca5c44b6a57caea89 tee: fix page count in register_shm_helper() error path
4c771c679e8078f68c3a08a4029a63f6cc5f6f41 mm: swap: make swap_header badpages a flexible array
2ff79cdf80f6066a03025d14f3431679de53c1bc ftrace: Reject "!!" in front of a set_ftrace_filter command
09fab36e2b85e8400dead619465b21015701ea98 gpio: pca953x: restore output registers before direction on resume
ce55f077b9b562fb68c84e227881627011ea8508 usb: phy: gpio-vbus: free the interrupt before cancelling the work
7c4ea7aae872764352c10c863dd50b9f973831c7 gpiolib: cdev: don't sleep in the SRCU read section in read()
0883c15fdcb6d64a6cd7738134b959f32a27c5cf gpiolib: cdev: don't report a failed line read as an edge
1223ccd01bfa8f01bf2abf14a882ebe66209b37f gpiolib: cdev: do not free line IRQs again after the chip is removed
37714089ae1dce693efd4a2397bcaaab78c67c23 gpiolib: cdev: don't leak the IRQ name when the chip is removed
08c410c328a7d2d65a2f44b20475b79fa665824e gpiolib: use the of_xlate() result when hogging lines
55172fbbc7161b8436ce715bba515f3ac449b984 gpiolib: let the character device free its IRQs first on chip removal
b20b28e4bc161e0ef7807c267b8859a0090b1c6d gpiolib: remove the shared GPIO proxies before freeing the remaining IRQs
0b0cb303b06a5110027c7677b826a1d73adb04dd gpio: sysfs: free the chip attribute group name on unexport
dbab4f3680ad1c04b26f70d015e3968da8deacd1 gpio: virtuser: report the right dev_name before the device is live
3a7fbd49ff04b5260a3415b8268fbe551f1d1563 gpio: virtuser: fix one-byte overflow in lookup entry key show
833926ba0806c577dfe0e25f275a4b19e6f0bfa3 gpio: cdev: fix memory leak in lineinfo_changed_notify
d5a64a314dcc3379b7f2b30d5e1a9c51134582db gpiolib: fix kfree() of an error pointer in for_each_hwgpio_in_range()
58f3f18053739cb1e5f3289042d183641d9ef32c gpio: cadence: Restore irqsave locking for the generic chip lock
b05a7fb41e82acb48f639a6a6fd077a036bcee64 gpio: mpsse: return -ENODEV when the USB interface is gone
b55c05e5554e481d64a2da19be44ddb12b51e8d0 gpio: cros-ec: Fix firmware node reference count underflow
907f949875fd3df6bf83957d575ffc52751d35e9 gpio: twl6040: Fix firmware node reference count underflow
e200c62584ec6c39c63c54425691f164eeeed407 gpio: tps6586x: Fix firmware node reference count underflow
60bf75a35bad3d83f2532b7ab74f6f199e64b14c pinctrl: tegra186: Fix register bank for AON drive pin groups
94445117838ab0c1836d5d22900bd13a50274319 pinctrl: qcom: fix a use-after-free bug in system shutdown path
bed03b4201da141fe5dfe1b24f464c408af45569 pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
aa1cbc0f07650a5f26f6dea93dabaa25309ff000 pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
070870b9985a93bc5750da2f3efe9def0c4d19f1 pinctrl: ingenic: Fix hardware dual-edge interrupts on X1600
1f757dcc64beccab9365658eb41d2723e7cf19ac pinctrl: ingenic: Swap ID_X1600 and ID_X1830
1012ad9b6fdedd50ce11f0e460a4a2848b6b3f21 pinctrl: qcom: fix incorrect pull-up reporting
6d17ce4a5ce459dc62a8770dbdcdc35bc07b8663 drm/v3d: Fix double free of query arrays on parse failure
5075a797438fc104483f912d3c5a0766f27be4ba drm/radeon: Match VFCT using initial PCI bus number
ece2d02eb2959462f5446db86a86a7c75263dcf2 drm/imagination: Fix the value of ROGUE_COMPUTE_FLAG_PREVENT_ALL_OVERLAP
acb7099956cacc0bbed562aa90d453e062580ba2 drm/amdgpu/gem: reserve fences on the VM root PD
a2a6c5b803a291dc21e346d74f031eba90a73d91 drm/amdgpu/gfx9: deactivate all compute HQDs before MODE2 on APUs
14ee7296e40b5cd977dfb1d3ca1ab781bdea1806 drm/amdkfd: reserve TTM move fences
adeb45de3c4d939bbb31ecaa7055e7d834e7f04a drm/amd/pm: restore the forced performance level after a reset
7d20ebbc8e582ec68e6640c48c1ac52e6648fe5a drm/amd: Apply the suspend state guard to dGPUs
7c981aa83e0529df1e927ed370c50f1dd002a524 drm/amdgpu/gfx11: don't enable gfx on pipe1 with tmz
f232cd16c44e2cd00d31701891d0feb1064670ae drm/amdgpu/gfx9: deactivate the KIQ before MODE2 on APUs
e1405b6ffd033a783539d6372c1d704cff840afa drm/amdgpu/mes: keep the RS64 context slot bitmaps across MES re-init
d130aec68c5a92e32b2caaacbe419d69490cb9ad drm/amdgpu/vm: reserve TTM_NUM_MOVE_FENCES in amdgpu_vm_lock_pd
52c3e3ee2db17a72ae318e7336a03cb30a9bdd0f drm/amd/display: Add RGBA8888 surface pixel format support
47f1303247f690aa8587e271542e8768081a379c drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
e011786c6832c03b38721d3c6b91c86d074d6dc5 drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
eb2d1294c9892c7775cf384ee95858966910e922 drm/amd/display: Power up eDP when detect link
07c14bb19a3729f800d30d639dd9398de84b7a48 drm/amd/display: Skip DSC padding borrow estimate for zero padding
a9563c16114889d6c7c1ba76c9d44848eb537151 drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
bf327c603ed6180392129c3733092c35a2eabae8 drm/ast: Add an option to disable Write-Combine
18f6f3816433c366becfb7b7c810f9828efe3f6b drm/amdgpu: add helper for determining removable devices (USB4, TB)
9a8330ccdf1a0a334571b943879b6fad63f9de37 drm/amdgpu: fix NULL deref in error path
917ed9e13a723926309b52221feda93e1d59967b drm/amdgpu: initialize r in amdgpu_ttm_clear_buffer()
349b650b330dbaee12a110db84251603412ee3c7 drm/amdgpu: initialize r in amdgpu_vm_bo_update()
f10b4d2516116c9d4a9ad9dcb4ffd12d9288fd3c drm/amdgpu: keep the commit padding when re-emitting submissions
926da448bfc7e61d23ac71ba94143a9c9f607bc5 drm/amdgpu: Match VFCT using initial PCI bus number
52ec61c9e3e856d6e9a27714c5df726d6f426076 drm/amdgpu: post the ASIC after the reset done at init time
179a2455f9ffe9f74c265a226f51fd32256a8a1a drm/amdgpu: use a single clear entity on some chips
84233fead830ca0da39e5502aabe8b1af2125bbe drm/amdgpu: align the sysvm GART start to 8GB
644796e3bd344c50001a124a5bb9b6a634f1a85d drm/amdgpu: allow dispatch tunneling on GFX12
36df6fe50c812418af3f90d20a17bd0075421eef drm/amdgpu: Fix potential stale ACP domain on initialization failure
520d31c07c12ca578d7b18df7074970efecb1336 drm/amdgpu: Fix timestamp misordering
854dd6a6a238f3ab386d4f8afe5cb178c571eb00 drm/amdgpu: keep PTL disable requests across GPU reset and resume
64baf8619e728ed31c4871d5ed69c4f58f58ffb8 drm/amdgpu: move tmz init into early_init()
b79832425f8d6e7ba4a83f1b0a4d08e6f2bced61 drm/amdgpu: preserve userqueue WPTR BO relative offset
adb237f5783f2d696f6c915ccf82a92300c06574 drm/amdgpu: reject userptr BOs at address 0
51ba221c0e404ef228bd687bf844a23f77c3d281 drm/amdgpu: run prepare-phase eviction for hibernation on APUs
69cc3997b65db1ac47d107980408d3032de077f2 drm/amdgpu: skip PCI slot reset and resume if the device was not prepared
63bfb36f1b1c314201c94a4500478d8335b3e356 drm/amdgpu: unlink userptr bo_vas under the notifier_lock
047763d689f345368a3dd3f8baee7a03d1469236 drm/amdgpu: wait for queued user submissions at suspend
a3850413e91598c9c18a9f56d36712911bdb85a8 drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
40caf0b513d6216a4d59c4059f0b005ee33301c7 drm/amdkfd: Fix context ID cleanup after failures
1a2ba13aa29c2e680c99b1283a960f61eabb30a1 drm/amdkfd: fix units when unmapping a PROT_NONE VMA from GPUs
04b431364c6e44c0b677b52cb327912b99d190f8 drm/amdkfd: fix use-after-free in create_process() error path
c5043677202acfe156715a47e6081bc4e972a18f drm/amdkfd: move TBA/TMA back to system memory
66cf566a01031e56fa18d7c36e76f285722295d1 drm/amdkfd: preserve the byte address when removing retry faults
42f9f313350eb9dbce5e7c63a9240bd4d4ef6545 drm/amdkfd: return the memory violation data to the debugger
f5907a9e8972346000990d4cd5f50781e5e2390c drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
47acf02aaa9d97a3b1d8856f382d9722b9b13b82 drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
c7398ee75753f43911937c320c00082e6bbdec09 drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
0a94a7ad9ce8d0eaeaae81e002d6fa46d65eef8a drm/amdkfd: Check ownership of device pages for DMA mapping
f2baa99777b197a11debec7e355cb56d4dd53fc6 drm/amdkfd: don't give a GPU access to SVM ranges when no VM
9e735d553d4bd093d2d18f53b5dedce5b02f4ba7 drm/amdkfd: Fix leaked PTL disable request on process exit
89a643abd4b2bf961705dd0b8ce5c0db6f4790e5 drm/amdkfd: invalidate destroyed events and track all active waiters
7ecdcf0671d8072b18b5d3a530a98e4081589205 drm/amdkfd: lock event_mutex while counting events for CRIU
714e64e5fd1b0053ec8c9b3df8ea87adc222ebdf drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
09194eaae1a9b1fcff3eac06203738560dd512d5 drm/exynos: hdmi: put bridge reference on probe failure
0988dac8633358e0d06726ee478ffd2b43ef66f7 drm/etnaviv: Release context id on failure
e0c344724f10e87271afaf21ce4638e5647742c8 drm/etnaviv: Check drm_sched_entity_init() return value
aafdeef4bf0b25495fa3cad30bcbc4af3fe62e36 drm/i915/alpm: Track the configured transcoder lifetime
bfe92a1a5b4a5af9f583c33599c255cb384f29a1 drm/i915/backlight: Convert GOP PWM level to nits for VESA luminance
7774b3b6b2f6a35424315b9211fd12e48ff82545 drm/i915/dip: Write the DIP header last
8d68657a254044946b6f3aa96042b05dfcb6b800 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
aebc7bc5b5f1c9533523e1693fce26390b311946 drm/i915/dsc: Fix QP table index calculation for bpp selection
2c735de31a8f81cf9eb68598aeaee37c67887e8c drm/i915/dsc: Fix the helper range_bpg_offset()
0c5e5c1b24d489e7b5e2baf2dd422ef48cd7c856 drm/i915/gem: Free sg table on failure to acquire second folio
3af85a2cf470f9f81651deb007eb69a81d406076 drm/i915/pps: Reject eDP ports whose PPS is already in use
03e233480e5bbb7fe912c59a047bdb98ac7e211c drm/i915/psr: Adjust Xiaomi Book Pro 14 2026 psr2 disable quirk
dfa9206859dfb85d990f763daf07e397d71600de drm/i915: Reject relocation writes to RO userptr
0b1ca5c1093055c62a3274a620e6c6b7bd26e973 drm/imagination: Destroy the common FW object when HWRT data setup fails
74df876da59077ba8a1dce0b08bc03f357049d56 drm/imagination: Don't truncate the layer count in max_rts
f67b1befcbccc5fe43ebabc89ad3e9dcc143c822 drm/mediatek: dsi: Fix handling of long packet reads
151eafd468a9209cb3bb0f69f1858e3eed76ae0e drm/mediatek: Keep the mutex node reference across deferred binds
510375f3e6824543156d0155414495e42bd80d6d drm/mediatek: mtk_dsi: do not enable HS clock in pre-enable for LPM panels
0644bd936c519447b92a572633d72a4768956b09 drm/msm/devfreq: Record idle_time at GPU idle onset
6acb0bf118540d9d3b2b3eebd46627f508c678d9 drm/msm/a6xx: Fix GMU shutdown idle check
30adef85e9ad6e97157e1eaba0b9b68f78fd8226 drm/msm/a6xx: Fix stale boot up BW vote
42947626a17145132de1ad5decda67a355a25cf1 drm/msm/a6xx: Reset preemption records across suspend
98db942414e3f29fa844ff589451d11e726c5b37 drm/msm: Check drm_sched_entity_init() return value
b5733e9777333a2352ab3884e298b5bceab22215 drm/msm: Fix sched_prio inversion within a ring
bdef909a2ae234214b85d987199757073f702d99 drm/nouveau/disp/nv50-: don't divide by zero when the DP link is not trained
60381673f8ccc0aaa23112d6c37f592b56cb92df drm/nouveau: Clear fence channel in no-signaling path
dc954986f55bf8c78a380a396c470887cf7dd932 drm/nouveau: fix 64-bit divisor truncation in DP SST calculation
e9459a14693a2984f538f5832e3643c2762842a1 drm/sched: Prevent overwrite of non-existing timestamp
ec22621786749ea163b015b6a6c0c549ec76b699 drm/ttm: Destroy the ttm_tt in ttm_bo_move_null() when it's no longer needed
26d502ace3ee18d6417d36e44901e8c4b866170d drm/xe/migrate: fix pte_update_cmd_size() for non-4K PAGE_SIZE
c2980a156ec077091f37592c003fe8e603a8e21c drm/xe/sa: allow callers to specify interruptible suballocator waits
9dca011e33f4086d189fc9c9b5bf09039a403b2f drm/xe/vf: Free preempt fences on rebind worker retry
693ef2d3bc663a2b4dbf03571e8f6bf21dc4779d drm/xe/vm: restore userptr invalidations on VMA op unwind
2db631feaf505383a04751f07f7f10f7c0efb2e4 drm/xe/oa: Ignore a HW tail pointer outside the OA buffer
6f47c7b91ec68fec3054967bd26e13c8c93ee883 drm/xe/oa: Use the drm device address_space for the OA stream fd
b34bc3f36d2f586fed7cbf0341c73fe586becd5b drm/xe: Reject vm_ops->access on BO mappings of an unplugged device
a1e9125054331782852d38c52ad734c58eacd71a workqueue: Fix stall on pending pwq with no inactive work items
acc63b53377f5ee5e9df0ab9a1994e2b21fa127d xsk: fill in header offsets for TX checksum offload
0f17fe528847620574e43871245770e013326501 xsk: initialize the struct netdev_bpf passed to ndo_bpf
0eba012b8adfe3e1e1289b8d82d0e9d1f5a7ad5e usbnet: don't lose rx mode updates that arrive during set_rx_mode()
bc62e88944805dd56770603309a25ca71a56d7c5 vsock/bpf: do not count psock->ingress_skb as data to read
60df01757fc0b97ab8f008524ac37b061b9b54db USB: serial: f81232: drain work on failed open
a312246dba210fcc8c11d75cd917d30a5c7c9298 USB: serial: mct_u232: fix NULL-deref on open() failure
6513a00c86e79ebe93c7e56693c365624e49e169 usb: storage: add quirks for CASIO calculators
304eb1faec10dea204a545ada112f1fd10f05a1d usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
2e1c4157d79cb418aa321ea35c7c118ec6bc1446 usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
c8f6e3c77dd42ad1dedf06a1221183bd0414a7c2 USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
f3d6d673bb5bf6a9ee3af8e8ec7818a01dc2e747 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
2499fdcbd90e9e4ab5229ed04dc3c10f6a12f364 USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
7eccc600489bc87cfac3ee5ece217e74d7383af7 usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
cc3d20bf6e536261adbcff64c520715b11130633 usb: misc: onboard-hub: add support for Microchip USB2422
4825f1a763f83abb7eb5b490c6747bb7cba8a335 usb: mtu3: don't run gadget completion callbacks with interrupts disabled
bedc037ec9f60e5798aff4b83202846ae01fdd4b usb: mtu3: Prevent dr_work rearm during teardown
ae5da73c7da7d2e3e1396a6ff2edde43d480dd9d usb: musb: cancel the delayed works after quiescing the interrupt
53b1323973531b77f3f55e30848e83915a0f9ceb usb: musb: Disable the D+ pullup during system suspend
ee0ae91068fe5972b08add32c868acc12344620c usb: musb: dsps: free the VBUS interrupt before the child teardown
05f6f61cb824edd2173a20b5feb97dd77e3c0a77 usb: gadget: uvc: reject zero interval in uvc_v4l2_s_parm()
a7ee5d5a1d3cde543af554da8013b5186e62d64d usb: gadget: uvc: fix use-after-free in uvcg_extension_drop
83753ec21fa2f5d91c7460695e95aa513a366144 usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
1a8fba16b6cf89e6a184ae296965056316323e87 usb: gadget: uvc: fix oops on a premature STREAMON
c081cbea2a909c39c2b52f6c6c2540fc81e60d08 usb: gadget: udc: Clear a pending connection when starting the UDC
fdb06e8f1f1716523508f41b3c1955e6a7f9c7c8 usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
1a07e8626d533b5c26e58ead1f112920550c6c45 usb: gadget: u_audio: call period elapsed under the stream lock
591af4497b04f368a3e5f280fa27c79296fcd3d7 usb: gadget: tegra-xudc: Unregister VBUS notifier
3eea41fc118746d5821b7684b92d0ae87f8388cb usb: gadget: tegra-xudc: Disable reset delayed works
90582514de2ed78a4db8fe4b09606cd299b007f6 usb: hcd: Cancel BH giveback works on removal
3b76320cd16505b0f40689800ab369f00e990209 usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
a5afa98e1f6548c7710ca2f0b2a25c56e77075b0 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
cb649935f9a2b01b7789fdab06f5b1c27173462f usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
ac8591209deef1c7d3c9a1057872761fa0e3a2c8 usb: core: Add quirk for HyperX Cloud III S Wireless dongle
b558230fd8bcf3699357722bce812cd2f81d9ba2 USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
ebc8110b3fb0df5cf26b99e45a71f34f7595b737 usb: core: hcd: Skip PHY rollback on failed autoresume
e36c24d7b3f0e409c8b292f6e78661f6a033a937 USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
57fc0b7cf63180521958b2b6abab51a3d2f9e7e2 usb: cdc-acm: Restore CAP_BRK functionality to CH9102
6db40f71ee09b35bc918bd58571029092aa7b876 usb: gadget: configfs: zero-terminate Unicode property data
6b60db54d9bc6340fd7766b87ff79d7362c10b7d usb: gadget: f_ecm: do not notify from ecm_set_alt()
3912846a1c972f5bfe45d67db8373dc7ce4f47df usb: gadget: f_loopback: fix descriptor leak on unbind
2306f3d6dd931bbcd1a36bb2b8fdc746ef6df241 usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
d400d3838e544cf72982a4c7c4ec579398501fbd usb: gadget: f_tcm: put the overlapped command's request back on ep_cmd
79ba527c97e62f77539c1a9d8ad1a02b9ee3eeb6 usb: gadget: f_uac2: prevent invalid bInterval auto-selection
71c6182551c47c5a3549a533524d9a1b041c4eca usb: gadget: m66592-udc: Free the IRQ before unmapping registers
f3eb7bb57c7a4387edee739ca1f6a1165f885c69 usb: gadget: midi2: copy configfs strings for live functions
d3ff085c938fbd919ebc8f4f8d74b38e39dd55bd usb: gadget: ncm: validate the NDP chain before parsing
a137a42e0fc084fb360ccaf6987e1b244247ae0b usb: gadget: pch_udc: Disable VBUS work before removing the gadget
498d21275710b1e8f0c221b5bb916c2ca76a6d9b usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
bbf30651854670d54e6b4d2de479de6dbcc546d2 usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
0fef0448dc069010d72afc21a50cb7739794b040 usb: typec: ucsi: Leave the mux to the altmode driver for alt mode partners
9f1e9d34283e92287bf24ac2aa0b4fe97e67d841 usb: gadget: f_hid: keep GET_REPORT request across disable
ed92820027cf4cf5b7540e17cf4c7e0af5feb92d usb: gadget: f_hid: avoid copy_from_user() under get_report_spinlock
f1fde1740bf941f63342707b9655d995de885a73 usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
be4237a82b5e1778de43959f22e62ce77728ed9c usb: gadget: f_ncm: do not notify from ncm_set_alt()
4ef9458cecbbc1763987bd80d668158ba68b3753 usb: gadget: f_ncm: prevent double-free of OS descriptor table
1865dcc6454052bf62baa4176ebc8b12e632dae7 usb: gadget: f_fs: Fix -Wformat-truncation in proxy endpoint names
5016f8f563301b5127dae4e98d4406f4ea431424 usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
44e8ef04cb191b29f73399221c25649a9d1b2bd5 usb: gadget: f_fs: register cancellation handler only after request queueing
64d89ef6c14505be3225296fa577704853eefc58 usb: gadget: f_printer: use the active RX list in soft reset
e41845451e7268bb42c9c714e531ec96117a8f42 usb: gadget: f_printer: Fix fsync waiting for active transfers
919e2245ea4f298d186d637b71e13fb8beeac5db usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
46371d3c6e05e51d6cff927b229a25560bbcfd0b usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
1f0419374506115e03af494fc2f75d1e219fdbf0 xhci: Give back URB under lock in xhci_urb_dequeue()
8f55a9326e50c600931bd07018da23bf125487da usb: xhci: Fix ep0 maxpacket update on enabled slots
1290992c8b25ab4d1b37216767232b49491d8144 usb: xhci: Demote isoch buffer overrun message to debug level
a0c4ea488bc9dc032d636bb559e6fe6af74966af xhci: fix NULL pointer dereference of rhub_port in xhci_urb_enqueue()
7272d696e93c12adb76ad5e10e2bf9c2592d528d xhci: fix use-after-free for errors mid TD on empty halted rings
2a116129aa406bae8ac8ce3d47a7fb41d7e25d76 xhci: sideband: avoid use-after-free of stale virt device pointer
f6398fb44995b70df4c09dc352f193a415b134e4 xhci: sideband: check virt device under xhci lock when stopping endpoints
1ddd3ebb930314a2837f32936a5ec51115d3e664 thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
a6778cf3bfc518d25c6f5b1d451c52981a8b469c thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
15ee1316bc01987a5170b2ba12f7de04c13cf7a3 thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
9a16200fd009d194557699275e68cc652077f8ac phy: rockchip: inno-hdmi: Fix potential stale clock provider
ea90b9dddf912e0449c198ea8d66b3aa42753c0d thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
b4521fc7c6d9d9567750589c517d8f3e280f2d53 thunderbolt: Keep the USB4 port when component_add() fails
84dcfa39fb4746d1a6a0339fba3b18b88921eeef thunderbolt: Send header-only XDomain properties changed response
6c07ec7f38ea0f97e1ebe12d443a1eac6db4b219 mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
48df678d724851ffbe286a2bbb70ca9516ccdafc spi: omap2-mcspi: lock the DMA request bit updates
479450fc49f4dfe3587b115ae4e8235cf6a57ea8 mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
10e358aaeedc626aab5123040a492b8b2e299dd2 safesetid: use real GID for GID policy lookup
3f5ba4aa7166393962ebeddd8715fe018f46e64d ring-buffer: Use irqsave for the reader lock in ring_buffer_poll_remote
65c2530c8cb2b094dd219ff56f5f90d694f578c1 ring-buffer: Avoid reader_lock deadlock during panic
7261a09174239e8b62ac68a6f7c73c01b579a402 ring-buffer: Let the reader spin on head page update
d8286a57eab12f987e7e93257871f5a128c96a59 tty: reset ldisc to N_TTY on reopen after hangup
c6ea5516f7c38c0fbe06d91e4f2e8da297268a82 tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on T2H
dcebe2f17f47d2a00bd7c4f920f8937392be5a2f tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3E
89728e1bbae9fe96502831ed1afeb48e17bccee0 tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3L
ffc5906d0d31e68122a384e74b7c6065886d45f3 6lowpan: fix netdev_priv() type confusion in lowpan_event()
cfff510b9be11c5eef4b25cf1dbb7cde1029cb8f ata: libata-core: Quirk INTEL SSDSC2KB480G8 max_sectors
9b1fe60cfa77b858e7258c70a038f5d72398d366 bridge: mcast: Fix source list rollback on failure
aee43f88f1ff7e6c5cf437f30853f52402361b25 cgroup/freezer: check own tasks and descendants for the frozen state
20ada58497150f1a933ae90b6a2f96a09e3b5f20 cgroup: don't lose a task in css_task_iter when a migration fails
6b197b5682717e876db2baf76cf72e996e620bca cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
33ea09ff2f7859df9b1fa806bfb240991cf830b7 crypto: aes - Flush dcache in CBC-CTS and XTS linear fast paths
df17b34c455360a6c63a2661e9c15540428593f5 devlink: fix bus name copy size in notify filter set
a0ae4c83885c970b3d9ec24e00f8a40a792b7280 fprobe: Use unique IDs to tell fprobes apart
29042de202a6e45acf201f99c3b539283ea7c38d fuse: don't truncate under a shared inode lock in fuse_direct_IO()
8bb894dd0d9fe0f4c7ec5bcfb86fc6fd1f50d502 fuse: make readdir requests big enough for the largest dirent
71c3cee75d331306fe615e5b91155333077311e3 firmware: stratix10-svc: Use proper atomic to fix possible double free
8b501108471fca5ad77c1275246dfbe513b73089 ice: Fix page fault on XDP_PASS skb allocation failure
4f77cabda55f5ad79edb2487f99b82d0a5cdb594 ieee802154: look up the wpan_phy dump ifindex in the caller's netns
18b5533d56908a0c993b9c289e8c0973262cb30f ipc/msg: keep expelled receivers from taking new messages
991ecb6951e6ab1030b7738073ee0e065182d032 ipc/msg: serialize receive permission checks with IPC_SET
b6fc59bc818485001baecc14cdc4527a86842a3d lib/crypto: gf128hash: Link libgf128hash before libaes
f184aedde5958c5a4b5bc82d4128790f1b4a7456 memcg: free the private ID of a memcg that never comes online
8806552a8aefe66d140397126780cc3d2ab90a3b mac802154: avoid extra skb references in RX queues
d790279abcd419e341845e90cb6877d5f0f6c7bc mac802154: fix uninit-value in ieee802154_header_create()
0402fe896a449c82c9c3ec619fb9be0e2f3a552b mac802154: validate pinned interface before beacon transmission
a0da2e1a9aa276a816aca1e20d0e38562b85edff tap: clear the socket file pointer on release to fix a struct file UAF
4eee503ad279466abee563a7edd77f3270f90871 tcp: avoid table_perturb overflow on single node hosts
24ef94fc3562ed1732cc52b45d9a424fa7bb30cb tcp: Skip congestion control updates for the same instance
3bafab387096ffe27304ff58bbbded75677e25c2 tun: clear the socket file pointer on release to fix a struct file UAF
c52e7bf1bd51f812c82be5bc6a4153fe5703f93c tracing: Do not cache the event across trace_pipe splice calls
5766211b2df050066925ea8f1f7e649714a99df6 tracing: Sync and disable fsnotify_work before removing trace instance
2114507db19a30efee705e1be5103e4ddb1a2b12 uprobes: Add missing read memory barrier in prepare_uprobe()
21c317bfd500cc98fc5a860cdf8205615803f06b uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
484c03107bf80e99e91701bbf2f249edf65c4863 sctp: preserve the peer transport during INIT error cleanup
3b801c8f325a48dbfaded61e4e4760cd262c23f1 seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
d4da93d18ceb3c0a41090a4828e203e752a61622 power: supply: core: fix use-after-free of supplier names
914abaa39cce5160914b971b5da9caf5959e47ec power: supply: max77759: initialize registration, configurations
ee0389e40e962e2112f0ae97bd33f52cf1d4bf59 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
f7c21eeb188a54630cebf0e4d87788cba693d0ce PCI/sysfs: Fix pci_write_legacy_io() lockdown checking
8abaf5bca0dd4fb9b31e5c51805d7a547a8ba347 PCI: dw-rockchip: Clear stale link down interrupt before unmasking it
0a948bf496545540aec46ea5d27830422f0f80f0 phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
b9fde0f59e26d13fb8914beeb17abcb338e99b87 phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
35f33f8bc7010e4ad7c93c4aa7178db7e7045fca phy: marvell: a3700-comphy: Guard missing polarity argument
4fe124921ed1085be01ea5712dae8074cc1a6a7e phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
f01857e98e48a869b7ddf22aa69ea2c07039695f serial: rp2: remove ports on IRQ request failure in probe
b402c92408e470b6f82affd2936275ad8b73c871 slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
8a894df9cb7add4dc8da206b4f751039bf2a32c2 soc/tegra: pmc: Support nested PMC power domains
296a61dcdb16632b4a5c7463a1461509720d25ba net/mlx5e: psp: tso: replace only the length in checksum seed
937307a1b97be16f9987297671067712f7e5587f net/mlx5e: ring the tx doorbell when an accel offload drops a packet
32a549228633c821f56986a4e8c4c7fe9f337271 net/rds: tcp: bound the memory held for an incoming message
7f4c3e581b3ac87493f13398f3687f146a9fa186 net/sched: act_gate: bound the cycle time and start time arithmetic
d8d3f86b2b9cbc0c4fd99915fe978778e4fe77f1 net/x25: release the route on a nonblocking connect
6e0f497844e7dce0222388bbcdd614748af0b5f2 net: don't fragment decrypted skbs
721deab34d32f6b2eea4c46fa82f794e733e3781 net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
2a6e6581ff415301a140cee5d058243b3ec9ef15 net: ethernet: mtk_eth_soc: reset dma_addr for every RX
7feef5251c6cb16057382d7caa9ed0c15d114e2e net: fec: fix TSO DMA mapping failure handling
28810aebda3d3fd370f4bc26caf88fc93044ec66 net: keep txq->trans_start on repeated netif_tx_stop_queue()
53ddae06cfe4ca2ce888965079d0b6d2b1769297 net: phy: broadcom: fix two-step P2P timestamping
3b69fd95c99c47b1820d7705cbd671038945d37b net: phy: broadcom: fix one-step P2P timestamping
03c1787fc2a388aa90dd4dff58ee5fcda60b36ee net: reset the mac header in __dev_direct_xmit()
7689db9da17317e780625e3c026a52be4ee8ace8 mm/hmm: account for subpage offsets in device-private PMDs
3e205f74c23170902259f7617bd34e5b78f875d2 mm/rmap: avoid reusing batched TLB flush generations
20af35162611ccbfec4eae38c65d5391a12d8fd3 mm/slab: don't queue the page cache work under krcp->lock
0c6420d2fea1018b4344296170160e1f28c70e44 mm/slab: restore the rcutree. prefix of the kvfree_rcu parameters
9a7fac5e19fa3bfb17b16cd1b4f28a84e08f25f0 mm/vmalloc: use dedicated unbound workqueues for vmap drain
5924d3bf837cc67817bf5486326aba364690a42e clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
00995d8f56513c2e680aaaf01df166d849a67a92 clk: samsung: exynos5-subcmu: Defer probe until power domains are available
102f024fab64e8f67e1004300f581b3e69dbcdf8 clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
ef19120dc5246e3fbca4772bdbc922d709dcec89 EDAC/versalnet: Fix device_register() error handling in init_one_mc()
47862d805837afd9c61ed27309e7047fb658e253 EDAC/versalnet: Use designated initializer for rpmsg_channel_info
dc8e56937127de7de54acac285ca863089bcd1cf EDAC/versalnet: Fix use-after-free in remove_one_mc()
4f171898c262957020b1bfdcea822f5c6391e2c9 firewire: ohci: retry page batch allocation in ar_context_init()
446d71042dbf8b2f08139efd58984855a0dbcde8 firewire: core: retry page batch allocation in fw_iso_buffer_alloc()
3f3f54eddb84d331afc8bba9bedbe2f607c1f78c firewire: core: defer old_rom assignment until kmemdup() succeeds
72c460b96849558b47db5be9dbee5fbc88e78e54 Revert "ata: ahci: force 32-bit DMA for JMicron JMB582/JMB585"
ee80af18f739c60a52acd22801cd70fa671830ce i2c: cgbc: Fetch the status of a write transfer
1e97ec5ca444a6b5359ed7cd9c033d616be92b11 i2c: cgbc: Propagate hardware errors when polling read status
a50be7e882c2502542d3acb781ffc14332aea024 i2c: imx-lpi2c: Clear rx_cmd_buf pointer after freeing in lpi2c_imx_dma_xfer()
176fe08419b7c3b47e56921b942238101a121f66 i2c: octeon: Fix infinite loop in clock divisor calculation
89bd79928eb7c7e5b6ceda8f71747f00788dd174 i2c: omap: do not deselect the mux-state twice in remove()
ec70d54e06f233759b00ec41ada8c8a0b4bea658 i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
b9525c70c8f9bd7ca26820b710ff59695eed1b4a i2c: riic: Fix the bus busy poll timeout units
f30a712a44e2a1206d8f237a129d37c9d60cea48 i2c: riic: Wait for bus free after bus recovery
60a022ab3912356021f1c33e5b3d784fdf3dfee6 i2c: rtl9300: set sda_num before registering adapters
b0ab6a867b2a4679182cfd2f32327a84ffad7bde i2c: spacemit: Avoid sleeping during bus reset in atomic context
e15010df9cd4c560638d255e3a32c0ef93e08607 Input: applespi - disable touchpad registration work on removal
d7b46b6d3c9607f00a0a1983df3464bb3aff2902 Input: axp20x-pek - skip IRQ handling during sleep without input device
b51328b12017e0de9d4500c77be576c04907aaf5 Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
644e11e0cbb2b50ee5010ad7f8887987ca9f7515 Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
f67b070e98eb34e61ee388a266f656aa1917b7c0 Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
8823b79a95f2a82caf1d21640d9b3d24366d8be0 Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
3f5dd789243ab19f7b8bbe9b09d195f0bd503a71 Input: goodix - sync the irq controller while starting firmware
2f851de6fc89d58e093a3ed560941c8450de127a Input: ili210x - widen the firmware address types
3b3d41b7ef3d6fa924edb0ec081951355184a82e Input: matrix_keypad - only stop and start active device across sleep
9ec849cca75586658c7adac8e39be37799da5c39 Input: mt6779-keypad - enable keypad clock before programming registers
561aad10d5a667bc72699b7a003b378c47c5ffa8 Input: pinephone-keyboard - fix firmware node reference leak
44066e41d64e9b0b27db9e0ad2fa84a712c638e5 Input: pinephone-keyboard - request IRQ before registering input device
59364b3d2576e1e78623c773a4b09d675a63ed8e Input: raydium_i2c_ts - validate report parameters
153ac46c734b706ee4de530e9f01f3b742c81841 Input: stinger - zero-initialise driver state in stinger_connect()
10113c6ec95961645388b49787a31da5c79a332e Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
19924ebb52dfc61727ffe979c76e4e81a241a230 Input: sx8654 - check SX8650 status read errors
d40594446c87faa61512e116f7deab0c32fcd0ae Input: sx8654 - use the SX8650 soft-reset register
28d6d0d03035de55c33656abdc27a799d27812d4 Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
75f3480e8011f17321e209937cb809ec8d64c6bb Input: wacom_w8001 - use reinit_completion() in w8001_command()
241aad4638c2578f1eac742c561113f22c390256 Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
dd0061ce09652279cef26fbde9559b1326b16811 Input: xen-kbdfront - bound the backend-supplied keycode
452202d7dac4bef8eba8b167428ab0655a3f81e6 Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
1b571c5dc7182875a381e2c86fb7be717c28c3c7 KEYS: Protect key instantiation and rejection against type removal
3656fdb56a03ed44373fc12f7a9f92cdb4947171 KEYS: encrypted: Wait for RCU callbacks before module unload
2454990293cc2e6c3eda038b96e78f3d1900a9a8 KEYS: trusted: Wait for RCU callbacks before module unload
e7d6a060b2f31646bfa401216bc6512738dc1547 KEYS: Return user session keyring on lookup
f9d5312b5a89f1bc64edf1981f04f7c1555b20aa KEYS: Reject keyring creation with overridden credentials
c92a271f760052722719a3758c08c1f6d87f4cad media: amd: isp4: return capture buffers with V4L2_FIELD_NONE
e3fd61c35e6a5b6b99da26f9db49432a76b73d81 media: amd: isp4: fix self-deadlock in isp4sd_start_stream() error path
6a6251cb2444f7d9a24ce477d24cb4f86e373c8c media: ivsc: csi: Add sensor node in bound callback
e348493712e13424e9a99e147b83d65a8fd2da7d media: videobuf2: publish buffers in bufs_bitmap under mmap_lock
52784fefd0ffe072c84d03cdd43631409e256280 media: intel/ipu6: move busy check to ipu6_isys_vidioc_s_fmt_vid_cap()
45378b300215a540e59a0c2920cc3c3e6f3928cb media: intel/ipu6: clamp crop top offset in ipu6_isys_csi2_set_sel()
273f42c412d43288c0dfc39fc55be966ad335c04 media: intel/ipu6: serialize vma_list accesses in the DMA ops
c81a871ab1cc158a8f137505c2e7cf8b0f76bfe7 memstick: core: Remove the host ID after device_del()
d3e40615523450b811e55c558f897ed808c50c7b memstick: r592: shut down the detect timer on removal
a03c980f80301ed4c829767735fc176e2542c0fd memstick: rtsx_usb_ms: disable poll_card work on removal
8c04fcd3f0e34227910da9765cef39ecbaddf382 memstick: mspro_block: don't hand a finished request back to the host
1de9c63aa24e7f296039fc6368555d14f58f249e memstick: mspro_block: wait for running dispatches in mspro_block_stop()
bdf7772abe1674d4a08ec0bd07653dc34d879bbc memstick: ms_block: fix double free in msb_ftl_initialize() error path
86a40943a1c3fc2d1cbf5ff58999582d54c24510 memstick: ms_block: Fix potential block buffer leak
1de6464d31103870bf513486995f351da5ca35e1 memstick: ms_block: don't erase the old block of an unmapped LBA
1d12cb7f94a458ba7456d0d7f5b570dd923d1adf mmc: add ISSI IS22TF128G to fixed secure erase time quirk
52523286ae20dd73eadf2f06f80cbfe6e2cb4c10 mmc: bcm2835: restore scatterlist after DMA setup failure
fa2237d02180e359e10032ba50255bcd18b9fd47 mmc: dw_mmc: drain bh_work on host removal
478a14d4c5468e070e90dc3e86dc461fea6e6e12 mmc: dw_mmc: Read clk-phase DT settings earlier
e62a5965bcf17a1c361c9d1281a47aa283e921c7 mmc: mmc_test: Set "cnt" to the allocated size explicitly
eb935b023854c5c935a8e1c6886423a5c479c7b0 mmc: core: clear MQRQ_XFER_SINGLE_BLOCK for new requests
765fb5a1cf4bf41f240229343641f66ea1640d76 mmc: core: Mark the end of a truncated scatterlist
7e880c66d8ac8846076cd749a12a1cd8663e6c0e mmc: core: saturate erase timeout instead of overflowing
231ed75e8e9fc54c2ef1bcf334704b0afd10b5ff mmc: core: use GFP_NOIO for SD cache flush buffers
1f10c6e7f720bc355add0593c2a0fc6fa7c90c18 mmc: mmci: do not count a data CRC error as a complete transfer
93b86a5c7a216fcc3b80a978c2965c0465515bae mmc: mmci: stm32: release the delay block before enabling it
21db33e08b0bf0d881447700869374d538bf3f4a mmc: mmci: stm32: reset and restore SDMMC state on system resume
72f5b3b68ec8842c67e0b227753cd840420c8872 mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
2f92f8fc32caa2d3932d2e177d2fbf2746097194 mmc: rtsx_usb_sdmmc: allow legacy SD init after CMD8 timeout
2a0aada8ece22a784a214a33f36c2da4cebbf648 mmc: sdhci-pci-gli: GL9767: Wait for UHS-II wakeup before LPM
691d59524a1c5b0cbe7d35dac47d7bd37bf60731 mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
a1af7ff2aaca48c366503b4310d82ff8c85e3b57 mmc: sh_mmcif: rework sg_miter handling
8fd6c26e8582461f936f9aca8ea20e6f46a629cc mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
944d5fd40a7e599438de8a056eb52fd7d8bcc1a7 mmc: sunxi: Report manual stop errors correctly
c031f113c7e356e77a2062ca78f91598c753a5a8 mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
f53e0157f44fe8d2546d75bccc175901fb6259f8 mm/damon/core: do not overwrite wmarks.activated in damos_commit()
33d349ace0c703eabe0abbff924d505b9aa505e7 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
55d8934d7fcb161d297793ebf628e40ad6053307 mm/damon/core: make kdamond freezable
40027839d722bcf4bdff15004eed8c7d9f77ecd7 mm/damon/core: do not update stat for core filter rejecting region
4e145f49820c128bdc51696ec34657d61d196d0c nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
5354e6c7c0d64ade35488735ed87ede07f60e64b nvme-fc: initialize I/O queues added during reconnect
7a377d5c556ab18132455deee5edf912c22d3fdd nvme-fcloop: initialize port structures before publishing them
a8f783afda0b322d56ee33759932dde618d1b820 nvme-multipath: delete the ANATT timer after draining ana_work
f3a3c2446ff243e8d9485059f3692e64997caa18 nvme-tcp: avoid overflow in the R2T length check
3ddb014e137f0d986928528497ab0c5b78767a05 nvme: bound the reservation report retry loop
366b6805ced434580abcfe26197b0647eea70e96 nvme: guard nvme_strlen() against all-space strings
889ec9ae584b0041f97c72d6feaed3b0cf19b68f nvme: limit Write Zeroes to 65536 logical blocks
7c8e2cfb011f75216d343fd102f4b19b97d17ac2 nvme: mask the status before checking for Host Identifier Inconsistent
0d1273350e8cbf0676e3256c75a379c93fa355dd nvme: trace the Set Features Save bit from the right position
f2da6ec89f5970db46c15bb4550d22056d3a6ba4 nvmem: airoha-smc-efuses: Fix the SMC function ID for eFuse read
cf42886ef992100ba9938fdd2955ffc6e2c22570 nvmem: core: validate DT cell bits before allocating the name
9cbf609fa479fdd8aae04f2d07adb806d9779c4e nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
6cfd811ce7731f7f36c5977475d536046ceaf7ee nvmem: layouts: onie-tlv: check both field header and value bounds
0623cd217eceef77d2c9d5c4d60c5e3509ff4448 nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
6333186a9bc8f0ea2be6f567852034a2c2c61af7 parisc: align the boot wrapper's page-aligned BSS
a77b654445305f48887e96e33a1e36acf68ccfef parisc: Don't enable interrupts in ipi_interrupt()
7b3de8f26706ac731cfd67a39ab6edfa52263063 parisc: Don't sleep with pdc_lock held when taking down a CPU
d0838fadfe8555368a52d40757712eb5dd511ebe parisc: fix incorrect resource flags assignment in eisa_probe()
fe6a32712341f89c4d3d73c583d1c94b1767d013 parisc: uaccess: Avoid double evaluation of ptr in __get_user()
5b11f3715a7ecf73ef9af8d2d36ccb021ad0e8c2 parisc: unwind: Stop at interruptions from user space
2f899fc439e88ce1fd3cd0c3556a70296255cb9e parisc: Use inc_irq_stat() for the FP assist and unaligned counters
35f631f71d3d545b02bfba034773860aebc0140a virtiofs: fix lost wakeup on a full virtqueue
091be62ec70efccb563fa0ce93651f5dbfcbc302 virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
06f0a6e649fafbb55a2833e87ac73b573f543dd4 watchdog: aspeed: bound the pretimeout before scaling it
43661f11d3a4724da8934bf7f521efe4281a41dc watchdog: aspeed: bound the timeout before programming the reload value
32cf81fe22adaff4b1ddf2bc6860f95a620f8ea2 watchdog: da9063: Stop ping worker on system suspend
6a157b56dc50acc2a308ef4bdc280734c80276e4 watchdog: dw_wdt: Stop ping worker on system suspend
bdee48d977693bcc48fa97d5078536a0f9448d46 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
44a4bd14025bbefff4bf82dc0cdc9cec400a9b40 watchdog: it87_wdt: remove documentation references to removed module parameters
405681e8a1afd1a65e96de57df9014648ff56699 watchdog: sbsa_gwdt: restore WOR on resume
2bbc16b627f5ff8d938c7498e766e0609eb3b675 wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
68af22d7d08e504254829a2fdda04146837e87bd wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
709eecfcbba8a137f99612b0c7a5f24febc91a5f wifi: cfg80211: initialize BSS nodes after failed rehash
5135a5c24a64fafae21b081fa4578597c2b89c40 wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
10b6be9eb057ff0ec9853d3996f661d12795ff4b wifi: mac80211: handle failure to re-add interface on address change
72742be6ce973e1c5f7a3abc3c2799b9a3400942 wifi: mac80211: fix TPE in channel switch wrapper parsing
fa7c071c844802714b17e88ad94df69876439bbc wifi: mac80211: parse wrapper TPE elements without an extension offset
bea073da82289e4b8ab0552bf4cc767cc3b3ae0a wifi: nl80211: reject ADD_LINK for an already valid link ID
7b9ea7e70384da095a4b767162fed230ffc21db7 wifi: nxpwifi: fix race on scan_processing in nxpwifi_scan_networks()
3dda1df54110e499ba8ef108ec4d8342592cec79 wifi: nxpwifi: fix UAF after skb_realloc_headroom() in bridged RX
f2bcb309fcda919f75bff439a2fb792ee6f4c168 wifi: nxpwifi: bound the pairwise-cipher OUI walk to the IE length
3e954107eab6d24c3433498d4630a22cb12b2ea1 wifi: nxpwifi: cancel channel switch work on teardown
3dd6996eb056f579a60f183e3e8dee91e779561b wifi: nxpwifi: stop AP TX after preparing channel switch
59ec3a89d775d3f06bb369a92d0adb78498bdd7a wifi: nxpwifi: own beacon data used by channel switch work
1f6b13094356e7a005b5e98458b6b8557ee2f676 wifi: nxpwifi: stop AP when delayed channel switch fails
329190e9666551443534eed45d63cfd9451bce17 wifi: nxpwifi: validate command response size against buffer length
0185e25e40008f0f0c061f15d541e669a4be750d wifi: nxpwifi: validate ext_scan buf_size against event buffer length
0fcd0d43589e184a1ee5a9b4c5c9411d8646ca12 wifi: nxpwifi: validate TID in ADDBA and DELBA command responses
44cfdf9161464324749c0afda442db59691c910f wifi: nxpwifi: validate tid in the RX reorder-table lookup
bec23f3b3614523ebee94855f83fa37053e9bca1 misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
282ee8cf6736a19821f8d2b7225d5c361f3f4e8f misc: fastrpc: drop the DSP-response reference on channel removal
42a8d437a8f882372491f3387047b1117a17eded misc: fastrpc: fix NULL rpdev dereference when session alloc fails
9cad521c7cfc3d073aaf465a106a9208c112cc6a misc: fastrpc: remove dead context drain in fastrpc_user_free()
e84f377250ddba82a71d0869b59bf3f7d9051bea perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
4f9aa1139fc1853f8dcab03a7d74682c555e0b51 perf/core: Cancel hrtimer on perf_pmu_unregister()
b0fd82c0d7fa9297443972b846a3eeb202b46fa5 perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
ae3db784f85206249fc6de96c01b32140433b2e8 perf/core: Don't let BPF programs read an uninitialized sample address
e4c308898a9de6e387e646224b50e171da7d6c15 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
3269b2a0f4080b0a1c65d4bb4af7ce1c81741158 perf/core: Fix perf_pmu_register() sysfs race
c9ce6b96fb444fec7557639899cd042a6c498680 perf/core: Fix perf_sample_data reuse across software events
7a61985df1ff3ad7b93bcbf856bc94a7661f38e4 perf/core: Fix UAF from remove_on_exec with perf_event_open()
7fe5aabcc7b76480e0a026e56ad5505c912c25e6 perf/core: Use the elapsed period for frequency-mode period adjustment
d5135795b6afb2304cbc173336cfcf6c7c39ab92 pmdomain: core: Wait for device link removals before dropping genpd->dev
5db84f72312c0554d3267974db464884c5f912b2 pmdomain: core: clear states after freeing them
18ccec3e41e0e793288adb0084f3accf34d4bce4 pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
90531862b69873e046922a308092c7d4b84165b5 pmdomain: imx: gpc: remove all initialized power domains
7c3947856b8deb75e111ca52fcb8a1e53d9d9a77 pmdomain: imx: gpcv2: Take a reference to each PGC node
6f69236d90a6b2fbd2db977225af80a959a91032 pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
b6972a8d62a744d55a0bd7be02fe73046f5ae6f7 pmdomain: mediatek: mt8183: Fix silent audio from premature sync_state
ddd21df6fb5a98a2bc411ec70117c466880ca857 pmdomain: mediatek: Don't power cycle domains on probe deferral
2e8fc155c498679c30fd04bfe05ff4d15add0421 pmdomain: samsung: fix device node leak in exynos_pd_probe()
93e9d4ed824bfef4dcccf0aa5b444141afd21dfe pmdomain: rockchip: Manage the RK3576 GPU domain supply
4880336408a3a8d20d16ed9658e4067dcace6d88 pmdomain: rockchip: Roll back power-on when leaving idle fails
21dbc36789b10b82b8aa96558ba80f62c25cb2a3 pmdomain: rockchip: switch off the subdomains of a regulator domain at probe
7017d7a66ad75cc6bb65b77949f8607740fb0f3b mptcp: pm: kernel: c-flag: keep local_addr_used in sync
a76d9377a15d298bd2964e1695e8e4a868595ea7 mptcp: keep an orphan while it can send its data
bd9675060b2833360ca2afd690b94ae77a541314 mptcp: limit an orphan probing a zero window
47d22fbafda8cab352d1984534e7bb0a0466f800 mptcp: count orphans as TCP does
0a8938aa81c23dac4de3e6645bcf57a883326a95 mptcp: don't charge a shared page twice at accept()
4e0dd7de0d277b742b0c28a49c2a4e45725894d8 mptcp: don't charge the backlog twice at accept()
c2910dcb679aceec5e9840e14daab10b7be76319 mptcp: reclaim forward memory after coalescing skbs
1eefbb770069e1a56b1188b20cdf6005d148b021 mptcp: wake up blocked senders when no sf left
5731593d065267ccd09e7c16095b21626710f406 selinux: do not cache permissive grants after enabling enforcing mode
82e88c36ba3d4baed1932eef45b3770a52a6f43c selinux: keep pending boolean values across policy loads
4632ce5a5dc76fcdabbd7616989caecaa10a9b89 selinux: prevent stale AVC insertions after policy changes
935e7d24e65530895a47d00f33f3a803f9eb860f selinux: read the inode SID once in selinux_inode_permission()
2be7864c076a201296068bc27e0000caf0044980 selinux: recheck backing files on remap_file_pages()
408ad77a22b6ef7b16172a70378b65a5148c5503 selinux: restore the context string on -ESTALE retry
28f29fd4338fb70eed0330a2c0b8fc2a03714c56 selinux: zero-initialize permission name array in masked av dump
ef0ae8c8a8314ed0c031df34d3f6589ef2ebbe5f selinux: do not include the creator sid as part of the superblock context comparison
3cb28b839c4083c25f4271206664a1c75a6c9f88 selinux: fix uninit-value in selinux_socket_connect_helper()
cffcec955b0e3c4d9916f0e9412b1fae5a278c90 selinux: check FILE__MAP when rechecking remapped backing files
f9adc13ed522c5d46e396fbaa3bf1f96fc5ed644 smb: compress: fix LZ77 match length on big-endian
8b55cd3da9a41162febb5aedc48d33bb3d17ca49 ksmbd: fix out-of-bounds read in expired-session LOCK check
386907cf96257b0935466659ca1d9e30f03e4e6e ksmbd: fix timestamp corruption on special values
a955c140755727734dbdba840171f0fbee2f84ff ksmbd: ignore the allocation size create context on a read-only share
41df8234b9ca173be0380941ded3a1fdb36fc629 ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
b8a8029ec19fdb712b866ad1ea49627c67f0587f ksmbd: fix negative timestamps being saved to disk
54ce5a6bcf8fe2fea2fc32435b60964c36b91cf3 smb: client: convert DFS prefix from cache charset on reconnect
ad21bf0cb3412034dd556e61b7015f0b9a164ae1 smb: client: convert DFS target node name from cache charset on mount
3848cd8cb6c8927bb9bdb68aa4e5413586fff6fc smb: client: fix little-endian values in diagnostic messages
83f5eceed02c0a593642971f13651e9399c620af smb: client: fix shift of SID authority[0] in sid_to_key_str()
f586efb0de408785cccd93eac20f4967efdf4502 smb: client: handle zero DataOffset in CIFSSMBRead()
872a77035adaf2d196bce5a95cd1962ae460165b smb: client: pass server to smbd_get_parameters()
163c478823fff2be542f67e8551249e444dec001 smb: client: pass server to smbd_register_mr()
67f9e7ec029776cc7f06ce00eee6ca121d4f09df smb: client: return the real error from smbd_get_connection()
6d653eccb99527ebc31d9f1779ab01ddecdce228 smb: client: unlock reconnect_mutex before putting session on terminate
bf0c213f52faa736d0344f2920aa2eec554e0a4c smb: client: use a counter for the nonce of encrypted messages
8cd8c0c73c55c15778ce2f171cb478f67afd38c2 smb: client: use clear_and_wake_up_bit() for the inode flag bits
5c21ae7f436024b522919b7111fc50cc29a902bc smb: client: change server->smbd_conn only under server->srv_lock
54e9826953eade76991dad09226aa47d6491f067 smb: client: don't use server->smbd_conn without a reference or lock
c7680bcdc6c9f7dc883357ebf3ec29728f25749a smb: client: don't use zero RDMA limits without a connection
1127169a872e0920864a82dc977652eac2aa011a smb: client: fix -EACCES when creating read-only file without O_EXCL
ca51c2ffbd1f96cfa5b0fa31f84e1da39a76232c smb: client: fix file name conversion on big-endian systems
80601af4c874fda4f8e0d9894b2509b0913bf450 smb: smbdirect: add smbdirect_socket_get() and smbdirect_socket_put()
fb78bcdbe96d9204c94772c3a3fb07222d5660e0 smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
aca09e5aa12abff907658100ead70e70d67f019a smb: smbdirect: give back the send credit if waiting for a recv credit fails
d55695ea23298a58673dd2239f28f387ea2ce240 smb: smbdirect: introduce smbdirect_connection_invalidate_rkey() and its logic
67b091102b77f21dc7e28204f5dcdee13505f5ef smb: smbdirect: use separate cqes for MR registration and invalidation
d7f68c733f3c1e2976bb8f7cf72fa19fdc6f2614 smb: smbdirect: use the socket argument in __SMBDIRECT_CHECK_STATUS_WARN()
32ec2abf34629b4f385eebe72f6350c0494f47c4 smb: smbdirect: wake up the credit waiters after a failed send
8701e6d3f4304f6ef435664ea62e3eb660fc2e14 smb: smbdirect: don't accept new connections on a listener being torn down
3c1052ce03f8ba20688c4656ff57a455ed085d6f smb: smbdirect: don't deregister an MR before its registration completed
3a918c1945121c343caf708cb64a2cdcadd3f002 smb: smbdirect: don't expose DMA addresses as iova of our MRs
95be14b4f7fa98d9ca153c55978fef4e8470a25c smb: smbdirect: give back granted receive credits if a send fails
31a989419d3fcf561694185da202011ea35cb737 smb: smbdirect: don't warn if a teardown races with the connection setup
8065e390a7c8dabb079430b1992d621ec311880d smb: smbdirect: don't register MRs on a torn-down connection
e7c99fbb9014eb588a582f826d6bb2afc12084bf smb: smbdirect: don't post sends on a torn-down connection
1895eb21766071eaf1f8f0b86be19bde5d0b99fd smb: smbdirect: don't post a partial PDU after a send error
4ddcc953b0ee74d2c4d74e69b842e7d47904d310 smb: smbdirect: don't let INIT_[DELAYED_]WORK() undo a disable from the teardown
319d629bdec72c883263d73ac0de859c240df842 smb: smbdirect: don't let MR work requests miss the QP drain
480a80259983838190afd29c63b16635bf854696 smb: smbdirect: don't let the connection setup overwrite a teardown status
bb97f001a03e8e1d2e5359b557696418c63746e7 smb: smbdirect: don't warn about a status changed by a concurrent teardown
115e08fd2006a1f030b191d0c8d00ecb9c7cd3c3 smb: smbdirect: set the listen backlog before calling rdma_listen()
bd2b379f5a6b74887fc56ad0977e3cf26380ea6e smb: smbdirect: don't let concurrent teardowns move the status backwards
52899415dff856f851816d8a640aeb14d39fa42e ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
555242aaa58b9829d66ddcb0e605b5e447ae0433 ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
c1363b06cd6d20a8778f8a6bcf9c3429f6562ff9 ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
2ae0b0243f7a08299167d959a37f537b7b1815c5 sched_ext: Factor out release_dispatching_and_lock_task_rq()
608c040326bc08f88b6300e45ec241625a172f91 sched_ext: Fix ops_state and ops.dequeue() locking races in dispatch
2fb1c35c545008ac79f9eeac77dff24db76ec599 sched_ext: Don't enable or disable a task being forked on class changes
b93549f81c8c2491c5b6a39611bf649222783334 x86/rust: avoid duplication of RETPOLINE_RUSTFLAGS in recursive kbuild
04bb0876f4be9a2b5f1abbc82c6800b06f156492 udp: fix auto-selected port colliding with an existing SO_REUSEPORT socket
07ec8f998e3dd74a44d9011289409794a0c7f12f udp: only quit inuse scan early on identical SO_REUSEPORT sockets
fb8633fb57a8164d2b29de6aec53f1d9f7f03bdf Bluetooth: hci_qca: Don't use the serdev port after a failed reopen
69e2b8eff7851cd86531da663a7f767bca08c6d7 Bluetooth: hci_serdev: serialize flush with transmit work
e8f05267bad0370e6f0e9beb938229bdcd9baaad Bluetooth: hci_serdev: stop write_work before closing the port
fd56348e99de0021eb14ca665bda84004dc23abf Documentation: hwmon: (yogafan) Update model reference table and contributors
1cfbd4f61f1bf62d757b923f4f6aefc0f0aab09c hwmon: (yogafan) Fix fan paths for Yoga Pro 7 14IAH10
347abc2621e89f10d87f12af75ff87dca6973114 scsi: ufs: rpmb: Drop the unregistered ufs_rpmb bus
6502f1d4ca9981e543370e6d9195db6004a9dccc gpio: wm831x: Fix firmware node reference count underflow
2af1c4b0e2d617799e89498f03ae4112e50106b3 gpio: tps65910: Fix firmware node reference count underflow
3afcff47dec6a415ff211cc6cf5e24dc1442ee4e gpio: arizona: Fix firmware node reference count underflow
caf21b0c054b40ffac0a4d2a1adbffc9f148176f drm/amdgpu/vpe: align with reg read permission
13586d9a6c5c8468a3a57563e6fa1df3230ffbd4 drm/amd/display: Honor the Replay stream regeneration wait event
9ca87fb8d72f67612bb3aa30b5a353d067d8025b drm/amd/display: Disallow idle on cursor update during ISM hysteresis
be74bb890ea209b73bbeb9d8cfa9563c9dabd052 drm/amd: set CP_HQD_PQ_CONTROL.SCOPE for PM4 and KCQs on GFX 12.1
0595b8facbc81296315f63a5adad0c7edcfa9b93 drm/amdgpu: allow dispatch tunneling on GFX12.1
12519d4ca417eedbb4c6b058301b9b108e090a9e drm/amdgpu: retire rb settings from gfx v12.1.0
6925174f00adc64c051eed11591635763daeeea4 drm/amdgpu: disable XNACK replay for all VMIDs on GC 12.1.0 A0
3accc1be758acbf40d88418a65e9c4c04f5cccac drm/amdgpu: Disable XNACK retry on GFX12.1
d6dd5e4cdf5f97fa86c2c850ea946272d8e77ec2 drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
20e04c231d4439197d8e3ac4915a810bdc99066f drm/i915/bios: Add quirk to allow eDP joiner on ASUS ROG Strix SCAR 18
32466d7d962d2a2495d12e379b06b410eedd81af drm/i915/gem: Use simpler versions of min*()
9e4353d0d20b38da3f21d89d1107e486d7043a83 drm/i915/gem: Count mapped pages in a folio
558043cff18957a3d1bda8cd3f56aecaf437ef46 usb: gadget: Remove redundant dev_err()
45cb5f3cc61c56c33e0daca8047269ed71470f51 usb: gadget: r8a66597: free the IRQ before deleting the timer
137e39bf903bc47a67e018f34d12786d24b077b7 thermal: sysfs: Fix indentation in create_s32_tzp_attr()
b0284b729d6927c63b55b90e4a8888156770835a thermal: sysfs: take the zone lock in the tzp attribute handlers
908ad0f3f7a54d10e6eda4557cf2bddca70a1c6a spi: qcom-geni: Add shutdown callback to quiesce hardware on reboot
4cdeab5c85e412c956635a8d4726247229ce5b5f spi: geni-qcom: Fix sub-byte transfer packing and length calculation
f2e404224429cbc4265a393721b67d0f06eb4ea8 spi: virtio: drop unused field from private data
53110d74e605dff32e052b6fac7af0e92a08aebc spi: virtio: fix mode bits propagation from device to driver
6fd0a4047841ef7f084d917b58a4d38cd1c82f23 selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
716eb587881e9477feea2957a7f7dc43512736c3 cgroup: Preserve sign for fractional input
66af51948388f32b778f68c258bad442f7eeba3e erofs: print error code in erofs_err() of erofs_readdir
2ae9c94071688160ef66a1aa216442dc0d44e293 erofs: validate fsoffset alignment and fix metadata reads
adede1f18d2b53422b97cf873159e7bf6cc97702 fuse: convert fuse_add_dirent_to_cache() to use folios
02016ca17a2b6cf5f979a42655867c539898ea89 fuse: fix readdir cache size overflow on 32-bit
565b783ec7dc3c639918f5a7486ec48d1c95c5a6 fuse: add helpers for EIO return value with kernel message
e6cdf657f840903b554bc2dd174133ffc51fd3f4 fuse: refuse kernel-internal files as passthrough backing files
ed1a871dc5f4c4798874b49e085700663c0562a6 kprobes: Make optprobe optimizer multi-generational and asynchronous
0931125f26e631a38911219f9f0ea8f1ce647449 kprobes: Cool optprobe when dequeuing from optimizing_list
df5ab566f972734df5baa8a7e8020ab99de63af3 lsm: Preserve full ioctl commands in audit records
1b5b39bad23af62e462d4afd42f4b1844ff27085 lsm: don't call d_path() when current->fs is NULL
4b97c6c4c223b8ad6f1a6ec9bfa24f5518f7e6df can: proc: remove pointers from CAN specific proc output
467a1cbe08a3bdc96f09ed05fadf84713d4bda22 can: bcm: do not remove the procfs entry in bcm_notify()
1b679a613fcafb0e62e6d80615397507e622883d irqchip/qcom-pdc: Add purwa compatible for PDC secondary mode
0fdc1667c3f139258b6828df1c8dd24f7bf69f02 ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
4c7cf01955010e46804e18f69bb20f90741130ca net: sysfs: factor out link settings read
049ced452a39d387eca9e6abf39f400e5be5b7cd net: sysfs: use ops lock for speed and duplex
ce081bf90deabe8e24b4786893b9e9642779362a net: Rename dev_isalive() to netif_is_alive().
50817733efb23efb03f9eed1c55f9c769e08e466 rtnetlink: look the device up under RTNL in full rtnl_getlink() requests
9eeb5720f4ee3b836b73a1684e575cf140f43f47 Linux 7.3.10-rc1

--===============7664596811849921572==--
