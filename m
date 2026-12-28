Content-Type: multipart/mixed; boundary="===============1620154351750049791=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/deller/linux-fbdev
Date: Mon, 28 Dec 2026 09:53:46 -0000
Message-Id: <179845162673.2863938.16350942180232500236@gitolite.kernel.org>

--===============1620154351750049791==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/deller/linux-fbdev
user: deller
changes:
  - ref: refs/heads/master
    old: 82b2a2eebcde98efd5791b269cb9b037b57da4f9
    new: a79543c10b2022bbe6bc557a4c2f945f3b959e9e
    log: revlist-82b2a2eebcde-a79543c10b20.txt

--===============1620154351750049791==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-82b2a2eebcde-a79543c10b20.txt

4ed8ae10367e88a974582027494ce4a197c5b175 alarmtimer: Return early if platform_device_register_data() fails
8c35d628b82dfa883394fa7cbfb9847017ed3d52 alarmtimer: Return early if try_module_get() fails
0359ecff58853a491dd0f09792fea8e87235ae06 alarmtimer: Trace the requested expiry when starting an alarm
9b04ebe5c0851ccc515b0903f069a2899f6f7d58 KVM: selftests: Fix treating KVM_CAP_MAX_VCPU_ID as inclusive
c36d436e7335cf3a5e0af55c607fd94cc637b03f KVM: x86: Fix off-by-one in max_vcpu_ids bounds checks
201aaeb1df8f5e50fe22db2df7b9c27f9b435bcf KVM: selftests: Improve bsp_vcpu_id and max_vcpu_ids out-of-bound tests
ea6d489ae6c21c6d0c9fad5344fde679eccde29f Documentation: KVM: Clarify that KVM_CAP_MAX_VCPU_ID is exclusive
93f1e8445a2f30398ae3ccac80de08ceff63424d KVM: TDX: Charge misc cgroup before allocating HKID
6e48c8f984633eb59768547d4a142bc665890c59 clk: hisilicon: Remove hi3559a driver
0b1431a34f1a56e37a683577a227591711fc449b KVM: TDX: Ratelimit the "EPT Violation on pending acceptance page" warning
def30ba0b6c3eb20f4e6d515a0a489e676bf256b KVM: x86: Add a helper to prepare vcpu->run for a SHUTDOWN exit to userspace
a1b89df10ed8fa52e8bd153f962a4b240d606154 KVM: TDX: Synthesize SHUTDOWN instead of returning -EIO on unhandled EPT violation
381a21cfe8107e9cbaaa3929b4510a2cf8b94993 KVM: x86: Cancel PIT timer on failed creation
098a8194caf5590c8f053a441b9b75e077e05464 KVM: VMX: Remove redundant CPU_BASED_TPR_SHADOW check in nested_vmx_check_tpr_shadow_controls()
a9dfce9b3faee014f68641604385c2df87379aca Documentation: KVM: x86: Update nested live migration status on AMD
509f344f94806c38f8c04dd9aced1c7dcaec360f KVM: selftests: Fix ndata size check in test_mmio_during_vectoring
ef289f270c598183b6992c47314a6279db04500f KVM: nVMX: Clear stale vmcs02 sync flag in free_nested()
c0e3a3724c531dd3c4035182608eaf09da1a6435 KVM: x86: Reset MMU back to the root MMU when leaving guest mode
27ddbc70c82a57f57462ba4a4b9e49ea77949f72 KVM: SVM: Stub out MSR_VM_CR to return VM_CR.LOCK and ignore writes
be2456d2d8c4594c27d37530d03b18966e545ff2 Revert "KVM: x86: Skip EFER vs. guest CPUID checks for host-initiated writes"
1db15faf1f4b095ba334c2659e4e437a4f368d28 KVM: x86: Treat EFER.LMA, not EFER.LMA, as an EFER MMU role bit
d164d4e9fb35c1f331fc80dfe80e4ca009363f45 KVM: x86: Reject clearing EFER.SVME via KVM_SYNC_X86_SREGS if L2 is active
bc45c91a154c051b080d8ebf0d398245f87310bd KVM: nSVM: Synthesize #GP instead of SHUTDOWN if L2 attempts to clear EFER.SVME
a9ec87610ccf59821ee540f07d912bb9ee99ed4f KVM: x86: Recompute EFER.LMA instead of inheriting the current value on EFER writes
1c7d26871facd58238a5d15d00adbb37bd9ff13c KVM: selftests: Update nSVM EFER test to expect #GP when clearing SVME in L2
e0160d1e1d428bcf8a7b759f6bbd596e8d662ef7 KVM: selftests: Expect failure when trying to set EFER that violates vCPU model
3193e91538826670cd5fe555540a5dbb9fbdb1a6 KVM: nVMX: Preserve L1-owned bits in CR{0,4} read shadows
7e538a7bb16bcf2477526836597020b389b5c02c KVM: nVMX: Honor L1-owned CR0 bits when emulating intercepted LMSW for L2
7672fa397f00d9064276dcb15a6e6ae3d85f88fa KVM: nVMX: Synthesize #GP if L2 writes a "bad" CR0 value via LMSW
565c14684d6fca9208e53a72cc956ec447356fd5 KVM: nVMX: Take full ownership of the post-VMXON CR{0,4} must-be-1 bits
798e54a8c0bcbdbeb78221b3fb2503abb354c1e4 KVM: selftests: Verify KVM handling of L1-owned CR0 bits on writes from L2
9e03117114b673a7453c0186558a4e8129663fc8 KVM: Set up async page faults only for faults that need to wait
05bb06acb180dfd6992b6a7bf37048219c1349f4 KVM: selftests: Test that KVM_RUN fails for unresolvable host faults
1d58c6b5db043342f66f9f67424254cb0dacb43b KVM: x86: Fix spelling typo 'RECIEVED' to 'RECEIVED'
bd0ac62e682fbcf23d434f3ed85d11bfcfd61c05 KVM: Add helpers to allocate memslot metadata
7a6d1004c2c50a8f414ea5b81528e002e17b6cc1 KVM: Use kvzalloc() for memslot metadata that fits in a slab bucket
65af5b974feeca5c6a11cde8be13b9114d99098f KVM: VMX: Re-pend KVM_REQ_APIC_PAGE_RELOAD if getting backing pfn fails
2e38263fc3543d6d452252f74bca5d324afc9ea7 KVM: nVMX: Do eVMCS consistency check on secondary controls iff they're enable
a90bf96f36461ed921ef0a952e5aeeee52ca30a8 KVM: nVMX: Do eVMCS consistency check on VMFUNC controls iff they're enable
69a4ba37c75b9eaf3c4d9a0e7f38375222c2cbe7 KVM: nSVM: Mark all of vmcb01 dirty when restoring nested state
fbfe0c4beecfbd0e2958d91e5c95ff189bc489a0 clk: qcom: gcc: Set FORCE_MEM_CORE_ON/FORCE_PERIPH_CORE_ON for PCIe pipe clocks
3efa3f8b6eb6e0b01d3a82922d80af21ffebd9c6 KVM: selftests: Undef musl's PAGE_SIZE on x86 to avoid type differences
5a588219fe4575403bc83909b77954015c84dc7b KVM: selftests: Override memmove() to prevent "magic" references to memcpy()
c2033e19e435de2f9fde08b582e353b2a0c8b4c5 KVM: selftests: Add macros to simplify creating VM shapes for non-default types
14a02e43b463602168f6f05e2418b8d0b0053dc8 KVM: selftests: Update kvm_init_vm_address_properties() for TDX
a64b916ef22f448400fc56622fae462b5be318e1 KVM: x86: Prefer exact vCPU ID matches for physical APIC map aliases
a6d590ba95ef827e142857d60aadaa9380b69793 KVM: selftests: Test exact vCPU ID matching for aliased xAPIC IDs
bcb00f11d70a407d7263d4902932acf03f530f48 KVM: x86: Convert WARN_ON(preemptible()) to lockdep assertion
e7e4f00974c1afd9c9557cc5b92fc9f95c651ec7 KVM: x86: Convert all runtime WARNs to ONCE variants
894f03b50b7db62767d88fd4e1d0fabd96b5fbaa KVM: nSVM: Set NMI_VECTOR in synthesized NMI exit_int_info
f04911c243b4883837d2bfaecd5b22e7b29ff85f KVM: SVM: Set NMI_VECTOR in event_inj in svm_inject_nmi()
9afe49408a4eef1b8cabe1e964697e9def291fe4 KVM: coalesced_mmio: reject zone sizes that don't fit in an int
224c5cbd9194f1d830b2328accda3669b36eb58c KVM: VMX: Update EOI bitmaps even if APICv is (temporarily) inhibited
70ab7673336b2db0bfc25d46b0d6dfdbe6c09f3b KVM: x86: Switch to vmcs01 to update EOI exiting bitmap on-demand if L2 is active
77eb3b1f9bf8d44e5702d5af37313e62bc2b3283 KVM: x86: Consolidate invocations of kvm_x86_ops.load_eoi_exitmap()
9e03a08bda04df2170fdbe400af2febf647fa186 KVM: x86: Move PIT existence checks into the PIT ioctl helpers
bfce14e80e897114c2c2bbda5465fb405ec36544 KVM: TDX: Set SIGNIFCANT_INDEX flag as appropriate when filling CPUID entries
c576a80cfc4eba53f7561972993b4e3ae1aad24f KVM: TDX: Reject KVM_TDX_INIT_VM if indexed CPUID functions don't match
6611ea2bff76c91e45a83b02a4ec123db645dd72 KVM: SEV: Ratelimit all #VMGEXIT-induced info and error messages
7597bc33389157d0f92b741a325e39bb7d71e6e0 KVM: nVMX: Nullify cached vmcs12 pointers if entering VMX operation fails
40c0e9dd6b6dfbdbbdbf5d7936d2819b2d84d25c KVM: VMX: Clear vmx->fail before exiting to userspace on failed VM-Enter
df070e4616e7a3e5eb8b769e5da0fafcc6f710a4 KVM: VMX: Dedup VM-Enter error handling for VM-Fail and VM-Exit
94b5cb50abece622512167ed9078ab3bca829ebb KVM: x86/mmu: WARN and flush TLBs if TDP MMU replaces present SPTE with MMIO SPTE
ed4d60b4ca23ab581edb0884da69ab0180181d63 KVM: Don't WARN on -EIO return from kvm_arch_vcpu_pre_fault_memory()
54cb295ef092e492ba1f2d7f3a090d6e98a4ef7a KVM: x86: Initialize the PIO bounce buffer on PIT control-port reads
48f7e6d7ef7f32f03190a699850af349cca8b97b KVM: x86: Ratelimit all I/O APIC and local APIC kernel log messages
87ea335ed2bcfb9eec765654d74c9292043d6ec8 KVM: x86: Compute the max guest TSC frequency from the current tsc_khz
687fe634b54e6c7324facb48431fd14da2da0236 KVM: x86: Reject KVM_CREATE_VCPU when the host TSC frequency is unknown
0333e967fb0515a233d2b436a73e3e807d001bad KVM: nVMX: Save shadow VMCS when getting nested state iff L2 is active
e5d5fe940c1e329f561ea636700672a5bd4a785b dt-bindings: interrupt-controller: qca,ar7100-cpu-intc: Allow shared write buffer interrupts
4e1d12a78596b4201303a953c229bd40fb506a15 irqchip/ath79-cpu: Flush every write buffer of a shared interrupt
08b814ca0a6945b8effc1a0d64999d562f24c923 MIPS: ath79: Flush the DDR write buffers of an interrupt in parallel
e8e2ed90524da35ce51c7d52d43c05f11da2ade8 dt-bindings: clock: Convert hisilicon,hi3519-crg to DT schema
b025bec48e280f106c9cf3b760cd0efe99abbefa KVM: selftests: Initialize the TDX VM
8f2123548d66e530c474cca8032de593093bf874 KVM: selftests: Expose segment definitions to assembly files
6661b422d6fe395cef5bf39f5736dadad54a167c tools: include: Add kbuild.h for assembly structure offsets
72643c4ab9f0485a1893b0bdd2c57bd9fc81b576 KVM: selftests: Introduce structures for TDX guest boot parameters
1b46806fea4cb8a2a5f6a9e2fe739c6251256a97 KVM: selftests: Add TDX boot code
67dd56f4f84147fa878e7d047d1b9af0e9bc9688 KVM: selftests: Expose functions to get default sregs values
88a23d1703b409a4045e442d9b2e03cdb537b050 KVM: selftests: Set up TDX boot code region
b86c78a4b546e293f3c5ccea275b3f13d2a08474 KVM: selftests: Set up TDX boot parameters region
ab9e3c679b35a5af882780e2d5c12fa47a3b8da3 KVM: selftests: Require guest_memfd for TDX VMs
f347a3c84cfc8f49be9973dc9c80342f060ce26f KVM: selftests: Call KVM_TDX_INIT_VCPU when creating a new TDX vcpu
65d1a3c322bfd378237d986d5c535703c6355872 KVM: selftests: Load per-vCPU guest stack in TDX boot parameters
edc0212274c04f161e6900e6477f950af70308d2 KVM: selftests: Set entry point for TDX guest code
8d6f19adc15f0d4c8d2454b56746dbfaf4b02747 KVM: selftests: Add helpers to init TDX memory and finalize VM
e8414d36fa14bd84ce17ab2fdae49d4e95c3bdc1 KVM: selftests: Load private memory and finalize TDX VM in kvm_arch_vm_finalize_vcpus()
6c477f8d23b7b03abe1d9bc9e9487c9a34a6e616 KVM: selftests: Add a helper to issue TDVMCALLs from the TDX vm
0c350dc88dea8738148c463839a20929e873c878 KVM: selftests: Add support for TDX ucalls, via TDVMCALL_REPORT_FATAL_ERROR
d0926be36474558584f845da9d0ee378cc69f611 KVM: selftests: Add TDX lifecycle test
bffdb804f41498ad7ee8ff21a8acaa1b146ca52c clk: zynq: return -ETIMEDOUT if the PLL never locks
e7b71710b4fb39d39351a340470a7a0105a65289 clk: socfpga: agilex: register the SP timer clocks early
8b2378bc2509263681264ef124b3ef188ac4d0df clk: socfpga: agilex5: register the SP timer clocks early
0a5bee2a1b38ca0caf9d500d50c36ac741d2c0f6 clk: socfpga: stratix10: register the SP timer clocks early
359457f454c8bb772a9bf5d481e5095e0a04f7ca clk: stm32f4: Return ENOMEM when allocating clock components fails
21e0aa65c3511bd425d4467d9c3e27b43fc216ea include/linux/unaligned.h: remove deprecated __get_unaligned_cpuX() helpers
a6499d7e509c9f91583b122e092ae4781e4b91c2 tools/include/linux/jhash.h: replace __get_unaligned_cpu32 in jhash function
7a578bc6b4b40e5cbe1b7ef3d01794ed6e4974a5 of: fdt: Replace __ASSEMBLY__ with __ASSEMBLER__ in of_fdt.h header file
517e8695d93713b2cf581c484ed40e496a15ee02 smccc: Replace __ASSEMBLY__ with __ASSEMBLER__
04d2937425cf9246f8ebbd01520905788daeaa2f ARM: PXA: Replace __ASSEMBLY__ with __ASSEMBLER__
997623551b52fa240ae48ed5ec9602fcc6756cac ARM: BCM7XXX: Replace __ASSEMBLY__ with __ASSEMBLER__
eb594f437744ffe29b892f9975cbec0d1f380f76 arm: Replace __ASSEMBLY__ with __ASSEMBLER__ in ptrace uapi header
4a81407e4d4d0e7c58281e5dd64cb4d202fd26fe arm: Replace __ASSEMBLY__ with __ASSEMBLER__ in non-uapi headers
ed6728bebb024b6d1eda76d2ff74ec1210ebd667 hexagon: Replace __ASSEMBLY__ with __ASSEMBLER__ in uapi headers
d98629c03cb95c6604d7856e6a94a2a582d1a95c hexagon: Replace __ASSEMBLY__ with __ASSEMBLER__ in non-uapi headers
4dab2db3eec7a37284f9f425d7404e75e558d778 asm-generic: Replace __ASSEMBLY__ with __ASSEMBLER__ in uapi headers
b7e60329bcfeab2ac3e207eae1603df93eb1a094 uapi: Replace __ASSEMBLY__ with __ASSEMBLER__ in uapi headers
486b046fb918f9769ec0cd70b5406cb13c2219c6 asm-generic: Replace __ASSEMBLY__ with __ASSEMBLER__ in non-uapi headers
f8ca39ef1209bbfb3183a2dee228b44bac605ae6 include: Replace __ASSEMBLY__ with __ASSEMBLER__ in non-uapi headers
625b37748a148e51ca888eac172f3a0a8f908ae9 treewide: Stop defining __ASSEMBLY__ for assembler files
851bce698c6c23e9fee42c0aa0e2c42c11940360 asm-generic/io.h: fix grammar typos
7a24e1a06c2e21cd44e9d41ddd91e3f1f7639e09 dt-bindings: reset: convert zynq-reset.txt to yaml
0d2843f15e37ac1fde10fc8f3147f23bd8bb4af8 dt-bindings: clock: convert zynq-7000.txt to yaml
a877a3089b96ac0f7f8aa65a05ae5a441dbae1a5 vdso/datapage: Correct the vdso_timestamp kernel-doc
aab02e49f0b54a0837e58c67651c4abdad1a3208 irqchip/gic-v3-its: Drop ITS node reference on its_of_probe() errors
47ba4cdddaa50d126d6c2ad9b3cd01d2fc0630e1 clk: en7523: do not sleep in the EN7581 PCIe clock disable
6300a823d5a68dfc5c5aae1b70396ef30353f83a clk: ingenic: Poll JZ4780 CPU1 power status atomically
ffce9bb777f28733e981928fb19f2d13be40b6b9 power: supply: qcom_battmgr: return charge threshold write errors
622c8eff338c2d9b084b38956ec7bc8124c84e67 MAINTAINERS: Add TI BQ25630 battery charger driver
1937d7bfbae4268a293043589c0954fe16f98ae6 power: supply: cros_pchg: use devm_blocking_notifier_chain_register()
c2f011fc1c5940920b50e6993f68a695315096cb power: supply: max77705: Propagate battery health read errors
d44db44c15b988f20d0fc990777980899c6ef06a power: supply: Kconfig: Fix two spelling mistakes
e9d9dae0d248cb9a102ba90adbef2cfe198d832c clk: sunxi-ng: nkm: avoid 32-bit overflow in rate calculations
b6844de23cd22322dc23d03a7d8dc0de833d3f96 clk: sunxi-ng: h6: Keep both parents running while switching VP9 clock
0ec5e7572ddcb2b3c111cea8850585f1ec82b3db clk: sunxi-ng: h616: register CPU PLL notifier before mux notifier
93797c1f8455ffd408ea843e248cda4951e53f8c clk: sunxi-ng: h616: Fix the EMAC 25 MHz clock parent and divider
d0cd486a2b64fa726948ebcfb5d64222872f1a7c clk: sunxi-ng: h616: Let the S/PDIF clock set the audio PLL rate
6d6dab643d03dd0b3869fe0291fab6bc4d40d8fa Merge branch 'sunxi/shared-dt-ids-for-7.5' into sunxi/clk-for-7.5
b213bddd53ab968fce408a7a364377d326d526da clk: sunxi-ng: sdm: Add dual patterns support
2a5ae6df088bad4bc72e997ee81376747c85969b clk: sunxi-ng: a733: Add PRCM CCU
93c637ce9f0a72cb940a99425c84628717657020 clk: sunxi-ng: a733: Add PLL clocks support
103168ac6eec74b5c047088db6fe4af7e8903205 clk: sunxi-ng: a733: Add bus clocks support
4646c19620e6e6d5be920e5e5ec366dab9af8c68 clk: sunxi-ng: a733: Add mod clocks support
ed757071ac3dd48b84e4dd29af78c3d66e3af429 clk: sunxi-ng: a733: Add bus clock gates
308e4087bbda07814fe06e5ee9450ace0d89e15c clk: sunxi-ng: a733: Add reset lines
c6d21e8bb03ed0fecd25ef9c75c4a09ab886bce6 clk: sunxi-ng: de2: Fix Display Engine 3.3 definitions
63a29fbb4ecdadbaccd2693864616918698e1e58 clk: sunxi-ng: de2: Export register regmap for DE33
15687e5a48e746ea8de2952e04f04b358866376b power: supply: bq27xxx: detect bq27541 behind bq27411 compatible
bdfb59aa4feb82ebf223ecede8bf0f30e65a7d3f power: supply: Add sysfs entry for liquid detection control
422d868d08ab40518786e52468662d8378c8a32a power: supply: Add liquid detection to health property enum
349cebb8378ecd715a9ab0ebecaebe52927bb35d power: supply: bq25630: Add macro define for IRQ cycle time
37909dc2bd09e36056f78febfbc845852de2c33c power: supply: bq25630: Add support for liquid detection
cbff55924b87de13e3de6ccdf45c79259dcd5aed clk: meson: s4: keep the PWM clocks off vid_pll
273b45f61f346358a34274069590c7adecd1edc8 power: supply: max17040: preserve alert threshold on write failure
27c9e02ff5c0418cd9885f0b56f50b99e5295a4e power: supply: max17040: fail probe when requesting the alert IRQ fails
4f9bf356cbfb8aa6e73b1d05e182445723a4bb49 power: supply: qcom_battmgr: Fix pmic_glink client use-after-free on unbind
376589960dd90ed09679a2c835c288a0f5456940 power: supply: bq27xxx: Don't report missing battery properties as invalid
459af25d38f47328a049905cab3152747b994119 dt-bindings: power: supply: Add Silicon Mitus SM5714 fuel gauge
432b12f5e9a0fa412af36d5eb8d4f73620208f94 power: supply: Add Silicon Mitus SM5714 fuel gauge driver
001fc38da1802cfc4b54fd1141594e5c8dc83893 power: supply: ltc2941: drain poll work before unregistering the supply
4dbc2b7a52a6023508cd424e83487588ed5138f3 power: supply: axp20x_usb_power: drain vbus_detect work before unregistering the supply
6a40d8459e2385b5d0bdb8832c0bce7f87a55823 power: supply: mt6360_charger: drain chrdet_work before unregistering the supply
78773bc0645748ea6f73c79782801aba2457f352 clk: renesas: r9a09g057: Add ADC clocks and reset
bec018a5d8f37ac890ce0b4eb6c46a919b2f6388 clk: renesas: r9a09g056: Add ADC clocks and reset
0520186c232b7fde7c14cf58e0b0503d327408ed selftests/livepatch: Clarify test module file names
8c2ee20d2d902f02d2e76470b8ae6d5a4c404dc8 selftests/livepatch: Adapt atomic replace tests to provides/obsoletes
0f747a961331f8ca0cce1b6f2db04d8fb0fb1541 livepatch: Make klp_find_func() non static
3b0811284aea6d40a87e088f797febd1bf027c3f livepatch: Call klp_init_patch_early() earlier
b7f86f8909b3dd179d990517c8d5652055d414ae livepatch: Implement provides and obsoletes for scoped atomic replace
b2cd7c8ee5dc6a58e8fa731e1dcdb2ec798a1cf9 livepatch: Remove stack_order
5589bc7bfa124282f073b055385bbc05d5571514 selftests/livepatch: Add provides/obsoletes test scenarios
77b4b4970e85145002198ac07a3cd39966c89c37 selftests/livepatch: Add state test for provides/obsoletes
22b3c8530558ba8782e48bc3961b8de3b7825fb2 selftests/livepatch: Add function test for provides/obsoletes
5aae0639bcc657e017509cf284eb8b47bc34b590 clk: sunxi-ng: h616: Gate the PLLs with their output enable bit
3f8438336a3b340ffbda9e89480630436423782d clk: sunxi-ng: h616: Register GPU PLL notifier before mux notifier
3a90fc0765eb1bd57bfc024987c53ec6cd527226 clk: ti: fapll: remove ti_dt_clk_name helper
b8277da7f6ad54a249115f44f7f58206746b9dd6 clk: ti: fapll: Fix clock speed calculation
a5b5dda436faa5dce88bfd59b333827eb6bf65b2 clk: ti: fapll: print clock name that fails to register
808220309653796ec4541651af1d76b912332c59 selftests: vDSO: Fix header search list for vgetrandom-chacha.S
abbe0a96bdbadae9e29489a1528fa436c55aca25 power: supply: gpio-charger: Keep properties per device
abb78fd5b78bca85c185a1ba223e9361fd087b0f dt-bindings: clock: tegra114: Add IDs for CSI pad clocks
72f70fab6e1de14eb7e3e6893c8459da5ef3d234 clk: tegra114: Add CSI pad clock gates
6d64864b9652426d17eff6cc322e6f12754cff09 clk: tegra30: Remove CLK_SET_RATE_PARENT from CSI pad clock gates
6607becfb0348578aaea49f549e4bb3b6f0b3ea9 KVM: arm64: Resume stage-2 teardown where the walk stopped
737a5ff38ccdc9a1b76a9eb9ddec9719ca5beff0 KVM: arm64: Resume a pKVM stage-2 teardown at the next mapping
9da9b26ce1aca3a4d65878fe998750f54b5f7515 KVM: arm64: Fast fail transparent_hugepage_adjust() for non-PMD folios
a7ca78c2d2685563b8918966a075411a5e4acade KVM: SVM: Sync CR8 to the local APIC after marking the VMCB clean
fa8e374b8ee509a8a6e12f9e8abe2fa098eeb85f KVM: nSVM: Check full nested state size before writing to user buffer
a7d83ea3ec0cd172845117a6fed060e048b23e8e KVM: nSVM: Gate CET state copy in svm_copy_vmrun_state() on guest SHSTK
329e201ca10ae70da914fb53607a1453b8086838 KVM: nSVM: Mark VMCB_CET dirty on active VMCB in svm_set_msr()
1046a8f82f0f07fa6ecb795edb0bc726a8040576 KVM: nSVM: Add CET shadow stack MSRs to merge_msrs[]
6ecee56fca10874233a520853121ef30047c5003 KVM: nSVM: Add missing CET VMRUN consistency checks
9bfd44e712a1d61b3eba9a6d8556af9b913c0e16 KVM: TDX: Track configurable CPUID bits allowed by KVM
55bab3ad2ff0be572c572c06794f78e1c8e900f9 KVM: TDX: Add CORE_CAPABILITIES to the allowlist
388881d5505024b152508f73d35f2d8ce075b0a9 KVM: TDX: Report only KVM-allowed CPUID bits in KVM_TDX_CAPABILITIES
7bdbbe4fdda069a79be8af6f10e52157fbb3a128 KVM: TDX: Validate userspace CPUID input for KVM_TDX_INIT_VM
44b02da64cb307707f588d2239b6bde07bc0d34e KVM: x86/hyperv: Explicitly reject VP Assist Page reads if cache was clobbered
d898afb96d302e0cc8ae99743c0510abb4a854e3 lib: extract 32bit mul/div helpers from nios2 into GENERIC_LIB
7035b86af70c9e382fe3cec795acbd589c3cf90d nios2: export __divsi3_table
a5a3d39f231793f7b15d44a672011906e55039bc nios2: Drop usage of libgcc in favour of GENERIC_LIB_*
60bc34bdf8d413086d5a8b15ae2657381b76ef15 Merge tag 'nios2_updates_for_v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux into HEAD
92abd348af1882c1f91af67e6c66cc1e0a437814 clk: spacemit: rename to generic ccu aux register function
a2aa2b526090cad0199bda2fcf713f25cb15dd18 clk: spacemit: register pm domain auxiliary driver
4f3b0ee417adfc23b914fcec31d9f1a6d36c9168 dt-bindings: clock: bcm2835: add the BCM2711 GISB clock
938b63b09052cf534184e557a56213cf324f2eb6 clk: bcm2835: register the BCM2711 GISB clock
80aa3c17a394cd2d857f22fd910b7965ce8069a2 dt-bindings: clock: stericsson,u8500-clks: Allow power domains
c8f15f3de0fc30c64abf48642113cf68fd083c8e ARC: math emul: elide 64/64 divide and floating point routines
bd6c35fb82276ae1f6d36ad2e9c4ef072b75ba91 ARC: math emul: use existing lib versions of libgcc routines
7d63c494563397ce5a70120feb9c5a9cf68bf628 Revert "ARC: Strip libgcc debug information when generating BTF"
9173b43930d8d2d037c8ae192145cc6326e20b80 Merge remote-tracking branch 'soc/newsoc/ambarella' into clk-ambarella
b9b50795d5ba3dc9b62ee06f3956c5a39c391fb7 clk: max9485: Disable vdd on probe failure
2c6c86e016e6b4394c4de23891423cfe65ba8d43 clk: sophgo: cv1800: set mux parent in bypass_mux_set_parent()
0068f78e25a4532c96f4a4f237ccace63afa21c2 clk: meson: pll: Support PLLs without a pre-divider
288015e923dfe32eb449ab583abe783f2d52e480 clk: meson: pll: Support active-low resets
7230757fd4d17b74660994339f9732b4566fbe65 dt-bindings: clock: Add Amlogic S7 PLL clock controller
19206e1b12992c07848b3defe93e3e9678cb1bf4 clk: amlogic: Add S7 PLL clock controller driver
ed4da9fe19c77a3614110187d51adfdddccf7351 dt-bindings: clock: Add Amlogic S7 peripherals clock controller
20c6003759a5692132a5f067ce547eea6823f3e3 clk: amlogic: Add S7 peripherals clock controller driver
48275f2f75fd2a45a15f5fad2c8a2201ac465826 Merge patch series "Add Amlogic S7 clock controllers"
dd010f2b662d191ab15e383d906f296d661ff156 clk: spacemit: k3: parent eDP/DP pixel clock to the PHY PLL
5138b09d66f93e6e40503043412e8295142570b6 clk: rockchip: rk3188: uart0/1 pclk on rk3066 comes from hclk_ahb2apb
e8a4084724e114295aa3a077d9458726e7ef4e90 clk: rockchip: rk3576: create proper platform device
2af7e26affe0d25e8461fefd340284a002c36e07 ARC: stop linking libgcc
6a65227c12901568485243bafda0b8772ff97903 openrisc: stop using libgcc
31f2a88405896a2f4601abaee4086d769804461f KVM: s390: make kvm_s390_vm_stop_migration() void
41801c25366a39c4cf6b170951e9b2f1b7074e6f KVM: s390: selftests: Add vsie validity interception tests
44448e268a9c763ca72da4eaae98cc0fa341516f s390/smp: Export arch_smp_send_reschedule() for KVM
1799be608a2300dc7bee0b952cd1adf7848a094f KVM: Add struct and helpers to handle kicking multiple (v)CPUs
01dd6fe62fd135c45573ff665ce8c8b4460f6b79 KVM: Add dedicated flag to track if multi-vCPU request needs at least one kick
b798747b1aa5da18d85cd96afe3c71514ec3e4c4 KVM: Don't kick offline CPUs when making a multi-vCPU request
f9b8bb49fdfc63a4a2ceb8e0062e2dbc83eaa48e KVM: Send reschedule IPIs instead of SMP function calls for non-waiting requests
73babb8397f9ace7df58c591966e11d176edb5d3 KVM: Extract and dedup the kick code to check if a CPU needs an IPI
485c1514fb9718cdf9de6274423b3f96405c1294 clk: divider: Fix the divisor for rates above 4.29 GHz
9964715d472903d8fcb42274de6062d712fad60f clk: divider: Fix round-closest for rates above the parent rate
e69c78b9782b97262a5943d301c719d4e00f66b4 clk: divider: Don't truncate divisors to int
7e4d9e345c64978c2a0d85b60f0715ea62bf3e64 clk: divider: test: Add tests for rates above 4.29 GHz
69e92a94ef271d1abd75b595164dd4ecfb88c5e8 clk: ux500: Power the AB8500 ULP PLL from VintCore12
f0e15ebf89653178feb759ffc3d1dbc8d0868b3a clk: versatile-icst: release regmap on registration failure
503fe32e46b5ee4f4d382279eb4e1da88e77d9b1 clk: lmk04832: Validate child reg index in lmk04832_probe()
875e6241614525cc0743b21b5c0e7d8fb831732a clk: tegra: bpmp: Bound num_parents by MRQ_CLK_MAX_PARENTS
efa7603036b8acab89fc2214106626009764781b clk: composite: Initialise sub-hw pointers in determine_rate()
ac7fb1e8ffeaa0b16af0e019859b1d9448078872 clk: gpio: Reject gate clocks with multiple parents
b0c22a49666060e97abdd99069f059d4cd838495 clk: cdce925: Use devm_of_clk_add_hw_provider() to avoid UAF on unbind
8b01bdbcd6ae1b3137bcd0d559e41c4d21a2a179 clk: mmp: audio: Use devm_of_clk_add_hw_provider() to prevent UAF
1f3d134173a03bd96aecc1468f4e74bd9ee95359 KVM: s390: arm64: Stub kvm_vgic_put/load to prepare for kvm_vcpu_wfi
1ad511a38987c827a465da8d281a843ab37774cf clk: eswin: Fix the EIC7700 PLL post-divider
1b6d57e98eb01c3fb8c3b4e287a797b6f7a072ca clk: eswin: Use REFDIV and the post-dividers in the EIC7700 PLL rate
745b13752d86ef3b86f40ed767b00504e1ce21c5 clocksource/drivers/exynos_mct: Reject malformed local-timers property
37233d9bef2b5595d6f0f3059177b8f40a15790f clocksource/drivers/timer-tegra186: Use NOIRQ suspend/resume
410ad3660b8998058f4e474212a91fb899300f9d clocksource/drivers/timer-mediatek: Don't override the arch timer sched_clock
7422d80ca3b14db74a73f972f918c6adf818f4a0 clocksource/drivers: Convert to subsys_platform_driver() sh_cmt, sh_tmu, sh_mtu2 and em_sti
097e8c57c1fac343c545c0abcb404a874b8d7217 clocksource/drivers/sh_mtu2: Fix the size for the irq name buffer
4b949fed24d8ad8fa0b046391869c37a9b1c213f clocksource/drivers/timer-mediatek: Fix "no-cfi indirect call" warning
16efc5f5b3963779dd9aa714fdcb55a6bd8469d5 clk: samsung: exynos5420: Terminate PLL rate tables with sentinels
133a4deca4920756a9022583b971492a74cfcfa9 Merge branch 'for-7.5/firmware' into for-7.5/clk
975410b484406d25bfc34ff95c871cd0372a7f9e clk: tegra: bpmp: Do not cache the EMC clock rate
5cb3fcb3a35ec26503f009a93cb743b7afa160a5 dt-bindings: clock: ma35d1: Mark HXT and LXT legacy
4df94650b44ac02a2bd50d4c5782305de5b07f81 clk: nuvoton: ma35d1: Use clk_hw pointers as mux parents
88997515be60cbe610b81e6a143b508309a49b20 clk: nuvoton: ma35d1: Avoid possible error pointer dereferencing
4154c8b3d3bc984a6adf7cf0c78d5377f586b9b8 clk: nuvoton: ma35d1: Retrieve HXT/LXT from DT when possible
1c2214475dce316d6771ce07d53a8898cc3aacca clk: nuvoton: ma35d1: Reparent the gates correctly
c31aa10b3ca69c2ea2765ed622cf52f1ff698cb0 clk: nuvoton: ma35d1: Use device managed helpers for fixed rate clocks
5093f6f2543f6212f989b7ad40702c87eb53ae15 clk: Create devm_clk_hw_register_fixed_rate_parent_hw()
107caca779a59610d3f1e701c9f551d653cf4385 clk: nuvoton: ma35d1: Reparent SYSPLL correctly
6f6ef44a950a2b1edee573e656f09b8f87ccd899 clk: nuvoton: ma35d1: Fix CCAP muxes bus width
350f54ff5b922aeb37236d4c2802e3d0f48feffb MAINTAINERS: Add myself as Nuvoton MA35D1 clock controller maintainer
c9a0c07499ad635e4b8275d2ccefe2c7b58ab5c5 Merge patch series "clk: nuvoton: ma35d1: Fix mux parenting and peripheral clock rates"
94cff4fea1c16f68acfa404fcaeff1882e8015ab clk: vc5: Enable PFD frequency doubler for 5P49V6965
ab7a5a9007f5a14e046badb12d3d7e96e23356aa clk: vc5: Enable PFD frequency doubler for 5P49V6975
42af5dd8aa0fd56b287870644863629becc0667a clk: starfive: jh7110-sys: Fix memory leak in reset controller register
fee5538fec1bedd4a241ace0d99d21d485c58881 clk: starfive: jh71x0: Move reset controller registration to jh71x0 common code
32d9081dad72d015ed41b40e25a7db50042f608d clk: starfive: jh71x0: Add generic CRG probe helper
682283b20e9077e28d032f501e9df470e0a5d69a clk: starfive: Add JHB100 System-0 clock generator driver
b93db125dbf04ed0251fd9db92424eb034ee19ff reset: starfive: jh71x0: Support discontiguous reset IDs
d856a10191b8d4dbb759147e76436454d08f9289 reset: starfive: Add StarFive JHB100 System-0 reset driver
caa926d910b1f97081170c7a2756fef9e6e5335d KVM: s390: selftests: Add a test for nested guests in ESA mode
2fd2922fdee3b1c5f730106814e8328df49a1f1f KVM: arm64: Only allow ptrauth for a pVM on a system with full ptrauth
7e4a8a052dcada5fac7ec9e568d3f55d128992f7 KVM: arm64: Don't advertise the host's MTE_frac to protected VMs
58d79dd9465be769ccc75b07a62c9550a596f53b KVM: arm64: Add support for self-hosted debug in protected guests
8b0a748fd77c2a6e7b84bd34d9c233964c93e517 KVM: arm64: Remove redundant kern_hyp_va() calls from the pKVM FP sync
51956480433812f7e76f9b6705ab723a761e2d4a KVM: arm64: Allocate a protected vCPU's SVE state at EL2
91cdc47135193b56b1575b10a2322207918e767c KVM: arm64: Advertise ID_AA64ZFR0_EL1 to protected VMs
b392ae1e6e0a00cbd9a68e0c5189af0ec468395a KVM: arm64: Allow protected VMs to use SVE
c29cb4ccaff92a4c9e33f8417d04c4609daf7c72 KVM: arm64: Move the VM's FGU initialisation into config.c
65ad4563a9e7e4e6c253dbed3c080b528052d3db KVM: arm64: Report an incomplete feature map with WARN_ON()
8cf89af48b12b7192544ddab5c4ffaacbadf1b85 KVM: arm64: Advertise the GICv3 CPU interface to protected VMs on GICv5
ca70fa1b7012a8678ee4b73809fc7f564d616e47 KVM: arm64: Compute a protected vCPU's fine-grained traps at EL2
f86efe1a5948ae8228c9b4b1085fd74b1f3724b8 KVM: arm64: Advertise TCR2, SCTLR2, S1PIE and S1POE to protected VMs
5961edbcd41b9c7778dfda54c382084be28a04f6 KVM: arm64: Advertise MOPS to protected VMs
18a0ea374f0151e0f724e9a62596417d35ea4ba4 KVM: arm64: Advertise FPMR to protected VMs
00739eec7bd104cc9ca3ca60d5b7387b625012b7 KVM: arm64: Advertise HBC, CLRBHB, RPRFM, CSSC and LUT to protected VMs
b57890ba90e2a0df2c40f3f15651a60724b3b314 KVM: arm64: Advertise FAMINMAX, LSFE, LSUI and FPRCVT to protected VMs
56d559112d97f582f55d624ffb3ceb124781156e KVM: arm64: Advertise AFP and RPRES to protected VMs
aedbf47a0f2905264354c2c4b7766395cb2f3f73 KVM: arm64: Advertise ECBHB, TIDCP1, TTST and LVA to protected VMs
ad9e3c1d576e730239666d797743e37132265bff KVM: arm64: Advertise FP8 and F16MM to protected VMs
ab27a8e29a982d6675724919137e27d60786bdb2 KVM: arm64: Advertise ECV, HAFT and ETS3 to protected VMs
d53ccb6b4a00983f87775c53ac989b7931316282 Merge branch 'v7.5-shared/clkids' into v7.5-clk/next
2fb95541b66c05384c75259f06d51efa69e16bca clk: rockchip: rk3588: add PCLK_DDR_MON_CH gate branches
8b8862a19dc62e1fd838ce3eafd43382f78d4d01 clk: rockchip: rk3576: add missing DFI clock branch
4f38d7bdaef4b1e2e0a6c69beab111fd2488b22e clk: thead: th1520-ap: add support for MISC subsys clocks
0ef0e8c5a5c9ff593804b87d1593608058e62a89 dt-bindings: power: supply: Add GL.iNet GL-E750 MCU
63891e7ef8a62e66997783ca2929c0ed252469d3 power: supply: Add GL.iNet GL-E750 MCU battery driver
0bb3e61a37251cd4b600db0932f3f3b8bf28adf6 power: supply: sbs-battery: use 4-argument i2c_smbus_read_block_data()
cef1829ad349333a2fe847f6fba9d9b3aa8f33da alarmtimer: Initialize the device wakeup after the RTC device was chosen
fd53edfed1fe74298d47a958de6635389c4e79ff timers/migration: Read jiffies only when the migrator walk needs it
a4c1fbf82cefbae4db543755f93785d97b364375 clocksource: Use the clocksource under test for the skew check timeout
8db547d3ecd3a1ca528839c43a37371330835eea posix-clock: Initialize cdev state before publishing
655d3e730e1bc36c5214214a883fd98dafa97aee time: Avoid 64-bit by 64-bit division in time64_to_tm()
ca365417bd492e605e21820730b63bc77dc8c7dc time: test: Avoid unnecessary divisions in time64_to_tm() test
affaf41953d377c969e70cb35f48a18ec3e2e2a6 rtc: lib: Implement rtc_time64_to_tm() in terms of time64_to_tm()
f21571ed8908094d4d1c15271487475e02864496 rtc: test: Remove test_rtc_lib.c
acf0e081b99e6d07432cf7ef09f35b65c632aa9b Merge tag 'spacemit-clk-for-7.5-1' into clk-spacemit
befb4225588c93796054be49dc589c20ad848ce5 selftests: vDSO: vdso_test_abi: Also test ALARM clocks
308b373c295853b367a42b6f62df0ab2007065e2 vdso: Add alarmclock support infrastructure
4a01fe378e1aa596dbda7073ecb28f47acbb2b9f vdso/gettimeofday: Add support for CLOCK_BOOTTIME_ALARM
c18138e0f879f98b30de2e6e1ffa916d28630c0a vdso/gettimeofday: Add support for CLOCK_REALTIME_ALARM
beab724407a8210a290b8b2cd6adeefc195e63d2 clk: tenstorrent: Use prepare/unprepare ops for Atlantis PLL
7c2e093783c5d51905dd45b39f770ac161e3dc73 clk: rp1: select REGMAP_MMIO
eb2cf125819e748d401f062100b07a3307a1eddd clk: tegra: Fix Tegra210 IQC2 clock lookup
3059893782e40a95b9918ddbc65055a61b5807ee futex: Fix futex_do_wait() reference in kernel-doc
5b11eb8eb218d19a723e77c78e8d80949d20b97a selftests/futex: Report failures of the functional subdirectory
30d00ffecaa9624bc7f4f84f3e8ff810be83a0a0 selftests/futex: Load atomic values before harness comparisons
e2f325bc7f1e22fdd84a281fb600ee33e61724fd selftests/futex: Print tv_sec as long long
61c909cfdc2b3a3da6b5e6ab1b2fb65b292b9087 selftests/futex: Skip futex_requeue_pi on unprivileged thread creation
39cc4e512ebcd2a6d106d710285040a4e43c2dd9 futex: Skip test_futex_robust_unlock() if not supported
b4c794ff2b232e081d8ad3f0575eba2c49442949 timekeeping: Mark auxiliary clock active under tk_core.lock
125e04a94576b96988306d199d76f28ac4af8e93 power: supply: rk817-charger: correct spelling of coulomb
150cbcfec6632d24008b440dfc04dacb7979172e power: supply: rk817-charger: Fix NVRAM SoC value
555e82a71a2835dcb7366e3b7f0e907ae9458580 power: supply: rk817-charger: simplify re-initializing coulomb counter
174a9932104cafb7ee1a4742103a423724e4044b power: supply: rk817-charger: Resolve boot state of charge from coulomb counter
5c9b3d51d372de17d06376757dba7e067f05b5f9 power: supply: rk817-charger: Expose boot voltage and OCV values
1db18194e9f2d2aa56158f12a0e0751ab8e69fc6 power: supply: rk817-charger: Clear SYS_CAN_SD reg by default
9bf363e543c976eef729c656b1a470750e6b5dd8 power: supply: rk817-charger: Clear full charge cal on resume
6086bc27cfe93a24637a5e9f101c26a02f02758a dt-bindings: power: supply: add adi,lt8491.yaml
9a045d3274da8a3206c35bd0fb5c959c08115397 power: supply: add LT8491 battery charger driver
a0aee064ca01c1de61793aabeac6384f86b5c5ea clk: stm32mp25: define the number of clocks in the driver
6cc18c82aab2a9046cf559387dfa7f49f3b51852 dt-bindings: stm32: add kernel clocks for ETR and STM
2989a34c72075d901f69d057501931d2bc317069 clk: stm32mp25: update register with reference manual
302e8ccb4e37a159625fa4f401561e5898dbe891 dt-bindings: stm32: add clocks for Cortex-CM0 on stm32mp25
311280ddb4928771a9a101597838b8138952475e clk: stm32mp25: add clock for D3 peripherals allocation for Cortex-CM0
d5c3ebb4172c4914461432fdfc91490d1d031930 dt-bindings: stm32: add usb2phy1stp clock on stm32mp25
0806b553a72944bd9e40ca5ea45fc2e4223a5af7 clk: stm32mp25: add ck_ker_usb2phy1_stp clock
6de4a1dfad81f09dae27bca5e5d23f0d59986590 dt-bindings: stm32: use reference manual names for ETR and STM bus clocks
35bcad3721bf4bc8165a1f9346c7f6f28e4ce281 clk: samsung: exynos5-subcmu: Detach power domain on add failure
d809eddb87122780b611a05e3223534198cdd96e clk: samsung: exynos-arm64: Do not store ERR_PTR in data->clk
bfdf1f907b6845893448ca0646b2680d234a68fe clk: samsung: artpec8: Terminate PLL rate table with sentinel
df528ec0a5d5e8bb1c8d5a7e2a5342093223b792 clk: samsung: artpec9: Terminate PLL rate tables with sentinels
a630e915b1846ddc80938d192750930d351b81b0 clk: samsung: exynos5250: Terminate PLL rate table with sentinel
927468d80fde959cf529ff69f1746030eafa1d36 clk: samsung: exynos5260: Terminate PLL rate tables with sentinels
1515365d0a2d44806c93f3256e73bb94aea6d85b clk: samsung: exynos5410: Terminate PLL rate table with sentinel
2eeb088d46d2958e88b4ba835e9c9ee5bb3a6b9e clk: samsung: exynos7885: Terminate PLL rate table with sentinel
32769da72fd47a7a8dfb812c89538bf08b8d0487 clk: samsung: exynos850: Terminate PLL rate table with sentinel
bdf2c06bc5fdd91fbf00b3d4f42ad696fb5d18f8 clk: samsung: exynos8895: Terminate PLL rate tables with sentinels
540bbcf0ac8f2c3d167da6d455ea53564749768c clk: samsung: exynosautov920: Terminate PLL rate table with sentinel
eda1eb4ef988b0bf701c55a7699e868f60f80502 clk: samsung: fsd: Terminate PLL rate tables with sentinels
0f2607608fa1a48393381fff6c0722e2ae017b04 livepatch: clear internal flags at init
3af18400d623f812ba1e893500739f6df9c9f302 irqchip: Convert chained handlers to guard_chained_irq()
ba21b3c653cb46878d4eab5692a6c97e7a91bc79 selftests/livepatch: skip the tests on kernels without livepatch
f4d1b28288245264ee6b8c15d7a119ba609e027d irqchip/imx-mu-msi: Fix MSI dispatch through the parent domain
a6a5715e837b821c2a6c86f2bb7d4d225e2540d3 irqchip/imx-mu-msi: Fix PM domain teardown on probe errors
5c194dd0c226aeaedadb49320e25de63435ed40c selftests/livepatch: clean the test modules without a kernel build directory
2ad45daf92dc7da1f46dc3686f45249d4c37bc34 selftests/livepatch: build the test modules against the kernel in O=
e389008cd4c625ad897b87eb0464a21b029cb009 selftests/livepatch: run the tests with prebuilt test modules
89d715966357491fe6bbc7be6c71d420492664b5 irqchip/riscv-aplic: Use handle_edge_irq() for edge-triggered MSI sources
a87b931d61f827534fe20730120a5b97d2a4ed53 irqchip/riscv-aplic: Apply pending affinity changes for level MSI sources
42bcaea75439759c812443e1d1c1f8e41ea228c8 dt-bindings: interrupt-controller: econet,en751221-intc: Allow up to 6 parent interrupts
79c94a0c661ceadfa44ad7df29edd50536325364 irqchip/econet-en751221: Chain the handler to all parent interrupts
d4673c92ff7f50ef7de22c887f0909b837c2a34a mips: dts: Connect the EcoNet EN751221 intc to IP2-IP6
8a74a63fe81ca03a0939e045f9f7ef3fef4c70b5 clocksource/drivers/nxp-stm: Register sched_clock once
c08ff564ac1fcbfd33aa3a14e3768b879df56c4d clocksource/drivers/clps711x: Fix clk refcount leak
805b1cae4d3d8f21baf1fef68b29b833001c969b clocksource/drivers/timer-mediatek: Enable the GPT irq before registering
9579481987f29a9e4702d94c28974f7d6603070d clocksource/drivers/nxp-stm: Fix max_delta overflow on 64-bit platforms
73cf416dfa871feb9621564eae62315482e836ba clocksource/drivers/nxp-stm: Fix overshoot detection in set_next_event
f4f1f56dc4e71a3403704888d581c1b8fbc41b83 clocksource/drivers/nxp-stm: Arm the compare channel from the state callbacks
a1141a47165e4e361b77b775058a46038b56d1da power: supply: ab8500_btemp: cancel the periodic work on unbind
97986b54a01bff87c104269b20569089fbea0f41 power: supply: ab8500_chargalg: clear the workqueue pointer on unbind
2369ee4940af1484e19b07ae2a4d9636c5287478 power: supply: bd99954: select REGMAP_I2C
6745996126a3e0c1f91601a5c038a466451f098d power: supply: chagall: select REGMAP_I2C
36c8a4a41e9419c895615df95ec07b6817922a38 dt-bindings: clock: airoha: Document support for AN7583 clock
be847df3ce3ef8f912a2f76649e25e27b8c8f325 clk: en7523: use devm variant for clk_hw_register and fixed clock
eec81142537b0d31747e9437ae7d5fa42e540c15 clk: en7523: don't call PCI clk OPs for early unprepare
786f917543c4fd6cc4e68e80bbbf31b83cd127f1 clk: en7523: protect concurrent access to reset and PCI register
c19d882f1f409d17f9b7164489f64bfb9e47c691 clk: en7523: convert to full clk_hw implementation for en7581
5411cfbdcd66b1ea451d2b38cfcb66682f33fdae clk: en7523: add support for .set_rate for en7581
46a1fa11210670ca15ad56b65b96c054a9855374 clk: en7523: generalize register clocks function
57ea10cca3394ba5e3b14e9d8b05f0a8f564f7e0 clk: en7523: add support for Airoha AN7583 clock
536104a3ba8cae659daa734ccecf6c65707e1442 clk: en7523: drop PHY_MODE_USB_DEVICE_SS from serdes mux guards
5baa80835042afc9c611c32cf8ada519eb3046e5 dt-bindings: timer: arm,twd-timer: Allow power domains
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
72a6c93d8b17670afd4d608cdb7736d8e8dddb50 gfs2: Fix freeze sysfs interface
13322da1b24e4b8e1487829926e8bcb8014c66fc power: supply: bq27xxx: Recheck the status after an external power change
7b4221256a4ed1d0b90de3d1ea00ade25c29670b power: supply: surface_battery: Defer AC-triggered update across suspend
0bc252d22d045c43d06fbd68bd7aab574e6abd99 Merge tag 'ib-mfd-input-leds-power-v7.5'
cf23495790f995b041d7c713580508168c13906f power: supply: Enable compile-testing for BATTERY_ASUS_TRANSFORMER_EC
8fab7bdb3ab2f67f9aeaa1c007c59835012051a1 dt-bindings: power: supply: summit,smb347: Clarify the USB current limit
d0ba35a63e51360030abaf5c28366244bb1a4ed4 power: supply: smb347: Make the APSD and AICL registers readable
9cbf9c980900855c2fa44375002fbdfeeeb32c48 clk: qcom: camcc-x1e80100: Use clk_rcg2_shared_ops for PLL sourced RCGs
26ac51d85cd581b9897e1f1367423cfb3d80db01 clk: qcom: ipq-cmn-pll: Correct IPQ8074 NSS NoC rate
526b06fd86baadc4c7f437ef75ae7fdb1bf67b1a clk: qcom: gcc-ipq8074: Align CMN PLL inputs with binding
fe7ca82c6375188fed6f5b550a834fd903795d99 dt-bindings: clock: qcom,gcc-sc8280xp: Add USB4 MISC resets
7b628f14adffd757dd3a778bfbacc0c453f77977 clk: qcom: gcc-sc8280xp: Describe USB4 MISC resets
4e6c474528c2b417468d7d07039c3ea89a28e403 clk: qcom: gcc-sc8280xp: Keep USB4 uC memory powered
4572aa56b2e55e719c3c2529a1a4386cfb5b243b clk: qcom: apss-ipq5424: Drop unused qcom,ids.h include
5d382732bd5a6b9ca5a9873a84c2f138a1577d28 clk: qcom: glymur-dispcc: Stop mdss_mdp and mdss_ahb clk_src from getting parked
eb680bef0743955a2880ba98424fe83ea9d75acb dt-bindings: clock: qcom,glymur-gcc: Add missing USB4 resets
dbfe1787412e25dda4c5b6390ce69f4db24a862d clk: qcom: gcc-glymur: Add missing USB4 resets
e65ad6245f68875f1b267f8e93cdc02fd59978db clk: qcom: gcc-glymur: Set FORCE_MEM_ON for USB4 uC clocks
541c6662d5092932b730c78ca0dea5145e195d57 clk: qcom: gcc-glymur: Convert USB4 clocks to use phymux ops
363e61d127d52c993a289c676317cfdbc7c8c40e dt-bindings: clock: qcom: document the Seca Global Clock Controller
74c233cdfeb7b0b2d1d02dbc8d40dae9ef1e3790 clk: qcom: add the Global Clock Controller driver for Seca
2606a05944a6185871a367a6202200e916fc7153 dt-bindings: clock: qcom: document the Seca TCSR Clock Controller
a222eaf811c92a143a2fadc58d0a055c89017799 clk: qcom: add the TCSR Clock Controller for Seca
b26745aae313a9b2030bdd82b760360e2ee3df4d dt-bindings: clock: qcom,rpmhcc: document the RPMh clock controller on Seca
7e7c44eaf47a824430ca1400653c3e7b0d47c075 clk: qcom: rpmh: add RPMh clocks for Seca
32aed78d4990b18353e7811608a0ae409442d62a clk: qcom: gcc-qcs615: Fix GPLL0 AUX2 parent of CPUSS AHB RCG
c89917243fb82eeb5c7823ed4481793e875e34d1 clk: qcom: camcc-sc8280xp: Remove unused PLL2 AUX parent of MCLK RCGs
aa7e12b70e4fa7f9341ca7845ad2367991cbe9aa dt-bindings: clock: qcom: Add LPASS AUDIOCC reset controller for Glymur
2b00cbd28ef7ac6f8f42828a24269e1fc3a28dda dt-bindings: clock: qcom: Add LPASSCC reset controller for Glymur
7d20ac157dafab436e7d0a4ee4e3cfcfdcd4cb18 clk: qcom: Add lpass audio clock controller driver for Glymur
a26a282a432eafd0c37420f176b1ea293708d8e3 clk: qcom: Add lpass clock controller driver for Glymur
8078fbed703c87c0144b79464001fd506609fdf9 clk: qcom: Enable MSM8917 GCC by default
2ae7c380e9a1df87825da42bd141c963794734d0 clk: qcom: Consistently enable MSM8939, MDM9615, SAR2130P and SDX65
6191dca2e1ac6949daffeaf2a47340f87e2b243a clk: qcom: Drop redundant ARM and ARM64 dependency on IPQ_GCC_5018
efbc532e451e5c7aa8427d83461883dd88b9e1ba clk: qcom: Consistently handle MSM8996 and SAR2130P
c02aa8190961412c36e79be68a3f19f65d398210 dt-bindings: clock: qcom: sm8450-gpucc: Add Molokai GPU clock controller
ea3583e498d8b8a5dd46344e7134e6df6dac9828 clk: qcom: gpucc-kaanapali: Add support for Molokai
acd27296c4322a6c8fd5ed60fefbb776d787ef88 dt-bindings: clock: qcom: Add I2C and TSC clocks for Nord
2c2061b3ca5e0e9551b40fceb95307e45a256199 clk: qcom: segcc-nord: Add I2C and TSC clock support
fa1dd94e3c296a13b7fa3a85fa1b99533a50d21c clk: qcom: gcc-shikra: Use retention for USB power domains
46653387085fd0278ca5db65a56dbebcba27ef49 dt-bindings: clock: qcom: document the Halliday RPMh Clock Controller
98032aa6f852e180e15c25d6524836e21293b649 clk: qcom: rpmh: Add support for RPMh clocks on Halliday
a22bd550656a48914e7099dd3884233803a821be dt-bindings: clock: qcom: document the Halliday Global Clock Controller
bd5d4cb7ebeeddd37254ae5754c34b59283b1ede clk: qcom: common: Register clk_ref clocks from qcom_cc_desc
5a1d8fd8370a1d2609e3721ce3a16472b40754f5 clk: qcom: Add support for Global clock controller on Halliday
a884b889eed9b479e77608259a66268a52c41d9c clk: qcom: gcc-sm8750: Use retention for USB power domains
a5ae562e4ca550dc36bb16255bcb99bd3fa79611 KVM: arm64: Add missing exception classes to kvm_arm_exception_class
dae4367bd9a16cb4fab2373eb84117803c7741c0 KVM: arm64: Use HYP_REASON_ERET_HOST on trace_hyp_exit from PSCI_CPU_ON
54570d08cc290f6aa881beade786944dc11b46ba KVM: arm64: Add ESR class to the hyp_enter hyp event
172bf4e12f612aa4dd794f371248da4172d3555b KVM: arm64: Add guest_hvc hyp event
faa023639b95a8d512ce8075603e1be5b561850b KVM: arm64: Add host_hvc hyp event
dce6b987cd126fd486308d0721b318efd55aa44a KVM: selftests: arm64: Report set_id_reg reads of test registers as tests
3ce2c97cae1de0d9a300b82e7ca8611585f1f110 KVM: selftests: arm64: Report register reset tests individually
62927ea99e33fdd7ae7928771efc20a73255a5f6 KVM: selftests: arm64: Make set_id_regs bitfield validity checks non-fatal
3b9e50f9b3815375171f81ad4085815e8548a7c9 dt-bindings: clock: meson: Add audio power domain for S4 soc
1012408f2833c4c169d39ff426b510ffa21fef37 clk: meson: axg_audio: add S4 support
a4b9f7723cd96be08908ebf3928efe5c3a835884 Merge patch series "Add Amlogic S4 audio clock controller support."
68ba9a244c992a7e0cb841d47855339be1021fa2 clk: mediatek: mt8173: fix the FHCTL DDS mask width
a3e31741068a1b599e2bf819ed8a05f3b3a8104f clk: mediatek: mt6795: fix the FHCTL DDS mask width
5618235971c81612285e54ddc5f91b60c0354494 clk: mediatek: Fix MT6779 clock onecell IDs
171d9167b7000f10416c6b1241f3e70099742e7e clk: mediatek: Fix MT6797 clock onecell IDs
3f0ed667f9727230b09c6bc438d249baf7bb738d clk: mediatek: Reserve missing MT8167 clock ID
29bb505e2051c855a99f0128e4e9dfee8625362a clk: mediatek: Reserve missing MT8173 topckgen IDs
662afbf1a69e541484f2432e9d5ff98a3500386e clk: mediatek: Reserve missing MT8196 MDP clock IDs
5ff6892d58f1a68f321c56854b55247724b03816 clk: mediatek: Reserve missing MT8516 top clock IDs
e0ff9411bb14e226bd41d39ad52e5459d7cf7056 dt-bindings: clock: mediatek: Make '#clock-cells' required for MT8186
fe198734cb12fae446a683c7461e0dbfc4704f92 dt-bindings: clock: mediatek: Make '#clock-cells' required for MT8192
33394af043d0ee94410584a94c5d0fb780f2fa42 dt-bindings: clock: mediatek: Make '#clock-cells' required for MT8195
52b19b1051b13085ef577d42847ad974a7d55efa dt-bindings: clock: mediatek: reorder MT8186 compatibles
3a5af3e070856e9811b1cf3053bb835a43b71027 dt-bindings: clock: mediatek: regroup MT8188 dt-bindings into MT8186
50a0d8c51bba7e6618023c0be2c2919550a32af4 dt-bindings: clock: mediatek: regroup MT8192 dt-bindings into MT8186
aa8b381b9ba83624179963319a1a83b86e014dc5 dt-bindings: clock: mediatek: regroup MT8195 dt-bindings into MT8186
abe4064b01cbb1e8277135862de9b76ae55f9a85 dt-bindings: clock: mediatek: Add MT8189 system/base clocks and resets
7254a8082e511857e7218d132b0f169aae0182d2 clk: mediatek: Harmonize mtk_pll_fenc related symbol names
3103c1ff5540f0183d44a566190ea0c34c9251f9 clk: mediatek: pll: Add BAR reset register offsets
411d0f4870544279ceefaab55df3079c8e2a4861 clk: mediatek: pll: Factorise pll power on/off sequences
18da92240ae3736a8ad4209f44dfe317002088f8 clk: mediatek: pll: Add PLL stabilization delay definition
9c6ad3e212c5688c8b50839d59586f69445d8234 clk: mediatek: pll: Add ops for PLLs using set/clr regs
b421c5d0916c242d5617224826040d83330111d4 clk: mediatek: pllfh: Add configurable clock ops to mtk_pllfh_data
69eb762a3cc05e9ef66752d97bf3b16f7a03b68b clk: mediatek: pllfh: Add ops for PLLs using set/clr regs
b2ed3e7289fa077e90d7b324556a821c6e15af49 clk: mediatek: Move fhctl_parse_dt call into mtk_clk_register_pllfhs
8b7d205fb1adaf75fa25e2ce00f522349ae9504f clk: mediatek: pllfh: clear state data in mtk_clk_cleanup_pllfhs
4a053fee7a09ed2120c7569c59125e36427abe8c clk: mediatek: Add MT8189 apmixedsys clock support
e5afdc248096baa73ffa89b07e75915e654689f3 clk: mediatek: Add MT8189 topckgen clock support
57e95ca6a83e7c76a9a433659a083567b17ac590 clk: mediatek: Add MT8189 vlpckgen clock support
11c3d96f29788c2c45546b7b41bdfa064be02cf3 clk: mediatek: Add MT8189 vlpcfg clock support
b429e5088a982923fa1dd1648ad4e4357e6e6471 clk: mediatek: Add MT8189 bus clock support
e279a4a58b38749db08ec52a4afdae277ecacb2e clk: mediatek: Add MT8189 dbgao clock support
404e10462417b75643f99b76c0c58e32d2f79ee8 clk: mediatek: Add MT8189 dvfsrc clock support
e1059c23581e2159a7c2ddea5d090cb6bbf99d1f clk: mediatek: Add MT8189 i2c clock support
612a7463990375bbf5120251e4df4969add491a8 clk: mediatek: Add MT8189 scp clock support
c4ed552a997c82a5c82960d7e5673d9b51118b7a clk: mediatek: Add MT8189 ufs clock support
76d7e4115c4ff1a0965f978a029fffd69579fc43 clk: mediatek: mt8189: Don't let the GPU reference mux retune MAINPLL
8a4493bbe6761b4ec9b4d336a5e8e2c4306b0e93 clk: mediatek: mt7981: fix "emmc_400m_sel" clock mux sources
28416cd7c0e6ed30bad62b467bab3c7fd6b96446 clk: mediatek: mt2712: Fix memory leak on module removal
ae3d265b21840aff275c63861ec9baa1783979a9 clk: mediatek: mt6795: Fix memory leak on module removal
9d32967b00c8af40461671f28f91ade38396eaa4 clk: mediatek: mt7622: Fix memory leak on module removal
c72fb9b88c36ea6072fdf83094dc513f1a51bb51 clk: mediatek: mt8135: Fix memory leak on module removal
88cfe8af4ab5ac0ab2501524ca2197df53973216 clk: mediatek: mt8173: Fix memory leak on module removal
f99107465d35f33b45d66741a8256b9764b19956 clk: mediatek: mt8192: Fix memory leak on module removal
fd1eb32a654ee384ea6e7f0004026b0ebc0653c8 clk: mediatek: mt6735: Add missing MODULE_DEVICE_TABLE()
7910aa27369684b25055d35cf10e592131d7b7ba clk: mediatek: mt7988-apmixed: Add missing MODULE_DEVICE_TABLE()
e3195bf73ba8145e60457fd9fb35eef9edc4c991 clk: mediatek: Fix index in composite clock unwind path
812c12889def67f833c51dc6e6b9f31880caadfc clk: mediatek: Fix memory leak in mtk_clk_register_gate()
34a3aa41efa0fba9985090d8424be6ef8b3e8e34 clk: mediatek: return 0 instead of r in __mtk_clk_simple_probe()
59d1d6adbec5a9431514137fb12f4e15312d33c9 clk: mediatek: Add cpumux support to common probe/remove helpers
3c4094d77c2e73e798a2348f506b428ce57b91a4 clk: mediatek: Add PLL support to common probe/remove helpers
f7c3c89d2611e057e6da8689882a88268db54b58 clk: mediatek: Add child-device population to probe/remove helpers
b4083ef799f59b699383c825c28c5a5a641b5a5e clk: mediatek: mt2701: Switch to common probe/remove helpers
b0a72493933b3edc75cf54ee3c5ba1ad8296e93f clk: mediatek: mt2712-apmixedsys: Switch to common probe/remove helpers
420b52eca93ca9f485caad1e33cd5f520d037455 clk: mediatek: mt6735-apmixedsys: Switch to common probe/remove helpers
bcac5c88c254581768aba85bdcbc96447e59c861 clk: mediatek: mt6779: Switch to common probe/remove helpers
5171f57decda40fadd8cb74ea73216a7f07048fb clk: mediatek: mt6795: Switch to common probe/remove helpers
9634d005cc59419535add633b3c40c1a8779c7ff clk: mediatek: mt6797: Switch to common probe/remove helpers
7b11bc3cc54bd6def7be4c27fa4d22d2a7200d83 clk: mediatek: mt7622: Switch to common probe/remove helpers
e048980a9d4af35e8d8ed5035d76f9df4682d761 clk: mediatek: mt7981-apmixed: Switch to common probe/remove helpers
1c6b555cb8b54cddc663b0b242acac4a65a20c1d clk: mediatek: mt7986-apmixed: Switch to common probe/remove helpers
44fc50689714af7621fa241e116319449f2cc6e7 clk: mediatek: mt7988-apmixed: Switch to common probe/remove helpers
f1131aae2cc94404a6d097e020a46d9f0c1ccda4 clk: mediatek: mt8135-apmixedsys: Switch to common probe/remove helpers
a0de8265f3f2eb984c56a420172174071cc987e4 clk: mediatek: mt8167-apmixedsys: Switch to common probe/remove helpers
21a99b158f845f10565171161236774c51f0e34a clk: mediatek: mt8173-infracfg: Switch to common probe/remove helpers
b6aa66863087811389b84e82f5505205239a4fca clk: mediatek: mt8183: Switch to common probe/remove helpers
1e91e6df10f2a763eb5219535f5e8a6611cd48a9 clk: mediatek: mt8188-apmixedsys: Switch to common probe/remove helpers
148d978528b5eba4f30341c3e18193dda36a8512 clk: mediatek: mt8516-apmixedsys: Switch to common probe/remove helpers
b342aeb8ca35dac427589006174d61667cfa8102 clk: mediatek: mt8173-mfgtop: do not use the clk API from power_on
aa3df0c1a1c53d1021f0cc0b5c36d59b1da6c0f1 clk: sunxi-ng: r40: select REGMAP_MMIO
9c0935a57706e64015e785cd4a2db60255664b4c clk: sunxi-ng: sun6i-a31: Fix LCD CH0 and IEP clock mux widths
0e3103bd95f27817375c720c17b7a4a3d87728dc clk: sunxi-ng: a523: export the MCU CCU OF module alias
b5bf2acdefc53631921a0877243bc2c9bf18143e clk: sunxi-ng: a523: export the main CCU OF module alias
63d68515ade81cf78d67206da7b4c906155b62b8 Merge tag 'v7.4-rc2' into renesas-clk-for-v7.5
caecea3c177df12e0b79865f5d5624364b79b153 clk: renesas: r8a78000: Merge debug prints in r8a78000_clk_get()
1ed0f0ba9ec6cd89dc2d46ec69f658485824c45a clk: renesas: r8a78000: Replace sentinel by explicit ID map size
d3eaad4619148df3231839b5287afd6b3372ba73 clk: renesas: r8a78000: Shrink IDs to 16 bits
b1e4d41a243e9fb28b53f82ee4fdb2beb3dfeddf Merge tag 'mtk-clk-for-v7.5-v2' into clk-mediatek
774561a5682987c3f2859b2a55e6aa21677fc7fc clk: renesas: r8a78000: Add clk_hw to clk_map
8e493afaf98cadb665f6e290d54ce4f2d751d07a clk: renesas: r8a78000: Add SCMI remapping support
fddc7c78e93f357109f98e7b5545422d7894f8fd clk: Remove unused clk.dev
e7720449f0b21df73bd70eec0aa966f360987401 clk: Add of_dev_clk_get_from_provider()
10ce7c0efb1374a7f6b0cf13c0375ed353ca3d60 clk: renesas: Convert to of_dev_clk_get_from_provider()
f6e60ed623a27525674d125cc4bd459fa2fa0d9b KVM: x86: Drop dead check on an existing memslot not having any pages
5c1403b61eac4156029b7514f13ac89d75c74324 KVM: WARN and error out if memslot update encounters existing slot with no pages
9eeadce672f6353e1650f872ea656a0013979d10 KVM: x86: Unmap VMAs for KVM-internal memslots when the memslot is freed
478245fbbe15d9fa8e14d8fd8622e09ef4d1b7d0 KVM: x86: Delete non-SMM internal memslot if creating SMM memslot fails
f1bef10c8192ae3ad121a004d4e9493b09df4c83 KVM: x86: Process all address spaces when deleting internal memslot
8074840c5bb23a5e35069030be419f9dccf63512 KVM: x86: Re-queue APICv update request if inhibiting APIC access page fails
79d5b8f636aa5f72a1dc9781e3a45209911b5ec4 KVM: x86: Map a separate VMA for each address space for internal memslots
83e8d26455db6ff947c8c64ae149dd8261530145 KVM: Disallow setting memslots when the VM is being destroyed
70659bd090ecd676797637b66a21e4cc4dbe6ada KVM: Destroy memslots immediately after mmu_notifiers are unregistered
cb34a4065053fd7dce233be160617b27368c0215 KVM: WARN if KVM attempts to do guest-related uaccess with "wrong" process
c1e21d31667ce27e4b10d130467a88b838bb399a KVM: WARN and reject guest-based uaccess if VM is dying
9f585edcc0520afb9e40002e57c91171de858121 KVM: Pre-check uaccesses in KVM's APIs to read/write guest memory
59853c162463a193f30d8d60420e58059d62a937 KVM: VMX: Explicility free vmcs01, not the current VMCS, in vCPU free paths
f936614805cbb4a8b8bfc9c812fde4a8123bfb1a KVM: nVMX: Don't explicitly VMCLEAR+free() vmcs01's shadow VMCS when freeing vCPU
5059b273b1f6f95cb632362c3dc4aa434bd7dfb7 KVM: nVMX: Cancel the nested VMX Preemption Timer's hrtimer in free_nested()
ff641b735732982b4d7494d797252d9bf2183399 KVM: Add lockdep-only APIs to query and assert that a vCPU is unreachable
b043ddba9d76d9dbb9e24eaedce15dc9b5d3e57d KVM: VMX: Explicitly remove dying vCPUs from the PI wakeup list
d1ad844b2ef53ffd52c7675bb933c8855014a864 KVM: nVMX: Don't switch to vmcs01 when freeing a vCPU
197d0019b2da831a76feda9fc08b9a8c1e8c1c4b KVM: nVMX: Don't load+put the vCPU when freeing nested state for a dying vCPU
26efe7b31b60aca005a6bfef37b494820f675ea7 KVM: x86: Rename __x86_set_memory_region() => x86_set_internal_memslot()
985f2fff3ee540d9faec6ddf1385eaed11620533 KVM: SVM: Set V_IGN_TPR when enabling a dummy V_IRQ for an IRQ window
288395b4d6b8bbc779e0b2cc5a7bf57054bb1391 KVM: x86/mmu: Wait for freed TDP MMU pages only before destroying caches
9fd3e7a61c7540183534f3865bfd81b3d00c11a0 KVM: x86/xen: Don't block memslot updates while halted in SCHEDOP_poll
1baef42d4cfde77de17c1c2efae4335440a82cda KVM: x86: Add an emulator flag to differentiate branch targets from fetches
da9607dbb194faa895d196847c17c4a79e2bff83 KVM: x86: Use linear_read_system() to read the TSS I/O bitmap
a183dc1b29e08dd64e66aa114ba46155221a0111 KVM: x86: Add LASS violation checks during instruction emulation
dfb113cda3fba799576e463b4dbe6c403ba498e1 KVM: VMX: Implement LASS violation check
ec1d9da39d950c22fb4406432a4b923428554dda KVM: x86: Virtualize LASS and advertise support to userspace
90df48ba78b6479906c18af79aede71b81e80eaa KVM: selftests: Extend set_sregs_test to cover LASS
10667a68c8a1a09e466d8abfe6181baed4091966 KVM: nSVM: Pre-check current (L2's) CR3 during KVM_SET_NESTED_STATE
de6b3babc8f1386c99576d0d65cc7bd23bac8e25 KVM: nVMX/nSVM: check unconditionally whether CR3 is valid
9601a2eb55d480a1c80d68bfac8b6fb5b331c6a5 KVM: nSVM: Mark CR3 as dirty when loading CR3 on nested transitions
d03d80ef18f6313171212d46c6d3919bf0ed4858 KVM: x86: Consolidate nVMX vs. nSVM logic for loading CR3 on nested xfer
ce62464492dca3918fcd5710a0399db6c7c55405 KVM: x86: Initialize MMU+PGD before loading PDPTRs on nested transitions
0ef259b7e9eb791c3e7f976f2ae669bca27008be KVM: Disallow prefetching PFNs (for SPTEs) via VMAs for gmem-only memslots
4ba92b68ed118851b1ceebef8b820e7e0995fe1f KVM: Skip gfn-based MMU notifier invalidations for guest_memfd-only memslots
a23295c68eab4a2c63a38d9d2f7ee29f59b4e90f KVM: Extract logic to get a maybe-unaligned ioeventfd value to a macro
c1962eaba76cee1f87cbbb791dcea22668177729 KVM: Add support for posting writes to userspace on ioeventfd writes
31b309f57767a57575a87c5fbfbfc3016a2489b0 KVM: selftests: Add testcases for ioeventfd posted writes
0ba1a9b32a01aa67e6d9e90b51bf83e4bb3985b4 Documentation: KVM: Fix references to non-existent identifiers
7152619cec8d538bdc2cac70deb6021a68bf8e61 Documentation: KVM: Fix lock names and a lock type in locking.rst
a022a78f98847f54190cbc81fc5723ffae4c11b4 Documentation: KVM: Fix the function that implements halt polling
1004f7ff25b296a8f9aca16be733fe10ece3ec5a Documentation: KVM: Drop the stale number of vCPU request flags
19a7b5de45b96754d5b7868c95f7b06348268d15 KVM: Fix comments that refer to non-existent identifiers
8e0ab8f7faed1fe2efa10076893d8d73eba8e5d4 KVM: Fix the range of reserved arch-independent request bits
99899e108a88b8dabcd6d7b81f6fd07617e1df0d KVM: Fix typos in comments
8266db5706cdd25b7cc3540f9510e6e986f1c5e0 KVM: x86: Reevaluate pending interrupts when unmasking an LVT entry
617d10fc69149e316e7cf45168a15079e7cf2040 KVM: x86: Reevaluate pending interrupts when hardware-disabling the local APIC
ab056c74c9e75ecaca4dab22d28cac32408c1439 KVM: selftests: Add a test for ExtINT latched while LVT0 is masked
516ae3c94a8f2bbb2755462587505ad23e01e201 KVM: x86: Acquire SRCU read lock in KVM_SET_SREGS[2]
a75219a80cbda016e7fdffce1cf00ced4456e690 KVM: x86/pmu: Recalc PMC emulation when deferring counter reprogramming
a91966fe9f2b7c6105d0a60788c31feb38adc104 KVM: x86/pmu: Always defer PMU reprogramming on SVM nested transitions
a4802359fd7476eaab101f5e57e3f01b4c96b0f5 KVM: selftests: Set EFER.SVME via KVM_SET_SREGS in svm_pmu_host_guest_test
6aadc7e0642e1d8355eff8d9f2cc43e9b5261312 KVM: x86: Validate all KVM_SET_VCPU_EVENTS inputs before mutating state
901d3dd2c4a4dcb1f9cd19c4ba4e2e3ba06e93bb KVM: x86/mmu: Prevent hugepage recovery on non-guest_memfd private GFNs
41787ce9010472179028510281faadcf7881afee KVM: arm64: Route VM ID register accesses through helpers
47c2f45631cca85aef6121f3b1179e3774a008ec KVM: arm64: Refactor idreg caching into dedicated structure
b82cf2ec0c506b8760fd9403d3839b2fdf19ad01 KVM: arm64: Extract number of sys_reg_desc into a constant
4441f11a5ae9e750bb768d5b04f47b97e9a03fe7 arm64: sysreg: Convert OSLSR to automatic register generation
49a53572b2c5d94e7e2c29efea1ca7a9a0f05a82 arm64: vdso: Define ARM64_S390_COMMON=1 for all vdso builds
40e9057890e32173e5a300456df5f3040f34b4a6 arm64: Prepare headers for sysreg sharing with s390
c84b5a5230eb6441389a2c06cb80e0497b386b67 arm64: Share system register related headers and functions with s390
f9392878208520dc583f7eb7a2368dc6a8e29529 KVM: s390: arm64: Prepare for sharing arm64 SVE and ftr-reg code
a6593a50c2874df90f5ff90ffea5141b9040365d KVM: arm64: Prepare sys_regs.c for sharing with s390
150b1095045a81506df7a017f8fd3d4847415ebb KVM: arm64: Share system register code with s390
cfbb37e60332cc8e47f13f0c63de4c0243874540 power: supply: qcom_battmgr: complete ack on callback payload errors
1deea85dbbee9604bb17297178832399c43530b8 power: supply: qcom_battmgr: fix negative temperature values
bad56c3cf3c92ea5fd50a7c953406fc4bf2c8933 clk: keystone: sci-clk: Remove firmware based clock ID detection
11760168b2dc734fac12ec6bf72a4ea2edd94ddf clk: ti: fapll: Fix output clock array allocation and bounds check
6e4fe839c9b26a783828c988a8df0fddf91c0da9 clk: tegra: bpmp: Drop manual clock unregister on provider failure
2cfd6a232dbf8530fd22765393314a119ea277f0 clk: starfive: jh7110-sys: Use devres for PLL0 clock and notifier
7ed50affa2dce613a4f1c5b8a44828291e3fe6c0 clk: starfive: jh7110: Duplicate top clock bulk arrays per device
9a04ecb60736cdf9da49051ad496687dbdd6492a clk: rockchip: cpu: Allocate rate_table before registering notifier
512a62a656424af61621ea782c0182fa36c4f80b clk: tegra: bpmp: Skip ERR_PTR entries in tegra_bpmp_clk_of_xlate()
244b83d267d2924d146219dc185864a87adc643a clk: rp1: Propagate determine_rate() return value for PLL dividers
1dc6997a1419293f227e5f81c7bbb1138cb6028e clk: rp1: Reference secondary PLL divider clk_hw in parent tables
0bccd5776ba86e8bac50f3b7315f787c9e9659d4 clk: versatile: icst: Check kasprintf() and put parent node on error
eaf6583ce94152cae7db2013224c364b352713be Merge branch 'kvm-arm64/sysregs-s390' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/oupton/linux into kvms390/next
9c0da8d332c46fb0d1ad90f98e501186ac59979e s390: tools: Share arm64/kvm headers
07ab64365152f36fe75ed0c0aba947ce1e46ceae s390: Add range check asm macro
26fd521aa1e0895a12b2a7cef9b46cf83fdacea8 s390: Read/write ARM system registers
fd87367af7d8d13d7b2469d968ef77be5badb51d clk: rockchip: pass the mux mask, not its width, for table muxes
b01a6ccb223592aca34f202fe5b93b96689b5635 dt-bindings: clock: rockchip: Add RK3572 CRU
4ab989b18af92181cf0384cb909f4ea632d4e2e2 clk: rockchip: Add 24-bit fractional divider support
38e34b7d7a898d0e1e5304388e18235dc15321b3 clk: rockchip: Add composite clock macro with mux table
bedc70d021f709a3eb76188656259cbb5aaef17b clk: rockchip: Add RK3572 clock and reset support
0fc82950266029e9f952c0f717713708adf89e34 dt-bindings: clock: qcom: Add LPASS VA CSR HeartBeat pulse clock
1068a36a941fb71b383d7dbf77a0234c6af4001a clk: qcom: Add LPASS VA CSR heartbeat pulse clock
67aa84810c861eb94b8997386e723fa02330038b selftests/rseq: Mark variables only some builds read as unused
06a90c2879a9e04294a37baebfc768c3ab338d83 clk: qcom: gcc-eliza: Use retention for PCIe power domains
998c7d18798264a9efc155dc3b7a30ba904236c4 dt-bindings: clock: qcom,sm8450-videocc: Fix clock inputs for Glymur
0b1f3ec94340d91f1328bee164a7fb302d9de266 irqchip/gic-v3: Rename nmi to pseudo_nmi
645e24b8905ef7548201ab8262def82a3434d466 irqchip/gic-v5: Rename gicv5_hwirq_init() to gicv5_hwirq_set_priority()
c9f4f015ed3ca4a6c68706784d23b6291e679f78 dt-bindings: clock: qcom,sc8280xp-lpasscc: Add SM8350 LPASS audio CSR
59f859363ec1bd4f1a743ef601d31f9337a2a6a9 clk: qcom: lpassaudiocc-sc7280: Add SM8350 audio CSR resets
d741c7a99fceff98141255bf9688ea6f6e4d1312 KVM: arm64: Remove unused gicv5 include
eae7c36453de419228aac43a36daeaa11bae40c1 dt-bindings: clock: qcom: Add SM8350 camera clock controller
28b9b6dc65f548c2f78759c0e8c5cd8555e0eb22 clk: qcom: clk-alpha-pll: Add Lucid 5LPE PLL type
989a5b91ab4726143b1ab70ec20cd971739279ce clk: qcom: Add SM8350 camera clock controller driver
245825009940b41ce84349a10e4e3d278e5d465f KVM: selftests: Make the x86 SSE register helpers volatile
91ae78e7232a8a164136637f686a3933f87b8976 KVM: selftests: Actually deactivate the HVA-based shared_info cache in xen_shinfo_test
c62152a5fd8cbf4a986527a80d672d3bc918e628 KVM: selftests: Prepare guest_memfd_test for arbitrary NUMA nodes
1abe8c261b2ab6d71abc5842cc5ca6f5f87cc858 KVM: selftests: Use an allowed memory node in test_mbind()
68dde8b33934b0eaa2d8a07a51850564ce89f81e KVM: selftests: Use allowed memory nodes in test_numa_allocation()
0812ed85f541dbafd32c3c0b3be3574067404839 KVM: selftests: Drop unused sysfs NUMA helpers
b4ba473adbc39fc3613527e834464dcc5bfb9f23 KVM: selftests: Use __vmread() for the optional HOST_IA32_PERF_GLOBAL_CTRL field
aa41f3c4ccdbe4c90758f69c704075d88b54a292 KVM: Account dirty ring backing pages to the active memcg
2f64289f7ced7f09b500cbd6aa16f2017b8dcb77 KVM: Don't reset dirty ring entries that KVM hasn't pushed
9ccf377f2b864d4bb643556157d24e7939f29519 KVM: Use smp_store_release() to mark dirty ring entries as dirtied
9c4f62c70ba034778012a550b0b2f6c16e9485fe KVM: Annotate concurrent accesses to dirty ring indices
323fd2d41b9ee2c73fca7f823eb40ee01e9f1e70 KVM: selftests: Verify KVM doesn't reset unused dirty ring entries
7c3f1b0b771cd22293eb0312f43650a210759934 KVM: Stop KVM_PRE_FAULT_MEMORY when the vCPU's dirty ring is full
fc065602da616f75d4fe6c837875ba0dfada097a KVM: Warn userspace against ioctls while an exit is pending
0a4c6ef2d632548bf023f1b8be629cd420a64777 KVM: selftests: Test KVM_PRE_FAULT_MEMORY against a full dirty ring
8edb2a45c382c5657172e279c657cd83b8010528 KVM: Disable preemption while pushing to the dirty ring
00f2a8e4738ebff79e38ad6c181a47ba14c1702e KVM: x86/mmu: WARN, don't BUG, when walking a cached root with a PAE MMU
99ac827037c3b9d8cd3dfbc716f455a30267a9c2 KVM: x86/mmu: Drop for_each_shadow_entry_using_root()
2247795ea6ae64945e0916fffecb8d001d5a5982 KVM: x86/mmu: Don't sync cached roots created for a different MMU context
8f72243a291dbdb57a6611af8744973b8ecd05fc KVM: nVMX: Drop the TODO to sync only the affected SPTEs for INVVPID
672e42ba9c4836daa027a6c06c2e38c60160beae clk: qcom: hawi: Constify known static data
f173884be701588ad63bc0fadef13fe9b1da1574 irq_work: Fix use-after-free of hard irq_work on PREEMPT_RT
726f0bebc686cd2fa96b98342266cf9a91dcab39 tick/nohz: Re-evaluate the tick on return to user space
9a4096ac122968008f4ef7215b67ee92d242c3fe sched/idle: Don't handle polling idle as dynticks idle
4522d5e12d76482f60c54c59ea89e7d79154f15d tick/nohz: Remove tick_nohz_idle_restart_tick()
beac8262102498a431f44d463e5bb365db6fd345 tick/nohz: Reset got_idle_tick when entering dynticks idle
d878cb9a8d623728ae575b5f269b3d754eed3624 Documentation: no_hz: Add tick stop in polling idle
08ae43ac43019abf1161e75db98075ee1f20f052 time/sched_clock: Call enable_sched_clock_irqtime() with IRQs enabled
5c28b22718acc3360d59caf0867b1dc5c8e796b5 dt-bindings: clock: qcom: add Shikra PWM XO512 source clock
291a0d56853c62b99e5a12737d3a13014380078c clk: qcom: gcc-shikra: add PWM XO512 source clock
26400296db453528b5c4bebe8582d7452d967936 dt-bindings: clock: qcom: Add SM7250 graphics clock controller
04a485772080bd265b37b0cd6c969e7c1138c027 clk: qcom: Add SM7250 graphics clock controller driver
04ec4c08f276bb0558610e1b2739419505329310 dt-bindings: clock: qcom: Add NSS clock controller for IPQ5210 SoC
e41acc0d2073f022fefb50dd29a1da1f65a82b32 clk: qcom: Add NSS clock controller driver for IPQ5210 SoC
da435413e63682318f38651c436d2e95eb39008e clk: qcom: dispcc-sm8250: Don't park mdp_clk_src at registration
4c2e4f42d53e425b90f07dc4c78e7b89aa2e0081 clk: qcom: gcc-sdm660: Use floor ops for the QUP SPI clocks
762c882e7f8323952759bdc57513b70259f65190 power: supply: surface-rt-ec: add charge_behaviour and report "Not charging"
3af5d3a4e5708b95c5fcad4f8d40f4f639d60e0e power: reset: tdx-ec-poweroff: fix return value on command failure
0c48f5a3638ce240dfbf5c3147eb85f1e4058d3e dt-bindings: power: reset: Document the Toradex Aquila IQ8 EC
830cde8cbe973f400a18e90e1c0aa34ac937ea52 power: reset: tdx-ec-poweroff: Allow building on Qualcomm platforms
6602eb187c8c083a170b89dab9e7abe509d598bf rseq: Clear stale yield state on slice grant
5b631acaccd3de1a9250f9bef44d3ae92161b4e1 power: reset: at91: Use devm_clk_get_enabled() in poweroff/reset drivers
796332f5c18c970f6041f5c4c6e725774af11a73 power: supply: BATTERY_GL_E750_MCU should depend on ATH79
a851dedacb9fdf9041e56adc1da7e53f8199b65d power: supply: charger-manager: Unify the close of the comment block
1c13bef128b6644ab53e08e8b1d8fc5ae38d171d clk: imx: imx8qxp-lpcg: Reject duplicate clock indices
0e8978abd53e82556af0ce52a9ab4df961afb0c8 clk: imx: imx8qxp-lpcg: Fix stack overflow with too many clock indices
6eba3fd48a2e8e488063e43fcabe1ea84fe5a562 clk: imx: imx8qxp-lpcg: Return an error if the parent names cannot be read
79114a37ce4751d295d30d04121474fe36f019d7 clk: imx: pll14xx: Fix potential integer overflow
ef22a96a4d7de7d67e91a766f1b47b40f25b1f57 clk: imx: imx8ulp: select REGMAP_MMIO
612015e94293d73cfcd9d169f1acd6e7fa825c73 dt-bindings: power: supply: samsung,s2mu005-fuel-gauge: add S2MU106
f6bff06f4add3046cec79ec29063e67eb2896aea power: supply: s2mu005-battery: make the alert interrupt optional
d32fe444d7d1625c229dc2be345b96a81848c821 power: supply: s2mu005-battery: add S2MU106 support
96e000d752ce8deb85e99a93d56bc6307cde66c6 power: supply: hwmon: reject writes that do not fit in an int
3f7840f7c6c047db9e3d4fc3b0dbeb5f90700158 power: reset: ep93xx: Use devm_register_sys_off_handler(RESTART)
a543e120d437eb518c9b27182eb1d219194b3c77 power: reset: ocelot: Use devm_register_sys_off_handler(RESTART)
554d65cd36b5eedc3b5f24fd9ddc2c753a2feae3 power: supply: max77759: fix use-after-free of tcpm_psy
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
e6276ebbc7ca907dcadae9fccffa28d93903fb3f alarmtimer: Cleanup coding style and fix kernel doc
eb45a7f6a984a4d191d525739136c1be5b36fbfb alarmtimer: Replace alarmtimer_get_rtcdev() with alarmtimer_has_rtcdev()
2c988df1fc8c35cf406f25cd22fc673f0b4f53a7 alarmtimer: Move the wakeup state into struct rtc_wakeup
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
a6fbf0475911839fbb72d09048abe50a28c548e5 KVM: s390: selftests: vsie_esa_test: add r0 to clobber list
3cd3acf595d8320a3d08a15e684793ecdcf8ab16 livepatch: Use my kernel.org address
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
918fb559c16fd05c670b1403a06aa1f53ebcbc9b s390/nmi: Do not forward service-processor damage to guests
74f3df7413d3223aa0af68f0a8b15592aef24ba5 irqchip/ath79-cpu: Plug device node leak in ar79_cpu_intc_of_init()
0429cc2a3e7e25f767145eec437d7cda285f3af3 clk: ingenic: jz4780: fix the CGU gate bit for JZ4780_CLK_SMB2
25716b8a2178093b15071a0989e9c3afbf1e1ece clk: ti: composite: Use %pOFn for the component node name
d8f34c2d5a2df7f5237f76060dd93df1d0395be2 clk: rockchip: Do not gate rk3066 PLLs when the GRF regmap is missing
f9e3c645d92ac0076135ab732a8af06db881701d clk: starfive: Add JHB100 System-1 clock generator driver
81385ceba34095fce79da5a78be1275c84b859c9 reset: starfive: jhb100: Add System-1 reset controller support
59ba7837a405feb5c9519735896e98e6c38e5f3f Merge patch series "Add System-1 CRG for JHB100 SoC"
3a553cf01d88d4a11897348b8c854415b1ceafad clk: qcom: gcc-sm8550: Do not turn off USB GDSCs during gdsc_disable()
06bc56815770de285125beeb3dbb4c1ce1165882 clk: qcom: gcc-ipq5210: add UNIPHY XPCS reset entries
75fb3114613c6f05b3662deccd4b34746b958e67 clk: qcom: apss-ipq5424: fix 'ipa' typos
c0572de782bb6ee9111ee9a7f1cc34dc42a95f01 genirq/cpuhotplug: Look up each descriptor once in the hotplug walks
db1f5947682a9766305c56ba32f74c4b21b3d3aa softirq: Limit the BH count warning to RT BH lock users
0b5599f825e5b2c4580e7d0f3f22163218fdf7f1 clk: eswin: Keep the TCU AXI clock enabled
405ebe296395ac9e8bef565a9d0e47c6edc07224 clocksource/drivers/mips-gic-timer: Remove remaining CONFIG_GENERIC_GETTIMEOFDAY ifdeffery
eab4046507e32afe9e72ac79692a32226fd81a94 s390/vfio-ccw: Fix NULL workqueue destroy on init failure
4798481bd83ec5507e3bf54f1d28da050ec10926 s390/perf: Do not dereference cpum_sf sample register
45cd8b6d94ecef1ec5ec149271a9fdc4c2451186 KVM: s390: Enable 1M pages by default
ef4fdfd1713fe14064e974d45737c83aa218d93d KVM: s390: Fix stale comments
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
b30331998f02eea40d4b219b72f636b705622429 Merge tag 'v7.5-rockchip-clk1' into clk-rockchip
ea32ada6ed682b9e85ba962e2fe0b80ba7307816 Merge tag 'sunxi-clk-for-7.5' into clk-sunxi
940d9a32ce76481999beae69e2ba48cf60da2eac Merge tag 'clk-imx-7.5' into clk-imx
e241d7b8cabeb32dd29e244b16066214a8c51ebe Merge tag 'qcom-clk-for-7.5' into clk-qcom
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
096f601b6fd20840be35e39781302b27b29d5d35 irqchip/gic-v5: Move the ISTE/IST size helpers to the shared header
f5ad417ed6e4975a962f35bcf8e3d8ed807a8b2f irqchip/gic-v5: Replace the dead linear IST ID cap with a build-time check
367184b5b0e4809c8dbee31ad601c47d1c7df5f3 dt-bindings: interrupt-controller: Introduce toshiba,tc9564-msigen.yaml
50116671ec4397e3d1cc6b90599b32afc8c2de33 irqchip: Introduce TC9564 SoC MSIGEN support
db2fdc637d820c3fcd161c1b899aecdf2d8cf218 clk: qcom: dispcc-sm8550: do not park the MDP RCG at probe
7f4dc81240ed831e90fa6d8f690aa065f585da44 LoongArch: KVM: Add a vCPU block check condition
561625a338b9bdce5b1e48f050b6c2bbe2fc775e LoongArch: KVM: Delete kvm_is_ifetch_fault() usage
0de8bd150bcd82efd70b212d1cfa140554c74f00 LoongArch: KVM: Remove unused macros and declaration
3aa508f179d814b3a88f08508be7924817ac4eb6 KVM: LoongArch: selftests: Free the VM when the PMU test skips
6bf6d4183eb806bfcd683f7e65aedd5556903042 MAINTAINERS: Add the LoongArch KVM selftests directory
e0c8b7ba8cdac9cfd28a96139d2061d70c28726b dt-bindings: clock: Add SM7250 global clock controller
ed1e900a76e022c96be0cbd9254bec998db1fdd3 clk: qcom: Add Global Clock Controller (GCC) driver for SM7250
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
47fdeefdbcf4c8e40ba48541be05dc3242bbb564 Merge branch 'kvm-arm64/mmu-misc-7.5' into kvmarm/next
5272c1d9a2271552df402c2a1507af96eab1c307 Merge branch 'kvm-arm64/pkvm-cpu-features' into kvmarm/next
03580c591912af4243be23e86db1e2184d33dbef Merge branch 'kvm-arm64/hyp-trace-7.5' into kvmarm/next
42127e0ca563f31df08a025d619dbbb583af229f Merge branch 'kvm-arm64/selftests-7.5' into kvmarm/next
54bd0fa912eb0e6cf24d13a1cc3e1773a0c24f67 Merge branch 'kvm-arm64/sysregs-s390' into kvmarm/next
fec7adf3a0b31d48bea9b7d5b15a4b9f4826e5f1 Merge branch 'kvm-arm64/fixes-7.5' into kvmarm/next
fac859ecd6fe989a322ca8c9e8dfb2a3428bf207 Merge branch 'kvm-arm64/optimize-pagesplit' into kvmarm/next
6e788a7c1af4849c7d7761cbb97950a531706cd6 time: Gate the compat gettimeofday() definition behind CONFIG_COMPAT
d0d7f0f7bc80048e4b6e7e6f729bab4023e60a6f Merge branch 'linus' into timers/core
bd97f3b85fea74b184905bea1b8d8ea683fd691e posix-clock, ptp: Fix lockdep circular locking dependency in posix_clock_register()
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
7f8ecf0eea7b8508bc0abe0d9460f9da9663ca2c io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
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
074b40ca6a55175ca48aaf5651869d4efa2ce1e4 Merge branch 'for-7.5/scoped-atomic-replace' into for-linus
4ecbb9336bd3a428591d419f90c840a7645c8634 Merge branch 'for-7.5/selftests-build' into for-linus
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
569b416e51045662d8990c9619fd7cc340ce06ce Revert "PCI/PME: Reject invalid PMCSR when checking PME status"
a79543c10b2022bbe6bc557a4c2f945f3b959e9e Merge tag 'gfs2-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2

--===============1620154351750049791==--
