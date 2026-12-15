Content-Type: multipart/mixed; boundary="===============0632632740843869086=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/riscv/linux
Date: Tue, 15 Dec 2026 04:09:23 -0000
Message-Id: <179730776350.4089374.1896047348995431621@gitolite.kernel.org>

--===============0632632740843869086==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/riscv/linux
user: pjw
changes:
  - ref: refs/heads/for-next
    old: e18f32e5cd1e0188cf82f08322708be0fad14923
    new: 5789f030ad976beaa78f5231fca6a6c0409853ea
    log: revlist-e18f32e5cd1e-5789f030ad97.txt

--===============0632632740843869086==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e18f32e5cd1e-5789f030ad97.txt

8d271b988c1f7a7a7bff6df59a84fce7f9dbcdbf riscv: remove RISCV_ISA_EXT_BUNDLE[_VALIDATE]
d447093f59c26c9669fd09e632cc1d8e64673f9d riscv: pci: allow write-combining mmap of PCI BARs
1abbe1e3b91cf1cf857e98c67a0eabfc9658e9de riscv: Fix memory leak in apply_relocate_add
1665bf2fc815d8a668b945d22b7871379eb77090 riscv: Drop CONFIG_RISCV_ISA_V_DEFAULT_ENABLE
19d5f85e68d0e9a121b4cef01e6cdf7499444595 riscv: smp: Report an unusable boot CPU node
bdd1a4b9931a4c4986303588b4b4ac66d576b5ac riscv: irqflags: Conditionally enable interrupts in arch_local_irq_restore()
0f4727cfbcba9491e5e537821d202b7c9b5c3196 cache: sifive_ccache: create debugfs after driver registration
e5ea7a988d968573433a90428131621d24305a83 cache: sifive_ccache: skip disabled device tree nodes
3b7f2298611800ba6871efe1c6076e0d603a4e52 riscv: defconfig: drop unused legacy netfilter options
2ce411266ee8d872a360e1e18f03804ea9ddfb9a riscv: defconfig: drop the removed NFS_V4_1 option
68d82b9fa53f0cbca194ed16fc6962d9671589bc dmaengine: mmp_pdma: enable by default for ARCH_SPACEMIT
998e0a3b8fbd699ac6505548212c8b20686620eb riscv: defconfig: drop the MMP_PDMA entry
99d354f17b8d6fa3f036c5b3693eac2dd467e3e3 riscv: defconfig: drop IP_NF_TARGET_REDIRECT
3b8f7c57b56e34ca6a020e82cb4f97f487b5a8a1 riscv: defconfig: drop default or selected options
ebda722f3e514633e5fecaf2183c152f6c52f361 riscv: defconfig: list two crypto options as modules
83a420128692220f07be9b8462b0204e59135b9c riscv: defconfig: move entries to match savedefconfig
805bb1b694fd1cb6fa711b6051e55b19afaf2941 riscv: errata: mips: Skip vendor extension lookup during early alternatives
be43c79f7d61e4b0b06d697fa93f00cb387aca93 RISC-V: perf: Restructure the SBI PMU code
63ca747c1f1d31e9d3ee59e8d1b07e698a1d3e75 RISC-V: perf: Modify the counter discovery mechanism
6fe437c2facd411f930313dda87b67b24ba3e5be RISC-V: perf: Add a mechanism to define legacy event encoding
5d0ace07b6ab7085eefc0d3f661d25ddf5e79a62 RISC-V: perf: Implement supervisor counter delegation support
7aa82398dca2ae8007e7c148c3050002de299cb8 RISC-V: perf: Skip PMU SBI extension when not implemented
2dbd6b3bded2742ef705c3d7741547b69fa2816d RISC-V: perf: Use config2/vendor table for event to counter mapping
c0ccdac2c907fec10b5f9ac754400ae9d421deb7 RISC-V: perf: Add legacy event encodings via sysfs
014a23951d77fef5104c339033c49293c481755a RISC-V: perf: Add Qemu virt machine events
78df76785d6bf4490a16ec2043ab7d1470167009 tools/perf: Support event code for arch standard events
f22aca1a43d69e95b41044fd771e448bea86300c tools/perf: Add RISC-V CounterIDMask event field
32c3f5cf8e6e167a3f44f9f7df3ff7aaf18dbc94 riscv: Always inline on_thread_stack()
70bad15edec9c2d19612e93de6cc2d48719e748f riscv: hwprobe: Report FP extensions only when available
90ba826d193bc795b00017f64478f4bef2c2ca6d riscv: hwprobe: Report Zicbom and Zicboz only when available
477a4f5ba732bd4a455fc056f78da40d10d9442f riscv: hwprobe: Report Zicfilp and Zicfiss only when available
3afb22484f20cf2a6b3ffbc64406348845960725 riscv: hwprobe: Report Supm only when available
08bfed30988f03deda8858c8837d0ed0a7ac30d0 riscv: hwprobe: Report XTheadVector only when available
1a344707a432cadffe039b16c496e937da97527d riscv: hwprobe: Report SiFive vector extensions only when available
3707f3d59042133fb2462ea5483d22bd70fee00f riscv: cpufeature: Introduce ISA bases bitmap and rva23u64 detection
d6405d81825551480a820cb82c98ca4630434657 riscv: cpu: Output isa bases lines in cpuinfo
fdfa4fce700138eb2e9a8df9b717693a8b51120f riscv: hwprobe: Introduce rva23u64 base behavior
5789f030ad976beaa78f5231fca6a6c0409853ea riscv: hwprobe: Document that keys describe the user-mode environment

--===============0632632740843869086==--
