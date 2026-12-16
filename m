Content-Type: multipart/mixed; boundary="===============8506408403120241805=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/akpm/mm
Date: Wed, 16 Dec 2026 06:11:23 -0000
Message-Id: <179740148346.902953.13410578297995524867@gitolite.kernel.org>

--===============8506408403120241805==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/akpm/mm
user: akpm
changes:
  - ref: refs/heads/mm-everything
    old: 75ea213c8bc5ff8b672b7566f5f0d238bb66ebc3
    new: 2e52898b390f85410563da74a2b693ba46cd061d
    log: revlist-75ea213c8bc5-2e52898b390f.txt
  - ref: refs/heads/mm-new
    old: 267e6d01715c43fa36bb8ce22a40f788f38b6e6b
    new: 4e808629daee8d03cfb93f5be71b9eb22a91b8db
    log: revlist-267e6d01715c-4e808629daee.txt
  - ref: refs/heads/mm-nonmm-unstable
    old: 2bfc53cbe233d6b8e34dff06e3930e960778a053
    new: 605221ed7d35fc05eabcc562426a2214aa7803cc
    log: |
         d7e0ff105f59189e31f1cf890824572594fe8747 afs: don't put an error pointer after a failed address lookup
         1a0e2103ceae5f2c030f598c63b2f99506587d26 LoongArch: avoid ELF32 relocation overflow in debug builds
         0c97de864f538d79543f0dc421f011c5c908ba75 lib/asn1_encoder: fix encoding of zero OID components
         1b71b8d80bfe0ab7028c3285700aff0deb11f553 selftests: uevent filtering: don't shrink the socket buffer
         1d64a6b70342dab48bf5f3ec62a682860d8bfc56 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
         0a6de3736f071039d222e847f6f4eb5b412ef86b dyndbg: clean up dynamic_debug_init() to improve readability
         605221ed7d35fc05eabcc562426a2214aa7803cc drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
         
  - ref: refs/heads/mm-unstable
    old: dc65416022d6df8ee393b8a190ac35a56a2bfd03
    new: 0a6b02ba72163ed76e8fa2c4947b2b01b3a78d84
    log: revlist-dc65416022d6-0a6b02ba7216.txt

--===============8506408403120241805==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-75ea213c8bc5-2e52898b390f.txt

b35a15a8599724dfb04e5c23bc8a4c7b4291cfb4 foo
0b23d5a337bf8589bfcf04fd606cb92964afc12a mm/damon/paddr: skip non-LRU folios as a whole in pageout
769b6d35038d5bf69a020361fdfb65d8de31be25 mm/damon/core: skip apply_probes() when no probes are installed
8c0c2e85e73336ad3426fba45576bb03568dbbc0 selftests/damon/damos_quota: skip the last sample when counting exceeds
060623159d93b37ed7a217e1c65f4c6ae4aa69d5 mm/damon/tests/core-kunit: add test for damon_call()
2dcc6c3bf47722fc13f58e10a6a0a9f0b3a159fe mm/vmalloc: acquire init_mm write lock in vread_iter()
31360cd565cf9596332c5ccac0e7ee046ff7f235 mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
1bd94ceaf3b2515f8912463da7bb07e1f6144463 Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
9680b2cf0e0bd57c68c3468216497f0b666686e4 Documentation/mm: generalize vmemmap optimization documentation
b351f4a69f1b86f916941ea04f3ad25fccf6f999 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
a30ecfbbaa86578123252926173b11ff27ea1dc8 userfaultfd: don't wait on a missing entry for a write-protect fault
12ac183bb67493350792b290b2ef21b053159781 userfaultfd: don't wait on a missing entry for an RWP fault
4a16c5589f964b665f0d19e05747803c5a89ef9f userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
e3a8e7397f7615bf0ea4ce7c1bfe90d187b30d6d selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
e739d6a70b34380b16ac529386ce7fbf7b8800c6 mm/vmalloc: acquire init_mm read lock in vread_iter()
fed7499efbe835fbcb10da73a0dbe270c17ede53 mm/mglru: fix a potential memory leak in reset_bloom_filter()
9c8c9365265be15ab87b3599ef610e5961828ac0 mm: swap: do not try to swapin large folios on non-THP_SWAP configs
3d11b80ea7504529fbff1b5d4cb8b2b25a3bda87 mm/swap: update stale comments in get_swap_device()
2592774903c4cf5251df10010dabc4455eb1faff memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
82f5057d23e157203e09915cce17b4b6bef7d50b mm/mglru: account refaults regardless of the evicting memcg
80ff943027421433f863f9ef796a5d5bfb791e2c kasan: fix resampling of mempool page unpoisoning
8dce0daffa07ed8528b1f3e5861b3fae9c8aa971 mm/mlock: cap mlock_count at 1 for batched mlocks
a3c47cc441fb26a38be01c7ee62ff39c20514201 mm/mlock: don't mlock ZONE_DEVICE folios
9d7ddbb4904bde79cd01103d063893dffacc8fe5 mm/madvise: don't hold zapped pages over a uffd wait
8a2ffef792948d6f725b4fb28ee7947dbae6dd89 mm/madvise: stop MADV_GUARD_INSTALL on a fatal signal
fe9b176d408a3a27179ceb3d743db8d94a8b6971 mm: kmemleak: keep full physical address for OBJECT_PHYS objects
0a6b02ba72163ed76e8fa2c4947b2b01b3a78d84 percpu: skip sidelined slot in pcpu_balance_populated()
cea914c3f42bcfd29bd055a533f42482d250a23e tools/mm/thp_swap_allocator_test: also print swapin counters
9d3d49a3fa39593dcce8a41a652c40dfd00bf165 lib/test_xarray: fix lockdep splat in check_xa_root_offset()
78807c04d41fcbaf598953252fc3c858d87b813d selftests/mm: don't wait for a hugetlb reservation that is expected to fail
53973cff5fd2e2cbdf7cfb792bae4d1210b1d246 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
f49b4b8640c8dd3a640c5d5a6cda390642fa1abb selftests/mm: restore hidden hugetlb reservation scenarios
406c092a85c5ec8167ce70ca94d6394a97108507 selftests/mm: fix and enable the multiple cgroups hugetlb tests
4e808629daee8d03cfb93f5be71b9eb22a91b8db mm/mincore: use correct swap entry for large swapped out shmem folios
d7e0ff105f59189e31f1cf890824572594fe8747 afs: don't put an error pointer after a failed address lookup
1a0e2103ceae5f2c030f598c63b2f99506587d26 LoongArch: avoid ELF32 relocation overflow in debug builds
0c97de864f538d79543f0dc421f011c5c908ba75 lib/asn1_encoder: fix encoding of zero OID components
1b71b8d80bfe0ab7028c3285700aff0deb11f553 selftests: uevent filtering: don't shrink the socket buffer
1d64a6b70342dab48bf5f3ec62a682860d8bfc56 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
0a6de3736f071039d222e847f6f4eb5b412ef86b dyndbg: clean up dynamic_debug_init() to improve readability
605221ed7d35fc05eabcc562426a2214aa7803cc drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
2e52898b390f85410563da74a2b693ba46cd061d foo

--===============8506408403120241805==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-267e6d01715c-4e808629daee.txt

b35a15a8599724dfb04e5c23bc8a4c7b4291cfb4 foo
0b23d5a337bf8589bfcf04fd606cb92964afc12a mm/damon/paddr: skip non-LRU folios as a whole in pageout
769b6d35038d5bf69a020361fdfb65d8de31be25 mm/damon/core: skip apply_probes() when no probes are installed
8c0c2e85e73336ad3426fba45576bb03568dbbc0 selftests/damon/damos_quota: skip the last sample when counting exceeds
060623159d93b37ed7a217e1c65f4c6ae4aa69d5 mm/damon/tests/core-kunit: add test for damon_call()
2dcc6c3bf47722fc13f58e10a6a0a9f0b3a159fe mm/vmalloc: acquire init_mm write lock in vread_iter()
31360cd565cf9596332c5ccac0e7ee046ff7f235 mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
1bd94ceaf3b2515f8912463da7bb07e1f6144463 Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
9680b2cf0e0bd57c68c3468216497f0b666686e4 Documentation/mm: generalize vmemmap optimization documentation
b351f4a69f1b86f916941ea04f3ad25fccf6f999 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
a30ecfbbaa86578123252926173b11ff27ea1dc8 userfaultfd: don't wait on a missing entry for a write-protect fault
12ac183bb67493350792b290b2ef21b053159781 userfaultfd: don't wait on a missing entry for an RWP fault
4a16c5589f964b665f0d19e05747803c5a89ef9f userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
e3a8e7397f7615bf0ea4ce7c1bfe90d187b30d6d selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
e739d6a70b34380b16ac529386ce7fbf7b8800c6 mm/vmalloc: acquire init_mm read lock in vread_iter()
fed7499efbe835fbcb10da73a0dbe270c17ede53 mm/mglru: fix a potential memory leak in reset_bloom_filter()
9c8c9365265be15ab87b3599ef610e5961828ac0 mm: swap: do not try to swapin large folios on non-THP_SWAP configs
3d11b80ea7504529fbff1b5d4cb8b2b25a3bda87 mm/swap: update stale comments in get_swap_device()
2592774903c4cf5251df10010dabc4455eb1faff memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
82f5057d23e157203e09915cce17b4b6bef7d50b mm/mglru: account refaults regardless of the evicting memcg
80ff943027421433f863f9ef796a5d5bfb791e2c kasan: fix resampling of mempool page unpoisoning
8dce0daffa07ed8528b1f3e5861b3fae9c8aa971 mm/mlock: cap mlock_count at 1 for batched mlocks
a3c47cc441fb26a38be01c7ee62ff39c20514201 mm/mlock: don't mlock ZONE_DEVICE folios
9d7ddbb4904bde79cd01103d063893dffacc8fe5 mm/madvise: don't hold zapped pages over a uffd wait
8a2ffef792948d6f725b4fb28ee7947dbae6dd89 mm/madvise: stop MADV_GUARD_INSTALL on a fatal signal
fe9b176d408a3a27179ceb3d743db8d94a8b6971 mm: kmemleak: keep full physical address for OBJECT_PHYS objects
0a6b02ba72163ed76e8fa2c4947b2b01b3a78d84 percpu: skip sidelined slot in pcpu_balance_populated()
cea914c3f42bcfd29bd055a533f42482d250a23e tools/mm/thp_swap_allocator_test: also print swapin counters
9d3d49a3fa39593dcce8a41a652c40dfd00bf165 lib/test_xarray: fix lockdep splat in check_xa_root_offset()
78807c04d41fcbaf598953252fc3c858d87b813d selftests/mm: don't wait for a hugetlb reservation that is expected to fail
53973cff5fd2e2cbdf7cfb792bae4d1210b1d246 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
f49b4b8640c8dd3a640c5d5a6cda390642fa1abb selftests/mm: restore hidden hugetlb reservation scenarios
406c092a85c5ec8167ce70ca94d6394a97108507 selftests/mm: fix and enable the multiple cgroups hugetlb tests
4e808629daee8d03cfb93f5be71b9eb22a91b8db mm/mincore: use correct swap entry for large swapped out shmem folios

--===============8506408403120241805==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-dc65416022d6-0a6b02ba7216.txt

b35a15a8599724dfb04e5c23bc8a4c7b4291cfb4 foo
0b23d5a337bf8589bfcf04fd606cb92964afc12a mm/damon/paddr: skip non-LRU folios as a whole in pageout
769b6d35038d5bf69a020361fdfb65d8de31be25 mm/damon/core: skip apply_probes() when no probes are installed
8c0c2e85e73336ad3426fba45576bb03568dbbc0 selftests/damon/damos_quota: skip the last sample when counting exceeds
060623159d93b37ed7a217e1c65f4c6ae4aa69d5 mm/damon/tests/core-kunit: add test for damon_call()
2dcc6c3bf47722fc13f58e10a6a0a9f0b3a159fe mm/vmalloc: acquire init_mm write lock in vread_iter()
31360cd565cf9596332c5ccac0e7ee046ff7f235 mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
1bd94ceaf3b2515f8912463da7bb07e1f6144463 Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
9680b2cf0e0bd57c68c3468216497f0b666686e4 Documentation/mm: generalize vmemmap optimization documentation
b351f4a69f1b86f916941ea04f3ad25fccf6f999 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
a30ecfbbaa86578123252926173b11ff27ea1dc8 userfaultfd: don't wait on a missing entry for a write-protect fault
12ac183bb67493350792b290b2ef21b053159781 userfaultfd: don't wait on a missing entry for an RWP fault
4a16c5589f964b665f0d19e05747803c5a89ef9f userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
e3a8e7397f7615bf0ea4ce7c1bfe90d187b30d6d selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
e739d6a70b34380b16ac529386ce7fbf7b8800c6 mm/vmalloc: acquire init_mm read lock in vread_iter()
fed7499efbe835fbcb10da73a0dbe270c17ede53 mm/mglru: fix a potential memory leak in reset_bloom_filter()
9c8c9365265be15ab87b3599ef610e5961828ac0 mm: swap: do not try to swapin large folios on non-THP_SWAP configs
3d11b80ea7504529fbff1b5d4cb8b2b25a3bda87 mm/swap: update stale comments in get_swap_device()
2592774903c4cf5251df10010dabc4455eb1faff memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
82f5057d23e157203e09915cce17b4b6bef7d50b mm/mglru: account refaults regardless of the evicting memcg
80ff943027421433f863f9ef796a5d5bfb791e2c kasan: fix resampling of mempool page unpoisoning
8dce0daffa07ed8528b1f3e5861b3fae9c8aa971 mm/mlock: cap mlock_count at 1 for batched mlocks
a3c47cc441fb26a38be01c7ee62ff39c20514201 mm/mlock: don't mlock ZONE_DEVICE folios
9d7ddbb4904bde79cd01103d063893dffacc8fe5 mm/madvise: don't hold zapped pages over a uffd wait
8a2ffef792948d6f725b4fb28ee7947dbae6dd89 mm/madvise: stop MADV_GUARD_INSTALL on a fatal signal
fe9b176d408a3a27179ceb3d743db8d94a8b6971 mm: kmemleak: keep full physical address for OBJECT_PHYS objects
0a6b02ba72163ed76e8fa2c4947b2b01b3a78d84 percpu: skip sidelined slot in pcpu_balance_populated()

--===============8506408403120241805==--
