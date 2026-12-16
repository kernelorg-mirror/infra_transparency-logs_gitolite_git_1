Content-Type: multipart/mixed; boundary="===============6995740113869469172=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 16 Dec 2026 14:54:16 -0000
Message-Id: <179743285671.1191244.15638760685513912368@gitolite.kernel.org>

--===============6995740113869469172==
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
    old: 09a470ab7be0bedf1e69ad518ec6f4b379287595
    new: 8542642e70b91a359501f03128ac0fbcee0aaaa2
    log: revlist-09a470ab7be0-8542642e70b9.txt

--===============6995740113869469172==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797432852 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux-stable-rc.git
nonce 1797432852-06bd0248bbe01d10e999465e9e150ae12f57adb2

09a470ab7be0bedf1e69ad518ec6f4b379287595 8542642e70b91a359501f03128ac0fbcee0aaaa2 refs/heads/linux-7.3.y
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsiphQbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+PfgP+wbj7979rOVpq35bFrQg
bVt6xyswF8ZkYsynjnbPpY8/Fo3vp71haqjfU7JuuGJec9WIIqElHb/DwKfG8L+h
cFRUYttjNP/PVbIpF9+3jbOm86ILfP/udm3yr8D+5dMXiM+r9cYIvW10Rb3BZkgl
P3a5N+EM+Qe93ZTm4L0jj6VdegbtmnRJwtNTLIpjTeBVstYPopfvocTNpuS/S4gK
Ry2CuFOK9R8TKt6/nMXQVlpocQ4kK8HARlZQ6fcPojuZRdyyqLEWCRRJGmUr8LRG
2n5VL4zfytGUZYcvfA8K9cteJMJE7cDfyou9u86eLuPXzp21wMeFmmpx2+s4o0nE
48JWi0H1U4dEZvym+jdaXWM59CkTt0S/Rkd2D76BVfLh9ZMCBj2BxykcFVj0y/iR
7JOvUL1gRfM9lBkxWELs0VmrM34HAqjt0RfRgDh55YeLi9MM8GpGsPjcieQI7Qcl
EJJsCqUqS+JUeEHoAQxL4GLYCRZddkY49nHqONphw24/LMd4IPuI8//rvKk+jFd+
pKgv7gj7a9V98V9izxsb7vTHQRx3hxEk1bRpN+fo+DeUxdyzFJR2CcVc2DzEOxUf
CsoLzUhtHVQGZdLJ8Ef1gaOIAo5CEotyrkErn78/REVAw3E1ErI+GJMDnTqszLWE
OP19a9MP6GjEhU+Vu6qPjQEH
=dwBw
-----END PGP SIGNATURE-----

--===============6995740113869469172==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-09a470ab7be0-8542642e70b9.txt

fce6062fb55425ad4c20cf6f2c6f2f58b8d8216b drm/atomic: reject colorop property changes in async flips
cdd436bfef5552084fdeb23a771e39353bc1615b sched/core: Use root cfs_rq to track zero_vruntime_fi for core-wide pick
91d758af414b6716db1bb730c5db1dd7df327a70 s390/sclp: Bail out on invalid GDS entry
f1fbede87e717ddb015e81a22cc1849dd5dd4d37 s390/sclp_tty: Bail out on invalid GDS entry
6a855a2de16a713b7dc850b764997367f8a01634 s390/sclp_ocf: Fix calculation GDS values length
918d12d3cc89d727f93f5b996eef117533e9a9c6 drm/verisilicon: disable the output before enabling it
9afa24f53e0d794a71c0ef74ae9cf6a6951836cb drm/verisilicon: fix DC8200 primary plane disable clearing FB_EN
fb996eefc84d56159c318fda5d83a736a09be4ec drm/verisilicon: nuke planes' atomic_enable hooks
5ecd322376dbbc8cbe814cd8190067cd2342d114 drm/verisilicon: check old state CRTC in plane atomic_disable
3121eeadcdd424e4eca74862ccddebfbc5801d30 drm/verisilicon: nuke planes' atomic_disable hooks
b159221c0f4d2113ff72f0f19a94c533412d4483 tools/bootconfig: Preserve arrays starting with an empty value
d36f19d18053492ff3251779c927d9333292896b tools/bootconfig: Reject extra positional operands
25514f262822c5665743531244ad235f9f93e6b5 drm/meson: constrain the DW-HDMI regmap range
a54966848812e68f3b790bbb2f91076f472814a3 cgroup/freezer: test the freeze trap bit under siglock
8304ea67e6f89df5553e7dcd159809a338f22534 netfilter: nfnetlink_queue: drain cleanup work on netns exit
5daf711582dc86c624ca04217e5075b7c0a75ee6 netfilter: nf_conntrack_reasm: Implement limits on extension header parsing
dff737820b9add7eb00f3df8d8119cb33e6a2314 netfilter: nf_conntrack_reasm: do not set transport header to fragment header
23dd9deb9cedb492336324b88a884bfe4f7eb00a i2c: sh_mobile: Disable runtime PM on probe failure
ec1194052b916de6eefcce9a25eb3ff10169b003 net/mlx5: Enter error state on surprise removal
705ffd51efdbc1000b5bb7d047262deffb6a32dc gtp: don't account echo responses to the ingress device
2cf7ec298c8a1424a758d78e1935cfa37ac05d8d ice: Fix uninitialized ndlist in ice_lag_rebuild()
9e9644d2fcef4838dab84eb257eb292d92db9530 ipv4: do not trust ICMP-locked PMTU while forwarding
d7c8ac6406d72449728f2276697ee241bf6279ce net: stmmac: xgmac: fix disabling flexible PPS output
c0bc4304cca89b524b6224bf80f9349f1f50a328 net: pse-pd: tps23881: Fix FOLDBACK register access width
352646f2df2f4154e73470dec7258b43e1ae182c tcp: Don't queue skb to listener's backlog.
47ec946b89ace8711e957e6e8eeb5fd82581f427 tun: keep the socket filter on the device
ca14509437d0a2b142b0218991ae33253342a44f net: sparx5/lan969x: don't report host FDB entries to the bridge
995e149c57e30808ea6918421d39979d0a808254 drm/i915/guc: Use a delayed wakeref put in guc_engine_busyness()
1193d200d38e253ba944df7fb3c28a0e08d302be drm/i915/pmu: Use a delayed wakeref put in get_rc6()
f398a6b578df8684ecb1651995010889be54216e drm/i915/guc: Range check GuC-provided engine class and instance
0215e8d441b4854e8d6772977a3c36ccbff22e3e drm/i915/guc: Reject unsolicited deregister-done G2H
4f7218e2c7ba14ed63fb97969d37a85eba783b13 ice: lock VF config while changing its MSI-X vector count
6609ce6e3c20bef7bac812c917aa26b029935101 ALSA: hda/realtek: Fix incorrect fixup definitions in alc269
23fb3b4e086742b497f28aada3d4b049318310b1 drm/stm: select REGMAP_MMIO
0e612ab8c1821ba2770be5f4afb1d00167d1010d bnxt_en: return the RING_FREE status to callers
196c5dfb8aefde02d77af53e3f0d3f671c14e61a bnxt_en: check HWRM response if completion never arrives
d75627123c466431854e8a7c31a11489702d2a1a bnxt_en: stop DMA before releasing rings the firmware did not free
fa9c88d363f24131110adb909e488c8575ec773b bnxt_en: refuse to open a device with stopped DMA
1a9d0015cd9bb1706b3b4a8b3429978614d2e4f7 net: update RX queue kobjects during device unregistration
1bb8c6e6736d02788f991cde5d87c006839f276d gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
f8071cbacc11abd23472f0c9f522b525d6333953 gpio: mvebu: fix Armada XP per-CPU mask register save/restore
f0373e746d1b4ad40fda9c30780945e11c2a29bf gpio: mvebu: restore suspend-time irq masks under gc->lock
0497116fdf0680db5cb25b13edf69aee5b04a813 gpio: mvebu: don't re-mask irqs unmasked during early resume
d0a3d58fc461be2250df40b25fc5f5c94794e2d7 gpio: mvebu: don't request the PWM GPIO under a spinlock
512ef20cb7bb020c72e93d8ea28018ad641e6f63 gpio: mvebu: report the PWM line's own enable bit
be0942bacc0014a64d26ce9d1be60610561dd9cf ASoC: tas2781: Fix wrong config count used in fw header parsing
9c0ba2c2aafbcd53222b09281f02d77d4ba49d1b tracepoint: Defer static call switching for faultable tracepoints
5ddc2dd38011e7fc9be0740b07e209cde698d9e2 tracing: Order var_set against the variable value in tracing_map
805fc2f024ed5b81c2b4f86a65c057f0faff76fb drm/xe: Delay preempt fence retries during VF migration recovery
2e47c82312eecf5519f3ba511f864649d2513c24 drm/xe/guc: Don't send the multi-queue disable KLV to the media GT
7855f9322ed4d7ab063dad647e8984a16a53c175 ipv6: rpl: fix skb->csum updates in ipv6_rpl_srh_rcv()
457ada4a6e3be0cc4d9214fabee5485769440a4d ipv6: rpl: unclone the skb before modifying the packet
a43582830df9a8df9da350444c9f8431bab36178 tipc: fix memory leak on error path in tipc_mcast_xmit()
b77de6a01df68d57513ad3afe86e58bfe7ca1cff tipc: check the monitor record length before reading it
3b323a658422e56f9ffcdfd01f425fe85da614c2 tracing/probes: Fix race between probe execution and event file removal
d11206c77a084978deb28ecf9245634b42fcbbea tracing/probes: Guard kprobe and fprobe dispatchers with tracepoint_srcu
5822312f5944a7f2a52ba838b37fffa1b7afa567 tipc: reject implicit connection using service-range sent from connection-oriented socket
6d270183cce680fa4f960d269e4d3448985d67e8 tipc: reject SYN sent from a connection-oriented socket to a datagram server
638967a0a098b1a5d257d18b81958f7e8b0fe548 ice: fix DPLL registration on boards without the SMA clock mux
b9254cdaf73e1d97fd1a3974dd53ee8ab7efc030 ice: skip the SW pin description on boards with generic DPLL pins
8f87b8732480ded15368be8b263a78f2a94869db sctp: use GFP_ATOMIC for ASCONF primitives
3873d361cededd3040a379e4daee9ef9ad3f77cb fou: unclone skb before changing the outer header on receive
ebb22b9ee99eeb37d5abb3d92d59fcbc3f787729 perf/core: Preserve parent lost counts in inherited group reads
10ddf2a1d485f5d5ad9709bbae5cb9e97afe850f perf: Robustify perf_ctx_{dis,en}able() vs EVENT_FLAGS
91096340b939d3b366852da5f3e92b6f1e97ff0d perf: Fix use-after-free read of ctx->task in event_function_call()
35ef991ea2ae25c8e00fbd26ae7bb033718e822d btrfs: fix zeroing tail of copied inline extent when reflinking
1e9fc4ff163730c52a66cf815b477d5ee8ffbdfc btrfs: zoned: fix possible race for reserved_active_zones
61848e41d9928c3ee7741cdf7c2be4371319488b media: videobuf2: Attach deduplicated DMA-buf using maximum plane length
9e7301a9deff60a3b20a396a0a07fc3ae5a33c6b media: videobuf2: Fix dma_buf reference leak on __prepare_dmabuf() error path
4deddc55cab721813a379f5a9411e68ac88ea768 tracing: Mark TRACE_SYSTEM_STRING as __maybe_unused
a8d9951adf8d30b36cc46566d47b52a4f95c7070 spi: virtio: fix DMA alignment
7211927ea31462ef2698395e2f29effe46866b78 tools/bootconfig: Makefile: Create destination directory
5105b133f1c9645035dd2a23fd9167cccc26a430 pinctrl: qcom: kaanapali: add the I2C strong pull-up bit
28e4181b2d0dbc3a0bcf4c5e505c3f3d12eb39fb iio: accel: adxl345: select IIO_BUFFER and IIO_KFIFO_BUF
77c416aa9a864460b3cf353f22d07d8911e4e9aa iio: common: cros_ec_sensors: use sensor_scale union member for CALIBSCALE
43ba32b261cbf7d8ac8dbc8ee9b542db760a6eb9 iio: dac: ad5758: Fix the 4 mA to 20 mA current range
5a473ee56e60b91fd4bef763541e84ce46154b03 iio: adc: mcp3564: reject devices without match data
e800a8c7406713a8ca609ac30761a59cf3c92d86 iio: dac: mcp47feb02: reject out-of-range raw values
59f4cacde90183c8cc0ab1d127884af60b08d0b4 iio: light: hid-sensor-als: Don't read past the end of short fields
d415e6ef2d872f9d9e1ee2b85c68c4f15fbefd77 iio: adc: qcom-spmi-adc5-gen3: Reuse IIO device ID for ADC_TM aux device
93aa587796ce3057b85f7dc2631b42a72b461707 PCI: Ignore Immediate Readiness on Samsung PM9D3a NVMe
aba71767af8d91e369c64b9b94721da36b8896a1 IB/usnic: fix wild pointer dereference in usnic_ib_qp_grp_dump_rows()
4e7f23f0ae5f4c9cc291d41a1f2b0813142924b0 RDMA/mthca: Fix off-by-one in mthca_map_user_db()
7fd2cdc63383af66f2fbb6a5002400ca0b2832af RDMA/bnxt_re: Clear stale RCFW resp pointer when wait ends
b1c5b879c171a5e1437a9ba7cebc4b3b8702d11e RDMA/bnxt_re: Honor a completion that races with a wait timeout
bf2d755dc648f74b0090642b4b61dd6e8de70cd4 RDMA/bnxt_re: Do not treat CQ error notification as a command completion
5010c3073236f56ce64cd014bc2b9825ab9ae580 RDMA/bnxt_re: Drop RCFW completions for cookies with no outstanding command
7f56d31b6f2feff7d6722182c9404856e623da4c RDMA/bnxt_re: Reset cqe pointer each poll_cq iteration
280b1aaaeb56d574c8a5a33e75955162b4c0a3de RDMA/bnxt_re: Remove shared page mmap entry on alloc_ucontext failure
4a25ea5ef905ecc6397a72955de1092cd5f69f40 RDMA/bnxt_re: Bound FRMR page list by max_num_sg
6fc8b5ea42f3fe8d054db5d13a1f665c66e33c98 RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
6ed9778e665ac80438815e6e0b16239ff9ff19c6 RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
9baf25200eb71dbbba636dc5fdea32d8fb48738e RDMA/mlx4: Fix stale umem and MTT state after rereg_mr failures
4094ba48e1ac5633037ff60b3af2069e293227f6 RDMA/irdma: Do not allow rereg_mr to revive defunct MRs
0feec89605be673f9c5892101f76f749ecab94ff RDMA/irdma: Check MR contiguity before PBLE alloc
110e6b2b59605722371eb4a39c03ceb583f15812 RDMA/irdma: Do not change mr->pd in driver during rereg_mr
0a5888e4cf32d0a4d14dbc046617f4b2fb2a94b8 RDMA/nldev: Reply to RDMA_NLDEV_CMD_PORT_GET with its own command
4f0c334e903ccac02233ad7e130e8e6499378b4e RDMA/nldev: Reply to RDMA_NLDEV_CMD_STAT_DEL with its own command
7270d02ffb2db4a3183925278c67e73861242086 selftests/fuse: test post-EOF page zeroing on copy_file_range()
b2b6be13daac5d8910758e4c252661c4bd386dc2 scsi: bsg: Don't copy sense data to user memory when canceled
3cdf170200a15147f15741192e60590dd45e3a81 pinctrl: mediatek: common-v2: Fix of_iomap() error check
8f2f16e9610ff58e0888a10064f6e78f450195d8 bpf, sockmap: Write sg.start when recvmsg() faults
b988063813bb765e5080f94f184a8c637431aac8 bpf, sockmap: Don't let an SK_DROP verdict stick
1d4f4da9e0fa3c70bea352d1fb6bbc1385aa7f17 bpf, sockmap: Don't let an SK_PASS verdict cover the next message
1d150cb6932109dd4d8c07372561b2c1369bdcd8 bpf, sockmap: Subtract all dropped bytes from the return value
30ecb9355ed3a33acc4e062beb828329eede42e0 bpf, sockmap: Clear the resume state of a stopped psock
580e2b9b9ca81c020deef9e551a629caf4ed1889 bpf, sockmap: Give no progs to a TCP listener
374cad69947b3e9b50345ebb0d267277a869faff bpf, sockmap: Check the target of an egress redirect before each send
50acb7343998a7ed1c99887c28c56b881118f618 net: Leave sk_stream_wait_memory() once the socket is dead
c0110a60b0b5c69e113aec4dbf9cbdb7cbafc942 bpf, sockmap: Check the TCP state in recvmsg()
39e566e138e9be3a2c629ef092b163ca357651b2 bpf, sockmap: Reset the copy position when corking
be9b3ef2a34450c1091eb07876b6c9a7a8c6a0b8 bpf, sockmap: Don't copy 0 bytes into a full cork
37894bbb6a23d1733f7413382080e3e80f7f3acf bpf, sockmap: Clear the redirect target before the sk_msg prog runs
a1343098c3b3861af796559aea5ef744f05d8b32 bpf, sockmap: Check that the redirected message is the cork
17c403ae4f04f4b4e7afba7abf05da34139c6672 bpf, sockmap: Keep the rest of the cork after a redirect
c78404c862e1a97e8b3e8cbed4fc796c6694d4f9 bpf, sockmap: Clear the end mark of elements added by push and pop
6c0f6fcb0cf623c9730dcd8ebfda4f1b4ec4674a scsi: leapraid: Fix init_cmd_priv error handling
fef893d7480b49d8dd94b680c83f490dd28403f3 pinctrl: realtek: Write the encoded slew rate value
90458edda6bd05ebd00469765c7e1e304e38c0ce RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
e5f3f3fb109ca1a300bd499a3d6e6f025f017800 riscv: mm: Define PAGE_KERNEL_RO
4cef769cabad8d06566d170ee740d3c0fe689a6e nvme-pci: shut down the controller if disabling the HMB fails on suspend
ca5969c9243b6e43d01b30820d805350c16f7a68 nvme-tcp: wait for in-flight TLS handshake callback
6959dee7cf027ea89d005a5c43bf80b35de6a1af nvmet: accept ANA group ID NVMET_MAX_ANAGRPS in configfs
53c4728b165da1a31801bc0c25d6c886ea0c01b8 perf kvm: Fix arm64 VM-exit duration accounting
747ebaf35231dc99dc77ad1d5e6ff43333f612cb perf intel-pt: Free the old snapshot reference array after growing it
4365c2205f4832aa58c273a7aa390b34640014df perf intel-bts: Free the old snapshot reference array after growing it
87a4c224bdd57e7333310012e80c84066f9c3450 perf hist: Fix branch_info index for sample weight
689f9c8a92d293bff94747c7d32de57ff0a09830 perf vendor events arm64 AmpereOneX: Deprecate BPU_FLUSH_MEM_FAULT
4784d886912de3bd7eb3cf6e4760bcac50ef5da0 perf test: Remove redundant shellcheck source paths
9294c28b38d770ec1a36e31727c93e02ab11892f perf test probe_vfs_getname: Also look for the probe line in do_getname()
7b188228f52a12c92c3bbf8e3e3a869f7d3f8f3a perf test probe_vfs_getname: Scope probe name to PID and make non-exclusive
9eff217c762f4692b4a9f1d6095c99826bd9b45d perf test probe_vfs_getname: Fix missing debuginfo detection
31acf8551ed1e4b5074af5c58939f591537a89c6 perf jevents: Don't encode MSRs with no value
80b02aa74fb1d5951974dbe62d030d587838f714 scsi: ufs: core: Skip ABORT TASK for device management commands
6e3a9886b868625a4dfaf700e6ceb9b36e56dc69 scsi: ufs: mcq: Poll OCS after sq cleanup for device management commands
d58a7cbf1aaf3427734a3aea658ca59c5a0e42d6 scsi: ufs: qcom: Reprogram ESI after a host controller reset
26db4d529d9abe06f14373f8174c7428208398d1 perf record: Skip affinity for per-thread mmap buffers
11aba2586fa83871fcae5e593b7340af6f4e6090 xarray: clear the new head's parent before freeing the old head
550479296c0c254ad91017a458b433957b58333c iomap: don't punch delalloc under a dirty EOF block
e10bfb63e1ba54235b9cf0b441257203db8852bf powerpc/pasemi: Defer Nemo IRQ initialization
591f4782e64e728300fd551abfd7b7e86bd06dba Bluetooth: L2CAP: validate MPS and MTU in ECRED connection response
2f3e16a051e674fdcc602f3b9c31b1670318644e Bluetooth: hci_conn: Initialize the device before hash insertion
d97936bdda5200904d6460e1ea7c0ecaad57f35c Bluetooth: vhci: Flush suspend work after removing debugfs
b7000f806a6a62ccc2c6652124db5c3079bc9db1 Bluetooth: vhci: Serialize packet reception with device creation
99ffa9e821b2a4d0deb11c2844ca2ae347bd6d87 selftests/powerpc: override EMIT_TESTS instead of the emit_tests rule
7b3231bbd0f12bb2b7e585cb7cb547655a1767f3 powerpc/perf/vpa-dtl: use GFP_ATOMIC for DTL buffer allocation
e5dd6e6115f3e4552016802f5a1463fab023d880 RDMA/mlx5: Add missing error flow in mlx5_ib_set_vport_rep
b0490f65de673eaa8eb842ec622b0cb12f53cdab Bluetooth: hci_sync: Set random address on the set's handle
94dbe87b557dc89326580e1e8ef39396407a1780 Bluetooth: hci_sync: Remove an advertising set by its handle
0ce5db3b06304cb0c011a2e554c58a857e227945 Bluetooth: hci_core: Add hci_free_adv_instance()
6acd999e524c66721037272a4f9b842f0b3f4072 Bluetooth: hci_event: Find the owner of a terminated adv set
64418f1b838b88d18afb01b5c02f56c2412229a5 Bluetooth: SMP: Fail if local and remote public key X coords match
ccd2c298ab6c8b3dcd7db0efafb3bf8536d733b5 Bluetooth: btintel_pcie: Fix SCP DBGC base address
c0a3d73a14f0df2742e1c2d6e6c7742da9319faf Bluetooth: hci_sync: Drop the command's sk reference
e10de1a6454790559ce0c18c36d0c8f6f7bb4ac6 Bluetooth: L2CAP: Fix size check for receive buffer space
7fe46857313c3c0b3999482df48224eb4b14ba26 bpf, sockmap: Fix ring capacity invariant break in bpf_msg_push_data()
7d245deb4256e0ea2eca25826fd08edaf70bbf98 bpf: Use dedicated workqueue for freeing BPF programs
835775914e77f0cfd1d50bdcca2abf5021cb1e87 bnxt_en: Map HWRM_ERR_CODE_PF_UNAVAILABLE to -ECOMM
03633f47fe9fa75db1b1579040a0b960a0307d1f bnxt_en: Wait for the PF in bnxt_resume()
c23a2a3ece64e6c139da765a22157fab7a46f331 pinctrl: scmi: map the schmitt trigger enable to its SCMI type
393e76325c5f35cdf1fbd5cfa734b34d48883f74 accel/qaic: Harden checks in BO execute and wait IOCTLs
113ad45657452fd6ba773288d42c2533cbea2552 bpf, lsm: Mark backing_file_alloc/free LSM hooks as untrusted
a3e631a53a63f428fecd11120d30e8223ac5c245 bpf: Fix verifier model mismatch on __sk_buff.remote_port narrow read
0c948531c0e87706db58a622c39e1ddd601b95ad ublk: validate all parameters for zoned devices
1c5c9ca7be773ab0b2fe2fc1daf3b3413a6d0fd6 ipvs: update flags and seqs in backup server under lock
db6c918b90a7d0ef37be0db52427e77ceb76423f ipvs: do not create conns from packets with port 0
2bca12dcc31d47efa6e57a409fb42f895838283e drm/imagination: use appropriate poll function for non-iomem
36cea54410ec5a597060a93baea5079a09965e76 accel/rocket: release the shared device's devres on teardown
7f6450ec393679d1159665845bc6f507688685dc accel/rocket: Fix the extra iommu_group_get call in rocket_job_handle_irq
60bd05970cb53b91933b722c2563d3de6f43cd77 accel/rocket: publish read fences for input buffers
bed80ce13a76d130f113411aeb8a7d605f9f2f83 accel/rocket: request the core clocks by name
67bcc3faa11e30f8873567b173aa6ae447704282 accel/rocket: take the completion register writes under job_lock
e33d71ee35767ccd8e7509631319b9d5bd900fa4 accel/rocket: wait for a running IRQ handler before resetting a core
514bdbc41ff4aa8b59486a8496258ca49fa94454 dma-pool: decrypt pages before creating the shared remap
8dca19184fcf437cc8db5ff5c065e2827d340a4f accel/rocket: let the core suspend after a reset
4baa61fd71328c7a0ef90e37d9aa1b06bee27c72 ALSA: compress: Set metadata_set only after successful callback
6d5ae0119cfdfa0a4e19eb1e99301c7faf9e9e9d ALSA: doc: cs35l56: Point to kernel.org firmware repository
0cd246290d66bc797d323a48030688f653c130cb landlock: Clarify implicit handling of LANDLOCK_ACCESS_FS_REFER
90046cd666430a60f416e0934836ac9b60731881 nvmet: clean up DH group state on initialization failure
c7f4c1dc93e96a059febf67406b72782a63479a4 nvmet: reject invalid write-protect feature values
b121e903aa8ea5ef719f510019dd3a0279e1388c nvme-pci: merge duplicate 1d97:2263 entries in nvme_id_table
3c6ec2988985e18d4c3cb8b0617fe332e01b35b0 ALSA: usx2y: Count completions apart from the URB array length
942bda110880294fa1154ebaf95b15669a3cbe0d ALSA: usx2y: Account for every period a URB completes
9efdf27e88584d4195f509413482451377d50b50 Bluetooth: L2CAP: clear the SDU before the receive callback
f4002d140b7f0c32a913a4bbd6f9e4848ab3920f Bluetooth: 6lowpan: Always consume the skb in chan_recv_cb
0277ca80790a2f1c8d38968b93f64ad80ee3ace8 drm/vmwgfx: Never destroy STDU zero's Screen Target
10e13d9203936d03a2584f8e9257e6ef737e19b7 drm/vmwgfx: Check whether CRTC is active when updating planes
064c9c0c66807fb1b7bf84126dbb59fa8980178b ASoC: meson: aiu-fifo: prevent sleeping when spinlock is held
74174c7667275711dfc9def30182b12b4134f611 ASoC: cs35l56: Only write ASP1TXn registers when widget is powered-up
e7f90d8f8523f0a9aa75a086c0c0114a68d3f0fd ASoC: cs35l56: Fix unwanted writes to ASP config registers
b5c0e41f8d1e0950e060a096a0260f2ff225aaa5 regulator: tps65132: Fix incorrect bits for VNEG/VPOS discharge
b4e0ca386de2307b518cb3482b61113df9e0f894 cxl/region: Restore a target's position from its slot after sorting
7357b24f0cee8bd863eb811ec94070c8bbc72de7 cxl/region: Reject a repeat write of an endpoint decoder to targetN
58af838998572a56b13cbaeda68e656448b22d63 net: stmmac: re-base EST after PTP settime64
102e435bbe18e6151fd2222de59c36723a00de3f ipv6: ioam6: do not modify shared tuninfo eh.nexthdr
9df4ebb56ca88642ed8f32f8236b2e85e043d58d net: dcb: flush rewrite table on device unregister
1994a3bd3c36fd1a50ca496403b79132aa71ee45 team: validate the length of U32 and S32 option data
6b402709da2cf6eff47969742a565d95cd18a7d2 virtio_net: Disable AF_XDP pools on queues above curr_queue_pairs
21ddba86544974abab8112aa8522d19735b06f75 sctp: validate SACK pull length against chunk length, not skb length
5297b519e18b3c350f80a8c1cf4f7659d2617dca drm/vmwgfx: Fix NULL vs error pointer bug in vmw_prime_import_sg_table()
7628738a3b3b825585746bac5acf8aea97d02bfb net/mlx5: IFC, enlarge active_port field to support 8 port LAG
71e937b0e6cb0f97bdd8de92fadf9c2790bda71c tools: gpio: gpio-watch: do not clobber errno on read error
20f3d3d99b1dd9aebde65fe48c0c2675e21a074e ALSA: hda/realtek: Don't apply the Legion Slim 7 quirk to Lenovo V14 G2 ITL
4cad1d1094dd98cba4b7dc2624d07297d5992dd9 bonding: reject IEEE 802.15.4 and 6LoWPAN devices in bond_enslave
063bca8b5019f2dad3dd9561de95a8d86b096baf pinctrl: ocelot: use a raw spinlock for the GPIO regmap
d2d411dd19062e849e96132cdcfebb5e3f30c576 pinctrl: ocelot: do not use the chained irqchip behind a sleeping bus
eaa214ce75bd1db687bb5a7cb338c30c3300015c regulator: axp20x: AXP313A: set ramp_delay
e26e01933117591aa75ca38338a31cf186fb93d1 net/mlx5e: rep, Fix races between devcom PAIR event and uplink close
a489305c42b85723f27f4e8b188aaa9d07538807 ASoC: mediatek: mt8195: Fix ETDM3_OUT DAI startup error
5d048e7d374ebccf1bb7a89af4cda4d8a44ccb14 Bluetooth: btintel: Don't log unsupported debug features as an error
233e5f01d182dbc1050993b2973fd67527e1fa17 Bluetooth: hci_conn: Free the unset handle when adding a connection fails
0464efba670e10884a53cb2c36f303946799825a Bluetooth: hci_sync: Disable connection works before draining
4e1dd1ab39382dc7e01e2c2d5bdf9dcce0f6bdd4 Bluetooth: hci_mrvl: Leave the serdev port lifetime to hci_serdev
6e7343d3754f632debfd391c91ab157a68db0a8e accel/rocket: Check allocations before use
13e7ae95cfad9691c7adddd24f16559357e54e81 accel/rocket: Keep scheduler allocation in rocket_file_priv
5c57007cf8f138900e91674dc96461aeda421d12 cxl/test: Free the decoder registry when cxl_test_init() fails
189c377eb2fc8ee595649ab2c65b434e98d410b3 cxl/port: Fix endpoint RAS error unmasking
b957520ffe4e4e6ae12a2b542b0ae4753033a774 nvdimm/namespace: Nest mapping locks under the bus lock
0c973b5bc1056ae17c48456d295e4973d7b8a974 net: stmmac: Clear DMA errors for multi-channel interrupts
0d8c97cff985db3ffbc630cccb6c617c57ea5e8c net: ena: avoid double-counting TX DMA mappings on failure
13073385b42ea5c26bb69275e91efb657d8dc643 net: ena: set admin device pointer before queue allocations
16168730fdaccf51cdae29a23bdd51cc364f98de net: spacemit: Fix TX timeout work deadlocking on itself
64bf0e21d27427e1556dd8ba4c5fec1e4e4b2b32 net: spacemit: Hold RTNL lock in emac_resume() and emac_suspend()
b344e97e1342100618d6e02068b57577d7e5bb60 tun: disallow setting ARPHRD_MCTP link type via TUNSETLINK
00d540840e99156f6a270dbffd062b1935981e47 net/mlx5e: Fix XSK pool corruption when switching channels
d8666dc4ab1180c60e5574e7653461e2f8008c6f net: sparx5: fix RX ring stall on frames from inactive ports
7ead27d3c05cd647e56e951358656bfc6deb1f99 net: lan969x: fix RX ring stall on frames from inactive ports
55871742b6bcf69a6d3a88286b13bfda5ffda15b af_unix: Fix scm_stat.nr_fds leak in unix_dgram_disconnected().
1360d66d6c3769e204703a6b69ae814472a50fa1 accel/rocket: Fix up sched array handling on open and close
e58f38dca989706d2f902ada3f7ef289c465a540 sched: Lift cgroup update locking to core to prevent CFS/SCX divergence
315df74f27fb7b8c64b79bcd32e56696e6c98934 drm/vc4: dsi: Register the PHY clock provider with devm
547b96e09a6dcd2888e8878d1ca4310a3147e08e sysctl: Do jiffy / ms conversion in ulong space
7cd65875c174a8c1894d36bd5adba7158072cb62 drm/vc4: dsi: Set the transfer result before completing the transfer
478a1998d2bc1b4decff1cdfd2813d576d910735 ring-buffer: Do not WARN when trace_rb_cpu_prepare() fails to allocate
ae8bd50d5dafce00a9f4a454a58689d9b69e8459 ASoC: codecs: wcd934x: keep MCLK enabled so init writes reach the codec
6b6fd2880f552d8e164b71ffee9deef684e8005b nbd: Reclassify sockets in the reconnect path
bc186a467045a00629da6169d210bdbfbb3dd366 zonefs: check multiplication overflow in zonefs_fname_to_fno()
d19d7de7cd639fd03c6dbe1a7c06afac4842f3af net/mlx5e: Hold sync_lock while resetting VXLAN ports
65753c57c2fedb2b09c0e245ef9ac55afeee734c net: via-rhine: Stop the NIC on platform device shutdown
36ffbbdbaa6925ed2dd99526eca0b46d151d34d9 amt: stop receiving before amt_dev_stop() tears down its state
7793be6811066e23e4ffad099c9a99857b0d7c14 amt: fix use-after-free when a Membership Update re-arms a freed tunnel
0b54cf36cfb61fcb8263c2ee34b9fe102b1aeeea amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
5c0c6197eff5e952776482bea3932c8e1f5a14c8 amt: require an exact IPv4-sized IFLA_AMT_{LOCAL,DISCOVERY}_IP
1d5bf5b04e8596aca5babca5761f9765d85d19a0 amt: make pre-query report drops visible
1b2438201326a2a91b521403fc9ebe0aa5107729 amt: create relay tunnels only from authenticated Updates
07dacf1394c1eec5e604c8f0d3eb9f9bfbee94f6 drm/xe/ras: Treat non-fatal PCIe errors as recovered
6f2b51aa141fac5f98f2e77550ad490c03ab33be drm/xe/guc: Reset TLB invalidation state in submit fini
09f50663b396109acdd5fa00098ef8bf54b51f78 drm/xe/irq: Always free requested IRQs on uninstall
31377e726cf0a140e8cc94cf6d8aebe36cc34eec gpio: omap: handle debounce clock preparation failure
b9a959bce47ff0269225009048370ed475af4447 veth: wake a stopped peer txq beyond real_num_tx_queues
25d535115e7c9abe659a7d189f561fe7dad5586e veth: wake the peer txq when deleting NAPI
9f81e2105866d050f63cf92add43a1d7263de9a6 net: make room for the tunnel header in skb_segment_list()
334823954e815c82716f24208ed90982a8f201ea ALSA: memalloc: Fix DMA allocation retry cleanup
3a893fc9d4929e1605ea36944a174b51541d2364 tcp: don't let __tcp_set_rto() return 0
7b978dd7df3ff11ffea485575f860294b2155c95 tcp: clamp RTT samples in tcp_rtt_estimator()
76feb50005fefaba9a6f79189b92e126e4efc662 tcp: reject RTT samples from TSecr above 120 s
e0d5951b0613ec2b2dc27bd3769a3ec1a979ec38 tcp: clamp the samples in tcp_rcv_rtt_update()
1beaf1b49111740c61c7cf443a514a33479c5b1b tcp: bound the rto_min of a route in tcp_rto_min()
779eb9c03d2e8363957f07696a401c8371336dc4 ASoC: meson: gx-formatter: change stream lock from mutex to spinlock
862ed8fdefd751245a4294bd3bdf8d61a5545137 virtiofs: zero the reply region of the argument buffer
fabc02efbb9d49cd1bf068bca0d055b42a32cb14 spi: fsl-lpspi: expand FCR TWATER and RXWATER bit fields to 4 bits
8c39454cc858c7a821f3d7717a6caa5c3b70ddf4 ASoC: tas2781: Avoid possible zero-division
6ec6497d970a7c2e49a1f18a1d8dbb2998f7cf44 regulator: mt6363: Serialize BUCK_TOP key access
6d38fc95e17dac30401be10092ebf09fb2b5e02b powerpc32/bpf: return false from bpf_jit_supports_fsession() on ppc32
c2e35136659b91aed680b6476676ba130c542f26 gpio: shared-proxy: propagate -ENOTSUPP from .set_config()
8cabb3cf075ddcdfacd68e0bccd4ac2d4f2b28c9 tracing: Keep copying markers when one instance is stopped
1585ccfa69487db1e0b9301f08e923f726680280 tracing: Restrict perf filters that read kernel strings
e69043a36add783db45a1e09f29ff2cced488ad3 tracing: Wait for marker writers when copy_trace_marker is cleared
1ba94156f1df0061c8bf898c03af218cf862ec6e tracing/hwlat: Do the latency calculations in nanoseconds
48cb701267def82779aa0abad5a6033a5ddacd34 tracing: Properly match strings that start with numbers
3c0ba504871d3d3225b86a01442543403b1f3cde gpio: omap: do not unprepare the debounce clock twice on probe failure
03dff6610237d0cc3f7d2e45b1c65df2c394def7 sched/fair: Fix h_nr_runnable leak in dequeue_hierarchy()
6cc429b1cf584b20dbef0203946af14f27d5ea37 tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
92d45cd4a85b2b87e114341aeb6d517739b39404 mm/internal: define mmdrop_async() out of CONFIG_MMU guard
abee26b2e6edb34908a54829306de67d9734a730 mm/execmem: handle potential allocation errors in the maple tree
7d7390a2f12c37a2e9276f55f4e47b2d9f960af3 mm/execmem: make sure ROX cache always contains multiples of PMD_SIZE
955965487a13cff55d9d2ec13965845418307d0d test_maple_tree: test maple_range_64 node in RCU mode
6bc85f4fd6ac025d3ab8bf7658cbe8920bf94a07 maple_tree: test emptying tree while RCU reading
1fc90bfb0518b93eff7ed922fb187e6e003653fe perf: Fix perf_remove_from_context() event scheduling
7e07bafd098e59ee56c9b155f3b1b366f12e77ca sched_ext: Attach fair_server before tasks fall back to fair on disable
a7f749b4b681d97fc894dabb9f6624e083aeec5f ext4: fix extent status cache clearing when truncating inline data
9548dfe0f81a68a986ff85c65ed299e3431a4bde ext4: report unwritten extent conversion failures as writeback errors
3137891dd3a575f0982ceb5c52741c5b238ddbc8 ext4: validate inode block references during fast commit replay
a6f9adf080272f52e2936ec3d75e87fd41a1aa34 ext4: do not report inline conversion allocation failures as fs errors
daeb8a345169f861e601d2037a34884253916193 ext4: preserve force-fsck requests across unmount
7a5d64763150de49be119298ad663384c9918a6d ext4: do not advance i_size on a buffered write that copied nothing
3e59368031a5a5a3e638a3e366396685de69ac58 jbd2: don't start a fast commit while the journal is marked empty
59a0b42d9bb01c2f525c6ead19b68293a41eff3a sched_ext: Don't request private stacks the JIT can't provide
5efbdf5e5e6c531ae7c249ecd5105601c69287a0 jbd2: check return value of blkdev_issue_flush() when checkpointing
be68cfda7ee75c51c1855c862704e12df49c1082 sched_ext: Don't allow unlocked kfuncs from ops.dump() and ops.init_cids()
c357b53d5291c4611ea1aae6b1210db1ff29c624 ext4: skip holes when shrinking the extent tree in fast commit replay
2c88f29a96a68acdd4f2d535ee2149cfb28dbf02 ext4: don't fail journal recovery on an incomplete fast commit
f158bfb840f3095d6b171ddfba35aaf189f6d0a2 ext4: don't cache unzeroed blocks as written after a failed zeroout
e80a97aaded2c8088fbaa63d86f8f1fb928947e9 ext4: do not accept rec_len 0 for block sizes below 64k
a98783e3989195c4622effb1097d6532b47250b8 ext4: track zeroed out blocks of unwritten extents for fast commit
9711802d074f622b6dff49a0a9fbc0a9028afc02 ext4: fix folio reference leak in mpage_submit_partial_folio()
2b111a85daa25f2eb324c8d4aba4669246aec9fa ext4: record writeback error when discarding pages on failed delalloc
60fcf2f1289c8c6eff3370f25da9197dacc23678 ext4: return -EINVAL on hole in ext4_convert_unwritten_extents_atomic()
6a14256c10e4cce38dbe60dcdeddb51eb0853cc3 ext4: clear in-inode xattr space before adding the first xattr
431b10b5d3b00b792f724f9ebee8d45f04f2b939 ext4: fix failed migrate freeing extent tree blocks
e8a721a19f2da769431105e114499bb4564ecb78 ext4: don't read past the UAPI struct in GROUP_ADD
7cb2332f88d6f9511aabb6228d424adafb67e45f ext4: fix buffer_head leak in ext4_ind_map_blocks() error path
4eb18d1b2dfe755d6988cbcb42c7634857464602 ext4: set awu_max_opt to awu_max
b6e29fa339d6438f66a26799f6bc14f0c712bf31 ext4: fix readdir position truncation on 32-bit kernels
2c19ea1897f2748f9fdb61931b40c961e67dffbb ext4: clear journal restart indication after inserting extent
912336a2ffd13ce52410f8dbc72993a487eb2e68 ext4: don't clobber the migration error in ext4_ext_migrate()
751d2844bb4bbfa6097fb7891e315513aa99c9f9 ext4: cap migration extent length at EXT_INIT_MAX_LEN
b64411c3972d2037df944780b27244e082a402f4 ext4: avoid buffer/folio lock inversion in __ext4_get_inode_loc()
4650ff428943ddb00172aee9bab485715d8cd6be ext4: fix discard work use-after-free on failed mount
afa156418efcc55cc877b345177cea0045cc8a4e ext4: complete dropbehind writeback in task context
f19ccc50f1944eaa0f7a4a5113448ef23abc1be7 ext4: Fix maximum orphan file size check
4ef0a6c9515be7a1fddf571d1bef1734bed681e1 ext4: reject atomic writes on inodes that can't do direct I/O
98df2ea139d66fb69a4e435a14f1b972d552c697 ext4: fix shrinker scan budget accounting in ext4_es_scan()
e4ab6784d6e91da92b49bc9aac324c2b6536af8d ext4: save converted extent before merging
8660b8313dd60f2db390c06ff5ed2bbb65ad23f6 ext4: skip eof zeroing when the zero range covers the eof block
a452961059930c8a4a01fba81e7df043775407ed ext4: propagate errors from fast commit create replay
da3d6467af991973f2b66290ea931ad0f06bb84e ext4: return an error when a journal block is not mapped
7ab31d84d6bf1b8aa309e67b409262e1fb94dd3c ext4: add bounds check for e_value_offs in ext4_read_inline_data
2149c0d4ccae92324c3ba1a43852497a7b0dd85a ext4: free fast commit replay state on failed mounts
c2c3f5003163d93ba8307cd93f233e063213f67e ext4: don't free the tmp_inode tree after a partial migration swap
295e5bfc91d3064f83d7720a537d853ba27e95f4 ext4: drop extra ea_inode ref in cached-block reuse path
4fee790e2d6b5f3ac7d5ca7bf39a2206e9ca5dce ext4: propagate errors from fast commit bitmap rebuild
5b941809ca8ea18169e8d2cbec110a2d9f4202a7 ext4: check return value of blkdev_issue_flush() when initializing inode tables
57089d4dab099414af7bce1e972b8f275de3e804 ext4: propagate errors from fast commit i_blocks replay
25d46a4d5b6d76d3a38ec7d457f45f9dca8185b2 ext4: fix WARNING in ext4_journalled_invalidate_folio
41bd494a14136c13384531da37a50e95e135a5b5 ext4: never fall back to buffered I/O for atomic direct writes
39a3dbada4b53808f17fd337331ecde2bde789d9 ext4: propagate errors from fast commit block cleanup
19dd79fa1a359536a4dc70b5773d203d31b3da81 ext4: check return value of blkdev_issue_flush() when starting a fast commit
9e4c7a341c6b42f6c99e895d1629841dbff144e4 ext4: drop tmp inode ownership before migration cleanup
8e4aa8267c215fda71e546c25b944283a858d3ba ext4: don't advertise atomic writes for DAX inodes
6dccd61d7222bbfe639d227175c3d0127ebd7f0b ext4: fix the logical block counter overflow in indirect migration
15dba205382578c044eecec2d2db4f8a45987b28 ext4: add inode to orphan list before extent conversion
56dd5af62b979ebd36850125d5e8fec5cd87e540 jbd2: fix shrinker scan budget accounting in jbd2_journal_shrink_scan()
7324ae06764fc4dd5aeed66da580f67a0fd3e95b jbd2: check return value of blkdev_issue_flush() when committing
630a92ebfbae499d14e7a7827d0c518380c2107c jbd2: check return value of blkdev_issue_flush() for async commits
8692df3626cc8714bc314ed8044e604b65a61b50 btrfs: don't wait for ordered extents in nowait buffered writes
fff04eeb7ed500066483bb7adef85e046eb8be72 btrfs: fix a livelock in wait_for_commit() on PREEMPT_RT
567f7349cd8ce2af326c89ffaa9657a5f1597e73 btrfs: fix double release of data space on failed direct IO COW write
0b3d416348b6cec32e95c8ecd516d6f129ce1a98 btrfs: zoned: skip missing devices when releasing active zone reservations
d6ba3232e172ff90b4a89e9805452cb6d73834c5 btrfs: fix loss of fsynced file after link into new dir and unlink
5c93acd04bab61ee871d310aff8fcca25e83ddb0 ARM: dts: samsung: exynos4412-p4note: allow powering off the wifi card
9a4cab1ec2f7a4334d97177c6f05bf7c1b942992 platform/raspberrypi: vchiq: register bus at subsys_initcall
a199015f95531f79f2a0972718080041918cbac3 sched_ext: Don't route tasks to SCX before __scx_enabled is fully patched
24322b9cfd2e40d47ff683be2f63686fb47bc813 sched/core: Pass ENQUEUE_RQ_SELECTED on initial enqueue
3272f8307a14d4decc0b333e50de41456968d79c sched/core: Don't take the idle fast path while the core is forced idle
c244df530eb23a24852ee10796f0ca3bc02a98ea sched/core: Clear a stale rq->core_pick after dequeue
00dc8fd07036b8065d1ccd56b96666c8bf602418 sched/deadline: Don't charge core-sched forced idle to the DL servers
0c10820281a06ac614d53ed382f565ac439e30be sched/deadline: Clear stale rq->dl_server when core-sched replaces a pick
457fa16a3ded7432df985ae9b0b409d72b62a4f6 sched/isolation: Publish new HK_TYPE_DOMAIN cpumask under cpuset_mutex
b572364e48ccc4f61de9ca8ae8c44201b40f89c3 sched_ext: Fix unbounded format string reads in the bstr kfuncs
20b183abf2a9c445d166386ee711a07c837ec7df sched_ext: Enforce SCX_CAP_BASE in core-sched task selection
964cc3a47b641de5f12f699759a5b29c6215afb7 sched_ext: Reject rq-lock-sensitive kfuncs from ops.sub_caps_updated()
36b2c08775a640acc3fa9e96a3a08a56e907e715 sched/pelt: Avoid 32-bit overflow in accumulate_sum()
00f8f0655866a0145b991f3974aa2a1db012fbf9 rust: bindgen: Preserve sched_statistics alignment
f7864d30e7a6468c61fe51444c4000aff24f9463 rust_binder: treat ESRCH as BR_DEAD_REPLY instead of BR_FAILED_REPLY
6a6bc46c3246723b116bffd7d790aa3e5a0792f0 rust_binder: report EINVAL for unknown handles
f108c5839e886b98b6995259207732229128b56a rust_binder: make work items of a deleted node a no-op
70f9199826c1b87224f4213cb69f7fea8ae53e0d rust_binder: validate handle in get_node_info_from_ref()
039b8cef31fafb02b3b8d17dc70633979586500c rust_binder: read u64 pointer in BC_FREE_BUFFER
3e1ece1f108d4e44a063378f243d0d079abd84c9 rust_binder: clamp write_read buffer sizes to usize::MAX
54dd5a610c8e3390a8d2f17f9a4bd5bc2a6b0c79 rust_binder: reject transaction sizes exceeding usize::MAX
085b9b0f87e57cda738ac3027fdd9e9bb017b5d9 rust_binder: align scatter-gather buffers to u64
5236bc34af918ed820f24a326f482a5863201707 rust_binder: use u64 for node and handle reference counts
c8e7bb70fbc48274f38bce1995e60747921e4a94 memory: fsl_ifc: guard optional NAND IRQ cleanup
d4811b9daea9412069fd5f8c45afa880e3c9877c memory: fsl_ifc: Clear fsl_ifc_ctrl_dev on probe failure and removal
dddb8d450eec100f7885bab15cfbc3c579fa64d6 mm, swap: only prefer nonfull clusters on synchronous devices
e0be01c03432a217f16344f23dfa03a826e096d3 mm/swapfile: really fix integer overflow in swap_show() and swapon()
35d6fb58fd67532417dd550f152bf1d2a34fa94c mm: memcontrol: don't lose track of exiting OOM victims
04f113954c9ffff1c4528b2f4b5db000acb8a149 memory: atmel-ebi: Disable SMC clock on probe failure
43d7d09a31649e60214329ccfc16b8261ddb968f mm/damon/stat: avoid overflow in estimated_memory_bandwidth calculation
d2da8aea324e88f4dcc2a2a2763ae2a37681867e udp: unlink GSO segments before per-segment receive
2ad197cdfbc00e9cea3db7cdd5f3caa6574b4301 ipv6: udp: revalidate flowlabel after ancillary data
891709943606c1a19b77b11de8d5341932632002 ipv6: check the scope of the best source address candidate in a VRF
e48ec66c3cca8cd029faa6a2ff95b33aff902b40 ipv6: Do not insert a route whose nexthop device left the netns
5d68deb4a3e5fe7dcbd1b074cfc40de2989d6896 ipv6: raw: revalidate flowlabel after ancillary data
52134e89cd0d3f2795c94b5b72a93216efec25ae ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
a8c819285a8a2a99da36d42d517c714350960477 ipv6: don't send redirects for decrypted skbs
6b592794a9e5eb50ce04120a2b49578212f9432b ipv4: icmp: don't quote decrypted payload in icmp errors
deea9645d485c46d25fc224cfc445080655500cd psp: don't encapsulate ipv6 packets with extension headers
df1efd2d847ade48d3a58838e36297e2692472f8 l2tp: revalidate IPv6 flowlabel after ancillary data
a47a29543cef77d627dcc9629bbf30a1d44e16cb gve: fix checksum state and gso_segs of HW-GRO packets
6c36f740fdbb9cfe8bb4c6df99fc51d185064b0f gve: do not verify the XDP configuration on program or pool removal
ec0b8919aa9a2a58b6eb814d31c2f1c85230abf8 Bluetooth: MGMT: Retain the selected legacy advertising schedule ID
2b4793cba86c0700713e013717917a3934e04908 Bluetooth: btrtl: Return -ENOMEM if bt_skb_alloc() fails
23062b6ffbccd49b914d3ccdd59eedea512cc922 Bluetooth: btrtl: Propagate errors if btrtl_vendor_read_reg16() fails
a96a0029f7ce27073fb406651237320894e4f372 ALSA: usb-audio: Fix missing 64bit conversions for 64 channel enhancement
581d6e82227daf682349754c2bab0b6c6e8b53a0 ALSA: pcm: derive the audio timestamp for the DEFAULT type
532d03e6a4769cf6f8c7822f2ed2b7f2b97996f0 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
64eb74e26a3d380861397937598ec419e7e864ec ALSA: pcm: Prohibit linking from/to OSS substream
85e5b6cef8975037cfa1cb8fce4a514dc0402bc8 ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
f3ee6e57f626a52e2ebebc9ff50bcab9bd7a8a38 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
c9d078951002fce9886e8459872e3352ea1e2fd9 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
84058c851d77ee8d5961364f6c3d932b6e075cfe ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
7a77c51b1c3fce66516cc581eede0dfd1982c850 ALSA: usb-audio: Babyface Pro: keep the mixer value out of the index bits
5e2dfab373c9036b36a975ab495a8f9a24aae2ee ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
645e14f9cb7363ee11fefbe4c69356f4d697529e ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
969712637632e8a565fa1ae5bf9da3b5a6279d17 ALSA: ctxfi: wait for a running system-timer callback in the free path
d380cd85c9ebdf70f6d8a97541134ed213a282ba ALSA: hda/realtek: Fix mute LEDs on ThinkPad X1 Carbon 6th
4a8aa22f54795ece9534ce9730c4b913ea0fceeb ALSA: us144mkii: Do not submit a MIDI URB when there is no data
fa6574a626607362f8d6a7eb83d27b1dba632d2f ALSA: hda/realtek: Fix mute LED regression on ThinkPad T440/T450 family
f176b349dfc0c8b4ea3d1f7911b1c44e164d87b7 ALSA: ua101: clamp playback packet sizes instead of rejecting UA-1000
066c1cec9f72f3b75bf2f3935656834b4b27a169 can: gs_usb: gs_can_start_xmit(): don't leak uninitialized memory over USB
8446f5df44230a7b32118513abe53111d53796df can: flexcan: Fix probing for m68k/coldfire
12ca88e98e8d9d1cb2f5f32c34a7eddf0b2a972a can: netlink: fix CAN XL PWM attribute sizing
de2954c76960b6cd84a0330af2c151317ee59e16 can: netlink: fix IFLA_CAN_BITRATE_MAX attribute sizing
b34f0df2783e223dc3d9717e0e77d10787c2eb2a can: isotp: use a private mutex instead of lock_sock()
70169cbc1c6f8ca34b8060e83ed5bd7341697c6f can: isotp: always start the rx timeout in ISOTP_WAIT_DATA state
f37b7474c74fbeef61cce5634df9d7327f85c4c5 can: raw: use a private mutex instead of lock_sock()
0c13d87a919da8362cf3dae1adbb438ce6e3379b can: bcm: copy the CAN frames outside of lock_sock()
9a0ee4be26d623a592d0b541f34de5f0996f1207 can: bcm: use a private mutex instead of lock_sock()
0cd179446123940580ede3d62020db31203db6b8 can: isotp: reject socket options while a transfer is active
84e4d1cfbed459cf0b5ab5cb72fde29950b4b55b can: netlink: fix static FD-NON-ISO mode validation
4e752791cb9ac662333c7900642b00aa283969d1 can: mcp251x: deliver the TX echo before RX frames of the same pass
5f26804b7fa0ad2cb3c978ebacb7f25b94d4d17a can: j1939: avoid address-claim timer deadlock
ddb18572b00c1c60dac435c505acd4f54f51369c can: j1939: do not pass a NULL skb to the socket layer
1ca64f9fd47bb9e28a433f212e0ccb0e830eecca ionic: reject Tx ring sizes below the minimum
966a6bffc579046eba2d78ad708801c93f82d98f ionic: limit TSO segments to the minimum Tx ring size
d60c2035848f49fd49355a9fe99a59a5f0b3a05b wifi: ath10k: fix status of bundled mgmt tx completions
a6fbd9f896153f0342937c8c2cf1df257b58fce7 wifi: ath9k: fix beacon slot selection once TSF exceeds 2^39 us
318046ff703504fbdd8b553d8b4c1b349ec64652 wifi: ath9k_htc: fix beacon slot selection once TSF exceeds 2^42 us
9ef037c5e06d153ac1f13fd3b4f2c88a37bc5da6 sctp: preserve stream scheduler across outq teardown
7f88cc30d7945bf47ff33cd2ccff78e92185f414 wifi: iwlwifi: mvm: don't send LARI_CONFIG_CHANGE to old FW
a64c07353dd6460856256b0f5553113e47bc714e wifi: iwlwifi: mvm: fix VHT NSS reporting on pre-MQ devices
7cec384f7732cbafaf1400b29388774241768638 hwmon: (cgbc-hwmon) Add module alias
7b1f980847a2aa525b5cfc4be1bb6d53f0e6a922 ring-buffer: Add missing cnt increment for remote ring buffers
acb347fd8acb7c1f299efab289fc27d05dba4e4b hwmon: (aquacomputer_d5next) Fix collection check for Aquaero devices
bccd09e3112a7c5758c7bba73ec0e7b57dc3dc44 hwmon: (it87) Lock the device while reading the temperature sensor type
409fe9769d13d668dc64654fa580258b931db6b7 hwmon: (coretemp) Fix missing sensors with uneven core counts
a5e1bf4be722ffc7629f20108239def6af8d42d7 hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
d6f556de9a0adf6bda729142733db95a410d42ee hwmon: (emc2305) fix division by zero for a small tach reading
7e9b7d6756e003eabf3218a69577dde93ec4d766 hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
72839b49c77e1afc693136c866d93afe2b3226dd hwmon: (xdp710) export the OF module alias
5e4837edcd8e136078df69fe9c1b089ee828dc61 hwmon: (da9052) Tie the tsiref regulator to the hwmon device
0fa1c6a0e3ed906f27cdebf4c2bd93b745e11e93 hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
89bffe0fad40c41efb7e4f493e49fcfb982d8c11 hwmon: (lan966x) Select the MMIO regmap backend
b907ace680d856ec0a13c41f945d21973270aee3 hwmon: (ltq-cputemp) depend on HWMON=y
30313657027a9f6e387ad7811ab4b5ca2830a800 hwmon: (scmi) Keep sensors the platform cannot configure
387032503d631f6aaec7cd3c72b1591ff0d3c3bc hwmon: (it87) Clamp limit values before converting them
c7385be2e0607c4273ef5560ac2deca7ce27b7d5 hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
5927af1a288b7bd2841a523390e6a8e0aa554f43 hwmon: (gpd-fan) Allow forcing the Duo board quirk
010f10459d835c26e7e62dad4b3bbe9bb5e075d3 scsi: scsi_ioctl: Require write access for the depopulation commands
a720b9edd3da64a5ae3d295bb0b5c2b90d0716ec scsi: scsi_dh_alua: Set handler_data before alua_initialize()
2eb29717ed39aeae37acc97e2f89ce8c12225cee scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
5c46de7a60cfc2d4bdb371b912b60ba2fd510b9b scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
d09e659cc1c25489e052346f0a564e4533d3d116 scsi: mpt3sas: Validate data_out size before SMP link-reset check
883843b802f5fe5490563a23d0e59ccbd67b69bb scsi: target: core: Compare all six ISID bytes when identifying a nexus
cda976d33d3b1ac7fa9edcc55a51ee1981e5a42e scsi: rpmb: core: Guard frame requests and teardown with mutex
987be9fc25f170bfbf3cf262577d93e22a9cf766 scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
450572cf5fa96ec6d23d057efdf533bd87e51b64 scsi: leapraid: Bound the phy index used to update card links
3487a209339b33318215af542c4f9beb41b0016b scsi: qla2xxx: Take the port from ISP control/status
84b165a44f87be04d670dbe2a9b2c2d661a165dd scsi: ufs: core: Disable exception work before removing hwmon
79aa1ac547fdc7f7b410719d67bea28d09172500 scsi: target: core: Reject emulated data-in commands with a data-out buffer
82b9de0105bdf1b9a353feabbb87d12e14803337 scsi: core: Clear cmd->flags for terminal queuing error
d8f7a8fe966539544b49ce90ab2831b94bb80782 scsi: target: iscsi: Queue login_work under sk_callback_lock
1aba7be7fbb2c04052fa5edc2a3084a118863abd iommu/vsi: Don't use the identity domain as a paging domain
80197eae12f1def53d22d8852a5b1d4513db74ae iommu/vsi: Unlink the IOMMU from its old domain under that domain's lock
80512b2b96fabca7b0b56e98261638af3ac82a6b arm64: mm: Don't defer the barriers when installing a fixmap entry
542389c0fbb0a615ee35a458cc9753e39acd7527 arm64: fixmap: fix missing break-before-make in __set_fixmap()
d8f5b12c35978d5aac9fb2b036183a09faec4271 arm64: module: Use text-poke for late PLT/veneer emission
94766b7eee6591bcbb45a34f2ec274b7dc4fa31f arm64: pi: Add an ISB after mapping the FDT in the initial ID map
9d0da63a099020d153107ba21f51db01d93617eb arm64: mm: Add an ISB after remapping the KPTI page-table slot
8c803135c60e4e3c12f7d0ae6bbb0b5032f9a26b arm64: Fix transient negative image size observed by the linker
1d96cf5c97fdcc3861a03ccb4b098c73f7d6603a arm64: tegra: Override ethernet FIFO sizes on Tegra194
d5352e431ca54e376e3ec3d3e68eaa2d6e410f6e arm64: tegra: Make the NVDEC power domain a subdomain of NVJPG on Tegra210
81d140c85136cc02381f52332ce1e666542d134c efi/zboot: arm64: Add missing barrier after cache maintenance
d417d34188b325c99b6cba30d954230562bb57ee efi: Don't destroy runtime workqueue on efisubsys_init() failure
dd6887f9c5f5c85c551b84408393608b3cddc74b efi: efivars: Don't dereference NULL __efivars in efivar_lock()
e430e6602934bd960cef288a511e8e2ba0255244 efi: pstore: Make pstore_disable parameter read-only again
2de1deea1f3fea228137c7384a6b4e65ccd64af1 efivarfs: fix off-by-one in efivar_validate() variable name matching
c0b0e6f2c7043d4fa5673996c9e8ebe0750ba590 dma-buf/dma-fence: Prevent misordering for error checks
b7ffb0a865e4a62cb4443390e94b459e3017e8b3 dma-buf: dma-fence: Fix timestamp misordering
0df993a164aac6b415691995ec8590bde9dbfc12 tee: avoid accessing dma-buf shared memory after put
2ce43effd6dc2bf417f25e2ac64d923a17793399 tee: shm: sync DMA memory for the device before it is lent
f3549f9c8a8bd46385939c5b15bd854155760508 tee: shm: don't warn on an oversized page array in register_shm_helper()
24e75df08f4749c6359355e47000062aef6c8fae tee: fix page count in register_shm_helper() error path
39b85603f03d09dad09d5d3ae6ff2a570d7be96b mm: swap: make swap_header badpages a flexible array
4c66b1e69687ef753c8c1affd68ad25c9cb2c92f ftrace: Reject "!!" in front of a set_ftrace_filter command
5342f791f56fe144621474a88e18023772ae3c40 gpio: pca953x: restore output registers before direction on resume
6970b66cd15e364142d75b76bc67848a855429e2 usb: phy: gpio-vbus: free the interrupt before cancelling the work
bdb915c211d8ea0eaab2990155d91d5243d10cdc gpiolib: cdev: don't sleep in the SRCU read section in read()
91089001403a707c42e306fbe09a07a1e53bd10e gpiolib: cdev: don't report a failed line read as an edge
bfaab5df1348c03801c3318db76083f2489f9b1f gpiolib: cdev: do not free line IRQs again after the chip is removed
f4758b5a12dc027ba0849ca7c1cef76c19a40ced gpiolib: cdev: don't leak the IRQ name when the chip is removed
6a5dd29a10a30f53894261ec14230ce8603d91c9 gpiolib: use the of_xlate() result when hogging lines
26aaedaba5f96fa8bcc213678b98a32f2eb1cdd1 gpiolib: let the character device free its IRQs first on chip removal
5ca9bddef99ee2a54ba111fd0aa1fab27cc5006e gpiolib: remove the shared GPIO proxies before freeing the remaining IRQs
007d15dffc7ad0e3b0f8a4ef54bc5c40b55c8423 gpio: sysfs: free the chip attribute group name on unexport
06569b874dd2c712ff7e8a2bf76aa4a5a3851e8a gpio: virtuser: report the right dev_name before the device is live
6e4c5326becd2a5d7bf691eb61884371d80676b8 gpio: virtuser: fix one-byte overflow in lookup entry key show
8177c7fb8412184039cefda76c29d2e979a2e970 gpio: cdev: fix memory leak in lineinfo_changed_notify
2329bf55fffde1ed764d1351720886ad0ef93e39 gpiolib: fix kfree() of an error pointer in for_each_hwgpio_in_range()
c1203edb32a46594372275b34b07bf0f89c96e7e gpio: cadence: Restore irqsave locking for the generic chip lock
ac0c0a834d81dd551aa627c788045133efef11b0 gpio: mpsse: return -ENODEV when the USB interface is gone
dc2962ee0cd4e40dbe35ff8dc51d97af94f9900f gpio: cros-ec: Fix firmware node reference count underflow
ad7e40b55e8948c6219624acba6504c3a59ee1c5 gpio: twl6040: Fix firmware node reference count underflow
d1e6ff7b887e9a05340a497125c62872b75a08c8 gpio: tps6586x: Fix firmware node reference count underflow
1c02ec64cb6190f5c6ea1fa66a645fa54b6b539d pinctrl: tegra186: Fix register bank for AON drive pin groups
904cc51ab69fbae3d5637c5eb109122bebc8671a pinctrl: qcom: fix a use-after-free bug in system shutdown path
02351ec579a2a65609f53c6a085c5bc2e5ad8480 pinctrl: qcom: sc8180x: Add missing dual edge GPIO IRQ errata flag
cf5bf11cde96560eebfd42280b6e67b6a49fb58c pinctrl: qcom: spmi-gpio: don't cache new config until we know it's applied
ea4f32e66f9ccd61f73268daff40c043ea43348f pinctrl: ingenic: Fix hardware dual-edge interrupts on X1600
9a0b258454948ec8c864cca399149b9e6e3d2ef4 pinctrl: ingenic: Swap ID_X1600 and ID_X1830
ae2dc07bc662912684c163cec83bdd5395cc6d55 pinctrl: qcom: fix incorrect pull-up reporting
23d584dab82ff8f46d5b1ad28b095c0ceb631589 drm/v3d: Fix double free of query arrays on parse failure
fbb24097e9f8e01e8f1132a8fbd6cbd4a40e5e0a drm/radeon: Match VFCT using initial PCI bus number
caaa39c13d2f8651819a99f42ac9ba95bd695d23 drm/imagination: Fix the value of ROGUE_COMPUTE_FLAG_PREVENT_ALL_OVERLAP
d61cc10152cd5890a3e673beb27356b594d7352f drm/amdgpu/gem: reserve fences on the VM root PD
0afa967a809cb5b70c71d6ae0ce3148a8ca52ee8 drm/amdgpu/gfx9: deactivate all compute HQDs before MODE2 on APUs
32a85ff060d30759f6b22fa78533c9e62268443d drm/amdkfd: reserve TTM move fences
8ac9fa4f6d6dd740cd412a2ba74beb765105a4e3 drm/amd/pm: restore the forced performance level after a reset
3a62dcd66e4cceec14a859a6f763e067600734be drm/amd: Apply the suspend state guard to dGPUs
988fe527ced3b0fb80edd000b03fa6b621bece2c drm/amdgpu/gfx11: don't enable gfx on pipe1 with tmz
3d29b0e8438d5164eab80f776d148297f7501b4b drm/amdgpu/gfx9: deactivate the KIQ before MODE2 on APUs
663284e0da9027844c05ebd18f7e1bd71e41fe50 drm/amdgpu/mes: keep the RS64 context slot bitmaps across MES re-init
147c5f52f47cb6c391bd0683288f064d851f8244 drm/amdgpu/vm: reserve TTM_NUM_MOVE_FENCES in amdgpu_vm_lock_pd
8628cc71afec82d05345c8645d7a6dffba2873b8 drm/amd/display: Add RGBA8888 surface pixel format support
8f589bfddb1e43af2f2fcd8849e790ed0d453279 drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
a07d8a8ab7bc629141fd0879aca1e7c9fe12586e drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
ae7a014cd802f0de072d78c3a2df862642ca8991 drm/amd/display: Power up eDP when detect link
1ae3c83782db84a48e6f1429003f4cd717884201 drm/amd/display: Skip DSC padding borrow estimate for zero padding
25faf22a1d6bc177c15ca145161d514aa319dc23 drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
34bf8f1d837b37d3641c3eab164ed8aafbdeda53 drm/ast: Add an option to disable Write-Combine
885577d1f57a4f87cb4284f60eb9c986dae1f0db drm/amdgpu: add helper for determining removable devices (USB4, TB)
388579db2f4e857ced58c43f688d2a466cf213ab drm/amdgpu: fix NULL deref in error path
f7927d84e76699206291a93a07adddfacc9fcbe1 drm/amdgpu: initialize r in amdgpu_ttm_clear_buffer()
f2a5803a61c7ed5099f185d4d44cc5d88015ae9c drm/amdgpu: initialize r in amdgpu_vm_bo_update()
b1e5064d022a609e98c54a06deddf36f20e99454 drm/amdgpu: keep the commit padding when re-emitting submissions
36e64aeb286765e5ea136b69ad12293e7126eaad drm/amdgpu: Match VFCT using initial PCI bus number
29028add888e12f8ff08a0e13889ab9481925c27 drm/amdgpu: post the ASIC after the reset done at init time
3e672935d7c001d0801cf460a13f7a12daf18e11 drm/amdgpu: use a single clear entity on some chips
fbafed18d01ac99a305cb206972905deb47cc211 drm/amdgpu: align the sysvm GART start to 8GB
d3f1ff145a2f3c8ae55a510cc289b71c29e7329e drm/amdgpu: allow dispatch tunneling on GFX12
2f971942a10bb62fb575078da72a2b3d1a396853 drm/amdgpu: Fix potential stale ACP domain on initialization failure
1411d5b1b40afe143312137a95bdf3a3310be22e drm/amdgpu: Fix timestamp misordering
c0ffe1922e3e7cfaf82d192509b5e32f904050de drm/amdgpu: keep PTL disable requests across GPU reset and resume
1d699fc275215a52d2d5ba99c7fae5d94991fa4b drm/amdgpu: move tmz init into early_init()
0849f5c7c9af0b1c28f90e1c20dad2e6a262baf5 drm/amdgpu: preserve userqueue WPTR BO relative offset
d5f2a5386afa9410fc505ffdf7895b1c7eee9de6 drm/amdgpu: reject userptr BOs at address 0
18e117e740062b72aaecb30307fdb14b4fd3447f drm/amdgpu: run prepare-phase eviction for hibernation on APUs
4278dd1bdbf66e6e8c59de465153ae404104f63f drm/amdgpu: skip PCI slot reset and resume if the device was not prepared
3114cb1b3e2f944016160f314367cc7629664cbb drm/amdgpu: unlink userptr bo_vas under the notifier_lock
5bd0efc76e6f71e8b557e5c6d11bb0abe01a010f drm/amdgpu: wait for queued user submissions at suspend
3b0207ac8ceb9dc913e94b4c1cd92ad3ef913832 drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
876f4dd793296cc25adcacd5671246fc20f9ba2d drm/amdkfd: Fix context ID cleanup after failures
e0451a543f815206cd938c1d5999d8a1617dab54 drm/amdkfd: fix units when unmapping a PROT_NONE VMA from GPUs
36136220157926cb1755b2932eb616457d7e152b drm/amdkfd: fix use-after-free in create_process() error path
58b94e28bfdc31c473d40038d8cf9cab12f02a86 drm/amdkfd: move TBA/TMA back to system memory
4e431cd755903b767299ccd06504c07dc46bf0b5 drm/amdkfd: preserve the byte address when removing retry faults
0325fb45f7840e33152bdf2cf47756d23846ed7e drm/amdkfd: return the memory violation data to the debugger
06c024f78125813b8a59bcb00ae2296cd476192c drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
951c6a7e7723cec1cafdbf4b2af12a33278973a5 drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
2ba8f25ac2170184ec8c383bef3b8ce185b24d67 drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
04a41d8df4afb65cbdacff827cfac24b9368cda9 drm/amdkfd: Check ownership of device pages for DMA mapping
96fcdd422e3eba05ff1546aaf04009cc9bc3435e drm/amdkfd: don't give a GPU access to SVM ranges when no VM
baf92b4139b66934d90a732a78118f0d18696ce5 drm/amdkfd: Fix leaked PTL disable request on process exit
3e55a8052de3fd068a23de908255e053a1dc3661 drm/amdkfd: invalidate destroyed events and track all active waiters
9b33ae66bd5b9f37cd186f1985038446b9190d35 drm/amdkfd: lock event_mutex while counting events for CRIU
d1e68cbf7c1f47e37a92b3ea59c0158969c7cf57 drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
bf73c99e991054aac53d68d8245d23da83b91a71 drm/exynos: hdmi: put bridge reference on probe failure
527d40c9adf4e874e9c98fab94a8191ced9a3f1a drm/etnaviv: Release context id on failure
c68e91f7db75b79c67a024ac6ad042060cf6bc22 drm/etnaviv: Check drm_sched_entity_init() return value
31c53981586ea78a752aabb0c77ecc1f0b792671 drm/i915/alpm: Track the configured transcoder lifetime
dfd66adc4b728b549994d5ffd14a8b43ca100174 drm/i915/backlight: Convert GOP PWM level to nits for VESA luminance
a4472216b1fe05779c2afcd8f92c30405d06c069 drm/i915/dip: Write the DIP header last
d421f93057dc89a2db0a7d1bf74e1db9639012c3 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
efd2cc0bb1ec3095a9c47dfa21018e3389749c9b drm/i915/dsc: Fix QP table index calculation for bpp selection
df89cac4e2e609fcba3b70ce7d36c35578c7bec1 drm/i915/dsc: Fix the helper range_bpg_offset()
e4fa7238e61df3bc91571cce511b26f547a39697 drm/i915/gem: Free sg table on failure to acquire second folio
7d1e56051c89c82b45fd553991b3c840d7f12be7 drm/i915/pps: Reject eDP ports whose PPS is already in use
25688068bf56fc6f210a12b3aa758ce9c49882e6 drm/i915/psr: Adjust Xiaomi Book Pro 14 2026 psr2 disable quirk
82c016db558badd7ef895557c0276168a8c3e33e drm/i915: Reject relocation writes to RO userptr
e46b18fd925e30c462bc654b6d420956dfc1b44e drm/imagination: Destroy the common FW object when HWRT data setup fails
aca93ef7b8661e7b2900f62ec86b41a0fe52cc8b drm/imagination: Don't truncate the layer count in max_rts
6df005f9961fed6ed0c75df2ab4b89dd61df6d52 drm/mediatek: dsi: Fix handling of long packet reads
9b0ed9d8bccb26ab6b6e2900130d54427ad296ed drm/mediatek: Keep the mutex node reference across deferred binds
ea8967ac7700d406e4afb90a88978bf619091761 drm/mediatek: mtk_dsi: do not enable HS clock in pre-enable for LPM panels
87bf72141f254edc931da94223bcc437bb6ff385 drm/msm/devfreq: Record idle_time at GPU idle onset
eab967d230fee68dc38c175cac9ae62755d4db81 drm/msm/a6xx: Fix GMU shutdown idle check
04ab4b9072d63466d40fee29e4b5e1e1b8b485d7 drm/msm/a6xx: Fix stale boot up BW vote
90b457aeacdc51c1a30af0f98d5e3c520710903f drm/msm/a6xx: Reset preemption records across suspend
0fe6438b345301eaa1e6a2d84257a43bb8318845 drm/msm: Check drm_sched_entity_init() return value
15f8e202f22ad0977566cf6bb610e9036640d379 drm/msm: Fix sched_prio inversion within a ring
359757f31d7602ead0a6e156bab6573b061c20cb drm/nouveau/disp/nv50-: don't divide by zero when the DP link is not trained
0d8c6a2f1f7060eb0c840abd318e3a10d7832257 drm/nouveau: Clear fence channel in no-signaling path
c9cc67ee692aacdf4ea48ccda6767558226c2b02 drm/nouveau: fix 64-bit divisor truncation in DP SST calculation
25bf5af7fcb96488298d99bb1616ee3b6197fc0b drm/sched: Prevent overwrite of non-existing timestamp
7815e3e366da451c21740895cda3b2d4a39b65ad drm/ttm: Destroy the ttm_tt in ttm_bo_move_null() when it's no longer needed
4cb393b5c9b81741c655de0ef3a3924e8c6076d5 drm/xe/migrate: fix pte_update_cmd_size() for non-4K PAGE_SIZE
0475a50370b9e77cfbfce5c449458098b4e89b9d drm/xe/sa: allow callers to specify interruptible suballocator waits
4bd03a6fe4e21324755971b76f7292b0f3a82809 drm/xe/vf: Free preempt fences on rebind worker retry
eac2424b74015f14631ca15bf86158c8f16aff23 drm/xe/vm: restore userptr invalidations on VMA op unwind
e57279e31a53d26f06347c9dfc520e8a686f8e89 drm/xe/oa: Ignore a HW tail pointer outside the OA buffer
2c56df07831ea7f72e32302126e1dadaee74c1b1 drm/xe/oa: Use the drm device address_space for the OA stream fd
65ee3bb2daa8cbd25cca14d3350d21c79ca6b7a0 drm/xe: Reject vm_ops->access on BO mappings of an unplugged device
2d8ba80b4c2882a89d4cd8eff3696f65365c4b77 workqueue: Fix stall on pending pwq with no inactive work items
18e3864e731cc04774604e1cfe2bb8b6ccc20274 xsk: fill in header offsets for TX checksum offload
7d135b89b435949ff086e5457224bf32e7fd8b59 xsk: initialize the struct netdev_bpf passed to ndo_bpf
c0e6e6a667adb89c15402c19825f3fea7538c0b4 usbnet: don't lose rx mode updates that arrive during set_rx_mode()
5bed868d16f22505d0b78de1fa7a62df7d223cdc vsock/bpf: do not count psock->ingress_skb as data to read
b300a6d9050fbcf923cf74d01ccf63cfeada1348 USB: serial: f81232: drain work on failed open
1c6f544017e26d5523759392bbcabdce7f8e8b0d USB: serial: mct_u232: fix NULL-deref on open() failure
89044429d236bd54325abab44d4f92183623248c usb: storage: add quirks for CASIO calculators
eecad3a20ac415a9a96d4a305612f8a92e90b9c3 usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
c093a27b17109c6547cca1d49c9fe606de41c8f4 usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
fc36698e60f758718ca8505c2b9aab59c01afcf8 USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
66f538545853b605845dbe7c00642b0f86f0b3a2 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
32f7bf27d1de14254968aa85d445c6b978305f5e USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
724c4f1360e1500c28c5e83883c7fd93835a3e19 usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
8cd5936015abbfa811edb230cc9560b93a6a6e64 usb: misc: onboard-hub: add support for Microchip USB2422
787490610ac2099597bf138ed18ef38fe1c0ee27 usb: mtu3: don't run gadget completion callbacks with interrupts disabled
5f4ca942b003564bcbbcdcd8ecb3cb25702d4542 usb: mtu3: Prevent dr_work rearm during teardown
d0d05956692b1616499cccdfed303215933ef5b0 usb: musb: cancel the delayed works after quiescing the interrupt
ff589c60071e3e30980b19002c3902523c2442e7 usb: musb: Disable the D+ pullup during system suspend
8a666924c516d115c90f647863debee660d8d7c6 usb: musb: dsps: free the VBUS interrupt before the child teardown
2055e49973afde3e8fe77922cff5dd17e134d2ca usb: gadget: uvc: reject zero interval in uvc_v4l2_s_parm()
969070c9f1cb67f60c3d379cad876bf73b745bdd usb: gadget: uvc: fix use-after-free in uvcg_extension_drop
1ac7aeda2db15f63efdce75cdc82ca8c888b1499 usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
a6ec6a8096537ee1a62ad7f03cdfe0110b65f1d4 usb: gadget: uvc: fix oops on a premature STREAMON
a6e95420e33e46200fa1f64220e77e08c2d6da04 usb: gadget: udc: Clear a pending connection when starting the UDC
f6b2c0895cf084904079a7ce952b2be8e64bdfac usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
a27fd147e824431fbbede575d474875487fb5d8f usb: gadget: u_audio: call period elapsed under the stream lock
bb405da233d1dd05a8b9f6c3a958f9f8488e038c usb: gadget: tegra-xudc: Unregister VBUS notifier
62935a6982d9114a4e7ee371a154755e22ad19cd usb: gadget: tegra-xudc: Disable reset delayed works
3351def1c03cf887546df1d8409c86e106839cc6 usb: hcd: Cancel BH giveback works on removal
e90d33c43297d111d735bb834ad66a9b5e775477 usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
f785809097cc008f328515d3462add2e4fd3ee4d usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
f83010d501238fa924ce71b31666bb0d47721399 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
8bf5397d8c8545b0accab13683d78fd4fd702c35 usb: core: Add quirk for HyperX Cloud III S Wireless dongle
e0c0ee16f7e37ec953b4d4d83005dbe7313218e8 USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
46f8035df663c92f8b6137675e2cc2812a44d73f usb: core: hcd: Skip PHY rollback on failed autoresume
5b9f37dc9a0459bf22274fe976f3072e4fcd48a6 USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
b7e1cbc87db2c5858707edd796d641ef2e68af61 usb: cdc-acm: Restore CAP_BRK functionality to CH9102
bb3a0c88f3125ccacc04ebc6538822e493429ba0 usb: gadget: configfs: zero-terminate Unicode property data
6de5566776a162713415208d21f3c62f8f932afb usb: gadget: f_ecm: do not notify from ecm_set_alt()
6ab8972ed65af592801f56f57cc7aee3a9f71c3d usb: gadget: f_loopback: fix descriptor leak on unbind
f1e0aa460eb0ca2203c2ad761bd89ced1c58e16d usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
ad7ecf3e322b2888938bd003cdf32e594d849b2c usb: gadget: f_tcm: put the overlapped command's request back on ep_cmd
fff2d56d6c720bab8bcb0cef736c20e99d617461 usb: gadget: f_uac2: prevent invalid bInterval auto-selection
4281b4b9c8e1ff9e7e0238614644c9229d694978 usb: gadget: m66592-udc: Free the IRQ before unmapping registers
4a01a0cabaa3e4d466782bc27c7d1f2fe8dbf128 usb: gadget: midi2: copy configfs strings for live functions
85d24a9a78ea1cd73c3cbdb51dbe802dde3bde9e usb: gadget: ncm: validate the NDP chain before parsing
f6ce2f0868fc126cb27c00332919dbd9dc1cb64a usb: gadget: pch_udc: Disable VBUS work before removing the gadget
6517561fd99cd5ed48fd39442004106b2eb79d62 usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
a7cb5ae69ee805b0c7c1c1fd67f83ee1e6ad29dc usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
31f22a904a6d43a8b04a5c3889a43901e0ea5951 usb: typec: ucsi: Leave the mux to the altmode driver for alt mode partners
28e6bdc55af1c490042746927d6a102e8bb23eaf usb: gadget: f_hid: keep GET_REPORT request across disable
38daa7db6823520ed6ccfb2e436e42d60b3f58b8 usb: gadget: f_hid: avoid copy_from_user() under get_report_spinlock
915c3fa62af2004b1b2c9406912c5a3bf4979dc9 usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
bd735d2c956d048caab81bbb4d84fab87f448666 usb: gadget: f_ncm: do not notify from ncm_set_alt()
122520c074524503661ec695f7e675b612199f15 usb: gadget: f_ncm: prevent double-free of OS descriptor table
b94f73811c2d4ea35e781d5c5a4069c43dd5a7d8 usb: gadget: f_fs: Fix -Wformat-truncation in proxy endpoint names
5c1d0ee74d9028319be8835e25037bfcd7d6fab7 usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
993d342efc8f6f1fd9ff4c051e9e635989f9a02a usb: gadget: f_fs: register cancellation handler only after request queueing
bd012042365bf58bde47eb3dda7e7bc6d6f7614a usb: gadget: f_printer: use the active RX list in soft reset
2725842df2326d5c44a9b0b1b8159772652df433 usb: gadget: f_printer: Fix fsync waiting for active transfers
3728c6f1b60c105facb1cb5adab618041574b9d8 usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
39b23cad8937b2e5d28fab3977e01f3fbf8df32d usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
7ee2d02e4e4bed8bbbc74c64860c7132f8a47447 xhci: Give back URB under lock in xhci_urb_dequeue()
fc9d013a503ba55191820a71a13c57cbbf4fe4b4 usb: xhci: Fix ep0 maxpacket update on enabled slots
222d7c50cfb8ee03d1628c5f885f17b86e28748d usb: xhci: Demote isoch buffer overrun message to debug level
5a8638a167844e57e418db85e497c33521fe404e xhci: fix NULL pointer dereference of rhub_port in xhci_urb_enqueue()
ee6d62639d1844502142810d39ceb7e51f82d059 xhci: fix use-after-free for errors mid TD on empty halted rings
156ff82a4bf3c9f6822e0130725c97ecee9b5060 xhci: sideband: avoid use-after-free of stale virt device pointer
c4eb7254455b6de5db3e8767b2654d0abda3a245 xhci: sideband: check virt device under xhci lock when stopping endpoints
d3343f20f9c8bb42e050ad5839672bc8d5d8d01b thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
cc5e9a86a699a8e9567233488c92b38a45740538 thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
65a6fd2e7f85410e19976daec28fe8dfe62db6cb thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
90d6ffbf9a28f2b9e47b00787da312c753a6b6d8 phy: rockchip: inno-hdmi: Fix potential stale clock provider
40a937242aabca95473b538a6f26f8552b73c2f6 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
65f83d4de0d31b4e7228230503fb8b08b66456fc thunderbolt: Keep the USB4 port when component_add() fails
14cbf2be83758576d5a05eef6ccae211e5008099 thunderbolt: Send header-only XDomain properties changed response
a974090fe6f5f8ee92a78f4800a1de973fbfe60d mtd: spinand: set request type explicitly in spinand_{is,mark}bad() functions
cbdcc6fe220d079fad4d7332263ebb54b6c86545 spi: omap2-mcspi: lock the DMA request bit updates
a2a1a39657c09f250acabef4d13ea30ac107ab9b mtd: cfi_cmdset_0002: also clamp the write buffer of an x16 part strapped to x8
3dde1e4ef6909fcbe5a160a466bea7a4f60854fe safesetid: use real GID for GID policy lookup
8b08b2239fd80349f5c5a77d7ece87837f27d6ce ring-buffer: Use irqsave for the reader lock in ring_buffer_poll_remote
a7fa4d0325385a884f04af365c8f9fece74147fa ring-buffer: Avoid reader_lock deadlock during panic
428b5282a2de8f1ba8799fe9ad7f0168ef432d52 ring-buffer: Let the reader spin on head page update
242d486ffe7c54b0ca4e386520e2d12ada9d908c tty: reset ldisc to N_TTY on reopen after hangup
4ecd121948be7f24ba9195f800ff6e2ac7b04a17 tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on T2H
87d547cbeaed5f7c142aea08b89a3e77e70673d7 tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3E
46c61f5b5f82e076207fad96f97ed8ca36abc142 tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3L
274ac799cb4ee0ed47e909a7fa7979889ed6017d 6lowpan: fix netdev_priv() type confusion in lowpan_event()
c569ad661a834376619a72e77373f086e9ae5ee1 ata: libata-core: Quirk INTEL SSDSC2KB480G8 max_sectors
e997b9e5cd314f19186f0c1892b5411c1cd35472 bridge: mcast: Fix source list rollback on failure
1ba10c0197038f0a3b059546e2e57578e7af6eb0 cgroup/freezer: check own tasks and descendants for the frozen state
c261e5ffdfa010896a776b8d238a39cc12acef82 cgroup: don't lose a task in css_task_iter when a migration fails
0c52f08f0f8fd364e065c9c98fd693deda474666 cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
ea0df564b2bb72be96da663a17bf5058b8dabfa7 crypto: aes - Flush dcache in CBC-CTS and XTS linear fast paths
ebb2e6d330d02740b57cde915f171cd48dfbd968 devlink: fix bus name copy size in notify filter set
a015418e45c8a18ccece5dac7fce87b473bddc14 fprobe: Use unique IDs to tell fprobes apart
910bf8397ab447d792a32b531166339d167353cd fuse: don't truncate under a shared inode lock in fuse_direct_IO()
74401b1761f8723f795de6b60ff0024f044be1db fuse: make readdir requests big enough for the largest dirent
544d179cf4d1fcfeea1a52bb517711d849bd7a9f firmware: stratix10-svc: Use proper atomic to fix possible double free
328cdee6ffa5d5cbb71e59db3d7842bdcf69f7e7 ice: Fix page fault on XDP_PASS skb allocation failure
1abd2dc33fc710ddac88072c3d83d95c12c06fc5 ieee802154: look up the wpan_phy dump ifindex in the caller's netns
81d03476690c8d5bc6d18c62c3e7299b614026fa ipc/msg: keep expelled receivers from taking new messages
68250ef6ccc30d3dd906c845b009d85e225257e0 ipc/msg: serialize receive permission checks with IPC_SET
429c4fb49dce8fd1c2088eaeac30df3234ff0e46 lib/crypto: gf128hash: Link libgf128hash before libaes
b1598040c90b41aad058f39c5d801f897ce078d2 memcg: free the private ID of a memcg that never comes online
4bbad7fc847bc414030e536f48db297162b13444 mac802154: avoid extra skb references in RX queues
8d62cd3e71cd5377ab961cc85dad7097beed8efd mac802154: fix uninit-value in ieee802154_header_create()
9e0b7502552946ad8d0cdc10aeadb14919d5676d mac802154: validate pinned interface before beacon transmission
b0f3dd4ff214e1dbb7c5f2853844b2a0da7bd592 tap: clear the socket file pointer on release to fix a struct file UAF
50c4ed19d30606892e2e190dbc84260d13c438a1 tcp: avoid table_perturb overflow on single node hosts
be9b44cf66f042e7ff303fc7302f1473abe3068d tcp: Skip congestion control updates for the same instance
90328a005ec61bc6498f7dbfb79a234002fea478 tun: clear the socket file pointer on release to fix a struct file UAF
60053c0c7ecafd8a46ad206c8ad9d6cb0232fa28 tracing: Do not cache the event across trace_pipe splice calls
ee822563d9ea324ca784721b62e56cdb544cc5d4 tracing: Sync and disable fsnotify_work before removing trace instance
736119a0945869132cbb0e7ae915e0b19b4b22b6 uprobes: Add missing read memory barrier in prepare_uprobe()
d603b7a1a0311fc74b544b7f5c9ce77ef6b32c5a uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
ca5db962eedaceb9656998f40d2ace0ded556962 sctp: preserve the peer transport during INIT error cleanup
b8b028c6b5cadfbca370cd20d9a8f2be41614708 seg6: check segments_left in the pulled SRH to fix an out-of-bounds read
563ee9c794337635d5fc0c5a5c8c17abe9eb35c8 power: supply: core: fix use-after-free of supplier names
6073c151d64b86483a4f194ffdb0379a2b32f90c power: supply: max77759: initialize registration, configurations
88a40e84f3045d409851b2caa2e06427c5ecfcab power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
6347fa6d06a08e0380062800d930883d596ced76 PCI/sysfs: Fix pci_write_legacy_io() lockdown checking
f552238bb895609e4904da82b53f5c3337ec92a3 PCI: dw-rockchip: Clear stale link down interrupt before unmasking it
24fb9cf616ef6ac9448f9b21b6fbef5804f774f4 phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
728b7f452fffe64dea4a82a8306b5a2fe587e3b7 phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
758a395aa49a5534709cbc3752ca8ab85e769186 phy: marvell: a3700-comphy: Guard missing polarity argument
3d175a17ecf814d1eb9ee847d36f9888f76eb97c phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
0c16fcf98f826fc7e6ec606d0b055193cb814894 serial: rp2: remove ports on IRQ request failure in probe
74e891167f24fc85c16ba78caff2f63c81dd9406 slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
52b39c64973dea3938c846861929a706b3791c16 soc/tegra: pmc: Support nested PMC power domains
a09db993c7a35f2b83103c92648e61b468cbb17b net/mlx5e: psp: tso: replace only the length in checksum seed
c32cec727c377d7b8e0ca7f0a0b352d824429d42 net/mlx5e: ring the tx doorbell when an accel offload drops a packet
0f3f3a1dfdf2b44028bbf7f8c3fd7bb338b39a92 net/rds: tcp: bound the memory held for an incoming message
217033e31b392346ac84c3e28ce565b2896b4539 net/sched: act_gate: bound the cycle time and start time arithmetic
6506c436950f17bd68cce8f862fc26bb13dfface net/x25: release the route on a nonblocking connect
01d74cff4cf25ffd100d3623c41bdb4edb047ebc net: don't fragment decrypted skbs
7300a9261bf6d9600a50f51c410b535f41dfcb50 net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
3c0db7b47dc8048916ff9d093da318714f808dc8 net: ethernet: mtk_eth_soc: reset dma_addr for every RX
6b6a6c7b56a8e8f7f9333f5b173da0a5f68ddc5d net: fec: fix TSO DMA mapping failure handling
5e5196db1f4674cc4da15f41be352c403a1ba267 net: keep txq->trans_start on repeated netif_tx_stop_queue()
073c7d9106d33e1c8610047911cf79dd8ec73fa6 net: phy: broadcom: fix two-step P2P timestamping
3f60d90ab314505c7834fe7d4bca8598a1c3d0f3 net: phy: broadcom: fix one-step P2P timestamping
7f52c2fa691210def36b74b484f72f437123400e net: reset the mac header in __dev_direct_xmit()
9e5483d10a5a6cfb28d23c47508f1a103730a887 mm/hmm: account for subpage offsets in device-private PMDs
79bb14c68ee4502307e7b041d5e40b80ca5987e7 mm/rmap: avoid reusing batched TLB flush generations
6fd02ba96a8767c7622ba9055b1be00d94612471 mm/slab: don't queue the page cache work under krcp->lock
531bf7fc2bf07a569d15cf4d86fbdfc7f386cc21 mm/slab: restore the rcutree. prefix of the kvfree_rcu parameters
bbf1ec6a4d1596c0b23fba6d9385d75f999df272 mm/vmalloc: use dedicated unbound workqueues for vmap drain
d2474b6826c92a79b72f86a548da4de99d836a86 clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
0b669e5b091bc95a0636e2e513cb008331ff5a32 clk: samsung: exynos5-subcmu: Defer probe until power domains are available
25966fbe0c5b9bdf28419c7ae7a6080a66e78bb8 clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
cc51cac3595d0155f2197e65962c4ce7cce7151b EDAC/versalnet: Fix device_register() error handling in init_one_mc()
3b41cc799986172d97537aa61faab8514efbb0b3 EDAC/versalnet: Use designated initializer for rpmsg_channel_info
fd93454e65cb4a3453b00cd4e14e0a3bba1fd393 EDAC/versalnet: Fix use-after-free in remove_one_mc()
e112e3c73b60ab8b0e550bff9b2d74b5263f23e0 firewire: ohci: retry page batch allocation in ar_context_init()
ae59dc4641040c7c23446c43f92c603815ab0cd9 firewire: core: retry page batch allocation in fw_iso_buffer_alloc()
0008e1529f5d1b344da28d449ad0631d8bdaadbb firewire: core: defer old_rom assignment until kmemdup() succeeds
ea5f4313b8051ca058f8f87feb725e92f43e29af Revert "ata: ahci: force 32-bit DMA for JMicron JMB582/JMB585"
9bf72b3360068b86dce9edeb2e7c2fba3f2ac0ed i2c: cgbc: Fetch the status of a write transfer
0fcbbde0f6428cdf397841f5cde14ff731f091e0 i2c: cgbc: Propagate hardware errors when polling read status
0ba70a40659890ddeb96cc8a6e3d8e4d25216cca i2c: imx-lpi2c: Clear rx_cmd_buf pointer after freeing in lpi2c_imx_dma_xfer()
fb04d4a3977f25a32ad9940a286071fd5d3b0c80 i2c: octeon: Fix infinite loop in clock divisor calculation
31d2bed71bff6f589db887702c5ef377a175d670 i2c: omap: do not deselect the mux-state twice in remove()
35f0a7479c0712bebb75a05efa331f9da51c3e02 i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
60e4bb965030a6e09ba1d91792303fc6adb0b8f8 i2c: riic: Fix the bus busy poll timeout units
22201a079c7b6c359be43a73a521de6ba157fbbc i2c: riic: Wait for bus free after bus recovery
bbd5ef4cd934ece00b0a4c1f2575a821ff77c543 i2c: rtl9300: set sda_num before registering adapters
662dc8c2c69a906cced962a1e593f68006660f52 i2c: spacemit: Avoid sleeping during bus reset in atomic context
16708184288708353d2c23b6a7a831245b0f887c Input: applespi - disable touchpad registration work on removal
219ac15ad42286b1c3f87ab0757c01da3ad20f78 Input: axp20x-pek - skip IRQ handling during sleep without input device
a1cc8cf2886a670e7cf704e163d61d8a9fda8f13 Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
d915a9a43cfbf4b99b8242801263ebddd44d5acb Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
0cbf4c84e6ccc5670cc539b5543e24bfe6e6a60b Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
b49c6d0e7c5702d4da091664824dc6f83a6a8edc Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
92f01427ed24e4d094091ef9b607d789c83a50a6 Input: goodix - sync the irq controller while starting firmware
d26e111b4d27d850eaa26e0a380a633b82c28946 Input: ili210x - widen the firmware address types
c1d8cf2bf8a23874a74b1b7e15eec3233e062b87 Input: matrix_keypad - only stop and start active device across sleep
c20bc6fc9c458032a6b118acad7098a837004239 Input: mt6779-keypad - enable keypad clock before programming registers
6f16925298ff27ccdfb6c8c1f34bbdde6c5896aa Input: pinephone-keyboard - fix firmware node reference leak
78558a99e6dba320b5daaaf44ce4cc6488392c7e Input: pinephone-keyboard - request IRQ before registering input device
57618d855e87bdcdf8a21653aee8c2b78de40b63 Input: raydium_i2c_ts - validate report parameters
6bd1e1d37cd38d2fb9667137bfcab44c09c21aab Input: stinger - zero-initialise driver state in stinger_connect()
23f43346a83c352f1806af949624a9ee92a44558 Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
dbc762e8c82a2eebdd86da8c30c3fb472a4451eb Input: sx8654 - check SX8650 status read errors
f1ab38eb0c676b9f597bcd1c4c4a654827600027 Input: sx8654 - use the SX8650 soft-reset register
801151f8802a0bfbf9a0186ffb92c20cfc73b959 Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
cf72099be09ebd38a3212e7f328781f113cd37b6 Input: wacom_w8001 - use reinit_completion() in w8001_command()
5cdaa933f15c04261aecd1d4a30a8a0bbc5d9260 Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
d40581ab6e6e784dfdf93975cad854a16bb967be Input: xen-kbdfront - bound the backend-supplied keycode
8e5c1f170445d1ae6951248abbffcd8cb538e259 Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
b59371a778582409993572bc26b2cb4a128bd386 KEYS: Protect key instantiation and rejection against type removal
dec287f1e6e60bbaf259655be3d0955c9404d39a KEYS: encrypted: Wait for RCU callbacks before module unload
4d3b8a6dbac5282a9199a00d65618b33ef38e331 KEYS: trusted: Wait for RCU callbacks before module unload
b2195140db9b36c24605fdbdc6675ee91aa53331 KEYS: Return user session keyring on lookup
f21d5357640f72fd88ed9480acf382a6930928d6 KEYS: Reject keyring creation with overridden credentials
52027cb29fcc002a2eb99c810c71214bcaeaccb5 media: amd: isp4: return capture buffers with V4L2_FIELD_NONE
4bea07ed5d84c2e9174feab5f0eb690e9b54dd20 media: amd: isp4: fix self-deadlock in isp4sd_start_stream() error path
7f2efea10e6320cbd425436001fd706dcb53eaf0 media: ivsc: csi: Add sensor node in bound callback
8a1c72102d20fd0a30112f7badc5939ab26df8ff media: videobuf2: publish buffers in bufs_bitmap under mmap_lock
b0dcc873315c9c15fc5ec729e889658b3e7f5329 media: intel/ipu6: move busy check to ipu6_isys_vidioc_s_fmt_vid_cap()
6e9513feec22f8f3c4152d7ca33b291aa88befe1 media: intel/ipu6: clamp crop top offset in ipu6_isys_csi2_set_sel()
4dde018b667e2094c4b7a38b08a0edee18822ac3 media: intel/ipu6: serialize vma_list accesses in the DMA ops
7f4db9c287090aa1a367adcdab77a5246b81419d memstick: core: Remove the host ID after device_del()
6f2819ff192b8fc58ec1ce84780a34b0d7e08982 memstick: r592: shut down the detect timer on removal
ae497ade83f61f3bdced7d6f0cb459c87a8fb84a memstick: rtsx_usb_ms: disable poll_card work on removal
cd03d5fbf29a2b7f61170eda76a680a38f082eff memstick: mspro_block: don't hand a finished request back to the host
1d43f898dc4b0012d3eaef92a97dd483c9f3ad3e memstick: mspro_block: wait for running dispatches in mspro_block_stop()
45ecc49065c365afe7dd9df8f3d555ad80464f9b memstick: ms_block: fix double free in msb_ftl_initialize() error path
f12f2c99a63527f2dabe1fa053ba903c01d6dc64 memstick: ms_block: Fix potential block buffer leak
815ccfbb5174a926dadb6a959bbd0fc8c6e2b72e memstick: ms_block: don't erase the old block of an unmapped LBA
e2764d8b6c629dcf6e61a7b031054addd37fb167 mmc: add ISSI IS22TF128G to fixed secure erase time quirk
b0150f5f8a2e54ec7e1d057d9116e24a31187da3 mmc: bcm2835: restore scatterlist after DMA setup failure
27f3236a8573f447be4812b65fe608ebd3dc0ede mmc: dw_mmc: drain bh_work on host removal
bb81fe7bff0d72505a4edba21ace0cf50567d733 mmc: dw_mmc: Read clk-phase DT settings earlier
6f764964c75f9a1b9f1954b285b8ac658e305ddc mmc: mmc_test: Set "cnt" to the allocated size explicitly
86ad83cf9eea3ed4e792ba190fcea6e5461506f2 mmc: core: clear MQRQ_XFER_SINGLE_BLOCK for new requests
d1b76f71a63b772d1b79dbcc4359898969992612 mmc: core: Mark the end of a truncated scatterlist
9d05d2dadea8f0289b7c1a48b4b976043b13b1b7 mmc: core: saturate erase timeout instead of overflowing
11503acb7fe4f8e030b06fdeaf2d27012aac081e mmc: core: use GFP_NOIO for SD cache flush buffers
2c90fd6d8fef2ca97f1f743b0046a47ae4d58c73 mmc: mmci: do not count a data CRC error as a complete transfer
1a741a0b8166d069824cbeef7a8393caf3abefa6 mmc: mmci: stm32: release the delay block before enabling it
41758b3155de2289fca686580104ea5c58e82292 mmc: mmci: stm32: reset and restore SDMMC state on system resume
5b3238d0b72eda06a858b4a4e8a91e9972431881 mmc: mmci: stm32: use the delay block above 100 MHz on stm32mp25 SoC
d4a02d16e22c242c34b5b61992ef4ccc75727c4b mmc: rtsx_usb_sdmmc: allow legacy SD init after CMD8 timeout
ebfc191498f264c5169ae3d09c17074ed5b85b37 mmc: sdhci-pci-gli: GL9767: Wait for UHS-II wakeup before LPM
8516f3a45e0e0896f94348a27fdcb1db0993e6f5 mmc: sdio: Set acpi_device.power.flags.ignore_parent flag on sdio_func companion
b11d323ae0bd783048f28a0ffdc73786ad078e7f mmc: sh_mmcif: rework sg_miter handling
5469260251ee46d5060ed17884e26696e85e0b4f mmc: sh_mmcif: unmap DMA buffers only after the transfer has stopped
9e87aa516f6f111f12947daeba0400f9e07f41a0 mmc: sunxi: Report manual stop errors correctly
aa53ead9883b635ce4c73ee6a67242b459a7bc05 mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
915bb43643b154fb33235a4deafc3be5f6ae7b8c mm/damon/core: do not overwrite wmarks.activated in damos_commit()
62d25c080fa810c7d164fd9b56fa115b201da3ba mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
1a24b88a6da7231f498c0886c78da2069d531cbe mm/damon/core: make kdamond freezable
0ef2fc0f1074b617eda5f663a472deaea8a9f7a5 mm/damon/core: do not update stat for core filter rejecting region
db2f76d3e0e92e90995b8d6242852aca43c75c1e nvme-fc: fix use-after-free in nvme_fc_match_disconn_ls()
3b66da10e0ca4a9051d4c478c0ab2e0e9b1b58e2 nvme-fc: initialize I/O queues added during reconnect
90a3ee7d63fa15a78f19c9f21c9f5750a417d3cc nvme-fcloop: initialize port structures before publishing them
66f969a9f4bc922d268b39b93f195fdee7990ee9 nvme-multipath: delete the ANATT timer after draining ana_work
08cda8151a16910ecef750a2051747b1e32e53ec nvme-tcp: avoid overflow in the R2T length check
4831f1fcc02007e05b8af2906bf8025e91de2305 nvme: bound the reservation report retry loop
afc67a5f38937ca010526bf4cfb6b90d87c08752 nvme: guard nvme_strlen() against all-space strings
9b54551c16aaed51452f92998747558f0bf92214 nvme: limit Write Zeroes to 65536 logical blocks
0dea45bad33991c80b900d32b90df169711e3164 nvme: mask the status before checking for Host Identifier Inconsistent
cacf1bc9008b492029ca2199477beba733ccd0fd nvme: trace the Set Features Save bit from the right position
baed978db337af327a2ab3139143a4945cd4365f nvmem: airoha-smc-efuses: Fix the SMC function ID for eFuse read
d360f5fcda2a24e7aa9502140d60559761f1e600 nvmem: core: validate DT cell bits before allocating the name
3ac235dccf494ae6362d0cd3ea3835f3bae994f9 nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
aff602ecbac2bdb5b066f8f914d8023c4de9c426 nvmem: layouts: onie-tlv: check both field header and value bounds
a0f0cbb0c6fb9f85d46a669fe27b6a779840b908 nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
c30eeeb00f5bea176bbd73ad48d5479916fe58df parisc: align the boot wrapper's page-aligned BSS
f68b5a6cb936b9dc3da94f712232eaa3809522c4 parisc: Don't enable interrupts in ipi_interrupt()
b7699e4fc8762dcdcc7f74778add9b70d40c5a03 parisc: Don't sleep with pdc_lock held when taking down a CPU
6373310980fabfcba6aa4c6b7d8b0209174b89bb parisc: fix incorrect resource flags assignment in eisa_probe()
ecc7d0ad56b26117364620a79be30ea1ebbf2de8 parisc: uaccess: Avoid double evaluation of ptr in __get_user()
c8cbcb6259c41cf5e2652d65226cd712dfeba7e3 parisc: unwind: Stop at interruptions from user space
d19639dff3dc1eeb2252738363180c516d3619cf parisc: Use inc_irq_stat() for the FP assist and unaligned counters
3e90682f21bb5a939b88ae369583df9767b31cdd virtiofs: fix lost wakeup on a full virtqueue
6d61bb38497f2fc439f5928957b3aa56bf534f7b virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
52914ae4a8b4a7ff667ab393be13df8350637d09 watchdog: aspeed: bound the pretimeout before scaling it
791012b7a048dec4dbdeff938132ec08401bc794 watchdog: aspeed: bound the timeout before programming the reload value
e6b7ca9efe2686c83a63dcf9c202e1477c422970 watchdog: da9063: Stop ping worker on system suspend
2b811f8a141d3d4349b7868c4852c9a06e550fd1 watchdog: dw_wdt: Stop ping worker on system suspend
bec665cb1106e403850e72ce7b4a9ef4a4a37ee5 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
68b99aed2443acba56e990bca847c4068b606a60 watchdog: it87_wdt: remove documentation references to removed module parameters
6fa78b84e886108f7b1d245f55255906061a0925 watchdog: sbsa_gwdt: restore WOR on resume
f130dcfa12b30a7b467c3fa3d6a08cb1a3f7d454 wifi: brcmfmac: skip bus_reset cancel when the work was never initialized
1c15346625d87a1525d98b42656b6a0d5d3ab80d wifi: brcmfmac: zero-pad SDIO write to 4-byte boundary
cef967575f4857e337f20b0ae046b822f84c6056 wifi: cfg80211: initialize BSS nodes after failed rehash
401168fc2d76299358c79a1ff45bd77abcf6b4d4 wifi: cfg80211: don't parse the SNAP header of a too-short A-MSDU subframe
c767137c897ebf5e6de4e4996f62681a69120247 wifi: mac80211: handle failure to re-add interface on address change
babfc4346d35e8806f707658eb429e5e640ba636 wifi: mac80211: fix TPE in channel switch wrapper parsing
81316c9eef868914cd3be7edfa7450ef475564fd wifi: mac80211: parse wrapper TPE elements without an extension offset
4e47242283ad1b9ad612f59d410b70351dfbd8b8 wifi: nl80211: reject ADD_LINK for an already valid link ID
ae485f2007f0284f1898c817449bf642207e722a wifi: nxpwifi: fix race on scan_processing in nxpwifi_scan_networks()
f1e6fc9b7deaec2a31d0100f3c8213fb659d3c8f wifi: nxpwifi: fix UAF after skb_realloc_headroom() in bridged RX
dd990e0752420b092962a9fe123fa97164382e80 wifi: nxpwifi: bound the pairwise-cipher OUI walk to the IE length
b92d4f0f094e35c6712bb0abf36b7a43ae726d13 wifi: nxpwifi: cancel channel switch work on teardown
ef043e172c70256477e35c7d0cb9019c1b494556 wifi: nxpwifi: stop AP TX after preparing channel switch
6c487fa4f2bc6a988c0d854c97a1a1aaed217c17 wifi: nxpwifi: own beacon data used by channel switch work
944c1cc13e32b0c969b80c86a8b0c64500cb6694 wifi: nxpwifi: stop AP when delayed channel switch fails
e05ce41a9d3da5afa76c46f0a49068b290ca71a7 wifi: nxpwifi: validate command response size against buffer length
9000150b287713ff2c2b225621e7ec5a8cf63721 wifi: nxpwifi: validate ext_scan buf_size against event buffer length
4f088d81a554bbe2ecd12469059afc7470051bd0 wifi: nxpwifi: validate TID in ADDBA and DELBA command responses
958635c970d89b69ea8cb4b1efcc4ef36b3ffd3d wifi: nxpwifi: validate tid in the RX reorder-table lookup
11c687b835c033816d8314d4406f642debb9b8fe misc: fastrpc: avoid duplicate DMA mappings in fastrpc_create_maps()
24c4bbd43664f59c24c7440b2155975209406301 misc: fastrpc: drop the DSP-response reference on channel removal
5d27ee9a189b2c1f60cf6a26c84e9d95a9efa80d misc: fastrpc: fix NULL rpdev dereference when session alloc fails
6c52a972f54eae5c9811dd48eeebe180a3286d26 misc: fastrpc: remove dead context drain in fastrpc_user_free()
2bb4ffa1eacb7a6acab7f3c1d85380b5be509ec8 perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
0b246c22c04bfabc3e54ce6631c1fad1cbc7f45e perf/core: Cancel hrtimer on perf_pmu_unregister()
d40089971f8fc783a556480cafe62087dd3f5b7b perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
a0b847f20995fa834b163e22d427048e4dbc6c63 perf/core: Don't let BPF programs read an uninitialized sample address
b4cf50f8079c8f5fdc3ded9579eaa7783347cd9a perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
d47d82c06a09f0727b741b1ab5128994cef26f71 perf/core: Fix perf_pmu_register() sysfs race
e3194b914ce20ac3112617d033d29568cba50481 perf/core: Fix perf_sample_data reuse across software events
5368c73309a68a4c55ea6920c1b169ffbe1fe921 perf/core: Fix UAF from remove_on_exec with perf_event_open()
0b024c1f1734751d280a763125ddb0d8c63c3179 perf/core: Use the elapsed period for frequency-mode period adjustment
d730b511ec20d3a45b29a160fa81866aae68d0b7 pmdomain: core: Wait for device link removals before dropping genpd->dev
5d9aa4d539513fcdb3a38f994114370f43363bc6 pmdomain: core: clear states after freeing them
cd72f917bdf65fadce31325c9279b0be1a576bc3 pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
381179c69f5bfef11d2ee533b82760a99d9f1c9a pmdomain: imx: gpc: remove all initialized power domains
dabb7f2b62cee10b0626dc0ef45e1bbebc4530a7 pmdomain: imx: gpcv2: Take a reference to each PGC node
a7b7eb0fd76ec38dbb5bd9b4a609c130a8edbcde pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
0954b12ecd66d5dfd5c0d896470a3f975273a152 pmdomain: mediatek: mt8183: Fix silent audio from premature sync_state
1b69e3b347dee149e434eb8173456c82186acd98 pmdomain: mediatek: Don't power cycle domains on probe deferral
638f1a1e84c785c47c1ad88050765a3ae56d5323 pmdomain: samsung: fix device node leak in exynos_pd_probe()
9c1c6e6e6774caaeb9791de122a8922640f5d9c7 pmdomain: rockchip: Manage the RK3576 GPU domain supply
2e9bcd71ca678557a920eb532c5c74bcd525d30e pmdomain: rockchip: Roll back power-on when leaving idle fails
bd6d8b08e7c2414fee719f583d14524a2af2da97 pmdomain: rockchip: switch off the subdomains of a regulator domain at probe
dd4e53f70721eaa2b7d39e333a37449f06a1e8ed mptcp: pm: kernel: c-flag: keep local_addr_used in sync
d5bee04e8e3a6101b91dfd2615270e94d99d01fb mptcp: keep an orphan while it can send its data
014410cc5493703ca98e3881d45e65d286446094 mptcp: limit an orphan probing a zero window
b0eb9b1026c7d76d6b93d3ea8c07d31491057e6e mptcp: count orphans as TCP does
196eeb1f4e949e32a06564e9e160fd5e9109fef1 mptcp: don't charge a shared page twice at accept()
cc282404d8992e46f9f1c9959d1d34132d7e5e15 mptcp: don't charge the backlog twice at accept()
6a16be3181f867a1cfb9de4c77054e9d0801161d mptcp: reclaim forward memory after coalescing skbs
32de412913a0ed854948994156c07feb25b7a58e mptcp: wake up blocked senders when no sf left
4b7fcf68521db0eadee592c02867fd6dabbc755b selinux: do not cache permissive grants after enabling enforcing mode
b59dff1930e2b369b01b91dafb02e911b94595e0 selinux: keep pending boolean values across policy loads
e4c57a6f656e5dd6e0efab39fb7ecfd4271feecf selinux: prevent stale AVC insertions after policy changes
dff3d2df69c37d2dea3f5bcc8b80d36f8f6aa0bc selinux: read the inode SID once in selinux_inode_permission()
4255fb2c7f2eaedfddcc3b72ec123fa20576134d selinux: recheck backing files on remap_file_pages()
960e0d68a1924fd9c20f19db362efc09dd1873dd selinux: restore the context string on -ESTALE retry
8583653d200f8229bd7098c7a47c83f1cec5035a selinux: zero-initialize permission name array in masked av dump
75dbe72f9eacce5e2a43a1c68b68574751bd5b4e selinux: do not include the creator sid as part of the superblock context comparison
1253ef8847e3da6dfd0e766cb8eba5c2bae0ef32 selinux: fix uninit-value in selinux_socket_connect_helper()
62d53326ccab73adc92f9041ec1b100ae9d5a945 selinux: check FILE__MAP when rechecking remapped backing files
4c8fd134b8ae8e7b591f01321f0926fb2258a7e7 smb: compress: fix LZ77 match length on big-endian
083ee4be888772745703c135a1a365d92d252bea ksmbd: fix out-of-bounds read in expired-session LOCK check
0a8c1b4847370c9bc853b884df1e2bd7b4d49ba5 ksmbd: fix timestamp corruption on special values
3c38e1631ea6bf022d9ee3e23f667603a5967c22 ksmbd: ignore the allocation size create context on a read-only share
2ec94249cb7ead228656844f9e85ce0e5b83bd67 ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
116ad1beaaf7c955334d9336a32f543a4b336f43 ksmbd: fix negative timestamps being saved to disk
84a57bd826c9ea3d83c9eeba32a6ece080e17790 smb: client: convert DFS prefix from cache charset on reconnect
d3494ba51fd605cdf157313908023e60c9a54915 smb: client: convert DFS target node name from cache charset on mount
6129b5ba60e061f61573824fb669c4a26b8596a4 smb: client: fix little-endian values in diagnostic messages
4a0e3cc084b889b8929c66818a8ce88e9dfa4240 smb: client: fix shift of SID authority[0] in sid_to_key_str()
d34b1bdc947a4994383326922c2ba902889cb4ae smb: client: handle zero DataOffset in CIFSSMBRead()
53605f0eeaeb50bc09ce9ea834f2d4bb85db399d smb: client: pass server to smbd_get_parameters()
824010bec7ca70fa882657ea8895847f442128b5 smb: client: pass server to smbd_register_mr()
cc21a131a3ecc7ed95e4c365ba7d606008f58488 smb: client: return the real error from smbd_get_connection()
55f798fc9702389659ab0199ad9de2663bd900e5 smb: client: unlock reconnect_mutex before putting session on terminate
4f4a5b251524f3da6fdcc9d7ac522d4ad183baa7 smb: client: use a counter for the nonce of encrypted messages
85162bc253810d008e42bd8e76dc0d1fe7c31bc7 smb: client: use clear_and_wake_up_bit() for the inode flag bits
65c4b27aaf1ddcd565bece65fc643a4ab7117138 smb: client: change server->smbd_conn only under server->srv_lock
0af17d0a6103fabc34453c72b6eb53af6b13e3e1 smb: client: don't use server->smbd_conn without a reference or lock
0cac73129f844cf1dbf0b21b3b8ace32bca8d905 smb: client: don't use zero RDMA limits without a connection
12f8b7c4750dc37528877c88964ce191fdf47e12 smb: client: fix -EACCES when creating read-only file without O_EXCL
80cb173410735fcbce61b3f942cf9610d053c609 smb: client: fix file name conversion on big-endian systems
3d24f30593ccfe8988d6728e1061d82f09ea1a67 smb: smbdirect: add smbdirect_socket_get() and smbdirect_socket_put()
a924da5cf6baa6fcd9adc09883184f57f8791c84 smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
4f0f7e6e3babdb7e08589d7bdb272c41b1539654 smb: smbdirect: give back the send credit if waiting for a recv credit fails
e941329ffd8bece9db398e3795ce476a2a383739 smb: smbdirect: introduce smbdirect_connection_invalidate_rkey() and its logic
f2a5225ad35fd8574248e30642c29c57324a02c4 smb: smbdirect: use separate cqes for MR registration and invalidation
5862af5ece194d8d46f83c60c9747f312553fb07 smb: smbdirect: use the socket argument in __SMBDIRECT_CHECK_STATUS_WARN()
aef82ebf1d283b6a3ee98dbe199305ce5dcd38a1 smb: smbdirect: wake up the credit waiters after a failed send
05e49f350b93cb292c551064e5a40e11eedbb44c smb: smbdirect: don't accept new connections on a listener being torn down
3ca56bc7518be394723de29ee6bcc5e6c372ef74 smb: smbdirect: don't deregister an MR before its registration completed
40b6dd9fa5dfc7534ed7042566d9476a5a1a2fb6 smb: smbdirect: don't expose DMA addresses as iova of our MRs
e509bb4a8491218e2eb309d03e78ebceb9767da0 smb: smbdirect: give back granted receive credits if a send fails
6d3b5e357bcb61d1077f279ffbe1e4f64b35fc2e smb: smbdirect: don't warn if a teardown races with the connection setup
363faac9b8a59e235ece4606dfa623c9f6644304 smb: smbdirect: don't register MRs on a torn-down connection
3edea2f7888d253bc005cecb1bc0e25f7b62c859 smb: smbdirect: don't post sends on a torn-down connection
0a774d70a04371677b6dc1a5e5f7d3794510ff22 smb: smbdirect: don't post a partial PDU after a send error
62fe3e46e9e8fe82aeb0ae9a2a4bba5042197508 smb: smbdirect: don't let INIT_[DELAYED_]WORK() undo a disable from the teardown
d0b1773fc78b240ea3780df3978b9b8fd13241d5 smb: smbdirect: don't let MR work requests miss the QP drain
31eaf83536db224eb5592f537ba5d9ddb4d5c915 smb: smbdirect: don't let the connection setup overwrite a teardown status
473c8ac2d45e11b02ae61af8202dd021c3c62d16 smb: smbdirect: don't warn about a status changed by a concurrent teardown
2d26923eb70fc84ce703dbd2a460792051ae202f smb: smbdirect: set the listen backlog before calling rdma_listen()
c8d7faba207a62fbed13e368af4ebe6c0490cf54 smb: smbdirect: don't let concurrent teardowns move the status backwards
656a0853576a8bef1ab66f0b3af7ead3b6a85772 ARM: dts: samsung: exynos4210-*: Fix Bluetooth nodes
e88f914785ebf05c0253d4a23cb15a7712804f49 ARM: dts: samsung: exynos4210-universal_c210: fix BCM4330 Bluetooth GPIOs
b1855acf14415124f70506134e0446ed2b52aff2 ARM: dts: samsung: exynos4210-trats: fix BCM4330 Bluetooth GPIOs
b5d1b9aefd95c3b2258f9ac4380ecc980725c956 sched_ext: Factor out release_dispatching_and_lock_task_rq()
b04b8f879c8187d9972102d7b015c03e40ae6864 sched_ext: Fix ops_state and ops.dequeue() locking races in dispatch
b16adaf6177cf7baed7a488fb5bdf55d8a6464f3 sched_ext: Don't enable or disable a task being forked on class changes
a0040b133133ba4182efeec9ed72bfae700c774a x86/rust: avoid duplication of RETPOLINE_RUSTFLAGS in recursive kbuild
2752e2e6d0c6d6e5062eb36838a8693a1ca41022 udp: fix auto-selected port colliding with an existing SO_REUSEPORT socket
0eaf0f7b86e35d78120299eded0e43f5879e2e5a udp: only quit inuse scan early on identical SO_REUSEPORT sockets
f26bcb7ac71b4895277cbce8879a2af69a888fbf Bluetooth: hci_qca: Don't use the serdev port after a failed reopen
820f87a632fa62608f27fcde7004df3ed21def59 Bluetooth: hci_serdev: serialize flush with transmit work
93874f3a20ba8b45cb3176a3c4eea2e68e1ea73b Bluetooth: hci_serdev: stop write_work before closing the port
2f6dc0530768137c04f9b26fab17a2dc4106c94d Documentation: hwmon: (yogafan) Update model reference table and contributors
f05b397e542e913e07340262b0a1bf307977855a hwmon: (yogafan) Fix fan paths for Yoga Pro 7 14IAH10
e8017027897022f4c76c7ce07e00ed86bb01f55a scsi: ufs: rpmb: Drop the unregistered ufs_rpmb bus
d9d574722ab615c25712d64019a8e08697efc75e gpio: wm831x: Fix firmware node reference count underflow
c433e71eb43499bdf60a8673e49cc142566abd99 gpio: tps65910: Fix firmware node reference count underflow
f0104e9f3d6d487d4920f4742067954d2c4f5c8b gpio: arizona: Fix firmware node reference count underflow
9805eb4f970ee738648dbb4a7ebf06182fa7668a drm/amdgpu/vpe: align with reg read permission
6e5208540552c6153b301e2ab91e897c8a6b8a48 drm/amd/display: Honor the Replay stream regeneration wait event
16cdce5f2feb9a70176837be1f2c8136fb80cad8 drm/amd/display: Disallow idle on cursor update during ISM hysteresis
4375a55cf0af7672328b65f2dde7fde9cfbd992c drm/amd: set CP_HQD_PQ_CONTROL.SCOPE for PM4 and KCQs on GFX 12.1
d249788b7d961692e5ae38d54c91afdd1ed13c86 drm/amdgpu: allow dispatch tunneling on GFX12.1
387279ab71d25ee07727122f7e5090a2718be54c drm/amdgpu: retire rb settings from gfx v12.1.0
55808663c36771101c0f6f566f28f3d3d43d3007 drm/amdgpu: disable XNACK replay for all VMIDs on GC 12.1.0 A0
a5c98e1e6a2d6f11323a3b042e530e98891189a3 drm/amdgpu: Disable XNACK retry on GFX12.1
9eadd2f5d2cec218515c2bc926ea7ee9bae1fb75 drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
f21d8c340a9c2fc7d91fda95193acae68977f31e drm/i915/bios: Add quirk to allow eDP joiner on ASUS ROG Strix SCAR 18
2527ee9f5611dc1b378da33531633150efa2adaf drm/i915/gem: Use simpler versions of min*()
a816bded7c833fa5eafebc7f1d766e4b8658c5e8 drm/i915/gem: Count mapped pages in a folio
31e1a06c54b633e54ce26d2cb1b8eaf3bf91a3e6 usb: gadget: Remove redundant dev_err()
6f78496411741aaf61696a2f76d6fbb816d9fe99 usb: gadget: r8a66597: free the IRQ before deleting the timer
88d6949d3c7d2bc3da42beb1391523d258158aa0 thermal: sysfs: Fix indentation in create_s32_tzp_attr()
a07ad2e01a00c61a596eb36e3431c40082c1c2ed thermal: sysfs: take the zone lock in the tzp attribute handlers
96d97f900748e95104d37547ec01059676fff9a8 spi: qcom-geni: Add shutdown callback to quiesce hardware on reboot
751857f27ba30bb402568e82e197708e7f449ed9 spi: geni-qcom: Fix sub-byte transfer packing and length calculation
06b509edae76bb2ae8dc9374bc06e0799440510a spi: virtio: drop unused field from private data
476ba84a8c5db7aa475af83eb487e9e5cb3b5782 spi: virtio: fix mode bits propagation from device to driver
28e0cf11d1a2e76a6f5a89be4c16f90a56864548 selftests/cgroup: Test parsing of long fractions in cpu.uclamp.min
dff2da84529bd96d35d868780405b778b59dcfa1 cgroup: Preserve sign for fractional input
875d30bfe53380d232c20589691a0712ca67f809 erofs: print error code in erofs_err() of erofs_readdir
3a6057e7f9ebc3d3da30e1dfb016bb179e749e21 erofs: validate fsoffset alignment and fix metadata reads
4f5fd1588afbeba7d15d510b80a68eab0be9fe94 fuse: convert fuse_add_dirent_to_cache() to use folios
b8577ac8bd9f4849894800ae643324b3ad76e48a fuse: fix readdir cache size overflow on 32-bit
b1591b0ba76b6d077ec679fcdd9b98b0897562d0 fuse: add helpers for EIO return value with kernel message
c4077234bd4a4fab73e188b2be884298fe5e837c fuse: refuse kernel-internal files as passthrough backing files
b1966f953c3c8e0742368717d2b288ef9f25d264 kprobes: Make optprobe optimizer multi-generational and asynchronous
ee18f4922da91fb7bcc8e6b56aed8073d1f3460a kprobes: Cool optprobe when dequeuing from optimizing_list
f53536877ef19933095f8cb96d4f2a52a8d5a02d lsm: Preserve full ioctl commands in audit records
5287b67e435a6df058a3b6dd7e035dc1ffaa547c lsm: don't call d_path() when current->fs is NULL
6442d3d6855e5281a25365872ee8bfdd3aa17755 can: proc: remove pointers from CAN specific proc output
f274ea35d69253f83012c45836ed833f528b4ec9 can: bcm: do not remove the procfs entry in bcm_notify()
f2c53f858be2ba332d9102a83648db2c14f8303a irqchip/qcom-pdc: Add purwa compatible for PDC secondary mode
915ace3334facdbe7704e15ab957b54cd30b747c ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
6308492f4eb9f6289d9db586186a39025e011d7b net: sysfs: factor out link settings read
e776276da2b315690777ef338ebf0a14d7cf7195 net: sysfs: use ops lock for speed and duplex
2a3f4861d59cf514db4d35db5c9aac78320191be net: Rename dev_isalive() to netif_is_alive().
17a878ef099805c0edafce867dab306a0231cdab rtnetlink: look the device up under RTNL in full rtnl_getlink() requests
8542642e70b91a359501f03128ac0fbcee0aaaa2 Linux 7.3.10-rc1

--===============6995740113869469172==--
