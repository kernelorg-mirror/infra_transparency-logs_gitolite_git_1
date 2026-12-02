Content-Type: multipart/mixed; boundary="===============8297384503016773286=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Wed, 02 Dec 2026 13:48:32 -0000
Message-Id: <179621931242.2839415.4343950697613848355@gitolite.kernel.org>

--===============8297384503016773286==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: 23eac23279b6c114ad70a176b6dd546e88a981f8
    new: c846c98451b96c2e3f0e7f792f7b3424b3b03479
    log: revlist-23eac23279b6-c846c98451b9.txt

--===============8297384503016773286==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-23eac23279b6-c846c98451b9.txt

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

--===============8297384503016773286==--
