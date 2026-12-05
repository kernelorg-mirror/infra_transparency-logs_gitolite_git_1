Content-Type: multipart/mixed; boundary="===============6672417506179427255=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/arighi/linux
Date: Sat, 05 Dec 2026 10:03:38 -0000
Message-Id: <179646501805.2063778.12469072592526207066@gitolite.kernel.org>

--===============6672417506179427255==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/arighi/linux
user: arighi
changes:
  - ref: refs/heads/scx-pvsched-next
    old: 543e3c96dc2c02ea46b4dbdaaf825b55e81f5d5b
    new: ec353739f3aa8727f732b27757e6e905b5f3b434
    log: revlist-543e3c96dc2c-ec353739f3aa.txt

--===============6672417506179427255==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-543e3c96dc2c-ec353739f3aa.txt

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

--===============6672417506179427255==--
