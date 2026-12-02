Content-Type: multipart/mixed; boundary="===============1267485266074928245=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/next/linux-next
Date: Wed, 02 Dec 2026 15:03:53 -0000
Message-Id: <179622383369.2899884.11629161257708112335@gitolite.kernel.org>

--===============1267485266074928245==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/next/linux-next
user: broonie
changes:
  - ref: refs/heads/master
    old: d138596e9f822033490b2e577ec2ea64f2aa246c
    new: 799dd936553182df5770dde7f38d94c8337df75a
    log: revlist-d138596e9f82-799dd9365531.txt
  - ref: refs/heads/stable
    old: 19cc08c1a6a650f8e54c0461ff198be6448f425d
    new: 693c2e04e3f1d4c59af236e1211b7b8cb165a790
    log: revlist-19cc08c1a6a6-693c2e04e3f1.txt
  - ref: refs/tags/next-20260902
    old: b20a0dae0bc79e90f9e982f6538f7db343ed1eff
    new: 0000000000000000000000000000000000000000
  - ref: refs/tags/next-20261202
    old: 0000000000000000000000000000000000000000
    new: 368dbf53b0d21903f0b6d13a223c0a40ac7c2da8

--===============1267485266074928245==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-d138596e9f82-799dd9365531.txt

3410e8df4d7344e9e4c743be3b855868aac1a6fe mm/pgtable: catch abuse of folded dummy pgd_t/p4d_t/pud_t
e0d28119a90938f211ed2f614c4c4368a4316a92 HID: steelseries: Add support for Arctis Pro Wireless
6d0016ff8c889ed3e886cea4abd82a57eb1996c4 Merge branch 'for-7.5/steelseries' into for-next
c0611c1d6ef3b77deeb832661f8dd9407effded3 mm/pgtable: disallow pXd_page() and friends with folded dummy values
2276a877a645b9b10743120098b322a5e1aa6ca8 mm/pgtable: disallow calling folded set_pgd/set_p4d/set_pud with dummy
20280c60e06c2ae932df70ab7252eca6c7f7b5b8 Documentation: mm: clarify behaviour of compile-time folded page tables
c5bbf4d77f12f6dd241d3247a1f3942519f40f21 Merge patch series "mm: change behavior of pXdp_get()/pXd_page() in compile-time folded pgtable"
7774a4dddf8b5aca37d00326e7e715afcce686ba HID: lg-g15: add LCD contrast LED
e6f8b1a9237af72e04625b1f07d2f40da8bf7820 HID: lg-g15: report Super-key-lock state on G15 v2's keyboard interface
fa69bc1a116979543697c510495f34d3f15624cd Merge branch 'for-7.5/logitech' into for-next
637cc39d16cd97a27cfd58c1d63f50d611c8f9d4 HID: dragonrise - fix button count and report descriptor for PID 0x0011
74f7e122dab358221184559ed86df0de884cc267 Merge branch 'for-7.4/upstream-fixes' into for-next
c00d1c06aeadb999a7c17d769982be9b86e427c4 HID: mcp2221: Keep IIO initialization retries per device
0ee63303809e8f1cddf878e5ec867f26180ac17c Merge branch 'for-7.4/upstream-fixes' into for-next
36c784fd449b9b96a1c88dacaf748ae317321564 HID: playstation: notify power supply core of battery changes
64c5a40301c12cf6d630ef181d2ed5eba5eaa4cf Merge branch 'for-7.5/playstation' into for-next
3eaf2ac0fb37fada1ca689b7e51b1f475a9ff19a mm/memory: allocate the deposit page table with NOFS in do_set_pmd()
9f2d76c6742d1b55aa6d857955ea5faea250ae50 mm/memory: don't allocate in finish_fault() with the folio locked
5e61c548a3a77edc3097951ff062c1536f0907e5 mm/khugepaged: allocate page tables with NOFS in set_huge_pmd()
4066a46ff9dd13d4e276b8ba92c5849214c5bcd5 Merge branch 'for-next-fixes' into for-next
2d0aceec1557a2dd5c60b8186b9866f5bb346bc3 Merge branch 'balloon-7.5.misc' into for-next
905339a5669c3d49e13663d35fc76c5d13772e8c Merge branch 'core-7.5.access' into for-next
52a3bfbbe69b74952462a39bfabf1408f53dd4a1 Merge branch 'core-7.5.folded' into for-next
77c8b130672fbb2b257e7ce5d485581a9169b2df Merge branch 'core-7.5.misc' into for-next
5987597bbaf0bb56b20090771955b5427321e8a3 Merge branch 'gup-7.5.misc' into for-next
c93fb33671a3b146eadcc658df821a630185d407 Merge branch 'gup-7.5.ptebatch' into for-next
24c0559884c5f6f954c529b4d7326d1792b485c5 Merge branch 'ksm-7.5.misc' into for-next
be924619bbbdc9b5b7bef1d8e2ac9617760206db Merge branch 'memhp-7.5.misc' into for-next
7143698ef40e01b785ac2f616496149cd3d54de4 Merge branch 'mempolicy-7.5.misc' into for-next
16f2610f9a7dce4fe9ca9bb2531d29313672c930 Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
ab2f4099bb7ff1b037d37c033e971decb2d61665 Merge branch 'migrate-7.5.misc' into for-next
ed222eb0d05b2a79e391114d0663801db9f691fe Merge branch 'rmap-7.5.misc' into for-next
185e4a35f450f3518203a08b7b483d10f88876e7 Merge branch 'shmem-7.5.misc' into for-next
996888d33a3e7fb548a0d85e85b4a5cfed0c8ec9 Merge branch 'thp-7.5.misc' into for-next
f5ce8179219c5c55b8591b9e6f6f7fb79957fa05 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
966ce481c4774e0b35c3250292bd02b28ba291e9 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next-fixes into for-next-fixes
fea7973407710ce538aa42da6cfac3f22500ba42 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
021d8ad9df693cde756552cac4078ac732a0cec6 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
0a7960682f1bce255663c67dc8b5092c2044c448 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
5d5b3cbe07edec6212aa7a8199d18e801e223f4f Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next into for-next
9553d8cae5cca86ffabd7ee2d6f852057e28ed79 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memblock.git for-next into for-next
9222dad809f4806898772204352088a6a85189d5 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
c6952260203fadee8e9f96c3f999f03b301d6f6d Fixups
5e42db3b6a25a91d8361af84705a835f710a9c64 drm/i915/cdclk: Fix 2 PPC hscale adjustment for min CDCLK
440a9e5628e21fa1a30547c963458c400e915c7e HID: quirks: Add HID_QUIRK_MULTI_INPUT for UXV Technologies SROC X1
4eba804a1a97b65419ec774eea80b758739bc420 Merge branch 'for-7.4/upstream-fixes' into for-next
52a657c482cab1c8054ed1ed5acdfe5f7200bda3 HID: lenovo: add support for the X9 mouse side button
cd949f6107504a18401f04e650652ce11c0c6168 Merge branch 'for-7.5/lenovo' into for-next
ba096d8f9d6c463e2650e2e225b85ccbed5dfb1d HID: pulsar: keep battery online across RF standby
06de67f82a6b85bd301444b603e53288205e842a HID: pulsar: resume device for raw command execution
87ba3fbabc68bdd6ee8f49208a730878731965b3 HID: pulsar: add support for Akko Gaming Mouse
3f17ad618a85f45daf2ff4119cb93920e4eba69c Merge branch 'for-7.5/pulsar' into for-next
61456b4a944655f3527d492d7c9690e7d48cc930 HID: quirks: ignore Sony cameras in USB charging mode
9da61f1f934391752a1e352e7a63c0f5406fcdf8 Merge branch 'for-7.5/sony' into for-next
b8d126a64d8e5f5f3b81ac3f5d89fb69d8954df7 HID: quirks: add ALWAYS_POLL quirk for Ajazz AK820 Pro 2.4G dongle
8ee71f4e314df4b4724e6d66693a6e85574deaf5 Merge branch 'for-7.4/upstream-fixes' into for-next
d4c5fa56a597c56664a31906ebe6d287c8e2cb21 ksmbd: fail a rename that replaces a directory or a read-only file
c764004380fd11e05c15d397773d2b7f38ecac25 Merge spi-linus into spi-next
6664701524f1561e2b723f394ce72d2137ce6474 Merge spi/for-7.5 into spi-next
dfd4ce60416c46e4ce997300a77c54029d2f25e5 iomap: don't update i_size of block devices on buffered write
35258949f900d8719f7d11683bc4fd7edeb1f815 vfs: fix file_getattr hint to request xflags
d9a8b561f8d3954b6973b4251d892e3a029ec7e1 statmount: retry an overflowed seq buffer before any other check
d07b26fe7c1c253b04aa4df4f89f4f3fb416df9e smb: client: fix -EACCES when creating read-only file without O_EXCL
8996b7c8174a28ea4a490833c04b99bb08c3f84f kernfs: recheck of->released after acquiring the active reference
b07cca0071f050fddaec1d0ebef652eba6263934 gpio: virtio: simplify with cleanup API
a302736c8c0a9311280ee6b354eb10776bf68f2d iomap: disable I/O polling when direct I/O must wait
6a03553ffeb58e618b8938b11f59b8c8729f278c tee: shm: sync DMA memory for the device before it is lent
c3e6d464fde6ce30380bb1a260dcc625e557ade4 Merge branches 'optee_fix_for_v7.4', 'optee_for_v7.5', 'tee_fix2_for_v7.4', 'tee_fix3_for_v7.4', 'tee_fix4_for_v7.4', 'tee_fix_for_v7.4' and 'qtee_fix_for_v7.4' into next
3790870b345f6cf4fc5f0f639632a5cb21db2432 media: omap: vout: Fix potential video device leak on probe failure
7aff5900b997d48fbfc9472c1136ee3fe4754a64 media: cec: tegra: Disable the clock after unregistering the adapter
5a67d95faeab574c252faf399a360ad1264397dd media: pci: hws: Fix unlocked v->active clear racing the monitor thread
13baff4e57d6ff3da86491c1f3a357ceda27ffbe media: ivtv: Stop IRQ worker on control handler initialization failure
0ed6a5ea3d3d14b7138a269f362c7746def71dae media: cx88: guard against empty active list in cx88_wakeup()
04bb10329fe3a581f26d84d33ed4a3c0e2c26584 media: s5p-mfc: clear the EOS flag when a buffer is queued
4163dbc9f26212ad0760ff81deec9a05926d9668 media: s5p-mfc: support V4L2_DEC_CMD_START
f3700aacd34be846a72fe8c8cfe6f7f9f156095b media: s5p-mfc: report the supported H.264 decoder profiles
360180e85929a1b1c4ea281243d8cad243b4d5de media: s5p-mfc: keep the remaining capture buffers queued after a drain
3b27f541541f9fd6c2a7553aac7ea1b46a8f7886 media: s5p-mfc: support VIDIOC_TRY_DECODER_CMD
f9b682477be28b77bd01ae21b553988978a4fb0c media: s5p-mfc: allow subscribing to control events
25a8eed37177516b632e3ea1578a682f62b0e3c9 media: s5p-mfc: do not fail V4L2_DEC_CMD_STOP when not streaming
b463f0341d798d65fd1364e901d49d5b9a02bf4f media: tc358743: free the interrupt before tearing down the state
55391fe7ec3bc6bd911bbdd0b779ae3756248769 media: gspca: sonixj: Add illuminator control to the webcam 06f8:3008
8c9d33cae62c729b389cc7c542bdfc569d10d9c4 media: v4l2-tpg: check bounds for SAV/EAV markers
52fec895d81d2b587f1b2c43e661509c1276096d media: tw68: guard empty active list and serialize stop_streaming
9def19e348e68f17c906291f2db27dce442941ea dt-bindings: mfd: as3722: Convert to json-schema
2516151e6991240409286ddcce0303ef58989cf8 drm/tyr: convert SeatInfo::slot from u8 to usize
a81bfbb59fb8e366940745393a9f3ea9e1c1c7c1 drm/tyr: convert VmAsData::va_bits from u8 to u32
276390084eb3b9a2997146b998e3a88d2d17cba7 drm/tyr: convert the lock region exponents from u8 to u32
3bcd68a9ae28facac7702a511c94be87d04f713d drm/tyr: convert EntryHeader to `bitfield!`
e823dafce11aa766e5b2d66747a6499184de6975 drm/tyr: use SizeConstants for the u32 and u64 size constants
63be871b54a4f7fb91eedccca9f17b7c0cf877ac drm/tyr: replace lossless `as` casts with From and FromSafeCast
3452878e6c5655353c4ed786bc9b50e46e7e11aa drm/tyr: use `cv!` for constant conversions
3907aa0c69d4d04ae97bb512ef6756de523a8ebe drm/tyr: use VmMapFlags::all_bits() to validate map flags
c0a5f20ce4e0e92143966bb1f2e27ccba502412e drm/tyr: justify the casts of enums to their integer value
fc056d093c091c707b5df95887d0f0edbd73f398 drm/tyr: add split_u64() for the 64-bit register values
5be8e8a09c72d9d7c2dc74c97b56fe746f805e01 drm/tyr: return usize from get_pgsize()
9df201bd6c85ab606060cff899591aeaf6bbcdef drm/tyr: justify the physical address cast in pt_map()
9ef5b2194e283d6cb52e9feca115160fd7acd416 drm/tyr: deny `clippy::as_conversions`
a1141a47165e4e361b77b775058a46038b56d1da power: supply: ab8500_btemp: cancel the periodic work on unbind
97986b54a01bff87c104269b20569089fbea0f41 power: supply: ab8500_chargalg: clear the workqueue pointer on unbind
2369ee4940af1484e19b07ae2a4d9636c5287478 power: supply: bd99954: select REGMAP_I2C
6745996126a3e0c1f91601a5c038a466451f098d power: supply: chagall: select REGMAP_I2C
2df99269c2f0266c0e2bcd2046cab48c47ff2ee0 drm/xe: Guard configfs attribute reads in getters
999f1beb660d95b51da14717afe83ec3464438ac drm/xe/configfs: Fix out-of-bounds read in parse_wa_bb_lines()
5ae3055dd2ded370e51d3bfb46280e86c4ceca79 drm/xe/configfs: Copy wa_bb out under the configfs lock
a6276b686dd3607638d8d24049253ff62def784d drm/xe: Invert vram_page_offline configfs attribute
fdadd139fbeac66cd4301edd3cecaa52b8f039be drm/xe: Make survivability_mode configfs attribute a bitmap
3596e1932abcca8ae516118e901f51d2ab743d6f drm/xe: Sort xe_config_device fields
aa35704e4494fbcf12d2b95508476627aab03165 drm/xe: Split out configfs data structures
7943f84bdfcf99c8c205ddcec5d04b8a6bf878c5 drm/xe: Add a new debug focused configfs group
ee5c3ddebb830e81633abef0bc73db9dabfc4718 dt-bindings: nvmem: st,stm32-romem: align patternProperties regex on nvmem-deprecated-cells.yaml
e32a3ee5f41ffef588ae63c9a84661e666e8b255 drm/xe/sysctrl: Use preallocated mailbox staging buffers
0d073166beafbc42c27d0ce7c954bbd1935b8875 drm/xe: Process device OOB workarounds during early info init
96139b973a2a51bdbf230fc95c015afe41830072 nvmem: don't use devres in subsystem code
3aae861419b861c41e26a6193d5913f991eaa649 nvmem: use const APIs for legacy sysfs attributes
93287e545a634b4064362ae3c377293364c1b6d6 nvmem: core: reject reads and writes beyond the device size
38e4461734d3a1412f77f84b6f188af42efa8ee7 nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
c61fd1874f0b7a8bd4eb7045f1ec028aad61f4e7 dt-bindings: nvmem: SID: Add binding for A733 SID controller
eef13af811d9657b4d5b0ee59ecff178bb9b4849 Merge branches 'allwinner/sun50i', 'apple/dart', 'fsl/pamu', 'hyper-v', 'qualcomm/msm', 'rockchip', 'samsung/exynos', 'riscv', 'virtio' and 'core' into next
9224fec32ad62281a0d8f0ce43b13f1c9d86be82 HID: logitech-hidpp: connect Bluetooth devices before HID++ handshake
c712df600d056cc35ef7621e43c8e12513bae886 net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
3a4c3aaebfe40cc8d6517b749920068fa7a9d9a0 Merge branch 'nvmem-for-v7.5' into nvmem-for-next
ca074fc9f840bf775e1956e61490d182aac08bf0 gpu: nova-core: falcon: program BROM and BOOTVEC in `boot`
f2b297902a716313d683c7931564d57431ee2e10 gpu: nova-core: use correct offset for imem in `BooterFirmware`
a523d5ad38411f1b389577002b9a5111855508cd gpu: nova-core: remove some dependencies on FalconDmaLoadTarget
7d4ca47b5cfa2fd0442e641340be72361ca93c68 gpu: nova-core: falcon: separate staging data for DMA from its location
d718c6ed77919f0c7e25fd29ee675022f37f28bf gpu: nova-core: falcon: add `FalconImage` for `FalconFirmware` trait
d2baab11c1d38c70ba51920b2d8e9b8972ff029d gpu: nova-core: falcon: load the firmware image in Falcon::boot
1d61a54019f813e1f45be929ccf588170e89065b gpu: nova-core: firmware: use `zerocopy` for `BootloaderDmemDescV2`
e97963853647730d1bfa170afd95c30a683b6f02 usb: gadget: uvc: fix oops on a premature STREAMON
47d0d5ce3cfca63a04eabcbeef7086d06240ff97 Merge branch 'for-7.5/logitech' into for-next
7f0d10cfb8e77431f73b5258b667c04d4dbb7ee7 ksmbd: fail FILE_CREATE of a named stream that exists
9bedc53d7438a5ae9c1fa83bee1100544feb7dfc ksmbd: reject a short NTLMv2 key instead of truncating it
1bed11068213e4f40351d827fe8e28d91f85539a ASoC: dt-bindings: qcom,sm8250: add Shikra sound card compatibles
6d2524f0d360b68dacfd0f137b3ed0caa3a563fa ASoC: qcom: sc8280xp: add backend handling for Shikra sound cards
37b79af6e915f3885bad504d4ee1c1ee4aceddd6 ASoC: qcom: sc8280xp: Add shikra-cqm-evk compatible support
16d980fa3d849172deb2155d0efa70ade54eddc9 ASoC: qcom: sc8280xp: Add shikra-cqs-evk compatible support
899f8d4437cf75ace3e395590973798ee0c8e4c8 ASoC: qcom: sc8280xp: Add shikra-iqs-evk compatible support
05d72bdc909935582dee2c86cd31a9f82ddbb6dd ASoC: qcom: Shikra machine driver and DT binding support
19c484e12ed269c1ce734f049cc5ccf12cb93a20 qede: Don't advertise XDP features on VFs without XDP support
d2abe8631d272ae5661613a4defe03fdc7317a6c rust: bitfield: add missing doccomments for associated constants
76f1a24fac86482088d1d7d9e18e0951729e0466 rust: pci: return a bitfield type for dev_id
c9a623455da336120f2aa54176e81e42c19c6020 gpu: nova-core: gsp: send the PCI domain, bus and device to GSP-RM
1c25e5d16a8aebab9e201ca46376db2fc4148b73 ASoC: fsl_aud2htx: Fix kernel-doc
8b38064a70c87b26bc2c752510137bf0d2c0ba64 firmware: xilinx: Request pre-allocated peripheral nodes after bulk release
cee75490dca9b3a730a14da82b151aace8d3eb2b firmware: xilinx: Use late_initcall for pm_init_finalize
5e2c00f88a3d4982d6af9d903f6c6388f48868d7 firmware: xilinx: Call va_start after pm feature check
dc0f1a3820623fef57c4189e6f4f208ec4928663 firmware: xilinx: Add comments about number of arguments
f1c864c32ffe7038562b6bca8fadcae3c8d85550 firmware: xilinx: Call pm sysfs out of dev_groups
8ec35a899cab130c68c914022bbc004d56557133 firmware: xilinx: Change debugfs pm_api_ret size to PAYLOAD_ARG_CNT
b840ed80c694b09e7c3045164a93bc7fe6bf402e firmware: xilinx: Bound debugfs clock name formatting
ec9ba9854b55ea789641960370b2387cc0195b73 MAINTAINERS: Add AMD Versal2 UFS firmware files
48c9a10f05c02e77072534e9a15a2057cd15b51d drivers: firmware: xilinx: Relocate PDI library APIs to new file
bd4354e857a790caaa15a5aecc2d77fa0e0dc62f drivers: firmware: xilinx: Relocate FPGA library APIs to new file
f1fa751429bb4c5d4112905ee79f5920c50fec09 drivers: firmware: xilinx: Relocate NVM library APIs to new file
53370820e9b974bb5fbdcafcbdc317548675c000 drivers: firmware: xilinx: Localize firmware version caches
bafc431c518cfb180906c53c12558bac700c67dd drivers: firmware: xilinx: Split PM EEMI and core APIs in firmware
14b03571b8c654461331f595f8331b1ac39bd6c1 Merge branch 'zynqmp/dt' into for-next
69283684a7a753d2223a29c134130e898d52eaa1 Merge branch 'zynqmp/soc' into for-next
18a5b2b1cd4492ee2d96f0fa0a137c947cd356f1 sched_ext/idle: Skip nodes without CPUs
05fb9c3599fafa37ff5d02519afec32d45c4a295 Merge branch 'for-7.5' into for-next
04f1c5e1403f0d04993617e1b9d0d7751ed6d01e fs/ntfs3: refresh iomap before writeback submission
cb44c7cea16f8de6892898ffc1677a67bbbaec28 tracing: Add __print_sym() to replace __print_symbolic()
375cce803d53b110786fd2b33946bb02a61bc64c pinctrl: alderlake: add some groups and functions for INTC1057
36c8a4a41e9419c895615df95ec07b6817922a38 dt-bindings: clock: airoha: Document support for AN7583 clock
be847df3ce3ef8f912a2f76649e25e27b8c8f325 clk: en7523: use devm variant for clk_hw_register and fixed clock
eec81142537b0d31747e9437ae7d5fa42e540c15 clk: en7523: don't call PCI clk OPs for early unprepare
786f917543c4fd6cc4e68e80bbbf31b83cd127f1 clk: en7523: protect concurrent access to reset and PCI register
c19d882f1f409d17f9b7164489f64bfb9e47c691 clk: en7523: convert to full clk_hw implementation for en7581
5411cfbdcd66b1ea451d2b38cfcb66682f33fdae clk: en7523: add support for .set_rate for en7581
46a1fa11210670ca15ad56b65b96c054a9855374 clk: en7523: generalize register clocks function
57ea10cca3394ba5e3b14e9d8b05f0a8f564f7e0 clk: en7523: add support for Airoha AN7583 clock
f3d1ce2b6ac3398b0fb33a58402f1ab20a95e0a9 Merge tag 'selinux-pr-20261130' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux
caf9636865a8d7ca367d119d68459fc20d627077 arm64: Fix transient negative image size observed by the linker
6f459d73d653ad8c9dd2051be19a4b8b0c279886 Merge tag 'lsm-pr-20261130' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm
536104a3ba8cae659daa734ccecf6c65707e1442 clk: en7523: drop PHY_MODE_USB_DEVICE_SS from serdes mux guards
903df61c0a4cc71a358094080d8ab9af51c83d2a virtiofs: fix DAX range leak on unmount
6d5f286fcac538393b5ddf86a8b849dd86ee6cf2 virtiofs: don't abort DAX removemapping on allocation failure
08be92fba7ad7034d2ec8752e4de6a70b422f0e2 virtiofs: retry request submission from the worker on -ENOMEM
03b8cb8dffb953a28ce8bee44e3214542749d981 fuse: don't take a lookup count on the root inode
06bfeee3ac87b53e0a81dc06e62ef08695384f3a virtiofs: fix forget leak on submount unmount
1ec0c4729b0d5827e0f1049295333cd07d8bf968 Merge tag 'pmdomain-v7.4-rc2' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
f0c000d7f9d4cf4e8e3b7aaf878605ec25023dae bus: mhi: host: pci_generic: Shut down the health check timer on removal
0411f1da5bc6f93397c3c082e594a85fe8f46f9b net: dropreason: use new __print_sym() in tracing
53f04906cb5ff78bfeffe69f7fa1c4ed384e30f1 net: drop_monitor: use drop_reason_lookup()
3656958cc138091cfaf8b9c1d3d6c9a1cef6c7a9 rust: alloc: add per-task memalloc scope abstractions
2f5b01184af4dc16db2beb0baef57daaba74ec19 user: don't let a chrooted task join a user namespace
c58455f2c6583be779a92d4e041c598783c53dcd mount: don't let an empty mount namespace undo a chroot
996410351659da0d2ca7e9e5ce3b4c51a46917cb dt-bindings: vendor-prefixes: Add ADLINK
dff36b77ad00c08137e127c269842fceaab91adc rust: alloc: check the length precondition in Vec::from_raw_parts
f1d9d09fee4652dad41d3e3a81923713c54fd1de dt-bindings: arm: fsl: Add ADLINK LEC-iMX95
693c2e04e3f1d4c59af236e1211b7b8cb165a790 mm: kvmalloc: Bail if called with soft or hard IRQs disabled
e66118592efa5477cbef51f9397b6e4c52591964 arm64: dts: imx95: Add ADLINK LEC-iMX95 board support
d3367290be93730476a9f9ddf3178d14b6cda011 EDAC/igen6: Fix error handler teardown on probe failure
a0507ec280f4f1cedf9349c0fbcbbaaebf55abc6 Merge branch 'clk-pile' into clk-next
11602ee6d48b983421f358e0dcf7342d2c440c0b EDAC/ie31200: Give each DIMM two chip selects again
5bde808001fac66db0db47d21bdeb9219bd040c4 EDAC/igen6: Add Intel Wildcat Lake-R SoC support
f133fdf1a0724dd8cfc7a1d440a780ac59b04836 selftests/namespaces: test joining a user namespace from a chroot
57b8a93e6aa2892922cf19d8cda4df89af3865ff selftests/filesystems: test empty mount namespaces from a chroot
6c8077ba0f5c1909be55d91ced7f534a3987b831 Merge patch series "namespaces: close two ways out of a chroot"
aad0a8ec0312234fb5d52598399c5cb7a2ad1a3b namespace: allow bind mounts of ephemeral procfs files again
7803f38d139cc16cc31e3dc4170f5c529a905c8e selftests/filesystems: check that ephemeral procfs files can be bind-mounted
b8e026b973764a52b92c0cdc1d3cf96f2abc1058 Merge patch series "namespace: allow bind mounts of ephemeral procfs files again"
1d0cad96607f5518c3bb09ff37cb751f3df263c6 Merge tag 'mtk-clk-for-v7.5' into clk-mediatek
dc61a2cb35174a9208be2d4ce1579d4df91c4bd5 Merge branch 'clk-mediatek' into clk-next
e80e7b243ef400acd0bf18983a0251390741b8c2 Merge branch 'edac-drivers' into edac-for-next
47a763860dba74f7681dd8b5858564b1daad05ae dt-bindings: clock: nxp,imx95-blk-ctl: Add LDB bridge child node
459415838ddff05f360a07c33353e1a14ea367e8 arm64: dts: imx94: Add display pipeline nodes
3109dc36cb90dffe2a530bed8bf698dde3b5ee74 arm64: dts: imx943-evk: Add display support using IT6263
0373a9ce02687562269d6a8f0434c639d151bbea arm64: dts: imx8ulp: add HiFi4 DSP node
18f516f5371994251eaceb6d2edd17adbaff05cb arm64: dts: imx8ulp-evk: Enable HiFi4 DSP
8cc447ad97d38a63559b0bc9b7703d8914965e2e Merge asoc-linus into asoc-next
20ee6031645dbed8ddf8f4833edf415f3760607f Merge asoc/for-7.5 into asoc-next
9302bd768e0fe298c01358afffa2894dd1e7f0f6 arm64: dts: ls1046a: describe the DCFG_DCSR space in the guts DT node
b6ac32bdec09e88bd8c9f076d6d74404e1759143 arm64: dts: ls1088a: describe the DCFG_DCSR space in the guts DT node
bd7988d339bb6f92805d6cf665f4ac9d1ff9aabe arm64: dts: ls208xa: describe the DCFG_DCSR space in the guts DT node
e5548abba85c15d4bba4e692af80103055c27896 arm64: dts: ls1043a: describe the DCFG_DCSR space in the guts DT node
16fa1caf47ff7634df8cb7820fb3efbee27676bb firmware: cs_dsp: Run the wmfw payload error tests with invalid block types
9c53b63c624432b6befe408055bbf1d5d5adb915 kunit: Add KUNIT_CASE_PARAM_UNIQUE() and KUNIT_CASE_PARAM_WITH_INIT_UNIQUE()
004512dcd00f1a0723c507d8dbc9601eebb0454e firmware: cs_dsp: Give the control read/write KUnit cases distinct names
fe9a81b38dc1b01704edbff9a45d0a6e3e31637f firmware: cs_dsp: Give the control cache KUnit cases distinct names
fb03ef31e242b5001482dbac61bab8061479fac8 firmware: cs_dsp: Give the wmfw block error KUnit cases distinct names
d8416941a3a5b405e06d7c10e266b756294d5c34 firmware: cs_dsp: Give the bin file KUnit cases distinct names
4b94ecf88218524ce6bf1742c615062a042686a2 ASoC: cs35l56: Give the speaker ID pad config KUnit cases distinct names
c9530b5bacd23b7529b08aa6a372d7041b71341d ASoC: wm_adsp: Give the firmware search order KUnit cases distinct names
4724abdd9f8f19bec2b824753731e63ba30c8c80 kunit: tool: Preserve suite ancestry in JUnit test identities
0b868338de06a5546d3e588dd7adb08ba63e3b42 kunit: fix uninitialized err and static suite kfree() when disabled
6baa08ffc641f2080612a9c466629457af1b8502 kunit: tool: remove unused JUnit imports
79cffdf134300a8c0e95e26224691263477b5f15 Documentation: kunit: document --summary and --failed options
7ababc20f587ae9bafbe007cc82b3e5834c32423 gpu: nova-core: mm: serialize PRAMIN access
e12d79a3482ec8754515c0f9be622ee0c80bd423 gpu: nova-core: mm: use shared references to GpuMm
6065956b4e4759b10ddc94b1e0d401afa2ea0c04 gpu: nova-core: mm: initialize GpuMm in place
73a8f8366b2389c2506959ab3e408c3c5161ac1a gpu: nova-core: mm: remove SharedPramin
d1b361cdd61f4857abb5def5dfc1c07b23368bd1 mtip32xx: initialize svc_wait right after allocating the port
6d1ba6900cae67d3f28ef07384bd1117f4c4ec0d mtip32xx: don't mark the disk dead in the irq handler
56a097bbf6aee4377f831787b115d1cd58672bd2 mtip32xx: abort commands in flight on surprise removal
51d9c0564bb39fcee14e057fb8cd3291dbac26d8 Merge branch 'for-7.5/block' into for-next
300bc8c397b1df07b4079345a4e343d6d45bbab3 Bluetooth: btintel_pcie: Add support for paging over DRAM
5baa80835042afc9c611c32cf8ada519eb3046e5 dt-bindings: timer: arm,twd-timer: Allow power domains
17b6795aedb0a94279d94ac4aaabe8b308a46c52 srcu: Select IRQ_WORK for Tiny SRCU
47b705184034f16125b2f61ad5a9d902ac920a33 rcu-tasks: Avoid alloc_percpu() failure in rcu_tasks_rude_wait_gp()
590cdf397a9ea9cfeed88b7baae33fce077e38aa rcu: assert static storage for RCU sync and SRCU definitions
97f43ce0492b0f4ae0234a7977c30685f6f3cee1 rcu-tasks: Use pr_debug() for callback contend/collapse messages
8f84a5baafe2b21dfa0713c8d644958d59d73b63 cpuhp: Expedite RCU when toggling system-wide SMT mode
a66dc46b7d48295f57df30e59cc3afbda1063843 rcu: Mark rcu_read_unlock_special() notrace
8d6902373fdc3d48de46178d6bd3defe33f8de6e rcu/nocb: Keep lazy timer intact on second lazy callback
6cc273e4bed8f286c471c5448efc805f4a5be64c rcu-tasks-trace: Let TASKS_TRACE_RCU_NO_MB default on without RCU_EXPERT
45769d62824d019a6d3523570026f93a7eb17e61 rcu: Print CPU that preempted stalled reader wants to run on
c0fec48464fd5f50172c4f6598d76b6f59314cba srcu: Record callback registration stack for KASAN
dd50defe0734e9b917716fdfd9accd48b4cb7c2d srcutiny: Record callback registration stack for KASAN
adcf4c13da843f5f1097f54b4ade334f484877d2 rcu: Record callback registration stack for Tiny RCU
2ccd86f88aa6962cb2d071c7d607eeb4c9a3414d srcu: Validate callback arguments
0410c2d525a3479f087292cec7c0aab5e1d97bc3 rcu: Validate callback arguments in Tiny RCU
e00c8b5d505a59d21590ffcc9c11f7ac7cef8877 rcu-tasks: Validate callback arguments
7f7a6706353da437230c7fff70c61d8a52df205b srcu: Detect duplicate callback enqueue at registration
ea59d1c8222833c8d003ddbdf06053ea423833d7 srcutiny: Detect duplicate callback enqueue
077dec26626607ad6915d1803748901c2779b816 rcu-tasks: Detect duplicate callback enqueue
18cd7fa6b5dbb410c2e13778f11893b2cdcdb337 rcu: Improve duplicate callback diagnostics
87af47de646bdddeb9067c8b524573390773a1b1 doc: Update recent SRCU API additions to whatisRCU.rst
4394db292811a7bf00db6a5da9bb73be92b10dc9 tools/rcu: Add new APIs to rcu-updaters.sh
95b288b8ae98d6474f6a7024d6f36c82969e6268 doc: Document atomic SRCU in Design/Requirements/Requirements.rst
1dcb8342f921f4956ee53a0f6404db87e6fc7ede doc: Fix stale RCU_GP_WAIT_FQS value in stallwarn.rst
87e1ad0e0fcf9d0d6a9e5781716db9cd20d7bd2b doc: Document additional RCU task-stall dump information
c295f1bba3ad56b933cfe903f05b84a1ad2d709b doc: Document rcutorture.test_boost_reader_ms
ad452ed59757d2b2e3fc2b76bd9c383178636f4c Documentation/litmus-tests: Add SRCU fastpath anchor-before-scan test
1b563efa28fdd5827c226850150fcd0d1e0e48f6 Documentation/litmus-tests: Add SRCU fastpath scan-before-anchor test
07a0a39e5b66d8388a0bf34502147a363991d4d3 kasan: Avoid an unrelated RCU warning in the callback test
a96ee50d27b483d4134b02904f99770ac50d7570 rcutorture: Fix busted_srcud crash on module unload
698483b5ebc7260dc4b3319047d9eb4f8067ff18 rcutorture: Fix suspicious rcu_dereference_check() usage for trivial-preempt
899ded0f8724093b6d244dc3299f12d1a69eb3e6 rcutorture: Make tasks-tracing support duplicate call testing
b67095ab5ff473813d9bef2edc03d49606eecf87 rcutorture: Avoid create fwd_prog_tasks for tasks-rude and srcu-atomic
3c5d20001eff6d9fb5f0a2cd7e980d8e5985f6a3 rcuscale: Consolidate per-writer arrays into struct writer_state
49721d21ee2086c97d628a85f475489157ead6fc rcuscale: Add srcua scale type
ab447b2506c6b8fdf53c008d2928a50c8f394e44 scftorture: Reject empty workloads before starting helpers
ded62761b4c4846f358db2d56cafb2bdaa44b979 scftorture: Protect the initial affinity check from hotplug
3c73b5843c63336c97da89b83e215ed73f33a2d6 MAINTAINERS: Add scftorture to TORTURE-TEST MODULES
bc7d00c813edb6877371234f6ed1db7c92c01f9b MAINTAINERS: Add Puranjay Mohan as RCU reviewer
28b47f3cbf805e2c8a1597b6a9131179231efe02 rcutorture: Enable RCU_BOOST where supported
c4ef7ba1de1011cbd3a4217b09e1f8ab13f22803 rcutorture: Disable RCU priority boost testing on non-TREE03 scenarios
5d82ec75a9f2e68bb391914e1c273a8b4d844de8 torture: Forgive SMT-control failures in CPU-hotplug testing
632c1b1f23d70cd5a98b30ed424a57915288ed93 torture: Avoid duplicate identify_qemu_vcpus calls in torture.sh
8ed2dfbe74c772b34eadad855fddafba9571ed69 torture: Make kvm.sh ignore empty-string arguments
583b0a715ae00d7a71f2c8b3681113154804a3d2 torture: Use ${:+} to save a few lines in torture.sh's torture_one()
e44ea957bd5dba191cec7850a090c45abe16a364 rcutorture: Rewrite RCU priority-boost test around a CPU-hungry reader
1b443991fa2fc43e071bbbf87a79d19fb4a5db20 rcutorture: Don't try to disable to RT throttling.
12ae5c9aa6eef8be220346c264cfcaff5d5035a3 rcutorture: Remove unused check_boost_failed hook
ce5e2501cef8c2a3277d19d5c25181233d85fdc7 rcutorture: Add boost_disable to disable RCU priority boosting
3ca080d0031f1662da28859e194221161036f47e rcutorture: Make BUSTED-BOOST disable RCU priority boosting
e5cd48011ba4b5e52e7b873485eaac199f4a46cb irqchip/bcm2712-mip: Fix multi-MSI allocation for non-power-of-two counts
d62655b0b33259243a187eebdda14a5f01cad4c6 irqchip/bcm2712-mip: Drop MSI_CHIP_FLAG_SET_ACK
bd915219396ae2855b11b9ebafd408a2d6fc9711 irqchip/mediatek: Add OF and HAS_IOMEM dependencies for MTK_IRQ
75b520e4a276cbd5c1c3ad5764159530de5f4c73 Revert "irqchip: nvic: Fix offset for Interrupt Priority Offsets"
3441c4fdcd3822326392e1afd1bdccf8dc72a535 irqchip/gic-v3-its: Order table zeroing before the GIC can see it
4f0f7f9f2f47dd350ab62b003f544e5810dd8ba3 irqchip/gic-v4.1: Clean the vPE table to PoC
fca439d27843e615debab545678b90f4729440c3 irqchip/gic-v3-its: Align sub-page ITTs to 256 bytes
853487832e4ed90b588697b938e8e6f9ca2ceefc irqchip/gic-v3-its: Zero ITTs reused from the ITT pool
67306fd91ba9bc8cadb66c154bb9f0658734a57b irqchip/gic-v3-its: Free the page when gen_pool_add() fails
6394034c2b0c9569417afcfb4f5d55775fa33c13 irqchip/xilinx: Fix potential stale domain on initialization failure
21f3995610426ef9c930b49b1e8e21eb771d8568 irqchip/qcom-mpm: Fix potential stale power domain on probe failure
8c8b8d6d180fc553924d1b1b5453d246245c8189 Bluetooth: hci_event: Disconnect if the encryption key size is not valid
943c69260f00f0552bccd8bb677235200914bbd1 Bluetooth: L2CAP: Fix deferred LE channels being disconnected once accepted
126a10afece09c928acea60cc320c4fa19f62af9 Bluetooth: L2CAP: Fix rejecting all Enhanced Credit channels if one is refused
57c26424ea54f69d31085c945f6733fc5b6bcabb Bluetooth: L2CAP: Fix leaking sockets released before their channel is deleted
ef4d2b0ef0f2caa4335e737c64bec0fa18448c74 Bluetooth: L2CAP: Don't offer deferred channels before security is met
45f800a942e047ae21b787d3052eab1d4b8ec181 Merge branch 'bluetooth' into bluetooth-next
7a1a7a5baa1e0f84d0568fc999421ee7dcbccaf5 Bluetooth: L2CAP: Fix accepting channels with insufficient security
a63fa62e4b512e5da1ca1cda4538e860e28fd363 cxl/hdm: Account for locked decoders regardless of commit state
747588f60342a50462aa97378419869dc9db89aa PM: runtime: Add memory barrier before reading last_busy
f25af755f2fec73811d416be7a06f8fc7365e971 PM: runtime: Avoid suspends without respecting autosuspend delay
236d545edb010930b8b6cc5ff6c535643044dda6 PM: runtime: Update last_busy in all rpm_idle() paths
67d00d98e9b400ad86b29d548044af7bd5135a38 PM: runtime: Update stale pm_runtime_put_sync() kerneldoc comment
5ee57f66c2cc4565b35967ef64a02de2df1fe0ab Merge branch 'for-7.5/cxl-fixes' into cxl-for-next
da4bad49982db5a9ba360d27c27197aba4d6de90 Merge branches 'pm-runtime' and 'pm-sleep' into linux-next
8843cf54433c2ee19496e61a1c9b3186187805e5 Merge branches 'pm-powercap' and 'pm-clk' into linux-next
ed89552571a0c4195e0324d6941b449cf0c51237 Merge branches 'thermal-core', 'thermal-intel' and 'thermal-tools' into linux-next
1b43d7c36f361a1f54859dac9ecc140976fade4d Merge branch 'thermal-intel-dpti' into linux-next
e99d9a18bade7b49e2aa94ad8f4688398edbab74 smack: mediate file attribute syscalls
466ae6570ce8140e45765f705cc98aa532749e24 bpf: Support struct_ops with object BTF
9fb39c4ba9ccfc8004ed29e27daff1507c5c2bed libbpf: Support struct_ops in light skeleton loader
788d674512f4c68595019d1e8a1419c643f0b5ae bpftool: Generate attach and detach for struct_ops in light skeletons
beefc3ad909351983bf9e50b41a05746bee8a063 selftests/bpf: Add light skeleton struct_ops tests
bea4f29fd205fb15296973757b21a3beb392e21d Merge branch 'bpf-support-struct_ops-in-light-skeletons'
2a16d9e22383650fd513ca1c9dea4ad20ed770b3 bpf: Avoid per-CPU private stack in preemptible tracing progs
9e38f12ae067cdedf60eb36d59da21ec920d2316 bpf: Mark programs that keep per-CPU state
2f381c8fd2ff50f379f8bd038787c25e1308d39a bpf: Check program recursion per task via bpf_ctx
a424697a9e2d5146d146efba54b6cab0c2749733 bpf: Remove the per-CPU recursion counter of programs
095b368b4b47aa508ef7760e65ace93f9de45d83 selftests/bpf: Add preemption recursion test for tracing programs
ac69c149f965b55e85798e516cb66e2bceb63f00 Merge branch 'bpf-check-recursion-per-task-for-preemptible-programs'
5449fa133d3aa0e0fe497b1fe793496b5c8f499f smb: client: handle zero DataOffset in CIFSSMBRead()
efb1f49d8e6723a8e9ebc11cd2532468c0123dfe tracing: Don't use TRACE_BRANCH_BIT as a mask
175e5f3eddc62c5ad286dc0cc0fb56e2d02d8fa4 tracing: Use test_bit() in event_enable_count_probe()
565ba321d9ef7b00acfcab145d774458ef9bebe0 Merge tag 'nf-26-11-30' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf
06ee26e4ad9395600f64293b5079a4c7c53d88b6 dt-bindings: arm: fsl: add i.MX937 FRDM board
69d1f962d7393c09de88f2d2aefe6335b23274bc arm64: dts: imx952-frdm: model CAN/GPIO selector as gpio-mux
3492dafd09c444461205628602ceed56cb2b6018 arm64: dts: freescale: add i.MX937 FRDM board support
0a0ed7e313b8f134776edd2d84e69a750c4bd63b Merge tag 'for-net-2026-11-30' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth
ef563c662ac227bbaa9c511ca5a608fd67c2323b Merge branch 'imx/dt64' into for-next
72a6c93d8b17670afd4d608cdb7736d8e8dddb50 gfs2: Fix freeze sysfs interface
862fb91fbf5b84e8cdcc4b80363df883beac5826 gfs2: keep glocks alive while AIL entries exist
6d0f4c4c343253d81948d80c5bf0ccb377aff837 gfs2: Move state2str
8595f2bcf19730124b0778c8ecb79d9a4cd5ff6e gfs2: Don't BUG during a withdraw
1959a3763bf2837b8a79d59418282cc3be95fe65 gfs2: Minor error message improvement
8ae575c79feee4d681e965c48c3c6657ecf5bba1 gfs2: list_for_each_entry_safe conversion
744fa1818a0819ff78bac54171f9ca726ab1cb52 gfs2: Remove unnecessary list heads
7877d9deaa7894e7e695daa4946ace9393eedcaa gfs2: gfs2_trans_remove_revoke cleanup
d30165ab239900e3a58b3e12c5bc2fa173339b7c gfs2: gfs2_glock_remove_revoke cleanup
65615fdb4bb781373de32b6c308c646eda093310 gfs2: keep glocks alive while they have active buffers
a4cb16a096ca59a7aa10a1022389da39afcee957 gfs2: Fix NULL pointer dereference in gfs2_seek_data/gfs2_seek_hole
f054890a4910f5801d8de438cc206701b3f76fe3 gfs2: wait for bio in gfs2_write_log_header
960c75efb0f0bdc379e67be570b6e62ea5f870c0 gfs2: free page leak on gfs2_write_log_header error path
02228ad1fcdfa593b6a759e7dddc01df9599f578 gfs2: fix withdraw after SDF_JOURNAL_LIVE clearing
0e4c3240b03093264d501ab24c65726d29921987 Merge tag 'ieee802154-for-net-2026-11-26' of git://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan
63b800a6f45266572b3299aba178c96b8efa1120 ksmbd: refuse to write to a handle that is not open for writing
9e9a507c9b89ed0f05ee9c7bb7f1919547e202b8 ksmbd: keep server in RESETTING until defaults are restored
689b2e2bba66233c53dff42fcd6ca2ad8232b27e ksmbd: reset the server directly on startup failure
aa243b1f479f0af418401011a9883bfc2e918965 workqueue: export attribute and sysfs setup helpers
33f78e2b45551d669ca525bed3a644339d5d5db0 ksmbd: add request workqueue mode startup option
4cd3c5bdf16789fc8c8736ed1a1a645b8cecb3b6 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
188fd87fddfb6e03fdc6cb597b66102ad5b17b82 m68k: coldfire: Use the builtin fls() and __fls() on ISA_A+ and ISA_C
c4ec4861692504bfac647bad458fef66a150d3ab hwmon: (nct6683) Add customer ID for ASRock Z790 PG-ITX/TB4
86cc1d8c80370c7ef1dd73db4672c350afa6a9ba riscv: Drop CONFIG_RISCV_ISA_V_DEFAULT_ENABLE
4ce4f49da646a7775fc6359ce5abb396725b77ad x86/shstk: Avoid accidentally treating ARCH_SHSTK_UNLOCK as ARCH_SHSTK_ENABLE
76b8d9c0594c138fb9b10887a50b1834efa974f0 selftest/x86: Test ARCH_SHSTK_UNLOCK
0c7248e634d09dc886c13e0b5f28e51f78995c52 dt-bindings: watchdog: maxim,max63xx: Add wdi-gpios
df146790ce61af674924e65a80b71a98484cfc7a watchdog: max63xx_wdt: Add support for specifying WDI logic via GPIO
aa3a67aa98495200ef8ad5e765907954c7673f77 drm/xe/guc: Reject a duplicate deregister-done G2H
264ec299c7001ec40f589d1f71cd5542a04cf65a drm/xe/guc: Sanity check GuC-reported hwconfig table size
c5cc8c44b7ae514f1620dbf09e30619bdff6d357 extcon: ptn5150: Avoid IRQ vs probe race and drop mutex
23eac23279b6c114ad70a176b6dd546e88a981f8 bpf: Orphan prefetched sk on skb_do_redirect
9606889b9da76bfb92eb711088e0b26902b72bdf riscv: smp: Report an unusable boot CPU node
0ef7de9323e46e2ecc8a78efdcbfad1635791642 net/mlx4: factor VLAN parsing into mlx4_en_prep_vlan()
436d733d25350fd86b04a5ae1e33e04e88be6126 net/mlx4: factor csum flags into mlx4_en_csum_flags()
8b465fd09e6830ee90fbe0dd04194fdb355bb6df net/mlx4: factor HW loopback DMAC into mlx4_en_set_loopback_dmac()
3375532812a501ba6ee0656e49d9d3191d2f2b3c net/mlx4: track whether a TX doorbell is pending
8e4017d5dca2e151c9d9b6637d3a269b4f79e0d5 net/mlx4: flush pending doorbell when dropping a TX skb
8ead0a4663bf0b9fd1d390dfd93bfdff95def97d Merge branch 'net-mlx4-tx-helpers-and-deferred-doorbell-fix'
df0b4706d77f584133b0f3801da582a1618c8e26 ice: do not report CHECKSUM_COMPLETE when an XDP program is attached
5bf78f7ba087df638efda4f174b44db5e55b400c octeontx2-af: Fix uninitialized variables in MCS alloc handlers
a459df8f58b768e97b3916c2fe1b448c423ed46f tipc: require a NUL-terminated media name
d251bb5b905672a50d248958d0f8b795b7b7152b net: dsa: lan9303: add LAX9303 dev id
ce0791c3406eebf7e969c635da3b2feb30c302b5 net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
a0c304e6db0f8e54831369725c305808e385e91e sctp: keep the port of a bound socket when adding an address fails
13322da1b24e4b8e1487829926e8bcb8014c66fc power: supply: bq27xxx: Recheck the status after an external power change
b978a3a745a650488570a957256f9c1d06621bf7 tipc: initialize the whole connect retry delay
7b4221256a4ed1d0b90de3d1ea00ade25c29670b power: supply: surface_battery: Defer AC-triggered update across suspend
1bff9e356e997676a19d3fe439a36b8c5d7668c7 xsk: keep the charged page count when pinning a umem fails
0bc252d22d045c43d06fbd68bd7aab574e6abd99 Merge tag 'ib-mfd-input-leds-power-v7.5'
adaec0098d5d81c36e8d85c0b7ccc9298e70741c dpll: send the device delete notification on the last unregistration
096aa013a2755741b9d888bb15a2c393d5010096 dpll: zl3073x: do not block DPLL callbacks while PTP ops wait
cf23495790f995b041d7c713580508168c13906f power: supply: Enable compile-testing for BATTERY_ASUS_TRANSFORMER_EC
5e16fbd6c96b58d0684cf4f08c309cd114b66283 ipv6: skip walkers of other tables when a route leaves the tree
04ca6fe63d63bafec1e97c187c108f2ddf2328ce vlan: drop the promisc/allmulti references on the real device on delete
1ad5ef488d42320cdec2cdaeef1ea4741c3207d6 tipc: free the tunnel packets when failover tunnelling stops early
b0d3ff0f5a22f6cbe8816815809b2ac6ceac00a1 tap: do not take consumer_lock in tap_sock_destruct()
250b42eb17b7986e9a2cf7f1de6142aced72b64f phonet: fix use-after-free in can_respond()
f1f65de89e6a38aa5570583541cbdbdc899831bb ipip: Enable BIG TCP packets
f813363d55683ccb86a7a6aab5d30fa220535ee0 gre: Enable BIG TCP packets
981c6501320be96bfda6c4a3048f5da60ebb8fb1 sit: Enable BIG TCP packets
0826314baacd246a20d9fbfe4ed83de525b44c64 ip6_tunnel: Enable BIG TCP packets
4b315fac3edfb9db5a9afb66b7dd73f68b8bb8b6 ip6_gre: Enable BIG TCP packets
e6e103292085497771161ce897fa23fa7c6feaf6 selftests: net: big_tcp_tunnels: Cover IP tunnels
629ed5cd9b854c3f4a383b52a39ccfb6351aa87b Merge branch 'ip-tunnels-enable-big-tcp-packets'
ade920327468c90969e17d92899014104cb5f59d net: dsa: motorcomm: Unregister the MDIO buses on teardown
a7505e93b280feef120376e17e0c7fd2839c2f42 x86/sev: Handle DR7 accesses in the #VC handler after GHCB teardown
c8e3f22482657aead7f08e9f29d7f18e6ea3107a ipv4: route: do not allocate unreachable dst for non-IP packets
0f8829325889c7d2a600f2fcc8b4b89085139eec net/mlx5: Fix left shift overflow calculating sf_bar_length
6671b690dd5ed47ccc88ef2400e6d2de1e9dc5a2 genetlink: Reject joining multicast groups no family owns
aa98cde56c483490cfd9c920b846a6af6c36cf7b selftests: net: test joining genetlink groups no family owns
66d78ce6c23ac1e0138aaeaf8796cef233496060 Merge branch 'genetlink-reject-joining-multicast-groups-no-family-owns'
8fab7bdb3ab2f67f9aeaa1c007c59835012051a1 dt-bindings: power: supply: summit,smb347: Clarify the USB current limit
d0ba35a63e51360030abaf5c28366244bb1a4ed4 power: supply: smb347: Make the APSD and AICL registers readable
12da9ec44209dade6f72b4bc3b3ec11f2f19c4ef net/mlx5: Add PSP header extension length match field
4983929d45ec410390c98ef75c83088c0ab907f4 net: phylink: fix function name in phylink_replay_link_end() kernel-doc
48f93560e2f39b7e459b9dc24947bcb4b4434c1b ptr_ring: add PTR_RING_BATCH
5c959d1a51fd9a1b4398ad146b13a861c6ce8b0b veth: wake the peer txq in the middle of the NAPI poll
241e0324d7c14ecf26bde41431dae580eb6d95a9 veth: stop the txq as soon as the ptr_ring is full
da83720871026ae23023860b46056cc314427522 Merge branch 'veth-earlier-txq-wake-and-stop-under-backpressure'
0d546d385c3045e9b76a3b62e490cb8e0a755baf xsk: parse Tx batches in packet units for all shared-UMEM pools
3de4ad91efcdc0a406331adeedd316b7f0a83ace net/mlx5e: TC, use the owner eswitch for encap neigh updates
c68d8b4cb2e78ca1267f0685c0dafad79d3726c0 vhost/vsock: annotate lockless accesses to guest_cid
7a3ee12c2009393da41e227e39a6c034a8a9b471 net: keep skbs that carry a socket out of gro_cells gro
ba7511b9196fc722204d174743ba71c6b70cca36 net/sched: dualpi2: refresh head timestamps after trimming
d9fdf877b1b8edc6491e248a3d7ee70c619367fe selinux: fix uninit-value in selinux_socket_connect_helper()
7f6a0febc88dc88c5cd3f9d27b398eaff6043b91 platform/chrome: KUnit: Use KUNIT_EXPECT_MEMEQ()
cae5ac463902fbd9e518f8116cfa1bbc7fbe825d selinux: convert VMA flag tests to use vma_flags_t
0a837a30e55bbea2afb01cf0b3ec0c1d789a73ad net: marvell: prestera: Add fini function under label err_fdb_init
ec48fa8604eea7a4bf9b7cac41564fc39904f103 .mailmap: update email address for Mukesh Savaliya
fb942250c21f2e0bfd685019c32996ad10df803c .mailmap: update email address for Tushar Nimkar
bcf55e48d78597e6c0b05068f7eb5a06bc58b4de mailmap: add entry for Yuanfang Zhang
0e64abef16f20ed5805c3e78a5cf349653371030 mailmap: update Vivian Wang's email address
c24a7b1e6914a04910b2a3a88a37f723b6cd78dd ipc/msg: keep expelled receivers from taking new messages
3c19a3c827f1c47541dae8a541a35a0606c64cf9 ipc/msg: serialize receive permission checks with IPC_SET
3ed969df4756067a7bf633b48a173a2bb3d9b683 ocfs2: unregister the JBD2 shrinker before journal shutdown
5adbcd2061a87714bae1dc1c00c684550076c1ed mailmap: add entries for Atanas Filipov
f437c9599d6906fd54fd09be6baebd7c6ef03e99 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
3ea98f425a5e4504a25a3b52aabbf54e5a93af7d .mailmap: fix alphabetic sorting of Lance Yang
d9472b052944503f2d43787ffdf52fc822b98c5e .mailmap: add aliases for my many identities over the ages
7826de2fcd5056212f113bf6aa28086da0e2b721 selinux: convert selinuxfs mmap hooks to mmap_prepare
28cfc94e29f5cc1b57a5af7a06b1702419732b5b eth: bnxt: fix the agg page pool recycle ring size
203639a2e4aa3e9a5709903ac1308cb4d0d989fb Automated merge of 'stable-7.4' into 'next'
85cb16a3dcc7e8e361a352fd869e5b22305f19fd Automated merge of 'dev' into 'next'
0d39bf81267861742b80d5f1c52e8a63e9ca0ca1 net: ethtool: do not call get_regs() for zero-length dumps
b233b6bfecef14f4d5ae065f61cc16b7260b23eb fat: improve fat_sync_bhs() write submission
793852386ac81551b0069524d73f6f8827089881 ipc/msg: fix saturation of percpu counts in msgctl_info()
fc55b345074d850c03a5c2318de4deb35eb90c7a ipc/msg: clamp negative MSG_INFO usage counts
860e707c7a6db85e6b1347a7cdeff41a1711a395 docs: xforms_lists: support __nonnull_args()
b8f465782177018341a0676724e66a8107cb527b string: switch to __nonnull_args() macro
f604de59a7395a4273b1e42fa9f7c8e02fb55ba3 lib/list_sort: switch to __nonnull_args() macro
c809756f2d92877f296cd2358b79c9f0655a7670 xarray: switch to __nonnull_args() macro
2ee85ddbc318bbd8a502bb7eef2a47ba0e9d0ce2 drm/amdgpu: switch to __nonnull_args() macro
8e444c2d18b5d1abfd9ad6e29c0cc11405ccfe0a drm/gem: awitch to __nonnull_args() macro
857ddbbb61d44b557cf4fa8a6e055a1b89e27f6a leds: pwm: switch to __nonnull_args() macro
4171b604f02d413f198dfe59055f613d6edd6883 soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
c3f1ea45c3fe21e122f47d141b9a89e38d39c2dd checkpatch: suggest nonnull attribute conversion
2a029e2aae160eacc833836b79ecb968bd835406 xor: remove obsolete MMX optimized code
85607c557d2429473651ca46180e39e5d31678ea raid6: remove obsolete MMX optimized code
dcfa9e03a97a8de755a5ebca51624897d942568c raid6: simplify CPU feature checks
ca1b5d87001a74d7ddaf52764babec46f12cbff9 delayacct: preserve delay extrema when aggregating taskstats
ac3c6024a5938be3275b5135ccb82a777f8647ad ocfs2: replace ocfs2-specific falloc ioctls with generic ones
9d327629ee91202dfec57785f45ec37e80917c3b ocfs2: replace ocfs2-specific inode flags with generic ones
64d9b5b6682d7aa9b07aa2014627453f625de656 proc: use pid_has_task() in proc_inode_is_dead()
f07dadfb827662828133b3a1ec044cc7e55e3dcd include/linux/jhash.h: fix kernel-doc parameter name
d25a3d799645cf716b7ee44f4075d179efd400ab lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
068c037cabe39b03100b2935ba82724dbf5dbf0b ipc/msg: fix msg_qbytes truncation in IPC_SET
7e69e547b88463e40be6d93d76029a7797fc1f75 ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
eb57bbad14af1619b7e56b86ed20d51f7b5221d7 hibernation: make swsusp_page helpers static
01b76dc482432fae017d41bb447012fa4bebe73b hibernation: ensure secretmem pages don't reach a snapshot
7abe862e40edb127809bfd14c06814d82f88bb83 hibernate: handle potential errors in hibernate_{map,unmap}_page()
02f427097dfddc47bf187e4edcef11c85f6e46af hibernation, KFENCE: explicitly map/unmap KFENCE pages
5b7fc73fb04b7af6358b123b94d0d0dae266ed16 hibernation: make hibernation unavailable when debug_pagealloc is on
43c60db3aaf2e383e438c7a94efce663a437b2a9 delaytop: add delay max for delaytop
701f93c458c669b6363dccfb39e1a22a4e4f3022 delaytop: add timestamp of delay max
d0f7f6c2da8a83715585b40a19102199d7098b58 delaytop: sort by max delay to highlight top latency processes
712f181712f4967be397418d02e9ecde1ef7a20b bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
96d2d9b3125f81641160044e7e4be27700f1e039 Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
db5758a677545c27e3891b6b8e2979e40a1137c6 params: serialize lookup_or_create_module_kobject()
7d83d6e22f26673f95c08d84fa01b923904cbb31 ipc: mqueue: reject negative queues_max values
765b240a9442818ac7385055e98e76a00ad0f164 selftests/uevent: gracefully handle receive buffer overrun
6794188e8e5a6df58af53f9d2881bab74ea81df8 ipc/sem: fix malformed kernel-doc comment
18ccf4ba066497a79064e8887be30581cb71ce21 ipc: sem: fix used_sems overflow in newary()
ef744309cf3e078994b0499294adda7d32bedf66 get_maintainer.pl: fix inexact file pattern matching
8644eb3786ca68c386ad520d87001b15e56464ec lib/sbitmap: add KUnit test suite
87e04b8fef0b89caad65bd829faf273acf9eecdc taskstats: use nla_put_u32() in mk_reply()
2a5dfd9a7a981fc883ae88136310f8be1c842d52 taskstats: take the inode once in exe_add_tsk()
3273bac4bf7d76bd998c2ec77acf22739b489906 taskstats: reuse na in cgroupstats_user_cmd()
b13523656c487024904fec4fceb17bcde6bf529e taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
43f9eb3119bef1abcaa49b9b998d97e8785a636a selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
3395e98d5ffd18cad9ac565c24bf1cc62c8291ae checkpatch: is_userspace: exclude kernel code under tools/
7e57895625559b84caf49539132cc7d5b5e8d7f4 checkpatch: don't warn about ENOSYS in userspace code
4dbc2adad7bec8bde6a5f8f9227813787a7b3cfe checkpatch: don't warn about BUG() in userspace code
3c07f9a15668400e40e8fc6c5a9929769a044f16 checkpatch: don't suggest kstrto<type> in userspace code
12f676acf3c8c23bb8f403b24fe183349a493419 async: use ktime_us_delta() for debug timings
8f6f9cdd0c3a0f79bba0ffbc712108a7ad889f18 shmem: clamp negative used-block samples in statfs
1b8a83f9a0ab43a957fde2c977592b28f4ea312a scripts: decode_stacktrace: preserve input while reading lines
9925ea1ff9f7daa5b73f389ec593f843e8b0c723 tools/laptop/dslm: fix inverted open() error check
a5a67fa2ff783dd8f80708fef0060d356dc3ca3b rapidio: use dmaengine_desc_set_callback()
26fd8d463f5adcb129fdd2a024169609552bfeb9 selftests/proc: search the kernel headers before the tools copies
26c6cb806e2d01edee804a946ef4f3aa1078e075 ratelimit: fix data race on ->burst in ___ratelimit()
701616c53c092addd43631a2e321ef0d88d8a604 stackdepot: don't WARN when the depot runs out of pools
7579ab9c5bef61674754c806398ef6ccbb881263 selftests/prctl: select the tests by ARCH alone
875e7bff53b1c1d44b6540985ef55ab6dd62a0e8 compat: make compat_sysinfo() scale far enough to actually fit
a1aad2b3c2ffdc09622f52c5303a0dd7017fa3cc rapidio/tsi721: include dmaengine private header
31a838012c2502a599929ee68de1f3e4436b5752 squashfs: fix leaked page locks when page actor allocation fails
1aa7d398569935179959fc81ab92a00c829c3274 squashfs-fix-leaked-page-locks-when-page-actor-allocation-fails-fix
3018a6e178d0f1aae3cd30ccf056540ef3cd1b1b lib/tests: add KUnit tests for the priority sorted list (plist)
39170d9e67a35800f1863782afe89d755da5974b checkpatch: fix bad FILE_PATH_CHANGES on headers
6f3da6fbcf751989fb34cd9f920c313ef5ae8c4c checkpatch: fix bad COMPLEX_MACRO on asm volatile
053dceeba5c3a22b720d1600c3da7d585d4644be ocfs2: exempt orphaned dinodes from the zero nlink check
20224f02c9e3b1f71c370989c328991d473d853a ocfs2: abstract the zero nlink or mode dinode check
252aa195d00b601646c9f1ea84f4e385d390ec6c ocfs2: abstract the dinode i_blkno mismatch check
ae63902aee54e01600577a8feda4b814bced3501 ocfs2: abstract the dinode OCFS2_VALID_FL check
9d60396fa3af44fddc260d44e11221a5489fb120 ocfs2: abstract the dinode fs_generation mismatch check
cd081448277c6ed5360ec46dbc84917514224672 ocfs2: abstract the dinode suballoc slot checks
f5772a6d56ca76dfb1fd061584e06d30b32f38cc ocfs2: abstract the dinode suballoc bit check
3fae0084e84f944bc98be5139ffbc86a29751204 ocfs2: abstract the dinode orphaned slot check
9cf7aa5b6a9f8bd193786a5fdc24cbc3a11c73d3 ocfs2: abstract the dinode DIO orphaned slot check
080d7f31fdfedd790264be62fbd386aec29bcc18 ocfs2: abstract the inline data dinode guard and cluster check
e655c3ef64cdb438c0e33a2826185b61d75376c3 ocfs2: abstract the inline data id_count bound check
bb49f3a9765d1dc812de0f51f0d8f2ba47ac9885 ocfs2: abstract the inline data i_size bound check
41f30e64ef6fa53dfeeda3089d8ce04a7205b866 ocfs2: abstract the fast symlink dinode guard and size check
204f46c0b785a224a881d25288874eb8d60ca174 ocfs2: abstract the fast symlink NUL-termination check
bcb409f6f34f59234f98f5f3eb0fed7537249a31 ocfs2: abstract the chain list dinode guard and count check
2e702b10ae8fcae5ac789b9a92546c00a463ed99 ocfs2: abstract the chain list next free record check
6940eaab35f09005add8b26d90d7c148c4f66cde ocfs2: abstract the chain list bits per cluster check
490c42e0ae5bbe04ce3db843dd8a69fffb0b66eb ocfs2: abstract the dinode refcount location check
518fedbc37647e66a6721c944eedd733003ac285 ocfs2: abstract the zero extent list count check
a6f06a8c7d58f184274b1ec20fa9a9b459807f67 ocfs2: abstract the oversized extent list count check
607a1ea0e476fe8e7ca29004d51f20cdc609bd05 ocfs2: abstract the extent list next free record check
145f3657f1be430ad7805372a3729f6f5c8b9784 ocfs2: report unrepairable corruption from online filecheck fix
f493f7a2ed514b5e3748a0a615a0b2bbf7cc7659 ocfs2: check dinode nlink and mode in online filecheck
86b7751ac069e7ef09747e4867327f4db8eee057 ocfs2: check dinode suballoc slot in online filecheck
32826edf5223188a5cd2811976acc8392c6b2b07 ocfs2: check dinode suballoc bit in online filecheck
2203dd25ef627e3385e03c1d93bde15ef0ac3049 ocfs2: check dinode orphaned slots in online filecheck
0dd888db688b63ac6f30df0bf8205d72e7ce4e87 ocfs2: check inline data dinodes in online filecheck
345b00fb1a6c34d0fc6c08a9edb4be88b22dae13 ocfs2: check fast symlink dinodes in online filecheck
11da98a6a658a284e80ccab99fa98c4270b7cde9 ocfs2: check chain list dinodes in online filecheck
cd3c4156b1a618e91907d6915c72e62aa83d9f2c ocfs2: check dinode refcount location in online filecheck
46ba8e27ba236672aadb474302746a771801b764 ocfs2: check extent list dinodes in online filecheck
0736f47683745a08f90b877857c8ce3e8a6772b5 lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
eb0c445db74592e9f5830d0a3c1bfadd9341fe10 lib/tests: add KUnit tests for genalloc
4648e3d1374a8f773999ac0abc9b494a23f1d25e lib/tests: add KUnit tests for xxHash
61574097e43972b1355a5115ea05978057d9d9d9 lib/tests: add KUnit tests for the UCS-2 string helpers
9649dd190f67bc748390f88221cdfb51640d365c tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
9f977acfe71acdd5ead55c967a0bce3618ab80c3 ocfs2: fix lockdep class of newly created directories
5394cb9ef2d64f63c5fe986b3287ca0e5291c1c5 Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
e5752f9ab56bc14d837318b629141fa1b90a10ec Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
fb1ed8b45e0bed60015109b68b714d6cb12a90dc Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
39c25a7ffe2d200f1176d4e4b2432c56a84d8237 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
32d7704e83c0071ba79591fd5f12f11596770bde Squashfs: convert SQUASHFS_ID_* to inline functions
267ac9019afed32f1d18c3aaa5957ad108e80507 Squashfs: convert SQUASHFS_XATTR_* to inline functions
7c823ddef172566d4637eb8ccb3a58e74a89e4ea Squashfs: fix offset in squashfs_read_inode() TRACE statements
223a840527885c712996b12149acfbfb1375ac75 Squashfs: don't compute start or alloc memory on empty directory or index
f843adb291f4ac8a758c5b4712d38c031c946d2a Squashfs: fix fragment bytes overflow on 32-bit architectures
40710553bc26df6936d65420fceb08639652f6d2 Squashfs: fix fragment index table length too large exploit
33aaa9576151c287d6ee98d4e7cfe359ca803604 Squashfs: sanity check inode metadata block location
af436be1089c20bc7d50cc89e7d9f1b570d807c8 Squashfs: sanity check directory metadata block location
1a0128e199faaa0bbdb5783664926aa21f2fa239 Squashfs: widen xattr count variables and add sanity check
8aed915f6b36c885cad0e71b98ae871a3c346e45 Squashfs: very large files can exceed an int or size_t
a803ef7890811eba56f44cee268656ccef309c67 Squashfs: add more sanity checking to squashfs_block_size()
c05cefeff9269308c492419874fa1970e834a46e Squashfs: sanity check fragment block location and range
71ba53ddca165cb692614fa58cca8df4272fa9a8 Squashfs: sanity check block list sizes and range
5effd2c667be64453db424001a554f007875b647 Squashfs: don't store large export table indexes in memory
46296ddb5b5c18ce7d9dbd86f5603e7ef65e975a Squashfs: don't store large fragment table indexes in memory
31c8b230fb52f5d83b0aa2e8369cbb9077e6b669 Squashfs: don't store large xattr id table indexes in memory
e8fef5ceba432f21fcd7b65744f273d62fd57d18 Squashfs: fix variables in directory code and add more sanity checks
7dfee7868fd615a767978f83117d1315d968d67c Squashfs: fix regression in squashfs_copy_cache()
c2c387ae400cd71d7de130a8275d1ce8a01aa783 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
cb07064b5df187ea52b9339757b9b7d34acbb352 squashfs: identify device in mount errors
9414daa9ff2280d5e03cb0073c9ed82be3b279e3 fault-inject: use a shared initialization helper for the random state
8a6ef564df1b716300c86385e623182921547bbb um: define kernel_fpu_begin_mask()
64d18d9c07e4b1e16fff8a96f377dfef63ef43a1 xor: opt out of initializing MXCSR and 387 state
da3e824af132115755b6a11795ceb93158ef53f4 raid6: opt out of initializing MXCSR and 387 state
76f7fd697ded087ee43059080c7a3340ac9a53c0 reboot: halt when power off fails
d8b950efaf51f49dad5088c81ea6acc34a289161 init: reject bare rodata parameter before architecture parsing
15a008e29d2ba043bd8c70839a0dc83435e0dd07 lib/sys_info: avoid showing locks info twice in __sys_info
179dcb2ef947bbe50ae0e5f50a37e5d1f2551e03 lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
da1afaf442a25ce982f1d0f08ebf7cb5643bde24 init: use strscpy() in do_initcalls()
a34aa305d9f3914432b189d4f09b84a081f8b360 init: use kmalloc() in do_initcalls()
859e01712041d12c6130c384f2efa26a4270a756 init: remove strlcat() and sprintf() from do_one_initcall()
72ff90b9894a408c154b3d3a0daefd1ee72082d8 ocfs2: drain domain handlers before destroying the DLM worker
a24a8d68f20b84d53e810bb94dbf82b34f2a0f5f ocfs2: skip network flush when no domain handlers are registered
5c25bc632b2f9f1e29834adf1b92166ff2020d4e ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
02dffa86669a7e6f4c9371fb108141318745da66 init: use strscpy() in initcall_blacklist()
46c9add74a7dee9db078c4dc8fe30ee80dbe7711 init: combine blacklist entry allocations in initcall_blacklist()
099ab005e8d095f62d066706ba0bf81418248552 ipc/sem: account dynamically allocated sops arrays to memcg
596f39c78f4e1db17b79bd39f2fb5ab97b4e9162 ipc/sem: reject negative SEMOPM values
b30cc72138670a2108fcf07b914a6fd0ed0b2e55 ipc/sem: remove obsolete SEMOPM fragmentation warning
f62a4fcecc3fcfb438fc51c209169f158148cc8f squashfs: read symlink error before putting cache entry
257a953868f17fbed3344faebafdc7c0922993d7 fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
a8eea9fa7fe736c1dac4a64e9812c2437825e95f ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
c5dcc860730550cacaa7d54d8676eb8869102cb2 selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
8470fcba35dcffbd9ab10fb87140ff27fdbb94a8 selftests/ptrace: test the lowest valid syscall error
ef405b54bbb266362b0e94f7adfef18c4406e8e0 ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
8dcda950de224a588ef358e6da62b23197076919 parport: use kstrdup() in parse_data()
a1d3ad28d0c123006edd4927833b984af3cf14fe fault-injection: fix typo in failcmd.sh
0e17458cade65b347fd20210562e55c4c4cb623b init: use ARRAY_SIZE() in unknown_bootoption()
12732cdb0d868ce9a35abe6638e7a6e14e4fa93e rapidio: use file_ns_capable() when checking config space read access
4ca979669e8747d0a9dc7ecc33bcf93f388383bb zsmalloc: fix SPDX license identifier
3fdbb5f901fef8045ff80b5f1aa6f5c38c8e7a3b zram: use SPDX license identifier
372f0f02e5957dd6650de1218596e004db9d497d mm: remove unused helpers from pagemap.h
51dcad3a8eb2955b1df757d2d8ac3a701ad23269 mm/swapops: remove unused make_guard_swp_entry()
044f58ade400ef5d0f40edbb09925893f69256cf mm/swap: remove unused folio_to_swp_tb()
5c5b755899d539768f881fe000dd44d9da5901da mm/zsmalloc: remove unused zpdesc_lock()
e1297bc3027c459f05949cac5d291d40bcda6302 mm: nommu: remove unused heap_stack_gap
36fe013ea034e5ce6b282cf0993c9f84ed20ef5b lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
a6b255a06e254818ccc9d2ff229121b0df96a351 ocfs2: drain fs_state readers before journal teardown
e0c7409fc8be92cd8fdc7ec7bb13bc92297f0927 raid6: use normal stores in the x86 x4 xor_syndrome functions
4da4950e6c707d7bae30f8a16b15147f3a76654e raid6: declare the AVX-512 P/Q stores as asm outputs
292fb799692c6bf328485539d60db9f3a553692b raid6: remove the sfence from the x86 xor_syndrome functions
1a84462566a9b2eeed06f04720831fd40afc738a raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
16c68ddc769ea02822dd954f08b1f0427ab93909 selftests/prctl: skip the anonymous VMA naming test when unsupported
b38416b67763f8c649f41d167e556a7012d748b6 selftests/kexec: select tests using the target compiler
38135d0656610696a50f2d698b1cddbe75fbef5d selftests/size: use nolibc startup and syscall wrappers
db9a7029c65573f6537695000793f0d75d6432f7 lib/asn1_encoder: fix encoding of zero OID components
d43e3eae4438cde6297e8a215ea36dd3058dd7d7 reboot: validate reboot CPU against the possible mask
098d130df9add2609d561f8976a9692126db6e67 ocfs2: don't BUG_ON when a group extend leaves too few free bits
09d2f6118896c74b06448eb3c95fe5838b3ed8cb ocfs2: validate chain allocator clusters per group
4d59a3ecd9ce92c32482047846dab45f5449eb8d ocfs2: check chain allocator clusters per group in online filecheck
c3728383ac5c10a6f133d6eb0b36a1f286d952ea selftests/proc: skip fd-003-kthread if run as non-root
c7d27a5f06285efa545317681edc8051ba789592 kcov: defer PC canonicalization until tracing is enabled
b445c29163b5f4139326da6940644e6bcf14f0ad mailmap: add entry for Asaf Nuri Bertizlioğlu
976352bf3df47b868a4e7d5214d4396b183da5cb scripts/bloat-o-meter: describe output fields in help text
8a3124d860763ffe928e6a38a312e70a168bdc38 scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
a82c911be1784443e4ff4d35d80e8cb3dd638f04 MAINTAINERS: add mm and block lists to zram entry
2fe656fbca997858b536ed7704f765666970a728 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
a0e079463d034e2660df978635675fb4810373af fs/fat: fix typos in comments
45ce624a17d151b4a7c47fc7cea67eb8857b434c lib: interval_tree_test: fix division by zero on a zero endpoint
5d5df1dd1773d9a837e7c2cd0c023dc31f63aecd lib/atomic64: separate hashed locks by SMP cache line
d99b927c36e05e2cb5db5514c86e99e84cc81314 nvdimm/btt: separate map locks by SMP cache line
752fef852652d62790df374c99b0e83620fb5782 percpu_ref: replace the global switch lock with hashed locks
165ebe7e4951d8e2f76b65bdb27361184d826887 percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
e6aab46e452fd1903a768b66ae45e4b6e30596b9 lib/nmi_backtrace: fix two typos in log messages
a465a2ff7744034012541b064486dafc92580d17 list: add missing empty list check to list_cut_before()
5547efeb323846c863402df119d613540e75f646 list: add KUnit test for list_cut_before() empty list case
c2bfc77e5dc19042b8647c1c16ff8673e1ab3a6d selftests/acct: make the busy loop sink volatile
206b84447400dd7172346364f1f22d7e87719c88 selftests: uevent filtering: don't shrink the socket buffer
a3a95e02b0bca2d24d6990db4ba20d12a99f4dfb init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
f64cdd38ee27dd005db42c50420a688cabdb7483 init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
e4951d41b510c18de64b3c328a741f7b7724b346 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
af05dafa93e6e4fc2f8691b1870ea6f25773a3a5 dyndbg: clean up dynamic_debug_init() to improve readability
b242eceabfba568200f617054f0c55e7b8a7f2b8 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
6cf323c9241f1ab9cd86154e676a3ff0cab4243a bus: mhi: host: pci_generic: Add HP Snapdragon X72 5G modem support
c466430c21f8f51adabd30c00963226dc094db3f bus: mhi: host: pci_generic: Disable doorbell burst mode for Quectel RM500Q-AE
75ff80b389e37c0fc777f174852a9e51106a588a bus: mhi: host: pci_generic: Update the default autosuspend_delay_ms as 5000ms
bb2628beff30da28c3c3d59f68c0f0013d21b97d bus: mhi: ep: cancel reset work during controller teardown
ca50a63977d2f3441ed6d759e2730be5b9c30857 bus: mhi: host: Fix uninitialized status handling on BHI/BHIe read errors
a290da619053b61cd590b2d73ba6effc36b0e9b7 ARM: bcm2835: make RPCSEC_GSS_KRB5 modular
f4a6a03494826c026f9500bd21961e2647cc7df3 ARM: dts: BCM5301X: AC56U: specify switch
5dbae79f02d56d5ec88e1e7b4dd0811fa75536bf ARM: dts: BCM5301X: AC68U: specify switch
2167db6a1a268985e250de54e0789bf75cdcbf13 ARM: dts: BCM5301X: N18U: specify switch
2395b7d3163a45d25b2c75c793aa3fcc424edf41 ARM: dts: BCM5301X: R7000: specify switch
1307c7deb781f05df8f4f04616204dfdcc7f466a ARM: dts: BCM5301X: EA6300: set gmac2 MAC address from nvram
9322a5b7fa08e3c6369897a88f0d80b7dbbf1e21 ARM: dts: BCM5301X: EA6300: specify switch
77cc2b3170c3a456646183a7bec551ec828cc1ea ARM: dts: BCM5301X: phicomm-k3: add nvram node
1199fabe2d41cb3393391e01ca3c4b7a6253ba86 ARM: dts: BCM5301X: phicomm-k3: specify switch
65328cb847e06bd8ff9f3ae4b7072204dc276f13 ARM: dts: BCM5301X: R6300 v2: add nvram node
bc7773a0fd67e1fc0c6bf74e776855915fdbcb06 ARM: dts: BCM5301X: R6300 v2: specify switch
80dc86eee5d499c3857ca3e1be1b398837539e74 ARM: dts: BCM5301X: EA6500 v2: add nvram node
21a2439e537c191f32bde3efb8020c7ee26881d6 ARM: dts: BCM5301X: EA6500 v2: specify switch
ad9a1e30d010a0b7fdc18cb9ff0337e8e098ead1 ARM: dts: BCM5301X: R8500: add nvram node
a16571b0ce6081050794aaefe7365413e374fe40 ARM: dts: BCM5301X: R8500: specify switch
37ae7f33f0de6070d6c103cc3401a6cdf275ad64 ARM: dts: BCM5301X: WZR-900DHP: specify switch
5a54eab057304e366da3511e3c20d809d9bf0f89 ARM: dts: BCM5301X: WZR-1750DHP: specify switch
b6c08e35b7738139c9024ad56e66bd15e213beda ARM: dts: BCM5301X: WXR-1900DHP: specify switch
c9c7f767fd0c495f6f520e0fc1ab963d05a0e32f ARM: dts: BCM5301X: Archer C5 v2: specify switch
200f893042e5ed7b280a9d9f75e55d5042a4caec ARM: dts: BCM5301X: Archer C9 v1: specify switch
6b26b62ba3d2f7b9e98c6ea6f207fda06d0c02ca ARM: dts: BCM5301X: DIR-885L: use gmac2
9e649e0daaa2ebefddb5911f3d6ec10ad56b68fa ARM: dts: BCM5301X: use gmac2 as the CPU port
7d53e394bbe42ab371495ba4fd675408e5644a3f ARM: dts: BCM5301X: enable GMACs in boards that use them
361a6144067ca341a3fe45285126c22300c21180 Merge branch 'devicetree/next' into next
3efed192a8223b737140097423e35d262d1bdddb Merge branch 'devicetree-arm64/next' into next
9793742d27632fea48d7f4c2cbf579e54118924e Merge branch 'drivers/next' into next
b895a56f2771f57320b65a67f5de36eaabcea92c Merge branch 'soc/next' into next
c1d8ed37bf1b82c83c10a390890609e1165bdca4 bus: mhi: host: pci_generic: Avoid graceful power down when device is disconnected
87ab65b920f1fdc98d81f358c201d8bc9a61f413 gpu: nova-core: gsp: add the r000 queue element header
f537b3f2f3a189ed20461b18fa456349fbd0249c gpu: nova-core: firmware: tlv: add method to load the file referenced by a TLV
4131aba72ddafc5227b6397c2f9e6f0ef2b1eb2c gpu: nova-core: gsp: logbuffer: add LogBuffers::init_arguments()
b09a87b5d838473a7d3430ea83dd0ffd4aaaae87 gpu: nova-core: gsp: logbuffer: make LogBuffer generic over its size
db2ce8c19c9e1ca5b347be055e03ac33bd3ef35c gpu: nova-core: gsp: logbuffer: add RetainedLogBuffers::is_empty()
bf3cac4a67a95ccd99763cf6e367fcbff93e0142 gpu: nova-core: gsp: logbuffer: add LIBOS3 log buffers and state monitor buffer
88f18405adcff6de40bf1a2c41fd94008d6e67bc MAINTAINERS: add irc channel for live update and kexec
33d1e3bac246bc0fd226183403b07cadd0234a44 Merge branch 'kexec-fixes' into kexec-next
3602128dfa8181098af203482072375d5b68bb68 Merge branch 'kexec-7.5' into kexec-next
f406ce44eb516aab062c051a02bbb9bfd1260023 Merge branch 'fixes' into next
2f455e8ea026642a521a73185aafdf27c60fe4b2 Merge branch 'liveupdate-7.5' into next
073b7942a9a5998875c2e65a4c243212206713c2 Merge branch 'luo-internal-api' into next
aa0363c1b535d581760ddba9bfb5f027a4edd2bd ieee802154: drop the extra phy reference in del_iface
4aa449e5691fb0426cd0494892ace9d2c5899048 Merge ftrace/for-next
eb46ed6a3c4f70d79b2ee029ff21e2ceb7da79ef Merge ring-buffer/for-next
bc9cda0d396e7b8bd3084d947ba5b56fb32c1894 Merge trace/for-next
35ffb7a10e343a473b32e331bc0c38405ccff0e3 Merge user-events/for-next
c113890c5450f09472cbd90733dcdba3feab8aff ieee802154: fakelb: release platform device if driver registration fails
ea6e108b09b91c1686494ff77a6b750a574640fe ALSA: usb-audio: Fix Mic Capture Volume resolution for WebCamera 32e6:9221
51d29b7964cf64546874329176a5e0b47c2841ac dt-bindings: pinctrl: qcom,milos-tlmm: drop nonexistent gpio167 from pins
27d8465570db8313352a86db5acf0f970a2dbe92 dt-bindings: pinctrl: qcom,ipq8074: drop nonexistent gpio70 from pins
2e52e0a65a791fd6f44e3ab5e481aa5eafac45a3 dt-bindings: pinctrl: qcom,ipq6018: fix the pins pattern range
a7b1e45bed662a5b8292e3242129d76522de7dca dt-bindings: pinctrl: qcom,mdm9607-tlmm: fix the pins pattern range
05c185724e4b6e9d728c1d923fab75d1f1120ae8 dt-bindings: pinctrl: qcom,sm6125-tlmm: add missing parentheses to pins pattern
561487f66f0f3fe76dac0410367df18fdba6de3f dt-bindings: pinctrl: qcom,sm8350-lpass-lpi: fix the pins pattern range
83ce5ad7e1115b39f71fdd961da6b1b05bf2592b dt-bindings: pinctrl: qcom,sa8775p-tlmm: fix an off-by-one bug in GPIO count
766c402ebe98abf355319ee2fbbaf205f8be5814 drm/exynos: hdmi: put bridge reference on probe failure
5bc8032bca8f4a39c458674a3ee1210514ae7f06 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
69623df21da0b0f429af1bdad8465c0f29346a91 drm/panel: raydium-rm68200: Set prepare_prev_first
4b11f7eec892cbe1cf8cf45df3cfa6f16cd163e1 drm/bridge: lt9611uxc: read the flash back in read mode
c8b47ff592436c2dabd8001c6a5e653f80a40e64 drm/bridge: lt9611uxc: report a failed firmware update as a failure
27251dbed89574e761a204d15776d479e746d68a ALSA: 6fire: Don't resubmit an active MIDI URB
6a0f0a151210ed20e3ad84f197cd92438739e1fb ALSA: 6fire: Don't resubmit an active PCM out URB
f8e9a003d08ed0b0d536836cf6dec454eb544a27 gpio: avoid undersized array bitmap in get fastpath
60ad1759793ba95bea6b84b55d2c454f5ad5a367 gpio: ep93xx: skip IRQ state update before resource request
b300b1532925ead6b1faed7f952c738dec2b9f68 gpio: virtuser: fix one-byte overflow in lookup entry key show
4b680cc6af3a72b0561a83f022505ffe9958aaaa Merge branch into tip/master: 'locking/urgent'
5b2c1d77d06c1596ced00ab449aa9365010956b6 Merge branch into tip/master: 'x86/urgent'
d56cb1ce4eb4cfc20634c22204775bca42f7b3f3 Merge branch into tip/master: 'x86/mm'
eeddcd19edcd6ed8e3302973db8d6f1acc579bc8 Merge branch into tip/master: 'core/merge'
b9361d1f1cce2f35d9f490b4ad04b4ba41822094 Merge branch into tip/master: 'timers/merge'
ddbb781ed0c0c9ec7434aff7c17d3e74fbb92c71 Merge branch into tip/master: 'core/rseq'
7ad1dc187b857eb311038b0b7bc4bce800d69e2c Merge branch into tip/master: 'irq/core'
37f2428d3218c342d14d6e2f2106c1c7b518c275 Merge branch into tip/master: 'irq/drivers'
f28884ee10da450becf3354791e2dcaf5fb8c626 Merge branch into tip/master: 'irq/msi'
18765751d718ff60dff0be01e51b3423797999ad Merge branch into tip/master: 'locking/core'
40ae0658dd8fbc90ea9599a722c146c2fed95b46 Merge branch into tip/master: 'locking/futex'
5bda5ca8242d7a2694c5bf44be71e9aa0ac1b881 Merge branch into tip/master: 'objtool/core'
75bfc8e4b4418330802ad44f1de31d5b706c9869 Merge branch into tip/master: 'perf/core'
1c2e0454b04a38cea2db1fde237a815768ace168 Merge branch into tip/master: 'sched/core'
90f3bbd08be0fa350b585c71a852261515ab6493 Merge branch into tip/master: 'timers/nohz'
53939beea54e88cd5f57f93184b9b4f7a25103eb Merge branch into tip/master: 'x86/apic'
abd2847cd165ac588da8376b627b2a6fa680c120 Merge branch into tip/master: 'x86/cleanups'
d9dda85890e4daeb77d2e8c8bce0e71ff926639a Merge branch into tip/master: 'x86/entry'
5be2c70b64709f5a8999a2362f21e9357e7badea Merge branch into tip/master: 'x86/misc'
0951fb02d4cb00790709365395fd6ef533600cb5 Merge branch into tip/master: 'x86/sev'
1d1f6dd042e3fbf6f823a6c952803a0769a80484 gpio: virtuser: refuse the atomic attributes for lines that can sleep
232e5dc3486f9aa4286579e9c490cb31e34d1bdb gpio: virtuser: report the right dev_name before the device is live
df9683a9667bfe3baed50f146baa3ba06feecba0 s390/mm: Skip holes in identity mapping in set_memory()
e3bff42c728585cadafee4b18db9386408465cfc gpio: sysfs: free the chip attribute group name on unexport
d6bd2e5d259d16cac8347643c2a3924de7be2391 Merge branch 'fixes' into for-next
75bbc8679ef5512be6c3f1eaac9d08061796bf4d gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
0e320f0c98b38bcea61b4ccda1bb1d929342b8f7 gpiolib: Use srcu_dereference() in gpiod_get_label()
7381c957903f485e1c45eeb9783b283ac58f3138 Merge branch 'features' into for-next
a51ae1b30bca04c9103851e3ff0792afd96ca20c ALSA: emu8000: sync the PCM emulation timer before freeing snd_emu8k_pcm (uaf from the in-flight softirq callback)
45ad0951a8d46d6b254169f8c519059fa13af2e3 ALSA: emux: expose the hwdep device only after ports are initialized
f71224d54dde7448e81932b0b1d1a054367787b0 slimbus: messaging: hold lock until transaction is completed
177918ccb90a468fd9b0890b507990278851a03c slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
9ebb9064ed8d9532e0f47d2799e6b89c7f2874d7 nvmem: layouts: onie-tlv: check both field header and value bounds
93d898d682dd0e514dde9ed3af95b0cd81fa1574 nvmem: core: validate DT cell bits before allocating the name
9ac1ad9f9554c88ddfddb29f268387a4314575f9 nvmem: retain the provider node until device release
d759798a716ffb504e024b545158d74ade6ddb4b nvmem: drain keepout and cell post-processing accesses
cd6984bf99b3448ce9f016c31eb5fcea62931319 nvmem: exclude disconnected providers from callback admission
33747691a4bf6d7caf2bb8e5568984dcc1a41ae9 nvmem: release write protection when the provider disconnects
ba4b6b9b589e60f7e5d39f03b7bd2636781fbf45 nvmem: airoha-smc-efuses: Fix the SMC function ID for eFuse read
b7fda3af3d58f99f17b1d4503945f6174b6ae93d nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
ae35ac13e1a527e9daae791598cbb1c11e0026f9 nvmem: core: reject reads and writes beyond the device size
7d30099b8b784aa9c4b6505317ebd0c45c0bf57a nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
b97b53aaf7fd26ac9d63f7d77846385ff444cbe0 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
aac6c47023cf055c0b11f1f63b1ee477227dac80 Merge branch 'vfs.fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
9bef4e3be634a8e61df06bd2ec1a22ae1d4fd846 Merge branch 'next-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
b6d57c875de96d5577074a0084214c1eb219b58d Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
e216cc7b0a4a808779985c6bb5045967aa9c5980 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git
3efe59fad342e0fca2ce149e2587f1335d8d45aa Merge branch 'for-next' of https://git.kernel.org/pub/scm/fs/fscrypt/linux.git
324fb60db45801966578224e2787868f993f80ca Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
f7879dd3728bbc19879f43236a9d162f4ce15ced Merge branch 'master' of https://github.com/ceph/ceph-client.git
05b19bff6050632da43680394399bc798e747bd3 Merge branch 'cifs-next' of https://git.manguebit.org/linux.git
bb70c1b6e9ea6257e7ebabc0a58af94df6733621 Merge branch 'configfs-next' of https://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git
68c553303da428a8bdcff5c293e3539daaf19dea Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git
6c88b72d565d96ca6c189185058058912b7c4ef6 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git
fb011c768183055752858f5f944b8172e9b76ef6 Merge branch 'dev' of https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git
4ead31858ccd6aae8c4718f16674bf4dd19fa140 Merge branch 'for_next' of https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git
7e807e3d47e4596f8eeccb8d94fb4bc422e1b0bd Merge branch 'dev' of https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git
6198737059ca0f987a98f1709fa725a4d6ba9bd2 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git
beee13ee2a8b4d524e462c61d699b77b3b6609ae Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git
5764f9bfc4bfaffcbd4c58f8d96d9d9d00d8b636 Merge branch 'ksmbd-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git
681ee61b7d29994b3936b60a2f801184601e1c6d Merge branch 'nfsd-next' of https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
9fc8efd6522ac0ffff9de80c05e63b75e1e8078f Merge branch 'ntfs-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git
c80883ec57eaa33c837edaf4cc201c28d5eddb52 Merge branch 'master' of https://github.com/Paragon-Software-Group/linux-ntfs3.git
02f90e4ebd0788a384722e3e9c9e06533a0cd132 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git
2fc26285be026c4bea68a127dd82cd65f096ed03 Merge branch '9p-next' of https://github.com/martinetd/linux
a518429eccb4552e338497259fb233f5daae551a Merge branch 'for-next' of https://git.kernel.org/pub/scm/fs/xfs/xfs-linux.git
e5c32f2f5f2a7b34833a11b1f83a95ad165db317 Merge branch 'vfs.all' of https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
beec6a65a8b4c85b0ef73bb0a86c686cc71bb9b6 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
1b65fde5e0f70af249c92956d49e73ef50f47b1c Merge branch 'for-next-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
bd6e513618c8ffa15f9142b66091d784a2474a37 Merge branch 'fs-current' of linux-next
f82704253b8bec8a8958d58ce1f5137d52aeb254 Merge branch 'kbuild-fixes-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
552452e50aff87d5e321cbd08d3fbd8c3c228786 Merge branch 'for-next/fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
9a65e8da0efd2a0f41513319affd54ef2d755241 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
cdd5d69767c328d7046e2125ca6bfff41a99f653 Merge branch 'main' of https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git
319e53f25aeb0b543fc75d5bb6da2661ef6f988b Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf.git/
2e80923cf9b572889b043a09b9aa3106f8ca5c74 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git
b01d258130ec95f0d43c2290154e4a4f273b46b6 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git
aa1b7461454881e9280180ad7a801b2b36f9d21d Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless.git
4acb3e7933b66dde28c92596570f5f2098c12b54 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git
c57dfa873310e3182c628ca3714eee184f5e74d3 Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
5a374c6857ebbd9a902dbd2dfd0484617ed54178 Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
5d1136e11667a361259ce11031df2a1f177dde09 Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
459d91ca1893612d79145780ce9c49aeec203e7a Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
d762b73987d3e1616b93e0c9cf07b1083fd62e41 Merge branch 'usb-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
dd07d19719b723f564ad2521dce193e4d36596c9 Merge branch 'usb-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
a4f13960de9d1f6c22bb397cfffd2ee447cf7281 Merge branch 'fixes-togreg' of https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
27b1eee1a305810b729a9c111d9a5e841c221dc2 Merge branch 'watchdog' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
780780a1a8cf5a508813509a38edeaf537b32126 Merge branch 'counter-current' of https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
e267904d67316dd35b2376e4684b49e8a4e7fba7 Merge branch 'char-misc-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
4acc5f99d789b495b6ef0d41533685ce00da78b1 Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
262a141bbefb7cb466d5596bb74dbfae2fbf1998 Merge branch 'mtd/fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
a4e9256e88d584994d04f8dcb99846467cd51f30 Merge branch 'fixes' of git://linuxtv.org/media-ci/media-pending.git
e2f6a2622c7ea936d7e77a4289775ce5f3f5ad30 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
838faa51087ba01add902e3af2aa902a4f3db787 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
ca18585d006abdcb46b7931c17acff5bfa564ec5 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
dc5be826d0bd9181e486032d622dc6b8f310dc1f Merge branch 'hwmon' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
cdf95f2e7c3da9866a871227f2c6f0e687c30b1f Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
9980ebe7c7ffba167dd5dde5c1e95a3568492a6b Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
59637cccb9fa3fa5f330163252df18e28a06af1e Merge branch 'pinctrl-qcom/for-current' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
d577514e559735c1d806b5386480d6197fb176e6 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
9a02025a7dc236ae118dbf8cf7f686a57567879b Merge branch 'drm-fixes' of https://gitlab.freedesktop.org/drm/kernel.git
a28a72f4289bc60d277cd03077223f59f84ac146 Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/i915/kernel.git
ab3be73f84890638f730ee125fe60d1d0e939cf2 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git
bbefa42a2d818d2c40c151fbf8e3acd506f37f3f Merge branch 'hyperv-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
f8f178d9d595f37964b5df4a954421a5153f8d0d Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
f315598415f292577b404af63f191eeb628c5cea Merge branch 'riscv-soc-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
06769a0e3c59ecbaf67069598433e3d966e75833 Merge branch 'gpio/for-current' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
9f1cbe561544955c4c2f60d114bfce4f414422b5 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
810be8c92e6c1ca70e78e3367b8a3c795a19afe8 Merge branch 'rust-fixes' of https://github.com/Rust-for-Linux/linux.git
9a4a048a813d8952a1351b185d05c9a4f3b3333c Merge branch 'i2c/i2c-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
64014312be2f9c3f2eb7c3a65599c7d690ed5637 Merge branch 'tip/urgent' of https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
24769b11047a97a4caa7a5c66511882acdf2e2ea Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
49321780bd54197592cae026447a806cc297cac1 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git
ca87dc174ba618930360ab777f68a0d55d939c2d Merge branch 'mm-nonmm-hotfixes-stable' of https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
c34d0003b1fe6fff1e965b8524e22742feab9136 Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/misc/kernel.git
6a0a3a5d8495200dd4866af63772cdbe105e1270 Merge branch 'rust-next' of https://github.com/Rust-for-Linux/linux.git
b46b5ddd942600883ca68b037528cd3550287424 Merge branch 'alloc-next' of https://github.com/Rust-for-Linux/linux.git
ea232a13e0330f4cf0b1f329492e6192c1beece4 Merge branch 'pin-init-next' of https://github.com/Rust-for-Linux/linux.git
1453af0156d44e07e147db9c0bb7df9f24908533 Merge branch 'timekeeping-next' of https://github.com/Rust-for-Linux/linux.git
f6def04ba35b44317df733900f532e0a6ec7eee4 Merge branch 'xarray-next' of https://github.com/Rust-for-Linux/linux.git
c0829d0e4a1fed8de76ff827d191d07800aef43c Merge branch 'rxarray-next' of https://git.kernel.org/pub/scm/linux/kernel/git/da.gomez/linux.git
09ce9ca1a9d0f1425547b11bd757d5da10f91f99 Merge branch 'rust-analyzer-next' of https://github.com/Rust-for-Linux/linux.git
969eee4677670d521747db78971f0802da90b0dd Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
24d2daf783a3c9fa68ff73d91babbfa4dd52a75c Merge branch 'mm-nonmm-unstable' of https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
31776aefe42b2ec7cc3abb3ed7f817e633aced5e Merge branch 'kbuild-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
5529256952af9f9b8c5eb5299e8e91e4989106af Merge branch 'perf-tools-next' of https://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git
e2f4fe31f322abe145452be4826b2c9bbae9fb80 Merge branch 'dma-mapping-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git
c0d68417dab7ca268282c430eec884b561c121e4 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic
a0352ebe96d0dcc1679bbb79032bce5fcca07431 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git
942b9a3e5da7794adaada76d109065dae2bc838e Merge branch 'for-next/core' of https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
6ee8e53c7c45c63cc8c4f4364ef043ef171faf8c Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
f81d099db5f037b09d5ca3ed9a1a5377f2a3dc58 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git
1a66a3c0230f29d4cbbff4441fcd090d290ecd0f Merge branch 'asahi-soc/for-next' of https://github.com/AsahiLinux/linux.git
cc2589630a892167fa79b51a611b547989b2bc9a Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git
9ba40f7be6b6da833617acd7308479421b37aa4f Merge branch 'next' of https://github.com/Broadcom/stblinux.git
8a68865b778be220c1537a6ebe7402d772ae05b9 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git
e802d83d891a5cb70a497f90a6701ea0c1ad8976 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git
8ad92d067aa71e7c1fc1d362f1cdfc384753205a Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git
b9442e136de0f5bf897fb9a7da9e4474f9f41e08 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git
bbb8fbb0ca01598838c0b8d0578c89362ed750df Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git
fb2b1ebc26ab44635e4ec38e8931c7d324283835 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git
1219bf62cd003c6b218f30b9a9e5c2c3097130c1 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git
e8a28b681a52425ddbaa763ffcaa18ac29c998e6 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git
5d71a5ca5753459d36e1c9a0989c9de4b2c2345a Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git
04a26b2aeeee3b792d8bd56c90db8a0973a3278d Merge branch 'reset/next' of https://git.kernel.org/pub/scm/linux/kernel/git/pza/linux
db5342248f8f4c722395430016bcd8a44ddf9304 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git
d71a0c72e12dc7bcba8ee0d492dadd5b143e59af Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
9d65845a915cbd6f14135ed774446d99a505b6e9 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git
6bf32cf740c2221ec51354e88d5dc7e13be2e544 Merge branch 'for-linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git
41848b56aff022fd1c5d12301c345249aee9502a Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux
807487e96bdad64e1820418d8d88c3788963b1b2 Merge branch 'stm32-next' of https://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git
36402684da64e9c66095211cd92b69711d96ef8c Merge branch 'sunxi/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git
8500b414836365ca604dee69653c54d202a25568 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git
0d3149e4ba6876dddf81a958c5a487854cf0970e Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
cdff9c26b1bf60ae5f69d5113c5b290daf23d13c Merge branch 'tenstorrent-dt-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git
6b63de17b698a0511167eb99d69f1126f61e168d Merge branch 'thead-dt-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git
6878b3ad912e64f6c90baa54aa16d318fd00996f Merge branch 'ti-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git
4584089aebb844a274a0a4df14c1ca127f3925b3 Merge branch 'for-next' of https://github.com/Xilinx/linux-xlnx.git
dde53ead7a97fb2db7d43f5ec93e98333585e286 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git
6c7a3d7b65ae8dca428c426df75dd1d5804326c1 Merge branch 'clk-next' of https://git.kernel.org/pub/scm/linux/kernel/git/clk/linux.git
beda1b1f9755d5580fb572dd40c3500627fc08fa Merge branch 'thead-clk-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git
6592321b0209726a84e53cf9bd0a86cc5eacd8f6 Merge branch 'linux-next' of https://github.com/c-sky/csky-linux.git
0c029344c979eef113467460d61eeb382599ae78 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git
a96d3920842f4f3d4ad71a9701ff70c4851870bf Merge branch 'mips-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mips/linux.git
7a74f0035743339df40ca7ab2114daef4ffcba88 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git
2da0bce475ade52a80ca1a0c0c03000682b7d291 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git
2ce1de43ff8c44b6e8c4831b6c78504495b146d5 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
60d9af79dab26e5346b627b0efe253355897c4a7 Merge branch 'riscv-dt-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
ca3df95a10aff4bde29a145f14d01701268914db Merge branch 'riscv-soc-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
475658ee7d419017755123186cd448456e659f4d Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
3fab85f346de5735e1ce19affc95e992e77267c0 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git
4b1e55ed5f834771b45f2bf86321e1fefdc01921 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git
798224347c14fb70e74dba9e8bd74d02a362311b Merge branch 'xtensa-for-next' of https://github.com/jcmvbkbc/linux-xtensa.git
3c17b66b2a09d2a06977f5b84610076c1f4c8662 Merge branch 'fs-next' of linux-next
35173d18028f39e7c01d197b8508fb5a821deb4c Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git
4bb42d031d87af33c17a850ea6e827a87c28722e Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git
9385da3d5b210ccfa39810c312a0b196380b0093 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/hid/hid.git
07b5b9403f84044d3236a7d096a827c5febc9b00 Merge branch 'i2c/i2c-next' of https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
d4a9cc48515ea347828254e7777f7dfbc723a4fe Merge branch 'rust-i2c-next' of https://github.com/ikrtn/rust-for-linux
a604773abae7b0da29cfbb2ce2ee3f4d57c0ae11 Merge branch 'hwmon-next' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
544dd178d113c3317abaf916009875b76bef100a Merge branch 'docs-next' of git://git.lwn.net/linux.git
a9a701b2320750cf920ceac76fdbaccfcb42a470 Merge branch 'next' of git://linuxtv.org/media-ci/media-pending.git
7bebcd4f6eb5bc612c2b7f1ebfae5867f692f798 Merge branch 'linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git
3aa284112fd427524ddc77e2a84beb0d9f1cddc6 Merge branch 'cpufreq/arm/linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git
5b8ca6523167851ac002963d2df24b4b52eada6b Merge branch 'cpupower' of https://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux.git
2d02611a3675f67d8a37a74d61907e29af103d76 Merge branch 'devfreq-next' of https://git.kernel.org/pub/scm/linux/kernel/git/chanwoo/linux.git
df07a1e1979a572ea468f6b6e31a3fdd6a7fc3ed Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
08ea3355c9af077c0614acce4c405f2a16fbdc1c Merge branch 'opp/linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git
1ea6230b9844087e1b9fc182f01b430b7ceebe12 Merge branch 'thermal/linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/thermal/linux.git
fca97ac396ea055fd1ea06d3b730ef50886781c4 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git
652b93f620d2425044eaf38dc170d763cc6b1bdb Merge branch 'main' of https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git
1225a7f33f558733e62737d9ff759de17b543cf7 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git
a679bf3d5e22b5b221a6181d890446cd4c91f5b0 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git
5884902475c07c42dc1162a7c995625c216a608b Merge branch 'mlx5-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mellanox/linux.git
a2f67ca7f6e11104cef6d8ba34fc7a3c28d19234 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next.git
45482a448727b5efa6d30eba4964f48e80af283c Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git
1aeed47cf57b3c25c15a49052654a62bf5a4aff9 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git
c83823661762629eb75f2fd74bc3dbbd8906aa33 Merge branch 'mtd/next' of https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
a8dd4b80f9ed1f5bb67190c95d400e1118f7b631 Merge branch 'nand/next' of https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
fbb15c62897a00d120cb8c18b12c9567fb114079 Merge branch 'spi-nor/next' of https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
c4853e43b42adbbc3491d060060dc4a318e6800f Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/herbert/cryptodev-2.6.git
533162aa1eacc3ed696b6b1cc584e956501907d4 Merge branch 'libcrypto-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
e699bffd0445fbb31a680e8ed2e258540dd869ff Merge branch 'drm-next' of https://gitlab.freedesktop.org/drm/kernel.git
821f4793b26bb66e0d1845d7584247baea24bc41 Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/misc/kernel.git
8faa89a6773acd391de4e3398859624fdbaad362 Merge branch 'drm-next' of https://gitlab.freedesktop.org/agd5f/linux.git
66e310e7893b5f5422250777e8aa03a845f83565 Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/i915/kernel.git
f040ac0d3a0d6c80e7750ec98adaf070589024be Merge branch 'msm-next' of https://gitlab.freedesktop.org/drm/msm.git
3e8c4b51c0ab1b39d25c06b4b52ed95e81421102 Merge branch 'drm-xe-next' of https://gitlab.freedesktop.org/drm/xe/kernel.git
ad1c297cd20d2aab670667588f4f49c0ba246b39 Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/rust/kernel.git
0b502eaea08bfa2ca8a9f5865df028186ecc45a7 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git
47ff974c47837ba3ad3612c789d97f5098d259fe Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
972b7a3823341276e94da617b05ab65261e663f0 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
4c1e20855d42a976c320f07ddf884eb268eab288 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git
ab1e0b69c6324ce30e2095eedd8286fc2592eece Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
08a20d8dc11b85832d6f98c784fe4baf93df468b Merge branch 'modules-next' of https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git
5452d6a543a85bb76793b4281ff0c8c8b60b2c94 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
28f17273cd9baf9aca33a8024ff6871519176416 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git
8cc199b835c614ea345fb32b4feffa4adc39ef32 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm.git
6688e0af7726af798efacba3bfb9cce63e566c76 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
083f6eccaf212a6f626c4e92c6907f1fcff98729 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git
d29c5e79fe7ee07f145ecc4f2b74f343c4509e31 Merge branch 'for-mfd-next' of https://git.kernel.org/pub/scm/linux/kernel/git/lee/mfd.git
03e94e961116f8c2cac5a84e0fc4d579cab2425a Merge branch 'for-backlight-next' of https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git
c527fe2c22250fc95adb3babb02c9374b1913ee2 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
60d45fb0dcbef3207240b47f37e7833699e8fb3c Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git
7b0a140c378ca821a0ae845574f4f72f38745701 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git
8afe2f4fb13f9918f46bae7695ea4b7db2636dec Merge branch 'next-integrity' of https://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity
4af5bc64d63acb2456c6aa85893f81db16961179 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git
77f331a6a4b884bca2829fdbad843b93342cbb0d Merge branch 'next' of https://github.com/cschaufler/smack-next
b09c43ec366cfbfb30d95500ec18fd87b75accde Merge branch 'for-next-keys' of https://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git
12fbc30798d6f0718052e17ae42aee470d78081d Merge branch 'watchdog-next' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
6944562495690c3172913e5195c1e45e87888ba3 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git
88a1588ceb038949ac9e752d21085dd248f8680b Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git
35f8e515835d140862d6140fcb0910482f3c3aa6 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/robh/linux.git
b5ed34be8c1110fca5b7391b4fd3c7fe33274c5f Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-dt.git
55464a7021756b3c963c6827d2e2c59c5832258c Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
071ef62934c5002f8f0c3f55152373e8878c8a76 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
5220a5c87a1ee7aa35c5a8ce4b58af8e5fe66c33 Merge branch 'kexec-next' of https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
2fe8fc529bb443183b5985437233b43264b23112 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
491921f251aad9eab8bea2d55fb889c6a95bc31a Merge branch 'timers/drivers/next' of https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git
1ff00ae7f32da46ecc6afaeae51f1248da088f2f Merge branch 'edac-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ras/ras.git
72a2e1cad9664ab3b71265ea2888772941bceed4 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git
6e908fa58450f66cd366b0b91836f6d59eec18d4 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux
d045834576ab730bebc519b67c8c8206b46c3551 Merge branch 'non-rcu/next' of https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git
963459f02d19fc31171e4536eb9ed820119f61c3 Merge branch 'next' of git://git.kernel.org/pub/scm/virt/kvm/kvm.git
35a609646caca03e8b70995374e54901634a9949 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
b67ccc5142fea477e4e7e38b7e3720334eb38e12 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
4a5b35f653f9ac976ef9c859131e29a4a71f0485 Merge branch 'next' of https://github.com/kvm-x86/linux.git
1110eb4ba2a4c4139dee6c172aec07bccafe7e12 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git
87b34b7df20155bd74934ca9a0bb4244a8def175 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext.git
72d4f6193213e426f38a8bcaebc0f3e5a744b408 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
5d36e694f7ae397fef3c986812bce08aca27e5bb Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux.git
833fcdc2b91ab7f4489eecff9ea39f19333f2537 Merge branch 'for-leds-next' of https://git.kernel.org/pub/scm/linux/kernel/git/lee/leds.git
418a4520750fa1cb799ad18b3be261bdea500f9b Merge branch 'for-next' of https://github.com/cminyard/linux-ipmi.git
6e50bf6f66d01bdb5007ea122f45bba1c37cbed6 Merge branch 'driver-core-next' of https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git
3779713d07d36057b553bc9a3e9ad00a4d6a0b33 Merge branch 'usb-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
f3dfd0b0cc5d2e07eb7d78134ce207cc42c924ab Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt.git
94ed393918769e349ff2464f8bddbb460b1b2399 Merge branch 'usb-next' of https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
d881244e5e22f92152fe32b945f183b1e3643f68 Merge branch 'char-misc-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
55e45186bd14edec4085219dff3ed285b281210a Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/coresight/linux.git
8d8f87d50d5527a0d622fe6de6a0a091bd25382c Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git
e7f7d75f13d76078f3743fc0491e3e8f610a6833 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/fpga/linux-fpga.git
4a9e3d19c4d90e78688605ac0201ed055e46c1f6 Merge branch 'icc-next' of https://git.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git
a09455be368a9a0cff1c3fbc96a64ec5b7176f1d Merge branch 'togreg' of https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
85416d3b91c8b9cd1459723cf06e814dcee5fe78 Merge branch 'for-next' of https://codeberg.org/linux-nfc/linux.git
8e000fa3bec1460ad7785c92c1aa0942c5e31c29 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git
cc2a6447ceeb725d4a309e7e9f5e07a7ee5de1df Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git
80a2fccd6c899923813c3bf7fb9042f2a4220d1b Merge branch 'extcon-next' of https://git.kernel.org/pub/scm/linux/kernel/git/chanwoo/extcon.git
5ff6140c4efdee32a54849a21ab425e99cc644b8 Merge branch 'next' of https://github.com/awilliam/linux-vfio.git
4d2aa9c0d7b18dd06254f316f6d14ab67defde51 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git
f632881c2d871ef568361a81a1b63060810621c7 Merge branch 'staging-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git
797eb6aff052f0c16fba2e035eac3fed51ca4cc6 Merge branch 'counter-next' of https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
284bd098926b3d1f6787c4da80f52f076f1f95a1 Merge branch 'for-next' of https://gitlab.com/peda-linux/mux.git
cae5bc7c728185049ff7b454bdd92ff77b3a7320 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git
a93c81ea433fc4ddfd6d345474082f3567bb71c6 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git
813463f2c8bffe55ec4bbe86c90e22cc8ab25364 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git
42c540f465e1a4879d677a2e519cab214cc3651f Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
ae5898cf8addcc778835cca9fb5efe320cc3eabb Merge branch 'linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost.git
036ae8baa736f9790b34cd5fd1f58aac585b7418 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git
fc2a05243f285b87c15cdf8da5bea2b0f0d30958 Merge branch 'gpio/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
e261a5df08b7158f3b6b374deb302df52091bf95 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel.git
62071ebbe9c5184b8e81de2e6fcf786e3f985f6f Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git
7b83b7ef967dd81efd047b88931ed2506e8f105f Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel.git
d21e41d4fc0e99a841142eb94a5d8d9733c747c0 Merge branch 'renesas-pinctrl' of https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git
144127900056330264034368d249ee9a9835d9ee Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/samsung.git
d52c6df24441bd82ab46718e66147c2c01a2251a Merge branch 'pinctrl-qcom/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
b898e98558228d0d5896489610ff0f65f62dcef9 Merge branch 'pwm/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux.git
b8c8cff2863f6e0e009043f2c6aba8145c77b90b Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest.git
692ccb29376583da31ae3848eb1b7d852c4112ba Merge branch 'kunit' of https://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
f1ba9f8c18c53a9cdc4891006d37c4782e37d2f8 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git
1034a282f2e7afeca2db81618a2f70d7948b133b Merge branch 'ntb-next' of https://github.com/jonmason/ntb.git
0dbc1b32875a883e750864d45464e03abba062c4 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/srini/nvmem.git
76bcd9657250e25e21bd6eca19c1239f7448ffa2 Merge branch 'hyperv-next' of https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
5a1a3222f5dc0f05c47d43f6d5a60903d7940481 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git
ae03adcb8de86f75a72d2c7ee9543f1fc250c81b Merge branch 'mhi-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mani/mhi.git
de0022e985c6c9d400cc7b88cef86a3083bc0289 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git
9491447c895f8d51b0d2b079df11bc16b2fdd016 Merge branch 'zstd-next' of https://github.com/terrelln/linux.git
e593aee1b6625064287076a825873f579adbc330 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/efi/efi.git
cef192fac33498353c44efde5be86bddce232d7b Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/mic/linux.git
692699554054dfc71829345760005796427cbbde Merge branch 'sysctl-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git
10c50961bb4324e67f1f7e39e20346d13711aafb Merge branch 'bitmap-for-next' of https://github.com/norov/linux.git
775c156941aefff232241549d96e593e754d7b4c Merge branch 'for-next/kspp' of https://git.kernel.org/pub/scm/linux/kernel/git/kees/linux.git
bcd783ef5282e1da8fe7fb983c82367d967be587 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc.git
1a647e491f86a02c7ca9a41fd7c784612775b49d Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git
87cd5ea7cfb7cafc55bb5971ed77ea6d318ab139 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git
482142bef31c3d1a6df9b2d2cd87794de1f77c7f Merge branch 'pwrseq/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
69a74757c667c9cd4cc4394e45c6cc49f0934072 Merge branch 'caps-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git
bbe1befed0a9683be5eb4090326b770b0f2ce4f7 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/melver/linux.git
b087518c5ca7bcdec03b51bc145f26524cf71799 Merge branch 'crc-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
16455af0b1e6a387a2688feeb68409424a949224 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl.git
2a7c795f3784352753381e61814fa4097cb54016 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git
06b0293a3d8fe2ee9eca79e55f8f9fe52f04146f Merge branch 'for-next' of https://github.com/hisilicon/linux-hisi.git
1f54480185ea218d2418d330fb9ab37cd4511e89 Merge branch 'agents' of https://git.kernel.org/pub/scm/linux/kernel/git/sashal/linux.git
a949cff71fb6d1a3035c6f36bb6c291582b0786b Merge branch 'headers' of git://git.infradead.org/users/willy/pagecache.git
799dd936553182df5770dde7f38d94c8337df75a Add linux-next specific files for 20261202

--===============1267485266074928245==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-19cc08c1a6a6-693c2e04e3f1.txt

13659f7901f2fb0e0651708f0bd6fda8db72b2fe pmdomain: imx: gpc: remove all initialized power domains
18aa3ee4772f621c77d049c7650092dd51e219dd pmdomain: mediatek: Don't power off default-off domains in probe cleanup
837951cb36555651c5693ba6302c76724fc68b3d pmdomain: mediatek: mt8183: Fix silent audio from premature sync_state
e279833a5362089b65aa512299782fccfc66e1ea pmdomain: core: Wait for device link removals before dropping genpd->dev
89625a08484d9f671ad76c7ec7c345edad301885 pmdomain: qcom: rpmhpd: don't clamp gfx and gmxc before sync_state
8b2e3ed31c3de15e8049f533956f6588b93c6a3a pmdomain: rockchip: Manage the RK3576 GPU domain supply
c671660ea0afeada9b6694a5a25a276bbb81e2dc pmdomain: rockchip: Only put clocks that have been successfully obtained
6cb66a7c4897f5011b954c7ed15ffa43c9a49bf9 cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
1868b4bac64325bf0059bd141d0185c0de5469c7 lsm: put the copy up creds when an LSM hook fails
831f98ccaebdb71649519eea75094f16a633fc89 pmdomain: core: clear states after freeing them
ce02e68b40f92d86395a39d5f2a096295151e3d1 pmdomain: mediatek: Don't power cycle domains on probe deferral
458777762756acfc7d2c20067cca6cc817cc8dec pmdomain: rockchip: switch off the subdomains of a regulator domain at probe
930025b8606765079d168e3b2451151f03ed8e3e selinux: initialize sport/dport in __ad_net_init()
ccdf17db1bca87a0a8cce47d51a3cb21290b8536 selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
faa6cd23f6269990b09ec63849239aae5cdb238b pmdomain: rockchip: Roll back power-on when leaving idle fails
42b59cfdc681c5a55a974809c61f00ac708d36e1 pmdomain: imx: gpcv2: Take a reference to each PGC node
4ea9ccc93ed7c3e220541a668da49d2d3c4c9a04 pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
81b7efb1926f9a21cac85d906481830b9bb072db pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
249b101e717607a60904d46101916133997e3ceb pmdomain: samsung: fix device node leak in exynos_pd_probe()
f3d1ce2b6ac3398b0fb33a58402f1ab20a95e0a9 Merge tag 'selinux-pr-20261130' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux
6f459d73d653ad8c9dd2051be19a4b8b0c279886 Merge tag 'lsm-pr-20261130' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm
1ec0c4729b0d5827e0f1049295333cd07d8bf968 Merge tag 'pmdomain-v7.4-rc2' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
693c2e04e3f1d4c59af236e1211b7b8cb165a790 mm: kvmalloc: Bail if called with soft or hard IRQs disabled

--===============1267485266074928245==--
