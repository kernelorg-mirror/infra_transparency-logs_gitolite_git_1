Content-Type: multipart/mixed; boundary="===============4010376138654341665=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linus-next
Date: Wed, 02 Dec 2026 13:59:51 -0000
Message-Id: <179621999121.2850148.4832226219046789661@gitolite.kernel.org>

--===============4010376138654341665==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linus-next
user: sashal
changes:
  - ref: refs/heads/linus-next
    old: c2d72feae0374e1228e8ae096cd3cc86214dd47a
    new: c6f23692bd93de050f1f43b8f4fe54322a7e2bf5
    log: revlist-c2d72feae037-c6f23692bd93.txt

--===============4010376138654341665==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-c2d72feae037-c6f23692bd93.txt

a6d9628b631d6877ae00f275e816fa15d170a199 Merge remote-tracking branch 'xfs-linux/xfs-7.5-merge' into for-next
6564cc97e6b27a322f365ffb6eafdfecfe44f18e mm/pgtable: define (p4d|pud|pmd)_offset_lockless() for folded page tables
28d662229da2bf1dfa6de7b2e17d2125b71d4320 ARM: mm: make nommu pgd_t a scalar
4a240a55e9fd51a7eeddcb1e2429d9842c7444a8 ARM: mm: make 2-level pgd_t a scalar
e84a173787b646a3fbeb253860ca4344866bfc86 ARM: mm: remove custom pgdp_get()
6f717fc7b1870edb6d5cdfa8b5ac29d819c46bbb LoongArch: mm: define pud_leaf() only when PUD exists
e20c807c49b4f5e7de2cbec82b35f9cb8ccda464 MIPS: mm: define pud_leaf() only when PUD exists
6886ccfcf0443b45a1fe52d8e9b80c16007ab3c2 drm/xe/nvl-p: Add Wa_14028564128
7b2600afe0791c8165c82f1c22ea46bdf6617c4f HID: hid-lenovo-go: use the correct calibration commands
f64b7b334531758fcb5f2677cb48d0984683c378 HID: hid-lenovo-go: use the right controller selectors
99c51a82ff1110f21b6cba8c071005bc4fc5a63e HID: hid-lenovo-go: initialize command completion before hardware
1fe2db8704bd544db245e6dc8c67916c8498001f HID: hid-lenovo-go: return configuration request errors
1c7954abd02410117f440d6d762e0f09d26e8f6f HID: hid-lenovo-go: normalize calibration failure status
76688c3bf90feb6bcf890f80474c48976740782f HID: hid-lenovo-go: reject unknown calibration action
9061968378142137b352a479f3009ab1a1ae15a7 HID: hid-lenovo-go: clear calibration status on start
be9d4cda79933e73a7fd629202dfd7c82d87ddd5 Merge branch 'for-7.5/lenovo' into for-next
a14e8ddc12f6f7ef91e4a6a7724783d66b7af63a misc: fastrpc: make put_work scheduling lock-free
98c421f10f24d23af1779bcd47d6212174292a71 HID: core: fix device cleanup on allocation failure
2d6105680dfec94bb0aede22a1fc16f798eebf23 Merge branch 'for-7.4/upstream-fixes' into for-next
f60c9408f246fcf84ca5b3624c7da5c09e498a33 HID: i2c-hid: reset Synaptics SYNA32A4 on resume
edcf45fc81838f13d0f36609d4b7a56a16237397 Merge branch 'for-7.4/upstream-fixes' into for-next
98a283a1f3d66342eea6d766a836eaf23694e0a0 xen-netfront: unregister the XDP rxq before destroying its page_pool
3673fc53ecc7dc6ab4c0538ef61c08eb4c32dad0 HID: lenovo: Add keyboard backlight support for the X13 detachable folio
97c4c0a07eaeaba2826602c979fe08d7a2d6fb71 Merge branch 'for-7.5/lenovo' into for-next
3680d0d62e9c661e228874cab35346ebd79feaf9 Merge branch 'fastrpc-for-v7.5' into fastrpc-for-next
cdda4107e5276348857a885a37ae9286d8cd97fc HID: hp: Add support for HyperX headset devices
fcea0ce71006dff22c98d5ee3598a6722bc72863 Merge branch 'for-7.5/hp' into for-next
7903980261cb4e87fdbb8b523a06d98fc0571783 net/mlx5: HWS, fix action STE double free on rule update
8a7028de356e984ea0f4ad5ef54dc919e212c498 HID: picolcd: validate debug report lengths
7387bac8768d4f2d45a755d726c0f66a07bc38aa Merge branch 'for-7.4/upstream-fixes' into for-next
732240c54e17ca1d23811a935ba4e216576d750b HID: haptic: Replace create_singlethread_workqueue with alloc_ordered_workqueue
0578bba4438123dfdedd13b21ee333e79ca23758 HID: elo: Replace create_singlethread_workqueue with alloc_ordered_workqueue
141d7242ae76a3bc358e911db0d13d592d358da4 HID: logitech-hidpp: Replace create_singlethread_workqueue with alloc_ordered_workqueue
2fb8415275b5dcfbb84ca21c172de9b1878aaf66 Merge branch 'for-7.5/core' into for-next
f7d880a403255aae98c2e1b27be1de713efca9a9 clocksource/drivers/arm_arch_timer: Make the read_sched_clock_is_arch_counter() stub inline
ca56f6d71fa68eee3fe05ba7fc1109d0ae994435 Merge branch 'for-next/perf' into for-next/core
7b989667afdeacdf5f7e74b9b56617f04b5c9417 HID: intel-thc-hid: quickspi: validate ACPI buffer length before memcpy
075c36e2123ac3a84c211e21ce3444e6478b6553 HID: intel-thc-hid: quicki2c: validate ACPI buffer length before memcpy
54c6fe166835acfc2d61ffc6e1f66aa58fd30949 Merge branch 'for-7.4/upstream-fixes' into for-next
296a08f0090ea7595d95f3753531723dcb3e3cc4 mm/pgtable: define (pgd|p4d|pud)_leaf() for folded page tables
bfa25acc0c73ac0211c1ac0e039bab5b3ca8c175 LoongArch: KVM: Don't pass stack copies of pXd to pXd_offset()
f9d6060ab83356a7afa5eac970a9693ddf597722 RISC-V: KVM: Don't pass stack copies of pXd to pXd_offset()
616c8b83dbe9f6bfb020f6540a05cd296a0ebb70 riscv: mm: use proper set_pXd() for generic compile-time folded pgtable in vmalloc_fault()
6097176c863943f286af0d1a3c4b29ab1c4d9235 mm/pgtable: redefine PGTABLE_LEVEL enum with ascending order from PGD
bc54d4d3b90884d4a9f9c7cbc54990d6f8077ab1 x86/mm: Introduce helper for checking direct map 1G page support
c7fbc5e3477053f73d09f3ccb3398df411cf2992 x86/mm: Use pgtable_level enum in effective_prot_pXd()
a330dee452a36c6701acee8a3867c63832758eb2 x86/mm: Carve out the generic compile-time folded pgtable case in effective_prot()
0a90b8ae49b4896766c7bc24ab663473e03329fe openrisc: mm: drop __pmd_offset()
b5ee2b5df177b9b080943c2e5f43f95cf6fc1633 HID: steelseries: Select POWER_SUPPLY
9adf0c6c34b917f4eb5c3474c9a41b9657d7891e HID: steelseries: Add Rival 3 Wireless battery reporting
df87b49b60cf5a58d955895a5dfabda81ee1c9f8 Merge branch 'for-7.5/steelseries' into for-next
cb108376398e2d4b69abf52bbcfaf672503ff266 mm/pgtable: optimize pmdp_get() and friends for folded pagetable levels
b557e8385f0a7eb2d7a2e7b35cfbca8d5c95a987 HID: asus: add support for the GL553VW keyboard
229cb9e8a77f5435cea60db81b5bf8b7ac42b93d Merge branch 'for-7.4/upstream-fixes' into for-next
3410e8df4d7344e9e4c743be3b855868aac1a6fe mm/pgtable: catch abuse of folded dummy pgd_t/p4d_t/pud_t
8d1c1c543085534fc4c8b1c3224f9e47560c6553 HID: logitech-dj: Silently drop the G602 vendor report
3e88b1fd7e5edfdf0039c7c9c49d48b7655e8c5e Merge branch 'for-7.4/upstream-fixes' into for-next
6fe9bd75378812f291a070d734a52db1c5bd71f9 Merge regulator-linus into regulator-next
b042f5dd8365861242946476b0e298bb95a32927 Merge regulator/for-7.5 into regulator-next
ccae40c76f58d3eca0b955e596d2d927cdb95e0a drm/i915/cdclk: Fix 2 PPC hscale adjustment for min CDCLK
20442bb20652dffe39b38042de9291f84a592ae6 HID: add ALWAYS_POLL quirk for YJX-CHIP EWEADN a8a4 units
f7639ba21dc1041d381caafaf30c579743d08311 Merge branch 'for-7.4/upstream-fixes' into for-next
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
8c8b8d6d180fc553924d1b1b5453d246245c8189 Bluetooth: hci_event: Disconnect if the encryption key size is not valid
943c69260f00f0552bccd8bb677235200914bbd1 Bluetooth: L2CAP: Fix deferred LE channels being disconnected once accepted
126a10afece09c928acea60cc320c4fa19f62af9 Bluetooth: L2CAP: Fix rejecting all Enhanced Credit channels if one is refused
57c26424ea54f69d31085c945f6733fc5b6bcabb Bluetooth: L2CAP: Fix leaking sockets released before their channel is deleted
ef4d2b0ef0f2caa4335e737c64bec0fa18448c74 Bluetooth: L2CAP: Don't offer deferred channels before security is met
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
c4ec4861692504bfac647bad458fef66a150d3ab hwmon: (nct6683) Add customer ID for ASRock Z790 PG-ITX/TB4
c5c112baa328344de7e2989c8f536b5141ed119e .mailmap: update email address for Mukesh Savaliya
571d8185e80f66b16c80ad8c9dfc8968593f1499 .mailmap: update email address for Tushar Nimkar
91925b17d89ce750d16db032a19ba3f8cd99a978 mailmap: add entry for Yuanfang Zhang
b3ebaacdbaecc557620788306e3c516360c10021 mailmap: update Vivian Wang's email address
43a7bca31f16fbfb024f2a199640e59e3d1548e9 ipc/msg: keep expelled receivers from taking new messages
20a540736437976a297a8731668792b73f651c99 ipc/msg: serialize receive permission checks with IPC_SET
3d473c4c42106d39d16c562d1fbde5934abe2a4d ocfs2: unregister the JBD2 shrinker before journal shutdown
989c1eb4a726d1c09206148bfa5259487cceb749 mailmap: add entries for Atanas Filipov
018afcc41f1cce51fe471945bcef6bc84393098c ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
681a6c7a5d90fa22f586108275085dcf3c1b79f7 fat: improve fat_sync_bhs() write submission
964a5489ed5c482915bc7b7306f5b2958705de6e ipc/msg: fix saturation of percpu counts in msgctl_info()
37292fc0d8db92bed17bde91cd6fca7155dafdce ipc/msg: clamp negative MSG_INFO usage counts
4134abe1b797a264e8a6dda974069207215bf4be docs: xforms_lists: support __nonnull_args()
cb910b2804e1887fcf16cf68cf2834923b58d0bc string: switch to __nonnull_args() macro
ff16dc809d04dec86b785007a051755db841b7d9 lib/list_sort: switch to __nonnull_args() macro
50a587c96c54961d37fe46df3f19e3f34184ff6a xarray: switch to __nonnull_args() macro
0c11b7420c36274c47a8ffe3721bafeb7c681664 drm/amdgpu: switch to __nonnull_args() macro
7ac79c030f27bcaec80c6ad7f5362a716d1e388c drm/gem: awitch to __nonnull_args() macro
92c35e2ffa4226ff0ac4ce8dd9e921994fd4cc2a leds: pwm: switch to __nonnull_args() macro
abf130a9fb2ac7fb0efdf02bfd81f005a8c71239 soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
e5187eb1c5b407b66fc8932a2608bd0f9be2d4f6 checkpatch: suggest nonnull attribute conversion
3b39117b89ccc08e52cb0c726e3f72249eca9b7f xor: remove obsolete MMX optimized code
b48704ee7e01bb070b0bdbd34d6e8ab779ea4876 raid6: remove obsolete MMX optimized code
c209a8a5de3913069c2506532c78c09bb4a4816f raid6: simplify CPU feature checks
7697edb987f274f058114034ab9de19e641fe7ce delayacct: preserve delay extrema when aggregating taskstats
f284d2ebe4ed2c06ecd5632fd1a96f6f193715ab ocfs2: replace ocfs2-specific falloc ioctls with generic ones
6bb3f36bd62aadf585942d9f490a1df6d2c28e0a ocfs2: replace ocfs2-specific inode flags with generic ones
30f98e5234aba0af08ba882dc0bdaeee54615f61 proc: use pid_has_task() in proc_inode_is_dead()
b4a397a6f4d9c518509fddd0783af2de68abe5a2 include/linux/jhash.h: fix kernel-doc parameter name
73659aa96c5f8797df513b2775dc7c33b683edab lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
d36096e1ffb3fff1ab29800e0ee88b83eea7b965 ipc/msg: fix msg_qbytes truncation in IPC_SET
e100f863c16599bc3eb9e003562728800f77b9ae ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
0038654caee85b8f8930166d4aa3a3a3c0e42b2b hibernation: make swsusp_page helpers static
46db061a14e681cdfd42fc14fc5ef57abf269bf1 hibernation: ensure secretmem pages don't reach a snapshot
7f55542c3dd733335fc9f86f85f22dc5caa9f192 hibernate: handle potential errors in hibernate_{map,unmap}_page()
4b39b7910f1ab6aba73d574e7a26b71e99682a66 hibernation, KFENCE: explicitly map/unmap KFENCE pages
396e78c48f25ccef27ce8cb081c957d0619d9e8b hibernation: make hibernation unavailable when debug_pagealloc is on
6183b7f4701310399a7bc850b6a8cca22de021b1 delaytop: add delay max for delaytop
37089690abcc2100841f606daad8a2ee329bb63f delaytop: add timestamp of delay max
71cb709430b7c17c0b6b3ab650b2f337b7c6f079 delaytop: sort by max delay to highlight top latency processes
ee54fb3b1165fdbdc2ed40e21222d6c60dbf70af bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
344059c575e32903e6949f8f5c82739ab641ed99 Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
cdd380fd48aa72cc6c846ed08410653884fc0cbf params: serialize lookup_or_create_module_kobject()
d5c8e029b054181489ff72c22abda3ace3950498 ipc: mqueue: reject negative queues_max values
f857dfa8f66c0ebb62f6b7d9cb4083ec43d9643d selftests/uevent: gracefully handle receive buffer overrun
170dce7d9295fe807dec8d3f6a84762fb5b9306d ipc/sem: fix malformed kernel-doc comment
f37c9012a1e926cda6ef68741c890989a7d96de3 ipc: sem: fix used_sems overflow in newary()
c50cc5ad96cf176051bde2678dc7663bc75fc619 get_maintainer.pl: fix inexact file pattern matching
acae5387c2cc87bc06de9377e0e544b0b94acfbf lib/sbitmap: add KUnit test suite
63754aad52f991fb6d71f6eac4ad78d132403924 taskstats: use nla_put_u32() in mk_reply()
aedd0ec3b5fbd42f570f64359095d89961300003 taskstats: take the inode once in exe_add_tsk()
7ad105989d3f685503f7a67b68b2b8e3fac5951e taskstats: reuse na in cgroupstats_user_cmd()
917dacb3e963ae99d1d55f6eb85d6ce8d02359aa taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
d23a9425cf5221baec2c06e0569f16bbe7a62002 selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
b971fd3e98fc1a4f9af1afe05d4bc5700cf07282 checkpatch: is_userspace: exclude kernel code under tools/
910e61dc76b283c692c96ccb4095b5badb44f587 checkpatch: don't warn about ENOSYS in userspace code
94924ef5c5ad9a7da004dd8c71b593d8c5d71a3c checkpatch: don't warn about BUG() in userspace code
c0824f49723635b242df2a462ecbbfe645069f3a checkpatch: don't suggest kstrto<type> in userspace code
58b6636e4962bed90fd73856374a527e756bfdc7 async: use ktime_us_delta() for debug timings
beacd6935e6a16e2dd6ff6484d48e46b2da6f6b7 shmem: clamp negative used-block samples in statfs
4213c04b8974628a5e6bb46796d574fbcbda8587 scripts: decode_stacktrace: preserve input while reading lines
00cf2dfbc576da7709d2ab0338918326cf702fec tools/laptop/dslm: fix inverted open() error check
03af644f4522d41511a6bc8911058e3a3d1a9837 rapidio: use dmaengine_desc_set_callback()
55d1eac9cee8eb409ecf1c95f8b6347dc5bf10fa selftests/proc: search the kernel headers before the tools copies
2ede7aad251b2aa6baf8dfa2181aef8865bc4d4a ratelimit: fix data race on ->burst in ___ratelimit()
37dac76d7ccddc57a5403d990b56c84c5de16155 stackdepot: don't WARN when the depot runs out of pools
3f762a3b2e9e92674aa8877f73516dadb93f7fed selftests/prctl: select the tests by ARCH alone
73a0f96f1403a8340b01d48fcc7ddfcb426e0e5c compat: make compat_sysinfo() scale far enough to actually fit
ff9d29488a0d4afd920027c0b38e0f84cbcad9d3 rapidio/tsi721: include dmaengine private header
5e0d98a8edc3b8b797c5f827e8188bc780f8aacf squashfs: fix leaked page locks when page actor allocation fails
334c42f5f369817cb3a948cfe93f9ed1a9afecd5 squashfs-fix-leaked-page-locks-when-page-actor-allocation-fails-fix
645a50ebcc4fbf2ab855789da3c5ce43960f7164 lib/tests: add KUnit tests for the priority sorted list (plist)
d1f2222a53db50a98e53ad6f1c04a98b41d352fc checkpatch: fix bad FILE_PATH_CHANGES on headers
5d25964969daac273b7cf07bfe4bd4b3eef78d85 checkpatch: fix bad COMPLEX_MACRO on asm volatile
6321dc11e7e972f370fde5409b71f9301663ea86 ocfs2: exempt orphaned dinodes from the zero nlink check
416ad33dd943633d9226d01acba9dd5809570445 ocfs2: abstract the zero nlink or mode dinode check
db92cda7ef6b8c6372b18c539596cfd62a1a8237 ocfs2: abstract the dinode i_blkno mismatch check
15f817f6118f8d43a2f6c322ef7e84d398a64269 ocfs2: abstract the dinode OCFS2_VALID_FL check
f24d19dd30b81628b1f40aaa52059554dacb0a8f ocfs2: abstract the dinode fs_generation mismatch check
1621d78a54a327284a9723fc2a5db91e4852aeca ocfs2: abstract the dinode suballoc slot checks
e226e301a1fbe4cbf1b72f35a812c0b9008342c3 ocfs2: abstract the dinode suballoc bit check
eb9d186987405c2b7ec665e01f7a2227954ca0cb ocfs2: abstract the dinode orphaned slot check
7751a63bccc4af7dd608287c2efdd400a0f5104e ocfs2: abstract the dinode DIO orphaned slot check
96205dbefe21d614226465a3a7ea9337b1068468 ocfs2: abstract the inline data dinode guard and cluster check
7b20bae18bfd6849e2d07b096348ade12c14bdb5 ocfs2: abstract the inline data id_count bound check
430bda7520f74fc73cff0c100129636fc955b92a ocfs2: abstract the inline data i_size bound check
0db37a7c83a9fed6b9d900921bc5d4e5b6c975eb ocfs2: abstract the fast symlink dinode guard and size check
42536bc07acd5a87682852240b8b98c43abdb8ec ocfs2: abstract the fast symlink NUL-termination check
71c66b0367b2ed7950f755f58d816995dba5a413 ocfs2: abstract the chain list dinode guard and count check
6d02b656165bdef02eb2f74944c63d58d6769754 ocfs2: abstract the chain list next free record check
0b485aae64457b8b7a7f91c93b0919bf5130d249 ocfs2: abstract the chain list bits per cluster check
46fe2cc9d0dfda00c4c7c0b1b2a5b7b8c807c18c ocfs2: abstract the dinode refcount location check
4fcf70343d55f039a04d17ffe75285cab4404a55 ocfs2: abstract the zero extent list count check
981bb01b6dae270ce5716134fdef408151f72ccf ocfs2: abstract the oversized extent list count check
1c562e91192ec2214f65b0420e159aa673790871 ocfs2: abstract the extent list next free record check
b066c113fa94f48a2f53280f293564df274300ce ocfs2: report unrepairable corruption from online filecheck fix
4023d48048ee613941c646026d8ec9c65a073d34 ocfs2: check dinode nlink and mode in online filecheck
9a76a2cefa4c8d810b4ed7c38691d4c661067bee ocfs2: check dinode suballoc slot in online filecheck
0fc4cf683b1d5c1536ac8ab88366ffec4219ee77 ocfs2: check dinode suballoc bit in online filecheck
10d0cc94a8fe2aae92ad4b43bcb99bda808116f9 ocfs2: check dinode orphaned slots in online filecheck
a1c2b3fb952b492236e1dd811bc88ddabaf95872 ocfs2: check inline data dinodes in online filecheck
83ef776378c4f49f616ae5eb03709e6b4ecb12eb ocfs2: check fast symlink dinodes in online filecheck
d58e93f34bbe84d12bccbef31c7bd4df9674d1bb ocfs2: check chain list dinodes in online filecheck
d17cb0ffa6643c440feb1efc9e759df270b9999c ocfs2: check dinode refcount location in online filecheck
cb4aa52887c799fe8c7c827bf2bef7b64ad5c9d3 ocfs2: check extent list dinodes in online filecheck
8ffd821ddf48eb5c35133653c6691af7defeb6e5 lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
2eed85fc1c20e31fd86b80f85a17f661356bc791 lib/tests: add KUnit tests for genalloc
0d66cc9e164e1a9df3d9a16cd5aad5a9b81ff2b0 lib/tests: add KUnit tests for xxHash
3c8ca9ada6e2036c627ae07403b6a4838ce1250f lib/tests: add KUnit tests for the UCS-2 string helpers
3d3060043cab2fe431876836bf928b9f29d5a137 tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
e19a58ba6a2a2306de13263c63782250c059f3bc ocfs2: fix lockdep class of newly created directories
06c67e513973cf1e0c6896cfadfe5a2f19b09dd1 Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
17e65e6a61c920da4094cef75cfd1e6186ebb22a Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
d1c1fe90f532c2192692af77c3dd210cada6b10a Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
651ba21f4e960fa319caf0c74cfeb57c0c41bb47 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
9920b07eb266ceab6cd26fdd2d36b99a3a87ab19 Squashfs: convert SQUASHFS_ID_* to inline functions
307b37554ea4e0bd7ca4384bda34d80c9d371c38 Squashfs: convert SQUASHFS_XATTR_* to inline functions
d59ce1734c81e2ed6b643ab1f318292190bb0d0b Squashfs: fix offset in squashfs_read_inode() TRACE statements
e42b63703af15ad8fadc5a58b1d641e692bb324e Squashfs: don't compute start or alloc memory on empty directory or index
327afd432dfecbc17cad7f3c9d4162591290a5a8 Squashfs: fix fragment bytes overflow on 32-bit architectures
bc5cc6d59a65b7fcb1b20340c51db8c76d1035ec Squashfs: fix fragment index table length too large exploit
f14c388cfad7da9847db8e0db2592884b290d9bb Squashfs: sanity check inode metadata block location
a44794a3717017284c1623673dd897262655717a Squashfs: sanity check directory metadata block location
6f65cf1a81e4ea615687f71fd52b9288f601304c Squashfs: widen xattr count variables and add sanity check
0935037706b60598a4846aa615b28286f84e3386 Squashfs: very large files can exceed an int or size_t
8401d92864857f6776396ec8dbed612e8759646d Squashfs: add more sanity checking to squashfs_block_size()
6db03bcd5a2dbb96d53de07cd645c09b93a47f92 Squashfs: sanity check fragment block location and range
7cf7fc6b7fd5bc85ba4818d40a68952db4e8b6b5 Squashfs: sanity check block list sizes and range
191cbf211ff2addd0612553df57467fe29dfa44b Squashfs: don't store large export table indexes in memory
7120efa66877646317dffd1ecdc00bd69c01a332 Squashfs: don't store large fragment table indexes in memory
0bbdae9656a777d5cca03ccfbd0b55757eaad374 Squashfs: don't store large xattr id table indexes in memory
11fda3054e6ff71c95e078f555b01804d6e4f5ef Squashfs: fix variables in directory code and add more sanity checks
b03471b677f54978113960b7e9453c59286650ab Squashfs: fix regression in squashfs_copy_cache()
3f9fc54b71c19dafd650061e6590116510aa8ff8 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
0d3e15fc4644553b4f2acd7267e8eec95c040248 squashfs: identify device in mount errors
c02115954bbd3740cc71350d8215303f93505e46 fault-inject: use a shared initialization helper for the random state
c64c8f9f6e063fe3c21476533c3a9f89dd729ad3 um: define kernel_fpu_begin_mask()
12b865d9aba06a00525a7871b796a8bab51128d1 xor: opt out of initializing MXCSR and 387 state
35a58644e940ef7fce3cde9edbb83f63e23eb241 raid6: opt out of initializing MXCSR and 387 state
20e9ac9d0f740ec86cb5d88cb5c2e779f659d8a9 reboot: halt when power off fails
a959edc72bed16b903d37293b5a7bd0059d53886 init: reject bare rodata parameter before architecture parsing
db367c6096c1ed403d807259c9a9ae3ab65eef3d lib/sys_info: avoid showing locks info twice in __sys_info
8d85e6de0f8b85eb33079afa5c1015bea6f7265c lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
9b0e59498f724e3334c6454fd3ec5b0f5ea3f6b7 init: use strscpy() in do_initcalls()
b8799d1b5a7d9c2acc68561a6057dc1b02945fe8 init: use kmalloc() in do_initcalls()
8e0ab54051def1a500005e6e13f0750b85db49a2 init: remove strlcat() and sprintf() from do_one_initcall()
ce8bde99632ae718ac14af1da4fbeaf88586a521 ocfs2: drain domain handlers before destroying the DLM worker
20e0b1936b4fe8710db933719d290759a1e24530 ocfs2: skip network flush when no domain handlers are registered
fafc0a69dada1a7fdfe38ccf8c81ac13120fee8c ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
f1b848582f6335b8600c804ea69d023ac5db090b init: use strscpy() in initcall_blacklist()
2d4d0f6cb144699fa1b61028cfbf8c182f66bb2d init: combine blacklist entry allocations in initcall_blacklist()
64b17a6f3a96be44567f02dbb103cd54549f05d6 ipc/sem: account dynamically allocated sops arrays to memcg
f3ff824b5e2cc301364d439ef78251f7a253b16f ipc/sem: reject negative SEMOPM values
c6161078c0dda021f44850c9162137d71f906a81 ipc/sem: remove obsolete SEMOPM fragmentation warning
5a1ce30e27c1c0863230785c816b937ae5da7c29 squashfs: read symlink error before putting cache entry
cc7ffff7bd4f0c2a3c9a219519cc7f8afbdd3873 fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
ef953bacb2e8185854baf65121a85f5b05c84c76 ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
36d9c9c99cb9bdbe690e6ae432619bf40a4a077a selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
d7157365f4407a35be9378851acd464af075d01c selftests/ptrace: test the lowest valid syscall error
4ed9edaa7d0bca9eceebd0278b64863d4e39c79c ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
4badcd6bd30f3961600d262e4ce1ce689cf2d130 parport: use kstrdup() in parse_data()
a215b377d2a3d55d1699154eb067ddf7b5925d23 fault-injection: fix typo in failcmd.sh
26873e9a7052d4e658dfda8ac357715168a0f0ee init: use ARRAY_SIZE() in unknown_bootoption()
9610fcf18dee5735743573d00f0673842a9cf75f rapidio: use file_ns_capable() when checking config space read access
19ea554235c0b42aa24c05610f206a9515f489c5 zsmalloc: fix SPDX license identifier
b954d2e0bc33037fc2e45ff6083c53ee31636ed8 zram: use SPDX license identifier
e7e9763fee14cab555a55924132975eb0b410056 mm: remove unused helpers from pagemap.h
c36fdaecb0af652bc95b20df9b830bb91f1e54cf mm/swapops: remove unused make_guard_swp_entry()
d75fb0074ee1da10a3bfcff213491d4de6eaca1d mm/swap: remove unused folio_to_swp_tb()
de0f21e7a3284ae410035afd05ca014112979eea mm/zsmalloc: remove unused zpdesc_lock()
79f0d2b3d2b8608fcc5f48fb9073e845961b2784 mm: nommu: remove unused heap_stack_gap
84f5e8dc5ccaab74a54b5eca914feefd84fece98 lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
28d03f8075ca4ddb4e127834d9e9314aa4e2894a ocfs2: drain fs_state readers before journal teardown
71e7c8decc1936e004d1a8df9660a1bad71c84e9 raid6: use normal stores in the x86 x4 xor_syndrome functions
3ab10df1cda9263e2c40613f920d42b4a4425d14 raid6: declare the AVX-512 P/Q stores as asm outputs
fb632082defdecd878639d09c0273fe762c33075 raid6: remove the sfence from the x86 xor_syndrome functions
54c53aa36572e0e5c293a94e7b15bc13b9897842 raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
b336631d9764d3046b16f0dda6b8692198364946 selftests/prctl: skip the anonymous VMA naming test when unsupported
ed5b91b35681ab29764058648981811fe51d09fa selftests/kexec: select tests using the target compiler
bc1da4f6e3f5ee974fe1d0d1386968cc7a6024e2 selftests/size: use nolibc startup and syscall wrappers
afbcef49e799ff27d4480915a29d7cbaf8fe7a8e lib/asn1_encoder: fix encoding of zero OID components
8805af92c8c76eda0bd819a4b02fa3510b900ad6 reboot: validate reboot CPU against the possible mask
0813f4d65294a0202f254af4bc74e47b583b554a ocfs2: don't BUG_ON when a group extend leaves too few free bits
dfd1f21f5aaee3bc89eb95c1fb9b864852bfd1b7 ocfs2: validate chain allocator clusters per group
ddb66715e576f2b545efd8aac7112967b7c789af ocfs2: check chain allocator clusters per group in online filecheck
22605819f1e775c4b7b1fda99d9667f4a8bf7d39 selftests/proc: skip fd-003-kthread if run as non-root
f9f25ffbaf4792a5df0dcbad40f0bef840666767 kcov: defer PC canonicalization until tracing is enabled
3416496b547e2b0fd9510ea1fc7784663f327a13 mailmap: add entry for Asaf Nuri Bertizlioğlu
283073ed4a39a855a0c6f81cc82dfd6704c5e9c2 scripts/bloat-o-meter: describe output fields in help text
bdd73f6aa44c081028a0a98db6aae8b972266552 scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
a15349335fc2705fdf38eb320684a80ceecb4714 MAINTAINERS: add mm and block lists to zram entry
bd3c64afe8ab1e245798bece3be7a64a7c0d87e5 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
4e8228f7b257ce948031f93e7ddf2aca4f37787d fs/fat: fix typos in comments
c643f18115b37b03073926e24717bd4bbc557dca lib: interval_tree_test: fix division by zero on a zero endpoint
8608d3a79e433572215e78fd0514f70ec90bbacb lib/atomic64: separate hashed locks by SMP cache line
f9ea3630c974d161367c64df4428d41b81259e66 nvdimm/btt: separate map locks by SMP cache line
7a669467852d43cc50ae001d43fd1ffb263fc19c percpu_ref: replace the global switch lock with hashed locks
cdfda48f4527b3c97ebc3a1495f8261038e14a4c percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
1c5e34f8f1f182f64a155142587834f4acde6569 lib/nmi_backtrace: fix two typos in log messages
24e085a8796668240a5d45fc251750494073b2ed list: add missing empty list check to list_cut_before()
5df597e5bfd819118981a5b835f9c14f0904ad52 list: add KUnit test for list_cut_before() empty list case
4a1d035001065a89a04038a47883c983386b5b94 selftests/acct: make the busy loop sink volatile
783edc0d6b10f64e8b6bdf01a684c45cb94f9fb0 selftests: uevent filtering: don't shrink the socket buffer
ebe0d8391f03270874ce8d43ab3ef229cfc5ec25 init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
fd74900bc67e2b708148a7aec7938de6949cb99d init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
fd2f84af97404be479383c1c8b3ef7b517e9dce2 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
54b8b5ef17e000d92a0bc14d97b38ed7a637a4ba dyndbg: clean up dynamic_debug_init() to improve readability
cebf6d60c798d01695d4c78a191c0a37784fb0e2 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
0c7248e634d09dc886c13e0b5f28e51f78995c52 dt-bindings: watchdog: maxim,max63xx: Add wdi-gpios
df146790ce61af674924e65a80b71a98484cfc7a watchdog: max63xx_wdt: Add support for specifying WDI logic via GPIO
aa3a67aa98495200ef8ad5e765907954c7673f77 drm/xe/guc: Reject a duplicate deregister-done G2H
264ec299c7001ec40f589d1f71cd5542a04cf65a drm/xe/guc: Sanity check GuC-reported hwconfig table size
91cd58729613cc482e085ca1e5b03922a062a444 Merge 'arm64-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux (for-next/fixes)
595168f93c720dfc5d30a695c901cb645412e3d4 Merge 'block' from https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git (for-next)
c369dc90c9b786a00b567cd5b98c4a77ed4cc123 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
89ab4daeb565fe1412e66ca632c959e80ab338de Merge 'bpf' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf.git/ (master)
5708457c688f6d7228175ab5ea7e959efbbdd43d Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
69f2501dec372b6e420b0ee9253fd2b68b4f8f96 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
5840f2f101374a2357806750c687f5b3c94e29e7 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
c7b0e6507261cca852b85c5fadce1acadbb98f95 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
96793bf31d25feab68af17126a52b6bed573781e Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
cca8275dcbaf2c9c00728409e61949ffea687adf Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
f60ccc5e0e400fae43d27fbae2d65fa80f5c6ae9 Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
6a57538af7e1cc90e28a5ba04e6a1fe5d4d5b6f5 Merge 'drivers-x86-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (fixes)
521ec31b1897b96b81da392eea18c02447f09ddc Merge 'pci' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (next)
f14d8162c1a82ffda339daeb36ff834b9ad364b4 Merge 'device-mapper' from https://git.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm.git (for-next)
0822998b51f5a431a80a9d9a50d8418b0c352e3c Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
624e4cb14df4e41aa83d493555c8cab8cd53d160 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
e60dc0954971a1368a69158c1adebb068a731257 Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
15400a574025651edd99a94f8903c447c3b7652d Merge 'uml-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (fixes)
239d7600fa82414cc86e47783f2c2038e7b8d1d9 Merge 'i2c-rust' from https://github.com/ikrtn/rust-for-linux (rust-i2c-next)
29f45289fb89cc10dc16e093c5339aeb83330f7c Merge 'ieee1394' from https://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git (for-next)
4d354b985375c4361ae4b4d54e8414c45f0e8a15 Merge 'spi' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-next)
caa3c672a8bc381a4524181c39f5fd8d61e801bb Merge 'usb' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-next)
05aab550ca566d401b3e0adfb632e39ebc4d3e7e Merge 'thunderbolt' from https://git.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt.git (next)
0c5285b9354090f8fab16f8cf74aa04e1bf4bb1e Merge 'asm-generic' from https://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic (master)
1a7249f099b12c080e8a1ef2fa2ddfd3ce4fa001 Merge 'usb-serial' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-next)
c8fe23ba7cf5497addadbfb721c9a0f8a2353c7a Merge 'alpha-magnus' from https://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git (for-next)
0649cfaa49ec8189fcff742b95c51ea124c58422 Merge 'icc' from https://git.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git (icc-next)
8d29a0f626fcf5625836ac5b5d137f0ad62b03a8 Merge 'phy-next' from https://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git (next)
29e69ce6f4bae2b957725a63a5e30fb9fb99d2f4 Merge 'arm64' from https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux (for-next/core)
58c3ab9aa3da8a27dcb1e6cdc5162d4dd3b674ae Merge 'w1' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git (for-next)
b444e053f2caa707ccc11c4fc0c1e67bf43a07e7 Merge 'mux' from https://gitlab.com/peda-linux/mux.git (for-next)
a1e5682fe3ddd8d28ac95aea012ce536632c85e3 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
0e3539f4b0823f769d7c6bfa86169d563a437252 Merge 'rpmsg' from https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git (for-next)
723332d4856abaf19e02cd72333735229a8ae6d4 Merge 'csky' from https://github.com/c-sky/csky-linux.git (linux-next)
b2d652c31b4f9057952d88405524cf882ea11c29 Merge 'ntb' from https://github.com/jonmason/ntb.git (ntb-next)
d5acfc55822c54cde66559d17856be6632cd887f Merge 'm68knommu' from https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git (for-next)
641dac73044389d572d89c39a5376e3d63bd2699 Merge 'clk' from https://git.kernel.org/pub/scm/linux/kernel/git/clk/linux.git (clk-next)
c5cc8c44b7ae514f1620dbf09e30619bdff6d357 extcon: ptn5150: Avoid IRQ vs probe race and drop mutex
95745f2dc3f4917364a35aab25f734039fc8c9a8 Merge 'dlm' from https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git (next)
dd524d4fb86a9e1f1bd77b2c11b292357f554bab Merge 'mhi' from https://git.kernel.org/pub/scm/linux/kernel/git/mani/mhi.git (mhi-next)
4782293742f1dd5661f572c068695dc5a970ab61 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
30dee332a42ad1ad78f27923956c7fb7846e1943 Merge 'liveupdate-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (fixes)
23eac23279b6c114ad70a176b6dd546e88a981f8 bpf: Orphan prefetched sk on skb_do_redirect
5476c16d5422426a845a244ab100c41d53962548 Merge 'rust-timekeeping' from https://github.com/Rust-for-Linux/linux.git (timekeeping-next)
67592a0d30dae49d7ee13dad215cb96f68b60b98 Merge 'thead-clk' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-clk-for-next)
a8e2db3ffca73380dfffa38ec18cced6c91296e3 Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)
c7b8cc05cdaa797dafccf76d6a31d89c139d9364 Merge 'fscrypt' from https://git.kernel.org/pub/scm/fs/fscrypt/linux.git (for-next)
592b9574a1596e8eb676d161bad7332f76e0a4f5 Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
3b9167d2cc2a5e2a9804275f0970f1dea7fd3389 Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
8ec014710ab272c1c8e7774bffa93a02ad4b863f Merge 'printk' from https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git (for-next)
35142cf3302e6c455a92c37f6ac9f0c61be920db Merge 'mips' from https://git.kernel.org/pub/scm/linux/kernel/git/mips/linux.git (mips-next)
35428228c7b0b20e7982b1dcf89ae49c370714da Merge 'parisc-hd' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git (for-next)
0c9d0066b2fbc3b74f07cb64dd7cf94efe812b0f Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
f53ac05ea71d4446fbbf2f8653fb6ffc3f1aab54 Merge 'modules' from https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git (modules-next)
f1658a53ad1df0009409ea9c2bfc03d4786886d0 Merge 'powerpc' from https://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git (next)
e66925f68b4677573862b3754570c3dda99031f4 Merge 'crypto' from https://git.kernel.org/pub/scm/linux/kernel/git/herbert/cryptodev-2.6.git (master)
83662fa82e2b9b3c1bc1357a2890a499288e4b8d Merge 'libcrypto' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-next)
7877ddb635fa19c97cab550590c333929cde2a9b Merge 'tip' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (master)
ab54e66b24897fe64bf46665454bfbf62d42a66c Merge 'risc-v' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (for-next)
69d5e957b8993aff1389e7cdf8274cb201859047 Merge 'kexec' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (kexec-next)
39283cb18d25978d61eafce1a97e438d5f2f3467 Merge 'riscv-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-dt-for-next)
e095ea40e379acefe0fa8f80d42ba751edba1830 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
bd795e56a5ce623782b45bce52512320a296ba15 Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
08af70808b69bc18faa297161292aa8f8017d52b Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)
b9cf172a322754a34c7ae8275e6f5abc04dcd3a5 Merge 'rcu' from https://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux (next)
1cfbb7b1ab2eae276848786fcd1a2dee543a84eb Merge 'paulmck' from https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git (non-rcu/next)
38dd7e197940fda1e30e4ef0a41822a285f19076 Merge 's390' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (for-next)
33b9131bbe85bc15e1aeec1f7bd562ccff04fbb2 Merge 'sparc' from https://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git (for-next)
10ddbcb9aef71e808eebc7b6bc372e8b277aceed Merge 'uml' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (next)
8e2194ae0eb28944d2f757ab12f20b9251bf72d3 Merge 'workqueues' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git (for-next)
19027619fa4747e1be03e392119dffee19452139 Merge 'xtensa' from https://github.com/jcmvbkbc/linux-xtensa.git (xtensa-for-next)
7db864d30ebb16bc3b13b1cc7e2e9dce85cb90e4 Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
5a88acb811c944a4b60de3f3a8e6867171fc46a2 Merge 'driver-core' from https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git (driver-core-next)
3429f69d4f1d4ba3ad8aee5e177f91cc500d83c1 Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
769b6e559d23194d33433ac10ca88981b43c971a Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
1e17a9b5fab18a3a1f75c598471efb5ac8aea877 Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
3f1abefe16aa0375b100fdb9b359d5036a58a5af Merge 'drivers-x86' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (for-next)
fc5474aee025a9f0c28a078e2cb9c4eef5e6ec53 Merge 'cgroup' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git (for-next)
f941e14953767bbf38f4e602845f67c3752b02f0 Merge 'livepatching' from https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git (for-next)
b4cf8d41ae54ee062a7c1fda010bc8a4b6795579 Merge 'kcsan' from https://git.kernel.org/pub/scm/linux/kernel/git/melver/linux.git (next)
64b544b5da0cbc9ea26d17acda591b4f6275ebdd Merge 'sysctl' from https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git (sysctl-next)
2dd3457c455fe6e3f0846d215870754aaeb210f5 Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)
0ef5a22025d8149b1c35e4496b10e20625c6e44d Merge 'jc_docs' from git://git.lwn.net/linux.git (docs-next)
fb882990d2d55cd1f7605e957968fdf2682e5990 Merge 'agents' from https://git.kernel.org/pub/scm/linux/kernel/git/sashal/linux.git (agents)
e2b10bca67b57a8e2b79d075554540798650d57a Merge 'tenstorrent-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git (tenstorrent-dt-for-next)
15c7cd3530712fda51d09069328d479a4e68c26e Merge 'thead-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-dt-for-next)
35a6bf9f7227612d43451b3128271043474c6fc8 Merge 'riscv-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-dt-for-next)
ae6dac08ebaf5273ebb1a43d2847b6fe5a3db1bd Merge 'devicetree' from https://git.kernel.org/pub/scm/linux/kernel/git/robh/linux.git (for-next)
84992a8a0597afe6a45dcc32fc741dc999475a38 Merge 'dt-krzk' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-dt.git (for-next)
3de339f94ce6cb21805e204f477083cf6561eec9 Merge 'efi' from https://git.kernel.org/pub/scm/linux/kernel/git/efi/efi.git (next)
3e5232d0dbd98895dc2cdafa3cdeba02fb54387b Merge 'fwctl' from https://git.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl.git (for-next)
b867b72dfcbf61600f4f94baa8ce0ffeae80e30e Merge 'fpga' from https://git.kernel.org/pub/scm/linux/kernel/git/fpga/linux-fpga.git (for-next)
8de3acace5e9f58c1be4ba6d52adfac484448478 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
01854a2233d13dad1dfb0a43fa18c8d79f90b15e Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
bf6d7367daa7f60a15b6339e8e18edad1815133a Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
c175812d09d8fd7343fb51408cc36b1ddee3121f Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
c1d6ad8ab63569c7133837815a4b0a45ff5a3ee0 Merge 'erofs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (fixes)
d7be6474b113d487c7d7f921c41edef1cfaeecd6 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
4722ef35c6ea68fbd44bde377b23983f21a8b981 Merge 'kbuild-current' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-fixes-for-next)
1cce86f77775ef3131ac1cb79860d793107f3f33 Merge 'arm64-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux (for-next/fixes)
26149528e949370f24ae211964144a97be681e2d Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
e5810f1bd676773a1e29fa4e17b5b70ded3a7b12 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
58176006872254686e0645b5786c6b7cef84c0cd Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
502d99e505c09c0c6d2a0abb109c6b0c7b030b1d Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
29ba24289785e4080563382d2eadc3eb8d00214a Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
b25ef0ebdb98df35e302861d2ed9e394bae72899 Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
6135086bf5b3ebf4ce0beba8e8581df61c7dff49 Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
651e77182eeddcbc5f3fbfd553bd499dbe7c51c9 Merge 'gpio-brgl' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-next)
5d34dfe34632d47db5308492ff2d82b76375155d Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
02648c96cb5bf11f36215e71e373d0089a163dc6 Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
d76d53fc5c555984d2b9c7814c66e6627f080564 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
2a0babde028b7ed77c92a7af02746587ce6b67b6 Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
fd23f6533dd00af74f203c460b32e6a3e579e767 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
501045b21aa4587c2ce386962c4ba668c93f42b2 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
5d5c0d83950b1d969c235c65f38429cd4c4898cd Merge 'erofs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (fixes)
59e3c90702f7fa0ada3bdca55428313a6a09abb4 Merge 'fscrypt' from https://git.kernel.org/pub/scm/fs/fscrypt/linux.git (for-next)
ae27861f0d3f32dd45e39c8278ce3f84b3a49a46 Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
3c9a2d48a6df15e41e35d710e5287dc35351c0e3 Merge 'btrfs' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (for-next)
ed3fbd7332c09ed7cb48bc5739da9cf0b77f6f89 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
ac7b6ab7a38afc2b3a30584f3c9fd352f2efa3f9 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
b2c56f2a4ffdb3db64b384e13f544dbf74109aad Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
a868a70b3955f98bc3a0007eb5f070fcffea3395 Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
fcacb73955698ecd33a6dc0c810004f65fe49ff8 Merge 'drm-fixes' from https://gitlab.freedesktop.org/drm/kernel.git (drm-fixes)
ff1b07a8159d8a7f47d906cd39a1edc1a35f9953 Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
f55902c93f971ce875455a5f111bddc3f84ae396 Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
7d6c564fc69a8c301f4377b8016b2364d80e3c32 Merge 'gpio-intel' from https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel.git (for-next)
7ae292ee6d8c62f0ddd89d74676aceed8f00d3e1 Merge 'char-misc.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-linus)
c2d1ccd753f0c189e15d734ed4fa1947124d1c13 Merge 'pinctrl' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git (for-next)
21d31486016431de7ea0fd78d60654f5ac53a969 Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
7d72a633bb0d9a06133ba0f4ddda3f05a13352a7 Merge 'pinctrl-intel' from https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel.git (for-next)
a26710715bea9618b4b4dc0089e1f632ac73a6f2 Merge 'mtd-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (mtd/fixes)
95944f9470e211d26df3b889edd4c3bb95a30a75 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
adb89aac8e2d2ba09f8283a5ed6d8367ddb8502b Merge 'pinctrl-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-pinctrl)
554e63e1df30d3cbd9c822478909d172f9e70b67 Merge 'cifs' from https://git.manguebit.org/linux.git (cifs-next)
9f059fe9957505598e76a125153d0929a7f750f2 Merge 'v4l-dvb-fixes' from git://linuxtv.org/media-ci/media-pending.git (fixes)
6e1098d2647588eaf963bde2246dd241b8eb2169 Merge 'pinctrl-samsung' from https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/samsung.git (for-next)
155b641948ef07d8bb9e7f18780e8a8fcf68ac78 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
5f22cab59f3e5af475532c500cd65264f3b2bbb4 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
b4bf1d41cefa9c1c70ed4736c971dca66cc31035 Merge 'configfs' from https://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git (configfs-next)
a7e6ad1adadefe80a85ca239e8fb541beb9fd4bc Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
16f284aaacf4aff3b46b127fd510b582ad224304 Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
8d1f655fb3edf9e3b4e6d540cc3b0a77f103a302 Merge 'pinctrl-qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-next)
e3dde0b2d73ba253f604dc05b68c3086f16e8407 Merge 'dlm' from https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git (next)
c629ead72f9bbe8eaaec4b7a56dc05ab70889a80 Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
073bf3fbebbf91dfc9e5b6ab582fec86bd778df1 Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
d348a592fe3a4ae98f0a639e5aeae8b6732a83a1 Merge 'drivers-x86-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (fixes)
474b6d5f5d8337a4a1b7e5cf4a548c31acc242ad Merge 'exfat' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git (dev)
6dc993c06e3a4e553f356514bc006501feecc2a1 Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
0eec7f97555f571e66be2df8d75e9d4c4e2b5c2e Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
9fd13f5056cd8a1372192f9ba45e9613a456f61b Merge 'ext3' from https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git (for_next)
d8d7ef87289387ebf38e3b0169244f4e917ad674 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
e2338203e99211e31993d934c5f27ac09dcca5cc Merge 'f2fs' from https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git (dev)
2f42f1102ec7c3b47e56c53018b0153cee3ec8da Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
c025408f085a8a0d055819ddbc2c7f0b0abf34bc Merge 'fuse' from https://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git (for-next)
9dc3edd408b0d27b17ec06e49cff6f7aa8ca20ea Merge 'gfs2' from https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git (for-next)
34dc78514e9b003f791ec367ab7309738e899daa Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
daa242a02f320b00dd144a9678d6c4b802f766a7 Merge 'scsi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (fixes)
8135edae58387ebec872ee7ec12937f7dda52732 Merge 'watchdog' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog-next)
d3b45672502971fad36b5a09a204fc477bfd6342 Merge 'drm-fixes' from https://gitlab.freedesktop.org/drm/kernel.git (drm-fixes)
6e80e9ef7548e69c1261698d3028a0f59c03acb3 Merge 'ipmi' from https://github.com/cminyard/linux-ipmi.git (for-next)
06a8b924bb7821b6587c8b51e808f0bc92a81638 Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
894c89de130bb21c1774769c45e4d4c316d3e53d Merge 'mmc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git (fixes)
79a95e668eb04284901ec1dadf90f8092a76a7e0 Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
51646f92ea9d432890dc4b574bd3ad076bd1bc10 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
2392554e4a70a044a80b3021fb598e53fe01bfe0 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
924abe833b332c7ee94ca29a8f164953b27f4509 Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
0a00f83141da0f1ed754d667e887ec2d36010b4a Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
5a08a205b60eda5a696a3cb7927f10019ba33f2f Merge 'rust-fixes' from https://github.com/Rust-for-Linux/linux.git (rust-fixes)
483a6d5c8cfdfa908186f7f6848f77feb47d6f4d Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
d8d4dd7c9ad2e964265362e52b852c5b47f6eaa9 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
f0c8a9588e194c8ed24ff21de7d25956404725ec Merge 'liveupdate-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (fixes)
5465070866e7164626336747b93a74bb188c0098 Merge 'uml-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (fixes)
79a87581ca3b32cd9821f07d59d36a45365dbcaf Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
e2e16a274e334eb46b957aee45fac5af3d7e9e18 Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
df98ab69dee53da4d44defb36190ef55c8bdff1f Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)
1163ddbc0db04c4c3205b52b96a70886781d88f1 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
4225d793381dd006f69de62814018527a00ffb95 Merge 'ntfs3' from https://github.com/Paragon-Software-Group/linux-ntfs3.git (master)
283ec4f5a75b0e243be7ed01fd6f2c8fbf157032 Merge 'orangefs' from https://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git (for-next)
81807b48dc24ae6b92ba5e6319c0c2369a208709 Merge 'v9fs' from https://github.com/martinetd/linux (9p-next)
fb9d23131b896fcb392fb5a18b76792c470bfa4b Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
bab777a497b8d84c5a08fc7673c52f7964e2d708 Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
2e790debb9b8bd1c4a7aa40d09c30db3b93da291 Merge 'xfs' from https://git.kernel.org/pub/scm/fs/xfs/xfs-linux.git (for-next)
b4a91ec75a2e3500c1155cac161544906b810836 Merge 'iio' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (togreg)
2041f05c238472d5594e948d1dce30796d479140 Merge 'vfs-brauner' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.all)
0035c74c3c783252aaf36c1d31eb7d3e9e6cd827 Merge 'vfs' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (for-next)
6b3d414b90c0b18b98c16a3390f191a74f9edaa6 Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
fa0a83034ebc9973a3649390faacbfe7ea9cd3f4 Merge 'counter-next' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-next)
05ff9bc125e8fa6ae9e33ec7a593e34b7c2372f0 Merge 'hid' from https://git.kernel.org/pub/scm/linux/kernel/git/hid/hid.git (for-next)
391e9d316bdf3619ff464462f3748b8606c306bc Merge 'kbuild-current' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-fixes-for-next)
e1ddea7073102674f1ffc3e7200c58a48304815b Merge 'kbuild' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-for-next)
c03b444ce1b99bd9336d10720645509c1927aa9f Merge 'input' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (next)
0a9be00a55fb988c7e1637677c9fec41c7479c10 Merge 'rust-xarray' from https://github.com/Rust-for-Linux/linux.git (xarray-next)
2ce06f6924cba439a38e2484d50d646cbf90b08d Merge 'rxarray' from https://git.kernel.org/pub/scm/linux/kernel/git/da.gomez/linux.git (rxarray-next)
6762394835e14122e1821bc8a43145f40c826705 Merge 'zstd' from https://github.com/terrelln/linux.git (zstd-next)
697456f2426d10a8622697f92168b408a311db72 Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)
38f2a272a1526eba48825489a4f5e1bbe0208dc4 Merge 'nolibc' from https://git.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc.git (for-next)
d6234e176e948c2ef6fd9fcd8c956b345822a39f Merge 'v4l-dvb-fixes' from git://linuxtv.org/media-ci/media-pending.git (fixes)
16ae8bf1c14e97eafc090b6cb9aac61158ecb160 Merge 'crc' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (crc-next)
9766e805a17c11863f67627704a94b52dd8f3b9b Merge 'leds-lj' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/leds.git (for-leds-next)
8b0b465e823b7ec8a8f2fed82b0b194a3bb311b3 Merge 'pwm' from https://git.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux.git (pwm/for-next)
31f38706d03ce9834f865c3d1832ad94a7fead07 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
af2cb10e8c0e7dc155634bcde0fb2a1da56f81aa Merge 'liveupdate-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (fixes)
ddc0be95039badfbca79fca1f1a37718dff84298 Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
0e04f848c5f1acb8ed7cdb3fdbb65f71e40c374b Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
3277d41a9fd9536c021f820c9131469ad5138202 Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
41355ea9d0291f8f33046d53d2ddcf7c450c8012 Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
8d42540d44708af3be2677b43761d592019c456b Merge 'cifs' from https://git.manguebit.org/linux.git (cifs-next)
06fcc2ced7852730539cb998429cacbf95b0ab2b Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
c1893fcdbb2224a6fced35fb2ec50e61d22c436d Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
623cf7656c0896f9f9de9f6e1bd38c9d85ab6724 Merge 'dma-mapping' from https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git (dma-mapping-for-next)
ff664bb472447ab0b149d1564700994ee89c0280 Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
dc09b1e71a3f742718f66df9485960e1162f825c Merge 'iommu' from https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git (next)
9c29796c72c7a2d6962788b0eaecee6ecce4157e Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
f19f2fcc97bd17d6e9f95dea3ec359d19e4125b6 Merge 'chrome-platform' from https://git.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux.git (for-next)
21969f57090cb42fed246a3c726e46361c79b1e6 Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
c1ff00b1c9f96e0158770f948ce47abaa2d440c3 Merge 'pm' from https://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git (linux-next)
b098a5e034c0c7d753db4b72da868b135f536c8e Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
2c0269cf8a7ade1d24506345696fc202f288e70e Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
1078451c6b8abc5212f141f4b9b6edff28173796 Merge 'cpupower' from https://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux.git (cpupower)
52ef9d484fb181e2949a1439ff4ff18a6ca56079 Merge 'devfreq' from https://git.kernel.org/pub/scm/linux/kernel/git/chanwoo/linux.git (devfreq-next)
5d40e02e96ad1717df49282a30d53057254871a8 Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
f6972a9ebb4b2c0f867d417e4d7319ac5d72dc30 Merge 'pmdomain' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git (next)
f91fa4c481cf7eb1ba2266034c61b5861176ec31 Merge 'opp' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (opp/linux-next)
8fd033d2a68e77efe8e98405d6cc5cd1e36823ea Merge 'thermal' from https://git.kernel.org/pub/scm/linux/kernel/git/thermal/linux.git (thermal/linux-next)
81f6238b12f05611328f337eeee1868d1840eef4 Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)
3b2b128388e2f95eebbe543ec90e4085e7064b4d Merge 'turbostat' from https://git.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git (next)
2049b72ddbd07f24e039858aae7ec0d9cc58fce4 Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
7ea8ed54a829ee4afe35564972bf7c1363d3de96 Merge 'battery' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (for-next)
42fd64556c0a1746214982a95ba495e71f390499 Merge 'regulator' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git (for-next)
9894dcfc44b860aa5100cb017c91a7a0b2bd77bb Merge 'v4l-dvb' from git://linuxtv.org/media-ci/media-pending.git (next)
702a92028246d57e0e88c4ae411513f24d89febc Merge 'pwrseq' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pwrseq/for-next)
022ef6e7376c571d86f9657ff98d504d7581e329 Merge 'rust-fixes' from https://github.com/Rust-for-Linux/linux.git (rust-fixes)
7d5ba5dd2da5410d17d6db37d87c8dbb5b13ceb0 Merge 'edac' from https://git.kernel.org/pub/scm/linux/kernel/git/ras/ras.git (edac-for-next)
5f927f079ad39e7c1b03a396ef723e5239ec7e97 Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
a03442eb5486bbf0eea0ddd922e513d105f84d43 Merge 'sched-ext' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext.git (for-next)
6586beb6995af73c56a9418a2e5ab8aad82fbeab Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
a7db4da461b5f94346230fa452359f029593ec32 Merge 'bpf' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf.git/ (master)
5dae6f4eddd6584e98365b828361be208fc5b253 Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
4521f9f66058cdd7348abf1250a3ffe5215cba44 Merge 'rust' from https://github.com/Rust-for-Linux/linux.git (rust-next)
f2e4672d8d39656686dd63b96cea3ed02af4298e Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
f8c09fccf597a83e1b8688df6273723d220c8af3 Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
2fc9622e1bbc5b7c61b0cdbae9249e4cbbe23c15 Merge 'rust-pin-init' from https://github.com/Rust-for-Linux/linux.git (pin-init-next)
97ba6208912baa3a3c78d4e9a99d1afe7bc8f3a9 Merge 'tee' from https://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git (next)
236b1a499a08bf186a0b79ba2500d6867b107ba1 Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
9989a80362d4a9d5a11d47ec74b51cdd48f311d9 Merge 'rust-timekeeping' from https://github.com/Rust-for-Linux/linux.git (timekeeping-next)
82fc6aaa6bb255f9205f7996c5988ced03d15f75 Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
354a8d8c4d3d758aadb7864bbe5035fd521c0a94 Merge 'wireless' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless.git (for-next)
3cd851f7df28e95a54d6a192347d41f198a986ca Merge 'security' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git (next)
dcadf90450717181f115dbe3474cbe49ede1de2c Merge 'rust-xarray' from https://github.com/Rust-for-Linux/linux.git (xarray-next)
4d96e0bda5688c1f14a49814588c440d7279dbff Merge 'rdma' from https://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git (for-next)
536af1dabd9d1aea5667d90f1ae2ece09403f1fb Merge 'integrity' from https://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity (next-integrity)
1805ebc0325788a0cac23455baa31795b4f89d32 Merge 'rxarray' from https://git.kernel.org/pub/scm/linux/kernel/git/da.gomez/linux.git (rxarray-next)
7839e8d05f045dadc99fa9ed0ab4072cad2f21fa Merge 'selinux' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git (next)
01eb8a2d9db48f500cf72a381b3db8e68d94afc3 Merge 'rust-analyzer' from https://github.com/Rust-for-Linux/linux.git (rust-analyzer-next)
aed648212d142ad19686ca3512cda394fef89f84 Merge 'smack' from https://github.com/cschaufler/smack-next (next)
17713bf48e3bd3206c674bd4b3bf01bcdc415ff5 Merge 'net-next' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git (main)
2cab109cecc4857e9055d444b8370f3a604e3743 Merge 'i2c-rust' from https://github.com/ikrtn/rust-for-linux (rust-i2c-next)
622de80b2abab8bd47906ed12f88f1f93fdb0092 Merge 'tpmdd-keys' from https://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git (for-next-keys)
3d47976b312b2215ffe268420365d09ae4cac1f2 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
7a10198bf148c59136d059f136d288977f5a9b9b Merge 'drm-rust' from https://gitlab.freedesktop.org/drm/rust/kernel.git (for-linux-next)
4a7d9fc0e15cde896036ed3b88f3ab0786900c20 Merge 'audit' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git (next)
db188ea64dc5ef177a1d4903b8d1a6347aa485d0 Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
4329bfe14eeb01f86d1ecf4de105d20ef5170528 Merge 'mlx5-next' from https://git.kernel.org/pub/scm/linux/kernel/git/mellanox/linux.git (mlx5-next)
5f9daa6961b6fd9aa3ca594c08f4f98297aac08e Merge 'landlock' from https://git.kernel.org/pub/scm/linux/kernel/git/mic/linux.git (next)
cd5c1062aff0250deb3f6a5c0fdd881758aa17c3 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
267345c99e89a0a8830514ee2a34881b48a444ea Merge 'kspp' from https://git.kernel.org/pub/scm/linux/kernel/git/kees/linux.git (for-next/kspp)
f19f45b5dcb4ad5c918d9264f81b4f81e0935708 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
ad6c8c821d1252cf7dbed7a441080e28819b65b6 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
96d0f49333c4469d910df0abab0f1bbc2702f6a8 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
df1e4d3b6f33bf14fc3b0f766749a1a4ad3cda35 Merge 'amlogic' from https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git (for-next)
008499cbb16fec8ca95f96580519283a63c5c7a6 Merge 'asahi-soc' from https://github.com/AsahiLinux/linux.git (asahi-soc/for-next)
6e5b3a283bd6bd814cccaa2b0825ac9ff84ff90d Merge 'capabilities-next' from https://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git (caps-next)
e693b648a76f0983f2cabd15ccc1e0e124857e77 Merge 'bmc' from https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git (for-next)
7d9a3f8a06f28eb353ea7f5cbf3d7b5c52362611 Merge 'tsm' from https://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git (for-next)
9c74151a318fb11bdf023efff338fd9b21970c76 Merge 'broadcom' from https://github.com/Broadcom/stblinux.git (next)
8368504d90b31269221f3352450e004aea6e0adb Merge 'cix' from https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git (for-next)
6ba4377d8af6089f6d5d3f1a08530f38ead95a98 Merge 'imx-mxs' from https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git (for-next)
fe7c8f0dd2f6c3864eff2c540887a1e8f4cf3892 Merge 'mediatek' from https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git (for-next)
0dd07765660cf8061f93dcf6e605ca2a13b4cd35 Merge 'mvebu' from https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git (for-next)
aea5db2de110ff540e09e41893de8c7c1d11dcdd Merge 'omap' from https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git (for-next)
efa20b8dfc80b68ab576f7c86a7af9a6d89d98b2 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
6ec1fe7067a44961d2de95d2d7720295eed2f728 Merge 'qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git (for-next)
15547329682dfa1f9fbeba4a6331d4de83b53f4e Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
428041b3cb83417ea1ffa2421d25bd1981831298 Merge 'realtek' from https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git (for-next)
72fd29aa4d7ff61332d5191e10c3ddc7437a063c Merge 'sound' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-next)
eb9cad32603b28010c8a1ee84f025dce964976a7 Merge 'renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git (next)
642232788fb03ae9a231f39cbf217334674260ed Merge 'rockchip' from https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git (for-next)
cd399b2541cafaec00ae95eda006801686f2c35f Merge 'sound-asoc' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-next)
d34a9417a32bd0db55b9cdee9d407f7280271d57 Merge 'samsung-krzk' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (for-next)
7d827fed1455233c6b9c98e9b09462b3ef9d509c Merge 'soundwire' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git (next)
980c24aa08d7f7590f48abd1bee0169db06a25ff Merge 'nomadik' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git (for-next)
013c2bea9446059efa00f7535c46bab8b3392a6e Merge 'scmi' from https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git (for-linux-next)
00923be1640f9832c9c2d01daa43ad86511647a9 Merge 'spacemit' from https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux (for-next)
c310d3702518a5eb361620c2b49726399d35045d Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
172724a2bbab07c6da426cab344832a54338285c Merge 'stm32' from https://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git (stm32-next)
3ea5d52bbb6619d7744efec866bd519be1c5a88c Merge 'staging' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git (staging-next)
1bcfd69c286caae819deb56f960c5bbeb384f5b6 Merge 'sunxi' from https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git (sunxi/for-next)
2e10ec4fce25837c3fa57af88c2b8dc4be8d1974 Merge 'tegra' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (for-next)
756842410e3e7dcfe6e8138b7517e9b0a1f5bc3e Merge 'mtd-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (mtd/fixes)
84129a83df7ecf6e2c1e2478d902ca37fa1513ce Merge 'tenstorrent-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git (tenstorrent-dt-for-next)
86a39d27aabca14f93500085ec9759e5be7afd13 Merge 'scsi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (fixes)
173b479540843a202f5b0a6a4928385867f7c56a Merge 'thead-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-dt-for-next)
745f9093f04d94fc05869fd185fb1bb73584f831 Merge 'mmc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git (fixes)
f17941bc6af2bf2848f10c62d8cab2d448a1540b Merge 'ti' from https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git (ti-next)
63276bf0464c4f8da02fac24764feadba8a7ac8e Merge 'mtd' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (mtd/next)
a3788533920e5da469dd36b90ce4046ca734cdc7 Merge 'nand' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (nand/next)
539cd09bc95879970060a8f5d0c21b08f519c34f Merge 'xilinx' from https://github.com/Xilinx/linux-xlnx.git (for-next)
5c24c05871dc3f2ba576be7d3178da4fee6ba6d2 Merge 'spi-nor' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (spi-nor/next)
c5f2c2bf856dc3233e8f49f1aa07c025715c6da8 Merge 'socfpga' from https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git (for-next)
24ff535c0f746c34a72f7c57ea5c14b50a4b035b Merge 'libata' from https://git.kernel.org/pub/scm/linux/kernel/git/libata/linux (for-next)
6293918715929abcec8594aeb22d68237005b581 Merge 'clk-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-clk)
14290de74dee9c222e76311e729d02bb26e2b3ef Merge 'thead-clk' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-clk-for-next)
93403f32c13e0fa8c13c1acce1ccdfa15ca9bdc2 Merge 'mmc' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git (next)
83bd98c7e405d1b2bd5a1d7a4f4543b83eeb7563 Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
9004417255e02a6c727b1916c998289d2656fa51 Merge 'scsi' from https://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git (for-next)
5567e7fd589c67b1cf910f33f075b64b973d4a23 Merge 'fastrpc' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git (for-next)
4bd27c86ab6b158decc1e927b69f860a6c3eb563 Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
539fbd9e4a2cb639edb41969eaf768c1aa3e2af8 Merge 'hisilicon' from https://github.com/hisilicon/linux-hisi.git (for-next)
97c5172cdabc513ff5df0eb991e4294ce5e94670 Merge 'scsi-mkp' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (for-next)
74a6428c912eb1f4dd63f3cdf7f10fc9971aae77 Merge 'char-misc.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-linus)
dd210e0b837304581c23d3dc130958d9ad94a447 Merge 'reset' from https://git.kernel.org/pub/scm/linux/kernel/git/pza/linux (reset/next)
06dc15370cdd984878dfa8bac8d356192e8c24ac Merge 'regmap' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-next)
6a20771225e1bd02db96642e3d886ff831f5bc0d Merge 'mfd' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/mfd.git (for-mfd-next)
f79f41694b42f3a7aebf2986506025e7b3582b2f Merge 'char-misc' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-next)
cfbadd958e7f7055fef891855863943398350f14 Merge 'ktest' from https://git.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest.git (for-next)
0861b3c9a9ed0d28a4c24316331bf8554556a161 Merge 'kunit-next' from https://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git (kunit)
800cbad69dc91e0da503cb782c232014e86dec08 Merge 'extcon' from https://git.kernel.org/pub/scm/linux/kernel/git/chanwoo/extcon.git (extcon-next)
ed07dbdb6a0578ba5370d9e11a2aa724066ae42d Merge 'thermal' from https://git.kernel.org/pub/scm/linux/kernel/git/thermal/linux.git (thermal/linux-next)
378218167c499489b9ee01b24255428f0832b96a Merge 'nvmem' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/nvmem.git (for-next)
e8866e7c072c7c3533bafdc4201a65aa797df72f Merge 'kcsan' from https://git.kernel.org/pub/scm/linux/kernel/git/melver/linux.git (next)
daaae3b695c1a78079c1702183738829aaee0f22 Merge 'bpf' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf.git/ (master)
2888a9cd30beb5e3ba8210229f0748bd19318e1a Merge 'perf' from https://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git (perf-tools-next)
0626772cbb0624680ca33a4577ff71c30dc36d3f Merge 'cpupower' from https://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux.git (cpupower)
546374467ed5ff1b3a2780cee38cd9b279d4341e Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
b140704ff3ed015ad95eca0fc1630067d8d3a0e5 Merge 'turbostat' from https://git.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git (next)
849c315068fc01ffb802dc7ee15396330c9ed9b0 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
e12439a6d6e31e8149ff1427db040727bd72df04 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
80f00027ca16c7bd414e5ad2b4206d9e97ed0fe5 Merge 'ftrace' from https://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git (for-next)
9e2f9cc10f02917315182bf328b885c73b2f3173 Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
d9711f88999c029acc20ab35779fd88c13bcfdba Merge 'coresight' from https://git.kernel.org/pub/scm/linux/kernel/git/coresight/linux.git (next)
48924b90d16c2c4f16ca40f560a25e28a3d1d78d Merge 'kvm' from git://git.kernel.org/pub/scm/virt/kvm/kvm.git (next)
3f8951147f3204d2bbb5d466cccb823996dab105 Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
8274f9b254c81afabea3a0528107254987dbce06 Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
5766b6b062eb3e49d121295891f2ac68a69ecad5 Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
8164ee0419ff399e866ac70eb099da726d1ff09b Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
0e31021fd28bf38cc678dba9b9dd25414b90e180 Merge 'vfio' from https://github.com/awilliam/linux-vfio.git (next)
64ba7374a157f81ffdcd67cc180508d286f4957e Merge 'vhost' from https://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost.git (linux-next)
48fd4500f4491ca6422129fa24d854c2effae1da Merge 'wireless' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless.git (for-next)
9847c788116c4a7fcd0ade8fc0b622374dfd49b7 Merge 'hyperv' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-next)
a825fa8193919602d83fb1effdde4c002529c989 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
25af3f84a84f449da353427cfc1e7e3c16f15b7e Merge 'ipvs-next' from https://git.kernel.org/pub/scm/linux/kernel/git/horms/ipvs-next.git (main)
05ce35c4e6be1f9787b45e9f23300c1a45274630 Merge 'extcon' from https://git.kernel.org/pub/scm/linux/kernel/git/chanwoo/extcon.git (extcon-next)
899ad91f2bf891566201ee61ad7a6573693db0fb Merge 'drm' from https://gitlab.freedesktop.org/drm/kernel.git (drm-next)
5467bd9f3f8b6059dcd7e440bf4c31eb840d52f8 Merge 'drm-misc' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next)
4b1f37bebd484e6d490e2179702d5fc4870aaa78 Merge 'amdgpu' from https://gitlab.freedesktop.org/agd5f/linux.git (drm-next)
6a7cd74373d42d8fa2dd01e5ec13a34e19b10365 Merge 'drm-intel' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next)
935591acc421a9494d04388cf1bd00029dfe4eb8 Merge 'drm-msm' from https://gitlab.freedesktop.org/drm/msm.git (msm-next)
956cfd2c0c1ff4f2cff35e5406ddc17164e83922 Merge 'drm-xe' from https://gitlab.freedesktop.org/drm/xe/kernel.git (drm-xe-next)
5f06265389595d9b24d3345729253dbbb8ac9683 Merge 'drm-rust' from https://gitlab.freedesktop.org/drm/rust/kernel.git (for-linux-next)
80fb3cc2930ed73ff6c9dbad4e6c30428fb09348 Merge 'fbdev' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git (for-next)
9370e913c4625273bc1a3193e63995fa97bf99b0 Merge 'backlight' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git (for-backlight-next)
10a69e69a18dcd438673ae496340571c77a8bb46 Merge 'auxdisplay' from https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git (for-next)
6e196523be3b26dd0d5201eb321e62863c1869f4 Merge 'wireless-next' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git (for-next)
88e700864a3ff0124f6af7c9facf74dbb7090e6a Merge 'ath-next' from https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git (for-next)
dce35f08109c76a03ff180b87786d89fd20b49d7 Merge 'nfc' from https://codeberg.org/linux-nfc/linux.git (for-next)
62918af1e0019bc288f7c51a8bd043820cfc6910 Merge 'wpan' from https://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git (master)
da4b9c88a2becf57fbc5b6106545354e032d6c64 Merge 'wireless-next' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git (for-next)
a9acb35f336a66ec8fa9c782302b3701712e5e86 Merge 'ath-next' from https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git (for-next)
49da1c4f34821f1e1142658a0c36aa665b9ef109 Merge 'nfc' from https://codeberg.org/linux-nfc/linux.git (for-next)
ad48b7836d22aa10ba665a849f51ce394590d3d4 Merge branch 'arch-next' into all-next
943c2e458465d27382f7f236eac05b658060bc7e Merge branch 'block-next' into all-next
ebd114a5f92e3603a47bbf3652d4d06496f91e3a Merge branch 'bpf-next' into all-next
56e4a82fe573174ce8f20a788a35cf93351639a0 Merge branch 'bus-next' into all-next
e452d7080577e906947e5d3e0e8ac68d0b8224d4 Merge branch 'clock-next' into all-next
e82c8ef21e325c39b1809df7e12b4f3661fdf911 Merge branch 'cluster-next' into all-next
7961d8f1fdb3e858b64ed5c2f9bb386da5f5cdc4 Merge branch 'core-next' into all-next
9f51fcf7323dfcc5823a9434801e17d46030a4ac Merge branch 'crypto-next' into all-next
8a32b534690c4563726793830cdec40c7723e3dc Merge branch 'debug-next' into all-next
8b6a677eab16f3f3b99fc0e6adb7dd14857272f5 Merge branch 'docs-next' into all-next
7d8fa9cbb7e64a9673ff777b768e2996b48a9e4a Merge branch 'dt-next' into all-next
7ab8896d47f40599c114b2ec459ca72680875173 Merge branch 'firmware-next' into all-next
377de47f6346556e2a3834e56054c65e63cc4e6a Merge branch 'fixes-next' into all-next
3cb6f5d9c69e93dbf4a8a035b4fec5ed1e14d81e Merge branch 'fpga-next' into all-next
ac39dace9f92dc176943ec233996c99267f17547 Merge branch 'fs-next' into all-next
2001181f6471040666c92c0003d34d645f09f4c4 Merge branch 'gpio-next' into all-next
036e5fe9c758246b0e63fdc4620065346c259921 Merge branch 'graphics-next' into all-next
281c0362e50c44741675b53ade3a07bb4d41e6e4 Merge branch 'hwmon-next' into all-next
786378e66a3dccd2891a8151590717aa7bfd54e9 Merge branch 'iio-next' into all-next
b983f5674b3d3be75d068551f42f5203a0f4cd46 Merge branch 'input-next' into all-next
33dda3e4a8a13a56fac0ffd1f2bd2bfd82431b00 Merge branch 'kbuild-next' into all-next
c4239ef9aa173e0948d26faf50c54ecf48decdd3 Merge branch 'lib-next' into all-next
73964e4a6e9b97a652d10003088e0cfe441e36ca Merge branch 'media-next' into all-next
1063726871e7ac6fb8944c9f560b968158bcfddd Merge branch 'misc-next' into all-next
01f986b66d9bc20e484d2c64c63f3efc53a5ea5a Merge branch 'mm-next' into all-next
50a73afe4369615de10a73a2bc85b39268eb7069 Merge branch 'net-next' into all-next
6499cfaefab6105c4f54ed9c5f5c8288148da430 Merge branch 'platform-next' into all-next
87b87497e3c98fcbf6b9e971bd69d66f3b4ff362 Merge branch 'pm-next' into all-next
a085be55e13fc677008bb7edb0477c7ea0b4fc8d Merge branch 'power-next' into all-next
58dcb9cb17967912193070a4a24b33e846a8ea23 Merge branch 'ras-next' into all-next
2d6ec1978b37b41e917b2611816d4d0e644c5ab2 Merge branch 'rust-next' into all-next
ad40c8dc268b65421c6e4181d46b25b0b2a74b38 Merge branch 'sched-next' into all-next
2555e7aa24a110377b70d0b7ead121b27dde01ec Merge branch 'security-next' into all-next
0816cd8cbe858b9eceda948d69f3a443e492cfdc Merge branch 'soc-next' into all-next
ac6a6f07ed278baf37f3209a0a6b8bbcc50d92a5 Merge branch 'sound-next' into all-next
2d6a26c22d70eed8f07f4ba36ce120982c1130ea Merge branch 'staging-next' into all-next
4197c66b3e4afa67a41396f39ece0f19796815c7 Merge branch 'storage-next' into all-next
74e43ec18201f8ce51668f0a57e4f9282d35372f Merge branch 'subsystem-next' into all-next
91367665b0b5410fb6841c2ac94a8daab63ec309 Merge branch 'testing-next' into all-next
b8168d8d6c03c6cd2034772548bdca4274e87503 Merge branch 'thermal-next' into all-next
79893a97eb1c6359fa40c985cd3b0459aee5f612 Merge branch 'tools-next' into all-next
bc138ff342e6295bdd5c427d4783cc013ee87cc0 Merge branch 'tracing-next' into all-next
cab4c6299cbc1346f8b8a27c642db681be687356 Merge branch 'virt-next' into all-next
72b7396227fa61c91b046219c2cbf023778d1d1b Merge branch 'wireless-next' into all-next
c6f23692bd93de050f1f43b8f4fe54322a7e2bf5 Add merge report for 2026-12-02 (32 interventions)

--===============4010376138654341665==--
