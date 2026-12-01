Content-Type: multipart/mixed; boundary="===============7069211223286069503=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/akpm/mm
Date: Tue, 01 Dec 2026 23:39:31 -0000
Message-Id: <179616837105.2152576.1123244525992013381@gitolite.kernel.org>

--===============7069211223286069503==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/akpm/mm
user: akpm
changes:
  - ref: refs/heads/mm-everything
    old: 30e640c264a8f9fbc30be1551257a2eebceee086
    new: 0082a08001a4c24bd733b156f88d6117fbbfe030
    log: revlist-30e640c264a8-0082a08001a4.txt
  - ref: refs/heads/mm-hotfixes-unstable
    old: 130b10745521b04ea857b9ac33580c9cb421143b
    new: 264b6e18f32807144916a2cd27038d764b04af00
    log: revlist-130b10745521-264b6e18f328.txt
  - ref: refs/heads/mm-new
    old: 872ceec1e3caf227655a58f7407a9c8493dcf56f
    new: 4c508ea2c29a919e3c813147dddd620428bb7d77
    log: revlist-872ceec1e3ca-4c508ea2c29a.txt
  - ref: refs/heads/mm-nonmm-hotfixes-unstable
    old: 5db61354e5d8c97b5ff2a968ebb3edbdb4ed2ff8
    new: 018afcc41f1cce51fe471945bcef6bc84393098c
    log: |
         c5c112baa328344de7e2989c8f536b5141ed119e .mailmap: update email address for Mukesh Savaliya
         571d8185e80f66b16c80ad8c9dfc8968593f1499 .mailmap: update email address for Tushar Nimkar
         91925b17d89ce750d16db032a19ba3f8cd99a978 mailmap: add entry for Yuanfang Zhang
         b3ebaacdbaecc557620788306e3c516360c10021 mailmap: update Vivian Wang's email address
         43a7bca31f16fbfb024f2a199640e59e3d1548e9 ipc/msg: keep expelled receivers from taking new messages
         20a540736437976a297a8731668792b73f651c99 ipc/msg: serialize receive permission checks with IPC_SET
         3d473c4c42106d39d16c562d1fbde5934abe2a4d ocfs2: unregister the JBD2 shrinker before journal shutdown
         989c1eb4a726d1c09206148bfa5259487cceb749 mailmap: add entries for Atanas Filipov
         018afcc41f1cce51fe471945bcef6bc84393098c ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
         
  - ref: refs/heads/mm-nonmm-unstable
    old: 30ff3c58e8932b17ea9c5cfdf5fc579e76a0a5c4
    new: cebf6d60c798d01695d4c78a191c0a37784fb0e2
    log: revlist-30ff3c58e893-cebf6d60c798.txt
  - ref: refs/heads/mm-unstable
    old: d2e5fd43304200927d92c50ffa8bbe8420753f88
    new: 4bffe3da0065e60f45a0b96f7460e5e7f7d2b63a
    log: revlist-d2e5fd433042-4bffe3da0065.txt

--===============7069211223286069503==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-30e640c264a8-0082a08001a4.txt

4ffc300a192cb8bdd8355163158fb7daffb6e23d mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
e9627fdeac4e30d6fbc909bfcc44d2a016ace1a0 mm/damon/core: fix damos_walk() hang with zero watermarks interval
e79e654cc47e98fec23351f0b4493361131c1116 mm/damon/core: do not overwrite wmarks.activated in damos_commit()
e912f1652ea17e1c829c72ed86218def4b1ecba9 memcg: free the private ID of a memcg that never comes online
3f88d6341466a9b241252e3181a9ed8044310887 mm/msync: return -ENOMEM if page-aligned length overflows
8533d3b2819c08a1a8b52a02b47c520db5d20b90 mm: swap: make swap_header badpages a flexible array
fe857a7475a967903121906021137ab3a2130436 mm/vma: drop mm asynchronously in vma_start_read()
40f12b260f9de84a2106bdc358173a2d0a72b31a mm-vma-drop-mm-asynchronously-in-vma_start_read-fix
52897ba0f4a72106b942b3178460d95f38159e43 mm-vma-drop-mm-asynchronously-in-vma_start_read-fix-2
d79b45adfa3e8cb9e931f38c66c7e9552ecdfe2d mm/hmm: account for subpage offsets in device-private PMDs
bb91609fc4a3bfd395adee30008c89e12dd3d273 mm: report all-zero cachestat for DAX mappings
e32d8d14eaab025351a23e5cb0e8262d72270f2d mm/vmalloc: use dedicated unbound workqueues for vmap drain
0a9dedb52d1bfaa52cb1f94c444607c45f9452b5 mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
802951f2af9a4558c48928d6ae5ec8d315edce2b mm/damon/core: make kdamond freezable
4212441adbabc4f7c588adf703ce70f419f81fd7 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
9f2d115d6bddc672f36c7c1577545941eeed67c5 mm/damon/core: do not update stat for core filter rejecting region
7a069de63d04a6e1a2ca1a3729f30a41cbdc7ab7 mm/hugetlb: charge the copy made at fork to the parent
010b7414f817ed647cf0dfa20464adaf1403f43a mm/damon/sysfs: skip registration if DAMON core init fails
264b6e18f32807144916a2cd27038d764b04af00 mm/vmalloc: bail out if in softirq context
c584211439f7c5b31f0afe5d252594d01511161e mm: zswap: use separate compression and decompression requests
f8fc8d860a839a6007d1bec0736a26c3e8a754e5 crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
a3aa1fccdc5a5e85ea85a7b57bd1ba97415cbea5 mm: zswap: use stack requests for synchronous decompression
9792e0a5641823e8dbd13dc4b1b5a933f450a2a5 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
a066b34df8fea43a9470285720accce7f57b270e mm/vmstat: annotate data race in zone_page_state_snapshot()
dee9456ed96217302a6679e1b65fe9b5aac58c97 selftests/mm: track the modules run_vmtests.sh loads
79c26f24cb141f7cb816f751aef1fbcd504f696e selftests/mm: load xfs before checking for it in run_vmtests.sh
abe5d5c26ac02ab650809bdfb4eb1dcba558363f memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
2da7af4cc5f23b687c4796e6a5cf645fa9d01a3f memcg: reduce nesting in consume_stock() and refill_stock()
f19026f8ea3ff7807154c881bb271662cb3c7fd1 memcg: annotate slow paths in consume_stock() and refill_stock()
5e03f113a120bf3c07cd097a6cec4deaf9809605 memcg: uncharge pages outside memcg_stock.lock in refill_stock()
209d32cb9bda4a45f4fdc77344d0481324ac36b4 mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
d991c65cb43911fc6a3e5856c2840febdf9aac47 powerpc/mm: map shared vmemmap tail pages as read-only
c15f32bc28ace439d19ad47f55924c3f07b5b2ee mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
17a3c734661acc7a445e9d8cf407365fd4228182 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
065d682c17c454273f01c74e45a20c635aa32695 mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
7a1fa40df330146c2a80868c77618db93d40f2bc mm: multi-gen LRU: remove get_lruvec()
4eb1bb923204b4c74a4b1ecd7bbbcdf59fa72649 kfence: fix pool cleanup on metadata allocation failure
04fa665a2ba1ec5745baf88a62a630e2b91afbd2 kfence: clear the pool pointer before freeing pages
950d311dc97185ccf85374306665797543e6d268 docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
d147934817f47e62a73544ecdb910847890a0d37 memcg: reduce cacheline contention between lruvec stat updates and LRU lists
3692cf3542cebfae1bb262c325784e08dbdef08c memcg: don't go through the lruvec for folio and kmem lruvec stat updates
21c8d76f8a042f452e8b541db08af8f6ce54c406 word-at-a-time: check the first byte in load_unaligned_zeropad()
f9c1729ed2e3916d4a7b9d90cf26a46127dafb92 kasan/test: cover load_unaligned_zeropad()
0cc9bd33f94b9ece8fdf65d9928b69baf7a7ea33 mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
765855e9a09e4b4f870fc6f318de9c4b60be18f9 selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
8d67403b11194955a9419e563a6b06499f73af58 selftests/memory-hotplug: use $(id -u) instead of $UID for root check
1137d3887431e75c1c7b4d026d13fed065401cb6 mm/compaction: annotate data race for zone->free_area[order].nr_free
2afad6bd2fcefffe926831a24e10a6985286cbd9 mm/hugetlb: drop unused mm parameter from unmap_ref_private()
b10107985b2735cddad151065d7b283c05564c30 mm/percpu: clean up callers of pcpu_obj_full_size()
322495c9a28fdb59e9563b7d9cee642da6b0b9e0 mm/mempolicy: convert mempolicy refcnt to refcount_t
bd91a6cb2a155a6f430041b56fa2cd096359594d mm: memcontrol: remove mod_memcg_page_state()
17f5e4d774fe3134c644234f411d9fba287e8b2b mm: memcontrol: remove page_memcg_check()
7b97ce0c4de25bab055bfceb42e123d034ff2031 mm: generalize kernel PTE table allocation
ad4a1db46822150ee0fb34a1d21e705aa4a5579a mm: generalize PMD page table allocation
78102ae5fea61785888e623752e014ab00ce9fea mm: generalize PUD page table allocation
a1f1a3791edf0d23b0528bf22ea261f30956c11b kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
d57d5cdacd6dbd92858f57387c02410074aaa9e7 kselftest-mm-rename-read_pmd_pagesize-to-pmd_psize-fix
1f1e8fb80c45c82d1ee2c667c6f8b7760a332f99 kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
27b89caf0d1689361e6ce6b815bee19ab5ab549f kselftest: mm: introduce size_to_shift() helper
13c6b86ee4a6efd8a6d1f46230b66d3748a0d9d9 selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
b0f3972cebbd72b8200de7b82614b64b8e8446dd selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
324f8ba8be60ba763f5b008001972aa6e4c60fc6 selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
9428c1ec0a6e946304f00a10a8b3794eab76a72f selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
1559f17b1854a9cc9cbdf22619a066a2e84b4548 selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
fc150cd0b80c6d1781597a44d02f4974235cb19d selftests-mm-check-madv_cold-and-madv_pageout-on-partly-advised-thps-fix
328d104a716f1499a67b9e53c6984f53b2f9dba2 selftests/mm: check MADV_PAGEOUT file permissions
9751c3adbcceeb4712e14c16f0d966c6bb74586c selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
d711360e5ab8e8593c990816354c681ed7ae3ba9 mm: kmemleak: scan modified objects as soon as they are grayed
77d1d5b0858afabfdd055d299bba269fee549f37 mm: remove pagetable_dtor_free()
f768ac93502aea1a5a4ebbfc26c72f32f6268eee mm: remove redundant pagetable_dtor() calls
8bf457a36f82b5382ee8a189e28ca7353a50eddf mm/hugetlb_cma: remove two unused include files
61634c6c3a686e0e800f077d76c188061f5eba27 mm/zswap: batch the writeback IO of consecutive entries
6e03bf1f114ad3de0de88b5d65fe7a067f9de795 mm/zswap: plug the writeback IO of an LRU walk
c99a8acb4de219439e84994394ea31339d5055df userfaultfd: docs: fix an error code, two names and the POLLERR cause
13460530376aeccfaf9d0fdd781d05d54eb679ab memcg: move memory.high enforcement out of try_charge_memcg()
7d6f930b1f0d0b6ad06c0cacaeac377b5f3af319 memcg: force charges from reclaim before trying the limits
9fe389f0426f10c60f8e5513009d82a40780750d memcg: use high_work for kernel threads
cebee0841099b719c0427b4ed450afbcb27d838d memcg: use high_work for remote charges
bd7a71e43992d4b8dfae17ad81d953f32aabfbac memcg: simplify high limit handling after a charge
03ec4b3c871ab1f95c7a8d64bb3e489a0e26d5ba mm/userfaultfd: store the child's new uffd context in the wait queue entry
35f57e52dd3705661d6459df4dd96e6c344b94c9 shmem: report casefold setting in mount options
4e4ae9bc495476a2995eab2f8ed5941e0181932d tools/mm/thpmaps: fix partial THP anon/file accounting
c00056b698e8244440750446e8a26e30e16d2e29 tools/mm/thpmaps: fix missing order-1 file THP statistics
835c4605006dad33d8f105be24e313c7ba7b8b7a tools/mm/thpmaps: fix missing mapping names
ba90c79f63ad4e264945f2818ba7c7787de2063d mm/damon/core: use only installed probe in damon_merge_two_regions()
baca4d411acdcd0dd144e1e20ffbe70d997289a7 mm/damon/core: copy only installed probe in damon_split_region_at()
8302b64d08aa3ecb137316b845ac57b2efbbbf48 mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
490fa4c3fc9cccc9fb801485087188817d412b91 mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
9114a24f0d77ad122f7d7ee0d12742d21f0a981e mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
c314806b8ad4c68b81660223b489bba68d488038 mm/damon/stat: avoid 32-bit overflow in idle percentiles
b257b3881fd14a7dbb141068bcbcf33a8514b279 mm/damon/{p,v}addr: skip folios already on the migration target node
4c2d578678167246fbd34faf4655ebd10dbed9af selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
284311b5b8f3f70544e0f2bfab1c3f1bb36758a4 mm/damon/reclaim: fix typo and grammar
f43d90addecd58b7d54a01469715971dd17a5862 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
8590cc4228518d94c7af5b2c92f76cfe893c39da Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
7c0174a1641c5eca6d2877a0a02ffdb3a821d4fe Docs/admin-guide/mm/damon: fix various typos
74ee380820beebce0cf6e11a303b9a4fcd97fa21 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
5bfaeee3f28b064dcfad1014ba1ac6751109254d Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
9ad1d7ffd0dc094d1f7797ef60e74b5d59354600 mm: bypass swap readahead for zswap
b2ed880f8bc62a1e1c9951709c8a607c98233b21 mm/vmscan: remove redundant !mem_cgroup_online() checks
6630a7e7305bf0c71d4f081d9bf1ac52d1f95dc8 mm/mglru: stop rotating offlined memcgs to the old generation
cbac9175dae4e4dfc7ad5cf07aceae569f984c25 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
b82fe7f5c4fd169c06dac13f54ad797ae0495632 mm/hugetlb: preserve persistent flags when returning folios to the pool
706281fff5446e67de11ff847ca4767a4ad71e5f mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
fbe8e1686d98c1410f74caca12365f7b118965ec mm/hugetlb: account NR_HUGETLB at folio state transitions
c1d8bcb495d37016aff82420fc729eedcf171c62 mm/filemap: clear page cache marks once when removing a folio
bd5e50848076d80b6eedfe89fb3dc151bb90d43e Docs/admin-guide/mm/damon/start: fix grammar
9a272b715bd5633c34d3041b5c0ad13f2fb86d36 Docs/admin-guide/mm/damon/stat: fix pronoun agreement
512e0d45f603a0d0239020827c5feb0f1bee1b96 Docs/admin-guide/mm/damon/usage: fix grammar
2d09e632a61f12fb27cfb46a95e9a7197d0974d1 Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
e977250c99304858477f7f214c55d3ebf39e79c9 Docs/mm/damon/design: fix grammar and typos
5f3241b67b1c2e5c08612b6034ff04313103703d Docs/mm/damon/api: fix verb form
9072c7c8c9ea2508c77644793704847ea4c5f821 Docs/mm/damon/maintainer-profile: fix subject-verb agreement
571f0b170b88351ab88dd244b9d28fe842f7dc4f Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
694a21c4ce1d4bbb11b993321805474353d58205 mm/page-writeback: avoid overflow when reporting BDI byte limits
6dfd28d38360ce31d55f677fcbfc83109943e411 selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
7d8342a23107b55a7a21f11b7260463bfd288d9b mm, swap: only allow swapped-out slots into the swap cache
00b9e7cc7d40788140269c190f15de7209f99628 mm, swap: give hibernation swap slots their own swap table entry type
b2e29e9cbdbfe3dc5cb16e1eb747db49237aba1f mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
6637a709e2f2a342906512549c115882b524d07f selftests/mm: fix pointer width warnings on 32-bit architectures
6527bfabd3267233d56de1db6a2404212e3be6e3 selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
cacc2093984b1df972af500b1970c02d493f1172 mm: hugetlb_vmemmap: fix OOM during head page allocation
d8b27baa664bae4bfc4eee7e9500fe72be59e792 mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
8ee1297825d41e8a4138041117ee37d5cb660d8a mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
499d38b7386f70db3e48dcf5c08a5eba2b0e53c1 mm: hugetlb_vmemmap: simplify vmemmap head page handling
cc8bfe51b4e737f0b3d3fdb89f140da3949b9195 mm: hugetlb_vmemmap: generalize vmemmap page allocation
f2c46ae1e2a36cc7d2c1a09ee5af8f0ef99029d9 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
46e6c0341a078a8ef0430632593a2ddee5fab7ff mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
89c5b2759bad9783702cd4e3db138973915baca0 mm: hugetlb_vmemmap: simplify shared tail page handling
e20c3a225ca22f589c21bbeae770cdf70d66448b mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
a956656c2f66626cf719aee1fe0682375a8f1787 mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
69af17ff096aa224550d8cc9e94eb1aa5664bbab mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
b4018a150d012fe3415730e98f70d00eb9217700 mm: hugetlb_vmemmap: unify vmemmap range restoration
3379ed670f75281b96d0f9c10a44b1293c6758a9 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
32100743916d6bf2153e744825f9bdf6de64a8d4 mm/zswap: drop the stale zswap entry of a zero folio
c9da9b1a6e01c017201d2516dd0273f0b9b2e048 mm, swap: fix large swap-in across swap file extents
48e29b9382ce4dbb9b580d02843f3f4d5174be14 mm/swap: account synchronous swap reads as memory stall
520b9a245da98123a2126118d08ac0c2fc89693d mm/swap: keep the swap-in pressure window open across a batch
73216383d7ab1a55c5475df83ff86ace05ac7a3f mm: page_owner: use %u to print the stack depot handle
c2f40a3ef63138db57d985a226551ec1638298b1 tools/mm: add hwpoison-panic tool
1937272c7f224ac80d7034c3ef00f51d95e3c5f4 mm: split out memory-failure declarations from internal.h
ddeb9ec2c34a3ef96cbe98a3f5cccdce0e071597 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
00bf7dc4e814c93f6d43ec6f40443def195fced2 selftests/mm: handle child status safely in khugepaged
23a93bfa729110fe17b26d4b1fa20cee41814198 mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
15010231803f751136f7eca136fe75ab75d87612 selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
700efb4423096e8a718501c8e5a24fbd9c3dc32c mm/hugetlb: fix validation of unsupported HugeTLB orders
87fc9ad09c3af954f0593bb6065cb6fa9e11bf7f selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
850b9ebea3fe0e59f6a6e213b0cd7bcfef3b4e12 mm/zswap: validate dlen and normalize comp_ret on compression success
0e965bd62d818e59cc3291b3443039d8718392cb mm: nommu: set MMF_OOM_SKIP in exit_mmap()
fbcd85537694ac37976b3ffd20d29a6923d81767 mm/mremap: fix hugetlb reservation leak on partial move
cf708d1ebaf8af6cf4aca7fd8d948423dd82e1b6 selftests/mm: test a partial mremap() of hugetlb memory
e27f45adcc2116c4647256f32b8b473ed69c819d mm/mremap: reaccount on unmap failure only if accounted
a4aa8cc4c64c957ec41b4c7cd23ea7f9d9586a39 mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
80aca4ad5f3b9584f0094dfac5298e1fa969922d selftests/mm: test mremap() with an old size of 0
ff844005042b67d70b97d9f7b9f1d22b01766fbf mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
30adf2b7c32ee56119ac6bfcf8b6f3d7c4f5d0ad mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
b703eb1c2b51bd0c80abf20627bd26dc8801c928 Docs/mm/damon/design: update for age_ms damos core filter type
0a0d08eca4115bc55aa1449a53c9346835f3f5a7 Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
0327cd9f48fbb65f9b70c674f089ea331edc1b17 mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
272d7b041c1df4cd3d48375e6b59a02eeb29bffd selftests/mm: pkeys: wait for the child in become_child()
66423152d2d4be78e6d3c075f0aa47a5758b3994 powerpc/mm: make vmemmap_populate_compound_pages() static
a633476099648ab70b03b25533bdb66e90215904 powerpc/mm: drop powerpc vmemmap_can_optimize()
b542a72ebecbea0f4e0d46795725f297febcb821 loongarch/mm: disable device DAX vmemmap optimization
f9808a4ce260054a988a5bf74bd198b2917b29a0 mm/sparse-vmemmap: drop vmemmap_can_optimize()
07570c5f9850eb9ef609d9d64d2c355a34444211 mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
db29adff0286029dc704137e1b7b31d37cbc0ecf mm/page-writeback: avoid unnecessary strictlimit background wakeups
ee659dee1ba8550fac24cc1d28e4d7e26edb87e1 mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
6c82b16d66f348db9bcdf229ed26bf4e3d588f26 selftests/cgroup: test_zswap: check malloc() return value
2176b3b891c41098f5591348bac4487b7a0b8f51 kselftest: alloc_tag: use the ll64 types on powerpc64
51d0efdf56796eb5f8597d9b3d82cf6c724d0475 arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
d00dbcb5a3ebe5ef0c620e8b37b9820e78100b85 powerpc/8xx: add vmap_pte_set_huge()
26318f6fb7f72e0d9726ee824407c0256cfd87f8 mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
2e5da9494cd19e224518f95a06307cabc7504b47 arm64/hugetlb: drop the init_mm special case in clear_flush()
3f3e301cd2fd3ea71836a6ed4eaf2c5960ae03ad arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
cc6b2c0485497526a54b4971ee384871b4517978 mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
d1aa6d62331c98518fb1b387190c81a66c262c29 mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
5eb123aca89785815cffc693cf7a66e8ee192d90 mm-vmalloc-extend-page-table-walk-to-support-larger-page_shift-sizes-and-eliminate-page-table-rewalk-fix
2ed1668920fc0e8390b4f47649d693a61698aaec mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
b3070d6758ef6d46990df0de151f2e5596c61b84 mm/vmalloc: map contiguous pages in batches for vmap() if possible
09c1844840794ca88bb2c4be67fec4e0bf41ab51 mm/vmalloc: align vm_area so vmap() can batch mappings
831e1577684a6c8a8d27851204c7f36de350925c mm: skip empty finite ranges in truncate_pagecache_range
8430ae5a3f992713b146f532b47b79b941f6f13a zram: prefix backends printk-s
354f6404c5e84a468ed7e483b5689ef73d13d278 zram: remove debugfs entry on init failure
371938eb0cfad9c522753a7e0cd95638e2ed8eb3 zram: reset writeback state in zram_reset_device()
264b6068e030ef0bd3358f1b444bd7b71c9bfcec zram: move mark_slot_accessed() under existing slot lock sections
c45f108cdf36d1b8a73a9effec9f3bb38c57e0d7 zram: remove stale WARN_ON() from zram_read_page()
dc08610642e600b5deb3598f9ba735e6d98903bd zram: zstd: do not allocate empty C/D-dictionaries
5fd1ebe8e4d195b359e4714d47b168c04c7f9369 zram: lz4hc: pre-initialize dictionary stream in setup_params
3cf5f0e186a874343a2bdf65d37af0cf215af082 zram: lz4: use LZ4_decompress_safe_usingDict()
a00c94113e7dd77ac622c3aa5658cd0b0c8f11a4 zram: lz4hc: use LZ4_decompress_safe_usingDict()
2021b54aee3b228916b5f85d6ae6d930026ead7a zram: zstd: do not use kvzalloc() for zstd allocations
9918566b4090af652fcfe9998b8d2d436e93ce30 zram: split zcomp into separate R/W streams
ce1e151586ad36662a6b74ff0a0e8f18f04f2294 zram: introduce shared decompression streams
22d41d4c77c00c18fa3514b477ad9e29dd6b9ec6 zram: allocate bounce buffer for spanning objects
acb09fcfc8595276234bf8b09f2cf6284ff7d6b5 zram: borrow idle decompression streams in exclusive mode
3fcfdafc09a8c9303a5687c45b44261766364074 zram: use a singleton compression context for recompression
d63672a72910bf633437fd0c9e4c7d3f988656a2 zram: drop stale comment in write_incompressible_page()
f3fc06b7312355f239090bced9c627ae6c173860 zram: drop get_slot_handle() and set_slot_handle()
cb79288b71e4643a5814a7ed5a4458275821dfb7 zsmalloc: return handle from obj_allocated()
4e9ef6a5339c124c87f327cddbe04c2072d45512 zsmalloc: switch handle type to struct zs_handle
557449dd8694747aee47794a8b79cb9c18d1715b zram: check mem_limit before allocating zsmalloc object
de5739bbcd9224f856c751e75c1132bf2c64e597 zram: allocate zsmalloc object under slot lock
7a1d25ca8d257a2e08440fb2bdfdca278f45d7d4 zswap: do not free the entry if its pool is NULL
384e47d0fd62302963a44b8d1ff341efd122e05f zsmalloc: encode 1-based obj_idx so valid obj is never 0
f96beda1ae96fd837a899c44399afc5af80cdb8f zsmalloc: embed struct zs_handle into zram and zswap entries
396cea20ba76bb35633f205518d2594a54a22656 zsmalloc: fold zs_obj_write() into zs_store()
f38475bffabfba57ad81f5d6054348bfddebd18a zsmalloc: populate new zspage outside class->lock in zs_store()
68c9fbbe28296550a3327708373b068f5de171e7 zram: fix quadratic writeback bitmap search
3ccfdf02c28e21d42ba4f3651a8662e2433e9432 zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
0886f4705c0ea391247d275106eaf2a86aa6b71e tools/mm: add page_owner_filter to .gitignore
4c45967abe314913b2dafc38f30e958731465570 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
719590683503c48a24c3e954db8de7be1a0c73cf Docs/admin-guide/mm/damon/reclaim: improve language
f683d37333abe6cbc150544c1e6441d11abaa517 mm/vmalloc: reject overflowing vm_map_ram page counts
b33763cf47d2abd9bd3f6944addb6c00bbd54081 mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
4fc267f0dcc839a918ae0e419196463637ac087d mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
b58318d72cc66dcc4001bb47d72992edb7a533f4 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
50c74809952fe679acdedfbbc65743882ddf826a mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
d818203941c40731a8143332d0e8405c565b22d2 test_maple_tree: test maple_range_64 node below the root in RCU mode
1b41c91f77f735b3e6f055fe685953a0012d4431 hugetlbfs: report inode limits without a memory subpool
287c96bd1472690018b5e9a346f3dd33b9c265d3 mm: kmemleak: serialize disable-time cleanup
235bcbecc69bd01409cb03335956a22217f8bce1 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
d086398bfa19309608dec13c1c62de390c265895 selftests-mm-add-uffdio_move-huge-zeropage-pmd-regression-test-fix
c0fd208fcd2c23cb943fe16310f6bc00f9b07bef mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
19295fc3b402fc81fea0b79ff7c61502fa108af7 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
3ec926015c40472c83d395a80e1312688e9c2c9a mm/damon/sysfs: support LRU-activeness based DAMON filter setup
7b5c000e77d8204d17e78bd1b8b25aae024db87c Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
959e21a6dbbf938c1c699e65ee8fa9379af27e5a mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
1b862d0834f4f2531cad581ce4adb6e540da4700 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
09ed3af18d8ab339a8e5874579f97e412717d044 zram: avoid duplicate slots in batched writeback
c143f04cfee27aa1ff7a0cd14df80a3fde35b784 mm/madvise: zap markers from guard regions
1d6afeeb8c6b6281919a27703e61a89f7c44ac6a mm/cma: simplify cma_declare_contiguous_multi()
0acf40e85f9e2e769add655fa76e0d6fc03a0711 selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
096c59325e0a8ede319bc91848b736d55389f7c9 mm/readahead: don't skip the fallback after aligning index down
a126a70c0003f0084cf1550ea5b23b31ed9fdc4c selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
eefe44c01518439850ed35d379404ba56faf1ea9 selftests-mm-allocate-nr_pages-based-on-pmd-size-for-uffd-pmd_move-tests-fix
bf066365cfd8b62774d56f5b75470b77e7f2957b selftests/mm: retain move-pmd coverage and verify huge PMDs
5eb8011354defe872455ea460404537f9af579a1 mm/hmm: reject shadow-stack mappings
b4155b812393553a5e570460e3eed6ba8c3cc280 mm/damon/paddr: add KUnit tests for addr_unit conversion
200c51d6902f2f5292c7490bc40ea5c5e9e0a50f mm/damon/paddr: avoid truncation warning in high-address KUnit test
8872d5b08483b850a8c1163dd8459aafd3960174 Docs/mm/damon/design: replace "same to" with "same as"
872c29f6d7e5e5a1250434a110003cd2323f5d06 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
0e7c892252b059ff1fd3c71604d4074552612747 lib: xarray: free unused spare node in xas_create_range()
51fed73350a6173f79bb1d1e53d7ffc5e273c87c lib/test_xarray: check unused spare node after range creation
914d1de157198b047670e280824616145a4f4d03 lib/test_xarray: check the offset of new root nodes
87ca5e5fe0116f703733e973380b6705d4df9b98 xarray: initialise the offset of a new root node
baf7e31204125b3fb6f3b5d6ca1373634baf7591 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
7ee04fe9eebaae83ae18d514a9d8454528e11365 mm/hugetlb_vmemmap: fix PMD split TLB flush race
2552d2bd015a06563948e9e88e988faabd383ecf mm/hugetlb_vmemmap: fix deadlock during PMD split
a8d74b70bc87ed237357f0a51564cccf8c4df690 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
3660d2052f0dd137c4d01bf18be9897a6dcf37a4 mm/mglru: use a smaller batch in fill/drain_evictable()
dc595516c1821932ff0a57d10474d04343163319 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
c31542f9f22e65ed80efb2e84986d90f2780ee96 mm/userfaultfd: prevent poison marker loss
4f521322248845dc62b6112de40b3dfea471c684 mm/userfaultfd: check exclusivity of the page being moved
26e724cc69fd30cdf69679d08fcd1cacd0301035 x86: hugetlb: disable default CMA reservations on 32-bit kernel
223b9f84362df9ebafde09e1ffdf3b16dd50a674 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
15c9936ed2953fd9b9714760e4961570937e1d06 mm: hugetlb: fix GFP mask propagation to CMA
f6c6628b723aa2724b5fc9620ca01389bfc0c4df selftests/mm: handle implicit read permissions in madv_populate
0b1a2906d255ece711de94c063236b9399fcac8e mm: mglru: use pte_table_clamped_end() helper to calculate the end
337280e9541dc81bb6305af4d6e5b3e0bbb8c9fd selftests/memfd: rename local union semun to avoid bionic clash
be9fab0325355a2b3e3cacf4349d1817e49e9279 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
31e2f702f8863d076f2189d6315044b796adbd51 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
5c3f70d4a8069023882e1dc8894b0ba7ca6efb76 mm-memory-failure-dont-unpoison-a-leaked-raw_hwp_unreliable-folio-fix
4c60afe078cbbdb1d6d8094fde99217636f69fec mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
f8140403a6eedaf48482f810e564b96dd3d91296 mm/hugetlb: compare against persistent count when freeing lowmem folios
c619714da7542296e373c8e965fdbdda9188c4d4 mm/hugetlb: preserve reservations when shrinking on HIGHMEM
31b34f1437ae61b774e8b5942298af923cbdea89 mm/hugetlb: account temporary folios separately
a5e364a89bdd330e0deaeb5746056f8da920265f mm-hugetlb-account-temporary-folios-separately-fix
4db5030dbcc43d42f6c40a5d37c4c5e55e8ed877 mm/hugetlb: keep surplus folios when the pool shrinks
53ddd68b80cb066944366574c1221acf0bc4a957 mm/hugetlb: serialize page-cache allocations with truncation
c650a20c3844d522ba3ac05aa30611eaf4816ce9 fixup: mm/hugetlb: serialize page-cache allocations with truncation
437191947006dced5b367e4cd50dad060679fe04 mm/memfd: recheck the page cache before allocating a hugetlb folio
5e90147e498b8ef815e0e7b995f8404bda3ac6d1 mm/hugetlb: count again if the reserve map shrank
814b165f2c3bd5d5653cddaf97dedd44e2b860b6 hugetlbfs: do not grow a sealed file in mmap()
791b739a66c54c80cec040346559cf6eaa626054 mm/hugetlb: keep surplus folios that are reserved
042b65ddd2812f44d6d45684bc13d31cf7342f64 mm/hugetlb: fix reservation leak on min_size= mounts
ba6de208d49d052c81103a1f332543d884ab8f78 mm/hugetlb: account restored reservations before freeing folios
be9654e41ca2d956db40c1027b67fb1a665fdd86 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
9e6a3cda0db55649dd18c6556e0c80b4a5f597f0 mm/hugetlb: use tlb_can_delay_rmap() when unmapping
f55d43a4c4ffe140b5bbdef1a85b56585c2409c9 mm/huge_memory: pass false to __tlb_remove_page_size()
f1ddffb1127b279f7bad34249fc682fb3636a6c2 mm: workingset: compare shadow nodes node-wide without kmem accounting
eb57a21a64f48ae5c69567e6add519edd5b6e91d mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
4374cf11df3d4c5722ac55789d8c72766c76439c selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
a95b146e70d18030bf083ae845e13921cc3f2817 lib/test_hmm: fix alloc tag leak when splitting device-private folios
c5fb868e30fa1cfe77835a9eb7f5073be4084f2d fs/proc/task_mmu: fix lost maps entries above 2^63
01f7cbe4e70f96d3c3876a245b99112c5958cb0d mm: vmstat_kunit: add synthetic benchmark for mm stats
0a32a01c7bb99a05d96d6ed3c368584ba4b301c3 mm/vmstat_kunit: avoid sparse warning in vm event cleanup
1633385e0abbe21150e0b41fb5a2684632d2f6d9 mm: prevent pre-content bypass through mremap and remap_file_pages
5b5a026a8acbc8fbf691f520237ffd4924170ba4 selftests/memfd: close fd in sysctl helpers
7e86dd386d53a1cb23e16a6e71a4c4c340076295 arch_numa: fix broken NUMA emulation with dummy_numa_init()
44ad4e165a368a70ae24262149a01ad4d04e30ac mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
e06006943eb98c6fac6ceb23cf437e00d7e3f5aa mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
81b11f6eeed3002018cc406d9000484919433370 mm: hugetlb: allocate larger early CMA pages first
57667faccb741c90fa86e423887be8243a7a4090 mm/list_lru: fix potential infinite loop on xa node allocation failure
1869926ca22e39e0ccd5c5d10d9c52e46ced8c22 mm/mm_init: verify zones for template-initialized pages
95783edd0252a7eae601b4c59a5a2699ff671273 mm/mm_init: factor out common struct page initialization
dcfb730abf9f501b543a180f63bc1198d197d55a mm/mm_init: simplify zone device page initialization
e0f1a21bf90ab44d870a72a2fde60765927eccfe mm/mm_init: factor out compound page initialization
77f210f8e62e84d47321fabca5cc836fed11f634 mm/hugetlb: drop boot-time HVO handling for gigantic folios
af8c5fc23574b0efa37b71fbf83b0706a8055512 mm/hugetlb: initialize all struct pages for bootmem hugepages
6dbf7e904dcb93975ed84d322b0bd6d86e1a3c64 mm/hugetlb: use common compound page initialization helper
4e21ecb915f8612e136b73f2ae87906ad1857141 mm/mm_init: make __init_single_page() static
edb17b2ec24af6606fb3ad98b27b59cbfc0c3515 mm/cma: centralize CMA pageblock initialization
fc6f775f68b06acbcf56c231175cf9c401254ed9 mm/cma: localize init_cma_pageblock() to cma.c
42d05213f7c17b10cf87af0be34722487a73ee40 mm/mm_init: move pageblock migratetype init to memmap helpers
6a5109389cefb2338026f7151e2e45e191bbd350 mm: zswap: remove dead length check in zswap_store_page()
7bc0c534a9a1f963ef10b7f53238887a7c88d4a0 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
17c8c1502a9f2433db04063a6838dfbd05198d62 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
0a2dca3f201708c90a873d077a864295a8eee5b6 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
9f66c9d8dbf9d39d0daca133f98730cd876287f2 mm/damon/core: introduce sz_ops_filter_passed_last stat
19625dbe631ac5dff5012ab0ece0fb7944f7f95c mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
6fde2e968f4c6563bd68a3102d9c63d399c79ccb mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
83a82e7a5a6a6852d19725be18e3ca87e0f71825 Docs/mm/damon/design: update for sz_ops_filter_passed_last
e5293945ff5f2b2e910991226d27c1d84e241410 Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
8c3f67e8b45e4cce862eb4b56f73aefca8bc5e61 Docs/ABI/damon: update for sz_ops_filter_passed_last
0e3e0a55d256ad9584c6aeed017e37459cb77f1e mm/mmap: free gathered pages before MMF_OOM_SKIP
ecef9102bf98322ba3b2b1645fea62ab59e4f7e8 mm: cachestat: count each page only once
b95b450914990d1e777c18d6310f22cf7c2e2d8f mm: cachestat: restart the walk after each entry
af84d0fd0baf66c6ce75d75afe6b1df9bf875bf8 percpu: fix contig hints that are too low
d979c53278165125b457c0827577492fdf8a4f5c percpu: search the whole reserved chunk
555d153df7aa38d25a366c81fe74cb1975357a12 percpu: queue the balance work on an unbound workqueue
4670e6ffa4eec6b7afb7e4becbdb647a8290be76 MAINTAINERS: change DAMON SCM tree to mm/damon.git
68672453d23fa3bf13dd09c927ee201935f3be78 Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
166ff94d01d03cc6d62ff685414f31c5c7d99b68 Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
83236f2d6797c24622a2ccd5f995145c9c48f8df Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
cc3a4590f6b72fe9f4a0043bd1af5aab0150a630 afs: don't put an error pointer after a failed address lookup
34ab506bbb89f7c1d1e7ef3f2b606e73459baf83 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
288c39f1fcac2b760f1db7d9a3c376b41e581717 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
5fc8152c9238d01b48bc07249f72d1ac925fe009 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
6d8cfb80784d0ef4e1685897cd4267380763abba selftest/mm/memory-failure: keep page-cache files linked until cleanup
0d02cf2fa7d2c2cfbff3f65aa98bdf1339b0801c selftests/mm/memory-failure: clean up page-cache files after failed assertions
c0216321c8ebb51199d680c7c5cc94a5a7d44e45 selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
5fee25ffece673ef8171277186be7c3e292db02d selftests/mm/memory-failure: close dirty page-cache files before unlinking them
172d073d8c6ead7c5975adafd9d013e41120ccd6 selftests/mm/memory-failure: extend page-cache test files with pwrite()
0c0572453984feec14519b8f0a9584b015806138 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
f23609410fe2da785212cfee34baf5f6f54649df selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
af9204f1cd001e10cde69fb9e6c8b55073bc52ed alloc_tag: use __ prefixed ELF section names
e9cdfdb9b393d175462e033f95a4224b09b19daa mm: shrinker: stop counting when the seq buffer overflows
82e01630caa42a7e740dc013caf79c1db4868848 zsmalloc: free a zspage's pages in one batch
30b6379c3c536df329f337fa2c76a2c88cd139c1 zram: keep the hot statistics per CPU
89c9fee0b24b2672c6a377a6264fa5cb9a63b755 memcg: warn when memory cgroup IDs run out
c2a4d784e872f63a373570ab0cc75b78bb47fd04 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
2dca430bbcc984ac99706ec17307db12fbd84012 mm/userfaultfd: reject DAX mappings
27aedd87fbea29b8ca0d769f340a9be91c2e017a kmsan: encapsulate per-page metadata access
0864c9d7d3ac0d143c9a010776667b97d534f47c mm/page_ext: fix client data alignment
3dd522a5be24bc4c721d7448d393ffcc04a64fc1 mm/page_ext: always use vmalloc for section page extensions
041298b97eaa37af4375fdf44dc56feac8529918 mm/page_ext: use common allocation and initialization entry points
dbe9c059fcbf7e813e656345ce4937314be18359 mm/page_ext: allocate page extensions early for SPARSEMEM
53adefca1238208fdb4663c74faf23c882f5460b mm/page_ext: inline unchecked page extension lookup
47e68c3b83786f4b5dfd31414bcfd4e4ffc05b12 kmsan: fix metadata loss during HugeTLB struct page reinitialization
887583cc8d4537fd339a14198e73831489b9493b mm/damon/paddr: skip non-LRU folios as a whole in pageout
4cafc12b7b56e41dec2afaafee22e10c267089b7 mm/damon/core: skip apply_probes() when no probes are installed
b3dbd6949ad6a4fe500e63881ecd11b41cf9560b selftests/damon/damos_quota: skip the last sample when counting exceeds
6729c9e11a7c2632f55f4068af0af2d26db42fe9 mm/damon/tests/core-kunit: add test for damon_call()
f376ca278ffedcf6d572a8fec4dc1e3b22c43f6e mm/damon/api: introduce struct damon_report
1e6dbcde94423a98145a13598b861301149eb6c1 mm/damon/core: implement data attribute report queue
1146e2d3602eb61feb67dd7ae14bf04080e05479 mm/damon/core: introduce damon_submit_report()
5be892e946d838acacf02d26721fc431e8137376 mm/damon/sysfs: add admin/reports/ directory
1ad594b4fae58acf5f7523aa00b2742be8209332 mm/damon/sysfs: add reports/producers/ directory
5b2f8be1f1513d6809e5c03d69d8687f73258804 mm/damon/sysfs: add producers/nr_producers file
754dd96222f68883751585c319930b141bca4d74 mm/damon/sysfs: implement report producer directory
0c255edb1ba8950203c2acef7b97a6dfb48ff4f4 mm/damon/sysfs: implement report producer type and state files
f43d685dee96e7c8ec368d37a9effb4e93d39210 Docs/mm/damon/design: update for report system
8c6e1e19c417b94d09f09b0c47666dc071b0a9da Docs/admin-guide/mm/damon/usage: update for report producer sysfs
906a1f6bffa16a3eefa77dc793b988b34e78c7aa Docs/ABI/damon: update for report producer sysfs files
91484c70d5aa98b089a659e2a7eb99f80121321a mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
fa7dc123137e538a6e2ea2bd973e5f2d56c0286b mm/damon/core: introduce damon_report_exist()
785e8ed4f658f2a5ca31da31ab4f6a62b5d221ab mm/damon/paddr: support REPORT_MADE type probe filter
474f05d32040d46b808775f82cd326abe6b8c865 mm/damon/sysfs: add filter_report_type file under probe filter directory
b627552431261fabb486bda89a4614c1d8685f27 mm/damon/sysfs: support REPORT_MADE type probe filter setup
63ac3b9acec7ee2853555f1a123d1a96bbee54a4 Docs/mm/damon/design: update for report_made probe filter type
c517a97d57567d8b3493d73740df54c1db68536d Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
69e0cf5fcae6946f95db955a8af84329397ddf9b Docs/ABI/damon: update for REPORT_MADE probe filter
5592519bbd85ad2485fb283b2aed0dc6a13431a3 mm/damon/api: introduce user_report report type
b8da27f2408e7d47fee42ebc630cb256dc70adf0 mm/damon/sysfs: add user_report support for report type input
fe1606141c6bf0fb1dda8cd8d27b2fa915b2d596 mm/damon/sysfs: implement report producer addr_{start,end} files
849bd7898f09cf3b43d7c6b80b51c8cf6d3ecada mm/damon/sysfs: implement submit command for report producer
e9a624fce413b16ec12358b342281d36d409d4de selftests/damon/sysfs.sh: add basic tests for admin/reports/
9a97aa1a5e935befbc1e7424256beed3b4cd0b0d Docs/mm/damon/design: update for user report support
004634c60e492445c21df6ac9a6fba3b8cf8da38 Docs/admin-guide/mm/damon/usage: update for user_report report support
4d9be06f888532a191c881009063d23c0df5f6da Docs/ABI/damon: update for user_report report support
40080499ffb32cac8759c68ca00aaf4768e1157c xen/privcmd: convert mmap hook to mmap_prepare
4244d74320e9ad4f17f4a3de64dde4c2395d342b KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
b7029209249c838874ed1f7f21cbef6c5c38b080 mshv_vtl: convert mmap hooks to mmap_prepare
4fd1ee49808c798598ef8e6c8314d69f083a3169 x86/sgx: convert vepc mmap hook to mmap_prepare
fb36c21e7e4a8237ef611548c00a4f055c099e39 udf: convert mmap hook to mmap_prepare
3976912ea0487f58f5939d3a320bd6330701a9b1 selinuxfs: convert mmap hooks to mmap_prepare
2bf4e8656b85dfbaa1bae4136c76b306451fc397 xen: convert xenstore interface mmap hooks to mmap_prepare
64f383452eb381db3de64cf77bc9391e4018afe2 soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
ae34219b3ada30d0314f5a283e7e3637c4bf4582 soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
a1faf7e0fe33fc41967abd2d8ca4a81b7078b772 tee: convert shm mmap hook to mmap_prepare
13d86a2d36fe2394413ec207accb0cdfd17845d7 misc: bcm-vk: convert mmap hook to mmap_prepare
528566605dadadb410fe65117f033019eb15ebd6 ptp: vmclock: convert mmap hook to mmap_prepare
2dee216fbd760ca96aa7cc2515dea36686c98949 vhost-vdpa: convert mmap hook to mmap_prepare
20c9c7d7ff9ff1a9b3cbce3afedcb7f8a7fb1bb2 mm/vmalloc: avoid false sharing with drain_vmap_work
6421554f2bfdf658a3e341196882dfc66095383d mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
9e35307286f5e654f773129c9befe0f292566ace userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
0bde86a00223f3371fbdb5e4a2f2cb9593f5c90d userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
a3641f729d19492ea096901919e7ebdf77fafceb fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
3c6cbb760066d12bd57e83d5f29a1dcb5830a2b6 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
6bdabb082d94bedcc27c94cbed5648b6fdd06ee0 mm/huge_memory: build the moved huge zero PMD from the destination VMA
6f625dcfa35b3156b35aa543607fc5aa1f6bfd19 mm/mremap: resolve uffd state when the context is dropped, not during the move
5c374c09b1e2e413ff0355971a28c95fcc2d77c3 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
fd957f74d60a1b449f20b42f72c5c4a563fb7e63 mm/vma: error out on invalid bounds in unmapped_area_topdown()
26f49de2bbce82a85a5dad75b833e41cb123d362 mm/vma: lock VMAs before taking mm_all_locks_mutex
a24608d799fcf178206ea461756f41a53cfbbd1b mm/vma: fix uncharge after failed stack relocation
179a2e19d54faddfc2b36c2bac70a525dfb8ed93 mm/mremap: apply the mmap() offset limits on expansion
57b96766c949b2d70d637b77549a741ec257a9c9 mm/mremap: respect guard gaps on in-place expansion
ea1a07b2c9417c4a5ea6a524625263b48d3db74c mm/vma: make brk mappings non-executable under MDWE
fa56726059b9def979132c768ffc0d48e671eec9 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
44bafe881d4249900956ebe4bed715c851b8f4f6 selftests/mm: uffd-unit-tests: filter required features per memory type
c1b1525b3c3e45107cd85330bf25a05cd2e69fd4 percpu: skip sidelined slot in pcpu_balance_populated()
cd077df3d1b1ab8741b344f3d7c3d0cd62646be1 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
d986b5e25fce42c33678dd7ef09960da0fc56f59 tools/mm/page_owner_sort: fix slab allocator labelling
03e1159a652beca538e20fd405481e7a0337a8d6 fs/proc/task_mmu: reset walk_end before each pagemap walk
cf62e6fe6030dbdfdde96279f30a427f7d628dca selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
7b2cb918e5b31960a705b6ba4153937357df689a mm/damon/sysfs: define damon_sysfs_cmd_name type and array
a4a495ee2a9c0e09d22692713db15f1c67bca171 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
3dbc659309b0f6f92947279c08ed2bb117114d33 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
aeeb3999ccef14c76be54f8040e4c547fd5d1d8c mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
0571921cec586d689ff38ad41330e7ceea68a31a mm/damon/Kconfig: update for features other than access monitoring
16cf30dc6d3fa61d0d6196b3c7b627f528b8c4f0 mm/damon/Kconfig: clarify kunit scope of kunit configs
f7b0602019c6012499310f019be82ed8cd9f9eb2 mm/damon/vaddr: advance migration attempt in folio level for filter out
22f9105791f6f89a42f556fc2b8d34a7d5231d73 mm/damon/vaddr: use damos->last_applied for migrate action
7ab876089fddb12e4822250ab9e05142d43907d4 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
ac7013ca4467fb61e1cdea62d8ddbd1bdef72b80 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
6d248f1cacc9a19431345300c23730250216870c selftests/damon/damos_apply_interval: remove unused variables
132832a6fbbbbdf0d1396d7c46f80ff197dea172 selftests/damon: remove unused imports of sys and time modules
99913d000cfb20aca92a81ef79af81c906d0537f mm/damon: update file intro comments to call DAMON just DAMON
d36140822810d6405629042634e8ab0fc6b177b1 mm/memcontrol: drop unused vmscan tracepoint include
de4afe5215dae07780733d1defd3b80b59e425fb mm/vmscan: move vmscan tracepoints to a local header
9c1360e0c51da5fd5559a6626a043be36a020b0b mm/vmscan: move struct scan_control to a dedicated header
b81a687febfc52ceb98dc239bdd63f444b5886c9 mm/vmscan: pass scan_control to the vmscan tracepoints
5c64fc2b0367a83b4e9050743c31129cbde9c4cc mm/mglru: add tracepoint for scan_folios()
93dd0ebf8d4f30dcc87fcb1f6ddcde4f6e3389b3 mm/mglru: add lruvec_gen_size() helper
84e5e5696e28faa9fe9ec88a6d4abab02ed05c43 mm/mglru: add tracepoint for aging
d755b279ea50f227dbf5807551618afd3adf0699 alloc_tag: add trace events for tracing allocations
94aba1eee35d2795ef32b049d9299710096b6b47 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
f13330c2055738e3b6982e7553e6f2313ad68d1d alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
b0bcd256b8df2934730af4bda5f26cd6b060fc42 alloc_tag: force inline the allocation tracing check
9366c58119dd0606821eccfe85d9144012b06eaa alloc_tag: add a flags field to allocinfo_filter
f797020cba23f6e99a158f37e260226714acdd30 alloc_tag: extend allocinfo_filter to support tracing queries
aa7a81853153daa48fd3d001e0bf7400f918b642 alloc_tag: add a test for trace state toggle and filtering
d4b5605c11052c47d022c88856484e4cd9cc7386 mm/mglru: report evictable sizes per type
8fdece9936c84e9b7f70eefc2485c21511acc707 mm/mglru: extract lruvec_populated_min_seq() helper
1124aa541ad265818857c42e79581370dfe9b94d mm/mglru: reclaim from the oldest populated gen
ee786b80cb8b5927e30c4085c2854af25bda3249 mm/mglru: lift the forced protection of reclaimer
3ec47eef682350b2b454898b2967d242faef7de0 mm/mglru: skip zones above reclaim_idx instead of rotating them
3d404e3b100663344150c98ba630bb08d6b4cddd mm/mglru: return for unavailable anon reclaim earlier
f486424fbd8643be39a45f330979b1a7f6b6244c mm/mglru: balance anon and file scan budget by refault rate
ee1e9f5424a55d30cb12143c05869b492626b39a mm/mglru: lift youngest gen protection for higher priority
560e18c332450ec1143daad34f84523d27031d15 mm/mglru: avoid placing rejected folios below populated gen
64083f51a7584403f11b7277608b5d4ae9f3350d mm/mglru: run aging when pages are rare outside the youngest gen
3621aa63684f92f2cc328cb850c0110362169c92 mm/mglru: run aging when one type is drained
47013b225596c6d9dad50e3464d62a6bb47ac066 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
ff149af83238f531999a44f8193d39e4d8741b3f mm/mglru: restrict eviction accounting to eligible zones
8bc172639bd0edc8b5c696fc19f95b411c1309be mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
38e8721efc784f225c33f44815861ddc39ed9851 mm/mglru: avoid prolonged anon reclaim with swappiness=200
30e693e49ed82b99c13d1c87150042bb19afb727 mm/mglru: make swappiness=1 file reclaim more aggressive
70c5a57be479d9a2d3d4329317ad4e30f07708fc mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
0c4d48b5572dc821a885bcb2e2ebb295ce10e8d2 mm/filemap: convert fault and readahead logic to use vma_flags_t
ca6efa9e5b08dfba36f09a34a9563f9437ee44f4 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
c28197307faed35c01df2095aa0df22aca385809 mm: convert miscellaneous VMA flag tests to use vma_flags_t
bff21a9e112fe6a1ec0cd82c2de5ccc5a02dda24 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
0299f0fd134c496eba10593fc7aec738150c149d fs/coredump: convert vma_dump_size() to use vma_flags_t
6e5846c43b5b20213a02aafe62d9ca3affd6d0dd uprobes: convert VMA flag tests to use vma_flags_t
8d1c0a4cbc82d88956155192b8df7f73dd62c196 perf: convert VMA flag tests to use vma_flags_t
489fa87badf9a2209e377ac0f025d588ab94536e selinux: convert VMA flag tests to use vma_flags_t
408e9b2e91d26a70d0d6a6a1fa481f54452f4b80 apparmor: convert VMA flag tests to use vma_flags_t
51079b6e7a45e80f8bbe51571717d6f3bdfccbfd ima: convert VMA flag tests to use vma_flags_t
8464adc13ce48c25390ce6f8d20333aaf7d285c0 ipe: convert VMA flag tests to use vma_flags_t
cc4315a714552a5a8e0ca9e1cab8d2b5e4091c3e mm/mlock: make a zero length request a no-op whatever the alignment
a14440e75a0c4041af3087ccba59b6925804835c mm/mlock: reject ranges that cannot be represented
cacdd03dc4ffa3b7862a4ce58be003e29ae48b10 selftests/mm: test mlock() and munlock() range normalisation
ff0e2b4db487f2ad1c6caeea5299e50b053a2e0c mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
e6f684d5e5e08265d5bc275bb8377190fd515bd4 tools/mm: page-types: flush pending idle bitmap bits after walking
5cafd1f69b09590b49d09efb00e5a9bd2bf44029 zram: do not modify cont sysfs store buffers
007ac09dfe02556a2d6c1e7babd8b3d4308195b0 mm/page_owner: document shell usage of page_owner filters
a35b1c69e0d6e57c52c8982ddffa043f2d0adc6a mm/memcontrol: expose anon and file reclaim statistics in memory.stat
1230b79062daab4781dd366f4d83210eca2d422a mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
34332cb46e7545c2329425090d7919fe81e34575 mm/vmscan: scope freeze writeback skip to the reclaim target
ff9f63a2dcf1eca67fff3cde453873cf7ee18dee mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
220e150021cf6d9da02807816728ddc1a77e3126 mm/readahead: read folio order limits under the invalidate lock
3c6583265a07ec61f968f27942ee088f29904fca mm/mglru: pass a seq range to lru_gen_add_folio()
ce79d60d894333d34969952f8777e798046a5881 mm/mglru: deactivate anon folios into the oldest generation
2285ab9d5fa9dd4aa068f656d7c0429c0561b8a8 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
7b717a6605a3aaf394c1a4d7dc1d3c1ef0187048 mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
101a0372c07285e5cf1992d74a3d3796c01b4ea7 mm/mglru: count all generations as evictable
bb4c69475eef893262e334ed6d436d7c6d6e67fa mm/mglru: test PG_lru before taking a folio reference
88fed8dc881934620fd4f8ec2ec6505656073a16 mm/mglru: report root reclaim to memory.pressure_level
da1d6ccb72f35413e64f1839c1ac05cbd89400f1 kfence: use a nofault store to zero the guard page
a270fee57d592b3aff3a726543baf1989d69c7af mm/hugetlb: fix truncated copy result in UFFDIO_COPY
2cdcc847b850c3ba9f0f91df5b0e71ee228ba5ea mm/hugetlb: always mark new page cache folios migratable
2d82ccce7bf6260e4d8f805f2d659c967b9b8f4d mm/memfd: mark new hugetlb folios migratable
4f6f5f8b2508f05d2dd45c6c259ce768de33a6ab mm/hugetlb: free surplus folios of other nodes on free
465fb1ce0349d1a5bb3e428dd362253798143c80 hugetlbfs: fix deadlock between hole punching and memory failure
7a966c585f386271e77c8c85f501a36c0d76939e hugetlbfs: don't zero poisoned pages in a hole punch
8a9e440b9e1be3a44e88cf230929a82b55e70b84 hugetlbfs: recheck the vma range after the lock wait
e4dad9355a024cdfe3138f8b731a1dcb96c47724 mm/hugetlb: don't zap non-present entries when unmapping a folio
d2eb923ac8bd235363f41b65be28c6ee21b22ed3 mm/hugetlb: only check PMD table sharing for PMD-sized folios
144f88b5dc943867477698110800a5ccaaeaf007 mm/migrate: check hugetlb PMD sharing in move_pages()
7b4443dcd1a2e8c5edcefc7612648881478015b8 mm/hugetlb: don't share page tables of a VMA during mprotect()
e4f82b30c0156f11516c45b07005c4e3aded6d46 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
87db112e025cc51e6a1ee31ee6ed647ad7fcbc5e mm/hugetlb: count migration entries at fork and unmap
ea7f4e1badc90b099652ead01e62752f45d5bf34 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
2c64255cfd4b19e3ece38a8a96cc45bd6e9ad231 mm/hugetlb_cgroup: track in-use folios per cgroup
06653034ac740d96e4a2ad7fc8b9ff4ea9389f21 hugetlbfs: seal SHM_HUGETLB files against growth
79daf12ff1cc841252c5bf8750d8df4d3b65d5d1 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
9da4134a414ac334618edabdb8bf6b85f7e4b123 mm/hugetlb: resolve protnone faults without a uffd bit
05224aee4b553c4bc71bdcf256a4485e365b7812 RFC: mm/hugetlb_cgroup: charge faults to mm->owner
1c8e848f032f4b82c168f980b8e84e18e82fb66f fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
03b8f532ea9a13d18d9f4830c43bac304229aee5 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
03eda9fa162a88ba1df229b0bb9022d2e8b2a618 fs/proc/task_mmu: account device-private PMDs as present in smaps
081c52d2d599834d11c4104ae4376d779b138593 mm/filemap: avoid retrying faults on uffd-wp markers
541bcdac34eac2417f63c73130366d5a75682221 mm/filemap: update the folio order range atomically
fbcedf1a10b425a5f3b951694aa0c9107ccdbbaa mm/userfaultfd: account memory allocated for unmap events
95f13bf8129c57ed8970b4523d674e3d444329f3 mm/userfaultfd: drop fork context reference outside event_wqh.lock
8850587258e9c6c050be474b659636c13da77721 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
4bffe3da0065e60f45a0b96f7460e5e7f7d2b63a zram: publish streams under lock in zcomp_cpu_up_prepare()
c5865f6a6af07f01527a3a24942f2b53dd3194fa mm/huge_memory: set memcg_data before a split page leaves the folio
2a6cdba065fb0de5cc4b6bf827d0d210d47e5c13 mm/huge_memory: explain memcg_data ordering during a folio split
fe9b7b0807da77b17afdc6571feb9f3040ae492f mm/page_owner: also check PageTail before reading memcg_data
f2c86d2b7f002a33b2d06f19200b54b410213cf4 mm/bpf: always flush memcg stats when explicitly requested
4b11f11e4def1dc9c45a19bb1868bb58b85c5d45 mm: vmscan: fix inverted free page check in allow_direct_reclaim()
a24224d098d23780272d20b89744e89ca40db30f coda: never point a file's f_mapping at a container's mapping
92e5b7d083cabd8e195c83a11a90123d06baebea mm/madvise: don't declare OOM for MADV_WILLNEED swapin
acb8fe7935c288e2128a3714351c6a27627da5f6 mm/mprotect: fix unpaired notifier start at address 0
986c8e9998b85cd41b3f942d2ad8d11fe3a13568 fs/proc/task_mmu: write-protect only with ptrace attach
597046a5ea2017ab7a9bd4de121270b269056bf0 mm/secretmem: keep locked memory accounting until inode eviction
3f8eac79149bfb309cc10be7bfaa5f7cb263b6dd mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
3e0a3208a2bc6f592ec8a0e2a6eb53cde5e4e6ab zram: allocate comp only if it is supported
f3a3bb9e24468b58ce0e68f8f67feb203779cd5f zram: validate level before allocation in zstd_setup_params()
eca53c521932211ce435a44c9c1282e329aab7b9 zram: defer wb_ctl allocation in writeback_store()
d2eda42d203fb6b19edae146315ca91d2c688a76 zram: remove out label in recompress_store()
83ae585ac614137f3ed4a44583eaebb6694d223f zram: create debugfs dir after register_blkdev() in zram_init()
69265467dd2a42b123d856569b1b6b94f6fcfe24 zram: respect 80-cols limit in zram_meta_alloc()
670b3004900f2e516c2e5709fade52ae23f0f2a9 zram: rename mark_idle() to mark_slots_idle()
f3dbaa9d8f612aacc74285564f260ac7ff6aa3a8 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
132c48330f8308671deca472dc264c8f19560d03 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
251bbf90d656b34a415cbe3e794f215712715734 mm/hugetlb_vmemmap: drop the redundant hstate argument
2e14dbba76eae7c086b87702abee83c34e126c35 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
90a41085cbac6a496d87d9d90654a19356c543fe mm/hugetlb_vmemmap: drop obsolete restore refcount warning
4c508ea2c29a919e3c813147dddd620428bb7d77 mm/vmemmap-optimization: centralize the vmemmap optimization support check
c5c112baa328344de7e2989c8f536b5141ed119e .mailmap: update email address for Mukesh Savaliya
571d8185e80f66b16c80ad8c9dfc8968593f1499 .mailmap: update email address for Tushar Nimkar
91925b17d89ce750d16db032a19ba3f8cd99a978 mailmap: add entry for Yuanfang Zhang
b3ebaacdbaecc557620788306e3c516360c10021 mailmap: update Vivian Wang's email address
43a7bca31f16fbfb024f2a199640e59e3d1548e9 ipc/msg: keep expelled receivers from taking new messages
20a540736437976a297a8731668792b73f651c99 ipc/msg: serialize receive permission checks with IPC_SET
3d473c4c42106d39d16c562d1fbde5934abe2a4d ocfs2: unregister the JBD2 shrinker before journal shutdown
989c1eb4a726d1c09206148bfa5259487cceb749 mailmap: add entries for Atanas Filipov
018afcc41f1cce51fe471945bcef6bc84393098c ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
681a6c7a5d90fa22f586108275085dcf3c1b79f7 fat: improve fat_sync_bhs() write submission
964a5489ed5c482915bc7b7306f5b2958705de6e ipc/msg: fix saturation of percpu counts in msgctl_info()
37292fc0d8db92bed17bde91cd6fca7155dafdce ipc/msg: clamp negative MSG_INFO usage counts
4134abe1b797a264e8a6dda974069207215bf4be docs: xforms_lists: support __nonnull_args()
cb910b2804e1887fcf16cf68cf2834923b58d0bc string: switch to __nonnull_args() macro
ff16dc809d04dec86b785007a051755db841b7d9 lib/list_sort: switch to __nonnull_args() macro
50a587c96c54961d37fe46df3f19e3f34184ff6a xarray: switch to __nonnull_args() macro
0c11b7420c36274c47a8ffe3721bafeb7c681664 drm/amdgpu: switch to __nonnull_args() macro
7ac79c030f27bcaec80c6ad7f5362a716d1e388c drm/gem: awitch to __nonnull_args() macro
92c35e2ffa4226ff0ac4ce8dd9e921994fd4cc2a leds: pwm: switch to __nonnull_args() macro
abf130a9fb2ac7fb0efdf02bfd81f005a8c71239 soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
e5187eb1c5b407b66fc8932a2608bd0f9be2d4f6 checkpatch: suggest nonnull attribute conversion
3b39117b89ccc08e52cb0c726e3f72249eca9b7f xor: remove obsolete MMX optimized code
b48704ee7e01bb070b0bdbd34d6e8ab779ea4876 raid6: remove obsolete MMX optimized code
c209a8a5de3913069c2506532c78c09bb4a4816f raid6: simplify CPU feature checks
7697edb987f274f058114034ab9de19e641fe7ce delayacct: preserve delay extrema when aggregating taskstats
f284d2ebe4ed2c06ecd5632fd1a96f6f193715ab ocfs2: replace ocfs2-specific falloc ioctls with generic ones
6bb3f36bd62aadf585942d9f490a1df6d2c28e0a ocfs2: replace ocfs2-specific inode flags with generic ones
30f98e5234aba0af08ba882dc0bdaeee54615f61 proc: use pid_has_task() in proc_inode_is_dead()
b4a397a6f4d9c518509fddd0783af2de68abe5a2 include/linux/jhash.h: fix kernel-doc parameter name
73659aa96c5f8797df513b2775dc7c33b683edab lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
d36096e1ffb3fff1ab29800e0ee88b83eea7b965 ipc/msg: fix msg_qbytes truncation in IPC_SET
e100f863c16599bc3eb9e003562728800f77b9ae ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
0038654caee85b8f8930166d4aa3a3a3c0e42b2b hibernation: make swsusp_page helpers static
46db061a14e681cdfd42fc14fc5ef57abf269bf1 hibernation: ensure secretmem pages don't reach a snapshot
7f55542c3dd733335fc9f86f85f22dc5caa9f192 hibernate: handle potential errors in hibernate_{map,unmap}_page()
4b39b7910f1ab6aba73d574e7a26b71e99682a66 hibernation, KFENCE: explicitly map/unmap KFENCE pages
396e78c48f25ccef27ce8cb081c957d0619d9e8b hibernation: make hibernation unavailable when debug_pagealloc is on
6183b7f4701310399a7bc850b6a8cca22de021b1 delaytop: add delay max for delaytop
37089690abcc2100841f606daad8a2ee329bb63f delaytop: add timestamp of delay max
71cb709430b7c17c0b6b3ab650b2f337b7c6f079 delaytop: sort by max delay to highlight top latency processes
ee54fb3b1165fdbdc2ed40e21222d6c60dbf70af bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
344059c575e32903e6949f8f5c82739ab641ed99 Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
cdd380fd48aa72cc6c846ed08410653884fc0cbf params: serialize lookup_or_create_module_kobject()
d5c8e029b054181489ff72c22abda3ace3950498 ipc: mqueue: reject negative queues_max values
f857dfa8f66c0ebb62f6b7d9cb4083ec43d9643d selftests/uevent: gracefully handle receive buffer overrun
170dce7d9295fe807dec8d3f6a84762fb5b9306d ipc/sem: fix malformed kernel-doc comment
f37c9012a1e926cda6ef68741c890989a7d96de3 ipc: sem: fix used_sems overflow in newary()
c50cc5ad96cf176051bde2678dc7663bc75fc619 get_maintainer.pl: fix inexact file pattern matching
acae5387c2cc87bc06de9377e0e544b0b94acfbf lib/sbitmap: add KUnit test suite
63754aad52f991fb6d71f6eac4ad78d132403924 taskstats: use nla_put_u32() in mk_reply()
aedd0ec3b5fbd42f570f64359095d89961300003 taskstats: take the inode once in exe_add_tsk()
7ad105989d3f685503f7a67b68b2b8e3fac5951e taskstats: reuse na in cgroupstats_user_cmd()
917dacb3e963ae99d1d55f6eb85d6ce8d02359aa taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
d23a9425cf5221baec2c06e0569f16bbe7a62002 selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
b971fd3e98fc1a4f9af1afe05d4bc5700cf07282 checkpatch: is_userspace: exclude kernel code under tools/
910e61dc76b283c692c96ccb4095b5badb44f587 checkpatch: don't warn about ENOSYS in userspace code
94924ef5c5ad9a7da004dd8c71b593d8c5d71a3c checkpatch: don't warn about BUG() in userspace code
c0824f49723635b242df2a462ecbbfe645069f3a checkpatch: don't suggest kstrto<type> in userspace code
58b6636e4962bed90fd73856374a527e756bfdc7 async: use ktime_us_delta() for debug timings
beacd6935e6a16e2dd6ff6484d48e46b2da6f6b7 shmem: clamp negative used-block samples in statfs
4213c04b8974628a5e6bb46796d574fbcbda8587 scripts: decode_stacktrace: preserve input while reading lines
00cf2dfbc576da7709d2ab0338918326cf702fec tools/laptop/dslm: fix inverted open() error check
03af644f4522d41511a6bc8911058e3a3d1a9837 rapidio: use dmaengine_desc_set_callback()
55d1eac9cee8eb409ecf1c95f8b6347dc5bf10fa selftests/proc: search the kernel headers before the tools copies
2ede7aad251b2aa6baf8dfa2181aef8865bc4d4a ratelimit: fix data race on ->burst in ___ratelimit()
37dac76d7ccddc57a5403d990b56c84c5de16155 stackdepot: don't WARN when the depot runs out of pools
3f762a3b2e9e92674aa8877f73516dadb93f7fed selftests/prctl: select the tests by ARCH alone
73a0f96f1403a8340b01d48fcc7ddfcb426e0e5c compat: make compat_sysinfo() scale far enough to actually fit
ff9d29488a0d4afd920027c0b38e0f84cbcad9d3 rapidio/tsi721: include dmaengine private header
5e0d98a8edc3b8b797c5f827e8188bc780f8aacf squashfs: fix leaked page locks when page actor allocation fails
334c42f5f369817cb3a948cfe93f9ed1a9afecd5 squashfs-fix-leaked-page-locks-when-page-actor-allocation-fails-fix
645a50ebcc4fbf2ab855789da3c5ce43960f7164 lib/tests: add KUnit tests for the priority sorted list (plist)
d1f2222a53db50a98e53ad6f1c04a98b41d352fc checkpatch: fix bad FILE_PATH_CHANGES on headers
5d25964969daac273b7cf07bfe4bd4b3eef78d85 checkpatch: fix bad COMPLEX_MACRO on asm volatile
6321dc11e7e972f370fde5409b71f9301663ea86 ocfs2: exempt orphaned dinodes from the zero nlink check
416ad33dd943633d9226d01acba9dd5809570445 ocfs2: abstract the zero nlink or mode dinode check
db92cda7ef6b8c6372b18c539596cfd62a1a8237 ocfs2: abstract the dinode i_blkno mismatch check
15f817f6118f8d43a2f6c322ef7e84d398a64269 ocfs2: abstract the dinode OCFS2_VALID_FL check
f24d19dd30b81628b1f40aaa52059554dacb0a8f ocfs2: abstract the dinode fs_generation mismatch check
1621d78a54a327284a9723fc2a5db91e4852aeca ocfs2: abstract the dinode suballoc slot checks
e226e301a1fbe4cbf1b72f35a812c0b9008342c3 ocfs2: abstract the dinode suballoc bit check
eb9d186987405c2b7ec665e01f7a2227954ca0cb ocfs2: abstract the dinode orphaned slot check
7751a63bccc4af7dd608287c2efdd400a0f5104e ocfs2: abstract the dinode DIO orphaned slot check
96205dbefe21d614226465a3a7ea9337b1068468 ocfs2: abstract the inline data dinode guard and cluster check
7b20bae18bfd6849e2d07b096348ade12c14bdb5 ocfs2: abstract the inline data id_count bound check
430bda7520f74fc73cff0c100129636fc955b92a ocfs2: abstract the inline data i_size bound check
0db37a7c83a9fed6b9d900921bc5d4e5b6c975eb ocfs2: abstract the fast symlink dinode guard and size check
42536bc07acd5a87682852240b8b98c43abdb8ec ocfs2: abstract the fast symlink NUL-termination check
71c66b0367b2ed7950f755f58d816995dba5a413 ocfs2: abstract the chain list dinode guard and count check
6d02b656165bdef02eb2f74944c63d58d6769754 ocfs2: abstract the chain list next free record check
0b485aae64457b8b7a7f91c93b0919bf5130d249 ocfs2: abstract the chain list bits per cluster check
46fe2cc9d0dfda00c4c7c0b1b2a5b7b8c807c18c ocfs2: abstract the dinode refcount location check
4fcf70343d55f039a04d17ffe75285cab4404a55 ocfs2: abstract the zero extent list count check
981bb01b6dae270ce5716134fdef408151f72ccf ocfs2: abstract the oversized extent list count check
1c562e91192ec2214f65b0420e159aa673790871 ocfs2: abstract the extent list next free record check
b066c113fa94f48a2f53280f293564df274300ce ocfs2: report unrepairable corruption from online filecheck fix
4023d48048ee613941c646026d8ec9c65a073d34 ocfs2: check dinode nlink and mode in online filecheck
9a76a2cefa4c8d810b4ed7c38691d4c661067bee ocfs2: check dinode suballoc slot in online filecheck
0fc4cf683b1d5c1536ac8ab88366ffec4219ee77 ocfs2: check dinode suballoc bit in online filecheck
10d0cc94a8fe2aae92ad4b43bcb99bda808116f9 ocfs2: check dinode orphaned slots in online filecheck
a1c2b3fb952b492236e1dd811bc88ddabaf95872 ocfs2: check inline data dinodes in online filecheck
83ef776378c4f49f616ae5eb03709e6b4ecb12eb ocfs2: check fast symlink dinodes in online filecheck
d58e93f34bbe84d12bccbef31c7bd4df9674d1bb ocfs2: check chain list dinodes in online filecheck
d17cb0ffa6643c440feb1efc9e759df270b9999c ocfs2: check dinode refcount location in online filecheck
cb4aa52887c799fe8c7c827bf2bef7b64ad5c9d3 ocfs2: check extent list dinodes in online filecheck
8ffd821ddf48eb5c35133653c6691af7defeb6e5 lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
2eed85fc1c20e31fd86b80f85a17f661356bc791 lib/tests: add KUnit tests for genalloc
0d66cc9e164e1a9df3d9a16cd5aad5a9b81ff2b0 lib/tests: add KUnit tests for xxHash
3c8ca9ada6e2036c627ae07403b6a4838ce1250f lib/tests: add KUnit tests for the UCS-2 string helpers
3d3060043cab2fe431876836bf928b9f29d5a137 tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
e19a58ba6a2a2306de13263c63782250c059f3bc ocfs2: fix lockdep class of newly created directories
06c67e513973cf1e0c6896cfadfe5a2f19b09dd1 Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
17e65e6a61c920da4094cef75cfd1e6186ebb22a Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
d1c1fe90f532c2192692af77c3dd210cada6b10a Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
651ba21f4e960fa319caf0c74cfeb57c0c41bb47 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
9920b07eb266ceab6cd26fdd2d36b99a3a87ab19 Squashfs: convert SQUASHFS_ID_* to inline functions
307b37554ea4e0bd7ca4384bda34d80c9d371c38 Squashfs: convert SQUASHFS_XATTR_* to inline functions
d59ce1734c81e2ed6b643ab1f318292190bb0d0b Squashfs: fix offset in squashfs_read_inode() TRACE statements
e42b63703af15ad8fadc5a58b1d641e692bb324e Squashfs: don't compute start or alloc memory on empty directory or index
327afd432dfecbc17cad7f3c9d4162591290a5a8 Squashfs: fix fragment bytes overflow on 32-bit architectures
bc5cc6d59a65b7fcb1b20340c51db8c76d1035ec Squashfs: fix fragment index table length too large exploit
f14c388cfad7da9847db8e0db2592884b290d9bb Squashfs: sanity check inode metadata block location
a44794a3717017284c1623673dd897262655717a Squashfs: sanity check directory metadata block location
6f65cf1a81e4ea615687f71fd52b9288f601304c Squashfs: widen xattr count variables and add sanity check
0935037706b60598a4846aa615b28286f84e3386 Squashfs: very large files can exceed an int or size_t
8401d92864857f6776396ec8dbed612e8759646d Squashfs: add more sanity checking to squashfs_block_size()
6db03bcd5a2dbb96d53de07cd645c09b93a47f92 Squashfs: sanity check fragment block location and range
7cf7fc6b7fd5bc85ba4818d40a68952db4e8b6b5 Squashfs: sanity check block list sizes and range
191cbf211ff2addd0612553df57467fe29dfa44b Squashfs: don't store large export table indexes in memory
7120efa66877646317dffd1ecdc00bd69c01a332 Squashfs: don't store large fragment table indexes in memory
0bbdae9656a777d5cca03ccfbd0b55757eaad374 Squashfs: don't store large xattr id table indexes in memory
11fda3054e6ff71c95e078f555b01804d6e4f5ef Squashfs: fix variables in directory code and add more sanity checks
b03471b677f54978113960b7e9453c59286650ab Squashfs: fix regression in squashfs_copy_cache()
3f9fc54b71c19dafd650061e6590116510aa8ff8 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
0d3e15fc4644553b4f2acd7267e8eec95c040248 squashfs: identify device in mount errors
c02115954bbd3740cc71350d8215303f93505e46 fault-inject: use a shared initialization helper for the random state
c64c8f9f6e063fe3c21476533c3a9f89dd729ad3 um: define kernel_fpu_begin_mask()
12b865d9aba06a00525a7871b796a8bab51128d1 xor: opt out of initializing MXCSR and 387 state
35a58644e940ef7fce3cde9edbb83f63e23eb241 raid6: opt out of initializing MXCSR and 387 state
20e9ac9d0f740ec86cb5d88cb5c2e779f659d8a9 reboot: halt when power off fails
a959edc72bed16b903d37293b5a7bd0059d53886 init: reject bare rodata parameter before architecture parsing
db367c6096c1ed403d807259c9a9ae3ab65eef3d lib/sys_info: avoid showing locks info twice in __sys_info
8d85e6de0f8b85eb33079afa5c1015bea6f7265c lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
9b0e59498f724e3334c6454fd3ec5b0f5ea3f6b7 init: use strscpy() in do_initcalls()
b8799d1b5a7d9c2acc68561a6057dc1b02945fe8 init: use kmalloc() in do_initcalls()
8e0ab54051def1a500005e6e13f0750b85db49a2 init: remove strlcat() and sprintf() from do_one_initcall()
ce8bde99632ae718ac14af1da4fbeaf88586a521 ocfs2: drain domain handlers before destroying the DLM worker
20e0b1936b4fe8710db933719d290759a1e24530 ocfs2: skip network flush when no domain handlers are registered
fafc0a69dada1a7fdfe38ccf8c81ac13120fee8c ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
f1b848582f6335b8600c804ea69d023ac5db090b init: use strscpy() in initcall_blacklist()
2d4d0f6cb144699fa1b61028cfbf8c182f66bb2d init: combine blacklist entry allocations in initcall_blacklist()
64b17a6f3a96be44567f02dbb103cd54549f05d6 ipc/sem: account dynamically allocated sops arrays to memcg
f3ff824b5e2cc301364d439ef78251f7a253b16f ipc/sem: reject negative SEMOPM values
c6161078c0dda021f44850c9162137d71f906a81 ipc/sem: remove obsolete SEMOPM fragmentation warning
5a1ce30e27c1c0863230785c816b937ae5da7c29 squashfs: read symlink error before putting cache entry
cc7ffff7bd4f0c2a3c9a219519cc7f8afbdd3873 fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
ef953bacb2e8185854baf65121a85f5b05c84c76 ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
36d9c9c99cb9bdbe690e6ae432619bf40a4a077a selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
d7157365f4407a35be9378851acd464af075d01c selftests/ptrace: test the lowest valid syscall error
4ed9edaa7d0bca9eceebd0278b64863d4e39c79c ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
4badcd6bd30f3961600d262e4ce1ce689cf2d130 parport: use kstrdup() in parse_data()
a215b377d2a3d55d1699154eb067ddf7b5925d23 fault-injection: fix typo in failcmd.sh
26873e9a7052d4e658dfda8ac357715168a0f0ee init: use ARRAY_SIZE() in unknown_bootoption()
9610fcf18dee5735743573d00f0673842a9cf75f rapidio: use file_ns_capable() when checking config space read access
19ea554235c0b42aa24c05610f206a9515f489c5 zsmalloc: fix SPDX license identifier
b954d2e0bc33037fc2e45ff6083c53ee31636ed8 zram: use SPDX license identifier
e7e9763fee14cab555a55924132975eb0b410056 mm: remove unused helpers from pagemap.h
c36fdaecb0af652bc95b20df9b830bb91f1e54cf mm/swapops: remove unused make_guard_swp_entry()
d75fb0074ee1da10a3bfcff213491d4de6eaca1d mm/swap: remove unused folio_to_swp_tb()
de0f21e7a3284ae410035afd05ca014112979eea mm/zsmalloc: remove unused zpdesc_lock()
79f0d2b3d2b8608fcc5f48fb9073e845961b2784 mm: nommu: remove unused heap_stack_gap
84f5e8dc5ccaab74a54b5eca914feefd84fece98 lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
28d03f8075ca4ddb4e127834d9e9314aa4e2894a ocfs2: drain fs_state readers before journal teardown
71e7c8decc1936e004d1a8df9660a1bad71c84e9 raid6: use normal stores in the x86 x4 xor_syndrome functions
3ab10df1cda9263e2c40613f920d42b4a4425d14 raid6: declare the AVX-512 P/Q stores as asm outputs
fb632082defdecd878639d09c0273fe762c33075 raid6: remove the sfence from the x86 xor_syndrome functions
54c53aa36572e0e5c293a94e7b15bc13b9897842 raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
b336631d9764d3046b16f0dda6b8692198364946 selftests/prctl: skip the anonymous VMA naming test when unsupported
ed5b91b35681ab29764058648981811fe51d09fa selftests/kexec: select tests using the target compiler
bc1da4f6e3f5ee974fe1d0d1386968cc7a6024e2 selftests/size: use nolibc startup and syscall wrappers
afbcef49e799ff27d4480915a29d7cbaf8fe7a8e lib/asn1_encoder: fix encoding of zero OID components
8805af92c8c76eda0bd819a4b02fa3510b900ad6 reboot: validate reboot CPU against the possible mask
0813f4d65294a0202f254af4bc74e47b583b554a ocfs2: don't BUG_ON when a group extend leaves too few free bits
dfd1f21f5aaee3bc89eb95c1fb9b864852bfd1b7 ocfs2: validate chain allocator clusters per group
ddb66715e576f2b545efd8aac7112967b7c789af ocfs2: check chain allocator clusters per group in online filecheck
22605819f1e775c4b7b1fda99d9667f4a8bf7d39 selftests/proc: skip fd-003-kthread if run as non-root
f9f25ffbaf4792a5df0dcbad40f0bef840666767 kcov: defer PC canonicalization until tracing is enabled
3416496b547e2b0fd9510ea1fc7784663f327a13 mailmap: add entry for Asaf Nuri Bertizlioğlu
283073ed4a39a855a0c6f81cc82dfd6704c5e9c2 scripts/bloat-o-meter: describe output fields in help text
bdd73f6aa44c081028a0a98db6aae8b972266552 scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
a15349335fc2705fdf38eb320684a80ceecb4714 MAINTAINERS: add mm and block lists to zram entry
bd3c64afe8ab1e245798bece3be7a64a7c0d87e5 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
4e8228f7b257ce948031f93e7ddf2aca4f37787d fs/fat: fix typos in comments
c643f18115b37b03073926e24717bd4bbc557dca lib: interval_tree_test: fix division by zero on a zero endpoint
8608d3a79e433572215e78fd0514f70ec90bbacb lib/atomic64: separate hashed locks by SMP cache line
f9ea3630c974d161367c64df4428d41b81259e66 nvdimm/btt: separate map locks by SMP cache line
7a669467852d43cc50ae001d43fd1ffb263fc19c percpu_ref: replace the global switch lock with hashed locks
cdfda48f4527b3c97ebc3a1495f8261038e14a4c percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
1c5e34f8f1f182f64a155142587834f4acde6569 lib/nmi_backtrace: fix two typos in log messages
24e085a8796668240a5d45fc251750494073b2ed list: add missing empty list check to list_cut_before()
5df597e5bfd819118981a5b835f9c14f0904ad52 list: add KUnit test for list_cut_before() empty list case
4a1d035001065a89a04038a47883c983386b5b94 selftests/acct: make the busy loop sink volatile
783edc0d6b10f64e8b6bdf01a684c45cb94f9fb0 selftests: uevent filtering: don't shrink the socket buffer
ebe0d8391f03270874ce8d43ab3ef229cfc5ec25 init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
fd74900bc67e2b708148a7aec7938de6949cb99d init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
fd2f84af97404be479383c1c8b3ef7b517e9dce2 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
54b8b5ef17e000d92a0bc14d97b38ed7a637a4ba dyndbg: clean up dynamic_debug_init() to improve readability
cebf6d60c798d01695d4c78a191c0a37784fb0e2 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
0082a08001a4c24bd733b156f88d6117fbbfe030 foo

--===============7069211223286069503==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-130b10745521-264b6e18f328.txt

4ffc300a192cb8bdd8355163158fb7daffb6e23d mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
e9627fdeac4e30d6fbc909bfcc44d2a016ace1a0 mm/damon/core: fix damos_walk() hang with zero watermarks interval
e79e654cc47e98fec23351f0b4493361131c1116 mm/damon/core: do not overwrite wmarks.activated in damos_commit()
e912f1652ea17e1c829c72ed86218def4b1ecba9 memcg: free the private ID of a memcg that never comes online
3f88d6341466a9b241252e3181a9ed8044310887 mm/msync: return -ENOMEM if page-aligned length overflows
8533d3b2819c08a1a8b52a02b47c520db5d20b90 mm: swap: make swap_header badpages a flexible array
fe857a7475a967903121906021137ab3a2130436 mm/vma: drop mm asynchronously in vma_start_read()
40f12b260f9de84a2106bdc358173a2d0a72b31a mm-vma-drop-mm-asynchronously-in-vma_start_read-fix
52897ba0f4a72106b942b3178460d95f38159e43 mm-vma-drop-mm-asynchronously-in-vma_start_read-fix-2
d79b45adfa3e8cb9e931f38c66c7e9552ecdfe2d mm/hmm: account for subpage offsets in device-private PMDs
bb91609fc4a3bfd395adee30008c89e12dd3d273 mm: report all-zero cachestat for DAX mappings
e32d8d14eaab025351a23e5cb0e8262d72270f2d mm/vmalloc: use dedicated unbound workqueues for vmap drain
0a9dedb52d1bfaa52cb1f94c444607c45f9452b5 mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
802951f2af9a4558c48928d6ae5ec8d315edce2b mm/damon/core: make kdamond freezable
4212441adbabc4f7c588adf703ce70f419f81fd7 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
9f2d115d6bddc672f36c7c1577545941eeed67c5 mm/damon/core: do not update stat for core filter rejecting region
7a069de63d04a6e1a2ca1a3729f30a41cbdc7ab7 mm/hugetlb: charge the copy made at fork to the parent
010b7414f817ed647cf0dfa20464adaf1403f43a mm/damon/sysfs: skip registration if DAMON core init fails
264b6e18f32807144916a2cd27038d764b04af00 mm/vmalloc: bail out if in softirq context

--===============7069211223286069503==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-872ceec1e3ca-4c508ea2c29a.txt

4ffc300a192cb8bdd8355163158fb7daffb6e23d mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
e9627fdeac4e30d6fbc909bfcc44d2a016ace1a0 mm/damon/core: fix damos_walk() hang with zero watermarks interval
e79e654cc47e98fec23351f0b4493361131c1116 mm/damon/core: do not overwrite wmarks.activated in damos_commit()
e912f1652ea17e1c829c72ed86218def4b1ecba9 memcg: free the private ID of a memcg that never comes online
3f88d6341466a9b241252e3181a9ed8044310887 mm/msync: return -ENOMEM if page-aligned length overflows
8533d3b2819c08a1a8b52a02b47c520db5d20b90 mm: swap: make swap_header badpages a flexible array
fe857a7475a967903121906021137ab3a2130436 mm/vma: drop mm asynchronously in vma_start_read()
40f12b260f9de84a2106bdc358173a2d0a72b31a mm-vma-drop-mm-asynchronously-in-vma_start_read-fix
52897ba0f4a72106b942b3178460d95f38159e43 mm-vma-drop-mm-asynchronously-in-vma_start_read-fix-2
d79b45adfa3e8cb9e931f38c66c7e9552ecdfe2d mm/hmm: account for subpage offsets in device-private PMDs
bb91609fc4a3bfd395adee30008c89e12dd3d273 mm: report all-zero cachestat for DAX mappings
e32d8d14eaab025351a23e5cb0e8262d72270f2d mm/vmalloc: use dedicated unbound workqueues for vmap drain
0a9dedb52d1bfaa52cb1f94c444607c45f9452b5 mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
802951f2af9a4558c48928d6ae5ec8d315edce2b mm/damon/core: make kdamond freezable
4212441adbabc4f7c588adf703ce70f419f81fd7 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
9f2d115d6bddc672f36c7c1577545941eeed67c5 mm/damon/core: do not update stat for core filter rejecting region
7a069de63d04a6e1a2ca1a3729f30a41cbdc7ab7 mm/hugetlb: charge the copy made at fork to the parent
010b7414f817ed647cf0dfa20464adaf1403f43a mm/damon/sysfs: skip registration if DAMON core init fails
264b6e18f32807144916a2cd27038d764b04af00 mm/vmalloc: bail out if in softirq context
c584211439f7c5b31f0afe5d252594d01511161e mm: zswap: use separate compression and decompression requests
f8fc8d860a839a6007d1bec0736a26c3e8a754e5 crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
a3aa1fccdc5a5e85ea85a7b57bd1ba97415cbea5 mm: zswap: use stack requests for synchronous decompression
9792e0a5641823e8dbd13dc4b1b5a933f450a2a5 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
a066b34df8fea43a9470285720accce7f57b270e mm/vmstat: annotate data race in zone_page_state_snapshot()
dee9456ed96217302a6679e1b65fe9b5aac58c97 selftests/mm: track the modules run_vmtests.sh loads
79c26f24cb141f7cb816f751aef1fbcd504f696e selftests/mm: load xfs before checking for it in run_vmtests.sh
abe5d5c26ac02ab650809bdfb4eb1dcba558363f memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
2da7af4cc5f23b687c4796e6a5cf645fa9d01a3f memcg: reduce nesting in consume_stock() and refill_stock()
f19026f8ea3ff7807154c881bb271662cb3c7fd1 memcg: annotate slow paths in consume_stock() and refill_stock()
5e03f113a120bf3c07cd097a6cec4deaf9809605 memcg: uncharge pages outside memcg_stock.lock in refill_stock()
209d32cb9bda4a45f4fdc77344d0481324ac36b4 mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
d991c65cb43911fc6a3e5856c2840febdf9aac47 powerpc/mm: map shared vmemmap tail pages as read-only
c15f32bc28ace439d19ad47f55924c3f07b5b2ee mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
17a3c734661acc7a445e9d8cf407365fd4228182 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
065d682c17c454273f01c74e45a20c635aa32695 mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
7a1fa40df330146c2a80868c77618db93d40f2bc mm: multi-gen LRU: remove get_lruvec()
4eb1bb923204b4c74a4b1ecd7bbbcdf59fa72649 kfence: fix pool cleanup on metadata allocation failure
04fa665a2ba1ec5745baf88a62a630e2b91afbd2 kfence: clear the pool pointer before freeing pages
950d311dc97185ccf85374306665797543e6d268 docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
d147934817f47e62a73544ecdb910847890a0d37 memcg: reduce cacheline contention between lruvec stat updates and LRU lists
3692cf3542cebfae1bb262c325784e08dbdef08c memcg: don't go through the lruvec for folio and kmem lruvec stat updates
21c8d76f8a042f452e8b541db08af8f6ce54c406 word-at-a-time: check the first byte in load_unaligned_zeropad()
f9c1729ed2e3916d4a7b9d90cf26a46127dafb92 kasan/test: cover load_unaligned_zeropad()
0cc9bd33f94b9ece8fdf65d9928b69baf7a7ea33 mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
765855e9a09e4b4f870fc6f318de9c4b60be18f9 selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
8d67403b11194955a9419e563a6b06499f73af58 selftests/memory-hotplug: use $(id -u) instead of $UID for root check
1137d3887431e75c1c7b4d026d13fed065401cb6 mm/compaction: annotate data race for zone->free_area[order].nr_free
2afad6bd2fcefffe926831a24e10a6985286cbd9 mm/hugetlb: drop unused mm parameter from unmap_ref_private()
b10107985b2735cddad151065d7b283c05564c30 mm/percpu: clean up callers of pcpu_obj_full_size()
322495c9a28fdb59e9563b7d9cee642da6b0b9e0 mm/mempolicy: convert mempolicy refcnt to refcount_t
bd91a6cb2a155a6f430041b56fa2cd096359594d mm: memcontrol: remove mod_memcg_page_state()
17f5e4d774fe3134c644234f411d9fba287e8b2b mm: memcontrol: remove page_memcg_check()
7b97ce0c4de25bab055bfceb42e123d034ff2031 mm: generalize kernel PTE table allocation
ad4a1db46822150ee0fb34a1d21e705aa4a5579a mm: generalize PMD page table allocation
78102ae5fea61785888e623752e014ab00ce9fea mm: generalize PUD page table allocation
a1f1a3791edf0d23b0528bf22ea261f30956c11b kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
d57d5cdacd6dbd92858f57387c02410074aaa9e7 kselftest-mm-rename-read_pmd_pagesize-to-pmd_psize-fix
1f1e8fb80c45c82d1ee2c667c6f8b7760a332f99 kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
27b89caf0d1689361e6ce6b815bee19ab5ab549f kselftest: mm: introduce size_to_shift() helper
13c6b86ee4a6efd8a6d1f46230b66d3748a0d9d9 selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
b0f3972cebbd72b8200de7b82614b64b8e8446dd selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
324f8ba8be60ba763f5b008001972aa6e4c60fc6 selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
9428c1ec0a6e946304f00a10a8b3794eab76a72f selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
1559f17b1854a9cc9cbdf22619a066a2e84b4548 selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
fc150cd0b80c6d1781597a44d02f4974235cb19d selftests-mm-check-madv_cold-and-madv_pageout-on-partly-advised-thps-fix
328d104a716f1499a67b9e53c6984f53b2f9dba2 selftests/mm: check MADV_PAGEOUT file permissions
9751c3adbcceeb4712e14c16f0d966c6bb74586c selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
d711360e5ab8e8593c990816354c681ed7ae3ba9 mm: kmemleak: scan modified objects as soon as they are grayed
77d1d5b0858afabfdd055d299bba269fee549f37 mm: remove pagetable_dtor_free()
f768ac93502aea1a5a4ebbfc26c72f32f6268eee mm: remove redundant pagetable_dtor() calls
8bf457a36f82b5382ee8a189e28ca7353a50eddf mm/hugetlb_cma: remove two unused include files
61634c6c3a686e0e800f077d76c188061f5eba27 mm/zswap: batch the writeback IO of consecutive entries
6e03bf1f114ad3de0de88b5d65fe7a067f9de795 mm/zswap: plug the writeback IO of an LRU walk
c99a8acb4de219439e84994394ea31339d5055df userfaultfd: docs: fix an error code, two names and the POLLERR cause
13460530376aeccfaf9d0fdd781d05d54eb679ab memcg: move memory.high enforcement out of try_charge_memcg()
7d6f930b1f0d0b6ad06c0cacaeac377b5f3af319 memcg: force charges from reclaim before trying the limits
9fe389f0426f10c60f8e5513009d82a40780750d memcg: use high_work for kernel threads
cebee0841099b719c0427b4ed450afbcb27d838d memcg: use high_work for remote charges
bd7a71e43992d4b8dfae17ad81d953f32aabfbac memcg: simplify high limit handling after a charge
03ec4b3c871ab1f95c7a8d64bb3e489a0e26d5ba mm/userfaultfd: store the child's new uffd context in the wait queue entry
35f57e52dd3705661d6459df4dd96e6c344b94c9 shmem: report casefold setting in mount options
4e4ae9bc495476a2995eab2f8ed5941e0181932d tools/mm/thpmaps: fix partial THP anon/file accounting
c00056b698e8244440750446e8a26e30e16d2e29 tools/mm/thpmaps: fix missing order-1 file THP statistics
835c4605006dad33d8f105be24e313c7ba7b8b7a tools/mm/thpmaps: fix missing mapping names
ba90c79f63ad4e264945f2818ba7c7787de2063d mm/damon/core: use only installed probe in damon_merge_two_regions()
baca4d411acdcd0dd144e1e20ffbe70d997289a7 mm/damon/core: copy only installed probe in damon_split_region_at()
8302b64d08aa3ecb137316b845ac57b2efbbbf48 mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
490fa4c3fc9cccc9fb801485087188817d412b91 mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
9114a24f0d77ad122f7d7ee0d12742d21f0a981e mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
c314806b8ad4c68b81660223b489bba68d488038 mm/damon/stat: avoid 32-bit overflow in idle percentiles
b257b3881fd14a7dbb141068bcbcf33a8514b279 mm/damon/{p,v}addr: skip folios already on the migration target node
4c2d578678167246fbd34faf4655ebd10dbed9af selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
284311b5b8f3f70544e0f2bfab1c3f1bb36758a4 mm/damon/reclaim: fix typo and grammar
f43d90addecd58b7d54a01469715971dd17a5862 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
8590cc4228518d94c7af5b2c92f76cfe893c39da Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
7c0174a1641c5eca6d2877a0a02ffdb3a821d4fe Docs/admin-guide/mm/damon: fix various typos
74ee380820beebce0cf6e11a303b9a4fcd97fa21 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
5bfaeee3f28b064dcfad1014ba1ac6751109254d Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
9ad1d7ffd0dc094d1f7797ef60e74b5d59354600 mm: bypass swap readahead for zswap
b2ed880f8bc62a1e1c9951709c8a607c98233b21 mm/vmscan: remove redundant !mem_cgroup_online() checks
6630a7e7305bf0c71d4f081d9bf1ac52d1f95dc8 mm/mglru: stop rotating offlined memcgs to the old generation
cbac9175dae4e4dfc7ad5cf07aceae569f984c25 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
b82fe7f5c4fd169c06dac13f54ad797ae0495632 mm/hugetlb: preserve persistent flags when returning folios to the pool
706281fff5446e67de11ff847ca4767a4ad71e5f mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
fbe8e1686d98c1410f74caca12365f7b118965ec mm/hugetlb: account NR_HUGETLB at folio state transitions
c1d8bcb495d37016aff82420fc729eedcf171c62 mm/filemap: clear page cache marks once when removing a folio
bd5e50848076d80b6eedfe89fb3dc151bb90d43e Docs/admin-guide/mm/damon/start: fix grammar
9a272b715bd5633c34d3041b5c0ad13f2fb86d36 Docs/admin-guide/mm/damon/stat: fix pronoun agreement
512e0d45f603a0d0239020827c5feb0f1bee1b96 Docs/admin-guide/mm/damon/usage: fix grammar
2d09e632a61f12fb27cfb46a95e9a7197d0974d1 Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
e977250c99304858477f7f214c55d3ebf39e79c9 Docs/mm/damon/design: fix grammar and typos
5f3241b67b1c2e5c08612b6034ff04313103703d Docs/mm/damon/api: fix verb form
9072c7c8c9ea2508c77644793704847ea4c5f821 Docs/mm/damon/maintainer-profile: fix subject-verb agreement
571f0b170b88351ab88dd244b9d28fe842f7dc4f Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
694a21c4ce1d4bbb11b993321805474353d58205 mm/page-writeback: avoid overflow when reporting BDI byte limits
6dfd28d38360ce31d55f677fcbfc83109943e411 selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
7d8342a23107b55a7a21f11b7260463bfd288d9b mm, swap: only allow swapped-out slots into the swap cache
00b9e7cc7d40788140269c190f15de7209f99628 mm, swap: give hibernation swap slots their own swap table entry type
b2e29e9cbdbfe3dc5cb16e1eb747db49237aba1f mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
6637a709e2f2a342906512549c115882b524d07f selftests/mm: fix pointer width warnings on 32-bit architectures
6527bfabd3267233d56de1db6a2404212e3be6e3 selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
cacc2093984b1df972af500b1970c02d493f1172 mm: hugetlb_vmemmap: fix OOM during head page allocation
d8b27baa664bae4bfc4eee7e9500fe72be59e792 mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
8ee1297825d41e8a4138041117ee37d5cb660d8a mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
499d38b7386f70db3e48dcf5c08a5eba2b0e53c1 mm: hugetlb_vmemmap: simplify vmemmap head page handling
cc8bfe51b4e737f0b3d3fdb89f140da3949b9195 mm: hugetlb_vmemmap: generalize vmemmap page allocation
f2c46ae1e2a36cc7d2c1a09ee5af8f0ef99029d9 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
46e6c0341a078a8ef0430632593a2ddee5fab7ff mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
89c5b2759bad9783702cd4e3db138973915baca0 mm: hugetlb_vmemmap: simplify shared tail page handling
e20c3a225ca22f589c21bbeae770cdf70d66448b mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
a956656c2f66626cf719aee1fe0682375a8f1787 mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
69af17ff096aa224550d8cc9e94eb1aa5664bbab mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
b4018a150d012fe3415730e98f70d00eb9217700 mm: hugetlb_vmemmap: unify vmemmap range restoration
3379ed670f75281b96d0f9c10a44b1293c6758a9 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
32100743916d6bf2153e744825f9bdf6de64a8d4 mm/zswap: drop the stale zswap entry of a zero folio
c9da9b1a6e01c017201d2516dd0273f0b9b2e048 mm, swap: fix large swap-in across swap file extents
48e29b9382ce4dbb9b580d02843f3f4d5174be14 mm/swap: account synchronous swap reads as memory stall
520b9a245da98123a2126118d08ac0c2fc89693d mm/swap: keep the swap-in pressure window open across a batch
73216383d7ab1a55c5475df83ff86ace05ac7a3f mm: page_owner: use %u to print the stack depot handle
c2f40a3ef63138db57d985a226551ec1638298b1 tools/mm: add hwpoison-panic tool
1937272c7f224ac80d7034c3ef00f51d95e3c5f4 mm: split out memory-failure declarations from internal.h
ddeb9ec2c34a3ef96cbe98a3f5cccdce0e071597 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
00bf7dc4e814c93f6d43ec6f40443def195fced2 selftests/mm: handle child status safely in khugepaged
23a93bfa729110fe17b26d4b1fa20cee41814198 mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
15010231803f751136f7eca136fe75ab75d87612 selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
700efb4423096e8a718501c8e5a24fbd9c3dc32c mm/hugetlb: fix validation of unsupported HugeTLB orders
87fc9ad09c3af954f0593bb6065cb6fa9e11bf7f selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
850b9ebea3fe0e59f6a6e213b0cd7bcfef3b4e12 mm/zswap: validate dlen and normalize comp_ret on compression success
0e965bd62d818e59cc3291b3443039d8718392cb mm: nommu: set MMF_OOM_SKIP in exit_mmap()
fbcd85537694ac37976b3ffd20d29a6923d81767 mm/mremap: fix hugetlb reservation leak on partial move
cf708d1ebaf8af6cf4aca7fd8d948423dd82e1b6 selftests/mm: test a partial mremap() of hugetlb memory
e27f45adcc2116c4647256f32b8b473ed69c819d mm/mremap: reaccount on unmap failure only if accounted
a4aa8cc4c64c957ec41b4c7cd23ea7f9d9586a39 mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
80aca4ad5f3b9584f0094dfac5298e1fa969922d selftests/mm: test mremap() with an old size of 0
ff844005042b67d70b97d9f7b9f1d22b01766fbf mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
30adf2b7c32ee56119ac6bfcf8b6f3d7c4f5d0ad mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
b703eb1c2b51bd0c80abf20627bd26dc8801c928 Docs/mm/damon/design: update for age_ms damos core filter type
0a0d08eca4115bc55aa1449a53c9346835f3f5a7 Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
0327cd9f48fbb65f9b70c674f089ea331edc1b17 mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
272d7b041c1df4cd3d48375e6b59a02eeb29bffd selftests/mm: pkeys: wait for the child in become_child()
66423152d2d4be78e6d3c075f0aa47a5758b3994 powerpc/mm: make vmemmap_populate_compound_pages() static
a633476099648ab70b03b25533bdb66e90215904 powerpc/mm: drop powerpc vmemmap_can_optimize()
b542a72ebecbea0f4e0d46795725f297febcb821 loongarch/mm: disable device DAX vmemmap optimization
f9808a4ce260054a988a5bf74bd198b2917b29a0 mm/sparse-vmemmap: drop vmemmap_can_optimize()
07570c5f9850eb9ef609d9d64d2c355a34444211 mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
db29adff0286029dc704137e1b7b31d37cbc0ecf mm/page-writeback: avoid unnecessary strictlimit background wakeups
ee659dee1ba8550fac24cc1d28e4d7e26edb87e1 mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
6c82b16d66f348db9bcdf229ed26bf4e3d588f26 selftests/cgroup: test_zswap: check malloc() return value
2176b3b891c41098f5591348bac4487b7a0b8f51 kselftest: alloc_tag: use the ll64 types on powerpc64
51d0efdf56796eb5f8597d9b3d82cf6c724d0475 arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
d00dbcb5a3ebe5ef0c620e8b37b9820e78100b85 powerpc/8xx: add vmap_pte_set_huge()
26318f6fb7f72e0d9726ee824407c0256cfd87f8 mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
2e5da9494cd19e224518f95a06307cabc7504b47 arm64/hugetlb: drop the init_mm special case in clear_flush()
3f3e301cd2fd3ea71836a6ed4eaf2c5960ae03ad arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
cc6b2c0485497526a54b4971ee384871b4517978 mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
d1aa6d62331c98518fb1b387190c81a66c262c29 mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
5eb123aca89785815cffc693cf7a66e8ee192d90 mm-vmalloc-extend-page-table-walk-to-support-larger-page_shift-sizes-and-eliminate-page-table-rewalk-fix
2ed1668920fc0e8390b4f47649d693a61698aaec mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
b3070d6758ef6d46990df0de151f2e5596c61b84 mm/vmalloc: map contiguous pages in batches for vmap() if possible
09c1844840794ca88bb2c4be67fec4e0bf41ab51 mm/vmalloc: align vm_area so vmap() can batch mappings
831e1577684a6c8a8d27851204c7f36de350925c mm: skip empty finite ranges in truncate_pagecache_range
8430ae5a3f992713b146f532b47b79b941f6f13a zram: prefix backends printk-s
354f6404c5e84a468ed7e483b5689ef73d13d278 zram: remove debugfs entry on init failure
371938eb0cfad9c522753a7e0cd95638e2ed8eb3 zram: reset writeback state in zram_reset_device()
264b6068e030ef0bd3358f1b444bd7b71c9bfcec zram: move mark_slot_accessed() under existing slot lock sections
c45f108cdf36d1b8a73a9effec9f3bb38c57e0d7 zram: remove stale WARN_ON() from zram_read_page()
dc08610642e600b5deb3598f9ba735e6d98903bd zram: zstd: do not allocate empty C/D-dictionaries
5fd1ebe8e4d195b359e4714d47b168c04c7f9369 zram: lz4hc: pre-initialize dictionary stream in setup_params
3cf5f0e186a874343a2bdf65d37af0cf215af082 zram: lz4: use LZ4_decompress_safe_usingDict()
a00c94113e7dd77ac622c3aa5658cd0b0c8f11a4 zram: lz4hc: use LZ4_decompress_safe_usingDict()
2021b54aee3b228916b5f85d6ae6d930026ead7a zram: zstd: do not use kvzalloc() for zstd allocations
9918566b4090af652fcfe9998b8d2d436e93ce30 zram: split zcomp into separate R/W streams
ce1e151586ad36662a6b74ff0a0e8f18f04f2294 zram: introduce shared decompression streams
22d41d4c77c00c18fa3514b477ad9e29dd6b9ec6 zram: allocate bounce buffer for spanning objects
acb09fcfc8595276234bf8b09f2cf6284ff7d6b5 zram: borrow idle decompression streams in exclusive mode
3fcfdafc09a8c9303a5687c45b44261766364074 zram: use a singleton compression context for recompression
d63672a72910bf633437fd0c9e4c7d3f988656a2 zram: drop stale comment in write_incompressible_page()
f3fc06b7312355f239090bced9c627ae6c173860 zram: drop get_slot_handle() and set_slot_handle()
cb79288b71e4643a5814a7ed5a4458275821dfb7 zsmalloc: return handle from obj_allocated()
4e9ef6a5339c124c87f327cddbe04c2072d45512 zsmalloc: switch handle type to struct zs_handle
557449dd8694747aee47794a8b79cb9c18d1715b zram: check mem_limit before allocating zsmalloc object
de5739bbcd9224f856c751e75c1132bf2c64e597 zram: allocate zsmalloc object under slot lock
7a1d25ca8d257a2e08440fb2bdfdca278f45d7d4 zswap: do not free the entry if its pool is NULL
384e47d0fd62302963a44b8d1ff341efd122e05f zsmalloc: encode 1-based obj_idx so valid obj is never 0
f96beda1ae96fd837a899c44399afc5af80cdb8f zsmalloc: embed struct zs_handle into zram and zswap entries
396cea20ba76bb35633f205518d2594a54a22656 zsmalloc: fold zs_obj_write() into zs_store()
f38475bffabfba57ad81f5d6054348bfddebd18a zsmalloc: populate new zspage outside class->lock in zs_store()
68c9fbbe28296550a3327708373b068f5de171e7 zram: fix quadratic writeback bitmap search
3ccfdf02c28e21d42ba4f3651a8662e2433e9432 zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
0886f4705c0ea391247d275106eaf2a86aa6b71e tools/mm: add page_owner_filter to .gitignore
4c45967abe314913b2dafc38f30e958731465570 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
719590683503c48a24c3e954db8de7be1a0c73cf Docs/admin-guide/mm/damon/reclaim: improve language
f683d37333abe6cbc150544c1e6441d11abaa517 mm/vmalloc: reject overflowing vm_map_ram page counts
b33763cf47d2abd9bd3f6944addb6c00bbd54081 mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
4fc267f0dcc839a918ae0e419196463637ac087d mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
b58318d72cc66dcc4001bb47d72992edb7a533f4 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
50c74809952fe679acdedfbbc65743882ddf826a mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
d818203941c40731a8143332d0e8405c565b22d2 test_maple_tree: test maple_range_64 node below the root in RCU mode
1b41c91f77f735b3e6f055fe685953a0012d4431 hugetlbfs: report inode limits without a memory subpool
287c96bd1472690018b5e9a346f3dd33b9c265d3 mm: kmemleak: serialize disable-time cleanup
235bcbecc69bd01409cb03335956a22217f8bce1 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
d086398bfa19309608dec13c1c62de390c265895 selftests-mm-add-uffdio_move-huge-zeropage-pmd-regression-test-fix
c0fd208fcd2c23cb943fe16310f6bc00f9b07bef mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
19295fc3b402fc81fea0b79ff7c61502fa108af7 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
3ec926015c40472c83d395a80e1312688e9c2c9a mm/damon/sysfs: support LRU-activeness based DAMON filter setup
7b5c000e77d8204d17e78bd1b8b25aae024db87c Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
959e21a6dbbf938c1c699e65ee8fa9379af27e5a mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
1b862d0834f4f2531cad581ce4adb6e540da4700 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
09ed3af18d8ab339a8e5874579f97e412717d044 zram: avoid duplicate slots in batched writeback
c143f04cfee27aa1ff7a0cd14df80a3fde35b784 mm/madvise: zap markers from guard regions
1d6afeeb8c6b6281919a27703e61a89f7c44ac6a mm/cma: simplify cma_declare_contiguous_multi()
0acf40e85f9e2e769add655fa76e0d6fc03a0711 selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
096c59325e0a8ede319bc91848b736d55389f7c9 mm/readahead: don't skip the fallback after aligning index down
a126a70c0003f0084cf1550ea5b23b31ed9fdc4c selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
eefe44c01518439850ed35d379404ba56faf1ea9 selftests-mm-allocate-nr_pages-based-on-pmd-size-for-uffd-pmd_move-tests-fix
bf066365cfd8b62774d56f5b75470b77e7f2957b selftests/mm: retain move-pmd coverage and verify huge PMDs
5eb8011354defe872455ea460404537f9af579a1 mm/hmm: reject shadow-stack mappings
b4155b812393553a5e570460e3eed6ba8c3cc280 mm/damon/paddr: add KUnit tests for addr_unit conversion
200c51d6902f2f5292c7490bc40ea5c5e9e0a50f mm/damon/paddr: avoid truncation warning in high-address KUnit test
8872d5b08483b850a8c1163dd8459aafd3960174 Docs/mm/damon/design: replace "same to" with "same as"
872c29f6d7e5e5a1250434a110003cd2323f5d06 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
0e7c892252b059ff1fd3c71604d4074552612747 lib: xarray: free unused spare node in xas_create_range()
51fed73350a6173f79bb1d1e53d7ffc5e273c87c lib/test_xarray: check unused spare node after range creation
914d1de157198b047670e280824616145a4f4d03 lib/test_xarray: check the offset of new root nodes
87ca5e5fe0116f703733e973380b6705d4df9b98 xarray: initialise the offset of a new root node
baf7e31204125b3fb6f3b5d6ca1373634baf7591 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
7ee04fe9eebaae83ae18d514a9d8454528e11365 mm/hugetlb_vmemmap: fix PMD split TLB flush race
2552d2bd015a06563948e9e88e988faabd383ecf mm/hugetlb_vmemmap: fix deadlock during PMD split
a8d74b70bc87ed237357f0a51564cccf8c4df690 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
3660d2052f0dd137c4d01bf18be9897a6dcf37a4 mm/mglru: use a smaller batch in fill/drain_evictable()
dc595516c1821932ff0a57d10474d04343163319 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
c31542f9f22e65ed80efb2e84986d90f2780ee96 mm/userfaultfd: prevent poison marker loss
4f521322248845dc62b6112de40b3dfea471c684 mm/userfaultfd: check exclusivity of the page being moved
26e724cc69fd30cdf69679d08fcd1cacd0301035 x86: hugetlb: disable default CMA reservations on 32-bit kernel
223b9f84362df9ebafde09e1ffdf3b16dd50a674 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
15c9936ed2953fd9b9714760e4961570937e1d06 mm: hugetlb: fix GFP mask propagation to CMA
f6c6628b723aa2724b5fc9620ca01389bfc0c4df selftests/mm: handle implicit read permissions in madv_populate
0b1a2906d255ece711de94c063236b9399fcac8e mm: mglru: use pte_table_clamped_end() helper to calculate the end
337280e9541dc81bb6305af4d6e5b3e0bbb8c9fd selftests/memfd: rename local union semun to avoid bionic clash
be9fab0325355a2b3e3cacf4349d1817e49e9279 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
31e2f702f8863d076f2189d6315044b796adbd51 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
5c3f70d4a8069023882e1dc8894b0ba7ca6efb76 mm-memory-failure-dont-unpoison-a-leaked-raw_hwp_unreliable-folio-fix
4c60afe078cbbdb1d6d8094fde99217636f69fec mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
f8140403a6eedaf48482f810e564b96dd3d91296 mm/hugetlb: compare against persistent count when freeing lowmem folios
c619714da7542296e373c8e965fdbdda9188c4d4 mm/hugetlb: preserve reservations when shrinking on HIGHMEM
31b34f1437ae61b774e8b5942298af923cbdea89 mm/hugetlb: account temporary folios separately
a5e364a89bdd330e0deaeb5746056f8da920265f mm-hugetlb-account-temporary-folios-separately-fix
4db5030dbcc43d42f6c40a5d37c4c5e55e8ed877 mm/hugetlb: keep surplus folios when the pool shrinks
53ddd68b80cb066944366574c1221acf0bc4a957 mm/hugetlb: serialize page-cache allocations with truncation
c650a20c3844d522ba3ac05aa30611eaf4816ce9 fixup: mm/hugetlb: serialize page-cache allocations with truncation
437191947006dced5b367e4cd50dad060679fe04 mm/memfd: recheck the page cache before allocating a hugetlb folio
5e90147e498b8ef815e0e7b995f8404bda3ac6d1 mm/hugetlb: count again if the reserve map shrank
814b165f2c3bd5d5653cddaf97dedd44e2b860b6 hugetlbfs: do not grow a sealed file in mmap()
791b739a66c54c80cec040346559cf6eaa626054 mm/hugetlb: keep surplus folios that are reserved
042b65ddd2812f44d6d45684bc13d31cf7342f64 mm/hugetlb: fix reservation leak on min_size= mounts
ba6de208d49d052c81103a1f332543d884ab8f78 mm/hugetlb: account restored reservations before freeing folios
be9654e41ca2d956db40c1027b67fb1a665fdd86 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
9e6a3cda0db55649dd18c6556e0c80b4a5f597f0 mm/hugetlb: use tlb_can_delay_rmap() when unmapping
f55d43a4c4ffe140b5bbdef1a85b56585c2409c9 mm/huge_memory: pass false to __tlb_remove_page_size()
f1ddffb1127b279f7bad34249fc682fb3636a6c2 mm: workingset: compare shadow nodes node-wide without kmem accounting
eb57a21a64f48ae5c69567e6add519edd5b6e91d mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
4374cf11df3d4c5722ac55789d8c72766c76439c selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
a95b146e70d18030bf083ae845e13921cc3f2817 lib/test_hmm: fix alloc tag leak when splitting device-private folios
c5fb868e30fa1cfe77835a9eb7f5073be4084f2d fs/proc/task_mmu: fix lost maps entries above 2^63
01f7cbe4e70f96d3c3876a245b99112c5958cb0d mm: vmstat_kunit: add synthetic benchmark for mm stats
0a32a01c7bb99a05d96d6ed3c368584ba4b301c3 mm/vmstat_kunit: avoid sparse warning in vm event cleanup
1633385e0abbe21150e0b41fb5a2684632d2f6d9 mm: prevent pre-content bypass through mremap and remap_file_pages
5b5a026a8acbc8fbf691f520237ffd4924170ba4 selftests/memfd: close fd in sysctl helpers
7e86dd386d53a1cb23e16a6e71a4c4c340076295 arch_numa: fix broken NUMA emulation with dummy_numa_init()
44ad4e165a368a70ae24262149a01ad4d04e30ac mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
e06006943eb98c6fac6ceb23cf437e00d7e3f5aa mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
81b11f6eeed3002018cc406d9000484919433370 mm: hugetlb: allocate larger early CMA pages first
57667faccb741c90fa86e423887be8243a7a4090 mm/list_lru: fix potential infinite loop on xa node allocation failure
1869926ca22e39e0ccd5c5d10d9c52e46ced8c22 mm/mm_init: verify zones for template-initialized pages
95783edd0252a7eae601b4c59a5a2699ff671273 mm/mm_init: factor out common struct page initialization
dcfb730abf9f501b543a180f63bc1198d197d55a mm/mm_init: simplify zone device page initialization
e0f1a21bf90ab44d870a72a2fde60765927eccfe mm/mm_init: factor out compound page initialization
77f210f8e62e84d47321fabca5cc836fed11f634 mm/hugetlb: drop boot-time HVO handling for gigantic folios
af8c5fc23574b0efa37b71fbf83b0706a8055512 mm/hugetlb: initialize all struct pages for bootmem hugepages
6dbf7e904dcb93975ed84d322b0bd6d86e1a3c64 mm/hugetlb: use common compound page initialization helper
4e21ecb915f8612e136b73f2ae87906ad1857141 mm/mm_init: make __init_single_page() static
edb17b2ec24af6606fb3ad98b27b59cbfc0c3515 mm/cma: centralize CMA pageblock initialization
fc6f775f68b06acbcf56c231175cf9c401254ed9 mm/cma: localize init_cma_pageblock() to cma.c
42d05213f7c17b10cf87af0be34722487a73ee40 mm/mm_init: move pageblock migratetype init to memmap helpers
6a5109389cefb2338026f7151e2e45e191bbd350 mm: zswap: remove dead length check in zswap_store_page()
7bc0c534a9a1f963ef10b7f53238887a7c88d4a0 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
17c8c1502a9f2433db04063a6838dfbd05198d62 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
0a2dca3f201708c90a873d077a864295a8eee5b6 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
9f66c9d8dbf9d39d0daca133f98730cd876287f2 mm/damon/core: introduce sz_ops_filter_passed_last stat
19625dbe631ac5dff5012ab0ece0fb7944f7f95c mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
6fde2e968f4c6563bd68a3102d9c63d399c79ccb mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
83a82e7a5a6a6852d19725be18e3ca87e0f71825 Docs/mm/damon/design: update for sz_ops_filter_passed_last
e5293945ff5f2b2e910991226d27c1d84e241410 Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
8c3f67e8b45e4cce862eb4b56f73aefca8bc5e61 Docs/ABI/damon: update for sz_ops_filter_passed_last
0e3e0a55d256ad9584c6aeed017e37459cb77f1e mm/mmap: free gathered pages before MMF_OOM_SKIP
ecef9102bf98322ba3b2b1645fea62ab59e4f7e8 mm: cachestat: count each page only once
b95b450914990d1e777c18d6310f22cf7c2e2d8f mm: cachestat: restart the walk after each entry
af84d0fd0baf66c6ce75d75afe6b1df9bf875bf8 percpu: fix contig hints that are too low
d979c53278165125b457c0827577492fdf8a4f5c percpu: search the whole reserved chunk
555d153df7aa38d25a366c81fe74cb1975357a12 percpu: queue the balance work on an unbound workqueue
4670e6ffa4eec6b7afb7e4becbdb647a8290be76 MAINTAINERS: change DAMON SCM tree to mm/damon.git
68672453d23fa3bf13dd09c927ee201935f3be78 Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
166ff94d01d03cc6d62ff685414f31c5c7d99b68 Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
83236f2d6797c24622a2ccd5f995145c9c48f8df Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
cc3a4590f6b72fe9f4a0043bd1af5aab0150a630 afs: don't put an error pointer after a failed address lookup
34ab506bbb89f7c1d1e7ef3f2b606e73459baf83 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
288c39f1fcac2b760f1db7d9a3c376b41e581717 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
5fc8152c9238d01b48bc07249f72d1ac925fe009 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
6d8cfb80784d0ef4e1685897cd4267380763abba selftest/mm/memory-failure: keep page-cache files linked until cleanup
0d02cf2fa7d2c2cfbff3f65aa98bdf1339b0801c selftests/mm/memory-failure: clean up page-cache files after failed assertions
c0216321c8ebb51199d680c7c5cc94a5a7d44e45 selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
5fee25ffece673ef8171277186be7c3e292db02d selftests/mm/memory-failure: close dirty page-cache files before unlinking them
172d073d8c6ead7c5975adafd9d013e41120ccd6 selftests/mm/memory-failure: extend page-cache test files with pwrite()
0c0572453984feec14519b8f0a9584b015806138 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
f23609410fe2da785212cfee34baf5f6f54649df selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
af9204f1cd001e10cde69fb9e6c8b55073bc52ed alloc_tag: use __ prefixed ELF section names
e9cdfdb9b393d175462e033f95a4224b09b19daa mm: shrinker: stop counting when the seq buffer overflows
82e01630caa42a7e740dc013caf79c1db4868848 zsmalloc: free a zspage's pages in one batch
30b6379c3c536df329f337fa2c76a2c88cd139c1 zram: keep the hot statistics per CPU
89c9fee0b24b2672c6a377a6264fa5cb9a63b755 memcg: warn when memory cgroup IDs run out
c2a4d784e872f63a373570ab0cc75b78bb47fd04 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
2dca430bbcc984ac99706ec17307db12fbd84012 mm/userfaultfd: reject DAX mappings
27aedd87fbea29b8ca0d769f340a9be91c2e017a kmsan: encapsulate per-page metadata access
0864c9d7d3ac0d143c9a010776667b97d534f47c mm/page_ext: fix client data alignment
3dd522a5be24bc4c721d7448d393ffcc04a64fc1 mm/page_ext: always use vmalloc for section page extensions
041298b97eaa37af4375fdf44dc56feac8529918 mm/page_ext: use common allocation and initialization entry points
dbe9c059fcbf7e813e656345ce4937314be18359 mm/page_ext: allocate page extensions early for SPARSEMEM
53adefca1238208fdb4663c74faf23c882f5460b mm/page_ext: inline unchecked page extension lookup
47e68c3b83786f4b5dfd31414bcfd4e4ffc05b12 kmsan: fix metadata loss during HugeTLB struct page reinitialization
887583cc8d4537fd339a14198e73831489b9493b mm/damon/paddr: skip non-LRU folios as a whole in pageout
4cafc12b7b56e41dec2afaafee22e10c267089b7 mm/damon/core: skip apply_probes() when no probes are installed
b3dbd6949ad6a4fe500e63881ecd11b41cf9560b selftests/damon/damos_quota: skip the last sample when counting exceeds
6729c9e11a7c2632f55f4068af0af2d26db42fe9 mm/damon/tests/core-kunit: add test for damon_call()
f376ca278ffedcf6d572a8fec4dc1e3b22c43f6e mm/damon/api: introduce struct damon_report
1e6dbcde94423a98145a13598b861301149eb6c1 mm/damon/core: implement data attribute report queue
1146e2d3602eb61feb67dd7ae14bf04080e05479 mm/damon/core: introduce damon_submit_report()
5be892e946d838acacf02d26721fc431e8137376 mm/damon/sysfs: add admin/reports/ directory
1ad594b4fae58acf5f7523aa00b2742be8209332 mm/damon/sysfs: add reports/producers/ directory
5b2f8be1f1513d6809e5c03d69d8687f73258804 mm/damon/sysfs: add producers/nr_producers file
754dd96222f68883751585c319930b141bca4d74 mm/damon/sysfs: implement report producer directory
0c255edb1ba8950203c2acef7b97a6dfb48ff4f4 mm/damon/sysfs: implement report producer type and state files
f43d685dee96e7c8ec368d37a9effb4e93d39210 Docs/mm/damon/design: update for report system
8c6e1e19c417b94d09f09b0c47666dc071b0a9da Docs/admin-guide/mm/damon/usage: update for report producer sysfs
906a1f6bffa16a3eefa77dc793b988b34e78c7aa Docs/ABI/damon: update for report producer sysfs files
91484c70d5aa98b089a659e2a7eb99f80121321a mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
fa7dc123137e538a6e2ea2bd973e5f2d56c0286b mm/damon/core: introduce damon_report_exist()
785e8ed4f658f2a5ca31da31ab4f6a62b5d221ab mm/damon/paddr: support REPORT_MADE type probe filter
474f05d32040d46b808775f82cd326abe6b8c865 mm/damon/sysfs: add filter_report_type file under probe filter directory
b627552431261fabb486bda89a4614c1d8685f27 mm/damon/sysfs: support REPORT_MADE type probe filter setup
63ac3b9acec7ee2853555f1a123d1a96bbee54a4 Docs/mm/damon/design: update for report_made probe filter type
c517a97d57567d8b3493d73740df54c1db68536d Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
69e0cf5fcae6946f95db955a8af84329397ddf9b Docs/ABI/damon: update for REPORT_MADE probe filter
5592519bbd85ad2485fb283b2aed0dc6a13431a3 mm/damon/api: introduce user_report report type
b8da27f2408e7d47fee42ebc630cb256dc70adf0 mm/damon/sysfs: add user_report support for report type input
fe1606141c6bf0fb1dda8cd8d27b2fa915b2d596 mm/damon/sysfs: implement report producer addr_{start,end} files
849bd7898f09cf3b43d7c6b80b51c8cf6d3ecada mm/damon/sysfs: implement submit command for report producer
e9a624fce413b16ec12358b342281d36d409d4de selftests/damon/sysfs.sh: add basic tests for admin/reports/
9a97aa1a5e935befbc1e7424256beed3b4cd0b0d Docs/mm/damon/design: update for user report support
004634c60e492445c21df6ac9a6fba3b8cf8da38 Docs/admin-guide/mm/damon/usage: update for user_report report support
4d9be06f888532a191c881009063d23c0df5f6da Docs/ABI/damon: update for user_report report support
40080499ffb32cac8759c68ca00aaf4768e1157c xen/privcmd: convert mmap hook to mmap_prepare
4244d74320e9ad4f17f4a3de64dde4c2395d342b KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
b7029209249c838874ed1f7f21cbef6c5c38b080 mshv_vtl: convert mmap hooks to mmap_prepare
4fd1ee49808c798598ef8e6c8314d69f083a3169 x86/sgx: convert vepc mmap hook to mmap_prepare
fb36c21e7e4a8237ef611548c00a4f055c099e39 udf: convert mmap hook to mmap_prepare
3976912ea0487f58f5939d3a320bd6330701a9b1 selinuxfs: convert mmap hooks to mmap_prepare
2bf4e8656b85dfbaa1bae4136c76b306451fc397 xen: convert xenstore interface mmap hooks to mmap_prepare
64f383452eb381db3de64cf77bc9391e4018afe2 soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
ae34219b3ada30d0314f5a283e7e3637c4bf4582 soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
a1faf7e0fe33fc41967abd2d8ca4a81b7078b772 tee: convert shm mmap hook to mmap_prepare
13d86a2d36fe2394413ec207accb0cdfd17845d7 misc: bcm-vk: convert mmap hook to mmap_prepare
528566605dadadb410fe65117f033019eb15ebd6 ptp: vmclock: convert mmap hook to mmap_prepare
2dee216fbd760ca96aa7cc2515dea36686c98949 vhost-vdpa: convert mmap hook to mmap_prepare
20c9c7d7ff9ff1a9b3cbce3afedcb7f8a7fb1bb2 mm/vmalloc: avoid false sharing with drain_vmap_work
6421554f2bfdf658a3e341196882dfc66095383d mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
9e35307286f5e654f773129c9befe0f292566ace userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
0bde86a00223f3371fbdb5e4a2f2cb9593f5c90d userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
a3641f729d19492ea096901919e7ebdf77fafceb fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
3c6cbb760066d12bd57e83d5f29a1dcb5830a2b6 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
6bdabb082d94bedcc27c94cbed5648b6fdd06ee0 mm/huge_memory: build the moved huge zero PMD from the destination VMA
6f625dcfa35b3156b35aa543607fc5aa1f6bfd19 mm/mremap: resolve uffd state when the context is dropped, not during the move
5c374c09b1e2e413ff0355971a28c95fcc2d77c3 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
fd957f74d60a1b449f20b42f72c5c4a563fb7e63 mm/vma: error out on invalid bounds in unmapped_area_topdown()
26f49de2bbce82a85a5dad75b833e41cb123d362 mm/vma: lock VMAs before taking mm_all_locks_mutex
a24608d799fcf178206ea461756f41a53cfbbd1b mm/vma: fix uncharge after failed stack relocation
179a2e19d54faddfc2b36c2bac70a525dfb8ed93 mm/mremap: apply the mmap() offset limits on expansion
57b96766c949b2d70d637b77549a741ec257a9c9 mm/mremap: respect guard gaps on in-place expansion
ea1a07b2c9417c4a5ea6a524625263b48d3db74c mm/vma: make brk mappings non-executable under MDWE
fa56726059b9def979132c768ffc0d48e671eec9 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
44bafe881d4249900956ebe4bed715c851b8f4f6 selftests/mm: uffd-unit-tests: filter required features per memory type
c1b1525b3c3e45107cd85330bf25a05cd2e69fd4 percpu: skip sidelined slot in pcpu_balance_populated()
cd077df3d1b1ab8741b344f3d7c3d0cd62646be1 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
d986b5e25fce42c33678dd7ef09960da0fc56f59 tools/mm/page_owner_sort: fix slab allocator labelling
03e1159a652beca538e20fd405481e7a0337a8d6 fs/proc/task_mmu: reset walk_end before each pagemap walk
cf62e6fe6030dbdfdde96279f30a427f7d628dca selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
7b2cb918e5b31960a705b6ba4153937357df689a mm/damon/sysfs: define damon_sysfs_cmd_name type and array
a4a495ee2a9c0e09d22692713db15f1c67bca171 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
3dbc659309b0f6f92947279c08ed2bb117114d33 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
aeeb3999ccef14c76be54f8040e4c547fd5d1d8c mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
0571921cec586d689ff38ad41330e7ceea68a31a mm/damon/Kconfig: update for features other than access monitoring
16cf30dc6d3fa61d0d6196b3c7b627f528b8c4f0 mm/damon/Kconfig: clarify kunit scope of kunit configs
f7b0602019c6012499310f019be82ed8cd9f9eb2 mm/damon/vaddr: advance migration attempt in folio level for filter out
22f9105791f6f89a42f556fc2b8d34a7d5231d73 mm/damon/vaddr: use damos->last_applied for migrate action
7ab876089fddb12e4822250ab9e05142d43907d4 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
ac7013ca4467fb61e1cdea62d8ddbd1bdef72b80 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
6d248f1cacc9a19431345300c23730250216870c selftests/damon/damos_apply_interval: remove unused variables
132832a6fbbbbdf0d1396d7c46f80ff197dea172 selftests/damon: remove unused imports of sys and time modules
99913d000cfb20aca92a81ef79af81c906d0537f mm/damon: update file intro comments to call DAMON just DAMON
d36140822810d6405629042634e8ab0fc6b177b1 mm/memcontrol: drop unused vmscan tracepoint include
de4afe5215dae07780733d1defd3b80b59e425fb mm/vmscan: move vmscan tracepoints to a local header
9c1360e0c51da5fd5559a6626a043be36a020b0b mm/vmscan: move struct scan_control to a dedicated header
b81a687febfc52ceb98dc239bdd63f444b5886c9 mm/vmscan: pass scan_control to the vmscan tracepoints
5c64fc2b0367a83b4e9050743c31129cbde9c4cc mm/mglru: add tracepoint for scan_folios()
93dd0ebf8d4f30dcc87fcb1f6ddcde4f6e3389b3 mm/mglru: add lruvec_gen_size() helper
84e5e5696e28faa9fe9ec88a6d4abab02ed05c43 mm/mglru: add tracepoint for aging
d755b279ea50f227dbf5807551618afd3adf0699 alloc_tag: add trace events for tracing allocations
94aba1eee35d2795ef32b049d9299710096b6b47 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
f13330c2055738e3b6982e7553e6f2313ad68d1d alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
b0bcd256b8df2934730af4bda5f26cd6b060fc42 alloc_tag: force inline the allocation tracing check
9366c58119dd0606821eccfe85d9144012b06eaa alloc_tag: add a flags field to allocinfo_filter
f797020cba23f6e99a158f37e260226714acdd30 alloc_tag: extend allocinfo_filter to support tracing queries
aa7a81853153daa48fd3d001e0bf7400f918b642 alloc_tag: add a test for trace state toggle and filtering
d4b5605c11052c47d022c88856484e4cd9cc7386 mm/mglru: report evictable sizes per type
8fdece9936c84e9b7f70eefc2485c21511acc707 mm/mglru: extract lruvec_populated_min_seq() helper
1124aa541ad265818857c42e79581370dfe9b94d mm/mglru: reclaim from the oldest populated gen
ee786b80cb8b5927e30c4085c2854af25bda3249 mm/mglru: lift the forced protection of reclaimer
3ec47eef682350b2b454898b2967d242faef7de0 mm/mglru: skip zones above reclaim_idx instead of rotating them
3d404e3b100663344150c98ba630bb08d6b4cddd mm/mglru: return for unavailable anon reclaim earlier
f486424fbd8643be39a45f330979b1a7f6b6244c mm/mglru: balance anon and file scan budget by refault rate
ee1e9f5424a55d30cb12143c05869b492626b39a mm/mglru: lift youngest gen protection for higher priority
560e18c332450ec1143daad34f84523d27031d15 mm/mglru: avoid placing rejected folios below populated gen
64083f51a7584403f11b7277608b5d4ae9f3350d mm/mglru: run aging when pages are rare outside the youngest gen
3621aa63684f92f2cc328cb850c0110362169c92 mm/mglru: run aging when one type is drained
47013b225596c6d9dad50e3464d62a6bb47ac066 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
ff149af83238f531999a44f8193d39e4d8741b3f mm/mglru: restrict eviction accounting to eligible zones
8bc172639bd0edc8b5c696fc19f95b411c1309be mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
38e8721efc784f225c33f44815861ddc39ed9851 mm/mglru: avoid prolonged anon reclaim with swappiness=200
30e693e49ed82b99c13d1c87150042bb19afb727 mm/mglru: make swappiness=1 file reclaim more aggressive
70c5a57be479d9a2d3d4329317ad4e30f07708fc mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
0c4d48b5572dc821a885bcb2e2ebb295ce10e8d2 mm/filemap: convert fault and readahead logic to use vma_flags_t
ca6efa9e5b08dfba36f09a34a9563f9437ee44f4 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
c28197307faed35c01df2095aa0df22aca385809 mm: convert miscellaneous VMA flag tests to use vma_flags_t
bff21a9e112fe6a1ec0cd82c2de5ccc5a02dda24 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
0299f0fd134c496eba10593fc7aec738150c149d fs/coredump: convert vma_dump_size() to use vma_flags_t
6e5846c43b5b20213a02aafe62d9ca3affd6d0dd uprobes: convert VMA flag tests to use vma_flags_t
8d1c0a4cbc82d88956155192b8df7f73dd62c196 perf: convert VMA flag tests to use vma_flags_t
489fa87badf9a2209e377ac0f025d588ab94536e selinux: convert VMA flag tests to use vma_flags_t
408e9b2e91d26a70d0d6a6a1fa481f54452f4b80 apparmor: convert VMA flag tests to use vma_flags_t
51079b6e7a45e80f8bbe51571717d6f3bdfccbfd ima: convert VMA flag tests to use vma_flags_t
8464adc13ce48c25390ce6f8d20333aaf7d285c0 ipe: convert VMA flag tests to use vma_flags_t
cc4315a714552a5a8e0ca9e1cab8d2b5e4091c3e mm/mlock: make a zero length request a no-op whatever the alignment
a14440e75a0c4041af3087ccba59b6925804835c mm/mlock: reject ranges that cannot be represented
cacdd03dc4ffa3b7862a4ce58be003e29ae48b10 selftests/mm: test mlock() and munlock() range normalisation
ff0e2b4db487f2ad1c6caeea5299e50b053a2e0c mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
e6f684d5e5e08265d5bc275bb8377190fd515bd4 tools/mm: page-types: flush pending idle bitmap bits after walking
5cafd1f69b09590b49d09efb00e5a9bd2bf44029 zram: do not modify cont sysfs store buffers
007ac09dfe02556a2d6c1e7babd8b3d4308195b0 mm/page_owner: document shell usage of page_owner filters
a35b1c69e0d6e57c52c8982ddffa043f2d0adc6a mm/memcontrol: expose anon and file reclaim statistics in memory.stat
1230b79062daab4781dd366f4d83210eca2d422a mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
34332cb46e7545c2329425090d7919fe81e34575 mm/vmscan: scope freeze writeback skip to the reclaim target
ff9f63a2dcf1eca67fff3cde453873cf7ee18dee mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
220e150021cf6d9da02807816728ddc1a77e3126 mm/readahead: read folio order limits under the invalidate lock
3c6583265a07ec61f968f27942ee088f29904fca mm/mglru: pass a seq range to lru_gen_add_folio()
ce79d60d894333d34969952f8777e798046a5881 mm/mglru: deactivate anon folios into the oldest generation
2285ab9d5fa9dd4aa068f656d7c0429c0561b8a8 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
7b717a6605a3aaf394c1a4d7dc1d3c1ef0187048 mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
101a0372c07285e5cf1992d74a3d3796c01b4ea7 mm/mglru: count all generations as evictable
bb4c69475eef893262e334ed6d436d7c6d6e67fa mm/mglru: test PG_lru before taking a folio reference
88fed8dc881934620fd4f8ec2ec6505656073a16 mm/mglru: report root reclaim to memory.pressure_level
da1d6ccb72f35413e64f1839c1ac05cbd89400f1 kfence: use a nofault store to zero the guard page
a270fee57d592b3aff3a726543baf1989d69c7af mm/hugetlb: fix truncated copy result in UFFDIO_COPY
2cdcc847b850c3ba9f0f91df5b0e71ee228ba5ea mm/hugetlb: always mark new page cache folios migratable
2d82ccce7bf6260e4d8f805f2d659c967b9b8f4d mm/memfd: mark new hugetlb folios migratable
4f6f5f8b2508f05d2dd45c6c259ce768de33a6ab mm/hugetlb: free surplus folios of other nodes on free
465fb1ce0349d1a5bb3e428dd362253798143c80 hugetlbfs: fix deadlock between hole punching and memory failure
7a966c585f386271e77c8c85f501a36c0d76939e hugetlbfs: don't zero poisoned pages in a hole punch
8a9e440b9e1be3a44e88cf230929a82b55e70b84 hugetlbfs: recheck the vma range after the lock wait
e4dad9355a024cdfe3138f8b731a1dcb96c47724 mm/hugetlb: don't zap non-present entries when unmapping a folio
d2eb923ac8bd235363f41b65be28c6ee21b22ed3 mm/hugetlb: only check PMD table sharing for PMD-sized folios
144f88b5dc943867477698110800a5ccaaeaf007 mm/migrate: check hugetlb PMD sharing in move_pages()
7b4443dcd1a2e8c5edcefc7612648881478015b8 mm/hugetlb: don't share page tables of a VMA during mprotect()
e4f82b30c0156f11516c45b07005c4e3aded6d46 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
87db112e025cc51e6a1ee31ee6ed647ad7fcbc5e mm/hugetlb: count migration entries at fork and unmap
ea7f4e1badc90b099652ead01e62752f45d5bf34 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
2c64255cfd4b19e3ece38a8a96cc45bd6e9ad231 mm/hugetlb_cgroup: track in-use folios per cgroup
06653034ac740d96e4a2ad7fc8b9ff4ea9389f21 hugetlbfs: seal SHM_HUGETLB files against growth
79daf12ff1cc841252c5bf8750d8df4d3b65d5d1 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
9da4134a414ac334618edabdb8bf6b85f7e4b123 mm/hugetlb: resolve protnone faults without a uffd bit
05224aee4b553c4bc71bdcf256a4485e365b7812 RFC: mm/hugetlb_cgroup: charge faults to mm->owner
1c8e848f032f4b82c168f980b8e84e18e82fb66f fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
03b8f532ea9a13d18d9f4830c43bac304229aee5 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
03eda9fa162a88ba1df229b0bb9022d2e8b2a618 fs/proc/task_mmu: account device-private PMDs as present in smaps
081c52d2d599834d11c4104ae4376d779b138593 mm/filemap: avoid retrying faults on uffd-wp markers
541bcdac34eac2417f63c73130366d5a75682221 mm/filemap: update the folio order range atomically
fbcedf1a10b425a5f3b951694aa0c9107ccdbbaa mm/userfaultfd: account memory allocated for unmap events
95f13bf8129c57ed8970b4523d674e3d444329f3 mm/userfaultfd: drop fork context reference outside event_wqh.lock
8850587258e9c6c050be474b659636c13da77721 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
4bffe3da0065e60f45a0b96f7460e5e7f7d2b63a zram: publish streams under lock in zcomp_cpu_up_prepare()
c5865f6a6af07f01527a3a24942f2b53dd3194fa mm/huge_memory: set memcg_data before a split page leaves the folio
2a6cdba065fb0de5cc4b6bf827d0d210d47e5c13 mm/huge_memory: explain memcg_data ordering during a folio split
fe9b7b0807da77b17afdc6571feb9f3040ae492f mm/page_owner: also check PageTail before reading memcg_data
f2c86d2b7f002a33b2d06f19200b54b410213cf4 mm/bpf: always flush memcg stats when explicitly requested
4b11f11e4def1dc9c45a19bb1868bb58b85c5d45 mm: vmscan: fix inverted free page check in allow_direct_reclaim()
a24224d098d23780272d20b89744e89ca40db30f coda: never point a file's f_mapping at a container's mapping
92e5b7d083cabd8e195c83a11a90123d06baebea mm/madvise: don't declare OOM for MADV_WILLNEED swapin
acb8fe7935c288e2128a3714351c6a27627da5f6 mm/mprotect: fix unpaired notifier start at address 0
986c8e9998b85cd41b3f942d2ad8d11fe3a13568 fs/proc/task_mmu: write-protect only with ptrace attach
597046a5ea2017ab7a9bd4de121270b269056bf0 mm/secretmem: keep locked memory accounting until inode eviction
3f8eac79149bfb309cc10be7bfaa5f7cb263b6dd mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
3e0a3208a2bc6f592ec8a0e2a6eb53cde5e4e6ab zram: allocate comp only if it is supported
f3a3bb9e24468b58ce0e68f8f67feb203779cd5f zram: validate level before allocation in zstd_setup_params()
eca53c521932211ce435a44c9c1282e329aab7b9 zram: defer wb_ctl allocation in writeback_store()
d2eda42d203fb6b19edae146315ca91d2c688a76 zram: remove out label in recompress_store()
83ae585ac614137f3ed4a44583eaebb6694d223f zram: create debugfs dir after register_blkdev() in zram_init()
69265467dd2a42b123d856569b1b6b94f6fcfe24 zram: respect 80-cols limit in zram_meta_alloc()
670b3004900f2e516c2e5709fade52ae23f0f2a9 zram: rename mark_idle() to mark_slots_idle()
f3dbaa9d8f612aacc74285564f260ac7ff6aa3a8 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
132c48330f8308671deca472dc264c8f19560d03 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
251bbf90d656b34a415cbe3e794f215712715734 mm/hugetlb_vmemmap: drop the redundant hstate argument
2e14dbba76eae7c086b87702abee83c34e126c35 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
90a41085cbac6a496d87d9d90654a19356c543fe mm/hugetlb_vmemmap: drop obsolete restore refcount warning
4c508ea2c29a919e3c813147dddd620428bb7d77 mm/vmemmap-optimization: centralize the vmemmap optimization support check

--===============7069211223286069503==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-30ff3c58e893-cebf6d60c798.txt

c5c112baa328344de7e2989c8f536b5141ed119e .mailmap: update email address for Mukesh Savaliya
571d8185e80f66b16c80ad8c9dfc8968593f1499 .mailmap: update email address for Tushar Nimkar
91925b17d89ce750d16db032a19ba3f8cd99a978 mailmap: add entry for Yuanfang Zhang
b3ebaacdbaecc557620788306e3c516360c10021 mailmap: update Vivian Wang's email address
43a7bca31f16fbfb024f2a199640e59e3d1548e9 ipc/msg: keep expelled receivers from taking new messages
20a540736437976a297a8731668792b73f651c99 ipc/msg: serialize receive permission checks with IPC_SET
3d473c4c42106d39d16c562d1fbde5934abe2a4d ocfs2: unregister the JBD2 shrinker before journal shutdown
989c1eb4a726d1c09206148bfa5259487cceb749 mailmap: add entries for Atanas Filipov
018afcc41f1cce51fe471945bcef6bc84393098c ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
681a6c7a5d90fa22f586108275085dcf3c1b79f7 fat: improve fat_sync_bhs() write submission
964a5489ed5c482915bc7b7306f5b2958705de6e ipc/msg: fix saturation of percpu counts in msgctl_info()
37292fc0d8db92bed17bde91cd6fca7155dafdce ipc/msg: clamp negative MSG_INFO usage counts
4134abe1b797a264e8a6dda974069207215bf4be docs: xforms_lists: support __nonnull_args()
cb910b2804e1887fcf16cf68cf2834923b58d0bc string: switch to __nonnull_args() macro
ff16dc809d04dec86b785007a051755db841b7d9 lib/list_sort: switch to __nonnull_args() macro
50a587c96c54961d37fe46df3f19e3f34184ff6a xarray: switch to __nonnull_args() macro
0c11b7420c36274c47a8ffe3721bafeb7c681664 drm/amdgpu: switch to __nonnull_args() macro
7ac79c030f27bcaec80c6ad7f5362a716d1e388c drm/gem: awitch to __nonnull_args() macro
92c35e2ffa4226ff0ac4ce8dd9e921994fd4cc2a leds: pwm: switch to __nonnull_args() macro
abf130a9fb2ac7fb0efdf02bfd81f005a8c71239 soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
e5187eb1c5b407b66fc8932a2608bd0f9be2d4f6 checkpatch: suggest nonnull attribute conversion
3b39117b89ccc08e52cb0c726e3f72249eca9b7f xor: remove obsolete MMX optimized code
b48704ee7e01bb070b0bdbd34d6e8ab779ea4876 raid6: remove obsolete MMX optimized code
c209a8a5de3913069c2506532c78c09bb4a4816f raid6: simplify CPU feature checks
7697edb987f274f058114034ab9de19e641fe7ce delayacct: preserve delay extrema when aggregating taskstats
f284d2ebe4ed2c06ecd5632fd1a96f6f193715ab ocfs2: replace ocfs2-specific falloc ioctls with generic ones
6bb3f36bd62aadf585942d9f490a1df6d2c28e0a ocfs2: replace ocfs2-specific inode flags with generic ones
30f98e5234aba0af08ba882dc0bdaeee54615f61 proc: use pid_has_task() in proc_inode_is_dead()
b4a397a6f4d9c518509fddd0783af2de68abe5a2 include/linux/jhash.h: fix kernel-doc parameter name
73659aa96c5f8797df513b2775dc7c33b683edab lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
d36096e1ffb3fff1ab29800e0ee88b83eea7b965 ipc/msg: fix msg_qbytes truncation in IPC_SET
e100f863c16599bc3eb9e003562728800f77b9ae ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
0038654caee85b8f8930166d4aa3a3a3c0e42b2b hibernation: make swsusp_page helpers static
46db061a14e681cdfd42fc14fc5ef57abf269bf1 hibernation: ensure secretmem pages don't reach a snapshot
7f55542c3dd733335fc9f86f85f22dc5caa9f192 hibernate: handle potential errors in hibernate_{map,unmap}_page()
4b39b7910f1ab6aba73d574e7a26b71e99682a66 hibernation, KFENCE: explicitly map/unmap KFENCE pages
396e78c48f25ccef27ce8cb081c957d0619d9e8b hibernation: make hibernation unavailable when debug_pagealloc is on
6183b7f4701310399a7bc850b6a8cca22de021b1 delaytop: add delay max for delaytop
37089690abcc2100841f606daad8a2ee329bb63f delaytop: add timestamp of delay max
71cb709430b7c17c0b6b3ab650b2f337b7c6f079 delaytop: sort by max delay to highlight top latency processes
ee54fb3b1165fdbdc2ed40e21222d6c60dbf70af bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
344059c575e32903e6949f8f5c82739ab641ed99 Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
cdd380fd48aa72cc6c846ed08410653884fc0cbf params: serialize lookup_or_create_module_kobject()
d5c8e029b054181489ff72c22abda3ace3950498 ipc: mqueue: reject negative queues_max values
f857dfa8f66c0ebb62f6b7d9cb4083ec43d9643d selftests/uevent: gracefully handle receive buffer overrun
170dce7d9295fe807dec8d3f6a84762fb5b9306d ipc/sem: fix malformed kernel-doc comment
f37c9012a1e926cda6ef68741c890989a7d96de3 ipc: sem: fix used_sems overflow in newary()
c50cc5ad96cf176051bde2678dc7663bc75fc619 get_maintainer.pl: fix inexact file pattern matching
acae5387c2cc87bc06de9377e0e544b0b94acfbf lib/sbitmap: add KUnit test suite
63754aad52f991fb6d71f6eac4ad78d132403924 taskstats: use nla_put_u32() in mk_reply()
aedd0ec3b5fbd42f570f64359095d89961300003 taskstats: take the inode once in exe_add_tsk()
7ad105989d3f685503f7a67b68b2b8e3fac5951e taskstats: reuse na in cgroupstats_user_cmd()
917dacb3e963ae99d1d55f6eb85d6ce8d02359aa taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
d23a9425cf5221baec2c06e0569f16bbe7a62002 selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
b971fd3e98fc1a4f9af1afe05d4bc5700cf07282 checkpatch: is_userspace: exclude kernel code under tools/
910e61dc76b283c692c96ccb4095b5badb44f587 checkpatch: don't warn about ENOSYS in userspace code
94924ef5c5ad9a7da004dd8c71b593d8c5d71a3c checkpatch: don't warn about BUG() in userspace code
c0824f49723635b242df2a462ecbbfe645069f3a checkpatch: don't suggest kstrto<type> in userspace code
58b6636e4962bed90fd73856374a527e756bfdc7 async: use ktime_us_delta() for debug timings
beacd6935e6a16e2dd6ff6484d48e46b2da6f6b7 shmem: clamp negative used-block samples in statfs
4213c04b8974628a5e6bb46796d574fbcbda8587 scripts: decode_stacktrace: preserve input while reading lines
00cf2dfbc576da7709d2ab0338918326cf702fec tools/laptop/dslm: fix inverted open() error check
03af644f4522d41511a6bc8911058e3a3d1a9837 rapidio: use dmaengine_desc_set_callback()
55d1eac9cee8eb409ecf1c95f8b6347dc5bf10fa selftests/proc: search the kernel headers before the tools copies
2ede7aad251b2aa6baf8dfa2181aef8865bc4d4a ratelimit: fix data race on ->burst in ___ratelimit()
37dac76d7ccddc57a5403d990b56c84c5de16155 stackdepot: don't WARN when the depot runs out of pools
3f762a3b2e9e92674aa8877f73516dadb93f7fed selftests/prctl: select the tests by ARCH alone
73a0f96f1403a8340b01d48fcc7ddfcb426e0e5c compat: make compat_sysinfo() scale far enough to actually fit
ff9d29488a0d4afd920027c0b38e0f84cbcad9d3 rapidio/tsi721: include dmaengine private header
5e0d98a8edc3b8b797c5f827e8188bc780f8aacf squashfs: fix leaked page locks when page actor allocation fails
334c42f5f369817cb3a948cfe93f9ed1a9afecd5 squashfs-fix-leaked-page-locks-when-page-actor-allocation-fails-fix
645a50ebcc4fbf2ab855789da3c5ce43960f7164 lib/tests: add KUnit tests for the priority sorted list (plist)
d1f2222a53db50a98e53ad6f1c04a98b41d352fc checkpatch: fix bad FILE_PATH_CHANGES on headers
5d25964969daac273b7cf07bfe4bd4b3eef78d85 checkpatch: fix bad COMPLEX_MACRO on asm volatile
6321dc11e7e972f370fde5409b71f9301663ea86 ocfs2: exempt orphaned dinodes from the zero nlink check
416ad33dd943633d9226d01acba9dd5809570445 ocfs2: abstract the zero nlink or mode dinode check
db92cda7ef6b8c6372b18c539596cfd62a1a8237 ocfs2: abstract the dinode i_blkno mismatch check
15f817f6118f8d43a2f6c322ef7e84d398a64269 ocfs2: abstract the dinode OCFS2_VALID_FL check
f24d19dd30b81628b1f40aaa52059554dacb0a8f ocfs2: abstract the dinode fs_generation mismatch check
1621d78a54a327284a9723fc2a5db91e4852aeca ocfs2: abstract the dinode suballoc slot checks
e226e301a1fbe4cbf1b72f35a812c0b9008342c3 ocfs2: abstract the dinode suballoc bit check
eb9d186987405c2b7ec665e01f7a2227954ca0cb ocfs2: abstract the dinode orphaned slot check
7751a63bccc4af7dd608287c2efdd400a0f5104e ocfs2: abstract the dinode DIO orphaned slot check
96205dbefe21d614226465a3a7ea9337b1068468 ocfs2: abstract the inline data dinode guard and cluster check
7b20bae18bfd6849e2d07b096348ade12c14bdb5 ocfs2: abstract the inline data id_count bound check
430bda7520f74fc73cff0c100129636fc955b92a ocfs2: abstract the inline data i_size bound check
0db37a7c83a9fed6b9d900921bc5d4e5b6c975eb ocfs2: abstract the fast symlink dinode guard and size check
42536bc07acd5a87682852240b8b98c43abdb8ec ocfs2: abstract the fast symlink NUL-termination check
71c66b0367b2ed7950f755f58d816995dba5a413 ocfs2: abstract the chain list dinode guard and count check
6d02b656165bdef02eb2f74944c63d58d6769754 ocfs2: abstract the chain list next free record check
0b485aae64457b8b7a7f91c93b0919bf5130d249 ocfs2: abstract the chain list bits per cluster check
46fe2cc9d0dfda00c4c7c0b1b2a5b7b8c807c18c ocfs2: abstract the dinode refcount location check
4fcf70343d55f039a04d17ffe75285cab4404a55 ocfs2: abstract the zero extent list count check
981bb01b6dae270ce5716134fdef408151f72ccf ocfs2: abstract the oversized extent list count check
1c562e91192ec2214f65b0420e159aa673790871 ocfs2: abstract the extent list next free record check
b066c113fa94f48a2f53280f293564df274300ce ocfs2: report unrepairable corruption from online filecheck fix
4023d48048ee613941c646026d8ec9c65a073d34 ocfs2: check dinode nlink and mode in online filecheck
9a76a2cefa4c8d810b4ed7c38691d4c661067bee ocfs2: check dinode suballoc slot in online filecheck
0fc4cf683b1d5c1536ac8ab88366ffec4219ee77 ocfs2: check dinode suballoc bit in online filecheck
10d0cc94a8fe2aae92ad4b43bcb99bda808116f9 ocfs2: check dinode orphaned slots in online filecheck
a1c2b3fb952b492236e1dd811bc88ddabaf95872 ocfs2: check inline data dinodes in online filecheck
83ef776378c4f49f616ae5eb03709e6b4ecb12eb ocfs2: check fast symlink dinodes in online filecheck
d58e93f34bbe84d12bccbef31c7bd4df9674d1bb ocfs2: check chain list dinodes in online filecheck
d17cb0ffa6643c440feb1efc9e759df270b9999c ocfs2: check dinode refcount location in online filecheck
cb4aa52887c799fe8c7c827bf2bef7b64ad5c9d3 ocfs2: check extent list dinodes in online filecheck
8ffd821ddf48eb5c35133653c6691af7defeb6e5 lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
2eed85fc1c20e31fd86b80f85a17f661356bc791 lib/tests: add KUnit tests for genalloc
0d66cc9e164e1a9df3d9a16cd5aad5a9b81ff2b0 lib/tests: add KUnit tests for xxHash
3c8ca9ada6e2036c627ae07403b6a4838ce1250f lib/tests: add KUnit tests for the UCS-2 string helpers
3d3060043cab2fe431876836bf928b9f29d5a137 tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
e19a58ba6a2a2306de13263c63782250c059f3bc ocfs2: fix lockdep class of newly created directories
06c67e513973cf1e0c6896cfadfe5a2f19b09dd1 Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
17e65e6a61c920da4094cef75cfd1e6186ebb22a Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
d1c1fe90f532c2192692af77c3dd210cada6b10a Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
651ba21f4e960fa319caf0c74cfeb57c0c41bb47 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
9920b07eb266ceab6cd26fdd2d36b99a3a87ab19 Squashfs: convert SQUASHFS_ID_* to inline functions
307b37554ea4e0bd7ca4384bda34d80c9d371c38 Squashfs: convert SQUASHFS_XATTR_* to inline functions
d59ce1734c81e2ed6b643ab1f318292190bb0d0b Squashfs: fix offset in squashfs_read_inode() TRACE statements
e42b63703af15ad8fadc5a58b1d641e692bb324e Squashfs: don't compute start or alloc memory on empty directory or index
327afd432dfecbc17cad7f3c9d4162591290a5a8 Squashfs: fix fragment bytes overflow on 32-bit architectures
bc5cc6d59a65b7fcb1b20340c51db8c76d1035ec Squashfs: fix fragment index table length too large exploit
f14c388cfad7da9847db8e0db2592884b290d9bb Squashfs: sanity check inode metadata block location
a44794a3717017284c1623673dd897262655717a Squashfs: sanity check directory metadata block location
6f65cf1a81e4ea615687f71fd52b9288f601304c Squashfs: widen xattr count variables and add sanity check
0935037706b60598a4846aa615b28286f84e3386 Squashfs: very large files can exceed an int or size_t
8401d92864857f6776396ec8dbed612e8759646d Squashfs: add more sanity checking to squashfs_block_size()
6db03bcd5a2dbb96d53de07cd645c09b93a47f92 Squashfs: sanity check fragment block location and range
7cf7fc6b7fd5bc85ba4818d40a68952db4e8b6b5 Squashfs: sanity check block list sizes and range
191cbf211ff2addd0612553df57467fe29dfa44b Squashfs: don't store large export table indexes in memory
7120efa66877646317dffd1ecdc00bd69c01a332 Squashfs: don't store large fragment table indexes in memory
0bbdae9656a777d5cca03ccfbd0b55757eaad374 Squashfs: don't store large xattr id table indexes in memory
11fda3054e6ff71c95e078f555b01804d6e4f5ef Squashfs: fix variables in directory code and add more sanity checks
b03471b677f54978113960b7e9453c59286650ab Squashfs: fix regression in squashfs_copy_cache()
3f9fc54b71c19dafd650061e6590116510aa8ff8 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
0d3e15fc4644553b4f2acd7267e8eec95c040248 squashfs: identify device in mount errors
c02115954bbd3740cc71350d8215303f93505e46 fault-inject: use a shared initialization helper for the random state
c64c8f9f6e063fe3c21476533c3a9f89dd729ad3 um: define kernel_fpu_begin_mask()
12b865d9aba06a00525a7871b796a8bab51128d1 xor: opt out of initializing MXCSR and 387 state
35a58644e940ef7fce3cde9edbb83f63e23eb241 raid6: opt out of initializing MXCSR and 387 state
20e9ac9d0f740ec86cb5d88cb5c2e779f659d8a9 reboot: halt when power off fails
a959edc72bed16b903d37293b5a7bd0059d53886 init: reject bare rodata parameter before architecture parsing
db367c6096c1ed403d807259c9a9ae3ab65eef3d lib/sys_info: avoid showing locks info twice in __sys_info
8d85e6de0f8b85eb33079afa5c1015bea6f7265c lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
9b0e59498f724e3334c6454fd3ec5b0f5ea3f6b7 init: use strscpy() in do_initcalls()
b8799d1b5a7d9c2acc68561a6057dc1b02945fe8 init: use kmalloc() in do_initcalls()
8e0ab54051def1a500005e6e13f0750b85db49a2 init: remove strlcat() and sprintf() from do_one_initcall()
ce8bde99632ae718ac14af1da4fbeaf88586a521 ocfs2: drain domain handlers before destroying the DLM worker
20e0b1936b4fe8710db933719d290759a1e24530 ocfs2: skip network flush when no domain handlers are registered
fafc0a69dada1a7fdfe38ccf8c81ac13120fee8c ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
f1b848582f6335b8600c804ea69d023ac5db090b init: use strscpy() in initcall_blacklist()
2d4d0f6cb144699fa1b61028cfbf8c182f66bb2d init: combine blacklist entry allocations in initcall_blacklist()
64b17a6f3a96be44567f02dbb103cd54549f05d6 ipc/sem: account dynamically allocated sops arrays to memcg
f3ff824b5e2cc301364d439ef78251f7a253b16f ipc/sem: reject negative SEMOPM values
c6161078c0dda021f44850c9162137d71f906a81 ipc/sem: remove obsolete SEMOPM fragmentation warning
5a1ce30e27c1c0863230785c816b937ae5da7c29 squashfs: read symlink error before putting cache entry
cc7ffff7bd4f0c2a3c9a219519cc7f8afbdd3873 fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
ef953bacb2e8185854baf65121a85f5b05c84c76 ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
36d9c9c99cb9bdbe690e6ae432619bf40a4a077a selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
d7157365f4407a35be9378851acd464af075d01c selftests/ptrace: test the lowest valid syscall error
4ed9edaa7d0bca9eceebd0278b64863d4e39c79c ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
4badcd6bd30f3961600d262e4ce1ce689cf2d130 parport: use kstrdup() in parse_data()
a215b377d2a3d55d1699154eb067ddf7b5925d23 fault-injection: fix typo in failcmd.sh
26873e9a7052d4e658dfda8ac357715168a0f0ee init: use ARRAY_SIZE() in unknown_bootoption()
9610fcf18dee5735743573d00f0673842a9cf75f rapidio: use file_ns_capable() when checking config space read access
19ea554235c0b42aa24c05610f206a9515f489c5 zsmalloc: fix SPDX license identifier
b954d2e0bc33037fc2e45ff6083c53ee31636ed8 zram: use SPDX license identifier
e7e9763fee14cab555a55924132975eb0b410056 mm: remove unused helpers from pagemap.h
c36fdaecb0af652bc95b20df9b830bb91f1e54cf mm/swapops: remove unused make_guard_swp_entry()
d75fb0074ee1da10a3bfcff213491d4de6eaca1d mm/swap: remove unused folio_to_swp_tb()
de0f21e7a3284ae410035afd05ca014112979eea mm/zsmalloc: remove unused zpdesc_lock()
79f0d2b3d2b8608fcc5f48fb9073e845961b2784 mm: nommu: remove unused heap_stack_gap
84f5e8dc5ccaab74a54b5eca914feefd84fece98 lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
28d03f8075ca4ddb4e127834d9e9314aa4e2894a ocfs2: drain fs_state readers before journal teardown
71e7c8decc1936e004d1a8df9660a1bad71c84e9 raid6: use normal stores in the x86 x4 xor_syndrome functions
3ab10df1cda9263e2c40613f920d42b4a4425d14 raid6: declare the AVX-512 P/Q stores as asm outputs
fb632082defdecd878639d09c0273fe762c33075 raid6: remove the sfence from the x86 xor_syndrome functions
54c53aa36572e0e5c293a94e7b15bc13b9897842 raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
b336631d9764d3046b16f0dda6b8692198364946 selftests/prctl: skip the anonymous VMA naming test when unsupported
ed5b91b35681ab29764058648981811fe51d09fa selftests/kexec: select tests using the target compiler
bc1da4f6e3f5ee974fe1d0d1386968cc7a6024e2 selftests/size: use nolibc startup and syscall wrappers
afbcef49e799ff27d4480915a29d7cbaf8fe7a8e lib/asn1_encoder: fix encoding of zero OID components
8805af92c8c76eda0bd819a4b02fa3510b900ad6 reboot: validate reboot CPU against the possible mask
0813f4d65294a0202f254af4bc74e47b583b554a ocfs2: don't BUG_ON when a group extend leaves too few free bits
dfd1f21f5aaee3bc89eb95c1fb9b864852bfd1b7 ocfs2: validate chain allocator clusters per group
ddb66715e576f2b545efd8aac7112967b7c789af ocfs2: check chain allocator clusters per group in online filecheck
22605819f1e775c4b7b1fda99d9667f4a8bf7d39 selftests/proc: skip fd-003-kthread if run as non-root
f9f25ffbaf4792a5df0dcbad40f0bef840666767 kcov: defer PC canonicalization until tracing is enabled
3416496b547e2b0fd9510ea1fc7784663f327a13 mailmap: add entry for Asaf Nuri Bertizlioğlu
283073ed4a39a855a0c6f81cc82dfd6704c5e9c2 scripts/bloat-o-meter: describe output fields in help text
bdd73f6aa44c081028a0a98db6aae8b972266552 scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
a15349335fc2705fdf38eb320684a80ceecb4714 MAINTAINERS: add mm and block lists to zram entry
bd3c64afe8ab1e245798bece3be7a64a7c0d87e5 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
4e8228f7b257ce948031f93e7ddf2aca4f37787d fs/fat: fix typos in comments
c643f18115b37b03073926e24717bd4bbc557dca lib: interval_tree_test: fix division by zero on a zero endpoint
8608d3a79e433572215e78fd0514f70ec90bbacb lib/atomic64: separate hashed locks by SMP cache line
f9ea3630c974d161367c64df4428d41b81259e66 nvdimm/btt: separate map locks by SMP cache line
7a669467852d43cc50ae001d43fd1ffb263fc19c percpu_ref: replace the global switch lock with hashed locks
cdfda48f4527b3c97ebc3a1495f8261038e14a4c percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
1c5e34f8f1f182f64a155142587834f4acde6569 lib/nmi_backtrace: fix two typos in log messages
24e085a8796668240a5d45fc251750494073b2ed list: add missing empty list check to list_cut_before()
5df597e5bfd819118981a5b835f9c14f0904ad52 list: add KUnit test for list_cut_before() empty list case
4a1d035001065a89a04038a47883c983386b5b94 selftests/acct: make the busy loop sink volatile
783edc0d6b10f64e8b6bdf01a684c45cb94f9fb0 selftests: uevent filtering: don't shrink the socket buffer
ebe0d8391f03270874ce8d43ab3ef229cfc5ec25 init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
fd74900bc67e2b708148a7aec7938de6949cb99d init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
fd2f84af97404be479383c1c8b3ef7b517e9dce2 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
54b8b5ef17e000d92a0bc14d97b38ed7a637a4ba dyndbg: clean up dynamic_debug_init() to improve readability
cebf6d60c798d01695d4c78a191c0a37784fb0e2 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining

--===============7069211223286069503==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d2e5fd433042-4bffe3da0065.txt

4ffc300a192cb8bdd8355163158fb7daffb6e23d mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
e9627fdeac4e30d6fbc909bfcc44d2a016ace1a0 mm/damon/core: fix damos_walk() hang with zero watermarks interval
e79e654cc47e98fec23351f0b4493361131c1116 mm/damon/core: do not overwrite wmarks.activated in damos_commit()
e912f1652ea17e1c829c72ed86218def4b1ecba9 memcg: free the private ID of a memcg that never comes online
3f88d6341466a9b241252e3181a9ed8044310887 mm/msync: return -ENOMEM if page-aligned length overflows
8533d3b2819c08a1a8b52a02b47c520db5d20b90 mm: swap: make swap_header badpages a flexible array
fe857a7475a967903121906021137ab3a2130436 mm/vma: drop mm asynchronously in vma_start_read()
40f12b260f9de84a2106bdc358173a2d0a72b31a mm-vma-drop-mm-asynchronously-in-vma_start_read-fix
52897ba0f4a72106b942b3178460d95f38159e43 mm-vma-drop-mm-asynchronously-in-vma_start_read-fix-2
d79b45adfa3e8cb9e931f38c66c7e9552ecdfe2d mm/hmm: account for subpage offsets in device-private PMDs
bb91609fc4a3bfd395adee30008c89e12dd3d273 mm: report all-zero cachestat for DAX mappings
e32d8d14eaab025351a23e5cb0e8262d72270f2d mm/vmalloc: use dedicated unbound workqueues for vmap drain
0a9dedb52d1bfaa52cb1f94c444607c45f9452b5 mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
802951f2af9a4558c48928d6ae5ec8d315edce2b mm/damon/core: make kdamond freezable
4212441adbabc4f7c588adf703ce70f419f81fd7 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
9f2d115d6bddc672f36c7c1577545941eeed67c5 mm/damon/core: do not update stat for core filter rejecting region
7a069de63d04a6e1a2ca1a3729f30a41cbdc7ab7 mm/hugetlb: charge the copy made at fork to the parent
010b7414f817ed647cf0dfa20464adaf1403f43a mm/damon/sysfs: skip registration if DAMON core init fails
264b6e18f32807144916a2cd27038d764b04af00 mm/vmalloc: bail out if in softirq context
c584211439f7c5b31f0afe5d252594d01511161e mm: zswap: use separate compression and decompression requests
f8fc8d860a839a6007d1bec0736a26c3e8a754e5 crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
a3aa1fccdc5a5e85ea85a7b57bd1ba97415cbea5 mm: zswap: use stack requests for synchronous decompression
9792e0a5641823e8dbd13dc4b1b5a933f450a2a5 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
a066b34df8fea43a9470285720accce7f57b270e mm/vmstat: annotate data race in zone_page_state_snapshot()
dee9456ed96217302a6679e1b65fe9b5aac58c97 selftests/mm: track the modules run_vmtests.sh loads
79c26f24cb141f7cb816f751aef1fbcd504f696e selftests/mm: load xfs before checking for it in run_vmtests.sh
abe5d5c26ac02ab650809bdfb4eb1dcba558363f memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
2da7af4cc5f23b687c4796e6a5cf645fa9d01a3f memcg: reduce nesting in consume_stock() and refill_stock()
f19026f8ea3ff7807154c881bb271662cb3c7fd1 memcg: annotate slow paths in consume_stock() and refill_stock()
5e03f113a120bf3c07cd097a6cec4deaf9809605 memcg: uncharge pages outside memcg_stock.lock in refill_stock()
209d32cb9bda4a45f4fdc77344d0481324ac36b4 mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
d991c65cb43911fc6a3e5856c2840febdf9aac47 powerpc/mm: map shared vmemmap tail pages as read-only
c15f32bc28ace439d19ad47f55924c3f07b5b2ee mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
17a3c734661acc7a445e9d8cf407365fd4228182 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
065d682c17c454273f01c74e45a20c635aa32695 mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
7a1fa40df330146c2a80868c77618db93d40f2bc mm: multi-gen LRU: remove get_lruvec()
4eb1bb923204b4c74a4b1ecd7bbbcdf59fa72649 kfence: fix pool cleanup on metadata allocation failure
04fa665a2ba1ec5745baf88a62a630e2b91afbd2 kfence: clear the pool pointer before freeing pages
950d311dc97185ccf85374306665797543e6d268 docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
d147934817f47e62a73544ecdb910847890a0d37 memcg: reduce cacheline contention between lruvec stat updates and LRU lists
3692cf3542cebfae1bb262c325784e08dbdef08c memcg: don't go through the lruvec for folio and kmem lruvec stat updates
21c8d76f8a042f452e8b541db08af8f6ce54c406 word-at-a-time: check the first byte in load_unaligned_zeropad()
f9c1729ed2e3916d4a7b9d90cf26a46127dafb92 kasan/test: cover load_unaligned_zeropad()
0cc9bd33f94b9ece8fdf65d9928b69baf7a7ea33 mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
765855e9a09e4b4f870fc6f318de9c4b60be18f9 selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
8d67403b11194955a9419e563a6b06499f73af58 selftests/memory-hotplug: use $(id -u) instead of $UID for root check
1137d3887431e75c1c7b4d026d13fed065401cb6 mm/compaction: annotate data race for zone->free_area[order].nr_free
2afad6bd2fcefffe926831a24e10a6985286cbd9 mm/hugetlb: drop unused mm parameter from unmap_ref_private()
b10107985b2735cddad151065d7b283c05564c30 mm/percpu: clean up callers of pcpu_obj_full_size()
322495c9a28fdb59e9563b7d9cee642da6b0b9e0 mm/mempolicy: convert mempolicy refcnt to refcount_t
bd91a6cb2a155a6f430041b56fa2cd096359594d mm: memcontrol: remove mod_memcg_page_state()
17f5e4d774fe3134c644234f411d9fba287e8b2b mm: memcontrol: remove page_memcg_check()
7b97ce0c4de25bab055bfceb42e123d034ff2031 mm: generalize kernel PTE table allocation
ad4a1db46822150ee0fb34a1d21e705aa4a5579a mm: generalize PMD page table allocation
78102ae5fea61785888e623752e014ab00ce9fea mm: generalize PUD page table allocation
a1f1a3791edf0d23b0528bf22ea261f30956c11b kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
d57d5cdacd6dbd92858f57387c02410074aaa9e7 kselftest-mm-rename-read_pmd_pagesize-to-pmd_psize-fix
1f1e8fb80c45c82d1ee2c667c6f8b7760a332f99 kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
27b89caf0d1689361e6ce6b815bee19ab5ab549f kselftest: mm: introduce size_to_shift() helper
13c6b86ee4a6efd8a6d1f46230b66d3748a0d9d9 selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
b0f3972cebbd72b8200de7b82614b64b8e8446dd selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
324f8ba8be60ba763f5b008001972aa6e4c60fc6 selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
9428c1ec0a6e946304f00a10a8b3794eab76a72f selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
1559f17b1854a9cc9cbdf22619a066a2e84b4548 selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
fc150cd0b80c6d1781597a44d02f4974235cb19d selftests-mm-check-madv_cold-and-madv_pageout-on-partly-advised-thps-fix
328d104a716f1499a67b9e53c6984f53b2f9dba2 selftests/mm: check MADV_PAGEOUT file permissions
9751c3adbcceeb4712e14c16f0d966c6bb74586c selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
d711360e5ab8e8593c990816354c681ed7ae3ba9 mm: kmemleak: scan modified objects as soon as they are grayed
77d1d5b0858afabfdd055d299bba269fee549f37 mm: remove pagetable_dtor_free()
f768ac93502aea1a5a4ebbfc26c72f32f6268eee mm: remove redundant pagetable_dtor() calls
8bf457a36f82b5382ee8a189e28ca7353a50eddf mm/hugetlb_cma: remove two unused include files
61634c6c3a686e0e800f077d76c188061f5eba27 mm/zswap: batch the writeback IO of consecutive entries
6e03bf1f114ad3de0de88b5d65fe7a067f9de795 mm/zswap: plug the writeback IO of an LRU walk
c99a8acb4de219439e84994394ea31339d5055df userfaultfd: docs: fix an error code, two names and the POLLERR cause
13460530376aeccfaf9d0fdd781d05d54eb679ab memcg: move memory.high enforcement out of try_charge_memcg()
7d6f930b1f0d0b6ad06c0cacaeac377b5f3af319 memcg: force charges from reclaim before trying the limits
9fe389f0426f10c60f8e5513009d82a40780750d memcg: use high_work for kernel threads
cebee0841099b719c0427b4ed450afbcb27d838d memcg: use high_work for remote charges
bd7a71e43992d4b8dfae17ad81d953f32aabfbac memcg: simplify high limit handling after a charge
03ec4b3c871ab1f95c7a8d64bb3e489a0e26d5ba mm/userfaultfd: store the child's new uffd context in the wait queue entry
35f57e52dd3705661d6459df4dd96e6c344b94c9 shmem: report casefold setting in mount options
4e4ae9bc495476a2995eab2f8ed5941e0181932d tools/mm/thpmaps: fix partial THP anon/file accounting
c00056b698e8244440750446e8a26e30e16d2e29 tools/mm/thpmaps: fix missing order-1 file THP statistics
835c4605006dad33d8f105be24e313c7ba7b8b7a tools/mm/thpmaps: fix missing mapping names
ba90c79f63ad4e264945f2818ba7c7787de2063d mm/damon/core: use only installed probe in damon_merge_two_regions()
baca4d411acdcd0dd144e1e20ffbe70d997289a7 mm/damon/core: copy only installed probe in damon_split_region_at()
8302b64d08aa3ecb137316b845ac57b2efbbbf48 mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
490fa4c3fc9cccc9fb801485087188817d412b91 mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
9114a24f0d77ad122f7d7ee0d12742d21f0a981e mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
c314806b8ad4c68b81660223b489bba68d488038 mm/damon/stat: avoid 32-bit overflow in idle percentiles
b257b3881fd14a7dbb141068bcbcf33a8514b279 mm/damon/{p,v}addr: skip folios already on the migration target node
4c2d578678167246fbd34faf4655ebd10dbed9af selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
284311b5b8f3f70544e0f2bfab1c3f1bb36758a4 mm/damon/reclaim: fix typo and grammar
f43d90addecd58b7d54a01469715971dd17a5862 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
8590cc4228518d94c7af5b2c92f76cfe893c39da Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
7c0174a1641c5eca6d2877a0a02ffdb3a821d4fe Docs/admin-guide/mm/damon: fix various typos
74ee380820beebce0cf6e11a303b9a4fcd97fa21 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
5bfaeee3f28b064dcfad1014ba1ac6751109254d Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
9ad1d7ffd0dc094d1f7797ef60e74b5d59354600 mm: bypass swap readahead for zswap
b2ed880f8bc62a1e1c9951709c8a607c98233b21 mm/vmscan: remove redundant !mem_cgroup_online() checks
6630a7e7305bf0c71d4f081d9bf1ac52d1f95dc8 mm/mglru: stop rotating offlined memcgs to the old generation
cbac9175dae4e4dfc7ad5cf07aceae569f984c25 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
b82fe7f5c4fd169c06dac13f54ad797ae0495632 mm/hugetlb: preserve persistent flags when returning folios to the pool
706281fff5446e67de11ff847ca4767a4ad71e5f mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
fbe8e1686d98c1410f74caca12365f7b118965ec mm/hugetlb: account NR_HUGETLB at folio state transitions
c1d8bcb495d37016aff82420fc729eedcf171c62 mm/filemap: clear page cache marks once when removing a folio
bd5e50848076d80b6eedfe89fb3dc151bb90d43e Docs/admin-guide/mm/damon/start: fix grammar
9a272b715bd5633c34d3041b5c0ad13f2fb86d36 Docs/admin-guide/mm/damon/stat: fix pronoun agreement
512e0d45f603a0d0239020827c5feb0f1bee1b96 Docs/admin-guide/mm/damon/usage: fix grammar
2d09e632a61f12fb27cfb46a95e9a7197d0974d1 Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
e977250c99304858477f7f214c55d3ebf39e79c9 Docs/mm/damon/design: fix grammar and typos
5f3241b67b1c2e5c08612b6034ff04313103703d Docs/mm/damon/api: fix verb form
9072c7c8c9ea2508c77644793704847ea4c5f821 Docs/mm/damon/maintainer-profile: fix subject-verb agreement
571f0b170b88351ab88dd244b9d28fe842f7dc4f Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
694a21c4ce1d4bbb11b993321805474353d58205 mm/page-writeback: avoid overflow when reporting BDI byte limits
6dfd28d38360ce31d55f677fcbfc83109943e411 selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
7d8342a23107b55a7a21f11b7260463bfd288d9b mm, swap: only allow swapped-out slots into the swap cache
00b9e7cc7d40788140269c190f15de7209f99628 mm, swap: give hibernation swap slots their own swap table entry type
b2e29e9cbdbfe3dc5cb16e1eb747db49237aba1f mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
6637a709e2f2a342906512549c115882b524d07f selftests/mm: fix pointer width warnings on 32-bit architectures
6527bfabd3267233d56de1db6a2404212e3be6e3 selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
cacc2093984b1df972af500b1970c02d493f1172 mm: hugetlb_vmemmap: fix OOM during head page allocation
d8b27baa664bae4bfc4eee7e9500fe72be59e792 mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
8ee1297825d41e8a4138041117ee37d5cb660d8a mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
499d38b7386f70db3e48dcf5c08a5eba2b0e53c1 mm: hugetlb_vmemmap: simplify vmemmap head page handling
cc8bfe51b4e737f0b3d3fdb89f140da3949b9195 mm: hugetlb_vmemmap: generalize vmemmap page allocation
f2c46ae1e2a36cc7d2c1a09ee5af8f0ef99029d9 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
46e6c0341a078a8ef0430632593a2ddee5fab7ff mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
89c5b2759bad9783702cd4e3db138973915baca0 mm: hugetlb_vmemmap: simplify shared tail page handling
e20c3a225ca22f589c21bbeae770cdf70d66448b mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
a956656c2f66626cf719aee1fe0682375a8f1787 mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
69af17ff096aa224550d8cc9e94eb1aa5664bbab mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
b4018a150d012fe3415730e98f70d00eb9217700 mm: hugetlb_vmemmap: unify vmemmap range restoration
3379ed670f75281b96d0f9c10a44b1293c6758a9 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
32100743916d6bf2153e744825f9bdf6de64a8d4 mm/zswap: drop the stale zswap entry of a zero folio
c9da9b1a6e01c017201d2516dd0273f0b9b2e048 mm, swap: fix large swap-in across swap file extents
48e29b9382ce4dbb9b580d02843f3f4d5174be14 mm/swap: account synchronous swap reads as memory stall
520b9a245da98123a2126118d08ac0c2fc89693d mm/swap: keep the swap-in pressure window open across a batch
73216383d7ab1a55c5475df83ff86ace05ac7a3f mm: page_owner: use %u to print the stack depot handle
c2f40a3ef63138db57d985a226551ec1638298b1 tools/mm: add hwpoison-panic tool
1937272c7f224ac80d7034c3ef00f51d95e3c5f4 mm: split out memory-failure declarations from internal.h
ddeb9ec2c34a3ef96cbe98a3f5cccdce0e071597 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
00bf7dc4e814c93f6d43ec6f40443def195fced2 selftests/mm: handle child status safely in khugepaged
23a93bfa729110fe17b26d4b1fa20cee41814198 mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
15010231803f751136f7eca136fe75ab75d87612 selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
700efb4423096e8a718501c8e5a24fbd9c3dc32c mm/hugetlb: fix validation of unsupported HugeTLB orders
87fc9ad09c3af954f0593bb6065cb6fa9e11bf7f selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
850b9ebea3fe0e59f6a6e213b0cd7bcfef3b4e12 mm/zswap: validate dlen and normalize comp_ret on compression success
0e965bd62d818e59cc3291b3443039d8718392cb mm: nommu: set MMF_OOM_SKIP in exit_mmap()
fbcd85537694ac37976b3ffd20d29a6923d81767 mm/mremap: fix hugetlb reservation leak on partial move
cf708d1ebaf8af6cf4aca7fd8d948423dd82e1b6 selftests/mm: test a partial mremap() of hugetlb memory
e27f45adcc2116c4647256f32b8b473ed69c819d mm/mremap: reaccount on unmap failure only if accounted
a4aa8cc4c64c957ec41b4c7cd23ea7f9d9586a39 mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
80aca4ad5f3b9584f0094dfac5298e1fa969922d selftests/mm: test mremap() with an old size of 0
ff844005042b67d70b97d9f7b9f1d22b01766fbf mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
30adf2b7c32ee56119ac6bfcf8b6f3d7c4f5d0ad mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
b703eb1c2b51bd0c80abf20627bd26dc8801c928 Docs/mm/damon/design: update for age_ms damos core filter type
0a0d08eca4115bc55aa1449a53c9346835f3f5a7 Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
0327cd9f48fbb65f9b70c674f089ea331edc1b17 mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
272d7b041c1df4cd3d48375e6b59a02eeb29bffd selftests/mm: pkeys: wait for the child in become_child()
66423152d2d4be78e6d3c075f0aa47a5758b3994 powerpc/mm: make vmemmap_populate_compound_pages() static
a633476099648ab70b03b25533bdb66e90215904 powerpc/mm: drop powerpc vmemmap_can_optimize()
b542a72ebecbea0f4e0d46795725f297febcb821 loongarch/mm: disable device DAX vmemmap optimization
f9808a4ce260054a988a5bf74bd198b2917b29a0 mm/sparse-vmemmap: drop vmemmap_can_optimize()
07570c5f9850eb9ef609d9d64d2c355a34444211 mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
db29adff0286029dc704137e1b7b31d37cbc0ecf mm/page-writeback: avoid unnecessary strictlimit background wakeups
ee659dee1ba8550fac24cc1d28e4d7e26edb87e1 mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
6c82b16d66f348db9bcdf229ed26bf4e3d588f26 selftests/cgroup: test_zswap: check malloc() return value
2176b3b891c41098f5591348bac4487b7a0b8f51 kselftest: alloc_tag: use the ll64 types on powerpc64
51d0efdf56796eb5f8597d9b3d82cf6c724d0475 arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
d00dbcb5a3ebe5ef0c620e8b37b9820e78100b85 powerpc/8xx: add vmap_pte_set_huge()
26318f6fb7f72e0d9726ee824407c0256cfd87f8 mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
2e5da9494cd19e224518f95a06307cabc7504b47 arm64/hugetlb: drop the init_mm special case in clear_flush()
3f3e301cd2fd3ea71836a6ed4eaf2c5960ae03ad arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
cc6b2c0485497526a54b4971ee384871b4517978 mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
d1aa6d62331c98518fb1b387190c81a66c262c29 mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
5eb123aca89785815cffc693cf7a66e8ee192d90 mm-vmalloc-extend-page-table-walk-to-support-larger-page_shift-sizes-and-eliminate-page-table-rewalk-fix
2ed1668920fc0e8390b4f47649d693a61698aaec mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
b3070d6758ef6d46990df0de151f2e5596c61b84 mm/vmalloc: map contiguous pages in batches for vmap() if possible
09c1844840794ca88bb2c4be67fec4e0bf41ab51 mm/vmalloc: align vm_area so vmap() can batch mappings
831e1577684a6c8a8d27851204c7f36de350925c mm: skip empty finite ranges in truncate_pagecache_range
8430ae5a3f992713b146f532b47b79b941f6f13a zram: prefix backends printk-s
354f6404c5e84a468ed7e483b5689ef73d13d278 zram: remove debugfs entry on init failure
371938eb0cfad9c522753a7e0cd95638e2ed8eb3 zram: reset writeback state in zram_reset_device()
264b6068e030ef0bd3358f1b444bd7b71c9bfcec zram: move mark_slot_accessed() under existing slot lock sections
c45f108cdf36d1b8a73a9effec9f3bb38c57e0d7 zram: remove stale WARN_ON() from zram_read_page()
dc08610642e600b5deb3598f9ba735e6d98903bd zram: zstd: do not allocate empty C/D-dictionaries
5fd1ebe8e4d195b359e4714d47b168c04c7f9369 zram: lz4hc: pre-initialize dictionary stream in setup_params
3cf5f0e186a874343a2bdf65d37af0cf215af082 zram: lz4: use LZ4_decompress_safe_usingDict()
a00c94113e7dd77ac622c3aa5658cd0b0c8f11a4 zram: lz4hc: use LZ4_decompress_safe_usingDict()
2021b54aee3b228916b5f85d6ae6d930026ead7a zram: zstd: do not use kvzalloc() for zstd allocations
9918566b4090af652fcfe9998b8d2d436e93ce30 zram: split zcomp into separate R/W streams
ce1e151586ad36662a6b74ff0a0e8f18f04f2294 zram: introduce shared decompression streams
22d41d4c77c00c18fa3514b477ad9e29dd6b9ec6 zram: allocate bounce buffer for spanning objects
acb09fcfc8595276234bf8b09f2cf6284ff7d6b5 zram: borrow idle decompression streams in exclusive mode
3fcfdafc09a8c9303a5687c45b44261766364074 zram: use a singleton compression context for recompression
d63672a72910bf633437fd0c9e4c7d3f988656a2 zram: drop stale comment in write_incompressible_page()
f3fc06b7312355f239090bced9c627ae6c173860 zram: drop get_slot_handle() and set_slot_handle()
cb79288b71e4643a5814a7ed5a4458275821dfb7 zsmalloc: return handle from obj_allocated()
4e9ef6a5339c124c87f327cddbe04c2072d45512 zsmalloc: switch handle type to struct zs_handle
557449dd8694747aee47794a8b79cb9c18d1715b zram: check mem_limit before allocating zsmalloc object
de5739bbcd9224f856c751e75c1132bf2c64e597 zram: allocate zsmalloc object under slot lock
7a1d25ca8d257a2e08440fb2bdfdca278f45d7d4 zswap: do not free the entry if its pool is NULL
384e47d0fd62302963a44b8d1ff341efd122e05f zsmalloc: encode 1-based obj_idx so valid obj is never 0
f96beda1ae96fd837a899c44399afc5af80cdb8f zsmalloc: embed struct zs_handle into zram and zswap entries
396cea20ba76bb35633f205518d2594a54a22656 zsmalloc: fold zs_obj_write() into zs_store()
f38475bffabfba57ad81f5d6054348bfddebd18a zsmalloc: populate new zspage outside class->lock in zs_store()
68c9fbbe28296550a3327708373b068f5de171e7 zram: fix quadratic writeback bitmap search
3ccfdf02c28e21d42ba4f3651a8662e2433e9432 zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
0886f4705c0ea391247d275106eaf2a86aa6b71e tools/mm: add page_owner_filter to .gitignore
4c45967abe314913b2dafc38f30e958731465570 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
719590683503c48a24c3e954db8de7be1a0c73cf Docs/admin-guide/mm/damon/reclaim: improve language
f683d37333abe6cbc150544c1e6441d11abaa517 mm/vmalloc: reject overflowing vm_map_ram page counts
b33763cf47d2abd9bd3f6944addb6c00bbd54081 mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
4fc267f0dcc839a918ae0e419196463637ac087d mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
b58318d72cc66dcc4001bb47d72992edb7a533f4 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
50c74809952fe679acdedfbbc65743882ddf826a mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
d818203941c40731a8143332d0e8405c565b22d2 test_maple_tree: test maple_range_64 node below the root in RCU mode
1b41c91f77f735b3e6f055fe685953a0012d4431 hugetlbfs: report inode limits without a memory subpool
287c96bd1472690018b5e9a346f3dd33b9c265d3 mm: kmemleak: serialize disable-time cleanup
235bcbecc69bd01409cb03335956a22217f8bce1 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
d086398bfa19309608dec13c1c62de390c265895 selftests-mm-add-uffdio_move-huge-zeropage-pmd-regression-test-fix
c0fd208fcd2c23cb943fe16310f6bc00f9b07bef mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
19295fc3b402fc81fea0b79ff7c61502fa108af7 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
3ec926015c40472c83d395a80e1312688e9c2c9a mm/damon/sysfs: support LRU-activeness based DAMON filter setup
7b5c000e77d8204d17e78bd1b8b25aae024db87c Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
959e21a6dbbf938c1c699e65ee8fa9379af27e5a mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
1b862d0834f4f2531cad581ce4adb6e540da4700 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
09ed3af18d8ab339a8e5874579f97e412717d044 zram: avoid duplicate slots in batched writeback
c143f04cfee27aa1ff7a0cd14df80a3fde35b784 mm/madvise: zap markers from guard regions
1d6afeeb8c6b6281919a27703e61a89f7c44ac6a mm/cma: simplify cma_declare_contiguous_multi()
0acf40e85f9e2e769add655fa76e0d6fc03a0711 selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
096c59325e0a8ede319bc91848b736d55389f7c9 mm/readahead: don't skip the fallback after aligning index down
a126a70c0003f0084cf1550ea5b23b31ed9fdc4c selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
eefe44c01518439850ed35d379404ba56faf1ea9 selftests-mm-allocate-nr_pages-based-on-pmd-size-for-uffd-pmd_move-tests-fix
bf066365cfd8b62774d56f5b75470b77e7f2957b selftests/mm: retain move-pmd coverage and verify huge PMDs
5eb8011354defe872455ea460404537f9af579a1 mm/hmm: reject shadow-stack mappings
b4155b812393553a5e570460e3eed6ba8c3cc280 mm/damon/paddr: add KUnit tests for addr_unit conversion
200c51d6902f2f5292c7490bc40ea5c5e9e0a50f mm/damon/paddr: avoid truncation warning in high-address KUnit test
8872d5b08483b850a8c1163dd8459aafd3960174 Docs/mm/damon/design: replace "same to" with "same as"
872c29f6d7e5e5a1250434a110003cd2323f5d06 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
0e7c892252b059ff1fd3c71604d4074552612747 lib: xarray: free unused spare node in xas_create_range()
51fed73350a6173f79bb1d1e53d7ffc5e273c87c lib/test_xarray: check unused spare node after range creation
914d1de157198b047670e280824616145a4f4d03 lib/test_xarray: check the offset of new root nodes
87ca5e5fe0116f703733e973380b6705d4df9b98 xarray: initialise the offset of a new root node
baf7e31204125b3fb6f3b5d6ca1373634baf7591 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
7ee04fe9eebaae83ae18d514a9d8454528e11365 mm/hugetlb_vmemmap: fix PMD split TLB flush race
2552d2bd015a06563948e9e88e988faabd383ecf mm/hugetlb_vmemmap: fix deadlock during PMD split
a8d74b70bc87ed237357f0a51564cccf8c4df690 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
3660d2052f0dd137c4d01bf18be9897a6dcf37a4 mm/mglru: use a smaller batch in fill/drain_evictable()
dc595516c1821932ff0a57d10474d04343163319 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
c31542f9f22e65ed80efb2e84986d90f2780ee96 mm/userfaultfd: prevent poison marker loss
4f521322248845dc62b6112de40b3dfea471c684 mm/userfaultfd: check exclusivity of the page being moved
26e724cc69fd30cdf69679d08fcd1cacd0301035 x86: hugetlb: disable default CMA reservations on 32-bit kernel
223b9f84362df9ebafde09e1ffdf3b16dd50a674 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
15c9936ed2953fd9b9714760e4961570937e1d06 mm: hugetlb: fix GFP mask propagation to CMA
f6c6628b723aa2724b5fc9620ca01389bfc0c4df selftests/mm: handle implicit read permissions in madv_populate
0b1a2906d255ece711de94c063236b9399fcac8e mm: mglru: use pte_table_clamped_end() helper to calculate the end
337280e9541dc81bb6305af4d6e5b3e0bbb8c9fd selftests/memfd: rename local union semun to avoid bionic clash
be9fab0325355a2b3e3cacf4349d1817e49e9279 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
31e2f702f8863d076f2189d6315044b796adbd51 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
5c3f70d4a8069023882e1dc8894b0ba7ca6efb76 mm-memory-failure-dont-unpoison-a-leaked-raw_hwp_unreliable-folio-fix
4c60afe078cbbdb1d6d8094fde99217636f69fec mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
f8140403a6eedaf48482f810e564b96dd3d91296 mm/hugetlb: compare against persistent count when freeing lowmem folios
c619714da7542296e373c8e965fdbdda9188c4d4 mm/hugetlb: preserve reservations when shrinking on HIGHMEM
31b34f1437ae61b774e8b5942298af923cbdea89 mm/hugetlb: account temporary folios separately
a5e364a89bdd330e0deaeb5746056f8da920265f mm-hugetlb-account-temporary-folios-separately-fix
4db5030dbcc43d42f6c40a5d37c4c5e55e8ed877 mm/hugetlb: keep surplus folios when the pool shrinks
53ddd68b80cb066944366574c1221acf0bc4a957 mm/hugetlb: serialize page-cache allocations with truncation
c650a20c3844d522ba3ac05aa30611eaf4816ce9 fixup: mm/hugetlb: serialize page-cache allocations with truncation
437191947006dced5b367e4cd50dad060679fe04 mm/memfd: recheck the page cache before allocating a hugetlb folio
5e90147e498b8ef815e0e7b995f8404bda3ac6d1 mm/hugetlb: count again if the reserve map shrank
814b165f2c3bd5d5653cddaf97dedd44e2b860b6 hugetlbfs: do not grow a sealed file in mmap()
791b739a66c54c80cec040346559cf6eaa626054 mm/hugetlb: keep surplus folios that are reserved
042b65ddd2812f44d6d45684bc13d31cf7342f64 mm/hugetlb: fix reservation leak on min_size= mounts
ba6de208d49d052c81103a1f332543d884ab8f78 mm/hugetlb: account restored reservations before freeing folios
be9654e41ca2d956db40c1027b67fb1a665fdd86 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
9e6a3cda0db55649dd18c6556e0c80b4a5f597f0 mm/hugetlb: use tlb_can_delay_rmap() when unmapping
f55d43a4c4ffe140b5bbdef1a85b56585c2409c9 mm/huge_memory: pass false to __tlb_remove_page_size()
f1ddffb1127b279f7bad34249fc682fb3636a6c2 mm: workingset: compare shadow nodes node-wide without kmem accounting
eb57a21a64f48ae5c69567e6add519edd5b6e91d mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
4374cf11df3d4c5722ac55789d8c72766c76439c selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
a95b146e70d18030bf083ae845e13921cc3f2817 lib/test_hmm: fix alloc tag leak when splitting device-private folios
c5fb868e30fa1cfe77835a9eb7f5073be4084f2d fs/proc/task_mmu: fix lost maps entries above 2^63
01f7cbe4e70f96d3c3876a245b99112c5958cb0d mm: vmstat_kunit: add synthetic benchmark for mm stats
0a32a01c7bb99a05d96d6ed3c368584ba4b301c3 mm/vmstat_kunit: avoid sparse warning in vm event cleanup
1633385e0abbe21150e0b41fb5a2684632d2f6d9 mm: prevent pre-content bypass through mremap and remap_file_pages
5b5a026a8acbc8fbf691f520237ffd4924170ba4 selftests/memfd: close fd in sysctl helpers
7e86dd386d53a1cb23e16a6e71a4c4c340076295 arch_numa: fix broken NUMA emulation with dummy_numa_init()
44ad4e165a368a70ae24262149a01ad4d04e30ac mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
e06006943eb98c6fac6ceb23cf437e00d7e3f5aa mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
81b11f6eeed3002018cc406d9000484919433370 mm: hugetlb: allocate larger early CMA pages first
57667faccb741c90fa86e423887be8243a7a4090 mm/list_lru: fix potential infinite loop on xa node allocation failure
1869926ca22e39e0ccd5c5d10d9c52e46ced8c22 mm/mm_init: verify zones for template-initialized pages
95783edd0252a7eae601b4c59a5a2699ff671273 mm/mm_init: factor out common struct page initialization
dcfb730abf9f501b543a180f63bc1198d197d55a mm/mm_init: simplify zone device page initialization
e0f1a21bf90ab44d870a72a2fde60765927eccfe mm/mm_init: factor out compound page initialization
77f210f8e62e84d47321fabca5cc836fed11f634 mm/hugetlb: drop boot-time HVO handling for gigantic folios
af8c5fc23574b0efa37b71fbf83b0706a8055512 mm/hugetlb: initialize all struct pages for bootmem hugepages
6dbf7e904dcb93975ed84d322b0bd6d86e1a3c64 mm/hugetlb: use common compound page initialization helper
4e21ecb915f8612e136b73f2ae87906ad1857141 mm/mm_init: make __init_single_page() static
edb17b2ec24af6606fb3ad98b27b59cbfc0c3515 mm/cma: centralize CMA pageblock initialization
fc6f775f68b06acbcf56c231175cf9c401254ed9 mm/cma: localize init_cma_pageblock() to cma.c
42d05213f7c17b10cf87af0be34722487a73ee40 mm/mm_init: move pageblock migratetype init to memmap helpers
6a5109389cefb2338026f7151e2e45e191bbd350 mm: zswap: remove dead length check in zswap_store_page()
7bc0c534a9a1f963ef10b7f53238887a7c88d4a0 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
17c8c1502a9f2433db04063a6838dfbd05198d62 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
0a2dca3f201708c90a873d077a864295a8eee5b6 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
9f66c9d8dbf9d39d0daca133f98730cd876287f2 mm/damon/core: introduce sz_ops_filter_passed_last stat
19625dbe631ac5dff5012ab0ece0fb7944f7f95c mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
6fde2e968f4c6563bd68a3102d9c63d399c79ccb mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
83a82e7a5a6a6852d19725be18e3ca87e0f71825 Docs/mm/damon/design: update for sz_ops_filter_passed_last
e5293945ff5f2b2e910991226d27c1d84e241410 Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
8c3f67e8b45e4cce862eb4b56f73aefca8bc5e61 Docs/ABI/damon: update for sz_ops_filter_passed_last
0e3e0a55d256ad9584c6aeed017e37459cb77f1e mm/mmap: free gathered pages before MMF_OOM_SKIP
ecef9102bf98322ba3b2b1645fea62ab59e4f7e8 mm: cachestat: count each page only once
b95b450914990d1e777c18d6310f22cf7c2e2d8f mm: cachestat: restart the walk after each entry
af84d0fd0baf66c6ce75d75afe6b1df9bf875bf8 percpu: fix contig hints that are too low
d979c53278165125b457c0827577492fdf8a4f5c percpu: search the whole reserved chunk
555d153df7aa38d25a366c81fe74cb1975357a12 percpu: queue the balance work on an unbound workqueue
4670e6ffa4eec6b7afb7e4becbdb647a8290be76 MAINTAINERS: change DAMON SCM tree to mm/damon.git
68672453d23fa3bf13dd09c927ee201935f3be78 Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
166ff94d01d03cc6d62ff685414f31c5c7d99b68 Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
83236f2d6797c24622a2ccd5f995145c9c48f8df Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
cc3a4590f6b72fe9f4a0043bd1af5aab0150a630 afs: don't put an error pointer after a failed address lookup
34ab506bbb89f7c1d1e7ef3f2b606e73459baf83 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
288c39f1fcac2b760f1db7d9a3c376b41e581717 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
5fc8152c9238d01b48bc07249f72d1ac925fe009 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
6d8cfb80784d0ef4e1685897cd4267380763abba selftest/mm/memory-failure: keep page-cache files linked until cleanup
0d02cf2fa7d2c2cfbff3f65aa98bdf1339b0801c selftests/mm/memory-failure: clean up page-cache files after failed assertions
c0216321c8ebb51199d680c7c5cc94a5a7d44e45 selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
5fee25ffece673ef8171277186be7c3e292db02d selftests/mm/memory-failure: close dirty page-cache files before unlinking them
172d073d8c6ead7c5975adafd9d013e41120ccd6 selftests/mm/memory-failure: extend page-cache test files with pwrite()
0c0572453984feec14519b8f0a9584b015806138 selftests/mm/memory-failure: write the whole page-cache test file for OMFS
f23609410fe2da785212cfee34baf5f6f54649df selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
af9204f1cd001e10cde69fb9e6c8b55073bc52ed alloc_tag: use __ prefixed ELF section names
e9cdfdb9b393d175462e033f95a4224b09b19daa mm: shrinker: stop counting when the seq buffer overflows
82e01630caa42a7e740dc013caf79c1db4868848 zsmalloc: free a zspage's pages in one batch
30b6379c3c536df329f337fa2c76a2c88cd139c1 zram: keep the hot statistics per CPU
89c9fee0b24b2672c6a377a6264fa5cb9a63b755 memcg: warn when memory cgroup IDs run out
c2a4d784e872f63a373570ab0cc75b78bb47fd04 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
2dca430bbcc984ac99706ec17307db12fbd84012 mm/userfaultfd: reject DAX mappings
27aedd87fbea29b8ca0d769f340a9be91c2e017a kmsan: encapsulate per-page metadata access
0864c9d7d3ac0d143c9a010776667b97d534f47c mm/page_ext: fix client data alignment
3dd522a5be24bc4c721d7448d393ffcc04a64fc1 mm/page_ext: always use vmalloc for section page extensions
041298b97eaa37af4375fdf44dc56feac8529918 mm/page_ext: use common allocation and initialization entry points
dbe9c059fcbf7e813e656345ce4937314be18359 mm/page_ext: allocate page extensions early for SPARSEMEM
53adefca1238208fdb4663c74faf23c882f5460b mm/page_ext: inline unchecked page extension lookup
47e68c3b83786f4b5dfd31414bcfd4e4ffc05b12 kmsan: fix metadata loss during HugeTLB struct page reinitialization
887583cc8d4537fd339a14198e73831489b9493b mm/damon/paddr: skip non-LRU folios as a whole in pageout
4cafc12b7b56e41dec2afaafee22e10c267089b7 mm/damon/core: skip apply_probes() when no probes are installed
b3dbd6949ad6a4fe500e63881ecd11b41cf9560b selftests/damon/damos_quota: skip the last sample when counting exceeds
6729c9e11a7c2632f55f4068af0af2d26db42fe9 mm/damon/tests/core-kunit: add test for damon_call()
f376ca278ffedcf6d572a8fec4dc1e3b22c43f6e mm/damon/api: introduce struct damon_report
1e6dbcde94423a98145a13598b861301149eb6c1 mm/damon/core: implement data attribute report queue
1146e2d3602eb61feb67dd7ae14bf04080e05479 mm/damon/core: introduce damon_submit_report()
5be892e946d838acacf02d26721fc431e8137376 mm/damon/sysfs: add admin/reports/ directory
1ad594b4fae58acf5f7523aa00b2742be8209332 mm/damon/sysfs: add reports/producers/ directory
5b2f8be1f1513d6809e5c03d69d8687f73258804 mm/damon/sysfs: add producers/nr_producers file
754dd96222f68883751585c319930b141bca4d74 mm/damon/sysfs: implement report producer directory
0c255edb1ba8950203c2acef7b97a6dfb48ff4f4 mm/damon/sysfs: implement report producer type and state files
f43d685dee96e7c8ec368d37a9effb4e93d39210 Docs/mm/damon/design: update for report system
8c6e1e19c417b94d09f09b0c47666dc071b0a9da Docs/admin-guide/mm/damon/usage: update for report producer sysfs
906a1f6bffa16a3eefa77dc793b988b34e78c7aa Docs/ABI/damon: update for report producer sysfs files
91484c70d5aa98b089a659e2a7eb99f80121321a mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
fa7dc123137e538a6e2ea2bd973e5f2d56c0286b mm/damon/core: introduce damon_report_exist()
785e8ed4f658f2a5ca31da31ab4f6a62b5d221ab mm/damon/paddr: support REPORT_MADE type probe filter
474f05d32040d46b808775f82cd326abe6b8c865 mm/damon/sysfs: add filter_report_type file under probe filter directory
b627552431261fabb486bda89a4614c1d8685f27 mm/damon/sysfs: support REPORT_MADE type probe filter setup
63ac3b9acec7ee2853555f1a123d1a96bbee54a4 Docs/mm/damon/design: update for report_made probe filter type
c517a97d57567d8b3493d73740df54c1db68536d Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
69e0cf5fcae6946f95db955a8af84329397ddf9b Docs/ABI/damon: update for REPORT_MADE probe filter
5592519bbd85ad2485fb283b2aed0dc6a13431a3 mm/damon/api: introduce user_report report type
b8da27f2408e7d47fee42ebc630cb256dc70adf0 mm/damon/sysfs: add user_report support for report type input
fe1606141c6bf0fb1dda8cd8d27b2fa915b2d596 mm/damon/sysfs: implement report producer addr_{start,end} files
849bd7898f09cf3b43d7c6b80b51c8cf6d3ecada mm/damon/sysfs: implement submit command for report producer
e9a624fce413b16ec12358b342281d36d409d4de selftests/damon/sysfs.sh: add basic tests for admin/reports/
9a97aa1a5e935befbc1e7424256beed3b4cd0b0d Docs/mm/damon/design: update for user report support
004634c60e492445c21df6ac9a6fba3b8cf8da38 Docs/admin-guide/mm/damon/usage: update for user_report report support
4d9be06f888532a191c881009063d23c0df5f6da Docs/ABI/damon: update for user_report report support
40080499ffb32cac8759c68ca00aaf4768e1157c xen/privcmd: convert mmap hook to mmap_prepare
4244d74320e9ad4f17f4a3de64dde4c2395d342b KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
b7029209249c838874ed1f7f21cbef6c5c38b080 mshv_vtl: convert mmap hooks to mmap_prepare
4fd1ee49808c798598ef8e6c8314d69f083a3169 x86/sgx: convert vepc mmap hook to mmap_prepare
fb36c21e7e4a8237ef611548c00a4f055c099e39 udf: convert mmap hook to mmap_prepare
3976912ea0487f58f5939d3a320bd6330701a9b1 selinuxfs: convert mmap hooks to mmap_prepare
2bf4e8656b85dfbaa1bae4136c76b306451fc397 xen: convert xenstore interface mmap hooks to mmap_prepare
64f383452eb381db3de64cf77bc9391e4018afe2 soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
ae34219b3ada30d0314f5a283e7e3637c4bf4582 soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
a1faf7e0fe33fc41967abd2d8ca4a81b7078b772 tee: convert shm mmap hook to mmap_prepare
13d86a2d36fe2394413ec207accb0cdfd17845d7 misc: bcm-vk: convert mmap hook to mmap_prepare
528566605dadadb410fe65117f033019eb15ebd6 ptp: vmclock: convert mmap hook to mmap_prepare
2dee216fbd760ca96aa7cc2515dea36686c98949 vhost-vdpa: convert mmap hook to mmap_prepare
20c9c7d7ff9ff1a9b3cbce3afedcb7f8a7fb1bb2 mm/vmalloc: avoid false sharing with drain_vmap_work
6421554f2bfdf658a3e341196882dfc66095383d mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
9e35307286f5e654f773129c9befe0f292566ace userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
0bde86a00223f3371fbdb5e4a2f2cb9593f5c90d userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
a3641f729d19492ea096901919e7ebdf77fafceb fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
3c6cbb760066d12bd57e83d5f29a1dcb5830a2b6 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
6bdabb082d94bedcc27c94cbed5648b6fdd06ee0 mm/huge_memory: build the moved huge zero PMD from the destination VMA
6f625dcfa35b3156b35aa543607fc5aa1f6bfd19 mm/mremap: resolve uffd state when the context is dropped, not during the move
5c374c09b1e2e413ff0355971a28c95fcc2d77c3 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
fd957f74d60a1b449f20b42f72c5c4a563fb7e63 mm/vma: error out on invalid bounds in unmapped_area_topdown()
26f49de2bbce82a85a5dad75b833e41cb123d362 mm/vma: lock VMAs before taking mm_all_locks_mutex
a24608d799fcf178206ea461756f41a53cfbbd1b mm/vma: fix uncharge after failed stack relocation
179a2e19d54faddfc2b36c2bac70a525dfb8ed93 mm/mremap: apply the mmap() offset limits on expansion
57b96766c949b2d70d637b77549a741ec257a9c9 mm/mremap: respect guard gaps on in-place expansion
ea1a07b2c9417c4a5ea6a524625263b48d3db74c mm/vma: make brk mappings non-executable under MDWE
fa56726059b9def979132c768ffc0d48e671eec9 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
44bafe881d4249900956ebe4bed715c851b8f4f6 selftests/mm: uffd-unit-tests: filter required features per memory type
c1b1525b3c3e45107cd85330bf25a05cd2e69fd4 percpu: skip sidelined slot in pcpu_balance_populated()
cd077df3d1b1ab8741b344f3d7c3d0cd62646be1 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
d986b5e25fce42c33678dd7ef09960da0fc56f59 tools/mm/page_owner_sort: fix slab allocator labelling
03e1159a652beca538e20fd405481e7a0337a8d6 fs/proc/task_mmu: reset walk_end before each pagemap walk
cf62e6fe6030dbdfdde96279f30a427f7d628dca selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
7b2cb918e5b31960a705b6ba4153937357df689a mm/damon/sysfs: define damon_sysfs_cmd_name type and array
a4a495ee2a9c0e09d22692713db15f1c67bca171 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
3dbc659309b0f6f92947279c08ed2bb117114d33 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
aeeb3999ccef14c76be54f8040e4c547fd5d1d8c mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
0571921cec586d689ff38ad41330e7ceea68a31a mm/damon/Kconfig: update for features other than access monitoring
16cf30dc6d3fa61d0d6196b3c7b627f528b8c4f0 mm/damon/Kconfig: clarify kunit scope of kunit configs
f7b0602019c6012499310f019be82ed8cd9f9eb2 mm/damon/vaddr: advance migration attempt in folio level for filter out
22f9105791f6f89a42f556fc2b8d34a7d5231d73 mm/damon/vaddr: use damos->last_applied for migrate action
7ab876089fddb12e4822250ab9e05142d43907d4 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
ac7013ca4467fb61e1cdea62d8ddbd1bdef72b80 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
6d248f1cacc9a19431345300c23730250216870c selftests/damon/damos_apply_interval: remove unused variables
132832a6fbbbbdf0d1396d7c46f80ff197dea172 selftests/damon: remove unused imports of sys and time modules
99913d000cfb20aca92a81ef79af81c906d0537f mm/damon: update file intro comments to call DAMON just DAMON
d36140822810d6405629042634e8ab0fc6b177b1 mm/memcontrol: drop unused vmscan tracepoint include
de4afe5215dae07780733d1defd3b80b59e425fb mm/vmscan: move vmscan tracepoints to a local header
9c1360e0c51da5fd5559a6626a043be36a020b0b mm/vmscan: move struct scan_control to a dedicated header
b81a687febfc52ceb98dc239bdd63f444b5886c9 mm/vmscan: pass scan_control to the vmscan tracepoints
5c64fc2b0367a83b4e9050743c31129cbde9c4cc mm/mglru: add tracepoint for scan_folios()
93dd0ebf8d4f30dcc87fcb1f6ddcde4f6e3389b3 mm/mglru: add lruvec_gen_size() helper
84e5e5696e28faa9fe9ec88a6d4abab02ed05c43 mm/mglru: add tracepoint for aging
d755b279ea50f227dbf5807551618afd3adf0699 alloc_tag: add trace events for tracing allocations
94aba1eee35d2795ef32b049d9299710096b6b47 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
f13330c2055738e3b6982e7553e6f2313ad68d1d alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
b0bcd256b8df2934730af4bda5f26cd6b060fc42 alloc_tag: force inline the allocation tracing check
9366c58119dd0606821eccfe85d9144012b06eaa alloc_tag: add a flags field to allocinfo_filter
f797020cba23f6e99a158f37e260226714acdd30 alloc_tag: extend allocinfo_filter to support tracing queries
aa7a81853153daa48fd3d001e0bf7400f918b642 alloc_tag: add a test for trace state toggle and filtering
d4b5605c11052c47d022c88856484e4cd9cc7386 mm/mglru: report evictable sizes per type
8fdece9936c84e9b7f70eefc2485c21511acc707 mm/mglru: extract lruvec_populated_min_seq() helper
1124aa541ad265818857c42e79581370dfe9b94d mm/mglru: reclaim from the oldest populated gen
ee786b80cb8b5927e30c4085c2854af25bda3249 mm/mglru: lift the forced protection of reclaimer
3ec47eef682350b2b454898b2967d242faef7de0 mm/mglru: skip zones above reclaim_idx instead of rotating them
3d404e3b100663344150c98ba630bb08d6b4cddd mm/mglru: return for unavailable anon reclaim earlier
f486424fbd8643be39a45f330979b1a7f6b6244c mm/mglru: balance anon and file scan budget by refault rate
ee1e9f5424a55d30cb12143c05869b492626b39a mm/mglru: lift youngest gen protection for higher priority
560e18c332450ec1143daad34f84523d27031d15 mm/mglru: avoid placing rejected folios below populated gen
64083f51a7584403f11b7277608b5d4ae9f3350d mm/mglru: run aging when pages are rare outside the youngest gen
3621aa63684f92f2cc328cb850c0110362169c92 mm/mglru: run aging when one type is drained
47013b225596c6d9dad50e3464d62a6bb47ac066 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
ff149af83238f531999a44f8193d39e4d8741b3f mm/mglru: restrict eviction accounting to eligible zones
8bc172639bd0edc8b5c696fc19f95b411c1309be mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
38e8721efc784f225c33f44815861ddc39ed9851 mm/mglru: avoid prolonged anon reclaim with swappiness=200
30e693e49ed82b99c13d1c87150042bb19afb727 mm/mglru: make swappiness=1 file reclaim more aggressive
70c5a57be479d9a2d3d4329317ad4e30f07708fc mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
0c4d48b5572dc821a885bcb2e2ebb295ce10e8d2 mm/filemap: convert fault and readahead logic to use vma_flags_t
ca6efa9e5b08dfba36f09a34a9563f9437ee44f4 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
c28197307faed35c01df2095aa0df22aca385809 mm: convert miscellaneous VMA flag tests to use vma_flags_t
bff21a9e112fe6a1ec0cd82c2de5ccc5a02dda24 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
0299f0fd134c496eba10593fc7aec738150c149d fs/coredump: convert vma_dump_size() to use vma_flags_t
6e5846c43b5b20213a02aafe62d9ca3affd6d0dd uprobes: convert VMA flag tests to use vma_flags_t
8d1c0a4cbc82d88956155192b8df7f73dd62c196 perf: convert VMA flag tests to use vma_flags_t
489fa87badf9a2209e377ac0f025d588ab94536e selinux: convert VMA flag tests to use vma_flags_t
408e9b2e91d26a70d0d6a6a1fa481f54452f4b80 apparmor: convert VMA flag tests to use vma_flags_t
51079b6e7a45e80f8bbe51571717d6f3bdfccbfd ima: convert VMA flag tests to use vma_flags_t
8464adc13ce48c25390ce6f8d20333aaf7d285c0 ipe: convert VMA flag tests to use vma_flags_t
cc4315a714552a5a8e0ca9e1cab8d2b5e4091c3e mm/mlock: make a zero length request a no-op whatever the alignment
a14440e75a0c4041af3087ccba59b6925804835c mm/mlock: reject ranges that cannot be represented
cacdd03dc4ffa3b7862a4ce58be003e29ae48b10 selftests/mm: test mlock() and munlock() range normalisation
ff0e2b4db487f2ad1c6caeea5299e50b053a2e0c mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
e6f684d5e5e08265d5bc275bb8377190fd515bd4 tools/mm: page-types: flush pending idle bitmap bits after walking
5cafd1f69b09590b49d09efb00e5a9bd2bf44029 zram: do not modify cont sysfs store buffers
007ac09dfe02556a2d6c1e7babd8b3d4308195b0 mm/page_owner: document shell usage of page_owner filters
a35b1c69e0d6e57c52c8982ddffa043f2d0adc6a mm/memcontrol: expose anon and file reclaim statistics in memory.stat
1230b79062daab4781dd366f4d83210eca2d422a mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
34332cb46e7545c2329425090d7919fe81e34575 mm/vmscan: scope freeze writeback skip to the reclaim target
ff9f63a2dcf1eca67fff3cde453873cf7ee18dee mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
220e150021cf6d9da02807816728ddc1a77e3126 mm/readahead: read folio order limits under the invalidate lock
3c6583265a07ec61f968f27942ee088f29904fca mm/mglru: pass a seq range to lru_gen_add_folio()
ce79d60d894333d34969952f8777e798046a5881 mm/mglru: deactivate anon folios into the oldest generation
2285ab9d5fa9dd4aa068f656d7c0429c0561b8a8 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
7b717a6605a3aaf394c1a4d7dc1d3c1ef0187048 mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
101a0372c07285e5cf1992d74a3d3796c01b4ea7 mm/mglru: count all generations as evictable
bb4c69475eef893262e334ed6d436d7c6d6e67fa mm/mglru: test PG_lru before taking a folio reference
88fed8dc881934620fd4f8ec2ec6505656073a16 mm/mglru: report root reclaim to memory.pressure_level
da1d6ccb72f35413e64f1839c1ac05cbd89400f1 kfence: use a nofault store to zero the guard page
a270fee57d592b3aff3a726543baf1989d69c7af mm/hugetlb: fix truncated copy result in UFFDIO_COPY
2cdcc847b850c3ba9f0f91df5b0e71ee228ba5ea mm/hugetlb: always mark new page cache folios migratable
2d82ccce7bf6260e4d8f805f2d659c967b9b8f4d mm/memfd: mark new hugetlb folios migratable
4f6f5f8b2508f05d2dd45c6c259ce768de33a6ab mm/hugetlb: free surplus folios of other nodes on free
465fb1ce0349d1a5bb3e428dd362253798143c80 hugetlbfs: fix deadlock between hole punching and memory failure
7a966c585f386271e77c8c85f501a36c0d76939e hugetlbfs: don't zero poisoned pages in a hole punch
8a9e440b9e1be3a44e88cf230929a82b55e70b84 hugetlbfs: recheck the vma range after the lock wait
e4dad9355a024cdfe3138f8b731a1dcb96c47724 mm/hugetlb: don't zap non-present entries when unmapping a folio
d2eb923ac8bd235363f41b65be28c6ee21b22ed3 mm/hugetlb: only check PMD table sharing for PMD-sized folios
144f88b5dc943867477698110800a5ccaaeaf007 mm/migrate: check hugetlb PMD sharing in move_pages()
7b4443dcd1a2e8c5edcefc7612648881478015b8 mm/hugetlb: don't share page tables of a VMA during mprotect()
e4f82b30c0156f11516c45b07005c4e3aded6d46 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
87db112e025cc51e6a1ee31ee6ed647ad7fcbc5e mm/hugetlb: count migration entries at fork and unmap
ea7f4e1badc90b099652ead01e62752f45d5bf34 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
2c64255cfd4b19e3ece38a8a96cc45bd6e9ad231 mm/hugetlb_cgroup: track in-use folios per cgroup
06653034ac740d96e4a2ad7fc8b9ff4ea9389f21 hugetlbfs: seal SHM_HUGETLB files against growth
79daf12ff1cc841252c5bf8750d8df4d3b65d5d1 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
9da4134a414ac334618edabdb8bf6b85f7e4b123 mm/hugetlb: resolve protnone faults without a uffd bit
05224aee4b553c4bc71bdcf256a4485e365b7812 RFC: mm/hugetlb_cgroup: charge faults to mm->owner
1c8e848f032f4b82c168f980b8e84e18e82fb66f fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
03b8f532ea9a13d18d9f4830c43bac304229aee5 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
03eda9fa162a88ba1df229b0bb9022d2e8b2a618 fs/proc/task_mmu: account device-private PMDs as present in smaps
081c52d2d599834d11c4104ae4376d779b138593 mm/filemap: avoid retrying faults on uffd-wp markers
541bcdac34eac2417f63c73130366d5a75682221 mm/filemap: update the folio order range atomically
fbcedf1a10b425a5f3b951694aa0c9107ccdbbaa mm/userfaultfd: account memory allocated for unmap events
95f13bf8129c57ed8970b4523d674e3d444329f3 mm/userfaultfd: drop fork context reference outside event_wqh.lock
8850587258e9c6c050be474b659636c13da77721 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
4bffe3da0065e60f45a0b96f7460e5e7f7d2b63a zram: publish streams under lock in zcomp_cpu_up_prepare()

--===============7069211223286069503==--
