Content-Type: multipart/mixed; boundary="===============4589832688416749113=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/chenhuacai/linux-loongson
Date: Wed, 16 Dec 2026 14:13:12 -0000
Message-Id: <179743039231.1161467.13825429193608994493@gitolite.kernel.org>

--===============4589832688416749113==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/chenhuacai/linux-loongson
user: chenhuacai
changes:
  - ref: refs/heads/loongarch-next
    old: 5827e955ff95967330e7a1c69c2665f1133debcb
    new: 45fc2271efc2fadcdcc32f1ff1d91253191cb84d
    log: revlist-5827e955ff95-45fc2271efc2.txt

--===============4589832688416749113==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5827e955ff95-45fc2271efc2.txt

c345f7496a2de176ce302e3daf16e8b0331c1971 kho: Include linux/mm.h in kho_block.c
1351edc3214a24de0bbafb122e227f52a6a1c8fb LoongArch: Allow memblock arrays to resize
5a3710026b698125a256e578f7b52e157ff4013e LoongArch: Fix PCALA64 relocations across a page in modules
c776876364f7009d05565aba73cddeb7a7d9bea3 LoongArch: Detect WriteCombine (WUC) instead of config
03117554d5efa46a9198d3419e4cf22064cfe102 LoongArch: Fix preemptible warnings from smp_processor_id()
b1e2951573299c1d8e7cc994307457758a272af9 LoongArch: Call fixup_exception() for unaligned accesses
86a61d79302a1d32932f36dee2e057c1333040ae LoongArch: Fix breakpoint slot reusing between single-step and hbp
ff490bc784047b0ce9578224165c04bb3799b4b6 LoongArch: Only send SIGTRAP signal for ptrace single-step in do_watch()
714561b8a5f11eb7f01bae19654ef3060cf8c763 LoongArch: Mask FCSR Cause bits against Enable bits in do_fpe()
c0a137f46f29c0381620c1533c7e1efb54ae06fb LoongArch: Enforce 16-byte alignment for rt_sigreturn() frames
c8a07ec15439d066baa87c6a1cb86722da22347c LoongArch: Avoid livelock when saving sctx_info in signal frame
1da8202d9dcc75061380b9d88a1a9a0f7281d183 LoongArch: Probe ftop instead of eflags for LBT sigcontext access
f876f2545cd70e6131eb6833a4c1f2a6d8e88b73 LoongArch: Handle faults when saving and restoring FTOP
ed289ad4f3cde103e2ca4cfdf944c2de536d1f21 LoongArch: Fix off-by-one in bt_address() exception vector check
93f55e4c27eb28d77c11bb489d98797b5b2cb8b4 LoongArch: Remove ifdeffery from vdso/gettimeofday.h
d4fba28f3a03195a23f72182384d0b182b3f67cf LoongArch: Use pmdp_get() in spurious_fault()
e72adc64c2e15478449bce297ff8cc9aaaaf5da6 LoongArch: Use larch_insn_read() for the step target instruction
2227c3d122723a2df2f0d76348b784c55b34a9b5 LoongArch: Fix return address offset in function graph tracing
b8f21f266231aed10eb1a3d4a0435ba5b96c290c LoongArch: Add KASAN_VMALLOC support
99d06f14bd9bf1beee770ad83309b1b7de6a4179 LoongArch: BPF: Fix the offset of stptr.w and stptr.d stores
dbabbd9c869217866e19b304420c074ce470cb62 LoongArch: BPF: Optimize doubleword loads with ld.d and ldptr.d
ec1a332696c4722aabf2c79456765cd29dc9ebd5 LoongArch: BPF: Optimize BPF_CALL control flow
f9513458f10cad4dab7dcf0e07dce81f0a208d99 LoongArch: BPF: Add support for instructions array
37eb488d9a3d6b72de7a103a9032b8384ff9943e LoongArch: BPF: Add support for indirect jumps
20ef7f326d706a21ddee0c5b5f68eb23581717f8 LoongArch: BPF: Add support for indirect calls
1e4aa8c2a3202f5a09399d6a415b64e6ae3f225b LoongArch: BPF: Consolidate zero-extension in emit_atomic_rmw()
8ed99ce04fdd4221842f37b22e8f4568fbff6940 LoongArch: BPF: Add support for private stack
0bae17dbe1b28599588c7c3dd4faf3c3ac78ff07 LoongArch: BPF: Add support for large stack
051542e6c760522474588b9ece290dff3c070b21 LoongArch: BPF: Add support for exceptions
460db492d198426509a915c13edba4f48319798e LoongArch: BPF: Add support for signed arena loads
5e6e3fa9829842c0307e50b765570d83635bee58 LoongArch: BPF: Add support for arena atomics
45fc2271efc2fadcdcc32f1ff1d91253191cb84d Merge branch 'loongarch-kvm' into loongarch-next

--===============4589832688416749113==--
