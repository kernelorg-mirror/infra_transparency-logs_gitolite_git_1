Content-Type: multipart/mixed; boundary="===============4033817379865141769=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/core
Date: Thu, 03 Dec 2026 15:50:03 -0000
Message-Id: <179631300337.4157805.16020404958104802629@gitolite.kernel.org>

--===============4033817379865141769==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/core
user: david
changes:
  - ref: refs/heads/core-7.5.misc
    old: b309c401d5af5fc0e510550f2a46844c5e19ea8d
    new: 7c7813c5796c06b752ebc2b5ea308716f38e7554
    log: |
         39aeff5a10ffc0644361429b5c399a5b41b56e8f selftests/mm: add a probe for FOLL_FORCE writes through /proc/self/mem
         cef3c46b853b262e5b5a560ce13360c4ae89bbac selftests/mm: skip the mkdirty ptrace write tests without FOLL_FORCE
         fd420b6f8bd28d3cf8cb54b7391eae999433edde selftests/mm: skip the ksm PROT_NONE test without FOLL_FORCE
         7c7813c5796c06b752ebc2b5ea308716f38e7554 Merge patch series "selftests/mm: skip tests when FOLL_FORCE writes are not available"
         
  - ref: refs/heads/for-next
    old: c03465593e556e594b4efb1f6cb26565f11dc8b8
    new: e72cec97f1e434f91a90eeb191659a8718b7c0ef
    log: revlist-c03465593e55-e72cec97f1e4.txt
  - ref: refs/heads/thp-7.5.misc
    old: 5e61c548a3a77edc3097951ff062c1536f0907e5
    new: 814f1a29baa5880f02f7faf400468a3555f4eefd
    log: |
         814f1a29baa5880f02f7faf400468a3555f4eefd mm/huge_memory: check VMA end bounds in insert_pmd() and insert_pud()
         

--===============4033817379865141769==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c03465593e55-e72cec97f1e4.txt

814f1a29baa5880f02f7faf400468a3555f4eefd mm/huge_memory: check VMA end bounds in insert_pmd() and insert_pud()
39aeff5a10ffc0644361429b5c399a5b41b56e8f selftests/mm: add a probe for FOLL_FORCE writes through /proc/self/mem
cef3c46b853b262e5b5a560ce13360c4ae89bbac selftests/mm: skip the mkdirty ptrace write tests without FOLL_FORCE
fd420b6f8bd28d3cf8cb54b7391eae999433edde selftests/mm: skip the ksm PROT_NONE test without FOLL_FORCE
7c7813c5796c06b752ebc2b5ea308716f38e7554 Merge patch series "selftests/mm: skip tests when FOLL_FORCE writes are not available"
3eed71b71177c8878ce43093a3da91ebb40e2306 Merge branch 'for-next-fixes' into for-next
ddafbdc76405dbe5bfab9f05c18e9453aca70064 Merge branch 'balloon-7.5.misc' into for-next
9836b754ab8ad16a696985ce82776872fba25403 Merge branch 'core-7.5.access' into for-next
12c505056453c82fd29276afb302358b5a4881d0 Merge branch 'core-7.5.folded' into for-next
a753e9e788ba181664b18207b196ee359253e2e1 Merge branch 'core-7.5.misc' into for-next
d789ee6198f7fa76c92802122ea9063194f4cd3d Merge branch 'gup-7.5.misc' into for-next
c5c52ff585d800b2125cf483658c96a3f0674170 Merge branch 'gup-7.5.ptebatch' into for-next
9bfd44a2a46d4672c4283bce5ebbf3d4e7bed798 Merge branch 'ksm-7.5.misc' into for-next
ab6ed990219d3f2cf9af268be48f26b28731d44f Merge branch 'memhp-7.5.misc' into for-next
29480e73d43b146e837b17eb45306ed5ab47370f Merge branch 'mempolicy-7.5.misc' into for-next
33d6f3561f5d80c9b0d458af839b57ac759bba19 Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
10bf9eb1e91c4c5224360e7bbf7d9d0ced5d828f Merge branch 'migrate-7.5.misc' into for-next
659879a720ecad89eba9bdc8b0ee8462dc9342cd Merge branch 'rmap-7.5.misc' into for-next
513c23951e884079f3cdb85ceeaa17df60fded86 Merge branch 'shmem-7.5.misc' into for-next
e72cec97f1e434f91a90eeb191659a8718b7c0ef Merge branch 'thp-7.5.misc' into for-next

--===============4033817379865141769==--
