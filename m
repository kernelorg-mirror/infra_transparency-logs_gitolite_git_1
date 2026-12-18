Content-Type: multipart/mixed; boundary="===============5708405413941223265=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/next/linux-next-history
Date: Fri, 18 Dec 2026 17:02:16 -0000
Message-Id: <179761333617.899391.10312147184795288825@gitolite.kernel.org>

--===============5708405413941223265==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/next/linux-next-history
user: broonie
changes:
  - ref: refs/heads/master
    old: 4ec6bc80cce1534fe02ad10f031a47952b7affa7
    new: 1c7085b7b1c1af7a491a7c8275f02acb853e4045
    log: revlist-4ec6bc80cce1-1c7085b7b1c1.txt
  - ref: refs/tags/next-20261218
    old: 0000000000000000000000000000000000000000
    new: a4dd24199129da616e98d6840b96b652bd7c2e9d

--===============5708405413941223265==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4ec6bc80cce1-1c7085b7b1c1.txt

2e9410e2e49d9b3ffed87af90b1eb8f37d7baf68 PCI: rockchip-dw: Fix potential stale INTx handler on probe failure
38069010dab4b980da5b87f163703d6a2e33f787 driver core: Fix use-after-free for devs in the deferred_sync list
f5cbf7b4fdcbb2f9ad6726ab1be95924ea214aea driver core: Fix race between sync_list flush and driver cleanup
aa29c89e3d3f8573ec77b79b2963586e58f6941b PCI: rzg3s-host: Fix runtime PM handling in the NOIRQ suspend/resume phase
24c41bc300ec97fc48e56ddd4c0d97a18dc7659f PCI: rzg3s-host: Create the INTx IRQ domain before setting the chained handlers
cb685580ed86a8c3e89f2dd978bcefa1093a4d3c PCI: rzg3s-host: Initialize the IRQ domains after the IRQs are masked
0b51a490695bb71b31d7cf09d33023e056a06bdf PCI: rzg3s-host: Drop read-modify-write approach for the R/W1C registers
e5e68000caf7d21863da53d6f141205d87551ee8 driver core: Don't advance the trigger count on deferred probe retries
4a5312eee1d565fd5e31d9175e19927d873b483b checkpatch: Recognize __must_init as a type attribute
354d3d22ef20cff185df5bba7063a4408ea16ddb LoongArch: Fix off-by-one in bt_address() exception vector check
0911ef2243c9fa9f45e9022a5136ad6cc12f6309 LoongArch: Use pmdp_get() in spurious_fault()
f5cfd92dbad894c16ca72c71e53da5029304e4a3 LoongArch: Use larch_insn_read() for the step target instruction
664d65efc9f52410000ca62ee2394da5f8f8abe2 LoongArch: Fix return address offset in function graph tracing
1e5833fa31cb4aa3934cf89416ff8e285a9bd821 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
14f0bcf3021bd53d58a5a0edaa37c64521f9c6f0 Merge tag 'hardening-v7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
d80805f5e466fe4080aaa8e2889800aa519c3931 platform/loongarch: laptop: Fix backlight device lifetime on unload
5ddce8cc4cae1d03f6954b0a71161223a4321e6f perf dso: Add lockless fast path in dso__find_binary_type()
e8990a74556107be1a58e0c6f4061e096dbd54ff perf intel-pt: Defer auxtrace cache allocation until cache add
50bfecc94c94d653fe60b513e165a42b240c4dc8 perf dso: Save errno before pr_debug() in do_open()
d3c23ead76b6f4e0bf57b73f301eafdab40841fe perf dso: Use rw_semaphore for dso_data locking
5212158d741b9820fbd37f3fbc2ee2f821514f0d perf dso: Add dso__data_status() helper
59da1ec0fdff479bcf243db99972d0bec74ea88f perf auxtrace: Use dso__data_size() in addr_filter__entire_dso()
c3987611fb861e75a1332ab36d0af054c5a2875c perf dso: Make dso__data_file_size() static
fab90b913194fc46cbc68eda3ac7c9d6efd7a177 perf dso: Add dso__data_set_file_size() helper
4ffd2fe67900aa082e27530e38f0e45da5ecd502 perf dso: Add dso__data_is_open() helper
d7dc64f23b80c23566db8b657e3653e0dcf3d2e5 perf dso: Pass binary type to internal dso data helpers
ee8e332fa9abb61fb5da66ede831330e5ced7769 xfrm: policy: avoid an undefined shift when testing the auth algorithm
9ea43dfdf7dab38c5cc4dd178d7f0d4d18fa092d xfrm: ah: reserve room for the BEET mode headers
8436a3db9a9f4b277813e591b25d2c870c834e36 xfrm: beet: refuse IPv4 packets on states with an IPv6 selector
5d300bc352bc072e4a9b172ce8a969414c02304a xfrm: iptfs: restart the seq read at 0 in __input_process_payload()
481815c2a56c0dd952f4ad3a0a02f6cc3b5f1232 xfrm: iptfs: pin the IP-TFS timers to the CPU that starts them
75b9be0105222db3fdaa80f16d1dd37c221e1979 docs: tracing: Explain how uprobes handle file replacement
6cd8c49bfd4a7697f7d53a8c6c75622cb27e9cb3 lib/crypto: x86/aes-gcm: Clean up comments and names in AES-NI code
98f78e93490bf5b16547d8bb6aeefd8e80489e3d lib/crypto: x86/aes-gcm: Clean up comments and names in VAES+AVX2 code
8b5017fe11240eabf03edff9bfbb9876cff7b8ab lib/crypto: x86/aes-gcm: Clean up comments and names in VAES+AVX512 code
06010a3da451f07579617a7ae7e411b297ee7bd7 RDMA/core: Use the checked ndev in rdma_read_gid_l2_fields()
19208b68a07acd23af38e385e86eb6db341ec5f8 RDMA/mthca: Release AV entry when host memory allocation fails
396188940f9f8c04e7fa26b95acde87681d76a2c RDMA/siw: Order the RQE flags load before reading the RQE
57d9a3b693ee6d804250beb4a21f537ad33ce7f7 dt-bindings: timer: renesas,tmu: Add SH7305 support
ae114fdce0c3c275f17d7b7bc2645c97b6c8c429 clocksource/drivers/timer-npcm7xx: Fix spurious timer1 clock warning
f9cff208a8a7337d5627f14b907f30e76a845aef clocksource/drivers/timer-npcm7xx: Register timer1 as sched_clock
a80ff3c289ff5b028fda71590bcd7f8a90bb2b3f Merge branch 'for-next/acpi' into for-next/core
12efc0b1252c9fcc9a4d85f6062432d37bfd4bee Merge branch 'for-next/boot' into for-next/core
08435e232f8ae9ea82fd5c913aff605f87581fd5 Merge branch 'for-next/coco' into for-next/core
c987052cb730cb027b293e4e04f29acc8809844b Merge branch 'for-next/cond-timeout' into for-next/core
95be49806b8b7466a25c2a64defae7f148c1b6df Merge branch 'for-next/cpufeature' into for-next/core
4279765541ae5ffdf002a59c5d3c7e913672ed30 Merge branch 'for-next/docs' into for-next/core
84b9b3b4622808fcb322cd5b1387606c8701e4ee Merge branch 'for-next/entry' into for-next/core
ea8df12958a45e551e4dc5d74cc2888a2ff1fdaf Merge branch 'for-next/fpsimd' into for-next/core
9be5c914be3b4eca7c45ac7cee287f6f7e5e0cec Merge branch 'for-next/insn' into for-next/core
d51381768919b227ccd58a4c69fb0a2188224166 Merge branch 'for-next/misc' into for-next/core
b2813b7343fa5c1132d64a60c2fc68bc6892662c Merge branch 'for-next/mm' into for-next/core
db618b82fb0f95c43dcad27bb1d5e58af8dbc06a Merge branch 'for-next/mpam' into for-next/core
badefd64e3691064150f6175800c9cd530c82ece Merge branch 'for-next/nmi-prep' into for-next/core
d23a0812b6f2848786f0543213141f43ce1418f2 Merge branch 'for-next/perf' into for-next/core
320c46a829536ec1d6215da08e22505619aedc09 Merge branch 'for-next/sdei' into for-next/core
75ba5438bb9b1fe1e02fb9d71ccfc1d6d638ef07 Merge branch 'for-next/selftests' into for-next/core
dd57e68e96358458cabf6907912ac23bdadab7df Merge branch 'for-next/stragglers' into for-next/core
c2909bf76d28c4182bf5916bc15ff27544c5b3cb Merge branch 'for-next/sysregs' into for-next/core
4bfa22a949db13d73ea1cd2598592b12e6bc61b6 Merge tag 'iwlwifi-next-2026-12-17' of https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next
82c3792d60b9b72032bc9e498ddc385514e4ff94 MAINTAINERS: Take on the BCMA subsystem maintenance
f615054893b93deec43e9f13b8faed5d66d5baad MAINTAINERS: remove quantenna qtnfmac entry again
51a1fe27bcd92f5460429e1ded16a2e463829e5d wifi: cfg80211: fully validate IR relaxation
f5a117028015ec3f135673e3c2584df4a1c9a238 wifi: mac80211: keep the SNAP header of AARP and IPX on fast-rx
7205bd5ce208959965b3302955a97423dccc5af7 RDMA/mlx5: Expose the default Q counter set ID in query port
06497eda6e95608178ea0fa6a64214e4936ebee2 net: dsa: netc: Hide multicast entries from FDB dump
cc523b0b9a50a29cdefb23b51a53850df4def4e9 drm/i915: Track SSC in crtc_state
42f59c83800974d389e333da97c3254ccedef4f2 spi: Do not take board_lock under add_lock in spi_unregister_controller()
7fcbcb42ffa924831e7f16ef40043ba65e0d6eae RDMA/uverbs: fix WQ lookup leak in modify_wq error paths
484e57d2728ce26614e362891e2567e84245eab3 tcp: fix divide by zero in tcp_rcvbuf_grow()
152de753e0289460245cbd68b4dac57f05eaccd2 sched/cpufreq: Fix typos, grammar and a stale function name in the CONFIG_SCHED_HW_PRESSURE help text
225ee624ae3a8f070d51f99429a895faa3de765c sched/cpufreq: Improve update_hw_load_avg() comments
f1b79ee50f789c897fe4abb2bc01de3c09465a79 PCI: dwc: Fix extraneous '\n' in dev_info() message
5389d5aca3a40d278e101b84ea9f59f86ddfc629 PCI: endpoint: pci-epf-vntb: Prevent integer overflow in scratchpad BAR allocation
a4d41e1e4aad5b2d08ab67e2437f70c373a0d996 PCI: dwc: Skip the empty CFG1 window for a two-bus ECAM range
1f46854a35a93f0722c7f8937a4e92f0030b8539 PCI: endpoint: pci-epf-ntb: Guard epf_ntb_unbind() against partial or duplicate unbinds
ea1523b95aef84076fcd674a6254cfa2626ba1fe PCI: dwc: Synchronise in-flight MSI handlers after clearing chained handlers
0ca5dc515c77d71b17c8e02cca8c4744e96ec444 PCI: apple: Remove MSI parent IRQ domain on probe failure or removal
e6d1f3449423ecf9d2e86f909754ff8bd35b1334 PCI: hv: Pass hwirq to hv_pci_vec_irq_free() and unwind parent IRQ on error
051f418924f472ff800425829889f63ad4fec694 PCI: mediatek: Tear down port IRQs and domains on probe failure
78b62050105a27f8a7cef9834334b6ba0f2d2f0e PCI: mediatek-gen3: Fix inverted max-link-speed comparison
73337f2518143ade25f94c63b4329fe2f1f31d45 PCI: vmd: Free MSI-X IRQs before cleaning up SRCU in vmd_remove()
ef92e45df6fa24f6c6c5ec0cb25d630a1087ca9c drm/xe/vsec: Move the PMT record IDs of each platform to xe_vsec.h
7124f181867842a02026d3fda361b959703b6412 drm/xe/vsec: Add xe_pmt_read() to read a PMT telemetry region
37e5b71bbf04994cbdebb5075d4cd8924e8a16ed drm/xe/vsec: Cache the telemetry GUID of each PMT record
8d2698f1aefd18085a6002e02073d1f0ada50ba6 drm/xe/hwmon: Use xe_pmt_read() for the PMT telemetry
12e99208fec20c8f137ca17ef8ee5b55d7420826 drm/xe/pcode: Use xe_pmt_read() for the pcode version
390ae35b4f7ac2e6fc29e17cf11ac3c525ffe94b drm/xe/debugfs: Use xe_pmt_read() for the residencies
e43216aab987f95f41bd7b4b5353a27484f39829 drm/xe/vsec: Remove xe_vsec_get_guid()
a02991d33b02e73638e946e7d5902b55b4317f4e drm/xe/vsec: Add the PMT telemetry samples per GUID
f0bf574aa780909348b80576579d23957b9f26d3 drm/xe/hwmon: Read the BMG energy and fan PWM as PMT samples
95616fb178cc830ae6a8a66e85d921c1c781f28b drm/xe/pcode: Read the pcode version as a PMT sample
3f1a613195fd092d69c484f2c85349fa452af298 drm/xe/debugfs: Read the residencies as PMT samples
c9511864761928b8b861857d880a90d6b5daee68 drm/xe/vsec: Remove xe_pmt_read()
e5bb2f798c8c2678e29e927548bd9dc3f7c0f7ec drm/xe/hwmon: Do not read the BMG energy where the PMT telemetry has none
171f5f509c391e027bd64609e242a835b2badbab drm/xe/debugfs: Only show the BMG G7 residency where the PMT telemetry has it
a361f80a32a3a205b42b95ae7bab792501609aee drm/xe/debugfs: Read the CRI residencies at their offsets
83d381cf5a1069f9e98f32646f1746048c720f31 Merge spi-linus into spi-next
7127d054230cd6f1a73cff7a229bd3cb086f8fde Merge spi/for-7.5 into spi-next
333d5ca7668948c5255832eb49c5fde189b79214 Merge tag 'usb-serial-7.5-rc1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial into usb-next
e6fe05cfad675ef3c025519e6e5981f7273c6afe Merge tag 'usb-serial-7.5-rc1-2' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial into usb-next
1802db658a22c8eab36c3adc5053e3f3b75eaf2c RDMA/bnxt_re: clear sq->swq pointer on error in bnxt_re_setup_qp_swqs()
308092f06b230aca8abea90ea10ba07562d6b13b HID: hid-appletb-bl: fix out-of-bounds read with negative brightness
3a82a21c7082a272c5f86f5b9ca9aa9ee4c3eb6f Merge branch 'for-7.4/upstream-fixes' into for-next
060da26c49e6b4ce0268787da261fb98a02c65ab HID: Intel-thc-hid: Intel-thc: Change thc_wot_config() to return -EPROBE_DEFER
84a25d32a1e767103907e37d3e5e7bc84a673e22 HID: Intel-thc-hid: Defer probe until the wake GPIO is ready
da3680e940a9e1a77ecc5be8a383ea09628436b5 Merge branch 'for-7.5/intel-thc' into for-next
bae0929a928c70bf8f6737a64dbede859b7bd81e HID: Intel-thc-hid: Intel-quicki2c: Fix non-functional touch after S3/S4 resume
4958c2aff85b44d16668be58c8dc69273b73bd08 Merge branch 'for-7.4/upstream-fixes' into for-next
92dde1b1006837543b7769b561bc94d85c2189c4 HID: logitech-dj: Always re-enable notifications when retrying the query
3e05a88e1502ac093153fbd1e9bd53babea30974 Merge branch 'for-7.4/upstream-fixes' into for-next
80474561637d3ad6b9862dfadc9156614b18298c HID: intel-thc-hid: Fix runtime PM usage count underflow
745e6d443fded40afca20001cdbc4aabbca35818 Merge branch 'for-7.5/intel-thc' into for-next
595a0d8504f33dcb72c89b397fedb3a87807a2dc HID: hidraw: fix hidraw_instance() race with disconnect
90ac5963f2d03726fa65a65f81f2488724fb7c70 HID: hidraw: zero the buffer used by hidraw_get_report()
05d8c8475bbbe25471dce23ae7198321c11dc6fc Merge branches 'for-7.4/upstream-fixes' and 'for-7.5/hidraw' into for-next
1885880dc934727c5bf9cafba62909cab67ba4fb RDMA/core: Use a single operation type enum for Completion Actions
ec258bf39b8ec1241b8cfa8e98b9ff2a14cfd3ae RDMA/core: Don't require QP attach support for Completion Counters
63add7ac67da8e11ca39bc5fa59af2255fb245c4 RDMA/efa: Reject unsupported Completion Action QP attach types
80e90eda17fc4c08fa5b9f510a37bada7d6ef033 RDMA/efa: Validate the memory action length on creation
625c0ea03e95be8f61c5fe7a84cdc542b27f5308 PCI: j721e: Check the error of the ACSPCIE syscon lookup
b3560fd5b1c910f1551cba40b62a3b21b597abfb PCI: cadence: Add flag to disable the Completion Timeout on Root Ports
7d04a177981725f0d49023c939a0cf3806596a43 PCI: sg2042: Disable the Completion Timeout on Sophgo SG2042 Root Ports
8a7feb3ed69138f56962513ae57a1438819558c6 PCI: aspeed: Use fsleep() instead of mdelay() in aspeed_host_reset()
34bb50ce3411bafda7cd9011ec7867cde91aaeda PCI: layerscape-ep: Use threaded IRQ for PME event handler
00a964980adaea981bebbd46171299220387d058 drm/xe/hwmon: Remove registration_lock
7ad834322f1d5d4dc923aa6399346b4bfaab19a9 dt-bindings: remoteproc: ti,k3-r5f-rproc: Clarify AM64x Single-CPU mode requirements
ade4ef10d91bc06af851189f709cc8a1e68f8380 drm/xe: Fix unused tjmax_fan_control_enable attribute without hwmon
364c28ac3339f03c87cea4f22a672d9f45cb8a4e drm/xe/ras: Skip page offline processing if page offline policy is disabled
3badde97ca403d15d9289d15fd3b731a954417a5 Merge branches 'rpmsg-next' and 'rproc-next' into for-next
e2f15cb01d5e00156887231fad2f176cf69a6f19 Bluetooth: btintel: Add TOP silent reset hooks
4b57c75c26289e54d6b37a4a599a02c397b8d7c9 landlock: Document the risks of sharing io_uring rings
39dd00eb36c34a5e09f6e7f20aca4623ac5017f6 landlock: Document the access-control threat model
26d3fdadc6766f494bbe409dd9e6ae2b149e8da9 landlock: Recommend the Rust and Go userspace libraries
72f1b2f6248c1dad29624e0eee904310fce09adf landlock: Document that FD_CLOEXEC is set on new rulesets
ec556da6a372f7799edc2053a39a5c9f5ba790b2 pwm: img: Unregister PWM chip before disabling runtime PM and clocks
a2d8792ad7a598f1a6961b2524a618fa296d9a66 Merge tag 'sound-7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
2eccc302ddc899c8cabcc7df8d03ee929c19200e Bluetooth: Add HCI_QUIRK_BROKEN_LL_PRIVACY
3295cd768b6c6885dca35ec0a0f947385a129e9a Bluetooth: btusb: Disable LL Privacy on Intel JfP (8087:0aaa)
54334774f6fa5cd6ccf851db93acd5d60b801a88 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
480c38b8e2c8cd8ea46fd741cab0ec0ab3df684d Bluetooth: hci_serdev: initialize HCI state before publishing protocol readiness
1e628aa35b461f694c109582a86f3109f7a7b656 Bluetooth: l2cap: drop empty ECRED continuations
a2de9855e7e084af700dfe0bd21e2d265ab7d014 Bluetooth: hci_event: keep unrelated replies from waking event waiters
3de5e45421a28e333bb58c3e9fb7ee76f9240103 Merge tag 'v7.4-p3' of git://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6
acf32cdf5058be25f8d3e45be268b6a9518458e0 isofs: Unmap the zisofs output page with the address from kmap
d94a5c00f331eac79d499f2cee8f950a2f95f5b3 Pull zisofs unmapping fix
129f4682a37d2be199e9dc390ed35a260ac1e601 f2fs: write checkpoint on FG_GC -ENODATA when dirty metadata holds free sections
772e8b2754c2db930cf4036e049096ccd3928378 f2fs: fix LFS remount failure with ipu_policy=NOCACHE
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
c32dda23965e3b788e3d7f8da244d4157e8d1cae resolve_btfids: Include libbpf_internal.h in main.c
fb54cf39d92bf65c52e074cdee67f807fa2dd32e sched_ext: Prefer ___v2 kfunc names in compat.bpf.h
222a47a647428ea13e23e8a2036b043228dd5b64 libbpf: Resolve kfunc variants by prototype
a48e8ea37bd71bc8b66c230868c9914eafe75d74 selftests/bpf: Test kfunc variant selection by prototype
60c6de221a1d9690d4e3bae92140478840fb22e8 resolve_btfids: Reject ambiguous kfunc variants
f67456851cee62270558ea5299d09f3f1c105df4 docs/bpf: Describe how to change a kfunc's prototype
76baf919246880becc4ab46566c88f68003de31a Merge branch 'libbpf-support-kernel-side-kfunc-variants'
049172c899384461df8646feca737433156aee3f wifi: rtw89: fix firmware offload masked write values
adc9e28016d70991a327a00452dcd2635d15698f docs: submitting-patches: Remove the trimmed backtrace example
d5bf204b0904bed8e4a9f746cc9cb114d8203629 Documentation: embargoed-hardware-issues.rst: Remove myself
a00e8c7502bc1581eaf561917d9bb0efc9658a9b Merge branch 'docs-mw' into docs-next
426c963dc35117b206c5e74993efa201c8e8db85 Merge tag 'pci-v7.4-fixes-3' of git://git.kernel.org/pub/scm/linux/kernel/git/pci/pci
e84bb99b8176a962ac79f64540e25c23efbb72e5 tcp: fix IPv4/IPv6 type confusion on receive
10d1066aa67c856816581a4c474dc57db092078e ipv4: ignore ICMP errors for IPv6 sockets that never send IPv4
165445225ae26ecacad0f43845006d4ac35f57ab tcp: fall back to a copy at the folio refcount limit
855d5a601639d67253f61f088d9142447f62d66d wifi: iwlwifi: mvm: always clear the sta pointer upon sta removal
c4b6345ba036fc87de0bdca2b3bd3e51015b3268 wifi: iwlwifi: mld: always shut down RX BA session timer
925091a5501d7f5a36779978a0360dd317cfe44b wifi: iwlwifi: mvm: fix IGTK use-after-free on D3 resume
ed853111c92d56111f6ffc1334f6c61733fc47c8 wifi: iwlwifi: mvm: fix beacon notif size check for old TX API
3c8d5debddabb86fb725838c8d27bc825941a934 wifi: iwlwifi: mvm: fix the HE GI/LTF reported by a v1 firmware
3a67eeef0dfabb5d92c31c1518387861bb5a709f wifi: iwlwifi: mvm: fix self-deadlock in WoWLAN key programming
41bfe3f49521f000fa0bd06a4984b9135eb50740 wifi: iwlwifi: mld: notify mac80211 when joining a cluster
6c24f6a9fa6fcd1efa35ced632dd54ea06643daf wifi: iwlwifi: mld: fix STA data double free on add failure in restart
9d28bd20fa2a50965da210a00516c9a80ba42e73 wifi: iwlwifi: mld: init everything before registering the hw
f1dc90163e7e78033f1b37a8a331f4c98a42c829 tipc: fix memory leak in tipc_node_xmit()
a5c539320dfbdee5e6491ebc037d9e7363d7aac9 wifi: iwlwifi: mvm: don't build an empty A-MSDU in TSO
4ffe475b34acc36cc79738382afb36eb32976ed7 wifi: iwlwifi: mld: add support for HAS_CTRL_PROTECTION
ca5e740384902490463f1713a2803e77825a9cf0 wifi: iwlwifi: mld: nan: don't pass NAN vendor elements to the FW
58cbaaba238b6097139de6553f4f37ccfd028da7 wifi: iwlwifi: mld: nan: support version 3 of the NAN config command
30aef3420827c54cf3cfc8e7c43e6df1111f40b6 wifi: iwlwifi: mld: nan: add discovery channel links to the bcast sta
2ae77acae6688bf1bf87bcf05ad17adc5748a3c9 wifi: iwlwifi: mld: nan: support Instant Communication
fa374af92620d404b0d83e6645fe6c40d1a770ac wifi: iwlwifi: mvm: unpublish BIGTK before D3 rekey frees it
a3bac76ee46b9b0ebe292d9f16ba5a05630b0a69 wifi: iwlwifi: mld: set MAC context UHR support
e36d279cc70338ad310bcaad0e26f476e1ab5a3e wifi: iwlwifi: mld: fix IM radiotap polarity
cc7734a1512115d8d2f816bff4a5a6b810411148 wifi: iwlwifi: mld: return early before allocating the TX command
af6dfdf756fca30c68d6591ead558bc6c43b9ed4 wifi: iwlwifi: mld: fix copyright
89647b7dc268aa9bf2da999f89337a1ada4241c5 wifi: iwlwifi: mld: enable NL80211_EXT_FEATURE_SECURE_NAN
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
0c901720d28d5238c9beb1c7f34451e8d4d5ebfa mailmap: update entry for Chao Yu
7b9e3243d8c3b553e14c283d111f274308f8975a f2fs: drop data area in folio.private layout
877e74990b48ce0bb9a7da7f6341d74969933067 Merge branch 'pci/aer'
e61b8e77e47b583f72bb209cd72a807995c4b885 Merge branch 'pci/aspm'
d22b79266b44770ff162a3b1786713b99a6019ff Merge branch 'pci/cardbus'
15567566f24ac76f695dd53aaf833b1efb26d49b Merge branch 'pci/enumeration'
2c6591ff2803b9fd095a964e8fd2eebde35463ad Merge branch 'pci/hotplug'
3a4ff8d00fd390759d456449a883a30d2e2437df Merge branch 'pci/of'
44e83753ef748017deff7e8220e9595f91c9f151 Merge branch 'pci/p2pdma'
39f98b3c6aa395871e2a86c5c03d36757130dcda Merge branch 'pci/pm'
6d82f225c4110a6397bbed24502f94e40d9a914a Merge branch 'pci/ptm'
b474d5cd13eb32e3ead8ee713f066869efd7ac89 Merge branch 'pci/pwrctrl'
35d0936c294747ae2c7ce34fb908c5146fa458a5 Merge branch 'pci/reset'
9811685f89cfbb2824dbdfc1b20f67c81ce645b4 Merge branch 'pci/resource'
b3b857e93d0c67b0723b5efaf97ac66382f11a2c Merge branch 'pci/sysfs'
fbcbed8cf6dddc95c7fa9aa7ff38a9e345b6762b Merge branch 'pci/vga'
107b85a401be1fbd2ff01ca0d047271c788af96c Merge branch 'pci/virtualization'
c450d3ceb35c20455add9be9f8aaa16fb4f4c8f5 Merge branch 'pci/switchtec'
592d6544b5d0fd9bc26d9a44dd471d401dd9f9bc Merge branch 'pci/endpoint'
6471744be35bec8b4c6c595c2a9938bfbdec3348 Merge branch 'pci/controller/altera'
c8c877e0d200a4bb11eefc9890363e655699e4a4 Merge branch 'pci/controller/apple'
16543aa2abe12735cdd95194264b46604eb86957 Merge branch 'pci/controller/aspeed'
6a2cab43f26088b2312226345d06223f4f1fa809 Merge branch 'pci/controller/cadence'
4f283a42ad3a3c87e99103a97fc9ff91c0b0c73f Merge branch 'pci/controller/dwc'
8edf8600bce285fe7611e1a4b64e2f339e81f0d9 Merge branch 'pci/controller/dwc-fu740'
6ccb0052d48b841c2697123ced62be2b1972e650 Merge branch 'pci/controller/dwc-histb'
55b3a14919ab80730d74505a25264cf53ba2b8e4 Merge branch 'pci/controller/dwc-imx6'
9903f21508b09d45853d30252db2ff59b5b91646 Merge branch 'pci/controller/dwc-keembay'
127300643057bdd8e70a3b0bcbfd40efcab0165d Merge branch 'pci/controller/dwc-keystone'
980b3e22ff8057dcdc9b0f3860164204de7d7b09 Merge branch 'pci/controller/dwc-layerscape'
7bbb88c5bd011d458bc7d8bd9ca5f188b86947a9 Merge branch 'pci/controller/dwc-qcom'
b930b62d914ba66ed566319cf88e05a894eab7b9 Merge branch 'pci/controller/dwc-rcar-gen4'
89f16a8b56655e7da73b685d7ce302a5de672417 Merge branch 'pci/controller/dwc-rockchip'
1daf318b50295641e5e681dee94b7d3b43283272 Merge branch 'pci/controller/dwc-spacemit'
b563c3e3d1c3b96cf34060ada4554f43d52408b7 Merge branch 'pci/controller/dwc-stm32'
a58d8da127026975ba277a2cf80b62fba48039d6 Merge branch 'pci/controller/hv'
31f46a5bd4710a72ac921a6b66281c4a96042712 Merge branch 'pci/controller/iproc'
5de74da0e706b37466b28c0e60ce1fa22233c05a Merge branch 'pci/controller/mediatek'
36265439bf1153df8b09f890b9f97931585241bc Merge branch 'pci/controller/mediatek-gen3'
a5f4d9d1430456c865fd3ebf0a8e13e146e5e4f5 Merge branch 'pci/controller/microchip'
f5b5c7a1ec7d2a5eab3028783447e803d2fc160a Merge branch 'pci/controller/mobiveil'
7c0af39afb348a10a4e7c0de4781710368b983f7 Merge branch 'pci/controller/mt7621'
cbdb8942af9a3f4f3a764cffaec4110c8bd5c8c2 Merge branch 'pci/controller/rockchip'
8e3854a93522eb4a37d37d97f6c5ba1a24b3f22f Merge branch 'pci/controller/rcar-host'
da416dafa0c1b34270c02a488482d9cc75f824ff Merge branch 'pci/controller/rzg3s-host'
8969d6700d0d5635bf094157af0cc43210e77ece Merge branch 'pci/controller/vmd'
105b4682d1ff878380fea5bb2e977ba8b51ce13b Merge branch 'pci/controller/misc'
42afe1f0e3020f9235be74e308c649a25470ac51 Merge branch 'pci/misc'
b8e0cb21dabd2966a9aa5bd609b253e6b001fef7 dt-bindings: net: sun8i-emac: Require the mdio-mux node on H3 and V3s
57b8f31cef4e1c23f6b3a5c83a7ba17a8cc1ffc5 hwmon: (lineage-pem) use 4-argument i2c_smbus_read_block_data()
e52d0b166ab307a986a95b88b21590fdd1ebfe59 hwmon: (lm93) use 4-argument i2c_smbus_read_block_data()
4b0c8e9316a871664cec53a2bf25f8d7c1f9cc97 hwmon: (pt5161l) use 4-argument i2c_smbus_read_block_data()
474557a6f75b0ec9326a40be66525984ccb1ec09 hwmon: (kb9002) use 4-argument i2c_smbus_read_block_data()
1d27d05b3aee9aa8bb02a0f4ba881148aafac159 hwmon: (pmbus/acbel-fsg032) use 4-argument i2c_smbus_read_block_data()
a33845b09eb6ccc6b457a28213684a43c7826c20 hwmon: (pmbus/adm1266) use 4-argument i2c_smbus_read_block_data()
45f6b593153943bedcd4ab79e845dde5c919c133 hwmon: (pmbus/aps-379) use 4-argument i2c_smbus_read_block_data()
6b42a363de8b20b242e8c235f54b272ee05dac43 hwmon: (pmbus/bpa-rs600) use 4-argument i2c_smbus_read_block_data()
15d4880bfdec44a3b9aa5693535a2a9b34edd986 hwmon: (pmbus/crps) use 4-argument i2c_smbus_read_block_data()
0ca2832f68bfd95338d212111f05d5d2f28e30c0 hwmon: (pmbus/d1u74t) use 4-argument i2c_smbus_read_block_data()
ce0c49289bad84ebcd0a274041b65f342b516d76 hwmon: (pmbus/dps920ab) use 4-argument i2c_smbus_read_block_data()
6b4404ebbca429fe55f60b066f178c8a94d40b01 hwmon: (pmbus/fsp-3y) use 4-argument i2c_smbus_read_block_data()
4a3209d8ff75084710fc85142f1fcdb8dd397d67 hwmon: (pmbus/ibm-cffps) use 4-argument i2c_smbus_read_block_data()
edab5e6bf3bc7d68ff0f80aac56988cb2f2a2854 hwmon: (pmbus/inspur-ipsps) use 4-argument i2c_smbus_read_block_data()
159050502a238eeb4b56f25c4513b2c1912a41cf hwmon: (pmbus/ir35221) use 4-argument i2c_smbus_read_block_data()
a2948ef82108668d1d483cede249f8fde51deeb5 hwmon: (pmbus/lt7182s) use 4-argument i2c_smbus_read_block_data()
f82d7e1296e19a35a0e2fccb684f9582d568b7f8 hwmon: (pmbus/ltc4286) use 4-argument i2c_smbus_read_block_data()
655c6d6a5016a2088ade4e8bab589e7061d97adc hwmon: (pmbus/lx1308) use 4-argument i2c_smbus_read_block_data()
7fdb4fdac5baa6e7fee33f6ff071aa8400604d8c hwmon: (pmbus/max15301) use 4-argument i2c_smbus_read_block_data()
8291734f6ea2133f5027e18459c5fb5fc80c1819 hwmon: (pmbus/max16601) use 4-argument i2c_smbus_read_block_data()
117c2ebf910e2a5461839b0a7dad0457370e27e0 hwmon: (pmbus/max20730) use 4-argument i2c_smbus_read_block_data()
db5f606476539d3e725a625d90184d50fef8987d hwmon: (pmbus/mp5920) use 4-argument i2c_smbus_read_block_data()
f55a84456a04db489c1014001f0f2618b2aeae21 hwmon: (pmbus/pim4328) use 4-argument i2c_smbus_read_block_data()
752bbe153e85790a291276e0bcfca70567686c7d hwmon: (pmbus) use 4-argument i2c_smbus_read_block_data()
13984f84e3658e5196e1f240c88a120e2d1be63e hwmon: (pmbus/pxe1610) use 4-argument i2c_smbus_read_block_data()
53e6fc71200d314507886e296acf49bd09510825 hwmon: (pmbus/q54sj108a2) use 4-argument i2c_smbus_read_block_data()
15513874b20c71a1e40d0c3d42225594b2ff24d1 hwmon: (pmbus/stpddc60) use 4-argument i2c_smbus_read_block_data()
e7b64a38d57ef59bb7def9771ffd7406294eeb19 hwmon: (pmbus/tps53679) use 4-argument i2c_smbus_read_block_data()
000c9787c228c8e3461611335ca16d1afa163f26 hwmon: (pmbus/ucd9000) use 4-argument i2c_smbus_read_block_data()
1497dc3b1946f56676fb00c1a47bdcfe82283d38 hwmon: (pmbus/ucd9200) use 4-argument i2c_smbus_read_block_data()
84b1ef2eb3bb5930ac35d9f50597b7f2e5cfd361 hwmon: (pmbus/zl6100) use 4-argument i2c_smbus_read_block_data()
5cd7e239f1e260a1840090b1d7637e19ba936b95 hwmon: (dell-smm) Add Dell Pro Micro Plus QBM1250 to fan control whitelist
49d032fab5d3d689f52271fe634c6e0c473e7c73 dt-bindings: hwmon: lm75: Add Nuvoton NCT7715
01afed74676888fc00b336d63df5678f83b7ac0d hwmon: (lm75) Add support for Nuvoton NCT7715
8a92bcd9b5dfd5c9e637baca7340ccf0d4463496 dt-bindings: hwmon: lm75: add MAX31875
90e3ad48d2072c53b2fd406b1de34b39e94cfdfc hwmon: (lm75) add MAX31875 documentation
0d0f892e5b91511ff17918212bcf6b07413f13ae hwmon: (lm75) add MAX31875 support
10fdf30fe7730d59bf0be7a972eeaa25223934ab hwmon: (nct6775) Add ASUS PRIME B760M-K
557ecd062b4be8eee4d951bb7f323861582f7a5c hwmon: (asus-ec-sensors) add MAXIMUS IX EXTREME
01046f253b2d268dce1151d1d37d0b3993224e0e dt-bindings: vendor-prefixes: Add TDK Corporation
a8d617bd20fdfcaef083f9d9d88d58cc3e6923ce dt-bindings: trivial-devices: Add TDK FS1412 and FS1525
a714b4928d02e4649dd498e0334e1ea2e6d6fc5a hwmon: (pmbus_core) Support relative encoding of vout related commands
ca79cdc50a8a454aed10e0cff9fa6420cf832f8f hwmon: (pmbus/fs1412) Add TDK FS1412 and FS1525 driver
5432d70a99084dd716b895b007d792d81d9cae43 hwmon: (pmbus/ucd9000) Add monitor types 5, 6, and 7 for UCD90320
780f61e325bec8f70090d08e203625bc11efc169 hwmon: (pmbus/mp2985) fix typos in comments
ee8d0a62064059007f2b1604bbe10c7f0ba48782 hwmon: (pmbus/max34440): add support for adpm12886
de4b0ac20e74687550f5edd2b7042b4bea918bff hwmon: (asus-ec-sensors) add CPU_Opt fan for ROG STRIX X570-E GAMING
5bc818a6906d91132ef6bcdfac4884bd416f236d dt-bindings: hwmon: pmbus: mps,mpq8785: add #thermal-sensor-cells
0b7e485a6b81ace6568945c4cfcdeec3d3e721f7 dt-bindings: hwmon: jedec,jc42: add #thermal-sensor-cells
ba6e12596b7b3ccf20eee5658478f26a9dc082eb hwmon: (nct6683) Report the duty cycle of NCT6687D-R system fans
119efcb933e8eb5aaa461dd095a530519b904cb5 hwmon: (nct6683) Add fan control support for MSI boards with NCT6687D-R
afa41bc2d37fc6d952a31dfc57dafcac723096dd hwmon: (asus-ec-sensors) add EXT_Sensor temperatures for MAXIMUS IX EXTREME
1e742a5edc925f5d8e6191370b5dd7defa79bc5c hwmon: (asus-ec-sensors) add fan extension card fans for MAXIMUS IX EXTREME
ff28b2ecd550807c5f1035d6be5f4a59270b2529 hwmon: (aquacomputer_d5next) Expire the initial sensor cache
57d5044fe7d63c22c87643d7d2e4a536f4d7d3a9 hwmon: (aquacomputer_d5next) Validate incoming status reports
79eadcaf0f5ca984ddb638eead105e808402b469 hwmon: (aquacomputer_d5next) Skip unknown firmware version offsets
29331e6b3169e96ea94d40f66b61e91235c3c36c hwmon: (aquacomputer_d5next) Add AMPINEL telemetry support
8a0e3e5e5e15397f3bb8c1984be2da998239c32f hwmon: (asus_rog_ryujin) Add pwm1_enable for the Ryujin III pump
2c00fe249ec3e42d27a51c4b216fdb99376eaa7c dt-bindings: hwmon: Add starfive,jhb100-pwm-fan
cba7df0f7c8632a3b4e770243c3e5a253686d2b3 hwmon: (starfive-pwm-fan) Add PWM fan driver for StarFive JHB100
d9805e3ff1be6be1a2184293fe92882b1146eae3 hwmon: (macsmc) Allow enable writing to fan speeds by modifying sysfs
563683221d2c1f4548978ffefda28f8132b521ac dt-bindings: hwmon: pwm-fan: Reference the common fan schema
2c16b5a7a2e594ea46873eec0e20c9cd0e17a045 hwmon: (acer-aspire14-ec) Add driver for Acer Aspire 14 52MT and 52M fan
f4fbabfeb6d28b3bf98209ecb7d01c338765f59f hwmon: (peci/cputemp) Add support for Granite Rapids (GNR)
7d3a8c011ddc4788567d60b02b5bdcc20c3ad6e4 hwmon: (peci/dimmtemp) Add support for Granite Rapids (GNR)
b23c4785ea4311bd94002fec07739bbbc068fe42 hwmon: (it87) Add support for IT8607E
f0ae7849253138edf2e6d02a81bb88c85c4136aa hwmon: (gigabyte_waterforce) Make status_report_request_lock IRQ safe
64e3ab9312eb38066a513dda4877c1d63cb58c9a hwmon: (gigabyte_waterforce) Protect status report data with spinlock
1c207014e9db8bf95dd0de55fc05eaaa6e74131a hwmon: (abituguru) Use 64-bit jiffies for update timestamp
616bb446d4e8801e5c2b17d2bcd5c252a11287c4 hwmon: (abituguru3) Use 64-bit jiffies for update timestamp
a9fdc4c78234ce290ad854a2ddda36c179032429 hwmon: (acpi_power_meter) Use ktime for sensor sampling interval
aa7bd79bc60bf0fc9647f7db752b62ae0ade4f0c hwmon: (ad7414) Use 64-bit jiffies for update deadline
10ad8a007a19ad95b65b429541ef96e27897a226 hwmon: (ad7418) Use 64-bit jiffies for update timestamp
3a4c32d950206887c652a52b2781365918465cbd hwmon: (adc128d818) Use 64-bit jiffies for update timestamp
d39188e31ce7bc2fba995f53566e03a9ed670bd5 hwmon: (adm1025) Use 64-bit jiffies for update timestamp
aeac18d97e8710e4aa09d68e4fb83274a02ed445 hwmon: (adm1026) Use 64-bit jiffies for update timestamps
550b68d044dc9795a3d44dd67f4ed5d6bd627558 hwmon: (adm1029) Use 64-bit jiffies for update timestamp
b3646d5bc960d75db1fcf80fecf0a2e70035de53 hwmon: (adm1031) Use ktime for sensor update interval
d4e4ea7fcc986178e3a321b9d7836e510d51bda5 hwmon: (adt7411) Use 64-bit jiffies for vref update deadline
cc638b912c9b62ccf7867f8a26468a2d6638ca05 hwmon: (adt7462) Use 64-bit jiffies for update timestamps
bfd35047f8eb65bf32d78dd15e1f4f142bed2610 hwmon: (adt7470) Use 64-bit jiffies for update timestamps
65e2e757f467f580d86ba3969050866a2dec8820 hwmon: (adt7475) Use 64-bit jiffies for measurement timestamp
7a297f3abb7491738bab7b890360d32dca6e3def hwmon: (aquacomputer_d5next) Use ktime for status update timestamp
efa71671707440960dc45dc8a6521d7f4dcb5cf4 hwmon: (asb100) Use 64-bit jiffies for update timestamp
687a6efd78319173cff7d54fd0400de085ad7173 hwmon: (asc7621) Use 64-bit jiffies for update timestamps
8ce8d2f3737b8774b4c1940cd5e92a666fdbf019 hwmon: (asus_atk0110) Use 64-bit jiffies for sensor cache timestamp
6028a456bf3991371ca94f5ec895d062e71efa29 hwmon: (asus_rog_ryujin) Use ktime for status validity timestamp
f8a9eb8cd4eddcc57853e6b5438d7f6262926dd0 hwmon: (asus_wmi_sensors) Use 64-bit jiffies for source cache timestamps
f606b531ee4db864754e6c39c5c7d87273bcac18 hwmon: (atxp1) Use 64-bit jiffies and record update timestamp
6ac21e65f3d6f1fa1406e1e50205cac92e56653a hwmon: (dme1737) Use 64-bit jiffies for update timestamps
804dcf820a6964a3645d91a95e7168fdd2d2a085 hwmon: (ds1621) Use ktime for update timestamp
193c09722611f30a37e37edbd086c33ce759108c hwmon: (emc2103) Use 64-bit jiffies for update timestamp
a025075811ee45b012a085eae60ca6b2d752ea6b hwmon: (emc6w201) Use 64-bit jiffies for update timestamp
88de06415fdb9439b6f86454759956c9e00aaa73 hwmon: (f71805f) Use 64-bit jiffies for update timestamps
70b3796637016e07ebc3536e74b85d17e751512d hwmon: (f71882fg) Use 64-bit jiffies for update timestamps
a4bc64553fc12b2efa2203c19ae6d5e6d3184b6c hwmon: (fschmd) Use 64-bit jiffies for update timestamp
a23187ce9c26b9acb49e0a4b3efa8d0de0369f63 hwmon: (ftsteutates) Use 64-bit jiffies for update timestamp
eefa3d75c2867972aec3b7b87e15d715fa7a942d hwmon: (g760a) Use 64-bit jiffies for update timestamp
e4eaf6584612f2da29bdbf387a2ceb0a49c47b99 hwmon: (g762) Use 64-bit jiffies for update timestamp
59377e0d1b66e8db2b9500c89e62551cffac07bc hwmon: (gigabyte_waterforce) Use ktime for status validity timestamp
47fac12d885716c6015e8ad07b7f8ab072e58ed7 hwmon: (gl518sm) Use 64-bit jiffies for update timestamp
e98a45697d80dbd07fd4c71e11061adc9cfca4e7 hwmon: (gl520sm) Use 64-bit jiffies for update timestamp
02dfb954f9b93f0e5f2b17d4f5b7f904bfbf9b61 hwmon: (hih6130) Use 64-bit jiffies for update timestamp
17e4fc9efc508349335e26b735442bd417de4d03 hwmon: (hp-wmi-sensors) Use 64-bit jiffies for sensor cache timestamps
6cd280bbe0458ba312158ee22bc191842af5cf3d hwmon: (ibmaem) Use 64-bit jiffies and record update timestamps
06885991f5a8097b8e8bf49a15441121b14303d1 hwmon: (ibmpex) Use 64-bit jiffies for update timestamp
159f89276b753ad3568a3ec672ce151561d5a33a hwmon: (ina209) Use ktime for update timestamp
80bfdaf02079b6a59b79f30d6cad0280f777dd7b hwmon: (it87) Use 64-bit jiffies for update timestamp
3443f0107ed245c91afbae3f99e54d7f52057b7d hwmon: (kbatt) Use 64-bit jiffies for update deadline
c7688dcbc8266fc61a498c02699507881b7a4029 hwmon: (lineage-pem) Use 64-bit jiffies for update timestamp
2ad89730f4230789e6a4eb45c3ca09d78b533d7e hwmon: (lm63) Use ktime for update timestamps
987f7a9a989445b51c69c73001e1eb08e571aca4 hwmon: (lm77) Use 64-bit jiffies for update timestamp
2d71325200a157b9a291f8f07b1d951e559fea42 hwmon: (lm78) Use 64-bit jiffies for update timestamp
0d8318e8dbbf3e2e9f9f7611904ce13deeb521d1 hwmon: (lm80) Use 64-bit jiffies for update timestamp
e1708c5ddb88bf57797002d7ae0c4da9a1fdd2da hwmon: (lm85) Use 64-bit jiffies for update timestamps
3e04718589921d7e59c6de4878042262729c406d hwmon: (lm87) Use 64-bit jiffies for update timestamp
a0c9f1b6587f9385b362a8f1e833a3065b2c3246 hwmon: (lm90) Use ktime for update timestamps
20dde1720c5b5549ef24ca4751f0cbb9d6edd77c hwmon: (lm93) Use 64-bit jiffies for update timestamp
a3028a6ce86aa850bc30e5b6479951043df52d28 hwmon: (lm95241) Use ktime for update timestamp
34f6c46f4ce7196eba3ebe1b7652cc3dba8f22d6 hwmon: (ltc4151) Use ktime for update timestamp
7f48b58a2c0be94ae8f28830221c36844ee0baf6 hwmon: (ltc4215) Use ktime for update timestamp
5552d49616771f8edb79c4a2ab987adaef313b8b hwmon: (ltc4245) Use 64-bit jiffies for update timestamp
4421e6a73e0e4daf607b36cb6d6c8f47e4e9dff2 hwmon: (ltc4261) Use ktime for update timestamp
85bb7ce305c4aa55be6668d3032ecfbeebb9e3da hwmon: (max16065) Use 64-bit jiffies for update timestamp
c6862ecf217fff32df725d9105986e80bfa40e88 hwmon: (max31790) Use 64-bit jiffies for update timestamp
d20bdf7935806dcad9eb98043d916a08646469bb hwmon: (max6620) Use 64-bit jiffies for update timestamp
059a4dd4928d9b33b7ac16840ef9bf975e9a6e50 hwmon: (max6650) Use 64-bit jiffies for update timestamp
78dd213e2fb28c8614e086d16c79ee1b93edfcb9 hwmon: (menf21bmc_hwmon) Use 64-bit jiffies for update timestamp
af6e130ae32b6c682021765304adacddd79317bd hwmon: (nct6683) Use 64-bit jiffies for update timestamp
d4a6fb5bcf55ddab616a4dd277a12a64afa51963 hwmon: (nct6775) Use 64-bit jiffies for update timestamp
bc7cd9c1304a4b6d3726da385d1be885ba8ab541 hwmon: (nsa320-hwmon) Use 64-bit jiffies for update timestamp
8647fac92409e1e3be83995a7c8a081229545fec hwmon: (nzxt-kraken2) Use ktime for status report validity timestamp
8d1a9c427f02201937822fb4c07926e1ce4c71ef hwmon: (nzxt-kraken3) Use ktime for status report validity timestamp
3e7cd4f6a91e59d26332510254dc743d8e624ea7 hwmon: (occ) Use 64-bit jiffies for poll and safe-state timestamps
8a367a79d3f8de67540bf1a255b68e36f9b37e02 hwmon: (pc87360) Use 64-bit jiffies for update timestamp
183f6b2e7907f29066ab268aa362aa8662fc794d hwmon: (pc87427) Use 64-bit jiffies for update timestamp
a31791e768ddfeb4e7718c41fc18a88223e0ccc1 hwmon: (peci) Use 64-bit jiffies for sensor update timestamps
168dfe8eb0055c026628475574902162145dc3ca hwmon: (powr1220) Use 64-bit jiffies for ADC update timestamps
30298c8816f0cbe5fa51e5dffc81f46e0c459886 hwmon: (sch5627) Use 64-bit jiffies for update timestamps
7eb8e43402ad45bf71b35e1cc47cfe2b807eaece hwmon: (sch5636) Use 64-bit jiffies for update timestamp
8f5720bcdfccbadd18863de8c930220593685275 hwmon: (sht15) Use 64-bit jiffies for status and measurement timestamps
ee084d1737d9dfd4b5298936b9df9a05e87003c7 hwmon: (sht21) Use ktime for measurement update timestamp
780c9c7c41496f712d22a6892a5e6d902bf7861d hwmon: (sht3x) Use ktime for periodic mode update timestamp
0446baad0433694fd64b084e698e3f1e06eae93f hwmon: (sht4x) Use 64-bit jiffies for poll timestamp
eaaa68736cfe46be54a0b86d281ecb55da14064a hwmon: (shtc1) Use ktime for measurement update timestamp
5546b03e346b8c54e887f6bc15233aff5d056060 hwmon: (sis5595) Use 64-bit jiffies for update timestamp
4b1a26e103e54a70dfdce528fcc5c34fe7497629 hwmon: (smsc47b397) Use 64-bit jiffies for update timestamp
ff5d170d8be55c64d4b350cbf15e7f8707e21da9 hwmon: (smsc47m1) Use 64-bit jiffies for update timestamp
eab37f24be2a7747d2a120f4fc7b5880a820dd58 hwmon: (smsc47m192) Use 64-bit jiffies for update timestamp
85f5721dafa7e04be0cb762a36ef5d04aa2bc146 hwmon: (stts751) Use ktime for temperature and alert cache timestamps
8ad698c6531a9d5a0eddfb45d614f30f813fa2cf hwmon: (tc654) Use 64-bit jiffies for update timestamp
b9b3da2ec28708e3701331a72c83507be3774fc4 hwmon: (tc74) Use ktime for temperature cache timestamp
fa19164bb95e6562b73ed1368b4500fc845e55c5 hwmon: (thmc50) Use ktime for register cache timestamp
e73ac7b4d1efd3930ebda6c3d630c89c0505953b hwmon: (tmp421) Use ktime for temperature cache timestamp
d23af5b986f27e0ab7c76a794301851f735a1370 hwmon: (tmp464) Use ktime for fault register cache timestamp
5823ed61f7d39e7d9e34390fa86e0374e620d1be hwmon: (via686a) Use 64-bit jiffies for update timestamp
c077551c3462445630db6a0d1a744c2c6d60b2ce hwmon: (vt1211) Use 64-bit jiffies for update timestamp
e498d21a17e387d4b37f399af8a782d492f382c0 hwmon: (vt8231) Use 64-bit jiffies for update timestamp
d9d5933d69fb257ce4e39fccc857b785fe3351f9 hwmon: (w83627ehf) Use 64-bit jiffies for update timestamp
3b84335d397cdb4d46170bf4ea87c349a8cf9ec0 hwmon: (w83627hf) Use 64-bit jiffies for update timestamp
ee06dc8f8068899e40add7924a6a61b5f546ac00 hwmon: (w83781d) Use 64-bit jiffies for update timestamp
7fe877233ec51fe479e93749de4892c4c9238bda hwmon: (w83791d) Use 64-bit jiffies for update timestamp
f5e0d4ccfbc5007410b8e038a451f2f0a75e46df hwmon: (w83792d) Use 64-bit jiffies for update timestamp
f3d1744492d533aab5dbb47c50c7f5232f6906ed hwmon: (w83793) Use 64-bit jiffies for update timestamps
3955e0d93568b967988142c813d3b662c9e3157a hwmon: (w83795) Use 64-bit jiffies for update timestamp
fcc015d14f21a011b99e619c44802d86af22475c hwmon: (w83l785ts) Use 64-bit jiffies for update timestamp
ab76ca3d27524e517beeb70318acdea22aae62ba hwmon: (w83l786ng) Use 64-bit jiffies for update timestamp
3ccfbaad9470da39e97f9ab79bcdc3fc2ed0d76a hwmon: (asus_rog_ryujin) Use ktime for pump source change timestamp
35af402690ddacb931397865c02ec04846d6a5b8 dt-bindings: hwmon: Add TDK FS160x and FS1006
94cf9a138ac6c39c0e92784e5a272e6e7b5b84a8 hwmon: (fs1603) Add driver for TDK FS160x and FS1006 uPOL converters
5363258f3c786b61e63a5b74ae2d83ac637bf659 dt-bindings: hwmon: max20830: Add MAX20810, MAX20815, LTM4739, LTM4740
9c09179304cc4bd13446c9897c3d4a166fd1ad5a hwmon: (pmbus/max20830) Add support for MAX20810, MAX20815, LTM4739, LTM4740
16d61285a4b7f812006554efa5d8a8b13cd27a1a hwmon: (asus_rog_ryujin) Update cached duty cycle after cooler PWM write
4fda65157ea7c79af03a1766dfcd4a73a8bf94ac hwmon: Add driver for MSI Mystic Light controller voltage sensors
6a48e665f4246f8baec34e87366240249cf83213 hwmon: (nct6683) Remove the 32 mV voltage scale
0f96ca353b9368034863910b075efc28fb111f6b hwmon: (msi_mystic_light) Rearrange code to simplify adding per-board read functions
76ca55b83005e84c0f080c244ae036a43e1b1b1d hwmon: (msi_mystic_light) Stop calling hid_hw_power()
a877aa68f1bf0c9673b20bc6b8d39b3064152cf7 hwmon: (msi_mystic_light) Make sensor read function board specific
65da7382664331e9782e9cf4cc58f17afa7d1cfa hwmon: (msi_mystic_light) Add support for additional boards
1f5020ab8f57dc312625259603c37f55f62a7a90 hwmon: (nct6775) Avoid reading nonexistent PWM-mode registers
b719eba4fe3ebbd29876de1327eb3eb792cbe40f hwmon: (nct6775) Add support for NCT5525
a684a276e43fd259f7031133a66eb41c194b596a hwmon: (nct6683) Restore manual fan control after resume
13f22e21507189c429b974f897538f161bc62392 hwmon: (nct6683) Report the fan curves of MSI boards with NCT6687D-R
94c41ad656b8dc00597ef0a1affb1c14460881d3 hwmon: (pmbus/core) Add a vout_command debugfs entry
2cdd136fa41fb4ae0ce9f7302e4f43f019a1ef9e hwmon: ads7828: remove pdata based probing
f1efb6808dd745ae596e6d3721acc3a78cabf73a hwmon: (emc2305) Drop platform data support
d34e6a8ba788882452192655767a4d5567d37e8d hwmon: (g762) Drop platform data support
b78911eda34820510f740846bf5dfa57432790e7 hwmon: (gsc-hwmon) Drop platform data support
f88a64a2ee4e16b336e2ffaf16832c315624a910 hwmon: (ltc4245) Drop platform data support
8055f694c798f256fef0a488724171804abfa688 hwmon: mcp3021: remove platform_data probe support
f4eabd20a95dee9ceb721b41a2f8afb08317df63 hwmon: shtc1: remove platform_data based probing
806fb549ba6e7b6071709b104436f1ebb37db71c hwmon: (max197) Remove driver
162fcce6fcbe9ce50a8d46d592b68880684ea621 hwmon: remove unused f75375s
d36ce91ff0840e93c6d27eba5788b410a8438f24 hwmon: Remove unused ds620 driver
46aecd9eed95d22cbae1b47dfbff7b5f910b69ca hwmon: (emc1403) Fix table name to match driver
09e181b202aebe883434d80fc4315785fe596868 hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
09d63a78dc6966ac32c06f91d72487d7dfe7e34c hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
854f1f8b42ae8974ac88b066b4a2c00d79721e75 hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
dbc7124aa3fd84680aaf73d9cc7c91ae8104e8b1 hwmon: (nct6683) Restore automatic fan control on driver removal
3abede3e535bbac2953b093298f73a47eac91b3c hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
c83a38cbdef93891bf15d6b102f0857ad83256f5 hwmon: (nct6683) Enable fan control on ASRock BC-250
fbca6442b39600b714447c405f617596896385b7 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
610662d264c13c82b3161f43d440f57ece7df8f9 dt-bindings: hwmon: fan-common: reject zero pulses per revolution
d2ec676cc46288e22cab5bb1816678707809742a dt-bindings: hwmon: add Microchip LAN969x fan controller
21425ea588871bb76ef6d0bf6952bedfb2ae4a12 hwmon: Add Microchip LAN969x fan controller driver
36c43d47951346aad4a4796cd398b9ff10d29900 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
5856ad13093a284813923bd322012634fda715ab hwmon: (pmbus/xdp710) Use dev_err_probe()
7eaaa3748f4601a578f4963f8b8f23bade61d0d4 hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
ff5a45054099e462fbc9feaa65e88ee31d083daf hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
9784ac756f9696d6ff33499547f2661f9142ab7b hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
88edd0e705ca39c6fc7c10e1e25ea53f4a2a3ba8 hwmon: Add driver for the NCT6801D EC sensor window
91019b002f54854d4aa3a614952fba1e51ff9cbb hwmon: Document the lenovo-shm-sensors driver
6d0741866ec66b0a43217c6532a8002e235dabfc hwmon: (ltc2947) Make ltc2947.h self-contained
431792b464b553bc3fefd9048f87e613d12ca83e hwmon: (nct6775) Add support for NCT5525-S
b8d0ac1307ef14a5e544eb86e03641baba315b38 dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
81490203bb460cb28c3ff24bea6215a0b0c147ce hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
13ed1520fcb625e37080be31a124f560b4c40c55 hwmon: ltc2978: Document LT7175 and LT7176P support
095484b42399feab2a4b2ef89a2eeb7f5564df88 hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
ae1f1958b604b4048f899114d64bb46adc2fb689 hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
c376372784331868d44c9eab1eb6094cbb41fcd8 hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
1887ac733372115c35bccd144384d7ed18a3ffec docs: hwmon: introduce simatic-ipc-ec-sensors
7a00147dbd5c7d921ff03d56b4ce4f5abf7a8d64 hwmon: (pmbus/max16601) Support byte data writes on VSA rail
d24c776c8b3b225cf4748d716da137445bbb2f89 hwmon: (pmbus) Clear only CML command and data faults during probe
40b6c372b9784aa0d44af49e32f8824da15bf9d2 hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
fab929f273091e4b89c71a06ef4632eeccd41c6a hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
e206f758e7d92098294254125d31d1e3c7627d92 hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
4dabd88b424fee879dc524d6aac4212c17070536 hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
c6f2b1764aa03c2dcb45c334075be198a270e33f hwmon: (it87) Add support for IT8686E
f63b8ec958e8bdb85e1ff601d57ec3ed9a180a04 hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
c0097752fdf9d4ff08a4d44c409a646e352e7bb9 hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
ed4ded735f05b0cd484f48303ac57c852e71c158 hwmon: (yogafan) Add support for additional Lenovo laptops
b13b468f7c983ceaff9201cf5e6ffc04b533cd92 hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
2aad2260f8362848ca00fa74aa6455c252fe5feb MAINTAINERS: List branches associated with the hardware monitoring subsystem
ab8a114a81b8877230470d35df39e6d5af1c79bc hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
46b2acc3b3a46e1b01c71ec47d471ef1a048b395 hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
b6d3e4de9675525b96b0620c37553acfc3278d27 hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
7ff05c784f11721efd8b9ed8a372e2f159d592b1 hwmon: (nct6683) Add customer ID for ASRock Z790 PG-ITX/TB4
991466bc207733200f2aba95f22939600a15d3e0 hwmon: (nct6775) Add WS C246 PRO to ASUS WMI monitoring list
8824920ee2a9f6ce48af748e5670b0f4ba52f3e3 dt-bindings: hwmon: ti,tmp401: Add channel nodes with label property
1adcb1a221d9db7f49318c39aee221fa76ee6119 hwmon: (tmp401) add channel label support
92b7ad726039cbd2d329e9ba750c172950fdd3bb dt-bindings: hwmon: ltc2978: Add LT7170L and LT7171L
277bcb4a5bd3d4e00f8e78336763c0925b668c6a hwmon: (pmbus/ltc2978) Add support for LT7170L and LT7171L
ceeb3bc8143a783d8de08f3db4193384f45a0ba1 hwmon: ltc2978: Document LT7170L and LT7171L support
30ba1f0636ea37194a3d1434cffe2f6a811273fe hwmon: (nct6683) Keep the manual duty cycle if manual mode is set again
db6b008457e987e362b61ad7770d1bccda300904 hwmon: (coretemp) Keep core temp_data on a list
a947d545a625c00445c9b809440f4a7ce57aba79 hwmon: ina2xx: document INA232 support
8fcdbd894024755d5faaa45820c220095de48e1b dt-bindings: hwmon: ina2xx: add ti,ina236 compatible
d8dc689c05a53a2fd6e58040158dde9fb90d822a hwmon: ina2xx: add support for TI INA236 power monitor
753775e69b93c1f11395222de0ddcc3e3d4554c6 dt-bindings: trivial-devices: add maxim,max20754 compatible
34b9ed96174b3bfda129c3d0c0cbe6c802493f98 hwmon: (max20751): Add support for MAX20754
6464dcae43cf3754d505d1f5dab197d6b5c3d5c5 hwmon: (max20751): Add OF device ID table
845e3c850e47a67c0768c537c65eb5ef171bea38 dt-bindings: hwmon: pmbus/rtq2886b: Add Richtek RTQ2886B support
b82bc02ba7e325a149dc86cf22f34dd1ba1b7611 hwmon: (pmbus/rtq2886b) Add driver for Richtek RTQ2886B
1f87e61a60e93d1f25026b867b983c027ed86e5f dt-bindings: trivial-devices: Add MPS MP9946
e211070194abd83df1fbd4eb2d582e9a48aba8c6 hwmon: (pmbus/mp9945) Add support for MP9946
fbd2e3ccd2cf99863f54acc04fcbe59038ea1d49 hwmon: (coretemp) Add Panther Lake and Wildcat Lake to the docs
7e7e7f69e1987b99b6a9f57e890b39ca72fc69b0 MAINTAINERS: Add myself as reviewer of the coretemp driver
a58912aa6736e0e365b796848764490401491cba MAINTAINERS: Add Aveline Noir as coretemp maintainer
ecdbfe3d9145ebb10fa64cc3096642b436f6c8be MAINTAINERS: Drop explicit entry for MAX6650
ebeeef274ee99f4623cb468366acdc4f25160bd1 MAINTAINERS: Change my coretemp entry from reviewer to maintainer
827e44e17ab002764c2c88afee3e676a69570903 hwmon: Add Razer PWM PC Fan Controller driver
2c2733f76fbee5cd98f110841a8803117076896b hwmon: corsair-psu: use pm_ptr() instead of #ifdef CONFIG_PM
9981d12961c3c86522d98b92ce6eea993018ccc2 hwmon: jc42: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
7168abfddd47e9dcd0a2120ea300e14cd0e915c3 hwmon: lm75: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
c89fbae0e3a29c041387e0cd9b2b105c89e2ea50 hwmon: nzxt-kraken3: use pm_ptr() instead of #ifdef CONFIG_PM
dec6b57e7952347114a0adbe1e234e341f5a1e82 hwmon: nzxt-smart2: use pm_ptr() instead of #ifdef CONFIG_PM
a9453abd88ca71085ccbe7c89c11ba0c22cf1aa1 hwmon: w83627hf: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
2c6e1a403d6194052e7dc863b5e516002b2f29d9 hwmon: nct6683: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
2ad319cd94877f249289ba222c31ae543ef74b3a hwmon: (dell-smm) Add Dell OptiPlex Micro Plus 7010 to fan control whitelist
3bf1e349340c693fe1f3656f916cdf0ba1b30e3f hwmon: (surface_fan) Expose fan1_min when minimum-speed command is supported
db9426a9f9b3eab410ed3b67026a0156011146b4 hwmon: (arctic_fan_controller) Serialize reset_resume against probe/remove
6da070dc09116beda46a03a1f6d6e658cebd3547 hwmon: (corsair-psu) Serialize resume against probe, remove, and hwmon/debugfs
db3c96defaffa7eee2778ea84c1d3a0884f6ed10 hwmon: (nzxt-kraken3) Serialize reset_resume against probe/remove
1eb07f86acd6592e2c68c6f7c8cf885b9bbffea1 hwmon: (nzxt-smart2) Serialize reset_resume against probe, remove, and hwmon
a9a8d1de2eb9efa8124ed24116273ce27e177d23 hwmon: (nct6683) Add fan control for MSI boards with NCT6687D
f7e1a6a37c70ccce3af3b2b3e88326c918b827d6 hwmon: (lenovo-shm-sensors) Add support for the NCT6692D
e93ddc4fb25c5b874d1796d6f75b9a15bad22cfd hwmon: (lenovo-shm-sensors) Document the NCT6692D
4bfd146258e8a3fdea0b29662fd73bea645a2395 hwmon: (dell-smm) Add Dell Precision M4800 to fan control whitelist
a7a117d08995d75d9fba22bb8e6cbd53d6a6c42f hwmon: (npcm750-pwm-fan) Serialize fan_cnt reads in npcm7xx_read_fan
b0ff52e23b1eab8121a7b7fc12f98143b4ac1a8e hwmon: (npcm750-pwm-fan) Return early in npcm7xx_fan_start_capture()
afbe9d4562432cde69ce909b383edf601a11922c hwmon: (npcm750-pwm-fan) Serialize fan polling register and state updates
7707bd7179a772eb52f5d84509a7879bf9bf81fa hwmon: (npcm750-pwm-fan) Set cooling device fields before registration
cec6b1120d7cecc1e1b3e0dfe6bb3563d5ca40d0 hwmon: (npcm750-pwm-fan) Parse cooling-levels as 32-bit DT cells
67bcf29ed30c9897cc918d9e9b6e327f9c5f5cbe hwmon: (npcm750-pwm-fan) Validate DT PWM channel index
16412c58ff78299ad4849aebc6d54b4fcfe5542f hwmon: (npcm750-pwm-fan) Validate fan-tach-ch indices and loop counter
dba35fe8124f9eccdba58e0b09652be195139ff9 hwmon: (npcm750-pwm-fan) Skip cooling device setup when THERMAL_OF is off
a55b5fe7f6b7baeda17131458639818220b59562 hwmon: (npcm750-pwm-fan) Hold fan_lock when enabling fan channels
9a9459e0c12cb9e5740e33fbf7c56eb7255a44cf hwmon: (npcm750-pwm-fan) Use guard(spinlock_irqsave) in npcm7xx_fan_isr
ca69044008fd8ce160f82a868ebf003ed78fe0a2 hwmon: (npcm750-pwm-fan) Group per-module fan state in a struct
5e0346e1b7bd987b3f59f782413d24030b62a481 hwmon: (npcm750-pwm-fan) Pass fan_module pointer as IRQ dev_id
214d7833466200211e230b3f149955c80cbb03a5 hwmon: (npcm750-pwm-fan) Free temporary fan_ch buffer on return
1b600d7906d1891891e10b5d68c176938e0cb96e hwmon: (npcm750-pwm-fan) Remove write-only cdev array
83de6b4fc909b5b88348231977a02be5b36f876e hwmon: (npcm750-pwm-fan) Rename _data parameters to fix -Wshadow
c7fc7ea7fe23e171aa60acc7568efd8e10622622 hwmon: (npcm750-pwm-fan) Remove unused register and bit macros
31f3ff6fd194bfcce7d21fea1cfdc5bdec19f72c hwmon: (npcm750-pwm-fan) Use dev_err_probe() for clock lookup failures
0d3b79d0faaa7faf4445133b3aa087eb9990dbad hwmon: (npcm750-pwm-fan) Use dev_info() and %u for probe log
fea30653680a160a8c6b923cf7c6b169b556cf5d hwmon: (npcm750-pwm-fan) Fix identifier typos
0993e92a43bf04534e4ed8d92779e0c03beead62 hwmon: (npcm750-pwm-fan) Clean up header inclusions
1029e0d896b587000d0c2d2a537a69e68c8761fa hwmon: (npcm750-pwm-fan) Add lock context annotations
cc857992480e1d4a9a945bbdcc3c63770cac488e hwmon: (npcm750-pwm-fan) Enable compiler context analysis
d0d767939b4e8d581e6f4947b8b223282b99b8b1 Merge tag 'vfs-7.4-rc8.fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
f874f151d44b4468be3bd7c547535ee71ad055ee i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
38feee41d117c94c2450b7b44bd748366ee424ad Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
692aec42b44998269c8c70b6160b127308bc9114 KVM: selftests: Finalize vCPUs in the pre-fault dirty ring testcase
4d9a3861bebe7b9f06ceba30bad7027e537759f0 net: bgmac: unregister the fixed PHY on probe failure and removal
6d1727c1573e687c576cfdc9a49e45450f01df51 net: hso: cap the MTU and drop oversized frames
ee770889061fb95cc8734bc759c640ea4622f491 Merge tag 'wireless-next-2026-12-17' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next
70e565c58f96f2491d2532f3129c72223b50feda net: dcb: correct the enum values named in the dcbnl kernel-doc
65447c68972d65e12dec60ec96d6b7c742115e81 net: stmmac: xgmac: fix RX split header length on multi-descriptor frames
76d544c391a277d2ef8745544ae2570765aae769 bnx2: Free temporary statistics on netdevice registration failure
0faedff8daaae7556953972027763d66087c2be9 netlabel: fix duplicate IPv4 entries in the staticlist dump
d162f34f0b708f89bf1640cdf43382b9f78cacb8 netlabel: fix a race in netlbl_unlhsh_condremove_iface()
b5d2dc08f2ba721321d4dc36223a9030ae10ebca bpf: Don't speculate past fd type checks
00a80dc48cd5463ce858148dd76433fe36f6f241 net: pse-pd: realtek-pse-mcu: ensure MCU does dynamic power management
d3b2e59b37b1d0ac7523f8af27388cd013f86b6a tools: ynl-gen: avoid shadow local variable declarations
7b2cbdfc72b4754304d93881da76254e67acf3eb erofs: validate internal inode types
4df0770d65011cc5d96925561c8db5089f4d5b10 erofs: avoid size truncation in erofs_readdir()
763bceef093be38a92ae8078b3fe2be58956a4f5 bpftool: Show the cgroups a struct_ops is attached to
8628a6499787aeab73b14db8e623d468a7b7abba bpf: Allow querying all struct_ops attached to a cgroup
350d97fa9932674f5f0383fccd2ef475be68eacd selftests/bpf: Test cgroup struct_ops query without type_id
abd697ff082321a99aeb0461dfc2722f52637484 bpftool: Show struct_ops attached to a cgroup
26159e701ff860c4d05903edeedaae722b943bed Merge branch 'bpftool-make-per-cgroup-struct_ops-visible'
b53684baf32aca21a7c67149cace1ce00fdf6933 bpf: Read the clock for run time stats in program order
add700666e130a2b084b825562f364b496154c8e net: mpls: clear inner_protocol when mpls_forward() pops the last label
210f0db78707eca357ab77be475bb32593532aa6 net: mpls: clear stale inner state on pop
93204efc930bd7e1d6c4ac323e77b7d1bd856023 Merge tag 'loongarch-fixes-7.4-2' of git://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson
0af5ee5b900dd8e810bd5898bc3ae51f690d157e kbuild: inhibit all Python bytecode writing
4288bc8b9372c8eda4552ec6b5a9283ceea889ae kbuild: fix bash-completion for make on newer versions
45906a16c1b14b9fbddcdf6f754d58830c1f35cf kconfig: merge_config.sh: preserve mismatch warnings with -r
45bfb8ba2f25f4711cafcf3f2956ca1cadbf25d4 kbuild: Move clang's -Wunsequenced-volatile to W=2
10281e97a95c8b2a345327e97541c82481686dc4 drm/xe/hw_engine_group: Fix resume racing a pending suspend
994605127bfdccd0a0616e44b89289b35a4302f8 Merge branch 'libcrypto-tests' into libcrypto-next
92bc662bdb98e6d14cbb8ea36abf8eace7127b81 xen/pcifront: make sh_info_lock a raw spinlock
77df670545337f8d912edd62f59f6ae1ace9b9f1 xen/virtio: Fix use-after-free of grant DMA data after rebind
ba922dcedc28239b45e2beee85c31744064a52f5 xen/grant-table: fix resource leak in gnttab_init()
04456f67d1638021ffc73efa7b469ee7233b21b4 ntfs: use ERR_CAST() in ntfs_attr_readall()
d09d4ebdcab927f73f3ac45618a6e59996ab687a ntfs: fix bio sector and length for unaligned synchronous attribute writes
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
92296ae48adbd7035e520241450b92407b39df6f kconfig: diffconfig: preserve a final line without a newline
fcf702872cc10d58c7854ef7e081e43bab23c424 scripts/config: preserve ampersands in string values
8f59d7a958edcc97987ffc6de8471fbab421b675 scripts/config: print string values literally with --state
8ea094754994cc670aee2d177a6bbc0ad1e3e1be scripts: diffconfig: return failure on input and argument errors
ec93ef9783a9c2a2e6c46bea5b91d2fad70b74d5 kho: Include linux/mm.h in kho_block.c
1ee39c00c25e04a77ec45890d51b57caf218e0b1 LoongArch: Allow memblock arrays to resize
42549c6c32d3f8e4a0f846393306a7f9168076ec LoongArch: Detect WriteCombine (WUC) instead of config
33efcbd22cb7c5cca4c64340c1417b868b7560af LoongArch: Remove ifdeffery from vdso/gettimeofday.h
4678dbb88f2c5f5976a3547e9c46f5a0edd90493 LoongArch: Add KASAN_VMALLOC support
791750522f9a86ba9bb231f60ab66542f54e91cc LoongArch: BPF: Optimize doubleword loads with ld.d and ldptr.d
d3eeff02154c16b0d9f18ca197992e6a0d97ef6d LoongArch: BPF: Optimize BPF_CALL control flow
5a1be4ab44a5d43c7b41a7707ddafb213d53bdf3 LoongArch: BPF: Add support for instructions array
80b230f7094b18aaba8d65027639a85dd86128d5 LoongArch: BPF: Add support for indirect jumps
b01600dda760f59135869730a9679d757929591c LoongArch: BPF: Add support for indirect calls
1fb7b2ff527740d17a243126483857e1eac647d5 LoongArch: BPF: Consolidate zero-extension in emit_atomic_rmw()
abf9daf68a5b30d1643c892e9b65cb6dd53bd6f5 LoongArch: BPF: Add support for private stack
9361e8994e00fc3fadf1e8040bf687bf5345d34b LoongArch: BPF: Add support for large stack
da3c7de03044d9572f4bab2f8573b2ca0af315ab LoongArch: BPF: Add support for signed arena loads
a5ac0cf378c418976f7fa7c4dd457e598d285d85 LoongArch: BPF: Add support for arena atomics
ae405055d06c221595c83fbb3eaa5224717a0829 Merge branch 'loongarch-kvm' into loongarch-next
b6f68cd253fe7a3d89feb9513bca29b0c019d044 drm/xe/guc: Skip unallocated LRCs in exec queue snapshot
7f3c8e153cd98b3e6b025e2e016637bab2d467dd drm/xe/guc: Skip parallel WQ snapshot when LRC is unallocated
ed6b2915345f3de21af5d807112d8c9bd9c70d7f drm/xe/svm: Limit get_pages retries in the SVM page fault handler
527c02bde3d3e646201e0b1b5115b65c0698ecb7 irqchip/gic-v3-its: Work around GIC-700/700T/720AE VMAPP errata
c6fd6bc69baa589a5a13cc4c18202f78439e9895 irqchip/riscv-imsic: Use the global config for ACPI fwnode lookup
df64519af1757b42d87b3e7483ba8b1aa527f119 Merge tag 'timers-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux into timers/clocksource
136b61adb9b8993564ae4bc40a8229459080214d alarmtimer: Do not abort suspend when pm_trace has overwritten the RTC
292996ba61b894a4871910245faaf9feb8835f76 Merge branch into tip/master: 'perf/urgent'
e3ede63689ee2c08c01a05321fac4ef4ca9317c8 Merge branch into tip/master: 'sched/urgent'
6473fb3a27eb52f27b77fda43fdbf95911d0d659 Merge branch into tip/master: 'core/merge'
71429974080481343f4a5b059b7b62dcf1507053 Merge branch into tip/master: 'x86/mm'
44779b6b59692447c1287e5118e84b9543ca299d Merge branch into tip/master: 'timers/merge'
03bbb5e0bf9a42af55a3a5ebab2f786929154672 Merge branch into tip/master: 'core/rseq'
e5e457041341329e7301eb2b5e19f9c47cb53936 Merge branch into tip/master: 'irq/core'
09a43acfe0dc63cc8cd28a6e51b96f142ff96068 Merge branch into tip/master: 'irq/drivers'
cbe9927053280190ac24869cd4f4b679dcdfc532 Merge branch into tip/master: 'irq/msi'
57abaa0ff798341176c9ce4bef0bfd294470351f Merge branch into tip/master: 'locking/core'
85060277d879bdea3e6d2e57ac8736a5db1fe3b7 Merge branch into tip/master: 'locking/futex'
c0faf8a12d404e53f2ca708556729f67f6185f10 Merge branch into tip/master: 'objtool/core'
a72809d4f3e9fac6ea7dce2f0e520ed562a6133c Merge branch into tip/master: 'sched/core'
3e726ffa712d1cfa7279578c8587ef3a2cb6dcbe Merge branch into tip/master: 'timers/clocksource'
cf1c8730b7dd3400eff2c205636de57ef5de6062 Merge branch into tip/master: 'timers/core'
1bee78632c8437158b34180caa8dcbc45503a2ee Merge branch into tip/master: 'x86/apic'
40b3a50d055c30031b411946d85f9a5c0005c9e5 Merge branch into tip/master: 'x86/bugs'
eb1522182b5aca53d7f83018db625fc9b2c6d3ba Merge branch into tip/master: 'x86/cache'
f494d31dc17c7d2fdedfc29abfe0135213b867bc Merge branch into tip/master: 'x86/cleanups'
f2b616c7a9d060a4ee0fdbf6d0afc2a50649d8ab Merge branch into tip/master: 'x86/cpu'
cfc6cfe25fd7854b20c83b4177bd75a41a401cdd Merge branch into tip/master: 'x86/entry'
d43e8219f8da6d5469cbeac083a2b3aab195612b Merge branch into tip/master: 'x86/misc'
82067801df1c6eb10ddca0e9d2fc0b86b9ce4da2 Merge branch into tip/master: 'x86/sev'
bd13f4a8791713094633b4ac151c496113115ab6 Merge branch into tip/master: 'x86/tdx'
9ccbcab06bbf1ce6fd23ee570001e1348863c1da Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
26434a85386392a201457c368196fb4633a03eaa Merge remote-tracking branch 'drm-xe/drm-xe-fixes' into drm-tip
f2d8ec9e5f87a59a7ce8508f6a0db7c7b98560fe ovl: reject file handles with len below the header size
355f76d45b4bddf95e15aab6f2ea9a036450386c ovl: check ownership before changing system.* xattrs
881d4ac641c1765144b9e13a5fa7922a1eb0dfd3 rust: num: Enforce bit-width invariants in Bounded::default
8cdb8b0b55d1e609b9a0381a919d1d8c6d116083 ima: don't print the raw value of a kuid_t
cbdf91b33f4fd116b86e7e3503af4947ce0f4b67 iommu/exynos: Limit domain aperture to the 32-bit IOVA space
3fa8ec2639bf27bab26120a2030f4bcd6073fd28 Merge branches 'allwinner/sun50i', 'apple/dart', 'arm/smmu/updates', 'arm/smmu/bindings', 'fsl/pamu', 'hyper-v', 'mediatek', 'qualcomm/msm', 'renesas/ipmmu', 'rockchip', 'samsung/exynos', 'riscv', 'virtio', 'intel/vt-d', 'amd/amd-vi' and 'core' into next
8b3885b6524a332cb9a18c5954803581b4d43232 Merge asoc-linus into asoc-next
649e54c0362dfeaec1a2cd8d41331ffc93a471d4 Merge asoc/for-7.5 into asoc-next
80360342a976660aa8660e8350edc1309f5a12a3 drm/xe/guc_pc: Make pc_get_max_freq return u32
e4f254e1dd3b15b85a5c1f7305e3c9c333f027de drm/xe/guc_pc: Refactor pc_adjust_freq_bounds
8ec0a4d415ef6e1ec44edd2e3386f028e8182f7e drm/xe/guc_pc: Clamp the minimum frequency to RP0
368154039ea589e1c0e85ada3529a19eb1f5c567 fbdev: pvr2fb: release PCI resources on probe failure and removal
cc2cee89988edd7093cffaf729da75f9e38629d7 fbdev: viafb: fix slab-out-of-bounds read in hw_bitblt_{1,2}()
c89681387b2f31856c0988bc807a78d03e45c19a fbdev: viafb: deallocate cmap after unregistering framebuffer
695da16a51a09450c55bc8eb91d5676815b3d800 fbcon: Don't drop last logo line if logo is same size as screen
d9fd452035c40b967654b69e54838e3c88b615d1 Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
fa70d57cb24df5336988878c69d5cbb41517f76c Merge remote-tracking branch 'drm-xe/drm-xe-fixes' into drm-tip
657b78631ad1414469fa84f8fbf1b6e14f171e74 Merge remote-tracking branch 'airlied/drm-next' into drm-tip
e280b332753a548cdd8ceb2fd8a5eba08e5c8fb2 Merge remote-tracking branch 'drm-misc/drm-misc-next-fixes' into drm-tip
1d8cf8c9e8f2ddf5d176dd22d597cd224afddf62 Merge remote-tracking branch 'drm-xe/drm-xe-next-fixes' into drm-tip
f6639b43c9d263e35dee9cbe7a191e492e02a024 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
ea7a0c18b046e15fa5eb67f6860044e6d3597316 Merge branch 'next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
965ecd788732f09aa9274e4cbda661d0d9214fe9 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
eaeaa1cd23b44358414e17876ed2837f277e53cd Merge branch 'ovl-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs.git
878f2cc393e917dc15d0fa01521605d9942fa966 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/fscrypt/linux.git
65df10bf549960e9561e7250ede0b85e8870a60d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
f9f66d0248e4f38bbadec771bc797888bc9cefdc Merge branch 'master' of https://github.com/ceph/ceph-client.git
2f6d6efbe4ec804d0ea239404562dde445449faf Merge branch 'cifs-next' of https://git.manguebit.org/linux.git
d9abc39311e3533bab2f4c9c2c5b2e3cf73d9ead Merge branch 'configfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git
73ae15b95adb86a5d41ae0061984d38b662e93af Merge branch 'configfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/a.hindborg/linux.git
d5e978da0193dc1511d9677c38e8891c6fa31a16 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git
8e8155061df47d2bb04415e4d1ee46d8092e5be3 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git
0a6259a8167f5baca5e7a9d5e3be8d683182c50e Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git
f7a91df5c2ac409a0e9d3ea0b49f48a87e5b98a1 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git
620d6a1249b4ddbb87a56a6da98a81bb0c3d0e20 Merge branch 'for_next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git
c6728b4a306b6d1d0f5bc978103bb940a075f235 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git
65eb07e62283a696fddfe701ad19a2b88950ebae Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git
a6bdc6e7da6d7701ae4f0867ecb66cf2ea7b2b6e Merge branch 'ksmbd-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git
3e9af555596224028bcb7fcfee3361d255f05b28 Merge branch 'linux-next' of git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git
3faef2e5225ee249ee5d852f06977c5ceffbb537 Merge branch 'nfsd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cel/linux
d15539719db47ab30660b00bb1e391b8b4f22578 Merge branch 'ntfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git
460ea1d844a837c48140fbef59cd2e3140722dc5 Merge branch 'master' of https://github.com/Paragon-Software-Group/linux-ntfs3.git
2ab0fa2f9772ec98884f34a8ff288ef61839a984 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git
d3725bfdd0f063600fda41816f8e1d18994b4e07 Merge branch '9p-next' of https://github.com/martinetd/linux
eb3cd2dc78c6a9d7aaf126692ebb93f6f74d4b98 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/xfs/xfs-linux.git
a403e44925ad4a35d719808ae97f7a6f27e3e2e9 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dlemoal/zonefs.git
70ce55c14debc9142d6b2c34d86bbbea7baa47b9 Merge branch 'vfs.all' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
85da820d929d7216a606d162e67945795ad4ac2c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
88f5c6171be04dc58509fe2bcd240af54c3b66a3 Merge branch 'for-next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
169392b0b4b1f32dae2c08cc88d146c42f787f69 Merge branch 'fs-current' of linux-next
a1c16c8aae58ccc55351cac3c317f0acfec18e00 Merge branch 'kbuild-fixes-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
c9d557e286ff6ec92ad04601bd5c38021b5fcacf Merge branch 'arm/fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
01170de6f2528443cb8aff31ef0f558904054bb1 Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net.git
06c791c3ddf5ecb004ac502642e33ff843c53dc5 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git
eda68d1bf2b9e15609a3c45d6ce3c8501dba8cd8 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git
1447cd998e7f75eaad09bc33028963de425a23e4 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
3663012137caf4edcb7312a61f343663001ca401 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git
ec9aff7feebeafa46228abd530ff1d9e164d3140 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
5dee0737e294ef5062ee218f222ab7e68d0e7856 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
5dbe6415a4f81d664642ab88a929850c9b1940c0 Merge branch 'usb-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
c3d8f4732dd9538af0ecbdfb7e2cf646f4819f7e Merge branch 'fixes-togreg' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
4356ddc0fb6d9d5d591dde8c357882ebc44701ce Merge branch 'watchdog' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
29ad43d177cb61a77787965efcd37e0cc17b098b Merge branch 'counter-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
00b59e41cfe7c06cc66d2b4d64b035b79cb03b5e Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
b2b7959da3064daa9937e0c96563661d971c60bb Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
d03a6c95165aefa6073c4556ae6198f3fe32ab34 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
978e2d020659cf1310b636054d4b13d1cf0dfe96 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
69931171256b2545be3eca67548fbffc68c567ed Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
a8625e5c4e95f8e79e34dce925849fecf0b5c059 Merge branch 'riscv-soc-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
c6b1be77e5dcb69cb24d9ac8cc9bd2629819dfe1 Merge branch 'gpio/for-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
63e08579b82181a65138cbb46fe85c2ce6d2f68d Merge branch 'perf-tools' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools.git
dbab54934b9b431a2c7b6b33cb19696d46dec44d Merge branch 'i2c/i2c-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
85dce5649ca2db5e337d57abc20feccce3cd531b Merge branch 'tip/urgent' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
8533359968ad4adb7ee1634752aefdcba374efb8 Merge branch 'for-linus' of https://codeberg.org/linux-nfc/linux.git
f39a48894181ff2ae8a55bd9bdc6076944a5a866 Merge branch 'drm-for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/tip.git
16c3fc3f385443ae569e24b9ea660f8fe276590c Merge branch 'rust-next' of https://github.com/Rust-for-Linux/linux.git
6fe7cc6164cb56db08e360f545f70e52e87f3571 Merge branch 'num-next' of https://github.com/Rust-for-Linux/linux.git
572ef0bf2530d83be8d2c428c6f0d1f35a79d2f6 Merge branch 'rust-analyzer-next' of https://github.com/Rust-for-Linux/linux.git
273fd440a53f0f9d0519b748aa582c9b0f7a6abe Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
d0eed8b8ed5699b3351c89529f9834dbf35ddd97 Merge branch 'mm-nonmm-stable' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/akpm/mm
cb29fb217f007b26bcbd032bc7c837cd23d5fe9c Merge branch 'mm-nonmm-unstable' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/akpm/mm
e6fd51bd6989289573eb3649c9479add09a188a9 Merge branch 'kbuild-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
574167a3873c8d6f9f79597b70679c907d9d2680 Merge branch 'perf-tools-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git
1d60a0f08ca870907d9cdbf42d613705e7fbfabb Merge branch 'dma-mapping-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git
19bb6f733d6a9cd8bc716a472dec089c57dd8e14 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic
e8840540a68139b9ce0511f4688dd1f0dbad0d9d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git
7a28af195f7fbb4f6c8061851bb5a5f8c13195b3 Merge branch 'for-next/core' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/arm64/linux
1bfd8fd9f9b4cc0c119282a06759a9f5c87e9e94 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
d9eb9dbbcff5056cc966c483866d3c19d40b9fec Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git
db505ee21f31077020465a9520066daf6da078cd Merge branch 'asahi-soc/for-next' of https://github.com/AsahiLinux/linux.git
233506aa137e652856717afbca594bd50f670796 Merge branch 'at91-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/at91/linux.git
44522b5d85f5675582d6d36b8c677ebb86123bd4 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git
f59d4463086ec6034a391dcbee3cfffe0390a797 Merge branch 'next' of https://github.com/Broadcom/stblinux.git
fbfa12ea072ea09d1e7cbff11347e0a96f374ba1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git
55f76cedeccd23f68794ea2c31e495d2c2633d9f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git
ac7ca3bd3102828df4db8d0b0ad8e616bb274b48 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git
5c7af1e3bc64d009e1073981f41e2a65eb8d545d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git
21c2e5bd14020a7c37cb9bf5bbc2b27f47a437d7 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git
baf0868532e4fbaa0c63db52a717bfb4c911bd5f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git
594d7b8af67123a14138b94d15900c2129600bc2 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git
0992c62a0607d690e79a73ab241f347d933e9353 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git
32fc6e570b88a85ae2accbc853eeff91313a8191 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git
f747bd662d89943cfde3d4a1ac8e042b9c62e878 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git
6843b360dd0a6b71f1f7b3e1478e05d87710d37a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
cf4009b2b8bc860dd3a42ebf45d11b3b99a5b080 Merge branch 'for-linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git
5c0c687399e9490e5bee25837dfbb27a57c0d941 Merge branch 'for-next' of https://github.com/sophgo/linux.git
489b9735e1d267cc2448502a80043b4708052515 Merge branch 'sunxi/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git
60c925afe1923dc2147bc0bd5f1d317c990e1c42 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git
5f1e6bb47ff0bcae2f06eab2964c0042e85a440e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
36c45f6277a2a9b9fcb70bc5673452eed5936c82 Merge branch 'ti-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ti/linux.git
e6f906eb11f5a105680f17a25abec0359d7b2192 Merge branch 'for-next' of https://github.com/Xilinx/linux-xlnx.git
c8d7bc728be510c0d4cfba1eefc75f054c524217 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git
346975da90955b4e9808ebb305bc9add2199a5c9 Merge branch 'clk-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/clk/linux.git
617fc596aebc1ec8f2f8a96c3b12a4918f8143f4 Merge branch 'linux-next' of https://github.com/c-sky/csky-linux.git
5de9798e681afb99961f753c89196586c0780148 Merge branch 'loongarch-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git
bcd1f5eca356a3a2aed687a655e4557ccd84357e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git
b7abe217706eedf5d7e4edf33af10c988026eec0 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git
65ed4e1466f7882d7fc1fc8e214cb25afbaaa6ec Merge branch 'mips-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mips/linux.git
7c8e5c9a002d793ac17fb0c196d737b067ed1d98 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git
a7078160522f5f6a223958fafe32fe6255480ec6 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git
946ec91c77fb228ae57dd055392a9991992d3ac9 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
002d91843734e799684d4aacfff1386925a8bd9e Merge branch 'riscv-soc-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
21627ee967cd0bd481cd8ed0d2fa0078daa2f9c8 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
912a573f3afebec80dabc08a04e128c606967bae Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git
46e8f323c6938f6d1386979ce8b34cd8114c9442 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/uml/linux.git
6e9dcc036d47a617501df430ae3344ddcb64648d Merge branch 'xtensa-for-next' of https://github.com/jcmvbkbc/linux-xtensa.git
6bef19e2c57b3002b0f3bf3f3439d778fbe04e17 Merge branch 'fs-next' of linux-next
53d8161dd273684b4cd7b975b152c49c88f000d5 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/printk/linux.git
ba14b59885b461b8290f144c0082761a48b18420 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pci/pci.git
1011849e2810ef5928488447fa2a4209ba1aa4a5 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hid/hid.git
c844e7638749c694aca0cbeb31d465a31a708634 Merge branch 'i2c/i2c-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
1bb65132390cab1744819373794be3640a169886 Merge branch 'rust-i2c-next' of https://github.com/ikrtn/rust-for-linux
eecf073d36b25bf51f525f5cdaf69194c0cb17fb Merge branch 'i3c/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git
df5f86cb8ebbaef8bccd17b6dbf7acfe2c2497ce Merge branch 'hwmon-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
3291d5c5fd03d7b2172ea2e91e84f426cc850ac1 Merge branch 'docs-next' of git://git.lwn.net/linux.git
0760934e1753d602940e2a39557ebb20c2bc71dd Merge branch 'next' of git://linuxtv.org/media-ci/media-pending.git
8a60d5d36798251884c9ee3c89d9f2be14f8ea66 Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git
1a4bcc4df8d7dfd3a66a8eb1322c199a9795cc74 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
4ab7477874ec0ababcf090ccd81c0adc83ff09c7 Merge branch 'thermal/linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/thermal/linux.git
c8d3c39db7f89f75ca2e8749626e2ca1dfa352fe Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git
f7d85868c06451ea0ce594dc726f69c0b102c726 Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git
ce150443f0ad272929421ed1f9687c4d8dd44c57 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git
b1f4a49e53f5b224cece8b59d343f175c28baac7 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git
b803e4543dfd4293814963eed0c58fd6ad39c47c Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next.git
c2792aeca27a9f74319226502d944c8c4885da79 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
6c2b16b4f2c3a21dea3bfa4959871742c95b90c9 Merge branch 'mtd/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
2ea76fca9ced301361e7240746f021c8ff1232b0 Merge branch 'nand/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
079394b7bbe55263306526e331a03bfdb55a3778 Merge branch 'spi-nor/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
cd512a4dc295a2778cced3d43788419534e2dfc0 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/herbert/cryptodev-2.6.git
5e6bfe6e959f907e5b99f50e55a9633f5c8331ce Merge branch 'libcrypto-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
1f183bd79a26135cbeece4f0b6aa18e1f9d81ba7 Merge branch 'drm-for-linux-next' of https://gitlab.freedesktop.org/drm/tip.git
6726ec593cf8c68d115c83f68d9e0be1598bef4c platform/raspberrypi: vc-sm-cma: Use the renamed DMA-BUF SGT helpers
868e85832d5ea6cd23eb930d968386544b9c7035 Merge branch 'drm-next' of https://gitlab.freedesktop.org/agd5f/linux.git
40c367ebea40d303aba1e6c5df2c96606097a4f1 Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/i915/kernel.git
af22c4ccc0a915a34456271992042e1b7b85d4a2 Merge branch 'drm-xe-next' of https://gitlab.freedesktop.org/drm/xe/kernel.git
b481e3103aa8019397fd86b89a8b7bfc0361c97a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git
18a09e33121de57d48f814d374b038ae0193ba68 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
521047e54266e1d1b73c50e41da90287d483d476 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
c73e8b60eafee42d914de33b6b60655c41c655c7 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git
1f2bf4c2811fcc9ef8bb3b84c613743b12fd8e17 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
e7e8e5991bc313a35276212e955b5a0e194e43d4 Merge branch 'modules-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/modules/linux.git
044ace610cc862ca727a77d82e6a6a281601d66d Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
c9f73e291f44e0fc391c19efa6bd369417ce95cc Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git
264db9d22548347ec4f45a763e6a7ac0b10ae813 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm.git
12813607257a94660c989ed5c3bc17aa80e1f8ef Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/libata/linux
110ee3c387b26e67991d06d1a0a607b9b9b3d9c4 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git
0fc5b2b521d47919fc06e1e272a7d3b073e9b695 Merge branch 'for-mfd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/mfd.git
1d51e47c47a04fca2de08df054b2bf13605db851 Merge branch 'for-backlight-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git
369555c80a7518247ecb9030aa7a30aedea29b18 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
a33ea2419b2a9985527e9fc8e673fb259d6a1c58 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git
c1a74bb93e2b46281a1db531a21de80a614674e1 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git
9b09f0bc25c309cf488db7eba89b1c9859e18cfa Merge branch 'next-integrity' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity
86d7b03ef46fccfde563a78a44c2fe20eef905ac Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git
905ad7e16c48521d58e16c9670c80c7ee1772414 Merge branch 'next' of https://github.com/cschaufler/smack-next
46550e3daf1378fc01a1084089eb45f9aa3b3ab6 Merge branch 'master' of git://git.code.sf.net/p/tomoyo/tomoyo.git
7ea7a21c459d152b0e4103caff2c8747aa021751 Merge branch 'for-next-tpm' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git
0f20515592c3edac901cf46f642616268909c7d0 Merge branch 'for-next-keys' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git
91e5ef1f1efb3fe061a6ca832b0ce8e03ecc94fa Merge branch 'watchdog-next' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
955b87713d3039a7adc21650f6ecb04cd7377a40 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git
d46feb25a99f5fa01c50b192f78e2c400b184f35 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git
fe3ccdb6b7cb015e3fdb669ae27fb322cdc81fa2 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/robh/linux.git
98b2e2154d9eea0aaa45bae55fc3c23c5bb15492 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-dt.git
69074f6e7b39eb76afc7ce04040437cd64d68533 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jassibrar/mailbox.git
9e5e39602067e44bbdb0035180a29eba5b38590c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
2c18d3a6da00497f453bd901b38e7b5ec3eb1478 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
4446f52f03254c3c243faad763618a3199e0cb2c Merge branch 'kexec-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
956699c7a44fe0418bf2c8fc9933ce4a7bc1bd0b Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
8d8cf4c0f1307c17883c1e93bf01664a9e72ae9c Merge branch 'edac-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ras/ras.git
d3d4ca35007783d19dbec568251c42bc49b4fc2f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git
c098dd1fbc3d3595bfd9df37afd85adfd39b17c4 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rcu/linux
8cc68a412798dcaabf09c42c586744e6d6f4f9cd Merge branch 'non-rcu/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git
aec288177f7a9097cc419b4e9a882f2750787ef9 Merge branch 'next' of git://git.kernel.org/pub/scm/virt/kvm/kvm.git
bce61a6102ca4212babaf294c49d68dfacd4883b Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
4d461a4fd9452a709c808ea30af605d12fb18f72 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
f95eed70f65064d97143818276614f5a2ad3337b Merge branch 'riscv_kvm_next' of https://github.com/kvm-riscv/linux.git
9a04e502cc153c0a5d250dcd960bafe71b910241 Merge branch 'next' of https://github.com/kvm-x86/linux.git
874587a9c998865a2e12dd12de605a409cb16988 Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/xen/tip.git
1a62ce4e03b8ecefbf5246d7dba23b5c310f7550 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/wq.git
3546d66e815ca0010d97b481cae4e871180e3c25 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext.git
5a03f867b4993096d1de8e6a149b65264b2c67ac Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
3dad6e76d4ea4d82f0dd5455c02d7e5e0d5a1d45 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux.git
5252ec7eeb884edd238cd3032e80a581ca3d8348 Merge branch 'for-leds-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/leds.git
f06c44e026aa5eeb94492af1397de3cee66c5cef Merge branch 'for-next' of https://github.com/cminyard/linux-ipmi.git
e6932ffc0418c324bdf27b01bfb46b27da35a797 Merge branch 'driver-core-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git
a8e24d1e821a8e5fd2244b541de74532e426cc05 Merge branch 'usb-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
d7a58276377c335f8855a73e1feb6b328ee3dd44 Merge branch 'tty-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git
a2b65beeb6e0c03f55b265d9e2883435bed68d3a Merge branch 'char-misc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
a25848022aef2f93f812650f3296ee8d544ca592 Merge branch 'for-next' of https://codeberg.org/linux-nfc/linux.git
638de2ddd3e506036823a74325edad2c1f454d12 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git
5790a9bc5afbd01c0c4aa9b87fda0707cc67b40d Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git
c35ff89d8a17c80ea6ba6059e9b095c09955eb73 Merge branch 'next' of https://github.com/awilliam/linux-vfio.git
ef46ea3ca1b4f3ad7b058665719c45906f034d3c Merge branch 'staging-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git
4febe5f57778490d0c406bf2db7430d9d30710b1 Merge branch 'for-next' of https://gitlab.com/peda-linux/mux.git
9b683f9ce7c9f854440013fdd6d1dcb3b9819d59 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git
488936f90d7a98527ebc2e2abd8be5cb19a72c58 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git
e6ec4c74919551d7f75db072484702c8a08a45bd Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git
19fed29418dd821ba91d557c71dd2ecb74c727b6 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
ff1bb0c84014287aa2a15be91570f2cdcb42d409 Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mst/vhost.git
22664fb23846e79729c73ce00bf1fc3e45e88112 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git
b20bf2cce8fe355d0962a09ad9cc1cf228bb5be3 Merge branch 'gpio/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
20f6263006703f56bd3eaac0d79eaf8db4eb522a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git
a488f91ae338a45e662edead58f9a674a65d86ce Merge branch 'pwm/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux.git
cb9e294b2c1fa7e9aafdf63d161d953456420268 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest.git
90df4ed9112a1f563fb96943d73e6b7743a8c57f Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
d6a29d32472fddddba172a4985aba327c7c3def8 Merge branch 'kunit' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
61555781bca3a94683bf39e6e4e8db950bf1bb5c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git
99bd17886aedea25bd626d02f3cd94b675e1b17e Merge branch 'libnvdimm-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git
0befea2bb67561cefb5fc7f9cffc6b31368d1bfa Merge branch 'ntb-next' of https://github.com/jonmason/ntb.git
f4efafb8412865b04a50101b784b36eda101c4c3 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/srini/nvmem.git
ab4b49a81ddedae4222b3fd13d05e44a9982804e Merge branch 'hyperv-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
89d1551205b9c265c1211fad3e8d86ccd00dad5b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git
057eb77d3f58ce9f0f44e1bdf6eb543de1814d1c Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git
fef913b4c258fc956a3797cb5c4a2b940b130bed Merge branch 'zstd-next' of https://github.com/terrelln/linux.git
754dc21d442911cc591f8b078700a5272bc5f9e7 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/efi/efi.git
8539bc13880dd96aa423918a5083bd1dbbf51c5b Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mic/linux.git
75140d822b2d6d3ef64db8de8a418442fb39105c Merge branch 'sysctl-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git
c291e0e48ae0dafd509ee6a2bf085c871a009208 Merge branch 'for-next/execve' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kees/linux.git
f78fe7759142ccda31f1d41838ed302e6876cdb3 Merge branch 'bitmap-for-next' of https://github.com/norov/linux.git
be3e8b99223ac572aa3e615885e8a9d4a59a98ed Merge branch 'for-next/kspp' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kees/linux.git
b56e5d33481113794a16aab5332cc3fe193121eb Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc.git
345ad0243c409dc4c9d08f1d2be12237aa0a23ff Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git
0ecbf1ad3729d512932c830cc5c814ecd77d64a4 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git
df6adad72d9844d370b4d86192af308754d9c007 Merge branch 'pwrseq/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
36c25d9e4a30335c8831fcc2f5c62aef371ae1a8 Merge branch 'caps-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git
b1ddad4b92ebbc52a970c6ccd8fb4ea07c4a7db5 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/melver/linux.git
c1def2257c079131e239018775412b802849ccb1 Merge branch 'crc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
e9983138fd06dabf6ce6341db62b5f05d290ea86 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl.git
c41caa11f435a6dcd5a29d08b3dcd46d7b84a718 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git
a255ba809ef5ade1120ac9c0b4e2eb9bcb2e9c78 Merge branch 'for-next' of https://github.com/hisilicon/linux-hisi.git
2af3633f0398c8a9ef123b6da234e8f9f3fad991 Merge branch 'agents' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sashal/linux.git
19724f9de5ca0a12b553e290252a5215ab4db2e0 Merge branch 'headers' of git://git.infradead.org/users/willy/pagecache.git
1c7085b7b1c1af7a491a7c8275f02acb853e4045 Add linux-next specific files for 20261218

--===============5708405413941223265==--
