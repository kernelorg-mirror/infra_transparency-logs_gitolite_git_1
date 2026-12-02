Content-Type: multipart/mixed; boundary="===============3839236405633905494=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/core
Date: Wed, 02 Dec 2026 15:42:25 -0000
Message-Id: <179622614538.2930637.2833122621388726527@gitolite.kernel.org>

--===============3839236405633905494==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/core
user: david
changes:
  - ref: refs/heads/for-next
    old: 1c4bc0b22f08de4b6e083cbf34e473507b958026
    new: c03465593e556e594b4efb1f6cb26565f11dc8b8
    log: revlist-1c4bc0b22f08-c03465593e55.txt
  - ref: refs/heads/migrate-7.5.misc
    old: 992b046b98caabdd6cc689669c5b79e361625463
    new: 282fe7c7f0be6a7a7f1adf7912e41aa72237f644
    log: |
         282fe7c7f0be6a7a7f1adf7912e41aa72237f644 mm/migrate: preserve PG_dropbehind across folio migration
         

--===============3839236405633905494==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1c4bc0b22f08-c03465593e55.txt

282fe7c7f0be6a7a7f1adf7912e41aa72237f644 mm/migrate: preserve PG_dropbehind across folio migration
7e59542e5063a228fd86eb5dcef0e4cffe920daf Merge branch 'for-next-fixes' into for-next
6b6b0d33618777a8f15837356539ceff9974fae1 Merge branch 'balloon-7.5.misc' into for-next
e7ec95d9a54007d0bd0618e69c657f45cf5b1955 Merge branch 'core-7.5.access' into for-next
79e310ccd5d167889bfcb33f48a7720ca02ddc93 Merge branch 'core-7.5.folded' into for-next
c47cf662f37a0c04917de227a3b3278825eb6f0d Merge branch 'core-7.5.misc' into for-next
771cf1a02dc31c9e907f67b8884050c71474a429 Merge branch 'gup-7.5.misc' into for-next
95fc61a6395cd62028a2b37fa1f91285c1624d7b Merge branch 'gup-7.5.ptebatch' into for-next
b5c85bf66508db1ebb33046f00f4ddd2780050e0 Merge branch 'ksm-7.5.misc' into for-next
a9d757104813c6b641c48c3b0a010d34fac426ad Merge branch 'memhp-7.5.misc' into for-next
9c50dade3ea460e5864a115e14ceb3a7e7053f1e Merge branch 'mempolicy-7.5.misc' into for-next
1718468609295b5b48987e09692b38e77ad76991 Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
65bb768885b379a076a604787a20270761c9a3eb Merge branch 'migrate-7.5.misc' into for-next
398a89938cbb28f2548e6b180beda85d4a3f0b92 Merge branch 'rmap-7.5.misc' into for-next
1cb5a35386398f0c64e6f007a511e19655362020 Merge branch 'shmem-7.5.misc' into for-next
c03465593e556e594b4efb1f6cb26565f11dc8b8 Merge branch 'thp-7.5.misc' into for-next

--===============3839236405633905494==--
