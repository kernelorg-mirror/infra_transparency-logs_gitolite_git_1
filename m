From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/slab
Date: Fri, 04 Dec 2026 14:48:18 -0000
Message-Id: <179639569856.1170904.1234632385774589095@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/slab
user: harry
changes:
  - ref: refs/heads/slab/for-next
    old: d59573a33dcc187bf1db9fa2a254c501ffb227e5
    new: f09f31fe9feee64cc91be9a7641048e9d6f6c11d
    log: |
         fba07bcaada3a6cd6149725422e11ca4800726f1 slub: avoid duplicate trace_kmalloc() in __do_kmalloc_node()
         976ead817bb72861ee3f7e6c769ced846b05e05f tools/mm: slabinfo: fix inverted numeric sorting
         3909121ce0942332f021b402b9beea62f6554f4e tools/mm: slabinfo: preserve the average partial object count
         c8b503e56563af3723fc5d9ca1faceba58ef3299 Merge branch 'slab/for-7.5/slabinfo' into slab/for-next
         baeebeb335235afd8e9fc3fa00286218856e0e7f Merge branch 'slab/for-7.5/kmalloc_nolock' into slab/for-next
         f09f31fe9feee64cc91be9a7641048e9d6f6c11d Merge branch 'slab/for-7.5/slab_tiny' into slab/for-next
         
