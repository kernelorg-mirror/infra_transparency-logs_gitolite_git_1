Content-Type: multipart/mixed; boundary="===============3071716398819058807=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linux-next
Date: Mon, 14 Dec 2026 17:30:51 -0000
Message-Id: <179726945104.3668685.96620825223102845@gitolite.kernel.org>

--===============3071716398819058807==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linux-next
user: sashal
changes:
  - ref: refs/heads/all-next
    old: 5e981f995b40ac29c8f0dfc0ba7980462b3ac4b2
    new: 347b3257c279c5b93da8c75cebf1e24c26d96b95
    log: revlist-5e981f995b40-347b3257c279.txt
  - ref: refs/heads/arch-next
    old: 07c492671b89c10bf0afd873a9c77e01638ffe05
    new: 3c24419bad2f3dcef1dc84c3a02fb9e68b50de26
    log: revlist-07c492671b89-3c24419bad2f.txt
  - ref: refs/heads/bus-next
    old: ce28a3bb798440f6fdfa4f808a6d83d0f3dee230
    new: 07ca39fc2fd5686e9c31a267b130d8a645efe663
    log: revlist-ce28a3bb7984-07ca39fc2fd5.txt
  - ref: refs/heads/core-next
    old: c57d6dcc07681aab07db2c37512591755adcb02b
    new: f4628dbccf10983c807ef37552b7ac258efaea78
    log: revlist-c57d6dcc0768-f4628dbccf10.txt
  - ref: refs/heads/fixes-next
    old: 66f0032461f56026df6f5e084df22c5e1de0379b
    new: 862c5c0f4e95bf8526c67b17cd60f8c37ca18f1e
    log: revlist-66f0032461f5-862c5c0f4e95.txt
  - ref: refs/heads/fs-next
    old: b948b2beb2b037da680f379cafb91d557d0c32a0
    new: 14737bb91737fd22092b70ac2dfcd8b3a3db04c7
    log: revlist-b948b2beb2b0-14737bb91737.txt
  - ref: refs/heads/graphics-next
    old: 845efc0dfa5533127f79722f73417331c5609133
    new: 0b051085f0ce460d541de8705340b4aafd295a0e
    log: revlist-845efc0dfa55-0b051085f0ce.txt
  - ref: refs/heads/hwmon-next
    old: 2b66992828903649fae2a03d88a591f81299a340
    new: fa0692638ce978517795b31cea6b2d89ab3ebc92
    log: revlist-2b6699282890-fa0692638ce9.txt
  - ref: refs/heads/kbuild-next
    old: d806c70a96ba3a955a84ac2e98c2ed12eea139e1
    new: 34dddf76f8a8899273486fcdb331153bdd12dd4b
    log: revlist-d806c70a96ba-34dddf76f8a8.txt
  - ref: refs/heads/mm-next
    old: 7368d7b12b75c1348d6ae514e8dcf1151b111468
    new: 3a7121df4d73300c8ced2341c01c850fc0ab0308
    log: revlist-7368d7b12b75-3a7121df4d73.txt
  - ref: refs/heads/net-next
    old: ec21bfc7506c0cca5f2d69a9142e983bc85f33b7
    new: d2f0d7174885f172762823d07f05d9f0bcfd8cab
    log: revlist-ec21bfc7506c-d2f0d7174885.txt
  - ref: refs/heads/pm-next
    old: 5513723797cd48e57b0435f57676743a29b2ae89
    new: ad3f757246ba25852bb5c8b0c1024db25f10bcd3
    log: revlist-5513723797cd-ad3f757246ba.txt
  - ref: refs/heads/rust-next
    old: 49a9750ce221be5f5742fa55e97e152daddcccd6
    new: 88ffb841a2c8649a8bd8a6cba7e613176aa661f3
    log: |
         c873c86f306ac7186237e82613e8e1ff13223603 rust: num: document why Integer is sealed
         12a945ca19ad172105f33735bfdc128dc0bc4eb9 rust: impl_flags: add conversion functions
         bfb05238a2c9977f4ee038cecfa4b77d8524a009 rust: impl_flags: add bitwise operations with the underlying type
         d56c5a0fd46a231db471f2215882e59ce327cb56 rust: core_builtins: Implement __aeabi_uldivmod() for arm
         c8346416fe41411b5b119882dffbec155e3ba82a rust: Omit visibility pragma when calling bindgen
         88ffb841a2c8649a8bd8a6cba7e613176aa661f3 Merge 'rust' from https://github.com/Rust-for-Linux/linux.git (rust-next)
         
  - ref: refs/heads/security-next
    old: 58b4c42eccc01a5bfd4c618e7ef46767a8109c4d
    new: 8bac70060244458284067abc39037f5e7314d7bd
    log: |
         0cf16e69e937a181b84bdce0dfe4e0b73db45308 tomoyo: Use isdigit() in tomoyo_numscan()
         cde3229c62e53217d0623f0332513898831d1411 tomoyo: Drop FOLL_FORCE from tomoyo_dump_page()
         8bac70060244458284067abc39037f5e7314d7bd Merge 'tomoyo' from git://git.code.sf.net/p/tomoyo/tomoyo.git (master)
         
  - ref: refs/heads/soc-next
    old: b46395ee7aba1180abc3795f7d73df5d435dbf29
    new: 1eb7e8d7577e2e0f095d1d359a3c62793cd12381
    log: revlist-b46395ee7aba-1eb7e8d7577e.txt
  - ref: refs/heads/sound-next
    old: 1b9dcc0c85ee63acaa0f458b7cd7d929d1326b15
    new: 4d43066472c8547cc9021b5c92caf1c960ef5337
    log: revlist-1b9dcc0c85ee-4d43066472c8.txt
  - ref: refs/heads/storage-next
    old: 10268c9698bd629fa678c738941dd897d5901665
    new: ea3495aaddb34a10707d0076d727a7a6615b7a46
    log: |
         6c54594c3f8e9513be8f30efdb46a1dfc0c775d0 mtd: spi-nor: Report missing SR2 support as -EOPNOTSUPP
         d5cc31c0bd01091cb4cb75b7951138086a35fbfc mtd: spi-nor: Ignore octal PP bits on < JESD216C
         30ddb852ec652f6017a3a867b288dc1bf195b84c mtd: spi-nor: spansion: remove the duplicate s25fl064k entry
         bccfd0157ca243d8fc92413869a35ba517f83e3d mtd: spi-nor: Return early in the non-RWW lock paths
         0200fbcb46516ec5a434fb0bc9e19575a4d7d0c1 mtd: spi-nor: Factorize out the bank mask derivation
         eb31f9ec69436a2eb3c53a57f2104fa1c7994357 mtd: spi-nor: Keep RWW wait conditions lockless
         ded8be76c0fa9ec26ffa03e8da27c0f60f0c8c1a mtd: spi-nor: Prevent KCSAN warnings in the RWW path
         ea3495aaddb34a10707d0076d727a7a6615b7a46 Merge 'spi-nor' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (spi-nor/next)
         
  - ref: refs/heads/subsystem-next
    old: 9f18b3956a957e553ac641882fe29d588878a49d
    new: ac5f6ea4137240b62ed5d447540e066e75ccc89d
    log: revlist-9f18b3956a95-ac5f6ea41372.txt
  - ref: refs/heads/virt-next
    old: a023724d9409ec285f30193b99828b090db9f561
    new: 100698e389f784d5e921361ba1d8f63fcf6668e0
    log: revlist-a023724d9409-100698e389f7.txt
  - ref: refs/heads/wireless-next
    old: 7a7d45441157b8ab8f4acd61a688e4a5cc0cac0c
    new: 3dbac92955f6195dab60564e3bedacde32e1f9c4
    log: revlist-7a7d45441157-3dbac92955f6.txt

--===============3071716398819058807==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5e981f995b40-347b3257c279.txt

d64fa8cdd96fc9775604c39b6c86890a49d26e1c firewire: core: widen fw_node max_depth and max_hops to u8
e48f3be8dfd425fa431439758bc32b5145e2d9db MAINTAINERS: Change ARM Visconti5 architecture maintenance status to Orphan
ad18a92544cc63f1f5e4a52537010cf984a3ec56 MAINTAINERS: cleanup Kconfig entry
521ac4cb4f3db486ef52be089a40aa5c0a0cbb57 firewire: core: use IS_REACHABLE() for modular KUnit tests
8cd2a31c7f124d24458019f384ab3f94a2205ffa xfs: validate intended file sizes in recovered exchange intents
5acba893598faa9addd5be1252adf66242aad0be firewire: core: use macro instead of magic number for mismatched gap count
ba19233e0a15a4dec4a7b54f36673fb274d3da96 xfs: reject totally zeroed logs as corrupt
e277f6d2de7500a650ca6fcaf86d9b9305200cfc xfs: don't reset max_atomic_write on a remount without the option
d8dceab708c65521de77fd31b8064f05cd3c2e55 xfs: reject same-inode exchanges to EOF
46f97e59c811444d43fc3d9a232ef06e5c469bc5 platform/asus: asus-wmi: Add quirk for on/off-only keyboard backlight
48dab4642133daf998fa9ec6db5c5c71c9a1a966 platform/x86: lenovo-wmi-other: Retrieve private data from firmware_attributes device
e0548aaf5380a8834697a39f7013f43b1d522e9f platform/x86: lenovo-wmi-other: Eliminate attribute-specific callbacks
c0f520bfa79ede5536fefad9e5bad009071a4fe6 platform/x86: lenovo-wmi-other: Factor out tunable_attr_01 definition into a macro
aca67a5d5bf3b86aad02c5c3bb35fd9bd5ceaea4 platform/x86: lenovo-wmi-other: Constify tunable_attr_01 variables
744ec3e964de055391236bfc3421d4da68ed833c platform/x86: lenovo-wmi-other: Hide unsupported attributes using is_visible() callback
3be46620b9fc829dd094d04be68d2e0ed27a82a1 platform/x86/intel/tpmi/plr: Fix CPU selection on partitioned systems
d5870439bebbebf6c94fbd0e1c197cb879d424e5 platform/x86: uniwill-laptop: Add support for MECHREVO WUJIE Series 15 X Pro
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
08682ae9f796869bd78bb579e5b56d05ff2aca34 platform/x86: hdaps: Hold hdaps_mtx when changing the axis inversion
0fba90969c68e1831ca8e3502a4a00a80033dd42 can: gw: reject frame format changes in UID updates
9b66149381ebe95f37deb294b55002d0ed241321 can: j1939: fix "struct j1939_ecu" refcount leak
ba2b0725e359183ac47da2c48a6739fca8b461fb PNP: Documentation improvements
962c777474e54b85b25f276e44cbc48288d90db6 ACPI: TAD: Check for a missing _GRT return object
fdbe670413b19dd947c5b736a8eddb9296adaea8 ACPI: EC: Add quirk for Lenovo 82C5
fce42ad0f3274c7d8e335b3973b37538c685e40e ACPI: EC: Add quirk for HP Pavilion Gaming 15-dk0xxx
bb7105895ba11df35a705a3d4ab0c15bf2e6a7b6 powerpc/perf: mpc7450: Event 0x30d does not use the threshold
4518bb9d81f192fd5be3bc876cd3ead6c45a102e powerpc/perf: mpc7450: Event 0x634 counts L2 prefetches, not L1I
02b256b9edc541cbe6e1dc3ff8c9c6cd035f2665 powerpc/perf: mpc7450: Remove the snoop retry alternatives
edc03ad2cc99bbd4270588c591cec71fb5ce7e34 powerpc/perf: mpc7450: Fill in the L1 data cache events
5b5eeee8534422324bd2072d07e4e8d1c3acf5b9 powerpc/perf: mpc7450: Add the PMC6 L3 events to the alternatives table
96e7d921022ea7663a68da3e6d4b7f6e27e769be powerpc/perf: mpc7450: Export the event format in sysfs
7d2d1eda4a469d819693b48dc509f0f97f9d37d0 powerpc/perf: Use SIAR for kernel sample addresses on 32-bit
b9c91ae45d2184d37db468c1c38150362dcb8a20 powerpc/perf: mpc7450: Export event names in sysfs
3ff27c9f16e0ba105b1bff554abb58c30dd2c875 powerpc: dts: mvme5100: Drop #interrupt-cells from ISA node
42744702facc272562340431f7003b5bd3796446 powerpc/embedded6xx: Validate bus-range length in mvme5100_add_bridge()
39252f40a509822055003051ab3a2b391c0e08ae powerpc/embedded6xx: Fix logged function name in mvme5100_add_bridge()
9a49f6486750d2321214ec7476d83d79a5326f3b powerpc/embedded6xx: Use __func__ in mvme5100_pic_init()
be0104511da456bd3c96355947702232c227033b powerpc/embedded6xx: Mark pci_membase as __initdata
3a301389afd4b17ff2416556353cbdb7a51c9474 powerpc/embedded6xx: Drop redundant initializations
cff2b75ec89fbb013ef1b0d8063c7680e8f2f6de powerpc/ps3: Fix failure paths in ps3_create_spu()
2cd2fb08ba168e4f3ff28cc38b9a9f20539f9273 powerpc/wii: Remove redundant 0x prefixes
1a3bfb48fe67436f88704dc51c33c48ed4ff3680 powerpc/mpc52xx: Remove redundant 0x prefix in mpc52xx_pci_setup()
99f0f89034f55abad561acc6d85f1338c7054633 powerpc/sysdev/tsi108: Remove redundant 0x prefix in tsi108_setup_pci()
aa4738b61aadf513e87bc34c760f52f85e97e515 powerpc/ps3: Remove dead printf() calls from the bootwrapper
dbb2cea4c4bffb282812c00da27f4b181368e117 macintosh/smu: Fix BCD encoding of the RTC month
50c899ef7b6ce965380099644248d13bf782952b macintosh/windfarm: Fix fan ID bounds check in smu_set_fan()
da6c6d524fa9a27108d1d51d5f95452474669d9e macintosh/windfarm: Return -ENOMEM on AD7417 allocation failure
4decfdd32aa25ee474a56f9a987fc467d1ceb29f macintosh/windfarm: Return -ENOMEM on LM87 allocation failure
8d4c4e53d1645b64821a8df191c32979f2d58321 macintosh/windfarm: Return -ENOMEM on LM75 allocation failure
23b936e21db9e9aa2fee0cf3d75853e4b4973d03 macintosh/macio: Fix sysfs output in compatible_show()
3ac0f994691b710d24f94e9d34af97368f050a59 macintosh/windfarm: Zero-initialize cached fan value
c773abb11ed561315a63ed7b22fb88930a957bf5 powerpc/numa: Remove redundant coregroup enablement
ddbc9c4bcd69fff58349cf883cd6853b20993538 powerpc/numa: Consolidate VPHN associativity lookup
f1c5bed16066c02b4f2ce1b6b38812ba8782aee7 powerpc/numa: Factor out coregroup availability check
c85110dd1c262171f2c396f8e82f2d133a22d5b0 powerpc/numa: Allow coregroup detection when NUMA is disabled
6dd1ff21e2f81f2dbbe5f804e2095e0dd9cdecde powerpc/numa: Consolidate associativity lookup in parse_numa_properties
ba6b78c97bef62d7f3c4a89620c60174c0f7dfdf powerpc/numa: Extract CPU associativity processing into separate function
5daf196f49da6bb50539b609fce12f363f1ff2cf powerpc/numa: Enable coregroup support for shared LPARs
a01ee5424739568631aa041cce4b6ab1f5d6815d powerpc/ps3: platform.h: fix enum ps3_spu_resource_type kernel-doc
f0663a01136a89c805509010a9b761b44dfab8c0 powerpc/ps3: htab.c: fix enum ps3_lpar_vas_id kernel-doc
9965c55486cd3c757f0b714dced0eab9ae868e0f powerpc/ps3: mm.c: clean up kernel-doc issues
22b46df2463201e3777450d3134ac5b25a4d6527 powerpc/ps3: os-area.c: fix some kernel-doc warnings
827a3abe32e1ccfa93bcac2ae83443d262d02138 macintosh: ans-lcd: add missing MODULE_DESCRIPTION()
57aa08e3ce89cf17169125a7d6edc54bf23ea644 powerpc/pasemi: Remove pasemi_dma_alloc_buf() and pasemi_dma_free_buf()
a56b942018d9f9d95b272edd288aec1e4c37186b powerpc/crash: update fdt on cpu hotplug remove
315f9a1cfc2b526fd48209ca7d1bea4cdc8e2398 powerpc: remove unused audit_32.h header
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
457855803966543b2fa0d6407e87df50820ec572 arm64: dts: qcom: sdm845-google: Group touchscreen pins, add mode-switch pin
cdf37e29ae89ac756edc7ce3e4ac60224de6f3cc hwmon: (aspeed-pwm-tacho) init cooling device before publishing
06a514a3a8002195be545e99c5b9e9208a955e3e hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
da769950efffad05ea688190a8c9ac920067bb53 hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
b52d535e548a87ccb0fe8e3c263c22d6e6b41570 hwmon: (core) Only set show/store callbacks when permissions allow
196df36d1e82c408dc1c2783bac2a2d9f9b8800c watchdog: orion: clear pending timer events when stopping on Armada
bfa3d0ae02448aa2b3713c3c7eddf5135fd05f3c watchdog: orion: arm the pretimeout timer only when a pretimeout is set
f978c65244748da1289eb7743d596f003cf042a5 watchdog: orion: apply a new pretimeout immediately
53a5a34b159f77423d78f33249d77e9ce733c80c watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
1e8695a6f621a287927d96c57d7a3d5677c7138b watchdog: booke_wdt: wait for the other CPUs to update the watchdog
dcc59841a8903dc7454f212925e8ec62455b890a dt-bindings: watchdog: Add Exynos8855 watchdog compatible string
0e5d11639be8bdfa0b7a5e5ba9104625219a388d watchdog: s3c2410_wdt: Add support for Exynos8855 SoC
e35e5628b952cd78cb29dd2e4c7eee01b8e2901d dt-bindings: watchdog: qcom-wdt: Document SM8750 watchdog
95d44ac5e490dfe5b6fcac2dffbf9ce8dbdeaa58 dt-bindings: watchdog: qcom-wdt: Document SM8650 watchdog
31c4369722b77d2c2f9a8cc763cc5209dff8f36b watchdog: bcm7038: Add a restart callback
44564b8407905158fac417c418b8ef8f029d989c watchdog: orion_wdt: stop the watchdog during system suspend
916b87e525e88d4e87bbf01d23f10ef4eaf467d3 dt-bindings: watchdog: apple,wdt: Add t6041 compatible
3c93166e53c2151aa01db0b34388e13d7f80d27c watchdog: gpio: Allow devices described by software nodes
940ed62cc738f16c86d893049cc7a3140040a66e dt-bindings: watchdog: gpio: Describe minimum heartbeat intervals
4f541b55cdfbabde78d6d07b681b7bfd1a76c47a watchdog: gpio: Support watchdogs with a minimum heartbeat interval
5948eb012dde889b04e0d7a771596ac8c9a39bf0 dt-bindings: watchdog: mediatek,mtk-wdt: Add MT8163
b49751e7cc67dc16d036542d9fcc4d2220aa06e5 watchdog: mediatek: Add support for MT8163 TOPRGU/WDT
16ff6513a7d4316f615e5c14d5367aa577f21ca4 dt-bindings: reset: mediatek: add MT7629 TOPRGU reset indices
f200385545586f8a5979af3ea73d6900af7943f4 watchdog: mediatek: add MT7629 reset controller support
efe79e6a717fde8d355572e689a0c686f573e068 dt-bindings: watchdog: sun4i-a10-wdt: add Allwinner B288
050dcb42ba6f28ddfa5d89eb3895d155eded22c7 MIPS: Alchemy: Use the GPIO watchdog driver on MTX-1
c83fff9e26fd415be40257c95dcd6f39a3651951 watchdog: Remove the MTX-1 watchdog driver
832db0bcc99a21545d49d3a9f1d164b3f738b9ad watchdog: octeon-wdt: Add a panic_on_timeout parameter
f1159ade928e2e2f6697b195e826e02139471edf dt-bindings: watchdog: add reset-from-wdt-gpios binding
68147051836c7a195b77ac4a015554ff0af0a7cc watchdog: gpio: add reset-from-wdt support
45aaeef8e8658d75e8bbcf09583d86720ad2a9b2 watchdog: da9062: Add support for dlg,wdt-sd property
609fc370ee47c63b262f2e43c4d2bfc71d3ad144 dt-bindings: watchdog: qcom-wdt: Document MSM8952 watchdog
0d57d89919e6ffa9425c5bf07beb2fc988fffddc dt-bindings: watchdog: apple,wdt: Add t8142 compatible
0326f63b6e53716960133c2c1a662b0cae0ecb7b watchdog: rzv2h: Drop WDTRCR_RSTIRQS define
d7a7e87f0d6afd41d1d0ce5baae7ddf88fceea08 dt-bindings: watchdog: loongson,ls1x-wdt: Add compatible for Loongson-7A
3f27cde1da79e2daeda570f0f40154308e44e782 watchdog: intel_oc_wdt: Add INTC109C ACPI ID
076c81ac5a5f80ab664e761b79b1f4d9836222f8 watchdog: pretimeout: Protect governor access with RCU for NMI safety
e7ba875fb5339e2322af7bf3d0db6f83d6e95f2a watchdog: pretimeout_panic: Use nmi_panic() when invoked from NMI context
d576e5ebf223200b06fc452cb302c6f9a4108304 dt-bindings: watchdog: arm,twd-wdt: Allow power domains
29fd71091da69b3bd482ef249f818da62c295f54 dt-bindings: watchdog: mediatek,mtk-wdt: Add compatible for MT6895
10c71bab6495446793ed7198e7272f24b2d275aa watchdog: mediatek: Add support for MT6895
bd44f2e6fddf9f0f841fc9300a91f8afb2a4aad4 watchdog: stm32_iwdg: get hardware version during probe
d4e93881a0b1c8d097f3a55f8b6cc1363bc8a75e watchdog: stm32_iwdg: detect whether the watchdog is running
21879ffe92682b111e0c66a90f961988d18d5874 watchdog: stm32_iwdg: add pretimeout support for iwdg v4.0
6213c391ef7ac9b9497074e5f22620cb4ce529a3 watchdog: sunxi_wdt: stop the watchdog across system suspend
c4156e3e5918c74b662ee38d53211bdd1f9e4306 dt-bindings: watchdog: mediatek,mtk-wdt: fix mt6797 compatible
3aaf6e0e5833895da43dd556a1600a434d2d1ba5 watchdog: mediatek: add mt6797 support
c60e3313de90d6bb9029cf811f782835b1e76983 watchdog: gpio: Keep GPIO level when taking over a running watchdog
beea13185caf2543344b07ddf1d603ed0ede5b08 dt-bindings: watchdog: st,stm32-iwdg: add access-controllers property
896d64283423ea3850ff41cb2c3a5f270645013f watchdog: Add ARM TWD (MPCore private) watchdog driver
9e584006c240cf7fbcbda834830e16ef7117b180 watchdog: bcm2835: add newline to dev_info message
a321359a52b7dc45201075ab92264ac39c922508 dt-bindings: watchdog: mediatek,mtk-wdt: Add MT6833
46b4f19df12fe7b1ac10ec986d2ea3388ba30c2a watchdog: mediatek: Add MT6833
2a53d5505d68a1e36cacc209bee5f1cb3d3399e0 MAINTAINERS: List branches associated with the watchdog subsystem
117245eb01cf14ab71abff41476ae611212c4635 dt-bindings: watchdog: maxim,max63xx: Add wdi-gpios
8a357470baf98214c71453ee16bceb977301d6c1 watchdog: max63xx_wdt: Add support for specifying WDI logic via GPIO
ef1268c49bb03bfda7442d5a3db9d9edaae0acd6 watchdog: qcom: Trigger the watchdog bite on panic for IPQ SoCs
11555c8b3a1be9754d7fa3c725bf9031a39d6393 watchdog: sp805_wdt: remove redundant GPLv2 license header
b1fc3b95ce0f41fe9ef220f52683bde2ba797445 watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
555bbf2ef1d5cfe87a301614f7a9f6acb227297b dt-bindings: watchdog: sunxi: add Allwinner A733 compatible string
ea27ee6f3ce65443ab09e4a28160699dd2e5c962 dt-bindings: watchdog: qcom-wdt: document the Seca watchdog
33437308529f5c00e44a318fc697798e4b27283c dt-bindings: watchdog: mediatek,mtk-wdt: add mt6768
d687e0c1741f2528b4f127609698485116c15be4 watchdog: mediatek: add mt6768
b4683ae48a6cc12df84c65c5aadfc89d65bad5a0 watchdog: sp5100_tco: Enable the timer on HP t630 Thin Client
8d0e1ad7b8f09ee6de379796485fe322bcf810f5 watchdog: ath79_wdt: depend on OF and allow COMPILE_TEST
165fbf4d44c527afa1fc5d85f357dccab53dfd4e watchdog: ath79_wdt: convert to the watchdog core
a91147e43920bf04f5f8f1bf43bc2650c3882fb6 watchdog: orion: Use device_get_match_data()
abaf747516006035a8ccd928e773998b04d38e01 watchdog: orion: Use devm APIs for clock and watchdog management
a46e9eb4de1135316e15397ce1d0211a110d823e watchdog: booke_wdt: report resets forced by the watchdog
2e6b211112d025ead15ffe4d53ed0e17281073e4 watchdog: booke_wdt: convert the timeout with the time base frequency
e666bf52b4d15dfd9ed7620c9b1105884eb7538e watchdog: booke_wdt: tell the watchdog core about a running watchdog
679a863b3e2f20e25e510d628fc27b610d618517 watchdog: booke_wdt: drop stale header line, load message and alias
e0c8b7ba8cdac9cfd28a96139d2061d70c28726b dt-bindings: clock: Add SM7250 global clock controller
ed1e900a76e022c96be0cbd9254bec998db1fdd3 clk: qcom: Add Global Clock Controller (GCC) driver for SM7250
6a303ed5f5d03d367491956d2c0cc996df75ef0a dt-bindings: firmware: qcom,scm: Document SM7250 SCM
fe13a9e3e62e03e2d6daa2754c77a6377b1b12da Merge branches 'arm32-for-7.5', 'arm64-defconfig-for-7.5', 'arm64-for-7.5', 'clk-fixes-for-7.4', 'clk-for-7.5', 'drivers-fixes-for-7.4' and 'drivers-for-7.5' into for-next
a2e6cfedd7d98c72819423b573df4e1cbcbcc0bb m68k: coldfire: Use the builtin fls() and __fls() on ISA_A+ and ISA_C
d14230487df28bf7788c04b248a2803c6eb87633 smb: client: fix busy dentry on unmount from cancelled deferred close
405dd853b12458e663d339f733a9ccf80a5ccc4c smb: client: fix dentry leak and data race in open_cached_dir()
1898006acfb538c718e8eb545b825bf58b5df162 smb: client: fix use-after-free read of nativeFileSystem
ee78970c226217144380493924216995d16155bc smb: client: fix use-after-free of session strings
9be7658bc06a4f7f827a698ef194f6248d2367fd smb: client: check the cifs.spnego key lengths against its payload
ce30d0ebc4f68f337231f55ad6c99bbf0b281b21 smb: client: check the security descriptor length in CIFSSMBSetCIFSACL()
9057bf78a494c7ff47e3046ef30a4145fc5f47a9 smb: client: check the data length in SMB2_set_info_init()
c19d87097b42a9bc0f7d8cf045b163c28e12e328 smb: client: use the primary server's netns for secondary channels
46468e30a3c0346d29e11f4967bdb0273ac4c6c3 smb: client: apply traditional oplock breaks on SMB3 connections
b54e72d8b17b7b4f1d62ce199d98a254e2eeb25c cpufreq: apple-soc: release args.np after of_iomap()
2b9c7520c0e00f5d01b49cdce87f55870fe372c3 xen/events: replace page allocator calls with k[mz]alloc()
788c18368d537fa7dabbf25d65269c19f59df5ab xen-blkback: Remove statistics logging on console
95f345a2a73565b52caee9e8dc1015c6a7b4b343 xen-blkback: move statistics data into sub-structure
9b6d206ad1de900f150c30296aded5e196aea6a6 xen-blkback: make statistics data persistent across disconnect/connect
20afe0914d948eda445c4f667d66ca6f4f5ad388 xen/swiotlb: Bounce mappings that cross the segment boundary
b1af36cb23508b066256c2bb14e03c3f2f45ab6e xen/scsiback: disable the IRQ before draining in-flight requests
982602331138846023b6431ca1f9ea08b4183e30 xen/blkback: Fix memory leak in xen_blkif_init()
685554123e91ac288acf01230c2934e7036dfcc1 xen/pvcalls: return -EINTR from recvmsg when the wait is interrupted
52606eb1987e3115c76244b71e415d31443f435a xen/events: Mark rebound IPI ports pending on resume
fb47dbc9c8bd2270029adfbb9eded59712552324 xen-pciback: Hold the device lock when initializing seized devices late
ddf0c1dce859470277031f6b5a8a9e00d0f47755 xen/pvcalls: use free_page() for sring in pvcalls_front_remove()
113ddd8de96121a1f33ae6b8b090dd9fcd93e1ed xen/xenbus: make XEN_BUS_ID_SIZE large enough for 5-digit domids
8ad9434335a28a826943eed95420f99b19d69f98 xen/privcmd: unregister xenstore notifier on init failure
9b5726e5ed7a044a1662be1fa17819e7aa7a2c97 rust: rcpufreq_dt: Remove unused `CpumaskVar` from `CPUFreqDTDevice`
579ff0cb0937741c6cc2202f0bd5372ec4389865 rust: cpufreq: Add `Send` and `Sync` bounds for `Driver::PData`
6e5c10c060869eb99a041e35c669ad121e72ce54 Merge 7.4-rc7 into usb-next
c1bfad76b83cd66f588688f3bed274c497bd9677 Merge tag 'v7.4-rc7' into tty-next
b9ccfbbf4af7da483897ff7bb9dbb72c9038aae6 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
dbd0f89cea3d2f33e1a1f0c0f18307e66f25093b mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
1a1491e58fb5e7f51c637076fa0f7ee0bb763486 foo
4df6a12e15addec9fcbb314d53c1cebf14e4e079 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
59473326f3a8368f9bf044254a106ae95c7d553a mm: kmemleak: do not hex dump objects once free tracking has stopped
76d4e2b2cafec6fa8a5f45d657d3a62655b19beb mm: kmemleak: annotate the lockless accesses to the enable flags
f251caf7b6d0ede0e2d9bf369e255d9c9868e48d Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
7edcea388e83b3512850b8f02bfda7481ef51e86 mips: rename unroll() to avoid a Clang loop pragma collision
774cf2e84139df707b168d03ef8fdcd3d97e7a3e mm/vma: fix mk_vma_flags() failing to constant-fold
e5bb4003e8ede6d33fe435bea89d889649121468 mm/vma: ensure constant-folding of VMA flag operations
a49781f6c1f03f50b4fe941d026fa42e6253b1af mm/damon/paddr: skip non-LRU folios as a whole in pageout
48fff1d06ae081890830ff905ec364416139cbd8 mm/damon/core: skip apply_probes() when no probes are installed
843d6a0d6457ff4abc10a34232f5bd00f152bfaf selftests/damon/damos_quota: skip the last sample when counting exceeds
46ead0c87e3acac9997a15fcddea3f23f06e9613 mm/damon/tests/core-kunit: add test for damon_call()
12f6ad6a29b7b0922ae9283a05e081bb242643c1 mm/mmap: free gathered pages before MMF_OOM_SKIP
56654bfa56cbc1a98edb02e1cd44c7ae3e29e263 mm: cachestat: count each page only once
a60008f93cd0a96a9b34048e884380569a549146 mm: cachestat: restart the walk after each entry
0f0ef2de7bf49a124bace444933a4df34855789b percpu: fix contig hints that are too low
7ee96ce78a25d892cef286615654981a746a5b2d percpu: search the whole reserved chunk
6b11fe904868634c1fa9238209ccc734f4a248de percpu: queue the balance work on an unbound workqueue
0afc4624ead7b973355244fb76c381052e263439 mm/memcontrol: drop unused vmscan tracepoint include
be35f3cb8dc515fcfd87e368c2abd525e95a0508 mm/vmscan: move vmscan tracepoints to a local header
1d56e1e5812f6235d364c696e841c22380f2c430 mm/vmscan: move struct scan_control to a dedicated header
b9a43465929efe7dcd08dbf8d68e2e52d2d7f3de mm/vmscan: pass scan_control to the vmscan tracepoints
a25eb69e27959624d05b1ad9caa72a80d5665ec6 mm/mglru: add tracepoint for scan_folios()
56829b830b7a4b7a39e44f715e8da5e2e2391b06 mm/mglru: add lruvec_gen_size() helper
9ca098e60fb647ff9783fb02ec2848c9116bec66 mm/mglru: add tracepoint for aging
d666848fc1fb54ab3b7176e483bab9ef52a66370 alloc_tag: add trace events for tracing allocations
34dc1a34b131fcafa94e19aec53f21ad1732301b alloc_tag: introduce IOCTLs to toggle allocation tracepoints
b9ba17162fcd757fce61da8460219f5767cc0d0b alloc_tag: add a flags field to allocinfo_filter
4b4bda8a4478a15040e42540c87785ca9396f08e alloc_tag: extend allocinfo_filter to support tracing queries
458f072c6c4d77c578c497ddd79d2c1778eead3a alloc_tag: add a test for trace state toggle and filtering
0654561543078f1133739a2b221729c0ebe32445 mm/mglru: report evictable sizes per type
9158ae4d9f181209ce90f0989447356a34588aa5 mm/mglru: extract lruvec_populated_min_seq() helper
85c555217ac8cb3fad2244f6d20981a669856749 mm/mglru: reclaim from the oldest populated gen
9da48100097fad6680b70c4fe8b8ebed28761a6a mm/mglru: lift the forced protection of reclaimer
491c34451349d969ec91dd80af65ee3ba63ab261 mm/mglru: skip zones above reclaim_idx instead of rotating them
354dc82e8cb5488283dc7442ff9d7586545176c2 mm/mglru: return for unavailable anon reclaim earlier
2f68021aa7cef1fa23f41eb9d8a969c9019f808e mm/mglru: balance anon and file scan budget by refault rate
30e8c43448dd3fa7c3055df084c63050bb9aa628 mm/mglru: lift youngest gen protection for higher priority
e46355dd8d405de79380cf774b95986ab28ac12c mm/mglru: avoid placing rejected folios below populated gen
da57f91c992e5a28850f586b52a8446fcfd7528d mm/mglru: run aging when pages are rare outside the youngest gen
1bb0bf19b7eb1340296f7a37a718274530fb52c6 mm/mglru: run aging when one type is drained
c94a041c1222e1929e7cacbaf48e33d8fb9701c3 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
421f8a749dbbe7a68de28c0a256dee2f04a6ffd9 mm/mglru: restrict eviction accounting to eligible zones
8b754d076a658e0f6a16edd5a3372005cd2295c2 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
17b52c0b8bb74f07158afa1e904b9b2590e46ef0 mm/mglru: avoid prolonged anon reclaim with swappiness=200
640abb72281181ec076b34f242f7803b2b4b1e3c mm/mglru: make swappiness=1 file reclaim more aggressive
4234c13f7fdfbc6448de77e2529a0f6694362a9a mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
09dd1ab6ab93816c021833eb8d2c8f0cff65d01d mm/filemap: convert fault and readahead logic to use vma_flags_t
8125da990904da0e6bbf1230a16f0d64f36aa670 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
2d48ebcbeead2caabece87b8b097ff607b29b82f mm: convert miscellaneous VMA flag tests to use vma_flags_t
64528053c2970f75052468bf96f416688a1b41f8 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
3cdf62db50417c30f4cef4685be2bad9228a6f72 fs/coredump: convert vma_dump_size() to use vma_flags_t
e2068aa14bf659cae71917f33933811bedfb461f uprobes: convert VMA flag tests to use vma_flags_t
8a808de3cc6c6fbc0d123ec336d22f8926e3f233 perf: convert VMA flag tests to use vma_flags_t
5941bf27d8c828a67a5b144e0e4deeeccfb86d86 apparmor: convert VMA flag tests to use vma_flags_t
488009b7f2a281e9f3e14d4ff437fff70d1c3114 ima: convert VMA flag tests to use vma_flags_t
d71b423b901409dd43aebaf0869e13a194205052 ipe: convert VMA flag tests to use vma_flags_t
38f9908e6027aab26682e2bc48bef0c0dfd3d8cd mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
3818a3c5e2010029639bfefad825bb5b333ebb10 mm/mglru: pass a seq range to lru_gen_add_folio()
b8242e6db5a5407b0c943ba1d4fdb1a4669636cc mm/mglru: deactivate anon folios into the oldest generation
866b291e0cebf543e94663d3a4061d347fb70dde mm/hmm: refuse secretmem VMAs in hmm_range_fault()
c6bc77a214ec9c19402ef3b5153b128eac7cb967 mm/mglru: count all generations as evictable
d3fd82c3a5a0787ce98d3462fa4de3df9182b3a4 mm/mglru: test PG_lru before taking a folio reference
c58003ce43ab52e120b443210656734420593fde mm/mglru: report root reclaim to memory.pressure_level
b0a8cafe44059ab31625215cdbda16b5b5c5c6eb mm/hugetlb: restore the reservation if vma_needs_reservation() fails
e17c907e9d0e7874944547e0aa793ac35facc106 mm/hugetlb: restore the reservation when racing with another reservation
e5473685ad1bb17cefc412423d5a8371e64471c8 mm/hugetlb: return the reservation to the subpool on error
0d980bac2f855a05b3c92038f217c83b0c2db8b3 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
40cdf41ab45996b0b912862ca6fb647000cc5937 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
056d0109d4e4a79137b7ddac7a666986674d9678 mm/hugetlb: always mark new page cache folios migratable
9748eecff5eb0d94eabd8374fe5baedfb8d21d5f mm/memfd: mark new hugetlb folios migratable
814504304cb2575e642a0dd58d2bbfe7972203c8 mm/hugetlb: free surplus folios of other nodes on free
46547dd849da912499d0af51403adcf0b4f46075 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
ce828e7846f6acaafaea907617db48f4e0cdfe7d mm/hugetlb: fix truncated copy result in UFFDIO_COPY
f4368fb94142c14cf6194aeaaeb9b0de07aa7ca1 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
174b89ffe6f3f5f9ccec28dd4f4a77f798f5aa9e hugetlbfs: fix integer overflow when punching holes
686574028ee61b9d0bbca2f900d9b172319f9050 hugetlbfs: don't zero poisoned pages in a hole punch
f50848b949b13d4c54aa2fe7d9f3928a949cd94f hugetlbfs: fix deadlock between hole punching and memory failure
eb42bdf478f5d738f99b4e7224188782e7bde99c hugetlbfs: don't overflow the pseudo VMA address in fallocate()
f15ff18a69866215594eef1bfcb0cf332af44c24 hugetlbfs: don't overflow the end of the unmap range on 32-bit
c3e09cf740fe7b7869548cf94a34cabbf31b811c hugetlbfs: recheck the vma range after the lock wait
1b34437d139293c2034f7797a23eea0dd34d02b0 mm/hugetlb: don't zap non-present entries when unmapping a folio
db144f3aec9b01ae5942b996bbd16bdd2263134a mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
45ee5c3eb599365ca1c62b26a1120503613a3052 hugetlbfs: seal SHM_HUGETLB files against growth
ece89602d78a18c084d9e9f1c63263cd8a60e27e hugetlbfs: zero all hugetlbfs-specific fields of new inodes
4016fdeae175680f25c71cffc4843da5eb8ea534 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
c8a3fecd3b7ce755ad0c50a4833718e0f76a55cf mm/hugetlb: only check PMD table sharing for PMD-sized folios
1b1e83c3d3b2b69833dfb3a946c1ebc16ada7d95 mm/migrate: check hugetlb PMD sharing in move_pages()
559cfd3722cf64ae91dfadc686723a43d92eac29 mm/hugetlb: don't share page tables of a VMA during mprotect()
72561e588e6b984f52262644b595d4d8fb5e0ca3 mm/hugetlb: don't unshare PMDs without PMD table sharing
99db5c4ae8c1f4bc4831e60e7eaaeaef2ed7ddc5 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
122e4872531e4a1f6765f4cbaf102832af2b2d9c mm/hugetlb: count migration entries at fork and unmap
3819aa0a9bf40b99e4cc5b77ccaf7c9dcdf01365 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
51f3d565f42fe9575dc9f8260a7429689c2b3e46 mm/hugetlb_cgroup: track in-use folios per cgroup
4d82fbf72ba5e4ab1552372dde7c5021fc621d9d mm/hugetlb_cgroup: charge faults to mm->owner
8347836259c4db694eb8626387061478ad44044d mm/hugetlb: resolve protnone faults without a uffd bit
9c627b7c4c5766283b4ec04ccfd51c9cba805dbb mm: memcg: always move nr_pages on reparenting for all zones
f41bdc26975f01c249650accbc217f59f942c6db mm/memcontrol: allow update of LRU statistic without holding LRU lock
8d1effcb41bf444610d6be188d9d61ef5edf2a84 mm/memcontrol: avoid potential counter leak when reparenting local stats
d6df2f17e7d231c214f849caf510b3e1676f9a0a mm/memcg: add folio-based lruvec live helper
37ba6d86a1929ab4c4e1ae6631f80efc1da0f847 mm/mglru: rename the generation offset in lru_gen_folio_seq()
ed637f45aa58ca0867e592c7361f1b8c1eab46c0 mm/mglru: make generation page counters atomic
0b224499ee653b134d6708e7b6e0aa5e50663c22 mm/mglru: skip the flags cmpxchg when nothing changes
61eee406edc82c2e6869dbec0b051560aee51a2c mm/mglru: frequency guided workingset promotion (MGLRU-FG)
fe2888edf9dcf5d5f39e06ca0a80ef6fe9e8b05b mm/mglru: make folio lru referenced times count a generic API
c1efdd273eeb8a42a9b9778ba7691b6fdb9d706d mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
c27c0275a781b9d1c88d0d707b2b5c70405dead2 mm/mglru, gup: mark folios referenced via a fast helper
fbc06efc36759ece719e41f0a7dd8a4e693541c9 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
61e5119c550a30d3087a83dfa997bae07f25e228 mm/damon: convert to LRU refs based operations for MGLRU
bb5a8866e83b0341f0007e0e4de10f2e0efd673e mm/khugepaged: convert to LRU refs based operations for MGLRU
0c2f7c0f1417231e2751d3fa9aa3338e90435d39 mm/madvise: adapt for LRU refs based operations for MGLRU
d2228ea4b934dc5d264712edb9c896dac08ba90e mm: factor out folio_mark_accessed_vma()
05e39456034cbdc36286ac54c4c76972bab44970 mm/huge_memory: mark folio as accessed more accurately on split
79dc1de86b5baece118d0f69540bc69822e4df38 mm/mglru: make PG_workingset helpers work based on folio LRU refs
f225af6dd1805f6f03e84d22eee59b5c6b1b7ff5 mm/mglru: folio LRU refs based active/inactive number accounting
41ae1cad1e8fd07eeb2dc18b90c1a02036e5a4f0 mm/mglru: make folio_inc_lru_refs lruvec lockless
26e78b35947ec33c19448e8b4eed54ef65a7e145 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
caa430244cf96e1af706b31af05a49423165a3ed mm/vmscan: move code to lru_gen_{add,del}_memcg()
7a527ea470ec3fae62c66d34ed5d518659a6f784 mm/mglru: cache the last memcg node, make tail insertion constant time
7585a4d16fff6ccfd692e8e56c4c5e70bd4953dd mm/mglru: avoid redundant rotations of young memcgs
7c7b8b3221ef201bcc72423500fa098395b264f3 mm/mglru: reschedule between memcg reclaim attempts
53bf5db8875d3b5093b8450cad056b41c73714cd mm/hugetlb: serialize subpool release with folio reserve restoration
af462c54e45cf76342b404c724f4383d6c2c3b0b mm/mglru: fix the outdated can_swap field of the aging command
a22ac43c9813fb19bc059d5616de4ac2903982a1 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
eb31055c02f55b8a30cc78c8d2f90c8d71d36422 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
2e5e21676ca16717545aea2a54fa359d76522d00 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
424eee0647258ae33020582fcb2d40e1375e0c87 lib/test_vmalloc: check vrealloc page counts and data ranges
21bd58decaceef34cdb88563e241c0adf50dc0cc mm/execmem: make sure freed memory is removed from busy_areas
34125f0aa575c1c6ed22b18166eb1f05fa608ed5 selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
4d03e9d835dcf9e878e9658ca1defe51c7a644ea mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
2923f76dafb49b9f6aee2fcef8329f9b72428591 mm/sparse-vmemmap: use page-table constructors for runtime tables
1fe3b0b569d237f9adb03c92785b0827d2e47a1f mm/sparse-vmemmap: align page-table helpers with core MM
f3144b0dd23904bb0258124c4dedd881b917753f mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
cab1a22bf1813c135c123ec70c8dcc2ea40880c6 mm/sparse-vmemmap: support PMD mappings spanning sections
dfed329b4e966688c98a7898dabac6a91cd3fcf3 powerpc/mm: remove radix-specific vmemmap PMD overrides
7c0403ced684a30b01100e8ae312dbd1b5281efb powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
33bcacec8603d51d970596149d6a31798f0051d9 powerpc/mm: reuse generic HVO vmemmap population
1712033128689b5e7ce6afb21e89911fc796a62d mm: make mm_count an atomic_long_t
bce99620f6e6e11921902438d317f19daed720a4 mm/mglru: prefetch the previous folio in scan_folios()
7446985b6a91810541a4aa54f3fa41600bba18a5 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
5ab57f7604ee79254523391bf31187296a9972f2 mm: zswap: add folio_memcg_zswap_writeback_enabled()
4f9ac7fe876c8f524f28eb9e2159ed87ab2423d0 mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
fc8fbe4ffc28231151d2f2d1b3fc0d1445743914 alloc_tag: preserve the error when reserving a module tag area fails
0eaf9a6043ed3107cf577b26644f8ba74aeda018 alloc_tag: do not leak module tag areas when removing them fails
e26cde6321a55d365efa4d2dab5aea4ca28f6ea2 mm/show_mem: avoid unsafe locking when reporting allocation profiling
bda7003564d6d1c402807cacee9ac3d234d0d728 mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
9a8857e76bf52c6c5345bbe28cbd8537493e4065 mm/hugetlb_vmemmap: rename vmemmap page list helpers
62f7c83cf01aff1bc5a4d8fedf6c32dd3c5bee2d mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
df0d534f3f6f4303ad094b3bee21444e866a4ca0 mm/vmemmap-optimization: move folio vmemmap remapping helpers
103bd620c8c4bf5cb03b4bc42575cff6b4f8821f mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
b34023145b6d023bdca4915370a715ecb85e9af0 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
d4c042145e4c710cd7247e8b64a6f0a2eef9df3a MAINTAINERS: add vmemmap optimization reviewers
937ada45e5547ae2ee865ed4023a429c114e7e40 mm/vmalloc: fix __GFP_NOFAIL retry after mapping failure
1162da2ca9bf2b37605f7ab9c953fae6fe62973f mm/swap: remove unused swap_entry_order()
98ba4f83148c76ccf167d0a1437aa6b5ffa8ac83 percpu: add kernel-doc summary for pcpu_block_refresh_hint()
9b9b81bc6d9923f7cb1b4221a8bc70ee18c36fe7 mm/early_ioremap: remove unnecessary KERN_WARNING
23cc36d5824d40381f6562e06dd118cc586a8f5e userfaultfd: keep clean THPs clean in UFFDIO_MOVE
848003042a020dbe023d93c45f79d7527b71d5a7 userfaultfd: move write-protected holes like holes in UFFDIO_MOVE
c4e933ec4f2a0780773fa3fb5e9a41c7215c14b5 mm/zsmalloc: pin the module once its movable_ops are registered
947baf36adcfc8fc5df8e425f315bcc19619d598 mm/vmalloc: acquire init_mm write lock in vread_iter()
e785dc0961588c507a34f0ceca9d1a54d6257aab mm/mglru: reparent without aging the parent memcg
92076154ee0a210998f59049112178e29b9fd647 mm/mglru: allow drained aging at extreme swappiness under higher pressure
89d6275c84cee935d307cc4f154b27ba0028f216 mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
5c20242ffca91c6c0d213a05af7736a604fcc408 Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
2fbb770f2e5b58b9e623dcc350ded0e0628cb5a5 Documentation/mm: generalize vmemmap optimization documentation
eeb21d22a3e11a0247caac546558d1399e9e6e4d mm/mglru: reset the Bloom filter under mm_list->lock to avoid a memory leak
0d7a6a588fc5b1044441562186bbaa102ea7f71c powerpc/mm/radix: map only the requested vmemmap range with base pages
06d5d02207fc94884d7412056f4ae1e685d0d886 percpu: skip sidelined slot in pcpu_balance_populated()
53157c2bc1d2ba6cdf44286e659a4de99e2870c3 Squashfs: fix regression in squashfs_copy_cache()
32e490a210717e56dcbd6ac177549d8371018ce7 Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
4ce3e5e076cfbd7a250dccb7d72627f2a04194f0 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
dbd2f41118494783b494b30f6f7164df0b2fa5b6 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
69eeb1abec7ab22c596c2da4fd819e30e7edf49d Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
6a74e940479c61f5cdc3dcb9445dd9d196a54ba5 Squashfs: convert SQUASHFS_ID_* to inline functions
ff95ce94a22906e3b15f5bca6554945151ee6d7c Squashfs: convert SQUASHFS_XATTR_* to inline functions
a0b49363dcc06a7023d6a7e7ab746c67a24d7da2 Squashfs: fix offset in squashfs_read_inode() TRACE statements
fa83db7958faa68f898e11e4bda57406aa79cd91 Squashfs: don't compute start or alloc memory on empty directory or index
c527578691da89c47c2dd7feafbf62b1eef7faf2 Squashfs: fix fragment bytes overflow on 32-bit architectures
a7950df89ccb996d8ec64cac7fd1bbc03e2265b4 Squashfs: fix fragment index table length too large exploit
cef6632b9d267b0000b799b35b28f175b8fde369 Squashfs: sanity check inode metadata block location
dedcbe2f7df735d8f179ea818d7fb7ae768058d4 Squashfs: sanity check directory metadata block location
c578e28748d1bae897b21c6ee6c20fa2ad89b91d Squashfs: widen xattr count variables and add sanity check
5f1b670b917dfe6c0a04b9491eaaace0dbbd19b0 Squashfs: very large files can exceed an int or size_t
9b3e7e61a142108ebd2094da8b367fe4f33c4032 Squashfs: add more sanity checking to squashfs_block_size()
a54c2ad9612c4379d530169a42ce4200a2e8e498 Squashfs: sanity check fragment block location and range
75bd61b3c6868f976f5612df36b7a2826fe8ba09 Squashfs: sanity check block list sizes and range
c8cb58a34621c2deefda4b1094fb9f7bacaa42e0 Squashfs: don't store large export table indexes in memory
521ec661ab355ddc83128e95d3bc8e487c31cfca Squashfs: don't store large fragment table indexes in memory
3e7cd36b9e4f94ab6fe695f8147b428a01a95fff Squashfs: don't store large xattr id table indexes in memory
198dad269a358161743caa978db174295539e283 Squashfs: fix variables in directory code and add more sanity checks
53fc72ddff5c15f143229e4095c95a662636f525 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
0823d5e5989c9aba863b4834f52bcb6d7ff7b8d8 squashfs: identify device in mount errors
6534bda228af9303a1989461463fd24fd4953382 params: reject command-line values for parameters without a setter
7e3ea79f476f97f319dba633e08a2559815fa189 mailmap: add entry for Tianyi Gao
530cef227b5a86a0a543150c9822651bbc6ac4ff Partially revert "hung_task: dump blocker task if it is not hung"
1f5cd80c92e8dd4a4f4a3f5a3c271e602d90f164 ocfs2: respect the destination layout when remapping inline data
8483bc02abce7888209fc55e0d154275b169bd82 ocfs2/cluster: clear a removed region's bit in the failed region bitmap
b193cfa48a43260a7c3a10c1fdb16d0c1cf20a06 ocfs2: check target superblock in ocfs2_reflink_ioctl()
b2c7fad433290268add3c2a81ac3f8597d1e4770 relay: set buf->cpu before relay_open_buf() can fail
d27e8e1f10bbf05ee0f02e93eb11d0a2d778e17a ipc/shm: fix SHM_HUGETLB size overflow in newseg()
915588296b1d3ce0339b557a4423f3adef749386 ocfs2: validate the extent list of a refcount tree root
fa339224c9ff001fa11818d108d2dade7613d478 printk.h: fix overzealous pr_fmt in pr_debug_ratelimited
36d221186eb4450adbaf07a47871f724b59b4427 watchdog/softlockup: fix CPU utilization across counter wraparound
c25a9ef700752fd15080f1070ce754ae1a6bd774 list: make list_count_nodes() take a const head
9c1a299ad60377b3d004688beff3fbecdbc6f532 list: document hlist_move_list() behavior for non-empty new
6f70b104ae87980ec60898535463468af00e1a07 selftests/ipc: use IPC_STAT to get queue information
26713674ce4607de4491d4ed663c234fe81ebb12 objpool: fix missing acquire when reading slot->last
1dba96e79d1e661751d0bb030f120a2fc44f06d9 objpool: keep objpool_push() correct when a push from NMI nests in it
96a6c2b4c9d03418064259856f50b237e2fb8823 lib/tests: add KUnit test for nested objpool pushes
2ffaa9b974d609a4dada07a5fe741684064d7a41 mailmap: add entry for Javier Carrasco
9076c0dee114a7a4804ca487a191afb592d0e793 afs: don't put an error pointer after a failed address lookup
4ccef3e3af72c27888d664e02d92621da1153950 kernfs: clear SB_POSIXACL on new superblocks
09d38ec6d281153540c6d250ac1dec244b021c55 lib/asn1_encoder: fix encoding of zero OID components
6f935c02c34be8880add8e6a34f8d94e27e9a38c selftests: uevent filtering: don't shrink the socket buffer
6cb0dcf04e88a05233bebbca06b546198a09fdc4 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
79421145cc4bf5ace9cd6238d630482f9d40b1d2 dyndbg: clean up dynamic_debug_init() to improve readability
9859e95cf9f1d67ed558f73631b5285fc24411cd drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
a9083f011185065cf8a5118ee16750175cf130a3 dt-bindings: display: panel: novatek,nt36523: add the Mi Pad 5 Pro 5G panel
c755fb7f74274f74bc1d621faefb08fd760f048b Merge branch into tip/master: 'core/merge'
a7b27bc521aef0f3e772beb6ed8e07bba6ad6278 Merge branch into tip/master: 'x86/mm'
62dd92975def8b921ecc91907402140f4705e5ad Merge branch into tip/master: 'timers/merge'
19b3a734af218033d8f60043b07a300530b62caa Merge branch into tip/master: 'core/rseq'
fac20f02a0387b53676e0db8f2da6e6c6c9e8bf4 Merge branch into tip/master: 'irq/core'
b027e76b88115eead84a4e48eee7cedbc3413816 Merge branch into tip/master: 'irq/drivers'
dae54d9c430bfaa28a43823583c86ef9e01c0bf0 Merge branch into tip/master: 'irq/msi'
5dc4ce5c6718787a8247bc9974b90e0cf61982e6 Merge branch into tip/master: 'locking/core'
7b8a16288ff942129b30ac6702780092949b2df5 Merge branch into tip/master: 'locking/futex'
653ba34b9d68780356e1e06bbe85b411adf61b23 Merge branch into tip/master: 'objtool/core'
00fd8abdd61ebd0190415f86e135285f764bc6e5 Merge branch into tip/master: 'perf/core'
9f398cb182042f70521e02d7fca742055d9a7f55 Merge branch into tip/master: 'sched/core'
109e29a7e682269ed6cedf68f1433965445be281 Merge branch into tip/master: 'timers/nohz'
9eba6a7fea54ba06434574860c470abd3cfc2a8e Merge branch into tip/master: 'timers/vdso'
40fecd44c5425d3771f39ac06d57ff046fb8ee51 Merge branch into tip/master: 'x86/apic'
5548045759cfa0a513099f522a453250b156eb13 Merge branch into tip/master: 'x86/bugs'
be477d6b59eddfb714aa624c383d2bdd4f5dd954 Merge branch into tip/master: 'x86/cache'
4292e9b13a480c20dfcf68873c2bea1001bc3619 Merge branch into tip/master: 'x86/cleanups'
7a937fcfa9e4017bce34e6959a18a915754216d3 Merge branch into tip/master: 'x86/entry'
9b80354ae2bed8350f26400392c027f66e1facf5 Merge branch into tip/master: 'x86/misc'
3491446b9d9809ce4d7135d861d34f9bb3e1b7eb Merge branch into tip/master: 'x86/sev'
7e22d14989b09b4db1f8dcc137c3a2c050be9301 Merge branch into tip/master: 'x86/tdx'
0de3f94d12e1cb0a93f05709b211dbb7e02aab20 docs: filesystems: proc: Document the nbcon flag in /proc/consoles
825f7d0088b9771a3ac9f9db315a2e1b9243c2d2 docs: filesystems: proc: Clarify the p flag in /proc/consoles
9527d7f99906f4d9298eb2617bb0b850ad34b56e Merge branch 'for-7.5-trivial' into for-next
b973fa13802e95ebaa05847ff05685ee9273f983 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
c3e3a6aa258cebc9d2f61e18d3f10c38d97b7e40 kho: count bootmem in zoneinfo's cma after a KHO kexec
c1e09091ecd51edabf0393ef66a7350716a0d899 kho: count bootmem in CmaTotal
a293d60fe50e8a55fe30f3cd5014620960736830 MAINTAINERS: add irc channel for live update and kexec
97a74f72ec2ddb351ac72895be2d39be47c19821 liveupdate: Return -ENOTTY for unknown ioctl numbers
f962ff32bad7dd2ba6f183f58757779af241ae5a kho: don't use is_kho_boot() to check for inherited bootmem
7d234a6996d18fba89ef02dc7e99f400ffc4d47c selftests/liveupdate: Test ENOTTY for unknown ioctl numbers
21aa20cce68f3bc72db364833ebcf0095596aa76 kho: leave inherited bootmem alone if the handover fails
1b440bf67ee796673061b60a79bbfde8c22bea35 MAINTAINERS: update Pasha Tatashin's email address
e7501e73689fd17a3e5f12ef591353ae13e492ce kho: drop the handover if preserved memory can't be reserved
26585312361fe02ac246fb27f555100d066984b6 selftests/liveupdate: include <termios.h> for TCGETS
ad20d5a74e88c432e57e5193d3168b347c2d1ffa Merge patch series "kho: handle failures to reserve preserved memory"
924f91207d26033fd67609f699e048d3f4220874 kho: clarify that KHO is an expert feature
a7177cc5af244b83b888fce6c4e5ef6d4a16f800 MAINTAINERS: update mailing list for live update
2c6545f0e49e0241a681b839bf8f16044878038b drm/i915/bw: stop including <drm/drm_atomic.h> from bw headers
67b6c435f7835dc44d38b243961cf626289e2858 drm/i915/display: stop including <drm/drm_util.h> from intel_display.h
7d4afcc6b5c31bbb2c7fa15e55f87b72694e8559 drm/i915/dsi: stop including <drm/drm_crtc.h> from intel_dsi.h
3393a561077b2b2a6a33e632c1b1e0d7131a71a0 drm/i915/dp: reduce includes in intel_dp_link_training.h
4c68ec4a82aca2e8d28ba529f08d2f968a1f495c drm/i915/dvo: reduce includes in intel_dvo_dev.h
d9ff51319ccb94098dc7a48ba04c1e4213e3922c selftests/liveupdate: return KSFT_SKIP when all VM tests are skipped
9d7671a1aa63e3b9832013016faf2d3c1d3093a4 drm/xe/display: reduce intel_display_core.h include to intel_display_power.h
36efecd0bd75c2491052863de1ebca20d7a912c7 Merge branch 'kexec-fixes' into kexec-next
659c1f15b1a462c51374edb370a54e698a8fcbe1 Merge branch 'kexec-7.5' into kexec-next
3d0de14f3aecfd75b84f2b478a795069a5e46c9e Merge branch 'fixes' into next
30349078794ffca3ed0929f2fcfe1e301c8e4fce Merge branch 'liveupdate-7.5' into next
507b1167dcd868ab7ad0fdb92051a723aa4bb44d Merge branch 'luo-internal-api' into next
cbd3fa704e22e5c4b83605bb3404ba85a7b9e369 m68k: Add and use wrapper for FPU inline asm
5fa5c623491331bfceaa7a14dd4588d25ec66d45 m68k: Add and use defines for 68060 PCR register
fafe6f4bfbb52b47f1f8d0945f22ba2e43e255e2 m68k: Add helpers to read and write the 68060's PCR
5a7a51c91d8700782bf2aaa2381b3ebf8112e6c5 m68k: Show the 68060's PCR in /proc/cpuinfo
88f0641659a104c51424b96baece555d4c402d19 m68k: Handle all six syscall arguments in syscall_[gs]et_arguments()
a208e152f1579fcc8caffd0dda20c1677f40ecda ALSA: hda: hdmi: Protect channel-map put against runtime detach
686cb1ecf76b7823406a3d707d9f4c52f7e99130 ALSA: usx2y: Check the playback descriptors from the shared memory
54b7370a6b767c5b2094e085b59e97f3c8aa96e9 ALSA: usb-audio: add missing memory barrier in snd_usb_lock_shutdown()
37f0d291dce5837bce6ea903ffb0e2b0ececf114 xfs: add a tracepoint to track records in a zoned GC victim
6ae31f64989db7e970dc3888bc4b71a529e296d5 xfs: constify xfs_refcount_extent_class record argument
0c166619219b7b28b169b18f7bcad96d9f9f4d64 xfs: define a new xfs_zone_gc_chunk_class
9f39ae3da09ee761f24f82dff1537188df40a862 ALSA: pcm: Constrain period_bytes to an integer
6f3e8e93450cad745a6e98b3da6d991c463f4724 ALSA: hda/realtek: Fix headphone hiss on ThinkPad X1 Carbon Gen 6
e6dbeaf573d11043052c0ea0dbfeb47885263aef ALSA: hda: Set up the BDL again after loading the DSP on resume
bd47f0356d2b88a4f9a38b7431cb7a5beabdeb9a Merge tag 'imx-dt64-7.5-part1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/dt
91c6675cf1b62b61fcdf3f9c245857e1dbb7a135 drm/bridge: ite-it66121: fix silent probe regression due to reset timing
6446ba2e3125063989e213f533111e22d16497ba Merge tag 'imx-dt-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/dt
6bb00cfdd3a66f711d7ffd84a8627ddc8b325d8f Merge tag 'visconti-soc-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/iwamatsu/linux-visconti into soc/dt
7d60e6dbb7333d10e101095f7f0c36aa9fa34e44 pmdomain: rockchip: remove subdomain links before the domains on error
2af50f4fd55aeba8ae12239ae905a403521ebc2f pmdomain: starfive: Fix potential stale domains on probe failure
321505360ca3e7628b7489b678a885e85bfa6282 pmdomain: actions: Fix potential stale domains on probe failure
b5121862f4dc9e35d724fb71093573170f2f619c pmdomain: samsung: Fix potential stale domain on probe failure
9b3137eb3d70b01eb1d8c75d26515232620d12dc pmdomain: sunxi: Unregister D1 PPU domains on driver removal
c352eff001cd970ba4e2510c52f16d7d94d849ab pmdomain: arm: Unregister SCPI domains on removal
c98b3663acd34ecda3c1e983932b43750d129be5 pmdomain: ti: Unregister TI SCI power domains on removal
f7185c1b07dc2441d2d8a659f224e27edca04d0d pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
1f72ce5236bebb40366627962874512e1338e4ff pmdomain: sunxi: pck600: Initialize pd->pck in probe
7da45eb5258e22755aa877e35053a64a207a8a2c pmdomain: imx: gpc: Abort power-on on reset clock failure
b04f713a9e00297db9f43b9714a3e5f9789d0033 pmdomain: mediatek: mfg: Handle MT8196 EB clock enable errors
e735d7fcc69b09c1c90133d5688253ab672656e9 xfs: take the MMAPLOCK in xfs_fs_commit_blocks()
4544bb18ff1c78fa444adba4aa2653f7dd5d14d4 xfs: don't take the IOLOCK for POSIX_FADV_WILLNEED
afee71dc80401b40d80d36bb31345282146b76f0 Merge tag 'mtk-soc-for-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux into soc/drivers
178a5d9371135e99971236d871f0fda97e1610e2 Merge tag 'page_alloc-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc into for-linus
45bf610069a96b8cd9f612c307b770d9645530b5 Merge tag 'mtk-dts64-for-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux into soc/dt
ba02f978e07208bf66878cb480e9e12ed7e8a992 pmdomain: Merge branch dt into next
bbb82f4c2396d438a4c1414b7cf82e65327b9c4f Merge branch 'soc/drivers' into for-next
fd76c9364374161e42091c578c313bfaf48d5644 pmdomain: Merge branch fixes into next
e5f1fbe1883d43d5a718f2d46eb64c1f4d468979 Merge branch 'soc/dt' into for-next
b58a03be490c223885b676b06a1aa6ad0debb022 pmdomain: rockchip: mark PD_PIPE as active wakeup on RK3568
fb6ed4c1754ad962fb9e785a0776fee2e1ff97e4 pmdomain: mediatek: scpsys: add MT7629 support
d0d4e3d946dd2a0da045ffa137d30db0efce2c3c pmdomain: mediatek: mt8365: fix defines
7ccd628ec86416d7ef8c7a4bdc7f780592344c17 pmdomain: mediatek: mt8365: add missing define
7dfc6f0ed56c77d81e94936030ece900d6aa970c cpuidle: psci: Do not log probe deferral as an error
7e0580c1e38bdae75df71a090219b02a381f19f3 pmdomain: st: ux500: Implement more power domains
c976245f56a5c20d5085f2df673d47bc198529b1 pmdomain: st: ux500: Control DB8500 EPODs
6b49988d19863db01f4814d5f8255aeb46c9a091 pmdomain: rockchip: Don't log when of_clk_get() fails with -EPROBE_DEFER
18cf7c17d7ebc513d5d3d09c2a27c684b0d57088 pmdomain: rockchip: manage the RK3576 NPU domain supply
27d7e7b8210f3441bd919bf48e1562c6009c8d07 pmdomain: rockchip: settle RK3576 NPUTOP and VOP after power-on
dc1294c91b965a930b0f1e3655efc562c6229089 pmdomain: Make genpd_get_from_provider() always return on first match
544ce39fef776b1157b3ec69fe5e7bcc3fbd0865 pmdomain: ti: omap_prm: Use pm_clk_no_clocks()
151c3827de445efa9ea5eb4464e7d56114d7a176 pmdomain: ti: omap_prm: Remove dummy generic_pm_domain_data handling
bcebca6e9758709eec0cf98c56ed3c06384a2361 pmdomain: core: Remove unused generic_pm_domain_data.data
e7bdb5af99aecf049658954a983cf4fec1cdb3fc pmdomain: spacemit: Add power domain driver
48e1e9704cb867bbb6157f1df9bd4030209196b0 pmdomain: core: Add tracepoints for domain state changes
b91b5a7a4f617c5514e4c20e9c6da3ea9427cc32 pmdomain: imx: gpcv2: Keep the domains left on by the bootloader
6317c9946a6aacedfc0aea0d2a6eda3b2f52ff69 pmdomain: imx8m-blk-ctrl: Keep the domains left on by the bootloader
9cd9a7fa663cb71da9c2d786b16ebe1be1097e4f pmdomain: imx8m-blk-ctrl: Hold boot-on domain clocks until sync_state
bff215a06567fd6187cf53559aa0874f432b0ebd pmdomain: rockchip: keep the pm_qos regmap error code
c1ba82fb6a96dcb617dcd283afcf5f76e31e5bae pmdomain: rockchip: use dev_err_probe() in the probe path
8c485573640e49b3933982d48f39ac4e7b261ab3 pmdomain: rockchip: report domain errors where they happen
3b093e1b79dfc144d2b39294da84cd6284a49ca2 pmdomain: amlogic: Tear down EE domains and their OF provider
09e36fe9d9410a9856c7e8b97a1c8fd247c68e0d pmdomain: amlogic: Tear down secure domains and their OF provider
3602a757b4ee2486467725dc92406dbdd4d5db74 pmdomain: qcom: rpmhpd: add RPMh power domains for Seca
1f6004a3f2df352e501116fe2d646eec0a09ab01 reset: Extract __reset_control_get_from_provider()
42b6b09343fd03839daaa754955412945f29d5bd reset: Add reset_control_get_from_provider_exclusive()
242ce67b223865fb23a1f3930ac87036c305f497 pmdomain: Make genpd_get_from_provider() return -EPROBE_DEFER
8bbc597c5772cbe861fea3fca9848b6437107ce3 pmdomain: Make genpd_get_from_provider() public
09807d11240bb28a5d768aabc8fac17b28a41922 pmdomain: renesas: r8a78000: Drop MDLC name comment
02811f63420e643a45e48ab501a9119ffaa1a32e pmdomain: renesas: r8a78000: Replace sentinel by explicit ID map size
8063cb8b9dbb51c29343cd51e57773d33f59993c pmdomain: renesas: r8a78000: Shrink IDs to 16 bits
672021266a14e1a9a5cca2fb6deccbf9da408bf9 pmdomain: renesas: r8a78000: Add SCMI remapping support
beff172adad224b209d8b7b0dde5a673929a69eb pmdomain: spacemit: Suppress driver bind interface
8333a010b3d515aaa7d3f5071aeee8230b23f14e pmdomain: imx: scu-pd: Drop unused IMX_SC_R_MLB_0 domain
2d523bbbb5f1eee64208b784a71c25775eae88e1 pmdomain: mediatek: Add support for MT8196 Ethernet domains
0155dc7269862e46605fd9b3493e010b871f7267 pmdomain: amlogic: meson-ee-pwrc: power up memories for boot-enabled domains
c27fbf5a02c3b0fb7834cc0561a9764e283b67e9 pmdomain: imx8m-blk-ctrl: fix suspend/resume order
f7e7b1765db0fa39dbbe4e64c8b9a1bbdc7b5756 MAINTAINERS: Update the SPMI subsystem git tree
1ec2bf18fa96bcdb0844531c38db5e76fabeb350 Merge tag 'mm-stable-2026-12-13-20-23' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm into for-linus
41ffa0e924e95a9fa5d95ac27667d3d1da7939ef Merge tag 'vexpress-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux
9db039156e4d226e4ad486fce121ee1d13dd7b07 Merge tag 'arm-fw-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux
dc659e22a278beb7be41b244dcb65f2506e39048 soc: document merges
f0af5fd5278651128a6e64b810b9b0ccabddebab drm/xe/guc: Restore TDR timeout when resubmitting jobs after GT reset
9968f13782b0e57002b4019db6fbc3a089fe4281 erofs: enable buffered RWF_DONTCACHE reads
c369b42cedf9314641b1eaeb8cfe0fdbfb51b716 erofs: remove dead device tag fallback
bebe4127a5d3cc5fbda50cfc8ed82026e6538722 erofs: open extra devices when parsing mount options
75e90557fc0dbabde8bd483bcb7bbf3312ccc192 erofs: accept file descriptors for extra devices
21fd66498893710caa010be8c1bdf76242a53310 erofs: fall back to RWF_DONTCACHE for compressed O_DIRECT reads
43016d65d95cc0b3033f3eb46b3b2181f6c71cc4 erofs: update module description and authorship
e267516b77316e1964f156380341fa91f0dcd515 Merge tag 'linux-can-fixes-for-7.4-20261211' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can
baff7e10e29c56aae6f833a0df052de4090600bc Merge 'balloon-7.5.misc'
e0477829ddb1979586d7954bdb740db6cd2c6825 Merge 'core-7.5.access'
7c26512f074dbbd378bc60822706f15cecaebc0e Merge 'core-7.5.folded'
bca7329a00fba2e74e87eabf71767250bf3a885b nfc: llcp: widen getsockopt value locals to u32
d11df58def4ee239c179123ef4c2efd83560e7aa nfc: llcp: convert to getsockopt_iter
7cdc9f331262bac9debf223ff2891df1dcda4452 NFC: fix comment typo in i2c drivers
99d385c662a259cba47db16a3111f605aa6524af dt-bindings: net: nfc: samsung,s3fwrn5: Add pvdd-supply
759b10efae6a534ebab978ac7c5cd92ad14b889f nfc: s3fwrn5: i2c: Enable the pvdd supply
45bacdddb52a72fa32f4e46eb00b5f4219c46d97 net: x25: serialize route updates with device teardown
8bec04931033d17c57c4db0615eb1d09fb07c4e9 nfc: llcp: Protect local tx_queue walk in nfc_llcp_socket_purge()
447257e0bfd29fdb01d1b83943e3eb6e77e5cf10 nfc: llcp: Clone received skb before queueing to socket
6559898f31d5ad49809f1856484b997db57b4fc6 nfc: st95hf: Bounds-check response buffer in st95hf_spi_recv_response()
530d0e6af5eca61f9288ef2fa907336c9628a2d9 nfc: st95hf: Acquire exchange_lock before populating complete_cb_arg
159311b90c59c17408bf8d1c8d702dbf31ad2f27 nfc: st95hf: Validate response lengths before accessing payload
780f63c502e7c04b435243a801f640bfc9d5a1fe nfc: port100: Poison URBs and flush cmd_complete_work before unregistering
406dfea2341d1d9beb8015f094d92506a699f97b nfc: port100: Synchronise out_urb before freeing req skb
13a81356ea58cb41e0754c0e9cb57e3f14f9ae01 nfc: port100: Allocate DMA-safe buffer for ACK frame
76dcee15afd063398dba7099cc9035ad1b1de8c3 nfc: nci: Validate skb length in nci_core_conn_create_rsp_packet()
8f10fdf388fab7838ffb106730b0b5a18a80ee46 nfc: nci: Reject zero max_pkt_payload_len in nci_queue_tx_data_frags()
6c54594c3f8e9513be8f30efdb46a1dfc0c775d0 mtd: spi-nor: Report missing SR2 support as -EOPNOTSUPP
d5cc31c0bd01091cb4cb75b7951138086a35fbfc mtd: spi-nor: Ignore octal PP bits on < JESD216C
30ddb852ec652f6017a3a867b288dc1bf195b84c mtd: spi-nor: spansion: remove the duplicate s25fl064k entry
d23daa5be1191f38eb780cb88e7119164817828e test_kmod: Stop worker threads outside thread_mutex
bccfd0157ca243d8fc92413869a35ba517f83e3d mtd: spi-nor: Return early in the non-RWW lock paths
0200fbcb46516ec5a434fb0bc9e19575a4d7d0c1 mtd: spi-nor: Factorize out the bank mask derivation
eb31f9ec69436a2eb3c53a57f2104fa1c7994357 mtd: spi-nor: Keep RWW wait conditions lockless
ded8be76c0fa9ec26ffa03e8da27c0f60f0c8c1a mtd: spi-nor: Prevent KCSAN warnings in the RWW path
c873c86f306ac7186237e82613e8e1ff13223603 rust: num: document why Integer is sealed
12a945ca19ad172105f33735bfdc128dc0bc4eb9 rust: impl_flags: add conversion functions
bfb05238a2c9977f4ee038cecfa4b77d8524a009 rust: impl_flags: add bitwise operations with the underlying type
d56c5a0fd46a231db471f2215882e59ce327cb56 rust: core_builtins: Implement __aeabi_uldivmod() for arm
c8346416fe41411b5b119882dffbec155e3ba82a rust: Omit visibility pragma when calling bindgen
c5349d947a9e9fc6da596b5132bf5188b867d24e Merge branch 'balloon-7.5.misc' into for-next
f359ecbe42c7c52b370b946e8f96d149f4459e83 Merge branch 'core-7.5.access' into for-next
1b4018db2f0eead071dd0ad21de346fa8d161958 Merge branch 'core-7.5.folded' into for-next
6d5a1c31e6c5654f2800cd618013553a28a107e1 Merge branch 'core-7.5.misc' into for-next
d271447bfb496a47daf002a70d46c33c751c494e Merge branch 'gup-7.5.misc' into for-next
e7ce6542e3b7a50cc122b80622e622559ac5f58f Merge branch 'gup-7.5.ptebatch' into for-next
1cddc6635a66f899beae4aa80639fd45ccee7db2 Merge branch 'ksm-7.5.misc' into for-next
fb2f6937050ecb8c642b987202cab7d5e18a0b4c Merge branch 'memhp-7.5.misc' into for-next
ebca342d462a452592d237de120a37100c9f68db Merge branch 'mempolicy-7.5.misc' into for-next
6c860762f6728df06e2dca97e3dd8c6712ea46e7 Merge branch 'migrate-7.5.misc' into for-next
e580b6a590b014a33f2d642b2acf93ffc25cf84b Merge branch 'rmap-7.5.misc' into for-next
054befa38270879d5d3fb6624af1d6e89e21014a Merge branch 'shmem-7.5.misc' into for-next
c5432ea017cfbbed6509b8a666d6c91c0edd0477 Merge branch 'thp-7.5.misc' into for-next
4f22cd49c9f476c51005b3779412c23076fccfbd drm/i915/scaler: Prune YUV420 modes against the max source width
164ea2714c8ce1b9c773866141d46ac2dede0f98 drm/i915/perf: Enable the stream before installing its fd
cdf370cd9feb6407fd05af9b7161e6c931d3ba8d drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
ec03b3c568859f6418ccdfc19aea5cd3b9e779e7 xfs: fix slab-use-after-free in xrep_newbt_free()
72e9f5b1d67e0b230086d6004925adaf56e26268 Merge tag 'icc-7.5-rc1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/djakov/icc into char-misc-next
22d6f14a698a1c2d5cc96be523c466e928016272 xfs: check the disk address for hardware atomic writes
0cf16e69e937a181b84bdce0dfe4e0b73db45308 tomoyo: Use isdigit() in tomoyo_numscan()
cde3229c62e53217d0623f0332513898831d1411 tomoyo: Drop FOLL_FORCE from tomoyo_dump_page()
b0a599009148935970c2d1942a73264177f51b8c Merge back updates of Intel thermal drivers for 7.5
8888e5615e3e4a2d6eb409f01c59e4957dfdbdfe Merge 'core-7.5.misc'
9a14ed34bd193ee12f4db02db1e83cac9b652288 Merge back updates of thermal tools for 7.5
fc9bb2e415aef7666ff4f8e4ccfb3c9ad1d4dd9c Merge 'gup-7.5.misc'
2035b301aa3c482e001ee965bd896dfecc92f299 Merge 'gup-7.5.ptebatch'
8586fafecfb58f9a506d5fce03c61c79eb70dde3 Merge 'ksm-7.5.misc'
ab8aa188cdfaac3b378f166334330eb5fe2e7052 Merge branch 'acpica' into linux-next
3ed36858501164f86a10a13e86aebda12e8d2b79 Merge branches 'acpi-scan', 'acpi-glue', 'acpi-sysfs' and 'acpi-property' into linux-next
61bef82a191883490447aca23546c257fd739072 Merge branches 'acpi-resource', 'acpi-tables', 'acpi-pm' and 'acpi-pci' into linux-next
280bd791e2a9d01d2323a00080e4da77f701229a Merge branches 'acpi-processor', 'acpi-apei' and 'acpi-ec' into linux-next
02957456f46f2ab6195bed1f41316f567ce29adc Merge branches 'acpi-video', 'acpi-button', 'acpi-tad' and 'acpi-ged' into linux-next
a5071abc4f2b64b7952d76439eeea4ce383fdef6 Merge branches 'acpi-ac', 'acpi-battery', 'acpi-sbs' and 'acpi-fan' into linux-next
2e822860043668f7b430399fd96d6f90e6699e3e Merge branch 'acpi-driver' into linux-next
78d83b5e8672b597c183c5eb005b28c4208dc95b Merge branches 'acpi-pfrut', 'acpi-docs', 'acpi-misc' and 'acpi-tools' into linux-next
17ee00db62c4523d098e64beaa23aa4e93599173 Merge branch 'pnp' into linux-next
8d796434efdb4596297a6383dc8a5b10acf93795 Merge branch 'acpi-platform-profile' into linux-next
f81e9003ce0245ac3a6ad55c10795d77621e6855 Merge branch 'acpi-cppc' into linux-next
cece076eece3585527542c54405943bbbf6d149a Merge 'memhp-7.5.misc'
a323db5e386926166a3f40705bd0ae2141cd6c83 Merge 'mempolicy-7.5.misc'
83d85573916cae4570662c662e9a8fd8728e5c42 Merge 'migrate-7.5.misc'
40c548e774f9b64926b1b70e12e1e483e02e4016 Merge 'rmap-7.5.misc'
e2104d1aafb7d560b7977a01e5ab3abd575197f4 Merge 'shmem-7.5.misc'
4decd2a89012d1fbbb9c913bf41167685f2636b5 Merge 'thp-7.5.misc'
95eaa97e58ab8d2b2f9aa74ede9b9d268b100b1c Merge cpufreq selftests updates for 7.5
0e206f4c3baa9c219720a76faad222e42e78f8a9 ASoC: mmp-sspa: add missing clk_puts
e85000c51721300508a9e82b8921fc726614292a Merge tag 'cpufreq-arm-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm
f25cd4d485a78d5221bebe1a827abe6685ac52c5 Merge branch 'pm-cpufreq' into linux-next
29f4eab521a7f78293b3e3ec8cb6eb5a602bea1d Merge tag 'opp-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm
ea96ad07e7b52efa3197b7c8ec58af8211602ff4 Merge branches 'pm-cpuidle', 'pm-em' and 'pm-opp' into linux-next
5d3d6f14da2a8ac1414d0a17fb04590753338124 Merge branch 'pm-runtime' into linux-next
eae5c7e9d5c9d65bd161d352da6007c7ea68dc1a Merge branches 'pm-sleep' and 'pm-clk' into linux-next
1f17f847d013933e73c1fa4e29191ced5eabcb05 Merge branch 'pm-devfreq' into linux-next
acf2ed7ec862950e59a973281c5da88eae07f8b8 Merge branches 'pm-powercap' and 'pm-tools' into linux-next
60db3fffd7632c5273d380de651f47e4ef590844 Merge branches 'thermal-intel', 'thermal-core' and 'thermal-tools' into linux-next
0166d6229c78c25ddd051b4decbe03c94a709d15 Merge branch 'thermal-intel-dpti' into linux-next
a570b512ff00cea1476c75180fc32d218cb425b5 Merge tag 'mm-core-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core into for-linus
548a0565220f0d095aa203f03f0c84dd33f5cebc xsk: Annotate the lockless accesses of cached_need_wakeup
a449e73997d620f03acb59eef8188f49859ba76f Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
55d1282509acc0d14b372216ccdbf4c81b5c219a Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git for-linus into for-next
330dda3df213021d0dabde28344fcf6f9089bb45 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
60058b6e08ef36181da64b39518a888772e6f231 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
d74e4531f1b3be4f6744f1681fef691b50ddece9 Fixups
f48b2752d0ae136c2df327a95289e083b61c0401 wifi: ath12k: remove gfp parameter from internal dbring APIs
824978e229de404073e5bed742c5c5cd6f387afc wifi: ath12k: report size 0 for unsupported target memory types
17a772fb6ab72d983f92542bc5d524a38de06153 wifi: ath12k: skip unknown direct buffer ring module IDs
00ab391b57a32b13649118a78fa6699b37971b83 wifi: wcn36xx: validate HAL message length in rx callback
1c1e3d853d313aff1326050d2939665425a046d7 wifi: ath11k: add usecase firmware entry for QCA2066 hw2.1
924f3233c5a57a9a951b160f8d98b8cca565de30 wifi: ath11k: Fix potential SRNG configuration leak on init failure
08b74cea6b1234f1bd23f02424322b2c23ea2bcf wifi: ath12k: report TX status for broadcast and multicast frames
462f0c0d60500158c32acecff68e6fad9238bb85 Merge tag 'kbuild-mod-devicetable-deprecation-cont-7.5' into kbuild-next
0ecf6914bc0e0bec90671774340f5807b7acabea check-uapi: avoid truncating the failure count in the exit status
ea3414474951ef930c9305bb14f7aa5927f87fc9 Input: apm-power - remove driver
9c9561d95405913dae2a1a4c899926d4a79a23fa kbuild: detect module name collisions between '-' and '_'
46111d824ed92c1efe520c7bf603eb21478f55c2 ARM: kprobes: Rename test-kprobes.ko to test-kprobes-arm.ko
13e0ed40c4fea85866e72c255485337f888d8ef9 kbuild: calculate list, composite object state per object
bfd29d233d8b961f9d60ac795833d178a4a279aa modpost: cache section relocation mismatch state
522dce284a63dfe5a1eddf11a05211db1a8acf55 modpost: emit module descriptors as assembly
bd93b1dd12c6a1e5941a9356941be4908e2ab469 kbuild: batch module finalisation
ebb80daf697e59f20e8a46520a6e266d38df436b kbuild: make rq-offsets-file an explicit preparation dependency
5b7725c517cd12018ec5321315c5dc2d639c3093 kbuild: move preparation checks out of single-build
45aa5d20d79a0a9bfce7c6e916b88093d2b964bb kbuild: move scripts/mod target out of single-build
60892c2b45c326e7e359b3e5449d5479b8a947e8 scripts/config: honor $KBUILD_OUTPUT by default
749c46c47b3b4aa9a6e25560777443a7758153b7 kbuild: builddeb: Use ${KERNELRELEASE} consistently
c3ae6d4103cf84651f38c8c13fa4d085a9624eea kbuild: deb-pkg: allow to set package name version
a4ebc3d1d12117483236bf964e083a38ff9f3ea1 kbuild: dtbinst: Create destination directories before installing
25caef2dad650f4b94e29d1851463af82019418b scripts: checkkconfigsymbols: detect references in visible if statements
42545ad1cc96701edd11dcef4ac421fbde752d63 kconfig: tests: avoid mutating extra_env dicts in Conf
6106294d3335f01741fd0ab2da965e7e9207e890 scripts: extract-vmlinux: return failure when extraction fails
010e50b4fc16e79e61645837a0e3789ea85927eb kbuild: avoid recursive make headers when HEADER_ARCH is set
0c4323b17b6a8a017bdd8952485db1a1cec9ba76 kbuild: serialize scripts after scripts_unifdef
4b4dc0641e89ecc1311c2c4fa6f76e1a93862e55 kbuild: sort the config fragments in kselftest-merge
907769ce6edd203478e41c53da82ae722b5fd785 kconfig: diffconfig: preserve a final line without a newline
32445d626e3f703d9199d90921e3059b62b9d63d scripts/config: preserve ampersands in string values
c2e403c6f5459fa5a05303b9b798656c4cc5fc94 scripts/config: print string values literally with --state
d011dea063863773090f5c94f10a8ac8be51c238 fbdev: viafb: fix some display mode entries
120f0972e67dd31ebffcd03487bbb42516906557 fbdev: viafb: add low-level display modes for IGA1
230881237b4ecfefc6b314a06dad095110879a81 fbdev: viafb: synchronize external and internal modelines
d63afbac5172ced4d5831b48013634609121210b fbdev: radeonfb: set pdata->rinfo before registering backlight
cf6fed3f2de0cbd76d84019b180dcf66d4b08846 vgacon, PCI/VGA: Remove vgacon with dedicated helper function
60c09f3482a5ad787719bc596a6326f2763406e3 fbcon: Don't drop last logo line if logo is same size as screen
85a6d670f26061f588017bc8997eaacc37d76622 drm: fix kernel-doc issues in include/drm
8c954686e8ed1612298188d013eb00ab829e0c51 Merge asoc-linus into asoc-next
efaa8e60431722c3cae3327cef5747abfbca0af2 Merge asoc/for-7.5 into asoc-next
cb9a4fc83ea29dab979837b0f6abbd3200846a54 Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
bade10d82b55f7fd6e46e26123c0d116f5b23701 Merge remote-tracking branch 'drm-intel/drm-intel-fixes' into drm-tip
984ed862a149fb231c38eff03229da9cf03b7293 Merge remote-tracking branch 'drm/drm-next' into drm-tip
7e10f8801183ce95c5455512dfaf9ef96240bf64 fbdev: s1d13xxxfb: clear freed regs_save and disp_save pointers on resume
e5d08e0784996e02adb04efc03f5df2cfe461ae5 drm/bridge: analogix_dp: Drop dead error check for analogix_dp_init_analog_func()
4838cc2c41b5490b9c4e53fadba28fd946097495 drm/bridge: analogix_dp: Drop the redundant plat_data NULL checks
d5c34a01532e7e8b03e21892fe9cd5f8fa25dbf2 remoteproc: imx_rproc: Revert channel freeing order in imx_rproc_free_mbox
aa8eb5d008f17cc4ad0d84ec2a8496cb4b6e8a59 Merge branches 'rproc-next' and 'rpmsg-next' into for-next
76b6d7efd758d08a06cd942306c89077dbd46928 drm/edid: populate monitor_range from DisplayID v2r0 Dynamic Video Timing block
e9dbaedd51a08b3a332e1e530fe07d73be17ee57 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
9fc6d8553d9d7d32562efab59bd060cac892c825 Merge 'rust-timekeeping' from https://github.com/Rust-for-Linux/linux.git (timekeeping-next)
23d5c604ba06375bfb5dceeb2971810bb650f216 Merge 'printk' from https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git (for-next)
6129f535b7481885a52369d6917f21f4eb363bf7 Merge 'modules' from https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git (modules-next)
552ae3276e09820ad2b0ba67d75cbdef5e043b81 Merge 'tip' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (master)
aa78ca7dd161cf0a74faf4e4b0ffd018f303041f Merge 'kexec' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (kexec-next)
fc7ad2b73b3dcd4c74034b104f94585554b24382 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
2b0f314d94c54e9cdef5705dc51a933d111f8931 Merge 'pci' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (next)
337197801351886577c245cd95a1cc28644f1939 Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
00343b37f709dc0841e51ce5db132bdf6e98372b Merge 'i2c-rust' from https://github.com/ikrtn/rust-for-linux (rust-i2c-next)
01f2ca9899f05622cea52a71b65c9f2e4e8b7bdb Merge 'i3c' from https://git.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git (i3c/next)
79488301783c3753ee5bbf2b6a0a0c87d86cf4fa Merge 'ieee1394' from https://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git (for-next)
b697f83de4ccfba0c3ec0dadb3aa2a4278827db0 Merge 'mailbox' from https://git.kernel.org/pub/scm/linux/kernel/git/jassibrar/mailbox.git (for-next)
0ab8a72b52530cb44e415c7fd425c545b2b17e49 Merge 'spi' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-next)
cd45209d163f165f371df61cfce9efc415773aec Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
599be6e629734f4176505fb6a2e0e7b74d355ab8 Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)
4f5b6ae5195418128970b9666343b3663c893e3a Merge 'rcu' from https://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux (next)
e6f12d5173c8af4cb15856d7abb11a3d0b181a30 Merge 'paulmck' from https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git (non-rcu/next)
4c302f7875ce17385122c26c4c5b026047b4adb9 Merge 'workqueues' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git (for-next)
37a700007d94e8919b107420c867344d79cfa18d Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
e156215654081cbb6576886a90ac2dce568701e8 Merge 'driver-core' from https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git (driver-core-next)
f461e9feeb07528d63e960e6ec9cf983c03c318c Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
520d43f7a0bee42c5f762c34dd73d2bc0d68a563 Merge 'usb' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-next)
bd58b7473870a717b9345e0e8f1776c10a3c01e7 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
4b37f03e1103104068ded19e7904d447900cdb31 Merge 'thunderbolt' from https://git.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt.git (next)
cfe06822c5a6b49b58c7a2d99419e6633a9c76bb Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
f3042dffaff5ba9a83f4cc29be6d73cc881c3257 Merge 'usb-serial' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-next)
f0045802bd29506058ac12e4cb0c38eb01ba615c Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
f46d99d556917d8b15f0c492d69c309b63e4007a Merge 'icc' from https://git.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git (icc-next)
330ebcd0b1e1c68f5960239afb38889a7636d12c Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
e734dea6b8807453c44cdc8a323ef5c13513ae72 Merge 'cgroup' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git (for-next)
889379443a4e697efe3df62f9015b1dbf706f72e Merge 'asm-generic' from https://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic (master)
5256fafe8eaa4ed2d71994eebd0b6bc63a090865 Merge 'phy-next' from https://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git (next)
59511152634e7d365028dcf3f5285003d96dd0ad Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
7094d42219e14b74dc72a16fa0516fa82297530d Merge 'livepatching' from https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git (for-next)
7afa25be59d4015e4cf9ea4ea48d0c82046fe8a6 Merge 'alpha-magnus' from https://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git (for-next)
25f6f638e80f9381533717ac7a6ed1884a8891d1 Merge 'sysctl' from https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git (sysctl-next)
3dc031a2d0c912b7016b75c00220956640019f25 Merge 'arm64' from https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux (for-next/core)
3c7cfa21ca94543c6e66c7b1374623900bd7165d Merge 'w1' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git (for-next)
f4628dbccf10983c807ef37552b7ac258efaea78 Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)
187082b2ebbe7e73bb5b5905c62f2f9559c41adb Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
561da84af1ed3418e56b094211649dc4297431e9 Merge 'spmi' from https://git.kernel.org/pub/scm/linux/kernel/git/spmi/linux.git (spmi-next)
7f68c530eb4220289c29d6a4b9546dacc244230d Merge 'csky' from https://github.com/c-sky/csky-linux.git (linux-next)
ee26cdb5fd1d4c8d6bf1904b2da7701a39f7dd8d Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
2d2995e93a6eeb0b4a6979002ec95546facd6df2 Merge 'mux' from https://gitlab.com/peda-linux/mux.git (for-next)
6225b5a2b9f7a11d2fdaccdaeedcc9168dee5b40 Merge 'loongarch' from https://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git (loongarch-next)
c81cff18a751d6e9ab94db0a854eb836fb35dc13 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
57664031a49418ff5729d030d60fdd67e5c01075 Merge 'm68k' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git (for-next)
eecbad25caaac0262f4711820499462e43b7db92 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
10eb213b66ecff64c7bcc5696004d80b836834ac Merge 'm68knommu' from https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git (for-next)
d11384abae1820150e36194267e1a424f99092ff Merge 'rpmsg' from https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git (for-next)
ae52ca25e5948dda34a89ceca41e4fb07a583457 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
37beeaad38b51aca5581e88576bb6b91a234bd7e Merge 'ntb' from https://github.com/jonmason/ntb.git (ntb-next)
07ca39fc2fd5686e9c31a267b130d8a645efe663 Merge 'mhi' from https://git.kernel.org/pub/scm/linux/kernel/git/mani/mhi.git (mhi-next)
7a5a813482c4603bdd52f0732eeb3c6680c23e17 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
2dabd6cf5fa2a549af83a96dc327627a3fd9ce98 Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
c9bfab1d2c61ada314ee3b8bae06920dc3cb1346 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
ba0b8ae1f0491869a10b45add6df7bddacd9f5d0 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
d761dfb7567d9b843baa2e5ec346fbcb73e23edb Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
67ea4c7c7ee9e1dad53aa6e215e168a5bcd952e5 Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
9fc8270c4c7f9ad22aa8ddd18f80881e0b17c59e Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
e70726e406dfb47f3f6ea21c5191b361fafc53f5 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
bb44db3d7c5e20adebbdd81cc2117621bd016401 Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
90c0fbca569d4ff494b534cde3d2859468d00bea Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
29faccb18e825c4f525454810aed1bf39f1fa6b1 Merge 'crypto-current' from https://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6.git (master)
d4a01ecba234585328aadf1224997c1c61bf9888 Merge 'mips' from https://git.kernel.org/pub/scm/linux/kernel/git/mips/linux.git (mips-next)
ea332c6b2ae5304d916a0c45e7e475c1de9e6108 Merge 'parisc-hd' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git (for-next)
c6d8e81720abe5e631544628d6d0729dfc9098e9 Merge 'powerpc' from https://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git (next)
81ae6c46c22113bf7a455cf82591429c84985adb Merge 'risc-v' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (for-next)
4ae335f03f74bcf251afe995897f5e73d0f57352 Merge 'riscv-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-dt-for-next)
c1a9e82110ac25578c8ad308ac9ae7a4be498692 Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
084e043749b390e6a45dfc5bdf9970b0079e92eb Merge 's390' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (for-next)
7e611f8323612ca8c8cde1d93a8d42d0cad27ff0 Merge 'sparc' from https://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git (for-next)
bb8a195885f2857626f64408507579abc684938f Merge 'uml' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (next)
dbc258e2a44cbda03c3df0a5bd0f79876744518e Merge 'xtensa' from https://github.com/jcmvbkbc/linux-xtensa.git (xtensa-for-next)
3819be3782d5851e8db6e84521f6e3596baba5c4 Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
cd2f9542b7e02ba94fdeda9644a5769f9335886b Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
a9f9e7c1aaecfcfcec4034005d7a1f2ea29d25ac Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
9e84b935e38dd986ad50fba1f704467d7a8a4720 Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
0305f7893900d04aa744c471cb84fdd75dc56b4a Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
3c24419bad2f3dcef1dc84c3a02fb9e68b50de26 Merge 'drivers-x86' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (for-next)
49a06d2b17bc635ce8ba2287a020653665b06a75 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
cef8f949729b162e3d01f068de360613b7cb80ca Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
4421a91a38e98feb9d1953f3ba98d9c385660d93 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
c413aedabcb433e1b08d3952ebd58bb9f76c86b0 Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
e37231954307daa03cbeaab4816d956d9918f3f3 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
23f68b3ffe1bdd48af266647019ea0fe0e61bd5b Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
e5a5289619b5335b0a9ce0f65bb42fbffb95d5fc Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
59e3e9c5b9c24abc2a7a1e92fc89fc230e7095e7 Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
e409c93c3c64b7e09b4c26df7fc8e3a87c3269c1 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
d08536f9da2e882e2bfb823c8d2a460640676642 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
c94e2cd90f9fce0976b33bb4a367776af6c4c199 Merge 'pmdomain-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git (fixes)
abd5fcbf21581f62e3f03191859987c104b3b23f Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
6f140c035e538a27294d83d204b2af482142c3a5 Merge 'nfc-fixes' from https://codeberg.org/linux-nfc/linux.git (for-linus)
862c5c0f4e95bf8526c67b17cd60f8c37ca18f1e Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
0bf546428407ad862c25a437faadfec955c51ee7 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
806aee079d1efb8de731d3936dca366ead7098bd Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
fb9d0f28d25b817c3ffe43a28eb2882fb8489f12 Merge 'fsverity-current' from https://git.kernel.org/pub/scm/fs/fsverity/linux.git (for-current)
7132cc7ee94434d22280c6ef29ebdf30d7bdc0c2 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
2d58a3f8166b4380a5b98b193b1f8765f222a405 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
e7470b79e9927250655a676f9c7e860ca5987ec1 Merge 'fscrypt' from https://git.kernel.org/pub/scm/fs/fscrypt/linux.git (for-next)
3ca1ff33fe39110f9e85e6f911c65811b1cd9bd8 Merge 'btrfs' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (for-next)
497c316cae77b91f5cd97a35b8d31a9f53feb198 Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
be040404060cfe4fdaf0aba413d4fa10541577bf Merge 'cifs' from https://git.manguebit.org/linux.git (cifs-next)
2a18abcf8adb288d639a63babab4ab961bfb2ba4 Merge 'configfs' from https://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git (configfs-next)
2e70a04bdea5eb9f21560084494de682172902d6 Merge 'configfs-rust' from https://git.kernel.org/pub/scm/linux/kernel/git/a.hindborg/linux.git (configfs-next)
67c086f026675d5523f419769e8d61cbd7961c60 Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
e889b3531da002aa738d721e8489369d941974a6 Merge 'dlm' from https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git (next)
8f9114c50f2350af1e71b5112f50f9d883c31332 Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
22ce1cee8b290ebc68c432de0fe0f6a7bedb18e9 Merge 'erofs' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (dev)
a37590251389ca3774529c491f70ddedf099e445 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
d8b87ed24305b2bb0da3e467eb6433479a18a856 Merge 'exfat' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git (dev)
d9cb9af3569ca2a80b78a1667012fde9d6660ffc Merge 'drm-tip' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next)
b817deaf7fec6d9cf30745096c7d19e5436fa6e8 Merge 'ext3' from https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git (for_next)
5e81e12c52d1677a20ba81ac8493bea4e9924a5c Merge 'f2fs' from https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git (dev)
f7136670f509ac7ac6ec5cfaa4c28be7615db4f5 Merge 'gfs2' from https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git (for-next)
e40fca425bf2a24566153dbe42c6ea538bf0f31d Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
fee242bc341f1306b6f7ad300a3b0e499ed2feab Merge 'nfs' from git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git (linux-next)
95c6fd7149bf45ce2b0d018a1047586e96c9b7d2 Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
b064376ab8e4aadeebea12247303c30ad62dee9a Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)
91d8d0962ba7cb4976bd7628bba19e3881fd3a6a Merge 'ntfs3' from https://github.com/Paragon-Software-Group/linux-ntfs3.git (master)
44bde48b3fb6fdb03c8374ca7f9b634790b99cc0 Merge 'orangefs' from https://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git (for-next)
b57183f7497575ec290a27eb62506210db842840 Merge 'drm-misc' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next)
7ba94a16bbe2b47300fed5a76a1ae61b89e83a7e Merge 'v9fs' from https://github.com/martinetd/linux (9p-next)
48c0a94438f3fe6faf97946d153721c38294fd86 Merge 'amdgpu' from https://gitlab.freedesktop.org/agd5f/linux.git (drm-next)
f4e9096cf94b4488c5a5fdffc8e186f9c0d86a79 Merge 'drm-intel' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next)
b3d3f35cdaa39bca1cd2aebdfb73f4955ffb04ce Merge 'drm-xe' from https://gitlab.freedesktop.org/drm/xe/kernel.git (drm-xe-next)
277a63600026589cdbd697292234077b6f4e8cb6 Merge 'xfs' from https://git.kernel.org/pub/scm/fs/xfs/xfs-linux.git (for-next)
558fb864da0c082e57caa26f7750c863272c0b99 Merge 'vfs-brauner' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.all)
14737bb91737fd22092b70ac2dfcd8b3a3db04c7 Merge 'vfs' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (for-next)
4c2a5482bfc2abc2e0ce5f94440cc2f0e201a0fc Merge 'fbdev' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git (for-next)
731aa375261bd5cb1637d206010ffe60de84959a Merge 'backlight' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git (for-backlight-next)
0b051085f0ce460d541de8705340b4aafd295a0e Merge 'auxdisplay' from https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git (for-next)
b505e94921a6e6866fdd51a2df578ce45ea72e6c Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
76d19a377e4a90982b5111cc61d1fb6f757f547a Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
eee00982e892bdd38ab1018a53e3ba5715a5080b Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
b02604276c68bbc1754210ef0405595f20c8fc69 Merge 'watchdog' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog-next)
fa0692638ce978517795b31cea6b2d89ab3ebc92 Merge 'ipmi' from https://github.com/cminyard/linux-ipmi.git (for-next)
34dddf76f8a8899273486fcdb331153bdd12dd4b Merge 'kbuild' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-for-next)
594bf0b1e1378f8fa9ea113d9003c30b34539a0b Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
662782afd6ae4351b85fdf25541fa61c11523910 Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
1d72a5beedda6737552bf3e7c578b59c528b2dd5 Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
da28207bc1e7203718562b78960a9ae022ad8547 Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
47a9fd2c8815aa4bbe46f5cc756b22c0445a268a Merge 'cifs' from https://git.manguebit.org/linux.git (cifs-next)
2b94846bcedc2a81c09e69196abc7ca7a61886c6 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
76c2f7ab9998f63c4c7b0bee17205b8e257e7281 Merge 'mm-nonmm-stable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-stable)
bd9d5931e02619f0b25dcc8d9b71ffbf8a914a83 Merge 'nfs' from git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git (linux-next)
a9cf31abc5bb88265905cfe67414ede40d837285 Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
f0550f57e26cdfa91c4a7a6c5f53c011c1b5d0cc Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
fb634617364d3c175a5768983c80b259dad521ab Merge 'dma-mapping' from https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git (dma-mapping-for-next)
7c26e2e34ceef732af647fa7a629f31d43593c19 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
f286f665ca693db3966808d5d02d8a21e270c997 Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
28a1d96eabdce8c5eacf366bf07407b4baef21c5 Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
899ed529811e7c9feb18a1c801d32150b8984caf Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
1091e2c8aeb7916a6b459bc5651cfeb2d1e9af74 Merge 'iommu' from https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git (next)
7e14804cbe9dd2756bd3a9a85b50c564d52b11f9 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
a198979844a771736c5662dcbb832ca76be33920 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
5ff1c803225b3c21ece3a017c51867ee8a72adc9 Merge 'wpan' from https://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git (master)
78410b13cd7213c5627c549300bb6ab08bb933fc Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
d28f4e9d6c587d03bbb3648d0d14ca3ba6072032 Merge 'nfc-fixes' from https://codeberg.org/linux-nfc/linux.git (for-linus)
62ae5798f41d3aaa03a8a92ca07428787b17cd29 Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
9727739602f8836790b9c413dd3308b39e38d8cc Merge 'rdma' from https://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git (for-next)
5067adb3279e8a9cdf9661960871aba05c1ab064 Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
cb22f9a0ae74ab7bad02bb6ab97b9f28c75c8214 Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
3a7121df4d73300c8ced2341c01c850fc0ab0308 Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)
319a0d449ee3811363aa7d4d7e06656304ed84e3 Merge 'pmdomain-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git (fixes)
9e5134fdbf0ecf9979973adce232e9e65b5cab2e Merge 'pm' from https://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git (linux-next)
4312f6adb420110f0ce580307d8f04ead6cdeba1 Merge 'pmdomain' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git (next)
3301e5788778aa8b06edf190f9cef33610380e38 Merge 'thermal' from https://git.kernel.org/pub/scm/linux/kernel/git/thermal/linux.git (thermal/linux-next)
ad3f757246ba25852bb5c8b0c1024db25f10bcd3 Merge 'turbostat' from https://git.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git (next)
8bac70060244458284067abc39037f5e7314d7bd Merge 'tomoyo' from git://git.code.sf.net/p/tomoyo/tomoyo.git (master)
18926ec74dc11d9ba99d8cc171d050a1fe0e76cd Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
9d6d0dbd3e15267532b3b6b74ac74d55e1fe6690 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
9468801cd4485fef8324cdff40720e2d25515f46 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
7a8d32bd0553cb68e07090cb8e74233eb5000b97 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
a581e87f0a066ee15c3f480655228246839f5a09 Merge 'amlogic' from https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git (for-next)
7f61e7ec94ecd3616b812e2f84d73fe79ff7cd3b Merge 'asahi-soc' from https://github.com/AsahiLinux/linux.git (asahi-soc/for-next)
13e456018ef22cfada781899416f80d21ea959e6 Merge 'at91' from https://git.kernel.org/pub/scm/linux/kernel/git/at91/linux.git (at91-next)
d7a8aa08ffc6a100a9e8984458b1543db1345652 Merge 'bmc' from https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git (for-next)
1e221c0b55638e5f793d2e5b1ef158c86c6d6e94 Merge 'broadcom' from https://github.com/Broadcom/stblinux.git (next)
bff55c829267d040f3c0bd05e646a8f1e7c1efd6 Merge 'cix' from https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git (for-next)
bdb59083babd54ce04b6d807b4d79e65ef252025 Merge 'fsl' from https://git.kernel.org/pub/scm/linux/kernel/git/chleroy/linux.git (soc_fsl)
210ffc5d87ebe84fe811e5b8b45f10ce7fa91499 Merge 'imx-mxs' from https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git (for-next)
cb441f7d5db96bd5169ecb444be1fbd7e7e623f1 Merge 'mediatek' from https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git (for-next)
8fdd8ae81f8903b2dec40ba6791ca089ba4177ce Merge 'mvebu' from https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git (for-next)
50ca3df605bf46902196ed6a57bd077b20c386da Merge 'omap' from https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git (for-next)
1038028c2048e5fca8cfe42f3b92b85d4fef39ee Merge 'qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git (for-next)
4d2f53bbcd57d39f2cfc29314ecdb984b0c06192 Merge 'realtek' from https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git (for-next)
ac43c4d7636dea9187944943583baeddb30a38fa Merge 'renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git (next)
2c2c1b2154a5cfa28b42a5a9593a332647437ec1 Merge 'rockchip' from https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git (for-next)
c34da4547694f064212739ad51795ade3c2f35c5 Merge 'samsung-krzk' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (for-next)
52d611c5af0f3b796003e8f53fb270c6a3caee57 Merge 'nomadik' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git (for-next)
7261084df65827e7ee5c54f27cc724edff6a5910 Merge 'scmi' from https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git (for-linux-next)
ea2f063277bdfd3cf3b12dac3f26ce4c2aed6fae Merge 'sophgo' from https://github.com/sophgo/linux.git (for-next)
dc0b690cd8a8307c7902e1beb281ed34ee431e01 Merge 'spacemit' from https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux (for-next)
135a65a842eade74a6437fb34b182238b4cd98b5 Merge 'stm32' from https://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git (stm32-next)
ff09615dda9db28a224b5df91409cec4ad1f1f1d Merge 'sunxi' from https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git (sunxi/for-next)
52d246fbcb5eff377dd2d49be1a0c7e351d749ce Merge 'tegra' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (for-next)
c03ccf84d21a26f2201163b129e6d2f1daddd15d Merge 'tenstorrent-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git (tenstorrent-dt-for-next)
3f72ee28b8e645e769cf5ae6a326c8a3d6a6a315 Merge 'thead-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-dt-for-next)
47ecde0af2d7ab559858711843aa30a83556e239 Merge 'ti' from https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git (ti-next)
3079713ce510272fbf70cb813156578152f3a2fc Merge 'xilinx' from https://github.com/Xilinx/linux-xlnx.git (for-next)
f3be3e9dc526422977acba503653be244739c8f2 Merge 'socfpga' from https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git (for-next)
688cff6c26c47fceaae2d811dc445145a42d0475 Merge 'clk-imx' from https://git.kernel.org/pub/scm/linux/kernel/git/abelvesa/linux.git (for-next)
aca8d8eec4d7d95fd7ddbcd08281f3db7511cd55 Merge 'clk-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-clk)
589a51e8fa04aea9a3017f443129145f26129ea0 Merge 'thead-clk' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-clk-for-next)
ea35aeec153fa4538b988984f708ac814d9fad4d Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
134f91f424fdcf13a100788e88cc38999883c84a Merge 'fastrpc' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git (for-next)
1eb7e8d7577e2e0f095d1d359a3c62793cd12381 Merge 'hisilicon' from https://github.com/hisilicon/linux-hisi.git (for-next)
88ffb841a2c8649a8bd8a6cba7e613176aa661f3 Merge 'rust' from https://github.com/Rust-for-Linux/linux.git (rust-next)
b84cb326a6807f64703abb65f810979217f2a759 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
66d0d0421563a42d3654ad06d9b3951b1a4c53e0 Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
d14ed00788bb2debe0e1fbf399a2308d64f87c22 Merge 'sound' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-next)
94f72f431dccbc5d860baeba627924b540272a0f Merge 'sound-asoc' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-next)
4d43066472c8547cc9021b5c92caf1c960ef5337 Merge 'soundwire' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git (next)
ea3495aaddb34a10707d0076d727a7a6615b7a46 Merge 'spi-nor' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (spi-nor/next)
e685149788e0566018aa8a3468b66307bbcf35cf Merge 'tty' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git (tty-next)
ac5f6ea4137240b62ed5d447540e066e75ccc89d Merge 'char-misc' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-next)
d406f8bd8fe04f6a1b1c7ad719e8e20c97878783 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
803d37b8eb0b87a9cc2438dfa177f3cfd273fa98 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
0cb9fb55cb9cd9c23b296e08ffc34b2626f76421 Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
ec1b8a175a0eb9a93fbdee1d4e2f60ca2db89f1e Merge 'kvm' from git://git.kernel.org/pub/scm/virt/kvm/kvm.git (next)
880c85d264cd873af651be166528596476616225 Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
02bc2782d148708459fab3150fb7a2904e8b0295 Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
e4c101d78437e2eabd8849595f77a9f3f4570556 Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
e3587ef0ef4fe4aed5e95748a268237d65163535 Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
ca2c163a0e5ded69841d8eb6ec2ef72d9b1f700a Merge 'xen-tip' from https://git.kernel.org/pub/scm/linux/kernel/git/xen/tip.git (linux-next)
c9db1f869683f2f73d3623a7369c44ab2b05d59b Merge 'vfio' from https://github.com/awilliam/linux-vfio.git (next)
ef5d721ed43975b0f09f6fc94df332f3ea20a48a Merge 'vhost' from https://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost.git (linux-next)
100698e389f784d5e921361ba1d8f63fcf6668e0 Merge 'hyperv' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-next)
d18756eb08e59aa4be5f34b1aa33d78ef23c9e9d Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
1d1e669dc4ee68bf0ea11a7f6114d53a15c0b811 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
15acf649b56dcc3a7db11c682b71b07900da91b8 Merge 'wpan' from https://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git (master)
7ee31dad69da641206e50cc8fb9d54b6a140778c Merge 'nfc-fixes' from https://codeberg.org/linux-nfc/linux.git (for-linus)
cbfbd8e4a84025ab6df32d3257dd879c2cfb96e8 Merge 'wireless-next' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git (for-next)
66b5e0303c838cd7ea788461abdbc1bd09aac86f Merge 'ath-next' from https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git (for-next)
6ef55884b0c8f5c64d5fea3dccbd8d7a054def1b Merge 'iwlwifi-next' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (next)
3dbac92955f6195dab60564e3bedacde32e1f9c4 Merge 'nfc' from https://codeberg.org/linux-nfc/linux.git (for-next)
44cbefdbc72c7fb200862e2069fe5ea3f64559fc Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
6a478248e0552b486416b4ed32f45f663775d755 Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
f61271670494a2ac3583d5b2ebbcbcb0fb905ed2 Merge 'ath-next' from https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git (for-next)
5ac0225f4c376b5d9d9b1d36ebab186a3a6da351 Merge 'iwlwifi-next' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (next)
d2f0d7174885f172762823d07f05d9f0bcfd8cab Merge 'nfc' from https://codeberg.org/linux-nfc/linux.git (for-next)
528386eb5731cb60823de9a6abb1d3641d55ac39 Merge branch 'arch-next' into all-next
8a24b853784fabf32cd628691496ecf8901b90d5 Merge branch 'block-next' into all-next
229cdfd78c09838aa81187163bdb9d9d634d2c05 Merge branch 'bpf-next' into all-next
a8cef3796825f75bdce4e28b0101c2435581eb56 Merge branch 'bus-next' into all-next
7f3f116875f68b6978af03edb41912d2f2dbb7e9 Merge branch 'clock-next' into all-next
8f7de651beddf37f5d839d3ee94101ca833acbae Merge branch 'cluster-next' into all-next
810923ff838ee7dfd61bf89acc9da061769ce159 Merge branch 'core-next' into all-next
e5959aceeb6ac81411c8a71866e3dab64a4f91e7 Merge branch 'crypto-next' into all-next
1947a212a0cdba19415b3987b31841dad4457b7b Merge branch 'debug-next' into all-next
360c90a517d7773d7b30377a087a81fa5165ad1e Merge branch 'docs-next' into all-next
532df2e10e54a088ba26fa5d4193880426377e19 Merge branch 'dt-next' into all-next
86550c397f4d834daaa251d6560236f8f78a208e Merge branch 'firmware-next' into all-next
6dae86c79da39db74dee08a475f6f93256012da0 Merge branch 'fixes-next' into all-next
4fc5a394d64a0945277dfb7db9feb1b25a674664 Merge branch 'fpga-next' into all-next
5103d872aada1acfca4e63fd1019763cbece078a Merge branch 'fs-next' into all-next
5009a1ac50b625e870e24fcdfacca5acd27cbf80 Merge branch 'gpio-next' into all-next
7760a62558d777cfcd2ea4e4134288b476520129 Merge branch 'graphics-next' into all-next
099bc1744ab5854a8be13f0e4c2dd1465c121cfb Merge branch 'hwmon-next' into all-next
8e71b5c9b6635b2f0e011e752921be6fa4599637 Merge branch 'iio-next' into all-next
d228eb51e82e982a4e61d13fef735a2330045876 Merge branch 'input-next' into all-next
3877f1855867c096dae7aae70a67200aaeafc2b2 Merge branch 'kbuild-next' into all-next
4a712433967ea8e24b735bb8d2c5da34662a75eb Merge branch 'lib-next' into all-next
18ed12021c5d85701e03ab261e1987bafdd92da7 Merge branch 'media-next' into all-next
aac58c3fea07c9fcf724c3de46e218694cde37f1 Merge branch 'misc-next' into all-next
47cb0deb801029466fae9014a0b35246da28234a Merge branch 'mm-next' into all-next
2cc16b80615b1226a6098d80cb6864062e521bc5 Merge branch 'net-next' into all-next
fbdc643215aa663fded786f176051f36535f8268 Merge branch 'platform-next' into all-next
9089e9f66ffb2d85f006b3bfb27659d9361e4caa Merge branch 'pm-next' into all-next
b3ab5643e77516c1434f5850a9ac99196cc8d623 Merge branch 'power-next' into all-next
8dab632937b3bb33104dd469018e51d9c7ffe3a1 Merge branch 'ras-next' into all-next
28d465ad1a2cfa9140383ec7d0ff23715f357b79 Merge branch 'rust-next' into all-next
060c7d87427d3dae8b756419e62484ca74488bf2 Merge branch 'sched-next' into all-next
1ea6b5213e40d450e4d3c504b0ddd0532f5a5e28 Merge branch 'security-next' into all-next
77ab007521188dc33196a0f209afa8ddbefb7683 Merge branch 'soc-next' into all-next
a45e32509c87f87bced1c7e37c555fb6bc915eb8 Merge branch 'sound-next' into all-next
cef5b1f4a9f76b9143a3b08c43570f8a9b872d07 Merge branch 'staging-next' into all-next
86d0fcfa3a957e9fae3a9b2c764ca6eaed5f69ae Merge branch 'storage-next' into all-next
9d1f9553ec1c9879725883031671d4cbd8927acc Merge branch 'subsystem-next' into all-next
ef3a1709197c391e61c1e3089f5fd666f4077d30 Merge branch 'testing-next' into all-next
a2e46aafbd881e883bbf8fb1850f81076b239a26 Merge branch 'thermal-next' into all-next
30bf2e495b014745619a725ea9bf362907dd0aec Merge branch 'tools-next' into all-next
1425c043c79408bd11b543d1f0262650c1920c56 Merge branch 'tracing-next' into all-next
592efd050add99818748a1ace33397c2df5ff1ee Merge branch 'virt-next' into all-next
c0d566f1508ed374c35d1930477b1f3585c27e2d Merge branch 'wireless-next' into all-next
347b3257c279c5b93da8c75cebf1e24c26d96b95 Add merge report for 2026-12-14 (46 interventions)

--===============3071716398819058807==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-07c492671b89-3c24419bad2f.txt

2b5d7292eb54b48c89245a38d705fb928f2e13c6 ARM: dts: imx6q-apalis: enable SPI1 and SPI2
2aeb0363020336e65c52c5725fa763f2623b6033 ARM: dts: imx6ull-colibri-iris: enable SPI
2d41ada5b279530b05781a6e06a4b03c99adac99 ARM: dts: imx6qdl-phytec-mira: Add touchscreen-inverted properties
32dda15725630801e3c5fc0f51ca028ebb9aab6f ARM: dts: imx6qdl-phytec-mira: Fix uart3 CTS/RTS pinmuxing
08921162fb0eed94ee5128e905142c818517546a ARM: dts: imx6ull-tarragon-common: Fix Ethernet PHY issues
753870101ac827a7ed0868a3f30391726916428d ARM: dts: imx6ull-tarragon-common: Disable unused LDOs
a8023e1dcfb80ba5f70c67dcc623ae06e5912f22 ARM: dts: imx6ull-tarragon-common: Fix i.MX6ULL DVFS
c0ebb143bc9c6e55df1a5d26f5823ddeaa3a084e ARM: dts: imx6ull-tarragon-common: Fix vmmc supply
c083c944435b065f30a4607aa4dc901eed4b16d1 ARM: dts: imx27-eukrea: Remove invalid spi-cpol
e8eb39a12608e20287dbef04594b56e0fc4e51ca ARM: dts: apf6: fix Ethernet support
2d55436d91d2ef118ec989d225797bd48f07b919 dt-bindings: arm: fsl: add Draeger M48 dual-cpu board
dc49ac9e6513adcabcc157f0231364ee2e54d493 ARM: dts: imx: Add devicetree files for M48
0bfd749308bcb88bb2526227a7a6fdfa9df5c932 ARM: dts: imx7ulp: Add TMP6 PWM node to i.MX7ULP
e4aa7cd4af32416370c607b5217af8174e174857 ARM: dts: imx6qdl: Move board Root Port children under &pcie_port0
0c6d4ae30f33e4a9c8b7e54109f49d6c932df1eb ARM: dts: ls1021a-twr: disable USB2 by default
8497247d151a577aea9bcc81120b4ec4225465e2 ARM: dts: imx6ull-dhcor-maveo-box: Remove unused SPI device
1c81b36b278991f9cc88064b2496b5ee9b79fb08 ARM: dts: imx6ull-dhcor-maveo-box: Correct PCB number
41862ecb7fa5ae640a6fe92ede8af34240b48a2d ARM: dts: imx6q-dms-ba16: remove undocumented property fsl,receive-dpll-mode
25ca9d9319f8015b9b2dd8b29566e59cd0150435 ARM: dts: imx50-amazon-yoshi: remove undocument property min-frequency
837cf5110b272799fe55a282f6281a70621eef16 ARM: dts: imx6dl-b155v2: add touchscreen size properties
2821dabbaa483be4665834d170a4c38bbe881eee ARM: dts: imx6q-gw5400-a: fix SPI NOR flash vendor prefix
8e58551804d5ceac9fb8a414b69740529df0fdf9 ARM: dts: imx6dl-prtmvt: remove redundant panel compatible fallback
46b3bb4a6b2a6d431e1beac9743d52b42b413cf9 ARM: dts: imx53-smd: change compatible string to dlg,da9053-aa
6ff97f0b9625a08b6b522d8625a5a5db0eff11df ARM: dts: imx6qdl-savageboard: remove undocument avic,tm097tdh02
9efa8bbaf817382b29c42c95a2d4c1187bf261f8 ARM: dts: imx6ul-tx6ul: remove front compatible string karo,imx6ul-tx6ul-sgtl5000
65da26fbc79b0498ce7bf5ca9fc1fe00fdc53864 ARM: dts: imx6qdl-tx6-mb7: remove redundant pixelclk-active for simple panel
b2b4068cceb31a2a93fc5c1cc5fc24cb4a859e12 ARM: dts: imx6q-h100: rename port to port@0 for mipi_csi
f14b604536ae82a2a5543765a437313cc7eaf190 ARM: dts: imx6qdl-sabrelite: fix typo vync-active
27a89535f51ec1b39b4cb65e50b4567fdf0f2249 ARM: dts: imx6q-novena: use interrupts replace irq-gpio
eb5579bd8186c9921b570344e704609cf5f40a84 ARM: dts: imx6sx-sdb-mqs: remove pinctrl-0 and pinctrl-names
a9fcef3b8ea97079c1a7393122fdca796aad3117 ARM: dts: nxp/imx6: Drop unused kontron-samx6i .dtsi
bd0b8c65b8641b5a6d30f9f9545bcc3fca1f25ca ARM: dts: imx: Add generic HDMI overlay
49aae2cfa76b3d1e5f6890b00c5ef854cd716d30 ARM: dts: imx6dl-colibri: Add HDMI DTBs
23a58c96f34723f44335b2f6b3217ea73ba67b32 ARM: dts: imx6dl-colibri: Add Toradex Capacitive Touch Display 7" Parallel
45247546093121a5a5d0d7ed2020bc481b8082b7 ARM: dts: imx6dl-colibri: Add Toradex Capacitive Touch Display 7" Parallel with Touch Adapter
0d1f6216f1749dbba9e768219300a030f7024442 ARM: dts: imx6dl-colibri: Add Toradex Resistive Touch Display 7" Parallel
e2ca020156c83ee9d39b93b05bc38153519f0fe6 ARM: dts: imx6dl-colibri: Add VGA overlay
f3243d50970bd4b852643b34ccd5d9fe415e2029 ARM: dts: imx6q-apalis: Add ready-to-use DTBs with HDMI enabled
e8bb0c6e78edfb37eb2f3a5559029df9c0688d92 ARM: dts: imx6q-apalis-ixora: Add 3.3V_SW power regulator
0e3e300a74919dd685152e140e7db449e09e8a7f ARM: dts: imx6q-apalis: Add Toradex Capacitive Touch Display 10.1" LVDS
87d906d5a40021d190ddf49bf48b9ae20eece4b5 ARM: dts: imx6q-apalis: Add Toradex Capacitive Touch Display 7" Parallel
3a6889c4fc0280d3a99076fdd3888c5d15e4532d ARM: dts: imx6q-apalis: Add Toradex Resistive Touch Display 7" Parallel
6242041ffd01fc0e8ca550d4f077138518d1a031 ARM: dts: imx6q-apalis: Add NAU8822 Bridge Tied Load
9b31fc1d3bd3b4a53a6fd7faae1be5a7f8950f69 ARM: dts: imx6q-apalis: Add Toradex OV5640 CSI Cameras
6f5338af664c42e200b846a8d51c80a5a230ce6f dt-bindings: display: sgd,gktw70sdae4se: use unevaluatedProperties
44584adbef2d5786ff4e4bedef48f476a700248f dt-bindings: soc: mediatek: pwrap: add mt6572
b5c4ee18cc154623cbc04dc41e3642df3b045ce5 soc: mediatek: pwrap: use correct log level
0e19a950e5c1863b3805ba3969ec661396bf1db5 soc: mediatek: pwrap: add mt6572 support
8ba2b21adad087d7dd2fd8b12877ead8b982e694 soc: mediatek: SVS: fix device reference leak in svs_add_device_link()
bf97386b6ba804df2e3a42933a4c955659a4263b soc: mediatek: mtk-devapc: release IRQ before unmapping registers
321069a4642ff220f73556aa541d9537211e1c9c dt-bindings: arm: mediatek: Add MT8173 Amazon suez
a09ffcb4fd6b0a417f36e1b819b329a0b489f7ce arm64: dts: mediatek: mt8173: Add the keypad controller
a2f8ed697b20a983c1b0aa000e639cd127d0a18a arm64: dts: mediatek: mt8173-elm: Fix DA9212 compatible, node names and labels
44ff70eb581ba9d981388f630a839421396c87db arm64: dts: mediatek: mt8173-elm: Fix DA9212 regulator names
a4d1bd4bc370802ced1902eed0b31ac37e6f9ed7 arm64: dts: mediatek: mt8173-elm: Tighten MT6397 regulator voltage ranges
ebc1e1097712925f6828dba1568b1373c27bc267 arm64: dts: mediatek: mt8173-elm: Tighten DA9212 regulator voltage ranges
a68780f3322555023016fcbac70744a3d4adc269 arm64: dts: mediatek: mt8390-genio-common: Fix type C port mode and connection
831c29eb85e5dc880c9ee6701cf1ea97e7de9c34 arm64: dts: mediatek: mt8390-genio-common: Split out USB hub enable pin mux
875e74f026031612d1d0cdd22636c19a188565dc arm64: dts: mediatek: mt8390-genio-common: Fix swapped USB hub labels
55e9f03de754eb92e45404def36faaa5942a3877 arm64: dts: mediatek: Fix malformed SRAM ranges property
9c9f83e3368d27d1e0ba55827a171ebf551c3d0c arm64: dts: mediatek: mt8192-asurada: Add ramp-delay for MT6315 regulators
04560888cde5fd8adc325a6ce47466f80b8c668f arm64: dts: mediatek: mt8195-cherry: Fix ramp-delay for Vgpu
929638df9f3b36665efd60ac71f1eed4ba36a0a5 arm64: dts: mediatek: mt8186-corsola-voltorb: Add MT6319 ramp-delay
0b3f2f7ff214827043a13549e1af6bd73f192768 arm64: dts: mediatek: Add EL2 virtual timer interrupt
0ed020eaeea1bf0854005eb9b72126ca340b8e4b arm64: dts: mediatek: mt8516: remove cpu3 armpll clock-name
ffcbc063e8df3cdb50576a4bc20b3d9669e2c43a soc: mediatek: mt8167-mmsys: fix errors in multiple-output display paths
949fe0bd3a3a6ff0e4451ef38ef780f596d0089d arm64: dts: mediatek: mt8390-genio-common: add the panel vddp-supply
036ce7562bef9a85d46ed6ba5b83ef4f5e60ad8b arm64: dts: mediatek: mt8395-genio-common: fix the panel supplies
14cdd904db60288b782ffeac59f4c626ef11e9f5 arm64: dts: mediatek: mt8370: fix CPU map core ordering
7cb447b0f02bfc4a7c7446c4ee5c7a4fae494ea6 dt-bindings: mailbox: mediatek,gce-mailbox: add mt6572
381549f189b46daff657f20575d9c46dc0b8ec2e soc: mediatek: cmdq-helper: add legacy GCE ISA support
51dba4c52a1f7c242e9ce73187ec69254171d77f mailbox: mtk-cmdq: add mt6572 support
fd7a690d0e1cc9b61189a5b645805985654969c2 ARM: dts: imx7d-colibri-emmc: Enable the VGA DAC
f4f84f5ae28bd5a2d88231d5c7e6d119ff35bb28 ARM: dts: imx7d-colibri-emmc: Add missing touch display overlays to dtb-y
07015e1df6ac41799553ffd28a544f1bf2e52f17 ARM: dts: imx7d-colibri-emmc: Add tdx vendor prefix to display overlays
4831643b6dd111b52f4a55217cbba0419cf35dc7 ARM: dts: imx6ull-colibri: Align backlight brightness levels with Colibri iMX7
91eb733b4189daa968584eae5c58932cbbca193e ARM: dts: imx6ull-colibri-emmc: Add Toradex Capacitive Touch Display 7" Parallel
79ee14474d8eb4d937d7c7e778f97407786051ce ARM: dts: imx6ull-colibri-emmc: Add Toradex Capacitive Touch Display 7" Parallel with Touch Adapter
f6ff4568045a3c14dd3b361134831ae008f2693f ARM: dts: imx6ull-colibri-emmc: Add Toradex Resistive Touch Display 7" Parallel
909b5f1edb7da74ce6283550fa6dfcc2a6b0eeeb ARM: dts: imx6ull-colibri-emmc: Add VGA overlay
5e15733765961a9a5fbd3de00e5c2213f6b71b51 dt-bindings: arm: fsl: Add BSH SMM-M2B board
12820200fb1898f10589c1cf1b70ee64218b66e7 arm64: dts: mediatek: mt8192-asurada: Fix swapped regulator ramp delays
c9b3683042200620c60d4b89c4a95628f676d9c4 arm64: dts: mediatek: Move watchdog disable external reset to chromebooks
dca24ca81505fc1e503df9f7f1f29d2b820cb92f arm64: dts: imx95-verdin: fix i3c2 pinctrl group node name
d2f14f0b728fe0f7af2b3e24a322a63689a23c46 arm64: dts: imx95-aquila: fix i3c2 pinctrl group node name
8ab7974783dabefaed123b5f0ee0770305cffad0 arm64: dts: imx95-verdin: fix vdev buffer reserved memory node name
17dde25b75084b0906a94b35e067c265cc502b71 arm64: dts: imx95-toradex-smarc: fix vdev buffer reserved memory node name
0cfd8a691df94604a9a4e60d2583c10fb1fda4fd arm64: dts: imx95-aquila: fix vdev buffer reserved memory node name
504668cf31e67fbfc73f8231e91a388fe9a8e91c arm64: dts: imx9(1|3)-tqma*-mba9(1|3)xxca: remove pullup from CAN pins
065ebe8b2783db0546ae35b79b4d274e1604a644 arm64: dts: imx95-toradex-osm-dev: Fix USB_A source PDO to 900 mA
0e26079a72948379c6f3c692873f08d59d8946ca arm64: dts: imx93-imx91-toradex-osm-dev: Fix USB_A source PDO to 900 mA
a8919aa194eb8c4b91971d5867d550dbe12250f0 arm64: dts: imx8mm-var-som: Use the official product names in model strings
cf45b6bd3f59cb977597b9a1c55282df8f8eb368 arm64: dts: imx8mm-var-som: fix touchscreen IRQ trigger
b97c39aa56af5aaff45c59da7c1b496fffeb4303 arm64: dts: imx8mp-kontron: Fix GPIO label assignments
89d143f774eb2c0dd938c6e554b96a2b21e4c4ee arm64: dts: imx8mp-kontron: Fix GPIO for DL panel standby signal
4015e7160345dc04c1b5c1ff7f841b89be17580b arm64: dts: imx8mp-kontron: Fix GPIO labels according to OSM spec
7fe637baa337510f48f7f825eb0756ef0d290eec arm64: dts: imx8mp-kontron: Remove obsolete VDD_CARRIER regulator
253d12b2d9c7007f201f493acb2f22740cb9036e arm64: dts: imx8mm-kontron: Fix wrong label for SPI_A_SDI_(IO0) pad
90eb6ced61fb894d335765a78e16f08721da4f93 arm64: dts: imx8mm-kontron: Fix GPIO label for PCIe_SM_ALERT#
debe3dcbaf4ba3a211cc5d9df38575ae7b58da90 arm64: dts: imx93-kontron: Fix ETH_B_TXD GPIO labels
633116b74a75e9d1646c05e4597cdcfa6cc36c70 arm64: dts: imx93-kontron: Fix UART RTS/CTS pad names
9ca94cd94e486b6a84b1aef48b5a59ce066f3fbf arm64: dts: imx93-kontron: Fix GPIO labels according to OSM spec
bdda0b4d9c67f05628b1763fcbcc1681d6a162fb arm64: dts: imx8mm-var-dart: Enable WM8904 DMIC input
15cac6f280f25bbabc60c5e61d07ebfc8e94e769 arm64: dts: imx8mm-var-som: Enable WM8904 DMIC input
85eb6098ac7596ee39084a5f5231f786791e66b7 arm64: dts: imx95-toradex-osm-dev: Remove ETH_A PHY interrupt
26892150df3fbaf80a0930723eac61a56bb147df arm64: dts: imx93-imx91-toradex-osm-dev: Remove ETH_A PHY interrupt
da0fce7590731ad9c346917ef7cb7249fec2b73d arm64: dts: colibri-imx8x-aster: Enable I2C bus
045ae9c666575936e5052eef4c40b798b3dd1798 arm64: dts: imx8mn-evk: Pass GPIO_OPEN_DRAIN flag on i2c3 GPIOs
5cca42ee08f42c053aef396557bd768dbbe6b421 arm64: dts: imx91-var-som: Mark I2C recovery GPIOs as open drain
e7f32e3a536a9c7b54acdbc3f6b75ce0d0ceafa5 arm64: dts: imx91-var-som-symphony: Mark I2C recovery GPIOs as open drain
35c4307308d9187a0c657a1c6d0130c97cc11371 arm64: dts: imx93-var-som: Mark I2C recovery GPIOs as open drain
242e872bb7a168927288ae4f2fb7cdd6cc420449 arm64: dts: imx93-var-som-symphony: Mark I2C recovery GPIOs as open drain
3caa07ac537f3014d1d39fafd9f8367be22bb15a arm64: dts: imx95-19x19-frdm-pro: add boot phase properties
1b25d2da9376def80283f8883f4b5180232cf034 arm64: dts: imx8mm-verdin: Share the UART_4 MCU overlay
4441b72f8d9a22fb8db8b120f6cbcf6e47529be2 arm64: dts: imx8mp-verdin: Add Cortex-M7 UART_4 overlay
25ae4eb0480fd9a8921c3a44bea841098e1b7861 arm64: dts: imx95-verdin: Add Cortex-M7 UART_4 overlay
38960ded6658735efdb0417338ac3efe0bd9941c arm64: dts: imx95-aquila: Add Cortex-M7 UART_4 overlay
92307f4d7ccbd56c80361be4015c8cd91c3ef884 arm64: dts: imx95-toradex-smarc: Add Cortex-M7 SER0 overlay
5bb6a31e443090750e1eb2d53bd43511bfb3b18c arm64: dts: imx8mm-verdin: Share the NAU8822 BTL overlay
51b59242660c90948f4644792f57d57549607baf arm64: dts: imx8mp-verdin: Add NAU8822 Bridge Tied Load
d0ffe5b9864c48988342af4e2ec74a0932c3befc arm64: dts: imx8-apalis: Add NAU8822 Bridge Tied Load
a41d44ad3bd18e3c1bd95e0e7724cbe6f5f4e204 arm64: dts: imx95-verdin: Add NAU8822 Bridge Tied Load
8f7367fce881c4fa16fc052e3be99c054a871f56 arm64: dts: imx9{1,3}-lino: Add NAU8822 Bridge Tied Load
597983ea68534eae3e0da43e15ef6cb2b1b3fe50 arm64: dts: imx8mm-venice: Move board Root Port children under &pcie0_port0
2244ac38b5849cb484def8ad671a435ccda86468 arm64: dts: imx8mp: Move board Root Port children under &pcie0_port0
58a2f8094358a7488c7cd84d4067ef001467798e arm64: dts: imx95-19x19-frdm-pro: Move PCIe PERST# and vpcie supply to Root Port nodes
0e782d4bf1be89ad1722c1968376f3bab69ee321 arm64: dts: imx8mm-var-dart-sonata: Fix TPM reset polarity
bfc8c8d54dd4770002ebb5005d564253e79b4aa5 arm64: dts: imx8mm-var-dart-sonata: Fix PCIe PHY init
5296f10f466fbcf1420b8e88e6e25b2f325f92e8 arm64: dts: imx95-aquila: mark +V1.2_DP as boot-on
f350dc0e33db9234cad8e2f77278a821c9c0988b arm64: dts: imx95-navq: add USB1/USB2 nodes
b9ad964df39d81dc1e0c23173945c6772b365328 arm64: dts: imx952: Add GPIO5 lines 18 to 20
971a10002786add55bb676a5a076761d122c3a0b arm64: dts: imx91: add U-Boot bootph properties
3f960cc196cc8461d80e1361bd22ee62f649de0c arm64: dts: imx8mp-verdin: Add Cortex-M7 remoteproc
f458f19fcd0ef02a4507a5f6118fa320fdf95376 arm64: dts: imx952-frdm: support AONMIX MQS
5630930a111198f004566279382396ff1572bb66 arm64: dts: imx8qm-mek: Re-enable A72 cluster after ERR050104 workaround
6d5b5b10f2dfb8e33c677a6a485b562b49f55eab Revert "arm64: dts: imx8qm-tqma8qm-mba8x: Disable Cortex-A72 cluster"
2a29bd015cf06f2520a37198d33d748fed10fa8a arm64: dts: imx8ulp: fix gpio clocks
5a8e4dad5b888c565cc351a650adbb25980d3040 arm64: dts: imx93: fix gpio clocks
aadc9807facd0ba5fe6f054a97083f050aa3e053 arm64: dts: imx95: fix gpio clocks
12379d1998c89bd1d42195ddeefb87ec09e0b515 arm64: dts: imx952: fix gpio clocks
22fbcfbcecdb917fa569aaddd99505232682bb04 arm64: dts: imx94: add clocks for gpio controller
9da0b42742190b3f3b79b779d92895ca03bdfc3e arm64: dts: imx8mn-bsh-smm-s2/pro: Adjust CPU thermal trip points
7ff78f2604078860eed244bc2caba3aed82e0667 arm64: dts: imx8mn-bsh-smm-s2/pro: Increase backlight PWM frequency
e2dba5c6a265e2b277d83156f9704dd9c986d127 arm64: dts: imx93-11x11-frdm: add HDMI support
acc72d3755239b8ded3a4fae6500e28af684e336 arm64: dts: imx8mp-phyboard-pollux: fix i2c3 gpios
106c0dbe7e98140ee10755dedb197f135fc47c37 arm64: dts: imx8mp-phyboard-pollux: update gpio-line-names
6525159a690be76d7adfd6a3981bf7b289461406 arm64: dts: imx95-aquila-dev: Keep DP_PWR always enabled
4335663278c1b986ef59b39568cc61780faedb68 arm64: dts: imx95-aquila-clover: Keep DP_PWR always enabled
c76e609afc6a35a66cb51f2909d2f56adb783218 dt-bindings: arm: fsl: Add chargebyte Charge Control Y
d6fc58eaf78e1be0f6bae23379e64b0341b5ce08 arm64: dts: Add chargebyte Charge Control Y
6d63e54c9c5d30427ec16b65b53f305dd18323ca arm64: dts: lx2160a-nbxv3: fix the TCA9539 and 1588 line names
f628e01ab8cdd3a1aaf885c8c512476882b7f7bb arm64: dts: imx8mm-verdin: Fix I2C pinctrl group comments
fe6641971f6e4c7797db1b6eb4b03d6be14de6c6 arm64: dts: Move Variscite Ethernet LEDs to carrier boards
676515257002a3e1c06960236bd77582b47f6bd8 arm64: dts: imx94: add NETC switch node
005b3c45ad17b841c5a985f7a91bf40c13af7efc arm64: dts: imx943-evk: enable NETC switch
6d5bda9e8713cf717e4cc00b46a21f05cf865dcc arm64: dts: imx94: Correct the lpuart9 clock
7f1144b2a3f409ce9c3bc0b8ff761e826ebf6464 dt-bindings: arm: fsl: Document Data Module i.MX95 eDM SBC
db4a962c5246be599f2dd1516aa4a503f790cb93 arm64: dts: imx95: Add support for Data Module i.MX95 eDM SBC
55d2d03ec52fd26f9e7a59034bac3a80cf791582 arm64: dts: imx8mm-verdin: Add SPI alias
4209b2c00d72b784ded40bf7e329a705f99b4a17 arm64: dts: imx8mp-verdin: Add SPI alias
f149a3c6c7b51931a5240145a41e5b4ffe2f4aba arm64: dts: imx95-verdin: Add SPI alias
7ef07a3557a77dbadcb92527064d1fe1203b97b1 arm64: dts: imx8x-colibri: Add SPI alias
05201875635afeff5f88be4c833af78520e9513a arm64: dts: imx8mp-toradex-smarc: Add SPI aliases
2a3c94cfa3b5dfb4fde5f32f155c0526318bfa40 arm64: dts: imx95-toradex-smarc: Add SPI aliases
a27fc0068ca3a359fc5f2ab024986ebf83b1809c arm64: dts: imx95-aquila: Add SPI aliases
c4b10c5ec93f5e26d8010cf897e75c2e838d7f76 arm64: dts: imx8-apalis: Add SPI aliases
5e61f4ca8e44668d3cff38064b6d6cfc6a96e955 arm64: dts: imx93-imx91-lino-common: Add SPI aliases
731d6723925c3b6714ff4d2f247788d36f50445e arm64: dts: imx93-imx91-toradex-osm-common: Add SPI aliases
230ab9c9024e8417d3de666f3310cccc7a1f31ea arm64: dts: imx95-toradex-osm: Add SPI aliases
7f2c4292dbab7bbd8870129e07870b7d590aedf2 dt-bindings: arm: fsl: Add Variscite VAR-SMARC-MX8M Plus
a476336ae812cbe4014a6ed87772edca35834870 arm64: dts: Add support for Variscite VAR-SMARC-MX8M-PLUS
a0267a97a00123f670321e194082753e81836799 arm64: dts: imx8mp-var-smarc: Add support for Variscite Echo board
4c11793e40a8f3d834d463645d360f74a0058687 dt-bindings: arm: fsl: Add Aquila iMX95 with Lotus board
e8d7d4bcfeeb3142adc8b1c787498913d417ce3a arm64: dts: imx95-aquila: Add GPIO pingroups for the Lotus Carrier Board
d6b1278f5c57c2606afaa3825039c914b20417e5 arm64: dts: imx95-aquila: Add Lotus Carrier Board
be846f179410c0269336633860d8a8d842023210 arm64: dts: Correct white-space style
1364dd0274585e2e86985c8b80b977844a3ebb6b arm64: dts: Add EL2 virtual timer interrupt
a34892f8654b7ee99d5bc8a03c06a91dabac885c arm64: dts: imx8mp-frdm: Add overlay for EQOS PTP event pins
ee6ac5b6983bc31c22c7d75ff928b12d4ced4203 arm64: dts: imx91-11x11-evk: Add DMIC codec to replace dummy codec for micfil
eaa33c19d63eed6775da502e81e3606e4da7507f arm64: dts: imx93-11x11-evk: Add DMIC codec to replace dummy codec for micfil
1b2da20d39dcf3ac1d4c0447799058db3dc61f38 arm64: dts: imx93-9x9-qsb: Add DMIC codec to replace dummy codec for micfil
05fd0ce014441549a33143cd9538906e7ac54345 arm64: dts: imx943-evk: Add num-channels to DMIC codec node
61bf35bf0a5611d04fa523637ab5e7f27160f716 arm64: dts: imx95-15x15-evk: Add DMIC codec to replace dummy codec for micfil
2f52c8ef7e7f927230def92e4aac83f6b15a4c2a arm64: dts: imx95-19x19-evk: Add DMIC codec to replace dummy codec for micfil
e8bc4a8a6e8aebb3d1fe1dc34f8c76a572562c88 arm64: dts: imx95-19x19-frdm-pro: Add DMIC codec to replace dummy codec for micfil
4af2c4649200aa845d973bf0965218c70ac1a26b dt-bindings: display: remove #address-cells and #size-cells off requires
72d23fb7a743cb550a5daffb3a98ec01c4149edd dt-bindings: embedded-controller: remove #address-cells and #size-cells from required
6942677d517169808cdd686597049aeb5a56bf83 arm64: dts: s32n79: add @addr for *-bus node
68600bb9fb5357e26b06f14ede86f352a10f3ed0 arm64: dts: imx8mq: remove #address-cells and #size-cells in dsi@30a00000
7226c9f19e3e82ded12406a980786a037bac9b9c arm64: dts: fsl-lx216x: remove #address-cells and #size-cells from pinctrl node
f53d554018aa624d87bf486f5c556711f007d4e4 arm64: dts: imx: remove unnecessary #address-cells and #size-cells
f49ad4b4007049bc3fa4665947c3cc560d956233 arm64: dts: imx95: rename bus@4c100000 to hsio-bus
f72d51bbef608244cbd872e7bcc31d51fd03eed7 arm64: dts: imx952: rename soc to soc@0
3e79f9612ea5b7afdf43c3f735a92ae0a9896062 arm64: dts: imx8mm-verdin: Rename Toradex display overlays
1768cc36cbe3f79b61bb4c1f75b06d6927c6491e arm64: dts: imx8mm-verdin: Add Toradex DSI to LVDS adapter with the 10.1" V2 display
2653eeb7f57054dbd058d64c104212a271c4751c arm64: dts: imx8mp-skov: fix input supply properties
fde3aa080cdd675a2405b7e122fc2f506216ebfc arm64: dts: imx8mp-toradex-smarc: Add DSI to HDMI adapter overlay
83acc1ce0cb4876a49b2fdcd31ff1d893f237cb7 arm64: dts: imx8mp-toradex-smarc: Add Toradex Capacitive Touch Display 10.1" DSI
639ea7bcaa83b3d931e162e2fba7fb25137b0be1 arm64: dts: imx8mp-toradex-smarc: Add on-carrier 3.3V regulator
8584e173f33dea97954a3d437f9d0292486159fc arm64: dts: imx8mp-toradex-smarc: Add Toradex Capacitive Touch Display 10.1" LVDS
4ba006df951412fc53d4c72b77b9ec878735fc73 arm64: dts: imx8mp-toradex-smarc: Add Toradex Capacitive Touch Display 10.1" LVDS V2
f7676bfdb3a001f59d7840eea95cf8a1566246de arm64: dts: imx8mp-toradex-smarc: Add Toradex Capacitive Touch Display 7" DSI
29dbdc18e1a5496019fcd3770c3c0e23ce50d1ab arm64: dts: imx8mp-icore-mx8mp: enable the watchdog
108c268430c564a30b52e19732730c7a71c7167f dt-bindings: arm: fsl: support Engicam i.Core MX8M Plus FE C.TOUCH 2.0 board
c742c5755ec87d3f7b6f4b241fcf1b849afe8bf6 arm64: dts: imx8mp-icore: support Engicam i.Core MX8M Plus FE SoM
1b0d6e1faef1fbf56c29c6f448625313ed564e19 arm64: dts: imx8mp-icore: support Engicam i.Core MX8M Plus FE C.TOUCH 2.0 board
703836f46e57f515e81fd6da4dfa1f1cb0563d76 arm64: dts: imx8mp-icore: add Engicam C.TOUCH 2.0 LVDS display overlay
2b755ad227befcbd3cb4989f8a01f4e73e43c8ae ARM: dts: imx6ulz-bsh-smm-m2: Use minimum NAND ECC strength on BSH boards
04096736008d0eff204504f2c1f319c3677c11ab ARM: dts: imx6ulz: Adjust BSH SMM-M2 Wi-Fi and Bluetooth pin settings
7bbffec3d4eb1dad01815a9f6d5d0350ece43508 ARM: dts: imx6ulz: Pull down BSH SMM-M2 active-high WLAN IRQ
dfd691a01351d2ff9c617cb774e11e722d645b84 ARM: dts: imx6ulz: Factor out BSH SMM-M2 common device tree
3c76d303361e07251e85fb0494c50f72f85e9bd7 ARM: dts: imx6ulz: Add BSH SMM-M2B board support
c37818601f80e774a3e6a51db5153fedab33578e ARM: dts: imx6ulz: Configure UART2 pins on BSH SMM-M2 variants
1802e8d91936f99cdfd6f2ea70a607c98ca94887 ARM: dts: imx6ulz-bsh-smm-m2: Enable USB OTG mode on BSH SMM-M2 and SMM-S2
a3c8467d5816b8ec1c1fd842e968d6c4715c2a59 ARM: dts: imx6ul-tqma6ulx-common: add vref-supply for ADC
41672f662de8fcd401272e74fc5e476057e66389 ARM: dts: imx6ul-tqma6ulxl-common: add vref-supply for ADC
f9d66c72397da4779a3ed908607094588f78ef66 ARM: dts: imx6qdl-apalis: Add SPI aliases
3b1ac88d050481e7fb07a5a264450441b6d4bf24 ARM: dts: imx6qdl-colibri: Add SPI alias
eb130ae9aee075272b645eb1c3e9546ce7b3a118 ARM: dts: imx6ull-colibri: Add SPI alias
93ce08d7fed859bd72a4c9f32f4a1b89711d4ffa ARM: dts: imx7-colibri: Add SPI alias
1fe5ab37ff8104517f8215647727891b4fa78e14 ARM: dts: imx6ull-colibri: Add RTC aliases
4f4d49b5dba6c6774a97dbbd6f2153950f0177df ARM: dts: imx6ulz-bsh-smm-m2: add boot phase properties
296dc22aab13c5e1be1c289a531b3c8b78f0618c ARM: dts: imx6qdl-phytec-mira: Switch LVDS panel to 18-bit data mapping
46b52e09e7e51f545d31732a554832dbc634ab9c MAINTAINERS: Add entry for Toradex boards
e48f3be8dfd425fa431439758bc32b5145e2d9db MAINTAINERS: Change ARM Visconti5 architecture maintenance status to Orphan
46f97e59c811444d43fc3d9a232ef06e5c469bc5 platform/asus: asus-wmi: Add quirk for on/off-only keyboard backlight
48dab4642133daf998fa9ec6db5c5c71c9a1a966 platform/x86: lenovo-wmi-other: Retrieve private data from firmware_attributes device
e0548aaf5380a8834697a39f7013f43b1d522e9f platform/x86: lenovo-wmi-other: Eliminate attribute-specific callbacks
c0f520bfa79ede5536fefad9e5bad009071a4fe6 platform/x86: lenovo-wmi-other: Factor out tunable_attr_01 definition into a macro
aca67a5d5bf3b86aad02c5c3bb35fd9bd5ceaea4 platform/x86: lenovo-wmi-other: Constify tunable_attr_01 variables
744ec3e964de055391236bfc3421d4da68ed833c platform/x86: lenovo-wmi-other: Hide unsupported attributes using is_visible() callback
3be46620b9fc829dd094d04be68d2e0ed27a82a1 platform/x86/intel/tpmi/plr: Fix CPU selection on partitioned systems
d5870439bebbebf6c94fbd0e1c197cb879d424e5 platform/x86: uniwill-laptop: Add support for MECHREVO WUJIE Series 15 X Pro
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
08682ae9f796869bd78bb579e5b56d05ff2aca34 platform/x86: hdaps: Hold hdaps_mtx when changing the axis inversion
bb7105895ba11df35a705a3d4ab0c15bf2e6a7b6 powerpc/perf: mpc7450: Event 0x30d does not use the threshold
4518bb9d81f192fd5be3bc876cd3ead6c45a102e powerpc/perf: mpc7450: Event 0x634 counts L2 prefetches, not L1I
02b256b9edc541cbe6e1dc3ff8c9c6cd035f2665 powerpc/perf: mpc7450: Remove the snoop retry alternatives
edc03ad2cc99bbd4270588c591cec71fb5ce7e34 powerpc/perf: mpc7450: Fill in the L1 data cache events
5b5eeee8534422324bd2072d07e4e8d1c3acf5b9 powerpc/perf: mpc7450: Add the PMC6 L3 events to the alternatives table
96e7d921022ea7663a68da3e6d4b7f6e27e769be powerpc/perf: mpc7450: Export the event format in sysfs
7d2d1eda4a469d819693b48dc509f0f97f9d37d0 powerpc/perf: Use SIAR for kernel sample addresses on 32-bit
b9c91ae45d2184d37db468c1c38150362dcb8a20 powerpc/perf: mpc7450: Export event names in sysfs
3ff27c9f16e0ba105b1bff554abb58c30dd2c875 powerpc: dts: mvme5100: Drop #interrupt-cells from ISA node
42744702facc272562340431f7003b5bd3796446 powerpc/embedded6xx: Validate bus-range length in mvme5100_add_bridge()
39252f40a509822055003051ab3a2b391c0e08ae powerpc/embedded6xx: Fix logged function name in mvme5100_add_bridge()
9a49f6486750d2321214ec7476d83d79a5326f3b powerpc/embedded6xx: Use __func__ in mvme5100_pic_init()
be0104511da456bd3c96355947702232c227033b powerpc/embedded6xx: Mark pci_membase as __initdata
3a301389afd4b17ff2416556353cbdb7a51c9474 powerpc/embedded6xx: Drop redundant initializations
cff2b75ec89fbb013ef1b0d8063c7680e8f2f6de powerpc/ps3: Fix failure paths in ps3_create_spu()
2cd2fb08ba168e4f3ff28cc38b9a9f20539f9273 powerpc/wii: Remove redundant 0x prefixes
1a3bfb48fe67436f88704dc51c33c48ed4ff3680 powerpc/mpc52xx: Remove redundant 0x prefix in mpc52xx_pci_setup()
99f0f89034f55abad561acc6d85f1338c7054633 powerpc/sysdev/tsi108: Remove redundant 0x prefix in tsi108_setup_pci()
aa4738b61aadf513e87bc34c760f52f85e97e515 powerpc/ps3: Remove dead printf() calls from the bootwrapper
dbb2cea4c4bffb282812c00da27f4b181368e117 macintosh/smu: Fix BCD encoding of the RTC month
50c899ef7b6ce965380099644248d13bf782952b macintosh/windfarm: Fix fan ID bounds check in smu_set_fan()
da6c6d524fa9a27108d1d51d5f95452474669d9e macintosh/windfarm: Return -ENOMEM on AD7417 allocation failure
4decfdd32aa25ee474a56f9a987fc467d1ceb29f macintosh/windfarm: Return -ENOMEM on LM87 allocation failure
8d4c4e53d1645b64821a8df191c32979f2d58321 macintosh/windfarm: Return -ENOMEM on LM75 allocation failure
23b936e21db9e9aa2fee0cf3d75853e4b4973d03 macintosh/macio: Fix sysfs output in compatible_show()
3ac0f994691b710d24f94e9d34af97368f050a59 macintosh/windfarm: Zero-initialize cached fan value
c773abb11ed561315a63ed7b22fb88930a957bf5 powerpc/numa: Remove redundant coregroup enablement
ddbc9c4bcd69fff58349cf883cd6853b20993538 powerpc/numa: Consolidate VPHN associativity lookup
f1c5bed16066c02b4f2ce1b6b38812ba8782aee7 powerpc/numa: Factor out coregroup availability check
c85110dd1c262171f2c396f8e82f2d133a22d5b0 powerpc/numa: Allow coregroup detection when NUMA is disabled
6dd1ff21e2f81f2dbbe5f804e2095e0dd9cdecde powerpc/numa: Consolidate associativity lookup in parse_numa_properties
ba6b78c97bef62d7f3c4a89620c60174c0f7dfdf powerpc/numa: Extract CPU associativity processing into separate function
5daf196f49da6bb50539b609fce12f363f1ff2cf powerpc/numa: Enable coregroup support for shared LPARs
a01ee5424739568631aa041cce4b6ab1f5d6815d powerpc/ps3: platform.h: fix enum ps3_spu_resource_type kernel-doc
f0663a01136a89c805509010a9b761b44dfab8c0 powerpc/ps3: htab.c: fix enum ps3_lpar_vas_id kernel-doc
9965c55486cd3c757f0b714dced0eab9ae868e0f powerpc/ps3: mm.c: clean up kernel-doc issues
22b46df2463201e3777450d3134ac5b25a4d6527 powerpc/ps3: os-area.c: fix some kernel-doc warnings
827a3abe32e1ccfa93bcac2ae83443d262d02138 macintosh: ans-lcd: add missing MODULE_DESCRIPTION()
57aa08e3ce89cf17169125a7d6edc54bf23ea644 powerpc/pasemi: Remove pasemi_dma_alloc_buf() and pasemi_dma_free_buf()
a56b942018d9f9d95b272edd288aec1e4c37186b powerpc/crash: update fdt on cpu hotplug remove
315f9a1cfc2b526fd48209ca7d1bea4cdc8e2398 powerpc: remove unused audit_32.h header
a2e6cfedd7d98c72819423b573df4e1cbcbcc0bb m68k: coldfire: Use the builtin fls() and __fls() on ISA_A+ and ISA_C
b54e72d8b17b7b4f1d62ce199d98a254e2eeb25c cpufreq: apple-soc: release args.np after of_iomap()
9b5726e5ed7a044a1662be1fa17819e7aa7a2c97 rust: rcpufreq_dt: Remove unused `CpumaskVar` from `CPUFreqDTDevice`
579ff0cb0937741c6cc2202f0bd5372ec4389865 rust: cpufreq: Add `Send` and `Sync` bounds for `Driver::PData`
cbd3fa704e22e5c4b83605bb3404ba85a7b9e369 m68k: Add and use wrapper for FPU inline asm
5fa5c623491331bfceaa7a14dd4588d25ec66d45 m68k: Add and use defines for 68060 PCR register
fafe6f4bfbb52b47f1f8d0945f22ba2e43e255e2 m68k: Add helpers to read and write the 68060's PCR
5a7a51c91d8700782bf2aaa2381b3ebf8112e6c5 m68k: Show the 68060's PCR in /proc/cpuinfo
88f0641659a104c51424b96baece555d4c402d19 m68k: Handle all six syscall arguments in syscall_[gs]et_arguments()
bd47f0356d2b88a4f9a38b7431cb7a5beabdeb9a Merge tag 'imx-dt64-7.5-part1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/dt
6446ba2e3125063989e213f533111e22d16497ba Merge tag 'imx-dt-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/dt
6bb00cfdd3a66f711d7ffd84a8627ddc8b325d8f Merge tag 'visconti-soc-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/iwamatsu/linux-visconti into soc/dt
afee71dc80401b40d80d36bb31345282146b76f0 Merge tag 'mtk-soc-for-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux into soc/drivers
45bf610069a96b8cd9f612c307b770d9645530b5 Merge tag 'mtk-dts64-for-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux into soc/dt
bbb82f4c2396d438a4c1414b7cf82e65327b9c4f Merge branch 'soc/drivers' into for-next
e5f1fbe1883d43d5a718f2d46eb64c1f4d468979 Merge branch 'soc/dt' into for-next
dc659e22a278beb7be41b244dcb65f2506e39048 soc: document merges
37a700007d94e8919b107420c867344d79cfa18d Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
f461e9feeb07528d63e960e6ec9cf983c03c318c Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
bd58b7473870a717b9345e0e8f1776c10a3c01e7 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
cfe06822c5a6b49b58c7a2d99419e6633a9c76bb Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
f0045802bd29506058ac12e4cb0c38eb01ba615c Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
889379443a4e697efe3df62f9015b1dbf706f72e Merge 'asm-generic' from https://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic (master)
7afa25be59d4015e4cf9ea4ea48d0c82046fe8a6 Merge 'alpha-magnus' from https://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git (for-next)
3dc031a2d0c912b7016b75c00220956640019f25 Merge 'arm64' from https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux (for-next/core)
187082b2ebbe7e73bb5b5905c62f2f9559c41adb Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
7f68c530eb4220289c29d6a4b9546dacc244230d Merge 'csky' from https://github.com/c-sky/csky-linux.git (linux-next)
6225b5a2b9f7a11d2fdaccdaeedcc9168dee5b40 Merge 'loongarch' from https://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git (loongarch-next)
57664031a49418ff5729d030d60fdd67e5c01075 Merge 'm68k' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git (for-next)
10eb213b66ecff64c7bcc5696004d80b836834ac Merge 'm68knommu' from https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git (for-next)
d4a01ecba234585328aadf1224997c1c61bf9888 Merge 'mips' from https://git.kernel.org/pub/scm/linux/kernel/git/mips/linux.git (mips-next)
ea332c6b2ae5304d916a0c45e7e475c1de9e6108 Merge 'parisc-hd' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git (for-next)
c6d8e81720abe5e631544628d6d0729dfc9098e9 Merge 'powerpc' from https://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git (next)
81ae6c46c22113bf7a455cf82591429c84985adb Merge 'risc-v' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (for-next)
4ae335f03f74bcf251afe995897f5e73d0f57352 Merge 'riscv-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-dt-for-next)
c1a9e82110ac25578c8ad308ac9ae7a4be498692 Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
084e043749b390e6a45dfc5bdf9970b0079e92eb Merge 's390' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (for-next)
7e611f8323612ca8c8cde1d93a8d42d0cad27ff0 Merge 'sparc' from https://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git (for-next)
bb8a195885f2857626f64408507579abc684938f Merge 'uml' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (next)
dbc258e2a44cbda03c3df0a5bd0f79876744518e Merge 'xtensa' from https://github.com/jcmvbkbc/linux-xtensa.git (xtensa-for-next)
3819be3782d5851e8db6e84521f6e3596baba5c4 Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
cd2f9542b7e02ba94fdeda9644a5769f9335886b Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
a9f9e7c1aaecfcfcec4034005d7a1f2ea29d25ac Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
9e84b935e38dd986ad50fba1f704467d7a8a4720 Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
0305f7893900d04aa744c471cb84fdd75dc56b4a Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
3c24419bad2f3dcef1dc84c3a02fb9e68b50de26 Merge 'drivers-x86' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (for-next)

--===============3071716398819058807==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ce28a3bb7984-07ca39fc2fd5.txt

d64fa8cdd96fc9775604c39b6c86890a49d26e1c firewire: core: widen fw_node max_depth and max_hops to u8
521ac4cb4f3db486ef52be089a40aa5c0a0cbb57 firewire: core: use IS_REACHABLE() for modular KUnit tests
5acba893598faa9addd5be1252adf66242aad0be firewire: core: use macro instead of magic number for mismatched gap count
6e5c10c060869eb99a041e35c669ad121e72ce54 Merge 7.4-rc7 into usb-next
b973fa13802e95ebaa05847ff05685ee9273f983 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
f7e7b1765db0fa39dbbe4e64c8b9a1bbdc7b5756 MAINTAINERS: Update the SPMI subsystem git tree
d5c34a01532e7e8b03e21892fe9cd5f8fa25dbf2 remoteproc: imx_rproc: Revert channel freeing order in imx_rproc_free_mbox
aa8eb5d008f17cc4ad0d84ec2a8496cb4b6e8a59 Merge branches 'rproc-next' and 'rpmsg-next' into for-next
fc7ad2b73b3dcd4c74034b104f94585554b24382 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
2b0f314d94c54e9cdef5705dc51a933d111f8931 Merge 'pci' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (next)
337197801351886577c245cd95a1cc28644f1939 Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
00343b37f709dc0841e51ce5db132bdf6e98372b Merge 'i2c-rust' from https://github.com/ikrtn/rust-for-linux (rust-i2c-next)
01f2ca9899f05622cea52a71b65c9f2e4e8b7bdb Merge 'i3c' from https://git.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git (i3c/next)
79488301783c3753ee5bbf2b6a0a0c87d86cf4fa Merge 'ieee1394' from https://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git (for-next)
b697f83de4ccfba0c3ec0dadb3aa2a4278827db0 Merge 'mailbox' from https://git.kernel.org/pub/scm/linux/kernel/git/jassibrar/mailbox.git (for-next)
0ab8a72b52530cb44e415c7fd425c545b2b17e49 Merge 'spi' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-next)
520d43f7a0bee42c5f762c34dd73d2bc0d68a563 Merge 'usb' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-next)
4b37f03e1103104068ded19e7904d447900cdb31 Merge 'thunderbolt' from https://git.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt.git (next)
f3042dffaff5ba9a83f4cc29be6d73cc881c3257 Merge 'usb-serial' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-next)
f46d99d556917d8b15f0c492d69c309b63e4007a Merge 'icc' from https://git.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git (icc-next)
5256fafe8eaa4ed2d71994eebd0b6bc63a090865 Merge 'phy-next' from https://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git (next)
3c7cfa21ca94543c6e66c7b1374623900bd7165d Merge 'w1' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git (for-next)
561da84af1ed3418e56b094211649dc4297431e9 Merge 'spmi' from https://git.kernel.org/pub/scm/linux/kernel/git/spmi/linux.git (spmi-next)
2d2995e93a6eeb0b4a6979002ec95546facd6df2 Merge 'mux' from https://gitlab.com/peda-linux/mux.git (for-next)
d11384abae1820150e36194267e1a424f99092ff Merge 'rpmsg' from https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git (for-next)
37beeaad38b51aca5581e88576bb6b91a234bd7e Merge 'ntb' from https://github.com/jonmason/ntb.git (ntb-next)
07ca39fc2fd5686e9c31a267b130d8a645efe663 Merge 'mhi' from https://git.kernel.org/pub/scm/linux/kernel/git/mani/mhi.git (mhi-next)

--===============3071716398819058807==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c57d6dcc0768-f4628dbccf10.txt

c755fb7f74274f74bc1d621faefb08fd760f048b Merge branch into tip/master: 'core/merge'
a7b27bc521aef0f3e772beb6ed8e07bba6ad6278 Merge branch into tip/master: 'x86/mm'
62dd92975def8b921ecc91907402140f4705e5ad Merge branch into tip/master: 'timers/merge'
19b3a734af218033d8f60043b07a300530b62caa Merge branch into tip/master: 'core/rseq'
fac20f02a0387b53676e0db8f2da6e6c6c9e8bf4 Merge branch into tip/master: 'irq/core'
b027e76b88115eead84a4e48eee7cedbc3413816 Merge branch into tip/master: 'irq/drivers'
dae54d9c430bfaa28a43823583c86ef9e01c0bf0 Merge branch into tip/master: 'irq/msi'
5dc4ce5c6718787a8247bc9974b90e0cf61982e6 Merge branch into tip/master: 'locking/core'
7b8a16288ff942129b30ac6702780092949b2df5 Merge branch into tip/master: 'locking/futex'
653ba34b9d68780356e1e06bbe85b411adf61b23 Merge branch into tip/master: 'objtool/core'
00fd8abdd61ebd0190415f86e135285f764bc6e5 Merge branch into tip/master: 'perf/core'
9f398cb182042f70521e02d7fca742055d9a7f55 Merge branch into tip/master: 'sched/core'
109e29a7e682269ed6cedf68f1433965445be281 Merge branch into tip/master: 'timers/nohz'
9eba6a7fea54ba06434574860c470abd3cfc2a8e Merge branch into tip/master: 'timers/vdso'
40fecd44c5425d3771f39ac06d57ff046fb8ee51 Merge branch into tip/master: 'x86/apic'
5548045759cfa0a513099f522a453250b156eb13 Merge branch into tip/master: 'x86/bugs'
be477d6b59eddfb714aa624c383d2bdd4f5dd954 Merge branch into tip/master: 'x86/cache'
4292e9b13a480c20dfcf68873c2bea1001bc3619 Merge branch into tip/master: 'x86/cleanups'
7a937fcfa9e4017bce34e6959a18a915754216d3 Merge branch into tip/master: 'x86/entry'
9b80354ae2bed8350f26400392c027f66e1facf5 Merge branch into tip/master: 'x86/misc'
3491446b9d9809ce4d7135d861d34f9bb3e1b7eb Merge branch into tip/master: 'x86/sev'
7e22d14989b09b4db1f8dcc137c3a2c050be9301 Merge branch into tip/master: 'x86/tdx'
0de3f94d12e1cb0a93f05709b211dbb7e02aab20 docs: filesystems: proc: Document the nbcon flag in /proc/consoles
825f7d0088b9771a3ac9f9db315a2e1b9243c2d2 docs: filesystems: proc: Clarify the p flag in /proc/consoles
9527d7f99906f4d9298eb2617bb0b850ad34b56e Merge branch 'for-7.5-trivial' into for-next
c3e3a6aa258cebc9d2f61e18d3f10c38d97b7e40 kho: count bootmem in zoneinfo's cma after a KHO kexec
c1e09091ecd51edabf0393ef66a7350716a0d899 kho: count bootmem in CmaTotal
a293d60fe50e8a55fe30f3cd5014620960736830 MAINTAINERS: add irc channel for live update and kexec
97a74f72ec2ddb351ac72895be2d39be47c19821 liveupdate: Return -ENOTTY for unknown ioctl numbers
f962ff32bad7dd2ba6f183f58757779af241ae5a kho: don't use is_kho_boot() to check for inherited bootmem
7d234a6996d18fba89ef02dc7e99f400ffc4d47c selftests/liveupdate: Test ENOTTY for unknown ioctl numbers
21aa20cce68f3bc72db364833ebcf0095596aa76 kho: leave inherited bootmem alone if the handover fails
1b440bf67ee796673061b60a79bbfde8c22bea35 MAINTAINERS: update Pasha Tatashin's email address
e7501e73689fd17a3e5f12ef591353ae13e492ce kho: drop the handover if preserved memory can't be reserved
26585312361fe02ac246fb27f555100d066984b6 selftests/liveupdate: include <termios.h> for TCGETS
ad20d5a74e88c432e57e5193d3168b347c2d1ffa Merge patch series "kho: handle failures to reserve preserved memory"
924f91207d26033fd67609f699e048d3f4220874 kho: clarify that KHO is an expert feature
a7177cc5af244b83b888fce6c4e5ef6d4a16f800 MAINTAINERS: update mailing list for live update
d9ff51319ccb94098dc7a48ba04c1e4213e3922c selftests/liveupdate: return KSFT_SKIP when all VM tests are skipped
36efecd0bd75c2491052863de1ebca20d7a912c7 Merge branch 'kexec-fixes' into kexec-next
659c1f15b1a462c51374edb370a54e698a8fcbe1 Merge branch 'kexec-7.5' into kexec-next
3d0de14f3aecfd75b84f2b478a795069a5e46c9e Merge branch 'fixes' into next
30349078794ffca3ed0929f2fcfe1e301c8e4fce Merge branch 'liveupdate-7.5' into next
507b1167dcd868ab7ad0fdb92051a723aa4bb44d Merge branch 'luo-internal-api' into next
d23daa5be1191f38eb780cb88e7119164817828e test_kmod: Stop worker threads outside thread_mutex
e9dbaedd51a08b3a332e1e530fe07d73be17ee57 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
9fc6d8553d9d7d32562efab59bd060cac892c825 Merge 'rust-timekeeping' from https://github.com/Rust-for-Linux/linux.git (timekeeping-next)
23d5c604ba06375bfb5dceeb2971810bb650f216 Merge 'printk' from https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git (for-next)
6129f535b7481885a52369d6917f21f4eb363bf7 Merge 'modules' from https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git (modules-next)
552ae3276e09820ad2b0ba67d75cbdef5e043b81 Merge 'tip' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (master)
aa78ca7dd161cf0a74faf4e4b0ffd018f303041f Merge 'kexec' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (kexec-next)
cd45209d163f165f371df61cfce9efc415773aec Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
599be6e629734f4176505fb6a2e0e7b74d355ab8 Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)
4f5b6ae5195418128970b9666343b3663c893e3a Merge 'rcu' from https://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux (next)
e6f12d5173c8af4cb15856d7abb11a3d0b181a30 Merge 'paulmck' from https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git (non-rcu/next)
4c302f7875ce17385122c26c4c5b026047b4adb9 Merge 'workqueues' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git (for-next)
e156215654081cbb6576886a90ac2dce568701e8 Merge 'driver-core' from https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git (driver-core-next)
e734dea6b8807453c44cdc8a323ef5c13513ae72 Merge 'cgroup' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git (for-next)
7094d42219e14b74dc72a16fa0516fa82297530d Merge 'livepatching' from https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git (for-next)
25f6f638e80f9381533717ac7a6ed1884a8891d1 Merge 'sysctl' from https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git (sysctl-next)
f4628dbccf10983c807ef37552b7ac258efaea78 Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)

--===============3071716398819058807==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-66f0032461f5-862c5c0f4e95.txt

0fba90969c68e1831ca8e3502a4a00a80033dd42 can: gw: reject frame format changes in UID updates
9b66149381ebe95f37deb294b55002d0ed241321 can: j1939: fix "struct j1939_ecu" refcount leak
cdf37e29ae89ac756edc7ce3e4ac60224de6f3cc hwmon: (aspeed-pwm-tacho) init cooling device before publishing
06a514a3a8002195be545e99c5b9e9208a955e3e hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
da769950efffad05ea688190a8c9ac920067bb53 hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
b52d535e548a87ccb0fe8e3c263c22d6e6b41570 hwmon: (core) Only set show/store callbacks when permissions allow
196df36d1e82c408dc1c2783bac2a2d9f9b8800c watchdog: orion: clear pending timer events when stopping on Armada
bfa3d0ae02448aa2b3713c3c7eddf5135fd05f3c watchdog: orion: arm the pretimeout timer only when a pretimeout is set
f978c65244748da1289eb7743d596f003cf042a5 watchdog: orion: apply a new pretimeout immediately
53a5a34b159f77423d78f33249d77e9ce733c80c watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
1e8695a6f621a287927d96c57d7a3d5677c7138b watchdog: booke_wdt: wait for the other CPUs to update the watchdog
b9ccfbbf4af7da483897ff7bb9dbb72c9038aae6 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
dbd0f89cea3d2f33e1a1f0c0f18307e66f25093b mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
a7b27bc521aef0f3e772beb6ed8e07bba6ad6278 Merge branch into tip/master: 'x86/mm'
91c6675cf1b62b61fcdf3f9c245857e1dbb7a135 drm/bridge: ite-it66121: fix silent probe regression due to reset timing
7d60e6dbb7333d10e101095f7f0c36aa9fa34e44 pmdomain: rockchip: remove subdomain links before the domains on error
2af50f4fd55aeba8ae12239ae905a403521ebc2f pmdomain: starfive: Fix potential stale domains on probe failure
321505360ca3e7628b7489b678a885e85bfa6282 pmdomain: actions: Fix potential stale domains on probe failure
b5121862f4dc9e35d724fb71093573170f2f619c pmdomain: samsung: Fix potential stale domain on probe failure
9b3137eb3d70b01eb1d8c75d26515232620d12dc pmdomain: sunxi: Unregister D1 PPU domains on driver removal
c352eff001cd970ba4e2510c52f16d7d94d849ab pmdomain: arm: Unregister SCPI domains on removal
c98b3663acd34ecda3c1e983932b43750d129be5 pmdomain: ti: Unregister TI SCI power domains on removal
f7185c1b07dc2441d2d8a659f224e27edca04d0d pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
1f72ce5236bebb40366627962874512e1338e4ff pmdomain: sunxi: pck600: Initialize pd->pck in probe
7da45eb5258e22755aa877e35053a64a207a8a2c pmdomain: imx: gpc: Abort power-on on reset clock failure
b04f713a9e00297db9f43b9714a3e5f9789d0033 pmdomain: mediatek: mfg: Handle MT8196 EB clock enable errors
e267516b77316e1964f156380341fa91f0dcd515 Merge tag 'linux-can-fixes-for-7.4-20261211' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can
45bacdddb52a72fa32f4e46eb00b5f4219c46d97 net: x25: serialize route updates with device teardown
8bec04931033d17c57c4db0615eb1d09fb07c4e9 nfc: llcp: Protect local tx_queue walk in nfc_llcp_socket_purge()
447257e0bfd29fdb01d1b83943e3eb6e77e5cf10 nfc: llcp: Clone received skb before queueing to socket
6559898f31d5ad49809f1856484b997db57b4fc6 nfc: st95hf: Bounds-check response buffer in st95hf_spi_recv_response()
530d0e6af5eca61f9288ef2fa907336c9628a2d9 nfc: st95hf: Acquire exchange_lock before populating complete_cb_arg
159311b90c59c17408bf8d1c8d702dbf31ad2f27 nfc: st95hf: Validate response lengths before accessing payload
780f63c502e7c04b435243a801f640bfc9d5a1fe nfc: port100: Poison URBs and flush cmd_complete_work before unregistering
406dfea2341d1d9beb8015f094d92506a699f97b nfc: port100: Synchronise out_urb before freeing req skb
13a81356ea58cb41e0754c0e9cb57e3f14f9ae01 nfc: port100: Allocate DMA-safe buffer for ACK frame
76dcee15afd063398dba7099cc9035ad1b1de8c3 nfc: nci: Validate skb length in nci_core_conn_create_rsp_packet()
8f10fdf388fab7838ffb106730b0b5a18a80ee46 nfc: nci: Reject zero max_pkt_payload_len in nci_queue_tx_data_frags()
4f22cd49c9f476c51005b3779412c23076fccfbd drm/i915/scaler: Prune YUV420 modes against the max source width
164ea2714c8ce1b9c773866141d46ac2dede0f98 drm/i915/perf: Enable the stream before installing its fd
cdf370cd9feb6407fd05af9b7161e6c931d3ba8d drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
548a0565220f0d095aa203f03f0c84dd33f5cebc xsk: Annotate the lockless accesses of cached_need_wakeup
a449e73997d620f03acb59eef8188f49859ba76f Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
330ebcd0b1e1c68f5960239afb38889a7636d12c Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
59511152634e7d365028dcf3f5285003d96dd0ad Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
ee26cdb5fd1d4c8d6bf1904b2da7701a39f7dd8d Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
c81cff18a751d6e9ab94db0a854eb836fb35dc13 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
eecbad25caaac0262f4711820499462e43b7db92 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
ae52ca25e5948dda34a89ceca41e4fb07a583457 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
7a5a813482c4603bdd52f0732eeb3c6680c23e17 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
2dabd6cf5fa2a549af83a96dc327627a3fd9ce98 Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
c9bfab1d2c61ada314ee3b8bae06920dc3cb1346 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
ba0b8ae1f0491869a10b45add6df7bddacd9f5d0 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
d761dfb7567d9b843baa2e5ec346fbcb73e23edb Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
67ea4c7c7ee9e1dad53aa6e215e168a5bcd952e5 Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
9fc8270c4c7f9ad22aa8ddd18f80881e0b17c59e Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
e70726e406dfb47f3f6ea21c5191b361fafc53f5 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
bb44db3d7c5e20adebbdd81cc2117621bd016401 Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
90c0fbca569d4ff494b534cde3d2859468d00bea Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
29faccb18e825c4f525454810aed1bf39f1fa6b1 Merge 'crypto-current' from https://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6.git (master)
49a06d2b17bc635ce8ba2287a020653665b06a75 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
cef8f949729b162e3d01f068de360613b7cb80ca Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
4421a91a38e98feb9d1953f3ba98d9c385660d93 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
c413aedabcb433e1b08d3952ebd58bb9f76c86b0 Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
e37231954307daa03cbeaab4816d956d9918f3f3 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
23f68b3ffe1bdd48af266647019ea0fe0e61bd5b Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
e5a5289619b5335b0a9ce0f65bb42fbffb95d5fc Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
59e3e9c5b9c24abc2a7a1e92fc89fc230e7095e7 Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
e409c93c3c64b7e09b4c26df7fc8e3a87c3269c1 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
d08536f9da2e882e2bfb823c8d2a460640676642 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
c94e2cd90f9fce0976b33bb4a367776af6c4c199 Merge 'pmdomain-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git (fixes)
abd5fcbf21581f62e3f03191859987c104b3b23f Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
6f140c035e538a27294d83d204b2af482142c3a5 Merge 'nfc-fixes' from https://codeberg.org/linux-nfc/linux.git (for-linus)
862c5c0f4e95bf8526c67b17cd60f8c37ca18f1e Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)

--===============3071716398819058807==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b948b2beb2b0-14737bb91737.txt

8cd2a31c7f124d24458019f384ab3f94a2205ffa xfs: validate intended file sizes in recovered exchange intents
ba19233e0a15a4dec4a7b54f36673fb274d3da96 xfs: reject totally zeroed logs as corrupt
e277f6d2de7500a650ca6fcaf86d9b9305200cfc xfs: don't reset max_atomic_write on a remount without the option
d8dceab708c65521de77fd31b8064f05cd3c2e55 xfs: reject same-inode exchanges to EOF
d14230487df28bf7788c04b248a2803c6eb87633 smb: client: fix busy dentry on unmount from cancelled deferred close
405dd853b12458e663d339f733a9ccf80a5ccc4c smb: client: fix dentry leak and data race in open_cached_dir()
1898006acfb538c718e8eb545b825bf58b5df162 smb: client: fix use-after-free read of nativeFileSystem
ee78970c226217144380493924216995d16155bc smb: client: fix use-after-free of session strings
9be7658bc06a4f7f827a698ef194f6248d2367fd smb: client: check the cifs.spnego key lengths against its payload
ce30d0ebc4f68f337231f55ad6c99bbf0b281b21 smb: client: check the security descriptor length in CIFSSMBSetCIFSACL()
9057bf78a494c7ff47e3046ef30a4145fc5f47a9 smb: client: check the data length in SMB2_set_info_init()
c19d87097b42a9bc0f7d8cf045b163c28e12e328 smb: client: use the primary server's netns for secondary channels
46468e30a3c0346d29e11f4967bdb0273ac4c6c3 smb: client: apply traditional oplock breaks on SMB3 connections
37f0d291dce5837bce6ea903ffb0e2b0ececf114 xfs: add a tracepoint to track records in a zoned GC victim
6ae31f64989db7e970dc3888bc4b71a529e296d5 xfs: constify xfs_refcount_extent_class record argument
0c166619219b7b28b169b18f7bcad96d9f9f4d64 xfs: define a new xfs_zone_gc_chunk_class
e735d7fcc69b09c1c90133d5688253ab672656e9 xfs: take the MMAPLOCK in xfs_fs_commit_blocks()
4544bb18ff1c78fa444adba4aa2653f7dd5d14d4 xfs: don't take the IOLOCK for POSIX_FADV_WILLNEED
9968f13782b0e57002b4019db6fbc3a089fe4281 erofs: enable buffered RWF_DONTCACHE reads
c369b42cedf9314641b1eaeb8cfe0fdbfb51b716 erofs: remove dead device tag fallback
bebe4127a5d3cc5fbda50cfc8ed82026e6538722 erofs: open extra devices when parsing mount options
75e90557fc0dbabde8bd483bcb7bbf3312ccc192 erofs: accept file descriptors for extra devices
21fd66498893710caa010be8c1bdf76242a53310 erofs: fall back to RWF_DONTCACHE for compressed O_DIRECT reads
43016d65d95cc0b3033f3eb46b3b2181f6c71cc4 erofs: update module description and authorship
ec03b3c568859f6418ccdfc19aea5cd3b9e779e7 xfs: fix slab-use-after-free in xrep_newbt_free()
22d6f14a698a1c2d5cc96be523c466e928016272 xfs: check the disk address for hardware atomic writes
0bf546428407ad862c25a437faadfec955c51ee7 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
806aee079d1efb8de731d3936dca366ead7098bd Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
fb9d0f28d25b817c3ffe43a28eb2882fb8489f12 Merge 'fsverity-current' from https://git.kernel.org/pub/scm/fs/fsverity/linux.git (for-current)
7132cc7ee94434d22280c6ef29ebdf30d7bdc0c2 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
2d58a3f8166b4380a5b98b193b1f8765f222a405 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
e7470b79e9927250655a676f9c7e860ca5987ec1 Merge 'fscrypt' from https://git.kernel.org/pub/scm/fs/fscrypt/linux.git (for-next)
3ca1ff33fe39110f9e85e6f911c65811b1cd9bd8 Merge 'btrfs' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (for-next)
497c316cae77b91f5cd97a35b8d31a9f53feb198 Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
be040404060cfe4fdaf0aba413d4fa10541577bf Merge 'cifs' from https://git.manguebit.org/linux.git (cifs-next)
2a18abcf8adb288d639a63babab4ab961bfb2ba4 Merge 'configfs' from https://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git (configfs-next)
2e70a04bdea5eb9f21560084494de682172902d6 Merge 'configfs-rust' from https://git.kernel.org/pub/scm/linux/kernel/git/a.hindborg/linux.git (configfs-next)
67c086f026675d5523f419769e8d61cbd7961c60 Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
e889b3531da002aa738d721e8489369d941974a6 Merge 'dlm' from https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git (next)
22ce1cee8b290ebc68c432de0fe0f6a7bedb18e9 Merge 'erofs' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (dev)
d8b87ed24305b2bb0da3e467eb6433479a18a856 Merge 'exfat' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git (dev)
b817deaf7fec6d9cf30745096c7d19e5436fa6e8 Merge 'ext3' from https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git (for_next)
5e81e12c52d1677a20ba81ac8493bea4e9924a5c Merge 'f2fs' from https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git (dev)
f7136670f509ac7ac6ec5cfaa4c28be7615db4f5 Merge 'gfs2' from https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git (for-next)
e40fca425bf2a24566153dbe42c6ea538bf0f31d Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
fee242bc341f1306b6f7ad300a3b0e499ed2feab Merge 'nfs' from git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git (linux-next)
95c6fd7149bf45ce2b0d018a1047586e96c9b7d2 Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
b064376ab8e4aadeebea12247303c30ad62dee9a Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)
91d8d0962ba7cb4976bd7628bba19e3881fd3a6a Merge 'ntfs3' from https://github.com/Paragon-Software-Group/linux-ntfs3.git (master)
44bde48b3fb6fdb03c8374ca7f9b634790b99cc0 Merge 'orangefs' from https://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git (for-next)
7ba94a16bbe2b47300fed5a76a1ae61b89e83a7e Merge 'v9fs' from https://github.com/martinetd/linux (9p-next)
277a63600026589cdbd697292234077b6f4e8cb6 Merge 'xfs' from https://git.kernel.org/pub/scm/fs/xfs/xfs-linux.git (for-next)
558fb864da0c082e57caa26f7750c863272c0b99 Merge 'vfs-brauner' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.all)
14737bb91737fd22092b70ac2dfcd8b3a3db04c7 Merge 'vfs' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (for-next)

--===============3071716398819058807==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-845efc0dfa55-0b051085f0ce.txt

a9083f011185065cf8a5118ee16750175cf130a3 dt-bindings: display: panel: novatek,nt36523: add the Mi Pad 5 Pro 5G panel
2c6545f0e49e0241a681b839bf8f16044878038b drm/i915/bw: stop including <drm/drm_atomic.h> from bw headers
67b6c435f7835dc44d38b243961cf626289e2858 drm/i915/display: stop including <drm/drm_util.h> from intel_display.h
7d4afcc6b5c31bbb2c7fa15e55f87b72694e8559 drm/i915/dsi: stop including <drm/drm_crtc.h> from intel_dsi.h
3393a561077b2b2a6a33e632c1b1e0d7131a71a0 drm/i915/dp: reduce includes in intel_dp_link_training.h
4c68ec4a82aca2e8d28ba529f08d2f968a1f495c drm/i915/dvo: reduce includes in intel_dvo_dev.h
9d7671a1aa63e3b9832013016faf2d3c1d3093a4 drm/xe/display: reduce intel_display_core.h include to intel_display_power.h
91c6675cf1b62b61fcdf3f9c245857e1dbb7a135 drm/bridge: ite-it66121: fix silent probe regression due to reset timing
f0af5fd5278651128a6e64b810b9b0ccabddebab drm/xe/guc: Restore TDR timeout when resubmitting jobs after GT reset
4f22cd49c9f476c51005b3779412c23076fccfbd drm/i915/scaler: Prune YUV420 modes against the max source width
164ea2714c8ce1b9c773866141d46ac2dede0f98 drm/i915/perf: Enable the stream before installing its fd
cdf370cd9feb6407fd05af9b7161e6c931d3ba8d drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
d011dea063863773090f5c94f10a8ac8be51c238 fbdev: viafb: fix some display mode entries
120f0972e67dd31ebffcd03487bbb42516906557 fbdev: viafb: add low-level display modes for IGA1
230881237b4ecfefc6b314a06dad095110879a81 fbdev: viafb: synchronize external and internal modelines
d63afbac5172ced4d5831b48013634609121210b fbdev: radeonfb: set pdata->rinfo before registering backlight
cf6fed3f2de0cbd76d84019b180dcf66d4b08846 vgacon, PCI/VGA: Remove vgacon with dedicated helper function
60c09f3482a5ad787719bc596a6326f2763406e3 fbcon: Don't drop last logo line if logo is same size as screen
85a6d670f26061f588017bc8997eaacc37d76622 drm: fix kernel-doc issues in include/drm
cb9a4fc83ea29dab979837b0f6abbd3200846a54 Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
bade10d82b55f7fd6e46e26123c0d116f5b23701 Merge remote-tracking branch 'drm-intel/drm-intel-fixes' into drm-tip
984ed862a149fb231c38eff03229da9cf03b7293 Merge remote-tracking branch 'drm/drm-next' into drm-tip
7e10f8801183ce95c5455512dfaf9ef96240bf64 fbdev: s1d13xxxfb: clear freed regs_save and disp_save pointers on resume
e5d08e0784996e02adb04efc03f5df2cfe461ae5 drm/bridge: analogix_dp: Drop dead error check for analogix_dp_init_analog_func()
4838cc2c41b5490b9c4e53fadba28fd946097495 drm/bridge: analogix_dp: Drop the redundant plat_data NULL checks
76b6d7efd758d08a06cd942306c89077dbd46928 drm/edid: populate monitor_range from DisplayID v2r0 Dynamic Video Timing block
8f9114c50f2350af1e71b5112f50f9d883c31332 Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
a37590251389ca3774529c491f70ddedf099e445 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
d9cb9af3569ca2a80b78a1667012fde9d6660ffc Merge 'drm-tip' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next)
b57183f7497575ec290a27eb62506210db842840 Merge 'drm-misc' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next)
48c0a94438f3fe6faf97946d153721c38294fd86 Merge 'amdgpu' from https://gitlab.freedesktop.org/agd5f/linux.git (drm-next)
f4e9096cf94b4488c5a5fdffc8e186f9c0d86a79 Merge 'drm-intel' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next)
b3d3f35cdaa39bca1cd2aebdfb73f4955ffb04ce Merge 'drm-xe' from https://gitlab.freedesktop.org/drm/xe/kernel.git (drm-xe-next)
4c2a5482bfc2abc2e0ce5f94440cc2f0e201a0fc Merge 'fbdev' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git (for-next)
731aa375261bd5cb1637d206010ffe60de84959a Merge 'backlight' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git (for-backlight-next)
0b051085f0ce460d541de8705340b4aafd295a0e Merge 'auxdisplay' from https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git (for-next)

--===============3071716398819058807==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2b6699282890-fa0692638ce9.txt

3238f6bff9985abbc72bb1ea6ba7a9f3623901bf hwmon: corsair-psu: use pm_ptr() instead of #ifdef CONFIG_PM
64549e67ee9f3eeabf61b3aa8414b9c18cb622bc hwmon: jc42: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
31848acb876affd0d82feff29d423763be4095d7 hwmon: lm75: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
a16e5844e32e5f3aabbf3d050967cb0d862230b8 hwmon: nzxt-kraken3: use pm_ptr() instead of #ifdef CONFIG_PM
d93a76556c012ab1a3e145ade16513d2165ef655 hwmon: nzxt-smart2: use pm_ptr() instead of #ifdef CONFIG_PM
84d46272bef8b3ca5d2fe12ce37cedc8dc7a8a75 hwmon: w83627hf: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
d68da30432cbe77e9daf2f95e84d9aa3900e0cf0 hwmon: nct6683: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
cdf37e29ae89ac756edc7ce3e4ac60224de6f3cc hwmon: (aspeed-pwm-tacho) init cooling device before publishing
06a514a3a8002195be545e99c5b9e9208a955e3e hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
da769950efffad05ea688190a8c9ac920067bb53 hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
b52d535e548a87ccb0fe8e3c263c22d6e6b41570 hwmon: (core) Only set show/store callbacks when permissions allow
196df36d1e82c408dc1c2783bac2a2d9f9b8800c watchdog: orion: clear pending timer events when stopping on Armada
bfa3d0ae02448aa2b3713c3c7eddf5135fd05f3c watchdog: orion: arm the pretimeout timer only when a pretimeout is set
f978c65244748da1289eb7743d596f003cf042a5 watchdog: orion: apply a new pretimeout immediately
53a5a34b159f77423d78f33249d77e9ce733c80c watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
1e8695a6f621a287927d96c57d7a3d5677c7138b watchdog: booke_wdt: wait for the other CPUs to update the watchdog
dcc59841a8903dc7454f212925e8ec62455b890a dt-bindings: watchdog: Add Exynos8855 watchdog compatible string
0e5d11639be8bdfa0b7a5e5ba9104625219a388d watchdog: s3c2410_wdt: Add support for Exynos8855 SoC
e35e5628b952cd78cb29dd2e4c7eee01b8e2901d dt-bindings: watchdog: qcom-wdt: Document SM8750 watchdog
95d44ac5e490dfe5b6fcac2dffbf9ce8dbdeaa58 dt-bindings: watchdog: qcom-wdt: Document SM8650 watchdog
31c4369722b77d2c2f9a8cc763cc5209dff8f36b watchdog: bcm7038: Add a restart callback
44564b8407905158fac417c418b8ef8f029d989c watchdog: orion_wdt: stop the watchdog during system suspend
916b87e525e88d4e87bbf01d23f10ef4eaf467d3 dt-bindings: watchdog: apple,wdt: Add t6041 compatible
3c93166e53c2151aa01db0b34388e13d7f80d27c watchdog: gpio: Allow devices described by software nodes
940ed62cc738f16c86d893049cc7a3140040a66e dt-bindings: watchdog: gpio: Describe minimum heartbeat intervals
4f541b55cdfbabde78d6d07b681b7bfd1a76c47a watchdog: gpio: Support watchdogs with a minimum heartbeat interval
5948eb012dde889b04e0d7a771596ac8c9a39bf0 dt-bindings: watchdog: mediatek,mtk-wdt: Add MT8163
b49751e7cc67dc16d036542d9fcc4d2220aa06e5 watchdog: mediatek: Add support for MT8163 TOPRGU/WDT
16ff6513a7d4316f615e5c14d5367aa577f21ca4 dt-bindings: reset: mediatek: add MT7629 TOPRGU reset indices
f200385545586f8a5979af3ea73d6900af7943f4 watchdog: mediatek: add MT7629 reset controller support
efe79e6a717fde8d355572e689a0c686f573e068 dt-bindings: watchdog: sun4i-a10-wdt: add Allwinner B288
050dcb42ba6f28ddfa5d89eb3895d155eded22c7 MIPS: Alchemy: Use the GPIO watchdog driver on MTX-1
c83fff9e26fd415be40257c95dcd6f39a3651951 watchdog: Remove the MTX-1 watchdog driver
832db0bcc99a21545d49d3a9f1d164b3f738b9ad watchdog: octeon-wdt: Add a panic_on_timeout parameter
f1159ade928e2e2f6697b195e826e02139471edf dt-bindings: watchdog: add reset-from-wdt-gpios binding
68147051836c7a195b77ac4a015554ff0af0a7cc watchdog: gpio: add reset-from-wdt support
45aaeef8e8658d75e8bbcf09583d86720ad2a9b2 watchdog: da9062: Add support for dlg,wdt-sd property
609fc370ee47c63b262f2e43c4d2bfc71d3ad144 dt-bindings: watchdog: qcom-wdt: Document MSM8952 watchdog
0d57d89919e6ffa9425c5bf07beb2fc988fffddc dt-bindings: watchdog: apple,wdt: Add t8142 compatible
0326f63b6e53716960133c2c1a662b0cae0ecb7b watchdog: rzv2h: Drop WDTRCR_RSTIRQS define
d7a7e87f0d6afd41d1d0ce5baae7ddf88fceea08 dt-bindings: watchdog: loongson,ls1x-wdt: Add compatible for Loongson-7A
3f27cde1da79e2daeda570f0f40154308e44e782 watchdog: intel_oc_wdt: Add INTC109C ACPI ID
076c81ac5a5f80ab664e761b79b1f4d9836222f8 watchdog: pretimeout: Protect governor access with RCU for NMI safety
e7ba875fb5339e2322af7bf3d0db6f83d6e95f2a watchdog: pretimeout_panic: Use nmi_panic() when invoked from NMI context
d576e5ebf223200b06fc452cb302c6f9a4108304 dt-bindings: watchdog: arm,twd-wdt: Allow power domains
29fd71091da69b3bd482ef249f818da62c295f54 dt-bindings: watchdog: mediatek,mtk-wdt: Add compatible for MT6895
10c71bab6495446793ed7198e7272f24b2d275aa watchdog: mediatek: Add support for MT6895
bd44f2e6fddf9f0f841fc9300a91f8afb2a4aad4 watchdog: stm32_iwdg: get hardware version during probe
d4e93881a0b1c8d097f3a55f8b6cc1363bc8a75e watchdog: stm32_iwdg: detect whether the watchdog is running
21879ffe92682b111e0c66a90f961988d18d5874 watchdog: stm32_iwdg: add pretimeout support for iwdg v4.0
6213c391ef7ac9b9497074e5f22620cb4ce529a3 watchdog: sunxi_wdt: stop the watchdog across system suspend
c4156e3e5918c74b662ee38d53211bdd1f9e4306 dt-bindings: watchdog: mediatek,mtk-wdt: fix mt6797 compatible
3aaf6e0e5833895da43dd556a1600a434d2d1ba5 watchdog: mediatek: add mt6797 support
c60e3313de90d6bb9029cf811f782835b1e76983 watchdog: gpio: Keep GPIO level when taking over a running watchdog
beea13185caf2543344b07ddf1d603ed0ede5b08 dt-bindings: watchdog: st,stm32-iwdg: add access-controllers property
896d64283423ea3850ff41cb2c3a5f270645013f watchdog: Add ARM TWD (MPCore private) watchdog driver
9e584006c240cf7fbcbda834830e16ef7117b180 watchdog: bcm2835: add newline to dev_info message
a321359a52b7dc45201075ab92264ac39c922508 dt-bindings: watchdog: mediatek,mtk-wdt: Add MT6833
46b4f19df12fe7b1ac10ec986d2ea3388ba30c2a watchdog: mediatek: Add MT6833
2a53d5505d68a1e36cacc209bee5f1cb3d3399e0 MAINTAINERS: List branches associated with the watchdog subsystem
117245eb01cf14ab71abff41476ae611212c4635 dt-bindings: watchdog: maxim,max63xx: Add wdi-gpios
8a357470baf98214c71453ee16bceb977301d6c1 watchdog: max63xx_wdt: Add support for specifying WDI logic via GPIO
ef1268c49bb03bfda7442d5a3db9d9edaae0acd6 watchdog: qcom: Trigger the watchdog bite on panic for IPQ SoCs
11555c8b3a1be9754d7fa3c725bf9031a39d6393 watchdog: sp805_wdt: remove redundant GPLv2 license header
b1fc3b95ce0f41fe9ef220f52683bde2ba797445 watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
555bbf2ef1d5cfe87a301614f7a9f6acb227297b dt-bindings: watchdog: sunxi: add Allwinner A733 compatible string
ea27ee6f3ce65443ab09e4a28160699dd2e5c962 dt-bindings: watchdog: qcom-wdt: document the Seca watchdog
33437308529f5c00e44a318fc697798e4b27283c dt-bindings: watchdog: mediatek,mtk-wdt: add mt6768
d687e0c1741f2528b4f127609698485116c15be4 watchdog: mediatek: add mt6768
b4683ae48a6cc12df84c65c5aadfc89d65bad5a0 watchdog: sp5100_tco: Enable the timer on HP t630 Thin Client
8d0e1ad7b8f09ee6de379796485fe322bcf810f5 watchdog: ath79_wdt: depend on OF and allow COMPILE_TEST
165fbf4d44c527afa1fc5d85f357dccab53dfd4e watchdog: ath79_wdt: convert to the watchdog core
a91147e43920bf04f5f8f1bf43bc2650c3882fb6 watchdog: orion: Use device_get_match_data()
abaf747516006035a8ccd928e773998b04d38e01 watchdog: orion: Use devm APIs for clock and watchdog management
a46e9eb4de1135316e15397ce1d0211a110d823e watchdog: booke_wdt: report resets forced by the watchdog
2e6b211112d025ead15ffe4d53ed0e17281073e4 watchdog: booke_wdt: convert the timeout with the time base frequency
e666bf52b4d15dfd9ed7620c9b1105884eb7538e watchdog: booke_wdt: tell the watchdog core about a running watchdog
679a863b3e2f20e25e510d628fc27b610d618517 watchdog: booke_wdt: drop stale header line, load message and alias
b505e94921a6e6866fdd51a2df578ce45ea72e6c Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
76d19a377e4a90982b5111cc61d1fb6f757f547a Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
eee00982e892bdd38ab1018a53e3ba5715a5080b Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
b02604276c68bbc1754210ef0405595f20c8fc69 Merge 'watchdog' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog-next)
fa0692638ce978517795b31cea6b2d89ab3ebc92 Merge 'ipmi' from https://github.com/cminyard/linux-ipmi.git (for-next)

--===============3071716398819058807==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d806c70a96ba-34dddf76f8a8.txt

ad18a92544cc63f1f5e4a52537010cf984a3ec56 MAINTAINERS: cleanup Kconfig entry
44b3ba9aa197d72bc8bd5ae40dbe0e09e482d97d s390/pkey: Include <linux/device-id/ap.h> for struct ap_device_id
019f9dc4b0d23c6d4dd14197d7113020a99ab71b Move struct cpu_feature to a <linux/device-id/cpu_feature.h>
011c25a1165681fb151b51fa351b009bf365c7d9 devicetable-offsets: Include the needed device-id headers instead of the catch-all
89e9e9d94b9d55396110c18371ff05f4560fa2eb file2alias: Include the needed device-id headers instead of the catch-all
462f0c0d60500158c32acecff68e6fad9238bb85 Merge tag 'kbuild-mod-devicetable-deprecation-cont-7.5' into kbuild-next
0ecf6914bc0e0bec90671774340f5807b7acabea check-uapi: avoid truncating the failure count in the exit status
ea3414474951ef930c9305bb14f7aa5927f87fc9 Input: apm-power - remove driver
9c9561d95405913dae2a1a4c899926d4a79a23fa kbuild: detect module name collisions between '-' and '_'
46111d824ed92c1efe520c7bf603eb21478f55c2 ARM: kprobes: Rename test-kprobes.ko to test-kprobes-arm.ko
13e0ed40c4fea85866e72c255485337f888d8ef9 kbuild: calculate list, composite object state per object
bfd29d233d8b961f9d60ac795833d178a4a279aa modpost: cache section relocation mismatch state
522dce284a63dfe5a1eddf11a05211db1a8acf55 modpost: emit module descriptors as assembly
bd93b1dd12c6a1e5941a9356941be4908e2ab469 kbuild: batch module finalisation
ebb80daf697e59f20e8a46520a6e266d38df436b kbuild: make rq-offsets-file an explicit preparation dependency
5b7725c517cd12018ec5321315c5dc2d639c3093 kbuild: move preparation checks out of single-build
45aa5d20d79a0a9bfce7c6e916b88093d2b964bb kbuild: move scripts/mod target out of single-build
60892c2b45c326e7e359b3e5449d5479b8a947e8 scripts/config: honor $KBUILD_OUTPUT by default
749c46c47b3b4aa9a6e25560777443a7758153b7 kbuild: builddeb: Use ${KERNELRELEASE} consistently
c3ae6d4103cf84651f38c8c13fa4d085a9624eea kbuild: deb-pkg: allow to set package name version
a4ebc3d1d12117483236bf964e083a38ff9f3ea1 kbuild: dtbinst: Create destination directories before installing
25caef2dad650f4b94e29d1851463af82019418b scripts: checkkconfigsymbols: detect references in visible if statements
42545ad1cc96701edd11dcef4ac421fbde752d63 kconfig: tests: avoid mutating extra_env dicts in Conf
6106294d3335f01741fd0ab2da965e7e9207e890 scripts: extract-vmlinux: return failure when extraction fails
010e50b4fc16e79e61645837a0e3789ea85927eb kbuild: avoid recursive make headers when HEADER_ARCH is set
0c4323b17b6a8a017bdd8952485db1a1cec9ba76 kbuild: serialize scripts after scripts_unifdef
4b4dc0641e89ecc1311c2c4fa6f76e1a93862e55 kbuild: sort the config fragments in kselftest-merge
907769ce6edd203478e41c53da82ae722b5fd785 kconfig: diffconfig: preserve a final line without a newline
32445d626e3f703d9199d90921e3059b62b9d63d scripts/config: preserve ampersands in string values
c2e403c6f5459fa5a05303b9b798656c4cc5fc94 scripts/config: print string values literally with --state
34dddf76f8a8899273486fcdb331153bdd12dd4b Merge 'kbuild' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-for-next)

--===============3071716398819058807==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7368d7b12b75-3a7121df4d73.txt

b9ccfbbf4af7da483897ff7bb9dbb72c9038aae6 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
dbd0f89cea3d2f33e1a1f0c0f18307e66f25093b mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
1a1491e58fb5e7f51c637076fa0f7ee0bb763486 foo
4df6a12e15addec9fcbb314d53c1cebf14e4e079 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
59473326f3a8368f9bf044254a106ae95c7d553a mm: kmemleak: do not hex dump objects once free tracking has stopped
76d4e2b2cafec6fa8a5f45d657d3a62655b19beb mm: kmemleak: annotate the lockless accesses to the enable flags
f251caf7b6d0ede0e2d9bf369e255d9c9868e48d Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
7edcea388e83b3512850b8f02bfda7481ef51e86 mips: rename unroll() to avoid a Clang loop pragma collision
774cf2e84139df707b168d03ef8fdcd3d97e7a3e mm/vma: fix mk_vma_flags() failing to constant-fold
e5bb4003e8ede6d33fe435bea89d889649121468 mm/vma: ensure constant-folding of VMA flag operations
a49781f6c1f03f50b4fe941d026fa42e6253b1af mm/damon/paddr: skip non-LRU folios as a whole in pageout
48fff1d06ae081890830ff905ec364416139cbd8 mm/damon/core: skip apply_probes() when no probes are installed
843d6a0d6457ff4abc10a34232f5bd00f152bfaf selftests/damon/damos_quota: skip the last sample when counting exceeds
46ead0c87e3acac9997a15fcddea3f23f06e9613 mm/damon/tests/core-kunit: add test for damon_call()
12f6ad6a29b7b0922ae9283a05e081bb242643c1 mm/mmap: free gathered pages before MMF_OOM_SKIP
56654bfa56cbc1a98edb02e1cd44c7ae3e29e263 mm: cachestat: count each page only once
a60008f93cd0a96a9b34048e884380569a549146 mm: cachestat: restart the walk after each entry
0f0ef2de7bf49a124bace444933a4df34855789b percpu: fix contig hints that are too low
7ee96ce78a25d892cef286615654981a746a5b2d percpu: search the whole reserved chunk
6b11fe904868634c1fa9238209ccc734f4a248de percpu: queue the balance work on an unbound workqueue
0afc4624ead7b973355244fb76c381052e263439 mm/memcontrol: drop unused vmscan tracepoint include
be35f3cb8dc515fcfd87e368c2abd525e95a0508 mm/vmscan: move vmscan tracepoints to a local header
1d56e1e5812f6235d364c696e841c22380f2c430 mm/vmscan: move struct scan_control to a dedicated header
b9a43465929efe7dcd08dbf8d68e2e52d2d7f3de mm/vmscan: pass scan_control to the vmscan tracepoints
a25eb69e27959624d05b1ad9caa72a80d5665ec6 mm/mglru: add tracepoint for scan_folios()
56829b830b7a4b7a39e44f715e8da5e2e2391b06 mm/mglru: add lruvec_gen_size() helper
9ca098e60fb647ff9783fb02ec2848c9116bec66 mm/mglru: add tracepoint for aging
d666848fc1fb54ab3b7176e483bab9ef52a66370 alloc_tag: add trace events for tracing allocations
34dc1a34b131fcafa94e19aec53f21ad1732301b alloc_tag: introduce IOCTLs to toggle allocation tracepoints
b9ba17162fcd757fce61da8460219f5767cc0d0b alloc_tag: add a flags field to allocinfo_filter
4b4bda8a4478a15040e42540c87785ca9396f08e alloc_tag: extend allocinfo_filter to support tracing queries
458f072c6c4d77c578c497ddd79d2c1778eead3a alloc_tag: add a test for trace state toggle and filtering
0654561543078f1133739a2b221729c0ebe32445 mm/mglru: report evictable sizes per type
9158ae4d9f181209ce90f0989447356a34588aa5 mm/mglru: extract lruvec_populated_min_seq() helper
85c555217ac8cb3fad2244f6d20981a669856749 mm/mglru: reclaim from the oldest populated gen
9da48100097fad6680b70c4fe8b8ebed28761a6a mm/mglru: lift the forced protection of reclaimer
491c34451349d969ec91dd80af65ee3ba63ab261 mm/mglru: skip zones above reclaim_idx instead of rotating them
354dc82e8cb5488283dc7442ff9d7586545176c2 mm/mglru: return for unavailable anon reclaim earlier
2f68021aa7cef1fa23f41eb9d8a969c9019f808e mm/mglru: balance anon and file scan budget by refault rate
30e8c43448dd3fa7c3055df084c63050bb9aa628 mm/mglru: lift youngest gen protection for higher priority
e46355dd8d405de79380cf774b95986ab28ac12c mm/mglru: avoid placing rejected folios below populated gen
da57f91c992e5a28850f586b52a8446fcfd7528d mm/mglru: run aging when pages are rare outside the youngest gen
1bb0bf19b7eb1340296f7a37a718274530fb52c6 mm/mglru: run aging when one type is drained
c94a041c1222e1929e7cacbaf48e33d8fb9701c3 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
421f8a749dbbe7a68de28c0a256dee2f04a6ffd9 mm/mglru: restrict eviction accounting to eligible zones
8b754d076a658e0f6a16edd5a3372005cd2295c2 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
17b52c0b8bb74f07158afa1e904b9b2590e46ef0 mm/mglru: avoid prolonged anon reclaim with swappiness=200
640abb72281181ec076b34f242f7803b2b4b1e3c mm/mglru: make swappiness=1 file reclaim more aggressive
4234c13f7fdfbc6448de77e2529a0f6694362a9a mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
09dd1ab6ab93816c021833eb8d2c8f0cff65d01d mm/filemap: convert fault and readahead logic to use vma_flags_t
8125da990904da0e6bbf1230a16f0d64f36aa670 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
2d48ebcbeead2caabece87b8b097ff607b29b82f mm: convert miscellaneous VMA flag tests to use vma_flags_t
64528053c2970f75052468bf96f416688a1b41f8 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
3cdf62db50417c30f4cef4685be2bad9228a6f72 fs/coredump: convert vma_dump_size() to use vma_flags_t
e2068aa14bf659cae71917f33933811bedfb461f uprobes: convert VMA flag tests to use vma_flags_t
8a808de3cc6c6fbc0d123ec336d22f8926e3f233 perf: convert VMA flag tests to use vma_flags_t
5941bf27d8c828a67a5b144e0e4deeeccfb86d86 apparmor: convert VMA flag tests to use vma_flags_t
488009b7f2a281e9f3e14d4ff437fff70d1c3114 ima: convert VMA flag tests to use vma_flags_t
d71b423b901409dd43aebaf0869e13a194205052 ipe: convert VMA flag tests to use vma_flags_t
38f9908e6027aab26682e2bc48bef0c0dfd3d8cd mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
3818a3c5e2010029639bfefad825bb5b333ebb10 mm/mglru: pass a seq range to lru_gen_add_folio()
b8242e6db5a5407b0c943ba1d4fdb1a4669636cc mm/mglru: deactivate anon folios into the oldest generation
866b291e0cebf543e94663d3a4061d347fb70dde mm/hmm: refuse secretmem VMAs in hmm_range_fault()
c6bc77a214ec9c19402ef3b5153b128eac7cb967 mm/mglru: count all generations as evictable
d3fd82c3a5a0787ce98d3462fa4de3df9182b3a4 mm/mglru: test PG_lru before taking a folio reference
c58003ce43ab52e120b443210656734420593fde mm/mglru: report root reclaim to memory.pressure_level
b0a8cafe44059ab31625215cdbda16b5b5c5c6eb mm/hugetlb: restore the reservation if vma_needs_reservation() fails
e17c907e9d0e7874944547e0aa793ac35facc106 mm/hugetlb: restore the reservation when racing with another reservation
e5473685ad1bb17cefc412423d5a8371e64471c8 mm/hugetlb: return the reservation to the subpool on error
0d980bac2f855a05b3c92038f217c83b0c2db8b3 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
40cdf41ab45996b0b912862ca6fb647000cc5937 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
056d0109d4e4a79137b7ddac7a666986674d9678 mm/hugetlb: always mark new page cache folios migratable
9748eecff5eb0d94eabd8374fe5baedfb8d21d5f mm/memfd: mark new hugetlb folios migratable
814504304cb2575e642a0dd58d2bbfe7972203c8 mm/hugetlb: free surplus folios of other nodes on free
46547dd849da912499d0af51403adcf0b4f46075 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
ce828e7846f6acaafaea907617db48f4e0cdfe7d mm/hugetlb: fix truncated copy result in UFFDIO_COPY
f4368fb94142c14cf6194aeaaeb9b0de07aa7ca1 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
174b89ffe6f3f5f9ccec28dd4f4a77f798f5aa9e hugetlbfs: fix integer overflow when punching holes
686574028ee61b9d0bbca2f900d9b172319f9050 hugetlbfs: don't zero poisoned pages in a hole punch
f50848b949b13d4c54aa2fe7d9f3928a949cd94f hugetlbfs: fix deadlock between hole punching and memory failure
eb42bdf478f5d738f99b4e7224188782e7bde99c hugetlbfs: don't overflow the pseudo VMA address in fallocate()
f15ff18a69866215594eef1bfcb0cf332af44c24 hugetlbfs: don't overflow the end of the unmap range on 32-bit
c3e09cf740fe7b7869548cf94a34cabbf31b811c hugetlbfs: recheck the vma range after the lock wait
1b34437d139293c2034f7797a23eea0dd34d02b0 mm/hugetlb: don't zap non-present entries when unmapping a folio
db144f3aec9b01ae5942b996bbd16bdd2263134a mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
45ee5c3eb599365ca1c62b26a1120503613a3052 hugetlbfs: seal SHM_HUGETLB files against growth
ece89602d78a18c084d9e9f1c63263cd8a60e27e hugetlbfs: zero all hugetlbfs-specific fields of new inodes
4016fdeae175680f25c71cffc4843da5eb8ea534 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
c8a3fecd3b7ce755ad0c50a4833718e0f76a55cf mm/hugetlb: only check PMD table sharing for PMD-sized folios
1b1e83c3d3b2b69833dfb3a946c1ebc16ada7d95 mm/migrate: check hugetlb PMD sharing in move_pages()
559cfd3722cf64ae91dfadc686723a43d92eac29 mm/hugetlb: don't share page tables of a VMA during mprotect()
72561e588e6b984f52262644b595d4d8fb5e0ca3 mm/hugetlb: don't unshare PMDs without PMD table sharing
99db5c4ae8c1f4bc4831e60e7eaaeaef2ed7ddc5 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
122e4872531e4a1f6765f4cbaf102832af2b2d9c mm/hugetlb: count migration entries at fork and unmap
3819aa0a9bf40b99e4cc5b77ccaf7c9dcdf01365 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
51f3d565f42fe9575dc9f8260a7429689c2b3e46 mm/hugetlb_cgroup: track in-use folios per cgroup
4d82fbf72ba5e4ab1552372dde7c5021fc621d9d mm/hugetlb_cgroup: charge faults to mm->owner
8347836259c4db694eb8626387061478ad44044d mm/hugetlb: resolve protnone faults without a uffd bit
9c627b7c4c5766283b4ec04ccfd51c9cba805dbb mm: memcg: always move nr_pages on reparenting for all zones
f41bdc26975f01c249650accbc217f59f942c6db mm/memcontrol: allow update of LRU statistic without holding LRU lock
8d1effcb41bf444610d6be188d9d61ef5edf2a84 mm/memcontrol: avoid potential counter leak when reparenting local stats
d6df2f17e7d231c214f849caf510b3e1676f9a0a mm/memcg: add folio-based lruvec live helper
37ba6d86a1929ab4c4e1ae6631f80efc1da0f847 mm/mglru: rename the generation offset in lru_gen_folio_seq()
ed637f45aa58ca0867e592c7361f1b8c1eab46c0 mm/mglru: make generation page counters atomic
0b224499ee653b134d6708e7b6e0aa5e50663c22 mm/mglru: skip the flags cmpxchg when nothing changes
61eee406edc82c2e6869dbec0b051560aee51a2c mm/mglru: frequency guided workingset promotion (MGLRU-FG)
fe2888edf9dcf5d5f39e06ca0a80ef6fe9e8b05b mm/mglru: make folio lru referenced times count a generic API
c1efdd273eeb8a42a9b9778ba7691b6fdb9d706d mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
c27c0275a781b9d1c88d0d707b2b5c70405dead2 mm/mglru, gup: mark folios referenced via a fast helper
fbc06efc36759ece719e41f0a7dd8a4e693541c9 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
61e5119c550a30d3087a83dfa997bae07f25e228 mm/damon: convert to LRU refs based operations for MGLRU
bb5a8866e83b0341f0007e0e4de10f2e0efd673e mm/khugepaged: convert to LRU refs based operations for MGLRU
0c2f7c0f1417231e2751d3fa9aa3338e90435d39 mm/madvise: adapt for LRU refs based operations for MGLRU
d2228ea4b934dc5d264712edb9c896dac08ba90e mm: factor out folio_mark_accessed_vma()
05e39456034cbdc36286ac54c4c76972bab44970 mm/huge_memory: mark folio as accessed more accurately on split
79dc1de86b5baece118d0f69540bc69822e4df38 mm/mglru: make PG_workingset helpers work based on folio LRU refs
f225af6dd1805f6f03e84d22eee59b5c6b1b7ff5 mm/mglru: folio LRU refs based active/inactive number accounting
41ae1cad1e8fd07eeb2dc18b90c1a02036e5a4f0 mm/mglru: make folio_inc_lru_refs lruvec lockless
26e78b35947ec33c19448e8b4eed54ef65a7e145 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
caa430244cf96e1af706b31af05a49423165a3ed mm/vmscan: move code to lru_gen_{add,del}_memcg()
7a527ea470ec3fae62c66d34ed5d518659a6f784 mm/mglru: cache the last memcg node, make tail insertion constant time
7585a4d16fff6ccfd692e8e56c4c5e70bd4953dd mm/mglru: avoid redundant rotations of young memcgs
7c7b8b3221ef201bcc72423500fa098395b264f3 mm/mglru: reschedule between memcg reclaim attempts
53bf5db8875d3b5093b8450cad056b41c73714cd mm/hugetlb: serialize subpool release with folio reserve restoration
af462c54e45cf76342b404c724f4383d6c2c3b0b mm/mglru: fix the outdated can_swap field of the aging command
a22ac43c9813fb19bc059d5616de4ac2903982a1 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
eb31055c02f55b8a30cc78c8d2f90c8d71d36422 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
2e5e21676ca16717545aea2a54fa359d76522d00 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
424eee0647258ae33020582fcb2d40e1375e0c87 lib/test_vmalloc: check vrealloc page counts and data ranges
21bd58decaceef34cdb88563e241c0adf50dc0cc mm/execmem: make sure freed memory is removed from busy_areas
34125f0aa575c1c6ed22b18166eb1f05fa608ed5 selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
4d03e9d835dcf9e878e9658ca1defe51c7a644ea mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
2923f76dafb49b9f6aee2fcef8329f9b72428591 mm/sparse-vmemmap: use page-table constructors for runtime tables
1fe3b0b569d237f9adb03c92785b0827d2e47a1f mm/sparse-vmemmap: align page-table helpers with core MM
f3144b0dd23904bb0258124c4dedd881b917753f mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
cab1a22bf1813c135c123ec70c8dcc2ea40880c6 mm/sparse-vmemmap: support PMD mappings spanning sections
dfed329b4e966688c98a7898dabac6a91cd3fcf3 powerpc/mm: remove radix-specific vmemmap PMD overrides
7c0403ced684a30b01100e8ae312dbd1b5281efb powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
33bcacec8603d51d970596149d6a31798f0051d9 powerpc/mm: reuse generic HVO vmemmap population
1712033128689b5e7ce6afb21e89911fc796a62d mm: make mm_count an atomic_long_t
bce99620f6e6e11921902438d317f19daed720a4 mm/mglru: prefetch the previous folio in scan_folios()
7446985b6a91810541a4aa54f3fa41600bba18a5 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
5ab57f7604ee79254523391bf31187296a9972f2 mm: zswap: add folio_memcg_zswap_writeback_enabled()
4f9ac7fe876c8f524f28eb9e2159ed87ab2423d0 mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
fc8fbe4ffc28231151d2f2d1b3fc0d1445743914 alloc_tag: preserve the error when reserving a module tag area fails
0eaf9a6043ed3107cf577b26644f8ba74aeda018 alloc_tag: do not leak module tag areas when removing them fails
e26cde6321a55d365efa4d2dab5aea4ca28f6ea2 mm/show_mem: avoid unsafe locking when reporting allocation profiling
bda7003564d6d1c402807cacee9ac3d234d0d728 mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
9a8857e76bf52c6c5345bbe28cbd8537493e4065 mm/hugetlb_vmemmap: rename vmemmap page list helpers
62f7c83cf01aff1bc5a4d8fedf6c32dd3c5bee2d mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
df0d534f3f6f4303ad094b3bee21444e866a4ca0 mm/vmemmap-optimization: move folio vmemmap remapping helpers
103bd620c8c4bf5cb03b4bc42575cff6b4f8821f mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
b34023145b6d023bdca4915370a715ecb85e9af0 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
d4c042145e4c710cd7247e8b64a6f0a2eef9df3a MAINTAINERS: add vmemmap optimization reviewers
937ada45e5547ae2ee865ed4023a429c114e7e40 mm/vmalloc: fix __GFP_NOFAIL retry after mapping failure
1162da2ca9bf2b37605f7ab9c953fae6fe62973f mm/swap: remove unused swap_entry_order()
98ba4f83148c76ccf167d0a1437aa6b5ffa8ac83 percpu: add kernel-doc summary for pcpu_block_refresh_hint()
9b9b81bc6d9923f7cb1b4221a8bc70ee18c36fe7 mm/early_ioremap: remove unnecessary KERN_WARNING
23cc36d5824d40381f6562e06dd118cc586a8f5e userfaultfd: keep clean THPs clean in UFFDIO_MOVE
848003042a020dbe023d93c45f79d7527b71d5a7 userfaultfd: move write-protected holes like holes in UFFDIO_MOVE
c4e933ec4f2a0780773fa3fb5e9a41c7215c14b5 mm/zsmalloc: pin the module once its movable_ops are registered
947baf36adcfc8fc5df8e425f315bcc19619d598 mm/vmalloc: acquire init_mm write lock in vread_iter()
e785dc0961588c507a34f0ceca9d1a54d6257aab mm/mglru: reparent without aging the parent memcg
92076154ee0a210998f59049112178e29b9fd647 mm/mglru: allow drained aging at extreme swappiness under higher pressure
89d6275c84cee935d307cc4f154b27ba0028f216 mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
5c20242ffca91c6c0d213a05af7736a604fcc408 Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
2fbb770f2e5b58b9e623dcc350ded0e0628cb5a5 Documentation/mm: generalize vmemmap optimization documentation
eeb21d22a3e11a0247caac546558d1399e9e6e4d mm/mglru: reset the Bloom filter under mm_list->lock to avoid a memory leak
0d7a6a588fc5b1044441562186bbaa102ea7f71c powerpc/mm/radix: map only the requested vmemmap range with base pages
06d5d02207fc94884d7412056f4ae1e685d0d886 percpu: skip sidelined slot in pcpu_balance_populated()
53157c2bc1d2ba6cdf44286e659a4de99e2870c3 Squashfs: fix regression in squashfs_copy_cache()
32e490a210717e56dcbd6ac177549d8371018ce7 Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
4ce3e5e076cfbd7a250dccb7d72627f2a04194f0 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
dbd2f41118494783b494b30f6f7164df0b2fa5b6 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
69eeb1abec7ab22c596c2da4fd819e30e7edf49d Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
6a74e940479c61f5cdc3dcb9445dd9d196a54ba5 Squashfs: convert SQUASHFS_ID_* to inline functions
ff95ce94a22906e3b15f5bca6554945151ee6d7c Squashfs: convert SQUASHFS_XATTR_* to inline functions
a0b49363dcc06a7023d6a7e7ab746c67a24d7da2 Squashfs: fix offset in squashfs_read_inode() TRACE statements
fa83db7958faa68f898e11e4bda57406aa79cd91 Squashfs: don't compute start or alloc memory on empty directory or index
c527578691da89c47c2dd7feafbf62b1eef7faf2 Squashfs: fix fragment bytes overflow on 32-bit architectures
a7950df89ccb996d8ec64cac7fd1bbc03e2265b4 Squashfs: fix fragment index table length too large exploit
cef6632b9d267b0000b799b35b28f175b8fde369 Squashfs: sanity check inode metadata block location
dedcbe2f7df735d8f179ea818d7fb7ae768058d4 Squashfs: sanity check directory metadata block location
c578e28748d1bae897b21c6ee6c20fa2ad89b91d Squashfs: widen xattr count variables and add sanity check
5f1b670b917dfe6c0a04b9491eaaace0dbbd19b0 Squashfs: very large files can exceed an int or size_t
9b3e7e61a142108ebd2094da8b367fe4f33c4032 Squashfs: add more sanity checking to squashfs_block_size()
a54c2ad9612c4379d530169a42ce4200a2e8e498 Squashfs: sanity check fragment block location and range
75bd61b3c6868f976f5612df36b7a2826fe8ba09 Squashfs: sanity check block list sizes and range
c8cb58a34621c2deefda4b1094fb9f7bacaa42e0 Squashfs: don't store large export table indexes in memory
521ec661ab355ddc83128e95d3bc8e487c31cfca Squashfs: don't store large fragment table indexes in memory
3e7cd36b9e4f94ab6fe695f8147b428a01a95fff Squashfs: don't store large xattr id table indexes in memory
198dad269a358161743caa978db174295539e283 Squashfs: fix variables in directory code and add more sanity checks
53fc72ddff5c15f143229e4095c95a662636f525 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
0823d5e5989c9aba863b4834f52bcb6d7ff7b8d8 squashfs: identify device in mount errors
6534bda228af9303a1989461463fd24fd4953382 params: reject command-line values for parameters without a setter
7e3ea79f476f97f319dba633e08a2559815fa189 mailmap: add entry for Tianyi Gao
530cef227b5a86a0a543150c9822651bbc6ac4ff Partially revert "hung_task: dump blocker task if it is not hung"
1f5cd80c92e8dd4a4f4a3f5a3c271e602d90f164 ocfs2: respect the destination layout when remapping inline data
8483bc02abce7888209fc55e0d154275b169bd82 ocfs2/cluster: clear a removed region's bit in the failed region bitmap
b193cfa48a43260a7c3a10c1fdb16d0c1cf20a06 ocfs2: check target superblock in ocfs2_reflink_ioctl()
b2c7fad433290268add3c2a81ac3f8597d1e4770 relay: set buf->cpu before relay_open_buf() can fail
d27e8e1f10bbf05ee0f02e93eb11d0a2d778e17a ipc/shm: fix SHM_HUGETLB size overflow in newseg()
915588296b1d3ce0339b557a4423f3adef749386 ocfs2: validate the extent list of a refcount tree root
fa339224c9ff001fa11818d108d2dade7613d478 printk.h: fix overzealous pr_fmt in pr_debug_ratelimited
36d221186eb4450adbaf07a47871f724b59b4427 watchdog/softlockup: fix CPU utilization across counter wraparound
c25a9ef700752fd15080f1070ce754ae1a6bd774 list: make list_count_nodes() take a const head
9c1a299ad60377b3d004688beff3fbecdbc6f532 list: document hlist_move_list() behavior for non-empty new
6f70b104ae87980ec60898535463468af00e1a07 selftests/ipc: use IPC_STAT to get queue information
26713674ce4607de4491d4ed663c234fe81ebb12 objpool: fix missing acquire when reading slot->last
1dba96e79d1e661751d0bb030f120a2fc44f06d9 objpool: keep objpool_push() correct when a push from NMI nests in it
96a6c2b4c9d03418064259856f50b237e2fb8823 lib/tests: add KUnit test for nested objpool pushes
2ffaa9b974d609a4dada07a5fe741684064d7a41 mailmap: add entry for Javier Carrasco
9076c0dee114a7a4804ca487a191afb592d0e793 afs: don't put an error pointer after a failed address lookup
4ccef3e3af72c27888d664e02d92621da1153950 kernfs: clear SB_POSIXACL on new superblocks
09d38ec6d281153540c6d250ac1dec244b021c55 lib/asn1_encoder: fix encoding of zero OID components
6f935c02c34be8880add8e6a34f8d94e27e9a38c selftests: uevent filtering: don't shrink the socket buffer
6cb0dcf04e88a05233bebbca06b546198a09fdc4 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
79421145cc4bf5ace9cd6238d630482f9d40b1d2 dyndbg: clean up dynamic_debug_init() to improve readability
9859e95cf9f1d67ed558f73631b5285fc24411cd drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
c3e3a6aa258cebc9d2f61e18d3f10c38d97b7e40 kho: count bootmem in zoneinfo's cma after a KHO kexec
c1e09091ecd51edabf0393ef66a7350716a0d899 kho: count bootmem in CmaTotal
a293d60fe50e8a55fe30f3cd5014620960736830 MAINTAINERS: add irc channel for live update and kexec
97a74f72ec2ddb351ac72895be2d39be47c19821 liveupdate: Return -ENOTTY for unknown ioctl numbers
f962ff32bad7dd2ba6f183f58757779af241ae5a kho: don't use is_kho_boot() to check for inherited bootmem
7d234a6996d18fba89ef02dc7e99f400ffc4d47c selftests/liveupdate: Test ENOTTY for unknown ioctl numbers
21aa20cce68f3bc72db364833ebcf0095596aa76 kho: leave inherited bootmem alone if the handover fails
1b440bf67ee796673061b60a79bbfde8c22bea35 MAINTAINERS: update Pasha Tatashin's email address
e7501e73689fd17a3e5f12ef591353ae13e492ce kho: drop the handover if preserved memory can't be reserved
26585312361fe02ac246fb27f555100d066984b6 selftests/liveupdate: include <termios.h> for TCGETS
ad20d5a74e88c432e57e5193d3168b347c2d1ffa Merge patch series "kho: handle failures to reserve preserved memory"
924f91207d26033fd67609f699e048d3f4220874 kho: clarify that KHO is an expert feature
a7177cc5af244b83b888fce6c4e5ef6d4a16f800 MAINTAINERS: update mailing list for live update
d9ff51319ccb94098dc7a48ba04c1e4213e3922c selftests/liveupdate: return KSFT_SKIP when all VM tests are skipped
3d0de14f3aecfd75b84f2b478a795069a5e46c9e Merge branch 'fixes' into next
30349078794ffca3ed0929f2fcfe1e301c8e4fce Merge branch 'liveupdate-7.5' into next
507b1167dcd868ab7ad0fdb92051a723aa4bb44d Merge branch 'luo-internal-api' into next
178a5d9371135e99971236d871f0fda97e1610e2 Merge tag 'page_alloc-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc into for-linus
1ec2bf18fa96bcdb0844531c38db5e76fabeb350 Merge tag 'mm-stable-2026-12-13-20-23' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm into for-linus
baff7e10e29c56aae6f833a0df052de4090600bc Merge 'balloon-7.5.misc'
e0477829ddb1979586d7954bdb740db6cd2c6825 Merge 'core-7.5.access'
7c26512f074dbbd378bc60822706f15cecaebc0e Merge 'core-7.5.folded'
c5349d947a9e9fc6da596b5132bf5188b867d24e Merge branch 'balloon-7.5.misc' into for-next
f359ecbe42c7c52b370b946e8f96d149f4459e83 Merge branch 'core-7.5.access' into for-next
1b4018db2f0eead071dd0ad21de346fa8d161958 Merge branch 'core-7.5.folded' into for-next
6d5a1c31e6c5654f2800cd618013553a28a107e1 Merge branch 'core-7.5.misc' into for-next
d271447bfb496a47daf002a70d46c33c751c494e Merge branch 'gup-7.5.misc' into for-next
e7ce6542e3b7a50cc122b80622e622559ac5f58f Merge branch 'gup-7.5.ptebatch' into for-next
1cddc6635a66f899beae4aa80639fd45ccee7db2 Merge branch 'ksm-7.5.misc' into for-next
fb2f6937050ecb8c642b987202cab7d5e18a0b4c Merge branch 'memhp-7.5.misc' into for-next
ebca342d462a452592d237de120a37100c9f68db Merge branch 'mempolicy-7.5.misc' into for-next
6c860762f6728df06e2dca97e3dd8c6712ea46e7 Merge branch 'migrate-7.5.misc' into for-next
e580b6a590b014a33f2d642b2acf93ffc25cf84b Merge branch 'rmap-7.5.misc' into for-next
054befa38270879d5d3fb6624af1d6e89e21014a Merge branch 'shmem-7.5.misc' into for-next
c5432ea017cfbbed6509b8a666d6c91c0edd0477 Merge branch 'thp-7.5.misc' into for-next
8888e5615e3e4a2d6eb409f01c59e4957dfdbdfe Merge 'core-7.5.misc'
fc9bb2e415aef7666ff4f8e4ccfb3c9ad1d4dd9c Merge 'gup-7.5.misc'
2035b301aa3c482e001ee965bd896dfecc92f299 Merge 'gup-7.5.ptebatch'
8586fafecfb58f9a506d5fce03c61c79eb70dde3 Merge 'ksm-7.5.misc'
cece076eece3585527542c54405943bbbf6d149a Merge 'memhp-7.5.misc'
a323db5e386926166a3f40705bd0ae2141cd6c83 Merge 'mempolicy-7.5.misc'
83d85573916cae4570662c662e9a8fd8728e5c42 Merge 'migrate-7.5.misc'
40c548e774f9b64926b1b70e12e1e483e02e4016 Merge 'rmap-7.5.misc'
e2104d1aafb7d560b7977a01e5ab3abd575197f4 Merge 'shmem-7.5.misc'
4decd2a89012d1fbbb9c913bf41167685f2636b5 Merge 'thp-7.5.misc'
a570b512ff00cea1476c75180fc32d218cb425b5 Merge tag 'mm-core-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core into for-linus
a449e73997d620f03acb59eef8188f49859ba76f Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
55d1282509acc0d14b372216ccdbf4c81b5c219a Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git for-linus into for-next
330dda3df213021d0dabde28344fcf6f9089bb45 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
60058b6e08ef36181da64b39518a888772e6f231 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
d74e4531f1b3be4f6744f1681fef691b50ddece9 Fixups
594bf0b1e1378f8fa9ea113d9003c30b34539a0b Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
662782afd6ae4351b85fdf25541fa61c11523910 Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
da28207bc1e7203718562b78960a9ae022ad8547 Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
76c2f7ab9998f63c4c7b0bee17205b8e257e7281 Merge 'mm-nonmm-stable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-stable)
a9cf31abc5bb88265905cfe67414ede40d837285 Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
fb634617364d3c175a5768983c80b259dad521ab Merge 'dma-mapping' from https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git (dma-mapping-for-next)
28a1d96eabdce8c5eacf366bf07407b4baef21c5 Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
1091e2c8aeb7916a6b459bc5651cfeb2d1e9af74 Merge 'iommu' from https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git (next)
a198979844a771736c5662dcbb832ca76be33920 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
78410b13cd7213c5627c549300bb6ab08bb933fc Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
62ae5798f41d3aaa03a8a92ca07428787b17cd29 Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
5067adb3279e8a9cdf9661960871aba05c1ab064 Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
cb22f9a0ae74ab7bad02bb6ab97b9f28c75c8214 Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
3a7121df4d73300c8ced2341c01c850fc0ab0308 Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)

--===============3071716398819058807==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ec21bfc7506c-d2f0d7174885.txt

0fba90969c68e1831ca8e3502a4a00a80033dd42 can: gw: reject frame format changes in UID updates
9b66149381ebe95f37deb294b55002d0ed241321 can: j1939: fix "struct j1939_ecu" refcount leak
d14230487df28bf7788c04b248a2803c6eb87633 smb: client: fix busy dentry on unmount from cancelled deferred close
405dd853b12458e663d339f733a9ccf80a5ccc4c smb: client: fix dentry leak and data race in open_cached_dir()
1898006acfb538c718e8eb545b825bf58b5df162 smb: client: fix use-after-free read of nativeFileSystem
ee78970c226217144380493924216995d16155bc smb: client: fix use-after-free of session strings
9be7658bc06a4f7f827a698ef194f6248d2367fd smb: client: check the cifs.spnego key lengths against its payload
ce30d0ebc4f68f337231f55ad6c99bbf0b281b21 smb: client: check the security descriptor length in CIFSSMBSetCIFSACL()
9057bf78a494c7ff47e3046ef30a4145fc5f47a9 smb: client: check the data length in SMB2_set_info_init()
c19d87097b42a9bc0f7d8cf045b163c28e12e328 smb: client: use the primary server's netns for secondary channels
46468e30a3c0346d29e11f4967bdb0273ac4c6c3 smb: client: apply traditional oplock breaks on SMB3 connections
e267516b77316e1964f156380341fa91f0dcd515 Merge tag 'linux-can-fixes-for-7.4-20261211' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can
bca7329a00fba2e74e87eabf71767250bf3a885b nfc: llcp: widen getsockopt value locals to u32
d11df58def4ee239c179123ef4c2efd83560e7aa nfc: llcp: convert to getsockopt_iter
7cdc9f331262bac9debf223ff2891df1dcda4452 NFC: fix comment typo in i2c drivers
99d385c662a259cba47db16a3111f605aa6524af dt-bindings: net: nfc: samsung,s3fwrn5: Add pvdd-supply
759b10efae6a534ebab978ac7c5cd92ad14b889f nfc: s3fwrn5: i2c: Enable the pvdd supply
45bacdddb52a72fa32f4e46eb00b5f4219c46d97 net: x25: serialize route updates with device teardown
8bec04931033d17c57c4db0615eb1d09fb07c4e9 nfc: llcp: Protect local tx_queue walk in nfc_llcp_socket_purge()
447257e0bfd29fdb01d1b83943e3eb6e77e5cf10 nfc: llcp: Clone received skb before queueing to socket
6559898f31d5ad49809f1856484b997db57b4fc6 nfc: st95hf: Bounds-check response buffer in st95hf_spi_recv_response()
530d0e6af5eca61f9288ef2fa907336c9628a2d9 nfc: st95hf: Acquire exchange_lock before populating complete_cb_arg
159311b90c59c17408bf8d1c8d702dbf31ad2f27 nfc: st95hf: Validate response lengths before accessing payload
780f63c502e7c04b435243a801f640bfc9d5a1fe nfc: port100: Poison URBs and flush cmd_complete_work before unregistering
406dfea2341d1d9beb8015f094d92506a699f97b nfc: port100: Synchronise out_urb before freeing req skb
13a81356ea58cb41e0754c0e9cb57e3f14f9ae01 nfc: port100: Allocate DMA-safe buffer for ACK frame
76dcee15afd063398dba7099cc9035ad1b1de8c3 nfc: nci: Validate skb length in nci_core_conn_create_rsp_packet()
8f10fdf388fab7838ffb106730b0b5a18a80ee46 nfc: nci: Reject zero max_pkt_payload_len in nci_queue_tx_data_frags()
548a0565220f0d095aa203f03f0c84dd33f5cebc xsk: Annotate the lockless accesses of cached_need_wakeup
f48b2752d0ae136c2df327a95289e083b61c0401 wifi: ath12k: remove gfp parameter from internal dbring APIs
824978e229de404073e5bed742c5c5cd6f387afc wifi: ath12k: report size 0 for unsupported target memory types
17a772fb6ab72d983f92542bc5d524a38de06153 wifi: ath12k: skip unknown direct buffer ring module IDs
00ab391b57a32b13649118a78fa6699b37971b83 wifi: wcn36xx: validate HAL message length in rx callback
1c1e3d853d313aff1326050d2939665425a046d7 wifi: ath11k: add usecase firmware entry for QCA2066 hw2.1
924f3233c5a57a9a951b160f8d98b8cca565de30 wifi: ath11k: Fix potential SRNG configuration leak on init failure
08b74cea6b1234f1bd23f02424322b2c23ea2bcf wifi: ath12k: report TX status for broadcast and multicast frames
1d72a5beedda6737552bf3e7c578b59c528b2dd5 Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
47a9fd2c8815aa4bbe46f5cc756b22c0445a268a Merge 'cifs' from https://git.manguebit.org/linux.git (cifs-next)
2b94846bcedc2a81c09e69196abc7ca7a61886c6 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
bd9d5931e02619f0b25dcc8d9b71ffbf8a914a83 Merge 'nfs' from git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git (linux-next)
f0550f57e26cdfa91c4a7a6c5f53c011c1b5d0cc Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
7c26e2e34ceef732af647fa7a629f31d43593c19 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
f286f665ca693db3966808d5d02d8a21e270c997 Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
899ed529811e7c9feb18a1c801d32150b8984caf Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
7e14804cbe9dd2756bd3a9a85b50c564d52b11f9 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
5ff1c803225b3c21ece3a017c51867ee8a72adc9 Merge 'wpan' from https://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git (master)
d28f4e9d6c587d03bbb3648d0d14ca3ba6072032 Merge 'nfc-fixes' from https://codeberg.org/linux-nfc/linux.git (for-linus)
9727739602f8836790b9c413dd3308b39e38d8cc Merge 'rdma' from https://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git (for-next)
44cbefdbc72c7fb200862e2069fe5ea3f64559fc Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
6a478248e0552b486416b4ed32f45f663775d755 Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
f61271670494a2ac3583d5b2ebbcbcb0fb905ed2 Merge 'ath-next' from https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git (for-next)
5ac0225f4c376b5d9d9b1d36ebab186a3a6da351 Merge 'iwlwifi-next' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (next)
d2f0d7174885f172762823d07f05d9f0bcfd8cab Merge 'nfc' from https://codeberg.org/linux-nfc/linux.git (for-next)

--===============3071716398819058807==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5513723797cd-ad3f757246ba.txt

ba2b0725e359183ac47da2c48a6739fca8b461fb PNP: Documentation improvements
962c777474e54b85b25f276e44cbc48288d90db6 ACPI: TAD: Check for a missing _GRT return object
fdbe670413b19dd947c5b736a8eddb9296adaea8 ACPI: EC: Add quirk for Lenovo 82C5
fce42ad0f3274c7d8e335b3973b37538c685e40e ACPI: EC: Add quirk for HP Pavilion Gaming 15-dk0xxx
b54e72d8b17b7b4f1d62ce199d98a254e2eeb25c cpufreq: apple-soc: release args.np after of_iomap()
9b5726e5ed7a044a1662be1fa17819e7aa7a2c97 rust: rcpufreq_dt: Remove unused `CpumaskVar` from `CPUFreqDTDevice`
579ff0cb0937741c6cc2202f0bd5372ec4389865 rust: cpufreq: Add `Send` and `Sync` bounds for `Driver::PData`
7d60e6dbb7333d10e101095f7f0c36aa9fa34e44 pmdomain: rockchip: remove subdomain links before the domains on error
2af50f4fd55aeba8ae12239ae905a403521ebc2f pmdomain: starfive: Fix potential stale domains on probe failure
321505360ca3e7628b7489b678a885e85bfa6282 pmdomain: actions: Fix potential stale domains on probe failure
b5121862f4dc9e35d724fb71093573170f2f619c pmdomain: samsung: Fix potential stale domain on probe failure
9b3137eb3d70b01eb1d8c75d26515232620d12dc pmdomain: sunxi: Unregister D1 PPU domains on driver removal
c352eff001cd970ba4e2510c52f16d7d94d849ab pmdomain: arm: Unregister SCPI domains on removal
c98b3663acd34ecda3c1e983932b43750d129be5 pmdomain: ti: Unregister TI SCI power domains on removal
f7185c1b07dc2441d2d8a659f224e27edca04d0d pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
1f72ce5236bebb40366627962874512e1338e4ff pmdomain: sunxi: pck600: Initialize pd->pck in probe
7da45eb5258e22755aa877e35053a64a207a8a2c pmdomain: imx: gpc: Abort power-on on reset clock failure
b04f713a9e00297db9f43b9714a3e5f9789d0033 pmdomain: mediatek: mfg: Handle MT8196 EB clock enable errors
ba02f978e07208bf66878cb480e9e12ed7e8a992 pmdomain: Merge branch dt into next
fd76c9364374161e42091c578c313bfaf48d5644 pmdomain: Merge branch fixes into next
b58a03be490c223885b676b06a1aa6ad0debb022 pmdomain: rockchip: mark PD_PIPE as active wakeup on RK3568
fb6ed4c1754ad962fb9e785a0776fee2e1ff97e4 pmdomain: mediatek: scpsys: add MT7629 support
d0d4e3d946dd2a0da045ffa137d30db0efce2c3c pmdomain: mediatek: mt8365: fix defines
7ccd628ec86416d7ef8c7a4bdc7f780592344c17 pmdomain: mediatek: mt8365: add missing define
7dfc6f0ed56c77d81e94936030ece900d6aa970c cpuidle: psci: Do not log probe deferral as an error
7e0580c1e38bdae75df71a090219b02a381f19f3 pmdomain: st: ux500: Implement more power domains
c976245f56a5c20d5085f2df673d47bc198529b1 pmdomain: st: ux500: Control DB8500 EPODs
6b49988d19863db01f4814d5f8255aeb46c9a091 pmdomain: rockchip: Don't log when of_clk_get() fails with -EPROBE_DEFER
18cf7c17d7ebc513d5d3d09c2a27c684b0d57088 pmdomain: rockchip: manage the RK3576 NPU domain supply
27d7e7b8210f3441bd919bf48e1562c6009c8d07 pmdomain: rockchip: settle RK3576 NPUTOP and VOP after power-on
dc1294c91b965a930b0f1e3655efc562c6229089 pmdomain: Make genpd_get_from_provider() always return on first match
544ce39fef776b1157b3ec69fe5e7bcc3fbd0865 pmdomain: ti: omap_prm: Use pm_clk_no_clocks()
151c3827de445efa9ea5eb4464e7d56114d7a176 pmdomain: ti: omap_prm: Remove dummy generic_pm_domain_data handling
bcebca6e9758709eec0cf98c56ed3c06384a2361 pmdomain: core: Remove unused generic_pm_domain_data.data
e7bdb5af99aecf049658954a983cf4fec1cdb3fc pmdomain: spacemit: Add power domain driver
48e1e9704cb867bbb6157f1df9bd4030209196b0 pmdomain: core: Add tracepoints for domain state changes
b91b5a7a4f617c5514e4c20e9c6da3ea9427cc32 pmdomain: imx: gpcv2: Keep the domains left on by the bootloader
6317c9946a6aacedfc0aea0d2a6eda3b2f52ff69 pmdomain: imx8m-blk-ctrl: Keep the domains left on by the bootloader
9cd9a7fa663cb71da9c2d786b16ebe1be1097e4f pmdomain: imx8m-blk-ctrl: Hold boot-on domain clocks until sync_state
bff215a06567fd6187cf53559aa0874f432b0ebd pmdomain: rockchip: keep the pm_qos regmap error code
c1ba82fb6a96dcb617dcd283afcf5f76e31e5bae pmdomain: rockchip: use dev_err_probe() in the probe path
8c485573640e49b3933982d48f39ac4e7b261ab3 pmdomain: rockchip: report domain errors where they happen
3b093e1b79dfc144d2b39294da84cd6284a49ca2 pmdomain: amlogic: Tear down EE domains and their OF provider
09e36fe9d9410a9856c7e8b97a1c8fd247c68e0d pmdomain: amlogic: Tear down secure domains and their OF provider
3602a757b4ee2486467725dc92406dbdd4d5db74 pmdomain: qcom: rpmhpd: add RPMh power domains for Seca
1f6004a3f2df352e501116fe2d646eec0a09ab01 reset: Extract __reset_control_get_from_provider()
42b6b09343fd03839daaa754955412945f29d5bd reset: Add reset_control_get_from_provider_exclusive()
242ce67b223865fb23a1f3930ac87036c305f497 pmdomain: Make genpd_get_from_provider() return -EPROBE_DEFER
8bbc597c5772cbe861fea3fca9848b6437107ce3 pmdomain: Make genpd_get_from_provider() public
09807d11240bb28a5d768aabc8fac17b28a41922 pmdomain: renesas: r8a78000: Drop MDLC name comment
02811f63420e643a45e48ab501a9119ffaa1a32e pmdomain: renesas: r8a78000: Replace sentinel by explicit ID map size
8063cb8b9dbb51c29343cd51e57773d33f59993c pmdomain: renesas: r8a78000: Shrink IDs to 16 bits
672021266a14e1a9a5cca2fb6deccbf9da408bf9 pmdomain: renesas: r8a78000: Add SCMI remapping support
beff172adad224b209d8b7b0dde5a673929a69eb pmdomain: spacemit: Suppress driver bind interface
8333a010b3d515aaa7d3f5071aeee8230b23f14e pmdomain: imx: scu-pd: Drop unused IMX_SC_R_MLB_0 domain
2d523bbbb5f1eee64208b784a71c25775eae88e1 pmdomain: mediatek: Add support for MT8196 Ethernet domains
0155dc7269862e46605fd9b3493e010b871f7267 pmdomain: amlogic: meson-ee-pwrc: power up memories for boot-enabled domains
c27fbf5a02c3b0fb7834cc0561a9764e283b67e9 pmdomain: imx8m-blk-ctrl: fix suspend/resume order
b0a599009148935970c2d1942a73264177f51b8c Merge back updates of Intel thermal drivers for 7.5
9a14ed34bd193ee12f4db02db1e83cac9b652288 Merge back updates of thermal tools for 7.5
ab8aa188cdfaac3b378f166334330eb5fe2e7052 Merge branch 'acpica' into linux-next
3ed36858501164f86a10a13e86aebda12e8d2b79 Merge branches 'acpi-scan', 'acpi-glue', 'acpi-sysfs' and 'acpi-property' into linux-next
61bef82a191883490447aca23546c257fd739072 Merge branches 'acpi-resource', 'acpi-tables', 'acpi-pm' and 'acpi-pci' into linux-next
280bd791e2a9d01d2323a00080e4da77f701229a Merge branches 'acpi-processor', 'acpi-apei' and 'acpi-ec' into linux-next
02957456f46f2ab6195bed1f41316f567ce29adc Merge branches 'acpi-video', 'acpi-button', 'acpi-tad' and 'acpi-ged' into linux-next
a5071abc4f2b64b7952d76439eeea4ce383fdef6 Merge branches 'acpi-ac', 'acpi-battery', 'acpi-sbs' and 'acpi-fan' into linux-next
2e822860043668f7b430399fd96d6f90e6699e3e Merge branch 'acpi-driver' into linux-next
78d83b5e8672b597c183c5eb005b28c4208dc95b Merge branches 'acpi-pfrut', 'acpi-docs', 'acpi-misc' and 'acpi-tools' into linux-next
17ee00db62c4523d098e64beaa23aa4e93599173 Merge branch 'pnp' into linux-next
8d796434efdb4596297a6383dc8a5b10acf93795 Merge branch 'acpi-platform-profile' into linux-next
f81e9003ce0245ac3a6ad55c10795d77621e6855 Merge branch 'acpi-cppc' into linux-next
95eaa97e58ab8d2b2f9aa74ede9b9d268b100b1c Merge cpufreq selftests updates for 7.5
e85000c51721300508a9e82b8921fc726614292a Merge tag 'cpufreq-arm-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm
f25cd4d485a78d5221bebe1a827abe6685ac52c5 Merge branch 'pm-cpufreq' into linux-next
29f4eab521a7f78293b3e3ec8cb6eb5a602bea1d Merge tag 'opp-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm
ea96ad07e7b52efa3197b7c8ec58af8211602ff4 Merge branches 'pm-cpuidle', 'pm-em' and 'pm-opp' into linux-next
5d3d6f14da2a8ac1414d0a17fb04590753338124 Merge branch 'pm-runtime' into linux-next
eae5c7e9d5c9d65bd161d352da6007c7ea68dc1a Merge branches 'pm-sleep' and 'pm-clk' into linux-next
1f17f847d013933e73c1fa4e29191ced5eabcb05 Merge branch 'pm-devfreq' into linux-next
acf2ed7ec862950e59a973281c5da88eae07f8b8 Merge branches 'pm-powercap' and 'pm-tools' into linux-next
60db3fffd7632c5273d380de651f47e4ef590844 Merge branches 'thermal-intel', 'thermal-core' and 'thermal-tools' into linux-next
0166d6229c78c25ddd051b4decbe03c94a709d15 Merge branch 'thermal-intel-dpti' into linux-next
319a0d449ee3811363aa7d4d7e06656304ed84e3 Merge 'pmdomain-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git (fixes)
9e5134fdbf0ecf9979973adce232e9e65b5cab2e Merge 'pm' from https://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git (linux-next)
4312f6adb420110f0ce580307d8f04ead6cdeba1 Merge 'pmdomain' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git (next)
3301e5788778aa8b06edf190f9cef33610380e38 Merge 'thermal' from https://git.kernel.org/pub/scm/linux/kernel/git/thermal/linux.git (thermal/linux-next)
ad3f757246ba25852bb5c8b0c1024db25f10bcd3 Merge 'turbostat' from https://git.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git (next)

--===============3071716398819058807==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b46395ee7aba-1eb7e8d7577e.txt

e48f3be8dfd425fa431439758bc32b5145e2d9db MAINTAINERS: Change ARM Visconti5 architecture maintenance status to Orphan
457855803966543b2fa0d6407e87df50820ec572 arm64: dts: qcom: sdm845-google: Group touchscreen pins, add mode-switch pin
e0c8b7ba8cdac9cfd28a96139d2061d70c28726b dt-bindings: clock: Add SM7250 global clock controller
ed1e900a76e022c96be0cbd9254bec998db1fdd3 clk: qcom: Add Global Clock Controller (GCC) driver for SM7250
6a303ed5f5d03d367491956d2c0cc996df75ef0a dt-bindings: firmware: qcom,scm: Document SM7250 SCM
fe13a9e3e62e03e2d6daa2754c77a6377b1b12da Merge branches 'arm32-for-7.5', 'arm64-defconfig-for-7.5', 'arm64-for-7.5', 'clk-fixes-for-7.4', 'clk-for-7.5', 'drivers-fixes-for-7.4' and 'drivers-for-7.5' into for-next
bd47f0356d2b88a4f9a38b7431cb7a5beabdeb9a Merge tag 'imx-dt64-7.5-part1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/dt
6446ba2e3125063989e213f533111e22d16497ba Merge tag 'imx-dt-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/dt
6bb00cfdd3a66f711d7ffd84a8627ddc8b325d8f Merge tag 'visconti-soc-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/iwamatsu/linux-visconti into soc/dt
afee71dc80401b40d80d36bb31345282146b76f0 Merge tag 'mtk-soc-for-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux into soc/drivers
45bf610069a96b8cd9f612c307b770d9645530b5 Merge tag 'mtk-dts64-for-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux into soc/dt
bbb82f4c2396d438a4c1414b7cf82e65327b9c4f Merge branch 'soc/drivers' into for-next
e5f1fbe1883d43d5a718f2d46eb64c1f4d468979 Merge branch 'soc/dt' into for-next
41ffa0e924e95a9fa5d95ac27667d3d1da7939ef Merge tag 'vexpress-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux
9db039156e4d226e4ad486fce121ee1d13dd7b07 Merge tag 'arm-fw-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux
dc659e22a278beb7be41b244dcb65f2506e39048 soc: document merges
18926ec74dc11d9ba99d8cc171d050a1fe0e76cd Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
9d6d0dbd3e15267532b3b6b74ac74d55e1fe6690 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
9468801cd4485fef8324cdff40720e2d25515f46 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
7a8d32bd0553cb68e07090cb8e74233eb5000b97 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
a581e87f0a066ee15c3f480655228246839f5a09 Merge 'amlogic' from https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git (for-next)
7f61e7ec94ecd3616b812e2f84d73fe79ff7cd3b Merge 'asahi-soc' from https://github.com/AsahiLinux/linux.git (asahi-soc/for-next)
13e456018ef22cfada781899416f80d21ea959e6 Merge 'at91' from https://git.kernel.org/pub/scm/linux/kernel/git/at91/linux.git (at91-next)
d7a8aa08ffc6a100a9e8984458b1543db1345652 Merge 'bmc' from https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git (for-next)
1e221c0b55638e5f793d2e5b1ef158c86c6d6e94 Merge 'broadcom' from https://github.com/Broadcom/stblinux.git (next)
bff55c829267d040f3c0bd05e646a8f1e7c1efd6 Merge 'cix' from https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git (for-next)
bdb59083babd54ce04b6d807b4d79e65ef252025 Merge 'fsl' from https://git.kernel.org/pub/scm/linux/kernel/git/chleroy/linux.git (soc_fsl)
210ffc5d87ebe84fe811e5b8b45f10ce7fa91499 Merge 'imx-mxs' from https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git (for-next)
cb441f7d5db96bd5169ecb444be1fbd7e7e623f1 Merge 'mediatek' from https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git (for-next)
8fdd8ae81f8903b2dec40ba6791ca089ba4177ce Merge 'mvebu' from https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git (for-next)
50ca3df605bf46902196ed6a57bd077b20c386da Merge 'omap' from https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git (for-next)
1038028c2048e5fca8cfe42f3b92b85d4fef39ee Merge 'qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git (for-next)
4d2f53bbcd57d39f2cfc29314ecdb984b0c06192 Merge 'realtek' from https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git (for-next)
ac43c4d7636dea9187944943583baeddb30a38fa Merge 'renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git (next)
2c2c1b2154a5cfa28b42a5a9593a332647437ec1 Merge 'rockchip' from https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git (for-next)
c34da4547694f064212739ad51795ade3c2f35c5 Merge 'samsung-krzk' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (for-next)
52d611c5af0f3b796003e8f53fb270c6a3caee57 Merge 'nomadik' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git (for-next)
7261084df65827e7ee5c54f27cc724edff6a5910 Merge 'scmi' from https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git (for-linux-next)
ea2f063277bdfd3cf3b12dac3f26ce4c2aed6fae Merge 'sophgo' from https://github.com/sophgo/linux.git (for-next)
dc0b690cd8a8307c7902e1beb281ed34ee431e01 Merge 'spacemit' from https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux (for-next)
135a65a842eade74a6437fb34b182238b4cd98b5 Merge 'stm32' from https://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git (stm32-next)
ff09615dda9db28a224b5df91409cec4ad1f1f1d Merge 'sunxi' from https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git (sunxi/for-next)
52d246fbcb5eff377dd2d49be1a0c7e351d749ce Merge 'tegra' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (for-next)
c03ccf84d21a26f2201163b129e6d2f1daddd15d Merge 'tenstorrent-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git (tenstorrent-dt-for-next)
3f72ee28b8e645e769cf5ae6a326c8a3d6a6a315 Merge 'thead-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-dt-for-next)
47ecde0af2d7ab559858711843aa30a83556e239 Merge 'ti' from https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git (ti-next)
3079713ce510272fbf70cb813156578152f3a2fc Merge 'xilinx' from https://github.com/Xilinx/linux-xlnx.git (for-next)
f3be3e9dc526422977acba503653be244739c8f2 Merge 'socfpga' from https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git (for-next)
688cff6c26c47fceaae2d811dc445145a42d0475 Merge 'clk-imx' from https://git.kernel.org/pub/scm/linux/kernel/git/abelvesa/linux.git (for-next)
aca8d8eec4d7d95fd7ddbcd08281f3db7511cd55 Merge 'clk-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-clk)
589a51e8fa04aea9a3017f443129145f26129ea0 Merge 'thead-clk' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-clk-for-next)
ea35aeec153fa4538b988984f708ac814d9fad4d Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
134f91f424fdcf13a100788e88cc38999883c84a Merge 'fastrpc' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git (for-next)
1eb7e8d7577e2e0f095d1d359a3c62793cd12381 Merge 'hisilicon' from https://github.com/hisilicon/linux-hisi.git (for-next)

--===============3071716398819058807==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1b9dcc0c85ee-4d43066472c8.txt

a208e152f1579fcc8caffd0dda20c1677f40ecda ALSA: hda: hdmi: Protect channel-map put against runtime detach
686cb1ecf76b7823406a3d707d9f4c52f7e99130 ALSA: usx2y: Check the playback descriptors from the shared memory
54b7370a6b767c5b2094e085b59e97f3c8aa96e9 ALSA: usb-audio: add missing memory barrier in snd_usb_lock_shutdown()
9f39ae3da09ee761f24f82dff1537188df40a862 ALSA: pcm: Constrain period_bytes to an integer
6f3e8e93450cad745a6e98b3da6d991c463f4724 ALSA: hda/realtek: Fix headphone hiss on ThinkPad X1 Carbon Gen 6
e6dbeaf573d11043052c0ea0dbfeb47885263aef ALSA: hda: Set up the BDL again after loading the DSP on resume
0e206f4c3baa9c219720a76faad222e42e78f8a9 ASoC: mmp-sspa: add missing clk_puts
8c954686e8ed1612298188d013eb00ab829e0c51 Merge asoc-linus into asoc-next
efaa8e60431722c3cae3327cef5747abfbca0af2 Merge asoc/for-7.5 into asoc-next
b84cb326a6807f64703abb65f810979217f2a759 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
66d0d0421563a42d3654ad06d9b3951b1a4c53e0 Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
d14ed00788bb2debe0e1fbf399a2308d64f87c22 Merge 'sound' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-next)
94f72f431dccbc5d860baeba627924b540272a0f Merge 'sound-asoc' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-next)
4d43066472c8547cc9021b5c92caf1c960ef5337 Merge 'soundwire' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git (next)

--===============3071716398819058807==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9f18b3956a95-ac5f6ea41372.txt

9aba6e9d2092da7498b6943dd431340a762e091b interconnect: qcom: icc-rpm: skip duplicate SMD RPM node votes
725b733975b5dc65bfe2596042f02d3b5a667b35 interconnect: mediatek: Assign .num_nodes before accessing .nodes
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
29087cfa60d2ecb03d52d82f007ab4e675797007 interconnect: qcom: Propagate BCM vote commit errors
d849d6e3140bb626cebf5d5863705da781f6b243 interconnect: qcom: select REGMAP_MMIO for RPM and RPMh
f546487179ba9c4c8b08fec0a1d6aa8fc3642682 interconnect: imx: Hold a device reference for main NoC QoS
4a1eb268ff80d23373f122e416a3cac318933ed6 Merge branch 'icc-misc' into icc-next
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
c1bfad76b83cd66f588688f3bed274c497bd9677 Merge tag 'v7.4-rc7' into tty-next
72e9f5b1d67e0b230086d6004925adaf56e26268 Merge tag 'icc-7.5-rc1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/djakov/icc into char-misc-next
e685149788e0566018aa8a3468b66307bbcf35cf Merge 'tty' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git (tty-next)
ac5f6ea4137240b62ed5d447540e066e75ccc89d Merge 'char-misc' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-next)

--===============3071716398819058807==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a023724d9409-100698e389f7.txt

2b9c7520c0e00f5d01b49cdce87f55870fe372c3 xen/events: replace page allocator calls with k[mz]alloc()
788c18368d537fa7dabbf25d65269c19f59df5ab xen-blkback: Remove statistics logging on console
95f345a2a73565b52caee9e8dc1015c6a7b4b343 xen-blkback: move statistics data into sub-structure
9b6d206ad1de900f150c30296aded5e196aea6a6 xen-blkback: make statistics data persistent across disconnect/connect
20afe0914d948eda445c4f667d66ca6f4f5ad388 xen/swiotlb: Bounce mappings that cross the segment boundary
b1af36cb23508b066256c2bb14e03c3f2f45ab6e xen/scsiback: disable the IRQ before draining in-flight requests
982602331138846023b6431ca1f9ea08b4183e30 xen/blkback: Fix memory leak in xen_blkif_init()
685554123e91ac288acf01230c2934e7036dfcc1 xen/pvcalls: return -EINTR from recvmsg when the wait is interrupted
52606eb1987e3115c76244b71e415d31443f435a xen/events: Mark rebound IPI ports pending on resume
fb47dbc9c8bd2270029adfbb9eded59712552324 xen-pciback: Hold the device lock when initializing seized devices late
ddf0c1dce859470277031f6b5a8a9e00d0f47755 xen/pvcalls: use free_page() for sring in pvcalls_front_remove()
113ddd8de96121a1f33ae6b8b090dd9fcd93e1ed xen/xenbus: make XEN_BUS_ID_SIZE large enough for 5-digit domids
8ad9434335a28a826943eed95420f99b19d69f98 xen/privcmd: unregister xenstore notifier on init failure
d406f8bd8fe04f6a1b1c7ad719e8e20c97878783 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
803d37b8eb0b87a9cc2438dfa177f3cfd273fa98 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
0cb9fb55cb9cd9c23b296e08ffc34b2626f76421 Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
ec1b8a175a0eb9a93fbdee1d4e2f60ca2db89f1e Merge 'kvm' from git://git.kernel.org/pub/scm/virt/kvm/kvm.git (next)
880c85d264cd873af651be166528596476616225 Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
02bc2782d148708459fab3150fb7a2904e8b0295 Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
e4c101d78437e2eabd8849595f77a9f3f4570556 Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
e3587ef0ef4fe4aed5e95748a268237d65163535 Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
ca2c163a0e5ded69841d8eb6ec2ef72d9b1f700a Merge 'xen-tip' from https://git.kernel.org/pub/scm/linux/kernel/git/xen/tip.git (linux-next)
c9db1f869683f2f73d3623a7369c44ab2b05d59b Merge 'vfio' from https://github.com/awilliam/linux-vfio.git (next)
ef5d721ed43975b0f09f6fc94df332f3ea20a48a Merge 'vhost' from https://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost.git (linux-next)
100698e389f784d5e921361ba1d8f63fcf6668e0 Merge 'hyperv' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-next)

--===============3071716398819058807==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7a7d45441157-3dbac92955f6.txt

bca7329a00fba2e74e87eabf71767250bf3a885b nfc: llcp: widen getsockopt value locals to u32
d11df58def4ee239c179123ef4c2efd83560e7aa nfc: llcp: convert to getsockopt_iter
7cdc9f331262bac9debf223ff2891df1dcda4452 NFC: fix comment typo in i2c drivers
99d385c662a259cba47db16a3111f605aa6524af dt-bindings: net: nfc: samsung,s3fwrn5: Add pvdd-supply
759b10efae6a534ebab978ac7c5cd92ad14b889f nfc: s3fwrn5: i2c: Enable the pvdd supply
8bec04931033d17c57c4db0615eb1d09fb07c4e9 nfc: llcp: Protect local tx_queue walk in nfc_llcp_socket_purge()
447257e0bfd29fdb01d1b83943e3eb6e77e5cf10 nfc: llcp: Clone received skb before queueing to socket
6559898f31d5ad49809f1856484b997db57b4fc6 nfc: st95hf: Bounds-check response buffer in st95hf_spi_recv_response()
530d0e6af5eca61f9288ef2fa907336c9628a2d9 nfc: st95hf: Acquire exchange_lock before populating complete_cb_arg
159311b90c59c17408bf8d1c8d702dbf31ad2f27 nfc: st95hf: Validate response lengths before accessing payload
780f63c502e7c04b435243a801f640bfc9d5a1fe nfc: port100: Poison URBs and flush cmd_complete_work before unregistering
406dfea2341d1d9beb8015f094d92506a699f97b nfc: port100: Synchronise out_urb before freeing req skb
13a81356ea58cb41e0754c0e9cb57e3f14f9ae01 nfc: port100: Allocate DMA-safe buffer for ACK frame
76dcee15afd063398dba7099cc9035ad1b1de8c3 nfc: nci: Validate skb length in nci_core_conn_create_rsp_packet()
8f10fdf388fab7838ffb106730b0b5a18a80ee46 nfc: nci: Reject zero max_pkt_payload_len in nci_queue_tx_data_frags()
f48b2752d0ae136c2df327a95289e083b61c0401 wifi: ath12k: remove gfp parameter from internal dbring APIs
824978e229de404073e5bed742c5c5cd6f387afc wifi: ath12k: report size 0 for unsupported target memory types
17a772fb6ab72d983f92542bc5d524a38de06153 wifi: ath12k: skip unknown direct buffer ring module IDs
00ab391b57a32b13649118a78fa6699b37971b83 wifi: wcn36xx: validate HAL message length in rx callback
1c1e3d853d313aff1326050d2939665425a046d7 wifi: ath11k: add usecase firmware entry for QCA2066 hw2.1
924f3233c5a57a9a951b160f8d98b8cca565de30 wifi: ath11k: Fix potential SRNG configuration leak on init failure
08b74cea6b1234f1bd23f02424322b2c23ea2bcf wifi: ath12k: report TX status for broadcast and multicast frames
d18756eb08e59aa4be5f34b1aa33d78ef23c9e9d Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
1d1e669dc4ee68bf0ea11a7f6114d53a15c0b811 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
15acf649b56dcc3a7db11c682b71b07900da91b8 Merge 'wpan' from https://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git (master)
7ee31dad69da641206e50cc8fb9d54b6a140778c Merge 'nfc-fixes' from https://codeberg.org/linux-nfc/linux.git (for-linus)
cbfbd8e4a84025ab6df32d3257dd879c2cfb96e8 Merge 'wireless-next' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git (for-next)
66b5e0303c838cd7ea788461abdbc1bd09aac86f Merge 'ath-next' from https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git (for-next)
6ef55884b0c8f5c64d5fea3dccbd8d7a054def1b Merge 'iwlwifi-next' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (next)
3dbac92955f6195dab60564e3bedacde32e1f9c4 Merge 'nfc' from https://codeberg.org/linux-nfc/linux.git (for-next)

--===============3071716398819058807==--
