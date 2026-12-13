Content-Type: multipart/mixed; boundary="===============3872062097041164367=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/linux
Date: Sun, 13 Dec 2026 15:13:36 -0000
Message-Id: <179717481635.2746316.16619000242818770745@gitolite.kernel.org>

--===============3872062097041164367==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/linux
user: david
changes:
  - ref: refs/heads/for-linus
    old: ff12ae66fd29da2b3d14d34a90a4054f7d880d05
    new: 6cfda9d78be0d4555f1cf7190f6df620aca2d0c7
    log: revlist-ff12ae66fd29-6cfda9d78be0.txt

--===============3872062097041164367==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ff12ae66fd29-6cfda9d78be0.txt

8715f6fbf777018db304d2b931da88227577a3b9 mm/slab: Call call_rcu() directly from __kfree_rcu_sheaf() in any context
ce6518e61e3b4bf4f97f7ac6204049b9eba7eb75 mempool: fix min_nr exceeding the elements array after concurrent resizes
a7cdd0af963a420fc0e6f20b7c8bc8d4784098db mm/slab: remove outdated comment in create_kmalloc_caches()
0b4d8fca3d41123c2419b8e489ea7dba34d5b7e0 slab: allow sheaves for SLAB_NOLEAKTRACE caches
ac6615d926a5aac104b6993df2cbbad79f4a85c2 mm/memcontrol: defer obj_cgroup_release() to irq_work
1e7fa999868fe3db2ca208627b54d41c4fa3d643 mm/slab: pass free_flags to slab_free_hook()
8038a35ccf0b41483f80b2992abd648410146487 mm/slab: handle SLAB_FREE_NOLOCK in slab_free_hook() instead of open coding
5f67788f467fd600140a4556efc4acabea283d8f mm/slab: fix a deadlock in memcg_alloc_abort_single()
0982936b72a74981cfd4c81d9bf2001257c487dc mm/slab: serialize deferred_work_barrier()
65879ce70464449677c51dc4115fea65c78d738b mm/slab: refactor free_to_pcs()
eb8b2d56f00b518bd8992d960cdeb26d9834ba68 mm/slab: call debug_locks and KCSAN checks in kfree_nolock()
ec81fa8f7dbcf89d9b4112544f76f47c8eb5c725 mm/slab: don't set SLAB_MAY_ACCOUNT for KMALLOC_PARTITION_CACHES
f0a587a2b794cdadaa03a15af571c0a78f717214 slab, kunit: pin test slabs by an extra allocation
3271a543198b1f86ba4ab3f583b82c62c23002cc kasan, kunit: pin test slabs by an extra allocation
06aac9c271edf8a1299998d767ab553d96effeac mm, slab: refactor slab_min/max_order handling
1e2632a5bff2522225f16769231274f3afa58f8f mm, slab: introduce slab_debug=N
08c78a6d33aff4a289632e950061a1c528f8478c mm, slab: rework KMALLOC_RECLAIM handling of SLUB_TINY
e9612d155bb1495b8202d67faeb0581479685226 mm, slab: make SLUB_TINY handling dynamic for sizing decisions
3bfa6438fb9317ea3146651987397b01808aef88 mm, slab: convert CONFIG_SLUB_TINY checks to kmem_cache_debug()
51d8e49f73a994d352885c62e30f6de599126a2e mm, slab: remove remaining compile-time checks for CONFIG_SLUB_TINY
284626bc27fcb637955684e744b4eaf93d66b874 mm, slab: add slab_tiny boot param
191d6b10514ac985fbb24fd62f588c091c58e121 mm, slab: deprecate CONFIG_SLUB_TINY and reduce its Kconfig effects
1177170ea8a82d2653d8d9e7a4d6ac688cbe6a2c mempool: fix missing alloc tagging in mempool_resize()
c63f564ba5ca131366d2f3ec4ca98409b22414f4 mempool: account the element array to the caller
152bb61a6134d1d2b736cead67f653ce57ba559b mm/slub: Genericize x86-specific cmpxchg16b comment
976ead817bb72861ee3f7e6c769ced846b05e05f tools/mm: slabinfo: fix inverted numeric sorting
3909121ce0942332f021b402b9beea62f6554f4e tools/mm: slabinfo: preserve the average partial object count
88953aca5c3f5346bd97f3691b4ffd820689c89b mm/slab: do not check the cpuset if !allow_spin in get_from_any_partial()
a117967f17f04d1c93cf1cb10d66a369d6e3715c mm/slab: drop __GFP_NOFAIL when refilling sheaves
b738e1b022e15e906f96deebc6f92061aaa0f49b mm/slab: handle __GFP_NOFAIL better with prefilled sheaves
68cd5f697885d7600bd3c811951bf56e5c9207c0 mm/slab: keep caches that drop debug flags unmergeable
152c3e66fa6c2439393f467c620e223316a45008 mm/slab: clear stale layout values in calculate_sizes()
a1f305ce3987179d4ce4975fca701ed3b565451c slub: avoid duplicate trace_kmalloc() in __do_kmalloc_node()
6d5ada877eda79c45c0265ed9bfcc315eebce0bd mm/slub: don't let kmemleak report rcu sheaves
83b9e8a7f3c2a03e7639deaf9f67f32b444d5d7e mm, slab: guarantee kmalloc alignment for kmem_buckets_alloc()
4eee01b1742414277e0b4ff1049f2402bdddfd54 mm/slab: keep __GFP_NOFAIL in alloc_empty_sheaf()
c0d7d2d063a87e53a588c6bf8f6edff18a73c12f mm/slub: copy only the requested size in kvrealloc()
b78518be990a1723c26a2a09a6148e3e84916e77 Merge branch 'slab/for-7.5/slabinfo' into slab/for-next
aeae9cbef387cfedf6284e1976a40ac99f8c4cad Merge branch 'slab/for-7.5/kmalloc_nolock' into slab/for-next
203c05046b917ccff1f9a702ec9ec7260be91c3f Merge branch 'slab/for-7.5/slab_tiny' into slab/for-next
6cfda9d78be0d4555f1cf7190f6df620aca2d0c7 Merge tag 'slab-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/slab into for-linus

--===============3872062097041164367==--
