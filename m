Content-Type: multipart/mixed; boundary="===============0041472648145819867=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Thu, 24 Dec 2026 15:22:15 -0000
Message-Id: <179812573538.2200246.18024864199179681373@gitolite.kernel.org>

--===============0041472648145819867==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-next
    old: 03d4cfb29deab958e3c6c6d265ffa504c06a95de
    new: 325b8b9d2136bec510ecfef22438ece3e23aca15
    log: revlist-03d4cfb29dea-325b8b9d2136.txt
  - ref: refs/heads/io_uring-7.5
    old: e7b9098db8b18fb4371855c8917f11a6a042a2d6
    new: 956777df0039358d52c33697e426effef25dd127
    log: revlist-e7b9098db8b1-956777df0039.txt
  - ref: refs/heads/master
    old: c4a6ad67fcaf6744b69c18b4019d6e1a7a385308
    new: 19ccdec18fd37b0d8444f1eccf231f2e344450a2
    log: revlist-c4a6ad67fcaf-19ccdec18fd3.txt

--===============0041472648145819867==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-03d4cfb29dea-325b8b9d2136.txt

8366eb6b68f475a77b0f8d05fa39d45812146235 PCI/MSI: Allow opt-in removal of unused device MSI domains
fd2c105d0347f2f06959123106160d25929a9289 powerpc/pseries/msi: Release RTAS MSI state with unused device domains
8d93835b9361e493a0b8e37adfe9d13949e08a57 Merge remote-tracking branch 'tegra/for-7.5/clk' into clk-tegra
dcaa70c8beb802236f7d0f55b809d56b7db86364 Merge tag 'samsung-clk-7.5' into clk-samsung
650b7e0fe6b77ef47bbf67376a6a775ae5b7c777 Merge tag 'thead-clk-for-v7.5' into clk-thead
978632bef98818346c802bc75109b40a183c5c24 clk: mxl: Look up the CGU regmap by device node
56127c0c62a420268f5c5ffefa86b96017b7cd94 irqdomain: Pass temporary data to initialization callbacks
c31fe68730e7e017f492dd2fc3fec5c8798be20c dt-bindings: interrupt-controller: Add Cortina Systems CS7542 peripheral interrupt controller
a62283039b5cca8dd4b3018b3d8fd032065e9506 irqchip: Add Cortina Systems CS75xx peripheral interrupt controller
3789773e05caa90b5e87ae66b710ae7f3e31958e clk: tegra: tegra124: Stop clock init when the preamble fails
030c937f04ae1716aa148b6ee9be735e6b7c317d clk: anlogic: Assign .num before accessing .hws
0afa6e042a3d1decd5dca4b0b849d492a784cc64 clk: lmk04832: Assign .num before accessing .hws
596dbd3b9affdad79ee480fcdbf1d49482a63b8b clk: mmp: audio: Assign .num before accessing .hws
03055ff0c726bca96de14a73dab7a0624acea97a clk: sifive: prci: Assign .num before accessing .hws
5dd7c951e1a2c8c664820db340e68be4d4ab8933 clk: visconti: Assign .num before accessing .hws
a771252e184c6a93de377364b9bc35d6fc2fff05 clk: clocking-wizard: Assign .num before accessing .hws
5a066b745ef5dac84a55f812433489cda502b254 clk: clps711x: Assign .num before accessing .hws
2d0f3d949796a93060490eb1fc6f9c6484730ad7 clk: starfive: jh7100: Assign .num_reg before accessing .reg
04141c525fcece92e9e6c7271151c20cd901092e clk: bm1880: Size .hws by the highest clock id
da3420a12bbb2949a25b5df64ab1a06ee74f3f40 clk: bm1880: Assign .num before accessing .hws
c61eff6c2f1e8717cc63013c65c63ab7503a97ee clk: zynqmp: Assign .num before accessing .hws
2b0ed53e8e7a48087cbe93f6689162039f24de4c tracing: Keep preemption disabled until the recursion bit is cleared
14df3267d9a4c4df3897067257df18ea1e413ed2 Revert "docs: changes.rst: set the pahole minimum back to 1.22"
ccdb0eb164d61a6111d6cd584a28146281af6ab3 docs: translations: pt_BR: fix wording in index, disclaimer and howto
c75da4d9b9a285277e7e60ddfe7e168d52cac3de docs: translations: pt_BR: use plain filenames in process index
6446d122badd4ecf75d96c79ed0305cb495c0ec3 docs: translations: pt_BR: use "branch" instead of "ramo"
f721dc58de57ea81491c15b9d6748d2eadae2f17 docs: kdoc: fix struct_group_tagged() parsing regression
08b7b12a98ca9b55b86cd757e9fadf1724f0f545 docs: ABI: hid-lenovo-go: Point one entry at the top-level attribute
c34529964f27ee4aee23d22d74a7215e5025bc26 docs: python: abi_parser: Detect a symbol repeated on one file
c30ebaae5d05cbe7ff9ed7d0f3159220363fc2a8 dt-bindings: power: cw2015: add cw2215, cw2217, and cw2218
0573359ca7a313cfe272982d817e128af914aac5 power: supply: cw2217: Add support for Cellwise cw2217
b34aa69181f5a574cfffbe7902544da2001c2b81 clk: qcom: mmcc-msm8960: Fix vfe_src MD and NS register offsets
6959b4124dcccac03446cfca96c7ea575354103d clk: loongson1: Fix PLL bitfield definitions
5f27d0f60ed5babcf46666447956d2e745aa5568 dt-bindings: clock: qcom: Mention also SM7225
9f023ac08ad540346491798833aa5da23b819a01 clk: qcom: gcc-ipq5018: assert SYS, RX and TX with the UNIPHY soft reset
f47e2e0c8aa96a66d7f927b47995d88e7ee941e0 clk: scmi: fix SSC spread conversion
8cd886f07bcf3af7b5914335932885156f75069e clk: scmi: reject SSC configuration out of the OEM field range
0038a05f957806b4ec6a4911d9d0af39b9f4942e KVM: selftests: Use UCALL_EXIT_REASON in ioeventfd_posted_write_test
5a6d05a6b8f3c7db0c30b792661a66e8ad1cfc87 KVM: selftests: Test ioeventfd posted writes with virtio-ccw notify on s390
5177cda2f6d02b50c0c8738c0b023d358b276ea7 clk: stm32: add support for a parent table in the muxes
5557be0d824eaf5f010d17ba156e9ccf28621a18 clk: stm32mp13: remove LSE from the RNG1 clock sources
fb1b42352b489637257aea9974a5539427eb0ce4 clk: vt8500: Return the error from vtwm_pll_determine_rate()
705d87c7001913324bc963f79f4168f16a26a4fb clk: rockchip: rk3588: Allow I2S5 TX and I2S6 RX frac to set parent rate
85658db5ce934b11de19ad24cc5e04fdc690e141 PCI/PME: Reject invalid PMCSR when checking PME status
ba92c8e1771d5abde20da68570e7a5b1a2c63f1f pnfs/blocklayout: include linux/pagemap.h in extent_tree.c
46e5aa8b2960f93eeed2335c4b4636caab50e136 perf jevents: Map cpu_lowpower unit and handle uppercase 0X hex values
9d673fc48d5268e9b195956200982f5c57f088f4 perf pmu-events: Fix Simplify() and Equals() bugs in metric.py
e2a0f176b14732dbe7cc2f4d9b0698a1c93045b5 perf pmu-events: Remove 0 * slots simplification exception in metric.py
52ff09622428730f4383c83dbc96a29b7596561e perf vendor events intel: Update alderlake events and TMA metrics to 5.32
2fc2faedd0209c78b148a98e66bd3dc6087a0ef0 perf vendor events intel: Update alderlaken events and metrics
12d6e998f1d4034c6836eec2b6a10b7fd5571ec8 perf vendor events intel: Update arrowlake events and TMA metrics to 5.32
8c5afab80c6aa44403ea00f1fbca971b2c4472f4 perf vendor events intel: Update broadwell events and TMA metrics to 5.32
514aa765363aa7c30df635106d40416ff6b9b90e perf vendor events intel: Update broadwellde metrics to TMA 5.32
1673be27bbc41674354ffae328c36ee2f94c1ddd perf vendor events intel: Update broadwellx events and TMA metrics to 5.32
91dee579ce0f0aa6a8cc7ffc4284fff4792accb7 perf vendor events intel: Update cascadelakex events and TMA metrics to 5.32
c13406420319a3dff029a28f9c77efab9a5e7fc9 perf vendor events intel: Update clearwaterforest events and metrics
e3355b9224d1373ae0a01bc23e63324622a1f400 perf vendor events intel: Add diamondrapids TMA 5.32 metrics and update events
023f5a3768c46dbd5fd24313127410dc97347f63 perf vendor events intel: Update elkhartlake events
af31f34b0c00e9fbf516eb1cacda10704c786294 perf vendor events intel: Update emeraldrapids events to 1.26 and TMA metrics to 5.32
54de2bb144730b74bc4c35ecaa18a053ba252ad4 perf vendor events intel: Update grandridge events and metrics
49a83296e9a7e7a2d3d848f6fa39e15b226c06e3 perf vendor events intel: Update graniterapids events and TMA metrics to 5.32
e3c9e988d562e927f2b1f6920d37cc79882a79af perf vendor events intel: Update haswell events and TMA metrics to 5.32
673828201d42712007e970bc1408e7f06996dbca perf vendor events intel: Update haswellx events and TMA metrics to 5.32
45745f02319d4690a905132e6fc3ccb79d769a72 perf vendor events intel: Update icelake events and TMA metrics to 5.32
e3808df3f9bd5e184c3c40974bf0e7303dbd1abb perf vendor events intel: Update icelakex events and TMA metrics to 5.32
0433462f0016b1577da9d0f438f883aed0e044a0 perf vendor events intel: Update ivybridge metrics to TMA 5.32
688cfe8c1d8fc9af6d5418151cd2b437a855e847 perf vendor events intel: Update ivytown events and TMA metrics to 5.32
e81c84ec998848fd9a55a0655414d074fe1dcaf7 perf vendor events intel: Update jaketown events and TMA metrics to 5.32
a9a4d97fe0a79e758c74e3fe65f85129b043b49e perf vendor events intel: Update knightslanding events
7dc83649c34454be36ebda30c88bed4cc0cfd7fd perf vendor events intel: Update lunarlake events and TMA metrics to 5.32
47c293060e2c47235198bd9647f0e25d1ec35eca perf vendor events intel: Update meteorlake events and TMA metrics to 5.32
5ece2a7ac5ee41e6df5e7d9d82dde7d64dc11bba perf vendor events intel: Update novalake events
d1e9755b8c37fc55c2dc1e6bbe9d3b62d27a95ea perf vendor events intel: Update pantherlake events
f98ead52aa260f7079dc13d0c389744b2918c126 perf vendor events intel: Update rocketlake events and TMA metrics to 5.32
6e883e6f2e4d2aa281065d3320bfbf58c103b6e4 perf vendor events intel: Update sandybridge metrics to TMA 5.32
0752e60a0fc77d40d33c68cc99eb62a5a49534e7 perf vendor events intel: Update sapphirerapids events to 1.41 and TMA metrics to 5.32
e016826f8283d8e515950d76d43b0b0e6ef25ee2 perf vendor events intel: Update sierraforest events and metrics
668861453e9a3b0318884f551027925e0f46f6cc perf vendor events intel: Update skylake events and TMA metrics to 5.32
5b09a4ef993007c17fea2bcb84c4a3a3c5aee416 perf vendor events intel: Update skylakex events and TMA metrics to 5.32
4a708be25615ccbfa9035e134aadd6243c5b32c9 perf vendor events intel: Update snowridgex events
59bee57f28e437087be69807e942eddb7614ebf1 perf vendor events intel: Update tigerlake events and TMA metrics to 5.32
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
94fccc794e9c9f14f4cb94902726f579bed336cc io_uring/net: send a blocking connect() that got -EAGAIN straight to io-wq
3ef2b935f9cb583f7d01718962dcb6e136f76335 io_uring/bpf-ops: serialize bpf_io_unreg() with ring teardown
e53149d853859d3c3ca9d0b1a12e1c7a6aa923ab io_uring/net: pass on the wakeup when a polled accept fails
604734cca858ff80f29e3593552b727f140c5060 io_uring: retry running local task_work when a push gets in the way
f7abcf846258e6e7e49de456fc0e4ca3834b8edc io_uring: announce the local task_work that a run leaves behind
ef3a640da41c54572874f94a7a69a41d8df9cb51 io_uring/loop: check task_work_pending() before sleeping in io_loop_wait()
956777df0039358d52c33697e426effef25dd127 io_uring/poll: don't claim a wakeup without getting ownership
346c32e55cd545c2014d5709aed0dc5f0053a47d Merge branch 'block-7.5' into for-next
325b8b9d2136bec510ecfef22438ece3e23aca15 Merge branch 'io_uring-7.5' into for-next

--===============0041472648145819867==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e7b9098db8b1-956777df0039.txt

fb79f7e11a77d46cb97be507df0d39936180bbbd ASoC: SOF: Intel: Pair platform ops initialization with cleanup
e227ebf8716049bb879e8627da04014689ac9feb ASoC: mediatek: common: add memif and IRQ parameters
aa6e997c1986e544fc583ae0ac2ee514ec967284 ASoC: mediatek: mt8188: drop channel number register write
469f340fd66e771a06994903fb287ca93ac9ea8b ASoC: mediatek: mt8195: drop channel number register write
58d9c852097926196e96b5a464043bc22892f2c1 ASoC: mediatek: mt8196: drop channel number register write
fb9a44996cd450ab61ffa71a8a9ad373c2ecb0ab ASoC: mediatek: mt8901: add register definitions
eb7a4de7dda1673fe5de17d2af87e27e13f0263b ASoC: mediatek: mt8901: add channel merge support
9df07cc3c75b2baec8843c399fb928e4975109c5 ASoC: mediatek: mt8901: add memif and IRQ helpers
d6c80bea1c059406aa65519fb5da762f42d11410 ASoC: mediatek: mt8901: add front-end DAIs
ad954763bf5419199c3f1ea77c61a13c6980cc31 ASoC: mediatek: mt8901: add mixer controls, DAPM widgets and routes
3b92a5949359907a8c45ef1e99f53442bde4fddf ASoC: mediatek: mt8901: add memif data, regmap and IRQ handling
615182d19bd77a1cf8bd3c278f8a920d8479c036 ASoC: mediatek: mt8901: add SoundWire DAI
7db4db1456864889f76f2b35ed475d561ea97fd5 ASoC: mediatek: mt8901: add probe
1113b44d452f31c00e14c4f842aea508e3d7c3fc ASoC: mediatek: mt8901: add SoundWire legacy machine driver
9547a11334607f297b03dec9a0a13e136f6f9402 ASoC: mediatek: mt8901: set the card SSID from the machine parameters
14f6f99a6eceddae2c1e6d08ab37fdcaf475f2bb ASoC: mediatek: mt8901: add Kconfig and Makefile
384242d09030477c0879ce68bf3c1a8736f886c7 ASoC: mediatek: add MT8901 audio support
0baa3a80faa670086208ef543b1dc80d95fb576a hfsplus: hold vh_mutex while deleting an unlinked file on last close
2aae1c93feb1047d4685aed881accba26ba8b116 hfs: enable cgroup writeback support
cc97fb737e4cdefd1bcbf66abbd3b3e5a1ccb4c8 hfsplus: enable cgroup writeback support
280e53a980e89ca1c3d3d20d3aa3592ae6e1af39 perf script: Keep exited threads for off-cpu events
a95da14205ceb9ba08a1ca7dcd5ca8c09523b548 hfsplus: keep a corrupted volume read-only on remount
b86ede94357e6aea28a26ae52c68686e02a5c174 hfs: keep a corrupted volume read-only on remount
ea15924e06eff4b0b4325f86be6278dfd87056a6 tracing: Clear RECORDED_CMD and RECORDED_TGID flags on register failure
6633d60ede615be27d6732bfef403f2f281fb648 drm/amdgpu: ratelimit doorbell_bo errors
659eb3a162d174315179b52d1f4eabd03022de32 drm/amdgpu: Read nv mailbox payload before acking the host
edebe6570cbe9270d948d25a23f89356b2634ef4 drm/amdkfd: avoid NULL kfd_process_device in kfd_profiler_pmc
8a4014148d88122601b90dc8cfc7d196e6c724ca Revert "drm/amdgpu: Abort guest trn during ras reset"
9d5f519df0a0111107013596f0cdc19e16e0c684 drm/amdgpu: reject UALink imports from peers outside the vPod
c2c6f2a1adfc47f357cc5e48ebb814782d7b5833 drm/amdgpu: enable HDP flush remap on VF for nbif v7_10
9bf16f80de2226e6d797c6603fc9fc69e7fb1b05 drm/amdkfd: Report the full SDMA firmware version
9320787d3da0d7130161ca39fcfa8729536740bb drm/amdkfd: Fix overlapping MQD update flags
51b21678741c2fde75f29b0ac6f349d5827bb2af drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
61b43cf7076234a488409506a6e75e7437dedcd1 drm/amdgpu: make halt_if_hws_hang a bitmask of halt points
29d00aa47c46771fdbc2f4b970ea3eda830ef625 drm/amd/pm: fix hwmon power1_input above 2147 W
80d2118414f089d1337849434d2d3dfcad28aea0 drm/amdgpu: clear stale JPEG and VCN1 IP dump pointers
352c67a3ef800509c437b9a4ecec704c005bbddf drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
88c276262cca0ebb83406ea4f1cc70d306688b7f drm/amdkfd: fix gfx12.1 trap handler restore barrier
b0b5229750514a5613b2f3398439d387339b78a8 drm/amdkfd: gfx12.1 trap handler skip unallocated named barriers
48d75dc6d4b9c7f60204207bcc16d9212007e243 drm/amdkfd: fix eviction of a secondary context used after execve()
64182f29b71531d0503cf5218c814aaa8a7a1c6d drm/amdgpu: add lsdma v8 fw loading support
b6499a39215e276749354c569e77afd20bd29dc6 drm/amd/ras: tag the SOC PA lookup record with the current NPS
2056f93636e9460ee428626073b1781bd001d11f drm/amdgpu: add lsdma v8 fw query interface
81f329a9bab1fe0c24e6daa3e758c20f9a71124b drm/amdkfd: reject KFD fd inherited across execve
2623458ebde2c59e541bb5534891ad77baac3df9 drm/amdkfd: Update mqd 12.1 restore for multi-xcc
1bcf9a681dc19bc41eab4cb36aa23fb802ac10f1 drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
fede3d4c4c7d2626d2c74c7265afdcf59c66b9cf drm/amd/display: Program ODM 4:1 in DC2
fec56962bf873c232f20541ecf9407e5591989bd drm/amd/display: Program ODM 2:1 with MPO in DC2
0e785287a26d93ba1416277c4339f151b92ca165 drm/amd/display: Validate link rate set index in edp_ilr_write
de99943047becf76b8498f1503f5c544f2ca5ea6 drm/amd/display: Use scnprintf() in dcc_en_bits_read()
f64c3c0041ae880ad372b0ef64eb47bf491bb862 drm/amd/display: skip writeback connectors in trigger_hpd_mst_set()
0e387d83953b1e2fbcc636c4a2686dbc95c3bc8a drm/amd/display: Test the bound before dereferencing in debugfs parser
04b6dfda4dd6df2f6f55e5f28ea6d4412a318d0a drm/amdkfd: bound APU available memory by host available memory
5e8c4ec10d7775a3cabda2be3f01f31e7a85e3eb drm/amd/display: Terminate the debugfs write buffer
41a8b3057b30e295aab84aa69edfbe1cebc68010 drm/amd/display: End the connector list iteration in trigger_hpd_mst_set()
2f441a825dd0b19f8dfc3a250178074028578b21 drm/amd/display: Count free MST time slots like DRM in increase_dsc_bpp()
58dae26c1dd76f0ab23e6cb35ecf69a37d5b1d2a drm/amd/display: Test DSC fair share on 128b/132b MST links
4d3b5bdaf0a02bd15e9bf7064fed45e217ee2e77 drm/amd/display: Offset the DSC fairness vars by link in the MST loops
3d4d8c70e75a815038416af17054ba89bb266cc9 drm/amd/display: Bound the DMCUB tracebuffer debugfs by its window
d8ef5e689f38cc68b45ea428b4d2d4a0b03723fe drm/amd/display: Compute FRL MST DSC bandwidth in 64 bits
58311a526609637379ea8818e5e427cd7121f668 drm/amd/display: Give an unallocated MST payload no old time slots
081641e8bdca508142e63935f2c78d07b4784630 drm/amd/display: Do not report a failed DSC enable DPCD write as success
aac139552dc64600f453e50a3b25312a6bdcadf6 drm/amd/display: Skip the EDID test response when no EDID was read
d86dff69ed681a61a94e503e24d0539d3c6ba0a9 drm/amd/display: Skip writeback connectors in update_phy_id_mapping()
99036f04be38611bad1b6dc69b4f4dcb484e3259 drm/amd/display: Clamp brightness to max in convert_brightness_to_user()
074577dc06c980499590066fb0d3f1b808f44614 drm/amd/display: Support windowed average bandwidth probes
49d401cfb84e45a9395f778385c26245d77e7d66 drm/amd/display: Set Replay frame skip enable DPCD per support
17a04cf96762033f1e650f179612486a69e17752 drm/amd/display: Add Alternate + DRR p-state strategies for DCN6
25f381818648a4c41f13fd492d8ee0bc6d00cf4e drm/amd/display: Replace DISABLE_AUDIO_STREAM with AUDIO_AZ_DISABLE
5a8f3111c420918447b65c4356575c41d15da1a1 drm/amd/display: Remove PREPARE_BANDWIDTH block sequence opcode
99c9cbbd82aa7584f922cca61fc7e14c4c2087ac drm/amd/display: Correct pg_status check
598b9dfa665ec819f63385178f5aa7d0d9fb7b4a drm/amd/display: Do not read unused HPO stream encoders in hw state log
fdcb2a73f77251e7bcf945d8553b807eec72d30c drm/amd/display: Add is _odm_enabled callback to skip init_odm on active ODM pipes
d0d11b762c0dcadfa9b38a95f7ddb283fd25d5a5 drm/amd/display: Pause memory latency counters in cstate
81d64c82c1c401eaf7e58fd37996eb10ba0048ed drm/amd/display: Disallow P-state during probe measurement
1513e29964a01ab4692bf430025d2926092bf968 drm/amd/display: Require a stream scope for one-shot probes
0bcd6795b8e90b3cdfb74d7800cb1552eaf828ec drm/amd/display: Block CAB notifications per ASIC
f1a5ac9cf53a62bb7c630f26da101bc53676b077 drm/amd/display: Keep the freesync mode vtotal difference signed
1ff105bd7731490bab8ebc73d1d5f400e589f1f9 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
f412d2b866d314de7bc8c3fcf41bc890449d5826 drm/amd/display: Divide by the full divisor in add_fs_modes
6c9acab5fe9c48e430b674867458d680b033af4f drm/amd/display: Bound the clock before the HDMI colour depth search
7938cd135ce86691b021d18f0cafdfe4231c922d drm/amd/display: Clamp out-of-order timings when filling the stream
b3a0d9c24344c23d55f2e24f92a6be9ea3c8b239 drm/amd/display: Compute the centring offset in signed arithmetic
fbd9f8c63894397ceefc29f4c15dc7d0ad08620b drm/amd/display: Keep the HDMI VRR max refresh within the u16 range
35df3a0564c0eefd28943709bb56a083141cdf4c drm/amd/display: Reject 10-bit and out-of-range i2c addresses
71d2b21899c8f8780bb6dcad66cca976352af613 drm/amd/display: Compute the refresh rate in 64 bits in set_master_stream
c11e862baca034a5a0851943ae1c227c3aaf147f drm/amd/display: Compute the plane scale in 64 bits
368997166a3f540a142e668f7d557739ec033f42 drm/amd/display: Use simple_read_from_buffer() in debugfs read handlers
4e3dbf4735387dfec91a1e5886c0c44101c29a54 drm/amd/display: Saturate the fixed refresh rate to u32
1c0dc296c60ee45fe09b58910d5454f398f3f4ab drm/amd/display: Compute the max refresh in uHz in 64 bits
d778383dc4854a6998481f06518876caee3fb000 drm/amd/display: Add KUnit tests for the connector range checks
34a38bd74128e6855a7ad6d21acd23121e77cb78 drm/amd/display: Force disable DCN6 DPP cursor on plane reset
51d89105f3c50b8333c9c6a8adc73ed1c9b0bca5 drm/amd/display: Update cable ID precedence to match spec
11f647f54dfc36ab4ae5da9064f5a7ec194fa06f drm/amd/display: Make the Adaptive-Sync SDP line ASIC specific
f1b5f6c7912c4396a57d5017731206b130f7037e drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
6d832f41726f7226f46032ff2dee71e0be977211 drm/amd/display: Manage Apple secondary DP links
08996cff656dd77977e23c68471b74f34d20f794 drm/amd/display: Disable FEC for 6K tiled displays
7f1074b369ceabc9fcaaa1de5253ca7f15b28dc1 drm/amd/display: [FW Promotion] Release 0.1.88.0
689139e8baf82674221b36994536fd59982e1560 drm/amd/display: Promote DC to 3.2.411
0406f7372fecac17eb33955de906eea3d1431aa3 drm/amdkfd: bound the APU GTT pool size by KFD's system memory limit
b877c82248e83e114da25892b303f15959e2add3 drm/amdkfd: optimize runlist updates when eviction leaves queues unchanged
a0354273d7bb81771bb04d537a1ddb6e0b818efa drm/amdkfd: Add checkpoint callbacks for mqd 12.1
9e74829a28b5ac603fa9376ddaab734c55910813 drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
6c164f839a6984a2c578dfa9132758f2bc5d3c0f drm/amdgpu/gfx12: fix mutex unlock position for ucode loading
ec54fef548ddd169fa1aba8b3b1d04e4a398ed37 drm/amdgpu/gfx12.1: fix mutex unlock position for ucode loading
15662c1e021bf42cf2d1fcd83df9bec25cc3ca52 drm/amdgpu/gfx13: fix mutex unlock position for ucode loading
e340ba02b7e77d117981b9bb3fd8f4bd24f7056b drm/amdgpu: enable uni-mes for gfx13
643b8e3b5b45eaef5487cc9fb4b9c6224edf51af drm/amdgpu/gfx11: disable gfx pipe1 support
48eb459a6cefb85e6249c47a16bc1813373dc30c drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
a67c0301daed71557f478ed839209f1da17455c8 drm/amdgpu: Move amdgpu_ttm_tt_is_userptr() under conditional compilation
9df1f697474df7a88f29fe9cf66471149cdb4c1e ksmbd: give global_ft.lock its own lockdep class
bb7827e003e49602ac3687106131ca2445fba4e8 drm/amd/display: cleanup dead link_hwss_hpo_frl.c
49db802bfac7377a92ee5fe7ee118434f0ad1ded ksmbd: don't take conn->session_lock in show_proc_sessions()
2007037fe583631ce31e4b13d4fa20deafc8a96e ksmbd: create the files procfs entry after the global file table
1a04186fd8fa9e5b9e06d467d1a58dfd52b8c870 ksmbd: fix use-after-free when reading /proc/fs/ksmbd/server
2eb8fdd6ead72a4908596efbd04e0d3416c54b84 ksmbd: register the netlink family last in module init
5b3631cfb2913e817e78ed889f5f3d5fcfff8f0c drm/amdgpu: send MES limit_single_process change on the scheduler pipe
4326bc366ed2b79341c41bc9139865188ae52247 drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
23b8ab4ffb242a07560f3da35c063047fb55a7fe drm/amdkfd: Update the perfcount bit on existing GFX12 queues
a52625ac958822e7a4519d0faeabf238d702be50 drm/amdgpu: add UAPI to query user queue status
2b16a83ba660388388e4959b935733d1918e0a64 drm/amdgpu/userq: implement the queue status query
dfa2ea815d8afc4e120450923eaf2faa620d7b39 drm/amdgpu: skip VM inv eng allocation for schedulerless rings
9b1d13ae325689e75d028ef56b1c8c405d9b9258 drm/amdgpu: skip ras error reset in gpu reset only when uniras is enabled
1fe77ae4352dad3841cca7eba06b14d7e08d4147 drm/amdgpu: clear ring backup pointer on init failure
916894832f20b2d6b2892f5cd573d07ed5e0c826 perf regs: Add alpha support
cde72243952fcdc92aaa32524e7c6e86f24740ef PCI: stm32: Add ATU reservation for PME_Turn_Off
fe31a86499e9d812c0c3fcb46eb2a4dfaf883dc8 PCI: stm32: Skip polling L23 Ready after PME_Turn_Off broadcast
ec0799e03db54970583bcd130e6104360c66d268 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
57aa5f9305c5a9e571050326d2e9f175c6c71924 mm: kmemleak: do not hex dump objects once free tracking has stopped
10dfa92fb782f4a253732480d010a9d5a7607ed3 mm: kmemleak: annotate the lockless accesses to the enable flags
9c3ecc88bae438bbdb534ddbdc61e5e7a6316e99 Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
4068fa5dffb96d8a2999fbdf62ff916bb1c8cb02 mips: rename unroll() to avoid a Clang loop pragma collision
e6c8a8e5ec5d764f7ebd2dbb8d432210dc845ebd mm/vma: fix mk_vma_flags() failing to constant-fold
494c527a19cc737deb9af99f255e8f02acbdf457 mm/vma: ensure constant-folding of VMA flag operations
c0dcf8b62c1d41115fbc4132ed09e7e756ef6bb2 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
53a4488be2bd08bc9f1b17df443eabbd50bcf676 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
64098566dd5af9cd9d328a3cda43daa61d3279ce mm/mmap: free gathered pages before MMF_OOM_SKIP
1dfdf842fa61285704d07b8b7bfd77bd4c255d9e mm: cachestat: count each page only once
440f463f392665c659b5074714cb8c158cb59a75 mm: cachestat: restart the walk after each entry
9aa8783f01ece7d4991fa70ffa4d7cede6e08ef3 percpu: fix contig hints that are too low
e6d2d202c4a6cf03e0c601f9399ca3c63e7a5efd percpu: search the whole reserved chunk
4556f9708d637f07be84e3efd8b66823eb6e7860 percpu: queue the balance work on an unbound workqueue
efea01b9712281e1c9fd198d25cb64039e5cd1b6 mm/memcontrol: drop unused vmscan tracepoint include
72d1f7f78cc724849e97ec500cc87265d467008e mm/vmscan: move vmscan tracepoints to a local header
db2266b144412244fcc48bc4d09f1dc8ec059868 mm/vmscan: move struct scan_control to a dedicated header
593c15944085b6a7cb0df9d70d3c013728bbd92d mm/vmscan: pass scan_control to the vmscan tracepoints
cccd9fc34a608c1bded592b5550e7a745a60d071 mm/mglru: add tracepoint for scan_folios()
933d0cd5e4c49d3e933a7740e14e6ff09aa8f90b mm/mglru: add lruvec_gen_size() helper
b91e55019742ea2c05d2b05e389a0a8dd9d2799b mm/mglru: add tracepoint for aging
cb53da82e4f9bb81477c2fbd44727042ed916a7a alloc_tag: add trace events for tracing allocations
8dcc78169121c02dc63d6b0708bcd44f73bde973 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
a5d04257cafc2eed4639b77c5d846a1488cfc3fe alloc_tag: add a flags field to allocinfo_filter
15b50ade8fac8b7297d85455453aca3099528d9f alloc_tag: extend allocinfo_filter to support tracing queries
8a8049fbd14f862675afe7e95742e82f243c5b0f alloc_tag: add a test for trace state toggle and filtering
fa71105fba4174f6b2e1dd2b65e48ca78d5cb42e mm/mglru: report evictable sizes per type
07ce6ca27cec7e87a75a3b09f78ae6461f2aa5cb mm/mglru: extract lruvec_populated_min_seq() helper
cbc161d751958493cefa44b9914b057cab9b70ac mm/mglru: reclaim from the oldest populated gen
e348ddb55e856151f7edd20b1874d609dd0d251c mm/mglru: lift the forced protection of reclaimer
17a2ae9ff9531cd3cb9e14e171c655c7665a86e8 mm/mglru: skip zones above reclaim_idx instead of rotating them
61e848bde8ebd5ab1f6aaea967bf2e1eaabad14a mm/mglru: return for unavailable anon reclaim earlier
e133f4ece29c09806f075b7662900797715f11bb mm/mglru: balance anon and file scan budget by refault rate
8b730614e59a6f21ce6a8f2c1d4bf61242310806 mm/mglru: lift youngest gen protection for higher priority
e1d712e2708c7d4169e9c09129b0b99099207399 mm/mglru: avoid placing rejected folios below populated gen
495ddffaf940efd8c3f57f05451c8ab4537a615e mm/mglru: run aging when pages are rare outside the youngest gen
a5ba05a519c71ce5a050df9aec22df20c703facc mm/mglru: run aging when one type is drained
1b986d47f2f41c003b2edcfae477365f28b336e9 mm/mglru: restrict eviction accounting to eligible zones
9de3e5d3cec1a8b3009be3af267d0ae59473e1b0 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
8c473778f7dbeeb3a6a5a8979aa2b77f707e57ee mm/mglru: avoid prolonged anon reclaim with swappiness=200
db6b278db006d7efce4b6ea9f6adcd56b3b3ed7e mm/mglru: make swappiness=1 file reclaim more aggressive
fe3135e5fab12f01b5c2f3843c0605809cc51404 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
a5c29c541204bc8412ce9a2627d487992960b713 mm/filemap: convert fault and readahead logic to use vma_flags_t
6175dcebcd0d13747a8b0a1f1604a18085869b88 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
146eba446253800092df21e8dc93a371987f3a34 mm: convert miscellaneous VMA flag tests to use vma_flags_t
08aa974ab1bf02b6ba9461d5373cd02e036acc68 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
8b8708eae2ef4b2ec296af9307cc5489ea8dc2b6 fs/coredump: convert vma_dump_size() to use vma_flags_t
09a948ef4dd84b5e7be88dfef7f721ddbcfd50ec uprobes: convert VMA flag tests to use vma_flags_t
bc79f2bfec7f9e06f4dd6bdd2a69b544e7e53360 perf: convert VMA flag tests to use vma_flags_t
8656357a29872af33ee903d1a2ac94d4cbcfe016 apparmor: convert VMA flag tests to use vma_flags_t
43c0cfb5faf2b11d981dcb2aa3eb8ef983e68ff5 ima: convert VMA flag tests to use vma_flags_t
27ddf6ae9ae0f6351ba2bfc33e8c2e60cff471c1 ipe: convert VMA flag tests to use vma_flags_t
652567257593018984c6db041a56c287b9174f17 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
85593d08d41976ec27c47c8e09a8e69b12915224 mm/mglru: pass a seq range to lru_gen_add_folio()
d7d51e6c8c34e5583a4877fee3a2f985d35f8394 mm/mglru: deactivate anon folios into the oldest generation
a6544e08e8844ce207b6143dedeb634d589c9f2b mm/hmm: refuse secretmem VMAs in hmm_range_fault()
8fe4f73b892cc888ad14038abbc62b6817e09f23 mm/mglru: count all generations as evictable
d5fb75e3619c467daa0be16b4cecea67d6cbf50d mm/mglru: test PG_lru before taking a folio reference
9965550ceeadc137121031214e3b85b6082394cf mm/mglru: report root reclaim to memory.pressure_level
3a41a86359f277be0dc73bddf47097339f5b64e5 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
901481cffb580594a237fb576f308444e00fb024 mm/hugetlb: restore the reservation when racing with another reservation
ecb4b66dd52a2febb23290673da1769a483c0b2b mm/hugetlb: return the reservation to the subpool on error
c478c66289da69b8af9b3a34bc87e61fdd1ba0bc mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
266dd68abc1b11e40291fc322791aa79eb82af6a mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
23e588ceacf5555fdb937b805e65ec21aafcc2d4 mm/hugetlb: always mark new page cache folios migratable
17307c4f7780ebdc636ac9f2e85cbd4b5645cadf mm/memfd: mark new hugetlb folios migratable
177c5618ab70906cecad2680b3e7bc6c6c3cef3c mm/hugetlb: free surplus folios of other nodes on free
6db485dc1e8ac4ae82c3e802a5540ad98a0ae556 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
2ddce645fcdf2e8f21301548ff48b35cb11ca10b mm/hugetlb: fix truncated copy result in UFFDIO_COPY
bbe4d1223efa33363ea16582f9370306cbc76b13 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
520dbc68e1f823ba7154bd01a07ae89f71b18c44 hugetlbfs: fix integer overflow when punching holes
30b45cb909c591b897e070ba153a2119e153d07b hugetlbfs: don't zero poisoned pages in a hole punch
f3e6fd16e640eb3160975492c02a80aabc807a54 hugetlbfs: fix deadlock between hole punching and memory failure
d23744425772247fe33cc5761e46e0b57b6dfbc5 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
96c652640e157ce136df2035cb544c9dffcb5572 hugetlbfs: don't overflow the end of the unmap range on 32-bit
32a4bcb7e4ab079dd9f0afe8fa4f3d3ad7a81be8 hugetlbfs: recheck the vma range after the lock wait
5d1c05a0b4bfed0e23b2662aa4d7b2518f1d83c4 mm/hugetlb: don't zap non-present entries when unmapping a folio
b5695e794f49747e0ccf5743b0f003213e464b61 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
5b4213c1bb18ad83837fd365a3dd661563e7d5d2 hugetlbfs: seal SHM_HUGETLB files against growth
61bafbbc7cea60820c712681c83644164042d565 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
125e89f387021fe1296dfc2aae3643f6c5ceec6c mm/rmap: don't fail unmapping hugetlb folios from private VMAs
dd6cad71fffac1ce9af5637af6d7257ac60e7087 mm/hugetlb: only check PMD table sharing for PMD-sized folios
eff52fa6258870d19c1ec82aeb54787084d220ce mm/migrate: check hugetlb PMD sharing in move_pages()
9cee6b838efc6b1c5b252146fd6b1b20d35677f6 mm/hugetlb: don't share page tables of a VMA during mprotect()
0a833934d207d4890a594b3a8aae1cfb43b2c847 mm/hugetlb: don't unshare PMDs without PMD table sharing
369fa18064becc379bc2f578561e373850646310 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
a04262eb77760ee013e55e41b3e24afac7c467d8 mm/hugetlb: count migration entries at fork and unmap
958a57d2ba22addcfb2971c341ca7b32623a11fd mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
c1cbcd16d4a9001d96eac59693676122d496c29e mm/hugetlb_cgroup: track in-use folios per cgroup
854300793b566202bb77cdb6c5120eb9b86f3813 mm/hugetlb_cgroup: charge faults to mm->owner
19ae289e57147165667e0e3106a167a85e107818 mm/hugetlb: resolve protnone faults without a uffd bit
87996cc6fe5472c1b96f00adfe307a7b7bc0631d mm: memcg: always move nr_pages on reparenting for all zones
2f024fd54c2c41470483d0d41edbf8790cc407c1 mm/memcontrol: allow update of LRU statistic without holding LRU lock
47469e32b7e2665205faaa7c87a5b0551fa17ab9 mm/memcontrol: avoid potential counter leak when reparenting local stats
0338a1676749a570a7604f17b813af980ba19620 mm/memcg: add folio-based lruvec live helper
28ea6839fca3585df9a77b1ffadbbaaba35c86cb mm/mglru: rename the generation offset in lru_gen_folio_seq()
89f1c798647f371ff9dcb8c17ca9259ac27819bb mm/mglru: make generation page counters atomic
5791e4897faeda04d1bb5434f1387df9ab26e1f1 mm/mglru: skip the flags cmpxchg when nothing changes
cfd4c94362f08fdb1d7d77afd78534c6bb939d1a mm/mglru: frequency guided workingset promotion (MGLRU-FG)
b819ab4ee4f5863c9f544a2b890b3997c0ceabab mm/mglru: make folio lru referenced times count a generic API
f81a837143721c965f665b0c9ecc6d42d9a3bd8c mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
7e0c8d3b9e22cf892e9e1f449ccc944da37e67a8 mm/mglru, gup: mark folios referenced via a fast helper
38052373c09f2f82868cf8171021aa6736605ca7 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
65e4e46b5c3134d5430ac7f85b7818af0afb8405 mm/damon: convert to LRU refs based operations for MGLRU
b2b211f2774d6f5a019e00736f8197fdc2bb1b87 mm/khugepaged: convert to LRU refs based operations for MGLRU
634cbc113e09338d353f5ebc80fd2c3222d9a4d4 mm/madvise: adapt for LRU refs based operations for MGLRU
2bfa4b182652619ef8aeff382c02e9f85184c19f mm: factor out folio_mark_accessed_vma()
903879ac40b6d53f0b659ec5b31cc632b82ba22e mm/huge_memory: mark folio as accessed more accurately on split
68a368e2aee117f29b67afc115befecbaf2d9f82 mm/mglru: make PG_workingset helpers work based on folio LRU refs
8e32b095b3a2f1692bee4484b630f89a20abfeea mm/mglru: folio LRU refs based active/inactive number accounting
01d3dc4f64738489dbe69a3ce93d22326d0a2271 mm/mglru: make folio_inc_lru_refs lruvec lockless
ca7d2d95edefca90d3ae041872e396930aede5ce include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
9d8e4951353b7977c9b30af09fb88d27d655f23a mm/vmscan: move code to lru_gen_{add,del}_memcg()
69df4b4ecda1192797e57ff7764ddee1f9d19498 mm/mglru: cache the last memcg node, make tail insertion constant time
e2366095bced2ac4a804293ca9ab7e7a520a4efd mm/mglru: avoid redundant rotations of young memcgs
4fe2379d511e5abe331fc9570e4bf9bcbf4ef59d mm/mglru: reschedule between memcg reclaim attempts
92129622f8a0ae5d5969ac18da4638baf0a4455f mm/hugetlb: serialize subpool release with folio reserve restoration
039697bfc89641902cc56495bc40b3ac01c3f6ca mm/mglru: fix the outdated can_swap field of the aging command
7d821eeb6ff99ab1bef51306bf587287fe808b36 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
0d161cbd2933d4d2d8686919bd098bed385d36a1 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
459d1d27470d9c346b76f33c225952edc710bed1 lib/test_vmalloc: check vrealloc page counts and data ranges
4478f29706cd65bd1efd9d6079964c6d5efd25a4 mm/execmem: make sure freed memory is removed from busy_areas
3d6030c8126b4396a5bb0f253349eb97bf7ddf9e selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
01fee7124e3d21a9dfdda1ee35998d329c7cfc16 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
6781372879153c8c34c761e96b72af9a48ba2049 mm/sparse-vmemmap: use page-table constructors for runtime tables
b20460ab8479b06069b07417403cb35a0668d99b mm/sparse-vmemmap: align page-table helpers with core MM
4fdf3bf282d9142c93753c2daeffbfc28bad4147 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
65044d30c44f10a12a38bff8631d94ec96added0 mm/sparse-vmemmap: support PMD mappings spanning sections
5f5476d860b3403d97a9c2851da670ce2c271c4b powerpc/mm: remove radix-specific vmemmap PMD overrides
d962fe3dbc5f8b0ce36a3324b1316b11704c343b powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
bb9bd16b1c58d8eb9109545183336a9b310a0811 powerpc/mm: reuse generic HVO vmemmap population
b8d40ec4603f30b59902bc02df0220315b7795ad mm: make mm_count an atomic_long_t
95f73c733d6ce7cde0020a6374b141f04543afc4 mm/mglru: prefetch the previous folio in scan_folios()
d2bd6840042793f375477617b53bbda8be3c2911 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
118c7026397efb670a7a80470eb31b9d9414dbe4 mm: zswap: add folio_memcg_zswap_writeback_enabled()
b246be1a6ebc11c99db162d653283a1a13c7475b mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
b0b6d8fdd59443b066dca28a918127d8076cedde alloc_tag: preserve the error when reserving a module tag area fails
d57a6e6b0dc5f3c524bd77785a438fcc65da486f alloc_tag: do not leak module tag areas when removing them fails
bffe28f0ade87d103a557273af3c4a247433bc18 mm/show_mem: avoid unsafe locking when reporting allocation profiling
74afee438f42665f5668f22a6b6a913412296e0f mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
9167e497e095c50d8738c49f405e748d9fd8a0b4 mm/hugetlb_vmemmap: rename vmemmap page list helpers
e8d1a30371aeb9e3bb377420e49fbc515b2d1c8a mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
c5ec263408affadeb86f8637cbf709ee5a9d02ca mm/vmemmap-optimization: move folio vmemmap remapping helpers
03803a213f4ed3856bef490b66fe7d07e8866eef mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
eb0cbfa2357508ce9405d01f1321a377ee8804d3 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
302960e07a7115600d96281283b0537dda6e41e1 MAINTAINERS: add vmemmap optimization reviewers
07bc4a4f87d677642b23812264fdc88f4cb6fabb mm/vmalloc: fix __GFP_NOFAIL retry after mapping failure
9cd606876a8350a038b84a7a3aff72d049920296 mm/swap: remove unused swap_entry_order()
d7b151c24e26a25579791fce27731a06ce72db1d percpu: add kernel-doc summary for pcpu_block_refresh_hint()
55e3d9a9bf76c4f8f42a77079a1aefaef2d7339e mm/early_ioremap: remove unnecessary KERN_WARNING
a1a23fafd3f83e5172b131fd76f088f45e46fdfe mailmap: map old mail addresses of active MM contributors
6e5924a5b6bfb31ad7198e9b4584d4540198ba7f userfaultfd: keep clean THPs clean in UFFDIO_MOVE
b6cd96d48afbff09783eca8dece3965a30fa71f6 userfaultfd: move write-protected holes like holes in UFFDIO_MOVE
9104a488e4d169ac43298b971fdf30443106e7bc mm/mglru: reparent without aging the parent memcg
ea7406582bedc905138dd3a754e9748a5c31deff mm/mglru: allow drained aging at extreme swappiness under higher pressure
db58ac7bca2f36e54a36183fd8b6d8c3b2c906a3 mm/hugetlb_vmemmap: disable HVO with KMSAN
2bd613a65bcaea9841487ba1ae7ce336052fed67 MAINTAINERS: add tree for execmem, secretmem and userfaultfd
d91bde3b3e30b54987c9f4096c448ea87b9b7f9a MAINTAINERS: remove inactive per-cpu maintainers
7991b24399c29cefd0ff2e813eec2ba90053f840 MAINTAINERS: remove inactive memory failure reviewer
43de2d5b8b372bbb7d514354a580ae135d8be0b3 MAINTAINERS: remove inactive GUP reviewers
29984e29da26b690f8c47ceb84524ac1a5d421be MAINTAINERS: remove inactive migration reviewers
c8fd5304255c7c6982ac29475b5096e488e268c9 MAINTAINERS: remove inactive MGLRU reviewers
efb7064c6a447ed12dba4f519c0afd500f59079d MAINTAINERS: remove inactive swap reviewer
5c165cf464ec6e56682cf02ce78eda2bec753e66 MAINTAINERS: remove inactive KSM reviewer
cd4f3087ba7fe45d1f3196369ba35dc03a1ae19a MAINTAINERS: remove inactive slab reviewers
1f9c9f6d0bdb59b19aaa5134cc4826922c191e83 MAINTAINERS: remove inactive zswap reviewer
af35ee2075c18da83dd2ce6e0e3c3965368c7535 MAINTAINERS: remove inactive KHO reviewer
b4fab53f57109745c13b71e46aaa396d913ba6d6 MAINTAINERS: remove inactive THP reviewers
f381674e4563f9d281ba414e660103bfda97a9a2 MAINTAINERS: remove inactive VMA reviewers
137a7188b56b502d0eadd9413af6432e024205cc MAINTAINERS: remove inactive rmap reviewer
3e8ef5579e5347ec7a15fe1eea57516de373ed42 mm/vmemmap-optimization: remove the single replacement page assumption
78d2f14c6b12fa40fbcbc45c15a0bd57545363b5 mm: zswap: avoid OOM kills during zswap writeback
68d9de88d78d51fdc175aef5cb7b8be61336bc86 selftests: cgroup: fix pipe fd leak in test_memcg_sock()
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
a5b479437603174eb2d4a47bac97f63e4ec7ad24 ALSA: seq: Close a re-opened queue timer before freeing the queues
d039cf0cc5dde8dff2ff8d974c410b071a512b4e ALSA: hda: max98390: Record the global disable time after the write
3498158bea39f59984938bc3a64f9012ab8e79de sound: oss: dmasound: reject zero sample rate
6e788a7c1af4849c7d7761cbb97950a531706cd6 time: Gate the compat gettimeofday() definition behind CONFIG_COMPAT
d0d7f0f7bc80048e4b6e7e6f729bab4023e60a6f Merge branch 'linus' into timers/core
bd97f3b85fea74b184905bea1b8d8ea683fd691e posix-clock, ptp: Fix lockdep circular locking dependency in posix_clock_register()
b19b4bb118f0b195b778c50f508fc51bdf139056 Merge tag 'mm-stable-2026-12-15-20-58' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm into for-linus
0f789e4c40a2b56879660faf7e2c1bf1afcebd46 erofs: allocate file-backed mount requests from a bio_set
3df6ace0bfe0a2986ef74766023f50b6d33aeebb ntfs: require ownership for system xattr changes
28362f5590aa5c10ec016da6e61c3b3ce6827aea ntfs: preserve write bits when the read-only attribute is unchanged
bc5d89e8c20eed0b08ec1e7bb8b492a0cc76dca7 ASoC: nau8310: Propagate error code from nau8310_clock_config()
c79f125919b5d70da24ba5d0fbe14216bf1f8562 ASoC: nau8310: Add support for NAU83G10VGT
d4ca287397a87eed6b15ee2b744f647b927fffae ASoC: nau8310: Propagate clock config error and support NAU83G10VGT
3e9aec4cbc82e478e5a841c170abded9d23b2374 sysctl: Replace **void with **char in proc_put_{long,char}
a76172907c17a4e986446ab23dc1d05d5ae17124 ASoC: fsl_easrc: Restore cache-only mode on resume failure
299b7f66df2c5599dd34a4b7083906f5a5178a04 ASoC: rt721-sdca: Disable HP impedance sense on shutdown to fix pop
ed3b82ee60fa63566fb6b651d9c7e0d73e563c92 Merge tag 'tegra-for-7.5-arm64-defconfig' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/defconfig
693416704bd41167401e41072999d7fe7e4035fa Merge tag 'ti-k3-config-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux into soc/defconfig
438a63b2d8ece77cd4c03392cf78c1b7ef55f8da Merge tag 'riscv-config-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux into soc/defconfig
e1e4606fe5fe37104e51e560a423af83e2c11220 Merge tag 'arm-soc/for-7.5/defconfig' of https://github.com/Broadcom/stblinux into soc/defconfig
8eb9f0408e01b70783250f8a8341ff188043a8eb Merge tag 'arm-fw-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux into soc/drivers
dc10b7d2f42564e7a1ccafabd049667b5aa1db8c Merge tag 'optee-for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into soc/drivers
f40cd9d86b8a9ef68fdbb0552e4706d60efddb71 Merge tag 'samsung-drivers-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux into soc/drivers
91edea794c9ea22aa652064c25d703912a8433ec Merge tag 'amlogic-drivers-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux into soc/drivers
6e76dfb2759b3f16dceacff42bc5fc8bd032ba85 Merge tag 'tegra-for-7.5-soc' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/drivers
1e64172b0b6eec282f0520dc569ceaed23e0ac92 Merge tag 'tegra-for-7.5-firmware' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/drivers
8967a4cfb759e386cb9b9339b5f3444f2c296454 Merge tag 'renesas-drivers-for-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel into soc/drivers
9a05be5408d30c2d9eb5406da3a9a60c486ab70d Merge tag 'zynqmp-soc-for-7.5' of https://github.com/Xilinx/linux-xlnx into soc/drivers
c1ccfcdf82e22d33f785d942a02fbb25365fe6ec Merge tag 'omap-for-v7.5/drivers-signed' of git://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap into soc/drivers
b9498dd52c8fe3f7a3490927c5cb014467ce84f1 Merge tag 'apple-soc-drivers-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/sven/linux into soc/drivers
73f59e465ee5a288613e46391c172d29bf83d789 Merge tag 'reset-for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/pza/linux into soc/drivers
c5d890fb20e87841e43865a58ad618592748f2c5 Merge tag 'riscv-soc-fixes-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux into soc/drivers
70b78f9560812e1702f4f6c8f663cc8b9a3af1ec Merge tag 'cache-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux into soc/drivers
4e97242ce674cbab7143d7d3f01398816c71019d Merge tag 'aspeed-7.5-drivers-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/drivers
08c2006c9a7b9952e4ac712eb71d50bc9f290ddd Merge tag 'memory-controller-drv-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl into soc/drivers
76ce49db24962ae32c038dc517cc058d73f62215 Merge tag 'soc_fsl-7.5-1' of https://git.kernel.org/pub/scm/linux/kernel/git/chleroy/linux into soc/drivers
6104f90e6416a775c0bacbf9a22871cf0337c003 Merge tag 'tegra-for-7.5-arm-core' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/arm
d865c13cb9c4494a4cf35f21932bdec9d578dd5e Merge tag 'omap-for-v7.5/soc-signed' of git://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap into soc/arm
13800808c6007a071860083969163c13a70a0597 Merge tag 'v7.5-rockchip-soc32-1' of https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip into soc/arm
2f8f538728bf278c7c0e385b36841420207b00a7 Merge tag 'vexpress-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux into soc/dt
91cf133e94fa513a126b8c085667299aff993962 Merge tag 'qcom-arm64-for-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/dt
f6039ad549bba5dc88a9286cfc98bc69654a0bbd Merge tag 'tenstorrent-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux into soc/dt
6838fa5245471863230fba08f7d5f28258f33f4b Merge tag 'samsung-dt64-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux into soc/dt
2ca0c9c30bb7d1e17eb6660a2e56210468cad5d4 Merge tag 'samsung-dt-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux into soc/dt
a1452d7334777bb9f3b44cb900158ad2a774aae7 nvme-tcp: copy data if splicing it fails
1b97400d4d37c29f71fe7dcf938f4d8bf6153e8c nvme-tcp: don't splice the header of a PDU with data
ec6c2de207a00e42bf88969c92f9573b8ce2b49e nvme-tcp: stop sending after a truncated PDU
5c2d27dacded186c013c9d5a8463823c9f6d57b8 nvme-auth: fix data race on ctrl->transaction
85d613602d11c89cd5e1706424bfa57da493930b nvme-pci: serialize retry queue deletion with shutdown_lock
7fbfa0feb7bfc33f0b2f124aad5c9f4da63e6eb4 nvme-loop: overlap the grace periods of the I/O queue teardown
edca518f8a5cdfd79dc0ee0052515006f582a42c nvmet-tcp: use an aligned buffer for the TLS record type
ea6873f4f0140a629038b9a8c6bc4f9b8aa3a22d nvmet-rdma: avoid reading the command buffer after reposting it
b17cb186b3096697424b93f446ce2304b6569c80 Merge tag 'amlogic-arm-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux into soc/dt
0b7e67b0651fc0a6ffe2816d5c520a6ff90cb86c Merge tag 'amlogic-arm64-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux into soc/dt
5470df2870be74bc8fa6cf49a6719e5aecf04bcb Merge tag 'thead-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux into soc/dt
a657534c74b5e3b9cc8513ad73e890284d2da12a Merge tag 'stm32-dt-for-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32 into soc/dt
c405e74f5ef4dba9b0a3f42a74970b4cf7c3cdaa Merge tag 'socfpga_dts_updates_for_v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux into soc/dt
a3845e1622c7049732b692d837273c14be1634e0 Merge tag 'imx-dt64-7.5-part2' of https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/dt
112d4a36c47237c6afca00d9e564f01ae971eb41 Merge tag 'tegra-for-7.5-dt-bindings' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/dt
c9aad6bb9fee531b35384abebd4ae06a4d695283 Merge tag 'renesas-dts-for-v7.5-tag2' of git://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel into soc/dt
d0e4277c78866a23f241107bb9c3b2fb5950261b Merge tag 'zynqmp-dt-for-7.5' of https://github.com/Xilinx/linux-xlnx into soc/dt
41d8d5b682bbbaedb78ce167b9aa4591754f320f Merge tag 'omap-for-v7.5/dt-signed' of git://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap into soc/dt
79c9e505a170b388ca869f5a925a4432bcb0c314 udf: Use the parent's generation in connectable file handles
cda989fe944f545ee380d970f495b8ca9ff4983c Merge tag 'v7.5-rockchip-dts64-2' of https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip into soc/dt
ce0c21f61e53b2efb9a19ce99f75dc79fc8385ba ALSA: hda/tegra: Disable clocks when reset deassertion fails
cee17ebc641e42387236650fc812635f0432d091 ALSA: emux: register only the hwdep device in snd_emux_init_hwdep()
5247e4009d54cd72c61fea2809751df22040b6f5 Merge tag 'riscv-sophgo-dt-for-v7.5' of https://github.com/sophgo/linux into soc/dt
d4938de14ae81f1ff84a1947309a01790ec5d751 Merge tag 'spacemit-dt-for-7.5-1' of https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux into soc/dt
0f38b8ca95b1314f9abceeb3462ae975c2870038 Merge tag 'ux500-dts-cleanup-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik into soc/dt
67cd7eb7ef21c22896a755de74694efa91897972 Merge tag 'realtek-dt-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux into soc/dt
c0c9970d9927934e80a9b102383164b7fd65891e Merge tag 'tegra-for-7.5-arm-dt' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/dt
6b0baddb9377a8ee870548c5c564ca1b4aa6e469 Merge tag 'sunxi-dt-for-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux into soc/dt
f4e40316bf2ca4807136be16d3d5753fb823c725 Merge tag 'sunxi-dt-for-7.5-2' of https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux into soc/dt
1e83776bcc94309d967c5637c0eb3a8c0a4ce043 Merge tag 'tegra-for-7.5-arm64-dt' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into soc/dt
3d05dfbc5af03fce888ceb523344576ca628f963 Merge tag 'ti-k3-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux into soc/dt
8093652b9f9d3948fa70110ac445858c6b3d4186 Merge tag 'v7.5-rockchip-dts32-1' of https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip into soc/dt
7af3a1c3aaa67e29648401ed120abb5bdd9e1ce3 Merge tag 'v7.5-rockchip-dts64-3' of https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip into soc/dt
b0c34473a8c7ab43ebec4b98d3ce4a9466631b1d Merge tag 'apple-soc-dt-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/sven/linux into soc/dt
e5c36aaadc091ca832d1e71b8f4865cbb5a7f0de Merge tag 'riscv-dt-for-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux into soc/dt
cd3647acbe9869471cfd001a6cf7e038308e59ef Merge tag 'qcom-arm32-for-7.5-2' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/dt
3ad51b326f8b62181fa3606f8c01adc50e2b9436 Merge tag 'mvebu-dt-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu into soc/dt
aba9dcfbbb658bda4e2f132e9ec64e41c303e0b3 Merge tag 'mvebu-dt64-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu into soc/dt
46e8a25b00d0cbca7121b16506f10f652b6b4b11 rust: uaccess: support bounded forward buffer traversal
69f9d34f1a01e5a4b01cec7f39924567b6bd12cc rust: vfio: add common VFIO device handling
2bc4d09e9618034fbcb11a08dcc3793e724e1539 rust: mm: add VmaRef::size() and VmaRef::pgoff()
7f2a0fec2e4319af70d7a063791fbd1940d45afd Merge tag 'md-7.5-20261216' of https://git.kernel.org/pub/scm/linux/kernel/git/mdraid/linux into for-7.5/block
a42e181ed4409aef0b6d237b733ad2c1d31dc73d block: partitions: avoid overflow in the end-of-disk check
0c256bb0454fb17fd514093fc71523efa7b8ac45 perf annotate-data: Split three operand x86 instructions on their last operand
60a4d69f640271bc546e09fd3a04872a5fc0639d perf test: Exercise the x86 operand parser
a435435cc377dfc7fc7d128549cb87ae20a06064 perf annotate-data: Include stdio.h and stdlib.h in the data type browser
5566a461f24fba92ee815add4c06de1e6de9184c perf annotate-data: Free the whole browser entry tree on teardown
1bff6f13b1202215657c1801a35152faa83130b4 perf tests: Clean up the data type profiling files on the early skips
47422b83ce7dae9841c9fc979b3df7398aac37b8 perf test: Skip the data symbol test when recording is not permitted
534982cd0d96858b3f694c3a690150d571c69786 blk-cgroup: wait for old blkgs to leave queue before disk rebind
7704353e682343e6498a7bf42dcb7fd56a9cdd58 PCI: Avoid D3 in runtime PM for AMD gfx v12 PCIe switch upstream port
61458ac5e9134dbaae8c4f14c0298a7730577acf s390/dasd: fix coding style issues in dasd_fba.c
1af8d9c1279da76c17369185f8ff122ea71f4296 s390/dasd: Add device type defines for FBA devices
dbb125befe4a3980bff568ee77a1e2e97c793976 s390/dasd: Restrict discard support to virtual DASD devices
21d704ed434715a08a75b3a26f148af62439b828 s390/dasd: Make FBA discard support conditional per device
6c7ecea37194989f1bf47cd5a1551af5f659b2db s390/dasd: Fix memory leak in FBA driver initialization
12cd6854edbe4dcc3dabb6e0d4a91b944ed94b9c s390/dasd: Fix dasd_vol_info_req leak on module unload
8fec43350b6834372b0246193694b59fa815781b s390/dasd: Fix off-by-one in FBA dump_sense CCW print loop
ffe9705174646413a9ef9b06be5d99736b5bb1af landlock: Use TASK_IDLE in the TSYNC task work
39ce1d09bbb8f7a0a824112cdca2defc03137892 landlock: Wait for the TSYNC siblings in TASK_IDLE
c411b2bad7b65f2e060b4f79549552677d8005a9 landlock: Serialize TSYNC without exec_update_lock
3e77552104fd936472947a2823bfb9f6d757ac1b selftests/landlock: Add a TSYNC test with a sibling in vfork()
bdc2a7f972a67a652e30f868f8f586e01f22ad37 landlock: Document missing errno cases
812ce4039cdaafe2d697662f2b034e63066be8a0 rust: pci: add a conversion from pci_ers_result_t to ErsResult
497d9fdd1111b0684299b03f287dd5f538716946 rust: pci: add checks on the driver bound to a device
d7144d6ba5ce554ced92514d09612cba913786b9 rust: vfio: add PCI variant driver abstractions
1fed0fbb8d18f6d8a7de12f733104959d94e80a7 Merge tag 'asoc-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-next
5147b49e583a1bf9e37ced3b9f97d51a9b5c4282 ALSA: seq: Send the UMP client name change event in atomic mode
5d97c1299af9a4fa74cb12644aca7c7d26a457d0 bcache: fix out-of-bounds write in bch_data_verify()
d860c412be77565e0d64d09716df35c7d254a1ad bcache: fix use-after-free when waiting for dirty-init threads
9cbc48180492cd3e85ad86d1d9aef7b133dc874f bcache: fix use-after-free when waiting for btree check threads
9baf468103f8c8d22b086aa01177aa92fa323506 bcache: move dirty-init state private to writeback.c
92237f5a7012e1aa57519fa046612878cb8ac778 bcache: skip cannibalize spinlock on recursive acquire
c65423e09a6a1ce9b075d005a5771277b5dd2177 bcache: hold invalidate_lock while reading the superblock folio
546f451621f373411c0d9c0a716836508a0cfdd4 bcache: fix kernel-doc warning on CLOSURE_CALLBACK
c56680e43526ff1b35614550dc9f574bfd36c66f bcache: reserve a bucket generation for btree node freeing
8abf26b41484b40d02faae52b4b38d97e2632bf3 md: bcache: fix typo "idel" in comment
deb94d69000e71adeafd3ee10eaed54a31e7117f hfsplus: pass the key buffer size to hfs_bnode_read_key()
b274053203db1b9c2f5c1f613b3e56daf59683fb hfs: pass the key buffer size to hfs_bnode_read_key()
d6e946eb0576a549238ba5be0700b36efbe220ee hfs/hfsplus: name the node descriptor size and the first record offset
c23d1879cc967dfd0720cf98b07e1f8b4264f830 hfs: stop when hfs_bnode_read_key() finds an invalid key
9e654f83bfa3d621b324eb9c44c515dd02217558 hfsplus: check the parent lookup after a node split
6828011a5c3522a16bc491808fb9ba22b9928999 hfsplus: validate attribute key name length on every read path
2c73838e66db9c6fd50f85cda6d1b1fc26b7ae83 hfsplus: return the error of inserting a new extent record
e6553fd396a28330a017a6a961c596321b7d46b4 Merge tag 'qcom-arm64-defconfig-for-7.5-3' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/defconfig
de3726fbc0f0115ebce28543ed0f921b43434e69 Merge tag 'qcom-drivers-for-7.5-3' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/drivers
85845dd5074652a5777b8e3c6901b50b91f90077 loop: stop using errno_to_blk_status()
254289ad68da4ac347e9164f740352f4419226c1 zloop: stop using errno_to_blk_status()
f8d8fbc25e945a5aa4aaeabe828fd28fbe86b4f7 ublk: don't complete requests with BLK_STS_AGAIN
a2ecc437f5aff367b49faeac22c13f886d4dd75d Merge tag 'sunxi-drivers-for-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux into soc/drivers
bf1a2298b90e1666cabfe5bf9de89760352ec48c Merge tag 'riscv-mips-dt-for-v7.5' of https://github.com/aleksapaunovic-htec/linux into soc/dt
7610a7ce6b05c75ab5f6c744d8ef224c415427d6 ARM: dts: ux500: Use the HASH1 peripheral clock for HASH1
72e11076c573ea1959fb7f10f15bf3618ccaa1c6 Merge tag 'aspeed-7.5-devicetree-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
e71272ea463e8ed611703c4646c45e5899ca98f5 Merge tag 'aspeed-arm64-7.5-devicetree-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
c50e2a0c1a73e89bf9bca223be2a22dc064ab313 Merge tag 'nuvoton-arm-7.5-devicetree-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
7260299209b0ae73e4fe0ef1a1ad6995673a5f11 Merge tag 'aspeed-7.5-maintainers-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
1eb8c16d519d20e5e9177e291cca7dbba5a08a85 ksmbd: statically initialize ipc_timer_work
63882ae693398cf44d7f347929777aca846ef9dc ksmbd: don't start the server from an init work that a reset overtook
38069010dab4b980da5b87f163703d6a2e33f787 driver core: Fix use-after-free for devs in the deferred_sync list
f5cbf7b4fdcbb2f9ad6726ab1be95924ea214aea driver core: Fix race between sync_list flush and driver cleanup
f24c40faa423434b9e0a44cbe2ae1680dafa6937 Automated merge of 'audit/dev' into 'stable-7.5'
004eb84246f29916b664a98b80ba2425fe34b9c5 Automated merge of 'lsm/topic-7.5-01-lsm_init_ns_alloc' into 'stable-7.5'
097b6279d85f515c0ae283e5a9843c9fa4e074f8 Automated merge of 'selinux/dev' into 'stable-7.5'
aa29c89e3d3f8573ec77b79b2963586e58f6941b PCI: rzg3s-host: Fix runtime PM handling in the NOIRQ suspend/resume phase
24c41bc300ec97fc48e56ddd4c0d97a18dc7659f PCI: rzg3s-host: Create the INTx IRQ domain before setting the chained handlers
cb685580ed86a8c3e89f2dd978bcefa1093a4d3c PCI: rzg3s-host: Initialize the IRQ domains after the IRQs are masked
0b51a490695bb71b31d7cf09d33023e056a06bdf PCI: rzg3s-host: Drop read-modify-write approach for the R/W1C registers
6547bed047db86ebc7c9249f4bb5a186624931d4 Automated merge of 'lsm/topic-7.5-01-lsm_init_ns_alloc' into 'stable-7.5'
708454c3b9852632eb9c21623cdb7fe6de53e74e Automated merge of 'lsm/topic-7.5-02-lsm_ns_free_change' into 'stable-7.5'
88b2aa676d3d25d20e78fddc19c6c8bfdc660c52 Automated merge of 'lsm/topic-7.5-03-lsm_foll_force' into 'stable-7.5'
e03c5d294ec6edbbb28d10522c58e9b72716578d Automated merge of 'lsm/dev' into 'stable-7.5'
e5e68000caf7d21863da53d6f141205d87551ee8 driver core: Don't advance the trigger count on deferred probe retries
4a5312eee1d565fd5e31d9175e19927d873b483b checkpatch: Recognize __must_init as a type attribute
3d8a9611e776f9e6e28fa72138d7f98dac373fb7 docs: erofs: fix text style and formatting
f76267cec9ff904a926f889c120ef6cf05dd838e binfmt_elf: fail the exec if the image can't be trimmed
ea226bded98f0b064a78716eedece2fcb64829bb binfmt_elf: don't leave the alignment probe mapped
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
2cd913d5fc787cf236148510b4f17b404110ba2d ALSA: hda: beep: Cancel beep work at disconnect when beep is disabled
e98de5351ed1f153c653cd434b09554201607764 ALSA: usb-audio: Add skip_iface_setup quirk for Steinberg UR44
5d353714fb45847a841faf7b95bc21eec347249f fs/ntfs: restore secure default fmask/dmask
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
e254f50dfef7e9a42b215ee6d76985f7bfb4fef2 mtd: cfi_cmdset_0002: point() only through map->cached
7c084368fbc52212bcbafeb1e2b37df2d61a0be4 mtd: leave the device type unset when naming fails
6cdf671281eae7e49d784abea00f83ce6656dd0b mtd: take a reference when opening an unpartitioned master
5ee3a95ca0b9cc96cdcf284a2525c77ff776d708 mtd: docg3: check whole-page OOB writes in the selected mode
0866b2534e14b373f2ac99951728fc8c76f721da mtd: docg3: invalidate staged OOB on page write and block erase
c405aa74f0910c4e29e37b7bf1136729fa2a1aec mtd: docg3: correct BCH errors in the buffer holding the affected byte
5b773bea105aa542a650e1acc1a510746e8cbeef mtd: docg3: return the requested spare bytes in the selected OOB mode
621b1c5b87c6c4a0adb1cfccbd44fc04874a176d mtd: docg3: report the maximum bitflip count across read pages
71b833628187b8201bb61883cf7cf4f6b6cc04f0 mtd: ssfdc: fix inverted bad block check when probing the CIS
68ba8ae3e270fcad9b4032d68d5bdedbe4182097 mtd: afs: reject unterminated v1 image names
f6a19523e3b99585a4c3148ad2ec3d14a95ef7b6 mtd: afs: don't count hidden SIB entries as partitions
01232cd1ebd21eba53b01f4b77f9b596c8a9d496 mtd: parsers: redboot: avoid NULL dereference for an empty FIS table
2d1f7db35deb4f9b2a8d57fbe8933236b6971497 mtd: partitions: Skip OF child population on partition parse errors
dd94a9cca9929ae2302a7d6c7e966cd2b64ac10e mtd: serialize dynamic partition registration with removal
214858a5472141e75a6f843566c4a7f5aabb006f mtd: core: initialize master partition state in a helper
0f6f5cbcf41b3d56c1c95c48d40a5127c7ec3f99 mtd: virt_concat: initialize the master state of the concatenated device
a829de84a2fcdbf61db6dee069fb68311e33c567 mtd: mtdpart: use parent_size consistently in the bounds check
e825ca27f015628c6f6a46a47d41b78d5c5da9c2 mtd: concat: pass each member only the spare bytes of its own pages
8f66f08ddc2309131ec23197a50c3a307a69fac7 mtd: concat: keep the ECC statistics of every member read
c3752e5e518f0cef99a34bd3a60736159c83a432 mtdchar: reject OOB requests that run past the end of the device
0c5ab8f603f02e7a452470905383228b4c22628c mtdchar: bound OOB reads to the data in intermediate chunks
53506141803406c7c5d2799730a336543f4f6544 mtdchar: advance OOB-only requests past the pages they transfer
18b7aea110e8cd00c57392816c7ff49339d73e37 mtd: mtdpstore: Ignore other matching MTD devices while one is attached
3cafe266c393b1a654830bf3f55195d9f57605b9 mtd: mtdpstore: Do not detach from an MTD device that was never attached
f3b791c03c712cd9897af522972a0e1553c377b5 mtd: mtdpstore: Set the MTD device before registering with pstore/blk
714477f6119df563d305f4e231a12bda5e812cbb mtd: spear_smi: initialize the wait queue before requesting the IRQ
66eb84b3c4722060ea9f2ceeab568ce3c199a848 mtd: rawnand: match the full ID of the Toshiba TC58NVG1S3H
9255803f06a7a3f7d2a7b9f5893f8f7b2728957d mtd: rawnand: ingenic: Fix BCH_BHERRn register offset in jz4725b_correct()
7b1952f2729597268ccdc298d0460156a949887b mtd: rawnand: ingenic: Return corrected bitflip count in jz4725b_correct()
184cd7ae45c681a3b5038e23b481ae9aeb631a6d mtd: rawnand: ingenic: Bound byte offset in jz_nand_correct_data()
7b7ca7f8ac3d948f537174f2e0e44a6d9c197a16 mtd: rawnand: qcom: Pass raw_cw to nandc_set_read_loc() on raw reads
b153952dff8d5828e27f5037028f16a357f415d1 mtd: rawnand: qcom: Propagate read errors in qcom_nandc_block_bad()
0a34028388d78efb63fbdec19936f1a8dc498d6d mtd: nand: qpic_common: Clear and validate last_cmd_desc before submission
92f22a448fd6c9a9ce784f08e4420baaac8428ee mtd: rawnand: sh_flctl: Reinitialise dma_complete before DMA submission
900c4944f5c3cd1a06056718fc0e586562e74b7f mtd: rawnand: sh_flctl: Fix DMA unmap on mapping and prep errors
3cbdf687b1f89f68c63685b09af2815e439afe23 mtd: rawnand: fsmc: Remove unreachable DMA support
82541522deffbbb46f1e29346718e157a06e5b42 mtd: onenand: limit the last spare-area read to the remaining bytes
73a3ccd8df816c6b1435357018b570308c87bda3 mtd: onenand: take the spare-area column from the OOB request
f69809805dd1d20ecd4ef72d60cab62fbefa6dd6 mtd: spinand: foresee: Drop QE bit of FS35ND01G-S1Y2
f9d7b11709b3f5dfaabf2c564d93622accfaa333 mtd: spinand: foresee: Add support for FS35ND02G-S3Y2
89cdc469dfbf9e424b6f66fb38d677b9b556d616 mtd: rawnand: sh_flctl: fix NULL pdev deref in flste IRQ handler
0937f4b6d151899b71139facbc0cb0c3f447cc1f mtd: nand: ecc-bch: Clear ctx.priv when freeing engine configuration
88b55483e197087fe8c10de4853b0caebe4a54ef mtd: rawnand: cafe: drop redundant DMA buffer free
4b821264ff86af778e8b23304e18989640dfa7c5 mtd: rawnand: rockchip: write nfc->page_buf in raw page write
968644bc0520f724aab50d5b4a2acd394b7bf96e mtd: rawnand: cadence: Fix DMA device dereference when DMA is disabled
7cdb978f3428be125f7c4e741a639c552979fa28 mtd: rawnand: cadence: Only copy the delivered OOB bytes
8c9e6137b84870fcc29a7f702a68d7385ec5c5b8 mtd: rawnand: cadence: Size the bounce buffer correctly
2a30ff479d028e26037459efcde28b236b662d6f mtd: rawnand: cadence: Scan all chips before registering them
bb971b043c8107ec2c31b1881616195ec520a01c mtd: rawnand: nuvoton: Scan all chips before registering them
d759c32ad7899fe66c9a371e78ed150ae3184f3a mtd: rawnand: propagate raw page read failures in nand_read_page_swecc()
630a59982918082b498ce183416fbfda8854bec1 mtd: spinand: foresee: add support for F35UQA512M
94de6e47ea1184b3e9466f7a86d0242061ba6c95 mtd: spinand: gigadevice: fix GD5F1GM9 ECC status handling
640995d9b5fc1c2ca808f89b1121ece44903b869 mtd: spinand: move continuous read op macros to spinand.h
0fd6fca80bd917fef805a332162a69a028eee795 mtd: spinand: gigadevice: add continuous read op variants for GD5F1GM9
6ccf3d1d9538f7f4204f6331e3ef8a284f5ed5bc mtd: spinand: gigadevice: place GD5F1GM9 entries before GD5F1GM7
374052651fb2fd9844770bf62f0fa8799d2406b7 mtd: rawnand: diskonchip: size inftl parts[] for the worst-case partition count
ae6e911f8dbd3250f6a8eda47bb2a3b4c104e082 mtd: rawnand: diskonchip: size nftl parts[] for the worst-case partition count
e6d1f3449423ecf9d2e86f909754ff8bd35b1334 PCI: hv: Pass hwirq to hv_pci_vec_irq_free() and unwind parent IRQ on error
051f418924f472ff800425829889f63ad4fec694 PCI: mediatek: Tear down port IRQs and domains on probe failure
78b62050105a27f8a7cef9834334b6ba0f2d2f0e PCI: mediatek-gen3: Fix inverted max-link-speed comparison
625c0ea03e95be8f61c5fe7a84cdc542b27f5308 PCI: j721e: Check the error of the ACSPCIE syscon lookup
b3560fd5b1c910f1551cba40b62a3b21b597abfb PCI: cadence: Add flag to disable the Completion Timeout on Root Ports
7d04a177981725f0d49023c939a0cf3806596a43 PCI: sg2042: Disable the Completion Timeout on Sophgo SG2042 Root Ports
8a7feb3ed69138f56962513ae57a1438819558c6 PCI: aspeed: Use fsleep() instead of mdelay() in aspeed_host_reset()
34bb50ce3411bafda7cd9011ec7867cde91aaeda PCI: layerscape-ep: Use threaded IRQ for PME event handler
00a964980adaea981bebbd46171299220387d058 drm/xe/hwmon: Remove registration_lock
7ad834322f1d5d4dc923aa6399346b4bfaab19a9 dt-bindings: remoteproc: ti,k3-r5f-rproc: Clarify AM64x Single-CPU mode requirements
ade4ef10d91bc06af851189f709cc8a1e68f8380 drm/xe: Fix unused tjmax_fan_control_enable attribute without hwmon
364c28ac3339f03c87cea4f22a672d9f45cb8a4e drm/xe/ras: Skip page offline processing if page offline policy is disabled
4b57c75c26289e54d6b37a4a599a02c397b8d7c9 landlock: Document the risks of sharing io_uring rings
39dd00eb36c34a5e09f6e7f20aca4623ac5017f6 landlock: Document the access-control threat model
26d3fdadc6766f494bbe409dd9e6ae2b149e8da9 landlock: Recommend the Rust and Go userspace libraries
72f1b2f6248c1dad29624e0eee904310fce09adf landlock: Document that FD_CLOEXEC is set on new rulesets
acf32cdf5058be25f8d3e45be268b6a9518458e0 isofs: Unmap the zisofs output page with the address from kmap
e45255436f238fa0ce4fd88738a4f29a7ce2b5ee nvme: zns: reject an out-of-range zone append size limit
941ea4addf685453654e27c6c5b1df9e26aac3a2 nvme: decode the FDP Get Features result as a dword
9f35d4d46b6a48fcabbc2f694e12b47560f18543 nvme-pci: Ignore StorageD3Enable on Dell XPS 13 7390
aa83af9da4f65d3b75e0c7c1012d1423918c45ce nvmet: add cgroup_id to charge namespace I/O to a cgroup
a97bf0738539a5e5528545ad29c87b12d7da6b26 Merge tag 'nuvoton-arm64-7.5-devicetree-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
f9f44e3520f9f3835c200df90a1006ca46a5732d Merge tag 'qcom-arm64-for-7.5-2-resend' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/dt
78b2a950bb159521575df316ea5ceb5875ee012f Merge tag 'qcom-arm64-for-7.5-3-resend' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/dt
de65d93b1c3b4eba64a3aa1858690ae745a61281 Merge tag 'arm-soc/for-7.5/devicetree' of https://github.com/Broadcom/stblinux into soc/dt
c6494d79825d3660e11ba9dd69b55485f7a301d0 Merge tag 'arm-soc/for-7.5/devicetree-arm64' of https://github.com/Broadcom/stblinux into soc/dt
68ab942374ed99a17bba38906cf993c8b5fc3013 Merge tag 'arm-soc/for-7.5/drivers' of https://github.com/Broadcom/stblinux into soc/drivers
e1e83c74d8313076e6ba7ee872631c1e8cd87413 Merge tag 'arm-soc/for-7.5/soc' of https://github.com/Broadcom/stblinux into soc/arm
993b7f3275fcdf98dd836fe7b9f1726b7129384f PCI: Rename whitelist -> allowlist, blacklist -> denylist
8190bbad3da9c42f8941208448db370f60c6583e PCI/ASPM: Rename pcie_aspm_sanity_check() to pcie_allow_aspm()
7a459592605d4150eb08cc23a7322d47aa59bd60 nbd: clamp the timeout before converting it to jiffies
33ca60b48c94425c1bdb407134dac78b223c964a nbd: fail requests stuck on a dead socket when timeout is 0
ef4a3c414cce816f38bc35d047ac435772217198 blk-throttle: read jiffies once in throtl_trim_slice()
adc9e28016d70991a327a00452dcd2635d15698f docs: submitting-patches: Remove the trimmed backtrace example
d5bf204b0904bed8e4a9f746cc9cb114d8203629 Documentation: embargoed-hardware-issues.rst: Remove myself
56f24bbe55588523abf8f05a69570a1d6cc2e9b5 nbd: drop stale partitions on NBD_CLEAR_SOCK
e4e0c57b3ba9268862cf8feab23247bc02ef1f75 virtio_blk: set up the queue locks before finding the virtqueues
1bd39de4cc77c168f085e106dbb8b880b59d171a string: Add streq()
3a13eda09137520b36331941fd7fbee148508a91 string: Add strprefix()
1532f07de4fdf1fcc15b4dbf9d723b568c28935b string: Document corner-case misbehavior in str_has_prefix() for empty prefix
35eaa53af173f9a52366eecf53205906e6e7415c device property: Fix fwnode_name_eq() for empty node names
7b2cbdfc72b4754304d93881da76254e67acf3eb erofs: validate internal inode types
4df0770d65011cc5d96925561c8db5089f4d5b10 erofs: avoid size truncation in erofs_readdir()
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
4f023619e772f45ee3b6379dbc92fda0e64cbc84 arm64: kconfig: let ARCH_BERLIN cover Synaptics arm64 SoCs
467aa691fad6949b1c97ea216f5657aec6877dc4 math-emu: fix wrong word index in _FP_FRAC_CLZ_4
368154039ea589e1c0e85ada3529a19eb1f5c567 fbdev: pvr2fb: release PCI resources on probe failure and removal
cc2cee89988edd7093cffaf729da75f9e38629d7 fbdev: viafb: fix slab-out-of-bounds read in hw_bitblt_{1,2}()
c89681387b2f31856c0988bc807a78d03e45c19a fbdev: viafb: deallocate cmap after unregistering framebuffer
8845049fdc43377234a1e0837c6e36bb7a6993b9 ntfs: use ERR_CAST() in ntfs_attr_readall()
83330f14eb18a45ca560cb805d71bf7a52752b10 ntfs: fix bio sector and length for unaligned synchronous attribute writes
2b1076d090983d56320f6054f2b6c2141997429a ntfs: remove unused ntfs_pidx_to_cluster()
f34f528bf1e2b44b4a728a792dfca78f3da4474f smb: client: fix the inverted setuids mount option
335fb7c7b897d1c31c4c4d09e322d1b973d87865 block: skip quiescing the queue for the default elevator
7eb8743b0639741268c3106139708e2e3ec679ab fuse: report short FUSE_WRITE replies from the writeback path
0625ec0978601fa26b6701ac2ff56675f425f335 selftests/fuse: test short FUSE_WRITE replies on the writeback path
2bb86348b07328ea4c48585a745395e7acd9d8dd fuse: torn read of i_size in __fuse_copy_file_range()
2e8bc2927fa5b0f74f19b9284bb4a1728a72c474 fuse: check for bad inode in fuse_page_mkwrite()
d7a5bdb65f726f5667c1ba2881ce8202cbdbdf9d MAINTAINERS: add fs/fuse/dax.c to VIRTIO FILE SYSTEM
f80fc25e16c7531ab9a69c51999ff9c85455e23f fuse: move fuse_statx_to_attr() up
65bea5d5c378aa1b8e34e03a226086f8ad015e63 fuse: add FUSE_OPEN_ATOMIC
755f95521055dd79e3092b5c72ca5729d99ea791 block: don't take i_rwsem in blkdev_llseek()
6ba9f090d5376e523a39e37ea00b20d01fbc7f16 ublk: pin ublk char device over the quiesce cancel
6e20d7392e86ea14c6a3e20a83cce9c2220106ec ublk: don't wait for a completed flush data request in STOP_DEV
a302f0c1a03d626d07a5058f6493350ad47f563e ublk: don't skip a completed flush data request in ublk_cancel_cmd()
7ab0a7ed643108f55682a9e60eb50a7b8c8e2d9e ublk: let the cancel helpers take a drained flag
86ca8cabfa5ec5a0ec44d7f2d8ca8d6d0c2bf23c ublk: drain the requests owned by ublk server before quiesce cancels
68e73540f64167db5061e8e53e215c1a61fa3e7e selftests: ublk: test that QUIESCE_DEV drains ublk server's requests
af99002452cb66ecddb6d348c5718c9b04598e8a selftests: ublk: test STOP_DEV, QUIESCE_DEV and kill with emulated FUA writes
1147c483c1157c512365e1c9c4b6fe248589a29e Merge tag 'nvme-7.5-2026-12-18' of git://git.infradead.org/nvme into for-7.5/block
4dd58cfae927d0fc601889b8b45ea2e1057e49a3 orangefs: Free client debug mask array on errors and exit
5df3f3e3b03bc36f9792455eeac3b8f8f7408123 compiler_types: Require Clang 22.1.0 for __counted_by
ab098912d03a2671f6fc2d06d2d628f997220636 selftests/fuse: add test for FUSE_OPEN_ATOMIC
3004150a5cb33a6a5a085f0e8a61b0760b9b6195 selftests/fuse: answer unhandled requests with -ENOSYS
7a44c4abe11069b63cc73c70f70ebf11a1df20ad fuse: fix async readahead check during congestion
3ad2a1439bb8a3ff3f95ae47b80e7f0f2286b442 fuse: cache unsupported ioctl requests
453410f8d9ffb01d875bcb2b08d0018242e86a76 fuse: defer dentry_tree_work until fuse_dentry_tree_init()
485cabb01826ac645a668ca4b652a527142bd063 fuse: do not schedule dentry_tree_work after fuse_dentry_tree_cleanup()
d3c929fcd813ceff5bfcc8ce51f813a7cb717b36 string: Group zero related memory APIs in the header
982e7293cff827dec4bc4977d550f546f57c1925 string: Add missing Return sections
ab463640ce8beda2a15825333b964eb4c285f4a2 orangefs: skip client debug keyword lookup when cdm_array is NULL
ce5110a19a7a0372b5c90ffbf2165a395aa6f2ab dt-bindings: PCI: qcom,pcie-sa8775p: Add Nord PCIe controller compatible
6fe951221836117a3d63ee6fa06de98d0ff89f1e PCI: qcom: Add Nord PCIe controller support
82a0d4c27c0238c0a8bf96a1ba30124b9954f39a PCI: qcom: Skip ASPM enablement walk on resume
541001cc6a84d1a06176dc0ecb98c118e1ab3695 dt-bindings: PCI: qcom-ep: Add QCS8300 compatible
902d517ba14610c02e9f9f615f7d693e1926ba5a PCI: qcom-ep: Set initial interconnect bandwidth before enabling clocks
8387155b3c5b165daf538af4e94d60bf703e3279 PCI: tegra194: Fix Endpoint PERST# IRQ suspend race
388d6db5de771ea8a1cf383ef89f81f3fa7f4199 PCI: tegra194: Do not skip no-link Root Port remove cleanup
186d41de77a76112a1036ee1a11d4206a23da911 Merge tag 'rust-configfs-for-v7.5-rc1' of https://git.kernel.org/pub/scm/linux/kernel/git/a.hindborg/configfs into updates-v7.5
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
fdac265f610a9eceb409696d17b4c889acc5f555 smb: client: clamp SMB1 reparse point buffer to the response length
7d05700d2b8e1dfd1f8f89269bc399011c4d3bf7 smb: client: do not treat batch oplock or NOCHANGE as read-only
9c1a2a2baef5ab71447f7eb94c794a0713558812 smb: client: check read caching and mandatory locks in strict splice_read
428297239bf5b9eab9cc2ebd6dfe65ff5255b645 smb: client: don't send the raw value of a kuid_t
c1a388a3cbab277bd5751f6782b075611de59fc2 smb: client: release master_tlink last in cifs_umount()
29e88a8716d0bda260291fb4d2b21463f2ce10bd perf intel-pt: Fix off-by-one in AUX output hardware ID check
65df6bd07c34d14b498638598f60ea2d18c4f2f8 perf machine: Account for arm64 leaf_frame_caller in max_stack limit
6d9352b5915438da4e9405c4c29fd570250e03e7 orangefs: serialize client debug keyword table updates
8bdd97a23e3f72af7c3f96497e04145b63811507 tracing: Prevent Tasks RCU stalls during trace event updates
8adacc632295826572c52e8780d967ad38d6d93f tracing: Disable named histogram triggers
a586e4f7265791f83a2d2cf9c73f9851f7406995 SUNRPC: Add svc_rqst_set_arg_len()
1580f1b7465f0b31faf4658d55af48a01ad05325 SUNRPC: Move the receive bvec iterator setup out of svcsock
fa995b8e0fb8eedc5c95a49fbd024055cdc2f404 SUNRPC: Receive UDP datagrams into rq_pages through a bvec iterator
ad78e89530c1569bea8004a43c31213f9125351d ublk: clear UBLK_F_NEED_GET_DATA for shmem zero copy
b4157e095cd34c055d821541deaec9dab2d71209 selftests: ublk: test shmem zero copy with NEED_GET_DATA
9c02f48cf9911e91da7c02942476a17e952e52f7 Merge tag 'amd-drm-next-7.5-2026-12-18' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-next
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
d38fec6627e2e412506457d1c17f38a68e9bce38 Merge tag 'drm-xe-next-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-next
7d8bbf983c79e2c67ce816fc43bfb9b10dba88ec gcc-plugins: latent_entropy: Handle functions with several exits
d9b68b04256078f8918d9f6bfeabcc85f98aa83c MAINTAINERS: remove myself from SPI NOR maintainers
89401448a632429c0b25fe8862475b14538a2e47 Merge tag 'kvm-x86-uaccess-7.5' of https://github.com/kvm-x86/linux into HEAD
dac9b004693f68b02a2848ead4a70c190233fdb2 Merge branch 'kvm-multivcpu-ipi-fixes' into HEAD
94bd3af0995a52b9f13b7c4c94335434e278f9dc ima: fix races when deleting measurement list records
2fc7efee78bd7c89dabd702acf065fb33d14dd35 integrity: ignore non-volatile MokListRT and MokListXRT variables
169945c095d719024641fd8b6b7a3d40e44a4304 ima: don't print the raw value of a kuid_t
fc113587386e1db82c95d9cc8e638b4284c34d88 ima: discard modsig when detached data cannot be supplied
2c9bc7894f70c83f19b6b0ae7739bca3d5362b9a Merge tag 'nand/for-7.5' into mtd/next
8ccabc0afba809e8a303da31b24f93a029809a2b Merge tag 'spi-nor/for-7.5' into mtd/next
86ab29dda521f441fb7f5c3a35f35d24014b49a6 Merge tag 'lsm-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm
3820e0b0660f3b4b326a02d107a1b513ccfd59f4 Merge tag 'selinux-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux
4f11377e3d308ccd9280f9d5a756d5f7f5d187dc Merge tag 'audit-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit
edc6b0a920ac2c3812e166e87ac0cc287f2e515b Merge tag 'Smack-for-7.5' of https://github.com/cschaufler/smack-next
9cc3eaa3b1e232ba8593c4517632c1c71c3ba1a2 Merge tag 'landlock-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mic/linux
ba9d83c4d88ca0554cdaadc6be9af6940764fcb0 Merge tag 'caps-pr-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux
1658ded9085e8c873809066801a855fad5c18f35 Merge tag 'keys-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
833be4f43dc4fbcfc42ff304fb4a6dfc86d6ffb4 Merge tag 'tpm-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
a26dc06d7f8fdaa344d4f054584eefe4f153f08f Merge tag 'hardening-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
71d776eae10ff46861dc0ee90fb7f3aaacecd58e Merge tag 'execve-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
66a86e9471ea8210bdf562791c94d171bd48e179 Merge tag 'for-7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
1285dc6adc4a92e97387dd44cea03dfe6bde3a83 Merge tag 'xfs-merge-7.5' of git://git.kernel.org/pub/scm/fs/xfs/xfs-linux
bdc537c51ce07275d4d05477bb5a05cd5d0128b8 Merge tag 'erofs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
b337cc23176aef71a6aac1c4febd6974c2ba99c2 Merge tag 'fuse-update-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
4056e15a07ab346b8df713838243226a4c1dee01 Merge tag 'fscrypt-for-linus' of git://git.kernel.org/pub/scm/fs/fscrypt/linux
2e963b056ebd0e396472e1493d3000a9b033f7c8 Merge tag 'fsnotify_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
a423c71ee1bd2ae117a71146e4ce3cb1f24ad191 Merge tag 'fs_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
d15593b4d6190f30519bac6f6eace514c35e0111 Merge tag 'ntfs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs
5937b04df9c3565e1531bdcbc0323382c759845c Merge tag 'hfs-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/hfs
f4874b217b8e258c63d3bf3109559bda9e7d14bd Merge tag 'nilfs2-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/nilfs2
3bbf49c452c42748433e87c5c13438a6641612b7 Merge tag 'for-linus-7.5-ofs1' of git://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux
f0abc3fa039cdb81f5943d2c7ea578d81ea86d20 Merge tag 'zonefs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/dlemoal/zonefs
816298bf9227941f9e468da47e33c0771ebbc50f Merge tag 'dlm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm
31c198164e6b3efdc5c09be6223c47ce140fbd21 Merge tag 'configfs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux
c633aa0004498a7045c0380d013d793166b85ab3 Merge tag 'ksmbd-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
19a5241d15ae20c422520e241d77c6bf4ce1f675 Merge tag 'cifs-for-7.5' of https://git.manguebit.org/linux
a2be6ea985a23e6a7424403a3d75ba93339dcdff Merge tag 'x86_cpu_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
f2fa17b80b4b1034cc040504a6779e1fe420819f Merge tag 'x86_entry_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0f95ecafdcc6d55a6f22484a92be5c4ae30c6f03 Merge tag 'x86_mm_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
099d83e03f4ae9c821649800aeb5114272313c74 Merge tag 'x86_tdx_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
ee89c1c96ab9e4ade25f92f28ea4ae87c3730d38 Merge tag 'riscv-for-linus-7.5-mw1' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
2521c69a344d86524b8640edf315dd3788d88e6a Merge tag 'soc-dt-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
7bf35edf70439bd05f138ef43c09b33deb25ffce Merge tag 'soc-newsoc-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
b4c988386be9c4d19ff2c806f54e3835215c65b3 Merge tag 'soc-drivers-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
935eb70bd3bdb1008233e89847115b6ac085d10a Merge tag 'soc-arm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
e51ed5144bffe60cda785c4f4cf1538450211eda Merge tag 'soc-defconfig-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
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
3c7868085e20455dcca86628f074cae4af8d0a0a Merge tag 'for-7.5/block-20261221' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
f513a7313c11351a0115f7e618c75c819ae576b1 Merge tag 'mtd/for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux
c742a59363fba2ef3928a97666b22cc0edc132c6 Merge tag 'cxl-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl
fe170b1a7daad1432c56b296415ea9ddbea44ce7 Merge tag 'libnvdimm-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm
10810086dca85c9193a4dd5465615f7c30eff784 Merge tag 'i2c-7.5-part1' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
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
68498c53377c7d6a5f78783eb2fd00f0456700f0 Merge tag 'rust-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ojeda/linux
3850b2126add4333cb73b1db02984c549b1b850c Merge tag 'devicetree-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/robh/linux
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
f2ff61f518c31c511059a2891418024190ad34ae Merge tag 'driver-core-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core
361e242db296dd387eda145115d146b65919e665 Merge tag 'drm-next-2026-12-21' of https://gitlab.freedesktop.org/drm/kernel
2c0b51faf1e2cdf6e01bed5dbb854edd020e55de Merge tag 'sound-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
36a892d0dc65d9e8720dba821643dd267079a54e Merge tag 'media/v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
d544377548e72e2c9e3e1f30121799f77030d16b Merge tag 'mm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/linux
453cf5ed1430f5943f319719d9e0136dddd0f75a Merge tag 'mm-nonmm-stable-2026-12-20-23-57' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
6bec19c7f0da5a9f432e8730ce9f41c64e9b4feb Merge tag 'kexec-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
204d9a62039b78714199e4e77b03d07618af1f3e Merge tag 'liveupdate-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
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
94fccc794e9c9f14f4cb94902726f579bed336cc io_uring/net: send a blocking connect() that got -EAGAIN straight to io-wq
3ef2b935f9cb583f7d01718962dcb6e136f76335 io_uring/bpf-ops: serialize bpf_io_unreg() with ring teardown
e53149d853859d3c3ca9d0b1a12e1c7a6aa923ab io_uring/net: pass on the wakeup when a polled accept fails
604734cca858ff80f29e3593552b727f140c5060 io_uring: retry running local task_work when a push gets in the way
f7abcf846258e6e7e49de456fc0e4ca3834b8edc io_uring: announce the local task_work that a run leaves behind
ef3a640da41c54572874f94a7a69a41d8df9cb51 io_uring/loop: check task_work_pending() before sleeping in io_loop_wait()
956777df0039358d52c33697e426effef25dd127 io_uring/poll: don't claim a wakeup without getting ownership

--===============0041472648145819867==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c4a6ad67fcaf-19ccdec18fd3.txt

9278323a7dc22d3a79b0bb9bab08966b4ed9f569 power: supply: max77759: report charge voltage in uV
08aad9254c8042dfd36cade4381a62a3157d77ad power: supply: max77759: disable AUTOIBUS for CHGIN_ILIM
d4418c529e95bfc21528d2cd61e58ae8c0564edf power: supply: max77759: notify on mode or input limit change
94a5ec9bb11cc9fe6a02d3475068850eb3533b48 power: supply: max77759: sync supplier state at probe
81c89df35b437847fd5fc41dd64a474484ddbed7 power: supply: max77759: follow the supplier from DT
bc2de0ff51a59327fa2955e0605076279998b450 power: reset: hisi: Manage restart handler and MMIO mapping
6fc217ab2e32f913da74dfaf979844e3e5ac6999 power: supply: bq24190: Fix NTC status decoding for BQ24193
bf889e236ec13a2d7dc6658adf5af3985ab9b9b6 power: supply: bq27xxx: Check for short i2c_transfer() in bq27xxx_battery_i2c_read()
6cd6acab0fb4ec9a4604dd6e777f8493a6fc1228 power: supply: generic-adc-battery: Initialise bat_work before registering supply
5de4ff68ecb2cf0d13be79124c7760c3f081030a power: supply: bq24190: Manage teardown order with devm to prevent UAF
f315f8b0c63194fc231da91681ef4d4c03c7d09f power: supply: gpio-charger: Avoid printing uninitialised chargetype
58a2b093a5e9ee023a9aaf569ab12788b66d66be power: supply: ab8500_btemp: Remove unused global device list
e33ae4d33e925d8edd2f14f19e3ec441867a3749 power: supply: core: Reject empty ocv-capacity-table properties
bb82a5e3ec04fafc832dabfd5f0ee35c4f2df19b power: supply: cpcap-battery: Release battery info in cpcap_battery_update_battery_data()
82d5c85ec288d23ea382644348e9d263b93cdc5a power: supply: qcom_battmgr: Hold battmgr->lock in qcom_battmgr_enable_worker()
6cc36e057f0a7f61007bc8373fd47a21c2053a1c power: supply: sbs-battery: Always cancel delayed work on suspend
7778cfebeb93187a47251df6ad3fbbb5709e6786 power: supply: core: Fix potential work requeue during unregister
589315f2f454608d37b5c230f58c56820c7fb8b1 csky/vdso: Remove all gettimeofday() remnants
9cffbb66355775c9952b6cded16317977bf38fba arm64/vdso: Directly include the generic vDSO implementations
47d5c304ab3f2e4fbf0a03c22ec487697bde848d ARM: vdso: Directly include the generic vDSO implementations
f235667a4fa7f5124e5b3a34f4229d6112fb3488 LoongArch: vDSO: Directly include the generic vDSO implementations
4e4e41a843c8daa54672c2298c47c6687a438afb powerpc/vdso: Directly include the generic vDSO implementations
258200bbd4d7398c4dbfc3732c0a29684706247c MIPS: VDSO: Directly include the generic vDSO implementations
7885836d06b83e3a2cb48ad70c2a73a3f7c0316a riscv: vdso: Directly include the generic vDSO implementations
43312cc1e4335834df9ff2fac4c164c3dcc59139 s390/vdso: Directly include the generic vDSO implementations
0ef5df43c14cb696be5c22964a8e01ea7c6feaa9 vdso: Drop the old inclusion machinery
725d3ec94c3441c8c1a2adb55089d5d6da42404b timekeeping: Allow tick_length changes to apply mid-tick
bc8d9ba0b0d2daab186c9b1c33cc895934d7ec44 ntp: Recalculate skew_delta when the phase offset changes
f73bc4b6084d01dec35f51f81f9d3763d774fea8 timekeeping: Bound idle sleep while a phase slew is in flight
740289e8596538a6b24ffca848bc4c997fa8bb71 timekeeping: Reinstate proportional correction of ntp_error
cb4ed4a0eba2d616f41f2ec2e252ddb2527df1fc pps: Always use ktime_get_snapshot_id() for pps_get_ts()
152d4e676ee93bf56444ed1f7659560606eb3cb5 timekeeping: Apply extrapolated ntp_error to clock snapshots
b272821c7fe55bdd5480ed179eb58f9af912b974 timekeeping: Skip unchanged leap state publication in adjtimex()
2cc845f406273d30586473dfc9282227e5281f01 timerfd: Support CLOCK_TAI
babcb5cb4754bdb86f990ff0b47f301d58feb4b5 selftests: timers: Add a test for CLOCK_TAI timerfds
c98465fe8351a5a35a466ae1a6e39e48be1178ac ipmi: ipmb: Limit received direct messages to the rsp buffer
4392f488e971d522effbc016b899c2e11f785551 ipmi: ssif_bmc: keep received bytes inside the part buffer
685c00b283a663993a8802aa74f5afed1d9069d1 ipmi: ipmb_dev_int: initialise event handler read bytes
e6276ebbc7ca907dcadae9fccffa28d93903fb3f alarmtimer: Cleanup coding style and fix kernel doc
eb45a7f6a984a4d191d525739136c1be5b36fbfb alarmtimer: Replace alarmtimer_get_rtcdev() with alarmtimer_has_rtcdev()
2c988df1fc8c35cf406f25cd22fc673f0b4f53a7 alarmtimer: Move the wakeup state into struct rtc_wakeup
a9bc2749955f80f332b8aef063b45871ed612171 PCI: Free device name when pci_setup_device() fails
38c89d294fdff526b066cdcbda4c6cdbd1b682f1 PCI: Use Header Type to detect CardBus bridges in pci_resource_alignment()
4ffe6f3e827bd93ab4a006b56dfb8fb262f3d3e0 PCI: Fix off-by-one in CardBus resource names
695743415c5b5b2a507015c58809f71e9c627b9a PCI: Move pci_read_bases() wrapper with BUILD_BUG_ON() to pci.h
54fab90c56fe7ea1f57cb52a356bd8eacc933e50 mmc: sdricoh_cs: Depend on CARDBUS
ce4d9b606cd6ca876ddaef208fe20255310f5f5b PCI/VGA: Serialize per-file resource counters and target publication
0f762c807f840b193db2fa2d854feb79601a1d29 alarmtimer: Replace the freezer delta with per type expiry times
01a3b93cdd38cf0a87a292dfba8eaf238be9e348 alarmtimer: Bound wakeup source timeout on suspend abort
503e62ec4691e5d86e0c74af9ec45339b617435d alarmtimer: Extract alarmtimer_get_next_delta() helper
182ec6e984820a00e0817bb97233e4d63cc9fe31 alarmtimer: Reject imminent-alarm suspend in PM_SUSPEND_PREPARE
fc9bb1facaa463c378537ce07feb6932ba08f6c2 alarmtimer: Hold wakeup source on resume for imminent alarms
85dd9eddb1bece44815e11c648400821a2c2e3b4 timekeeping: Move timekeeper_is_core_tk() up in the file
4ea2cdc047462c3c44d279173877220edcbcda33 timekeeping: Use timekeeper_is_core_tk() in timekeeping_update_on_shadow()
338a698c2d2bc4595a78347b95c08fad044ffcfa timekeeping: Remove the unnecessary tk_is_aux()
777ebc89fd29f4469769ad17ccee3e8c9da5250d timekeeping: Introduce and use timekeeper_is_clock_valid()
75f6e7f596308bfacc3ccbac89c6e9c06756d8a9 timekeeping: Drop the clockid_is_aux_clock() check in aux_get_res()
180049f0866c8ccafbbfef17176c955bb2de7142 timekeeping: Drop the aux_tkd checks in aux_clock_set() and aux_clock_adj()
ed1f25c00cf94252e7d9770fd2aec410a1c038d8 genirq: Add disable_irq_noflush()
20a0fab68f64c13b1f9458c5645644d6a20547de PCI/MSI: Add pci_msix_write_vector_ctrl_and_flush()
12545321e2eff415ce901a7786441d450673b528 PCI/MSI: Implement irq_mask_noflush() for MSI-X
a4a28ae0657155778d652c3bebdbd658512521e1 timekeeping: Avoid plain 64-bit division
9758f80bff78af42aef744ac5c56144526f42d1b MIPS: vdso: Drop the inclusion of asm/clocksource.h
8f4703a63ee8b02a4521db1acf3a1127488ba39a x86/vdso: Drop the inclusion of asm/vdso/clocksource.h
16f75f61f044e981e7c9ca2ecba58e6b912be66b clocksource: hyper-v: Explicitly include asm/clocksource.h
1e8c597f99eeedc46548cc3321e4e766fbc67132 clocksource: Drop the inclusion of asm/clocksource.h
7e7e9aa97c2347afa08a5e92eecb8a9a77bca2de futex/pi: Don't attach to tasks without MM
1273e39cf09db2578a37382fb342f51d0147fc87 s390: Query arm guest time
da92a377d54d76beb9dcc7eda4c0a25c669a89b5 KVM: s390: arm64: Query Available Arm features
7737c91130a143e1e0aa0090ad16e41eada06ab8 KVM: s390: arm64: Verify machine feature set before loading
066cb15c5c9eb538ac4b6f09f3d558c96a26e6c8 KVM: s390: arm64: Implement feature sanitisation
a38be00a5957b844e58e7e5fbe007d0cdc404731 KVM: s390: arm64: Implement arm system register managing infrastructure
3269d905bba01b2d6eb8f6178c3d39fad05bc651 KVM: s390: arm64: Integrate system registers into the host
65432a3f629e2b4abf819e828abcf86bfaed3f87 KVM: s390: arm64: Use QAAF init save area
2ba2efe8f18a897c825ba03346a9420586c01c9b KVM: s390: arm64: Implement exception injection
a77e66243c3e00b001d2007baadaf8838e7613e8 KVM: s390: arm64: Finalize page fault handling
c5b536d3d91bd36b3e10dbc4d9a9aa9ee31c429f KVM: s390: arm64: Implement SVE for arm guests
3a5db9cd6e96f95b0b551558b58bb4018571b9ac KVM: s390: arm64: Promote PTRAUTH capability
0194f45a7abbb0cbb7c4b60d349af0c6963e3333 s390: Report AEF features to sysfs
88e55a4470381dc32f28fb0a116d7de079a8f748 coccinelle: locks: Add must_hold.cocci
a6fbf0475911839fbb72d09048abe50a28c548e5 KVM: s390: selftests: vsie_esa_test: add r0 to clobber list
3cd3acf595d8320a3d08a15e684793ecdcf8ab16 livepatch: Use my kernel.org address
0057a1cafbf0c821d025b54cb605a5f72adbe37c module: Clarify purpose and description of elf_validity_cache_copy()
275d46aa2cf8b12779c3bcaa6ac002e77a571a15 remoteproc: core: Reset freed vring entries to FW_RSC_ADDR_ANY
ddac197d787f4a9b9928a4e932b82a23f53bd689 rtla/tests: Get rtla PID correctly when system shell is not bash
00d31bab6a8b0162e059a7c83876638d14284bb3 rtla/timerlat: Lock the memory of the user-space threads
f0e25589dae1bc73475ed40688db47cdc67721bd rtla: Handle SIGTERM during a run
ffa7feea9c0575976a5fedb0bcd9a882274a304c rtla/timerlat_top: Trigger actions with --aa-only in BPF mode
3fc4e55e57c271cc7dc4b025be5dbb5446418dba rtla/tests: Test --aa-only with actions
afa3e4bc6ec28bfa28b8c908f7cb04d2eb7fd2a7 remoteproc: core: Guard against a missing stop() in rproc_start()
0d47f7f041cc4de53e4342d15db2840e919cd95d sched/mmcid: Move the execve() hooks into exec_mmap()
3fad671745e3a2d549ce24a840f704be49e7eedb sched/mmcid: Add the allowed CPUs of each joining task to the mm
4c08ec641272716f0f0f0a14a6753eea0b6c2c32 sched/mmcid: Serialize joins and exits with affinity changes by pi_lock
4f38d23edb2494f07295bbe4d10e6abbb7ffa590 sched/mmcid: Give no concurrency ID to user workers
9bc8d43eb582d49344d200611cf0bba6a0d578aa selftests/rseq: Test the concurrency ID after a failed execve
a39970b3eb8a64a1dbdf5cb5380c14513e7f4bf6 selftests/rseq: Test the concurrency IDs across ownership mode switches
a77491cefa31a094782f3918140b1eaa19fb3989 selftests/rseq: Test the upper bound of the concurrency IDs
d8d78615702a4a9929cc4804f46b4274903f70d7 selftests/rseq: Test an affinity change by another process during execve
74765e61d22c9bc77c10b5b8aa560b5c61ffec87 selftests/rseq: Test the concurrency IDs after the affinity is widened
60db111900405b82b4b432ab48b0723e3668082e selftests/rseq: Test two race windows of the concurrency ID mode switches
21ea598a018ab9e0f46bf1a92a2ea487ac3d6900 selftests/rseq: Test the last user after an affinity change during execve
247adb6c05f77c1c8c3426f23b633c8f96727bb4 selftests/rseq: Test the concurrency IDs with an io_uring SQPOLL thread
ea26f18f2b1aba9091eb18592d1c1fdcc1a9929e selftests/rseq: Test the concurrency IDs after clone3() into a wider cpuset
061dc2e57af9ce4c1b96fbbd5147aae4946941c9 Merge tag 'renesas-clk-for-v7.5-tag1' into clk-renesas
67bd8cc9912e1902192da0f49f4633500661f3af Merge tag 'renesas-clk-for-v7.5-tag2' into clk-renesas
8366eb6b68f475a77b0f8d05fa39d45812146235 PCI/MSI: Allow opt-in removal of unused device MSI domains
fd2c105d0347f2f06959123106160d25929a9289 powerpc/pseries/msi: Release RTAS MSI state with unused device domains
8d93835b9361e493a0b8e37adfe9d13949e08a57 Merge remote-tracking branch 'tegra/for-7.5/clk' into clk-tegra
dcaa70c8beb802236f7d0f55b809d56b7db86364 Merge tag 'samsung-clk-7.5' into clk-samsung
650b7e0fe6b77ef47bbf67376a6a775ae5b7c777 Merge tag 'thead-clk-for-v7.5' into clk-thead
978632bef98818346c802bc75109b40a183c5c24 clk: mxl: Look up the CGU regmap by device node
56127c0c62a420268f5c5ffefa86b96017b7cd94 irqdomain: Pass temporary data to initialization callbacks
c31fe68730e7e017f492dd2fc3fec5c8798be20c dt-bindings: interrupt-controller: Add Cortina Systems CS7542 peripheral interrupt controller
a62283039b5cca8dd4b3018b3d8fd032065e9506 irqchip: Add Cortina Systems CS75xx peripheral interrupt controller
3789773e05caa90b5e87ae66b710ae7f3e31958e clk: tegra: tegra124: Stop clock init when the preamble fails
030c937f04ae1716aa148b6ee9be735e6b7c317d clk: anlogic: Assign .num before accessing .hws
0afa6e042a3d1decd5dca4b0b849d492a784cc64 clk: lmk04832: Assign .num before accessing .hws
596dbd3b9affdad79ee480fcdbf1d49482a63b8b clk: mmp: audio: Assign .num before accessing .hws
03055ff0c726bca96de14a73dab7a0624acea97a clk: sifive: prci: Assign .num before accessing .hws
5dd7c951e1a2c8c664820db340e68be4d4ab8933 clk: visconti: Assign .num before accessing .hws
a771252e184c6a93de377364b9bc35d6fc2fff05 clk: clocking-wizard: Assign .num before accessing .hws
5a066b745ef5dac84a55f812433489cda502b254 clk: clps711x: Assign .num before accessing .hws
2d0f3d949796a93060490eb1fc6f9c6484730ad7 clk: starfive: jh7100: Assign .num_reg before accessing .reg
04141c525fcece92e9e6c7271151c20cd901092e clk: bm1880: Size .hws by the highest clock id
da3420a12bbb2949a25b5df64ab1a06ee74f3f40 clk: bm1880: Assign .num before accessing .hws
c61eff6c2f1e8717cc63013c65c63ab7503a97ee clk: zynqmp: Assign .num before accessing .hws
2b0ed53e8e7a48087cbe93f6689162039f24de4c tracing: Keep preemption disabled until the recursion bit is cleared
c30ebaae5d05cbe7ff9ed7d0f3159220363fc2a8 dt-bindings: power: cw2015: add cw2215, cw2217, and cw2218
0573359ca7a313cfe272982d817e128af914aac5 power: supply: cw2217: Add support for Cellwise cw2217
b34aa69181f5a574cfffbe7902544da2001c2b81 clk: qcom: mmcc-msm8960: Fix vfe_src MD and NS register offsets
6959b4124dcccac03446cfca96c7ea575354103d clk: loongson1: Fix PLL bitfield definitions
5f27d0f60ed5babcf46666447956d2e745aa5568 dt-bindings: clock: qcom: Mention also SM7225
9f023ac08ad540346491798833aa5da23b819a01 clk: qcom: gcc-ipq5018: assert SYS, RX and TX with the UNIPHY soft reset
f47e2e0c8aa96a66d7f927b47995d88e7ee941e0 clk: scmi: fix SSC spread conversion
8cd886f07bcf3af7b5914335932885156f75069e clk: scmi: reject SSC configuration out of the OEM field range
0038a05f957806b4ec6a4911d9d0af39b9f4942e KVM: selftests: Use UCALL_EXIT_REASON in ioeventfd_posted_write_test
5a6d05a6b8f3c7db0c30b792661a66e8ad1cfc87 KVM: selftests: Test ioeventfd posted writes with virtio-ccw notify on s390
5177cda2f6d02b50c0c8738c0b023d358b276ea7 clk: stm32: add support for a parent table in the muxes
5557be0d824eaf5f010d17ba156e9ccf28621a18 clk: stm32mp13: remove LSE from the RNG1 clock sources
fb1b42352b489637257aea9974a5539427eb0ce4 clk: vt8500: Return the error from vtwm_pll_determine_rate()
705d87c7001913324bc963f79f4168f16a26a4fb clk: rockchip: rk3588: Allow I2S5 TX and I2S6 RX frac to set parent rate
85658db5ce934b11de19ad24cc5e04fdc690e141 PCI/PME: Reject invalid PMCSR when checking PME status
ba92c8e1771d5abde20da68570e7a5b1a2c63f1f pnfs/blocklayout: include linux/pagemap.h in extent_tree.c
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
ea15924e06eff4b0b4325f86be6278dfd87056a6 tracing: Clear RECORDED_CMD and RECORDED_TGID flags on register failure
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
6e788a7c1af4849c7d7761cbb97950a531706cd6 time: Gate the compat gettimeofday() definition behind CONFIG_COMPAT
d0d7f0f7bc80048e4b6e7e6f729bab4023e60a6f Merge branch 'linus' into timers/core
bd97f3b85fea74b184905bea1b8d8ea683fd691e posix-clock, ptp: Fix lockdep circular locking dependency in posix_clock_register()
3e9aec4cbc82e478e5a841c170abded9d23b2374 sysctl: Replace **void with **char in proc_put_{long,char}
7704353e682343e6498a7bf42dcb7fd56a9cdd58 PCI: Avoid D3 in runtime PM for AMD gfx v12 PCIe switch upstream port
aa29c89e3d3f8573ec77b79b2963586e58f6941b PCI: rzg3s-host: Fix runtime PM handling in the NOIRQ suspend/resume phase
24c41bc300ec97fc48e56ddd4c0d97a18dc7659f PCI: rzg3s-host: Create the INTx IRQ domain before setting the chained handlers
cb685580ed86a8c3e89f2dd978bcefa1093a4d3c PCI: rzg3s-host: Initialize the IRQ domains after the IRQs are masked
0b51a490695bb71b31d7cf09d33023e056a06bdf PCI: rzg3s-host: Drop read-modify-write approach for the R/W1C registers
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
8bdd97a23e3f72af7c3f96497e04145b63811507 tracing: Prevent Tasks RCU stalls during trace event updates
8adacc632295826572c52e8780d967ad38d6d93f tracing: Disable named histogram triggers
a586e4f7265791f83a2d2cf9c73f9851f7406995 SUNRPC: Add svc_rqst_set_arg_len()
1580f1b7465f0b31faf4658d55af48a01ad05325 SUNRPC: Move the receive bvec iterator setup out of svcsock
fa995b8e0fb8eedc5c95a49fbd024055cdc2f404 SUNRPC: Receive UDP datagrams into rq_pages through a bvec iterator
0f3ad337acc3aafa30af2ddca51d3c1f10ad7dc7 fbdev: omapfb: account each mmap only once
eb641f576dd6fb62108690fbd57ebe4f772542f4 fbdev: vt8500lcdfb: init waitqueue before requesting the IRQ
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
074b40ca6a55175ca48aaf5651869d4efa2ce1e4 Merge branch 'for-7.5/scoped-atomic-replace' into for-linus
4ecbb9336bd3a428591d419f90c840a7645c8634 Merge branch 'for-7.5/selftests-build' into for-linus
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

--===============0041472648145819867==--
