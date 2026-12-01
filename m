Content-Type: multipart/mixed; boundary="===============2267768577414349516=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/core
Date: Tue, 01 Dec 2026 12:08:54 -0000
Message-Id: <179612693469.1567516.3343283987232396262@gitolite.kernel.org>

--===============2267768577414349516==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/core
user: david
changes:
  - ref: refs/heads/core-7.5.folded
    old: c8bafbb247cbdfbed2e40cc0d06d62b704e07d61
    new: 9b170ebf4fe99c2c7fcd20a6fd1087ecd57f3494
    log: revlist-c8bafbb247cb-9b170ebf4fe9.txt
  - ref: refs/heads/for-next
    old: ddb23c34329e33acf1d3e19747709c403f1fa1a2
    new: fe1e9ea6a58579fb47fb912eadf34a59cb37b0e9
    log: revlist-ddb23c34329e-fe1e9ea6a585.txt

--===============2267768577414349516==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c8bafbb247cb-9b170ebf4fe9.txt

296a08f0090ea7595d95f3753531723dcb3e3cc4 mm/pgtable: define (pgd|p4d|pud)_leaf() for folded page tables
bfa25acc0c73ac0211c1ac0e039bab5b3ca8c175 LoongArch: KVM: Don't pass stack copies of pXd to pXd_offset()
f9d6060ab83356a7afa5eac970a9693ddf597722 RISC-V: KVM: Don't pass stack copies of pXd to pXd_offset()
616c8b83dbe9f6bfb020f6540a05cd296a0ebb70 riscv: mm: use proper set_pXd() for generic compile-time folded pgtable in vmalloc_fault()
6097176c863943f286af0d1a3c4b29ab1c4d9235 mm/pgtable: redefine PGTABLE_LEVEL enum with ascending order from PGD
bc54d4d3b90884d4a9f9c7cbc54990d6f8077ab1 x86/mm: Introduce helper for checking direct map 1G page support
c7fbc5e3477053f73d09f3ccb3398df411cf2992 x86/mm: Use pgtable_level enum in effective_prot_pXd()
a330dee452a36c6701acee8a3867c63832758eb2 x86/mm: Carve out the generic compile-time folded pgtable case in effective_prot()
0a90b8ae49b4896766c7bc24ab663473e03329fe openrisc: mm: drop __pmd_offset()
cb108376398e2d4b69abf52bbcfaf672503ff266 mm/pgtable: optimize pmdp_get() and friends for folded pagetable levels
3410e8df4d7344e9e4c743be3b855868aac1a6fe mm/pgtable: catch abuse of folded dummy pgd_t/p4d_t/pud_t
bc280c029faddd7109f63768d74da51d30fd2721 mm/pgtable: disallow pXd_page() and friends with folded dummy values
07783d2b4bc5baf86825803baae39048c1924d5a mm/pgtable: disallow calling folded set_pgd/set_p4d/set_pud with dummy
c840118f9d72b7e557b0083265c7452ddb7755e3 Documentation: mm: clarify behaviour of compile-time folded page tables
9b170ebf4fe99c2c7fcd20a6fd1087ecd57f3494 Merge patch series "mm: change behavior of pXdp_get()/pXd_page() in compile-time folded pgtable"

--===============2267768577414349516==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ddb23c34329e-fe1e9ea6a585.txt

296a08f0090ea7595d95f3753531723dcb3e3cc4 mm/pgtable: define (pgd|p4d|pud)_leaf() for folded page tables
bfa25acc0c73ac0211c1ac0e039bab5b3ca8c175 LoongArch: KVM: Don't pass stack copies of pXd to pXd_offset()
f9d6060ab83356a7afa5eac970a9693ddf597722 RISC-V: KVM: Don't pass stack copies of pXd to pXd_offset()
616c8b83dbe9f6bfb020f6540a05cd296a0ebb70 riscv: mm: use proper set_pXd() for generic compile-time folded pgtable in vmalloc_fault()
6097176c863943f286af0d1a3c4b29ab1c4d9235 mm/pgtable: redefine PGTABLE_LEVEL enum with ascending order from PGD
bc54d4d3b90884d4a9f9c7cbc54990d6f8077ab1 x86/mm: Introduce helper for checking direct map 1G page support
c7fbc5e3477053f73d09f3ccb3398df411cf2992 x86/mm: Use pgtable_level enum in effective_prot_pXd()
a330dee452a36c6701acee8a3867c63832758eb2 x86/mm: Carve out the generic compile-time folded pgtable case in effective_prot()
0a90b8ae49b4896766c7bc24ab663473e03329fe openrisc: mm: drop __pmd_offset()
cb108376398e2d4b69abf52bbcfaf672503ff266 mm/pgtable: optimize pmdp_get() and friends for folded pagetable levels
3410e8df4d7344e9e4c743be3b855868aac1a6fe mm/pgtable: catch abuse of folded dummy pgd_t/p4d_t/pud_t
bc280c029faddd7109f63768d74da51d30fd2721 mm/pgtable: disallow pXd_page() and friends with folded dummy values
07783d2b4bc5baf86825803baae39048c1924d5a mm/pgtable: disallow calling folded set_pgd/set_p4d/set_pud with dummy
c840118f9d72b7e557b0083265c7452ddb7755e3 Documentation: mm: clarify behaviour of compile-time folded page tables
9b170ebf4fe99c2c7fcd20a6fd1087ecd57f3494 Merge patch series "mm: change behavior of pXdp_get()/pXd_page() in compile-time folded pgtable"
5cecd3d3b8409c0231ae675c549db54a82ec6bec Merge branch 'for-next-fixes' into for-next
66ca230f1b6fade7d77a07453103eef5e6a5dbd5 Merge branch 'balloon-7.5.misc' into for-next
b53a0d1d1d20a3154f19b9bad0acc4758d7ac509 Merge branch 'core-7.5.access' into for-next
51bdc36d129ea18f41b9cab0178d42ce13c03a67 Merge branch 'core-7.5.folded' into for-next
15fe8ddf4d44ff159f7527fa5c8c44a6156de94a Merge branch 'core-7.5.misc' into for-next
c36b324f733b3d96ddc89ecf5f8403d2a608964b Merge branch 'gup-7.5.misc' into for-next
dad83d3680e876ed913824929f4657f946fe1572 Merge branch 'gup-7.5.ptebatch' into for-next
40e74124d4a2a2edb3944065483b597f8cbf7c9f Merge branch 'ksm-7.5.misc' into for-next
31b0091ab2ae20f519c963bf55e2a5f95c4700fa Merge branch 'memhp-7.5.misc' into for-next
52bcff84ad833809429b2ec0c8e9ccc66f98cb2c Merge branch 'mempolicy-7.5.misc' into for-next
180ef4ea4823761cd67a7679c123f1096473a165 Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
d8502f5327631a0d848a81ceabfbb9f9e18f1c7d Merge branch 'migrate-7.5.misc' into for-next
382da51f132d17e2863b0b8a8bc58064b03867b4 Merge branch 'rmap-7.5.misc' into for-next
5ce4d366dc280d4ed7be42289208ae8d456ac851 Merge branch 'shmem-7.5.misc' into for-next
fe1e9ea6a58579fb47fb912eadf34a59cb37b0e9 Merge branch 'thp-7.5.misc' into for-next

--===============2267768577414349516==--
