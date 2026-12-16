Content-Type: multipart/mixed; boundary="===============7259497434119537708=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 16 Dec 2026 13:21:14 -0000
Message-Id: <179742727449.1133025.14109768157765067433@gitolite.kernel.org>

--===============7259497434119537708==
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
    old: d88db0afbbce4f1e9d73fcd16ec4ed872b6a5bc5
    new: 167e3e2a08d1778eb058bb55b590832405cd8bb1
    log: revlist-d88db0afbbce-167e3e2a08d1.txt

--===============7259497434119537708==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797427270 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1797427270-934677457b6cd7825507f0bf8757545210a85fa8

d88db0afbbce4f1e9d73fcd16ec4ed872b6a5bc5 167e3e2a08d1778eb058bb55b590832405cd8bb1 refs/heads/linux-7.3.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsikEYbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+1CEP/im/vDZXMZMxqwdLoivs
AknWajZM9RsNAG6zP57dh+GKTVt/gN8r6NxITYFCVNb3jW2XMsqQddnm8N3KWQFz
VgqLzEq4ZCZoFRJG9WRtDu7q2n+kIA1ZJA262kbcOBcNuUBZTia29oO5A29ShOel
WgmtByfFE0N00yqKP0IHlYpNlNhYK7tEVVdLB92EGPiACVqVmuCyXLj7zMnGDIqR
sWMGLRgO9pm/LhUqdhpp+qi/nXQ2ZLjGx00euSTRMsbHhDkyuYW1tQkcWl7hDZZE
PVNpUPoX+ZxvUIPYJJEQPaUSvrmWXvD3Dkj+kWfJKeSNQiwaPnbiwIB5hcD0/xs4
pPPg/NhU4PCtT7p91EyQCAqPYMx7a39RnABi0/o3w7YnbWUEagn8G0rSFWEumo4C
Rd5t/TFzgfOD3orWYRgkuvztqwu6QirO2/o2Srty5TDlmFYU3Y1YseVcstg/CQHy
NBdPGcG9IsgIap7cc4V/Dcms9moCN8MNolRVoM7tL/moW1C2G8OFYVgHspxbTRPb
CnNHGCUbJpOpN3OFcnTXs9COqPoUd1U0ltH2iUax+otIo9aKy/dV/UbropGywg06
9hK0Sp9eALCS678Yv6AAd3azbVUvfjY7xCCdz6RohhcA9gvozAGrCc7TywKXgpAZ
SFm/pHtaDf8+SyrpxHajvVot
=7GZP
-----END PGP SIGNATURE-----

--===============7259497434119537708==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d88db0afbbce-167e3e2a08d1.txt

095c3c11ace4326ae183062da5b537f6c949c89d drm/atomic: reject colorop property changes in async flips
304e08a58ff3e0e9cbd8db9072362ea684e76877 sched/core: Use root cfs_rq to track zero_vruntime_fi for core-wide pick
6168d621a497293ca461b1ea5d6fe0a21ea7e994 s390/sclp: Bail out on invalid GDS entry
061bf8e0141369acb817f43337cb0898c70f2f75 s390/sclp_tty: Bail out on invalid GDS entry
52aa66465e89a371388e4d54e313c99e605049d5 s390/sclp_ocf: Fix calculation GDS values length
400acf509f29958c1a6bb7fd6321af383c022822 drm/verisilicon: disable the output before enabling it
bb18286ac698a67bc718def16705efa84a0e3ed7 drm/verisilicon: fix DC8200 primary plane disable clearing FB_EN
b9855c78c13ae75e4c1801f726499274b40bdaaf drm/verisilicon: nuke planes' atomic_enable hooks
878a5552f31192ab040551cf53bb053898fc8587 drm/verisilicon: check old state CRTC in plane atomic_disable
e73c99e2a618520f702406df08d87c2a64a7263f drm/verisilicon: nuke planes' atomic_disable hooks
131e5197215f024c31930f443a265bb9e7864d88 tools/bootconfig: Preserve arrays starting with an empty value
f6757272754abf5d72787e444f80bb57be514316 tools/bootconfig: Reject extra positional operands
9453eab9d5a850f2e0eeb1ef77a2e4c2904fe4ae drm/meson: constrain the DW-HDMI regmap range
13e9658d2ce807ef62bc5f39c00a9d6463ee0dbf cgroup/freezer: test the freeze trap bit under siglock
70c979cda1ae9ccd7b5f6ad997fc71413a3594b9 netfilter: nfnetlink_queue: drain cleanup work on netns exit
7b47bc8b60d433b4b025063b26f4ac523afe29e7 netfilter: nf_conntrack_reasm: Implement limits on extension header parsing
62f3c1e85d6ad037946abaeb42d70e92f4e858be netfilter: nf_conntrack_reasm: do not set transport header to fragment header
fae53c8f099e7b909a06ca2423817fddd7d40e71 i2c: sh_mobile: Disable runtime PM on probe failure
63fad591e8a9a3f83f0ca7dbbbf64db8eab7c691 net/mlx5: Enter error state on surprise removal
18eb972f4b1fd049e48199d3efbe632bbe1b471d gtp: don't account echo responses to the ingress device
a397d20bc2855faeae51c596a3a1813e7a151121 ice: Fix uninitialized ndlist in ice_lag_rebuild()
33ff5bb11882ef07c587d0400c71dde1aa717608 ipv4: do not trust ICMP-locked PMTU while forwarding
f9c33f6649e248ebddcbff7619eedc02232b3df6 net: stmmac: xgmac: fix disabling flexible PPS output
a95a5c3c8037d351e807d234a4be443a38bcc66c net: pse-pd: tps23881: Fix FOLDBACK register access width
6fc26bbb8e0d32624df99b70f3f574517811c61c tcp: Don't queue skb to listener's backlog.
466a339ad4f6ecca819432edae7602738e31983c tun: keep the socket filter on the device
d281877da5044e69dd50316381a31a820e10b63f net: sparx5/lan969x: don't report host FDB entries to the bridge
c377de54c87c5c04e0fe94c1fb1ebed5f1e0c9d2 drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
5d93a145193f627d117e4ab0d1b0336f49e6c677 drm/i915/pmu: Use a delayed wakeref put in get_rc6()
9513b884d73af48a6c91f787b0e9295c4c0c44c3 drm/i915/guc: Range check GuC-provided engine class and instance
b280f2b49816af86d3da764273012e62c3499885 drm/i915/guc: Reject unsolicited deregister-done G2H
85f5dbe973cb1474ce011437c1a54c72f33fef27 ice: lock VF config while changing its MSI-X vector count
7c67a7ce7dabac05ad3427a2e03ca2295080b08e ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
0c1c3f5482f63774d7df412e03724e2f8614790b drm/stm: select REGMAP_MMIO
4aa2c3a956e79ddc907b0cee244cebe612f95cce bnxt_en: return the RING_FREE status to callers
5c8331358a5f9e826f5781a6fbefacd0c61d2c43 bnxt_en: check HWRM response if completion never arrives
3c9b2a42058145c2aea2514a57d1860e313a090d bnxt_en: stop DMA before releasing rings the firmware did not free
3aa52e942a67ce39d68effed07e88a2dd175d4d9 bnxt_en: refuse to open a device with stopped DMA
7e67e5c0111faf45db0763454baa487e1ddede37 net: update RX queue kobjects during device unregistration
1e9743a96d0769a778edb725d04b29a7d3498dcb gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
8426e91e9054d7cdfec36111e1b3112c5006f48a gpio: mvebu: fix Armada XP per-CPU mask register save/restore
bcdf13e1f15d03f015e0d636349871536d010e3c gpio: mvebu: restore suspend-time irq masks under gc->lock
81474ddab2c4fc4d641be168447f5e5b48c14cc4 gpio: mvebu: don't re-mask irqs unmasked during early resume
38ffb18231ce60cbf86979b30178928950159c06 gpio: mvebu: don't request the PWM GPIO under a spinlock
70fe26840e1eaf4c509fd3f9c295150bf1e042e9 gpio: mvebu: report the PWM line's own enable bit
b4e1e4b5a35a38005ffebca2fec39698df9c672f ASoC: tas2781: Fix wrong config count used in fw header parsing
698c77cc6e416b30f707bf39ac4ae696bad8b123 tracepoint: Defer static call switching for faultable tracepoints
5686ed9d9b0dff83e7aeaac0807e1e73df86094a tracing: Order var_set against the variable value in tracing_map
c4fdcf900fdb8088c661bc0e39415e77a6b16202 drm/xe: Delay preempt fence retries during VF migration recovery
1e5a97740e4daf2e9d358275bfae2b070dd59d59 drm/xe/guc: Don't send the multi-queue disable KLV to the media GT
bd526d512b281005a871646cb96afb5666aa3f8f ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
37f88a3b1b4b2c9666b42ecc125b8a4e94fec0e0 ipv6: rpl: unclone the skb before modifying the packet
0896d9560de55aa0e3dd4a4a7dc5d400a7f9abf0 tipc: fix memory leak on error path in tipc_mcast_xmit()
822255fd262b90531ef6f6aca09b460697d52656 tipc: check the monitor record length before reading it
1fb9696d09b3f517da30be283af94d3adaceae66 tracing/probes: Fix race between probe execution and event file removal
5c70738ea5ed571c9db057fb3bf8e0f7ed98ccac tracing/probes: Guard kprobe and fprobe dispatchers with tracepoint_srcu
cf5eb6348324a324038ec32366f7409e48d4e005 tipc: reject implicit connection using service-range sent from connection-oriented socket
08a09b887ec19e5c831b196e8ea377d6db543d37 tipc: reject SYN sent from a connection-oriented socket to a datagram server
76a06b99be483492f6b3e48aaed7c5d5938deb16 ice: fix DPLL registration on boards without the SMA clock mux
aaa7473e0449a579e00ff70c97156b521cf9ae00 ice: skip the SW pin description on boards with generic DPLL pins
a1b30a2caa5a8b2d9586504cf47aa8920a403f8d sctp: use GFP_ATOMIC for ASCONF primitives
e1746980b52508eb81679729f4e2dd66ad55b3ea fou: unclone skb before changing the outer header on receive
96ae35fa8b13b138eccfa3d32f227221fa17f7ca perf/core: Preserve parent lost counts in inherited group reads
00ce64e6075b2a94d3b2b113bea17f18991292f4 perf: Robustify perf_ctx_{dis,en}able() vs EVENT_FLAGS
27d5787d42fd8a3f06f0a72d9469b96567cfafeb perf: Fix use-after-free read of ctx->task in event_function_call()
182fb2633048ba9f2e348c86eaa0be08ab5f1da9 btrfs: fix zeroing tail of copied inline extent when reflinking
78e69feae16cb419dfae81a769693be054066ced btrfs: zoned: fix possible race for reserved_active_zones
f4a2ed126ceaf652a7739a80dcd8464fcd24f0b4 media: videobuf2: Attach deduplicated DMA-buf using maximum plane length
3df5fcfb14dd6f383b5dd2af90a5f5f5338a4ac5 media: videobuf2: Fix dma_buf reference leak on __prepare_dmabuf() error path
a63f84995204e759eecad3e83b13fe98a764af24 tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
1f4b26aed50f8e0e867445c91665622abfdc7c7d spi: virtio: fix DMA alignment
7d308dea13bfe214cc715e47349db0927d5037e3 tools/bootconfig: Makefile: Create destination directory
d70de333ef0a99fa5d6fd8b1144f4bd7d619f612 pinctrl: qcom: kaanapali: add the I2C strong pull-up bit
f7d895be4a30f65760cb9b20a75ce817103787ef iio: accel: adxl345: select IIO_BUFFER and IIO_KFIFO_BUF
175ecfbaa291d605fdd25de86ba410e2ec064d74 iio: common: cros_ec_sensors: use sensor_scale union member for CALIBSCALE
68c1bb5ee99a71226e0d4960540538ae0a4981c0 iio: dac: ad5758: Fix the 4 mA to 20 mA current range
2c2f148fbe7dcedfc4e6aefaf0f7fdb5693b6acf iio: adc: mcp3564: reject devices without match data
9cf7fc849802cb0e8537a77130b34e76fe1ac2f4 iio: dac: mcp47feb02: reject out-of-range raw values
056e8790172969b8cf79c8eaf0163b8192fee652 iio: light: hid-sensor-als: Don't read past the end of short fields
efd5acf45cc9471aab72f1d5fc8a3f9211e3cacf iio: adc: qcom-spmi-adc5-gen3: Reuse IIO device ID for ADC_TM aux device
a05bdbedc996f5c786d1976478ad46a301011949 PCI: Ignore Immediate Readiness on Samsung PM9D3a NVMe
3bfe59179272e736a5560a76727aaeb31ba01e08 IB/usnic: fix wild pointer dereference in usnic_ib_qp_grp_dump_rows()
66b3a90e7f5c943dd0ea5e374d0470ed4af1041c RDMA/mthca: Fix off-by-one in mthca_map_user_db()
e5ccd6be7db226219ff9bec669858c7bbdcd519e RDMA/bnxt_re: Clear stale RCFW resp pointer when wait ends
cd4a2688de7eb5d00d162ee18ab406246bd7bef5 RDMA/bnxt_re: Honor a completion that races with a wait timeout
978709f88fb1145126794113bcda9bf1b5e515ea RDMA/bnxt_re: Do not treat CQ error notification as a command completion
7836f7bbfaa3af798aa3fcbab4e1af3be95bcc5a RDMA/bnxt_re: Drop RCFW completions for cookies with no outstanding command
e3ee273e6e43cf823e43a34324e2bc7c3f870a7c RDMA/bnxt_re: Reset cqe pointer each poll_cq iteration
300bed14627c2f483dac7d792df8efe0c332630c RDMA/bnxt_re: Remove shared page mmap entry on alloc_ucontext failure
555b33a93cc5d587d0d67d06255bb726cfdc90da RDMA/bnxt_re: Bound FRMR page list by max_num_sg
9e56639e3676362f259f5a87b460e3907d3bc409 RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
69b2a9ac7785adc60df93ab737ea7f8e35b3d705 RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
39d4dd2ef46dcf634d3a4f3dde8f757ad566a59c RDMA/mlx4: Fix stale umem and MTT state after rereg_mr failures
ebd89828f50fa25caf3b020e62412f651be1c521 RDMA/irdma: Do not allow rereg_mr to revive defunct MRs
9edb13684e24bd17ed8b237302d36668669f1ce7 RDMA/irdma: Check MR contiguity before PBLE alloc
a3c2055439143b30dff813d209bd4c3f86655ef3 RDMA/irdma: Do not change mr->pd in driver during rereg_mr
8562fc47658d3d161a85bfb87123526f42afafdb RDMA/nldev: Reply to RDMA_NLDEV_CMD_PORT_GET with its own command
90b3b9cb3df450ef1bef7aaa9d6cbee6d7c9e31d RDMA/nldev: Reply to RDMA_NLDEV_CMD_STAT_DEL with its own command
f2c0b117dea5a5e3c084398421d0dccecdd51ee9 selftests/fuse: test post-EOF page zeroing on copy_file_range()
ce3d369994fe67c87fc0a8c954877bdb8a40597b scsi: bsg: Don't copy sense data to user memory when canceled
3361a3096ef3b4d5963bdbb9fecb7c99152bc6af pinctrl: mediatek: common-v2: Fix of_iomap() error check
e9b3f66fa2de93373db4a126d15497e720f9280f bpf, sockmap: Write sg.start when recvmsg() faults
ae6bc84b20a5a97821ba6abb05ae12bb26ce76c4 bpf, sockmap: Don't let an SK_DROP verdict stick
d5a79373ebc9c4b7d7e9b296772e7ad4176e0449 bpf, sockmap: Don't let an SK_PASS verdict cover the next message
ebb9a3fdf05c2780abdea73e6f0b9f0e0162aaff bpf, sockmap: Subtract all dropped bytes from the return value
91972e471f9a794daa8e2d67ca33c16a11cf6870 bpf, sockmap: Clear the resume state of a stopped psock
5a18986c541d25f6ac7d262162bcc03984e9854d bpf, sockmap: Give no progs to a TCP listener
eed92248983cc25d468d4832933222ba1c1f4b53 bpf, sockmap: Check the target of an egress redirect before each send
7dc5e5e2e450f952087736f210668ff1cc725732 net: Leave sk_stream_wait_memory() once the socket is dead
b4508002793ee41fbe4b25617aadffaac9a92945 bpf, sockmap: Check the TCP state in recvmsg()
8855651c044719f2809fdbb99def66aa4ff3e343 bpf, sockmap: Reset the copy position when corking
279bb5490cd6548173fed5bb9145a3437f4c0cb1 bpf, sockmap: Don't copy 0 bytes into a full cork
569a9fb1bb503237139d067ea16309996fb34136 bpf, sockmap: Clear the redirect target before the sk_msg prog runs
f38494ea0e4254ba0e3d05c645d3c28aadb2e841 bpf, sockmap: Check that the redirected message is the cork
0882a84fcdcdd3911d3c9d21a5ed81e83a4bba30 bpf, sockmap: Keep the rest of the cork after a redirect
0309c7e743f505a1f01fb1af19044fa5c6be9ef9 bpf, sockmap: Clear the end mark of elements added by push and pop
8e03e38bde7d4c33f4decfd169408433ed4faf38 scsi: leapraid: Fix init_cmd_priv error handling
6413e8039fe6c720ccc9be3e4bc9c7448a14f7e1 pinctrl: realtek: Write the encoded slew rate value
e6074b928eac41db1df196b1ab6ea020992a678c RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
3ce528837c2e17c6730ce090e7c5a0adfb188f8f riscv: mm: Define PAGE_KERNEL_RO
0a866cb64fc911113f4291accc7ff5baf00e0db8 nvme-pci: shut down the controller if disabling the HMB fails on suspend
264a1480e0a25a18f7a4bf1ed95cc69c0d22c924 nvme-tcp: wait for in-flight TLS handshake callback
786c50e3b0d70841a59e17bc1bceab4e3a75d9a6 nvmet: accept ANA group ID NVMET_MAX_ANAGRPS in configfs
887f0ac12ae4cea4c9f2bfa0926835db8c07759a perf kvm: Fix arm64 VM-exit duration accounting
f65b9d3b285057eeae39cf2743c1e9d45cf4a142 perf intel-pt: Free the old snapshot reference array after growing it
c82dbfabfc9d89bb6c6a5438b6c8620604f9c3e2 perf intel-bts: Free the old snapshot reference array after growing it
77601abf6d4d47f05430e28544f089d4d15e7050 perf hist: Fix branch_info index for sample weight
ce2c6874455dc0e21ca92d5d05b27400e833c88f perf vendor events arm64 AmpereOneX: Deprecate BPU_FLUSH_MEM_FAULT
7d1289ae4a328df7f1f3b9bc03c96208cffb5d08 perf test: Remove redundant shellcheck source paths
1ac14fa5321c350ba0530e493939980f050e9076 perf test probe_vfs_getname: Also look for the probe line in do_getname()
e147173fce76a02d7315c2dbf02096da2f1d184b perf test probe_vfs_getname: Scope probe name to PID and make non-exclusive
950c2c403a5ab846c6a7c7fbde70b9ebc842e2b6 perf test probe_vfs_getname: Fix missing debuginfo detection
961b184605d2b63b1b63cf5a2abf3d9767d04707 perf jevents: Don't encode MSRs with no value
0236951994b257b39c13890e0c108e448c9079aa scsi: ufs: core: Skip ABORT TASK for device management commands
d0e9f477b389a948ea7aa0fe394db72340bb4153 scsi: ufs: mcq: Poll OCS after sq cleanup for device management commands
8ebc71eccdafd99b1ab937039f75e5f035e94925 scsi: ufs: qcom: Reprogram ESI after a host controller reset
f914046db8a9ddc0fe37f41759b6ea49919125d0 perf record: Skip affinity for per-thread mmap buffers
b8f6c9f1bd92abe9c491ada402e17d3ee4c8fdff xarray: clear the new head's parent before freeing the old head
6cde5305043d36531a97bd9e160e204ba40db9d6 iomap: don't punch delalloc under a dirty EOF block
279d166c631b16707f745e666cbd1b2354ba007d powerpc/pasemi: Defer Nemo IRQ initialization
ea638071064bc02c3947262e335b2cb4bbe5a5c5 Bluetooth: L2CAP: validate MPS and MTU in ECRED connection response
cadba184131e4ee4fbd8547f75e919441c5c2c3d Bluetooth: hci_conn: Initialize the device before hash insertion
ad05eaa7dbbf5dd001350006d8a2c2e5829f3a73 Bluetooth: vhci: Flush suspend work after removing debugfs
9a91a9f05dbb537f7dc6e97312f9dd99b2f3f510 Bluetooth: vhci: Serialize packet reception with device creation
08dfe1942110c259ee1fd81011dcc61bc255531a selftests/powerpc: override EMIT_TESTS instead of the emit_tests rule
a175ffdc24a93ee1d129c14873c4a4e21fa656b9 powerpc/perf/vpa-dtl: use GFP_ATOMIC for DTL buffer allocation
d46f17520e66d028f3d7dd39488ad7c6c9ef3a2e RDMA/mlx5: Add missing error flow in mlx5_ib_set_vport_rep
d6effd9fe17cf1084afe3bbed0c12273da6b87b9 Bluetooth: hci_sync: Set random address on the set's handle
b70316380a4e43e673a8d87e5b4c98a0ef00443c Bluetooth: hci_sync: Remove an advertising set by its handle
5aaa7b646305141b6dd2ea8185100aefda3cb5b3 Bluetooth: hci_core: Add hci_free_adv_instance()
fcbc86191918a185f7bb7d195282829fcdda0c9f Bluetooth: hci_event: Find the owner of a terminated adv set
8b4cb3d173433a1caa184f360df18f40c921bf4f Bluetooth: SMP: Fail if local and remote public key X coords match
50e7bce5ebb50a663a7e1bcce1cc14f1c6ec1db5 Bluetooth: btintel_pcie: Fix SCP DBGC base address
feaf147647b914b4adefec03a952535610eb03b2 Bluetooth: hci_sync: Drop the command's sk reference
c1f650aef49fa9eed4524876a9d7d5be24b52ae7 Bluetooth: L2CAP: Fix size check for receive buffer space
475e3558125c664e9997ebdfd87b23b1e9b5094f bpf, sockmap: Fix ring capacity invariant break in bpf_msg_push_data()
38166413d39a6c2e1239bd8b9b33f055ba1c21e1 bpf: Use dedicated workqueue for freeing BPF programs
8807805e31aa3d71b6f657098036b01d795f49bd bnxt_en: Map HWRM_ERR_CODE_PF_UNAVAILABLE to -ECOMM
d0833ac7fe476db0678454acad326f633dfdd17c bnxt_en: Wait for the PF in bnxt_resume()
c3347a7ba329b46e44c9c7cdad7335e7f5f0ee1f pinctrl: scmi: map the schmitt trigger enable to its SCMI type
8d0794decbfa4513f6579a94a5de081e4580e6ed accel/qaic: Harden checks in BO execute and wait IOCTLs
ff5baf0a967ff631e4cc1a7b2e7f6639a353f047 bpf, lsm: Mark backing_file_alloc/free LSM hooks as untrusted
6dd1eec351633ef8609841b9eea82a106de5b434 bpf: Fix verifier model mismatch on __sk_buff.remote_port narrow read
adb68cd36113405360a9e1086ed80d52398598ea ublk: validate all parameters for zoned devices
3bec13f5fce2bb0755a1642dd54f296ed54a9c31 ipvs: update flags and seqs in backup server under lock
f7e6385e9569bf19136aa073761e48c6a276feb6 ipvs: do not create conns from packets with port 0
4d724f679cb9f5d2b8a896b5c7ee967fa7930187 drm/imagination: use appropriate poll function for non-iomem
3cefe48db527759b275ec7bbfbc618bbfa99951e accel/rocket: release the shared device's devres on teardown
159be9cb41e6a185ffe4c6747b75b2f15699de84 accel/rocket: Fix the extra iommu_group_get call in rocket_job_handle_irq
d9e6beabefacc1f828cc53fc37a4912e07b3f751 accel/rocket: publish read fences for input buffers
2da5625c4f32c35d552e19b03fb6edb49b7aefc7 accel/rocket: request the core clocks by name
07e92b0e43217e840eed5850ef8dc230164b1dc0 accel/rocket: take the completion register writes under job_lock
8d358e4a314c3f9007a397908b7759425b17c758 accel/rocket: wait for a running IRQ handler before resetting a core
8cb050322341e3b3fa43ed4e385d649e31a8abda dma-pool: decrypt pages before creating the shared remap
29cab2a93d68eef2b2ccc95b9ad73e338c14989e accel/rocket: let the core suspend after a reset
52219ff90e57b7f2dce9579952a4d9a7bb1d8fb7 ALSA: compress: Set metadata_set only after successful callback
3427dac34fdd6175b73ad9c9d3ebf12d8c3bffe5 ALSA: doc: cs35l56: Point to kernel.org firmware repository
30d7358c633b1488963769d5c592cdc61dcc62e3 landlock: Clarify implicit handling of LANDLOCK_ACCESS_FS_REFER
63a0dccee542b442254d10b820be99bd11a96b39 nvmet: clean up DH group state on initialization failure
cbf0ec15cda9ca7897aa3e3cf087061f8abd19ee nvmet: reject invalid write-protect feature values
49be588c197aefeeda842ec24f0c24bbc0937be8 nvme-pci: merge duplicate 1d97:2263 entries in nvme_id_table
0cb8dfcc64a0de499c5876056256c5d8b0ba6537 ALSA: usx2y: Count completions apart from the URB array length
e8f3a764fcbe0aaffbfebc856a49ff1a4c836f4d ALSA: usx2y: Account for every period a URB completes
162b95b79c28cadc1ea3fc7354484e06297145ec Bluetooth: L2CAP: clear the SDU before the receive callback
733e5bbff09420d87573b5af12c9090fbc0529b3 Bluetooth: 6lowpan: Always consume the skb in chan_recv_cb
e2b3b1e77c5d380d21b9c95da426085e037a17ab drm/vmwgfx: Never destroy STDU zero's Screen Target
9fd0cb9f4f4e9ae0a0a9526d6eeae8eca23c9060 drm/vmwgfx: Check whether CRTC is active when updating planes
bbddd96e45bf501ea970b5de0427d39784407856 ASoC: meson: aiu-fifo: prevent sleeping when spinlock is held
cd014514e34b62b6355f9537bf9c5a22be8ffb34 ASoC: cs35l56: Only write ASP1TXn registers when widget is powered-up
9a10efb7cf5e7b8d4fe381397ccc6de97b1af667 ASoC: cs35l56: Fix unwanted writes to ASP config registers
9d6925ac85efa1b42baec54bf0a557921a58a8d7 regulator: tps65132: Fix incorrect bits for VNEG/VPOS discharge
02164f9af93e41a380ed402af703c4180e7875e9 cxl/region: Restore a target's position from its slot after sorting
e87942bf5e218d1f79b675f85f2be9fcf62a6361 cxl/region: Reject a repeat write of an endpoint decoder to targetN
80d56fca8fd2e543e816bd50b0385e55df3bb27a net: stmmac: re-base EST after PTP settime64
b6d5b019f75bcc3fa4763ba34f8fd51a77a4f98e ipv6: ioam6: do not modify shared tuninfo eh.nexthdr
a88fa750a74cbc06732fc929375583c6f314298c net: dcb: flush rewrite table on device unregister
9c6a5c571467399ad791a8a67454277ec2edb260 team: validate the length of U32 and S32 option data
7df9daad40d2e286fc910ea0a442a26749324594 virtio_net: Disable AF_XDP pools on queues above curr_queue_pairs
738b4b3f9c02d7bdd5c25d8e852544853d42a192 sctp: validate SACK pull length against chunk length, not skb length
24d4a820298fecacf10b5ce17c4132afe3253a7a drm/vmwgfx: Fix NULL vs error pointer bug in vmw_prime_import_sg_table()
5714602a0054a0e6721ab701bce9dfa3337341ba net/mlx5: IFC, enlarge active_port field to support 8 port LAG
b6884da8a6f44c764e0003981b3a67cd2fbf6e76 tools: gpio: gpio-watch: do not clobber errno on read error
c638260d9390b97526c1af06b8e5f329bf9944f5 ALSA: hda/realtek: Don't apply the Legion Slim 7 quirk to Lenovo V14 G2 ITL
72cf5e87895f460b979af39232c6ce6c75e6fea6 bonding: reject IEEE 802.15.4 and 6LoWPAN devices in bond_enslave
f83bf0fe02cd5d9828f2a13027fea46851f2873e pinctrl: ocelot: use a raw spinlock for the GPIO regmap
929e8d4b16a207d5dfa2f8094f7eb7e81c18af99 pinctrl: ocelot: do not use the chained irqchip behind a sleeping bus
244bda92bf3349c4895db80c0cd674b224178f47 regulator: axp20x: AXP313A: set ramp_delay
506b860b2e7da15b2fd2cd925b3f3b7abd24c300 net/mlx5e: rep, Fix races between devcom PAIR event and uplink close
4984f9e4e70c6e202f94d23ae9dda0dbab954366 ASoC: mediatek: mt8195: Fix ETDM3_OUT DAI startup error
23404e51967ec8f4194d589716e3dfbe967dcbc5 Bluetooth: btintel: Don't log unsupported debug features as an error
d7d71298bd807e14da90da9acb4dc2436f4596c6 Bluetooth: hci_conn: Free the unset handle when adding a connection fails
f0186f17fce9978ed80a00dfcf2aef901430f838 Bluetooth: hci_sync: Disable connection works before draining
c02f1da7c0a63f216e82f645ab67c0a80a7f2b24 Bluetooth: hci_mrvl: Leave the serdev port lifetime to hci_serdev
d284b62e0284b67d4d882d1412c6f30de0c0d81e accel/rocket: Check allocations before use
e3a5a0691aa43201a165446af8cd8213affb5c75 accel/rocket: Keep scheduler allocation in rocket_file_priv
c97c36f6793455e44557f3f5258237b6a2d76cfa cxl/test: Free the decoder registry when cxl_test_init() fails
8a4187f7a99603b296e52744856c9b86d53c3621 cxl/port: Fix endpoint RAS error unmasking
f8bdd5230323ab75f9f81f843195942b064009ef nvdimm/namespace: Nest mapping locks under the bus lock
917d4749423b53548779478da2aba35ae514100d net: stmmac: Clear DMA errors for multi-channel interrupts
5a9ebc92b45c71bd9a8b599707bfef0b46afa6cb net: ena: avoid double-counting TX DMA mappings on failure
d29ea2b1e5ab14f2b7e3726b5acee2d451cbd293 net: ena: set admin device pointer before queue allocations
b25350518c7aa7f3580977f96da49f5de3cd897b net: spacemit: Fix TX timeout work deadlocking on itself
cdfd9272f53c3470eff0a441e729db0b97309f61 net: spacemit: Hold RTNL lock in emac_resume() and emac_suspend()
cb80d6a234bb8b0272416a64f94b6135545a24ae tun: disallow setting ARPHRD_MCTP link type via TUNSETLINK
b9d456972ed21898795fb9dfb83b206c3c5e503d net/mlx5e: Fix XSK pool corruption when switching channels
50826e4d8b5bb958fdfa3fb7bcb7105202badebe net: sparx5: fix RX ring stall on frames from inactive ports
45ccd444b2fa5dbbb0b1a9cd725a31aa5e54f41f net: lan969x: fix RX ring stall on frames from inactive ports
b3e1d401d44aaa971bdc085262cea5fcb9d80e72 af_unix: Fix scm_stat.nr_fds leak in unix_dgram_disconnected().
970e0241c157aeb6176d482d76701d785277c6b5 accel/rocket: Fix up sched array handling on open and close
9644ff2c9c83195bae1711a09c094d27ce88483c sched: Lift cgroup update locking to core to prevent CFS/SCX divergence
950ba97492fac42be14f536f07ee4d73f413e59d drm/vc4: dsi: Register the PHY clock provider with devm
7ceeb996f74e9be5d9670e2a3c4d5321c7784d65 sysctl: Do jiffy / ms conversion in ulong space
d738e0b29376d223a920d733b110206304fc735c drm/vc4: dsi: Set the transfer result before completing the transfer
ed0f13178abd93559c3bc73444cbcc4b790cbe2a ring-buffer: Do not WARN when trace_rb_cpu_prepare() fails to allocate
202ed8246cb07f4cef65f4c715ebc80951ddf1d7 ASoC: codecs: wcd934x: keep MCLK enabled so init writes reach the codec
15b4bdc2f603bec8b249e984f12f448892a54f09 nbd: Reclassify sockets in the reconnect path
475fe2acfa67a06ebc205d0ab97df616d60e7d8b zonefs: check multiplication overflow in zonefs_fname_to_fno()
5485d1cf353e0f74524c4c0a50a713cffc8cf4d3 net/mlx5e: Hold sync_lock while resetting VXLAN ports
eb1877466780b70e41e793e74f09de22826d0792 net: via-rhine: Stop the NIC on platform device shutdown
adbfb4ec54883ad6a5be3e55ddb758ada522d3a3 amt: stop receiving before amt_dev_stop() tears down its state
bc0241468659a461b0ec075da507f6048499a364 amt: fix use-after-free when a Membership Update re-arms a freed tunnel
b314cefaa0a66d1833f59b0ae195d37465b28d57 amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
f5786fa7a212c11a2a3b8953344d2d7f97f5280f amt: require an exact IPv4-sized IFLA_AMT_{LOCAL,DISCOVERY}_IP
3821bddf90eb729f44cc98bb205dd74e563ff331 amt: make pre-query report drops visible
92c99d6722df9883079727240a9da68a7bb08cc8 amt: create relay tunnels only from authenticated Updates
77bf05c8068a5dcf888271ebce1d5bc2d0bff4a9 drm/xe/ras: Treat non-fatal PCIe errors as recovered
924e53d1d9cc22838f4efe4c909cf77a7f63db93 drm/xe/guc: Reset TLB invalidation state in submit fini
51f5a570c72a726220cd2e82dcae052f82fb3e58 drm/xe/irq: Always free requested IRQs on uninstall
89fce929297e1a86e00c571946a35952060eed01 gpio: omap: handle debounce clock preparation failure
33f92d5ac1f55e768f0009ea59d05529ce54b09a veth: wake a stopped peer txq beyond real_num_tx_queues
f495e124514abc0b2ba4ce62c0a61e536c857d95 veth: wake the peer txq when deleting NAPI
17badf84b9ff1600aa9def5dc4d5ed3a167833f3 net: make room for the tunnel header in skb_segment_list()
115b99e943ddaf09190e51aa76620061c7094381 ALSA: memalloc: Fix DMA allocation retry cleanup
928b779cb0b74d2311b78ddbfbf6305c7e822b9c tcp: don't let __tcp_set_rto() return 0
43dc6546af2f7a76cfd9c515b6155349d1608336 tcp: clamp RTT samples in tcp_rtt_estimator()
fac93a2cd227d6f49c47e68ee48a9cd7052da737 tcp: reject RTT samples from TSecr above 120 s
a9271754930123fc0e54413b0cdc714767558553 tcp: clamp the samples in tcp_rcv_rtt_update()
14b01117d1306ced33060b13605e1f394ddb48f5 tcp: bound the rto_min of a route in tcp_rto_min()
6aef0b002c971e5de662bdb06aa07a2e133f7287 ASoC: meson: gx-formatter: change stream lock from mutex to spinlock
a3276dd6fd9144ba29c7b2a70abbe0bfc923cde8 virtiofs: zero the reply region of the argument buffer
160930e204b95c32fcdca2a2a7ec8099a05cb4bb spi: fsl-lpspi: expand FCR TWATER and RXWATER bit fields to 4 bits
f04d39deaed8257191adb27054ebcd383ba906d3 ASoC: tas2781: Avoid possible zero-division
6835c269f938a8dcf0e00faef7c3854da83fdc2e regulator: mt6363: Serialize BUCK_TOP key access
b4c4d13cb94e8a97a0a932de59d0650b28d8885b powerpc32/bpf: return false from bpf_jit_supports_fsession() on ppc32
7c90880e7b655808f7bfb04321db33c5c3be69be gpio: shared-proxy: propagate -ENOTSUPP from .set_config()
23d6bcbe3e43efb7e5cd9d67a42f43db40780344 tracing: Keep copying markers when one instance is stopped
01f39a48d9576478dbe2b60c800a7d87dfc1d56a tracing: Restrict perf filters that read kernel strings
d6ee685a47a19f24195e48ddf9f3df35ba0edf66 tracing: Wait for marker writers when copy_trace_marker is cleared
811630b15450f503684539762175e25d9e39fd84 tracing/hwlat: Do the latency calculations in nanoseconds
65c476e2c383d2f8e6504c76a7e2c39c05b39072 tracing: Properly match strings that start with numbers
9ef684704c431133abb22dc3ef8019ba34bb0210 gpio: omap: do not unprepare the debounce clock twice on probe failure
49cd4338d8588f694e50dc2ed4cc66c2409d7a6b sched/fair: Fix h_nr_runnable leak in dequeue_hierarchy()
d7f98586d49ffc7bd2bf6f8fde62b0dff167c462 tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
2875c65c8b8f1a540f1b90f2e4fd1f3092228301 mm/internal: define mmdrop_async() out of CONFIG_MMU guard
3e35384a0f8983aba2df589d686d39e5bf841335 mm/execmem: handle potential allocation errors in the maple tree
9b6d963d8c4bb3f00a66738a1f2419c5f37ac1cf mm/execmem: make sure ROX cache always contains multiples of PMD_SIZE
d08ec02760082e5de32594caa3745bd62c036dce test_maple_tree: test maple_range_64 node in RCU mode
e8fa702a7f956ea6ab334010d042ed275d065420 maple_tree: test emptying tree while RCU reading
23b1c1647b41ddd8ead23a6d64a9bc36b6115c97 perf: Fix perf_remove_from_context() event scheduling
3e57c3bc2ef6dd1afe930c557476f55d9a091dae sched_ext: Attach fair_server before tasks fall back to fair on disable
c36f77557e0fa67f198af2cd886cc4b0233dc0e0 ext4: fix extent status cache clearing when truncating inline data
014d75345667b7b365607f3f823ce3f60b872308 ext4: report unwritten extent conversion failures as writeback errors
0662739313480c2de5dfbd13182ea73dc9331557 ext4: validate inode block references during fast commit replay
d52410a3e48b748bbf193bbd4a7fed3b6513bf0d ext4: do not report inline conversion allocation failures as fs errors
eb0333b0236c17fed4ec3f47660ebc71fe0e4329 ext4: preserve force-fsck requests across unmount
6f53ca91732e5e4774fdefe8c6b63bdd14506cf7 ext4: do not advance i_size on a buffered write that copied nothing
77e28012cc83407dace54df6881b27a606e98ed4 jbd2: don't start a fast commit while the journal is marked empty
a9f1ed049f7f75a7bb5355dc2a1d687ba07f793a sched_ext: Don't request private stacks the JIT can't provide
464344a12425dfcfe075d111ed35150e07a9be17 jbd2: check return value of blkdev_issue_flush() when checkpointing
e5440ed73fd1ea3a1cb143addde2cc05f4088a47 sched_ext: Don't allow unlocked kfuncs from ops.dump() and ops.init_cids()
7248b1151a210c6840937a2af0c635f101306e03 ext4: skip holes when shrinking the extent tree in fast commit replay
af2831802e6167d67d704d70e817eab43aaa3ffd ext4: don't fail journal recovery on an incomplete fast commit
5c4866aa6925f8122323548f01f5a8501135a1a4 ext4: don't cache unzeroed blocks as written after a failed zeroout
c86f4f4cc56b3481f59f5f9565c9e4a267ffece0 ext4: do not accept rec_len 0 for block sizes below 64k
b78447572e43baa15797959c453ad868d179f4b9 ext4: track zeroed out blocks of unwritten extents for fast commit
2e4468978e449d9e408f2302eb64addb4319415a ext4: fix folio reference leak in mpage_submit_partial_folio()
afdf699e387ab1e120b293df5904cab41915014c ext4: record writeback error when discarding pages on failed delalloc
f713dd9922c08164443d4c405e6c4c14dedb074d ext4: return -EINVAL on hole in ext4_convert_unwritten_extents_atomic()
e00a30ed8403ce7d4aeefd64efa374281a3e6cba ext4: clear in-inode xattr space before adding the first xattr
3e37c0e7d3a8818f9af5032c27c5778cd98cf3c7 ext4: fix failed migrate freeing extent tree blocks
39890b50a507cc0394dd42a9c182e88941dd404e ext4: don't read past the UAPI struct in GROUP_ADD
93311eeb91a2931479d5de104c87da4328ec85b8 ext4: fix buffer_head leak in ext4_ind_map_blocks() error path
1e7334beccfd7fbb149c45bb10cdd149a89195c2 ext4: set awu_max_opt to awu_max
bb219aa966862d5fa963806b72e217e773f0187b ext4: fix readdir position truncation on 32-bit kernels
386b967256aa56ababf7faf614e16f54fe92983e ext4: clear journal restart indication after inserting extent
a65378a5763d14ab3b47fec3d620a18cb6ef25fd ext4: don't clobber the migration error in ext4_ext_migrate()
d87e31fc0acd406640ddddf7eb779b9309f85852 ext4: cap migration extent length at EXT_INIT_MAX_LEN
ad057a5c72f01f9c63f0b63af0525664db2c9ca2 ext4: avoid buffer/folio lock inversion in __ext4_get_inode_loc()
019b091dcbcb7dfb6bfab49bfc4b784af4539c1c ext4: fix discard work use-after-free on failed mount
8370d89d5ae7dc43aeb871d54227dd8e716ab8cb ext4: complete dropbehind writeback in task context
b131c199fb02fd24feca8582c724e6c96a595b3d ext4: Fix maximum orphan file size check
601c2c1bd8f15a5ee6f7fe8b5f73c6773ecc1ec5 ext4: reject atomic writes on inodes that can't do direct I/O
f51eaba1717c3e7a207645cb2f0b77e8649ccc5f ext4: fix shrinker scan budget accounting in ext4_es_scan()
023a0c492f3e43d81cec57c48255b024eded0bb2 ext4: save converted extent before merging
e52d6067121b80fe1e4b1492ee6157974abd2c2a ext4: skip eof zeroing when the zero range covers the eof block
47902aea7326f0d71c50204fd50bb5f137a91f2f ext4: propagate errors from fast commit create replay
169a097cb46fa1c284c82f3f4ac0e965e05dcf5c ext4: return an error when a journal block is not mapped
c4ac431a180d68255d277876190b99e7f57cf8bf ext4: add bounds check for e_value_offs in ext4_read_inline_data
2558022f3d11a2efae840216db1f1aca32b44268 ext4: free fast commit replay state on failed mounts
fec0ac9febbd6ec7d1d6e09002dbce90fddab053 ext4: don't free the tmp_inode tree after a partial migration swap
504582e2c835de74ce016e35c4e8c6c1bc239df6 ext4: drop extra ea_inode ref in cached-block reuse path
63eefc8630e8b77220ff9cff9c713daed579cdb1 ext4: propagate errors from fast commit bitmap rebuild
8e3f58c8cc3e0508925edd525e93f49eee445bcc ext4: check return value of blkdev_issue_flush() when initializing inode tables
b8aec31e403c38136dffaa0bf6d8a141839523cc ext4: propagate errors from fast commit i_blocks replay
adc41e1289abad17be90cc1a60a74006f6862634 ext4: fix WARNING in ext4_journalled_invalidate_folio
bb6ca5e0df18e392c2c31eead273a41a6eac56b8 ext4: never fall back to buffered I/O for atomic direct writes
46f8a6b6b00922de53bceb8682bb1e5da942e52e ext4: propagate errors from fast commit block cleanup
002a64273bd4f25b7340530073366e487801514c ext4: check return value of blkdev_issue_flush() when starting a fast commit
aec62f04580dbed0b34e44794e74c3dc7fcbd8a9 ext4: drop tmp inode ownership before migration cleanup
7483fc705ff5a0f42bec4b63ee4241e7ab837bf1 ext4: don't advertise atomic writes for DAX inodes
7236909433a7536cc8167cfb20349f9592e6d0b6 ext4: fix the logical block counter overflow in indirect migration
a06459647e899cfaf0a12f79d929403321bf57a7 ext4: add inode to orphan list before extent conversion
f7bff62d91a674499763a6a87339cfadcdce226f jbd2: fix shrinker scan budget accounting in jbd2_journal_shrink_scan()
9f56a84e29efacbb89b3337014e82516ee07f8c4 jbd2: check return value of blkdev_issue_flush() when committing
967ff3b4b3d11208884d9521cb1f093cb61cfbac jbd2: check return value of blkdev_issue_flush() for async commits
0a63a8e0f8cedbad33a8208285114248726c4593 btrfs: don't wait for ordered extents in nowait buffered writes
6e22ff695b7fb85dd2312a9eea66cff00b37e238 btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
6918850b237d0458b4700c66c586d428ef149eb9 btrfs: fix double release of data space on failed direct IO COW write
96a167f1debfb5a4523582b0c37d1572ed00017e btrfs: zoned: skip missing devices when releasing active zone reservations
4da24665fe4e01611584d9390956b3bb7692fff3 btrfs: fix loss of fsynced file after link into new dir and unlink
2b619219e83e61e3ceb80dbebd71c3002c44103e ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
5492f5079a5b421b1a4bd937e03c6996b8c8b3f9 platform/raspberrypi: vchiq: register bus at subsys_initcall
d45c062c01362deac9ca5d292b7786c65f12e6c2 sched_ext: Don't route tasks to SCX before __scx_enabled is fully patched
f27d6134608476867d3b7d7571f02fe92e2085b0 sched/core: Pass ENQUEUE_RQ_SELECTED on initial enqueue
696fcc21674d4c1ce761649a81acd65a775d3ca0 sched/core: Don't take the idle fast path while the core is forced idle
8e519164292be0fdb578c6f84bb4e8910fe51c32 sched/core: Clear a stale rq->core_pick after dequeue
04b224433c355bb5dbaa04925167d36f8e3955aa sched/deadline: Don't charge core-sched forced idle to the DL servers
6d3653bfed3ccc4eb25c9c58b05ccf97f21e9d7d sched/deadline: Clear stale rq->dl_server when core-sched replaces a pick
dacaf44196d2afbe53c2709ff48789ee4cdd0b49 sched/isolation: Publish new HK_TYPE_DOMAIN cpumask under cpuset_mutex
bfdff1285533940ea51fc879b7b3e4ef4fde9ef2 sched_ext: Fix unbounded format string reads in the bstr kfuncs
25c1ad86768523a638229f64012f16cf1bbc8936 sched_ext: Enforce SCX_CAP_BASE in core-sched task selection
e00310b8f69192129cfae0a34aca72738a7831bf sched_ext: Reject rq-lock-sensitive kfuncs from ops.sub_caps_updated()
734d0b8c010de9c432f8ddaedb2d86761e5aa770 sched/pelt: Avoid 32-bit overflow in accumulate_sum()
9ff52d781abc43048178a239d37573125f5fca74 rust: bindgen: Preserve sched_statistics alignment
3b6a66fca786f6b0a7cbc15e8f66ebaadaa93cab rust_binder: treat ESRCH as BR_DEAD_REPLY instead of BR_FAILED_REPLY
da516ca65fcc16d60da36a98fe0d1406a15dcbde rust_binder: report EINVAL for unknown handles
e9459de5d9cc25c8fc793aaf823585855530fd7b rust_binder: make work items of a deleted node a no-op
3ca0689b926a066fe005a859fbdb2ed55fcfd66c rust_binder: validate handle in get_node_info_from_ref()
d26e09d9d4cca1afbd558d3ad5f9e4dfc158700d rust_binder: read u64 pointer in BC_FREE_BUFFER
2e1efd7615f78591da83eb04c8c1ba50e3a7f185 rust_binder: clamp write_read buffer sizes to usize::MAX
7dc68a2b52d371bf88b1b463e92ded2b14012bab rust_binder: reject transaction sizes exceeding usize::MAX
5bac92bdfebbffb87f5fe8e4016dd7e0193a0b56 rust_binder: align scatter-gather buffers to u64
7d2e69077721e114014eb5f2c988776952585e18 rust_binder: use u64 for node and handle reference counts
90cc7d4130a2e48f30c367269b2218c57f74b247 memory: fsl_ifc: guard optional NAND IRQ cleanup
47fa5d2a676a6c48503e62f83d4f88d2220d582f memory: fsl_ifc: Clear fsl_ifc_ctrl_dev on probe failure and removal
523e26bb6435873ab321e9d78c15d198e2918e29 mm, swap: only prefer nonfull clusters on synchronous devices
0bd0a8bdf5462c56174571315a5677e9b1434b60 mm/swapfile: really fix integer overflow in swap_show() and swapon()
6739cf714c7e2a351957304139ab255a345c0cbd mm: memcontrol: don't lose track of exiting OOM victims
7034be5a46a8431323d9d90af0a2f0ad0d143408 memory: atmel-ebi: Disable SMC clock on probe failure
fb63560f9548d482381032056980eedb23f56ee0 mm/damon/stat: avoid overflow in estimated_memory_bandwidth calculation
a5ad0d8839bacaec258f09462dad60f0ad13717a udp: unlink GSO segments before per-segment receive
648b2eab08d94dfef92b58505f6a6f45a5568a8b ipv6: udp: revalidate flowlabel after ancillary data
e6ea97ba12e137331383953d4af48bebc458d556 ipv6: check the scope of the best source address candidate in a VRF
9dbe1e81232c3e799ee0e2781aabfe695ebe0344 ipv6: Do not insert a route whose nexthop device left the netns
7a8d3be3a7d88b34daba3118d07d52e91d1f5e13 ipv6: raw: revalidate flowlabel after ancillary data
d0109412aedc334ae33779dcd07eabc6c3b7e5ac ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
744dbb4fda81e534df2414a5545702e12c8eaad1 ipv6: don't send redirects for decrypted skbs
2c90ecdd58d225d4f8bde865a419a5a2c3166a92 ipv4: icmp: don't quote decrypted payload in icmp errors
46d0484994ea056ae65a019a8977870fc35e780a psp: don't encapsulate ipv6 packets with extension headers
d1169821b4ced6767c388383e06ffa2fb0d909b1 l2tp: revalidate IPv6 flowlabel after ancillary data
a106de4227e47f259b8f3a78611f91b250022f0f gve: fix checksum state and gso_segs of HW-GRO packets
da4f7dc9f8533ce210acab81b40a2a0ea09c1244 gve: do not verify the XDP configuration on program or pool removal
3b634a23941a260591ae24a4b0bb59fa35a13464 Bluetooth: MGMT: Retain the selected legacy advertising schedule ID
92f6d9be8232acec76d2db594d9b1885e9471b8b Bluetooth: btrtl: Return -ENOMEM if bt_skb_alloc() fails
2d17dfea2c29b5124800f174793eccd88c8c419a Bluetooth: btrtl: Propagate errors if btrtl_vendor_read_reg16() fails
8f5604db8ff76c49f0c3b97bc96c4555d78c42e2 ALSA: usb-audio: Fix missing 64bit conversions for 64 channel enhancement
92cbc53934033c7d669c56b1c3c50f70438a6164 ALSA: pcm: derive the audio timestamp for the DEFAULT type
448fa22a659d79754b60d57824cef443c60293c9 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
bf01eafb59df763bfad4bba0acb671c162822d42 ALSA: pcm: Prohibit linking from/to OSS substream
29bbd612bbfa0cfdcb5c5057ff778d86bff12659 ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
9394ebbdf4b131699a0b9e2734e35f07ab873af9 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
05213b93bbbfdf61a9c39292ff8c2cb3205bb5a3 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
1d845932242fa6aff35362b4895bbb723ed528be ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
58e372bffd9d52d16a03f6b4362fd6dd85887fc8 ALSA: usb-audio: Babyface Pro: keep the mixer value out of the index bits
5aafe125c3c4d8d12639dcbeb6f83982d03dfb09 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
2dfacba2e2628c6a56834327d04c66026a948202 ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
c2b62f1b7a3e50aa4d91dfb4510c6df92033be2a ALSA: ctxfi: wait for a running system-timer callback in the free path
166ae9ca6df892c9822ab3808dc79e540980d11e ALSA: hda/realtek: Fix mute LEDs on ThinkPad X1 Carbon 6th
1c94e55afbce0a6103428a1570618d01b9543363 ALSA: us144mkii: Do not submit a MIDI URB when there is no data
6924cc303bd5b8d6a40691ac6484aca8939368a8 ALSA: hda/realtek: Fix mute LED regression on ThinkPad T440/T450 family
1bfde69df47a3fd23804769290cf79a7d88db256 ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
8d2128bbc98c25424e07bf4ae87bde6461396484 can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
16d76ef79a19835bbce87659db041b02ac4475f7 can: flexcan: Fix probing for m68k/coldfire
8d83cd9645566488d5b99c766b8d3fbc892f8812 can: netlink: fix CAN XL PWM attribute sizing
ef865154b03d759e68fa3b8b3c2cf6a48b92b192 can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
5a09a735d3064ab2c386f76739ad6a959e765de3 can: isotp: use a private mutex instead of lock_sock()
167edaa2a5556a8a92d047b2f5bcb398e96e529b can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
55481a2a73351a5cc9b2153e424a3177ae4ca582 can: raw: use a private mutex instead of lock_sock()
6a469d74ee11b6f046d919dafd418d5acd349d42 can: bcm: copy the CAN frames outside of lock_sock()
006d979131459f70ab2cf334e448072da10fda56 can: bcm: use a private mutex instead of lock_sock()
aa7e54623ff273a6efd1afdf17b05dac004a98b4 can: isotp: reject socket options while a transfer is active
1933c09bd4ded08a34660a5fae4d007ccf299019 can: netlink: fix static FD-NON-ISO mode validation
db3493d689603c5148c135d54f0b039e3bdf001c can: mcp251x: deliver the TX echo before RX frames of the same pass
64e8d39f66f8e264901a67f95bbd12a3c6f645e5 can: j1939: avoid address-claim timer deadlock
0bfc44ed0e91c4e231da0415511a1555813619f5 can: j1939: do not pass a NULL skb to the socket layer
bd7e60ecef986c88b2420a148a2fd6dc254a84b0 ionic: reject Tx ring sizes below the minimum
bdd027750fc3ca93b0faaa39a3ba8ddf633dd0ee ionic: limit TSO segments to the minimum Tx ring size
49132de6c31e18e2e56fe27857fd4cb1b19711d9 wifi: ath10k: fix status of bundled mgmt tx completions
c7854467365514202dddd73bb54b9540c9fd97a8 wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
09387ade3197ba86fa92c17dbc22760662d39aa4 wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
d6de5a6b37f9a28748d2ba55501736f2d11c245f sctp: preserve stream scheduler across outq teardown
5184ddd86a18328487cd02f99c23a401994383fd wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
30b240fef76e5703e090dfb31aae703300c1fb79 wifi: iwlwifi: mvm: fix VHT NSS reporting on pre-MQ devices
093894fc8177428a8d903a4c8ad43742b1c4de0b hwmon: (cgbc-hwmon) Add module alias
4f63ef52a43c65bbd04acacdf003cb87ad721ae9 ring-buffer: Add missing cnt increment for remote ring buffers
68dbe37ac7488319f1a6fd11159ebb22bca2d15a hwmon: (aquacomputer_d5next) Fix collection check for Aquaero devices
e0827296181d6783a5d6065db2314bd53a13860e hwmon: (it87) Lock the device while reading the temperature sensor type
6b45716a2235a4289bcdc87b69a5cb495911b457 hwmon: (coretemp) Fix missing sensors with uneven core counts
aa492434d0489c679136cfc0e0bf6269b8a4b892 hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
eab94786ce49e24c9efa3c104ae4a6c6caa56df3 hwmon: (emc2305) fix division by zero for a small tach reading
15050f11a48d018da1ad8580343956d0f87d2a8d hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
d989dd9f527754ddbce70830a1c4d6d3ab693012 hwmon: (xdp710) export the OF module alias
6a12e260f2eb029cce209afd99be3e0ab4e9210a hwmon: (da9052) Tie the tsiref regulator to the hwmon device
4c8254485cb0824a7a28a7cbe67282bae432f3f4 hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
a1bf8fe0c05ec1b5f69fd1b71f70d2e4f500b768 hwmon: (lan966x) Select the MMIO regmap backend
302862a1653ad955a7445d1d8b00ac83051d4fc4 hwmon: (ltq-cputemp) depend on HWMON=y
dce338b2cdc6dc0762f9e1207e3e89cd35a5d49e hwmon: (scmi) Keep sensors the platform cannot configure
a96974960c5d9ca86b4edcb733c8e2470086dac4 hwmon: (it87) Clamp limit values before converting them
6be2a52df1fce9d9d33a99d7020938df2ee423b9 hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
933e95462f1891fd11ae31425e2997c1c41f78e3 hwmon: (gpd-fan) Allow forcing the Duo board quirk
bc859323857339e172991cee9a242540cf9d0b88 scsi: scsi_ioctl: Require write access for the depopulation commands
f4e6c5d63eeab2cb740ad35be72f23771b91a93f scsi: scsi_dh_alua: Set handler_data before alua_initialize()
cc9b8ce53aaa9a6549bb457342d3f7b397f6eb23 scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
c2834b670242ba58525e95ddbbb122697d89d1ee scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
0852a27530668d07e111768f74c5a059fa4e960b scsi: mpt3sas: Validate data_out size before SMP link-reset check
4b95518dbd78d7e147a6105761b34248d4fa471e scsi: target: core: Compare all six ISID bytes when identifying a nexus
4e8cf75e7f42243adbdadaf5d6d6b17dd8902ef3 scsi: rpmb: core: Guard frame requests and teardown with mutex
669bd894b0d7fa27ab78c1d19e1faa815ea27eed scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
4802ef3d2d1150950557779a59c739107eb72ae5 scsi: leapraid: Bound the phy index used to update card links
cc1af73b752068df8379c82521629ca219adf7c9 scsi: qla2xxx: Take the port from ISP control/status
e98a89b808fd31996ff7542040424f2a10921347 scsi: ufs: core: Disable exception work before removing hwmon
1aa8179cf4871a88e942c71e52c8575fefaad842 scsi: target: core: Reject emulated data-in commands with a data-out buffer
4cd776173a3dc286e6eca6194ab0930ecbf9266f scsi: core: Clear cmd->flags for terminal queuing error
d0c814187f6bcd25f844d99fec9d3b89f09d24a7 scsi: target: iscsi: Queue login_work under sk_callback_lock
49bf314c3bc90593b7dd2037b5ce2cb51fe2af53 iommu/vsi: Don't use the identity domain as a paging domain
65b182db1486f16f7d5386a86e334cda94437b22 iommu/vsi: Unlink the IOMMU from its old domain under that domain's lock
74ff3f621bf79989b7120c4e47b41aaebb16dca6 arm64: mm: Don't defer the barriers when installing a fixmap entry
d0d842d6f5f23970f2ef57c4d30f3e832f8fdb6e arm64: fixmap: fix missing break-before-make in __set_fixmap()
944bef4d2108ae1c32ac56981ac78ce7f5ce6aaa arm64: module: Use text-poke for late PLT/veneer emission
072bc0da2dbb03f1e1777b95c7e97ea5de1dd6d8 arm64: pi: Add an ISB after mapping the FDT in the initial ID map
3d82c9e8e9f485773041e67bdd6d349643ac61d8 arm64: mm: Add an ISB after remapping the KPTI page-table slot
69da3ff7f9a96e379af2820ab2049b8f2f5a888b arm64: Fix transient negative image size observed by the linker
35e4ebbf714316c52429fef43d09e04d8cedc048 arm64: tegra: Override ethernet FIFO sizes on Tegra194
58d46569c7294c8d5916903a054cd58d545df753 arm64: tegra: Make the NVDEC power domain a subdomain of NVJPG on Tegra210
51656c0a4588cb520a61aba9ca8f8cc18c23248f efi/zboot: arm64: Add missing barrier after cache maintenance
cf08740574d91b5b106cde82e9423748e184a958 efi: Don't destroy runtime workqueue on efisubsys_init() failure
d7b630446a738bd2ed8cc7db05c5bf8c88660e88 efi: efivars: Don't dereference NULL __efivars in efivar_lock()
5ec7ce36840dfa168110f9a1a85df908159d3fa0 efi: pstore: Make pstore_disable parameter read-only again
9fc39b9834b34e3adf3303876f8d5150e04d8d44 efivarfs: fix off-by-one in efivar_validate() variable name matching
024b52801bddaa068f03ba9cc0c60266c935b788 dma-buf/dma-fence: Prevent misordering for error checks
a4370c091d916423ccb6661b31cb7bd17a0c591f dma-buf: dma-fence: Fix timestamp misordering
bec702849da36d0c2bb301affa687d8be6e37a20 tee: avoid accessing dma-buf shared memory after put
6e5c613e4097a182147eee5fc58afe9e09f95443 tee: shm: sync DMA memory for the device before it is lent
d1e11faefdbcdbb73585e461b3ccbe99dabe9402 tee: shm: don't warn on an oversized page array in register_shm_helper()
9cff4f037ff846ef6ef5cd7518d755064c689805 tee: fix page count in register_shm_helper() error path
b3ee129774d0de0ed335d6231464e102f0155f0b mm: swap: make swap_header badpages a flexible array
e63def1e930124b877579d000309f9ed2aa5eed2 ftrace: Reject "!!" in front of a set_ftrace_filter command
a719113355f1b298acbc2022bc6532fea608f2b2 gpio: pca953x: restore output registers before direction on resume
b92574cd010df7d7e6b4a59fd7523b24f4c8cea1 usb: phy: gpio-vbus: free the interrupt before cancelling the work
029ecc11744d60a3fffd385feb6209a7ed6ec642 gpiolib: cdev: don't sleep in the SRCU read section in read()
352ecd358b0504913cda29446444fb2300f9c378 gpiolib: cdev: don't report a failed line read as an edge
967a874ed8be6fed756320f6bdad201427ca9adf gpiolib: cdev: do not free line IRQs again after the chip is removed
6616d59240a12727b403e5f0d7635047da9118b3 gpiolib: cdev: don't leak the IRQ name when the chip is removed
e35de0592e681b9a84c318997118bf005a80d13f gpiolib: use the of_xlate() result when hogging lines
82976a44b49b169a92c2aea7c052522abccfe2d0 gpiolib: let the character device free its IRQs first on chip removal
d81e1bc2cecbcf86416d8a06e7cfb56230a5bd36 gpiolib: remove the shared GPIO proxies before freeing the remaining IRQs
42203803e184482d6ed2e678078903e6f91ad74e gpio: sysfs: free the chip attribute group name on unexport
a39e8e67c877140057f4479fe6e336b62b9e10d8 gpio: virtuser: report the right dev_name before the device is live
c9e901f4c9b4071c82f89c55726c0f3fa73143e2 gpio: virtuser: fix one-byte overflow in lookup entry key show
9ee85abe16cebf5bed891cbbd7c13ee7a61cc123 gpio: cdev: fix memory leak in lineinfo_changed_notify
b9079f05b02c55c16a8712e94d427a1e15b6a668 gpiolib: fix kfree() of an error pointer in for_each_hwgpio_in_range()
35c929e961c7c74b584957cdf72e117d4621e63b gpio: cadence: Restore irqsave locking for the generic chip lock
0513be478433820cc66bcd484ed34b7460097f3c gpio: mpsse: return -ENODEV when the USB interface is gone
38a2f66d831e3da97efe1f2b393187f41e320f91 gpio: cros-ec: Fix firmware node reference count underflow
7a73216502ad5bd073e045914f7a5143d293144d gpio: twl6040: Fix firmware node reference count underflow
fa410499a4de101baef2989dbe047a872f873753 gpio: tps6586x: Fix firmware node reference count underflow
831adbae877adbd8dd3ba7dba3a310310b568432 pinctrl: tegra186: Fix register bank for AON drive pin groups
17b57afe86ce5a327bf521979fd9208cf5a9fd42 pinctrl: qcom: fix a use-after-free bug in system shutdown path
2a64ccdea4478ecfa16ad054cdba72b0119148d9 pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
325d2adc0dfeafa89a8bfdfa2d5df9e0e55c4be9 pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
f2d8ba2526c7b91c3fb3131a7e683e4a1fff507a pinctrl: ingenic: Fix hardware dual-edge interrupts on X1600
877542709ddf551b37c8c729c42cfcb33f569bcb pinctrl: ingenic: Swap ID_X1600 and ID_X1830
6ee29d9ebff56a2a574d9ad217e5501464b212e5 pinctrl: qcom: fix incorrect pull-up reporting
dd7a3f2077df32e578ca30d09d238edd121a5746 drm/v3d: Fix double free of query arrays on parse failure
e151a83a41c40be11d5b597f34ff0d5acd8838d8 drm/radeon: Match VFCT using initial PCI bus number
e5dbeb7a646c465147a0905247535d3770a63960 drm/imagination: Fix the value of ROGUE_COMPUTE_FLAG_PREVENT_ALL_OVERLAP
151443b935e9b9a78e4f6356982675ddd5be618e drm/amdgpu/gem: reserve fences on the VM root PD
c4f45d7fe904570aa9319974a29f757ebbf19eff drm/amdgpu/gfx9: deactivate all compute HQDs before MODE2 on APUs
2a0bed708e85c377b45c92bbc0312468fe35e108 drm/amdkfd: reserve TTM move fences
47f4b4dad5b603a4cfa21047c6c45215720cdb58 drm/amd/pm: restore the forced performance level after a reset
525a2b4f2728a6847fb0b4a3edb9640405b82d19 drm/amd: Apply the suspend state guard to dGPUs
cb66b02cb444867cec319888a75e644b5e1e40ac drm/amdgpu/gfx11: don't enable gfx on pipe1 with tmz
3110cca1cdb3720dca522d6a0a418e0f4a8daafb drm/amdgpu/gfx9: deactivate the KIQ before MODE2 on APUs
787faf17ec80d93ec1a897c7be51087504eafe21 drm/amdgpu/mes: keep the RS64 context slot bitmaps across MES re-init
ab8e2b2876cadb4a1ee0f6a6a65a7e69bed5204f drm/amdgpu/vm: reserve TTM_NUM_MOVE_FENCES in amdgpu_vm_lock_pd
67ecc4bcfb10d01be66600e7092549dafa6bcbc7 drm/amd/display: Add RGBA8888 surface pixel format support
cc768ae934b2e03a06052e2bc14a08a6e05a659b drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
56082486b37f077951e3a41b2813a7f3a3524a39 drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
834c81eb660ae6c98468b001297aa2ceab6b6adc drm/amd/display: Power up eDP when detect link
45bfbdf47a210bdde10740b6af840ed450f5aa61 drm/amd/display: Skip DSC padding borrow estimate for zero padding
f7a7ad8bc94758a71cbe1d458066b3f2fdfae122 drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
0a86760d30c9988a3c063b89584fc7ee0b324011 drm/ast: Add an option to disable Write-Combine
de827ab7b4bc826a5d7700ea8047c799a06bccc0 drm/amdgpu: add helper for determining removable devices (USB4, TB)
5531372b9957f4aacdba1c73bb883e237e035646 drm/amdgpu: fix NULL deref in error path
e97d399d200040034c3c15e9e355bfd69149b869 drm/amdgpu: initialize r in amdgpu_ttm_clear_buffer()
50063e0f86e3cfb3efb5cb7766468cf7fe337ba8 drm/amdgpu: initialize r in amdgpu_vm_bo_update()
1614067340ddc40972ff02413f361c7d08d66e15 drm/amdgpu: keep the commit padding when re-emitting submissions
40dfb61126c18d86c777c06227ea81c84ef67167 drm/amdgpu: Match VFCT using initial PCI bus number
64d5e915dda20f898e31f2f5dd2daee8ab9bd447 drm/amdgpu: post the ASIC after the reset done at init time
5889cb1635248ceaf4f6d4e885d2ddb3c00f7d45 drm/amdgpu: use a single clear entity on some chips
a603a316e1c127c3604fc4ed11d16cc3040bce87 drm/amdgpu: align the sysvm GART start to 8GB
794168b848b6c37fac50f3a81090b43bdae61e07 drm/amdgpu: allow dispatch tunneling on GFX12
0514b82e2cd8300f93d59e657ee0da551547d034 drm/amdgpu: Fix potential stale ACP domain on initialization failure
be57cf6c4f181d16017eb95f3801ae7f199d76d3 drm/amdgpu: Fix timestamp misordering
3909ac7841dc64c31d697bc2e683226a83e0067c drm/amdgpu: keep PTL disable requests across GPU reset and resume
cca66efff8c4cfb6962ce7855be2b476aa553727 drm/amdgpu: move tmz init into early_init()
b801f3aebbf7427a7d9cb5199b80d7fa8cc89627 drm/amdgpu: preserve userqueue WPTR BO relative offset
7b2a9fa23660c15d9382f86556f39fd15a66488e drm/amdgpu: reject userptr BOs at address 0
682f84e31922d07858c90510dc76e749e0f3b531 drm/amdgpu: run prepare-phase eviction for hibernation on APUs
8a33368c1de848dfa68d0938cbd0e2c967956239 drm/amdgpu: skip PCI slot reset and resume if the device was not prepared
697efbf4d86d8bad65eed7e6b7a43e60cc4ef7c9 drm/amdgpu: unlink userptr bo_vas under the notifier_lock
5fc5a53918bb52e37d3f48649f1f983a19ac67d6 drm/amdgpu: wait for queued user submissions at suspend
a29c08b21ac9b1e49555393ac61751ba233c05dd drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
7a9e702e6964caebfce522ceb3e0b1b11b082790 drm/amdkfd: Fix context ID cleanup after failures
283a0b783955eb0452fd1bad2156add4036784e2 drm/amdkfd: fix units when unmapping a PROT_NONE VMA from GPUs
38b083b7a2d9671165cb52cf382613770f11c64b drm/amdkfd: fix use-after-free in create_process() error path
da36073720a9754325dd7364ec26dc38da21a138 drm/amdkfd: move TBA/TMA back to system memory
aeca8894c91868ed1dcbd64f4eb80030e3d60b97 drm/amdkfd: preserve the byte address when removing retry faults
b9d4d7ba46a801186b54a7f24180e872d7dd845a drm/amdkfd: return the memory violation data to the debugger
9eaf472ba26ac02968bbab4a8198531fea04a0a7 drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
871306ca1407d5e7855a09117774691b3fb4cb8b drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
5962652e62685a4250beb2fb9f42784d7f260300 drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
7931ef5a47094c47a35e464b57a2e73e97e2c9ff drm/amdkfd: Check ownership of device pages for DMA mapping
b6bf2db7d86a5820507a85231e6a11e57f7211ce drm/amdkfd: don't give a GPU access to SVM ranges when no VM
1db780b25214d06157919678ca9f67ba871a7e16 drm/amdkfd: Fix leaked PTL disable request on process exit
68af83a9900e051e71686da0f9ec5d1531f65ab2 drm/amdkfd: invalidate destroyed events and track all active waiters
5afc7a513d7e38435be4a0d96ca764c3dd2c1c40 drm/amdkfd: lock event_mutex while counting events for CRIU
a56ab2a8086467f7e0ee7301eca2e8a91295350c drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
0f05246f38526d67678aff918eea0481f7d99b2f drm/exynos: hdmi: put bridge reference on probe failure
95ad761698fb74e94bae0c56692b644b6f12bf39 drm/etnaviv: Release context id on failure
c7ff48995d65626dbcc27c12bce8ae390ae679ad drm/etnaviv: Check drm_sched_entity_init() return value
e48c96fe8245808dd0e1c655e82048e618079434 drm/i915/alpm: Track the configured transcoder lifetime
13b974f2577200128371a7de5a246c2dafd1c2d7 drm/i915/backlight: Convert GOP PWM level to nits for VESA luminance
f3c789e00001fef4079f42b1c1c530957d8bb840 drm/i915/dip: Write the DIP header last
ee422093de18c6562b0e7fbd76c46d637e601bc8 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
732555bb17df4b1da6be8ee16b5fe7c2a582cc39 drm/i915/dsc: Fix QP table index calculation for bpp selection
b1f97ca5c6daeb46e83a9b299bdcc17bce9c03f6 drm/i915/dsc: Fix the helper range_bpg_offset()
1d12f9ce80e3013c7a7acdb37c56f88b68261655 drm/i915/gem: Free sg table on failure to acquire second folio
5f557032b985d11fbce58720a16bf5d46ff55466 drm/i915/pps: Reject eDP ports whose PPS is already in use
d2e1273c40caca5a9bc145c41547e2f36db09d40 drm/i915/psr: Adjust Xiaomi Book Pro 14 2026 psr2 disable quirk
590f114e7ded7c3d31db8c4ef679b6de79b72e92 drm/i915: Reject relocation writes to RO userptr
00c1bf75a7c60112b9f2482da4dc1ca42de16e90 drm/imagination: Destroy the common FW object when HWRT data setup fails
7037ad2b2597717d388084182720cc186f9369cc drm/imagination: Don't truncate the layer count in max_rts
c4e06b31dfb3b857651878f08e05958bbeefb80b drm/mediatek: dsi: Fix handling of long packet reads
ecdf1e484ab6e80b5cb50e7aa1414f459b2eeeef drm/mediatek: Keep the mutex node reference across deferred binds
1ea1558f77dfe7cf37968ac63479d6d58fec4c75 drm/mediatek: mtk_dsi: do not enable HS clock in pre-enable for LPM panels
a78bd1f16a175078e8e8274fc0edf3f72231d417 drm/msm/devfreq: Record idle_time at GPU idle onset
23b09fab7ea5af22a6490cf6772fffa4126c4c0c drm/msm/a6xx: Fix GMU shutdown idle check
3256974572336cb2184bdd1efe911cb3df3d9920 drm/msm/a6xx: Fix stale boot up BW vote
3bd48003dd2ad2d40df16d003765ec524ebfa60b drm/msm/a6xx: Reset preemption records across suspend
d728caa9d992dffc5a9a42b1a493ebe5f87da216 drm/msm: Check drm_sched_entity_init() return value
0d40868cd2e3ee6769dbf732a5a97731cd3cad0c drm/msm: Fix sched_prio inversion within a ring
9021f95bae2e071e5f8e79e8caa1dedd88980139 drm/nouveau/disp/nv50-: don't divide by zero when the DP link is not trained
100e60cd6f68103a2234755c3a7a08be4ba3ff72 drm/nouveau: Clear fence channel in no-signaling path
1aedddc2fb1dc3f108c974e4d1f630b895cad621 drm/nouveau: fix 64-bit divisor truncation in DP SST calculation
e37ae63b2d8628a60ffe23e66e361e36a3cfb8c1 drm/sched: Prevent overwrite of non-existing timestamp
74de9153a34d380ad43f18b8ef4440cfc6249fd0 drm/ttm: Destroy the ttm_tt in ttm_bo_move_null() when it's no longer needed
200609001a6ff3d800b0ae4011bd1406d1adcb81 drm/xe/migrate: fix pte_update_cmd_size() for non-4K PAGE_SIZE
2ac064b647b18409598f9ecc3c3de0a8f976b96b drm/xe/sa: allow callers to specify interruptible suballocator waits
6534fb1e9a05a48197b18c538ff37e61c2f49284 drm/xe/vf: Free preempt fences on rebind worker retry
9a6d3cd3fbd24ba31df786195dceb147aae2838a drm/xe/vm: restore userptr invalidations on VMA op unwind
8791c19ed77ec687a4a6c74b46e7ea27070baa2a drm/xe/oa: Ignore a HW tail pointer outside the OA buffer
847837101745b45aa619dfed1a1e9d331d05bf7a drm/xe/oa: Use the drm device address_space for the OA stream fd
0d5fd4f1533af85fedfa32eda7612a6a2bd80cee drm/xe: Reject vm_ops->access on BO mappings of an unplugged device
86006a54640e6fa610bbd44647ec1de33f6d4e93 workqueue: Fix stall on pending pwq with no inactive work items
f1515f7a66541f4325af06e3bd6359df116cd6de xsk: fill in header offsets for TX checksum offload
a15311f48998e41bee8f87dbce94fd97dda15fef xsk: initialize the struct netdev_bpf passed to ndo_bpf
ebb3327356cb8e32abf6063ba5c8090f992d07aa usbnet: don't lose rx mode updates that arrive during set_rx_mode()
e2ba63f171e383c44969d39d381b5289ae788fe0 vsock/bpf: do not count psock->ingress_skb as data to read
d4a9fdbc2ddfc9c46e99d7fe4c17270a18a7ad94 USB: serial: f81232: drain work on failed open
b89587793bb78501f31604a34224b23d60423c99 USB: serial: mct_u232: fix NULL-deref on open() failure
77372775f920b495111a057781148eb6800fe933 usb: storage: add quirks for CASIO calculators
7740badac9cf1584808681ae180356a19091dd6f usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
5951ba4a6f3b8a773d0acd6a80acfcf6aba09f78 usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
3588bee2a4c39418c82174a877de278a2389ef61 USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
8ff4e733cac6c53b0b2236edf3837149ed23b488 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
086f1a89a392d2e9fea9dadcbcb1dad8702375cc USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
70eca1e8847b7e7630579d0afe9f9fea89968c5c usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
fb6d522f1960715fe5fab063f845c7c680040641 usb: misc: onboard-hub: add support for Microchip USB2422
8febe01f896e9d928b563f667f35603a8ba5fe22 usb: mtu3: don't run gadget completion callbacks with interrupts disabled
ffcb32dde536f647e3c80a2dcd5205b042e38d8f usb: mtu3: Prevent dr_work rearm during teardown
91e7e2d70a7e10e5adda2061dd46533483b0378d usb: musb: cancel the delayed works after quiescing the interrupt
b3fbbc0bf0259204290994746b32fa58fdca566a usb: musb: Disable the D+ pullup during system suspend
a05a336f260a36abca1279ccdc8c3daa0918b2c5 usb: musb: dsps: free the VBUS interrupt before the child teardown
14eb52fb0af61a34c6247eb718164ff662cac542 usb: gadget: uvc: reject zero interval in uvc_v4l2_s_parm()
34eac9738da610f26c9abc6309e3a65819ce31da usb: gadget: uvc: fix use-after-free in uvcg_extension_drop
f1fc1acfc91a3766ddac48ac3836deae75bf6332 usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
292299bf60045d26cdf25b2ea07462a797948cc5 usb: gadget: uvc: fix oops on a premature STREAMON
f85f6f049f162416cfc8ab6dbb76822580b37303 usb: gadget: udc: Clear a pending connection when starting the UDC
e59a2bafec18295ab20b4dc4d7ebf20fe76edad6 usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
032ca778f193f43d606a8c7ed1d5c26de983c5d9 usb: gadget: u_audio: call period elapsed under the stream lock
dde7657a4f2b192598180e1bef5e4805ce72a795 usb: gadget: tegra-xudc: Unregister VBUS notifier
e6a6ee90e5df615d4ceadf41ceb90061ad40875f usb: gadget: tegra-xudc: Disable reset delayed works
a79c7f0fe84277bf126f23e54c76ba452fe4e0c7 usb: hcd: Cancel BH giveback works on removal
172ef9e102e3f56d5f762bb3b376f2ab03f4b77d usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
483ebcf151eade27fb46e1abd0702f4a8758ff77 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
fa0b869eb63b54aa734173e92d4e6aa482a07f6c usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
5c56b2ab5104b9176b53529c6e26330accfa4d93 usb: core: Add quirk for HyperX Cloud III S Wireless dongle
0813bec176f83d6a55dc941f71f1d4a40c1ddb06 USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
644ac9c4a7ea253841a33e9622f367cbc0aa8808 usb: core: hcd: Skip PHY rollback on failed autoresume
c277ecfc947d91144bd005c01416647e715a9dde USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
930db63358837cc3fc838d734e42032cdcdb12f5 usb: cdc-acm: Restore CAP_BRK functionality to CH9102
8d384089a5adf9c74d8bfbf21b84159305fe954a usb: gadget: configfs: zero-terminate Unicode property data
3cc267758e47c6064f8a920f6dfd219e215a7236 usb: gadget: f_ecm: do not notify from ecm_set_alt()
5ba549b1d10a671e37aeece58a0beb5735a28866 usb: gadget: f_loopback: fix descriptor leak on unbind
c9648d4fece1ccc2f4b3f530f97ee8b647aef869 usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
9812a52fbe690cf32c4bacdbc991e79d72e6cd78 usb: gadget: f_tcm: put the overlapped command's request back on ep_cmd
fda3ca39e671a2e933098f771bb194b942ec344c usb: gadget: f_uac2: prevent invalid bInterval auto-selection
5668623b593048ddf33cad6637edf54170dc34a9 usb: gadget: m66592-udc: Free the IRQ before unmapping registers
d1404841e2659f19ff6b2101fa2fdf2ee13b3abf usb: gadget: midi2: copy configfs strings for live functions
3a4e7499b99caf09c0d133f2cc212370f02fa03f usb: gadget: ncm: validate the NDP chain before parsing
9e72a6893e637a74de04c38efe03564db4bc5f7a usb: gadget: pch_udc: Disable VBUS work before removing the gadget
e51af02e0e75b839610e87bc77f944dfe4be32f7 usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
ca86150a898e2eb88444c06a1705cba2c4e4e25b usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
b04e91ed762fed5848b4d19ac0fe851a5bc1b047 usb: typec: ucsi: Leave the mux to the altmode driver for alt mode partners
5d4350e7b26855dfeeee769205ef1e6b99fca038 usb: gadget: f_hid: keep GET_REPORT request across disable
f09b38ae97fe7a1a834999e206c1095f7b5b19e8 usb: gadget: f_hid: avoid copy_from_user() under get_report_spinlock
864d182425654e4da6fff41312f104b4fe81ffc5 usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
3b3e68d5a523d8cd7ec975504baebaad796b8c79 usb: gadget: f_ncm: do not notify from ncm_set_alt()
057cd80f57fd7928887b57b3ccda6275e1d61a29 usb: gadget: f_ncm: prevent double-free of OS descriptor table
dafaab619433c9ca9b7c055e9f7444c47c258637 usb: gadget: f_fs: Fix -Wformat-truncation in proxy endpoint names
c9785a03bbfb9ad5e688e48b2f9b46922cadb5cd usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
062fe93099263edc452b9ae3847079a6f8589e04 usb: gadget: f_fs: register cancellation handler only after request queueing
1f512578506620804de5c5715071184a92754cd1 usb: gadget: f_printer: use the active RX list in soft reset
f88953ed8dc048c03eda044b8514c88198fdc979 usb: gadget: f_printer: Fix fsync waiting for active transfers
a23c519421d671b7527807333a98863e2666ba59 usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
03ef6cf938dc0c7c41e547195007e98369c7c833 usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
5713c7429938873bfbbe3e9a03b9a00158833432 xhci: Give back URB under lock in xhci_urb_dequeue()
e9d75211b8da82b9c9ca2b2edad397194c6606fa usb: xhci: Fix ep0 maxpacket update on enabled slots
ed9cea1d2814fec40825037362261e0f655388a1 usb: xhci: Demote isoch buffer overrun message to debug level
dce88eb5d783c85a1a6f3636ecb7afd209221fe5 xhci: fix NULL pointer dereference of rhub_port in xhci_urb_enqueue()
9b457eac656e7d4a79d1693d45e24e6997236fc0 xhci: fix use-after-free for errors mid TD on empty halted rings
abb27d79bfcaf70c5980209d9ab9d4bb2c1a6db6 xhci: sideband: avoid use-after-free of stale virt device pointer
2d6e13f48170eeaa63da9ce1ed3c0d1403e0615f xhci: sideband: check virt device under xhci lock when stopping endpoints
d2efa897eb7fd3f8b830b486b348b69358578a09 thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
0c3f5f4591240178fa1a8bff4c58ef2a992409f9 thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
784fb4786b4f42be9526126859d25eafcd82ab04 thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
982a65e8f15597ad0eb2f5842288a59651189d45 phy: rockchip: inno-hdmi: Fix potential stale clock provider
6bd83eb8b3076bcafd421d9f8439da9963771428 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
9b947a9f4de49dbf70afea201765ba6d909faa65 thunderbolt: Keep the USB4 port when component_add() fails
d797f5ac7432ba1b433e7634867fc2748fa68e9e thunderbolt: Send header-only XDomain properties changed response
0d2d7bb3ef30a63540154db7546665d08eec9c1a mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
f7deb2d49e7bd7899f9e7756e35836a74bdd5814 spi: omap2-mcspi: lock the DMA request bit updates
2c21a47b92b1641f1d9eac0639154af10bfc146f mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
8fdad6b596d8a78d5190a0102e89218796b8b5f6 safesetid: use real GID for GID policy lookup
617f1e8a710ffd1b02163278f5cfbbbfe497624a ring-buffer: Use irqsave for the reader lock in ring_buffer_poll_remote
e7e74d895bc3d0e735799b41920b376d36e01ddd ring-buffer: Avoid reader_lock deadlock during panic
4ac2a7c5aa8bdd2e9d9f8766fcd0f7b9786f4b46 ring-buffer: Let the reader spin on head page update
3c3660fddb420cecdac651795607c4c5a6aecdb9 tty: reset ldisc to N_TTY on reopen after hangup
3a8029e3a11369f1ccfa28719ab3d74b4d0cba03 tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on T2H
e2b7a1e117fa2f1a84c056e6db424bdb2c2f84ef tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3E
f24e7fc72647111f8cbef19a37b0f20fcf05d1e9 tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3L
47ba3a0337b6670a4c7edb8b8bbf17a0f486c68e 6lowpan: fix netdev_priv() type confusion in lowpan_event()
07c693e96a15f85f5550909889edf009fcf8c34d ata: libata-core: Quirk INTEL SSDSC2KB480G8 max_sectors
4944319fc4f7f51a2872b32d1655bc0aace36cf3 bridge: mcast: Fix source list rollback on failure
00300e9e0ff851477681d300f83d1a8efe95d52b cgroup/freezer: check own tasks and descendants for the frozen state
61b4bd7e46a64abfb82fd7d855150335c7a4d9e2 cgroup: don't lose a task in css_task_iter when a migration fails
b125df38761a73aeb434e64a266122dd8af45e8f cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
0d234269e5f690e23fe86cae1b3a11f5ee927096 crypto: aes - Flush dcache in CBC-CTS and XTS linear fast paths
2219745ed3aea093660ec45b454b07c2f62e8292 devlink: fix bus name copy size in notify filter set
7d8887e27a89d4e2be83a0330a34eba65b582db2 fprobe: Use unique IDs to tell fprobes apart
35193dbbddedfdf871422479b455c94610eb181e fuse: don't truncate under a shared inode lock in fuse_direct_IO()
2b5465e21632f35ed0fb39f65b82518cdd1cad15 fuse: make readdir requests big enough for the largest dirent
ead3795bbcc8ba3a1c2da18e9527575d2e2b7c94 firmware: stratix10-svc: Use proper atomic to fix possible double free
208705b08c7effad35a494c310effee20aafb4b9 ice: Fix page fault on XDP_PASS skb allocation failure
5c8bcf33ca5d38159a9bb8bb41492e1f5a03a10b ieee802154: look up the wpan_phy dump ifindex in the caller's netns
3588536f2b94fa436d829d595d869b5a93782e7b ipc/msg: keep expelled receivers from taking new messages
7e23375b50000bd915927544861e7134e49f8093 ipc/msg: serialize receive permission checks with IPC_SET
e7b1871216d321876e206f99cbf7e9d039179e90 lib/crypto: gf128hash: Link libgf128hash before libaes
4436c90b1c426c0282b2f106048f8c1b71d33524 memcg: free the private ID of a memcg that never comes online
c2ba441f0e0b7f2982b318ec334fe31e6fffd30c mac802154: avoid extra skb references in RX queues
004a063a4bb32ca8f4f7b68e25f5096eda81ab03 mac802154: fix uninit-value in ieee802154_header_create()
351c453f3b207b5843f6fa9a545a892ce9f8d81a mac802154: validate pinned interface before beacon transmission
32046e8537344450d649dcfae5193d5512ad1dfa tap: clear the socket file pointer on release to fix a struct file UAF
8187f800e7715800bb137f0bc88669f92a68af79 tcp: avoid table_perturb overflow on single node hosts
bdc5397bc6f980bcccf4381e2bdf2e1ff618e34f tcp: Skip congestion control updates for the same instance
6ce5d4caee186794e1f895ef305b23368f4e9ae3 tun: clear the socket file pointer on release to fix a struct file UAF
747e7828fe82a7fd8f480ed7a50c271e530374ee tracing: Do not cache the event across trace_pipe splice calls
388bc26b1210e2d234b196d0cf3ac3765543fe0a tracing: Sync and disable fsnotify_work before removing trace instance
a472655338c601a7be01431246def6647842633f uprobes: Add missing read memory barrier in prepare_uprobe()
2842349dec1bc43d607c5857f524c03b81ad1d4c uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
0408bfd64100174f9002349c5e7dbe03c2ede6d4 sctp: preserve the peer transport during INIT error cleanup
956fc5de90a50ea308aa094805934a8376e4ca7c seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
39ef9c4e97b46c15b30c2696b2680a4cb9a30b90 power: supply: core: fix use-after-free of supplier names
aac5f54df7c7bda8d317789fa57c3ea94b21e736 power: supply: max77759: initialize registration, configurations
5d453fea754b094ed07860ad4f085e10b4941c9c power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
a5dddf976dde3db57f13e18996ccf33fc1433f06 PCI/sysfs: Fix pci_write_legacy_io() lockdown checking
0d19338be2de68dfa373b00df782e115942b314b PCI: dw-rockchip: Clear stale link down interrupt before unmasking it
c8edb7b47ea72e77fdd6df315799b73cbc0bb588 phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
3d0aca9acce3128f21b2a7c4c2d917087105820f phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
887f186ddf448e2fde031e23859b2867c185ae58 phy: marvell: a3700-comphy: Guard missing polarity argument
ccbbe4ab725e90f480a2813a37fd2f7ebba21aa6 phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
284422b794cba46551a5a6ea418bc1c46385a250 serial: rp2: remove ports on IRQ request failure in probe
5e8fe654493fa993e72668e028a20ec63942e1c7 slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
a3bba723ee6e67cd51c89b892b706d5b0064ba72 soc/tegra: pmc: Support nested PMC power domains
cb15324151968529df1516d73d3181fb7085fcfe net/mlx5e: psp: tso: replace only the length in checksum seed
0726c7be9bd880718afda8dafa48e2b09334cf93 net/mlx5e: ring the tx doorbell when an accel offload drops a packet
1fce7e59617c0125a113fa6e30c5bd46e3478105 net/rds: tcp: bound the memory held for an incoming message
6d18a29b9250ecba2ba6341fec2abeff70e7721e net/sched: act_gate: bound the cycle time and start time arithmetic
2eab2254f8ed31f536a9741347dad2c8556c8863 net/x25: release the route on a nonblocking connect
30af999f69de98333f094cad50912c1e5100c429 net: don't fragment decrypted skbs
39e819adc30141a5fc4a512dcaf094ad86e947e9 net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
0c26c06564470c85ad379063a8371b0149b444bd net: ethernet: mtk_eth_soc: reset dma_addr for every RX
c7df04143811b7ba82b03cf8b882f0c284a5b932 net: fec: fix TSO DMA mapping failure handling
71093bc33f7e8f0e0a160ef8bd0354efe82762cf net: keep txq->trans_start on repeated netif_tx_stop_queue()
47eb5b12d30704d15ca2849ccb43358a6c744d92 net: phy: broadcom: fix two-step P2P timestamping
c0b52b5838ac6a6c22c6ae6366c4d1c147a6eb8e net: phy: broadcom: fix one-step P2P timestamping
3d9c39e7d253e2b2fa443a52159fda2894712827 net: reset the mac header in __dev_direct_xmit()
f6610f704d4789b44d6ba7468962c73e29a8acb4 mm/hmm: account for subpage offsets in device-private PMDs
33c8aa5211cdd18bbf1c20ecb48aa0527671e31e mm/rmap: avoid reusing batched TLB flush generations
7246a0ad4c54571c274a8571e2c9cc32d567616c mm/slab: don't queue the page cache work under krcp->lock
02ed6cd0e77d74c96deaad00ae1b4191169b9e33 mm/slab: restore the rcutree. prefix of the kvfree_rcu parameters
1cd72eaab219a58bc9845c36a21a9e1b3d160c11 mm/vmalloc: use dedicated unbound workqueues for vmap drain
5c4301855d8f721cf6ce5b759d20244d4e04684c clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
385cb4e65e4d06e494ef758f9f9d47ce2e7e55fd clk: samsung: exynos5-subcmu: Defer probe until power domains are available
72c49cdf47fba57d4a435aa8e6a40ee8a0134998 clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
270492a4749374877c3fe778adcae731f0da34fc EDAC/versalnet: Fix device_register() error handling in init_one_mc()
ad872dd300e641d929cc40b0e56389196ac80ba8 EDAC/versalnet: Use designated initializer for rpmsg_channel_info
cdfffe5783b92a259ced32cd13b74a7aaff6c61f EDAC/versalnet: Fix use-after-free in remove_one_mc()
1443c96702c3c5c33029c0694467fbe96da73c2e firewire: ohci: retry page batch allocation in ar_context_init()
342551ea17738c37fd53be4c9b12448aab36b56e firewire: core: retry page batch allocation in fw_iso_buffer_alloc()
685888e59126f59b1e07e97e9ca3871864af26c1 firewire: core: defer old_rom assignment until kmemdup() succeeds
e11d03fe27ca398306d4df163511b56c7832cbeb Revert "ata: ahci: force 32-bit DMA for JMicron JMB582/JMB585"
2e79a7bda69fafc7e8b76532eeecae15c3ec5745 i2c: cgbc: Fetch the status of a write transfer
6934a4f54f53fb07cff07afff3afe7a1cb11d51a i2c: cgbc: Propagate hardware errors when polling read status
5d5bf4b0948c9dcf70b1b92584855c7c0399f9b6 i2c: imx-lpi2c: Clear rx_cmd_buf pointer after freeing in lpi2c_imx_dma_xfer()
7470fa9d9212555d48b2260b2b55448ed510e63b i2c: octeon: Fix infinite loop in clock divisor calculation
a0800eec70964c2d76f4ac2eda02ab7249710cc6 i2c: omap: do not deselect the mux-state twice in remove()
a6aaa6bf7bc57f17230122aaf017e308d7b9b542 i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
4f2906926367a6e20a6d6c92c0f4cca7405c488e i2c: riic: Fix the bus busy poll timeout units
3f382eab09fd1fd27078e63dc673923319b8c9f4 i2c: riic: Wait for bus free after bus recovery
890111e4c60abf3f6288110f76e440d5873b5ac0 i2c: rtl9300: set sda_num before registering adapters
45f182b8452dee43651e5b5bb47e66a6646b5ccd i2c: spacemit: Avoid sleeping during bus reset in atomic context
1218e12482fbb0b7036c25455357c7fd9ef7ec4f Input: applespi - disable touchpad registration work on removal
c60adc783b5bb15892f994f035b68584ce4327fc Input: axp20x-pek - skip IRQ handling during sleep without input device
df550e4a585be5839d7bde0c503f7af5fd1d00f3 Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
f790a82723aa8612021745c881a638bcc3275a5a Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
b1c8495bf89e0576cf75e90802659c5ebb374d07 Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
987836744719b14815dc34e6bd1f4b30f7ee535a Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
414c386eedfa086928ae4637729cb8f7dca34954 Input: goodix - sync the irq controller while starting firmware
3630c7360bed499e757aa015b1384bf9c11456b3 Input: ili210x - widen the firmware address types
c68dd17caaddb2124a0bd3741398e40e780a07ef Input: matrix_keypad - only stop and start active device across sleep
74e0066c4c8c48595a58795cf27dfe63ee755280 Input: mt6779-keypad - enable keypad clock before programming registers
aeeafaf210756da957c3df10b989ce73ba3f2c5d Input: pinephone-keyboard - fix firmware node reference leak
9d4ea07d50cbaf4df378aba45bf9d6b7771214ec Input: pinephone-keyboard - request IRQ before registering input device
6995ebf9a83c3e8cc5fcf4d246f4d3b3f7991344 Input: raydium_i2c_ts - validate report parameters
dafa93eb10b288d73cf050e08b2b9b84afa5795c Input: stinger - zero-initialise driver state in stinger_connect()
36a6a868a9468eef405615dbbc56fb322cce8bbf Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
ce10bef5ebe9d4741a2988cbbd1816edcb21a69a Input: sx8654 - check SX8650 status read errors
57cd6edb270cb7db344073e3ddb38be3dfb8e6e8 Input: sx8654 - use the SX8650 soft-reset register
0f4613c8536dfb95db65d5b3c900d10caff29d4a Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
4bfa947c0c8ceac13e0b0df7629c0a56780bc145 Input: wacom_w8001 - use reinit_completion() in w8001_command()
653eacf867f1ae4864047e860e31ae643a46489a Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
1ef931f7c0f1840e67800cf1e4f488ff684365a8 Input: xen-kbdfront - bound the backend-supplied keycode
3cc005029ee6d49802fb8e064badb418b58669b1 Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
f4252450d50d96401b123c6e9c01b8e0a0f57563 KEYS: Protect key instantiation and rejection against type removal
40f3bfa7f68f211c95e95862efd78930cacd1cdf KEYS: encrypted: Wait for RCU callbacks before module unload
ae5c92fceb84c1794c8eff8323d4e3aae0b75287 KEYS: trusted: Wait for RCU callbacks before module unload
4a992c5c0312b96cd1368f3f7f5eaddfeec3bd98 KEYS: Return user session keyring on lookup
981b0dc032fb02cc2325075091e26cf75d77897d KEYS: Reject keyring creation with overridden credentials
896468f39d3900a62938adbb701c13644f3aef09 media: amd: isp4: return capture buffers with V4L2_FIELD_NONE
1133abb13b1a123d061cc2ab26def4df4a2803e8 media: amd: isp4: fix self-deadlock in isp4sd_start_stream() error path
0861483b87149ad997c2df98e84a074077801e88 media: ivsc: csi: Add sensor node in bound callback
aaf2b533c7c13f83e0041815a315d481135a7be8 media: videobuf2: publish buffers in bufs_bitmap under mmap_lock
d1420971e8a9e30c90a9fb2c8f20c1a1b65d466c media: intel/ipu6: move busy check to ipu6_isys_vidioc_s_fmt_vid_cap()
7051688e6d43383e088357c7459d11a247bb88a5 media: intel/ipu6: clamp crop top offset in ipu6_isys_csi2_set_sel()
6917dfe0c0cbc803fdc8fe0fd051fc9c42a8f9c8 media: intel/ipu6: serialize vma_list accesses in the DMA ops
66d9c995d8c7f8d8d5bc3c1ab74b2c3d2db0d3df memstick: core: Remove the host ID after device_del()
f5354b97d48cb05f303536c8e5f4711b9cb38708 memstick: r592: shut down the detect timer on removal
1af71ef4a8be72c55d7db48dcc97c381622ec3e3 memstick: rtsx_usb_ms: disable poll_card work on removal
638f311650210f9d65c21c828960f9ec4cc008aa memstick: mspro_block: don't hand a finished request back to the host
7b533b8521e2c8e348ce85bf28d422435af7a11b memstick: mspro_block: wait for running dispatches in mspro_block_stop()
12679b3da98648b514743c78381af30e01c9bd9e memstick: ms_block: fix double free in msb_ftl_initialize() error path
539d9bd36de964b82e036b749ee623b9c5d68c47 memstick: ms_block: Fix potential block buffer leak
42a850fb648a0fe63943688dff9f51c76250cb3d memstick: ms_block: don't erase the old block of an unmapped LBA
07f9e04b84bbd9fe318b1458f08e738289561713 mmc: add ISSI IS22TF128G to fixed secure erase time quirk
8e541ff393e9ce4312fcfd591b68796cb17b80a0 mmc: bcm2835: restore scatterlist after DMA setup failure
82aa5c03599e3fef46a3ddfef14a5d74386670d6 mmc: dw_mmc: drain bh_work on host removal
98b4f5b817283ae5090fda2f59763bc6db65daa4 mmc: dw_mmc: Read clk-phase DT settings earlier
f62da54baad547a31c9bab3444e41034d5c121f1 mmc: mmc_test: Set "cnt" to the allocated size explicitly
e82040915c57c702fdc7a9220ba8e69af9e8e7c4 mmc: core: clear MQRQ_XFER_SINGLE_BLOCK for new requests
eaaff98cae8adce2e9040f6747a510165a86a159 mmc: core: Mark the end of a truncated scatterlist
86b8f8a79b6fe7df084ab979028d9413214136aa mmc: core: saturate erase timeout instead of overflowing
a02060639a5f3ebeb6a729c5d72e70403db6a344 mmc: core: use GFP_NOIO for SD cache flush buffers
fd6be43f29f8a1b9050a2052bc3b471810635c24 mmc: mmci: do not count a data CRC error as a complete transfer
7624b90cd0e6bc2875264edc3becc9f820452167 mmc: mmci: stm32: release the delay block before enabling it
bd85c6108de0c55306a801547cceb28e6301db37 mmc: mmci: stm32: reset and restore SDMMC state on system resume
574f0bc965d6c3f5cac3d650337bdf0dd6f26be9 mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
58b43d57f048cda5152ed159298a19af6f5339b3 mmc: rtsx_usb_sdmmc: allow legacy SD init after CMD8 timeout
2fb335cdbe1b00d2647632286dea7f9f5ac72813 mmc: sdhci-pci-gli: GL9767: Wait for UHS-II wakeup before LPM
0c39c6cdb1d18894e40cb7058031a4296023a060 mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
ebf39c9bc4cfa128dba89041965a985bdcc42fac mmc: sh_mmcif: rework sg_miter handling
d64a6f37969da917eb81721ee3788537e79aa43e mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
67245b0409baf8c897f1ee69015acc98641e6ce7 mmc: sunxi: Report manual stop errors correctly
25628f8ac3d9a868e90d1bfeb7d751497b3c426e mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
909b79cad295f05b47f3fa0f2dcef3fd27131786 mm/damon/core: do not overwrite wmarks.activated in damos_commit()
17a79533ac1e059ba489475391faf7020fc22c58 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
207e9be14fb310da6eb43805f61e87e4ad2ca988 mm/damon/core: make kdamond freezable
729a35d5b527cbef86d0f1b89b363e23a9259a07 mm/damon/core: do not update stat for core filter rejecting region
7af873c8afe200a6f97f402f53cc8e92cb36ca32 nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
b282eb43a274473d5d9759ab1782d4450e2c519c nvme-fc: initialize I/O queues added during reconnect
b2f6e85e1619aa2d03d5566e81536aaa36d2f4a3 nvme-fcloop: initialize port structures before publishing them
d0facf84f1ae81611e12f4d2e5307600e6b26a54 nvme-multipath: delete the ANATT timer after draining ana_work
2845f787245bc58440f5c1d24b5deb52b7b12bbd nvme-tcp: avoid overflow in the R2T length check
a9b977725427f8cda0ceb0ec479abd102d85e16d nvme: bound the reservation report retry loop
ecc502d0386d5154aefb351e16bbfc33442204a2 nvme: guard nvme_strlen() against all-space strings
645b7f5460aad907b204379d90ed7ca45299314f nvme: limit Write Zeroes to 65536 logical blocks
6af4e6004363badc6b3120f94c1c0f724a7e8159 nvme: mask the status before checking for Host Identifier Inconsistent
0074c895610851f8143e7e6270539ad74222000b nvme: trace the Set Features Save bit from the right position
4adb1618a31a7921d2e58a6af22a438a3740ae6b nvmem: airoha-smc-efuses: Fix the SMC function ID for eFuse read
1c6763209f5d8193ae02e12368803321f31fe8ef nvmem: core: validate DT cell bits before allocating the name
c0eb988585146ab279d2c749a88217d01446544b nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
1abeda04ea95ebea1729d0dae4efd6a25c19a31a nvmem: layouts: onie-tlv: check both field header and value bounds
713441e0ca72149bd7a587e971a16e67e7c18de0 nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
f06ceade4e8fb80d0fa6d3ae1f494b8441d2f17e parisc: align the boot wrapper's page-aligned BSS
c0598cd199a832267b3529a5503ae0bd835885d3 parisc: Don't enable interrupts in ipi_interrupt()
91f52f20325fd0382ddd714195d098fd89caa1eb parisc: Don't sleep with pdc_lock held when taking down a CPU
2872ab3cc9adf672ebdd31be2f5ae80432270aeb parisc: fix incorrect resource flags assignment in eisa_probe()
a3d227e4d7e2f448e45ac007be2ad849b73e1bd2 parisc: uaccess: Avoid double evaluation of ptr in __get_user()
1b065e4bf0c9e6d1940987c474b569f9d1156a81 parisc: unwind: Stop at interruptions from user space
1bc34fc8358e629b16247521fa31d3434ccee3b2 parisc: Use inc_irq_stat() for the FP assist and unaligned counters
5f397d4756503e58ee5ef56042613dccc9a9243d virtiofs: fix lost wakeup on a full virtqueue
de1041bd5f2d355d0ab6d37334f3b05464e176e2 virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
a17a467d6b100b27a75f69f0e847e2ea12c43ce7 watchdog: aspeed: bound the pretimeout before scaling it
4812aa9471ff8702c372f27ce8f27b14c4525ef4 watchdog: aspeed: bound the timeout before programming the reload value
c32d5e3254012b7dcd6e1f9dfcc54c874e32c562 watchdog: da9063: Stop ping worker on system suspend
7a4b9e6a3a53a8ab766f575da1018953e2ec53c3 watchdog: dw_wdt: Stop ping worker on system suspend
8add564ad106b8f2838c354c799143a7863995e3 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
fe61d59fefb98805bcfdcd1b1f61ce0ee9c0ad21 watchdog: it87_wdt: remove documentation references to removed module parameters
b5545ea3246b75613c9de92f82b14dc082a3775d watchdog: sbsa_gwdt: restore WOR on resume
9a366a558f83fbafcfc046d6446ca07246af6432 wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
59234425e0aa29e0d4dfa1b001c1882567f32224 wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
1b413dada3b0d4fc7a4439adc55df8b51bb7ad0b wifi: cfg80211: initialize BSS nodes after failed rehash
2439c8728d77ce2a58cc7f61d1ab94a81ce525ff wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
4693aae4a5c16b064c520eeabb728054951c87bd wifi: mac80211: handle failure to re-add interface on address change
d1528f23b4d75c08215f8ff67aafc6161f8ab712 wifi: mac80211: fix TPE in channel switch wrapper parsing
d04a0fb0be8ea3a2226f99e1e9b62f774eb52ddd wifi: mac80211: parse wrapper TPE elements without an extension offset
b2900b2caf5b76a0fdbaa25ba57b7ddea13a8edd wifi: nl80211: reject ADD_LINK for an already valid link ID
c30c51e9941a41f95ed77a16e34decd0873752ad wifi: nxpwifi: fix race on scan_processing in nxpwifi_scan_networks()
70edca33220d0c1de5d5bcd0146428b69dfeb4cd wifi: nxpwifi: fix UAF after skb_realloc_headroom() in bridged RX
ae8a37a60139174cbee08b49b94b1ef661ce8ba7 wifi: nxpwifi: bound the pairwise-cipher OUI walk to the IE length
c9a0a0347f1dc4b9e07716642f700c68156d3a77 wifi: nxpwifi: cancel channel switch work on teardown
cb709cfff5fb80c8b92bad46fe2d5d85c1a196d5 wifi: nxpwifi: stop AP TX after preparing channel switch
f26d2f70da75d5f7ca08268b3bd5cf9688e5bd4a wifi: nxpwifi: own beacon data used by channel switch work
7409cbe9f8bba39071e6c35805bcbe5e16b9d8af wifi: nxpwifi: stop AP when delayed channel switch fails
72c365215bee378a19a40684894aaec29543c779 wifi: nxpwifi: validate command response size against buffer length
c782d8be8661487c4b9f3ae2fb4be9a8b6f8ee2b wifi: nxpwifi: validate ext_scan buf_size against event buffer length
4b16359837cd5c221283a39f407d253f2bfe193b wifi: nxpwifi: validate TID in ADDBA and DELBA command responses
52a35f2306f8996cb6719bed478d14338323fd39 wifi: nxpwifi: validate tid in the RX reorder-table lookup
bd39a0f6573d2441225054f452166114e397baf0 misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
649746ab8f400213f36fac91daca655ab3ac2085 misc: fastrpc: drop the DSP-response reference on channel removal
6c7d4051165dc62c4612d1bb29b650dbf7cd204c misc: fastrpc: fix NULL rpdev dereference when session alloc fails
ae6af5cf4f4763cee65102b0ec1e0c77a5619afe misc: fastrpc: remove dead context drain in fastrpc_user_free()
aa70c119a3b2848680f5b79743b549545a3df8fd perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
6d62157921ab5d455d49ab4c6fc22cc1495c81fb perf/core: Cancel hrtimer on perf_pmu_unregister()
c1752da372a7a5c926c591e3932d2d3c7f9d5cc1 perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
acff67b6c82ff9392f2e05826423390e5db6ce0a perf/core: Don't let BPF programs read an uninitialized sample address
c035f87fe92fb4d2c4018dbe0454920d81eca1af perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
0b284884f88da6b9a9b27cfa9f25e464e3fbe5fa perf/core: Fix perf_pmu_register() sysfs race
01231c49418bf7ba4d320e34fbc94df02df3eb5e perf/core: Fix perf_sample_data reuse across software events
4fbc74e97b3d377b7cd65a5a089400f72ee6e413 perf/core: Fix UAF from remove_on_exec with perf_event_open()
cb155c4a75fbd1eaf9f5692706d0c8eabb1e3aba perf/core: Use the elapsed period for frequency-mode period adjustment
71fbdbe1567e5e1137ff9a629b8068e46584afe3 pmdomain: core: Wait for device link removals before dropping genpd->dev
0f22ab4a4001c0410f190aaa9951fdf5c8f5de13 pmdomain: core: clear states after freeing them
459bdc74083b62325d0325cc34e00066d2964478 pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
eb6709b172e7e00801bad4fd170a66a613ce47cd pmdomain: imx: gpc: remove all initialized power domains
373d0aaf19822679d84338cdba12c64165aab569 pmdomain: imx: gpcv2: Take a reference to each PGC node
8d7920dd5bf65f5f30c9a641ca1fc5ef6ad4f721 pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
3a94466838144d2b46ea587e627dab6678cf64f1 pmdomain: mediatek: mt8183: Fix silent audio from premature sync_state
7ecba8b97562b4279c9d99594090b3a460b09bec pmdomain: mediatek: Don't power cycle domains on probe deferral
95bf5ece2eed6d7620d19906a0521b3f3c523f7c pmdomain: samsung: fix device node leak in exynos_pd_probe()
2c940fcb08cd47f784b04617bb29a8d0933730c9 pmdomain: rockchip: Manage the RK3576 GPU domain supply
021a0fe9d8dfcfdba4befa89b6bebf6004cbb78f pmdomain: rockchip: Roll back power-on when leaving idle fails
788c3b89480ff90bdc450e53f1d4308389190046 pmdomain: rockchip: switch off the subdomains of a regulator domain at probe
78522efc00428880405c723ba613b150cd1f351e mptcp: pm: kernel: c-flag: keep local_addr_used in sync
5cb72bd1108d6d9ecc27eeeab7d4c511710dd371 mptcp: keep an orphan while it can send its data
fa14ad6e369679072fee9baf7ac33ec3ad75c3f6 mptcp: limit an orphan probing a zero window
7170b2f6495526138232a901489832c4cc2d64dc mptcp: count orphans as TCP does
e522c9dde04951def24ae28da8e28f7255bbeb86 mptcp: don't charge a shared page twice at accept()
c1527a88a8a08fe99d8923fdf27fd69d4b8612bd mptcp: don't charge the backlog twice at accept()
10dc21e8c43cb729b91e55c01cdbaf63fb8801cb mptcp: reclaim forward memory after coalescing skbs
1a1d836acfe30af208518164549aad97aa6e2a4f mptcp: wake up blocked senders when no sf left
7afba0358f73de27af25257a8e4213b3e405b8c0 selinux: do not cache permissive grants after enabling enforcing mode
25be41906454c795223351f5b2d1261da350c6bb selinux: keep pending boolean values across policy loads
0e996fc5cb959ea0b5a96264a7164a87c1441190 selinux: prevent stale AVC insertions after policy changes
e341ea9df98ab114af958d9c7a81f5e282f229f0 selinux: read the inode SID once in selinux_inode_permission()
963ae0f5de9729336c91ba800547c351df479092 selinux: recheck backing files on remap_file_pages()
654358d76d7dcee66a22c1a6d298d967dbdda222 selinux: restore the context string on -ESTALE retry
110b47d509d6753635cb2fbdfc3dbeb18bdc0eb7 selinux: zero-initialize permission name array in masked av dump
7b5d4bafae6846baf708f72ea35dfd4e65226997 selinux: do not include the creator sid as part of the superblock context comparison
af50ab07b15631ef892f75f500575b4f14c44be4 selinux: fix uninit-value in selinux_socket_connect_helper()
90292d35fac7c23a7f33fe4886d311cede6ed2db selinux: check FILE__MAP when rechecking remapped backing files
620322f719faff53f15015ff0d2e843bfadacf1c smb: compress: fix LZ77 match length on big-endian
2697512c85c0eda442b22d23cf6e24a2b61b26d2 ksmbd: fix out-of-bounds read in expired-session LOCK check
d80a1d77e69a11a6cd9c1700122eaaaf845aa5f8 ksmbd: fix timestamp corruption on special values
93ed1f2f9af74820cf1ee464fc0480bdc18d105d ksmbd: ignore the allocation size create context on a read-only share
1c198bf6f13638959a325917796dfc233a9a5dcf ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
1a700677cd4161864aaf7fc3ff13e2b85bd4350a ksmbd: fix negative timestamps being saved to disk
a8f2ebafdbe572530f96e10729a02288d8039ec2 smb: client: convert DFS prefix from cache charset on reconnect
264ffc790a87da872c121fc198f7e6bb6ad8041d smb: client: convert DFS target node name from cache charset on mount
7695340aaef5841fb18c866bf3f7069ae3c9757a smb: client: fix little-endian values in diagnostic messages
a0dd05b0002df551db2d39cabf325ae186801f2c smb: client: fix shift of SID authority[0] in sid_to_key_str()
eee01aec93acea558be0239a4c081052782208eb smb: client: handle zero DataOffset in CIFSSMBRead()
32892d73335de77aa8be8a884033a0d8ae552d7b smb: client: pass server to smbd_get_parameters()
524a5ca0d072def226996bebf7101f934c577878 smb: client: pass server to smbd_register_mr()
06a1444972ea12efea1edf7072532e9c7b62617a smb: client: return the real error from smbd_get_connection()
6f41686900ade5ee3bb4d061b1838ae8ac8b7787 smb: client: unlock reconnect_mutex before putting session on terminate
c6b8929c8ec5249e6101bbaffd76f847af232d60 smb: client: use a counter for the nonce of encrypted messages
138d91452e8834687a586091eb3cf81372b52d8f smb: client: use clear_and_wake_up_bit() for the inode flag bits
b2d4467e04ad8b681d7eb89433cef6e0eca7bab6 smb: client: change server->smbd_conn only under server->srv_lock
92ec9752eab8045b11f5abb9378ef2026f708fc8 smb: client: don't use server->smbd_conn without a reference or lock
4465c76bee152b8c46a5a222562e7027f3a397df smb: client: don't use zero RDMA limits without a connection
ddd8a167ec929921f4fa8e571993b14a014f4b06 smb: client: fix -EACCES when creating read-only file without O_EXCL
bfa59ec28732c333b6eee3f0deb074eb0bd6aee4 smb: client: fix file name conversion on big-endian systems
555a75cabac0f5911fa133ddad3621a1028dc84c smb: smbdirect: add smbdirect_socket_get() and smbdirect_socket_put()
cca4f5474b0f6124ca8f85883e4ebf37a152f2a3 smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
8109e7badc741eca75aabf80adc412398a116ff6 smb: smbdirect: give back the send credit if waiting for a recv credit fails
ade3494fd00d366d51e25e37462a81b10824a54d smb: smbdirect: introduce smbdirect_connection_invalidate_rkey() and its logic
d8a2c4c34c7ca0f11c7919e53ac9ea53af61c26d smb: smbdirect: use separate cqes for MR registration and invalidation
87b95cc11fe225c350b48d62dcdacaeeb612b71f smb: smbdirect: use the socket argument in __SMBDIRECT_CHECK_STATUS_WARN()
edfa71a0dc4b9a443b407028b08cb7b297ffff4c smb: smbdirect: wake up the credit waiters after a failed send
f1e4bc8d9b4046172022f36290b5482e325b5b6b smb: smbdirect: don't accept new connections on a listener being torn down
1df16765f86b37639f3f1374e8d734867185a4fe smb: smbdirect: don't deregister an MR before its registration completed
1c37e11ee3086f5369167bc294141c5e19ec9370 smb: smbdirect: don't expose DMA addresses as iova of our MRs
d493643b1b8cce77d3f77c505231014ba1f823fe smb: smbdirect: give back granted receive credits if a send fails
554544b2fc4a1d3fb4636ae89069f30f41e7d20d smb: smbdirect: don't warn if a teardown races with the connection setup
ccdef79433d07db75dd64d74906e298b1a9d24c1 smb: smbdirect: don't register MRs on a torn-down connection
8b7561f1871143df4c20fab93bc9eb4ad919b6b0 smb: smbdirect: don't post sends on a torn-down connection
5ad5d14774ecdd7d413d8a570faeadef6c73198f smb: smbdirect: don't post a partial PDU after a send error
25ed5818ddf0eed3f621554b2c7cc3b8894e3075 smb: smbdirect: don't let INIT_[DELAYED_]WORK() undo a disable from the teardown
10cff8c0c948757d46e6c19b027b4c172f51dc73 smb: smbdirect: don't let MR work requests miss the QP drain
504e9afa16e771ba2e9b87ded28738d751e91437 smb: smbdirect: don't let the connection setup overwrite a teardown status
69dbd03a4ed3cbbd46bcc40c37dbdd3f72ce8574 smb: smbdirect: don't warn about a status changed by a concurrent teardown
7ecad092e0fcd229d9cf10ebff737fe2bb7a7acd smb: smbdirect: set the listen backlog before calling rdma_listen()
a502ab6b8a2910faf853d5f64141adc73bff7cc1 smb: smbdirect: don't let concurrent teardowns move the status backwards
83a1ed83dcb4f76094ee06968eeb362f48b22348 ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
a1501fad7774c037919f48fa29628dc4ee312299 ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
34f56e53c975efffcf49319531d9bfa5e4703e1a ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
376012fdac24b5788c1921345f14d03c27522a60 sched_ext: Factor out release_dispatching_and_lock_task_rq()
d67a64b08d411235f25f6b3776219aa59fafed99 sched_ext: Fix ops_state and ops.dequeue() locking races in dispatch
8b1fc11646b9d44878fa52a7f8df1f4bc4ae731d sched_ext: Don't enable or disable a task being forked on class changes
53e6ca99e1d7c47d8015420f518cc8ddecbf0900 x86/rust: avoid duplication of RETPOLINE_RUSTFLAGS in recursive kbuild
8e7aad6b5a323fcdf9536689dbf3749559ad25a8 udp: fix auto-selected port colliding with an existing SO_REUSEPORT socket
c46ad4f0f0483567db8c62b1bcd2bb49601baf94 udp: only quit inuse scan early on identical SO_REUSEPORT sockets
d673113cb2ff618643a4943d273cbf8527b2083e Bluetooth: hci_qca: Don't use the serdev port after a failed reopen
6c6438eeb7cf337310ac92ce7b5cf1cf2a80fdc1 Bluetooth: hci_serdev: serialize flush with transmit work
e2b145ad2dead8b541eceff4da2419f2f8a91a9a Bluetooth: hci_serdev: stop write_work before closing the port
273e85f3b66aad3674dc5108c284243fb7117b3a Documentation: hwmon: (yogafan) Update model reference table and contributors
78a47eb5591d830d0203a806ef0a1006c0392ee9 hwmon: (yogafan) Fix fan paths for Yoga Pro 7 14IAH10
1a18432879be6c58aefc878ff0b8e7be4dd74865 scsi: ufs: rpmb: Drop the unregistered ufs_rpmb bus
c5fcaa3fde0fe6862aed1ae8e1f8a4289fbf362e gpio: wm831x: Fix firmware node reference count underflow
1dc6a8d70102feced06e1eaf23ff4d4a0f2e51a3 gpio: tps65910: Fix firmware node reference count underflow
f81460184c6927f4bb006b495ca68affc215977a gpio: arizona: Fix firmware node reference count underflow
84e1983b090c55d3bc6e07fad87dc222c1e12aa5 drm/amdgpu/vpe: align with reg read permission
24bdca428b9af8a21bad9f78613d332026450b89 drm/amd/display: Honor the Replay stream regeneration wait event
dbcb4a602c3bcfd650bd3fc961b0f73da1bf372b drm/amd/display: Disallow idle on cursor update during ISM hysteresis
1f248a6baf1bcfe6b9053425ec008763d31bd1c6 drm/amd: set CP_HQD_PQ_CONTROL.SCOPE for PM4 and KCQs on GFX 12.1
981ffed021d59e0741d9fdf326bb605d4e2f3b96 drm/amdgpu: allow dispatch tunneling on GFX12.1
566730ef4e1bfff18ee74710d653a242c77b4486 drm/amdgpu: retire rb settings from gfx v12.1.0
d6a043a4fb0aad3e5b9f15a1b98cc557d1fcd7e9 drm/amdgpu: disable XNACK replay for all VMIDs on GC 12.1.0 A0
5fba239f87ac1871b3590f6409bf846414dfba1f drm/amdgpu: Disable XNACK retry on GFX12.1
244cc223d1d587a57b422fddb488168fc173638a drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
1fb208257312f48153a4d56a31eac1ea69451dab drm/i915/bios: Add quirk to allow eDP joiner on ASUS ROG Strix SCAR 18
4d3d6416a2182895de4eb1e2fce8d0adb63329e9 drm/i915/gem: Use simpler versions of min*()
13b8444c445e4d2033d10ba831c3e45b8bd62316 drm/i915/gem: Count mapped pages in a folio
27188bf795b7683782f714611ff564399bc42732 usb: gadget: Remove redundant dev_err()
e6398c5973c4b8fa4cee2972e530ef99af048ea5 usb: gadget: r8a66597: free the IRQ before deleting the timer
e2f19482e621b3629a9782162a31020b35b20867 thermal: sysfs: Fix indentation in create_s32_tzp_attr()
5c990632571282b45165078c5095112b335acb4e thermal: sysfs: take the zone lock in the tzp attribute handlers
e70c07ddabeeb0d2d0353907d24599801bdb8c16 spi: qcom-geni: Add shutdown callback to quiesce hardware on reboot
466d1248b5ac867e3a75a208a594da6911db095d spi: geni-qcom: Fix sub-byte transfer packing and length calculation
6e79d0f40c4afe700ee8803847f32023cf75ff15 spi: virtio: drop unused field from private data
c77a52666fce80f2459c1da27717b1fd1747b445 spi: virtio: fix mode bits propagation from device to driver
7bdda219c7e7aedaced99af00671524034641980 selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
d1e98ee6143e474f40d8a4a91944de738287f052 cgroup: Preserve sign for fractional input
6be8cf9296527bc6e5606781c5b5e9be2c99fd60 erofs: print error code in erofs_err() of erofs_readdir
924e3738094f1f26880a395f7fa472f9e950e9b6 erofs: validate fsoffset alignment and fix metadata reads
926c2bb877b37eb558fc009424a02e1d335a59a2 fuse: convert fuse_add_dirent_to_cache() to use folios
f88bacaea4a9a197997c4083219f67f7f6b454ae fuse: fix readdir cache size overflow on 32-bit
32f405b1c9f79dc9f4a228ec1a28167e08ddf0e7 fuse: add helpers for EIO return value with kernel message
27d7a678a055b963053cb0f1dafcc84c06bdd2dd fuse: refuse kernel-internal files as passthrough backing files
f85b646817a5568f3253b01550cb3204482be48c kprobes: Make optprobe optimizer multi-generational and asynchronous
528d1ce16bae818c6e621fc794aa5aa3b41b74a1 kprobes: Cool optprobe when dequeuing from optimizing_list
7066722b49fb45990c3f3d029e665d429400e718 lsm: Preserve full ioctl commands in audit records
99b9bc8bca970ff900bda966ab470f0e0332ddf3 lsm: don't call d_path() when current->fs is NULL
e04b8411fd104fcd1a27a4d366c8ac5b26f08414 can: proc: remove pointers from CAN specific proc output
5a3c4a3a6578074d31909c0fbed349e82143b468 can: bcm: do not remove the procfs entry in bcm_notify()
1526635d0d747ddede158e9e20629b414a430618 irqchip/qcom-pdc: Add purwa compatible for PDC secondary mode
0dd83b9a55c28645c1a279d83e01ce7e23bb6172 ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
09fc741257a2a64c7b7f27c654dfcf0bb5e979a2 net: sysfs: factor out link settings read
c6ea0525eb1c1328a6da4b8cdbad536df586af47 net: sysfs: use ops lock for speed and duplex
c24dd9ee6117658d50477ff9e6e34833f29a4f42 net: Rename dev_isalive() to netif_is_alive().
2080cea1da4900deb4764cc9c649903cdf28f5f6 rtnetlink: look the device up under RTNL in full rtnl_getlink() requests
167e3e2a08d1778eb058bb55b590832405cd8bb1 Linux 7.3.10-rc1

--===============7259497434119537708==--
