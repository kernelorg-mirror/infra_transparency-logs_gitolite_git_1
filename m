Content-Type: multipart/mixed; boundary="===============8157983241265695235=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/core
Date: Fri, 04 Dec 2026 12:16:58 -0000
Message-Id: <179638661831.1042952.6991825451428337992@gitolite.kernel.org>

--===============8157983241265695235==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/core
user: david
changes:
  - ref: refs/heads/core-7.5.folded
    old: 9098c66dd56c8b85bbbf84ff2a89775b531e2323
    new: eabf5e1dff30f0d110440cda7d25d5cdffb5fd51
    log: revlist-9098c66dd56c-eabf5e1dff30.txt

--===============8157983241265695235==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9098c66dd56c-eabf5e1dff30.txt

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

--===============8157983241265695235==--
