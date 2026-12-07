From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/slab
Date: Mon, 07 Dec 2026 16:13:56 -0000
Message-Id: <179666003675.403292.1330602579810539019@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/slab
user: harry
changes:
  - ref: refs/heads/slab/for-next
    old: f09f31fe9feee64cc91be9a7641048e9d6f6c11d
    new: 57b34986b6968a1c8b76361e83f4586dbe586b18
    log: |
         c12649b0a64d4f493a2437ccf2b116235623fd5c slub: avoid duplicate trace_kmalloc() in __do_kmalloc_node()
         9d776af4833ace38e43e120ab077db8895493fc4 mm/slub: don't let kmemleak report rcu sheaves
         36530e70a1fa3ef9858220d921e125e01b657788 mm, slab: guarantee kmalloc alignment for kmem_buckets_alloc()
         099d24c82bcf5c44bcb98342d75a296f074e7910 Merge branch 'slab/for-7.5/slabinfo' into slab/for-next
         796cc87af27de9bd028c1336a13566ea135e8c28 Merge branch 'slab/for-7.5/kmalloc_nolock' into slab/for-next
         57b34986b6968a1c8b76361e83f4586dbe586b18 Merge branch 'slab/for-7.5/slab_tiny' into slab/for-next
         
