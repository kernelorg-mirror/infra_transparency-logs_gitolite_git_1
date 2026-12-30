Content-Type: multipart/mixed; boundary="===============0571142323865980178=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux-stable-rc
Date: Wed, 30 Dec 2026 11:02:12 -0000
Message-Id: <179862853204.471315.14687453326471417551@gitolite.kernel.org>

--===============0571142323865980178==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux-stable-rc
user: bot-stable-queue
changes:
  - ref: refs/heads/queue/6.18
    old: 9428c12dd8489828cf3bb0be2734f2995cc3e2ed
    new: 7a12cb5534667ff2fda34898abd59d0d51162425
    log: revlist-9428c12dd848-7a12cb553466.txt
  - ref: refs/heads/queue/7.3
    old: fd4de1d771bc5e9fcf27c3063b6ba6cb86173694
    new: d007112aca39ce4e35f48abd0e1b03bab0e57172
    log: revlist-fd4de1d771bc-d007112aca39.txt
  - ref: refs/heads/queue/7.4
    old: 4bb4db2ca2608e1579a003cd3b0decd17bf37e72
    new: d5a3f4af433b7495a404864f5a3a3caebf72fbf3
    log: revlist-4bb4db2ca260-d5a3f4af433b.txt

--===============0571142323865980178==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9428c12dd848-7a12cb553466.txt

f1ef45ffe2a5efc505d97cdcc97b7a7a57365690 net/mlx5e: Drain pending hardware event work before freeing IPsec SA
b3ef41d62af6bd35beb33cd63977898c519e73b5 net/mlx5e: Create IPsec flow counters once per SA
ca1c8e296daee41a856ff1874dac2c505a3c3830 locking/rwlock: Pass rwlock to __acquire*() and __release*()
f91f38c4017cf239d14f28b5e0916163d51705d7 vsock: only undo SS_CONNECTING when connect() fails
1d50a16dbecca9bd05ba51594f903eb27b16c702 drm/i915/display: Refresh global state after non-atomic sanitization
c6de1fc8ff31916f0438244d79224d2c7623fd77 virtiofs: don't abort DAX removemapping on allocation failure
be063e2d268d824acf26a83d337399768c518ed9 net/mlx5e: Fix channel stall after NAPI moves to another CPU
a5242664e6ebdd504750c1eccd143043591c7872 tls: avoid recursion in tls_rx_rec_wait()
117150a60edceb223c1110c936cf0d280b47513e net: always set reason in sk_filter_trim_cap()
48cc8ee4dc737c510a32619bf2a6936494b5f54d net: change sk_filter_reason() to return the reason by value
20aff171aea32b01899123373d8207cc1816eb7a tun: keep the socket filter on the device
b1adf2e38fc7b11c86d6ea23fbe00859526115c0 net: update RX queue kobjects during device unregistration
d26708ecba914a365aee2cd9b9a3a3a27262534b RDMA/bnxt_re: Bound FRMR page list by max_num_sg
c7f2c3f7623b72c549467252821c2db1450085d1 RDMA/irdma: Fix FRWR logic for PAGE_SIZE > 4K
9beac58f569462eba060aeeb6caae57d30a0f61b RDMA/irdma: Fix paged PBLE and virtual AEQ for PAGE_SIZE > 4K
4392e06e96129aeec630dfa3376fccd67d759aa3 RDMA/irdma: Do not change mr->pd in driver during rereg_mr
2dc074bbb4f9c60263c815dd759091bc62ccf789 bpf, sockmap: Reset the copy position when corking
3bebdff14d61e7394f2269a20efa3dfd96c930ff bpf, sockmap: Clear the end mark of elements added by push and pop
a4d8e67936aafd683ca1d324a0d5514e4538c301 RDMA/uverbs: Zero the QP attrs in ib_uverbs_query_qp
aac195f0919e4b8cc40947c942bfa8cc419062a0 perf kvm: Fix arm64 VM-exit duration accounting
11c7c8c37200aa9f8f8e7d81b6d2f249844dfa03 scsi: ufs: mcq: Poll OCS after sq cleanup for device management commands
7bf4ae2dc858823fdc47186ae8dea33b595ea90e scsi: ufs: qcom: Reprogram ESI after a host controller reset
25c4dfeb90fee4a5d8954309a8b05c745b48045c bnxt_en: Map HWRM_ERR_CODE_PF_UNAVAILABLE to -ECOMM
f3d394a67f84622cc0da5b7cae94d81f333cfbf1 dma-pool: decrypt pages before creating the shared remap
7eb581a0a56a38ae7bf8e7bfd62712701f988ad6 landlock: Clarify implicit handling of LANDLOCK_ACCESS_FS_REFER
d69842672dc2f958f55843d1247928b7d0d5855f ALSA: usx2y: Count completions apart from the URB array length
07faba9bcd7050e5dcc9c6849d82437187e09ab4 ASoC: cs35l56: Fix unwanted writes to ASP config registers
9541eaa5302ddd8e94c3b1d8c76d859b9a97b6bf net: stmmac: Clear DMA errors for multi-channel interrupts
bd44bc5000d898d10e03524a886814cef911d3f9 sched: Lift cgroup update locking to core to prevent CFS/SCX divergence
b96a817c70fc8d00ff16887dd2f5f81b357a052c amt: stop receiving before amt_dev_stop() tears down its state
0531c3308234bbf6c851657bfc9c77def34d1a65 amt: fix use-after-free when a Membership Update re-arms a freed tunnel
97a92f09a2b24a8ea350c3a49a01975370efaa9f amt: reject a gateway Query or Data from 0.0.0.0 before a relay is learned
a579f29eef1516f87b5be0798aa9df789fe7449c amt: create relay tunnels only from authenticated Updates
69cbfb29ee17785011f4e334c524b2757548b748 tracing: Wait for marker writers when copy_trace_marker is cleared
5e185b78e66c010fcf9dbfc2047136670bc2657c ext4: skip eof zeroing when the zero range covers the eof block
860347615ffc87c03d462808695cfdf9a7811ef9 btrfs: fix loss of fsynced file after link into new dir and unlink
c359fdba69e19cc90fe9cf9ff35a4b017e35ee15 ALSA: usb-audio: add min_mute quirk for Razer Nommo V2 X
8b6d375096efb71f054a567c08b328458ba91663 ALSA: usb-audio: Add QUIRK_FLAG_GET_SAMPLE_RATE for Razer Kiyo X
d408b9df2bacde476149a46af9545a6953eefb08 ALSA: seq: Relax __free() variable declarations
ca232b58c23e346f6958da2d45847a45ffa0122d ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
e1f331ac451ad687e8f12014115ced9eac7d15cc drm/amdgpu/gem: reserve fences on the VM root PD
d173dd72446019d2273fed09529dde94ad39f75f drm/amd/display: Bump minimum for frame_warn_limit
d6cdf92c3b861e64c5fe09a1794d7dfe0db52cac drm/amd/display: Rename dml2 to dml2_0 folder
6dc0959b87b7e9e5efa9d859061b918b22ea05dc drm/amd/display: Add RGBA8888 surface pixel format support
9b0fd67b13ad72be8fea4a7f6c896d1ad40dc143 drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
3da49a2d8ffd1baf269624ae0a067d2341039705 drm/amdgpu: Match VFCT using initial PCI bus number
4a6d998549263ca700a012fa1be9d57b94e04272 drm/amdgpu: unlink userptr bo_vas under the notifier_lock
239d7a5f2f70e2dc28efa4be938d9c7a22a9adaf drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
8677ea4aa591a4e01320efe75e2a2ee8c1b11b51 xhci: sideband: check virt device under xhci lock when stopping endpoints
faa6a227bd9bed8ed1e299486685569c85e0bf4f memcg: free the private ID of a memcg that never comes online
d785d2eaf3f7d62c52adceb56ff3317c0dfa93f6 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
e85da3ffe8632026b5592ad7a601a27d60ce23b2 mm/hmm: account for subpage offsets in device-private PMDs
4369d77e44b80fdfd551c580c91201ae8c4c1a58 driver core: platform: provide platform_device_set_of_node()
02c519e0ec8d1360b3573e7c6aa43f5fdffa7886 pmdomain: imx: gpcv2: Take a reference to each PGC node
50019d685acff3895f35245e61c503882015488a smb: client: convert DFS target node name from cache charset on mount
6f6e22940c34a46e1a3555e5d6b3c1eec7920eb4 smb: client: fix little-endian values in diagnostic messages
da4c2fb2d371ddbc3b07ace9700ced26719eaa69 smb: client: return the real error from smbd_get_connection()
229222e08a6e44f2194372c34ed0c7ca5f2814aa smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
c27af124d1084445c149fd92b7fec3e7fa9882e2 drm/amdgpu/vpe: align with reg read permission
36acd9e1644ee3b8246fcc784b849e2671341602 drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
1c285fe2d03b785fcfe777cb68bc656c032f42cf lsm: Preserve full ioctl commands in audit records
f32e90e9d47c886e906d79a4fece6203332f1eae nstree: assign fixed ids to the initial namespaces
9f83307f223fe1ba100f99db7a34ad9e2d664703 smb: client: reject out-of-bounds DataOffset in CIFSSMBRead()
b12226d812622d46672141d035b2d5dd3b84b13c smb: client: handle zero DataOffset in CIFSSMBRead()
c30c75181d033299f435ade8da855f7415653a99 net: ipv4: Remove extern udp_v4_early_demux()/tcp_v4_early_demux() in .c files
d8e2ac1ed30a705f4ed7db5e74d13a655d4d5e04 tcp: move tcp_v6_early_demux() to net/ipv6/ip6_input.c
bb4a5efc5becc050ca5baf30d03bca9cc6a8d3b0 tcp: move tcp_v4_early_demux() to net/ipv4/ip_input.c
df77d52f31b628a1dff1aac674222ad6ccf3cccd tcp: fix IPv4/IPv6 type confusion on receive
c4a751e10587745ab4ea02f9b666070e784a6f46 md/raid0: use kvzalloc/kvfree for strip_zone and devlist allocations
39e68965efcd9cf96efa4a9976defb0e008fefd1 md/raid0: validate device count before allocating devlist
156cd8b69d16b12b3b1ed28c76a1766269612353 watchdog: orion: arm the pretimeout timer only when a pretimeout is set
0a5e3f2ffe8f073d38d81189ff88da61c26ec869 qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
73abbce15139405034531e69c0dc53ae72e89071 hwmon: (core) Only set show/store callbacks when permissions allow
983585aabd5df01b666991df4464fc3dc7d95cd8 KVM: arm64: Remove @arch from __load_stage2()
0c53fcb45835d9b10bd29d62cf9b78dae464d4ec KVM: arm64: nv: Update the shadow MMU's VMID for AT emulation
d44af051087d3621492f828dc3c7d7648b1dec24 KVM: s390: Fix potential leak in kvm_s390_get_io_int()
5d51c09c6b1196172212320202aa43ed5a1c320c KVM: s390: Fix get_all_floating_irqs()
d0a77405cd81f7fca8d79ff6842cf566577983b0 KVM: s390: Fix NULL ptr dereferences in case of gisa race
9e130d54f8c0f956c803449d76bf2ed7f38fd7de Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
d91d69835220cbbcb6e4acc555ddd5660779d5df KVM: s390: Fix noinstr for sie64a()
60689c8233ae53b19158e8f7970e416ddd0853d9 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
10c36a4792be27f62c1191d084ec7b228baa9df0 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
ba7672f173018f95587a83c72ef6134bacd8393c block: don't take i_rwsem in blkdev_llseek()
267fea6c8e058802c4ade678845b204d9d415efd Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
270d4c66ee610134b7cf3376f3b965bcd1640b18 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
f0105d46724bf96495919c24fa90802c76080cf4 NFSD: Fix a dentry reference leak in nfsd_unlink()
34b5d5d12729fbe91259b65a87c823634f7f9b3e r8169: reconfigure rx unconditionally before chip reset when resuming
ca8c1e2f6854e7e7f0ac580e5a3a06a973e0c085 Revert "arm64: dts: allwinner: a523: drop the PA GPIO interrupt"
a9423b2744a4421449c72dc791cdf5da0891fc47 ublk: don't issue uring_cmd from fallback task work
536beccef2f0fdce1979988501e34aefc29668f8 ACPI: video: add backlight=native DMI quirk on Acer Nitro AN515-58
93b58d78313fc60f16f14a90a653df0b9ab0f0de io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
04c07bfb5602d9754358ffdb339ffdbb9de4e213 io_uring/net: restore msg_controllen on compat sendmsg retry
23d950313458f8c894dfcba3c868c1255973ceb1 io_uring/futex: don't fail a cancelled futexv wait that got woken
7a745673dd26a1e702dfe37d1d4ffabba1a2b959 io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
65598b8d05e9e9c4e86385d3291af560d0d4c7f5 io_uring/net: cap a non-bundle multishot recv at the remaining limit
2e06c3e8978255f1803208dced3eaa885c57d96f io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
76f5bef338545280f383c7438f7fdf5a3ddecaf1 io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
bc2c66d22a5d82c3977709ee5c1247928dd7b946 io_uring/waitid: don't copy siginfo on cancellation
01d0042178a7cedd039a00c29c51441cf9cb3698 io_uring/memmap: give ring mappings the kernel's cache colour
a4944a69ee8d8ff0e123a1402dd1493e10080bba io_uring: restore fixed files when pipe setup fails
8688a4762f8307504e7ffe0c004b6b45a7a80b55 io_uring: flush deferred completions in io_req_post_cqe32()
fafa6f3fc4ef7f3e84437026c133d09076b6e371 io_uring/net: cap a non-bundle multishot recv per invocation
58a1d470c40eb3ad6733a8e140d7638e6e777a11 io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
91f89593bec2442c0d35a7c64228c8309fcef324 io_uring/rw: don't reissue requests that were issued blocking
58a6ea3fc70be9ae4625f475a6d998bc23b96ce8 io_uring/wait: clamp min_events as unsigned
6dd3748ddfb3910a48dd4990108fefecbf34520c io_uring/net: recheck buffer exhaustion before continuing bundled sends
f1c7242c55297c5a1697c222ee4edcacc671d346 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
21eb34f044eb8b8110b6fc8f30893f910938e87f wifi: rtw88: usb: reject oversized RX packets
7a12cb5534667ff2fda34898abd59d0d51162425 drm/etnaviv: hold the core in reset while runtime suspended

--===============0571142323865980178==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fd4de1d771bc-d007112aca39.txt

7673e408867c84b5a98356d1d14f2272b1562606 qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
eb79ebe5882907d1e3567c09694a02932e3e4d40 KVM: s390: Move some skey functions to headers
1c1f358ce8266ce6eae26dba18b32dff7bbf7f81 Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
b8b88fe8a8ff6f74d1ab2bb10a166b04a9364085 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
a40bf3690c147d7291f80a7183db32a27c1d3300 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
1278acc84a8336d03e55ce87497b85d1c663427a block: don't take i_rwsem in blkdev_llseek()
0cd60fb2dc288962795bc121e696a2fe0e44452a Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
f50293afb5e920390ed40141700996ee896383ed Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
9b72b094994d1ca827d51c78e6564f52c3503c6d KVM: s390: Fix idte_crste() clobber and table type
a836eef756b37af75b9881165a58caab452861ad KVM: s390: Improve unmapping of large ranges
8968333659de0d9392484780bfe68c588eddfaa3 KVM: s390: Do not unnecessarily drop the soft-dirty bit
2a6e552ec35ffb98df932c779998583a27363b51 Revert "arm64: dts: allwinner: a523: drop the PA GPIO interrupt"
1c26d52f0a1a1e948f27a908d353ee0ec43c2c08 platform/x86/amd/pmf: Fix memory leak in NPU metrics query
0679052f0ca5e85f59b429eb1495ed441b506eb1 drm/amd/display: reject invalid per-mode FreeSync timing
7dbcf3b033cdb78b72dfc929fc06678b6d2d6715 drm/amd/display: align VRR timing gate with FreeSync module
addf840b5101d8b58b49001cb7e89f0a5e4a196d ACPI: video: add backlight=native DMI quirk on Acer Nitro AN515-58
01a6f418c79c5593d4eb4b4094401b2adedb7baa io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
0fe3e0c548cde8c0a83b7af9b2d08e356ea3c000 io_uring/net: restore msg_controllen on compat sendmsg retry
f94ff1b29def98271e270c6630a06890e49f297f io_uring/fdinfo: don't skip the SQE after a 128-byte one
448c216e2e37c001d8b68ea41ae53dd142dd59fa io_uring/futex: don't fail a cancelled futexv wait that got woken
39db4115fbcaafea3608d7855ad62051f9d9d044 io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
322d4ba26857f99d931d11e370bf4c6cd9dc5e70 io_uring/net: cap a non-bundle multishot recv at the remaining limit
47fb105afb19d30a7f413fd67d067b716c4bcc3e io_uring/zcrx: reclaim returned fallback buffers before ENOMEM
1655fa6282766da835f784c54670be728b8a7977 io_uring/zcrx: check the DMA address alignment of large rx buffers
38638f9bf1d47eadd878890f08e1fcb63de284b4 io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
23f80da081b70440305823a88f6d23b061aa0b7e io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
ea98dee8b03d7c3b8c7d780460a17c29a8a2384e io_uring/waitid: don't copy siginfo on cancellation
2b01a9db213d24b91a05ed9492b1ab7b83de13db io_uring/memmap: give ring mappings the kernel's cache colour
cd88419c8c08d09eb7e8b16c9599564f328ff441 io_uring: restore fixed files when pipe setup fails
3998f527dafb1587ca171e82862f4b2a4d379d26 io_uring/waitid: hash requests that wait for a specific pid
91f03d2e56f5fe5d5b8b9bf347efc0c805858e1a io_uring: flush deferred completions in io_req_post_cqe32()
bc033aa9bb8a075842e38b95238695f7cdba9211 io_uring/net: cap a non-bundle multishot recv per invocation
610bcdbb6dbadbd95d3c65a17ebfd1819d02cf97 io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
92c55302a67be023cc9d4e3742734b380f0b3843 io_uring/rw: don't reissue requests that were issued blocking
8723fe513f8598cd1fb4bc73a4dfa1ad8a1e3a25 io_uring/wait: clamp min_events as unsigned
a48a2044f798170b7d82936bb9aaa4a4a4709115 io_uring/net: recheck buffer exhaustion before continuing bundled sends
1d84f305b948b6e701ddd6a147d1bcd06a7f0131 io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
5ab5b394867510a969b3cd1f2fe5689d5298aa09 wifi: rtw88: usb: reject oversized RX packets
d007112aca39ce4e35f48abd0e1b03bab0e57172 drm/etnaviv: hold the core in reset while runtime suspended

--===============0571142323865980178==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4bb4db2ca260-d5a3f4af433b.txt

453f8d84d0aae905ad4cd4243a5e12704439c9f9 Bluetooth: hci_conn: Introduce HCI_QUIRK_BROKEN_HCI_TRANSPORT_UNIT_SIZE
937f0c8b61e82b564077a325893723f4a8113ea0 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel controllers
d982da461c8933e797dd8d0b78a2c957b89284c1 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
7e626476b42660f0c8090eabe8b0a90c694dadd4 block: don't take i_rwsem in blkdev_llseek()
0b32e51c62c40fbd81d762016ad0efeb2f253da3 Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
8259df095cfbdea6356eade4a93d07e10abd56a9 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
09467b49ce815afe1a630340499c8facf08dcce6 platform/x86/amd/pmf: Fix memory leak in NPU metrics query
febd9a3f91d197ceabb66104ee3c3e9f0e6e8881 drm/amd/display: reject invalid per-mode FreeSync timing
d73ed6185304e43e2342eb23c662453d1c2030c5 drm/amd/display: align VRR timing gate with FreeSync module
e8da0fd932b061fbdb6806bc7c12f5175a6e1aca io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
78e65d7d052c81e08dba005513cb7b7d51b52ff1 io_uring/net: restore msg_controllen on compat sendmsg retry
566379865cdbd042a2365555f5b7b0c52c1f8c80 io_uring/fdinfo: don't skip the SQE after a 128-byte one
1c2acb814f30b08536a9f33ac69841b78241c860 io_uring/futex: don't fail a cancelled futexv wait that got woken
7eccf55d99fe4e4eab1222261791b6445c7bc8d8 io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
5a122dbd3add3261f90e1265414d197dc46372fa io_uring/net: cap a non-bundle multishot recv at the remaining limit
a031b9d8682bf721cf7fe48270147b80148db811 io_uring/zcrx: reclaim returned fallback buffers before ENOMEM
0aee45e8dade3166eee46877888c1766ada24dc0 io_uring/zcrx: check the DMA address alignment of large rx buffers
79a7cbed924955dcd26ec93360a513c9f62d8138 io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
d77cad2f365920ff9b969bd7b0d204b243e9e949 io_uring/cancel: skip SQPOLL in group-exit scan
3a9c4777e0e4ac7f21cdbec4ff3bca430fa235e4 io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
6d9e236e7a0004d9eadeb0f435e126c412e4dd86 io_uring/waitid: don't copy siginfo on cancellation
6e75d454e01b44b32383dfd87bf1848baa37551e io_uring/memmap: give ring mappings the kernel's cache colour
cef2a988d576c31f0c214a81be5b8b0ab4cd637f io_uring: restore fixed files when pipe setup fails
220436a64bbfa7bde98fd72b845ebcc120a758f9 io_uring/waitid: hash requests that wait for a specific pid
1c25fccd3808c31ac5d8259b771353596888a0e1 io_uring: flush deferred completions in io_req_post_cqe32()
4be153c16bfeabdd50a4edb2e5ea0b755a4a5a41 io_uring/net: cap a non-bundle multishot recv per invocation
7f0c11d4e450557091e2a98ac7cbc1baf57b9670 io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
8a09d813c67418f8d1903873f95b191ae026a0b0 io_uring/rw: don't reissue requests that were issued blocking
21e0f49eb79d3b21b6c45b670b7f80ebda250ba2 io_uring/wait: clamp min_events as unsigned
e7687b6779a5a80136fc05178f51024d57fb62dd io_uring/net: recheck buffer exhaustion before continuing bundled sends
c774fa761ecf145f93a4600bb12583ab6a3803b0 io_uring/cancel: don't miss the last completion
f98baa476bb13a4660e2a7246245b3afb302867a io_uring/cancel: let io-wq finish bounded work on process exit
b6176feaa76a7613d0c2235b0d19ba3d0e228bff io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
b47df76ccc328face79494b93abaf636fa0558dc wifi: rtw88: usb: reject oversized RX packets
d5a3f4af433b7495a404864f5a3a3caebf72fbf3 drm/msm/dp: skip the link teardown after a failed enable

--===============0571142323865980178==--
