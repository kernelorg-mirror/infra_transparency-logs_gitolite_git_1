Content-Type: multipart/mixed; boundary="===============4262684398702351662=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/akpm/mm
Date: Wed, 16 Dec 2026 21:07:43 -0000
Message-Id: <179745526367.1412331.12663035362478643453@gitolite.kernel.org>

--===============4262684398702351662==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/akpm/mm
user: akpm
changes:
  - ref: refs/heads/mm-everything
    old: 3f983ecc8695696113414ae73ad6242a07063773
    new: 0bfa4d2cec782eeccab8c03dabc0e10a3b9deee3
    log: revlist-3f983ecc8695-0bfa4d2cec78.txt
  - ref: refs/heads/mm-new
    old: 880a483487ab0955d5b228affb137791909c7c88
    new: 14b95caa99603d7d1c5554485075c7363a5d50f8
    log: revlist-880a483487ab-14b95caa9960.txt
  - ref: refs/heads/mm-nonmm-unstable
    old: 50f5196b1785093c5303188d96648a30e883263e
    new: 0c0ff7e1ce2158e0c6597c22f964b62483d2ca0c
    log: |
         3d1fe79375fd12b1edf5b1b8cc492cd7c6024837 afs: don't put an error pointer after a failed address lookup
         e7ef501f86dc7f56e0ee9e0e313b0b8b3d67a048 LoongArch: avoid ELF32 relocation overflow in debug builds
         34e816e5038c2ae759aec6c1c2ebd1b7928865aa lib/asn1_encoder: fix encoding of zero OID components
         047475746a70c90f26c744ab9e3d7e9f70f0bebb selftests: uevent filtering: don't shrink the socket buffer
         8f75d5857337417ecf5e9526ff07836b0dde043f dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
         1fc87bdcb01dad1dbdc717e1a0d3f0d302f527b9 dyndbg: clean up dynamic_debug_init() to improve readability
         0c0ff7e1ce2158e0c6597c22f964b62483d2ca0c drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
         
  - ref: refs/heads/mm-unstable
    old: 799e30775e3f148ba5395b28bbdb1098a3127bc7
    new: 0e0e2f5d12322892964a2717c1b63ab239d6ec71
    log: |
         0e0e2f5d12322892964a2717c1b63ab239d6ec71 foo
         

--===============4262684398702351662==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3f983ecc8695-0bfa4d2cec78.txt

0e0e2f5d12322892964a2717c1b63ab239d6ec71 foo
66927218d3b73b0c7db10f9462d76ce36c5ca602 percpu: skip sidelined slot in pcpu_balance_populated()
0d2ca45a30ca21c59582ba9d49fb616ec423617c mm/damon/paddr: skip non-LRU folios as a whole in pageout
9c73cadb4d88637ce16ecb66a2ed5044cbc535b6 mm/damon/core: skip apply_probes() when no probes are installed
9d4564c0020c9695b4e6383d3b0113057775a6e2 selftests/damon/damos_quota: skip the last sample when counting exceeds
2ef505534112a53741526d774c2eaa815906069e mm/damon/tests/core-kunit: add test for damon_call()
4bc895eb313831e777f2a3abc60558eb4de99ac8 mm/vmalloc: acquire init_mm write lock in vread_iter()
e4680a8d5896dffd4fed897bb03949bb884fa5ca mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
dfa07b03799cac86d82e3da616f724d0d839bbcb Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
242d6cd7b384723c54ed6466f77111494809783c Documentation/mm: generalize vmemmap optimization documentation
e5a9c5ddea429ac31dab9bc97f3ab16d52f869b9 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
818cb252d5df6378bfa72b15843be6058b295ffa userfaultfd: don't wait on a missing entry for a write-protect fault
50cb473b1914da55e05d76aaa9d82e6d64628cff userfaultfd: don't wait on a missing entry for an RWP fault
2ee4276456911f254251d8d1a127d71caa7b5cbe userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
35212d9fcf123e55d8d3a653a73f038f0d2ab323 selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
da3f09ce9b277e24ad4e89e52eea1b9be4e9de66 mm/vmalloc: acquire init_mm read lock in vread_iter()
a3982028a146effe1a34c275f131e9e3a01b0c78 mm/mglru: fix a potential memory leak in reset_bloom_filter()
45fb5d159920bc5815d4283cd720028d3cf3507c mm: swap: do not try to swapin large folios on non-THP_SWAP configs
fff91b9b60e288b862cd0f9784f94333a2c5059d mm/swap: update stale comments in get_swap_device()
7f9e65aeba2750d1eecef9a161e4218f72bbec1d memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
1e26d950e6bfde4e04b07b0248785a84e65897f3 mm/mglru: account refaults regardless of the evicting memcg
7edf8f40cec38e25b0841468a55a2204bb77a043 kasan: fix resampling of mempool page unpoisoning
a1f13dcda5be9259bac1f67a380ead63e325c366 mm: kmemleak: keep full physical address for OBJECT_PHYS objects
3f9aac5b89025018d146f55748d4744fbaf169e6 tools/mm/thp_swap_allocator_test: also print swapin counters
89aef4d936a7f0ca7ee1eb9681d22a90d9dbdb22 lib/test_xarray: fix lockdep splat in check_xa_root_offset()
0078c391c7e6cf3397703cbef2038e57c2df593c selftests/mm: don't wait for a hugetlb reservation that is expected to fail
c9a8515d0f11d3dd1a339cb567a21d82ae4a17c4 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
cb0d98c43be690c6bc32ea9a09862146729f47e0 selftests/mm: restore hidden hugetlb reservation scenarios
61a7c73b43f6242512d248cce1c30580572cfb5a selftests/mm: fix and enable the multiple cgroups hugetlb tests
14b95caa99603d7d1c5554485075c7363a5d50f8 mm/mincore: use correct swap entry for large swapped out shmem folios
3d1fe79375fd12b1edf5b1b8cc492cd7c6024837 afs: don't put an error pointer after a failed address lookup
e7ef501f86dc7f56e0ee9e0e313b0b8b3d67a048 LoongArch: avoid ELF32 relocation overflow in debug builds
34e816e5038c2ae759aec6c1c2ebd1b7928865aa lib/asn1_encoder: fix encoding of zero OID components
047475746a70c90f26c744ab9e3d7e9f70f0bebb selftests: uevent filtering: don't shrink the socket buffer
8f75d5857337417ecf5e9526ff07836b0dde043f dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
1fc87bdcb01dad1dbdc717e1a0d3f0d302f527b9 dyndbg: clean up dynamic_debug_init() to improve readability
0c0ff7e1ce2158e0c6597c22f964b62483d2ca0c drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
0bfa4d2cec782eeccab8c03dabc0e10a3b9deee3 foo

--===============4262684398702351662==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-880a483487ab-14b95caa9960.txt

0e0e2f5d12322892964a2717c1b63ab239d6ec71 foo
66927218d3b73b0c7db10f9462d76ce36c5ca602 percpu: skip sidelined slot in pcpu_balance_populated()
0d2ca45a30ca21c59582ba9d49fb616ec423617c mm/damon/paddr: skip non-LRU folios as a whole in pageout
9c73cadb4d88637ce16ecb66a2ed5044cbc535b6 mm/damon/core: skip apply_probes() when no probes are installed
9d4564c0020c9695b4e6383d3b0113057775a6e2 selftests/damon/damos_quota: skip the last sample when counting exceeds
2ef505534112a53741526d774c2eaa815906069e mm/damon/tests/core-kunit: add test for damon_call()
4bc895eb313831e777f2a3abc60558eb4de99ac8 mm/vmalloc: acquire init_mm write lock in vread_iter()
e4680a8d5896dffd4fed897bb03949bb884fa5ca mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
dfa07b03799cac86d82e3da616f724d0d839bbcb Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
242d6cd7b384723c54ed6466f77111494809783c Documentation/mm: generalize vmemmap optimization documentation
e5a9c5ddea429ac31dab9bc97f3ab16d52f869b9 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
818cb252d5df6378bfa72b15843be6058b295ffa userfaultfd: don't wait on a missing entry for a write-protect fault
50cb473b1914da55e05d76aaa9d82e6d64628cff userfaultfd: don't wait on a missing entry for an RWP fault
2ee4276456911f254251d8d1a127d71caa7b5cbe userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
35212d9fcf123e55d8d3a653a73f038f0d2ab323 selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
da3f09ce9b277e24ad4e89e52eea1b9be4e9de66 mm/vmalloc: acquire init_mm read lock in vread_iter()
a3982028a146effe1a34c275f131e9e3a01b0c78 mm/mglru: fix a potential memory leak in reset_bloom_filter()
45fb5d159920bc5815d4283cd720028d3cf3507c mm: swap: do not try to swapin large folios on non-THP_SWAP configs
fff91b9b60e288b862cd0f9784f94333a2c5059d mm/swap: update stale comments in get_swap_device()
7f9e65aeba2750d1eecef9a161e4218f72bbec1d memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
1e26d950e6bfde4e04b07b0248785a84e65897f3 mm/mglru: account refaults regardless of the evicting memcg
7edf8f40cec38e25b0841468a55a2204bb77a043 kasan: fix resampling of mempool page unpoisoning
a1f13dcda5be9259bac1f67a380ead63e325c366 mm: kmemleak: keep full physical address for OBJECT_PHYS objects
3f9aac5b89025018d146f55748d4744fbaf169e6 tools/mm/thp_swap_allocator_test: also print swapin counters
89aef4d936a7f0ca7ee1eb9681d22a90d9dbdb22 lib/test_xarray: fix lockdep splat in check_xa_root_offset()
0078c391c7e6cf3397703cbef2038e57c2df593c selftests/mm: don't wait for a hugetlb reservation that is expected to fail
c9a8515d0f11d3dd1a339cb567a21d82ae4a17c4 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
cb0d98c43be690c6bc32ea9a09862146729f47e0 selftests/mm: restore hidden hugetlb reservation scenarios
61a7c73b43f6242512d248cce1c30580572cfb5a selftests/mm: fix and enable the multiple cgroups hugetlb tests
14b95caa99603d7d1c5554485075c7363a5d50f8 mm/mincore: use correct swap entry for large swapped out shmem folios

--===============4262684398702351662==--
