Content-Type: multipart/mixed; boundary="===============7377027203034371649=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/slab
Date: Thu, 10 Dec 2026 18:10:17 -0000
Message-Id: <179692621746.763915.7228833107644529012@gitolite.kernel.org>

--===============7377027203034371649==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/slab
user: harry
changes:
  - ref: refs/heads/slab/for-next
    old: f0e8b62eb4b7b75fc21dc51ab82fa6f44e31bef3
    new: cbcec8537d0c55dac2736a4b24e30585f717da10
    log: revlist-f0e8b62eb4b7-cbcec8537d0c.txt

--===============7377027203034371649==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f0e8b62eb4b7-cbcec8537d0c.txt

a117967f17f04d1c93cf1cb10d66a369d6e3715c mm/slab: drop __GFP_NOFAIL when refilling sheaves
b738e1b022e15e906f96deebc6f92061aaa0f49b mm/slab: handle __GFP_NOFAIL better with prefilled sheaves
68cd5f697885d7600bd3c811951bf56e5c9207c0 mm/slab: keep caches that drop debug flags unmergeable
152c3e66fa6c2439393f467c620e223316a45008 mm/slab: clear stale layout values in calculate_sizes()
a1f305ce3987179d4ce4975fca701ed3b565451c slub: avoid duplicate trace_kmalloc() in __do_kmalloc_node()
6d5ada877eda79c45c0265ed9bfcc315eebce0bd mm/slub: don't let kmemleak report rcu sheaves
83b9e8a7f3c2a03e7639deaf9f67f32b444d5d7e mm, slab: guarantee kmalloc alignment for kmem_buckets_alloc()
4eee01b1742414277e0b4ff1049f2402bdddfd54 mm/slab: keep __GFP_NOFAIL in alloc_empty_sheaf()
554fd3c81bd09fbd13eea766c4bb5321b7213e95 Merge branch 'slab/for-7.5/slabinfo' into slab/for-next
25cb648835f49784fc0fb88961db7ce76e688539 Merge branch 'slab/for-7.5/kmalloc_nolock' into slab/for-next
cbcec8537d0c55dac2736a4b24e30585f717da10 Merge branch 'slab/for-7.5/slab_tiny' into slab/for-next

--===============7377027203034371649==--
