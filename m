Content-Type: multipart/mixed; boundary="===============2600406088628343671=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/linux
Date: Fri, 25 Dec 2026 16:04:55 -0000
Message-Id: <179821469506.767207.9256143245031751919@gitolite.kernel.org>

--===============2600406088628343671==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/linux
user: david
changes:
  - ref: refs/heads/staging/for-next
    old: da16f4b85218d73125e188c66f51a6af79a0bda3
    new: 51adca70da2ce6ddc034e30e62c1df0fb3425dd9
    log: revlist-da16f4b85218-51adca70da2c.txt
  - ref: refs/heads/staging/for-next-fixes
    old: fae6ed06132af15e63fb8bc586119f92d60e497a
    new: 13aa4138ee54020861013dfb33c6e5ea65cac1da
    log: revlist-fae6ed06132a-13aa4138ee54.txt
  - ref: refs/heads/staging/for-test
    old: b0e1fee93685cda454a0b31913c8a45242c7203e
    new: 58b2350e6cadf920bcdb80f99e04465fe973d31b
    log: revlist-b0e1fee93685-58b2350e6cad.txt

--===============2600406088628343671==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-da16f4b85218-51adca70da2c.txt

fa24f871aa15441dc509b2642318b82d7f5bbf0d ipmi: ssif_bmc: Fix response loss on empty read polling
1a7ea952d5f17dc59c9efb4fd7d06fda090dbdab s390/sae: Prepare handling host interrupts during SAE execution
36671d962bc716c3e15281a933d0a2723a8ec648 s390/sae: Add sae_entry and sae_exit symbols
2490db796a2087e3030759db5088ee4258dd8400 KVM: s390: Share mcck_volatile_info between KVMs
a050ff97ac7452e93d89dd24b2d32923862de94f s390/irq: Add kvm_exit callback for arm-on-s390
545d8d69270360e97c2a7594674272013114d329 KVM: s390: arm64: Enable host irq
94fc9a70b483b74fc67462165a222c50df358530 s390: Rename CIF_MCCK_GUEST to CIF_MCCK_SIE
96a14cffd78896cdc03d6318bc50b9c6dcf1b282 s390/nmi: Handle MCCKs for SAE guests
db9ffbe080ece1f43a9217b077e852d35f89cab1 KVM: s390: arm64: Enable SError injection
6a44fe43b3f9682bf86ad77f2350ba7336e8bdcd KVM: s390: arm64: Enable mcck forwarding
467dd748916e3ea16dd7a465c6330004cf27e55d s390/perf: Recognize SAE guests
f560b1fa04e83c970a18e58ef39be9e2439446f1 remoteproc: k3: Report a remote crash to the remoteproc core
42c9d579e79fa85bb6da987b9599b3c6a1a97395 remoteproc: k3-m4: Enable crash recovery for a core Linux booted
918fb559c16fd05c670b1403a06aa1f53ebcbc9b s390/nmi: Do not forward service-processor damage to guests
74f3df7413d3223aa0af68f0a8b15592aef24ba5 irqchip/ath79-cpu: Plug device node leak in ar79_cpu_intc_of_init()
0429cc2a3e7e25f767145eec437d7cda285f3af3 clk: ingenic: jz4780: fix the CGU gate bit for JZ4780_CLK_SMB2
25716b8a2178093b15071a0989e9c3afbf1e1ece clk: ti: composite: Use %pOFn for the component node name
4b343d44a4770125255ba99812343bc7e0f39175 lib/tests: extend KUnit test for bitops with bitrev APIs
5959815f0e449eb6ec43598cbf6dcf3b73c33ef3 pNFS: Fix use-after-free of layout header in pnfs_update_layout()
becc321e89e028dc3b5e258c97f0c2ace114ce9a NFSv4: Fix nr_active_delegations underflow on a duplicate delegation
b642f9ac1fcbd084cc5a37468d99a9d8d7351bfa NFS/localio: complete a write outside of file_start_write()
9851f3ade58014285bb6c7ce16ae8a631ed6b8c3 SUNRPC: Fix integer overflow in gss_unwrap_resp_integ() bounds check
b7b76c4b4057fa85ecad222dc9c78262b8aa25f2 SUNRPC: Discard cached GSS sequence numbers on credential renewal
073a96c03ba59e6fd317b7227bdab4361471a0bf SUNRPC: Check a GSS reply body against the verifier's sequence number
47e21e53ff3b654bb4eb36d8295c50b80ef00718 SUNRPC: Limit the size of a GSS reply checksum
c69f268359c5a52e800a21e0138cdcbc206cf2ce NFS: accept the 'nosoftreval' mount option
15092e0a21bb1b2721a9e2f9263ed1bee67279a6 pNFS/flexfiles: end a write when a signal interrupts the DS connect
089be476fb959ce5a348be492fbb8b707e976f7e NFS: don't release the open context from nfs_redirty_request()
36495f0f3315dc1fd28aa4329a83907482dbd53c PCI: Add disconnected device checks to user config reads
97ca8ce38d50a299b9c6a76e9df405dabc1003f2 PCI/sysfs: Use user config accessors for bus number attributes
c6675030c2a4f67f569c45fdb847a30e8df77bf4 PCI: Add pcie_capability_user_read_{word,dword}()
c1312a02074c0f6b71236934e36e95773795b13b PCI/sysfs: Use user config accessors for link attributes
898e924c2c1d69fea395b90a4958e1461cfbde7f PCI/sysfs: Use user config accessors for serial_number
d8f34c2d5a2df7f5237f76060dd93df1d0395be2 clk: rockchip: Do not gate rk3066 PLLs when the GRF regmap is missing
699c34820a870a503ef3d8cabd9da54e244975b1 ima: Fix out-of-bounds read in ima_read_policy()
8f049909fff7e3e91e1dde67226aa2944bd7a415 ima: free the rule label list in ima_free_rule()
dd2d2734724080fcbee28b5e1bd390f90a32a09a ima: free the restored template entry on error in ima_restore_measurement_list()
43434f0bc0c3c9cdb5e0dc233837ee74c343713f ima: allocate the new hash table before detaching staged measurements
2b824bad149dd5e70b15a35db355db130c0e7df4 perf python: Accept events larger than union perf_event
a6df41595ca04cb32379a15fe9a11ce04258ae11 perf test: Use inclusive terminology in perftool-testsuite
d9d34c8a9ee0657dbb2b394dc3f574a35ea33633 perf test: Fix relative path for 'stderr-allowlist.txt'
7d7be69e9ebbf1209a99419d19deedbf955e2796 perf test: Use absolute paths in common/settings.sh
5160052ee8123569e7c8a12487e394f4a934fe28 perf test: Normalize non-zero return in print_overall_results()
d36948b1d717800969975677726e70b68416ff80 perf test: Narrow test filter in test_test_junit_output.sh
f2b0d0f6b1b60c89d9b833fc5ca30431c99e9aa8 perf test: Install shell/common/*.sh and base_report/*.txt non-executable
2dccf7e951386fd74b2fcf14a6e5f169a27025f2 perf test: Lower mlock budget skip messages to pr_debug3
97945701a066be58701aff910e16a623e395e6f0 perf test: Match subtest descriptions in perf test list
c002346129df59ac7ba0a2d1f733756e235ae7f6 perf test: Track needs_mlock per test case
17462c6d0c5ccb4ebebd4d4fabedb01ed02a5093 perf test: Track last printed suite across test passes
320ad3e15274d54d6c8cbcbb78294a8681739826 perf tests: Create a structure for shell tests
e9d7cbfb07402cd2968d3a4ee385db4287a9ace4 perf test: Free dynamically allocated script test suites on exit
6657795e7871cf4a02b1a09867a54f66326c56b5 perf test: Auto-create temporary run directory in common/settings.sh
72c3e6af8e707317c7dd4dd8b079f04c3c4ff2fc perf test: Check root privileges in base_probe test scripts
23f5c271df69c656bf475c87b7a75b69c8731f6c perf test: Split base_report into self-contained component subtests
3dc5484d7309f69647db289939896fe08248ae00 perf test: Remove perftool-testsuite drivers
52aea5b45089feb62135665fb6c09e5db45013ac PCI: j721e: Fix OF node reference leaks in syscon phandle parsing
2908ae3c5de2d6479976d4a2d04bbd7b084d3d29 certs: blacklist: define skid: entries and add is_key_blacklisted()
74fde80e8d1fcb209894183a906130354d4323be integrity: use is_key_blacklisted() in asymmetric_verify()
4c59813124a8fae5df17671109cee6a2d46bf09f ima: remove the experimental IMA blacklist keyring
90b33787a623fb1a56394f06657a865522b0dc06 Merge branch 'next-integrity.blacklist-skid' into next-integrity
2cb22b89f1008a980542eb9caee0d402a526f7b9 PCI: imx6: Use dev_err_probe() when parsing Root Port nodes
d44ddd3ff8ce68ad9bdfdff05660c065e6f18cdf PCI: spacemit-k1: Request the link speed change once the link is up
4c29bf8cbbb9cf34b7a4ad112448125cae71aa75 PCI: mobiveil: Drop unnecessary msi-parent check in ls_g4_pcie_probe()
f0b8b552134c31c5db25adcbf92d3f4b6f6aec3e remoteproc: elf_loader: Bound the program header table
e4a3ce840f78363d281bf1ff4da1961b63b58bd1 rpmsg: char: Drop messages that arrive while the device is closed
0cd24f4ae76bbd7040147b10f3f7c123f80cd710 fbdev: xilinxfb: remove the driver
d26d046b168048cc7067208b7fecc2cab8c4e7e0 dt-bindings: xilinx: Remove description for framebuffer IP
f9e3c645d92ac0076135ab732a8af06db881701d clk: starfive: Add JHB100 System-1 clock generator driver
81385ceba34095fce79da5a78be1275c84b859c9 reset: starfive: jhb100: Add System-1 reset controller support
59ba7837a405feb5c9519735896e98e6c38e5f3f Merge patch series "Add System-1 CRG for JHB100 SoC"
2f8af638116192b9f5f0924f6ff472036195ddfb PCI: mt7621: Release port reset controls on host registration failure
7d85a7415b7b98dfc50eca7dfdfdd35fdec0e725 PCI: imx6: Fix kernel oops on user-mode external aborts
9779dddf67cc6886d556504c7250cf0e95a1a963 PCI: fu740: Disable pcie_aux clock if reset deassert fails
1b0c814bf2c579ba2231281b81a4da4f15d57421 PCI: cadence: Set .owner = THIS_MODULE in cdns_pcie_epc_ops
9bda93c212e9d3bf0ad4c1f3d09eca5d2796bfcc PCI: fu740: Check return value of clk_prepare_enable()
3acea48585839409483d4ba245da85259aa31d61 PCI: endpoint: Set .owner = THIS_MODULE in remaining pci_epc_ops
b92d6c701dfb87a723b674c06b3da93f2a77706d PCI: microchip: handle clock cleanup registration failures
3a553cf01d88d4a11897348b8c854415b1ceafad clk: qcom: gcc-sm8550: Do not turn off USB GDSCs during gdsc_disable()
06bc56815770de285125beeb3dbb4c1ce1165882 clk: qcom: gcc-ipq5210: add UNIPHY XPCS reset entries
75fb3114613c6f05b3662deccd4b34746b958e67 clk: qcom: apss-ipq5424: fix 'ipa' typos
c0572de782bb6ee9111ee9a7f1cc34dc42a95f01 genirq/cpuhotplug: Look up each descriptor once in the hotplug walks
db1f5947682a9766305c56ba32f74c4b21b3d3aa softirq: Limit the BH count warning to RT BH lock users
0b5599f825e5b2c4580e7d0f3f22163218fdf7f1 clk: eswin: Keep the TCU AXI clock enabled
405ebe296395ac9e8bef565a9d0e47c6edc07224 clocksource/drivers/mips-gic-timer: Remove remaining CONFIG_GENERIC_GETTIMEOFDAY ifdeffery
cc2410f75c8c19936a50f3e0824116df7c4127cd PCI: keystone: Fix OF node leaks in syscon phandle parsing
9ba186b537013e0a148b265a86737507110bf3db perf test: Install tests/shell/lib/*.json in install-tests
7f3a16eb23f354db8e6bc5830f2389606338ea1b perf test: Define host metadata variables in common/settings.sh
46f97e59c811444d43fc3d9a232ef06e5c469bc5 platform/asus: asus-wmi: Add quirk for on/off-only keyboard backlight
48dab4642133daf998fa9ec6db5c5c71c9a1a966 platform/x86: lenovo-wmi-other: Retrieve private data from firmware_attributes device
e0548aaf5380a8834697a39f7013f43b1d522e9f platform/x86: lenovo-wmi-other: Eliminate attribute-specific callbacks
c0f520bfa79ede5536fefad9e5bad009071a4fe6 platform/x86: lenovo-wmi-other: Factor out tunable_attr_01 definition into a macro
aca67a5d5bf3b86aad02c5c3bb35fd9bd5ceaea4 platform/x86: lenovo-wmi-other: Constify tunable_attr_01 variables
744ec3e964de055391236bfc3421d4da68ed833c platform/x86: lenovo-wmi-other: Hide unsupported attributes using is_visible() callback
3be46620b9fc829dd094d04be68d2e0ed27a82a1 platform/x86/intel/tpmi/plr: Fix CPU selection on partitioned systems
41d49668ac993a97ceb04c83c71da2d2731f5e61 serial: core: Don't spin for nbcon ownership with the port lock held
d5870439bebbebf6c94fbd0e1c197cb879d424e5 platform/x86: uniwill-laptop: Add support for MECHREVO WUJIE Series 15 X Pro
c9407f1625888cac115bd5b147132b9609d0c5f1 rv: Fix BTF confusion in rv.h
f2624abb4d53f1a1153099cf26bfd077c46591cb rv: Guard rv.h against double inclusion
8d15723a4852d71429483f6edb5da1c9c1475143 rv: Add per-edge dwell-time statistics
1f35a3e81eca8227834d04468d750d4f91cd6af1 rv: Collect per-edge dwell time for per-cpu DA/HA monitors
45c023fe378480faf650e5f1e7597896bfeb5f55 printk: fix duplicate extern declarations
867aa9ba1d9b39459befa93013d74ee91f2b5fe1 selftests/verification: Test per-edge dwell-time statistics
f822e93f8cc5d9263aacec80f694af78a6d95447 rv: Normalize opid IRQ state to a boolean
6070dbd05d958a6849c4d27f10d13b504318c799 rv: Fix empty tail container detection
f18e27186485f95459e1992a2f9eafce946c33f4 rv: Select RV_LTL_MONITOR for all LTL monitors
e163c547aa491f14ad8d4cf8ea44fe7b827c3520 rv: Fix UP build with CONFIG_X86_LOCAL_APIC in sts and nrp
13175ee140944783aa20d3457c34589e7a472098 verification/rvgen: Reject ambiguous state/event transitions
b1c07d8ab99b66300af6001bdf8016cae1e32291 verification/rvgen: Validate the monitor type
ebfd9e7a63e7ad66f99fba850cb32b0fbfeb8518 verification/rvgen: Cover an invalid monitor type
11d406533d439a176c38ac64714b06e3d8c8939f tools/rv: Skip empty pid error in selftest if command failed
eab4046507e32afe9e72ac79692a32226fd81a94 s390/vfio-ccw: Fix NULL workqueue destroy on init failure
4798481bd83ec5507e3bf54f1d28da050ec10926 s390/perf: Do not dereference cpum_sf sample register
c0693f0220d5e2610a7564e689eec85854bf7d32 platform/x86: Introduce Synology x86 NAS LEDs driver
8199ea4c2d7a9bc35b1f517c764b1eebfd7d9e5c platform/x86: ideapad-laptop: Unify keyboard backlight handling
e25bfcd8437735d603fd2b13706f4818f567d956 platform/x86: thinkpad_acpi: Fix missing input event for TrackPoint double-tap
2009ca0761f9f8c56c2585819cc0dccc8611e00c tools/wmi: dell-smbios-example: fix 1-byte stack buffer overflow in find_token()
78430164e3e0f9dc3a5e7e5b69d627d79f816d18 platform/surface: aggregator_registry: Fix Surface Laptop 8th Edition compatible
cdb3b78826b0aa825531d0e01a920867867045cb platform/x86: nvidia-wmi-ec-backlight: Bound brightness values
cd1b82afe094f00f3aa101c46fe7798dfd748725 platform/x86/intel/pmc: Add Sunrise Point-H support
fbc7ae0c8d007432dd51672458d489334b26e237 platform/asus: asus-wmi: Restore mic-mute LED state after resume
908895cb9670885d3c470cf2960fcb00af2a256b MAINTAINERS: add myself as reviewer for the HP BIOSCFG driver
cc40d632cdde2f212684c65409764474c43c2df6 platform/x86: ISST: Set .owner = THIS_MODULE in isst_if_char_driver_ops
d068ecdd1321cebf27c53a9d75cfd3af19958eb2 platform/x86: intel_scu_ipcutil: Set .owner = THIS_MODULE in scu_ipc_fops
f5982feac39a9181dfacf83bd3ee93b6ec79c14c platform/x86: dell-smo8800: Don't include <linux/mod_devicetable.h>
45cd8b6d94ecef1ec5ec149271a9fdc4c2451186 KVM: s390: Enable 1M pages by default
f1222ec3acffd92697887dd363064dc78ff6ecbd PCI: rzg3s-host: Track the controller suspend state
ae9e14def5e08329720ffe7cda997d4ac9483dfc PCI: rzg3s-host: Follow hardware manual clock/reset initialization order
ef4fdfd1713fe14064e974d45737c83aa218d93d KVM: s390: Fix stale comments
90888b35112ac19aa0e1cded4bbcc1f713fe4770 PCI: j721e: Fix runtime PM reference imbalance in j721e_pcie_ctrl_init()
7ee36307738b484c75dd7624878a26942e0d745c PCI: hv: Fix potential MMIO leak on bridge window allocation failure
7c6ef10ba55de5a1161584f30626d298d178637c PCI: keembay: Fix potential stale MSI handler on probe failure
2d1412481e70f36ad5697dbb51f88ef4f0050f3c irqchip/gic-v5: Reject SPIs not backed by an IRS
9e963e570bcd46768e9715599ee2ff6a7b1e7586 irqchip/gic-v5: Only set IRS DPS when 1ofN routing is supported
bfbb30cac87760e9587c28ab2595c180612614a5 irqchip/gic-v5: Serialise ITS invalidation commands
da8c707bbf726a5e807c7b71f95f9b9a3f4afa36 irqchip/gic-v5: Use linear DT and ITT when L2 covers all IDs
29001b4394084440d516f606dc665c972a4403fa irqchip/gic-v5: Honour ACPI ITS noncoherent flag
3a67646db492b5866edebf16f260a74c42df2a91 irqchip/gic-v5: Use firmware node name in ITS warning
c0ba6ad00c35bba95bfc668537c47f87c015630e irqchip/gic-v5: Invalidate ITS device cache before freeing ITT
1d7d657a27a09fde8410f32942aeb79e8daa3d8a irqchip/gic-v5: Clean only the allocated linear device table size
06960c6091887116b001de463a7610669f2feb96 irqchip/gic-v5: Release ITS MMIO region on DT probe failure
967f573e53e626fcf75512d9ab69bfb9d24c8f65 irqchip/gic-v5: Retain the ITT when device invalidation times out
6e7b16a7aa9fedc7a3890dc24f321d5118601227 irqchip/gic-v5: Clean a level 2 device table before making it valid
f9e02dc675d0dfe1b524c272387510197bb5e444 irqchip/gic-v5: Invalidate the L1 DTE when allocating an L2 device table
0ff77dc2f2ed090ee1c7de01c2b4e68f546f6fd7 irqchip/gic-v5: Serialise IRS synchronisation requests
83dc5bd974448ec8252183bcb20ab368cd9c6e3b rtla: Always reset stop tracing before starting instances
1818f8f27b1dec3de06b59a5b9b98aaf0f8539eb rtla/tests: Pass non-match argument in check_with_osnoise_options()
a3b0ecd75b4be7f21b68b1f87a8a856a361b701c rtla/tests: Test reset of osnoise stop tracing options
238a7cfbddec3a0bca85737f618c3e7f58675cd6 dm: build the table's device set in dm_table_complete()
114ffaf534a6ea7d9a49921f17520d7cd4d0a92c dm: keep one dm_dev_internal per device and mode
ddbc383fddf8bd27e9e49401ce775f5ec80b8fbe dm: freeze the devices list of a complete table
1d31c4e963b8e341d86f218b26c75bcd1107b79a selftests/resctrl: Recognise aarch64 as a vendor for L3_NONCONT_CAT
a41dcab066bf789b808e4964fa35bf31ee9538d7 PCI/AER: Make aer_mask_override effective for injected errors
a8ef41db75c4c66a625ff146418339be9bc24f35 Documentation: PCI: Document aer_inject's aer_mask_override parameter
b84f6c3ba658da8b89a4338805fb8409346cb07b video: logo: Improve logo help texts
c82d5c724bc9eaf500bb1166893f6c0a2d2c51d8 fbdev: pxafb: unregister cpufreq notifier on removal
0e7905006f9008631b543b747f272df20e26129c fbdev: pxafb: stop the smart-panel thread
ddd7d73c84a05b53a436c78c18671d7ed043ae98 fbdev: pxafb: initialize IRQ completions before requesting IRQ
9b5917450d3c28702af0898315a36aadcee993b9 fbcon: Fix KASAN slab-out-of-bounds read in rotated font buffer
6d5a46ff9a91c23abc9973ac0acf52b41743d65c fbcon: Use unsigned char for glyph data
3ac2a07a50d2ed62ac8132ce97b919639c31ec9d fbcon: Refactor size calculation for cursor buffers
58a1a17cda779d1681e71e3d8e04b910a2cbad55 fbcon: Look up glyphs using the font interface
3e0e3f47e082a42f7edd262cf3de603e4eed34c8 lib/fonts: Provide internal helpers for allocating font_data_t
9dd8cfb0592594b3439184598f8710520c82553d fbcon: Handle characters with no glyph defined in a consistent way
81155e5db6c06b1add75e17f92637bd4d3bc5601 lib/fonts, fbcon: Use font_data_t for rotated fonts
c4db8bd6b6df3f916c4127572617ac6bb668aa03 vt: Skip hardware scrolling while blanked
b3ae138cc49f452192c231a2e457abf27a972f86 vgacon: Switch to screenbuf on direct VESA blanking
d3a1f0d7735a1d062cf2c04ee36458fc8813d666 vgacon: Update CRTC start address when turning scrollback off
f8f7dca607a0ad1cae265cdb3a648f6cae50a6b1 fbdev: s3c-fb: Fix potential registration corruption on probe failure
4ac846025a7d43c705d6733c79d4a12d256999e1 fbdev: radeonfb: match a display mode for a zero pixel period
9daa8ec7a9aa1d0323c5096b22cfc2576e6c2ca9 fbdev: ssd1307fb: release PWM if panel initialization fails
54307fe85fab554e50e8f36bcb8c8f0884155cfc fbcon: Don't change shared blitting state for hidden consoles
9879020ee1e619467d5d3e9d3a27aad59f29c698 fbcon: Provide a single implementation of fbcon_set_rotation()
b30331998f02eea40d4b219b72f636b705622429 Merge tag 'v7.5-rockchip-clk1' into clk-rockchip
ea32ada6ed682b9e85ba962e2fe0b80ba7307816 Merge tag 'sunxi-clk-for-7.5' into clk-sunxi
52118c2e2993e535a963252fd13ddd40fe293dfa ring-buffer: Remove unused absolute timestamp mode
6a3fca9a87b3d4249d3be7f92fceeb65b6a45a49 tracing/histograms: Drop stale absolute timestamp note from docs
403859420237b2415576b61d2b3799e99c8d5d33 PCI: Match the hierarchy's MPS to a device's MPSS as necessary
9fad29f35b5362213345bf0deadd0dce8ecd3318 platform/x86/intel/pmt: Notify userspace when crashlogs complete
eef830a62f47acd6edaf3ed39b7db82a8530ad25 platform/x86/amd/pmf: Fix clamping of Q10 accumulator values
a8b7f847137928884b359c01d9e644b259ef9810 platform/x86/amd/pmf: Skip legacy DRAM address commands on 1AH_M80H
e8f3da0bb69bb70ae8c122a3f3a66108a7768488 platform/x86/amd/pmf: Abstract static slider handling through sps_ops
899afe60335421fae23075a0c5b95c03f85edc8e platform/x86/amd/pmf: Add 1AH_M80H static slider support
fcad3e4e718cc325c4ab42cf6d870706b104357a platform/x86/amd/pmf: Abstract TA dispatch through ta_ops table
197f2af5d4040f4d132d86a9d5d40140d7625503 platform/x86/amd/pmf: Get policy binary signature size from PSP header
bed72e24b2fdf207ea3f599d23459312ebc68f82 platform/x86/amd/pmf: Use enum system_state for the TA system state action
3e26949c5eb197488d85b9464ae2e40e8c45bfe4 platform/x86/amd/pmf: Add Smart PC builder support for 1AH_M80H
507ee361edd31c1c80f2d11bb6e4b1ce4e5bcc68 platform/x86/amd/pmf: Remap metrics table on resume for 1AH_M80H
2fdcf26c21d038bd1b03fa3759f6cbcadde1df4c platform/x86/amd/pmf: Add custom BIOS input support for 1AH_M80H
f506744f6cd8ce39bf89fd81e7f5b26b2f25d6cd platform/x86/amd/pmf: Share TA policy apply code between TA versions
7a14f08fe97b7e9456105f600a247f0bf6811d25 platform/x86/amd/pmf: Add extended custom BIOS inputs for 1AH_M80H
570e19320666dd93ce4756ab2827849b788fa661 platform/x86/amd/pmf: Report extended custom BIOS inputs to userspace
0879f07d6dc80f2a4dd4248f13f3f2b755b4f5c4 dt-bindings: remoteproc: ti,keystone-rproc: Convert to DT schema
940d9a32ce76481999beae69e2ba48cf60da2eac Merge tag 'clk-imx-7.5' into clk-imx
e241d7b8cabeb32dd29e244b16066214a8c51ebe Merge tag 'qcom-clk-for-7.5' into clk-qcom
08682ae9f796869bd78bb579e5b56d05ff2aca34 platform/x86: hdaps: Hold hdaps_mtx when changing the axis inversion
fad2487c7d7ed0c90af63af69120bed4fe894a82 clk: visconti: Fix potential use-after-free of provider data
c37408bf3c8455f55c5d6112cf75c36607339fa3 clk: qcom: camcc-sm8750: Declare icc path dependency for TITAN_TOP_GDSC
96440952476a76867943a70f38c0b8f7b54efa99 clk: qcom: camcc-eliza: Declare icc path dependency for TITAN_TOP_GDSC
15928d56d8b6e39bba42c6357540573c58655352 clk: Add devm_clk_hw_register_divider_table_parent_hw()
b94df43f0455be3454440c2efd89f89f4bb80b9f clk: aspeed: Manage AST2700 gate and divider clocks
e7714c295127e4c554eaeba5b9b2b2762f72cec0 clk: milbeaut: Disable manual unbind of the M10V clock driver
c7775de9f51adb989d796ae31a433d932543a741 clk: bcm2835: aux: Disable manual unbind
25547fcb3b2dae902b73461a50a3c80c9fc27522 clk: bcm2835: Disable manual unbind of the CPRMAN driver
865292ed0b2e7e4aa40e92b291fbc1a1a43f4853 dt-bindings: arm: airoha: add AN7589 chip SCU
81ecee41ba3decc8183bc29888471d8b69268ebd dt-bindings: clock: airoha: add AN7589
27bb6b05140cb2f8d3892504b76bcdb9b187d325 clk: en7523: factor out the AN7583 clock registration
10c33ffe29cf7d5ef2031d49516c354071db7339 clk: en7523: add support for Airoha AN7589
250abca0ae982c11c7a7decc5828b5a2ee5030e6 dt-bindings: clock: airoha: allow MDIO controllers under the SCU
caff890fe7bb253c1b2e12bec0676e02cdbb90d9 clk: en7523: populate SCU child devices
6c532667e2a9d585dd677b1dae000791ce6a738c selftests/ftrace: Support multiple error positions in ftrace_errlog_check()
39efec36b7221181584b0125c54f15183b36c741 perf build: Track dlfilter compiler and linker flags instead of FORCE
16660006a7403b5bb2cd2778447bbe85fe6db4a0 perf pmu-events: Ignore backup and non-event JSON files in metric.py
2937df2a860ccba8b6b0e755464823d08389cc25 perf jevents: Replace ftw() with in-memory tree map and ignore backups
7c0c8c53eaccac960ab057f9b20d1e8366f2ec99 perf jevents: Support --gen-dir/--gen-manifest overlay
112d990b7c283e95e41621608c62298f62b590db perf build: Avoid copying pmu-events JSON files into OUTPUT
1a97ac275e1e4cf462382b8948e9ff52d96e4ddf perf pmu-events: Scope LoadEvents() via mapfile.csv and reset state
95fbc0b5e5d1e27577b41b5c7c496a3f734d508e perf pmu-events: Add --output-dir batch mode to metric generators
5a5e47ac29124afa9ad54fbf71d5430d0b338084 perf build: Batch metric JSON generation in pmu-events/Build
9c875141df0671e15bfa196dcd1a50c674709921 perf build: Run pmu-events tests in parallel with jevents.py
861bf1c5863296e736daacd42ba7c0589577c28d perf build: Depend on lib*-headers instead of archives in prepare
210a810a434331dd9ce62461c685c47f1c5f5eaa perf tests make: Only run shellcheck, mypy and pylint in pure builds
46c0126fe6419f73522b3eda305a7b994d1ce988 perf inject: Don't truncate --known-build-ids ids to 10 bytes
6f76541dcad6a0d09bb31b5b74c821acb6f25a0d perf tests data: Archive a userspace workload recording
f3fe85d0caaae0e475360e31ebd9d83e721b5bc4 perf tests data: Check build-id cache missing entries
712e0cdde6b4f1dfdd2e4f61605f26149002d09a perf tests data: Purge an isolated build-id cache
f20ed6f0a6b8c6c2454771960961260917511eb5 perf tests data: Verify buildid-list with-hits filtering
6f160dd8022475205397fb6460c3666273ed8a5a perf tests data: List kernel map build ids
ab0646b3d28cc6bd0bb6ca7206e0675c21185a7f perf tests data: Inject build ids into a recording
20e4a6a8b2389d6b4a37911263713684f8da872e perf tests data: Override injected build ids from a list
f3ea12f38600e1dd98ccfe764a67241637bed213 perf tests: Check perf list options
7f87a9cf83b3b55e7f3958c973a94354082b7185 platform/x86: thinkpad_acpi: Report auto keyboard backlight mode as off
52ec4e028225d2544444cceeafadeff32f098ba3 platform/x86: thinkpad_acpi: Extract kbdlight notify helpers
fe89dbc415687d4a9446cf47c8ffa8517e329c93 platform/x86: thinkpad_acpi: Don't poke keyboard backlight's LED core brightness
56b94d0313408d85089523b51fa78fc9ca3818d3 platform/x86: thinkpad_acpi: Restore keyboard backlight level ourselves
25c1d9f419a40eebe25b5d8a4fd325069ed803ab platform/x86: thinkpad_acpi: Detect auto-mode capability via MLCG
98cb5733b2254ada642ae2f42d83d790c9625018 platform/x86: thinkpad_acpi: Add a keyboard backlight auto-mode trigger
8ce6eb86a7a43f0063bf685921be97f86a477803 tracing: Avoid overflow when parsing histogram map size
bde37e9a0867567d7bedc12b5296b47bc687d377 PCI/VPD: Add Realtek 8126 to VPD denylist
096f601b6fd20840be35e39781302b27b29d5d35 irqchip/gic-v5: Move the ISTE/IST size helpers to the shared header
f5ad417ed6e4975a962f35bcf8e3d8ed807a8b2f irqchip/gic-v5: Replace the dead linear IST ID cap with a build-time check
367184b5b0e4809c8dbee31ad601c47d1c7df5f3 dt-bindings: interrupt-controller: Introduce toshiba,tc9564-msigen.yaml
50116671ec4397e3d1cc6b90599b32afc8c2de33 irqchip: Introduce TC9564 SoC MSIGEN support
bd3a77e2f78f8d324eeca63a55a17c5a4ba89de0 perf annotate-data: Skip the standalone lock prefix line
7eeb53e299166b85d07ce89ed733485a134a809e perf annotate: Guard the code-with-type setup in symbol__annotate_fprintf2()
abe2ddb5daa32841b3560f07b8e8da34bf8dab1a perf annotate: Pass the annotated map_symbol to the data type resolution
fa2e9e0dc1aa2df3815889cea0307bf73abc50a7 perf vendor events arm64: Fix Tegra410 load average latency
bf62d8680290ad0faf8f6fa5ec61068519619843 s390/kdump: Enable crashkernel CMA infrastructure
b1667ccddf5e8ed34fba0f9693fd9adc42e8098a s390/kdump: Reserve crashkernel CMA memory
0d225da3ca87d6495026804a9db578fb96bfebfe s390/kexec: Pass crashkernel CMA ranges to the kdump kernel
d32e89712872e62df496205ff1f749467eff222d s390/boot: Allow additional usable memory ranges
3e0e1ff54210f5e12638f4bbed5f80ce3863e73a s390/kdump: Exclude crashkernel CMA memory from vmcore
3079b9a1028007d62fce8b4bc914b62f5d8466ef s390/kdump: Use crashkernel CMA memory in the kdump kernel
be0b9ae109567324115946dd3aaccecf6543fe4e s390/kdump: Skip the crashkernel CMA DMA wait
7f25ee99d571698dd7a8ba4fa21d3c5c1eb073dc Documentation: kdump: Add s390 to crashkernel CMA
9c9afb04b5d949923162f8f4b61e2b8ac99e09ff kprobes: Add KUnit test cases for kprobes regressions
4508ca0c2278216016278c99c0ac15bddf1c6179 selftests/ftrace: Add debugfs requirement suffix
6bda8dcda91bc0945373958ecaf602d360547c76 tracing/probes: Allow symstr type for function entry arguments in return probes
831379061e5e628cc7ca55f172e74cf0b297c466 tracing/probes: Reject empty fetch expression for %pd and %pD
b23d88d10ade7c21685e98ad78d449cb7f35021e tracing/probes: Validate command prefix in kprobe, uprobe, and eprobe
07a9d5c84d147b0bc6d8908556d3a668963df8d6 tracing/probes: Propagate error codes in eprobe and fprobe creation
b5a1d7ea83fae92412b8712fc4f7c04f7ec16659 uprobes: Use flexible array for xol_area bitmap
b832ebfef49fdc7f13ba54eedaf917f5941fc319 kprobes: Track optprobe queue state in struct optimized_kprobe
2bfe7e5b87100719a75135550618cd19798bb589 kprobes: Inline dummy arch_trampoline_kprobe() implementations
db2fdc637d820c3fcd161c1b899aecdf2d8cf218 clk: qcom: dispcc-sm8550: do not park the MDP RCG at probe
a62bbc1d27d5a2c0a6814307f55ee82a865c416f perf doc: Only warn about missing man page tools when installing
f6e0d547cd660d2ba898e8eddbd3be4d282371bd SUNRPC: fire svc_xprt_free tracepoint before dropping the netns
88d4b195a87d5cc6824755734b8bbd1e0567982d SUNRPC: fire svc_defer_queue tracepoint before publishing the request
b99092c0c71418a3c4db896c0e1e77e139bb8bba svcrdma: fix a page leak in backchannel sends
a418f13c057c7c3acdebb4335f319b9d2b5198f5 svcrdma: release a send context stranded by a partial post
a507fd6c5bc209b00c7c3881811d223f7e712726 svcrdma: release a receive context stranded by a partial Read post
1be7302bd457f9d9aafa3957e09264f9ef2ce2b6 NFSD: Don't start nfsd threads from a pool_threads write
0a25acd2921095279219de477ef3c1d2f97cc049 nfsd: clear NFSD_NET_UP before dropping the generic resource reference
3c4e8aea56a42d2466da30fa43b83f0e4ecaddb4 nfsd: make max_blksize a per-namespace setting
0ffc313d018bbd0b50ffa26ceae3ec04b104f201 nfsd: move the control plane to a per-namespace mutex
b2e509c3a64c256625acb0b5387526427b55ee5c nfsd: rename nfsd_mutex to nfsd_global_mutex
c60bb728604270ddaf8b52f3f2433ae01a88ab99 nfsd: give the open file cache its own mutex
0b7090192221d13db14bf4bd7b57ae46d4ec00f8 selftests/nfsd: factor the netlink plumbing into a shared header
96dda5a15b061353dcbe4afb6d42fe3ef357963a selftests/nfsd: add cross-namespace isolation tests
2b0ed3ab57f19d161a6f8b057dc872046a481d49 selftests/nfsd: add a cross-namespace control-plane soak
7e560ddf70040c8967b9dbab7d11b38f01f37166 SUNRPC: in svcauth_gss_wrap_integ() resync rq_next_page after the GSS wrap
83726446933a5fbaccc74398370e71ee5c7a8378 NFSD: read max_blksize under nfsd_mutex in write_maxblksize()
8b1fef0743be79d1eda3be24a480a51de4f7aa8c lockd: allow SERVER_SET without a gracetime attribute
5c781220187cf3e8174f93a268d2c103d1dc57a3 selftests/nfsd: add lockd netlink configuration tests
bf9addf563746aacd02e7e43718cd0dce9130358 nfsd: remove the nfsdcltrack usermodehelper tracking backend
3acf13d2a75cc84e01593b8931d49f835d1ebab1 nfsd: remove CONFIG_NFSD_LEGACY_CLIENT_TRACKING
1b49c8790c2ae238fad2c0fd16e61f5f66cb0bb8 nfs_common: Do not encode an ACL with fewer than three entries
4867e94f69dafd16f850acc8f138a9dcae4cd734 nfs_common: Do not stream-encode an ACL with fewer than three entries
4827100b6d3707cb87dd8548ff678d588689147c sunrpc: reject AUTH_TLS on backchannel to prevent NULL-deref in svcauth_tls_accept
75ecd9dd1b160b8879be10ce7e5fe24ec21d21fd SUNRPC: offer RPC-with-TLS only on services that implement it
e42cda3878453249de295decb26957b005152122 nfsd: Fix out-of-bounds read in clientstr_hashval()
5525ada011491634b94a88854734ba66d03e604e nfsd: hold client reference while reaping async copies
6cd34a5141a2e9ba9d088932d45b699a1a348e06 nfsd: avoid dereferencing callback connection after unlocking
18a11a8322c5d8e42eff40096ecaa8627ec5f40f nfsd: drain pNFS fence work during state teardown
ec24a5477b29ce60bd9c56793955d78a32e5dc51 nfsd: fix READ payload landing one page ahead of the XDR accounting
5eba9a342e084bbe438536b52d6b24fa4495d165 nfsd: pin OPEN stateid referenced by LOCK stateid
bc4ffe5a82d403367859223cc5d26aa463155ef9 nfs/localio: hold auth domain while opening a local filehandle
8b3461869f6619409ceea9e1eb556f36eacb48b4 nfsd: bounds-check opnum before testing spo_must_allow
06e58909c10457114f1a53c88a2d96bb60a69ea2 nfsd: update existing connection flags under client lock
25e6286b9960eb0cf6a0f0208a9d081562290d5f SUNRPC: preserve RQ_SECURE across request deferral
1a0c8d1864b9c9352737c23f8f00504f069a1ce0 nfsd: account for page_base when advancing rq_next_page
dfa2e39abee04381c804c2bbf7a4bd6606a97804 nfsd: locate the READ sink page from the reply buffer
9b54c6c7bc670ef4e3a8661e03fe6302360c88cf nfsd: keep spliced pages below rq_next_page when a READ fails
111f2d2419c8c3d8f1196ff758308e677882f841 nfsd: remove unreachable cancel of the layout fence work
c75870ff432c44fb7cbb088313584e5ea946eb13 sunrpc: preserve rq_daddrlen across request deferral
c1f0d7c13ad3aaab098b03e93841632d03014351 sunrpc: assign RQ_LOCAL from the transport on every receive
fc4131da3867ea4082bb903eabf210221f475760 SUNRPC: wake a thread after re-queueing transports in svc_clean_up_xprts()
0ee8805d018452bd45c43dfb4e79fd8795dca450 lockd: make the nlm_file reference count atomic
c7844bb48dddf49866feb6e9415249dfbfd0ea49 NFSD: Release the replay owner when an OPEN replay fails
9e56be7d2afaff1f126f0b6c1f7b0c8efa615c74 NFSD: Save the stateowner reply when a seqid-mutating operation fails
6ef4d4aef03041005fa21344ab379d4eb803d076 nfsd: do not return overlapping extents in a block layout
5b44f1a7f9ab16cd3b852de09ddc561637db95b2 SUNRPC: reset the svc decode stream after unwrapping a privacy request
4691a2b3c280e6be7f6e11f51c6ef47d81e9d3d1 NFSD: Report WND4_CANCELLED for an OPEN with WANT_CANCEL
054d502ef7e6621d89c8cf5a016108199801d6a1 NFSD: Report the correct value in an OPEN response's ond_why field
842d188978f2c05c80b94b8239c55540e710c158 NFSD: Report WND4_CONTENTION for a recently recalled file
e76ee2575d5c4ce3785b6e17ee51904ecf34ed4a NFSD: Report unsupported delegation upgrade and downgrade
e7eaece22630885f49806410a818a0ad586db708 NFSD: Honor OPEN4_SHARE_ACCESS_WANT_READ_DELEG on a read-write OPEN
de4a8d1d81f8d7ede3ebac0d04092235019f06ee NFSD: Take a file unhashed during construction back off the LRU
4e2ab1398570e1ec866d0cdcced07068ef9e052a nfsd: do not allocate blocks for an RW layout with a minlength of zero
c7c668ece72f5b8ff2ece670460b7233617659ea nfsd: pin source client while using COPY_NOTIFY stateid
6c98af146bd3ca44207c3b323a8e0e2441a08177 NFSD: Report a first-batch readdir error in the reply status
3a376e02bfab2e5306a8db98b3e933074391d64b Documentation: Add the RPC language description of NFSv3
a2479cdb44d34e8b8cb490ca14636c6541dd4200 NFSD: Add infrastructure for generating NFSv3 XDR encoders and decoders
2972cfb91cf46f6406c70f14767c423ebbd32703 NFSD: Replace nfs3.h with nfs3xdr_gen.h
8b92730b03751815ae108b16688225e6e0be70c9 NFSD: Replace the nfsd3_createres macro
40b64179dff752c93865a539652fa355585776e8 NFSD: Relocate the NFSv3 XDR storage union into nfs3proc.c
dcecc67e26266de8dd1967ac485a82708b049966 NFSD: Use xdrgen XDR functions for the NFSv3 NULL procedure
c2424f822c6b8fe37c439b4a2d09f9310563c574 NFSD: Use xdrgen XDR functions for NFSv3 GETATTR procedure
319cf5769bc056a2b63943014d9f13fa9b880808 NFSD: Use xdrgen XDR functions for NFSv3 SETATTR procedure
ce0a78a702eb21335d9b5b1257ce0dd57cd7c60a NFSD: Use xdrgen XDR functions for the NFSv3 LOOKUP procedure
7c997158aeeebc0c07a6045958cccc3f5e412a21 NFSD: Use xdrgen XDR functions for NFSv3 ACCESS procedure
8fcad54c790ff91fd6b2dd5f743d19159124fa3c NFSD: Use xdrgen XDR functions for NFSv3 READLINK procedure
50c51a840f0e77334090344de49802f9b3ada5fb NFSD: Use xdrgen XDR functions for NFSv3 READ procedure
cf90b05fdf5967ab6489063e4ed77cfea44c3be0 NFSD: Use xdrgen XDR functions for NFSv3 WRITE procedure
708fe0d62179db43c2b5360239acf8aa93bdb49f NFSD: Use xdrgen XDR functions for NFSv3 CREATE procedure
201d4f846aedfdfd34842a33610fadeabdbc42fe NFSD: Use xdrgen XDR functions for NFSv3 MKDIR procedure
d852ea3427b0e66068989f6088dffe0b0a0115d5 NFSD: Use xdrgen XDR functions for NFSv3 SYMLINK procedure
75d141321336890e6c694e541978adb23cbeac2e NFSD: Use xdrgen XDR functions for NFSv3 MKNOD procedure
ac17cf3835722a8d4e17b0475285919009ed995a NFSD: Use xdrgen XDR functions for the NFSv3 REMOVE procedure
f804e79685604a3bc21028e60ba2cae05fa3a77a NFSD: Use xdrgen XDR functions for the NFSv3 RMDIR procedure
0b081d68a69481b920aaae539e12917e77fb9a45 NFSD: Use xdrgen XDR functions for the NFSv3 RENAME procedure
aa9783365e3e8296ff0bb9b5cf60b51afdf9a456 NFSD: Use xdrgen XDR functions for the NFSv3 LINK procedure
2124cd5788719566d768b46dce8bc20efbd39508 NFSD: Use xdrgen XDR functions for the NFSv3 FSSTAT procedure
ca607af18613eb9f57424031626a364bd65c678a NFSD: Use xdrgen XDR functions for the NFSv3 FSINFO procedure
b06bc1fca2b85988fc3b1c8212bbc3503938f5a5 NFSD: Use xdrgen XDR functions for the NFSv3 PATHCONF procedure
fb7659e580f2d70bd765176e7f3d8b33c1307286 NFSD: Use xdrgen XDR functions for the NFSv3 COMMIT procedure
4c312464b285a62b8c9884f454a41794ee178c99 NFSD: Use xdrgen XDR functions for NFSv3 READDIR arguments
1859d3c96a86a9d34a02ff5ad3f784f2192ea926 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS arguments
7fc63d596604029f6ce85e6de7d8f98693d3f6f5 NFSD: Refactor NFSv3 directory cookie encoding
54afeccf04e24ddef3dfa8f69dfffe617424b7d4 NFSD: Refactor NFSv3 directory entry encoding
44fcb42b8f46990ebf060a2b89b1ae005e1eff9c NFSD: Split struct nfsd3_readdirres
4268c22b281485ad81112f0120bcdeeee1b97b55 NFSD: Use xdrgen XDR functions for NFSv3 READDIR results
ae378ed5fe046512afcdfaf434653e26dc7d6d95 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS results
ed23e1e9e6a891f0c5fe91d5eab90692f46bbad2 SUNRPC: Remove svc_fill_symlink_pathname()
c4f1c9e4a4e5a6425acafa33932329d3ed66e47e nfsd: prevent a double put of revoked layout stateids
24d263105cf8e1b8fcf896dc51381f2514e13871 nfsd: fail a LAYOUTGET in progress when the layout lease is broken
5f66e448c4735ebc3db64adb9da3a7e5b6a4f3ed nfsd: answer NFS4ERR_DELAY instead of waiting for a layout recall
95bb3747e230af6a690a987fb822b92efaadd352 nfsd: make the time limit of a layout recall work
ce46c3c3a2c91b7a4bfced04c18978b926031cd8 nfsd: run the fence script when a block layout lease break times out
6103a1600e7206515343d2a4ba27d57ac38b13d1 nfsd: end a layout recall once a lease break has fenced the client
19f8f784c9b0ec7c948ffa8089651752fb32f73e nfsd: keep polling a layout recall answered with NFS4ERR_OLD_STATEID
30961cfb234c1b0232458c72f35dd06734136234 nfsd: do not fence a client for a layout recall with no layouts left
eae743b6d79c4c1c580d042427a247d1a0cb582c svcrdma: account for inline bytes in Read chunk page budget
7bdf6d11f770c324dccb2a4e8a5e53fb2f65b212 NFSD: Use direct I/O only for the last operation in a COMPOUND
a8f4c2be94f725a2b4eb279c600dfd5126c7500e NFSD: cut a misaligned direct-mode WRITE at folio boundaries
f5d905b9bed368a49d2407e8c02f8f247535323a NFSD: mark the direct middle of a split WRITE IOCB_DONTCACHE as well
905d023efd65599f98fae3f98f19f1d4bfd06ac4 NFSD: only split a direct-mode WRITE for a worthwhile direct middle
00241ea4a1062d8b6c0772911203a37f4b40f453 NFSD: add direct_misaligned_dontcache debugfs knob
364bf2c7472a3383db38311c48998a28ad83705d NFSD: do not use direct I/O for a READ smaller than its alignment
3f35598ccbe18a6a4e615d81dbbe22ff55e98409 NFSD: persist a synchronous direct-mode WRITE once, after all of its segments
64a97a9778098a9a5d160a143e33351685cb8666 NFSD: add tracing for how direct-mode READ and WRITE are serviced
4f463251d78b415f6f4275c2e8402c864089436e nfsd: truncate LISTXATTRS replies on error
ea89a277f77eff8ef678379d087a6b5669271100 nfsd: add NFSD_CMD_FILEHANDLE_GET for root filehandle lookup
3c880f6534a3e2679c1a1f7579103e954b96db7e nfsd: store net in svc_serv instead of deriving it from sv_permsocks
e4e9258fb16a203f753ecf0bdb1cc25b571d63a6 svcrdma: silently discard undersized messages
552413226bbaa835719077cc7aa0d2c2bd94fba9 xdrgen: Reject out-of-range unsigned short values on decode
ef427e5b9364bef05021b33a82805a318977174e xdrgen: Reject out-of-range short values on decode
598969dc3c40a1c08f6524bd7fb5c938e82fd840 nfs_common: Export posix_acl_from_nfsacl for server ACL codecs
b45dfbf945e6ad950b5dadc30bd931f7da4e4d24 NFSD: Remove the unused NFSACL_MAXWORDS macro
8353c54a6d9ba81d3a5b9abdaad4df885ade6540 NFSD: Move the definition of NFS_ACL_MAX_ENTRIES
ed4137ba860ae5ac32257c46a57d85124b22af75 Documentation: Add the RPC language description of NFS_ACLv2
7d5515479ed663ac6458924d3ef0b6ba45c5cdf9 NFSD: Add infrastructure for generating NFS_ACLv2 XDR encoders and decoders
02f25c7c4e677cbefc0f1f941806638f24ce13ac NFSD: Remove '#include "xdr3.h"' from nfs2acl.c
fa2fd0e967ad66de3618184139f7f3ad6bcc0396 NFSD: Remove '#include "xdr.h"' from nfs2acl.c
7d6a8c94d3d422cf46cbb2c507735b8414fe8828 NFSD: Switch to using the NFS_ACLv2 status codes
89b6b911ac1ac56e77a8a48adccd0c073a720472 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 NULL procedure
e2905722567df53861ce4bbdb5b00d34b9b44375 NFSD: Implement NFS-ACL v2 ACL encoding and decoding with xdrgen
306d00dd6108a89564eca1551014e1b1f9e84384 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETACL procedure
1c596da0ed2c7156308774ed43b8561e85f83e96 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 SETACL procedure
54dd84c2c2974fadbf345b33b169ac8d492abde4 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETATTR procedure
5fe4e3a7feef2b8cdc221c7f80428b49ca6bdd71 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 ACCESS procedure
5f4cbae774d15e26e3e35cc0987cee35d715c210 NFSD: Map every NFS_ACLv2 reply status into aclstat2
bbd6f61946497b3dd3b82d1632b58b7381624a8a NFSD: Accept an empty access ACL in NFS_ACL v2 SETACL
bbf1a8fbf22fdccbf1f63a05b03544cf2de99cec SUNRPC: Fix use-after-free in svc_age_temp_xprts_now()
8e286d9e50df0003fcdb9b3c910c27574cf956ee SUNRPC: fix delayed cache cleanup in write_flush
b8a9dc927b2e055f1de407693245ea4246730c37 xdrgen: Handle a union whose arms are all void
02f9231604590ce3060971b1c8e119f603760cad xdrgen: Key the width tables by type name only
e696c73ece0637d23d8204312b5d169cac6bbbff xdrgen: Register optional-data names only for typedefs
db4d30ec4a519d5a367461f59823a4a8f53f6bfe xdrgen: Take a union's numeric discriminant width from the declaration
8794577214be1afd864f23f8195deedcfacc9a92 Documentation: Add the RPC language description of NFS_ACLv3
aece810ba951a91db85b739f46e4ea7cabc44fe2 NFSD: Add infrastructure for generating NFS_ACLv3 XDR encoders and decoders
044a1c7cfb1bae6026096234d515e591bc6977c3 NFSD: Remove '#include "xdr3.h"' from nfs3acl.c
11c4ff5d9d926f60e4644558882714da74abacc4 NFSD: New NFS_ACLv3 status codes
ddf0502dad046514e4f1fd0bc6dfce0b541d2af4 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 NULL procedure
36049ad73c61f716cbf60e089aee3e361daf4d72 NFSD: Implement NFS-ACL v3 ACL encoding and decoding with xdrgen
4c177b90677e14db62721b1ff44f51b8f5cdda3f NFSD: Use xdrgen XDR functions for the NFS-ACL v3 GETACL procedure
1444ba8298f87d045fa9f58d9308db549352a702 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 SETACL procedure
70b41ccd44d0a1d95c2655bee0b161e6ee3d2b67 NFSD: Map every NFS_ACLv3 reply status into aclstat3
ab2018de0812ff2c000beba311de35761be13822 NFSD: Remove the hand-coded XDR helpers for the NFS_ACLv3 procedures
80e966606bc56d88d37732eb4e9ae6f8d4da09b0 NFS: Move NFSACL_MAXPAGES into fs/nfs/nfs3_fs.h
2cffda77ecfb2c17e5ad3200a69aa498e959f30e NFSD: Share the attribute conversion helpers with the NFS_ACL procs
c29cd2dd30aee0a2c5b6f72e1a7df384d979d9e6 nfs_common: Remove the unused NFS ACL stream codecs
ad889cd4f0ae2cbfd239fa0440c9ad0c85d5e6ca NFSD: Accept an empty access ACL in NFS_ACL v3 SETACL
31f6bb446abdbd1ffb1902af58e386fa13e402ab NFSD: Map NFS_ACLv2 entry IDs through the request's user namespace
6d01b0d44a6e47f3ea1baf6c1e03e50760575d0e NFSD: Map NFS_ACLv3 entry IDs through the request's user namespace
cf4828aa0371f9f529af480130788856377f5c28 NFSD: Don't dereference cp_clp in async COPY tracepoints
27192f6eca3990b22fc1e6c2e6edbb5ae2085652 NFSD: Add per-export read/write I/O mode settings
79530c57edb460db846b0f9c50169f94fcc16300 NFSD: Apply per-export I/O modes to READ and WRITE
6af6ef11ad7e458523cbce4ab1ebb7c921946978 NFSD: Document per-export read_io= and write_io= options
506e2dd3450552950e2f1bb4ae8a7cc142137bf3 NFSD: Keep per-export statistics across export cache updates
c0e339eaa75b34c436f8670bebb2a9e7e9a5833f NFSD: Count the storage reads of each export's READs
e8e76e3821f98106e7116cf6795d63a0ff2432be NFSD: Document how to choose an IO mode
ac5b4a7eda894f14459d417d7f6db1f17d557874 nfsd: pin the module while a server exists
bd2237eebbe6f88663576fe4b3836c9cd4c2d681 nfsd: fix XDR tail bounds after spliced READ
79c71ac2e67f2506384921baf0ce91169a5a5fbe nfsd: don't access freed memory when cannot grant a write delegation
518eb0fc24cccc53af4db099edfcff9025d1d9e4 NFSD: Do not regrow a slot in the SEQUENCE that retired it
1e595a7ef44e19fad1e8bbb9707e1eacfffd2ab0 NFSD: Fix PUTFH wrongsec check when SAVEFH follows
ae4eb2e3c1bd20fbe1e626ce0ad3a08fd7d00ae4 NFSD: Check export security on the COPY and CLONE source
78a04b6be632533feccae1175c212f5d22451697 NFSD: Let SECINFO query an export that excludes the request's flavor
2d5f5acf4bae5e3b9ae26cd8602aa310c92cd976 NFSD: Defer the PUTFH export security flavor check
e16944a4b322acd6488f4d528599914debca78db sunrpc: fix lost wakeups when stopping service threads
4dfdfedb06309ed6390a52eb76c7d438cc08c09a NFSD: Drop the READ payload when the NFSv2 GETATTR fails
cfbd1b8ee81796e03a59a5203f2b80cf0de57dc9 NFSD: Pass the link text offset as the READLINK result payload
d6055ae0338072487d05e2f9e633e8694c2d96d2 NFSD: Check the Write chunk before inserting a spliced READ payload
b69350a06e6b360355d0b99439ec770cc0a8a2e8 SUNRPC: Check the Write chunk before inserting an opaque payload
231aad10a3c98819e70a680068465cf8c227338c NFSD: Return NFS4ERR_IO when a payload overflows the Write chunk
13d94d6fd67fa9a0bbf590390a780d3b9eb07d6a NFSD: Place a word-unaligned direct READ's XDR pad in the tail
b58a9b4782ae70f20bd33615224d3c465490f1ad SUNRPC: Account for page_base when encoding into the reply pages
d2dde1b242a6ee8ec2e3bb767374132c157f944b SUNRPC: Add KUnit tests for encoding after a nonzero page_base
3d7fdb5102ae0634f29210bd9ea4523fc641f8e8 SUNRPC: Restore the auth slack before encoding the integrity MIC
60c87310de97405f0be66fb4c83320e18981bfb1 NFSD: Round the session's reply limit down to a word
aafe8b380e0f36a8be8e1159e2dfce877525cc72 NFSD: Account for page_base in reply-space decisions
abbf6a2ba27ead8646bcefb11f5d2c29ab2136d5 NFSD: Allow a word-aligned direct READ in any COMPOUND position
6488c2a59fc309639e7e030e7f85b5dcb09c1eb9 NFSD: Do not truncate an operation that reported an out-of-space error
d470e2a2c38dd935cda05076d5b8f32b3926351e SUNRPC: Load the GSS module by OID only when the mechanism is missing
d81bfe5c13547d95f9fbf1811021e547274890aa NFSD: Serialize forced client expiry with state shutdown
7db303236b68183376c7f3a67fc94562fbd63391 NFSD: Check machine credentials before expiring a client in DESTROY_CLIENTID
2e046a01a261d3a0466865f7477d32ca7d8969c7 NFSD: Make nn->boot_time strictly increase across state starts
f49940be15c5b7441ae30501f36be635d6f77e0f NFSD: Give each client a display id independent of cl_id
640bd06aca2ec7a3b3cedbcd37e588c925603e1e NFSD: Generate the clientid at random instead of from a counter
d7e46f36d2b6e9afdb2eace0f946ac01a5734508 NFSD: Stop disclosing the conflicting lock holder in a lock denial
567ffc524f828021fa00116a353032183bc526d9 NFSD: Destroy the COPY_NOTIFY stateid IDR at netns teardown
89e2d78ec09b20dd4482676021f01815b055491f NFSD: Put a random word in each COPY_NOTIFY stateid
172dad747c2e80cf40882e2a6424ec03436f1650 NFSD: Fill the session ID's sequence and reserved words at random
7dd08e3594f83fbb421459707436eb63412ba4e7 NFSD: Add KUnit tests for the random identifier generators
a49c10f8e619f98cfec83a4f6300217ce32fcbdb NFSD: Refuse a direct READ whose aligned range exceeds the reply pages
dd5a01393abd6d9df78ca9454fa518aaf375b534 NFSD: Check the secure-port policy when entering an export
e9c9497d2a7dd87aae3dd57b3ccf0ba64954590b NFSD: Do not validate the transport before a deferred flavor check
ac6b3789e5d3da050ba5bfa3a0d11bcfb6fb31cf NFSD: Defer the PUTFH secure-port check
93c1469d34e726686c3967630520e3fa91794aed NFSD: Report WRONGSEC from PUTFH when OPEN uses the current filehandle
c0c5c1064248666f8c6df33d78f9ee60d36ba899 NFSD: Apply the entered export's credentials after LOOKUP and RESTOREFH
621c8fa91a90df606b24db0c133b8b98acee5278 NFSD: Use each export's credentials for the COPY and CLONE stateids
08b00b4c9863ed08c17ba8bef10d388641d98be7 NFSD: Verify the target directory last in nfsd_link()
98521d8960a633ab9267b6648bd4f0ff39407f39 SUNRPC: Add KUnit tests for xdr_buf_to_bvec()
7f4dc81240ed831e90fa6d8f690aa065f585da44 LoongArch: KVM: Add a vCPU block check condition
561625a338b9bdce5b1e48f050b6c2bbe2fc775e LoongArch: KVM: Delete kvm_is_ifetch_fault() usage
0de8bd150bcd82efd70b212d1cfa140554c74f00 LoongArch: KVM: Remove unused macros and declaration
3aa508f179d814b3a88f08508be7924817ac4eb6 KVM: LoongArch: selftests: Free the VM when the PMU test skips
6bf6d4183eb806bfcd683f7e65aedd5556903042 MAINTAINERS: Add the LoongArch KVM selftests directory
e0c8b7ba8cdac9cfd28a96139d2061d70c28726b dt-bindings: clock: Add SM7250 global clock controller
ed1e900a76e022c96be0cbd9254bec998db1fdd3 clk: qcom: Add Global Clock Controller (GCC) driver for SM7250
6bca816b86dc4f21d28920567128324249f400f8 platform/x86/amd/hsmp: Validate num_args before the fd-mode gate in hsmp_ioctl_msg()
0de3f94d12e1cb0a93f05709b211dbb7e02aab20 docs: filesystems: proc: Document the nbcon flag in /proc/consoles
825f7d0088b9771a3ac9f9db315a2e1b9243c2d2 docs: filesystems: proc: Clarify the p flag in /proc/consoles
bae95ec0299f362e5bcf7a218290c74d63766aaf platform/x86: acer-wmi-battery: Drop newline from force parameter description
61b48c7011a961fbce1cfc75cef7ac7a77a2b6a0 platform/x86: acer-wmi-battery: Remove duplicate DMI entries
ffb272aa0ac5921197d36a0446e320bf4a056155 platform/x86: acer-wmi: enable hwmon on Aspire A315-510P
a6cdcfdad151a2ac34b81c68922727e06071f033 platform/asus: asus-armoury: add power limits quirk for FX707VV
5850637bc95938e8b04dc3e85f26d1c868571316 platform/x86: hp-wmi: Allow boards to skip the power limit refresh
eb328b02c5868b071183959fb64555e25a358405 platform/x86: hp-wmi: Move OMEN 15-en1xxx (board 88D2) to feature board list
8574597c750f5b09df29955c618ef5803144832c platform/mellanox: mlxreg-io: Size attribute tables from platform data
dbf3764373ae39b71367d651ff2ba454f335e6de platform/mellanox: mlxreg-io: Initialize the I/O lock before registration
39575ba6de87f7781a31c797f68e36f3a0cea0b0 platform/x86: acer-wmi-battery: Enable health mode on Predator PA08-I51
53e513a98c470e91c78324b8cc632abea0990a4f platform/x86: eeepc-laptop: Clean up rfkill on hotplug setup failure
713a34594e22c8078d64dd9267c5577eacb30fd5 platform/x86: lenovo-yoga-tab2-pro-1380-fastcharger: cancel work on teardown
d23daa5be1191f38eb780cb88e7119164817828e test_kmod: Stop worker threads outside thread_mutex
9c93ef470d296eaa108af47800919083e7313e7f platform/x86: asus-nb-wmi: Ignore unknown event 0xE5
add870b1dad46c60f48bb3e6cd39594fad966ed0 platform/x86: asus-nb-wmi: Ignore Windows key lock event 0x4F
8b2254db87a8c4d79203178e9ca3ce8acf24a27a platform/x86: samsung-galaxybook: Ignore ACPI notification 0x71
129cd9be33ef5d393476f36b09096768211858f1 platform/x86: hp-wmi: Ignore status bits in thermal profile query
94fbde370d577ab416d5dbb9f0a8b604dec14668 platform/x86: wireless-hotkey: Add support for Pegatron airplane button
9568b9489f9d7caeda2836f002da1928d65c59c9 platform/x86: huawei-wmi: Add keyboard backlight support
e3a6a03b2eae1417a60aaf995e16191c47390ac5 platform/x86: hp-wmi: Ignore Dynamic SAR event (0x24)
d5c34a01532e7e8b03e21892fe9cd5f8fa25dbf2 remoteproc: imx_rproc: Revert channel freeing order in imx_rproc_free_mbox
093498227be6d0871ec2c88dcef449ab43a5b0aa PCI: Use pcie_get_link_speed() in pci.c
72d710e955a9f83abfac306d549a6370541d8e3a Merge branches 'clk-ambarella', 'clk-amlogic', 'clk-broadcom', 'clk-eswin' and 'clk-imx' into clk-next
e867347c6caa6dcc08f05a885fe1e244d92f290c Merge branches 'clk-mediatek', 'clk-nuvoton', 'clk-renesas', 'clk-rockchip' and 'clk-samsung' into clk-next
a731e42d2ae86636abf1472b6ccd74189717a6c6 Merge branches 'clk-scmi', 'clk-sophgo', 'clk-spacemit', 'clk-starfive' and 'clk-stm32' into clk-next
d9c295a2587cbafd9ea32f1af3319d73c086daa0 Merge branches 'clk-sunxi', 'clk-tegra', 'clk-tenstorrent', 'clk-texas' and 'clk-thead' into clk-next
537b7b214da0a10b7481c3ae4a47197db6d2bc6d Merge branch 'clk-pile' into clk-next
8b2841121e9c8b4a69d4e2c2527a287c95ee7453 libperf evlist: Update group leader and nr_members in perf_evlist__remove()
ffaa603e82b25d02a76628b84d33cd588bde5b3f KVM: arm64: Trap guest MPAM accesses whenever MPAM is implemented
26b03dc17fbf4c3e67089a1949439c7fbf7d49b4 KVM: arm64: Unconditionally top up the mmu memcache on user fault
1de67ce192804f3b90fc593b6927ec86f30e1e9a KVM: arm64: gic-v5: Limit IRS_IDR2.ID_BITS to 16 bits
33f28a6b28a7dde63b11c4c8ad482753d21135e6 KVM: arm64: Skip deferred TLB invalidation for empty unmaps
d990c43d391189eec5141265e3feebb0e7a23ada KVM: arm64: Mandate CONFIG_ARM64_RAS_EXTN for KVM support
b0f4f35a01528cee982e2a38e5404c128b9befc0 KVM: arm64: Clear the guest's view of DISR_EL1 when RAS is hidden
8b3cb3da8c0890f32686fdb77a2b644700527be6 KVM: arm64: Only clamp MTE_frac when the VM has MTE
53dedc90e1515fd025d9a8f63951d35d1e03c606 KVM: arm64: Kill the VM if a guest enters AArch32 when it isn't allowed
a8cd5754a3cac9d8b1f3e6988e1d602a658d8b97 KVM: arm64: Remove AArch32 from the host's view of protected VMs
2ae542c224d17cc5ec39ea5da6ecc605ad5aad76 KVM: arm64: Update the host's copy of a protected vCPU's mode on every exit
e07fdc67cebadedd587e864117d9c5957020c686 KVM: arm64: Use the VM's ID_AA64PFR0_EL1 to check if AArch32 is allowed
1d6b3622982cc11e0bbb025f691eb10546613a55 Merge tag 'qcom-clk-for-7.5-2' into clk-qcom
b8fd42bc9aa0277d658e13ec485df7eabf04772e Merge branch 'clk-qcom' into clk-next
2b3a649a56baf9ebadf50003d14c0bdaec63e353 tracing: Make the tracing_gen_ctx helpers __always_inline
886df0f6456f8287c801c21f688171715022ddf5 ftrace: Make function_graph_enter() and related helpers __always_inline
2c265600e42872f8c224dae603f377eb10dfed7f vgacon, PCI/VGA: Remove vgacon with dedicated helper function
a54ac937d6dd8c9af74c014adc192a230ac26c85 fbdev: sunxvr1000: Free color map if framebuffer fails to register
e5d4f1db28b9dd29a1647d81657c1f499a07c53d fbdev: mmpfb: destroy modelist on probe error handling path
413ef371ee9f47bff183986af0e5df904b7b39f5 fbdev: kyro: Fix division by zero in SetOverlayViewPort()
de1627182312e19e1b76847f1e3d00c9b694efbe fbdev: fbmem: don't fail registration when fbcon cannot take over
6b87dce445f2d18f149aecd6d532c190a067ca6b fbdev: udlfb: fix shadow buffer handling when the framebuffer grows
6c11c043a5ded45caf24d61119f148538a474a40 fbdev: atyfb: Fix the pcim_request_region() check
fe1ec5886c761221ab315ad71c85929163f3aecb fbdev: aty128fb: Fix the pcim_request_region() checks
e819bf4ea2ea79e9dff34ebdbb22ca3d7170af0f fbdev: udlfb: Hold info->lock when edid_store() sets the mode
e70dada0d34a0c95a94ea23c19ecf67bc5f02568 fbdev: omapfb: lcd_mipid: Fix leaks of md and the reset GPIO
bf2101be2f227e02bcd5dc610a6a607d10872485 fbdev: pxa3xx-gcu: set resource_mem before misc_register()
c408251897c9a9897ee6bc17dd5bbcbb8c8e389e fbdev: radeonfb: set pdata->rinfo before registering backlight
503f88cbe00f601ec344f2eb5b77c0c733de04e2 fbdev: viafb: add doublescan support
40a58cf56255d11149319bfbda49ae05b598500f fbdev: viafb: support low clock rates
e9edb5b5a1ee8ec39eee75cfcddbfda2b94025a8 fbdev: viafb: fix an off-by-one in horizontal blanking register
df4d4940db22921dbc165122a27d477b9eb4c280 fbdev: viafb: fix broken depth selection
40754408623ec9ee6469406e04879e2b8df3b7e4 fbdev: viafb: fix cursor position and size on low-res modes
05c3bec3353e0e86aa3b432202990611580c9226 fbdev: viafb: fix some display mode entries
ff8eb9f4842f2fc8d676fe62f797c80d4b0776da fbdev: viafb: add low-level display modes for IGA1
63ac695055656ee2f7b8fb3eac45b904c1d90c25 fbdev: viafb: synchronize external and internal modelines
bb4bc2a00073bd5f11d30714cc256d7adcc2fd49 fbdev: s1d13xxxfb: clear freed regs_save and disp_save pointers on resume
291e7f6e9c9ab1873e2e9a578223d98b66531050 fbdev: fbmon: prevent division by zero in EDID parsing
34321afceb925f7b9053d5207958dc7ec7e6c3c2 fbdev: cirrusfb: Fix overflow in the video memory check
e4f36a56525e689142da5dbd2c270b047af85c77 fbdev: xen-fbfront: Fix off-by-one in xenfb_setcolreg()
2a755bfb22d701dc8cc5ba187de0e13c8a834404 fbdev: ssd1307fb: Free video memory with free_pages()
42e12911eb2dc09934feb8a4575d33b141d9c272 fbdev: kyro: Release framebuffer state from the destroy callback
2ad8b5d3e279c4611bc505597a95ee1b5e14b32b fbdev: nvidia: Free the colormap on probe failure and removal
d1154af839b5c9c479e23e0a4599a2bbf26b8bc9 fbdev: cirrusfb: Release resources on the last framebuffer reference
36e43ee33d8c1ae72fb82e4307a0bf6e6189cacd Revert "fbdev: matrox: Convert to managed PCI and ioremap API"
4dbccd593d32e1b6b8d8c366fef471a9f536b854 fbdev: matrox: Balance PCI device enablement with pcim_enable_device()
4407e9900dfc47d57b4604d4117cbc025323e878 fbdev: arkfb: release the DAC after unregistering the framebuffer
280e53a980e89ca1c3d3d20d3aa3592ae6e1af39 perf script: Keep exited threads for off-cpu events
ea15924e06eff4b0b4325f86be6278dfd87056a6 tracing: Clear RECORDED_CMD and RECORDED_TGID flags on register failure
916894832f20b2d6b2892f5cd573d07ed5e0c826 perf regs: Add alpha support
cde72243952fcdc92aaa32524e7c6e86f24740ef PCI: stm32: Add ATU reservation for PME_Turn_Off
fe31a86499e9d812c0c3fcb46eb2a4dfaf883dc8 PCI: stm32: Skip polling L23 Ready after PME_Turn_Off broadcast
47fdeefdbcf4c8e40ba48541be05dc3242bbb564 Merge branch 'kvm-arm64/mmu-misc-7.5' into kvmarm/next
5272c1d9a2271552df402c2a1507af96eab1c307 Merge branch 'kvm-arm64/pkvm-cpu-features' into kvmarm/next
03580c591912af4243be23e86db1e2184d33dbef Merge branch 'kvm-arm64/hyp-trace-7.5' into kvmarm/next
42127e0ca563f31df08a025d619dbbb583af229f Merge branch 'kvm-arm64/selftests-7.5' into kvmarm/next
54bd0fa912eb0e6cf24d13a1cc3e1773a0c24f67 Merge branch 'kvm-arm64/sysregs-s390' into kvmarm/next
fec7adf3a0b31d48bea9b7d5b15a4b9f4826e5f1 Merge branch 'kvm-arm64/fixes-7.5' into kvmarm/next
fac859ecd6fe989a322ca8c9e8dfb2a3428bf207 Merge branch 'kvm-arm64/optimize-pagesplit' into kvmarm/next
49d56bdc3eff83b6810944008e782f343f347b63 Merge branch 'cma-crash' into features
7f095a28d8cb4de97987ad3c09c1857aeae88b58 perf symbol: Use dso__named_symbols() in dso__next_symbol_by_name()
1cab8c4e2a0dfc57d03c8e6247d120c0bdd8ab87 perf callchain: Return cumulative hits from decay_callchain_node()
439b93f8b2481dcf2233052dcc01f2dec7c47f01 perf callchain: Fix RC_CHK comparison and make equal-hit tie-breaking deterministic
ca138f9ce51eafbd1b50d5f353661f5eb8ee763e perf test lazy_load_symbols: Normalize vDSO temp path in report diff
3a74752c881034932730cad4b8cef08a8fa4f2ea perf disasm: Fix NULL dereference in lock__parse() error path
19b2ce39b6e99165aaec60dabd28c46263fe10e6 perf disasm: Avoid storing cross-DSO symbol pointers in ins_operands
6305d101faabfc42583cc65d4e7771dac3727b04 perf thread: Keep addr_location alive across dso__data_read_offset() in thread__memcpy()
d83bbf237e5dbeadf7389eaf5a589c6432cbfb9d perf dso: Validate is_regular_file() on chroot fallback in __dso__get_filename()
5287d37766504de1249364d56d57ef6af7816a5a perf symbol: Buffer bulk lazy symbol name reads
1b62fad3507ce1f7588ba9bfcd182b3e206beeb9 perf symbol: Deduplicate and load lazy aliases from in-memory strtabs
7f0799f8cb033e32c6bb62d185cafbe122414e3c perf config: Add core.lazy-load-symbols config and CLI options
6e788a7c1af4849c7d7761cbb97950a531706cd6 time: Gate the compat gettimeofday() definition behind CONFIG_COMPAT
d0d7f0f7bc80048e4b6e7e6f729bab4023e60a6f Merge branch 'linus' into timers/core
bd97f3b85fea74b184905bea1b8d8ea683fd691e posix-clock, ptp: Fix lockdep circular locking dependency in posix_clock_register()
3e9aec4cbc82e478e5a841c170abded9d23b2374 sysctl: Replace **void with **char in proc_put_{long,char}
0c256bb0454fb17fd514093fc71523efa7b8ac45 perf annotate-data: Split three operand x86 instructions on their last operand
60a4d69f640271bc546e09fd3a04872a5fc0639d perf test: Exercise the x86 operand parser
a435435cc377dfc7fc7d128549cb87ae20a06064 perf annotate-data: Include stdio.h and stdlib.h in the data type browser
5566a461f24fba92ee815add4c06de1e6de9184c perf annotate-data: Free the whole browser entry tree on teardown
1bff6f13b1202215657c1801a35152faa83130b4 perf tests: Clean up the data type profiling files on the early skips
47422b83ce7dae9841c9fc979b3df7398aac37b8 perf test: Skip the data symbol test when recording is not permitted
7704353e682343e6498a7bf42dcb7fd56a9cdd58 PCI: Avoid D3 in runtime PM for AMD gfx v12 PCIe switch upstream port
aa29c89e3d3f8573ec77b79b2963586e58f6941b PCI: rzg3s-host: Fix runtime PM handling in the NOIRQ suspend/resume phase
24c41bc300ec97fc48e56ddd4c0d97a18dc7659f PCI: rzg3s-host: Create the INTx IRQ domain before setting the chained handlers
cb685580ed86a8c3e89f2dd978bcefa1093a4d3c PCI: rzg3s-host: Initialize the IRQ domains after the IRQs are masked
0b51a490695bb71b31d7cf09d33023e056a06bdf PCI: rzg3s-host: Drop read-modify-write approach for the R/W1C registers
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
1c01e9c90ade32fd23760600539a48d35e08db77 KVM: riscv: Age all G-stage PTEs in a GFN range
9ba3a46002b8baca842e133f4b1190f46d5aed98 KVM: riscv: Read G-stage PTEs once when walking page tables
7654ca63090fc73b7c973bb055b033b10d8cdac0 KVM: riscv: Write-protect G-stage PTEs atomically
25b7639d38d73d8f193e9b96f1bc329bbab761bb KVM: riscv: Free G-stage page tables after an RCU grace period
121017dc5d00a151c2920fcbea7204df03a238af KVM: riscv: Age G-stage PTEs locklessly
8ba313b0fbabc9b66ca165768c60ad5f6368050b riscv: KVM: Add hart-to-vCPU mapping for faster MSI injection
e2fa9d0cb8418ca769c9f325b67aa1817ea4da0c RISC-V: KVM: Redirect misaligned MMIO fault to guest
b4be6becb97f2a23227957883e83a25e2137fbe5 RISC-V: KVM: Convert IMSIC vsfile_lock to a raw spinlock
a49b13f8b6797481d9bd3dc2f5726ac6036da476 RISC-V: KVM: Order writes to the SBI STA shared structure
a5678128d97d4cd0656808aa104154714a4e8da0 RISC-V: KVM: Batch user accesses when updating steal time
ef48ebe53c9e07d6bbfc8242fce9081bc393274f RISC-V: KVM: Skip steal-time updates when run_delay is unchanged
b9b1991d0fda6e5b2df4bc6e3f699da16491608a KVM: riscv: Only fast-path dirty-log write faults on host-writable leaves
99e154ab56c62f44b9b72a5fd84988b90b016f95 RISC-V: KVM: Run vCPU timer callbacks in hardirq context on RT
77f1c80fa3598fd17c42e96cd033c7bbfcdabb50 RISC-V: KVM: Account G-stage page table memory
b1ed0ecab58ef652f79d1878f97457ba8ad08443 RISC-V: KVM: Sanitize TLB on both previous and next host CPU
664c6a508d930cafd9d3c7d7d63d693eed30a180 RISC-V: KVM: Introduce gstage TLB flush and yield callbacks
113be58dcf981c1f50232eb808b242d2bd96bc50 RISC-V: KVM: Use cond_resched_rwlock_write() in kvm_riscv_gstage_unmap_all()
57d9a3b693ee6d804250beb4a21f537ad33ce7f7 dt-bindings: timer: renesas,tmu: Add SH7305 support
ae114fdce0c3c275f17d7b7bc2645c97b6c8c429 clocksource/drivers/timer-npcm7xx: Fix spurious timer1 clock warning
f9cff208a8a7337d5627f14b907f30e76a845aef clocksource/drivers/timer-npcm7xx: Register timer1 as sched_clock
e6d1f3449423ecf9d2e86f909754ff8bd35b1334 PCI: hv: Pass hwirq to hv_pci_vec_irq_free() and unwind parent IRQ on error
051f418924f472ff800425829889f63ad4fec694 PCI: mediatek: Tear down port IRQs and domains on probe failure
78b62050105a27f8a7cef9834334b6ba0f2d2f0e PCI: mediatek-gen3: Fix inverted max-link-speed comparison
625c0ea03e95be8f61c5fe7a84cdc542b27f5308 PCI: j721e: Check the error of the ACSPCIE syscon lookup
b3560fd5b1c910f1551cba40b62a3b21b597abfb PCI: cadence: Add flag to disable the Completion Timeout on Root Ports
7d04a177981725f0d49023c939a0cf3806596a43 PCI: sg2042: Disable the Completion Timeout on Sophgo SG2042 Root Ports
8a7feb3ed69138f56962513ae57a1438819558c6 PCI: aspeed: Use fsleep() instead of mdelay() in aspeed_host_reset()
34bb50ce3411bafda7cd9011ec7867cde91aaeda PCI: layerscape-ep: Use threaded IRQ for PME event handler
7ad834322f1d5d4dc923aa6399346b4bfaab19a9 dt-bindings: remoteproc: ti,k3-r5f-rproc: Clarify AM64x Single-CPU mode requirements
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
ecb0532fecca94ad6fc2ebdf786784918b101cfa io_uring/cancel: let io-wq finish bounded work on process exit
adc9e28016d70991a327a00452dcd2635d15698f docs: submitting-patches: Remove the trimmed backtrace example
d5bf204b0904bed8e4a9f746cc9cb114d8203629 Documentation: embargoed-hardware-issues.rst: Remove myself
c9f3fa1bee663c04458d36838a6830cfb903bc4d perf stat: Include PMU name and split uncore events per PMU in metric-only JSON output
69323ac66b029ac2d55f8e99a5e10219ec34e69d perf pmus: Don't skip core PMUs as duplicates
e455bc75e19f522d17af076388d6023161865f3a perf env: Make lazy perf_env initialization thread-safe
2205dcc6f485905de2b2e1ec1e5a2ac2208a9b8b perf env: Add host_env() singleton
6c2cc9676f23033f1e11a8ad38b884f3cc9fd3ae perf pmu: Add from_env parameter to perf_pmu__init()
be5ea9aaebd2c8cca0ca1c26b7faba7d05b216fb perf pmus: Introduce struct perf_pmus and perf_env__pmus()
a59dabb2c7bc578e8ebde378388429e4e69ec3b4 perf pmus: Pass struct perf_pmus to find helpers
467e655cf9a653c5a2090c15ef633410a5b85e58 perf pmus: Pass struct perf_pmus to scan helpers
4dbfb722a3935d3056e75202cc92f803dfceb421 perf metricgroup: Pass struct perf_pmus to metricgroup__for_each_metric()
40053e3be77fc54cf3e6f10c3eb7e602c61ebc04 perf dwarf-regs: Add e_machine__same_arch()
2d59d7caec7bd6d40b1360770cb2877bd01f586e perf pmu-events: Add e_machine to struct pmu_events_map
237faf4bbae8340259280d8456fadfd83297c0d0 perf pmu-events: Pass e_machine to find_core_*_table()
70c0f3a74d5ca098583860e9e25c6d6227acf56b perf header: Pass e_machine to strcmp_cpuid_str()
5abff6d37d6bfe5e59e704e0910f94164186c5c9 perf header: Support CPUID matching across all architectures
f93d4102cde221313d769b50f782c342375c67c7 perf test: Make the CPUID matching test architecture independent
01cc7dc888b64521c01c647d1b7e83272310c6e0 perf test: Add CPUID matching tests for other architectures
ec73d36c669e9f69d0cdea480abc8a6142c4d243 perf pmu: Rename perf_pmu_alias to perf_pmu_event
db9469ba068e261770f36c4f54524927d98c9be6 perf stat bperf cgroup: Populate maps before attaching and drop dead PERCPU_ARRAY updates
05ea09167e4e455edafe3bb7d8e2d09e820675bb perf stat bperf cgroup: Transpose events perf_event_array to per-CPU contiguous layout
527c02bde3d3e646201e0b1b5115b65c0698ecb7 irqchip/gic-v3-its: Work around GIC-700/700T/720AE VMAPP errata
c6fd6bc69baa589a5a13cc4c18202f78439e9895 irqchip/riscv-imsic: Use the global config for ACPI fwnode lookup
df64519af1757b42d87b3e7483ba8b1aa527f119 Merge tag 'timers-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux into timers/clocksource
136b61adb9b8993564ae4bc40a8229459080214d alarmtimer: Do not abort suspend when pm_trace has overwritten the RTC
467aa691fad6949b1c97ea216f5657aec6877dc4 math-emu: fix wrong word index in _FP_FRAC_CLZ_4
368154039ea589e1c0e85ada3529a19eb1f5c567 fbdev: pvr2fb: release PCI resources on probe failure and removal
cc2cee89988edd7093cffaf729da75f9e38629d7 fbdev: viafb: fix slab-out-of-bounds read in hw_bitblt_{1,2}()
c89681387b2f31856c0988bc807a78d03e45c19a fbdev: viafb: deallocate cmap after unregistering framebuffer
7f8ecf0eea7b8508bc0abe0d9460f9da9663ca2c io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
ce5110a19a7a0372b5c90ffbf2165a395aa6f2ab dt-bindings: PCI: qcom,pcie-sa8775p: Add Nord PCIe controller compatible
6fe951221836117a3d63ee6fa06de98d0ff89f1e PCI: qcom: Add Nord PCIe controller support
82a0d4c27c0238c0a8bf96a1ba30124b9954f39a PCI: qcom: Skip ASPM enablement walk on resume
541001cc6a84d1a06176dc0ecb98c118e1ab3695 dt-bindings: PCI: qcom-ep: Add QCS8300 compatible
902d517ba14610c02e9f9f615f7d693e1926ba5a PCI: qcom-ep: Set initial interconnect bandwidth before enabling clocks
8387155b3c5b165daf538af4e94d60bf703e3279 PCI: tegra194: Fix Endpoint PERST# IRQ suspend race
388d6db5de771ea8a1cf383ef89f81f3fa7f4199 PCI: tegra194: Do not skip no-link Root Port remove cleanup
59f88c38573537e21553ee105027c8ec7577a067 platform/x86: hp-wmi: Add HP Victus 15-fb1xxx (board 8C30) support
c32fe793fe3faf469adef8338cd2a09f7d55d622 platform/x86: thinkpad_acpi: guard hotkey open/close under HOTKEY_POLL
d3a97d518c9c265f2b005455b427b8850cdc1776 platform/x86: ideapad-laptop: Add IdeaPad 3 15ALC6 Ub to DYTC v4 list
639dfaee7efa2a128e18d9f94687154c6428a995 platform: arm64: huawei-gaokun-ec: Reject short I2C transfers
9686e52be5e95b987881ff78468747681a78d754 platform/x86: acer-wmi-battery: Enable health mode on more models
9938fb77e34c4b41ae7bbbb23dc77e91124c0e5e platform/x86: dell-privacy: Fix Kconfig dependencies
9922b7609948781556189d6494508823de6b0fb2 platform/x86: thinkpad_acpi: Update charge_stop only after it was applied
8ccaa116651bd33e0ec9a80cf41ad753e39dfa04 platform/x86: thinkpad_acpi: Default charge_stop to 100 when unsupported
cf0a23a48cf6771815c34a9b9d82f05ff9b5f297 platform/surface: aggregator: Guard error-injection trace events
95e163503226f5aee5fb87e6c37702586e86bfd6 platform/x86: intel-hid: Enable 5-button array on Huawei MateBook HZ-W19
e36b31183ef9b944d23ed3c400b6ebb9bcf4f073 platform/x86: asus-armoury: fix sysfs_notify() of grouped attributes
a2e33a4e8ab0219a41c427fdcbc2d5198823d9fb platform/x86: asus-armoury: fix pending_reboot for grouped attributes
44f768f73b0a7e6711d3e7ef72e9545e5de4df44 Documentation: ABI: testing: Add emdoor-intel-wmi sysfs ABI
c2cdb656b9e7831653dca665a84047cd5ca9a27f platform/x86: Add Emdoor Intel EWMI platform driver
f139f0874b1a94489b4de3dd3db90d32c9ed6d54 platform/x86: hp-wmi: fix platform profile values for Victus 15-fb0xxx (8A3D)
fcd004a14aeb9d548b599a53fa1be63733fc7827 platform/x86: hp-wmi: fix fan freeze during load for Victus 15-fb0xxx (8A3D)
3f4a1704c62625fdfdce24ad69131086a3c3e3d1 platform/x86: hp-wmi: fix boot initialization order for Victus 15-fb0xxx (8A3D)
86e09e200127b0581f32cdf93067c0bea8f9be86 platform/x86: hp-wmi: handle active platform profile in s2idle on Victus 15-fb0xxx (8A3D)
49b0d6327b51758f3a14c8bf1d25ed6e478bb831 platform/asus: asus-wmi: Rename asus_hotk_* PM callbacks to asus_wmi_*
76f2b9730eb1d7f2d2d8f019a4cfacc039f21140 platform/asus: asus-wmi: Restore battery charge threshold after hibernation
d9fce5c6e06b99178b7a0058eaff55f97a1e95e8 platform/x86: hp-wmi: Add support for OMEN Gaming Laptop 16-ap0xxx (8D24)
494b1d80d79dfaa12f1f431c9584451d9b381520 platform/asus: asus-wmi: Downgrade fan curve default warning to debug
2d2c81b350bf9edbcf74532a842781a7ad8d5271 platform/asus: asus-wmi: Cycle platform profile on Fn+F (0x9d)
d26190e4cf056ce2256516338253a443f27613c3 platform/x86/amd: pmc: Release devres group before pci_dev_put()
29991c4417d29b7c3ececcdc98803951389890fa platform/x86/amd: pmc: Check SMU command errors when fetching DRAM address
5c400e4894a7ea56f2b72340ab2b563e5d0d83a0 tracing: kdb: Do not truncate trace_flags in ftrace_dump_buf()
330dc5bf003412dadff81cc2a4e613c9c8b12486 platform/x86: hp-bioscfg: Propagate negative instance ID on attribute store
00aa89c91a39495040baeb623cb73a09c883246c platform/x86: hp-bioscfg: Avoid integer overflow in audit_log_entries_show()
cde14f9b4a507a5011290ae605d668f0be59a72d platform/x86: hp-bioscfg: Store sysfs kobj only after sysfs_create_group()
6e3b7498bbb079a2955cac9b86365bc070ad8c28 platform/x86: hp-bioscfg: Account for alignment padding in hp_get_integer_from_buffer()
58c3ecce9f2ef815caf4651fe2a7c20baa4c007d platform/x86: lenovo-yogabook: Free IRQ before yogabook_remove()
d5097945ff7e7a6046ea718df2ecf10845d7df66 platform/x86: lenovo-yogabook: Request IRQ after yogabook_probe()
967d1e5f2d6143ff936e339d760ed677a8d1d01d platform/x86: x86-android-tablets: Avoid use-after-free of adap->dev on error
4962d79f7da3f4f68fe82d4223544bd28cb3e1fe platform/x86: x86-android-tablets: Put local pinctrl on error in Lenovo codec init
8eab37709d2ba099efab2f9bf858756d55a45dd6 platform/x86: acer-wmi: Add quirk for Predator PHN16-73
a530b78c2bd28b501ba1519ffc424b768bbf7ddf platform/x86: acer-wmi-battery: Add Predator PHN16-73 to health mode table
e6e003f3b966d582d3ee1c0b2bd0568f87dc7cac platform/x86: hp-wmi: Add DMI for OMEN 16-ap1xxx (8F06)
769c881558446df51edba06f57909b6c22b885a1 tracing: Bound synthetic event dynamic string and stack stores to reserved size
2554f8d12dac097b4126323a85f9910c84dedae3 tracing: Publish trace_buffered_event with release barrier
b360de29dc3134ae07bf7cbb119fb6a34392b42a tracing: Roll back soft-mode refs on register failure
df45ede8c0d69efaf8841aa60b764be10a7fff37 tracing/trigger: Roll back trigger-mode refs on register failure
5cf39c0c0c1aee6ca82f4af38e7e960b313d3ab7 tracing/hist: Do not call event_trigger_unregister() on hist_trigger_enable() failure
d655bd5915836a1641824ca911c57f988d02b464 tracing/eprobe: Handle trace_event_trigger_enable_disable() failure in enable_eprobe()
e90a810bd601e8591c747af1dfef407a81e53138 tracing/filter: Avoid redundant strlen() in pointer string filters
171a1afb0c44dfdcc9c84200def10a6fa3fb27a1 tracing: Fix comment and code about the filter prog_entry protection
b132a3433a73f9c88bfc2042664a338208f1cb20 tracing: Batch evaluation maps by trace system
9ace8c97b7c4a4d7388604052883dcbb1ca1e050 platform/x86/intel/pmc/mtl: Put devices in D3 during suspend
03fd08f9ba6666ac2d2e27f33a47157a986de4de platform/x86/intel/pmc/arl: Put devices in D3 during suspend
8eafc9469e8063afde5b5246b3b247ab0aa68a47 platform/x86/intel/pmc/lnl: Put devices in D3 during suspend
1580e4cd3454b4d8bb4606dc1e18c9b404a0c4cd platform/x86/intel/pmc/nvl: Put the NPU in D3 during suspend
c397faea131164d37c54e639fe651c1f13a88074 platform/x86/intel/pmc/wcl: Put the NPU in D3 during suspend
24e6dbdafc33a4afb2284711cca68f71d505264a platform/asus: asus-laptop: Use the GPS rfkill callback context
d38c3ca09967c58950a13df75a87375282c1856c platform/asus: asus-wmi: Fix rfkill hotplug workqueue lifetime
b1eb4fe64058ff33664a5fb9644e153c20a822e6 platform/x86: hp-wmi: Add HP HyperX OMEN 16-ap1xxx (8F21)
da0063ae5db277d77efc2aa3a43061b287d2c8f7 platform/x86: msi-ec: Add MSI Pulse GL76 11UEK EC firmware
f161cd961a464cbbf2e19b9195401d10956e9123 platform/asus: asus-armoury: add power limits quirk for GA403GM
83dceb390fb55d2d28d17dd27f0cc566c0fbe4a9 MAINTAINERS: cover all files in drivers/platform/asus/
38578ec9b3d00c802b5a89c79795b616772a67cd MAINTAINERS: Add list and ABI file to Intel WMI SBL entry
eab8db4c8fd6cf14372469c2103d80e13bb2327b platform/x86: hp-wmi: Add support for HP OMEN 16-ae0xxx (8CC0)
ad285861e992179921a66f919cdca41f7e5bc44a fbdev: tdfxfb: Keep the strap bits when booting a card
2fabe83a67900dad9157a6116abb3902fd28141f fbdev: tdfxfb: Boot unbooted Banshee cards too
29e88a8716d0bda260291fb4d2b21463f2ce10bd perf intel-pt: Fix off-by-one in AUX output hardware ID check
65df6bd07c34d14b498638598f60ea2d18c4f2f8 perf machine: Account for arm64 leaf_frame_caller in max_stack limit
8bdd97a23e3f72af7c3f96497e04145b63811507 tracing: Prevent Tasks RCU stalls during trace event updates
8adacc632295826572c52e8780d967ad38d6d93f tracing: Disable named histogram triggers
a586e4f7265791f83a2d2cf9c73f9851f7406995 SUNRPC: Add svc_rqst_set_arg_len()
1580f1b7465f0b31faf4658d55af48a01ad05325 SUNRPC: Move the receive bvec iterator setup out of svcsock
fa995b8e0fb8eedc5c95a49fbd024055cdc2f404 SUNRPC: Receive UDP datagrams into rq_pages through a bvec iterator
0f3ad337acc3aafa30af2ddca51d3c1f10ad7dc7 fbdev: omapfb: account each mmap only once
eb641f576dd6fb62108690fbd57ebe4f772542f4 fbdev: vt8500lcdfb: init waitqueue before requesting the IRQ
c69cabb06b49747bfa9dfdb5d44e482f0bd67889 perf evsel: Handle a group leader without a descriptor
7015da066b2b55d6f4cb194187d38cf65400c006 perf record: Avoid looping on a weak group that was reset
58208ad9ac223d528fb595e3136d9ad65a128569 perf stat: Refuse a group mixing tool and kernel events
fce361dc81d3cbac885cd208c5c6c880e523a779 fbdev: omapfb: Copy compatible strings with measured lengths
6918eff779ec40e7d7d7ae2af34a93abf30602ff fbdev: pvr2fb: Parse boot options without copying them
c1b900dbc8f637e9e7367a5c16cebf50cda27522 fbdev: i810: Bound the I2C adapter name copy
69975cbda1533d0f89e9cfae56fa35e96fcf85e5 fbdev: savage: Bound the I2C adapter name copy
358921fc7f1ce4051a459bde3139f57cefac6c8b Merge tag 'kvm-riscv-7.5-1' of https://github.com/kvm-riscv/linux into HEAD
3d6c133b162a4d28fd77920f940c49aa0162f880 Merge tag 'loongarch-kvm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson into HEAD
ff148702a544795dd29c1d6b475a1bc428eb36ae Merge tag 'kvm-s390-next-7.5-1' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux into HEAD
7fa974321a672045bad40c69d79cd039256a5d4f Merge tag 'kvmarm-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm into HEAD
0cb2d20dcbc772a56fd05d6f4532b77cef0e4746 Merge tag 'kvm-x86-generic-7.5' of https://github.com/kvm-x86/linux into HEAD
654e14c4e169d91a65e4a1660ea54a4c9545f0de Merge tag 'kvm-x86-mmu-7.5' of https://github.com/kvm-x86/linux into HEAD
7ba2ed797ebae9bd9d89da479313dd1e4ceae877 Merge tag 'kvm-x86-selftests-7.5' of https://github.com/kvm-x86/linux into HEAD
81184c649848f8313b1f0b0fda0b95fd4bf48fb6 Merge tag 'kvm-x86-svm-7.5' of https://github.com/kvm-x86/linux into HEAD
dda85e5b199bd176db097f7b6abf7fce1faa755e Merge tag 'kvm-x86-vmx-7.5' of https://github.com/kvm-x86/linux into HEAD
c9dce262f49d5f262a3318a4329609fb014b5ce8 Merge tag 'kvm-x86-misc-7.5' of https://github.com/kvm-x86/linux into HEAD
a63ca2ee76035610cbdd724d0452f47319f27877 gfs2: gfs2_trans_remove_revoke cleanup
1d0daf5acef55ddb9db3e969247ed1769475ef67 gfs2: Fix NULL pointer dereference in gfs2_seek_data/gfs2_seek_hole
d88e297086e3639b871f3f15df2fb420ec81d78b gfs2: wait for bio in gfs2_write_log_header
94d6ee5515c0b7316325873337efe57fb2be9b0c gfs2: free page leak on gfs2_write_log_header error path
a71bd36f6e4399ad45b074ccd2e8d3948a7c4a67 gfs2: Fix the inverted barrier mount option
cbb5d0199078d4d127ea6fb6677e90ba12a0f942 gfs2: minor punch_hole error path cleanup
be816495513214fe3d5459b793c04d449202d7ce gfs2: Revalidate the cached writeback mapping after a punch
6abcd2fa16f1c8a54a8d90841c184d559daf4968 gfs2: validate lf_depth against inode depth in get_leaf()
8252bbf0d6b58349ed2e246cca139bf5430c1002 gfs2: Annotate lockless gl_state heuristic read in fast_to_acquire()
89401448a632429c0b25fe8862475b14538a2e47 Merge tag 'kvm-x86-uaccess-7.5' of https://github.com/kvm-x86/linux into HEAD
dac9b004693f68b02a2848ead4a70c190233fdb2 Merge branch 'kvm-multivcpu-ipi-fixes' into HEAD
94bd3af0995a52b9f13b7c4c94335434e278f9dc ima: fix races when deleting measurement list records
2fc7efee78bd7c89dabd702acf065fb33d14dd35 integrity: ignore non-volatile MokListRT and MokListXRT variables
169945c095d719024641fd8b6b7a3d40e44a4304 ima: don't print the raw value of a kuid_t
fc113587386e1db82c95d9cc8e638b4284c34d88 ima: discard modsig when detached data cannot be supplied
b168f1b60cb8949df67b2e52e8894fbd62593666 PCI: Reject negative resource alignment order
cbb9cc4fee9115e1fd77ae6cce617cef0debd3c5 PCI: Add pci_bus_size_and_assign_resources()
2fbfdd059ac9e0413e3604339702526955ec932b alpha/PCI: Convert to pci_bus_size_and_assign_resources()
76652582c9a2c177e44e9fb9190e3333fd99cffd PCI: Use guard() for pci_bus_sem in pci_do_resource_release_and_resize()
c902fcbf57d4f176abb8a29dfa99055e356a38e8 PCI: Add pci_assign_unassigned_slot_resources()
e140bf0ccc1a259d812cb5ac3514fd6dc0cd8437 PCI: acpiphp: Use pci_assign_unassigned_slot_resources()
f707c337c9bdae0d3682d734a323408a7f7f40ad PCI: Hold pci_bus_sem across sizing and assignment entrypoints
32b1b44a8562e584f2d5d3ed6a303e920753e43e PCI: Make pci_find_host_bridge() take a const bus
f62b1c46c978951aef3c97829946506bb6c8472d PCI: Serialize bridge window sizing and resource assignment
9921ab5f137d0286ecae96b4f8a2a07709e08c6c PCI: Make internal sizing and assignment functions static
54e0ed04aae34d99357f4b2bafa9b50b545b6225 PCI: tegra194: Check for 16 GT/s capability before programming
12d8eeb71a75436d8953f0b3700c83c09f21dae6 PCI: tegra194: Check for L1SS capability before programming
986c2c2ad46ba597a21a086ef9e9a45242e9a93c PCI: tegra194: Always disable Tegra234 Endpoint L1.2
88e6ebd0929c4d88a18f7cec3edaef5ba698365c PCI: tegra194: Guard Endpoint PLL-off error path
3f1b5ab5a335be7bbdaa4f014fa227c1ea010897 PCI: tegra194: Enable core monitor clock after link setup
ecee9c6b0255da7477a8e886127d57c70001f384 PCI: tegra194: Reject zero MSI interrupt number
d962b2b09b4cb3f307aadf23b4a36146e2efccc1 PCI: host-common: Fix early bus-walk exit in d3cold_possible()
d1b416afb715e73883e0278b0828679872526f35 PCI: dwc: Force L2 link entry on shutdown/reboot without D3cold check
448c5557027e2f41cd6210eb58f5da7e7f8a9a73 PCI: dwc: Add dw_pcie_mask_msi() to mask chained MSI without freeing domain
9cd19641fadf7796577cfba7f6eaf4ccea6dd246 PCI: qcom: Implement shutdown() callback
51f7ba0359a920f70b2e870bee8480d8c7595020 PCI: qcom: Power the controller down when hibernating
9956be06cfe0442452fafe2e04859c113180b053 PCI: dwc: Don't warn when the 32-bit MSI address allocation fails
f94f6317d346113ef92da18651468203ef245dfd PCI: dwc: Skip suspend if the 'pci->suspended' flag is set
7b06d4a942ebbba6feb5fa9b55609944326dd2a5 PCI: dwc: Fix extraneous '\n' in dev_info() message
55ff2eb051c53c17bfc678a4f3963d686b90cd44 PCI: dwc: Skip the empty CFG1 window for a two-bus ECAM range
d8bfceb8049cfd4045f4619568623a74de81359f PCI: endpoint: pci-epf-ntb: Cancel cmd_handler synchronously on cleanup
fe02e87da5b17240c7e4e19029840e16821aa775 PCI: endpoint: Check epf->epc and epf->sec_epc under locks in pci_epc_add_epf()
b95810c0d54c9c25d5d9563c9a4a1c95e63e38b1 PCI: endpoint: pci-epf-vntb: Prevent integer overflow in scratchpad BAR allocation
214b67779a2abb1d8d5559c4741fd6db06392a8f PCI: endpoint: pci-epf-ntb: Guard epf_ntb_unbind() against partial or duplicate unbinds
c406e1153845a94206f18ba4e3cf2dfbe145717c PCI: Convert remaining core pcie_link_speed[] users
ab645b3a61d2c4d461a26a1418dde57d2abef1f9 PCI: tegra264: Use pcie_get_link_speed()
88482746de3c91da391e3cc2bb11b749c2dc2c94 PCI: mediatek: Use pcie_get_link_speed()
4b3f034886815b625ff550b4e1392b6afe706b67 PCI: Make pcie_link_speed[] private to probe.c
2abd4d0c134aba9ab475d16f7510befc63d85aa2 PCI: dw-rockchip: Remove redundant dev_err()
b8e78e395867b229239011e26ca74aede99badcd PCI: dw-rockchip: Fix LTSSM set functions
def3a05ea368f8ce1d73516ed4e8ede8f9268d7a PCI: dw-rockchip: Retain vpcie3v3 regulator handle
00546cdf91f60284c570e563c1aa741f9e61c2f5 PCI: dw-rockchip: Move devm_phy_get() out of rockchip_pcie_phy_init()
049fafded746c8db30d05990e3a64e7375b783bd PCI: dw-rockchip: Add helper function for enhanced LTSSM control mode
8fa466bde07776ed453b55150ba82fd032a0a6bd PCI: dw-rockchip: Add helper function for controller mode
8e00bdba9fa83d1ece7b162d7b4b7c00a3804f0e PCI: dw-rockchip: Add helper function for DLL interrupts
a6658135db29bb935a6409d75c7a6e567858247c PCI: dw-rockchip: Add PME_Turn_Off support
72910f3990f11e4bd88067a3c18fef9743adba42 PCI: dw-rockchip: Set broken L1SS resume flag
7374043c2eee61c9b47f5685a1a89a9cf41650d6 PCI: dw-rockchip: Add system PM support
5e9b450fed09a10b670b81af1b5cff2b68ee51df dt-bindings: PCI: rockchip-dw: Allow endpoint supply
659ec6aafb185294a6e6f13455f9a79842232098 PCI: dwc: Fail system suspend if driver PME_Turn_Off fails
b1e5ec0cb558a59ff2b6cf83fe1cf30e6bef05af PCI: rockchip-dw: Fix potential stale INTx handler on probe failure
3be148fe740cea8fc3111e5202374022620e9caa PCI: Configure Root Port MPS after scanning its hierarchy
399df075e1efaf4e6eb3a6e598971132b2f20ecc PCI: Limit MRRS of devices that can't match their upstream MPS
74c1a0a9683a27b119b68006a8d2271bee83bbe5 PCI: Update saved MRRS in pcie_set_readrq()
9a85c82dace3dc9edb36cc05291c316656f5c0e6 PCI: meson: Remove dangerous MPS configuration
6c0838fa163316fc5a07d8904635c1de86dbcd5d PCI: meson: Rename meson_size_to_payload() to meson_size_to_mrrs()
03dc1143eed0a3c7e9b942e939d472cc2250678e PCI: apple: Avoid PERST# deassertion through gpiod initialization
899f311122ab8e8f0e0512b57477c4e4a963d25c PCI: apple: Prevent module unloading without IRQ teardown
d50831842cbe646f49b418bb30d0a194935f8bfd PCI: apple: Remove MSI parent IRQ domain on probe failure or removal
a4ae342dd17853cb9f3b951d5222d1e5a33b2aa5 EDAC/i82875p: Convert to pci_assign_unassigned_bus_resources()
811896d44269d2edb754fec2da8c64521f8838d3 platform/x86: asus-wmi: Convert to pci_assign_unassigned_bus_resources()
d183cac71005ae5cb2cb0101fe3d2edf83c3a9d9 platform/x86: eeepc-laptop: Convert to pci_assign_unassigned_bus_resources()
a543bcdf6768d5c9aedde4a287f5557c70f0993f parisc/PCI: Convert to pci_assign_unassigned_bus_resources()
d05aaa42a5e7efadd74b89ced5c933be796eb705 PCI: octep_hp: Convert to pci_assign_unassigned_bus_resources()
2732fce27afccb9efc6613e000b6ae6519163c38 PCI: ftpci100: Convert to pci_assign_unassigned_bus_resources()
4d20c5b075865d0d0ad4885d2cbd7f7655936dc1 PCI: hv: Convert to pci_assign_unassigned_bus_resources()
8ce08d2b79ccbb880cb17d9b11fbd83a6c6bc67d resource: Mark free space assigned
c2d7018664484faf2dba9929fb40b974933594fc parisc/PCI: Clean up resource debug print & use dynamic debug
a94dc8986f303f18c3e5e5881bea40a34dacf081 PCI: Don't size or assign disabled BARs
69090f6f7dca5a6e1246b97367aa354c0c90ed80 PCI: Use __ffs64() for resource_size_t typed align
d7774f728f625ab1de22fde2771938fcd13e0e39 pcmcia: yenta_socket: Always select CARDBUS
37a922c739339f3d972f6c51f7a5d68bbd39d203 PCI: Move CardBus device setup to setup-cardbus.c
b552c19835caa12ea1e0d8c7f88caa3cb47136fa PCI: Move CardBus legacy mode quirk to setup-cardbus.c
7edd6c005697766dd37ac852c7053238cb432dc5 PCI: Move Ricoh RL5C476 MMC quirk to setup-cardbus.c
2adc0765abf12004c615672320d12a73d9f2a93e PCI: Move CardBus resource names to setup-cardbus.c
703c672c7d2684f61767d9003be138e459b5e069 PCI: dwc: Synchronize in-flight MSI handlers after clearing chained handlers
0d6820e4704be334a70629f311f46760a089e162 PCI: Prevent zero align from reaching __ffs64()
75b35be890f48c1f82b17942be65776e73b0bdff linux/log2.h: Add 64-bit roundup/down_pow_of_two_u64() variants
f7d4b051926f97f821357737c8345e65802e93ae PCI: Derive aligns[] array size in a define
06223e1167f71ecaef9d237c31df4d2ffc84eb69 PCI: Honor alignment overrides
ad6a20c6f7bd9da057de570423887ea4431376a6 PCI: Restore resource when firmware address is outside bridge windows
a5b996013181f7af7a4a4fba9385bbb98c7d7dd7 PCI: vmd: Add vmd_configure_membar() and vmd_configure_membar1_membar2()
62ca12e44226e3821885c8303205dad6abdf77e0 PCI: vmd: Add vmd_create_bus()
4710ac13d855ab8e80394c644979094312646964 PCI: vmd: Replace hardcoded values with enum and defines
e80e59a82efc083d9bc8fa873427e8aa6434b517 PCI: vmd: Convert bus, busn_start and sysdata to an array
d007f0e4dd529b36e14f3afd43fb1bb84a0469e0 PCI: vmd: Add support for second rootbus under VMD
b3a34af62785fa1268be05bba461322d84e3d09d PCI: vmd: Free MSI-X IRQs before cleaning up SRCU in vmd_remove()
b2fd02d8c63cba0355994c134adfb2d58e79531b Merge branch 'pci/aer'
55e682f5ca4397da5fb82cd3996813625028742e Merge branch 'pci/aspm'
da2fc96a2b9e24c4144383e4b3113c7470f01091 Merge branch 'pci/cardbus'
9e24f5d2248aace7fef67f540653dd35034c40ad Merge branch 'pci/enumeration'
4f4872280064ff09387391ab8ae2e64387417385 Merge branch 'pci/hotplug'
66f214e6ae8ce90fcac6dd0542c065012676fe8d Merge branch 'pci/of'
b65b485503b40ffb4e767e422740ad256cd6eb9a Merge branch 'pci/p2pdma'
7de671cb67c77a98fbb0c90541782d5863e26d66 Merge branch 'pci/pm'
3c8eb75e731a30c56d22ae38226c76d0e53c5f27 Merge branch 'pci/ptm'
0ddc3e5103a2c6856355087e19ef12c521fe2ba8 Merge branch 'pci/pwrctrl'
f67628291f050e0bc333f19a03c77ff9f4605765 Merge branch 'pci/reset'
f6e97be0774b379514a9cc7614784e5f83a5fe61 Merge branch 'pci/resource'
ee1ff9fe2aa8a7bc1cdbd422d66123ba49f5fea9 Merge branch 'pci/sysfs'
84168f1d4a8a2f0eec44b72d6de136d396a29d97 Merge branch 'pci/vga'
a0db5f26e7abb59683eee907730955d5e9a4f5b8 Merge branch 'pci/virtualization'
d7ff7638866a78c10a334f59f0d9f50fbbda2ca0 Merge branch 'pci/switchtec'
7299bcaea01d62b91c230cd5c7a8dc00e31abebb Merge branch 'pci/endpoint'
0d7da29891d966261fbfb5074057b547740d118d Merge branch 'pci/controller/altera'
df31e9d8afa73266e23de4911b650c9b5fddaae0 Merge branch 'pci/controller/apple'
44fc099cf839660e2fe547089d72508e1c6ea4c4 Merge branch 'pci/controller/aspeed'
3345da86f351cfc5d9cff783e5d643bfd88e7b87 Merge branch 'pci/controller/cadence'
d70bd1973a9d55197e0955d748111682e3bde97f Merge branch 'pci/controller/dwc'
ff0cb51d96a5eb1d8d6285a6e44a6ad08ba5a49d Merge branch 'pci/controller/dwc-fu740'
e1de7793788bc38379cbaa233fc20165c0387cdf Merge branch 'pci/controller/dwc-histb'
6e0461ca11efec580f4f7690866ec113b1328a82 Merge branch 'pci/controller/dwc-imx6'
4b1a0c4676cbfe9472a0185f18f3d73a1f8b0818 Merge branch 'pci/controller/dwc-keembay'
9a5a77d1b04deb0571d372c595c78ccd6e94dc64 Merge branch 'pci/controller/dwc-keystone'
a1bd47231981e167c08792e8c5ed9b2ced6be673 Merge branch 'pci/controller/dwc-layerscape'
e3426bba2f31a29cc34e651002d4d56446e7b20b Merge branch 'pci/controller/dwc-qcom'
bd9a2a43e1cb271f050684ab73146c583f71e09d Merge branch 'pci/controller/dwc-rcar-gen4'
650b0119998a51e46de39a8c3919a74d097a03c0 Merge branch 'pci/controller/dwc-rockchip'
8e2ad73ab861de42fcb397e0311f0459dffed1c2 Merge branch 'pci/controller/dwc-spacemit'
fb4af584e028000d9901b4ff7d51e4caaf8fdb8e Merge branch 'pci/controller/dwc-stm32'
b6bb8cf22ffb0eea83c3180b27df49ced72d075b Merge branch 'pci/controller/hv'
cebc50aaeff2bd02ea03cd0274f8d345f704e1c6 Merge branch 'pci/controller/iproc'
a791d3a6c6a68f448681b14cab217be9f8201251 Merge branch 'pci/controller/mediatek'
fcdf82943d57149a1889509673ed2fb16ee6fddb Merge branch 'pci/controller/mediatek-gen3'
93687ee3defc6929bf8a9996887c98c17f9b714f Merge branch 'pci/controller/microchip'
7eff97a1cbeaefc83bd51bef85e04d1e057256fd Merge branch 'pci/controller/mobiveil'
13911e94f025b6dcf6c3a6caacf643ace085f0b6 Merge branch 'pci/controller/mt7621'
ccd5be96402a37fd57f68602d76a75a0801a67cb Merge branch 'pci/controller/rockchip'
c0c0f87336d0c1a237bfab50a57003aee30211ba Merge branch 'pci/controller/rcar-host'
e7550754326a0f1d0cdc2835eb3709c0f3159ff2 Merge branch 'pci/controller/rzg3s-host'
640ab43faaaab9bd7dea2c088b19194b7bb5a101 Merge branch 'pci/controller/vmd'
0c007dd6192043d469c5afd6a294b3ee7cd695b1 Merge branch 'pci/controller/misc'
071015ee3d5a98e7b89bbce76b6c5fc854d38f43 Merge branch 'pci/misc'
eecd158fbf8ab790be161d623c0f2a963171d62a ipmi: bt_sm: Replace deprecated strcpy with strscpy
28cc158d544b38c35614bcdf5b24f24a7881ba7e Merge branch 'for-7.5-uart-lock-fix' into for-linus
98c5c82303300ecc01432db975de01bd5fd923be Merge tag 'nolibc-20261215-for-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc
bc3dcf3703a9317588fe68af371657375a4943ca Merge tag 'docs-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/docs/linux
074b40ca6a55175ca48aaf5651869d4efa2ce1e4 Merge branch 'for-7.5/scoped-atomic-replace' into for-linus
4ecbb9336bd3a428591d419f90c840a7645c8634 Merge branch 'for-7.5/selftests-build' into for-linus
10f06f64f14b5dd0e1df9b01104b24c7406f004e Merge tag 'linux_kselftest-kunit-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest
ad1042f8fe42c16cc3370c9de3b45537abc243d3 Merge tag 'linux_kselftest-next-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest
c4a6ad67fcaf6744b69c18b4019d6e1a7a385308 Merge tag 'perf-tools-for-v7.5-2026-12-21' of git://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools
3106428b4bda8fbcca1a3aeea3e6a3ad3e98e392 Merge tag 'printk-for-7.5-without-vsprintf-kallsyms' of git://git.kernel.org/pub/scm/linux/kernel/git/printk/linux
71fc8b5a3b016d96e0be8862c3c11ab6a3724e94 Merge tag 'kcsan-20261218-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/melver/linux
103daf9008a7d0305926ec546f75a40b5052378a Merge tag 'bitmap-for-v7.5-rc1' of https://github.com/norov/linux
84690050fd08d3925db593260fb5fd8e954295d4 Merge tag 'modules-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/modules/linux
00ce038e598d6dfe00c628624e40e251c7af17e8 Merge tag 'sysctl-7.05-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl
50a3e5958f252937e69a920d5823601a60dd708f Merge tag 's390-7.5-2' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
be3ef4e8a41c3cd987d83a4e04f1c26d1aeec347 Merge tag 'integrity-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity
d57ff99adca9850c2675bd5606d874c04f51608d Merge tag 'for-7.5/dm-changes' of git://git.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm
090fb06e01fdebb19635818006dcc1150b4ec83f Merge tag 'nfsd-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
86d355d34e65da9a2d131bbebaa247b6b049823a Merge tag 'nfs-for-7.5-1' of git://git.linux-nfs.org/projects/trondmy/linux-nfs
26e7742df67e7d5c777550f32ce64010f15d602f Merge tag 'trace-tools-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
3fc2757da5b5b408ea257b3208b060008242a150 Merge tag 'trace-rv-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
ee58f9b0ecfdc18f6c54a3595bd55a0a832a6573 Merge tag 'trace-ring-buffer-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
07178702098e0093802a251e3f8701d8fa1e8c78 Merge tag 'ftrace-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
aca89b54b46de919b4053961cd97e95cf21e6db7 Merge tag 'trace-latency-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
9f849f9ba01cde5db6fb212b6a50fd9c05c6371b Merge tag 'ktest-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest
896ac38c09cc89d110f9a342561b9e7edf965e65 Merge tag 'trace-user-events-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
9a88e54b751d5e6e155aee61bcae29cef695724c Merge tag 'trace-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
3f602e6ea4b6a6609707a6c65f9efd6d958fa480 Merge tag 'probes-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
e6b0eb46651d498776aabd3d00e438187db6f289 Merge tag 'bootconfig-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
47c288728a64eb14e1a8f739bcb6309dcb0173e7 Merge tag 'platform-drivers-x86-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
c45b73cd9ffad7f15712c9bc735a967c8f14e7b8 Merge tag 'fbdev-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev
78986c5082469998bcaf33d21c8459ef6b84f091 Merge tag 'rproc-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux
ad76644d3cad2f3a82ad83309a77020d96e71e14 Merge tag 'rpmsg-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux
7f47d5989fa0014a1ad036b4012af29475f59e23 Merge tag 'for-linus-7.5-2' of https://github.com/cminyard/linux-ipmi
82b2a2eebcde98efd5791b269cb9b037b57da4f9 Merge tag 'pci-v7.5-changes' of git://git.kernel.org/pub/scm/linux/kernel/git/pci/pci
9d410ea8db8d81e9c82abe1949f06a515f196d84 Merge tag 'livepatching-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching
fb988904e27938e4fa5ac818b33c99faafed94bd Merge tag 'for-linus' of git://git.kernel.org/pub/scm/virt/kvm/kvm
8e6c3adc3a617e5bc13163945af4cbece30ee0f3 Merge tag 'asm-generic-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic
2944e385122fcfe95b2c26dc0016304f90eca4ba Merge tag 'clk-for-linux-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/clk/linux
a83dd10c688bcabf438318cffa1c766e46d98fcc Merge tag 'core-rseq-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
564039087174be8e3edb771d756c4e910ed3fc6f Merge tag 'irq-core-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
2908a1eb3b98dcbb5e41700e312ea9d8c6fcb9ca Merge tag 'irq-drivers-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
ace23c2e3737873f53407ab49b34d6b8d88084c8 Merge tag 'irq-msi-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0fbfb202ce2fab71ba0cc269f6fb1e8b88fcee1f Merge tag 'locking-futex-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
fbea2fe390c67ca57515fb5d13724c12bd42442d Merge tag 'timers-clocksource-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
b245fb540850fad05dde8d900cddafb2d1736002 Merge tag 'timers-nohz-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
c90927d10d3fc74186f8bb2953b4b79d3cb29643 Merge tag 'timers-vdso-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
92d0bdc2a407ff027f88b164da9cfff971310b88 Merge tag 'timers-core-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
902b6b938e50b59e47d86d701f9ad36f24d57a48 Merge tag 'for-7.5/io_uring-20261221' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
19ccdec18fd37b0d8444f1eccf231f2e344450a2 Merge tag 'for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply
2ee154cee442f7f24ec587ce421d5b5a0d771875 mm/mmap: reset page offsets of MADV_WIPEONFORK VMAs on fork
147bd5b8d575b786a917bb3b6f4e36cdb03d4728 mm: support PFN remap mmap actions on nommu
c9a03adb8216e1223aa024b67808e8e81a7aaeec mm/mprotect: do not add error to page count on page table alloc failure
18b6d86bbacb931ff114849127f1efee3a5b9f57 fs/proc/task_mmu: stop PAGEMAP_SCAN walk on partial hugetlb page
805e6804ba466cd7683880656a9321a22d5b6562 mm/mlock: cap mlock_count at 1 for batched mlocks
19c8ccfeb3c68eb91a22a4967bab7bf0a10946b2 mm/mlock: don't mlock ZONE_DEVICE folios
520fb697875348aa9436e1a7b93bd87c462521ce mm/madvise: don't hold zapped pages over a uffd wait
daee94ec8ad54eb86fbf6a5b6bcdb18b7ba8ea9f mm/madvise: stop MADV_GUARD_INSTALL on a fatal signal
569b416e51045662d8990c9619fd7cc340ce06ce Revert "PCI/PME: Reject invalid PMCSR when checking PME status"
a79543c10b2022bbe6bc557a4c2f945f3b959e9e Merge tag 'gfs2-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2
31c1c9bfdbc2aabb44cbe5b09857a6d5e1bf041c mm/damon/sysfs: skip registration if DAMON core init fails
3836b82b76de051f01732087e9cc52b61d72fe3f MAINTAINERS: add Harry as reviewer for the page allocator
2c89790cafc459990584d75e599fe2272cc68751 MAINTAINERS: add Harry as reviewer for memcg
d314b80eef88662e955c2a7f7379cce7e44f84c6 mm, memcg: memcg is tracking changes through a dedictated git tree
a8828f8f9aaa8c26dc4ceba8b42649ca65a54760 mm/damon/paddr: prevent address wrap in pageout walks
fa55d2824b78cbee76fdde81609f5f3592207f56 mm/damon/paddr: prevent address wrap in LRU action walks
663c5cf6e577f5b3b23a780b7e024bc5618162e4 mm/damon/paddr: prevent address wrap in migration walks
fbb2a2976f49ac9426ee6ac48b8007a9bdcec266 mm/damon/paddr: prevent address wrap in stat walks
090dd81fa082a29ac9597373793a8d7ac4ebec68 mm/vmalloc: bail out if in softirq context
221a9ed3c8f68c218327bf89c017fa669bde25d0 .mailmap: add entry for Kavita Kavita
870716f929656616c2cf4ec8be0aa9fe4aceb46f mailmap: map all Icenowy Zheng's mail addresses
8d299178e9066ac56039b49292cc9429b12ed134 mailmap: add entries for PJ Waskiewicz
ec388a3c4689febac937d723871cfbdd1a143e08 oom: oom patches will be routed through a git tree
dc513b992f7a7370eb61ff27f0a2986313dc3b80 mm/swap: skip swap areas without a block device for hibernation
84fecb0cd0391ab5bdf6cdcdf2f8ec51b0eb9002 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/vma.git for-next-fixes into for-next-fixes
a04e98c214a60814edcb9ced412794d8131a1c05 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next-fixes into for-next-fixes
a3e0c0ad3f2c32b2d7b2de9e842af8aa6a7dfc58 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
51adca70da2ce6ddc034e30e62c1df0fb3425dd9 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next

--===============2600406088628343671==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fae6ed06132a-13aa4138ee54.txt

5526b90b4f3b35c52f808ef462919c874f53673b perf bpf-filter: Fix bpf_link leak by using PERF_EVENT_IOC_SET_BPF
fa24f871aa15441dc509b2642318b82d7f5bbf0d ipmi: ssif_bmc: Fix response loss on empty read polling
1a7ea952d5f17dc59c9efb4fd7d06fda090dbdab s390/sae: Prepare handling host interrupts during SAE execution
36671d962bc716c3e15281a933d0a2723a8ec648 s390/sae: Add sae_entry and sae_exit symbols
2490db796a2087e3030759db5088ee4258dd8400 KVM: s390: Share mcck_volatile_info between KVMs
a050ff97ac7452e93d89dd24b2d32923862de94f s390/irq: Add kvm_exit callback for arm-on-s390
545d8d69270360e97c2a7594674272013114d329 KVM: s390: arm64: Enable host irq
94fc9a70b483b74fc67462165a222c50df358530 s390: Rename CIF_MCCK_GUEST to CIF_MCCK_SIE
96a14cffd78896cdc03d6318bc50b9c6dcf1b282 s390/nmi: Handle MCCKs for SAE guests
db9ffbe080ece1f43a9217b077e852d35f89cab1 KVM: s390: arm64: Enable SError injection
6a44fe43b3f9682bf86ad77f2350ba7336e8bdcd KVM: s390: arm64: Enable mcck forwarding
467dd748916e3ea16dd7a465c6330004cf27e55d s390/perf: Recognize SAE guests
f560b1fa04e83c970a18e58ef39be9e2439446f1 remoteproc: k3: Report a remote crash to the remoteproc core
42c9d579e79fa85bb6da987b9599b3c6a1a97395 remoteproc: k3-m4: Enable crash recovery for a core Linux booted
918fb559c16fd05c670b1403a06aa1f53ebcbc9b s390/nmi: Do not forward service-processor damage to guests
74f3df7413d3223aa0af68f0a8b15592aef24ba5 irqchip/ath79-cpu: Plug device node leak in ar79_cpu_intc_of_init()
0429cc2a3e7e25f767145eec437d7cda285f3af3 clk: ingenic: jz4780: fix the CGU gate bit for JZ4780_CLK_SMB2
25716b8a2178093b15071a0989e9c3afbf1e1ece clk: ti: composite: Use %pOFn for the component node name
4b343d44a4770125255ba99812343bc7e0f39175 lib/tests: extend KUnit test for bitops with bitrev APIs
5959815f0e449eb6ec43598cbf6dcf3b73c33ef3 pNFS: Fix use-after-free of layout header in pnfs_update_layout()
becc321e89e028dc3b5e258c97f0c2ace114ce9a NFSv4: Fix nr_active_delegations underflow on a duplicate delegation
b642f9ac1fcbd084cc5a37468d99a9d8d7351bfa NFS/localio: complete a write outside of file_start_write()
9851f3ade58014285bb6c7ce16ae8a631ed6b8c3 SUNRPC: Fix integer overflow in gss_unwrap_resp_integ() bounds check
b7b76c4b4057fa85ecad222dc9c78262b8aa25f2 SUNRPC: Discard cached GSS sequence numbers on credential renewal
073a96c03ba59e6fd317b7227bdab4361471a0bf SUNRPC: Check a GSS reply body against the verifier's sequence number
47e21e53ff3b654bb4eb36d8295c50b80ef00718 SUNRPC: Limit the size of a GSS reply checksum
c69f268359c5a52e800a21e0138cdcbc206cf2ce NFS: accept the 'nosoftreval' mount option
15092e0a21bb1b2721a9e2f9263ed1bee67279a6 pNFS/flexfiles: end a write when a signal interrupts the DS connect
089be476fb959ce5a348be492fbb8b707e976f7e NFS: don't release the open context from nfs_redirty_request()
36495f0f3315dc1fd28aa4329a83907482dbd53c PCI: Add disconnected device checks to user config reads
97ca8ce38d50a299b9c6a76e9df405dabc1003f2 PCI/sysfs: Use user config accessors for bus number attributes
c6675030c2a4f67f569c45fdb847a30e8df77bf4 PCI: Add pcie_capability_user_read_{word,dword}()
c1312a02074c0f6b71236934e36e95773795b13b PCI/sysfs: Use user config accessors for link attributes
898e924c2c1d69fea395b90a4958e1461cfbde7f PCI/sysfs: Use user config accessors for serial_number
d8f34c2d5a2df7f5237f76060dd93df1d0395be2 clk: rockchip: Do not gate rk3066 PLLs when the GRF regmap is missing
699c34820a870a503ef3d8cabd9da54e244975b1 ima: Fix out-of-bounds read in ima_read_policy()
8f049909fff7e3e91e1dde67226aa2944bd7a415 ima: free the rule label list in ima_free_rule()
dd2d2734724080fcbee28b5e1bd390f90a32a09a ima: free the restored template entry on error in ima_restore_measurement_list()
43434f0bc0c3c9cdb5e0dc233837ee74c343713f ima: allocate the new hash table before detaching staged measurements
2b824bad149dd5e70b15a35db355db130c0e7df4 perf python: Accept events larger than union perf_event
a6df41595ca04cb32379a15fe9a11ce04258ae11 perf test: Use inclusive terminology in perftool-testsuite
d9d34c8a9ee0657dbb2b394dc3f574a35ea33633 perf test: Fix relative path for 'stderr-allowlist.txt'
7d7be69e9ebbf1209a99419d19deedbf955e2796 perf test: Use absolute paths in common/settings.sh
5160052ee8123569e7c8a12487e394f4a934fe28 perf test: Normalize non-zero return in print_overall_results()
d36948b1d717800969975677726e70b68416ff80 perf test: Narrow test filter in test_test_junit_output.sh
f2b0d0f6b1b60c89d9b833fc5ca30431c99e9aa8 perf test: Install shell/common/*.sh and base_report/*.txt non-executable
2dccf7e951386fd74b2fcf14a6e5f169a27025f2 perf test: Lower mlock budget skip messages to pr_debug3
97945701a066be58701aff910e16a623e395e6f0 perf test: Match subtest descriptions in perf test list
c002346129df59ac7ba0a2d1f733756e235ae7f6 perf test: Track needs_mlock per test case
17462c6d0c5ccb4ebebd4d4fabedb01ed02a5093 perf test: Track last printed suite across test passes
320ad3e15274d54d6c8cbcbb78294a8681739826 perf tests: Create a structure for shell tests
e9d7cbfb07402cd2968d3a4ee385db4287a9ace4 perf test: Free dynamically allocated script test suites on exit
6657795e7871cf4a02b1a09867a54f66326c56b5 perf test: Auto-create temporary run directory in common/settings.sh
72c3e6af8e707317c7dd4dd8b079f04c3c4ff2fc perf test: Check root privileges in base_probe test scripts
23f5c271df69c656bf475c87b7a75b69c8731f6c perf test: Split base_report into self-contained component subtests
3dc5484d7309f69647db289939896fe08248ae00 perf test: Remove perftool-testsuite drivers
52aea5b45089feb62135665fb6c09e5db45013ac PCI: j721e: Fix OF node reference leaks in syscon phandle parsing
2908ae3c5de2d6479976d4a2d04bbd7b084d3d29 certs: blacklist: define skid: entries and add is_key_blacklisted()
74fde80e8d1fcb209894183a906130354d4323be integrity: use is_key_blacklisted() in asymmetric_verify()
4c59813124a8fae5df17671109cee6a2d46bf09f ima: remove the experimental IMA blacklist keyring
90b33787a623fb1a56394f06657a865522b0dc06 Merge branch 'next-integrity.blacklist-skid' into next-integrity
2cb22b89f1008a980542eb9caee0d402a526f7b9 PCI: imx6: Use dev_err_probe() when parsing Root Port nodes
d44ddd3ff8ce68ad9bdfdff05660c065e6f18cdf PCI: spacemit-k1: Request the link speed change once the link is up
4c29bf8cbbb9cf34b7a4ad112448125cae71aa75 PCI: mobiveil: Drop unnecessary msi-parent check in ls_g4_pcie_probe()
f0b8b552134c31c5db25adcbf92d3f4b6f6aec3e remoteproc: elf_loader: Bound the program header table
e4a3ce840f78363d281bf1ff4da1961b63b58bd1 rpmsg: char: Drop messages that arrive while the device is closed
0cd24f4ae76bbd7040147b10f3f7c123f80cd710 fbdev: xilinxfb: remove the driver
d26d046b168048cc7067208b7fecc2cab8c4e7e0 dt-bindings: xilinx: Remove description for framebuffer IP
f9e3c645d92ac0076135ab732a8af06db881701d clk: starfive: Add JHB100 System-1 clock generator driver
81385ceba34095fce79da5a78be1275c84b859c9 reset: starfive: jhb100: Add System-1 reset controller support
59ba7837a405feb5c9519735896e98e6c38e5f3f Merge patch series "Add System-1 CRG for JHB100 SoC"
2f8af638116192b9f5f0924f6ff472036195ddfb PCI: mt7621: Release port reset controls on host registration failure
7d85a7415b7b98dfc50eca7dfdfdd35fdec0e725 PCI: imx6: Fix kernel oops on user-mode external aborts
9779dddf67cc6886d556504c7250cf0e95a1a963 PCI: fu740: Disable pcie_aux clock if reset deassert fails
1b0c814bf2c579ba2231281b81a4da4f15d57421 PCI: cadence: Set .owner = THIS_MODULE in cdns_pcie_epc_ops
9bda93c212e9d3bf0ad4c1f3d09eca5d2796bfcc PCI: fu740: Check return value of clk_prepare_enable()
3acea48585839409483d4ba245da85259aa31d61 PCI: endpoint: Set .owner = THIS_MODULE in remaining pci_epc_ops
b92d6c701dfb87a723b674c06b3da93f2a77706d PCI: microchip: handle clock cleanup registration failures
3a553cf01d88d4a11897348b8c854415b1ceafad clk: qcom: gcc-sm8550: Do not turn off USB GDSCs during gdsc_disable()
06bc56815770de285125beeb3dbb4c1ce1165882 clk: qcom: gcc-ipq5210: add UNIPHY XPCS reset entries
75fb3114613c6f05b3662deccd4b34746b958e67 clk: qcom: apss-ipq5424: fix 'ipa' typos
c0572de782bb6ee9111ee9a7f1cc34dc42a95f01 genirq/cpuhotplug: Look up each descriptor once in the hotplug walks
db1f5947682a9766305c56ba32f74c4b21b3d3aa softirq: Limit the BH count warning to RT BH lock users
0b5599f825e5b2c4580e7d0f3f22163218fdf7f1 clk: eswin: Keep the TCU AXI clock enabled
405ebe296395ac9e8bef565a9d0e47c6edc07224 clocksource/drivers/mips-gic-timer: Remove remaining CONFIG_GENERIC_GETTIMEOFDAY ifdeffery
cc2410f75c8c19936a50f3e0824116df7c4127cd PCI: keystone: Fix OF node leaks in syscon phandle parsing
9ba186b537013e0a148b265a86737507110bf3db perf test: Install tests/shell/lib/*.json in install-tests
7f3a16eb23f354db8e6bc5830f2389606338ea1b perf test: Define host metadata variables in common/settings.sh
46f97e59c811444d43fc3d9a232ef06e5c469bc5 platform/asus: asus-wmi: Add quirk for on/off-only keyboard backlight
48dab4642133daf998fa9ec6db5c5c71c9a1a966 platform/x86: lenovo-wmi-other: Retrieve private data from firmware_attributes device
e0548aaf5380a8834697a39f7013f43b1d522e9f platform/x86: lenovo-wmi-other: Eliminate attribute-specific callbacks
c0f520bfa79ede5536fefad9e5bad009071a4fe6 platform/x86: lenovo-wmi-other: Factor out tunable_attr_01 definition into a macro
aca67a5d5bf3b86aad02c5c3bb35fd9bd5ceaea4 platform/x86: lenovo-wmi-other: Constify tunable_attr_01 variables
744ec3e964de055391236bfc3421d4da68ed833c platform/x86: lenovo-wmi-other: Hide unsupported attributes using is_visible() callback
3be46620b9fc829dd094d04be68d2e0ed27a82a1 platform/x86/intel/tpmi/plr: Fix CPU selection on partitioned systems
41d49668ac993a97ceb04c83c71da2d2731f5e61 serial: core: Don't spin for nbcon ownership with the port lock held
d5870439bebbebf6c94fbd0e1c197cb879d424e5 platform/x86: uniwill-laptop: Add support for MECHREVO WUJIE Series 15 X Pro
c9407f1625888cac115bd5b147132b9609d0c5f1 rv: Fix BTF confusion in rv.h
f2624abb4d53f1a1153099cf26bfd077c46591cb rv: Guard rv.h against double inclusion
8d15723a4852d71429483f6edb5da1c9c1475143 rv: Add per-edge dwell-time statistics
1f35a3e81eca8227834d04468d750d4f91cd6af1 rv: Collect per-edge dwell time for per-cpu DA/HA monitors
45c023fe378480faf650e5f1e7597896bfeb5f55 printk: fix duplicate extern declarations
867aa9ba1d9b39459befa93013d74ee91f2b5fe1 selftests/verification: Test per-edge dwell-time statistics
f822e93f8cc5d9263aacec80f694af78a6d95447 rv: Normalize opid IRQ state to a boolean
6070dbd05d958a6849c4d27f10d13b504318c799 rv: Fix empty tail container detection
f18e27186485f95459e1992a2f9eafce946c33f4 rv: Select RV_LTL_MONITOR for all LTL monitors
e163c547aa491f14ad8d4cf8ea44fe7b827c3520 rv: Fix UP build with CONFIG_X86_LOCAL_APIC in sts and nrp
13175ee140944783aa20d3457c34589e7a472098 verification/rvgen: Reject ambiguous state/event transitions
b1c07d8ab99b66300af6001bdf8016cae1e32291 verification/rvgen: Validate the monitor type
ebfd9e7a63e7ad66f99fba850cb32b0fbfeb8518 verification/rvgen: Cover an invalid monitor type
11d406533d439a176c38ac64714b06e3d8c8939f tools/rv: Skip empty pid error in selftest if command failed
eab4046507e32afe9e72ac79692a32226fd81a94 s390/vfio-ccw: Fix NULL workqueue destroy on init failure
4798481bd83ec5507e3bf54f1d28da050ec10926 s390/perf: Do not dereference cpum_sf sample register
c0693f0220d5e2610a7564e689eec85854bf7d32 platform/x86: Introduce Synology x86 NAS LEDs driver
8199ea4c2d7a9bc35b1f517c764b1eebfd7d9e5c platform/x86: ideapad-laptop: Unify keyboard backlight handling
e25bfcd8437735d603fd2b13706f4818f567d956 platform/x86: thinkpad_acpi: Fix missing input event for TrackPoint double-tap
2009ca0761f9f8c56c2585819cc0dccc8611e00c tools/wmi: dell-smbios-example: fix 1-byte stack buffer overflow in find_token()
78430164e3e0f9dc3a5e7e5b69d627d79f816d18 platform/surface: aggregator_registry: Fix Surface Laptop 8th Edition compatible
cdb3b78826b0aa825531d0e01a920867867045cb platform/x86: nvidia-wmi-ec-backlight: Bound brightness values
cd1b82afe094f00f3aa101c46fe7798dfd748725 platform/x86/intel/pmc: Add Sunrise Point-H support
fbc7ae0c8d007432dd51672458d489334b26e237 platform/asus: asus-wmi: Restore mic-mute LED state after resume
908895cb9670885d3c470cf2960fcb00af2a256b MAINTAINERS: add myself as reviewer for the HP BIOSCFG driver
cc40d632cdde2f212684c65409764474c43c2df6 platform/x86: ISST: Set .owner = THIS_MODULE in isst_if_char_driver_ops
d068ecdd1321cebf27c53a9d75cfd3af19958eb2 platform/x86: intel_scu_ipcutil: Set .owner = THIS_MODULE in scu_ipc_fops
f5982feac39a9181dfacf83bd3ee93b6ec79c14c platform/x86: dell-smo8800: Don't include <linux/mod_devicetable.h>
45cd8b6d94ecef1ec5ec149271a9fdc4c2451186 KVM: s390: Enable 1M pages by default
f1222ec3acffd92697887dd363064dc78ff6ecbd PCI: rzg3s-host: Track the controller suspend state
ae9e14def5e08329720ffe7cda997d4ac9483dfc PCI: rzg3s-host: Follow hardware manual clock/reset initialization order
ef4fdfd1713fe14064e974d45737c83aa218d93d KVM: s390: Fix stale comments
90888b35112ac19aa0e1cded4bbcc1f713fe4770 PCI: j721e: Fix runtime PM reference imbalance in j721e_pcie_ctrl_init()
7ee36307738b484c75dd7624878a26942e0d745c PCI: hv: Fix potential MMIO leak on bridge window allocation failure
7c6ef10ba55de5a1161584f30626d298d178637c PCI: keembay: Fix potential stale MSI handler on probe failure
2d1412481e70f36ad5697dbb51f88ef4f0050f3c irqchip/gic-v5: Reject SPIs not backed by an IRS
9e963e570bcd46768e9715599ee2ff6a7b1e7586 irqchip/gic-v5: Only set IRS DPS when 1ofN routing is supported
bfbb30cac87760e9587c28ab2595c180612614a5 irqchip/gic-v5: Serialise ITS invalidation commands
da8c707bbf726a5e807c7b71f95f9b9a3f4afa36 irqchip/gic-v5: Use linear DT and ITT when L2 covers all IDs
29001b4394084440d516f606dc665c972a4403fa irqchip/gic-v5: Honour ACPI ITS noncoherent flag
3a67646db492b5866edebf16f260a74c42df2a91 irqchip/gic-v5: Use firmware node name in ITS warning
c0ba6ad00c35bba95bfc668537c47f87c015630e irqchip/gic-v5: Invalidate ITS device cache before freeing ITT
1d7d657a27a09fde8410f32942aeb79e8daa3d8a irqchip/gic-v5: Clean only the allocated linear device table size
06960c6091887116b001de463a7610669f2feb96 irqchip/gic-v5: Release ITS MMIO region on DT probe failure
967f573e53e626fcf75512d9ab69bfb9d24c8f65 irqchip/gic-v5: Retain the ITT when device invalidation times out
6e7b16a7aa9fedc7a3890dc24f321d5118601227 irqchip/gic-v5: Clean a level 2 device table before making it valid
f9e02dc675d0dfe1b524c272387510197bb5e444 irqchip/gic-v5: Invalidate the L1 DTE when allocating an L2 device table
0ff77dc2f2ed090ee1c7de01c2b4e68f546f6fd7 irqchip/gic-v5: Serialise IRS synchronisation requests
83dc5bd974448ec8252183bcb20ab368cd9c6e3b rtla: Always reset stop tracing before starting instances
1818f8f27b1dec3de06b59a5b9b98aaf0f8539eb rtla/tests: Pass non-match argument in check_with_osnoise_options()
a3b0ecd75b4be7f21b68b1f87a8a856a361b701c rtla/tests: Test reset of osnoise stop tracing options
238a7cfbddec3a0bca85737f618c3e7f58675cd6 dm: build the table's device set in dm_table_complete()
114ffaf534a6ea7d9a49921f17520d7cd4d0a92c dm: keep one dm_dev_internal per device and mode
ddbc383fddf8bd27e9e49401ce775f5ec80b8fbe dm: freeze the devices list of a complete table
1d31c4e963b8e341d86f218b26c75bcd1107b79a selftests/resctrl: Recognise aarch64 as a vendor for L3_NONCONT_CAT
a41dcab066bf789b808e4964fa35bf31ee9538d7 PCI/AER: Make aer_mask_override effective for injected errors
a8ef41db75c4c66a625ff146418339be9bc24f35 Documentation: PCI: Document aer_inject's aer_mask_override parameter
b84f6c3ba658da8b89a4338805fb8409346cb07b video: logo: Improve logo help texts
c82d5c724bc9eaf500bb1166893f6c0a2d2c51d8 fbdev: pxafb: unregister cpufreq notifier on removal
0e7905006f9008631b543b747f272df20e26129c fbdev: pxafb: stop the smart-panel thread
ddd7d73c84a05b53a436c78c18671d7ed043ae98 fbdev: pxafb: initialize IRQ completions before requesting IRQ
9b5917450d3c28702af0898315a36aadcee993b9 fbcon: Fix KASAN slab-out-of-bounds read in rotated font buffer
6d5a46ff9a91c23abc9973ac0acf52b41743d65c fbcon: Use unsigned char for glyph data
3ac2a07a50d2ed62ac8132ce97b919639c31ec9d fbcon: Refactor size calculation for cursor buffers
58a1a17cda779d1681e71e3d8e04b910a2cbad55 fbcon: Look up glyphs using the font interface
3e0e3f47e082a42f7edd262cf3de603e4eed34c8 lib/fonts: Provide internal helpers for allocating font_data_t
9dd8cfb0592594b3439184598f8710520c82553d fbcon: Handle characters with no glyph defined in a consistent way
81155e5db6c06b1add75e17f92637bd4d3bc5601 lib/fonts, fbcon: Use font_data_t for rotated fonts
c4db8bd6b6df3f916c4127572617ac6bb668aa03 vt: Skip hardware scrolling while blanked
b3ae138cc49f452192c231a2e457abf27a972f86 vgacon: Switch to screenbuf on direct VESA blanking
d3a1f0d7735a1d062cf2c04ee36458fc8813d666 vgacon: Update CRTC start address when turning scrollback off
f8f7dca607a0ad1cae265cdb3a648f6cae50a6b1 fbdev: s3c-fb: Fix potential registration corruption on probe failure
4ac846025a7d43c705d6733c79d4a12d256999e1 fbdev: radeonfb: match a display mode for a zero pixel period
9daa8ec7a9aa1d0323c5096b22cfc2576e6c2ca9 fbdev: ssd1307fb: release PWM if panel initialization fails
54307fe85fab554e50e8f36bcb8c8f0884155cfc fbcon: Don't change shared blitting state for hidden consoles
9879020ee1e619467d5d3e9d3a27aad59f29c698 fbcon: Provide a single implementation of fbcon_set_rotation()
b30331998f02eea40d4b219b72f636b705622429 Merge tag 'v7.5-rockchip-clk1' into clk-rockchip
ea32ada6ed682b9e85ba962e2fe0b80ba7307816 Merge tag 'sunxi-clk-for-7.5' into clk-sunxi
52118c2e2993e535a963252fd13ddd40fe293dfa ring-buffer: Remove unused absolute timestamp mode
6a3fca9a87b3d4249d3be7f92fceeb65b6a45a49 tracing/histograms: Drop stale absolute timestamp note from docs
403859420237b2415576b61d2b3799e99c8d5d33 PCI: Match the hierarchy's MPS to a device's MPSS as necessary
9fad29f35b5362213345bf0deadd0dce8ecd3318 platform/x86/intel/pmt: Notify userspace when crashlogs complete
eef830a62f47acd6edaf3ed39b7db82a8530ad25 platform/x86/amd/pmf: Fix clamping of Q10 accumulator values
a8b7f847137928884b359c01d9e644b259ef9810 platform/x86/amd/pmf: Skip legacy DRAM address commands on 1AH_M80H
e8f3da0bb69bb70ae8c122a3f3a66108a7768488 platform/x86/amd/pmf: Abstract static slider handling through sps_ops
899afe60335421fae23075a0c5b95c03f85edc8e platform/x86/amd/pmf: Add 1AH_M80H static slider support
fcad3e4e718cc325c4ab42cf6d870706b104357a platform/x86/amd/pmf: Abstract TA dispatch through ta_ops table
197f2af5d4040f4d132d86a9d5d40140d7625503 platform/x86/amd/pmf: Get policy binary signature size from PSP header
bed72e24b2fdf207ea3f599d23459312ebc68f82 platform/x86/amd/pmf: Use enum system_state for the TA system state action
3e26949c5eb197488d85b9464ae2e40e8c45bfe4 platform/x86/amd/pmf: Add Smart PC builder support for 1AH_M80H
507ee361edd31c1c80f2d11bb6e4b1ce4e5bcc68 platform/x86/amd/pmf: Remap metrics table on resume for 1AH_M80H
2fdcf26c21d038bd1b03fa3759f6cbcadde1df4c platform/x86/amd/pmf: Add custom BIOS input support for 1AH_M80H
f506744f6cd8ce39bf89fd81e7f5b26b2f25d6cd platform/x86/amd/pmf: Share TA policy apply code between TA versions
7a14f08fe97b7e9456105f600a247f0bf6811d25 platform/x86/amd/pmf: Add extended custom BIOS inputs for 1AH_M80H
570e19320666dd93ce4756ab2827849b788fa661 platform/x86/amd/pmf: Report extended custom BIOS inputs to userspace
0879f07d6dc80f2a4dd4248f13f3f2b755b4f5c4 dt-bindings: remoteproc: ti,keystone-rproc: Convert to DT schema
940d9a32ce76481999beae69e2ba48cf60da2eac Merge tag 'clk-imx-7.5' into clk-imx
e241d7b8cabeb32dd29e244b16066214a8c51ebe Merge tag 'qcom-clk-for-7.5' into clk-qcom
08682ae9f796869bd78bb579e5b56d05ff2aca34 platform/x86: hdaps: Hold hdaps_mtx when changing the axis inversion
fad2487c7d7ed0c90af63af69120bed4fe894a82 clk: visconti: Fix potential use-after-free of provider data
c37408bf3c8455f55c5d6112cf75c36607339fa3 clk: qcom: camcc-sm8750: Declare icc path dependency for TITAN_TOP_GDSC
96440952476a76867943a70f38c0b8f7b54efa99 clk: qcom: camcc-eliza: Declare icc path dependency for TITAN_TOP_GDSC
15928d56d8b6e39bba42c6357540573c58655352 clk: Add devm_clk_hw_register_divider_table_parent_hw()
b94df43f0455be3454440c2efd89f89f4bb80b9f clk: aspeed: Manage AST2700 gate and divider clocks
e7714c295127e4c554eaeba5b9b2b2762f72cec0 clk: milbeaut: Disable manual unbind of the M10V clock driver
c7775de9f51adb989d796ae31a433d932543a741 clk: bcm2835: aux: Disable manual unbind
25547fcb3b2dae902b73461a50a3c80c9fc27522 clk: bcm2835: Disable manual unbind of the CPRMAN driver
865292ed0b2e7e4aa40e92b291fbc1a1a43f4853 dt-bindings: arm: airoha: add AN7589 chip SCU
81ecee41ba3decc8183bc29888471d8b69268ebd dt-bindings: clock: airoha: add AN7589
27bb6b05140cb2f8d3892504b76bcdb9b187d325 clk: en7523: factor out the AN7583 clock registration
10c33ffe29cf7d5ef2031d49516c354071db7339 clk: en7523: add support for Airoha AN7589
250abca0ae982c11c7a7decc5828b5a2ee5030e6 dt-bindings: clock: airoha: allow MDIO controllers under the SCU
caff890fe7bb253c1b2e12bec0676e02cdbb90d9 clk: en7523: populate SCU child devices
6c532667e2a9d585dd677b1dae000791ce6a738c selftests/ftrace: Support multiple error positions in ftrace_errlog_check()
39efec36b7221181584b0125c54f15183b36c741 perf build: Track dlfilter compiler and linker flags instead of FORCE
16660006a7403b5bb2cd2778447bbe85fe6db4a0 perf pmu-events: Ignore backup and non-event JSON files in metric.py
2937df2a860ccba8b6b0e755464823d08389cc25 perf jevents: Replace ftw() with in-memory tree map and ignore backups
7c0c8c53eaccac960ab057f9b20d1e8366f2ec99 perf jevents: Support --gen-dir/--gen-manifest overlay
112d990b7c283e95e41621608c62298f62b590db perf build: Avoid copying pmu-events JSON files into OUTPUT
1a97ac275e1e4cf462382b8948e9ff52d96e4ddf perf pmu-events: Scope LoadEvents() via mapfile.csv and reset state
95fbc0b5e5d1e27577b41b5c7c496a3f734d508e perf pmu-events: Add --output-dir batch mode to metric generators
5a5e47ac29124afa9ad54fbf71d5430d0b338084 perf build: Batch metric JSON generation in pmu-events/Build
9c875141df0671e15bfa196dcd1a50c674709921 perf build: Run pmu-events tests in parallel with jevents.py
861bf1c5863296e736daacd42ba7c0589577c28d perf build: Depend on lib*-headers instead of archives in prepare
210a810a434331dd9ce62461c685c47f1c5f5eaa perf tests make: Only run shellcheck, mypy and pylint in pure builds
46c0126fe6419f73522b3eda305a7b994d1ce988 perf inject: Don't truncate --known-build-ids ids to 10 bytes
6f76541dcad6a0d09bb31b5b74c821acb6f25a0d perf tests data: Archive a userspace workload recording
f3fe85d0caaae0e475360e31ebd9d83e721b5bc4 perf tests data: Check build-id cache missing entries
712e0cdde6b4f1dfdd2e4f61605f26149002d09a perf tests data: Purge an isolated build-id cache
f20ed6f0a6b8c6c2454771960961260917511eb5 perf tests data: Verify buildid-list with-hits filtering
6f160dd8022475205397fb6460c3666273ed8a5a perf tests data: List kernel map build ids
ab0646b3d28cc6bd0bb6ca7206e0675c21185a7f perf tests data: Inject build ids into a recording
20e4a6a8b2389d6b4a37911263713684f8da872e perf tests data: Override injected build ids from a list
f3ea12f38600e1dd98ccfe764a67241637bed213 perf tests: Check perf list options
7f87a9cf83b3b55e7f3958c973a94354082b7185 platform/x86: thinkpad_acpi: Report auto keyboard backlight mode as off
52ec4e028225d2544444cceeafadeff32f098ba3 platform/x86: thinkpad_acpi: Extract kbdlight notify helpers
fe89dbc415687d4a9446cf47c8ffa8517e329c93 platform/x86: thinkpad_acpi: Don't poke keyboard backlight's LED core brightness
56b94d0313408d85089523b51fa78fc9ca3818d3 platform/x86: thinkpad_acpi: Restore keyboard backlight level ourselves
25c1d9f419a40eebe25b5d8a4fd325069ed803ab platform/x86: thinkpad_acpi: Detect auto-mode capability via MLCG
98cb5733b2254ada642ae2f42d83d790c9625018 platform/x86: thinkpad_acpi: Add a keyboard backlight auto-mode trigger
8ce6eb86a7a43f0063bf685921be97f86a477803 tracing: Avoid overflow when parsing histogram map size
bde37e9a0867567d7bedc12b5296b47bc687d377 PCI/VPD: Add Realtek 8126 to VPD denylist
096f601b6fd20840be35e39781302b27b29d5d35 irqchip/gic-v5: Move the ISTE/IST size helpers to the shared header
f5ad417ed6e4975a962f35bcf8e3d8ed807a8b2f irqchip/gic-v5: Replace the dead linear IST ID cap with a build-time check
367184b5b0e4809c8dbee31ad601c47d1c7df5f3 dt-bindings: interrupt-controller: Introduce toshiba,tc9564-msigen.yaml
50116671ec4397e3d1cc6b90599b32afc8c2de33 irqchip: Introduce TC9564 SoC MSIGEN support
bd3a77e2f78f8d324eeca63a55a17c5a4ba89de0 perf annotate-data: Skip the standalone lock prefix line
7eeb53e299166b85d07ce89ed733485a134a809e perf annotate: Guard the code-with-type setup in symbol__annotate_fprintf2()
abe2ddb5daa32841b3560f07b8e8da34bf8dab1a perf annotate: Pass the annotated map_symbol to the data type resolution
fa2e9e0dc1aa2df3815889cea0307bf73abc50a7 perf vendor events arm64: Fix Tegra410 load average latency
bf62d8680290ad0faf8f6fa5ec61068519619843 s390/kdump: Enable crashkernel CMA infrastructure
b1667ccddf5e8ed34fba0f9693fd9adc42e8098a s390/kdump: Reserve crashkernel CMA memory
0d225da3ca87d6495026804a9db578fb96bfebfe s390/kexec: Pass crashkernel CMA ranges to the kdump kernel
d32e89712872e62df496205ff1f749467eff222d s390/boot: Allow additional usable memory ranges
3e0e1ff54210f5e12638f4bbed5f80ce3863e73a s390/kdump: Exclude crashkernel CMA memory from vmcore
3079b9a1028007d62fce8b4bc914b62f5d8466ef s390/kdump: Use crashkernel CMA memory in the kdump kernel
be0b9ae109567324115946dd3aaccecf6543fe4e s390/kdump: Skip the crashkernel CMA DMA wait
7f25ee99d571698dd7a8ba4fa21d3c5c1eb073dc Documentation: kdump: Add s390 to crashkernel CMA
9c9afb04b5d949923162f8f4b61e2b8ac99e09ff kprobes: Add KUnit test cases for kprobes regressions
4508ca0c2278216016278c99c0ac15bddf1c6179 selftests/ftrace: Add debugfs requirement suffix
6bda8dcda91bc0945373958ecaf602d360547c76 tracing/probes: Allow symstr type for function entry arguments in return probes
831379061e5e628cc7ca55f172e74cf0b297c466 tracing/probes: Reject empty fetch expression for %pd and %pD
b23d88d10ade7c21685e98ad78d449cb7f35021e tracing/probes: Validate command prefix in kprobe, uprobe, and eprobe
07a9d5c84d147b0bc6d8908556d3a668963df8d6 tracing/probes: Propagate error codes in eprobe and fprobe creation
b5a1d7ea83fae92412b8712fc4f7c04f7ec16659 uprobes: Use flexible array for xol_area bitmap
b832ebfef49fdc7f13ba54eedaf917f5941fc319 kprobes: Track optprobe queue state in struct optimized_kprobe
2bfe7e5b87100719a75135550618cd19798bb589 kprobes: Inline dummy arch_trampoline_kprobe() implementations
db2fdc637d820c3fcd161c1b899aecdf2d8cf218 clk: qcom: dispcc-sm8550: do not park the MDP RCG at probe
a62bbc1d27d5a2c0a6814307f55ee82a865c416f perf doc: Only warn about missing man page tools when installing
f6e0d547cd660d2ba898e8eddbd3be4d282371bd SUNRPC: fire svc_xprt_free tracepoint before dropping the netns
88d4b195a87d5cc6824755734b8bbd1e0567982d SUNRPC: fire svc_defer_queue tracepoint before publishing the request
b99092c0c71418a3c4db896c0e1e77e139bb8bba svcrdma: fix a page leak in backchannel sends
a418f13c057c7c3acdebb4335f319b9d2b5198f5 svcrdma: release a send context stranded by a partial post
a507fd6c5bc209b00c7c3881811d223f7e712726 svcrdma: release a receive context stranded by a partial Read post
1be7302bd457f9d9aafa3957e09264f9ef2ce2b6 NFSD: Don't start nfsd threads from a pool_threads write
0a25acd2921095279219de477ef3c1d2f97cc049 nfsd: clear NFSD_NET_UP before dropping the generic resource reference
3c4e8aea56a42d2466da30fa43b83f0e4ecaddb4 nfsd: make max_blksize a per-namespace setting
0ffc313d018bbd0b50ffa26ceae3ec04b104f201 nfsd: move the control plane to a per-namespace mutex
b2e509c3a64c256625acb0b5387526427b55ee5c nfsd: rename nfsd_mutex to nfsd_global_mutex
c60bb728604270ddaf8b52f3f2433ae01a88ab99 nfsd: give the open file cache its own mutex
0b7090192221d13db14bf4bd7b57ae46d4ec00f8 selftests/nfsd: factor the netlink plumbing into a shared header
96dda5a15b061353dcbe4afb6d42fe3ef357963a selftests/nfsd: add cross-namespace isolation tests
2b0ed3ab57f19d161a6f8b057dc872046a481d49 selftests/nfsd: add a cross-namespace control-plane soak
7e560ddf70040c8967b9dbab7d11b38f01f37166 SUNRPC: in svcauth_gss_wrap_integ() resync rq_next_page after the GSS wrap
83726446933a5fbaccc74398370e71ee5c7a8378 NFSD: read max_blksize under nfsd_mutex in write_maxblksize()
8b1fef0743be79d1eda3be24a480a51de4f7aa8c lockd: allow SERVER_SET without a gracetime attribute
5c781220187cf3e8174f93a268d2c103d1dc57a3 selftests/nfsd: add lockd netlink configuration tests
bf9addf563746aacd02e7e43718cd0dce9130358 nfsd: remove the nfsdcltrack usermodehelper tracking backend
3acf13d2a75cc84e01593b8931d49f835d1ebab1 nfsd: remove CONFIG_NFSD_LEGACY_CLIENT_TRACKING
1b49c8790c2ae238fad2c0fd16e61f5f66cb0bb8 nfs_common: Do not encode an ACL with fewer than three entries
4867e94f69dafd16f850acc8f138a9dcae4cd734 nfs_common: Do not stream-encode an ACL with fewer than three entries
4827100b6d3707cb87dd8548ff678d588689147c sunrpc: reject AUTH_TLS on backchannel to prevent NULL-deref in svcauth_tls_accept
75ecd9dd1b160b8879be10ce7e5fe24ec21d21fd SUNRPC: offer RPC-with-TLS only on services that implement it
e42cda3878453249de295decb26957b005152122 nfsd: Fix out-of-bounds read in clientstr_hashval()
5525ada011491634b94a88854734ba66d03e604e nfsd: hold client reference while reaping async copies
6cd34a5141a2e9ba9d088932d45b699a1a348e06 nfsd: avoid dereferencing callback connection after unlocking
18a11a8322c5d8e42eff40096ecaa8627ec5f40f nfsd: drain pNFS fence work during state teardown
ec24a5477b29ce60bd9c56793955d78a32e5dc51 nfsd: fix READ payload landing one page ahead of the XDR accounting
5eba9a342e084bbe438536b52d6b24fa4495d165 nfsd: pin OPEN stateid referenced by LOCK stateid
bc4ffe5a82d403367859223cc5d26aa463155ef9 nfs/localio: hold auth domain while opening a local filehandle
8b3461869f6619409ceea9e1eb556f36eacb48b4 nfsd: bounds-check opnum before testing spo_must_allow
06e58909c10457114f1a53c88a2d96bb60a69ea2 nfsd: update existing connection flags under client lock
25e6286b9960eb0cf6a0f0208a9d081562290d5f SUNRPC: preserve RQ_SECURE across request deferral
1a0c8d1864b9c9352737c23f8f00504f069a1ce0 nfsd: account for page_base when advancing rq_next_page
dfa2e39abee04381c804c2bbf7a4bd6606a97804 nfsd: locate the READ sink page from the reply buffer
9b54c6c7bc670ef4e3a8661e03fe6302360c88cf nfsd: keep spliced pages below rq_next_page when a READ fails
111f2d2419c8c3d8f1196ff758308e677882f841 nfsd: remove unreachable cancel of the layout fence work
c75870ff432c44fb7cbb088313584e5ea946eb13 sunrpc: preserve rq_daddrlen across request deferral
c1f0d7c13ad3aaab098b03e93841632d03014351 sunrpc: assign RQ_LOCAL from the transport on every receive
fc4131da3867ea4082bb903eabf210221f475760 SUNRPC: wake a thread after re-queueing transports in svc_clean_up_xprts()
0ee8805d018452bd45c43dfb4e79fd8795dca450 lockd: make the nlm_file reference count atomic
c7844bb48dddf49866feb6e9415249dfbfd0ea49 NFSD: Release the replay owner when an OPEN replay fails
9e56be7d2afaff1f126f0b6c1f7b0c8efa615c74 NFSD: Save the stateowner reply when a seqid-mutating operation fails
6ef4d4aef03041005fa21344ab379d4eb803d076 nfsd: do not return overlapping extents in a block layout
5b44f1a7f9ab16cd3b852de09ddc561637db95b2 SUNRPC: reset the svc decode stream after unwrapping a privacy request
4691a2b3c280e6be7f6e11f51c6ef47d81e9d3d1 NFSD: Report WND4_CANCELLED for an OPEN with WANT_CANCEL
054d502ef7e6621d89c8cf5a016108199801d6a1 NFSD: Report the correct value in an OPEN response's ond_why field
842d188978f2c05c80b94b8239c55540e710c158 NFSD: Report WND4_CONTENTION for a recently recalled file
e76ee2575d5c4ce3785b6e17ee51904ecf34ed4a NFSD: Report unsupported delegation upgrade and downgrade
e7eaece22630885f49806410a818a0ad586db708 NFSD: Honor OPEN4_SHARE_ACCESS_WANT_READ_DELEG on a read-write OPEN
de4a8d1d81f8d7ede3ebac0d04092235019f06ee NFSD: Take a file unhashed during construction back off the LRU
4e2ab1398570e1ec866d0cdcced07068ef9e052a nfsd: do not allocate blocks for an RW layout with a minlength of zero
c7c668ece72f5b8ff2ece670460b7233617659ea nfsd: pin source client while using COPY_NOTIFY stateid
6c98af146bd3ca44207c3b323a8e0e2441a08177 NFSD: Report a first-batch readdir error in the reply status
3a376e02bfab2e5306a8db98b3e933074391d64b Documentation: Add the RPC language description of NFSv3
a2479cdb44d34e8b8cb490ca14636c6541dd4200 NFSD: Add infrastructure for generating NFSv3 XDR encoders and decoders
2972cfb91cf46f6406c70f14767c423ebbd32703 NFSD: Replace nfs3.h with nfs3xdr_gen.h
8b92730b03751815ae108b16688225e6e0be70c9 NFSD: Replace the nfsd3_createres macro
40b64179dff752c93865a539652fa355585776e8 NFSD: Relocate the NFSv3 XDR storage union into nfs3proc.c
dcecc67e26266de8dd1967ac485a82708b049966 NFSD: Use xdrgen XDR functions for the NFSv3 NULL procedure
c2424f822c6b8fe37c439b4a2d09f9310563c574 NFSD: Use xdrgen XDR functions for NFSv3 GETATTR procedure
319cf5769bc056a2b63943014d9f13fa9b880808 NFSD: Use xdrgen XDR functions for NFSv3 SETATTR procedure
ce0a78a702eb21335d9b5b1257ce0dd57cd7c60a NFSD: Use xdrgen XDR functions for the NFSv3 LOOKUP procedure
7c997158aeeebc0c07a6045958cccc3f5e412a21 NFSD: Use xdrgen XDR functions for NFSv3 ACCESS procedure
8fcad54c790ff91fd6b2dd5f743d19159124fa3c NFSD: Use xdrgen XDR functions for NFSv3 READLINK procedure
50c51a840f0e77334090344de49802f9b3ada5fb NFSD: Use xdrgen XDR functions for NFSv3 READ procedure
cf90b05fdf5967ab6489063e4ed77cfea44c3be0 NFSD: Use xdrgen XDR functions for NFSv3 WRITE procedure
708fe0d62179db43c2b5360239acf8aa93bdb49f NFSD: Use xdrgen XDR functions for NFSv3 CREATE procedure
201d4f846aedfdfd34842a33610fadeabdbc42fe NFSD: Use xdrgen XDR functions for NFSv3 MKDIR procedure
d852ea3427b0e66068989f6088dffe0b0a0115d5 NFSD: Use xdrgen XDR functions for NFSv3 SYMLINK procedure
75d141321336890e6c694e541978adb23cbeac2e NFSD: Use xdrgen XDR functions for NFSv3 MKNOD procedure
ac17cf3835722a8d4e17b0475285919009ed995a NFSD: Use xdrgen XDR functions for the NFSv3 REMOVE procedure
f804e79685604a3bc21028e60ba2cae05fa3a77a NFSD: Use xdrgen XDR functions for the NFSv3 RMDIR procedure
0b081d68a69481b920aaae539e12917e77fb9a45 NFSD: Use xdrgen XDR functions for the NFSv3 RENAME procedure
aa9783365e3e8296ff0bb9b5cf60b51afdf9a456 NFSD: Use xdrgen XDR functions for the NFSv3 LINK procedure
2124cd5788719566d768b46dce8bc20efbd39508 NFSD: Use xdrgen XDR functions for the NFSv3 FSSTAT procedure
ca607af18613eb9f57424031626a364bd65c678a NFSD: Use xdrgen XDR functions for the NFSv3 FSINFO procedure
b06bc1fca2b85988fc3b1c8212bbc3503938f5a5 NFSD: Use xdrgen XDR functions for the NFSv3 PATHCONF procedure
fb7659e580f2d70bd765176e7f3d8b33c1307286 NFSD: Use xdrgen XDR functions for the NFSv3 COMMIT procedure
4c312464b285a62b8c9884f454a41794ee178c99 NFSD: Use xdrgen XDR functions for NFSv3 READDIR arguments
1859d3c96a86a9d34a02ff5ad3f784f2192ea926 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS arguments
7fc63d596604029f6ce85e6de7d8f98693d3f6f5 NFSD: Refactor NFSv3 directory cookie encoding
54afeccf04e24ddef3dfa8f69dfffe617424b7d4 NFSD: Refactor NFSv3 directory entry encoding
44fcb42b8f46990ebf060a2b89b1ae005e1eff9c NFSD: Split struct nfsd3_readdirres
4268c22b281485ad81112f0120bcdeeee1b97b55 NFSD: Use xdrgen XDR functions for NFSv3 READDIR results
ae378ed5fe046512afcdfaf434653e26dc7d6d95 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS results
ed23e1e9e6a891f0c5fe91d5eab90692f46bbad2 SUNRPC: Remove svc_fill_symlink_pathname()
c4f1c9e4a4e5a6425acafa33932329d3ed66e47e nfsd: prevent a double put of revoked layout stateids
24d263105cf8e1b8fcf896dc51381f2514e13871 nfsd: fail a LAYOUTGET in progress when the layout lease is broken
5f66e448c4735ebc3db64adb9da3a7e5b6a4f3ed nfsd: answer NFS4ERR_DELAY instead of waiting for a layout recall
95bb3747e230af6a690a987fb822b92efaadd352 nfsd: make the time limit of a layout recall work
ce46c3c3a2c91b7a4bfced04c18978b926031cd8 nfsd: run the fence script when a block layout lease break times out
6103a1600e7206515343d2a4ba27d57ac38b13d1 nfsd: end a layout recall once a lease break has fenced the client
19f8f784c9b0ec7c948ffa8089651752fb32f73e nfsd: keep polling a layout recall answered with NFS4ERR_OLD_STATEID
30961cfb234c1b0232458c72f35dd06734136234 nfsd: do not fence a client for a layout recall with no layouts left
eae743b6d79c4c1c580d042427a247d1a0cb582c svcrdma: account for inline bytes in Read chunk page budget
7bdf6d11f770c324dccb2a4e8a5e53fb2f65b212 NFSD: Use direct I/O only for the last operation in a COMPOUND
a8f4c2be94f725a2b4eb279c600dfd5126c7500e NFSD: cut a misaligned direct-mode WRITE at folio boundaries
f5d905b9bed368a49d2407e8c02f8f247535323a NFSD: mark the direct middle of a split WRITE IOCB_DONTCACHE as well
905d023efd65599f98fae3f98f19f1d4bfd06ac4 NFSD: only split a direct-mode WRITE for a worthwhile direct middle
00241ea4a1062d8b6c0772911203a37f4b40f453 NFSD: add direct_misaligned_dontcache debugfs knob
364bf2c7472a3383db38311c48998a28ad83705d NFSD: do not use direct I/O for a READ smaller than its alignment
3f35598ccbe18a6a4e615d81dbbe22ff55e98409 NFSD: persist a synchronous direct-mode WRITE once, after all of its segments
64a97a9778098a9a5d160a143e33351685cb8666 NFSD: add tracing for how direct-mode READ and WRITE are serviced
4f463251d78b415f6f4275c2e8402c864089436e nfsd: truncate LISTXATTRS replies on error
ea89a277f77eff8ef678379d087a6b5669271100 nfsd: add NFSD_CMD_FILEHANDLE_GET for root filehandle lookup
3c880f6534a3e2679c1a1f7579103e954b96db7e nfsd: store net in svc_serv instead of deriving it from sv_permsocks
e4e9258fb16a203f753ecf0bdb1cc25b571d63a6 svcrdma: silently discard undersized messages
552413226bbaa835719077cc7aa0d2c2bd94fba9 xdrgen: Reject out-of-range unsigned short values on decode
ef427e5b9364bef05021b33a82805a318977174e xdrgen: Reject out-of-range short values on decode
598969dc3c40a1c08f6524bd7fb5c938e82fd840 nfs_common: Export posix_acl_from_nfsacl for server ACL codecs
b45dfbf945e6ad950b5dadc30bd931f7da4e4d24 NFSD: Remove the unused NFSACL_MAXWORDS macro
8353c54a6d9ba81d3a5b9abdaad4df885ade6540 NFSD: Move the definition of NFS_ACL_MAX_ENTRIES
ed4137ba860ae5ac32257c46a57d85124b22af75 Documentation: Add the RPC language description of NFS_ACLv2
7d5515479ed663ac6458924d3ef0b6ba45c5cdf9 NFSD: Add infrastructure for generating NFS_ACLv2 XDR encoders and decoders
02f25c7c4e677cbefc0f1f941806638f24ce13ac NFSD: Remove '#include "xdr3.h"' from nfs2acl.c
fa2fd0e967ad66de3618184139f7f3ad6bcc0396 NFSD: Remove '#include "xdr.h"' from nfs2acl.c
7d6a8c94d3d422cf46cbb2c507735b8414fe8828 NFSD: Switch to using the NFS_ACLv2 status codes
89b6b911ac1ac56e77a8a48adccd0c073a720472 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 NULL procedure
e2905722567df53861ce4bbdb5b00d34b9b44375 NFSD: Implement NFS-ACL v2 ACL encoding and decoding with xdrgen
306d00dd6108a89564eca1551014e1b1f9e84384 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETACL procedure
1c596da0ed2c7156308774ed43b8561e85f83e96 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 SETACL procedure
54dd84c2c2974fadbf345b33b169ac8d492abde4 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETATTR procedure
5fe4e3a7feef2b8cdc221c7f80428b49ca6bdd71 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 ACCESS procedure
5f4cbae774d15e26e3e35cc0987cee35d715c210 NFSD: Map every NFS_ACLv2 reply status into aclstat2
bbd6f61946497b3dd3b82d1632b58b7381624a8a NFSD: Accept an empty access ACL in NFS_ACL v2 SETACL
bbf1a8fbf22fdccbf1f63a05b03544cf2de99cec SUNRPC: Fix use-after-free in svc_age_temp_xprts_now()
8e286d9e50df0003fcdb9b3c910c27574cf956ee SUNRPC: fix delayed cache cleanup in write_flush
b8a9dc927b2e055f1de407693245ea4246730c37 xdrgen: Handle a union whose arms are all void
02f9231604590ce3060971b1c8e119f603760cad xdrgen: Key the width tables by type name only
e696c73ece0637d23d8204312b5d169cac6bbbff xdrgen: Register optional-data names only for typedefs
db4d30ec4a519d5a367461f59823a4a8f53f6bfe xdrgen: Take a union's numeric discriminant width from the declaration
8794577214be1afd864f23f8195deedcfacc9a92 Documentation: Add the RPC language description of NFS_ACLv3
aece810ba951a91db85b739f46e4ea7cabc44fe2 NFSD: Add infrastructure for generating NFS_ACLv3 XDR encoders and decoders
044a1c7cfb1bae6026096234d515e591bc6977c3 NFSD: Remove '#include "xdr3.h"' from nfs3acl.c
11c4ff5d9d926f60e4644558882714da74abacc4 NFSD: New NFS_ACLv3 status codes
ddf0502dad046514e4f1fd0bc6dfce0b541d2af4 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 NULL procedure
36049ad73c61f716cbf60e089aee3e361daf4d72 NFSD: Implement NFS-ACL v3 ACL encoding and decoding with xdrgen
4c177b90677e14db62721b1ff44f51b8f5cdda3f NFSD: Use xdrgen XDR functions for the NFS-ACL v3 GETACL procedure
1444ba8298f87d045fa9f58d9308db549352a702 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 SETACL procedure
70b41ccd44d0a1d95c2655bee0b161e6ee3d2b67 NFSD: Map every NFS_ACLv3 reply status into aclstat3
ab2018de0812ff2c000beba311de35761be13822 NFSD: Remove the hand-coded XDR helpers for the NFS_ACLv3 procedures
80e966606bc56d88d37732eb4e9ae6f8d4da09b0 NFS: Move NFSACL_MAXPAGES into fs/nfs/nfs3_fs.h
2cffda77ecfb2c17e5ad3200a69aa498e959f30e NFSD: Share the attribute conversion helpers with the NFS_ACL procs
c29cd2dd30aee0a2c5b6f72e1a7df384d979d9e6 nfs_common: Remove the unused NFS ACL stream codecs
ad889cd4f0ae2cbfd239fa0440c9ad0c85d5e6ca NFSD: Accept an empty access ACL in NFS_ACL v3 SETACL
31f6bb446abdbd1ffb1902af58e386fa13e402ab NFSD: Map NFS_ACLv2 entry IDs through the request's user namespace
6d01b0d44a6e47f3ea1baf6c1e03e50760575d0e NFSD: Map NFS_ACLv3 entry IDs through the request's user namespace
cf4828aa0371f9f529af480130788856377f5c28 NFSD: Don't dereference cp_clp in async COPY tracepoints
27192f6eca3990b22fc1e6c2e6edbb5ae2085652 NFSD: Add per-export read/write I/O mode settings
79530c57edb460db846b0f9c50169f94fcc16300 NFSD: Apply per-export I/O modes to READ and WRITE
6af6ef11ad7e458523cbce4ab1ebb7c921946978 NFSD: Document per-export read_io= and write_io= options
506e2dd3450552950e2f1bb4ae8a7cc142137bf3 NFSD: Keep per-export statistics across export cache updates
c0e339eaa75b34c436f8670bebb2a9e7e9a5833f NFSD: Count the storage reads of each export's READs
e8e76e3821f98106e7116cf6795d63a0ff2432be NFSD: Document how to choose an IO mode
ac5b4a7eda894f14459d417d7f6db1f17d557874 nfsd: pin the module while a server exists
bd2237eebbe6f88663576fe4b3836c9cd4c2d681 nfsd: fix XDR tail bounds after spliced READ
79c71ac2e67f2506384921baf0ce91169a5a5fbe nfsd: don't access freed memory when cannot grant a write delegation
518eb0fc24cccc53af4db099edfcff9025d1d9e4 NFSD: Do not regrow a slot in the SEQUENCE that retired it
1e595a7ef44e19fad1e8bbb9707e1eacfffd2ab0 NFSD: Fix PUTFH wrongsec check when SAVEFH follows
ae4eb2e3c1bd20fbe1e626ce0ad3a08fd7d00ae4 NFSD: Check export security on the COPY and CLONE source
78a04b6be632533feccae1175c212f5d22451697 NFSD: Let SECINFO query an export that excludes the request's flavor
2d5f5acf4bae5e3b9ae26cd8602aa310c92cd976 NFSD: Defer the PUTFH export security flavor check
e16944a4b322acd6488f4d528599914debca78db sunrpc: fix lost wakeups when stopping service threads
4dfdfedb06309ed6390a52eb76c7d438cc08c09a NFSD: Drop the READ payload when the NFSv2 GETATTR fails
cfbd1b8ee81796e03a59a5203f2b80cf0de57dc9 NFSD: Pass the link text offset as the READLINK result payload
d6055ae0338072487d05e2f9e633e8694c2d96d2 NFSD: Check the Write chunk before inserting a spliced READ payload
b69350a06e6b360355d0b99439ec770cc0a8a2e8 SUNRPC: Check the Write chunk before inserting an opaque payload
231aad10a3c98819e70a680068465cf8c227338c NFSD: Return NFS4ERR_IO when a payload overflows the Write chunk
13d94d6fd67fa9a0bbf590390a780d3b9eb07d6a NFSD: Place a word-unaligned direct READ's XDR pad in the tail
b58a9b4782ae70f20bd33615224d3c465490f1ad SUNRPC: Account for page_base when encoding into the reply pages
d2dde1b242a6ee8ec2e3bb767374132c157f944b SUNRPC: Add KUnit tests for encoding after a nonzero page_base
3d7fdb5102ae0634f29210bd9ea4523fc641f8e8 SUNRPC: Restore the auth slack before encoding the integrity MIC
60c87310de97405f0be66fb4c83320e18981bfb1 NFSD: Round the session's reply limit down to a word
aafe8b380e0f36a8be8e1159e2dfce877525cc72 NFSD: Account for page_base in reply-space decisions
abbf6a2ba27ead8646bcefb11f5d2c29ab2136d5 NFSD: Allow a word-aligned direct READ in any COMPOUND position
6488c2a59fc309639e7e030e7f85b5dcb09c1eb9 NFSD: Do not truncate an operation that reported an out-of-space error
d470e2a2c38dd935cda05076d5b8f32b3926351e SUNRPC: Load the GSS module by OID only when the mechanism is missing
d81bfe5c13547d95f9fbf1811021e547274890aa NFSD: Serialize forced client expiry with state shutdown
7db303236b68183376c7f3a67fc94562fbd63391 NFSD: Check machine credentials before expiring a client in DESTROY_CLIENTID
2e046a01a261d3a0466865f7477d32ca7d8969c7 NFSD: Make nn->boot_time strictly increase across state starts
f49940be15c5b7441ae30501f36be635d6f77e0f NFSD: Give each client a display id independent of cl_id
640bd06aca2ec7a3b3cedbcd37e588c925603e1e NFSD: Generate the clientid at random instead of from a counter
d7e46f36d2b6e9afdb2eace0f946ac01a5734508 NFSD: Stop disclosing the conflicting lock holder in a lock denial
567ffc524f828021fa00116a353032183bc526d9 NFSD: Destroy the COPY_NOTIFY stateid IDR at netns teardown
89e2d78ec09b20dd4482676021f01815b055491f NFSD: Put a random word in each COPY_NOTIFY stateid
172dad747c2e80cf40882e2a6424ec03436f1650 NFSD: Fill the session ID's sequence and reserved words at random
7dd08e3594f83fbb421459707436eb63412ba4e7 NFSD: Add KUnit tests for the random identifier generators
a49c10f8e619f98cfec83a4f6300217ce32fcbdb NFSD: Refuse a direct READ whose aligned range exceeds the reply pages
dd5a01393abd6d9df78ca9454fa518aaf375b534 NFSD: Check the secure-port policy when entering an export
e9c9497d2a7dd87aae3dd57b3ccf0ba64954590b NFSD: Do not validate the transport before a deferred flavor check
ac6b3789e5d3da050ba5bfa3a0d11bcfb6fb31cf NFSD: Defer the PUTFH secure-port check
93c1469d34e726686c3967630520e3fa91794aed NFSD: Report WRONGSEC from PUTFH when OPEN uses the current filehandle
c0c5c1064248666f8c6df33d78f9ee60d36ba899 NFSD: Apply the entered export's credentials after LOOKUP and RESTOREFH
621c8fa91a90df606b24db0c133b8b98acee5278 NFSD: Use each export's credentials for the COPY and CLONE stateids
08b00b4c9863ed08c17ba8bef10d388641d98be7 NFSD: Verify the target directory last in nfsd_link()
98521d8960a633ab9267b6648bd4f0ff39407f39 SUNRPC: Add KUnit tests for xdr_buf_to_bvec()
7f4dc81240ed831e90fa6d8f690aa065f585da44 LoongArch: KVM: Add a vCPU block check condition
561625a338b9bdce5b1e48f050b6c2bbe2fc775e LoongArch: KVM: Delete kvm_is_ifetch_fault() usage
0de8bd150bcd82efd70b212d1cfa140554c74f00 LoongArch: KVM: Remove unused macros and declaration
3aa508f179d814b3a88f08508be7924817ac4eb6 KVM: LoongArch: selftests: Free the VM when the PMU test skips
6bf6d4183eb806bfcd683f7e65aedd5556903042 MAINTAINERS: Add the LoongArch KVM selftests directory
e0c8b7ba8cdac9cfd28a96139d2061d70c28726b dt-bindings: clock: Add SM7250 global clock controller
ed1e900a76e022c96be0cbd9254bec998db1fdd3 clk: qcom: Add Global Clock Controller (GCC) driver for SM7250
6bca816b86dc4f21d28920567128324249f400f8 platform/x86/amd/hsmp: Validate num_args before the fd-mode gate in hsmp_ioctl_msg()
0de3f94d12e1cb0a93f05709b211dbb7e02aab20 docs: filesystems: proc: Document the nbcon flag in /proc/consoles
825f7d0088b9771a3ac9f9db315a2e1b9243c2d2 docs: filesystems: proc: Clarify the p flag in /proc/consoles
bae95ec0299f362e5bcf7a218290c74d63766aaf platform/x86: acer-wmi-battery: Drop newline from force parameter description
61b48c7011a961fbce1cfc75cef7ac7a77a2b6a0 platform/x86: acer-wmi-battery: Remove duplicate DMI entries
ffb272aa0ac5921197d36a0446e320bf4a056155 platform/x86: acer-wmi: enable hwmon on Aspire A315-510P
a6cdcfdad151a2ac34b81c68922727e06071f033 platform/asus: asus-armoury: add power limits quirk for FX707VV
5850637bc95938e8b04dc3e85f26d1c868571316 platform/x86: hp-wmi: Allow boards to skip the power limit refresh
eb328b02c5868b071183959fb64555e25a358405 platform/x86: hp-wmi: Move OMEN 15-en1xxx (board 88D2) to feature board list
8574597c750f5b09df29955c618ef5803144832c platform/mellanox: mlxreg-io: Size attribute tables from platform data
dbf3764373ae39b71367d651ff2ba454f335e6de platform/mellanox: mlxreg-io: Initialize the I/O lock before registration
39575ba6de87f7781a31c797f68e36f3a0cea0b0 platform/x86: acer-wmi-battery: Enable health mode on Predator PA08-I51
53e513a98c470e91c78324b8cc632abea0990a4f platform/x86: eeepc-laptop: Clean up rfkill on hotplug setup failure
713a34594e22c8078d64dd9267c5577eacb30fd5 platform/x86: lenovo-yoga-tab2-pro-1380-fastcharger: cancel work on teardown
d23daa5be1191f38eb780cb88e7119164817828e test_kmod: Stop worker threads outside thread_mutex
9c93ef470d296eaa108af47800919083e7313e7f platform/x86: asus-nb-wmi: Ignore unknown event 0xE5
add870b1dad46c60f48bb3e6cd39594fad966ed0 platform/x86: asus-nb-wmi: Ignore Windows key lock event 0x4F
8b2254db87a8c4d79203178e9ca3ce8acf24a27a platform/x86: samsung-galaxybook: Ignore ACPI notification 0x71
129cd9be33ef5d393476f36b09096768211858f1 platform/x86: hp-wmi: Ignore status bits in thermal profile query
94fbde370d577ab416d5dbb9f0a8b604dec14668 platform/x86: wireless-hotkey: Add support for Pegatron airplane button
9568b9489f9d7caeda2836f002da1928d65c59c9 platform/x86: huawei-wmi: Add keyboard backlight support
e3a6a03b2eae1417a60aaf995e16191c47390ac5 platform/x86: hp-wmi: Ignore Dynamic SAR event (0x24)
d5c34a01532e7e8b03e21892fe9cd5f8fa25dbf2 remoteproc: imx_rproc: Revert channel freeing order in imx_rproc_free_mbox
093498227be6d0871ec2c88dcef449ab43a5b0aa PCI: Use pcie_get_link_speed() in pci.c
72d710e955a9f83abfac306d549a6370541d8e3a Merge branches 'clk-ambarella', 'clk-amlogic', 'clk-broadcom', 'clk-eswin' and 'clk-imx' into clk-next
e867347c6caa6dcc08f05a885fe1e244d92f290c Merge branches 'clk-mediatek', 'clk-nuvoton', 'clk-renesas', 'clk-rockchip' and 'clk-samsung' into clk-next
a731e42d2ae86636abf1472b6ccd74189717a6c6 Merge branches 'clk-scmi', 'clk-sophgo', 'clk-spacemit', 'clk-starfive' and 'clk-stm32' into clk-next
d9c295a2587cbafd9ea32f1af3319d73c086daa0 Merge branches 'clk-sunxi', 'clk-tegra', 'clk-tenstorrent', 'clk-texas' and 'clk-thead' into clk-next
537b7b214da0a10b7481c3ae4a47197db6d2bc6d Merge branch 'clk-pile' into clk-next
8b2841121e9c8b4a69d4e2c2527a287c95ee7453 libperf evlist: Update group leader and nr_members in perf_evlist__remove()
ffaa603e82b25d02a76628b84d33cd588bde5b3f KVM: arm64: Trap guest MPAM accesses whenever MPAM is implemented
26b03dc17fbf4c3e67089a1949439c7fbf7d49b4 KVM: arm64: Unconditionally top up the mmu memcache on user fault
1de67ce192804f3b90fc593b6927ec86f30e1e9a KVM: arm64: gic-v5: Limit IRS_IDR2.ID_BITS to 16 bits
33f28a6b28a7dde63b11c4c8ad482753d21135e6 KVM: arm64: Skip deferred TLB invalidation for empty unmaps
d990c43d391189eec5141265e3feebb0e7a23ada KVM: arm64: Mandate CONFIG_ARM64_RAS_EXTN for KVM support
b0f4f35a01528cee982e2a38e5404c128b9befc0 KVM: arm64: Clear the guest's view of DISR_EL1 when RAS is hidden
8b3cb3da8c0890f32686fdb77a2b644700527be6 KVM: arm64: Only clamp MTE_frac when the VM has MTE
53dedc90e1515fd025d9a8f63951d35d1e03c606 KVM: arm64: Kill the VM if a guest enters AArch32 when it isn't allowed
a8cd5754a3cac9d8b1f3e6988e1d602a658d8b97 KVM: arm64: Remove AArch32 from the host's view of protected VMs
2ae542c224d17cc5ec39ea5da6ecc605ad5aad76 KVM: arm64: Update the host's copy of a protected vCPU's mode on every exit
e07fdc67cebadedd587e864117d9c5957020c686 KVM: arm64: Use the VM's ID_AA64PFR0_EL1 to check if AArch32 is allowed
1d6b3622982cc11e0bbb025f691eb10546613a55 Merge tag 'qcom-clk-for-7.5-2' into clk-qcom
b8fd42bc9aa0277d658e13ec485df7eabf04772e Merge branch 'clk-qcom' into clk-next
2b3a649a56baf9ebadf50003d14c0bdaec63e353 tracing: Make the tracing_gen_ctx helpers __always_inline
886df0f6456f8287c801c21f688171715022ddf5 ftrace: Make function_graph_enter() and related helpers __always_inline
2c265600e42872f8c224dae603f377eb10dfed7f vgacon, PCI/VGA: Remove vgacon with dedicated helper function
a54ac937d6dd8c9af74c014adc192a230ac26c85 fbdev: sunxvr1000: Free color map if framebuffer fails to register
e5d4f1db28b9dd29a1647d81657c1f499a07c53d fbdev: mmpfb: destroy modelist on probe error handling path
413ef371ee9f47bff183986af0e5df904b7b39f5 fbdev: kyro: Fix division by zero in SetOverlayViewPort()
de1627182312e19e1b76847f1e3d00c9b694efbe fbdev: fbmem: don't fail registration when fbcon cannot take over
6b87dce445f2d18f149aecd6d532c190a067ca6b fbdev: udlfb: fix shadow buffer handling when the framebuffer grows
6c11c043a5ded45caf24d61119f148538a474a40 fbdev: atyfb: Fix the pcim_request_region() check
fe1ec5886c761221ab315ad71c85929163f3aecb fbdev: aty128fb: Fix the pcim_request_region() checks
e819bf4ea2ea79e9dff34ebdbb22ca3d7170af0f fbdev: udlfb: Hold info->lock when edid_store() sets the mode
e70dada0d34a0c95a94ea23c19ecf67bc5f02568 fbdev: omapfb: lcd_mipid: Fix leaks of md and the reset GPIO
bf2101be2f227e02bcd5dc610a6a607d10872485 fbdev: pxa3xx-gcu: set resource_mem before misc_register()
c408251897c9a9897ee6bc17dd5bbcbb8c8e389e fbdev: radeonfb: set pdata->rinfo before registering backlight
503f88cbe00f601ec344f2eb5b77c0c733de04e2 fbdev: viafb: add doublescan support
40a58cf56255d11149319bfbda49ae05b598500f fbdev: viafb: support low clock rates
e9edb5b5a1ee8ec39eee75cfcddbfda2b94025a8 fbdev: viafb: fix an off-by-one in horizontal blanking register
df4d4940db22921dbc165122a27d477b9eb4c280 fbdev: viafb: fix broken depth selection
40754408623ec9ee6469406e04879e2b8df3b7e4 fbdev: viafb: fix cursor position and size on low-res modes
05c3bec3353e0e86aa3b432202990611580c9226 fbdev: viafb: fix some display mode entries
ff8eb9f4842f2fc8d676fe62f797c80d4b0776da fbdev: viafb: add low-level display modes for IGA1
63ac695055656ee2f7b8fb3eac45b904c1d90c25 fbdev: viafb: synchronize external and internal modelines
bb4bc2a00073bd5f11d30714cc256d7adcc2fd49 fbdev: s1d13xxxfb: clear freed regs_save and disp_save pointers on resume
291e7f6e9c9ab1873e2e9a578223d98b66531050 fbdev: fbmon: prevent division by zero in EDID parsing
34321afceb925f7b9053d5207958dc7ec7e6c3c2 fbdev: cirrusfb: Fix overflow in the video memory check
e4f36a56525e689142da5dbd2c270b047af85c77 fbdev: xen-fbfront: Fix off-by-one in xenfb_setcolreg()
2a755bfb22d701dc8cc5ba187de0e13c8a834404 fbdev: ssd1307fb: Free video memory with free_pages()
42e12911eb2dc09934feb8a4575d33b141d9c272 fbdev: kyro: Release framebuffer state from the destroy callback
2ad8b5d3e279c4611bc505597a95ee1b5e14b32b fbdev: nvidia: Free the colormap on probe failure and removal
d1154af839b5c9c479e23e0a4599a2bbf26b8bc9 fbdev: cirrusfb: Release resources on the last framebuffer reference
36e43ee33d8c1ae72fb82e4307a0bf6e6189cacd Revert "fbdev: matrox: Convert to managed PCI and ioremap API"
4dbccd593d32e1b6b8d8c366fef471a9f536b854 fbdev: matrox: Balance PCI device enablement with pcim_enable_device()
4407e9900dfc47d57b4604d4117cbc025323e878 fbdev: arkfb: release the DAC after unregistering the framebuffer
280e53a980e89ca1c3d3d20d3aa3592ae6e1af39 perf script: Keep exited threads for off-cpu events
ea15924e06eff4b0b4325f86be6278dfd87056a6 tracing: Clear RECORDED_CMD and RECORDED_TGID flags on register failure
916894832f20b2d6b2892f5cd573d07ed5e0c826 perf regs: Add alpha support
cde72243952fcdc92aaa32524e7c6e86f24740ef PCI: stm32: Add ATU reservation for PME_Turn_Off
fe31a86499e9d812c0c3fcb46eb2a4dfaf883dc8 PCI: stm32: Skip polling L23 Ready after PME_Turn_Off broadcast
47fdeefdbcf4c8e40ba48541be05dc3242bbb564 Merge branch 'kvm-arm64/mmu-misc-7.5' into kvmarm/next
5272c1d9a2271552df402c2a1507af96eab1c307 Merge branch 'kvm-arm64/pkvm-cpu-features' into kvmarm/next
03580c591912af4243be23e86db1e2184d33dbef Merge branch 'kvm-arm64/hyp-trace-7.5' into kvmarm/next
42127e0ca563f31df08a025d619dbbb583af229f Merge branch 'kvm-arm64/selftests-7.5' into kvmarm/next
54bd0fa912eb0e6cf24d13a1cc3e1773a0c24f67 Merge branch 'kvm-arm64/sysregs-s390' into kvmarm/next
fec7adf3a0b31d48bea9b7d5b15a4b9f4826e5f1 Merge branch 'kvm-arm64/fixes-7.5' into kvmarm/next
fac859ecd6fe989a322ca8c9e8dfb2a3428bf207 Merge branch 'kvm-arm64/optimize-pagesplit' into kvmarm/next
49d56bdc3eff83b6810944008e782f343f347b63 Merge branch 'cma-crash' into features
7f095a28d8cb4de97987ad3c09c1857aeae88b58 perf symbol: Use dso__named_symbols() in dso__next_symbol_by_name()
1cab8c4e2a0dfc57d03c8e6247d120c0bdd8ab87 perf callchain: Return cumulative hits from decay_callchain_node()
439b93f8b2481dcf2233052dcc01f2dec7c47f01 perf callchain: Fix RC_CHK comparison and make equal-hit tie-breaking deterministic
ca138f9ce51eafbd1b50d5f353661f5eb8ee763e perf test lazy_load_symbols: Normalize vDSO temp path in report diff
3a74752c881034932730cad4b8cef08a8fa4f2ea perf disasm: Fix NULL dereference in lock__parse() error path
19b2ce39b6e99165aaec60dabd28c46263fe10e6 perf disasm: Avoid storing cross-DSO symbol pointers in ins_operands
6305d101faabfc42583cc65d4e7771dac3727b04 perf thread: Keep addr_location alive across dso__data_read_offset() in thread__memcpy()
d83bbf237e5dbeadf7389eaf5a589c6432cbfb9d perf dso: Validate is_regular_file() on chroot fallback in __dso__get_filename()
5287d37766504de1249364d56d57ef6af7816a5a perf symbol: Buffer bulk lazy symbol name reads
1b62fad3507ce1f7588ba9bfcd182b3e206beeb9 perf symbol: Deduplicate and load lazy aliases from in-memory strtabs
7f0799f8cb033e32c6bb62d185cafbe122414e3c perf config: Add core.lazy-load-symbols config and CLI options
6e788a7c1af4849c7d7761cbb97950a531706cd6 time: Gate the compat gettimeofday() definition behind CONFIG_COMPAT
d0d7f0f7bc80048e4b6e7e6f729bab4023e60a6f Merge branch 'linus' into timers/core
bd97f3b85fea74b184905bea1b8d8ea683fd691e posix-clock, ptp: Fix lockdep circular locking dependency in posix_clock_register()
3e9aec4cbc82e478e5a841c170abded9d23b2374 sysctl: Replace **void with **char in proc_put_{long,char}
0c256bb0454fb17fd514093fc71523efa7b8ac45 perf annotate-data: Split three operand x86 instructions on their last operand
60a4d69f640271bc546e09fd3a04872a5fc0639d perf test: Exercise the x86 operand parser
a435435cc377dfc7fc7d128549cb87ae20a06064 perf annotate-data: Include stdio.h and stdlib.h in the data type browser
5566a461f24fba92ee815add4c06de1e6de9184c perf annotate-data: Free the whole browser entry tree on teardown
1bff6f13b1202215657c1801a35152faa83130b4 perf tests: Clean up the data type profiling files on the early skips
47422b83ce7dae9841c9fc979b3df7398aac37b8 perf test: Skip the data symbol test when recording is not permitted
7704353e682343e6498a7bf42dcb7fd56a9cdd58 PCI: Avoid D3 in runtime PM for AMD gfx v12 PCIe switch upstream port
aa29c89e3d3f8573ec77b79b2963586e58f6941b PCI: rzg3s-host: Fix runtime PM handling in the NOIRQ suspend/resume phase
24c41bc300ec97fc48e56ddd4c0d97a18dc7659f PCI: rzg3s-host: Create the INTx IRQ domain before setting the chained handlers
cb685580ed86a8c3e89f2dd978bcefa1093a4d3c PCI: rzg3s-host: Initialize the IRQ domains after the IRQs are masked
0b51a490695bb71b31d7cf09d33023e056a06bdf PCI: rzg3s-host: Drop read-modify-write approach for the R/W1C registers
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
1c01e9c90ade32fd23760600539a48d35e08db77 KVM: riscv: Age all G-stage PTEs in a GFN range
9ba3a46002b8baca842e133f4b1190f46d5aed98 KVM: riscv: Read G-stage PTEs once when walking page tables
7654ca63090fc73b7c973bb055b033b10d8cdac0 KVM: riscv: Write-protect G-stage PTEs atomically
25b7639d38d73d8f193e9b96f1bc329bbab761bb KVM: riscv: Free G-stage page tables after an RCU grace period
121017dc5d00a151c2920fcbea7204df03a238af KVM: riscv: Age G-stage PTEs locklessly
8ba313b0fbabc9b66ca165768c60ad5f6368050b riscv: KVM: Add hart-to-vCPU mapping for faster MSI injection
e2fa9d0cb8418ca769c9f325b67aa1817ea4da0c RISC-V: KVM: Redirect misaligned MMIO fault to guest
b4be6becb97f2a23227957883e83a25e2137fbe5 RISC-V: KVM: Convert IMSIC vsfile_lock to a raw spinlock
a49b13f8b6797481d9bd3dc2f5726ac6036da476 RISC-V: KVM: Order writes to the SBI STA shared structure
a5678128d97d4cd0656808aa104154714a4e8da0 RISC-V: KVM: Batch user accesses when updating steal time
ef48ebe53c9e07d6bbfc8242fce9081bc393274f RISC-V: KVM: Skip steal-time updates when run_delay is unchanged
b9b1991d0fda6e5b2df4bc6e3f699da16491608a KVM: riscv: Only fast-path dirty-log write faults on host-writable leaves
99e154ab56c62f44b9b72a5fd84988b90b016f95 RISC-V: KVM: Run vCPU timer callbacks in hardirq context on RT
77f1c80fa3598fd17c42e96cd033c7bbfcdabb50 RISC-V: KVM: Account G-stage page table memory
b1ed0ecab58ef652f79d1878f97457ba8ad08443 RISC-V: KVM: Sanitize TLB on both previous and next host CPU
664c6a508d930cafd9d3c7d7d63d693eed30a180 RISC-V: KVM: Introduce gstage TLB flush and yield callbacks
113be58dcf981c1f50232eb808b242d2bd96bc50 RISC-V: KVM: Use cond_resched_rwlock_write() in kvm_riscv_gstage_unmap_all()
57d9a3b693ee6d804250beb4a21f537ad33ce7f7 dt-bindings: timer: renesas,tmu: Add SH7305 support
ae114fdce0c3c275f17d7b7bc2645c97b6c8c429 clocksource/drivers/timer-npcm7xx: Fix spurious timer1 clock warning
f9cff208a8a7337d5627f14b907f30e76a845aef clocksource/drivers/timer-npcm7xx: Register timer1 as sched_clock
e6d1f3449423ecf9d2e86f909754ff8bd35b1334 PCI: hv: Pass hwirq to hv_pci_vec_irq_free() and unwind parent IRQ on error
051f418924f472ff800425829889f63ad4fec694 PCI: mediatek: Tear down port IRQs and domains on probe failure
78b62050105a27f8a7cef9834334b6ba0f2d2f0e PCI: mediatek-gen3: Fix inverted max-link-speed comparison
625c0ea03e95be8f61c5fe7a84cdc542b27f5308 PCI: j721e: Check the error of the ACSPCIE syscon lookup
b3560fd5b1c910f1551cba40b62a3b21b597abfb PCI: cadence: Add flag to disable the Completion Timeout on Root Ports
7d04a177981725f0d49023c939a0cf3806596a43 PCI: sg2042: Disable the Completion Timeout on Sophgo SG2042 Root Ports
8a7feb3ed69138f56962513ae57a1438819558c6 PCI: aspeed: Use fsleep() instead of mdelay() in aspeed_host_reset()
34bb50ce3411bafda7cd9011ec7867cde91aaeda PCI: layerscape-ep: Use threaded IRQ for PME event handler
7ad834322f1d5d4dc923aa6399346b4bfaab19a9 dt-bindings: remoteproc: ti,k3-r5f-rproc: Clarify AM64x Single-CPU mode requirements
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
ecb0532fecca94ad6fc2ebdf786784918b101cfa io_uring/cancel: let io-wq finish bounded work on process exit
adc9e28016d70991a327a00452dcd2635d15698f docs: submitting-patches: Remove the trimmed backtrace example
d5bf204b0904bed8e4a9f746cc9cb114d8203629 Documentation: embargoed-hardware-issues.rst: Remove myself
c9f3fa1bee663c04458d36838a6830cfb903bc4d perf stat: Include PMU name and split uncore events per PMU in metric-only JSON output
69323ac66b029ac2d55f8e99a5e10219ec34e69d perf pmus: Don't skip core PMUs as duplicates
e455bc75e19f522d17af076388d6023161865f3a perf env: Make lazy perf_env initialization thread-safe
2205dcc6f485905de2b2e1ec1e5a2ac2208a9b8b perf env: Add host_env() singleton
6c2cc9676f23033f1e11a8ad38b884f3cc9fd3ae perf pmu: Add from_env parameter to perf_pmu__init()
be5ea9aaebd2c8cca0ca1c26b7faba7d05b216fb perf pmus: Introduce struct perf_pmus and perf_env__pmus()
a59dabb2c7bc578e8ebde378388429e4e69ec3b4 perf pmus: Pass struct perf_pmus to find helpers
467e655cf9a653c5a2090c15ef633410a5b85e58 perf pmus: Pass struct perf_pmus to scan helpers
4dbfb722a3935d3056e75202cc92f803dfceb421 perf metricgroup: Pass struct perf_pmus to metricgroup__for_each_metric()
40053e3be77fc54cf3e6f10c3eb7e602c61ebc04 perf dwarf-regs: Add e_machine__same_arch()
2d59d7caec7bd6d40b1360770cb2877bd01f586e perf pmu-events: Add e_machine to struct pmu_events_map
237faf4bbae8340259280d8456fadfd83297c0d0 perf pmu-events: Pass e_machine to find_core_*_table()
70c0f3a74d5ca098583860e9e25c6d6227acf56b perf header: Pass e_machine to strcmp_cpuid_str()
5abff6d37d6bfe5e59e704e0910f94164186c5c9 perf header: Support CPUID matching across all architectures
f93d4102cde221313d769b50f782c342375c67c7 perf test: Make the CPUID matching test architecture independent
01cc7dc888b64521c01c647d1b7e83272310c6e0 perf test: Add CPUID matching tests for other architectures
ec73d36c669e9f69d0cdea480abc8a6142c4d243 perf pmu: Rename perf_pmu_alias to perf_pmu_event
db9469ba068e261770f36c4f54524927d98c9be6 perf stat bperf cgroup: Populate maps before attaching and drop dead PERCPU_ARRAY updates
05ea09167e4e455edafe3bb7d8e2d09e820675bb perf stat bperf cgroup: Transpose events perf_event_array to per-CPU contiguous layout
527c02bde3d3e646201e0b1b5115b65c0698ecb7 irqchip/gic-v3-its: Work around GIC-700/700T/720AE VMAPP errata
c6fd6bc69baa589a5a13cc4c18202f78439e9895 irqchip/riscv-imsic: Use the global config for ACPI fwnode lookup
df64519af1757b42d87b3e7483ba8b1aa527f119 Merge tag 'timers-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux into timers/clocksource
136b61adb9b8993564ae4bc40a8229459080214d alarmtimer: Do not abort suspend when pm_trace has overwritten the RTC
467aa691fad6949b1c97ea216f5657aec6877dc4 math-emu: fix wrong word index in _FP_FRAC_CLZ_4
368154039ea589e1c0e85ada3529a19eb1f5c567 fbdev: pvr2fb: release PCI resources on probe failure and removal
cc2cee89988edd7093cffaf729da75f9e38629d7 fbdev: viafb: fix slab-out-of-bounds read in hw_bitblt_{1,2}()
c89681387b2f31856c0988bc807a78d03e45c19a fbdev: viafb: deallocate cmap after unregistering framebuffer
7f8ecf0eea7b8508bc0abe0d9460f9da9663ca2c io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
ce5110a19a7a0372b5c90ffbf2165a395aa6f2ab dt-bindings: PCI: qcom,pcie-sa8775p: Add Nord PCIe controller compatible
6fe951221836117a3d63ee6fa06de98d0ff89f1e PCI: qcom: Add Nord PCIe controller support
82a0d4c27c0238c0a8bf96a1ba30124b9954f39a PCI: qcom: Skip ASPM enablement walk on resume
541001cc6a84d1a06176dc0ecb98c118e1ab3695 dt-bindings: PCI: qcom-ep: Add QCS8300 compatible
902d517ba14610c02e9f9f615f7d693e1926ba5a PCI: qcom-ep: Set initial interconnect bandwidth before enabling clocks
8387155b3c5b165daf538af4e94d60bf703e3279 PCI: tegra194: Fix Endpoint PERST# IRQ suspend race
388d6db5de771ea8a1cf383ef89f81f3fa7f4199 PCI: tegra194: Do not skip no-link Root Port remove cleanup
59f88c38573537e21553ee105027c8ec7577a067 platform/x86: hp-wmi: Add HP Victus 15-fb1xxx (board 8C30) support
c32fe793fe3faf469adef8338cd2a09f7d55d622 platform/x86: thinkpad_acpi: guard hotkey open/close under HOTKEY_POLL
d3a97d518c9c265f2b005455b427b8850cdc1776 platform/x86: ideapad-laptop: Add IdeaPad 3 15ALC6 Ub to DYTC v4 list
639dfaee7efa2a128e18d9f94687154c6428a995 platform: arm64: huawei-gaokun-ec: Reject short I2C transfers
9686e52be5e95b987881ff78468747681a78d754 platform/x86: acer-wmi-battery: Enable health mode on more models
9938fb77e34c4b41ae7bbbb23dc77e91124c0e5e platform/x86: dell-privacy: Fix Kconfig dependencies
9922b7609948781556189d6494508823de6b0fb2 platform/x86: thinkpad_acpi: Update charge_stop only after it was applied
8ccaa116651bd33e0ec9a80cf41ad753e39dfa04 platform/x86: thinkpad_acpi: Default charge_stop to 100 when unsupported
cf0a23a48cf6771815c34a9b9d82f05ff9b5f297 platform/surface: aggregator: Guard error-injection trace events
95e163503226f5aee5fb87e6c37702586e86bfd6 platform/x86: intel-hid: Enable 5-button array on Huawei MateBook HZ-W19
e36b31183ef9b944d23ed3c400b6ebb9bcf4f073 platform/x86: asus-armoury: fix sysfs_notify() of grouped attributes
a2e33a4e8ab0219a41c427fdcbc2d5198823d9fb platform/x86: asus-armoury: fix pending_reboot for grouped attributes
44f768f73b0a7e6711d3e7ef72e9545e5de4df44 Documentation: ABI: testing: Add emdoor-intel-wmi sysfs ABI
c2cdb656b9e7831653dca665a84047cd5ca9a27f platform/x86: Add Emdoor Intel EWMI platform driver
f139f0874b1a94489b4de3dd3db90d32c9ed6d54 platform/x86: hp-wmi: fix platform profile values for Victus 15-fb0xxx (8A3D)
fcd004a14aeb9d548b599a53fa1be63733fc7827 platform/x86: hp-wmi: fix fan freeze during load for Victus 15-fb0xxx (8A3D)
3f4a1704c62625fdfdce24ad69131086a3c3e3d1 platform/x86: hp-wmi: fix boot initialization order for Victus 15-fb0xxx (8A3D)
86e09e200127b0581f32cdf93067c0bea8f9be86 platform/x86: hp-wmi: handle active platform profile in s2idle on Victus 15-fb0xxx (8A3D)
49b0d6327b51758f3a14c8bf1d25ed6e478bb831 platform/asus: asus-wmi: Rename asus_hotk_* PM callbacks to asus_wmi_*
76f2b9730eb1d7f2d2d8f019a4cfacc039f21140 platform/asus: asus-wmi: Restore battery charge threshold after hibernation
d9fce5c6e06b99178b7a0058eaff55f97a1e95e8 platform/x86: hp-wmi: Add support for OMEN Gaming Laptop 16-ap0xxx (8D24)
494b1d80d79dfaa12f1f431c9584451d9b381520 platform/asus: asus-wmi: Downgrade fan curve default warning to debug
2d2c81b350bf9edbcf74532a842781a7ad8d5271 platform/asus: asus-wmi: Cycle platform profile on Fn+F (0x9d)
d26190e4cf056ce2256516338253a443f27613c3 platform/x86/amd: pmc: Release devres group before pci_dev_put()
29991c4417d29b7c3ececcdc98803951389890fa platform/x86/amd: pmc: Check SMU command errors when fetching DRAM address
5c400e4894a7ea56f2b72340ab2b563e5d0d83a0 tracing: kdb: Do not truncate trace_flags in ftrace_dump_buf()
330dc5bf003412dadff81cc2a4e613c9c8b12486 platform/x86: hp-bioscfg: Propagate negative instance ID on attribute store
00aa89c91a39495040baeb623cb73a09c883246c platform/x86: hp-bioscfg: Avoid integer overflow in audit_log_entries_show()
cde14f9b4a507a5011290ae605d668f0be59a72d platform/x86: hp-bioscfg: Store sysfs kobj only after sysfs_create_group()
6e3b7498bbb079a2955cac9b86365bc070ad8c28 platform/x86: hp-bioscfg: Account for alignment padding in hp_get_integer_from_buffer()
58c3ecce9f2ef815caf4651fe2a7c20baa4c007d platform/x86: lenovo-yogabook: Free IRQ before yogabook_remove()
d5097945ff7e7a6046ea718df2ecf10845d7df66 platform/x86: lenovo-yogabook: Request IRQ after yogabook_probe()
967d1e5f2d6143ff936e339d760ed677a8d1d01d platform/x86: x86-android-tablets: Avoid use-after-free of adap->dev on error
4962d79f7da3f4f68fe82d4223544bd28cb3e1fe platform/x86: x86-android-tablets: Put local pinctrl on error in Lenovo codec init
8eab37709d2ba099efab2f9bf858756d55a45dd6 platform/x86: acer-wmi: Add quirk for Predator PHN16-73
a530b78c2bd28b501ba1519ffc424b768bbf7ddf platform/x86: acer-wmi-battery: Add Predator PHN16-73 to health mode table
e6e003f3b966d582d3ee1c0b2bd0568f87dc7cac platform/x86: hp-wmi: Add DMI for OMEN 16-ap1xxx (8F06)
769c881558446df51edba06f57909b6c22b885a1 tracing: Bound synthetic event dynamic string and stack stores to reserved size
2554f8d12dac097b4126323a85f9910c84dedae3 tracing: Publish trace_buffered_event with release barrier
b360de29dc3134ae07bf7cbb119fb6a34392b42a tracing: Roll back soft-mode refs on register failure
df45ede8c0d69efaf8841aa60b764be10a7fff37 tracing/trigger: Roll back trigger-mode refs on register failure
5cf39c0c0c1aee6ca82f4af38e7e960b313d3ab7 tracing/hist: Do not call event_trigger_unregister() on hist_trigger_enable() failure
d655bd5915836a1641824ca911c57f988d02b464 tracing/eprobe: Handle trace_event_trigger_enable_disable() failure in enable_eprobe()
e90a810bd601e8591c747af1dfef407a81e53138 tracing/filter: Avoid redundant strlen() in pointer string filters
171a1afb0c44dfdcc9c84200def10a6fa3fb27a1 tracing: Fix comment and code about the filter prog_entry protection
b132a3433a73f9c88bfc2042664a338208f1cb20 tracing: Batch evaluation maps by trace system
9ace8c97b7c4a4d7388604052883dcbb1ca1e050 platform/x86/intel/pmc/mtl: Put devices in D3 during suspend
03fd08f9ba6666ac2d2e27f33a47157a986de4de platform/x86/intel/pmc/arl: Put devices in D3 during suspend
8eafc9469e8063afde5b5246b3b247ab0aa68a47 platform/x86/intel/pmc/lnl: Put devices in D3 during suspend
1580e4cd3454b4d8bb4606dc1e18c9b404a0c4cd platform/x86/intel/pmc/nvl: Put the NPU in D3 during suspend
c397faea131164d37c54e639fe651c1f13a88074 platform/x86/intel/pmc/wcl: Put the NPU in D3 during suspend
24e6dbdafc33a4afb2284711cca68f71d505264a platform/asus: asus-laptop: Use the GPS rfkill callback context
d38c3ca09967c58950a13df75a87375282c1856c platform/asus: asus-wmi: Fix rfkill hotplug workqueue lifetime
b1eb4fe64058ff33664a5fb9644e153c20a822e6 platform/x86: hp-wmi: Add HP HyperX OMEN 16-ap1xxx (8F21)
da0063ae5db277d77efc2aa3a43061b287d2c8f7 platform/x86: msi-ec: Add MSI Pulse GL76 11UEK EC firmware
f161cd961a464cbbf2e19b9195401d10956e9123 platform/asus: asus-armoury: add power limits quirk for GA403GM
83dceb390fb55d2d28d17dd27f0cc566c0fbe4a9 MAINTAINERS: cover all files in drivers/platform/asus/
38578ec9b3d00c802b5a89c79795b616772a67cd MAINTAINERS: Add list and ABI file to Intel WMI SBL entry
eab8db4c8fd6cf14372469c2103d80e13bb2327b platform/x86: hp-wmi: Add support for HP OMEN 16-ae0xxx (8CC0)
ad285861e992179921a66f919cdca41f7e5bc44a fbdev: tdfxfb: Keep the strap bits when booting a card
2fabe83a67900dad9157a6116abb3902fd28141f fbdev: tdfxfb: Boot unbooted Banshee cards too
29e88a8716d0bda260291fb4d2b21463f2ce10bd perf intel-pt: Fix off-by-one in AUX output hardware ID check
65df6bd07c34d14b498638598f60ea2d18c4f2f8 perf machine: Account for arm64 leaf_frame_caller in max_stack limit
8bdd97a23e3f72af7c3f96497e04145b63811507 tracing: Prevent Tasks RCU stalls during trace event updates
8adacc632295826572c52e8780d967ad38d6d93f tracing: Disable named histogram triggers
a586e4f7265791f83a2d2cf9c73f9851f7406995 SUNRPC: Add svc_rqst_set_arg_len()
1580f1b7465f0b31faf4658d55af48a01ad05325 SUNRPC: Move the receive bvec iterator setup out of svcsock
fa995b8e0fb8eedc5c95a49fbd024055cdc2f404 SUNRPC: Receive UDP datagrams into rq_pages through a bvec iterator
0f3ad337acc3aafa30af2ddca51d3c1f10ad7dc7 fbdev: omapfb: account each mmap only once
eb641f576dd6fb62108690fbd57ebe4f772542f4 fbdev: vt8500lcdfb: init waitqueue before requesting the IRQ
c69cabb06b49747bfa9dfdb5d44e482f0bd67889 perf evsel: Handle a group leader without a descriptor
7015da066b2b55d6f4cb194187d38cf65400c006 perf record: Avoid looping on a weak group that was reset
58208ad9ac223d528fb595e3136d9ad65a128569 perf stat: Refuse a group mixing tool and kernel events
fce361dc81d3cbac885cd208c5c6c880e523a779 fbdev: omapfb: Copy compatible strings with measured lengths
6918eff779ec40e7d7d7ae2af34a93abf30602ff fbdev: pvr2fb: Parse boot options without copying them
c1b900dbc8f637e9e7367a5c16cebf50cda27522 fbdev: i810: Bound the I2C adapter name copy
69975cbda1533d0f89e9cfae56fa35e96fcf85e5 fbdev: savage: Bound the I2C adapter name copy
358921fc7f1ce4051a459bde3139f57cefac6c8b Merge tag 'kvm-riscv-7.5-1' of https://github.com/kvm-riscv/linux into HEAD
3d6c133b162a4d28fd77920f940c49aa0162f880 Merge tag 'loongarch-kvm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson into HEAD
ff148702a544795dd29c1d6b475a1bc428eb36ae Merge tag 'kvm-s390-next-7.5-1' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux into HEAD
7fa974321a672045bad40c69d79cd039256a5d4f Merge tag 'kvmarm-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm into HEAD
0cb2d20dcbc772a56fd05d6f4532b77cef0e4746 Merge tag 'kvm-x86-generic-7.5' of https://github.com/kvm-x86/linux into HEAD
654e14c4e169d91a65e4a1660ea54a4c9545f0de Merge tag 'kvm-x86-mmu-7.5' of https://github.com/kvm-x86/linux into HEAD
7ba2ed797ebae9bd9d89da479313dd1e4ceae877 Merge tag 'kvm-x86-selftests-7.5' of https://github.com/kvm-x86/linux into HEAD
81184c649848f8313b1f0b0fda0b95fd4bf48fb6 Merge tag 'kvm-x86-svm-7.5' of https://github.com/kvm-x86/linux into HEAD
dda85e5b199bd176db097f7b6abf7fce1faa755e Merge tag 'kvm-x86-vmx-7.5' of https://github.com/kvm-x86/linux into HEAD
c9dce262f49d5f262a3318a4329609fb014b5ce8 Merge tag 'kvm-x86-misc-7.5' of https://github.com/kvm-x86/linux into HEAD
a63ca2ee76035610cbdd724d0452f47319f27877 gfs2: gfs2_trans_remove_revoke cleanup
1d0daf5acef55ddb9db3e969247ed1769475ef67 gfs2: Fix NULL pointer dereference in gfs2_seek_data/gfs2_seek_hole
d88e297086e3639b871f3f15df2fb420ec81d78b gfs2: wait for bio in gfs2_write_log_header
94d6ee5515c0b7316325873337efe57fb2be9b0c gfs2: free page leak on gfs2_write_log_header error path
a71bd36f6e4399ad45b074ccd2e8d3948a7c4a67 gfs2: Fix the inverted barrier mount option
cbb5d0199078d4d127ea6fb6677e90ba12a0f942 gfs2: minor punch_hole error path cleanup
be816495513214fe3d5459b793c04d449202d7ce gfs2: Revalidate the cached writeback mapping after a punch
6abcd2fa16f1c8a54a8d90841c184d559daf4968 gfs2: validate lf_depth against inode depth in get_leaf()
8252bbf0d6b58349ed2e246cca139bf5430c1002 gfs2: Annotate lockless gl_state heuristic read in fast_to_acquire()
89401448a632429c0b25fe8862475b14538a2e47 Merge tag 'kvm-x86-uaccess-7.5' of https://github.com/kvm-x86/linux into HEAD
dac9b004693f68b02a2848ead4a70c190233fdb2 Merge branch 'kvm-multivcpu-ipi-fixes' into HEAD
94bd3af0995a52b9f13b7c4c94335434e278f9dc ima: fix races when deleting measurement list records
2fc7efee78bd7c89dabd702acf065fb33d14dd35 integrity: ignore non-volatile MokListRT and MokListXRT variables
169945c095d719024641fd8b6b7a3d40e44a4304 ima: don't print the raw value of a kuid_t
fc113587386e1db82c95d9cc8e638b4284c34d88 ima: discard modsig when detached data cannot be supplied
b168f1b60cb8949df67b2e52e8894fbd62593666 PCI: Reject negative resource alignment order
cbb9cc4fee9115e1fd77ae6cce617cef0debd3c5 PCI: Add pci_bus_size_and_assign_resources()
2fbfdd059ac9e0413e3604339702526955ec932b alpha/PCI: Convert to pci_bus_size_and_assign_resources()
76652582c9a2c177e44e9fb9190e3333fd99cffd PCI: Use guard() for pci_bus_sem in pci_do_resource_release_and_resize()
c902fcbf57d4f176abb8a29dfa99055e356a38e8 PCI: Add pci_assign_unassigned_slot_resources()
e140bf0ccc1a259d812cb5ac3514fd6dc0cd8437 PCI: acpiphp: Use pci_assign_unassigned_slot_resources()
f707c337c9bdae0d3682d734a323408a7f7f40ad PCI: Hold pci_bus_sem across sizing and assignment entrypoints
32b1b44a8562e584f2d5d3ed6a303e920753e43e PCI: Make pci_find_host_bridge() take a const bus
f62b1c46c978951aef3c97829946506bb6c8472d PCI: Serialize bridge window sizing and resource assignment
9921ab5f137d0286ecae96b4f8a2a07709e08c6c PCI: Make internal sizing and assignment functions static
54e0ed04aae34d99357f4b2bafa9b50b545b6225 PCI: tegra194: Check for 16 GT/s capability before programming
12d8eeb71a75436d8953f0b3700c83c09f21dae6 PCI: tegra194: Check for L1SS capability before programming
986c2c2ad46ba597a21a086ef9e9a45242e9a93c PCI: tegra194: Always disable Tegra234 Endpoint L1.2
88e6ebd0929c4d88a18f7cec3edaef5ba698365c PCI: tegra194: Guard Endpoint PLL-off error path
3f1b5ab5a335be7bbdaa4f014fa227c1ea010897 PCI: tegra194: Enable core monitor clock after link setup
ecee9c6b0255da7477a8e886127d57c70001f384 PCI: tegra194: Reject zero MSI interrupt number
d962b2b09b4cb3f307aadf23b4a36146e2efccc1 PCI: host-common: Fix early bus-walk exit in d3cold_possible()
d1b416afb715e73883e0278b0828679872526f35 PCI: dwc: Force L2 link entry on shutdown/reboot without D3cold check
448c5557027e2f41cd6210eb58f5da7e7f8a9a73 PCI: dwc: Add dw_pcie_mask_msi() to mask chained MSI without freeing domain
9cd19641fadf7796577cfba7f6eaf4ccea6dd246 PCI: qcom: Implement shutdown() callback
51f7ba0359a920f70b2e870bee8480d8c7595020 PCI: qcom: Power the controller down when hibernating
9956be06cfe0442452fafe2e04859c113180b053 PCI: dwc: Don't warn when the 32-bit MSI address allocation fails
f94f6317d346113ef92da18651468203ef245dfd PCI: dwc: Skip suspend if the 'pci->suspended' flag is set
7b06d4a942ebbba6feb5fa9b55609944326dd2a5 PCI: dwc: Fix extraneous '\n' in dev_info() message
55ff2eb051c53c17bfc678a4f3963d686b90cd44 PCI: dwc: Skip the empty CFG1 window for a two-bus ECAM range
d8bfceb8049cfd4045f4619568623a74de81359f PCI: endpoint: pci-epf-ntb: Cancel cmd_handler synchronously on cleanup
fe02e87da5b17240c7e4e19029840e16821aa775 PCI: endpoint: Check epf->epc and epf->sec_epc under locks in pci_epc_add_epf()
b95810c0d54c9c25d5d9563c9a4a1c95e63e38b1 PCI: endpoint: pci-epf-vntb: Prevent integer overflow in scratchpad BAR allocation
214b67779a2abb1d8d5559c4741fd6db06392a8f PCI: endpoint: pci-epf-ntb: Guard epf_ntb_unbind() against partial or duplicate unbinds
c406e1153845a94206f18ba4e3cf2dfbe145717c PCI: Convert remaining core pcie_link_speed[] users
ab645b3a61d2c4d461a26a1418dde57d2abef1f9 PCI: tegra264: Use pcie_get_link_speed()
88482746de3c91da391e3cc2bb11b749c2dc2c94 PCI: mediatek: Use pcie_get_link_speed()
4b3f034886815b625ff550b4e1392b6afe706b67 PCI: Make pcie_link_speed[] private to probe.c
2abd4d0c134aba9ab475d16f7510befc63d85aa2 PCI: dw-rockchip: Remove redundant dev_err()
b8e78e395867b229239011e26ca74aede99badcd PCI: dw-rockchip: Fix LTSSM set functions
def3a05ea368f8ce1d73516ed4e8ede8f9268d7a PCI: dw-rockchip: Retain vpcie3v3 regulator handle
00546cdf91f60284c570e563c1aa741f9e61c2f5 PCI: dw-rockchip: Move devm_phy_get() out of rockchip_pcie_phy_init()
049fafded746c8db30d05990e3a64e7375b783bd PCI: dw-rockchip: Add helper function for enhanced LTSSM control mode
8fa466bde07776ed453b55150ba82fd032a0a6bd PCI: dw-rockchip: Add helper function for controller mode
8e00bdba9fa83d1ece7b162d7b4b7c00a3804f0e PCI: dw-rockchip: Add helper function for DLL interrupts
a6658135db29bb935a6409d75c7a6e567858247c PCI: dw-rockchip: Add PME_Turn_Off support
72910f3990f11e4bd88067a3c18fef9743adba42 PCI: dw-rockchip: Set broken L1SS resume flag
7374043c2eee61c9b47f5685a1a89a9cf41650d6 PCI: dw-rockchip: Add system PM support
5e9b450fed09a10b670b81af1b5cff2b68ee51df dt-bindings: PCI: rockchip-dw: Allow endpoint supply
659ec6aafb185294a6e6f13455f9a79842232098 PCI: dwc: Fail system suspend if driver PME_Turn_Off fails
b1e5ec0cb558a59ff2b6cf83fe1cf30e6bef05af PCI: rockchip-dw: Fix potential stale INTx handler on probe failure
3be148fe740cea8fc3111e5202374022620e9caa PCI: Configure Root Port MPS after scanning its hierarchy
399df075e1efaf4e6eb3a6e598971132b2f20ecc PCI: Limit MRRS of devices that can't match their upstream MPS
74c1a0a9683a27b119b68006a8d2271bee83bbe5 PCI: Update saved MRRS in pcie_set_readrq()
9a85c82dace3dc9edb36cc05291c316656f5c0e6 PCI: meson: Remove dangerous MPS configuration
6c0838fa163316fc5a07d8904635c1de86dbcd5d PCI: meson: Rename meson_size_to_payload() to meson_size_to_mrrs()
03dc1143eed0a3c7e9b942e939d472cc2250678e PCI: apple: Avoid PERST# deassertion through gpiod initialization
899f311122ab8e8f0e0512b57477c4e4a963d25c PCI: apple: Prevent module unloading without IRQ teardown
d50831842cbe646f49b418bb30d0a194935f8bfd PCI: apple: Remove MSI parent IRQ domain on probe failure or removal
a4ae342dd17853cb9f3b951d5222d1e5a33b2aa5 EDAC/i82875p: Convert to pci_assign_unassigned_bus_resources()
811896d44269d2edb754fec2da8c64521f8838d3 platform/x86: asus-wmi: Convert to pci_assign_unassigned_bus_resources()
d183cac71005ae5cb2cb0101fe3d2edf83c3a9d9 platform/x86: eeepc-laptop: Convert to pci_assign_unassigned_bus_resources()
a543bcdf6768d5c9aedde4a287f5557c70f0993f parisc/PCI: Convert to pci_assign_unassigned_bus_resources()
d05aaa42a5e7efadd74b89ced5c933be796eb705 PCI: octep_hp: Convert to pci_assign_unassigned_bus_resources()
2732fce27afccb9efc6613e000b6ae6519163c38 PCI: ftpci100: Convert to pci_assign_unassigned_bus_resources()
4d20c5b075865d0d0ad4885d2cbd7f7655936dc1 PCI: hv: Convert to pci_assign_unassigned_bus_resources()
8ce08d2b79ccbb880cb17d9b11fbd83a6c6bc67d resource: Mark free space assigned
c2d7018664484faf2dba9929fb40b974933594fc parisc/PCI: Clean up resource debug print & use dynamic debug
a94dc8986f303f18c3e5e5881bea40a34dacf081 PCI: Don't size or assign disabled BARs
69090f6f7dca5a6e1246b97367aa354c0c90ed80 PCI: Use __ffs64() for resource_size_t typed align
d7774f728f625ab1de22fde2771938fcd13e0e39 pcmcia: yenta_socket: Always select CARDBUS
37a922c739339f3d972f6c51f7a5d68bbd39d203 PCI: Move CardBus device setup to setup-cardbus.c
b552c19835caa12ea1e0d8c7f88caa3cb47136fa PCI: Move CardBus legacy mode quirk to setup-cardbus.c
7edd6c005697766dd37ac852c7053238cb432dc5 PCI: Move Ricoh RL5C476 MMC quirk to setup-cardbus.c
2adc0765abf12004c615672320d12a73d9f2a93e PCI: Move CardBus resource names to setup-cardbus.c
703c672c7d2684f61767d9003be138e459b5e069 PCI: dwc: Synchronize in-flight MSI handlers after clearing chained handlers
0d6820e4704be334a70629f311f46760a089e162 PCI: Prevent zero align from reaching __ffs64()
75b35be890f48c1f82b17942be65776e73b0bdff linux/log2.h: Add 64-bit roundup/down_pow_of_two_u64() variants
f7d4b051926f97f821357737c8345e65802e93ae PCI: Derive aligns[] array size in a define
06223e1167f71ecaef9d237c31df4d2ffc84eb69 PCI: Honor alignment overrides
ad6a20c6f7bd9da057de570423887ea4431376a6 PCI: Restore resource when firmware address is outside bridge windows
a5b996013181f7af7a4a4fba9385bbb98c7d7dd7 PCI: vmd: Add vmd_configure_membar() and vmd_configure_membar1_membar2()
62ca12e44226e3821885c8303205dad6abdf77e0 PCI: vmd: Add vmd_create_bus()
4710ac13d855ab8e80394c644979094312646964 PCI: vmd: Replace hardcoded values with enum and defines
e80e59a82efc083d9bc8fa873427e8aa6434b517 PCI: vmd: Convert bus, busn_start and sysdata to an array
d007f0e4dd529b36e14f3afd43fb1bb84a0469e0 PCI: vmd: Add support for second rootbus under VMD
b3a34af62785fa1268be05bba461322d84e3d09d PCI: vmd: Free MSI-X IRQs before cleaning up SRCU in vmd_remove()
b2fd02d8c63cba0355994c134adfb2d58e79531b Merge branch 'pci/aer'
55e682f5ca4397da5fb82cd3996813625028742e Merge branch 'pci/aspm'
da2fc96a2b9e24c4144383e4b3113c7470f01091 Merge branch 'pci/cardbus'
9e24f5d2248aace7fef67f540653dd35034c40ad Merge branch 'pci/enumeration'
4f4872280064ff09387391ab8ae2e64387417385 Merge branch 'pci/hotplug'
66f214e6ae8ce90fcac6dd0542c065012676fe8d Merge branch 'pci/of'
b65b485503b40ffb4e767e422740ad256cd6eb9a Merge branch 'pci/p2pdma'
7de671cb67c77a98fbb0c90541782d5863e26d66 Merge branch 'pci/pm'
3c8eb75e731a30c56d22ae38226c76d0e53c5f27 Merge branch 'pci/ptm'
0ddc3e5103a2c6856355087e19ef12c521fe2ba8 Merge branch 'pci/pwrctrl'
f67628291f050e0bc333f19a03c77ff9f4605765 Merge branch 'pci/reset'
f6e97be0774b379514a9cc7614784e5f83a5fe61 Merge branch 'pci/resource'
ee1ff9fe2aa8a7bc1cdbd422d66123ba49f5fea9 Merge branch 'pci/sysfs'
84168f1d4a8a2f0eec44b72d6de136d396a29d97 Merge branch 'pci/vga'
a0db5f26e7abb59683eee907730955d5e9a4f5b8 Merge branch 'pci/virtualization'
d7ff7638866a78c10a334f59f0d9f50fbbda2ca0 Merge branch 'pci/switchtec'
7299bcaea01d62b91c230cd5c7a8dc00e31abebb Merge branch 'pci/endpoint'
0d7da29891d966261fbfb5074057b547740d118d Merge branch 'pci/controller/altera'
df31e9d8afa73266e23de4911b650c9b5fddaae0 Merge branch 'pci/controller/apple'
44fc099cf839660e2fe547089d72508e1c6ea4c4 Merge branch 'pci/controller/aspeed'
3345da86f351cfc5d9cff783e5d643bfd88e7b87 Merge branch 'pci/controller/cadence'
d70bd1973a9d55197e0955d748111682e3bde97f Merge branch 'pci/controller/dwc'
ff0cb51d96a5eb1d8d6285a6e44a6ad08ba5a49d Merge branch 'pci/controller/dwc-fu740'
e1de7793788bc38379cbaa233fc20165c0387cdf Merge branch 'pci/controller/dwc-histb'
6e0461ca11efec580f4f7690866ec113b1328a82 Merge branch 'pci/controller/dwc-imx6'
4b1a0c4676cbfe9472a0185f18f3d73a1f8b0818 Merge branch 'pci/controller/dwc-keembay'
9a5a77d1b04deb0571d372c595c78ccd6e94dc64 Merge branch 'pci/controller/dwc-keystone'
a1bd47231981e167c08792e8c5ed9b2ced6be673 Merge branch 'pci/controller/dwc-layerscape'
e3426bba2f31a29cc34e651002d4d56446e7b20b Merge branch 'pci/controller/dwc-qcom'
bd9a2a43e1cb271f050684ab73146c583f71e09d Merge branch 'pci/controller/dwc-rcar-gen4'
650b0119998a51e46de39a8c3919a74d097a03c0 Merge branch 'pci/controller/dwc-rockchip'
8e2ad73ab861de42fcb397e0311f0459dffed1c2 Merge branch 'pci/controller/dwc-spacemit'
fb4af584e028000d9901b4ff7d51e4caaf8fdb8e Merge branch 'pci/controller/dwc-stm32'
b6bb8cf22ffb0eea83c3180b27df49ced72d075b Merge branch 'pci/controller/hv'
cebc50aaeff2bd02ea03cd0274f8d345f704e1c6 Merge branch 'pci/controller/iproc'
a791d3a6c6a68f448681b14cab217be9f8201251 Merge branch 'pci/controller/mediatek'
fcdf82943d57149a1889509673ed2fb16ee6fddb Merge branch 'pci/controller/mediatek-gen3'
93687ee3defc6929bf8a9996887c98c17f9b714f Merge branch 'pci/controller/microchip'
7eff97a1cbeaefc83bd51bef85e04d1e057256fd Merge branch 'pci/controller/mobiveil'
13911e94f025b6dcf6c3a6caacf643ace085f0b6 Merge branch 'pci/controller/mt7621'
ccd5be96402a37fd57f68602d76a75a0801a67cb Merge branch 'pci/controller/rockchip'
c0c0f87336d0c1a237bfab50a57003aee30211ba Merge branch 'pci/controller/rcar-host'
e7550754326a0f1d0cdc2835eb3709c0f3159ff2 Merge branch 'pci/controller/rzg3s-host'
640ab43faaaab9bd7dea2c088b19194b7bb5a101 Merge branch 'pci/controller/vmd'
0c007dd6192043d469c5afd6a294b3ee7cd695b1 Merge branch 'pci/controller/misc'
071015ee3d5a98e7b89bbce76b6c5fc854d38f43 Merge branch 'pci/misc'
eecd158fbf8ab790be161d623c0f2a963171d62a ipmi: bt_sm: Replace deprecated strcpy with strscpy
28cc158d544b38c35614bcdf5b24f24a7881ba7e Merge branch 'for-7.5-uart-lock-fix' into for-linus
98c5c82303300ecc01432db975de01bd5fd923be Merge tag 'nolibc-20261215-for-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc
bc3dcf3703a9317588fe68af371657375a4943ca Merge tag 'docs-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/docs/linux
074b40ca6a55175ca48aaf5651869d4efa2ce1e4 Merge branch 'for-7.5/scoped-atomic-replace' into for-linus
4ecbb9336bd3a428591d419f90c840a7645c8634 Merge branch 'for-7.5/selftests-build' into for-linus
10f06f64f14b5dd0e1df9b01104b24c7406f004e Merge tag 'linux_kselftest-kunit-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest
ad1042f8fe42c16cc3370c9de3b45537abc243d3 Merge tag 'linux_kselftest-next-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest
c4a6ad67fcaf6744b69c18b4019d6e1a7a385308 Merge tag 'perf-tools-for-v7.5-2026-12-21' of git://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools
3106428b4bda8fbcca1a3aeea3e6a3ad3e98e392 Merge tag 'printk-for-7.5-without-vsprintf-kallsyms' of git://git.kernel.org/pub/scm/linux/kernel/git/printk/linux
71fc8b5a3b016d96e0be8862c3c11ab6a3724e94 Merge tag 'kcsan-20261218-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/melver/linux
103daf9008a7d0305926ec546f75a40b5052378a Merge tag 'bitmap-for-v7.5-rc1' of https://github.com/norov/linux
84690050fd08d3925db593260fb5fd8e954295d4 Merge tag 'modules-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/modules/linux
00ce038e598d6dfe00c628624e40e251c7af17e8 Merge tag 'sysctl-7.05-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl
50a3e5958f252937e69a920d5823601a60dd708f Merge tag 's390-7.5-2' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
be3ef4e8a41c3cd987d83a4e04f1c26d1aeec347 Merge tag 'integrity-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity
d57ff99adca9850c2675bd5606d874c04f51608d Merge tag 'for-7.5/dm-changes' of git://git.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm
090fb06e01fdebb19635818006dcc1150b4ec83f Merge tag 'nfsd-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
86d355d34e65da9a2d131bbebaa247b6b049823a Merge tag 'nfs-for-7.5-1' of git://git.linux-nfs.org/projects/trondmy/linux-nfs
26e7742df67e7d5c777550f32ce64010f15d602f Merge tag 'trace-tools-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
3fc2757da5b5b408ea257b3208b060008242a150 Merge tag 'trace-rv-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
ee58f9b0ecfdc18f6c54a3595bd55a0a832a6573 Merge tag 'trace-ring-buffer-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
07178702098e0093802a251e3f8701d8fa1e8c78 Merge tag 'ftrace-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
aca89b54b46de919b4053961cd97e95cf21e6db7 Merge tag 'trace-latency-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
9f849f9ba01cde5db6fb212b6a50fd9c05c6371b Merge tag 'ktest-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest
896ac38c09cc89d110f9a342561b9e7edf965e65 Merge tag 'trace-user-events-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
9a88e54b751d5e6e155aee61bcae29cef695724c Merge tag 'trace-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
3f602e6ea4b6a6609707a6c65f9efd6d958fa480 Merge tag 'probes-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
e6b0eb46651d498776aabd3d00e438187db6f289 Merge tag 'bootconfig-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
47c288728a64eb14e1a8f739bcb6309dcb0173e7 Merge tag 'platform-drivers-x86-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
c45b73cd9ffad7f15712c9bc735a967c8f14e7b8 Merge tag 'fbdev-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev
78986c5082469998bcaf33d21c8459ef6b84f091 Merge tag 'rproc-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux
ad76644d3cad2f3a82ad83309a77020d96e71e14 Merge tag 'rpmsg-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux
7f47d5989fa0014a1ad036b4012af29475f59e23 Merge tag 'for-linus-7.5-2' of https://github.com/cminyard/linux-ipmi
82b2a2eebcde98efd5791b269cb9b037b57da4f9 Merge tag 'pci-v7.5-changes' of git://git.kernel.org/pub/scm/linux/kernel/git/pci/pci
9d410ea8db8d81e9c82abe1949f06a515f196d84 Merge tag 'livepatching-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching
fb988904e27938e4fa5ac818b33c99faafed94bd Merge tag 'for-linus' of git://git.kernel.org/pub/scm/virt/kvm/kvm
8e6c3adc3a617e5bc13163945af4cbece30ee0f3 Merge tag 'asm-generic-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic
2944e385122fcfe95b2c26dc0016304f90eca4ba Merge tag 'clk-for-linux-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/clk/linux
a83dd10c688bcabf438318cffa1c766e46d98fcc Merge tag 'core-rseq-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
564039087174be8e3edb771d756c4e910ed3fc6f Merge tag 'irq-core-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
2908a1eb3b98dcbb5e41700e312ea9d8c6fcb9ca Merge tag 'irq-drivers-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
ace23c2e3737873f53407ab49b34d6b8d88084c8 Merge tag 'irq-msi-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0fbfb202ce2fab71ba0cc269f6fb1e8b88fcee1f Merge tag 'locking-futex-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
fbea2fe390c67ca57515fb5d13724c12bd42442d Merge tag 'timers-clocksource-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
b245fb540850fad05dde8d900cddafb2d1736002 Merge tag 'timers-nohz-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
c90927d10d3fc74186f8bb2953b4b79d3cb29643 Merge tag 'timers-vdso-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
92d0bdc2a407ff027f88b164da9cfff971310b88 Merge tag 'timers-core-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
902b6b938e50b59e47d86d701f9ad36f24d57a48 Merge tag 'for-7.5/io_uring-20261221' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
19ccdec18fd37b0d8444f1eccf231f2e344450a2 Merge tag 'for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply
2ee154cee442f7f24ec587ce421d5b5a0d771875 mm/mmap: reset page offsets of MADV_WIPEONFORK VMAs on fork
147bd5b8d575b786a917bb3b6f4e36cdb03d4728 mm: support PFN remap mmap actions on nommu
c9a03adb8216e1223aa024b67808e8e81a7aaeec mm/mprotect: do not add error to page count on page table alloc failure
18b6d86bbacb931ff114849127f1efee3a5b9f57 fs/proc/task_mmu: stop PAGEMAP_SCAN walk on partial hugetlb page
805e6804ba466cd7683880656a9321a22d5b6562 mm/mlock: cap mlock_count at 1 for batched mlocks
19c8ccfeb3c68eb91a22a4967bab7bf0a10946b2 mm/mlock: don't mlock ZONE_DEVICE folios
520fb697875348aa9436e1a7b93bd87c462521ce mm/madvise: don't hold zapped pages over a uffd wait
daee94ec8ad54eb86fbf6a5b6bcdb18b7ba8ea9f mm/madvise: stop MADV_GUARD_INSTALL on a fatal signal
569b416e51045662d8990c9619fd7cc340ce06ce Revert "PCI/PME: Reject invalid PMCSR when checking PME status"
a79543c10b2022bbe6bc557a4c2f945f3b959e9e Merge tag 'gfs2-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2
31c1c9bfdbc2aabb44cbe5b09857a6d5e1bf041c mm/damon/sysfs: skip registration if DAMON core init fails
3836b82b76de051f01732087e9cc52b61d72fe3f MAINTAINERS: add Harry as reviewer for the page allocator
2c89790cafc459990584d75e599fe2272cc68751 MAINTAINERS: add Harry as reviewer for memcg
d314b80eef88662e955c2a7f7379cce7e44f84c6 mm, memcg: memcg is tracking changes through a dedictated git tree
a8828f8f9aaa8c26dc4ceba8b42649ca65a54760 mm/damon/paddr: prevent address wrap in pageout walks
fa55d2824b78cbee76fdde81609f5f3592207f56 mm/damon/paddr: prevent address wrap in LRU action walks
663c5cf6e577f5b3b23a780b7e024bc5618162e4 mm/damon/paddr: prevent address wrap in migration walks
fbb2a2976f49ac9426ee6ac48b8007a9bdcec266 mm/damon/paddr: prevent address wrap in stat walks
090dd81fa082a29ac9597373793a8d7ac4ebec68 mm/vmalloc: bail out if in softirq context
221a9ed3c8f68c218327bf89c017fa669bde25d0 .mailmap: add entry for Kavita Kavita
870716f929656616c2cf4ec8be0aa9fe4aceb46f mailmap: map all Icenowy Zheng's mail addresses
8d299178e9066ac56039b49292cc9429b12ed134 mailmap: add entries for PJ Waskiewicz
ec388a3c4689febac937d723871cfbdd1a143e08 oom: oom patches will be routed through a git tree
dc513b992f7a7370eb61ff27f0a2986313dc3b80 mm/swap: skip swap areas without a block device for hibernation
84fecb0cd0391ab5bdf6cdcdf2f8ec51b0eb9002 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/vma.git for-next-fixes into for-next-fixes
956cf4231bb7f5a78b327130a9bb6949180f32dd Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next-fixes into for-next-fixes
13aa4138ee54020861013dfb33c6e5ea65cac1da Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes

--===============2600406088628343671==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b0e1fee93685-58b2350e6cad.txt

7d7be69e9ebbf1209a99419d19deedbf955e2796 perf test: Use absolute paths in common/settings.sh
5160052ee8123569e7c8a12487e394f4a934fe28 perf test: Normalize non-zero return in print_overall_results()
d36948b1d717800969975677726e70b68416ff80 perf test: Narrow test filter in test_test_junit_output.sh
f2b0d0f6b1b60c89d9b833fc5ca30431c99e9aa8 perf test: Install shell/common/*.sh and base_report/*.txt non-executable
2dccf7e951386fd74b2fcf14a6e5f169a27025f2 perf test: Lower mlock budget skip messages to pr_debug3
97945701a066be58701aff910e16a623e395e6f0 perf test: Match subtest descriptions in perf test list
c002346129df59ac7ba0a2d1f733756e235ae7f6 perf test: Track needs_mlock per test case
17462c6d0c5ccb4ebebd4d4fabedb01ed02a5093 perf test: Track last printed suite across test passes
320ad3e15274d54d6c8cbcbb78294a8681739826 perf tests: Create a structure for shell tests
e9d7cbfb07402cd2968d3a4ee385db4287a9ace4 perf test: Free dynamically allocated script test suites on exit
6657795e7871cf4a02b1a09867a54f66326c56b5 perf test: Auto-create temporary run directory in common/settings.sh
72c3e6af8e707317c7dd4dd8b079f04c3c4ff2fc perf test: Check root privileges in base_probe test scripts
23f5c271df69c656bf475c87b7a75b69c8731f6c perf test: Split base_report into self-contained component subtests
3dc5484d7309f69647db289939896fe08248ae00 perf test: Remove perftool-testsuite drivers
52aea5b45089feb62135665fb6c09e5db45013ac PCI: j721e: Fix OF node reference leaks in syscon phandle parsing
2908ae3c5de2d6479976d4a2d04bbd7b084d3d29 certs: blacklist: define skid: entries and add is_key_blacklisted()
74fde80e8d1fcb209894183a906130354d4323be integrity: use is_key_blacklisted() in asymmetric_verify()
4c59813124a8fae5df17671109cee6a2d46bf09f ima: remove the experimental IMA blacklist keyring
90b33787a623fb1a56394f06657a865522b0dc06 Merge branch 'next-integrity.blacklist-skid' into next-integrity
2cb22b89f1008a980542eb9caee0d402a526f7b9 PCI: imx6: Use dev_err_probe() when parsing Root Port nodes
d44ddd3ff8ce68ad9bdfdff05660c065e6f18cdf PCI: spacemit-k1: Request the link speed change once the link is up
4c29bf8cbbb9cf34b7a4ad112448125cae71aa75 PCI: mobiveil: Drop unnecessary msi-parent check in ls_g4_pcie_probe()
f0b8b552134c31c5db25adcbf92d3f4b6f6aec3e remoteproc: elf_loader: Bound the program header table
e4a3ce840f78363d281bf1ff4da1961b63b58bd1 rpmsg: char: Drop messages that arrive while the device is closed
0cd24f4ae76bbd7040147b10f3f7c123f80cd710 fbdev: xilinxfb: remove the driver
d26d046b168048cc7067208b7fecc2cab8c4e7e0 dt-bindings: xilinx: Remove description for framebuffer IP
f9e3c645d92ac0076135ab732a8af06db881701d clk: starfive: Add JHB100 System-1 clock generator driver
81385ceba34095fce79da5a78be1275c84b859c9 reset: starfive: jhb100: Add System-1 reset controller support
59ba7837a405feb5c9519735896e98e6c38e5f3f Merge patch series "Add System-1 CRG for JHB100 SoC"
2f8af638116192b9f5f0924f6ff472036195ddfb PCI: mt7621: Release port reset controls on host registration failure
7d85a7415b7b98dfc50eca7dfdfdd35fdec0e725 PCI: imx6: Fix kernel oops on user-mode external aborts
9779dddf67cc6886d556504c7250cf0e95a1a963 PCI: fu740: Disable pcie_aux clock if reset deassert fails
1b0c814bf2c579ba2231281b81a4da4f15d57421 PCI: cadence: Set .owner = THIS_MODULE in cdns_pcie_epc_ops
9bda93c212e9d3bf0ad4c1f3d09eca5d2796bfcc PCI: fu740: Check return value of clk_prepare_enable()
3acea48585839409483d4ba245da85259aa31d61 PCI: endpoint: Set .owner = THIS_MODULE in remaining pci_epc_ops
b92d6c701dfb87a723b674c06b3da93f2a77706d PCI: microchip: handle clock cleanup registration failures
3a553cf01d88d4a11897348b8c854415b1ceafad clk: qcom: gcc-sm8550: Do not turn off USB GDSCs during gdsc_disable()
06bc56815770de285125beeb3dbb4c1ce1165882 clk: qcom: gcc-ipq5210: add UNIPHY XPCS reset entries
75fb3114613c6f05b3662deccd4b34746b958e67 clk: qcom: apss-ipq5424: fix 'ipa' typos
c0572de782bb6ee9111ee9a7f1cc34dc42a95f01 genirq/cpuhotplug: Look up each descriptor once in the hotplug walks
db1f5947682a9766305c56ba32f74c4b21b3d3aa softirq: Limit the BH count warning to RT BH lock users
0b5599f825e5b2c4580e7d0f3f22163218fdf7f1 clk: eswin: Keep the TCU AXI clock enabled
405ebe296395ac9e8bef565a9d0e47c6edc07224 clocksource/drivers/mips-gic-timer: Remove remaining CONFIG_GENERIC_GETTIMEOFDAY ifdeffery
cc2410f75c8c19936a50f3e0824116df7c4127cd PCI: keystone: Fix OF node leaks in syscon phandle parsing
9ba186b537013e0a148b265a86737507110bf3db perf test: Install tests/shell/lib/*.json in install-tests
7f3a16eb23f354db8e6bc5830f2389606338ea1b perf test: Define host metadata variables in common/settings.sh
46f97e59c811444d43fc3d9a232ef06e5c469bc5 platform/asus: asus-wmi: Add quirk for on/off-only keyboard backlight
48dab4642133daf998fa9ec6db5c5c71c9a1a966 platform/x86: lenovo-wmi-other: Retrieve private data from firmware_attributes device
e0548aaf5380a8834697a39f7013f43b1d522e9f platform/x86: lenovo-wmi-other: Eliminate attribute-specific callbacks
c0f520bfa79ede5536fefad9e5bad009071a4fe6 platform/x86: lenovo-wmi-other: Factor out tunable_attr_01 definition into a macro
aca67a5d5bf3b86aad02c5c3bb35fd9bd5ceaea4 platform/x86: lenovo-wmi-other: Constify tunable_attr_01 variables
744ec3e964de055391236bfc3421d4da68ed833c platform/x86: lenovo-wmi-other: Hide unsupported attributes using is_visible() callback
3be46620b9fc829dd094d04be68d2e0ed27a82a1 platform/x86/intel/tpmi/plr: Fix CPU selection on partitioned systems
41d49668ac993a97ceb04c83c71da2d2731f5e61 serial: core: Don't spin for nbcon ownership with the port lock held
d5870439bebbebf6c94fbd0e1c197cb879d424e5 platform/x86: uniwill-laptop: Add support for MECHREVO WUJIE Series 15 X Pro
c9407f1625888cac115bd5b147132b9609d0c5f1 rv: Fix BTF confusion in rv.h
f2624abb4d53f1a1153099cf26bfd077c46591cb rv: Guard rv.h against double inclusion
8d15723a4852d71429483f6edb5da1c9c1475143 rv: Add per-edge dwell-time statistics
1f35a3e81eca8227834d04468d750d4f91cd6af1 rv: Collect per-edge dwell time for per-cpu DA/HA monitors
45c023fe378480faf650e5f1e7597896bfeb5f55 printk: fix duplicate extern declarations
867aa9ba1d9b39459befa93013d74ee91f2b5fe1 selftests/verification: Test per-edge dwell-time statistics
f822e93f8cc5d9263aacec80f694af78a6d95447 rv: Normalize opid IRQ state to a boolean
6070dbd05d958a6849c4d27f10d13b504318c799 rv: Fix empty tail container detection
f18e27186485f95459e1992a2f9eafce946c33f4 rv: Select RV_LTL_MONITOR for all LTL monitors
e163c547aa491f14ad8d4cf8ea44fe7b827c3520 rv: Fix UP build with CONFIG_X86_LOCAL_APIC in sts and nrp
13175ee140944783aa20d3457c34589e7a472098 verification/rvgen: Reject ambiguous state/event transitions
b1c07d8ab99b66300af6001bdf8016cae1e32291 verification/rvgen: Validate the monitor type
ebfd9e7a63e7ad66f99fba850cb32b0fbfeb8518 verification/rvgen: Cover an invalid monitor type
11d406533d439a176c38ac64714b06e3d8c8939f tools/rv: Skip empty pid error in selftest if command failed
eab4046507e32afe9e72ac79692a32226fd81a94 s390/vfio-ccw: Fix NULL workqueue destroy on init failure
4798481bd83ec5507e3bf54f1d28da050ec10926 s390/perf: Do not dereference cpum_sf sample register
c0693f0220d5e2610a7564e689eec85854bf7d32 platform/x86: Introduce Synology x86 NAS LEDs driver
8199ea4c2d7a9bc35b1f517c764b1eebfd7d9e5c platform/x86: ideapad-laptop: Unify keyboard backlight handling
e25bfcd8437735d603fd2b13706f4818f567d956 platform/x86: thinkpad_acpi: Fix missing input event for TrackPoint double-tap
2009ca0761f9f8c56c2585819cc0dccc8611e00c tools/wmi: dell-smbios-example: fix 1-byte stack buffer overflow in find_token()
78430164e3e0f9dc3a5e7e5b69d627d79f816d18 platform/surface: aggregator_registry: Fix Surface Laptop 8th Edition compatible
cdb3b78826b0aa825531d0e01a920867867045cb platform/x86: nvidia-wmi-ec-backlight: Bound brightness values
cd1b82afe094f00f3aa101c46fe7798dfd748725 platform/x86/intel/pmc: Add Sunrise Point-H support
fbc7ae0c8d007432dd51672458d489334b26e237 platform/asus: asus-wmi: Restore mic-mute LED state after resume
908895cb9670885d3c470cf2960fcb00af2a256b MAINTAINERS: add myself as reviewer for the HP BIOSCFG driver
cc40d632cdde2f212684c65409764474c43c2df6 platform/x86: ISST: Set .owner = THIS_MODULE in isst_if_char_driver_ops
d068ecdd1321cebf27c53a9d75cfd3af19958eb2 platform/x86: intel_scu_ipcutil: Set .owner = THIS_MODULE in scu_ipc_fops
f5982feac39a9181dfacf83bd3ee93b6ec79c14c platform/x86: dell-smo8800: Don't include <linux/mod_devicetable.h>
45cd8b6d94ecef1ec5ec149271a9fdc4c2451186 KVM: s390: Enable 1M pages by default
f1222ec3acffd92697887dd363064dc78ff6ecbd PCI: rzg3s-host: Track the controller suspend state
ae9e14def5e08329720ffe7cda997d4ac9483dfc PCI: rzg3s-host: Follow hardware manual clock/reset initialization order
ef4fdfd1713fe14064e974d45737c83aa218d93d KVM: s390: Fix stale comments
90888b35112ac19aa0e1cded4bbcc1f713fe4770 PCI: j721e: Fix runtime PM reference imbalance in j721e_pcie_ctrl_init()
7ee36307738b484c75dd7624878a26942e0d745c PCI: hv: Fix potential MMIO leak on bridge window allocation failure
7c6ef10ba55de5a1161584f30626d298d178637c PCI: keembay: Fix potential stale MSI handler on probe failure
2d1412481e70f36ad5697dbb51f88ef4f0050f3c irqchip/gic-v5: Reject SPIs not backed by an IRS
9e963e570bcd46768e9715599ee2ff6a7b1e7586 irqchip/gic-v5: Only set IRS DPS when 1ofN routing is supported
bfbb30cac87760e9587c28ab2595c180612614a5 irqchip/gic-v5: Serialise ITS invalidation commands
da8c707bbf726a5e807c7b71f95f9b9a3f4afa36 irqchip/gic-v5: Use linear DT and ITT when L2 covers all IDs
29001b4394084440d516f606dc665c972a4403fa irqchip/gic-v5: Honour ACPI ITS noncoherent flag
3a67646db492b5866edebf16f260a74c42df2a91 irqchip/gic-v5: Use firmware node name in ITS warning
c0ba6ad00c35bba95bfc668537c47f87c015630e irqchip/gic-v5: Invalidate ITS device cache before freeing ITT
1d7d657a27a09fde8410f32942aeb79e8daa3d8a irqchip/gic-v5: Clean only the allocated linear device table size
06960c6091887116b001de463a7610669f2feb96 irqchip/gic-v5: Release ITS MMIO region on DT probe failure
967f573e53e626fcf75512d9ab69bfb9d24c8f65 irqchip/gic-v5: Retain the ITT when device invalidation times out
6e7b16a7aa9fedc7a3890dc24f321d5118601227 irqchip/gic-v5: Clean a level 2 device table before making it valid
f9e02dc675d0dfe1b524c272387510197bb5e444 irqchip/gic-v5: Invalidate the L1 DTE when allocating an L2 device table
0ff77dc2f2ed090ee1c7de01c2b4e68f546f6fd7 irqchip/gic-v5: Serialise IRS synchronisation requests
83dc5bd974448ec8252183bcb20ab368cd9c6e3b rtla: Always reset stop tracing before starting instances
1818f8f27b1dec3de06b59a5b9b98aaf0f8539eb rtla/tests: Pass non-match argument in check_with_osnoise_options()
a3b0ecd75b4be7f21b68b1f87a8a856a361b701c rtla/tests: Test reset of osnoise stop tracing options
238a7cfbddec3a0bca85737f618c3e7f58675cd6 dm: build the table's device set in dm_table_complete()
114ffaf534a6ea7d9a49921f17520d7cd4d0a92c dm: keep one dm_dev_internal per device and mode
ddbc383fddf8bd27e9e49401ce775f5ec80b8fbe dm: freeze the devices list of a complete table
1d31c4e963b8e341d86f218b26c75bcd1107b79a selftests/resctrl: Recognise aarch64 as a vendor for L3_NONCONT_CAT
a41dcab066bf789b808e4964fa35bf31ee9538d7 PCI/AER: Make aer_mask_override effective for injected errors
a8ef41db75c4c66a625ff146418339be9bc24f35 Documentation: PCI: Document aer_inject's aer_mask_override parameter
b84f6c3ba658da8b89a4338805fb8409346cb07b video: logo: Improve logo help texts
c82d5c724bc9eaf500bb1166893f6c0a2d2c51d8 fbdev: pxafb: unregister cpufreq notifier on removal
0e7905006f9008631b543b747f272df20e26129c fbdev: pxafb: stop the smart-panel thread
ddd7d73c84a05b53a436c78c18671d7ed043ae98 fbdev: pxafb: initialize IRQ completions before requesting IRQ
9b5917450d3c28702af0898315a36aadcee993b9 fbcon: Fix KASAN slab-out-of-bounds read in rotated font buffer
6d5a46ff9a91c23abc9973ac0acf52b41743d65c fbcon: Use unsigned char for glyph data
3ac2a07a50d2ed62ac8132ce97b919639c31ec9d fbcon: Refactor size calculation for cursor buffers
58a1a17cda779d1681e71e3d8e04b910a2cbad55 fbcon: Look up glyphs using the font interface
3e0e3f47e082a42f7edd262cf3de603e4eed34c8 lib/fonts: Provide internal helpers for allocating font_data_t
9dd8cfb0592594b3439184598f8710520c82553d fbcon: Handle characters with no glyph defined in a consistent way
81155e5db6c06b1add75e17f92637bd4d3bc5601 lib/fonts, fbcon: Use font_data_t for rotated fonts
c4db8bd6b6df3f916c4127572617ac6bb668aa03 vt: Skip hardware scrolling while blanked
b3ae138cc49f452192c231a2e457abf27a972f86 vgacon: Switch to screenbuf on direct VESA blanking
d3a1f0d7735a1d062cf2c04ee36458fc8813d666 vgacon: Update CRTC start address when turning scrollback off
f8f7dca607a0ad1cae265cdb3a648f6cae50a6b1 fbdev: s3c-fb: Fix potential registration corruption on probe failure
4ac846025a7d43c705d6733c79d4a12d256999e1 fbdev: radeonfb: match a display mode for a zero pixel period
9daa8ec7a9aa1d0323c5096b22cfc2576e6c2ca9 fbdev: ssd1307fb: release PWM if panel initialization fails
54307fe85fab554e50e8f36bcb8c8f0884155cfc fbcon: Don't change shared blitting state for hidden consoles
9879020ee1e619467d5d3e9d3a27aad59f29c698 fbcon: Provide a single implementation of fbcon_set_rotation()
b30331998f02eea40d4b219b72f636b705622429 Merge tag 'v7.5-rockchip-clk1' into clk-rockchip
ea32ada6ed682b9e85ba962e2fe0b80ba7307816 Merge tag 'sunxi-clk-for-7.5' into clk-sunxi
52118c2e2993e535a963252fd13ddd40fe293dfa ring-buffer: Remove unused absolute timestamp mode
6a3fca9a87b3d4249d3be7f92fceeb65b6a45a49 tracing/histograms: Drop stale absolute timestamp note from docs
403859420237b2415576b61d2b3799e99c8d5d33 PCI: Match the hierarchy's MPS to a device's MPSS as necessary
9fad29f35b5362213345bf0deadd0dce8ecd3318 platform/x86/intel/pmt: Notify userspace when crashlogs complete
eef830a62f47acd6edaf3ed39b7db82a8530ad25 platform/x86/amd/pmf: Fix clamping of Q10 accumulator values
a8b7f847137928884b359c01d9e644b259ef9810 platform/x86/amd/pmf: Skip legacy DRAM address commands on 1AH_M80H
e8f3da0bb69bb70ae8c122a3f3a66108a7768488 platform/x86/amd/pmf: Abstract static slider handling through sps_ops
899afe60335421fae23075a0c5b95c03f85edc8e platform/x86/amd/pmf: Add 1AH_M80H static slider support
fcad3e4e718cc325c4ab42cf6d870706b104357a platform/x86/amd/pmf: Abstract TA dispatch through ta_ops table
197f2af5d4040f4d132d86a9d5d40140d7625503 platform/x86/amd/pmf: Get policy binary signature size from PSP header
bed72e24b2fdf207ea3f599d23459312ebc68f82 platform/x86/amd/pmf: Use enum system_state for the TA system state action
3e26949c5eb197488d85b9464ae2e40e8c45bfe4 platform/x86/amd/pmf: Add Smart PC builder support for 1AH_M80H
507ee361edd31c1c80f2d11bb6e4b1ce4e5bcc68 platform/x86/amd/pmf: Remap metrics table on resume for 1AH_M80H
2fdcf26c21d038bd1b03fa3759f6cbcadde1df4c platform/x86/amd/pmf: Add custom BIOS input support for 1AH_M80H
f506744f6cd8ce39bf89fd81e7f5b26b2f25d6cd platform/x86/amd/pmf: Share TA policy apply code between TA versions
7a14f08fe97b7e9456105f600a247f0bf6811d25 platform/x86/amd/pmf: Add extended custom BIOS inputs for 1AH_M80H
570e19320666dd93ce4756ab2827849b788fa661 platform/x86/amd/pmf: Report extended custom BIOS inputs to userspace
0879f07d6dc80f2a4dd4248f13f3f2b755b4f5c4 dt-bindings: remoteproc: ti,keystone-rproc: Convert to DT schema
940d9a32ce76481999beae69e2ba48cf60da2eac Merge tag 'clk-imx-7.5' into clk-imx
e241d7b8cabeb32dd29e244b16066214a8c51ebe Merge tag 'qcom-clk-for-7.5' into clk-qcom
08682ae9f796869bd78bb579e5b56d05ff2aca34 platform/x86: hdaps: Hold hdaps_mtx when changing the axis inversion
fad2487c7d7ed0c90af63af69120bed4fe894a82 clk: visconti: Fix potential use-after-free of provider data
c37408bf3c8455f55c5d6112cf75c36607339fa3 clk: qcom: camcc-sm8750: Declare icc path dependency for TITAN_TOP_GDSC
96440952476a76867943a70f38c0b8f7b54efa99 clk: qcom: camcc-eliza: Declare icc path dependency for TITAN_TOP_GDSC
15928d56d8b6e39bba42c6357540573c58655352 clk: Add devm_clk_hw_register_divider_table_parent_hw()
b94df43f0455be3454440c2efd89f89f4bb80b9f clk: aspeed: Manage AST2700 gate and divider clocks
e7714c295127e4c554eaeba5b9b2b2762f72cec0 clk: milbeaut: Disable manual unbind of the M10V clock driver
c7775de9f51adb989d796ae31a433d932543a741 clk: bcm2835: aux: Disable manual unbind
25547fcb3b2dae902b73461a50a3c80c9fc27522 clk: bcm2835: Disable manual unbind of the CPRMAN driver
865292ed0b2e7e4aa40e92b291fbc1a1a43f4853 dt-bindings: arm: airoha: add AN7589 chip SCU
81ecee41ba3decc8183bc29888471d8b69268ebd dt-bindings: clock: airoha: add AN7589
27bb6b05140cb2f8d3892504b76bcdb9b187d325 clk: en7523: factor out the AN7583 clock registration
10c33ffe29cf7d5ef2031d49516c354071db7339 clk: en7523: add support for Airoha AN7589
250abca0ae982c11c7a7decc5828b5a2ee5030e6 dt-bindings: clock: airoha: allow MDIO controllers under the SCU
caff890fe7bb253c1b2e12bec0676e02cdbb90d9 clk: en7523: populate SCU child devices
6c532667e2a9d585dd677b1dae000791ce6a738c selftests/ftrace: Support multiple error positions in ftrace_errlog_check()
39efec36b7221181584b0125c54f15183b36c741 perf build: Track dlfilter compiler and linker flags instead of FORCE
16660006a7403b5bb2cd2778447bbe85fe6db4a0 perf pmu-events: Ignore backup and non-event JSON files in metric.py
2937df2a860ccba8b6b0e755464823d08389cc25 perf jevents: Replace ftw() with in-memory tree map and ignore backups
7c0c8c53eaccac960ab057f9b20d1e8366f2ec99 perf jevents: Support --gen-dir/--gen-manifest overlay
112d990b7c283e95e41621608c62298f62b590db perf build: Avoid copying pmu-events JSON files into OUTPUT
1a97ac275e1e4cf462382b8948e9ff52d96e4ddf perf pmu-events: Scope LoadEvents() via mapfile.csv and reset state
95fbc0b5e5d1e27577b41b5c7c496a3f734d508e perf pmu-events: Add --output-dir batch mode to metric generators
5a5e47ac29124afa9ad54fbf71d5430d0b338084 perf build: Batch metric JSON generation in pmu-events/Build
9c875141df0671e15bfa196dcd1a50c674709921 perf build: Run pmu-events tests in parallel with jevents.py
861bf1c5863296e736daacd42ba7c0589577c28d perf build: Depend on lib*-headers instead of archives in prepare
210a810a434331dd9ce62461c685c47f1c5f5eaa perf tests make: Only run shellcheck, mypy and pylint in pure builds
46c0126fe6419f73522b3eda305a7b994d1ce988 perf inject: Don't truncate --known-build-ids ids to 10 bytes
6f76541dcad6a0d09bb31b5b74c821acb6f25a0d perf tests data: Archive a userspace workload recording
f3fe85d0caaae0e475360e31ebd9d83e721b5bc4 perf tests data: Check build-id cache missing entries
712e0cdde6b4f1dfdd2e4f61605f26149002d09a perf tests data: Purge an isolated build-id cache
f20ed6f0a6b8c6c2454771960961260917511eb5 perf tests data: Verify buildid-list with-hits filtering
6f160dd8022475205397fb6460c3666273ed8a5a perf tests data: List kernel map build ids
ab0646b3d28cc6bd0bb6ca7206e0675c21185a7f perf tests data: Inject build ids into a recording
20e4a6a8b2389d6b4a37911263713684f8da872e perf tests data: Override injected build ids from a list
f3ea12f38600e1dd98ccfe764a67241637bed213 perf tests: Check perf list options
7f87a9cf83b3b55e7f3958c973a94354082b7185 platform/x86: thinkpad_acpi: Report auto keyboard backlight mode as off
52ec4e028225d2544444cceeafadeff32f098ba3 platform/x86: thinkpad_acpi: Extract kbdlight notify helpers
fe89dbc415687d4a9446cf47c8ffa8517e329c93 platform/x86: thinkpad_acpi: Don't poke keyboard backlight's LED core brightness
56b94d0313408d85089523b51fa78fc9ca3818d3 platform/x86: thinkpad_acpi: Restore keyboard backlight level ourselves
25c1d9f419a40eebe25b5d8a4fd325069ed803ab platform/x86: thinkpad_acpi: Detect auto-mode capability via MLCG
98cb5733b2254ada642ae2f42d83d790c9625018 platform/x86: thinkpad_acpi: Add a keyboard backlight auto-mode trigger
8ce6eb86a7a43f0063bf685921be97f86a477803 tracing: Avoid overflow when parsing histogram map size
bde37e9a0867567d7bedc12b5296b47bc687d377 PCI/VPD: Add Realtek 8126 to VPD denylist
096f601b6fd20840be35e39781302b27b29d5d35 irqchip/gic-v5: Move the ISTE/IST size helpers to the shared header
f5ad417ed6e4975a962f35bcf8e3d8ed807a8b2f irqchip/gic-v5: Replace the dead linear IST ID cap with a build-time check
367184b5b0e4809c8dbee31ad601c47d1c7df5f3 dt-bindings: interrupt-controller: Introduce toshiba,tc9564-msigen.yaml
50116671ec4397e3d1cc6b90599b32afc8c2de33 irqchip: Introduce TC9564 SoC MSIGEN support
bd3a77e2f78f8d324eeca63a55a17c5a4ba89de0 perf annotate-data: Skip the standalone lock prefix line
7eeb53e299166b85d07ce89ed733485a134a809e perf annotate: Guard the code-with-type setup in symbol__annotate_fprintf2()
abe2ddb5daa32841b3560f07b8e8da34bf8dab1a perf annotate: Pass the annotated map_symbol to the data type resolution
fa2e9e0dc1aa2df3815889cea0307bf73abc50a7 perf vendor events arm64: Fix Tegra410 load average latency
bf62d8680290ad0faf8f6fa5ec61068519619843 s390/kdump: Enable crashkernel CMA infrastructure
b1667ccddf5e8ed34fba0f9693fd9adc42e8098a s390/kdump: Reserve crashkernel CMA memory
0d225da3ca87d6495026804a9db578fb96bfebfe s390/kexec: Pass crashkernel CMA ranges to the kdump kernel
d32e89712872e62df496205ff1f749467eff222d s390/boot: Allow additional usable memory ranges
3e0e1ff54210f5e12638f4bbed5f80ce3863e73a s390/kdump: Exclude crashkernel CMA memory from vmcore
3079b9a1028007d62fce8b4bc914b62f5d8466ef s390/kdump: Use crashkernel CMA memory in the kdump kernel
be0b9ae109567324115946dd3aaccecf6543fe4e s390/kdump: Skip the crashkernel CMA DMA wait
7f25ee99d571698dd7a8ba4fa21d3c5c1eb073dc Documentation: kdump: Add s390 to crashkernel CMA
9c9afb04b5d949923162f8f4b61e2b8ac99e09ff kprobes: Add KUnit test cases for kprobes regressions
4508ca0c2278216016278c99c0ac15bddf1c6179 selftests/ftrace: Add debugfs requirement suffix
6bda8dcda91bc0945373958ecaf602d360547c76 tracing/probes: Allow symstr type for function entry arguments in return probes
831379061e5e628cc7ca55f172e74cf0b297c466 tracing/probes: Reject empty fetch expression for %pd and %pD
b23d88d10ade7c21685e98ad78d449cb7f35021e tracing/probes: Validate command prefix in kprobe, uprobe, and eprobe
07a9d5c84d147b0bc6d8908556d3a668963df8d6 tracing/probes: Propagate error codes in eprobe and fprobe creation
b5a1d7ea83fae92412b8712fc4f7c04f7ec16659 uprobes: Use flexible array for xol_area bitmap
b832ebfef49fdc7f13ba54eedaf917f5941fc319 kprobes: Track optprobe queue state in struct optimized_kprobe
2bfe7e5b87100719a75135550618cd19798bb589 kprobes: Inline dummy arch_trampoline_kprobe() implementations
db2fdc637d820c3fcd161c1b899aecdf2d8cf218 clk: qcom: dispcc-sm8550: do not park the MDP RCG at probe
a62bbc1d27d5a2c0a6814307f55ee82a865c416f perf doc: Only warn about missing man page tools when installing
f6e0d547cd660d2ba898e8eddbd3be4d282371bd SUNRPC: fire svc_xprt_free tracepoint before dropping the netns
88d4b195a87d5cc6824755734b8bbd1e0567982d SUNRPC: fire svc_defer_queue tracepoint before publishing the request
b99092c0c71418a3c4db896c0e1e77e139bb8bba svcrdma: fix a page leak in backchannel sends
a418f13c057c7c3acdebb4335f319b9d2b5198f5 svcrdma: release a send context stranded by a partial post
a507fd6c5bc209b00c7c3881811d223f7e712726 svcrdma: release a receive context stranded by a partial Read post
1be7302bd457f9d9aafa3957e09264f9ef2ce2b6 NFSD: Don't start nfsd threads from a pool_threads write
0a25acd2921095279219de477ef3c1d2f97cc049 nfsd: clear NFSD_NET_UP before dropping the generic resource reference
3c4e8aea56a42d2466da30fa43b83f0e4ecaddb4 nfsd: make max_blksize a per-namespace setting
0ffc313d018bbd0b50ffa26ceae3ec04b104f201 nfsd: move the control plane to a per-namespace mutex
b2e509c3a64c256625acb0b5387526427b55ee5c nfsd: rename nfsd_mutex to nfsd_global_mutex
c60bb728604270ddaf8b52f3f2433ae01a88ab99 nfsd: give the open file cache its own mutex
0b7090192221d13db14bf4bd7b57ae46d4ec00f8 selftests/nfsd: factor the netlink plumbing into a shared header
96dda5a15b061353dcbe4afb6d42fe3ef357963a selftests/nfsd: add cross-namespace isolation tests
2b0ed3ab57f19d161a6f8b057dc872046a481d49 selftests/nfsd: add a cross-namespace control-plane soak
7e560ddf70040c8967b9dbab7d11b38f01f37166 SUNRPC: in svcauth_gss_wrap_integ() resync rq_next_page after the GSS wrap
83726446933a5fbaccc74398370e71ee5c7a8378 NFSD: read max_blksize under nfsd_mutex in write_maxblksize()
8b1fef0743be79d1eda3be24a480a51de4f7aa8c lockd: allow SERVER_SET without a gracetime attribute
5c781220187cf3e8174f93a268d2c103d1dc57a3 selftests/nfsd: add lockd netlink configuration tests
bf9addf563746aacd02e7e43718cd0dce9130358 nfsd: remove the nfsdcltrack usermodehelper tracking backend
3acf13d2a75cc84e01593b8931d49f835d1ebab1 nfsd: remove CONFIG_NFSD_LEGACY_CLIENT_TRACKING
1b49c8790c2ae238fad2c0fd16e61f5f66cb0bb8 nfs_common: Do not encode an ACL with fewer than three entries
4867e94f69dafd16f850acc8f138a9dcae4cd734 nfs_common: Do not stream-encode an ACL with fewer than three entries
4827100b6d3707cb87dd8548ff678d588689147c sunrpc: reject AUTH_TLS on backchannel to prevent NULL-deref in svcauth_tls_accept
75ecd9dd1b160b8879be10ce7e5fe24ec21d21fd SUNRPC: offer RPC-with-TLS only on services that implement it
e42cda3878453249de295decb26957b005152122 nfsd: Fix out-of-bounds read in clientstr_hashval()
5525ada011491634b94a88854734ba66d03e604e nfsd: hold client reference while reaping async copies
6cd34a5141a2e9ba9d088932d45b699a1a348e06 nfsd: avoid dereferencing callback connection after unlocking
18a11a8322c5d8e42eff40096ecaa8627ec5f40f nfsd: drain pNFS fence work during state teardown
ec24a5477b29ce60bd9c56793955d78a32e5dc51 nfsd: fix READ payload landing one page ahead of the XDR accounting
5eba9a342e084bbe438536b52d6b24fa4495d165 nfsd: pin OPEN stateid referenced by LOCK stateid
bc4ffe5a82d403367859223cc5d26aa463155ef9 nfs/localio: hold auth domain while opening a local filehandle
8b3461869f6619409ceea9e1eb556f36eacb48b4 nfsd: bounds-check opnum before testing spo_must_allow
06e58909c10457114f1a53c88a2d96bb60a69ea2 nfsd: update existing connection flags under client lock
25e6286b9960eb0cf6a0f0208a9d081562290d5f SUNRPC: preserve RQ_SECURE across request deferral
1a0c8d1864b9c9352737c23f8f00504f069a1ce0 nfsd: account for page_base when advancing rq_next_page
dfa2e39abee04381c804c2bbf7a4bd6606a97804 nfsd: locate the READ sink page from the reply buffer
9b54c6c7bc670ef4e3a8661e03fe6302360c88cf nfsd: keep spliced pages below rq_next_page when a READ fails
111f2d2419c8c3d8f1196ff758308e677882f841 nfsd: remove unreachable cancel of the layout fence work
c75870ff432c44fb7cbb088313584e5ea946eb13 sunrpc: preserve rq_daddrlen across request deferral
c1f0d7c13ad3aaab098b03e93841632d03014351 sunrpc: assign RQ_LOCAL from the transport on every receive
fc4131da3867ea4082bb903eabf210221f475760 SUNRPC: wake a thread after re-queueing transports in svc_clean_up_xprts()
0ee8805d018452bd45c43dfb4e79fd8795dca450 lockd: make the nlm_file reference count atomic
c7844bb48dddf49866feb6e9415249dfbfd0ea49 NFSD: Release the replay owner when an OPEN replay fails
9e56be7d2afaff1f126f0b6c1f7b0c8efa615c74 NFSD: Save the stateowner reply when a seqid-mutating operation fails
6ef4d4aef03041005fa21344ab379d4eb803d076 nfsd: do not return overlapping extents in a block layout
5b44f1a7f9ab16cd3b852de09ddc561637db95b2 SUNRPC: reset the svc decode stream after unwrapping a privacy request
4691a2b3c280e6be7f6e11f51c6ef47d81e9d3d1 NFSD: Report WND4_CANCELLED for an OPEN with WANT_CANCEL
054d502ef7e6621d89c8cf5a016108199801d6a1 NFSD: Report the correct value in an OPEN response's ond_why field
842d188978f2c05c80b94b8239c55540e710c158 NFSD: Report WND4_CONTENTION for a recently recalled file
e76ee2575d5c4ce3785b6e17ee51904ecf34ed4a NFSD: Report unsupported delegation upgrade and downgrade
e7eaece22630885f49806410a818a0ad586db708 NFSD: Honor OPEN4_SHARE_ACCESS_WANT_READ_DELEG on a read-write OPEN
de4a8d1d81f8d7ede3ebac0d04092235019f06ee NFSD: Take a file unhashed during construction back off the LRU
4e2ab1398570e1ec866d0cdcced07068ef9e052a nfsd: do not allocate blocks for an RW layout with a minlength of zero
c7c668ece72f5b8ff2ece670460b7233617659ea nfsd: pin source client while using COPY_NOTIFY stateid
6c98af146bd3ca44207c3b323a8e0e2441a08177 NFSD: Report a first-batch readdir error in the reply status
3a376e02bfab2e5306a8db98b3e933074391d64b Documentation: Add the RPC language description of NFSv3
a2479cdb44d34e8b8cb490ca14636c6541dd4200 NFSD: Add infrastructure for generating NFSv3 XDR encoders and decoders
2972cfb91cf46f6406c70f14767c423ebbd32703 NFSD: Replace nfs3.h with nfs3xdr_gen.h
8b92730b03751815ae108b16688225e6e0be70c9 NFSD: Replace the nfsd3_createres macro
40b64179dff752c93865a539652fa355585776e8 NFSD: Relocate the NFSv3 XDR storage union into nfs3proc.c
dcecc67e26266de8dd1967ac485a82708b049966 NFSD: Use xdrgen XDR functions for the NFSv3 NULL procedure
c2424f822c6b8fe37c439b4a2d09f9310563c574 NFSD: Use xdrgen XDR functions for NFSv3 GETATTR procedure
319cf5769bc056a2b63943014d9f13fa9b880808 NFSD: Use xdrgen XDR functions for NFSv3 SETATTR procedure
ce0a78a702eb21335d9b5b1257ce0dd57cd7c60a NFSD: Use xdrgen XDR functions for the NFSv3 LOOKUP procedure
7c997158aeeebc0c07a6045958cccc3f5e412a21 NFSD: Use xdrgen XDR functions for NFSv3 ACCESS procedure
8fcad54c790ff91fd6b2dd5f743d19159124fa3c NFSD: Use xdrgen XDR functions for NFSv3 READLINK procedure
50c51a840f0e77334090344de49802f9b3ada5fb NFSD: Use xdrgen XDR functions for NFSv3 READ procedure
cf90b05fdf5967ab6489063e4ed77cfea44c3be0 NFSD: Use xdrgen XDR functions for NFSv3 WRITE procedure
708fe0d62179db43c2b5360239acf8aa93bdb49f NFSD: Use xdrgen XDR functions for NFSv3 CREATE procedure
201d4f846aedfdfd34842a33610fadeabdbc42fe NFSD: Use xdrgen XDR functions for NFSv3 MKDIR procedure
d852ea3427b0e66068989f6088dffe0b0a0115d5 NFSD: Use xdrgen XDR functions for NFSv3 SYMLINK procedure
75d141321336890e6c694e541978adb23cbeac2e NFSD: Use xdrgen XDR functions for NFSv3 MKNOD procedure
ac17cf3835722a8d4e17b0475285919009ed995a NFSD: Use xdrgen XDR functions for the NFSv3 REMOVE procedure
f804e79685604a3bc21028e60ba2cae05fa3a77a NFSD: Use xdrgen XDR functions for the NFSv3 RMDIR procedure
0b081d68a69481b920aaae539e12917e77fb9a45 NFSD: Use xdrgen XDR functions for the NFSv3 RENAME procedure
aa9783365e3e8296ff0bb9b5cf60b51afdf9a456 NFSD: Use xdrgen XDR functions for the NFSv3 LINK procedure
2124cd5788719566d768b46dce8bc20efbd39508 NFSD: Use xdrgen XDR functions for the NFSv3 FSSTAT procedure
ca607af18613eb9f57424031626a364bd65c678a NFSD: Use xdrgen XDR functions for the NFSv3 FSINFO procedure
b06bc1fca2b85988fc3b1c8212bbc3503938f5a5 NFSD: Use xdrgen XDR functions for the NFSv3 PATHCONF procedure
fb7659e580f2d70bd765176e7f3d8b33c1307286 NFSD: Use xdrgen XDR functions for the NFSv3 COMMIT procedure
4c312464b285a62b8c9884f454a41794ee178c99 NFSD: Use xdrgen XDR functions for NFSv3 READDIR arguments
1859d3c96a86a9d34a02ff5ad3f784f2192ea926 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS arguments
7fc63d596604029f6ce85e6de7d8f98693d3f6f5 NFSD: Refactor NFSv3 directory cookie encoding
54afeccf04e24ddef3dfa8f69dfffe617424b7d4 NFSD: Refactor NFSv3 directory entry encoding
44fcb42b8f46990ebf060a2b89b1ae005e1eff9c NFSD: Split struct nfsd3_readdirres
4268c22b281485ad81112f0120bcdeeee1b97b55 NFSD: Use xdrgen XDR functions for NFSv3 READDIR results
ae378ed5fe046512afcdfaf434653e26dc7d6d95 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS results
ed23e1e9e6a891f0c5fe91d5eab90692f46bbad2 SUNRPC: Remove svc_fill_symlink_pathname()
c4f1c9e4a4e5a6425acafa33932329d3ed66e47e nfsd: prevent a double put of revoked layout stateids
24d263105cf8e1b8fcf896dc51381f2514e13871 nfsd: fail a LAYOUTGET in progress when the layout lease is broken
5f66e448c4735ebc3db64adb9da3a7e5b6a4f3ed nfsd: answer NFS4ERR_DELAY instead of waiting for a layout recall
95bb3747e230af6a690a987fb822b92efaadd352 nfsd: make the time limit of a layout recall work
ce46c3c3a2c91b7a4bfced04c18978b926031cd8 nfsd: run the fence script when a block layout lease break times out
6103a1600e7206515343d2a4ba27d57ac38b13d1 nfsd: end a layout recall once a lease break has fenced the client
19f8f784c9b0ec7c948ffa8089651752fb32f73e nfsd: keep polling a layout recall answered with NFS4ERR_OLD_STATEID
30961cfb234c1b0232458c72f35dd06734136234 nfsd: do not fence a client for a layout recall with no layouts left
eae743b6d79c4c1c580d042427a247d1a0cb582c svcrdma: account for inline bytes in Read chunk page budget
7bdf6d11f770c324dccb2a4e8a5e53fb2f65b212 NFSD: Use direct I/O only for the last operation in a COMPOUND
a8f4c2be94f725a2b4eb279c600dfd5126c7500e NFSD: cut a misaligned direct-mode WRITE at folio boundaries
f5d905b9bed368a49d2407e8c02f8f247535323a NFSD: mark the direct middle of a split WRITE IOCB_DONTCACHE as well
905d023efd65599f98fae3f98f19f1d4bfd06ac4 NFSD: only split a direct-mode WRITE for a worthwhile direct middle
00241ea4a1062d8b6c0772911203a37f4b40f453 NFSD: add direct_misaligned_dontcache debugfs knob
364bf2c7472a3383db38311c48998a28ad83705d NFSD: do not use direct I/O for a READ smaller than its alignment
3f35598ccbe18a6a4e615d81dbbe22ff55e98409 NFSD: persist a synchronous direct-mode WRITE once, after all of its segments
64a97a9778098a9a5d160a143e33351685cb8666 NFSD: add tracing for how direct-mode READ and WRITE are serviced
4f463251d78b415f6f4275c2e8402c864089436e nfsd: truncate LISTXATTRS replies on error
ea89a277f77eff8ef678379d087a6b5669271100 nfsd: add NFSD_CMD_FILEHANDLE_GET for root filehandle lookup
3c880f6534a3e2679c1a1f7579103e954b96db7e nfsd: store net in svc_serv instead of deriving it from sv_permsocks
e4e9258fb16a203f753ecf0bdb1cc25b571d63a6 svcrdma: silently discard undersized messages
552413226bbaa835719077cc7aa0d2c2bd94fba9 xdrgen: Reject out-of-range unsigned short values on decode
ef427e5b9364bef05021b33a82805a318977174e xdrgen: Reject out-of-range short values on decode
598969dc3c40a1c08f6524bd7fb5c938e82fd840 nfs_common: Export posix_acl_from_nfsacl for server ACL codecs
b45dfbf945e6ad950b5dadc30bd931f7da4e4d24 NFSD: Remove the unused NFSACL_MAXWORDS macro
8353c54a6d9ba81d3a5b9abdaad4df885ade6540 NFSD: Move the definition of NFS_ACL_MAX_ENTRIES
ed4137ba860ae5ac32257c46a57d85124b22af75 Documentation: Add the RPC language description of NFS_ACLv2
7d5515479ed663ac6458924d3ef0b6ba45c5cdf9 NFSD: Add infrastructure for generating NFS_ACLv2 XDR encoders and decoders
02f25c7c4e677cbefc0f1f941806638f24ce13ac NFSD: Remove '#include "xdr3.h"' from nfs2acl.c
fa2fd0e967ad66de3618184139f7f3ad6bcc0396 NFSD: Remove '#include "xdr.h"' from nfs2acl.c
7d6a8c94d3d422cf46cbb2c507735b8414fe8828 NFSD: Switch to using the NFS_ACLv2 status codes
89b6b911ac1ac56e77a8a48adccd0c073a720472 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 NULL procedure
e2905722567df53861ce4bbdb5b00d34b9b44375 NFSD: Implement NFS-ACL v2 ACL encoding and decoding with xdrgen
306d00dd6108a89564eca1551014e1b1f9e84384 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETACL procedure
1c596da0ed2c7156308774ed43b8561e85f83e96 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 SETACL procedure
54dd84c2c2974fadbf345b33b169ac8d492abde4 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETATTR procedure
5fe4e3a7feef2b8cdc221c7f80428b49ca6bdd71 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 ACCESS procedure
5f4cbae774d15e26e3e35cc0987cee35d715c210 NFSD: Map every NFS_ACLv2 reply status into aclstat2
bbd6f61946497b3dd3b82d1632b58b7381624a8a NFSD: Accept an empty access ACL in NFS_ACL v2 SETACL
bbf1a8fbf22fdccbf1f63a05b03544cf2de99cec SUNRPC: Fix use-after-free in svc_age_temp_xprts_now()
8e286d9e50df0003fcdb9b3c910c27574cf956ee SUNRPC: fix delayed cache cleanup in write_flush
b8a9dc927b2e055f1de407693245ea4246730c37 xdrgen: Handle a union whose arms are all void
02f9231604590ce3060971b1c8e119f603760cad xdrgen: Key the width tables by type name only
e696c73ece0637d23d8204312b5d169cac6bbbff xdrgen: Register optional-data names only for typedefs
db4d30ec4a519d5a367461f59823a4a8f53f6bfe xdrgen: Take a union's numeric discriminant width from the declaration
8794577214be1afd864f23f8195deedcfacc9a92 Documentation: Add the RPC language description of NFS_ACLv3
aece810ba951a91db85b739f46e4ea7cabc44fe2 NFSD: Add infrastructure for generating NFS_ACLv3 XDR encoders and decoders
044a1c7cfb1bae6026096234d515e591bc6977c3 NFSD: Remove '#include "xdr3.h"' from nfs3acl.c
11c4ff5d9d926f60e4644558882714da74abacc4 NFSD: New NFS_ACLv3 status codes
ddf0502dad046514e4f1fd0bc6dfce0b541d2af4 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 NULL procedure
36049ad73c61f716cbf60e089aee3e361daf4d72 NFSD: Implement NFS-ACL v3 ACL encoding and decoding with xdrgen
4c177b90677e14db62721b1ff44f51b8f5cdda3f NFSD: Use xdrgen XDR functions for the NFS-ACL v3 GETACL procedure
1444ba8298f87d045fa9f58d9308db549352a702 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 SETACL procedure
70b41ccd44d0a1d95c2655bee0b161e6ee3d2b67 NFSD: Map every NFS_ACLv3 reply status into aclstat3
ab2018de0812ff2c000beba311de35761be13822 NFSD: Remove the hand-coded XDR helpers for the NFS_ACLv3 procedures
80e966606bc56d88d37732eb4e9ae6f8d4da09b0 NFS: Move NFSACL_MAXPAGES into fs/nfs/nfs3_fs.h
2cffda77ecfb2c17e5ad3200a69aa498e959f30e NFSD: Share the attribute conversion helpers with the NFS_ACL procs
c29cd2dd30aee0a2c5b6f72e1a7df384d979d9e6 nfs_common: Remove the unused NFS ACL stream codecs
ad889cd4f0ae2cbfd239fa0440c9ad0c85d5e6ca NFSD: Accept an empty access ACL in NFS_ACL v3 SETACL
31f6bb446abdbd1ffb1902af58e386fa13e402ab NFSD: Map NFS_ACLv2 entry IDs through the request's user namespace
6d01b0d44a6e47f3ea1baf6c1e03e50760575d0e NFSD: Map NFS_ACLv3 entry IDs through the request's user namespace
cf4828aa0371f9f529af480130788856377f5c28 NFSD: Don't dereference cp_clp in async COPY tracepoints
27192f6eca3990b22fc1e6c2e6edbb5ae2085652 NFSD: Add per-export read/write I/O mode settings
79530c57edb460db846b0f9c50169f94fcc16300 NFSD: Apply per-export I/O modes to READ and WRITE
6af6ef11ad7e458523cbce4ab1ebb7c921946978 NFSD: Document per-export read_io= and write_io= options
506e2dd3450552950e2f1bb4ae8a7cc142137bf3 NFSD: Keep per-export statistics across export cache updates
c0e339eaa75b34c436f8670bebb2a9e7e9a5833f NFSD: Count the storage reads of each export's READs
e8e76e3821f98106e7116cf6795d63a0ff2432be NFSD: Document how to choose an IO mode
ac5b4a7eda894f14459d417d7f6db1f17d557874 nfsd: pin the module while a server exists
bd2237eebbe6f88663576fe4b3836c9cd4c2d681 nfsd: fix XDR tail bounds after spliced READ
79c71ac2e67f2506384921baf0ce91169a5a5fbe nfsd: don't access freed memory when cannot grant a write delegation
518eb0fc24cccc53af4db099edfcff9025d1d9e4 NFSD: Do not regrow a slot in the SEQUENCE that retired it
1e595a7ef44e19fad1e8bbb9707e1eacfffd2ab0 NFSD: Fix PUTFH wrongsec check when SAVEFH follows
ae4eb2e3c1bd20fbe1e626ce0ad3a08fd7d00ae4 NFSD: Check export security on the COPY and CLONE source
78a04b6be632533feccae1175c212f5d22451697 NFSD: Let SECINFO query an export that excludes the request's flavor
2d5f5acf4bae5e3b9ae26cd8602aa310c92cd976 NFSD: Defer the PUTFH export security flavor check
e16944a4b322acd6488f4d528599914debca78db sunrpc: fix lost wakeups when stopping service threads
4dfdfedb06309ed6390a52eb76c7d438cc08c09a NFSD: Drop the READ payload when the NFSv2 GETATTR fails
cfbd1b8ee81796e03a59a5203f2b80cf0de57dc9 NFSD: Pass the link text offset as the READLINK result payload
d6055ae0338072487d05e2f9e633e8694c2d96d2 NFSD: Check the Write chunk before inserting a spliced READ payload
b69350a06e6b360355d0b99439ec770cc0a8a2e8 SUNRPC: Check the Write chunk before inserting an opaque payload
231aad10a3c98819e70a680068465cf8c227338c NFSD: Return NFS4ERR_IO when a payload overflows the Write chunk
13d94d6fd67fa9a0bbf590390a780d3b9eb07d6a NFSD: Place a word-unaligned direct READ's XDR pad in the tail
b58a9b4782ae70f20bd33615224d3c465490f1ad SUNRPC: Account for page_base when encoding into the reply pages
d2dde1b242a6ee8ec2e3bb767374132c157f944b SUNRPC: Add KUnit tests for encoding after a nonzero page_base
3d7fdb5102ae0634f29210bd9ea4523fc641f8e8 SUNRPC: Restore the auth slack before encoding the integrity MIC
60c87310de97405f0be66fb4c83320e18981bfb1 NFSD: Round the session's reply limit down to a word
aafe8b380e0f36a8be8e1159e2dfce877525cc72 NFSD: Account for page_base in reply-space decisions
abbf6a2ba27ead8646bcefb11f5d2c29ab2136d5 NFSD: Allow a word-aligned direct READ in any COMPOUND position
6488c2a59fc309639e7e030e7f85b5dcb09c1eb9 NFSD: Do not truncate an operation that reported an out-of-space error
d470e2a2c38dd935cda05076d5b8f32b3926351e SUNRPC: Load the GSS module by OID only when the mechanism is missing
d81bfe5c13547d95f9fbf1811021e547274890aa NFSD: Serialize forced client expiry with state shutdown
7db303236b68183376c7f3a67fc94562fbd63391 NFSD: Check machine credentials before expiring a client in DESTROY_CLIENTID
2e046a01a261d3a0466865f7477d32ca7d8969c7 NFSD: Make nn->boot_time strictly increase across state starts
f49940be15c5b7441ae30501f36be635d6f77e0f NFSD: Give each client a display id independent of cl_id
640bd06aca2ec7a3b3cedbcd37e588c925603e1e NFSD: Generate the clientid at random instead of from a counter
d7e46f36d2b6e9afdb2eace0f946ac01a5734508 NFSD: Stop disclosing the conflicting lock holder in a lock denial
567ffc524f828021fa00116a353032183bc526d9 NFSD: Destroy the COPY_NOTIFY stateid IDR at netns teardown
89e2d78ec09b20dd4482676021f01815b055491f NFSD: Put a random word in each COPY_NOTIFY stateid
172dad747c2e80cf40882e2a6424ec03436f1650 NFSD: Fill the session ID's sequence and reserved words at random
7dd08e3594f83fbb421459707436eb63412ba4e7 NFSD: Add KUnit tests for the random identifier generators
a49c10f8e619f98cfec83a4f6300217ce32fcbdb NFSD: Refuse a direct READ whose aligned range exceeds the reply pages
dd5a01393abd6d9df78ca9454fa518aaf375b534 NFSD: Check the secure-port policy when entering an export
e9c9497d2a7dd87aae3dd57b3ccf0ba64954590b NFSD: Do not validate the transport before a deferred flavor check
ac6b3789e5d3da050ba5bfa3a0d11bcfb6fb31cf NFSD: Defer the PUTFH secure-port check
93c1469d34e726686c3967630520e3fa91794aed NFSD: Report WRONGSEC from PUTFH when OPEN uses the current filehandle
c0c5c1064248666f8c6df33d78f9ee60d36ba899 NFSD: Apply the entered export's credentials after LOOKUP and RESTOREFH
621c8fa91a90df606b24db0c133b8b98acee5278 NFSD: Use each export's credentials for the COPY and CLONE stateids
08b00b4c9863ed08c17ba8bef10d388641d98be7 NFSD: Verify the target directory last in nfsd_link()
98521d8960a633ab9267b6648bd4f0ff39407f39 SUNRPC: Add KUnit tests for xdr_buf_to_bvec()
7f4dc81240ed831e90fa6d8f690aa065f585da44 LoongArch: KVM: Add a vCPU block check condition
561625a338b9bdce5b1e48f050b6c2bbe2fc775e LoongArch: KVM: Delete kvm_is_ifetch_fault() usage
0de8bd150bcd82efd70b212d1cfa140554c74f00 LoongArch: KVM: Remove unused macros and declaration
3aa508f179d814b3a88f08508be7924817ac4eb6 KVM: LoongArch: selftests: Free the VM when the PMU test skips
6bf6d4183eb806bfcd683f7e65aedd5556903042 MAINTAINERS: Add the LoongArch KVM selftests directory
e0c8b7ba8cdac9cfd28a96139d2061d70c28726b dt-bindings: clock: Add SM7250 global clock controller
ed1e900a76e022c96be0cbd9254bec998db1fdd3 clk: qcom: Add Global Clock Controller (GCC) driver for SM7250
6bca816b86dc4f21d28920567128324249f400f8 platform/x86/amd/hsmp: Validate num_args before the fd-mode gate in hsmp_ioctl_msg()
0de3f94d12e1cb0a93f05709b211dbb7e02aab20 docs: filesystems: proc: Document the nbcon flag in /proc/consoles
825f7d0088b9771a3ac9f9db315a2e1b9243c2d2 docs: filesystems: proc: Clarify the p flag in /proc/consoles
bae95ec0299f362e5bcf7a218290c74d63766aaf platform/x86: acer-wmi-battery: Drop newline from force parameter description
61b48c7011a961fbce1cfc75cef7ac7a77a2b6a0 platform/x86: acer-wmi-battery: Remove duplicate DMI entries
ffb272aa0ac5921197d36a0446e320bf4a056155 platform/x86: acer-wmi: enable hwmon on Aspire A315-510P
a6cdcfdad151a2ac34b81c68922727e06071f033 platform/asus: asus-armoury: add power limits quirk for FX707VV
5850637bc95938e8b04dc3e85f26d1c868571316 platform/x86: hp-wmi: Allow boards to skip the power limit refresh
eb328b02c5868b071183959fb64555e25a358405 platform/x86: hp-wmi: Move OMEN 15-en1xxx (board 88D2) to feature board list
8574597c750f5b09df29955c618ef5803144832c platform/mellanox: mlxreg-io: Size attribute tables from platform data
dbf3764373ae39b71367d651ff2ba454f335e6de platform/mellanox: mlxreg-io: Initialize the I/O lock before registration
39575ba6de87f7781a31c797f68e36f3a0cea0b0 platform/x86: acer-wmi-battery: Enable health mode on Predator PA08-I51
53e513a98c470e91c78324b8cc632abea0990a4f platform/x86: eeepc-laptop: Clean up rfkill on hotplug setup failure
713a34594e22c8078d64dd9267c5577eacb30fd5 platform/x86: lenovo-yoga-tab2-pro-1380-fastcharger: cancel work on teardown
d23daa5be1191f38eb780cb88e7119164817828e test_kmod: Stop worker threads outside thread_mutex
9c93ef470d296eaa108af47800919083e7313e7f platform/x86: asus-nb-wmi: Ignore unknown event 0xE5
add870b1dad46c60f48bb3e6cd39594fad966ed0 platform/x86: asus-nb-wmi: Ignore Windows key lock event 0x4F
8b2254db87a8c4d79203178e9ca3ce8acf24a27a platform/x86: samsung-galaxybook: Ignore ACPI notification 0x71
129cd9be33ef5d393476f36b09096768211858f1 platform/x86: hp-wmi: Ignore status bits in thermal profile query
94fbde370d577ab416d5dbb9f0a8b604dec14668 platform/x86: wireless-hotkey: Add support for Pegatron airplane button
9568b9489f9d7caeda2836f002da1928d65c59c9 platform/x86: huawei-wmi: Add keyboard backlight support
e3a6a03b2eae1417a60aaf995e16191c47390ac5 platform/x86: hp-wmi: Ignore Dynamic SAR event (0x24)
d5c34a01532e7e8b03e21892fe9cd5f8fa25dbf2 remoteproc: imx_rproc: Revert channel freeing order in imx_rproc_free_mbox
093498227be6d0871ec2c88dcef449ab43a5b0aa PCI: Use pcie_get_link_speed() in pci.c
72d710e955a9f83abfac306d549a6370541d8e3a Merge branches 'clk-ambarella', 'clk-amlogic', 'clk-broadcom', 'clk-eswin' and 'clk-imx' into clk-next
e867347c6caa6dcc08f05a885fe1e244d92f290c Merge branches 'clk-mediatek', 'clk-nuvoton', 'clk-renesas', 'clk-rockchip' and 'clk-samsung' into clk-next
a731e42d2ae86636abf1472b6ccd74189717a6c6 Merge branches 'clk-scmi', 'clk-sophgo', 'clk-spacemit', 'clk-starfive' and 'clk-stm32' into clk-next
d9c295a2587cbafd9ea32f1af3319d73c086daa0 Merge branches 'clk-sunxi', 'clk-tegra', 'clk-tenstorrent', 'clk-texas' and 'clk-thead' into clk-next
537b7b214da0a10b7481c3ae4a47197db6d2bc6d Merge branch 'clk-pile' into clk-next
8b2841121e9c8b4a69d4e2c2527a287c95ee7453 libperf evlist: Update group leader and nr_members in perf_evlist__remove()
ffaa603e82b25d02a76628b84d33cd588bde5b3f KVM: arm64: Trap guest MPAM accesses whenever MPAM is implemented
26b03dc17fbf4c3e67089a1949439c7fbf7d49b4 KVM: arm64: Unconditionally top up the mmu memcache on user fault
1de67ce192804f3b90fc593b6927ec86f30e1e9a KVM: arm64: gic-v5: Limit IRS_IDR2.ID_BITS to 16 bits
33f28a6b28a7dde63b11c4c8ad482753d21135e6 KVM: arm64: Skip deferred TLB invalidation for empty unmaps
d990c43d391189eec5141265e3feebb0e7a23ada KVM: arm64: Mandate CONFIG_ARM64_RAS_EXTN for KVM support
b0f4f35a01528cee982e2a38e5404c128b9befc0 KVM: arm64: Clear the guest's view of DISR_EL1 when RAS is hidden
8b3cb3da8c0890f32686fdb77a2b644700527be6 KVM: arm64: Only clamp MTE_frac when the VM has MTE
53dedc90e1515fd025d9a8f63951d35d1e03c606 KVM: arm64: Kill the VM if a guest enters AArch32 when it isn't allowed
a8cd5754a3cac9d8b1f3e6988e1d602a658d8b97 KVM: arm64: Remove AArch32 from the host's view of protected VMs
2ae542c224d17cc5ec39ea5da6ecc605ad5aad76 KVM: arm64: Update the host's copy of a protected vCPU's mode on every exit
e07fdc67cebadedd587e864117d9c5957020c686 KVM: arm64: Use the VM's ID_AA64PFR0_EL1 to check if AArch32 is allowed
1d6b3622982cc11e0bbb025f691eb10546613a55 Merge tag 'qcom-clk-for-7.5-2' into clk-qcom
b8fd42bc9aa0277d658e13ec485df7eabf04772e Merge branch 'clk-qcom' into clk-next
2b3a649a56baf9ebadf50003d14c0bdaec63e353 tracing: Make the tracing_gen_ctx helpers __always_inline
886df0f6456f8287c801c21f688171715022ddf5 ftrace: Make function_graph_enter() and related helpers __always_inline
2c265600e42872f8c224dae603f377eb10dfed7f vgacon, PCI/VGA: Remove vgacon with dedicated helper function
a54ac937d6dd8c9af74c014adc192a230ac26c85 fbdev: sunxvr1000: Free color map if framebuffer fails to register
e5d4f1db28b9dd29a1647d81657c1f499a07c53d fbdev: mmpfb: destroy modelist on probe error handling path
413ef371ee9f47bff183986af0e5df904b7b39f5 fbdev: kyro: Fix division by zero in SetOverlayViewPort()
de1627182312e19e1b76847f1e3d00c9b694efbe fbdev: fbmem: don't fail registration when fbcon cannot take over
6b87dce445f2d18f149aecd6d532c190a067ca6b fbdev: udlfb: fix shadow buffer handling when the framebuffer grows
6c11c043a5ded45caf24d61119f148538a474a40 fbdev: atyfb: Fix the pcim_request_region() check
fe1ec5886c761221ab315ad71c85929163f3aecb fbdev: aty128fb: Fix the pcim_request_region() checks
e819bf4ea2ea79e9dff34ebdbb22ca3d7170af0f fbdev: udlfb: Hold info->lock when edid_store() sets the mode
e70dada0d34a0c95a94ea23c19ecf67bc5f02568 fbdev: omapfb: lcd_mipid: Fix leaks of md and the reset GPIO
bf2101be2f227e02bcd5dc610a6a607d10872485 fbdev: pxa3xx-gcu: set resource_mem before misc_register()
c408251897c9a9897ee6bc17dd5bbcbb8c8e389e fbdev: radeonfb: set pdata->rinfo before registering backlight
503f88cbe00f601ec344f2eb5b77c0c733de04e2 fbdev: viafb: add doublescan support
40a58cf56255d11149319bfbda49ae05b598500f fbdev: viafb: support low clock rates
e9edb5b5a1ee8ec39eee75cfcddbfda2b94025a8 fbdev: viafb: fix an off-by-one in horizontal blanking register
df4d4940db22921dbc165122a27d477b9eb4c280 fbdev: viafb: fix broken depth selection
40754408623ec9ee6469406e04879e2b8df3b7e4 fbdev: viafb: fix cursor position and size on low-res modes
05c3bec3353e0e86aa3b432202990611580c9226 fbdev: viafb: fix some display mode entries
ff8eb9f4842f2fc8d676fe62f797c80d4b0776da fbdev: viafb: add low-level display modes for IGA1
63ac695055656ee2f7b8fb3eac45b904c1d90c25 fbdev: viafb: synchronize external and internal modelines
bb4bc2a00073bd5f11d30714cc256d7adcc2fd49 fbdev: s1d13xxxfb: clear freed regs_save and disp_save pointers on resume
291e7f6e9c9ab1873e2e9a578223d98b66531050 fbdev: fbmon: prevent division by zero in EDID parsing
34321afceb925f7b9053d5207958dc7ec7e6c3c2 fbdev: cirrusfb: Fix overflow in the video memory check
e4f36a56525e689142da5dbd2c270b047af85c77 fbdev: xen-fbfront: Fix off-by-one in xenfb_setcolreg()
2a755bfb22d701dc8cc5ba187de0e13c8a834404 fbdev: ssd1307fb: Free video memory with free_pages()
42e12911eb2dc09934feb8a4575d33b141d9c272 fbdev: kyro: Release framebuffer state from the destroy callback
2ad8b5d3e279c4611bc505597a95ee1b5e14b32b fbdev: nvidia: Free the colormap on probe failure and removal
d1154af839b5c9c479e23e0a4599a2bbf26b8bc9 fbdev: cirrusfb: Release resources on the last framebuffer reference
36e43ee33d8c1ae72fb82e4307a0bf6e6189cacd Revert "fbdev: matrox: Convert to managed PCI and ioremap API"
4dbccd593d32e1b6b8d8c366fef471a9f536b854 fbdev: matrox: Balance PCI device enablement with pcim_enable_device()
4407e9900dfc47d57b4604d4117cbc025323e878 fbdev: arkfb: release the DAC after unregistering the framebuffer
280e53a980e89ca1c3d3d20d3aa3592ae6e1af39 perf script: Keep exited threads for off-cpu events
ea15924e06eff4b0b4325f86be6278dfd87056a6 tracing: Clear RECORDED_CMD and RECORDED_TGID flags on register failure
916894832f20b2d6b2892f5cd573d07ed5e0c826 perf regs: Add alpha support
cde72243952fcdc92aaa32524e7c6e86f24740ef PCI: stm32: Add ATU reservation for PME_Turn_Off
fe31a86499e9d812c0c3fcb46eb2a4dfaf883dc8 PCI: stm32: Skip polling L23 Ready after PME_Turn_Off broadcast
47fdeefdbcf4c8e40ba48541be05dc3242bbb564 Merge branch 'kvm-arm64/mmu-misc-7.5' into kvmarm/next
5272c1d9a2271552df402c2a1507af96eab1c307 Merge branch 'kvm-arm64/pkvm-cpu-features' into kvmarm/next
03580c591912af4243be23e86db1e2184d33dbef Merge branch 'kvm-arm64/hyp-trace-7.5' into kvmarm/next
42127e0ca563f31df08a025d619dbbb583af229f Merge branch 'kvm-arm64/selftests-7.5' into kvmarm/next
54bd0fa912eb0e6cf24d13a1cc3e1773a0c24f67 Merge branch 'kvm-arm64/sysregs-s390' into kvmarm/next
fec7adf3a0b31d48bea9b7d5b15a4b9f4826e5f1 Merge branch 'kvm-arm64/fixes-7.5' into kvmarm/next
fac859ecd6fe989a322ca8c9e8dfb2a3428bf207 Merge branch 'kvm-arm64/optimize-pagesplit' into kvmarm/next
49d56bdc3eff83b6810944008e782f343f347b63 Merge branch 'cma-crash' into features
7f095a28d8cb4de97987ad3c09c1857aeae88b58 perf symbol: Use dso__named_symbols() in dso__next_symbol_by_name()
1cab8c4e2a0dfc57d03c8e6247d120c0bdd8ab87 perf callchain: Return cumulative hits from decay_callchain_node()
439b93f8b2481dcf2233052dcc01f2dec7c47f01 perf callchain: Fix RC_CHK comparison and make equal-hit tie-breaking deterministic
ca138f9ce51eafbd1b50d5f353661f5eb8ee763e perf test lazy_load_symbols: Normalize vDSO temp path in report diff
3a74752c881034932730cad4b8cef08a8fa4f2ea perf disasm: Fix NULL dereference in lock__parse() error path
19b2ce39b6e99165aaec60dabd28c46263fe10e6 perf disasm: Avoid storing cross-DSO symbol pointers in ins_operands
6305d101faabfc42583cc65d4e7771dac3727b04 perf thread: Keep addr_location alive across dso__data_read_offset() in thread__memcpy()
d83bbf237e5dbeadf7389eaf5a589c6432cbfb9d perf dso: Validate is_regular_file() on chroot fallback in __dso__get_filename()
5287d37766504de1249364d56d57ef6af7816a5a perf symbol: Buffer bulk lazy symbol name reads
1b62fad3507ce1f7588ba9bfcd182b3e206beeb9 perf symbol: Deduplicate and load lazy aliases from in-memory strtabs
7f0799f8cb033e32c6bb62d185cafbe122414e3c perf config: Add core.lazy-load-symbols config and CLI options
6e788a7c1af4849c7d7761cbb97950a531706cd6 time: Gate the compat gettimeofday() definition behind CONFIG_COMPAT
d0d7f0f7bc80048e4b6e7e6f729bab4023e60a6f Merge branch 'linus' into timers/core
bd97f3b85fea74b184905bea1b8d8ea683fd691e posix-clock, ptp: Fix lockdep circular locking dependency in posix_clock_register()
3e9aec4cbc82e478e5a841c170abded9d23b2374 sysctl: Replace **void with **char in proc_put_{long,char}
0c256bb0454fb17fd514093fc71523efa7b8ac45 perf annotate-data: Split three operand x86 instructions on their last operand
60a4d69f640271bc546e09fd3a04872a5fc0639d perf test: Exercise the x86 operand parser
a435435cc377dfc7fc7d128549cb87ae20a06064 perf annotate-data: Include stdio.h and stdlib.h in the data type browser
5566a461f24fba92ee815add4c06de1e6de9184c perf annotate-data: Free the whole browser entry tree on teardown
1bff6f13b1202215657c1801a35152faa83130b4 perf tests: Clean up the data type profiling files on the early skips
47422b83ce7dae9841c9fc979b3df7398aac37b8 perf test: Skip the data symbol test when recording is not permitted
7704353e682343e6498a7bf42dcb7fd56a9cdd58 PCI: Avoid D3 in runtime PM for AMD gfx v12 PCIe switch upstream port
aa29c89e3d3f8573ec77b79b2963586e58f6941b PCI: rzg3s-host: Fix runtime PM handling in the NOIRQ suspend/resume phase
24c41bc300ec97fc48e56ddd4c0d97a18dc7659f PCI: rzg3s-host: Create the INTx IRQ domain before setting the chained handlers
cb685580ed86a8c3e89f2dd978bcefa1093a4d3c PCI: rzg3s-host: Initialize the IRQ domains after the IRQs are masked
0b51a490695bb71b31d7cf09d33023e056a06bdf PCI: rzg3s-host: Drop read-modify-write approach for the R/W1C registers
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
1c01e9c90ade32fd23760600539a48d35e08db77 KVM: riscv: Age all G-stage PTEs in a GFN range
9ba3a46002b8baca842e133f4b1190f46d5aed98 KVM: riscv: Read G-stage PTEs once when walking page tables
7654ca63090fc73b7c973bb055b033b10d8cdac0 KVM: riscv: Write-protect G-stage PTEs atomically
25b7639d38d73d8f193e9b96f1bc329bbab761bb KVM: riscv: Free G-stage page tables after an RCU grace period
121017dc5d00a151c2920fcbea7204df03a238af KVM: riscv: Age G-stage PTEs locklessly
8ba313b0fbabc9b66ca165768c60ad5f6368050b riscv: KVM: Add hart-to-vCPU mapping for faster MSI injection
e2fa9d0cb8418ca769c9f325b67aa1817ea4da0c RISC-V: KVM: Redirect misaligned MMIO fault to guest
b4be6becb97f2a23227957883e83a25e2137fbe5 RISC-V: KVM: Convert IMSIC vsfile_lock to a raw spinlock
a49b13f8b6797481d9bd3dc2f5726ac6036da476 RISC-V: KVM: Order writes to the SBI STA shared structure
a5678128d97d4cd0656808aa104154714a4e8da0 RISC-V: KVM: Batch user accesses when updating steal time
ef48ebe53c9e07d6bbfc8242fce9081bc393274f RISC-V: KVM: Skip steal-time updates when run_delay is unchanged
b9b1991d0fda6e5b2df4bc6e3f699da16491608a KVM: riscv: Only fast-path dirty-log write faults on host-writable leaves
99e154ab56c62f44b9b72a5fd84988b90b016f95 RISC-V: KVM: Run vCPU timer callbacks in hardirq context on RT
77f1c80fa3598fd17c42e96cd033c7bbfcdabb50 RISC-V: KVM: Account G-stage page table memory
b1ed0ecab58ef652f79d1878f97457ba8ad08443 RISC-V: KVM: Sanitize TLB on both previous and next host CPU
664c6a508d930cafd9d3c7d7d63d693eed30a180 RISC-V: KVM: Introduce gstage TLB flush and yield callbacks
113be58dcf981c1f50232eb808b242d2bd96bc50 RISC-V: KVM: Use cond_resched_rwlock_write() in kvm_riscv_gstage_unmap_all()
57d9a3b693ee6d804250beb4a21f537ad33ce7f7 dt-bindings: timer: renesas,tmu: Add SH7305 support
ae114fdce0c3c275f17d7b7bc2645c97b6c8c429 clocksource/drivers/timer-npcm7xx: Fix spurious timer1 clock warning
f9cff208a8a7337d5627f14b907f30e76a845aef clocksource/drivers/timer-npcm7xx: Register timer1 as sched_clock
e6d1f3449423ecf9d2e86f909754ff8bd35b1334 PCI: hv: Pass hwirq to hv_pci_vec_irq_free() and unwind parent IRQ on error
051f418924f472ff800425829889f63ad4fec694 PCI: mediatek: Tear down port IRQs and domains on probe failure
78b62050105a27f8a7cef9834334b6ba0f2d2f0e PCI: mediatek-gen3: Fix inverted max-link-speed comparison
625c0ea03e95be8f61c5fe7a84cdc542b27f5308 PCI: j721e: Check the error of the ACSPCIE syscon lookup
b3560fd5b1c910f1551cba40b62a3b21b597abfb PCI: cadence: Add flag to disable the Completion Timeout on Root Ports
7d04a177981725f0d49023c939a0cf3806596a43 PCI: sg2042: Disable the Completion Timeout on Sophgo SG2042 Root Ports
8a7feb3ed69138f56962513ae57a1438819558c6 PCI: aspeed: Use fsleep() instead of mdelay() in aspeed_host_reset()
34bb50ce3411bafda7cd9011ec7867cde91aaeda PCI: layerscape-ep: Use threaded IRQ for PME event handler
7ad834322f1d5d4dc923aa6399346b4bfaab19a9 dt-bindings: remoteproc: ti,k3-r5f-rproc: Clarify AM64x Single-CPU mode requirements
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
ecb0532fecca94ad6fc2ebdf786784918b101cfa io_uring/cancel: let io-wq finish bounded work on process exit
adc9e28016d70991a327a00452dcd2635d15698f docs: submitting-patches: Remove the trimmed backtrace example
d5bf204b0904bed8e4a9f746cc9cb114d8203629 Documentation: embargoed-hardware-issues.rst: Remove myself
c9f3fa1bee663c04458d36838a6830cfb903bc4d perf stat: Include PMU name and split uncore events per PMU in metric-only JSON output
69323ac66b029ac2d55f8e99a5e10219ec34e69d perf pmus: Don't skip core PMUs as duplicates
e455bc75e19f522d17af076388d6023161865f3a perf env: Make lazy perf_env initialization thread-safe
2205dcc6f485905de2b2e1ec1e5a2ac2208a9b8b perf env: Add host_env() singleton
6c2cc9676f23033f1e11a8ad38b884f3cc9fd3ae perf pmu: Add from_env parameter to perf_pmu__init()
be5ea9aaebd2c8cca0ca1c26b7faba7d05b216fb perf pmus: Introduce struct perf_pmus and perf_env__pmus()
a59dabb2c7bc578e8ebde378388429e4e69ec3b4 perf pmus: Pass struct perf_pmus to find helpers
467e655cf9a653c5a2090c15ef633410a5b85e58 perf pmus: Pass struct perf_pmus to scan helpers
4dbfb722a3935d3056e75202cc92f803dfceb421 perf metricgroup: Pass struct perf_pmus to metricgroup__for_each_metric()
40053e3be77fc54cf3e6f10c3eb7e602c61ebc04 perf dwarf-regs: Add e_machine__same_arch()
2d59d7caec7bd6d40b1360770cb2877bd01f586e perf pmu-events: Add e_machine to struct pmu_events_map
237faf4bbae8340259280d8456fadfd83297c0d0 perf pmu-events: Pass e_machine to find_core_*_table()
70c0f3a74d5ca098583860e9e25c6d6227acf56b perf header: Pass e_machine to strcmp_cpuid_str()
5abff6d37d6bfe5e59e704e0910f94164186c5c9 perf header: Support CPUID matching across all architectures
f93d4102cde221313d769b50f782c342375c67c7 perf test: Make the CPUID matching test architecture independent
01cc7dc888b64521c01c647d1b7e83272310c6e0 perf test: Add CPUID matching tests for other architectures
ec73d36c669e9f69d0cdea480abc8a6142c4d243 perf pmu: Rename perf_pmu_alias to perf_pmu_event
db9469ba068e261770f36c4f54524927d98c9be6 perf stat bperf cgroup: Populate maps before attaching and drop dead PERCPU_ARRAY updates
05ea09167e4e455edafe3bb7d8e2d09e820675bb perf stat bperf cgroup: Transpose events perf_event_array to per-CPU contiguous layout
527c02bde3d3e646201e0b1b5115b65c0698ecb7 irqchip/gic-v3-its: Work around GIC-700/700T/720AE VMAPP errata
c6fd6bc69baa589a5a13cc4c18202f78439e9895 irqchip/riscv-imsic: Use the global config for ACPI fwnode lookup
df64519af1757b42d87b3e7483ba8b1aa527f119 Merge tag 'timers-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux into timers/clocksource
136b61adb9b8993564ae4bc40a8229459080214d alarmtimer: Do not abort suspend when pm_trace has overwritten the RTC
467aa691fad6949b1c97ea216f5657aec6877dc4 math-emu: fix wrong word index in _FP_FRAC_CLZ_4
368154039ea589e1c0e85ada3529a19eb1f5c567 fbdev: pvr2fb: release PCI resources on probe failure and removal
cc2cee89988edd7093cffaf729da75f9e38629d7 fbdev: viafb: fix slab-out-of-bounds read in hw_bitblt_{1,2}()
c89681387b2f31856c0988bc807a78d03e45c19a fbdev: viafb: deallocate cmap after unregistering framebuffer
7f8ecf0eea7b8508bc0abe0d9460f9da9663ca2c io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
ce5110a19a7a0372b5c90ffbf2165a395aa6f2ab dt-bindings: PCI: qcom,pcie-sa8775p: Add Nord PCIe controller compatible
6fe951221836117a3d63ee6fa06de98d0ff89f1e PCI: qcom: Add Nord PCIe controller support
82a0d4c27c0238c0a8bf96a1ba30124b9954f39a PCI: qcom: Skip ASPM enablement walk on resume
541001cc6a84d1a06176dc0ecb98c118e1ab3695 dt-bindings: PCI: qcom-ep: Add QCS8300 compatible
902d517ba14610c02e9f9f615f7d693e1926ba5a PCI: qcom-ep: Set initial interconnect bandwidth before enabling clocks
8387155b3c5b165daf538af4e94d60bf703e3279 PCI: tegra194: Fix Endpoint PERST# IRQ suspend race
388d6db5de771ea8a1cf383ef89f81f3fa7f4199 PCI: tegra194: Do not skip no-link Root Port remove cleanup
59f88c38573537e21553ee105027c8ec7577a067 platform/x86: hp-wmi: Add HP Victus 15-fb1xxx (board 8C30) support
c32fe793fe3faf469adef8338cd2a09f7d55d622 platform/x86: thinkpad_acpi: guard hotkey open/close under HOTKEY_POLL
d3a97d518c9c265f2b005455b427b8850cdc1776 platform/x86: ideapad-laptop: Add IdeaPad 3 15ALC6 Ub to DYTC v4 list
639dfaee7efa2a128e18d9f94687154c6428a995 platform: arm64: huawei-gaokun-ec: Reject short I2C transfers
9686e52be5e95b987881ff78468747681a78d754 platform/x86: acer-wmi-battery: Enable health mode on more models
9938fb77e34c4b41ae7bbbb23dc77e91124c0e5e platform/x86: dell-privacy: Fix Kconfig dependencies
9922b7609948781556189d6494508823de6b0fb2 platform/x86: thinkpad_acpi: Update charge_stop only after it was applied
8ccaa116651bd33e0ec9a80cf41ad753e39dfa04 platform/x86: thinkpad_acpi: Default charge_stop to 100 when unsupported
cf0a23a48cf6771815c34a9b9d82f05ff9b5f297 platform/surface: aggregator: Guard error-injection trace events
95e163503226f5aee5fb87e6c37702586e86bfd6 platform/x86: intel-hid: Enable 5-button array on Huawei MateBook HZ-W19
e36b31183ef9b944d23ed3c400b6ebb9bcf4f073 platform/x86: asus-armoury: fix sysfs_notify() of grouped attributes
a2e33a4e8ab0219a41c427fdcbc2d5198823d9fb platform/x86: asus-armoury: fix pending_reboot for grouped attributes
44f768f73b0a7e6711d3e7ef72e9545e5de4df44 Documentation: ABI: testing: Add emdoor-intel-wmi sysfs ABI
c2cdb656b9e7831653dca665a84047cd5ca9a27f platform/x86: Add Emdoor Intel EWMI platform driver
f139f0874b1a94489b4de3dd3db90d32c9ed6d54 platform/x86: hp-wmi: fix platform profile values for Victus 15-fb0xxx (8A3D)
fcd004a14aeb9d548b599a53fa1be63733fc7827 platform/x86: hp-wmi: fix fan freeze during load for Victus 15-fb0xxx (8A3D)
3f4a1704c62625fdfdce24ad69131086a3c3e3d1 platform/x86: hp-wmi: fix boot initialization order for Victus 15-fb0xxx (8A3D)
86e09e200127b0581f32cdf93067c0bea8f9be86 platform/x86: hp-wmi: handle active platform profile in s2idle on Victus 15-fb0xxx (8A3D)
49b0d6327b51758f3a14c8bf1d25ed6e478bb831 platform/asus: asus-wmi: Rename asus_hotk_* PM callbacks to asus_wmi_*
76f2b9730eb1d7f2d2d8f019a4cfacc039f21140 platform/asus: asus-wmi: Restore battery charge threshold after hibernation
d9fce5c6e06b99178b7a0058eaff55f97a1e95e8 platform/x86: hp-wmi: Add support for OMEN Gaming Laptop 16-ap0xxx (8D24)
494b1d80d79dfaa12f1f431c9584451d9b381520 platform/asus: asus-wmi: Downgrade fan curve default warning to debug
2d2c81b350bf9edbcf74532a842781a7ad8d5271 platform/asus: asus-wmi: Cycle platform profile on Fn+F (0x9d)
d26190e4cf056ce2256516338253a443f27613c3 platform/x86/amd: pmc: Release devres group before pci_dev_put()
29991c4417d29b7c3ececcdc98803951389890fa platform/x86/amd: pmc: Check SMU command errors when fetching DRAM address
5c400e4894a7ea56f2b72340ab2b563e5d0d83a0 tracing: kdb: Do not truncate trace_flags in ftrace_dump_buf()
330dc5bf003412dadff81cc2a4e613c9c8b12486 platform/x86: hp-bioscfg: Propagate negative instance ID on attribute store
00aa89c91a39495040baeb623cb73a09c883246c platform/x86: hp-bioscfg: Avoid integer overflow in audit_log_entries_show()
cde14f9b4a507a5011290ae605d668f0be59a72d platform/x86: hp-bioscfg: Store sysfs kobj only after sysfs_create_group()
6e3b7498bbb079a2955cac9b86365bc070ad8c28 platform/x86: hp-bioscfg: Account for alignment padding in hp_get_integer_from_buffer()
58c3ecce9f2ef815caf4651fe2a7c20baa4c007d platform/x86: lenovo-yogabook: Free IRQ before yogabook_remove()
d5097945ff7e7a6046ea718df2ecf10845d7df66 platform/x86: lenovo-yogabook: Request IRQ after yogabook_probe()
967d1e5f2d6143ff936e339d760ed677a8d1d01d platform/x86: x86-android-tablets: Avoid use-after-free of adap->dev on error
4962d79f7da3f4f68fe82d4223544bd28cb3e1fe platform/x86: x86-android-tablets: Put local pinctrl on error in Lenovo codec init
8eab37709d2ba099efab2f9bf858756d55a45dd6 platform/x86: acer-wmi: Add quirk for Predator PHN16-73
a530b78c2bd28b501ba1519ffc424b768bbf7ddf platform/x86: acer-wmi-battery: Add Predator PHN16-73 to health mode table
e6e003f3b966d582d3ee1c0b2bd0568f87dc7cac platform/x86: hp-wmi: Add DMI for OMEN 16-ap1xxx (8F06)
769c881558446df51edba06f57909b6c22b885a1 tracing: Bound synthetic event dynamic string and stack stores to reserved size
2554f8d12dac097b4126323a85f9910c84dedae3 tracing: Publish trace_buffered_event with release barrier
b360de29dc3134ae07bf7cbb119fb6a34392b42a tracing: Roll back soft-mode refs on register failure
df45ede8c0d69efaf8841aa60b764be10a7fff37 tracing/trigger: Roll back trigger-mode refs on register failure
5cf39c0c0c1aee6ca82f4af38e7e960b313d3ab7 tracing/hist: Do not call event_trigger_unregister() on hist_trigger_enable() failure
d655bd5915836a1641824ca911c57f988d02b464 tracing/eprobe: Handle trace_event_trigger_enable_disable() failure in enable_eprobe()
e90a810bd601e8591c747af1dfef407a81e53138 tracing/filter: Avoid redundant strlen() in pointer string filters
171a1afb0c44dfdcc9c84200def10a6fa3fb27a1 tracing: Fix comment and code about the filter prog_entry protection
b132a3433a73f9c88bfc2042664a338208f1cb20 tracing: Batch evaluation maps by trace system
9ace8c97b7c4a4d7388604052883dcbb1ca1e050 platform/x86/intel/pmc/mtl: Put devices in D3 during suspend
03fd08f9ba6666ac2d2e27f33a47157a986de4de platform/x86/intel/pmc/arl: Put devices in D3 during suspend
8eafc9469e8063afde5b5246b3b247ab0aa68a47 platform/x86/intel/pmc/lnl: Put devices in D3 during suspend
1580e4cd3454b4d8bb4606dc1e18c9b404a0c4cd platform/x86/intel/pmc/nvl: Put the NPU in D3 during suspend
c397faea131164d37c54e639fe651c1f13a88074 platform/x86/intel/pmc/wcl: Put the NPU in D3 during suspend
24e6dbdafc33a4afb2284711cca68f71d505264a platform/asus: asus-laptop: Use the GPS rfkill callback context
d38c3ca09967c58950a13df75a87375282c1856c platform/asus: asus-wmi: Fix rfkill hotplug workqueue lifetime
b1eb4fe64058ff33664a5fb9644e153c20a822e6 platform/x86: hp-wmi: Add HP HyperX OMEN 16-ap1xxx (8F21)
da0063ae5db277d77efc2aa3a43061b287d2c8f7 platform/x86: msi-ec: Add MSI Pulse GL76 11UEK EC firmware
f161cd961a464cbbf2e19b9195401d10956e9123 platform/asus: asus-armoury: add power limits quirk for GA403GM
83dceb390fb55d2d28d17dd27f0cc566c0fbe4a9 MAINTAINERS: cover all files in drivers/platform/asus/
38578ec9b3d00c802b5a89c79795b616772a67cd MAINTAINERS: Add list and ABI file to Intel WMI SBL entry
eab8db4c8fd6cf14372469c2103d80e13bb2327b platform/x86: hp-wmi: Add support for HP OMEN 16-ae0xxx (8CC0)
ad285861e992179921a66f919cdca41f7e5bc44a fbdev: tdfxfb: Keep the strap bits when booting a card
2fabe83a67900dad9157a6116abb3902fd28141f fbdev: tdfxfb: Boot unbooted Banshee cards too
29e88a8716d0bda260291fb4d2b21463f2ce10bd perf intel-pt: Fix off-by-one in AUX output hardware ID check
65df6bd07c34d14b498638598f60ea2d18c4f2f8 perf machine: Account for arm64 leaf_frame_caller in max_stack limit
8bdd97a23e3f72af7c3f96497e04145b63811507 tracing: Prevent Tasks RCU stalls during trace event updates
8adacc632295826572c52e8780d967ad38d6d93f tracing: Disable named histogram triggers
a586e4f7265791f83a2d2cf9c73f9851f7406995 SUNRPC: Add svc_rqst_set_arg_len()
1580f1b7465f0b31faf4658d55af48a01ad05325 SUNRPC: Move the receive bvec iterator setup out of svcsock
fa995b8e0fb8eedc5c95a49fbd024055cdc2f404 SUNRPC: Receive UDP datagrams into rq_pages through a bvec iterator
0f3ad337acc3aafa30af2ddca51d3c1f10ad7dc7 fbdev: omapfb: account each mmap only once
eb641f576dd6fb62108690fbd57ebe4f772542f4 fbdev: vt8500lcdfb: init waitqueue before requesting the IRQ
c69cabb06b49747bfa9dfdb5d44e482f0bd67889 perf evsel: Handle a group leader without a descriptor
7015da066b2b55d6f4cb194187d38cf65400c006 perf record: Avoid looping on a weak group that was reset
58208ad9ac223d528fb595e3136d9ad65a128569 perf stat: Refuse a group mixing tool and kernel events
fce361dc81d3cbac885cd208c5c6c880e523a779 fbdev: omapfb: Copy compatible strings with measured lengths
6918eff779ec40e7d7d7ae2af34a93abf30602ff fbdev: pvr2fb: Parse boot options without copying them
c1b900dbc8f637e9e7367a5c16cebf50cda27522 fbdev: i810: Bound the I2C adapter name copy
69975cbda1533d0f89e9cfae56fa35e96fcf85e5 fbdev: savage: Bound the I2C adapter name copy
358921fc7f1ce4051a459bde3139f57cefac6c8b Merge tag 'kvm-riscv-7.5-1' of https://github.com/kvm-riscv/linux into HEAD
3d6c133b162a4d28fd77920f940c49aa0162f880 Merge tag 'loongarch-kvm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson into HEAD
ff148702a544795dd29c1d6b475a1bc428eb36ae Merge tag 'kvm-s390-next-7.5-1' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux into HEAD
7fa974321a672045bad40c69d79cd039256a5d4f Merge tag 'kvmarm-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm into HEAD
0cb2d20dcbc772a56fd05d6f4532b77cef0e4746 Merge tag 'kvm-x86-generic-7.5' of https://github.com/kvm-x86/linux into HEAD
654e14c4e169d91a65e4a1660ea54a4c9545f0de Merge tag 'kvm-x86-mmu-7.5' of https://github.com/kvm-x86/linux into HEAD
7ba2ed797ebae9bd9d89da479313dd1e4ceae877 Merge tag 'kvm-x86-selftests-7.5' of https://github.com/kvm-x86/linux into HEAD
81184c649848f8313b1f0b0fda0b95fd4bf48fb6 Merge tag 'kvm-x86-svm-7.5' of https://github.com/kvm-x86/linux into HEAD
dda85e5b199bd176db097f7b6abf7fce1faa755e Merge tag 'kvm-x86-vmx-7.5' of https://github.com/kvm-x86/linux into HEAD
c9dce262f49d5f262a3318a4329609fb014b5ce8 Merge tag 'kvm-x86-misc-7.5' of https://github.com/kvm-x86/linux into HEAD
a63ca2ee76035610cbdd724d0452f47319f27877 gfs2: gfs2_trans_remove_revoke cleanup
1d0daf5acef55ddb9db3e969247ed1769475ef67 gfs2: Fix NULL pointer dereference in gfs2_seek_data/gfs2_seek_hole
d88e297086e3639b871f3f15df2fb420ec81d78b gfs2: wait for bio in gfs2_write_log_header
94d6ee5515c0b7316325873337efe57fb2be9b0c gfs2: free page leak on gfs2_write_log_header error path
a71bd36f6e4399ad45b074ccd2e8d3948a7c4a67 gfs2: Fix the inverted barrier mount option
cbb5d0199078d4d127ea6fb6677e90ba12a0f942 gfs2: minor punch_hole error path cleanup
be816495513214fe3d5459b793c04d449202d7ce gfs2: Revalidate the cached writeback mapping after a punch
6abcd2fa16f1c8a54a8d90841c184d559daf4968 gfs2: validate lf_depth against inode depth in get_leaf()
8252bbf0d6b58349ed2e246cca139bf5430c1002 gfs2: Annotate lockless gl_state heuristic read in fast_to_acquire()
89401448a632429c0b25fe8862475b14538a2e47 Merge tag 'kvm-x86-uaccess-7.5' of https://github.com/kvm-x86/linux into HEAD
dac9b004693f68b02a2848ead4a70c190233fdb2 Merge branch 'kvm-multivcpu-ipi-fixes' into HEAD
94bd3af0995a52b9f13b7c4c94335434e278f9dc ima: fix races when deleting measurement list records
2fc7efee78bd7c89dabd702acf065fb33d14dd35 integrity: ignore non-volatile MokListRT and MokListXRT variables
169945c095d719024641fd8b6b7a3d40e44a4304 ima: don't print the raw value of a kuid_t
fc113587386e1db82c95d9cc8e638b4284c34d88 ima: discard modsig when detached data cannot be supplied
b168f1b60cb8949df67b2e52e8894fbd62593666 PCI: Reject negative resource alignment order
cbb9cc4fee9115e1fd77ae6cce617cef0debd3c5 PCI: Add pci_bus_size_and_assign_resources()
2fbfdd059ac9e0413e3604339702526955ec932b alpha/PCI: Convert to pci_bus_size_and_assign_resources()
76652582c9a2c177e44e9fb9190e3333fd99cffd PCI: Use guard() for pci_bus_sem in pci_do_resource_release_and_resize()
c902fcbf57d4f176abb8a29dfa99055e356a38e8 PCI: Add pci_assign_unassigned_slot_resources()
e140bf0ccc1a259d812cb5ac3514fd6dc0cd8437 PCI: acpiphp: Use pci_assign_unassigned_slot_resources()
f707c337c9bdae0d3682d734a323408a7f7f40ad PCI: Hold pci_bus_sem across sizing and assignment entrypoints
32b1b44a8562e584f2d5d3ed6a303e920753e43e PCI: Make pci_find_host_bridge() take a const bus
f62b1c46c978951aef3c97829946506bb6c8472d PCI: Serialize bridge window sizing and resource assignment
9921ab5f137d0286ecae96b4f8a2a07709e08c6c PCI: Make internal sizing and assignment functions static
54e0ed04aae34d99357f4b2bafa9b50b545b6225 PCI: tegra194: Check for 16 GT/s capability before programming
12d8eeb71a75436d8953f0b3700c83c09f21dae6 PCI: tegra194: Check for L1SS capability before programming
986c2c2ad46ba597a21a086ef9e9a45242e9a93c PCI: tegra194: Always disable Tegra234 Endpoint L1.2
88e6ebd0929c4d88a18f7cec3edaef5ba698365c PCI: tegra194: Guard Endpoint PLL-off error path
3f1b5ab5a335be7bbdaa4f014fa227c1ea010897 PCI: tegra194: Enable core monitor clock after link setup
ecee9c6b0255da7477a8e886127d57c70001f384 PCI: tegra194: Reject zero MSI interrupt number
d962b2b09b4cb3f307aadf23b4a36146e2efccc1 PCI: host-common: Fix early bus-walk exit in d3cold_possible()
d1b416afb715e73883e0278b0828679872526f35 PCI: dwc: Force L2 link entry on shutdown/reboot without D3cold check
448c5557027e2f41cd6210eb58f5da7e7f8a9a73 PCI: dwc: Add dw_pcie_mask_msi() to mask chained MSI without freeing domain
9cd19641fadf7796577cfba7f6eaf4ccea6dd246 PCI: qcom: Implement shutdown() callback
51f7ba0359a920f70b2e870bee8480d8c7595020 PCI: qcom: Power the controller down when hibernating
9956be06cfe0442452fafe2e04859c113180b053 PCI: dwc: Don't warn when the 32-bit MSI address allocation fails
f94f6317d346113ef92da18651468203ef245dfd PCI: dwc: Skip suspend if the 'pci->suspended' flag is set
7b06d4a942ebbba6feb5fa9b55609944326dd2a5 PCI: dwc: Fix extraneous '\n' in dev_info() message
55ff2eb051c53c17bfc678a4f3963d686b90cd44 PCI: dwc: Skip the empty CFG1 window for a two-bus ECAM range
d8bfceb8049cfd4045f4619568623a74de81359f PCI: endpoint: pci-epf-ntb: Cancel cmd_handler synchronously on cleanup
fe02e87da5b17240c7e4e19029840e16821aa775 PCI: endpoint: Check epf->epc and epf->sec_epc under locks in pci_epc_add_epf()
b95810c0d54c9c25d5d9563c9a4a1c95e63e38b1 PCI: endpoint: pci-epf-vntb: Prevent integer overflow in scratchpad BAR allocation
214b67779a2abb1d8d5559c4741fd6db06392a8f PCI: endpoint: pci-epf-ntb: Guard epf_ntb_unbind() against partial or duplicate unbinds
c406e1153845a94206f18ba4e3cf2dfbe145717c PCI: Convert remaining core pcie_link_speed[] users
ab645b3a61d2c4d461a26a1418dde57d2abef1f9 PCI: tegra264: Use pcie_get_link_speed()
88482746de3c91da391e3cc2bb11b749c2dc2c94 PCI: mediatek: Use pcie_get_link_speed()
4b3f034886815b625ff550b4e1392b6afe706b67 PCI: Make pcie_link_speed[] private to probe.c
2abd4d0c134aba9ab475d16f7510befc63d85aa2 PCI: dw-rockchip: Remove redundant dev_err()
b8e78e395867b229239011e26ca74aede99badcd PCI: dw-rockchip: Fix LTSSM set functions
def3a05ea368f8ce1d73516ed4e8ede8f9268d7a PCI: dw-rockchip: Retain vpcie3v3 regulator handle
00546cdf91f60284c570e563c1aa741f9e61c2f5 PCI: dw-rockchip: Move devm_phy_get() out of rockchip_pcie_phy_init()
049fafded746c8db30d05990e3a64e7375b783bd PCI: dw-rockchip: Add helper function for enhanced LTSSM control mode
8fa466bde07776ed453b55150ba82fd032a0a6bd PCI: dw-rockchip: Add helper function for controller mode
8e00bdba9fa83d1ece7b162d7b4b7c00a3804f0e PCI: dw-rockchip: Add helper function for DLL interrupts
a6658135db29bb935a6409d75c7a6e567858247c PCI: dw-rockchip: Add PME_Turn_Off support
72910f3990f11e4bd88067a3c18fef9743adba42 PCI: dw-rockchip: Set broken L1SS resume flag
7374043c2eee61c9b47f5685a1a89a9cf41650d6 PCI: dw-rockchip: Add system PM support
5e9b450fed09a10b670b81af1b5cff2b68ee51df dt-bindings: PCI: rockchip-dw: Allow endpoint supply
659ec6aafb185294a6e6f13455f9a79842232098 PCI: dwc: Fail system suspend if driver PME_Turn_Off fails
b1e5ec0cb558a59ff2b6cf83fe1cf30e6bef05af PCI: rockchip-dw: Fix potential stale INTx handler on probe failure
3be148fe740cea8fc3111e5202374022620e9caa PCI: Configure Root Port MPS after scanning its hierarchy
399df075e1efaf4e6eb3a6e598971132b2f20ecc PCI: Limit MRRS of devices that can't match their upstream MPS
74c1a0a9683a27b119b68006a8d2271bee83bbe5 PCI: Update saved MRRS in pcie_set_readrq()
9a85c82dace3dc9edb36cc05291c316656f5c0e6 PCI: meson: Remove dangerous MPS configuration
6c0838fa163316fc5a07d8904635c1de86dbcd5d PCI: meson: Rename meson_size_to_payload() to meson_size_to_mrrs()
03dc1143eed0a3c7e9b942e939d472cc2250678e PCI: apple: Avoid PERST# deassertion through gpiod initialization
899f311122ab8e8f0e0512b57477c4e4a963d25c PCI: apple: Prevent module unloading without IRQ teardown
d50831842cbe646f49b418bb30d0a194935f8bfd PCI: apple: Remove MSI parent IRQ domain on probe failure or removal
a4ae342dd17853cb9f3b951d5222d1e5a33b2aa5 EDAC/i82875p: Convert to pci_assign_unassigned_bus_resources()
811896d44269d2edb754fec2da8c64521f8838d3 platform/x86: asus-wmi: Convert to pci_assign_unassigned_bus_resources()
d183cac71005ae5cb2cb0101fe3d2edf83c3a9d9 platform/x86: eeepc-laptop: Convert to pci_assign_unassigned_bus_resources()
a543bcdf6768d5c9aedde4a287f5557c70f0993f parisc/PCI: Convert to pci_assign_unassigned_bus_resources()
d05aaa42a5e7efadd74b89ced5c933be796eb705 PCI: octep_hp: Convert to pci_assign_unassigned_bus_resources()
2732fce27afccb9efc6613e000b6ae6519163c38 PCI: ftpci100: Convert to pci_assign_unassigned_bus_resources()
4d20c5b075865d0d0ad4885d2cbd7f7655936dc1 PCI: hv: Convert to pci_assign_unassigned_bus_resources()
8ce08d2b79ccbb880cb17d9b11fbd83a6c6bc67d resource: Mark free space assigned
c2d7018664484faf2dba9929fb40b974933594fc parisc/PCI: Clean up resource debug print & use dynamic debug
a94dc8986f303f18c3e5e5881bea40a34dacf081 PCI: Don't size or assign disabled BARs
69090f6f7dca5a6e1246b97367aa354c0c90ed80 PCI: Use __ffs64() for resource_size_t typed align
d7774f728f625ab1de22fde2771938fcd13e0e39 pcmcia: yenta_socket: Always select CARDBUS
37a922c739339f3d972f6c51f7a5d68bbd39d203 PCI: Move CardBus device setup to setup-cardbus.c
b552c19835caa12ea1e0d8c7f88caa3cb47136fa PCI: Move CardBus legacy mode quirk to setup-cardbus.c
7edd6c005697766dd37ac852c7053238cb432dc5 PCI: Move Ricoh RL5C476 MMC quirk to setup-cardbus.c
2adc0765abf12004c615672320d12a73d9f2a93e PCI: Move CardBus resource names to setup-cardbus.c
703c672c7d2684f61767d9003be138e459b5e069 PCI: dwc: Synchronize in-flight MSI handlers after clearing chained handlers
0d6820e4704be334a70629f311f46760a089e162 PCI: Prevent zero align from reaching __ffs64()
75b35be890f48c1f82b17942be65776e73b0bdff linux/log2.h: Add 64-bit roundup/down_pow_of_two_u64() variants
f7d4b051926f97f821357737c8345e65802e93ae PCI: Derive aligns[] array size in a define
06223e1167f71ecaef9d237c31df4d2ffc84eb69 PCI: Honor alignment overrides
ad6a20c6f7bd9da057de570423887ea4431376a6 PCI: Restore resource when firmware address is outside bridge windows
a5b996013181f7af7a4a4fba9385bbb98c7d7dd7 PCI: vmd: Add vmd_configure_membar() and vmd_configure_membar1_membar2()
62ca12e44226e3821885c8303205dad6abdf77e0 PCI: vmd: Add vmd_create_bus()
4710ac13d855ab8e80394c644979094312646964 PCI: vmd: Replace hardcoded values with enum and defines
e80e59a82efc083d9bc8fa873427e8aa6434b517 PCI: vmd: Convert bus, busn_start and sysdata to an array
d007f0e4dd529b36e14f3afd43fb1bb84a0469e0 PCI: vmd: Add support for second rootbus under VMD
b3a34af62785fa1268be05bba461322d84e3d09d PCI: vmd: Free MSI-X IRQs before cleaning up SRCU in vmd_remove()
b2fd02d8c63cba0355994c134adfb2d58e79531b Merge branch 'pci/aer'
55e682f5ca4397da5fb82cd3996813625028742e Merge branch 'pci/aspm'
da2fc96a2b9e24c4144383e4b3113c7470f01091 Merge branch 'pci/cardbus'
9e24f5d2248aace7fef67f540653dd35034c40ad Merge branch 'pci/enumeration'
4f4872280064ff09387391ab8ae2e64387417385 Merge branch 'pci/hotplug'
66f214e6ae8ce90fcac6dd0542c065012676fe8d Merge branch 'pci/of'
b65b485503b40ffb4e767e422740ad256cd6eb9a Merge branch 'pci/p2pdma'
7de671cb67c77a98fbb0c90541782d5863e26d66 Merge branch 'pci/pm'
3c8eb75e731a30c56d22ae38226c76d0e53c5f27 Merge branch 'pci/ptm'
0ddc3e5103a2c6856355087e19ef12c521fe2ba8 Merge branch 'pci/pwrctrl'
f67628291f050e0bc333f19a03c77ff9f4605765 Merge branch 'pci/reset'
f6e97be0774b379514a9cc7614784e5f83a5fe61 Merge branch 'pci/resource'
ee1ff9fe2aa8a7bc1cdbd422d66123ba49f5fea9 Merge branch 'pci/sysfs'
84168f1d4a8a2f0eec44b72d6de136d396a29d97 Merge branch 'pci/vga'
a0db5f26e7abb59683eee907730955d5e9a4f5b8 Merge branch 'pci/virtualization'
d7ff7638866a78c10a334f59f0d9f50fbbda2ca0 Merge branch 'pci/switchtec'
7299bcaea01d62b91c230cd5c7a8dc00e31abebb Merge branch 'pci/endpoint'
0d7da29891d966261fbfb5074057b547740d118d Merge branch 'pci/controller/altera'
df31e9d8afa73266e23de4911b650c9b5fddaae0 Merge branch 'pci/controller/apple'
44fc099cf839660e2fe547089d72508e1c6ea4c4 Merge branch 'pci/controller/aspeed'
3345da86f351cfc5d9cff783e5d643bfd88e7b87 Merge branch 'pci/controller/cadence'
d70bd1973a9d55197e0955d748111682e3bde97f Merge branch 'pci/controller/dwc'
ff0cb51d96a5eb1d8d6285a6e44a6ad08ba5a49d Merge branch 'pci/controller/dwc-fu740'
e1de7793788bc38379cbaa233fc20165c0387cdf Merge branch 'pci/controller/dwc-histb'
6e0461ca11efec580f4f7690866ec113b1328a82 Merge branch 'pci/controller/dwc-imx6'
4b1a0c4676cbfe9472a0185f18f3d73a1f8b0818 Merge branch 'pci/controller/dwc-keembay'
9a5a77d1b04deb0571d372c595c78ccd6e94dc64 Merge branch 'pci/controller/dwc-keystone'
a1bd47231981e167c08792e8c5ed9b2ced6be673 Merge branch 'pci/controller/dwc-layerscape'
e3426bba2f31a29cc34e651002d4d56446e7b20b Merge branch 'pci/controller/dwc-qcom'
bd9a2a43e1cb271f050684ab73146c583f71e09d Merge branch 'pci/controller/dwc-rcar-gen4'
650b0119998a51e46de39a8c3919a74d097a03c0 Merge branch 'pci/controller/dwc-rockchip'
8e2ad73ab861de42fcb397e0311f0459dffed1c2 Merge branch 'pci/controller/dwc-spacemit'
fb4af584e028000d9901b4ff7d51e4caaf8fdb8e Merge branch 'pci/controller/dwc-stm32'
b6bb8cf22ffb0eea83c3180b27df49ced72d075b Merge branch 'pci/controller/hv'
cebc50aaeff2bd02ea03cd0274f8d345f704e1c6 Merge branch 'pci/controller/iproc'
a791d3a6c6a68f448681b14cab217be9f8201251 Merge branch 'pci/controller/mediatek'
fcdf82943d57149a1889509673ed2fb16ee6fddb Merge branch 'pci/controller/mediatek-gen3'
93687ee3defc6929bf8a9996887c98c17f9b714f Merge branch 'pci/controller/microchip'
7eff97a1cbeaefc83bd51bef85e04d1e057256fd Merge branch 'pci/controller/mobiveil'
13911e94f025b6dcf6c3a6caacf643ace085f0b6 Merge branch 'pci/controller/mt7621'
ccd5be96402a37fd57f68602d76a75a0801a67cb Merge branch 'pci/controller/rockchip'
c0c0f87336d0c1a237bfab50a57003aee30211ba Merge branch 'pci/controller/rcar-host'
e7550754326a0f1d0cdc2835eb3709c0f3159ff2 Merge branch 'pci/controller/rzg3s-host'
640ab43faaaab9bd7dea2c088b19194b7bb5a101 Merge branch 'pci/controller/vmd'
0c007dd6192043d469c5afd6a294b3ee7cd695b1 Merge branch 'pci/controller/misc'
071015ee3d5a98e7b89bbce76b6c5fc854d38f43 Merge branch 'pci/misc'
eecd158fbf8ab790be161d623c0f2a963171d62a ipmi: bt_sm: Replace deprecated strcpy with strscpy
28cc158d544b38c35614bcdf5b24f24a7881ba7e Merge branch 'for-7.5-uart-lock-fix' into for-linus
98c5c82303300ecc01432db975de01bd5fd923be Merge tag 'nolibc-20261215-for-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc
bc3dcf3703a9317588fe68af371657375a4943ca Merge tag 'docs-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/docs/linux
074b40ca6a55175ca48aaf5651869d4efa2ce1e4 Merge branch 'for-7.5/scoped-atomic-replace' into for-linus
4ecbb9336bd3a428591d419f90c840a7645c8634 Merge branch 'for-7.5/selftests-build' into for-linus
10f06f64f14b5dd0e1df9b01104b24c7406f004e Merge tag 'linux_kselftest-kunit-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest
ad1042f8fe42c16cc3370c9de3b45537abc243d3 Merge tag 'linux_kselftest-next-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest
c4a6ad67fcaf6744b69c18b4019d6e1a7a385308 Merge tag 'perf-tools-for-v7.5-2026-12-21' of git://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools
3106428b4bda8fbcca1a3aeea3e6a3ad3e98e392 Merge tag 'printk-for-7.5-without-vsprintf-kallsyms' of git://git.kernel.org/pub/scm/linux/kernel/git/printk/linux
71fc8b5a3b016d96e0be8862c3c11ab6a3724e94 Merge tag 'kcsan-20261218-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/melver/linux
103daf9008a7d0305926ec546f75a40b5052378a Merge tag 'bitmap-for-v7.5-rc1' of https://github.com/norov/linux
84690050fd08d3925db593260fb5fd8e954295d4 Merge tag 'modules-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/modules/linux
00ce038e598d6dfe00c628624e40e251c7af17e8 Merge tag 'sysctl-7.05-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl
50a3e5958f252937e69a920d5823601a60dd708f Merge tag 's390-7.5-2' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
be3ef4e8a41c3cd987d83a4e04f1c26d1aeec347 Merge tag 'integrity-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity
d57ff99adca9850c2675bd5606d874c04f51608d Merge tag 'for-7.5/dm-changes' of git://git.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm
090fb06e01fdebb19635818006dcc1150b4ec83f Merge tag 'nfsd-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
86d355d34e65da9a2d131bbebaa247b6b049823a Merge tag 'nfs-for-7.5-1' of git://git.linux-nfs.org/projects/trondmy/linux-nfs
26e7742df67e7d5c777550f32ce64010f15d602f Merge tag 'trace-tools-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
3fc2757da5b5b408ea257b3208b060008242a150 Merge tag 'trace-rv-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
ee58f9b0ecfdc18f6c54a3595bd55a0a832a6573 Merge tag 'trace-ring-buffer-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
07178702098e0093802a251e3f8701d8fa1e8c78 Merge tag 'ftrace-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
aca89b54b46de919b4053961cd97e95cf21e6db7 Merge tag 'trace-latency-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
9f849f9ba01cde5db6fb212b6a50fd9c05c6371b Merge tag 'ktest-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest
896ac38c09cc89d110f9a342561b9e7edf965e65 Merge tag 'trace-user-events-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
9a88e54b751d5e6e155aee61bcae29cef695724c Merge tag 'trace-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
3f602e6ea4b6a6609707a6c65f9efd6d958fa480 Merge tag 'probes-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
e6b0eb46651d498776aabd3d00e438187db6f289 Merge tag 'bootconfig-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
47c288728a64eb14e1a8f739bcb6309dcb0173e7 Merge tag 'platform-drivers-x86-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
c45b73cd9ffad7f15712c9bc735a967c8f14e7b8 Merge tag 'fbdev-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev
78986c5082469998bcaf33d21c8459ef6b84f091 Merge tag 'rproc-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux
ad76644d3cad2f3a82ad83309a77020d96e71e14 Merge tag 'rpmsg-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux
7f47d5989fa0014a1ad036b4012af29475f59e23 Merge tag 'for-linus-7.5-2' of https://github.com/cminyard/linux-ipmi
82b2a2eebcde98efd5791b269cb9b037b57da4f9 Merge tag 'pci-v7.5-changes' of git://git.kernel.org/pub/scm/linux/kernel/git/pci/pci
9d410ea8db8d81e9c82abe1949f06a515f196d84 Merge tag 'livepatching-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching
fb988904e27938e4fa5ac818b33c99faafed94bd Merge tag 'for-linus' of git://git.kernel.org/pub/scm/virt/kvm/kvm
8e6c3adc3a617e5bc13163945af4cbece30ee0f3 Merge tag 'asm-generic-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic
2944e385122fcfe95b2c26dc0016304f90eca4ba Merge tag 'clk-for-linux-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/clk/linux
a83dd10c688bcabf438318cffa1c766e46d98fcc Merge tag 'core-rseq-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
564039087174be8e3edb771d756c4e910ed3fc6f Merge tag 'irq-core-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
2908a1eb3b98dcbb5e41700e312ea9d8c6fcb9ca Merge tag 'irq-drivers-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
ace23c2e3737873f53407ab49b34d6b8d88084c8 Merge tag 'irq-msi-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0fbfb202ce2fab71ba0cc269f6fb1e8b88fcee1f Merge tag 'locking-futex-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
fbea2fe390c67ca57515fb5d13724c12bd42442d Merge tag 'timers-clocksource-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
b245fb540850fad05dde8d900cddafb2d1736002 Merge tag 'timers-nohz-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
c90927d10d3fc74186f8bb2953b4b79d3cb29643 Merge tag 'timers-vdso-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
92d0bdc2a407ff027f88b164da9cfff971310b88 Merge tag 'timers-core-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
902b6b938e50b59e47d86d701f9ad36f24d57a48 Merge tag 'for-7.5/io_uring-20261221' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
19ccdec18fd37b0d8444f1eccf231f2e344450a2 Merge tag 'for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply
2ee154cee442f7f24ec587ce421d5b5a0d771875 mm/mmap: reset page offsets of MADV_WIPEONFORK VMAs on fork
147bd5b8d575b786a917bb3b6f4e36cdb03d4728 mm: support PFN remap mmap actions on nommu
c9a03adb8216e1223aa024b67808e8e81a7aaeec mm/mprotect: do not add error to page count on page table alloc failure
18b6d86bbacb931ff114849127f1efee3a5b9f57 fs/proc/task_mmu: stop PAGEMAP_SCAN walk on partial hugetlb page
805e6804ba466cd7683880656a9321a22d5b6562 mm/mlock: cap mlock_count at 1 for batched mlocks
19c8ccfeb3c68eb91a22a4967bab7bf0a10946b2 mm/mlock: don't mlock ZONE_DEVICE folios
520fb697875348aa9436e1a7b93bd87c462521ce mm/madvise: don't hold zapped pages over a uffd wait
daee94ec8ad54eb86fbf6a5b6bcdb18b7ba8ea9f mm/madvise: stop MADV_GUARD_INSTALL on a fatal signal
569b416e51045662d8990c9619fd7cc340ce06ce Revert "PCI/PME: Reject invalid PMCSR when checking PME status"
a79543c10b2022bbe6bc557a4c2f945f3b959e9e Merge tag 'gfs2-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2
31c1c9bfdbc2aabb44cbe5b09857a6d5e1bf041c mm/damon/sysfs: skip registration if DAMON core init fails
3836b82b76de051f01732087e9cc52b61d72fe3f MAINTAINERS: add Harry as reviewer for the page allocator
2c89790cafc459990584d75e599fe2272cc68751 MAINTAINERS: add Harry as reviewer for memcg
d314b80eef88662e955c2a7f7379cce7e44f84c6 mm, memcg: memcg is tracking changes through a dedictated git tree
a8828f8f9aaa8c26dc4ceba8b42649ca65a54760 mm/damon/paddr: prevent address wrap in pageout walks
fa55d2824b78cbee76fdde81609f5f3592207f56 mm/damon/paddr: prevent address wrap in LRU action walks
663c5cf6e577f5b3b23a780b7e024bc5618162e4 mm/damon/paddr: prevent address wrap in migration walks
fbb2a2976f49ac9426ee6ac48b8007a9bdcec266 mm/damon/paddr: prevent address wrap in stat walks
090dd81fa082a29ac9597373793a8d7ac4ebec68 mm/vmalloc: bail out if in softirq context
221a9ed3c8f68c218327bf89c017fa669bde25d0 .mailmap: add entry for Kavita Kavita
870716f929656616c2cf4ec8be0aa9fe4aceb46f mailmap: map all Icenowy Zheng's mail addresses
8d299178e9066ac56039b49292cc9429b12ed134 mailmap: add entries for PJ Waskiewicz
ec388a3c4689febac937d723871cfbdd1a143e08 oom: oom patches will be routed through a git tree
dc513b992f7a7370eb61ff27f0a2986313dc3b80 mm/swap: skip swap areas without a block device for hibernation
0e8412d7ae893fe504dc491edc505432bfd932c1 percpu: skip sidelined slot in pcpu_balance_populated()
ce1a6d3efb6a86476467edceb36cecb09440f231 mm/damon/paddr: skip non-LRU folios as a whole in pageout
31d347b37934b621d21127c7e47ebf7249ed30f6 mm/damon/core: skip apply_probes() when no probes are installed
d46fad891bd8b246f03b9f2adc66d286dac031cc selftests/damon/damos_quota: skip the last sample when counting exceeds
2d9d0b90e2560237055556d94135a36e89ae227f mm/damon/tests/core-kunit: add test for damon_call()
b2595d73ad0cec985a8cf63fb7a3c7ba2591361a mm/vmalloc: acquire init_mm write lock in vread_iter()
caf9eed4d57309fa3c6666ad86bfa36d9cd1d9e7 mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
ca79600782bba6226ce36f5cdb73e28b8932be33 Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
0a0591dfdf918d31fd13e9ec808053d5d63beefe Documentation/mm: generalize vmemmap optimization documentation
d80143d1063eb525b2670ddc114664bc591c51a2 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
1dd92723a65933219d37c7fac0bd6febb33791f3 userfaultfd: don't wait on a missing entry for a write-protect fault
c18d41edae59579a3a8f2f641ecb174da4a94a43 userfaultfd: don't wait on a missing entry for an RWP fault
9f7f07a08257434c3c4567f9ec5c264f687e5f28 userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
d36ee89dd47a524fb0c378f6f5752feb928511d9 selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
b14fa5007d00667bd8417bb3f176045fda75c698 mm/vmalloc: acquire init_mm read lock in vread_iter()
bec199096f8e2f6362dcf228d7f4614ff3192bbb mm/mglru: fix a potential memory leak in reset_bloom_filter()
cad6ca26280e9082ba2f0dd57241f548542541e1 mm: swap: do not try to swapin large folios on non-THP_SWAP configs
b35c6c06b63044121f8ffa615672b27fd4bb6e1d mm/swap: update stale comments in get_swap_device()
25410ed8454b58c901715ce6ca97233a06b69293 memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
7186b585ec28ba69f0e52a8b879173a8fc8e33b3 mm/mglru: account refaults regardless of the evicting memcg
152d292fb27c8d001cd5f7882002c242c2884a5f kasan: fix resampling of mempool page unpoisoning
1fa9a3521eb3983cea7e5999c4f3414e00f7f529 mm: kmemleak: keep full physical address for OBJECT_PHYS objects
bf5d9aa018d28abd804192323b9f2d988b7cdcc1 tools/mm/thp_swap_allocator_test: also print swapin counters
1ab5865bfd76e9389cb57fb0c2f04163742aa48a lib/test_xarray: fix lockdep splat in check_xa_root_offset()
177e02ad4fbbc61b8f34e13c622afa2ac71a3fcb selftests/mm: don't wait for a hugetlb reservation that is expected to fail
6e4b1328f5b1698853e37723992be7ae7d4bba09 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
af3400d5790a35865a06cc00a089f8f07a95f99e selftests/mm: restore hidden hugetlb reservation scenarios
727b39a57616043edac286b593cea6e9e7b08dd2 selftests/mm: fix and enable the multiple cgroups hugetlb tests
c8684de25683c53a883a3392c60d33d37a84642d mm/mincore: use correct swap entry for large swapped out shmem folios
b70dc4f42b896436bfb49457018c854917046606 mm/kasan: don't ignore allocation failures when adding the zero shadow
0256aeef514bb26e153f2fd80e3501d376b65ad6 mm/huge_memory: don't try order-1 splits of anonymous folios from debugfs
51c5fad2a3870eeba0f1b613e0c73246c465dc45 mm/huge_memory: don't try unsupported splits of swap cache folios from debugfs
f60e688c0969c7ebefba27f90e2407b725626346 mm/ksm: keep a full migrated KSM folio's rmap_items on its stable node
c1995c985fa8e6c1845befad3529ca1262cea571 mm/ksm: keep a migrated KSM folio's rmap_items when the chain allocation fails
d5ceefd8f3f05d0406dffecc3251bc085fb8449d lib/test_hmm: don't call memremap_pages() under mmap_lock
a5069456bf43d6cb3b3c5e000395fc561211512f lib/test_hmm: take migration_lock when evicting device pages on close
15ae12cb7a52f68ffd93b11471a6f32c04c85eb5 lib/test_hmm: fix NULL dereference when a THP migration runs out of device pages
5831b19cc44b79511d294690b95b8e0c99a8521d selftests/mm: don't hardcode /mnt/huge in hugetlb cgroup tests
e912aff120a84ac1ac549ced7cdbe43903119c95 selftests/mm: keep temporary hugetlb mountpoints until exit
553967ab54b9c47ba797983f020188f5bb03e753 selftests/mm: remove the test cgroups when a hugetlb cgroup test exits early
84fecb0cd0391ab5bdf6cdcdf2f8ec51b0eb9002 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/vma.git for-next-fixes into for-next-fixes
53187d09ff2de74c5a7b00c3d52cbe1ca3a7583d Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next-fixes into for-next-fixes
0a2b9e652c0db804b101d57aa8b98e2079e8c753 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
8b4b1e5da6b841f438dd92d9e2d51b8b1638fb77 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
58b2350e6cadf920bcdb80f99e04465fe973d31b Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-new into for-test

--===============2600406088628343671==--
