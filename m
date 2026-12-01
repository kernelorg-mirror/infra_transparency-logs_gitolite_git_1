Content-Type: multipart/mixed; boundary="===============3342909513880580704=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/core
Date: Tue, 01 Dec 2026 11:50:14 -0000
Message-Id: <179612581459.1551331.6682689785668392846@gitolite.kernel.org>

--===============3342909513880580704==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/core
user: david
changes:
  - ref: refs/heads/core-7.5.folded
    old: ce6bfb533d2207390beeb86825930c8977d3557a
    new: c8bafbb247cbdfbed2e40cc0d06d62b704e07d61
    log: revlist-ce6bfb533d22-c8bafbb247cb.txt

--===============3342909513880580704==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ce6bfb533d22-c8bafbb247cb.txt

6564cc97e6b27a322f365ffb6eafdfecfe44f18e mm/pgtable: define (p4d|pud|pmd)_offset_lockless() for folded page tables
28d662229da2bf1dfa6de7b2e17d2125b71d4320 ARM: mm: make nommu pgd_t a scalar
4a240a55e9fd51a7eeddcb1e2429d9842c7444a8 ARM: mm: make 2-level pgd_t a scalar
e84a173787b646a3fbeb253860ca4344866bfc86 ARM: mm: remove custom pgdp_get()
6f717fc7b1870edb6d5cdfa8b5ac29d819c46bbb LoongArch: mm: define pud_leaf() only when PUD exists
e20c807c49b4f5e7de2cbec82b35f9cb8ccda464 MIPS: mm: define pud_leaf() only when PUD exists
f077fa09b60d3ed5dac2c684f5d22fdd0060602b mm/pgtable: define (pgd|p4d|pud)_leaf() for folded page tables
b721bfb86974c61112846a65ef5d9706107c4f4e LoongArch: KVM: Don't pass stack copies of pXd to pXd_offset()
2a5640c48e815f9c07585c07f05fed35643acc41 RISC-V: KVM: Don't pass stack copies of pXd to pXd_offset()
61cdd91a5cc7b39026572e25512b981820d47d0a riscv: mm: use proper set_pXd() for generic compile-time folded pgtable in vmalloc_fault()
8c2a0b0cf21eaba4ef53efc83f87357ff95a52fb mm/pgtable: redefine PGTABLE_LEVEL enum with ascending order from PGD
331599555095339521ffae7a4c25cdecffbf14db x86/mm: Introduce helper for checking direct map 1G page support
d81e57f9c247e7b496ee4319128409ffe985e6ec x86/mm: Use pgtable_level enum in effective_prot_pXd()
9fb171aa3235ee5e9bd04648cf57d0bdd5cdd786 x86/mm: Carve out the generic compile-time folded pgtable case in effective_prot()
9db82b656cddb52180a591552cc79916e06945ac openrisc: mm: drop __pmd_offset()
8c1409f8e1721e0d20ea79f464abda68fdf3c0fa mm/pgtable: optimize pmdp_get() and friends for folded pagetable levels
8ef4c9e9df4bff36701ee80d69f57a529399a627 mm/pgtable: catch abuse of folded dummy pgd_t/p4d_t/pud_t
9c8977f7881c2bb943f8b89008f3a8781b00fa75 mm/pgtable: disallow pXd_page() and friends with folded dummy values
d1793efafa16c53926c093e12a06ef6322a7747a mm/pgtable: disallow calling folded set_pgd/set_p4d/set_pud with dummy
96c7c9ba5fd57ee92854b723ec26586bf9edf40f Documentation: mm: clarify behaviour of compile-time folded page tables
c8bafbb247cbdfbed2e40cc0d06d62b704e07d61 Merge patch series "mm: change behavior of pXdp_get()/pXd_page() in compile-time folded pgtable"

--===============3342909513880580704==--
