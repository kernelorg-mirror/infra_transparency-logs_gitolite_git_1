Content-Type: multipart/mixed; boundary="===============3768189600253778989=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/akpm/mm
Date: Fri, 25 Dec 2026 00:18:32 -0000
Message-Id: <179815791294.259938.7803048163663732546@gitolite.kernel.org>

--===============3768189600253778989==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/akpm/mm
user: akpm
changes:
  - ref: refs/heads/mm-everything
    old: a3d71d255fe114013f0ba393d0f52a5eb868390f
    new: ef14b7e411cf29fe989aa4a34b43b7a9a50c61a9
    log: revlist-a3d71d255fe1-ef14b7e411cf.txt
  - ref: refs/heads/mm-hotfixes-unstable
    old: 5bf73ac1c7d851c02f1a26634a187d397fce4115
    new: dc513b992f7a7370eb61ff27f0a2986313dc3b80
    log: revlist-5bf73ac1c7d8-dc513b992f7a.txt
  - ref: refs/heads/mm-new
    old: b76c14dfeddbb6f9142598dc6153ca553ead549d
    new: 553967ab54b9c47ba797983f020188f5bb03e753
    log: revlist-b76c14dfeddb-553967ab54b9.txt
  - ref: refs/heads/mm-nonmm-hotfixes-unstable
    old: f17ac88b1b32c920909ba3d37aaced1f7224411a
    new: bd1b7f2589a5205e0ec80c5f9595ce467a6d04ad
    log: |
         bd1b7f2589a5205e0ec80c5f9595ce467a6d04ad ocfs2: reserve extend credits in ocfs2_add_refcount_flag()
         
  - ref: refs/heads/mm-nonmm-unstable
    old: b25e2924c410162684dfab4124446dc3734d5399
    new: f25f1bf7666d8caa94132a39f4d7508745176405
    log: revlist-b25e2924c410-f25f1bf7666d.txt
  - ref: refs/heads/mm-unstable
    old: 5bf73ac1c7d851c02f1a26634a187d397fce4115
    new: dc513b992f7a7370eb61ff27f0a2986313dc3b80
    log: revlist-5bf73ac1c7d8-dc513b992f7a.txt

--===============3768189600253778989==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a3d71d255fe1-ef14b7e411cf.txt

31c1c9bfdbc2aabb44cbe5b09857a6d5e1bf041c mm/damon/sysfs: skip registration if DAMON core init fails
3836b82b76de051f01732087e9cc52b61d72fe3f MAINTAINERS: add Harry as reviewer for the page allocator
2c89790cafc459990584d75e599fe2272cc68751 MAINTAINERS: add Harry as reviewer for memcg
d314b80eef88662e955c2a7f7379cce7e44f84c6 mm, memcg: memcg is tracking changes through a dedictated git tree
a8828f8f9aaa8c26dc4ceba8b42649ca65a54760 mm/damon/paddr: prevent address wrap in pageout walks
fa55d2824b78cbee76fdde81609f5f3592207f56 mm/damon/paddr: prevent address wrap in LRU action walks
663c5cf6e577f5b3b23a780b7e024bc5618162e4 mm/damon/paddr: prevent address wrap in migration walks
fbb2a2976f49ac9426ee6ac48b8007a9bdcec266 mm/damon/paddr: prevent address wrap in stat walks
090dd81fa082a29ac9597373793a8d7ac4ebec68 mm/vmalloc: bail out if in softirq context
221a9ed3c8f68c218327bf89c017fa669bde25d0 .mailmap: add entry for Kavita Kavita
870716f929656616c2cf4ec8be0aa9fe4aceb46f mailmap: map all Icenowy Zheng's mail addresses
8d299178e9066ac56039b49292cc9429b12ed134 mailmap: add entries for PJ Waskiewicz
ec388a3c4689febac937d723871cfbdd1a143e08 oom: oom patches will be routed through a git tree
dc513b992f7a7370eb61ff27f0a2986313dc3b80 mm/swap: skip swap areas without a block device for hibernation
0e8412d7ae893fe504dc491edc505432bfd932c1 percpu: skip sidelined slot in pcpu_balance_populated()
ce1a6d3efb6a86476467edceb36cecb09440f231 mm/damon/paddr: skip non-LRU folios as a whole in pageout
31d347b37934b621d21127c7e47ebf7249ed30f6 mm/damon/core: skip apply_probes() when no probes are installed
d46fad891bd8b246f03b9f2adc66d286dac031cc selftests/damon/damos_quota: skip the last sample when counting exceeds
2d9d0b90e2560237055556d94135a36e89ae227f mm/damon/tests/core-kunit: add test for damon_call()
b2595d73ad0cec985a8cf63fb7a3c7ba2591361a mm/vmalloc: acquire init_mm write lock in vread_iter()
caf9eed4d57309fa3c6666ad86bfa36d9cd1d9e7 mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
ca79600782bba6226ce36f5cdb73e28b8932be33 Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
0a0591dfdf918d31fd13e9ec808053d5d63beefe Documentation/mm: generalize vmemmap optimization documentation
d80143d1063eb525b2670ddc114664bc591c51a2 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
1dd92723a65933219d37c7fac0bd6febb33791f3 userfaultfd: don't wait on a missing entry for a write-protect fault
c18d41edae59579a3a8f2f641ecb174da4a94a43 userfaultfd: don't wait on a missing entry for an RWP fault
9f7f07a08257434c3c4567f9ec5c264f687e5f28 userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
d36ee89dd47a524fb0c378f6f5752feb928511d9 selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
b14fa5007d00667bd8417bb3f176045fda75c698 mm/vmalloc: acquire init_mm read lock in vread_iter()
bec199096f8e2f6362dcf228d7f4614ff3192bbb mm/mglru: fix a potential memory leak in reset_bloom_filter()
cad6ca26280e9082ba2f0dd57241f548542541e1 mm: swap: do not try to swapin large folios on non-THP_SWAP configs
b35c6c06b63044121f8ffa615672b27fd4bb6e1d mm/swap: update stale comments in get_swap_device()
25410ed8454b58c901715ce6ca97233a06b69293 memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
7186b585ec28ba69f0e52a8b879173a8fc8e33b3 mm/mglru: account refaults regardless of the evicting memcg
152d292fb27c8d001cd5f7882002c242c2884a5f kasan: fix resampling of mempool page unpoisoning
1fa9a3521eb3983cea7e5999c4f3414e00f7f529 mm: kmemleak: keep full physical address for OBJECT_PHYS objects
bf5d9aa018d28abd804192323b9f2d988b7cdcc1 tools/mm/thp_swap_allocator_test: also print swapin counters
1ab5865bfd76e9389cb57fb0c2f04163742aa48a lib/test_xarray: fix lockdep splat in check_xa_root_offset()
177e02ad4fbbc61b8f34e13c622afa2ac71a3fcb selftests/mm: don't wait for a hugetlb reservation that is expected to fail
6e4b1328f5b1698853e37723992be7ae7d4bba09 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
af3400d5790a35865a06cc00a089f8f07a95f99e selftests/mm: restore hidden hugetlb reservation scenarios
727b39a57616043edac286b593cea6e9e7b08dd2 selftests/mm: fix and enable the multiple cgroups hugetlb tests
c8684de25683c53a883a3392c60d33d37a84642d mm/mincore: use correct swap entry for large swapped out shmem folios
b70dc4f42b896436bfb49457018c854917046606 mm/kasan: don't ignore allocation failures when adding the zero shadow
0256aeef514bb26e153f2fd80e3501d376b65ad6 mm/huge_memory: don't try order-1 splits of anonymous folios from debugfs
51c5fad2a3870eeba0f1b613e0c73246c465dc45 mm/huge_memory: don't try unsupported splits of swap cache folios from debugfs
f60e688c0969c7ebefba27f90e2407b725626346 mm/ksm: keep a full migrated KSM folio's rmap_items on its stable node
c1995c985fa8e6c1845befad3529ca1262cea571 mm/ksm: keep a migrated KSM folio's rmap_items when the chain allocation fails
d5ceefd8f3f05d0406dffecc3251bc085fb8449d lib/test_hmm: don't call memremap_pages() under mmap_lock
a5069456bf43d6cb3b3c5e000395fc561211512f lib/test_hmm: take migration_lock when evicting device pages on close
15ae12cb7a52f68ffd93b11471a6f32c04c85eb5 lib/test_hmm: fix NULL dereference when a THP migration runs out of device pages
5831b19cc44b79511d294690b95b8e0c99a8521d selftests/mm: don't hardcode /mnt/huge in hugetlb cgroup tests
e912aff120a84ac1ac549ced7cdbe43903119c95 selftests/mm: keep temporary hugetlb mountpoints until exit
553967ab54b9c47ba797983f020188f5bb03e753 selftests/mm: remove the test cgroups when a hugetlb cgroup test exits early
bd1b7f2589a5205e0ec80c5f9595ce467a6d04ad ocfs2: reserve extend credits in ocfs2_add_refcount_flag()
3fb69153eec6f8918d874a1c60690d38e7cd7f27 ocfs2: reject local xattrs with both an empty name and an empty value
9d3d78bbd16b702c01eb46f4c393a1ab55a2189b ocfs2: reject xattr names that overlap the header or entries
70f1a6269a3106e32ad4af0d36ba568ce1310da2 ocfs2: reject xattr bucket entries that overlap the header
035faade7218c40c012ce751256e314373cb8e2f ocfs2: check the layout of cached xattr blocks
4f7853761f3dbac4a64a1975e1d306eb0aa38b51 ocfs2: check the space used by xattr values and value roots
59a962c193bd0ca7657d2d0c3e3de84831f0f306 ocfs2: validate the extent list in external xattr value roots
6b112d01e2e013eb1af518037eff0bb34e09a705 ocfs2: reject invalid short external xattr values
bdea6f56ee686f380773b1eb31e6513a7b42f86d ocfs2: reject misaligned xattr name offsets
80a5293f157ac42eb37ed31cabdc2f32b8af6c48 ocfs2: reject overlapping entries in xattr blocks
972477ec714d83e32a8a7e658bb731caa32f6ee4 ocfs2: copy all xattr names and values when converting a block
d4abd8f02e9ca48f3fae014848f299377a43c2dd ocfs2: exclude holes from the xattr bucket's name/value length
f1d21121c9b7a94baac09d146df7d7a780583b92 ocfs2: use the bucket accessor when restoring xattr search
282d134e4fb6ffce54f9a722affb8d44ebf2faaa ocfs2: uncache and release quota block on extension error path
4a4ae49f026a31cd31c81ec30b3fa054ca6e038b rapidio/tsi721_dma: call terminate_all callbacks without the channel lock
fcbdac98e33a45735f50dceb839dc35ab3345192 rapidio/tsi721_dma: reject oversized SG entries in prep
974d059bcf50d70fb5c7691852c765884b15bf29 ocfs2/dlm: fix lock order inversion in dlm_reset_mleres_owner()
a5a2c302367a1210bd204561f3f14cdc571c258a ocfs2: don't unlock the RW lock twice when remapping within one file
7e2e524a23ad72c5a80eb6b7a71ebdeb41d5b7b3 ocfs2: use separate lockdep subclasses for the remap cluster locks
87717d0fb382de83ed558fa2163b7e849498d801 ocfs2: fix unlock of unheld dir lock in ocfs2_symlink() error path
dbc333769fa6ea79405e3b6ac158a8a971028627 afs: don't put an error pointer after a failed address lookup
1c796231665501fad0c8a0d3c44f0cd6b234cc75 ocfs2: use the on-disk size of an ACL entry
a825aa0bdaf89c837f3cfe1ae9ea1c79a9470dbb ipc/sem: scan a raised semaphore's waiters once per semop()
ebd1a65e9351de938b7b02e48967d99ae6184a25 LoongArch: avoid ELF32 relocation overflow in debug builds
53493512192c10b381c1ef7c27c5dc87b675d245 lib/asn1_encoder: fix encoding of zero OID components
786e9a1cb50b3ed8d27794d2b7d42493916ebc03 selftests: uevent filtering: don't shrink the socket buffer
3ab60732e189834e8710aae6bf777680af0b89f9 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
a65b7c6ffdd2a54e5ae2b8aa817ca79676baa3d4 dyndbg: clean up dynamic_debug_init() to improve readability
f25f1bf7666d8caa94132a39f4d7508745176405 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
ef14b7e411cf29fe989aa4a34b43b7a9a50c61a9 foo

--===============3768189600253778989==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5bf73ac1c7d8-dc513b992f7a.txt

31c1c9bfdbc2aabb44cbe5b09857a6d5e1bf041c mm/damon/sysfs: skip registration if DAMON core init fails
3836b82b76de051f01732087e9cc52b61d72fe3f MAINTAINERS: add Harry as reviewer for the page allocator
2c89790cafc459990584d75e599fe2272cc68751 MAINTAINERS: add Harry as reviewer for memcg
d314b80eef88662e955c2a7f7379cce7e44f84c6 mm, memcg: memcg is tracking changes through a dedictated git tree
a8828f8f9aaa8c26dc4ceba8b42649ca65a54760 mm/damon/paddr: prevent address wrap in pageout walks
fa55d2824b78cbee76fdde81609f5f3592207f56 mm/damon/paddr: prevent address wrap in LRU action walks
663c5cf6e577f5b3b23a780b7e024bc5618162e4 mm/damon/paddr: prevent address wrap in migration walks
fbb2a2976f49ac9426ee6ac48b8007a9bdcec266 mm/damon/paddr: prevent address wrap in stat walks
090dd81fa082a29ac9597373793a8d7ac4ebec68 mm/vmalloc: bail out if in softirq context
221a9ed3c8f68c218327bf89c017fa669bde25d0 .mailmap: add entry for Kavita Kavita
870716f929656616c2cf4ec8be0aa9fe4aceb46f mailmap: map all Icenowy Zheng's mail addresses
8d299178e9066ac56039b49292cc9429b12ed134 mailmap: add entries for PJ Waskiewicz
ec388a3c4689febac937d723871cfbdd1a143e08 oom: oom patches will be routed through a git tree
dc513b992f7a7370eb61ff27f0a2986313dc3b80 mm/swap: skip swap areas without a block device for hibernation

--===============3768189600253778989==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b76c14dfeddb-553967ab54b9.txt

31c1c9bfdbc2aabb44cbe5b09857a6d5e1bf041c mm/damon/sysfs: skip registration if DAMON core init fails
3836b82b76de051f01732087e9cc52b61d72fe3f MAINTAINERS: add Harry as reviewer for the page allocator
2c89790cafc459990584d75e599fe2272cc68751 MAINTAINERS: add Harry as reviewer for memcg
d314b80eef88662e955c2a7f7379cce7e44f84c6 mm, memcg: memcg is tracking changes through a dedictated git tree
a8828f8f9aaa8c26dc4ceba8b42649ca65a54760 mm/damon/paddr: prevent address wrap in pageout walks
fa55d2824b78cbee76fdde81609f5f3592207f56 mm/damon/paddr: prevent address wrap in LRU action walks
663c5cf6e577f5b3b23a780b7e024bc5618162e4 mm/damon/paddr: prevent address wrap in migration walks
fbb2a2976f49ac9426ee6ac48b8007a9bdcec266 mm/damon/paddr: prevent address wrap in stat walks
090dd81fa082a29ac9597373793a8d7ac4ebec68 mm/vmalloc: bail out if in softirq context
221a9ed3c8f68c218327bf89c017fa669bde25d0 .mailmap: add entry for Kavita Kavita
870716f929656616c2cf4ec8be0aa9fe4aceb46f mailmap: map all Icenowy Zheng's mail addresses
8d299178e9066ac56039b49292cc9429b12ed134 mailmap: add entries for PJ Waskiewicz
ec388a3c4689febac937d723871cfbdd1a143e08 oom: oom patches will be routed through a git tree
dc513b992f7a7370eb61ff27f0a2986313dc3b80 mm/swap: skip swap areas without a block device for hibernation
0e8412d7ae893fe504dc491edc505432bfd932c1 percpu: skip sidelined slot in pcpu_balance_populated()
ce1a6d3efb6a86476467edceb36cecb09440f231 mm/damon/paddr: skip non-LRU folios as a whole in pageout
31d347b37934b621d21127c7e47ebf7249ed30f6 mm/damon/core: skip apply_probes() when no probes are installed
d46fad891bd8b246f03b9f2adc66d286dac031cc selftests/damon/damos_quota: skip the last sample when counting exceeds
2d9d0b90e2560237055556d94135a36e89ae227f mm/damon/tests/core-kunit: add test for damon_call()
b2595d73ad0cec985a8cf63fb7a3c7ba2591361a mm/vmalloc: acquire init_mm write lock in vread_iter()
caf9eed4d57309fa3c6666ad86bfa36d9cd1d9e7 mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
ca79600782bba6226ce36f5cdb73e28b8932be33 Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
0a0591dfdf918d31fd13e9ec808053d5d63beefe Documentation/mm: generalize vmemmap optimization documentation
d80143d1063eb525b2670ddc114664bc591c51a2 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
1dd92723a65933219d37c7fac0bd6febb33791f3 userfaultfd: don't wait on a missing entry for a write-protect fault
c18d41edae59579a3a8f2f641ecb174da4a94a43 userfaultfd: don't wait on a missing entry for an RWP fault
9f7f07a08257434c3c4567f9ec5c264f687e5f28 userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
d36ee89dd47a524fb0c378f6f5752feb928511d9 selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
b14fa5007d00667bd8417bb3f176045fda75c698 mm/vmalloc: acquire init_mm read lock in vread_iter()
bec199096f8e2f6362dcf228d7f4614ff3192bbb mm/mglru: fix a potential memory leak in reset_bloom_filter()
cad6ca26280e9082ba2f0dd57241f548542541e1 mm: swap: do not try to swapin large folios on non-THP_SWAP configs
b35c6c06b63044121f8ffa615672b27fd4bb6e1d mm/swap: update stale comments in get_swap_device()
25410ed8454b58c901715ce6ca97233a06b69293 memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
7186b585ec28ba69f0e52a8b879173a8fc8e33b3 mm/mglru: account refaults regardless of the evicting memcg
152d292fb27c8d001cd5f7882002c242c2884a5f kasan: fix resampling of mempool page unpoisoning
1fa9a3521eb3983cea7e5999c4f3414e00f7f529 mm: kmemleak: keep full physical address for OBJECT_PHYS objects
bf5d9aa018d28abd804192323b9f2d988b7cdcc1 tools/mm/thp_swap_allocator_test: also print swapin counters
1ab5865bfd76e9389cb57fb0c2f04163742aa48a lib/test_xarray: fix lockdep splat in check_xa_root_offset()
177e02ad4fbbc61b8f34e13c622afa2ac71a3fcb selftests/mm: don't wait for a hugetlb reservation that is expected to fail
6e4b1328f5b1698853e37723992be7ae7d4bba09 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
af3400d5790a35865a06cc00a089f8f07a95f99e selftests/mm: restore hidden hugetlb reservation scenarios
727b39a57616043edac286b593cea6e9e7b08dd2 selftests/mm: fix and enable the multiple cgroups hugetlb tests
c8684de25683c53a883a3392c60d33d37a84642d mm/mincore: use correct swap entry for large swapped out shmem folios
b70dc4f42b896436bfb49457018c854917046606 mm/kasan: don't ignore allocation failures when adding the zero shadow
0256aeef514bb26e153f2fd80e3501d376b65ad6 mm/huge_memory: don't try order-1 splits of anonymous folios from debugfs
51c5fad2a3870eeba0f1b613e0c73246c465dc45 mm/huge_memory: don't try unsupported splits of swap cache folios from debugfs
f60e688c0969c7ebefba27f90e2407b725626346 mm/ksm: keep a full migrated KSM folio's rmap_items on its stable node
c1995c985fa8e6c1845befad3529ca1262cea571 mm/ksm: keep a migrated KSM folio's rmap_items when the chain allocation fails
d5ceefd8f3f05d0406dffecc3251bc085fb8449d lib/test_hmm: don't call memremap_pages() under mmap_lock
a5069456bf43d6cb3b3c5e000395fc561211512f lib/test_hmm: take migration_lock when evicting device pages on close
15ae12cb7a52f68ffd93b11471a6f32c04c85eb5 lib/test_hmm: fix NULL dereference when a THP migration runs out of device pages
5831b19cc44b79511d294690b95b8e0c99a8521d selftests/mm: don't hardcode /mnt/huge in hugetlb cgroup tests
e912aff120a84ac1ac549ced7cdbe43903119c95 selftests/mm: keep temporary hugetlb mountpoints until exit
553967ab54b9c47ba797983f020188f5bb03e753 selftests/mm: remove the test cgroups when a hugetlb cgroup test exits early

--===============3768189600253778989==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b25e2924c410-f25f1bf7666d.txt

bd1b7f2589a5205e0ec80c5f9595ce467a6d04ad ocfs2: reserve extend credits in ocfs2_add_refcount_flag()
3fb69153eec6f8918d874a1c60690d38e7cd7f27 ocfs2: reject local xattrs with both an empty name and an empty value
9d3d78bbd16b702c01eb46f4c393a1ab55a2189b ocfs2: reject xattr names that overlap the header or entries
70f1a6269a3106e32ad4af0d36ba568ce1310da2 ocfs2: reject xattr bucket entries that overlap the header
035faade7218c40c012ce751256e314373cb8e2f ocfs2: check the layout of cached xattr blocks
4f7853761f3dbac4a64a1975e1d306eb0aa38b51 ocfs2: check the space used by xattr values and value roots
59a962c193bd0ca7657d2d0c3e3de84831f0f306 ocfs2: validate the extent list in external xattr value roots
6b112d01e2e013eb1af518037eff0bb34e09a705 ocfs2: reject invalid short external xattr values
bdea6f56ee686f380773b1eb31e6513a7b42f86d ocfs2: reject misaligned xattr name offsets
80a5293f157ac42eb37ed31cabdc2f32b8af6c48 ocfs2: reject overlapping entries in xattr blocks
972477ec714d83e32a8a7e658bb731caa32f6ee4 ocfs2: copy all xattr names and values when converting a block
d4abd8f02e9ca48f3fae014848f299377a43c2dd ocfs2: exclude holes from the xattr bucket's name/value length
f1d21121c9b7a94baac09d146df7d7a780583b92 ocfs2: use the bucket accessor when restoring xattr search
282d134e4fb6ffce54f9a722affb8d44ebf2faaa ocfs2: uncache and release quota block on extension error path
4a4ae49f026a31cd31c81ec30b3fa054ca6e038b rapidio/tsi721_dma: call terminate_all callbacks without the channel lock
fcbdac98e33a45735f50dceb839dc35ab3345192 rapidio/tsi721_dma: reject oversized SG entries in prep
974d059bcf50d70fb5c7691852c765884b15bf29 ocfs2/dlm: fix lock order inversion in dlm_reset_mleres_owner()
a5a2c302367a1210bd204561f3f14cdc571c258a ocfs2: don't unlock the RW lock twice when remapping within one file
7e2e524a23ad72c5a80eb6b7a71ebdeb41d5b7b3 ocfs2: use separate lockdep subclasses for the remap cluster locks
87717d0fb382de83ed558fa2163b7e849498d801 ocfs2: fix unlock of unheld dir lock in ocfs2_symlink() error path
dbc333769fa6ea79405e3b6ac158a8a971028627 afs: don't put an error pointer after a failed address lookup
1c796231665501fad0c8a0d3c44f0cd6b234cc75 ocfs2: use the on-disk size of an ACL entry
a825aa0bdaf89c837f3cfe1ae9ea1c79a9470dbb ipc/sem: scan a raised semaphore's waiters once per semop()
ebd1a65e9351de938b7b02e48967d99ae6184a25 LoongArch: avoid ELF32 relocation overflow in debug builds
53493512192c10b381c1ef7c27c5dc87b675d245 lib/asn1_encoder: fix encoding of zero OID components
786e9a1cb50b3ed8d27794d2b7d42493916ebc03 selftests: uevent filtering: don't shrink the socket buffer
3ab60732e189834e8710aae6bf777680af0b89f9 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
a65b7c6ffdd2a54e5ae2b8aa817ca79676baa3d4 dyndbg: clean up dynamic_debug_init() to improve readability
f25f1bf7666d8caa94132a39f4d7508745176405 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining

--===============3768189600253778989==--
