From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/slab
Date: Mon, 07 Dec 2026 15:47:53 -0000
Message-Id: <179665847392.378301.16707412220339528542@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/slab
user: harry
changes:
  - ref: refs/heads/slab/for-7.5/misc
    old: fba07bcaada3a6cd6149725422e11ca4800726f1
    new: 4b5840dc8e897cad7a3e865314a3bd6708513e92
    log: |
         c12649b0a64d4f493a2437ccf2b116235623fd5c slub: avoid duplicate trace_kmalloc() in __do_kmalloc_node()
         9d776af4833ace38e43e120ab077db8895493fc4 mm/slub: don't let kmemleak report rcu sheaves
         4b5840dc8e897cad7a3e865314a3bd6708513e92 mm, slab: guarantee kmalloc alignment for kmem_buckets_alloc()
         
