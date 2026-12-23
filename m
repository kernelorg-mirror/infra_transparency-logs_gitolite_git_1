Content-Type: multipart/mixed; boundary="===============0465049034073938197=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/virt/kvm/mst/qemu
Date: Wed, 23 Dec 2026 13:01:42 -0000
Message-Id: <179803090209.1361341.16702629044713789401@gitolite.kernel.org>

--===============0465049034073938197==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/virt/kvm/mst/qemu
user: mst
changes:
  - ref: refs/heads/kvm-tcg/loongarch64
    old: 7c80bb55bbbb0c17a161972ac6de1ddcdcdb35c3
    new: a43e260bf2182c7e3e728406bdba19c7c5644343
    log: revlist-7c80bb55bbbb-a43e260bf218.txt
  - ref: refs/heads/kvm-tcg/mips64el
    old: 590588e7aedf5f08bb8d876118f5f094b4d1e176
    new: 2d8e334fe4060c4ec1f86bb414e0370329fa3777
    log: revlist-590588e7aedf-2d8e334fe406.txt
  - ref: refs/heads/kvm-tcg/riscv64
    old: d9d474bb841fd640a8cb95d5f525b231466d4323
    new: 096b0687e608d8b29fb16768af27c46bb4a44da1
    log: revlist-d9d474bb841f-096b0687e608.txt
  - ref: refs/heads/kvm-tcg/s390x
    old: 2b121071d34611ede9444603f4e3e4fe1c038337
    new: b510ae7c0c1ae3f23f90b7453867692e50c04931
    log: revlist-2b121071d346-b510ae7c0c1a.txt

--===============0465049034073938197==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7c80bb55bbbb-a43e260bf218.txt

96551a6ee91c7306267163f6170634a822f6b1a1 tests/qtest: Speed up qmp_fd_receive() by doing fewer systemcalls
2d578d661d4f35135dac21d64cbbc2c1ecb86b18 tests/qtest/virtio-serial: check config space and features
6b6f6f4943e17bf783d8a0c30b0bdfa96facf89a tests/qtest/virtio-serial: exercise console data path
80b29507759072ed2653c6657b797cd5eaa9b293 docs: migration: Clarify the security posture
3bf06ccdba246c6cd2a8469abad30cc91326f258 migration: Ensure VMStateField compound literals are const
b8773a265f11daf572453849ddd3cefeede9398d tests/functional/x86_64: fix race in NVMe live migration test
6be71449b9f772e954ba35ccf252e490ccd3b1eb linux-user: honor dirfd for synthetic proc opens
f95dd84daebe0571610082e4630a4cc4e8afe4bc linux-user/x86_64: fix modify_ldt ABI and lm handling
5dba3655540b1a066e0c8db48920410faead7dd0 linux-user/hppa: export the vdso's clock functions
7cfa8990de48ba23fea8b6ea0fea5d8cb61dd612 linux-user/hppa: lay out the initial stack as the kernel does
25f87b63e211ed984449f8edbeb35457f2633e17 accel/mshv: Remove duplicated cpu_thread_is_idle assignment
2e34221452101b412c61685860d0ff7132bc5110 accel/mshv: Return -errno when vCPU creation fails
f8197775570780b52fef7d950726b69d77387938 accel/mshv: size XSAVE buffers from the hypervisor
d9ec03270014670c62ba2d5daf6590d11f0ce0f4 accel/mshv: enable amx tiles support for guests
e25eeab606f75e41d293af114c77b808942373a8 accel/mshv: stop VM on vCPU execution errors
a6f70331bbf4067077c9bb8025fc57ab1a3b70b4 target/i386/mshv: deliver legacy PIC interrupts
474458458016bcd6234d2ea3473d49b4150572b2 accel/mshv: do not coalesce vCPU kicks
47f6fe24bb1cd430bc29ca0f059f47ad5a9e5515 accel/mshv: mark VGA mem as dirty in mshv_log_sync
6a3e3e5dea9a9b679eca96da93a017f8f8a14569 target/i386/mshv: set hypercall MSR runtime-unsafe
3852e9f58ce6dd4002c16c56bacecbb25d69ce62 target/i386/mshv: add SynIC MSR init routine
8134b5e047ff5f21e87cad019b75dd764148c270 target/i386/mshv: use common emulator for str pio
77a955b1fcad102c8f4d0f614186cf0ed3c745db target/i386/mshv: feature-gate tsc-deadline msr
60c72ed068ada1488c21e6568edef56f3593d90c Merge tag 'qtest-20261218-pull-request' of https://gitlab.com/farosas/qemu into staging
84440ca0379b4d64ece516bec2702dbc67faa1e4 Merge tag 'migration-20261218-pull-request' of https://gitlab.com/farosas/qemu into staging
e3245deb0de0f44ac2b779cda2ff21fb0f1b0e49 Merge tag 'mkulke-pull-20261218' of https://github.com/mkulke/qemu into staging
f7e0ee65b735a87b3bed352498eef6b5a0d2fbcf linux-user/mmap: reject writable MAP_SHARED_VALIDATE fragments
b5e782c2cb08bc15b1fb2a0528908b835a2d2494 linux-user/mmap: fix MAP_SHARED_VALIDATE for guest page size != host page size
c49e2aa44a0e41d019824457fd28fc35d244c170 linux-user: return the timeout from getsockopt(SO_RCVTIMEO, SO_SNDTIMEO)
084b7ced1c0b2e380e5f6bc20d16257ea9a93004 linux-user: lock the whole filter in setsockopt(SO_ATTACH_FILTER)
01b2aaf181da103818f7c2a0afca9f2e9afc56b4 linux-user: validate the filter in setsockopt(SO_ATTACH_FILTER)
4e464e0a52ec1c6426b970d8e34c366cc639ec02 linux-user: lock msgsz bytes of the message in msgsnd
94c98460f94256955405028509e8bc6caf084a39 linux-user: check the ifc_buf pointer in SIOCGIFCONF
e5be1f4f1dbff19a9eda7468aa388f018598fd9c linux-user: reject a zero length after page rounding in mprotect
faeb2f0706dcda6832ef1116fb8e9b4a4e13d785 linux-user: return EINVAL when mremap's new_size rounds to zero
e8950906e054245aa178189b3e39f94edfef8ed2 linux-user: check mremap's new_size against the host page size too
e7ac9cf0354beae56c0533adea7416e98e9944ff linux-user: do not write mtype when msgrcv fails
63f2c41d93f4578f712d89c7c02de342366c1cdc linux-user: add SEM_STAT_ANY, MSG_STAT_ANY and SHM_STAT_ANY
ca7b7030b37726c3e28f6ed57ae5e29a29c8522a linux-user: convert si_signo in target_to_host_siginfo()
5b583977bdf7a98c9300d5df57b0107111692b72 linux-user: align target_time64_t like a pair of longs
c6a7f93d2497e90d6b9b702829996c9f8035328b docs/devel/tcg-icount: Describe translator_io_start()
9304830d56d0b01b903edea17493d292f0e8f834 accel/tcg: Swap victim TLB full entries under the TLB lock
ce630534a06836492e77a19523b7432cf15ab436 target/alpha: Report the FEN fault at the faulting instruction
1a711dc303e97c74819f91bd907bf2815b5c91b0 target/alpha: Check FEN for FTOIT and FTOIS
f3754517404ef5ad50b0626d47c2cd4efb38ddec target/alpha: honor the page table entry granularity hint
d871bfbf125569da7902215094ae4687500b7343 target/alpha: Record masked exceptions in FPCR for /S insns
4b2f134dbdd34843166f8b83ccf9d7890ee63301 target/alpha: Report integer overflow as invalid in linux-user
64811759f8f4d5f9c25a12dc8b34856c421d468e fpu: Make the tininess detection mode an enum
97f35b50e11aff459a4953ab8687c6274e97994f fpu: Add float_tininess_after_formatting
05dfa5efc849aebcb4e646b4018a315304fd1cb3 target/alpha: Determine tininess from the delivered result
e73477ffe8e8ddf790622386a98142f3fd27a6a6 target/alpha: Do not leak softfloat flags from the VAX helpers
c5a643809be36be394405e1f0dfd094894111c4d target/alpha: Flush tiny results to zero after rounding
b493c6e607bf2d3fe1df652ff6d1d7fe8d76c2f0 tests/tcg/alpha: Add a test for underflow and flush to zero
8e57e71610f7268d57c44cb3fbb0d5a62ce27306 target/alpha: Keep SWCR trap disables after a direct FPCR write
188001b290428666693a1b3843aeed1b88ffdc84 target/alpha: Prefer the NaN in Fb when both operands are NaNs
4fd6cc28d62eaeec207710213bc310d573b65801 target/alpha: Match the kernel's tininess for denormal operands
efd08ac5564fe63c1ad0a0362dcd3633e6261e0b Merge tag 'pull-tcg-20261221' of https://gitlab.com/rth7680/qemu into staging
f4e1d07454fc8843896a17b8bb51f0ccb47e4ba6 hw/ufs: Make num rx/tx lanes reported to the guest configurable
370059d1bcc8209bc4f705d0edd40017708249fc hw/ufs: Add minimal model for M-PHY TX/RX FSM states
c9d86793f787e08235bd8e9faa6031fb50f8f478 Merge tag 'linux-user-next-pull-request' of https://github.com/hdeller/qemu-hppa into staging
a9b089acb7d35d7966896e3ce227a8213b9c48d0 Merge tag 'pull-ufs-20261221' of https://gitlab.com/jeuk20.kim/qemu into staging
966935ac9f60bf7272304b0a6b3b9422224bf224 nbd: Add an unstable query for the client state
6844764c1c30ed68404b515e42d5219278c76c88 iotests: Add coverage for x-debug-query-nbd-client QMP command
26886cf85c4ebd151311513c052c32f87de37b72 nbd/server: Reject tls-authz without tls-creds
6f7a2ab62fcdd61bc984912f26f38adfc962f0d1 iotests/041: add test for mirror with throttled NBD export as target
8ca8640507e7ac8772f14a002c54ea92271fc084 iotests/041: add test for duplicate job-complete with throttled target
2bc373dbaeba19ca85e63a03a3df9e6c159b9554 tests/unit: exclude test-9p-internals from --disable-system builds
7126e448b1f46beb74021aae970cb4244a546b65 Merge tag 'pull-nbd-2026-12-21' of https://gitlab.com/ebblake/qemu into staging
a22019a7badf4be12e8a12e55b05f05f2aae3372 hw/riscv/iommu-sys: honor MSI vector masks
67282440bfa9ebd4d27f7fba22ab5fc36e429c13 target/riscv: Use gen_goto_tb() for vsetivli exits
30657fca176a3c3de0eb17e849d75b1f2d25bfdc target/riscv/kvm: Handle SBI console backend failures
a47e595ad4a0feae2290ec1ad97226de8cfd2fea hw/dma/xilinx_axidma: Support 64-bit descriptor addressing in stream processing
038492bdf870992e53ef699eac8e28f071a05307 hw/dma/xilinx_axidma: Add 64-bit MMIO access support
1e6a987df020a737f694e1a8dfc90a863ae6c0d1 hw/dma/xilinx_axidma: Fix DMASR register handling
3c6eabb5f5eedc0b03d5037226114a8ebc995d88 hw/dma/xilinx_axidma: Reset both channels on DMACR_RESET
ffb96daff345eb9e5d3e692dd76274155b384714 hw/dma/xilinx_axidma: Don't start transfer on TAILDESC write when halted
13f4b3fde0abf67be902dd1fa418d9ccbcb2cb75 hw/net/xilinx_axienet: Fix packet double-buffering issue
f80f15350e7dc4d72559331f69c54f547a355d84 target/riscv/kvm: Detect SBI STA extension support
5ae3031ce23f51c493358fb50c68809375dbd13c target/riscv/kvm: Sync SBI STA shmem registers with KVM
2b6940ba7fcbb5dbbb48e39e4bcf2e6dce5a6b5f target/riscv: Add SBI STA state to vmstate
30f3eaab25d8b1daeb84679976d79ce1628de304 target/riscv: Fix incorrect MMU_USER_IDX value
e92368b216f0cc0515d35075b93fccd5ac227708 target/riscv: add riscv_cpu_has_supervisor_mode()
92c8d94b20e485767acb0da2dc8a058a0d15f765 hw/riscv/virt: only describe PLIC contexts that exist
50920732006c3fa14b405973274b35a4eecdc729 hw/riscv/sifive_u: derive PLIC contexts from the harts
d75848f7768327aa4542f03c1a277ed9d9a8f447 hw/riscv: share the PLIC interrupt cells between boards
47396b4daa2582fa6af975b226f718023478fdf0 target/riscv/kvm: create kvm_riscv_aia_access_reg
4840ed20532f28d22688e162ad156763a6ee54f6 hw/intc/riscv_aplic: Add in-kernel aplic save and restore function
e20ee1f3eecfd3aab4b97af6659fd7b44a56c6ca include/qemu/bitops: Move BITS_TO_U64S to bitops.h
d589620fce1fd5ece46989ea7c3e767406fae378 hw/intc/imsic: Add in-kernel imsic save and restore function
960aea3d3838881e009e8d94ef6f3662ddce2cf0 tests/functional/riscv64: boot K230 from qemu-machine-images
fab0090d26f22d029cb7c0777e71ff37c99b4456 docs/system/riscv: simplify the K230 U-Boot boot flow
8f95da663c98caa73f8278e30e244c8c315e5471 target/riscv/kvm: Translate MSI addresses through the IOMMU
bf7d62500039eaff10c925b902fcc121e0f22f14 target/riscv: save ELP in MPELP for NMIE=0 exceptions
c2e4ab669804283aa16925c8721ba04f474cfae8 target/riscv: Factor out pointer-masking address adjustment
65c4fe203d2f0ff06141846ef76c0b9434ca5579 target/riscv: Apply pointer masking to SSPUSH/SSPOPCHK addresses
8f2d22add9a3e505a7921dfb8e6e5180cf5e37a3 target/riscv: report WRS.NTO opcode in tval on illegal instruction
6ab85d48dff329931dfc702ceaf97b431c6a94c4 target/riscv/kvm: aia mode is an uint32_t
e59aa13ef8274146dcf5c2098a21b118c2e5fdfd hw/riscv: allow machines to set 'hpm-counters' for riscv-iommu-sys
5d30da5ebf9cb42c3b078fa571cfbf344bea51cd hw/riscv: make UART FDT helper consider baud rate
987ff194408c3c38aeb91b1904ed3fd1c7d11d20 hw/riscv/server_platform_ref: fix UART baud rate
c86cd940ca46f320d22f212dc8427a3168a0aedf hw/riscv/virt.c: fix base baud in serial_mm_init()
7db18c3c9f1e3cead7a61f5a39700be35674753d MAINTAINERS: add contact for the RISC-V server-ref machine
79fe7b139527106476a3d2f198e3f0206680f334 target/riscv: make mstatush.MPELP writable
6ff57ae57e8ed9ea2d770507350469f0dd7611d3 target/riscv: change mstatus bits for read-only if S or U unsupported
02649cb6bea37fba8d87fb55657ccbbb8aafbf42 target/riscv: make mstatus.SPELP read-only when S-mode is not present
842fc91cd2a7093775b81126dfa03e7f8f10b6f8 target/riscv: fix hideleg write masks
d60742b2937492619e323ded7428d23bea09a025 target/riscv: make pmpcfg R=0|W=1 bit combo reserved
1e870c4e946441403cb5700358d097d0f10ca747 target/riscv/tcg/op_helper: avoid env_archcpu() to access cbom_blocksize
dd920d8bf0e17dd9ee7a4faa8a38531ab1e1ecd9 target/riscv: raise access fault for Zicbom MMIO-like accesses
f0b3aee538dda5256bc0f25a2ecdfad79c00e212 hw/intc/aplic: Fix msicfgaddrH in split mode
7db8e7c34914238c889e117c00d4a6d9b06602a1 target/riscv: Keep cycle overflow deadlines in virtual nanoseconds
8391321434fdbaaefaabeb08698523f2966a9f4b target/riscv: do not write SXL < UXL
0693343642c9afc7346f1c86dc869f637ca9fa8b target/riscv: avoid amocas.* x0 clobbering
0e9b8cc75f314e124b65bdb7393624be939bd3da target/riscv/tcg/csr: filter bits when r/w HVIP(H)
1cff8417c31c634a1cd631f02cee2ea6e7cb6c7c target/riscv: fix hedeleg writable mask
d23a32f9093dfafd82214dafa6ad8b3c55d8b531 target/riscv: clear hgatp bits from write mask
59573095b97ae45e5d5237c1e61e8787e3f92b70 target/riscv: allow hvip.VSTIP writes when (m|h)envcfg.STCE is set
8b3114858c94dab4d6fe4b6b565fa727d3f8293b target/riscv: allow zicbo insns to run without RVS
2f322e23a0aea5270244e613bc1fba6305be40ae target/riscv: filter out reserved (m|h)envcfg.CBIE value
0f812a47e7f8b15e69d4ae6399ec240136647a02 target/riscv: sanitize mnstatus.MNPP field
32ad5fda6c6558d9034d1b52deb091f9dfbbbd1d target/riscv: do not write RVG in misa CSR
52fd001c0a561fb007aec22b2f71b44b08b0b594 target/riscv: do not clear mstatush after mstatus write
d48bf8b2d88adb87077de0c8879d6d8dd3901bb6 target/riscv: clear mstatus.MIE if mstatush.MDT is set
7a27269dbbb659283b22e01ec23fa97f113c7fa1 target/riscv/tcg/pmp.c: remove no-op in mseccfg_csr_write()
ea89669f8c010a311e4428352f79210b0963eff3 target/riscv/tcg: refactor mseccfg_csr_write()
2f636e258369bd4748936c029b04d0890672f3bd target/riscv/tcg/csr.c: add mseccfgh CSR
e54ddfdf9c4ac9081f72f91b88ca5ee3fd321bfb hw/riscv/atlantis: Update fdt functions to take generic parameters
c77180121fe7145df0aef3407d1e6da9d3810593 hw/riscv/atlantis: Move Ascalon into cluster struct
7f153f9c7ffbb6fc723437b883f0429bad5c72ed hw/riscv/atlantis: Store Ascalon memory in cluster struct
18d44f93f30d48f9cd10cd1751230295873f75bc hw/riscv/atlantis: Create CPU cluster for Atlantis cpus
5fbb027256f09effaca35f611bdf56baf1c9e04b target/riscv: Add Tenstorrent Real-time CPU
cd8f37d9a778113459cef520b3bfac97fccb7b7f hw/riscv/atlantis: Add the RCPU to the Atlantis SoC
d1abffc73c4612657a1ca034ec1a5257ee31c144 tests/functional/riscv64: Add RCPU to tt-atlantis tests
e66ec9cd8b4dba71803a32c6092bb557c803a4cd docs/atlantis: Update Atlantis documentation to include the RCPU
d119e1ea1e2f6373fce4adbed831a93dd6a48221 target/riscv/kvm: Limit SBI DBCN transfers to 4 KiB
632f84c9055fc5c131240eaa58007e0d1556395b target/riscv: Only save vmstate_debug when TCG is enabled
50a02e56e3f10b92962234b47c70d709cefc15ba target/riscv: preserve interrupt-pending state under qtest
177e983debcffa0f2cec5717686cd56a7564292c tests/qtest: add a RISC-V mip regression test
8b2a3aa76a1419f8bbf6cd3cf7de520216b5ed3e target/riscv: Add SiFive S7-AD CPU model
e023aefeb1378f0aa8e92e5eb3e9cd47141ad95b hw/ssi: Add Synopsys DWC SSI standard PIO controller
c312b5ee08083bfda29510bfd18d9b1db7b4250d hw/riscv/k230: Instantiate DWC SSI controllers and route IRQs to PLIC
631d096ffc7c0806afad9e754692609d2c3d9950 hw/riscv/k230: Attach a standard SPI NOR flash
1b4d1601cff305d90aa1a26cff6e358289bb5f52 target/riscv: Reject shadow-stack accesses in Bare mode
e26588ea4fbbf80c8e3ad5ce7528fab0fa310da8 target/riscv: use gen_goto_tb for vsetvli
b8a68cc66aa4ddd39be9445c66d27036273728f1 target/riscv/csr.c: make htinst writable
2ca3e12a36a4e8c98a9d7f3e32b8d19ba9a63128 target/riscv: do not write hstatus WPRI bits
105a4e71e679febc73dbae6f9622c881a6b53f72 target/riscv/pmp.c: move pmpaddr read masking to pmpaddr_csr_read()
bd12f7402bc98693f164cfd6e2c1177b3ac496f5 target/riscv/tcg/pmp.c: mask WARL zero bits in pmpaddr_csr_write()
c2893f42156cf48c82984efe508a9ab88c3bb703 target/riscv: remove fault_pte_addr from get_physical_address()
84ddef323a64bbd9168a27dddf223b5a448e5961 target/riscv: check excp_cause before using env->guest_phys_fault_addr
f27dfac5a66fb0e121f2edadc9be322408b99d4c target/riscv/tcg/cpu_helper.c: set write_gva for EXCP_BREAKPOINT
a703a1fd9529ba5d86767120dbf373fe17fb803b target/riscv/tcg: use 'write_gva' to write mstatus.GVA
0d71bb7ae15953ecf65a2f8287ff7b83de2dd151 target/riscv/tcg: do not change hstatus/htinval/htinst in VS-mode traps
55375bafe16cf0dc8648bb558b9ec0f60bd8cf5a target/riscv/tcg: check HENVCFG_(ADUE|PBMTE) for HLV and friends
b3ae4407f2323bba2a4c756c50b8553e61bcede1 target/riscv: accept zfh and zvfh for fli.h
3778d9562dba80aaa09f928f9b0a8d83eb8011ef target/riscv: Generate access fault if sc comparison fails
d669080f08115149df03f50e9bff5b4b947f8b19 tests/tcg/riscv64: Add a sc.w and lr.w test case
12632069cd0084594fdc985c20a8229a4f57a4a4 target/riscv: fix WPRI handling in mhpmevent CSRs
3ebfe6033b333b0c118fb7d3658748d1df189fa6 target/riscv: fix exception handling for SIREG2-SIREG6 accesses
096b0687e608d8b29fb16768af27c46bb4a44da1 Merge tag 'pull-riscv-to-apply-20261222' of https://github.com/alistair23/qemu into staging
a43e260bf2182c7e3e728406bdba19c7c5644343 target/loongarch: emulate the LVZ guest mode in TCG

--===============0465049034073938197==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-590588e7aedf-2d8e334fe406.txt

96551a6ee91c7306267163f6170634a822f6b1a1 tests/qtest: Speed up qmp_fd_receive() by doing fewer systemcalls
2d578d661d4f35135dac21d64cbbc2c1ecb86b18 tests/qtest/virtio-serial: check config space and features
6b6f6f4943e17bf783d8a0c30b0bdfa96facf89a tests/qtest/virtio-serial: exercise console data path
80b29507759072ed2653c6657b797cd5eaa9b293 docs: migration: Clarify the security posture
3bf06ccdba246c6cd2a8469abad30cc91326f258 migration: Ensure VMStateField compound literals are const
b8773a265f11daf572453849ddd3cefeede9398d tests/functional/x86_64: fix race in NVMe live migration test
6be71449b9f772e954ba35ccf252e490ccd3b1eb linux-user: honor dirfd for synthetic proc opens
f95dd84daebe0571610082e4630a4cc4e8afe4bc linux-user/x86_64: fix modify_ldt ABI and lm handling
5dba3655540b1a066e0c8db48920410faead7dd0 linux-user/hppa: export the vdso's clock functions
7cfa8990de48ba23fea8b6ea0fea5d8cb61dd612 linux-user/hppa: lay out the initial stack as the kernel does
25f87b63e211ed984449f8edbeb35457f2633e17 accel/mshv: Remove duplicated cpu_thread_is_idle assignment
2e34221452101b412c61685860d0ff7132bc5110 accel/mshv: Return -errno when vCPU creation fails
f8197775570780b52fef7d950726b69d77387938 accel/mshv: size XSAVE buffers from the hypervisor
d9ec03270014670c62ba2d5daf6590d11f0ce0f4 accel/mshv: enable amx tiles support for guests
e25eeab606f75e41d293af114c77b808942373a8 accel/mshv: stop VM on vCPU execution errors
a6f70331bbf4067077c9bb8025fc57ab1a3b70b4 target/i386/mshv: deliver legacy PIC interrupts
474458458016bcd6234d2ea3473d49b4150572b2 accel/mshv: do not coalesce vCPU kicks
47f6fe24bb1cd430bc29ca0f059f47ad5a9e5515 accel/mshv: mark VGA mem as dirty in mshv_log_sync
6a3e3e5dea9a9b679eca96da93a017f8f8a14569 target/i386/mshv: set hypercall MSR runtime-unsafe
3852e9f58ce6dd4002c16c56bacecbb25d69ce62 target/i386/mshv: add SynIC MSR init routine
8134b5e047ff5f21e87cad019b75dd764148c270 target/i386/mshv: use common emulator for str pio
77a955b1fcad102c8f4d0f614186cf0ed3c745db target/i386/mshv: feature-gate tsc-deadline msr
60c72ed068ada1488c21e6568edef56f3593d90c Merge tag 'qtest-20261218-pull-request' of https://gitlab.com/farosas/qemu into staging
84440ca0379b4d64ece516bec2702dbc67faa1e4 Merge tag 'migration-20261218-pull-request' of https://gitlab.com/farosas/qemu into staging
e3245deb0de0f44ac2b779cda2ff21fb0f1b0e49 Merge tag 'mkulke-pull-20261218' of https://github.com/mkulke/qemu into staging
f7e0ee65b735a87b3bed352498eef6b5a0d2fbcf linux-user/mmap: reject writable MAP_SHARED_VALIDATE fragments
b5e782c2cb08bc15b1fb2a0528908b835a2d2494 linux-user/mmap: fix MAP_SHARED_VALIDATE for guest page size != host page size
c49e2aa44a0e41d019824457fd28fc35d244c170 linux-user: return the timeout from getsockopt(SO_RCVTIMEO, SO_SNDTIMEO)
084b7ced1c0b2e380e5f6bc20d16257ea9a93004 linux-user: lock the whole filter in setsockopt(SO_ATTACH_FILTER)
01b2aaf181da103818f7c2a0afca9f2e9afc56b4 linux-user: validate the filter in setsockopt(SO_ATTACH_FILTER)
4e464e0a52ec1c6426b970d8e34c366cc639ec02 linux-user: lock msgsz bytes of the message in msgsnd
94c98460f94256955405028509e8bc6caf084a39 linux-user: check the ifc_buf pointer in SIOCGIFCONF
e5be1f4f1dbff19a9eda7468aa388f018598fd9c linux-user: reject a zero length after page rounding in mprotect
faeb2f0706dcda6832ef1116fb8e9b4a4e13d785 linux-user: return EINVAL when mremap's new_size rounds to zero
e8950906e054245aa178189b3e39f94edfef8ed2 linux-user: check mremap's new_size against the host page size too
e7ac9cf0354beae56c0533adea7416e98e9944ff linux-user: do not write mtype when msgrcv fails
63f2c41d93f4578f712d89c7c02de342366c1cdc linux-user: add SEM_STAT_ANY, MSG_STAT_ANY and SHM_STAT_ANY
ca7b7030b37726c3e28f6ed57ae5e29a29c8522a linux-user: convert si_signo in target_to_host_siginfo()
5b583977bdf7a98c9300d5df57b0107111692b72 linux-user: align target_time64_t like a pair of longs
c6a7f93d2497e90d6b9b702829996c9f8035328b docs/devel/tcg-icount: Describe translator_io_start()
9304830d56d0b01b903edea17493d292f0e8f834 accel/tcg: Swap victim TLB full entries under the TLB lock
ce630534a06836492e77a19523b7432cf15ab436 target/alpha: Report the FEN fault at the faulting instruction
1a711dc303e97c74819f91bd907bf2815b5c91b0 target/alpha: Check FEN for FTOIT and FTOIS
f3754517404ef5ad50b0626d47c2cd4efb38ddec target/alpha: honor the page table entry granularity hint
d871bfbf125569da7902215094ae4687500b7343 target/alpha: Record masked exceptions in FPCR for /S insns
4b2f134dbdd34843166f8b83ccf9d7890ee63301 target/alpha: Report integer overflow as invalid in linux-user
64811759f8f4d5f9c25a12dc8b34856c421d468e fpu: Make the tininess detection mode an enum
97f35b50e11aff459a4953ab8687c6274e97994f fpu: Add float_tininess_after_formatting
05dfa5efc849aebcb4e646b4018a315304fd1cb3 target/alpha: Determine tininess from the delivered result
e73477ffe8e8ddf790622386a98142f3fd27a6a6 target/alpha: Do not leak softfloat flags from the VAX helpers
c5a643809be36be394405e1f0dfd094894111c4d target/alpha: Flush tiny results to zero after rounding
b493c6e607bf2d3fe1df652ff6d1d7fe8d76c2f0 tests/tcg/alpha: Add a test for underflow and flush to zero
8e57e71610f7268d57c44cb3fbb0d5a62ce27306 target/alpha: Keep SWCR trap disables after a direct FPCR write
188001b290428666693a1b3843aeed1b88ffdc84 target/alpha: Prefer the NaN in Fb when both operands are NaNs
4fd6cc28d62eaeec207710213bc310d573b65801 target/alpha: Match the kernel's tininess for denormal operands
efd08ac5564fe63c1ad0a0362dcd3633e6261e0b Merge tag 'pull-tcg-20261221' of https://gitlab.com/rth7680/qemu into staging
f4e1d07454fc8843896a17b8bb51f0ccb47e4ba6 hw/ufs: Make num rx/tx lanes reported to the guest configurable
370059d1bcc8209bc4f705d0edd40017708249fc hw/ufs: Add minimal model for M-PHY TX/RX FSM states
c9d86793f787e08235bd8e9faa6031fb50f8f478 Merge tag 'linux-user-next-pull-request' of https://github.com/hdeller/qemu-hppa into staging
a9b089acb7d35d7966896e3ce227a8213b9c48d0 Merge tag 'pull-ufs-20261221' of https://gitlab.com/jeuk20.kim/qemu into staging
966935ac9f60bf7272304b0a6b3b9422224bf224 nbd: Add an unstable query for the client state
6844764c1c30ed68404b515e42d5219278c76c88 iotests: Add coverage for x-debug-query-nbd-client QMP command
26886cf85c4ebd151311513c052c32f87de37b72 nbd/server: Reject tls-authz without tls-creds
6f7a2ab62fcdd61bc984912f26f38adfc962f0d1 iotests/041: add test for mirror with throttled NBD export as target
8ca8640507e7ac8772f14a002c54ea92271fc084 iotests/041: add test for duplicate job-complete with throttled target
2bc373dbaeba19ca85e63a03a3df9e6c159b9554 tests/unit: exclude test-9p-internals from --disable-system builds
7126e448b1f46beb74021aae970cb4244a546b65 Merge tag 'pull-nbd-2026-12-21' of https://gitlab.com/ebblake/qemu into staging
a22019a7badf4be12e8a12e55b05f05f2aae3372 hw/riscv/iommu-sys: honor MSI vector masks
67282440bfa9ebd4d27f7fba22ab5fc36e429c13 target/riscv: Use gen_goto_tb() for vsetivli exits
30657fca176a3c3de0eb17e849d75b1f2d25bfdc target/riscv/kvm: Handle SBI console backend failures
a47e595ad4a0feae2290ec1ad97226de8cfd2fea hw/dma/xilinx_axidma: Support 64-bit descriptor addressing in stream processing
038492bdf870992e53ef699eac8e28f071a05307 hw/dma/xilinx_axidma: Add 64-bit MMIO access support
1e6a987df020a737f694e1a8dfc90a863ae6c0d1 hw/dma/xilinx_axidma: Fix DMASR register handling
3c6eabb5f5eedc0b03d5037226114a8ebc995d88 hw/dma/xilinx_axidma: Reset both channels on DMACR_RESET
ffb96daff345eb9e5d3e692dd76274155b384714 hw/dma/xilinx_axidma: Don't start transfer on TAILDESC write when halted
13f4b3fde0abf67be902dd1fa418d9ccbcb2cb75 hw/net/xilinx_axienet: Fix packet double-buffering issue
f80f15350e7dc4d72559331f69c54f547a355d84 target/riscv/kvm: Detect SBI STA extension support
5ae3031ce23f51c493358fb50c68809375dbd13c target/riscv/kvm: Sync SBI STA shmem registers with KVM
2b6940ba7fcbb5dbbb48e39e4bcf2e6dce5a6b5f target/riscv: Add SBI STA state to vmstate
30f3eaab25d8b1daeb84679976d79ce1628de304 target/riscv: Fix incorrect MMU_USER_IDX value
e92368b216f0cc0515d35075b93fccd5ac227708 target/riscv: add riscv_cpu_has_supervisor_mode()
92c8d94b20e485767acb0da2dc8a058a0d15f765 hw/riscv/virt: only describe PLIC contexts that exist
50920732006c3fa14b405973274b35a4eecdc729 hw/riscv/sifive_u: derive PLIC contexts from the harts
d75848f7768327aa4542f03c1a277ed9d9a8f447 hw/riscv: share the PLIC interrupt cells between boards
47396b4daa2582fa6af975b226f718023478fdf0 target/riscv/kvm: create kvm_riscv_aia_access_reg
4840ed20532f28d22688e162ad156763a6ee54f6 hw/intc/riscv_aplic: Add in-kernel aplic save and restore function
e20ee1f3eecfd3aab4b97af6659fd7b44a56c6ca include/qemu/bitops: Move BITS_TO_U64S to bitops.h
d589620fce1fd5ece46989ea7c3e767406fae378 hw/intc/imsic: Add in-kernel imsic save and restore function
960aea3d3838881e009e8d94ef6f3662ddce2cf0 tests/functional/riscv64: boot K230 from qemu-machine-images
fab0090d26f22d029cb7c0777e71ff37c99b4456 docs/system/riscv: simplify the K230 U-Boot boot flow
8f95da663c98caa73f8278e30e244c8c315e5471 target/riscv/kvm: Translate MSI addresses through the IOMMU
bf7d62500039eaff10c925b902fcc121e0f22f14 target/riscv: save ELP in MPELP for NMIE=0 exceptions
c2e4ab669804283aa16925c8721ba04f474cfae8 target/riscv: Factor out pointer-masking address adjustment
65c4fe203d2f0ff06141846ef76c0b9434ca5579 target/riscv: Apply pointer masking to SSPUSH/SSPOPCHK addresses
8f2d22add9a3e505a7921dfb8e6e5180cf5e37a3 target/riscv: report WRS.NTO opcode in tval on illegal instruction
6ab85d48dff329931dfc702ceaf97b431c6a94c4 target/riscv/kvm: aia mode is an uint32_t
e59aa13ef8274146dcf5c2098a21b118c2e5fdfd hw/riscv: allow machines to set 'hpm-counters' for riscv-iommu-sys
5d30da5ebf9cb42c3b078fa571cfbf344bea51cd hw/riscv: make UART FDT helper consider baud rate
987ff194408c3c38aeb91b1904ed3fd1c7d11d20 hw/riscv/server_platform_ref: fix UART baud rate
c86cd940ca46f320d22f212dc8427a3168a0aedf hw/riscv/virt.c: fix base baud in serial_mm_init()
7db18c3c9f1e3cead7a61f5a39700be35674753d MAINTAINERS: add contact for the RISC-V server-ref machine
79fe7b139527106476a3d2f198e3f0206680f334 target/riscv: make mstatush.MPELP writable
6ff57ae57e8ed9ea2d770507350469f0dd7611d3 target/riscv: change mstatus bits for read-only if S or U unsupported
02649cb6bea37fba8d87fb55657ccbbb8aafbf42 target/riscv: make mstatus.SPELP read-only when S-mode is not present
842fc91cd2a7093775b81126dfa03e7f8f10b6f8 target/riscv: fix hideleg write masks
d60742b2937492619e323ded7428d23bea09a025 target/riscv: make pmpcfg R=0|W=1 bit combo reserved
1e870c4e946441403cb5700358d097d0f10ca747 target/riscv/tcg/op_helper: avoid env_archcpu() to access cbom_blocksize
dd920d8bf0e17dd9ee7a4faa8a38531ab1e1ecd9 target/riscv: raise access fault for Zicbom MMIO-like accesses
f0b3aee538dda5256bc0f25a2ecdfad79c00e212 hw/intc/aplic: Fix msicfgaddrH in split mode
7db8e7c34914238c889e117c00d4a6d9b06602a1 target/riscv: Keep cycle overflow deadlines in virtual nanoseconds
8391321434fdbaaefaabeb08698523f2966a9f4b target/riscv: do not write SXL < UXL
0693343642c9afc7346f1c86dc869f637ca9fa8b target/riscv: avoid amocas.* x0 clobbering
0e9b8cc75f314e124b65bdb7393624be939bd3da target/riscv/tcg/csr: filter bits when r/w HVIP(H)
1cff8417c31c634a1cd631f02cee2ea6e7cb6c7c target/riscv: fix hedeleg writable mask
d23a32f9093dfafd82214dafa6ad8b3c55d8b531 target/riscv: clear hgatp bits from write mask
59573095b97ae45e5d5237c1e61e8787e3f92b70 target/riscv: allow hvip.VSTIP writes when (m|h)envcfg.STCE is set
8b3114858c94dab4d6fe4b6b565fa727d3f8293b target/riscv: allow zicbo insns to run without RVS
2f322e23a0aea5270244e613bc1fba6305be40ae target/riscv: filter out reserved (m|h)envcfg.CBIE value
0f812a47e7f8b15e69d4ae6399ec240136647a02 target/riscv: sanitize mnstatus.MNPP field
32ad5fda6c6558d9034d1b52deb091f9dfbbbd1d target/riscv: do not write RVG in misa CSR
52fd001c0a561fb007aec22b2f71b44b08b0b594 target/riscv: do not clear mstatush after mstatus write
d48bf8b2d88adb87077de0c8879d6d8dd3901bb6 target/riscv: clear mstatus.MIE if mstatush.MDT is set
7a27269dbbb659283b22e01ec23fa97f113c7fa1 target/riscv/tcg/pmp.c: remove no-op in mseccfg_csr_write()
ea89669f8c010a311e4428352f79210b0963eff3 target/riscv/tcg: refactor mseccfg_csr_write()
2f636e258369bd4748936c029b04d0890672f3bd target/riscv/tcg/csr.c: add mseccfgh CSR
e54ddfdf9c4ac9081f72f91b88ca5ee3fd321bfb hw/riscv/atlantis: Update fdt functions to take generic parameters
c77180121fe7145df0aef3407d1e6da9d3810593 hw/riscv/atlantis: Move Ascalon into cluster struct
7f153f9c7ffbb6fc723437b883f0429bad5c72ed hw/riscv/atlantis: Store Ascalon memory in cluster struct
18d44f93f30d48f9cd10cd1751230295873f75bc hw/riscv/atlantis: Create CPU cluster for Atlantis cpus
5fbb027256f09effaca35f611bdf56baf1c9e04b target/riscv: Add Tenstorrent Real-time CPU
cd8f37d9a778113459cef520b3bfac97fccb7b7f hw/riscv/atlantis: Add the RCPU to the Atlantis SoC
d1abffc73c4612657a1ca034ec1a5257ee31c144 tests/functional/riscv64: Add RCPU to tt-atlantis tests
e66ec9cd8b4dba71803a32c6092bb557c803a4cd docs/atlantis: Update Atlantis documentation to include the RCPU
d119e1ea1e2f6373fce4adbed831a93dd6a48221 target/riscv/kvm: Limit SBI DBCN transfers to 4 KiB
632f84c9055fc5c131240eaa58007e0d1556395b target/riscv: Only save vmstate_debug when TCG is enabled
50a02e56e3f10b92962234b47c70d709cefc15ba target/riscv: preserve interrupt-pending state under qtest
177e983debcffa0f2cec5717686cd56a7564292c tests/qtest: add a RISC-V mip regression test
8b2a3aa76a1419f8bbf6cd3cf7de520216b5ed3e target/riscv: Add SiFive S7-AD CPU model
e023aefeb1378f0aa8e92e5eb3e9cd47141ad95b hw/ssi: Add Synopsys DWC SSI standard PIO controller
c312b5ee08083bfda29510bfd18d9b1db7b4250d hw/riscv/k230: Instantiate DWC SSI controllers and route IRQs to PLIC
631d096ffc7c0806afad9e754692609d2c3d9950 hw/riscv/k230: Attach a standard SPI NOR flash
1b4d1601cff305d90aa1a26cff6e358289bb5f52 target/riscv: Reject shadow-stack accesses in Bare mode
e26588ea4fbbf80c8e3ad5ce7528fab0fa310da8 target/riscv: use gen_goto_tb for vsetvli
b8a68cc66aa4ddd39be9445c66d27036273728f1 target/riscv/csr.c: make htinst writable
2ca3e12a36a4e8c98a9d7f3e32b8d19ba9a63128 target/riscv: do not write hstatus WPRI bits
105a4e71e679febc73dbae6f9622c881a6b53f72 target/riscv/pmp.c: move pmpaddr read masking to pmpaddr_csr_read()
bd12f7402bc98693f164cfd6e2c1177b3ac496f5 target/riscv/tcg/pmp.c: mask WARL zero bits in pmpaddr_csr_write()
c2893f42156cf48c82984efe508a9ab88c3bb703 target/riscv: remove fault_pte_addr from get_physical_address()
84ddef323a64bbd9168a27dddf223b5a448e5961 target/riscv: check excp_cause before using env->guest_phys_fault_addr
f27dfac5a66fb0e121f2edadc9be322408b99d4c target/riscv/tcg/cpu_helper.c: set write_gva for EXCP_BREAKPOINT
a703a1fd9529ba5d86767120dbf373fe17fb803b target/riscv/tcg: use 'write_gva' to write mstatus.GVA
0d71bb7ae15953ecf65a2f8287ff7b83de2dd151 target/riscv/tcg: do not change hstatus/htinval/htinst in VS-mode traps
55375bafe16cf0dc8648bb558b9ec0f60bd8cf5a target/riscv/tcg: check HENVCFG_(ADUE|PBMTE) for HLV and friends
b3ae4407f2323bba2a4c756c50b8553e61bcede1 target/riscv: accept zfh and zvfh for fli.h
3778d9562dba80aaa09f928f9b0a8d83eb8011ef target/riscv: Generate access fault if sc comparison fails
d669080f08115149df03f50e9bff5b4b947f8b19 tests/tcg/riscv64: Add a sc.w and lr.w test case
12632069cd0084594fdc985c20a8229a4f57a4a4 target/riscv: fix WPRI handling in mhpmevent CSRs
3ebfe6033b333b0c118fb7d3658748d1df189fa6 target/riscv: fix exception handling for SIREG2-SIREG6 accesses
096b0687e608d8b29fb16768af27c46bb4a44da1 Merge tag 'pull-riscv-to-apply-20261222' of https://github.com/alistair23/qemu into staging
2d8e334fe4060c4ec1f86bb414e0370329fa3777 target/mips: emulate the VZ guest mode in TCG

--===============0465049034073938197==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d9d474bb841f-096b0687e608.txt

96551a6ee91c7306267163f6170634a822f6b1a1 tests/qtest: Speed up qmp_fd_receive() by doing fewer systemcalls
2d578d661d4f35135dac21d64cbbc2c1ecb86b18 tests/qtest/virtio-serial: check config space and features
6b6f6f4943e17bf783d8a0c30b0bdfa96facf89a tests/qtest/virtio-serial: exercise console data path
80b29507759072ed2653c6657b797cd5eaa9b293 docs: migration: Clarify the security posture
3bf06ccdba246c6cd2a8469abad30cc91326f258 migration: Ensure VMStateField compound literals are const
b8773a265f11daf572453849ddd3cefeede9398d tests/functional/x86_64: fix race in NVMe live migration test
6be71449b9f772e954ba35ccf252e490ccd3b1eb linux-user: honor dirfd for synthetic proc opens
f95dd84daebe0571610082e4630a4cc4e8afe4bc linux-user/x86_64: fix modify_ldt ABI and lm handling
5dba3655540b1a066e0c8db48920410faead7dd0 linux-user/hppa: export the vdso's clock functions
7cfa8990de48ba23fea8b6ea0fea5d8cb61dd612 linux-user/hppa: lay out the initial stack as the kernel does
25f87b63e211ed984449f8edbeb35457f2633e17 accel/mshv: Remove duplicated cpu_thread_is_idle assignment
2e34221452101b412c61685860d0ff7132bc5110 accel/mshv: Return -errno when vCPU creation fails
f8197775570780b52fef7d950726b69d77387938 accel/mshv: size XSAVE buffers from the hypervisor
d9ec03270014670c62ba2d5daf6590d11f0ce0f4 accel/mshv: enable amx tiles support for guests
e25eeab606f75e41d293af114c77b808942373a8 accel/mshv: stop VM on vCPU execution errors
a6f70331bbf4067077c9bb8025fc57ab1a3b70b4 target/i386/mshv: deliver legacy PIC interrupts
474458458016bcd6234d2ea3473d49b4150572b2 accel/mshv: do not coalesce vCPU kicks
47f6fe24bb1cd430bc29ca0f059f47ad5a9e5515 accel/mshv: mark VGA mem as dirty in mshv_log_sync
6a3e3e5dea9a9b679eca96da93a017f8f8a14569 target/i386/mshv: set hypercall MSR runtime-unsafe
3852e9f58ce6dd4002c16c56bacecbb25d69ce62 target/i386/mshv: add SynIC MSR init routine
8134b5e047ff5f21e87cad019b75dd764148c270 target/i386/mshv: use common emulator for str pio
77a955b1fcad102c8f4d0f614186cf0ed3c745db target/i386/mshv: feature-gate tsc-deadline msr
60c72ed068ada1488c21e6568edef56f3593d90c Merge tag 'qtest-20261218-pull-request' of https://gitlab.com/farosas/qemu into staging
84440ca0379b4d64ece516bec2702dbc67faa1e4 Merge tag 'migration-20261218-pull-request' of https://gitlab.com/farosas/qemu into staging
e3245deb0de0f44ac2b779cda2ff21fb0f1b0e49 Merge tag 'mkulke-pull-20261218' of https://github.com/mkulke/qemu into staging
f7e0ee65b735a87b3bed352498eef6b5a0d2fbcf linux-user/mmap: reject writable MAP_SHARED_VALIDATE fragments
b5e782c2cb08bc15b1fb2a0528908b835a2d2494 linux-user/mmap: fix MAP_SHARED_VALIDATE for guest page size != host page size
c49e2aa44a0e41d019824457fd28fc35d244c170 linux-user: return the timeout from getsockopt(SO_RCVTIMEO, SO_SNDTIMEO)
084b7ced1c0b2e380e5f6bc20d16257ea9a93004 linux-user: lock the whole filter in setsockopt(SO_ATTACH_FILTER)
01b2aaf181da103818f7c2a0afca9f2e9afc56b4 linux-user: validate the filter in setsockopt(SO_ATTACH_FILTER)
4e464e0a52ec1c6426b970d8e34c366cc639ec02 linux-user: lock msgsz bytes of the message in msgsnd
94c98460f94256955405028509e8bc6caf084a39 linux-user: check the ifc_buf pointer in SIOCGIFCONF
e5be1f4f1dbff19a9eda7468aa388f018598fd9c linux-user: reject a zero length after page rounding in mprotect
faeb2f0706dcda6832ef1116fb8e9b4a4e13d785 linux-user: return EINVAL when mremap's new_size rounds to zero
e8950906e054245aa178189b3e39f94edfef8ed2 linux-user: check mremap's new_size against the host page size too
e7ac9cf0354beae56c0533adea7416e98e9944ff linux-user: do not write mtype when msgrcv fails
63f2c41d93f4578f712d89c7c02de342366c1cdc linux-user: add SEM_STAT_ANY, MSG_STAT_ANY and SHM_STAT_ANY
ca7b7030b37726c3e28f6ed57ae5e29a29c8522a linux-user: convert si_signo in target_to_host_siginfo()
5b583977bdf7a98c9300d5df57b0107111692b72 linux-user: align target_time64_t like a pair of longs
c6a7f93d2497e90d6b9b702829996c9f8035328b docs/devel/tcg-icount: Describe translator_io_start()
9304830d56d0b01b903edea17493d292f0e8f834 accel/tcg: Swap victim TLB full entries under the TLB lock
ce630534a06836492e77a19523b7432cf15ab436 target/alpha: Report the FEN fault at the faulting instruction
1a711dc303e97c74819f91bd907bf2815b5c91b0 target/alpha: Check FEN for FTOIT and FTOIS
f3754517404ef5ad50b0626d47c2cd4efb38ddec target/alpha: honor the page table entry granularity hint
d871bfbf125569da7902215094ae4687500b7343 target/alpha: Record masked exceptions in FPCR for /S insns
4b2f134dbdd34843166f8b83ccf9d7890ee63301 target/alpha: Report integer overflow as invalid in linux-user
64811759f8f4d5f9c25a12dc8b34856c421d468e fpu: Make the tininess detection mode an enum
97f35b50e11aff459a4953ab8687c6274e97994f fpu: Add float_tininess_after_formatting
05dfa5efc849aebcb4e646b4018a315304fd1cb3 target/alpha: Determine tininess from the delivered result
e73477ffe8e8ddf790622386a98142f3fd27a6a6 target/alpha: Do not leak softfloat flags from the VAX helpers
c5a643809be36be394405e1f0dfd094894111c4d target/alpha: Flush tiny results to zero after rounding
b493c6e607bf2d3fe1df652ff6d1d7fe8d76c2f0 tests/tcg/alpha: Add a test for underflow and flush to zero
8e57e71610f7268d57c44cb3fbb0d5a62ce27306 target/alpha: Keep SWCR trap disables after a direct FPCR write
188001b290428666693a1b3843aeed1b88ffdc84 target/alpha: Prefer the NaN in Fb when both operands are NaNs
4fd6cc28d62eaeec207710213bc310d573b65801 target/alpha: Match the kernel's tininess for denormal operands
efd08ac5564fe63c1ad0a0362dcd3633e6261e0b Merge tag 'pull-tcg-20261221' of https://gitlab.com/rth7680/qemu into staging
f4e1d07454fc8843896a17b8bb51f0ccb47e4ba6 hw/ufs: Make num rx/tx lanes reported to the guest configurable
370059d1bcc8209bc4f705d0edd40017708249fc hw/ufs: Add minimal model for M-PHY TX/RX FSM states
c9d86793f787e08235bd8e9faa6031fb50f8f478 Merge tag 'linux-user-next-pull-request' of https://github.com/hdeller/qemu-hppa into staging
a9b089acb7d35d7966896e3ce227a8213b9c48d0 Merge tag 'pull-ufs-20261221' of https://gitlab.com/jeuk20.kim/qemu into staging
966935ac9f60bf7272304b0a6b3b9422224bf224 nbd: Add an unstable query for the client state
6844764c1c30ed68404b515e42d5219278c76c88 iotests: Add coverage for x-debug-query-nbd-client QMP command
26886cf85c4ebd151311513c052c32f87de37b72 nbd/server: Reject tls-authz without tls-creds
6f7a2ab62fcdd61bc984912f26f38adfc962f0d1 iotests/041: add test for mirror with throttled NBD export as target
8ca8640507e7ac8772f14a002c54ea92271fc084 iotests/041: add test for duplicate job-complete with throttled target
2bc373dbaeba19ca85e63a03a3df9e6c159b9554 tests/unit: exclude test-9p-internals from --disable-system builds
7126e448b1f46beb74021aae970cb4244a546b65 Merge tag 'pull-nbd-2026-12-21' of https://gitlab.com/ebblake/qemu into staging
a22019a7badf4be12e8a12e55b05f05f2aae3372 hw/riscv/iommu-sys: honor MSI vector masks
67282440bfa9ebd4d27f7fba22ab5fc36e429c13 target/riscv: Use gen_goto_tb() for vsetivli exits
30657fca176a3c3de0eb17e849d75b1f2d25bfdc target/riscv/kvm: Handle SBI console backend failures
a47e595ad4a0feae2290ec1ad97226de8cfd2fea hw/dma/xilinx_axidma: Support 64-bit descriptor addressing in stream processing
038492bdf870992e53ef699eac8e28f071a05307 hw/dma/xilinx_axidma: Add 64-bit MMIO access support
1e6a987df020a737f694e1a8dfc90a863ae6c0d1 hw/dma/xilinx_axidma: Fix DMASR register handling
3c6eabb5f5eedc0b03d5037226114a8ebc995d88 hw/dma/xilinx_axidma: Reset both channels on DMACR_RESET
ffb96daff345eb9e5d3e692dd76274155b384714 hw/dma/xilinx_axidma: Don't start transfer on TAILDESC write when halted
13f4b3fde0abf67be902dd1fa418d9ccbcb2cb75 hw/net/xilinx_axienet: Fix packet double-buffering issue
f80f15350e7dc4d72559331f69c54f547a355d84 target/riscv/kvm: Detect SBI STA extension support
5ae3031ce23f51c493358fb50c68809375dbd13c target/riscv/kvm: Sync SBI STA shmem registers with KVM
2b6940ba7fcbb5dbbb48e39e4bcf2e6dce5a6b5f target/riscv: Add SBI STA state to vmstate
30f3eaab25d8b1daeb84679976d79ce1628de304 target/riscv: Fix incorrect MMU_USER_IDX value
e92368b216f0cc0515d35075b93fccd5ac227708 target/riscv: add riscv_cpu_has_supervisor_mode()
92c8d94b20e485767acb0da2dc8a058a0d15f765 hw/riscv/virt: only describe PLIC contexts that exist
50920732006c3fa14b405973274b35a4eecdc729 hw/riscv/sifive_u: derive PLIC contexts from the harts
d75848f7768327aa4542f03c1a277ed9d9a8f447 hw/riscv: share the PLIC interrupt cells between boards
47396b4daa2582fa6af975b226f718023478fdf0 target/riscv/kvm: create kvm_riscv_aia_access_reg
4840ed20532f28d22688e162ad156763a6ee54f6 hw/intc/riscv_aplic: Add in-kernel aplic save and restore function
e20ee1f3eecfd3aab4b97af6659fd7b44a56c6ca include/qemu/bitops: Move BITS_TO_U64S to bitops.h
d589620fce1fd5ece46989ea7c3e767406fae378 hw/intc/imsic: Add in-kernel imsic save and restore function
960aea3d3838881e009e8d94ef6f3662ddce2cf0 tests/functional/riscv64: boot K230 from qemu-machine-images
fab0090d26f22d029cb7c0777e71ff37c99b4456 docs/system/riscv: simplify the K230 U-Boot boot flow
8f95da663c98caa73f8278e30e244c8c315e5471 target/riscv/kvm: Translate MSI addresses through the IOMMU
bf7d62500039eaff10c925b902fcc121e0f22f14 target/riscv: save ELP in MPELP for NMIE=0 exceptions
c2e4ab669804283aa16925c8721ba04f474cfae8 target/riscv: Factor out pointer-masking address adjustment
65c4fe203d2f0ff06141846ef76c0b9434ca5579 target/riscv: Apply pointer masking to SSPUSH/SSPOPCHK addresses
8f2d22add9a3e505a7921dfb8e6e5180cf5e37a3 target/riscv: report WRS.NTO opcode in tval on illegal instruction
6ab85d48dff329931dfc702ceaf97b431c6a94c4 target/riscv/kvm: aia mode is an uint32_t
e59aa13ef8274146dcf5c2098a21b118c2e5fdfd hw/riscv: allow machines to set 'hpm-counters' for riscv-iommu-sys
5d30da5ebf9cb42c3b078fa571cfbf344bea51cd hw/riscv: make UART FDT helper consider baud rate
987ff194408c3c38aeb91b1904ed3fd1c7d11d20 hw/riscv/server_platform_ref: fix UART baud rate
c86cd940ca46f320d22f212dc8427a3168a0aedf hw/riscv/virt.c: fix base baud in serial_mm_init()
7db18c3c9f1e3cead7a61f5a39700be35674753d MAINTAINERS: add contact for the RISC-V server-ref machine
79fe7b139527106476a3d2f198e3f0206680f334 target/riscv: make mstatush.MPELP writable
6ff57ae57e8ed9ea2d770507350469f0dd7611d3 target/riscv: change mstatus bits for read-only if S or U unsupported
02649cb6bea37fba8d87fb55657ccbbb8aafbf42 target/riscv: make mstatus.SPELP read-only when S-mode is not present
842fc91cd2a7093775b81126dfa03e7f8f10b6f8 target/riscv: fix hideleg write masks
d60742b2937492619e323ded7428d23bea09a025 target/riscv: make pmpcfg R=0|W=1 bit combo reserved
1e870c4e946441403cb5700358d097d0f10ca747 target/riscv/tcg/op_helper: avoid env_archcpu() to access cbom_blocksize
dd920d8bf0e17dd9ee7a4faa8a38531ab1e1ecd9 target/riscv: raise access fault for Zicbom MMIO-like accesses
f0b3aee538dda5256bc0f25a2ecdfad79c00e212 hw/intc/aplic: Fix msicfgaddrH in split mode
7db8e7c34914238c889e117c00d4a6d9b06602a1 target/riscv: Keep cycle overflow deadlines in virtual nanoseconds
8391321434fdbaaefaabeb08698523f2966a9f4b target/riscv: do not write SXL < UXL
0693343642c9afc7346f1c86dc869f637ca9fa8b target/riscv: avoid amocas.* x0 clobbering
0e9b8cc75f314e124b65bdb7393624be939bd3da target/riscv/tcg/csr: filter bits when r/w HVIP(H)
1cff8417c31c634a1cd631f02cee2ea6e7cb6c7c target/riscv: fix hedeleg writable mask
d23a32f9093dfafd82214dafa6ad8b3c55d8b531 target/riscv: clear hgatp bits from write mask
59573095b97ae45e5d5237c1e61e8787e3f92b70 target/riscv: allow hvip.VSTIP writes when (m|h)envcfg.STCE is set
8b3114858c94dab4d6fe4b6b565fa727d3f8293b target/riscv: allow zicbo insns to run without RVS
2f322e23a0aea5270244e613bc1fba6305be40ae target/riscv: filter out reserved (m|h)envcfg.CBIE value
0f812a47e7f8b15e69d4ae6399ec240136647a02 target/riscv: sanitize mnstatus.MNPP field
32ad5fda6c6558d9034d1b52deb091f9dfbbbd1d target/riscv: do not write RVG in misa CSR
52fd001c0a561fb007aec22b2f71b44b08b0b594 target/riscv: do not clear mstatush after mstatus write
d48bf8b2d88adb87077de0c8879d6d8dd3901bb6 target/riscv: clear mstatus.MIE if mstatush.MDT is set
7a27269dbbb659283b22e01ec23fa97f113c7fa1 target/riscv/tcg/pmp.c: remove no-op in mseccfg_csr_write()
ea89669f8c010a311e4428352f79210b0963eff3 target/riscv/tcg: refactor mseccfg_csr_write()
2f636e258369bd4748936c029b04d0890672f3bd target/riscv/tcg/csr.c: add mseccfgh CSR
e54ddfdf9c4ac9081f72f91b88ca5ee3fd321bfb hw/riscv/atlantis: Update fdt functions to take generic parameters
c77180121fe7145df0aef3407d1e6da9d3810593 hw/riscv/atlantis: Move Ascalon into cluster struct
7f153f9c7ffbb6fc723437b883f0429bad5c72ed hw/riscv/atlantis: Store Ascalon memory in cluster struct
18d44f93f30d48f9cd10cd1751230295873f75bc hw/riscv/atlantis: Create CPU cluster for Atlantis cpus
5fbb027256f09effaca35f611bdf56baf1c9e04b target/riscv: Add Tenstorrent Real-time CPU
cd8f37d9a778113459cef520b3bfac97fccb7b7f hw/riscv/atlantis: Add the RCPU to the Atlantis SoC
d1abffc73c4612657a1ca034ec1a5257ee31c144 tests/functional/riscv64: Add RCPU to tt-atlantis tests
e66ec9cd8b4dba71803a32c6092bb557c803a4cd docs/atlantis: Update Atlantis documentation to include the RCPU
d119e1ea1e2f6373fce4adbed831a93dd6a48221 target/riscv/kvm: Limit SBI DBCN transfers to 4 KiB
632f84c9055fc5c131240eaa58007e0d1556395b target/riscv: Only save vmstate_debug when TCG is enabled
50a02e56e3f10b92962234b47c70d709cefc15ba target/riscv: preserve interrupt-pending state under qtest
177e983debcffa0f2cec5717686cd56a7564292c tests/qtest: add a RISC-V mip regression test
8b2a3aa76a1419f8bbf6cd3cf7de520216b5ed3e target/riscv: Add SiFive S7-AD CPU model
e023aefeb1378f0aa8e92e5eb3e9cd47141ad95b hw/ssi: Add Synopsys DWC SSI standard PIO controller
c312b5ee08083bfda29510bfd18d9b1db7b4250d hw/riscv/k230: Instantiate DWC SSI controllers and route IRQs to PLIC
631d096ffc7c0806afad9e754692609d2c3d9950 hw/riscv/k230: Attach a standard SPI NOR flash
1b4d1601cff305d90aa1a26cff6e358289bb5f52 target/riscv: Reject shadow-stack accesses in Bare mode
e26588ea4fbbf80c8e3ad5ce7528fab0fa310da8 target/riscv: use gen_goto_tb for vsetvli
b8a68cc66aa4ddd39be9445c66d27036273728f1 target/riscv/csr.c: make htinst writable
2ca3e12a36a4e8c98a9d7f3e32b8d19ba9a63128 target/riscv: do not write hstatus WPRI bits
105a4e71e679febc73dbae6f9622c881a6b53f72 target/riscv/pmp.c: move pmpaddr read masking to pmpaddr_csr_read()
bd12f7402bc98693f164cfd6e2c1177b3ac496f5 target/riscv/tcg/pmp.c: mask WARL zero bits in pmpaddr_csr_write()
c2893f42156cf48c82984efe508a9ab88c3bb703 target/riscv: remove fault_pte_addr from get_physical_address()
84ddef323a64bbd9168a27dddf223b5a448e5961 target/riscv: check excp_cause before using env->guest_phys_fault_addr
f27dfac5a66fb0e121f2edadc9be322408b99d4c target/riscv/tcg/cpu_helper.c: set write_gva for EXCP_BREAKPOINT
a703a1fd9529ba5d86767120dbf373fe17fb803b target/riscv/tcg: use 'write_gva' to write mstatus.GVA
0d71bb7ae15953ecf65a2f8287ff7b83de2dd151 target/riscv/tcg: do not change hstatus/htinval/htinst in VS-mode traps
55375bafe16cf0dc8648bb558b9ec0f60bd8cf5a target/riscv/tcg: check HENVCFG_(ADUE|PBMTE) for HLV and friends
b3ae4407f2323bba2a4c756c50b8553e61bcede1 target/riscv: accept zfh and zvfh for fli.h
3778d9562dba80aaa09f928f9b0a8d83eb8011ef target/riscv: Generate access fault if sc comparison fails
d669080f08115149df03f50e9bff5b4b947f8b19 tests/tcg/riscv64: Add a sc.w and lr.w test case
12632069cd0084594fdc985c20a8229a4f57a4a4 target/riscv: fix WPRI handling in mhpmevent CSRs
3ebfe6033b333b0c118fb7d3658748d1df189fa6 target/riscv: fix exception handling for SIREG2-SIREG6 accesses
096b0687e608d8b29fb16768af27c46bb4a44da1 Merge tag 'pull-riscv-to-apply-20261222' of https://github.com/alistair23/qemu into staging

--===============0465049034073938197==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2b121071d346-b510ae7c0c1a.txt

96551a6ee91c7306267163f6170634a822f6b1a1 tests/qtest: Speed up qmp_fd_receive() by doing fewer systemcalls
2d578d661d4f35135dac21d64cbbc2c1ecb86b18 tests/qtest/virtio-serial: check config space and features
6b6f6f4943e17bf783d8a0c30b0bdfa96facf89a tests/qtest/virtio-serial: exercise console data path
80b29507759072ed2653c6657b797cd5eaa9b293 docs: migration: Clarify the security posture
3bf06ccdba246c6cd2a8469abad30cc91326f258 migration: Ensure VMStateField compound literals are const
b8773a265f11daf572453849ddd3cefeede9398d tests/functional/x86_64: fix race in NVMe live migration test
6be71449b9f772e954ba35ccf252e490ccd3b1eb linux-user: honor dirfd for synthetic proc opens
f95dd84daebe0571610082e4630a4cc4e8afe4bc linux-user/x86_64: fix modify_ldt ABI and lm handling
5dba3655540b1a066e0c8db48920410faead7dd0 linux-user/hppa: export the vdso's clock functions
7cfa8990de48ba23fea8b6ea0fea5d8cb61dd612 linux-user/hppa: lay out the initial stack as the kernel does
25f87b63e211ed984449f8edbeb35457f2633e17 accel/mshv: Remove duplicated cpu_thread_is_idle assignment
2e34221452101b412c61685860d0ff7132bc5110 accel/mshv: Return -errno when vCPU creation fails
f8197775570780b52fef7d950726b69d77387938 accel/mshv: size XSAVE buffers from the hypervisor
d9ec03270014670c62ba2d5daf6590d11f0ce0f4 accel/mshv: enable amx tiles support for guests
e25eeab606f75e41d293af114c77b808942373a8 accel/mshv: stop VM on vCPU execution errors
a6f70331bbf4067077c9bb8025fc57ab1a3b70b4 target/i386/mshv: deliver legacy PIC interrupts
474458458016bcd6234d2ea3473d49b4150572b2 accel/mshv: do not coalesce vCPU kicks
47f6fe24bb1cd430bc29ca0f059f47ad5a9e5515 accel/mshv: mark VGA mem as dirty in mshv_log_sync
6a3e3e5dea9a9b679eca96da93a017f8f8a14569 target/i386/mshv: set hypercall MSR runtime-unsafe
3852e9f58ce6dd4002c16c56bacecbb25d69ce62 target/i386/mshv: add SynIC MSR init routine
8134b5e047ff5f21e87cad019b75dd764148c270 target/i386/mshv: use common emulator for str pio
77a955b1fcad102c8f4d0f614186cf0ed3c745db target/i386/mshv: feature-gate tsc-deadline msr
60c72ed068ada1488c21e6568edef56f3593d90c Merge tag 'qtest-20261218-pull-request' of https://gitlab.com/farosas/qemu into staging
84440ca0379b4d64ece516bec2702dbc67faa1e4 Merge tag 'migration-20261218-pull-request' of https://gitlab.com/farosas/qemu into staging
e3245deb0de0f44ac2b779cda2ff21fb0f1b0e49 Merge tag 'mkulke-pull-20261218' of https://github.com/mkulke/qemu into staging
f7e0ee65b735a87b3bed352498eef6b5a0d2fbcf linux-user/mmap: reject writable MAP_SHARED_VALIDATE fragments
b5e782c2cb08bc15b1fb2a0528908b835a2d2494 linux-user/mmap: fix MAP_SHARED_VALIDATE for guest page size != host page size
c49e2aa44a0e41d019824457fd28fc35d244c170 linux-user: return the timeout from getsockopt(SO_RCVTIMEO, SO_SNDTIMEO)
084b7ced1c0b2e380e5f6bc20d16257ea9a93004 linux-user: lock the whole filter in setsockopt(SO_ATTACH_FILTER)
01b2aaf181da103818f7c2a0afca9f2e9afc56b4 linux-user: validate the filter in setsockopt(SO_ATTACH_FILTER)
4e464e0a52ec1c6426b970d8e34c366cc639ec02 linux-user: lock msgsz bytes of the message in msgsnd
94c98460f94256955405028509e8bc6caf084a39 linux-user: check the ifc_buf pointer in SIOCGIFCONF
e5be1f4f1dbff19a9eda7468aa388f018598fd9c linux-user: reject a zero length after page rounding in mprotect
faeb2f0706dcda6832ef1116fb8e9b4a4e13d785 linux-user: return EINVAL when mremap's new_size rounds to zero
e8950906e054245aa178189b3e39f94edfef8ed2 linux-user: check mremap's new_size against the host page size too
e7ac9cf0354beae56c0533adea7416e98e9944ff linux-user: do not write mtype when msgrcv fails
63f2c41d93f4578f712d89c7c02de342366c1cdc linux-user: add SEM_STAT_ANY, MSG_STAT_ANY and SHM_STAT_ANY
ca7b7030b37726c3e28f6ed57ae5e29a29c8522a linux-user: convert si_signo in target_to_host_siginfo()
5b583977bdf7a98c9300d5df57b0107111692b72 linux-user: align target_time64_t like a pair of longs
c6a7f93d2497e90d6b9b702829996c9f8035328b docs/devel/tcg-icount: Describe translator_io_start()
9304830d56d0b01b903edea17493d292f0e8f834 accel/tcg: Swap victim TLB full entries under the TLB lock
ce630534a06836492e77a19523b7432cf15ab436 target/alpha: Report the FEN fault at the faulting instruction
1a711dc303e97c74819f91bd907bf2815b5c91b0 target/alpha: Check FEN for FTOIT and FTOIS
f3754517404ef5ad50b0626d47c2cd4efb38ddec target/alpha: honor the page table entry granularity hint
d871bfbf125569da7902215094ae4687500b7343 target/alpha: Record masked exceptions in FPCR for /S insns
4b2f134dbdd34843166f8b83ccf9d7890ee63301 target/alpha: Report integer overflow as invalid in linux-user
64811759f8f4d5f9c25a12dc8b34856c421d468e fpu: Make the tininess detection mode an enum
97f35b50e11aff459a4953ab8687c6274e97994f fpu: Add float_tininess_after_formatting
05dfa5efc849aebcb4e646b4018a315304fd1cb3 target/alpha: Determine tininess from the delivered result
e73477ffe8e8ddf790622386a98142f3fd27a6a6 target/alpha: Do not leak softfloat flags from the VAX helpers
c5a643809be36be394405e1f0dfd094894111c4d target/alpha: Flush tiny results to zero after rounding
b493c6e607bf2d3fe1df652ff6d1d7fe8d76c2f0 tests/tcg/alpha: Add a test for underflow and flush to zero
8e57e71610f7268d57c44cb3fbb0d5a62ce27306 target/alpha: Keep SWCR trap disables after a direct FPCR write
188001b290428666693a1b3843aeed1b88ffdc84 target/alpha: Prefer the NaN in Fb when both operands are NaNs
4fd6cc28d62eaeec207710213bc310d573b65801 target/alpha: Match the kernel's tininess for denormal operands
efd08ac5564fe63c1ad0a0362dcd3633e6261e0b Merge tag 'pull-tcg-20261221' of https://gitlab.com/rth7680/qemu into staging
f4e1d07454fc8843896a17b8bb51f0ccb47e4ba6 hw/ufs: Make num rx/tx lanes reported to the guest configurable
370059d1bcc8209bc4f705d0edd40017708249fc hw/ufs: Add minimal model for M-PHY TX/RX FSM states
c9d86793f787e08235bd8e9faa6031fb50f8f478 Merge tag 'linux-user-next-pull-request' of https://github.com/hdeller/qemu-hppa into staging
a9b089acb7d35d7966896e3ce227a8213b9c48d0 Merge tag 'pull-ufs-20261221' of https://gitlab.com/jeuk20.kim/qemu into staging
966935ac9f60bf7272304b0a6b3b9422224bf224 nbd: Add an unstable query for the client state
6844764c1c30ed68404b515e42d5219278c76c88 iotests: Add coverage for x-debug-query-nbd-client QMP command
26886cf85c4ebd151311513c052c32f87de37b72 nbd/server: Reject tls-authz without tls-creds
6f7a2ab62fcdd61bc984912f26f38adfc962f0d1 iotests/041: add test for mirror with throttled NBD export as target
8ca8640507e7ac8772f14a002c54ea92271fc084 iotests/041: add test for duplicate job-complete with throttled target
2bc373dbaeba19ca85e63a03a3df9e6c159b9554 tests/unit: exclude test-9p-internals from --disable-system builds
7126e448b1f46beb74021aae970cb4244a546b65 Merge tag 'pull-nbd-2026-12-21' of https://gitlab.com/ebblake/qemu into staging
a22019a7badf4be12e8a12e55b05f05f2aae3372 hw/riscv/iommu-sys: honor MSI vector masks
67282440bfa9ebd4d27f7fba22ab5fc36e429c13 target/riscv: Use gen_goto_tb() for vsetivli exits
30657fca176a3c3de0eb17e849d75b1f2d25bfdc target/riscv/kvm: Handle SBI console backend failures
a47e595ad4a0feae2290ec1ad97226de8cfd2fea hw/dma/xilinx_axidma: Support 64-bit descriptor addressing in stream processing
038492bdf870992e53ef699eac8e28f071a05307 hw/dma/xilinx_axidma: Add 64-bit MMIO access support
1e6a987df020a737f694e1a8dfc90a863ae6c0d1 hw/dma/xilinx_axidma: Fix DMASR register handling
3c6eabb5f5eedc0b03d5037226114a8ebc995d88 hw/dma/xilinx_axidma: Reset both channels on DMACR_RESET
ffb96daff345eb9e5d3e692dd76274155b384714 hw/dma/xilinx_axidma: Don't start transfer on TAILDESC write when halted
13f4b3fde0abf67be902dd1fa418d9ccbcb2cb75 hw/net/xilinx_axienet: Fix packet double-buffering issue
f80f15350e7dc4d72559331f69c54f547a355d84 target/riscv/kvm: Detect SBI STA extension support
5ae3031ce23f51c493358fb50c68809375dbd13c target/riscv/kvm: Sync SBI STA shmem registers with KVM
2b6940ba7fcbb5dbbb48e39e4bcf2e6dce5a6b5f target/riscv: Add SBI STA state to vmstate
30f3eaab25d8b1daeb84679976d79ce1628de304 target/riscv: Fix incorrect MMU_USER_IDX value
e92368b216f0cc0515d35075b93fccd5ac227708 target/riscv: add riscv_cpu_has_supervisor_mode()
92c8d94b20e485767acb0da2dc8a058a0d15f765 hw/riscv/virt: only describe PLIC contexts that exist
50920732006c3fa14b405973274b35a4eecdc729 hw/riscv/sifive_u: derive PLIC contexts from the harts
d75848f7768327aa4542f03c1a277ed9d9a8f447 hw/riscv: share the PLIC interrupt cells between boards
47396b4daa2582fa6af975b226f718023478fdf0 target/riscv/kvm: create kvm_riscv_aia_access_reg
4840ed20532f28d22688e162ad156763a6ee54f6 hw/intc/riscv_aplic: Add in-kernel aplic save and restore function
e20ee1f3eecfd3aab4b97af6659fd7b44a56c6ca include/qemu/bitops: Move BITS_TO_U64S to bitops.h
d589620fce1fd5ece46989ea7c3e767406fae378 hw/intc/imsic: Add in-kernel imsic save and restore function
960aea3d3838881e009e8d94ef6f3662ddce2cf0 tests/functional/riscv64: boot K230 from qemu-machine-images
fab0090d26f22d029cb7c0777e71ff37c99b4456 docs/system/riscv: simplify the K230 U-Boot boot flow
8f95da663c98caa73f8278e30e244c8c315e5471 target/riscv/kvm: Translate MSI addresses through the IOMMU
bf7d62500039eaff10c925b902fcc121e0f22f14 target/riscv: save ELP in MPELP for NMIE=0 exceptions
c2e4ab669804283aa16925c8721ba04f474cfae8 target/riscv: Factor out pointer-masking address adjustment
65c4fe203d2f0ff06141846ef76c0b9434ca5579 target/riscv: Apply pointer masking to SSPUSH/SSPOPCHK addresses
8f2d22add9a3e505a7921dfb8e6e5180cf5e37a3 target/riscv: report WRS.NTO opcode in tval on illegal instruction
6ab85d48dff329931dfc702ceaf97b431c6a94c4 target/riscv/kvm: aia mode is an uint32_t
e59aa13ef8274146dcf5c2098a21b118c2e5fdfd hw/riscv: allow machines to set 'hpm-counters' for riscv-iommu-sys
5d30da5ebf9cb42c3b078fa571cfbf344bea51cd hw/riscv: make UART FDT helper consider baud rate
987ff194408c3c38aeb91b1904ed3fd1c7d11d20 hw/riscv/server_platform_ref: fix UART baud rate
c86cd940ca46f320d22f212dc8427a3168a0aedf hw/riscv/virt.c: fix base baud in serial_mm_init()
7db18c3c9f1e3cead7a61f5a39700be35674753d MAINTAINERS: add contact for the RISC-V server-ref machine
79fe7b139527106476a3d2f198e3f0206680f334 target/riscv: make mstatush.MPELP writable
6ff57ae57e8ed9ea2d770507350469f0dd7611d3 target/riscv: change mstatus bits for read-only if S or U unsupported
02649cb6bea37fba8d87fb55657ccbbb8aafbf42 target/riscv: make mstatus.SPELP read-only when S-mode is not present
842fc91cd2a7093775b81126dfa03e7f8f10b6f8 target/riscv: fix hideleg write masks
d60742b2937492619e323ded7428d23bea09a025 target/riscv: make pmpcfg R=0|W=1 bit combo reserved
1e870c4e946441403cb5700358d097d0f10ca747 target/riscv/tcg/op_helper: avoid env_archcpu() to access cbom_blocksize
dd920d8bf0e17dd9ee7a4faa8a38531ab1e1ecd9 target/riscv: raise access fault for Zicbom MMIO-like accesses
f0b3aee538dda5256bc0f25a2ecdfad79c00e212 hw/intc/aplic: Fix msicfgaddrH in split mode
7db8e7c34914238c889e117c00d4a6d9b06602a1 target/riscv: Keep cycle overflow deadlines in virtual nanoseconds
8391321434fdbaaefaabeb08698523f2966a9f4b target/riscv: do not write SXL < UXL
0693343642c9afc7346f1c86dc869f637ca9fa8b target/riscv: avoid amocas.* x0 clobbering
0e9b8cc75f314e124b65bdb7393624be939bd3da target/riscv/tcg/csr: filter bits when r/w HVIP(H)
1cff8417c31c634a1cd631f02cee2ea6e7cb6c7c target/riscv: fix hedeleg writable mask
d23a32f9093dfafd82214dafa6ad8b3c55d8b531 target/riscv: clear hgatp bits from write mask
59573095b97ae45e5d5237c1e61e8787e3f92b70 target/riscv: allow hvip.VSTIP writes when (m|h)envcfg.STCE is set
8b3114858c94dab4d6fe4b6b565fa727d3f8293b target/riscv: allow zicbo insns to run without RVS
2f322e23a0aea5270244e613bc1fba6305be40ae target/riscv: filter out reserved (m|h)envcfg.CBIE value
0f812a47e7f8b15e69d4ae6399ec240136647a02 target/riscv: sanitize mnstatus.MNPP field
32ad5fda6c6558d9034d1b52deb091f9dfbbbd1d target/riscv: do not write RVG in misa CSR
52fd001c0a561fb007aec22b2f71b44b08b0b594 target/riscv: do not clear mstatush after mstatus write
d48bf8b2d88adb87077de0c8879d6d8dd3901bb6 target/riscv: clear mstatus.MIE if mstatush.MDT is set
7a27269dbbb659283b22e01ec23fa97f113c7fa1 target/riscv/tcg/pmp.c: remove no-op in mseccfg_csr_write()
ea89669f8c010a311e4428352f79210b0963eff3 target/riscv/tcg: refactor mseccfg_csr_write()
2f636e258369bd4748936c029b04d0890672f3bd target/riscv/tcg/csr.c: add mseccfgh CSR
e54ddfdf9c4ac9081f72f91b88ca5ee3fd321bfb hw/riscv/atlantis: Update fdt functions to take generic parameters
c77180121fe7145df0aef3407d1e6da9d3810593 hw/riscv/atlantis: Move Ascalon into cluster struct
7f153f9c7ffbb6fc723437b883f0429bad5c72ed hw/riscv/atlantis: Store Ascalon memory in cluster struct
18d44f93f30d48f9cd10cd1751230295873f75bc hw/riscv/atlantis: Create CPU cluster for Atlantis cpus
5fbb027256f09effaca35f611bdf56baf1c9e04b target/riscv: Add Tenstorrent Real-time CPU
cd8f37d9a778113459cef520b3bfac97fccb7b7f hw/riscv/atlantis: Add the RCPU to the Atlantis SoC
d1abffc73c4612657a1ca034ec1a5257ee31c144 tests/functional/riscv64: Add RCPU to tt-atlantis tests
e66ec9cd8b4dba71803a32c6092bb557c803a4cd docs/atlantis: Update Atlantis documentation to include the RCPU
d119e1ea1e2f6373fce4adbed831a93dd6a48221 target/riscv/kvm: Limit SBI DBCN transfers to 4 KiB
632f84c9055fc5c131240eaa58007e0d1556395b target/riscv: Only save vmstate_debug when TCG is enabled
50a02e56e3f10b92962234b47c70d709cefc15ba target/riscv: preserve interrupt-pending state under qtest
177e983debcffa0f2cec5717686cd56a7564292c tests/qtest: add a RISC-V mip regression test
8b2a3aa76a1419f8bbf6cd3cf7de520216b5ed3e target/riscv: Add SiFive S7-AD CPU model
e023aefeb1378f0aa8e92e5eb3e9cd47141ad95b hw/ssi: Add Synopsys DWC SSI standard PIO controller
c312b5ee08083bfda29510bfd18d9b1db7b4250d hw/riscv/k230: Instantiate DWC SSI controllers and route IRQs to PLIC
631d096ffc7c0806afad9e754692609d2c3d9950 hw/riscv/k230: Attach a standard SPI NOR flash
1b4d1601cff305d90aa1a26cff6e358289bb5f52 target/riscv: Reject shadow-stack accesses in Bare mode
e26588ea4fbbf80c8e3ad5ce7528fab0fa310da8 target/riscv: use gen_goto_tb for vsetvli
b8a68cc66aa4ddd39be9445c66d27036273728f1 target/riscv/csr.c: make htinst writable
2ca3e12a36a4e8c98a9d7f3e32b8d19ba9a63128 target/riscv: do not write hstatus WPRI bits
105a4e71e679febc73dbae6f9622c881a6b53f72 target/riscv/pmp.c: move pmpaddr read masking to pmpaddr_csr_read()
bd12f7402bc98693f164cfd6e2c1177b3ac496f5 target/riscv/tcg/pmp.c: mask WARL zero bits in pmpaddr_csr_write()
c2893f42156cf48c82984efe508a9ab88c3bb703 target/riscv: remove fault_pte_addr from get_physical_address()
84ddef323a64bbd9168a27dddf223b5a448e5961 target/riscv: check excp_cause before using env->guest_phys_fault_addr
f27dfac5a66fb0e121f2edadc9be322408b99d4c target/riscv/tcg/cpu_helper.c: set write_gva for EXCP_BREAKPOINT
a703a1fd9529ba5d86767120dbf373fe17fb803b target/riscv/tcg: use 'write_gva' to write mstatus.GVA
0d71bb7ae15953ecf65a2f8287ff7b83de2dd151 target/riscv/tcg: do not change hstatus/htinval/htinst in VS-mode traps
55375bafe16cf0dc8648bb558b9ec0f60bd8cf5a target/riscv/tcg: check HENVCFG_(ADUE|PBMTE) for HLV and friends
b3ae4407f2323bba2a4c756c50b8553e61bcede1 target/riscv: accept zfh and zvfh for fli.h
3778d9562dba80aaa09f928f9b0a8d83eb8011ef target/riscv: Generate access fault if sc comparison fails
d669080f08115149df03f50e9bff5b4b947f8b19 tests/tcg/riscv64: Add a sc.w and lr.w test case
12632069cd0084594fdc985c20a8229a4f57a4a4 target/riscv: fix WPRI handling in mhpmevent CSRs
3ebfe6033b333b0c118fb7d3658748d1df189fa6 target/riscv: fix exception handling for SIREG2-SIREG6 accesses
096b0687e608d8b29fb16768af27c46bb4a44da1 Merge tag 'pull-riscv-to-apply-20261222' of https://github.com/alistair23/qemu into staging
ba3e85328734878911714c8bfc4fd5a755df96fa s390x: offer enhanced-DAT and guarded storage under TCG
9000193eb40277b25c83403f35c454f13f2eed5c s390x: emulate the SIE instruction for TCG
b510ae7c0c1ae3f23f90b7453867692e50c04931 s390x: do not advertise zPCI under TCG

--===============0465049034073938197==--
