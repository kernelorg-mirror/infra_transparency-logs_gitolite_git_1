From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/slab
Date: Thu, 10 Dec 2026 16:26:53 -0000
Message-Id: <179692001372.710666.4952714991420291559@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/slab
user: harry
changes:
  - ref: refs/heads/slab/for-7.5/misc
    old: a242cfa7a37545e982315af7bdee7ef53aabc4ff
    new: ae19ad3000dc93d588d71641a600b89805e62f0a
    log: |
         a117967f17f04d1c93cf1cb10d66a369d6e3715c mm/slab: drop __GFP_NOFAIL when refilling sheaves
         b738e1b022e15e906f96deebc6f92061aaa0f49b mm/slab: handle __GFP_NOFAIL better with prefilled sheaves
         68cd5f697885d7600bd3c811951bf56e5c9207c0 mm/slab: keep caches that drop debug flags unmergeable
         152c3e66fa6c2439393f467c620e223316a45008 mm/slab: clear stale layout values in calculate_sizes()
         a1f305ce3987179d4ce4975fca701ed3b565451c slub: avoid duplicate trace_kmalloc() in __do_kmalloc_node()
         6d5ada877eda79c45c0265ed9bfcc315eebce0bd mm/slub: don't let kmemleak report rcu sheaves
         83b9e8a7f3c2a03e7639deaf9f67f32b444d5d7e mm, slab: guarantee kmalloc alignment for kmem_buckets_alloc()
         ae19ad3000dc93d588d71641a600b89805e62f0a mm/slab: keep __GFP_NOFAIL in alloc_empty_sheaf()
         
