Content-Type: multipart/mixed; boundary="===============3306222665300720989=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/akpm/mm
Date: Wed, 16 Dec 2026 21:04:53 -0000
Message-Id: <179745509331.1409915.9087271456426254113@gitolite.kernel.org>

--===============3306222665300720989==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/akpm/mm
user: akpm
changes:
  - ref: refs/heads/mm-everything
    old: 2e52898b390f85410563da74a2b693ba46cd061d
    new: 3f983ecc8695696113414ae73ad6242a07063773
    log: revlist-2e52898b390f-3f983ecc8695.txt
  - ref: refs/heads/mm-new
    old: 4e808629daee8d03cfb93f5be71b9eb22a91b8db
    new: 880a483487ab0955d5b228affb137791909c7c88
    log: revlist-4e808629daee-880a483487ab.txt
  - ref: refs/heads/mm-nonmm-unstable
    old: 605221ed7d35fc05eabcc562426a2214aa7803cc
    new: 50f5196b1785093c5303188d96648a30e883263e
    log: |
         07b605dfa4582ba5a493f7a4884f17714ca49c44 afs: don't put an error pointer after a failed address lookup
         8ef3eb29769ab09a76a878fda7f15ebcb3eae0f4 LoongArch: avoid ELF32 relocation overflow in debug builds
         5bfb626df18ab41876e127ce57112a32bdf09b74 lib/asn1_encoder: fix encoding of zero OID components
         29870afe81312b27162e0c09b446cf1cca245c12 selftests: uevent filtering: don't shrink the socket buffer
         855a89a1ed15fda1bd7a7339fa0c199e69523599 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
         6c96fc064e1289b4e1d5176a4353d791d5742cc9 dyndbg: clean up dynamic_debug_init() to improve readability
         50f5196b1785093c5303188d96648a30e883263e drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
         
  - ref: refs/heads/mm-unstable
    old: 0a6b02ba72163ed76e8fa2c4947b2b01b3a78d84
    new: 799e30775e3f148ba5395b28bbdb1098a3127bc7
    log: |
         799e30775e3f148ba5395b28bbdb1098a3127bc7 foo
         

--===============3306222665300720989==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2e52898b390f-3f983ecc8695.txt

799e30775e3f148ba5395b28bbdb1098a3127bc7 foo
a4759c52449e74234cb13791df92c89eed001a54 percpu: skip sidelined slot in pcpu_balance_populated()
d1472d4c73e8f3ed905225913e327fd0961e159f mm/damon/paddr: skip non-LRU folios as a whole in pageout
c45ea10e4b3533f1ca1f7d19bfaa05b44eae0f81 mm/damon/core: skip apply_probes() when no probes are installed
af0e6bebace94178d46502cbc96fdbc4d22c534d selftests/damon/damos_quota: skip the last sample when counting exceeds
628a9c02909983327bda7e73b6c4eddc90439453 mm/damon/tests/core-kunit: add test for damon_call()
427bc33acd6e3e5858830fd3298dc15168284593 mm/vmalloc: acquire init_mm write lock in vread_iter()
1ed210eb148d410e173533f117f62fa2954222a4 mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
5795642b1b126924fdf9829ca4822ffe3ac26127 Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
239daec0dd7ae9f29b3221550c91ad939f58591c Documentation/mm: generalize vmemmap optimization documentation
09094e3e9175b8e22d308f55c33c9514b064e652 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
504a8f6da48287fcd4be50fc2646ef6d91dff87f userfaultfd: don't wait on a missing entry for a write-protect fault
5c635d983c42642a377d98e23e10feed659c62b9 userfaultfd: don't wait on a missing entry for an RWP fault
b6928e89552e9a9facd821a7c90b126091ba8e20 userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
9d78456222a70ab520cd488c912f7c532eebcfc7 selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
ef08d8088b6a92c6242e5e0c5833dc2adb0fbcc6 mm/vmalloc: acquire init_mm read lock in vread_iter()
41f9a91a0d1af34a957160c803e4f0cabcdfa6a0 mm/mglru: fix a potential memory leak in reset_bloom_filter()
78610f0eab717b777978cdbf8dd6c2138b0ffe91 mm: swap: do not try to swapin large folios on non-THP_SWAP configs
10038a6932c516e5738fc527a589d8055ddfdb6d mm/swap: update stale comments in get_swap_device()
8f59ed321ac1706a5a979cd60f77e8be4809d61d memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
1cda4b82094d22c74230fbe240fc0b7c49edc4d3 mm/mglru: account refaults regardless of the evicting memcg
6d9160008fc91f16f658eb56ad5ea018ebd25702 kasan: fix resampling of mempool page unpoisoning
f8ed3082ba1c92a2f203244dbe9fbe5d26847d51 mm: kmemleak: keep full physical address for OBJECT_PHYS objects
22ce41e340caec2eef9c3883b9042ce54d73368f tools/mm/thp_swap_allocator_test: also print swapin counters
1e5794836d586ed37465daa7655694e25b015ea7 lib/test_xarray: fix lockdep splat in check_xa_root_offset()
e215f38cfda9a08256b5c440259aa34150434e90 selftests/mm: don't wait for a hugetlb reservation that is expected to fail
b493be614f88e6f56a996d684085475f9db801be selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
8f6cfe849970c85187fd50b1e76beff9a9353b8e selftests/mm: restore hidden hugetlb reservation scenarios
a630b8fcb1ab6293ccd884f6149be3c2579680bc selftests/mm: fix and enable the multiple cgroups hugetlb tests
f61bbbca1b9e2ed7e7b739aac3e2d0fa83477b3b mm/mincore: use correct swap entry for large swapped out shmem folios
880a483487ab0955d5b228affb137791909c7c88 mm-mincore-use-correct-swap-entry-for-large-swapped-out-shmem-folios-fix
07b605dfa4582ba5a493f7a4884f17714ca49c44 afs: don't put an error pointer after a failed address lookup
8ef3eb29769ab09a76a878fda7f15ebcb3eae0f4 LoongArch: avoid ELF32 relocation overflow in debug builds
5bfb626df18ab41876e127ce57112a32bdf09b74 lib/asn1_encoder: fix encoding of zero OID components
29870afe81312b27162e0c09b446cf1cca245c12 selftests: uevent filtering: don't shrink the socket buffer
855a89a1ed15fda1bd7a7339fa0c199e69523599 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
6c96fc064e1289b4e1d5176a4353d791d5742cc9 dyndbg: clean up dynamic_debug_init() to improve readability
50f5196b1785093c5303188d96648a30e883263e drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
3f983ecc8695696113414ae73ad6242a07063773 foo

--===============3306222665300720989==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4e808629daee-880a483487ab.txt

799e30775e3f148ba5395b28bbdb1098a3127bc7 foo
a4759c52449e74234cb13791df92c89eed001a54 percpu: skip sidelined slot in pcpu_balance_populated()
d1472d4c73e8f3ed905225913e327fd0961e159f mm/damon/paddr: skip non-LRU folios as a whole in pageout
c45ea10e4b3533f1ca1f7d19bfaa05b44eae0f81 mm/damon/core: skip apply_probes() when no probes are installed
af0e6bebace94178d46502cbc96fdbc4d22c534d selftests/damon/damos_quota: skip the last sample when counting exceeds
628a9c02909983327bda7e73b6c4eddc90439453 mm/damon/tests/core-kunit: add test for damon_call()
427bc33acd6e3e5858830fd3298dc15168284593 mm/vmalloc: acquire init_mm write lock in vread_iter()
1ed210eb148d410e173533f117f62fa2954222a4 mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
5795642b1b126924fdf9829ca4822ffe3ac26127 Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
239daec0dd7ae9f29b3221550c91ad939f58591c Documentation/mm: generalize vmemmap optimization documentation
09094e3e9175b8e22d308f55c33c9514b064e652 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
504a8f6da48287fcd4be50fc2646ef6d91dff87f userfaultfd: don't wait on a missing entry for a write-protect fault
5c635d983c42642a377d98e23e10feed659c62b9 userfaultfd: don't wait on a missing entry for an RWP fault
b6928e89552e9a9facd821a7c90b126091ba8e20 userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
9d78456222a70ab520cd488c912f7c532eebcfc7 selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
ef08d8088b6a92c6242e5e0c5833dc2adb0fbcc6 mm/vmalloc: acquire init_mm read lock in vread_iter()
41f9a91a0d1af34a957160c803e4f0cabcdfa6a0 mm/mglru: fix a potential memory leak in reset_bloom_filter()
78610f0eab717b777978cdbf8dd6c2138b0ffe91 mm: swap: do not try to swapin large folios on non-THP_SWAP configs
10038a6932c516e5738fc527a589d8055ddfdb6d mm/swap: update stale comments in get_swap_device()
8f59ed321ac1706a5a979cd60f77e8be4809d61d memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
1cda4b82094d22c74230fbe240fc0b7c49edc4d3 mm/mglru: account refaults regardless of the evicting memcg
6d9160008fc91f16f658eb56ad5ea018ebd25702 kasan: fix resampling of mempool page unpoisoning
f8ed3082ba1c92a2f203244dbe9fbe5d26847d51 mm: kmemleak: keep full physical address for OBJECT_PHYS objects
22ce41e340caec2eef9c3883b9042ce54d73368f tools/mm/thp_swap_allocator_test: also print swapin counters
1e5794836d586ed37465daa7655694e25b015ea7 lib/test_xarray: fix lockdep splat in check_xa_root_offset()
e215f38cfda9a08256b5c440259aa34150434e90 selftests/mm: don't wait for a hugetlb reservation that is expected to fail
b493be614f88e6f56a996d684085475f9db801be selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
8f6cfe849970c85187fd50b1e76beff9a9353b8e selftests/mm: restore hidden hugetlb reservation scenarios
a630b8fcb1ab6293ccd884f6149be3c2579680bc selftests/mm: fix and enable the multiple cgroups hugetlb tests
f61bbbca1b9e2ed7e7b739aac3e2d0fa83477b3b mm/mincore: use correct swap entry for large swapped out shmem folios
880a483487ab0955d5b228affb137791909c7c88 mm-mincore-use-correct-swap-entry-for-large-swapped-out-shmem-folios-fix

--===============3306222665300720989==--
