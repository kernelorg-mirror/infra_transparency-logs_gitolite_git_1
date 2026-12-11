Content-Type: multipart/mixed; boundary="===============1403934475608933619=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/core
Date: Fri, 11 Dec 2026 17:34:10 -0000
Message-Id: <179701045056.1509416.2201175840705424375@gitolite.kernel.org>

--===============1403934475608933619==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/core
user: david
changes:
  - ref: refs/heads/core-7.5.misc
    old: 667866c2ec72fe0c9e29ae38edae03c8d2aa2c71
    new: 576b1e39fef67eb15c2522b99b75fbe49940052a
    log: |
         576b1e39fef67eb15c2522b99b75fbe49940052a mm/memory: don't let apply_to_page_range() get any more users
         
  - ref: refs/heads/for-next
    old: 5c05274b2f45e48d714ffe012533f104d3d67d5f
    new: e9b6349f5e895c119e05fcb98edcb32bfeef2c53
    log: revlist-5c05274b2f45-e9b6349f5e89.txt
  - ref: refs/heads/shmem-7.5.misc
    old: affd6d6d03586e5185c54d5d2ce512492ef76cdf
    new: f3fa1ec14228e3c9aa5e08ac703f14384b660c20
    log: |
         f3fa1ec14228e3c9aa5e08ac703f14384b660c20 mm: shmem: don't expose 'deny' and 'force' via the kernel command line
         

--===============1403934475608933619==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5c05274b2f45-e9b6349f5e89.txt

576b1e39fef67eb15c2522b99b75fbe49940052a mm/memory: don't let apply_to_page_range() get any more users
f3fa1ec14228e3c9aa5e08ac703f14384b660c20 mm: shmem: don't expose 'deny' and 'force' via the kernel command line
d1bed0a9f45b64f1c24b5c9b9a7cba54311e77e1 Merge branch 'balloon-7.5.misc' into for-next
710011916731752d5126f4da0247cf7a9c2a0cb1 Merge branch 'core-7.5.access' into for-next
4ff8cea179e37024a92d9353370a06e41619293b Merge branch 'core-7.5.folded' into for-next
ec46431a4bf3415a72db652e4234759f1ebea8b4 Merge branch 'core-7.5.misc' into for-next
fef5887d32d1032a329e58ba57fe7a8f284ce872 Merge branch 'gup-7.5.misc' into for-next
24a67cb141e7561aec9a2f3e5fbf44c82f186e17 Merge branch 'gup-7.5.ptebatch' into for-next
72d7ee563f51dc95b5f3933d87e0235ef9531146 Merge branch 'ksm-7.5.misc' into for-next
48acb4e65a1ec76bbdae9bf1c0db705913363542 Merge branch 'memhp-7.5.misc' into for-next
f5c43d3ed36cb3d76aee088eb8a4347b0970950e Merge branch 'mempolicy-7.5.misc' into for-next
fb7657f318c80aa89a6ca2531d1a0ad7a123426b Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
e7bfa19e78d76769ad4e29f02a45cf54a489fee5 Merge branch 'migrate-7.5.misc' into for-next
ea5603fc24657efaba6c032b7113165ede7e9d0f Merge branch 'rmap-7.5.misc' into for-next
672b8d4e1d9033988ea926e1f388019c69b19c82 Merge branch 'shmem-7.5.misc' into for-next
e9b6349f5e895c119e05fcb98edcb32bfeef2c53 Merge branch 'thp-7.5.misc' into for-next

--===============1403934475608933619==--
