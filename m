Content-Type: multipart/mixed; boundary="===============6848004915997994894=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/akpm/mm
Date: Mon, 30 Nov 2026 07:24:56 -0000
Message-Id: <179602349616.4109062.3343115805114746155@gitolite.kernel.org>

--===============6848004915997994894==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/akpm/mm
user: akpm
changes:
  - ref: refs/heads/mm-everything
    old: beeb66df39c3d8be6351b88ab92523aa92863822
    new: f05a21e03b2fa69a4fc3130e148349985d62ff8e
    log: revlist-beeb66df39c3-f05a21e03b2f.txt
  - ref: refs/heads/mm-hotfixes-unstable
    old: 4d66b270dd7eeb692c7d31078b54d37274ad8a0f
    new: d1d23727a7f0d50eef2075d78d7fa26200303217
    log: revlist-4d66b270dd7e-d1d23727a7f0.txt
  - ref: refs/heads/mm-new
    old: b7ee96f81dbca196a4aed69e280a444e8369dac2
    new: 0bbbdf85abf48b019cb8dd7a6e87f0a8995fdcd2
    log: revlist-b7ee96f81dbc-0bbbdf85abf4.txt
  - ref: refs/heads/mm-nonmm-hotfixes-unstable
    old: c69a9b7789de77a01a18b8ed5b564610f947d9ce
    new: 87e0f6e54ff1ceb7a3a3ea7e9d9645802bbc7d02
    log: |
         f22ab76109a5940e73c919a740b4b07a7c3f3778 .mailmap: update email address for Mukesh Savaliya
         4a7125887c26bed639766ac3c1696027fb4ad706 .mailmap: update email address for Tushar Nimkar
         2568aeb2e73087bd2d5ab25f56591df1ffbd68cd mailmap: add entry for Yuanfang Zhang
         3a685bd279beac938b95bd78fca6e1c6674a7bab mailmap: update Vivian Wang's email address
         dcf5d5a09f3ad4db96b1b17a5351153febd4eb44 ipc/msg: keep expelled receivers from taking new messages
         deccc15c10b109a2a63d2a5827655e3aafe5c17c ipc/msg: serialize receive permission checks with IPC_SET
         87e0f6e54ff1ceb7a3a3ea7e9d9645802bbc7d02 ocfs2: unregister the JBD2 shrinker before journal shutdown
         
  - ref: refs/heads/mm-nonmm-unstable
    old: c01634db143cc34cb7425b2f006b12180006cd6b
    new: 87ffe1d768dce89729caba4829db89bbd96ca9b6
    log: revlist-c01634db143c-87ffe1d768dc.txt
  - ref: refs/heads/mm-unstable
    old: 890dc639d8a33e674caa7ea9993dbd2416660447
    new: cee8d70a6bb516f19764111023e7227b3a41f015
    log: revlist-890dc639d8a3-cee8d70a6bb5.txt

--===============6848004915997994894==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-beeb66df39c3-f05a21e03b2f.txt

6d3ecf3fac626d9f42b1f9addc312e3d61735d9c mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
927c23258d21072ee70194b369782edfd5702349 mm/damon/core: fix damos_walk() hang with zero watermarks interval
f4ba4f843004c6ec88c9877f9e9daea9b826b339 mm/damon/core: do not overwrite wmarks.activated in damos_commit()
4f104ae4a0eb6bdd926a159260e6beae77e89638 memcg: free the private ID of a memcg that never comes online
774f14fc2938d40bb53d5057c5eed486398dbde7 mm/msync: return -ENOMEM if page-aligned length overflows
e8d6f34a09a5861754bb923c20d5ddd6e14bfaf0 mm: swap: make swap_header badpages a flexible array
e2b27abbd55e00ddceb49a84151d77647a1e6395 mm/vma: drop mm asynchronously in vma_start_read()
cfe8aa27027f6974c973f4c58ca9fb68ec6368e8 mm-vma-drop-mm-asynchronously-in-vma_start_read-fix
a0b3203650b00c3e6b841b3f1b6eddcac9cb9b20 mm-vma-drop-mm-asynchronously-in-vma_start_read-fix-2
5b7c54f3a6f9dbfd7db4afa43ccabed98f79c4f9 mm/hmm: account for subpage offsets in device-private PMDs
1e4282808e7dd5e8e8ae6746815374b2afc29cea mm: report all-zero cachestat for DAX mappings
5e2b61479e796e82a32269403c258bf809571bd3 mm/vmalloc: use dedicated unbound workqueues for vmap drain
aab0fed6d94691b901744b12e0271e60840d5a4b mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
0d492f474ab61a20e2bda79566df74e9d2a4371e mm/damon/core: make kdamond freezable
97a7fe05b6fddc2d968e63b10a5ffa6996492278 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
9db0a72a3f50b9940e7bbfff2d5a47caa0d7159c mm/damon/core: do not update stat for core filter rejecting region
0769206c44d512fa1d63ccff80d056e4a00a435c mm/hugetlb: charge the copy made at fork to the parent
d1d23727a7f0d50eef2075d78d7fa26200303217 mm/vmalloc: bail out if in softirq context
efc0dbf0d413e8e705926d1fc519d39fb8dca700 mm: zswap: use separate compression and decompression requests
943b9b1c6425c0fab5008f26c3e57499811f471e crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
794685859fe81cdead34781db22374d548b4e5c1 mm: zswap: use stack requests for synchronous decompression
1fd900da9c551d942674020b10bccad0408ed8d2 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
53a2f42d58b390f3c81d717099811e0e1d173b30 mm/vmstat: annotate data race in zone_page_state_snapshot()
c890a86e9c21c2e3b287194ca016d3981f7cb97a selftests/mm: track the modules run_vmtests.sh loads
ec9674ebb4fea9f21ba19ce07fe66a49925445d7 selftests/mm: load xfs before checking for it in run_vmtests.sh
b491fdc60227c4709dbf233619804e7b5c1100be memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
4d9030784d5181c6253716bfad4486757bd9a66f memcg: reduce nesting in consume_stock() and refill_stock()
53a00e311bfdc829cbe3d55444caafdf3b98297e memcg: annotate slow paths in consume_stock() and refill_stock()
2d28adebf873ac9ffb114d0895c84e6b9450b59a memcg: uncharge pages outside memcg_stock.lock in refill_stock()
98305ee417064753ef3dc45702c0695220b377f8 mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
2c98ce6a7c8a4aaf214716de8fa10beb5bf17410 powerpc/mm: map shared vmemmap tail pages as read-only
3258e96edf19028418bf5b1419c657d764c7c648 mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
df4fdceb4f0c14f12591a7996d1e3e91c5b83d79 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
c9854ebb4c32d2be83bf0d54f4d3cdc29f2236fe mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
214c70fbb133b60e533ce451999406f640fbeb7d mm: multi-gen LRU: remove get_lruvec()
d46f7c0aba53dde873785acb00bc6b49366b3400 kfence: fix pool cleanup on metadata allocation failure
c0d143f1732a7286c2cb55c297ba0499abe756f8 kfence: clear the pool pointer before freeing pages
c98f79392a3b81f26c9ceb074175423384341ce9 docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
217c27904e594f39a25b565ece5648f79822a6be memcg: reduce cacheline contention between lruvec stat updates and LRU lists
cb8f7871df337782b866b0fd07d6b76d017392eb memcg: don't go through the lruvec for folio and kmem lruvec stat updates
649b3988d06bf445bd4f9c822b54fe2fc0cb3abe word-at-a-time: check the first byte in load_unaligned_zeropad()
ba43bc7f81863814e71c5cf76535304674803190 kasan/test: cover load_unaligned_zeropad()
3a0c5ebf38fd34e0e7260f2de68f48c7ee49336b mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
6d2a740ff4d263e3653382689f2c9bf4efcfcaae selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
15cc80ab923180c757043bdf44d534c303720f17 selftests/memory-hotplug: use $(id -u) instead of $UID for root check
ab3f95b7e6be019bfd2a8185df9cc0a0561fd0bf mm/compaction: annotate data race for zone->free_area[order].nr_free
5a45565fc78f5e0d6a5fec1c9e456dc016d1d972 mm/hugetlb: drop unused mm parameter from unmap_ref_private()
befefb2286f80e3dfc217e0f16f62b8f230791ac mm/percpu: clean up callers of pcpu_obj_full_size()
e3c485d5b5f8e06b4696c97423f25773458de595 mm/mempolicy: convert mempolicy refcnt to refcount_t
70544cc177aa413efc50e7114cb20cdd4e128b56 mm: memcontrol: remove mod_memcg_page_state()
eb26028c21505a56cbeb9696d1fd975be113995e mm: memcontrol: remove page_memcg_check()
5040aed9a8128f2740c7a13a163993b816c5fe82 mm: generalize kernel PTE table allocation
6ec8f0b85ac5a098046e74cb57f5d1b8ce0aa6af mm: generalize PMD page table allocation
5428df627041301fbda0f3539545b0bd6c35a73b mm: generalize PUD page table allocation
8d06c93e1ba4fd77df532e17a8763e8022c243b0 kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
1e60e2e3609feb163ca8b0b1c66b15c6cd640b79 kselftest-mm-rename-read_pmd_pagesize-to-pmd_psize-fix
b7f41df0836f3ace80c43809369dbceb6143dcf2 kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
01a74762323efb92c2e3953344e680bd37ec054a kselftest: mm: introduce size_to_shift() helper
e8456db7cd59b27d73880b76128c584f164f303b selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
fa49122cd7cf01461a8dfba261b1b8427167346f selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
7e7505c22a2a711ac1d0e4fe9482ede793d45b28 selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
2982264d9e32e0a22355e114aae3b198802e101c selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
2e2698e5da41269bf3cedc30317381960afa7416 selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
0a61800d5bfa5ae5ea77870f5157872825f17ef8 selftests-mm-check-madv_cold-and-madv_pageout-on-partly-advised-thps-fix
6c5307cc09b7d0c32d48094655ecdd61a09c8fd2 selftests/mm: check MADV_PAGEOUT file permissions
c3e22a5b5b8586bc3bca78b393fd08eea8b7a6f4 selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
a163a6df1800a7dec581d125b2e3d422157293ff mm: kmemleak: scan modified objects as soon as they are grayed
6fa8f7c2e8c6006052c864f2fee175ac8b10c089 mm: remove pagetable_dtor_free()
561c361bf01f434afa7abc308a770306dbdb3ba8 mm: remove redundant pagetable_dtor() calls
ff5c6f55b295b7694cc08d2798c7a39d45f61d5d mm/hugetlb_cma: remove two unused include files
fc5f949a174f9604765c314ff3cf973c599cb99b mm/zswap: batch the writeback IO of consecutive entries
a20d249ff5b56c170fa83ca19e9b03888b4f11e9 mm/zswap: plug the writeback IO of an LRU walk
d8c2b006f10fc13db3b2c19592a7cfde48d5f992 userfaultfd: docs: fix an error code, two names and the POLLERR cause
5ab03c98a7c251498b68638acb6141d07c968c19 memcg: move memory.high enforcement out of try_charge_memcg()
c22fa929d3f614f3d0abf98c5b54b0415a07d61f memcg: force charges from reclaim before trying the limits
490214d302cafdc15caee0f78e656100a4f83b5a memcg: use high_work for kernel threads
08213aed88627de77068f354f5c9f38446c1550a memcg: use high_work for remote charges
be7420d7b70656301565a5738c79c15ce8ac69b6 memcg: simplify high limit handling after a charge
c03fa7ca539affe8a6a301ecac629bbf5879cabe mm/userfaultfd: store the child's new uffd context in the wait queue entry
be2bfb851e209e1198bc6de10c854cd78271fb6c shmem: report casefold setting in mount options
2cb3e30691f1a1deab0934c0809572c6d1a3eb27 tools/mm/thpmaps: fix partial THP anon/file accounting
16622e86854493d0c877ed3f437bb7a0ae77385f tools/mm/thpmaps: fix missing order-1 file THP statistics
8afe5c1ea9debbd90dd3722861aa244c1a120de3 tools/mm/thpmaps: fix missing mapping names
9099aea6b866296369ea0cf1a9808a6c602c64c7 mm/damon/core: use only installed probe in damon_merge_two_regions()
71eda9bd546c80b206a2ccb99755dfa6abc45045 mm/damon/core: copy only installed probe in damon_split_region_at()
b5b9dec18e616601aaf3f9d98d81870d2f5c2b31 mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
3fa37c0571f00b5bd1e2749ec029ee19a51e901e mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
c83b41d33608499b99f54249f1957c192977da9d mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
0e88209e6d71dbe287d3f6c8dec2873f835090fd mm/damon/stat: avoid 32-bit overflow in idle percentiles
8334e698b099d5ffd2a6a7f2a1731e3fb7c944dc mm/damon/{p,v}addr: skip folios already on the migration target node
4e3dcabe61e6482ff869d9d12c76c014ef44f4a6 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
25ba889ef16a2727c74ce1b380239804a7b483a8 mm/damon/reclaim: fix typo and grammar
21a99432389048313dde9c956da5085af150901f Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
4bb2c5621f9ffc42a02def3a816bbf033c22e9d9 Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
707592876f685a7695a6503043740e06919e8f90 Docs/admin-guide/mm/damon: fix various typos
5de988df01810072e65e247497e1b5667c424c3f Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
7e042fe5877fd632b6a65dd5d39c7bacef657d68 Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
5b7271cf9e972004fe205d069979307bba630177 mm: bypass swap readahead for zswap
b2fdfff253eb60a1b47ae19c4112e5a56d34db2d mm/vmscan: remove redundant !mem_cgroup_online() checks
93811716e390d43db44e5f602a1bdc2f1467afcd mm/mglru: stop rotating offlined memcgs to the old generation
b94d2d6433a6e7aef0a110de3271f15583ddefb4 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
08eec0094b2ae7aa64f0e924d75e4fec98dccc4c mm/hugetlb: preserve persistent flags when returning folios to the pool
073a4ace9a3255ab440d6f22b0be85bf40c1c928 mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
8b765dc0db5af23be6385c6c881c1f14309c8451 mm/hugetlb: account NR_HUGETLB at folio state transitions
5503d41135b7aa62d3cc445cba0751ef506ba8ce mm/filemap: clear page cache marks once when removing a folio
d0141d8d13ee801dbef468eefda1605670bb9e70 Docs/admin-guide/mm/damon/start: fix grammar
1a9e864dc41a5dbb6769d5c7983aa32bcd496acd Docs/admin-guide/mm/damon/stat: fix pronoun agreement
f143c07981737e1c7c7929fc4468b4d8b80f4f95 Docs/admin-guide/mm/damon/usage: fix grammar
73d4a35c6a7610ce7ef4ef7a5f278c2eb6241f53 Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
3033c01164759eecc555a760e54a80200b74a529 Docs/mm/damon/design: fix grammar and typos
da5f7a59345fb3e889b437892e45811b7127035f Docs/mm/damon/api: fix verb form
74cb21f7d27dd391333ce9458f5b442ad2f3ed5c Docs/mm/damon/maintainer-profile: fix subject-verb agreement
6c6c2f7d5eca3aea5d73f5d2a80f7147ffb1a606 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
afdcae25439dc88ea1b2ff46930f6b533b181d44 mm/page-writeback: avoid overflow when reporting BDI byte limits
e35df51b5a42edf39ebcfdb0aa7f6f735c0c701d selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
c719e2f30aa5a411f8756ef79ce08b3fdf4003ad mm, swap: only allow swapped-out slots into the swap cache
bc4805fa10fbde2beba4f417d684adc397eb5a1f mm, swap: give hibernation swap slots their own swap table entry type
2353ce4f4939d89da3576bfd48cdce5f9f742d47 mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
431c3ce1d91ffc668ebedb551fd08a6b28266979 selftests/mm: fix pointer width warnings on 32-bit architectures
210ea09143078102cc4e83f26874d0b5e5fca7a9 selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
54d37a7cf1df3d34fea1e133cb64ac4bbf9ef516 mm: hugetlb_vmemmap: fix OOM during head page allocation
684e5672b6a337f554a809cab869d40a7af5a489 mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
4f2ca2589fffb66d4e4d0565b221b02fa80b921f mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
ae67d6c0d1e1ba2ab600d8baa999e45ef036fd39 mm: hugetlb_vmemmap: simplify vmemmap head page handling
1b6ccc5e5ca954046296227defeaa88598b0855e mm: hugetlb_vmemmap: generalize vmemmap page allocation
e02f84ce7fc3ffca28d866af605d415384b3f721 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
ac4d48db25bc0e36651c065324125d1777904212 mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
7df112bcb6aa5f489d5975330347bbb23ff3893b mm: hugetlb_vmemmap: simplify shared tail page handling
d2188315df54a82988a6117438de71e50e0aad02 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
2473943be9c9f71d9a2d516073b6aa5933bb2688 mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
0b0769c29d19c8dd44cbe656deb327c760993ba1 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
e46a12e9950a8837d5a46241826ba20495b992d9 mm: hugetlb_vmemmap: unify vmemmap range restoration
ab144a129b3378831051b4013978b17747957ab8 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
0e8b4ba3b617ddafe287cf54621a0c4cd0d0fc45 mm/zswap: drop the stale zswap entry of a zero folio
87f084f273521ee972a5b529f85b0b4db7e74deb mm, swap: fix large swap-in across swap file extents
f50d70776077b6ae832da41665a87b2572c450d9 mm/swap: account synchronous swap reads as memory stall
8fdcb5669b02a2ac1dbd0afe14282d2f1bc2db64 mm/swap: keep the swap-in pressure window open across a batch
23f77671f460331125390cba26c7ffd1f3390844 mm: page_owner: use %u to print the stack depot handle
76fb39895943723dcd443b5c6b4c8ef4b4856abf tools/mm: add hwpoison-panic tool
8115fa681574e2f27c7d519d191e177ca3ca02df mm: split out memory-failure declarations from internal.h
33df5a63ac909fa42efbd046cd919e4ae6137c88 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
2ee36ff66a7d455b52e18c00d72c9a28258340a1 selftests/mm: handle child status safely in khugepaged
1771441a6fbc8346f6f04e18cafc1a46afe0cff3 mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
8e07c6ff036cd64bfb78d2dd23596f4d407893fd selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
02be36ca2be0c1e243519f1f1909beb4a7e01545 mm/hugetlb: fix validation of unsupported HugeTLB orders
ad5d78febc674fa2071c64574e9e456503d0c849 selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
400a0d679043bc80eb4be1c17a214fc38bb105ac mm/zswap: validate dlen and normalize comp_ret on compression success
f8a0bc6a850da0505d9144ed69c1a700e47f07da mm: nommu: set MMF_OOM_SKIP in exit_mmap()
4f57aaba13e3f9b1214a891ce291366f3f2771db mm/mremap: fix hugetlb reservation leak on partial move
eae5b4c6d5036bc7dd9e7a044b0735586c326c1b selftests/mm: test a partial mremap() of hugetlb memory
589f8cb1cf60e25bbc2f7ec51c8840a86479ccc0 mm/mremap: reaccount on unmap failure only if accounted
001b763ac15046aa22184fe8ac20c81a0ecaf9a8 mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
f4a642c46c0f07a6af0b501cfddb76b2eece4de8 selftests/mm: test mremap() with an old size of 0
7d53fd0acd8548e20e3cac31b9eea8a1cb325b9c mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
90c9996cb4afba16a9e322f09d94ddd668304752 mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
4a00ef4e51159eecf62890f90dcaf29a548426fc Docs/mm/damon/design: update for age_ms damos core filter type
aee11bf3ba2e9980be67604a5e8d15e7743f9aa9 Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
4f6983ab53a923e6052a5e35e639a2a593682935 mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
331c653774f63eab7023f9d019740b440065a62b selftests/mm: pkeys: wait for the child in become_child()
a9b0ffbbc14179c46d4b12287c5ac935a377d7c0 powerpc/mm: make vmemmap_populate_compound_pages() static
56533903c6708979695cec893e11a542800b302d powerpc/mm: drop powerpc vmemmap_can_optimize()
7e13f066c3cfb7104a520f32337e5ce7c15681b1 loongarch/mm: disable device DAX vmemmap optimization
a66db0168b78c1427c7cd20b10579dccf756dc67 mm/sparse-vmemmap: drop vmemmap_can_optimize()
6542986dbe9a7054cee7beb4c62730be3210acec mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
5481aff64654d834dc76fa010924e215d9df0b8d mm/page-writeback: avoid unnecessary strictlimit background wakeups
ed72c4fa65a62e6ad3109e63e4ec5e2972443c42 mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
71c2653ad6460bce60d545fac284f5a193023b57 selftests/cgroup: test_zswap: check malloc() return value
7ec8ecf99a4d57b86ed7b1c05f647320176d2278 kselftest: alloc_tag: use the ll64 types on powerpc64
82f0e59d94ad5e62e5e5f88ab1cade15d7752b5f arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
7ab72a3a2821a98a353c731152bbad6e52be97b5 powerpc/8xx: add vmap_pte_set_huge()
52d6a67b06d79eec63f41b965a55a8855bef6129 mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
d9e4640489c3a32241c49b26736d66997abb15ee arm64/hugetlb: drop the init_mm special case in clear_flush()
6c08a9ad4aa060c3eb5ba2416266bc3e94f12799 arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
b767a9158d73942da9bf7eb60cdf6c6ff14eb39d mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
27e8ca97d7fb444e3daf5107771fd75905ab5673 mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
d5300c9c40edae48494ca16432fec867af0c8d2d mm-vmalloc-extend-page-table-walk-to-support-larger-page_shift-sizes-and-eliminate-page-table-rewalk-fix
e7a86fbfec9f5ab6cdf52a8b068de5d3593723c0 mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
f917ff599482ae59e9b816719047a0c203edbfaf mm/vmalloc: map contiguous pages in batches for vmap() if possible
b4150b8f3684305ce3e2ee6e5f18ead7cfa3057b mm/vmalloc: align vm_area so vmap() can batch mappings
01df782342d467d8ed554f741bfdc2bfbfbac653 mm: skip empty finite ranges in truncate_pagecache_range
ade97a95db78a0b2e8f6df93cb1eebcb5a93417f zram: prefix backends printk-s
e28523d4e5809804bc916e4034234254f7683790 zram: remove debugfs entry on init failure
e0cf365cc794b5fa9a7932c230d1aaf17fd06a0a zram: reset writeback state in zram_reset_device()
4020d0070ceba53a61ba2b1d72682e600c7fcc5d zram: move mark_slot_accessed() under existing slot lock sections
20e8f0951c8f437f328a6e5ca947bec9ded603e2 zram: remove stale WARN_ON() from zram_read_page()
8149e7ad626ff082fa11a1f9c9c87de86302451b zram: zstd: do not allocate empty C/D-dictionaries
90bb57d8e710d40ced29bf606c57f0686a14cfa8 zram: lz4hc: pre-initialize dictionary stream in setup_params
5e6c09abaa859543d14c1d76058f7b85baa31731 zram: lz4: use LZ4_decompress_safe_usingDict()
51e34732ec81ae577c42aad76832e5a0dd34593e zram: lz4hc: use LZ4_decompress_safe_usingDict()
33c71025ff510a34f0baa50299d41949227bbf13 zram: zstd: do not use kvzalloc() for zstd allocations
f07e1af42cf38cc23b927f262e69b9a193d8bfe9 zram: split zcomp into separate R/W streams
3f6efa574e1c04995f5d3ea37e65a73c9f8cb179 zram: introduce shared decompression streams
9caca78b0e6e8fde72befc2c1c0eef8c955f9dae zram: allocate bounce buffer for spanning objects
107f35ecdfb10bf9ff08403d705a773f0b89f64d zram: borrow idle decompression streams in exclusive mode
85277fbcd6bb26888b7aae1ce427606308ff60f9 zram: use a singleton compression context for recompression
3a96a02681dc039317d9a526219fe714ba0048aa zram: drop stale comment in write_incompressible_page()
d5cbd5080b6824956ed700c3875f5cd72a98ea1f zram: drop get_slot_handle() and set_slot_handle()
9ffa363596793e159d8a53783009360f5f648710 zsmalloc: return handle from obj_allocated()
de8d8ff751ae71a872d770a5fbb31b8749e79bc8 zsmalloc: switch handle type to struct zs_handle
9b65aec0d36c908d7741a1ee6a428e0e58e3f79a zram: check mem_limit before allocating zsmalloc object
60eaae5312af4545c438124b99dfdb935b03a7a5 zram: allocate zsmalloc object under slot lock
cad1d7cc848ed3812ad01fb1e6ec36dd24cdc4a5 zswap: do not free the entry if its pool is NULL
6b57254a30473031905f9d99bdee1f781843c7ab zsmalloc: encode 1-based obj_idx so valid obj is never 0
031df9bc5358628a8c4d80715f1f6bc726553a6e zsmalloc: embed struct zs_handle into zram and zswap entries
f78f89c2e74620f94540a9d7e3fc2beb2c4aa8ed zsmalloc: fold zs_obj_write() into zs_store()
2a95c4364af4f398580f626fbe10c580c3ea3534 zsmalloc: populate new zspage outside class->lock in zs_store()
07ac748cbe29ffea51cbddc22829364797ca2676 zram: fix quadratic writeback bitmap search
1d7da602d2e3ba5de0c75e2812636ee2157ef597 zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
605bc5bfc1ae2304b53c89cd6d9b16fddb243996 tools/mm: add page_owner_filter to .gitignore
6dd46cfb70b249626896c7139b2de73225ba5267 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
215eeb213df31e9ae75a46290a61feb6bdf1f613 Docs/admin-guide/mm/damon/reclaim: improve language
dd59b2aee8fc13db744c98be01970a1da0fa1f22 mm/vmalloc: reject overflowing vm_map_ram page counts
75bc03f88ad2bf2d0376db0994347ab2598d3e8f mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
d0deff61e5d3db5f74f6553cade027d6c38e6274 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
04983d270faff44de08407f64088506d4467c1ca mm: only assert VMA locks if CONFIG_DEBUG_VM is set
99d003ff17b3c9e6fc8572c2f545aed1e9748733 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
80350864995ee323d9219c2f1eeffd2f20e1fe80 test_maple_tree: test maple_range_64 node below the root in RCU mode
688c6dd6f53eebab5625b9ce8c4b42996c8db10f hugetlbfs: report inode limits without a memory subpool
5f8d9609aee702144476d26ccf6778d628373ea3 mm: kmemleak: serialize disable-time cleanup
66eabb85185ec7cf1a8532324fad2d07531d9bd4 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
59ddfa936d0597d7d708ce2761114de130b89e6b selftests-mm-add-uffdio_move-huge-zeropage-pmd-regression-test-fix
59c2599ca66208859b1076b00cfd9249ff9c0b28 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
43bd1504717579d5bd1c7527ed2c5dd056e1db41 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
5071040ff89e67eb1276ac370a1eeba3df8fe2af mm/damon/sysfs: support LRU-activeness based DAMON filter setup
b4c88a876f0c9c6c108264c09f1450c2072bc0a9 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
f8d934b77c9a52bf117977828cae084b3ed17c40 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
0f22a3a79c17a7c4736f91e525a122a4ad3239a2 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
4a228fc0bae908ef22a8f11983e5a5247304c39e zram: avoid duplicate slots in batched writeback
f96606164ed2f51c6fcbe68e5793a6cdd8d6baa7 mm/madvise: zap markers from guard regions
efd453b8899deee3a2dab8e8f378cd2a239d5a50 mm/cma: simplify cma_declare_contiguous_multi()
07bd20ccee597aeb36ca3eee9c6408c9f5bfcdaf selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
c797cf2523b7d2617409c984fe19cdbc7750c37a mm/readahead: don't skip the fallback after aligning index down
a875d3d162741c727e60868d369c6eb8f1f485d7 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
65e73e80878c4070aa6a5821d21acdb5042a47e9 selftests-mm-allocate-nr_pages-based-on-pmd-size-for-uffd-pmd_move-tests-fix
eb83756aa65ffb269af78b803e54d9e86c919e8e selftests/mm: retain move-pmd coverage and verify huge PMDs
b5c0ef04c2c9d7c75f485b5b2b69112eb724aa16 mm/hmm: reject shadow-stack mappings
25b62a32e0ffde8178e80563698d12b8a5ab87f2 mm/damon/paddr: add KUnit tests for addr_unit conversion
211657f360b95e91e8e1d9b34cde2882023a52db mm/damon/paddr: avoid truncation warning in high-address KUnit test
8c03fc5c9b8a96ee9704429e66654e369302b2ce Docs/mm/damon/design: replace "same to" with "same as"
d6ca099ab08ce33085ae60a245ffedfe4db7d119 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
8e16fc81876742305f16b82ea7a9eb21191f7e83 lib: xarray: free unused spare node in xas_create_range()
8f152070391e3bbd806ac7a62428254f659729e2 lib/test_xarray: check unused spare node after range creation
31fb9e5d9b49ed8bf55b7e02667e9e4a452bf7ca lib/test_xarray: check the offset of new root nodes
9f7fc78036c22ac76d12b417a4c2228b50679a0c xarray: initialise the offset of a new root node
bd7929bc978d7f209129a91bf69715ae11268ada mm/hugetlb_vmemmap: fix HWPoison state races during optimization
974fe1ba6d9ee1b7f2c4239d3fa31e36224cc050 mm/hugetlb_vmemmap: fix PMD split TLB flush race
60e4f55a4c23f11ecf50c954edd3165a46ebbf58 mm/hugetlb_vmemmap: fix deadlock during PMD split
8fcd2850909b57d6d1e461c0d8c5c317ba98bc35 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
ebfb95ebecb707d4dfbbd402418e7da533ee9d10 mm/mglru: use a smaller batch in fill/drain_evictable()
05d2c0cbefb1374f8735ce23014fa892954fd328 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
b1b3aa5ccfff60c606e158d47ee7ced8fbdd9ce3 mm/userfaultfd: prevent poison marker loss
ac14ad01c02c2dfb660bdc930654b29036614ad3 mm/userfaultfd: check exclusivity of the page being moved
d14a896be7a979b4063fabc1dff7f9eccc53a4a4 x86: hugetlb: disable default CMA reservations on 32-bit kernel
40e188811b4ebe751e1776122eb15aecf3c884cb mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
7fa28723430ed4be813351a558ae28b99f95e55a mm: hugetlb: fix GFP mask propagation to CMA
b77da713334c47c915556381cdd45faa4405ae1b selftests/mm: handle implicit read permissions in madv_populate
5e51fb22b998c790555de52dbc7795694eac102f mm: mglru: use pte_table_clamped_end() helper to calculate the end
1a737223764a7d1a498d08feb851f5ec1f4b99eb selftests/memfd: rename local union semun to avoid bionic clash
d0a09c34c2401fc572338b6a22c6a1a45fe5844b fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
983a5a74c9a339a66684ca5b69ee626c78e6c530 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
9c2ce20f2a56c3a4da1dcf61aae921a42cbf2af4 mm-memory-failure-dont-unpoison-a-leaked-raw_hwp_unreliable-folio-fix
3b2cab4089162068f163eaa84ab1cc8081c53250 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
5016048556bb482f6cd42bfbb28961b0c81f0cf2 mm/hugetlb: compare against persistent count when freeing lowmem folios
5076b91866952316bdeaed69752347222b0d4877 mm/hugetlb: preserve reservations when shrinking on HIGHMEM
ea36d6fd5c4a3b32fd5747e41abad0e980721ffa mm/hugetlb: account temporary folios separately
8d5713f56cb7ba270069a8273b5757814004a504 mm-hugetlb-account-temporary-folios-separately-fix
cb6a140ef3ca3d248c93dc64c3c7df0d3bb9aaa3 mm/hugetlb: keep surplus folios when the pool shrinks
4d32a577ab7e597d53cf514f4d48d0d20f54dc45 mm/hugetlb: serialize page-cache allocations with truncation
394aa37024ab5a505ebc22774c470e424ed570fd fixup: mm/hugetlb: serialize page-cache allocations with truncation
150112faf3325cf8422472740aaca45d779cd10a mm/memfd: recheck the page cache before allocating a hugetlb folio
f8b6d0366d335114ad92477912b18a688528b3fc mm/hugetlb: count again if the reserve map shrank
50f56ea4c3f1dacc85435576c4a51c0f7daa1564 hugetlbfs: do not grow a sealed file in mmap()
c48f28be14e9cd4cb837e23f5392c7fae1300fea mm/hugetlb: keep surplus folios that are reserved
cc3405291061695054af4d427bd35175a40a135e mm/hugetlb: fix reservation leak on min_size= mounts
8028333c0e72a09f758fa0370912daa5854e1dc5 mm/hugetlb: account restored reservations before freeing folios
8359b4948ef7f5f35376b4ea8f5032b8b4495b75 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
1675c5b13f8466083e709e557912defd3f0e7c03 mm/hugetlb: use tlb_can_delay_rmap() when unmapping
c83bdd2f8a8299222b52d11969eb734d0b497aed mm/huge_memory: pass false to __tlb_remove_page_size()
43e7cc12eecf5bccab5d79342c2ba454dd9513e4 mm: workingset: compare shadow nodes node-wide without kmem accounting
6c9bc0fe8056f5d9636ea1f7668b4cf8a43d3d70 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
31e6bb2f907d704e97d0501a456e124237705794 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
96e237b14ea5187c7e276d5de1b7a75885d56986 lib/test_hmm: fix alloc tag leak when splitting device-private folios
bd1d544ea573eacbf8d83a923e52490184759d4b fs/proc/task_mmu: fix lost maps entries above 2^63
5d6e7c6bcab3afb6f9bf2b726e4b61488e287128 mm: vmstat_kunit: add synthetic benchmark for mm stats
f330cb7b743d602ff77d18633fbc80b68a57b4e0 mm/vmstat_kunit: avoid sparse warning in vm event cleanup
1c09716be7598ed09f42271857f47d550b7e286a mm: prevent pre-content bypass through mremap and remap_file_pages
ae0ed1a94a28e315bfaf4d3583b938dd31a32e92 selftests/memfd: close fd in sysctl helpers
5eabdd548478e9aa7bd9cb8df09a391df3a13cc1 arch_numa: fix broken NUMA emulation with dummy_numa_init()
d9c208f37efa96e02bf12623fd7e641acd565990 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
cde159061f6108c405b2853a55329e3dc4d2b21c mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
563a39be91ecd5f0e7e8a3da102f3971c8d214fc mm: hugetlb: allocate larger early CMA pages first
191ee99556e9a0dab98d560fc98a16416ed830bb mm/list_lru: fix potential infinite loop on xa node allocation failure
24e0395332d93ae01fe11f753275f976cfeb8432 mm/mm_init: verify zones for template-initialized pages
940f18862e37c6e1a47dc4038d6b72a72179c911 mm/mm_init: factor out common struct page initialization
3394b1a70276d5adf1927d59643e35a25d63d4ba mm/mm_init: simplify zone device page initialization
164ae3971b072a3721e6dc33cc3c407c6209dc73 mm/mm_init: factor out compound page initialization
bee74577af29c84cf054007b32c699d80195ad20 mm/hugetlb: drop boot-time HVO handling for gigantic folios
8a52e79893bdcc0d397cf1d54067367cc3cd7ebb mm/hugetlb: initialize all struct pages for bootmem hugepages
d4a70a20eb6d851164c4537c5915d1ba1727a048 mm/hugetlb: use common compound page initialization helper
daffdf0f8c1e1a8f00065207a7a9b51676798b3a mm/mm_init: make __init_single_page() static
2686ef32fe95a10779d9cbb60d5c73a9c44e0b5c mm/cma: centralize CMA pageblock initialization
835c7e3e042d28d49c3e84007c67ed0327e84afe mm/cma: localize init_cma_pageblock() to cma.c
ce612d0bab4cad26651318a1d0c485849f4eb567 mm/mm_init: move pageblock migratetype init to memmap helpers
1377998f70e59e6f89a5546177105a27980a1e69 mm: zswap: remove dead length check in zswap_store_page()
117b554601c7ad5e3e3175504444b4454d96fa79 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
bb7e4f717cec21f35fde34300dca89ecc72b7a65 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
b241d49bd6f005cb73a9db9a16f6fc7c7eed06f9 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
d16931063c8431d8a84b7b0e3d5de468fdc89887 mm/damon/core: introduce sz_ops_filter_passed_last stat
0c2fe7b5b6c094e1e293c93e285cb2f3b3ae6e8b mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
598e209a7b20617b8961f2d9735a4a4d8547ee25 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
3095d2346672f2a521a53346a070d8b45f66657d Docs/mm/damon/design: update for sz_ops_filter_passed_last
8b1a165848e939fcf1be9d69eb3ce5cba2103a9a Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
f4697f49ad4f814e274044d627d140f08d379433 Docs/ABI/damon: update for sz_ops_filter_passed_last
2ae0a64b7e042cd56b663cad159b10e6e429cc50 mm/mmap: free gathered pages before MMF_OOM_SKIP
70ee6267eafb1fa13f75fe3885beb55f31317335 mm: cachestat: count each page only once
ec66c2c95b4fdff5ed334958687801f8a139fbcd mm: cachestat: restart the walk after each entry
0a29c17bd12dbc332e9b410d1bdfc4da45254626 percpu: fix contig hints that are too low
b021f7e32ac284ca82f27b5407249524fe501595 percpu: search the whole reserved chunk
2d57606644fd97361a59e605ee4456156d9957ac percpu: queue the balance work on an unbound workqueue
dcd0c57da6ea6172f8270b92f404ff43c47ff4a9 MAINTAINERS: change DAMON SCM tree to mm/damon.git
a50eaba4a9564cf33c1e9682982b17e74b888e38 Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
66056cda26fedf40da8ae320bc52fd02ba1b67a4 Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
d8dd46c6b3c5755ef2631efeb7ffa4b5a148037a Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
5fd47063f0fb81409c5b96eddb376e298e68b15a afs: don't put an error pointer after a failed address lookup
aefcef8b6e339aec2302d561f9cfe94ef8348df4 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
625ae3b52aee041d9668706e3bcb9fea811d067a selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
d19f354db1ae39c72005c8f817541ce51af54178 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
deab5530ec11e40d60ff4dd79a9b553b54195c35 selftest/mm/memory-failure: keep page-cache files linked until cleanup
d09c2725c84a22d4f84490c032c306a0a58a7485 selftests/mm/memory-failure: clean up page-cache files after failed assertions
323b7ff3ed2428dbfb62a27866bd282034db3078 selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
80582712e6368e41eb480133e59b77844ad71188 selftests/mm/memory-failure: close dirty page-cache files before unlinking them
e382f7d73ccaf13c77f564650cda914432b5c3af selftests/mm/memory-failure: extend page-cache test files with pwrite()
b5060b26f3e0ddc78e9096da163f54c60e889118 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
e45e5f109bfde49cce1128607a97a2d5be77dd37 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
2b12d9e72317d4dd7580de10c8198536495ffbad alloc_tag: use __ prefixed ELF section names
e8698e50c2555abc903cf284cb2aa53706288dd0 mm: shrinker: stop counting when the seq buffer overflows
6f78850fb5e21a92fadadfadd7b8066f8c327ed5 zsmalloc: free a zspage's pages in one batch
1eff5e0fce47aa4ab4d67cd6007029052f20dc03 zram: keep the hot statistics per CPU
7942bff4da5649ce9b9e5e99cb9acb709bb5fccd memcg: warn when memory cgroup IDs run out
ed68a2af8a51d3561a516e75fd884b4cfcb63d06 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
4538fdb6a9b1233482ba988fcb867c90b76fa2d9 mm/userfaultfd: reject DAX mappings
585cd908a17db5c359c4d7a497fda23267b6612c kmsan: encapsulate per-page metadata access
182e62e0dce8fdb55bc41bd3dff1bd96cf1f6826 mm/page_ext: fix client data alignment
54075268e37ccaea58e79356868cf81e6fe1e6d9 mm/page_ext: always use vmalloc for section page extensions
6c66187902920a061a78d980e7ac2e99cc6adc56 mm/page_ext: use common allocation and initialization entry points
ec185024165f37ca4a790f731d31ac84b1022b54 mm/page_ext: allocate page extensions early for SPARSEMEM
21b948d1dce98abf57d3e8b7f3cfff7e2031956a mm/page_ext: inline unchecked page extension lookup
892cb8d062cae8d624a562f81f2c4e92a279f19d kmsan: fix metadata loss during HugeTLB struct page reinitialization
cb4c2495af48e3f52a22f057051acd51470f8bd7 mm/damon/paddr: skip non-LRU folios as a whole in pageout
3bc3d792b77b9bcaf69bd23f6ae93f4880fc3aae mm/damon/core: skip apply_probes() when no probes are installed
72cbb5ce1db516d67a58fbd273710c424216097f selftests/damon/damos_quota: skip the last sample when counting exceeds
fe26369985079cf42671debed4299db0afc83de2 mm/damon/tests/core-kunit: add test for damon_call()
b7995a422f5b60b7351c676b7f40f039800689d7 mm/damon/api: introduce struct damon_report
375fa8e62548f223cf23649b802daca44645d09f mm/damon/core: implement data attribute report queue
4c9ee0ca8de8370f659bdb9decb3100c62c90597 mm/damon/core: introduce damon_submit_report()
fe140d4470814a00901b800cad3906110b8b6589 mm/damon/sysfs: add admin/reports/ directory
0f193577f9684829f477e7fb17dbbb6385bf3dcc mm/damon/sysfs: add reports/producers/ directory
a0c308cd34a2a4d5305be88f13ea63ef03d92711 mm/damon/sysfs: add producers/nr_producers file
388f1f6fcf02c05f54c3d11cf38588a687163acc mm/damon/sysfs: implement report producer directory
9d96dee79ce650d7a48d2fda825a9880881023fa mm/damon/sysfs: implement report producer type and state files
b7c10eb8a55e461a658bf57124d62d15cbb86454 Docs/mm/damon/design: update for report system
f46419efdd22743ce5086c084f8acd01a8d7690c Docs/admin-guide/mm/damon/usage: update for report producer sysfs
753f5bb8b0b8063d72f8c0c4854bd5e624408c56 Docs/ABI/damon: update for report producer sysfs files
e2a4308a6407df5e6aa7c19e2092458202896630 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
3e7c4ef75f9c6a4a585372cb6d1e06fe8ca39ad9 mm/damon/core: introduce damon_report_exist()
dff87024a1e6fbc22f1b3e71c793467484fbd13d mm/damon/paddr: support REPORT_MADE type probe filter
f17062d500b137aa02d08202c3fd0e498313609f mm/damon/sysfs: add filter_report_type file under probe filter directory
260dbf366e07294503105008657dae2c19c0afd9 mm/damon/sysfs: support REPORT_MADE type probe filter setup
e518e0926956a7058c20de4fc0935c9f9fe983b7 Docs/mm/damon/design: update for report_made probe filter type
e2b49dd511ceebfde5de79035137491d14b8de7f Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
a2cc09f9f694408e3497b6fc599d49af725b0caa Docs/ABI/damon: update for REPORT_MADE probe filter
185590cd460a85ebf4756a4ff5a818359cad6164 mm/damon/api: introduce user_report report type
4d0aeef2da20e1abc984795f81d99d467f1911f0 mm/damon/sysfs: add user_report support for report type input
7d75b3e5b4b28dd8a2a0617890dfff5739849bb2 mm/damon/sysfs: implement report producer addr_{start,end} files
2ba9a7e5cc7cc73882725b6ab6967e0bea9d0f5c mm/damon/sysfs: implement submit command for report producer
860a37034a7b9ee5db8cc54975989585c549aded selftests/damon/sysfs.sh: add basic tests for admin/reports/
ec6ea2a65180eb8c93f937ead9f8a5a1c5d08119 Docs/mm/damon/design: update for user report support
3296d46190ec88b2d2148890594dbdb0fa601a72 Docs/admin-guide/mm/damon/usage: update for user_report report support
279a85e3a7d20d4b77ba4969d19effb84dca6a89 Docs/ABI/damon: update for user_report report support
b8b0298321ec5b52f7e1c35491b5eb7130b92f1d xen/privcmd: convert mmap hook to mmap_prepare
474506e83e66cd44197ccf5eb27cc5093b992a52 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
8ffc612b98cff42c2d5b8df65b889d682c6168b4 mshv_vtl: convert mmap hooks to mmap_prepare
3fb5327929d8140109792bfb71a6b601d7823b79 x86/sgx: convert vepc mmap hook to mmap_prepare
0da451612e1b8cd3b5769d573158d0d3b6fb4407 udf: convert mmap hook to mmap_prepare
0d2c1a063387773f4317749348dde3914516a24f selinuxfs: convert mmap hooks to mmap_prepare
55fa60fc4ae2af5923c35c1d0e165274920c8441 xen: convert xenstore interface mmap hooks to mmap_prepare
54ac9c5a1f54f5ddc52870dbf95cca67571d5cf7 soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
998a8cb8a8f9eb48cb51e4e29a26c4236e5e50f0 soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
fc5e456f73d329503ff7b45297af2354bc2b5ca8 tee: convert shm mmap hook to mmap_prepare
dff151fc0acb29906a8f784ff295604296330025 misc: bcm-vk: convert mmap hook to mmap_prepare
58f7ef939a0c33e6d52bdabaea4205decdc5a25b ptp: vmclock: convert mmap hook to mmap_prepare
c31936f7f69a865f0c449d54e6f3f861b5af325e vhost-vdpa: convert mmap hook to mmap_prepare
f1d224775ddbeace724d5879d18af10a682642e9 mm/vmalloc: avoid false sharing with drain_vmap_work
1cf4af619bf195e3b26d4843a3271eecb6bc0199 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
bbf55f3c5d6dc875a8e8877f9d74900dc34cd5df userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
2e1f749b1a741cd0d3b77b148bac806d426787e9 userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
c31296135298cdab92b3d23d4ecae1d8f94c94dc fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
2eb5caaa29a8f50d0b4b8691f4e3500b054ccb7b fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
3890ffb57c20e06fb0034a50dd4176c846407abe mm/huge_memory: build the moved huge zero PMD from the destination VMA
5f749c7dc8d96d5ffb90ad1addd3f004df922c3c mm/mremap: resolve uffd state when the context is dropped, not during the move
130ed1c81caa61b5698d60bc5a9ad5a2b620c85d mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
025cb338dd088ab3d212544e33e7c5ca7c94570f mm/vma: error out on invalid bounds in unmapped_area_topdown()
1a73e1fd5b0d1cf2f6cb1689bf9f19278c50d794 mm/vma: lock VMAs before taking mm_all_locks_mutex
7ead0428d66be68c32a3e37d3a6c755784411acb mm/vma: fix uncharge after failed stack relocation
a18dffd6dafda8ef7dda6ed20f14c4d27c5ff98a mm/mremap: apply the mmap() offset limits on expansion
ca595e68944acd824cea9a0dc5df42a8c4c63388 mm/mremap: respect guard gaps on in-place expansion
94ab9454f5afc92c50e5c2f10c8038ec5ccab6ae mm/vma: make brk mappings non-executable under MDWE
b7f432d6195da22322317ae520139b43c7a72f6b selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
b7df1803346c9c33e64f64fe83cb47ff155f38c3 selftests/mm: uffd-unit-tests: filter required features per memory type
f617564dc3ec2be9b4ff718ee97b39b47debb591 percpu: skip sidelined slot in pcpu_balance_populated()
1d5966cfd2f2348ec0a81bd5844c54cdcfbb280e Documentation/userfaultfd: document RWP behavior when the PTE is dropped
cc683cd684568dd0f11d0a57f1f47535ab309463 tools/mm/page_owner_sort: fix slab allocator labelling
1698b403d0fd91cfd73432a18bed5b08fbabcae1 fs/proc/task_mmu: reset walk_end before each pagemap walk
8f70aaea10beb8699e6cf98db3325d3073a276a7 selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
854972afcee92fa3763daf5c55cfab4e1944f5c6 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
b90111de413bd816d8659c2e42ff54750db7c687 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
47b3258fde3f1e95c5079dd0bb3ebd7de05b4476 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
d77f91046f3793bacc8229e170dbf68faf8e34bf mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
7dee9cacc448108ad400d518a5c1e45cc7757f95 mm/damon/Kconfig: update for features other than access monitoring
dc24f419144b098e310789cab04ca41cc8cf6957 mm/damon/Kconfig: clarify kunit scope of kunit configs
89febd1b2546c1c71940b1ecf83fa7bc43c0708d mm/damon/vaddr: advance migration attempt in folio level for filter out
3ea31c7fba9cde4d04110913961730b86c3ddeef mm/damon/vaddr: use damos->last_applied for migrate action
6dbe82fc200888bf1f7ae486b1bdf144af2a8295 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
b8cd0832223eb1a640c3c29f95b213f959a912c3 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
cd8ecbd41f6f04511829524ea5d9e109e46156a1 selftests/damon/damos_apply_interval: remove unused variables
db4be6d44d544dfe057758c73bdb32c389a92171 selftests/damon: remove unused imports of sys and time modules
a610f89071ae8cfc46590f98c7122d0db3e8af06 mm/damon: update file intro comments to call DAMON just DAMON
86d5ab78a54d076e61485b68ecf9e9454c77926c mm/memcontrol: drop unused vmscan tracepoint include
5bcdf1b7759fcdf2dd473770b5f69a0b4f101872 mm/vmscan: move vmscan tracepoints to a local header
03f6a5fb088a12298f98ead43aaf28a20baff5d2 mm/vmscan: move struct scan_control to a dedicated header
6ebe76f99c8a37e646e52edc440b729640134800 mm/vmscan: pass scan_control to the vmscan tracepoints
3bdb3d8a659af739fbb3c72943312ae5f27c724c mm/mglru: add tracepoint for scan_folios()
c2a2ed1822e2e824b3d46cec722dcf1e40bb32ae mm/mglru: add lruvec_gen_size() helper
73e757e867d5727232063cd82515e3a537a21a61 mm/mglru: add tracepoint for aging
ed4b709661f69c00e72cdb3a763c62b17916586d alloc_tag: add trace events for tracing allocations
a1e168c608f2bc39442ff56a3cd282242d6e941a alloc_tag: introduce IOCTLs to toggle allocation tracepoints
34a80e532eb5479cea3ed64473d5da6e1a200194 alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
46964072dd276d8bd8e53b49d4d61dc473478770 alloc_tag: force inline the allocation tracing check
84acfc00c1e5b952feb5fe7e7ca5e4d2aa8d2030 alloc_tag: add a flags field to allocinfo_filter
efdfd3c6fc2debd5ad4ad7582bf473906e84e48a alloc_tag: extend allocinfo_filter to support tracing queries
358d3d904ddcb65f62652e8157399bd7d1c4e238 alloc_tag: add a test for trace state toggle and filtering
b963183b163b5cd77f24b92aff29dd56777a33ae mm/mglru: report evictable sizes per type
20dcd33bad399bb42957e6be334145c50441adaf mm/mglru: extract lruvec_populated_min_seq() helper
53f4293b6e2a5572b422a2fac0d37e2e601fa140 mm/mglru: reclaim from the oldest populated gen
9d785be5a36ce0981391b29bcfd8bd8685a063b7 mm/mglru: lift the forced protection of reclaimer
31c9e0f09fe6a62daa87c38cacad338ed5c27a1b mm/mglru: skip zones above reclaim_idx instead of rotating them
9c10fe4327292b4dde14bbfa12f16e25522f8390 mm/mglru: return for unavailable anon reclaim earlier
7b45d02fcf5cc168df36e35a47834534806703b7 mm/mglru: balance anon and file scan budget by refault rate
09260bb32d25d42eb1c875a256e2fde014bb6e2b mm/mglru: lift youngest gen protection for higher priority
41c549f00de7f0b2c2844c6bb18e5fb6f359a557 mm/mglru: avoid placing rejected folios below populated gen
4b966f46910a55d100fc367208861cdc8f1449de mm/mglru: run aging when pages are rare outside the youngest gen
5b4c424e189c106012848bcc00b4b8c4c79c8138 mm/mglru: run aging when one type is drained
5e3e2d598f0475ae01e8ac324fd00eab78f1b6d5 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
4baac24070c34681fb48d0f1861bc47d5920f88c mm/mglru: restrict eviction accounting to eligible zones
d70e0f798e10f1ba8a67f67e83d4b42e2e9c435e mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
b5ec72764d8f257f189d49841e6373f6554b5ced mm/mglru: avoid prolonged anon reclaim with swappiness=200
bf2b141ba77f5b201da8bc41c774c7a356f5c3ea mm/mglru: make swappiness=1 file reclaim more aggressive
8a88f8d5bcb85a0f2e7c1d686e71edc045bf2db0 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
a5ddb7a9d191f1bfb423c0689bbe0ad66948f689 mm/filemap: convert fault and readahead logic to use vma_flags_t
1dda5e36b48c2ce4a8b800a329f926066836fbd7 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
6490caea444002952b87a68633e27bc594cc2233 mm: convert miscellaneous VMA flag tests to use vma_flags_t
3fcc8991babc0d0e098e04504fb409630db10748 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
efbc51c7b6d081105fda4701c45c06dfbd604961 fs/coredump: convert vma_dump_size() to use vma_flags_t
36dd9c0f130007d407c9e361d6190ef640a32fe1 uprobes: convert VMA flag tests to use vma_flags_t
e4db894f8fc87c1a89fbf726a3c845c0b7c47eb1 perf: convert VMA flag tests to use vma_flags_t
b0445f41250e8ba393b18447cba516b9f7a92393 selinux: convert VMA flag tests to use vma_flags_t
908f01157b719294f83b9c142ccd4bdd7c2d44cf apparmor: convert VMA flag tests to use vma_flags_t
360056dc549c6a1adcde143ea19ef7bf09919c30 ima: convert VMA flag tests to use vma_flags_t
91950260d6e705cc1b36e9fb002aeb4246845695 ipe: convert VMA flag tests to use vma_flags_t
e84fd0c4c78ee5b538bb214b1c2ccdc073e9a314 mm/mlock: make a zero length request a no-op whatever the alignment
571f705143f8b7db552bd5d542da5619fe11ac50 mm/mlock: reject ranges that cannot be represented
8b57e1f363ddd83c53725cb865d04fb89d8d3651 selftests/mm: test mlock() and munlock() range normalisation
cee8d70a6bb516f19764111023e7227b3a41f015 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
a2c2e9c5453de153e566b17d46e99976e3e5eafa tools/mm: page-types: flush pending idle bitmap bits after walking
8f7792aa3f13c4d1ec94e679dbe36e2d1374314d zram: do not modify cont sysfs store buffers
68701bbd80a1de35489e0d718cea288d155548f9 mm/page_owner: document shell usage of page_owner filters
893f6c00a5bb489d80ca673c61c9f72bd535d5d2 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
b8b04cb7177b1e9a99e34450b3dd985d36358278 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
66c5b2739b27eeca26c43881a90fc138866de9f7 mm/vmscan: scope freeze writeback skip to the reclaim target
881981759fef40856fac740590cedcd680460624 mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
52774c8cbf74e8c41f652bd6a2b9454da0c90f8b uprobes: skip mappings not managed by core mm
489a7bae39ba66c4ad4680e68d86b4d5b8ff53af mm/memory: store the PFN of CoW PFNMAP mappings in the anon page offset
2c8d818209bca86a6a992dbca3ab1dfae68bba40 mm/readahead: read folio order limits under the invalidate lock
beb59ca53ca0ef2b8baebfd4dd4201489692b0da mm/mglru: pass a seq range to lru_gen_add_folio()
2e0bfbc82664cdc51c97607dcc3fb9b87eada86b mm/mglru: deactivate anon folios into the oldest generation
8ba9e957c3c97f5cad1aa72fdcf7fee3cac13639 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
b9981f5f063a276bdeaaa8b33fb75bd74e567ceb mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
21aa4a9904135fbd03392933c5c7a6d8ed5c30e3 mm/mglru: count all generations as evictable
38f49e1033afbf45b29a699ef8378303d4df86f7 mm/mglru: test PG_lru before taking a folio reference
154c754ce21cd412326772e3c1addf33ce5fab0e mm/mglru: report root reclaim to memory.pressure_level
5f1c50ab5d7d91c571a6867d4fd50d796f4ec8f5 kfence: use a nofault store to zero the guard page
9f703e7d86bf2dd40adbd16feb9dd0aa54ab9168 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
11f06fa9956c7d93956ab9ff3c417a0fb61b979c mm/hugetlb: always mark new page cache folios migratable
e77ce1debee6c0986b8605246074ff35b0049e97 mm/memfd: mark new hugetlb folios migratable
1befd672dd0f9e53918805eb50b49c01e44add77 mm/hugetlb: free surplus folios of other nodes on free
1c7006505de17558349ec2c40fac2b288aea0480 hugetlbfs: fix deadlock between hole punching and memory failure
cc3f0a6daee5b61596ddfe64f30024de35c4febf hugetlbfs: don't zero poisoned pages in a hole punch
6f876862610a727a4fb7eb68d387acc362d1a355 hugetlbfs: recheck the vma range after the lock wait
7ff36fc808b3b2658d1026a2765507c591a820aa mm/hugetlb: don't zap non-present entries when unmapping a folio
9c61aea9c47ebbd2757d06176da5919b747c718c mm/hugetlb: only check PMD table sharing for PMD-sized folios
069f950dda41284beadd8ef0af32e04ccb7f6374 mm/migrate: check hugetlb PMD sharing in move_pages()
89aea246031c7fee18099ca24a9bd63c3a325f31 mm/hugetlb: don't share page tables of a VMA during mprotect()
0c4196944bac82babe8344b3e12abae08398565b mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
93a0232e024a912d9922b6c3ea3d4c0e82abf287 mm/hugetlb: count migration entries at fork and unmap
4da9bb54ebca566c651ca58a27008b7e136ee7bf mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
49c2c1f37813b688fb0a46f38b078f48b06085c8 mm/hugetlb_cgroup: track in-use folios per cgroup
c0964f02e01ae48cdec17d44e4c2d16b8f9f935a hugetlbfs: seal SHM_HUGETLB files against growth
3f19f7a7572ca6798ffb86ff2c1db9ea704581a7 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
dfaac3b3f1d5483a51d258190436ff9eaf9e009e mm/hugetlb: use the VMA lock to stabilize flags for PMD sharing
0c49cdf481873ab973f6768ba26c5bcebe031e7d mm/hugetlb: resolve protnone faults without a uffd bit
cb142c0bd509da9249190598703c5a5214595876 RFC: mm/hugetlb_cgroup: charge faults to mm->owner
b9767df92a296f2b0bbb6ea6628c44d4b1e17c1c fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
513cc7195fe048711c66f9e794ade36aebb99468 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
0bbbdf85abf48b019cb8dd7a6e87f0a8995fdcd2 fs/proc/task_mmu: account device-private PMDs as present in smaps
f22ab76109a5940e73c919a740b4b07a7c3f3778 .mailmap: update email address for Mukesh Savaliya
4a7125887c26bed639766ac3c1696027fb4ad706 .mailmap: update email address for Tushar Nimkar
2568aeb2e73087bd2d5ab25f56591df1ffbd68cd mailmap: add entry for Yuanfang Zhang
3a685bd279beac938b95bd78fca6e1c6674a7bab mailmap: update Vivian Wang's email address
dcf5d5a09f3ad4db96b1b17a5351153febd4eb44 ipc/msg: keep expelled receivers from taking new messages
deccc15c10b109a2a63d2a5827655e3aafe5c17c ipc/msg: serialize receive permission checks with IPC_SET
87e0f6e54ff1ceb7a3a3ea7e9d9645802bbc7d02 ocfs2: unregister the JBD2 shrinker before journal shutdown
95aae1c317d0487f2f0a9037844234ac24d930c8 fat: improve fat_sync_bhs() write submission
e8815b4193d32c11bbaa4ef99f2108de8874dcab ipc/msg: fix saturation of percpu counts in msgctl_info()
9786e914c5f1c6ce16ef5922c3066e0e04ba8ecc ipc/msg: clamp negative MSG_INFO usage counts
d908a7067baecc50c74eff6013804be55c30b62e docs: xforms_lists: support __nonnull_args()
a330f7759d2a77f7d051c03831156ca27bb2f1e7 string: switch to __nonnull_args() macro
f2be5c096334e17490e5b2ebdecd7d9c3ebf8102 lib/list_sort: switch to __nonnull_args() macro
ec95a8708f39ae49f660f318ab419c3dbd26bf70 xarray: switch to __nonnull_args() macro
afe481b1bb3cd506c6f8804633ef65a886453a25 drm/amdgpu: switch to __nonnull_args() macro
4d4935d07bf38787c88b485d9bacede0a62d4880 drm/gem: awitch to __nonnull_args() macro
b7e626bdb9c4b21e311a48d90a0c213b31b36b4e leds: pwm: switch to __nonnull_args() macro
55446e34959e3aff1543f22adde56eac50b4e1db soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
787fab8c36ca54582d5acb4f7087225f26d0c3dc checkpatch: suggest nonnull attribute conversion
020ba102debe3e77e9285abcd820d67a6da79890 xor: remove obsolete MMX optimized code
fc7507959653f7a0f2120aeebe9c51de1a2c1a9e raid6: remove obsolete MMX optimized code
d3f9893fefcb087ae0e59bf7c4d58d045e18c7d8 raid6: simplify CPU feature checks
ed5b6de813fe022936b035464c41402196f1768d delayacct: preserve delay extrema when aggregating taskstats
6c5623b9a9c3507f332603c01e3d6832834accda ocfs2: replace ocfs2-specific falloc ioctls with generic ones
51137f2a13a8ab72259996adba9a2beb0a7dd313 ocfs2: replace ocfs2-specific inode flags with generic ones
3add31b89dc26b4a3cb0c2a22d17578b4b9db31f proc: use pid_has_task() in proc_inode_is_dead()
7d5c65ba1c90c6d4d6b284f7dd7c07ea672d7537 include/linux/jhash.h: fix kernel-doc parameter name
5de0adb0551ce840202f1984a44c74b627e56c0e lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
83f9fbe6fe0932b2b5b5e8740d4ba4fd3015badb ipc/msg: fix msg_qbytes truncation in IPC_SET
2e477aa6e338e111d3495b5ec7f236ded5a873c5 ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
f17206b7aea150b8ac73ffd0c710cd36c2e55223 hibernation: make swsusp_page helpers static
e9b2622d1ae7b350e3af2b5b1bb30c7ae00519f8 hibernation: ensure secretmem pages don't reach a snapshot
901dedfbbf344eeab214cdbd809ac66b9ebbf2bc hibernate: handle potential errors in hibernate_{map,unmap}_page()
82b0a9143700caa58e6c10a96751f3f2852d466b hibernation, KFENCE: explicitly map/unmap KFENCE pages
9f436681ce86183f212775ca08e1a36cbc79abf7 hibernation: make hibernation unavailable when debug_pagealloc is on
3ba4737791d5c7bdc9a89a56dd9d7caf5fd75a0d delaytop: add delay max for delaytop
b92e66d6add490231f200c419ed90c35d7dd723d delaytop: add timestamp of delay max
5873371b2d994998c219e6779caffe289ee957ef delaytop: sort by max delay to highlight top latency processes
1b2382f7d86da9caf1cd534dfff9df42935d1ad7 bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
2bfe4ac0b29f77eb5242f2dae04566a83f9cc26f Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
ccd834b51abe2bb7591ad59b6a31d7c9e9be5d22 params: serialize lookup_or_create_module_kobject()
ff16155bcb1026bedfb42a402a2282592ab5c1ea ipc: mqueue: reject negative queues_max values
a882b76b8d737874c5079ce8861dbc24355494fb selftests/uevent: gracefully handle receive buffer overrun
caf012614a88bf4bfc5e5ce9ec3adbb5e84ccad1 ipc/sem: fix malformed kernel-doc comment
2c29e091eae281cbd4b4919414fe9ad64cfb7bd9 ipc: sem: fix used_sems overflow in newary()
53faaf6fd444e33139bf3deca51ef2a4366b33b0 get_maintainer.pl: fix inexact file pattern matching
4fe7b3cf85d478686f733029d6090b89b11f4cf5 lib/sbitmap: add KUnit test suite
48ff7c7c024801594497675c96d43deb668f6fb9 taskstats: use nla_put_u32() in mk_reply()
f245283c0c08207191cb2f1a49ca5ae6e2f97b32 taskstats: take the inode once in exe_add_tsk()
b1fde16bceadc1ec0647d96ed5e604caca10880a taskstats: reuse na in cgroupstats_user_cmd()
87eefc55dda31f78cca274a98c6f13e3564ac308 taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
0b129d53ad516a22c902819c915b08f0930a34f6 selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
7c965cc04512e653e5b7ce91ea9d3c679095b5fd checkpatch: is_userspace: exclude kernel code under tools/
f986f0203c204062dec58ac4a5849c2d4e934720 checkpatch: don't warn about ENOSYS in userspace code
3886d3c41978899442fddc0d4a2b7414bc51fffd checkpatch: don't warn about BUG() in userspace code
a1402f9cf2866a5cc4390a0b4bcea14da33da785 checkpatch: don't suggest kstrto<type> in userspace code
8a445293449b754a9a73562672d6427677e8f531 async: use ktime_us_delta() for debug timings
95448f85274a46b332fef3668365dd0eaec02a80 shmem: clamp negative used-block samples in statfs
4d74308aa55e53db3830cadc6f07c76338424053 scripts: decode_stacktrace: preserve input while reading lines
d58dde4854507c5cd2c5f3a7de2250df1fafaac2 tools/laptop/dslm: fix inverted open() error check
4b26806a4073d57307527718fc88fdbcf4b4c4f9 rapidio: use dmaengine_desc_set_callback()
86612950b1732d4f9d2a7719483e40bee5b5c81a selftests/proc: search the kernel headers before the tools copies
03544f058ff99ccc94447e6d913eccb94e8eeab3 ratelimit: fix data race on ->burst in ___ratelimit()
5a9c42f10551d49e17604bb079c122b428fa1a70 stackdepot: don't WARN when the depot runs out of pools
847d7d48eac175825630ce36e95cbffe31136ae3 selftests/prctl: select the tests by ARCH alone
de8e10b42bc2855b59c2397d59310e039bcd801f compat: make compat_sysinfo() scale far enough to actually fit
3f515212f68a1d25608a18aa14037587dd7e4470 rapidio/tsi721: include dmaengine private header
abc85da42ea19f910cfbdf4cec7e0bba793025ed squashfs: fix leaked page locks when page actor allocation fails
16cf1278f60ec0c688e84c1b3d9d219d5694a384 squashfs-fix-leaked-page-locks-when-page-actor-allocation-fails-fix
d41eb49ca7ef5be4551dbbc481d6e77ec7b7ce19 lib/tests: add KUnit tests for the priority sorted list (plist)
940cf777b0a0bfe537f02136d44170720ee31fa8 checkpatch: fix bad FILE_PATH_CHANGES on headers
8c4a665ad4fb6c0a28572f7d1e309df7993d9957 checkpatch: fix bad COMPLEX_MACRO on asm volatile
61fb7054312b7bcb877ad624743d8bf02e2c27f7 ocfs2: exempt orphaned dinodes from the zero nlink check
06c13510a5a384bb5fca76e1dc08a54d272407db ocfs2: abstract the zero nlink or mode dinode check
fc1ab4d135e726b13b737a208fc4a22e1ae33c44 ocfs2: abstract the dinode i_blkno mismatch check
04fe49ed3f5b18c63365195470bbdf23adfa20e0 ocfs2: abstract the dinode OCFS2_VALID_FL check
0bc0d3fc3bf7971f24f7f4067ab46404ef21457a ocfs2: abstract the dinode fs_generation mismatch check
e5d7a69dbbdde2dd17f5ffeb5968d7ca58e312d1 ocfs2: abstract the dinode suballoc slot checks
a5cbd4774f49146163d4b477e773b1b69a74d870 ocfs2: abstract the dinode suballoc bit check
0b92ae2b5df2b526a7179a717da5451a91aba42d ocfs2: abstract the dinode orphaned slot check
d55b623780dddcb68a76fb4d76eaa1d88416101c ocfs2: abstract the dinode DIO orphaned slot check
5a6c6f07550003c954d86b62672d8a5fd48f2ac8 ocfs2: abstract the inline data dinode guard and cluster check
0a94b8b26465930e640fd448669a41254eaee321 ocfs2: abstract the inline data id_count bound check
02e8e9ae4f193ec3f3219cc924fa67126ea50ced ocfs2: abstract the inline data i_size bound check
3399e47242352f7c863ee08177bc6fe57a08ca69 ocfs2: abstract the fast symlink dinode guard and size check
1270bcf6ebbc86454c4c4eab5af34279b182a5f0 ocfs2: abstract the fast symlink NUL-termination check
3c47da7d193c86a0475b446c8b9502f6b137aa52 ocfs2: abstract the chain list dinode guard and count check
80918ea31b542df69e27f5354e946187185979d4 ocfs2: abstract the chain list next free record check
ce275dc11e0f645779fd274afcbe4b05c6e855c4 ocfs2: abstract the chain list bits per cluster check
7fe300f6eddaf6991257fc21ef69f127a8fef352 ocfs2: abstract the dinode refcount location check
a311dae9c3c8b3298f6209c66536fa2a4fe8ebf3 ocfs2: abstract the zero extent list count check
f91c1348e8cf914ff511c40e1c8690724f4a4347 ocfs2: abstract the oversized extent list count check
319b3f9b8fae17e4070ae413514c93ec1aff091d ocfs2: abstract the extent list next free record check
799334c16a990edb5f16534b9231e05b54e59696 ocfs2: report unrepairable corruption from online filecheck fix
a52b0dfb0d7686f00ccb545c878de93210b3f1e4 ocfs2: check dinode nlink and mode in online filecheck
27263550f89c0f6db098366ef470e4579d703685 ocfs2: check dinode suballoc slot in online filecheck
d80c5cea9ada31c5b4255510e942a9d2a1facd3d ocfs2: check dinode suballoc bit in online filecheck
e297608510fe0958392548438984fad8a01121ee ocfs2: check dinode orphaned slots in online filecheck
c9ba484465d109c5e4a78bc72264b6c15df7ff04 ocfs2: check inline data dinodes in online filecheck
d6ab889c648c38425816fcf552f4bb06666f22c1 ocfs2: check fast symlink dinodes in online filecheck
28fc118bb125fc019ebee0eea3a254d39566cb59 ocfs2: check chain list dinodes in online filecheck
81c328a5d2b0b12c51f3a4aa41fbf1ab4db322db ocfs2: check dinode refcount location in online filecheck
e4f8925e0993444a570620a27f419d7ed8b1d597 ocfs2: check extent list dinodes in online filecheck
1475a5912298c177a9469db6d2b7e158c2b894ff lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
6d251be2f74c5617bb06624491e12bc8d5287bf5 lib/tests: add KUnit tests for genalloc
5eea2f56a3294239e761d72768665a0ebccc3c5d lib/tests: add KUnit tests for xxHash
c08adaf8999ece933bbb19a8a61be2e150a66b51 lib/tests: add KUnit tests for the UCS-2 string helpers
effc9ed6aa0e5f17a9c665b61c529e61368a7b0c tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
4cabe6dbf68aaab203aeef8b9156515504c7d8ec ocfs2: fix lockdep class of newly created directories
e9019c29fe201727cd711a76258aee8e01c5a15a Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
6ff45fd4566a2f1a52b6c0cf012047fe086d2f83 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
31443836e6b2faf629b46c2e61e69802f2d08d75 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
bf12022769d6f1529e48e4c6d434fad4d78eac6a Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
f3441143fad0fed6060bf6e58058759c1334fdb7 Squashfs: convert SQUASHFS_ID_* to inline functions
f52609560742f58d06919fea2db8999a28ef251a Squashfs: convert SQUASHFS_XATTR_* to inline functions
c78c14fac8737cad28f09cec3f423fa8abcecd05 Squashfs: fix offset in squashfs_read_inode() TRACE statements
4efca854af128d7a8e19c77fa3d1458818fdda6d Squashfs: don't compute start or alloc memory on empty directory or index
5d044f1728d82de455e4ce4d37e7cf2d5a50b405 Squashfs: fix fragment bytes overflow on 32-bit architectures
e64d93370ff354937fe41d829a44c180129af864 Squashfs: fix fragment index table length too large exploit
1c39222b3228396ffdb81efe6c1fdc1addb6cf2c Squashfs: sanity check inode metadata block location
0ce68d295ff6b99381462d991f3acbb529f542f4 Squashfs: sanity check directory metadata block location
2849f0c1c88fdf3323e8bcf990afec282bed84d6 Squashfs: widen xattr count variables and add sanity check
5d8510f92bbd397856dbabbc1e876ccfc7792a9f Squashfs: very large files can exceed an int or size_t
375e808c91cf58e9298d769588b374dacc9bfee6 Squashfs: add more sanity checking to squashfs_block_size()
1cf1fb8455db313ae0c92efee96d404dcfccb534 Squashfs: sanity check fragment block location and range
31717722186630c68824b0a847124347cdf8fc9e Squashfs: sanity check block list sizes and range
ea4b2520e1cf87d4c0b0787ee3221035f8e6b788 Squashfs: don't store large export table indexes in memory
f1fe8b1c9cc03fd19beffc0c693743981bff08f6 Squashfs: don't store large fragment table indexes in memory
e891a5132a0f45b1e97fce12dfab6b353019422f Squashfs: don't store large xattr id table indexes in memory
00f95b84ec9587f2eb9f53b155151d2e3276904e Squashfs: fix variables in directory code and add more sanity checks
250733d5cc6d2306e5c9eb8c413fd4507a7138ea Squashfs: fix regression in squashfs_copy_cache()
9e975e0cd4174b89ddec32a35457e3a7221f4c0e Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
176ed044f3d9e848e0c2a7b4bb0d6c44baeab41b squashfs: identify device in mount errors
79343e4fb9f009cbc7b4c481ca463185db00eeb6 fault-inject: use a shared initialization helper for the random state
94e736251d269cba554a433867eabdddd8b8879a um: define kernel_fpu_begin_mask()
3f852da3d12aab457d9143cd4194ba4484acdd53 xor: opt out of initializing MXCSR and 387 state
77fa81f27ce2b7b9599ea9352246a17a2428d026 raid6: opt out of initializing MXCSR and 387 state
bf7e645fbc4749e338619fc0d860d667bc461f56 reboot: halt when power off fails
31ee44dfaba99e57a17c6761bd2683bb495fab77 init: reject bare rodata parameter before architecture parsing
2270a16822b3c84be39198dac3301f484b2f744d lib/sys_info: avoid showing locks info twice in __sys_info
08750c94b10b7298c8c830c1c1709b8b85672de4 lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
871833939d6a28ec17948d636353215582f84ec2 init: use strscpy() in do_initcalls()
2053623321ce0b2758a5d747edcad201939248de init: use kmalloc() in do_initcalls()
9151404b4c052fa3d673716b38792c9157dc95f7 init: remove strlcat() and sprintf() from do_one_initcall()
3fed4cfca7a77da4f9c36c26c7371dbfda33124b ocfs2: drain domain handlers before destroying the DLM worker
5cb4c27c59fef8902493a46beca9931d0a824ab6 ocfs2: skip network flush when no domain handlers are registered
1ebe5973d2de29f37573bcbeeb1d95316c6c4068 ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
ac7ceef1b1d93d2a1dfa6abb0b18a216d5a86e6f init: use strscpy() in initcall_blacklist()
722d16f8c0a1b765658be4e6ca7008bd4b600e88 init: combine blacklist entry allocations in initcall_blacklist()
95b79f899a1338de34b87df12cce4be1a48f444e ipc/sem: account dynamically allocated sops arrays to memcg
97b1f73c9f7480affc3ad7aa185be17b167b1795 ipc/sem: reject negative SEMOPM values
b57195ac72912d18dee6f00907a8247ee0edf6de ipc/sem: remove obsolete SEMOPM fragmentation warning
3eac769d05c3f53ccc3d53ef3cd1707534bf5da2 squashfs: read symlink error before putting cache entry
2849acb20b81eefa411a23d3f73d893d51bc71c0 fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
5050ba1eb114a9664f06d42cad3f531db21cda3a ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
94914c2d8e25eefff0518d98dbdcdf61feb17caf selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
766e5ad198b647410cd5fa598ba25d0caef5e302 selftests/ptrace: test the lowest valid syscall error
3b6ebb4719eb467fc739a8722ebab24619ca0783 ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
9409723ef5bdeaf9a49067cf55796eddbc480b1a parport: use kstrdup() in parse_data()
7407eab466d56d27f650727f2301024472a8a77a fault-injection: fix typo in failcmd.sh
85c592f4d693070b9555320ae009b64e1a49129d init: use ARRAY_SIZE() in unknown_bootoption()
67ca1b0f14bdafedafb6ce51378afbc86f062235 rapidio: use file_ns_capable() when checking config space read access
3597e13d87c62c57a6b43d7c5b75de87cefda001 zsmalloc: fix SPDX license identifier
7c52abf9f56fe74062654f59d644bcba67f9bdc9 zram: use SPDX license identifier
a2744d36ab4918a795cfac46bdab0a434f005809 mm: remove unused helpers from pagemap.h
d57564fb09ecbb419db942ec8362cf5bc2fdb5be mm/swapops: remove unused make_guard_swp_entry()
2b17265b6f8fb422ba9ad5506e198d68612da9e0 mm/swap: remove unused folio_to_swp_tb()
9c008b374bb75a5d2cac716a6515a28f7bbce089 mm/zsmalloc: remove unused zpdesc_lock()
1830f5c8fe64cced902a75d0280c22be847960e6 mm: nommu: remove unused heap_stack_gap
a2a511a7f728e1e127a4a6264e7c9a3a0a71bd60 lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
cf562c12590da3f595189af20a47c14276e59275 ocfs2: drain fs_state readers before journal teardown
57373e48eae0359f9cfa94694eefd89e57e45fd2 raid6: use normal stores in the x86 x4 xor_syndrome functions
628289c3302b8412156e1cf8519628e7afce4311 raid6: declare the AVX-512 P/Q stores as asm outputs
f0858680d89d359d7224841a637ae3866aebe9b1 raid6: remove the sfence from the x86 xor_syndrome functions
620d92226571d88453091ed6e0723520a8996021 raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
dd13b39fd30cbf99046936164f25011e78b6ed4e selftests/prctl: skip the anonymous VMA naming test when unsupported
cfc2c317c6f107c4fd8dc0be9aff301ba2db7559 selftests/kexec: select tests using the target compiler
6d08ca50310fdad0619d37b3cdaa6cfd6d3364df selftests/size: use nolibc startup and syscall wrappers
9f4b237028d79ce5e0935a5c5d7b82ef99f526ef lib/asn1_encoder: fix encoding of zero OID components
06b428c1c3fe545549de79f451a5eaca30bf301b reboot: validate reboot CPU against the possible mask
4b062504f34f3f35334882630568fa573ac9c200 ocfs2: don't BUG_ON when a group extend leaves too few free bits
542f7200e396f76c0e52123e36babae7329667e5 ocfs2: validate chain allocator clusters per group
37c27a996feaf18f0ff8522f20ea04e9b2f2e856 ocfs2: check chain allocator clusters per group in online filecheck
449ad0a8962745ea848a4b6d0f2f8c75184a1126 selftests/proc: skip fd-003-kthread if run as non-root
427fb20341c076c8f2465a9c66922f3ace6709cf kcov: defer PC canonicalization until tracing is enabled
4d931a64bbdd5b3237a93b74dc4974074d220c4d mailmap: add entry for Asaf Nuri Bertizlioğlu
f000a5757550399f0dbea7ab3927a676bc8ccb92 scripts/bloat-o-meter: describe output fields in help text
1a15d8912d241a9e07874f8f26fa945c48b342a6 scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
b4a4d9f20ed5d66243bff141f709e34313b435f0 MAINTAINERS: add mm and block lists to zram entry
49b38d29c3c1f4af2f3ca894656657b301e6ac09 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
f2cb3e8d4dc18575f3f8ad1fd309a79270683917 fs/fat: fix typos in comments
125db6ba2fdd97c02201392d22321a6d464a467e lib: interval_tree_test: fix division by zero on a zero endpoint
2ccc5a5e0dbffa6308ac8100303a020ba7c6ed5d lib/atomic64: separate hashed locks by SMP cache line
bf663f18c9dac3bcbab1d74fc1b0141d503fd2f5 nvdimm/btt: separate map locks by SMP cache line
169524120399a44ea3d7dd457d6653241b639cd5 percpu_ref: replace the global switch lock with hashed locks
d10ab046a3a94eebab625c76f19be0bd42f11dd7 percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
98cf7e10e28f2010a0f03d85cd3fcd09adebef7f selftests: uevent filtering: don't shrink the socket buffer
a09e994a1f6802a8ac4d8569913e30a94821fc14 init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
0a2febe12142a16865f6b160ac4853dfd0b87c52 init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
1bec85d00c3af28aa684dce14c640d2914413ea5 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
a28be2614b5462051b0cd809328953c550a7468c dyndbg: clean up dynamic_debug_init() to improve readability
87ffe1d768dce89729caba4829db89bbd96ca9b6 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
f05a21e03b2fa69a4fc3130e148349985d62ff8e foo

--===============6848004915997994894==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4d66b270dd7e-d1d23727a7f0.txt

6d3ecf3fac626d9f42b1f9addc312e3d61735d9c mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
927c23258d21072ee70194b369782edfd5702349 mm/damon/core: fix damos_walk() hang with zero watermarks interval
f4ba4f843004c6ec88c9877f9e9daea9b826b339 mm/damon/core: do not overwrite wmarks.activated in damos_commit()
4f104ae4a0eb6bdd926a159260e6beae77e89638 memcg: free the private ID of a memcg that never comes online
774f14fc2938d40bb53d5057c5eed486398dbde7 mm/msync: return -ENOMEM if page-aligned length overflows
e8d6f34a09a5861754bb923c20d5ddd6e14bfaf0 mm: swap: make swap_header badpages a flexible array
e2b27abbd55e00ddceb49a84151d77647a1e6395 mm/vma: drop mm asynchronously in vma_start_read()
cfe8aa27027f6974c973f4c58ca9fb68ec6368e8 mm-vma-drop-mm-asynchronously-in-vma_start_read-fix
a0b3203650b00c3e6b841b3f1b6eddcac9cb9b20 mm-vma-drop-mm-asynchronously-in-vma_start_read-fix-2
5b7c54f3a6f9dbfd7db4afa43ccabed98f79c4f9 mm/hmm: account for subpage offsets in device-private PMDs
1e4282808e7dd5e8e8ae6746815374b2afc29cea mm: report all-zero cachestat for DAX mappings
5e2b61479e796e82a32269403c258bf809571bd3 mm/vmalloc: use dedicated unbound workqueues for vmap drain
aab0fed6d94691b901744b12e0271e60840d5a4b mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
0d492f474ab61a20e2bda79566df74e9d2a4371e mm/damon/core: make kdamond freezable
97a7fe05b6fddc2d968e63b10a5ffa6996492278 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
9db0a72a3f50b9940e7bbfff2d5a47caa0d7159c mm/damon/core: do not update stat for core filter rejecting region
0769206c44d512fa1d63ccff80d056e4a00a435c mm/hugetlb: charge the copy made at fork to the parent
d1d23727a7f0d50eef2075d78d7fa26200303217 mm/vmalloc: bail out if in softirq context

--===============6848004915997994894==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b7ee96f81dbc-0bbbdf85abf4.txt

6d3ecf3fac626d9f42b1f9addc312e3d61735d9c mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
927c23258d21072ee70194b369782edfd5702349 mm/damon/core: fix damos_walk() hang with zero watermarks interval
f4ba4f843004c6ec88c9877f9e9daea9b826b339 mm/damon/core: do not overwrite wmarks.activated in damos_commit()
4f104ae4a0eb6bdd926a159260e6beae77e89638 memcg: free the private ID of a memcg that never comes online
774f14fc2938d40bb53d5057c5eed486398dbde7 mm/msync: return -ENOMEM if page-aligned length overflows
e8d6f34a09a5861754bb923c20d5ddd6e14bfaf0 mm: swap: make swap_header badpages a flexible array
e2b27abbd55e00ddceb49a84151d77647a1e6395 mm/vma: drop mm asynchronously in vma_start_read()
cfe8aa27027f6974c973f4c58ca9fb68ec6368e8 mm-vma-drop-mm-asynchronously-in-vma_start_read-fix
a0b3203650b00c3e6b841b3f1b6eddcac9cb9b20 mm-vma-drop-mm-asynchronously-in-vma_start_read-fix-2
5b7c54f3a6f9dbfd7db4afa43ccabed98f79c4f9 mm/hmm: account for subpage offsets in device-private PMDs
1e4282808e7dd5e8e8ae6746815374b2afc29cea mm: report all-zero cachestat for DAX mappings
5e2b61479e796e82a32269403c258bf809571bd3 mm/vmalloc: use dedicated unbound workqueues for vmap drain
aab0fed6d94691b901744b12e0271e60840d5a4b mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
0d492f474ab61a20e2bda79566df74e9d2a4371e mm/damon/core: make kdamond freezable
97a7fe05b6fddc2d968e63b10a5ffa6996492278 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
9db0a72a3f50b9940e7bbfff2d5a47caa0d7159c mm/damon/core: do not update stat for core filter rejecting region
0769206c44d512fa1d63ccff80d056e4a00a435c mm/hugetlb: charge the copy made at fork to the parent
d1d23727a7f0d50eef2075d78d7fa26200303217 mm/vmalloc: bail out if in softirq context
efc0dbf0d413e8e705926d1fc519d39fb8dca700 mm: zswap: use separate compression and decompression requests
943b9b1c6425c0fab5008f26c3e57499811f471e crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
794685859fe81cdead34781db22374d548b4e5c1 mm: zswap: use stack requests for synchronous decompression
1fd900da9c551d942674020b10bccad0408ed8d2 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
53a2f42d58b390f3c81d717099811e0e1d173b30 mm/vmstat: annotate data race in zone_page_state_snapshot()
c890a86e9c21c2e3b287194ca016d3981f7cb97a selftests/mm: track the modules run_vmtests.sh loads
ec9674ebb4fea9f21ba19ce07fe66a49925445d7 selftests/mm: load xfs before checking for it in run_vmtests.sh
b491fdc60227c4709dbf233619804e7b5c1100be memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
4d9030784d5181c6253716bfad4486757bd9a66f memcg: reduce nesting in consume_stock() and refill_stock()
53a00e311bfdc829cbe3d55444caafdf3b98297e memcg: annotate slow paths in consume_stock() and refill_stock()
2d28adebf873ac9ffb114d0895c84e6b9450b59a memcg: uncharge pages outside memcg_stock.lock in refill_stock()
98305ee417064753ef3dc45702c0695220b377f8 mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
2c98ce6a7c8a4aaf214716de8fa10beb5bf17410 powerpc/mm: map shared vmemmap tail pages as read-only
3258e96edf19028418bf5b1419c657d764c7c648 mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
df4fdceb4f0c14f12591a7996d1e3e91c5b83d79 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
c9854ebb4c32d2be83bf0d54f4d3cdc29f2236fe mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
214c70fbb133b60e533ce451999406f640fbeb7d mm: multi-gen LRU: remove get_lruvec()
d46f7c0aba53dde873785acb00bc6b49366b3400 kfence: fix pool cleanup on metadata allocation failure
c0d143f1732a7286c2cb55c297ba0499abe756f8 kfence: clear the pool pointer before freeing pages
c98f79392a3b81f26c9ceb074175423384341ce9 docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
217c27904e594f39a25b565ece5648f79822a6be memcg: reduce cacheline contention between lruvec stat updates and LRU lists
cb8f7871df337782b866b0fd07d6b76d017392eb memcg: don't go through the lruvec for folio and kmem lruvec stat updates
649b3988d06bf445bd4f9c822b54fe2fc0cb3abe word-at-a-time: check the first byte in load_unaligned_zeropad()
ba43bc7f81863814e71c5cf76535304674803190 kasan/test: cover load_unaligned_zeropad()
3a0c5ebf38fd34e0e7260f2de68f48c7ee49336b mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
6d2a740ff4d263e3653382689f2c9bf4efcfcaae selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
15cc80ab923180c757043bdf44d534c303720f17 selftests/memory-hotplug: use $(id -u) instead of $UID for root check
ab3f95b7e6be019bfd2a8185df9cc0a0561fd0bf mm/compaction: annotate data race for zone->free_area[order].nr_free
5a45565fc78f5e0d6a5fec1c9e456dc016d1d972 mm/hugetlb: drop unused mm parameter from unmap_ref_private()
befefb2286f80e3dfc217e0f16f62b8f230791ac mm/percpu: clean up callers of pcpu_obj_full_size()
e3c485d5b5f8e06b4696c97423f25773458de595 mm/mempolicy: convert mempolicy refcnt to refcount_t
70544cc177aa413efc50e7114cb20cdd4e128b56 mm: memcontrol: remove mod_memcg_page_state()
eb26028c21505a56cbeb9696d1fd975be113995e mm: memcontrol: remove page_memcg_check()
5040aed9a8128f2740c7a13a163993b816c5fe82 mm: generalize kernel PTE table allocation
6ec8f0b85ac5a098046e74cb57f5d1b8ce0aa6af mm: generalize PMD page table allocation
5428df627041301fbda0f3539545b0bd6c35a73b mm: generalize PUD page table allocation
8d06c93e1ba4fd77df532e17a8763e8022c243b0 kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
1e60e2e3609feb163ca8b0b1c66b15c6cd640b79 kselftest-mm-rename-read_pmd_pagesize-to-pmd_psize-fix
b7f41df0836f3ace80c43809369dbceb6143dcf2 kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
01a74762323efb92c2e3953344e680bd37ec054a kselftest: mm: introduce size_to_shift() helper
e8456db7cd59b27d73880b76128c584f164f303b selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
fa49122cd7cf01461a8dfba261b1b8427167346f selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
7e7505c22a2a711ac1d0e4fe9482ede793d45b28 selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
2982264d9e32e0a22355e114aae3b198802e101c selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
2e2698e5da41269bf3cedc30317381960afa7416 selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
0a61800d5bfa5ae5ea77870f5157872825f17ef8 selftests-mm-check-madv_cold-and-madv_pageout-on-partly-advised-thps-fix
6c5307cc09b7d0c32d48094655ecdd61a09c8fd2 selftests/mm: check MADV_PAGEOUT file permissions
c3e22a5b5b8586bc3bca78b393fd08eea8b7a6f4 selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
a163a6df1800a7dec581d125b2e3d422157293ff mm: kmemleak: scan modified objects as soon as they are grayed
6fa8f7c2e8c6006052c864f2fee175ac8b10c089 mm: remove pagetable_dtor_free()
561c361bf01f434afa7abc308a770306dbdb3ba8 mm: remove redundant pagetable_dtor() calls
ff5c6f55b295b7694cc08d2798c7a39d45f61d5d mm/hugetlb_cma: remove two unused include files
fc5f949a174f9604765c314ff3cf973c599cb99b mm/zswap: batch the writeback IO of consecutive entries
a20d249ff5b56c170fa83ca19e9b03888b4f11e9 mm/zswap: plug the writeback IO of an LRU walk
d8c2b006f10fc13db3b2c19592a7cfde48d5f992 userfaultfd: docs: fix an error code, two names and the POLLERR cause
5ab03c98a7c251498b68638acb6141d07c968c19 memcg: move memory.high enforcement out of try_charge_memcg()
c22fa929d3f614f3d0abf98c5b54b0415a07d61f memcg: force charges from reclaim before trying the limits
490214d302cafdc15caee0f78e656100a4f83b5a memcg: use high_work for kernel threads
08213aed88627de77068f354f5c9f38446c1550a memcg: use high_work for remote charges
be7420d7b70656301565a5738c79c15ce8ac69b6 memcg: simplify high limit handling after a charge
c03fa7ca539affe8a6a301ecac629bbf5879cabe mm/userfaultfd: store the child's new uffd context in the wait queue entry
be2bfb851e209e1198bc6de10c854cd78271fb6c shmem: report casefold setting in mount options
2cb3e30691f1a1deab0934c0809572c6d1a3eb27 tools/mm/thpmaps: fix partial THP anon/file accounting
16622e86854493d0c877ed3f437bb7a0ae77385f tools/mm/thpmaps: fix missing order-1 file THP statistics
8afe5c1ea9debbd90dd3722861aa244c1a120de3 tools/mm/thpmaps: fix missing mapping names
9099aea6b866296369ea0cf1a9808a6c602c64c7 mm/damon/core: use only installed probe in damon_merge_two_regions()
71eda9bd546c80b206a2ccb99755dfa6abc45045 mm/damon/core: copy only installed probe in damon_split_region_at()
b5b9dec18e616601aaf3f9d98d81870d2f5c2b31 mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
3fa37c0571f00b5bd1e2749ec029ee19a51e901e mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
c83b41d33608499b99f54249f1957c192977da9d mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
0e88209e6d71dbe287d3f6c8dec2873f835090fd mm/damon/stat: avoid 32-bit overflow in idle percentiles
8334e698b099d5ffd2a6a7f2a1731e3fb7c944dc mm/damon/{p,v}addr: skip folios already on the migration target node
4e3dcabe61e6482ff869d9d12c76c014ef44f4a6 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
25ba889ef16a2727c74ce1b380239804a7b483a8 mm/damon/reclaim: fix typo and grammar
21a99432389048313dde9c956da5085af150901f Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
4bb2c5621f9ffc42a02def3a816bbf033c22e9d9 Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
707592876f685a7695a6503043740e06919e8f90 Docs/admin-guide/mm/damon: fix various typos
5de988df01810072e65e247497e1b5667c424c3f Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
7e042fe5877fd632b6a65dd5d39c7bacef657d68 Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
5b7271cf9e972004fe205d069979307bba630177 mm: bypass swap readahead for zswap
b2fdfff253eb60a1b47ae19c4112e5a56d34db2d mm/vmscan: remove redundant !mem_cgroup_online() checks
93811716e390d43db44e5f602a1bdc2f1467afcd mm/mglru: stop rotating offlined memcgs to the old generation
b94d2d6433a6e7aef0a110de3271f15583ddefb4 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
08eec0094b2ae7aa64f0e924d75e4fec98dccc4c mm/hugetlb: preserve persistent flags when returning folios to the pool
073a4ace9a3255ab440d6f22b0be85bf40c1c928 mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
8b765dc0db5af23be6385c6c881c1f14309c8451 mm/hugetlb: account NR_HUGETLB at folio state transitions
5503d41135b7aa62d3cc445cba0751ef506ba8ce mm/filemap: clear page cache marks once when removing a folio
d0141d8d13ee801dbef468eefda1605670bb9e70 Docs/admin-guide/mm/damon/start: fix grammar
1a9e864dc41a5dbb6769d5c7983aa32bcd496acd Docs/admin-guide/mm/damon/stat: fix pronoun agreement
f143c07981737e1c7c7929fc4468b4d8b80f4f95 Docs/admin-guide/mm/damon/usage: fix grammar
73d4a35c6a7610ce7ef4ef7a5f278c2eb6241f53 Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
3033c01164759eecc555a760e54a80200b74a529 Docs/mm/damon/design: fix grammar and typos
da5f7a59345fb3e889b437892e45811b7127035f Docs/mm/damon/api: fix verb form
74cb21f7d27dd391333ce9458f5b442ad2f3ed5c Docs/mm/damon/maintainer-profile: fix subject-verb agreement
6c6c2f7d5eca3aea5d73f5d2a80f7147ffb1a606 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
afdcae25439dc88ea1b2ff46930f6b533b181d44 mm/page-writeback: avoid overflow when reporting BDI byte limits
e35df51b5a42edf39ebcfdb0aa7f6f735c0c701d selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
c719e2f30aa5a411f8756ef79ce08b3fdf4003ad mm, swap: only allow swapped-out slots into the swap cache
bc4805fa10fbde2beba4f417d684adc397eb5a1f mm, swap: give hibernation swap slots their own swap table entry type
2353ce4f4939d89da3576bfd48cdce5f9f742d47 mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
431c3ce1d91ffc668ebedb551fd08a6b28266979 selftests/mm: fix pointer width warnings on 32-bit architectures
210ea09143078102cc4e83f26874d0b5e5fca7a9 selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
54d37a7cf1df3d34fea1e133cb64ac4bbf9ef516 mm: hugetlb_vmemmap: fix OOM during head page allocation
684e5672b6a337f554a809cab869d40a7af5a489 mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
4f2ca2589fffb66d4e4d0565b221b02fa80b921f mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
ae67d6c0d1e1ba2ab600d8baa999e45ef036fd39 mm: hugetlb_vmemmap: simplify vmemmap head page handling
1b6ccc5e5ca954046296227defeaa88598b0855e mm: hugetlb_vmemmap: generalize vmemmap page allocation
e02f84ce7fc3ffca28d866af605d415384b3f721 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
ac4d48db25bc0e36651c065324125d1777904212 mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
7df112bcb6aa5f489d5975330347bbb23ff3893b mm: hugetlb_vmemmap: simplify shared tail page handling
d2188315df54a82988a6117438de71e50e0aad02 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
2473943be9c9f71d9a2d516073b6aa5933bb2688 mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
0b0769c29d19c8dd44cbe656deb327c760993ba1 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
e46a12e9950a8837d5a46241826ba20495b992d9 mm: hugetlb_vmemmap: unify vmemmap range restoration
ab144a129b3378831051b4013978b17747957ab8 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
0e8b4ba3b617ddafe287cf54621a0c4cd0d0fc45 mm/zswap: drop the stale zswap entry of a zero folio
87f084f273521ee972a5b529f85b0b4db7e74deb mm, swap: fix large swap-in across swap file extents
f50d70776077b6ae832da41665a87b2572c450d9 mm/swap: account synchronous swap reads as memory stall
8fdcb5669b02a2ac1dbd0afe14282d2f1bc2db64 mm/swap: keep the swap-in pressure window open across a batch
23f77671f460331125390cba26c7ffd1f3390844 mm: page_owner: use %u to print the stack depot handle
76fb39895943723dcd443b5c6b4c8ef4b4856abf tools/mm: add hwpoison-panic tool
8115fa681574e2f27c7d519d191e177ca3ca02df mm: split out memory-failure declarations from internal.h
33df5a63ac909fa42efbd046cd919e4ae6137c88 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
2ee36ff66a7d455b52e18c00d72c9a28258340a1 selftests/mm: handle child status safely in khugepaged
1771441a6fbc8346f6f04e18cafc1a46afe0cff3 mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
8e07c6ff036cd64bfb78d2dd23596f4d407893fd selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
02be36ca2be0c1e243519f1f1909beb4a7e01545 mm/hugetlb: fix validation of unsupported HugeTLB orders
ad5d78febc674fa2071c64574e9e456503d0c849 selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
400a0d679043bc80eb4be1c17a214fc38bb105ac mm/zswap: validate dlen and normalize comp_ret on compression success
f8a0bc6a850da0505d9144ed69c1a700e47f07da mm: nommu: set MMF_OOM_SKIP in exit_mmap()
4f57aaba13e3f9b1214a891ce291366f3f2771db mm/mremap: fix hugetlb reservation leak on partial move
eae5b4c6d5036bc7dd9e7a044b0735586c326c1b selftests/mm: test a partial mremap() of hugetlb memory
589f8cb1cf60e25bbc2f7ec51c8840a86479ccc0 mm/mremap: reaccount on unmap failure only if accounted
001b763ac15046aa22184fe8ac20c81a0ecaf9a8 mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
f4a642c46c0f07a6af0b501cfddb76b2eece4de8 selftests/mm: test mremap() with an old size of 0
7d53fd0acd8548e20e3cac31b9eea8a1cb325b9c mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
90c9996cb4afba16a9e322f09d94ddd668304752 mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
4a00ef4e51159eecf62890f90dcaf29a548426fc Docs/mm/damon/design: update for age_ms damos core filter type
aee11bf3ba2e9980be67604a5e8d15e7743f9aa9 Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
4f6983ab53a923e6052a5e35e639a2a593682935 mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
331c653774f63eab7023f9d019740b440065a62b selftests/mm: pkeys: wait for the child in become_child()
a9b0ffbbc14179c46d4b12287c5ac935a377d7c0 powerpc/mm: make vmemmap_populate_compound_pages() static
56533903c6708979695cec893e11a542800b302d powerpc/mm: drop powerpc vmemmap_can_optimize()
7e13f066c3cfb7104a520f32337e5ce7c15681b1 loongarch/mm: disable device DAX vmemmap optimization
a66db0168b78c1427c7cd20b10579dccf756dc67 mm/sparse-vmemmap: drop vmemmap_can_optimize()
6542986dbe9a7054cee7beb4c62730be3210acec mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
5481aff64654d834dc76fa010924e215d9df0b8d mm/page-writeback: avoid unnecessary strictlimit background wakeups
ed72c4fa65a62e6ad3109e63e4ec5e2972443c42 mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
71c2653ad6460bce60d545fac284f5a193023b57 selftests/cgroup: test_zswap: check malloc() return value
7ec8ecf99a4d57b86ed7b1c05f647320176d2278 kselftest: alloc_tag: use the ll64 types on powerpc64
82f0e59d94ad5e62e5e5f88ab1cade15d7752b5f arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
7ab72a3a2821a98a353c731152bbad6e52be97b5 powerpc/8xx: add vmap_pte_set_huge()
52d6a67b06d79eec63f41b965a55a8855bef6129 mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
d9e4640489c3a32241c49b26736d66997abb15ee arm64/hugetlb: drop the init_mm special case in clear_flush()
6c08a9ad4aa060c3eb5ba2416266bc3e94f12799 arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
b767a9158d73942da9bf7eb60cdf6c6ff14eb39d mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
27e8ca97d7fb444e3daf5107771fd75905ab5673 mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
d5300c9c40edae48494ca16432fec867af0c8d2d mm-vmalloc-extend-page-table-walk-to-support-larger-page_shift-sizes-and-eliminate-page-table-rewalk-fix
e7a86fbfec9f5ab6cdf52a8b068de5d3593723c0 mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
f917ff599482ae59e9b816719047a0c203edbfaf mm/vmalloc: map contiguous pages in batches for vmap() if possible
b4150b8f3684305ce3e2ee6e5f18ead7cfa3057b mm/vmalloc: align vm_area so vmap() can batch mappings
01df782342d467d8ed554f741bfdc2bfbfbac653 mm: skip empty finite ranges in truncate_pagecache_range
ade97a95db78a0b2e8f6df93cb1eebcb5a93417f zram: prefix backends printk-s
e28523d4e5809804bc916e4034234254f7683790 zram: remove debugfs entry on init failure
e0cf365cc794b5fa9a7932c230d1aaf17fd06a0a zram: reset writeback state in zram_reset_device()
4020d0070ceba53a61ba2b1d72682e600c7fcc5d zram: move mark_slot_accessed() under existing slot lock sections
20e8f0951c8f437f328a6e5ca947bec9ded603e2 zram: remove stale WARN_ON() from zram_read_page()
8149e7ad626ff082fa11a1f9c9c87de86302451b zram: zstd: do not allocate empty C/D-dictionaries
90bb57d8e710d40ced29bf606c57f0686a14cfa8 zram: lz4hc: pre-initialize dictionary stream in setup_params
5e6c09abaa859543d14c1d76058f7b85baa31731 zram: lz4: use LZ4_decompress_safe_usingDict()
51e34732ec81ae577c42aad76832e5a0dd34593e zram: lz4hc: use LZ4_decompress_safe_usingDict()
33c71025ff510a34f0baa50299d41949227bbf13 zram: zstd: do not use kvzalloc() for zstd allocations
f07e1af42cf38cc23b927f262e69b9a193d8bfe9 zram: split zcomp into separate R/W streams
3f6efa574e1c04995f5d3ea37e65a73c9f8cb179 zram: introduce shared decompression streams
9caca78b0e6e8fde72befc2c1c0eef8c955f9dae zram: allocate bounce buffer for spanning objects
107f35ecdfb10bf9ff08403d705a773f0b89f64d zram: borrow idle decompression streams in exclusive mode
85277fbcd6bb26888b7aae1ce427606308ff60f9 zram: use a singleton compression context for recompression
3a96a02681dc039317d9a526219fe714ba0048aa zram: drop stale comment in write_incompressible_page()
d5cbd5080b6824956ed700c3875f5cd72a98ea1f zram: drop get_slot_handle() and set_slot_handle()
9ffa363596793e159d8a53783009360f5f648710 zsmalloc: return handle from obj_allocated()
de8d8ff751ae71a872d770a5fbb31b8749e79bc8 zsmalloc: switch handle type to struct zs_handle
9b65aec0d36c908d7741a1ee6a428e0e58e3f79a zram: check mem_limit before allocating zsmalloc object
60eaae5312af4545c438124b99dfdb935b03a7a5 zram: allocate zsmalloc object under slot lock
cad1d7cc848ed3812ad01fb1e6ec36dd24cdc4a5 zswap: do not free the entry if its pool is NULL
6b57254a30473031905f9d99bdee1f781843c7ab zsmalloc: encode 1-based obj_idx so valid obj is never 0
031df9bc5358628a8c4d80715f1f6bc726553a6e zsmalloc: embed struct zs_handle into zram and zswap entries
f78f89c2e74620f94540a9d7e3fc2beb2c4aa8ed zsmalloc: fold zs_obj_write() into zs_store()
2a95c4364af4f398580f626fbe10c580c3ea3534 zsmalloc: populate new zspage outside class->lock in zs_store()
07ac748cbe29ffea51cbddc22829364797ca2676 zram: fix quadratic writeback bitmap search
1d7da602d2e3ba5de0c75e2812636ee2157ef597 zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
605bc5bfc1ae2304b53c89cd6d9b16fddb243996 tools/mm: add page_owner_filter to .gitignore
6dd46cfb70b249626896c7139b2de73225ba5267 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
215eeb213df31e9ae75a46290a61feb6bdf1f613 Docs/admin-guide/mm/damon/reclaim: improve language
dd59b2aee8fc13db744c98be01970a1da0fa1f22 mm/vmalloc: reject overflowing vm_map_ram page counts
75bc03f88ad2bf2d0376db0994347ab2598d3e8f mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
d0deff61e5d3db5f74f6553cade027d6c38e6274 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
04983d270faff44de08407f64088506d4467c1ca mm: only assert VMA locks if CONFIG_DEBUG_VM is set
99d003ff17b3c9e6fc8572c2f545aed1e9748733 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
80350864995ee323d9219c2f1eeffd2f20e1fe80 test_maple_tree: test maple_range_64 node below the root in RCU mode
688c6dd6f53eebab5625b9ce8c4b42996c8db10f hugetlbfs: report inode limits without a memory subpool
5f8d9609aee702144476d26ccf6778d628373ea3 mm: kmemleak: serialize disable-time cleanup
66eabb85185ec7cf1a8532324fad2d07531d9bd4 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
59ddfa936d0597d7d708ce2761114de130b89e6b selftests-mm-add-uffdio_move-huge-zeropage-pmd-regression-test-fix
59c2599ca66208859b1076b00cfd9249ff9c0b28 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
43bd1504717579d5bd1c7527ed2c5dd056e1db41 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
5071040ff89e67eb1276ac370a1eeba3df8fe2af mm/damon/sysfs: support LRU-activeness based DAMON filter setup
b4c88a876f0c9c6c108264c09f1450c2072bc0a9 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
f8d934b77c9a52bf117977828cae084b3ed17c40 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
0f22a3a79c17a7c4736f91e525a122a4ad3239a2 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
4a228fc0bae908ef22a8f11983e5a5247304c39e zram: avoid duplicate slots in batched writeback
f96606164ed2f51c6fcbe68e5793a6cdd8d6baa7 mm/madvise: zap markers from guard regions
efd453b8899deee3a2dab8e8f378cd2a239d5a50 mm/cma: simplify cma_declare_contiguous_multi()
07bd20ccee597aeb36ca3eee9c6408c9f5bfcdaf selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
c797cf2523b7d2617409c984fe19cdbc7750c37a mm/readahead: don't skip the fallback after aligning index down
a875d3d162741c727e60868d369c6eb8f1f485d7 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
65e73e80878c4070aa6a5821d21acdb5042a47e9 selftests-mm-allocate-nr_pages-based-on-pmd-size-for-uffd-pmd_move-tests-fix
eb83756aa65ffb269af78b803e54d9e86c919e8e selftests/mm: retain move-pmd coverage and verify huge PMDs
b5c0ef04c2c9d7c75f485b5b2b69112eb724aa16 mm/hmm: reject shadow-stack mappings
25b62a32e0ffde8178e80563698d12b8a5ab87f2 mm/damon/paddr: add KUnit tests for addr_unit conversion
211657f360b95e91e8e1d9b34cde2882023a52db mm/damon/paddr: avoid truncation warning in high-address KUnit test
8c03fc5c9b8a96ee9704429e66654e369302b2ce Docs/mm/damon/design: replace "same to" with "same as"
d6ca099ab08ce33085ae60a245ffedfe4db7d119 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
8e16fc81876742305f16b82ea7a9eb21191f7e83 lib: xarray: free unused spare node in xas_create_range()
8f152070391e3bbd806ac7a62428254f659729e2 lib/test_xarray: check unused spare node after range creation
31fb9e5d9b49ed8bf55b7e02667e9e4a452bf7ca lib/test_xarray: check the offset of new root nodes
9f7fc78036c22ac76d12b417a4c2228b50679a0c xarray: initialise the offset of a new root node
bd7929bc978d7f209129a91bf69715ae11268ada mm/hugetlb_vmemmap: fix HWPoison state races during optimization
974fe1ba6d9ee1b7f2c4239d3fa31e36224cc050 mm/hugetlb_vmemmap: fix PMD split TLB flush race
60e4f55a4c23f11ecf50c954edd3165a46ebbf58 mm/hugetlb_vmemmap: fix deadlock during PMD split
8fcd2850909b57d6d1e461c0d8c5c317ba98bc35 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
ebfb95ebecb707d4dfbbd402418e7da533ee9d10 mm/mglru: use a smaller batch in fill/drain_evictable()
05d2c0cbefb1374f8735ce23014fa892954fd328 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
b1b3aa5ccfff60c606e158d47ee7ced8fbdd9ce3 mm/userfaultfd: prevent poison marker loss
ac14ad01c02c2dfb660bdc930654b29036614ad3 mm/userfaultfd: check exclusivity of the page being moved
d14a896be7a979b4063fabc1dff7f9eccc53a4a4 x86: hugetlb: disable default CMA reservations on 32-bit kernel
40e188811b4ebe751e1776122eb15aecf3c884cb mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
7fa28723430ed4be813351a558ae28b99f95e55a mm: hugetlb: fix GFP mask propagation to CMA
b77da713334c47c915556381cdd45faa4405ae1b selftests/mm: handle implicit read permissions in madv_populate
5e51fb22b998c790555de52dbc7795694eac102f mm: mglru: use pte_table_clamped_end() helper to calculate the end
1a737223764a7d1a498d08feb851f5ec1f4b99eb selftests/memfd: rename local union semun to avoid bionic clash
d0a09c34c2401fc572338b6a22c6a1a45fe5844b fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
983a5a74c9a339a66684ca5b69ee626c78e6c530 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
9c2ce20f2a56c3a4da1dcf61aae921a42cbf2af4 mm-memory-failure-dont-unpoison-a-leaked-raw_hwp_unreliable-folio-fix
3b2cab4089162068f163eaa84ab1cc8081c53250 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
5016048556bb482f6cd42bfbb28961b0c81f0cf2 mm/hugetlb: compare against persistent count when freeing lowmem folios
5076b91866952316bdeaed69752347222b0d4877 mm/hugetlb: preserve reservations when shrinking on HIGHMEM
ea36d6fd5c4a3b32fd5747e41abad0e980721ffa mm/hugetlb: account temporary folios separately
8d5713f56cb7ba270069a8273b5757814004a504 mm-hugetlb-account-temporary-folios-separately-fix
cb6a140ef3ca3d248c93dc64c3c7df0d3bb9aaa3 mm/hugetlb: keep surplus folios when the pool shrinks
4d32a577ab7e597d53cf514f4d48d0d20f54dc45 mm/hugetlb: serialize page-cache allocations with truncation
394aa37024ab5a505ebc22774c470e424ed570fd fixup: mm/hugetlb: serialize page-cache allocations with truncation
150112faf3325cf8422472740aaca45d779cd10a mm/memfd: recheck the page cache before allocating a hugetlb folio
f8b6d0366d335114ad92477912b18a688528b3fc mm/hugetlb: count again if the reserve map shrank
50f56ea4c3f1dacc85435576c4a51c0f7daa1564 hugetlbfs: do not grow a sealed file in mmap()
c48f28be14e9cd4cb837e23f5392c7fae1300fea mm/hugetlb: keep surplus folios that are reserved
cc3405291061695054af4d427bd35175a40a135e mm/hugetlb: fix reservation leak on min_size= mounts
8028333c0e72a09f758fa0370912daa5854e1dc5 mm/hugetlb: account restored reservations before freeing folios
8359b4948ef7f5f35376b4ea8f5032b8b4495b75 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
1675c5b13f8466083e709e557912defd3f0e7c03 mm/hugetlb: use tlb_can_delay_rmap() when unmapping
c83bdd2f8a8299222b52d11969eb734d0b497aed mm/huge_memory: pass false to __tlb_remove_page_size()
43e7cc12eecf5bccab5d79342c2ba454dd9513e4 mm: workingset: compare shadow nodes node-wide without kmem accounting
6c9bc0fe8056f5d9636ea1f7668b4cf8a43d3d70 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
31e6bb2f907d704e97d0501a456e124237705794 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
96e237b14ea5187c7e276d5de1b7a75885d56986 lib/test_hmm: fix alloc tag leak when splitting device-private folios
bd1d544ea573eacbf8d83a923e52490184759d4b fs/proc/task_mmu: fix lost maps entries above 2^63
5d6e7c6bcab3afb6f9bf2b726e4b61488e287128 mm: vmstat_kunit: add synthetic benchmark for mm stats
f330cb7b743d602ff77d18633fbc80b68a57b4e0 mm/vmstat_kunit: avoid sparse warning in vm event cleanup
1c09716be7598ed09f42271857f47d550b7e286a mm: prevent pre-content bypass through mremap and remap_file_pages
ae0ed1a94a28e315bfaf4d3583b938dd31a32e92 selftests/memfd: close fd in sysctl helpers
5eabdd548478e9aa7bd9cb8df09a391df3a13cc1 arch_numa: fix broken NUMA emulation with dummy_numa_init()
d9c208f37efa96e02bf12623fd7e641acd565990 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
cde159061f6108c405b2853a55329e3dc4d2b21c mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
563a39be91ecd5f0e7e8a3da102f3971c8d214fc mm: hugetlb: allocate larger early CMA pages first
191ee99556e9a0dab98d560fc98a16416ed830bb mm/list_lru: fix potential infinite loop on xa node allocation failure
24e0395332d93ae01fe11f753275f976cfeb8432 mm/mm_init: verify zones for template-initialized pages
940f18862e37c6e1a47dc4038d6b72a72179c911 mm/mm_init: factor out common struct page initialization
3394b1a70276d5adf1927d59643e35a25d63d4ba mm/mm_init: simplify zone device page initialization
164ae3971b072a3721e6dc33cc3c407c6209dc73 mm/mm_init: factor out compound page initialization
bee74577af29c84cf054007b32c699d80195ad20 mm/hugetlb: drop boot-time HVO handling for gigantic folios
8a52e79893bdcc0d397cf1d54067367cc3cd7ebb mm/hugetlb: initialize all struct pages for bootmem hugepages
d4a70a20eb6d851164c4537c5915d1ba1727a048 mm/hugetlb: use common compound page initialization helper
daffdf0f8c1e1a8f00065207a7a9b51676798b3a mm/mm_init: make __init_single_page() static
2686ef32fe95a10779d9cbb60d5c73a9c44e0b5c mm/cma: centralize CMA pageblock initialization
835c7e3e042d28d49c3e84007c67ed0327e84afe mm/cma: localize init_cma_pageblock() to cma.c
ce612d0bab4cad26651318a1d0c485849f4eb567 mm/mm_init: move pageblock migratetype init to memmap helpers
1377998f70e59e6f89a5546177105a27980a1e69 mm: zswap: remove dead length check in zswap_store_page()
117b554601c7ad5e3e3175504444b4454d96fa79 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
bb7e4f717cec21f35fde34300dca89ecc72b7a65 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
b241d49bd6f005cb73a9db9a16f6fc7c7eed06f9 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
d16931063c8431d8a84b7b0e3d5de468fdc89887 mm/damon/core: introduce sz_ops_filter_passed_last stat
0c2fe7b5b6c094e1e293c93e285cb2f3b3ae6e8b mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
598e209a7b20617b8961f2d9735a4a4d8547ee25 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
3095d2346672f2a521a53346a070d8b45f66657d Docs/mm/damon/design: update for sz_ops_filter_passed_last
8b1a165848e939fcf1be9d69eb3ce5cba2103a9a Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
f4697f49ad4f814e274044d627d140f08d379433 Docs/ABI/damon: update for sz_ops_filter_passed_last
2ae0a64b7e042cd56b663cad159b10e6e429cc50 mm/mmap: free gathered pages before MMF_OOM_SKIP
70ee6267eafb1fa13f75fe3885beb55f31317335 mm: cachestat: count each page only once
ec66c2c95b4fdff5ed334958687801f8a139fbcd mm: cachestat: restart the walk after each entry
0a29c17bd12dbc332e9b410d1bdfc4da45254626 percpu: fix contig hints that are too low
b021f7e32ac284ca82f27b5407249524fe501595 percpu: search the whole reserved chunk
2d57606644fd97361a59e605ee4456156d9957ac percpu: queue the balance work on an unbound workqueue
dcd0c57da6ea6172f8270b92f404ff43c47ff4a9 MAINTAINERS: change DAMON SCM tree to mm/damon.git
a50eaba4a9564cf33c1e9682982b17e74b888e38 Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
66056cda26fedf40da8ae320bc52fd02ba1b67a4 Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
d8dd46c6b3c5755ef2631efeb7ffa4b5a148037a Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
5fd47063f0fb81409c5b96eddb376e298e68b15a afs: don't put an error pointer after a failed address lookup
aefcef8b6e339aec2302d561f9cfe94ef8348df4 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
625ae3b52aee041d9668706e3bcb9fea811d067a selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
d19f354db1ae39c72005c8f817541ce51af54178 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
deab5530ec11e40d60ff4dd79a9b553b54195c35 selftest/mm/memory-failure: keep page-cache files linked until cleanup
d09c2725c84a22d4f84490c032c306a0a58a7485 selftests/mm/memory-failure: clean up page-cache files after failed assertions
323b7ff3ed2428dbfb62a27866bd282034db3078 selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
80582712e6368e41eb480133e59b77844ad71188 selftests/mm/memory-failure: close dirty page-cache files before unlinking them
e382f7d73ccaf13c77f564650cda914432b5c3af selftests/mm/memory-failure: extend page-cache test files with pwrite()
b5060b26f3e0ddc78e9096da163f54c60e889118 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
e45e5f109bfde49cce1128607a97a2d5be77dd37 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
2b12d9e72317d4dd7580de10c8198536495ffbad alloc_tag: use __ prefixed ELF section names
e8698e50c2555abc903cf284cb2aa53706288dd0 mm: shrinker: stop counting when the seq buffer overflows
6f78850fb5e21a92fadadfadd7b8066f8c327ed5 zsmalloc: free a zspage's pages in one batch
1eff5e0fce47aa4ab4d67cd6007029052f20dc03 zram: keep the hot statistics per CPU
7942bff4da5649ce9b9e5e99cb9acb709bb5fccd memcg: warn when memory cgroup IDs run out
ed68a2af8a51d3561a516e75fd884b4cfcb63d06 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
4538fdb6a9b1233482ba988fcb867c90b76fa2d9 mm/userfaultfd: reject DAX mappings
585cd908a17db5c359c4d7a497fda23267b6612c kmsan: encapsulate per-page metadata access
182e62e0dce8fdb55bc41bd3dff1bd96cf1f6826 mm/page_ext: fix client data alignment
54075268e37ccaea58e79356868cf81e6fe1e6d9 mm/page_ext: always use vmalloc for section page extensions
6c66187902920a061a78d980e7ac2e99cc6adc56 mm/page_ext: use common allocation and initialization entry points
ec185024165f37ca4a790f731d31ac84b1022b54 mm/page_ext: allocate page extensions early for SPARSEMEM
21b948d1dce98abf57d3e8b7f3cfff7e2031956a mm/page_ext: inline unchecked page extension lookup
892cb8d062cae8d624a562f81f2c4e92a279f19d kmsan: fix metadata loss during HugeTLB struct page reinitialization
cb4c2495af48e3f52a22f057051acd51470f8bd7 mm/damon/paddr: skip non-LRU folios as a whole in pageout
3bc3d792b77b9bcaf69bd23f6ae93f4880fc3aae mm/damon/core: skip apply_probes() when no probes are installed
72cbb5ce1db516d67a58fbd273710c424216097f selftests/damon/damos_quota: skip the last sample when counting exceeds
fe26369985079cf42671debed4299db0afc83de2 mm/damon/tests/core-kunit: add test for damon_call()
b7995a422f5b60b7351c676b7f40f039800689d7 mm/damon/api: introduce struct damon_report
375fa8e62548f223cf23649b802daca44645d09f mm/damon/core: implement data attribute report queue
4c9ee0ca8de8370f659bdb9decb3100c62c90597 mm/damon/core: introduce damon_submit_report()
fe140d4470814a00901b800cad3906110b8b6589 mm/damon/sysfs: add admin/reports/ directory
0f193577f9684829f477e7fb17dbbb6385bf3dcc mm/damon/sysfs: add reports/producers/ directory
a0c308cd34a2a4d5305be88f13ea63ef03d92711 mm/damon/sysfs: add producers/nr_producers file
388f1f6fcf02c05f54c3d11cf38588a687163acc mm/damon/sysfs: implement report producer directory
9d96dee79ce650d7a48d2fda825a9880881023fa mm/damon/sysfs: implement report producer type and state files
b7c10eb8a55e461a658bf57124d62d15cbb86454 Docs/mm/damon/design: update for report system
f46419efdd22743ce5086c084f8acd01a8d7690c Docs/admin-guide/mm/damon/usage: update for report producer sysfs
753f5bb8b0b8063d72f8c0c4854bd5e624408c56 Docs/ABI/damon: update for report producer sysfs files
e2a4308a6407df5e6aa7c19e2092458202896630 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
3e7c4ef75f9c6a4a585372cb6d1e06fe8ca39ad9 mm/damon/core: introduce damon_report_exist()
dff87024a1e6fbc22f1b3e71c793467484fbd13d mm/damon/paddr: support REPORT_MADE type probe filter
f17062d500b137aa02d08202c3fd0e498313609f mm/damon/sysfs: add filter_report_type file under probe filter directory
260dbf366e07294503105008657dae2c19c0afd9 mm/damon/sysfs: support REPORT_MADE type probe filter setup
e518e0926956a7058c20de4fc0935c9f9fe983b7 Docs/mm/damon/design: update for report_made probe filter type
e2b49dd511ceebfde5de79035137491d14b8de7f Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
a2cc09f9f694408e3497b6fc599d49af725b0caa Docs/ABI/damon: update for REPORT_MADE probe filter
185590cd460a85ebf4756a4ff5a818359cad6164 mm/damon/api: introduce user_report report type
4d0aeef2da20e1abc984795f81d99d467f1911f0 mm/damon/sysfs: add user_report support for report type input
7d75b3e5b4b28dd8a2a0617890dfff5739849bb2 mm/damon/sysfs: implement report producer addr_{start,end} files
2ba9a7e5cc7cc73882725b6ab6967e0bea9d0f5c mm/damon/sysfs: implement submit command for report producer
860a37034a7b9ee5db8cc54975989585c549aded selftests/damon/sysfs.sh: add basic tests for admin/reports/
ec6ea2a65180eb8c93f937ead9f8a5a1c5d08119 Docs/mm/damon/design: update for user report support
3296d46190ec88b2d2148890594dbdb0fa601a72 Docs/admin-guide/mm/damon/usage: update for user_report report support
279a85e3a7d20d4b77ba4969d19effb84dca6a89 Docs/ABI/damon: update for user_report report support
b8b0298321ec5b52f7e1c35491b5eb7130b92f1d xen/privcmd: convert mmap hook to mmap_prepare
474506e83e66cd44197ccf5eb27cc5093b992a52 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
8ffc612b98cff42c2d5b8df65b889d682c6168b4 mshv_vtl: convert mmap hooks to mmap_prepare
3fb5327929d8140109792bfb71a6b601d7823b79 x86/sgx: convert vepc mmap hook to mmap_prepare
0da451612e1b8cd3b5769d573158d0d3b6fb4407 udf: convert mmap hook to mmap_prepare
0d2c1a063387773f4317749348dde3914516a24f selinuxfs: convert mmap hooks to mmap_prepare
55fa60fc4ae2af5923c35c1d0e165274920c8441 xen: convert xenstore interface mmap hooks to mmap_prepare
54ac9c5a1f54f5ddc52870dbf95cca67571d5cf7 soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
998a8cb8a8f9eb48cb51e4e29a26c4236e5e50f0 soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
fc5e456f73d329503ff7b45297af2354bc2b5ca8 tee: convert shm mmap hook to mmap_prepare
dff151fc0acb29906a8f784ff295604296330025 misc: bcm-vk: convert mmap hook to mmap_prepare
58f7ef939a0c33e6d52bdabaea4205decdc5a25b ptp: vmclock: convert mmap hook to mmap_prepare
c31936f7f69a865f0c449d54e6f3f861b5af325e vhost-vdpa: convert mmap hook to mmap_prepare
f1d224775ddbeace724d5879d18af10a682642e9 mm/vmalloc: avoid false sharing with drain_vmap_work
1cf4af619bf195e3b26d4843a3271eecb6bc0199 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
bbf55f3c5d6dc875a8e8877f9d74900dc34cd5df userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
2e1f749b1a741cd0d3b77b148bac806d426787e9 userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
c31296135298cdab92b3d23d4ecae1d8f94c94dc fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
2eb5caaa29a8f50d0b4b8691f4e3500b054ccb7b fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
3890ffb57c20e06fb0034a50dd4176c846407abe mm/huge_memory: build the moved huge zero PMD from the destination VMA
5f749c7dc8d96d5ffb90ad1addd3f004df922c3c mm/mremap: resolve uffd state when the context is dropped, not during the move
130ed1c81caa61b5698d60bc5a9ad5a2b620c85d mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
025cb338dd088ab3d212544e33e7c5ca7c94570f mm/vma: error out on invalid bounds in unmapped_area_topdown()
1a73e1fd5b0d1cf2f6cb1689bf9f19278c50d794 mm/vma: lock VMAs before taking mm_all_locks_mutex
7ead0428d66be68c32a3e37d3a6c755784411acb mm/vma: fix uncharge after failed stack relocation
a18dffd6dafda8ef7dda6ed20f14c4d27c5ff98a mm/mremap: apply the mmap() offset limits on expansion
ca595e68944acd824cea9a0dc5df42a8c4c63388 mm/mremap: respect guard gaps on in-place expansion
94ab9454f5afc92c50e5c2f10c8038ec5ccab6ae mm/vma: make brk mappings non-executable under MDWE
b7f432d6195da22322317ae520139b43c7a72f6b selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
b7df1803346c9c33e64f64fe83cb47ff155f38c3 selftests/mm: uffd-unit-tests: filter required features per memory type
f617564dc3ec2be9b4ff718ee97b39b47debb591 percpu: skip sidelined slot in pcpu_balance_populated()
1d5966cfd2f2348ec0a81bd5844c54cdcfbb280e Documentation/userfaultfd: document RWP behavior when the PTE is dropped
cc683cd684568dd0f11d0a57f1f47535ab309463 tools/mm/page_owner_sort: fix slab allocator labelling
1698b403d0fd91cfd73432a18bed5b08fbabcae1 fs/proc/task_mmu: reset walk_end before each pagemap walk
8f70aaea10beb8699e6cf98db3325d3073a276a7 selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
854972afcee92fa3763daf5c55cfab4e1944f5c6 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
b90111de413bd816d8659c2e42ff54750db7c687 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
47b3258fde3f1e95c5079dd0bb3ebd7de05b4476 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
d77f91046f3793bacc8229e170dbf68faf8e34bf mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
7dee9cacc448108ad400d518a5c1e45cc7757f95 mm/damon/Kconfig: update for features other than access monitoring
dc24f419144b098e310789cab04ca41cc8cf6957 mm/damon/Kconfig: clarify kunit scope of kunit configs
89febd1b2546c1c71940b1ecf83fa7bc43c0708d mm/damon/vaddr: advance migration attempt in folio level for filter out
3ea31c7fba9cde4d04110913961730b86c3ddeef mm/damon/vaddr: use damos->last_applied for migrate action
6dbe82fc200888bf1f7ae486b1bdf144af2a8295 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
b8cd0832223eb1a640c3c29f95b213f959a912c3 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
cd8ecbd41f6f04511829524ea5d9e109e46156a1 selftests/damon/damos_apply_interval: remove unused variables
db4be6d44d544dfe057758c73bdb32c389a92171 selftests/damon: remove unused imports of sys and time modules
a610f89071ae8cfc46590f98c7122d0db3e8af06 mm/damon: update file intro comments to call DAMON just DAMON
86d5ab78a54d076e61485b68ecf9e9454c77926c mm/memcontrol: drop unused vmscan tracepoint include
5bcdf1b7759fcdf2dd473770b5f69a0b4f101872 mm/vmscan: move vmscan tracepoints to a local header
03f6a5fb088a12298f98ead43aaf28a20baff5d2 mm/vmscan: move struct scan_control to a dedicated header
6ebe76f99c8a37e646e52edc440b729640134800 mm/vmscan: pass scan_control to the vmscan tracepoints
3bdb3d8a659af739fbb3c72943312ae5f27c724c mm/mglru: add tracepoint for scan_folios()
c2a2ed1822e2e824b3d46cec722dcf1e40bb32ae mm/mglru: add lruvec_gen_size() helper
73e757e867d5727232063cd82515e3a537a21a61 mm/mglru: add tracepoint for aging
ed4b709661f69c00e72cdb3a763c62b17916586d alloc_tag: add trace events for tracing allocations
a1e168c608f2bc39442ff56a3cd282242d6e941a alloc_tag: introduce IOCTLs to toggle allocation tracepoints
34a80e532eb5479cea3ed64473d5da6e1a200194 alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
46964072dd276d8bd8e53b49d4d61dc473478770 alloc_tag: force inline the allocation tracing check
84acfc00c1e5b952feb5fe7e7ca5e4d2aa8d2030 alloc_tag: add a flags field to allocinfo_filter
efdfd3c6fc2debd5ad4ad7582bf473906e84e48a alloc_tag: extend allocinfo_filter to support tracing queries
358d3d904ddcb65f62652e8157399bd7d1c4e238 alloc_tag: add a test for trace state toggle and filtering
b963183b163b5cd77f24b92aff29dd56777a33ae mm/mglru: report evictable sizes per type
20dcd33bad399bb42957e6be334145c50441adaf mm/mglru: extract lruvec_populated_min_seq() helper
53f4293b6e2a5572b422a2fac0d37e2e601fa140 mm/mglru: reclaim from the oldest populated gen
9d785be5a36ce0981391b29bcfd8bd8685a063b7 mm/mglru: lift the forced protection of reclaimer
31c9e0f09fe6a62daa87c38cacad338ed5c27a1b mm/mglru: skip zones above reclaim_idx instead of rotating them
9c10fe4327292b4dde14bbfa12f16e25522f8390 mm/mglru: return for unavailable anon reclaim earlier
7b45d02fcf5cc168df36e35a47834534806703b7 mm/mglru: balance anon and file scan budget by refault rate
09260bb32d25d42eb1c875a256e2fde014bb6e2b mm/mglru: lift youngest gen protection for higher priority
41c549f00de7f0b2c2844c6bb18e5fb6f359a557 mm/mglru: avoid placing rejected folios below populated gen
4b966f46910a55d100fc367208861cdc8f1449de mm/mglru: run aging when pages are rare outside the youngest gen
5b4c424e189c106012848bcc00b4b8c4c79c8138 mm/mglru: run aging when one type is drained
5e3e2d598f0475ae01e8ac324fd00eab78f1b6d5 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
4baac24070c34681fb48d0f1861bc47d5920f88c mm/mglru: restrict eviction accounting to eligible zones
d70e0f798e10f1ba8a67f67e83d4b42e2e9c435e mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
b5ec72764d8f257f189d49841e6373f6554b5ced mm/mglru: avoid prolonged anon reclaim with swappiness=200
bf2b141ba77f5b201da8bc41c774c7a356f5c3ea mm/mglru: make swappiness=1 file reclaim more aggressive
8a88f8d5bcb85a0f2e7c1d686e71edc045bf2db0 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
a5ddb7a9d191f1bfb423c0689bbe0ad66948f689 mm/filemap: convert fault and readahead logic to use vma_flags_t
1dda5e36b48c2ce4a8b800a329f926066836fbd7 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
6490caea444002952b87a68633e27bc594cc2233 mm: convert miscellaneous VMA flag tests to use vma_flags_t
3fcc8991babc0d0e098e04504fb409630db10748 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
efbc51c7b6d081105fda4701c45c06dfbd604961 fs/coredump: convert vma_dump_size() to use vma_flags_t
36dd9c0f130007d407c9e361d6190ef640a32fe1 uprobes: convert VMA flag tests to use vma_flags_t
e4db894f8fc87c1a89fbf726a3c845c0b7c47eb1 perf: convert VMA flag tests to use vma_flags_t
b0445f41250e8ba393b18447cba516b9f7a92393 selinux: convert VMA flag tests to use vma_flags_t
908f01157b719294f83b9c142ccd4bdd7c2d44cf apparmor: convert VMA flag tests to use vma_flags_t
360056dc549c6a1adcde143ea19ef7bf09919c30 ima: convert VMA flag tests to use vma_flags_t
91950260d6e705cc1b36e9fb002aeb4246845695 ipe: convert VMA flag tests to use vma_flags_t
e84fd0c4c78ee5b538bb214b1c2ccdc073e9a314 mm/mlock: make a zero length request a no-op whatever the alignment
571f705143f8b7db552bd5d542da5619fe11ac50 mm/mlock: reject ranges that cannot be represented
8b57e1f363ddd83c53725cb865d04fb89d8d3651 selftests/mm: test mlock() and munlock() range normalisation
cee8d70a6bb516f19764111023e7227b3a41f015 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
a2c2e9c5453de153e566b17d46e99976e3e5eafa tools/mm: page-types: flush pending idle bitmap bits after walking
8f7792aa3f13c4d1ec94e679dbe36e2d1374314d zram: do not modify cont sysfs store buffers
68701bbd80a1de35489e0d718cea288d155548f9 mm/page_owner: document shell usage of page_owner filters
893f6c00a5bb489d80ca673c61c9f72bd535d5d2 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
b8b04cb7177b1e9a99e34450b3dd985d36358278 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
66c5b2739b27eeca26c43881a90fc138866de9f7 mm/vmscan: scope freeze writeback skip to the reclaim target
881981759fef40856fac740590cedcd680460624 mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
52774c8cbf74e8c41f652bd6a2b9454da0c90f8b uprobes: skip mappings not managed by core mm
489a7bae39ba66c4ad4680e68d86b4d5b8ff53af mm/memory: store the PFN of CoW PFNMAP mappings in the anon page offset
2c8d818209bca86a6a992dbca3ab1dfae68bba40 mm/readahead: read folio order limits under the invalidate lock
beb59ca53ca0ef2b8baebfd4dd4201489692b0da mm/mglru: pass a seq range to lru_gen_add_folio()
2e0bfbc82664cdc51c97607dcc3fb9b87eada86b mm/mglru: deactivate anon folios into the oldest generation
8ba9e957c3c97f5cad1aa72fdcf7fee3cac13639 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
b9981f5f063a276bdeaaa8b33fb75bd74e567ceb mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
21aa4a9904135fbd03392933c5c7a6d8ed5c30e3 mm/mglru: count all generations as evictable
38f49e1033afbf45b29a699ef8378303d4df86f7 mm/mglru: test PG_lru before taking a folio reference
154c754ce21cd412326772e3c1addf33ce5fab0e mm/mglru: report root reclaim to memory.pressure_level
5f1c50ab5d7d91c571a6867d4fd50d796f4ec8f5 kfence: use a nofault store to zero the guard page
9f703e7d86bf2dd40adbd16feb9dd0aa54ab9168 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
11f06fa9956c7d93956ab9ff3c417a0fb61b979c mm/hugetlb: always mark new page cache folios migratable
e77ce1debee6c0986b8605246074ff35b0049e97 mm/memfd: mark new hugetlb folios migratable
1befd672dd0f9e53918805eb50b49c01e44add77 mm/hugetlb: free surplus folios of other nodes on free
1c7006505de17558349ec2c40fac2b288aea0480 hugetlbfs: fix deadlock between hole punching and memory failure
cc3f0a6daee5b61596ddfe64f30024de35c4febf hugetlbfs: don't zero poisoned pages in a hole punch
6f876862610a727a4fb7eb68d387acc362d1a355 hugetlbfs: recheck the vma range after the lock wait
7ff36fc808b3b2658d1026a2765507c591a820aa mm/hugetlb: don't zap non-present entries when unmapping a folio
9c61aea9c47ebbd2757d06176da5919b747c718c mm/hugetlb: only check PMD table sharing for PMD-sized folios
069f950dda41284beadd8ef0af32e04ccb7f6374 mm/migrate: check hugetlb PMD sharing in move_pages()
89aea246031c7fee18099ca24a9bd63c3a325f31 mm/hugetlb: don't share page tables of a VMA during mprotect()
0c4196944bac82babe8344b3e12abae08398565b mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
93a0232e024a912d9922b6c3ea3d4c0e82abf287 mm/hugetlb: count migration entries at fork and unmap
4da9bb54ebca566c651ca58a27008b7e136ee7bf mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
49c2c1f37813b688fb0a46f38b078f48b06085c8 mm/hugetlb_cgroup: track in-use folios per cgroup
c0964f02e01ae48cdec17d44e4c2d16b8f9f935a hugetlbfs: seal SHM_HUGETLB files against growth
3f19f7a7572ca6798ffb86ff2c1db9ea704581a7 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
dfaac3b3f1d5483a51d258190436ff9eaf9e009e mm/hugetlb: use the VMA lock to stabilize flags for PMD sharing
0c49cdf481873ab973f6768ba26c5bcebe031e7d mm/hugetlb: resolve protnone faults without a uffd bit
cb142c0bd509da9249190598703c5a5214595876 RFC: mm/hugetlb_cgroup: charge faults to mm->owner
b9767df92a296f2b0bbb6ea6628c44d4b1e17c1c fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
513cc7195fe048711c66f9e794ade36aebb99468 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
0bbbdf85abf48b019cb8dd7a6e87f0a8995fdcd2 fs/proc/task_mmu: account device-private PMDs as present in smaps

--===============6848004915997994894==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-c01634db143c-87ffe1d768dc.txt

f22ab76109a5940e73c919a740b4b07a7c3f3778 .mailmap: update email address for Mukesh Savaliya
4a7125887c26bed639766ac3c1696027fb4ad706 .mailmap: update email address for Tushar Nimkar
2568aeb2e73087bd2d5ab25f56591df1ffbd68cd mailmap: add entry for Yuanfang Zhang
3a685bd279beac938b95bd78fca6e1c6674a7bab mailmap: update Vivian Wang's email address
dcf5d5a09f3ad4db96b1b17a5351153febd4eb44 ipc/msg: keep expelled receivers from taking new messages
deccc15c10b109a2a63d2a5827655e3aafe5c17c ipc/msg: serialize receive permission checks with IPC_SET
87e0f6e54ff1ceb7a3a3ea7e9d9645802bbc7d02 ocfs2: unregister the JBD2 shrinker before journal shutdown
95aae1c317d0487f2f0a9037844234ac24d930c8 fat: improve fat_sync_bhs() write submission
e8815b4193d32c11bbaa4ef99f2108de8874dcab ipc/msg: fix saturation of percpu counts in msgctl_info()
9786e914c5f1c6ce16ef5922c3066e0e04ba8ecc ipc/msg: clamp negative MSG_INFO usage counts
d908a7067baecc50c74eff6013804be55c30b62e docs: xforms_lists: support __nonnull_args()
a330f7759d2a77f7d051c03831156ca27bb2f1e7 string: switch to __nonnull_args() macro
f2be5c096334e17490e5b2ebdecd7d9c3ebf8102 lib/list_sort: switch to __nonnull_args() macro
ec95a8708f39ae49f660f318ab419c3dbd26bf70 xarray: switch to __nonnull_args() macro
afe481b1bb3cd506c6f8804633ef65a886453a25 drm/amdgpu: switch to __nonnull_args() macro
4d4935d07bf38787c88b485d9bacede0a62d4880 drm/gem: awitch to __nonnull_args() macro
b7e626bdb9c4b21e311a48d90a0c213b31b36b4e leds: pwm: switch to __nonnull_args() macro
55446e34959e3aff1543f22adde56eac50b4e1db soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
787fab8c36ca54582d5acb4f7087225f26d0c3dc checkpatch: suggest nonnull attribute conversion
020ba102debe3e77e9285abcd820d67a6da79890 xor: remove obsolete MMX optimized code
fc7507959653f7a0f2120aeebe9c51de1a2c1a9e raid6: remove obsolete MMX optimized code
d3f9893fefcb087ae0e59bf7c4d58d045e18c7d8 raid6: simplify CPU feature checks
ed5b6de813fe022936b035464c41402196f1768d delayacct: preserve delay extrema when aggregating taskstats
6c5623b9a9c3507f332603c01e3d6832834accda ocfs2: replace ocfs2-specific falloc ioctls with generic ones
51137f2a13a8ab72259996adba9a2beb0a7dd313 ocfs2: replace ocfs2-specific inode flags with generic ones
3add31b89dc26b4a3cb0c2a22d17578b4b9db31f proc: use pid_has_task() in proc_inode_is_dead()
7d5c65ba1c90c6d4d6b284f7dd7c07ea672d7537 include/linux/jhash.h: fix kernel-doc parameter name
5de0adb0551ce840202f1984a44c74b627e56c0e lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
83f9fbe6fe0932b2b5b5e8740d4ba4fd3015badb ipc/msg: fix msg_qbytes truncation in IPC_SET
2e477aa6e338e111d3495b5ec7f236ded5a873c5 ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
f17206b7aea150b8ac73ffd0c710cd36c2e55223 hibernation: make swsusp_page helpers static
e9b2622d1ae7b350e3af2b5b1bb30c7ae00519f8 hibernation: ensure secretmem pages don't reach a snapshot
901dedfbbf344eeab214cdbd809ac66b9ebbf2bc hibernate: handle potential errors in hibernate_{map,unmap}_page()
82b0a9143700caa58e6c10a96751f3f2852d466b hibernation, KFENCE: explicitly map/unmap KFENCE pages
9f436681ce86183f212775ca08e1a36cbc79abf7 hibernation: make hibernation unavailable when debug_pagealloc is on
3ba4737791d5c7bdc9a89a56dd9d7caf5fd75a0d delaytop: add delay max for delaytop
b92e66d6add490231f200c419ed90c35d7dd723d delaytop: add timestamp of delay max
5873371b2d994998c219e6779caffe289ee957ef delaytop: sort by max delay to highlight top latency processes
1b2382f7d86da9caf1cd534dfff9df42935d1ad7 bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
2bfe4ac0b29f77eb5242f2dae04566a83f9cc26f Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
ccd834b51abe2bb7591ad59b6a31d7c9e9be5d22 params: serialize lookup_or_create_module_kobject()
ff16155bcb1026bedfb42a402a2282592ab5c1ea ipc: mqueue: reject negative queues_max values
a882b76b8d737874c5079ce8861dbc24355494fb selftests/uevent: gracefully handle receive buffer overrun
caf012614a88bf4bfc5e5ce9ec3adbb5e84ccad1 ipc/sem: fix malformed kernel-doc comment
2c29e091eae281cbd4b4919414fe9ad64cfb7bd9 ipc: sem: fix used_sems overflow in newary()
53faaf6fd444e33139bf3deca51ef2a4366b33b0 get_maintainer.pl: fix inexact file pattern matching
4fe7b3cf85d478686f733029d6090b89b11f4cf5 lib/sbitmap: add KUnit test suite
48ff7c7c024801594497675c96d43deb668f6fb9 taskstats: use nla_put_u32() in mk_reply()
f245283c0c08207191cb2f1a49ca5ae6e2f97b32 taskstats: take the inode once in exe_add_tsk()
b1fde16bceadc1ec0647d96ed5e604caca10880a taskstats: reuse na in cgroupstats_user_cmd()
87eefc55dda31f78cca274a98c6f13e3564ac308 taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
0b129d53ad516a22c902819c915b08f0930a34f6 selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
7c965cc04512e653e5b7ce91ea9d3c679095b5fd checkpatch: is_userspace: exclude kernel code under tools/
f986f0203c204062dec58ac4a5849c2d4e934720 checkpatch: don't warn about ENOSYS in userspace code
3886d3c41978899442fddc0d4a2b7414bc51fffd checkpatch: don't warn about BUG() in userspace code
a1402f9cf2866a5cc4390a0b4bcea14da33da785 checkpatch: don't suggest kstrto<type> in userspace code
8a445293449b754a9a73562672d6427677e8f531 async: use ktime_us_delta() for debug timings
95448f85274a46b332fef3668365dd0eaec02a80 shmem: clamp negative used-block samples in statfs
4d74308aa55e53db3830cadc6f07c76338424053 scripts: decode_stacktrace: preserve input while reading lines
d58dde4854507c5cd2c5f3a7de2250df1fafaac2 tools/laptop/dslm: fix inverted open() error check
4b26806a4073d57307527718fc88fdbcf4b4c4f9 rapidio: use dmaengine_desc_set_callback()
86612950b1732d4f9d2a7719483e40bee5b5c81a selftests/proc: search the kernel headers before the tools copies
03544f058ff99ccc94447e6d913eccb94e8eeab3 ratelimit: fix data race on ->burst in ___ratelimit()
5a9c42f10551d49e17604bb079c122b428fa1a70 stackdepot: don't WARN when the depot runs out of pools
847d7d48eac175825630ce36e95cbffe31136ae3 selftests/prctl: select the tests by ARCH alone
de8e10b42bc2855b59c2397d59310e039bcd801f compat: make compat_sysinfo() scale far enough to actually fit
3f515212f68a1d25608a18aa14037587dd7e4470 rapidio/tsi721: include dmaengine private header
abc85da42ea19f910cfbdf4cec7e0bba793025ed squashfs: fix leaked page locks when page actor allocation fails
16cf1278f60ec0c688e84c1b3d9d219d5694a384 squashfs-fix-leaked-page-locks-when-page-actor-allocation-fails-fix
d41eb49ca7ef5be4551dbbc481d6e77ec7b7ce19 lib/tests: add KUnit tests for the priority sorted list (plist)
940cf777b0a0bfe537f02136d44170720ee31fa8 checkpatch: fix bad FILE_PATH_CHANGES on headers
8c4a665ad4fb6c0a28572f7d1e309df7993d9957 checkpatch: fix bad COMPLEX_MACRO on asm volatile
61fb7054312b7bcb877ad624743d8bf02e2c27f7 ocfs2: exempt orphaned dinodes from the zero nlink check
06c13510a5a384bb5fca76e1dc08a54d272407db ocfs2: abstract the zero nlink or mode dinode check
fc1ab4d135e726b13b737a208fc4a22e1ae33c44 ocfs2: abstract the dinode i_blkno mismatch check
04fe49ed3f5b18c63365195470bbdf23adfa20e0 ocfs2: abstract the dinode OCFS2_VALID_FL check
0bc0d3fc3bf7971f24f7f4067ab46404ef21457a ocfs2: abstract the dinode fs_generation mismatch check
e5d7a69dbbdde2dd17f5ffeb5968d7ca58e312d1 ocfs2: abstract the dinode suballoc slot checks
a5cbd4774f49146163d4b477e773b1b69a74d870 ocfs2: abstract the dinode suballoc bit check
0b92ae2b5df2b526a7179a717da5451a91aba42d ocfs2: abstract the dinode orphaned slot check
d55b623780dddcb68a76fb4d76eaa1d88416101c ocfs2: abstract the dinode DIO orphaned slot check
5a6c6f07550003c954d86b62672d8a5fd48f2ac8 ocfs2: abstract the inline data dinode guard and cluster check
0a94b8b26465930e640fd448669a41254eaee321 ocfs2: abstract the inline data id_count bound check
02e8e9ae4f193ec3f3219cc924fa67126ea50ced ocfs2: abstract the inline data i_size bound check
3399e47242352f7c863ee08177bc6fe57a08ca69 ocfs2: abstract the fast symlink dinode guard and size check
1270bcf6ebbc86454c4c4eab5af34279b182a5f0 ocfs2: abstract the fast symlink NUL-termination check
3c47da7d193c86a0475b446c8b9502f6b137aa52 ocfs2: abstract the chain list dinode guard and count check
80918ea31b542df69e27f5354e946187185979d4 ocfs2: abstract the chain list next free record check
ce275dc11e0f645779fd274afcbe4b05c6e855c4 ocfs2: abstract the chain list bits per cluster check
7fe300f6eddaf6991257fc21ef69f127a8fef352 ocfs2: abstract the dinode refcount location check
a311dae9c3c8b3298f6209c66536fa2a4fe8ebf3 ocfs2: abstract the zero extent list count check
f91c1348e8cf914ff511c40e1c8690724f4a4347 ocfs2: abstract the oversized extent list count check
319b3f9b8fae17e4070ae413514c93ec1aff091d ocfs2: abstract the extent list next free record check
799334c16a990edb5f16534b9231e05b54e59696 ocfs2: report unrepairable corruption from online filecheck fix
a52b0dfb0d7686f00ccb545c878de93210b3f1e4 ocfs2: check dinode nlink and mode in online filecheck
27263550f89c0f6db098366ef470e4579d703685 ocfs2: check dinode suballoc slot in online filecheck
d80c5cea9ada31c5b4255510e942a9d2a1facd3d ocfs2: check dinode suballoc bit in online filecheck
e297608510fe0958392548438984fad8a01121ee ocfs2: check dinode orphaned slots in online filecheck
c9ba484465d109c5e4a78bc72264b6c15df7ff04 ocfs2: check inline data dinodes in online filecheck
d6ab889c648c38425816fcf552f4bb06666f22c1 ocfs2: check fast symlink dinodes in online filecheck
28fc118bb125fc019ebee0eea3a254d39566cb59 ocfs2: check chain list dinodes in online filecheck
81c328a5d2b0b12c51f3a4aa41fbf1ab4db322db ocfs2: check dinode refcount location in online filecheck
e4f8925e0993444a570620a27f419d7ed8b1d597 ocfs2: check extent list dinodes in online filecheck
1475a5912298c177a9469db6d2b7e158c2b894ff lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
6d251be2f74c5617bb06624491e12bc8d5287bf5 lib/tests: add KUnit tests for genalloc
5eea2f56a3294239e761d72768665a0ebccc3c5d lib/tests: add KUnit tests for xxHash
c08adaf8999ece933bbb19a8a61be2e150a66b51 lib/tests: add KUnit tests for the UCS-2 string helpers
effc9ed6aa0e5f17a9c665b61c529e61368a7b0c tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
4cabe6dbf68aaab203aeef8b9156515504c7d8ec ocfs2: fix lockdep class of newly created directories
e9019c29fe201727cd711a76258aee8e01c5a15a Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
6ff45fd4566a2f1a52b6c0cf012047fe086d2f83 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
31443836e6b2faf629b46c2e61e69802f2d08d75 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
bf12022769d6f1529e48e4c6d434fad4d78eac6a Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
f3441143fad0fed6060bf6e58058759c1334fdb7 Squashfs: convert SQUASHFS_ID_* to inline functions
f52609560742f58d06919fea2db8999a28ef251a Squashfs: convert SQUASHFS_XATTR_* to inline functions
c78c14fac8737cad28f09cec3f423fa8abcecd05 Squashfs: fix offset in squashfs_read_inode() TRACE statements
4efca854af128d7a8e19c77fa3d1458818fdda6d Squashfs: don't compute start or alloc memory on empty directory or index
5d044f1728d82de455e4ce4d37e7cf2d5a50b405 Squashfs: fix fragment bytes overflow on 32-bit architectures
e64d93370ff354937fe41d829a44c180129af864 Squashfs: fix fragment index table length too large exploit
1c39222b3228396ffdb81efe6c1fdc1addb6cf2c Squashfs: sanity check inode metadata block location
0ce68d295ff6b99381462d991f3acbb529f542f4 Squashfs: sanity check directory metadata block location
2849f0c1c88fdf3323e8bcf990afec282bed84d6 Squashfs: widen xattr count variables and add sanity check
5d8510f92bbd397856dbabbc1e876ccfc7792a9f Squashfs: very large files can exceed an int or size_t
375e808c91cf58e9298d769588b374dacc9bfee6 Squashfs: add more sanity checking to squashfs_block_size()
1cf1fb8455db313ae0c92efee96d404dcfccb534 Squashfs: sanity check fragment block location and range
31717722186630c68824b0a847124347cdf8fc9e Squashfs: sanity check block list sizes and range
ea4b2520e1cf87d4c0b0787ee3221035f8e6b788 Squashfs: don't store large export table indexes in memory
f1fe8b1c9cc03fd19beffc0c693743981bff08f6 Squashfs: don't store large fragment table indexes in memory
e891a5132a0f45b1e97fce12dfab6b353019422f Squashfs: don't store large xattr id table indexes in memory
00f95b84ec9587f2eb9f53b155151d2e3276904e Squashfs: fix variables in directory code and add more sanity checks
250733d5cc6d2306e5c9eb8c413fd4507a7138ea Squashfs: fix regression in squashfs_copy_cache()
9e975e0cd4174b89ddec32a35457e3a7221f4c0e Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
176ed044f3d9e848e0c2a7b4bb0d6c44baeab41b squashfs: identify device in mount errors
79343e4fb9f009cbc7b4c481ca463185db00eeb6 fault-inject: use a shared initialization helper for the random state
94e736251d269cba554a433867eabdddd8b8879a um: define kernel_fpu_begin_mask()
3f852da3d12aab457d9143cd4194ba4484acdd53 xor: opt out of initializing MXCSR and 387 state
77fa81f27ce2b7b9599ea9352246a17a2428d026 raid6: opt out of initializing MXCSR and 387 state
bf7e645fbc4749e338619fc0d860d667bc461f56 reboot: halt when power off fails
31ee44dfaba99e57a17c6761bd2683bb495fab77 init: reject bare rodata parameter before architecture parsing
2270a16822b3c84be39198dac3301f484b2f744d lib/sys_info: avoid showing locks info twice in __sys_info
08750c94b10b7298c8c830c1c1709b8b85672de4 lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
871833939d6a28ec17948d636353215582f84ec2 init: use strscpy() in do_initcalls()
2053623321ce0b2758a5d747edcad201939248de init: use kmalloc() in do_initcalls()
9151404b4c052fa3d673716b38792c9157dc95f7 init: remove strlcat() and sprintf() from do_one_initcall()
3fed4cfca7a77da4f9c36c26c7371dbfda33124b ocfs2: drain domain handlers before destroying the DLM worker
5cb4c27c59fef8902493a46beca9931d0a824ab6 ocfs2: skip network flush when no domain handlers are registered
1ebe5973d2de29f37573bcbeeb1d95316c6c4068 ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
ac7ceef1b1d93d2a1dfa6abb0b18a216d5a86e6f init: use strscpy() in initcall_blacklist()
722d16f8c0a1b765658be4e6ca7008bd4b600e88 init: combine blacklist entry allocations in initcall_blacklist()
95b79f899a1338de34b87df12cce4be1a48f444e ipc/sem: account dynamically allocated sops arrays to memcg
97b1f73c9f7480affc3ad7aa185be17b167b1795 ipc/sem: reject negative SEMOPM values
b57195ac72912d18dee6f00907a8247ee0edf6de ipc/sem: remove obsolete SEMOPM fragmentation warning
3eac769d05c3f53ccc3d53ef3cd1707534bf5da2 squashfs: read symlink error before putting cache entry
2849acb20b81eefa411a23d3f73d893d51bc71c0 fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
5050ba1eb114a9664f06d42cad3f531db21cda3a ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
94914c2d8e25eefff0518d98dbdcdf61feb17caf selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
766e5ad198b647410cd5fa598ba25d0caef5e302 selftests/ptrace: test the lowest valid syscall error
3b6ebb4719eb467fc739a8722ebab24619ca0783 ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
9409723ef5bdeaf9a49067cf55796eddbc480b1a parport: use kstrdup() in parse_data()
7407eab466d56d27f650727f2301024472a8a77a fault-injection: fix typo in failcmd.sh
85c592f4d693070b9555320ae009b64e1a49129d init: use ARRAY_SIZE() in unknown_bootoption()
67ca1b0f14bdafedafb6ce51378afbc86f062235 rapidio: use file_ns_capable() when checking config space read access
3597e13d87c62c57a6b43d7c5b75de87cefda001 zsmalloc: fix SPDX license identifier
7c52abf9f56fe74062654f59d644bcba67f9bdc9 zram: use SPDX license identifier
a2744d36ab4918a795cfac46bdab0a434f005809 mm: remove unused helpers from pagemap.h
d57564fb09ecbb419db942ec8362cf5bc2fdb5be mm/swapops: remove unused make_guard_swp_entry()
2b17265b6f8fb422ba9ad5506e198d68612da9e0 mm/swap: remove unused folio_to_swp_tb()
9c008b374bb75a5d2cac716a6515a28f7bbce089 mm/zsmalloc: remove unused zpdesc_lock()
1830f5c8fe64cced902a75d0280c22be847960e6 mm: nommu: remove unused heap_stack_gap
a2a511a7f728e1e127a4a6264e7c9a3a0a71bd60 lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
cf562c12590da3f595189af20a47c14276e59275 ocfs2: drain fs_state readers before journal teardown
57373e48eae0359f9cfa94694eefd89e57e45fd2 raid6: use normal stores in the x86 x4 xor_syndrome functions
628289c3302b8412156e1cf8519628e7afce4311 raid6: declare the AVX-512 P/Q stores as asm outputs
f0858680d89d359d7224841a637ae3866aebe9b1 raid6: remove the sfence from the x86 xor_syndrome functions
620d92226571d88453091ed6e0723520a8996021 raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
dd13b39fd30cbf99046936164f25011e78b6ed4e selftests/prctl: skip the anonymous VMA naming test when unsupported
cfc2c317c6f107c4fd8dc0be9aff301ba2db7559 selftests/kexec: select tests using the target compiler
6d08ca50310fdad0619d37b3cdaa6cfd6d3364df selftests/size: use nolibc startup and syscall wrappers
9f4b237028d79ce5e0935a5c5d7b82ef99f526ef lib/asn1_encoder: fix encoding of zero OID components
06b428c1c3fe545549de79f451a5eaca30bf301b reboot: validate reboot CPU against the possible mask
4b062504f34f3f35334882630568fa573ac9c200 ocfs2: don't BUG_ON when a group extend leaves too few free bits
542f7200e396f76c0e52123e36babae7329667e5 ocfs2: validate chain allocator clusters per group
37c27a996feaf18f0ff8522f20ea04e9b2f2e856 ocfs2: check chain allocator clusters per group in online filecheck
449ad0a8962745ea848a4b6d0f2f8c75184a1126 selftests/proc: skip fd-003-kthread if run as non-root
427fb20341c076c8f2465a9c66922f3ace6709cf kcov: defer PC canonicalization until tracing is enabled
4d931a64bbdd5b3237a93b74dc4974074d220c4d mailmap: add entry for Asaf Nuri Bertizlioğlu
f000a5757550399f0dbea7ab3927a676bc8ccb92 scripts/bloat-o-meter: describe output fields in help text
1a15d8912d241a9e07874f8f26fa945c48b342a6 scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
b4a4d9f20ed5d66243bff141f709e34313b435f0 MAINTAINERS: add mm and block lists to zram entry
49b38d29c3c1f4af2f3ca894656657b301e6ac09 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
f2cb3e8d4dc18575f3f8ad1fd309a79270683917 fs/fat: fix typos in comments
125db6ba2fdd97c02201392d22321a6d464a467e lib: interval_tree_test: fix division by zero on a zero endpoint
2ccc5a5e0dbffa6308ac8100303a020ba7c6ed5d lib/atomic64: separate hashed locks by SMP cache line
bf663f18c9dac3bcbab1d74fc1b0141d503fd2f5 nvdimm/btt: separate map locks by SMP cache line
169524120399a44ea3d7dd457d6653241b639cd5 percpu_ref: replace the global switch lock with hashed locks
d10ab046a3a94eebab625c76f19be0bd42f11dd7 percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
98cf7e10e28f2010a0f03d85cd3fcd09adebef7f selftests: uevent filtering: don't shrink the socket buffer
a09e994a1f6802a8ac4d8569913e30a94821fc14 init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
0a2febe12142a16865f6b160ac4853dfd0b87c52 init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
1bec85d00c3af28aa684dce14c640d2914413ea5 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
a28be2614b5462051b0cd809328953c550a7468c dyndbg: clean up dynamic_debug_init() to improve readability
87ffe1d768dce89729caba4829db89bbd96ca9b6 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining

--===============6848004915997994894==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-890dc639d8a3-cee8d70a6bb5.txt

6d3ecf3fac626d9f42b1f9addc312e3d61735d9c mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
927c23258d21072ee70194b369782edfd5702349 mm/damon/core: fix damos_walk() hang with zero watermarks interval
f4ba4f843004c6ec88c9877f9e9daea9b826b339 mm/damon/core: do not overwrite wmarks.activated in damos_commit()
4f104ae4a0eb6bdd926a159260e6beae77e89638 memcg: free the private ID of a memcg that never comes online
774f14fc2938d40bb53d5057c5eed486398dbde7 mm/msync: return -ENOMEM if page-aligned length overflows
e8d6f34a09a5861754bb923c20d5ddd6e14bfaf0 mm: swap: make swap_header badpages a flexible array
e2b27abbd55e00ddceb49a84151d77647a1e6395 mm/vma: drop mm asynchronously in vma_start_read()
cfe8aa27027f6974c973f4c58ca9fb68ec6368e8 mm-vma-drop-mm-asynchronously-in-vma_start_read-fix
a0b3203650b00c3e6b841b3f1b6eddcac9cb9b20 mm-vma-drop-mm-asynchronously-in-vma_start_read-fix-2
5b7c54f3a6f9dbfd7db4afa43ccabed98f79c4f9 mm/hmm: account for subpage offsets in device-private PMDs
1e4282808e7dd5e8e8ae6746815374b2afc29cea mm: report all-zero cachestat for DAX mappings
5e2b61479e796e82a32269403c258bf809571bd3 mm/vmalloc: use dedicated unbound workqueues for vmap drain
aab0fed6d94691b901744b12e0271e60840d5a4b mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
0d492f474ab61a20e2bda79566df74e9d2a4371e mm/damon/core: make kdamond freezable
97a7fe05b6fddc2d968e63b10a5ffa6996492278 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
9db0a72a3f50b9940e7bbfff2d5a47caa0d7159c mm/damon/core: do not update stat for core filter rejecting region
0769206c44d512fa1d63ccff80d056e4a00a435c mm/hugetlb: charge the copy made at fork to the parent
d1d23727a7f0d50eef2075d78d7fa26200303217 mm/vmalloc: bail out if in softirq context
efc0dbf0d413e8e705926d1fc519d39fb8dca700 mm: zswap: use separate compression and decompression requests
943b9b1c6425c0fab5008f26c3e57499811f471e crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
794685859fe81cdead34781db22374d548b4e5c1 mm: zswap: use stack requests for synchronous decompression
1fd900da9c551d942674020b10bccad0408ed8d2 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
53a2f42d58b390f3c81d717099811e0e1d173b30 mm/vmstat: annotate data race in zone_page_state_snapshot()
c890a86e9c21c2e3b287194ca016d3981f7cb97a selftests/mm: track the modules run_vmtests.sh loads
ec9674ebb4fea9f21ba19ce07fe66a49925445d7 selftests/mm: load xfs before checking for it in run_vmtests.sh
b491fdc60227c4709dbf233619804e7b5c1100be memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
4d9030784d5181c6253716bfad4486757bd9a66f memcg: reduce nesting in consume_stock() and refill_stock()
53a00e311bfdc829cbe3d55444caafdf3b98297e memcg: annotate slow paths in consume_stock() and refill_stock()
2d28adebf873ac9ffb114d0895c84e6b9450b59a memcg: uncharge pages outside memcg_stock.lock in refill_stock()
98305ee417064753ef3dc45702c0695220b377f8 mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
2c98ce6a7c8a4aaf214716de8fa10beb5bf17410 powerpc/mm: map shared vmemmap tail pages as read-only
3258e96edf19028418bf5b1419c657d764c7c648 mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
df4fdceb4f0c14f12591a7996d1e3e91c5b83d79 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
c9854ebb4c32d2be83bf0d54f4d3cdc29f2236fe mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
214c70fbb133b60e533ce451999406f640fbeb7d mm: multi-gen LRU: remove get_lruvec()
d46f7c0aba53dde873785acb00bc6b49366b3400 kfence: fix pool cleanup on metadata allocation failure
c0d143f1732a7286c2cb55c297ba0499abe756f8 kfence: clear the pool pointer before freeing pages
c98f79392a3b81f26c9ceb074175423384341ce9 docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
217c27904e594f39a25b565ece5648f79822a6be memcg: reduce cacheline contention between lruvec stat updates and LRU lists
cb8f7871df337782b866b0fd07d6b76d017392eb memcg: don't go through the lruvec for folio and kmem lruvec stat updates
649b3988d06bf445bd4f9c822b54fe2fc0cb3abe word-at-a-time: check the first byte in load_unaligned_zeropad()
ba43bc7f81863814e71c5cf76535304674803190 kasan/test: cover load_unaligned_zeropad()
3a0c5ebf38fd34e0e7260f2de68f48c7ee49336b mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
6d2a740ff4d263e3653382689f2c9bf4efcfcaae selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
15cc80ab923180c757043bdf44d534c303720f17 selftests/memory-hotplug: use $(id -u) instead of $UID for root check
ab3f95b7e6be019bfd2a8185df9cc0a0561fd0bf mm/compaction: annotate data race for zone->free_area[order].nr_free
5a45565fc78f5e0d6a5fec1c9e456dc016d1d972 mm/hugetlb: drop unused mm parameter from unmap_ref_private()
befefb2286f80e3dfc217e0f16f62b8f230791ac mm/percpu: clean up callers of pcpu_obj_full_size()
e3c485d5b5f8e06b4696c97423f25773458de595 mm/mempolicy: convert mempolicy refcnt to refcount_t
70544cc177aa413efc50e7114cb20cdd4e128b56 mm: memcontrol: remove mod_memcg_page_state()
eb26028c21505a56cbeb9696d1fd975be113995e mm: memcontrol: remove page_memcg_check()
5040aed9a8128f2740c7a13a163993b816c5fe82 mm: generalize kernel PTE table allocation
6ec8f0b85ac5a098046e74cb57f5d1b8ce0aa6af mm: generalize PMD page table allocation
5428df627041301fbda0f3539545b0bd6c35a73b mm: generalize PUD page table allocation
8d06c93e1ba4fd77df532e17a8763e8022c243b0 kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
1e60e2e3609feb163ca8b0b1c66b15c6cd640b79 kselftest-mm-rename-read_pmd_pagesize-to-pmd_psize-fix
b7f41df0836f3ace80c43809369dbceb6143dcf2 kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
01a74762323efb92c2e3953344e680bd37ec054a kselftest: mm: introduce size_to_shift() helper
e8456db7cd59b27d73880b76128c584f164f303b selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
fa49122cd7cf01461a8dfba261b1b8427167346f selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
7e7505c22a2a711ac1d0e4fe9482ede793d45b28 selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
2982264d9e32e0a22355e114aae3b198802e101c selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
2e2698e5da41269bf3cedc30317381960afa7416 selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
0a61800d5bfa5ae5ea77870f5157872825f17ef8 selftests-mm-check-madv_cold-and-madv_pageout-on-partly-advised-thps-fix
6c5307cc09b7d0c32d48094655ecdd61a09c8fd2 selftests/mm: check MADV_PAGEOUT file permissions
c3e22a5b5b8586bc3bca78b393fd08eea8b7a6f4 selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
a163a6df1800a7dec581d125b2e3d422157293ff mm: kmemleak: scan modified objects as soon as they are grayed
6fa8f7c2e8c6006052c864f2fee175ac8b10c089 mm: remove pagetable_dtor_free()
561c361bf01f434afa7abc308a770306dbdb3ba8 mm: remove redundant pagetable_dtor() calls
ff5c6f55b295b7694cc08d2798c7a39d45f61d5d mm/hugetlb_cma: remove two unused include files
fc5f949a174f9604765c314ff3cf973c599cb99b mm/zswap: batch the writeback IO of consecutive entries
a20d249ff5b56c170fa83ca19e9b03888b4f11e9 mm/zswap: plug the writeback IO of an LRU walk
d8c2b006f10fc13db3b2c19592a7cfde48d5f992 userfaultfd: docs: fix an error code, two names and the POLLERR cause
5ab03c98a7c251498b68638acb6141d07c968c19 memcg: move memory.high enforcement out of try_charge_memcg()
c22fa929d3f614f3d0abf98c5b54b0415a07d61f memcg: force charges from reclaim before trying the limits
490214d302cafdc15caee0f78e656100a4f83b5a memcg: use high_work for kernel threads
08213aed88627de77068f354f5c9f38446c1550a memcg: use high_work for remote charges
be7420d7b70656301565a5738c79c15ce8ac69b6 memcg: simplify high limit handling after a charge
c03fa7ca539affe8a6a301ecac629bbf5879cabe mm/userfaultfd: store the child's new uffd context in the wait queue entry
be2bfb851e209e1198bc6de10c854cd78271fb6c shmem: report casefold setting in mount options
2cb3e30691f1a1deab0934c0809572c6d1a3eb27 tools/mm/thpmaps: fix partial THP anon/file accounting
16622e86854493d0c877ed3f437bb7a0ae77385f tools/mm/thpmaps: fix missing order-1 file THP statistics
8afe5c1ea9debbd90dd3722861aa244c1a120de3 tools/mm/thpmaps: fix missing mapping names
9099aea6b866296369ea0cf1a9808a6c602c64c7 mm/damon/core: use only installed probe in damon_merge_two_regions()
71eda9bd546c80b206a2ccb99755dfa6abc45045 mm/damon/core: copy only installed probe in damon_split_region_at()
b5b9dec18e616601aaf3f9d98d81870d2f5c2b31 mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
3fa37c0571f00b5bd1e2749ec029ee19a51e901e mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
c83b41d33608499b99f54249f1957c192977da9d mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
0e88209e6d71dbe287d3f6c8dec2873f835090fd mm/damon/stat: avoid 32-bit overflow in idle percentiles
8334e698b099d5ffd2a6a7f2a1731e3fb7c944dc mm/damon/{p,v}addr: skip folios already on the migration target node
4e3dcabe61e6482ff869d9d12c76c014ef44f4a6 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
25ba889ef16a2727c74ce1b380239804a7b483a8 mm/damon/reclaim: fix typo and grammar
21a99432389048313dde9c956da5085af150901f Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
4bb2c5621f9ffc42a02def3a816bbf033c22e9d9 Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
707592876f685a7695a6503043740e06919e8f90 Docs/admin-guide/mm/damon: fix various typos
5de988df01810072e65e247497e1b5667c424c3f Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
7e042fe5877fd632b6a65dd5d39c7bacef657d68 Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
5b7271cf9e972004fe205d069979307bba630177 mm: bypass swap readahead for zswap
b2fdfff253eb60a1b47ae19c4112e5a56d34db2d mm/vmscan: remove redundant !mem_cgroup_online() checks
93811716e390d43db44e5f602a1bdc2f1467afcd mm/mglru: stop rotating offlined memcgs to the old generation
b94d2d6433a6e7aef0a110de3271f15583ddefb4 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
08eec0094b2ae7aa64f0e924d75e4fec98dccc4c mm/hugetlb: preserve persistent flags when returning folios to the pool
073a4ace9a3255ab440d6f22b0be85bf40c1c928 mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
8b765dc0db5af23be6385c6c881c1f14309c8451 mm/hugetlb: account NR_HUGETLB at folio state transitions
5503d41135b7aa62d3cc445cba0751ef506ba8ce mm/filemap: clear page cache marks once when removing a folio
d0141d8d13ee801dbef468eefda1605670bb9e70 Docs/admin-guide/mm/damon/start: fix grammar
1a9e864dc41a5dbb6769d5c7983aa32bcd496acd Docs/admin-guide/mm/damon/stat: fix pronoun agreement
f143c07981737e1c7c7929fc4468b4d8b80f4f95 Docs/admin-guide/mm/damon/usage: fix grammar
73d4a35c6a7610ce7ef4ef7a5f278c2eb6241f53 Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
3033c01164759eecc555a760e54a80200b74a529 Docs/mm/damon/design: fix grammar and typos
da5f7a59345fb3e889b437892e45811b7127035f Docs/mm/damon/api: fix verb form
74cb21f7d27dd391333ce9458f5b442ad2f3ed5c Docs/mm/damon/maintainer-profile: fix subject-verb agreement
6c6c2f7d5eca3aea5d73f5d2a80f7147ffb1a606 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
afdcae25439dc88ea1b2ff46930f6b533b181d44 mm/page-writeback: avoid overflow when reporting BDI byte limits
e35df51b5a42edf39ebcfdb0aa7f6f735c0c701d selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
c719e2f30aa5a411f8756ef79ce08b3fdf4003ad mm, swap: only allow swapped-out slots into the swap cache
bc4805fa10fbde2beba4f417d684adc397eb5a1f mm, swap: give hibernation swap slots their own swap table entry type
2353ce4f4939d89da3576bfd48cdce5f9f742d47 mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
431c3ce1d91ffc668ebedb551fd08a6b28266979 selftests/mm: fix pointer width warnings on 32-bit architectures
210ea09143078102cc4e83f26874d0b5e5fca7a9 selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
54d37a7cf1df3d34fea1e133cb64ac4bbf9ef516 mm: hugetlb_vmemmap: fix OOM during head page allocation
684e5672b6a337f554a809cab869d40a7af5a489 mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
4f2ca2589fffb66d4e4d0565b221b02fa80b921f mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
ae67d6c0d1e1ba2ab600d8baa999e45ef036fd39 mm: hugetlb_vmemmap: simplify vmemmap head page handling
1b6ccc5e5ca954046296227defeaa88598b0855e mm: hugetlb_vmemmap: generalize vmemmap page allocation
e02f84ce7fc3ffca28d866af605d415384b3f721 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
ac4d48db25bc0e36651c065324125d1777904212 mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
7df112bcb6aa5f489d5975330347bbb23ff3893b mm: hugetlb_vmemmap: simplify shared tail page handling
d2188315df54a82988a6117438de71e50e0aad02 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
2473943be9c9f71d9a2d516073b6aa5933bb2688 mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
0b0769c29d19c8dd44cbe656deb327c760993ba1 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
e46a12e9950a8837d5a46241826ba20495b992d9 mm: hugetlb_vmemmap: unify vmemmap range restoration
ab144a129b3378831051b4013978b17747957ab8 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
0e8b4ba3b617ddafe287cf54621a0c4cd0d0fc45 mm/zswap: drop the stale zswap entry of a zero folio
87f084f273521ee972a5b529f85b0b4db7e74deb mm, swap: fix large swap-in across swap file extents
f50d70776077b6ae832da41665a87b2572c450d9 mm/swap: account synchronous swap reads as memory stall
8fdcb5669b02a2ac1dbd0afe14282d2f1bc2db64 mm/swap: keep the swap-in pressure window open across a batch
23f77671f460331125390cba26c7ffd1f3390844 mm: page_owner: use %u to print the stack depot handle
76fb39895943723dcd443b5c6b4c8ef4b4856abf tools/mm: add hwpoison-panic tool
8115fa681574e2f27c7d519d191e177ca3ca02df mm: split out memory-failure declarations from internal.h
33df5a63ac909fa42efbd046cd919e4ae6137c88 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
2ee36ff66a7d455b52e18c00d72c9a28258340a1 selftests/mm: handle child status safely in khugepaged
1771441a6fbc8346f6f04e18cafc1a46afe0cff3 mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
8e07c6ff036cd64bfb78d2dd23596f4d407893fd selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
02be36ca2be0c1e243519f1f1909beb4a7e01545 mm/hugetlb: fix validation of unsupported HugeTLB orders
ad5d78febc674fa2071c64574e9e456503d0c849 selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
400a0d679043bc80eb4be1c17a214fc38bb105ac mm/zswap: validate dlen and normalize comp_ret on compression success
f8a0bc6a850da0505d9144ed69c1a700e47f07da mm: nommu: set MMF_OOM_SKIP in exit_mmap()
4f57aaba13e3f9b1214a891ce291366f3f2771db mm/mremap: fix hugetlb reservation leak on partial move
eae5b4c6d5036bc7dd9e7a044b0735586c326c1b selftests/mm: test a partial mremap() of hugetlb memory
589f8cb1cf60e25bbc2f7ec51c8840a86479ccc0 mm/mremap: reaccount on unmap failure only if accounted
001b763ac15046aa22184fe8ac20c81a0ecaf9a8 mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
f4a642c46c0f07a6af0b501cfddb76b2eece4de8 selftests/mm: test mremap() with an old size of 0
7d53fd0acd8548e20e3cac31b9eea8a1cb325b9c mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
90c9996cb4afba16a9e322f09d94ddd668304752 mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
4a00ef4e51159eecf62890f90dcaf29a548426fc Docs/mm/damon/design: update for age_ms damos core filter type
aee11bf3ba2e9980be67604a5e8d15e7743f9aa9 Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
4f6983ab53a923e6052a5e35e639a2a593682935 mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
331c653774f63eab7023f9d019740b440065a62b selftests/mm: pkeys: wait for the child in become_child()
a9b0ffbbc14179c46d4b12287c5ac935a377d7c0 powerpc/mm: make vmemmap_populate_compound_pages() static
56533903c6708979695cec893e11a542800b302d powerpc/mm: drop powerpc vmemmap_can_optimize()
7e13f066c3cfb7104a520f32337e5ce7c15681b1 loongarch/mm: disable device DAX vmemmap optimization
a66db0168b78c1427c7cd20b10579dccf756dc67 mm/sparse-vmemmap: drop vmemmap_can_optimize()
6542986dbe9a7054cee7beb4c62730be3210acec mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
5481aff64654d834dc76fa010924e215d9df0b8d mm/page-writeback: avoid unnecessary strictlimit background wakeups
ed72c4fa65a62e6ad3109e63e4ec5e2972443c42 mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
71c2653ad6460bce60d545fac284f5a193023b57 selftests/cgroup: test_zswap: check malloc() return value
7ec8ecf99a4d57b86ed7b1c05f647320176d2278 kselftest: alloc_tag: use the ll64 types on powerpc64
82f0e59d94ad5e62e5e5f88ab1cade15d7752b5f arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
7ab72a3a2821a98a353c731152bbad6e52be97b5 powerpc/8xx: add vmap_pte_set_huge()
52d6a67b06d79eec63f41b965a55a8855bef6129 mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
d9e4640489c3a32241c49b26736d66997abb15ee arm64/hugetlb: drop the init_mm special case in clear_flush()
6c08a9ad4aa060c3eb5ba2416266bc3e94f12799 arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
b767a9158d73942da9bf7eb60cdf6c6ff14eb39d mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
27e8ca97d7fb444e3daf5107771fd75905ab5673 mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
d5300c9c40edae48494ca16432fec867af0c8d2d mm-vmalloc-extend-page-table-walk-to-support-larger-page_shift-sizes-and-eliminate-page-table-rewalk-fix
e7a86fbfec9f5ab6cdf52a8b068de5d3593723c0 mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
f917ff599482ae59e9b816719047a0c203edbfaf mm/vmalloc: map contiguous pages in batches for vmap() if possible
b4150b8f3684305ce3e2ee6e5f18ead7cfa3057b mm/vmalloc: align vm_area so vmap() can batch mappings
01df782342d467d8ed554f741bfdc2bfbfbac653 mm: skip empty finite ranges in truncate_pagecache_range
ade97a95db78a0b2e8f6df93cb1eebcb5a93417f zram: prefix backends printk-s
e28523d4e5809804bc916e4034234254f7683790 zram: remove debugfs entry on init failure
e0cf365cc794b5fa9a7932c230d1aaf17fd06a0a zram: reset writeback state in zram_reset_device()
4020d0070ceba53a61ba2b1d72682e600c7fcc5d zram: move mark_slot_accessed() under existing slot lock sections
20e8f0951c8f437f328a6e5ca947bec9ded603e2 zram: remove stale WARN_ON() from zram_read_page()
8149e7ad626ff082fa11a1f9c9c87de86302451b zram: zstd: do not allocate empty C/D-dictionaries
90bb57d8e710d40ced29bf606c57f0686a14cfa8 zram: lz4hc: pre-initialize dictionary stream in setup_params
5e6c09abaa859543d14c1d76058f7b85baa31731 zram: lz4: use LZ4_decompress_safe_usingDict()
51e34732ec81ae577c42aad76832e5a0dd34593e zram: lz4hc: use LZ4_decompress_safe_usingDict()
33c71025ff510a34f0baa50299d41949227bbf13 zram: zstd: do not use kvzalloc() for zstd allocations
f07e1af42cf38cc23b927f262e69b9a193d8bfe9 zram: split zcomp into separate R/W streams
3f6efa574e1c04995f5d3ea37e65a73c9f8cb179 zram: introduce shared decompression streams
9caca78b0e6e8fde72befc2c1c0eef8c955f9dae zram: allocate bounce buffer for spanning objects
107f35ecdfb10bf9ff08403d705a773f0b89f64d zram: borrow idle decompression streams in exclusive mode
85277fbcd6bb26888b7aae1ce427606308ff60f9 zram: use a singleton compression context for recompression
3a96a02681dc039317d9a526219fe714ba0048aa zram: drop stale comment in write_incompressible_page()
d5cbd5080b6824956ed700c3875f5cd72a98ea1f zram: drop get_slot_handle() and set_slot_handle()
9ffa363596793e159d8a53783009360f5f648710 zsmalloc: return handle from obj_allocated()
de8d8ff751ae71a872d770a5fbb31b8749e79bc8 zsmalloc: switch handle type to struct zs_handle
9b65aec0d36c908d7741a1ee6a428e0e58e3f79a zram: check mem_limit before allocating zsmalloc object
60eaae5312af4545c438124b99dfdb935b03a7a5 zram: allocate zsmalloc object under slot lock
cad1d7cc848ed3812ad01fb1e6ec36dd24cdc4a5 zswap: do not free the entry if its pool is NULL
6b57254a30473031905f9d99bdee1f781843c7ab zsmalloc: encode 1-based obj_idx so valid obj is never 0
031df9bc5358628a8c4d80715f1f6bc726553a6e zsmalloc: embed struct zs_handle into zram and zswap entries
f78f89c2e74620f94540a9d7e3fc2beb2c4aa8ed zsmalloc: fold zs_obj_write() into zs_store()
2a95c4364af4f398580f626fbe10c580c3ea3534 zsmalloc: populate new zspage outside class->lock in zs_store()
07ac748cbe29ffea51cbddc22829364797ca2676 zram: fix quadratic writeback bitmap search
1d7da602d2e3ba5de0c75e2812636ee2157ef597 zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
605bc5bfc1ae2304b53c89cd6d9b16fddb243996 tools/mm: add page_owner_filter to .gitignore
6dd46cfb70b249626896c7139b2de73225ba5267 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
215eeb213df31e9ae75a46290a61feb6bdf1f613 Docs/admin-guide/mm/damon/reclaim: improve language
dd59b2aee8fc13db744c98be01970a1da0fa1f22 mm/vmalloc: reject overflowing vm_map_ram page counts
75bc03f88ad2bf2d0376db0994347ab2598d3e8f mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
d0deff61e5d3db5f74f6553cade027d6c38e6274 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
04983d270faff44de08407f64088506d4467c1ca mm: only assert VMA locks if CONFIG_DEBUG_VM is set
99d003ff17b3c9e6fc8572c2f545aed1e9748733 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
80350864995ee323d9219c2f1eeffd2f20e1fe80 test_maple_tree: test maple_range_64 node below the root in RCU mode
688c6dd6f53eebab5625b9ce8c4b42996c8db10f hugetlbfs: report inode limits without a memory subpool
5f8d9609aee702144476d26ccf6778d628373ea3 mm: kmemleak: serialize disable-time cleanup
66eabb85185ec7cf1a8532324fad2d07531d9bd4 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
59ddfa936d0597d7d708ce2761114de130b89e6b selftests-mm-add-uffdio_move-huge-zeropage-pmd-regression-test-fix
59c2599ca66208859b1076b00cfd9249ff9c0b28 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
43bd1504717579d5bd1c7527ed2c5dd056e1db41 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
5071040ff89e67eb1276ac370a1eeba3df8fe2af mm/damon/sysfs: support LRU-activeness based DAMON filter setup
b4c88a876f0c9c6c108264c09f1450c2072bc0a9 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
f8d934b77c9a52bf117977828cae084b3ed17c40 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
0f22a3a79c17a7c4736f91e525a122a4ad3239a2 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
4a228fc0bae908ef22a8f11983e5a5247304c39e zram: avoid duplicate slots in batched writeback
f96606164ed2f51c6fcbe68e5793a6cdd8d6baa7 mm/madvise: zap markers from guard regions
efd453b8899deee3a2dab8e8f378cd2a239d5a50 mm/cma: simplify cma_declare_contiguous_multi()
07bd20ccee597aeb36ca3eee9c6408c9f5bfcdaf selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
c797cf2523b7d2617409c984fe19cdbc7750c37a mm/readahead: don't skip the fallback after aligning index down
a875d3d162741c727e60868d369c6eb8f1f485d7 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
65e73e80878c4070aa6a5821d21acdb5042a47e9 selftests-mm-allocate-nr_pages-based-on-pmd-size-for-uffd-pmd_move-tests-fix
eb83756aa65ffb269af78b803e54d9e86c919e8e selftests/mm: retain move-pmd coverage and verify huge PMDs
b5c0ef04c2c9d7c75f485b5b2b69112eb724aa16 mm/hmm: reject shadow-stack mappings
25b62a32e0ffde8178e80563698d12b8a5ab87f2 mm/damon/paddr: add KUnit tests for addr_unit conversion
211657f360b95e91e8e1d9b34cde2882023a52db mm/damon/paddr: avoid truncation warning in high-address KUnit test
8c03fc5c9b8a96ee9704429e66654e369302b2ce Docs/mm/damon/design: replace "same to" with "same as"
d6ca099ab08ce33085ae60a245ffedfe4db7d119 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
8e16fc81876742305f16b82ea7a9eb21191f7e83 lib: xarray: free unused spare node in xas_create_range()
8f152070391e3bbd806ac7a62428254f659729e2 lib/test_xarray: check unused spare node after range creation
31fb9e5d9b49ed8bf55b7e02667e9e4a452bf7ca lib/test_xarray: check the offset of new root nodes
9f7fc78036c22ac76d12b417a4c2228b50679a0c xarray: initialise the offset of a new root node
bd7929bc978d7f209129a91bf69715ae11268ada mm/hugetlb_vmemmap: fix HWPoison state races during optimization
974fe1ba6d9ee1b7f2c4239d3fa31e36224cc050 mm/hugetlb_vmemmap: fix PMD split TLB flush race
60e4f55a4c23f11ecf50c954edd3165a46ebbf58 mm/hugetlb_vmemmap: fix deadlock during PMD split
8fcd2850909b57d6d1e461c0d8c5c317ba98bc35 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
ebfb95ebecb707d4dfbbd402418e7da533ee9d10 mm/mglru: use a smaller batch in fill/drain_evictable()
05d2c0cbefb1374f8735ce23014fa892954fd328 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
b1b3aa5ccfff60c606e158d47ee7ced8fbdd9ce3 mm/userfaultfd: prevent poison marker loss
ac14ad01c02c2dfb660bdc930654b29036614ad3 mm/userfaultfd: check exclusivity of the page being moved
d14a896be7a979b4063fabc1dff7f9eccc53a4a4 x86: hugetlb: disable default CMA reservations on 32-bit kernel
40e188811b4ebe751e1776122eb15aecf3c884cb mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
7fa28723430ed4be813351a558ae28b99f95e55a mm: hugetlb: fix GFP mask propagation to CMA
b77da713334c47c915556381cdd45faa4405ae1b selftests/mm: handle implicit read permissions in madv_populate
5e51fb22b998c790555de52dbc7795694eac102f mm: mglru: use pte_table_clamped_end() helper to calculate the end
1a737223764a7d1a498d08feb851f5ec1f4b99eb selftests/memfd: rename local union semun to avoid bionic clash
d0a09c34c2401fc572338b6a22c6a1a45fe5844b fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
983a5a74c9a339a66684ca5b69ee626c78e6c530 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
9c2ce20f2a56c3a4da1dcf61aae921a42cbf2af4 mm-memory-failure-dont-unpoison-a-leaked-raw_hwp_unreliable-folio-fix
3b2cab4089162068f163eaa84ab1cc8081c53250 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
5016048556bb482f6cd42bfbb28961b0c81f0cf2 mm/hugetlb: compare against persistent count when freeing lowmem folios
5076b91866952316bdeaed69752347222b0d4877 mm/hugetlb: preserve reservations when shrinking on HIGHMEM
ea36d6fd5c4a3b32fd5747e41abad0e980721ffa mm/hugetlb: account temporary folios separately
8d5713f56cb7ba270069a8273b5757814004a504 mm-hugetlb-account-temporary-folios-separately-fix
cb6a140ef3ca3d248c93dc64c3c7df0d3bb9aaa3 mm/hugetlb: keep surplus folios when the pool shrinks
4d32a577ab7e597d53cf514f4d48d0d20f54dc45 mm/hugetlb: serialize page-cache allocations with truncation
394aa37024ab5a505ebc22774c470e424ed570fd fixup: mm/hugetlb: serialize page-cache allocations with truncation
150112faf3325cf8422472740aaca45d779cd10a mm/memfd: recheck the page cache before allocating a hugetlb folio
f8b6d0366d335114ad92477912b18a688528b3fc mm/hugetlb: count again if the reserve map shrank
50f56ea4c3f1dacc85435576c4a51c0f7daa1564 hugetlbfs: do not grow a sealed file in mmap()
c48f28be14e9cd4cb837e23f5392c7fae1300fea mm/hugetlb: keep surplus folios that are reserved
cc3405291061695054af4d427bd35175a40a135e mm/hugetlb: fix reservation leak on min_size= mounts
8028333c0e72a09f758fa0370912daa5854e1dc5 mm/hugetlb: account restored reservations before freeing folios
8359b4948ef7f5f35376b4ea8f5032b8b4495b75 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
1675c5b13f8466083e709e557912defd3f0e7c03 mm/hugetlb: use tlb_can_delay_rmap() when unmapping
c83bdd2f8a8299222b52d11969eb734d0b497aed mm/huge_memory: pass false to __tlb_remove_page_size()
43e7cc12eecf5bccab5d79342c2ba454dd9513e4 mm: workingset: compare shadow nodes node-wide without kmem accounting
6c9bc0fe8056f5d9636ea1f7668b4cf8a43d3d70 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
31e6bb2f907d704e97d0501a456e124237705794 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
96e237b14ea5187c7e276d5de1b7a75885d56986 lib/test_hmm: fix alloc tag leak when splitting device-private folios
bd1d544ea573eacbf8d83a923e52490184759d4b fs/proc/task_mmu: fix lost maps entries above 2^63
5d6e7c6bcab3afb6f9bf2b726e4b61488e287128 mm: vmstat_kunit: add synthetic benchmark for mm stats
f330cb7b743d602ff77d18633fbc80b68a57b4e0 mm/vmstat_kunit: avoid sparse warning in vm event cleanup
1c09716be7598ed09f42271857f47d550b7e286a mm: prevent pre-content bypass through mremap and remap_file_pages
ae0ed1a94a28e315bfaf4d3583b938dd31a32e92 selftests/memfd: close fd in sysctl helpers
5eabdd548478e9aa7bd9cb8df09a391df3a13cc1 arch_numa: fix broken NUMA emulation with dummy_numa_init()
d9c208f37efa96e02bf12623fd7e641acd565990 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
cde159061f6108c405b2853a55329e3dc4d2b21c mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
563a39be91ecd5f0e7e8a3da102f3971c8d214fc mm: hugetlb: allocate larger early CMA pages first
191ee99556e9a0dab98d560fc98a16416ed830bb mm/list_lru: fix potential infinite loop on xa node allocation failure
24e0395332d93ae01fe11f753275f976cfeb8432 mm/mm_init: verify zones for template-initialized pages
940f18862e37c6e1a47dc4038d6b72a72179c911 mm/mm_init: factor out common struct page initialization
3394b1a70276d5adf1927d59643e35a25d63d4ba mm/mm_init: simplify zone device page initialization
164ae3971b072a3721e6dc33cc3c407c6209dc73 mm/mm_init: factor out compound page initialization
bee74577af29c84cf054007b32c699d80195ad20 mm/hugetlb: drop boot-time HVO handling for gigantic folios
8a52e79893bdcc0d397cf1d54067367cc3cd7ebb mm/hugetlb: initialize all struct pages for bootmem hugepages
d4a70a20eb6d851164c4537c5915d1ba1727a048 mm/hugetlb: use common compound page initialization helper
daffdf0f8c1e1a8f00065207a7a9b51676798b3a mm/mm_init: make __init_single_page() static
2686ef32fe95a10779d9cbb60d5c73a9c44e0b5c mm/cma: centralize CMA pageblock initialization
835c7e3e042d28d49c3e84007c67ed0327e84afe mm/cma: localize init_cma_pageblock() to cma.c
ce612d0bab4cad26651318a1d0c485849f4eb567 mm/mm_init: move pageblock migratetype init to memmap helpers
1377998f70e59e6f89a5546177105a27980a1e69 mm: zswap: remove dead length check in zswap_store_page()
117b554601c7ad5e3e3175504444b4454d96fa79 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
bb7e4f717cec21f35fde34300dca89ecc72b7a65 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
b241d49bd6f005cb73a9db9a16f6fc7c7eed06f9 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
d16931063c8431d8a84b7b0e3d5de468fdc89887 mm/damon/core: introduce sz_ops_filter_passed_last stat
0c2fe7b5b6c094e1e293c93e285cb2f3b3ae6e8b mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
598e209a7b20617b8961f2d9735a4a4d8547ee25 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
3095d2346672f2a521a53346a070d8b45f66657d Docs/mm/damon/design: update for sz_ops_filter_passed_last
8b1a165848e939fcf1be9d69eb3ce5cba2103a9a Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
f4697f49ad4f814e274044d627d140f08d379433 Docs/ABI/damon: update for sz_ops_filter_passed_last
2ae0a64b7e042cd56b663cad159b10e6e429cc50 mm/mmap: free gathered pages before MMF_OOM_SKIP
70ee6267eafb1fa13f75fe3885beb55f31317335 mm: cachestat: count each page only once
ec66c2c95b4fdff5ed334958687801f8a139fbcd mm: cachestat: restart the walk after each entry
0a29c17bd12dbc332e9b410d1bdfc4da45254626 percpu: fix contig hints that are too low
b021f7e32ac284ca82f27b5407249524fe501595 percpu: search the whole reserved chunk
2d57606644fd97361a59e605ee4456156d9957ac percpu: queue the balance work on an unbound workqueue
dcd0c57da6ea6172f8270b92f404ff43c47ff4a9 MAINTAINERS: change DAMON SCM tree to mm/damon.git
a50eaba4a9564cf33c1e9682982b17e74b888e38 Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
66056cda26fedf40da8ae320bc52fd02ba1b67a4 Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
d8dd46c6b3c5755ef2631efeb7ffa4b5a148037a Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
5fd47063f0fb81409c5b96eddb376e298e68b15a afs: don't put an error pointer after a failed address lookup
aefcef8b6e339aec2302d561f9cfe94ef8348df4 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
625ae3b52aee041d9668706e3bcb9fea811d067a selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
d19f354db1ae39c72005c8f817541ce51af54178 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
deab5530ec11e40d60ff4dd79a9b553b54195c35 selftest/mm/memory-failure: keep page-cache files linked until cleanup
d09c2725c84a22d4f84490c032c306a0a58a7485 selftests/mm/memory-failure: clean up page-cache files after failed assertions
323b7ff3ed2428dbfb62a27866bd282034db3078 selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
80582712e6368e41eb480133e59b77844ad71188 selftests/mm/memory-failure: close dirty page-cache files before unlinking them
e382f7d73ccaf13c77f564650cda914432b5c3af selftests/mm/memory-failure: extend page-cache test files with pwrite()
b5060b26f3e0ddc78e9096da163f54c60e889118 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
e45e5f109bfde49cce1128607a97a2d5be77dd37 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
2b12d9e72317d4dd7580de10c8198536495ffbad alloc_tag: use __ prefixed ELF section names
e8698e50c2555abc903cf284cb2aa53706288dd0 mm: shrinker: stop counting when the seq buffer overflows
6f78850fb5e21a92fadadfadd7b8066f8c327ed5 zsmalloc: free a zspage's pages in one batch
1eff5e0fce47aa4ab4d67cd6007029052f20dc03 zram: keep the hot statistics per CPU
7942bff4da5649ce9b9e5e99cb9acb709bb5fccd memcg: warn when memory cgroup IDs run out
ed68a2af8a51d3561a516e75fd884b4cfcb63d06 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
4538fdb6a9b1233482ba988fcb867c90b76fa2d9 mm/userfaultfd: reject DAX mappings
585cd908a17db5c359c4d7a497fda23267b6612c kmsan: encapsulate per-page metadata access
182e62e0dce8fdb55bc41bd3dff1bd96cf1f6826 mm/page_ext: fix client data alignment
54075268e37ccaea58e79356868cf81e6fe1e6d9 mm/page_ext: always use vmalloc for section page extensions
6c66187902920a061a78d980e7ac2e99cc6adc56 mm/page_ext: use common allocation and initialization entry points
ec185024165f37ca4a790f731d31ac84b1022b54 mm/page_ext: allocate page extensions early for SPARSEMEM
21b948d1dce98abf57d3e8b7f3cfff7e2031956a mm/page_ext: inline unchecked page extension lookup
892cb8d062cae8d624a562f81f2c4e92a279f19d kmsan: fix metadata loss during HugeTLB struct page reinitialization
cb4c2495af48e3f52a22f057051acd51470f8bd7 mm/damon/paddr: skip non-LRU folios as a whole in pageout
3bc3d792b77b9bcaf69bd23f6ae93f4880fc3aae mm/damon/core: skip apply_probes() when no probes are installed
72cbb5ce1db516d67a58fbd273710c424216097f selftests/damon/damos_quota: skip the last sample when counting exceeds
fe26369985079cf42671debed4299db0afc83de2 mm/damon/tests/core-kunit: add test for damon_call()
b7995a422f5b60b7351c676b7f40f039800689d7 mm/damon/api: introduce struct damon_report
375fa8e62548f223cf23649b802daca44645d09f mm/damon/core: implement data attribute report queue
4c9ee0ca8de8370f659bdb9decb3100c62c90597 mm/damon/core: introduce damon_submit_report()
fe140d4470814a00901b800cad3906110b8b6589 mm/damon/sysfs: add admin/reports/ directory
0f193577f9684829f477e7fb17dbbb6385bf3dcc mm/damon/sysfs: add reports/producers/ directory
a0c308cd34a2a4d5305be88f13ea63ef03d92711 mm/damon/sysfs: add producers/nr_producers file
388f1f6fcf02c05f54c3d11cf38588a687163acc mm/damon/sysfs: implement report producer directory
9d96dee79ce650d7a48d2fda825a9880881023fa mm/damon/sysfs: implement report producer type and state files
b7c10eb8a55e461a658bf57124d62d15cbb86454 Docs/mm/damon/design: update for report system
f46419efdd22743ce5086c084f8acd01a8d7690c Docs/admin-guide/mm/damon/usage: update for report producer sysfs
753f5bb8b0b8063d72f8c0c4854bd5e624408c56 Docs/ABI/damon: update for report producer sysfs files
e2a4308a6407df5e6aa7c19e2092458202896630 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
3e7c4ef75f9c6a4a585372cb6d1e06fe8ca39ad9 mm/damon/core: introduce damon_report_exist()
dff87024a1e6fbc22f1b3e71c793467484fbd13d mm/damon/paddr: support REPORT_MADE type probe filter
f17062d500b137aa02d08202c3fd0e498313609f mm/damon/sysfs: add filter_report_type file under probe filter directory
260dbf366e07294503105008657dae2c19c0afd9 mm/damon/sysfs: support REPORT_MADE type probe filter setup
e518e0926956a7058c20de4fc0935c9f9fe983b7 Docs/mm/damon/design: update for report_made probe filter type
e2b49dd511ceebfde5de79035137491d14b8de7f Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
a2cc09f9f694408e3497b6fc599d49af725b0caa Docs/ABI/damon: update for REPORT_MADE probe filter
185590cd460a85ebf4756a4ff5a818359cad6164 mm/damon/api: introduce user_report report type
4d0aeef2da20e1abc984795f81d99d467f1911f0 mm/damon/sysfs: add user_report support for report type input
7d75b3e5b4b28dd8a2a0617890dfff5739849bb2 mm/damon/sysfs: implement report producer addr_{start,end} files
2ba9a7e5cc7cc73882725b6ab6967e0bea9d0f5c mm/damon/sysfs: implement submit command for report producer
860a37034a7b9ee5db8cc54975989585c549aded selftests/damon/sysfs.sh: add basic tests for admin/reports/
ec6ea2a65180eb8c93f937ead9f8a5a1c5d08119 Docs/mm/damon/design: update for user report support
3296d46190ec88b2d2148890594dbdb0fa601a72 Docs/admin-guide/mm/damon/usage: update for user_report report support
279a85e3a7d20d4b77ba4969d19effb84dca6a89 Docs/ABI/damon: update for user_report report support
b8b0298321ec5b52f7e1c35491b5eb7130b92f1d xen/privcmd: convert mmap hook to mmap_prepare
474506e83e66cd44197ccf5eb27cc5093b992a52 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
8ffc612b98cff42c2d5b8df65b889d682c6168b4 mshv_vtl: convert mmap hooks to mmap_prepare
3fb5327929d8140109792bfb71a6b601d7823b79 x86/sgx: convert vepc mmap hook to mmap_prepare
0da451612e1b8cd3b5769d573158d0d3b6fb4407 udf: convert mmap hook to mmap_prepare
0d2c1a063387773f4317749348dde3914516a24f selinuxfs: convert mmap hooks to mmap_prepare
55fa60fc4ae2af5923c35c1d0e165274920c8441 xen: convert xenstore interface mmap hooks to mmap_prepare
54ac9c5a1f54f5ddc52870dbf95cca67571d5cf7 soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
998a8cb8a8f9eb48cb51e4e29a26c4236e5e50f0 soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
fc5e456f73d329503ff7b45297af2354bc2b5ca8 tee: convert shm mmap hook to mmap_prepare
dff151fc0acb29906a8f784ff295604296330025 misc: bcm-vk: convert mmap hook to mmap_prepare
58f7ef939a0c33e6d52bdabaea4205decdc5a25b ptp: vmclock: convert mmap hook to mmap_prepare
c31936f7f69a865f0c449d54e6f3f861b5af325e vhost-vdpa: convert mmap hook to mmap_prepare
f1d224775ddbeace724d5879d18af10a682642e9 mm/vmalloc: avoid false sharing with drain_vmap_work
1cf4af619bf195e3b26d4843a3271eecb6bc0199 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
bbf55f3c5d6dc875a8e8877f9d74900dc34cd5df userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
2e1f749b1a741cd0d3b77b148bac806d426787e9 userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
c31296135298cdab92b3d23d4ecae1d8f94c94dc fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
2eb5caaa29a8f50d0b4b8691f4e3500b054ccb7b fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
3890ffb57c20e06fb0034a50dd4176c846407abe mm/huge_memory: build the moved huge zero PMD from the destination VMA
5f749c7dc8d96d5ffb90ad1addd3f004df922c3c mm/mremap: resolve uffd state when the context is dropped, not during the move
130ed1c81caa61b5698d60bc5a9ad5a2b620c85d mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
025cb338dd088ab3d212544e33e7c5ca7c94570f mm/vma: error out on invalid bounds in unmapped_area_topdown()
1a73e1fd5b0d1cf2f6cb1689bf9f19278c50d794 mm/vma: lock VMAs before taking mm_all_locks_mutex
7ead0428d66be68c32a3e37d3a6c755784411acb mm/vma: fix uncharge after failed stack relocation
a18dffd6dafda8ef7dda6ed20f14c4d27c5ff98a mm/mremap: apply the mmap() offset limits on expansion
ca595e68944acd824cea9a0dc5df42a8c4c63388 mm/mremap: respect guard gaps on in-place expansion
94ab9454f5afc92c50e5c2f10c8038ec5ccab6ae mm/vma: make brk mappings non-executable under MDWE
b7f432d6195da22322317ae520139b43c7a72f6b selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
b7df1803346c9c33e64f64fe83cb47ff155f38c3 selftests/mm: uffd-unit-tests: filter required features per memory type
f617564dc3ec2be9b4ff718ee97b39b47debb591 percpu: skip sidelined slot in pcpu_balance_populated()
1d5966cfd2f2348ec0a81bd5844c54cdcfbb280e Documentation/userfaultfd: document RWP behavior when the PTE is dropped
cc683cd684568dd0f11d0a57f1f47535ab309463 tools/mm/page_owner_sort: fix slab allocator labelling
1698b403d0fd91cfd73432a18bed5b08fbabcae1 fs/proc/task_mmu: reset walk_end before each pagemap walk
8f70aaea10beb8699e6cf98db3325d3073a276a7 selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
854972afcee92fa3763daf5c55cfab4e1944f5c6 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
b90111de413bd816d8659c2e42ff54750db7c687 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
47b3258fde3f1e95c5079dd0bb3ebd7de05b4476 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
d77f91046f3793bacc8229e170dbf68faf8e34bf mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
7dee9cacc448108ad400d518a5c1e45cc7757f95 mm/damon/Kconfig: update for features other than access monitoring
dc24f419144b098e310789cab04ca41cc8cf6957 mm/damon/Kconfig: clarify kunit scope of kunit configs
89febd1b2546c1c71940b1ecf83fa7bc43c0708d mm/damon/vaddr: advance migration attempt in folio level for filter out
3ea31c7fba9cde4d04110913961730b86c3ddeef mm/damon/vaddr: use damos->last_applied for migrate action
6dbe82fc200888bf1f7ae486b1bdf144af2a8295 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
b8cd0832223eb1a640c3c29f95b213f959a912c3 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
cd8ecbd41f6f04511829524ea5d9e109e46156a1 selftests/damon/damos_apply_interval: remove unused variables
db4be6d44d544dfe057758c73bdb32c389a92171 selftests/damon: remove unused imports of sys and time modules
a610f89071ae8cfc46590f98c7122d0db3e8af06 mm/damon: update file intro comments to call DAMON just DAMON
86d5ab78a54d076e61485b68ecf9e9454c77926c mm/memcontrol: drop unused vmscan tracepoint include
5bcdf1b7759fcdf2dd473770b5f69a0b4f101872 mm/vmscan: move vmscan tracepoints to a local header
03f6a5fb088a12298f98ead43aaf28a20baff5d2 mm/vmscan: move struct scan_control to a dedicated header
6ebe76f99c8a37e646e52edc440b729640134800 mm/vmscan: pass scan_control to the vmscan tracepoints
3bdb3d8a659af739fbb3c72943312ae5f27c724c mm/mglru: add tracepoint for scan_folios()
c2a2ed1822e2e824b3d46cec722dcf1e40bb32ae mm/mglru: add lruvec_gen_size() helper
73e757e867d5727232063cd82515e3a537a21a61 mm/mglru: add tracepoint for aging
ed4b709661f69c00e72cdb3a763c62b17916586d alloc_tag: add trace events for tracing allocations
a1e168c608f2bc39442ff56a3cd282242d6e941a alloc_tag: introduce IOCTLs to toggle allocation tracepoints
34a80e532eb5479cea3ed64473d5da6e1a200194 alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
46964072dd276d8bd8e53b49d4d61dc473478770 alloc_tag: force inline the allocation tracing check
84acfc00c1e5b952feb5fe7e7ca5e4d2aa8d2030 alloc_tag: add a flags field to allocinfo_filter
efdfd3c6fc2debd5ad4ad7582bf473906e84e48a alloc_tag: extend allocinfo_filter to support tracing queries
358d3d904ddcb65f62652e8157399bd7d1c4e238 alloc_tag: add a test for trace state toggle and filtering
b963183b163b5cd77f24b92aff29dd56777a33ae mm/mglru: report evictable sizes per type
20dcd33bad399bb42957e6be334145c50441adaf mm/mglru: extract lruvec_populated_min_seq() helper
53f4293b6e2a5572b422a2fac0d37e2e601fa140 mm/mglru: reclaim from the oldest populated gen
9d785be5a36ce0981391b29bcfd8bd8685a063b7 mm/mglru: lift the forced protection of reclaimer
31c9e0f09fe6a62daa87c38cacad338ed5c27a1b mm/mglru: skip zones above reclaim_idx instead of rotating them
9c10fe4327292b4dde14bbfa12f16e25522f8390 mm/mglru: return for unavailable anon reclaim earlier
7b45d02fcf5cc168df36e35a47834534806703b7 mm/mglru: balance anon and file scan budget by refault rate
09260bb32d25d42eb1c875a256e2fde014bb6e2b mm/mglru: lift youngest gen protection for higher priority
41c549f00de7f0b2c2844c6bb18e5fb6f359a557 mm/mglru: avoid placing rejected folios below populated gen
4b966f46910a55d100fc367208861cdc8f1449de mm/mglru: run aging when pages are rare outside the youngest gen
5b4c424e189c106012848bcc00b4b8c4c79c8138 mm/mglru: run aging when one type is drained
5e3e2d598f0475ae01e8ac324fd00eab78f1b6d5 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
4baac24070c34681fb48d0f1861bc47d5920f88c mm/mglru: restrict eviction accounting to eligible zones
d70e0f798e10f1ba8a67f67e83d4b42e2e9c435e mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
b5ec72764d8f257f189d49841e6373f6554b5ced mm/mglru: avoid prolonged anon reclaim with swappiness=200
bf2b141ba77f5b201da8bc41c774c7a356f5c3ea mm/mglru: make swappiness=1 file reclaim more aggressive
8a88f8d5bcb85a0f2e7c1d686e71edc045bf2db0 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
a5ddb7a9d191f1bfb423c0689bbe0ad66948f689 mm/filemap: convert fault and readahead logic to use vma_flags_t
1dda5e36b48c2ce4a8b800a329f926066836fbd7 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
6490caea444002952b87a68633e27bc594cc2233 mm: convert miscellaneous VMA flag tests to use vma_flags_t
3fcc8991babc0d0e098e04504fb409630db10748 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
efbc51c7b6d081105fda4701c45c06dfbd604961 fs/coredump: convert vma_dump_size() to use vma_flags_t
36dd9c0f130007d407c9e361d6190ef640a32fe1 uprobes: convert VMA flag tests to use vma_flags_t
e4db894f8fc87c1a89fbf726a3c845c0b7c47eb1 perf: convert VMA flag tests to use vma_flags_t
b0445f41250e8ba393b18447cba516b9f7a92393 selinux: convert VMA flag tests to use vma_flags_t
908f01157b719294f83b9c142ccd4bdd7c2d44cf apparmor: convert VMA flag tests to use vma_flags_t
360056dc549c6a1adcde143ea19ef7bf09919c30 ima: convert VMA flag tests to use vma_flags_t
91950260d6e705cc1b36e9fb002aeb4246845695 ipe: convert VMA flag tests to use vma_flags_t
e84fd0c4c78ee5b538bb214b1c2ccdc073e9a314 mm/mlock: make a zero length request a no-op whatever the alignment
571f705143f8b7db552bd5d542da5619fe11ac50 mm/mlock: reject ranges that cannot be represented
8b57e1f363ddd83c53725cb865d04fb89d8d3651 selftests/mm: test mlock() and munlock() range normalisation
cee8d70a6bb516f19764111023e7227b3a41f015 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()

--===============6848004915997994894==--
