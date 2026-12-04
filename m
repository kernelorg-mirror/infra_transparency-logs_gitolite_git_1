Content-Type: multipart/mixed; boundary="===============6769227330932808741=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/core
Date: Fri, 04 Dec 2026 12:01:07 -0000
Message-Id: <179638566730.1030499.4168509490840140544@gitolite.kernel.org>

--===============6769227330932808741==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/core
user: david
changes:
  - ref: refs/heads/core-7.5.folded
    old: 375d0706911f3b4666e478998c0b386212ccebcc
    new: 9098c66dd56c8b85bbbf84ff2a89775b531e2323
    log: revlist-375d0706911f-9098c66dd56c.txt

--===============6769227330932808741==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-375d0706911f-9098c66dd56c.txt

16ccb0d0047ce8a9a856ec4ec8f89c33be078aa9 RISC-V: mm: use proper set_pXd() for generic compile-time folded pgtable in vmalloc_fault()
a221cc0b9e4974449b065c48f2001838b3ff02c8 mm/pgtable: redefine PGTABLE_LEVEL enum with ascending order from PGD
b93e8c922035c194afa26ae5b61bf3810d770fa1 x86/mm: Introduce helper for checking direct map 1G page support
302b585b0dd730029f80396785ba394c039fe311 x86/mm: Use pgtable_level enum in effective_prot_pXd()
09183077d39e28de2e48f8c912d6bf619e306864 x86/mm: Carve out the generic compile-time folded pgtable case in effective_prot()
73ae056db02d55cb29cf7bbb1fe18027d5296afd openrisc: mm: drop __pmd_offset()
d2bae053d0c1e8550bbb14cf2e9a952aba40e817 mm/pgtable: optimize pmdp_get() and friends for folded pagetable levels
50c616539ebf03bf752a2515b8448d243bdbaf16 mm/pgtable: catch abuse of folded dummy pgd_t/p4d_t/pud_t
9df7f319c1add3d3cf6f9c9d37ae54699872f8b9 mm/pgtable: disallow pXd_page() and friends with folded dummy values
235d16d0d36eb12df583bc1aacc2b43dcc60cb6a mm/pgtable: disallow calling folded set_pgd/set_p4d/set_pud with dummy
40ea9260c8e78bb2d99cce29774d4bb972078a31 Documentation: mm: clarify behaviour of compile-time folded page tables
9098c66dd56c8b85bbbf84ff2a89775b531e2323 Merge patch series "mm: change behavior of pXdp_get()/pXd_page() in compile-time folded pgtable"

--===============6769227330932808741==--
