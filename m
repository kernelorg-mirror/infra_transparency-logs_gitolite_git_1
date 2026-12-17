Content-Type: multipart/mixed; boundary="===============0371915855647927935=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Thu, 17 Dec 2026 01:22:06 -0000
Message-Id: <179747052692.1569603.7264566079395742403@gitolite.kernel.org>

--===============0371915855647927935==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/mm-new
    old: 267e6d01715c43fa36bb8ce22a40f788f38b6e6b
    new: 14b95caa99603d7d1c5554485075c7363a5d50f8
    log: revlist-267e6d01715c-14b95caa9960.txt

--===============0371915855647927935==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-267e6d01715c-14b95caa9960.txt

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

--===============0371915855647927935==--
