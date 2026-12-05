Content-Type: multipart/mixed; boundary="===============4693168240202433238=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mips/linux
Date: Sat, 05 Dec 2026 09:49:16 -0000
Message-Id: <179646415617.2051993.13516424645573016372@gitolite.kernel.org>

--===============4693168240202433238==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mips/linux
user: tsbogend
changes:
  - ref: refs/heads/mips-next
    old: dfe3ece66313fbfebc41a491f0f58b9b51fd8c14
    new: 7df62275365f6d1a124dbb74fe657bf028786b17
    log: revlist-dfe3ece66313-7df62275365f.txt

--===============4693168240202433238==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-dfe3ece66313-7df62275365f.txt

864991813d2212136f49c5cac3b97c49cb413fdc MIPS: Octeon: don't mark octeon_pci_pcibios_map_irq() __init
2a8d36114636db0376d3ae39225ef9a94201115b MIPS: malta: use IS_ENABLED(CONFIG_BLK_DEV_FD) for floppy activation
117c4af3b7dcd277f735be1d300228ee9623221c MIPS: OCTEON: keep the second MIX, TWSI and SMI on CN66XX
29f3422891dd7d1599086e5542c5609e7c28ced0 MIPS: OCTEON: size PKO_REG_QUEUE_MODE from the fixed queue map
38ae54fb8776d93fcc3757433225eda86d61ff32 MIPS: OCTEON: set PKO_REG_QUEUE_MODE on CN63XX and CN66XX
36df2ac9f921d25fe2d2b0b98d0827d9cfe2fc18 MIPS: Loongson64: env: Don't warn if UART has clocks node when fixing up FDT
bad439d06c454f0229590861a288206fbcdda3b1 MIPS: Loongson64: dts: ls7a-pch: Add missing #address-cells to pic node
c740f6638889f772fe492dfbefcae5746a3a6f27 MIPS: Loongson64: dts: ls7a-pch: Use hex in ranges and reg properties
93bd925f3067815c20596fbb90c2e281a9fc5c60 MIPS: Loongson64: dts: ls7a-pch: Add miscellaneous clock node
a28fe3f0bae31312bcfee669caf6e22d17a0905e MIPS: Loongson64: dts: ls7a-pch: Bind UART nodes to miscellaneous clock
68105468cc70a57cd8de17c0859435bde18d5bd6 MIPS: Loongson64: dts: ls7a-pch: Add watchdog node
406d3f97f1efff0b454b39e2f9ee3fe3074cd705 MIPS: loongson3_defconfig: Enable LOONGSON1_WDT by default
25b5f25650cb2f5c72846368b5e6c9aba1b270c2 mips: drop redundant 'bool' in 'config EYEQ'
7df62275365f6d1a124dbb74fe657bf028786b17 mips: txx9: drop linux/gpio.h inclusion

--===============4693168240202433238==--
