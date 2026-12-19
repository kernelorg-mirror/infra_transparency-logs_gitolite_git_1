Content-Type: multipart/mixed; boundary="===============8528219445740933702=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux
Date: Sat, 19 Dec 2026 12:52:31 -0000
Message-Id: <179768475107.1780919.17139753087503667425@gitolite.kernel.org>

--===============8528219445740933702==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/linux-7.3.y
    old: d88db0afbbce4f1e9d73fcd16ec4ed872b6a5bc5
    new: ea5adf2e9e933a41805de530979d773340ee0cc0
    log: revlist-d88db0afbbce-ea5adf2e9e93.txt

--===============8528219445740933702==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797684745 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux
nonce 1797684744-0b69c42c1d258f383114e1b185f77416c58051f8

d88db0afbbce4f1e9d73fcd16ec4ed872b6a5bc5 ea5adf2e9e933a41805de530979d773340ee0cc0 refs/heads/linux-7.3.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsmfgkbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+BKsP/16m3REBezD5X7OB3WSs
BoEPYYapwoQPul6CClufzUM0diL0FZ6rgsWWURJ38Ad5X9hcgsXvXqgMefyiKdbF
UbqhE/m5hIcVpGN1vICXzuUYgFbxKcK3W5ohxy7aPtlHdkLSoCQgFudL9xLxRPrA
Z3Kyg/gVsUdjY7vhk7tb4dViCdT/1e5EGyg/UFXZKO/RNaKOMN0pjKFOf3CLjva3
ii26Kd/RKNuZ8WtShVN2UKIxft9ZarUyvRvaPKEX6+hbWPMEo/u7yYT5Clu+ZzdC
9iBsqMW2+g38GJptK7UU0kdb/ICVbgXWtFCdhxFz6fHAf6c+WtAFgv1ffjp2ds7j
9Q0YHCjGNO9GGEYtb463sKwxCQmzIWNdHKzkUazNuw/ws2phL1ACj1JRTU0o102C
7QZ/DcxOQ79i5cVHVZ4HrOeooWSez92MAG/+fsIJWsa7wG8Zuhs+gbiYvwBs54yZ
U1iyJTxq00AKeIVzrb4xHxZyaJ7PfODbySRTjArD4zDRkujKz6tdf90MHeGtfEMg
ZUK+T4PT3IF8ygD9hDdrAVYPqdWlOPxWIWm/hsMVvxn0IRYoHVPF+DU/1CTqyzlB
OA5l3P3DAQk6o+owz6FB0OZSr7vax1itCk9xD49u/luJWjcD+kkQBGeIvQqcaY2k
+GGr+BGFQO19IAeObjrGJkha
=toVu
-----END PGP SIGNATURE-----

--===============8528219445740933702==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d88db0afbbce-ea5adf2e9e93.txt

47fecc235d99514d6b1a41bb5c28d06b442fa2fa drm/verisilicon: nuke planes' atomic_enable hooks
03a8934a55775cf50cfd1b8cf95357262c8d986a drm/verisilicon: check old state CRTC in plane atomic_disable
3d837a39f734f8d43681e210e11a6b84fc01c382 drm/verisilicon: nuke planes' atomic_disable hooks
fcd5d392fdfafa59cff9311378f2e7ece10c701b tools/bootconfig: Preserve arrays starting with an empty value
e6b47efb55017bca68ab3efbfc67abe955623a7d tools/bootconfig: Reject extra positional operands
6a95bc4f1d082c15328e6cd4793bc9de5adccfe2 drm/meson: constrain the DW-HDMI regmap range
e730ec8f1e6d1015012cdab9ec19dbdf9b1c2252 cgroup/freezer: test the freeze trap bit under siglock
6380423790191871af6f77f60d03d77f2c61bcd0 netfilter: nfnetlink_queue: drain cleanup work on netns exit
c8b809027492225d4e1d3f0e149cf735bb67e8fa netfilter: nf_conntrack_reasm: Implement limits on extension header parsing
860c980366b59865f9ea7e1fe2750e06dd3c1f0b netfilter: nf_conntrack_reasm: do not set transport header to fragment header
cf389ccfbdf6b83a2560665f393241955c37e387 i2c: sh_mobile: Disable runtime PM on probe failure
07599a60eb951026c912ee7d136751b68766043d net/mlx5: Enter error state on surprise removal
9a2144ea521cf75855d1b188a799667d432ee25b gtp: don't account echo responses to the ingress device
48a47824883c0ab3a33c8fa9e11bfe88540848c3 ice: Fix uninitialized ndlist in ice_lag_rebuild()
2d6167ff1a7da6c7774607a1150b40689634c45f ipv4: do not trust ICMP-locked PMTU while forwarding
bf9d5f6aff125921a3a3840ad5d8dcaea9c971f7 net: stmmac: xgmac: fix disabling flexible PPS output
bd5ca998035ed28fb16d3a02bedc8d6826715345 net: pse-pd: tps23881: Fix FOLDBACK register access width
87bfe3ef61b532d418c864da5cf8a17a4f18a273 tcp: Don't queue skb to listener's backlog.
7803b4567e1927792b29dfb7b3dabdb2733b14e8 tun: keep the socket filter on the device
5ea3d34c178f512585f01d4823a0d3264be9a1e7 net: sparx5/lan969x: don't report host FDB entries to the bridge
f5a6af318901e3167a30fba13ea2734567d91055 drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
c08ffcc6ac183afe25c9aad3c793158e27d5915e drm/i915/pmu: Use a delayed wakeref put in get_rc6()
bda708b196085e535df3cded064095017b2adac5 drm/i915/guc: Range check GuC-provided engine class and instance
cd6100e6e37a50c5e884d2e9c3db6673fa1e86e4 drm/i915/guc: Reject unsolicited deregister-done G2H
4c6bd889d96420b5a72590a54019437c262a646f ice: lock VF config while changing its MSI-X vector count
d6f3a3688f10bb512d46561d78f5aaa60ba1f96b ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
17f643e7879241ed47a1c23c2d0e774ff0266106 drm/stm: select REGMAP_MMIO
8a4f2b4ba16f659449962d789e2ce5b13a6188f4 bnxt_en: return the RING_FREE status to callers
f4ed8d1fba4dbe3c1bf2dfde34bcca21c619316f bnxt_en: check HWRM response if completion never arrives
e57889e0264603d78aafa4626485eaf3fddef57c bnxt_en: stop DMA before releasing rings the firmware did not free
39f9c45a6db8e1b121507e714d8a4fd142bfee17 bnxt_en: refuse to open a device with stopped DMA
3943cbed3771bc1a9d70ba732a3bbb20e5217aa6 net: update RX queue kobjects during device unregistration
25b8fb3909649326bbb5960832a0b45bbc9668c4 gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
9359d690ce1913804955f2b597a814a874afc3fa gpio: mvebu: fix Armada XP per-CPU mask register save/restore
6fe558480696873c896f6be2240cb29010b2ec9b gpio: mvebu: restore suspend-time irq masks under gc->lock
ad37707b384fcf661e2b0635bc850b04531e538d gpio: mvebu: don't re-mask irqs unmasked during early resume
2d33596e2ea310466630fb7ffd70ff6248578cbd gpio: mvebu: don't request the PWM GPIO under a spinlock
14d2d5a605223808f5f018267648ffac92c2aee2 gpio: mvebu: report the PWM line's own enable bit
33fc94385617f9216939bf138e9cf74f86dfc7f0 ASoC: tas2781: Fix wrong config count used in fw header parsing
ddeb5fed145823a3b6263e528e9a2302b2e2f9fc tracepoint: Defer static call switching for faultable tracepoints
f5c8e968c794568155833888fc1880073bae277b tracing: Order var_set against the variable value in tracing_map
ae0918fc257ee4b36baac4b7a943640fa9170adf drm/xe: Delay preempt fence retries during VF migration recovery
abf38f03a5f93cdee33b91f2d3e570311ea03ea7 drm/xe/guc: Don't send the multi-queue disable KLV to the media GT
7f075df589cf4974583ba3299a4a60abc8191fdb ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
0fd6f4d8bf1ffdf77c0db1076a469ed933e41ceb ipv6: rpl: unclone the skb before modifying the packet
35ac6f1a2a81cb562a1f0bc9380655f1111f46a6 tipc: fix memory leak on error path in tipc_mcast_xmit()
b9b7fe0c3fff75bc2f062d0d662a1c0c6a6b274d tipc: check the monitor record length before reading it
efbbfa9697da7ae9b57a7720506c6f6df9a3fdb7 tracing/probes: Fix race between probe execution and event file removal
2bf4f51832d6e6cc781e1cf9be3e1112594c1543 tracing/probes: Guard kprobe and fprobe dispatchers with tracepoint_srcu
b51ded332c0278c44688c03d404951bb312615db tipc: reject implicit connection using service-range sent from connection-oriented socket
5dd09d7c0bf6b1622533ae09657d3fb5ff97e303 tipc: reject SYN sent from a connection-oriented socket to a datagram server
4502f3918561c38b620c81e3a18856a5fb180d29 ice: fix DPLL registration on boards without the SMA clock mux
9a127376fae4920502895c3fc5b6938946cd0a0d ice: skip the SW pin description on boards with generic DPLL pins
c3e0e598708947284cd49aa62e92b0781a29a4cf sctp: use GFP_ATOMIC for ASCONF primitives
c7709888661ebeebe5961d16ee8131b0c7ccac00 fou: unclone skb before changing the outer header on receive
c20c600fd6fc750fe1e886f214b791a949a17f45 perf/core: Preserve parent lost counts in inherited group reads
c9160a94f7552142d57198bdd4c7de8b4e48eaa4 perf: Robustify perf_ctx_{dis,en}able() vs EVENT_FLAGS
20a0e2439f0e788e9ac0a2215acbbc1209c2434a perf: Fix use-after-free read of ctx->task in event_function_call()
4146c4be484b848decbf047322d072e04d48cad2 btrfs: fix zeroing tail of copied inline extent when reflinking
c207e9bc01d6f2a7b1a811054c141e2bd01d6782 btrfs: zoned: fix possible race for reserved_active_zones
3a28bf573acff7bfb0281bd314ebeba484338e6f media: videobuf2: Attach deduplicated DMA-buf using maximum plane length
7e78a92e2d17fd822d36c9ecfe81bf70d5467e75 media: videobuf2: Fix dma_buf reference leak on __prepare_dmabuf() error path
d83587f989f59d0adc03eddf493415a626944690 tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
9469d9ebd3452faddf88d29bca6557a211130e4f spi: virtio: fix DMA alignment
43ecbbdafdc8010721feb641075ad50e6a5cc667 tools/bootconfig: Makefile: Create destination directory
5de01e37bf48f639865f16ba69aafff3284617a6 pinctrl: qcom: kaanapali: add the I2C strong pull-up bit
8859ac3b8070ad2dda854363198f006993e9eeff iio: accel: adxl345: select IIO_BUFFER and IIO_KFIFO_BUF
09a5312f9b1b77f2539f19d72ebe18cb569aa896 iio: common: cros_ec_sensors: use sensor_scale union member for CALIBSCALE
847389f4f41fd3b686201ca994624e6186bddc75 iio: dac: ad5758: Fix the 4 mA to 20 mA current range
e29fa7fb59143cde1ce4604b54c274a7735d43d1 iio: adc: mcp3564: reject devices without match data
34c57ed11a8f93093193c35931db4cd8d934e511 iio: dac: mcp47feb02: reject out-of-range raw values
68fc0f22982135201fd127f83b613b5c7827b546 iio: light: hid-sensor-als: Don't read past the end of short fields
2f05eb59dcd2999469e08b75bf80905587cac02a iio: adc: qcom-spmi-adc5-gen3: Reuse IIO device ID for ADC_TM aux device
4a4a180a1d301bf96c5e9b0c62b1d80e7afb1615 PCI: Ignore Immediate Readiness on Samsung PM9D3a NVMe
c5fb505ff067d16d76e6a274ac33444dd3bc9357 IB/usnic: fix wild pointer dereference in usnic_ib_qp_grp_dump_rows()
72f5697a1eda8b3462d10704492b140dbbc62b80 RDMA/mthca: Fix off-by-one in mthca_map_user_db()
53d769d481790724e66f3aef8f149abccc554fd7 RDMA/bnxt_re: Clear stale RCFW resp pointer when wait ends
d1423befd7f7a68ba57a63492d875fa19e34eaf3 RDMA/bnxt_re: Honor a completion that races with a wait timeout
a84f88a39faa7501375d81cd51fd180cecb3c872 RDMA/bnxt_re: Do not treat CQ error notification as a command completion
309cefe2dc67fccb8a139ff0a326541eb8455193 RDMA/bnxt_re: Drop RCFW completions for cookies with no outstanding command
53f8fc5f44be5272e553964b0156a3333043cd9f RDMA/bnxt_re: Reset cqe pointer each poll_cq iteration
38fe64e36712ae227529e100a73f758aeec44b29 RDMA/bnxt_re: Remove shared page mmap entry on alloc_ucontext failure
85ad616a74d11e81cfc24a63501a365371c499e0 RDMA/bnxt_re: Bound FRMR page list by max_num_sg
ff3b989544ef63af97656acd4103e6a9d496cc8a RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
ceeae1c6371070f99b2c90b143731ec9a3e483db RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
b78558f8d636e40403c95ad87d5e7f77891d05ff RDMA/mlx4: Fix stale umem and MTT state after rereg_mr failures
6ecd33b513dafcad8e4346403b66ebc405be53b0 RDMA/irdma: Do not allow rereg_mr to revive defunct MRs
81bb9ac673675cce9ddb45c6c8ea6a267f7dfd9c RDMA/irdma: Check MR contiguity before PBLE alloc
a37af7c4d9a26be67302ef585b9edf22cd0d6271 RDMA/irdma: Do not change mr->pd in driver during rereg_mr
4c93bdc58f66ce022485bde88b9a8ecb8af95904 RDMA/nldev: Reply to RDMA_NLDEV_CMD_PORT_GET with its own command
774d2ee464bd00ae686a7bc0286840eed44df5ac RDMA/nldev: Reply to RDMA_NLDEV_CMD_STAT_DEL with its own command
bb94fae3c27dfaf31e8fc74d2ab217ff9c54d7f1 selftests/fuse: test post-EOF page zeroing on copy_file_range()
b8e19804093bd89f8ebd804d577ff03ee5012d83 scsi: bsg: Don't copy sense data to user memory when canceled
e21dfb788da1e79bde75d738616feefff64a5865 pinctrl: mediatek: common-v2: Fix of_iomap() error check
f265dddf1a1399e25ce3f500a15ac382f90ab3ae bpf, sockmap: Write sg.start when recvmsg() faults
89bcd640d978312dbf3e84829d2848ef77a3f5a6 bpf, sockmap: Don't let an SK_DROP verdict stick
1fbebe6bf825bc0b9e48c9ee706f3ed54d475fbc bpf, sockmap: Don't let an SK_PASS verdict cover the next message
2a42a6e82ce30a5c32a0e9c96220ee655db830a0 bpf, sockmap: Subtract all dropped bytes from the return value
7b4be9a203cae9abf3116c134af4d97d66e38538 bpf, sockmap: Clear the resume state of a stopped psock
6eb2d1c2ff417258fc96671d337d24f91df91d2b bpf, sockmap: Give no progs to a TCP listener
8731ff7a04679ad3ee510811d334e08936344498 bpf, sockmap: Check the target of an egress redirect before each send
6d786e09df2f15c058f4fd3d7b4aeb7cb1ecb6dd net: Leave sk_stream_wait_memory() once the socket is dead
064e9a7d5654a0e2edda4a37db6ee3ea209c505b bpf, sockmap: Check the TCP state in recvmsg()
1fea7a2366c1a17b6f4469537e697ed2dc0db67d bpf, sockmap: Reset the copy position when corking
847fa795c0cc58625e73b14c1608adb0601212d8 bpf, sockmap: Don't copy 0 bytes into a full cork
eb3ec7af5ff61e0e5f9fcd96eee38408c2e5b9d7 bpf, sockmap: Clear the redirect target before the sk_msg prog runs
9d095ad69994a901da129d4e623c2bc446c4f221 bpf, sockmap: Check that the redirected message is the cork
e7b7ee268ba4afaff95ed4da545e26c88b7c20a4 bpf, sockmap: Keep the rest of the cork after a redirect
04271b1ffbce13dc058fe399ad54037e5c47db30 bpf, sockmap: Clear the end mark of elements added by push and pop
10dd5ce3de1109c40f0e0fec6680f19acb98352b scsi: leapraid: Fix init_cmd_priv error handling
948200c96fa2824f1d24b38c12947c3db7902d30 pinctrl: realtek: Write the encoded slew rate value
5f93cc57f58949fea293742762fd09e2798b9cab RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
bfd78bae2f9d0ed58f7c8d09c25b112a1bf5d00a riscv: mm: Define PAGE_KERNEL_RO
4ab1865942fc952120a3c2946a9722d3a9890f13 nvme-pci: shut down the controller if disabling the HMB fails on suspend
65dfe2d683a5afc4961361c007e0cb69904a1c8e nvme-tcp: wait for in-flight TLS handshake callback
c3592ea22b0785d5ec1ade4c7f43a255dda9d0d4 nvmet: accept ANA group ID NVMET_MAX_ANAGRPS in configfs
72471e05337174e5e0d3823e0e2b35ef7c955d34 perf kvm: Fix arm64 VM-exit duration accounting
f45375d4e3cb3b546b6bf61033e6dd89f517efb9 perf intel-pt: Free the old snapshot reference array after growing it
6104eaa3e086169aec7b90ec6312513e0d05daad perf intel-bts: Free the old snapshot reference array after growing it
17602b81ee8bd4f6e278bea14179f1df10615ea2 perf hist: Fix branch_info index for sample weight
4bea9e9fd768cb769cbb1a666c59ca1450cb8917 perf vendor events arm64 AmpereOneX: Deprecate BPU_FLUSH_MEM_FAULT
b02e14085f88d0cb7f984e31b1f268bd0adee26d perf test: Remove redundant shellcheck source paths
8b5c7351511a87551d02a2ff558da5cec2886af9 perf test probe_vfs_getname: Also look for the probe line in do_getname()
eb377ec7760c11931ebcd2f4c4f2995b246f9e0d perf test probe_vfs_getname: Scope probe name to PID and make non-exclusive
2e4277b31946060be1f5367725604f9a285ffb7b perf test probe_vfs_getname: Fix missing debuginfo detection
73e0bc6503c34f83f62072df6a78729be8e5c290 perf jevents: Don't encode MSRs with no value
57bce99a190a311fb0433296aff92a96bc0f0c0e scsi: ufs: core: Skip ABORT TASK for device management commands
cf2bea3d17cfb43581da1b0603eead2fefe2e68b scsi: ufs: mcq: Poll OCS after sq cleanup for device management commands
0ff11275cbfa4654adf1a91ab88bf01380753815 scsi: ufs: qcom: Reprogram ESI after a host controller reset
caa6cf08f0d5aba2f7dc003dc12cb86fe6358413 perf record: Skip affinity for per-thread mmap buffers
404d86a4950eba05e15250f706c2399a8f7cc70e xarray: clear the new head's parent before freeing the old head
67c6c22a20fdb5ca5ae26f44958753e8166687ec iomap: don't punch delalloc under a dirty EOF block
3346a2ed069c42715cf2d432439b9c4993d1bc67 powerpc/pasemi: Defer Nemo IRQ initialization
1f25c473ce5cc92c20dc3c7647b2d7d336f8376b Bluetooth: L2CAP: validate MPS and MTU in ECRED connection response
0d7aa90ffbdbb6ac2af1fa68dd798e34b34727f3 Bluetooth: hci_conn: Initialize the device before hash insertion
35c08358c26d52f778437f118bb32d7194545153 Bluetooth: vhci: Flush suspend work after removing debugfs
43196629116d635be875c48a121d715cba447261 Bluetooth: vhci: Serialize packet reception with device creation
c7aea644cc87a8a1c38b7066634e1b59b745894c selftests/powerpc: override EMIT_TESTS instead of the emit_tests rule
de230a22c383e2cc1ad166a819d9a949d79a58aa powerpc/perf/vpa-dtl: use GFP_ATOMIC for DTL buffer allocation
d46e2850f7d9b27c4a0604a5f9b563361f2ef699 RDMA/mlx5: Add missing error flow in mlx5_ib_set_vport_rep
dcd55eeb02fb1997fb3cffd72a0cfe414039ad8b Bluetooth: hci_sync: Set random address on the set's handle
eb489b116dd8ce38333ad9b12db14e7183f4d5b4 Bluetooth: hci_sync: Remove an advertising set by its handle
ce8926d56159da293a12109cb2183d4273e85608 Bluetooth: hci_core: Add hci_free_adv_instance()
f10f1db6295948906381ee4ac52e04b7ab1550e5 Bluetooth: hci_event: Find the owner of a terminated adv set
57f801f9ffa30bd0a0fe02e8fb248b996da51a75 Bluetooth: SMP: Fail if local and remote public key X coords match
ef636a9d25ffc7dca326a471bce4e36e277781d0 Bluetooth: btintel_pcie: Fix SCP DBGC base address
39d7655117e71a6f348fde75d43fa065657dcaea Bluetooth: hci_sync: Drop the command's sk reference
0d5a195766a72b706064485e7725a999a568aea6 Bluetooth: L2CAP: Fix size check for receive buffer space
79621961227bc0a52fc09885dab45d35000a751d bpf, sockmap: Fix ring capacity invariant break in bpf_msg_push_data()
2f2aedea06e7e088a1b81938ba41b6e911c642b2 bpf: Use dedicated workqueue for freeing BPF programs
49cd488849a2137580394078ddd1a37eefdeb017 bnxt_en: Map HWRM_ERR_CODE_PF_UNAVAILABLE to -ECOMM
8fb03566ead736a70ea6e9eeb73d9c200ce65a62 bnxt_en: Wait for the PF in bnxt_resume()
98d4b59e8f9a5d83d961ff05091701e6b83b0bac pinctrl: scmi: map the schmitt trigger enable to its SCMI type
e76188ba1dfc57f93b482b8ba77dad0f165a6f69 accel/qaic: Harden checks in BO execute and wait IOCTLs
662c3a867db347727a4b0718463555db740d34fa bpf, lsm: Mark backing_file_alloc/free LSM hooks as untrusted
842ece5d3962faeafa3d0969b01464b814b82a34 bpf: Fix verifier model mismatch on __sk_buff.remote_port narrow read
d93eafe03b0d400df0985d4c353775e329b2b3ea ublk: validate all parameters for zoned devices
15452e24c37e3940e7d5e30d3f57c3f5120edb7b ipvs: update flags and seqs in backup server under lock
34731d58bf8cb689080686b9a0ac1a353145fe44 ipvs: do not create conns from packets with port 0
aef4e34362901c492dc9471ce8581dccd6ecf2e3 drm/imagination: use appropriate poll function for non-iomem
6aabd3ee3e2401522136a1df94cf0c9536ad7e0d accel/rocket: release the shared device's devres on teardown
ac4375e208bbebf143e2d551f09f170bdbfcde59 accel/rocket: Fix the extra iommu_group_get call in rocket_job_handle_irq
3ecdb3969adcdda1e8bbf90584fe68fb3cb2c2d0 accel/rocket: publish read fences for input buffers
7fbe8150c240fe971ac9ff58bc1ffd73721bd7ca accel/rocket: request the core clocks by name
1ae84e6550194604e43c061a613b17ba8d579c72 accel/rocket: take the completion register writes under job_lock
23c10352381bbe9bdd199ec205312d46903fbde8 accel/rocket: wait for a running IRQ handler before resetting a core
4ee016c4e07007fd7b143b85abcab81c52c5eff3 dma-pool: decrypt pages before creating the shared remap
da9f4bbda91ddc936e5ef4ebc61116e59ebe8012 accel/rocket: let the core suspend after a reset
1a4c63ab896eb9790c87f93b17e7529fb85fa96d ALSA: compress: Set metadata_set only after successful callback
3f71ce2a38d6e50ffd815fbb42db47a30d3dd131 ALSA: doc: cs35l56: Point to kernel.org firmware repository
aab2b6004ed0e1dbc823f760d8bd7e969886c48a landlock: Clarify implicit handling of LANDLOCK_ACCESS_FS_REFER
be58730a3c560cb083e9f4bcf28d18cb96a6ceee nvmet: clean up DH group state on initialization failure
4a6558c155abac36cd1c4353ec7be0a2c9f01db2 nvmet: reject invalid write-protect feature values
d35945beb51711f24b9a9a44586d30df1f3a481d nvme-pci: merge duplicate 1d97:2263 entries in nvme_id_table
dd4d1eda8abdb5f80974238540c8f1addf75e9f2 ALSA: usx2y: Count completions apart from the URB array length
2f284979861221693ba98ec1708034fded3ebe80 ALSA: usx2y: Account for every period a URB completes
a0bdc0f2c8f9cca5e3dbbccd5aff0e659ebc8c18 Bluetooth: L2CAP: clear the SDU before the receive callback
32aa21175ed9748d267b4beae73f941ece443648 Bluetooth: 6lowpan: Always consume the skb in chan_recv_cb
6e817b74fc71f25f790a64cb868fb530040b70a8 drm/vmwgfx: Never destroy STDU zero's Screen Target
2b1c852947d58a491f7078d1ba9da53dbd9ffae2 drm/vmwgfx: Check whether CRTC is active when updating planes
cda0397da4859f4b631d3f615e4aa40d2e82a9e7 ASoC: meson: aiu-fifo: prevent sleeping when spinlock is held
ea792cd34b899ff0c763b1e6b16dabf96571a20b ASoC: cs35l56: Only write ASP1TXn registers when widget is powered-up
b98fcd5dabbbb159ddb59e3716569d137b1b9c1b ASoC: cs35l56: Fix unwanted writes to ASP config registers
c5faa383ab2a23b8d5f441724e7293f81a35526c regulator: tps65132: Fix incorrect bits for VNEG/VPOS discharge
592d73af0f627de153ab836284c2020810a2fc02 cxl/region: Restore a target's position from its slot after sorting
8c64774e875f5218f03f59d947e60e82e7164f6b cxl/region: Reject a repeat write of an endpoint decoder to targetN
24ddc17fa1feeccd2d0af544e2e88e0d7349a876 net: stmmac: re-base EST after PTP settime64
0a466d5fcf8dcbc0af2ec7cd4e9eaff34ff80e48 ipv6: ioam6: do not modify shared tuninfo eh.nexthdr
5bb86e4c17d290d49faa5fef59b8498f2b127366 net: dcb: flush rewrite table on device unregister
4f07b6310cc7842ae215e8461b74e6977def28ad team: validate the length of U32 and S32 option data
681bf1383740e111c9d44556bfd0a37268e4367f virtio_net: Disable AF_XDP pools on queues above curr_queue_pairs
a6663f5c339eb899198708a711a095b83e772a7e sctp: validate SACK pull length against chunk length, not skb length
b641c139dcb6dcd7d9dff45149b2d03656ef1380 drm/vmwgfx: Fix NULL vs error pointer bug in vmw_prime_import_sg_table()
ec818f7a084b1d7b83751c8937b07f91428c3f7f net/mlx5: IFC, enlarge active_port field to support 8 port LAG
2f61b1c2cbfa6925573794aafd6cc15a77c84987 tools: gpio: gpio-watch: do not clobber errno on read error
09acca361a91a70cbf2279574806e51f0f4982c7 ALSA: hda/realtek: Don't apply the Legion Slim 7 quirk to Lenovo V14 G2 ITL
d11194842228ad9a86b1bc29ac029efc9f6b463c bonding: reject IEEE 802.15.4 and 6LoWPAN devices in bond_enslave
ba21a62cbcfd70e08ca3670335e7102c86521e0a pinctrl: ocelot: use a raw spinlock for the GPIO regmap
3da3cd5df417e07ae51f86f76c4f65cfc222db3a pinctrl: ocelot: do not use the chained irqchip behind a sleeping bus
6886c2c1713ada1ed2453711845aaeec63c11a2d regulator: axp20x: AXP313A: set ramp_delay
fbcf84cf7a6938e2d98725468bbd357a859f4a2e net/mlx5e: rep, Fix races between devcom PAIR event and uplink close
91962378d2e20ec85b5c9ef077e4c7e0bf7c81c7 ASoC: mediatek: mt8195: Fix ETDM3_OUT DAI startup error
0d0b1ec676b27208075367d581b1008db51c30b8 Bluetooth: btintel: Don't log unsupported debug features as an error
b057cfc03a05fd1f5467eff1ef04636426d5daa3 Bluetooth: hci_conn: Free the unset handle when adding a connection fails
19b62a224dd99e4868cac9b437fb73347d8d4899 Bluetooth: hci_sync: Disable connection works before draining
8c3a9c790ccc4e7ee1631d118d65a41a8d13fef2 Bluetooth: hci_mrvl: Leave the serdev port lifetime to hci_serdev
c2565275d64b0a5c2fb71d91e2123b71e56b0b65 accel/rocket: Check allocations before use
5e6908c16bfc27b6d349b52855ec3bc4e8144011 accel/rocket: Keep scheduler allocation in rocket_file_priv
1c68e5704a311ec97da720f4b05f362c375d9d3a cxl/test: Free the decoder registry when cxl_test_init() fails
9cffcb632c37c1faae3478df30e30bd0fefe4152 cxl/port: Fix endpoint RAS error unmasking
9fe5ab9e692969c535b90aceaf38b0bbb5b23e1a nvdimm/namespace: Nest mapping locks under the bus lock
db1668bc28583d1f418e335b99869588940d0e3f net: stmmac: Clear DMA errors for multi-channel interrupts
3c91ba6e8816e7fb4a8b49a1a792b966bd70e4fc net: ena: avoid double-counting TX DMA mappings on failure
e3b90df2eadb18b245005188c56e51bf9b4a6033 net: ena: set admin device pointer before queue allocations
5f6d591adfad8293fe36eff35e52db08dd591eaa net: spacemit: Fix TX timeout work deadlocking on itself
8789751fb462a521a16cead9cfdccee1c78f728f net: spacemit: Hold RTNL lock in emac_resume() and emac_suspend()
455cb0b38b48fe8cb7637878edacef7679b06cd3 tun: disallow setting ARPHRD_MCTP link type via TUNSETLINK
4f5d376d78f9677e928da63f514182a740b54662 net/mlx5e: Fix XSK pool corruption when switching channels
12d69dfcdc9a7fc906631f9baebdb2692433c80e net: sparx5: fix RX ring stall on frames from inactive ports
afb64e2a44934ffe29bc3ed4ce3bb2a07940f7f2 net: lan969x: fix RX ring stall on frames from inactive ports
96d763acb2fa9c68e176e79a5ece1917523df039 af_unix: Fix scm_stat.nr_fds leak in unix_dgram_disconnected().
689921b4b479b30cbb4cbb092f555b80dd70a16f accel/rocket: Fix up sched array handling on open and close
1e3901eed5e7fc805d41832b71293187bf0edd23 sched: Lift cgroup update locking to core to prevent CFS/SCX divergence
f9f28f8ceb020f87a64c04ce6e7df42cc8622d34 drm/vc4: dsi: Register the PHY clock provider with devm
e6679b4c333a052e8b1fa0cacdbbcb149e45cd57 sysctl: Do jiffy / ms conversion in ulong space
8b7b27819ecf29eefec81d709a7f0c16211e5f2d drm/vc4: dsi: Set the transfer result before completing the transfer
708be0146abb237f771392600e865f196a4604ac ring-buffer: Do not WARN when trace_rb_cpu_prepare() fails to allocate
1768913a6e8c330c3e2a8d636d58d1ef864e43da ASoC: codecs: wcd934x: keep MCLK enabled so init writes reach the codec
c1960a074910a0cdc7d7f442db9df7069b5a0889 nbd: Reclassify sockets in the reconnect path
db27e9d064b53bb8e3961c0c01a845f390d9b77c zonefs: check multiplication overflow in zonefs_fname_to_fno()
ba224366607a8fdf037c01e39af7625078cd6ef4 net/mlx5e: Hold sync_lock while resetting VXLAN ports
ae19b60e356ce63b937b391b2cae238d934a00f1 net: via-rhine: Stop the NIC on platform device shutdown
effa79e7b806f6a00c557b481627491e3ad03cff amt: stop receiving before amt_dev_stop() tears down its state
3c26d56469ab5d6d0098aff20621859c3b652a9e amt: fix use-after-free when a Membership Update re-arms a freed tunnel
0f2d68e4a05efdfa3cf59e2ca81715af507b4e8c amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
2b6ae97e3b56b55527557397d1fddf3086574239 amt: require an exact IPv4-sized IFLA_AMT_{LOCAL,DISCOVERY}_IP
e8236c8a0e78bed58074d03bdf89efd5ef7408b2 amt: make pre-query report drops visible
4f38636aa049c90278e1ee64889c4df39245615d amt: create relay tunnels only from authenticated Updates
bdef557a73d5afe0ba50ae8201a058f2f18da34b drm/xe/ras: Treat non-fatal PCIe errors as recovered
6e77bb8a9d226d8effe8dfdad3f4c307158c4683 drm/xe/guc: Reset TLB invalidation state in submit fini
a79ead3b27b6c910b2727e5f2cf761291bddb024 drm/xe/irq: Always free requested IRQs on uninstall
88e420b3f2533e837a2ba52228bb349de1e83151 gpio: omap: handle debounce clock preparation failure
79213e27af7b92b04f15bdf1b3ee5649a37c4ea1 veth: wake a stopped peer txq beyond real_num_tx_queues
11086706ef4f3139f5ce0e62d00895dceec0dd4f veth: wake the peer txq when deleting NAPI
ae21e36707b7db16ed9fbbae6a625de11c217d6c net: make room for the tunnel header in skb_segment_list()
6da6ed32c69bab8feba9f3e3730863c288d2a9cb ALSA: memalloc: Fix DMA allocation retry cleanup
08a6774c54fbc7c838aa787421a4bce13ff25b29 tcp: don't let __tcp_set_rto() return 0
8378a7cfa5d4414ba8a12d7efaebc7d014fa2f51 tcp: clamp RTT samples in tcp_rtt_estimator()
3366c62e43be090aea11d994bc4b1b689b6d0030 tcp: reject RTT samples from TSecr above 120 s
4471a0c2def28b0439f6c7016a4205cb8058ea1a tcp: clamp the samples in tcp_rcv_rtt_update()
471860bdc7ed3081d96d2990f981b6998ee1faa5 tcp: bound the rto_min of a route in tcp_rto_min()
f5c9ff7d05fe6d38237ff8e000db8aa602bd1d46 ASoC: meson: gx-formatter: change stream lock from mutex to spinlock
589f5b29de973340ce20743c46eec4ce28138121 virtiofs: zero the reply region of the argument buffer
af6d621b3a72acddc4befe3bb614026f9d0450b5 spi: fsl-lpspi: expand FCR TWATER and RXWATER bit fields to 4 bits
e1ba4f3376e45da5bee646b69b3e799e9ea6e1db ASoC: tas2781: Avoid possible zero-division
bccd3aea3f65021abb213550846138bd6111d0f8 regulator: mt6363: Serialize BUCK_TOP key access
4b599b5e0f22fbe9f0706ce125e5a2b5572400d9 powerpc32/bpf: return false from bpf_jit_supports_fsession() on ppc32
09fb4d711e2e5d8593deea3d924366d245df0497 gpio: shared-proxy: propagate -ENOTSUPP from .set_config()
77b44728c5750044b0488812f81822c82d6ef0e6 tracing: Keep copying markers when one instance is stopped
448002257bad8871645e447dcd95bdba0f305761 tracing: Restrict perf filters that read kernel strings
9402c4358fa154e9d3565c745097ae41d57c6303 tracing: Wait for marker writers when copy_trace_marker is cleared
8266cccbbdcce2531ddf50d2837bfb7f75837154 tracing/hwlat: Do the latency calculations in nanoseconds
778b93af32e3488248181c0d5e79a8df12d3978e tracing: Properly match strings that start with numbers
e0fabf7e9c0349f8f90515a751fb05a1da041d23 gpio: omap: do not unprepare the debounce clock twice on probe failure
8aa0e823dc640b369b8086e810b49060b17af039 sched/fair: Fix h_nr_runnable leak in dequeue_hierarchy()
38a7cfbab45cfc8d47b53d7830168cb28f6fd473 tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
1bfeb65d3d87768e93afa926694a25cfcda970b8 mm/internal: define mmdrop_async() out of CONFIG_MMU guard
02095ab57bc5dcd60a2d38a7bd73d7229484693e mm/execmem: handle potential allocation errors in the maple tree
2d74208d8fbab304ffb879ac2e08110b45accb03 mm/execmem: make sure ROX cache always contains multiples of PMD_SIZE
a0eb48529b6d6db826e95a3e26e7912e410dceb7 test_maple_tree: test maple_range_64 node in RCU mode
a76669e0dc7bc78a91b7ad74b82cdf323617ebda maple_tree: test emptying tree while RCU reading
55ef739467c40bfc6861f066a35d86cb1b017ef0 perf: Fix perf_remove_from_context() event scheduling
03f5afa15714b9952c07c70fac1eb7aee23ae782 sched_ext: Attach fair_server before tasks fall back to fair on disable
0846ebdf49159c9f968462757b07d93103fa768e ext4: fix extent status cache clearing when truncating inline data
5fd3051223a089ad4f28a184682324aee2a35872 ext4: report unwritten extent conversion failures as writeback errors
5f9c71c18a466fcec0454221e86d59eaf0329412 ext4: validate inode block references during fast commit replay
b11f05034ab7b8e0dc1d21ab28e231c606f44da6 ext4: do not report inline conversion allocation failures as fs errors
0676f517bd4257df0ddfff7da9df9f7034698d11 ext4: preserve force-fsck requests across unmount
371d3654d975959313678c8a749c56fe2d65634d ext4: do not advance i_size on a buffered write that copied nothing
95a09582a99d4132078bef9bb46d296aec07cb4a jbd2: don't start a fast commit while the journal is marked empty
d451a6a744be86f1174b7cf9bcc74010f3dd8998 sched_ext: Don't request private stacks the JIT can't provide
7a3a03aa9eff34a628a0c47c87a6c2e57e7291a5 jbd2: check return value of blkdev_issue_flush() when checkpointing
296cd3d0ec1cf5b680610a37d7dedaba4d618e41 sched_ext: Don't allow unlocked kfuncs from ops.dump() and ops.init_cids()
f0684f364dabe09ef17c02ef1fc16a9e1e1fa575 ext4: skip holes when shrinking the extent tree in fast commit replay
695b80ea1ba62001c2518dd2181050e902e0af4b ext4: don't fail journal recovery on an incomplete fast commit
ce5379dce3bf47529fda31c711fe077669ca4e24 ext4: don't cache unzeroed blocks as written after a failed zeroout
1cf55eefc2431bf4327b0e813aec59d8d2ed70d2 ext4: do not accept rec_len 0 for block sizes below 64k
72f1ca6343b88b87383467b71073206090f901e6 ext4: track zeroed out blocks of unwritten extents for fast commit
18f27ceeaae3b4872ca04ccb8265f0122deb0fa5 ext4: fix folio reference leak in mpage_submit_partial_folio()
e4cf85aef6a06cfbc9ab65009f41dfb7234ac944 ext4: record writeback error when discarding pages on failed delalloc
2b935a30df05d3d86eea3ac52336d42bf7e7a3bc ext4: return -EINVAL on hole in ext4_convert_unwritten_extents_atomic()
6c5e66c64261368e74a2d2b388e1fcb7987a0ad9 ext4: clear in-inode xattr space before adding the first xattr
ac64503657608d869355fdc9ad45dbfc0c7092ae ext4: fix failed migrate freeing extent tree blocks
4130fed79a2dc6e4778aad081612b3637e68c017 ext4: don't read past the UAPI struct in GROUP_ADD
71060689239d023237330a7fa1b6a65ad7574a62 ext4: fix buffer_head leak in ext4_ind_map_blocks() error path
47792aeaf40261aa245317d43eba1f56e3605101 ext4: set awu_max_opt to awu_max
679216d7abae42eb261fcb48f2c1700ac3c1bfcb ext4: fix readdir position truncation on 32-bit kernels
5488ea793776aaa3beaf4e8e8686372540a5959c ext4: clear journal restart indication after inserting extent
24511c13a4eb4a7d881c0e8673df7121f7e5e4b3 ext4: don't clobber the migration error in ext4_ext_migrate()
79ac875f9aeaed47187465a6602bef7eb934e49c ext4: cap migration extent length at EXT_INIT_MAX_LEN
55c01f9dd43a977e4c406bce890d392f5b0a736a ext4: avoid buffer/folio lock inversion in __ext4_get_inode_loc()
2623ecd6d63384dcbef83ec9d4922cb5cbff7e36 ext4: fix discard work use-after-free on failed mount
4fefdc05824c47329c1b9c5cc5c476ff71beef5f ext4: complete dropbehind writeback in task context
b4f62031fc4c5f3171b7502cacadd9cbceaf8ac5 ext4: Fix maximum orphan file size check
873aec4177ccd625a30ff833d8405d15210db032 ext4: reject atomic writes on inodes that can't do direct I/O
f1ac6e123f1d038c677a712804b3191a919f8c86 ext4: fix shrinker scan budget accounting in ext4_es_scan()
0a8c5aafdeb637a0eca05aa75a2555f2ac908836 ext4: save converted extent before merging
986b1645eb90032d5f33415d198668c66333e75a ext4: skip eof zeroing when the zero range covers the eof block
1151d9f75797c51012851e85dd68f6f04ca552e7 ext4: propagate errors from fast commit create replay
ada3ecf82632e778063789a19440b9d5cd522ad0 ext4: return an error when a journal block is not mapped
3cbc3131dda248c89f487b7f3c657c4734802b7f ext4: add bounds check for e_value_offs in ext4_read_inline_data
9815c25dbbfa91719856b1818637650fcdceff10 ext4: free fast commit replay state on failed mounts
e15a440d2f41fa3e70c2fe73ab450efefe6477e1 ext4: don't free the tmp_inode tree after a partial migration swap
a28255ec382f71c1067c02df1330866fbbfca1e4 ext4: drop extra ea_inode ref in cached-block reuse path
eecb3019aa24a8f236c15dc84497194e43731dd4 ext4: propagate errors from fast commit bitmap rebuild
14f3fc090bd349bdb9d30e34024112b30d34690c ext4: check return value of blkdev_issue_flush() when initializing inode tables
532ef42c4a488965e240ae760939437ab0257611 ext4: propagate errors from fast commit i_blocks replay
deea1d0bc8b8d192afb15b8b63a1e6f1b8d04954 ext4: fix WARNING in ext4_journalled_invalidate_folio
ed067b06fe30ee5433ff123b36f331b11ab24995 ext4: never fall back to buffered I/O for atomic direct writes
3d796844ddb5c7bbfb4fbcb6df8d5d69ed3cc17b ext4: propagate errors from fast commit block cleanup
6d4a96c6cf284d997388644ea795cc2e6a0e2671 ext4: check return value of blkdev_issue_flush() when starting a fast commit
bc8d8286fa5fa638591111e62637c1177c4d1d16 ext4: drop tmp inode ownership before migration cleanup
bf3d434601cfced3e5ee3acccaf49341dbb8c345 ext4: don't advertise atomic writes for DAX inodes
e12dfb92fe2d77a9248aefd5a3f92ec3f9e81e36 ext4: fix the logical block counter overflow in indirect migration
683ecb1c7b6c281436ef9e168f8c15a4161223e3 ext4: add inode to orphan list before extent conversion
16796c119aa96f93f77872aab5a73bb336314f93 jbd2: fix shrinker scan budget accounting in jbd2_journal_shrink_scan()
1b4be1ef75798c34d5c25d51c6f3e4180e405b22 jbd2: check return value of blkdev_issue_flush() when committing
d27d32b28d78a3ea90dfc0cc5f01abba8a3daca0 jbd2: check return value of blkdev_issue_flush() for async commits
748eb219cd74b07d56023da0b1c61bf7572161bc btrfs: don't wait for ordered extents in nowait buffered writes
5856f61f3b7b11d23561f86f1578eb66e8d0d2d2 btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
c7574f5c6910a153e94068b7b6fa4eef6f358644 btrfs: fix double release of data space on failed direct IO COW write
e9a06c36cf2b6bd2d7a7aae7192261b3584a6d63 btrfs: zoned: skip missing devices when releasing active zone reservations
a35354402a298daf7ef8511bbb9b40ae0ae758df btrfs: fix loss of fsynced file after link into new dir and unlink
4e76b63fa6727888396e4755086a2554c0438e73 ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
30bbd9f3cb1cb5048b0b67c356506cdf1d02c900 platform/raspberrypi: vchiq: register bus at subsys_initcall
30a9eddd5f8e8ca4cb99d4407d00cd8390a58d97 sched_ext: Don't route tasks to SCX before __scx_enabled is fully patched
94b0b9c323040a8fbe9ed20d495d0984b9f42e6a sched/core: Pass ENQUEUE_RQ_SELECTED on initial enqueue
a58973c7a0c820de1967f4eb011bbdcb2672e9dc sched/core: Don't take the idle fast path while the core is forced idle
3fd90943aa130dffe8e61a446dceab360a63979c sched/core: Clear a stale rq->core_pick after dequeue
4b387ab9548003f498c2e6f9d909a83f687c903d sched/deadline: Don't charge core-sched forced idle to the DL servers
687ee30a4551f9c9bea2edbffb592d2935f38d99 sched/deadline: Clear stale rq->dl_server when core-sched replaces a pick
dc92dfb085399cfe6d37f125f1b5eb67ad5a255b sched/isolation: Publish new HK_TYPE_DOMAIN cpumask under cpuset_mutex
d3e6d0eab6a79780ce86c07004619c0d49bd6bec sched_ext: Fix unbounded format string reads in the bstr kfuncs
c78ba85331c67ba0148200acbf9ac8e0760acc01 sched_ext: Enforce SCX_CAP_BASE in core-sched task selection
0bb0c337746ea395e379e00d81c50ec8fe98d364 sched_ext: Reject rq-lock-sensitive kfuncs from ops.sub_caps_updated()
f6cc7157dc61d5ca1ce9f2090fa49b9c1baf335c sched/pelt: Avoid 32-bit overflow in accumulate_sum()
2d657e31694e2a074805a400f1c0dc2cb2639a24 rust: bindgen: Preserve sched_statistics alignment
86df4db69cf8180cc45fbe15765279a7d745c46d rust_binder: treat ESRCH as BR_DEAD_REPLY instead of BR_FAILED_REPLY
37f740e67ee7ffbdd1b71f559b38f1f23ac1351f rust_binder: report EINVAL for unknown handles
f1434272f0790d73097f65684e133117ca52371a rust_binder: make work items of a deleted node a no-op
b70d275580dac15accfeb6e480b27f80bb9f002a rust_binder: validate handle in get_node_info_from_ref()
b20d749e7306957e77c977c6d6c2545cea688072 rust_binder: read u64 pointer in BC_FREE_BUFFER
48e2153ff235ddd3458002838ce91fd9b7a5f08f rust_binder: clamp write_read buffer sizes to usize::MAX
0ef8bc2f30faff347085e27605d15f5404603695 rust_binder: reject transaction sizes exceeding usize::MAX
f2015223200aeb976e87f6050938fe73dfbd7d40 rust_binder: align scatter-gather buffers to u64
06e8eb0c173ac0a1981330da797d2b36877b5386 rust_binder: use u64 for node and handle reference counts
0688ff1452f854367d84ac142c82d29772071de3 memory: fsl_ifc: guard optional NAND IRQ cleanup
5071a76b161249674ff416077322da9d5055e0b2 memory: fsl_ifc: Clear fsl_ifc_ctrl_dev on probe failure and removal
6d0ce03c8bffb013dd9e1f50191a9694669b6171 mm, swap: only prefer nonfull clusters on synchronous devices
a19b5ca6893fa2f2e6611341acb7879593ec48f3 mm/swapfile: really fix integer overflow in swap_show() and swapon()
7e1c5a1898af81e97c113c9617dc5ddabde7f912 mm: memcontrol: don't lose track of exiting OOM victims
7f42a04e1b431f418899d59963ae0b323ecb64c4 memory: atmel-ebi: Disable SMC clock on probe failure
5752eaad34a477bb9e0aaab3723e55be1a6aca69 mm/damon/stat: avoid overflow in estimated_memory_bandwidth calculation
2c50eff6f4ccfdde8b80dcc54ba74bed5d72d759 udp: unlink GSO segments before per-segment receive
60356e1a64568f6af51faf3f9525a9370657eb9b ipv6: udp: revalidate flowlabel after ancillary data
29f2bfc80dd1a5809ca80dcf7149e5a30e7d66f5 ipv6: check the scope of the best source address candidate in a VRF
159b714092f9bcd23fbbe2af317be2da3fb93da3 ipv6: Do not insert a route whose nexthop device left the netns
50e461761a98fc36ebad8977dc31154498dd0fd0 ipv6: raw: revalidate flowlabel after ancillary data
945a4fd1175d1d8b2e21cb9fc280f1e75f304e77 ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
2a0dcfafc126692c9b9b6a9fcbebe47c490e2abe ipv6: don't send redirects for decrypted skbs
3096bf91d4179564e76c971c4f9a06de8ca500bb ipv4: icmp: don't quote decrypted payload in icmp errors
77083b28ad5a01185f3c4b5c4169b3811ea713e7 psp: don't encapsulate ipv6 packets with extension headers
8e1ad9c94933a5fa61d4f17bf9143e22738033c6 l2tp: revalidate IPv6 flowlabel after ancillary data
941f14fe4a7b43a293ac420956c6e8bbd5a9ba45 gve: fix checksum state and gso_segs of HW-GRO packets
0eba1c1c8ee43edd6d809d6493796f58f692c5c8 gve: do not verify the XDP configuration on program or pool removal
7cce258ecae891ce24d85d7466204462d1738e34 Bluetooth: MGMT: Retain the selected legacy advertising schedule ID
08ddfb0cce5d6238b745173c905d36b105630971 Bluetooth: btrtl: Return -ENOMEM if bt_skb_alloc() fails
7b386de4b217b78b779540de1290f126d6f7dbef Bluetooth: btrtl: Propagate errors if btrtl_vendor_read_reg16() fails
8e6fb0a10dd437a58f2d91da03fefb396a43fd40 ALSA: usb-audio: Fix missing 64bit conversions for 64 channel enhancement
54addf9f74f4f3974212c809f38c6b7b4394cba1 ALSA: pcm: derive the audio timestamp for the DEFAULT type
8d3121fe7596cf5a3c67b81e893303303886974d ALSA: pcm: Reject hw_params with buffer size changes while mmapped
5e12972dd87f892790891508244f618497d3a172 ALSA: pcm: Prohibit linking from/to OSS substream
4569ed14e0a24f33b4e391ffbcc86dddcf8bfe5c ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
07bac492b8c1b1002c5e5497deabbbdff9d27946 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
382398c1f8ffa8e2be4a77504153fc18b1fd049d ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
0f613e40bf65b08e2d7b3872c5c740e01c9db28e ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
ee5704050f2b6282cd5bb9f4f1fcc2fcb4e47bd6 ALSA: usb-audio: Babyface Pro: keep the mixer value out of the index bits
11221995b0a2160c8ad0aae6ff96a8e14f9bf627 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
b247f532f26bcc4a15371cf4946cd57a02470e9e ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
dae2cb62278f5bf9275c5979fdfb63b19665829c ALSA: ctxfi: wait for a running system-timer callback in the free path
f024ed4df9650ff7471a2b61bd90dda1df9d8caf ALSA: hda/realtek: Fix mute LEDs on ThinkPad X1 Carbon 6th
f97404134cc6fa7d8f03a92f1abbb10c2edfc83e ALSA: us144mkii: Do not submit a MIDI URB when there is no data
3b8a4c2a0ec908aefb14b9e2966252855a731c56 ALSA: hda/realtek: Fix mute LED regression on ThinkPad T440/T450 family
ff586af5165ccb4c0d6be070a642630694e6e011 ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
2288cef35e80a9b98d62c3fad82070de70276d5b can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
b482f3ebba8d00eb2fa6fa8fe510c3a63976f8e4 can: flexcan: Fix probing for m68k/coldfire
a90bcfa7b6efbd28fff6b0bc733c13ce3e26831a can: netlink: fix CAN XL PWM attribute sizing
7f87628e8a8b48b68cb9897bc016c3f0cba2d84d can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
353112e48a34d7a6b87a62991215f452739393d4 can: isotp: use a private mutex instead of lock_sock()
ec92f7e20eeeaf9ec297f30173507038a738df85 can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
7dde45cb413767b42c8fb59956133d6947dc3c0f can: raw: use a private mutex instead of lock_sock()
8dec1abd82f284ca37eb950f7ecc77282069d251 can: bcm: copy the CAN frames outside of lock_sock()
dd8be23b0e931405d7aecc955ad7805bda41f966 can: bcm: use a private mutex instead of lock_sock()
ec14c18bb79649454a9d6b7d94884f051d670f52 can: isotp: reject socket options while a transfer is active
a60a912d4afde82d392dd16a9ec0707314082773 can: netlink: fix static FD-NON-ISO mode validation
aeaace9c7f61bbcc743497b962b644a83a83b205 can: mcp251x: deliver the TX echo before RX frames of the same pass
f881cc0705aefc642883eefa4bd94dce0d9a7802 can: j1939: avoid address-claim timer deadlock
0c5fe3684b3a8e35dbb323447c307cbc13a8b3e7 can: j1939: do not pass a NULL skb to the socket layer
62d024b6b2cb5a20e939ed5d3c1f7220964afe4e ionic: reject Tx ring sizes below the minimum
df7ca6ab58775194a40adaa483cc8dbdffc17525 ionic: limit TSO segments to the minimum Tx ring size
b1b675069ca5f76c2b86a076e224483602520069 wifi: ath10k: fix status of bundled mgmt tx completions
02a58389a209834f5a443d3aee7ab2c1d2c777c7 wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
b819b4e9bfc454a9c33992babaf4feab56859e1f wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
5b3e047aafa9b8434012bbba7c698eb6bcebf481 sctp: preserve stream scheduler across outq teardown
5b6faa0f2bce9afcff92b5e5e5edbd57e1077b6d wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
d0ea7a430fd68ef11901048612706a64845dd2c6 wifi: iwlwifi: mvm: fix VHT NSS reporting on pre-MQ devices
374c60682a0f04064eac2e688de38176537f4b5c hwmon: (cgbc-hwmon) Add module alias
c2a7757c4b29181fcea5c925b3a4a1b60b773712 ring-buffer: Add missing cnt increment for remote ring buffers
ffab5853715ce47bc78900baf3c1a6c2c16c359c hwmon: (aquacomputer_d5next) Fix collection check for Aquaero devices
07c3b13b69299f023fc898d45a119b6e1828693b hwmon: (it87) Lock the device while reading the temperature sensor type
3dd1d37932bf9c652bdad5da91581e7f51ad38a9 hwmon: (coretemp) Fix missing sensors with uneven core counts
4ac74771a67889cd114a29c41828871dd325a10a hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
e7b44b113bc2763c62485ff25d8de210f434beb5 hwmon: (emc2305) fix division by zero for a small tach reading
e5fcdd400cf1be75a7415ee6e18c6d5221c31b49 hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
2255bab25512c0b91d776a18ea6ebd0dccabb1a9 hwmon: (xdp710) export the OF module alias
04855e5fe2c1f0115f35741523a3d75c1d2d9679 hwmon: (da9052) Tie the tsiref regulator to the hwmon device
b4130c9c7e014782472fcfabeaa6fbfd50287f00 hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
f47c1625f51d1d2eb78b459fbffe0573a613b966 hwmon: (lan966x) Select the MMIO regmap backend
3fa817c3e1e201a44d076ed9ae6197b62a4a023e hwmon: (ltq-cputemp) depend on HWMON=y
d784497254fef82e6c68c7b6354b956736b2655a hwmon: (scmi) Keep sensors the platform cannot configure
ea0bd0521cc67cb530f3fae77691b4ce08b3a1d0 hwmon: (it87) Clamp limit values before converting them
230e0f706f8f924288e1231615939629723bf33d hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
d9acb7d10299a022b85a938f1f7edf432d48e844 hwmon: (gpd-fan) Allow forcing the Duo board quirk
9a0dff5f0df6254b4e43a238d8fd18fbf4544fc5 scsi: scsi_ioctl: Require write access for the depopulation commands
876c33da663ddfabb4a7d8a0f28698c27e2acd8a scsi: scsi_dh_alua: Set handler_data before alua_initialize()
04c17d41464c5d952584f714d0bd420b4e7697ab scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
a281fcb2674e9716467462106f6f1e95708c3a6f scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
b102c64999606ca36802bf0c10b94f8e573cf42a scsi: mpt3sas: Validate data_out size before SMP link-reset check
e82eb9caec60ea88a1cb31414401c0666c8e47d7 scsi: target: core: Compare all six ISID bytes when identifying a nexus
eb66200c297053c7d7be2561933320ec3b006d9e scsi: rpmb: core: Guard frame requests and teardown with mutex
5c30026cad0e6009b78dacd88feb49900d3e7ec0 scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
6362592638d37766232dcf2dc31d6bd531be3c6d scsi: leapraid: Bound the phy index used to update card links
4903267d22d22c1f03180a8abf3551063d559f76 scsi: qla2xxx: Take the port from ISP control/status
af036df8f48d11b445d2086881b837688a9f3e87 scsi: ufs: core: Disable exception work before removing hwmon
394385dd79bd150c7fdc5078055f4bf075f0fe4f scsi: target: core: Reject emulated data-in commands with a data-out buffer
ebfe92d2ee5fc430941849e7510efc4f7360b67c scsi: core: Clear cmd->flags for terminal queuing error
13cd6c6a616fbdea1260536f58af8b9e34b98921 scsi: target: iscsi: Queue login_work under sk_callback_lock
d02f542c432fec46de9010898651f526ad01a81e iommu/vsi: Don't use the identity domain as a paging domain
665b1ea3b665878758b094902e14d6ad895bcbed iommu/vsi: Unlink the IOMMU from its old domain under that domain's lock
25cec55c935ca917073eb4b268953d34de0a9887 arm64: mm: Don't defer the barriers when installing a fixmap entry
dcb80d5a3604db3fa58429db14b66d9d625635c8 arm64: fixmap: fix missing break-before-make in __set_fixmap()
6de05f2978d88b57eec85c789ae94ef6cf68177e arm64: module: Use text-poke for late PLT/veneer emission
bed79d81497de5085ce1a3102fde96cee4676292 arm64: pi: Add an ISB after mapping the FDT in the initial ID map
a60edf53a793e4d505497d49188a0f03748e0ae8 arm64: mm: Add an ISB after remapping the KPTI page-table slot
1242ae1694d9ef2bc27388f97aac5d43623018d8 arm64: Fix transient negative image size observed by the linker
9a392742f7b4da6cc9b289cead40b57f528b8699 arm64: tegra: Override ethernet FIFO sizes on Tegra194
8a9641622f918ba0b39a32365d21c05a56e95de6 arm64: tegra: Make the NVDEC power domain a subdomain of NVJPG on Tegra210
35bad5381e6170086a809308297d607098546cca efi/zboot: arm64: Add missing barrier after cache maintenance
9f14ca8a380d42eee12d27d1ee945d0500c7e23e efi: Don't destroy runtime workqueue on efisubsys_init() failure
34105364765a656523719cd175d181ace14cb36c efi: efivars: Don't dereference NULL __efivars in efivar_lock()
f167a9834c05c99801fe9e356a1565405486fd43 efi: pstore: Make pstore_disable parameter read-only again
383e9a5a80e806f543a2cec25343e3ed299ae5cd efivarfs: fix off-by-one in efivar_validate() variable name matching
75e6120dc82782f89cafd2abdbdedeefccb410ff dma-buf/dma-fence: Prevent misordering for error checks
70356e25e364d480f67562a22ff274f47d1632b4 dma-buf: dma-fence: Fix timestamp misordering
7870493b2dce2159000c18e3c17acba9a50220c8 tee: avoid accessing dma-buf shared memory after put
21cf445852420585de89ef2e46651a464b505350 tee: shm: sync DMA memory for the device before it is lent
45c865c99d21b2b292fc39019f6e79104ea168e6 tee: shm: don't warn on an oversized page array in register_shm_helper()
a58a94caaceb18950e7eb3730c19f8ec7c989f17 tee: fix page count in register_shm_helper() error path
ec119f7be2c3bde7bccb1a0882f846b73b0f1495 mm: swap: make swap_header badpages a flexible array
facaf8210c8def874c7aa958364c84794fc93317 ftrace: Reject "!!" in front of a set_ftrace_filter command
fdc36ccd4cdf61f213e2b0dcdd1b8063276ecc6d gpio: pca953x: restore output registers before direction on resume
70483909af397a3f0cdef257a91095370a02f8f6 usb: phy: gpio-vbus: free the interrupt before cancelling the work
e625785194e0b53790cdfef7bc276592e3e3ecae gpiolib: cdev: don't sleep in the SRCU read section in read()
6955b9becd247588d2944eb53f5f339bb121ec18 gpiolib: cdev: don't report a failed line read as an edge
43aa817e4edd1bfa2bef623ea6bc4f7303c21eae gpiolib: cdev: do not free line IRQs again after the chip is removed
904b288d53d4ea101d5fead93e1b1616f3868e1f gpiolib: cdev: don't leak the IRQ name when the chip is removed
170764e3487ac80fa420a9d22bb907b98e40912e gpiolib: use the of_xlate() result when hogging lines
a8a1b86c498da4b070b75d7c1f0c3b1f0d49a7a5 gpiolib: let the character device free its IRQs first on chip removal
dd62386b4a3285416aa8f67be6ff8ec39df4594a gpiolib: remove the shared GPIO proxies before freeing the remaining IRQs
5d0b5314794d98691bfc38e1f2fef7a58c94e9fd gpio: sysfs: free the chip attribute group name on unexport
dfb617883aaf4a9221156c9c16146d960e64c9ee gpio: virtuser: report the right dev_name before the device is live
11cec00618a75045618053474499fbfa2c6bb0d7 gpio: virtuser: fix one-byte overflow in lookup entry key show
21f7c4d5a2b0aa2ed5b7428eee58571e8078d385 gpio: cdev: fix memory leak in lineinfo_changed_notify
d179b4f33512d5f301213e2d878703199708ea3c gpiolib: fix kfree() of an error pointer in for_each_hwgpio_in_range()
240a59d14357560864513a7cbdd41eee46f80b78 gpio: cadence: Restore irqsave locking for the generic chip lock
d44fa0797ab2dc64e66d5e551e487b4f1a5255d4 gpio: mpsse: return -ENODEV when the USB interface is gone
c91411f7c9cae384b3fae7611242e65c365ccc59 gpio: cros-ec: Fix firmware node reference count underflow
07c8a6a203a6753a9bae87720ea681fd64260bd4 gpio: twl6040: Fix firmware node reference count underflow
65419cbcdf36f258cff09c8ac1d769ab9101e704 gpio: tps6586x: Fix firmware node reference count underflow
5fa4e6de365a469b53a4c9755d1074ee1b06fde7 pinctrl: tegra186: Fix register bank for AON drive pin groups
24032afcc5da4601f4257a54d8e8c2f50bfdadcb pinctrl: qcom: fix a use-after-free bug in system shutdown path
129168ca0a2c28fe2c1be7e74df1c67eeef5f1d4 pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
77076ff7c8f02e36831e14fbf09581f43b25e560 pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
ab76622a868230d557305ffee5c52d672da04d40 pinctrl: ingenic: Fix hardware dual-edge interrupts on X1600
b000fa71611536cd51d48432048d2b473a2afe5a pinctrl: ingenic: Swap ID_X1600 and ID_X1830
f8c1e30000f2953c848047c98d35faddfec23d0d pinctrl: qcom: fix incorrect pull-up reporting
263088484caa9f50e2887a0a205f17de80e12d63 drm/v3d: Fix double free of query arrays on parse failure
4a6cc9d816cd7e8e8e28fba4c414a8b204e4133d drm/radeon: Match VFCT using initial PCI bus number
bff166992f4d85c95b442b56948339d49b3a0ddc drm/imagination: Fix the value of ROGUE_COMPUTE_FLAG_PREVENT_ALL_OVERLAP
35700efc0658f884e414865bcdca82dac007e45f drm/amdgpu/gem: reserve fences on the VM root PD
d37478a2057826365eae22dbb60dc6e66b2ae149 drm/amdgpu/gfx9: deactivate all compute HQDs before MODE2 on APUs
972b0a4eb221fa6f6687674d23899d9e4d692e12 drm/amdkfd: reserve TTM move fences
385373fb37b89c14fc90f9890dadeee8cb9f29ea drm/amd/pm: restore the forced performance level after a reset
fff86ea721289549503872b4b94076857f37720f drm/amd: Apply the suspend state guard to dGPUs
f13c7ec3cc9d4c62350998cd73771f3daf31ee9e drm/amdgpu/gfx11: don't enable gfx on pipe1 with tmz
3c21c51ad8f9e28392966a84dd1897f5815e9594 drm/amdgpu/gfx9: deactivate the KIQ before MODE2 on APUs
2cb040cafebfbe361fbb223cb161ac2009c52611 drm/amdgpu/mes: keep the RS64 context slot bitmaps across MES re-init
8d7596781e790e9163c2f4cfa387551189496f92 drm/amdgpu/vm: reserve TTM_NUM_MOVE_FENCES in amdgpu_vm_lock_pd
544e22594f4bbf900c58cd5699703d97f3fe6a00 drm/amd/display: Add RGBA8888 surface pixel format support
fe86eacba6a18ce98f3eaceb94020dfc49b20e55 drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
8d14a8608de50379611a3c57cac570152e5ad921 drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
d6318cf6b70fa99a107a9b7aaa5d8281e68e68bc drm/amd/display: Power up eDP when detect link
12db25d4adae2d5b82459888ad5971f0422b7054 drm/amd/display: Skip DSC padding borrow estimate for zero padding
d4c6958fa6c304928dd11103f3d882a0568b5c35 drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
fbbfdffaddc2be6cd038dec929562ebbbf79f92f drm/ast: Add an option to disable Write-Combine
e9f9e44626b000923a238436886bbd652dbb9f42 drm/amdgpu: add helper for determining removable devices (USB4, TB)
098ff4c5263fb9525526980d6ea623d7b13bc810 drm/amdgpu: fix NULL deref in error path
0268d447cb87d7d950d6049440e7544ab5495cfd drm/amdgpu: initialize r in amdgpu_ttm_clear_buffer()
380798dbbcc07f654ad7b1aed9e51445964b653e drm/amdgpu: initialize r in amdgpu_vm_bo_update()
8445b9b5334e49236ca55496e4989197e543cdee drm/amdgpu: keep the commit padding when re-emitting submissions
c61697c67aea8736fe0134ab56fe0f4d2e8fc484 drm/amdgpu: Match VFCT using initial PCI bus number
dc13e69f331b999cf91616f06fae9878d3fe70d6 drm/amdgpu: post the ASIC after the reset done at init time
3d0b5a60e406c54875a9c5b1e67ba1b100cf891f drm/amdgpu: use a single clear entity on some chips
a8606996ec083ec41f18640ad2ee6ae92a3df7e2 drm/amdgpu: align the sysvm GART start to 8GB
1da69d79fdd803b2dc8d8263229862bb3a07d26b drm/amdgpu: allow dispatch tunneling on GFX12
63dc46971311a7c3a9659ee15545cd5ae075b2fc drm/amdgpu: Fix potential stale ACP domain on initialization failure
5e289d90f4bfcb40bb026341e65f2cb373894309 drm/amdgpu: Fix timestamp misordering
1e4f4d43d5b38d122ff79e7ef96a2d00dd78cb59 drm/amdgpu: keep PTL disable requests across GPU reset and resume
60813a26d430505f1767fd6eabc2e63e058e59fb drm/amdgpu: move tmz init into early_init()
5f42508ad6f13ef452d86e45339583791eeadf80 drm/amdgpu: preserve userqueue WPTR BO relative offset
ce4aadd3da1c753539f594369509d3019781e17e drm/amdgpu: reject userptr BOs at address 0
82d93bef6803f53e63ebc887b83f01994987c157 drm/amdgpu: run prepare-phase eviction for hibernation on APUs
20082f2ce02098d693dbb82a25c806d0cb8ae285 drm/amdgpu: skip PCI slot reset and resume if the device was not prepared
949592e8f06e3c37246626a6759632cd3e229ca5 drm/amdgpu: unlink userptr bo_vas under the notifier_lock
1ea61947d627eab5b939b4e9c77aba232b1b4ce5 drm/amdgpu: wait for queued user submissions at suspend
0ff9552defb039a1cec3d202a23efe8e300cd78a drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
b767f0cf89b589b54fbb0563734ef0f7ef4a57a6 drm/amdkfd: Fix context ID cleanup after failures
746d9664e6c4dd6b9106090951045f7d8ca76ff8 drm/amdkfd: fix units when unmapping a PROT_NONE VMA from GPUs
c7112fd031a77c6fd439226a63623d1414a7c2e4 drm/amdkfd: fix use-after-free in create_process() error path
1dc77dda38276d2389fe2466f1c7fa136aff429e drm/amdkfd: move TBA/TMA back to system memory
9f94cb6acac1f41e7c2c7aaf18ae22c14a7e8dda drm/amdkfd: preserve the byte address when removing retry faults
bd34ccb6e4c237d94f45b3ea0f9438e6cceb7d14 drm/amdkfd: return the memory violation data to the debugger
ddd7159e8c48be3fb00017f46c6620b40f06e5c8 drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
47f547be3309a5ffa7a63615ac3ccc28933b463f drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
9f288f69f8c12e0f9701223950bc6534df78a63f drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
4afc09794f034dc7d99a9a72ec9beeb84664ed9a drm/amdkfd: Check ownership of device pages for DMA mapping
12a418e4fff8a61d607dd2f24b419f35021883c3 drm/amdkfd: don't give a GPU access to SVM ranges when no VM
d1bbe462986d3b6b6452e3c8106eeb2b1565a1e2 drm/amdkfd: Fix leaked PTL disable request on process exit
ece37a683664cb0f9ad5fb847f72f7cf2f7bac5d drm/amdkfd: invalidate destroyed events and track all active waiters
44a443d4c3b497246ca6e77d05e81f50d1eda3c4 drm/amdkfd: lock event_mutex while counting events for CRIU
a84c641c09b3b0c1f2bd6f3adb399cafa152f2c3 drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
dc0fe44065c0e23f86a46e35f66dc338d4f92cb4 drm/exynos: hdmi: put bridge reference on probe failure
066a93b94d5280a2192d80e414040722f93681b2 drm/etnaviv: Release context id on failure
ab8c66bf1f076ce0bc5616c0de9cf21984ad02b7 drm/etnaviv: Check drm_sched_entity_init() return value
1c3c6744d14e12505d24e083801abaf5e4643098 drm/i915/alpm: Track the configured transcoder lifetime
4212b2fb000fcc1c897bb9b128c6bf993451d817 drm/i915/backlight: Convert GOP PWM level to nits for VESA luminance
28928027c4426d8059a417d041f64b46cd1db1c5 drm/i915/dip: Write the DIP header last
0150ae414a3219bd68999fe29fb97be12c597e20 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
66d2181e181e760a4dcf4f1cf747b00565d1c5b0 drm/i915/dsc: Fix QP table index calculation for bpp selection
ea1b5d71544370215215570b4334192576b4689f drm/i915/dsc: Fix the helper range_bpg_offset()
367fc4edf534c0b2f79710ab96d0db12a497fe3f drm/i915/gem: Free sg table on failure to acquire second folio
862c152fcc3a7c8c41ae31615010e9a26bbdca08 drm/i915/pps: Reject eDP ports whose PPS is already in use
095507e4f3a17ab0c9504f9b84c81a288a0a3f9b drm/i915/psr: Adjust Xiaomi Book Pro 14 2026 psr2 disable quirk
57639ece6199787bd4bf4dc288318c6acecc1385 drm/i915: Reject relocation writes to RO userptr
e75fd93a06fbee04753314eebba8e09c688a4a0d drm/imagination: Destroy the common FW object when HWRT data setup fails
53951d226e1604863b5e7f28f4d4594709283568 drm/imagination: Don't truncate the layer count in max_rts
505fcce6c1ec39be29803f9de32f24d17f16de33 drm/mediatek: dsi: Fix handling of long packet reads
f3debed7da147dfc947563523e40657a47c6c308 drm/mediatek: Keep the mutex node reference across deferred binds
5a93096bd0067ffe468484ca1af5d5c84ea8a643 drm/mediatek: mtk_dsi: do not enable HS clock in pre-enable for LPM panels
6ac0606e16847633201e8d68ba305d905c30eee9 drm/msm/devfreq: Record idle_time at GPU idle onset
ee79c4d38fc5393d5390e20514171d3ecf8eb065 drm/msm/a6xx: Fix GMU shutdown idle check
734a8482aa0892522885dd56c5fed772a8c3bef8 drm/msm/a6xx: Fix stale boot up BW vote
b7b1b5a9c0fdb816aa87067cc220ae8e0f61677e drm/msm/a6xx: Reset preemption records across suspend
26d2bf6143e27a4b38cb8ef342412df9bd5f13f9 drm/msm: Check drm_sched_entity_init() return value
683cc4d76e45ec5c83de3e19d0157bf477f2126d drm/msm: Fix sched_prio inversion within a ring
84362a58377a7fb1a55582421c6488a92866158c drm/nouveau/disp/nv50-: don't divide by zero when the DP link is not trained
e6327646bde72ac1041ea2d0aa9a27d2d957e0ce drm/nouveau: Clear fence channel in no-signaling path
a0552026f63cd0363de571df571ae64056dd1626 drm/nouveau: fix 64-bit divisor truncation in DP SST calculation
22d48ed4cee0f10a06fb62d2909ec2a53fe21865 drm/sched: Prevent overwrite of non-existing timestamp
a94714540f2e0dfe6372ab5ce28ff41307d040df drm/ttm: Destroy the ttm_tt in ttm_bo_move_null() when it's no longer needed
189050ccc82a8760b052f9deb3b400c52a31a17f drm/xe/migrate: fix pte_update_cmd_size() for non-4K PAGE_SIZE
806ba90c41a07af8138e5c30d073e38b495a115f drm/xe/sa: allow callers to specify interruptible suballocator waits
e025d94d159f0c574b671918c32d84649641517f drm/xe/vf: Free preempt fences on rebind worker retry
0722e753db2eaa99fb439347b39edcc602eccb1a drm/xe/vm: restore userptr invalidations on VMA op unwind
ca75bbd439e9b2db88c22fc05b8e7d0727c63293 drm/xe/oa: Ignore a HW tail pointer outside the OA buffer
f268e9c98bb521956e2d3c7380536a655c11ac36 drm/xe/oa: Use the drm device address_space for the OA stream fd
5a1a10b78c4b0e435115b0521597d349fec1507e drm/xe: Reject vm_ops->access on BO mappings of an unplugged device
0d72b3213a0a068fe062e63f7a7e9ece70b9b583 workqueue: Fix stall on pending pwq with no inactive work items
094121113ffa0b8feb4553a773dd91da9072c65d xsk: fill in header offsets for TX checksum offload
340a859bad3211efe0325dc4a715435427dc6403 xsk: initialize the struct netdev_bpf passed to ndo_bpf
61d8576cabf12cc5775150eb9fcf35e74cb5171f usbnet: don't lose rx mode updates that arrive during set_rx_mode()
1ac05d54399189d0e655160412dc70c94180335c vsock/bpf: do not count psock->ingress_skb as data to read
7823848c856c71200a03016348a4235e0909277d USB: serial: f81232: drain work on failed open
5d843c514b40d825b030a82499b9150a045bdf3f USB: serial: mct_u232: fix NULL-deref on open() failure
95dd9c9ab32db32901f1542077db40bce9e332eb usb: storage: add quirks for CASIO calculators
e4da2c7e89ede79b4ecabb383454fd0582fea329 usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
f0ab62ab3b836cd35705feee2fc59c571f47e4dc usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
ee97883dcbec375728a91cdda2f56e3cc354a971 USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
25d06821638923588537158a7aac3a38c019e305 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
114d48073a2e7cfa317fcac801507ac1af640827 USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
dfaae776298804f66bcd0686173d6a4c896b574e usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
fbbb7be2065488e9c4504cf79789eaa5241711f0 usb: misc: onboard-hub: add support for Microchip USB2422
e6a5c43da4796cb69a9e72bd9b6781c98d56cb87 usb: mtu3: don't run gadget completion callbacks with interrupts disabled
beb38a614a0b2159e415abf972c56ecf291c6eb0 usb: mtu3: Prevent dr_work rearm during teardown
b453b74a44aa0347945ecef1a5583ac54fa2cce0 usb: musb: cancel the delayed works after quiescing the interrupt
7ade426801328874a5c4e49499ab59ce95612efa usb: musb: Disable the D+ pullup during system suspend
203f57a0f9a9ad1016c2902da17d24da20e48390 usb: musb: dsps: free the VBUS interrupt before the child teardown
7bf21940a0dd073afcb6d097eaf11949df53e594 usb: gadget: uvc: reject zero interval in uvc_v4l2_s_parm()
4d3bac8b5f8d461941e926f412fcf0a9679aa29c usb: gadget: uvc: fix use-after-free in uvcg_extension_drop
4b7dc8b4910360ca6cd5d97f720ad2a9ddbfb056 usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
515ca5e5ccc662b06185e35a0f76706a5b679c56 usb: gadget: uvc: fix oops on a premature STREAMON
76f9b229fb2a2a461621d6fb192375525d4528ce usb: gadget: udc: Clear a pending connection when starting the UDC
15dbe6ff58a2f5bb78cd0381cc14263b9499a99c usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
45cd93d53436ea4e176af6238bc7f3567e1373cc usb: gadget: u_audio: call period elapsed under the stream lock
1305912c3d67f4b8f09e7b71441c94eb2f829e0f usb: gadget: tegra-xudc: Unregister VBUS notifier
c38f8ec67508dde54a2c9c9f9d93a5787ef664c4 usb: gadget: tegra-xudc: Disable reset delayed works
6d8d07118183d49f8e38b5f086b99d2322aef1da usb: hcd: Cancel BH giveback works on removal
faf35365a12729d2d8b8b35af6f0bc24fc4be7c6 usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
3b5488d37ede85e3e00c6fae54c5b43140a03073 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
2e68da047900f8030fe92cd9ceab10639c26e732 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
93232096ea0113c2ecc5d872481115dd3c50df4d usb: core: Add quirk for HyperX Cloud III S Wireless dongle
918c0e35dca6ef204f0088e9b5d46b33b88385e6 USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
fbf1f11a385546cc5fc38ff7140f785d5fb86831 usb: core: hcd: Skip PHY rollback on failed autoresume
0eab52e129fd9d04eabf060f85d82560f73333df USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
7acc47fd8d16c660c18cda5caf7d6aa858dd7da6 usb: cdc-acm: Restore CAP_BRK functionality to CH9102
6b2a63235e177817707455d850754071e770df37 usb: gadget: configfs: zero-terminate Unicode property data
1034d8b3c5ea0b9fbe101262739335bfa4d03b77 usb: gadget: f_ecm: do not notify from ecm_set_alt()
fe4e197e183113a8c6ad029e6e64a83b8214c430 usb: gadget: f_loopback: fix descriptor leak on unbind
d2b42c80042ddc9c6946c4b06d3203e0993eb934 usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
ef30640acce90821c64c6bf787ba3e8c9968975a usb: gadget: f_tcm: put the overlapped command's request back on ep_cmd
ba948099f373e4201e7d45b23afa5a6979870747 usb: gadget: f_uac2: prevent invalid bInterval auto-selection
1f4c4373825807bfced4333ca0efd54ceee8d5b2 usb: gadget: m66592-udc: Free the IRQ before unmapping registers
1f2bf33f77d1bb4fdd531ca67df981e34b7f2922 usb: gadget: midi2: copy configfs strings for live functions
ee36a0c51b4f83e551db670b44491df8d9afa29c usb: gadget: ncm: validate the NDP chain before parsing
6af12df6978d8bb4cdae0e8a3a75d5327d593542 usb: gadget: pch_udc: Disable VBUS work before removing the gadget
793e841b0144561181681959146123593ff9b52c usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
d135348721bc1468e9a3835bc6aac1fe86ad6458 usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
2ecf8948c726de3f387448d3daacdc3220e7d51d usb: typec: ucsi: Leave the mux to the altmode driver for alt mode partners
d0900741eae9f5bf95c008b44228c509bd0009d0 usb: gadget: f_hid: keep GET_REPORT request across disable
05b7653b052718a8447ee794ef4de27152c5bd98 usb: gadget: f_hid: avoid copy_from_user() under get_report_spinlock
d89b898dd5ca041923259cfc2bb8bbdf3d8509e2 usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
a408837737e5e920aa6839edb7f748f0e27045c0 usb: gadget: f_ncm: do not notify from ncm_set_alt()
6bdd73262a70fa0d6b567dea6775d0adef90e363 usb: gadget: f_ncm: prevent double-free of OS descriptor table
9a783191bf5526226652f150482b68592164a52b usb: gadget: f_fs: Fix -Wformat-truncation in proxy endpoint names
64c3db75cbf9b0c3dd6071482384956f948f713d usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
79ae59291530cea51cfa8ec56c0beda5aa9b3043 usb: gadget: f_fs: register cancellation handler only after request queueing
a6fd2faa404b094d9d33b6d49c05bf0dda798d35 usb: gadget: f_printer: use the active RX list in soft reset
5e7410c7942502e2a5e174b56ce2f8bbd6ba71ed usb: gadget: f_printer: Fix fsync waiting for active transfers
978054b8e8db25ba8122c06c87b4890e4beb992a usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
94062a509c34bad10ca0b97a8204f1a9f7cc9a17 usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
8285845f154df1bee6f2e6aae3c78a236c375ae3 xhci: Give back URB under lock in xhci_urb_dequeue()
2dbb43c83e9a52a03112dc11652d33ec98f6a257 usb: xhci: Fix ep0 maxpacket update on enabled slots
286bb8123f7a94c397fcb9307d8c3080f7246d17 usb: xhci: Demote isoch buffer overrun message to debug level
d1fe4bdd3e17be1c183237c32409e3cf27130bef xhci: fix NULL pointer dereference of rhub_port in xhci_urb_enqueue()
7d8c26c4127d5c0a07fa547f97a1f3f8d3cc5d93 xhci: fix use-after-free for errors mid TD on empty halted rings
948534ed061ca684d921c6488606c1f0d9754159 xhci: sideband: avoid use-after-free of stale virt device pointer
e833c183174c3d520a5ce5c589b0782388d131ab xhci: sideband: check virt device under xhci lock when stopping endpoints
2c0d06333014bc338001b367050defc6dd87cbef thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
895ab71cb6ca770f6b53065227f67b95a6c19625 thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
f41d16a5e10317a0448c19cb88322be46f3b906f thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
3ceab5732f80625f326b5603bf2e97ce013051d2 phy: rockchip: inno-hdmi: Fix potential stale clock provider
ae79acc7c379bdff14de555c0bf6c92fa8d16d10 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
425ee163d94c0bd26eff0831dfefa5cbfef5c555 thunderbolt: Keep the USB4 port when component_add() fails
4c0f509e86cbe921be5a03b554f5e9544a633db4 thunderbolt: Send header-only XDomain properties changed response
bc3675acd4d54ed5e8e3ac638dd6d32ca7925a10 mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
4f1176f3a431864a460061e4718d625d2c954a21 spi: omap2-mcspi: lock the DMA request bit updates
9644f25a09e50d0335a8207fa792ba76e062626b mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
4aeb9876aa126a5ca7ac0a5521920d3dce197b46 safesetid: use real GID for GID policy lookup
5a98198caeffa0df7e8c80dc3cc0492e3f67509d ring-buffer: Use irqsave for the reader lock in ring_buffer_poll_remote
1121db68eb4b8dc0a877a30d5661cb1033c7f346 ring-buffer: Avoid reader_lock deadlock during panic
55e8ffd6b73a17cb8dc638c2b6ad622c44bfc4e4 ring-buffer: Let the reader spin on head page update
c41ae2d27c05ef9ae26d719894527f0c2fc3e976 tty: reset ldisc to N_TTY on reopen after hangup
edd5fed4802300f8c14719ecc3a84a3b7f7a1f06 tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on T2H
cfdf1b4ed47089c21a2a1e330b5a323e620e5084 tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3E
07e81b9d4e4ae457ca30ea4e79eb203801574e83 tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3L
3d9ccc09ba9b31349d092681580257e77eb3f726 6lowpan: fix netdev_priv() type confusion in lowpan_event()
811da9dea95ce1dedf013775aab7676b7df16b7b ata: libata-core: Quirk INTEL SSDSC2KB480G8 max_sectors
8f36844e4f51c971fe4520fd34618da4a04f7006 bridge: mcast: Fix source list rollback on failure
b2ab5fe43be55594d483597dc856c984ae0cab3e cgroup/freezer: check own tasks and descendants for the frozen state
2fab7c1d27ad3e4088355243c365a71c5a597631 cgroup: don't lose a task in css_task_iter when a migration fails
6016871ae9c26ce92e4eb0346d7949252a184754 cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
23f10a8d055689d664995468ae5ab7b38f71faf8 crypto: aes - Flush dcache in CBC-CTS and XTS linear fast paths
cb4b4c57c54307351fbf56e35b275796f6114ad0 devlink: fix bus name copy size in notify filter set
7b1648d4c0386e1b38bcc58c236e5e97b4515a31 fprobe: Use unique IDs to tell fprobes apart
7766ac1f75e8d4abb9028c86a002f98970e6fd9a fuse: don't truncate under a shared inode lock in fuse_direct_IO()
1cd2ef1bb85b52c617109862ddbbe80ec782a784 fuse: make readdir requests big enough for the largest dirent
e279b0db2084ffd76d5794fc2c7abc5d7d0e6814 firmware: stratix10-svc: Use proper atomic to fix possible double free
96f366235cb28f384b9948f86405d8c46bc19a8f ice: Fix page fault on XDP_PASS skb allocation failure
9e090cb1d7dca53878f2b15968d6c690fc1819c5 ieee802154: look up the wpan_phy dump ifindex in the caller's netns
d6d8beec4e43f033d31d5f694cbbb79fdd3be36f ipc/msg: keep expelled receivers from taking new messages
74a900427efeee2b8c1b1fda31086d3542c8aab6 ipc/msg: serialize receive permission checks with IPC_SET
1133ebad8f996cd244981d3531c2724c341b98b3 lib/crypto: gf128hash: Link libgf128hash before libaes
87e1a5dbaaf24f1ba4f04f6de70897e30f2d7a64 memcg: free the private ID of a memcg that never comes online
d44b303f8e902c1fec44d5dbc30c4810f10ecdf7 mac802154: avoid extra skb references in RX queues
4ed766241c9fb2043f076bc93e1f7f07dc9264be mac802154: fix uninit-value in ieee802154_header_create()
b6c5a7e62e31220cb6fa92cc254ae7c2064cefb7 mac802154: validate pinned interface before beacon transmission
5abf1dd6430cd1f1874c5f5bdd2bbadfad292876 tap: clear the socket file pointer on release to fix a struct file UAF
3da50e2b41fa4403a04cb9cf143ba6f48e170226 tcp: avoid table_perturb overflow on single node hosts
a4035844f99c276a38a63716032ad47f6bd7174c tcp: Skip congestion control updates for the same instance
4d78143106a21776d3ae700e49b5107e78dc39bd tun: clear the socket file pointer on release to fix a struct file UAF
bed7953b392f3b66531fb169fd5a46722e0827b4 tracing: Do not cache the event across trace_pipe splice calls
d99f9f3a162235bb5e4218a89cd918dc72487a2b tracing: Sync and disable fsnotify_work before removing trace instance
c86ebd4f3233a626fc6c613a3aa4562653dfe267 uprobes: Add missing read memory barrier in prepare_uprobe()
55739b60789ea6f03a4af4363b938d3d4a617707 uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
0e3a919c020ef0f50016020d6f2ec94ff7534745 sctp: preserve the peer transport during INIT error cleanup
7ce0ec4a052cb9f9122cee73d7076c294cf4491b seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
5dfb60abca5a55fb7c082af73e35ce0fcc16a046 power: supply: core: fix use-after-free of supplier names
284a80299ff21cf3b3317e93232435c24d729108 power: supply: max77759: initialize registration, configurations
f6995905f626ca2a6c33561d524f854bfd031a47 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
e96735d70a1a8a94e43d738ef28e344d213a4711 PCI/sysfs: Fix pci_write_legacy_io() lockdown checking
b7d7023b70b5478131c963b5332f139b1811a940 PCI: dw-rockchip: Clear stale link down interrupt before unmasking it
bef863ece66590686825ed1b2ffe4d945f24a8b4 phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
6b7ecd996b61a01a240715ea49aa1e6e3de00639 phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
64e24bba89e2b0a87e27087a705aa7d3057525aa phy: marvell: a3700-comphy: Guard missing polarity argument
30f9895f5c2ca13baaa478994173bd19d6ccdaf1 phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
1e00e5e86b4ce82dca6970e65e673587b69a5ca7 serial: rp2: remove ports on IRQ request failure in probe
eff2a56493d08ccdeebc33d6f8322f66aa2e8ad8 slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
c11df435db81e30a3591d6a0d64216ae2d928260 soc/tegra: pmc: Support nested PMC power domains
8e58145293a3a32310de6d847f2749b4706746e8 net/mlx5e: psp: tso: replace only the length in checksum seed
9a590186aec72d43f7b054c5bf76d08413762e4d net/mlx5e: ring the tx doorbell when an accel offload drops a packet
4adb0bc11f20ac0442997380782430d99cf78210 net/rds: tcp: bound the memory held for an incoming message
a91c0563d2941ad8bd8efcabb549863e392d3b27 net/sched: act_gate: bound the cycle time and start time arithmetic
b5da65831f46846eceef4da05fe33f130839d00a net/x25: release the route on a nonblocking connect
74e289c75aa7f454fcec27cf55644bf56bd3882b net: don't fragment decrypted skbs
a64b7e942a26df02141a2e51665c9a1ef6427bca net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
54734c47698f4abe100e4bd91e2dd224d93e4bee net: ethernet: mtk_eth_soc: reset dma_addr for every RX
9a472fac46288764c28976a1f5d82d6c982dbe75 net: fec: fix TSO DMA mapping failure handling
c859ffc76c25d4222ee3ba600452c3e151b3e04a net: keep txq->trans_start on repeated netif_tx_stop_queue()
5de6c560b74fc736929f782c5e237c5ea8cbb390 net: phy: broadcom: fix two-step P2P timestamping
2bf7eb98317a876dcf19a8e87144a75231e4bf47 net: phy: broadcom: fix one-step P2P timestamping
06f2323bce318fcb0b5b66b0edf396cadc7eb016 net: reset the mac header in __dev_direct_xmit()
a1c607c02217db78f9357b1ce6c2021d5ae40bb9 mm/hmm: account for subpage offsets in device-private PMDs
1d09331fc5af70f982dfd1038e62aeda242345b6 mm/rmap: avoid reusing batched TLB flush generations
e1e208de79069dc1b2046373388913e53a107dfa mm/slab: don't queue the page cache work under krcp->lock
f17ac90954a0e05c69590e0a5c9770f03835511d mm/slab: restore the rcutree. prefix of the kvfree_rcu parameters
f3c9a62e183103d85a47c59fb96a9f153431f22c mm/vmalloc: use dedicated unbound workqueues for vmap drain
4adf7f77eeefa2b775b5a0692498bf8aaefb6b57 clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
179cf50f351980dd9d27f0a3cb6b22bbbc44fbe1 clk: samsung: exynos5-subcmu: Defer probe until power domains are available
2630120a8a181e4226743490e5001271b1fdb493 clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
89f7f4ab8fd2837e9689309bb9d4611ab040b33f EDAC/versalnet: Fix device_register() error handling in init_one_mc()
c84c2a81d884ae8220383328c8084177a42bbe16 EDAC/versalnet: Use designated initializer for rpmsg_channel_info
f7f545eaa1967128c7c9a8063eab3b65edeacd35 EDAC/versalnet: Fix use-after-free in remove_one_mc()
ebb0f65e05feea17e39b5722b655699234bdebf0 firewire: ohci: retry page batch allocation in ar_context_init()
8b33ecfedaff038c08fea7ee2e3c2eebcfc0fab5 firewire: core: retry page batch allocation in fw_iso_buffer_alloc()
3409cfbce2ce95e50c3dc4dc3d4bd19c0f05a254 firewire: core: defer old_rom assignment until kmemdup() succeeds
e239f3517baf2d1ef7119935ddf4b3af56b40f3e Revert "ata: ahci: force 32-bit DMA for JMicron JMB582/JMB585"
6a1b7e673ad07c5d3078a9e3bdea26c9a63e76be i2c: cgbc: Fetch the status of a write transfer
52cd3aa1f2f516f01da0789772f219b8d8be6931 i2c: cgbc: Propagate hardware errors when polling read status
1ef58e84fb88570567bb83a9a85ce84f2011c582 i2c: imx-lpi2c: Clear rx_cmd_buf pointer after freeing in lpi2c_imx_dma_xfer()
eebb2e514da253ade9709722d513217e65646113 i2c: octeon: Fix infinite loop in clock divisor calculation
d46323df4d430186d5adad2420b72936141d1229 i2c: omap: do not deselect the mux-state twice in remove()
c9d605c80496c32ba6f7a19b8a12495b21b51bda i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
31d6f8bf890da609e738b0f127519d06a99a94c8 i2c: riic: Fix the bus busy poll timeout units
ea9a907e4a320a3c3cd21dc6a4f5c3993dbc5528 i2c: riic: Wait for bus free after bus recovery
25e32b6ddaa659e359249372a0523d64edf3dca8 i2c: rtl9300: set sda_num before registering adapters
2acb843e2f8a349cc356a8a0acfbe1d9651c1f9e i2c: spacemit: Avoid sleeping during bus reset in atomic context
02ffe067b0597572f259bea26ef99d9e97c839bf Input: applespi - disable touchpad registration work on removal
5e8549d809aa138d8c98e5dd65091a4966d764e0 Input: axp20x-pek - skip IRQ handling during sleep without input device
d49c48e764bbe65f0df16d5ef24a442a5776ac38 Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
2716b847dc354e455c33061427e0f7a23b6861e0 Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
808ea7ef65439c10d0edc27b8f78477b0e6c6a4b Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
3507f3dd4ab1b82beed10c903b8dfe27d09b9fe6 Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
a5336388e01525f2f4a6455dec48d15dc647a917 Input: goodix - sync the irq controller while starting firmware
034e9eb6ebe656386448ef264cdbb985967627bf Input: ili210x - widen the firmware address types
a06e7886aefc00215318d864cbd227772cd70823 Input: matrix_keypad - only stop and start active device across sleep
16ee464dec72446111f9851604a55d869cbc5b78 Input: mt6779-keypad - enable keypad clock before programming registers
9f9b4241509dd8432c82e86c6235e7be77650322 Input: pinephone-keyboard - fix firmware node reference leak
d61920057399130aefdd8814237c019c9713980d Input: pinephone-keyboard - request IRQ before registering input device
ece26d88d6b49e13c58dc7c55e7a85dde5543c65 Input: raydium_i2c_ts - validate report parameters
0111b9d11a99b30ec6981d2aa3d9854e6d55aa63 Input: stinger - zero-initialise driver state in stinger_connect()
78ce450371a4fa4d9e91d508ae3e7a1e6d5156ad Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
76559b7b593446fe09577657322e845b8c17c7ee Input: sx8654 - check SX8650 status read errors
f34089f4a93c9fd5889d47823364fb234f39c14d Input: sx8654 - use the SX8650 soft-reset register
c35e7ab0d5b96b0d71d7843dd938d793db81418a Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
1a844cf151845dbc03628818f6ee934546e5eeb6 Input: wacom_w8001 - use reinit_completion() in w8001_command()
35c6e09c927b9780e45e1da4fa14e8ef55d2936f Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
068c0a6379662143a5cee80f78faa055909829b7 Input: xen-kbdfront - bound the backend-supplied keycode
d6c716b4921b9f13ebffc66f7f0e124129a0755b Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
c04e7d5c9918f44a7f1fc3470afa0cd5e3e5e393 KEYS: Protect key instantiation and rejection against type removal
149cd87b1708dfb85a8e02b9bb2cdf9ac09b2477 KEYS: encrypted: Wait for RCU callbacks before module unload
64ea49246b0d084035707a9885405e12f7a43257 KEYS: trusted: Wait for RCU callbacks before module unload
e223a90e294196e21829185f1f58b7c8e931aed2 KEYS: Return user session keyring on lookup
c571b723b7d5c86252edcd45cf7c5dcdd8692bd1 KEYS: Reject keyring creation with overridden credentials
891f767b704722aea2d670caeec8c490b09d578c media: amd: isp4: return capture buffers with V4L2_FIELD_NONE
98b13e638e137b38db0767f152752e8044d9ec99 media: amd: isp4: fix self-deadlock in isp4sd_start_stream() error path
d79d88f793a28f39432526331fd832e0b1bd557b media: ivsc: csi: Add sensor node in bound callback
912164ca7927eb09a72da0919078c0770f67cb3a media: videobuf2: publish buffers in bufs_bitmap under mmap_lock
361c975dcc65cd81106136704881e3647dc2fd9e media: intel/ipu6: move busy check to ipu6_isys_vidioc_s_fmt_vid_cap()
ad07fd56f8dc033b29f229cdbe155bef83d3038b media: intel/ipu6: clamp crop top offset in ipu6_isys_csi2_set_sel()
e7afe5eb378419beab412e30ad8d9b163032cb48 media: intel/ipu6: serialize vma_list accesses in the DMA ops
f0464a4f22e8b2585fa230816fcf98959ceff8c5 memstick: core: Remove the host ID after device_del()
1890ef0c8e26be5e897f1abe857d421ff863eb81 memstick: r592: shut down the detect timer on removal
480fda1671aedc2e9ad14f167ab2030b564fae41 memstick: rtsx_usb_ms: disable poll_card work on removal
1f05a79118b93d601bce2e54608f61f4d234f41b memstick: mspro_block: don't hand a finished request back to the host
9e1facd658066e9b3bb4f2176eeb67aa93fac7ee memstick: mspro_block: wait for running dispatches in mspro_block_stop()
c2e8522a32fd81b4f2743b57d72f27b2b83c55b3 memstick: ms_block: fix double free in msb_ftl_initialize() error path
6968925913343b4fa7d4de73e756184faaf539b8 memstick: ms_block: Fix potential block buffer leak
a73aa0a1e3b7ce35ac1a70b0265c3fbd156f4c3d memstick: ms_block: don't erase the old block of an unmapped LBA
25a7155254db439ccacf0d3379484b5a0f72acd9 mmc: add ISSI IS22TF128G to fixed secure erase time quirk
0c12e690d3d72ad6595086b2a6fc33a0ffb5967f mmc: bcm2835: restore scatterlist after DMA setup failure
093336ed675e50197e46146e8397021d1e12a2ed mmc: dw_mmc: drain bh_work on host removal
67e3084885b407bc60ccb53a39a5a202498e1205 mmc: dw_mmc: Read clk-phase DT settings earlier
c1920a409dcbddce3c3770f2174b5d2789c0c60c mmc: mmc_test: Set "cnt" to the allocated size explicitly
7e9410db4ce88255cc95054b57288e3a585f9603 mmc: core: clear MQRQ_XFER_SINGLE_BLOCK for new requests
99dfba0bb53e955853afb146820eeca38057def9 mmc: core: Mark the end of a truncated scatterlist
498c87b7c95068d6ed6f5e8e60252c77d40f1768 mmc: core: saturate erase timeout instead of overflowing
b54f6445f67ab9398fc82679fdaa85c66c4fb7d5 mmc: core: use GFP_NOIO for SD cache flush buffers
f1fec68cb83015b155e4af4d3917775794b3039c mmc: mmci: do not count a data CRC error as a complete transfer
9862be09a648cf4c27698b44c2ac665d02fedde8 mmc: mmci: stm32: release the delay block before enabling it
3866422e492126256ca98dfd61deba4c69b1cdcd mmc: mmci: stm32: reset and restore SDMMC state on system resume
bee57e8dd7054d17053a3554cd4bbec525d7f797 mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
30717847d1c1ea83e1940ef4e0a65284f845997b mmc: rtsx_usb_sdmmc: allow legacy SD init after CMD8 timeout
489fffb91011b11dba29db7bf78d999dcb8b67f0 mmc: sdhci-pci-gli: GL9767: Wait for UHS-II wakeup before LPM
68cd76df21a69a70b679ca3e94b719eca8f22a5b mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
1c7b7af73551b466378191ea310bc043d4bcea55 mmc: sh_mmcif: rework sg_miter handling
cdcf419d8b5c4dd6694463966705a44ef9726459 mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
8d3cfbfa736f4b5d516d14beaa1d4f8e8f6a2905 mmc: sunxi: Report manual stop errors correctly
9cbb22b35dc5c34862fa4f83ad32b98a2fa4f0dd mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
aa5f649dbaa63e92857bcb7af92f5479489aa838 mm/damon/core: do not overwrite wmarks.activated in damos_commit()
a353a5e560a0a6cc3547238bee467223d095bfe0 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
b0db4953d2472b01b791d662d12074c44ab448f6 mm/damon/core: make kdamond freezable
a20749102882643d8eb9bfa20729b3a12b5d0f4f mm/damon/core: do not update stat for core filter rejecting region
3b8e3e58b6b190f9b9c410cded9d7eceb66a100e nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
75454c1a257801e9f1301088152d802da2d6ac53 nvme-fc: initialize I/O queues added during reconnect
e1ffc1ddf52f4cf51d92d054494905051eb0c903 nvme-fcloop: initialize port structures before publishing them
e94fe4e097ed27d7b11a40153de15772f7af4def nvme-multipath: delete the ANATT timer after draining ana_work
cf5e023267988b3b0a1332081109b9315f0923b2 nvme-tcp: avoid overflow in the R2T length check
db524f4081b8321b2fc9bede7449732327ec466e nvme: bound the reservation report retry loop
7adb815930bfcdab7048969d3a2e11b97e9f2e87 nvme: guard nvme_strlen() against all-space strings
147e82194a8d9687a5e825b78ade2cb8879a666d nvme: limit Write Zeroes to 65536 logical blocks
f016122658d591d10d8e73d104a13c9211d8befe nvme: mask the status before checking for Host Identifier Inconsistent
45f69d4bd7af81aeb2584004c134998a8853a518 nvme: trace the Set Features Save bit from the right position
aba663767d4666891b68e054280a8c08eb0c5d9f nvmem: airoha-smc-efuses: Fix the SMC function ID for eFuse read
b7fe2c90f1da3b67fa9bff4242576485dd750747 nvmem: core: validate DT cell bits before allocating the name
d9898bc1bb8b4c5c10ca5b7003643e33f2d63009 nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
a6d75dd6063dff34d9a3624c9ecda16e80a55823 nvmem: layouts: onie-tlv: check both field header and value bounds
7015d364602c0d969e44020946fc277b0f68b208 nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
f7b854012775ef7a0100934c28d01ec415455d39 parisc: align the boot wrapper's page-aligned BSS
7e8f64c400c8d9691c2a9ca4e87662c71dab13aa parisc: Don't enable interrupts in ipi_interrupt()
3f64749b836a3ba5f38bc2c845b143d545b61a6d parisc: Don't sleep with pdc_lock held when taking down a CPU
183e0c9a2a6b683145bfd02e7f140d933c2352c8 parisc: fix incorrect resource flags assignment in eisa_probe()
8520c74f74d9f95f98b8ba522fe0c0f45f63f37d parisc: uaccess: Avoid double evaluation of ptr in __get_user()
fb850357fa5e40c8a7bb90db53dc713346c41ff1 parisc: unwind: Stop at interruptions from user space
513b1047d1f676138face5be25937ec1d69bdd4a parisc: Use inc_irq_stat() for the FP assist and unaligned counters
5c4758685b3909e43142a82eaa899222e9839025 virtiofs: fix lost wakeup on a full virtqueue
a85a69c4dd1383b145e602b71b6e2a4eb17ea199 virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
5079842dce3c1be96d5f8533f55c30f7cdada1ac watchdog: aspeed: bound the pretimeout before scaling it
e2f85605383ad35f0583af83f92413597860c02b watchdog: aspeed: bound the timeout before programming the reload value
7f398635e31f6eee97081739446e0c4397340606 watchdog: da9063: Stop ping worker on system suspend
ba58f4433225767a434a9587b78f9c225d3ad453 watchdog: dw_wdt: Stop ping worker on system suspend
423e587ef2be196a5e7da9cd49c0e230ffadc376 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
d38e0c0b39074e4384c0526a315642285cbad119 watchdog: it87_wdt: remove documentation references to removed module parameters
b321d0765a908a763936035216a849060f0e89b2 watchdog: sbsa_gwdt: restore WOR on resume
afea0caa9029dfddfdbef4ad074031d0741251b2 wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
358e6351be9c952874f355220c9c5ff0af46cc8b wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
b8478925a4d94c0ae43c46c3f3d34641a5676d60 wifi: cfg80211: initialize BSS nodes after failed rehash
ffab90a44c11b5445cf02ac46eae0286dd77a33a wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
f0eca516b3a8f1fcb2ae2f2a670626098bc1f4eb wifi: mac80211: handle failure to re-add interface on address change
567e1087433fae09c8ed59998e81d8e5bc7b4733 wifi: mac80211: fix TPE in channel switch wrapper parsing
d4221859891c41977dcc68f9a3f1aec4257e465e wifi: mac80211: parse wrapper TPE elements without an extension offset
3f1cad01f94863dd4d998509afbbaf952e5b0f6f wifi: nl80211: reject ADD_LINK for an already valid link ID
63661d787128a7a36cf0ef2bb87643b3b8441f3f wifi: nxpwifi: fix race on scan_processing in nxpwifi_scan_networks()
4419ebfb3531428da83006fcc1c04c89a62ffed9 wifi: nxpwifi: fix UAF after skb_realloc_headroom() in bridged RX
f6d742916d3209ec101bcb1aed069dc93a8bc50d wifi: nxpwifi: bound the pairwise-cipher OUI walk to the IE length
d0264c0c01f48e847cb5c83003b85ce1767ea33d wifi: nxpwifi: cancel channel switch work on teardown
bb72471d81f977aac0fc9e0014300dfd54955e55 wifi: nxpwifi: stop AP TX after preparing channel switch
8d8744ad2a67d0fae5ea825bc001f6a74dc314bd wifi: nxpwifi: own beacon data used by channel switch work
69300ba575f537d9bb84f24ba31c93a59d59b518 wifi: nxpwifi: stop AP when delayed channel switch fails
e41728c9be375487dbe72297249910a70201b480 wifi: nxpwifi: validate command response size against buffer length
79b7654e39b4ab871f60de3b8fea543d36f42801 wifi: nxpwifi: validate ext_scan buf_size against event buffer length
4f16fb6b01620c9e7f04f01643dbfc483ba13662 wifi: nxpwifi: validate TID in ADDBA and DELBA command responses
04ce15fe9d4bc261009408c2139955fd6518eb27 wifi: nxpwifi: validate tid in the RX reorder-table lookup
2c63a72be4d33b806288947c514d41516626a7c3 misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
b67b0d6dc925a07a0c927fb6d294d0a317292db3 misc: fastrpc: drop the DSP-response reference on channel removal
94796087917274c644fa584c8ea4a52074518ea8 misc: fastrpc: fix NULL rpdev dereference when session alloc fails
f24d72abccc74cdbe716d9c4247c426ec24cafdf misc: fastrpc: remove dead context drain in fastrpc_user_free()
8981183f442a39461d604f683defa76b06c452b1 perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
732014c9a8fa3e1831a223aafd6e9486984312dc perf/core: Cancel hrtimer on perf_pmu_unregister()
38062e788f0aa9ee25bd776dee26d81fc39ff69f perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
5bd72b934f4cfec17f3274d9d44d488dd75013fd perf/core: Don't let BPF programs read an uninitialized sample address
afba2fa16f2d2c383674ec704f80517a04185988 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
bf28c7204522f188441568e2e6d4d795281d459a perf/core: Fix perf_pmu_register() sysfs race
5657f24f5bdaa0418c160ed598dd3b3084c7cb48 perf/core: Fix perf_sample_data reuse across software events
5f09e15d3e4d2fd6d3452cd99b67867ccbd7a238 perf/core: Fix UAF from remove_on_exec with perf_event_open()
f8a78dc4ce5c702440d6cacd4aa053563e314c18 perf/core: Use the elapsed period for frequency-mode period adjustment
5dd81b4cdc513860086d7c3bf5f9875595d812ff pmdomain: core: Wait for device link removals before dropping genpd->dev
2d0540761878365e599d43178118bd9a7b1773b3 pmdomain: core: clear states after freeing them
8e0091f0ca013ec027a321d6727023587e3abad6 pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
028ef5687a2f8711a5a80457c5d4b42852d564c4 pmdomain: imx: gpc: remove all initialized power domains
2922ee3df46443674a69b7799c5e73fbf1a008cb pmdomain: imx: gpcv2: Take a reference to each PGC node
10606d304b712ecb841df34e250e01f04ecc91a5 pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
320932952660def0aca179c3bda7f3c15f94a1fd pmdomain: mediatek: mt8183: Fix silent audio from premature sync_state
a61c73a250616815cacc61d676ebd801160154a3 pmdomain: mediatek: Don't power cycle domains on probe deferral
7ad727e09b92d2c78abe9760ef7761df3381bd99 pmdomain: samsung: fix device node leak in exynos_pd_probe()
cdbdf5d99829ce9500a85d9468b472aab44d66ad pmdomain: rockchip: Manage the RK3576 GPU domain supply
6d5eda53d26d5714ae49953ac1a99ca2a03c2118 pmdomain: rockchip: Roll back power-on when leaving idle fails
949b699af5609b095faa84f061f7bf73649a1935 pmdomain: rockchip: switch off the subdomains of a regulator domain at probe
a20d46f409786d75d956cdefa2efcd333dfbe786 mptcp: pm: kernel: c-flag: keep local_addr_used in sync
169452da3670ee205381928c7e4dff17bcbf80a4 mptcp: keep an orphan while it can send its data
151a4ec1475fe4b54d2ac3aa8178ec44cc951c40 mptcp: limit an orphan probing a zero window
31771436ca783b6da136f21fa38dd97027ec8126 mptcp: count orphans as TCP does
dd4e312c6eff458b995e469e804fcff0273bdded mptcp: don't charge a shared page twice at accept()
ac49ac8c1114e4a06ff8de7d9ce4c44c93e2fe4b mptcp: don't charge the backlog twice at accept()
a3d758b6791d1cb4d955fb7ac814860831d42b30 mptcp: reclaim forward memory after coalescing skbs
275e48ea847114e82b7ec9d65ae2226c39131a6f mptcp: wake up blocked senders when no sf left
7c15d1607e459274d0347e48922120614f142a88 selinux: do not cache permissive grants after enabling enforcing mode
f5de5684e552dfb34d4eb0c305c10638af9e2b59 selinux: keep pending boolean values across policy loads
f8faa86e547e5370b759c8b28493f36ae542b924 selinux: prevent stale AVC insertions after policy changes
6bd19b2afeafb4bf2f655c1e922aded11d0b5bed selinux: read the inode SID once in selinux_inode_permission()
103dadeedd27a10c80104b68470aee25fdcbcfcb selinux: recheck backing files on remap_file_pages()
18992343da2aa061667d6d977419b0522f4d4a7c selinux: restore the context string on -ESTALE retry
adfaf0582e39bc31ae511c5185050dc1fae05997 selinux: zero-initialize permission name array in masked av dump
482839643f074e5692f153f9dd36572b9775b7ec selinux: do not include the creator sid as part of the superblock context comparison
f2346efea8372975c730fc870437b03571e17646 selinux: fix uninit-value in selinux_socket_connect_helper()
35bb324c4075d5f9e53e6490caabd0dd0230abfe selinux: check FILE__MAP when rechecking remapped backing files
1adebd887220015c3f32b5cdbe6f915370b8d0d8 smb: compress: fix LZ77 match length on big-endian
a21e7430162a7df40ce5d9faf862802905bc5a2b ksmbd: fix out-of-bounds read in expired-session LOCK check
aeb75700d1feb91e7a729794db03904e569ac73a ksmbd: fix timestamp corruption on special values
6e969698c9eb6bcd4ec2c96f06a48f1b7ec5cf05 ksmbd: ignore the allocation size create context on a read-only share
2e2aae5336e619ce61e40b0dc523aadcb35ca877 ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
1f12242fdbb969a834c1af9394e0a1ff103d6500 ksmbd: fix negative timestamps being saved to disk
e713288b511f96fba323bdb4f5d72575ea99fc75 smb: client: convert DFS prefix from cache charset on reconnect
8a88e8752ace54fabc205a93e7fa7599803c1538 smb: client: convert DFS target node name from cache charset on mount
ad0cf2531836f5c0fa744ebcd65ae92c805b2ea2 smb: client: fix little-endian values in diagnostic messages
9628e9436f28f022bf0597bc2315c2e439800a97 smb: client: fix shift of SID authority[0] in sid_to_key_str()
4122f1935ae9046052bf5ecdad45940fe8f84187 smb: client: handle zero DataOffset in CIFSSMBRead()
8d2eec66a039bead10cbd93fb6e418341a2f13f3 smb: client: pass server to smbd_get_parameters()
211ea25fe12a816939928fa2b41bb7b4fa34f1a0 smb: client: pass server to smbd_register_mr()
a9e47da547a3782a27a9dc908674f8766e41f828 smb: client: return the real error from smbd_get_connection()
a53c47825cd398f275a3f52ffd162596ee58d64b smb: client: unlock reconnect_mutex before putting session on terminate
65b79b0536d40fb08f5071dc8cfffc5ec7c9f02b smb: client: use a counter for the nonce of encrypted messages
734f00f3917d5a25ace1d2173332540ce65ced0b smb: client: use clear_and_wake_up_bit() for the inode flag bits
9cd1d585f840e9e09e106e6fe01c4d27f03ebc29 smb: client: change server->smbd_conn only under server->srv_lock
715fc832e42553716b16b8564f9128cf50a797cf smb: client: don't use server->smbd_conn without a reference or lock
52eb8673144fafbcc382ee1ee8867f09ac1467da smb: client: don't use zero RDMA limits without a connection
df147e24f2d226c6fcba3fd04dafc382f48fc5a7 smb: client: fix -EACCES when creating read-only file without O_EXCL
66bc123e8b8df16c919bd3d38e3090857176f0a0 smb: client: fix file name conversion on big-endian systems
2d654cb28796a1cb644622f38840a4b45227683b smb: smbdirect: add smbdirect_socket_get() and smbdirect_socket_put()
e53b2f85ad1a149342bfa3afc90d9dacbe0b63fd smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
56ce95bf71a9b58abc9b028044e72fa2ce3121e7 smb: smbdirect: give back the send credit if waiting for a recv credit fails
48ef8375e28fa24b94b360c15cbc0a4c5469f331 smb: smbdirect: introduce smbdirect_connection_invalidate_rkey() and its logic
9f4b6c8c6562445e32be87a4f877f8c64bb41130 smb: smbdirect: use separate cqes for MR registration and invalidation
dfbd5ad9edbaceafead86e3b9a2930e096fd58ba smb: smbdirect: use the socket argument in __SMBDIRECT_CHECK_STATUS_WARN()
2e1f9a4dafe8055fa5be8a0a013a36f229d2f31d smb: smbdirect: wake up the credit waiters after a failed send
8386570e4d999286a6097c5f597408c57439418a smb: smbdirect: don't accept new connections on a listener being torn down
653e9b9cc5c3189a1a06f90cb85dea2ba9e0d995 smb: smbdirect: don't deregister an MR before its registration completed
2a8178cdd6469728064e0cc21de017a828a8c596 smb: smbdirect: don't expose DMA addresses as iova of our MRs
a94844287399d64f77c625c4d54706817ec002e9 smb: smbdirect: give back granted receive credits if a send fails
3129440b9ae6fa6585d4dae62dbd470a467b2ce6 smb: smbdirect: don't warn if a teardown races with the connection setup
a2c8ce7df3858d13c5b64a0b03d3946875dde04b smb: smbdirect: don't register MRs on a torn-down connection
70589fd98c320c8b0fdc0696cdd16e179efbdfdc smb: smbdirect: don't post sends on a torn-down connection
8054eb084d886b6634228793a9da141a84b6030f smb: smbdirect: don't post a partial PDU after a send error
9e116af1e2b024dbf3255d6bf0049d4e94d2ab1b smb: smbdirect: don't let INIT_[DELAYED_]WORK() undo a disable from the teardown
7ef6c4018d92c0856be64266d34cfeac46a81cdc smb: smbdirect: don't let MR work requests miss the QP drain
c59fe227784a871d39190447143cc086da17ceb5 smb: smbdirect: don't let the connection setup overwrite a teardown status
a472cf80800c6950f33305e3192a558c63a5e33a smb: smbdirect: don't warn about a status changed by a concurrent teardown
b785f275204265b7c125961e0ddd20ffa70f19c5 smb: smbdirect: set the listen backlog before calling rdma_listen()
3732e506888c121c2f4cb41e1b490613b7f9e438 smb: smbdirect: don't let concurrent teardowns move the status backwards
bf5de9491e428e7789963fb9b6783aa62b347b74 ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
e12ec745f351a7aab59b62e56b665fb2b86d4bd5 ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
ce2197c73f6f820af1491999169c58254c1e09be ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
482e343029eec13d4738c4a208a3c8cfa750f210 sched_ext: Factor out release_dispatching_and_lock_task_rq()
ab209f6d042f75e4aa808caac9da10833c5f8fbe sched_ext: Fix ops_state and ops.dequeue() locking races in dispatch
1835dc395c1de887cc876beec84f4adf054eb74f sched_ext: Don't enable or disable a task being forked on class changes
757feb36eb48c5bbf98eaacdc9231a6c4e3175bf x86/rust: avoid duplication of RETPOLINE_RUSTFLAGS in recursive kbuild
5f7a6bc1a62941b27b2b3c812fe576bf76590eb2 udp: fix auto-selected port colliding with an existing SO_REUSEPORT socket
d9a0161cfc6ada586c691a9ada3936c672d37df9 udp: only quit inuse scan early on identical SO_REUSEPORT sockets
e1c7f0872da3754ccd94abadbbe2c7ba33a5e8b2 Bluetooth: hci_qca: Don't use the serdev port after a failed reopen
c02fe1bbf223c7cc22a8c9ff113275af902ddfa2 Bluetooth: hci_serdev: serialize flush with transmit work
98fa2ee73c3bf78f7dca252b229327755c22ab79 Bluetooth: hci_serdev: stop write_work before closing the port
61aef69809d79519b745f7cf541467d1673e6c13 Documentation: hwmon: (yogafan) Update model reference table and contributors
ba37cd999c38e19d19df4d6de52c10af4ecc6e15 hwmon: (yogafan) Fix fan paths for Yoga Pro 7 14IAH10
b29f5da54e6a6194933649d236da6d24faaca81e scsi: ufs: rpmb: Drop the unregistered ufs_rpmb bus
1b9bed8c658d267faa9a7711f1a85988ea877e3a gpio: wm831x: Fix firmware node reference count underflow
026e4bc587c10210608f295675bff62d01008b68 gpio: tps65910: Fix firmware node reference count underflow
2ecacdb643f1e326bb3aea12d3e191c2a429f0b7 gpio: arizona: Fix firmware node reference count underflow
840f6fb1f4d066eeedfdae11330e3b81d87bb92d drm/amdgpu/vpe: align with reg read permission
b388245defd14543f6e0f88567cb98f4652d37d7 drm/amd/display: Honor the Replay stream regeneration wait event
ccc59de77a6ab07340b878c161cfe457b7150b43 drm/amd/display: Disallow idle on cursor update during ISM hysteresis
abcba4db31be1af61f05f26e88a4756414b8832d drm/amd: set CP_HQD_PQ_CONTROL.SCOPE for PM4 and KCQs on GFX 12.1
f2554d75cbca7daaaccd08a28216a8020c615581 drm/amdgpu: allow dispatch tunneling on GFX12.1
8ab9e65d87133e71dd86b73cc15c56f13dca5e31 drm/amdgpu: retire rb settings from gfx v12.1.0
fa76b4104aa7640afc8bfeacb777eb99cf0830c7 drm/amdgpu: disable XNACK replay for all VMIDs on GC 12.1.0 A0
83a6cd7017cd4e465a26326ccdc59e8b1a8b2042 drm/amdgpu: Disable XNACK retry on GFX12.1
c59b0a0e858292043a357e66c238e8a8d15afdfa drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
ef79db0f30c1e8667510f2989ad559edd9c6f423 drm/i915/bios: Add quirk to allow eDP joiner on ASUS ROG Strix SCAR 18
d1ef0373489b9376ddc16c3d5870af13e908e626 drm/i915/gem: Use simpler versions of min*()
99522306c7a626d3179bf460daacc66cb0a3c90c drm/i915/gem: Count mapped pages in a folio
592e571dac7f8317a66dd6d6f664cdbcf32e6d55 usb: gadget: Remove redundant dev_err()
f838b27d1e9ec5121172b17af13cc69c2743d09d usb: gadget: r8a66597: free the IRQ before deleting the timer
ed8e8a4bd2a74d62b7823bc013d005b1757c0de8 thermal: sysfs: Fix indentation in create_s32_tzp_attr()
70add5060db06e7f136c555c8df4a0d64674906e thermal: sysfs: take the zone lock in the tzp attribute handlers
34c4dd974c139091e7d2c713aa2f7dedf714604d spi: qcom-geni: Add shutdown callback to quiesce hardware on reboot
a7e399580620136cd6fca9e545d40a1a6b8cdab4 spi: geni-qcom: Fix sub-byte transfer packing and length calculation
d4f4ba7450228aa1c8ea29262a67705d453b4cbd spi: virtio: drop unused field from private data
11a78c819834df14c43ff5b9197b5f0a2a59eb92 spi: virtio: fix mode bits propagation from device to driver
650a0de3ba8fade276a60d87cfc7fb019de9d2ba selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
3f4f042f1a7987a17f2114c6a36cdb2a8990bea6 cgroup: Preserve sign for fractional input
8f9e368508f4d4037c6c9389989cac46dd13dfbe erofs: print error code in erofs_err() of erofs_readdir
8309aaa905e1e3bf18eabdd3cfbdafb4328805af erofs: validate fsoffset alignment and fix metadata reads
84ec572ab61829faff2f7d23c43b71e5e6d850ab fuse: convert fuse_add_dirent_to_cache() to use folios
68b8098bff4f8b3e88a851bc057b08870c7da3f0 fuse: fix readdir cache size overflow on 32-bit
99b07317edd3169562068441001b37cd434621ed fuse: add helpers for EIO return value with kernel message
b46398c02d5aee240ee0adc398a108710e18ed02 fuse: refuse kernel-internal files as passthrough backing files
4afa8044dbdd35e98be96a7a305bebe7910f1a18 kprobes: Make optprobe optimizer multi-generational and asynchronous
dd30fa247032dfe4f7ae7f7b6449282c99ea6c09 kprobes: Cool optprobe when dequeuing from optimizing_list
8dea014f3717808e9595b499c514e3bb80682e50 lsm: Preserve full ioctl commands in audit records
09efa50d5cb257cf02ce5383cf422613627fba80 lsm: don't call d_path() when current->fs is NULL
bac1430754aad7db5c0344a0b20b406ce53c50e0 can: proc: remove pointers from CAN specific proc output
dd3b3c71bbcf1cc4b5331befb585e855f8f4711f can: bcm: do not remove the procfs entry in bcm_notify()
7aab9f8dfce5ce33ddc678ab6222e125997134a7 irqchip/qcom-pdc: Add purwa compatible for PDC secondary mode
e162e3340b4b975044eab30046cef16ac8e326e3 ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
2e865d36e80216b7f5d57a351b2fb1286bb748d6 net: sysfs: factor out link settings read
0e89f20e92f2eaec35fc783441942e6b2ccc342b net: sysfs: use ops lock for speed and duplex
29b02905a7c62d77b626b096a47a73d224affd39 net: Rename dev_isalive() to netif_is_alive().
f5ec8215a20eb7e371b7f275880a627c8123e0e1 rtnetlink: look the device up under RTNL in full rtnl_getlink() requests
3ebc6d84843bfa7ca170c4903b944f09ea7e1ddd memory: fsl_ifc: Do not dereference the unset global pointer in probe
b100606e6d83ed4f517950456a7f52e05cb6ccc9 kprobes: Arm reused optprobe on cooling list
2b4e0753d0fb888e519fc3a45128dfd6e6be9e0d kprobes: Disarm disabled optprobe on forced unoptimization
ee0801f73f0a0dc46641bf83471ff981ab399c4d kprobes: Do not disarm unhashed optprobe on dispatch
6e1883c231188c8b76879980eceb434b3d46d3a1 kprobes: Do not overwrite jump instruction when re-arming unoptimizing probe
20f96cd1b2a86bbf1d2f7163cf948ef7eb320bf3 kprobes: Fix UAF and queue cooling probes on forced unoptimization
6f7013282b4161b5ff95417413d31e4ab180bc6a kprobes: Re-optimize blocked sibling probe when cooling finishes
ea5adf2e9e933a41805de530979d773340ee0cc0 Linux 7.3.10

--===============8528219445740933702==--
