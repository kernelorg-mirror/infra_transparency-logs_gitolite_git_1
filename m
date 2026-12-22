Content-Type: multipart/mixed; boundary="===============6278661129276592450=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/geert/renesas-drivers
Date: Tue, 22 Dec 2026 16:47:29 -0000
Message-Id: <179795804961.463929.16653534106918399449@gitolite.kernel.org>

--===============6278661129276592450==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/geert/renesas-drivers
user: geert
changes:
  - ref: refs/heads/master
    old: 7d6094c784369f31a0a10becfbe6cd52ea4ee44e
    new: 1262b56476403f8ba42e083b7058c25a78e70fa1
    log: revlist-7d6094c78436-1262b5647640.txt
  - ref: refs/tags/renesas-drivers-2026-12-22-v7.4
    old: 0000000000000000000000000000000000000000
    new: 52427d60cb77e20909c990dfcb161933969a54f1
  - ref: refs/tags/renesas-devel-2026-12-21-v7.4
    old: 0000000000000000000000000000000000000000
    new: 565fa844fa5e934a72ca996d50c26fe3ec2fdded
  - ref: refs/tags/v7.4
    old: 0000000000000000000000000000000000000000
    new: bff023e2cc93e997327b43f4526eafbdf1b62eb8

--===============6278661129276592450==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7d6094c78436-1262b5647640.txt

364c28ac3339f03c87cea4f22a672d9f45cb8a4e drm/xe/ras: Skip page offline processing if page offline policy is disabled
e2f15cb01d5e00156887231fad2f176cf69a6f19 Bluetooth: btintel: Add TOP silent reset hooks
f6edf019b992e2eb61c845210c7be6dbd7a46c6f serial: 8250: don't report a wakeup to a closed tty
d3d81b6444f2bbae3afbb6a705caa63059844e0d serial: 8250: pericom: validate port offset against BAR length
eef2c08cc0c60854ae24281115f8a59f344a60e1 serial: 8250: always disable IRQ during UART_BUG_TXEN startup test
b0294f44c9e3760f631b7ad636a09cfed4a24a9d tty: serial: samsung: Use clk_is_match() in set_termios()
37aebffc298608715b2b24b361c6684ac980aafd serial: qcom-geni: Select the sleep state before requesting the wakeup IRQ
bad6936cce3f9d63ea2ef70a5def07a974bd6493 pinctrl: qcom: Warn if requesting an IRQ remuxes the pin
8baab7fa028ec5c8c724c8530532bf4f9631df9a serial: max310x: do not advance the TX fifo past a flush
019730c0b63a65a9402a12cd1052f19613092b3f serial: max310x: re-check the TX queue before the after-send hold
6d6a7b394019b9ff7d363819c4c8993115dbb072 serial: max310x: release RTS when a flush leaves nothing to send
14ec8b06902bcfc9f171b90af0c46ff57ddd5bd4 coccinelle: of_table: Update Keywords for SPI device ID tables
dde67e224955f6061803f136b386f201112068bf serial: qcom-geni: allow the console on any serial alias
89b74afc167aebe58dbed2988d499bfe5ea04cce serial: 8250_dw: preserve BUSY-safe fractional divisor programming
ec556da6a372f7799edc2053a39a5c9f5ba790b2 pwm: img: Unregister PWM chip before disabling runtime PM and clocks
1535cc285e6c7a1cea3e7c80a9af2fe6c2d3af22 serial: 8250: stop at the first unused RX trigger entry
6b4dfd2821dd69476191789d450cfa77e4aa54a6 serial: 8250_dw: allow port setup to report errors
05037f6ed7e6622036623b6dc57b7a41a37ebf45 serial: 8250_mxpcie: bound the RX trigger by the hardware FIFO size
bca77a1752d6f2bcaa042d1d57297a278b714930 serial: 8250: clear divisor callbacks when removing a port
124d28e0458ac3aadb7534b2cd7dbfb18bffd478 serial: 8250: replace both divisor callbacks on registration
a2d8792ad7a598f1a6961b2524a618fa296d9a66 Merge tag 'sound-7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
2eccc302ddc899c8cabcc7df8d03ee929c19200e Bluetooth: Add HCI_QUIRK_BROKEN_LL_PRIVACY
3295cd768b6c6885dca35ec0a0f947385a129e9a Bluetooth: btusb: Disable LL Privacy on Intel JfP (8087:0aaa)
54334774f6fa5cd6ccf851db93acd5d60b801a88 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
480c38b8e2c8cd8ea46fd741cab0ec0ab3df684d Bluetooth: hci_serdev: initialize HCI state before publishing protocol readiness
1e628aa35b461f694c109582a86f3109f7a7b656 Bluetooth: l2cap: drop empty ECRED continuations
a2de9855e7e084af700dfe0bd21e2d265ab7d014 Bluetooth: hci_event: keep unrelated replies from waking event waiters
566e5a587085bd0e7f69f1a569f70308b01df7b7 serial: 8250: clear RX trigger callbacks when removing a port
81554013b794a57690c7b29ccef83c85566d11fe serial: 8250: replace both RX trigger callbacks on registration
7f5e694a2bf4b2b13353b90726228cb7b3417905 serial: 8250_mid: lock RX DMA timeout flushing
8d4f85d5bf3d3bd1e9ac11af409afe37375bb3ed serial: 8250: account for partial receive DMA delivery to TTY
a8ffac7bb8b50118899127d990dc2bb95761d28e serial: 8250: check DMA channel configuration errors
648f1c33fea27f4cfe362dc7e03651bb460a0219 serial: 8250: calculate TX length before preparing DMA flow control
10e33350edb98a47bb3779879ee92e3b7869ea62 serial: 8250: limit peripheral-controlled TX DMA to one block
32d35e0ecde0ac4ee5852d6297b1454d4aa9b580 serial: 8250_omap: let serial core shut down the port on removal
f10f7fa12987c3a386076e23c3b85a1ded49de40 serial: 8250: ignore stale RS-485 timer expiries
3de5e45421a28e333bb58c3e9fb7ee76f9240103 Merge tag 'v7.4-p3' of git://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6
e45255436f238fa0ce4fd88738a4f29a7ce2b5ee nvme: zns: reject an out-of-range zone append size limit
941ea4addf685453654e27c6c5b1df9e26aac3a2 nvme: decode the FDP Get Features result as a dword
9f35d4d46b6a48fcabbc2f694e12b47560f18543 nvme-pci: Ignore StorageD3Enable on Dell XPS 13 7390
aa83af9da4f65d3b75e0c7c1012d1423918c45ce nvmet: add cgroup_id to charge namespace I/O to a cgroup
88c5e29a2a2e5562395c56f41c29a6bce27e8060 ASoC: sdca: enforce platform_max in sdca_asoc_q78_put_volsw
a0f8a4f53920864ddf50567c2ba72a923b408343 Merge tag 'bootconfig-fixes-v7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
2350cf6a1ebeaf8d242534f39559f7bb54e7449e ASoC: rockchip: rk3288-hdmi-analog: Set .owner = THIS_MODULE in snd_soc_card
4d035c8bc1f893589a801a206c3821b3893e70f9 ASoC: cros_ec_codec: cancel delayed work on removal
047df0d0f819de375c31b06c7c690b93fcaa12d5 ASoC: cros_ec_codec: fix notifier cleanup on probe failure
1de29286183397222b664f26b9e8281463a5e83e Merge tag 'probes-fixes-v7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
c562ba94045a68f8f6040d86f37c1a86e956df89 Merge tag 'pmdomain-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
a97bf0738539a5e5528545ad29c87b12d7da6b26 Merge tag 'nuvoton-arm64-7.5-devicetree-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
f9f44e3520f9f3835c200df90a1006ca46a5732d Merge tag 'qcom-arm64-for-7.5-2-resend' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/dt
78b2a950bb159521575df316ea5ceb5875ee012f Merge tag 'qcom-arm64-for-7.5-3-resend' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/dt
de65d93b1c3b4eba64a3aa1858690ae745a61281 Merge tag 'arm-soc/for-7.5/devicetree' of https://github.com/Broadcom/stblinux into soc/dt
c6494d79825d3660e11ba9dd69b55485f7a301d0 Merge tag 'arm-soc/for-7.5/devicetree-arm64' of https://github.com/Broadcom/stblinux into soc/dt
68ab942374ed99a17bba38906cf993c8b5fc3013 Merge tag 'arm-soc/for-7.5/drivers' of https://github.com/Broadcom/stblinux into soc/drivers
e1e83c74d8313076e6ba7ee872631c1e8cd87413 Merge tag 'arm-soc/for-7.5/soc' of https://github.com/Broadcom/stblinux into soc/arm
273bf460c9b68d774af5dc8f778cf29043ad0961 Merge branch 'soc/dt' into for-next
a5f34b127b2211d77a6efcf3abaa3921c86ccc9f Merge branch 'soc/arm' into for-next
95cced5a77f2df6dd764cf8af57534408367e5e8 Merge branch 'soc/drivers' into for-next
b0f1bcbd3f3a0a79ddb19603c14002e6910d00cb ASoC: dt-bindings: ti,tas2781: Add TAS8501 compatible
db94b221c117b96525c845482a827ed057cb08c9 ASoC: tas2781: Add support for TAS8501
29f33ff1432133b181630ab860600e2497de8913 ASoC: Intel: avs: Limit volume module lookup to the control's widget
a6f201f850b8574789f1c66e498dbf6c25c7dd5a ASoC: simple-card: Drop DAI node reference on parse errors
3b7a6f2845d761a77529f704e58a75dd6aa97a04 ASoC: Intel: cht_bsw_max98090_ti: Disable MCLK on card registration failure
993b7f3275fcdf98dd836fe7b9f1726b7129384f PCI: Rename whitelist -> allowlist, blacklist -> denylist
8190bbad3da9c42f8941208448db370f60c6583e PCI/ASPM: Rename pcie_aspm_sanity_check() to pcie_allow_aspm()
4d3d425fea11a182d578c9aa3aed10f83971b64d io_uring: split io_uring_alloc_async_data()
598a76a4efac6af94564dbcd50b5d226f2eac8df io_uring/alloc_cache: mark cache success paths as likely
916e7bec3c7f4d1005e104b76e51921cb4f204e5 io_uring/alloc_cache: assume io_alloc_cache_get() doesn't return NULL
c8167303f69a78ca472f97608745e6ba880722bf io_uring/futex: avoid ifd NULL check in io_futex_wait()
6abd9b6d08fa5431c0d84ca9ff40bdfe2f5a4b57 io_uring: remove handler-local failing of negative results
4eb9e73808763790bdae26b2d89faab5cfb41aca io_uring: fail negative results for multishot issue too
65b37675976fe8594858cdd7c4663aea0ddf9763 io_uring: return io_req_flags_t from io_slot_flags()
289df4c8aa8ccba3aec70ea484f8ba5849fbf6fc io_uring: add multishot_flags constant in io_wq_submit_work()
7a15190538106821304954f83cef1609b3b35206 io_uring: add io_req_{set,clear,switch}_flags()
e3ab1970f8ed6b3cba791f9c554129362a1d5900 io_uring: use io_req_{set,clear,switch}_flags()
d7b3d59c8d1e1db3ab5461d81f86dbf4f1dae075 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
3a3bc24f5a20461cf439a48310acc65b66dabf95 io_uring/net: restore msg_controllen on compat sendmsg retry
16f74d61bdf2293e61a482e9599d4d3f051af579 io_uring/fdinfo: don't skip the SQE after a 128-byte one
0ec58253028f932b478a218298e02808f5aac8db io_uring/futex: don't fail a cancelled futexv wait that got woken
0e315bcdb868b312736ea5ece862253ff5fa1583 io_uring: charge request async data to memcg
453e3337857572b1a7f362c6b43de088f5e4ed6c io_uring: charge imported iovec arrays to memcg
b6fc5e287c18cd1c9b5480c76dd0c6f44d0dee6e io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
7b60ba6c09720e1c730f759b46654713fc3091ef io_uring/net: cap a non-bundle multishot recv at the remaining limit
527140f1a49773b2cb5815536855031b952c82cf io_uring: annotate remaining racy ctx->int_flags reads
86c489ce358876d47110174b2e5f637adfc0f5b5 io_uring/zcrx: reclaim returned fallback buffers before ENOMEM
bfaf75bf4a9ac4754fa529d1439acbe91e4abfaa io_uring: account the per-ring and task contexts to memcg
3e4fee9056817c059568971b8d037a306b36a550 io_uring: account the remaining per-object allocations to memcg
4c3c8f835592d3ea382bbd04c5c906cf65950c6f io_uring: split the no-wait case out of io_cqring_wait()
477f62fd920e6204256490e10c34b69c1e1a961d io_uring: flush completions in a single pass for a lockless CQ
7331d9edcf7b920e872fee953a6ad8463a9439da io_uring: set up the wait argument in the wait slow path
dc73997bc5f2fe61416983abfedcf5fe95ff5987 io_uring: keep the io_run_task_work() check inline, move the work out
f0fcba7036787b2016974530743444786f223de2 io_uring/net: skip the async msghdr for a plain send
84f45d800ab21560491377806de81f9b3a0abcdb io_uring/zcrx: check the DMA address alignment of large rx buffers
2428ce5997072fa7161ca4176c4d87dee1dc7cdf io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
67597874f25097d8e22263205f0d10f168fc5511 io_uring/cancel: skip SQPOLL in group-exit scan
ffec39621f40c5a13e94e504f80e515ed4ada6f2 io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
6a2bf82d9143a219769b077111cf948a151c3f2d io_uring/waitid: don't copy siginfo on cancellation
cf36347b28964970ab03c4441678da55af26ef65 io_uring/memmap: give ring mappings the kernel's cache colour
de2d3e9987c79e8ba896ad99e94784a6a197165c io_uring: restore fixed files when pipe setup fails
d245d78696c9d01c7c5931510788eae9c486f367 io_uring/waitid: hash requests that wait for a specific pid
695e16cbaea8a029439fca5dc827b5c79b19b532 io_uring/waitid: pass destination pointer to io_waitid_copy_si()
b07f7d8440c77021a6632af22273d00658243f89 io_uring/waitid: add multishot support
90101b16b003beeddf4376b6453660b834656513 io_uring: flush deferred completions in io_req_post_cqe32()
a0a09fcc933359a84432da8942066ea827636cf1 io_uring/waitid: add IORING_WAITID_RUSAGE
9a5e16fbd705578606d123f576ac8e5c9731594d io_uring/net: cap a non-bundle multishot recv per invocation
ebb178754d2d0c7dedf06571fd9c1d54f7b43c4d io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
ca7ab4a48cb3a1349426572659d77a74f3e35eac io_uring/rw: don't reissue requests that were issued blocking
2fead013c62319ed2eeadd1329c7e42cfe45bbb2 io_uring/epoll: support fixed files for IORING_OP_EPOLL_CTL
1bb4b7e015ab23e04fd2db6e9a2d62b6be322fb9 io_uring: only run task work once for SETUP_DEFER_TASKRUN
dfc777925f1ce3d1e990c5da2ec6f214426c87af io_uring/wait: clamp min_events as unsigned
96eacb802b8515b38c6c958e3f60e9520f7e6829 io_uring/loop: add timeout support for BPF event loops
00ec376dcd6550794a92abf7fa47191cc6390f1d io_uring: add support for copy_file_range
f441d1f19976bb8105b470e32e319fc40b69e647 io_uring: pack struct io_kiocb to 248 bytes
9d846c814d90a97e98cc3e20e9b2b1be00293ac9 io_uring/net: recheck buffer exhaustion before continuing bundled sends
b3cec8f8d8c4ebd21a9e356554fe525d891e93eb io_uring/napi: configure per-ring busy-poll budgets
ae19d542729a8556610531266ad80fccf5c5da5c io_uring/napi: add IRQ suspension support
07b2d8a0ea75b0a99c0d27d978af25d0a18190a7 io_uring/cancel: don't miss the last completion
f869bda0dae509d64fbe825361981f07d1e5b930 Merge branch 'for-7.5/io_uring' into for-next
1f9f696a7b24d0da23eb968f02c5b8fb15c6b2ee Merge branch 'for-7.5/block' into for-next
4709354dd1d869eb8dae6f79aa29ea0165bef9e0 Merge branch 'for-7.5/drbd' into for-next
ecb0532fecca94ad6fc2ebdf786784918b101cfa io_uring/cancel: let io-wq finish bounded work on process exit
ebd0d225ec17f7c345f7881861262371ac02e6e2 Merge branch 'for-7.5/io_uring' into for-next
bbcbba7d614b50a769c0c269aba9a8c926f39c44 iommu/vt-d: Disable superpages on Haswell when integrated graphics is enabled
48ab08b6a085d1812c3408fa7773d853a52bccd0 iommu/vt-d: Share RMRRs among functions of a root-bus PCI device
7ecd4b502bb17bf88b6a0584974bf10c81644902 iommu/vt-d: Don't unassign cache tags for real DMA subdevices
0278c3a6ad649570436954167db30e18e9338b8b Merge tag 'hwmon-for-v7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
eaf13bbb92d946ef0958202fdddc44febbfafd17 Bluetooth: MGMT: Update the controller on discoverable timeout
7a459592605d4150eb08cc23a7322d47aa59bd60 nbd: clamp the timeout before converting it to jiffies
33ca60b48c94425c1bdb407134dac78b223c964a nbd: fail requests stuck on a dead socket when timeout is 0
ef4a3c414cce816f38bc35d047ac435772217198 blk-throttle: read jiffies once in throtl_trim_slice()
5e10ddb56513264cfd29cd43575b56063079d8e0 Merge tag 'watchdog-for-v7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
049172c899384461df8646feca737433156aee3f wifi: rtw89: fix firmware offload masked write values
f0087dcf71fdd412b49a48f8768cedd2fb9335a6 serial: fsl_lpuart: Serialise lpuart_ports[] lifetime across probe and remove
1130418215ca4268586ea2adf7d851e5e7a20b02 serial: 8250: Annotate hash_mutex helpers with __must_hold()
d22fcf7de3c921315e1397d4e4488ae1118ed5b1 serial: 8250_dw: select port setup through platform data
e061a46ee323130d3d8fac383c5d80a9a05834db serial: 8250: widen RX trigger byte counts to 16 bits
f8b087677cca65619799cf9390fcd085fb7ac08e serial: 8250: share the RX trigger conversion helper
d55a98286af852b6af9c5d0dec82cc517614e7bb serial: 8250: expose RX trigger controls for custom callbacks
9db4570d50d64ac86a6ef9e9a1f0a38a5a28ed9b serial: 8250_dw: derive RX trigger thresholds from the FIFO depth
4d2d95432f1e2443a7dd7eed22aee920a2bdd1ec dt-bindings: serial: snps-dw-apb-uart: add Allwinner H616
3e21201a42fa6967fca85ddda01dbb40c8645888 serial: 8250_dw: configure the Allwinner H616 UART
d72abb5ff6a51e837d4177eb9ee9a17d54d8a9c9 dt-bindings: serial: snps-dw-apb-uart: add Allwinner A523
742b9f57cb003641cb65b1c903d08afdcd50b6bf serial: 8250_dw: discover Allwinner A523 FIFO depths through FCC
1a0defaa83220cef523c27cc056b45a8851204db dt-bindings: serial: snps-dw-apb-uart: add Allwinner D1
031a3d6de3fb23cba263702d7712d99d33c84c39 serial: 8250_dw: configure the Allwinner D1 UARTs
c8b3ebc879ac946457c9c316eec02c249f79c07d serial: 8250_dw: configure RX trigger thresholds for Octeon
426c963dc35117b206c5e74993efa201c8e8db85 Merge tag 'pci-v7.4-fixes-3' of git://git.kernel.org/pub/scm/linux/kernel/git/pci/pci
e84bb99b8176a962ac79f64540e25c23efbb72e5 tcp: fix IPv4/IPv6 type confusion on receive
10d1066aa67c856816581a4c474dc57db092078e ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
165445225ae26ecacad0f43845006d4ac35f57ab tcp: fall back to a copy at the folio refcount limit
a312b912568d0821e69f5a62f57a1446682bc236 w1: Free slave structure in w1_slave_release()
e90be32faa6e2105558990fd6ad91d43339898d1 w1: Synchronise thread teardown with netlink callbacks
2d6c40bd44accceaa5565303c4ae3cac6480dc6d w1: Return actual bytes read from w1_read_block() and rw_read()
6261ce3f338ea940fbb4a24b875fcdfdbe4146b8 w1: Protect w1_masters traversal with w1_mlock during removal
b97c740b93a517dc04154ea205e5ae3285c44b13 w1: ds28e04: Always allocate family data to avoid NULL dereference
210f814a659de05fc897482346466bb30713dacf w1: sgi: Add timeout to sgi_w1_wait() polling loop
9143f9512d16e971b96a17207486b16805fdd858 nitro_enclaves: Allow the CPU pool to span NUMA nodes
e91bbf81e409a060348314406c2bf865d126d576 nitro_enclaves: Add NE_ADD_ANY_VCPU
cdb22636513fb64d718a26d300fc9045a937af12 nitro_enclaves: Expose CPU pool state under sysfs
6fd4c247053919ec46a8966016efe60cbb4dd2e9 nitro_enclaves: Document multi-NUMA CPU pools
99de652b03c99e212f4ba8ed79467d25cc2ca91a dma-contiguous: add dma_get_numa_cma_area() accessor
2dba97359cd78afe3fa922eff2ad7ac384f27993 nitro_enclaves: Add NE_ALLOC_MEMORY ioctl
98d6d74567a5ffd52c564d8978b8fd85d5d9c96b nitro_enclaves: Add NE_MEMORY_SHARED
80237bacf178901751ea8a54f600058cc4eb9199 nitro_enclaves: Add NE_ADD_MEMORY_REGION
e65348fc049dea4bbe1676bf11b8fed9d62c30de nitro_enclaves: Document the memory pool
0c20ae17f9432d476c974425fa5f2bfcb3668fa8 nitro_enclaves: Add NE_CREATE_VM2 with a launch flag word
58b2e9101eed06bd25dc90e5b9d38881a4aec740 nitro_enclaves: Add NE_ENCLAVE_PCIE_MODE launch flag
c35db332a9cca5b6d36316a3c55a4b2c7d70ec32 nitro_enclaves: Name the device's error codes in the UAPI header
94e45ef1430b171e816f379aa5a09e3e6e4e65de nitro_enclaves: Log a reached device limit at info level
293e41999ec5a820b083d0d34f27780a021094cb nitro_enclaves: Add NE_SET_INFO_PAGE
454df3aff840188fcc47480959e17805bd2d40c0 nitro_enclaves: Document the info page in the memory pool
17c5c449e57ce9df4b4315b36b18b9e4ffd1ac03 nitro_enclaves: Turn the command reply into a per-command union
b3ed10ede01501e592469c363be0b115dab29b7a nitro_enclaves: Add the slot pool donation commands
529356c5e794a84db90f4ba6e0bad74c547bbe21 nitro_enclaves: Donate memory for the slot pool
5f518e8db0bee4992a5d4de23455a9806d8e28c9 nitro_enclaves: Add the slot pool growth commands
f9086f7cbbb8c284ff4546cf0b355f2619375e46 nitro_enclaves: Add a helper to grow the slot pool
2ef5109b8eff07c87ca8c70d7fdd78c5b63a87f6 nitro_enclaves: Document the slot pool
bd0770246ebc94ce4f6684dcf2d945d04262a53a nitro_enclaves: Expose slot pool state under sysfs
34b985f494680f7b111d636061fc602f1945c8bb nitro_enclaves: Add the device add command
107c1719c343244aeda9d0c7e17bc28b22408c0b nitro_enclaves: Add NE_ADD_DEVICE
41c93114e42333ebe5b59031fb12dee7b54e7def nitro_enclaves: Read the interrupt multiplexer geometry at probe
7fcb705c723cdf7507441f1e420f02e03a0e5de6 nitro_enclaves: Donate a bitmap page per multiplexed vector
5e9ba6bb04af7c93a7d2328910fbe1de7346ccdf nitro_enclaves: Dispatch multiplexed interrupts to per-queue bindings
c5690239860e0891ce61deb24d3c4acc0c5d19f4 nitro_enclaves: Add NE_SET_NOTIFY_EVENTFD
16dcf1c859d659471ca0e7881dceb1f241e61ea4 nitro_enclaves: Report the device's info notification
572fd256d86f64c5324afd2b20c69d25c538f722 nitro_enclaves: Count multiplexed interrupts under debugfs
e0267b955adcc505d7e4bc1c7f2503ed60b083d4 nitro_enclaves: Map the doorbell window at probe
96110871bec72b516ae057022a5e328b7986ce61 nitro_enclaves: Add NE_SET_VRING_CALL
3259476ca7b9e793bcf7f53bad4d8d6ad0edd043 nitro_enclaves: Assert the layout of the ioctl argument structs
2c89fd6d1e7324d59c92b28097ed1965b1a3014d nitro_enclaves: Pass on the Nitro Sandbox launch flags
7118938109e6e5dbe9f3cd74fbe465a05b1d7af3 nitro_enclaves: Add NE_ENCLAVE_DIRECT_MODE
574ac5245cac1e0e8cfc72e2557110687cf0638c nitro_enclaves: Add NE_ENCLAVE_PCIE_HOTPLUG_MODE
0b4ad7f13f686d37a08bae45b409c3eb8d9eac4d nitro_enclaves: Add NE_ENCLAVE_CPU_OVERCOMMIT_MODE
bcd3e0eecdd7abca51090fe14c10eaec1886cbf0 nitro_enclaves: Add NE_GET_CAPS
2e4786fd7f97bc7c9b399e3d94b597a86cb256e2 nitro_enclaves: Add NE_UPDATE_DEVICE_CONFIG
0abdbc3ba0a11baa26175d68c38e0590053d50a7 nitro_enclaves: Document the driver side of Nitro Sandboxes
c70a0ff142c0be39cec25d1c9671263846fbd837 siox: siox_master_register(): fix master memory leak on registration failure
bdc6c6025beae8a271ed73d058e5180173867b20 siox: siox_master_release(): fix memory leak of master buffer on device release
20e4b1e1f351ae1a63cf675cf185843b697ea31c siox: siox_master_unregister(): fix potential polling thread leak on master unregister
deb6697f9d444cfa26456683de008bf60c1e9229 issei: stabilize power-down state during event processing
b66055ccfa32ef0119877630bbec9d48c782818c issei: add runtime PM support
4dcbbf683d4442c45dcf1788f5f78539b2301533 issei: add per-client DMA buffer allocation
c47c3ac724eaac6860d8f2af8407479d34562299 issei: add an in-kernel client interface
46ff389ef6407a3ec0f56bf311a09cbdef282a34 issei: kobject_del() firmware client dirs
aea658c809c39d433417a8a994077ad71a86d7be misc: vmw_vmci: Leak queue pair endpoint if detach fails on exit
6dd3c2d64ca8c8c8eee2a2d6e5f9fd1ff8e037fb misc: sram: Enable runtime PM
6d6bf48a3bb1118d061d2508f30fc0329782ca20 misc: sram: do not allow unbinding the device
8c9398b295c3b8d812e2a424415ae18580e4b383 misc: bh1770glc: queue proximity work on freezable workqueue
f1dc90163e7e78033f1b37a8a331f4c98a42c829 tipc: fix memory leak in tipc_node_xmit()
8664f995fb9ec71e2bd897cff12e015c50f26979 accel/amdxdna: Fix hwctx use-after-free in amdxdna_cmd_submit()
909cc0e1fd30a89a3c1cb489319918551acc379a Merge tag 'exynos-drm-fixes-for-v7.4-rc3' of git://git.kernel.org/pub/scm/linux/kernel/git/daeinki/drm-exynos into drm-fixes
02331ece1a3a80afd2af6659514985f85269367d Merge tag 'exynos-drm-fixes-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/daeinki/drm-exynos into drm-fixes
00f638702c9adf8df13c50df29b1dc1d4bbac54a Merge tag 'drm-intel-fixes-2026-12-16' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-fixes
56f24bbe55588523abf8f05a69570a1d6cc2e9b5 nbd: drop stale partitions on NBD_CLEAR_SOCK
0953a8c53cc3b19a3c341db91912254debb7598b Merge branch 'for-7.5/block' into for-next
9de95889516a9333fe64fdcf08e1ab5d2ab59bb7 vsock/virtio: split socket lookup from locked RX processing
c64c82a5c34956cf1fa01fc9755ef1cc7b87ea62 vsock: factor out connected socket matching
164ac8691768f46a76d02d21a2ec6186cba2547a vsock/virtio: amortize RX socket locking for stream packets
d26d5d8c17e9a3270923503e502921342180f493 Merge branch 'vsock-virtio-reduce-rx-per-packet-socket-overhead'
228431f2cdc83a6082c0113691f2e5dbb16e4d6c net: dsa: microchip: Correct the text encoding of the apostrophe
f6d1bb828be5f391126146200bc99f4b4ad0fee3 Merge tag 'net-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
c8c38a4d7c6616e9b16653d385db7fe258f6f18c Merge tag 'drm-misc-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-fixes
81d54486a4de6d4665b74daadce2df1189741117 bnge: Add HSI definitions for register dump
754197183182882eaf2cf7ec8ef4a4ddce4a483c bnge: Register dump support for extended PCIe statistics
7e908f5c32fd1e5713cedf26d38eaee73b36c292 bnge: Register dump support for adaptive QoS TX/RX MBUF counters
bbc1b3c9ee43c11789b8b06f3c316cf42183c409 Merge branch 'bnge-add-ethtool-register-dump-support'
e4e0c57b3ba9268862cf8feab23247bc02ef1f75 virtio_blk: set up the queue locks before finding the virtqueues
448b204b1d6b7e85490ca97bd0f91896f1134417 Merge branch 'for-7.5/block' into for-next
dc068da632f733aa4802a66f7059a75020dbce80 net: qrtr: ns: Increase the maximum lookup count
a696fc13c03aff4d17721b7583acbf982a81fdf2 ptp: Create debugfs root before registering posix clock
055d62948c2a71b11b615718cbef5528e8670d9d mlx5: Propagate data direct notifier registration errors
3d3d5cfa0ba6df7727b3bee40f444c0a16ef7d52 Merge tag 'amd-drm-fixes-7.4-2026-12-17' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-fixes
d01dbe76fed3b2aa40562535b6c3b050534c4bb5 dt-bindings: net: Add Synaptics SL2610 DWMAC
74620ee3189055884abb6f395e91bc6c6ef5d36d net: stmmac: Add glue layer for Synaptics SL2610 SoC
03d0f0fc0bf082eb3b7f4436d536661204db6496 Merge branch 'net-stmmac-add-sl2610-ethernet-support'
4ff805cf4b87a56b4ba4cf2f50df50ed9391edbd selftests: bonding: fix shebang of bond-break-lacpdu-tx.sh
1bd39de4cc77c168f085e106dbb8b880b59d171a string: Add streq()
3a13eda09137520b36331941fd7fbee148508a91 string: Add strprefix()
1532f07de4fdf1fcc15b4dbf9d723b568c28935b string: Document corner-case misbehavior in str_has_prefix() for empty prefix
35eaa53af173f9a52366eecf53205906e6e7415c device property: Fix fwnode_name_eq() for empty node names
ec8fa15f156edcd80643ae3ea2b1ffac847b71ec Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
d55db23d4785f36cbc339e6c48c2c14ceada4688 drm/xe/xe_late_bind_fw: Correct fan count parsing
ddb375d2ea5fd9f4bc5ebc998a4b1372354bc8e6 drm/xe/guc: Restore TDR timeout when resubmitting jobs after GT reset
49b0fcd994ead6795883be7839128eae3fe39913 drm/xe/guc: Fix chunk boundary overrun in crash dump check
d0147a1e569aabf0a50efd2df05ad276b45ff52a drm/xe/guc: Reduce GuC log snapshot chunk size to 16 KiB
35cb5ccae88c545060e4fd7b47478faa06ff61fa Revert "net: page_pool: Drop fast and slow from the params kernel-doc"
b8e0cb21dabd2966a9aa5bd609b253e6b001fef7 dt-bindings: net: sun8i-emac: Require the mdio-mux node on H3 and V3s
d0d767939b4e8d581e6f4947b8b223282b99b8b1 Merge tag 'vfs-7.4-rc8.fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
f874f151d44b4468be3bd7c547535ee71ad055ee i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
38feee41d117c94c2450b7b44bd748366ee424ad Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
4d9a3861bebe7b9f06ceba30bad7027e537759f0 net: bgmac: unregister the fixed PHY on probe failure and removal
6d1727c1573e687c576cfdc9a49e45450f01df51 net: hso: cap the MTU and drop oversized frames
ee770889061fb95cc8734bc759c640ea4622f491 Merge tag 'wireless-next-2026-12-17' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next
70e565c58f96f2491d2532f3129c72223b50feda net: dcb: correct the enum values named in the dcbnl kernel-doc
65447c68972d65e12dec60ec96d6b7c742115e81 net: stmmac: xgmac: fix RX split header length on multi-descriptor frames
76d544c391a277d2ef8745544ae2570765aae769 bnx2: Free temporary statistics on netdevice registration failure
0faedff8daaae7556953972027763d66087c2be9 netlabel: fix duplicate IPv4 entries in the staticlist dump
d162f34f0b708f89bf1640cdf43382b9f78cacb8 netlabel: fix a race in netlbl_unlhsh_condremove_iface()
00a80dc48cd5463ce858148dd76433fe36f6f241 net: pse-pd: realtek-pse-mcu: ensure MCU does dynamic power management
d3b2e59b37b1d0ac7523f8af27388cd013f86b6a tools: ynl-gen: avoid shadow local variable declarations
add700666e130a2b084b825562f364b496154c8e net: mpls: clear inner_protocol when mpls_forward() pops the last label
210f0db78707eca357ab77be475bb32593532aa6 net: mpls: clear stale inner state on pop
93204efc930bd7e1d6c4ac323e77b7d1bd856023 Merge tag 'loongarch-fixes-7.4-2' of git://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson
0af5ee5b900dd8e810bd5898bc3ae51f690d157e kbuild: inhibit all Python bytecode writing
4288bc8b9372c8eda4552ec6b5a9283ceea889ae kbuild: fix bash-completion for make on newer versions
45906a16c1b14b9fbddcdf6f754d58830c1f35cf kconfig: merge_config.sh: preserve mismatch warnings with -r
56eb0eec6fcfae309096f144903b85a7923352bd misc: microchip: pci1xxxx: use a raw spinlock for GPIO IRQs
cb61a04246babec3f4ecd492953676f15121b92f can: bittiming: register_candev(): reject unusable bit-timing constants
d3f101141d545148e578b1dbf2f3a47e5ff8a93d can: bittiming: can_calc_bittiming(): fix potential divide-by-zero
3c995759aefe239f7a22b5636639dcf87a529cbe can: bittiming: can_fixup_bittiming(): reject too high values for prop-seg/phase-seg1
99e06a36e15d4446099b22852c5c72815a66bd10 Merge patch series "can: bittiming: fix integer overflows in the userspace bit rate conversion and reject invalid timing constants"
b68bf22362325ca758b959e2464fcf321dcbc900 check-uapi: avoid truncating the failure count in the exit status
2b662af30985fbe05c43c98b628aab97235bd636 Input: apm-power - remove driver
91f23de44bdd3575d5c27043216de4c0aca8b90b ARM: kprobes: Rename test-kprobes.ko to test-kprobes-arm.ko
7cf552417bdc3550240d0c46cc3a0d549238fb4e kbuild: detect module name collisions between '-' and '_'
678cc7a221085a30acc0ea9a7c0fd0c501551582 kbuild: calculate list, composite object state per object
57145cdb65a68d9190a54e6e371cf223d143e946 modpost: cache section relocation mismatch state
f803efdb18742b4790a7683e81aed3270f47ec40 modpost: emit module descriptors as assembly
87680788b26d3e497201c0dbdb33f5f33023885f kbuild: batch module finalisation
b9cc274e3d9e65b40cc22209826a231af9f75ea2 kbuild: make rq-offsets-file an explicit preparation dependency
3950860b13f05386bdebfc246dbefd575cba6579 kbuild: move preparation checks out of single-build
4ec516abc7471fd8c6200b32aa5003a13cd26eed kbuild: move scripts/mod target out of single-build
52ffcc9806dd8738511f2a8f1ded4cf727f7705f scripts/config: honor $KBUILD_OUTPUT by default
f747668e34cd34554830bed4ead9a1328cf056c6 kbuild: builddeb: Use ${KERNELRELEASE} consistently
a53c1a5afce3b793fee6a1c83559166c308219d8 kbuild: deb-pkg: allow to set package name version
d41ece50f9e1f8aad90b05a67896f731db8498a5 kbuild: dtbinst: Create destination directories before installing
7f4d3b93c686d8e202a88994b273d7e486fd292e scripts: checkkconfigsymbols: detect references in visible if statements
ed13553cf379c1b42d6432e092a49862a6ff3d01 kconfig: tests: avoid mutating extra_env dicts in Conf
7f503b5b8f04b10f0d02324f866843dfbb2efe02 scripts: extract-vmlinux: return failure when extraction fails
f0498b8f1f9790dbcd91902ff28db0ebaa441da5 kbuild: avoid recursive make headers when HEADER_ARCH is set
27d8085f6f3d428fb9a4c6751ebdda921c7a82ec kbuild: serialize scripts after scripts_unifdef
39c3a977121588ef730bad35fd57b6dac8f55fac kbuild: sort the config fragments in kselftest-merge
527c02bde3d3e646201e0b1b5115b65c0698ecb7 irqchip/gic-v3-its: Work around GIC-700/700T/720AE VMAPP errata
c6fd6bc69baa589a5a13cc4c18202f78439e9895 irqchip/riscv-imsic: Use the global config for ACPI fwnode lookup
174db35266d5bd71a1c5bf230ff11ba0b3f9e5e7 can: replace GPLv2 license headers with SPDX-License-Identifier
1733520cdb291b85d96acf4be4755ba6af94cfa5 dt-bindings: can: flexcan: document the SpacemiT K1 controller
233fd174dde60aa046a7388d419b194e8610930b can: ctucanfd: enable NAPI before starting the controller
06ab0f65947e162f62963d3572306979f06747d2 can: flexcan: use 32-bit writes to initialize ECC RAM
1dc65c5e2a07abf9429be217159363aec0580051 can: xilinx_can: enable NAPI before starting the controller
0cbff1b02d01ac1531de341cae5c12aa95b6e686 can: sja1000: remove the EMS CPC-CARD PCMCIA driver
cffe95050620ae21dcbf505baacb2da9346fd912 can: flexcan: add support for SpacemiT K1 CAN0
f4e2e0c663712adb3dc5dec6871aee8352cdf8e8 Merge patch series "can: enable NAPI before starting the controller in two drivers"
49635d2564cc4778715e5ad0284d0239ab4b55ee can: flexcan: document SpacemiT K1 hardware features
93532a0fffa753e8d826eb6c1a39d7b18b9c1c6b can: flexcan: flexcan_setup_stop_mode_gpr: fix OF node reference leak
8609d978dd055b7d714c9960798f041bd8ee0962 Merge patch series "Add support for the SpacemiT K1 CAN0 controller"
0b9e12322571b69382e9abf61f695ed8d6914e31 can: cc770: fix the clock divider check on the platform bus
7b6b15c275407e86e9b00ded95c08933d6e9300a can: kvaser_pciefd: fix use-after-free in bec poll timer
d7f17dbe83e508441a4622c44a6332dda2fb47ca can: ems_usb: use usb_kill_urb() to stop the intr URB
908d7826106fff7ee1f27f1d47b236ad11181cb4 can: esd: acc_start_xmit(): avoid use-after-free of skb after can_put_echo_skb()
846f90cae4b22452e877553c7644a16c6eae91e7 can: kvaser_usb: refactor endpoint lookup
231b422e54a47da000c3e8cb6a8310b63fd006ca can: kvaser_usb: validate command format before parsing in hydra receive path
b77369a2e0e46a9bbc173df72274e6647cdcf0de can: kvaser_usb: fix potential crash in probe
f8e7e34610a3e32f849ff30b4781902f1cd5c529 firewire: sbp2: use coherent DMA for the management ORB login response
f2d8ec9e5f87a59a7ce8508f6a0db7c7b98560fe ovl: reject file handles with len below the header size
355f76d45b4bddf95e15aab6f2ea9a036450386c ovl: check ownership before changing system.* xattrs
cbdf91b33f4fd116b86e7e3503af4947ce0f4b67 iommu/exynos: Limit domain aperture to the 32-bit IOVA space
3fa8ec2639bf27bab26120a2030f4bcd6073fd28 Merge branches 'allwinner/sun50i', 'apple/dart', 'arm/smmu/updates', 'arm/smmu/bindings', 'fsl/pamu', 'hyper-v', 'mediatek', 'qualcomm/msm', 'renesas/ipmmu', 'rockchip', 'samsung/exynos', 'riscv', 'virtio', 'intel/vt-d', 'amd/amd-vi' and 'core' into next
8b3885b6524a332cb9a18c5954803581b4d43232 Merge asoc-linus into asoc-next
649e54c0362dfeaec1a2cd8d41331ffc93a471d4 Merge asoc/for-7.5 into asoc-next
9e1412a772489cb21a6c5dbab6d1ae600b7b1814 can: j1939: convert to getsockopt_iter
a36efe480a053063972a6f4eea19223456a6a551 can: isotp: convert to getsockopt_iter
5f94e8c2b9b2be9b25f48f462caeaa433edae59c Merge patch series "net: convert remaining CAN protocols to getsockopt_iter"
f8cac72b9233d743c943b2b0bded2b668faa1ee3 can: bcm: Document cyclic transmission failures
5f1a5fe31d976a2c3f6ca83fec2bfdd82b7a7577 can: bcm: add TX_TIMER_FORWARD for phase stable cyclic transmissions
736a6f541ee0c5001dc0c72fb1e3c892ae026c47 can: gw: avoid losing statistics updates on concurrent receive
5a697dc6c13dc384ceb372fee3b2ff132c511cce fuse: prevent UAF write to fb->backing_id in fuse_backing_id_alloc()
dcce57337bfa22d55d7f83e7e0a353d3225b79ba fuse: check connected state in fuse_get_conn_for_passthrough()
5983268911d2a13d417856b573bf181109798a63 fuse: don't invalidate the data of a DAX inode
368154039ea589e1c0e85ada3529a19eb1f5c567 fbdev: pvr2fb: release PCI resources on probe failure and removal
cc2cee89988edd7093cffaf729da75f9e38629d7 fbdev: viafb: fix slab-out-of-bounds read in hw_bitblt_{1,2}()
c89681387b2f31856c0988bc807a78d03e45c19a fbdev: viafb: deallocate cmap after unregistering framebuffer
7f8ecf0eea7b8508bc0abe0d9460f9da9663ca2c io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
aa678cba2b36fe85df22d1aa46983ca07b5f2185 Merge branch 'for-7.5/io_uring' into for-next
335fb7c7b897d1c31c4c4d09e322d1b973d87865 block: skip quiescing the queue for the default elevator
909791130f0fa43ec179eb5306048670fa1cee39 Merge branch 'for-7.5/block' into for-next
f8aaab592f5d58c013937cb5ae673e4a50b868ef firewire: core: use NOIO section in inbound transaction handling
68746f16518dc3746af2c5d9fd0ca9a765d34cfc kconfig: diffconfig: preserve a final line without a newline
432521d5a634ba80fff1ce890650fda2de697b77 scripts/config: preserve ampersands in string values
2fc1cbc26e0d2376acd3b8ac46708308b16489cc scripts/config: print string values literally with --state
3d48d0d30b4221c1fced8da1b4d2981b0a5b6e60 scripts: diffconfig: return failure on input and argument errors
6807dd684b04fa197980cee9ec39c0d3f72d34d1 scripts: checkversion: match complete version macro names
d21580729e8ba701bf03ba9471c9b1ee42023df3 kbuild: add Bash completion for more Rust targets and `CLIPPY`
80eb460b031837e150aed814fb4b499002c855b3 ice: stop the service task before the PF is unloaded
93ae1f48761cf2312ed66e937ea20bf285598c01 ice: do not leave switchdev mode while subfunction ports exist
84a7fe1869e8222f12f0c142bc2f6a4b243c5336 ice: resync uplink filters after a switchdev session
6da05521ff5fa10a25d62812b82fe6b11b9ae270 ice: use a VLAN agnostic multicast promisc rule pair for PF VSIs
3e1ea6f1406fba17c026b3acbd5998edcb7c7240 Merge branch 'ice-fix-dflt-rx-rule-handling-for-promisc-and-switchdev'
b4853ec057b3ca0a5e63e585eaf4f46b9b653e47 Merge tag 'ieee802154-for-net-2026-12-03' of git://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan
755f95521055dd79e3092b5c72ca5729d99ea791 block: don't take i_rwsem in blkdev_llseek()
f58cfc77cd53978a45b1853c7fee62862bfd1f2b Merge branch 'for-7.5/block' into for-next
6ba9f090d5376e523a39e37ea00b20d01fbc7f16 ublk: pin ublk char device over the quiesce cancel
6e20d7392e86ea14c6a3e20a83cce9c2220106ec ublk: don't wait for a completed flush data request in STOP_DEV
a302f0c1a03d626d07a5058f6493350ad47f563e ublk: don't skip a completed flush data request in ublk_cancel_cmd()
7ab0a7ed643108f55682a9e60eb50a7b8c8e2d9e ublk: let the cancel helpers take a drained flag
86ca8cabfa5ec5a0ec44d7f2d8ca8d6d0c2bf23c ublk: drain the requests owned by ublk server before quiesce cancels
68e73540f64167db5061e8e53e215c1a61fa3e7e selftests: ublk: test that QUIESCE_DEV drains ublk server's requests
af99002452cb66ecddb6d348c5718c9b04598e8a selftests: ublk: test STOP_DEV, QUIESCE_DEV and kill with emulated FUA writes
c94765da19fccd60a0c823f59de15c9582b643cb Merge branch 'for-7.5/block' into for-next
36a063d3f66eaf5a71339e1e7b3d7f36826fb947 Bluetooth: btintel_pcie: Add TOP silent reset support
6530b5a794a4f5ec5652e991ded0f147fb0db7f3 Bluetooth: btintel_pcie: Decide SETUP_DONE under reset_gate_lock
730061b1ed056e1ba549e98fbe596b12b1a7a5e3 Bluetooth: btintel_pcie: Retry dbgc buffer allocation at minimum size
b627ad50646383ca9305ca7b2e97bff6580ca448 KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
534811e91ece8f5a7b75d59e9a48a96426c45b6a KVM: x86: Compute the LVTT mask on-demand
3392dfdf8658defd9b24e3e02930dbd8a5828b0c KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
d36a259b1e10ad7ef656a6e1c91d1d0447927832 KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
e097350cc32c719e38e8357ae17538cc321d174a KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
1bc9e7a264017c2ee24513581afa69cdeabeb717 KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
f5619e3f3af376b4eb1fc4b1f63875b9508620bb KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
ea0a7cfb015be119b1ba9cf47ce30ca2509bbeb6 KVM: x86: Cancel the HV timer when updating the divide count
e11fc52c7a728fabf130adcb8f87d002b5273477 Bluetooth: btusb: Don't use LE Coded PHY on Barrot 33fa:0010
0c7c851510a20a7151e0df64861ed380f17e07dc Bluetooth: btusb: Set HCI_QUIRK_BROKEN_LL_PRIVACY for ATS2851
6320ee84a35854bb5d2af67975857ffad33b4b23 Merge tag 'gpio-fixes-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
1147c483c1157c512365e1c9c4b6fe248589a29e Merge tag 'nvme-7.5-2026-12-18' of git://git.infradead.org/nvme into for-7.5/block
f35ff5412227ea4c0bd0a6f59a5d865ed55a4835 mptcp: pm: keep port-specific endpoints from becoming ID 0
09462829c7cb71d458fe3214fbf169e15c031adf mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
e62f274fb57e2bdc0b916f0aa3fe0d76a57798be dinghai: add MSI-X interrupt pools
646dbc7f1a39e25521883de4b7765f2fbe8ac71b dinghai: add async event queue for firmware notifications
b92071375054c0bc8cf9df238f75b1ae522b1497 Merge branch 'dinghai-msi-x-interrupt-pools-and-async-event-queue'
db491aea7cb921dce7a66e8442d50840eca041c9 net: wwan: wwan_hwsim: fix UAF on concurrent destroy writes
21eda3ea57c561749b61dfd15776c6da0dd9dc74 Merge tag 'fuse-fixes-7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
f9a8dc781b306222ea9e46d9128d067befdded7b Merge tag 'ovl-fixes-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs
85bce15f95dde216d9d35edf7b7de9c03abdbd88 dt-bindings: net: altr,socfpga-stmmac: add altr,f2h-ptp-aux-trig
06d88ff060db35c81aea82ed861060f1292e80f0 net: stmmac: dwmac-socfpga: route the auxiliary snapshot trigger from the FPGA
1f462a8909ff9cc4edd21df97c2635884429862c Merge branch 'net-stmmac-dwmac-socfpga-route-the-auxiliary-snapshot-trigger-from-the-fpga'
b70a1c40bd714180629697f6020e8af7ddbdd14e mptcp: pm: reset MPC endpoint ID after flush
9cadffe375dced24485f4f857f12e91dba3e1aa2 net: hns3: shut down timer and work in hclge_state_uninit
ce5110a19a7a0372b5c90ffbf2165a395aa6f2ab dt-bindings: PCI: qcom,pcie-sa8775p: Add Nord PCIe controller compatible
6fe951221836117a3d63ee6fa06de98d0ff89f1e PCI: qcom: Add Nord PCIe controller support
82a0d4c27c0238c0a8bf96a1ba30124b9954f39a PCI: qcom: Skip ASPM enablement walk on resume
541001cc6a84d1a06176dc0ecb98c118e1ab3695 dt-bindings: PCI: qcom-ep: Add QCS8300 compatible
902d517ba14610c02e9f9f615f7d693e1926ba5a PCI: qcom-ep: Set initial interconnect bandwidth before enabling clocks
8387155b3c5b165daf538af4e94d60bf703e3279 PCI: tegra194: Fix Endpoint PERST# IRQ suspend race
388d6db5de771ea8a1cf383ef89f81f3fa7f4199 PCI: tegra194: Do not skip no-link Root Port remove cleanup
536b116ebc6581d0246f00a4221e6d5a34a127ab PCI: tegra194: Check for 16 GT/s capability before programming
ae9b6e631d7e412f4474ddfbcee207289e904b38 PCI: tegra194: Check for L1SS capability before programming
7c08f76ecce3d5480c8a8521810f27104f80d477 PCI: tegra194: Always disable Tegra234 Endpoint L1.2
81578448fe61f8de468f18085fef5cc931cab6a9 PCI: tegra194: Guard Endpoint PLL-off error path
b3e30eca3bd9bda9a1f0d38f0352cf02566356ef PCI: tegra194: Enable core monitor clock after link setup
368ff0d010c42851363baf025671e4ca607ab814 PCI: tegra194: Reject zero MSI interrupt number
233c23418ffccb2e65de9fa73a5864fc972ec9a9 PCI: host-common: Fix early bus-walk exit in d3cold_possible()
88d6fba86ab58cb5a480895004b402a621cf60ce net: dsa: qca8k: hide multicast addresses from "bridge fdb show"
1b6a39a51413b6f031881a8e0318f74a267bf548 selftests: drv-net: kperf: support request-response tests
277295068d50fe9ef5934c1886ac9b314270cafc selftests: drv-net: add a closed-loop request-response test
010bdffec57851fe7f552827a483a1c20fa25609 selftests: drv-net: add a kperf stream test
f2a7c3fc1f8c43eaa781fcea047b121919a436f8 selftests: drv-net: remove the iperf performance test
c66035d2a44571d6caad342692e40fc1bf1375ee Merge branch 'selftests-replace-iperf-with-kperf-and-add-rr'
ae0542ad5667fc4714d3ccb02556e741411656e1 Merge tag 'drm-xe-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-fixes
78630b946bdd7b6ff208d49aaab4aa1a5294620c kbuild: Move clang's -Wunsequenced-volatile to W=2
c93efe3c206ae8757bfff066f243a5755507072f PCI: dwc: Force L2 link entry on shutdown/reboot without D3cold check
a9a61c11ba4c00b5fcc6097d7b288dba889828c0 Merge tag 'ipsec-next-2026-12-16' of git://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next into local_net-next
d1f0612dcc2976d10c477ba091b4e28c2db7f8da bna: Keep debugfs accesses within the device resource lifetime
f6f7e492a5adfe3b17e20a2baf178e4472de3cb6 Merge tag 'drm-fixes-2026-12-19' of https://gitlab.freedesktop.org/drm/kernel
cca6a501dbbec3a40373688000fcb448f8fdaad1 MAINTAINERS: drop support for sfc/falcon and sfc/siena
2a432149730582a2cc68976506e498e2e11483ae sfc: delete sfc/falcon driver
44b1667236406915939af8844d8366ef19fb3b33 Merge branch 'sfc-drop-siena-support-and-remove-falcon-driver'
7e4a85b8e54a88d20ad0f817d53d63a4b1705e8f net: phylink: prevent PCS polling from restarting during stop
14c5f61f93ac935b590c0a2dd6403892191219e0 net: phylink: honor the disable state during link replay
dbbaab6f381351510b23baa31a8f4a6462446a6d Merge branch 'net-phylink-minor-fixup-to-pcs-handling'
0b6f54c90495f9c6acc7876eb28ab95e4643599b tcp: do not queue post-FIN segments in tcp_rcv_state_process()
fb315a8fa7dd3c760dc40ea858f7b7ffb6023f36 selftests: net: packetdrill: add test for post-FIN segments
288e79bb9b33df8da0e9adfac64ce47067f4ce80 net: mana: use software GSO for skbs that the hardware can't segment
ff2ed59dee5a2700294124dd789568c32c14e020 MAINTAINERS: Add dcbnl.h to NETWORKING [GENERAL]
9287b6bb221d039c444faf4176187fcbf09e8bf8 net/smc: reject CLC ACCEPT with version greater than SMC_V2
437253800149b85d1e907855c17cd5057d4d6d8f net: atlantic: unregister hwmon before freeing netdev
e6e28890172d0a3fb71f2f349e24f463fa3de6bc net: mscc: ocelot: hide IP multicast entries from FDB dump
15441104387751119c0f4a487b647724c1011036 net: dsa: lan9303: do not dump multicast ALR entries as FDB entries
3606f44d669b9df8dfafaf3da7904f2823e4ea3c net: phy: microchip_rds_ptp: remove matched rx_ts entry under rx_ts_lock
7294d37c32bd5c3f8aee24ff09d64726292680bf tcp_diag: reuse scratch arrays across hash buckets
83f83e344587f019dc1837f4a3ff0a81189bfd4f mac802154: disable beacon and scan work synchronously during teardown
021790f6b90a8a88b8fe559e32f6daef62e4c6de net: bridge: hand the untagged skb back from br_allowed_ingress()
7dc53a3b610c50426c9ffb3f62e879a31efc81cd eth: mpnic: hash received frames over the Rx queues
96f15b717f088e7b1c75739058575e558fb92eca net/sched: taprio: drain RCU callbacks before unload
a2cee0c2ff71cee8b4bc3b283ef458af66eb6368 eth: mpnic: report per-skb Rx hashes
5ddb3125d45797980a51158cfd54a67e8c930581 net/smc: kill the SMC-D receive tasklet when terminating a link group
70ce12a7edcad4a13db4775793daf46fa45dd650 eth: mpnic: support configuring the RSS key and indirection table
516f930488858e7358842645ad364e43b7897289 eth: mpnic: support configuring the RSS hash fields
a554d29f6cf1fbed03afe95828eddf3984d7fdb4 Merge branch 'eth-mpnic-default-rss-context'
c5a2634b149b76443b2bd1d662fd9a9b94e093ea net: pktgen: fix overflow of pps and IMIX bps in show_results()
9545337343230e0505f8c93c9cb81abaa09f47a9 tcp: make tcp_tso_segs() honor sk_gso_max_size
785ec58260d28c520bcb18859a68ff3f951a2276 tcp: do not let tcp_data_queue_ofo() drive sk_forward_alloc negative
d6072bc1943a4246623c9cd3c23983e1c8c8e378 selftests: net: packetdrill: check sk_forward_alloc after ooo replace
7081bd0a81809c9f54b49664e4887d31225ab0b8 Merge branch 'tcp-do-not-let-tcp_data_queue_ofo-drive-sk_forward_alloc-negative'
04af09fcb80284db71028d8b10b58e6f8032c993 selftests: mptcp: sockopt: mask ECN bits when comparing IP_TOS
301f8308599285d482715f4b7e46b31b506d4474 net: phy: as21xxx: handle stale link status during autoneg
6ddbf3ccab0c9ca601b1e9b51886a6cb574e19cd net: phy: as21xxx: handle odd firmware on loading
c2c38048f62cf3ca3080c08fbff8cec70ba0f7b6 net: phy: as21xxx: Use the correct mask for the speed status
9b95391043e04031813c8730bf8e27be1a8a5ac5 net: phy: as21xxx: Correct the 10M speed status value
9e5322ca2d77df6d9aa1dd6c1ec14efbfed0a808 net: phy: as21xxx: Fix LED hw control set for unsupported rules
011f505410e1a1d38f3dc9b6eac57a68d2aae2a6 net: phy: as21xxx: Report the twisted-pair port
b231cae0e0968a577da91df42b6651a8ef0d00e1 net: phy: as21xxx: Add LED patterns not relying on 10M link
6857842f69c695311d6e6324ac5501df378fada6 net: phy: as21xxx: Remove unsupported 10/100 link modes
ef37b13aa0fa5e1f5ff1a9d6ecfc0f948949a5d2 Merge branch 'net-phy-as21xxx-fix-a-batch-of-driver-issues'
5d3d444eade15461a8f7ad4c28cc71755fcf4e6e rust: net: phy: make &mut Device mean exclusive access
313b4355b27f5171b4a020f68fe6c4bfb949c393 rust: net: phy: pass &Device to suspend, read_mmd and write_mmd
1b1175e4a9e6c754c9856444ad246d1367eb1c11 Merge branch 'rust-net-phy-pass-device-to-callbacks-without-exclusive-access'
e6a2171490738ab3154fa9cad4c7a4a33838d827 cxgb: cancel MAC statistics delayed work synchronously
ad285861e992179921a66f919cdca41f7e5bc44a fbdev: tdfxfb: Keep the strap bits when booting a card
2fabe83a67900dad9157a6116abb3902fd28141f fbdev: tdfxfb: Boot unbooted Banshee cards too
c5701070bf546a018ad41093d885a0a2f492b78e net: thunderbolt: Fix race condition when the link is torn down
340c625aace7a8119db1daa91b0f12cc87bd995e net: thunderbolt: Stop queueing Rx buffers if allocation fails
895a21400d36ffdc8ae7479eaa47ad53850a7174 net: thunderbolt: Prevent Tx descriptor leak in tbnet_start_xmit()
0a45107a1f4573ae07d1acdfeef9d8e6afe51b5a net: thunderbolt: Free partially completed skb when the link is torn down
bd2385ea326367b0f61ba98523b34c815768f4cc Merge branch 'net-thunderbolt-various-fixes'
30c32ed49bb6dd9c786612372ae651273ebf1919 net: wwan: core: don't expose ports before their driver is ready
bd9c4c05c9d179dd6cb75f90dcf74ff6c8e3986d Merge tag 'mm-core-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/linux
7abbab1a98c4569924e60ee8117a3d6eeeac3856 netfilter: conntrack: prevent nf_conntrack_buckets race condition
ec66d79215a5da49399a52ba61fd4a54a0625ddb netfilter: conntrack: annotate data-races around conntrack sysctls
3560534c693b59d9efb642c755e7664ad648359f netfilter: conntrack: annotate data-races around timeout and tcp sysctls
f8c6fc019dd0df5a5bebadb17430b50e631fb167 netfilter: ctnetlink: support port filters for SCTP
d3414260db0aafd1ce3eb9457862996f13a6a0dc netfilter: flowtable: unify hardware offload handling in GC worker
ec8a7174f26f2d2da2cdbac87a7f2234a5f7e58f netfilter: flowtable: remove HW_DYING bit after new pending bit
515197fb5cf9181cc632221847c825e91ac7bcbd netfilter: conntrack: do not let userspace clear IPS_HELPER
29419bf7f6bbc3a6b4d98c627f41f3b8561acce4 netfilter: flowtable: remove redundant ifidx field in tuple output union
e05aa30d6b495797ae87f2adea2102eb740d8044 netfilter: flowtable: GC skips dst check for flows in teardown state
8e939b68dafb5d995b3cfd2349d2b9ddaabb98ab netfilter: nf_tables: take chain priority into account for validation cache
96fb050700a6214a755a333c271ced985e0ca358 netfilter: nft_ct: validate hook and priority for ct zone set
33e4052edc8237a9c0ebbca6287da17a2cedeb3b netfilter: ipset: limit hashsize to 2^30
2360be342213638022aa64198f23215b9255f8c0 netfilter: ipset: remove obsolete data_next stubs
d0d3b08e29cba02a8816d3e1e6091d80ac2aa244 netfilter: flowtable: consolidate device lookup in xmit path
01501348095533e86c662735e2b45e32950f77a6 Merge tag 'riscv-for-linus-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
5fe591913550e288e3f19ef56d22f50481b397e8 drm/vkms: fix CPU lockup when a commit spans two CRTCs
a0b77bde4c047c201c624052fefd4e99c438e206 Merge tag 'perf-tools-fixes-for-v7.4-2-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools
89bb779f866a8a849626a6b59adc3853ea6335e0 Merge tag 'firewire-fixes-7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
e8397a060bf238c2dd9842088db39c33a2c8f381 e100: create the command block pool before register_netdev()
66ab6a36203d2baed4efe6321ec3dc24e0fbef30 net/tls: update the TX fallback under tls_device_lock
4216ea8b13a80f331f4ee57abd7780b8f864f461 net/tls: publish offload state inside device_offload_lock
f9114ce75b598b4f7c659e891f930f3588b5d796 net/tls: don't use the TX software fallback for RX-only sockets
522237c1c18510b918144fa83a54a38c00e2b4d1 Merge branch 'net-tls-fix-offload-teardown-on-device-shutdown'
babf236cec5ab5e72b6898ab472335a77315632e ice: Reject short IEEE App TLV before the length subtraction
48a871a505d87c116a7b9d88d74b9b0cf4e9280a net: mana: Clamp the recorded RX queue in mana_select_queue()
a303a0bfdc0aebedd5015ce68e2449468bcc7713 net: stmmac: dwmac-socfpga: fix FPGA PTP clock select on Arria 10 and later
2948500d2b3f8e3c799892eb3cbb8e76a6391420 net: phy: mediatek: add LED polarity support for MT7988
bf93be237fda6d92ab3ff16ec7f36ec6190724ce nfc: nfcmrvl: free skb on nfcmrvl_usb_nci_send() errors
301cd3d24c24afe81bcb6b1f979abbfc866fefcd nfc: nfcmrvl: drop tx_in_flight when URB submission fails
3ef33d033ea29417eb25729a800b3b5040d9ee64 nfc: st-nci: Use print_hex_dump_debug() in NDLC_DUMP_SKB()
c45475a16851622dfc65bea9ec7af7aa225054da NFC: trf7970a: Remove redundant dev_err()
f705c88a95c3e0240c42228d13a0aa0da3ed6225 NFC: digital: fix target leak after Type 1 Tag discovery
e19cde90b3d5fcf8381119029ff7083332c48e71 selftests: drv-net: pause: ensure the link partner sees the link when probed
d8c41f8aceb7fa355df5af7c0ea51675489c25f6 tcp: limit tcp_min_snd_mss to 65495
178587572c7a1974472249c5d76bca6deb621f7f net: dsa: b53: Drop unused "cpu_port" field again
f8c4bb6b71d47a46553deff8ae99a67adc66f456 net: mvneta: Don't set the carrier state off when stopping the MAC
a8b5227fa4f4e33da2107b066718131a171df639 net: macb: Let phylink manage the carrier state
6efb52337d83b782cfe1b491b0bdf86ec0bc7642 net: dpaa: Let phylink manage the carrier state
25e1797f3c6f62f0e48f0a459aced72e4174396e net: dsa: Let phylink manage the carrier state for user ports
2cb114e0dcc0960ac1bf1764f19d653a5ba1157f eth: fbnic: Let phylink manage the carrier state
f73a3afb82409daeca743b09ffb8a0e39aeb7239 Merge branch 'net-drop-un-necessary-carrier-off-for-phylink-users'
1c6632a65c29759154d9e55e70d4750d57d1baf5 netlink: specs: rt-link: add the amt link kind
1c6fe5a8b2564d945a2f327b7a81616308011bc7 fbnic: Do not accumulate PCS and RS-FEC stats from failed register reads
2851dc6d9f4d87a565f2fc7de433f6cbd4011d1d fbnic: Do not report FW read errors as parse failures
accef97c925527edffca2ddede90475cfee3f7cd fbnic: Report the FW error for a failed coredump chunk read
f8bbcc780bed158e837f78ff8dc8d27f80d16455 fbnic: Reject a short MAC address attribute from firmware
5f0c3cffc8cd258d0241e2d467bcad939b9ecda8 fbnic: Check the QSFP read data attribute against the requested length
16aa52bf151b133261eeffc2fe80f7618bcb415e Merge branch 'fbnic-fw-mailbox-response-fixes'
51518d51430aca95efae367dde2e1c0e60ea084c iavf: keep RSS config across resets
23357b000e2849029ca550feb8d8100be491be39 ice: prepare RSS LUT config for runtime LUT changes
7dfdbc313b9f7f0d0b016042268d28c7f1bfbd05 Merge branch 'devlink-mlx5-iavf-ice-xlvf-for-iavf'
b8aedefa151e1ed1e9bfae116f751307173fa179 Revert "usb: pci-quirks: always assert xHCI OS ownership"
f11559f4320660b2f463344172ca21197eb7f551 net: stmmac: rk: Fix PHY reset control leak on probe failure
317c9a03eff696fb1ebe0993db8ed075e6f5cc64 bpf: unexport sk_attach_filter() and sk_detach_filter()
df79509248516000bac5bbc4e7170a08253c084c selftests: net: Add missing system defines for mips to bpf.mk
0f659e1b7d6c557eb88b006b94c0374a9734fbf7 mptcp: clear sk_err on connect(), as TCP does
d000742810eb13cb2549310c8887c13731649643 mptcp: clear DEFER_CONNECT on disconnect
8276d2be2c5c93f8d41a7961dbc41cdc18e42fcd mptcp: no fastclose reset from SYN_SENT subflows
1a89a45c29bb6aa1d3eba80ff395b000be7effbb mptcp: fastopen: keep listeners and connections
6b0fa383da17cfc736a761ec62f1d021f12e622b mptcp: don't inherit fastopening from a listener
071a04551effc5b1a179d54fe7db6c46e5732747 mptcp: count a listener once when listen() is called again
d76ebb2e280aca2457da9906425b0292045504d5 mptcp: don't charge a subflow twice when it joins during accept()
234ade080a345632c93b70af639b1802e8c1dee0 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
2b4ce0934f6a5b3b74d28abe73dc644913fd3406 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
3adc3ae10b223015dbb7521c4fbf22f495a835b9 mptcp: add missing memory barriers for rcv_data_fin_seq
05bc65dc77eb00b60b4497e30eeb6d08ec351ed9 mptcp: exclude MSG_PEEK from receive buffer autotuning
01695211d9f13aca20c0e36d38ec6fa06385e01c mptcp: add mptcp_inq() for SIOCINQ
f22b11388d503e91efb27d31ea2dc49de174a09b mptcp: use SOCK_DONE in mptcp_inq_hint
3b0366c18e17d5f1d727efb3461c03e5c2326766 net/mlx5: Add sd_rdma_qpn_split cap bit
7b867063f8c3a029cb48eefe0ece627943d2a517 Merge branch 'mptcp-misc-non-urgent-fixes-for-v7-5'
d34cc921e4a35e6791dec5a0ac0d2b94e0107be4 net/mlx5: Allow other vHCA access with the uid of the object
6a4bdf6f73e574c75420195b17a7ea9cd51421a2 net/mlx5: Export mlx5_fc_local_get()
1e7f5599cc0815eed90dd60ea3668f060cd380bb net/mlx5: SD, allow cross-PF flow table aliases for RX
3282dbe6cac419c88e3efb0479d04d19f8359c89 net: mctp: i3c: read drvdata under busdevs_lock in mctp_i3c_remove()
4d7567fb793c3eb607bfe9edd583a8fe62cc8c84 Merge branch 'net-mlx5-prepare-for-socket-direct-rdma-in-roce-lag'
e28d07dad86108bc23fca0819c7bbaaf23eb955b net: mctp: i3c: don't deadlock bus removal against a pending TX
3843051fbfc0b91b955497703858ccc0e764fbb4 net: mctp: i3c: don't free mi while the TX thread is still unlocking it
eec3f447a9655ea897605db7df7920623c7f87d5 Merge branch 'net-mctp-i3c-fix-bus-removal-and-driver-unbind-races'
52d2d38366a7231e5f6763995cf3235984035cfd net: stmmac: dwmac-tegra: Disable clocks if reset deassert fails in resume
28180aece46c948468c1d7d3de4f7187882ac732 net: ipa: preserve DDR QSB_MAX_READS fields when configuring PCIe
a2684fdc565e73e6e691c5ecdb4e19ebba960890 net: ipa: set DDR max_reads_beats to 120 for IPA v4.1
28bce8e1b31d9e09e7a611e3481920961f1b2413 net: ipa: drop unused group 2 HPS_DMARS limit for IPA v4.1
3693413e2a7100a3e24eba78c8e8956f5c3faf53 net: ipa: clean up IPA v4.1 configuration data style
44e10c9c7a0513ba95c81675c081c4eebf00ca31 net: ipa: clean up IPA v4.1 register definition formatting
d7d063d1c6772ad80755abbb700945f72f601354 mlxsw: spectrum_ptp: Serialize PTP shaper work against hwtstamp_set()
116a9049a9fe3969d5a1a04613be8756999d21ed mlxsw: spectrum_ptp: Zero-initialize new_config on Spectrum-2
ce4d22094a20e4f9109ebf53e8fc2dc54dd999eb mlxsw: spectrum_ptp: Pass proposed state to mlxsw_sp1_ptp_port_shaper_check()
466400d7b439b7ae9b4f47d10b1f0db315fd9957 mlxsw: spectrum: Drop the last parsing depth reference after the write
e091211a10d3b1625d62ecffbb7be6f7059cdb9d Merge branch 'net-ipa-qsb_max_reads-fix-and-ipa-v4-1-post-review-cleanups'
0d09c92fbd4dc25c2b04578bafadd68d079c4720 mlxsw: spectrum: Add a fallible parsing depth decrease
12b0657df987ea02ecd3046cb28cbc101ae1e65a mlxsw: spectrum_ptp: Split up mlxsw_sp1_ptp_mtpppc_update()
72e7cedd7eb4ee100c83b7757acd7c896c7988e0 mlxsw: spectrum_ptp: Do not roll back during teardown
afc02b5d1507b8b0bde2a53d4375e37745318318 mlxsw: spectrum_ptp: Do not roll back during teardown on Spectrum-2
b92cb7856cc111e28a979eaa49f763d935561d42 mlxsw: spectrum_ptp: Roll back failed reconfiguration on Spectrum-1
59fe52cf01001b2f248452e5a95a0dcc82c7e3f5 mlxsw: spectrum_ptp: Spectrum-1: Roll back on failure to reconfigure shaper
6ec0c9a7b431e03487ab18623dd92aed07201e43 Merge branch 'mlxsw-clean-up-error-handling-in-ptp-and-parsing-depth-config'
0aa692462db82c951312311135c603e671eb629a net: bcmgenet: keep FCS forwarding when exiting Wake-on-LAN
f41cdc44227f9dc48eac2ed5d9c8ab110200cdf6 net: bcmgenet: add support for NETIF_F_RXFCS
fe4bdabebadfc762479c0d74d9ab35a14cebd338 Merge branch 'net-bcmgenet-support-for-netif_f_rxfcs'
7dd7820c60718d3beebe94dca67a6883cb9d7229 net: airoha: npu: acknowledge only the requested WLAN RX IRQ
f3c90fdda1eae4766265e6d86b559c107285cfc6 net: airoha: autoremove offload provider device links on consumer unbind
2a4f53590464357b76e3d45847e41cda2f6bb87b net: airoha: npu: release PPE statistics mapping on deinit
0d6ddefefba8227352addc30df266ae9e6d270f4 Merge branch 'net-airoha-npu-ppe-irq-device-link-and-stats-lifetime-fixes'
3a45af2378afa35712863b611bca28a4d5adea2f net: usb: lan78xx: Start statistics monitoring when link up
b955da03662771a4757db3022c8ab25f17b21962 net: usb: lan78xx: Fix a display message
7e490ca0f04598505b3679e08621a9fb9f4ddda7 Merge tag 'nf-next-26-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf-next
62a24ae5db760ad09281eb0ad72fb4267006069b Merge tag 'nfc-net-next-20261219' of https://codeberg.org/linux-nfc/linux
d7e8b63394a7c15bc46f2e6c5c0d3206dd5945a9 Merge tag 'linux-can-next-for-7.5-20261218-2' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
7e79f4a7efa1b4fa747a5d48dd42a55143a35fc0 Merge tag 'for-net-next-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next
ea7219f29a3a1dcf0d51308fec9f93bd53b28715 Merge tag 'linux-can-drivers-next-for-7.5-20261218' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
b6c2dc95a2ed30750f209c734a808d68353dab72 Merge tag 'perf-urgent-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
f5e10f79fe738bebaac82d201caa73d1fdbe729a net: altera: Remove unused link state fields
696879db2abac99a26bc1a073f1078f16c97d09c net_sched: do not defer qdisc_dequeue_drop() when root is not running
bfca80665c5cebec114032dc4749878e8ed64ac4 net: niu: take netdev_lock before np->lock in niu_resume()
e457975f8ddb92f7d22a13d6539e5eb6400216d9 Merge tag 'sched-urgent-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7c790c7d8869447921282ebf61d434d68fd4fb00 ieee802154: read the socket state under the socket lock in dgram_sendmsg()
19d307126e8648e1db7ee3a474651a894b114ab0 netconsole: give the console of each target a unique name
254e46d8ea86a6d2617127d8ba594431ca20a250 netconsole: show the console of a target in configfs
1ae9ef3c38ef73c919d0b5718e33bc24530eb113 docs: netconsole: document console_name
de9ca1b4ba1a591c2866c0246c75f787dd5428e2 selftests: netconsole: check that targets get distinct console names
a6f212fd7241c0eb2ffdb835abc5362e57a7cf34 Merge branch 'netconsole-give-the-console-of-each-target-a-unique-name'
c68188371e1dec5e1838330c073c7a03b30d7d09 net: marvell: prestera: Zero SDMA buffer arrays before ring setup
cad0165f760f97760861dda83e28a02cfeaeecee net: stmmac: dwmac-rk: Stop the DMA on shutdown
63b34f2a078b90c50d2bbbc56a05332daea0b9eb net: ksz884x: remove __init from netdev_init()
a4cba93ba68d22c74131bca3c25de9c7f8d4eb2c netdevsim: fix use-after-free of peer cfg in nsim_start_xmit()
8873630a6911df9962469a69b7f36a73fb1a27fa MAINTAINERS: Update Stefano Garzarella's email address
90ebe642df7b2d21cb5a6679d7373593d2a60e2b Merge tag 'linux-can-next-for-7.5-20261215' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
35fe01cf05c2653dfaa634309435e8cd11d749a3 net: openvswitch: keep the CT limit RCU pointer type
a7074f67f842e58e67310f62c9c6cf7f575798ec x86/nospec: avoid speculative zeroes in nospec helpers
d830c421a75b367841717bea1af2fde854564c6e net: atlantic: quiesce queue wakeups before stopping TX
f9586e5537ad77b981cc3d4647fe3de68c49c69c xen-netback: set SKBFL_SHARED_FRAG in xenvif_skb_zerocopy_prepare()
a9e24bbf309bf9793eae64f1883b1b2042e7b314 net: macb: move macb_tx_complete() ahead
d63589ff730e8d93d3f1f68266802301bbba85d4 net: qualcomm: rmnet: Account for V5 checksum header in headroom
24a1f8998cd9a6f846c498b102471b9ccee0e0d7 net: qualcomm: rmnet: Size the first device from the requested data format
1d70e71a265aa51467097cdc99d2393f0ef0d990 net: qualcomm: rmnet: Fix MTU underflow and clamp to the maximum packet size
37473799a19132a21541bd3cc3fa49361592093e net: qualcomm: rmnet: Publish data format and mux_id only after the MTU update
869e90da2138ec577be8eef54d228d547f3591ce net: qualcomm: rmnet: Resize endpoints with dev_set_mtu() and restore on failure
9c045c27272a0b9cb65f47b578ed6d690e7181b4 Merge branch 'net-qualcomm-rmnet-update-mtu-handling-during-format-changes'
f25ef9fb481ca1f05142fd26cf94ef91102b212c net: hip04: unregister the netdev before freeing the rings
ee5f7cbc419668eb71e951b8715fc092e761fa2b net: stop exposing device base address to userspace
ec948a85711e1e6144224db718ca33ecdb479ba5 vsock/test: fix buffer overflow
b75bd6ba0bf19c9313d3ff086195ce0cafcaa1f4 vsock/test: handle readv errors and EOF
427bd8cd5da9a5d08f14b8127eb398d0d266db33 vsock/test: close accepted socket in vsock_io_uring_server()
4065847917144a05a334955df5d9da7aa4ee419a Merge branch 'vsock-test-fix-three-bugs-in-vsock_io_uring_server'
ad78e89530c1569bea8004a43c31213f9125351d ublk: clear UBLK_F_NEED_GET_DATA for shmem zero copy
b4157e095cd34c055d821541deaec9dab2d71209 selftests: ublk: test shmem zero copy with NEED_GET_DATA
84b1d659bedade0187d08a00c316bd05a29a33e2 Merge branch 'for-7.5/block' into for-next
2a736be426a19c8e4c001b8d3a07bf592ea80a1c net/mlx5: SF, Pass pfnum through the SF hardware-table allocation path
9ce951ae7a6334a7b5618ab6d77a02d8c5621e15 net/mlx5: Add controller number for SF and ECVF phys_port_name
c16587e2d7c7107566617278a8c090d2e8a4ff92 Merge branch 'net-mlx5-add-controller-number-to-sf-and-vf-phys_port_name'
c8d543d9c844e8aab2edbc8fcc7c9369d36b1d96 net: stmmac: implement ndo_set_rx_mode_async callback
71683ce84c3e3557d16fbb2ed24e3a87a0475d1a net: stmmac: selftests: program the RX filter synchronously
d9033222bd50428eb18bd59c1b6de28c250ae14b net: stmmac: keep RXC running while accessing VLAN registers
8ca9abb86cc3c50c46fbd6c36377c0889e0ded71 Merge branch 'net-stmmac-preliminary-rxc-gating-fixes'
ea399ce99ed6596f3701c36fddaa39acd8e5fcb0 net: mctp: test: take mctp_dev references with mctp_dev_hold()
1c2f0bb159c464e5b507989877066988ce220e2f net: mctp: test: fix gateway output test teardown
f0b503f0a9b8db1b721249824ae0eb8eb8d1804e net: mctp: clean up mctp_dev when register_netdevice() fails
51551de3d5f07c45e0b7c6eb8d5d67964ce0b47a Merge branch 'net-mctp-test-fix-rcu-usage-and-gateway-test-teardown'
5ba3dc47c09599e7ac23f58021a27fe0b8842b05 net: mctp: test: add KUnit test for mctp_register_netdevice() rollback
dfc776d83ded5ae21f7a39a77a80b8111169202f Merge branch 'net-mctp-undo-mctp_add_dev-when-netdev-registration-fails'
17c7ca066d1456ced6ce986231f88a95bee4aa93 selftests: drv-net: Iperf3Runner: Support UDP and server side results
1607d7f74f641beea1c6aac51a365f1fe8ea1dbf selftests: drv-net: Add tc-flower police offload test
aec84ab3089385dd5e2e0afc4cfaf74497589d26 selftests: drv-net: tc_flower_police: Test that rules do not leak
a6035bff08c102892efa2385a8cae31bcabd1e24 selftests: drv-net: tc_flower_police: Test the policed rate and its scope
efab5a327afbff05156f11798bc8982ce1808ea0 selftests: drv-net: tc_flower_police: Test destination prefix rules
d5417d79f906fa1246ddce61c475778368864ef3 selftests: drv-net: tc_flower_police: Test police parameters
565d11c0a7cf77c1cd71cc512186bb2c5abe8886 selftests: drv-net: tc_flower_police: Test multiple policers
e84debd8d66195159a47e2c5e1e816e065619fa3 selftests: drv-net: tc_flower_police: Test rule removal
b77a7755f078c3009e3de86d55d2775017796320 selftests: drv-net: tc_flower_police: Test policing across reconfiguration
6ddf1645819b74bf905e7ea6417be7eb4fc05a5d selftests: drv-net: tc_flower_police: Test policing with ntuple steering
f10381721b6b4c69a44aa8da0e0c3fd8d36f42ae selftests: drv-net: tc_flower_police: Test policing with RSS contexts
456bd74c9d027a68bf3e8d2eda9314bf904ef2ea Merge branch 'selftests-drv-net-test-tc-flower-police-offload'
eacf9e7b9b0f6f7ba2d9b5c7b245b19e21c3a609 mptcp: options: avoid reading past short options
a6cccc9efde076f298be407ce354a63d228e94dc mptcp: process a DATA_FIN received with old data
50b325ca1c4f14abf0d601250f017147c55ff5bb mptcp: force the charge for the first skb of a subflow
765cf4824941c78d08c3543272e83ce06a4da06d mptcp: set SEND_SHUTDOWN on close by an sf error
6358def5d52557254a5d0bc134ae875cfa0e3026 mptcp: keep room for infinite map after fallback
56d0b17bd2970635b003e6b55b38e50bd8d03053 mptcp: let TCP send orphan data after fallback
4d7816260f9ed2a6bba0f87ee1f2a69e80bc139e mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
cb4bbd9a3c87c86de9b174c969ffaf2727af769e mptcp: pm: kernel: count endpoint listeners as sockets in use
e7de101892ebf576bfbad1c037cb65bd35c9952f mptcp: continue the last mapping after a fallback
d9df20783b2615ca00a01e33e3031395ee0eb49d Merge branch 'mptcp-misc-fixes-for-v7-5-rc0'
9c02f48cf9911e91da7c02942476a17e952e52f7 Merge tag 'amd-drm-next-7.5-2026-12-18' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-next
80758493ccaf0fed5a2a4b8cac70fa4bf96c87d3 dt-bindings: net: netc-blk-ctrl: add compatible string for i.MX952 platforms
22d9893974cc07ea1d45050d17d14150098d6004 net: xilinx: axienet: Derive RX frame length from residue in dmaengine path
3c65c41083af95fae0d0efcf2c21bb1f4052311e net: enetc: netc-blk-ctrl: factor out common link MII protocol helpers
5ef25cecdf5fdb773e359ed7ad7a0686ab6d91af net: enetc: netc-blk-ctrl: share ENETC port MDIO PHY address config
25dac9ca661493e4562c45448338b1c5d91b522e net: enetc: add i.MX952 NETC blocks control support
87aa341049a83b167ba70ed708a92abacebf60ce net: enetc: look up VF ptp-timer from its PF device node
5da34083d3fc722ae823716653869864a807ff21 net: enetc: add i.MX952 ENETC support
0283280c233218f7e17a2645dbd8e784c3f19f06 ptp: netc: use 133MHz as the default reference clock rate for i.MX952
2a87141ba8139b3ee0d71f74c021e09f26d46515 Merge branch 'net-enetc-add-i-mx952-netc-v4-6-support'
d36794e015336c3d3a3778e05a34d58dc3a0ebf6 nospec: hide the resulting array index mask from the compiler too
ac4ff24ee3b1ea43cc4eb8cee11f152f5b5b6ac0 ARM: 9511/1: arch/arm/kernel/signal.c: resolve set-but-not-used warning
fc6a113409a989cd186226d7e7101f65260b4703 ARM: 9517/1: raid6: Switch to the kernel's NEON intrinsics header
fabc8ee4c228066d6c646ee9a2d38811aab29603 ARM: 9518/1: Remove hacked-up asm/types.h header
4365fe4f22ab3eb4f621974011d75f2497b53c4e ARM: 9525/1: hibernate: flush TLB after switching to idmap
afd9c826ee3f6a02f95610a37b9be74832ccc946 ARM: 9526/1: mm: compare ARM926 cache range sizes as unsigned
d2000735150e3eddc510075dec7b4e84d764fc76 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
f5b2b08e715764c0e851b7c9e689d27130a3fd88 ARM: 9529/1: enable PREEMPT_LAZY
eacb8a14086e8f0bfd818954ccc876e1058344ca ARM: 9530/1: amba: Fix race condition during DMA configure at IOMMU probe time
188f388188bbe19a5544a93d52f3abbf2a38081a ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
b40f3b02059978d0628f383f24ce8f74e74d3a2b Merge tag 'kbuild-fixes-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
88c9578b625e9f79217bab3aef1ca6697d5d08f8 net: dsa: b53: mirror CPU-bound frames to port 5 when port 8 is unused
5892225f63254e25e042f8f31330f1e09643a7af net: microchip: vcap: fix rule move for rules of coprime size
c421884d2f1278e1811100a92a8ad3cfb1a879df net: microchip: vcap: rate limit the messages of a full VCAP
dabb0445503753a66b27774ae01d533b23a99eda net: microchip: vcap: index rule ids with an xarray
b695c91c45d164b46c407f985cbea21de49433ec net: microchip: vcap: add lpm vcap to autogen vcap api
9e6bfdebd5ac245ebbf4b5a6abfe10a2ae7f2093 net: microchip: vcap: make vcap actionset decoding type_id aware
065a36a8d4f8ee9240cc75b76ae54bf76d4e7aa3 net: microchip: vcap: add vcap_val_add_rule() and LPM debugfs output
48236d0a7bdd29cb07662f2a2e95a3b7e67ed2b1 net: sparx5: vcap: add lpm vcap implementation
2b3a141884d4828b7433d8d73a3beb393a634f3a net: sparx5: track IPv4 and IPv6 FIB entries
00f7c496e0f71e248ce22671fc340d3295593651 net: sparx5: trap tracked FIB entries to the CPU
5af7ba8efcd702e2d142a5fed06981c9e4572f72 net: sparx5: report the offload state of trapped routes
eae6e2639aa040fd37a10f0dc30de46c6d03162e Merge branch 'net-sparx5-track-fib-entries-and-trap-them-to-the-cpu'
4e3891f9c6e635eedddfca1579dcef84ae343bff selftests: tc-testing: run dependsOn probes in the base netns
5592c0a862d9e53520a6445014b7cf77b2def0c8 ip_tunnel: handle a tunnel MTU below IPV6_MIN_MTU like sit
6866cc66d563cd2eead03b6ae79f1f099441d1d0 net: validate interface names before requesting modules in dev_load()
a970e67a3d506df5cde346100bfa6a81ff32ca72 tcp: restore IPv6 operations when reconnecting a reused dual-stack socket
02b027cfb3ba65aeb45780da8d57b54f1d5c1c2e docs: net: fix claim about ndo_features_check
1e61db4fe7c354e8414e0ea90424301678ab0d41 Merge tag 'i2c-fixes-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
9e4f86fcf452d6fc8162d24dbf308ffd62074abc selftests: net: nat6to4.sh: clean up network namespace on exit
6b7617552318e8244544487f10b5bdb980931b38 liquidio: omit unnecessary memset of netdev private data
69999c4c06b938299b8acc45ff81e31fbfcc4953 qca_spi: omit unnecessary memset of netdev private data
25e8057d50c885552861cb2d41e14be3d5cf1494 net/mlx4: omit unnecessary memset of netdev private data
a3fb2cb83d50d5c6b985180ae99ef01deb688602 ipv6: do not confirm the neighbour on ICMPv6 PMTU updates
b2c8b2e913631718f5913a08cddcf51ca75cfd73 sfc: fix core_txq mapping with efx_separate_tx_channels
effe2fe9e2021e25a869c0cbc1c9be9cbb430386 sfc/siena: fix core_txq mapping with efx_separate_tx_channels
52fef62dbfa1bfa8c786420502be904e9647092e net: sched: limit dev_watchdog() scan to real_num_tx_queues
7f8ba08a6a304a159a069395aac88ec0f4973b59 net: sched: add timeout count to NETDEV WATCHDOG message
72f4bea6a3f0167e0af9bb060c4887620766a94a Merge branch 'veth-recover-a-stalled-txq-with-dev_watchdog'
fa90f58c1875335f388f2c20669922e5b859472b net: reject datagram connect while corked frames are pending
6b19e0f7c44ce5bcce41997272b5076231cfcbc1 net: altera: Don't leak priv->rx_ring in free_skbufs()
37637ba8d441e3a59e0c54f5b97b63507607ae18 bridge: match the leaving host when shortening the group timer
0f3ad337acc3aafa30af2ddca51d3c1f10ad7dc7 fbdev: omapfb: account each mmap only once
eb641f576dd6fb62108690fbd57ebe4f772542f4 fbdev: vt8500lcdfb: init waitqueue before requesting the IRQ
1074513e87a96ea349ceda9368868a78ee5d10d9 ARM: 9533/1: l2c: honour status = "disabled" on the L2 cache node
b0e99fe202dffd28a63250d374aa9c34b7b3372e ARM: 9507/1: remove unnecessary __LINUX_ARM_ARCH__ check in <asm/cp15.h>
573c5e5faed0c78b8b4c16d26060732e5aaa0d6b Merge branches 'fixes' and 'misc' into for-next
fce361dc81d3cbac885cd208c5c6c880e523a779 fbdev: omapfb: Copy compatible strings with measured lengths
6918eff779ec40e7d7d7ae2af34a93abf30602ff fbdev: pvr2fb: Parse boot options without copying them
c1b900dbc8f637e9e7367a5c16cebf50cda27522 fbdev: i810: Bound the I2C adapter name copy
69975cbda1533d0f89e9cfae56fa35e96fcf85e5 fbdev: savage: Bound the I2C adapter name copy
a1a45a1e8fc721c044638170fbc4df8ca21c508e fbcon: Don't drop last logo line if logo is same size as screen
215f5e69d898bd1b3716f742cf189200f8e8f228 MAINTAINERS: Add ENA maintainers mailing list and drop David Arinzon
c84d3ccd714ffadc2ed42ca834ac778657d98a54 tcp: record the TSval of ACKs sent by a request socket
e2b93c2637445e545f7f2ef9ca0d71a4404cc91e selftests/net: packetdrill: add a TSecr test for ACKs of a request socket
3f2bb6e3ed42fca59ddcf02e53e4a8298de61062 Merge branch 'tcp-tsecr-of-acks-sent-by-a-request-socket'
7fb20b4b417ab771136af21f7edc66ca9c523e50 net/sched: sch_fq_pie: add per-flow statistics via class ops
9a67a643d5a69b0ec1f96b00dbe8576048701d24 selftests: tc-testing: add fq_pie per-flow class stats test
49f99fe32c65f3dbc1ac147fa2258d5454599f4e net/sched: pie: correct tc_pie_xstats field documentation
8f76771cd79708c7d6c908a4114c4f9dc707d731 Documentation/netlink/specs: tc: describe fq_pie per-flow class stats
1049a331511cef182270c28c637ca274744acf10 Merge branch 'net-sched-sch_fq_pie-add-per-flow-class-statistics'
037d5ea7860453b0118d91ef5a2c6d0433fa10d7 eea: do not credit TX completions without a matching descriptor
9a03520119de7d430dfd03b94c8b54263688015e net/sched: validate the size table before a qdisc change
6ad54cc5d99d12ebb639cb31d865cc9383315a74 net/sched: unbind class filters only after a successful delete
de007db60daae7811f2b8b8229cee8ef80f5639c net/sched: cls_fw: publish the head only after the filter is added
8a2ca41a7e11b1eecceddb93f71c7d19bc1b0806 net/sched: sch_fq: validate a change before committing it
68e14e15f46e5ebc9aec889d61e0940075dbb58f net/sched: sch_fq_pie: validate a change before committing it
f6b9704d4440d266c4e2a718f2a90c48643a4eab net/sched: sch_gred: validate a change before committing it
1727098f99dededd481014865cdd980c5aa16a45 net/sched: taprio: commit per-TC max-sdu and fp only with the schedule
27097cc7b8543718a6403e3d1a5a4c2d00840748 Merge branch 'net-sched-do-not-commit-a-change-that-fails'
8f1c606d6b1a05769a380ef3c2b6142d637c63c3 ipv4: do not leak RCU protected skb->dev in inet_rtm_getroute()
281e694ee7e66c0534f07e700fab11c125aac22f ipmr: do not keep skb->dev in queued netlink route queries
3b0089cd99a15fe71fc05b656f37f0591688d70f Merge branch 'ipv4-do-not-let-rtm_getroute-replies-carry-a-stale-skb-dev'
161d2c41746b11e01949f932295288fecafe8778 net: ethernet: mtk_eth_soc: enable the PPE MIB cache
6ed628e598a2177a09d1b733c913cece95d5fc11 net: ethernet: mtk_eth_soc: set MIB counting before a PPE entry binds
08e870ac6066dad19bf644aba63d5c8660f02212 Merge branch 'net-ethernet-mtk_eth_soc-fix-the-ppe-s-flow-accounting-setup'
89bf6b8aabedd06a579fddb681470ac7d5d349f1 sctp: fix use-after-free after association migration
806a860d1e7a132702fe279eecb7fbe66356827c ipv4: protect skb->dev access in ip_mc_output()
8092f60a2062c617212ef365fc78259a89286a02 net/sched: pie: clear qdelay and prob in pie_reset() and fq_pie_reset()
258b1d9a6436d398eaeb1bcfa8d1ab5a4d6624b3 net: sgi: ioc3-eth: apply the DMA attributes only to 64-bit addresses
1d56832757ae366703f713000654c28a78f42c5a net: sgi: ioc3-eth: take the MAC address from a device property
86d5fb50876a5bd9304e890bc90049a98c5f354b Merge branch 'net-sgi-ioc3-eth-two-changes-for-the-ioc3-on-sgi-ip35-machines'
29640f5f0947cddb05cd629c7a12a9f2b7a9871d ipmr: do not drop GSO packets that fit the MTU after segmentation
45f966a45b7c47d6e1e106f91dd1bbff486edb10 bnxt_en: Fix lockless read of bp->irq_tbl in bnxt_ulp_start()
bb0a692edc3829fe6bcfeb76fb2d3632e4a3329d bnxt_en: Clear bp->total_irqs when disabling IRQs
8933ff35dd5572ccd8ccfb1c37e201cbcdf869ee bnxt_en: Fix bnxt_reinit_features() when irq_re_init is true
2e76c552d38d8c8d713b8a2308adf0bc2eae9654 bnxt_en: Refactor RSS table check logic
d0d3660d3b13f361443155ff4bab6ac4b007eb5b bnxt_en: Refactor IRQs required logic
6f0db3422e8da8594f58175346a612eb7cc1a5f5 bnxt_en: Don't move the ULP MSI-X base when irq_re_init is false
9edb25a5ce47d684343831e1fd6c7e553916d0cf bnxt_en: Reinit IRQ when configuring LRO/GRO/HDS
7b89071edfb0d6da65092d7bec9023c11eac26a7 bnxt_en: Remove support for the old NITRO A0 chip
c598135deab699122bcb5053cb2c49d0401ae386 bnxt_en: Rebuild the default RSS table in the reservation path
0f76b044026c059e122b6f13d1acbc56d81d11da bnxt_en: Refactor bnxt_num_cp_to_tx()/bnxt_num_tx_to_cp() helpers
ad477637a22a8b0475cc3891e155c16abcce15a8 bnxt_en: Restore the TC configuration if the reopen fails
82b2c8722c4af47e705c670e3554fffa0c45c2d4 bnxt_en: Fix ring accounting/validation when rings are constrained by FW
ecd96c8d90857bfd589e587d49a4a1d6cd1f8a37 bnxt_en: Fix ring accounting/validation when IRQs are constrained
c80eb2fc07eefc0ad3f3c1f3533094073ee58046 Merge branch 'bnxt_en-ring-accounting-fixes'
800541c66c2de21d23809e8d38584a5735cf4288 net: stmmac: selftests: Prevent RXC from being disabled in LPI
5fdf704fbde969d100587547fb04e75a32911de0 net: stmmac: remove software VLAN tag stripping
69bec03bfa4e3ab07fd069464844668499c0824a net: xdp: add xdp_buff_shrink_tail() helper
46eabb3c2cb301dccdf3617299142bb26fdab4da net: xdp: add __xdp_return_buff() helper
1f2ce5312d3a8d013e6539d11af854222968a50c net: stmmac: rework stmmac_rx to support XDP rx multi-buff
a974621f54c9896404135a381d9aa4c3b4440e1d Merge branch 'net-stmmac-introduce-xdp-rx-multi-buff-support'
4e6eeefd00fc8e1e038b2d0ade964fafa1ee7733 bnge: preserve additional RSS context tables
c3fe214d9c32d4063bb92297050e0d59891a4537 rust: net: phy: mark trivial C wrappers as inline
6c58cd2aeea3541b5ef5725224c77671cdc4ea1a Merge tag 'spi-fix-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
5c47761b404470f779cf524b06adf402d7754fe2 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/rmk/linux
a291cd00a5aa91f71ccc5dbd76a37b7017697b4c net: stmmac: xgmac: read the timestamp status register at the XGMAC address
dba080d5164b7920bc232dfb4ea184d3dd182a2b net: stmmac: xgmac: collect TX timestamps in the timestamp interrupt handler
e443faf58315b69bf63e8119d774502dac9f0139 net: stmmac: xgmac: enable the timestamp interrupt for external timestamps
7ab32a8300afa485a608fe9dd2b16840a47ffe0e Merge branch 'net-stmmac-xgmac-deliver-external-timestamp-events'
73726e7bf8e67ff0c71e4034a23d16afb6412304 Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
4d1b0bfbc07e76df05cafc0b4b6480a8051a0024 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/virt/kvm/kvm
87b69755cfd30f028f8f8822a7f1ea88036f7d88 Linux 7.4
d38fec6627e2e412506457d1c17f38a68e9bce38 Merge tag 'drm-xe-next-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-next
7f4266b70594042885eea94e5fad353bfbbaaa5d dt-bindings: soc: renesas: Document RZ/T2N (R9A07G076) SoC
aaa42fd0ac57d49dc468bebc41b5db30fad3b20c arm64: dts: renesas: r9a08g046: Add I3C support
1c08157c45d955a8ced7ed2d2269fcf26456bf4b clk: renesas: r9a08g046: Add CRU and CSI-2 clocks and resets
777876f03538fd2881fbaf9aa1ff0abba253536c clk: renesas: r9a08g046: Add MTU3a clock and reset
0d122063f0d7b384d305dee64e4c7666445c6b53 pinctrl: renesas: rzg2l: Split SoC-specific masks in struct rzg2l_register_masks
c0a14e5c8f43f49539bede4aad2a809976b5396e pinctrl: renesas: rzg2l: Add RZ/G3L support for selecting I3C power source
3f7849792212850f87bc2b037663b0980df27b02 Merge tag 'v7.4' into renesas-devel
e2b26a310ad4aec978dc682188e5c33e71da96dd Merge branch 'renesas-dts-for-v7.6' into renesas-devel
eb161a4bea1e1e638a6a3f16ebe59b6eb590307c drm/sched: Preserve entity->rq when no schedulers are ready
262cdc0d60f0f12083f457a639e25d89cd1e2409 drm: of: Fix drm_of_get_data_lanes_count_remote() return value documentation
d9b68b04256078f8918d9f6bfeabcc85f98aa83c MAINTAINERS: remove myself from SPI NOR maintainers
62b658bc9b239eed6b907f99116f89e26ffc4bfc PCI: dwc: Add dw_pcie_mask_msi() to mask chained MSI without freeing domain
44b906d9a69c70246b32b15e2e61e83811a310cb PCI: qcom: Implement shutdown() callback
36aa162128839850a9b594741e7bf78e1068cbab PCI: qcom: Power the controller down when hibernating
2da6fc80c339fd26bdd0412232d3b683dec81f3f PCI: dwc: Don't warn when the 32-bit MSI address allocation fails
840ccdd4ffc491e795840fbb1d83d5fc230e329c PCI: dwc: Skip suspend if the 'pci->suspended' flag is set
478ebc2e8f337df5c94bfbef3e3abab710623154 PCI: dwc: Fix extraneous '\n' in dev_info() message
b66adfa3fa43cbeb8c2f021c9ece673ac83c45b4 PCI: dwc: Skip the empty CFG1 window for a two-bus ECAM range
bd1bd03146ed4119538989d02358b9ca85af426f PCI: dwc: Synchronise in-flight MSI handlers after clearing chained handlers
7b913a7b19114208d52a4c9ad63f4a1c3b103aeb PCI: endpoint: pci-epf-ntb: Cancel cmd_handler synchronously on cleanup
04faf7b8bc828a4121671e42c4a39a08fb25f941 PCI: endpoint: Check epf->epc and epf->sec_epc under locks in pci_epc_add_epf()
7e933cc3ede646a91fae5f3580c3a69636e2111f PCI: endpoint: pci-epf-vntb: Prevent integer overflow in scratchpad BAR allocation
6c026e3c7e6bbd46047a4b2ff6700f43fc842ddf PCI: endpoint: pci-epf-ntb: Guard epf_ntb_unbind() against partial or duplicate unbinds
ea453a0ebd6c2d133c56cc0786b1bb9d3ab46ea9 Merge branch 'pci/aer'
107cebaf208aec96f738a2823fc5a7a1d591a54a Merge branch 'pci/aspm'
70da916add7a201f2cff088e0e12d701a78dcd19 Merge branch 'pci/cardbus'
5d18bb2f869a3d69d84cc12baa63e30c18375fec Merge branch 'pci/enumeration'
2b4ca22631ab5b3cc2ca2ff159f7eb8643cf7e5b Merge branch 'pci/hotplug'
ddbe90ccca3bec3962b1abb7042128cf98a8ef21 Merge branch 'pci/of'
739271844930040d35ae93fbb5a921bdf6fdf4f7 Merge branch 'pci/p2pdma'
029fec2d399ad7e44f91e62d6a3cadc60dbbdd17 Merge branch 'pci/pm'
1db0cb69c2442063ee5a2339cd1c3dc69cadb076 Merge branch 'pci/ptm'
73ebc0f59e37ec7744876d7b43834cb9998f92ff Merge branch 'pci/pwrctrl'
277724af51c1bb96e9182d91127e25ef27e64a10 Merge branch 'pci/reset'
c05180e9e80d1d15d1c6ebbee35a29b5237715ef Merge branch 'pci/resource'
c5fef1707e50b7ed49220a1488fb8bede6256e75 Merge branch 'pci/sysfs'
0c533933b0370e6b092a11c56c6307feab69c413 Merge branch 'pci/vga'
e5abcf9f3f8a0d57fdc1c133d933505bfdbe43a3 Merge branch 'pci/virtualization'
25947d836d31384554c78a2b7f203676533e6cbf Merge branch 'pci/switchtec'
d8262e8b1acebd8e08187d51cc7e68ff69b95878 Merge branch 'pci/endpoint'
a14e2615ad317b660fa3846936eca835bcecaa67 Merge branch 'pci/controller/altera'
1ca6d1f6d6998e6db2e31daa3d3b3e08dca4ad04 Merge branch 'pci/controller/apple'
5e81e80f05ef62b6502777dffcdcef5298fd66ff Merge branch 'pci/controller/aspeed'
68757a6353b5799b2427391f7e065fa886c2aee7 Merge branch 'pci/controller/cadence'
740274f75fb0f400c18b895a4414427ee0e9bf7a Merge branch 'pci/controller/dwc'
57d214ecead740442ff196291394a247f91a1efb Merge branch 'pci/controller/dwc-fu740'
3ccae234d7ddaea3d07225440a0477b5979f9550 Merge branch 'pci/controller/dwc-histb'
832f645eca17c623996e857dd0c6c0cb93e570ec Merge branch 'pci/controller/dwc-imx6'
25900076f62e94bb519a1b873644a1b5e20c06dd Merge branch 'pci/controller/dwc-keembay'
d05ec28ae1a0fea196f3a34b3d004c8ad2b1c303 Merge branch 'pci/controller/dwc-keystone'
d903d4893d7f7ee85b1a27139920acc4c817f2c6 Merge branch 'pci/controller/dwc-layerscape'
312df5020f88a4dbf042b1ef4c94d1490aa75562 Merge branch 'pci/controller/dwc-qcom'
6fae6014a9b3297cf1aaca86ac1c1fecc7968e76 Merge branch 'pci/controller/dwc-rcar-gen4'
c6820a56eedd9a2894130ace4746a90e8d294d7e Merge branch 'pci/controller/dwc-rockchip'
0c495833ef150f2d93ada3c3e632c83e33ecaeba Merge branch 'pci/controller/dwc-spacemit'
c212042d588400787b77cc80f2c9c96c4146a1d7 Merge branch 'pci/controller/dwc-stm32'
a1428f32d597e97efab113a8e0c84824eb3ec7d9 Merge branch 'pci/controller/hv'
0e723473f131b82ce844673d436c9dc6ec4f19cf Merge branch 'pci/controller/iproc'
88f9d670c001298e4c34605990def1ad564075d0 Merge branch 'pci/controller/mediatek'
9e7e15badce6bd212f854d593f3868fa5df9bc37 Merge branch 'pci/controller/mediatek-gen3'
c8a52ad02bb37345373cc6f18435cb933a103ed8 Merge branch 'pci/controller/microchip'
b6ffef3fb9c43524e195d8e89dc548932717ee83 Merge branch 'pci/controller/mobiveil'
702a81d3990dfa8696ac35d5f242b5ec3b03ef56 Merge branch 'pci/controller/mt7621'
30bfb2d37ffc52ae3b775bde1cc705a8f44ce4a9 Merge branch 'pci/controller/rockchip'
775a1ec2adb2ff9aa6bf4c0383b001462705fee5 Merge branch 'pci/controller/rcar-host'
a2fd98adf426613d620acdc4a43b843d148f7399 Merge branch 'pci/controller/rzg3s-host'
45e5449055c42420588e0cfaa15f5a9fe58fc4ee Merge branch 'pci/controller/vmd'
cc85a259f203a1aac0409c300103c92a92bb953f Merge branch 'pci/controller/misc'
6844a2287939464f7461826294578fe1e55c1259 Merge branch 'pci/misc'
4a65293694463398e00b98b09cffaab851d7e54b Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
3798cbfefd98fa6553f74663fe8f5c29861bb653 Merge remote-tracking branch 'drm/drm-next' into drm-tip
29707d3e53efcc4215168b7937ea78ff060d2f9a Merge remote-tracking branch 'drm-misc/drm-misc-next-fixes' into drm-tip
7bc17c90f968a059610d3a9d0b1c340cdebce929 Merge remote-tracking branch 'pm/linux-next' into renesas-drivers
67c87baf078d86bd28046e969e457c4acf9c8794 Merge remote-tracking branch 'clk/clk-next' into renesas-drivers
d006a025f8e1bf7bb153cd27779011d3e41c8cbc Merge remote-tracking branch 'pinctrl/for-next' into renesas-drivers
06542f0302e0513c3b385080dbd35f03d210e7d7 Merge remote-tracking branch 'gpio/gpio/for-next' into renesas-drivers
f905acc928d27897da4d30149da53b6a6a3cd1fc Merge remote-tracking branch 'spi/for-next' into renesas-drivers
233d4db13f809ff3595e77b0651324092d1c6675 Merge remote-tracking branch 'mtd/mtd/next' into renesas-drivers
f7f8bb67fd3c04d5455be73d6861d1b17bc2f6a8 Merge remote-tracking branch 'net-next/main' into renesas-drivers
2bc6950426115bd0b65a942351928707be2ca6d0 Merge remote-tracking branch 'tty/tty-next' into renesas-drivers
87bbe868d50484940de765072d7d2a2ae0a9ef27 Merge remote-tracking branch 'i2c/i2c/i2c-next' into renesas-drivers
d48c875e50318721950c19d6717c66b27609c6bd Merge remote-tracking branch 'i3c/i3c/next' into renesas-drivers
21eb5b2dea120390d8da43334c716138d03d7a43 Merge remote-tracking branch 'sound-asoc/for-next' into renesas-drivers
cb5bd1e5e99301652fb9a41429e97302aec83927 Merge remote-tracking branch 'usb/usb-next' into renesas-drivers
af8e7fb9c3e0228b29a456198532ba315158ac83 Merge remote-tracking branch 'drm-tip/drm-for-linux-next' into renesas-drivers
8afb1022f02b5c9479f2feecbb66f1826d8015c9 Merge remote-tracking branch 'iommu/next' into renesas-drivers
05b0425954e1f361b98fe15f259b78e85326aa87 Merge remote-tracking branch 'media/master' into renesas-drivers
d53f2d2199d1876f6c8d48dcf03b69a4a5a691d0 Merge remote-tracking branch 'mmc/next' into renesas-drivers
af216aa215fce0318756f900af250d0289bab0a4 Merge remote-tracking branch 'pwm/pwm/for-next' into renesas-drivers
c409391d8f5fcaf256786d220a612e39fcba27e7 Merge remote-tracking branch 'clockevents/timers/drivers/next' into renesas-drivers
78e60a6c04bd88832303e9a52d9c006c580c4814 Merge remote-tracking branch 'dmaengine/next' into renesas-drivers
834f79375bab1945a84395ab5edb5f43836a5ba5 Merge remote-tracking branch 'staging/staging-next' into renesas-drivers
cbd62bb965b37d0ec21899d8bc00c23344675958 Merge remote-tracking branch 'arm/for-next' into renesas-drivers
2a81157b283930a2e8e9b366714060f2fcdd2988 Merge remote-tracking branch 'regmap/for-next' into renesas-drivers
f0720f5d611946a25006e49ca36afbc5dca4cc90 Merge remote-tracking branch 'irqchip/irq/core' into renesas-drivers
cd98dfbd74884a861e3e8526675b39619934f8ed Merge remote-tracking branch 'irqchip/irq/drivers' into renesas-drivers
115db0fd65900e905e5ce8c59b8404e3e45d51ea Merge remote-tracking branch 'libata/for-next' into renesas-drivers
6f9b21571bc36487ed93f342e71854ebbb010fed Merge remote-tracking branch 'block/for-next' into renesas-drivers
fa308a7a8d0516342a4918f812d6ebae6ef48b0d Merge remote-tracking branch 'battery/for-next' into renesas-drivers
bfa325965cd8e69743fa6e1336a7195b3b3326ff Merge remote-tracking branch 'watchdog/watchdog-next' into renesas-drivers
4a5dcc758c7a1ddd7b23523ce489be814d56056b Merge remote-tracking branch 'soc/for-next' into renesas-drivers
2016b6280320fe5527f57cfde73957dc3243d232 Merge remote-tracking branch 'regulator/for-next' into renesas-drivers
2f4c0e8a323108c4437de92508fefd7c857aa284 Merge remote-tracking branch 'arm64/for-next/core' into renesas-drivers
b3ed9c7ca355273fd199fff0a5d5675642237135 Merge remote-tracking branch 'pci/next' into renesas-drivers
f9e432872be15af2dc5a495fe7650311d08c9cf5 Merge remote-tracking branch 'phy/next' into renesas-drivers
cffbebc90ce02c23460c35935827071ce5d36a66 Merge remote-tracking branch 'thermal/thermal/linux-next' into renesas-drivers
5f8b13c82c61be4419f3fd5e820d2aca5c84001b Merge remote-tracking branch 'mfd/for-mfd-next' into renesas-drivers
82e187474a56f06ccdb150b7889ed77141489c9f Merge remote-tracking branch 'dt-rh/for-next' into renesas-drivers
65cf104b358a24d0cbcbb47f8975ebcddbf0a806 Merge remote-tracking branch 'crypto/master' into renesas-drivers
3507c5a994808ce19c4024adaf0289c976fa93a6 Merge remote-tracking branch 'driver-core/driver-core-next' into renesas-drivers
db6993ab16d8b5312cf148bc0861c29d965dbc53 Merge remote-tracking branch 'mem-ctrl/for-next' into renesas-drivers
f26fe33f19a57a273dcb4e05559f78a94c5be6e8 Merge remote-tracking branch 'fbdev/for-next' into renesas-drivers
2b3ef5722398cc2a31c3a8f0b78bc75090c7d1b3 Merge remote-tracking branch 'scsi-jejb/for-next' into renesas-drivers
7db8f01ef0efca41743d78c556acb98db724fbfc Merge remote-tracking branch 'scsi-mkp/for-next' into renesas-drivers
6197ab009de1e72d86eb773c2da500b73a53906f Merge remote-tracking branch 'riscv/for-next' into renesas-drivers
b7668da79c14064d311da5e32a7bd112c0697909 Merge remote-tracking branch 'pmdomain/next' into renesas-drivers
c0515eec026021cdaa0b9ac6c04b89062952e95f Merge remote-tracking branch 'auxdisplay/for-next' into renesas-drivers
06895953a5768c75a5a492065f7dc2c66cf26639 Merge remote-tracking branch 'nvmem/for-next' into renesas-drivers
eb49fe653baf72526f80977acff14cb26c8e7f47 Merge remote-tracking branch 'char-misc/char-misc-next' into renesas-drivers
8e88cad7b5526c397b257ef8f3c1213ed2d64fa8 Merge remote-tracking branch 'scmi/for-linux-next' into renesas-drivers
0922eaf601ea5190e154f6999bf52e88969038fb Merge remote-tracking branch 'kbuild/kbuild-for-next' into renesas-drivers
e47d5d3527a702c85716961dd0f5a6adefa2bf0a Merge branch 'renesas-clk-for-v7.6' into renesas-drivers
51e727df1ffbe6ea3d1960a554e1bcf666c59b22 Merge branch 'renesas-pinctrl-for-v7.6' into renesas-drivers
2bb899544af9e7277b79841cae2e5da6beafccbf arm64: dts: renesas: ironhide: Enable SCMI devpd, sys, clock, and reset
7009641b94468198361299bd38e61117ca061aea --- Renesas R-Car X5H Ironhide SCMI remapping support ------------
b746762aea7e5ff3b7ffa931b89dd07466da2fa3 firmware: arm: scmi: quirk: Handle critical clocks on R-Car X5H
3d97525c141e8726d6302cbb3445c3ee58e9ade4 firmware: arm: scmi: quirk: Handle bad power domains on R-Car X5H
eee87b0ac3c2001d62b416ac236e80917aa9fdc0 [WIP] firmware: arm: scmi: quirk: Update for recent R-Car X5H firmware
f416feac32f0dbe8cfa02d794e89fa0d74bb9992 arm64: renesas: defconfig: Enable more SCMI for Ironhide
d8673842a1510ecd918377453dd32b4ad22c33d6 --- Renesas R-Car X5H Ironhide local SCMI support ----------------
14bbcd220eabb3045c31cb4ecea3a195bac43b40 clk: renesas: r8a78000: Add GPIO clocks
8d0910d4253fe8962a376c9ad36f263a038e1698 [RFC] pmdomain: renesas: r8a78000: Add default GPIO support
62b34fab2caf75a5db60058654a1a6196a2480f9 pmdomain: renesas: r8a78000: Add SCMI GPIO support
de2f23270347dbb094daf79390e9d75a386d4c4d --- Renesas R-Car X5H GPIO support -------------------------------
0be451d3ffd529f278b6d8956a9f4f0f97dc56ca dt-bindings: pwm: renesas,tpu-pwm: Add support for R-Car X5H
edb50d6513d49c9e0e0d3430d13da17d477f7686 dt-bindings: pwm: renesas,pwm-rcar: Add support for R-Car X5H
1c435bc64f090ffe79e52368531c220d2576ae79 pwm: rcar: Use FIELD_PREP() for PWMCR_CC0 access
8c079409d2af2e6c600ea2d1caed8b16a44c7cf8 pwm: rcar: Add helper variable dev to rcar_pwm_probe()
fb68eec96b2af4b0d0b34bed68280bf62fb63eb2 pwm: rcar: Parametrize cycle counter field size
e4d99caae80ce9ebf1e0d5a0597be269a41e6365 pwm: rcar: Add support for R-Car Gen5
d55ab5662254aed3a113e8b2472d3a6c1397e741 clk: renesas: r8a78000: Add PWM clocks
a64bd5f64f824b1e3957d3bdef206527141355e9 pmdomain: renesas: r8a78000: Add PWM support
87d5917bbda8df7868a9fb32d3bbfbc936028785 arm64: dts: renesas: r8a78000: Add PWM nodes
bb74e2ae656a1f641c1689bf2be4014ec815797c --- Renesas R-Car X5H PWM support --------------------------------
2eec53c86b19d32cbbed985e8fa19e47ec8d71e6 [RFC] dt-bindings: can: renesas,rcar-canfd: Document R-Car X5H support
575c6358e927f99e77f0c7707ef8527597f1e4c8 can: rcar_canfd: Add Runtime PM support
b982ddbe7038d30f43c040925536c5eab324d45c can: rcar_canfd: Make clkp local
f38a5b7c40ee03de4a4c610a68460430a40966ec can: rcar_canfd: Add support for R-Car Gen5
b09839af8a50e550950cbd49355f3e478560dbd6 clk: renesas: r8a78000: Add CAN-FD clocks
b40e772e1d2b256c4d1848f325b983b8a1104913 pmdomain: renesas: r8a78000: Add CAN-FD support
5149c256d8e397b2882f22d8613a9d483be97a8a [RFC] arm64: dts: renesas: r8a78000: Add CAN-FD nodes
bb056078eb8fa7c4504acd54d7c6db834755f950 --- Renesas R-Car X5H CAN-FD support -----------------------------
e5ca1005aa62e952502aa45fae427e8d36d9b65c clk: renesas: r8a78000: Add SGD4_PERW_MAIN for DMACs
293651637c9aff9c343717259641ab41160ea3ad arm64: dts: renesas: r8a78000: Add SYS-DMAC nodes
778fea2b4286f751a10d9e09d95a79847bec6787 pmdomain: renesas: r8a78000: Add SYS-DMAC-PERW support
b235e911a4f6cebddea0365bd3ababaf6f7dcb25 arm64: dts: renesas: r8a78000: Add (H)SCIF DMA support
80dfb8e72961b393fec41d3e91119230bd37fdef arm64: dts: renesas: r8a78000: Link MSIOF[4-7] to SYS-DMAC
04f74758aa0279c9a1a875346c3cf8c3a608c94c arm64: dts: renesas: r8a78000: Add DMA properties to I2C
307c7b95554cf8364491700a6b4a3b33ddc6f072 --- Renesas R-Car X5H SYS-DMAC ------------------------------------------- ---
5e54e6b6c5b467d0d9f4284e6a4363c95e132277 [TEST] pinctrl: renesas: Allow drive strength configuration via SoC driver
07ca6a8c019b0de9ed88a7e84d33710a75688d07 [TEST] pinctrl: renesas: Initial R8A78000 (R-Car X5H) PFC support
be4052db98e5aaee8369104ed98d9e8e07fe5ee2 [TEST] pinctrl: renesas: r8a78000: Add pins, groups, functions for modules
35bb50b73ff8483678b9a64adc43dd442af1aeb7 [TEST] pinctrl: renesas: r8a78000: Update QSPI, RPC to be used with RPC pins, groups, and functions
410ecbe729caa8e62917e06c62fcefff546f1e77 [TEST] pinctrl: renesas: r8a779h0: Add MSIOF pins, groups, functions
f0c2716c66b468b5fe88a57108560d8f0f9df420 [TEST] pinctrl: renesas: r8a78000: Add Audio pins, groups, functions
e8087dfb93aa122460190266f784f14ebeaf580c [TEST] pinctrl: renesas: r8a78000: Add I3C pins, groups, functions
d47e86a70c0df7b89148bac6220ae2ed25594840 [TEST] pinctrl: renesas: r8a78000: Add CANXL pins, groups, functions
22fbba1b6eb2cd9a44272c617113d2f1610df57e [TEST] pinctrl: renesas: r8a78000: fix typo CANFD define
4d1c511e8d7bee8c95c450ff959bdfa7c1dcb810 [TEST] pinctrl: renesas: r8a78000: Add CANFD pins, groups, functions
5927525a7e23c51bf54444d81db63317addbc318 [TEST] pinctrl: renesas: r8a78000: Add PWM/TPU pins, groups, functions
67c127c4a1718bace60693c81c1c0ab70c226365 [TEST] pinctrl: renesas: r8a779h0: Add USB pins, groups, functions
5190b6cc741617fc7775311a8359fced9183d632 [TEST] pinctrl: renesas: r8a78000: Fix typo CANFD
463b737410ff3065775aeed25022070552a0a248 [TEST] pinctrl: renesas: r8a78000: Add DP-TX pin control support
c38ced0eda23adc55de35f25ffa621572017a770 [TEST] pinctrl: renesas: r8a78000: Fix missing definition for DP-TX hotplug pins
66a9e50e3c5e38038c2c641d360f4bdc67f37c04 --- Renesas R-Car X5H pin control from renesas-bsp/v6.1.102/rcar-6.0.0.rc11 --- ---
b0fbd1614acfc8aef866a3440f31ae876b50bce3 [RFC] pinctrl: renesas: r8a78000: Fix (H)SCIF3 TXD pins
30de648767f787e3edfef35f5e42679b22da4c5b [RFC] pinctrl: renesas: r8a78000: Simplify rcar5_pinmux_drive_reg
c2a4dfc63e64762706633ac745a762a0af946050 [RFC] pinctrl: renesas: r8a78000: Drop commas after sentinels
ea2cd563dcd998123fcec078a0a3defc8d92942b [RFC] pinctrl: renesas: core: Save/restore drive_regs_rcar5 regs
fd01080a0bbb2eed369ff4ed284d996f9f0ced99 [RFC] pinctrl: renesas: checker: Support drive_regs_rcar5
38295a486477c81d94b3981d6101f99cf53472c5 [RFC] pinctrl: renesas: r8a78000: Improve rcar5_pinconf_set_drive_strength()
f66f497e092d12f4d6bab988538c3b08d8818d89 [RFC] pinctrl: renesas: Kill sh_pfc_soc_operations.set_drive_strength()
38548c5cde268c688cc8b438f4a3fad23803932d [RFC] pinctrl: renesas: Add rcar5_pinconf_get_drive_strength()
0e638770ba5ebf98565cd7a779f3dc664630de12 --- Renesas R-Car X5H pin control fixes ---------------------------------- ---
faae3781f3aa58a04ff77b31f9d1b9ee419f2bcd [TEST] arm64: dts: renesas: r8a78000: Add pinctrl device node
f2385594695ca2e56a7bedf9ba395a05743146a3 [TEST] arm64: dts: renesas: ironhide: Add serial console pin control
57d9ee3e29e78da4a7bdbe29c1b7fc8dd163a708 [TEST] arm64: dts: renesas: ironhide: Enable HSCIF1
899e15e244bfac2948ae35b9cc5d0731e0129854 [TEST] arm64: dts: renesas: ironhide: Enable MSIOF0 and MSIOF6
f885a63c35d7c4d6f4d42a4c2928d7d06f671c5a [TEST] arm64: dts: renesas: r8a78000: Add gpio-ranges
774c93fe7545a8398039c163532e226726877b85 [TEST] arm64: dts: renesas: ironhide: Enable PWM
a48e13b7cdc26d2c39760b6c6262653079431414 [TEST] arm64: dts: renesas: ironhide: Enable CAN-FD
8156d4a37a71ec53dd8e1b5aea50228377630027 --- Renesas R-Car X5H Ironhide pin control ------------------------------- ---
3c75eaa723e2714788d75d0fbc6bfc9a32e137f9 [TEST] clk: renesas: r8a78000: Add CPG_S0D4_PERE_MAIN
a60aaca6d9cdd7fe729b417930b7582dd122630b [TEST] pmdomain: renesas: r8a78000: Add PERE / UFS1 support
2c80e26709f7457fe9916de7fbe8f2b4ad0996f9 --- Renesas R-Car X5H Ironhide local test support ---------------- ---
14e6811cb03f085e82b2297d3afa4e4704a1129f arm64: dts: renesas: ironhide: I2C
ef880701e009a6e03e731eafff93e9b4e3c9ef73 --- Renesas R-Car X5H Ironhide I2C --------------------------------------- ---
08048c6206105e543cbc28261582f6a0072e2811 [WIP] arm64: dts: renesas: r8a78000: Link MSIOF[0-3] to SCP-DMAC
7391817c428bdaa332a057e83f1b25514efcb4a9 --- Renesas R-Car X5H Ironhide MSIOF ------------------------------------- ---
17f407c7f8f923ca931d0ef896b82fe7123152c3 dt-bindings: clock: renesas,r8a78000-cpg: Add all VIO clocks
d96fefac28a71e6ad70f05260bb688f01353dfc7 pmdomain: renesas: r8a78000: Add SCMI maps for VIO
f1775aac4207526be75e7459beaec95a08ca404d arm64: renesas: r8a78000: Add FCPV[BI] nodes
bd64b466cd8d486a05ca316b018074c63af7db57 arm64: renesas: r8a78000: Add VSP[BI] nodes
90253e4251587237899f043b772ef2c95cfbc60c FIXME squash! arm64: renesas: r8a78000: Add VSP[BI] nodes
044862cd39295005cecb046c97816588ae94ed97 arm64: renesas: r8a78000: Add FCPVD and VSPD nodes
c7a6a93b19a42792d7d30e3eb61b659e534956e1 media: vsp1: Fix du_complete race condition issue
2f79fefeafa92a1f537d2aecfa3cb8dbdf44c96d dt-bindings: Increase Renesas X5H MDLC PD specifier bit width
3cfa152630e43ead006ee049bab961bf79c852d7 media: rcar-fcp: Check device revision at probe time
541f826ada9d9049950b200a0b4a4b7e251ca808 --- [PATCH v4 0/13] media: rcar-fcp, vsp1: Enable on R-Car X5H ---
4f586edee2574ec5cbed32e273c21c7f0e0e40e7 dt-bindings: clock: renesas,r8a78000-cpg: Add timer clocks
088d059c6e26c088fddbfa3b9b3417c80ed228a7 clk: renesas: r8a78000: Add RTCA clocks
d4b4f91a804a74cb67a5cf5ab7b3bfd1f5083b2e arm64: dts: renesas: r8a78000: Add RTCA node
fc2de272a309d982b513ee3696e22781bb803c94 pmdomain: renesas: r8a78000: Add RTCA support
9f2e9a022c9e1de27ef68c428a1410df4ee39db7 arm64: dts: renesas: ironhide: Enable RTCA
9fb5b137d6b18c577d5ae35a0a637d3c408fdb09 --- Renesas R-Car X5H Ironhide RTCA ------------------- ---
ba02d76046aef4656b401cd5146e0d9aaee6a1f0 dt-bindings: i3c: renesas,i3c: add R-Car Gen5 support
7a62eac02e15185759152fb8a8c3e90900d5e519 i3c: renesas: add R-Car Gen5 support
3cd9074da7bd7def75a0b5233fedfbf615e4e157 clk: renesas: r8a78000: Add I3C clocks
6a889497fede39a7aabb7952e523051b6801f130 arm64: dts: renesas: r8a78000: Add I3C nodes
a3f813f26b702a5ff9fbfb34987e458103a9cc22 pmdomain: renesas: r8a78000: Add I3C support
627e33acf38998946ebee43d78b4cc4cdf7dbeea arm64: dts: renesas: ironhide: Enable I3C0
5946ae7efae81de1c844baa687186bbcaf955122 --- Renesas R-Car X5H Ironhide I3C -------------------------------
99bc8965e3a00c443ebf1c4e2fe72a1f5b3a1205 dt-bindings: watchdog: renesas,wdt: Add R-Car X5H support
ad56eda2351b45516f0dd0c5b53a7d3d314a9e90 watchdog: renesas_wdt: Add R-Car Gen5 support
187bb7c5ab143d3e608c4dc1734a78e7b3839c55 arm64: dts: renesas: r8a78000: Add RWDT node
99263419a1674de9c3ecd723037f6c60ef111b00 clk: renesas: r8a78000: Add RWDT clock
f079ee8cea67982c78395408b300fdafbdaad62a pmdomain: renesas: r8a78000: Add RWDT support
45408ab3ab750240cd0d307822787d35a6e33aeb arm64: dts: renesas: ironhide: Enable RWDT
695c321de16e39891fbc212cf5dbff70c215e25d arm64: dts: renesas: r8a78000: Add SWDT node
ca2adf066fcafbd137892f7ea9978860ce8c580f clk: renesas: r8a78000: Add SWDT clock
5490ab299d466be1f6f725664c81ca1286a33091 pmdomain: renesas: r8a78000: Add SWDT support
c43766ffcaeb30eb9e6465924e2353763ece6b81 arm64: dts: renesas: ironhide: enable SWDT
d7d87e34f8419f2c44230780a27d56377fef2cbc --- R-Car X5H RWDT and SWDT support --- --------------------------
66d4eb880ff478f510cbf83f2d72359d0935c7d0 dt-bindings: watchdog: rcar-gen3-wwdt: Add R-Car X5H support
dfd6024eb6b775428b6f296a3688769ab1579b17 watchdog: renesas_wwdt: add support for R-Car Gen5 SoCs
f147c2f738ce3e09388a66847fbcec4288ce9660 arm64: dts: renesas: r8a78000: Add WWDT nodes
020c069d68261fb6d068787a1f032a43fa5eb02d pmdomain: renesas: r8a78000: Add WWDT support
5abae85b21ad9f4feec467eeefa71f138865c093 arm64: dts: renesas: ironhide: Enable WWDTs
8dd4a0eb974c101473fec62f4fe564379412f1ad --- R-Car X5H WWDT support ---------------------------------------
ee8f41127f35913792419e08ab29ec67b8478ab6 clk: renesas: r8a78000: Add MP-PHY clocks
080d46885a829b9a67e9ffb655dd4d472593c703 pmdomain: renesas: r8a78000: Add MP-PHY support
801e958f01bc17da38483d89b24cb7f862434374 pmdomain: renesas: r8a78000: Add RSwitch3 support
c86adb783f730737706e60866848535ab9297d0b [FIXME] pmdomain: renesas: r8a78000: Add PCIE4 support
fe8c2a8a2baa600ee9ef78baf272686380e47ce8 pmdomain: renesas: r8a78000: Add USB support
3c9c8e893b2c0a077bc2ad7b2cb6d89f36606d04 pmdomain: renesas: r8a78000: Add PCS support
b5d84c2e26a8da13b517d839abdadaed865aa65c --- R-Car X5H MP-MPY preparation ---------------------------------
addabf039e32ded29b7852a664f4bbb3faf98d21 pmdomain: renesas: r8a78000: Convert to of_dev_clk_get_from_provider()
c11553d7330e098912010b24d1e67bffd6ac5c8b Merge branch 'topic/rcar-x5h-ironhide-scmi-cpg-mdlc-remapping-wip' into renesas-drivers
ae7d1f03403459f0146afef782cf92113e3868fc [TEST] soc: renesas: rcar-rst: Enable WDT reset on early R-Car V4M
407af63dc9d0d304473106e123eff245c3c2e001 ARM: shmobile: defconfig: Update for renesas-drivers
3d5f062b513293c81e723b297cf48abe3115283e [LOCAL] arm64: renesas: defconfig: Update for renesas-drivers
1262b56476403f8ba42e083b7058c25a78e70fa1 [LOCAL] riscv: rzfive: defconfig: Update for renesas-drivers

--===============6278661129276592450==--
