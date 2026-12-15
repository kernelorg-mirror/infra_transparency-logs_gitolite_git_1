Content-Type: multipart/mixed; boundary="===============7739329104196406889=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linus-next
Date: Tue, 15 Dec 2026 01:06:53 -0000
Message-Id: <179729681336.3989611.6199896431141129991@gitolite.kernel.org>

--===============7739329104196406889==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linus-next
user: sashal
changes:
  - ref: refs/heads/linus-next
    old: 5c7e9a9671909be0b7f754748f45ef68b568031c
    new: a414f7b573965780261e89ab53111e0422f26acf
    log: revlist-5c7e9a967190-a414f7b57396.txt

--===============7739329104196406889==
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

--===============7739329104196406889==--
