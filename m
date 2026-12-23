Content-Type: multipart/mixed; boundary="===============2182103249631399506=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/chenhuacai/linux-loongson
Date: Wed, 23 Dec 2026 14:29:46 -0000
Message-Id: <179803618623.1407989.15768549264094762722@gitolite.kernel.org>

--===============2182103249631399506==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/chenhuacai/linux-loongson
user: chenhuacai
changes:
  - ref: refs/heads/loongarch-next
    old: ae405055d06c221595c83fbb3eaa5224717a0829
    new: e5fd829f08884fba5b3243f616423c3e60f719e7
    log: revlist-ae405055d06c-e5fd829f0888.txt

--===============2182103249631399506==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ae405055d06c-e5fd829f0888.txt

e4a0f58aca0b25dcc06ba246f0c58ce2f1f22e38 selftests/bpf: Match the insn number of the out-of-range message
169699e9ebf0a5353df10b647b021fb4b5c71298 selftests/bpf: Cover a second patch with a jump behind a barrier
d346f59069676eda84b3313cbd2c2ab21045d3ee Merge branch 'bpf-follow-up-on-the-patch-list'
77ac1105bf1d9a60cbfc6e3fb2cb1203d56d880e selftests/bpf: Port test_ftrace.sh to test_progs
45d59681f3cc43b64a0caae8bfb8782bea95859f bpf: Keep the range of a packet pointer when a number >= 0 is added
51032aea1bf1bdba33630d273c19c75bd74d8278 selftests/bpf: Test range of a packet pointer after a number is added
2eb1eed2e5d1f619cad16752c4eba944cd15ec59 bpf: Refuse fexit on an unreliable static subprog that returns in R0: R2
2896cd5e4c13584bf5a3fbbab30dd61d0fe0da0b bpf: Don't trust BTF of a static subprog that reads more registers
4a0cd51e286c23b33b0a5ad2151c66d797a1758e selftests/bpf: Test trampolines on subprogs that take more than BTF says
046d838506d590f7390cef1e2cbd4c5387013883 bpf: Count stack arguments of a static subprog from its code
9886ecdcd7fa22e7cc432f48bb6d9f0018e03d09 selftests/bpf: Test static subprogs that don't take what BTF says
37f84dfb1659d6bf614e6728df5b05b01622487a bpf: Don't treat a partial spill as widened in scalar evolution
d75ccdaae417c5f45f9f71f57e7d44b1698ff6af selftests/bpf: Test loops that change a partial spill
175e261695259e40c3a083bd711fab552c5bcfa9 bpf: Let scalar evolution see loads from read-only maps
0634a3013121943eba9e078deebaea3c8c759c0d selftests/bpf: Test scalar evolution with a loop bound in .rodata
17c81e54313a69c0265899491917ca7788c66c91 bpf: Helpers don't write through ARG_ANYTHING
3c2d8f49910b3f6e3508a1d35621ac3633893236 selftests/bpf: Test scalar evolution with stack address as ARG_ANYTHING
28a373cb0f6a579049ffe92747575213a442673f bpf: Fold sums of constants and two shifts by 32 in scalar evolution
9ab0b9bdd6ad1fdf82f190fa3e56f1db9246d629 selftests/bpf: Test sums of constants and shifts by 32 in scalar evolution
1e589fdc85a8f6ab2670b1230c5d909cd212797f bpf: Count loops whose first value or bound is a range
e3abb964db811f63b0951ae8c0fbfeacaef0851b selftests/bpf: Test loops whose first value or bound is a range
09c5008302ed2928873970013fac5cb677510461 bpf: Describe more registers of a counted loop
96e163a3ada8a64d9dcf571f5b94ff5ac5c671ca selftests/bpf: Test more registers of a counted loop
445fd137453eacdd7d1a8a29a1d232dd93883856 bpf: Compute scev for a loop that has more than 256 exits
b8d40996942af8f249982fa06d35c41146d78a4d selftests/bpf: Test a loop with 301 exits
e5872c5e13da913a59b89e10603fbb3290102ed8 bpf: Describe a 32-bit counter that lives on the stack
11f494a9180bacbf3b7785ac1755f5e9d7d04c54 selftests/bpf: Test a 32-bit counter that lives on the stack
638524a5a8824480874c3e431493c6f205b407f8 bpf: Count a loop with several back edges
e82182c75c5fa8fac52acea5437e8abfff26e78d selftests/bpf: Test loops with several back edges
ec0e0a31f7adf476a9bb0c5a435d8868a16d3a55 bpf: Compute bounds for a shift, a division and a remainder by a range
1508ee94f9f17a49a1c990b800b3b86e55052ddc selftests/bpf: Test a shift, a division and a remainder by a range
68c6597b166153730ef04b8408e92c97b335502e bpf: Count a loop whose latch is false in the first iteration
3e2b371a432f5420ea323d4be0219a23355e2c28 bpf: Count '!=' across 0 in 32 bits and loops that go down
c385a413be7568d25864b2ee9e9bbb3a8597c56f bpf: Count a loop whose latch tests a flag that a jump sets
d80f5b119460507f46cf2d522385fa5abd7eae92 selftests/bpf: Test more latches of counted loops
3f4f430fa1b220ba3cbee447b46baddead60e4b5 bpf: Allow BPF_MAX_SUBPROGS targets of a read from a table of functions
bd1e73de87fcfb914f56bb71f471f833bc563fa4 bpf: Keep the frame of analyze_subprog() small
b19a6aa8487a2be521899435c1b91700e36a80b6 bpf: Allow 24 arguments of static subprogs
3c824fe3c78de1b68a06f55371c2b5ff88761116 selftests/bpf: Test a static subprog with 24 arguments
70bcb39a7392e9a74fcccab28774a6c40ef351d6 bpf: Bump BPF_MAX_SUBPROGS to 1024
65a45c702bee6360b7757e94913cf14e1d7028da selftests/bpf: Make room in veristat for the stats of 1024 subprogs
bc7ff9472e48ac299e9cfaa00fbf74c4348827fb Merge branch 'bpf-more-precision-more-counted-loops-larger-limits'
8db2aca155a4d2520bef19591c90605ec0e9e5f0 bpf: Force BPF_JIT_ALWAYS_ON on x86-64 and arm64
8d8794555932dec4552045fc3d4101074d87c8b8 bpf, arm64: Filter user addresses of BPF_PROBE_MEM loads in the JIT
f68a11f141cead93252ac7f249e2a08fd37ae785 selftests/bpf: Test a load from a tagged user address
273a654c035607678fa0e8392684c4096ecb4f57 Merge branch 'bpf-arm64-keep-bpf_probe_mem-loads-away-from-tagged-user-addresses'
a3405322d2f2caf43a013a0b8ce80ec82c8f3e48 libbpf: Make arena 4 Gbyte when max_entries is not set
e7ef59089c743f0e609ac840977f0ae4360127e8 selftests/bpf: Test the default size of arena
8adaa3791632364627aeb37e8883a37cbe46ac00 bpf: Treat addr_space_cast of a pointer that is not in arena as a move
6a52d60c09325fff7668195132069435251416ec selftests/bpf: Test addr_space_cast of pointers that are not in arena
f9420eb3626e043dc199d7911f1a2b26e3556527 libbpf: Support .bss.addr_space.1 section
32d56ccb1d305e72e52a234b29ef56f2cc54ec46 libbpf: Relocate pointers that are stored in arena
66c4a3b9bf824f62d0b4abbdfa80c5291e0b2ed0 selftests/bpf: Test pointers in arena and .bss.addr_space.1
51a6412323902cb0b2156a9ffd3391dd841674db bpf: Introduce bpf register BPF_REG_ARENA_SP
df664dbd6e98bac9f39f33ef622291dedb32bf58 bpf: Add stacks for programs to arena
f02597ebe9dcf45d43eccd1a8b74529310a8598b bpf, x86: Add BPF_ATOMIC_LOCAL
c3c27a5b489b86bb5dabe44d6d436b3d5a3a0a1a bpf: Support BPF_REG_ARENA_SP in the verifier
1298d494a71dbc5c2a9493a37d47784afcc740ea bpf, x86: Support BPF_REG_ARENA_SP
9eb00cb851d2117c536766556428504da86ab299 bpf, arm64: Support BPF_REG_ARENA_SP
cf8e78c1073e10eaf1e93030fb0bf6462022ce96 selftests/bpf: Add tests for BPF_REG_ARENA_SP
b3b9fd4dda0953e84e9146c0962fbd0a67014a92 Merge branch 'bpf-a-stack-in-arena'
327c53dfd6b5f1d2e8a8573a28f7e4fbac4e818d selftests/bpf: Fix bpf_gotox with noipa global func
e4b57476a30081a5d5f3e2d2285c7bc56f541cf0 bpf: Build the call graph of a prog after the main verification pass
904f23207eb1d2107c83b1e1bb4574df1f164e49 bpf: Use the call graph to find what runs in a callback
e7e2abda5f28e622cea81197d706c1fdb891dcfc bpf: Use the call graph to find what gets to a tail call
4bf031da4fdb80005665859ef0c1c37b69bccf84 bpf: Use the call graph to find callbacks that take a stack in arena
cfede35c419365d164e847692e374f756a53fd74 bpf: Use the call graph to choose subprogs with a private stack
abbf6b7c6626abfbce5bfd2cf2801aca9259c070 bpf: Use the call graph to compute the depth of chains of calls
b6e223c6435e088c96d96d0fdf566d8deca09a3a selftests/bpf: Test what follows from the chains of calls
1b00d7dcaa032cffbd49f984ef1ab5820ec2a231 bpf: Bump MAX_CALL_FRAMES to 32
32a1783fd6959e5b3c48ab54f36c5a937ee55df7 selftests/bpf: Test 32 call frames
a3c8813409f13779fec225468aba7d4067a66468 Merge branch 'bpf-check-chains-of-calls-over-the-call-graph-allow-32-frames'
325f263b2a7c2770c71d05c8c3de217dea1f0277 selftests/bpf: Look up unpinned maps by ID in bpftool_maps_access
8424858a5de0ac42c042aa50ecd719c23aae3b3b bpf: Use 64-bit writes when inlining bpf_loop
594389488d706a636f2ca5e1dbb23b36336c1c60 selftests/bpf: Convert veristat to BPF_PROG_LOAD_STRATEGY_MANUAL
cc22c1bc89b997e8055050c26518af8a30ea039e selftests/bpf: Test arena autobind with BPF_PROG_LOAD_STRATEGY_MANUAL
87ace1169ed7fc12f9a1df4f736f7a0387d0ad34 libbpf: Clean up BPF program manual loading
8694c7a7b2078e295b7f2eb529c1cdbf3f5847ad Merge branch 'libbpf-follow-ups-to-bpf-program-manual-loading'
d03b6e1357dc406979bcf5f0a106b38aa75610ce bpf: Specialize inlined lookups for more htab types
be5adbb5dbe739556440be542643808517e5b448 Revert "libbpf: Render the arena type tag with its address space"
efeb5ab5753d5a17bcacb272665311e6eeddf803 libbpf: Look up BTF strings without making BTF modifiable
7eddda6a121bcb69ccf76a22d3b2488c93bcfb28 bpftool: Dump C through a split BTF
525ab88efb6dfe4b64a0e2664318c3b210ad9247 selftests/bpf: Build BTF fixtures in btf_to_tmpfile()
36bf1f2bde416253bfc3386ff1d89d5a2e116398 selftests/bpf: Cover unknown BTF header-extension bytes in bpftool C dumps
fbafb695c5d25c313c95860edd15d24571b14a95 libbpf: Let decl tags override how btf_dump renders type tags
79dcfd3e36a7da8d2aa334d71088c9483ad62bbe libbpf, bpftool, resolve_btfids: Dump kflagged BTF tags as is
987293843db27f601f52f053b52523350b851c40 selftests/bpf: Cover type tag rendering overrides in btf_dump
f857eecf674d378063a8c6dc70a2bdc9afb8c76f selftests/bpf: Cover legacy arena type tags in bpftool C dumps
e35e286214ba029f8fecaf34540dd6484c7343d0 bpftool: Apply __bpf_relocatable per record on BTF dump
8b01716790dc8c163c30bbd963eb6282fcf963fd bpftool: Skip __bpf_relocatable on verifier-rewritten context types
e15918abdd48e535db3d3fe19255fafcb43c830d bpftool: Emit __bpf_static_offset on verifier-rewritten context types
a3335b95bd376466b71be34b6ad66382781a644f selftests/bpf: Cover record attributes in bpftool BTF dumps
1fc6998042e0b0e45a5c38b3b8d3bc2771fa5ac5 selftests/bpf: Cover context and socket accesses through vmlinux.h
aac7a06b609d366934b0fa5591ef0afccf76d57c bpftool: Document __bpf_relocatable and __bpf_static_offset
40483927e5b991aa5a03ce67d1ac0f7a8e1bdcce bpftool: Render the arena type tag as __bpf_arena
325f10b127f40ca002b626680360bd0cb4d1de2d selftests/bpf: Cover the arena type tag in bpftool C dumps
87eddc739d20b466881e4c5cdd2ddf465a5debfd Merge branch 'bpftool-per-record-co-re-attributes-in-the-c-dump'
e4d6d6a27b82453bc18ed9340fee5ee2428b039f bpf: Honor const on generic kfunc memory arguments
0efac50f3e2ebd108baf0d857d0e225840b3ca4f bpf: Add user memory kfuncs
ec727e9c353f6dd22665a35db4f95bfb55c901a0 selftests/bpf: Add get_procmap_info helper
2af3f3c9be70543e2b9911acc1dce9b5a6dd0cf7 selftests/bpf: Test const kfunc memory arguments
3c670f43767adf70d3c54abac811b883bbe11cc4 selftests/bpf: Test user memory mmap kfuncs
2c9e3611035aacc9c3526b96bfd20161abc5ec91 selftests/bpf: Test user memory page exec
4058fb465383d29f60a99e4db6b827073466a3a7 selftests/bpf: Test bpf_copy_to_user kfunc
5b1e4e8b466480ee93093b5fc2763d7c00dfb1a6 selftests/bpf: Test user memory kfunc errors
fd4cf5e9d154cee3a2a0d6a1a71f122c9f1660f1 Merge branch 'bpf-add-user-memory-kfuncs'
6a6beb501ee74e8cfdd6f620f0a1d1f97cae245e bpf: Reject multi kprobe programs in perf event attach
0eaeda0d2075fc7c55c55dc9b5311566aa6f193e bpf: Disable private stacks for untagged kprobe programs
3e18218484126afb9da722080659c038cb2256ab Merge branch 'bpf-disable-private-stacks-for-uprobe-programs'
2210e69db7217bca218693fde5ed45bcbe8ff519 Revert "libbpf: Fix use-after-free in btf__add_type"
9736b748ee82a5159bb5b5c45a5c7ed77e8b4a98 libbpf: Drop btf_dump details from the BTF docs
ad6472e01a5f5e8968a2fbe7623c84368b6a95e3 bpftool: Replace the type tag override table with two checks
8ed7285ee07534fae63041dcce69686ef96b16b8 bpf: Add may_goto to the loops that the verifier marks
7b7dc9c6e8e94f086a2c3ccf01692879e37aca93 bpf: Limit depth and time of recursive subprogs at run time
ff3712ef1106c70ec88da6391da958d4e9d4d622 bpf: Add union and widening of the range of a register
47388a4c175e4b1528c69cfee9f68663aa217887 bpf: Add join of registers and stack slots
ff30ca620432fe6900b3d695ff4ab7efbd8a8089 bpf: Add join of verifier states
af6bda3802aff62d5d2f413820b5157d08b7a767 bpf: Tell which arguments of a call a join must leave alone
0c30e60b214c1c308c6c198f7fd7dfbe2dc8ce72 bpf: Add the data structures of the main pass over the control flow graph
9075b1169d6b9c7c016c3cef266a54b630d5f7b5 bpf: Order the insns, find what stops a loop and where may_goto can go
0c5ce25870572abc3f954eb88411013562de7b66 bpf: Find the registers that hold a number or a pointer to arena
a8bfc00bacb47a57f2a284ac2f80f196dacac1ee bpf: Find the registers and stack slots that later checks depend on
8468842a89502620fa3f4ce4c1010094f68b04a3 bpf: Add the sets of states at an insn and the entries of functions
6a32047087036bb27b770e9bc89d7c3fa2edf96a bpf: Compare states of different iterations of a loop
773b03804ab1e0b2bfa0fac7d1b8562c168d14be bpf: Decide which states are not joined
9b56d2e47f3ad9314cf263c419d7540fd0e2893f bpf: Merge the state that arrives into the set at an insn
19d27a501a52daa96fa9c9433f430adc26010eb3 bpf: Move states along edges, into loops and subprogs and out of them
8875170bb1d2bd5bc36ed58d520a6e82764081a6 bpf: Make the state after a call from the caller's state and an exit state
a784eb58f12b1a20afa3412d04faa290b79c82c3 bpf: Enter and leave loops in the main pass, build flow.c
51bfd6314dccfa4b9ead061c80dfab51bd77aaea bpf: Tell the passes over the graph where an added may_goto goes
5395aa9bbeb56900a3225c04eff6c2e0578a495c bpf: Verify programs as a fixpoint over the control flow graph
9b202a8c7722dd10bacfdf50dbdb146f53f55b3a bpf: Keep the count of a loop when a register has no closed form
8fd58560b71e97ec625b8032e3798de0fd2b2e46 bpf: Verify static subprogs on their own
eaea7390705214182957c2a51b7fbe9776433238 bpf: Allow recursive subprogs
6771f70a473328efcd57b8dc79acbb1c44b29078 bpf: Remove is_state_visited(), bpf_compute_scc() and iter.depth
9f644d937dcf1bf550a6e6e27898d87c3ee87351 bpf: Remove precision tracking
8ecf70baad8b32dbe91bb5638a75c768743a294e bpf: Remove prune points, levels of state comparison and pop_stack()
b7bf79dd6f1e6bdc35c13be5baf88aaa38477372 bpf: Update comments about paths, pruning and explored states
edcafaec625627c9358506828bcf33e31195cc0c bpf: Track a pointer to one of a set of functions
6d4131627eae0d22e53961b3866df5b37b61a602 bpf: Callx reads what the subprogs whose address is taken read
df9b13a441c9bc33e79f9dab0ff404b362fbc2a1 bpf: Keep the first iteration of a counted loop apart
89557ca1fc86916b426f1c1fcfe0178ca5e2ee99 bpf: What a call returns in each iteration is like what the loop loads
e2b83f4db687914822654cbe3d17171ba30dfac9 bpf: Find where the jumps of a loop stop a number
a00c8eafb3816994fd63c6ffe934edc9ffa1cb58 bpf: A loop is one iteration shorter behind the jump that counts it
95ff2abedf64159d1b92bd1bd05bdf2eb024c0c5 bpf: Give the places of a back edge to the jumps that count
ab5fa7281144eba84e38f4a2978514afe8bbb353 bpf: Count a loop whose exit tests a copy of the counter
1dcc217fefba82046e1060a28146a457db867205 bpf: Allow tail calls and LD_ABS in subprogs that return void
50ea1f0797de0138169208ef7ab0bb9ab0e75c8c bpf: A part of a pointer that is spilled is a number
4a3a9c2d6896f96c5de37d48844342a41a1c22b4 bpf: 32-bit add to a pointer and pointer op pointer make a number
7e363442447f6469152062fec257ac260633237c selftests/bpf: Adjust tests to log lines that are gone
dd43eeaf99eb2e021d2321709f831eb7602ea435 selftests/bpf: Adjust tests to new verdicts, messages and order
8292b648ae995b59b9daf51c68aa14f62da25050 selftests/bpf: Test states that are not joined
489b946f5f6a09d2d6f81584881a4cface95019e selftests/bpf: Test static subprogs that are verified on their own
d0a8c63bfc66b62e53918ce00192d09b1251335f selftests/bpf: Test loops that are counted, walked or widened
bab5cb94006e0a6fdb69be92537e97a47b4fca25 selftests/bpf: Test progs that run out of budget
d14f973f1559634f646e3d3eeedaa68f13b17f34 selftests/bpf: Test callx of one of a set of functions
d13baed274e6a2224c34908bea81bb4c08b955b2 selftests/bpf: Test pointers that become numbers and subprogs that return void
b5ae07f77d27b51666fb9fa2bcc7b810f2e3e66e selftests/bpf: Test progs without bpf_for(), zero, can_loop and such
2d0b457611c06304138754a05e0873cc18acfb7e Merge branch 'bpf-a-verifier-that-joins-states'
914dd83543fce6dbe3603be7825aad8d70cea23d bpf: Leave a number alone that wraps in front of the jump that counts
589b23cbc6c6a310b0f6c5ba866412e397fe85d8 selftests/bpf: Test a number that wraps in front of the jump that counts
ce4b64ed8b2256b44433c3773ecbef1a463a2474 selftests/bpf: Skip the stack walker of verifier_loop_latch with GCC
f567c4b7af1822751bc1793bd31d4c1e1c323c79 selftests/bpf: Skip plain_c_test_wakeup_source without the kfuncs
98cc0b224608c95781303a2000b8ca371fe57efc selftests/bpf: Expect GCC's first error in test_alloc_double_release
57c57a40807ad74d7e48833597a52d7e37d5252a selftests/bpf: Skip plain_c_arena_race without zap_vma_range() in BTF
b992d6ed753166721cf089a7e98be563d1ca5123 selftests/bpf: Run the plain C tests with an arena serially
ed10b8a49c398cf0e1223954f5c4d5a6801b5923 bpf: A join must leave the cookie of bpf_throw() alone
d877bd038cc6d09fcf1746bbc031bb2bc0ba8a02 selftests/bpf: Test a flag that goes with the cookie of bpf_throw()
fd875e35a25e73514b2f89f51bbb7c6baace3d7d Merge branch 'bpf-fixes-for-the-verifier-that-joins-states'
dfc18dfc0da79d44d50c39c9916cdcb1942c9184 bpf: Don't attach to a subprog that is called in a recursion
3fba1a6cf43a594980c024562adf5b1591c713bb bpf: Walk a short loop for what it loads if something looks at it
1f56fd122f47dff50579567ee2522007e1763e11 selftests/bpf: Test short loops that carry what they load
ffb7ea52c7af34307315260a60cd920d4c731755 bpf: Take the end of the verifier log out and append it later
35fca41d5746797260fdea2fe14032f73bfc013f bpf: Keep one basic block in the level 1 log and print the way to it
96cb0d6e71880bda07fc48f6de322608f266f55b Merge branch 'bpf-one-basic-block-and-the-way-to-it-in-the-level-1-log'
a0a0c785cbcaa72bb03c205eb61e5b0960b80ac2 selftests/bpf: Don't include <linux/ptrace.h> in BPF progs
0931830cc31204dfc2a37b84f2019caef1bcd0f0 bpf, arm64: Remove unused A64_BL, A64_BTI_C and A64_LDR32LIT
0ff09166d3d2d900b4b53f28fa2800c045117dfa bpf, arm64: Free the offset table of a subprog in bpf_jit_free
346ea1557fd7d8404c41bf591d850437cfe72461 bpf, arm64: Free the private stack when a pass over the image fails
6a5b148dac530aa7be71f28d404578860765b3f7 bpf, arm64: Emit ISB SY in the speculation barriers
182afb043e7ec19ab347674a90eacca3c7491c84 arm64, insn: Reject sign extending loads of 64 bits
207aac32085d15fa4f38d836e0b06c81dcc35f67 bpf, arm64: Keep the ll/sc atomics address apart from the old value
1963ac21c7c23d9d9a95007cf661588cb2d37c3f bpf, arm64: Measure backward branches from the branch itself
d860f6254d60996f4b140f1bc9858a0a26b22379 arm64, insn: Reject invalid and unpredictable operands in the encoders
592f36e960d02546ae15f620fba1f065a00aa207 bpf, arm64: Widen the branch offsets before scaling them to bytes
1fdba03c72cb5baf03b05d243d746f143bed2bda arm64, insn: Add the LDUR/STUR and TBZ/TBNZ encodings
ffebe8b3e369792b48e4032003e311dee6d1e3d2 bpf: Divide by constants via uhmul and shmul in the verifier
1bb1bc5be527b297d50817152a1532d80a8ccacd bpf, arm64: Consolidate the load and store emission into a helper
6b3c7bde476f5d3c4cd96a2f778c6c9dda7d8c3b bpf, arm64: Use the unscaled forms for negative and unaligned offsets
e4939b2a54b9c04abc00f3d745ad739aa00c453c bpf, arm64: Store zero immediates from the zero register
07d4e6947e374fe463d70c7a2eb868c5508ed819 bpf, arm64: Zero extend the arena offset in register offset accesses
a33de9a3bba39ca6fa334b6c10c84f0262506077 bpf, arm64: Adjust compares with unencodable immediates by one
e79c67bce1a20d1ade084b15f706cd88fc56676b bpf, arm64: Materialize immediates with fewer instructions
7dd5500c2c4f763ca29341f2aeeb82e0c972b3bf bpf, arm64: Shorten the tail call sequence
4835c45b11d24f4197c1d56b1077559c243ecb05 bpf, arm64: Use mov or mvn for AND, OR and XOR with all ones
abf5971d572c98a58f284c1f36b397f1f10d75b7 bpf, arm64: Use cbz, cbnz, tbz and tbnz for zero, sign and bit tests
c9c277f5e08fe37780c7b130135c0295cf7c979f bpf, arm64: Multiply by constants with shifts, adds and subs
75e665d4892b285ea28535c9145ae2e7f46c2cc5 selftests/bpf: Let the arm64 private stack check skip the BTI pad
099c2e03f9a025071721edad9c5b7c8e1b028c21 selftests/bpf: Test the verifier's division by constants
a9fee553d3db7d2ad923a6f89d592cef9e3b4652 selftests/bpf: Extend the JIT instruction tests for arm64 encodings
bd75869299f1d4ff6e9f45117cce28f8badee1cd Merge branch 'bpf-various-arm64-bpf-jit-improvements'
d98911757cba1977e0ac435ad5eeb4e0f6961708 drm/exynos: fimd: handle runtime resume failure for DP clock
0b887e0fb612359240b8eaa39691543934c7bb73 drm/exynos: hdmi: free EDID on connector update failure
a7f229934aaa7daaf825c4e5b3b68d51bc364913 drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
869fdc8ba846ee6fec452cc34cf104f9f7142113 drm/exynos: dpi: fix panel node reference leak
40edacd47993c11bfd4fd79ea87553756839d592 libbpf: Honor zero consume bounds
c0628a0659b61fd67d8a3a2068978145596346e0 libbpf: Prevent NULL callback crash
f756eedb24d46f923691d447f1b628dfc15dcaf8 libbpf: Reject overwrite callback use
c82153312a0abeb46ab4e6c6d2654f1ed9d6f20f selftests/bpf: Test ring buffer consumption with a zero bound
21f96738feb77cc22b00828508b9e68911970929 selftests/bpf: Test the ring buffer consumer with a NULL sample callback
249c9bb9f3aca226c099cd03971071d3cbead9a3 selftests/bpf: Test that callbacks reject an overwritable ring buffer
0fb18ce8a2e9de830433923cf65838933d615359 Merge branch 'fix-ring-buffer-callback-consumption'
7f2be76f66c11c8d59c5fc6a1f466fc735d5c51a bpf: Keep the 32-bit range across a no-op sign extension
af75e656127c2707bd3f375778b2b3e6964cb990 bpf: Model 32-bit shifts and divisions exactly in scalar evolution
aba76dc75e35f85b151346503bea3801aaf63598 bpf: Construct scalar evolution expressions without allocations
88835c2be483625f668ed65efa47f826eacff95f bpf: Don't join dead registers in scalar evolution
221d14d4e8f2a88bcb77fa68fc841236e885b996 bpf: Simplify scalar evolution expressions at construction
cfef7bfa2c2a13a182b0b5da42844baa8e379590 bpf: Give SSA names to the values that scalar evolution does not track
490460d3b2ac243dd7060f27fbfddef3e3f11da0 bpf: Compute scalar evolution expressions for whole subprogs
ecb02a088761d6d4bc285ff23dfaee4734e2078a bpf: Mark the attr argument of bpf_sys_bpf() as MEM_WRITE
616f6f3a0cd04a897879c8560da1cd86a3f22760 bpf: Include older frames in a fill through an imprecise stack pointer
84d326943649d97f8a2d20fc11a960e01e1d6543 bpf: Detect a dead branch when a range and var_off don't overlap
c5142859aed4ca2fc051de468b4b2735833a4fc6 bpf: Don't treat half of a 64-bit spill as a 32-bit spill on big endian
e2f3d29e88d08680c3b4d6e29f0d43881285aeb9 bpf: Refine registers linked by scalar evolution at conditional jumps
527ebfb466f83e4e14891c04731034b419fa8387 bpf: Value number the phis of scalar evolution
6d679b7703736cdbb044a07e0bd42817e61c83ab selftests/bpf: Test registers linked by scalar evolution
8dceb4e1dd54c44b0fbd95ce8695bd6cbd22086e selftests/bpf: Test sign extensions of a range and of a linked register
94a5bec008d7265c9c186697e3a848c2edf6c36c bpf: Recompute a pointer after the jump that bounds its index
8a52d7c8b3a4e202d2be425c238b4cfbdbacea83 selftests/bpf: Test a pointer computed before its index is bounded
fd8e6bf8d240259e8e6477be0096a370cdc389ba bpf: Promote memory behind a pointer to SCEV registers
bb264c399ccb4f6a5a1f6aa9e602edf588985cf2 selftests/bpf: Test the memory of a caller that a jump tests
1ff08ed619d46257c1381ddff0ae55f934290310 bpf: Find a copy of an induction variable without scalar ids
8b81ea69de078a395b5b6410acfa4dc8664164c4 bpf: Compute scalar evolution expressions in irreducible loops
315a2adc00e2696932c98a37f8a4dfd4262f9e91 bpf: Remove sync_linked_regs(), refine by scalar evolution only
d0a2961adf222ec0fb1432f375f2d21f01d5ab5d bpf: Recognize copies of a scalar by their ranges in flow_join_makes_up()
5d3a85d3743dcce209f1597e939d19863dd6755d bpf: Stop assigning ids to scalars
c9a6eeaf44d1214b18a54e01aa1d59932ed05287 bpf: Remove scalar ids from regsafe()
2efaa4901da067f3e469880cbeb02658f3d7a7d5 bpf: Remove scalar ids from the join of states
ba3dfc8f872d07209aea021c3bf6119cfb964e34 bpf: Remove scalar ids from the log and from bpf_verifier.h
ab981af5e99c04453462303cafa072cf5ad2f18c bpf: Support sign-extended 32-bit linear scalar evolution
e7a54ec8a3b762ad9a90dfb7d80881a5be856b97 selftests/bpf: Test loops with a sign-extended 32-bit induction variable
ccbc2c6516fe7768e8d226fab746346ccffa0778 Merge branch 'bpf-find-linked-registers-by-scalar-evolution-remove-scalar-ids'
f34d7544eddcaa5490e8dde6a81c03f3b8e39921 selftests/bpf: drop the test_progs AF_XDP wrapper
8698de5e7146d89cd30544ffbbd8d3af1a83a626 selftests: net: add a generic rule for BPF skeletons
e8f9d82379881461fe2d7d181f633009970bdb81 selftests: xsk: move the AF_XDP test suite to selftests/net
d01fb5c8113055e3d1b7f573261ae6a30abf4e53 selftests: net: move xdp_hw_metadata from selftests/bpf
d17237abe54a827df338a873a9b0a06c91a60711 bpf: Don't WARN on a register invariants violation
5a8baba3dfe88a38fb01daae0d968217d4d51f1c bpf: Add const, sub, zext32 and sext32 operations to cnum
adcbaf887108245ad90a940ead5b38e9e8d0560c bpf: Add struct scalar
2d6abb265b1fc33ab060117c81be535c9688ba67 bpf: Add scalar_add() and four more operations on struct scalar
1ce78eea8373a180e051e4e2c488a21ed01b88db bpf: Compute the backedge-taken count on cnum, in one function
c7a4e3f18d0aac9b191df3801e8b74b5e0f6ea08 bpf: Count a '!=' latch if the step divides the distance
577e75d8c04f27d1e248b76d64942ff456830c6f selftests/bpf: Test the backedge-taken count on struct scalar
2e14a351662dc5a3b7421d210049c59edd0425d2 Merge branch 'bpf-struct-scalar-and-one-backedge-taken-count-on-it'
f880df3749856a857ca81a9ce36432c18dfb08f7 bpf: Don't keep a spilled pointer for a read that sees only bytes
344941c4cf618142a8eb97419a210ef13639fc0b selftests/bpf: Test spilled pointers that only bytewise reads can reach
e2ae90016b97dc87e7dcb88c21f39b8c29413d33 bpf: Don't leave map_ptr in the address of an arena variable
9ee4bcac2c62a4839343cfe690e34618c8253bd0 bpf: Make the operations on a scalar take struct scalar
dee63e11642e76b6e42cb431cb2dc6f62c767fce bpf: Split scalar_alu() out of adjust_scalar_min_max_vals()
68134af648e8b638c7947fc609eb448cddb81d5a selftests/bpf: Test a jump that compares two pointers
8a6465550004f78574efb7c1a7ee33c102917437 bpf: Take the outermost common base of two linked expressions
28f6709dd84cebc9887a9c73f26536d13b624f5a bpf: Treat 'r1 &= 0xff' as a zero extension in scalar evolution
191571e6e69cad3c8729a45414a660a3ebc2f9ad bpf: Add scalar_intersect()
f54e144a69369f1e1bb06360374e656fbd1fa66e bpf: Evaluate expressions by the transfer functions of the main pass
1ef7c36bd9ebd5285fd8e278c439554ecef428f9 bpf: Evaluate the expression of a linked register
c9a18e1488b0d702a42a722ca286e4f7e16939e1 selftests/bpf: Test the evaluation of linked expressions
081be4d67aaf8f932d2e7056daf2e922cb5afa2b Merge branch 'bpf-evaluate-scalar-evolution-expressions-in-the-state-after-a-jump'
92a4f1dddd99db5b4eba138ad28d53dddd62c605 bpf: Recover page faults across all arenas
d8276c0d08cce858bd76deba24a12f8975738eb8 selftests/bpf: libarena: Add bulk buddy allocation helpers
4d71673bc4b55716e2be06c1e6ce2990e01e48f5 selftests/bpf: Add a parallel buddy allocator benchmark
b77e7e9c49fdbfa517c130bcede9bc2274fb09e4 selftests/bpf: libarena: Make spinlock trylock match arena_spin_unlock
27f2cf406a35fd5400348cfd2225b1d35a30e2cd selftests/bpf: libarena: Raise arena spinlock CPU limits
c8d21d25241bee1bad8a5eecbb6443d23c1f29fb selftests/bpf: libarena: Add buddy per-CPU caches
633635ab8d514034abcda56632691c069871a2cc selftests/bpf: libarena: Handle NMI reentrancy
e5728f923b036cc676ef191752cc17c2330a7d5c selftests/bpf: libarena: Refill local caches in batches
be73f5c9f9d372f4471a5c5808325c44fddac1a8 selftests/bpf: libarena: Add a transfer cache
ed5558fb22a39e9f8e19317998edfe4f964127e9 selftests/bpf: libarena: Cover buddy cache fast paths
cfca2ee7e6678b9dac32c6fea933fb53caccec47 Merge branch 'bpf-libarena-allocator-improvements'
89e7a42e30304f4adac84c6c13befcc6aa597bf5 libbpf: Normalize enum values according to signedness
0296813e0c59f76282d91747574f07ef7be67c2f bpftool: Preserve unsigned enum values in data dumps
881dbe78cc985c6980f9568b754b1bcf3576adf9 selftests/bpf: Cover enum signedness in data dumps and map fields
0021f17128de5dc0b19f1a523f448df2440d8088 Merge branch 'normalize-enum-values-in-libbpf-and-bpftool'
ed6624f3e8b6a4aefc3a4103965b58589904fe7b selftests/bpf: Replace d_path CHECK() with ASSERT_*()
75cf1b5e5489176b2edc0c388c4fa53b724e59f7 selftests/bpf: Use memfd_create instead of mkstemp in d_path
2ad196c64785e51e99a221303f36b34c014ed403 Merge branch 'selftests-bpf-fix-d_path-check_mem_access-and-drop-check'
4812fd2d294225e320b2bb8cb84c4a658f7eea24 bpf: Add sleepable version of bpf_get_stack in raw_tp_prog_func_proto and tp_prog_func_proto
e8c1bcf8d591a7858413304d1282a24574c21947 selftests/bpf: Test faulting build IDs from a sleepable raw tracepoint
25c1f3460fb552d427e880639a6e68db59190ffa Merge https://git.kernel.org/pub/scm/linux/kernel/git/torvalds/linux 7.4-rc2+
1440a14a7ed58d5fbc3b9170b68fc977939b4985 Merge tag 'bpf-net-xsk-move' of https://git.kernel.org/pub/scm/linux/kernel/git/kuba/linux
acd250fab5401cfaf676d7ca3c29d2ee15625726 bpf: Share map-backed callback register setup
9c8582c81b7a6b6a1912245eede1d0f3b0b87903 bpf: Rely on callback frame initialization defaults
e559d46c34cda2cb58f5ebd04efd72eef308856f bpf: Scope the bpf_user_ringbuf_drain() dynptr to its callback frame
f4e3977ba0f7de892e2ce37357137c57cfb22d62 selftests/bpf: Cover the user ringbuf callback dynptr lifetime
3be66bbbaa7d963cacc920a9f43c0df49ab5fb08 bpf: Scope the bpf_for_each_map_elem() array key to the callback frame
9f2c5a659f0b76dedbe1ed73a2f6d6f91dec16ef selftests/bpf: Cover callback-frame map key lifetime
ca4181cacb0c6a5632018f1c94f29d9dbc0e9270 Merge branch 'bpf-scope-callback-arguments-to-their-frame'
b44ccfb0c4fb37590e4f815c35f5d88a4f39002f selftests/bpf: Don't depend on the width of a BTF id in verifier_live_stack
c7c875e1d0b6d201cd2811a02f9f3c0488df6b4d resolve_btfids: Read the code of an ELF file by address
59f3c4a33bb79d31d0c31af0a21cfb3c347b5172 resolve_btfids: Describe machine instructions with LLVM's MC layer
a9feed88f7bb476d9dc3cd73b86e0706bbf4a2de resolve_btfids: Find the definitions that reach the return value
4dd950adacad920bf1170e0f32de2127c78cf799 resolve_btfids: Tag the functions that return errors
6a2f944d0cde2f142cb95cce6eca97b999d9db06 resolve_btfids: Fold the constants of a select without a branch
0ea8d17b993f25dec583d1dec5fd3d58797ae197 resolve_btfids: Say which registers an instruction reads
bfaa56d69ff6764f0ae17a40eb467d4fa13baa39 resolve_btfids: Don't list an error that follows work on an argument
bc45414d16902fe2036a8fba29b8b90b52a44738 bpf: Allow fmod_ret on tagged functions and check the return value
3c5d146f9c697ae9a9976453f217f9cc4c6f36cf bpf: Require the JIT for fmod_ret programs on tagged 64-bit targets
e93e5df855f5a5f182d495d37ce3eb3dd0607c2f selftests/bpf: Test fmod_ret on tagged functions
3a4161c87e356d33e179076a5194d6f407cda567 Merge branch 'bpf-fmod_ret-for-each-function-that-returns-errors'
283fb1db0d4262369c52bb7d774674d0df125b70 bpf: Quiet two smatch warnings in the verifier
8835113107b2cf75df33a71e265cdeec5d5d13e0 resolve_btfids: Don't list -EBUSY next to -EINPROGRESS
3a05f3d3c0bc98f8be7b2d3f525bea3d96c85ea8 bpf: Stop a load only when the loader is killed or has to freeze
4599bf12bb4fcf9a36ffbece909a9f317e6108d4 bpf: Fail the load when there is no memory
08c9879049705193e77fd98a8103148b620ef0f1 bpf: Give a syscall program the largest context when it does tail calls
55bb28777e3ad0e4f2df95b30f2a4abaa98849fc bpf: Do not inline bpf_loop() when its callback is dead code
97d3a5d19de641fcb8d434860629ce82b46a7be9 bpf: Dump programs that have more than 524288 insns
9867cc99fb198d246e00ba11e9f271b4a6cbebe0 bpf: Resolve BTF structs and arrays first
1ec779c99e72ba9b711bd8e09fdfbb4a5bc2a72e bpf: Remove the limits on maps, BTFs and fd_array of a program
8aeba721ce8cfb7b1e0ad16c35c238af53842c79 bpf: Do not scan all maps for each insn and each subprog
dba6e823dc9a51444390c2498315e0183da2ca22 bpf: Remove the limits on kfuncs of a program
66b31f31139e6c0c9902ddc05cd83ffeb9fa9ff8 bpf: Remove the limits on tables of functions
cf46f59c622f130a82a4239405e32bea0c8073b4 libbpf: Size the tables of the loader program from the object
80ab9d3a5e45eaf49643c380f9e65853f00328c2 bpf: Relax jumps that patches push out of range
0073adc796bd0831060701015872ad7dd73eeb94 bpf: Keep the call graph in lists of edges
8a7567b578741149113c77070eb59cca1994b682 bpf: Find the effects of callees on the call graph
d01bec4218c7e313d932cdb11939855aead30206 bpf: Link the decl tags of a type
f7e93aa4a34fb0858e503c774d976d0f435f4e8c bpf: Remove BPF_MAX_SUBPROGS
ca4395aade31aa0901d887d8f7d59d7f681c0d77 bpf: Walk each type once when looking for special fields
00b7fccc41c72f3179a9d4983074220c72800dee bpf: Raise the limit on the length of BTF names
c424815cd9a10bf52e1acaeb00bddc691e3d46b5 bpf: Find dominators in O(n log n)
eda0d4a099443d2db500fd74b90de822f6f48170 selftests/bpf: Test programs above the old limits
633c547b1dab7631d89907687c863714f4ca9798 selftests/bpf: Test limits of the load with raw programs
ea80d2afd285332fa88412c03d43e23d664f506f Merge branch 'bpf-remove-the-limits-on-maps-kfuncs-subprogs-and-special-fields'
32b66b94c86f009b49668de7340f2ed65aad2dc5 bpf, mprog: Defer RCU synchronization until peer reuse
f8c00958c5b9ed80503c7c414cff217b9136f1b0 resolve_btfids: Match the arm64 NOP opcode for LLVM 24 in text_mc
71531b583c947f2ac2d5f3ce923be7f9749e2569 bpf, x86: Count the size of a trampoline, do not emit it
9e22f382de874786837e99e6b85db2a0abb4fd2d selftests/bpf: Don't use BPF_MAX_TRAMP_LINKS
cfe2171b0bd9839c3a7d770c37bfab122c1b4271 bpf: Remove BPF_MAX_TRAMP_LINKS
664fde3a58f0af37d638fee252a4b0f1db6693d8 bpf, x86, arm64: Fit the return value of a prog to the return type
7af0b756a8ef4a5abe3f54a5c0216a3b0ef66e08 selftests/bpf: Test the width of the value of an fmod_ret program
bba510ab059f327135b31e0feb1c648416ce31d9 Merge branch 'bpf-trampolines-the-size-of-the-image-the-type-of-the-return-value'
82cc2b4383e3edfa1026c8612fb4e90a9329ba11 selftests/bpf: Keep memcg test page cache off overlayfs
27d68caf0e220c1a024c53bfe77b46b07ce201b1 Merge git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf 7.4-rc3
9c8f16ab14d7f63329b8366069455bafce1af411 bpf: Look for bpf_clone_redirect() once in check_recursion()
5aea6a7c18250f1b9c0cb06abb41e7e1dddcaf1f bpf: Make stack liveness faster
867a4a89969457aec635ae47a4378e473784af98 bpf: Delete the old main pass of the verifier
0b1c6041e9f160ba18782bed92747a725bc7cdbb bpf: Delete scalar evolution
3c41899af5d0855eb42997e8c5370ab2f6e884b5 bpf: Limit the cost and the memory of a load
37b844f5bc6fc9b9e01a1d49146e1c5fde727422 bpf: Record what each insn reads and writes
cb137b692503d0cc3538bab73b78f2cadec686d0 bpf: Name an id after the xreg that has it
d1252e1e9c4616b5792832663514a07819dc37ef bpf: Do not fail a check because a state has fewer values
9f9fc3dc30b2f21ca2f625fedb72d2edf4ecd7d7 bpf: Check fixups in the main pass and keep a snapshot of them
fa83ca87f43151bf0cd3c05034491b7514e53026 bpf: Reject a program with a call that needs two rewrites
d83c595d9480edd53023ff6d7fa66bc5ec119e74 bpf: Put a barrier where no mask fits
8f58839c9ebbb539ad874f04a640789648538a39 bpf: Keep more of what is known about a number
12766488e77a3d85dea5ff5e023f7acdb8fe96c7 bpf: Remember how many bytes of a packet are checked
ebb272e84ec8fe2741c10f22491c2975cc3b3510 bpf: Mark a state that no run of the program has
623109e0f9313770bc8d15c0cb20ca1dc87f4702 bpf: Peel the first trips of a loop and join the other trips
e9b3a99d48bc64cc5f878c0da8ee0226293ed45c bpf: Add equations and their arithmetic
ab04a7655be54a7d049ee32864c760c1fbca4424 bpf: Keep a table of equations in each state
340bb75c4a56d60d4425b17db7c73815356d1000 bpf: Refine all related numbers after a jump
92907a9af6523655cb70ce3800e9ed01d892b1da bpf: Make equations from ALU, spill, fill and call insns
ecfcecce56ba4ff7f75086b99e20c82a80df54ba bpf: Delete the equations that say nothing
a03670bf0cf38b9429887b8d8f9334e1fd1b3e95 bpf: Compare states by join_key, then by value
0e549bbe75ab747b0e879b737981ad2d966b9a80 bpf: Continue a pass after an unproven insn
37e13b091537b2e41b85a2f362e6defece1ed351 bpf: Find the xregs that an unproven insn depends on
6de365ae6608456675cc6fb9a5d5f1dd7fcd4663 bpf: Keep two states apart if data and control deps differ
627ce07df2d9107777d4739a9b5273232ee8c8c0 bpf: Join any two states that have the same join_key
de3bb1ef2ce5d20ec3bb47925c25596ab9632488 bpf: Check the equations when a state is pruned or joined
473d366fc137eecbc8fae73a665c956a4b0b6224 bpf: Guess the equations of a join
0e5e78acdf2a625f7266e74235eff622a1268134 bpf: Prune or join each state that arrives
4148dd9a7f452f3603688efd60620990460e5ae4 bpf: Order the pending states and free the states that are done
b00adefb7a6570069114121ba99fef0c5eca9793 bpf: Get the trip count from the trip index
2da4d8226c27e93a228c9fb63d65a797471fc80f bpf: Give a loop a checked trip count or may_goto
fb08fa4a46cda903de57065d021664f128a63d7b bpf: Use the equations in the join rule
762e1478d7c5da93ac82a7cb8f5a8c0f8d650a9f bpf: Verify a static function once for each instance
ecb43124db3947b1d632e2fe651d994a399186ef bpf: Partition the states after an error
a46de5d64e18603dd4c55fb06254a9fbccea5d0b bpf: Reproduce an error on one path, with no joins
cd97aa1387d94782d1d2cc420c0e38aa8c5ebf5e bpf: Do not let a join raise what a program requires
09c84023b0b4ef040548929859de81177a15bab2 bpf: Verify in passes
da543d022de61f7f87101fa1e17b97eb3ee1c364 bpf: Make a returned pointer to the stack unreadable
afafa4255b17f69fc33f74e006c7981bd91f5ae0 bpf: Keep two states apart if a live xreg has two types
97f92b0c1df6fea3e17cc4e4915a7a6b2ef30fef bpf: Check the body of a counted loop once
a2aee95cc318418d570080bc1677f17512f38fb8 bpf: Refine the copies of a number that AND or OR splits
5124dee218b28fcc58b3ee7b2d4a243abc58486d bpf: Allow a range of offsets for a constant string
de2cf44a0a34777cb8f1efd04aac89831e22b3b3 bpf: Keep spilled pointers at a range of stack offsets
5ecc636cbed7858bdf4f4610c971c36419e6e9be selftests/bpf: Adjust tests to the new log text
298ff459cc89da595b54204a9dd3fa4bb833f7d9 selftests/bpf: Adjust tests that get another verdict or may_goto
7cdea9de4a699045fac5fb6700f6b78ff12599df selftests/bpf: Test barriers and far pointers
81c7c630a9a8c9904687179958f0a80f12a4e85a selftests/bpf: Test passes, instances, precision and the failing path
78884791786aff5809d0099a0ad9b18f7221c7c7 selftests/bpf: Test equations
a45635128d1e80429d5b4f2b27eeaf8751a6b092 bpf, docs: Rewrite verifier.rst
9867c61abbd44f7053a871566b3d982f62c6d8dc Merge branch 'bpf-verify-in-passes-with-equations-in-the-state'
625e1bdc1db807e3cf182ff71f9624124b9a2fd3 bpf: Fix the build without CONFIG_NET
d7db96e1c61beca350d1f9a48c5a5e802b3f4ca7 bpf: Do not skip trips if the bound moves
e247bf610bee123b88683ffa4391e536b5342f4f bpf: Mark a skip of trips as a guess if a 32-bit value wraps
e42c915f6a9fd5c6b2f4036ec2e67a1378c6fbf0 bpf: Do not lose the failing path if only an equation differs
5f2775434dc280e888bd49c722ba06dfd0be261b bpf: Drop a path of a path-sensitive run that is out of frames
9ec090cadfe0aefe32bacf1807ad2997060a63f9 bpf: Return -ENOMEM if the next partition has no memory
695ce5ca70fcc4cc430a6d215cf44b033d0d96bc bpf: Replay an offloaded program with the precision of the good pass
2bf3351c5f894697e8443eeef5333d4c4ce90cab Merge branch 'bpf-fixes-for-the-verifier-passes'
551e73d9e21ee2a6d045736246eafcd79b32d9c4 KVM: arm64: nv: Reset MMIO state when committing a nested exception
fb92b5981ae3c0c2ecea37c234c73d821cfff005 KVM: arm64: Fix THP block mapping when the PMD level is folded
fd7b77b7fdebab211d7b624b41e2a8e0dcfac859 KVM: arm64: selftests: Test a THP whose first fault is on a tail page
351668b0b8b7e1447482595df4b2294dcffbb040 bpf: Make bpf_lsm_get_retval_range() return void
4fad237494f100f3038509209d661b9a138b6ad3 libbpf: Fix CO-RE relocations of unsigned 32-bit enum values
885fd5836d3dd8c65f226e8615536196089648e1 selftests/bpf: Test CO-RE relocations of unsigned 32-bit enum values
6036922777d33f909867c910212f913f7b088a2b Merge branch 'libbpf-fix-co-re-relocations-of-unsigned-32-bit-enum-values'
6c725670966add64b23d83aef5e48a2fe3342459 bpf: Force BPF_JIT on x86-64 and arm64
7cc87577394a4339e8f6888ef4d25ddcf32580c9 Documentation/bpf: Update sockmap docs for mutation restrictions
2d602d0e4296bcc475b327894b23692eb100b451 Documentation/bpf: Fix stale selftests file references
5f99e3e8a1819ed5b5fc84defa6581b7a71c8e78 Merge branch 'documentation-bpf-fix-stale-references-in-map-docs'
53a0f597cf4d6a39bd96a1983d09836f3e5f5512 bpf: Don't WARN when bpf_perf_event_output() nests too deep
c38e4eb110a16df75ffd5f3381199ba7f24b725f bpf: Limit nesting of mmap_read_trylock() in BPF helpers
3dda220338a62f8be384f39b3884f3e3253ed101 bpf: Use an on-stack pt_regs in the raw tracepoint helpers
4c815ad86a28527ad47e88268de12bf838e28591 Merge branch 'bpf-use-an-on-stack-pt_regs-in-the-raw-tracepoint-helpers'
f5931061c005db3233c1ee6909f0fac5ea30d562 selftests/bpf: Fix file_reader/on_open_non_sleepable_first on overlayfs
bb5c4dfacff2c5754d592f1f5489cff7d174f5dd rqspinlock: Keep claiming the lock while the queue head is still the tail
a58375b858fac35afb78a3dd68ad6a19c01799eb bpf: Reduce kernel stack usage in bpf_guess_first_trips()
138ede2edc5022a4e9d823aedc3f4ca78930b41e lib/Kconfig.debug: Set the minimum required pahole version to v1.24
4006ad28b7cfd9e879a60fb962e01e7cf842406e kbuild, bpf: Remove CONFIG_PAHOLE_HAS_LANG_EXCLUDE
8dfce13340aeba06d1b68cc7648f37762244be65 Merge branch 'set-the-minimum-required-pahole-version-to-v1-24'
d92defe04ad5b404e17e3f72609d576f0d1f6993 libbpf: Skip BPF token preparation when generating loader
3cbbebf6819b42008e7ef85b6f0a7254c3074c19 libbpf: Fix dumping enum bitfields on big-endian
15a0f4bb0dd58e7e573df89e75454f0e9eaf2d30 riscv: bpf: Add BPF private stack support
02f7413abb367efb7187b1ef0d1d719f319e9ddb selftests/bpf: Enable private stack tests for riscv64
805728c7feb4eefb6edb36a546d4225b41df7e1f selftests/bpf: Test a private stack together with stack arguments
486b5ce7184f7449ef2fe1e951455b0b8a114060 Merge branch 'riscv-bpf-add-bpf-private-stack-support'
c37bde8f153a2e1a3e2712e6c2680548409a5131 selftests/bpf: Test the tag of vmlinux with do_epoll_create()
3928e6a30793d4f77401954f071d39686c359d3c resolve_btfids: Do not tag functions which work on BPF objects
168f3971b3575409fd6f263df1901d13924ad2eb resolve_btfids: Do not tag kfuncs and helpers
e82696a19484faeeb7e54f7527433bfa7060cb96 resolve_btfids: Exclude a set of functions by name
0c55fc04af8f818d8e16cb2a2cff648461d89864 resolve_btfids: Exclude bpf_*() and __bpf_*() of vmlinux
6a82d647cfdd99edafb91e0ac2c654f1a032b344 resolve_btfids: Exclude the code of kernel/bpf and of the JIT
c8446ba69af5c31489577ebc3e81753fc8d92ad1 selftests/bpf: Test functions which must have no fmod_ret tag
99cbc462b70dc05871b038b65d96e28a00deba36 Merge branch 'do-not-tag-selected-functions-as-fmodret-targets'
525f3c2552a9a6cdb5b91d664f7501b13bf8a39a bpf: Add missing const
74ff49675ee3569a272429801bd0b5714c051bde libbpf: Fix sign extension of unaligned enums in btf_dump_get_enum_value()
3a3224cd0866cfde42867d673227ff69579d6eb9 libbpf: Fix zero detection of enum bitfields in BTF dumper
dda6568362cf51db86b50c869493a2d6aef14475 selftests/bpf: Dump unaligned enums and a zeroed fs_context
bb5ba2bb0bc5c522f757695a1c170ce36b5d2176 Merge branch 'fix-unaligned-enum-values-in-btf_dump'
be52e74c3df16db4955faf101b387a49c6dc3c86 bpf: Add log support for tracing link_create
3e5de7a1a5a860de8b731c6cbbeefd843a5c8d0b bpf: Add log support for tracing_multi link_create
892d17776b7506fe3b4a351c4cc550dac001dbc4 bpf: Add log support for iter link_create
5548641493218b27ab2a3b096813809eff24cafb bpf: Add log support for cgroup prog link_create
72fb27b0551d910dace06727e585e6339fdadc91 libbpf: Add log_opts support for BPF_TRACE_ITER
42fe7db4d6b6f508cbde9a689070b9828b324575 selftests/bpf: Test tracing and cgroup link creation logs
38d788cc92e1844fdd5ac25f14eef4e043ed71ca Merge branch 'bpf-add-log-support-for-tracing-link_create'
dc0049f3860a0f9ec6b0601e183720de06e526d7 selftests/bpf: Fix kallsyms parsing with long Rust symbols
84b738acee7b29b4b62174406a0a041c480515c3 bpf: Count outgoing stack arguments in the combined stack size
0d6bb3033868dba5d583ce0fd304ba881a8e2690 bpf: Require CAP_PERFMON for recursion
163a692345e54a962ac1572792a998470960f2b7 bpf: Fix reference leaks in struct_ops programs
e16e7782115daf5f4f8c4adb8815d917c34ebac9 bpf: Allow only fentry on a subprog that can throw
7bba28b399b36f6d50f904a53cfe900e79f1e1e5 Merge branch 'bpf-fixes-for-calls-struct_ops-and-bpf_throw'
41fb3a63e447f61f26f4781e1af997c0a8664e01 bpf: Fix alignment of memory allocator objects on 32-bit archs
6856b42055e0e6107113c94985a338bd25c237cc bpf: Align lpm_trie map values to 8 bytes
7846bd82a42437e83f587be5db9361cf141ea922 bpf: Align devmap values to 8 bytes
63c1713b2a008469d7fe00fb0b28e25962be249b selftests/bpf: Check that map values are 8-byte aligned
71ad211eb086d0f8fc7ae595a37943bed58cad6f Merge branch 'bpf-fix-8-byte-alignment-of-map-values'
b81e432151a69b8dc07f4a398e2166268bee9a85 Merge git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf 7.4-rc4
48d09d74aae6686c7d1e33b45d5e1604bf9fc534 bpf: Require the JIT for fmod_ret programs on 64-bit functions
9c961e0aa0244de21168e1e51601ef79fa91eaca bpf: Remove a wrong comment about fmod_ret targets
89f84c0e10693c43de963cfdcb35d727b92f9777 bpf: Allow only NULL or ERR_PTR() from fmod_ret on pointer functions
1e49fa180f585568af65bca88ae0363be66a3388 bpf: Check fmod_ret return values of tagged pointer targets in 64 bits
7a632bb2cc8f92a9b8166213745892bd23b884bf selftests/bpf: Fix build with clang 24
f4f2ceff2916968d30fb66ad375e0e78ccf8502b bpf: Mark task work FREED before detaching it
820b9eee1ec5211f9592ca8160c97dcf58c21a1e bpf: Check task work value membership before scheduling
5b301bd3322a3825ad8512d6e7f344c972cf3d1a selftests/bpf: Test task work scheduling on a deleted value
7d35bcf78d083f9c91657a91aaddc0800ef8ed3c bpf: Invalidate async callbacks before detaching them
8cad8ee1a6c16c341d682388d63471b5a0968f91 bpf: Check async callback membership and user references
1bdb7ee333d09fb227e9c24121673d7fba006bce selftests/bpf: Test wq callback setup after deletion and user release
dd7c8c90a048dc055675cb80ca8219fc5fee6798 Merge branch 'bpf-fix-async-callback-use-after-free-on-map-deletion'
fcd1857c35ebe058dde310cbe7d350682e008037 bpf: Reject sleepable struct_ops programs without check_member
b7a509bd447085118d03dd962d2cca308e283b57 bpf, arm32: Build constants inline instead of using a literal pool
fcd035659daeeaafedb99942d59ba26104448b55 ACPI: RISC-V: Fix false warning in cppc_read_ffh() for same-CPU reads
201c7e65f053702a6f167ef923b05a57a46bc622 bpf: Reuse local storage map link and unlink helpers
dfc29b069aca18f6d3851dbcb92f480a8d25b505 bpf: Account for local storage map elements memory
a6ba8c5d6d81dc2575d88c7b3efce5ba619c8bae selftests/bpf: Test task storage memory accounting
3070f09bf2fa1d3681998420526b8cba50808b37 Merge branch 'bpf-account-for-local-storage-map-elements-memory'
91f67df92a9fa27b64cb3f51cc71719607dd4ad0 resolve_btfids: Do not count errors translated to NULL
d0936abacd095eb7e6f99fdad53cd41b389b336f resolve_btfids: Tag the functions that return ERR_PTR()
97daa13a8539c7c332e8fa984c99c9d1a600e137 resolve_btfids: Do not tag seq_file operations
71536a9cb74169494a87773990077289c18801d0 resolve_btfids: Do not tag functions whose callers break on a skip
464d2a9f025a39344a0288ab02164a1fcbce5daa selftests/bpf: Test fmod_ret on functions that return a pointer
0dbb0bea76960c41194677d39da65cdfd9f813ad Merge branch 'tag-fmod_ret-functions-that-return-err_ptr'
2341687760ff20ede8128acf721bc8ea6e14dafd selftests/bpf: Fix uprobe_autoattach test
c71d903b57644368d2b83c23997d263e52c8a82c selftests/bpf: Define FUNC_REG_ARG_CNT for LoongArch
bcfb3d53eab2a0000fdd0bbdcf69d6f9ada45d3c Merge branch 'selftests-bpf-fix-uprobe_autoattach-test'
982a50c5aa05b7ad2675caf7c9f54a1663d55ca9 libbpf: Fix ALU relocation check for a local value with bit 31 set
b07c1898b0e955a8d07ee5c5c0703d6877aefafd compiler_types: Emit a BTF type tag for __iomem
c6fec1b3c1ed0ffe276e512a30c2bee3252f8674 bpf: Treat __iomem pointers as scalars
8d958e9e763f412fd518d4661fc6e72778aefb2f selftests/bpf: Test loads through __iomem pointers
2697571f80fe890de17b3c08ea21007792272a74 Merge branch 'bpf-do-not-follow-__iomem-pointers'
27ab6f2933c0b58f691fdfe5bd4bea83b61b5a24 bpf: Reject offloaded maps as map-in-map inner maps
f3789ae7e90004319fda6c6071ddf24dccde77b1 bpf: Reject maps without iter_seq_info in bpf_iter_attach_map
595782f6799a3eeed50b3dd1fb954cc8ce3689ac selftests/bpf: Remove accidentally committed default.profraw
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
23eac23279b6c114ad70a176b6dd546e88a981f8 bpf: Orphan prefetched sk on skb_do_redirect
df50ef8ba2252d789c98d17f0b6b2dd4a68cb9ca bpf: Refuse a program that is too large for bpf_prog->pages
ad39408cbd4e47cfd4d7699acc4bdb148846887a bpf: Require CAP_PERFMON for unwind_exit and unwind_goto
3425a6d830fb41cc459188db8a5983b40006f763 bpf: Reject bpf_percpu_obj_drop() of a type with special fields
da3dd714b44b8daa102f3037dc2403b2bc4b0243 bpf: Drop the edge after bpf_throw() from the control flow graph
b75ba6758ed06a3c9079a352f8738e7f32f50150 bpf: Let a helper call its callback with an unwind label
34e6e7ef5cbc364c94168ad629bc7cf79d549295 bpf, x86, arm64: Add landings that redo what follows a helper call
cb445a6eedb66bca68f58462cd89c85d0da6c40c bpf: Let a callback unwind out of a helper that has an unwind label
ebc465acc63781b707c22ef66205145782820ff1 bpf: Let the inlined bpf_loop pass on a callback that unwinds
70a298bb131647abc1a0b594aa463c94f77674b4 bpf: Give the helpers that call a callback an unwind label
f2f39f78185018399cc26332e0cdb49eb1909d0e bpf: Let the comparator of bpf_rbtree_add unwind
1672958500c7321bd0be9ea167203215f2d4efc6 bpf: Let a state leave its frame at may_goto without an exit insn
a0f4d313b517976207e89711ff591a6ee62b0450 bpf: Choose what a cancelled program returns by its type
e9f9a2e203ae3077153ad634997958edc949ac97 bpf: Emit landing pads that leave RCU sections
3d03e57c0ab64dd783956d9568264a8974127494 bpf: Release locks and irq flags in landing pads
527c7c110727850749d7cc7382c309dc783b9df8 bpf: Add unwind_goto after calls of subprogs
782f1b24ba7828e346d0b9c0dc963b7ca414a8ca bpf: Let the kernel cancel a program in a global subprog
638a76e8a67b56970570867db4ee538593cb27a0 bpf: Release references in landing pads
d8ce9b3b2a372e2415a92af30be9f939ce721190 bpf: Release iterators and dynptrs in landing pads
8f0747f52d9e5df6b72a2175ee61a178b40d9541 bpf: Check pointers for NULL in landing pads
ad3abfdd038de4ed5ee5b09f01f00f59ca964ac5 bpf: Let the kernel cancel a frame that holds references
a97c59e184835821254aefc61ebe7c7ba28e1f39 bpf: Add unwind_goto after helpers with a callback
45b176498507af0d83e78429bfe138759ea789c5 bpf: Let a may_goto that the verifier adds go to its landing pad only
3cb2e97f646c365a2d4c52dcb939a8dff0862834 bpf: Record why a callee is cancelled when its call gets no landing pad
8eeb5c69c7298e97ff4cca89bea144ad6ee9e60d bpf: Record what each call acquires and releases
ece501f1805063e6558755016f0463edd8ef90cc bpf: Add hidden stack slots for landing pads
8a6c3a8f578ec58a5233ab0e9b6554b57c45cfa2 bpf: Use hidden slots for a pointer that has no location at a site
9b87e66fb54091486d9c36455fdc07e123e0842a bpf: Restore the sections of the call when a frame is cancelled
61b90f8c27ec6b939eb13fee2631e60845d26f2b bpf: Let hidden slots follow what a subprog does for its caller
25ca26824d3dc0f3048aab2e7a2d9b7243177e68 bpf: Let a callee hold a reference that its call hands over
5b7cc9d05c8df066908eede12b825b836a2c2775 bpf: Let a call clear the hidden slot of what its callee releases
849bdc7423becad8db06e6236adda3ef25351b35 bpf: Give a callee a hidden slot for the reference that it is handed
65daaff4328f68a2cd5c283aa9d76e260c50624e bpf: Give unwind_goto a 32 bit offset and prepare it for arena accesses
eab972d2033ee46f268969c5d5c2d8d8c499d461 bpf, x86: Go to the landing pad when an access to arena faults
8708a0bdeb253ce98f6db0354a486302e14caa19 bpf, arm64: Go to the landing pad when an access to arena faults
ef8200b08a70583304684099f74eaf69604c38c0 bpf: Let a register be the location of a lock in a global variable
e1e72c9051ca3a129de287b2f53fbd6ceab6c106 bpf: Cancel a program at a fault in arena
e8732dace69fc6c864772fde3437e78f1b97316b bpf: Share one landing pad among accesses to arena where nothing is held
c2bb3f9b0bd5159dfa83bb467b1635093b79fea5 bpf: Keep R0, R6-R9 and the stack live at a call of bpf_throw()
ea1cf56c917429301b6e4f887878ea022e9c014c bpf: Refuse freplace on a function that can unwind
e935c59c3ff12fa0ba400f9bfeea4afa57b87e0e bpf: Let landing pads pass on the value of unwind_exit
e6f77917ca8b87e90c286cee821c92e5e72d40cf bpf: Keep a reference of the caller that a function finds NULL
af5311c370d8eb497d9ddd271c75b8cc2831d45d bpf: Make bpf_throw() cancel the program through landing pads
e0d2f33cfd08f21b71903d90771ba2b35641270b bpf, x86: Remove the exception boundary
98b854f73cf8bfc69ea8deb70378cf955678765d bpf, arm64: Remove the exception boundary
8c5c90ce5d5a9a9f876f8dc1226881ee4a5bbe09 s390/bpf: Remove the exception boundary
7233c762573c913f698aaca9725406ebffb71dd9 powerpc64/bpf: Remove the exception boundary
0af9879da4c0e008ae038fbab9572bbc7be23ea8 bpf: Remove the stack walk of bpf_throw()
1ca549a0e11c6c53e8341b7baa0d72675d223d60 bpf: Find at a site that a frame holds more than a landing pad releases
16a4ef70ff73454a90426529564325250e032294 bpf: Cancel the program when the time of its own may_goto is up
c308731016f712401c4d420b9c8c01b5aac618f4 bpf: Reject a program that has no landing pad for a fault in arena
06fee2f8f7ceab581a26e7679c0965f937c23588 bpf: Log why a call is a site and which functions cannot be cancelled
e922d39d6755a84460738f62c0eaf67679750051 bpf: Add cancel_goto and cancel_exit, which only the verifier emits
d7e42074aa3e276412db41ac381b8990bd7129f7 bpf: Give the unwind label of a helper a second way in
cb108ce146ac1dbf65695b9fafe62534b3ef0537 bpf, x86: Put the landing of unwind_goto after the function
0fa6c08e7b748f18cd70f1469adb1db36adb3a56 bpf, x86: Return to cancel_goto at cancel_exit
42b5ac1cf8ed48cd8a3bf482046ecc1f3d83b4f6 bpf, arm64: Return to cancel_goto at cancel_exit
dff82cb24ee46322fcc8f5acdb19c264f918a40b bpf: Use cancel_exit to leave a frame that the kernel cancels
6e2b51cb4ccfd1f9caa253170bc81e7e14cb3687 bpf: Check that a helper whose callback may unwind has an unwind label
e30dc479a150e6698aa88a1dbcb0b4918deace96 bpf: Don't let hidden stack words turn on the private stack
a45322f9fdc03925eb37bcc86f84e2b4d5e95181 bpf: Tell struct_ops when a program was cancelled
185b2973ff6c7abbe78190d01e94d71cc60a1c88 bpf: Tell struct_ops when cancel_exit returns to the kernel
8a8910aa6ccfc5fec09a7cea04d6215e0bf2d496 bpf: Let a struct_ops say what a cancelled program returns
977ca25902726f02183483c4962a4de9143a8ad8 bpf: Give cancelled tcp_congestion_ops programs values that TCP can take
3eaace4bd1ae256f5787cadf4fecc66dadce7114 sched_ext: Treat a cancelled program as a scheduler error
c846c98451b96c2e3f0e7f792f7b3424b3b03479 Merge branch 'cancellations'
75f2b26fb752ba406276043efe1199f49fc18989 bpf: Refuse struct_ops programs with a private stack in prog arrays
f496dc0c687c473efb31561d5060ef84e0ea4cb1 bpf: Keep a per-CPU counter for marked programs on PREEMPT_RT
17ab7b5f7cd1601d44c36e122de29df1feb2a2bb selftests/bpf: Test private-stack struct_ops progs in prog arrays
d682d1b10033bed2c07802c6105ca153902dfd27 selftests/bpf: Expect marked programs to drop B on PREEMPT_RT
f7d8db28387ba2732c541caae20b5362b7dd5b7c Merge branch 'bpf-per-task-recursion-follow-ups-for-struct_ops-and-preempt_rt'
8021b5d6fe0b943ef13016dcd6e77f89eb0ad206 bpf: Prepare for many main programs in one load
e14a1b797c3c17b2087dcb339bc97ec15e62accd bpf: Check many main programs in one set of insns
2d59b3a8d6df25b71800b24d51df38701fb46d56 bpf: Generate landing pads for many main programs
7851161035ca292536662a9ab9950c2739faae33 bpf: Take entries at BPF_PROG_LOAD
d47d7a8b05022935f3ad652c2c29aaabc3592930 libbpf, bpftool: Share subprogs between programs
91f8054f506c2495dc35482817d6050305c93c6c libbpf: Share subprogs in light skeletons
11002df103840051135b749c9f102992118c961a selftests/bpf: Test programs that share subprogs
0066e375a53368f665bce90b2a05de861c204bcd Merge branch 'bpf-share-subprogs-between-programs'
27e9c99f6fef8d0bc1ea88fcd32e5790b701201f libbpf: Skip reading /proc/kallsyms for typeless ksyms in gen_loader
e4e3d66b5e5dd7ebae49d58a3b6cec80da3ad327 selftests/bpf: Test missing strong typeless ksym in light skeleton
d27ab813fadcd7f63384f4c7ccd8443ffd13a84d Merge branch 'libbpf-skip-host-proc-kallsyms-for-typeless-ksyms-in-gen_loader'
95d104a5e26f2ffc514354bbe9c97a7116d571a2 libbpf: Fix return value on memory allocation failure
98e822f5f824a19ba11f1e1cebf9ef292d230375 riscv, bpf: Fix forward jump offset calculation during JIT passes
d8a32701ba53f29dd39b65f37f4c1a23e5299e53 riscv, bpf: Reuse tailcall epilogue across tailcall sites
583227375d0e4c118e153500a363ed09d699f5d6 riscv, bpf: Eliminate stop_machine in bpf_arch_text_poke with per-image PLT
c3b1e2d1221e775f002b9dc1ae378c2ce2448126 riscv, bpf: Remove arch_bpf_trampoline_skip
7dd4e4572764dbf7000be024caf4dceaf141ecbd Merge branch 'riscv-bpf-miscellaneous-jit-optimizations'
bc3c6ea907f6782ece134c42d6b5fb940e60ff64 selftests/bpf: Run all summarization freplace cases
afb01da47e164c4a6ce73890b24a5f2a4e73ec5d selftests/bpf: Let __skip() report SKIP for a return value
9cc066395b8297f8084f12dd5d82bffe3de9c1c1 selftests/bpf: Fix flaky verifier_arena_large/big_alloc3
0045ef7e92fd345979ba3de784b46c68f4a4ac75 Merge branch 'selftests-bpf-fix-flaky-verifier_arena_large-big_alloc3'
2d3198c9a6a85c3c960215bc6d44a072c4cb569f bpf: Remove unused fields of struct bpf_map_owner
335a63d7658071ccfe7c02b95ca1dbcd3a251134 bpf: Limit the passes of an entry to the functions that it calls
88c4279999cadebb84fbb3e3aeb2bdbabb4cb095 bpf: Check a global function once for all entries
f9cf93ec0217272a300d15a30b9f81737e4b994f selftests/bpf: Test global functions that are checked once
289cd43f93ed974660044caaaa19bfea14b1781c Merge branch 'bpf-speed-up-loads-with-entries'
ee06702a1f980606cb91362c8d1444bb73561c44 KVM: s390: arm64: Drop an incomplete MMIO access when resetting a vcpu
469ba189fa834858a7202f567fca2ee1ba09384b s390/uvdevice: Fix UVC bit for retrieve secret ioctl
f4688a0803ff99d90b1e391bc9678fcc2fa5aa26 s390/uvdevice: Fix UVIO_SUPP_UDEV_INFO definition
8980b5ce58246e7663ac73f1ae73492da1b6d554 KVM: arm64: nv: Upgrade sub-page TTL hint to maximum size
bd1af1983e87df8dbbc3691dc9c9b928f70f340e bpf: Keep the lowest offset of a stack pointer that moves up
9bbc138dfbb2b712835d518551c18915c73871cd bpf: Let bpf_dynptr_from_mem() take memory that nothing invalidates
af37fb768b6b0007c5d375d0eb4c01c74793c107 bpf: Join pointers to values of two maps
58229f84a5260d39bd38541ad117383519f1cf6a selftests/bpf: Test walks over the stack and joins of map values
e90ee54b3b65a98761f4e55e676d9e22d38facac Merge branch 'bpf-keep-fewer-states-apart-because-of-pointers'
3c61cdf2d32caab7ec155ab895d9e5181bfe09ff bpf: Invalidate freed prog pack memory without holding pack_mutex
88931b030b1909392f1265990df4b6856b49530a bpf: Reduce branch predictor flush and move it out of pack_mutex
988a2b6378e65021d5d1e4a001f5005f5bfbaa54 Merge branch 'bpf-move-ipis-out-of-pack_mutex-and-reduce-ibpb-flushes'
0cb7609d60086a00e9900065377605a598faf9e7 arm64, insn: Reject ADRP offsets that wrap in the encoder
211d396e923b7a97ac705fd82f59f3de213a60cc arm64, insn: Reject a status register for the exclusive loads
5e78ba604d50eb461487134144b84f34df29c2b5 arm64, insn: Drop the unused outer shareable barrier types
dff2041e42b9c9b8fd81ba88108e4fc287fa74d8 arm64, insn: Widen the ADRP offset helpers to the reach of ADRP
c4ed82ef8ae969b42bcf0643c4590f097e0b9adc arm64, insn: Reject offsets out of reach in aarch64_set_branch_offset()
e34ea5098071f49d3d793f8b2023101c4d9512e8 Merge branch 'follow-up-fixes-for-arm64-insn-encoder'
c5ec726b736fbf1097b21a54412c90dc2f40e73f KVM: s390: ucontrol: Do not mask -ENOMEM when translating
a6cc7c2a5f0a9e0a0e9d584ff5b4b7f760b112f5 KVM: s390: Fix potential leak in kvm_s390_get_io_int()
ec927b35e910403ca3239a1ce62918df38da0f18 KVM: s390: Small miscellaneous CMMA fixes
fa5c453abf9f4c3c9a76d832b87d303c65defb67 KVM: s390: Fix dat_entry_walk() with DAT_WALK_CONTINUE
1809605fc3ffbd8cbad2346562bfd9d14ea85dcf KVM: s390: Fix soft-dirty handling in _gmap_link()
ef02de98f5bb5336a4fa46a765ebb17fb8931d7b KVM: s390: Fix race in gmap_clear_young_pte()
2259446123d1760de050061536385de9cf71975c KVM: s390: Properly adjust page size before calling _gmap_link()
791a1cf03207e97a53212e719f4298f528017495 KVM: s390: Fix *_test_and_clear_softdirty() functions
e1cf5defb934bf118bbf7b3241f4111bf64fb937 KVM: s390: Do not unnecessarily drop the soft-dirty bit
1d0c17cddd8d32fb3b43da656385f54d87ba9074 KVM: s390: Disallow 2G pages for guests up to 2G
933bf1ee752c7c8448f1ea4b8f319715efca862d KVM: s390: vsie: Fix improper shadowing of non-present host ptes
7cb86c0b112283708100a53a900e3955ab36a419 KVM: s390: vsie: Drop shadow gmaps when a memslot is deleted or moved
1eca9d70e9e04e5cbd3a9efc927013b4e94ad889 KVM: arm64: Give AArch32 guests' CLIDR reads the vCPU's CLIDR_EL1
7aefef11bab0197242ad95f981df1a2250c74b10 KVM: arm64: vgic-v3: Don't truncate the redistributor region index
62e5609d453f15d4caec25d46204b957d7dc5b3a KVM: arm64: selftests: Test redistributor region indices above 255
bafb0d70cc7982aff58fb78c08a5c69bf767c812 KVM: arm64: Handle trapped reads of SCTLR2_EL2
69d2d6dede2d6e424c58d74031a2680994374b73 KVM: arm64: Do not free split_page_cache in kvm_arch_flush_shadow_all()
ddc8b115d299e9cd9a4057e784530d845374ba80 bpf: Use isdigit() in bpf_bprintf_prepare()
a97cd881591c21fa5af29780e267e60dc9feebfc libbpf, bpftool: Keep places of programs and maps in light skeletons
dfcad81890915126cf79256a1c3fc7382fa2c1c3 libbpf: Do not map an arena in gen_loader
f38bdd419def45c57b32ae202d83198a239c6dc1 libbpf: Clear the stack of a loader without a helper
0438727411c8927fa09d2fa4d6f14413b0113928 selftests/bpf: Test places of programs and maps in a light skeleton
27c174ded9d1ca87b254577e85dae51ea2c3026e Merge branch 'libbpf-fixes-for-light-skeletons'
5ce5a3c50a7e41b50f0446f1149029819a585e94 bpftool: Fix address comparison in kernel_syms_cmp()
a83f2ed3b12a1701553461ba3eb762ad68a25ed5 selftests/bpf: Don't depend on the expansion of may_goto
e1e53046006e5db31c669a476a5b6d09c024a392 selftests/bpf: Wait longer in parallel tests of libarena
cd0a0f04b3ba018d619ed12ad2edf653675dabf1 bpf: Keep the state of may_goto per invocation
2539ded0907602f86740328a0dc998a3ca681409 bpf, x86: Keep the state of may_goto in %r11
b42a10318cd06d94f311f97d38f955dd41f73ecf bpf, arm64: Keep the state of may_goto in x24
cc475cf3f992706ade19584063bf4f280cba12be bpf: Keep the state of may_goto in the task on other archs
97a85c11e9ec25f25ad1059d85fb7c43f1aa3369 selftests/bpf: Test may_goto state across calls and clobbers of %r11
0492d674fb4dca1a88b91abd79daa267efe6a7c8 Merge branch 'bpf-keep-the-state-of-may_goto-in-a-register'
653033585181fecef93476a030e8b6a4abad65cc selftests/bpf: Remove unused arch macros in bpf_misc.h
b812841b80b2c489ff0ca4b1e489691d2e19d59b KVM: arm64: nv: Locate the VNCR page in the host page from its PA
553057b66907826e4d78334a2f85c8eb22d22dca KVM: arm64: nv: Inject an SEA when the VNCR walk cannot set the AF
7d9aa65ce555c0fe0492dc0df50cedca5e6ac44e KVM: arm64: selftests: Add a test for VNCR_EL2 translation faults
97224791c1605187493b7957f3629d68b4e7d62a KVM: arm64: Don't copy the PMU registers between the host and hyp vCPU
f7b94a6f83119a5f09b236234fc5be1ac9a63255 bpf: Clear rb node owner with release in bpf_rbtree_remove
73f747494637033621b94fdb42498d3db71378cb libbpf: Bind the arena to programs of a light skeleton
e77736068d1e2df055890b304f2662ba0e2ba70f selftests/bpf: Test that a light skeleton binds the arena
a1cee05b9e57ac871fbc20ff7dfc093b22b9923f Merge branch 'libbpf-bind-the-arena-to-programs-of-a-light-skeleton'
2382d7e472c1a354e7f893707850dbc351ad6350 KVM: arm64: Fix fault reporting when the walk configuration is invalid
3db8193a87587a5c61b0e2e74ffa6bca93f3209f KVM: arm64: selftests: Test PMU counter overflow in vpmu_counter_access
72d75b90fa819eebf80e2206dbef3155cd0832d4 KVM: arm64: selftests: Pin vpmu_counter_access to one CPU
f888858a9b6a1409ee56ee2fc5c9aaa7023f7755 KVM: arm64: nv: Fix AT emulation for TCR2_EL1
5dad65aaafc66ecba797d09b6cbd05f48998b2ed KVM: arm64: Load no-access permissions when S1PIE or S1POE is hidden
838cc55b3c647bec9f604ab72e770d44db26bf18 KVM: arm64: nv: Update the shadow MMU's VMID for AT emulation
69a716894baa402b8d780ac35949182a3420f758 KVM: arm64: nv: Check ->last_vcpu_ran in __kvm_at_s1e01_fast()
e409316f7bff5e6e101439727d5e080f1597f5cb KVM: arm64: nv: Check for pending unmaps in AT fast path
4f4cc34b3d23f1c1c92ac062de6a0a6ee919d63c vfio/ccw: Flush notoper_work before returning from reset
c7491363a8affd7bcf7db963b14e4f040f8e1511 KVM: arm64: Mark HACR_EL2 as non-VNCR
902c7ba6a48cb396b02d7f56ad0a1115e6469f86 KVM: s390: Only allocate page table when cmma is enabled
c93dbecd50bfa84686196bae687bcc780aae7a68 KVM: s390: Fix race in handle_essa()
03d33eaa45fcb7242ab2ac50e285d0009f881538 KVM: s390: Fix race in _do_shadow_crste()
ea86379ba4e8953a9361802903da2658b2c81825 KVM: s390: Fix _crste_fc1()
1e8d4225187a4798d0da90480329396df5b401a0 KVM: s390: Fix dat_split_crste()
d6785657aff3aad1ac910cd1cdc92725710aa4cc bpf: Load the arena base once per invocation
d5db017c0c8bdbbecd32af591b3aacc45500b50c bpf, x86: Emit short prologue for subprogs
2168e4adbd4b44527e2a93a99cbcfd28444e6f10 bpf, x86: Turn calls in tail position into jumps
8be7f373bff71d2b3a5cf976a691f006e1073109 bpf, x86: Use return thunk for ITS only where it's needed
474b13e1a2f70b648d3292c6b78441735cf81c18 bpf, x86: Combine pairs of insns
9a560239f15f4a7ec6d0190df80beb5239119ce5 bpf, arm64: Emit short frames for subprogs
dae273fc17471eb2e3668f048ce7d290e34d2a8c selftests/bpf: Test JITed calls of subprogs
046068cca1bf427ec936cf2d7a6b5f98378458eb Merge branch 'bpf-make-calls-of-subprogs-cheaper-on-x86-and-arm64'
e4dd6c7a11fa09ca28ad3a6e70d30357b1375361 bpf: Allow BPF_*_GET_NEXT_ID permission checks to pass with bpf_token
8a577a696d836f0d955c3cad383f840e9448d78e libbpf: Add bpf_get_next_id_opts() function
cd7374135fbfb7ae3f20361b18443f302e914515 libbpf: Call bpf_object_prepare_token() when setting attach target
5a799effd11116fb23a78dfe94e6f281c578c2f5 libbpf: Pass in token_fd when iterating kernel BTF objects
e64ecfef9bb35e7e4a593a9792e8a7ab2286ce35 selftests/bpf: Explicitly disable token in token/obj_priv_freplace_prog_fail test
bcfd0b4e89443d495129acb032187b1d6f3b6ddf selftests/bpf: Add test for attaching fentry to a module with bpf_token
8817b0c03525964fc652cef47138aafb75016756 Merge branch 'improvements-to-access-module-btf-with-bpf_token'
fd019e31dc87672f99f924d682b784ebbfd00272 libbpf: Fix elf_resolve_syms_offsets() for binaries without .symtab
7a5b6f89ebd9543ada384c4f6feb1b5bd07bef2b bpf: Don't let the task iterator reach freed tasks
fc489ba89a326e5ffe888e07066ed90a8ea29879 bpf: Add bpf_task_real_parent()
f3e0605bdef63399790b2ce55a1b99b2880b7727 selftests/bpf: Test bpf_task_real_parent()
3b84573116513e0003db85e1d93bfc36d17cb960 bpf: Factor out the state of a register loaded from ctx
ebea6a17f06c698308937324a3649de43c02171b bpf: Let struct_ops programs take arguments
96dccb3aee59846a8a9fe038e5f1d5d144fbd1ef bpf, x86, arm64: Emit the CFI hash of a struct_ops member
cbcb676c6a68106aa2aa26ebb09a6b14ef124d2b bpf: Call struct_ops programs without trampolines
1415a0a87162001e9ee4e461ad152c7dcdb01337 selftests/bpf: Test struct_ops programs that are called directly
898eec89f03e836942386605e332961ceb84f436 Merge branch 'bpf-call-struct_ops-programs-without-trampolines'
a620ef9a67fa46e7615542039d555624577fca05 bpftool: Fix exit code of "link show" for a single link
6cb77df9583a1c8275f4d422d6f366fb4936e2c1 bpftool, selftests/bpf: Use GCC's __arena keyword for the BPF arena
f12ba71aa06201ac4bb5e7214cf58abe369994a5 selftests/bpf: Run the arena tests with GCC's __arena keyword
b44c1fbc3808f72bebf59bad1cc1a00594b7d715 Merge branch 'bpf-use-gcc-s-__arena-keyword-for-the-bpf-arena'
8f63cf574140f465da4888f7c89e38e1d03c2389 KVM: arm64: nv: Return 1 for every stage-2 walk fault the guest causes
f89d9dedb808919a15e92599abc98194aaf827fc rbtree_latch: Add lower-bound lookup
eb7f20bd44b71fe4ab805e48b6da6f9a2920592e bpf: Speed up kallsyms dumps
36fee2c5bd2e3ad9fa29d6b24857406be7d0b12d Merge branch 'kallsyms-speed-up-bpf-kallsyms-dumps'
751b8a1fd1bb19d7523f29b8ae1b666d1dc92b1c KVM: arm64: Revert "KVM: arm64: Load the vcpu in KVM_SET_VCPU_EVENTS"
45b49b9ae9dc730b0903a5d7497e7fa7c1c64995 KVM: arm64: Initialise vCPU state before vcpu_load() in KVM_SET_VCPU_EVENTS
e0c6b1757f6684eb9fb10f83dc17d25768a64dbb KVM: arm64: Initialise vCPU state before KVM_PRE_FAULT_MEMORY
f60bffcd0aecfaee169d708ec072eb8626780a49 KVM: selftests: arm64: Test pre-first-run KVM_PRE_FAULT_MEMORY and KVM_SET_VCPU_EVENTS
f22a35669adc3aafbecc5092d6600b18525c9167 Merge branch kvm-arm64/mmu-fixes-7.4-3 into kvmarm-master/fixes
bbc67d89a3a497cdb45fa2c98c5c7bf8a4f72163 Merge branch kvm-arm64/at-nv-fixes-7.4-1 into kvmarm-master/fixes
7b040753b6b1332aee1b04ea193875ed9fb1d432 Merge branch kvm-arm64/misc-7.4-3 into kvmarm-master/fixes
e2ecba5a9efbdf3c281746f7a1618908c9a97618 Merge branch kvm-arm64/pmu-fixes-7.4-1 into kvmarm-master/fixes
7cf596e390fba9539a7473e2e2caaf35a1c1cfcc Merge branch kvm-arm64/vcpu-load-fixes-7.4-1 into kvmarm-master/fixes
255ee011cba95e035e7184d4d1c212913f490788 drm/edid: Fix sync polarity of DMT 1920x1080@60Hz
e68173096e9d914d13858bceda204db8c16a287f libbpf: Fix integer matching in CO-RE relocations
552516b40240a0c571a2327a596f6e2cf14b5b4a selftests/bpf: Cover CO-RE integer type differences
b9eda3cb2f5ba5b518ca8cf4700ea827401bba24 Merge branch 'libbpf-fix-co-re-integer-type-matching'
e02705d324519469f8347cff041f5136749ed007 libbpf: Poison an ALU relocation whose value does not fit in the imm
1bc6d2a56d5d8b5e09370bd666ad53ed83dcaada selftests/bpf: Test enum value relocations of an ALU imm
f6355904176c89523231baf32a42de91db2100aa Merge branch 'libbpf-poison-an-alu-relocation-whose-value-does-not-fit-in-the-imm'
febf36481348604fc897fcefbb6499e3b41c42ad libbpf: Validate the return type of FUNC_PROTO
a529b3e3a518de3e0e1ffe141aeb13a4e724d219 percpu: Do not put btf_type_tag on per-cpu variable declarations
6948d073fdce93e9b15229a71fd069d536eca747 bpf: Don't repeat a pass because the main program can be cancelled
8867702e0b9b8a52973b69fbd463de5881c6b25d bpf: Mark R0 as a scalar after a void global subprog unwinds
5c93437c07ce9ec0d884e45bde019e4456be0667 bpf: Don't mark R2 live at a bpf_throw() call that ends a subprog
5e3a760e8536470152bd32eda4bd7e402a712ef7 bpf: Don't log a limit that a failed pass did not hit
a354c44d69246e9a588f0990ee66b2f36937d95e bpf: Keep the cache of checked unwind labels across passes
d8cc2bd7846ec283b50db7832166f5103a4b93c7 bpf: Fix the reason logged for a callback that cannot be cancelled
8840374611730766978c34a93836df0c7a567ccc bpf: Fix kCFI failure on bpf_prog_report_cancelled() in the interpreter
9a2e252a86b05dfca1db004758d993675a546598 bpf: Drop the unused state argument of sub_no_slots()
798674e6484b7cd6cf4f4aab34fc9b3d52df9a03 HID: bpf: Fail the operation when the kernel cancels a program
8b64000386d236e83777eaee65ef3e3ccf78bdf5 selftests/bpf: Fix stack_arg may_goto test for JITs without unwinding
462670de17445c6ac7c9b757b0598b45ceb85622 bpf: Drop the unused aux data buffer of bpf_insert_sites()
bc45d07706ff0bf0af4b409a15881684665643f9 bpf: Raise the limit of releases in a landing pad to 64
a66c4944f9205ef11d5ade34ea21a1717a4febef Merge branch 'follow-ups-for-cancellations'
64a7516ebb9e569fec0f8c7b4af239595da02e01 bpf: Recover from misaligned atomics on PTR_TO_MEM
54e3802a0d7f58b8f0c0a79a58d01814961da899 selftests/bpf: Test a misaligned atomic on PTR_TO_MEM
4e517da1a6753d9d03fa620d5b22d82c1c5db497 accel/qaic: hold dma_resv lock when mapping imported buffers
ae39eae1ee001c33057fd07bd3b6cea232073f31 drm/vblank: Stop drm_crtc_wait_one_vblank() when vblank is turned off
50b8fab33b709eb6f1221c807223840d0818ac06 gpio: mvebu: report the PWM polarity in .get_state()
e0d172b4130a0738d3bb78d6c9e4f3894051255a gpio: mvebu: restore line configuration in the noirq phase
fcf6f05ee20558c1f643124980fd6b914b6406e7 Documentation: ABI: update linux1394 mailing list address
0c8d1900d6786a7502ad551d863f98e6997ab058 MAINTAINERS: update linux1394 mailing list address
0f8245432109c0f2b8f2d7ce2fccb6d4268e106b firewire: sbp2: update linux1394 mailing list address
91c6675cf1b62b61fcdf3f9c245857e1dbb7a135 drm/bridge: ite-it66121: fix silent probe regression due to reset timing
4f22cd49c9f476c51005b3779412c23076fccfbd drm/i915/scaler: Prune YUV420 modes against the max source width
164ea2714c8ce1b9c773866141d46ac2dede0f98 drm/i915/perf: Enable the stream before installing its fd
cdf370cd9feb6407fd05af9b7161e6c931d3ba8d drm/i915/perf: Remove sysfs group on OA config idr_alloc() failure
2b28314c89e8313efe515babcfa437dc804809bd spi: omap2-mcspi: align the K3 DMA transfer limit
79c87fd0ab2745f48922830fa24f804aa2ff5e8a i2c: cadence: Preserve control register settings when clearing slave FIFO
95b79af127deacc0ab70a0993375bdce71e030fd i2c: muxes: pca954x: fix cleanup ordering in pca954x_cleanup()
d4f750317ec2bee784c3ee64f598883b737ba622 i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
92a20818cdded215818b20363f6b1b74b21ae00c i2c: rk3x: Do not sleep in atomic polling transfers
64d3fa5a315eb1cf3cfb6d8a6f2980e1dd82a927 i2c: mxs: terminate and unmap DMA before releasing bounce buffer
a73c61c59bf9aa18dcc43b637fdad7f4b4b813e0 i2c: mediatek: reset hardware before unmapping and freeing DMA buffers
ddee1e5c8c392d6672604b098ab12f8a7f44316c i2c: imx: do not carry the interrupt status over to the next transfer
2c5dc3ef342c1c41b5a4d1f95f6858c7f13fcd1a i2c: imx: wait for a DMA transfer in one helper
603d50c9660e3a1ea29c97183c4ea48e1582ac73 i2c: imx: unmap the DMA buffer when a transfer is terminated
f6288ceeb7ead6bd9f528a9e4c7523ece423cd50 riscv: stacktrace: Fix NULL task pointer in ftrace_graph_ret_addr()
86f7306aff91c44ff20f6bbfd35fd14b532f82eb resolve_btfids: Ignore padding symbols
ddc916781b45f50ded2e98627194dbc217653eba resolve_btfids: Scan the functions in threads
38bcbb9bf5c3c934da00e3b5b703bdc8f714cd17 resolve_btfids: Decode compares and conditions
14b76dc036a1bf42cf413e5b31659588d39c859d resolve_btfids: Untag functions whose result is ignored
da1be4906b7525c30e09c7a0d8049c6e0ba5441f resolve_btfids: Keep the tags of entry points
f938485bda5dc251b0d12e534353a51b7e4c090d resolve_btfids: Untag functions that must not fail
a0b41967926c9b735a2a88723ba25f3636372157 resolve_btfids: Remove the status errnos that a caller tests for
dd9aeb2d9d93e862b694e0f618f4be6dd5fd1f1a resolve_btfids: Follow an errno through a spill
e72a860c41f2524f25d19a235b368ed17107e35a resolve_btfids: Treat a store through an argument as a side effect
05df0d8094d59d554a722ada39f1df46b353bffc resolve_btfids: Check indirect call sites
e7a02cf7dcdf7af2cc8f0ad736ea465078e1d829 resolve_btfids: Do not tag functions that return size_t
7df385424017e2a43d056dd4bc334df4607ed504 resolve_btfids: Remove -EINTR and -EEXIST from all tags
2fd55b04a2aa849fa20c5ad0002ce75e621af5e0 resolve_btfids: Move the excluded names to a deny list file
ebbc414d95220e3bfd0cc3fe7f6bdeb0cb222ba9 selftests/bpf: Test the rules that remove errnos from fmod_ret tags
a6a9ba8924025685f9a61f4fbdb7e472b1b992ff selftests/bpf: Prepare the fmod_ret tag tests for more rules
d467b1cbea287a71504a8482dbcc694e04d938af resolve_btfids: Untag teardown and completion functions
02d9e07c12e2c7875b45ab69f907d3525d3955e0 resolve_btfids: Untag functions that are not expected to fail
9a72c79988ee07f91739f2322248124175c255fa selftests/bpf: Test the heuristics for fmod_ret tags
eeac4fabeb3c2b4d24f84202c5cc68e0019512ca resolve_btfids: Untag filesystem transaction and writeback functions
40ae29673c702ff8fc271a1a111fe12882ff4894 selftests/bpf: Test fmod_ret tags in transactions and writeback
80ba0e17c2778579483747bf7591782a346ace1d resolve_btfids: Add more functions to the fmod_ret deny list
6e5c798392f3189a3e76e5cf52cb917460521052 Merge branch 'resolve_btfids-untag-fmod_ret-targets-that-are-unsafe-to-skip'
1220be88f8ec5a78ecc7367bbee4be82b76fa066 perf/core: Preserve the hardware index field for missing branch stacks
89c272030b677ec2ce0c61030f825ef92312ab4a perf/core: Fix stuck rotate_disable on fork() inheritance error
cc05e85ba2dd931b20c2b30ed3246e4bcc49fb29 perf/core: Fix missing namespace and cgroup sideband records
5be101d64ca8a26a1f513e2f449a9c9fdcfa6750 perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
567d998a3ecad398fdc3c2d9bdc9d2afdbd01379 gpio: nomadik: fix line label leak in nmk_gpio_dbg_show_one()
501d22d00db7762e8c80878100724622a0003d61 gpio: bound the gpiochip ID allocation
b707db9a2cb2c808f7012ad068941184eb4383e0 Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
ea2f5426b49f8b8b61bdd4e39e903ef61219f19d KVM: s390: Fix minor UB issue
8a712e7615de15c014892bccd23de6a9d0ecfd54 KVM: s390: Return proper error if kvm_s390_fixup_prefix() fails
3e8d4c1f0354b759557c782f35eb410fc442fef0 KVM: s390: Fix NULL ptr dereferences in case of gisa race
98fdfb5130f70a143a59f6f9c674e8901062c746 KVM: s390: Fix noinstr for sie64a()
1538059fcfef8b81de9595a6171172b83b818ffa gpio: grgpio: compare the irqmap size with the number of entries used
d001dd2545e790e3c193cd96899c611b7ac3ed53 gpio: grgpio: reject irqmap values outside the uirqs array
05a86b7a2153f94da495e48f5c57fa67c8a0039a gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
e0559bc121228b6b7265cbf0a7749589cbe2b6b6 gpiolib: acpi: Hold gpio_device reference in acpi_dev_gpio_irq_wake_get_by()
fac1f0836597cb01e19d061df455af23b647429d gpio: rockchip: Unregister gpiochip on pin-range lookup errors
90c87ac3faf17ce336bc6cde1da63409877113a3 gpiolib: Avoid undersized array bitmap in set fastpath
5d46fbd62334e90251ba94cde5c0032f06f6750c gpio: mpsse: Allocate DMA-safe buffer in mpsse_write()
9c028d8718fce795bfb9299bb040179a8b135af5 gpio: pcie-idio-24: Fix COS_ENABLE_RISING bit definition
3dd6e974f19ac5b5503fb990daca848e2d9320af gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
e57842b1326c864a0d91c6bc8531496e8b70d948 Revert "gpiolib: remove redundant callback check"
aee7ddf6f8e25e94717d50afbfaa8bc19d8f854e gpio: pcie-idio-24: mark FET outputs and isolated inputs as fixed-direction
01921ad43326c92354b5b29f99bbc34fb5e09b4c Merge tag 'kvmarm-fixes-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm into HEAD
7b2c6d8e3f35e5b191d51eab2a69ddcc752daa20 KVM: x86/mmu: Allocate shadow paging metadata only from core KVM_RUN loop
b8d5fa9aed0d2d1f497331b827e0ce9f33436401 KVM: x86/mmu: Allocate shadow paging metadata under slots_lock, not slots_arch_lock
74478aa929957afc311bb289ac91066e960ffcb3 tools arch x86: Sync the cpufeatures.h copy with the kernel sources
1e5777ea0cbdeb06862bd22a6ed101f7c718ce93 samples/bpf: Drop stale test_overhead build rule
49bab7299bc2c16268c60a652746478246b342f9 selftests/bpf: Rename pe_preserve_elems test to perf_event_helpers
b6ccf2c4f361f9ab0013e1499a759b248c7591bb selftests/bpf: Add tests for other bpf_perf_ helpers
afe1dbe043a651c3a4cc5e35d8f1500971ad5903 samples/bpf: Drop the trace_event sample
ad7cb15a5045df644a49af26d327c6a0df61a097 samples/bpf: Drop the tracex6 sample
76d8df26b57b79421138b83f0384f7e9b52ba049 samples/bpf: Drop sampleip example
cadbaaefcdbca2eaa437ea4b3b94bc821d146690 Merge branch 'samples-bpf-drop-perf-event-samples'
545d727dd1579814da5539be83c1c7009815393a perf build: Do not use the mypy cache
fbcf1d1eb51f41706e780080068c7bc66099d700 bpf: Reject a pointer as the offset register of BPF_LD_IND
1ab2b4b0c5338cfe371e3cbe3070660f72fad1a4 selftests/bpf: Test a pointer as the offset register of BPF_LD_IND
d4c2f1852c7e4fac2c291eb804715c485a54ac01 Merge branch 'bpf-reject-a-pointer-as-the-offset-register-of-bpf_ld_ind'
4f34adf544c93bc0ea5313e5f84ad3676e1dc552 drm/exynos: fimd: handle runtime resume failure for DP clock
1c8c9894e20d63b39e9529eceb322fc73844dda9 drm/exynos: hdmi: free EDID on connector update failure
66eb887724f0b5e4ac0317dd7ee405141b07f189 drm/exynos: scaler: Fix runtime PM reference leak in scaler_commit
9409707407f93fcff7f12e3ca3f6406acdde7ec9 drm/exynos: dpi: fix panel node reference leak
59568a782056308281c4f8ab25b1d4c9d6bc2077 drm/exynos: fimc: allocate formats as a flexible array member
211e38455febc51e6d64fd71b1afc22bb9087455 drm/exynos: gsc: allocate formats as a flexible array member
8eba8dc68dad4180834172afd635540bcc7241ee drm/exynos/gem: Drop extra "0x" prefix in front of "%pad" format
bc3a28cc7f94739e1f53ff245a8a0b3a5cfaa509 drm/exynos: reject zero-sized plane destination
da9b42f6ff546bef4e49f757b3c48ecc78908baa drm/exynos: dp: Enable pipe clock from encoder enable/disable callbacks
e604ec6f3c03a222d3d17e2458c05307e9efac91 sched/core: Don't lower rq->next_class in proxy_reset_donor()
e755dbc488927b94db19ebfc23c99de82a14ddfb Merge tag 'kvm-s390-master-7.4-5' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux into HEAD
27791b886049fc664dc2cb1cd517807f0895450b gpio: uniphier: Use raw spinlock for register updates
d02ba082576103a9b4bd26e4bd31393512526642 bpf: tcp: Don't skip bpf_skops_parse_hdr() for 3WHS ACK of Passive TFO.
1563a1e86127296f3136eaa411df4bd168372eab bpf: tcp: Don't skip bpf_tcp_ops_parse_hdr() for 3WHS ACK of Passive TFO.
eca86e72f4df4adad92cb24040c83f5ab8f91fa0 Merge branch 'bpf-tcp-don-t-skip-parsing-3whs-ack-of-passive-tfo'
502c6cf900368d7bc394fc35706d4857c159d482 drm/amdkfd: avoid NULL kfd_process_device in kfd_profiler_pmc
ff5efcaf631703a3f48138c79ab366c1ec45fdb9 drm/amdgpu: reject UALink imports from peers outside the vPod
0241bc6db2207b2998b1d0b8a17e2f327dace167 drm/amdkfd: Report the full SDMA firmware version
31a427afa2d1029935a911361f05231fd63716eb drm/amdkfd: Fix overlapping MQD update flags
d7e6a3ceec26b4acc111947bb8f889096b14f597 drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
8960ebedbee908a08dc1bf4484447423bc96e745 drm/amd/pm: fix hwmon power1_input above 2147 W
a4ceaff47cc753d1cba5ec6be2d870e312fc8142 drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
d6f336b47c118a2b4d6f2bd36cafc6f9cd84e0da drm/amdkfd: fix eviction of a secondary context used after execve()
e8a4c8ce53b52a870b92f100adc1bdb20a4e8982 drm/amdkfd: reject KFD fd inherited across execve
e46a0316bf401cc4258aa989876cbfc4df9d1e0d drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
3f0f7c8ddb4b2a0c3ab50b0badb225f268848882 drm/amdkfd: bound APU available memory by host available memory
c160f95c134d6919728229aa97a485746a6e1a19 drm/amd/display: Count free MST time slots like DRM in increase_dsc_bpp()
ba46ec1a74acdaea693b210c768660558f7fc1e2 drm/amd/display: Offset the DSC fairness vars by link in the MST loops
5b788a0410e599a54d4b0a85bbb88be68a072fa6 drm/amd/display: Bound the DMCUB tracebuffer debugfs by its window
2e0648021cf937bdcf62a3f3b1b62fbbfabef8cd drm/amd/display: Compute FRL MST DSC bandwidth in 64 bits
ef5aea4d0185cc8ebb36613d4f28f6f36718cbb5 drm/amd/display: Give an unallocated MST payload no old time slots
3973e2e772fec362f42615b21cf1b6a208780393 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
75153a3579a0e9f24f8ea9bab0557803ece49808 drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
90bdd84ebe984e1f633c819c21e2c83dd1cec557 drm/amdkfd: bound the APU GTT pool size by KFD's system memory limit
67211eca7fffc9a2da78d2ba08a69ab2598c8423 drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
f9506fd6caf5712891fbb401f2a57186ca2d3543 drm/amdgpu/gfx12: fix mutex unlock position for ucode loading
03e2edcf20c71a29a856c72a49f52442758527d0 drm/amdgpu/gfx12.1: fix mutex unlock position for ucode loading
8125240b6d69c975c3112c56f1c4704215c4f19b drm/amdgpu/gfx11: disable gfx pipe1 support
5bd2651fba5ad2af520c55e02b6fbf9ed06ac53c drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
987d1bae6fed2e36e068d7ad8fe176165eac8526 drm/amdgpu: send MES limit_single_process change on the scheduler pipe
ecdd53ec501161de43c7628f6e94368b5b37045a drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
b06fb61b8a30539c0f5af03e44ec79441e8936d4 drm/amdkfd: Update the perfcount bit on existing GFX12 queues
ef3f0c673a9eec71b1a38a18aed15c214f0b875b drm/amdgpu: skip ras error reset in gpu reset only when uniras is enabled
ae2f68e630bd66053222e7b3400ceed79586b381 drm/amdgpu: clear ring backup pointer on init failure
c37bbddc046e38709f759f9f2fab4bf7c5c99be2 Merge git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf 7.4-rc7
f96f62996316871262677af0eeecb1bdbe5a76a4 libbpf: Set map-in-map slots after all maps are created
ce6e9d3c10947c84b9abd5ec1feec3883c5717b1 libbpf: Reject a map-in-map slot that holds a map not created
f30eb1f05345552a91e3c8394590f92c2366107f selftests/bpf: Link an outer map ahead of its inner map
df9e89c54e37ca0b0975d6145189a8034279182e Merge branch 'libbpf-set-map-in-map-slots-after-all-maps-are-created'
17fb63b1b3a36bec425d9930a0e06c990397e09a bpf: Allow section name for BTF_KIND_LOC_PARAM address
5cd0f5e2c7de5e0528c20c038cf9f6754ab9d470 bpf: Allow dereference of BTF_KIND_LOC_PARAM address
463fc5be4ddb851cd92c032f7d3f4bd6782f573a libbpf: Add btf__add_loc_param_opts function
94e5f31e94a2a8d20c2f149e694cee8bd7b0dc4b bpftool: Show section of section-relative address location
2584cc454f3b1feac9b451c98a451713eab86348 selftests/bpf: Add section-relative address to bpftool btf dump test
52584aa2568c8f058e896510f58eacd1e0d08bfd selftests/bpf: Add dereferenced address to bpftool btf dump test
24a2f2a85ff3d5bdae8a4a01d1e2476c6b247634 Merge branch 'bpf-extend-btf_kind_loc_param-address'
63ce7689df074b6441ac55a3c0a7c56b683ce192 bpf: Log invalid flags and target fds for perf link_create
9913acf9b18866f3c5a4429392e54d51be2511b7 bpf: Add log support for kprobe_multi link_create
1b61ad7cbfbab93a4297ade48da161b53259967b bpf: Add log support for uprobe_multi link_create
dcce5f4c89bb206d5731bdea806c096f2b3e5d8b selftests/bpf: Test perf event and multi-probe link creation logs
979ac9ed11ecfe10cea7018c77cd1891d6a23fc7 Merge branch 'bpf-add-log-support-for-perf-link_create'
0f52c4d4b5176f9d2a8a68fac605f38c62fddb92 bpf: Report RCU-tasks quiescent states in array and hash map alloc/free loops
d5e920f93daaafb80aa52a2b915e7c722705de71 drm/vkms: widen the packed pixel offset to size_t
8d1019d3c3b8f81d620a64e2f7d0e7a24ceb6b42 firewire: ohci: Cancel isochronous work before freeing context
c32dda23965e3b788e3d7f8da244d4157e8d1cae resolve_btfids: Include libbpf_internal.h in main.c
fb54cf39d92bf65c52e074cdee67f807fa2dd32e sched_ext: Prefer ___v2 kfunc names in compat.bpf.h
222a47a647428ea13e23e8a2036b043228dd5b64 libbpf: Resolve kfunc variants by prototype
a48e8ea37bd71bc8b66c230868c9914eafe75d74 selftests/bpf: Test kfunc variant selection by prototype
60c6de221a1d9690d4e3bae92140478840fb22e8 resolve_btfids: Reject ambiguous kfunc variants
f67456851cee62270558ea5299d09f3f1c105df4 docs/bpf: Describe how to change a kfunc's prototype
76baf919246880becc4ab46566c88f68003de31a Merge branch 'libbpf-support-kernel-side-kfunc-variants'
909cc0e1fd30a89a3c1cb489319918551acc379a Merge tag 'exynos-drm-fixes-for-v7.4-rc3' of git://git.kernel.org/pub/scm/linux/kernel/git/daeinki/drm-exynos into drm-fixes
02331ece1a3a80afd2af6659514985f85269367d Merge tag 'exynos-drm-fixes-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/daeinki/drm-exynos into drm-fixes
00f638702c9adf8df13c50df29b1dc1d4bbac54a Merge tag 'drm-intel-fixes-2026-12-16' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-fixes
c8c38a4d7c6616e9b16653d385db7fe258f6f18c Merge tag 'drm-misc-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-fixes
3d3d5cfa0ba6df7727b3bee40f444c0a16ef7d52 Merge tag 'amd-drm-fixes-7.4-2026-12-17' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-fixes
d55db23d4785f36cbc339e6c48c2c14ceada4688 drm/xe/xe_late_bind_fw: Correct fan count parsing
ddb375d2ea5fd9f4bc5ebc998a4b1372354bc8e6 drm/xe/guc: Restore TDR timeout when resubmitting jobs after GT reset
49b0fcd994ead6795883be7839128eae3fe39913 drm/xe/guc: Fix chunk boundary overrun in crash dump check
d0147a1e569aabf0a50efd2df05ad276b45ff52a drm/xe/guc: Reduce GuC log snapshot chunk size to 16 KiB
f874f151d44b4468be3bd7c547535ee71ad055ee i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
b5d2dc08f2ba721321d4dc36223a9030ae10ebca bpf: Don't speculate past fd type checks
763bceef093be38a92ae8078b3fe2be58956a4f5 bpftool: Show the cgroups a struct_ops is attached to
8628a6499787aeab73b14db8e623d468a7b7abba bpf: Allow querying all struct_ops attached to a cgroup
350d97fa9932674f5f0383fccd2ef475be68eacd selftests/bpf: Test cgroup struct_ops query without type_id
abd697ff082321a99aeb0461dfc2722f52637484 bpftool: Show struct_ops attached to a cgroup
26159e701ff860c4d05903edeedaae722b943bed Merge branch 'bpftool-make-per-cgroup-struct_ops-visible'
b53684baf32aca21a7c67149cace1ce00fdf6933 bpf: Read the clock for run time stats in program order
0af5ee5b900dd8e810bd5898bc3ae51f690d157e kbuild: inhibit all Python bytecode writing
4288bc8b9372c8eda4552ec6b5a9283ceea889ae kbuild: fix bash-completion for make on newer versions
45906a16c1b14b9fbddcdf6f754d58830c1f35cf kconfig: merge_config.sh: preserve mismatch warnings with -r
f8e7e34610a3e32f849ff30b4781902f1cd5c529 firewire: sbp2: use coherent DMA for the management ORB login response
f2d8ec9e5f87a59a7ce8508f6a0db7c7b98560fe ovl: reject file handles with len below the header size
355f76d45b4bddf95e15aab6f2ea9a036450386c ovl: check ownership before changing system.* xattrs
5a697dc6c13dc384ceb372fee3b2ff132c511cce fuse: prevent UAF write to fb->backing_id in fuse_backing_id_alloc()
dcce57337bfa22d55d7f83e7e0a353d3225b79ba fuse: check connected state in fuse_get_conn_for_passthrough()
5983268911d2a13d417856b573bf181109798a63 fuse: don't invalidate the data of a DAX inode
f8aaab592f5d58c013937cb5ae673e4a50b868ef firewire: core: use NOIO section in inbound transaction handling
b627ad50646383ca9305ca7b2e97bff6580ca448 KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
534811e91ece8f5a7b75d59e9a48a96426c45b6a KVM: x86: Compute the LVTT mask on-demand
3392dfdf8658defd9b24e3e02930dbd8a5828b0c KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
d36a259b1e10ad7ef656a6e1c91d1d0447927832 KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
e097350cc32c719e38e8357ae17538cc321d174a KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
1bc9e7a264017c2ee24513581afa69cdeabeb717 KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
f5619e3f3af376b4eb1fc4b1f63875b9508620bb KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
ea0a7cfb015be119b1ba9cf47ce30ca2509bbeb6 KVM: x86: Cancel the HV timer when updating the divide count
cb0b19038db871557a041e5d08429bdf16d6acf9 samples/bpf: remove already dropped tests from gitignore
39d397c66e6e0252928a315e0b146996028a4933 samples/bpf: drop the trace_output sample
4af06e984b303af1de859deea15605328471c21b samples/bpf: drop the tracex1 sample
2be84864de80068bae675e13e97ac11a4e2ab439 samples/bpf: drop the tracex3 sample
0cf243f05130d7d96eb8d48e7235094b9e4fdbd5 samples/bpf: drop the tracex4 sample
c841b1aeaf2fbe5eaf50be9522959b9a5ec442f1 samples/bpf: drop the tracex5 sample
1cc0b4430c27061f8b9bfdfddbe6c38ca087ad47 samples/bpf: drop the offwaketime sample
0324db04a890442490ae550431149c9f10a25c31 samples/bpf: drop the lathist sample
769a1630fc9746702aacac6c5aed1c7e51529be0 Merge branch 'samples-bpf-drop-many-kprobe-based-samples'
6320ee84a35854bb5d2af67975857ffad33b4b23 Merge tag 'gpio-fixes-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
09462829c7cb71d458fe3214fbf169e15c031adf mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
03ab752565f9db99be90d63cb07953581325226c selftests/bpf: Fix arena_htab segfault when the program fails
21eda3ea57c561749b61dfd15776c6da0dd9dc74 Merge tag 'fuse-fixes-7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
f9a8dc781b306222ea9e46d9128d067befdded7b Merge tag 'ovl-fixes-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs
ae0542ad5667fc4714d3ccb02556e741411656e1 Merge tag 'drm-xe-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-fixes
78630b946bdd7b6ff208d49aaab4aa1a5294620c kbuild: Move clang's -Wunsequenced-volatile to W=2
f6f7e492a5adfe3b17e20a2baf178e4472de3cb6 Merge tag 'drm-fixes-2026-12-19' of https://gitlab.freedesktop.org/drm/kernel
bd9c4c05c9d179dd6cb75f90dcf74ff6c8e3986d Merge tag 'mm-core-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/linux
01501348095533e86c662735e2b45e32950f77a6 Merge tag 'riscv-for-linus-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
a0b77bde4c047c201c624052fefd4e99c438e206 Merge tag 'perf-tools-fixes-for-v7.4-2-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools
89bb779f866a8a849626a6b59adc3853ea6335e0 Merge tag 'firewire-fixes-7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
c36aea9e6103dd4d8cac1c953640763a134a62f2 bpf: Size the tail call frame when selecting the runtime
4b851c6ae2a9812d470d22317d9a479aa7d9164a bpf, lsm: Mark nullable hook arguments in BTF
8ed0a317bcd1b30ba08dcaac9ff82c16fee140e1 bpf: Put unprivileged cBPF in separate packs for JIT-spraying mitigation
1f088c17abf40310b7c6fb81ed0f80e6fc36f7f2 bpf, x86: Skip IBPB flush on CPUs without unprivileged cBPF
68a18a34d80f2f31e879c85477b7473c322e0c17 bpf: Keep one cBPF pack allocated for systems with nohz_full CPUs
edac0949d56005df60f24f734aae95fe0db97b98 Merge branch 'bpf-x86-skip-ibpb-flush-on-cpus-without-unprivileged-cbpf'
c4dbd4501e21b3e06f3795a85cb87d0f3554ed04 bpf: fix incorrect type_id example in comment
53c1d8acb321dd79063e4d4eacc9101e8402a233 selftests/bpf: use proper assert on returned fd
988dd9b0ae51b040b09ee79b909290c21252c051 selftests/bpf: make sure that the tested perf program had the opportunity to run once
104d99fea90645cddf231a1632b1b12c7dcef554 selftests/bpf: drop duplicate close in perf_event_helpers test
db70d01c8dfeabc98488b2bd34ea891e489a5808 Merge branch 'selftests-bpf-a-few-small-follow-up-fixes-for-perf_event_helpers'
9a1f5d6ed295b7ee23fb0ef9ed4a84d1a87c60e3 bpf: Reject a negative ctx offset in tracepoint programs
b8c9ca85d13cbee6fcc6c1546e19ccbc61fb2062 selftests/bpf: Test tracepoint ctx reads at a negative insn offset
ac55976bacf16609c542a6b1eb6c8b9f7c67ffdd Merge branch 'bpf-reject-a-negative-ctx-offset-in-tracepoint-programs'
07f30ed132b2ae8c1315663559b65b953a21dccc bpf: Fix uprobe_multi pid filter once the thread group leader exits
075ef3f748e2b99c67fede2f3ce94553e0bb55c4 selftests/bpf: Add uprobe_multi leader exit test
63db9e04d02c7ea6f41878eb723a016c90d333b4 bpf: Remove inherited uprobe_multi breakpoints outside the target
62ced3789b8cf1398602a6a6a64968ceea296416 selftests/bpf: Add uprobe_multi fork removal test
d72321ae7a5802455fa88ff0f645db5fb51e692e Merge branch 'bpf-remove-uprobe_multi-breakpoints-from-forked-children'
278ccb15810105840ec47935ebdd9233a248d8fe libbpf: Make flags a parameter of btf__add_loc_param_opts
217877670ea6a624106a67f86818d6b39dc51e72 libbpf: Do not merge FUNCs of split BTF into base BTF
1426c82d7a56dd16d1950ed0fe78a20c4056e7dd selftests/bpf: Test FUNCs of split BTF in dedup
95396da3af0b2f8222364d1ce3396a2fa32fa9f0 selftests/bpf: increase timeout for timed_may_goto/nested
6fa72b3b34aa6ba43f613893a7df817ce433c545 selftests/bpf: Check returned keys in map batch validators
172c025c93092c143fb3afc8e19ba44b66a9cc5b bpf: Report lost RHASH batch traversal keys as EAGAIN
8ace5d9cdf5c537f61f4294462c6354ac8775d1f selftests/bpf: Cover RHASH batch cursor loss
ba178e06feb3eb1c3fd367a721f475a6e5fa2718 Merge branch 'bpf-fix-rhash-batch-cursor-loss'
2f966add970d54f463f96f2aa42d10c7e1deb904 bpf, btf: allow pointer-sized ctx loads for bpf_iter on 32-bit kernels
e647b3a7f695077f6c3acaf100c96444ec9491a6 bpf: check and set TCP congestion control from the same name
9efc9fb281802b14afd5271e97aa1c89ef2d2056 bpf: Do not trust arguments of post-callback tracepoints
398ea6b406e844543ecacc4b5c0841ec1fe520b4 bpftool: Skip cgroups removed during cgroup tree walk
255b0c0e4456f4a8075d62e125225e17a96d895e bpf: lwt: fix NULL deref in IPv6 reroute
28dee67a9ee6fc07a7488258f7e4d67837d733ec selftests/bpf: test lwt_xmit reroute of an IPv4-in-IPv6 encap
e82f23eb49850590d98d467b21ed9152d52f5d02 bpf: Zero-extend 32-bit ALU results whose range is not computed
396bab14503ccd2e5a5d02db17b8de220781adad selftests/bpf: Test 32-bit results whose range is not computed
9251bbb346778ff6ae0c5f6175a1079b68ffae04 Merge branch 'bpf-keep-the-upper-half-of-32-bit-results-zero'
eff42ae61e51aac7ce9fef57a7a499ade98ce720 bpf: Reject fmod_ret programs on functions which return void
a51416fc1eb0794444310c4573740dd2cae3a7cb selftests/bpf: Test fmod_ret on a security hook which returns void
b8aedefa151e1ed1e9bfae116f751307173fa179 Revert "usb: pci-quirks: always assert xHCI OS ownership"
b6c2dc95a2ed30750f209c734a808d68353dab72 Merge tag 'perf-urgent-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
e457975f8ddb92f7d22a13d6539e5eb6400216d9 Merge tag 'sched-urgent-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
a7074f67f842e58e67310f62c9c6cf7f575798ec x86/nospec: avoid speculative zeroes in nospec helpers
88fc3f9ddb10fa949e968511e660b6f718d479fa bpf: Use synchronize_net() in tcx_entry_sync() and netkit_entry_sync()
265534b7976e78a53308cc70b94538b2845e9db1 netkit: Do not wait for a grace period in netkit_release_all()
49af29d857977ac8ef75f50cdd6988ca330e45e6 bpf, tcx: Do not wait for a grace period in tcx_uninstall()
6eb627effe3d01088c29ad34b9d9434141efd8a3 Merge branch 'bpf-fewer-and-shorter-rcu-waits-for-tcx-and-netkit'
d36794e015336c3d3a3778e05a34d58dc3a0ebf6 nospec: hide the resulting array index mask from the compiler too
d2000735150e3eddc510075dec7b4e84d764fc76 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
eacb8a14086e8f0bfd818954ccc876e1058344ca ARM: 9530/1: amba: Fix race condition during DMA configure at IOMMU probe time
188f388188bbe19a5544a93d52f3abbf2a38081a ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
b40f3b02059978d0628f383f24ce8f74e74d3a2b Merge tag 'kbuild-fixes-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
1e61db4fe7c354e8414e0ea90424301678ab0d41 Merge tag 'i2c-fixes-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
6c58cd2aeea3541b5ef5725224c77671cdc4ea1a Merge tag 'spi-fix-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
5c47761b404470f779cf524b06adf402d7754fe2 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/rmk/linux
4d1b0bfbc07e76df05cafc0b4b6480a8051a0024 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/virt/kvm/kvm
87b69755cfd30f028f8f8822a7f1ea88036f7d88 Linux 7.4
7639a33a2e8f88b62563a08d92559ec789cefa5c Merge tag 'bpf-next-7.5' into loongarch-next
36bf52b6761ca8b2d20db38bf9ca48813c5e08ec kho: Include linux/mm.h in kho_block.c
8e16e899e8e3dadbf3939f0279cf0ffa2f68b58c LoongArch: Allow memblock arrays to resize
4af5231fabd1475ed21ec29d141851e101c4e5ae LoongArch: Detect WriteCombine (WUC) instead of config
45dfbc24b1d2a56c5c37c59ad5fe23f4d78501cb LoongArch: Add "memory" clobber to local_flush_icache_{all,range}()
84b828880416c5116f657aace673724f9176a4a8 LoongArch: Remove ifdeffery from vdso/gettimeofday.h
df4acff25a6e001f59f00f37022c1ba65324e03e LoongArch: Add KASAN_VMALLOC support
6fbf4dc67c72964e1dea1e4d710ed773d8b47330 LoongArch: BPF: Optimize doubleword loads with ld.d and ldptr.d
26af5fc95b28c2a8806c2e61536bf40fbec07f6e LoongArch: BPF: Optimize BPF_CALL control flow
8dfec1d02cdf3034e63c7b51d79d662365353704 LoongArch: BPF: Add support for instructions array
1d634b66c1bea0e2ce433b5a4c88d81cc4f4cdc3 LoongArch: BPF: Add support for indirect jumps
41b13ee1f72bdeb4fb354d48f1d6954150807328 LoongArch: BPF: Add support for indirect calls
52800906679912077d392511ccb0e8521fb7b2f9 LoongArch: BPF: Consolidate zero-extension in emit_atomic_rmw()
0a49aa9a9e223fdc659316398f103f6e2451bda8 LoongArch: BPF: Add support for private stack
2584dea5a4a1f63f1c91dcb9b10ffe132b24ecd1 LoongArch: BPF: Add support for large stack
60e2b6b475f2a549d04ec6653a81f2478280e1b4 LoongArch: BPF: Add support for signed arena loads
e5fd829f08884fba5b3243f616423c3e60f719e7 LoongArch: BPF: Add support for arena atomics

--===============2182103249631399506==--
