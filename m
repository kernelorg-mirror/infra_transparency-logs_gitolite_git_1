Content-Type: multipart/mixed; boundary="===============8764815221104422025=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/core
Date: Fri, 04 Dec 2026 12:27:08 -0000
Message-Id: <179638722820.1051793.3606983429684826706@gitolite.kernel.org>

--===============8764815221104422025==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/core
user: david
changes:
  - ref: refs/heads/for-next
    old: e72cec97f1e434f91a90eeb191659a8718b7c0ef
    new: 9ae069c329809d5206bd03470d033bd899970087
    log: revlist-e72cec97f1e4-9ae069c32980.txt
  - ref: refs/heads/shmem-7.5.misc
    old: 49038a2838d063661d5a7aae54dfd64fae88e1a8
    new: 59ce45fc8a89953eddaafba607c8b36ac0efaeb3
    log: |
         59ce45fc8a89953eddaafba607c8b36ac0efaeb3 mm/shmem: bypass swap readahead for zswap
         

--===============8764815221104422025==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e72cec97f1e4-9ae069c32980.txt

bf748c40452100b77454b90e8637ef56d81836ad tmpfs: escape the space in the mpol mount option
0462def66b9eea2f00af93074cb37cbd80756c90 mm/huge_memory: check VMA end bounds in insert_pmd() and insert_pud()
65d713e5281fb5d6e55ec0cf87bd94d933e1f1bd mm/rmap: don't defer TLB flushes when unmapping lazyfree folios
800876344352a39dc89df79ee59b28989340f00f mm/vmscan: unlock unmapped folios only after the deferred TLB flush
23762a6174f7c187362a51e959693a73970c43b3 Merge patch series "mm: fixes for stale TLB entries due to delayed/batched TLB flushes"
76a6357095a92db8b8359f7dd131a21693796a2b mm/pgtable: define (p4d|pud|pmd)_offset_lockless() for folded page tables
de21e5a21b5e2cf54c61de8e987c79b7eb61be65 ARM: mm: make nommu pgd_t a scalar
88243a1d6566c49e2143536593d40f7ad12e53c2 ARM: mm: make 2-level pgd_t a scalar
871f447e6bbf1728e65acc1132441ffa69e9540f ARM: mm: remove custom pgdp_get()
28d67fd4a1dc0515af210b3201e8947a31660964 LoongArch: mm: define pud_leaf() only when PUD exists
c6d9c3be0efa14fad36d986a5623c24bcc7d46b9 MIPS: mm: define pud_leaf() only when PUD exists
e051d1abb6d0c85a0f403c60a3d85a13c201d458 mm/pgtable: define (pgd|p4d|pud)_leaf() for folded page tables
fcb4277acd077dca1e4c9042fa4f5aa2665dd53d LoongArch: KVM: Don't pass stack copies of pXd to pXd_offset()
9e6637be934b086ef0113247d245f5006d1aa85d RISC-V: KVM: Don't pass stack copies of pXd to pXd_offset()
f78ab32fa6c800fe1b91cf505d691f6b6f1894f5 RISC-V: mm: use proper set_pXd() for generic compile-time folded pgtable in vmalloc_fault()
d12f330b3e7f7f9581571e8e15df3c29b512a932 mm/pgtable: redefine PGTABLE_LEVEL enum with ascending order from PGD
30c870affd39f64cc932b1036cee96017555735d x86/mm: Introduce helper for checking direct map 1G page support
88b129b35b7b261434a3ca692bc76b2e3c6a5dfa x86/mm: Use pgtable_level enum in effective_prot_pXd()
eabd82609f7e483baacbbfc52ded3a6a8c535ca5 x86/mm: Carve out the generic compile-time folded pgtable case in effective_prot()
356d139f4a6875bd59c3523404ebe8bff25e9ac5 openrisc: mm: drop __pmd_offset()
5a5dc6058ad26988f943aee8ea9d68589198cebf mm/pgtable: optimize pmdp_get() and friends for folded pagetable levels
60d391eaf1f682456bae2417cdf9a164a5f12f14 mm/pgtable: catch abuse of folded dummy pgd_t/p4d_t/pud_t
88b2b135b4d5ce12493ee654239ef3d2094c619e mm/pgtable: disallow pXd_page() and friends with folded dummy values
7f1e5a450515c139baee225e2bd1e3d6c2001961 mm/pgtable: disallow calling folded set_pgd/set_p4d/set_pud with dummy
7bd327d2c60c4e9042c8a1e60a7f9219703f7b1b Documentation: mm: clarify behaviour of compile-time folded page tables
eabf5e1dff30f0d110440cda7d25d5cdffb5fd51 Merge patch series "mm: change behavior of pXdp_get()/pXd_page() in compile-time folded pgtable"
59ce45fc8a89953eddaafba607c8b36ac0efaeb3 mm/shmem: bypass swap readahead for zswap
1565a072323cb20fa15606bfbb331c4a775f027d Merge branch 'for-next-fixes' into for-next
be35fc5eb25b6327b78f34fbb0059ac5175cfa81 Merge branch 'balloon-7.5.misc' into for-next
f0175d4b13becbffab85b86f4de42dfcdeed04c6 Merge branch 'core-7.5.access' into for-next
d48244711ac0ba7fb9ea8fea197af2654812a0cb Merge branch 'core-7.5.folded' into for-next
a8bcab5b0c05ece0be5c7a64483c753ffdf7e220 Merge branch 'core-7.5.misc' into for-next
7ef956ca61c2b3bb2a1bd9666f3ff10a7a54d6b7 Merge branch 'gup-7.5.misc' into for-next
35a4cbe26d63447d5e7f1b2230179a706eb81f3f Merge branch 'gup-7.5.ptebatch' into for-next
cb2bd45b84c8cf6b89672b2e741261956bbc181f Merge branch 'ksm-7.5.misc' into for-next
2aa027c5eda71fb6281c50cbd731fc0a07fad428 Merge branch 'memhp-7.5.misc' into for-next
0883c1dde9164b5c8d672d7a950a19b15fa0c616 Merge branch 'mempolicy-7.5.misc' into for-next
4792b34d010e59db32d3d1c711f14a4c22b72fc5 Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
711967813eb4dd34c882342f298c19bbe555d512 Merge branch 'migrate-7.5.misc' into for-next
21cce92aabfb8670437c9018fe68ddfe8153f611 Merge branch 'rmap-7.5.misc' into for-next
83dad7b9d5e88584624b1342df199c346c1cd069 Merge branch 'shmem-7.5.misc' into for-next
9ae069c329809d5206bd03470d033bd899970087 Merge branch 'thp-7.5.misc' into for-next

--===============8764815221104422025==--
