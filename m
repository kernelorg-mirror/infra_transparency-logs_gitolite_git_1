From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/core
Date: Tue, 01 Dec 2026 12:21:49 -0000
Message-Id: <179612770943.1580127.9822995447856696770@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/core
user: david
changes:
  - ref: refs/heads/core-7.5.folded
    old: 9b170ebf4fe99c2c7fcd20a6fd1087ecd57f3494
    new: c5bbf4d77f12f6dd241d3247a1f3942519f40f21
    log: |
         c0611c1d6ef3b77deeb832661f8dd9407effded3 mm/pgtable: disallow pXd_page() and friends with folded dummy values
         2276a877a645b9b10743120098b322a5e1aa6ca8 mm/pgtable: disallow calling folded set_pgd/set_p4d/set_pud with dummy
         20280c60e06c2ae932df70ab7252eca6c7f7b5b8 Documentation: mm: clarify behaviour of compile-time folded page tables
         c5bbf4d77f12f6dd241d3247a1f3942519f40f21 Merge patch series "mm: change behavior of pXdp_get()/pXd_page() in compile-time folded pgtable"
         
