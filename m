Content-Type: multipart/mixed; boundary="===============7191183524696034941=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/arighi/linux
Date: Sat, 05 Dec 2026 10:03:29 -0000
Message-Id: <179646500992.2063583.2614532784843690320@gitolite.kernel.org>

--===============7191183524696034941==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/arighi/linux
user: arighi
changes:
  - ref: refs/heads/scx-pvsched
    old: 37e54e75b0c2ceffe851fc06b78deeb4fd9c3b84
    new: ec353739f3aa8727f732b27757e6e905b5f3b434
    log: revlist-37e54e75b0c2-ec353739f3aa.txt

--===============7191183524696034941==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-37e54e75b0c2-ec353739f3aa.txt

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
2cf67a81ad64042da25fcb3b6f2f14f5c0811d36 dax: Declare inode_dax() in linux/dax.h
538964ca7bc858fc06b3fffaf9de6f26d455fcd7 bpf: Allow importing memfd pages into an arena
d5b4dadc04b906342fee2610420dd58a711bf438 bpf: Let kernel code import pages into an arena
feeea6fe12efdcfd2da30a26c5f398b43f2a871a bpf: Allow importing device-dax pages into an arena
ad5b2a7be02a0bb51fb2f91e8637faaa5b8fb711 selftests/bpf: Test importing pages into an arena
ec353739f3aa8727f732b27757e6e905b5f3b434 [DEMO] sched_ext: Add paravirt host and guest example schedulers

--===============7191183524696034941==--
