Content-Type: multipart/mixed; boundary="===============1017501388790258949=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/riscv/linux
Date: Sat, 12 Dec 2026 19:34:21 -0000
Message-Id: <179710406138.2257077.2096680207577568127@gitolite.kernel.org>

--===============1017501388790258949==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/riscv/linux
user: pjw
changes:
  - ref: refs/heads/for-next
    old: cdd490c34b760202b36e0d855a5aaa847a036431
    new: 19ffc5c0e4ea4339a0bcd5801ebf59e542f83ada
    log: revlist-cdd490c34b76-19ffc5c0e4ea.txt

--===============1017501388790258949==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-cdd490c34b76-19ffc5c0e4ea.txt

5e97cc590181faad152b6c3cae34b0ac0921a953 riscv: irqflags: Conditionally enable interrupts in arch_local_irq_restore()
6d7a9030ed28ee997940efc4a7fe8fee0434a815 cache: sifive_ccache: create debugfs after driver registration
03d0f269b5982252327f5e71a95b51df6ee99199 cache: sifive_ccache: skip disabled device tree nodes
c6b65fbef8a2842b9372fc887883d160c771ac29 riscv: defconfig: drop unused legacy netfilter options
cdf5acc17e5205ce9c8d5c36652cc18a80d66208 riscv: defconfig: drop the removed NFS_V4_1 option
724dd756c76f10539a24bb10f01806ec1b50eaba dmaengine: mmp_pdma: enable by default for ARCH_SPACEMIT
374b0d94ecf8b3f7b9a9cd1fe2108b5de2969087 riscv: defconfig: drop the MMP_PDMA entry
ac372ab5452e19e84b7d4272d0d35501620532e2 riscv: defconfig: drop IP_NF_TARGET_REDIRECT
fc41d271c5fca12a7c4f4b02564728b7d8289c7e riscv: defconfig: drop default or selected options
f3d955614a4563a333f5e04b42c5f7a1b036b451 riscv: defconfig: list two crypto options as modules
0978333a06c2281bdba5c496b92c689996b8eaff riscv: defconfig: move entries to match savedefconfig
468790eb1167290797a822e95792e68e15bfd4bd riscv: errata: mips: Skip vendor extension lookup during early alternatives
b6f7cf76c8577d093b3cd1f253dcfc18b68c8a29 RISC-V: perf: Restructure the SBI PMU code
c5a1e72055a21914d902266e049a8c4cf3c33170 RISC-V: perf: Modify the counter discovery mechanism
34d737dd5c2bf115425ee227cc633fb6401a9c38 RISC-V: perf: Add a mechanism to define legacy event encoding
b0136d0475b8ea44df37ec18bc1037df81b5548e RISC-V: perf: Implement supervisor counter delegation support
692c70cf4525138e51b5b907544610faf5a28a23 RISC-V: perf: Skip PMU SBI extension when not implemented
996555c5aa8f04797da2fb9e40fc36544b5c0ecd RISC-V: perf: Use config2/vendor table for event to counter mapping
ddc3f8ec8d9084028deaf97cb687b97338ba6208 RISC-V: perf: Add legacy event encodings via sysfs
4d698d12801c4e54b3ed0f89d40bc12d9efc9679 RISC-V: perf: Add Qemu virt machine events
2bb17c172fc51f205cfb80865f95df0f9fc81967 tools/perf: Support event code for arch standard events
a54eff06c1a16c8af89ae9a403e7b1f9c328b4d8 tools/perf: Add RISC-V CounterIDMask event field
19ffc5c0e4ea4339a0bcd5801ebf59e542f83ada riscv: Always inline on_thread_stack()

--===============1017501388790258949==--
