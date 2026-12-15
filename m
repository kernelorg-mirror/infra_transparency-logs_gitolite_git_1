Content-Type: multipart/mixed; boundary="===============6365926334768211876=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linux-next
Date: Tue, 15 Dec 2026 01:06:47 -0000
Message-Id: <179729680705.3989180.17411324118568591198@gitolite.kernel.org>

--===============6365926334768211876==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linux-next
user: sashal
changes:
  - ref: refs/heads/all-next
    old: 5c7e9a9671909be0b7f754748f45ef68b568031c
    new: a414f7b573965780261e89ab53111e0422f26acf
    log: revlist-5c7e9a967190-a414f7b57396.txt
  - ref: refs/heads/arch-next
    old: ccfe96cb6837811b8f08708bcb48f561c9582903
    new: 9d635f5d5b4e05b1ef17e44f1fb2b096234a5b64
    log: revlist-ccfe96cb6837-9d635f5d5b4e.txt
  - ref: refs/heads/block-next
    old: b81188becab63de27a04d14133ebc459ebafaa2b
    new: 1a921bb908d2aa918f5b5f2cef14ca508a28ecdb
    log: |
         12dd1aa827e4273f4305ec541bb71225b0990f70 io_uring/waitid: don't copy siginfo on cancellation
         d89a4cc5885dfeb0ebe6d27c3981080d88c95422 io_uring/memmap: give ring mappings the kernel's cache colour
         da07a5ead34ccfbe3f0f2364f44c1067d328124e io_uring: restore fixed files when pipe setup fails
         86717d1cc08bce7145e324b6de53c56a933de685 Merge branch 'for-7.5/io_uring' into for-next
         1a921bb908d2aa918f5b5f2cef14ca508a28ecdb Merge 'block' from https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git (for-next)
         
  - ref: refs/heads/bus-next
    old: 7fa71b7048ec3cc1845f3aabd1232d2094931680
    new: 57a4aef3d7202216de9d7aa32f75cdfa5b44412d
    log: revlist-7fa71b7048ec-57a4aef3d720.txt
  - ref: refs/heads/dt-next
    old: 2dcdb72d176d5b435bb376471a6ab027a15f8ea4
    new: 0869094b2d5f2f505d1ee82ebe8ee56a1d69e700
    log: |
         5eff4d14b8b39ad211dfcec3bc9f97dcd1ad8747 of: address: Use pr_debug() for bad cell counts in address translation
         0869094b2d5f2f505d1ee82ebe8ee56a1d69e700 Merge 'devicetree' from https://git.kernel.org/pub/scm/linux/kernel/git/robh/linux.git (for-next)
         
  - ref: refs/heads/fixes-next
    old: 8f82de7c842a35655ba39ecfb860992f26690c8b
    new: c2d4c6e6733498e1e347503f7ba37f1deb2e0833
    log: |
         95b79af127deacc0ab70a0993375bdce71e030fd i2c: muxes: pca954x: fix cleanup ordering in pca954x_cleanup()
         d4f750317ec2bee784c3ee64f598883b737ba622 i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
         92a20818cdded215818b20363f6b1b74b21ae00c i2c: rk3x: Do not sleep in atomic polling transfers
         c2d4c6e6733498e1e347503f7ba37f1deb2e0833 Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
         
  - ref: refs/heads/fs-next
    old: 899991dde954817e561d8cb254f0ede341c3d4f7
    new: f3b977d7ecbebafdeab2e43d63a996c8009f0e1e
    log: |
         3d93907677ce82e9fb59a9987bd448682cbf5624 ksmbd: disconnect on invalid negotiate info
         8ffc99e89cc30ac5439a89b8f88afdcc844b4678 ksmbd: validate negotiate info on SMB 2.1 connections
         9d42f13410d56c330a938865d0200a681f6f8f91 smb: smbdirect: reject impossible RDMA credit requests
         f3b977d7ecbebafdeab2e43d63a996c8009f0e1e Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
         
  - ref: refs/heads/gpio-next
    old: 90d5e45c4d9d34072bbeb0b51c19c9f1acdadffa
    new: f25cd2f40189b81c30568feab1f800cf17c2593c
    log: revlist-90d5e45c4d9d-f25cd2f40189.txt
  - ref: refs/heads/graphics-next
    old: 9c1481dcbaccff16913346affcd636a61cbd9cb1
    new: 485e90f271250c4bc01ac4f762dd09b5ef45bc28
    log: revlist-9c1481dcbacc-485e90f27125.txt
  - ref: refs/heads/hwmon-next
    old: b2d559e08303a62434d322d97298b48a8ce9ef20
    new: fe90e6067316cbfe5bea7c2b27de9577e6b3a3a0
    log: revlist-b2d559e08303-fe90e6067316.txt
  - ref: refs/heads/input-next
    old: 20cf4fa06a1e8acf0899f534b71a631726aa4f55
    new: 93ec076b013e081e8c8d8807618a4dca41869e9c
    log: revlist-20cf4fa06a1e-93ec076b013e.txt
  - ref: refs/heads/net-next
    old: aa782df8ce70c64d9ea1993f90d375ddd7dec710
    new: 0ad085cc67eb14b2adb97a81640211d999ba0376
    log: |
         3d93907677ce82e9fb59a9987bd448682cbf5624 ksmbd: disconnect on invalid negotiate info
         8ffc99e89cc30ac5439a89b8f88afdcc844b4678 ksmbd: validate negotiate info on SMB 2.1 connections
         07bef03ac183424011014ae0186214326d68f415 wifi: ath12k: don't count a vdev restart as a started vdev
         9d42f13410d56c330a938865d0200a681f6f8f91 smb: smbdirect: reject impossible RDMA credit requests
         1ccafae44e6f2f170812744b6c472ced4ae7c81b Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
         0ad085cc67eb14b2adb97a81640211d999ba0376 Merge 'ath-next' from https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git (for-next)
         
  - ref: refs/heads/soc-next
    old: 285056dc83ca36b48109fe90998fb0fbb8e5ccb0
    new: 79ae5bc369f3d83e4af4c380322bc36c65020d97
    log: revlist-285056dc83ca-79ae5bc369f3.txt
  - ref: refs/heads/staging-next
    old: 171143d429d27e1d467fbc67ad876c779e2041ca
    new: 350e1bc1ad87d1379dc23b249a9cbb7e50df8e14
    log: revlist-171143d429d2-350e1bc1ad87.txt
  - ref: refs/heads/storage-next
    old: ed8a53cd925127cfc067b0233b5988c7279f4177
    new: 2d67568d88942b24b52ab0c899a9b6cf26f16ce4
    log: revlist-ed8a53cd9251-2d67568d8894.txt
  - ref: refs/heads/tracing-next
    old: a82b84fe779ca67673e57e3a192583dd7f5a8f24
    new: 1e8c1353ef96d3ff214c01f1cba9a40e7644fbaf
    log: |
         aff5c38a0f0a2e00a744fe3bba455e84795dd235 Merge bootconfig/for-next
         5f9e9d5be33bb0df25d70c24ad17ad7604e5048f Merge eventfs/for-next
         10856cd7370a24664a2ec153260ec858bc14c8ef Merge ftrace/for-next
         2d06ab5f1b0ac2810722242d7e1647dcf3de92cb Merge latency/for-next
         e514f7e2471c9dc1256d4fc419ea60124d9cc6e9 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
         774662ed8f38251975178093f3be65cb66a47b5d Merge 'ftrace' from https://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git (for-next)
         1e8c1353ef96d3ff214c01f1cba9a40e7644fbaf Merge 'coresight' from https://git.kernel.org/pub/scm/linux/kernel/git/coresight/linux.git (next)
         
  - ref: refs/heads/wireless-next
    old: baf66735c487ff4b0b6780c461d9e56e2bb5dbce
    new: fbbce3012009243c7be419718c4ffd0799a4a29b
    log: |
         07bef03ac183424011014ae0186214326d68f415 wifi: ath12k: don't count a vdev restart as a started vdev
         fbbce3012009243c7be419718c4ffd0799a4a29b Merge 'ath-next' from https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git (for-next)
         

--===============6365926334768211876==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5c7e9a967190-a414f7b57396.txt

215ba6848b4d564da38460779db7d754090a2356 ARM: dts: microchip: at91-kizbox3-hs: consolidate gpio-keys pinctrl
9a3270aa1790bb089c19c4e9f11185a0d4b10d62 HID: sony: fix RB3 Pro full report poke timer on 32-bit
a8f6b9b90c82d5e285b3dc26b42298d97db87a78 HID: cougar: do not resurrect a zeroed shared object
30324c7c1d06ff5210f17db60cb015fcb8ff19c2 HID: gembird: bound the report descriptor check by the pattern size
f6ce869b9a638579add90553f6c6aaa65e41fc2c HID: logitech-hidpp: Add MX Anywhere 2S over BT
81f77ba47d24aeb36d663f9dfc9771b04f1610f9 HID: wacom: validate GRAPHIRE_BT report length
d4c99a5f8958c862eee324fa77a9e0e01cbd1cf0 HID: quirks: add ALWAYS_POLL quirk for Beiying 8K Wireless Receiver
f1ac0d69c4a25dbe4eac162d6114faa5b620fe7f arm64: dts: microchip: lan969x: add fan controller
6d866f999fc6291f2af96a0a4a36e61846305945 pinctrl: upboard: fix I2C pinmux-select set CPLD GPIO OUT not function mode
08870e889a4ec939c2e29b733df75ce7df5344bf pinctrl: upboard: rename a struct variable name adl-->upxadlp
1762b328e8cc2d7a5cebb3162b47ebddb6ceada4 pinctrl: upboard: add device id INTC1055 & INTC1057 & INTC105E based UP boards support
a254fcf134965ec4ecd080e39b7a7faf1979ddc0 alpha: marvel: clear the console CPU rendezvous flag
cd78cfa52d91ff74db1799c26933796de0689747 alpha: marvel: keep the console's periodic IO7 reads
b6788798800a43a24a5a6ad8580bbcdcbdb7cdb3 asm-generic: barrier: Add smp_cond_load_relaxed_timeout()
e324d48e28079c62f7cb340e4642f80d2289c4e0 arm64: barrier: Support smp_cond_load_relaxed_timeout()
7c69f3423facd931aa629ecbff39ae93aea475c5 arm64/delay: define arm64_wfet_deadline()
74d4aef1554bb919ddfd5a17af93a31340676eb5 arm64: support WFET in smp_cond_load_relaxed_timeout()
f9c44e5a626e1f317460ba27b2016079465b9ba6 asm-generic: barrier: Add smp_cond_load_acquire_timeout()
22417eb515b6802282d7dd6c0de08abf00e2adf4 atomic: Add atomic_cond_read_*_timeout()
e0a75b91e318b57f4b87b1a06f02a4a06b6c66aa locking/atomic: scripts: build atomic_long_cond_read_*_timeout()
e8f9bc4c7e85bfc789bead18bc6cf1ebd0d2075b selftests/arm64: Fix build for new GCS io_uring SQPOLL test
09981d35219bcc71f7f8b8ccfcc0d21b5fdbb779 arm64: Clear PSTATE.TCO when enabling user MTE
8fc24d32a371bdb72977016631ccf485aff05d53 arm64: topology: Reduce the skew for AMU feedback counter sampling
4418fef96505b6082336d503637414d48e88df51 arm64: hibernate: use a typed entry to drop __nocfi
39bc9df3c4b0fdd2f9d0b61fe54fc42e6f92c781 arm64: entry: sdei: always set VBAR_EL1 on SDEI entry
716a75ccc04fff1c82f803030cd933158ae7af64 arm64: entry: sdei: save and restore PMR for pseudo-NMI
107c0fa2e3e25b62418e17921e89b9ce89f7e195 arm64: head: set __entry_task along with task setup
7106131320d60bcc7f7bcae660e0d573cb2828c6 arm64: cputype: Add Cortex-A320 definitions
35c93d6e9c08e9a2626c99df969fd2985eca2407 arm64: cpufeature: Document BBML3 exclusions
9f25400f93d7ff8ac23f0ef5b5396ac468fc3c66 arm64: cpufeature: Enable BBML3 on Cortex-A320, A520 and A720
825bbdbefadd5fb4100301b31782c7abbdf5eb21 arm64/gcs: Move gcs_check_locked() out of the header
de5bc22b6bb5e2b53859d4417f5cdff05f7d6317 arm64/gcs: Store GCSCRE0_EL1 values instead of userspace mode
bc1144c666404376beb4be2a05b738867423b509 perf: arm-ccn: validate the comparison mask index of a watchpoint
1403af42d130552f3269520c0fc53ac8d1ff4fa1 arm64: acpi: Drop redundant IRQ state check from apei_claim_sea()
3357918b46a7f1e0904b910a39138c01e63ab2ad arm64: Clarify initial unmasking of DAIF bits
872faf9edb7e7940e6a9f898d0e6da834ceec613 arm64: smp: Abstract SGI and LPI operations
5e726f926cf632956e15b3789c43733bb99a16c1 arm64: smp: Fall back to IRQ when IPI NMI request fails
2b1baaf9297473ac2c2a6b1b12aa58d489fda252 arm64: smp: Prefer hardware NMI over SDEI NMI
681541382f94d8a2bdfbcb919eb84f38914cf9ea arm64: ptrace: Fix spurious pseudo-single-step for PTRACE_SYSEMU_SINGLESTEP
aa4c66fbe7dee5804983ab40e8714ccd6210fc77 arm64: ptrace: Check rseq critical section before reporting syscall exit
c4b657232dfcb42a6591aa083ff49e6775515a13 arm64: ptrace: Add syscall_enter_audit() helper
49ff9c76fea494375fec472e17ce6dbf8d63190c arm64: ptrace: Open-code seccomp check in syscall_trace_enter()
4ca64a6f89b374e19e55b3f2e2bcf9491171b479 arm64: ptrace: Rename and clean up syscall_trace_enter()
46e56e3c8ebddc316dedbc8476e586aad420626c arm64: syscall: Invert the exit-path flags check in el0_svc_common()
c89076df648ffb23bc144a795d26b4c03ab2b5d6 arm64: ptrace: Pass thread flags to trace enter/exit
e824d30b9191880363eeb6b927709b56bad2ea60 arm64: ptrace: Extract arm64_syscall_exit_to_user_mode_work() helper
19ecf1787a93b52a6fec484a3c0350387cd2c979 arm64: ptrace: Only run syscall exit work when exit work flags are set
5c43057b45036d630cc5db5eb357c24570a37ed8 arm64: syscall: Use exit-specific flags check in el0_svc_common()
444e1dab64cdb86df5da10037de728345f3ca148 arm64: syscall: Simplify el0_svc_common() syscall exit path
a4c1912170f6f0b65a9ec1d616afa14085481daf arm64: ptrace: Return bool from arm64_syscall_trace_enter()
e968c1aabd14b90255884cdfcb9b0450441eb57e arm64: entry: Convert to generic entry
87b3ca0d7762babf82c6a3c17512486401070855 arm64: Inline el0_svc_common()
344b57a4f763af72acf5d614c9ab5dbb0aa3d499 selftests/arm64: Add ptrace single-step and rseq syscall-exit tests
12dd1aa827e4273f4305ec541bb71225b0990f70 io_uring/waitid: don't copy siginfo on cancellation
5eff4d14b8b39ad211dfcec3bc9f97dcd1ad8747 of: address: Use pr_debug() for bad cell counts in address translation
d89a4cc5885dfeb0ebe6d27c3981080d88c95422 io_uring/memmap: give ring mappings the kernel's cache colour
da07a5ead34ccfbe3f0f2364f44c1067d328124e io_uring: restore fixed files when pipe setup fails
86717d1cc08bce7145e324b6de53c56a933de685 Merge branch 'for-7.5/io_uring' into for-next
e9723d72c24893955962997e6a5f7eb9f55a3376 Merge branches 'for-next/acpi', 'for-next/boot', 'for-next/coco', 'for-next/cond-timeout', 'for-next/cpufeature', 'for-next/docs', 'for-next/entry', 'for-next/fpsimd', 'for-next/insn', 'for-next/misc', 'for-next/mm', 'for-next/mpam', 'for-next/nmi-prep', 'for-next/perf', 'for-next/sdei', 'for-next/selftests', 'for-next/stragglers' and 'for-next/sysregs' into for-next/core
f062580e75926d2fe45ca730802f96aff0dbfb92 HID: sony: fix DJ Hero PS3 turntable input mapping
dfcb3a9c0573f437752732b848143aa15fa7af29 Merge branch 'for-7.4/upstream-fixes' into for-next
bc706a17a4b89efb8f61fa7cd53a3aa5259aee06 HID: fix brackets in comments
cbd53fbd0578c223083318cd3e45bf0eef3d0c60 Merge branch 'for-7.4/upstream-fixes' into for-next
87f81bd6b6e55101bde48906240dbb060ff8be87 HID: core: Protect hid->inputs traversal in hid_check_keys_pressed()
b93dd51b696cf946e4089f140a8c184f856b01b4 HID: mcp2221: Synchronise rxbuf access against raw_event callback
a99fe9b7ef8addfef7d5b4a259ec736d0b0d0a6c HID: logitech-hidpp: Synchronise send_receive_buf against raw events
82092cef6d8bf82cf4038132a87dff931b13a151 HID: sensor-hub: Serialise synchronous read teardown under data->lock
dc59d9b19da19e2a9e1de611925b63f96b37ef82 HID: roccat: pyra: Resolve USB device from parent in actual_profile
5bff4f9a188563b125a739bad634ff17d84a9cd2 HID: hyperv: Validate VMBus packet and payload bounds on receive
18de29fd16bd5f4131585d623ea70ecdf3d8813e HID: hid-goodix-spi: Validate package sizes in goodix_hid_irq()
fb7d5259e944b958e3adf9544936e28facf35d1a HID: wacom: Stop HID hardware before releasing resources on mode change
b325eb23b0078c4f44afca6760b608ae37d7a858 HID: debug: Hold driver_input_lock while dumping raw report descriptor
992210b600d214f06f08275ae42c02de0a903cef HID: playstation: Cancel DualSense output worker on create failure
5ea673ff6d61a52ae98ff8623ebee5581dafecb4 Merge branch 'for-7.4/upstream-fixes' into for-next
09a25b4419817587056a5f08f502356fa4a4141f HID: wacom: check the input device in the shared report helpers
17077101b132a57c6df8e28024ed7aff744a9f87 HID: wacom: check the input devices in the legacy irq handlers
27ec84165ab9519b25484854486873fb13e25159 HID: wacom: add NULL input guards to wacom_intuos_irq() and its helpers
7c0d9769f7947af0983e69585f04b53137aa18dd HID: wacom: add NULL input guards to wacom_intuos_bt_irq()
43695a4af3dd5efa763a6c6a8d1741e0c1377156 HID: wacom: add NULL input guards to Bamboo handlers
702665abd16e47da12aca3b096d5eb372add484b HID: wacom: add NULL touch_input guards to remaining touch handlers
2d6cea7c40cfdb48f7de1e3a0f7ace7799b449d6 Merge branch 'for-7.4/upstream-fixes' into for-next
21a79dcaf7ca8f205aa25031068a9e5003ee29d3 Merge branch 'microchip-dt64' into at91-next
70e2b71b67d49404acb2def105c76f669be79106 Merge branch 'at91-dt' into at91-next
38ba73aad949426ab3dd618316e6f25cdec6651c Merge branch 'devel' into for-next
ed1abd7dd13b575317427bf055310c6c7e4d32ad HID: hid-sensor-hub: avoid lock inversion in sensor_hub_remove()
62ea30af50a01e9762d3b43796b5934549f553aa Merge branch 'for-7.4/upstream-fixes' into for-next
7a523a244918d291ce700f70bd465e253c8def78 HID: multitouch: handle empty feature report response in mt_get_feature()
78a8f8e1a8133f3fef352006d5f86acf18f7d7fa Merge branch 'for-7.5/multitouch' into for-next
898bdf6496773c14e251cbf2fbaadc89ac2d5029 HID: multitouch: Add report ID mismatch quirk for Hotlotus touchscreen
aff5c38a0f0a2e00a744fe3bba455e84795dd235 Merge bootconfig/for-next
5f9e9d5be33bb0df25d70c24ad17ad7604e5048f Merge eventfs/for-next
10856cd7370a24664a2ec153260ec858bc14c8ef Merge ftrace/for-next
2d06ab5f1b0ac2810722242d7e1647dcf3de92cb Merge latency/for-next
3d85ee4ae39d9b8a2299bb8ff2dd5e7d96877c6d Merge branch 'for-7.4/upstream-fixes' into for-next
86386b6e4e6694f9f32cce21390a51fc3f565bc1 HID: intel-ish-hid: Reallocate the descriptor buffers for a longer response
41fff713a06b71630747c147a5d40d1b90cdebce HID: intel-ish-hid: Allocate hid_devices for MAX_HID_DEVICES entries
8904c4efc91bbc1d80f86a095b3daa17079440d9 Merge branch 'for-7.4/upstream-fixes' into for-next
9b51d2e7c15d698b3ecfe62e29177c74238c7403 vgacon, PCI/VGA: Remove vgacon with dedicated helper function
5185290ba0024322894f2fba7d81b9e4456df734 fbdev: s1d13xxxfb: clear freed regs_save and disp_save pointers on resume
ea27dabc93b709e13c4bbf8092ad1b29db9062e2 drm/panel: novatek-nt37705: Fix prepare error cleanup
7f1f87bfe343c0e5be4916781297a5432ba9262d drm/panel: novatek-nt37705: Use mipi_dsi_*_multi() in prepare()
df982f14a83fa54d6e0a92099689e8e03296ab95 drm/panel: raydium-rm69220: Use mipi_dsi_*_multi() in prepare()
fa6de66d1c3309f15bb289d7bd6dc129f3827eaa Input: add ABS_TWIST event code
63db5b7939a3ea94161804812e827407515159ad HID: input: map Digitizers Twist usage to ABS_TWIST
a8e65d8ae6e0f5912a4f54d672f35be981519623 HID: wacom: report ABS_TWIST alongside ABS_Z for pen twist
63767430b4b31e9fbbe74b1394138c78d64030ba Merge branch 'for-7.5/abs-twist' into for-next
138a654d6f049611f6f2265bd54f56fedd2a2b16 HID: usbhid: drop pending output reports in usbhid_stop()
b97be1a2b5e082706529b634cdd305d9a5c26123 Merge branch 'for-7.5/core' into for-next
1f02b8887b2e28a6441638b10948f311b938a6ba HID: logitech-hidpp: map Signature M650 side buttons to BTN_SIDE/BTN_EXTRA
ee9952f2c2ffad3289155c7c2936c88cc6915248 Merge branch 'for-7.5/logitech' into for-next
b5e6e057e0f4fe8dfe39269771d9fc95396ca1d9 HID: amd_sfh: Restrict DMA to 32 bits
1507a6a71d98d0148b174379574c6abc1091fa85 HID: amd_sfh: Add DMI quirk for Dell Inspiron 7405 2-in-1
09388189d4108fa9c59d94054ef5188222c8e3a3 Merge branch 'for-7.4/upstream-fixes' into for-next
ef8cb92017fa37aa882a1f02394b8b2e88a5ac4a HID: logitech-hidpp: fix G920 force feedback init timing out
c80ef22b98e8e34707f2748bbdaea4801cc6a300 Merge branch 'for-7.4/upstream-fixes' into for-next
58a892034de79697e6bb5015841d04ac529cc440 drm/xe: Fix unused tjmax_fan_control_enable attribute without hwmon
3d93907677ce82e9fb59a9987bd448682cbf5624 ksmbd: disconnect on invalid negotiate info
8ffc99e89cc30ac5439a89b8f88afdcc844b4678 ksmbd: validate negotiate info on SMB 2.1 connections
6f4d00fc3aba7be2f4dbb8fdbb03b8791844b66b drm: use dmaengine API instead of raw function pointers
07bef03ac183424011014ae0186214326d68f415 wifi: ath12k: don't count a vdev restart as a started vdev
95b79af127deacc0ab70a0993375bdce71e030fd i2c: muxes: pca954x: fix cleanup ordering in pca954x_cleanup()
d4f750317ec2bee784c3ee64f598883b737ba622 i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
f49e02830bd8aeaf16699f31882ec99ea8d19d0e i2c: muxes: pca954x: use sysfs_emit() in idle_state_show()
5e98b64d0804ed16d6f29dc60d24f9e54db146ef i2c: muxes: pca954x: constify pca954x_irq_chip
133e37f6046756490db87bd58326bcf54aed3bf1 Merge branch 'i2c/i2c-2' into i2c/i2c-next
e732d81c9a42c4883905894948e933fdef1c7b2a fbdev: fbmon: prevent division by zero in EDID parsing
9ed96ff7f23894c39128ae2700d5ad626e0a2f21 fbdev: nvidia: Free the colormap on probe failure and removal
04eb01a503dca373c26a6177ee3e9049ecdd9e18 fbdev: ssd1307fb: Free video memory with free_pages()
bfad20b94dcc9496bf2aa02f3ab83f6f64860cf9 fbdev: cirrusfb: Release resources on the last framebuffer reference
35a0fa731d960dca28569d6c0ae5976d6d34c552 fbcon: Don't drop last logo line if logo is same size as screen
92a20818cdded215818b20363f6b1b74b21ae00c i2c: rk3x: Do not sleep in atomic polling transfers
5ade4e1b30e209d5fedc6ddcb6d45a7c6977d3ab Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
2acc090dad0e350b6c4af0f432f812939d05ad26 nvmem: meson-efuse: Reject negative or zero SMC size in meson_efuse_probe()
2bdbc3500fe96789eb9360b9738a71cde00dc5ab nvmem: core: Prevent integer underflow in nvmem_cell_attr_read()
708608d43ebb06311e7f72e5e52e1986b3d263c5 nvmem: sprd: Avoid out-of-bounds read on partial writes in sprd_efuse_raw_prog()
135bc3e339c9d82acd5ec657c60bf94eba6bdc06 nvmem: core: Handle multi-byte bit offsets in nvmem_cell_prepare_write_buffer()
faecf6833113be7e513b42c0283b1914bbd4c7aa nvmem: eeprom_93xx46: Reject unaligned writes on 16-bit devices
03b12f9cc2b5f952dba0a9cabe80674858da6e27 nvmem: eeprom_93xx46: Hold device lock across erase/write enable sequences
2a5fc36b55ee02795534fbbd9451abbc1cb1d4bc nvmem: eeprom_93xx46: Use DMA-safe command buffer for SPI transfers
95b8bfa5001288da1eb52ddf689a00ea4fa05677 nvmem: meson-efuse: Detect short reads and writes from Secure Monitor
63b268a54b726430b613a61fd1582d8b20edfe3d nvmem: stm32: Avoid OP-TEE session leak on unaligned writes
9d42f13410d56c330a938865d0200a681f6f8f91 smb: smbdirect: reject impossible RDMA credit requests
23a2cb3f31a6ce404d389cece9c48111793e67c3 drm/panel: novatek-nt36672a: Make use of prepare_prev_first
30bd5e42efe7942ee848320ed9835200000dcae1 Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
1e393d12f6961d0fd292efc3544da059baca47bc Merge remote-tracking branch 'drm-intel/drm-intel-fixes' into drm-tip
368e8ef155c57930219f8abd22a89496f689dd62 Merge remote-tracking branch 'drm/drm-next' into drm-tip
09fbe110e8581c7bab1f3f2442aeb7e6bd6e60cf hwmon: Add Razer PWM PC Fan Controller driver
e908fece75d95d2afe0b2b3313abf7962c40fc25 hwmon: corsair-psu: use pm_ptr() instead of #ifdef CONFIG_PM
9a7b154a5806bd48b412ce4f96d1d9bd445df8c1 hwmon: jc42: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
bcc15d2497a09f2fe1d21453dd490907dba324f3 hwmon: lm75: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
569fc2ae621c8116a346f6705f1269374d993782 hwmon: nzxt-kraken3: use pm_ptr() instead of #ifdef CONFIG_PM
ace22ed8c636df49d89ab40bda245faf3f61f173 hwmon: nzxt-smart2: use pm_ptr() instead of #ifdef CONFIG_PM
800747d8bdebd7994eb763a9135dedea13292aad hwmon: w83627hf: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
5fa67fc46bb2db7e9279449e4b0ca4e375511629 hwmon: nct6683: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
1a921bb908d2aa918f5b5f2cef14ca508a28ecdb Merge 'block' from https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git (for-next)
4408e9d126c868708647ae4f6587e036b4e7d878 Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
6ce77c6030c8584d8b3d700525ab99ed468c9723 Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
57a4aef3d7202216de9d7aa32f75cdfa5b44412d Merge 'slimbus' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/slimbus.git (for-next)
b46c1cf165dd23370dc288adffd880734ab3f467 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
204aa66afafe9a14a3b09d2c13fb968963711ed9 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
420be79cd65a20302ce9d69d64f5f3c722c47f02 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
3d481b9d8f47bc8a9969fe638117a4adb05d4d61 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
b7ee488036e0250c9ae6366d9df3253ca96e95ce Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
ad62dc85bad001b01bba40643ed4277278651365 Merge 'asm-generic' from https://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic (master)
c5ad4a23ae6f34f5efe3479502036fd740ea229a Merge 'alpha-magnus' from https://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git (for-next)
240368c0b64aa268059e0334f18bcc3be199afdd Merge 'arm64' from https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux (for-next/core)
48ece398550435f028b0fc1b45396cc4a3436269 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
8e0c8cf9aca1a709008e3753ff9a60e6d9d1bec6 Merge 'csky' from https://github.com/c-sky/csky-linux.git (linux-next)
28f6c368496b92ee2c8cb3d294778691e94d52f5 Merge 'loongarch' from https://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git (loongarch-next)
d164b914abfd13196a93381d2ece0a77d278d357 Merge 'm68k' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git (for-next)
460ff07dafe8cb24179598aaacdd28b9d8e8d960 Merge 'm68knommu' from https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git (for-next)
0869094b2d5f2f505d1ee82ebe8ee56a1d69e700 Merge 'devicetree' from https://git.kernel.org/pub/scm/linux/kernel/git/robh/linux.git (for-next)
651644878054ff16e56087cfc06efa13e286595a Merge 'mips' from https://git.kernel.org/pub/scm/linux/kernel/git/mips/linux.git (mips-next)
0c0ace73c166dff2ad5986e1a3cbd5117023ca57 Merge 'parisc-hd' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git (for-next)
7fcff0e12a01fbf32f225ec7b19209895102ed20 Merge 'powerpc' from https://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git (next)
3e1eab2c251d48a0310e175439785611b2a3329e Merge 'risc-v' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (for-next)
1ea62e04e0798070d78f88364fff61c874356ae8 Merge 'riscv-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-dt-for-next)
58a5912ec24ce593da7e18d8123bd1c3eebfa9cb Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
29db1bbbe2dc1f74290b4a34ac404aba5f67200f Merge 's390' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (for-next)
5886efe1e611b5e249b7bf2131b828e8688fecfc Merge 'sparc' from https://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git (for-next)
3974516bcd8d8aa68421123174bf87cf119d1aa0 Merge 'uml' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (next)
92522c19db0527cedff1df7e65f33b43aa74102b Merge 'xtensa' from https://github.com/jcmvbkbc/linux-xtensa.git (xtensa-for-next)
3d8ba536d73354ca6403fb9dd73856675d980a2d Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
46b914f234b7d67ffeaa72c39db506c0ac9beef1 Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
83ccd2aaa6d2d69289e7914cc14754f0604d01aa Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
deeedf38a547f9e3baae2e68f7183bb17303a178 Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
2bc8814f67bd1b78b78c8b3a7a180e2de2026e9e Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
9d635f5d5b4e05b1ef17e44f1fb2b096234a5b64 Merge 'drivers-x86' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (for-next)
c2d4c6e6733498e1e347503f7ba37f1deb2e0833 Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
f3b977d7ecbebafdeab2e43d63a996c8009f0e1e Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
1b9a1fc1f68fe1e53f228d20633676d2f39acdb3 Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
56eac8ad2174e11523781939c937bda5dcbb209e Merge 'gpio-brgl' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-next)
c8692a2df55b32cba3a32c038873437708a26f24 Merge 'gpio-intel' from https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel.git (for-next)
ac04e0c233d0f7227379af3f1ee7017d842bdc81 Merge 'pinctrl' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git (for-next)
f25cd2f40189b81c30568feab1f800cf17c2593c Merge 'pinctrl-intel' from https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel.git (for-next)
78dc32687bc760f3919a44f4a1152d8d94ece362 Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
a75468fac3987ef6f761307f0c48596f615f25a0 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
aaeb554c713a5d744f6d593c6522d300c05d9626 Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
961e98fd9e8bf3ddb996e5dce44ee8acc100cbde Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
fd205b25401f770979d9a77d4b81f015e31e8764 Merge 'drm-tip' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next)
28c313c8a9d64d0ab1b99a183c9bd1d0126c5c83 Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
ade5e8adb0890d98a8f57bb5f4590f4a6a6a3707 Merge 'watchdog' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog-next)
fe90e6067316cbfe5bea7c2b27de9577e6b3a3a0 Merge 'ipmi' from https://github.com/cminyard/linux-ipmi.git (for-next)
1db3bde3b3ed210f5ca366ad12e00745c8044a97 Merge 'drm-misc' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next)
93ec076b013e081e8c8d8807618a4dca41869e9c Merge 'hid' from https://git.kernel.org/pub/scm/linux/kernel/git/hid/hid.git (for-next)
88d6d5124e045f5f87240c679533a7ec79d35c0e Merge 'amdgpu' from https://gitlab.freedesktop.org/agd5f/linux.git (drm-next)
343f9b64c799a9f6b5d3ac83e0f563ca7ea53351 Merge 'drm-intel' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next)
d0594d49d6e14b8782b413d9b81ad68332fb21ba Merge 'drm-xe' from https://gitlab.freedesktop.org/drm/xe/kernel.git (drm-xe-next)
97d0aea1952801f018d3fb0b59dae9161d37c8b4 Merge 'fbdev' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git (for-next)
452ca9f35cee279e5b01d4da30aeb92ab6dd93b3 Merge 'backlight' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git (for-backlight-next)
485e90f271250c4bc01ac4f762dd09b5ef45bc28 Merge 'auxdisplay' from https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git (for-next)
1ccafae44e6f2f170812744b6c472ced4ae7c81b Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
c2b4834b11bbe259a6339375a8f8f8944456e1e3 Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
350e1bc1ad87d1379dc23b249a9cbb7e50df8e14 Merge 'staging' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git (staging-next)
07361f7545c064d1f9a0ef1234b393456e35afca Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
7152494d41724c0e26e97223f474e7f18012eba6 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
2a44ded212508b0948f2b87a9bcf32f1899ac666 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
7262bc5e86b0d10e806d4dfbc360d7778ce9e2c7 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
571fa7d8fd84bdf37a4d40cd779a2ed566c24f9f Merge 'amlogic' from https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git (for-next)
faa9cc71a5c8240ef0a7664896f67dc8adbc5dc8 Merge 'asahi-soc' from https://github.com/AsahiLinux/linux.git (asahi-soc/for-next)
f8109d83ef445e2eee3f0e6a29c3b154b105178b Merge 'at91' from https://git.kernel.org/pub/scm/linux/kernel/git/at91/linux.git (at91-next)
6d0eb4140fc02175a7876cb6784d2bea58dc4bd5 Merge 'bmc' from https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git (for-next)
305da594567e121b568e264265365598c9bbaaa6 Merge 'broadcom' from https://github.com/Broadcom/stblinux.git (next)
fcadd0cea2ef20ba5d07adfb5699a3b8f2956f3c Merge 'cix' from https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git (for-next)
5500c8b16bfcbc283a2d998d7e29525f3821c22e Merge 'fsl' from https://git.kernel.org/pub/scm/linux/kernel/git/chleroy/linux.git (soc_fsl)
ab2e9fce40494fc78dc93901adb5eb1f305e5f3f Merge 'imx-mxs' from https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git (for-next)
5286175a6a79d41bf5ebec656e50142490373830 Merge 'mediatek' from https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git (for-next)
cc81873a39e41913df2e9067ce59541232220315 Merge 'mvebu' from https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git (for-next)
5e6c2014aad86c194c6136899c6549fad1d3d5ab Merge 'omap' from https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git (for-next)
261e7f0ac6ac68c7814bdab222b9fcec19471fbe Merge 'qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git (for-next)
954a67e24c9b7a36441820c6d340f2004aa0a808 Merge 'realtek' from https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git (for-next)
9ecf626835421dcc6537a135a4e873e44c70391b Merge 'renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git (next)
6586503614cc4e12f378fef73fd66cb1edddc383 Merge 'rockchip' from https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git (for-next)
360ce82f15a5d65a155eafb7c9b9c2c498b8c81f Merge 'samsung-krzk' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (for-next)
5d220514fe0ae1ac51505f26926a74e6cec4d049 Merge 'nomadik' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git (for-next)
4b2babb15899e2a51766b2622dd69d453e981fd6 Merge 'scmi' from https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git (for-linux-next)
75e6cf58e461aef96aabbd2120b966891e5861df Merge 'sophgo' from https://github.com/sophgo/linux.git (for-next)
5f921c994b0b3014cd3f05485f5d1ff85fec7cba Merge 'spacemit' from https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux (for-next)
d3e656ae275ecdedaefd54480151763e5acac26c Merge 'stm32' from https://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git (stm32-next)
0da56891f36a42e41c4f851241bc1e9f7dee6ee5 Merge 'sunxi' from https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git (sunxi/for-next)
5ac3d918c69b0a935a438dcfb77c3f0f57d554d7 Merge 'tegra' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (for-next)
5fc8e8a8dfaae56060355458d1bb123767e73bdd Merge 'tenstorrent-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git (tenstorrent-dt-for-next)
7f28bfc9b7e619622689539cf1480703f16c1564 Merge 'thead-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-dt-for-next)
e26b87a6f4eebf30c697c9230d22e2ab2b5ea447 Merge 'ti' from https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git (ti-next)
fab1d907ddb93d33110db3f0f3542b6ef51e2611 Merge 'xilinx' from https://github.com/Xilinx/linux-xlnx.git (for-next)
a20706e28221da260b6aaee2400a4107f70826ac Merge 'socfpga' from https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git (for-next)
fc09e2cb1b5f2a4672bfa505c4174365e93af71b Merge 'clk-imx' from https://git.kernel.org/pub/scm/linux/kernel/git/abelvesa/linux.git (for-next)
44218685d990813486492c0ebd3d37ca794cd943 Merge 'clk-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-clk)
e1d6ceaa6938372778d1074ccb3106d5ed434d67 Merge 'thead-clk' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-clk-for-next)
4e15ce0052dab7f72fdf6d75051389a519d9ebfb Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
f347320981789ab7dcea2e57b86b74983c2d4aba Merge 'fastrpc' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git (for-next)
79ae5bc369f3d83e4af4c380322bc36c65020d97 Merge 'hisilicon' from https://github.com/hisilicon/linux-hisi.git (for-next)
1f9f5108a56fc0879395125a827bbb61db86aeae Merge 'mtd' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (mtd/next)
12a960716003886ab2f3371984a411bd92945e5e Merge 'nand' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (nand/next)
95be66572b4d87b95a35b9325cf497181b2f9372 Merge 'spi-nor' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (spi-nor/next)
2cc2d0e2a3116b9284ed3aa1d686107ad9f4baed Merge 'libata' from https://git.kernel.org/pub/scm/linux/kernel/git/libata/linux (for-next)
902985d930e43602d72e71374808119cfdb09d8f Merge 'mmc' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git (next)
7e3c74cabe9e9cf327619e83e1aa0d89a74e38f7 Merge 'scsi' from https://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git (for-next)
4f724910d6484ab6588224173e7d90c31593c263 Merge 'scsi-mkp' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (for-next)
b9f1f6c9c16e8ef196d20fcf0b6068bc5b6416a6 Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
2d67568d88942b24b52ab0c899a9b6cf26f16ce4 Merge 'nvmem' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/nvmem.git (for-next)
e514f7e2471c9dc1256d4fc419ea60124d9cc6e9 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
774662ed8f38251975178093f3be65cb66a47b5d Merge 'ftrace' from https://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git (for-next)
1e8c1353ef96d3ff214c01f1cba9a40e7644fbaf Merge 'coresight' from https://git.kernel.org/pub/scm/linux/kernel/git/coresight/linux.git (next)
0ad085cc67eb14b2adb97a81640211d999ba0376 Merge 'ath-next' from https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git (for-next)
fbbce3012009243c7be419718c4ffd0799a4a29b Merge 'ath-next' from https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git (for-next)
42aeaf9272158392be60c8d37ef6ec065c917045 Merge branch 'arch-next' into all-next
99f34a0514fbacd2d9021f9aa1532f1f759765c1 Merge branch 'block-next' into all-next
1756b067adea39e5aca6360e75209efdb2038d2a Merge branch 'bpf-next' into all-next
b0310b0317c52762eec1698b32e941208fc89a6b Merge branch 'bus-next' into all-next
9fe48390afce878713c40ee3e0c6f98b03b36714 Merge branch 'clock-next' into all-next
862c6a09bc9e985e831019ba2c63381a186ef0bb Merge branch 'cluster-next' into all-next
4e2d81704e476514783686c6512707e3b1c51f0d Merge branch 'core-next' into all-next
bfde145360e15bd1c7e2a10ccc3b3f188f7daf60 Merge branch 'crypto-next' into all-next
47722ac1ff9a6ec61425a6f74233131510e90dca Merge branch 'debug-next' into all-next
b8c14b20fe6e328ff30fd8493897872bfc22191b Merge branch 'docs-next' into all-next
d94ff2f47cca4fb6d2e746049f344ac2213af11f Merge branch 'dt-next' into all-next
fe6055ec867c3912a776bd19510f88acc6f8b80a Merge branch 'firmware-next' into all-next
7d08f485b0f0cf6d130d68497397c796cd56f1e0 Merge branch 'fixes-next' into all-next
4f53462fc11d394b15dfae1bb6d4e1f23b5a7ff9 Merge branch 'fpga-next' into all-next
d3ecd494f591c793f03b2f38f091cddedc1761cd Merge branch 'fs-next' into all-next
f4e8a554fea64e546686a791034c1de70b950055 Merge branch 'gpio-next' into all-next
01e300207a964001abc3f2bf9ca251e56caf3bd9 Merge branch 'graphics-next' into all-next
acdea251a56cde4e346d7d87f2dd1f0f6a3f576b Merge branch 'hwmon-next' into all-next
5814c3e315e3c76f8c8c17a3775c1f95194aa04b Merge branch 'iio-next' into all-next
f6efd8f9da0cf22b5cb105729cc0af72621653be Merge branch 'input-next' into all-next
fe48b3f42c33f10d21c99981ac440ff1ce3d1ee4 Merge branch 'kbuild-next' into all-next
e4aa8a47d4be553d8c86c195ea4359e509c9153c Merge branch 'lib-next' into all-next
2a5f47b0418aaf951716119ba6ecefc5db5e7238 Merge branch 'media-next' into all-next
f0b7ae6831a3736c60004b62ea2bcf462988fd3d Merge branch 'misc-next' into all-next
4753dc87510a9d431952e0b6c962b19de52e24bc Merge branch 'mm-next' into all-next
b308663b9ee592322043769ae3eed83d1ad63244 Merge branch 'net-next' into all-next
8946fcec78f7a32bc930e41ca6d6b5e26dc529a8 Merge branch 'platform-next' into all-next
bdc7e3682f4e2a1c8b7004c4c6b5f98999505217 Merge branch 'pm-next' into all-next
67d1eb3a27e3d27f0b307dbdf3e7c93f3d31488e Merge branch 'power-next' into all-next
95b25e5b2f2dd1d895f7bf698e95ba03ecf49e23 Merge branch 'ras-next' into all-next
cdd1b05b1570c872db91d4f2d0eeaeafe36b1677 Merge branch 'rust-next' into all-next
929a908123daf7f642691acba3abfcb7ec3bf4ea Merge branch 'sched-next' into all-next
56c64ca146c7f0101a18e6449fd823f69f6290d2 Merge branch 'security-next' into all-next
5056eb486fbf8da6e3974491eceeef779c5d851f Merge branch 'soc-next' into all-next
28e7cef74417e7c3f3b2ded6c41c161352a056ef Merge branch 'sound-next' into all-next
6d5d212b5959801b6044b8733fdb528a0585fc2e Merge branch 'staging-next' into all-next
fc5b91cbb01a8f0229981939ac228544180c7cd0 Merge branch 'storage-next' into all-next
7c22887ed97b95a42aec8d3722d5ca6397b70a01 Merge branch 'subsystem-next' into all-next
196b7934a2f7000cc1d09ec2433223b77fe7877d Merge branch 'testing-next' into all-next
69ead3cde6805a62f329cda82a5cbe77ac596ddd Merge branch 'thermal-next' into all-next
38598787e481f4669cce7827b7eb2447fe54af68 Merge branch 'tools-next' into all-next
2682bc1eeba5e2b25283ee8fd1b35f47baa244ef Merge branch 'tracing-next' into all-next
638b7173052e2ac88b2262f8b8fefa0b30abff45 Merge branch 'virt-next' into all-next
0e5472645fd04e9e123d09e86582cd7d3272e3f1 Merge branch 'wireless-next' into all-next
a414f7b573965780261e89ab53111e0422f26acf Add merge report for 2026-12-15 (34 interventions)

--===============6365926334768211876==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ccfe96cb6837-9d635f5d5b4e.txt

a254fcf134965ec4ecd080e39b7a7faf1979ddc0 alpha: marvel: clear the console CPU rendezvous flag
cd78cfa52d91ff74db1799c26933796de0689747 alpha: marvel: keep the console's periodic IO7 reads
b6788798800a43a24a5a6ad8580bbcdcbdb7cdb3 asm-generic: barrier: Add smp_cond_load_relaxed_timeout()
e324d48e28079c62f7cb340e4642f80d2289c4e0 arm64: barrier: Support smp_cond_load_relaxed_timeout()
7c69f3423facd931aa629ecbff39ae93aea475c5 arm64/delay: define arm64_wfet_deadline()
74d4aef1554bb919ddfd5a17af93a31340676eb5 arm64: support WFET in smp_cond_load_relaxed_timeout()
f9c44e5a626e1f317460ba27b2016079465b9ba6 asm-generic: barrier: Add smp_cond_load_acquire_timeout()
22417eb515b6802282d7dd6c0de08abf00e2adf4 atomic: Add atomic_cond_read_*_timeout()
e0a75b91e318b57f4b87b1a06f02a4a06b6c66aa locking/atomic: scripts: build atomic_long_cond_read_*_timeout()
e8f9bc4c7e85bfc789bead18bc6cf1ebd0d2075b selftests/arm64: Fix build for new GCS io_uring SQPOLL test
09981d35219bcc71f7f8b8ccfcc0d21b5fdbb779 arm64: Clear PSTATE.TCO when enabling user MTE
8fc24d32a371bdb72977016631ccf485aff05d53 arm64: topology: Reduce the skew for AMU feedback counter sampling
4418fef96505b6082336d503637414d48e88df51 arm64: hibernate: use a typed entry to drop __nocfi
39bc9df3c4b0fdd2f9d0b61fe54fc42e6f92c781 arm64: entry: sdei: always set VBAR_EL1 on SDEI entry
716a75ccc04fff1c82f803030cd933158ae7af64 arm64: entry: sdei: save and restore PMR for pseudo-NMI
107c0fa2e3e25b62418e17921e89b9ce89f7e195 arm64: head: set __entry_task along with task setup
7106131320d60bcc7f7bcae660e0d573cb2828c6 arm64: cputype: Add Cortex-A320 definitions
35c93d6e9c08e9a2626c99df969fd2985eca2407 arm64: cpufeature: Document BBML3 exclusions
9f25400f93d7ff8ac23f0ef5b5396ac468fc3c66 arm64: cpufeature: Enable BBML3 on Cortex-A320, A520 and A720
825bbdbefadd5fb4100301b31782c7abbdf5eb21 arm64/gcs: Move gcs_check_locked() out of the header
de5bc22b6bb5e2b53859d4417f5cdff05f7d6317 arm64/gcs: Store GCSCRE0_EL1 values instead of userspace mode
bc1144c666404376beb4be2a05b738867423b509 perf: arm-ccn: validate the comparison mask index of a watchpoint
1403af42d130552f3269520c0fc53ac8d1ff4fa1 arm64: acpi: Drop redundant IRQ state check from apei_claim_sea()
3357918b46a7f1e0904b910a39138c01e63ab2ad arm64: Clarify initial unmasking of DAIF bits
872faf9edb7e7940e6a9f898d0e6da834ceec613 arm64: smp: Abstract SGI and LPI operations
5e726f926cf632956e15b3789c43733bb99a16c1 arm64: smp: Fall back to IRQ when IPI NMI request fails
2b1baaf9297473ac2c2a6b1b12aa58d489fda252 arm64: smp: Prefer hardware NMI over SDEI NMI
681541382f94d8a2bdfbcb919eb84f38914cf9ea arm64: ptrace: Fix spurious pseudo-single-step for PTRACE_SYSEMU_SINGLESTEP
aa4c66fbe7dee5804983ab40e8714ccd6210fc77 arm64: ptrace: Check rseq critical section before reporting syscall exit
c4b657232dfcb42a6591aa083ff49e6775515a13 arm64: ptrace: Add syscall_enter_audit() helper
49ff9c76fea494375fec472e17ce6dbf8d63190c arm64: ptrace: Open-code seccomp check in syscall_trace_enter()
4ca64a6f89b374e19e55b3f2e2bcf9491171b479 arm64: ptrace: Rename and clean up syscall_trace_enter()
46e56e3c8ebddc316dedbc8476e586aad420626c arm64: syscall: Invert the exit-path flags check in el0_svc_common()
c89076df648ffb23bc144a795d26b4c03ab2b5d6 arm64: ptrace: Pass thread flags to trace enter/exit
e824d30b9191880363eeb6b927709b56bad2ea60 arm64: ptrace: Extract arm64_syscall_exit_to_user_mode_work() helper
19ecf1787a93b52a6fec484a3c0350387cd2c979 arm64: ptrace: Only run syscall exit work when exit work flags are set
5c43057b45036d630cc5db5eb357c24570a37ed8 arm64: syscall: Use exit-specific flags check in el0_svc_common()
444e1dab64cdb86df5da10037de728345f3ca148 arm64: syscall: Simplify el0_svc_common() syscall exit path
a4c1912170f6f0b65a9ec1d616afa14085481daf arm64: ptrace: Return bool from arm64_syscall_trace_enter()
e968c1aabd14b90255884cdfcb9b0450441eb57e arm64: entry: Convert to generic entry
87b3ca0d7762babf82c6a3c17512486401070855 arm64: Inline el0_svc_common()
344b57a4f763af72acf5d614c9ab5dbb0aa3d499 selftests/arm64: Add ptrace single-step and rseq syscall-exit tests
e9723d72c24893955962997e6a5f7eb9f55a3376 Merge branches 'for-next/acpi', 'for-next/boot', 'for-next/coco', 'for-next/cond-timeout', 'for-next/cpufeature', 'for-next/docs', 'for-next/entry', 'for-next/fpsimd', 'for-next/insn', 'for-next/misc', 'for-next/mm', 'for-next/mpam', 'for-next/nmi-prep', 'for-next/perf', 'for-next/sdei', 'for-next/selftests', 'for-next/stragglers' and 'for-next/sysregs' into for-next/core
b46c1cf165dd23370dc288adffd880734ab3f467 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
204aa66afafe9a14a3b09d2c13fb968963711ed9 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
420be79cd65a20302ce9d69d64f5f3c722c47f02 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
3d481b9d8f47bc8a9969fe638117a4adb05d4d61 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
b7ee488036e0250c9ae6366d9df3253ca96e95ce Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
ad62dc85bad001b01bba40643ed4277278651365 Merge 'asm-generic' from https://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic (master)
c5ad4a23ae6f34f5efe3479502036fd740ea229a Merge 'alpha-magnus' from https://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git (for-next)
240368c0b64aa268059e0334f18bcc3be199afdd Merge 'arm64' from https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux (for-next/core)
48ece398550435f028b0fc1b45396cc4a3436269 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
8e0c8cf9aca1a709008e3753ff9a60e6d9d1bec6 Merge 'csky' from https://github.com/c-sky/csky-linux.git (linux-next)
28f6c368496b92ee2c8cb3d294778691e94d52f5 Merge 'loongarch' from https://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git (loongarch-next)
d164b914abfd13196a93381d2ece0a77d278d357 Merge 'm68k' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git (for-next)
460ff07dafe8cb24179598aaacdd28b9d8e8d960 Merge 'm68knommu' from https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git (for-next)
651644878054ff16e56087cfc06efa13e286595a Merge 'mips' from https://git.kernel.org/pub/scm/linux/kernel/git/mips/linux.git (mips-next)
0c0ace73c166dff2ad5986e1a3cbd5117023ca57 Merge 'parisc-hd' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git (for-next)
7fcff0e12a01fbf32f225ec7b19209895102ed20 Merge 'powerpc' from https://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git (next)
3e1eab2c251d48a0310e175439785611b2a3329e Merge 'risc-v' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (for-next)
1ea62e04e0798070d78f88364fff61c874356ae8 Merge 'riscv-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-dt-for-next)
58a5912ec24ce593da7e18d8123bd1c3eebfa9cb Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
29db1bbbe2dc1f74290b4a34ac404aba5f67200f Merge 's390' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (for-next)
5886efe1e611b5e249b7bf2131b828e8688fecfc Merge 'sparc' from https://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git (for-next)
3974516bcd8d8aa68421123174bf87cf119d1aa0 Merge 'uml' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (next)
92522c19db0527cedff1df7e65f33b43aa74102b Merge 'xtensa' from https://github.com/jcmvbkbc/linux-xtensa.git (xtensa-for-next)
3d8ba536d73354ca6403fb9dd73856675d980a2d Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
46b914f234b7d67ffeaa72c39db506c0ac9beef1 Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
83ccd2aaa6d2d69289e7914cc14754f0604d01aa Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
deeedf38a547f9e3baae2e68f7183bb17303a178 Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
2bc8814f67bd1b78b78c8b3a7a180e2de2026e9e Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
9d635f5d5b4e05b1ef17e44f1fb2b096234a5b64 Merge 'drivers-x86' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (for-next)

--===============6365926334768211876==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7fa71b7048ec-57a4aef3d720.txt

380865431aadee49f22525c66cc01fa4225d5abc iio: adc: ade9000: fix ADE9000 full-scale RMS and PCF codes
a22412d8da6beeca37848d796bf5f0dc276c442f dt-bindings: iio: adc: adi,ade9000: add adi,ade9430 compatible
dd7dfda5f8a2dfc6c6a06bc2aca484602fbe9f15 iio: adc: ade9000: gate the DICOEFF write behind a chip_info flag
27f5ee28ecbafe9d1630dcb5e0b181620a44b304 iio: adc: ade9000: add support for ADE9430
9c507456fa7c61af34e95914f4f1e635ee44fc0b docs: iio: ade9000: document ADE9430 support
a5f1f9e0eae4d2c05615379eb7bb4c43b79ec393 iio: hid-sensors: remove unused iio_dev argument
f963c6e135710dadf19b501127768151668db9d8 iio: hid-sensors: introduce device managed API
8cf608f2a9e83b745fece90573ceb46e517da61e HID: hid-sensor-hub: introduce device managed API
725f0b0bc5420d67e3aacb2791e3e1e0dc94fa17 iio: gyro: hid-sensor-gyro-3d: convert probe and teardown to devm-managed resources
0f8fa83bacd0bc97c1c396edb4c4ba2dfee08558 iio: accel: hid-sensor-accel-3d: convert probe and teardown to devm-managed resources
5ee5d306f1bd18f03d96ed01714ea53ae82ad9af iio: humidity: hid-sensor-humidity: convert probe and teardown to devm-managed resources
7250de85b5ca7eb113c310b66037f9866bd8d145 iio: light: hid-sensor-prox: convert probe and teardown to devm-managed resources
a1eb2d00e8b03c5871081c0a54a8e3821636453d iio: light: hid-sensor-als: convert probe and teardown to devm-managed resources
f1831d44e8de3d7a4a8f999fe11574bc0156ae8a iio: magnetometer: hid-sensor-magn-3d: convert probe and teardown to devm-managed resources
8b1e2ad25e9ff9c49860ca01eef0a94b2668e595 iio: orientation: hid-sensor-incl-3d: convert probe and teardown to devm-managed resources
cb2cd933b5a653fee426f54fe46ae0c72f804a07 iio: orientation: hid-sensor-rotation: convert probe and teardown to devm-managed resources
cd893d12a0bdb9b8e8d48cd41a2f55a0b58ff9b8 iio: position: hid-sensor-custom-intel-hinge: convert probe and teardown to devm-managed resources
0774b3bfce946e41f188af208bc42cbf8898c7d8 iio: pressure: hid-sensor-press: convert probe and teardown to devm-managed resources
f5df16bbfbd60f14315b80b9d54329e5e475e9a7 iio: temperature: hid-sensor-temperature: convert probe and teardown to devm-managed resources
f08858678d73f8590087c96b4de5c0276cb69432 dt-bindings: iio: accel: mma8452: Add drive-open-drain
49ff01e1519f86e87e5afc5e190a72ed9b2df63f iio: accel: mma8452: Fix use-after-free bug in error error path
2ed3053ef77a0fe5eb9adeebc2bdbd7a5bb90687 iio: accel: mma8452: Fix runtime PM bugs in mma8452_read()
12199142f2fc56bf7cfbf2117f5b79d4fc36c46a iio: accel: mma8452: Optimize struct mma8452_data member orders
5883de8ce9d5d7b29c8da7401e2e92de702ab441 iio: accel: mma8452: Only apply trigger type when not set by firmware
b150a18fa254946aed09507ef849ae802561fab8 iio: accel: mma8452: Fix unintended comment indent
0beb6ae00d374437c47902e03a925066742e2c4a iio: accel: mma8452: Add comment block for struct mma8452_data
94a131ee6c586ea1ddfc510469e8d10bdcf7612c iio: accel: mma8452: Allow open drain interrupt pin configuration
3cca85dcf6782cf8faf7885558278237b4294349 iio: accel: mma8452: Use proper error code when missing device model
c211f734ee76f09bbcd8f47633c6327cc93cbaa5 iio: pressure: dps310: fix overflow in pressure compensation
92955371996fc903c0628980a08f59b8ea472b4c iio: pressure: dps310: use devm_mutex_init()
cb7e7d7e3cb3fb43665522b4e7721b398969916b iio: pressure: dps310: read buffered samples from the hardware FIFO
fdc83932b94b29a98198a24bd0df0f36b443e57e iio: pressure: dps310: derive the drain interval from the watermark
6a7ed2e71bff14483f80911c9c4f059d4e385688 iio: pressure: dps310: implement .hwfifo_flush_to_buffer()
69b53628234def86f85c7a8e36a863a7ef64008c iio: adc: ad7606: use EXPORT_NS_GPL_SIMPLE_DEV_PM_OPS() and pm_sleep_ptr()
7071311308f3993cd2243f46e245e3ae7db83891 iio: accel: adis16209: add SPI device ID table
fb8d0596350597eb492bc39cdbde4fe2df2a67c5 iio: accel: adis16209: Add OF device ID table
702be09e4544ee7e3ea71fcd2c3af1d0010af485 iio: chemical: ags02ma: Check for short I2C reads
d7cc5f44aa057e6597468347845991e7fc8e07c6 dt-bindings: iio: proximity: Add Vishay VCNL36829
ffae3e488cdba88099da30571890e3ce01198a8f iio: proximity: Add driver for Vishay VCNL36829
9f651af8283beab4df962bbfa220161bc406e24d iio: light: cm32181: add support for the CM32183
be93038a0c103be7c86b2a9fd907f46c30e82cae iio: dac: ad5686: fix channels member name in kernel-doc
0b620e4ac7319aac1127fc9a6a967293a32ce494 iio: imu: inv_icm42600: drop stale vdd_supply kernel-doc
9b4d3cb03ba148f922458d53b32c32701cfbb2d6 iio: imu: inv_icm42600: fix kernel-doc Return: sections
e0cc0b6b80be0fc9843c6fec82a7abb45e74df43 iio: imu: inv_mpu6050: fix kernel-doc warnings
1cf4e3c77f244be77fa02e2f6a03ab46e9bf29d9 dt-bindings: iio: add Open Sensor Fusion device
b55b30066f08fbdd0707afe694fb55c6e856a03a Documentation: iio: add Open Sensor Fusion driver overview
ff71824084b9012502ecdf71acdd18aee97691a5 iio: osf: add protocol decoding
1cc76390e004df4923a26849551d16014d17f719 iio: osf: add validated stream parser
ce0e5615f7f024f436636e0694c1b4152347289a iio: osf: add UART transport and core receive path
62ca312953ef472afcb741bc37da046db94298ba iio: osf: add IIO devices from capability reports
1c7b4cd723d7c141a58646443108c65c0b95fa46 staging: iio: addac: adt7316: use dev_err_probe() for ldac GPIO
78b6e6f57dd6d01a2d51b888a7d69f0e4fddc19b iio: adc: ti-ads112c14: fix negative settlingtime check
74b2fd48b42ea5019c146a399594dd16a9217d14 iio: adc: ti-ads112c14: fix settlingtime creep on write back
2f7cba925215e78ff550071167f2504485307050 docs: iio: add documentation for ti-ads112c14 driver
36f3e92bbbc29197243bab272e668c19d141fe3a iio: dac: ad5529r: Clean up definitions and regmap configuration
027d04a1e31255bde4b0b09cfce05d548a015ac5 dt-bindings: iio: pressure: add Sensirion SDP31
e357522761ac6bf52431e5ba109100f6e13bd195 iio: pressure: add Sensirion SDP31 driver
4b74288ecc5b022ade276bf369ab7e4c63234818 staging: iio: adc: ad7816: remove obsolete driver
006db1bea3a47e9a7832213916d4cc6bcb9fe244 dt-bindings: iio: adc: stm32-adc: add support for stm32mp23 and stm32mp25
fb0393c08fa5a165e2fcd60d856a87c8f109868a iio: adc: stm32-adc: core: manage clock prescaler diversity
52e4468409e6d5b9bc975fc7545342a232e13fcb iio: adc: stm32-adc: core: configurable number of interrupts
2f8cc37402ff11865e689539f0d716ba1c3cbf3c iio: adc: stm32-adc: manage characterization voltage diversity
96479be2ecfb7e2d60366a01f08d2e6a2f082f54 iio: adc: stm32-adc: rework internal channels data
c4d740db426e10d64019b58977e28c86a15dee7b iio: adc: stm32-adc: add vreg enable option to manage diversity
0729010588ae84c127918ab6a524bbdb72d5ba0f iio: adc: stm32-adc: preferred style cleanup
b6b4a58a7882d47dc33b66bd48dea0b65f722bdd iio: adc: stm32-adc: add support for stm32mp25
4290ba52093a4a3ceaec9f6163b42580ce3c95d3 iio: adc: stm32-adc: add support for stm32mp23
674ffc02133790078e44e16e30119ac34feb18a8 iio: adc: stm32-adc: add support for vddgpu on stm32mp23 and stm32mp25
0b4484f4d319944271883721afd68110e6b91962 iio: accel: use named initializers for acpi_device_id
89dce2ea267cddb9b43c3b13d02b7d9b159be3f2 iio: adc: use named initializers for acpi_device_id
d66e26313fbebd7d9e8e1c6c1185e1b3342b3ed2 iio: dac: use named initializers for acpi_device_id
d2fe43093ff9a0ac6139e999317d0eacd5e43d50 iio: gyro: bmg160_i2c: use named initializers for acpi_device_id
41dd26a0d19b61b466759429d5531ec273cd6fba iio: humidity: use named initializers for acpi_device_id
4f883f8c53eb2f0a9f448cc681e783bac430053f iio: imu: use named initializers for acpi_device_id
debbc37d38fc222bf3219d950ab84310bb912d7e iio: light: use named initializers for acpi_device_id
d606d6e671aa45f44cfc413903273ff69ab71282 iio: magnetometer: use named initializers for acpi_device_id
e47d7c95f5925b2af6c2b63808d4f9a46d567be2 iio: potentiometer: max5487: use named initializers for acpi_device_id
62bcc86a4fa25dd83a4fe2e1548993f352387317 iio: pressure: use named initializers for acpi_device_id
3b776edf4e9a5c58fd5e5b564ebcd2b9c006f7b9 iio: proximity: use named initializers for acpi_device_id
3c0a93bdd720269fadfefffa2c1163b37841f298 iio: temperature: max30208: use named initializers for acpi_device_id
5e50bd89f5929db7e61f3bee8aa3cd688d349176 iio: temperature: tsys02d: Fix state desynchronization on resolution write error
b48c17680f904f43b15c1c648667bfb34ab34453 iio: temperature: ltc2983: pass leak detector type explicitly
53c677faa471be1ebfdbbea87dfa3dbe5b0fa2fb iio: imu: st_lsm6dsx: Add ACPI ID SMOCF05 for LSM6DS3TR-C
49e13382b3e90ccc7262b801f2f32892299d394e dt-bindings: iio: adc: ad4080: add AD4886 support
11b131fd1fd0bd6b8749e7191eabac5b981e8ad1 iio: adc: ad4080: add support for AD4886
4e3273e0c3fce7f8cea00b0cc7b6c5ef7eb4f1f3 iio: light: gp2ap020a00f: use iio_trigger_poll_nested()
a142e652053cffe7ae2fe832365c8384c431b33f staging: iio: adt7316: use kstrtobool() for sysfs boolean parsing
991a9856b7c54605aa3a4c277bf73b20b2a59b3d dt-bindings: adc: add excitation-current-chopping property
cef0f690e98757dd2f46f150c353a499f24a92dd dt-bindings: iio: adc: support the TI ADS126x ADC family
4d570c1dd56d1b667ac68ebac85be43fde607b23 iio: adc: add the ti-ads1262 driver
95fa05e47011faf0e8ccfdee48b053f1be5dd7b7 iio: adc: ti-ads1262: support per-channel sampling frequency
5d32cb881fdc0a0a40b607b6eb79b0ddbf02e7f5 iio: adc: ti-ads1262: support per-channel reference and gain
0c77d36776d0539be81addc08bb7e0c3edbc4c78 iio: adc: ti-ads1262: support input chopping
b0b43a26dfc946ea2f1478dbe8512478527d1271 iio: adc: ti-ads1262: support excitation currents
f61d994adc0a4aeb85ffc534c1840bd918c45ab9 iio: adc: ti-ads1262: support triggered buffer sampling
ff81b069e9d5d8a114754dfc7efe0d06f56838ef iio: adc: ti-ads1262: support REFOUT and VBIAS regulators
6d976625659856d96086ac7179fb13f40b1ad77b iio: adc: ti-ads1262: support common mode supplies
73fcdd76a46739444173f44d5a323b9d2eda58c9 iio: light: tsl2591: add I2C device ID table
2a4d789bef53dddc77d51bd73b83186919362964 iio: light: stk3310: replace sprintf() with safer sysfs_emit()
c4ff7b2f650022a1dc99170147a3efe849def527 dt-bindings: iio: adc: renesas,r9a09g077-adc: Add RZ/V2H(P) and RZ/V2N support
bbc9371dcd7d369c4eb6cc73cc50ec43a4dbeeb4 iio: adc: rzt2h: Wait for the analog part to stop after a forced stop
360291ec1c8c2bd821e2ee1f43a7ef5098960858 iio: adc: rzt2h: Add chip-specific configuration
dc4fda088313a48009df6da5642f7b6a37283e1c iio: adc: rzt2h: Add optional reset support
7e9f099510f0a0b6799b935d3904f3e574a7b74b iio: adc: rzt2h: Prepare for SoCs without sample state registers
235733f3e9bcb5915fbd77aaf9d4e4d0b50da722 iio: adc: rzt2h: Prepare for SoCs with different ADC info
31f7b3240efcbdbfc9afb6fd191ffd4c3d102025 iio: adc: rzt2h: Use scan type for ADC scale
bdfc454e8567b029711f91bd7bf393191bd0091c iio: adc: rzt2h: Add support for RZ/V2H(P) SoC
c991e8720d2c37a554fefa10d6254c3bf1c053ae staging: iio: frequency: ad9834: use guard(mutex)
c694cb7f6091be3d2ca5e29c9237026c15945700 iio: osf: keep the RAW cache current when the buffer is full
1541aead1c99027418c94c5935a414e5923cb59a iio: osf: avoid a large stack frame in osf_core_init
c24a4cfbfadbbf3f46d76ee58debf6b040f78768 iio: accel: adxl345: update period cache after successful write
b801674ff0b06834b3d55f5cb2a93e62865b5948 iio: accel: adxl345: separate event state from query errors
30aa8266a53f14f3a7d135858de87ccd8d1072fb dt-bindings: vendor-prefixes: Add ZillTek Technology
c7d314c8a58e55e77202505b2833d3a30c321abb dt-bindings: iio: pressure: infineon,dps310: Add Zilltek ZTS8032
71cd89885a5e482ffc30c6dbf4c327a37f42427f iio: pressure: dps310: add per-chip data
bde6eae2e0f856fa1ac3d72bb3d8a7d438a87e84 iio: pressure: dps310: add an OF match table
467d024b256678dbcd5731d9a1c462640aec7892 iio: pressure: dps310: add Zilltek ZTS8032 support
8f809aa8469809931dd7c6aa82f8c06ecd92ed21 dt-bindings: iio: adc: mediatek,mt6359-auxadc: add mt6397 PMIC AUXADC
073d79dbb24dda26ae4e8b7581df1307cc1d4786 iio: adc: mt6397-auxadc: add mt6397 PMIC AUXADC driver
37538a6399c165be25200e584465e97c11f14b13 iio: adc: ade9000: parameterise the reactive power channel
c816a9127ae2cb9c873c27f1d87410f1dcb63801 dt-bindings: iio: adc: adi,ade9000: add adi,ade9039 compatible
c95f54145a344397d79dfcf67fee6428424abb3c iio: adc: ade9000: add support for ADE9039
5849dfeefbaf3965d660552570c30ea9b3ac3bce docs: iio: ade9000: document ADE9039 support
2da3a7bffbd90b5c6f560ab6bb960bff034cf51f iio: light: us5182d: Discard pm_runtime_put_autosuspend() return values
9365eb9fb06fd3b9e4761ccfd62ff2a967572aba iio: light: tsl2583: Discard pm_runtime_put_autosuspend() return values
1db85726b2e8502227c6c4e31d0a1ce7ef9422b3 iio: light: rpr0521: Discard pm_runtime_put_autosuspend() return values
2ac49c4f72ceb6a0e82a51884678a6635da1218e iio: light: pa12203001: Discard pm_runtime_put_autosuspend() return values
d12a0f3074a98ec31c301d9dbb7a6b6ddf14f204 iio: imu: kmx61: Discard pm_runtime_put_autosuspend() return values
bb98353572fe9457f0f98dac640e830370b8d42c iio: pressure: dps310: wait for a new sample after a ratio change
0ff19f342831de5d91c7e734db2ef50341fe9c84 iio: chemical: atlas-sensor: Discard pm_runtime_put_autosuspend() return values
b72842c1f7a4a365828cacfa67282c5f5dbafb6b iio: adc: ti-ads1015: Discard pm_runtime_put_autosuspend() return values
fa25669e09cb1c1819535362f42906254f4fab2a iio: adc: rcar-gyroadc: Discard pm_runtime_put_autosuspend() return values
74f59ae2039b692eb0a6a2b86303b48e87eab94f staging: iio: impedance-analyzer: ad5933: use guard(mutex) in ad5933_show()
1b35b439430926913738bf358f5e61a0cf72ce89 staging: iio: frequency: ad9832: use devm_mutex_init()
6566e546cbc8f5d4cd9acde4cbaf916960c1928d iio: light: cm32181: validate ACPI object type in cm32181_acpi_get_cpm()
428ba5546916d63bf5726290a2246faee8ea30ee iio: imu: inv_mpu6050: validate ACPI object types in asus_acpi_get_sensor_info()
bdb0e2d5271b54e3b1145bd93d7deccdd0334dfc dt-bindings: iio: light: add as7343
01e12699b58a12ebf960e930d32e6a2f9e5e473f iio: light: add AS7343 multi-spectral sensor driver
b9dedd3497645e1b2ee229931179db1d14380555 dt-bindings: iio: adc: lltc,ltc2497: add LTC2493 support
e53e6b57f5079691dbacf35f95d36e12fc5f2d4f iio: adc: ltc2497: add FA/FB line-frequency rejection selection
d1ceeb54bb838e0688af3ea8ec039ecb97faf0b3 iio: adc: ltc2497: select the channel set per device
0f0cf5bfc4ba5663f4b2dfb10cf18ce8b674687a iio: adc: ltc2497: add LTC2493 support
fc0d3269247f0931a757624a94181df5a621c02a staging: iio: impedance-analyzer: ad5933: use devm_mutex_init()
097eb5d0af966a47e2eabf8eb664eb7b4ffe5c93 iio: adc: qcom-spmi-adc5-gen3: fix lock annotations on mutex helpers
b7a979ef172dc44bbe67901992f4fc219638104a iio: core: annotate the conditional mode claims
22aa340661a8fed9d1dc04fefc4d6b47a0006c53 iio: core: mark the mode lock helpers __context_unsafe
58cf0d5933cc543d861c868f0652bc1dd4995de2 iio: accel: kionix-kx022a: annotate the lock helpers
836eaf8d7d4e93408a32fa8cb1c5a04d4b9a1bce iio: adc: meson_saradc: annotate the lock helpers
426bd450ff73162502b5cbb7bd2348641bbfab01 iio: buffer-dma: annotate the queue lock helpers
dfadc3526b8e0739c4d64c6102f5dd455f414291 iio: light: opt3001: mark the interrupt handler __context_unsafe
15b6bac32c2184cd58930298420ac28165e64b63 iio: light: veml6031x00: annotate the event enable helpers
11b6f1e36a23127e7c11dfe4a20387b09852817b coresight: etm3x: Remove redundant NULL check on perf event attr
02ab6256e4f5fa1f388b9ae4dacbac95c7dd0de5 coresight: coresight.h: add '*' to kernel-doc lines
33759c15cc3ad31627fbbafafe9cf010ef764b00 rust_binder: add state_hashed and transactions_hashed files
0eeebc40dda2369b72d9cf35711e05835b65e222 rust_binder: use Atomic::add() in BinderStats
a785bcbeef8e682c312b9fc79b0dd9e181c683d0 char: fix typo "threds" in comment
4ecc8fa057bebd99442c678ff16a50d38698da06 char: lp: fix typo "compatibilty" in comment
810849d2fd3575f9512d86678130ad4193e42ef6 mei: bail out if no matching hbm request found
65cc61c4c72fdefde4b0b17bf80d76fcc863f675 mei: avoid reuse client on bus for vtag
37a87cdaa3e2f10bb83ebee847fbc4761ac531af mei: stop rescan work before bus cleanup
12a10a6b0bc16ce0c52b88f5c58430fe6a3a0c6d counter: Allow 32-bit tasks to use the character device
5f9e2162d8a9c13d367159dcb1140376e4eac680 MAINTAINERS: Mark microchip-tcb-capture driver as orphaned
10d348817416522dea5b31edcb94e4f864c520c7 MAINTAINERS: Mark ftm-quaddec driver as orphaned
5d556e7daefdce1c418fcc3d7fd3b0edaa400e3f counter: ti-ecap-capture: use regmap_assign_bits() for conditional set/clear
cfd4c04ef6abceaad377af65b56621405d850eb4 counter: rz-mtu3-cnt: put runtime PM ref if counter init fails
0b1f20666ebae9179dba33cec54a402532c362ac iio: enable context analysis for all drivers
c7fd7638aaf9b0309694b3f5ea3e8f1fc0e228ab iio: update email for Joshua Crofts
cf8b7975cc8bf75ade79b99662a525bfc4095e1c iio: core: fix signed integer overflow in iio_str_to_fixpoint()
8e803c12ccedc168cae1ae41e6c661c3dc8a15e7 iio: light: pa12203001: Use guard() to simplify lock handling.
a895ce607ab35d1209aabb31eb59cfd242278893 iio: gyro: fxas21002c: Discard pm_runtime_put_autosuspend() return values
33e7120362d468b527ce24c2c135acc895f451ae iio: gyro: fxas21002c: Use guard(mutex)() for remaining simple cases.
322417d3e1e9aeccf9ad6c8bb38704d3ca340eaf iio: adc: ad4134: Adjust register map range
84b73e9835b6e3fc8326e4448c10d584ac8483b6 iio: adc: ad4134: Sign extend sample data
891bc4ea87175e5f3986c5c298c3f3a33c1b56b0 iio: adc: ad4134: Apply reset recovery wait time
16908aa80bd063d1f003531686815945080dd575 iio: adc: ad4134: Update include list to comply with IWYU principles
685291b7846b5554f65e2834899647f4aeabe1ac iio: adc: ad4134: Serialize single-read operations
621773d6b2c0b8e802aa7dd3c9a38ad3493f503c iio: adc: ad4134: Protect conventional device access from debug accesses
3952a4a87d675c15266b0c4e30dec52e052ddef9 iio: adc: ad4134: Run shorter transfers when CRC is disabled
960fb47bb2eebcb611a26362f79a984991dfc034 iio: ABI: Add sinc6 filter_type
def49d0b467b88e1ffd4f3728a7af35e7da4e92b iio: adc: ad4134: Add support for digital filter type selection
e9212d761b3f051bb5edbc28acb47d4ba120cd1f iio: adc: ad4134: Support buffered data read
ac9c330bf40340a0f9af96d77ab2df1a30efce9d dt-bindings: iio: adc: adi,ad4134: Document SPI connection mode
5ccad8749f3b2708f7184c663823be9899562646 dt-bindings: iio: adc: adi,ad4134: Document external multiplexer usage
5d522cdfd709b1e41ef5f037e9a083ac44862afb iio: adc: ad4134: Support SPI 4-wire mode
245a99900c6a8763e419731226f54c633fbb2f24 dt-bindings: iio: adc: adi,ad4134: Document PWM usage
12c531a201c9263571955b8a66f8e6144e00f1ff iio: adc: ad4134: Support high-speed data capture
af821ca82018cb4792dad77ee2a887c1ad00436b Docs: iio: Add AD4134
f88f8ee64570f52f71a174fab7bc8b0f264273d2 iio: proximity: sx9310: report a hysteresis of 0 when it is disabled
7a647a7c64cae5dff7f8bc6088886dba8f9a4259 iio: light: apds9960: Discard pm_runtime_put_autosuspend() return values
99f60eee6efe86f44c81c1ceac93b80416292bfe iio: adc: ti-adc161s626: use iio_push_to_buffers_with_ts()
9a9cd45fc91f573fedc75fd2f6d795219720d777 iio: adc: mt6360-adc: use iio_push_to_buffers_with_ts()
a9702ec097b2a6f25daf04b56c23bfb886fe7336 iio: adc: ad4130: use iio_push_to_buffers_with_ts()
712236eae84ead4bc30cd13b3c971eea9aeee5b7 iio: addac: ad74413r: use iio_push_to_buffers_with_ts()
3768b69a65ac6091cedf62898fb7417aa3eec2cb iio: gyro: mpu3050: use iio_push_to_buffers_with_ts()
94be1f979833c88541c945891ea62b8f20176c83 iio: imu: bno055: use iio_push_to_buffers_with_ts()
23f3283a3a8b816f911ffa6ec11cc73774eec322 iio: light: as73211: use iio_push_to_buffers_with_ts()
7f1009cfd9bc08c60522ce70c376200d293dc410 iio: light: vcnl4035: use iio_push_to_buffers_with_ts()
bf10049cba0456ad7ddbcdcfd370719f593df813 iio: pressure: mprls0025pa: use iio_push_to_buffers_with_ts()
adcf27773cdc2b8635d829f649d46030ce958975 iio: pressure: ms5611: use iio_push_to_buffers_with_ts()
6951b21bca1cf47492ca1ba7ad91517b93ba41f0 iio: proximity: isl29501: use iio_push_to_buffers_with_ts()
cbcc0d2318d75b871cdb930c30417cd000622e86 iio: proximity: sx9500: use iio_push_to_buffers_with_ts()
da3978899d11aa1f029df2a6fafe606b8b054eee iio: imu: smi330: use iio_push_to_buffers_with_ts()
d1b650cdd2bca6dfed409fc8e4b4c80f5547b16e iio: imu: bmi270: use iio_push_to_buffers_with_ts()
19b6ec3ffab860edbd3e7edc49ec196d2650d481 iio: adc: pac1934: validate ACPI _DSM return type and bounds
356ecfafe382d07ccdea4a92879237c7540a533c iio: light: al3010: fix out-of-bounds read of the scale table
cf9d805ebe8aec05729b08830d6e5dde65d80c8d iio: use dmaengine_desc_set_callback()
09a8978c2cfe8564f73573e66d6f9da8ad9fa0fb dt-bindings: iio: light: gp2ap002: add leda power supply
3ff1ef294077393390f8c7af6ebd5b50c4ce3a8c iio: light: gp2ap002: add led power supply
811e7267c29a37f5217c617687ea0ac698c08122 dt-bindings: iio: adc: Add the Ingenic X1600 ADC
6abd2c32aed66a36992c2c0bdb45cf82bf5e42df iio: adc: Add a driver for the Ingenic X1600 ADC
52a014c5e3dabe52d7c29f1160e4a8e7f483a4f4 dt-bindings: iio: adc: ad7405: Add ADuM7801/7802/7811/7812 support
034b1d6cf6dcebab407b1ab586e2d2f62c5fc704 iio: adc: ad7405: Add support for ADuM7801/7802/7811/7812
3a35585838924e54da11bd2911ff204cd7a42ab1 iio: accel: bmc150: remove redundant pm_runtime_dont_use_autosuspend() call
6d3f0123c70134822db34076c6ee81ef399de4fa iio: accel: kxcjk-1013: remove redundant pm_runtime_dont_use_autosuspend() calls
79e997449866828a0552a66051a950be3e015629 iio: accel: mma9551: remove redundant pm_runtime_dont_use_autosuspend() calls
72caad8e6e73c64913fb3241898e9852e8511bfd iio: accel: mma9553: remove redundant pm_runtime_dont_use_autosuspend() calls
6fc323bcd57b482e6511e11bea18bb205036dfe0 iio: adc: at91-sama5d2_adc: remove reduntant pm_runtime_dont_use_autosuspend() calls
eca7b12d16fab2abf4e3c5f529c6d3067d981a24 iio: adc: imx93_adc: remove redundant pm_runtime_dont_use_autosuspend() call
70e2bed4e6f3978c515945a970e356c903000470 iio: gyro: bmg160: remove redundant pm_runtime_dont_use_autosuspend() call
3ee7ac078017d5f9feaf085c24a9caaf1652d075 iio: imu: kmx61: remove redundant pm_runtime_dont_use_autosuspend() call
82998831fad07a0e810d4e15a471d76bc8dec732 iio: light: vncl4035: remove redundant pm_runtime_dont_use_autosuspend() call
3d0d1529e9244b059e590380c39f905b7454fd95 iio: magnetometer: bmc150_magn: remove redundant pm_runtime_dont_use_autosuspend() call
4f5f1e5ae1204931b1dcd69d1bb8c4a54c904eae coresight: tpda: fix race between refcnt check and register access
533e91f192eb55b771e9ed8829bc09f4f4ffcc13 coresight: funnel: inport schedule by priority can not take work
c2d0f71617f45f627a4db40492ee72508066c44e coresight: Fix clock refcount imbalance on platform remove
69285a3b57db9f6ac727b6e24d7767605c841929 coresight: tnoc: Fix clock refcount imbalance on platform remove
bfe43f1d7905a9b482abb3a47d9f438eec089d87 coresight: tnoc: fix trace ID path assignment failure on non-AMBA tnoc
13416c2c8e1d01aafcd1178b4b938cc51d72beb5 coresight: etm-perf: Serialize AUX topology access
c78d454cb988df95bd5d26bd7295f5984ab752fb coresight: etm4x: Remove perf symlink if config registration fails
e2313b68a1342af376a0f6b2cc1c57db0a7ae95c coresight: etm4x: Fix truncation of nr_ext_inp
5a5e93191b00d34228d9b3339cb088adf3d3f070 coresight: etm-perf: Fix sink device reference leak in etm_setup_aux()
2afdd2ba15e36d50badfe404f3ba1a231ec4893c coresight: syscfg: Take csdev lock when removing owned features
83332c58900bcd92356de21e6c7f767651e03bbc coresight: syscfg: Fix deadlock in cscfg_create_device() error path
5fa6b2bcedd6a7999cd1688b7f617c1092bad587 coresight: Fix resource leaks on coresight_build_path() errors
1d2d404d4e390e4cf70b2ccd432faa7a284e056d coresight: etm3x: Don't ignore etm_parse_event_config() errors
76101ded953627566b4c1fd274f3197d6678229b coresight: etm3x: Prohibit modifying seq_curr_state while session is enabled
0c3f91c5716c0ef8aa9d98d9bb0f61ce45096cb2 fpga: altera-freeze-bridge: clear all illegal request bits
3cb1e3b95090d21b157cbd11fc163534e86bc751 fpga: altera-cvp: Add Agilex5 CVP credit register support
1478eda5f0fb9fccb20ccbb33d0dbc78bc73237a fpga: altera-hps2fpga: Fix reset control leak
6b73077c1c64551adcecd9e923cc69084c1a57a5 iio: adc: ad4134: Fix duplicate data_read mux state request
f12bd3fa2c2738ba21ca11db62a23b27137ab93f staging: iio: addac: adt7316: sort headers alphabetically
026ec8c5897260c99c8b2ea4b9d1243cb15390d2 staging: iio: addac: adt7316: replace kernel.h with explicit headers
9c1cd6db6732aa8d1837a9e081f5c1f2e3ff10ce dt-bindings: iio: adc: xlnx,zynqmp-ams: limit external channels to 30-50
1f655751d7bee1406186c9968e81fbc104a7f076 iio: adc: xilinx-ams: fix out-of-bounds accesses when parsing channels
93fcfede52bdc1c2382f7923997854f3c2dfa207 iio: light: adux1020: harden sampling frequency table lookup
19b2030248ba3566c56e127e945619d7ba3ccfe7 staging: iio: addac: adt7316: return 0 in _adt7316_store_enabled
b4c4d182b181a001ca9d51965c6029a53a5bb14e iio: gyro: mpu3050: Split data ready trigger enable/disable into helpers
f46d50ea7cf9193c66a556b9e14383d0d5f50efa iio: gyro: mpu3050: Fix runtime PM refcount leak in trigger enable path
45ac171425af182d2c529e9edd960ec51452e769 iio: test: iio-test-format: check that nothing is written past the string
ff1a85664a29782a809648ade5955b5cef682895 iio: test: iio-test-format: add test case for char format
c0af24bfd2ee346697d4c378d91310f84c72e12f iio: light: apds9960: Report the available lists via read_avail()
99c91caffcf046bfddceaeef5ed359258bffb5cc iio: light: max44000: Report the available lists via read_avail()
743586c0a3c157543ed0b84ad1412bb690712d82 iio: humidity: hdc100x: Report the available lists via read_avail()
b4b30be5c9cc4c1ad5d1af4ece379a112ddda69e iio: gyro: mpu3050: Fix the scale list and report it via read_avail()
a6db45ff0ed7a949cb63663f4de3c0ec89ed9b44 iio: pressure: dps310: reject a zero rate or oversampling ratio
584d6f0e84e70b7a43538e3a8e0dfd64f188b669 iio: pressure: dps310: reset the chip at probe
a8176fe6ca9eb6fa4c048702ec7b1a50a46b7f1b iio: pressure: dps310: keep the user's settings across a timeout reset
47c0f0a1d442389694e8bc746bd78ab6f06d60b5 iio: pressure: dps310: put the chip in standby on remove
3773a06347ea185674354ea1e8394f16e91ffa83 dt-bindings: vendor-prefixes: Add Benewake
ddd7106afed2ac550bc86cf3fc29c0cfb55c2bf7 dt-bindings: iio: proximity: Add Benewake TF-Luna
747fbdb0ab7633998a1d006d67bfad8af1788257 iio: proximity: Add Benewake TF-Luna LiDAR driver
82f0cfb3251efc4fc64ec0ae03c118cbd280bd46 iio: imu: inv_icm42600: use iio_push_to_buffers_with_ts()
bd8353aebe635964a0db421448dde535c6b7e13a iio: health: afe4403: use iio_push_to_buffers_with_ts()
7f422918ea07e09e4297ed1a2f271aa98237c607 iio: health: afe4404: use iio_push_to_buffers_with_ts()
6d1c13461b5bae81c52bb59323ed89abcb1e1aff iio: adc: ad799x: use iio_push_to_buffers_with_ts()
fc5269e303f61d93e2b76e40428534dbe5397c00 iio: common: scmi_sensors: use iio_push_to_buffers_with_ts()
8b8b2ead0ff50faa79a309912ffa39eb1e7246dc iio: adc: ad7766: use iio_push_to_buffers_with_ts()
b59c416954e9c6c05c20a915c1fd86c2558fd00f iio: imu: smi240: use iio_push_to_buffers_with_ts()
8a3d5e29dfe440b398129e10b73b8aa2271ea5c6 iio: adc: cc10001_adc: use iio_push_to_buffers_with_ts()
784ab52f59010cea834f12b21cc10530e022620e iio: adc: hx711: use iio_push_to_buffers_with_ts()
e2a9bb96cc9bee3313f297e26cf74bea6dc6c6ae iio: potentiostat: lmp91000: use iio_push_to_buffers_with_ts() with a scan struct on stack
5c69bce37710327cad2b41fb430103fcd937c8f7 iio: humidity: am2315: use iio_push_to_buffers_with_ts() with a scan struct on stack
7a1a60c329bc5e04db094470b72e227c4af0e45d iio: humidity: hdc100x: use iio_push_to_buffers_with_ts() with a scan struct on stack
91c102fa46d333ddc55cb07a4cd5fd2d162e8b1d iio: imu: bmi323: use iio_push_to_buffers_with_ts()
519e1836cf328cfb15c7595e4f209daac480605a iio: gyro: fxas21002c: restrict available_scan_masks to all angular velocity channels
c8491f7204c212f88eafd8489a42303e19fdaeb6 iio: gyro: fxas21002c: use iio_push_to_buffers_with_ts() with explicit structure
50dedb173dd77175a1a9fd7d01fb7972cda225d5 iio: adc: ad7887: ensure tx_cmd_buf is DMA safe
0713e9ea88fee8d2060c6bfd84b9b3efbd7dd11d iio: adc: ad7887: use iio_push_to_buffers_with_ts()
e54bb518becfbd8ac6c63c14dbd170449c5d2fef iio: humidity: hts221: align scan buffer for DMA safety
d2c80c142c181a307c0e5e827563df74947b3689 iio: humidity: hts221: use iio_push_to_buffers_with_ts()
06c9f3cf210bfe114f736714f589068579cd2abf iio: common: cros_ec_sensors: use iio_push_to_buffers_with_ts()
7296ac182a99f7f09c852b6993617dacc8ccda70 iio: common: ssp_sensors: use iio_push_to_buffers_with_ts()
c1c89eb7a1fc4c05e5c3cb0541e611a233147007 iio: imu: st_lsm6dsx: use iio_push_to_buffers_with_ts()
6cdedf17075386f87b00864aa1e2e13b728f0e7e iio: imu: bmi160: use iio_push_to_buffers_with_ts()
c029ce73fb52c5b099cd048eb97108289dfe6329 iio: cros_ec: use sysfs_emit() in show callbacks
0e17194b2f9cf95a127df45198ce3e845c441228 iio: prepare iio_format_value to handle higher-precision IIO_VAL_DECIMAL64_* formats
c3ad1cda9e8eecd127c92641e43cd5b33a08ec73 iio: add IIO_VAL_DECIMAL64_{ATTO,ZEPTO,YOCTO} formats
12bb9e5d494c85517938d57b49cc69f5ab3dc478 dt-bindings: iio: cdc: add Texas Instruments FDC1004
bafc40cccf6a273db99becd440a17b550c353c08 iio: cdc: add Texas Instruments FDC1004 driver
b33afe82260666aa3db53a954ed9acab73fcfb6f iio: proximity: sx9310: reject out-of-range hardware gain values
32122526491e3aab20476e1a30a6d45fe4dff443 iio: proximity: sx9360: reject out-of-range hardware gain values
94b0c0725cbfa76295e672fd01453203f75a384b dt-bindings: iio: imu: icm42600: Drop interrupt requirement
502a89fe35bc1a641a23664812e874a189994d31 dt-bindings: iio: imu: icm42600: Add ICM-42370-P
ca6cf7159d4fa19b79fa9e2a2d5d384ebd9a1183 iio: imu: inv_icm42607: Simplify IIO channel macros
8a6b3d6c7eceb0c5b21b145fc8a30d076653b480 iio: imu: inv_icm42607: Initialize gyro based on chip_info
fcc7675c7ea8ba3b17126097f6e1642d372f69e5 iio: imu: inv_icm42607: Add support for ICM-42370-P
c99b3501a594461c9cf725c5a4a1ef6b7cd6b178 iio: imu: inv_icm42607: Implement MREGx register access
9209ca695c25660b02ebbe8dd23a3e65bc8bc5cf iio: imu: inv_icm42607: Add accelerometer calibbias support
175e28ef78b2ca946d47865af7349e0b54732139 iio: imu: inv_icm42600: update gyro start and stop delay
80b961c1ea02085bfd5f2bcf30cd29b3801ca4e1 iio: accel: mc3230: Leave chip in standby on mount matrix probe failure
af9113b842a24bc38d2d71b57a5b4106026a0bb4 MAINTAINERS: Update Akhilesh Patil Email address
82945c3fc2b1bd04db4e7b9beeb22a8d920243eb MAINTAINERS: Add Murata IRS-D200 PIR sensor driver
3610326ae0a6849f79209ed0ddc59c1ab10c7274 MAINTAINERS: Add Nicera D3-323-AA PIR sensor driver
a7e864bfed6db13e152741fe35994385a9b4a7b6 dt-bindings: iio: adc: add Texas Instruments TLA2528
04a57fd3d23333d8e75306e9725dbe7827d0ec80 iio: adc: add driver for Texas Instruments TLA2528 adc
3b8c611c18068ae5fb9facb4d599b3e98164e393 iio: consumers: fix kernel-doc parameter name in fwnode_iio_channel_get_by_name()
2f4c60dc4f1256f291e49e181891d548e5e21826 iio: gts-helper: fix duplicate NOTE section in struct iio_itime_sel_mul
5d23261f32d2c4ff58e7345caee4310fa3cc4957 dt-bindings: iio: light: opt4001: add opt4041
5ddfcb65d6bf06810ad1a48e3a8c4cdbc274f3b5 iio: light: opt4001: Re-use generic struct s32_fract
3aa15c1a52340212ec4d12befb52cb2fe0e28cfa iio: light: opt4001: refactor driver to prepare to support more devices
dcd29260b0773a704ecdd18698e9277478826611 iio: light: opt4001: add support for opt4041
92508cefebbb2e800b72d92088c4185a57cbd522 iio: adc: ti-ads112c14: parameterize GPIO register field macros
9c53dce4b5e9b9b5b44393729c7867582a92132d iio: adc: ti-ads112c14: add gpio support
3188a89c2608538435bba0d32a472422291c4792 iio: adc: ad_sigma_delta: use __free(kfree) for temporary buffers
1df1a58e2ba35b65fb3bce248136d16172ad22d0 iio: adc: ti-ads1262: use umin() for excitation array lengths
58484b5e468b8c3a929c6ec635242a5dfa0c2edf iio: accel: mma8452: unregister own trigger rather than current one
4c8d2790cb91ae5813d157b38c640918dcbb5c1e iio: accel: mma8452: poll own trigger from interrupt handler
a4340d4b35c2bed6a0befeff030f1a6c5cf9a636 iio: adc: max1027: poll own trigger from interrupt handler
169824527ac69fd5b43203a872b0ad6a06337e73 iio: adc: ti-ads1119: poll own trigger from interrupt handler
201fafc4ea81db9cef814895f60b06d86aceb0a0 iio: adc: mxs-lradc-adc: poll own trigger from interrupt handler
61d1fecf3cf29c99796a695080ec49e11539f971 iio: adc: at91-sama5d2: poll own trigger on data ready interrupt
f87273e9623c8423b2a12fc1824cb4fd5f8fb411 iio: light: vl6180: poll own trigger from interrupt handler
2839f18120bc95d66f401330e58500cf91a9a49b iio: proximity: vl53l0x-i2c: poll own trigger from interrupt handler
ee42be7f4d45dc8325a1bd110426d42242a4460c iio: adc: ad4691: poll own trigger from interrupt handler
b2aa876d2ca7c2002c33c3b9e99d6ce397922b50 iio: chemical: scd30: poll own trigger from interrupt handler
ba350f33b293db6d399f16d0e2cc2c46a1653491 iio: proximity: vl53l1x-i2c: poll own trigger from interrupt handler
515b0efc04c0fdfb59d12bb383aaa50a0f2c899d iio: proximity: irsd200: poll own trigger from interrupt handler
b7fee2cb4e40f3051caab046171460fd5b0dfdb8 iio: light: vcnl4000: poll own trigger from interrupt handler
dc6bafdf9b080aed1cbe75064138a3b09cd110d4 iio: adc: at91_adc: poll the enabled trigger from interrupt handler
e9af6f2780188e038e3e699980d846a3d1a9a8a8 iio: light: isl29125: Report the scale list via read_avail()
2f799c57f46e6728cea36e3bc31bd78487b66cd4 iio: light: max44009: Report the integration time via read_avail()
a90af53c0bc40122f75e9b699e275c954188017e iio: light: st_uvis25: notify the current trigger when done
7a1f6323e8d909cd390f4309cae0e7d66e2b2131 iio: light: opt4060: fix inverted own trigger check
73734e8ac23aae6b6f9ec55d766f724c1e06cef0 iio: light: adux1020: extract the FIFO byte count with FIELD_GET()
28711bd660bd176edec37d39e890e4a2c57835e6 iio: proximity: sx9324: reject reserved gain values on read
56afa57ac23c97b5c311c83f9da86bb907e7c8a1 iio: proximity: sx9310: fix semtech,proxraw-strength = <0>
b7122aefb3050cc9df6c949beaca18ffe7036cf7 dt-bindings: iio: adc: Convert xilinx-xadc bindings to YAML schema
c9e8b3801f0af66530d3c2aa832e017d0f22b61c staging: iio: frequency: ad9834: use devm_mutex_init()
94921bc9eb214f838481faa847cda5c42e486013 iio: adc: sun20i-gpadc: Use devm_reset_control_get_exclusive_deasserted() in sun20i_gpadc_probe()
917fcbf033154a6c8d83cfa6c88f012b71eb37b2 Merge commit 141b164bbe18 ("Merge tag 'char-misc-7.4-rc4' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc") into char-misc-next
92c9d64c0cf749c8369403a32630562f0e855a6c iio: pressure: dps310: don't wait for new temperature in trigger handler
8749aa6a21d891f6b90f602aee334c15e96c1a52 iio: light: adux1020: use guard() to simplify lock handling
96177aa07e9dcee90277534c7bcdda5b641e738e iio: light: adux1020: return early on unsupported channel types
90373b8439cbc2fa87b0d6ca9388ea53db874cb6 dt-bindings: iio: light: sharp,gp2ap020a00f: Add VCC supply
2f6b4a8bfe191abfdc86bb6e1557863e66b9cf59 dt-bindings: iio: light: sharp,gp2ap020a00f: Add GP2AP030A00F
f654f107905f31b455c401c3865d272f8880d713 iio: light: gp2ap020a00f: Enable the VCC supply
6b2798f80ae58dc06abd652213dc7dc0d0644376 iio: light: gp2ap020a00f: Prepare for chip variants
4683dd0e0e84bc21686bac4b4e8a41ec2338d437 iio: light: gp2ap020a00f: Add GP2AP030A00F support
38a0533a543103f887119ddfb07b066ba9578355 iio: imu: adis: Fix custom reset dispatch in adislib
54c8fd446f80a0f83aa7bd2493513a829ab396a2 iio: imu: adis: Add optional self_test callback
dfd6f2c7269093ec098afeb2a0c7b6139bfad450 iio: imu: adis: Add optional init callback
7919e6c0afcf3e7dd61fbaa286fd2b230339e24c dt-bindings: iio: imu: Add bindings for ADI ADIS16607
7a83cbe2b00fae10467e95a0b342f887927d88b4 iio: imu: Add driver for the ADI ADIS16607
7326f1e9ec8ec620f8928be8a4fa8ca7a0800a4e iio: imu: adis16607: Add external clock sync support
a384e19e30fe3363efa1293350fd431b4d26b857 iio: imu: adis16607: Add calibration bias support for gyro/accel
42d25ad999bd60b96b227c2e54391c82cb03d00d tools: iio: Prefer channel-specific scale and offset values
c44d129fa3f77cd2de68c6820a24c9bd43b2676a iio: magnetometer: rm3100: check TMRC in rm3100_get_samp_freq()
cd2fd4a6f919e6502330ffbf4a30ea15bdbc01bb iio: pressure: abp060mg: Fix max pressure value for abp001pg
dfc5e0f67c03747860f88292dd5a443b54df9cf3 iio: pressure: abp060mg: Check for short I2C transfers
74ecfd4f306b92374485d7f4ac9119d88dc9baa5 tools: iio: Keep the buffer index separate from the acquired fd
ac3b44d2e3ae233e2e4e548e44ff78821935a951 iio: gyro: adxrs290: propagate chip ID read errors
a963724d3cec5403dc95763457dbc1d807f44438 iio: imu: bmi323: check i2c_transfer() return value
0ad09b5fdb0d49e3e85da39157f9b8ff8a3feed9 math.h: Add mult_fract() that takes struct __Txx_fract as argument
e41b171bbdbc7fa8a398475ba096ff650206ee11 iio: adc: ad4030: Switch to use mult_fract() helper
e4486624123f021b2b9599349ced79a0009087be iio: adc: ltc2378: Switch to use mult_fract() helper
b734efff3decec684c68bb8b5ceb5a7fbe690790 iio: adc: stm32-adc: Validate channel index before writing chan_name
d98186729d3fddc842e2427d182aecf0a5769cd7 iio: adc: stm32-adc: Detach chained IRQ handler before removing domain
857e91cd0760b59faee598f4f325471893ade30b iio: dac: ad5766: Convert GENMASK() to use static parameters
794ecc02c8ec14c3ea6c6e62fadf9e3379c16826 iio: afe: rescale: Don't use ULL(1) << x instead of BIT_ULL(x)
94ed7776a1a316fbcc53052487bf4d5b39652135 iio: light: opt4060: Remove dead code
6ddbb83301404d6c969a6d8fd96c75428fb22d32 dt-bindings: vendor-prefixes: Add Goermicro
c862758848d1379ee9d12c75134fb093931b82df dt-bindings: iio: pressure: infineon,dps310: Add Goermicro SPL07-003
6cacb520be83693058820f4ed700785c1d9174bd iio: pressure: dps310: add Goermicro SPL07-003 support
1a736ccf0eba704bd91097d5d85d2f9f541e2ca3 dt-bindings: iio: adc: lltc,ltc2497: Make vref-supply optional for LTC2305/LTC2309
6f5755421620b812f6b74337724b6e1a5623a4a5 iio: frequency: ad9910: powerdown fix
b33fa45987cecd29a3a6231fd1a64c33ba814e1e iio: frequency: ad9910: round up FM gain scale
3bf069635f64e7e3e39634b2d101814c137a2586 iio: backend: use the consumer fwnode for named lookups
69161697b35453fff278c37b8b7df297f9bb6eb1 iio: backend: add devm_iio_backend_get_optional()
5b0211aa2ff493873ec5b0da32f9074748da341b dt-bindings: iio: frequency: add adi,ad9910-axi-backend
b1df6735b0edc94f01505ed5a620d35c009876b1 dt-bindings: iio: frequency: ad9910: add io-backends property
f0fe5f4e8d69a68d06de3edb3cb5b83e016fcfb1 iio: frequency: ad9910: move channel indexes into a shared header
95d65e688d3082a9cb9cf5d56122347632a8fa0f iio: frequency: ad9910: add axi backend driver
94f35dab248339fd60faf4112e25441b8a9b2f9b iio: frequency: ad9910: support drctl control
be59775675fbc285b5f255e7ce12a005a123fae1 iio: frequency: ad9910: support iio backend
b6ec3ed2ef89e4b8de96eedbef1fe16d3f4ca617 iio: ABI: add integration_time for output channels
3047b3b8f3f48f583ff872cef47e9438b4b0aab2 docs: iio: ad9910: document DRCTL pin control
57326862f7015a71673a1759c849f0d7dfe54c61 iio: core: add default_trigger and take reference in iio_device_register()
7a01b9d435db538dc477fd4bd2bbdea8576b605e media: pci: mgb4: use IIO default_trigger
6ef85135e18e5a0d54148977b80dfce4f07f5967 iio: chemical: ens160: use default_trigger
ec876d1952c471e827d4d07832d0d4c38316af70 iio: adc: ad4130: use default_trigger
304c7a85c664a7c9740a88348df0246199d25ddf iio: adc: ad4170-4: use default_trigger
bb52d7a8c89bd986bf2106b5957a78f2ab02196a iio: adc: ad7768-1: use default_trigger
60a61ad1d826b84dedbe77e189f3af9f26c3d66f iio: adc: ad7779: use default_trigger
9d0ea69517d325823a3751ced34a1316c75e43a2 iio: adc: ti-ads131e08: use default_trigger
73b89a1fa948ed59c95d799175a481e1773932d8 iio: addac: ad74115: use default_trigger
d9898fc24b759bec5e2a0de358e5cf2a84904b21 iio: addac: ad74413r: use default_trigger
d2c9ae66702fcc806c84dd81aad841d979c46562 iio: temperature: tmp006: use default_trigger
0913bd592ef52abe3a7b33931b52d6f29edbe23c iio: adc: ad4062: use default_trigger
87bd7ec22eac7fe55c86cb71129a920cb37c429c iio: accel: bma220: use default_trigger
4b1d9d2cc020fd5e6e4e6df575f4ffa21862aeb6 iio: accel: bma400: use default_trigger
0cdad6c7b9376d300109a86b3827f2d99f5481cb iio: imu: smi330: use default_trigger
69e146e30e62567e139642588af15cb15fa39eed iio: light: acpi-als: use default_trigger
7c24c7b94e348886cb1c9105d084b85d5a8ab73a iio: chemical: scd30: use default_trigger
0ab02f989e3d4c058e29147adb1fe3208192364a iio: accel: bma180: use default_trigger
a83d65b7b8e5a9d2c259b565a8fc801e5ab80514 iio: accel: kxcjk-1013: use default_trigger
1a4cd5554475ce1462f2b147d0838a3ff2d80e9f iio: accel: mma8452: use default_trigger
0f221374ffb5026f49db7268dfcea68f4c4a414a iio: chemical: ccs811: use default_trigger
220f4125365d0d09d38395a033768f36712cce69 iio: pressure: mpl3115: use default_trigger
07e44b095e65b43cb1a3f03dc9c583759ab6b519 iio: common: st_sensors: use default_trigger
e69e220a0e471749071c7f13aea4810b7ac4476f iio: common: hid-sensors: use default_trigger
832ee2035da30b153fea8d373383b5ab2babd00b iio: pressure: bmp280: use default_trigger
98b191c2c25e14ffc69a967525234ffbf79283c1 iio: light: vl6180: use default_trigger
0d6ddcbec96d79bcfb6ac573dd77f5abb117b538 iio: gyro: itg3200: use default_trigger
e3e21e8ac3c0a2b82bde81af0edde11cff8874e4 iio: imu: bmi160: use default_trigger
804e470dace62f726020d1e9f856e2a9c42721af iio: accel: adxl355: use default_trigger
d045e87d71e7da94faa4f9bf4693598ac270f9c7 iio: gyro: adxrs290: use default_trigger
22b139b8aa2f9c931cdd1fdf739e6fbf6c9766f6 iio: accel: adxl372: use default_trigger
f63bd264e9ed2744efd0f065c6b0f37bbf8762ce iio: light: si1145: use default_trigger
974b651e593ca3dabd8f535de2e94076d988ebe9 iio: adc: ti-tsc2046: use default_trigger
7776e9744b4d41f90458f3989240843790050d16 iio: accel: mxc4005: use default_trigger
cea9886589f19f74117b7ab59e8d96d66c164104 iio: gyro: mpu3050: use default_trigger
0106b4d9c12feaf4763a5305dae1e2dcccf956f8 iio: adc: max1027: complete the EOC wait when using an external trigger
4b447c5b3632501eff81e3fe6c138772e7df164a iio: core: Export iio_find_channel_from_si() helper
b914c1db7df2e236b1fcc7e2647fc65eaea8ccd8 iio: light: ltr501: Switch to read_avail() op from manual attribute registration
a6695a017779082a8549feefcddedcd3eede1890 iio: light: ltr501: Switch to modern match mechanism
6baf4513e5483a59703c259b000ab320764ab9d3 dt-bindings: iio: light: ltr501: Document LTR659 proximity sensor
2e4e43c5f106cc388183e1123c40764b2e6825aa iio: light: ltr501: Add support for the LTR-659PS-01 proximity sensor
ce955bd36771cc26793f9a27b03b44ed7085aeec iio: accel: msa311: use devm_mutex_init()
9ce31986145c9958dd73b41e9150d5ac8a09d5c0 dt-bindings: iio: pressure: infineon,dps310: Add interrupts
429e7d02a8a8bfbb2cc56defd2f3ebaae9549723 iio: pressure: dps310: add a data-ready trigger
1268d9bc9ebe06cf520df75e5f4d9183d8321412 iio: proximity: sx9310: keep the IRQ balanced across suspend and resume
554f6cecdb29eb91509dd7e374f954d4b027f4e7 iio: proximity: sx9324: keep the IRQ balanced across suspend and resume
f2cbef9101b9fc979a324bb1242b8b802a2484b6 iio: proximity: sx9360: keep the IRQ balanced across suspend and resume
8e3ac058be1b613aeabcb7ce18c142e4603cc5dd coresight: handle runtime PM resume failures
3978b72c1570b0bf60968a06b16659b3847b7793 counter: ti-eqep: Fix runtime PM leak on probe failure
0fdd4e1bdaa9084785280ce233fd3ddab04ff9cc tools/counter: Reject invalid watch fields before narrowing
6031c7e27da3122add76488468601641509f5b5b Merge tag 'v7.4-rc4' into togreg
39508411b82d4dc29dd245bb471ec9ecc1111c9d iio: imu: inv_mpu6050: use named initializers for temp in hw_info[]
97984ea719d2e670d42101fa9ceebd0edd3828c5 iio: light: tsl2591: report saturation
2911490bfdd03169ffcc09d4ee6395cdb3677242 iio: light: tsl2591: improve lux calculation precision
23125c6ee58dc405f835bef15844aca93a25357d iio: ABI: Move out_resistance_raw_available to sysfs-bus-iio
991bddd8e37a2ac7822aa91d9df13056617b3c99 iio: potentiometer: mcp4018: Report the available wiper positions
62bbc9c2abf2a0a0c3709786b0916581934acf44 dt-bindings: iio: potentiometer: Add Analog Devices AD5246
dc0d269763931713ced05bc945ee793049c5fa3b iio: potentiometer: mcp4018: Turn on the vdd supply
591e18aa089688fcdced6dfd542f14a3fde52639 iio: potentiometer: mcp4018: Move the scale divisor into the per-part config
8bbc156a5b456d7869d43120642c463c5fcd1e78 iio: potentiometer: mcp4018: Add Analog Devices AD5246
c3598fb537ea0220724f94ae4ebf7e4bd36ec49a iio: gyro: adis16080: reorder headers
b7d7462c7f973b65de511db6bebb99fb29946ed8 coresight: perf: End AUX output when an event is throttled
52b1b4a451e3708662278fc48010a47a17fa3816 rust_binder: disallow binder fd transfers
5813810278a121a165e938395dc708e8cedabce2 rust_binder: Reuse the thread lock in get_work_local()
16ecdcab15fbbfa801a12e8e1cb2f6ac36aee9b1 rust_binderfs: fix minor number leak on binder-control creation failure
86266f137b5c18d477a2df8168149203852b037d rust_binder: fix process leak on proc file creation failure
5a296b80de0c1c87dba2cd440aee77266f789be8 dt-bindings: peci: Add StarFive JHB100 PECI controller
02b6f102adf17cc40e9b173d97f6c7d2fd343083 peci: controller: Add StarFive JHB100 PECI driver
c7d01c40d2c58851c4e06a73dc4e04bc5741cc12 peci: Add support for PECI CC 0x83 retry condition
7c55e8735a85dfa43fb1627678ca7b28d567b6e4 peci: cpu: Add Intel Granite Rapids support
a5b2340d3eb73534baaea908fdee823f6373d0c3 extcon: max14577: Use named initializers for the platform_device_id array
e56ee871851acbd30e102594200bd4abe472300e extcon: rtk-type-c: fix IRQ request and release
9c40d8ec8dbde3c938b432bbe35e29a3ce4bd9a1 extcon: rt8973: Drop unused driver data
78b867193db2871323f41d055ad748db60d671c5 extcon: Use named initializers for arrays of i2c_device_data
6c803d5544b08e63519eed0c9200989f72a8ed89 extcon: max77843: convert to module_platform_driver()
924dfde91f9ae455bb8982c863e432a02b07731b dt-bindings: extcon: tusb320: add SGM7220 fallback compatible
de6ea4f2aad4021ad6861c1c42fe7dbf55bd60ce iio: gyro: adis16130: apply iwyu principle
31a216cd2c8518ffc0ee2abe8191952040178ac9 iio: gyro: adis16260: apply iwyu principle
8d20c67d29b40e6563ea40e7a77812b28240cd86 iio: gyro: adxrs290: apply iwyu principle
62fc67e8f891283c53ccb1912c010beb3903f6c4 iio: gyro: adxrs450: sort headers
4778a04bc43d381c9d2a3f3f8c3d8611ed1348ff iio: gyro: adxrs450: apply iwyu principle
676dfda0d345009f613f89c7191f0348507c1d41 iio: gyro: st_gyro: apply iwyu principle
a978ecc98044f97a570b6caae0122cd0d2d92f26 extcon: ptn5150: fix fwnode reference leak in ptn5150_i2c_probe()
5060f0179651fad69fbfbfb9c4bc2a42f7a8ed93 iio: common: ssp_sensors: Use __packed instead of __packed__
868c12216a739bc0c7067db557d9b673a7dd8efb iio: core: Split debugfs routines
d24d05fd95cdc41422d041ac9a2c454143035dd5 iio: health: max30102: rename fifo_count() to fifo_ready()
57c31c9251beaa04c6b409ed8abd9b8311a22a00 iio: health: max30102: propagate I2C read errors
097d5eee7f9a7927c86e321076c91e42ddde0fca iio: Remove redundant probe error messages for HID device drivers
185cecd02174caf0d1f13b41fe20244494740e2f iio: Remove redundant devm_kmemdup() allocation failure messages
fff495b4f40baecf684a3a5061999e934a052927 iio: Use dev_err_probe() in HID IIO device drivers
1d6fb34e10bea9180a18bfa421d637fbf07d8566 iio: add probe error messages to hid humidity and temperature drivers
19c4bc6798ded09ae6195987addf3bbc9d05d973 iio: Simplify trigger setup error checks
7a6bfaf9f5462186cf079b210a471da50181d35e iio: Simplify callback registration error checks
31ad6a32ee89c267fea1accd79546f808b89428d iio: inkern: guard fwnode_xlate with info_exist_lock
c6ff69fdf83c6414267ca18b90678ebae908add8 iio: adc: mt6359-auxadc: correct channel types to IIO_VOLTAGE
8ae963743cec8a92af00c53b57c3a418b28f97f2 iio: adc: mt6359-auxadc: mask conversion ready bit in mt6358_read_imp
3032c3811a8bb0dc2da49d0a3031ee7e3b727c0d iio: adc: mt6359-auxadc: fix scale calculation
843f18caf7136e15b101a288e583c795d3332e16 iio: adc: mt6359: fix MT6357 ISENSE/VCDT and MT6358 VCDT request bits
12371f97d2a470a62c84791ec157433842be15f2 iio: pressure: dps310: sort register field defines high to low
11ab89adcf66e0bff5cfa703128c8b06da816da4 iio: pressure: dps310: read the coefficients with get_unaligned_be*()
7be9814db72d14696593b1af2d298361c4789021 iio: pressure: dps310: use min() instead of min_t()
2c85b7637cffde513c34367d2f8ca8ff9120ced1 iio: pressure: dps310: use KILO for the Pa to kPa conversion
881f425a36171f0a4f592658a365d69eb77bfd69 iio: pressure: dps310: use time unit macros for sleeps and timeouts
5a30d2f0a5464ce78558de0b509bd336f85383b8 iio: pressure: dps310: drop the unused i2c_set_clientdata()
d499fa070da2c3beb9f02860482dc6100c722dbf iio: pressure: dps310: include what the driver uses
667eb5f0776be013760290008d92cfae164d0ab1 iio: adc: mcp3564: Use guard() to manage mutex
b91e47a74233cc641deb525e7a80adf245aec538 iio: adc: palmas_gpadc: Use guard(mutex) to manage locks
c06d0ba34fe24d5cd7872fc5edb6538157eb1357 dt-bindings: iio: adc: samsung,exynos: Add Exynos850 compatible
d7e1680cfa533a3178086fd38fb89abe10d8ea2b iio: adc: exynos_adc: add ->read_value() callback
1ef4b2b5171b47cedc08b72d1302c9bf1ffe37f5 iio: adc: exynos_adc: add Exynos850 support
23e37b1ad0fbb2252baa72fdf857a779188e7e30 iio: adc: xilinx-xadc: Correct write edge in CFG
f8d479ff8f849911b56939aa02085b9c41c2f8a6 iio: adc: xilinx-xadc: Refine Zynq read/write error handling on timeout/interrupt
a08c9efd8ee6daead3e682f970b85d51453cb67c iio: adc: xilinx-xadc: Fix coding style issues
9ce912ed0a1a30b1ce4259e497d9392810cbcda7 iio: adc: xilinx-xadc: Use kernel integer types
ee5e9546d807c8fc794da931b6668d8ebccd9de4 iio: adc: xilinx-xadc: Drop unnecessary masking and dead code
63668a55bf4ead9c98e23416411ec74c15433730 iio: adc: xilinx-xadc: Use bitfield helpers and bit macros
3d1ba2dce33f10e111e8263b79815cdebaf9fa32 iio: adc: xilinx-xadc: Use guard()/scoped_guard() for spinlock locking
b8cb7dd5acafbe607c73dae4aaf0e8a60dbd0a8e iio: adc: xilinx-xadc: Use guard() for mutex locking
5950f6232e5b825f901d6324f7189b8bb2efd82c iio: adc: xilinx-xadc: Simplify common coding patterns
0b4a914c973bc3313ed13efbc86b9f4e03440e6e iio: adc: xilinx-xadc: Add unit suffixes to macro names
2eb353d3f83835918f07fb7bb015d3d5b1c770a4 iio: adc: xilinx-xadc: Include appropriate header files
5ebd0bae9fbf9929c08280cf88aebaa41247c61a iio: adc: xilinx-xadc: Add clarifying comments
c6b13953241c68f6412000fa4a5b81c6f7044477 iio: magnetometer: rm3100: correct TMRC 0x9e sampling frequency
51afe512356b4cbf8200db0b76d7b411f3acbe91 iio: adc: ti_am335x_adc: Fix potential use-after-free on DMA unbind
282d8b593beba5dc828b65aa32b8b94058bf3cfa iio: core: Use an API instead of relying on a specific error code
4a1a34d30777ed029de383b66fdfa232e60947bd iio: imu: bmi270: fix zero timestamp in triggered buffer
ffbca55c7df4e5d5429985b81a20fd5292435fd4 iio: addac: ad74115: check the rate code in ad74115_get_adc_rate()
16e2c29c88efb275e29f222cb9b960c71511dcb8 iio: imu: bno055: check the hw_xlate lookup in bno055_get_regmask()
2eacc75d7040580a540952f9d2eaee60fbe072a1 iio: imu: bmi323: check the config fields used as table indices
7335c45fc3e4b35110fcfdf99834ab1fa2bc0c94 iio: imu: adis16475: Use the reset timeouts of the ADIS1657x
160724a6cd03017a8afa535298469019fa2b1dc0 dt-bindings: iio: Support ROHM BD79111
08dc28cabd87baf3b0b8d2c9ce4790cd9d1f7c3d iio: adc: rohm-bd79112: Add chip info structure
62c65a98d35ec2223eea3fb317a5b96917878d0b iio: adc: rohm-bd79112: Support ROHM BD79111
08cd690afba38b859c3e78a15e4cb5be013b9b6d iio: imu: adis: Clear pointers after freeing in adis_update_scan_mode()
a71f3829cba03e37e07ca930c7a10f66328e7df9 iio: buffer: hold a reference while DMA-BUF is attached
2e981359ba788e74e174f1be94c6155f91c6da62 iio: adc: ltc2471: Fix LTC2473 differential offset
9ed00673a1de5c7d185dc6760c7e5cd8b6babb0f iio: dac: adi-axi-dac: fix swapped arguments in axi_dac_set_sample_rate()
8216720104691ac8c85363ef11f654b0ca7605a7 iio: light: vcnl4035: Fix swapped raw channel readings
550e9a0b767af095a0a26186d61d8a205be76f3e iio: cros_ec: Use platform sensor_num to unregister FIFO callback
08bdc7c8e1eff1369e1c84ec9a26f89cfb21aabd iio: buffer: let the block keep its DMA fence
f22fd080b6f174753b9aadf650b287ca70016bbe iio: imu: inv_mpu6050: don't disable the IRQ under lock
d3953941e9d1a33d61730a1aeec230153999c45f iio: buffer: fix bounce buffer use-after-free on unregister
8fb20cdf9c86789df6d61840488065c0da621ce8 iio: trigger: free hrtimer and loop triggers on configfs release
f589a59caebb3f32bf633b20db2b715f44e80910 iio: light: tsl2591: Prevent infinite recursion on threshold boundaries
d0b9c390bccd86104298f2a41156bcdcab047204 dt-bindings: mfd: mxs-lradc: Fix interrupt order
8e1b55df76817e2bc726213d2b3ff002cb169954 iio: adc: mxs-lradc: Fix trigger use-after-free on removal
f1de377baa0ce76c3da1f456ac9453fc5d6c81d6 iio: imu: st_lsm6dsx: set ts_sensitivity on parts without freq_fine
7b9c4d1c895f3c90f09868f11e7ad1ce6a94c2aa iio: dac: rohm-bd79703: Fix full-scale voltages
b3acf607cc73aad5d30c121306c3ea056efec857 iio: adc: rzg2l_adc: Add fwnode_xlate() callback
8f05818b837ff96b6712b2756e4b2eae0632cb09 iio: buffer: use cached timestamp offset in demux
2e487e3aa709fb360cdf4636ed461d118df5671f iio: accel: adxl313: Prevent FIFO buffer overflow in adxl313_fifo_transfer()
01e6a992ff58cda4e8cbd8f53f55ac6a3e3dc504 iio: accel: adxl313: Reject sub-base ODR codes in adxl313_read_raw()
3a9f093b8c5ceecad2102baaf0f2cb2317322bfb iio: adc: pac1934: Fix custom attribute allocation and channel bounds
ef6abae675b7137c9a12188060c5df014212db20 iio: light: stk3310: migrate to devm_* API
6e03df24945d0dde55e166cd7a0e5d8b7e4e8ee2 dt-bindings: iio: light: stk33xx: add power supply support
f13b5de821245e0f574e174d28b8e6d99fbef4fe iio: light: stk3310: add vdd regulator support
49900189ca8fa1255526995d420736741075033c dt-bindings: iio: light: stk33xx: add stk3337
73d0f66e2ed20903dbe92aaaca8a68462cc86b75 iio: light: stk3310: add stk3337 support
b92886cda2cb39f6d8f912d8846395b508e6a5d8 dt-bindings: iio: light: stk33xx: add stk3331
ea273767ab08c5ba37ff49be8d2e0fee99edfbb0 iio: light: stk3310: add STK3331-A support
4b80aeae372fc85e908cf3a823e06b145f419fb7 iio: light: bh1745: fix 16-bit register accesses
d49a76a6d072ee37b5627098cb20b4e4726f2c75 lib: kstrtox: support E notation in kstrtoudec64() and kstrtodec64()
d060cc4bae5cdf8417b4b964bedb0629bce50232 lib: kstrtox: round to nearest, ties to even in kstrto[u]dec64()
be9ac5ebd43d68ab47c22a19c40ffb9f5591f946 lib: kstrtox: allow a negative scale in kstrto[u]dec64()
80f4d28ed3ff2d4a8cedbe24fff273575cd6c799 lib: test-kstrtox: add E notation tests for kstrto[u]dec64()
d107d9f83b9644b77daa25892784a448f157a3cc iio: test: rescale: compare scales against the precision of the output
66b80a7ff8d457a412f345277ad2a1a172a4dc44 iio: core: use kstrtodec64() to parse fixed-point values
656ec4112815246d39edfe2924b80ae75d52e159 iio: test: add kunit tests for channel info writes
ca86ac56df731396d65c0591d567c1e0a414fb2d iio: proximity: sx9360: use an int array for the sampling frequency range
2491ffb7ce9661fca8ecd40c74dd3e0e8dcef646 iio: trigger: fix use-after-free in current_trigger_store() on concurrent writers
98ac1411c47d896164ccb5a4d71116c878bd9783 tools: iio: iio_generic_buffer: return 0 on success
7083dbb93943f4a468d35bbdb4f1d523a3069f2b tools: iio: iio_generic_buffer: return error if no channels can be enabled
7ef6c02e7230f47fc912cb0c86b7720814ae44b4 iio: hid-sensors: use iio_push_to_buffers_with_ts()
e83ec9214ce90bbe2ea37f13cc70a3e3879ae12e iio: gyro: adis16080: apply iwyu principle
9477d4397f7048bf774f0ca2adea11b91b268255 iio: gyro: adis16136: apply iwyu principle
a4cffe25ec13beafa5e34f225f27fb0c64f79491 iio: chemical: pms7003: Reject frames with invalid length
9a19bd2f773bb70105708b6d4e9980cfb4119435 iio: Discard pm_runtime_put_autosuspend() return values
23c47e17ad8c18057f17be2a5beeccde9b5ca112 iio: common: ssp_sensors: Use __packed instead of __packed__
91ab92fed8a45f392b8d643d0ba399e514143e5b iio: chemical: ccs811: Use __packed shortcut for compiler attribute
fba506008a5b548ad2708bc2765a039cb00a47ab iio: chemical: sgp30: Use __packed shortcut for compiler attribute
c5cc8c44b7ae514f1620dbf09e30619bdff6d357 extcon: ptn5150: Avoid IRQ vs probe race and drop mutex
0f2b17c2c88e09bf52c7e8037421675b32eb0124 slimbus: use dmaengine_desc_set_callback()
4ff7562f2ce372906e4a11ed8922228ef432d0f6 dt-bindings: nvmem: Add compatible for MSM8952
224c860f5f0c8052024604d1008751c4974e0b4b dt-bindings: nvmem: qfprom: Add SM8350 compatible
e4690285cfd1d907918f2b8051f17df596df022b nvmem: qfprom: Add the SM8350 keepout regions
98b3c44ee5feec3cf6ac6953c8e7e9fb6c8f0f26 nvmem: m24lr: Remove use of i2c_match_id()
bc5dce57c9346b32baba6c3fd1d8ad91a4d35ee9 dt-bindings: nvmem: st,stm32-romem: align patternProperties regex on nvmem-deprecated-cells.yaml
ed86af5dba81f075903599848f44d30fb38bbe51 nvmem: don't use devres in subsystem code
14c955f2e6a5230612610e3a92fa2976bc2307bb nvmem: use const APIs for legacy sysfs attributes
ad8096772db6cf3d1b2453f5b0dfba630779e25b dt-bindings: nvmem: SID: Add binding for A733 SID controller
e132446ca62eeab8e2e5c58706a7e7f436ad5320 Merge tag 'counter-updates-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter into char-misc-next
e50815df87f1ab3b2ee727f6cd94e333a8f8ed83 MAINTAINERS: add myself as the zlib maintainer
c8d8c2456ea51c927472bb60cedd4eedb7d237d6 lib/zlib: update deflate to zlib 1.1.4 release
21a680177d88e92faac7b6063a0568c0cfaf4dbc lib/zlib: update deflate to zlib 1.2.0 release
cb06eb8dd78b8f45e3ad18656573fe4669b47d44 lib/zlib: update deflate to zlib 1.2.0.1 release
a095b9023a84bab104a00dd62e6f146b811127e7 lib/zlib: update deflate to zlib 1.2.0.2 release
8707b6ca0b2b613e1bafa91e1ac8b664c4b879f5 lib/zlib: update deflate to zlib 1.2.0.3 release
07e0937e7cebea65e31b4a801ac867c00d3a0dac lib/zlib: update deflate to zlib 1.2.0.4 release
69a3eb0d84bd06fc2eb3d6936cdffd2eb6cbbe1c lib/zlib: update deflate to zlib 1.2.0.5 release
7f2c62dd36dd9b9db2c32c9d175017f8d13f19d3 lib/zlib: update deflate to zlib 1.2.0.6 release
e5b808af186680bec3928ff60d4917b67e98c110 lib/zlib: update deflate to zlib 1.2.0.7 release
4d37678c08eddd8c94679a725ebb623c48cdede0 lib/zlib: update deflate to zlib 1.2.0.8 release
46c3edad0deeb4070559117be5e7fc6b2e431d3d lib/zlib: update deflate to zlib 1.2.1 release
4076c4fafcf1b63f07479ae6faf2e69f11379b6a lib/zlib: update deflate to zlib 1.2.1.1 release
a1756c25506602c1bb03853c48cf51b008bc5c1c lib/zlib: update deflate to zlib 1.2.1.2 release
a091822840cb0dddc45fa2f43746aeb0661a68c6 lib/zlib: update deflate to zlib 1.2.2 release
240bd0d0669ff113eba44b18e1bb1ca03e087a02 lib/zlib: update deflate to zlib 1.2.2.1 release
c7b7856c8211ed1502a84a55cc547d18aa6cf885 lib/zlib: catch code up to the real zlib 1.1.3
d6af3aca4bc0c3af7be1c676db05b1f60c1e12f2 lib/zlib: update deflate to zlib 1.2.2.2 release
6e7195f8fe4786aa40f216b9b1871c0f515073ab lib/zlib: update deflate to zlib 1.2.2.3 release
55f26ecd1882d6a584d5f3528229c0b23e14b34f lib/zlib: update deflate to zlib 1.2.2.4 release
aa1f7f6a5da9729b48d6d915d6eb50399760696b lib/zlib: update deflate to zlib 1.2.3 release
ec86d9fca958bfd3d27648e76b537e4265a78d67 dt-bindings: iio: magnetometer: Add MEMSIC MMC5603 and MMC5633
10bffbfaecff5591b21b6e0ff57fd148ffb67a97 iio: magnetometer: mmc5633: Reference the datasheet for the SET/RESET wait
612dd60d9570f3039bc08f4bb0da5fbb8e2cd9f3 iio: magnetometer: mmc5633: Enable the VDD supply
478ce404dc719bfae885b5dbcf888a03c7143b99 iio: magnetometer: mmc5633: Add mount matrix support
9848f757365c50955ebbf319a2a4ad8a5464d317 dt-bindings: iio: temperature: add ADI MAX30210
748813403868b568b21f92591a47f24e704f1656 iio: temperature: add support for Analog Devices MAX30210
8959ee923b7a916e3071cd153b72bde563376d95 iio: imu: bno055: restore the order of the gyroscope range codes
d410c0e8dc8fa69aa713f670d682f77a64f75e71 iio: core: emit channel prefixes into a struct seq_buf
0561405bf18833b34952b35528ca4ceb6ce03cc0 iio: buffer: add iio_attr_to_buffer() helper
6bb8b8e6f8933958b39b7a57b341d3c70c874f1a iio: core: add struct iio_chan_attr and split attribute creation
6e1e28e8f98a1521c386fea703f308a5eb9b1f80 iio: event: add struct iio_event_attr
7799caf55483d5193eb87acef970488cf7d2a822 iio: buffer: add struct iio_buffer_attr
937434157f03c17dbb91a71d1f5563f2b52fc2e1 iio: proximity: aw96103: report negative proximity diff values
f7f081b41b4be71ae61d1af0fcb4b714b881d8a7 iio: proximity: aw96103: use the default configuration without firmware
4632bc3426a0abc72775f53c526eaa1de4178328 iio: proximity: aw96103: wait for the configuration load before freeing
a34e2b96bfbbcf74e0b03ac7e3fbd2099cf13e48 iio: proximity: aw96103: reject out-of-range debounce and hysteresis values
51e5cc1d8c59c0d008d7cd98b6f1cc1f9b7d8594 iio: imu: bmi160: fix SPI initialization and reset sequence
23e4eed9f9cac075095c1bcb6e96bbf88fdf4a90 iio: accel: adxl380: check the HPF corner code in adxl380_get_hpf()
341243f9b386f83370a7ea6f8cc2a796cb4dee32 iio: accel: fxls8962af: return int from two read helpers
c3df70f563565e9a047bd0564068d3f1e856d04d iio: accel: fxls8962af: check WAKE_ODR in fxls8962af_read_samp_freq()
40c0ad02466a278a76de21534dbaeeab1895ef87 iio: light: rpr0521: check the gain index in rpr0521_get_gain()
ede1f4c0a712169541288ac138c56b19a3051141 iio: light: apds9160: Remove duplicate assignment of chip->client
52a124b3c5c9763ae158ed12a1bbb4316a9ed6ba iio: adc: versal-sysmon: fix race in interrupt teardown
85438a5f248111ed581b7944417d98b0a7f73cd2 iio: adc: versal-sysmon: validate temperature hysteresis
fde1604e0803a6c264fd598d9a568388cc89bc43 MAINTAINERS: update Versal SysMon maintainers
69d6e4218adddd1fbd7c14b01655232292ba9096 iio: light: vl6180: select triggered buffer support
d919c19795806992eec1a227bb004811e75d2ffa iio: proximity: vl53l0x: select triggered buffer support
27bae9cc834c13108eb5f362da8f3fa5904a4955 iio: adc: ti-ads112c14: select triggered buffer support
38d41b6d85c69c38a9208bff137f6c8a4396b07e iio: adc: ad7887: fix on-chip reference enable logic
bf27893113dbb5b27869ceb008d874a6b44473c8 iio: adc: qcom-spmi-adc5: Add battery thermal channels
4e531f23f695a2b7032179b737b8d8946fbb306e dt-bindings: iio: add: document the MAX34417 Four-Channel High Dynamic Range Power Accumulator
9b3d50001cef7895196292dbc8cd6a25a6b07a4b unaligned: introduce be56 unaligned accessors
0cb325278431d6fc22c382b6f58a3247f18f6fb8 units: Add MICROOHM_PER_MILLIOHM
0c183c8a9c489d7e68337490044337bae050058d iio: adc: add driver for the MAX34417 Four-Channel High Dynamic Range Power Accumulator
b6f6c6138e823130a69e16d4eabcd6cb2da03dfd docs: iio: add documentation for MAX34417 driver
bc3b9be62855331595def0511f4d186e78a4e638 iio: light: tsl4531: Use device-managed cleanup in probe
c708c8808b372979cc935f84c780bc6076ce2011 iio: gyro: fxas21002c: Get the regulators from the sensor device
c0caf0c2f73a82935aa419b85bcfcf0c68f8871e iio: accel: kxcjk-1013: Add support for KX022-1020
854006590ba6b2fabcf76d81b9b3796ed0ef324f iio: dummy: free the sw device on configfs release
d8799e86efe76461b9fc3f13410d134a9aa2f954 iio: adc: ad7887: drop platform data support
77e185178538afb8daf59bbbe81ea4894f35ebca iio: adc: ad7266: drop platform data support
b2859e0384dde6d9d602d86a3815ac14ad485dca iio: adc: ad7791: drop platform data support
5774e437b90159abad47b8ad2649c77bb1b52040 iio: proximity: isl29501: Fix division by zero and overflow in isl29501_set_freq()
c12b13e68152557f4ff1b1d1e8138bffddd75c45 iio: adc: mcp320x: Fix scale of the MCP3301
f9abbf6127c6b0f7096d969abf54e3f2ef282041 iio: adc: ti-ads7924: Wait after hardware reset
e1b09948860a504f7993bbbf0370ea856ed19b85 iio: adc: ti-ads7924: Use msleep() for reset pulse
c65f2c75c078b67be657bae160d3462d636c1285 iio: adc: ti-ads7924: Use reset controller for hardware reset
3ef74112e2a955cb47dd042edf234931e7bcfb43 dt-bindings: iio: adc: at91-sama5d2: document sama7d65
82038cf8334a407914ba66e9646b37b9a99f078d dt-bindings: iio: adc: at91-sama5d2: document nvmem-cells
51d0cdd49e9caa8abbf72496327414a7decdccf1 nvmem: add DEFINE_FREE for nvmem_cell_put cleanup
fad01191d646f0e5b14f99a70de31cc3214317a4 iio: adc: at91-sama5d2_adc: use cleanup.h for NVMEM buffer
178b8183ad97ee10603dc4bae41a6d8e3321b664 iio: adc: at91-sama5d2_adc: rework temp calibration layout handling
e4161dc56ff7a6b707f1cdeb4e1b2ecd4faca638 iio: adc: at91-sama5d2_adc: add condition to validate calibration data
6e73c9d5796dccf374ea2d3ed83684cbc38fccff iio: adc: at91-sama5d2_adc: remove unnecessary casts in of_device_id
668ae90d5e386ea921bedd382aed3973ddf37b06 iio: adc: at91-sama5d2_adc: adapt the driver for sama7d65
cf06deae9119c72450ca8663221620944dbff5be iio: adc: rockchip_saradc: disable vref on resume failure
0275dae744ab039b35c8d839d61383733e77cba1 iio: proximity: sx_common: fix raw reads while the trigger is in use
20743bd7268ad923ac64c8c143e63b832c887ed8 iio: proximity: sx9324: fix proximity threshold writes
aecab3458eb83029ec073b4846ad1f48b9f261ae iio: proximity: sx9324: reject negative hysteresis values
eafdebec839970d969132aec6f2fa86fcab53f90 iio: proximity: sx9360: fix hardware gain encoding
4f9c800fac4715254f2befb4cd6eee553e45fbb8 iio: proximity: sx9360: fix proximity threshold writes
df2dda0580b654c9225a2f8483bd579299f451c4 iio: proximity: sx9360: reject negative hysteresis values
ad7ea146e69abfc0ac4180fd7226234a192e6483 iio: adc: twl6030-gpadc: use devm_add_action_or_reset() to disable IRQ
81741383b6685ff99d23e8a61093d8a97f07f9c0 iio: adc: twl6030-gpadc: switch to devm_iio_device_register()
bfe2a54bd517b00850747e4e54f9eb61fd5e6d67 iio: adc: twl6030-gpadc: delete redundant dev_err() messages in probe
4b404c126982515d30396a1ddc8ef25691b5f7db iio: accel: adxl345: prevent FIFO buffer overflow in adxl345_fifo_transfer()
d5f2450fee1075c618e3c24966a3767da7d59f37 iio: adc: ad7768-1: check the filter index in ad7768_get_filter_type_attr()
f8b33b6e79820866216de46d3009e3a82cace541 dt-bindings: iio: adc: axp209: Add AXP192 compatible
8cab3afad1d27bb0e63f4673780db7cb78b1394a iio: proximity: sx9310: reject fractional event values
f2a96b66ec45f1495536083d1fd9d1633c28e686 iio: proximity: sx9324: reject fractional event values
ae138e1c58499e222ef48a78e68152e85da518bd iio: proximity: sx9360: reject fractional event values
95da2dfa585ecffb93a6345638380b52abb14fc6 iio: imu: inv_icm42600: return -EBUSY for temperature reads when idle
6c8ecfd9e3db905c5e1f5ca94faeee29420acaae iio: imu: inv_icm42600: remove temperature sensor enable/disable
f2cfa0ca07958bbcfbfba8bce75a79d8cdd6b05a iio: magnetometer: als31300: print the regmap error code on read failure
1c045db66390d675dc595e7ec725e1e7bb116d75 power: sequencing: Allow desc=NULL in enable/disable stub functions
2ba45c4a7874a8970e7ac46e3c15938ad8e69e3b Merge tag 'ib-pwrseq-allow-null-desc-for-v7.5' into togreg
b9e48c71faf371d5866a7ac3eeb7bcc2779ad95b iio: adc: rzt2h: depend on POWER_SEQUENCING instead of selecting it
bd7bac7c37f755f0fb897dc42cb7afcf3747734e iio: pressure: hp206c: Drop the unofficial ACPI ID
02bc980571a6effa867f2287ff626e4735d594a4 iio: pressure: hp206c: Use a fixed name for the IIO device
1bcdbcb1f7fce48fe799fc78a3fbcc0d3df6eeaa iio: pressure: bmp280: fix bmp580 buffer channel order
0208f8b7c17df6c8b57a06597da1844fe40e9bb4 iio: magnetometer: hid-sensor-magn-3d: remove redundant probe errors
e77c69234c439cba63244d88d65e0bd9bef1aa31 extcon: ptn5150: Make CON_DET configurable
42a695c36d357c437ecfdd2e6e82b14a056d4c7b dt-bindings: extcon: ptn5150: Document CON_DET enable
d7a9793fa53edb6e4f50d3aa88585e63b9639cf9 iio: max30210 Fix missing header in max30210
a843e0f73e719bdc8b1bb12252163cb92341a3f0 iio: adc: qcom-spmi-adc5-gen3: Free TM auxiliary device wrapper in release callback
3d5fc6629ce1a906615410a86a5410d2722693ec iio: adc: qcom-spmi-adc5-gen3: Reject empty reg property in probe
9abd5f14e9392cbade9abcca4f2fc91274235027 dt-bindings: iio: adc: st,stm32-adc: add temperature sensor calibration cells
a29bd4774fb7b53bb2a9645ce5d35b804acf3e95 iio: adc: mcp3422: Add the compatibles from the binding
1eb11f02d0995e50426aca5fc213b2b42a99e5c2 iio: accel: stk8ba50: support mount matrix
2c03fb5550d2a03411a549cbea812dc6ea4cb6f1 iio: accel: stk8ba50: use a local device pointer
0b1328a0ab7f1e18a65f5ed720822b5bcb54c449 iio: proximity: sx9310: use an int array for the sampling frequency table
c12787fa741af4c9b05e5aedfe3699cf24367636 iio: proximity: sx9324: use an int array for the sampling frequency table
6f1bb18b592b4ed129667ed1ad708a4aa67ac98c iio: adc: ina2xx: Fix 32-bit overflow in delay
fe5ad0373b7440ad4f10f0a1ed7965f285902930 iio: adc: ina2xx: Avoid negative sync poll delay
d8a224506c16f8b1f3ccb01c8608d94a7fb65da1 Merge tag 'peci-next-7.5-rc1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/iwi/linux into char-misc-next
2393c5f7d2099130164490a9938cb9ce91af0c28 Merge tag 'counter-fixes-for-7.4' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter into char-misc-next
1792b1773b4595a5dde082451a48bf32f20d47aa Merge tag 'fpga-for-7.5-rc1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/fpga/linux-fpga into char-misc-next
1314fbaeaef3f769351cbbd65195241b9f7af0f9 Merge tag 'extcon-next-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/chanwoo/extcon into char-misc-next
7abac79fd92f44fac0cbd743507c646918d9051e Merge tag 'iio-fixes-for-7.4b' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio into char-misc-next
42102727b013e7ee6cdf655482c8238e2a3c935f iio: adc: add cros_ec_pwrmon driver
d0ac0ed03397698072d7b3b146b75cef734b70f9 mfd: cros_ec: Load cros_ec_pwrmon on supported ECs
64c5c62356c501766133ef244b6295b4e7a12fdd greybus: verify the received message size covers the message header
27ac8d26ec3d637bc72da0127d4823e5ea13ba95 coresight: ctcu: add missing MODULE_DEVICE_TABLE()
c6ce787f576b493595a65dfd80e74955fbb0d118 coresight: tpda: add missing MODULE_DEVICE_TABLE()
a5c7b5040ddadb9a09143b4c142680beabc62dd9 Merge tag 'iio-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio into char-misc-next
66af32ff3e6d1819f7bacf669bb4dd38e21d942b Merge tag 'coresight-next-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/coresight/linux into char-misc-next
8ec3e496f0479dcf80aee28ec27a378a3968f7fc rust_binder: return ENOMEM on shrinker allocation failure
eae9eae240c6559fd01956c2a679884243fd7d38 rust_binder: return EINVAL on freeze for nonexistent PID
2a61666d6d8af16a6106828e3d6542ab3ecccf85 rust_binder: Reuse the free-index node in the range allocator
aec75235e73033aa7414f54ebb72ec995fc870a2 rust_binder: check VMA bounds before calling zap_vma_range()
d511f32baeb1d3791ea3fafb39e2df7e94d31574 rust_binder: unregister shrinker if binderfs initialization fails
e26657927e3c43dc2e0fb913028b73fdcdcc3533 mei: csc: add reset_prepare() and reset_done()
de05c4cd50357a329af01ea52bf884dca42edcd0 mei: allocate client DMA buffers on the parent device
ccbbd48b737bd28ce9406871f14efb623c33486b mei: bus: speed up firmware version retrieval
603c5ac60b56688d49c8f32ca2a20e82026bb757 mei: vsc: Probe synchronously to not stall all module loading
91629b1395fd42e39a1ef99aa05c6e096503c2fd mei: csc: avoid double disable on error promotion
4ad3625b9b353e8fc9e8cc1684352d70a1568057 mei: csc: enable long hw ready timeout
26c4bfbfa6b38da84789edee451adcb719113dc2 mei: check state after reset under lock
4a494f96ef639ac1fb95150b275f006eca399f7e mei: release devices on bus before reset
9e2cb41b5f2ee981d36e716ea506ea3caea35fa6 mei: mark driver as resetting early
faaeb2589ba4e46f46b080ec44f43e00f369d413 mei: bus: do not enable when not ready
ca71dec6208c266ad4124292162ca61fbab7cdf2 comedi: fix another race between polling and detaching
cb70e558e792f52c6b317bc968a6aa95de09663c comedi: amplc_pci230: Correct driver comment for AI EXT_TRIG support
c8e74e0d02505b41814641886f25b1bb0a5a1188 comedi: Fix race condition when updating struct comedi_file
5b4ada3223d122941c0c33e16e7ba5a4a126223b comedi: ni_routing: fix SyntaxWarning in convert_csv_to_c.py
d9deec6dc61bcde59cc0b7df426a323550def200 comedi: adv_pci1710: prevent NULL deref in command test
9f8b8e910e96d6688569765b36e075598e9af632 comedi: comedi_parport: reject per-CPU IRQs in parport_attach()
52f9aa6e0f7d1f55e5eea6a7a1e907f891deccc7 comedi: Prevent writes to the buffer through read-only mappings
5c39e74d0a6221afcb2915eaa1cbda099e54259a comedi: Reject MAP_PRIVATE mappings of the buffer
8485e6d3095de76c17aecdc2019f8ecd732ac709 comedi: give each device's mutex its own lockdep class
abf7d1bda549c8333df9c9f9832ba70a4305c294 Merge tag 'mhi-for-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/mani/mhi into char-misc-next
335f57f6d7738985f404cc437a90fd602d6212d3 Merge commit c283b6cbdd9c ("Merge tag 'char-misc-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc") into char-misc-next
0cfd4bf9ed3de9e92a311afb74cb05a1628fa67b dt-bindings: misc: qcom,fastrpc: Allow hex digits in compute-cb node names
c3902eece111cbb6cbe4daa39d839c33f6686606 misc: fastrpc: iterate CB nodes manually instead of of_platform_populate
d344069044e1b21d3452acbf0e7225ee9a03d259 misc: fastrpc: move ADSP duplicate session creation to the driver
b0271e1ee4038a38c395df1ad14d6529f785b6cf dt-bindings: misc: qcom,fastrpc: deprecate qcom,nsessions
5bdab8e3f7651c5b2b0ecb0b20b75c4dadc82763 misc: fastrpc: map ADSP remote heap into remoteproc IOMMU domain
a213053bf54152300a994bc15da8a82feb10a07d mei: me: Revert "mei: me: add adler lake point LP DID"
d633eeb5f8c54edbeb3a941909fa62a8ae6084b7 MAINTAINERS: Take over the Nitro Enclaves driver
4cd84ca98d60a7b804b589101e2d86baf8a056c1 nitro_enclaves: Release the reference on a rejected region page
bea564abd12f9444f47b6db5341559a3ce32d550 nitro_enclaves: Request write access to enclave memory regions
6d8a32a503d0e08dfe4f75cb2133ce26872d1c87 nitro_enclaves: Split freeing the slot from freeing the enclave
1d4c416d04de3d81209b680aad77f11c9daf7846 nitro_enclaves: Ignore the reply of a failed slot info command
d05ae76f9cc34e13ec6b98b535edaf18998f474e nitro_enclaves: Retry a command the device asks us to retry
2f95168bb6c79d6b1c62de62bf5cd70e444750a9 nitro_enclaves: Stop sending commands to a broken device
a04ecb236919175b5f1ae383b96ff7aae7ba6bde nitro_enclaves: Set up the device state before requesting its interrupts
5130ecc3b0c48b1bc151b1de5b08f3064396e24b nitro_enclaves: Online and offline pool CPUs with no pool lock held
b4ba0b28d89012fbd3070b705144a7cfa2753c76 nitro_enclaves: Wait for file operations before unbinding the PCI device
47b618385c12a7ac7374d8739b69295ebf3a6254 nitro_enclaves: Let the region tracking arrays fall back to vmalloc
40929cfe1cc56db86756994d91a8d1188ad3bb42 nitro_enclaves: Do not return enclave threads to a replaced CPU pool
4e20f3b0f92720e31dbd3a99fd46bb4765e70eee nitro_enclaves: Do not report a torn down CPU pool as set
5cc79824f90b9460e1dd4a56a2a665fe447eb9ce nitro_enclaves: Keep the CPU pool when the new CPU list does not parse
da12ea744c32012c93926232f8535bbab43e51e0 nitro_enclaves: Put the CPU pool back when the new CPU list is refused
8ec464fc792e0fb9701b930cc7797c847ed2507a nitro_enclaves: Initialise the CPU pool mutex statically
92cfa070026ec9d26fc48b20ac45ef6f7040c22c nitro_enclaves: Free the CPU pool when driver registration fails
0363ee03eee918432fcf4c2446c28c9a3711fb92 nitro_enclaves: Free the CPU pool that ne_exit() does not see
2d452ed8f0d17ca6fcbc138b568920aee6bc378f nitro_enclaves: Build the boot-time CPU pool once the CPUs are online
5a21a49dd00e7cbbd1c0c090f3b92e022398f748 nitro_enclaves: Set up the CPU pool under the CPU hotplug read lock
a30f09e5466249973dc6edcb55dbad5e0b5a2624 nitro_enclaves: Let 32-bit processes use the ioctl interface
37a4b3b852dc99e058c3449107559b4446b1478f nitro_enclaves: Index CPU pool cores by sibling mask
fda08e0e718d446ff637878cf3d32d46e6cf35e6 nitro_enclaves: Time the wait for the device to turn off by the clock
72e9f5b1d67e0b230086d6004925adaf56e26268 Merge tag 'icc-7.5-rc1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/djakov/icc into char-misc-next
95b79af127deacc0ab70a0993375bdce71e030fd i2c: muxes: pca954x: fix cleanup ordering in pca954x_cleanup()
d4f750317ec2bee784c3ee64f598883b737ba622 i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
f49e02830bd8aeaf16699f31882ec99ea8d19d0e i2c: muxes: pca954x: use sysfs_emit() in idle_state_show()
5e98b64d0804ed16d6f29dc60d24f9e54db146ef i2c: muxes: pca954x: constify pca954x_irq_chip
133e37f6046756490db87bd58326bcf54aed3bf1 Merge branch 'i2c/i2c-2' into i2c/i2c-next
92a20818cdded215818b20363f6b1b74b21ae00c i2c: rk3x: Do not sleep in atomic polling transfers
5ade4e1b30e209d5fedc6ddcb6d45a7c6977d3ab Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
4408e9d126c868708647ae4f6587e036b4e7d878 Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
6ce77c6030c8584d8b3d700525ab99ed468c9723 Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
57a4aef3d7202216de9d7aa32f75cdfa5b44412d Merge 'slimbus' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/slimbus.git (for-next)

--===============6365926334768211876==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-90d5e45c4d9d-f25cd2f40189.txt

6d866f999fc6291f2af96a0a4a36e61846305945 pinctrl: upboard: fix I2C pinmux-select set CPLD GPIO OUT not function mode
08870e889a4ec939c2e29b733df75ce7df5344bf pinctrl: upboard: rename a struct variable name adl-->upxadlp
1762b328e8cc2d7a5cebb3162b47ebddb6ceada4 pinctrl: upboard: add device id INTC1055 & INTC1057 & INTC105E based UP boards support
38ba73aad949426ab3dd618316e6f25cdec6651c Merge branch 'devel' into for-next
1b9a1fc1f68fe1e53f228d20633676d2f39acdb3 Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
56eac8ad2174e11523781939c937bda5dcbb209e Merge 'gpio-brgl' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-next)
c8692a2df55b32cba3a32c038873437708a26f24 Merge 'gpio-intel' from https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel.git (for-next)
ac04e0c233d0f7227379af3f1ee7017d842bdc81 Merge 'pinctrl' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git (for-next)
f25cd2f40189b81c30568feab1f800cf17c2593c Merge 'pinctrl-intel' from https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel.git (for-next)

--===============6365926334768211876==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9c1481dcbacc-485e90f27125.txt

9b51d2e7c15d698b3ecfe62e29177c74238c7403 vgacon, PCI/VGA: Remove vgacon with dedicated helper function
5185290ba0024322894f2fba7d81b9e4456df734 fbdev: s1d13xxxfb: clear freed regs_save and disp_save pointers on resume
ea27dabc93b709e13c4bbf8092ad1b29db9062e2 drm/panel: novatek-nt37705: Fix prepare error cleanup
7f1f87bfe343c0e5be4916781297a5432ba9262d drm/panel: novatek-nt37705: Use mipi_dsi_*_multi() in prepare()
df982f14a83fa54d6e0a92099689e8e03296ab95 drm/panel: raydium-rm69220: Use mipi_dsi_*_multi() in prepare()
58a892034de79697e6bb5015841d04ac529cc440 drm/xe: Fix unused tjmax_fan_control_enable attribute without hwmon
6f4d00fc3aba7be2f4dbb8fdbb03b8791844b66b drm: use dmaengine API instead of raw function pointers
e732d81c9a42c4883905894948e933fdef1c7b2a fbdev: fbmon: prevent division by zero in EDID parsing
9ed96ff7f23894c39128ae2700d5ad626e0a2f21 fbdev: nvidia: Free the colormap on probe failure and removal
04eb01a503dca373c26a6177ee3e9049ecdd9e18 fbdev: ssd1307fb: Free video memory with free_pages()
bfad20b94dcc9496bf2aa02f3ab83f6f64860cf9 fbdev: cirrusfb: Release resources on the last framebuffer reference
35a0fa731d960dca28569d6c0ae5976d6d34c552 fbcon: Don't drop last logo line if logo is same size as screen
23a2cb3f31a6ce404d389cece9c48111793e67c3 drm/panel: novatek-nt36672a: Make use of prepare_prev_first
30bd5e42efe7942ee848320ed9835200000dcae1 Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
1e393d12f6961d0fd292efc3544da059baca47bc Merge remote-tracking branch 'drm-intel/drm-intel-fixes' into drm-tip
368e8ef155c57930219f8abd22a89496f689dd62 Merge remote-tracking branch 'drm/drm-next' into drm-tip
78dc32687bc760f3919a44f4a1152d8d94ece362 Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
a75468fac3987ef6f761307f0c48596f615f25a0 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
fd205b25401f770979d9a77d4b81f015e31e8764 Merge 'drm-tip' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next)
1db3bde3b3ed210f5ca366ad12e00745c8044a97 Merge 'drm-misc' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next)
88d6d5124e045f5f87240c679533a7ec79d35c0e Merge 'amdgpu' from https://gitlab.freedesktop.org/agd5f/linux.git (drm-next)
343f9b64c799a9f6b5d3ac83e0f563ca7ea53351 Merge 'drm-intel' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next)
d0594d49d6e14b8782b413d9b81ad68332fb21ba Merge 'drm-xe' from https://gitlab.freedesktop.org/drm/xe/kernel.git (drm-xe-next)
97d0aea1952801f018d3fb0b59dae9161d37c8b4 Merge 'fbdev' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git (for-next)
452ca9f35cee279e5b01d4da30aeb92ab6dd93b3 Merge 'backlight' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git (for-backlight-next)
485e90f271250c4bc01ac4f762dd09b5ef45bc28 Merge 'auxdisplay' from https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git (for-next)

--===============6365926334768211876==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b2d559e08303-fe90e6067316.txt

09fbe110e8581c7bab1f3f2442aeb7e6bd6e60cf hwmon: Add Razer PWM PC Fan Controller driver
e908fece75d95d2afe0b2b3313abf7962c40fc25 hwmon: corsair-psu: use pm_ptr() instead of #ifdef CONFIG_PM
9a7b154a5806bd48b412ce4f96d1d9bd445df8c1 hwmon: jc42: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
bcc15d2497a09f2fe1d21453dd490907dba324f3 hwmon: lm75: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
569fc2ae621c8116a346f6705f1269374d993782 hwmon: nzxt-kraken3: use pm_ptr() instead of #ifdef CONFIG_PM
ace22ed8c636df49d89ab40bda245faf3f61f173 hwmon: nzxt-smart2: use pm_ptr() instead of #ifdef CONFIG_PM
800747d8bdebd7994eb763a9135dedea13292aad hwmon: w83627hf: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
5fa67fc46bb2db7e9279449e4b0ca4e375511629 hwmon: nct6683: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
aaeb554c713a5d744f6d593c6522d300c05d9626 Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
961e98fd9e8bf3ddb996e5dce44ee8acc100cbde Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
28c313c8a9d64d0ab1b99a183c9bd1d0126c5c83 Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
ade5e8adb0890d98a8f57bb5f4590f4a6a6a3707 Merge 'watchdog' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog-next)
fe90e6067316cbfe5bea7c2b27de9577e6b3a3a0 Merge 'ipmi' from https://github.com/cminyard/linux-ipmi.git (for-next)

--===============6365926334768211876==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-20cf4fa06a1e-93ec076b013e.txt

9a3270aa1790bb089c19c4e9f11185a0d4b10d62 HID: sony: fix RB3 Pro full report poke timer on 32-bit
a8f6b9b90c82d5e285b3dc26b42298d97db87a78 HID: cougar: do not resurrect a zeroed shared object
30324c7c1d06ff5210f17db60cb015fcb8ff19c2 HID: gembird: bound the report descriptor check by the pattern size
f6ce869b9a638579add90553f6c6aaa65e41fc2c HID: logitech-hidpp: Add MX Anywhere 2S over BT
81f77ba47d24aeb36d663f9dfc9771b04f1610f9 HID: wacom: validate GRAPHIRE_BT report length
d4c99a5f8958c862eee324fa77a9e0e01cbd1cf0 HID: quirks: add ALWAYS_POLL quirk for Beiying 8K Wireless Receiver
f062580e75926d2fe45ca730802f96aff0dbfb92 HID: sony: fix DJ Hero PS3 turntable input mapping
dfcb3a9c0573f437752732b848143aa15fa7af29 Merge branch 'for-7.4/upstream-fixes' into for-next
bc706a17a4b89efb8f61fa7cd53a3aa5259aee06 HID: fix brackets in comments
cbd53fbd0578c223083318cd3e45bf0eef3d0c60 Merge branch 'for-7.4/upstream-fixes' into for-next
87f81bd6b6e55101bde48906240dbb060ff8be87 HID: core: Protect hid->inputs traversal in hid_check_keys_pressed()
b93dd51b696cf946e4089f140a8c184f856b01b4 HID: mcp2221: Synchronise rxbuf access against raw_event callback
a99fe9b7ef8addfef7d5b4a259ec736d0b0d0a6c HID: logitech-hidpp: Synchronise send_receive_buf against raw events
82092cef6d8bf82cf4038132a87dff931b13a151 HID: sensor-hub: Serialise synchronous read teardown under data->lock
dc59d9b19da19e2a9e1de611925b63f96b37ef82 HID: roccat: pyra: Resolve USB device from parent in actual_profile
5bff4f9a188563b125a739bad634ff17d84a9cd2 HID: hyperv: Validate VMBus packet and payload bounds on receive
18de29fd16bd5f4131585d623ea70ecdf3d8813e HID: hid-goodix-spi: Validate package sizes in goodix_hid_irq()
fb7d5259e944b958e3adf9544936e28facf35d1a HID: wacom: Stop HID hardware before releasing resources on mode change
b325eb23b0078c4f44afca6760b608ae37d7a858 HID: debug: Hold driver_input_lock while dumping raw report descriptor
992210b600d214f06f08275ae42c02de0a903cef HID: playstation: Cancel DualSense output worker on create failure
5ea673ff6d61a52ae98ff8623ebee5581dafecb4 Merge branch 'for-7.4/upstream-fixes' into for-next
09a25b4419817587056a5f08f502356fa4a4141f HID: wacom: check the input device in the shared report helpers
17077101b132a57c6df8e28024ed7aff744a9f87 HID: wacom: check the input devices in the legacy irq handlers
27ec84165ab9519b25484854486873fb13e25159 HID: wacom: add NULL input guards to wacom_intuos_irq() and its helpers
7c0d9769f7947af0983e69585f04b53137aa18dd HID: wacom: add NULL input guards to wacom_intuos_bt_irq()
43695a4af3dd5efa763a6c6a8d1741e0c1377156 HID: wacom: add NULL input guards to Bamboo handlers
702665abd16e47da12aca3b096d5eb372add484b HID: wacom: add NULL touch_input guards to remaining touch handlers
2d6cea7c40cfdb48f7de1e3a0f7ace7799b449d6 Merge branch 'for-7.4/upstream-fixes' into for-next
ed1abd7dd13b575317427bf055310c6c7e4d32ad HID: hid-sensor-hub: avoid lock inversion in sensor_hub_remove()
62ea30af50a01e9762d3b43796b5934549f553aa Merge branch 'for-7.4/upstream-fixes' into for-next
7a523a244918d291ce700f70bd465e253c8def78 HID: multitouch: handle empty feature report response in mt_get_feature()
78a8f8e1a8133f3fef352006d5f86acf18f7d7fa Merge branch 'for-7.5/multitouch' into for-next
898bdf6496773c14e251cbf2fbaadc89ac2d5029 HID: multitouch: Add report ID mismatch quirk for Hotlotus touchscreen
3d85ee4ae39d9b8a2299bb8ff2dd5e7d96877c6d Merge branch 'for-7.4/upstream-fixes' into for-next
86386b6e4e6694f9f32cce21390a51fc3f565bc1 HID: intel-ish-hid: Reallocate the descriptor buffers for a longer response
41fff713a06b71630747c147a5d40d1b90cdebce HID: intel-ish-hid: Allocate hid_devices for MAX_HID_DEVICES entries
8904c4efc91bbc1d80f86a095b3daa17079440d9 Merge branch 'for-7.4/upstream-fixes' into for-next
fa6de66d1c3309f15bb289d7bd6dc129f3827eaa Input: add ABS_TWIST event code
63db5b7939a3ea94161804812e827407515159ad HID: input: map Digitizers Twist usage to ABS_TWIST
a8e65d8ae6e0f5912a4f54d672f35be981519623 HID: wacom: report ABS_TWIST alongside ABS_Z for pen twist
63767430b4b31e9fbbe74b1394138c78d64030ba Merge branch 'for-7.5/abs-twist' into for-next
138a654d6f049611f6f2265bd54f56fedd2a2b16 HID: usbhid: drop pending output reports in usbhid_stop()
b97be1a2b5e082706529b634cdd305d9a5c26123 Merge branch 'for-7.5/core' into for-next
1f02b8887b2e28a6441638b10948f311b938a6ba HID: logitech-hidpp: map Signature M650 side buttons to BTN_SIDE/BTN_EXTRA
ee9952f2c2ffad3289155c7c2936c88cc6915248 Merge branch 'for-7.5/logitech' into for-next
b5e6e057e0f4fe8dfe39269771d9fc95396ca1d9 HID: amd_sfh: Restrict DMA to 32 bits
1507a6a71d98d0148b174379574c6abc1091fa85 HID: amd_sfh: Add DMI quirk for Dell Inspiron 7405 2-in-1
09388189d4108fa9c59d94054ef5188222c8e3a3 Merge branch 'for-7.4/upstream-fixes' into for-next
ef8cb92017fa37aa882a1f02394b8b2e88a5ac4a HID: logitech-hidpp: fix G920 force feedback init timing out
c80ef22b98e8e34707f2748bbdaea4801cc6a300 Merge branch 'for-7.4/upstream-fixes' into for-next
93ec076b013e081e8c8d8807618a4dca41869e9c Merge 'hid' from https://git.kernel.org/pub/scm/linux/kernel/git/hid/hid.git (for-next)

--===============6365926334768211876==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-285056dc83ca-79ae5bc369f3.txt

380865431aadee49f22525c66cc01fa4225d5abc iio: adc: ade9000: fix ADE9000 full-scale RMS and PCF codes
a22412d8da6beeca37848d796bf5f0dc276c442f dt-bindings: iio: adc: adi,ade9000: add adi,ade9430 compatible
dd7dfda5f8a2dfc6c6a06bc2aca484602fbe9f15 iio: adc: ade9000: gate the DICOEFF write behind a chip_info flag
27f5ee28ecbafe9d1630dcb5e0b181620a44b304 iio: adc: ade9000: add support for ADE9430
9c507456fa7c61af34e95914f4f1e635ee44fc0b docs: iio: ade9000: document ADE9430 support
a5f1f9e0eae4d2c05615379eb7bb4c43b79ec393 iio: hid-sensors: remove unused iio_dev argument
f963c6e135710dadf19b501127768151668db9d8 iio: hid-sensors: introduce device managed API
8cf608f2a9e83b745fece90573ceb46e517da61e HID: hid-sensor-hub: introduce device managed API
725f0b0bc5420d67e3aacb2791e3e1e0dc94fa17 iio: gyro: hid-sensor-gyro-3d: convert probe and teardown to devm-managed resources
0f8fa83bacd0bc97c1c396edb4c4ba2dfee08558 iio: accel: hid-sensor-accel-3d: convert probe and teardown to devm-managed resources
5ee5d306f1bd18f03d96ed01714ea53ae82ad9af iio: humidity: hid-sensor-humidity: convert probe and teardown to devm-managed resources
7250de85b5ca7eb113c310b66037f9866bd8d145 iio: light: hid-sensor-prox: convert probe and teardown to devm-managed resources
a1eb2d00e8b03c5871081c0a54a8e3821636453d iio: light: hid-sensor-als: convert probe and teardown to devm-managed resources
f1831d44e8de3d7a4a8f999fe11574bc0156ae8a iio: magnetometer: hid-sensor-magn-3d: convert probe and teardown to devm-managed resources
8b1e2ad25e9ff9c49860ca01eef0a94b2668e595 iio: orientation: hid-sensor-incl-3d: convert probe and teardown to devm-managed resources
cb2cd933b5a653fee426f54fe46ae0c72f804a07 iio: orientation: hid-sensor-rotation: convert probe and teardown to devm-managed resources
cd893d12a0bdb9b8e8d48cd41a2f55a0b58ff9b8 iio: position: hid-sensor-custom-intel-hinge: convert probe and teardown to devm-managed resources
0774b3bfce946e41f188af208bc42cbf8898c7d8 iio: pressure: hid-sensor-press: convert probe and teardown to devm-managed resources
f5df16bbfbd60f14315b80b9d54329e5e475e9a7 iio: temperature: hid-sensor-temperature: convert probe and teardown to devm-managed resources
f08858678d73f8590087c96b4de5c0276cb69432 dt-bindings: iio: accel: mma8452: Add drive-open-drain
49ff01e1519f86e87e5afc5e190a72ed9b2df63f iio: accel: mma8452: Fix use-after-free bug in error error path
2ed3053ef77a0fe5eb9adeebc2bdbd7a5bb90687 iio: accel: mma8452: Fix runtime PM bugs in mma8452_read()
12199142f2fc56bf7cfbf2117f5b79d4fc36c46a iio: accel: mma8452: Optimize struct mma8452_data member orders
5883de8ce9d5d7b29c8da7401e2e92de702ab441 iio: accel: mma8452: Only apply trigger type when not set by firmware
b150a18fa254946aed09507ef849ae802561fab8 iio: accel: mma8452: Fix unintended comment indent
0beb6ae00d374437c47902e03a925066742e2c4a iio: accel: mma8452: Add comment block for struct mma8452_data
94a131ee6c586ea1ddfc510469e8d10bdcf7612c iio: accel: mma8452: Allow open drain interrupt pin configuration
3cca85dcf6782cf8faf7885558278237b4294349 iio: accel: mma8452: Use proper error code when missing device model
c211f734ee76f09bbcd8f47633c6327cc93cbaa5 iio: pressure: dps310: fix overflow in pressure compensation
92955371996fc903c0628980a08f59b8ea472b4c iio: pressure: dps310: use devm_mutex_init()
cb7e7d7e3cb3fb43665522b4e7721b398969916b iio: pressure: dps310: read buffered samples from the hardware FIFO
fdc83932b94b29a98198a24bd0df0f36b443e57e iio: pressure: dps310: derive the drain interval from the watermark
6a7ed2e71bff14483f80911c9c4f059d4e385688 iio: pressure: dps310: implement .hwfifo_flush_to_buffer()
69b53628234def86f85c7a8e36a863a7ef64008c iio: adc: ad7606: use EXPORT_NS_GPL_SIMPLE_DEV_PM_OPS() and pm_sleep_ptr()
7071311308f3993cd2243f46e245e3ae7db83891 iio: accel: adis16209: add SPI device ID table
fb8d0596350597eb492bc39cdbde4fe2df2a67c5 iio: accel: adis16209: Add OF device ID table
702be09e4544ee7e3ea71fcd2c3af1d0010af485 iio: chemical: ags02ma: Check for short I2C reads
d7cc5f44aa057e6597468347845991e7fc8e07c6 dt-bindings: iio: proximity: Add Vishay VCNL36829
ffae3e488cdba88099da30571890e3ce01198a8f iio: proximity: Add driver for Vishay VCNL36829
9f651af8283beab4df962bbfa220161bc406e24d iio: light: cm32181: add support for the CM32183
be93038a0c103be7c86b2a9fd907f46c30e82cae iio: dac: ad5686: fix channels member name in kernel-doc
0b620e4ac7319aac1127fc9a6a967293a32ce494 iio: imu: inv_icm42600: drop stale vdd_supply kernel-doc
9b4d3cb03ba148f922458d53b32c32701cfbb2d6 iio: imu: inv_icm42600: fix kernel-doc Return: sections
e0cc0b6b80be0fc9843c6fec82a7abb45e74df43 iio: imu: inv_mpu6050: fix kernel-doc warnings
1cf4e3c77f244be77fa02e2f6a03ab46e9bf29d9 dt-bindings: iio: add Open Sensor Fusion device
b55b30066f08fbdd0707afe694fb55c6e856a03a Documentation: iio: add Open Sensor Fusion driver overview
ff71824084b9012502ecdf71acdd18aee97691a5 iio: osf: add protocol decoding
1cc76390e004df4923a26849551d16014d17f719 iio: osf: add validated stream parser
ce0e5615f7f024f436636e0694c1b4152347289a iio: osf: add UART transport and core receive path
62ca312953ef472afcb741bc37da046db94298ba iio: osf: add IIO devices from capability reports
1c7b4cd723d7c141a58646443108c65c0b95fa46 staging: iio: addac: adt7316: use dev_err_probe() for ldac GPIO
78b6e6f57dd6d01a2d51b888a7d69f0e4fddc19b iio: adc: ti-ads112c14: fix negative settlingtime check
74b2fd48b42ea5019c146a399594dd16a9217d14 iio: adc: ti-ads112c14: fix settlingtime creep on write back
2f7cba925215e78ff550071167f2504485307050 docs: iio: add documentation for ti-ads112c14 driver
36f3e92bbbc29197243bab272e668c19d141fe3a iio: dac: ad5529r: Clean up definitions and regmap configuration
027d04a1e31255bde4b0b09cfce05d548a015ac5 dt-bindings: iio: pressure: add Sensirion SDP31
e357522761ac6bf52431e5ba109100f6e13bd195 iio: pressure: add Sensirion SDP31 driver
4b74288ecc5b022ade276bf369ab7e4c63234818 staging: iio: adc: ad7816: remove obsolete driver
006db1bea3a47e9a7832213916d4cc6bcb9fe244 dt-bindings: iio: adc: stm32-adc: add support for stm32mp23 and stm32mp25
fb0393c08fa5a165e2fcd60d856a87c8f109868a iio: adc: stm32-adc: core: manage clock prescaler diversity
52e4468409e6d5b9bc975fc7545342a232e13fcb iio: adc: stm32-adc: core: configurable number of interrupts
2f8cc37402ff11865e689539f0d716ba1c3cbf3c iio: adc: stm32-adc: manage characterization voltage diversity
96479be2ecfb7e2d60366a01f08d2e6a2f082f54 iio: adc: stm32-adc: rework internal channels data
c4d740db426e10d64019b58977e28c86a15dee7b iio: adc: stm32-adc: add vreg enable option to manage diversity
0729010588ae84c127918ab6a524bbdb72d5ba0f iio: adc: stm32-adc: preferred style cleanup
b6b4a58a7882d47dc33b66bd48dea0b65f722bdd iio: adc: stm32-adc: add support for stm32mp25
4290ba52093a4a3ceaec9f6163b42580ce3c95d3 iio: adc: stm32-adc: add support for stm32mp23
674ffc02133790078e44e16e30119ac34feb18a8 iio: adc: stm32-adc: add support for vddgpu on stm32mp23 and stm32mp25
0b4484f4d319944271883721afd68110e6b91962 iio: accel: use named initializers for acpi_device_id
89dce2ea267cddb9b43c3b13d02b7d9b159be3f2 iio: adc: use named initializers for acpi_device_id
d66e26313fbebd7d9e8e1c6c1185e1b3342b3ed2 iio: dac: use named initializers for acpi_device_id
d2fe43093ff9a0ac6139e999317d0eacd5e43d50 iio: gyro: bmg160_i2c: use named initializers for acpi_device_id
41dd26a0d19b61b466759429d5531ec273cd6fba iio: humidity: use named initializers for acpi_device_id
4f883f8c53eb2f0a9f448cc681e783bac430053f iio: imu: use named initializers for acpi_device_id
debbc37d38fc222bf3219d950ab84310bb912d7e iio: light: use named initializers for acpi_device_id
d606d6e671aa45f44cfc413903273ff69ab71282 iio: magnetometer: use named initializers for acpi_device_id
e47d7c95f5925b2af6c2b63808d4f9a46d567be2 iio: potentiometer: max5487: use named initializers for acpi_device_id
62bcc86a4fa25dd83a4fe2e1548993f352387317 iio: pressure: use named initializers for acpi_device_id
3b776edf4e9a5c58fd5e5b564ebcd2b9c006f7b9 iio: proximity: use named initializers for acpi_device_id
3c0a93bdd720269fadfefffa2c1163b37841f298 iio: temperature: max30208: use named initializers for acpi_device_id
5e50bd89f5929db7e61f3bee8aa3cd688d349176 iio: temperature: tsys02d: Fix state desynchronization on resolution write error
b48c17680f904f43b15c1c648667bfb34ab34453 iio: temperature: ltc2983: pass leak detector type explicitly
53c677faa471be1ebfdbbea87dfa3dbe5b0fa2fb iio: imu: st_lsm6dsx: Add ACPI ID SMOCF05 for LSM6DS3TR-C
49e13382b3e90ccc7262b801f2f32892299d394e dt-bindings: iio: adc: ad4080: add AD4886 support
11b131fd1fd0bd6b8749e7191eabac5b981e8ad1 iio: adc: ad4080: add support for AD4886
4e3273e0c3fce7f8cea00b0cc7b6c5ef7eb4f1f3 iio: light: gp2ap020a00f: use iio_trigger_poll_nested()
a142e652053cffe7ae2fe832365c8384c431b33f staging: iio: adt7316: use kstrtobool() for sysfs boolean parsing
991a9856b7c54605aa3a4c277bf73b20b2a59b3d dt-bindings: adc: add excitation-current-chopping property
cef0f690e98757dd2f46f150c353a499f24a92dd dt-bindings: iio: adc: support the TI ADS126x ADC family
4d570c1dd56d1b667ac68ebac85be43fde607b23 iio: adc: add the ti-ads1262 driver
95fa05e47011faf0e8ccfdee48b053f1be5dd7b7 iio: adc: ti-ads1262: support per-channel sampling frequency
5d32cb881fdc0a0a40b607b6eb79b0ddbf02e7f5 iio: adc: ti-ads1262: support per-channel reference and gain
0c77d36776d0539be81addc08bb7e0c3edbc4c78 iio: adc: ti-ads1262: support input chopping
b0b43a26dfc946ea2f1478dbe8512478527d1271 iio: adc: ti-ads1262: support excitation currents
f61d994adc0a4aeb85ffc534c1840bd918c45ab9 iio: adc: ti-ads1262: support triggered buffer sampling
ff81b069e9d5d8a114754dfc7efe0d06f56838ef iio: adc: ti-ads1262: support REFOUT and VBIAS regulators
6d976625659856d96086ac7179fb13f40b1ad77b iio: adc: ti-ads1262: support common mode supplies
73fcdd76a46739444173f44d5a323b9d2eda58c9 iio: light: tsl2591: add I2C device ID table
2a4d789bef53dddc77d51bd73b83186919362964 iio: light: stk3310: replace sprintf() with safer sysfs_emit()
c4ff7b2f650022a1dc99170147a3efe849def527 dt-bindings: iio: adc: renesas,r9a09g077-adc: Add RZ/V2H(P) and RZ/V2N support
bbc9371dcd7d369c4eb6cc73cc50ec43a4dbeeb4 iio: adc: rzt2h: Wait for the analog part to stop after a forced stop
360291ec1c8c2bd821e2ee1f43a7ef5098960858 iio: adc: rzt2h: Add chip-specific configuration
dc4fda088313a48009df6da5642f7b6a37283e1c iio: adc: rzt2h: Add optional reset support
7e9f099510f0a0b6799b935d3904f3e574a7b74b iio: adc: rzt2h: Prepare for SoCs without sample state registers
235733f3e9bcb5915fbd77aaf9d4e4d0b50da722 iio: adc: rzt2h: Prepare for SoCs with different ADC info
31f7b3240efcbdbfc9afb6fd191ffd4c3d102025 iio: adc: rzt2h: Use scan type for ADC scale
bdfc454e8567b029711f91bd7bf393191bd0091c iio: adc: rzt2h: Add support for RZ/V2H(P) SoC
c991e8720d2c37a554fefa10d6254c3bf1c053ae staging: iio: frequency: ad9834: use guard(mutex)
c694cb7f6091be3d2ca5e29c9237026c15945700 iio: osf: keep the RAW cache current when the buffer is full
1541aead1c99027418c94c5935a414e5923cb59a iio: osf: avoid a large stack frame in osf_core_init
c24a4cfbfadbbf3f46d76ee58debf6b040f78768 iio: accel: adxl345: update period cache after successful write
b801674ff0b06834b3d55f5cb2a93e62865b5948 iio: accel: adxl345: separate event state from query errors
30aa8266a53f14f3a7d135858de87ccd8d1072fb dt-bindings: vendor-prefixes: Add ZillTek Technology
c7d314c8a58e55e77202505b2833d3a30c321abb dt-bindings: iio: pressure: infineon,dps310: Add Zilltek ZTS8032
71cd89885a5e482ffc30c6dbf4c327a37f42427f iio: pressure: dps310: add per-chip data
bde6eae2e0f856fa1ac3d72bb3d8a7d438a87e84 iio: pressure: dps310: add an OF match table
467d024b256678dbcd5731d9a1c462640aec7892 iio: pressure: dps310: add Zilltek ZTS8032 support
8f809aa8469809931dd7c6aa82f8c06ecd92ed21 dt-bindings: iio: adc: mediatek,mt6359-auxadc: add mt6397 PMIC AUXADC
073d79dbb24dda26ae4e8b7581df1307cc1d4786 iio: adc: mt6397-auxadc: add mt6397 PMIC AUXADC driver
37538a6399c165be25200e584465e97c11f14b13 iio: adc: ade9000: parameterise the reactive power channel
c816a9127ae2cb9c873c27f1d87410f1dcb63801 dt-bindings: iio: adc: adi,ade9000: add adi,ade9039 compatible
c95f54145a344397d79dfcf67fee6428424abb3c iio: adc: ade9000: add support for ADE9039
5849dfeefbaf3965d660552570c30ea9b3ac3bce docs: iio: ade9000: document ADE9039 support
2da3a7bffbd90b5c6f560ab6bb960bff034cf51f iio: light: us5182d: Discard pm_runtime_put_autosuspend() return values
9365eb9fb06fd3b9e4761ccfd62ff2a967572aba iio: light: tsl2583: Discard pm_runtime_put_autosuspend() return values
1db85726b2e8502227c6c4e31d0a1ce7ef9422b3 iio: light: rpr0521: Discard pm_runtime_put_autosuspend() return values
2ac49c4f72ceb6a0e82a51884678a6635da1218e iio: light: pa12203001: Discard pm_runtime_put_autosuspend() return values
d12a0f3074a98ec31c301d9dbb7a6b6ddf14f204 iio: imu: kmx61: Discard pm_runtime_put_autosuspend() return values
bb98353572fe9457f0f98dac640e830370b8d42c iio: pressure: dps310: wait for a new sample after a ratio change
0ff19f342831de5d91c7e734db2ef50341fe9c84 iio: chemical: atlas-sensor: Discard pm_runtime_put_autosuspend() return values
b72842c1f7a4a365828cacfa67282c5f5dbafb6b iio: adc: ti-ads1015: Discard pm_runtime_put_autosuspend() return values
fa25669e09cb1c1819535362f42906254f4fab2a iio: adc: rcar-gyroadc: Discard pm_runtime_put_autosuspend() return values
74f59ae2039b692eb0a6a2b86303b48e87eab94f staging: iio: impedance-analyzer: ad5933: use guard(mutex) in ad5933_show()
1b35b439430926913738bf358f5e61a0cf72ce89 staging: iio: frequency: ad9832: use devm_mutex_init()
6566e546cbc8f5d4cd9acde4cbaf916960c1928d iio: light: cm32181: validate ACPI object type in cm32181_acpi_get_cpm()
428ba5546916d63bf5726290a2246faee8ea30ee iio: imu: inv_mpu6050: validate ACPI object types in asus_acpi_get_sensor_info()
bdb0e2d5271b54e3b1145bd93d7deccdd0334dfc dt-bindings: iio: light: add as7343
01e12699b58a12ebf960e930d32e6a2f9e5e473f iio: light: add AS7343 multi-spectral sensor driver
b9dedd3497645e1b2ee229931179db1d14380555 dt-bindings: iio: adc: lltc,ltc2497: add LTC2493 support
e53e6b57f5079691dbacf35f95d36e12fc5f2d4f iio: adc: ltc2497: add FA/FB line-frequency rejection selection
d1ceeb54bb838e0688af3ea8ec039ecb97faf0b3 iio: adc: ltc2497: select the channel set per device
0f0cf5bfc4ba5663f4b2dfb10cf18ce8b674687a iio: adc: ltc2497: add LTC2493 support
fc0d3269247f0931a757624a94181df5a621c02a staging: iio: impedance-analyzer: ad5933: use devm_mutex_init()
097eb5d0af966a47e2eabf8eb664eb7b4ffe5c93 iio: adc: qcom-spmi-adc5-gen3: fix lock annotations on mutex helpers
b7a979ef172dc44bbe67901992f4fc219638104a iio: core: annotate the conditional mode claims
22aa340661a8fed9d1dc04fefc4d6b47a0006c53 iio: core: mark the mode lock helpers __context_unsafe
58cf0d5933cc543d861c868f0652bc1dd4995de2 iio: accel: kionix-kx022a: annotate the lock helpers
836eaf8d7d4e93408a32fa8cb1c5a04d4b9a1bce iio: adc: meson_saradc: annotate the lock helpers
426bd450ff73162502b5cbb7bd2348641bbfab01 iio: buffer-dma: annotate the queue lock helpers
dfadc3526b8e0739c4d64c6102f5dd455f414291 iio: light: opt3001: mark the interrupt handler __context_unsafe
15b6bac32c2184cd58930298420ac28165e64b63 iio: light: veml6031x00: annotate the event enable helpers
11b6f1e36a23127e7c11dfe4a20387b09852817b coresight: etm3x: Remove redundant NULL check on perf event attr
02ab6256e4f5fa1f388b9ae4dacbac95c7dd0de5 coresight: coresight.h: add '*' to kernel-doc lines
33759c15cc3ad31627fbbafafe9cf010ef764b00 rust_binder: add state_hashed and transactions_hashed files
0eeebc40dda2369b72d9cf35711e05835b65e222 rust_binder: use Atomic::add() in BinderStats
a785bcbeef8e682c312b9fc79b0dd9e181c683d0 char: fix typo "threds" in comment
4ecc8fa057bebd99442c678ff16a50d38698da06 char: lp: fix typo "compatibilty" in comment
810849d2fd3575f9512d86678130ad4193e42ef6 mei: bail out if no matching hbm request found
65cc61c4c72fdefde4b0b17bf80d76fcc863f675 mei: avoid reuse client on bus for vtag
37a87cdaa3e2f10bb83ebee847fbc4761ac531af mei: stop rescan work before bus cleanup
12a10a6b0bc16ce0c52b88f5c58430fe6a3a0c6d counter: Allow 32-bit tasks to use the character device
5f9e2162d8a9c13d367159dcb1140376e4eac680 MAINTAINERS: Mark microchip-tcb-capture driver as orphaned
10d348817416522dea5b31edcb94e4f864c520c7 MAINTAINERS: Mark ftm-quaddec driver as orphaned
5d556e7daefdce1c418fcc3d7fd3b0edaa400e3f counter: ti-ecap-capture: use regmap_assign_bits() for conditional set/clear
cfd4c04ef6abceaad377af65b56621405d850eb4 counter: rz-mtu3-cnt: put runtime PM ref if counter init fails
0b1f20666ebae9179dba33cec54a402532c362ac iio: enable context analysis for all drivers
c7fd7638aaf9b0309694b3f5ea3e8f1fc0e228ab iio: update email for Joshua Crofts
cf8b7975cc8bf75ade79b99662a525bfc4095e1c iio: core: fix signed integer overflow in iio_str_to_fixpoint()
8e803c12ccedc168cae1ae41e6c661c3dc8a15e7 iio: light: pa12203001: Use guard() to simplify lock handling.
a895ce607ab35d1209aabb31eb59cfd242278893 iio: gyro: fxas21002c: Discard pm_runtime_put_autosuspend() return values
33e7120362d468b527ce24c2c135acc895f451ae iio: gyro: fxas21002c: Use guard(mutex)() for remaining simple cases.
322417d3e1e9aeccf9ad6c8bb38704d3ca340eaf iio: adc: ad4134: Adjust register map range
84b73e9835b6e3fc8326e4448c10d584ac8483b6 iio: adc: ad4134: Sign extend sample data
891bc4ea87175e5f3986c5c298c3f3a33c1b56b0 iio: adc: ad4134: Apply reset recovery wait time
16908aa80bd063d1f003531686815945080dd575 iio: adc: ad4134: Update include list to comply with IWYU principles
685291b7846b5554f65e2834899647f4aeabe1ac iio: adc: ad4134: Serialize single-read operations
621773d6b2c0b8e802aa7dd3c9a38ad3493f503c iio: adc: ad4134: Protect conventional device access from debug accesses
3952a4a87d675c15266b0c4e30dec52e052ddef9 iio: adc: ad4134: Run shorter transfers when CRC is disabled
960fb47bb2eebcb611a26362f79a984991dfc034 iio: ABI: Add sinc6 filter_type
def49d0b467b88e1ffd4f3728a7af35e7da4e92b iio: adc: ad4134: Add support for digital filter type selection
e9212d761b3f051bb5edbc28acb47d4ba120cd1f iio: adc: ad4134: Support buffered data read
ac9c330bf40340a0f9af96d77ab2df1a30efce9d dt-bindings: iio: adc: adi,ad4134: Document SPI connection mode
5ccad8749f3b2708f7184c663823be9899562646 dt-bindings: iio: adc: adi,ad4134: Document external multiplexer usage
5d522cdfd709b1e41ef5f037e9a083ac44862afb iio: adc: ad4134: Support SPI 4-wire mode
245a99900c6a8763e419731226f54c633fbb2f24 dt-bindings: iio: adc: adi,ad4134: Document PWM usage
12c531a201c9263571955b8a66f8e6144e00f1ff iio: adc: ad4134: Support high-speed data capture
af821ca82018cb4792dad77ee2a887c1ad00436b Docs: iio: Add AD4134
f88f8ee64570f52f71a174fab7bc8b0f264273d2 iio: proximity: sx9310: report a hysteresis of 0 when it is disabled
7a647a7c64cae5dff7f8bc6088886dba8f9a4259 iio: light: apds9960: Discard pm_runtime_put_autosuspend() return values
99f60eee6efe86f44c81c1ceac93b80416292bfe iio: adc: ti-adc161s626: use iio_push_to_buffers_with_ts()
9a9cd45fc91f573fedc75fd2f6d795219720d777 iio: adc: mt6360-adc: use iio_push_to_buffers_with_ts()
a9702ec097b2a6f25daf04b56c23bfb886fe7336 iio: adc: ad4130: use iio_push_to_buffers_with_ts()
712236eae84ead4bc30cd13b3c971eea9aeee5b7 iio: addac: ad74413r: use iio_push_to_buffers_with_ts()
3768b69a65ac6091cedf62898fb7417aa3eec2cb iio: gyro: mpu3050: use iio_push_to_buffers_with_ts()
94be1f979833c88541c945891ea62b8f20176c83 iio: imu: bno055: use iio_push_to_buffers_with_ts()
23f3283a3a8b816f911ffa6ec11cc73774eec322 iio: light: as73211: use iio_push_to_buffers_with_ts()
7f1009cfd9bc08c60522ce70c376200d293dc410 iio: light: vcnl4035: use iio_push_to_buffers_with_ts()
bf10049cba0456ad7ddbcdcfd370719f593df813 iio: pressure: mprls0025pa: use iio_push_to_buffers_with_ts()
adcf27773cdc2b8635d829f649d46030ce958975 iio: pressure: ms5611: use iio_push_to_buffers_with_ts()
6951b21bca1cf47492ca1ba7ad91517b93ba41f0 iio: proximity: isl29501: use iio_push_to_buffers_with_ts()
cbcc0d2318d75b871cdb930c30417cd000622e86 iio: proximity: sx9500: use iio_push_to_buffers_with_ts()
da3978899d11aa1f029df2a6fafe606b8b054eee iio: imu: smi330: use iio_push_to_buffers_with_ts()
d1b650cdd2bca6dfed409fc8e4b4c80f5547b16e iio: imu: bmi270: use iio_push_to_buffers_with_ts()
19b6ec3ffab860edbd3e7edc49ec196d2650d481 iio: adc: pac1934: validate ACPI _DSM return type and bounds
356ecfafe382d07ccdea4a92879237c7540a533c iio: light: al3010: fix out-of-bounds read of the scale table
cf9d805ebe8aec05729b08830d6e5dde65d80c8d iio: use dmaengine_desc_set_callback()
09a8978c2cfe8564f73573e66d6f9da8ad9fa0fb dt-bindings: iio: light: gp2ap002: add leda power supply
3ff1ef294077393390f8c7af6ebd5b50c4ce3a8c iio: light: gp2ap002: add led power supply
811e7267c29a37f5217c617687ea0ac698c08122 dt-bindings: iio: adc: Add the Ingenic X1600 ADC
6abd2c32aed66a36992c2c0bdb45cf82bf5e42df iio: adc: Add a driver for the Ingenic X1600 ADC
52a014c5e3dabe52d7c29f1160e4a8e7f483a4f4 dt-bindings: iio: adc: ad7405: Add ADuM7801/7802/7811/7812 support
034b1d6cf6dcebab407b1ab586e2d2f62c5fc704 iio: adc: ad7405: Add support for ADuM7801/7802/7811/7812
3a35585838924e54da11bd2911ff204cd7a42ab1 iio: accel: bmc150: remove redundant pm_runtime_dont_use_autosuspend() call
6d3f0123c70134822db34076c6ee81ef399de4fa iio: accel: kxcjk-1013: remove redundant pm_runtime_dont_use_autosuspend() calls
79e997449866828a0552a66051a950be3e015629 iio: accel: mma9551: remove redundant pm_runtime_dont_use_autosuspend() calls
72caad8e6e73c64913fb3241898e9852e8511bfd iio: accel: mma9553: remove redundant pm_runtime_dont_use_autosuspend() calls
6fc323bcd57b482e6511e11bea18bb205036dfe0 iio: adc: at91-sama5d2_adc: remove reduntant pm_runtime_dont_use_autosuspend() calls
eca7b12d16fab2abf4e3c5f529c6d3067d981a24 iio: adc: imx93_adc: remove redundant pm_runtime_dont_use_autosuspend() call
70e2bed4e6f3978c515945a970e356c903000470 iio: gyro: bmg160: remove redundant pm_runtime_dont_use_autosuspend() call
3ee7ac078017d5f9feaf085c24a9caaf1652d075 iio: imu: kmx61: remove redundant pm_runtime_dont_use_autosuspend() call
82998831fad07a0e810d4e15a471d76bc8dec732 iio: light: vncl4035: remove redundant pm_runtime_dont_use_autosuspend() call
3d0d1529e9244b059e590380c39f905b7454fd95 iio: magnetometer: bmc150_magn: remove redundant pm_runtime_dont_use_autosuspend() call
4f5f1e5ae1204931b1dcd69d1bb8c4a54c904eae coresight: tpda: fix race between refcnt check and register access
533e91f192eb55b771e9ed8829bc09f4f4ffcc13 coresight: funnel: inport schedule by priority can not take work
c2d0f71617f45f627a4db40492ee72508066c44e coresight: Fix clock refcount imbalance on platform remove
69285a3b57db9f6ac727b6e24d7767605c841929 coresight: tnoc: Fix clock refcount imbalance on platform remove
bfe43f1d7905a9b482abb3a47d9f438eec089d87 coresight: tnoc: fix trace ID path assignment failure on non-AMBA tnoc
13416c2c8e1d01aafcd1178b4b938cc51d72beb5 coresight: etm-perf: Serialize AUX topology access
c78d454cb988df95bd5d26bd7295f5984ab752fb coresight: etm4x: Remove perf symlink if config registration fails
e2313b68a1342af376a0f6b2cc1c57db0a7ae95c coresight: etm4x: Fix truncation of nr_ext_inp
5a5e93191b00d34228d9b3339cb088adf3d3f070 coresight: etm-perf: Fix sink device reference leak in etm_setup_aux()
2afdd2ba15e36d50badfe404f3ba1a231ec4893c coresight: syscfg: Take csdev lock when removing owned features
83332c58900bcd92356de21e6c7f767651e03bbc coresight: syscfg: Fix deadlock in cscfg_create_device() error path
5fa6b2bcedd6a7999cd1688b7f617c1092bad587 coresight: Fix resource leaks on coresight_build_path() errors
1d2d404d4e390e4cf70b2ccd432faa7a284e056d coresight: etm3x: Don't ignore etm_parse_event_config() errors
76101ded953627566b4c1fd274f3197d6678229b coresight: etm3x: Prohibit modifying seq_curr_state while session is enabled
9aba6e9d2092da7498b6943dd431340a762e091b interconnect: qcom: icc-rpm: skip duplicate SMD RPM node votes
725b733975b5dc65bfe2596042f02d3b5a667b35 interconnect: mediatek: Assign .num_nodes before accessing .nodes
0c3f91c5716c0ef8aa9d98d9bb0f61ce45096cb2 fpga: altera-freeze-bridge: clear all illegal request bits
3cb1e3b95090d21b157cbd11fc163534e86bc751 fpga: altera-cvp: Add Agilex5 CVP credit register support
1478eda5f0fb9fccb20ccbb33d0dbc78bc73237a fpga: altera-hps2fpga: Fix reset control leak
6b73077c1c64551adcecd9e923cc69084c1a57a5 iio: adc: ad4134: Fix duplicate data_read mux state request
f12bd3fa2c2738ba21ca11db62a23b27137ab93f staging: iio: addac: adt7316: sort headers alphabetically
026ec8c5897260c99c8b2ea4b9d1243cb15390d2 staging: iio: addac: adt7316: replace kernel.h with explicit headers
9c1cd6db6732aa8d1837a9e081f5c1f2e3ff10ce dt-bindings: iio: adc: xlnx,zynqmp-ams: limit external channels to 30-50
1f655751d7bee1406186c9968e81fbc104a7f076 iio: adc: xilinx-ams: fix out-of-bounds accesses when parsing channels
93fcfede52bdc1c2382f7923997854f3c2dfa207 iio: light: adux1020: harden sampling frequency table lookup
19b2030248ba3566c56e127e945619d7ba3ccfe7 staging: iio: addac: adt7316: return 0 in _adt7316_store_enabled
b4c4d182b181a001ca9d51965c6029a53a5bb14e iio: gyro: mpu3050: Split data ready trigger enable/disable into helpers
f46d50ea7cf9193c66a556b9e14383d0d5f50efa iio: gyro: mpu3050: Fix runtime PM refcount leak in trigger enable path
45ac171425af182d2c529e9edd960ec51452e769 iio: test: iio-test-format: check that nothing is written past the string
ff1a85664a29782a809648ade5955b5cef682895 iio: test: iio-test-format: add test case for char format
c0af24bfd2ee346697d4c378d91310f84c72e12f iio: light: apds9960: Report the available lists via read_avail()
99c91caffcf046bfddceaeef5ed359258bffb5cc iio: light: max44000: Report the available lists via read_avail()
743586c0a3c157543ed0b84ad1412bb690712d82 iio: humidity: hdc100x: Report the available lists via read_avail()
b4b30be5c9cc4c1ad5d1af4ece379a112ddda69e iio: gyro: mpu3050: Fix the scale list and report it via read_avail()
a6db45ff0ed7a949cb63663f4de3c0ec89ed9b44 iio: pressure: dps310: reject a zero rate or oversampling ratio
584d6f0e84e70b7a43538e3a8e0dfd64f188b669 iio: pressure: dps310: reset the chip at probe
a8176fe6ca9eb6fa4c048702ec7b1a50a46b7f1b iio: pressure: dps310: keep the user's settings across a timeout reset
47c0f0a1d442389694e8bc746bd78ab6f06d60b5 iio: pressure: dps310: put the chip in standby on remove
3773a06347ea185674354ea1e8394f16e91ffa83 dt-bindings: vendor-prefixes: Add Benewake
ddd7106afed2ac550bc86cf3fc29c0cfb55c2bf7 dt-bindings: iio: proximity: Add Benewake TF-Luna
747fbdb0ab7633998a1d006d67bfad8af1788257 iio: proximity: Add Benewake TF-Luna LiDAR driver
82f0cfb3251efc4fc64ec0ae03c118cbd280bd46 iio: imu: inv_icm42600: use iio_push_to_buffers_with_ts()
bd8353aebe635964a0db421448dde535c6b7e13a iio: health: afe4403: use iio_push_to_buffers_with_ts()
7f422918ea07e09e4297ed1a2f271aa98237c607 iio: health: afe4404: use iio_push_to_buffers_with_ts()
6d1c13461b5bae81c52bb59323ed89abcb1e1aff iio: adc: ad799x: use iio_push_to_buffers_with_ts()
fc5269e303f61d93e2b76e40428534dbe5397c00 iio: common: scmi_sensors: use iio_push_to_buffers_with_ts()
8b8b2ead0ff50faa79a309912ffa39eb1e7246dc iio: adc: ad7766: use iio_push_to_buffers_with_ts()
b59c416954e9c6c05c20a915c1fd86c2558fd00f iio: imu: smi240: use iio_push_to_buffers_with_ts()
8a3d5e29dfe440b398129e10b73b8aa2271ea5c6 iio: adc: cc10001_adc: use iio_push_to_buffers_with_ts()
784ab52f59010cea834f12b21cc10530e022620e iio: adc: hx711: use iio_push_to_buffers_with_ts()
e2a9bb96cc9bee3313f297e26cf74bea6dc6c6ae iio: potentiostat: lmp91000: use iio_push_to_buffers_with_ts() with a scan struct on stack
5c69bce37710327cad2b41fb430103fcd937c8f7 iio: humidity: am2315: use iio_push_to_buffers_with_ts() with a scan struct on stack
7a1a60c329bc5e04db094470b72e227c4af0e45d iio: humidity: hdc100x: use iio_push_to_buffers_with_ts() with a scan struct on stack
91c102fa46d333ddc55cb07a4cd5fd2d162e8b1d iio: imu: bmi323: use iio_push_to_buffers_with_ts()
519e1836cf328cfb15c7595e4f209daac480605a iio: gyro: fxas21002c: restrict available_scan_masks to all angular velocity channels
c8491f7204c212f88eafd8489a42303e19fdaeb6 iio: gyro: fxas21002c: use iio_push_to_buffers_with_ts() with explicit structure
50dedb173dd77175a1a9fd7d01fb7972cda225d5 iio: adc: ad7887: ensure tx_cmd_buf is DMA safe
0713e9ea88fee8d2060c6bfd84b9b3efbd7dd11d iio: adc: ad7887: use iio_push_to_buffers_with_ts()
e54bb518becfbd8ac6c63c14dbd170449c5d2fef iio: humidity: hts221: align scan buffer for DMA safety
d2c80c142c181a307c0e5e827563df74947b3689 iio: humidity: hts221: use iio_push_to_buffers_with_ts()
06c9f3cf210bfe114f736714f589068579cd2abf iio: common: cros_ec_sensors: use iio_push_to_buffers_with_ts()
7296ac182a99f7f09c852b6993617dacc8ccda70 iio: common: ssp_sensors: use iio_push_to_buffers_with_ts()
c1c89eb7a1fc4c05e5c3cb0541e611a233147007 iio: imu: st_lsm6dsx: use iio_push_to_buffers_with_ts()
6cdedf17075386f87b00864aa1e2e13b728f0e7e iio: imu: bmi160: use iio_push_to_buffers_with_ts()
c029ce73fb52c5b099cd048eb97108289dfe6329 iio: cros_ec: use sysfs_emit() in show callbacks
0e17194b2f9cf95a127df45198ce3e845c441228 iio: prepare iio_format_value to handle higher-precision IIO_VAL_DECIMAL64_* formats
c3ad1cda9e8eecd127c92641e43cd5b33a08ec73 iio: add IIO_VAL_DECIMAL64_{ATTO,ZEPTO,YOCTO} formats
12bb9e5d494c85517938d57b49cc69f5ab3dc478 dt-bindings: iio: cdc: add Texas Instruments FDC1004
bafc40cccf6a273db99becd440a17b550c353c08 iio: cdc: add Texas Instruments FDC1004 driver
b33afe82260666aa3db53a954ed9acab73fcfb6f iio: proximity: sx9310: reject out-of-range hardware gain values
32122526491e3aab20476e1a30a6d45fe4dff443 iio: proximity: sx9360: reject out-of-range hardware gain values
94b0c0725cbfa76295e672fd01453203f75a384b dt-bindings: iio: imu: icm42600: Drop interrupt requirement
502a89fe35bc1a641a23664812e874a189994d31 dt-bindings: iio: imu: icm42600: Add ICM-42370-P
ca6cf7159d4fa19b79fa9e2a2d5d384ebd9a1183 iio: imu: inv_icm42607: Simplify IIO channel macros
8a6b3d6c7eceb0c5b21b145fc8a30d076653b480 iio: imu: inv_icm42607: Initialize gyro based on chip_info
fcc7675c7ea8ba3b17126097f6e1642d372f69e5 iio: imu: inv_icm42607: Add support for ICM-42370-P
c99b3501a594461c9cf725c5a4a1ef6b7cd6b178 iio: imu: inv_icm42607: Implement MREGx register access
9209ca695c25660b02ebbe8dd23a3e65bc8bc5cf iio: imu: inv_icm42607: Add accelerometer calibbias support
175e28ef78b2ca946d47865af7349e0b54732139 iio: imu: inv_icm42600: update gyro start and stop delay
80b961c1ea02085bfd5f2bcf30cd29b3801ca4e1 iio: accel: mc3230: Leave chip in standby on mount matrix probe failure
af9113b842a24bc38d2d71b57a5b4106026a0bb4 MAINTAINERS: Update Akhilesh Patil Email address
82945c3fc2b1bd04db4e7b9beeb22a8d920243eb MAINTAINERS: Add Murata IRS-D200 PIR sensor driver
3610326ae0a6849f79209ed0ddc59c1ab10c7274 MAINTAINERS: Add Nicera D3-323-AA PIR sensor driver
a7e864bfed6db13e152741fe35994385a9b4a7b6 dt-bindings: iio: adc: add Texas Instruments TLA2528
04a57fd3d23333d8e75306e9725dbe7827d0ec80 iio: adc: add driver for Texas Instruments TLA2528 adc
3b8c611c18068ae5fb9facb4d599b3e98164e393 iio: consumers: fix kernel-doc parameter name in fwnode_iio_channel_get_by_name()
2f4c60dc4f1256f291e49e181891d548e5e21826 iio: gts-helper: fix duplicate NOTE section in struct iio_itime_sel_mul
5d23261f32d2c4ff58e7345caee4310fa3cc4957 dt-bindings: iio: light: opt4001: add opt4041
5ddfcb65d6bf06810ad1a48e3a8c4cdbc274f3b5 iio: light: opt4001: Re-use generic struct s32_fract
3aa15c1a52340212ec4d12befb52cb2fe0e28cfa iio: light: opt4001: refactor driver to prepare to support more devices
dcd29260b0773a704ecdd18698e9277478826611 iio: light: opt4001: add support for opt4041
92508cefebbb2e800b72d92088c4185a57cbd522 iio: adc: ti-ads112c14: parameterize GPIO register field macros
9c53dce4b5e9b9b5b44393729c7867582a92132d iio: adc: ti-ads112c14: add gpio support
3188a89c2608538435bba0d32a472422291c4792 iio: adc: ad_sigma_delta: use __free(kfree) for temporary buffers
1df1a58e2ba35b65fb3bce248136d16172ad22d0 iio: adc: ti-ads1262: use umin() for excitation array lengths
58484b5e468b8c3a929c6ec635242a5dfa0c2edf iio: accel: mma8452: unregister own trigger rather than current one
4c8d2790cb91ae5813d157b38c640918dcbb5c1e iio: accel: mma8452: poll own trigger from interrupt handler
a4340d4b35c2bed6a0befeff030f1a6c5cf9a636 iio: adc: max1027: poll own trigger from interrupt handler
169824527ac69fd5b43203a872b0ad6a06337e73 iio: adc: ti-ads1119: poll own trigger from interrupt handler
201fafc4ea81db9cef814895f60b06d86aceb0a0 iio: adc: mxs-lradc-adc: poll own trigger from interrupt handler
61d1fecf3cf29c99796a695080ec49e11539f971 iio: adc: at91-sama5d2: poll own trigger on data ready interrupt
f87273e9623c8423b2a12fc1824cb4fd5f8fb411 iio: light: vl6180: poll own trigger from interrupt handler
2839f18120bc95d66f401330e58500cf91a9a49b iio: proximity: vl53l0x-i2c: poll own trigger from interrupt handler
ee42be7f4d45dc8325a1bd110426d42242a4460c iio: adc: ad4691: poll own trigger from interrupt handler
b2aa876d2ca7c2002c33c3b9e99d6ce397922b50 iio: chemical: scd30: poll own trigger from interrupt handler
ba350f33b293db6d399f16d0e2cc2c46a1653491 iio: proximity: vl53l1x-i2c: poll own trigger from interrupt handler
515b0efc04c0fdfb59d12bb383aaa50a0f2c899d iio: proximity: irsd200: poll own trigger from interrupt handler
b7fee2cb4e40f3051caab046171460fd5b0dfdb8 iio: light: vcnl4000: poll own trigger from interrupt handler
dc6bafdf9b080aed1cbe75064138a3b09cd110d4 iio: adc: at91_adc: poll the enabled trigger from interrupt handler
e9af6f2780188e038e3e699980d846a3d1a9a8a8 iio: light: isl29125: Report the scale list via read_avail()
2f799c57f46e6728cea36e3bc31bd78487b66cd4 iio: light: max44009: Report the integration time via read_avail()
a90af53c0bc40122f75e9b699e275c954188017e iio: light: st_uvis25: notify the current trigger when done
7a1f6323e8d909cd390f4309cae0e7d66e2b2131 iio: light: opt4060: fix inverted own trigger check
73734e8ac23aae6b6f9ec55d766f724c1e06cef0 iio: light: adux1020: extract the FIFO byte count with FIELD_GET()
28711bd660bd176edec37d39e890e4a2c57835e6 iio: proximity: sx9324: reject reserved gain values on read
56afa57ac23c97b5c311c83f9da86bb907e7c8a1 iio: proximity: sx9310: fix semtech,proxraw-strength = <0>
b7122aefb3050cc9df6c949beaca18ffe7036cf7 dt-bindings: iio: adc: Convert xilinx-xadc bindings to YAML schema
c9e8b3801f0af66530d3c2aa832e017d0f22b61c staging: iio: frequency: ad9834: use devm_mutex_init()
94921bc9eb214f838481faa847cda5c42e486013 iio: adc: sun20i-gpadc: Use devm_reset_control_get_exclusive_deasserted() in sun20i_gpadc_probe()
215ba6848b4d564da38460779db7d754090a2356 ARM: dts: microchip: at91-kizbox3-hs: consolidate gpio-keys pinctrl
917fcbf033154a6c8d83cfa6c88f012b71eb37b2 Merge commit 141b164bbe18 ("Merge tag 'char-misc-7.4-rc4' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc") into char-misc-next
92c9d64c0cf749c8369403a32630562f0e855a6c iio: pressure: dps310: don't wait for new temperature in trigger handler
8749aa6a21d891f6b90f602aee334c15e96c1a52 iio: light: adux1020: use guard() to simplify lock handling
96177aa07e9dcee90277534c7bcdda5b641e738e iio: light: adux1020: return early on unsupported channel types
90373b8439cbc2fa87b0d6ca9388ea53db874cb6 dt-bindings: iio: light: sharp,gp2ap020a00f: Add VCC supply
2f6b4a8bfe191abfdc86bb6e1557863e66b9cf59 dt-bindings: iio: light: sharp,gp2ap020a00f: Add GP2AP030A00F
f654f107905f31b455c401c3865d272f8880d713 iio: light: gp2ap020a00f: Enable the VCC supply
6b2798f80ae58dc06abd652213dc7dc0d0644376 iio: light: gp2ap020a00f: Prepare for chip variants
4683dd0e0e84bc21686bac4b4e8a41ec2338d437 iio: light: gp2ap020a00f: Add GP2AP030A00F support
38a0533a543103f887119ddfb07b066ba9578355 iio: imu: adis: Fix custom reset dispatch in adislib
54c8fd446f80a0f83aa7bd2493513a829ab396a2 iio: imu: adis: Add optional self_test callback
dfd6f2c7269093ec098afeb2a0c7b6139bfad450 iio: imu: adis: Add optional init callback
7919e6c0afcf3e7dd61fbaa286fd2b230339e24c dt-bindings: iio: imu: Add bindings for ADI ADIS16607
7a83cbe2b00fae10467e95a0b342f887927d88b4 iio: imu: Add driver for the ADI ADIS16607
7326f1e9ec8ec620f8928be8a4fa8ca7a0800a4e iio: imu: adis16607: Add external clock sync support
a384e19e30fe3363efa1293350fd431b4d26b857 iio: imu: adis16607: Add calibration bias support for gyro/accel
42d25ad999bd60b96b227c2e54391c82cb03d00d tools: iio: Prefer channel-specific scale and offset values
c44d129fa3f77cd2de68c6820a24c9bd43b2676a iio: magnetometer: rm3100: check TMRC in rm3100_get_samp_freq()
cd2fd4a6f919e6502330ffbf4a30ea15bdbc01bb iio: pressure: abp060mg: Fix max pressure value for abp001pg
dfc5e0f67c03747860f88292dd5a443b54df9cf3 iio: pressure: abp060mg: Check for short I2C transfers
74ecfd4f306b92374485d7f4ac9119d88dc9baa5 tools: iio: Keep the buffer index separate from the acquired fd
ac3b44d2e3ae233e2e4e548e44ff78821935a951 iio: gyro: adxrs290: propagate chip ID read errors
a963724d3cec5403dc95763457dbc1d807f44438 iio: imu: bmi323: check i2c_transfer() return value
0ad09b5fdb0d49e3e85da39157f9b8ff8a3feed9 math.h: Add mult_fract() that takes struct __Txx_fract as argument
e41b171bbdbc7fa8a398475ba096ff650206ee11 iio: adc: ad4030: Switch to use mult_fract() helper
e4486624123f021b2b9599349ced79a0009087be iio: adc: ltc2378: Switch to use mult_fract() helper
b734efff3decec684c68bb8b5ceb5a7fbe690790 iio: adc: stm32-adc: Validate channel index before writing chan_name
d98186729d3fddc842e2427d182aecf0a5769cd7 iio: adc: stm32-adc: Detach chained IRQ handler before removing domain
857e91cd0760b59faee598f4f325471893ade30b iio: dac: ad5766: Convert GENMASK() to use static parameters
794ecc02c8ec14c3ea6c6e62fadf9e3379c16826 iio: afe: rescale: Don't use ULL(1) << x instead of BIT_ULL(x)
94ed7776a1a316fbcc53052487bf4d5b39652135 iio: light: opt4060: Remove dead code
6ddbb83301404d6c969a6d8fd96c75428fb22d32 dt-bindings: vendor-prefixes: Add Goermicro
c862758848d1379ee9d12c75134fb093931b82df dt-bindings: iio: pressure: infineon,dps310: Add Goermicro SPL07-003
6cacb520be83693058820f4ed700785c1d9174bd iio: pressure: dps310: add Goermicro SPL07-003 support
1a736ccf0eba704bd91097d5d85d2f9f541e2ca3 dt-bindings: iio: adc: lltc,ltc2497: Make vref-supply optional for LTC2305/LTC2309
6f5755421620b812f6b74337724b6e1a5623a4a5 iio: frequency: ad9910: powerdown fix
b33fa45987cecd29a3a6231fd1a64c33ba814e1e iio: frequency: ad9910: round up FM gain scale
3bf069635f64e7e3e39634b2d101814c137a2586 iio: backend: use the consumer fwnode for named lookups
69161697b35453fff278c37b8b7df297f9bb6eb1 iio: backend: add devm_iio_backend_get_optional()
5b0211aa2ff493873ec5b0da32f9074748da341b dt-bindings: iio: frequency: add adi,ad9910-axi-backend
b1df6735b0edc94f01505ed5a620d35c009876b1 dt-bindings: iio: frequency: ad9910: add io-backends property
f0fe5f4e8d69a68d06de3edb3cb5b83e016fcfb1 iio: frequency: ad9910: move channel indexes into a shared header
95d65e688d3082a9cb9cf5d56122347632a8fa0f iio: frequency: ad9910: add axi backend driver
94f35dab248339fd60faf4112e25441b8a9b2f9b iio: frequency: ad9910: support drctl control
be59775675fbc285b5f255e7ce12a005a123fae1 iio: frequency: ad9910: support iio backend
b6ec3ed2ef89e4b8de96eedbef1fe16d3f4ca617 iio: ABI: add integration_time for output channels
3047b3b8f3f48f583ff872cef47e9438b4b0aab2 docs: iio: ad9910: document DRCTL pin control
57326862f7015a71673a1759c849f0d7dfe54c61 iio: core: add default_trigger and take reference in iio_device_register()
7a01b9d435db538dc477fd4bd2bbdea8576b605e media: pci: mgb4: use IIO default_trigger
6ef85135e18e5a0d54148977b80dfce4f07f5967 iio: chemical: ens160: use default_trigger
ec876d1952c471e827d4d07832d0d4c38316af70 iio: adc: ad4130: use default_trigger
304c7a85c664a7c9740a88348df0246199d25ddf iio: adc: ad4170-4: use default_trigger
bb52d7a8c89bd986bf2106b5957a78f2ab02196a iio: adc: ad7768-1: use default_trigger
60a61ad1d826b84dedbe77e189f3af9f26c3d66f iio: adc: ad7779: use default_trigger
9d0ea69517d325823a3751ced34a1316c75e43a2 iio: adc: ti-ads131e08: use default_trigger
73b89a1fa948ed59c95d799175a481e1773932d8 iio: addac: ad74115: use default_trigger
d9898fc24b759bec5e2a0de358e5cf2a84904b21 iio: addac: ad74413r: use default_trigger
d2c9ae66702fcc806c84dd81aad841d979c46562 iio: temperature: tmp006: use default_trigger
0913bd592ef52abe3a7b33931b52d6f29edbe23c iio: adc: ad4062: use default_trigger
87bd7ec22eac7fe55c86cb71129a920cb37c429c iio: accel: bma220: use default_trigger
4b1d9d2cc020fd5e6e4e6df575f4ffa21862aeb6 iio: accel: bma400: use default_trigger
0cdad6c7b9376d300109a86b3827f2d99f5481cb iio: imu: smi330: use default_trigger
69e146e30e62567e139642588af15cb15fa39eed iio: light: acpi-als: use default_trigger
7c24c7b94e348886cb1c9105d084b85d5a8ab73a iio: chemical: scd30: use default_trigger
0ab02f989e3d4c058e29147adb1fe3208192364a iio: accel: bma180: use default_trigger
a83d65b7b8e5a9d2c259b565a8fc801e5ab80514 iio: accel: kxcjk-1013: use default_trigger
1a4cd5554475ce1462f2b147d0838a3ff2d80e9f iio: accel: mma8452: use default_trigger
0f221374ffb5026f49db7268dfcea68f4c4a414a iio: chemical: ccs811: use default_trigger
220f4125365d0d09d38395a033768f36712cce69 iio: pressure: mpl3115: use default_trigger
07e44b095e65b43cb1a3f03dc9c583759ab6b519 iio: common: st_sensors: use default_trigger
e69e220a0e471749071c7f13aea4810b7ac4476f iio: common: hid-sensors: use default_trigger
832ee2035da30b153fea8d373383b5ab2babd00b iio: pressure: bmp280: use default_trigger
98b191c2c25e14ffc69a967525234ffbf79283c1 iio: light: vl6180: use default_trigger
0d6ddcbec96d79bcfb6ac573dd77f5abb117b538 iio: gyro: itg3200: use default_trigger
e3e21e8ac3c0a2b82bde81af0edde11cff8874e4 iio: imu: bmi160: use default_trigger
804e470dace62f726020d1e9f856e2a9c42721af iio: accel: adxl355: use default_trigger
d045e87d71e7da94faa4f9bf4693598ac270f9c7 iio: gyro: adxrs290: use default_trigger
22b139b8aa2f9c931cdd1fdf739e6fbf6c9766f6 iio: accel: adxl372: use default_trigger
f63bd264e9ed2744efd0f065c6b0f37bbf8762ce iio: light: si1145: use default_trigger
974b651e593ca3dabd8f535de2e94076d988ebe9 iio: adc: ti-tsc2046: use default_trigger
7776e9744b4d41f90458f3989240843790050d16 iio: accel: mxc4005: use default_trigger
cea9886589f19f74117b7ab59e8d96d66c164104 iio: gyro: mpu3050: use default_trigger
0106b4d9c12feaf4763a5305dae1e2dcccf956f8 iio: adc: max1027: complete the EOC wait when using an external trigger
4b447c5b3632501eff81e3fe6c138772e7df164a iio: core: Export iio_find_channel_from_si() helper
b914c1db7df2e236b1fcc7e2647fc65eaea8ccd8 iio: light: ltr501: Switch to read_avail() op from manual attribute registration
a6695a017779082a8549feefcddedcd3eede1890 iio: light: ltr501: Switch to modern match mechanism
6baf4513e5483a59703c259b000ab320764ab9d3 dt-bindings: iio: light: ltr501: Document LTR659 proximity sensor
2e4e43c5f106cc388183e1123c40764b2e6825aa iio: light: ltr501: Add support for the LTR-659PS-01 proximity sensor
ce955bd36771cc26793f9a27b03b44ed7085aeec iio: accel: msa311: use devm_mutex_init()
9ce31986145c9958dd73b41e9150d5ac8a09d5c0 dt-bindings: iio: pressure: infineon,dps310: Add interrupts
429e7d02a8a8bfbb2cc56defd2f3ebaae9549723 iio: pressure: dps310: add a data-ready trigger
1268d9bc9ebe06cf520df75e5f4d9183d8321412 iio: proximity: sx9310: keep the IRQ balanced across suspend and resume
554f6cecdb29eb91509dd7e374f954d4b027f4e7 iio: proximity: sx9324: keep the IRQ balanced across suspend and resume
f2cbef9101b9fc979a324bb1242b8b802a2484b6 iio: proximity: sx9360: keep the IRQ balanced across suspend and resume
8e3ac058be1b613aeabcb7ce18c142e4603cc5dd coresight: handle runtime PM resume failures
61a5bfb2fc9dde5bf9ccdae6c86c056fd8f78e8a dt-bindings: interconnect: OSM L3: Add Halliday EPSS L3 compatible
ff10ee84e454a28ec3967e25cd5fa04c95b2c4b6 dt-bindings: interconnect: document the RPMh Network-On-Chip interconnect in Halliday SoC
9435b6e2555e07ca66c392da1c9a36bdd519b616 interconnect: qcom: Add Halliday interconnect provider driver
e07af97510562f244b8d5f28072c187fb84d6846 Merge branch 'icc-halliday' into icc-next
a5df41b7690cab6e0d1f1aae993ed2a0554718b6 dt-bindings: interconnect: qcom: Add SM7250 RPMh NoC
bc96f7059840945d7091d0efb0e327aa03a5f7a6 interconnect: qcom: Add SM7250 interconnect provider driver
5be274f184a43f058b2614faada2b13a8ae6c39c Merge branch 'icc-sm7250' into icc-next
76c71ecf19bf221e3e0cfad783864caca28d045e interconnect: qcom: Consistently enable MSM8916, MSM8939 and SDX65
5632186f2876e5db9f93ce7c60b1d3eb2103ca45 interconnect: qcom: Consistently handle MSM8953, MSM8976 and others
25a4c3179d31f625bf4dbd315b6544879781feeb Merge branch 'qcom-kconfig-unify' into icc-next
3978b72c1570b0bf60968a06b16659b3847b7793 counter: ti-eqep: Fix runtime PM leak on probe failure
0fdd4e1bdaa9084785280ce233fd3ddab04ff9cc tools/counter: Reject invalid watch fields before narrowing
6031c7e27da3122add76488468601641509f5b5b Merge tag 'v7.4-rc4' into togreg
39508411b82d4dc29dd245bb471ec9ecc1111c9d iio: imu: inv_mpu6050: use named initializers for temp in hw_info[]
97984ea719d2e670d42101fa9ceebd0edd3828c5 iio: light: tsl2591: report saturation
2911490bfdd03169ffcc09d4ee6395cdb3677242 iio: light: tsl2591: improve lux calculation precision
23125c6ee58dc405f835bef15844aca93a25357d iio: ABI: Move out_resistance_raw_available to sysfs-bus-iio
991bddd8e37a2ac7822aa91d9df13056617b3c99 iio: potentiometer: mcp4018: Report the available wiper positions
62bbc9c2abf2a0a0c3709786b0916581934acf44 dt-bindings: iio: potentiometer: Add Analog Devices AD5246
dc0d269763931713ced05bc945ee793049c5fa3b iio: potentiometer: mcp4018: Turn on the vdd supply
591e18aa089688fcdced6dfd542f14a3fde52639 iio: potentiometer: mcp4018: Move the scale divisor into the per-part config
8bbc156a5b456d7869d43120642c463c5fcd1e78 iio: potentiometer: mcp4018: Add Analog Devices AD5246
c3598fb537ea0220724f94ae4ebf7e4bd36ec49a iio: gyro: adis16080: reorder headers
b7d7462c7f973b65de511db6bebb99fb29946ed8 coresight: perf: End AUX output when an event is throttled
52b1b4a451e3708662278fc48010a47a17fa3816 rust_binder: disallow binder fd transfers
5813810278a121a165e938395dc708e8cedabce2 rust_binder: Reuse the thread lock in get_work_local()
16ecdcab15fbbfa801a12e8e1cb2f6ac36aee9b1 rust_binderfs: fix minor number leak on binder-control creation failure
86266f137b5c18d477a2df8168149203852b037d rust_binder: fix process leak on proc file creation failure
5a296b80de0c1c87dba2cd440aee77266f789be8 dt-bindings: peci: Add StarFive JHB100 PECI controller
02b6f102adf17cc40e9b173d97f6c7d2fd343083 peci: controller: Add StarFive JHB100 PECI driver
c7d01c40d2c58851c4e06a73dc4e04bc5741cc12 peci: Add support for PECI CC 0x83 retry condition
7c55e8735a85dfa43fb1627678ca7b28d567b6e4 peci: cpu: Add Intel Granite Rapids support
a5b2340d3eb73534baaea908fdee823f6373d0c3 extcon: max14577: Use named initializers for the platform_device_id array
e56ee871851acbd30e102594200bd4abe472300e extcon: rtk-type-c: fix IRQ request and release
9c40d8ec8dbde3c938b432bbe35e29a3ce4bd9a1 extcon: rt8973: Drop unused driver data
78b867193db2871323f41d055ad748db60d671c5 extcon: Use named initializers for arrays of i2c_device_data
6c803d5544b08e63519eed0c9200989f72a8ed89 extcon: max77843: convert to module_platform_driver()
924dfde91f9ae455bb8982c863e432a02b07731b dt-bindings: extcon: tusb320: add SGM7220 fallback compatible
de6ea4f2aad4021ad6861c1c42fe7dbf55bd60ce iio: gyro: adis16130: apply iwyu principle
31a216cd2c8518ffc0ee2abe8191952040178ac9 iio: gyro: adis16260: apply iwyu principle
8d20c67d29b40e6563ea40e7a77812b28240cd86 iio: gyro: adxrs290: apply iwyu principle
62fc67e8f891283c53ccb1912c010beb3903f6c4 iio: gyro: adxrs450: sort headers
4778a04bc43d381c9d2a3f3f8c3d8611ed1348ff iio: gyro: adxrs450: apply iwyu principle
676dfda0d345009f613f89c7191f0348507c1d41 iio: gyro: st_gyro: apply iwyu principle
a978ecc98044f97a570b6caae0122cd0d2d92f26 extcon: ptn5150: fix fwnode reference leak in ptn5150_i2c_probe()
5060f0179651fad69fbfbfb9c4bc2a42f7a8ed93 iio: common: ssp_sensors: Use __packed instead of __packed__
868c12216a739bc0c7067db557d9b673a7dd8efb iio: core: Split debugfs routines
d24d05fd95cdc41422d041ac9a2c454143035dd5 iio: health: max30102: rename fifo_count() to fifo_ready()
57c31c9251beaa04c6b409ed8abd9b8311a22a00 iio: health: max30102: propagate I2C read errors
097d5eee7f9a7927c86e321076c91e42ddde0fca iio: Remove redundant probe error messages for HID device drivers
185cecd02174caf0d1f13b41fe20244494740e2f iio: Remove redundant devm_kmemdup() allocation failure messages
fff495b4f40baecf684a3a5061999e934a052927 iio: Use dev_err_probe() in HID IIO device drivers
1d6fb34e10bea9180a18bfa421d637fbf07d8566 iio: add probe error messages to hid humidity and temperature drivers
19c4bc6798ded09ae6195987addf3bbc9d05d973 iio: Simplify trigger setup error checks
7a6bfaf9f5462186cf079b210a471da50181d35e iio: Simplify callback registration error checks
31ad6a32ee89c267fea1accd79546f808b89428d iio: inkern: guard fwnode_xlate with info_exist_lock
c6ff69fdf83c6414267ca18b90678ebae908add8 iio: adc: mt6359-auxadc: correct channel types to IIO_VOLTAGE
8ae963743cec8a92af00c53b57c3a418b28f97f2 iio: adc: mt6359-auxadc: mask conversion ready bit in mt6358_read_imp
3032c3811a8bb0dc2da49d0a3031ee7e3b727c0d iio: adc: mt6359-auxadc: fix scale calculation
843f18caf7136e15b101a288e583c795d3332e16 iio: adc: mt6359: fix MT6357 ISENSE/VCDT and MT6358 VCDT request bits
12371f97d2a470a62c84791ec157433842be15f2 iio: pressure: dps310: sort register field defines high to low
11ab89adcf66e0bff5cfa703128c8b06da816da4 iio: pressure: dps310: read the coefficients with get_unaligned_be*()
7be9814db72d14696593b1af2d298361c4789021 iio: pressure: dps310: use min() instead of min_t()
2c85b7637cffde513c34367d2f8ca8ff9120ced1 iio: pressure: dps310: use KILO for the Pa to kPa conversion
881f425a36171f0a4f592658a365d69eb77bfd69 iio: pressure: dps310: use time unit macros for sleeps and timeouts
5a30d2f0a5464ce78558de0b509bd336f85383b8 iio: pressure: dps310: drop the unused i2c_set_clientdata()
d499fa070da2c3beb9f02860482dc6100c722dbf iio: pressure: dps310: include what the driver uses
667eb5f0776be013760290008d92cfae164d0ab1 iio: adc: mcp3564: Use guard() to manage mutex
b91e47a74233cc641deb525e7a80adf245aec538 iio: adc: palmas_gpadc: Use guard(mutex) to manage locks
c06d0ba34fe24d5cd7872fc5edb6538157eb1357 dt-bindings: iio: adc: samsung,exynos: Add Exynos850 compatible
d7e1680cfa533a3178086fd38fb89abe10d8ea2b iio: adc: exynos_adc: add ->read_value() callback
1ef4b2b5171b47cedc08b72d1302c9bf1ffe37f5 iio: adc: exynos_adc: add Exynos850 support
23e37b1ad0fbb2252baa72fdf857a779188e7e30 iio: adc: xilinx-xadc: Correct write edge in CFG
f8d479ff8f849911b56939aa02085b9c41c2f8a6 iio: adc: xilinx-xadc: Refine Zynq read/write error handling on timeout/interrupt
a08c9efd8ee6daead3e682f970b85d51453cb67c iio: adc: xilinx-xadc: Fix coding style issues
9ce912ed0a1a30b1ce4259e497d9392810cbcda7 iio: adc: xilinx-xadc: Use kernel integer types
ee5e9546d807c8fc794da931b6668d8ebccd9de4 iio: adc: xilinx-xadc: Drop unnecessary masking and dead code
63668a55bf4ead9c98e23416411ec74c15433730 iio: adc: xilinx-xadc: Use bitfield helpers and bit macros
3d1ba2dce33f10e111e8263b79815cdebaf9fa32 iio: adc: xilinx-xadc: Use guard()/scoped_guard() for spinlock locking
b8cb7dd5acafbe607c73dae4aaf0e8a60dbd0a8e iio: adc: xilinx-xadc: Use guard() for mutex locking
5950f6232e5b825f901d6324f7189b8bb2efd82c iio: adc: xilinx-xadc: Simplify common coding patterns
0b4a914c973bc3313ed13efbc86b9f4e03440e6e iio: adc: xilinx-xadc: Add unit suffixes to macro names
2eb353d3f83835918f07fb7bb015d3d5b1c770a4 iio: adc: xilinx-xadc: Include appropriate header files
5ebd0bae9fbf9929c08280cf88aebaa41247c61a iio: adc: xilinx-xadc: Add clarifying comments
c6b13953241c68f6412000fa4a5b81c6f7044477 iio: magnetometer: rm3100: correct TMRC 0x9e sampling frequency
51afe512356b4cbf8200db0b76d7b411f3acbe91 iio: adc: ti_am335x_adc: Fix potential use-after-free on DMA unbind
282d8b593beba5dc828b65aa32b8b94058bf3cfa iio: core: Use an API instead of relying on a specific error code
4a1a34d30777ed029de383b66fdfa232e60947bd iio: imu: bmi270: fix zero timestamp in triggered buffer
ffbca55c7df4e5d5429985b81a20fd5292435fd4 iio: addac: ad74115: check the rate code in ad74115_get_adc_rate()
16e2c29c88efb275e29f222cb9b960c71511dcb8 iio: imu: bno055: check the hw_xlate lookup in bno055_get_regmask()
2eacc75d7040580a540952f9d2eaee60fbe072a1 iio: imu: bmi323: check the config fields used as table indices
7335c45fc3e4b35110fcfdf99834ab1fa2bc0c94 iio: imu: adis16475: Use the reset timeouts of the ADIS1657x
160724a6cd03017a8afa535298469019fa2b1dc0 dt-bindings: iio: Support ROHM BD79111
08dc28cabd87baf3b0b8d2c9ce4790cd9d1f7c3d iio: adc: rohm-bd79112: Add chip info structure
62c65a98d35ec2223eea3fb317a5b96917878d0b iio: adc: rohm-bd79112: Support ROHM BD79111
08cd690afba38b859c3e78a15e4cb5be013b9b6d iio: imu: adis: Clear pointers after freeing in adis_update_scan_mode()
a71f3829cba03e37e07ca930c7a10f66328e7df9 iio: buffer: hold a reference while DMA-BUF is attached
2e981359ba788e74e174f1be94c6155f91c6da62 iio: adc: ltc2471: Fix LTC2473 differential offset
9ed00673a1de5c7d185dc6760c7e5cd8b6babb0f iio: dac: adi-axi-dac: fix swapped arguments in axi_dac_set_sample_rate()
8216720104691ac8c85363ef11f654b0ca7605a7 iio: light: vcnl4035: Fix swapped raw channel readings
550e9a0b767af095a0a26186d61d8a205be76f3e iio: cros_ec: Use platform sensor_num to unregister FIFO callback
08bdc7c8e1eff1369e1c84ec9a26f89cfb21aabd iio: buffer: let the block keep its DMA fence
f22fd080b6f174753b9aadf650b287ca70016bbe iio: imu: inv_mpu6050: don't disable the IRQ under lock
d3953941e9d1a33d61730a1aeec230153999c45f iio: buffer: fix bounce buffer use-after-free on unregister
8fb20cdf9c86789df6d61840488065c0da621ce8 iio: trigger: free hrtimer and loop triggers on configfs release
f589a59caebb3f32bf633b20db2b715f44e80910 iio: light: tsl2591: Prevent infinite recursion on threshold boundaries
d0b9c390bccd86104298f2a41156bcdcab047204 dt-bindings: mfd: mxs-lradc: Fix interrupt order
8e1b55df76817e2bc726213d2b3ff002cb169954 iio: adc: mxs-lradc: Fix trigger use-after-free on removal
f1de377baa0ce76c3da1f456ac9453fc5d6c81d6 iio: imu: st_lsm6dsx: set ts_sensitivity on parts without freq_fine
7b9c4d1c895f3c90f09868f11e7ad1ce6a94c2aa iio: dac: rohm-bd79703: Fix full-scale voltages
b3acf607cc73aad5d30c121306c3ea056efec857 iio: adc: rzg2l_adc: Add fwnode_xlate() callback
8f05818b837ff96b6712b2756e4b2eae0632cb09 iio: buffer: use cached timestamp offset in demux
2e487e3aa709fb360cdf4636ed461d118df5671f iio: accel: adxl313: Prevent FIFO buffer overflow in adxl313_fifo_transfer()
01e6a992ff58cda4e8cbd8f53f55ac6a3e3dc504 iio: accel: adxl313: Reject sub-base ODR codes in adxl313_read_raw()
3a9f093b8c5ceecad2102baaf0f2cb2317322bfb iio: adc: pac1934: Fix custom attribute allocation and channel bounds
ef6abae675b7137c9a12188060c5df014212db20 iio: light: stk3310: migrate to devm_* API
6e03df24945d0dde55e166cd7a0e5d8b7e4e8ee2 dt-bindings: iio: light: stk33xx: add power supply support
f13b5de821245e0f574e174d28b8e6d99fbef4fe iio: light: stk3310: add vdd regulator support
49900189ca8fa1255526995d420736741075033c dt-bindings: iio: light: stk33xx: add stk3337
73d0f66e2ed20903dbe92aaaca8a68462cc86b75 iio: light: stk3310: add stk3337 support
b92886cda2cb39f6d8f912d8846395b508e6a5d8 dt-bindings: iio: light: stk33xx: add stk3331
ea273767ab08c5ba37ff49be8d2e0fee99edfbb0 iio: light: stk3310: add STK3331-A support
4b80aeae372fc85e908cf3a823e06b145f419fb7 iio: light: bh1745: fix 16-bit register accesses
d49a76a6d072ee37b5627098cb20b4e4726f2c75 lib: kstrtox: support E notation in kstrtoudec64() and kstrtodec64()
d060cc4bae5cdf8417b4b964bedb0629bce50232 lib: kstrtox: round to nearest, ties to even in kstrto[u]dec64()
be9ac5ebd43d68ab47c22a19c40ffb9f5591f946 lib: kstrtox: allow a negative scale in kstrto[u]dec64()
80f4d28ed3ff2d4a8cedbe24fff273575cd6c799 lib: test-kstrtox: add E notation tests for kstrto[u]dec64()
d107d9f83b9644b77daa25892784a448f157a3cc iio: test: rescale: compare scales against the precision of the output
66b80a7ff8d457a412f345277ad2a1a172a4dc44 iio: core: use kstrtodec64() to parse fixed-point values
656ec4112815246d39edfe2924b80ae75d52e159 iio: test: add kunit tests for channel info writes
ca86ac56df731396d65c0591d567c1e0a414fb2d iio: proximity: sx9360: use an int array for the sampling frequency range
2491ffb7ce9661fca8ecd40c74dd3e0e8dcef646 iio: trigger: fix use-after-free in current_trigger_store() on concurrent writers
98ac1411c47d896164ccb5a4d71116c878bd9783 tools: iio: iio_generic_buffer: return 0 on success
7083dbb93943f4a468d35bbdb4f1d523a3069f2b tools: iio: iio_generic_buffer: return error if no channels can be enabled
7ef6c02e7230f47fc912cb0c86b7720814ae44b4 iio: hid-sensors: use iio_push_to_buffers_with_ts()
e83ec9214ce90bbe2ea37f13cc70a3e3879ae12e iio: gyro: adis16080: apply iwyu principle
9477d4397f7048bf774f0ca2adea11b91b268255 iio: gyro: adis16136: apply iwyu principle
a4cffe25ec13beafa5e34f225f27fb0c64f79491 iio: chemical: pms7003: Reject frames with invalid length
9a19bd2f773bb70105708b6d4e9980cfb4119435 iio: Discard pm_runtime_put_autosuspend() return values
23c47e17ad8c18057f17be2a5beeccde9b5ca112 iio: common: ssp_sensors: Use __packed instead of __packed__
91ab92fed8a45f392b8d643d0ba399e514143e5b iio: chemical: ccs811: Use __packed shortcut for compiler attribute
fba506008a5b548ad2708bc2765a039cb00a47ab iio: chemical: sgp30: Use __packed shortcut for compiler attribute
f0c000d7f9d4cf4e8e3b7aaf878605ec25023dae bus: mhi: host: pci_generic: Shut down the health check timer on removal
c5cc8c44b7ae514f1620dbf09e30619bdff6d357 extcon: ptn5150: Avoid IRQ vs probe race and drop mutex
6cf323c9241f1ab9cd86154e676a3ff0cab4243a bus: mhi: host: pci_generic: Add HP Snapdragon X72 5G modem support
c466430c21f8f51adabd30c00963226dc094db3f bus: mhi: host: pci_generic: Disable doorbell burst mode for Quectel RM500Q-AE
75ff80b389e37c0fc777f174852a9e51106a588a bus: mhi: host: pci_generic: Update the default autosuspend_delay_ms as 5000ms
bb2628beff30da28c3c3d59f68c0f0013d21b97d bus: mhi: ep: cancel reset work during controller teardown
ca50a63977d2f3441ed6d759e2730be5b9c30857 bus: mhi: host: Fix uninitialized status handling on BHI/BHIe read errors
c1d8ed37bf1b82c83c10a390890609e1165bdca4 bus: mhi: host: pci_generic: Avoid graceful power down when device is disconnected
0f2b17c2c88e09bf52c7e8037421675b32eb0124 slimbus: use dmaengine_desc_set_callback()
64c9db035277c424fdf8669e49c46c1225d8fd4a bus: mhi: host: pci_generic: Enlarge the generic Qualcomm IP_HW0 rings to 512
4ff7562f2ce372906e4a11ed8922228ef432d0f6 dt-bindings: nvmem: Add compatible for MSM8952
224c860f5f0c8052024604d1008751c4974e0b4b dt-bindings: nvmem: qfprom: Add SM8350 compatible
e4690285cfd1d907918f2b8051f17df596df022b nvmem: qfprom: Add the SM8350 keepout regions
98b3c44ee5feec3cf6ac6953c8e7e9fb6c8f0f26 nvmem: m24lr: Remove use of i2c_match_id()
bc5dce57c9346b32baba6c3fd1d8ad91a4d35ee9 dt-bindings: nvmem: st,stm32-romem: align patternProperties regex on nvmem-deprecated-cells.yaml
ed86af5dba81f075903599848f44d30fb38bbe51 nvmem: don't use devres in subsystem code
14c955f2e6a5230612610e3a92fa2976bc2307bb nvmem: use const APIs for legacy sysfs attributes
ad8096772db6cf3d1b2453f5b0dfba630779e25b dt-bindings: nvmem: SID: Add binding for A733 SID controller
e132446ca62eeab8e2e5c58706a7e7f436ad5320 Merge tag 'counter-updates-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter into char-misc-next
e50815df87f1ab3b2ee727f6cd94e333a8f8ed83 MAINTAINERS: add myself as the zlib maintainer
c8d8c2456ea51c927472bb60cedd4eedb7d237d6 lib/zlib: update deflate to zlib 1.1.4 release
21a680177d88e92faac7b6063a0568c0cfaf4dbc lib/zlib: update deflate to zlib 1.2.0 release
cb06eb8dd78b8f45e3ad18656573fe4669b47d44 lib/zlib: update deflate to zlib 1.2.0.1 release
a095b9023a84bab104a00dd62e6f146b811127e7 lib/zlib: update deflate to zlib 1.2.0.2 release
8707b6ca0b2b613e1bafa91e1ac8b664c4b879f5 lib/zlib: update deflate to zlib 1.2.0.3 release
07e0937e7cebea65e31b4a801ac867c00d3a0dac lib/zlib: update deflate to zlib 1.2.0.4 release
69a3eb0d84bd06fc2eb3d6936cdffd2eb6cbbe1c lib/zlib: update deflate to zlib 1.2.0.5 release
7f2c62dd36dd9b9db2c32c9d175017f8d13f19d3 lib/zlib: update deflate to zlib 1.2.0.6 release
e5b808af186680bec3928ff60d4917b67e98c110 lib/zlib: update deflate to zlib 1.2.0.7 release
4d37678c08eddd8c94679a725ebb623c48cdede0 lib/zlib: update deflate to zlib 1.2.0.8 release
46c3edad0deeb4070559117be5e7fc6b2e431d3d lib/zlib: update deflate to zlib 1.2.1 release
4076c4fafcf1b63f07479ae6faf2e69f11379b6a lib/zlib: update deflate to zlib 1.2.1.1 release
a1756c25506602c1bb03853c48cf51b008bc5c1c lib/zlib: update deflate to zlib 1.2.1.2 release
a091822840cb0dddc45fa2f43746aeb0661a68c6 lib/zlib: update deflate to zlib 1.2.2 release
240bd0d0669ff113eba44b18e1bb1ca03e087a02 lib/zlib: update deflate to zlib 1.2.2.1 release
c7b7856c8211ed1502a84a55cc547d18aa6cf885 lib/zlib: catch code up to the real zlib 1.1.3
d6af3aca4bc0c3af7be1c676db05b1f60c1e12f2 lib/zlib: update deflate to zlib 1.2.2.2 release
6e7195f8fe4786aa40f216b9b1871c0f515073ab lib/zlib: update deflate to zlib 1.2.2.3 release
55f26ecd1882d6a584d5f3528229c0b23e14b34f lib/zlib: update deflate to zlib 1.2.2.4 release
aa1f7f6a5da9729b48d6d915d6eb50399760696b lib/zlib: update deflate to zlib 1.2.3 release
ec86d9fca958bfd3d27648e76b537e4265a78d67 dt-bindings: iio: magnetometer: Add MEMSIC MMC5603 and MMC5633
10bffbfaecff5591b21b6e0ff57fd148ffb67a97 iio: magnetometer: mmc5633: Reference the datasheet for the SET/RESET wait
612dd60d9570f3039bc08f4bb0da5fbb8e2cd9f3 iio: magnetometer: mmc5633: Enable the VDD supply
478ce404dc719bfae885b5dbcf888a03c7143b99 iio: magnetometer: mmc5633: Add mount matrix support
9848f757365c50955ebbf319a2a4ad8a5464d317 dt-bindings: iio: temperature: add ADI MAX30210
748813403868b568b21f92591a47f24e704f1656 iio: temperature: add support for Analog Devices MAX30210
8959ee923b7a916e3071cd153b72bde563376d95 iio: imu: bno055: restore the order of the gyroscope range codes
d410c0e8dc8fa69aa713f670d682f77a64f75e71 iio: core: emit channel prefixes into a struct seq_buf
0561405bf18833b34952b35528ca4ceb6ce03cc0 iio: buffer: add iio_attr_to_buffer() helper
6bb8b8e6f8933958b39b7a57b341d3c70c874f1a iio: core: add struct iio_chan_attr and split attribute creation
6e1e28e8f98a1521c386fea703f308a5eb9b1f80 iio: event: add struct iio_event_attr
7799caf55483d5193eb87acef970488cf7d2a822 iio: buffer: add struct iio_buffer_attr
937434157f03c17dbb91a71d1f5563f2b52fc2e1 iio: proximity: aw96103: report negative proximity diff values
f7f081b41b4be71ae61d1af0fcb4b714b881d8a7 iio: proximity: aw96103: use the default configuration without firmware
4632bc3426a0abc72775f53c526eaa1de4178328 iio: proximity: aw96103: wait for the configuration load before freeing
a34e2b96bfbbcf74e0b03ac7e3fbd2099cf13e48 iio: proximity: aw96103: reject out-of-range debounce and hysteresis values
51e5cc1d8c59c0d008d7cd98b6f1cc1f9b7d8594 iio: imu: bmi160: fix SPI initialization and reset sequence
23e4eed9f9cac075095c1bcb6e96bbf88fdf4a90 iio: accel: adxl380: check the HPF corner code in adxl380_get_hpf()
341243f9b386f83370a7ea6f8cc2a796cb4dee32 iio: accel: fxls8962af: return int from two read helpers
c3df70f563565e9a047bd0564068d3f1e856d04d iio: accel: fxls8962af: check WAKE_ODR in fxls8962af_read_samp_freq()
40c0ad02466a278a76de21534dbaeeab1895ef87 iio: light: rpr0521: check the gain index in rpr0521_get_gain()
ede1f4c0a712169541288ac138c56b19a3051141 iio: light: apds9160: Remove duplicate assignment of chip->client
52a124b3c5c9763ae158ed12a1bbb4316a9ed6ba iio: adc: versal-sysmon: fix race in interrupt teardown
85438a5f248111ed581b7944417d98b0a7f73cd2 iio: adc: versal-sysmon: validate temperature hysteresis
fde1604e0803a6c264fd598d9a568388cc89bc43 MAINTAINERS: update Versal SysMon maintainers
69d6e4218adddd1fbd7c14b01655232292ba9096 iio: light: vl6180: select triggered buffer support
d919c19795806992eec1a227bb004811e75d2ffa iio: proximity: vl53l0x: select triggered buffer support
27bae9cc834c13108eb5f362da8f3fa5904a4955 iio: adc: ti-ads112c14: select triggered buffer support
38d41b6d85c69c38a9208bff137f6c8a4396b07e iio: adc: ad7887: fix on-chip reference enable logic
bf27893113dbb5b27869ceb008d874a6b44473c8 iio: adc: qcom-spmi-adc5: Add battery thermal channels
4e531f23f695a2b7032179b737b8d8946fbb306e dt-bindings: iio: add: document the MAX34417 Four-Channel High Dynamic Range Power Accumulator
9b3d50001cef7895196292dbc8cd6a25a6b07a4b unaligned: introduce be56 unaligned accessors
0cb325278431d6fc22c382b6f58a3247f18f6fb8 units: Add MICROOHM_PER_MILLIOHM
0c183c8a9c489d7e68337490044337bae050058d iio: adc: add driver for the MAX34417 Four-Channel High Dynamic Range Power Accumulator
b6f6c6138e823130a69e16d4eabcd6cb2da03dfd docs: iio: add documentation for MAX34417 driver
bc3b9be62855331595def0511f4d186e78a4e638 iio: light: tsl4531: Use device-managed cleanup in probe
c708c8808b372979cc935f84c780bc6076ce2011 iio: gyro: fxas21002c: Get the regulators from the sensor device
c0caf0c2f73a82935aa419b85bcfcf0c68f8871e iio: accel: kxcjk-1013: Add support for KX022-1020
854006590ba6b2fabcf76d81b9b3796ed0ef324f iio: dummy: free the sw device on configfs release
d8799e86efe76461b9fc3f13410d134a9aa2f954 iio: adc: ad7887: drop platform data support
77e185178538afb8daf59bbbe81ea4894f35ebca iio: adc: ad7266: drop platform data support
b2859e0384dde6d9d602d86a3815ac14ad485dca iio: adc: ad7791: drop platform data support
5774e437b90159abad47b8ad2649c77bb1b52040 iio: proximity: isl29501: Fix division by zero and overflow in isl29501_set_freq()
c12b13e68152557f4ff1b1d1e8138bffddd75c45 iio: adc: mcp320x: Fix scale of the MCP3301
f9abbf6127c6b0f7096d969abf54e3f2ef282041 iio: adc: ti-ads7924: Wait after hardware reset
e1b09948860a504f7993bbbf0370ea856ed19b85 iio: adc: ti-ads7924: Use msleep() for reset pulse
c65f2c75c078b67be657bae160d3462d636c1285 iio: adc: ti-ads7924: Use reset controller for hardware reset
3ef74112e2a955cb47dd042edf234931e7bcfb43 dt-bindings: iio: adc: at91-sama5d2: document sama7d65
82038cf8334a407914ba66e9646b37b9a99f078d dt-bindings: iio: adc: at91-sama5d2: document nvmem-cells
51d0cdd49e9caa8abbf72496327414a7decdccf1 nvmem: add DEFINE_FREE for nvmem_cell_put cleanup
fad01191d646f0e5b14f99a70de31cc3214317a4 iio: adc: at91-sama5d2_adc: use cleanup.h for NVMEM buffer
178b8183ad97ee10603dc4bae41a6d8e3321b664 iio: adc: at91-sama5d2_adc: rework temp calibration layout handling
e4161dc56ff7a6b707f1cdeb4e1b2ecd4faca638 iio: adc: at91-sama5d2_adc: add condition to validate calibration data
6e73c9d5796dccf374ea2d3ed83684cbc38fccff iio: adc: at91-sama5d2_adc: remove unnecessary casts in of_device_id
668ae90d5e386ea921bedd382aed3973ddf37b06 iio: adc: at91-sama5d2_adc: adapt the driver for sama7d65
cf06deae9119c72450ca8663221620944dbff5be iio: adc: rockchip_saradc: disable vref on resume failure
0275dae744ab039b35c8d839d61383733e77cba1 iio: proximity: sx_common: fix raw reads while the trigger is in use
20743bd7268ad923ac64c8c143e63b832c887ed8 iio: proximity: sx9324: fix proximity threshold writes
aecab3458eb83029ec073b4846ad1f48b9f261ae iio: proximity: sx9324: reject negative hysteresis values
eafdebec839970d969132aec6f2fa86fcab53f90 iio: proximity: sx9360: fix hardware gain encoding
4f9c800fac4715254f2befb4cd6eee553e45fbb8 iio: proximity: sx9360: fix proximity threshold writes
df2dda0580b654c9225a2f8483bd579299f451c4 iio: proximity: sx9360: reject negative hysteresis values
ad7ea146e69abfc0ac4180fd7226234a192e6483 iio: adc: twl6030-gpadc: use devm_add_action_or_reset() to disable IRQ
81741383b6685ff99d23e8a61093d8a97f07f9c0 iio: adc: twl6030-gpadc: switch to devm_iio_device_register()
bfe2a54bd517b00850747e4e54f9eb61fd5e6d67 iio: adc: twl6030-gpadc: delete redundant dev_err() messages in probe
4b404c126982515d30396a1ddc8ef25691b5f7db iio: accel: adxl345: prevent FIFO buffer overflow in adxl345_fifo_transfer()
d5f2450fee1075c618e3c24966a3767da7d59f37 iio: adc: ad7768-1: check the filter index in ad7768_get_filter_type_attr()
f8b33b6e79820866216de46d3009e3a82cace541 dt-bindings: iio: adc: axp209: Add AXP192 compatible
8cab3afad1d27bb0e63f4673780db7cb78b1394a iio: proximity: sx9310: reject fractional event values
f2a96b66ec45f1495536083d1fd9d1633c28e686 iio: proximity: sx9324: reject fractional event values
ae138e1c58499e222ef48a78e68152e85da518bd iio: proximity: sx9360: reject fractional event values
95da2dfa585ecffb93a6345638380b52abb14fc6 iio: imu: inv_icm42600: return -EBUSY for temperature reads when idle
6c8ecfd9e3db905c5e1f5ca94faeee29420acaae iio: imu: inv_icm42600: remove temperature sensor enable/disable
f2cfa0ca07958bbcfbfba8bce75a79d8cdd6b05a iio: magnetometer: als31300: print the regmap error code on read failure
5f7766a324241bcc871105feed251c1e17425767 bus: mhi: host: pci_generic: Add override config for generic SDX65
1c045db66390d675dc595e7ec725e1e7bb116d75 power: sequencing: Allow desc=NULL in enable/disable stub functions
2ba45c4a7874a8970e7ac46e3c15938ad8e69e3b Merge tag 'ib-pwrseq-allow-null-desc-for-v7.5' into togreg
b9e48c71faf371d5866a7ac3eeb7bcc2779ad95b iio: adc: rzt2h: depend on POWER_SEQUENCING instead of selecting it
bd7bac7c37f755f0fb897dc42cb7afcf3747734e iio: pressure: hp206c: Drop the unofficial ACPI ID
02bc980571a6effa867f2287ff626e4735d594a4 iio: pressure: hp206c: Use a fixed name for the IIO device
1bcdbcb1f7fce48fe799fc78a3fbcc0d3df6eeaa iio: pressure: bmp280: fix bmp580 buffer channel order
0208f8b7c17df6c8b57a06597da1844fe40e9bb4 iio: magnetometer: hid-sensor-magn-3d: remove redundant probe errors
e77c69234c439cba63244d88d65e0bd9bef1aa31 extcon: ptn5150: Make CON_DET configurable
42a695c36d357c437ecfdd2e6e82b14a056d4c7b dt-bindings: extcon: ptn5150: Document CON_DET enable
d7a9793fa53edb6e4f50d3aa88585e63b9639cf9 iio: max30210 Fix missing header in max30210
a843e0f73e719bdc8b1bb12252163cb92341a3f0 iio: adc: qcom-spmi-adc5-gen3: Free TM auxiliary device wrapper in release callback
3d5fc6629ce1a906615410a86a5410d2722693ec iio: adc: qcom-spmi-adc5-gen3: Reject empty reg property in probe
29087cfa60d2ecb03d52d82f007ab4e675797007 interconnect: qcom: Propagate BCM vote commit errors
d849d6e3140bb626cebf5d5863705da781f6b243 interconnect: qcom: select REGMAP_MMIO for RPM and RPMh
f546487179ba9c4c8b08fec0a1d6aa8fc3642682 interconnect: imx: Hold a device reference for main NoC QoS
4a1eb268ff80d23373f122e416a3cac318933ed6 Merge branch 'icc-misc' into icc-next
9abd5f14e9392cbade9abcca4f2fc91274235027 dt-bindings: iio: adc: st,stm32-adc: add temperature sensor calibration cells
a29bd4774fb7b53bb2a9645ce5d35b804acf3e95 iio: adc: mcp3422: Add the compatibles from the binding
1eb11f02d0995e50426aca5fc213b2b42a99e5c2 iio: accel: stk8ba50: support mount matrix
2c03fb5550d2a03411a549cbea812dc6ea4cb6f1 iio: accel: stk8ba50: use a local device pointer
0b1328a0ab7f1e18a65f5ed720822b5bcb54c449 iio: proximity: sx9310: use an int array for the sampling frequency table
c12787fa741af4c9b05e5aedfe3699cf24367636 iio: proximity: sx9324: use an int array for the sampling frequency table
6f1bb18b592b4ed129667ed1ad708a4aa67ac98c iio: adc: ina2xx: Fix 32-bit overflow in delay
fe5ad0373b7440ad4f10f0a1ed7965f285902930 iio: adc: ina2xx: Avoid negative sync poll delay
d8a224506c16f8b1f3ccb01c8608d94a7fb65da1 Merge tag 'peci-next-7.5-rc1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/iwi/linux into char-misc-next
2393c5f7d2099130164490a9938cb9ce91af0c28 Merge tag 'counter-fixes-for-7.4' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter into char-misc-next
1792b1773b4595a5dde082451a48bf32f20d47aa Merge tag 'fpga-for-7.5-rc1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/fpga/linux-fpga into char-misc-next
1314fbaeaef3f769351cbbd65195241b9f7af0f9 Merge tag 'extcon-next-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/chanwoo/extcon into char-misc-next
7abac79fd92f44fac0cbd743507c646918d9051e Merge tag 'iio-fixes-for-7.4b' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio into char-misc-next
42102727b013e7ee6cdf655482c8238e2a3c935f iio: adc: add cros_ec_pwrmon driver
d0ac0ed03397698072d7b3b146b75cef734b70f9 mfd: cros_ec: Load cros_ec_pwrmon on supported ECs
64c5c62356c501766133ef244b6295b4e7a12fdd greybus: verify the received message size covers the message header
27ac8d26ec3d637bc72da0127d4823e5ea13ba95 coresight: ctcu: add missing MODULE_DEVICE_TABLE()
c6ce787f576b493595a65dfd80e74955fbb0d118 coresight: tpda: add missing MODULE_DEVICE_TABLE()
41cff416e25165756ea51d1949153338a3aeaa13 bus: mhi: host: Add mhi_pm_suspend_force() API
2e0e254f096341899320821cfac61cb0a2f1e0ea bus: mhi: host: pci_generic: Use mhi_pm_suspend_force() for system suspend
a5c7b5040ddadb9a09143b4c142680beabc62dd9 Merge tag 'iio-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio into char-misc-next
66af32ff3e6d1819f7bacf669bb4dd38e21d942b Merge tag 'coresight-next-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/coresight/linux into char-misc-next
8ec3e496f0479dcf80aee28ec27a378a3968f7fc rust_binder: return ENOMEM on shrinker allocation failure
eae9eae240c6559fd01956c2a679884243fd7d38 rust_binder: return EINVAL on freeze for nonexistent PID
2a61666d6d8af16a6106828e3d6542ab3ecccf85 rust_binder: Reuse the free-index node in the range allocator
aec75235e73033aa7414f54ebb72ec995fc870a2 rust_binder: check VMA bounds before calling zap_vma_range()
d511f32baeb1d3791ea3fafb39e2df7e94d31574 rust_binder: unregister shrinker if binderfs initialization fails
e26657927e3c43dc2e0fb913028b73fdcdcc3533 mei: csc: add reset_prepare() and reset_done()
de05c4cd50357a329af01ea52bf884dca42edcd0 mei: allocate client DMA buffers on the parent device
ccbbd48b737bd28ce9406871f14efb623c33486b mei: bus: speed up firmware version retrieval
603c5ac60b56688d49c8f32ca2a20e82026bb757 mei: vsc: Probe synchronously to not stall all module loading
91629b1395fd42e39a1ef99aa05c6e096503c2fd mei: csc: avoid double disable on error promotion
4ad3625b9b353e8fc9e8cc1684352d70a1568057 mei: csc: enable long hw ready timeout
26c4bfbfa6b38da84789edee451adcb719113dc2 mei: check state after reset under lock
4a494f96ef639ac1fb95150b275f006eca399f7e mei: release devices on bus before reset
9e2cb41b5f2ee981d36e716ea506ea3caea35fa6 mei: mark driver as resetting early
faaeb2589ba4e46f46b080ec44f43e00f369d413 mei: bus: do not enable when not ready
ca71dec6208c266ad4124292162ca61fbab7cdf2 comedi: fix another race between polling and detaching
cb70e558e792f52c6b317bc968a6aa95de09663c comedi: amplc_pci230: Correct driver comment for AI EXT_TRIG support
c8e74e0d02505b41814641886f25b1bb0a5a1188 comedi: Fix race condition when updating struct comedi_file
5b4ada3223d122941c0c33e16e7ba5a4a126223b comedi: ni_routing: fix SyntaxWarning in convert_csv_to_c.py
d9deec6dc61bcde59cc0b7df426a323550def200 comedi: adv_pci1710: prevent NULL deref in command test
9f8b8e910e96d6688569765b36e075598e9af632 comedi: comedi_parport: reject per-CPU IRQs in parport_attach()
52f9aa6e0f7d1f55e5eea6a7a1e907f891deccc7 comedi: Prevent writes to the buffer through read-only mappings
5c39e74d0a6221afcb2915eaa1cbda099e54259a comedi: Reject MAP_PRIVATE mappings of the buffer
8485e6d3095de76c17aecdc2019f8ecd732ac709 comedi: give each device's mutex its own lockdep class
abf7d1bda549c8333df9c9f9832ba70a4305c294 Merge tag 'mhi-for-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/mani/mhi into char-misc-next
335f57f6d7738985f404cc437a90fd602d6212d3 Merge commit c283b6cbdd9c ("Merge tag 'char-misc-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc") into char-misc-next
0cfd4bf9ed3de9e92a311afb74cb05a1628fa67b dt-bindings: misc: qcom,fastrpc: Allow hex digits in compute-cb node names
c3902eece111cbb6cbe4daa39d839c33f6686606 misc: fastrpc: iterate CB nodes manually instead of of_platform_populate
d344069044e1b21d3452acbf0e7225ee9a03d259 misc: fastrpc: move ADSP duplicate session creation to the driver
b0271e1ee4038a38c395df1ad14d6529f785b6cf dt-bindings: misc: qcom,fastrpc: deprecate qcom,nsessions
5bdab8e3f7651c5b2b0ecb0b20b75c4dadc82763 misc: fastrpc: map ADSP remote heap into remoteproc IOMMU domain
a213053bf54152300a994bc15da8a82feb10a07d mei: me: Revert "mei: me: add adler lake point LP DID"
d633eeb5f8c54edbeb3a941909fa62a8ae6084b7 MAINTAINERS: Take over the Nitro Enclaves driver
4cd84ca98d60a7b804b589101e2d86baf8a056c1 nitro_enclaves: Release the reference on a rejected region page
bea564abd12f9444f47b6db5341559a3ce32d550 nitro_enclaves: Request write access to enclave memory regions
6d8a32a503d0e08dfe4f75cb2133ce26872d1c87 nitro_enclaves: Split freeing the slot from freeing the enclave
1d4c416d04de3d81209b680aad77f11c9daf7846 nitro_enclaves: Ignore the reply of a failed slot info command
d05ae76f9cc34e13ec6b98b535edaf18998f474e nitro_enclaves: Retry a command the device asks us to retry
2f95168bb6c79d6b1c62de62bf5cd70e444750a9 nitro_enclaves: Stop sending commands to a broken device
a04ecb236919175b5f1ae383b96ff7aae7ba6bde nitro_enclaves: Set up the device state before requesting its interrupts
5130ecc3b0c48b1bc151b1de5b08f3064396e24b nitro_enclaves: Online and offline pool CPUs with no pool lock held
b4ba0b28d89012fbd3070b705144a7cfa2753c76 nitro_enclaves: Wait for file operations before unbinding the PCI device
47b618385c12a7ac7374d8739b69295ebf3a6254 nitro_enclaves: Let the region tracking arrays fall back to vmalloc
40929cfe1cc56db86756994d91a8d1188ad3bb42 nitro_enclaves: Do not return enclave threads to a replaced CPU pool
4e20f3b0f92720e31dbd3a99fd46bb4765e70eee nitro_enclaves: Do not report a torn down CPU pool as set
5cc79824f90b9460e1dd4a56a2a665fe447eb9ce nitro_enclaves: Keep the CPU pool when the new CPU list does not parse
da12ea744c32012c93926232f8535bbab43e51e0 nitro_enclaves: Put the CPU pool back when the new CPU list is refused
8ec464fc792e0fb9701b930cc7797c847ed2507a nitro_enclaves: Initialise the CPU pool mutex statically
92cfa070026ec9d26fc48b20ac45ef6f7040c22c nitro_enclaves: Free the CPU pool when driver registration fails
0363ee03eee918432fcf4c2446c28c9a3711fb92 nitro_enclaves: Free the CPU pool that ne_exit() does not see
2d452ed8f0d17ca6fcbc138b568920aee6bc378f nitro_enclaves: Build the boot-time CPU pool once the CPUs are online
5a21a49dd00e7cbbd1c0c090f3b92e022398f748 nitro_enclaves: Set up the CPU pool under the CPU hotplug read lock
a30f09e5466249973dc6edcb55dbad5e0b5a2624 nitro_enclaves: Let 32-bit processes use the ioctl interface
37a4b3b852dc99e058c3449107559b4446b1478f nitro_enclaves: Index CPU pool cores by sibling mask
fda08e0e718d446ff637878cf3d32d46e6cf35e6 nitro_enclaves: Time the wait for the device to turn off by the clock
f1ac0d69c4a25dbe4eac162d6114faa5b620fe7f arm64: dts: microchip: lan969x: add fan controller
72e9f5b1d67e0b230086d6004925adaf56e26268 Merge tag 'icc-7.5-rc1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/djakov/icc into char-misc-next
21a79dcaf7ca8f205aa25031068a9e5003ee29d3 Merge branch 'microchip-dt64' into at91-next
70e2b71b67d49404acb2def105c76f669be79106 Merge branch 'at91-dt' into at91-next
07361f7545c064d1f9a0ef1234b393456e35afca Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
7152494d41724c0e26e97223f474e7f18012eba6 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
2a44ded212508b0948f2b87a9bcf32f1899ac666 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
7262bc5e86b0d10e806d4dfbc360d7778ce9e2c7 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
571fa7d8fd84bdf37a4d40cd779a2ed566c24f9f Merge 'amlogic' from https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git (for-next)
faa9cc71a5c8240ef0a7664896f67dc8adbc5dc8 Merge 'asahi-soc' from https://github.com/AsahiLinux/linux.git (asahi-soc/for-next)
f8109d83ef445e2eee3f0e6a29c3b154b105178b Merge 'at91' from https://git.kernel.org/pub/scm/linux/kernel/git/at91/linux.git (at91-next)
6d0eb4140fc02175a7876cb6784d2bea58dc4bd5 Merge 'bmc' from https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git (for-next)
305da594567e121b568e264265365598c9bbaaa6 Merge 'broadcom' from https://github.com/Broadcom/stblinux.git (next)
fcadd0cea2ef20ba5d07adfb5699a3b8f2956f3c Merge 'cix' from https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git (for-next)
5500c8b16bfcbc283a2d998d7e29525f3821c22e Merge 'fsl' from https://git.kernel.org/pub/scm/linux/kernel/git/chleroy/linux.git (soc_fsl)
ab2e9fce40494fc78dc93901adb5eb1f305e5f3f Merge 'imx-mxs' from https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git (for-next)
5286175a6a79d41bf5ebec656e50142490373830 Merge 'mediatek' from https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git (for-next)
cc81873a39e41913df2e9067ce59541232220315 Merge 'mvebu' from https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git (for-next)
5e6c2014aad86c194c6136899c6549fad1d3d5ab Merge 'omap' from https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git (for-next)
261e7f0ac6ac68c7814bdab222b9fcec19471fbe Merge 'qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git (for-next)
954a67e24c9b7a36441820c6d340f2004aa0a808 Merge 'realtek' from https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git (for-next)
9ecf626835421dcc6537a135a4e873e44c70391b Merge 'renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git (next)
6586503614cc4e12f378fef73fd66cb1edddc383 Merge 'rockchip' from https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git (for-next)
360ce82f15a5d65a155eafb7c9b9c2c498b8c81f Merge 'samsung-krzk' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (for-next)
5d220514fe0ae1ac51505f26926a74e6cec4d049 Merge 'nomadik' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git (for-next)
4b2babb15899e2a51766b2622dd69d453e981fd6 Merge 'scmi' from https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git (for-linux-next)
75e6cf58e461aef96aabbd2120b966891e5861df Merge 'sophgo' from https://github.com/sophgo/linux.git (for-next)
5f921c994b0b3014cd3f05485f5d1ff85fec7cba Merge 'spacemit' from https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux (for-next)
d3e656ae275ecdedaefd54480151763e5acac26c Merge 'stm32' from https://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git (stm32-next)
0da56891f36a42e41c4f851241bc1e9f7dee6ee5 Merge 'sunxi' from https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git (sunxi/for-next)
5ac3d918c69b0a935a438dcfb77c3f0f57d554d7 Merge 'tegra' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (for-next)
5fc8e8a8dfaae56060355458d1bb123767e73bdd Merge 'tenstorrent-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git (tenstorrent-dt-for-next)
7f28bfc9b7e619622689539cf1480703f16c1564 Merge 'thead-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-dt-for-next)
e26b87a6f4eebf30c697c9230d22e2ab2b5ea447 Merge 'ti' from https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git (ti-next)
fab1d907ddb93d33110db3f0f3542b6ef51e2611 Merge 'xilinx' from https://github.com/Xilinx/linux-xlnx.git (for-next)
a20706e28221da260b6aaee2400a4107f70826ac Merge 'socfpga' from https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git (for-next)
fc09e2cb1b5f2a4672bfa505c4174365e93af71b Merge 'clk-imx' from https://git.kernel.org/pub/scm/linux/kernel/git/abelvesa/linux.git (for-next)
44218685d990813486492c0ebd3d37ca794cd943 Merge 'clk-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-clk)
e1d6ceaa6938372778d1074ccb3106d5ed434d67 Merge 'thead-clk' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-clk-for-next)
4e15ce0052dab7f72fdf6d75051389a519d9ebfb Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
f347320981789ab7dcea2e57b86b74983c2d4aba Merge 'fastrpc' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git (for-next)
79ae5bc369f3d83e4af4c380322bc36c65020d97 Merge 'hisilicon' from https://github.com/hisilicon/linux-hisi.git (for-next)

--===============6365926334768211876==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-171143d429d2-350e1bc1ad87.txt

09fbe110e8581c7bab1f3f2442aeb7e6bd6e60cf hwmon: Add Razer PWM PC Fan Controller driver
e908fece75d95d2afe0b2b3313abf7962c40fc25 hwmon: corsair-psu: use pm_ptr() instead of #ifdef CONFIG_PM
9a7b154a5806bd48b412ce4f96d1d9bd445df8c1 hwmon: jc42: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
bcc15d2497a09f2fe1d21453dd490907dba324f3 hwmon: lm75: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
569fc2ae621c8116a346f6705f1269374d993782 hwmon: nzxt-kraken3: use pm_ptr() instead of #ifdef CONFIG_PM
ace22ed8c636df49d89ab40bda245faf3f61f173 hwmon: nzxt-smart2: use pm_ptr() instead of #ifdef CONFIG_PM
800747d8bdebd7994eb763a9135dedea13292aad hwmon: w83627hf: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
5fa67fc46bb2db7e9279449e4b0ca4e375511629 hwmon: nct6683: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
c2b4834b11bbe259a6339375a8f8f8944456e1e3 Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
350e1bc1ad87d1379dc23b249a9cbb7e50df8e14 Merge 'staging' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git (staging-next)

--===============6365926334768211876==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ed8a53cd9251-2d67568d8894.txt

380865431aadee49f22525c66cc01fa4225d5abc iio: adc: ade9000: fix ADE9000 full-scale RMS and PCF codes
a22412d8da6beeca37848d796bf5f0dc276c442f dt-bindings: iio: adc: adi,ade9000: add adi,ade9430 compatible
dd7dfda5f8a2dfc6c6a06bc2aca484602fbe9f15 iio: adc: ade9000: gate the DICOEFF write behind a chip_info flag
27f5ee28ecbafe9d1630dcb5e0b181620a44b304 iio: adc: ade9000: add support for ADE9430
9c507456fa7c61af34e95914f4f1e635ee44fc0b docs: iio: ade9000: document ADE9430 support
a5f1f9e0eae4d2c05615379eb7bb4c43b79ec393 iio: hid-sensors: remove unused iio_dev argument
f963c6e135710dadf19b501127768151668db9d8 iio: hid-sensors: introduce device managed API
8cf608f2a9e83b745fece90573ceb46e517da61e HID: hid-sensor-hub: introduce device managed API
725f0b0bc5420d67e3aacb2791e3e1e0dc94fa17 iio: gyro: hid-sensor-gyro-3d: convert probe and teardown to devm-managed resources
0f8fa83bacd0bc97c1c396edb4c4ba2dfee08558 iio: accel: hid-sensor-accel-3d: convert probe and teardown to devm-managed resources
5ee5d306f1bd18f03d96ed01714ea53ae82ad9af iio: humidity: hid-sensor-humidity: convert probe and teardown to devm-managed resources
7250de85b5ca7eb113c310b66037f9866bd8d145 iio: light: hid-sensor-prox: convert probe and teardown to devm-managed resources
a1eb2d00e8b03c5871081c0a54a8e3821636453d iio: light: hid-sensor-als: convert probe and teardown to devm-managed resources
f1831d44e8de3d7a4a8f999fe11574bc0156ae8a iio: magnetometer: hid-sensor-magn-3d: convert probe and teardown to devm-managed resources
8b1e2ad25e9ff9c49860ca01eef0a94b2668e595 iio: orientation: hid-sensor-incl-3d: convert probe and teardown to devm-managed resources
cb2cd933b5a653fee426f54fe46ae0c72f804a07 iio: orientation: hid-sensor-rotation: convert probe and teardown to devm-managed resources
cd893d12a0bdb9b8e8d48cd41a2f55a0b58ff9b8 iio: position: hid-sensor-custom-intel-hinge: convert probe and teardown to devm-managed resources
0774b3bfce946e41f188af208bc42cbf8898c7d8 iio: pressure: hid-sensor-press: convert probe and teardown to devm-managed resources
f5df16bbfbd60f14315b80b9d54329e5e475e9a7 iio: temperature: hid-sensor-temperature: convert probe and teardown to devm-managed resources
f08858678d73f8590087c96b4de5c0276cb69432 dt-bindings: iio: accel: mma8452: Add drive-open-drain
49ff01e1519f86e87e5afc5e190a72ed9b2df63f iio: accel: mma8452: Fix use-after-free bug in error error path
2ed3053ef77a0fe5eb9adeebc2bdbd7a5bb90687 iio: accel: mma8452: Fix runtime PM bugs in mma8452_read()
12199142f2fc56bf7cfbf2117f5b79d4fc36c46a iio: accel: mma8452: Optimize struct mma8452_data member orders
5883de8ce9d5d7b29c8da7401e2e92de702ab441 iio: accel: mma8452: Only apply trigger type when not set by firmware
b150a18fa254946aed09507ef849ae802561fab8 iio: accel: mma8452: Fix unintended comment indent
0beb6ae00d374437c47902e03a925066742e2c4a iio: accel: mma8452: Add comment block for struct mma8452_data
94a131ee6c586ea1ddfc510469e8d10bdcf7612c iio: accel: mma8452: Allow open drain interrupt pin configuration
3cca85dcf6782cf8faf7885558278237b4294349 iio: accel: mma8452: Use proper error code when missing device model
c211f734ee76f09bbcd8f47633c6327cc93cbaa5 iio: pressure: dps310: fix overflow in pressure compensation
92955371996fc903c0628980a08f59b8ea472b4c iio: pressure: dps310: use devm_mutex_init()
cb7e7d7e3cb3fb43665522b4e7721b398969916b iio: pressure: dps310: read buffered samples from the hardware FIFO
fdc83932b94b29a98198a24bd0df0f36b443e57e iio: pressure: dps310: derive the drain interval from the watermark
6a7ed2e71bff14483f80911c9c4f059d4e385688 iio: pressure: dps310: implement .hwfifo_flush_to_buffer()
69b53628234def86f85c7a8e36a863a7ef64008c iio: adc: ad7606: use EXPORT_NS_GPL_SIMPLE_DEV_PM_OPS() and pm_sleep_ptr()
7071311308f3993cd2243f46e245e3ae7db83891 iio: accel: adis16209: add SPI device ID table
fb8d0596350597eb492bc39cdbde4fe2df2a67c5 iio: accel: adis16209: Add OF device ID table
702be09e4544ee7e3ea71fcd2c3af1d0010af485 iio: chemical: ags02ma: Check for short I2C reads
d7cc5f44aa057e6597468347845991e7fc8e07c6 dt-bindings: iio: proximity: Add Vishay VCNL36829
ffae3e488cdba88099da30571890e3ce01198a8f iio: proximity: Add driver for Vishay VCNL36829
9f651af8283beab4df962bbfa220161bc406e24d iio: light: cm32181: add support for the CM32183
be93038a0c103be7c86b2a9fd907f46c30e82cae iio: dac: ad5686: fix channels member name in kernel-doc
0b620e4ac7319aac1127fc9a6a967293a32ce494 iio: imu: inv_icm42600: drop stale vdd_supply kernel-doc
9b4d3cb03ba148f922458d53b32c32701cfbb2d6 iio: imu: inv_icm42600: fix kernel-doc Return: sections
e0cc0b6b80be0fc9843c6fec82a7abb45e74df43 iio: imu: inv_mpu6050: fix kernel-doc warnings
1cf4e3c77f244be77fa02e2f6a03ab46e9bf29d9 dt-bindings: iio: add Open Sensor Fusion device
b55b30066f08fbdd0707afe694fb55c6e856a03a Documentation: iio: add Open Sensor Fusion driver overview
ff71824084b9012502ecdf71acdd18aee97691a5 iio: osf: add protocol decoding
1cc76390e004df4923a26849551d16014d17f719 iio: osf: add validated stream parser
ce0e5615f7f024f436636e0694c1b4152347289a iio: osf: add UART transport and core receive path
62ca312953ef472afcb741bc37da046db94298ba iio: osf: add IIO devices from capability reports
1c7b4cd723d7c141a58646443108c65c0b95fa46 staging: iio: addac: adt7316: use dev_err_probe() for ldac GPIO
78b6e6f57dd6d01a2d51b888a7d69f0e4fddc19b iio: adc: ti-ads112c14: fix negative settlingtime check
74b2fd48b42ea5019c146a399594dd16a9217d14 iio: adc: ti-ads112c14: fix settlingtime creep on write back
2f7cba925215e78ff550071167f2504485307050 docs: iio: add documentation for ti-ads112c14 driver
36f3e92bbbc29197243bab272e668c19d141fe3a iio: dac: ad5529r: Clean up definitions and regmap configuration
027d04a1e31255bde4b0b09cfce05d548a015ac5 dt-bindings: iio: pressure: add Sensirion SDP31
e357522761ac6bf52431e5ba109100f6e13bd195 iio: pressure: add Sensirion SDP31 driver
4b74288ecc5b022ade276bf369ab7e4c63234818 staging: iio: adc: ad7816: remove obsolete driver
006db1bea3a47e9a7832213916d4cc6bcb9fe244 dt-bindings: iio: adc: stm32-adc: add support for stm32mp23 and stm32mp25
fb0393c08fa5a165e2fcd60d856a87c8f109868a iio: adc: stm32-adc: core: manage clock prescaler diversity
52e4468409e6d5b9bc975fc7545342a232e13fcb iio: adc: stm32-adc: core: configurable number of interrupts
2f8cc37402ff11865e689539f0d716ba1c3cbf3c iio: adc: stm32-adc: manage characterization voltage diversity
96479be2ecfb7e2d60366a01f08d2e6a2f082f54 iio: adc: stm32-adc: rework internal channels data
c4d740db426e10d64019b58977e28c86a15dee7b iio: adc: stm32-adc: add vreg enable option to manage diversity
0729010588ae84c127918ab6a524bbdb72d5ba0f iio: adc: stm32-adc: preferred style cleanup
b6b4a58a7882d47dc33b66bd48dea0b65f722bdd iio: adc: stm32-adc: add support for stm32mp25
4290ba52093a4a3ceaec9f6163b42580ce3c95d3 iio: adc: stm32-adc: add support for stm32mp23
674ffc02133790078e44e16e30119ac34feb18a8 iio: adc: stm32-adc: add support for vddgpu on stm32mp23 and stm32mp25
0b4484f4d319944271883721afd68110e6b91962 iio: accel: use named initializers for acpi_device_id
89dce2ea267cddb9b43c3b13d02b7d9b159be3f2 iio: adc: use named initializers for acpi_device_id
d66e26313fbebd7d9e8e1c6c1185e1b3342b3ed2 iio: dac: use named initializers for acpi_device_id
d2fe43093ff9a0ac6139e999317d0eacd5e43d50 iio: gyro: bmg160_i2c: use named initializers for acpi_device_id
41dd26a0d19b61b466759429d5531ec273cd6fba iio: humidity: use named initializers for acpi_device_id
4f883f8c53eb2f0a9f448cc681e783bac430053f iio: imu: use named initializers for acpi_device_id
debbc37d38fc222bf3219d950ab84310bb912d7e iio: light: use named initializers for acpi_device_id
d606d6e671aa45f44cfc413903273ff69ab71282 iio: magnetometer: use named initializers for acpi_device_id
e47d7c95f5925b2af6c2b63808d4f9a46d567be2 iio: potentiometer: max5487: use named initializers for acpi_device_id
62bcc86a4fa25dd83a4fe2e1548993f352387317 iio: pressure: use named initializers for acpi_device_id
3b776edf4e9a5c58fd5e5b564ebcd2b9c006f7b9 iio: proximity: use named initializers for acpi_device_id
3c0a93bdd720269fadfefffa2c1163b37841f298 iio: temperature: max30208: use named initializers for acpi_device_id
5e50bd89f5929db7e61f3bee8aa3cd688d349176 iio: temperature: tsys02d: Fix state desynchronization on resolution write error
b48c17680f904f43b15c1c648667bfb34ab34453 iio: temperature: ltc2983: pass leak detector type explicitly
53c677faa471be1ebfdbbea87dfa3dbe5b0fa2fb iio: imu: st_lsm6dsx: Add ACPI ID SMOCF05 for LSM6DS3TR-C
49e13382b3e90ccc7262b801f2f32892299d394e dt-bindings: iio: adc: ad4080: add AD4886 support
11b131fd1fd0bd6b8749e7191eabac5b981e8ad1 iio: adc: ad4080: add support for AD4886
4e3273e0c3fce7f8cea00b0cc7b6c5ef7eb4f1f3 iio: light: gp2ap020a00f: use iio_trigger_poll_nested()
a142e652053cffe7ae2fe832365c8384c431b33f staging: iio: adt7316: use kstrtobool() for sysfs boolean parsing
991a9856b7c54605aa3a4c277bf73b20b2a59b3d dt-bindings: adc: add excitation-current-chopping property
cef0f690e98757dd2f46f150c353a499f24a92dd dt-bindings: iio: adc: support the TI ADS126x ADC family
4d570c1dd56d1b667ac68ebac85be43fde607b23 iio: adc: add the ti-ads1262 driver
95fa05e47011faf0e8ccfdee48b053f1be5dd7b7 iio: adc: ti-ads1262: support per-channel sampling frequency
5d32cb881fdc0a0a40b607b6eb79b0ddbf02e7f5 iio: adc: ti-ads1262: support per-channel reference and gain
0c77d36776d0539be81addc08bb7e0c3edbc4c78 iio: adc: ti-ads1262: support input chopping
b0b43a26dfc946ea2f1478dbe8512478527d1271 iio: adc: ti-ads1262: support excitation currents
f61d994adc0a4aeb85ffc534c1840bd918c45ab9 iio: adc: ti-ads1262: support triggered buffer sampling
ff81b069e9d5d8a114754dfc7efe0d06f56838ef iio: adc: ti-ads1262: support REFOUT and VBIAS regulators
6d976625659856d96086ac7179fb13f40b1ad77b iio: adc: ti-ads1262: support common mode supplies
73fcdd76a46739444173f44d5a323b9d2eda58c9 iio: light: tsl2591: add I2C device ID table
2a4d789bef53dddc77d51bd73b83186919362964 iio: light: stk3310: replace sprintf() with safer sysfs_emit()
c4ff7b2f650022a1dc99170147a3efe849def527 dt-bindings: iio: adc: renesas,r9a09g077-adc: Add RZ/V2H(P) and RZ/V2N support
bbc9371dcd7d369c4eb6cc73cc50ec43a4dbeeb4 iio: adc: rzt2h: Wait for the analog part to stop after a forced stop
360291ec1c8c2bd821e2ee1f43a7ef5098960858 iio: adc: rzt2h: Add chip-specific configuration
dc4fda088313a48009df6da5642f7b6a37283e1c iio: adc: rzt2h: Add optional reset support
7e9f099510f0a0b6799b935d3904f3e574a7b74b iio: adc: rzt2h: Prepare for SoCs without sample state registers
235733f3e9bcb5915fbd77aaf9d4e4d0b50da722 iio: adc: rzt2h: Prepare for SoCs with different ADC info
31f7b3240efcbdbfc9afb6fd191ffd4c3d102025 iio: adc: rzt2h: Use scan type for ADC scale
bdfc454e8567b029711f91bd7bf393191bd0091c iio: adc: rzt2h: Add support for RZ/V2H(P) SoC
c991e8720d2c37a554fefa10d6254c3bf1c053ae staging: iio: frequency: ad9834: use guard(mutex)
c694cb7f6091be3d2ca5e29c9237026c15945700 iio: osf: keep the RAW cache current when the buffer is full
1541aead1c99027418c94c5935a414e5923cb59a iio: osf: avoid a large stack frame in osf_core_init
c24a4cfbfadbbf3f46d76ee58debf6b040f78768 iio: accel: adxl345: update period cache after successful write
b801674ff0b06834b3d55f5cb2a93e62865b5948 iio: accel: adxl345: separate event state from query errors
30aa8266a53f14f3a7d135858de87ccd8d1072fb dt-bindings: vendor-prefixes: Add ZillTek Technology
c7d314c8a58e55e77202505b2833d3a30c321abb dt-bindings: iio: pressure: infineon,dps310: Add Zilltek ZTS8032
71cd89885a5e482ffc30c6dbf4c327a37f42427f iio: pressure: dps310: add per-chip data
bde6eae2e0f856fa1ac3d72bb3d8a7d438a87e84 iio: pressure: dps310: add an OF match table
467d024b256678dbcd5731d9a1c462640aec7892 iio: pressure: dps310: add Zilltek ZTS8032 support
8f809aa8469809931dd7c6aa82f8c06ecd92ed21 dt-bindings: iio: adc: mediatek,mt6359-auxadc: add mt6397 PMIC AUXADC
073d79dbb24dda26ae4e8b7581df1307cc1d4786 iio: adc: mt6397-auxadc: add mt6397 PMIC AUXADC driver
37538a6399c165be25200e584465e97c11f14b13 iio: adc: ade9000: parameterise the reactive power channel
c816a9127ae2cb9c873c27f1d87410f1dcb63801 dt-bindings: iio: adc: adi,ade9000: add adi,ade9039 compatible
c95f54145a344397d79dfcf67fee6428424abb3c iio: adc: ade9000: add support for ADE9039
5849dfeefbaf3965d660552570c30ea9b3ac3bce docs: iio: ade9000: document ADE9039 support
2da3a7bffbd90b5c6f560ab6bb960bff034cf51f iio: light: us5182d: Discard pm_runtime_put_autosuspend() return values
9365eb9fb06fd3b9e4761ccfd62ff2a967572aba iio: light: tsl2583: Discard pm_runtime_put_autosuspend() return values
1db85726b2e8502227c6c4e31d0a1ce7ef9422b3 iio: light: rpr0521: Discard pm_runtime_put_autosuspend() return values
2ac49c4f72ceb6a0e82a51884678a6635da1218e iio: light: pa12203001: Discard pm_runtime_put_autosuspend() return values
d12a0f3074a98ec31c301d9dbb7a6b6ddf14f204 iio: imu: kmx61: Discard pm_runtime_put_autosuspend() return values
bb98353572fe9457f0f98dac640e830370b8d42c iio: pressure: dps310: wait for a new sample after a ratio change
0ff19f342831de5d91c7e734db2ef50341fe9c84 iio: chemical: atlas-sensor: Discard pm_runtime_put_autosuspend() return values
b72842c1f7a4a365828cacfa67282c5f5dbafb6b iio: adc: ti-ads1015: Discard pm_runtime_put_autosuspend() return values
fa25669e09cb1c1819535362f42906254f4fab2a iio: adc: rcar-gyroadc: Discard pm_runtime_put_autosuspend() return values
74f59ae2039b692eb0a6a2b86303b48e87eab94f staging: iio: impedance-analyzer: ad5933: use guard(mutex) in ad5933_show()
1b35b439430926913738bf358f5e61a0cf72ce89 staging: iio: frequency: ad9832: use devm_mutex_init()
6566e546cbc8f5d4cd9acde4cbaf916960c1928d iio: light: cm32181: validate ACPI object type in cm32181_acpi_get_cpm()
428ba5546916d63bf5726290a2246faee8ea30ee iio: imu: inv_mpu6050: validate ACPI object types in asus_acpi_get_sensor_info()
bdb0e2d5271b54e3b1145bd93d7deccdd0334dfc dt-bindings: iio: light: add as7343
01e12699b58a12ebf960e930d32e6a2f9e5e473f iio: light: add AS7343 multi-spectral sensor driver
b9dedd3497645e1b2ee229931179db1d14380555 dt-bindings: iio: adc: lltc,ltc2497: add LTC2493 support
e53e6b57f5079691dbacf35f95d36e12fc5f2d4f iio: adc: ltc2497: add FA/FB line-frequency rejection selection
d1ceeb54bb838e0688af3ea8ec039ecb97faf0b3 iio: adc: ltc2497: select the channel set per device
0f0cf5bfc4ba5663f4b2dfb10cf18ce8b674687a iio: adc: ltc2497: add LTC2493 support
fc0d3269247f0931a757624a94181df5a621c02a staging: iio: impedance-analyzer: ad5933: use devm_mutex_init()
097eb5d0af966a47e2eabf8eb664eb7b4ffe5c93 iio: adc: qcom-spmi-adc5-gen3: fix lock annotations on mutex helpers
b7a979ef172dc44bbe67901992f4fc219638104a iio: core: annotate the conditional mode claims
22aa340661a8fed9d1dc04fefc4d6b47a0006c53 iio: core: mark the mode lock helpers __context_unsafe
58cf0d5933cc543d861c868f0652bc1dd4995de2 iio: accel: kionix-kx022a: annotate the lock helpers
836eaf8d7d4e93408a32fa8cb1c5a04d4b9a1bce iio: adc: meson_saradc: annotate the lock helpers
426bd450ff73162502b5cbb7bd2348641bbfab01 iio: buffer-dma: annotate the queue lock helpers
dfadc3526b8e0739c4d64c6102f5dd455f414291 iio: light: opt3001: mark the interrupt handler __context_unsafe
15b6bac32c2184cd58930298420ac28165e64b63 iio: light: veml6031x00: annotate the event enable helpers
11b6f1e36a23127e7c11dfe4a20387b09852817b coresight: etm3x: Remove redundant NULL check on perf event attr
02ab6256e4f5fa1f388b9ae4dacbac95c7dd0de5 coresight: coresight.h: add '*' to kernel-doc lines
33759c15cc3ad31627fbbafafe9cf010ef764b00 rust_binder: add state_hashed and transactions_hashed files
0eeebc40dda2369b72d9cf35711e05835b65e222 rust_binder: use Atomic::add() in BinderStats
a785bcbeef8e682c312b9fc79b0dd9e181c683d0 char: fix typo "threds" in comment
4ecc8fa057bebd99442c678ff16a50d38698da06 char: lp: fix typo "compatibilty" in comment
810849d2fd3575f9512d86678130ad4193e42ef6 mei: bail out if no matching hbm request found
65cc61c4c72fdefde4b0b17bf80d76fcc863f675 mei: avoid reuse client on bus for vtag
37a87cdaa3e2f10bb83ebee847fbc4761ac531af mei: stop rescan work before bus cleanup
12a10a6b0bc16ce0c52b88f5c58430fe6a3a0c6d counter: Allow 32-bit tasks to use the character device
5f9e2162d8a9c13d367159dcb1140376e4eac680 MAINTAINERS: Mark microchip-tcb-capture driver as orphaned
10d348817416522dea5b31edcb94e4f864c520c7 MAINTAINERS: Mark ftm-quaddec driver as orphaned
5d556e7daefdce1c418fcc3d7fd3b0edaa400e3f counter: ti-ecap-capture: use regmap_assign_bits() for conditional set/clear
cfd4c04ef6abceaad377af65b56621405d850eb4 counter: rz-mtu3-cnt: put runtime PM ref if counter init fails
0b1f20666ebae9179dba33cec54a402532c362ac iio: enable context analysis for all drivers
c7fd7638aaf9b0309694b3f5ea3e8f1fc0e228ab iio: update email for Joshua Crofts
cf8b7975cc8bf75ade79b99662a525bfc4095e1c iio: core: fix signed integer overflow in iio_str_to_fixpoint()
8e803c12ccedc168cae1ae41e6c661c3dc8a15e7 iio: light: pa12203001: Use guard() to simplify lock handling.
a895ce607ab35d1209aabb31eb59cfd242278893 iio: gyro: fxas21002c: Discard pm_runtime_put_autosuspend() return values
33e7120362d468b527ce24c2c135acc895f451ae iio: gyro: fxas21002c: Use guard(mutex)() for remaining simple cases.
322417d3e1e9aeccf9ad6c8bb38704d3ca340eaf iio: adc: ad4134: Adjust register map range
84b73e9835b6e3fc8326e4448c10d584ac8483b6 iio: adc: ad4134: Sign extend sample data
891bc4ea87175e5f3986c5c298c3f3a33c1b56b0 iio: adc: ad4134: Apply reset recovery wait time
16908aa80bd063d1f003531686815945080dd575 iio: adc: ad4134: Update include list to comply with IWYU principles
685291b7846b5554f65e2834899647f4aeabe1ac iio: adc: ad4134: Serialize single-read operations
621773d6b2c0b8e802aa7dd3c9a38ad3493f503c iio: adc: ad4134: Protect conventional device access from debug accesses
3952a4a87d675c15266b0c4e30dec52e052ddef9 iio: adc: ad4134: Run shorter transfers when CRC is disabled
960fb47bb2eebcb611a26362f79a984991dfc034 iio: ABI: Add sinc6 filter_type
def49d0b467b88e1ffd4f3728a7af35e7da4e92b iio: adc: ad4134: Add support for digital filter type selection
e9212d761b3f051bb5edbc28acb47d4ba120cd1f iio: adc: ad4134: Support buffered data read
ac9c330bf40340a0f9af96d77ab2df1a30efce9d dt-bindings: iio: adc: adi,ad4134: Document SPI connection mode
5ccad8749f3b2708f7184c663823be9899562646 dt-bindings: iio: adc: adi,ad4134: Document external multiplexer usage
5d522cdfd709b1e41ef5f037e9a083ac44862afb iio: adc: ad4134: Support SPI 4-wire mode
245a99900c6a8763e419731226f54c633fbb2f24 dt-bindings: iio: adc: adi,ad4134: Document PWM usage
12c531a201c9263571955b8a66f8e6144e00f1ff iio: adc: ad4134: Support high-speed data capture
af821ca82018cb4792dad77ee2a887c1ad00436b Docs: iio: Add AD4134
f88f8ee64570f52f71a174fab7bc8b0f264273d2 iio: proximity: sx9310: report a hysteresis of 0 when it is disabled
7a647a7c64cae5dff7f8bc6088886dba8f9a4259 iio: light: apds9960: Discard pm_runtime_put_autosuspend() return values
99f60eee6efe86f44c81c1ceac93b80416292bfe iio: adc: ti-adc161s626: use iio_push_to_buffers_with_ts()
9a9cd45fc91f573fedc75fd2f6d795219720d777 iio: adc: mt6360-adc: use iio_push_to_buffers_with_ts()
a9702ec097b2a6f25daf04b56c23bfb886fe7336 iio: adc: ad4130: use iio_push_to_buffers_with_ts()
712236eae84ead4bc30cd13b3c971eea9aeee5b7 iio: addac: ad74413r: use iio_push_to_buffers_with_ts()
3768b69a65ac6091cedf62898fb7417aa3eec2cb iio: gyro: mpu3050: use iio_push_to_buffers_with_ts()
94be1f979833c88541c945891ea62b8f20176c83 iio: imu: bno055: use iio_push_to_buffers_with_ts()
23f3283a3a8b816f911ffa6ec11cc73774eec322 iio: light: as73211: use iio_push_to_buffers_with_ts()
7f1009cfd9bc08c60522ce70c376200d293dc410 iio: light: vcnl4035: use iio_push_to_buffers_with_ts()
bf10049cba0456ad7ddbcdcfd370719f593df813 iio: pressure: mprls0025pa: use iio_push_to_buffers_with_ts()
adcf27773cdc2b8635d829f649d46030ce958975 iio: pressure: ms5611: use iio_push_to_buffers_with_ts()
6951b21bca1cf47492ca1ba7ad91517b93ba41f0 iio: proximity: isl29501: use iio_push_to_buffers_with_ts()
cbcc0d2318d75b871cdb930c30417cd000622e86 iio: proximity: sx9500: use iio_push_to_buffers_with_ts()
da3978899d11aa1f029df2a6fafe606b8b054eee iio: imu: smi330: use iio_push_to_buffers_with_ts()
d1b650cdd2bca6dfed409fc8e4b4c80f5547b16e iio: imu: bmi270: use iio_push_to_buffers_with_ts()
19b6ec3ffab860edbd3e7edc49ec196d2650d481 iio: adc: pac1934: validate ACPI _DSM return type and bounds
356ecfafe382d07ccdea4a92879237c7540a533c iio: light: al3010: fix out-of-bounds read of the scale table
cf9d805ebe8aec05729b08830d6e5dde65d80c8d iio: use dmaengine_desc_set_callback()
09a8978c2cfe8564f73573e66d6f9da8ad9fa0fb dt-bindings: iio: light: gp2ap002: add leda power supply
3ff1ef294077393390f8c7af6ebd5b50c4ce3a8c iio: light: gp2ap002: add led power supply
811e7267c29a37f5217c617687ea0ac698c08122 dt-bindings: iio: adc: Add the Ingenic X1600 ADC
6abd2c32aed66a36992c2c0bdb45cf82bf5e42df iio: adc: Add a driver for the Ingenic X1600 ADC
52a014c5e3dabe52d7c29f1160e4a8e7f483a4f4 dt-bindings: iio: adc: ad7405: Add ADuM7801/7802/7811/7812 support
034b1d6cf6dcebab407b1ab586e2d2f62c5fc704 iio: adc: ad7405: Add support for ADuM7801/7802/7811/7812
3a35585838924e54da11bd2911ff204cd7a42ab1 iio: accel: bmc150: remove redundant pm_runtime_dont_use_autosuspend() call
6d3f0123c70134822db34076c6ee81ef399de4fa iio: accel: kxcjk-1013: remove redundant pm_runtime_dont_use_autosuspend() calls
79e997449866828a0552a66051a950be3e015629 iio: accel: mma9551: remove redundant pm_runtime_dont_use_autosuspend() calls
72caad8e6e73c64913fb3241898e9852e8511bfd iio: accel: mma9553: remove redundant pm_runtime_dont_use_autosuspend() calls
6fc323bcd57b482e6511e11bea18bb205036dfe0 iio: adc: at91-sama5d2_adc: remove reduntant pm_runtime_dont_use_autosuspend() calls
eca7b12d16fab2abf4e3c5f529c6d3067d981a24 iio: adc: imx93_adc: remove redundant pm_runtime_dont_use_autosuspend() call
70e2bed4e6f3978c515945a970e356c903000470 iio: gyro: bmg160: remove redundant pm_runtime_dont_use_autosuspend() call
3ee7ac078017d5f9feaf085c24a9caaf1652d075 iio: imu: kmx61: remove redundant pm_runtime_dont_use_autosuspend() call
82998831fad07a0e810d4e15a471d76bc8dec732 iio: light: vncl4035: remove redundant pm_runtime_dont_use_autosuspend() call
3d0d1529e9244b059e590380c39f905b7454fd95 iio: magnetometer: bmc150_magn: remove redundant pm_runtime_dont_use_autosuspend() call
4f5f1e5ae1204931b1dcd69d1bb8c4a54c904eae coresight: tpda: fix race between refcnt check and register access
533e91f192eb55b771e9ed8829bc09f4f4ffcc13 coresight: funnel: inport schedule by priority can not take work
c2d0f71617f45f627a4db40492ee72508066c44e coresight: Fix clock refcount imbalance on platform remove
69285a3b57db9f6ac727b6e24d7767605c841929 coresight: tnoc: Fix clock refcount imbalance on platform remove
bfe43f1d7905a9b482abb3a47d9f438eec089d87 coresight: tnoc: fix trace ID path assignment failure on non-AMBA tnoc
13416c2c8e1d01aafcd1178b4b938cc51d72beb5 coresight: etm-perf: Serialize AUX topology access
c78d454cb988df95bd5d26bd7295f5984ab752fb coresight: etm4x: Remove perf symlink if config registration fails
e2313b68a1342af376a0f6b2cc1c57db0a7ae95c coresight: etm4x: Fix truncation of nr_ext_inp
5a5e93191b00d34228d9b3339cb088adf3d3f070 coresight: etm-perf: Fix sink device reference leak in etm_setup_aux()
2afdd2ba15e36d50badfe404f3ba1a231ec4893c coresight: syscfg: Take csdev lock when removing owned features
83332c58900bcd92356de21e6c7f767651e03bbc coresight: syscfg: Fix deadlock in cscfg_create_device() error path
5fa6b2bcedd6a7999cd1688b7f617c1092bad587 coresight: Fix resource leaks on coresight_build_path() errors
1d2d404d4e390e4cf70b2ccd432faa7a284e056d coresight: etm3x: Don't ignore etm_parse_event_config() errors
76101ded953627566b4c1fd274f3197d6678229b coresight: etm3x: Prohibit modifying seq_curr_state while session is enabled
9aba6e9d2092da7498b6943dd431340a762e091b interconnect: qcom: icc-rpm: skip duplicate SMD RPM node votes
725b733975b5dc65bfe2596042f02d3b5a667b35 interconnect: mediatek: Assign .num_nodes before accessing .nodes
0c3f91c5716c0ef8aa9d98d9bb0f61ce45096cb2 fpga: altera-freeze-bridge: clear all illegal request bits
3cb1e3b95090d21b157cbd11fc163534e86bc751 fpga: altera-cvp: Add Agilex5 CVP credit register support
1478eda5f0fb9fccb20ccbb33d0dbc78bc73237a fpga: altera-hps2fpga: Fix reset control leak
6b73077c1c64551adcecd9e923cc69084c1a57a5 iio: adc: ad4134: Fix duplicate data_read mux state request
f12bd3fa2c2738ba21ca11db62a23b27137ab93f staging: iio: addac: adt7316: sort headers alphabetically
026ec8c5897260c99c8b2ea4b9d1243cb15390d2 staging: iio: addac: adt7316: replace kernel.h with explicit headers
9c1cd6db6732aa8d1837a9e081f5c1f2e3ff10ce dt-bindings: iio: adc: xlnx,zynqmp-ams: limit external channels to 30-50
1f655751d7bee1406186c9968e81fbc104a7f076 iio: adc: xilinx-ams: fix out-of-bounds accesses when parsing channels
93fcfede52bdc1c2382f7923997854f3c2dfa207 iio: light: adux1020: harden sampling frequency table lookup
19b2030248ba3566c56e127e945619d7ba3ccfe7 staging: iio: addac: adt7316: return 0 in _adt7316_store_enabled
b4c4d182b181a001ca9d51965c6029a53a5bb14e iio: gyro: mpu3050: Split data ready trigger enable/disable into helpers
f46d50ea7cf9193c66a556b9e14383d0d5f50efa iio: gyro: mpu3050: Fix runtime PM refcount leak in trigger enable path
45ac171425af182d2c529e9edd960ec51452e769 iio: test: iio-test-format: check that nothing is written past the string
ff1a85664a29782a809648ade5955b5cef682895 iio: test: iio-test-format: add test case for char format
c0af24bfd2ee346697d4c378d91310f84c72e12f iio: light: apds9960: Report the available lists via read_avail()
99c91caffcf046bfddceaeef5ed359258bffb5cc iio: light: max44000: Report the available lists via read_avail()
743586c0a3c157543ed0b84ad1412bb690712d82 iio: humidity: hdc100x: Report the available lists via read_avail()
b4b30be5c9cc4c1ad5d1af4ece379a112ddda69e iio: gyro: mpu3050: Fix the scale list and report it via read_avail()
a6db45ff0ed7a949cb63663f4de3c0ec89ed9b44 iio: pressure: dps310: reject a zero rate or oversampling ratio
584d6f0e84e70b7a43538e3a8e0dfd64f188b669 iio: pressure: dps310: reset the chip at probe
a8176fe6ca9eb6fa4c048702ec7b1a50a46b7f1b iio: pressure: dps310: keep the user's settings across a timeout reset
47c0f0a1d442389694e8bc746bd78ab6f06d60b5 iio: pressure: dps310: put the chip in standby on remove
3773a06347ea185674354ea1e8394f16e91ffa83 dt-bindings: vendor-prefixes: Add Benewake
ddd7106afed2ac550bc86cf3fc29c0cfb55c2bf7 dt-bindings: iio: proximity: Add Benewake TF-Luna
747fbdb0ab7633998a1d006d67bfad8af1788257 iio: proximity: Add Benewake TF-Luna LiDAR driver
82f0cfb3251efc4fc64ec0ae03c118cbd280bd46 iio: imu: inv_icm42600: use iio_push_to_buffers_with_ts()
bd8353aebe635964a0db421448dde535c6b7e13a iio: health: afe4403: use iio_push_to_buffers_with_ts()
7f422918ea07e09e4297ed1a2f271aa98237c607 iio: health: afe4404: use iio_push_to_buffers_with_ts()
6d1c13461b5bae81c52bb59323ed89abcb1e1aff iio: adc: ad799x: use iio_push_to_buffers_with_ts()
fc5269e303f61d93e2b76e40428534dbe5397c00 iio: common: scmi_sensors: use iio_push_to_buffers_with_ts()
8b8b2ead0ff50faa79a309912ffa39eb1e7246dc iio: adc: ad7766: use iio_push_to_buffers_with_ts()
b59c416954e9c6c05c20a915c1fd86c2558fd00f iio: imu: smi240: use iio_push_to_buffers_with_ts()
8a3d5e29dfe440b398129e10b73b8aa2271ea5c6 iio: adc: cc10001_adc: use iio_push_to_buffers_with_ts()
784ab52f59010cea834f12b21cc10530e022620e iio: adc: hx711: use iio_push_to_buffers_with_ts()
e2a9bb96cc9bee3313f297e26cf74bea6dc6c6ae iio: potentiostat: lmp91000: use iio_push_to_buffers_with_ts() with a scan struct on stack
5c69bce37710327cad2b41fb430103fcd937c8f7 iio: humidity: am2315: use iio_push_to_buffers_with_ts() with a scan struct on stack
7a1a60c329bc5e04db094470b72e227c4af0e45d iio: humidity: hdc100x: use iio_push_to_buffers_with_ts() with a scan struct on stack
91c102fa46d333ddc55cb07a4cd5fd2d162e8b1d iio: imu: bmi323: use iio_push_to_buffers_with_ts()
519e1836cf328cfb15c7595e4f209daac480605a iio: gyro: fxas21002c: restrict available_scan_masks to all angular velocity channels
c8491f7204c212f88eafd8489a42303e19fdaeb6 iio: gyro: fxas21002c: use iio_push_to_buffers_with_ts() with explicit structure
50dedb173dd77175a1a9fd7d01fb7972cda225d5 iio: adc: ad7887: ensure tx_cmd_buf is DMA safe
0713e9ea88fee8d2060c6bfd84b9b3efbd7dd11d iio: adc: ad7887: use iio_push_to_buffers_with_ts()
e54bb518becfbd8ac6c63c14dbd170449c5d2fef iio: humidity: hts221: align scan buffer for DMA safety
d2c80c142c181a307c0e5e827563df74947b3689 iio: humidity: hts221: use iio_push_to_buffers_with_ts()
06c9f3cf210bfe114f736714f589068579cd2abf iio: common: cros_ec_sensors: use iio_push_to_buffers_with_ts()
7296ac182a99f7f09c852b6993617dacc8ccda70 iio: common: ssp_sensors: use iio_push_to_buffers_with_ts()
c1c89eb7a1fc4c05e5c3cb0541e611a233147007 iio: imu: st_lsm6dsx: use iio_push_to_buffers_with_ts()
6cdedf17075386f87b00864aa1e2e13b728f0e7e iio: imu: bmi160: use iio_push_to_buffers_with_ts()
c029ce73fb52c5b099cd048eb97108289dfe6329 iio: cros_ec: use sysfs_emit() in show callbacks
0e17194b2f9cf95a127df45198ce3e845c441228 iio: prepare iio_format_value to handle higher-precision IIO_VAL_DECIMAL64_* formats
c3ad1cda9e8eecd127c92641e43cd5b33a08ec73 iio: add IIO_VAL_DECIMAL64_{ATTO,ZEPTO,YOCTO} formats
12bb9e5d494c85517938d57b49cc69f5ab3dc478 dt-bindings: iio: cdc: add Texas Instruments FDC1004
bafc40cccf6a273db99becd440a17b550c353c08 iio: cdc: add Texas Instruments FDC1004 driver
b33afe82260666aa3db53a954ed9acab73fcfb6f iio: proximity: sx9310: reject out-of-range hardware gain values
32122526491e3aab20476e1a30a6d45fe4dff443 iio: proximity: sx9360: reject out-of-range hardware gain values
94b0c0725cbfa76295e672fd01453203f75a384b dt-bindings: iio: imu: icm42600: Drop interrupt requirement
502a89fe35bc1a641a23664812e874a189994d31 dt-bindings: iio: imu: icm42600: Add ICM-42370-P
ca6cf7159d4fa19b79fa9e2a2d5d384ebd9a1183 iio: imu: inv_icm42607: Simplify IIO channel macros
8a6b3d6c7eceb0c5b21b145fc8a30d076653b480 iio: imu: inv_icm42607: Initialize gyro based on chip_info
fcc7675c7ea8ba3b17126097f6e1642d372f69e5 iio: imu: inv_icm42607: Add support for ICM-42370-P
c99b3501a594461c9cf725c5a4a1ef6b7cd6b178 iio: imu: inv_icm42607: Implement MREGx register access
9209ca695c25660b02ebbe8dd23a3e65bc8bc5cf iio: imu: inv_icm42607: Add accelerometer calibbias support
175e28ef78b2ca946d47865af7349e0b54732139 iio: imu: inv_icm42600: update gyro start and stop delay
80b961c1ea02085bfd5f2bcf30cd29b3801ca4e1 iio: accel: mc3230: Leave chip in standby on mount matrix probe failure
af9113b842a24bc38d2d71b57a5b4106026a0bb4 MAINTAINERS: Update Akhilesh Patil Email address
82945c3fc2b1bd04db4e7b9beeb22a8d920243eb MAINTAINERS: Add Murata IRS-D200 PIR sensor driver
3610326ae0a6849f79209ed0ddc59c1ab10c7274 MAINTAINERS: Add Nicera D3-323-AA PIR sensor driver
a7e864bfed6db13e152741fe35994385a9b4a7b6 dt-bindings: iio: adc: add Texas Instruments TLA2528
04a57fd3d23333d8e75306e9725dbe7827d0ec80 iio: adc: add driver for Texas Instruments TLA2528 adc
3b8c611c18068ae5fb9facb4d599b3e98164e393 iio: consumers: fix kernel-doc parameter name in fwnode_iio_channel_get_by_name()
2f4c60dc4f1256f291e49e181891d548e5e21826 iio: gts-helper: fix duplicate NOTE section in struct iio_itime_sel_mul
5d23261f32d2c4ff58e7345caee4310fa3cc4957 dt-bindings: iio: light: opt4001: add opt4041
5ddfcb65d6bf06810ad1a48e3a8c4cdbc274f3b5 iio: light: opt4001: Re-use generic struct s32_fract
3aa15c1a52340212ec4d12befb52cb2fe0e28cfa iio: light: opt4001: refactor driver to prepare to support more devices
dcd29260b0773a704ecdd18698e9277478826611 iio: light: opt4001: add support for opt4041
92508cefebbb2e800b72d92088c4185a57cbd522 iio: adc: ti-ads112c14: parameterize GPIO register field macros
9c53dce4b5e9b9b5b44393729c7867582a92132d iio: adc: ti-ads112c14: add gpio support
3188a89c2608538435bba0d32a472422291c4792 iio: adc: ad_sigma_delta: use __free(kfree) for temporary buffers
1df1a58e2ba35b65fb3bce248136d16172ad22d0 iio: adc: ti-ads1262: use umin() for excitation array lengths
58484b5e468b8c3a929c6ec635242a5dfa0c2edf iio: accel: mma8452: unregister own trigger rather than current one
4c8d2790cb91ae5813d157b38c640918dcbb5c1e iio: accel: mma8452: poll own trigger from interrupt handler
a4340d4b35c2bed6a0befeff030f1a6c5cf9a636 iio: adc: max1027: poll own trigger from interrupt handler
169824527ac69fd5b43203a872b0ad6a06337e73 iio: adc: ti-ads1119: poll own trigger from interrupt handler
201fafc4ea81db9cef814895f60b06d86aceb0a0 iio: adc: mxs-lradc-adc: poll own trigger from interrupt handler
61d1fecf3cf29c99796a695080ec49e11539f971 iio: adc: at91-sama5d2: poll own trigger on data ready interrupt
f87273e9623c8423b2a12fc1824cb4fd5f8fb411 iio: light: vl6180: poll own trigger from interrupt handler
2839f18120bc95d66f401330e58500cf91a9a49b iio: proximity: vl53l0x-i2c: poll own trigger from interrupt handler
ee42be7f4d45dc8325a1bd110426d42242a4460c iio: adc: ad4691: poll own trigger from interrupt handler
b2aa876d2ca7c2002c33c3b9e99d6ce397922b50 iio: chemical: scd30: poll own trigger from interrupt handler
ba350f33b293db6d399f16d0e2cc2c46a1653491 iio: proximity: vl53l1x-i2c: poll own trigger from interrupt handler
515b0efc04c0fdfb59d12bb383aaa50a0f2c899d iio: proximity: irsd200: poll own trigger from interrupt handler
b7fee2cb4e40f3051caab046171460fd5b0dfdb8 iio: light: vcnl4000: poll own trigger from interrupt handler
dc6bafdf9b080aed1cbe75064138a3b09cd110d4 iio: adc: at91_adc: poll the enabled trigger from interrupt handler
e9af6f2780188e038e3e699980d846a3d1a9a8a8 iio: light: isl29125: Report the scale list via read_avail()
2f799c57f46e6728cea36e3bc31bd78487b66cd4 iio: light: max44009: Report the integration time via read_avail()
a90af53c0bc40122f75e9b699e275c954188017e iio: light: st_uvis25: notify the current trigger when done
7a1f6323e8d909cd390f4309cae0e7d66e2b2131 iio: light: opt4060: fix inverted own trigger check
73734e8ac23aae6b6f9ec55d766f724c1e06cef0 iio: light: adux1020: extract the FIFO byte count with FIELD_GET()
28711bd660bd176edec37d39e890e4a2c57835e6 iio: proximity: sx9324: reject reserved gain values on read
56afa57ac23c97b5c311c83f9da86bb907e7c8a1 iio: proximity: sx9310: fix semtech,proxraw-strength = <0>
b7122aefb3050cc9df6c949beaca18ffe7036cf7 dt-bindings: iio: adc: Convert xilinx-xadc bindings to YAML schema
c9e8b3801f0af66530d3c2aa832e017d0f22b61c staging: iio: frequency: ad9834: use devm_mutex_init()
94921bc9eb214f838481faa847cda5c42e486013 iio: adc: sun20i-gpadc: Use devm_reset_control_get_exclusive_deasserted() in sun20i_gpadc_probe()
917fcbf033154a6c8d83cfa6c88f012b71eb37b2 Merge commit 141b164bbe18 ("Merge tag 'char-misc-7.4-rc4' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc") into char-misc-next
92c9d64c0cf749c8369403a32630562f0e855a6c iio: pressure: dps310: don't wait for new temperature in trigger handler
8749aa6a21d891f6b90f602aee334c15e96c1a52 iio: light: adux1020: use guard() to simplify lock handling
96177aa07e9dcee90277534c7bcdda5b641e738e iio: light: adux1020: return early on unsupported channel types
90373b8439cbc2fa87b0d6ca9388ea53db874cb6 dt-bindings: iio: light: sharp,gp2ap020a00f: Add VCC supply
2f6b4a8bfe191abfdc86bb6e1557863e66b9cf59 dt-bindings: iio: light: sharp,gp2ap020a00f: Add GP2AP030A00F
f654f107905f31b455c401c3865d272f8880d713 iio: light: gp2ap020a00f: Enable the VCC supply
6b2798f80ae58dc06abd652213dc7dc0d0644376 iio: light: gp2ap020a00f: Prepare for chip variants
4683dd0e0e84bc21686bac4b4e8a41ec2338d437 iio: light: gp2ap020a00f: Add GP2AP030A00F support
38a0533a543103f887119ddfb07b066ba9578355 iio: imu: adis: Fix custom reset dispatch in adislib
54c8fd446f80a0f83aa7bd2493513a829ab396a2 iio: imu: adis: Add optional self_test callback
dfd6f2c7269093ec098afeb2a0c7b6139bfad450 iio: imu: adis: Add optional init callback
7919e6c0afcf3e7dd61fbaa286fd2b230339e24c dt-bindings: iio: imu: Add bindings for ADI ADIS16607
7a83cbe2b00fae10467e95a0b342f887927d88b4 iio: imu: Add driver for the ADI ADIS16607
7326f1e9ec8ec620f8928be8a4fa8ca7a0800a4e iio: imu: adis16607: Add external clock sync support
a384e19e30fe3363efa1293350fd431b4d26b857 iio: imu: adis16607: Add calibration bias support for gyro/accel
42d25ad999bd60b96b227c2e54391c82cb03d00d tools: iio: Prefer channel-specific scale and offset values
c44d129fa3f77cd2de68c6820a24c9bd43b2676a iio: magnetometer: rm3100: check TMRC in rm3100_get_samp_freq()
cd2fd4a6f919e6502330ffbf4a30ea15bdbc01bb iio: pressure: abp060mg: Fix max pressure value for abp001pg
dfc5e0f67c03747860f88292dd5a443b54df9cf3 iio: pressure: abp060mg: Check for short I2C transfers
74ecfd4f306b92374485d7f4ac9119d88dc9baa5 tools: iio: Keep the buffer index separate from the acquired fd
ac3b44d2e3ae233e2e4e548e44ff78821935a951 iio: gyro: adxrs290: propagate chip ID read errors
a963724d3cec5403dc95763457dbc1d807f44438 iio: imu: bmi323: check i2c_transfer() return value
0ad09b5fdb0d49e3e85da39157f9b8ff8a3feed9 math.h: Add mult_fract() that takes struct __Txx_fract as argument
e41b171bbdbc7fa8a398475ba096ff650206ee11 iio: adc: ad4030: Switch to use mult_fract() helper
e4486624123f021b2b9599349ced79a0009087be iio: adc: ltc2378: Switch to use mult_fract() helper
b734efff3decec684c68bb8b5ceb5a7fbe690790 iio: adc: stm32-adc: Validate channel index before writing chan_name
d98186729d3fddc842e2427d182aecf0a5769cd7 iio: adc: stm32-adc: Detach chained IRQ handler before removing domain
857e91cd0760b59faee598f4f325471893ade30b iio: dac: ad5766: Convert GENMASK() to use static parameters
794ecc02c8ec14c3ea6c6e62fadf9e3379c16826 iio: afe: rescale: Don't use ULL(1) << x instead of BIT_ULL(x)
94ed7776a1a316fbcc53052487bf4d5b39652135 iio: light: opt4060: Remove dead code
6ddbb83301404d6c969a6d8fd96c75428fb22d32 dt-bindings: vendor-prefixes: Add Goermicro
c862758848d1379ee9d12c75134fb093931b82df dt-bindings: iio: pressure: infineon,dps310: Add Goermicro SPL07-003
6cacb520be83693058820f4ed700785c1d9174bd iio: pressure: dps310: add Goermicro SPL07-003 support
1a736ccf0eba704bd91097d5d85d2f9f541e2ca3 dt-bindings: iio: adc: lltc,ltc2497: Make vref-supply optional for LTC2305/LTC2309
6f5755421620b812f6b74337724b6e1a5623a4a5 iio: frequency: ad9910: powerdown fix
b33fa45987cecd29a3a6231fd1a64c33ba814e1e iio: frequency: ad9910: round up FM gain scale
3bf069635f64e7e3e39634b2d101814c137a2586 iio: backend: use the consumer fwnode for named lookups
69161697b35453fff278c37b8b7df297f9bb6eb1 iio: backend: add devm_iio_backend_get_optional()
5b0211aa2ff493873ec5b0da32f9074748da341b dt-bindings: iio: frequency: add adi,ad9910-axi-backend
b1df6735b0edc94f01505ed5a620d35c009876b1 dt-bindings: iio: frequency: ad9910: add io-backends property
f0fe5f4e8d69a68d06de3edb3cb5b83e016fcfb1 iio: frequency: ad9910: move channel indexes into a shared header
95d65e688d3082a9cb9cf5d56122347632a8fa0f iio: frequency: ad9910: add axi backend driver
94f35dab248339fd60faf4112e25441b8a9b2f9b iio: frequency: ad9910: support drctl control
be59775675fbc285b5f255e7ce12a005a123fae1 iio: frequency: ad9910: support iio backend
b6ec3ed2ef89e4b8de96eedbef1fe16d3f4ca617 iio: ABI: add integration_time for output channels
3047b3b8f3f48f583ff872cef47e9438b4b0aab2 docs: iio: ad9910: document DRCTL pin control
57326862f7015a71673a1759c849f0d7dfe54c61 iio: core: add default_trigger and take reference in iio_device_register()
7a01b9d435db538dc477fd4bd2bbdea8576b605e media: pci: mgb4: use IIO default_trigger
6ef85135e18e5a0d54148977b80dfce4f07f5967 iio: chemical: ens160: use default_trigger
ec876d1952c471e827d4d07832d0d4c38316af70 iio: adc: ad4130: use default_trigger
304c7a85c664a7c9740a88348df0246199d25ddf iio: adc: ad4170-4: use default_trigger
bb52d7a8c89bd986bf2106b5957a78f2ab02196a iio: adc: ad7768-1: use default_trigger
60a61ad1d826b84dedbe77e189f3af9f26c3d66f iio: adc: ad7779: use default_trigger
9d0ea69517d325823a3751ced34a1316c75e43a2 iio: adc: ti-ads131e08: use default_trigger
73b89a1fa948ed59c95d799175a481e1773932d8 iio: addac: ad74115: use default_trigger
d9898fc24b759bec5e2a0de358e5cf2a84904b21 iio: addac: ad74413r: use default_trigger
d2c9ae66702fcc806c84dd81aad841d979c46562 iio: temperature: tmp006: use default_trigger
0913bd592ef52abe3a7b33931b52d6f29edbe23c iio: adc: ad4062: use default_trigger
87bd7ec22eac7fe55c86cb71129a920cb37c429c iio: accel: bma220: use default_trigger
4b1d9d2cc020fd5e6e4e6df575f4ffa21862aeb6 iio: accel: bma400: use default_trigger
0cdad6c7b9376d300109a86b3827f2d99f5481cb iio: imu: smi330: use default_trigger
69e146e30e62567e139642588af15cb15fa39eed iio: light: acpi-als: use default_trigger
7c24c7b94e348886cb1c9105d084b85d5a8ab73a iio: chemical: scd30: use default_trigger
0ab02f989e3d4c058e29147adb1fe3208192364a iio: accel: bma180: use default_trigger
a83d65b7b8e5a9d2c259b565a8fc801e5ab80514 iio: accel: kxcjk-1013: use default_trigger
1a4cd5554475ce1462f2b147d0838a3ff2d80e9f iio: accel: mma8452: use default_trigger
0f221374ffb5026f49db7268dfcea68f4c4a414a iio: chemical: ccs811: use default_trigger
220f4125365d0d09d38395a033768f36712cce69 iio: pressure: mpl3115: use default_trigger
07e44b095e65b43cb1a3f03dc9c583759ab6b519 iio: common: st_sensors: use default_trigger
e69e220a0e471749071c7f13aea4810b7ac4476f iio: common: hid-sensors: use default_trigger
832ee2035da30b153fea8d373383b5ab2babd00b iio: pressure: bmp280: use default_trigger
98b191c2c25e14ffc69a967525234ffbf79283c1 iio: light: vl6180: use default_trigger
0d6ddcbec96d79bcfb6ac573dd77f5abb117b538 iio: gyro: itg3200: use default_trigger
e3e21e8ac3c0a2b82bde81af0edde11cff8874e4 iio: imu: bmi160: use default_trigger
804e470dace62f726020d1e9f856e2a9c42721af iio: accel: adxl355: use default_trigger
d045e87d71e7da94faa4f9bf4693598ac270f9c7 iio: gyro: adxrs290: use default_trigger
22b139b8aa2f9c931cdd1fdf739e6fbf6c9766f6 iio: accel: adxl372: use default_trigger
f63bd264e9ed2744efd0f065c6b0f37bbf8762ce iio: light: si1145: use default_trigger
974b651e593ca3dabd8f535de2e94076d988ebe9 iio: adc: ti-tsc2046: use default_trigger
7776e9744b4d41f90458f3989240843790050d16 iio: accel: mxc4005: use default_trigger
cea9886589f19f74117b7ab59e8d96d66c164104 iio: gyro: mpu3050: use default_trigger
0106b4d9c12feaf4763a5305dae1e2dcccf956f8 iio: adc: max1027: complete the EOC wait when using an external trigger
4b447c5b3632501eff81e3fe6c138772e7df164a iio: core: Export iio_find_channel_from_si() helper
b914c1db7df2e236b1fcc7e2647fc65eaea8ccd8 iio: light: ltr501: Switch to read_avail() op from manual attribute registration
a6695a017779082a8549feefcddedcd3eede1890 iio: light: ltr501: Switch to modern match mechanism
6baf4513e5483a59703c259b000ab320764ab9d3 dt-bindings: iio: light: ltr501: Document LTR659 proximity sensor
2e4e43c5f106cc388183e1123c40764b2e6825aa iio: light: ltr501: Add support for the LTR-659PS-01 proximity sensor
ce955bd36771cc26793f9a27b03b44ed7085aeec iio: accel: msa311: use devm_mutex_init()
9ce31986145c9958dd73b41e9150d5ac8a09d5c0 dt-bindings: iio: pressure: infineon,dps310: Add interrupts
429e7d02a8a8bfbb2cc56defd2f3ebaae9549723 iio: pressure: dps310: add a data-ready trigger
1268d9bc9ebe06cf520df75e5f4d9183d8321412 iio: proximity: sx9310: keep the IRQ balanced across suspend and resume
554f6cecdb29eb91509dd7e374f954d4b027f4e7 iio: proximity: sx9324: keep the IRQ balanced across suspend and resume
f2cbef9101b9fc979a324bb1242b8b802a2484b6 iio: proximity: sx9360: keep the IRQ balanced across suspend and resume
8e3ac058be1b613aeabcb7ce18c142e4603cc5dd coresight: handle runtime PM resume failures
61a5bfb2fc9dde5bf9ccdae6c86c056fd8f78e8a dt-bindings: interconnect: OSM L3: Add Halliday EPSS L3 compatible
ff10ee84e454a28ec3967e25cd5fa04c95b2c4b6 dt-bindings: interconnect: document the RPMh Network-On-Chip interconnect in Halliday SoC
9435b6e2555e07ca66c392da1c9a36bdd519b616 interconnect: qcom: Add Halliday interconnect provider driver
e07af97510562f244b8d5f28072c187fb84d6846 Merge branch 'icc-halliday' into icc-next
a5df41b7690cab6e0d1f1aae993ed2a0554718b6 dt-bindings: interconnect: qcom: Add SM7250 RPMh NoC
bc96f7059840945d7091d0efb0e327aa03a5f7a6 interconnect: qcom: Add SM7250 interconnect provider driver
5be274f184a43f058b2614faada2b13a8ae6c39c Merge branch 'icc-sm7250' into icc-next
76c71ecf19bf221e3e0cfad783864caca28d045e interconnect: qcom: Consistently enable MSM8916, MSM8939 and SDX65
5632186f2876e5db9f93ce7c60b1d3eb2103ca45 interconnect: qcom: Consistently handle MSM8953, MSM8976 and others
25a4c3179d31f625bf4dbd315b6544879781feeb Merge branch 'qcom-kconfig-unify' into icc-next
3978b72c1570b0bf60968a06b16659b3847b7793 counter: ti-eqep: Fix runtime PM leak on probe failure
0fdd4e1bdaa9084785280ce233fd3ddab04ff9cc tools/counter: Reject invalid watch fields before narrowing
6031c7e27da3122add76488468601641509f5b5b Merge tag 'v7.4-rc4' into togreg
39508411b82d4dc29dd245bb471ec9ecc1111c9d iio: imu: inv_mpu6050: use named initializers for temp in hw_info[]
97984ea719d2e670d42101fa9ceebd0edd3828c5 iio: light: tsl2591: report saturation
2911490bfdd03169ffcc09d4ee6395cdb3677242 iio: light: tsl2591: improve lux calculation precision
23125c6ee58dc405f835bef15844aca93a25357d iio: ABI: Move out_resistance_raw_available to sysfs-bus-iio
991bddd8e37a2ac7822aa91d9df13056617b3c99 iio: potentiometer: mcp4018: Report the available wiper positions
62bbc9c2abf2a0a0c3709786b0916581934acf44 dt-bindings: iio: potentiometer: Add Analog Devices AD5246
dc0d269763931713ced05bc945ee793049c5fa3b iio: potentiometer: mcp4018: Turn on the vdd supply
591e18aa089688fcdced6dfd542f14a3fde52639 iio: potentiometer: mcp4018: Move the scale divisor into the per-part config
8bbc156a5b456d7869d43120642c463c5fcd1e78 iio: potentiometer: mcp4018: Add Analog Devices AD5246
c3598fb537ea0220724f94ae4ebf7e4bd36ec49a iio: gyro: adis16080: reorder headers
b7d7462c7f973b65de511db6bebb99fb29946ed8 coresight: perf: End AUX output when an event is throttled
52b1b4a451e3708662278fc48010a47a17fa3816 rust_binder: disallow binder fd transfers
5813810278a121a165e938395dc708e8cedabce2 rust_binder: Reuse the thread lock in get_work_local()
16ecdcab15fbbfa801a12e8e1cb2f6ac36aee9b1 rust_binderfs: fix minor number leak on binder-control creation failure
86266f137b5c18d477a2df8168149203852b037d rust_binder: fix process leak on proc file creation failure
5a296b80de0c1c87dba2cd440aee77266f789be8 dt-bindings: peci: Add StarFive JHB100 PECI controller
02b6f102adf17cc40e9b173d97f6c7d2fd343083 peci: controller: Add StarFive JHB100 PECI driver
c7d01c40d2c58851c4e06a73dc4e04bc5741cc12 peci: Add support for PECI CC 0x83 retry condition
7c55e8735a85dfa43fb1627678ca7b28d567b6e4 peci: cpu: Add Intel Granite Rapids support
a5b2340d3eb73534baaea908fdee823f6373d0c3 extcon: max14577: Use named initializers for the platform_device_id array
e56ee871851acbd30e102594200bd4abe472300e extcon: rtk-type-c: fix IRQ request and release
9c40d8ec8dbde3c938b432bbe35e29a3ce4bd9a1 extcon: rt8973: Drop unused driver data
78b867193db2871323f41d055ad748db60d671c5 extcon: Use named initializers for arrays of i2c_device_data
6c803d5544b08e63519eed0c9200989f72a8ed89 extcon: max77843: convert to module_platform_driver()
924dfde91f9ae455bb8982c863e432a02b07731b dt-bindings: extcon: tusb320: add SGM7220 fallback compatible
de6ea4f2aad4021ad6861c1c42fe7dbf55bd60ce iio: gyro: adis16130: apply iwyu principle
31a216cd2c8518ffc0ee2abe8191952040178ac9 iio: gyro: adis16260: apply iwyu principle
8d20c67d29b40e6563ea40e7a77812b28240cd86 iio: gyro: adxrs290: apply iwyu principle
62fc67e8f891283c53ccb1912c010beb3903f6c4 iio: gyro: adxrs450: sort headers
4778a04bc43d381c9d2a3f3f8c3d8611ed1348ff iio: gyro: adxrs450: apply iwyu principle
676dfda0d345009f613f89c7191f0348507c1d41 iio: gyro: st_gyro: apply iwyu principle
a978ecc98044f97a570b6caae0122cd0d2d92f26 extcon: ptn5150: fix fwnode reference leak in ptn5150_i2c_probe()
5060f0179651fad69fbfbfb9c4bc2a42f7a8ed93 iio: common: ssp_sensors: Use __packed instead of __packed__
868c12216a739bc0c7067db557d9b673a7dd8efb iio: core: Split debugfs routines
d24d05fd95cdc41422d041ac9a2c454143035dd5 iio: health: max30102: rename fifo_count() to fifo_ready()
57c31c9251beaa04c6b409ed8abd9b8311a22a00 iio: health: max30102: propagate I2C read errors
097d5eee7f9a7927c86e321076c91e42ddde0fca iio: Remove redundant probe error messages for HID device drivers
185cecd02174caf0d1f13b41fe20244494740e2f iio: Remove redundant devm_kmemdup() allocation failure messages
fff495b4f40baecf684a3a5061999e934a052927 iio: Use dev_err_probe() in HID IIO device drivers
1d6fb34e10bea9180a18bfa421d637fbf07d8566 iio: add probe error messages to hid humidity and temperature drivers
19c4bc6798ded09ae6195987addf3bbc9d05d973 iio: Simplify trigger setup error checks
7a6bfaf9f5462186cf079b210a471da50181d35e iio: Simplify callback registration error checks
31ad6a32ee89c267fea1accd79546f808b89428d iio: inkern: guard fwnode_xlate with info_exist_lock
c6ff69fdf83c6414267ca18b90678ebae908add8 iio: adc: mt6359-auxadc: correct channel types to IIO_VOLTAGE
8ae963743cec8a92af00c53b57c3a418b28f97f2 iio: adc: mt6359-auxadc: mask conversion ready bit in mt6358_read_imp
3032c3811a8bb0dc2da49d0a3031ee7e3b727c0d iio: adc: mt6359-auxadc: fix scale calculation
843f18caf7136e15b101a288e583c795d3332e16 iio: adc: mt6359: fix MT6357 ISENSE/VCDT and MT6358 VCDT request bits
12371f97d2a470a62c84791ec157433842be15f2 iio: pressure: dps310: sort register field defines high to low
11ab89adcf66e0bff5cfa703128c8b06da816da4 iio: pressure: dps310: read the coefficients with get_unaligned_be*()
7be9814db72d14696593b1af2d298361c4789021 iio: pressure: dps310: use min() instead of min_t()
2c85b7637cffde513c34367d2f8ca8ff9120ced1 iio: pressure: dps310: use KILO for the Pa to kPa conversion
881f425a36171f0a4f592658a365d69eb77bfd69 iio: pressure: dps310: use time unit macros for sleeps and timeouts
5a30d2f0a5464ce78558de0b509bd336f85383b8 iio: pressure: dps310: drop the unused i2c_set_clientdata()
d499fa070da2c3beb9f02860482dc6100c722dbf iio: pressure: dps310: include what the driver uses
667eb5f0776be013760290008d92cfae164d0ab1 iio: adc: mcp3564: Use guard() to manage mutex
b91e47a74233cc641deb525e7a80adf245aec538 iio: adc: palmas_gpadc: Use guard(mutex) to manage locks
c06d0ba34fe24d5cd7872fc5edb6538157eb1357 dt-bindings: iio: adc: samsung,exynos: Add Exynos850 compatible
d7e1680cfa533a3178086fd38fb89abe10d8ea2b iio: adc: exynos_adc: add ->read_value() callback
1ef4b2b5171b47cedc08b72d1302c9bf1ffe37f5 iio: adc: exynos_adc: add Exynos850 support
23e37b1ad0fbb2252baa72fdf857a779188e7e30 iio: adc: xilinx-xadc: Correct write edge in CFG
f8d479ff8f849911b56939aa02085b9c41c2f8a6 iio: adc: xilinx-xadc: Refine Zynq read/write error handling on timeout/interrupt
a08c9efd8ee6daead3e682f970b85d51453cb67c iio: adc: xilinx-xadc: Fix coding style issues
9ce912ed0a1a30b1ce4259e497d9392810cbcda7 iio: adc: xilinx-xadc: Use kernel integer types
ee5e9546d807c8fc794da931b6668d8ebccd9de4 iio: adc: xilinx-xadc: Drop unnecessary masking and dead code
63668a55bf4ead9c98e23416411ec74c15433730 iio: adc: xilinx-xadc: Use bitfield helpers and bit macros
3d1ba2dce33f10e111e8263b79815cdebaf9fa32 iio: adc: xilinx-xadc: Use guard()/scoped_guard() for spinlock locking
b8cb7dd5acafbe607c73dae4aaf0e8a60dbd0a8e iio: adc: xilinx-xadc: Use guard() for mutex locking
5950f6232e5b825f901d6324f7189b8bb2efd82c iio: adc: xilinx-xadc: Simplify common coding patterns
0b4a914c973bc3313ed13efbc86b9f4e03440e6e iio: adc: xilinx-xadc: Add unit suffixes to macro names
2eb353d3f83835918f07fb7bb015d3d5b1c770a4 iio: adc: xilinx-xadc: Include appropriate header files
5ebd0bae9fbf9929c08280cf88aebaa41247c61a iio: adc: xilinx-xadc: Add clarifying comments
c6b13953241c68f6412000fa4a5b81c6f7044477 iio: magnetometer: rm3100: correct TMRC 0x9e sampling frequency
51afe512356b4cbf8200db0b76d7b411f3acbe91 iio: adc: ti_am335x_adc: Fix potential use-after-free on DMA unbind
282d8b593beba5dc828b65aa32b8b94058bf3cfa iio: core: Use an API instead of relying on a specific error code
4a1a34d30777ed029de383b66fdfa232e60947bd iio: imu: bmi270: fix zero timestamp in triggered buffer
ffbca55c7df4e5d5429985b81a20fd5292435fd4 iio: addac: ad74115: check the rate code in ad74115_get_adc_rate()
16e2c29c88efb275e29f222cb9b960c71511dcb8 iio: imu: bno055: check the hw_xlate lookup in bno055_get_regmask()
2eacc75d7040580a540952f9d2eaee60fbe072a1 iio: imu: bmi323: check the config fields used as table indices
7335c45fc3e4b35110fcfdf99834ab1fa2bc0c94 iio: imu: adis16475: Use the reset timeouts of the ADIS1657x
160724a6cd03017a8afa535298469019fa2b1dc0 dt-bindings: iio: Support ROHM BD79111
08dc28cabd87baf3b0b8d2c9ce4790cd9d1f7c3d iio: adc: rohm-bd79112: Add chip info structure
62c65a98d35ec2223eea3fb317a5b96917878d0b iio: adc: rohm-bd79112: Support ROHM BD79111
08cd690afba38b859c3e78a15e4cb5be013b9b6d iio: imu: adis: Clear pointers after freeing in adis_update_scan_mode()
a71f3829cba03e37e07ca930c7a10f66328e7df9 iio: buffer: hold a reference while DMA-BUF is attached
2e981359ba788e74e174f1be94c6155f91c6da62 iio: adc: ltc2471: Fix LTC2473 differential offset
9ed00673a1de5c7d185dc6760c7e5cd8b6babb0f iio: dac: adi-axi-dac: fix swapped arguments in axi_dac_set_sample_rate()
8216720104691ac8c85363ef11f654b0ca7605a7 iio: light: vcnl4035: Fix swapped raw channel readings
550e9a0b767af095a0a26186d61d8a205be76f3e iio: cros_ec: Use platform sensor_num to unregister FIFO callback
08bdc7c8e1eff1369e1c84ec9a26f89cfb21aabd iio: buffer: let the block keep its DMA fence
f22fd080b6f174753b9aadf650b287ca70016bbe iio: imu: inv_mpu6050: don't disable the IRQ under lock
d3953941e9d1a33d61730a1aeec230153999c45f iio: buffer: fix bounce buffer use-after-free on unregister
8fb20cdf9c86789df6d61840488065c0da621ce8 iio: trigger: free hrtimer and loop triggers on configfs release
f589a59caebb3f32bf633b20db2b715f44e80910 iio: light: tsl2591: Prevent infinite recursion on threshold boundaries
d0b9c390bccd86104298f2a41156bcdcab047204 dt-bindings: mfd: mxs-lradc: Fix interrupt order
8e1b55df76817e2bc726213d2b3ff002cb169954 iio: adc: mxs-lradc: Fix trigger use-after-free on removal
f1de377baa0ce76c3da1f456ac9453fc5d6c81d6 iio: imu: st_lsm6dsx: set ts_sensitivity on parts without freq_fine
7b9c4d1c895f3c90f09868f11e7ad1ce6a94c2aa iio: dac: rohm-bd79703: Fix full-scale voltages
b3acf607cc73aad5d30c121306c3ea056efec857 iio: adc: rzg2l_adc: Add fwnode_xlate() callback
8f05818b837ff96b6712b2756e4b2eae0632cb09 iio: buffer: use cached timestamp offset in demux
2e487e3aa709fb360cdf4636ed461d118df5671f iio: accel: adxl313: Prevent FIFO buffer overflow in adxl313_fifo_transfer()
01e6a992ff58cda4e8cbd8f53f55ac6a3e3dc504 iio: accel: adxl313: Reject sub-base ODR codes in adxl313_read_raw()
3a9f093b8c5ceecad2102baaf0f2cb2317322bfb iio: adc: pac1934: Fix custom attribute allocation and channel bounds
ef6abae675b7137c9a12188060c5df014212db20 iio: light: stk3310: migrate to devm_* API
6e03df24945d0dde55e166cd7a0e5d8b7e4e8ee2 dt-bindings: iio: light: stk33xx: add power supply support
f13b5de821245e0f574e174d28b8e6d99fbef4fe iio: light: stk3310: add vdd regulator support
49900189ca8fa1255526995d420736741075033c dt-bindings: iio: light: stk33xx: add stk3337
73d0f66e2ed20903dbe92aaaca8a68462cc86b75 iio: light: stk3310: add stk3337 support
b92886cda2cb39f6d8f912d8846395b508e6a5d8 dt-bindings: iio: light: stk33xx: add stk3331
ea273767ab08c5ba37ff49be8d2e0fee99edfbb0 iio: light: stk3310: add STK3331-A support
4b80aeae372fc85e908cf3a823e06b145f419fb7 iio: light: bh1745: fix 16-bit register accesses
d49a76a6d072ee37b5627098cb20b4e4726f2c75 lib: kstrtox: support E notation in kstrtoudec64() and kstrtodec64()
d060cc4bae5cdf8417b4b964bedb0629bce50232 lib: kstrtox: round to nearest, ties to even in kstrto[u]dec64()
be9ac5ebd43d68ab47c22a19c40ffb9f5591f946 lib: kstrtox: allow a negative scale in kstrto[u]dec64()
80f4d28ed3ff2d4a8cedbe24fff273575cd6c799 lib: test-kstrtox: add E notation tests for kstrto[u]dec64()
d107d9f83b9644b77daa25892784a448f157a3cc iio: test: rescale: compare scales against the precision of the output
66b80a7ff8d457a412f345277ad2a1a172a4dc44 iio: core: use kstrtodec64() to parse fixed-point values
656ec4112815246d39edfe2924b80ae75d52e159 iio: test: add kunit tests for channel info writes
ca86ac56df731396d65c0591d567c1e0a414fb2d iio: proximity: sx9360: use an int array for the sampling frequency range
2491ffb7ce9661fca8ecd40c74dd3e0e8dcef646 iio: trigger: fix use-after-free in current_trigger_store() on concurrent writers
98ac1411c47d896164ccb5a4d71116c878bd9783 tools: iio: iio_generic_buffer: return 0 on success
7083dbb93943f4a468d35bbdb4f1d523a3069f2b tools: iio: iio_generic_buffer: return error if no channels can be enabled
7ef6c02e7230f47fc912cb0c86b7720814ae44b4 iio: hid-sensors: use iio_push_to_buffers_with_ts()
e83ec9214ce90bbe2ea37f13cc70a3e3879ae12e iio: gyro: adis16080: apply iwyu principle
9477d4397f7048bf774f0ca2adea11b91b268255 iio: gyro: adis16136: apply iwyu principle
a4cffe25ec13beafa5e34f225f27fb0c64f79491 iio: chemical: pms7003: Reject frames with invalid length
9a19bd2f773bb70105708b6d4e9980cfb4119435 iio: Discard pm_runtime_put_autosuspend() return values
23c47e17ad8c18057f17be2a5beeccde9b5ca112 iio: common: ssp_sensors: Use __packed instead of __packed__
91ab92fed8a45f392b8d643d0ba399e514143e5b iio: chemical: ccs811: Use __packed shortcut for compiler attribute
fba506008a5b548ad2708bc2765a039cb00a47ab iio: chemical: sgp30: Use __packed shortcut for compiler attribute
f0c000d7f9d4cf4e8e3b7aaf878605ec25023dae bus: mhi: host: pci_generic: Shut down the health check timer on removal
c5cc8c44b7ae514f1620dbf09e30619bdff6d357 extcon: ptn5150: Avoid IRQ vs probe race and drop mutex
6cf323c9241f1ab9cd86154e676a3ff0cab4243a bus: mhi: host: pci_generic: Add HP Snapdragon X72 5G modem support
c466430c21f8f51adabd30c00963226dc094db3f bus: mhi: host: pci_generic: Disable doorbell burst mode for Quectel RM500Q-AE
75ff80b389e37c0fc777f174852a9e51106a588a bus: mhi: host: pci_generic: Update the default autosuspend_delay_ms as 5000ms
bb2628beff30da28c3c3d59f68c0f0013d21b97d bus: mhi: ep: cancel reset work during controller teardown
ca50a63977d2f3441ed6d759e2730be5b9c30857 bus: mhi: host: Fix uninitialized status handling on BHI/BHIe read errors
c1d8ed37bf1b82c83c10a390890609e1165bdca4 bus: mhi: host: pci_generic: Avoid graceful power down when device is disconnected
0f2b17c2c88e09bf52c7e8037421675b32eb0124 slimbus: use dmaengine_desc_set_callback()
64c9db035277c424fdf8669e49c46c1225d8fd4a bus: mhi: host: pci_generic: Enlarge the generic Qualcomm IP_HW0 rings to 512
4ff7562f2ce372906e4a11ed8922228ef432d0f6 dt-bindings: nvmem: Add compatible for MSM8952
224c860f5f0c8052024604d1008751c4974e0b4b dt-bindings: nvmem: qfprom: Add SM8350 compatible
e4690285cfd1d907918f2b8051f17df596df022b nvmem: qfprom: Add the SM8350 keepout regions
98b3c44ee5feec3cf6ac6953c8e7e9fb6c8f0f26 nvmem: m24lr: Remove use of i2c_match_id()
bc5dce57c9346b32baba6c3fd1d8ad91a4d35ee9 dt-bindings: nvmem: st,stm32-romem: align patternProperties regex on nvmem-deprecated-cells.yaml
ed86af5dba81f075903599848f44d30fb38bbe51 nvmem: don't use devres in subsystem code
14c955f2e6a5230612610e3a92fa2976bc2307bb nvmem: use const APIs for legacy sysfs attributes
ad8096772db6cf3d1b2453f5b0dfba630779e25b dt-bindings: nvmem: SID: Add binding for A733 SID controller
e132446ca62eeab8e2e5c58706a7e7f436ad5320 Merge tag 'counter-updates-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter into char-misc-next
e50815df87f1ab3b2ee727f6cd94e333a8f8ed83 MAINTAINERS: add myself as the zlib maintainer
c8d8c2456ea51c927472bb60cedd4eedb7d237d6 lib/zlib: update deflate to zlib 1.1.4 release
21a680177d88e92faac7b6063a0568c0cfaf4dbc lib/zlib: update deflate to zlib 1.2.0 release
cb06eb8dd78b8f45e3ad18656573fe4669b47d44 lib/zlib: update deflate to zlib 1.2.0.1 release
a095b9023a84bab104a00dd62e6f146b811127e7 lib/zlib: update deflate to zlib 1.2.0.2 release
8707b6ca0b2b613e1bafa91e1ac8b664c4b879f5 lib/zlib: update deflate to zlib 1.2.0.3 release
07e0937e7cebea65e31b4a801ac867c00d3a0dac lib/zlib: update deflate to zlib 1.2.0.4 release
69a3eb0d84bd06fc2eb3d6936cdffd2eb6cbbe1c lib/zlib: update deflate to zlib 1.2.0.5 release
7f2c62dd36dd9b9db2c32c9d175017f8d13f19d3 lib/zlib: update deflate to zlib 1.2.0.6 release
e5b808af186680bec3928ff60d4917b67e98c110 lib/zlib: update deflate to zlib 1.2.0.7 release
4d37678c08eddd8c94679a725ebb623c48cdede0 lib/zlib: update deflate to zlib 1.2.0.8 release
46c3edad0deeb4070559117be5e7fc6b2e431d3d lib/zlib: update deflate to zlib 1.2.1 release
4076c4fafcf1b63f07479ae6faf2e69f11379b6a lib/zlib: update deflate to zlib 1.2.1.1 release
a1756c25506602c1bb03853c48cf51b008bc5c1c lib/zlib: update deflate to zlib 1.2.1.2 release
a091822840cb0dddc45fa2f43746aeb0661a68c6 lib/zlib: update deflate to zlib 1.2.2 release
240bd0d0669ff113eba44b18e1bb1ca03e087a02 lib/zlib: update deflate to zlib 1.2.2.1 release
c7b7856c8211ed1502a84a55cc547d18aa6cf885 lib/zlib: catch code up to the real zlib 1.1.3
d6af3aca4bc0c3af7be1c676db05b1f60c1e12f2 lib/zlib: update deflate to zlib 1.2.2.2 release
6e7195f8fe4786aa40f216b9b1871c0f515073ab lib/zlib: update deflate to zlib 1.2.2.3 release
55f26ecd1882d6a584d5f3528229c0b23e14b34f lib/zlib: update deflate to zlib 1.2.2.4 release
aa1f7f6a5da9729b48d6d915d6eb50399760696b lib/zlib: update deflate to zlib 1.2.3 release
ec86d9fca958bfd3d27648e76b537e4265a78d67 dt-bindings: iio: magnetometer: Add MEMSIC MMC5603 and MMC5633
10bffbfaecff5591b21b6e0ff57fd148ffb67a97 iio: magnetometer: mmc5633: Reference the datasheet for the SET/RESET wait
612dd60d9570f3039bc08f4bb0da5fbb8e2cd9f3 iio: magnetometer: mmc5633: Enable the VDD supply
478ce404dc719bfae885b5dbcf888a03c7143b99 iio: magnetometer: mmc5633: Add mount matrix support
9848f757365c50955ebbf319a2a4ad8a5464d317 dt-bindings: iio: temperature: add ADI MAX30210
748813403868b568b21f92591a47f24e704f1656 iio: temperature: add support for Analog Devices MAX30210
8959ee923b7a916e3071cd153b72bde563376d95 iio: imu: bno055: restore the order of the gyroscope range codes
d410c0e8dc8fa69aa713f670d682f77a64f75e71 iio: core: emit channel prefixes into a struct seq_buf
0561405bf18833b34952b35528ca4ceb6ce03cc0 iio: buffer: add iio_attr_to_buffer() helper
6bb8b8e6f8933958b39b7a57b341d3c70c874f1a iio: core: add struct iio_chan_attr and split attribute creation
6e1e28e8f98a1521c386fea703f308a5eb9b1f80 iio: event: add struct iio_event_attr
7799caf55483d5193eb87acef970488cf7d2a822 iio: buffer: add struct iio_buffer_attr
937434157f03c17dbb91a71d1f5563f2b52fc2e1 iio: proximity: aw96103: report negative proximity diff values
f7f081b41b4be71ae61d1af0fcb4b714b881d8a7 iio: proximity: aw96103: use the default configuration without firmware
4632bc3426a0abc72775f53c526eaa1de4178328 iio: proximity: aw96103: wait for the configuration load before freeing
a34e2b96bfbbcf74e0b03ac7e3fbd2099cf13e48 iio: proximity: aw96103: reject out-of-range debounce and hysteresis values
51e5cc1d8c59c0d008d7cd98b6f1cc1f9b7d8594 iio: imu: bmi160: fix SPI initialization and reset sequence
23e4eed9f9cac075095c1bcb6e96bbf88fdf4a90 iio: accel: adxl380: check the HPF corner code in adxl380_get_hpf()
341243f9b386f83370a7ea6f8cc2a796cb4dee32 iio: accel: fxls8962af: return int from two read helpers
c3df70f563565e9a047bd0564068d3f1e856d04d iio: accel: fxls8962af: check WAKE_ODR in fxls8962af_read_samp_freq()
40c0ad02466a278a76de21534dbaeeab1895ef87 iio: light: rpr0521: check the gain index in rpr0521_get_gain()
ede1f4c0a712169541288ac138c56b19a3051141 iio: light: apds9160: Remove duplicate assignment of chip->client
52a124b3c5c9763ae158ed12a1bbb4316a9ed6ba iio: adc: versal-sysmon: fix race in interrupt teardown
85438a5f248111ed581b7944417d98b0a7f73cd2 iio: adc: versal-sysmon: validate temperature hysteresis
fde1604e0803a6c264fd598d9a568388cc89bc43 MAINTAINERS: update Versal SysMon maintainers
69d6e4218adddd1fbd7c14b01655232292ba9096 iio: light: vl6180: select triggered buffer support
d919c19795806992eec1a227bb004811e75d2ffa iio: proximity: vl53l0x: select triggered buffer support
27bae9cc834c13108eb5f362da8f3fa5904a4955 iio: adc: ti-ads112c14: select triggered buffer support
38d41b6d85c69c38a9208bff137f6c8a4396b07e iio: adc: ad7887: fix on-chip reference enable logic
bf27893113dbb5b27869ceb008d874a6b44473c8 iio: adc: qcom-spmi-adc5: Add battery thermal channels
4e531f23f695a2b7032179b737b8d8946fbb306e dt-bindings: iio: add: document the MAX34417 Four-Channel High Dynamic Range Power Accumulator
9b3d50001cef7895196292dbc8cd6a25a6b07a4b unaligned: introduce be56 unaligned accessors
0cb325278431d6fc22c382b6f58a3247f18f6fb8 units: Add MICROOHM_PER_MILLIOHM
0c183c8a9c489d7e68337490044337bae050058d iio: adc: add driver for the MAX34417 Four-Channel High Dynamic Range Power Accumulator
b6f6c6138e823130a69e16d4eabcd6cb2da03dfd docs: iio: add documentation for MAX34417 driver
bc3b9be62855331595def0511f4d186e78a4e638 iio: light: tsl4531: Use device-managed cleanup in probe
c708c8808b372979cc935f84c780bc6076ce2011 iio: gyro: fxas21002c: Get the regulators from the sensor device
c0caf0c2f73a82935aa419b85bcfcf0c68f8871e iio: accel: kxcjk-1013: Add support for KX022-1020
854006590ba6b2fabcf76d81b9b3796ed0ef324f iio: dummy: free the sw device on configfs release
d8799e86efe76461b9fc3f13410d134a9aa2f954 iio: adc: ad7887: drop platform data support
77e185178538afb8daf59bbbe81ea4894f35ebca iio: adc: ad7266: drop platform data support
b2859e0384dde6d9d602d86a3815ac14ad485dca iio: adc: ad7791: drop platform data support
5774e437b90159abad47b8ad2649c77bb1b52040 iio: proximity: isl29501: Fix division by zero and overflow in isl29501_set_freq()
c12b13e68152557f4ff1b1d1e8138bffddd75c45 iio: adc: mcp320x: Fix scale of the MCP3301
f9abbf6127c6b0f7096d969abf54e3f2ef282041 iio: adc: ti-ads7924: Wait after hardware reset
e1b09948860a504f7993bbbf0370ea856ed19b85 iio: adc: ti-ads7924: Use msleep() for reset pulse
c65f2c75c078b67be657bae160d3462d636c1285 iio: adc: ti-ads7924: Use reset controller for hardware reset
3ef74112e2a955cb47dd042edf234931e7bcfb43 dt-bindings: iio: adc: at91-sama5d2: document sama7d65
82038cf8334a407914ba66e9646b37b9a99f078d dt-bindings: iio: adc: at91-sama5d2: document nvmem-cells
51d0cdd49e9caa8abbf72496327414a7decdccf1 nvmem: add DEFINE_FREE for nvmem_cell_put cleanup
fad01191d646f0e5b14f99a70de31cc3214317a4 iio: adc: at91-sama5d2_adc: use cleanup.h for NVMEM buffer
178b8183ad97ee10603dc4bae41a6d8e3321b664 iio: adc: at91-sama5d2_adc: rework temp calibration layout handling
e4161dc56ff7a6b707f1cdeb4e1b2ecd4faca638 iio: adc: at91-sama5d2_adc: add condition to validate calibration data
6e73c9d5796dccf374ea2d3ed83684cbc38fccff iio: adc: at91-sama5d2_adc: remove unnecessary casts in of_device_id
668ae90d5e386ea921bedd382aed3973ddf37b06 iio: adc: at91-sama5d2_adc: adapt the driver for sama7d65
cf06deae9119c72450ca8663221620944dbff5be iio: adc: rockchip_saradc: disable vref on resume failure
0275dae744ab039b35c8d839d61383733e77cba1 iio: proximity: sx_common: fix raw reads while the trigger is in use
20743bd7268ad923ac64c8c143e63b832c887ed8 iio: proximity: sx9324: fix proximity threshold writes
aecab3458eb83029ec073b4846ad1f48b9f261ae iio: proximity: sx9324: reject negative hysteresis values
eafdebec839970d969132aec6f2fa86fcab53f90 iio: proximity: sx9360: fix hardware gain encoding
4f9c800fac4715254f2befb4cd6eee553e45fbb8 iio: proximity: sx9360: fix proximity threshold writes
df2dda0580b654c9225a2f8483bd579299f451c4 iio: proximity: sx9360: reject negative hysteresis values
ad7ea146e69abfc0ac4180fd7226234a192e6483 iio: adc: twl6030-gpadc: use devm_add_action_or_reset() to disable IRQ
81741383b6685ff99d23e8a61093d8a97f07f9c0 iio: adc: twl6030-gpadc: switch to devm_iio_device_register()
bfe2a54bd517b00850747e4e54f9eb61fd5e6d67 iio: adc: twl6030-gpadc: delete redundant dev_err() messages in probe
4b404c126982515d30396a1ddc8ef25691b5f7db iio: accel: adxl345: prevent FIFO buffer overflow in adxl345_fifo_transfer()
d5f2450fee1075c618e3c24966a3767da7d59f37 iio: adc: ad7768-1: check the filter index in ad7768_get_filter_type_attr()
f8b33b6e79820866216de46d3009e3a82cace541 dt-bindings: iio: adc: axp209: Add AXP192 compatible
8cab3afad1d27bb0e63f4673780db7cb78b1394a iio: proximity: sx9310: reject fractional event values
f2a96b66ec45f1495536083d1fd9d1633c28e686 iio: proximity: sx9324: reject fractional event values
ae138e1c58499e222ef48a78e68152e85da518bd iio: proximity: sx9360: reject fractional event values
95da2dfa585ecffb93a6345638380b52abb14fc6 iio: imu: inv_icm42600: return -EBUSY for temperature reads when idle
6c8ecfd9e3db905c5e1f5ca94faeee29420acaae iio: imu: inv_icm42600: remove temperature sensor enable/disable
f2cfa0ca07958bbcfbfba8bce75a79d8cdd6b05a iio: magnetometer: als31300: print the regmap error code on read failure
5f7766a324241bcc871105feed251c1e17425767 bus: mhi: host: pci_generic: Add override config for generic SDX65
1c045db66390d675dc595e7ec725e1e7bb116d75 power: sequencing: Allow desc=NULL in enable/disable stub functions
2ba45c4a7874a8970e7ac46e3c15938ad8e69e3b Merge tag 'ib-pwrseq-allow-null-desc-for-v7.5' into togreg
b9e48c71faf371d5866a7ac3eeb7bcc2779ad95b iio: adc: rzt2h: depend on POWER_SEQUENCING instead of selecting it
bd7bac7c37f755f0fb897dc42cb7afcf3747734e iio: pressure: hp206c: Drop the unofficial ACPI ID
02bc980571a6effa867f2287ff626e4735d594a4 iio: pressure: hp206c: Use a fixed name for the IIO device
1bcdbcb1f7fce48fe799fc78a3fbcc0d3df6eeaa iio: pressure: bmp280: fix bmp580 buffer channel order
0208f8b7c17df6c8b57a06597da1844fe40e9bb4 iio: magnetometer: hid-sensor-magn-3d: remove redundant probe errors
e77c69234c439cba63244d88d65e0bd9bef1aa31 extcon: ptn5150: Make CON_DET configurable
42a695c36d357c437ecfdd2e6e82b14a056d4c7b dt-bindings: extcon: ptn5150: Document CON_DET enable
d7a9793fa53edb6e4f50d3aa88585e63b9639cf9 iio: max30210 Fix missing header in max30210
a843e0f73e719bdc8b1bb12252163cb92341a3f0 iio: adc: qcom-spmi-adc5-gen3: Free TM auxiliary device wrapper in release callback
3d5fc6629ce1a906615410a86a5410d2722693ec iio: adc: qcom-spmi-adc5-gen3: Reject empty reg property in probe
29087cfa60d2ecb03d52d82f007ab4e675797007 interconnect: qcom: Propagate BCM vote commit errors
d849d6e3140bb626cebf5d5863705da781f6b243 interconnect: qcom: select REGMAP_MMIO for RPM and RPMh
f546487179ba9c4c8b08fec0a1d6aa8fc3642682 interconnect: imx: Hold a device reference for main NoC QoS
4a1eb268ff80d23373f122e416a3cac318933ed6 Merge branch 'icc-misc' into icc-next
9abd5f14e9392cbade9abcca4f2fc91274235027 dt-bindings: iio: adc: st,stm32-adc: add temperature sensor calibration cells
a29bd4774fb7b53bb2a9645ce5d35b804acf3e95 iio: adc: mcp3422: Add the compatibles from the binding
1eb11f02d0995e50426aca5fc213b2b42a99e5c2 iio: accel: stk8ba50: support mount matrix
2c03fb5550d2a03411a549cbea812dc6ea4cb6f1 iio: accel: stk8ba50: use a local device pointer
0b1328a0ab7f1e18a65f5ed720822b5bcb54c449 iio: proximity: sx9310: use an int array for the sampling frequency table
c12787fa741af4c9b05e5aedfe3699cf24367636 iio: proximity: sx9324: use an int array for the sampling frequency table
6f1bb18b592b4ed129667ed1ad708a4aa67ac98c iio: adc: ina2xx: Fix 32-bit overflow in delay
fe5ad0373b7440ad4f10f0a1ed7965f285902930 iio: adc: ina2xx: Avoid negative sync poll delay
d8a224506c16f8b1f3ccb01c8608d94a7fb65da1 Merge tag 'peci-next-7.5-rc1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/iwi/linux into char-misc-next
2393c5f7d2099130164490a9938cb9ce91af0c28 Merge tag 'counter-fixes-for-7.4' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter into char-misc-next
1792b1773b4595a5dde082451a48bf32f20d47aa Merge tag 'fpga-for-7.5-rc1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/fpga/linux-fpga into char-misc-next
1314fbaeaef3f769351cbbd65195241b9f7af0f9 Merge tag 'extcon-next-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/chanwoo/extcon into char-misc-next
7abac79fd92f44fac0cbd743507c646918d9051e Merge tag 'iio-fixes-for-7.4b' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio into char-misc-next
42102727b013e7ee6cdf655482c8238e2a3c935f iio: adc: add cros_ec_pwrmon driver
d0ac0ed03397698072d7b3b146b75cef734b70f9 mfd: cros_ec: Load cros_ec_pwrmon on supported ECs
64c5c62356c501766133ef244b6295b4e7a12fdd greybus: verify the received message size covers the message header
27ac8d26ec3d637bc72da0127d4823e5ea13ba95 coresight: ctcu: add missing MODULE_DEVICE_TABLE()
c6ce787f576b493595a65dfd80e74955fbb0d118 coresight: tpda: add missing MODULE_DEVICE_TABLE()
41cff416e25165756ea51d1949153338a3aeaa13 bus: mhi: host: Add mhi_pm_suspend_force() API
2e0e254f096341899320821cfac61cb0a2f1e0ea bus: mhi: host: pci_generic: Use mhi_pm_suspend_force() for system suspend
a5c7b5040ddadb9a09143b4c142680beabc62dd9 Merge tag 'iio-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio into char-misc-next
66af32ff3e6d1819f7bacf669bb4dd38e21d942b Merge tag 'coresight-next-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/coresight/linux into char-misc-next
8ec3e496f0479dcf80aee28ec27a378a3968f7fc rust_binder: return ENOMEM on shrinker allocation failure
eae9eae240c6559fd01956c2a679884243fd7d38 rust_binder: return EINVAL on freeze for nonexistent PID
2a61666d6d8af16a6106828e3d6542ab3ecccf85 rust_binder: Reuse the free-index node in the range allocator
aec75235e73033aa7414f54ebb72ec995fc870a2 rust_binder: check VMA bounds before calling zap_vma_range()
d511f32baeb1d3791ea3fafb39e2df7e94d31574 rust_binder: unregister shrinker if binderfs initialization fails
e26657927e3c43dc2e0fb913028b73fdcdcc3533 mei: csc: add reset_prepare() and reset_done()
de05c4cd50357a329af01ea52bf884dca42edcd0 mei: allocate client DMA buffers on the parent device
ccbbd48b737bd28ce9406871f14efb623c33486b mei: bus: speed up firmware version retrieval
603c5ac60b56688d49c8f32ca2a20e82026bb757 mei: vsc: Probe synchronously to not stall all module loading
91629b1395fd42e39a1ef99aa05c6e096503c2fd mei: csc: avoid double disable on error promotion
4ad3625b9b353e8fc9e8cc1684352d70a1568057 mei: csc: enable long hw ready timeout
26c4bfbfa6b38da84789edee451adcb719113dc2 mei: check state after reset under lock
4a494f96ef639ac1fb95150b275f006eca399f7e mei: release devices on bus before reset
9e2cb41b5f2ee981d36e716ea506ea3caea35fa6 mei: mark driver as resetting early
faaeb2589ba4e46f46b080ec44f43e00f369d413 mei: bus: do not enable when not ready
ca71dec6208c266ad4124292162ca61fbab7cdf2 comedi: fix another race between polling and detaching
cb70e558e792f52c6b317bc968a6aa95de09663c comedi: amplc_pci230: Correct driver comment for AI EXT_TRIG support
c8e74e0d02505b41814641886f25b1bb0a5a1188 comedi: Fix race condition when updating struct comedi_file
5b4ada3223d122941c0c33e16e7ba5a4a126223b comedi: ni_routing: fix SyntaxWarning in convert_csv_to_c.py
d9deec6dc61bcde59cc0b7df426a323550def200 comedi: adv_pci1710: prevent NULL deref in command test
9f8b8e910e96d6688569765b36e075598e9af632 comedi: comedi_parport: reject per-CPU IRQs in parport_attach()
52f9aa6e0f7d1f55e5eea6a7a1e907f891deccc7 comedi: Prevent writes to the buffer through read-only mappings
5c39e74d0a6221afcb2915eaa1cbda099e54259a comedi: Reject MAP_PRIVATE mappings of the buffer
8485e6d3095de76c17aecdc2019f8ecd732ac709 comedi: give each device's mutex its own lockdep class
abf7d1bda549c8333df9c9f9832ba70a4305c294 Merge tag 'mhi-for-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/mani/mhi into char-misc-next
335f57f6d7738985f404cc437a90fd602d6212d3 Merge commit c283b6cbdd9c ("Merge tag 'char-misc-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc") into char-misc-next
0cfd4bf9ed3de9e92a311afb74cb05a1628fa67b dt-bindings: misc: qcom,fastrpc: Allow hex digits in compute-cb node names
c3902eece111cbb6cbe4daa39d839c33f6686606 misc: fastrpc: iterate CB nodes manually instead of of_platform_populate
d344069044e1b21d3452acbf0e7225ee9a03d259 misc: fastrpc: move ADSP duplicate session creation to the driver
b0271e1ee4038a38c395df1ad14d6529f785b6cf dt-bindings: misc: qcom,fastrpc: deprecate qcom,nsessions
5bdab8e3f7651c5b2b0ecb0b20b75c4dadc82763 misc: fastrpc: map ADSP remote heap into remoteproc IOMMU domain
a213053bf54152300a994bc15da8a82feb10a07d mei: me: Revert "mei: me: add adler lake point LP DID"
d633eeb5f8c54edbeb3a941909fa62a8ae6084b7 MAINTAINERS: Take over the Nitro Enclaves driver
4cd84ca98d60a7b804b589101e2d86baf8a056c1 nitro_enclaves: Release the reference on a rejected region page
bea564abd12f9444f47b6db5341559a3ce32d550 nitro_enclaves: Request write access to enclave memory regions
6d8a32a503d0e08dfe4f75cb2133ce26872d1c87 nitro_enclaves: Split freeing the slot from freeing the enclave
1d4c416d04de3d81209b680aad77f11c9daf7846 nitro_enclaves: Ignore the reply of a failed slot info command
d05ae76f9cc34e13ec6b98b535edaf18998f474e nitro_enclaves: Retry a command the device asks us to retry
2f95168bb6c79d6b1c62de62bf5cd70e444750a9 nitro_enclaves: Stop sending commands to a broken device
a04ecb236919175b5f1ae383b96ff7aae7ba6bde nitro_enclaves: Set up the device state before requesting its interrupts
5130ecc3b0c48b1bc151b1de5b08f3064396e24b nitro_enclaves: Online and offline pool CPUs with no pool lock held
b4ba0b28d89012fbd3070b705144a7cfa2753c76 nitro_enclaves: Wait for file operations before unbinding the PCI device
47b618385c12a7ac7374d8739b69295ebf3a6254 nitro_enclaves: Let the region tracking arrays fall back to vmalloc
40929cfe1cc56db86756994d91a8d1188ad3bb42 nitro_enclaves: Do not return enclave threads to a replaced CPU pool
4e20f3b0f92720e31dbd3a99fd46bb4765e70eee nitro_enclaves: Do not report a torn down CPU pool as set
5cc79824f90b9460e1dd4a56a2a665fe447eb9ce nitro_enclaves: Keep the CPU pool when the new CPU list does not parse
da12ea744c32012c93926232f8535bbab43e51e0 nitro_enclaves: Put the CPU pool back when the new CPU list is refused
8ec464fc792e0fb9701b930cc7797c847ed2507a nitro_enclaves: Initialise the CPU pool mutex statically
92cfa070026ec9d26fc48b20ac45ef6f7040c22c nitro_enclaves: Free the CPU pool when driver registration fails
0363ee03eee918432fcf4c2446c28c9a3711fb92 nitro_enclaves: Free the CPU pool that ne_exit() does not see
2d452ed8f0d17ca6fcbc138b568920aee6bc378f nitro_enclaves: Build the boot-time CPU pool once the CPUs are online
5a21a49dd00e7cbbd1c0c090f3b92e022398f748 nitro_enclaves: Set up the CPU pool under the CPU hotplug read lock
a30f09e5466249973dc6edcb55dbad5e0b5a2624 nitro_enclaves: Let 32-bit processes use the ioctl interface
37a4b3b852dc99e058c3449107559b4446b1478f nitro_enclaves: Index CPU pool cores by sibling mask
fda08e0e718d446ff637878cf3d32d46e6cf35e6 nitro_enclaves: Time the wait for the device to turn off by the clock
72e9f5b1d67e0b230086d6004925adaf56e26268 Merge tag 'icc-7.5-rc1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/djakov/icc into char-misc-next
2acc090dad0e350b6c4af0f432f812939d05ad26 nvmem: meson-efuse: Reject negative or zero SMC size in meson_efuse_probe()
2bdbc3500fe96789eb9360b9738a71cde00dc5ab nvmem: core: Prevent integer underflow in nvmem_cell_attr_read()
708608d43ebb06311e7f72e5e52e1986b3d263c5 nvmem: sprd: Avoid out-of-bounds read on partial writes in sprd_efuse_raw_prog()
135bc3e339c9d82acd5ec657c60bf94eba6bdc06 nvmem: core: Handle multi-byte bit offsets in nvmem_cell_prepare_write_buffer()
faecf6833113be7e513b42c0283b1914bbd4c7aa nvmem: eeprom_93xx46: Reject unaligned writes on 16-bit devices
03b12f9cc2b5f952dba0a9cabe80674858da6e27 nvmem: eeprom_93xx46: Hold device lock across erase/write enable sequences
2a5fc36b55ee02795534fbbd9451abbc1cb1d4bc nvmem: eeprom_93xx46: Use DMA-safe command buffer for SPI transfers
95b8bfa5001288da1eb52ddf689a00ea4fa05677 nvmem: meson-efuse: Detect short reads and writes from Secure Monitor
63b268a54b726430b613a61fd1582d8b20edfe3d nvmem: stm32: Avoid OP-TEE session leak on unaligned writes
1f9f5108a56fc0879395125a827bbb61db86aeae Merge 'mtd' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (mtd/next)
12a960716003886ab2f3371984a411bd92945e5e Merge 'nand' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (nand/next)
95be66572b4d87b95a35b9325cf497181b2f9372 Merge 'spi-nor' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (spi-nor/next)
2cc2d0e2a3116b9284ed3aa1d686107ad9f4baed Merge 'libata' from https://git.kernel.org/pub/scm/linux/kernel/git/libata/linux (for-next)
902985d930e43602d72e71374808119cfdb09d8f Merge 'mmc' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git (next)
7e3c74cabe9e9cf327619e83e1aa0d89a74e38f7 Merge 'scsi' from https://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git (for-next)
4f724910d6484ab6588224173e7d90c31593c263 Merge 'scsi-mkp' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (for-next)
b9f1f6c9c16e8ef196d20fcf0b6068bc5b6416a6 Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
2d67568d88942b24b52ab0c899a9b6cf26f16ce4 Merge 'nvmem' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/nvmem.git (for-next)

--===============6365926334768211876==--
