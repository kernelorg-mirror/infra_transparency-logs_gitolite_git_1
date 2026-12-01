Content-Type: multipart/mixed; boundary="===============2408408644603996166=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/core
Date: Tue, 01 Dec 2026 12:26:05 -0000
Message-Id: <179612796587.1585149.2222099103052756067@gitolite.kernel.org>

--===============2408408644603996166==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/core
user: david
changes:
  - ref: refs/heads/core-7.5.misc
    old: 321287d500790a1efe46aa5c3c959e4921527734
    new: 9f2d76c6742d1b55aa6d857955ea5faea250ae50
    log: |
         3eaf2ac0fb37fada1ca689b7e51b1f475a9ff19a mm/memory: allocate the deposit page table with NOFS in do_set_pmd()
         9f2d76c6742d1b55aa6d857955ea5faea250ae50 mm/memory: don't allocate in finish_fault() with the folio locked
         
  - ref: refs/heads/for-next
    old: fe1e9ea6a58579fb47fb912eadf34a59cb37b0e9
    new: 996888d33a3e7fb548a0d85e85b4a5cfed0c8ec9
    log: revlist-fe1e9ea6a585-996888d33a3e.txt
  - ref: refs/heads/thp-7.5.misc
    old: 80f81747aa4f519b2f1ed9ed5ff8c0c686cfcede
    new: 5e61c548a3a77edc3097951ff062c1536f0907e5
    log: |
         5e61c548a3a77edc3097951ff062c1536f0907e5 mm/khugepaged: allocate page tables with NOFS in set_huge_pmd()
         

--===============2408408644603996166==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fe1e9ea6a585-996888d33a3e.txt

c0611c1d6ef3b77deeb832661f8dd9407effded3 mm/pgtable: disallow pXd_page() and friends with folded dummy values
2276a877a645b9b10743120098b322a5e1aa6ca8 mm/pgtable: disallow calling folded set_pgd/set_p4d/set_pud with dummy
20280c60e06c2ae932df70ab7252eca6c7f7b5b8 Documentation: mm: clarify behaviour of compile-time folded page tables
c5bbf4d77f12f6dd241d3247a1f3942519f40f21 Merge patch series "mm: change behavior of pXdp_get()/pXd_page() in compile-time folded pgtable"
3eaf2ac0fb37fada1ca689b7e51b1f475a9ff19a mm/memory: allocate the deposit page table with NOFS in do_set_pmd()
9f2d76c6742d1b55aa6d857955ea5faea250ae50 mm/memory: don't allocate in finish_fault() with the folio locked
5e61c548a3a77edc3097951ff062c1536f0907e5 mm/khugepaged: allocate page tables with NOFS in set_huge_pmd()
4066a46ff9dd13d4e276b8ba92c5849214c5bcd5 Merge branch 'for-next-fixes' into for-next
2d0aceec1557a2dd5c60b8186b9866f5bb346bc3 Merge branch 'balloon-7.5.misc' into for-next
905339a5669c3d49e13663d35fc76c5d13772e8c Merge branch 'core-7.5.access' into for-next
52a3bfbbe69b74952462a39bfabf1408f53dd4a1 Merge branch 'core-7.5.folded' into for-next
77c8b130672fbb2b257e7ce5d485581a9169b2df Merge branch 'core-7.5.misc' into for-next
5987597bbaf0bb56b20090771955b5427321e8a3 Merge branch 'gup-7.5.misc' into for-next
c93fb33671a3b146eadcc658df821a630185d407 Merge branch 'gup-7.5.ptebatch' into for-next
24c0559884c5f6f954c529b4d7326d1792b485c5 Merge branch 'ksm-7.5.misc' into for-next
be924619bbbdc9b5b7bef1d8e2ac9617760206db Merge branch 'memhp-7.5.misc' into for-next
7143698ef40e01b785ac2f616496149cd3d54de4 Merge branch 'mempolicy-7.5.misc' into for-next
16f2610f9a7dce4fe9ca9bb2531d29313672c930 Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
ab2f4099bb7ff1b037d37c033e971decb2d61665 Merge branch 'migrate-7.5.misc' into for-next
ed222eb0d05b2a79e391114d0663801db9f691fe Merge branch 'rmap-7.5.misc' into for-next
185e4a35f450f3518203a08b7b483d10f88876e7 Merge branch 'shmem-7.5.misc' into for-next
996888d33a3e7fb548a0d85e85b4a5cfed0c8ec9 Merge branch 'thp-7.5.misc' into for-next

--===============2408408644603996166==--
