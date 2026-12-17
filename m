Content-Type: multipart/mixed; boundary="===============4402815547272686474=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linus-next
Date: Thu, 17 Dec 2026 21:13:33 -0000
Message-Id: <179754201333.254985.11395414219126508707@gitolite.kernel.org>

--===============4402815547272686474==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linus-next
user: sashal
changes:
  - ref: refs/heads/linus-next
    old: 32cb27fdcd3cba5f151dc5c2d8257ae50829605b
    new: d59604f2c0c9ad6e69e096ef57202d06d59a73d3
    log: revlist-32cb27fdcd3c-d59604f2c0c9.txt

--===============4402815547272686474==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-32cb27fdcd3c-d59604f2c0c9.txt

1709ab08fc38cc5681b4ede9662337b8a87892d5 ARM: dts: broadcom: bcm2711: Add DMA to sdhost
c2e11146163a5821b354009386d957303716abd4 ARM: dts: BCM5301X: drop label = "cpu" from CPU ports
30555e2a9532c64316d6a0e8a6fad1e97a2b216a ARM: dts: BCM5301X: Archer C9 v1: enable gmac2 alongside gmac0
13d835fc8c6eeaf5a8624527428147dddb155cfb ARM: dts: BCM5301X: enable gmac0 alongside gmac2
002a3dcb5ed496158fe372343b094db1418c6619 tools/bootconfig: Return parse errors for standalone configs
82bfb65d8a7ce5b6c12a85a2fee694b73a9a55dc uprobes: Fix 32-bit offset truncation in find_active_uprobe_speculative()
0fbc0605e0fd10c7b867a21713d5335f66871235 uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
bf8249fae11c21772d0bc0272265e349d05cdaf3 tty: introduce tty_current guard
0bd4b29c4a0160bff416b3ec3fc1cc2ba0ac66c3 tty: serdev: use guard()s in ttyport_open()
9c830e64bf9497d1163f86e209615991fb9af367 apparmor: use guard()s in revalidate_tty()
185368ac28bae933464a426f75c17516498ed801 selinux: use guard()s in flush_unauthorized_files()
5775533bd1f8bc1af8610391edfd18ad4ede6701 tty: audit: use guard()s
7d44c2f7fa1c4f66728fdaaaf0e597d98da97a55 tty: hvc: use guard()s
64c10c66fc08e00c3b4bd0f6188f7438b6faca00 tty: tty_buffer: use guard()s
fc80aff6ecfb67474d7cacf5161bfb478276d050 tty: tty_io: use guard()s
4802afb17747e48a034cb92d7b2d1c6b9dc08944 tty: tty_io: use guard() in tty_kopen()
5eb3be861c8725c8fbf3c3a885ff15dc0b8c7453 tty: tty_io: simplify __tty_fasync()
7367b11183a1e44aa5043ad0cb2f58efb75d639d tty: tty_jobctrl: use guard()s
99669716a2375c10c096f768b8eee77dbe502943 tty: tty_ldisc: use guard()s
5c1fcbb7d2577b56d122c7a257fcbc862beeffff tty: vt_ioctl: use guard()s
15b917a8ccb312c036577ff28240bc617ef73e79 serial: 8250: use guard()s in do_serial8250_{get,set}_rxtrig()
e719c272f4cc1f93b670aa2962748fdfcb28e00e serial: 8250_pci1xxxx: use guard()s
4961c026ff8de1d780880c4f22231089b46d4209 serial: kgdboc: use guard()s
49e94733e7d561c8d63821b3f077848e42dff096 serial: lantiq: use guard()s
7d108870ba8c85844c43d4eb0908e06de5fbd764 serial: txx9: use guard()s
058bd97c012b94ddd5e8d8473d0f0763d6627969 s390/fs3270: Use guard()s
0c256bb0454fb17fd514093fc71523efa7b8ac45 perf annotate-data: Split three operand x86 instructions on their last operand
60a4d69f640271bc546e09fd3a04872a5fc0639d perf test: Exercise the x86 operand parser
a435435cc377dfc7fc7d128549cb87ae20a06064 perf annotate-data: Include stdio.h and stdlib.h in the data type browser
5566a461f24fba92ee815add4c06de1e6de9184c perf annotate-data: Free the whole browser entry tree on teardown
1bff6f13b1202215657c1801a35152faa83130b4 perf tests: Clean up the data type profiling files on the early skips
47422b83ce7dae9841c9fc979b3df7398aac37b8 perf test: Skip the data symbol test when recording is not permitted
14f0bcf3021bd53d58a5a0edaa37c64521f9c6f0 Merge tag 'hardening-v7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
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
75b9be0105222db3fdaa80f16d1dd37c221e1979 docs: tracing: Explain how uprobes handle file replacement
06010a3da451f07579617a7ae7e411b297ee7bd7 RDMA/core: Use the checked ndev in rdma_read_gid_l2_fields()
19208b68a07acd23af38e385e86eb6db341ec5f8 RDMA/mthca: Release AV entry when host memory allocation fails
396188940f9f8c04e7fa26b95acde87681d76a2c RDMA/siw: Order the RQE flags load before reading the RQE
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
cc523b0b9a50a29cdefb23b51a53850df4def4e9 drm/i915: Track SSC in crtc_state
42f59c83800974d389e333da97c3254ccedef4f2 spi: Do not take board_lock under add_lock in spi_unregister_controller()
7fcbcb42ffa924831e7f16ef40043ba65e0d6eae RDMA/uverbs: fix WQ lookup leak in modify_wq error paths
484e57d2728ce26614e362891e2567e84245eab3 tcp: fix divide by zero in tcp_rcvbuf_grow()
152de753e0289460245cbd68b4dac57f05eaccd2 sched/cpufreq: Fix typos, grammar and a stale function name in the CONFIG_SCHED_HW_PRESSURE help text
225ee624ae3a8f070d51f99429a895faa3de765c sched/cpufreq: Improve update_hw_load_avg() comments
576bab67a14b554227a7755ddae9ce0ad5808a3f Merge branch into tip/master: 'perf/urgent'
bcb80d0611cc515ddebaa0f3404b30e964b862c4 Merge branch into tip/master: 'sched/urgent'
c8541e37cb1a52ac39763cc99182440b3e799496 Merge branch into tip/master: 'x86/mm'
cc1c25f268a41b83d6f1b326aacbbc4148874782 Merge branch into tip/master: 'core/merge'
499abfeaedb41fe093c9ca795ac3704d72fa1128 Merge branch into tip/master: 'timers/merge'
b0964f70035c2899399d267b6fda62ef7c36952e Merge branch into tip/master: 'core/rseq'
e76efa19d84f9bd9d1410780422aa009abd6acaa Merge branch into tip/master: 'irq/core'
4faaa79e701398a9d4bf22401bf73b0a8c8c39e4 Merge branch into tip/master: 'irq/drivers'
418a13a0f3f7ebb88402af3d0179287985e3ecd4 Merge branch into tip/master: 'irq/msi'
8826dde91681555332f15cf08fc89b513e5640e9 Merge branch into tip/master: 'locking/core'
f3e21a2471ea24e6c45f5bebb6def2fc89478708 Merge branch into tip/master: 'locking/futex'
749026b92c1b1fb5f1a135ff5cdf69706993bb8f Merge branch into tip/master: 'objtool/core'
72a5af9492ca97735763ba17487b38fa15632153 Merge branch into tip/master: 'sched/core'
310c62051981b7f64d9f47ef957bcabc224448cf Merge branch into tip/master: 'x86/apic'
7a69f863e90029a42e167fa4efef329d5e77f72f Merge branch into tip/master: 'x86/bugs'
bcb5b43eca4f55f51a8aa2768879cf19179a3790 Merge branch into tip/master: 'x86/cache'
2e0d9d9b2cb156fbd16a4019b14c3c91440ce3c7 Merge branch into tip/master: 'x86/cleanups'
aec37802b9af423647b39977bdeefdd698e04982 Merge branch into tip/master: 'x86/cpu'
1cf0366d5b3419c95d7cf0a902fa24a890006916 Merge branch into tip/master: 'x86/entry'
bb340284f94295b1c4eaea2ce17378d4cb06a6c6 Merge branch into tip/master: 'x86/misc'
414397e98d2c00f97ed2b8f38390475d15cb2c2d Merge branch into tip/master: 'x86/sev'
c4a46bcc9cc566d36ea60384fd66187a6f24708c Merge branch into tip/master: 'x86/tdx'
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
9dbfa30e61d44d0fdad0187f3e8bea27eb713f6d kbuild: inhibit all Python bytecode writing
a2d8792ad7a598f1a6961b2524a618fa296d9a66 Merge tag 'sound-7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
2eccc302ddc899c8cabcc7df8d03ee929c19200e Bluetooth: Add HCI_QUIRK_BROKEN_LL_PRIVACY
764fd638b27541c3f0c01cc39748a975857103f5 kbuild: fix bash-completion for make on newer versions
3295cd768b6c6885dca35ec0a0f947385a129e9a Bluetooth: btusb: Disable LL Privacy on Intel JfP (8087:0aaa)
54334774f6fa5cd6ccf851db93acd5d60b801a88 Bluetooth: hci_serdev: serialize receive callbacks with protocol teardown
480c38b8e2c8cd8ea46fd741cab0ec0ab3df684d Bluetooth: hci_serdev: initialize HCI state before publishing protocol readiness
1e628aa35b461f694c109582a86f3109f7a7b656 Bluetooth: l2cap: drop empty ECRED continuations
a2de9855e7e084af700dfe0bd21e2d265ab7d014 Bluetooth: hci_event: keep unrelated replies from waking event waiters
3de5e45421a28e333bb58c3e9fb7ee76f9240103 Merge tag 'v7.4-p3' of git://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6
175a85d33003953ee37e20cc6f20faadd252f46e Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
dcece64aed4c302b0710fc653d1810aab3e6c141 Merge remote-tracking branch 'drm-intel/drm-intel-fixes' into drm-tip
29f872232fa534120153685f54da68e4c24b7669 Merge remote-tracking branch 'drm-amdgpu/drm-amdgpu-fixes' into drm-tip
f06bfbcf4d6b0dddcadfae8d5bf431991ee192a5 Merge remote-tracking branch 'drm/drm-next' into drm-tip
20e385e371e87a13ccb620c07a51c0ea7e72e469 Merge remote-tracking branch 'drm-misc/drm-misc-next-fixes' into drm-tip
b3a4b640477107d555735d06da6da603ca9a30d2 Merge remote-tracking branch 'drm-xe/drm-xe-next-fixes' into drm-tip
acf32cdf5058be25f8d3e45be268b6a9518458e0 isofs: Unmap the zisofs output page with the address from kmap
d94a5c00f331eac79d499f2cee8f950a2f95f5b3 Pull zisofs unmapping fix
129f4682a37d2be199e9dc390ed35a260ac1e601 f2fs: write checkpoint on FG_GC -ENODATA when dirty metadata holds free sections
772e8b2754c2db930cf4036e049096ccd3928378 f2fs: fix LFS remount failure with ipu_policy=NOCACHE
a0f8a4f53920864ddf50567c2ba72a923b408343 Merge tag 'bootconfig-fixes-v7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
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
eaf13bbb92d946ef0958202fdddc44febbfafd17 Bluetooth: MGMT: Update the controller on discoverable timeout
f9b18ee2b40c6004d9ed69248192df86ee62b13f Merge remote-tracking branch 'origin/master' into bpf-next
ecaa6f3af532475fb475ad0d39e0926a13cc6091 Merge 'block' from https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git (for-next)
6ee98a6e0c2edfda3a436d02db9d351eff48a725 Merge 'device-mapper' from https://git.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm.git (for-next)
5130e50ecb3998fd497e3d31f436b2d3f69b38f8 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
8ff20abefc60353befa0a0ed9781b69cda78d16d Merge 'pci-current' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (for-linus)
5e5f19f9659bcbded631a0ab87ffd285c2bb9a75 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
4c5fc5d58323766cd7e07612c31a9537bdbb20a7 Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
a789f325959c0521042ea75888345e188d52b097 Merge 'pci' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (next)
763b30b6b763975568df5895fcfec96afc7ab8c3 Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
4a832cb4c37e02a53ec2bcb0b55f6ab69650bc38 Merge 'i2c-rust' from https://github.com/ikrtn/rust-for-linux (rust-i2c-next)
a094f4593f9f2f2ed7acd1a5b0113f2a3176fe7f Merge 'i3c' from https://git.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git (i3c/next)
ce77d5a3f3e9e866b0a0ae05ac0c54f145303d29 Merge 'ieee1394' from https://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git (for-next)
8e2656c64ea43bd27c1d5d8fb40476cfa31c9e42 Merge 'mailbox' from https://git.kernel.org/pub/scm/linux/kernel/git/jassibrar/mailbox.git (for-next)
19d23c7028d9cac8410f1c90b08bd2c9193a78b2 Merge 'spi' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-next)
3f00d8508a61cf287b955c8db3b032064f17d995 Merge 'usb' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-next)
422a2e9ffa1184897763efa793ff4ef1d5edff3e Merge 'icc' from https://git.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git (icc-next)
a7d2a7acb590afaa57828de8d192cc64f02410a9 Merge 'phy-next' from https://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git (next)
dbb814601cf14930b36592772383b37280b22803 Merge 'w1' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git (for-next)
2cf76dc58aabddb53801ec15792d3c3208806363 Merge 'spmi' from https://git.kernel.org/pub/scm/linux/kernel/git/spmi/linux.git (spmi-next)
592c131dfec32a35b2224f977f8afd0bea5c1bcc Merge 'mux' from https://gitlab.com/peda-linux/mux.git (for-next)
2849a7e6f8adf01c0173e5497a506aea7c23c776 Merge 'rpmsg' from https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git (for-next)
a7d12f29984805d84a85fd13c3aa1deb80febf3c Merge 'ntb' from https://github.com/jonmason/ntb.git (ntb-next)
3d7d17235dc531ef328de33f8bca66e410e88cf9 Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
2315d43134f70f17444fcf78666f92159b73866f Merge 'slimbus' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/slimbus.git (for-next)
f8faefae50f93868c6f370125db7c9961acfbfac Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
f1f78f8e28340c4c19fc2f911cf6d5454fbb6731 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
007ad8a95e1ecaeeaadfdc348e7724a4ac26585b Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
d38f7ca126d97ddbb4ec360b1b35f7a25e9aeda3 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
5c518076336e2174a7896fd31c3dda3171a5c2fb Merge 'asm-generic' from https://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic (master)
17261b91939de4cae711af06efc5c216693c3234 Merge 'alpha-magnus' from https://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git (for-next)
71436c5b1343c0d1765047ec08ea8015a7578691 Merge 'arm64' from https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux (for-next/core)
2f47046212e7f385682a942a6cae9b6d863536fc Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
9a303f22fd63c0c941793f20b52b42e3f65c17b5 Merge 'csky' from https://github.com/c-sky/csky-linux.git (linux-next)
f7f1a5ce94f42e8e113c97d1f83a591dd905fd8a Merge 'loongarch' from https://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git (loongarch-next)
4591edfbe97cf0bb641ef8dfa41e10d53dd4c428 Merge 'm68k' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git (for-next)
37839c04d40388ed5bf82b9fdfcc717093cbb607 Merge 'm68knommu' from https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git (for-next)
1a6613e29d54f18e1af7c45174748daec75bfcc0 Merge 'mips' from https://git.kernel.org/pub/scm/linux/kernel/git/mips/linux.git (mips-next)
b79e69f6a8b207e4cd5f22b23ccb2488a0723f97 Merge 'parisc-hd' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git (for-next)
5a553f1211a93ef263918f91b3fa86a4c1ec8aaa Merge 'powerpc' from https://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git (next)
0a5125222f5672230388601a0d6b57aee7a3819b Merge 'risc-v' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (for-next)
6439e9fec94313c7d18c18f5e5431973f12bd056 Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
0b546d97d6674c9a51d43a3019dba189013f6495 Merge 's390' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (for-next)
922e2468aa198dd1a9efdff8e66ea757cbb33005 Merge 'sparc' from https://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git (for-next)
a5c324e35e2f0d04ad893a23e5d331af0e1f79d1 Merge 'uml' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (next)
d0eb722d8e40adda634e90cf7cec718bbc4a0c35 Merge 'xtensa' from https://github.com/jcmvbkbc/linux-xtensa.git (xtensa-for-next)
c7e556bb031525a26926530721fa1f8951a0c3af Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
0878e424348297f100d99e304a9dab55a022ed2d Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
1ecbe9a173157c3981b51ed38278d99a39c36646 Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
8399b8efce2ea72495c82fb564b51d7895ad3ac7 Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
0956266cc152f06a7536dd435a387dc8a8102240 Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
265b2f0669cd86eed45fea2b2914ef06d734f74b Merge 'drivers-x86' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (for-next)
34308673016deaaa1c88a91835517d3c2be3568c Merge remote-tracking branch 'origin/master' into clock-next
28c0dc5186939b828afa575f29a0344960d3bde9 Merge remote-tracking branch 'origin/master' into cluster-next
c93af7a8dd2c16b75165a41dce5078c05cc6d8e4 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
4d06a71492707884b9abb8b3616c29041cbc50a5 Merge 'rust-timekeeping' from https://github.com/Rust-for-Linux/linux.git (timekeeping-next)
513f72aab24c32c15a43c9e983a12fc3e19883a0 Merge 'printk' from https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git (for-next)
cab03cb7db8fa81cde17259165bac08152497ddb Merge 'modules' from https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git (modules-next)
94f596bff9927517c647f85188ab10fab49142bd Merge 'tip' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (master)
8d28fb6e177350f91fae6d0b432663f927cd18eb Merge 'kexec' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (kexec-next)
241880082b9cc8cd3218557fbee782eeecd3f5a7 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
78bb24156cd3ebc4a3816066bada582e78b4f2cc Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)
68d3fe88a09120f1fc237a94399c738a7bdfdb72 Merge 'rcu' from https://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux (next)
953134de941c08748ef8c503944c944dcb67c38f Merge 'paulmck' from https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git (non-rcu/next)
e1fbd8bfc128a860cbd6588ae634012f5c364dda Merge 'workqueues' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git (for-next)
8f1245b5fae40fccac9019ccadfceac6ed21b882 Merge 'driver-core' from https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git (driver-core-next)
e8a9ccea58d934c9a70e4c51ac3fcd0fa0f5ba36 Merge 'cgroup' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git (for-next)
682b0384fb797967377062604320ec742d434ad1 Merge 'livepatching' from https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git (for-next)
1e96d857366383a0ad46126f08b58b584bbfcdb9 Merge 'sysctl' from https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git (sysctl-next)
9b6c510a321753adc338d778042307e5120bc90f Merge 'execve' from https://git.kernel.org/pub/scm/linux/kernel/git/kees/linux.git (for-next/execve)
d66010dbcad201df813404eebbd8de47a1fd1a21 Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)
48e51af3727fbe4916b5a986f30796bda964e51c Merge remote-tracking branch 'origin/master' into crypto-next
a0fd031fb8ed0f8252523bcabdf1d7c25e04b033 Merge remote-tracking branch 'origin/master' into debug-next
99336fd97c2fdd5c96bbc8f7ef5422a2689c1b90 Merge remote-tracking branch 'origin/master' into docs-next
5a20718ba70c0c491cdfcebf0eaaf6c2524b53b2 Merge remote-tracking branch 'origin/master' into dt-next
59c50205e7e4b85000dc2968698662fd1dbd4788 Merge remote-tracking branch 'origin/master' into firmware-next
202dc9ca668c8edaa3ccba8b35586b5676459509 Merge remote-tracking branch 'origin/master' into fpga-next
a799136164f8cced17c23b335450788c7a3308e3 Merge remote-tracking branch 'origin/master' into fs-next
049172c899384461df8646feca737433156aee3f wifi: rtw89: fix firmware offload masked write values
85f18c54ea3a678887190b228e8d584941e4aa65 Merge 'ext3' from https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git (for_next)
d009283a0bb0c224c6aabd98264efaff92b15f63 Merge 'f2fs' from https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git (dev)
4af1bf9a3a30e6a9eeab2d45eadbfad82ff63091 Merge remote-tracking branch 'origin/master' into gpio-next
d9c6d2001784853eec89312e7adf13164b043768 Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
dbd29c8af50d598ccfe949b03fe10f5a5bf742d6 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
f535147061202644b4c8e864f284b39c7bd47dff Merge 'drm-tip' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next)
56ab93052b45bf4b8b3dcffedeade0d5c2b0a4f7 Merge 'amdgpu' from https://gitlab.freedesktop.org/agd5f/linux.git (drm-next)
e74dfd54dc8248a6cd887f83067b00d4f028ba79 Merge 'drm-intel' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next)
5f1097776a96f80c42ed695dcb9b211c8c99bc95 Merge remote-tracking branch 'origin/master' into hwmon-next
f4ef904d411563fb5b46716bc30fa7b039aabd6f Merge remote-tracking branch 'origin/master' into iio-next
92223e7a086dfd769bbb6f0c4eccd84a2e49f1cd Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
3fd565469055be004b152b7510a0e7c72f4f77f2 Merge remote-tracking branch 'origin/master' into input-next
5f48f48696805df2b6c10166c8defe4a3d20b014 Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
7a89ab0d9e7d398450e39c12cb7872c2d2fbcd85 Merge 'hid' from https://git.kernel.org/pub/scm/linux/kernel/git/hid/hid.git (for-next)
30064f28c7b7cd06ec0b0c246279ee8ca32434ac Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
7871eb8f4ecade395aa834bd6f1bfc6241a070ec Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
04ece437639dfabd6b71ee4ed23a26affa991f59 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
2caceb4eb50dd5331e83b58f7500fb9cfe298288 Merge 'drm-xe' from https://gitlab.freedesktop.org/drm/xe/kernel.git (drm-xe-next)
64c6dd3dd20cad40c6bd9d40c1517dccbb7bbcc8 Merge 'kbuild-current' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-fixes-for-next)
6030ee04f09c92707672468c2d35e4808ca8ec3e Merge 'fbdev' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git (for-next)
e72e5b0e4bef95ae75b1952c243853f86ed659c9 Merge 'backlight' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git (for-backlight-next)
659dbb2cd7a24027e46cecc969521d905b018ec6 Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
23767ae8e17ac4d0d96adbd56d45645f187f88a4 Merge 'auxdisplay' from https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git (for-next)
9296fb968b698a475726d81121508897069a67f9 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
420fc6abebfb71446e6c61ffb088735aaeba0219 Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
b5e01bd1bcbf26ba43232ff74042b19d54a60562 Merge remote-tracking branch 'origin/master' into kbuild-next
618a5b9ba7193e23db1d398eeea545cc6eb12e9a Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
83d90e0f907cb6442ddae49ff1ca8569198c9841 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
b3d9df961eac2203806c615d0044bd3f1a85afd1 Merge 'pci-current' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (for-linus)
45bd2539ba1a5ac9aa58c82b9fba923d47d1c3a8 Merge 'kbuild-current' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-fixes-for-next)
e756e73143b878da45bf56782b5b3d4fdb24459d Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
11b938c1880030b4d7245b831331fbf91dcf6043 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
a01dba275ecaafd1dbecb86e6cabab56bbe9e4af Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
ac837146f10c22d36b07e386cb1ff65dc04e6db8 Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
a27b62bc9f263e9b4a7b81b42dfde8eb8ba6a2aa Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
081ab2b2f073dfe63248dc6f422e1c302d7cc9cb Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
62f8a978ce82abd6eeaf62eca195f165e7ccd7d8 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
d318bd7d5ebe9fb09012c9f68c071f789461187f Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
dba0e69adbbb449d0dcb9d827cf06d7c7c2fe648 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
daefcf20f18afbedc867053947e7593ef3d8f1b6 Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
122c25cf67a8c49a464e1a92388371bdefa8e5fc Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
323e20229dcf53a0d32978e70415460ada10dd0c Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
e6bdee6f0408ab487d1187a4df668de81403eefd Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
4e77d271e9c39e2815ba8e385eac643958b2c1fc Merge 'perf-current' from https://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools.git (perf-tools)
ba712bb2d8c8f6b047d47169cb1161b43da82724 Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
7ab8ee883100929a122b0ba0bf735230fa1f2266 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
73fc4177e48de4461e51cb61e0b3548d9da6d37a Merge 'nfc-fixes' from https://codeberg.org/linux-nfc/linux.git (for-linus)
727ff55aa7066c54b4d5054c91928770cd677502 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
f672d7eed5cf696159b6e6a939b84b27a6b9640f Merge remote-tracking branch 'origin/master' into lib-next
e995470c919680a1f83a9493010cc34d691f5f24 Merge remote-tracking branch 'origin/master' into media-next
d16bcb160ab51be376bf34f7c0cbe1fa71232a58 Merge remote-tracking branch 'origin/master' into misc-next
ac006d7d6777d2f1bf5c141842c03b926f949ca6 Merge 'pwm' from https://git.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux.git (pwm/for-next)
4a37744f97cb1363d4da82840d4b9987700490c0 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
d25e5bb963f137661a5b6b95189d3a0350363aa7 Merge remote-tracking branch 'origin/master' into net-next
d94450fbd0c45f302ca344ce4891b0ff6fb200f0 Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
bb162824a344427d117d9fe362593f75251af001 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
24699574c53deb9b7c1304705ce1042481836e3e Merge 'rdma' from https://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git (for-next)
0b65ca8efbff38eb883ccbe0d9025a149da2e2e3 Merge 'bluetooth' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next.git (master)
ea33e702a778919468cb64dc25a15e5362f65687 Merge 'wireless-next' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git (for-next)
b26cbbb52dfabda0dde90b39ac0956d072fc3925 Merge remote-tracking branch 'origin/master' into platform-next
ac9e107ab2935d9cb4208164c0e9486fa52538d7 Merge remote-tracking branch 'origin/master' into power-next
d65ba5a0721ef4475dc9cce1e48c3a91c25e48bf Merge remote-tracking branch 'origin/master' into pm-next
e1e8aa568cc12e50b3222b97b9ac6b433c1bb210 Merge remote-tracking branch 'origin/master' into ras-next
348f27ac862b576168c44529d6b618162ae3b9ff Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
26aae8505da335d0935eeef1eabd343ec4f682e9 Merge 'mm-nonmm-stable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-stable)
105ecf4994d54c2a24a81aada0c9b7b82989993a Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
14c5488032f135e0b03749913cdac991f1285931 Merge 'dma-mapping' from https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git (dma-mapping-for-next)
01d9aab198dce5a21f304c383cc2e5752c29c2e9 Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
a81fd7ebf00ff6ce45f33aa77dd9d8a3ed8f1752 Merge 'iommu' from https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git (next)
0ddfc64db11837c13efd79ecfc26aed42ad1ca5d Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
1a66fd3034f30e52593ecb67e06ea882b63b1481 Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
ce10ad3673727e6503926b787fd6af93f16b335e Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
412058d5fb4cc7d982418c0334714eaec50a4248 Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
e51306f4c769566425a15b8dd97ea53a305031ef Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
18e00477b877620b5a43f031f23f3cb426786123 Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)
0c203a27fed1f25614c195bb1f751c1e8651ffe6 Merge remote-tracking branch 'origin/master' into rust-next
4f85c7e38fa73905094baa10edaa7d0c82111d68 Merge remote-tracking branch 'origin/master' into sched-next
7359c46f1474c01ba0f2a520079b602850a87714 Merge remote-tracking branch 'origin/master' into soc-next
c3cba6edf9a3ec924cd1252f2884ec5631921ee3 Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
d046bab580c3ef6eafae83edbf9f8ad62f3db4f0 Merge 'tee' from https://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git (next)
7dbfe7770887f64d5421580e566603bfd3a35d7f Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
741fde3e16573639bfb8039d172803137b5c83ea Merge 'security' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git (next)
f200e1eb88320a47a92683d95cd89771d02b5622 Merge 'integrity' from https://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity (next-integrity)
e83760546dda4aeb2350979be5f675a4ba9048f4 Merge 'selinux' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git (next)
cbfeebfb2f0455284847b8bcdc6938ddb9c93cdc Merge 'smack' from https://github.com/cschaufler/smack-next (next)
034e52afbf829b0f4c27cf7baf1aa5aefffa719b Merge 'tomoyo' from git://git.code.sf.net/p/tomoyo/tomoyo.git (master)
f70cb05ce86c8cfc67d6492142708e2faf8ea9ee Merge 'tpmdd-tpm' from https://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git (for-next-tpm)
d24287d683ddd60593494d21c772a5b5edf2c6c8 Merge 'tpmdd-keys' from https://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git (for-next-keys)
102bddc658fb3f56f9a1150e784c0c3e6eb41d9e Merge remote-tracking branch 'origin/master' into sound-next
967e64b4fd100903588c7a0d1f2fb210316d8dc7 Merge 'audit' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git (next)
7682fed6c338ba7fff133d2157456dccde72253f Merge 'landlock' from https://git.kernel.org/pub/scm/linux/kernel/git/mic/linux.git (next)
dbd38a62eb2fd5d7f875ab38015cc3e0dead0153 Merge 'kspp' from https://git.kernel.org/pub/scm/linux/kernel/git/kees/linux.git (for-next/kspp)
b25e8038f5f688fe38e42b2898efe3f74ca86dae Merge 'capabilities-next' from https://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git (caps-next)
20a11e87bd09be645c43da6df7bc1e5edcd5cfcf Merge 'tsm' from https://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git (for-next)
f6b3c0f0087b8f312f3955a9fffdfc0a7b32ee1c Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
6a8526a8abc07da09befc8a70902c601a9c3259d Merge remote-tracking branch 'origin/master' into staging-next
ae98521729c00d7cbde6aae3ddb890d673be1683 Merge remote-tracking branch 'origin/master' into subsystem-next
2256734702249c0f9760baf9ce28cbafce62ce18 Merge remote-tracking branch 'origin/master' into storage-next
f03e2fe966a06845cfdd44fb51b1f6fed30fa4e8 Merge 'tty' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git (tty-next)
b4ce3e3bbdafb31ea4c229847c90c7c432edf7f3 Merge remote-tracking branch 'origin/master' into testing-next
fc24adfc402059fcda4841bfd25f8f9ef1873794 Merge remote-tracking branch 'origin/master' into thermal-next
c625684a2b33a3543bbb0ca894914e39e22b0ccb Merge remote-tracking branch 'origin/master' into tools-next
24f33bfadb9b566dc068fa6924805f326b20539c Merge 'perf' from https://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git (perf-tools-next)
343f55ddd8ea6f242049eed66b8fee6b98510b23 Merge remote-tracking branch 'origin/master' into tracing-next
4996f48d37d35ca34db15640eef1f46006c33b4c Merge remote-tracking branch 'origin/master' into virt-next
14dea2c7dc405dfe97bd79e2e874c3db8524f9e7 Merge remote-tracking branch 'origin/master' into wireless-next
814d7723f16d0c28e522d54f6dc0e13b7791b86f Merge branch 'arch-next' into all-next
61fb6dade0a017ddaf1d94d8239ddcf0049e5125 Merge branch 'block-next' into all-next
f7cdda1304bcb5f42497e7f518ad6827e04ed54e Merge branch 'bpf-next' into all-next
697c3235e1e26ac77ab9b2bdc2ccde10b6625088 Merge branch 'bus-next' into all-next
5b7af26146a6711783a50db0648c9c0a9b872966 Merge branch 'clock-next' into all-next
c9c9e3547c6f601b159af1ceb8e694127002c161 Merge branch 'cluster-next' into all-next
18542f5de44f8b4e19502652b784e88813abf8a5 Merge branch 'core-next' into all-next
5aa1c8c304a18ababd2597429bc68fb1bedf119e Merge branch 'crypto-next' into all-next
2933c3084cfb2b805d8dbc5ebae370af138e711c Merge branch 'debug-next' into all-next
4ab484054d04c7ed85bb1dbe18c36cd49ed444b8 Merge branch 'docs-next' into all-next
f8f3a723af6722fd12fe0815ea3ac9512cb4a217 Merge branch 'dt-next' into all-next
741628393f223129c9421e90954b37c14e8f2b07 Merge branch 'firmware-next' into all-next
1f59baac82412aee63ae9b998e51138e23bf9ff7 Merge branch 'fixes-next' into all-next
b66e96b00629042cfac2c0c3545c5bb9ac94cafb Merge branch 'fpga-next' into all-next
c916ea0f8b97be3c5823ff15ba237b6bf19e5c49 Merge branch 'fs-next' into all-next
5f3538fcae81bb297e3f3a3a04f718b31efd9f3a Merge branch 'gpio-next' into all-next
7a0064423bbbf1ba59db2f5a0f684d38eeff674d Merge branch 'graphics-next' into all-next
2bd188d52818bc0ae6cc5062956466ba6b3ad133 Merge branch 'hwmon-next' into all-next
e5487ecc7f1d7bd1c2ec54f57e05b0137bbd286f Merge branch 'iio-next' into all-next
2e776a1b27b785e954c627b6cacac4d1cf81b6a0 Merge branch 'input-next' into all-next
b8ff722e2ce82002463d12b2d5f8f0531059cf75 Merge branch 'kbuild-next' into all-next
0f486bbd3becf1a45a7f03c901656b16c61c0174 Merge branch 'lib-next' into all-next
7cbf204ba1092ffdb836432a72f561b2005f0ae5 Merge branch 'media-next' into all-next
af14b9ae75f65bec4f88f7d758f7cb7542e3e980 Merge branch 'misc-next' into all-next
a9df7a3f192e9131d49672ada2bf2406c47aa833 Merge branch 'mm-next' into all-next
b920379a587ab9e147fd5fb2cd300eacd684550d Merge branch 'net-next' into all-next
7f3cf0162464520ce38f716bfbf92eae1fbf1616 Merge branch 'platform-next' into all-next
4810455f9a64f571f6272ceddcce933230c4dc38 Merge branch 'pm-next' into all-next
5517f8d173db4f261fee8f6a07a10b5193ebb197 Merge branch 'power-next' into all-next
7070d2f1bce5c817ec712a1dfaaf582d970b4db7 Merge branch 'ras-next' into all-next
13aa7887216609af2bc1982366b14fb2b3c7763d Merge branch 'rust-next' into all-next
0b64e463b987cda73e5c9a530c3f4ab654f1b1b2 Merge branch 'sched-next' into all-next
ed5712e78066b19f90ed8f88d902504db5175dcb Merge branch 'security-next' into all-next
83a4249412ceda65f72f208e588872df97986a4d Merge branch 'soc-next' into all-next
8ea9f973836cddbd4f6bec95447f0376be4e4124 Merge branch 'sound-next' into all-next
7baccf24a02ee211f3609106b59695bc9f7e4726 Merge branch 'staging-next' into all-next
df544570cf696ce8bf628e0be90327decad74044 Merge branch 'storage-next' into all-next
0277f2fd59e8beb0816c0a5d6f9936aa79259500 Merge branch 'subsystem-next' into all-next
408a32088ca9ce83d5f95fd11ceaacea8981a5c1 Merge branch 'testing-next' into all-next
13b44ce621bcf4a593ddc3418b817f90013794eb Merge branch 'thermal-next' into all-next
b4ba43cd7b9d75d2cdf352e6d651c8c04c19487b Merge branch 'tools-next' into all-next
10cb7a3a0f8f69a2c9a12750123dc5c1d163b678 Merge branch 'tracing-next' into all-next
1f601cfbe73be0e87449531351db75f4882da613 Merge branch 'virt-next' into all-next
715b26e4a0a84354078e92fdda5c444483a908fd Merge branch 'wireless-next' into all-next
d59604f2c0c9ad6e69e096ef57202d06d59a73d3 Add merge report for 2026-12-17 (39 interventions)

--===============4402815547272686474==--
