Content-Type: multipart/mixed; boundary="===============6145963190106036584=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/core
Date: Fri, 04 Dec 2026 11:55:03 -0000
Message-Id: <179638530368.1025394.304249539923265999@gitolite.kernel.org>

--===============6145963190106036584==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/core
user: david
changes:
  - ref: refs/heads/core-7.5.folded
    old: c5bbf4d77f12f6dd241d3247a1f3942519f40f21
    new: 375d0706911f3b4666e478998c0b386212ccebcc
    log: revlist-c5bbf4d77f12-375d0706911f.txt
  - ref: refs/heads/for-next-fixes
    old: 02dd09fc031cb954e26be80befa445c16a273625
    new: 23762a6174f7c187362a51e959693a73970c43b3
    log: |
         65d713e5281fb5d6e55ec0cf87bd94d933e1f1bd mm/rmap: don't defer TLB flushes when unmapping lazyfree folios
         800876344352a39dc89df79ee59b28989340f00f mm/vmscan: unlock unmapped folios only after the deferred TLB flush
         23762a6174f7c187362a51e959693a73970c43b3 Merge patch series "mm: fixes for stale TLB entries due to delayed/batched TLB flushes"
         
  - ref: refs/heads/shmem-7.5.misc
    old: a17c1034bb9fe910e5dfdb950e541b9ea5bf454d
    new: 49038a2838d063661d5a7aae54dfd64fae88e1a8
    log: |
         bf748c40452100b77454b90e8637ef56d81836ad tmpfs: escape the space in the mpol mount option
         49038a2838d063661d5a7aae54dfd64fae88e1a8 mm/shmem: bypass swap readahead for zswap
         
  - ref: refs/heads/thp-7.5.misc
    old: 814f1a29baa5880f02f7faf400468a3555f4eefd
    new: 0462def66b9eea2f00af93074cb37cbd80756c90
    log: |
         0462def66b9eea2f00af93074cb37cbd80756c90 mm/huge_memory: check VMA end bounds in insert_pmd() and insert_pud()
         

--===============6145963190106036584==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c5bbf4d77f12-375d0706911f.txt

e2a4cda844053650f56c66c68c1b311cd7410a03 mm/pgtable: define (p4d|pud|pmd)_offset_lockless() for folded page tables
0415512ef8ae3ccedf8a12816d46c9cee5743ee0 ARM: mm: make nommu pgd_t a scalar
112d4b1a9745cc2e009a007220a7072940e03905 ARM: mm: make 2-level pgd_t a scalar
8417be726147a875e4e00489e7e1ebddb134b9bf ARM: mm: remove custom pgdp_get()
6d9d7eb5948bab4e2a1522c549799a15b52f1125 LoongArch: mm: define pud_leaf() only when PUD exists
01d2edae0992b1f2f3cc61dda53b5b398150538e MIPS: mm: define pud_leaf() only when PUD exists
b1942aa9f51c9749e2541262b613180e12393b0d mm/pgtable: define (pgd|p4d|pud)_leaf() for folded page tables
a3c981fab203653d6ebab7e2dcf69903c506321b LoongArch: KVM: Don't pass stack copies of pXd to pXd_offset()
c0b54bdc426d413dbe6cea2fe45c06962903883e RISC-V: KVM: Don't pass stack copies of pXd to pXd_offset()
1c36e2871acaf421d566083814f9cb678fd868c8 RISC-V: mm: use proper set_pXd() for generic compile-time folded patable in vmalloc_fault()
978f451f03191b2041df0c06801c134162cf8b46 mm/pgtable: redefine PGTABLE_LEVEL enum with ascending order from PGD
837dd4c5472a9e109ad9b85d17fb5a63d4c0e7fd x86/mm: Introduce helper for checking direct map 1G page support
4b620c99a43517778bef3b34a438d052c0c5d829 x86/mm: Use pgtable_level enum in effective_prot_pXd()
9c6957690db11c26c964f219ff443fe237c8f880 x86/mm: Carve out the generic compile-time folded pgtable case in effective_prot()
4494e4ce4fc67c44294e1bc9533faeec81182759 openrisc: mm: drop __pmd_offset()
00efaddacc123d89380680a78f296ecc71bfb6e1 mm/pgtable: optimize pmdp_get() and friends for folded pagetable levels
43e172aa3fc946369293ba6f7db28d849f985104 mm/pgtable: catch abuse of folded dummy pgd_t/p4d_t/pud_t
5e25a552af7df711f7662ebf3fcaf5ad54917b23 mm/pgtable: disallow pXd_page() and friends with folded dummy values
9134c5372c28aa3b07969eb513838a4a5ff71f0a mm/pgtable: disallow calling folded set_pgd/set_p4d/set_pud with dummy
c30d7d66cdb2a9884e0d31c92e7e2a2f937927da Documentation: mm: clarify behaviour of compile-time folded page tables
375d0706911f3b4666e478998c0b386212ccebcc Merge patch series "mm: change behavior of pXdp_get()/pXd_page() in compile-time folded pgtable"

--===============6145963190106036584==--
