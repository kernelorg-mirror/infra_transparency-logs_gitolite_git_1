Content-Type: multipart/mixed; boundary="===============7571278501383393656=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/torvalds/linux
Date: Thu, 24 Dec 2026 01:03:31 -0000
Message-Id: <179807421120.1747914.16629762115128145378@gitolite.kernel.org>

--===============7571278501383393656==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/torvalds/linux
user: torvalds
changes:
  - ref: refs/heads/master
    old: 82b2a2eebcde98efd5791b269cb9b037b57da4f9
    new: 8e6c3adc3a617e5bc13163945af4cbece30ee0f3
    log: revlist-82b2a2eebcde-8e6c3adc3a61.txt

--===============7571278501383393656==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-82b2a2eebcde-8e6c3adc3a61.txt

3b437973eab4252a1da43e834f16db5974b97a76 KVM: arm64: Avoid re-testing walk_continue
095ded5e41834dd0201622725d27c67ac440670e KVM: arm64: Add support for early termination of table walk recursion
67be6c57cd29feaf8172749276a72d3b4e389184 KVM: arm64: Make stage2_split_walker() skip unnecessary walks
e739dd33e8a6cec4b6695bd00cebc37427679b81 s390: Guard emitting assembler macros for insn-common-asm.h
7364cdb02a128cb671a279aade81dcbbeefeb12d KVM: s390: selftests: Add ESSA migration mode PGM_ADDRESSING regression test
bc4ab975a7bb05e4ea465138752c0ceda96d725d KVM: s390: pv: Remove misleading gaddr output from KVM_PV_DUMP_CONFIG_STOR_STATE
9b04ebe5c0851ccc515b0903f069a2899f6f7d58 KVM: selftests: Fix treating KVM_CAP_MAX_VCPU_ID as inclusive
c36d436e7335cf3a5e0af55c607fd94cc637b03f KVM: x86: Fix off-by-one in max_vcpu_ids bounds checks
201aaeb1df8f5e50fe22db2df7b9c27f9b435bcf KVM: selftests: Improve bsp_vcpu_id and max_vcpu_ids out-of-bound tests
ea6d489ae6c21c6d0c9fad5344fde679eccde29f Documentation: KVM: Clarify that KVM_CAP_MAX_VCPU_ID is exclusive
93f1e8445a2f30398ae3ccac80de08ceff63424d KVM: TDX: Charge misc cgroup before allocating HKID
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
0520186c232b7fde7c14cf58e0b0503d327408ed selftests/livepatch: Clarify test module file names
8c2ee20d2d902f02d2e76470b8ae6d5a4c404dc8 selftests/livepatch: Adapt atomic replace tests to provides/obsoletes
0f747a961331f8ca0cce1b6f2db04d8fb0fb1541 livepatch: Make klp_find_func() non static
3b0811284aea6d40a87e088f797febd1bf027c3f livepatch: Call klp_init_patch_early() earlier
b7f86f8909b3dd179d990517c8d5652055d414ae livepatch: Implement provides and obsoletes for scoped atomic replace
b2cd7c8ee5dc6a58e8fa731e1dcdb2ec798a1cf9 livepatch: Remove stack_order
5589bc7bfa124282f073b055385bbc05d5571514 selftests/livepatch: Add provides/obsoletes test scenarios
77b4b4970e85145002198ac07a3cd39966c89c37 selftests/livepatch: Add state test for provides/obsoletes
22b3c8530558ba8782e48bc3961b8de3b7825fb2 selftests/livepatch: Add function test for provides/obsoletes
808220309653796ec4541651af1d76b912332c59 selftests: vDSO: Fix header search list for vgetrandom-chacha.S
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
c8f15f3de0fc30c64abf48642113cf68fd083c8e ARC: math emul: elide 64/64 divide and floating point routines
bd6c35fb82276ae1f6d36ad2e9c4ef072b75ba91 ARC: math emul: use existing lib versions of libgcc routines
7d63c494563397ce5a70120feb9c5a9cf68bf628 Revert "ARC: Strip libgcc debug information when generating BTF"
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
1f3d134173a03bd96aecc1468f4e74bd9ee95359 KVM: s390: arm64: Stub kvm_vgic_put/load to prepare for kvm_vcpu_wfi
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
0f2607608fa1a48393381fff6c0722e2ae017b04 livepatch: clear internal flags at init
ba21b3c653cb46878d4eab5692a6c97e7a91bc79 selftests/livepatch: skip the tests on kernels without livepatch
5c194dd0c226aeaedadb49320e25de63435ed40c selftests/livepatch: clean the test modules without a kernel build directory
2ad45daf92dc7da1f46dc3686f45249d4c37bc34 selftests/livepatch: build the test modules against the kernel in O=
e389008cd4c625ad897b87eb0464a21b029cb009 selftests/livepatch: run the tests with prebuilt test modules
a5ae562e4ca550dc36bb16255bcb99bd3fa79611 KVM: arm64: Add missing exception classes to kvm_arm_exception_class
dae4367bd9a16cb4fab2373eb84117803c7741c0 KVM: arm64: Use HYP_REASON_ERET_HOST on trace_hyp_exit from PSCI_CPU_ON
54570d08cc290f6aa881beade786944dc11b46ba KVM: arm64: Add ESR class to the hyp_enter hyp event
172bf4e12f612aa4dd794f371248da4172d3555b KVM: arm64: Add guest_hvc hyp event
faa023639b95a8d512ce8075603e1be5b561850b KVM: arm64: Add host_hvc hyp event
dce6b987cd126fd486308d0721b318efd55aa44a KVM: selftests: arm64: Report set_id_reg reads of test registers as tests
3ce2c97cae1de0d9a300b82e7ca8611585f1f110 KVM: selftests: arm64: Report register reset tests individually
62927ea99e33fdd7ae7928771efc20a73255a5f6 KVM: selftests: arm64: Make set_id_regs bitfield validity checks non-fatal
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
eaf6583ce94152cae7db2013224c364b352713be Merge branch 'kvm-arm64/sysregs-s390' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/oupton/linux into kvms390/next
9c0da8d332c46fb0d1ad90f98e501186ac59979e s390: tools: Share arm64/kvm headers
07ab64365152f36fe75ed0c0aba947ce1e46ceae s390: Add range check asm macro
26fd521aa1e0895a12b2a7cef9b46cf83fdacea8 s390: Read/write ARM system registers
d741c7a99fceff98141255bf9688ea6f6e4d1312 KVM: arm64: Remove unused gicv5 include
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
0038a05f957806b4ec6a4911d9d0af39b9f4942e KVM: selftests: Use UCALL_EXIT_REASON in ioeventfd_posted_write_test
5a6d05a6b8f3c7db0c30b792661a66e8ad1cfc87 KVM: selftests: Test ioeventfd posted writes with virtio-ccw notify on s390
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
eab4046507e32afe9e72ac79692a32226fd81a94 s390/vfio-ccw: Fix NULL workqueue destroy on init failure
4798481bd83ec5507e3bf54f1d28da050ec10926 s390/perf: Do not dereference cpum_sf sample register
45cd8b6d94ecef1ec5ec149271a9fdc4c2451186 KVM: s390: Enable 1M pages by default
ef4fdfd1713fe14064e974d45737c83aa218d93d KVM: s390: Fix stale comments
7f4dc81240ed831e90fa6d8f690aa065f585da44 LoongArch: KVM: Add a vCPU block check condition
561625a338b9bdce5b1e48f050b6c2bbe2fc775e LoongArch: KVM: Delete kvm_is_ifetch_fault() usage
0de8bd150bcd82efd70b212d1cfa140554c74f00 LoongArch: KVM: Remove unused macros and declaration
3aa508f179d814b3a88f08508be7924817ac4eb6 KVM: LoongArch: selftests: Free the VM when the PMU test skips
6bf6d4183eb806bfcd683f7e65aedd5556903042 MAINTAINERS: Add the LoongArch KVM selftests directory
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
47fdeefdbcf4c8e40ba48541be05dc3242bbb564 Merge branch 'kvm-arm64/mmu-misc-7.5' into kvmarm/next
5272c1d9a2271552df402c2a1507af96eab1c307 Merge branch 'kvm-arm64/pkvm-cpu-features' into kvmarm/next
03580c591912af4243be23e86db1e2184d33dbef Merge branch 'kvm-arm64/hyp-trace-7.5' into kvmarm/next
42127e0ca563f31df08a025d619dbbb583af229f Merge branch 'kvm-arm64/selftests-7.5' into kvmarm/next
54bd0fa912eb0e6cf24d13a1cc3e1773a0c24f67 Merge branch 'kvm-arm64/sysregs-s390' into kvmarm/next
fec7adf3a0b31d48bea9b7d5b15a4b9f4826e5f1 Merge branch 'kvm-arm64/fixes-7.5' into kvmarm/next
fac859ecd6fe989a322ca8c9e8dfb2a3428bf207 Merge branch 'kvm-arm64/optimize-pagesplit' into kvmarm/next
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
467aa691fad6949b1c97ea216f5657aec6877dc4 math-emu: fix wrong word index in _FP_FRAC_CLZ_4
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
074b40ca6a55175ca48aaf5651869d4efa2ce1e4 Merge branch 'for-7.5/scoped-atomic-replace' into for-linus
4ecbb9336bd3a428591d419f90c840a7645c8634 Merge branch 'for-7.5/selftests-build' into for-linus
9d410ea8db8d81e9c82abe1949f06a515f196d84 Merge tag 'livepatching-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching
fb988904e27938e4fa5ac818b33c99faafed94bd Merge tag 'for-linus' of git://git.kernel.org/pub/scm/virt/kvm/kvm
8e6c3adc3a617e5bc13163945af4cbece30ee0f3 Merge tag 'asm-generic-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic

--===============7571278501383393656==--
