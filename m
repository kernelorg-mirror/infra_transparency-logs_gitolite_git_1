Content-Type: multipart/mixed; boundary="===============1000669744672905558=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/akpm/mm
Date: Sat, 05 Dec 2026 09:30:15 -0000
Message-Id: <179646301560.2039404.8481516791521845700@gitolite.kernel.org>

--===============1000669744672905558==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/akpm/mm
user: akpm
changes:
  - ref: refs/heads/mm-everything
    old: bd16d6ab3ef817f2e3624fa4064974ff0ddc13ac
    new: fcb1be5020acc3892f019e99610e6a4ac87c6a87
    log: revlist-bd16d6ab3ef8-fcb1be5020ac.txt
  - ref: refs/heads/mm-hotfixes-unstable
    old: e5b210682ed4ac4cad541eb0cbf0edbd3084309a
    new: 2d81bb3ae111d5ccaf070a98572a48a2b23d3c06
    log: |
         e9c43ef476d36b79b7cb903089fddf29690f349f mm/damon/sysfs: skip registration if DAMON core init fails
         00a39ea7ea5bd4a13c49fa54bdf039645213cddf MAINTAINERS: add Harry as reviewer for the page allocator
         8f8dbc61d66ff947eec8565ce72ca3a079b6f19c MAINTAINERS: add Harry as reviewer for memcg
         2d81bb3ae111d5ccaf070a98572a48a2b23d3c06 mm/vmalloc: bail out if in softirq context
         
  - ref: refs/heads/mm-new
    old: d0d65ff2e433e741c23715e8359c4a248d432179
    new: 43e4338eed2ded03cb7ef3f0652eb703ca32af44
    log: revlist-d0d65ff2e433-43e4338eed2d.txt
  - ref: refs/heads/mm-nonmm-hotfixes-unstable
    old: 686bdf120488f7983487737be484d041ba1b6ac3
    new: f49f0a99cc0604a9f3e364177d2d5e3673e88e99
    log: |
         f49f0a99cc0604a9f3e364177d2d5e3673e88e99 .mailmap: add entry for Kavita Kavita
         
  - ref: refs/heads/mm-nonmm-unstable
    old: d2cb9e321d95e790c9e7517b4c556e9d3f592cfe
    new: 4e38b7f7587665ff7e340c71103d08fb9c98f32d
    log: revlist-d2cb9e321d95-4e38b7f75876.txt
  - ref: refs/heads/mm-unstable
    old: d94a8e56e35d5ac0f9902052223a18dbbc460b0d
    new: 2d2d9f22c9c7ae457ba93480ba82ebf57cbf0df8
    log: revlist-d94a8e56e35d-2d2d9f22c9c7.txt

--===============1000669744672905558==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-bd16d6ab3ef8-fcb1be5020ac.txt

e9c43ef476d36b79b7cb903089fddf29690f349f mm/damon/sysfs: skip registration if DAMON core init fails
00a39ea7ea5bd4a13c49fa54bdf039645213cddf MAINTAINERS: add Harry as reviewer for the page allocator
8f8dbc61d66ff947eec8565ce72ca3a079b6f19c MAINTAINERS: add Harry as reviewer for memcg
2d81bb3ae111d5ccaf070a98572a48a2b23d3c06 mm/vmalloc: bail out if in softirq context
d9981f1ea6e5edcf509a7389f4c7155e6b6099a8 mm: zswap: use separate compression and decompression requests
42739513de7aaa23d7b2562c9315be89c3c9b8f3 crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
052b87c706c3a7e170e926a272bf610abf072520 mm: zswap: use stack requests for synchronous decompression
cc67443a3d1a30bd9bec5544f37a3b12b4c013b8 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
6a5f92a56d12c4d01e031f472fad088f79b05634 mm/vmstat: annotate data race in zone_page_state_snapshot()
11b687b36608bf79cb9c67007c3dd75565de16e5 selftests/mm: track the modules run_vmtests.sh loads
f18f4152a99164d525cd2816ddb28b59f2cb999b selftests/mm: load xfs before checking for it in run_vmtests.sh
fbd264361c28e45d8ed794e853e2ae32a79e08ca memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
cba3b6bd7e601a3df4c86cc975a268171dfc2038 memcg: reduce nesting in consume_stock() and refill_stock()
a26d69529cff8c8690631eeb9d87dd9886f96fa8 memcg: annotate slow paths in consume_stock() and refill_stock()
4ce466189a3ae2fb930831ca2d74cbfc7aeab60d memcg: uncharge pages outside memcg_stock.lock in refill_stock()
62ae23b350bb5de909b07f04c4716d4a1a294d7d mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
9d3229727b21f78909ba3e203fc6d96f008e0588 powerpc/mm: map shared vmemmap tail pages as read-only
596e5f35b252132b6a89c8784fdd6d3da2aa4074 mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
874f3a27476d7db7a27e34b7f50e05eaa7b8d15d mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
42de71e10d61533f56bc7c8822fc812c2808cb9a mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
f18074ebb20645872ec4100148f586ac9f272f4a mm: multi-gen LRU: remove get_lruvec()
c977af9f3893df53bddf34e7b406ccfc1f508b44 kfence: fix pool cleanup on metadata allocation failure
58fe946585f664a4df68cfa7b9b9c0dbaa489d2b kfence: clear the pool pointer before freeing pages
28e23004540ee40760158087e8931e9e5edd6b1a docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
59e22050c430eb36be7398672373447db397ef16 memcg: reduce cacheline contention between lruvec stat updates and LRU lists
8999483fc74e2d551a9b97e2cb4b81efa9334297 memcg: don't go through the lruvec for folio and kmem lruvec stat updates
256a3c4e37cf9a538f88e0f26db98bfd92014ea7 word-at-a-time: check the first byte in load_unaligned_zeropad()
c8cb011f12709e3cac4c8cd2127123040aa6c01a kasan/test: cover load_unaligned_zeropad()
e3a0fcbe2dbeee1f3e16cd88f8d1b7206376b4f4 mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
62278eda8667653575c7b4d4699aa658de474692 selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
ff08e67e6091815a59f81d9ef9ec52f768851fca selftests/memory-hotplug: use $(id -u) instead of $UID for root check
b3d1d0f57fe8a9a87be7752f4e38f188b49fd9db mm/hugetlb: drop unused mm parameter from unmap_ref_private()
8c5645bd708b363dd27b302854bcab0cc9f151cf mm/percpu: clean up callers of pcpu_obj_full_size()
d6d70d8567962979268c558d58c5ba95d760160a mm/mempolicy: convert mempolicy refcnt to refcount_t
123aaba9be5ef26007f8ecfbf2ab721de93420be mm: memcontrol: remove mod_memcg_page_state()
01b5b71e25d576595b27bb31098d807d1183ad39 mm: memcontrol: remove page_memcg_check()
573c1a9890fa9a05ad47316cd89eb70eb7c7e9f4 mm: generalize kernel PTE table allocation
bbee133db513b4cc88ad731838d2a4640b7fa180 mm: generalize PMD page table allocation
4d441a7993f0a1a0645c99856b8578d291410528 mm: generalize PUD page table allocation
36d89708dfe45e889c57a6ba00f72c3a57c08e54 kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
bc49d2baae6f4a7ddb801f906ca0e487bf84f735 kselftest-mm-rename-read_pmd_pagesize-to-pmd_psize-fix
1dbd7449474171023fb55db9b83a06c88c0c95e5 kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
1087e575d17192beeb20b0c9a3abb9f8f472ee1a kselftest: mm: introduce size_to_shift() helper
989c90215c57ea05c73b58d00ebfc060f435e9ac selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
39c71daa0d6e368f0d3d6357c74b31449295804b selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
c2471c264c860cf34f08296d974d8fb37b693276 selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
a5e6fb6bb9b62dc8773507caef15619366850b1f selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
1f278bb9c987fc132253b06b79bab198c374f3fd selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
6b0fca6c02b8dae65fd6b5ac0b7d55ea54b86fb8 selftests-mm-check-madv_cold-and-madv_pageout-on-partly-advised-thps-fix
b1fc9810d8fe261738c21e0cf948282cd330629b selftests/mm: check MADV_PAGEOUT file permissions
19472ab631576bf10446c6ed715d7812ea4d0638 selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
7a81a27c53012a372dc870d9839a720c0bc485c1 mm: kmemleak: scan modified objects as soon as they are grayed
ae9bca29786de587365037623333fcf3c2ef7501 mm: remove pagetable_dtor_free()
1f03c83772d7411c3deedaa167935f7913c99387 mm: remove redundant pagetable_dtor() calls
dcd08bfcf2857cd6a7f220e4f75127794a9bfd40 mm/hugetlb_cma: remove two unused include files
85d09a841e7294ec5d382ef85bbe419ecdcacb92 mm/zswap: batch the writeback IO of consecutive entries
dae60902874eb5bb1d453763d612c2d94d4deb41 mm/zswap: plug the writeback IO of an LRU walk
acea1daff4164391df76a9badbc0e98ccb549b7e userfaultfd: docs: fix an error code, two names and the POLLERR cause
dd1198b1e4653a23641f347776c713a81acc9e3d memcg: move memory.high enforcement out of try_charge_memcg()
550f85d716a64cf8802a02fa155d9dc52d7da632 memcg: force charges from reclaim before trying the limits
f8de2941dcab3b6e78faa6aff3a0824b852e2cc8 memcg: use high_work for kernel threads
51b01db17b4aa06cb5acc2b067ebbc6509329d52 memcg: use high_work for remote charges
68d5aa2d3ed71aaf62cb80a0344a6dd126607805 memcg: simplify high limit handling after a charge
6fcffbb6f14cf0bbcc05c4d1685ed4e05eccb2f5 mm/userfaultfd: store the child's new uffd context in the wait queue entry
1aad1ce89e14447f9b70f7052eed03c5a4470ff7 shmem: report casefold setting in mount options
197703bd13f2d688877916cff8e705779cc2382b tools/mm/thpmaps: fix partial THP anon/file accounting
edcafbeb5f981e5bd7dc0d95f3618e38629e45a8 tools/mm/thpmaps: fix missing order-1 file THP statistics
0591a40348a84b62516db7f5554a27b5ade77057 tools/mm/thpmaps: fix missing mapping names
9d9b242ceaf743d1559483717ee0cc500fbc7a2f tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
d14254bb3c578e51ce86a835547c5db96d88f261 mm/damon/core: use only installed probe in damon_merge_two_regions()
c233e163765fc3df6e2a301d8ee3725e7e8ea8d1 mm/damon/core: copy only installed probe in damon_split_region_at()
da4cf396bdf61f43a95c74afa9399e4ea1030cdb mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
59731264f26919f00be3639d5746dcca7bc034dd mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
8e76b301e848550563d33e722c4fc4c1e51cd112 mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
83392c2949f7c626d52f9c8c82725ef187c78d45 mm/damon/stat: avoid 32-bit overflow in idle percentiles
289f3d3f4fdac333d4ed5e9c53b583477d822954 mm/damon/{p,v}addr: skip folios already on the migration target node
29ad1d947e5bd0c33243b4d3e74a49805f333e96 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
4fa18088152238ec3fe63fcbaf066b37b12a0a6e mm/damon/reclaim: fix typo and grammar
c989da5760ade6a8b4adac75fc01706934bc5ac4 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
2af0f0e9abb94746492be0c29535d0c07d1e54da Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
c895b67762269d760e3b42cbc08707b6479d7be9 Docs/admin-guide/mm/damon: fix various typos
b4fac52b269112917d252e703c8ac2a657717317 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
d5cdcee61ecb9c28ecbbcf1a2dfb26d977913bea Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
2ff1f42f20e12a243691a489c4a05ef617e1d2f9 mm: bypass swap readahead for zswap
199a3ebc54c04910a9b52865de96b9e2bfabee3a mm/shmem: bypass swap readahead for zswap
ddfcc09ecdcf610208f2ee4dd9f1e957a87c91df mm/vmscan: remove redundant !mem_cgroup_online() checks
d5021d5dc90a339bc617be3591614ea53978a829 mm/mglru: stop rotating offlined memcgs to the old generation
95a73fc9aa0111cd212884066255d3f915c73f19 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
6f72d4bfdd6419e045f953491c322c821f057566 mm/hugetlb: preserve persistent flags when returning folios to the pool
32a42dca997fd203f7f60062cb146bd9b36d57cc mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
ad486d422cc2280a05a049a1ac4d5d7d7198855b mm/hugetlb: account NR_HUGETLB at folio state transitions
aa9ac315665a305a531e5e037bbcc1b7b5a41889 mm/filemap: clear page cache marks once when removing a folio
737a6a2524d58ad659a5b9382aab193f17c21a8e Docs/admin-guide/mm/damon/start: fix grammar
10eeb49188afedd563a35f43d6d394a229544192 Docs/admin-guide/mm/damon/stat: fix pronoun agreement
178768f4be8984f12240c87c7c410653165bfe61 Docs/admin-guide/mm/damon/usage: fix grammar
aae3cf2e6384a0a32890bd360e2498580e56b1e9 Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
ff190c57d2c3c6f7bc59d76119def9b641dbb0ad Docs/mm/damon/design: fix grammar and typos
cda52277782c9bcfccdeb8126ded2eaa997fc975 Docs/mm/damon/api: fix verb form
8b5a7734b9893a9e032e5b76982e1f4005e18211 Docs/mm/damon/maintainer-profile: fix subject-verb agreement
f7f5f9963aedef6327650b33573fd75bc461f8d8 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
11db226aa70531433006ee149dd4a90c0bfde9c7 mm/page-writeback: avoid overflow when reporting BDI byte limits
d62f189f060b8c790a9a657d2c0599b28130658c selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
175059fb74cd4215a87561487521b59fa9c6e4a3 mm, swap: only allow swapped-out slots into the swap cache
3f81d5e867306253dd844122a987aa1b9023d330 mm, swap: give hibernation swap slots their own swap table entry type
23fed345dec83674d3731f19bb6c11e9423f40cb mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
39ae6cee86bcd3bb2e05baa1183815e563b942fa selftests/mm: fix pointer width warnings on 32-bit architectures
c7c3708b02e781dd2da3eb15d53ca2da3f83d6d3 selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
87970680f4c1817e6822c0c0a5e1d1845d7d7836 mm: hugetlb_vmemmap: fix OOM during head page allocation
06b184a9422f58338bbda75b70615ad71f51d6a6 mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
8efb09f2e7f7a1d8660fd960a57116280bf9fc68 mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
7f7566635dafb9ef3c0bab2cbed6172d2c824554 mm: hugetlb_vmemmap: simplify vmemmap head page handling
13a68c1cccb946d2eba627ccf343a9056c2623ba mm: hugetlb_vmemmap: generalize vmemmap page allocation
2a6684c550f27170724890a0b56ce4515f2cfd01 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
90ae0b435b48e663ab86ba24833fe78604731156 mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
070484653546881fd2930150345b6a75ea72182a mm: hugetlb_vmemmap: simplify shared tail page handling
3bb661e26c365a71fb1a97a6b414b0bf37e02d80 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
78984c1f54248c1b85fa2fa08818af9a45a506a5 mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
adf106bc558319be3d7050212d2e7f3ffca58618 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
d8cd0d7a5bcc2f6fc7ef12d13f8cbbff1f8aff3e mm: hugetlb_vmemmap: unify vmemmap range restoration
025312d3282f2b3a3bd9e3f25d269853de710696 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
34edea4e7fb085be21350f6acae07d99df57bb44 mm/zswap: drop the stale zswap entry of a zero folio
57ef4e1edf1fba7479f7ee1f0b702ca51cfa81a2 mm, swap: fix large swap-in across swap file extents
60ec7b30018e62d1f9554931f0ada3ec32afaf29 mm/swap: account synchronous swap reads as memory stall
f6ca7e43dc9ee98c4204c59c825ae530a1bc9b80 mm/swap: keep the swap-in pressure window open across a batch
f603bc4687844ed497154577c5479a98c2ffe04f mm: page_owner: use %u to print the stack depot handle
31159def9db1408e068ed56927b38d3f5bf1c82c tools/mm: add hwpoison-panic tool
2365ad0bebe53efd679f2623b71300535fcdf282 mm: split out memory-failure declarations from internal.h
1d9786e01e0138827e3d7cfe45e67ed1d4301eb3 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
8fed71204eb17ed6c10910576e8d623e9ecc6123 selftests/mm: handle child status safely in khugepaged
019f0ee4e3faa3c17002d299866207ed4af8558d mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
fed161ddfcbf07759957ac4c49bb4574a9b7868e selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
351256af2476fcbefa9f0ad2ebf5766e75237d08 mm/hugetlb: fix validation of unsupported HugeTLB orders
08b0e804545bda97ecf91db97bdc02129eee444f selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
0d5917c1b4e278fa2ff781bf0b96635530580a36 mm/zswap: validate dlen and normalize comp_ret on compression success
fd15824b8234b532e79c04c48c0b9ed272d95a9b mm: nommu: set MMF_OOM_SKIP in exit_mmap()
fb3ad9841fa707517e9e96997b66f206b1ebc61d mm/mremap: fix hugetlb reservation leak on partial move
5e89496b8950b447a83b7ea36f8f6ea1843925ee selftests/mm: test a partial mremap() of hugetlb memory
7b922b82108c1b2c4de1cdbee7402d234fa96fa4 mm/mremap: reaccount on unmap failure only if accounted
30c83c70a73aac093912232919efd055a895e057 mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
1cc09db84867c3df2f5aeff94659ee3d23dd9175 selftests/mm: test mremap() with an old size of 0
726dec1a4289376e29acc5a9ad9ebbd7323adc30 mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
143d7ab4e626cff65d3380ccdb016ae8abc48411 mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
bcf66f5d811fc8e90f8a9956a127e624785f7d1c Docs/mm/damon/design: update for age_ms damos core filter type
497c5a545704cd4319c78d0fcf6760a8db23316a Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
5917f66103863c4e6f7d071ff1a62120cd7a9dc8 mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
e34d0a31730b3377e234a15a49a6534ce9014898 selftests/mm: pkeys: wait for the child in become_child()
3c3371cb40c4841966c71e54189e097164ab35ff powerpc/mm: make vmemmap_populate_compound_pages() static
39f3b43fd85444eb9e6b38669a4edd529bd9c08d powerpc/mm: drop powerpc vmemmap_can_optimize()
4412b76de83496bfbe05fa984e2769aeefcab60c loongarch/mm: disable device DAX vmemmap optimization
273ae5a727b2f41e3ee2915feb41e0741aecd91b mm/sparse-vmemmap: drop vmemmap_can_optimize()
923025b624aab8664c6bf305d28c3c79904f3829 mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
2f8931e864734a287731d89d55d1fc21c5efc60a mm/page-writeback: avoid unnecessary strictlimit background wakeups
aa62431c8816a5cf12c406fa6b1cbe6adc24829e mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
0481809f17345bc08e7ea9d0eabfcffe44aed8fc selftests/cgroup: test_zswap: check malloc() return value
e1fa03c3260bdbb3ceda118d27a423ec8a7480be kselftest: alloc_tag: use the ll64 types on powerpc64
d95ee153cb0e0ee3d4fcb947d710d0684c86ce34 arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
1fb82ea2930faa7286e2db3bd28a8dcf303d351f powerpc/8xx: add vmap_pte_set_huge()
a1b8f99e608c7414aed06b90b7015ef76fc0095a mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
4e0dbf203fa39cf196a6c5e27a49da8d70bb8b05 arm64/hugetlb: drop the init_mm special case in clear_flush()
1a3f113862aefa6c3e67a1afd110911808d7d37c arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
84107b5dde6f290ceaeec320ab022971f918e842 mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
ef71ea753f766aa2057e5948c97912e2c1e9b5df mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
b3ec1944842ea203fef6556fe660d5ed7efdc046 mm-vmalloc-extend-page-table-walk-to-support-larger-page_shift-sizes-and-eliminate-page-table-rewalk-fix
f1c70e49b1e75ea6d93e1816dc26334028e901ed mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
4446537c456c3438e090be0fbf88e4639a1bc1dd mm/vmalloc: map contiguous pages in batches for vmap() if possible
5c090c1607fb73fb439ff4ff9da80e4f6fd20180 mm/vmalloc: align vm_area so vmap() can batch mappings
1b2370531e9d340cacb43af2ff776099bb54674a mm: skip empty finite ranges in truncate_pagecache_range
9aa2a1cfa906a28c7d3e633a6e198f4f77226f46 zram: prefix backends printk-s
a3c9ab74716f4c46d625d361d46dc165d2f49021 zram: remove debugfs entry on init failure
bacc668a048c4954b58a71bf691409f3f5cc9816 zram: reset writeback state in zram_reset_device()
b1c6b991e9c6527692c719a5a069f7266d1b31df zram: move mark_slot_accessed() under existing slot lock sections
cfcc7b6ec1ab49312d4924333fae2cdc1df519b6 zram: remove stale WARN_ON() from zram_read_page()
2fcb80cc9a59df64449b0aa7376519ddc5e23540 zram: zstd: do not allocate empty C/D-dictionaries
6ce54c3f9956e51327f551bfa651ab80fe05b4b4 zram: lz4hc: pre-initialize dictionary stream in setup_params
ca4bcccf0ae95111d7b73106d4cc7eb6ef07a76d zram: lz4: use LZ4_decompress_safe_usingDict()
13c30b76a275d6976ddbbc0cddb316b5aed64321 zram: lz4hc: use LZ4_decompress_safe_usingDict()
ebc8a17c76d3b9a990f047b529bc8e8445b314c7 zram: zstd: do not use kvzalloc() for zstd allocations
d049ed080c66b2215b26c36083ebbb45c4441f19 zram: split zcomp into separate R/W streams
e9075d67c5c296fecba66c87367bc95586f91f11 zram: introduce shared decompression streams
14e78b4955e6ae7b911aff6e64e1b95ea68a7669 zram: allocate bounce buffer for spanning objects
a338b2068fb0f06a4f5ad6c2ae86541a6f82a61e zram: borrow idle decompression streams in exclusive mode
47c2320a21f43f056a9adc3610a3189a375d2d47 zram: use a singleton compression context for recompression
cc92c428ba5adb678ef056c1332151fb48ccbd55 zram: drop stale comment in write_incompressible_page()
076a2b10ce00413406acb643b685cb876f9ffff4 zram: drop get_slot_handle() and set_slot_handle()
1c87c0dab5d3c0def734e50d546eb7a95f536fb7 zsmalloc: return handle from obj_allocated()
73cef1c4d6d42fad80c91578bd86f1a18a3ef912 zsmalloc: switch handle type to struct zs_handle
08472e0c3e0f693d912d95ceb30f7f0b305be425 zram: check mem_limit before allocating zsmalloc object
4969bda0580984154738fb1a818764539b1e2e98 zram: allocate zsmalloc object under slot lock
8de9761d38a5824ee3ba49dc8576d6860bf5c422 zswap: do not free the entry if its pool is NULL
a82c8ed2e0a64f088cbe04cf9f70dc3015a13ede zsmalloc: encode 1-based obj_idx so valid obj is never 0
dbb0e40b27617a0484a68b06b04a119dba028c01 zsmalloc: embed struct zs_handle into zram and zswap entries
6d238ba99867645a1c22f298fc9a6571272013b3 zsmalloc: fold zs_obj_write() into zs_store()
a92231e40dd8a315db7ed019e9a5ff7478473145 zsmalloc: populate new zspage outside class->lock in zs_store()
246376f74ecb7c79b52d6b9f5724deb2bb97b450 zram: fix quadratic writeback bitmap search
1cdbe8f0c7f7e6c3aae5334e171cdd444e4b8dd4 zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
19fdca7af2a64efe9a612f1259b641e9e8f54c8e tools/mm: add page_owner_filter to .gitignore
436c406e437b98818c796de630202f65db615747 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
44a7b6ac792cf018ea72d30abbcff6be53808b39 Docs/admin-guide/mm/damon/reclaim: improve language
614652ce2822879af1472500505dafa0da6472ac mm/vmalloc: reject overflowing vm_map_ram page counts
b7806c94ec67ba934132ac5fc39768fc94da1071 mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
c64d87b840ab19012d4d274fa4e1e5fc08d8c2e5 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
d496ac7bac76b58896ccf954c8b191ce798da649 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
c083f70170158ee582317acebdcbd803291a1160 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
365e35abb654d5d2712cb56a6f66e23d7f25c1ef test_maple_tree: test maple_range_64 node below the root in RCU mode
1c0f6ba0b65b9be4aa90bd4f22b65408e7509a2f hugetlbfs: report inode limits without a memory subpool
d3be103f11adcc2a53399bebfbb752dc5449ca1b selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
76d5ba11f2bdc58903473aa13ec3aad3c04b01ea mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
457405e12c8e9e53af3d69494420154f02ebc0be mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
0148ada8d618991226d137d6b0a9905755c063da mm/damon/sysfs: support LRU-activeness based DAMON filter setup
6146b8313637efc839594a23849bb3f4f4679787 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
05d13aa5dea1fb8234520e248630620359016174 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
053376df336d7441ad0c06a38d5902693e07e0ae mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
6bf5f1ff4fa79fb15364049f1cc4cc525f3eb426 zram: avoid duplicate slots in batched writeback
cec0ed789e37795d179c3333870391c295f434ab mm/madvise: zap markers from guard regions
1bb6ed457e6fa7b8d39facc02bec4386954955da mm/cma: simplify cma_declare_contiguous_multi()
3b3df38e8d4d0fa9b0a063024683943061bca403 selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
d41ddd124536fd7b970eca76fd87c5fb4a68ab1c mm/readahead: don't skip the fallback after aligning index down
2c4e66cb4c058362957f819772432041ce125649 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
749973e7866e11d166d7b5f5af23859aa1077b23 selftests/mm: retain move-pmd coverage and verify huge PMDs
7bdc168a36eb30e784cedc35448ee57dd886cbf2 mm/hmm: reject shadow-stack mappings
4dc29157ab54e606325bf3fa27a0bc405a878260 mm/damon/paddr: add KUnit tests for addr_unit conversion
dad7f64c6d96e44e5eb6a07b7ac33ead3c3b862f Docs/mm/damon/design: replace "same to" with "same as"
8ac21a64f715dee6ee101459c00240bfd598e741 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
11551ebe55729f160e38a334bbaa135d6de3f3ee lib: xarray: free unused spare node in xas_create_range()
ecbcf06071ea328286dc5446df84916e0c9377c3 lib/test_xarray: check unused spare node after range creation
5182dc8538d9c7b33a8ca2d001f13d12fbbf03e9 lib/test_xarray: check the offset of new root nodes
7d9eaca0094dd5fd3aeb7a2a0e2e2994e51b5b78 xarray: initialise the offset of a new root node
de475dcc0dfb90d4a168a35a4d68375bd642840c mm/hugetlb_vmemmap: fix HWPoison state races during optimization
c71e540c715d7d184c397bd9e1dd546b8157b3c2 mm/hugetlb_vmemmap: fix PMD split TLB flush race
a6031b3912fb567cd89eb84782eaf6d079ba6fa2 mm/hugetlb_vmemmap: fix deadlock during PMD split
9f0bc59e0e3eb5b184f94114d7de6c734891a14b selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
f1f1b9528b2a7928ce4348edbca5ef2fbf743cb7 mm/mglru: use a smaller batch in fill/drain_evictable()
100ea18dc93214e653d1506e71150fed009dded8 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
d6d84aa0f81f9d6aa17014eb3a2f2b9c7aaa681c mm/userfaultfd: prevent poison marker loss
9d1689d5097feeb23343fe0f6d1c055e6712deaf mm/userfaultfd: check exclusivity of the page being moved
fcc78de510d128af87a516240f4b27dc6d0a06a7 x86: hugetlb: disable default CMA reservations on 32-bit kernel
2ca44c5dad6d1614d0000c2c90f6275273fa38ce mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
f0c1fddf0e5e9efb06cadb53ef656fa2ee9f328a mm: hugetlb: fix GFP mask propagation to CMA
0059e96328d812d07d0a7d4516f50a67353b1137 selftests/mm: handle implicit read permissions in madv_populate
cfee914ffc5d0af683ab8cd9c2a308f897f2f046 mm: mglru: use pte_table_clamped_end() helper to calculate the end
9d79d1bfa84ddb32fe04cbbe06213a9e7dcea975 selftests/memfd: rename local union semun to avoid bionic clash
5a2e054af682b845760559837181ab82c3e9dfe3 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
0248be32db095b0bcb13cc4f528f9987446cff76 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
8f8cb5a57d706c73a9bc3fd6f3cb4d6e0bb3c62d mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
531caee0efa4663a56d1ae7b671a9e2f7d1ef1c5 mm/hugetlb: compare against persistent count when freeing lowmem folios
70e7356e3a1b5755789f2de27b83ba66923db1ba mm/hugetlb: preserve reservations when shrinking on HIGHMEM
d0e17ff2849e42196bd43019691087f88a95c976 mm/hugetlb: account temporary folios separately
d3580ffb1dfb918b6adafaefc0be0871a4d158d6 mm/hugetlb: keep surplus folios when the pool shrinks
34a71d4165a210e18aea8b05d2a8caeb51bcb16e mm/hugetlb: serialize page-cache allocations with truncation
19bcfd7f10f7dcd4c15d8076bc16d63c7eb146b7 mm/memfd: recheck the page cache before allocating a hugetlb folio
6962b3c56ea3bb61e687fc9933a23117f4b89022 mm/hugetlb: count again if the reserve map shrank
7b0abd3419f302117bf7c13e269eb1502e674024 hugetlbfs: do not grow a sealed file in mmap()
d1ef5049b4d158a8e408db5e1f0e6e96e7becd42 mm/hugetlb: keep surplus folios that are reserved
e32070b116bda0ac685725364a18cae04405197d mm/hugetlb: fix reservation leak on min_size= mounts
206b8d6104ff97b215c62a0942024f7b81c0e176 mm/hugetlb: account restored reservations before freeing folios
f399a6b576ba62f49aa259dc4040281845bc7679 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
958f1a84ccee52e115cb31626c498ccfa7e7d488 mm: workingset: compare shadow nodes node-wide without kmem accounting
856cec5fe8675c8cdcae65714fe56a20b2b920a1 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
a1ddcbf415ed341f1767a5f3c481437b978ea6a0 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
721a237e08f869cbdd9f3013ef0962140d972661 lib/test_hmm: fix alloc tag leak when splitting device-private folios
48e6e0e00a07cf4b41fad8cfbbc4373b56ec58c4 fs/proc/task_mmu: fix lost maps entries above 2^63
9728a2190aae493664c4059d312caa5973c023ae mm: vmstat_kunit: add synthetic benchmark for mm stats
1e0355f0d57b23391b59298fc336c0fc3dfb92d9 selftests/memfd: close fd in sysctl helpers
b2dd06bfc1652b1c6184e1cdd2e81ebac9bb3dd9 arch_numa: fix broken NUMA emulation with dummy_numa_init()
d370fd05d4dff687f46ddb44ab17a9e2b0b13968 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
739eb02306c6fa32285a3c5368a3ff56c540aaf0 mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
82f8c1fb4691aa8c20bf74405ee047a97d1795f0 mm: hugetlb: allocate larger early CMA pages first
b6faa2b625cb3b96b5461a1c218d46112138e346 mm/list_lru: fix potential infinite loop on xa node allocation failure
5723982d529c179bc10aa7bf88eacea4be497391 mm/mm_init: verify zones for template-initialized pages
20ff998e5dc29e208fedba0bef1c19dce37e074a mm/mm_init: factor out common struct page initialization
45b5891dff487e3771f189525d6b575d6e0e8c2c mm/mm_init: simplify zone device page initialization
ad8eab8531b71aaeb0c24625e58cb3ea49c553bc mm/mm_init: factor out compound page initialization
a541f96e477859ae20bdf231533419a406171ce2 mm/hugetlb: drop boot-time HVO handling for gigantic folios
690f3015b978bca50cee32bf7026c9a45138c41a mm/hugetlb: initialize all struct pages for bootmem hugepages
7b49a506550599ccd83aaabe8383d1a6ecd3b81b mm/hugetlb: use common compound page initialization helper
1241058c2ca117687430ada40b8a4d81275c141c mm/mm_init: make __init_single_page() static
ef6ee56f53f706161b4d45df9d035360564b10a0 mm/cma: centralize CMA pageblock initialization
d742d74fecb1ca7eec5aee72564a6817019ea764 mm/cma: localize init_cma_pageblock() to cma.c
3e8bbc28943d748281af8afb06f88a63c5b48e2c mm/mm_init: move pageblock migratetype init to memmap helpers
b93bdc12d5a8acefd1a606024e3b41905b3d049c mm: zswap: remove dead length check in zswap_store_page()
f21d3bca1f8f5ba83030ff183e44e7aef1f7c97c mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
7d77a2c325c43922961053c7a13f134926c1d206 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
9b014e7003a5890e99847c0574f6a1db04ea1292 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
a48ffedfa19fd90382c968a00ffae56522942825 mm/damon/core: introduce sz_ops_filter_passed_last stat
69655ab18b77ccb2ad45ee51f44307cd7246b9f7 mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
3123432bd1b8bc413fa1e25bafc0c75f953a5dae mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
3c6776887aea76f4616665a85951c6d4e8dbabf0 Docs/mm/damon/design: update for sz_ops_filter_passed_last
0d4f4a74c159916f18de3461f0471d907b1d4cf2 Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
3f7976eeea443e3e31adbbf8642aa795851c4900 Docs/ABI/damon: update for sz_ops_filter_passed_last
c4e5137c6e28265a0652c6b683704aae7a314e99 mm/mmap: free gathered pages before MMF_OOM_SKIP
812fe2343d43d65014458113343fcafd84a76ea6 mm: cachestat: count each page only once
71704a3d6fc58733ab9bac9aa9c00b44fea7ae0d mm: cachestat: restart the walk after each entry
d4f30cc606e4e0e9c79be84a7844137a76c6ab95 percpu: fix contig hints that are too low
c203f0d08fa6977179b6bf56b345bc56a9ead482 percpu: search the whole reserved chunk
7a324fddf85f2de1d1c89e1b3d1a4df1185af455 percpu: queue the balance work on an unbound workqueue
8972eb8e94c22264a349a0307ae460c1027dc5fe MAINTAINERS: change DAMON SCM tree to mm/damon.git
71349a099975c6222389caf83599877c2f225c2c Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
c7b53e7026cbd8d50761fd0ffa275d8e40b3f45f Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
e49747cd6c9afc619a5282ef5f75e0d4a6c222d3 Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
c965b63b5a57684dc23e37161c5f47623f384cbd selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
8017ffbd56533758296857928cd81a44f54e1adb selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
3b9e8f0df1c793269f8e2cc7017cd17f8bf68518 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
43d1f31fb877c132ed479bf33ef8f84d49d99dd4 selftest/mm/memory-failure: keep page-cache files linked until cleanup
23ec7cb11edabe4f5b4678d652fdc2e25ca1bb7c selftests/mm/memory-failure: clean up page-cache files after failed assertions
0446c4ae7aa3a6620374602e3580b69655feaf37 selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
144ee01de155531b80ba9aa3aacb659e7e59e7c8 selftests/mm/memory-failure: close dirty page-cache files before unlinking them
6383c43c05373d7eb8a120535eebe96cc879f114 selftests/mm/memory-failure: extend page-cache test files with pwrite()
728c30ba7e7bbb9d1b6dd4ba7ae1a33ed357919b selftests/mm/memory-failure: write the whole page-cache test file for OMFS
7ece02b1ecf827eac0c246e7ab87fbeeff6304d6 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
bbeedc55dbd090b1ffa3485450c2fd12dcfc50cb alloc_tag: use __ prefixed ELF section names
da4914dac8189953d61a944e7ec89bbebd427c6f mm: shrinker: stop counting when the seq buffer overflows
27d35fd89b2eb91414076f65199389d3a01601b8 zsmalloc: free a zspage's pages in one batch
067259b741f0a49aa5fe48c2c85a6351432b3a23 zram: keep the hot statistics per CPU
260e0c92b7a7914133f84519e19d571d94bad762 memcg: warn when memory cgroup IDs run out
0399133373fc04a564193d3518ec87d90715a50a mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
4b15f099ea14a7e99863796734337e070f117553 mm/userfaultfd: reject DAX mappings
059d2c477aa7d4ddf91425daa283bbb6880caa2b kmsan: encapsulate per-page metadata access
fc493b1746c1727fd1632a70e306ce7368f85ba5 mm/page_ext: fix client data alignment
c4c53270516f6f7d8d226adc5d1032923742f840 mm/page_ext: always use vmalloc for section page extensions
d855935b9d21962426035e66f905f1837ed626b5 mm/page_ext: use common allocation and initialization entry points
486c43d174941a7b2c8854a9370ef8f6597d9768 mm/page_ext: allocate page extensions early for SPARSEMEM
3394dfeaaa9223bf3d38427f71bbba6efc024010 mm/page_ext: inline unchecked page extension lookup
269caa49326af386eac181f8c37ffbbe8ee86812 kmsan: fix metadata loss during HugeTLB struct page reinitialization
e5fb38a1ee2002bc287405d2c609f7fe501d5713 mm/damon/paddr: skip non-LRU folios as a whole in pageout
d68122433c3ca0099cfb4697b4227170e3f32b79 mm/damon/core: skip apply_probes() when no probes are installed
75931932e111a75114e1ae83422c0b3fd9aeae64 selftests/damon/damos_quota: skip the last sample when counting exceeds
84750d5e7cf0e54f8084be3e72c1653dd254ad29 mm/damon/tests/core-kunit: add test for damon_call()
eac29364b72d98ccb05d29b835c8dd953f32b608 mm/damon/api: introduce struct damon_report
94e880b774f6c75c53cade7fb28251b58c15d062 mm/damon/core: implement data attribute report queue
5e92a3ee00c30b31ca7faa0c3d7f4b848393be58 mm/damon/core: introduce damon_submit_report()
a96eb72c53373099f7f4989c0589229d6f6591f2 mm/damon/sysfs: add admin/reports/ directory
529cdd0a18a84842a010e3b4f50be6db1ea6ceee mm/damon/sysfs: add reports/producers/ directory
0b3aa82782cbb0d5a8356a50fae515533d1ba06b mm/damon/sysfs: add producers/nr_producers file
e54af6b95ea0e3fae96acb57957d01c55c468d51 mm/damon/sysfs: implement report producer directory
7fc2faf1011f1b2d9fe489accc260450b06a5a38 mm/damon/sysfs: implement report producer type and state files
93c6dcc1eae53312061f387b960f382e8d2dcfab Docs/mm/damon/design: update for report system
f4c366ef86b3197854c8b5d46ff8a45f66de6b76 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
9626b9aa6e9d5787f6f6b15b0faa5d13a13197e5 Docs/ABI/damon: update for report producer sysfs files
c9bcc906a0f1e78d9a4984ee9c2b27aee5c8d07a mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
608fa392517e9ab643ef87dc129d1eb3160f7ee4 mm/damon/core: introduce damon_report_exist()
c6b4bcbfcd1a7a60f41cc23d267cdb6da7ed7559 mm/damon/paddr: support REPORT_MADE type probe filter
32df76e2257c48b70c4595e93f17069ee95c12d5 mm/damon/sysfs: add filter_report_type file under probe filter directory
9a6ed67936cf25ec04e2f6b66d14631cad28d289 mm/damon/sysfs: support REPORT_MADE type probe filter setup
99acd5cbb9ceaa06b073801460e2a238246b74e1 Docs/mm/damon/design: update for report_made probe filter type
1a25d2b124cab354053a9cf38af9777bb180e5e3 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
84e69b461444c06bd7352c8abd6652bf6c9f6ae3 Docs/ABI/damon: update for REPORT_MADE probe filter
14a957100412c8dc116811451b62435a1a11c28e mm/damon/api: introduce user_report report type
e61a0680524efbf6ab2edc911ecfb18acd4adc34 mm/damon/sysfs: add user_report support for report type input
bfa005e1f4b6b68527f1f2b49b2b750589f0e9c9 mm/damon/sysfs: implement report producer addr_{start,end} files
4f544a3cce845aca08fcfee698470c30350ee47c mm/damon/sysfs: implement submit command for report producer
5ec53e5851f6adbb33227a67f04b7f256a4beb7c selftests/damon/sysfs.sh: add basic tests for admin/reports/
56ab2981647d18a5785458f97ce46157dc53f603 Docs/mm/damon/design: update for user report support
3eb6757a258185f089811af2530768d1db6fd167 Docs/admin-guide/mm/damon/usage: update for user_report report support
063984933befef6976d4a6660df0209fbe18980e Docs/ABI/damon: update for user_report report support
f9d53307226888972691e4df92027bb5318e932a xen/privcmd: convert mmap hook to mmap_prepare
dd45258f20d26666969d3fa215c48990f80606ab KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
dcd95fa4b4d741f234dfda822e97a9478b0c0f69 mshv_vtl: convert mmap hooks to mmap_prepare
2569b4a5efb4568101cdfadc9677a8a7761db1e7 x86/sgx: convert vepc mmap hook to mmap_prepare
e73edfd42a6255b18218672c639e7caf8a0add65 udf: convert mmap hook to mmap_prepare
4afdaa6884d1d3ae0fc6fa1b7eecb4879b7af343 xen: convert xenstore interface mmap hooks to mmap_prepare
68a84720e7fdeae95501992989c80944f76ae8eb soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
c7fc20149b82e4b8693359b80dad0c3680a4544a soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
fde8d43c3da90f6b7d906a6b48dde83c16b9c918 tee: convert shm mmap hook to mmap_prepare
fc94ac95161efeba089b56a5c81cbcce92b748c2 misc: bcm-vk: convert mmap hook to mmap_prepare
34ad5494d5542c5331fde1002d36ef1e7b140241 ptp: vmclock: convert mmap hook to mmap_prepare
5edccf6bffaeaa64977a67270be185b750a3975c vhost-vdpa: convert mmap hook to mmap_prepare
295e8e9d3412ec61915eab8ab99fd659b4e4ccb8 mm/vmalloc: avoid false sharing with drain_vmap_work
c45a7a9d58600be503fb5768160b5b2e61283d44 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
f0c0fecc10ce3b82d04f9c37d9ee075b161af527 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
990ab5f1571564ff80757617680797926b4e2be6 userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
88042bb1211fa9833fa3f1240f9744940dcd624c fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
684366427456da37be356883a104e4db4f8e2903 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
38014465fdff3f3be961bbf678022061bd8bbde1 mm/huge_memory: build the moved huge zero PMD from the destination VMA
0df6eaab223e28bd1e0a451da27875e78a05bbe3 mm/mremap: resolve uffd state when the context is dropped, not during the move
0f79d2cc5a8d818e9768fa1178846f9a57af5506 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
c8b315a46608df1f39ebe57b6df4e5397b34f569 mm/vma: error out on invalid bounds in unmapped_area_topdown()
f72f3e8c2eea2d66d481a2f0005c48d55434602a mm/vma: lock VMAs before taking mm_all_locks_mutex
34bd041256d23d1183a9a281b7388ed8fecb43c0 mm/vma: fix uncharge after failed stack relocation
086c0fa7dede5b5b6bbe000ea6437a173c28e655 mm/mremap: apply the mmap() offset limits on expansion
56fd555b34628761eae9a961af2ac11b2c375c00 mm/mremap: respect guard gaps on in-place expansion
8b57dfe641e6ed95322e613b798497c6daa1c597 mm/vma: make brk mappings non-executable under MDWE
70408b052b89a9c3d6c33bb85c727aee5840e0c8 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
24a455678b4b629556c413ec35aba472424458c1 selftests/mm: uffd-unit-tests: filter required features per memory type
3f362acf85eba82bf4202045da747902456b95e6 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
0d3665582deea6e8bf9e6263d5bf3fe0781f0f8d tools/mm/page_owner_sort: fix slab allocator labelling
27cdcb4d277f22780fce70bc8c1b1d731715323f fs/proc/task_mmu: reset walk_end before each pagemap walk
0b2761f572b93c46c457358c34378f46eafca48f selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
24c131bc8ef67954089ad675cd5fd601c31cac9e mm/damon/sysfs: define damon_sysfs_cmd_name type and array
efa3402cd173ef9d2cab888bafc47918690bec96 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
502377103ac20880f19532d85da72e754eb7b3f8 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
a6bd7de05ceccb03ce55513381663c435a6f844d mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
ddc1f7632f96135c8895739567cf92461fdf2049 mm/damon/Kconfig: update for features other than access monitoring
08102a1fa82059d784b6c3dbd066542621861391 mm/damon/Kconfig: clarify kunit scope of kunit configs
cd614da5bd90ba4a90107f3d22b2ecd6cc6ecd63 mm/damon/vaddr: advance migration attempt in folio level for filter out
a92a5420d0abb1e36e1d4bf614b41747fdcf9469 mm/damon/vaddr: use damos->last_applied for migrate action
2c65e79cc1388c46010b61520a84b6cea34adcad mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
fb50c1183e968a8284d015fa2da376cee187a714 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
3c327ac2612a18049f881cab4aa07f0b31dca0dc selftests/damon/damos_apply_interval: remove unused variables
ea90d8fdcfcbf00517809bffe839575bdce62ce8 selftests/damon: remove unused imports of sys and time modules
51a1a33b3b4a10a1a2bbc9faf772d919e034f8f7 mm/damon: update file intro comments to call DAMON just DAMON
0db6f53ebd5e8c07a424f83a613825fb641161dc mm/mlock: make a zero length request a no-op whatever the alignment
57cffacfc26f57ed7481d56431b0ca4b81b78935 mm/mlock: reject ranges that cannot be represented
8f9598fab03aabcaf125108c312220a52885d4a4 selftests/mm: test mlock() and munlock() range normalisation
27299d541773a32f785c91d597e0c1cfe4d0d68c mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
7af1527a932d0aa86855cdf64efaafbd6089cd6e tools/mm: page-types: flush pending idle bitmap bits after walking
4fca0795fe4efd99598a686eae68f734427bf21e zram: do not modify cont sysfs store buffers
ff929b2d7af77681a707221c0e915fffcc0ec73b mm/page_owner: document shell usage of page_owner filters
a937e127e6899c2718907e3fb3f6efbb843b7d4b mm/memcontrol: expose anon and file reclaim statistics in memory.stat
4d4cd871cb2aae7d7f2a5dfe56888414d4a9e356 mm/readahead: read folio order limits under the invalidate lock
672a056ff090eb1aed7ba0f42560e2ea6a248672 kfence: use a nofault store to zero the guard page
ac94b87c4ca97a7466ddac1aeb98dd9c9a77b643 fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
fbd63b0f22a69a84f0c6184d31aa3378ed590a5d fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
600824d1392ebcc6629d27975af8def871b86ce9 fs/proc/task_mmu: account device-private PMDs as present in smaps
11caf60966b595bc263a130718e2af1761ca7e11 mm/filemap: avoid retrying faults on uffd-wp markers
7cadcc6dff7dccf06316ce1959342ba9cde3549f mm/filemap: update the folio order range atomically
317ef94dc7c78d4e03f11cf75bcec465dea1be93 mm/userfaultfd: account memory allocated for unmap events
bb5385d17d691a1222315f37041efc048a4618ed mm/userfaultfd: drop fork context reference outside event_wqh.lock
2b0eb481ae071cc26d5904c83be1f0838c01152e zram: avoid rollback UAF in zcomp_cpu_up_prepare()
9a8cc6455007fa795293bba5e24f3cf2e32b28ca zram: publish streams under lock in zcomp_cpu_up_prepare()
88d0f85fe8651bf5e073070efcc64282b67a8344 mm/huge_memory: set memcg_data before a split page leaves the folio
45c2c1897f4a6314ea1d4ed8d86139cee87b9976 mm/page_owner: also check PageTail before reading memcg_data
e48717cefab99686c0155b1fd21c1cb453d54b57 mm/bpf: always flush memcg stats when explicitly requested
fa910336e6a45302cd2dff7ba3cab7a1c29f550c mm: vmscan: fix inverted free page check in allow_direct_reclaim()
54c507b806826a986f15e7e280fa7a09142044ea coda: never point a file's f_mapping at a container's mapping
8410d66dccfff4ff3b2529a01fdd99f934ec744a mm/madvise: don't declare OOM for MADV_WILLNEED swapin
d77beb4077d50b313e5a639aed6311c113a43629 mm/mprotect: fix unpaired notifier start at address 0
2186fd23867e3f65f52eb7047755c24148ab91a5 fs/proc/task_mmu: write-protect only with ptrace attach
43b9828d359de5e7245c9cde8a2e5d0f32a332c4 mm/secretmem: keep locked memory accounting until inode eviction
1aefedd903fa13c84ef40f3deb47c78aa85682e6 mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
ef985d2bb52cb2f0a0ee18207b7731cd8b45c9b9 zram: allocate comp only if it is supported
4570396fcd0dc5f0939e1c86b5e62bc14a6dc161 zram: validate level before allocation in zstd_setup_params()
f6a8cce8bc6c1c722ab6a3e3604b19cca234cc30 zram: defer wb_ctl allocation in writeback_store()
0df7e2cc829df6bbab71263aa1d7f7545be6ddab zram: remove out label in recompress_store()
c3fe11ca6b8b5ad00f3fc2386c999e7f17010a78 zram: create debugfs dir after register_blkdev() in zram_init()
a6acdaab75206a4b60c771be19cca798ef919166 zram: respect 80-cols limit in zram_meta_alloc()
6ac32695ff36d543c07242dbb75b6303c462f883 zram: rename mark_idle() to mark_slots_idle()
0af418c496d272ea9d9e62e147052e02fe317180 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
e7601d763ef50c028a85c000b1f706a5bf566825 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
4d39dda72c6e335332df8e5dff65031661f40edd mm/hugetlb_vmemmap: drop the redundant hstate argument
3b7e86725eb1759194d7b1177fc22b425adafb60 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
15f11dc2ce89dd644ab90e8c130660c494017ee6 mm/hugetlb_vmemmap: drop obsolete restore refcount warning
40dfc3c53bf88cbef59bf9be2aa164b4806d646f mm/vmemmap-optimization: centralize the vmemmap optimization support check
6ed411a3624fe4e0c0ff147f88c86be27d7bc8e8 mm/fake-numa: fix leak of the distance table copy on errors
1ab2f66777659bad8207c5adba856b81c5935e17 mm/secretmem: disable memfd_secret() if secretmem_init() fails
c7858ebccbb061ba296b299ba90adec147fd34a1 mm/mglru: remove the unused scan_control argument of isolate_folio()
ed404898954bef45af16d2ffee33fd75874d4cf8 mm/maccess: check nmi_uaccess_okay() in user nofault helpers
4a054557b0e80882f79f41efd38e99fede8c486b mm/cma: fix handling of free ranges that cross 4G for multi-range areas
a22cdd7da6f4a49b34d7a572f31ad2c835b97cf3 mm/memcontrol: drop unused vmscan tracepoint include
d174b4ef602908e097b664da59623af397a2dbf4 mm/vmscan: move vmscan tracepoints to a local header
673d930744b54a669205b2253227fad31026b339 mm/vmscan: move struct scan_control to a dedicated header
6d9ed0f210f31bc00bde613936f32a9b8d6dc60c mm/vmscan: pass scan_control to the vmscan tracepoints
bc73de12695159293bcadb1e526e8cf5fa6d0c6b mm/mglru: add tracepoint for scan_folios()
73569d2f237b0d1e1c90580c19def7eb0b936796 mm/mglru: add lruvec_gen_size() helper
5d83884e3202f1d32daefbdb1e78b1b87b3fce2f mm/mglru: add tracepoint for aging
ef57bad6d21e141a82c9c3b684e2064a244eaffa alloc_tag: add trace events for tracing allocations
394eeaa64c4aec84619517bd751ec0a9f061eb6a alloc_tag: introduce IOCTLs to toggle allocation tracepoints
58c09dcbe8e803d31adcc82d0eaf326191e2440f alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
ff8b56006236c5b70e2ed528d37c255e2abc10d8 alloc_tag: force inline the allocation tracing check
c59c05c26799850793fa4adb3c750c5ed83332d8 alloc_tag: add a flags field to allocinfo_filter
508e497cb16cb5de56ff70c3cf8a5c3c096962de alloc_tag: extend allocinfo_filter to support tracing queries
2adf26f05ca5d37c1dc87985b1edf025ac7b34c9 alloc_tag: add a test for trace state toggle and filtering
d718ecb33e34f35c01b35e2a7c18433ad62f10df mm/mglru: report evictable sizes per type
5c25cae4c64340477b1a11c7d108d3ea002a8873 mm/mglru: extract lruvec_populated_min_seq() helper
d92bcc0ea1e06bd43e31d494764acd96e73c4a59 mm/mglru: reclaim from the oldest populated gen
96b7406dcb3e52b12e158cd9c6aea95f624d22e8 mm/mglru: lift the forced protection of reclaimer
72ce6c7e7df2ec02ac3c93ca3aed6c2c917c7d2c mm/mglru: skip zones above reclaim_idx instead of rotating them
224cff8aad4bf38b1ed15f3eb2c2be236fb98610 mm/mglru: return for unavailable anon reclaim earlier
06f7542407b51004b3162fa471b064572ca6c928 mm/mglru: balance anon and file scan budget by refault rate
8caf44a09d29aeb5e7cd9263d6a45928600bca9a mm/mglru: lift youngest gen protection for higher priority
e1eb837d35cf59e0bb208247b0f4ee192d5826e5 mm/mglru: avoid placing rejected folios below populated gen
30c50a226a648ead008cddcaef7d80cffe5780d5 mm/mglru: run aging when pages are rare outside the youngest gen
c3968f99645c4939eada54f92c0dffe1d303d794 mm/mglru: run aging when one type is drained
053cbe5e887bd64117ccaf9e059bb65cbc431202 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
bdee07688cb7ba846eae3c58cfe142c6544c3f0d mm/mglru: restrict eviction accounting to eligible zones
31623d6f36ebd17321a2efe7fc28119ac0874df1 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
f1d0b6a99b2983886c365e07b6f45bd899d956e7 mm/mglru: avoid prolonged anon reclaim with swappiness=200
e6f1b6dd107a8924a091d08c2bda84dfcaafe6cf mm/mglru: make swappiness=1 file reclaim more aggressive
791ff6e6aff1e65726359a38497402b8bd634c54 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
9c95399eb86146ff24842ab3521be2689ac26812 mm/filemap: convert fault and readahead logic to use vma_flags_t
2819c03d94e930173ca67adfc08a9445632b2758 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
58825687e208060a01ba7507007cad939db09c60 mm: convert miscellaneous VMA flag tests to use vma_flags_t
775acaec22d7c1cc52ccc2364ab77abc893e0543 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
535f9d8150976938511279b7f664ef4c3d813d5a fs/coredump: convert vma_dump_size() to use vma_flags_t
840914202ea9b1e15bf8e6f2f776688129c637fc uprobes: convert VMA flag tests to use vma_flags_t
6140536d58a56002432d67a07226507e48c81d18 perf: convert VMA flag tests to use vma_flags_t
1cca0a8ae3782fc83c9d9100efd017f32b043d98 apparmor: convert VMA flag tests to use vma_flags_t
a3b0d5fa2ac1bbd7ff0907fc77f436a22f2eefd2 ima: convert VMA flag tests to use vma_flags_t
f3aaade10fdb54180749eaad60fdcaa71193bce4 ipe: convert VMA flag tests to use vma_flags_t
d8d614fafe8d5727a84e11f47e08e0ee037fc90e mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
500ea2827df63540e9a0b840f2e926710416870d mm/vmscan: scope freeze writeback skip to the reclaim target
122dbac7f23a0d1681e34aedc9c3c43eb584989b mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
42fe695066cc0a4ccf4b18c965ab3210137423fe mm/mglru: pass a seq range to lru_gen_add_folio()
bf5def79de04d00b653dd2e2100215f789552118 mm/mglru: deactivate anon folios into the oldest generation
987769190e40cc0f3c93219353dccd455bd5eb54 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
c2a75d3ccd076253c7d951a456d0feea741c9de5 mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
30d661865079623814e636ef89de63abc4c1ea8e mm/mglru: count all generations as evictable
972dfa9a0bde04912ea461e7f20562c690e5c8cc mm/mglru: test PG_lru before taking a folio reference
cede5542eec0c2df8f488b6a25d2c2abb9a70e8f mm/mglru: report root reclaim to memory.pressure_level
a4b13f8735cdd167cf3488bf2c04fcd73cf91536 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
0e5668f1557017ca42f49aad9037fb5c70448a65 mm/hugetlb: restore the reservation when racing with another reservation
d2b191349f14ddf05127e4670f87dbac84aebb8a mm/hugetlb: return the reservation to the subpool on error
63dcc7bb19f0c7795ffdb6b580768cb50224435c mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
8fd0e7c4f3ec140754b87dcffff4e7e6fdd1706e mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
3d55faf1acf99d02400d3e22b6045e16169c5753 mm/hugetlb: always mark new page cache folios migratable
8705ed5ef184c3fa9ffb24854dbfcc6f6d955878 mm/memfd: mark new hugetlb folios migratable
fdba3a150db48a2bd448c224635914b6ad4ce683 mm/hugetlb: free surplus folios of other nodes on free
f98421798845f00f5482b62d3022ed2c998fb0a4 mm/hugetlb: wait for deferred frees before failing an allocation
1d8e0f9dba5f54cada7fa7f14bcc8e0e2402aab5 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
89f55461d5be6f71c4c3a5231369c4f8fba4a464 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
ab218a520d7eb91c5e029b513f6eeb7bb47badaa fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
3d591801a82dd51713ed72bc0e02cb95f8deff77 hugetlbfs: fix integer overflow when punching holes
ab2eb5cf5a53752efd24c085000f0625a1ab3577 hugetlbfs: don't zero poisoned pages in a hole punch
6824173cc1da7bacecd2c76a4567a3fff9a112b2 hugetlbfs: fix deadlock between hole punching and memory failure
94e93025e74c263d902690c760d8b85d2dd2877e hugetlbfs: don't overflow the pseudo VMA address in fallocate()
420fe8f5b63975d08b175a0a4ca9b7649d366702 hugetlbfs: don't overflow the end of the unmap range on 32-bit
fc75e7be4dc52b93bc9429aac253c29df43f99e6 hugetlbfs: correct the offset overflow comment
75602734e17dd29302956f3cceb57f1347299c37 hugetlbfs: recheck the vma range after the lock wait
65d3dc9048ed1b23c2b1afe0e9d8070a746bdcb1 mm/hugetlb: don't zap non-present entries when unmapping a folio
03493b9467a99af76d7faaafb9d6df4428648408 hugetlbfs: don't skip private VMAs when unmapping on truncation
6abef76c1da8487b7f15233415c49ce75381ad1b mm/hugetlb: serialize private faults with truncation
3ae145d73ac0b8e3d4e3088bc191c0f6f4874c57 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
6f80ba8f36e2da5c7a9573d3012f0235a5132604 hugetlbfs: seal SHM_HUGETLB files against growth
49bbf0bebf5354bf73e38b5d30cf3c5c84cfc280 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
bca687ec0e1993379eb7e0729e368fff3f1fab8d mm/rmap: don't fail unmapping hugetlb folios from private VMAs
e97c42e5c4a60cc8e367e9df2f5d015e667e5978 mm/hugetlb: only check PMD table sharing for PMD-sized folios
ed108404743adad4cdbf342938fc256a5fb017e2 mm/migrate: check hugetlb PMD sharing in move_pages()
8e52a1c073eab7c44030710a411ce2b73e258147 mm/hugetlb: don't share page tables of a VMA during mprotect()
ce999b0efecbf7956e251999758d851604efeeeb mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
991a4ccebedd98c9829157de9bf1c614a6ce092c mm/hugetlb: count migration entries at fork and unmap
c0e2b3bdb9ff7fa2011691c070e3745b71965920 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
89ab1de04a3b265aa0aae777a85fe1f915de4f01 mm/hugetlb_cgroup: track in-use folios per cgroup
abf1784d98312d7a79ab5f4989e504492cd354a3 mm/hugetlb_cgroup: charge faults to mm->owner
803d70cbf02213ee4c6db02d987c64d1c6b92951 mm/hugetlb: resolve protnone faults without a uffd bit
deadbe060bab708a6a2cf0ca1f0f960cfb6083c2 mm/memcontrol: allow update of LRU statistic without holding LRU lock
f196ccebaf1a8b383b76eab2c0b01efe3f3fba41 mm/memcontrol: avoid potential counter leak when reparenting local stats
93c05377e01bb5676f40deaf2b6fc69ac2178ace mm/memcg: add folio-based lruvec live helper
33e7eac99a6ebc5d7fbb05b70cb3e527bd50757e mm/mglru: rename the generation offset in lru_gen_folio_seq()
5acb7d295cd1c3bf7258daa747df13cd94545f90 mm/mglru: make generation page counters atomic
1d0803431c2ddfc7e9a7bc00425046afdba6340a mm/mglru: skip the flags cmpxchg when nothing changes
a8c4c2c99ac61a4f4e9d0061b182ce89b54a2cbb mm/mglru: frequency guided workingset promotion (MGLRU-FG)
6e58d5df0b4b92fa09ddd2462c2ff0953079bbcd mm/mglru: make folio lru referenced times count a generic API
7463ec50571b9b836c79f03d54bb709268d34750 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
425095c43ffb4e26962fef3805ee312d155fe2ef mm/mglru, gup: mark folios referenced via a fast helper
35f3af80bf1ec6bc13498a68980227c48178aefa mm/mglru, smaps: convert to LRU refs based operations for MGLRU
f0b9365de23473c3f81663131d89aebde0bf3c1b mm/damon: convert to LRU refs based operations for MGLRU
623f1569644bc12d2f56c76bff22f0be959132c1 mm/khugepaged: convert to LRU refs based operations for MGLRU
67ff4aef3fb14715adbcd9d9ed8958636720328a mm/madvise: adapt for LRU refs based operations for MGLRU
f03793465e8f476a94a00c45a8066986acfb9605 mm: factor out folio_mark_accessed_vma()
aed7d58248467c09aab309dff39478daafe431be mm/huge_memory: mark folio as accessed more accurately on split
bcf7842106368ebf1b222eade3182f58cf91d570 mm/mglru: make PG_workingset helpers work based on folio LRU refs
7ce733b332e008ca198d38f2afd89ebcb579071a mm/mglru: folio LRU refs based active/inactive number accounting
31de69af87468be9c60cf55b66f98782d31aed0e mm/mglru: make folio_inc_lru_refs lruvec lockless
fe6c3cd3a4626f6c6f99c4c4b2ef6895a12ed826 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
22e93bf394d73bab5c2751f83eff9731fb3e09ce mm/vmscan: move code to lru_gen_{add,del}_memcg()
4c65d938c2060562505ed29bbe73ded9dd4c502f mm/mglru: cache the last memcg node, make tail insertion constant time
67877cfa704eeae502ea9a19d0faacb8a5b9a1d5 mm/mglru: avoid redundant rotations of young memcgs
cddb0f793387c5c1c1dd1ac83f429983b5ad542b mm/mglru: reschedule between memcg reclaim attempts
ae9488b5cc375dba8e7fca4d93883ec6a00ba34e mm/hugetlb: serialize subpool release with folio reserve restoration
8359ca3d2cf0557d4448e5db6fc3b0e79587e610 percpu: skip sidelined slot in pcpu_balance_populated()
1f3859154c8143a26e8744c934e7e01eec5a639e mm/mglru: fix the outdated can_swap field of the aging command
f7a64cb29fe6fb8f6540a8f030e773842f7f7783 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
acd241eada78e82e674cdd49cec1c63a24ad26d9 mm/damon/reclaim: use age_ms filter for min_age
7d5201f5f308b5e9ae880768576e9de3a7d2b2ed mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
efd9949c7830687b52266a74c5bbc4de63a94985 mm: kmemleak: do not hex dump objects once free tracking has stopped
6bb954aa08ba1cb0b2db7d83d62bad843fe2c18b mm: kmemleak: annotate the lockless accesses to the enable flags
59252f93b65bb9d6a6ed8fdc46df7ab154bae59e mm/damon/core: expose damon_has_probe_weights()
22ba6dc84cc7635a3f8d940e69c354ebcfced51e mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
2d2d9f22c9c7ae457ba93480ba82ebf57cbf0df8 mm: use softleaf_migration_mkreadable() in change_protection()
5b1b1b8cfe581e82278cf2b674ac1d7b08ec76c0 mm/compaction: annotate data race for zone->free_area[order].nr_free
b8ba3e141793ca4c13a52175eba2cc63e91c628e userfaultfd: write-lock the VMA before clearing its uffd state
d726561d40c1f4789783197be71c1d35476d2432 userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
922f054a86c32c0a6e6a5d52c9024b3271978615 userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
cdc53e14ee4b9b037abe20a534f694156cd85c1b selftests/mm: free the test context when uffd_test_ctx_init() fails
f371c81aac3fb5ccd6fb053761a4404d9a470544 mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
580f6362dcf529917105c73bb38d99fdf616c3c6 mm/damon/core: apply damos core filter in __damos_valid_target()
90f1fc6443da01e8e8755eb66e1abf08a7106fc3 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
35e623e2ae5f31e3a0aa5f3d438ce49f49f14025 mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
da4b7d89ccff6368efcccec53e29a312b8bc3605 memcg: add NMI stat deltas before marking the css updated
51389e4d34e8c1c77ab9dcd67fb6d5d3b6633b2e memcg: make memcg_uncharge_kmem() NMI safe
2af2b2a1afcb9d85bff55ac7bf800a13219ddb43 mm: memcg: fix zero throttle delay on 32-bit kernels
817452788b83ca76a33360e7e1c808b94cf1f88f mm: memcg: fix memory.high throttle lost to u64 overflow
c8f0e51ecece56ded319a8edf1960d9fbd222201 mm: list_lru: index per-memcg lists by memory CSS ID
c6bdaed5220864f0e6c48d5de23ec9e81ffd0fc7 mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
9e9ba590ef6f671808ea7ad0abb37baf1d85be94 mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
cdd9da89cd7f52655cd23d68d9c1c862fd0cf8dd mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
1c79e5ecd753265b9d52fe1f677d9a95de70f54e selftests/mm: don't wait for a hugetlb reservation that is expected to fail
631e8a08f3dbab4b89377b6a94e2b365c9b70056 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
bfa17466d3aede1f0481276617c050b077a817e8 selftests/mm: restore hidden hugetlb reservation scenarios
43e4338eed2ded03cb7ef3f0652eb703ca32af44 selftests/mm: fix and enable the multiple cgroups hugetlb tests
f49f0a99cc0604a9f3e364177d2d5e3673e88e99 .mailmap: add entry for Kavita Kavita
4d14627e186ddd598ac471648ff2e75a94030aab fat: improve fat_sync_bhs() write submission
51cb86576295ca5a9e48cb9c684332bc8d10098b ipc/msg: fix saturation of percpu counts in msgctl_info()
fb57678ae92c3801061408fad12fc5477066d6ad ipc/msg: clamp negative MSG_INFO usage counts
132f72444007fa859ba853c019b51c8e8a1d0b53 docs: xforms_lists: support __nonnull_args()
b4e6e31c52f02a5c019134e13299d073525da552 string: switch to __nonnull_args() macro
81c3ed196a0d15b56e042b5ec4f7f59c049627c7 lib/list_sort: switch to __nonnull_args() macro
81e58d9c8209bf64329a4ebfad403f42142d6bb2 xarray: switch to __nonnull_args() macro
fb723881020d3437815fb4b797576347efc7bb62 drm/amdgpu: switch to __nonnull_args() macro
af680db0b5a6e00e8ffa58e41ea32d6ffd46bccd drm/gem: awitch to __nonnull_args() macro
b71e96c2ef983b3c3e9944fa2d10625aa57527bd leds: pwm: switch to __nonnull_args() macro
924c0bb27eda1e927f7118320e45e907b45d48ed soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
365ac9fe4ef0f43ef323086e4f216964dc922663 checkpatch: suggest nonnull attribute conversion
6254dbbdd4283113cecff0e385cedc2fc3a5bd7d xor: remove obsolete MMX optimized code
8617e458334c918b79879edfd755d551a0e67de7 raid6: remove obsolete MMX optimized code
3e191b3be872ecdcee2baf718b98baa4d314eab7 raid6: simplify CPU feature checks
5a75bf8a70f35719e352d0a003fe2326279ea1e7 delayacct: preserve delay extrema when aggregating taskstats
cad2ae0b803a93360e8339620b834b4d3e6622a4 ocfs2: replace ocfs2-specific falloc ioctls with generic ones
0e61dcffb2b3096066aa8681d516f1cbd76c8a25 ocfs2: replace ocfs2-specific inode flags with generic ones
ff0fd9362df85c11d41d0004fe772181073007fa proc: use pid_has_task() in proc_inode_is_dead()
a106c807544b68c0b6a356383322c7207cebdca8 include/linux/jhash.h: fix kernel-doc parameter name
906dc8aa60f719d2de292509d9f0da6396c23c86 lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
729eaae712e9b9fb6d7aefb958ed70af19b4ff7e ipc/msg: fix msg_qbytes truncation in IPC_SET
e4cd0531ba8d6f26056d90decfe6924aea6ec7fc ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
5ba33a79908c2803d9c0f4c28df813590698c31c hibernation: make swsusp_page helpers static
269a42f9242b61d3e05cfafd1f438258ad18de5c hibernation: ensure secretmem pages don't reach a snapshot
62617ecbbb16b9d8773a6e4583eb25b3e7b0f60d hibernate: handle potential errors in hibernate_{map,unmap}_page()
f56d806a3aaff3594bb154a77b9a9da1b9afb02f hibernation, KFENCE: explicitly map/unmap KFENCE pages
e9dd727eb8f9c1d708ab87304351cdd69da0f2c0 hibernation: make hibernation unavailable when debug_pagealloc is on
e3f05e489d9d8c20a85ac2b29740c8c22e2678d1 delaytop: add delay max for delaytop
c4fd12ad22a18c308bc3942bcdb4cd5c3b89740b delaytop: add timestamp of delay max
58900ca75e05ef49c1bd66b0aa2f3408bec6d454 delaytop: sort by max delay to highlight top latency processes
4b8ad0d6097077cc0a96e31334604a861b2efc0d bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
4fbcfa2e79b5c1f520ee669bf7bab1f0ac2cfce8 Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
43a446c1b6818cba13e90d35cbcf4240dde706fa params: serialize lookup_or_create_module_kobject()
703f3f973847a371ad62f59bdcaa0a88c6c0e9ca ipc: mqueue: reject negative queues_max values
95fbfb9d154cd0ef2d27edf30208615dc9173629 selftests/uevent: gracefully handle receive buffer overrun
fa83755bb61ce7355cf5bb38a5a3230ba5f0071a ipc/sem: fix malformed kernel-doc comment
0e243504ca4debcb5ac7447357886add761a3624 ipc: sem: fix used_sems overflow in newary()
dff4533575042fb0fb162b9a5b6c11f332803a34 get_maintainer.pl: fix inexact file pattern matching
7b9ac194ded4a55c14431b5beed0cad2cc9e651e taskstats: use nla_put_u32() in mk_reply()
f4544f2b4ea5e146ef9caac86d2b8e9310188f15 taskstats: take the inode once in exe_add_tsk()
4bca26140f4fa68c839bd6f13c72189a84f3f8c1 taskstats: reuse na in cgroupstats_user_cmd()
73753eabe51aea89b8aeca9543d7378b1be1cc48 taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
dcca1a05239f50d3a03559bfe0d480478e54d41b selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
4c089669c3dcb488a4809180c18a9b6dbf006360 checkpatch: is_userspace: exclude kernel code under tools/
77e6e92452fc6cace3d4d2e8088b2a3d172425fc checkpatch: don't warn about ENOSYS in userspace code
7e03b6eed58c4506f1a288e5f861925703745a40 checkpatch: don't warn about BUG() in userspace code
9370a358175f29b05afe1da72306928c67652596 checkpatch: don't suggest kstrto<type> in userspace code
49f7b54f6637a8c49a786e5b98db2b423ad64294 async: use ktime_us_delta() for debug timings
00167dd7e69fd66bbeb04d037861599ca9885044 shmem: clamp negative used-block samples in statfs
686616861e707f62a7cc9e429b4f2f1d7c08cd34 scripts: decode_stacktrace: preserve input while reading lines
15a28904eb305ea91c82bf418ab2ce3df4f59200 tools/laptop/dslm: fix inverted open() error check
ef0a5a81b3b5183b804fe2ef2be457c1887c0862 rapidio: use dmaengine_desc_set_callback()
a2f3aa0d6b283d46e2abd387bd0271e81673e5f6 selftests/proc: search the kernel headers before the tools copies
5bb1c5448260f32ed5fcb44ed0ccc69ec2c5ac94 ratelimit: fix data race on ->burst in ___ratelimit()
a4d28d98810cdc572eff55b0de20681e4f564a2a stackdepot: don't WARN when the depot runs out of pools
9f25b22793146dc03d5a12995a49f7d2272380f4 selftests/prctl: select the tests by ARCH alone
f5acd535f5f32547d59827cb49b0ab3e5e43c1a7 compat: make compat_sysinfo() scale far enough to actually fit
0101e9de3c53e599ccc4cd46eda74419c21b7525 rapidio/tsi721: include dmaengine private header
adeb2c655a4bcd2f8c85b0e8dc4239453f5b36a3 squashfs: fix leaked page locks when page actor allocation fails
c7a16a0c2ee2b7ddf625edd18678f96af6bf98ea squashfs-fix-leaked-page-locks-when-page-actor-allocation-fails-fix
3ce552f5d0f956f0e0147c38c5169943ca18c6c3 lib/tests: add KUnit tests for the priority sorted list (plist)
55327ba053d7109ce6aab27ae747ff2ff91fc22b checkpatch: fix bad FILE_PATH_CHANGES on headers
8bab26068f17f5a49c1c1e82b736aa886a1eb4d9 checkpatch: fix bad COMPLEX_MACRO on asm volatile
b19aac0cd0e90ea1eb2077b94f89384541967cc7 ocfs2: exempt orphaned dinodes from the zero nlink check
f600c154a1a32315b37892638aded9dfd667266a ocfs2: abstract the zero nlink or mode dinode check
79c392e31c52b6ff1da553b337af8ad564de1aeb ocfs2: abstract the dinode i_blkno mismatch check
3f9e138b4a525e01568be649a0b06f22bd604352 ocfs2: abstract the dinode OCFS2_VALID_FL check
b7a5b7d82481c1bc3d3a23bd207cbbe255275824 ocfs2: abstract the dinode fs_generation mismatch check
235a0ddd93393e4d4a5f6cb57a3516599c3504fd ocfs2: abstract the dinode suballoc slot checks
c36ca3009ead947c80603da9f7636dfff04f2365 ocfs2: abstract the dinode suballoc bit check
07d5adb83e9d235a4fa2fd284bdf98303b611c18 ocfs2: abstract the dinode orphaned slot check
ec7aab8a35604307bd86710a2bc10d874bbb4e86 ocfs2: abstract the dinode DIO orphaned slot check
cb9e6327fab80f8d0a3ef784b934a5255952b7e2 ocfs2: abstract the inline data dinode guard and cluster check
b015eb6ba3e65964bd188a6a16b9542cb5685749 ocfs2: abstract the inline data id_count bound check
814840b431821ab85350dcea4092bfd20dcfe6dc ocfs2: abstract the inline data i_size bound check
9c0b9f4d87d54587fbf33e7378a2035b1c3468e7 ocfs2: abstract the fast symlink dinode guard and size check
7acd54cb957d4c745316f448d78a7352d0c977e5 ocfs2: abstract the fast symlink NUL-termination check
960290e947111c83fdba88fb9122b1b4a14db40f ocfs2: abstract the chain list dinode guard and count check
c41024e85567ef0b1dbc7ee953ac9c9c5e99359f ocfs2: abstract the chain list next free record check
78a3d088513e955f75f104fd6b9b04bd57fb1f4c ocfs2: abstract the chain list bits per cluster check
9f665c4f9067c7bc230ada97788426ad778c1012 ocfs2: abstract the dinode refcount location check
46c56d3e8d11eb4abbb4197e23fb4d39f9321926 ocfs2: abstract the zero extent list count check
5f486f2cf33b94bfbc8b61a92bade531505aeeaf ocfs2: abstract the oversized extent list count check
b1d11b70cd2b7b18fcc634493a11e8eda8cf2d52 ocfs2: abstract the extent list next free record check
019edc12406f0fe15ef2a576b7763a37ccf0ad36 ocfs2: report unrepairable corruption from online filecheck fix
84411545e27c298a67e61fbadd758efa7ee654a6 ocfs2: check dinode nlink and mode in online filecheck
8e087cd63c13f645570e09dc203c59bc58340869 ocfs2: check dinode suballoc slot in online filecheck
d709b1e77f6c82777854019a480f574c522ac9ec ocfs2: check dinode suballoc bit in online filecheck
8f61299e5aee33f35a75c11afe844aea7ddf13cd ocfs2: check dinode orphaned slots in online filecheck
db1e942602b8c91f3a2b8bc744841663b146481b ocfs2: check inline data dinodes in online filecheck
63b9221b0d98b535cb0db526acb35cca547e4d25 ocfs2: check fast symlink dinodes in online filecheck
ec26429802d7c1d1fa99e6278f5a6a1f016a8725 ocfs2: check chain list dinodes in online filecheck
b35c337a282a73884aa413908aeca47d4dfec7ea ocfs2: check dinode refcount location in online filecheck
bc7f57347d8b6ae3b8f18cf8664d71c40e33eebc ocfs2: check extent list dinodes in online filecheck
d2cf982e2303d1351278034ad859935a45c3294d lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
7b111f9154d31a17f239da8ebf4f422790b25aa9 lib/tests: add KUnit tests for genalloc
58bd2644d0f127de0472bf1cf6b229a0da9f6c05 lib/tests: add KUnit tests for xxHash
31b0da2c4535e46382bf9dd5cdaad317d779339d lib/tests: add KUnit tests for the UCS-2 string helpers
17ea074276beea3842c1a38b1ec134a20eb25dc3 ocfs2: fix lockdep class of newly created directories
8f0ca466df6c56be30076732c7f78e64f1e87e50 Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
7b265353c8e5e9b4df86e63c8381ce25a87069b1 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
c35aedc6c71c9c06f6e2846569f27372578ad4c2 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
3a1141f43ffdafbccc7160e1cd4a174ade526d58 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
02f5ba63d9a089c1adaf9af60694cae4f26cdabe Squashfs: convert SQUASHFS_ID_* to inline functions
f457768567036c4c873c9eb7ef58fc8ccd2e9fcd Squashfs: convert SQUASHFS_XATTR_* to inline functions
3c139fd3a1f740599ac8cc8228dd36319d19949e Squashfs: fix offset in squashfs_read_inode() TRACE statements
f0e19b08d3099ca94695cd4b3b6b2999a3546658 Squashfs: don't compute start or alloc memory on empty directory or index
ece6169e80139cffa927f69778fb8c21fe052e18 Squashfs: fix fragment bytes overflow on 32-bit architectures
96677d8dd8b004bc7f59683517887fb5250e8185 Squashfs: fix fragment index table length too large exploit
3a0971e110cc373270d0d0308af829c3ae0f7709 Squashfs: sanity check inode metadata block location
7b3bfb4553c7b3ab97d32a2f814a226471ec0e04 Squashfs: sanity check directory metadata block location
06cbb87949c53414ba11589972c74c13e025f783 Squashfs: widen xattr count variables and add sanity check
77ff1a35eaa9933bc1942562f5f5d3dd3856f6be Squashfs: very large files can exceed an int or size_t
a3b104e33803d98a266ae6aea63383ff87b44427 Squashfs: add more sanity checking to squashfs_block_size()
eb186d9ff0615be39df0f6d7e8197f0a2ad10f54 Squashfs: sanity check fragment block location and range
70f19b43fee738384ec1c82d4d0871c9493bc735 Squashfs: sanity check block list sizes and range
0bad17b399459bd74df8bdcd5b8fbde28abc3bcb Squashfs: don't store large export table indexes in memory
3b2d6eea071ab356d2d160c5470ffd345a1f39e0 Squashfs: don't store large fragment table indexes in memory
70f791f00033eae84bd6cab9e0f18933d8f9eaa0 Squashfs: don't store large xattr id table indexes in memory
bf6ddae4d564b30909c638405093647007dff5da Squashfs: fix variables in directory code and add more sanity checks
308a5ca1632e1b54a4f83a665ec4dd11ece57493 Squashfs: fix regression in squashfs_copy_cache()
4f97ecf8b3713731efe4f2210175134982ec5c03 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
dcb8ea0cf985a5db375b0e565d71bf7d6979b975 squashfs: identify device in mount errors
3a23681728a70ab8aa9a6bb84200eb1a4600adfe fault-inject: use a shared initialization helper for the random state
0135297dc4c1f6b3ef6cf82bd03a105d1275e216 um: define kernel_fpu_begin_mask()
88989695eed60ff7dde5d12ccfd1bd2ba1fde896 xor: opt out of initializing MXCSR and 387 state
bd839b83d048eff0b355c35424302011a16eff94 raid6: opt out of initializing MXCSR and 387 state
710f8532d9999a388c08965e1fa1a0b8f1ef8928 reboot: halt when power off fails
7d21c576d3a58bbdbae134be1ddb500750cd9df6 init: reject bare rodata parameter before architecture parsing
d2c376c3145e7d566ee54ea5d4cdb883f9af8f0d lib/sys_info: avoid showing locks info twice in __sys_info
0e9314aaa5819e69cd88db7803506ff04c9d2df9 lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
68b8644445626b5fe484823cbabbf1b88865d92c init: use strscpy() in do_initcalls()
9955c8552c0a625b287ada6c996d5ffc09a9d53f init: use kmalloc() in do_initcalls()
8a989177c5873e7c708749f146cfafb43a095840 init: remove strlcat() and sprintf() from do_one_initcall()
fc500bf2244067cecdb99941e1c61b58a78dd815 ocfs2: drain domain handlers before destroying the DLM worker
81d40d722a7a6c40b62546f6f26ad539bb549bef ocfs2: skip network flush when no domain handlers are registered
62a4a8c75390195526f6f595b3f1f8f8cb16c079 ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
09125b078f12b2ce983f959922f58d9d87c960eb init: use strscpy() in initcall_blacklist()
407bdf7aad9dd4e8f6a68993d1feda4612b04b4f init: combine blacklist entry allocations in initcall_blacklist()
7d04adffd7154db2ef371903b49666d084de5d83 ipc/sem: account dynamically allocated sops arrays to memcg
d15bf2f5ee0789fd4d599441a63a8baa4f241f6b ipc/sem: reject negative SEMOPM values
e12107a62fc3e2049f8b28b253eeb2847ce0c6d6 ipc/sem: remove obsolete SEMOPM fragmentation warning
ce5b11b031232dd4852f69c0052fbab9ee4971f2 squashfs: read symlink error before putting cache entry
ac58de5f578abf9f92bc54af0565f80116c07e7c fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
044db327fea888e52f247985bf16379bf602e187 ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
e18491f32b14b1ef73279215d2c4e75d2efbd2d0 selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
48900a12d25c6a7861ac4bc695165d9240837082 selftests/ptrace: test the lowest valid syscall error
387c485c5874067ca6587f835793b0f38ab7e54f ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
9ca330448177566704b0f4ca6e16911c2837bdb2 parport: use kstrdup() in parse_data()
eab937ad1e449c1031c39f69bb67b75b6f30bf17 fault-injection: fix typo in failcmd.sh
ba824ac71271c8f49794bfecc7c29474e8d1cefd init: use ARRAY_SIZE() in unknown_bootoption()
3aa79b552d8a197a93f212b156e64e3483d1f6ad rapidio: use file_ns_capable() when checking config space read access
043fb95b4ba0e28985dffce8a267d4162e5ca6fc zsmalloc: fix SPDX license identifier
6eef15cc4634c655dc404d8a17a8f4fd0ca67a17 zram: use SPDX license identifier
a22f97a8e1469c0c40369ab6f910b7260d8aad2e mm: remove unused helpers from pagemap.h
c9fb7b94be112c645e05310f50a7ee9e2ac48fa2 mm/swapops: remove unused make_guard_swp_entry()
2d5611ad4a2707f6426ad75744925e7a095fa81c mm/swap: remove unused folio_to_swp_tb()
b5c61129cbcf57c6e421980966add5892d53118f mm/zsmalloc: remove unused zpdesc_lock()
97a5a11737695a10a574baa4275c667c10ac15ec mm: nommu: remove unused heap_stack_gap
8d64d886ab2b10cb20b5a6f49f82e0ce391205a9 lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
b2b40390b75fbe6b1b2abc5d80eb78277f707244 ocfs2: drain fs_state readers before journal teardown
6bf18c67f9953dc591df032c3475d4fdd6bddf04 raid6: use normal stores in the x86 x4 xor_syndrome functions
9070140943699d99283fd581f1285fc8663312d4 raid6: declare the AVX-512 P/Q stores as asm outputs
5dbe102ff7ecfeb847b278d392e4984671a71fbb raid6: remove the sfence from the x86 xor_syndrome functions
605f1b4714b17135e37438ff2d3f43ca735aebd0 raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
79f1f996c02e3ff3e41467b2c204402cf1e05efa selftests/prctl: skip the anonymous VMA naming test when unsupported
a47bdfe3f8f2926b56c168ababa5bcec343437bc selftests/kexec: select tests using the target compiler
08bf2f405a671cc0d0e6b4089de23b4c15b025bb selftests/size: use nolibc startup and syscall wrappers
98e8ac105f06602e51142827e88fc260fbef7892 lib/asn1_encoder: fix encoding of zero OID components
0e7388ce66e6e5aae440564a3dc27b34774afff5 reboot: validate reboot CPU against the possible mask
bdefde20589731d0f90a42407e1dbdb5c38b1e57 ocfs2: don't BUG_ON when a group extend leaves too few free bits
c3d1d4d871c870ba658ff76c31cb7542ebeed3d9 ocfs2: validate chain allocator clusters per group
60252490a4d40a080af782e8cc5107f6ecf2a502 ocfs2: check chain allocator clusters per group in online filecheck
efeaa105c03486183ee86d5ec143c48c23978030 selftests/proc: skip fd-003-kthread if run as non-root
160fe3ca9dfbadf2aa3d998456658a164dcc636f kcov: defer PC canonicalization until tracing is enabled
20ccdb0c876ae481545026b534bbb7749c887b09 mailmap: add entry for Asaf Nuri Bertizlioğlu
85adf0981c7647a894969ca031d72b8699b0b819 scripts/bloat-o-meter: describe output fields in help text
572ae57cac0a858457f4d10e3373c29c035c269c scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
1d13795738b175c7cef4af7d189d4d9ea66d4624 MAINTAINERS: add mm and block lists to zram entry
5de05e7971e31206d69526f82eb9ece96195e121 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
da9ba991136d025e2991a719b1232fa64e1e366d fs/fat: fix typos in comments
e765e53e51427564ce0551371603edce51925e8f lib: interval_tree_test: fix division by zero on a zero endpoint
5efae4b9bde775f254aed4bad9570b709341abb8 lib/atomic64: separate hashed locks by SMP cache line
4f6a464c4c9980475c45c7ce18bd2dd8fe69c388 nvdimm/btt: separate map locks by SMP cache line
b4c9119bf0f0b9fcf59cc3762551b87f924a2259 percpu_ref: replace the global switch lock with hashed locks
84dd856acec2fd89273874f437a69be849877560 percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
17ede6c5b4ff7ded12462705da779760a3af842c lib/nmi_backtrace: fix two typos in log messages
87d2ea2a16468c835dc2c7bad50f09eb383eae60 list: add missing empty list check to list_cut_before()
1707eed1c699ad66ecf03e50badfc07c837915d8 list: add KUnit test for list_cut_before() empty list case
45bf76913d39a33bf3eb31a371e67a3a759807ab selftests/acct: make the busy loop sink volatile
aae7fdb9eb6d04156aaae8e76182d9dee285688f checkpatch: externalize function-like type macros
8a20c05f3af85b45bd7d81891ef83afb941a4345 rapidio: tsi721: disable MSI/MSI-X on master port setup failure
38ca9745c13228624a10e66bf8dba82994779893 lib/digsig: fix error pointer dereference in digsig_verify_rsa()
31cb28a55d6fa9ddeec61b3642b1912b8faf043a lib/digsig: reject a signature larger than the modulus
78449ec81ba001e0bf6b59040688dea5eb47cd87 lib/digsig: reject garbage bytes after the signature
b3ed633aeb75c25f4abfcc65a6881582c56d04bb kallsyms: embed source file:line info in kernel stack traces
96da166ca41a41f39e6be9901b0b26b10ffa62c3 kallsyms: extend lineinfo to loadable modules
435308ed2f3e427c9aa56ab6ce46e593ec366685 kallsyms: delta-compress lineinfo tables for ~2.7x size reduction
a4d48d292028914a68f2a141b10bfa5d077d619a kallsyms: add KUnit tests for lineinfo feature
1525a27cbcfb02eebfad969542c1b45e7bf434b6 lib/list_sort: drop stale reference to plug_ctx_cmp()
cfaaec4327c51487e8793f6a18aa7f46b795aac4 percpu_ref: make get and put NMI safe where this_cpu ops are not
84026f88c66a705d471842d4701a0d9a91521297 percpu_ref: defer the release function when the last put is in NMI
aecf35c6f62485b8b3ade8651beef120a0897cd4 afs: don't put an error pointer after a failed address lookup
f219f69db4e1ce35b8447b3d19630a39beb03ea1 selftests: uevent filtering: don't shrink the socket buffer
50e2d98b4fc8004c24d4ba4f7a9b72d3449f3e60 init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
5010278e4ad65ba1e973b456d042aff78d00e2f1 init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
cd0fd3cbe3a7393ff801ba0afb22a7b7d024fa39 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
8885cdd0f18549ed42f7c1622e1ec3a8cd1df23a dyndbg: clean up dynamic_debug_init() to improve readability
4e38b7f7587665ff7e340c71103d08fb9c98f32d drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
fcb1be5020acc3892f019e99610e6a4ac87c6a87 foo

--===============1000669744672905558==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d0d65ff2e433-43e4338eed2d.txt

e9c43ef476d36b79b7cb903089fddf29690f349f mm/damon/sysfs: skip registration if DAMON core init fails
00a39ea7ea5bd4a13c49fa54bdf039645213cddf MAINTAINERS: add Harry as reviewer for the page allocator
8f8dbc61d66ff947eec8565ce72ca3a079b6f19c MAINTAINERS: add Harry as reviewer for memcg
2d81bb3ae111d5ccaf070a98572a48a2b23d3c06 mm/vmalloc: bail out if in softirq context
d9981f1ea6e5edcf509a7389f4c7155e6b6099a8 mm: zswap: use separate compression and decompression requests
42739513de7aaa23d7b2562c9315be89c3c9b8f3 crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
052b87c706c3a7e170e926a272bf610abf072520 mm: zswap: use stack requests for synchronous decompression
cc67443a3d1a30bd9bec5544f37a3b12b4c013b8 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
6a5f92a56d12c4d01e031f472fad088f79b05634 mm/vmstat: annotate data race in zone_page_state_snapshot()
11b687b36608bf79cb9c67007c3dd75565de16e5 selftests/mm: track the modules run_vmtests.sh loads
f18f4152a99164d525cd2816ddb28b59f2cb999b selftests/mm: load xfs before checking for it in run_vmtests.sh
fbd264361c28e45d8ed794e853e2ae32a79e08ca memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
cba3b6bd7e601a3df4c86cc975a268171dfc2038 memcg: reduce nesting in consume_stock() and refill_stock()
a26d69529cff8c8690631eeb9d87dd9886f96fa8 memcg: annotate slow paths in consume_stock() and refill_stock()
4ce466189a3ae2fb930831ca2d74cbfc7aeab60d memcg: uncharge pages outside memcg_stock.lock in refill_stock()
62ae23b350bb5de909b07f04c4716d4a1a294d7d mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
9d3229727b21f78909ba3e203fc6d96f008e0588 powerpc/mm: map shared vmemmap tail pages as read-only
596e5f35b252132b6a89c8784fdd6d3da2aa4074 mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
874f3a27476d7db7a27e34b7f50e05eaa7b8d15d mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
42de71e10d61533f56bc7c8822fc812c2808cb9a mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
f18074ebb20645872ec4100148f586ac9f272f4a mm: multi-gen LRU: remove get_lruvec()
c977af9f3893df53bddf34e7b406ccfc1f508b44 kfence: fix pool cleanup on metadata allocation failure
58fe946585f664a4df68cfa7b9b9c0dbaa489d2b kfence: clear the pool pointer before freeing pages
28e23004540ee40760158087e8931e9e5edd6b1a docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
59e22050c430eb36be7398672373447db397ef16 memcg: reduce cacheline contention between lruvec stat updates and LRU lists
8999483fc74e2d551a9b97e2cb4b81efa9334297 memcg: don't go through the lruvec for folio and kmem lruvec stat updates
256a3c4e37cf9a538f88e0f26db98bfd92014ea7 word-at-a-time: check the first byte in load_unaligned_zeropad()
c8cb011f12709e3cac4c8cd2127123040aa6c01a kasan/test: cover load_unaligned_zeropad()
e3a0fcbe2dbeee1f3e16cd88f8d1b7206376b4f4 mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
62278eda8667653575c7b4d4699aa658de474692 selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
ff08e67e6091815a59f81d9ef9ec52f768851fca selftests/memory-hotplug: use $(id -u) instead of $UID for root check
b3d1d0f57fe8a9a87be7752f4e38f188b49fd9db mm/hugetlb: drop unused mm parameter from unmap_ref_private()
8c5645bd708b363dd27b302854bcab0cc9f151cf mm/percpu: clean up callers of pcpu_obj_full_size()
d6d70d8567962979268c558d58c5ba95d760160a mm/mempolicy: convert mempolicy refcnt to refcount_t
123aaba9be5ef26007f8ecfbf2ab721de93420be mm: memcontrol: remove mod_memcg_page_state()
01b5b71e25d576595b27bb31098d807d1183ad39 mm: memcontrol: remove page_memcg_check()
573c1a9890fa9a05ad47316cd89eb70eb7c7e9f4 mm: generalize kernel PTE table allocation
bbee133db513b4cc88ad731838d2a4640b7fa180 mm: generalize PMD page table allocation
4d441a7993f0a1a0645c99856b8578d291410528 mm: generalize PUD page table allocation
36d89708dfe45e889c57a6ba00f72c3a57c08e54 kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
bc49d2baae6f4a7ddb801f906ca0e487bf84f735 kselftest-mm-rename-read_pmd_pagesize-to-pmd_psize-fix
1dbd7449474171023fb55db9b83a06c88c0c95e5 kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
1087e575d17192beeb20b0c9a3abb9f8f472ee1a kselftest: mm: introduce size_to_shift() helper
989c90215c57ea05c73b58d00ebfc060f435e9ac selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
39c71daa0d6e368f0d3d6357c74b31449295804b selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
c2471c264c860cf34f08296d974d8fb37b693276 selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
a5e6fb6bb9b62dc8773507caef15619366850b1f selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
1f278bb9c987fc132253b06b79bab198c374f3fd selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
6b0fca6c02b8dae65fd6b5ac0b7d55ea54b86fb8 selftests-mm-check-madv_cold-and-madv_pageout-on-partly-advised-thps-fix
b1fc9810d8fe261738c21e0cf948282cd330629b selftests/mm: check MADV_PAGEOUT file permissions
19472ab631576bf10446c6ed715d7812ea4d0638 selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
7a81a27c53012a372dc870d9839a720c0bc485c1 mm: kmemleak: scan modified objects as soon as they are grayed
ae9bca29786de587365037623333fcf3c2ef7501 mm: remove pagetable_dtor_free()
1f03c83772d7411c3deedaa167935f7913c99387 mm: remove redundant pagetable_dtor() calls
dcd08bfcf2857cd6a7f220e4f75127794a9bfd40 mm/hugetlb_cma: remove two unused include files
85d09a841e7294ec5d382ef85bbe419ecdcacb92 mm/zswap: batch the writeback IO of consecutive entries
dae60902874eb5bb1d453763d612c2d94d4deb41 mm/zswap: plug the writeback IO of an LRU walk
acea1daff4164391df76a9badbc0e98ccb549b7e userfaultfd: docs: fix an error code, two names and the POLLERR cause
dd1198b1e4653a23641f347776c713a81acc9e3d memcg: move memory.high enforcement out of try_charge_memcg()
550f85d716a64cf8802a02fa155d9dc52d7da632 memcg: force charges from reclaim before trying the limits
f8de2941dcab3b6e78faa6aff3a0824b852e2cc8 memcg: use high_work for kernel threads
51b01db17b4aa06cb5acc2b067ebbc6509329d52 memcg: use high_work for remote charges
68d5aa2d3ed71aaf62cb80a0344a6dd126607805 memcg: simplify high limit handling after a charge
6fcffbb6f14cf0bbcc05c4d1685ed4e05eccb2f5 mm/userfaultfd: store the child's new uffd context in the wait queue entry
1aad1ce89e14447f9b70f7052eed03c5a4470ff7 shmem: report casefold setting in mount options
197703bd13f2d688877916cff8e705779cc2382b tools/mm/thpmaps: fix partial THP anon/file accounting
edcafbeb5f981e5bd7dc0d95f3618e38629e45a8 tools/mm/thpmaps: fix missing order-1 file THP statistics
0591a40348a84b62516db7f5554a27b5ade77057 tools/mm/thpmaps: fix missing mapping names
9d9b242ceaf743d1559483717ee0cc500fbc7a2f tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
d14254bb3c578e51ce86a835547c5db96d88f261 mm/damon/core: use only installed probe in damon_merge_two_regions()
c233e163765fc3df6e2a301d8ee3725e7e8ea8d1 mm/damon/core: copy only installed probe in damon_split_region_at()
da4cf396bdf61f43a95c74afa9399e4ea1030cdb mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
59731264f26919f00be3639d5746dcca7bc034dd mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
8e76b301e848550563d33e722c4fc4c1e51cd112 mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
83392c2949f7c626d52f9c8c82725ef187c78d45 mm/damon/stat: avoid 32-bit overflow in idle percentiles
289f3d3f4fdac333d4ed5e9c53b583477d822954 mm/damon/{p,v}addr: skip folios already on the migration target node
29ad1d947e5bd0c33243b4d3e74a49805f333e96 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
4fa18088152238ec3fe63fcbaf066b37b12a0a6e mm/damon/reclaim: fix typo and grammar
c989da5760ade6a8b4adac75fc01706934bc5ac4 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
2af0f0e9abb94746492be0c29535d0c07d1e54da Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
c895b67762269d760e3b42cbc08707b6479d7be9 Docs/admin-guide/mm/damon: fix various typos
b4fac52b269112917d252e703c8ac2a657717317 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
d5cdcee61ecb9c28ecbbcf1a2dfb26d977913bea Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
2ff1f42f20e12a243691a489c4a05ef617e1d2f9 mm: bypass swap readahead for zswap
199a3ebc54c04910a9b52865de96b9e2bfabee3a mm/shmem: bypass swap readahead for zswap
ddfcc09ecdcf610208f2ee4dd9f1e957a87c91df mm/vmscan: remove redundant !mem_cgroup_online() checks
d5021d5dc90a339bc617be3591614ea53978a829 mm/mglru: stop rotating offlined memcgs to the old generation
95a73fc9aa0111cd212884066255d3f915c73f19 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
6f72d4bfdd6419e045f953491c322c821f057566 mm/hugetlb: preserve persistent flags when returning folios to the pool
32a42dca997fd203f7f60062cb146bd9b36d57cc mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
ad486d422cc2280a05a049a1ac4d5d7d7198855b mm/hugetlb: account NR_HUGETLB at folio state transitions
aa9ac315665a305a531e5e037bbcc1b7b5a41889 mm/filemap: clear page cache marks once when removing a folio
737a6a2524d58ad659a5b9382aab193f17c21a8e Docs/admin-guide/mm/damon/start: fix grammar
10eeb49188afedd563a35f43d6d394a229544192 Docs/admin-guide/mm/damon/stat: fix pronoun agreement
178768f4be8984f12240c87c7c410653165bfe61 Docs/admin-guide/mm/damon/usage: fix grammar
aae3cf2e6384a0a32890bd360e2498580e56b1e9 Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
ff190c57d2c3c6f7bc59d76119def9b641dbb0ad Docs/mm/damon/design: fix grammar and typos
cda52277782c9bcfccdeb8126ded2eaa997fc975 Docs/mm/damon/api: fix verb form
8b5a7734b9893a9e032e5b76982e1f4005e18211 Docs/mm/damon/maintainer-profile: fix subject-verb agreement
f7f5f9963aedef6327650b33573fd75bc461f8d8 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
11db226aa70531433006ee149dd4a90c0bfde9c7 mm/page-writeback: avoid overflow when reporting BDI byte limits
d62f189f060b8c790a9a657d2c0599b28130658c selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
175059fb74cd4215a87561487521b59fa9c6e4a3 mm, swap: only allow swapped-out slots into the swap cache
3f81d5e867306253dd844122a987aa1b9023d330 mm, swap: give hibernation swap slots their own swap table entry type
23fed345dec83674d3731f19bb6c11e9423f40cb mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
39ae6cee86bcd3bb2e05baa1183815e563b942fa selftests/mm: fix pointer width warnings on 32-bit architectures
c7c3708b02e781dd2da3eb15d53ca2da3f83d6d3 selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
87970680f4c1817e6822c0c0a5e1d1845d7d7836 mm: hugetlb_vmemmap: fix OOM during head page allocation
06b184a9422f58338bbda75b70615ad71f51d6a6 mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
8efb09f2e7f7a1d8660fd960a57116280bf9fc68 mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
7f7566635dafb9ef3c0bab2cbed6172d2c824554 mm: hugetlb_vmemmap: simplify vmemmap head page handling
13a68c1cccb946d2eba627ccf343a9056c2623ba mm: hugetlb_vmemmap: generalize vmemmap page allocation
2a6684c550f27170724890a0b56ce4515f2cfd01 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
90ae0b435b48e663ab86ba24833fe78604731156 mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
070484653546881fd2930150345b6a75ea72182a mm: hugetlb_vmemmap: simplify shared tail page handling
3bb661e26c365a71fb1a97a6b414b0bf37e02d80 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
78984c1f54248c1b85fa2fa08818af9a45a506a5 mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
adf106bc558319be3d7050212d2e7f3ffca58618 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
d8cd0d7a5bcc2f6fc7ef12d13f8cbbff1f8aff3e mm: hugetlb_vmemmap: unify vmemmap range restoration
025312d3282f2b3a3bd9e3f25d269853de710696 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
34edea4e7fb085be21350f6acae07d99df57bb44 mm/zswap: drop the stale zswap entry of a zero folio
57ef4e1edf1fba7479f7ee1f0b702ca51cfa81a2 mm, swap: fix large swap-in across swap file extents
60ec7b30018e62d1f9554931f0ada3ec32afaf29 mm/swap: account synchronous swap reads as memory stall
f6ca7e43dc9ee98c4204c59c825ae530a1bc9b80 mm/swap: keep the swap-in pressure window open across a batch
f603bc4687844ed497154577c5479a98c2ffe04f mm: page_owner: use %u to print the stack depot handle
31159def9db1408e068ed56927b38d3f5bf1c82c tools/mm: add hwpoison-panic tool
2365ad0bebe53efd679f2623b71300535fcdf282 mm: split out memory-failure declarations from internal.h
1d9786e01e0138827e3d7cfe45e67ed1d4301eb3 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
8fed71204eb17ed6c10910576e8d623e9ecc6123 selftests/mm: handle child status safely in khugepaged
019f0ee4e3faa3c17002d299866207ed4af8558d mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
fed161ddfcbf07759957ac4c49bb4574a9b7868e selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
351256af2476fcbefa9f0ad2ebf5766e75237d08 mm/hugetlb: fix validation of unsupported HugeTLB orders
08b0e804545bda97ecf91db97bdc02129eee444f selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
0d5917c1b4e278fa2ff781bf0b96635530580a36 mm/zswap: validate dlen and normalize comp_ret on compression success
fd15824b8234b532e79c04c48c0b9ed272d95a9b mm: nommu: set MMF_OOM_SKIP in exit_mmap()
fb3ad9841fa707517e9e96997b66f206b1ebc61d mm/mremap: fix hugetlb reservation leak on partial move
5e89496b8950b447a83b7ea36f8f6ea1843925ee selftests/mm: test a partial mremap() of hugetlb memory
7b922b82108c1b2c4de1cdbee7402d234fa96fa4 mm/mremap: reaccount on unmap failure only if accounted
30c83c70a73aac093912232919efd055a895e057 mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
1cc09db84867c3df2f5aeff94659ee3d23dd9175 selftests/mm: test mremap() with an old size of 0
726dec1a4289376e29acc5a9ad9ebbd7323adc30 mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
143d7ab4e626cff65d3380ccdb016ae8abc48411 mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
bcf66f5d811fc8e90f8a9956a127e624785f7d1c Docs/mm/damon/design: update for age_ms damos core filter type
497c5a545704cd4319c78d0fcf6760a8db23316a Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
5917f66103863c4e6f7d071ff1a62120cd7a9dc8 mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
e34d0a31730b3377e234a15a49a6534ce9014898 selftests/mm: pkeys: wait for the child in become_child()
3c3371cb40c4841966c71e54189e097164ab35ff powerpc/mm: make vmemmap_populate_compound_pages() static
39f3b43fd85444eb9e6b38669a4edd529bd9c08d powerpc/mm: drop powerpc vmemmap_can_optimize()
4412b76de83496bfbe05fa984e2769aeefcab60c loongarch/mm: disable device DAX vmemmap optimization
273ae5a727b2f41e3ee2915feb41e0741aecd91b mm/sparse-vmemmap: drop vmemmap_can_optimize()
923025b624aab8664c6bf305d28c3c79904f3829 mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
2f8931e864734a287731d89d55d1fc21c5efc60a mm/page-writeback: avoid unnecessary strictlimit background wakeups
aa62431c8816a5cf12c406fa6b1cbe6adc24829e mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
0481809f17345bc08e7ea9d0eabfcffe44aed8fc selftests/cgroup: test_zswap: check malloc() return value
e1fa03c3260bdbb3ceda118d27a423ec8a7480be kselftest: alloc_tag: use the ll64 types on powerpc64
d95ee153cb0e0ee3d4fcb947d710d0684c86ce34 arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
1fb82ea2930faa7286e2db3bd28a8dcf303d351f powerpc/8xx: add vmap_pte_set_huge()
a1b8f99e608c7414aed06b90b7015ef76fc0095a mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
4e0dbf203fa39cf196a6c5e27a49da8d70bb8b05 arm64/hugetlb: drop the init_mm special case in clear_flush()
1a3f113862aefa6c3e67a1afd110911808d7d37c arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
84107b5dde6f290ceaeec320ab022971f918e842 mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
ef71ea753f766aa2057e5948c97912e2c1e9b5df mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
b3ec1944842ea203fef6556fe660d5ed7efdc046 mm-vmalloc-extend-page-table-walk-to-support-larger-page_shift-sizes-and-eliminate-page-table-rewalk-fix
f1c70e49b1e75ea6d93e1816dc26334028e901ed mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
4446537c456c3438e090be0fbf88e4639a1bc1dd mm/vmalloc: map contiguous pages in batches for vmap() if possible
5c090c1607fb73fb439ff4ff9da80e4f6fd20180 mm/vmalloc: align vm_area so vmap() can batch mappings
1b2370531e9d340cacb43af2ff776099bb54674a mm: skip empty finite ranges in truncate_pagecache_range
9aa2a1cfa906a28c7d3e633a6e198f4f77226f46 zram: prefix backends printk-s
a3c9ab74716f4c46d625d361d46dc165d2f49021 zram: remove debugfs entry on init failure
bacc668a048c4954b58a71bf691409f3f5cc9816 zram: reset writeback state in zram_reset_device()
b1c6b991e9c6527692c719a5a069f7266d1b31df zram: move mark_slot_accessed() under existing slot lock sections
cfcc7b6ec1ab49312d4924333fae2cdc1df519b6 zram: remove stale WARN_ON() from zram_read_page()
2fcb80cc9a59df64449b0aa7376519ddc5e23540 zram: zstd: do not allocate empty C/D-dictionaries
6ce54c3f9956e51327f551bfa651ab80fe05b4b4 zram: lz4hc: pre-initialize dictionary stream in setup_params
ca4bcccf0ae95111d7b73106d4cc7eb6ef07a76d zram: lz4: use LZ4_decompress_safe_usingDict()
13c30b76a275d6976ddbbc0cddb316b5aed64321 zram: lz4hc: use LZ4_decompress_safe_usingDict()
ebc8a17c76d3b9a990f047b529bc8e8445b314c7 zram: zstd: do not use kvzalloc() for zstd allocations
d049ed080c66b2215b26c36083ebbb45c4441f19 zram: split zcomp into separate R/W streams
e9075d67c5c296fecba66c87367bc95586f91f11 zram: introduce shared decompression streams
14e78b4955e6ae7b911aff6e64e1b95ea68a7669 zram: allocate bounce buffer for spanning objects
a338b2068fb0f06a4f5ad6c2ae86541a6f82a61e zram: borrow idle decompression streams in exclusive mode
47c2320a21f43f056a9adc3610a3189a375d2d47 zram: use a singleton compression context for recompression
cc92c428ba5adb678ef056c1332151fb48ccbd55 zram: drop stale comment in write_incompressible_page()
076a2b10ce00413406acb643b685cb876f9ffff4 zram: drop get_slot_handle() and set_slot_handle()
1c87c0dab5d3c0def734e50d546eb7a95f536fb7 zsmalloc: return handle from obj_allocated()
73cef1c4d6d42fad80c91578bd86f1a18a3ef912 zsmalloc: switch handle type to struct zs_handle
08472e0c3e0f693d912d95ceb30f7f0b305be425 zram: check mem_limit before allocating zsmalloc object
4969bda0580984154738fb1a818764539b1e2e98 zram: allocate zsmalloc object under slot lock
8de9761d38a5824ee3ba49dc8576d6860bf5c422 zswap: do not free the entry if its pool is NULL
a82c8ed2e0a64f088cbe04cf9f70dc3015a13ede zsmalloc: encode 1-based obj_idx so valid obj is never 0
dbb0e40b27617a0484a68b06b04a119dba028c01 zsmalloc: embed struct zs_handle into zram and zswap entries
6d238ba99867645a1c22f298fc9a6571272013b3 zsmalloc: fold zs_obj_write() into zs_store()
a92231e40dd8a315db7ed019e9a5ff7478473145 zsmalloc: populate new zspage outside class->lock in zs_store()
246376f74ecb7c79b52d6b9f5724deb2bb97b450 zram: fix quadratic writeback bitmap search
1cdbe8f0c7f7e6c3aae5334e171cdd444e4b8dd4 zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
19fdca7af2a64efe9a612f1259b641e9e8f54c8e tools/mm: add page_owner_filter to .gitignore
436c406e437b98818c796de630202f65db615747 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
44a7b6ac792cf018ea72d30abbcff6be53808b39 Docs/admin-guide/mm/damon/reclaim: improve language
614652ce2822879af1472500505dafa0da6472ac mm/vmalloc: reject overflowing vm_map_ram page counts
b7806c94ec67ba934132ac5fc39768fc94da1071 mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
c64d87b840ab19012d4d274fa4e1e5fc08d8c2e5 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
d496ac7bac76b58896ccf954c8b191ce798da649 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
c083f70170158ee582317acebdcbd803291a1160 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
365e35abb654d5d2712cb56a6f66e23d7f25c1ef test_maple_tree: test maple_range_64 node below the root in RCU mode
1c0f6ba0b65b9be4aa90bd4f22b65408e7509a2f hugetlbfs: report inode limits without a memory subpool
d3be103f11adcc2a53399bebfbb752dc5449ca1b selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
76d5ba11f2bdc58903473aa13ec3aad3c04b01ea mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
457405e12c8e9e53af3d69494420154f02ebc0be mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
0148ada8d618991226d137d6b0a9905755c063da mm/damon/sysfs: support LRU-activeness based DAMON filter setup
6146b8313637efc839594a23849bb3f4f4679787 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
05d13aa5dea1fb8234520e248630620359016174 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
053376df336d7441ad0c06a38d5902693e07e0ae mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
6bf5f1ff4fa79fb15364049f1cc4cc525f3eb426 zram: avoid duplicate slots in batched writeback
cec0ed789e37795d179c3333870391c295f434ab mm/madvise: zap markers from guard regions
1bb6ed457e6fa7b8d39facc02bec4386954955da mm/cma: simplify cma_declare_contiguous_multi()
3b3df38e8d4d0fa9b0a063024683943061bca403 selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
d41ddd124536fd7b970eca76fd87c5fb4a68ab1c mm/readahead: don't skip the fallback after aligning index down
2c4e66cb4c058362957f819772432041ce125649 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
749973e7866e11d166d7b5f5af23859aa1077b23 selftests/mm: retain move-pmd coverage and verify huge PMDs
7bdc168a36eb30e784cedc35448ee57dd886cbf2 mm/hmm: reject shadow-stack mappings
4dc29157ab54e606325bf3fa27a0bc405a878260 mm/damon/paddr: add KUnit tests for addr_unit conversion
dad7f64c6d96e44e5eb6a07b7ac33ead3c3b862f Docs/mm/damon/design: replace "same to" with "same as"
8ac21a64f715dee6ee101459c00240bfd598e741 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
11551ebe55729f160e38a334bbaa135d6de3f3ee lib: xarray: free unused spare node in xas_create_range()
ecbcf06071ea328286dc5446df84916e0c9377c3 lib/test_xarray: check unused spare node after range creation
5182dc8538d9c7b33a8ca2d001f13d12fbbf03e9 lib/test_xarray: check the offset of new root nodes
7d9eaca0094dd5fd3aeb7a2a0e2e2994e51b5b78 xarray: initialise the offset of a new root node
de475dcc0dfb90d4a168a35a4d68375bd642840c mm/hugetlb_vmemmap: fix HWPoison state races during optimization
c71e540c715d7d184c397bd9e1dd546b8157b3c2 mm/hugetlb_vmemmap: fix PMD split TLB flush race
a6031b3912fb567cd89eb84782eaf6d079ba6fa2 mm/hugetlb_vmemmap: fix deadlock during PMD split
9f0bc59e0e3eb5b184f94114d7de6c734891a14b selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
f1f1b9528b2a7928ce4348edbca5ef2fbf743cb7 mm/mglru: use a smaller batch in fill/drain_evictable()
100ea18dc93214e653d1506e71150fed009dded8 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
d6d84aa0f81f9d6aa17014eb3a2f2b9c7aaa681c mm/userfaultfd: prevent poison marker loss
9d1689d5097feeb23343fe0f6d1c055e6712deaf mm/userfaultfd: check exclusivity of the page being moved
fcc78de510d128af87a516240f4b27dc6d0a06a7 x86: hugetlb: disable default CMA reservations on 32-bit kernel
2ca44c5dad6d1614d0000c2c90f6275273fa38ce mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
f0c1fddf0e5e9efb06cadb53ef656fa2ee9f328a mm: hugetlb: fix GFP mask propagation to CMA
0059e96328d812d07d0a7d4516f50a67353b1137 selftests/mm: handle implicit read permissions in madv_populate
cfee914ffc5d0af683ab8cd9c2a308f897f2f046 mm: mglru: use pte_table_clamped_end() helper to calculate the end
9d79d1bfa84ddb32fe04cbbe06213a9e7dcea975 selftests/memfd: rename local union semun to avoid bionic clash
5a2e054af682b845760559837181ab82c3e9dfe3 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
0248be32db095b0bcb13cc4f528f9987446cff76 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
8f8cb5a57d706c73a9bc3fd6f3cb4d6e0bb3c62d mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
531caee0efa4663a56d1ae7b671a9e2f7d1ef1c5 mm/hugetlb: compare against persistent count when freeing lowmem folios
70e7356e3a1b5755789f2de27b83ba66923db1ba mm/hugetlb: preserve reservations when shrinking on HIGHMEM
d0e17ff2849e42196bd43019691087f88a95c976 mm/hugetlb: account temporary folios separately
d3580ffb1dfb918b6adafaefc0be0871a4d158d6 mm/hugetlb: keep surplus folios when the pool shrinks
34a71d4165a210e18aea8b05d2a8caeb51bcb16e mm/hugetlb: serialize page-cache allocations with truncation
19bcfd7f10f7dcd4c15d8076bc16d63c7eb146b7 mm/memfd: recheck the page cache before allocating a hugetlb folio
6962b3c56ea3bb61e687fc9933a23117f4b89022 mm/hugetlb: count again if the reserve map shrank
7b0abd3419f302117bf7c13e269eb1502e674024 hugetlbfs: do not grow a sealed file in mmap()
d1ef5049b4d158a8e408db5e1f0e6e96e7becd42 mm/hugetlb: keep surplus folios that are reserved
e32070b116bda0ac685725364a18cae04405197d mm/hugetlb: fix reservation leak on min_size= mounts
206b8d6104ff97b215c62a0942024f7b81c0e176 mm/hugetlb: account restored reservations before freeing folios
f399a6b576ba62f49aa259dc4040281845bc7679 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
958f1a84ccee52e115cb31626c498ccfa7e7d488 mm: workingset: compare shadow nodes node-wide without kmem accounting
856cec5fe8675c8cdcae65714fe56a20b2b920a1 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
a1ddcbf415ed341f1767a5f3c481437b978ea6a0 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
721a237e08f869cbdd9f3013ef0962140d972661 lib/test_hmm: fix alloc tag leak when splitting device-private folios
48e6e0e00a07cf4b41fad8cfbbc4373b56ec58c4 fs/proc/task_mmu: fix lost maps entries above 2^63
9728a2190aae493664c4059d312caa5973c023ae mm: vmstat_kunit: add synthetic benchmark for mm stats
1e0355f0d57b23391b59298fc336c0fc3dfb92d9 selftests/memfd: close fd in sysctl helpers
b2dd06bfc1652b1c6184e1cdd2e81ebac9bb3dd9 arch_numa: fix broken NUMA emulation with dummy_numa_init()
d370fd05d4dff687f46ddb44ab17a9e2b0b13968 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
739eb02306c6fa32285a3c5368a3ff56c540aaf0 mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
82f8c1fb4691aa8c20bf74405ee047a97d1795f0 mm: hugetlb: allocate larger early CMA pages first
b6faa2b625cb3b96b5461a1c218d46112138e346 mm/list_lru: fix potential infinite loop on xa node allocation failure
5723982d529c179bc10aa7bf88eacea4be497391 mm/mm_init: verify zones for template-initialized pages
20ff998e5dc29e208fedba0bef1c19dce37e074a mm/mm_init: factor out common struct page initialization
45b5891dff487e3771f189525d6b575d6e0e8c2c mm/mm_init: simplify zone device page initialization
ad8eab8531b71aaeb0c24625e58cb3ea49c553bc mm/mm_init: factor out compound page initialization
a541f96e477859ae20bdf231533419a406171ce2 mm/hugetlb: drop boot-time HVO handling for gigantic folios
690f3015b978bca50cee32bf7026c9a45138c41a mm/hugetlb: initialize all struct pages for bootmem hugepages
7b49a506550599ccd83aaabe8383d1a6ecd3b81b mm/hugetlb: use common compound page initialization helper
1241058c2ca117687430ada40b8a4d81275c141c mm/mm_init: make __init_single_page() static
ef6ee56f53f706161b4d45df9d035360564b10a0 mm/cma: centralize CMA pageblock initialization
d742d74fecb1ca7eec5aee72564a6817019ea764 mm/cma: localize init_cma_pageblock() to cma.c
3e8bbc28943d748281af8afb06f88a63c5b48e2c mm/mm_init: move pageblock migratetype init to memmap helpers
b93bdc12d5a8acefd1a606024e3b41905b3d049c mm: zswap: remove dead length check in zswap_store_page()
f21d3bca1f8f5ba83030ff183e44e7aef1f7c97c mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
7d77a2c325c43922961053c7a13f134926c1d206 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
9b014e7003a5890e99847c0574f6a1db04ea1292 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
a48ffedfa19fd90382c968a00ffae56522942825 mm/damon/core: introduce sz_ops_filter_passed_last stat
69655ab18b77ccb2ad45ee51f44307cd7246b9f7 mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
3123432bd1b8bc413fa1e25bafc0c75f953a5dae mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
3c6776887aea76f4616665a85951c6d4e8dbabf0 Docs/mm/damon/design: update for sz_ops_filter_passed_last
0d4f4a74c159916f18de3461f0471d907b1d4cf2 Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
3f7976eeea443e3e31adbbf8642aa795851c4900 Docs/ABI/damon: update for sz_ops_filter_passed_last
c4e5137c6e28265a0652c6b683704aae7a314e99 mm/mmap: free gathered pages before MMF_OOM_SKIP
812fe2343d43d65014458113343fcafd84a76ea6 mm: cachestat: count each page only once
71704a3d6fc58733ab9bac9aa9c00b44fea7ae0d mm: cachestat: restart the walk after each entry
d4f30cc606e4e0e9c79be84a7844137a76c6ab95 percpu: fix contig hints that are too low
c203f0d08fa6977179b6bf56b345bc56a9ead482 percpu: search the whole reserved chunk
7a324fddf85f2de1d1c89e1b3d1a4df1185af455 percpu: queue the balance work on an unbound workqueue
8972eb8e94c22264a349a0307ae460c1027dc5fe MAINTAINERS: change DAMON SCM tree to mm/damon.git
71349a099975c6222389caf83599877c2f225c2c Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
c7b53e7026cbd8d50761fd0ffa275d8e40b3f45f Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
e49747cd6c9afc619a5282ef5f75e0d4a6c222d3 Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
c965b63b5a57684dc23e37161c5f47623f384cbd selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
8017ffbd56533758296857928cd81a44f54e1adb selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
3b9e8f0df1c793269f8e2cc7017cd17f8bf68518 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
43d1f31fb877c132ed479bf33ef8f84d49d99dd4 selftest/mm/memory-failure: keep page-cache files linked until cleanup
23ec7cb11edabe4f5b4678d652fdc2e25ca1bb7c selftests/mm/memory-failure: clean up page-cache files after failed assertions
0446c4ae7aa3a6620374602e3580b69655feaf37 selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
144ee01de155531b80ba9aa3aacb659e7e59e7c8 selftests/mm/memory-failure: close dirty page-cache files before unlinking them
6383c43c05373d7eb8a120535eebe96cc879f114 selftests/mm/memory-failure: extend page-cache test files with pwrite()
728c30ba7e7bbb9d1b6dd4ba7ae1a33ed357919b selftests/mm/memory-failure: write the whole page-cache test file for OMFS
7ece02b1ecf827eac0c246e7ab87fbeeff6304d6 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
bbeedc55dbd090b1ffa3485450c2fd12dcfc50cb alloc_tag: use __ prefixed ELF section names
da4914dac8189953d61a944e7ec89bbebd427c6f mm: shrinker: stop counting when the seq buffer overflows
27d35fd89b2eb91414076f65199389d3a01601b8 zsmalloc: free a zspage's pages in one batch
067259b741f0a49aa5fe48c2c85a6351432b3a23 zram: keep the hot statistics per CPU
260e0c92b7a7914133f84519e19d571d94bad762 memcg: warn when memory cgroup IDs run out
0399133373fc04a564193d3518ec87d90715a50a mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
4b15f099ea14a7e99863796734337e070f117553 mm/userfaultfd: reject DAX mappings
059d2c477aa7d4ddf91425daa283bbb6880caa2b kmsan: encapsulate per-page metadata access
fc493b1746c1727fd1632a70e306ce7368f85ba5 mm/page_ext: fix client data alignment
c4c53270516f6f7d8d226adc5d1032923742f840 mm/page_ext: always use vmalloc for section page extensions
d855935b9d21962426035e66f905f1837ed626b5 mm/page_ext: use common allocation and initialization entry points
486c43d174941a7b2c8854a9370ef8f6597d9768 mm/page_ext: allocate page extensions early for SPARSEMEM
3394dfeaaa9223bf3d38427f71bbba6efc024010 mm/page_ext: inline unchecked page extension lookup
269caa49326af386eac181f8c37ffbbe8ee86812 kmsan: fix metadata loss during HugeTLB struct page reinitialization
e5fb38a1ee2002bc287405d2c609f7fe501d5713 mm/damon/paddr: skip non-LRU folios as a whole in pageout
d68122433c3ca0099cfb4697b4227170e3f32b79 mm/damon/core: skip apply_probes() when no probes are installed
75931932e111a75114e1ae83422c0b3fd9aeae64 selftests/damon/damos_quota: skip the last sample when counting exceeds
84750d5e7cf0e54f8084be3e72c1653dd254ad29 mm/damon/tests/core-kunit: add test for damon_call()
eac29364b72d98ccb05d29b835c8dd953f32b608 mm/damon/api: introduce struct damon_report
94e880b774f6c75c53cade7fb28251b58c15d062 mm/damon/core: implement data attribute report queue
5e92a3ee00c30b31ca7faa0c3d7f4b848393be58 mm/damon/core: introduce damon_submit_report()
a96eb72c53373099f7f4989c0589229d6f6591f2 mm/damon/sysfs: add admin/reports/ directory
529cdd0a18a84842a010e3b4f50be6db1ea6ceee mm/damon/sysfs: add reports/producers/ directory
0b3aa82782cbb0d5a8356a50fae515533d1ba06b mm/damon/sysfs: add producers/nr_producers file
e54af6b95ea0e3fae96acb57957d01c55c468d51 mm/damon/sysfs: implement report producer directory
7fc2faf1011f1b2d9fe489accc260450b06a5a38 mm/damon/sysfs: implement report producer type and state files
93c6dcc1eae53312061f387b960f382e8d2dcfab Docs/mm/damon/design: update for report system
f4c366ef86b3197854c8b5d46ff8a45f66de6b76 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
9626b9aa6e9d5787f6f6b15b0faa5d13a13197e5 Docs/ABI/damon: update for report producer sysfs files
c9bcc906a0f1e78d9a4984ee9c2b27aee5c8d07a mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
608fa392517e9ab643ef87dc129d1eb3160f7ee4 mm/damon/core: introduce damon_report_exist()
c6b4bcbfcd1a7a60f41cc23d267cdb6da7ed7559 mm/damon/paddr: support REPORT_MADE type probe filter
32df76e2257c48b70c4595e93f17069ee95c12d5 mm/damon/sysfs: add filter_report_type file under probe filter directory
9a6ed67936cf25ec04e2f6b66d14631cad28d289 mm/damon/sysfs: support REPORT_MADE type probe filter setup
99acd5cbb9ceaa06b073801460e2a238246b74e1 Docs/mm/damon/design: update for report_made probe filter type
1a25d2b124cab354053a9cf38af9777bb180e5e3 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
84e69b461444c06bd7352c8abd6652bf6c9f6ae3 Docs/ABI/damon: update for REPORT_MADE probe filter
14a957100412c8dc116811451b62435a1a11c28e mm/damon/api: introduce user_report report type
e61a0680524efbf6ab2edc911ecfb18acd4adc34 mm/damon/sysfs: add user_report support for report type input
bfa005e1f4b6b68527f1f2b49b2b750589f0e9c9 mm/damon/sysfs: implement report producer addr_{start,end} files
4f544a3cce845aca08fcfee698470c30350ee47c mm/damon/sysfs: implement submit command for report producer
5ec53e5851f6adbb33227a67f04b7f256a4beb7c selftests/damon/sysfs.sh: add basic tests for admin/reports/
56ab2981647d18a5785458f97ce46157dc53f603 Docs/mm/damon/design: update for user report support
3eb6757a258185f089811af2530768d1db6fd167 Docs/admin-guide/mm/damon/usage: update for user_report report support
063984933befef6976d4a6660df0209fbe18980e Docs/ABI/damon: update for user_report report support
f9d53307226888972691e4df92027bb5318e932a xen/privcmd: convert mmap hook to mmap_prepare
dd45258f20d26666969d3fa215c48990f80606ab KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
dcd95fa4b4d741f234dfda822e97a9478b0c0f69 mshv_vtl: convert mmap hooks to mmap_prepare
2569b4a5efb4568101cdfadc9677a8a7761db1e7 x86/sgx: convert vepc mmap hook to mmap_prepare
e73edfd42a6255b18218672c639e7caf8a0add65 udf: convert mmap hook to mmap_prepare
4afdaa6884d1d3ae0fc6fa1b7eecb4879b7af343 xen: convert xenstore interface mmap hooks to mmap_prepare
68a84720e7fdeae95501992989c80944f76ae8eb soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
c7fc20149b82e4b8693359b80dad0c3680a4544a soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
fde8d43c3da90f6b7d906a6b48dde83c16b9c918 tee: convert shm mmap hook to mmap_prepare
fc94ac95161efeba089b56a5c81cbcce92b748c2 misc: bcm-vk: convert mmap hook to mmap_prepare
34ad5494d5542c5331fde1002d36ef1e7b140241 ptp: vmclock: convert mmap hook to mmap_prepare
5edccf6bffaeaa64977a67270be185b750a3975c vhost-vdpa: convert mmap hook to mmap_prepare
295e8e9d3412ec61915eab8ab99fd659b4e4ccb8 mm/vmalloc: avoid false sharing with drain_vmap_work
c45a7a9d58600be503fb5768160b5b2e61283d44 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
f0c0fecc10ce3b82d04f9c37d9ee075b161af527 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
990ab5f1571564ff80757617680797926b4e2be6 userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
88042bb1211fa9833fa3f1240f9744940dcd624c fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
684366427456da37be356883a104e4db4f8e2903 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
38014465fdff3f3be961bbf678022061bd8bbde1 mm/huge_memory: build the moved huge zero PMD from the destination VMA
0df6eaab223e28bd1e0a451da27875e78a05bbe3 mm/mremap: resolve uffd state when the context is dropped, not during the move
0f79d2cc5a8d818e9768fa1178846f9a57af5506 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
c8b315a46608df1f39ebe57b6df4e5397b34f569 mm/vma: error out on invalid bounds in unmapped_area_topdown()
f72f3e8c2eea2d66d481a2f0005c48d55434602a mm/vma: lock VMAs before taking mm_all_locks_mutex
34bd041256d23d1183a9a281b7388ed8fecb43c0 mm/vma: fix uncharge after failed stack relocation
086c0fa7dede5b5b6bbe000ea6437a173c28e655 mm/mremap: apply the mmap() offset limits on expansion
56fd555b34628761eae9a961af2ac11b2c375c00 mm/mremap: respect guard gaps on in-place expansion
8b57dfe641e6ed95322e613b798497c6daa1c597 mm/vma: make brk mappings non-executable under MDWE
70408b052b89a9c3d6c33bb85c727aee5840e0c8 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
24a455678b4b629556c413ec35aba472424458c1 selftests/mm: uffd-unit-tests: filter required features per memory type
3f362acf85eba82bf4202045da747902456b95e6 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
0d3665582deea6e8bf9e6263d5bf3fe0781f0f8d tools/mm/page_owner_sort: fix slab allocator labelling
27cdcb4d277f22780fce70bc8c1b1d731715323f fs/proc/task_mmu: reset walk_end before each pagemap walk
0b2761f572b93c46c457358c34378f46eafca48f selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
24c131bc8ef67954089ad675cd5fd601c31cac9e mm/damon/sysfs: define damon_sysfs_cmd_name type and array
efa3402cd173ef9d2cab888bafc47918690bec96 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
502377103ac20880f19532d85da72e754eb7b3f8 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
a6bd7de05ceccb03ce55513381663c435a6f844d mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
ddc1f7632f96135c8895739567cf92461fdf2049 mm/damon/Kconfig: update for features other than access monitoring
08102a1fa82059d784b6c3dbd066542621861391 mm/damon/Kconfig: clarify kunit scope of kunit configs
cd614da5bd90ba4a90107f3d22b2ecd6cc6ecd63 mm/damon/vaddr: advance migration attempt in folio level for filter out
a92a5420d0abb1e36e1d4bf614b41747fdcf9469 mm/damon/vaddr: use damos->last_applied for migrate action
2c65e79cc1388c46010b61520a84b6cea34adcad mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
fb50c1183e968a8284d015fa2da376cee187a714 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
3c327ac2612a18049f881cab4aa07f0b31dca0dc selftests/damon/damos_apply_interval: remove unused variables
ea90d8fdcfcbf00517809bffe839575bdce62ce8 selftests/damon: remove unused imports of sys and time modules
51a1a33b3b4a10a1a2bbc9faf772d919e034f8f7 mm/damon: update file intro comments to call DAMON just DAMON
0db6f53ebd5e8c07a424f83a613825fb641161dc mm/mlock: make a zero length request a no-op whatever the alignment
57cffacfc26f57ed7481d56431b0ca4b81b78935 mm/mlock: reject ranges that cannot be represented
8f9598fab03aabcaf125108c312220a52885d4a4 selftests/mm: test mlock() and munlock() range normalisation
27299d541773a32f785c91d597e0c1cfe4d0d68c mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
7af1527a932d0aa86855cdf64efaafbd6089cd6e tools/mm: page-types: flush pending idle bitmap bits after walking
4fca0795fe4efd99598a686eae68f734427bf21e zram: do not modify cont sysfs store buffers
ff929b2d7af77681a707221c0e915fffcc0ec73b mm/page_owner: document shell usage of page_owner filters
a937e127e6899c2718907e3fb3f6efbb843b7d4b mm/memcontrol: expose anon and file reclaim statistics in memory.stat
4d4cd871cb2aae7d7f2a5dfe56888414d4a9e356 mm/readahead: read folio order limits under the invalidate lock
672a056ff090eb1aed7ba0f42560e2ea6a248672 kfence: use a nofault store to zero the guard page
ac94b87c4ca97a7466ddac1aeb98dd9c9a77b643 fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
fbd63b0f22a69a84f0c6184d31aa3378ed590a5d fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
600824d1392ebcc6629d27975af8def871b86ce9 fs/proc/task_mmu: account device-private PMDs as present in smaps
11caf60966b595bc263a130718e2af1761ca7e11 mm/filemap: avoid retrying faults on uffd-wp markers
7cadcc6dff7dccf06316ce1959342ba9cde3549f mm/filemap: update the folio order range atomically
317ef94dc7c78d4e03f11cf75bcec465dea1be93 mm/userfaultfd: account memory allocated for unmap events
bb5385d17d691a1222315f37041efc048a4618ed mm/userfaultfd: drop fork context reference outside event_wqh.lock
2b0eb481ae071cc26d5904c83be1f0838c01152e zram: avoid rollback UAF in zcomp_cpu_up_prepare()
9a8cc6455007fa795293bba5e24f3cf2e32b28ca zram: publish streams under lock in zcomp_cpu_up_prepare()
88d0f85fe8651bf5e073070efcc64282b67a8344 mm/huge_memory: set memcg_data before a split page leaves the folio
45c2c1897f4a6314ea1d4ed8d86139cee87b9976 mm/page_owner: also check PageTail before reading memcg_data
e48717cefab99686c0155b1fd21c1cb453d54b57 mm/bpf: always flush memcg stats when explicitly requested
fa910336e6a45302cd2dff7ba3cab7a1c29f550c mm: vmscan: fix inverted free page check in allow_direct_reclaim()
54c507b806826a986f15e7e280fa7a09142044ea coda: never point a file's f_mapping at a container's mapping
8410d66dccfff4ff3b2529a01fdd99f934ec744a mm/madvise: don't declare OOM for MADV_WILLNEED swapin
d77beb4077d50b313e5a639aed6311c113a43629 mm/mprotect: fix unpaired notifier start at address 0
2186fd23867e3f65f52eb7047755c24148ab91a5 fs/proc/task_mmu: write-protect only with ptrace attach
43b9828d359de5e7245c9cde8a2e5d0f32a332c4 mm/secretmem: keep locked memory accounting until inode eviction
1aefedd903fa13c84ef40f3deb47c78aa85682e6 mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
ef985d2bb52cb2f0a0ee18207b7731cd8b45c9b9 zram: allocate comp only if it is supported
4570396fcd0dc5f0939e1c86b5e62bc14a6dc161 zram: validate level before allocation in zstd_setup_params()
f6a8cce8bc6c1c722ab6a3e3604b19cca234cc30 zram: defer wb_ctl allocation in writeback_store()
0df7e2cc829df6bbab71263aa1d7f7545be6ddab zram: remove out label in recompress_store()
c3fe11ca6b8b5ad00f3fc2386c999e7f17010a78 zram: create debugfs dir after register_blkdev() in zram_init()
a6acdaab75206a4b60c771be19cca798ef919166 zram: respect 80-cols limit in zram_meta_alloc()
6ac32695ff36d543c07242dbb75b6303c462f883 zram: rename mark_idle() to mark_slots_idle()
0af418c496d272ea9d9e62e147052e02fe317180 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
e7601d763ef50c028a85c000b1f706a5bf566825 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
4d39dda72c6e335332df8e5dff65031661f40edd mm/hugetlb_vmemmap: drop the redundant hstate argument
3b7e86725eb1759194d7b1177fc22b425adafb60 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
15f11dc2ce89dd644ab90e8c130660c494017ee6 mm/hugetlb_vmemmap: drop obsolete restore refcount warning
40dfc3c53bf88cbef59bf9be2aa164b4806d646f mm/vmemmap-optimization: centralize the vmemmap optimization support check
6ed411a3624fe4e0c0ff147f88c86be27d7bc8e8 mm/fake-numa: fix leak of the distance table copy on errors
1ab2f66777659bad8207c5adba856b81c5935e17 mm/secretmem: disable memfd_secret() if secretmem_init() fails
c7858ebccbb061ba296b299ba90adec147fd34a1 mm/mglru: remove the unused scan_control argument of isolate_folio()
ed404898954bef45af16d2ffee33fd75874d4cf8 mm/maccess: check nmi_uaccess_okay() in user nofault helpers
4a054557b0e80882f79f41efd38e99fede8c486b mm/cma: fix handling of free ranges that cross 4G for multi-range areas
a22cdd7da6f4a49b34d7a572f31ad2c835b97cf3 mm/memcontrol: drop unused vmscan tracepoint include
d174b4ef602908e097b664da59623af397a2dbf4 mm/vmscan: move vmscan tracepoints to a local header
673d930744b54a669205b2253227fad31026b339 mm/vmscan: move struct scan_control to a dedicated header
6d9ed0f210f31bc00bde613936f32a9b8d6dc60c mm/vmscan: pass scan_control to the vmscan tracepoints
bc73de12695159293bcadb1e526e8cf5fa6d0c6b mm/mglru: add tracepoint for scan_folios()
73569d2f237b0d1e1c90580c19def7eb0b936796 mm/mglru: add lruvec_gen_size() helper
5d83884e3202f1d32daefbdb1e78b1b87b3fce2f mm/mglru: add tracepoint for aging
ef57bad6d21e141a82c9c3b684e2064a244eaffa alloc_tag: add trace events for tracing allocations
394eeaa64c4aec84619517bd751ec0a9f061eb6a alloc_tag: introduce IOCTLs to toggle allocation tracepoints
58c09dcbe8e803d31adcc82d0eaf326191e2440f alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
ff8b56006236c5b70e2ed528d37c255e2abc10d8 alloc_tag: force inline the allocation tracing check
c59c05c26799850793fa4adb3c750c5ed83332d8 alloc_tag: add a flags field to allocinfo_filter
508e497cb16cb5de56ff70c3cf8a5c3c096962de alloc_tag: extend allocinfo_filter to support tracing queries
2adf26f05ca5d37c1dc87985b1edf025ac7b34c9 alloc_tag: add a test for trace state toggle and filtering
d718ecb33e34f35c01b35e2a7c18433ad62f10df mm/mglru: report evictable sizes per type
5c25cae4c64340477b1a11c7d108d3ea002a8873 mm/mglru: extract lruvec_populated_min_seq() helper
d92bcc0ea1e06bd43e31d494764acd96e73c4a59 mm/mglru: reclaim from the oldest populated gen
96b7406dcb3e52b12e158cd9c6aea95f624d22e8 mm/mglru: lift the forced protection of reclaimer
72ce6c7e7df2ec02ac3c93ca3aed6c2c917c7d2c mm/mglru: skip zones above reclaim_idx instead of rotating them
224cff8aad4bf38b1ed15f3eb2c2be236fb98610 mm/mglru: return for unavailable anon reclaim earlier
06f7542407b51004b3162fa471b064572ca6c928 mm/mglru: balance anon and file scan budget by refault rate
8caf44a09d29aeb5e7cd9263d6a45928600bca9a mm/mglru: lift youngest gen protection for higher priority
e1eb837d35cf59e0bb208247b0f4ee192d5826e5 mm/mglru: avoid placing rejected folios below populated gen
30c50a226a648ead008cddcaef7d80cffe5780d5 mm/mglru: run aging when pages are rare outside the youngest gen
c3968f99645c4939eada54f92c0dffe1d303d794 mm/mglru: run aging when one type is drained
053cbe5e887bd64117ccaf9e059bb65cbc431202 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
bdee07688cb7ba846eae3c58cfe142c6544c3f0d mm/mglru: restrict eviction accounting to eligible zones
31623d6f36ebd17321a2efe7fc28119ac0874df1 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
f1d0b6a99b2983886c365e07b6f45bd899d956e7 mm/mglru: avoid prolonged anon reclaim with swappiness=200
e6f1b6dd107a8924a091d08c2bda84dfcaafe6cf mm/mglru: make swappiness=1 file reclaim more aggressive
791ff6e6aff1e65726359a38497402b8bd634c54 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
9c95399eb86146ff24842ab3521be2689ac26812 mm/filemap: convert fault and readahead logic to use vma_flags_t
2819c03d94e930173ca67adfc08a9445632b2758 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
58825687e208060a01ba7507007cad939db09c60 mm: convert miscellaneous VMA flag tests to use vma_flags_t
775acaec22d7c1cc52ccc2364ab77abc893e0543 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
535f9d8150976938511279b7f664ef4c3d813d5a fs/coredump: convert vma_dump_size() to use vma_flags_t
840914202ea9b1e15bf8e6f2f776688129c637fc uprobes: convert VMA flag tests to use vma_flags_t
6140536d58a56002432d67a07226507e48c81d18 perf: convert VMA flag tests to use vma_flags_t
1cca0a8ae3782fc83c9d9100efd017f32b043d98 apparmor: convert VMA flag tests to use vma_flags_t
a3b0d5fa2ac1bbd7ff0907fc77f436a22f2eefd2 ima: convert VMA flag tests to use vma_flags_t
f3aaade10fdb54180749eaad60fdcaa71193bce4 ipe: convert VMA flag tests to use vma_flags_t
d8d614fafe8d5727a84e11f47e08e0ee037fc90e mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
500ea2827df63540e9a0b840f2e926710416870d mm/vmscan: scope freeze writeback skip to the reclaim target
122dbac7f23a0d1681e34aedc9c3c43eb584989b mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
42fe695066cc0a4ccf4b18c965ab3210137423fe mm/mglru: pass a seq range to lru_gen_add_folio()
bf5def79de04d00b653dd2e2100215f789552118 mm/mglru: deactivate anon folios into the oldest generation
987769190e40cc0f3c93219353dccd455bd5eb54 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
c2a75d3ccd076253c7d951a456d0feea741c9de5 mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
30d661865079623814e636ef89de63abc4c1ea8e mm/mglru: count all generations as evictable
972dfa9a0bde04912ea461e7f20562c690e5c8cc mm/mglru: test PG_lru before taking a folio reference
cede5542eec0c2df8f488b6a25d2c2abb9a70e8f mm/mglru: report root reclaim to memory.pressure_level
a4b13f8735cdd167cf3488bf2c04fcd73cf91536 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
0e5668f1557017ca42f49aad9037fb5c70448a65 mm/hugetlb: restore the reservation when racing with another reservation
d2b191349f14ddf05127e4670f87dbac84aebb8a mm/hugetlb: return the reservation to the subpool on error
63dcc7bb19f0c7795ffdb6b580768cb50224435c mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
8fd0e7c4f3ec140754b87dcffff4e7e6fdd1706e mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
3d55faf1acf99d02400d3e22b6045e16169c5753 mm/hugetlb: always mark new page cache folios migratable
8705ed5ef184c3fa9ffb24854dbfcc6f6d955878 mm/memfd: mark new hugetlb folios migratable
fdba3a150db48a2bd448c224635914b6ad4ce683 mm/hugetlb: free surplus folios of other nodes on free
f98421798845f00f5482b62d3022ed2c998fb0a4 mm/hugetlb: wait for deferred frees before failing an allocation
1d8e0f9dba5f54cada7fa7f14bcc8e0e2402aab5 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
89f55461d5be6f71c4c3a5231369c4f8fba4a464 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
ab218a520d7eb91c5e029b513f6eeb7bb47badaa fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
3d591801a82dd51713ed72bc0e02cb95f8deff77 hugetlbfs: fix integer overflow when punching holes
ab2eb5cf5a53752efd24c085000f0625a1ab3577 hugetlbfs: don't zero poisoned pages in a hole punch
6824173cc1da7bacecd2c76a4567a3fff9a112b2 hugetlbfs: fix deadlock between hole punching and memory failure
94e93025e74c263d902690c760d8b85d2dd2877e hugetlbfs: don't overflow the pseudo VMA address in fallocate()
420fe8f5b63975d08b175a0a4ca9b7649d366702 hugetlbfs: don't overflow the end of the unmap range on 32-bit
fc75e7be4dc52b93bc9429aac253c29df43f99e6 hugetlbfs: correct the offset overflow comment
75602734e17dd29302956f3cceb57f1347299c37 hugetlbfs: recheck the vma range after the lock wait
65d3dc9048ed1b23c2b1afe0e9d8070a746bdcb1 mm/hugetlb: don't zap non-present entries when unmapping a folio
03493b9467a99af76d7faaafb9d6df4428648408 hugetlbfs: don't skip private VMAs when unmapping on truncation
6abef76c1da8487b7f15233415c49ce75381ad1b mm/hugetlb: serialize private faults with truncation
3ae145d73ac0b8e3d4e3088bc191c0f6f4874c57 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
6f80ba8f36e2da5c7a9573d3012f0235a5132604 hugetlbfs: seal SHM_HUGETLB files against growth
49bbf0bebf5354bf73e38b5d30cf3c5c84cfc280 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
bca687ec0e1993379eb7e0729e368fff3f1fab8d mm/rmap: don't fail unmapping hugetlb folios from private VMAs
e97c42e5c4a60cc8e367e9df2f5d015e667e5978 mm/hugetlb: only check PMD table sharing for PMD-sized folios
ed108404743adad4cdbf342938fc256a5fb017e2 mm/migrate: check hugetlb PMD sharing in move_pages()
8e52a1c073eab7c44030710a411ce2b73e258147 mm/hugetlb: don't share page tables of a VMA during mprotect()
ce999b0efecbf7956e251999758d851604efeeeb mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
991a4ccebedd98c9829157de9bf1c614a6ce092c mm/hugetlb: count migration entries at fork and unmap
c0e2b3bdb9ff7fa2011691c070e3745b71965920 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
89ab1de04a3b265aa0aae777a85fe1f915de4f01 mm/hugetlb_cgroup: track in-use folios per cgroup
abf1784d98312d7a79ab5f4989e504492cd354a3 mm/hugetlb_cgroup: charge faults to mm->owner
803d70cbf02213ee4c6db02d987c64d1c6b92951 mm/hugetlb: resolve protnone faults without a uffd bit
deadbe060bab708a6a2cf0ca1f0f960cfb6083c2 mm/memcontrol: allow update of LRU statistic without holding LRU lock
f196ccebaf1a8b383b76eab2c0b01efe3f3fba41 mm/memcontrol: avoid potential counter leak when reparenting local stats
93c05377e01bb5676f40deaf2b6fc69ac2178ace mm/memcg: add folio-based lruvec live helper
33e7eac99a6ebc5d7fbb05b70cb3e527bd50757e mm/mglru: rename the generation offset in lru_gen_folio_seq()
5acb7d295cd1c3bf7258daa747df13cd94545f90 mm/mglru: make generation page counters atomic
1d0803431c2ddfc7e9a7bc00425046afdba6340a mm/mglru: skip the flags cmpxchg when nothing changes
a8c4c2c99ac61a4f4e9d0061b182ce89b54a2cbb mm/mglru: frequency guided workingset promotion (MGLRU-FG)
6e58d5df0b4b92fa09ddd2462c2ff0953079bbcd mm/mglru: make folio lru referenced times count a generic API
7463ec50571b9b836c79f03d54bb709268d34750 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
425095c43ffb4e26962fef3805ee312d155fe2ef mm/mglru, gup: mark folios referenced via a fast helper
35f3af80bf1ec6bc13498a68980227c48178aefa mm/mglru, smaps: convert to LRU refs based operations for MGLRU
f0b9365de23473c3f81663131d89aebde0bf3c1b mm/damon: convert to LRU refs based operations for MGLRU
623f1569644bc12d2f56c76bff22f0be959132c1 mm/khugepaged: convert to LRU refs based operations for MGLRU
67ff4aef3fb14715adbcd9d9ed8958636720328a mm/madvise: adapt for LRU refs based operations for MGLRU
f03793465e8f476a94a00c45a8066986acfb9605 mm: factor out folio_mark_accessed_vma()
aed7d58248467c09aab309dff39478daafe431be mm/huge_memory: mark folio as accessed more accurately on split
bcf7842106368ebf1b222eade3182f58cf91d570 mm/mglru: make PG_workingset helpers work based on folio LRU refs
7ce733b332e008ca198d38f2afd89ebcb579071a mm/mglru: folio LRU refs based active/inactive number accounting
31de69af87468be9c60cf55b66f98782d31aed0e mm/mglru: make folio_inc_lru_refs lruvec lockless
fe6c3cd3a4626f6c6f99c4c4b2ef6895a12ed826 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
22e93bf394d73bab5c2751f83eff9731fb3e09ce mm/vmscan: move code to lru_gen_{add,del}_memcg()
4c65d938c2060562505ed29bbe73ded9dd4c502f mm/mglru: cache the last memcg node, make tail insertion constant time
67877cfa704eeae502ea9a19d0faacb8a5b9a1d5 mm/mglru: avoid redundant rotations of young memcgs
cddb0f793387c5c1c1dd1ac83f429983b5ad542b mm/mglru: reschedule between memcg reclaim attempts
ae9488b5cc375dba8e7fca4d93883ec6a00ba34e mm/hugetlb: serialize subpool release with folio reserve restoration
8359ca3d2cf0557d4448e5db6fc3b0e79587e610 percpu: skip sidelined slot in pcpu_balance_populated()
1f3859154c8143a26e8744c934e7e01eec5a639e mm/mglru: fix the outdated can_swap field of the aging command
f7a64cb29fe6fb8f6540a8f030e773842f7f7783 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
acd241eada78e82e674cdd49cec1c63a24ad26d9 mm/damon/reclaim: use age_ms filter for min_age
7d5201f5f308b5e9ae880768576e9de3a7d2b2ed mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
efd9949c7830687b52266a74c5bbc4de63a94985 mm: kmemleak: do not hex dump objects once free tracking has stopped
6bb954aa08ba1cb0b2db7d83d62bad843fe2c18b mm: kmemleak: annotate the lockless accesses to the enable flags
59252f93b65bb9d6a6ed8fdc46df7ab154bae59e mm/damon/core: expose damon_has_probe_weights()
22ba6dc84cc7635a3f8d940e69c354ebcfced51e mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
2d2d9f22c9c7ae457ba93480ba82ebf57cbf0df8 mm: use softleaf_migration_mkreadable() in change_protection()
5b1b1b8cfe581e82278cf2b674ac1d7b08ec76c0 mm/compaction: annotate data race for zone->free_area[order].nr_free
b8ba3e141793ca4c13a52175eba2cc63e91c628e userfaultfd: write-lock the VMA before clearing its uffd state
d726561d40c1f4789783197be71c1d35476d2432 userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
922f054a86c32c0a6e6a5d52c9024b3271978615 userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
cdc53e14ee4b9b037abe20a534f694156cd85c1b selftests/mm: free the test context when uffd_test_ctx_init() fails
f371c81aac3fb5ccd6fb053761a4404d9a470544 mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
580f6362dcf529917105c73bb38d99fdf616c3c6 mm/damon/core: apply damos core filter in __damos_valid_target()
90f1fc6443da01e8e8755eb66e1abf08a7106fc3 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
35e623e2ae5f31e3a0aa5f3d438ce49f49f14025 mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
da4b7d89ccff6368efcccec53e29a312b8bc3605 memcg: add NMI stat deltas before marking the css updated
51389e4d34e8c1c77ab9dcd67fb6d5d3b6633b2e memcg: make memcg_uncharge_kmem() NMI safe
2af2b2a1afcb9d85bff55ac7bf800a13219ddb43 mm: memcg: fix zero throttle delay on 32-bit kernels
817452788b83ca76a33360e7e1c808b94cf1f88f mm: memcg: fix memory.high throttle lost to u64 overflow
c8f0e51ecece56ded319a8edf1960d9fbd222201 mm: list_lru: index per-memcg lists by memory CSS ID
c6bdaed5220864f0e6c48d5de23ec9e81ffd0fc7 mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
9e9ba590ef6f671808ea7ad0abb37baf1d85be94 mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
cdd9da89cd7f52655cd23d68d9c1c862fd0cf8dd mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
1c79e5ecd753265b9d52fe1f677d9a95de70f54e selftests/mm: don't wait for a hugetlb reservation that is expected to fail
631e8a08f3dbab4b89377b6a94e2b365c9b70056 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
bfa17466d3aede1f0481276617c050b077a817e8 selftests/mm: restore hidden hugetlb reservation scenarios
43e4338eed2ded03cb7ef3f0652eb703ca32af44 selftests/mm: fix and enable the multiple cgroups hugetlb tests

--===============1000669744672905558==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-d2cb9e321d95-4e38b7f75876.txt

f49f0a99cc0604a9f3e364177d2d5e3673e88e99 .mailmap: add entry for Kavita Kavita
4d14627e186ddd598ac471648ff2e75a94030aab fat: improve fat_sync_bhs() write submission
51cb86576295ca5a9e48cb9c684332bc8d10098b ipc/msg: fix saturation of percpu counts in msgctl_info()
fb57678ae92c3801061408fad12fc5477066d6ad ipc/msg: clamp negative MSG_INFO usage counts
132f72444007fa859ba853c019b51c8e8a1d0b53 docs: xforms_lists: support __nonnull_args()
b4e6e31c52f02a5c019134e13299d073525da552 string: switch to __nonnull_args() macro
81c3ed196a0d15b56e042b5ec4f7f59c049627c7 lib/list_sort: switch to __nonnull_args() macro
81e58d9c8209bf64329a4ebfad403f42142d6bb2 xarray: switch to __nonnull_args() macro
fb723881020d3437815fb4b797576347efc7bb62 drm/amdgpu: switch to __nonnull_args() macro
af680db0b5a6e00e8ffa58e41ea32d6ffd46bccd drm/gem: awitch to __nonnull_args() macro
b71e96c2ef983b3c3e9944fa2d10625aa57527bd leds: pwm: switch to __nonnull_args() macro
924c0bb27eda1e927f7118320e45e907b45d48ed soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
365ac9fe4ef0f43ef323086e4f216964dc922663 checkpatch: suggest nonnull attribute conversion
6254dbbdd4283113cecff0e385cedc2fc3a5bd7d xor: remove obsolete MMX optimized code
8617e458334c918b79879edfd755d551a0e67de7 raid6: remove obsolete MMX optimized code
3e191b3be872ecdcee2baf718b98baa4d314eab7 raid6: simplify CPU feature checks
5a75bf8a70f35719e352d0a003fe2326279ea1e7 delayacct: preserve delay extrema when aggregating taskstats
cad2ae0b803a93360e8339620b834b4d3e6622a4 ocfs2: replace ocfs2-specific falloc ioctls with generic ones
0e61dcffb2b3096066aa8681d516f1cbd76c8a25 ocfs2: replace ocfs2-specific inode flags with generic ones
ff0fd9362df85c11d41d0004fe772181073007fa proc: use pid_has_task() in proc_inode_is_dead()
a106c807544b68c0b6a356383322c7207cebdca8 include/linux/jhash.h: fix kernel-doc parameter name
906dc8aa60f719d2de292509d9f0da6396c23c86 lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
729eaae712e9b9fb6d7aefb958ed70af19b4ff7e ipc/msg: fix msg_qbytes truncation in IPC_SET
e4cd0531ba8d6f26056d90decfe6924aea6ec7fc ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
5ba33a79908c2803d9c0f4c28df813590698c31c hibernation: make swsusp_page helpers static
269a42f9242b61d3e05cfafd1f438258ad18de5c hibernation: ensure secretmem pages don't reach a snapshot
62617ecbbb16b9d8773a6e4583eb25b3e7b0f60d hibernate: handle potential errors in hibernate_{map,unmap}_page()
f56d806a3aaff3594bb154a77b9a9da1b9afb02f hibernation, KFENCE: explicitly map/unmap KFENCE pages
e9dd727eb8f9c1d708ab87304351cdd69da0f2c0 hibernation: make hibernation unavailable when debug_pagealloc is on
e3f05e489d9d8c20a85ac2b29740c8c22e2678d1 delaytop: add delay max for delaytop
c4fd12ad22a18c308bc3942bcdb4cd5c3b89740b delaytop: add timestamp of delay max
58900ca75e05ef49c1bd66b0aa2f3408bec6d454 delaytop: sort by max delay to highlight top latency processes
4b8ad0d6097077cc0a96e31334604a861b2efc0d bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
4fbcfa2e79b5c1f520ee669bf7bab1f0ac2cfce8 Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
43a446c1b6818cba13e90d35cbcf4240dde706fa params: serialize lookup_or_create_module_kobject()
703f3f973847a371ad62f59bdcaa0a88c6c0e9ca ipc: mqueue: reject negative queues_max values
95fbfb9d154cd0ef2d27edf30208615dc9173629 selftests/uevent: gracefully handle receive buffer overrun
fa83755bb61ce7355cf5bb38a5a3230ba5f0071a ipc/sem: fix malformed kernel-doc comment
0e243504ca4debcb5ac7447357886add761a3624 ipc: sem: fix used_sems overflow in newary()
dff4533575042fb0fb162b9a5b6c11f332803a34 get_maintainer.pl: fix inexact file pattern matching
7b9ac194ded4a55c14431b5beed0cad2cc9e651e taskstats: use nla_put_u32() in mk_reply()
f4544f2b4ea5e146ef9caac86d2b8e9310188f15 taskstats: take the inode once in exe_add_tsk()
4bca26140f4fa68c839bd6f13c72189a84f3f8c1 taskstats: reuse na in cgroupstats_user_cmd()
73753eabe51aea89b8aeca9543d7378b1be1cc48 taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
dcca1a05239f50d3a03559bfe0d480478e54d41b selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
4c089669c3dcb488a4809180c18a9b6dbf006360 checkpatch: is_userspace: exclude kernel code under tools/
77e6e92452fc6cace3d4d2e8088b2a3d172425fc checkpatch: don't warn about ENOSYS in userspace code
7e03b6eed58c4506f1a288e5f861925703745a40 checkpatch: don't warn about BUG() in userspace code
9370a358175f29b05afe1da72306928c67652596 checkpatch: don't suggest kstrto<type> in userspace code
49f7b54f6637a8c49a786e5b98db2b423ad64294 async: use ktime_us_delta() for debug timings
00167dd7e69fd66bbeb04d037861599ca9885044 shmem: clamp negative used-block samples in statfs
686616861e707f62a7cc9e429b4f2f1d7c08cd34 scripts: decode_stacktrace: preserve input while reading lines
15a28904eb305ea91c82bf418ab2ce3df4f59200 tools/laptop/dslm: fix inverted open() error check
ef0a5a81b3b5183b804fe2ef2be457c1887c0862 rapidio: use dmaengine_desc_set_callback()
a2f3aa0d6b283d46e2abd387bd0271e81673e5f6 selftests/proc: search the kernel headers before the tools copies
5bb1c5448260f32ed5fcb44ed0ccc69ec2c5ac94 ratelimit: fix data race on ->burst in ___ratelimit()
a4d28d98810cdc572eff55b0de20681e4f564a2a stackdepot: don't WARN when the depot runs out of pools
9f25b22793146dc03d5a12995a49f7d2272380f4 selftests/prctl: select the tests by ARCH alone
f5acd535f5f32547d59827cb49b0ab3e5e43c1a7 compat: make compat_sysinfo() scale far enough to actually fit
0101e9de3c53e599ccc4cd46eda74419c21b7525 rapidio/tsi721: include dmaengine private header
adeb2c655a4bcd2f8c85b0e8dc4239453f5b36a3 squashfs: fix leaked page locks when page actor allocation fails
c7a16a0c2ee2b7ddf625edd18678f96af6bf98ea squashfs-fix-leaked-page-locks-when-page-actor-allocation-fails-fix
3ce552f5d0f956f0e0147c38c5169943ca18c6c3 lib/tests: add KUnit tests for the priority sorted list (plist)
55327ba053d7109ce6aab27ae747ff2ff91fc22b checkpatch: fix bad FILE_PATH_CHANGES on headers
8bab26068f17f5a49c1c1e82b736aa886a1eb4d9 checkpatch: fix bad COMPLEX_MACRO on asm volatile
b19aac0cd0e90ea1eb2077b94f89384541967cc7 ocfs2: exempt orphaned dinodes from the zero nlink check
f600c154a1a32315b37892638aded9dfd667266a ocfs2: abstract the zero nlink or mode dinode check
79c392e31c52b6ff1da553b337af8ad564de1aeb ocfs2: abstract the dinode i_blkno mismatch check
3f9e138b4a525e01568be649a0b06f22bd604352 ocfs2: abstract the dinode OCFS2_VALID_FL check
b7a5b7d82481c1bc3d3a23bd207cbbe255275824 ocfs2: abstract the dinode fs_generation mismatch check
235a0ddd93393e4d4a5f6cb57a3516599c3504fd ocfs2: abstract the dinode suballoc slot checks
c36ca3009ead947c80603da9f7636dfff04f2365 ocfs2: abstract the dinode suballoc bit check
07d5adb83e9d235a4fa2fd284bdf98303b611c18 ocfs2: abstract the dinode orphaned slot check
ec7aab8a35604307bd86710a2bc10d874bbb4e86 ocfs2: abstract the dinode DIO orphaned slot check
cb9e6327fab80f8d0a3ef784b934a5255952b7e2 ocfs2: abstract the inline data dinode guard and cluster check
b015eb6ba3e65964bd188a6a16b9542cb5685749 ocfs2: abstract the inline data id_count bound check
814840b431821ab85350dcea4092bfd20dcfe6dc ocfs2: abstract the inline data i_size bound check
9c0b9f4d87d54587fbf33e7378a2035b1c3468e7 ocfs2: abstract the fast symlink dinode guard and size check
7acd54cb957d4c745316f448d78a7352d0c977e5 ocfs2: abstract the fast symlink NUL-termination check
960290e947111c83fdba88fb9122b1b4a14db40f ocfs2: abstract the chain list dinode guard and count check
c41024e85567ef0b1dbc7ee953ac9c9c5e99359f ocfs2: abstract the chain list next free record check
78a3d088513e955f75f104fd6b9b04bd57fb1f4c ocfs2: abstract the chain list bits per cluster check
9f665c4f9067c7bc230ada97788426ad778c1012 ocfs2: abstract the dinode refcount location check
46c56d3e8d11eb4abbb4197e23fb4d39f9321926 ocfs2: abstract the zero extent list count check
5f486f2cf33b94bfbc8b61a92bade531505aeeaf ocfs2: abstract the oversized extent list count check
b1d11b70cd2b7b18fcc634493a11e8eda8cf2d52 ocfs2: abstract the extent list next free record check
019edc12406f0fe15ef2a576b7763a37ccf0ad36 ocfs2: report unrepairable corruption from online filecheck fix
84411545e27c298a67e61fbadd758efa7ee654a6 ocfs2: check dinode nlink and mode in online filecheck
8e087cd63c13f645570e09dc203c59bc58340869 ocfs2: check dinode suballoc slot in online filecheck
d709b1e77f6c82777854019a480f574c522ac9ec ocfs2: check dinode suballoc bit in online filecheck
8f61299e5aee33f35a75c11afe844aea7ddf13cd ocfs2: check dinode orphaned slots in online filecheck
db1e942602b8c91f3a2b8bc744841663b146481b ocfs2: check inline data dinodes in online filecheck
63b9221b0d98b535cb0db526acb35cca547e4d25 ocfs2: check fast symlink dinodes in online filecheck
ec26429802d7c1d1fa99e6278f5a6a1f016a8725 ocfs2: check chain list dinodes in online filecheck
b35c337a282a73884aa413908aeca47d4dfec7ea ocfs2: check dinode refcount location in online filecheck
bc7f57347d8b6ae3b8f18cf8664d71c40e33eebc ocfs2: check extent list dinodes in online filecheck
d2cf982e2303d1351278034ad859935a45c3294d lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
7b111f9154d31a17f239da8ebf4f422790b25aa9 lib/tests: add KUnit tests for genalloc
58bd2644d0f127de0472bf1cf6b229a0da9f6c05 lib/tests: add KUnit tests for xxHash
31b0da2c4535e46382bf9dd5cdaad317d779339d lib/tests: add KUnit tests for the UCS-2 string helpers
17ea074276beea3842c1a38b1ec134a20eb25dc3 ocfs2: fix lockdep class of newly created directories
8f0ca466df6c56be30076732c7f78e64f1e87e50 Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
7b265353c8e5e9b4df86e63c8381ce25a87069b1 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
c35aedc6c71c9c06f6e2846569f27372578ad4c2 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
3a1141f43ffdafbccc7160e1cd4a174ade526d58 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
02f5ba63d9a089c1adaf9af60694cae4f26cdabe Squashfs: convert SQUASHFS_ID_* to inline functions
f457768567036c4c873c9eb7ef58fc8ccd2e9fcd Squashfs: convert SQUASHFS_XATTR_* to inline functions
3c139fd3a1f740599ac8cc8228dd36319d19949e Squashfs: fix offset in squashfs_read_inode() TRACE statements
f0e19b08d3099ca94695cd4b3b6b2999a3546658 Squashfs: don't compute start or alloc memory on empty directory or index
ece6169e80139cffa927f69778fb8c21fe052e18 Squashfs: fix fragment bytes overflow on 32-bit architectures
96677d8dd8b004bc7f59683517887fb5250e8185 Squashfs: fix fragment index table length too large exploit
3a0971e110cc373270d0d0308af829c3ae0f7709 Squashfs: sanity check inode metadata block location
7b3bfb4553c7b3ab97d32a2f814a226471ec0e04 Squashfs: sanity check directory metadata block location
06cbb87949c53414ba11589972c74c13e025f783 Squashfs: widen xattr count variables and add sanity check
77ff1a35eaa9933bc1942562f5f5d3dd3856f6be Squashfs: very large files can exceed an int or size_t
a3b104e33803d98a266ae6aea63383ff87b44427 Squashfs: add more sanity checking to squashfs_block_size()
eb186d9ff0615be39df0f6d7e8197f0a2ad10f54 Squashfs: sanity check fragment block location and range
70f19b43fee738384ec1c82d4d0871c9493bc735 Squashfs: sanity check block list sizes and range
0bad17b399459bd74df8bdcd5b8fbde28abc3bcb Squashfs: don't store large export table indexes in memory
3b2d6eea071ab356d2d160c5470ffd345a1f39e0 Squashfs: don't store large fragment table indexes in memory
70f791f00033eae84bd6cab9e0f18933d8f9eaa0 Squashfs: don't store large xattr id table indexes in memory
bf6ddae4d564b30909c638405093647007dff5da Squashfs: fix variables in directory code and add more sanity checks
308a5ca1632e1b54a4f83a665ec4dd11ece57493 Squashfs: fix regression in squashfs_copy_cache()
4f97ecf8b3713731efe4f2210175134982ec5c03 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
dcb8ea0cf985a5db375b0e565d71bf7d6979b975 squashfs: identify device in mount errors
3a23681728a70ab8aa9a6bb84200eb1a4600adfe fault-inject: use a shared initialization helper for the random state
0135297dc4c1f6b3ef6cf82bd03a105d1275e216 um: define kernel_fpu_begin_mask()
88989695eed60ff7dde5d12ccfd1bd2ba1fde896 xor: opt out of initializing MXCSR and 387 state
bd839b83d048eff0b355c35424302011a16eff94 raid6: opt out of initializing MXCSR and 387 state
710f8532d9999a388c08965e1fa1a0b8f1ef8928 reboot: halt when power off fails
7d21c576d3a58bbdbae134be1ddb500750cd9df6 init: reject bare rodata parameter before architecture parsing
d2c376c3145e7d566ee54ea5d4cdb883f9af8f0d lib/sys_info: avoid showing locks info twice in __sys_info
0e9314aaa5819e69cd88db7803506ff04c9d2df9 lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
68b8644445626b5fe484823cbabbf1b88865d92c init: use strscpy() in do_initcalls()
9955c8552c0a625b287ada6c996d5ffc09a9d53f init: use kmalloc() in do_initcalls()
8a989177c5873e7c708749f146cfafb43a095840 init: remove strlcat() and sprintf() from do_one_initcall()
fc500bf2244067cecdb99941e1c61b58a78dd815 ocfs2: drain domain handlers before destroying the DLM worker
81d40d722a7a6c40b62546f6f26ad539bb549bef ocfs2: skip network flush when no domain handlers are registered
62a4a8c75390195526f6f595b3f1f8f8cb16c079 ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
09125b078f12b2ce983f959922f58d9d87c960eb init: use strscpy() in initcall_blacklist()
407bdf7aad9dd4e8f6a68993d1feda4612b04b4f init: combine blacklist entry allocations in initcall_blacklist()
7d04adffd7154db2ef371903b49666d084de5d83 ipc/sem: account dynamically allocated sops arrays to memcg
d15bf2f5ee0789fd4d599441a63a8baa4f241f6b ipc/sem: reject negative SEMOPM values
e12107a62fc3e2049f8b28b253eeb2847ce0c6d6 ipc/sem: remove obsolete SEMOPM fragmentation warning
ce5b11b031232dd4852f69c0052fbab9ee4971f2 squashfs: read symlink error before putting cache entry
ac58de5f578abf9f92bc54af0565f80116c07e7c fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
044db327fea888e52f247985bf16379bf602e187 ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
e18491f32b14b1ef73279215d2c4e75d2efbd2d0 selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
48900a12d25c6a7861ac4bc695165d9240837082 selftests/ptrace: test the lowest valid syscall error
387c485c5874067ca6587f835793b0f38ab7e54f ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
9ca330448177566704b0f4ca6e16911c2837bdb2 parport: use kstrdup() in parse_data()
eab937ad1e449c1031c39f69bb67b75b6f30bf17 fault-injection: fix typo in failcmd.sh
ba824ac71271c8f49794bfecc7c29474e8d1cefd init: use ARRAY_SIZE() in unknown_bootoption()
3aa79b552d8a197a93f212b156e64e3483d1f6ad rapidio: use file_ns_capable() when checking config space read access
043fb95b4ba0e28985dffce8a267d4162e5ca6fc zsmalloc: fix SPDX license identifier
6eef15cc4634c655dc404d8a17a8f4fd0ca67a17 zram: use SPDX license identifier
a22f97a8e1469c0c40369ab6f910b7260d8aad2e mm: remove unused helpers from pagemap.h
c9fb7b94be112c645e05310f50a7ee9e2ac48fa2 mm/swapops: remove unused make_guard_swp_entry()
2d5611ad4a2707f6426ad75744925e7a095fa81c mm/swap: remove unused folio_to_swp_tb()
b5c61129cbcf57c6e421980966add5892d53118f mm/zsmalloc: remove unused zpdesc_lock()
97a5a11737695a10a574baa4275c667c10ac15ec mm: nommu: remove unused heap_stack_gap
8d64d886ab2b10cb20b5a6f49f82e0ce391205a9 lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
b2b40390b75fbe6b1b2abc5d80eb78277f707244 ocfs2: drain fs_state readers before journal teardown
6bf18c67f9953dc591df032c3475d4fdd6bddf04 raid6: use normal stores in the x86 x4 xor_syndrome functions
9070140943699d99283fd581f1285fc8663312d4 raid6: declare the AVX-512 P/Q stores as asm outputs
5dbe102ff7ecfeb847b278d392e4984671a71fbb raid6: remove the sfence from the x86 xor_syndrome functions
605f1b4714b17135e37438ff2d3f43ca735aebd0 raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
79f1f996c02e3ff3e41467b2c204402cf1e05efa selftests/prctl: skip the anonymous VMA naming test when unsupported
a47bdfe3f8f2926b56c168ababa5bcec343437bc selftests/kexec: select tests using the target compiler
08bf2f405a671cc0d0e6b4089de23b4c15b025bb selftests/size: use nolibc startup and syscall wrappers
98e8ac105f06602e51142827e88fc260fbef7892 lib/asn1_encoder: fix encoding of zero OID components
0e7388ce66e6e5aae440564a3dc27b34774afff5 reboot: validate reboot CPU against the possible mask
bdefde20589731d0f90a42407e1dbdb5c38b1e57 ocfs2: don't BUG_ON when a group extend leaves too few free bits
c3d1d4d871c870ba658ff76c31cb7542ebeed3d9 ocfs2: validate chain allocator clusters per group
60252490a4d40a080af782e8cc5107f6ecf2a502 ocfs2: check chain allocator clusters per group in online filecheck
efeaa105c03486183ee86d5ec143c48c23978030 selftests/proc: skip fd-003-kthread if run as non-root
160fe3ca9dfbadf2aa3d998456658a164dcc636f kcov: defer PC canonicalization until tracing is enabled
20ccdb0c876ae481545026b534bbb7749c887b09 mailmap: add entry for Asaf Nuri Bertizlioğlu
85adf0981c7647a894969ca031d72b8699b0b819 scripts/bloat-o-meter: describe output fields in help text
572ae57cac0a858457f4d10e3373c29c035c269c scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
1d13795738b175c7cef4af7d189d4d9ea66d4624 MAINTAINERS: add mm and block lists to zram entry
5de05e7971e31206d69526f82eb9ece96195e121 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
da9ba991136d025e2991a719b1232fa64e1e366d fs/fat: fix typos in comments
e765e53e51427564ce0551371603edce51925e8f lib: interval_tree_test: fix division by zero on a zero endpoint
5efae4b9bde775f254aed4bad9570b709341abb8 lib/atomic64: separate hashed locks by SMP cache line
4f6a464c4c9980475c45c7ce18bd2dd8fe69c388 nvdimm/btt: separate map locks by SMP cache line
b4c9119bf0f0b9fcf59cc3762551b87f924a2259 percpu_ref: replace the global switch lock with hashed locks
84dd856acec2fd89273874f437a69be849877560 percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
17ede6c5b4ff7ded12462705da779760a3af842c lib/nmi_backtrace: fix two typos in log messages
87d2ea2a16468c835dc2c7bad50f09eb383eae60 list: add missing empty list check to list_cut_before()
1707eed1c699ad66ecf03e50badfc07c837915d8 list: add KUnit test for list_cut_before() empty list case
45bf76913d39a33bf3eb31a371e67a3a759807ab selftests/acct: make the busy loop sink volatile
aae7fdb9eb6d04156aaae8e76182d9dee285688f checkpatch: externalize function-like type macros
8a20c05f3af85b45bd7d81891ef83afb941a4345 rapidio: tsi721: disable MSI/MSI-X on master port setup failure
38ca9745c13228624a10e66bf8dba82994779893 lib/digsig: fix error pointer dereference in digsig_verify_rsa()
31cb28a55d6fa9ddeec61b3642b1912b8faf043a lib/digsig: reject a signature larger than the modulus
78449ec81ba001e0bf6b59040688dea5eb47cd87 lib/digsig: reject garbage bytes after the signature
b3ed633aeb75c25f4abfcc65a6881582c56d04bb kallsyms: embed source file:line info in kernel stack traces
96da166ca41a41f39e6be9901b0b26b10ffa62c3 kallsyms: extend lineinfo to loadable modules
435308ed2f3e427c9aa56ab6ce46e593ec366685 kallsyms: delta-compress lineinfo tables for ~2.7x size reduction
a4d48d292028914a68f2a141b10bfa5d077d619a kallsyms: add KUnit tests for lineinfo feature
1525a27cbcfb02eebfad969542c1b45e7bf434b6 lib/list_sort: drop stale reference to plug_ctx_cmp()
cfaaec4327c51487e8793f6a18aa7f46b795aac4 percpu_ref: make get and put NMI safe where this_cpu ops are not
84026f88c66a705d471842d4701a0d9a91521297 percpu_ref: defer the release function when the last put is in NMI
aecf35c6f62485b8b3ade8651beef120a0897cd4 afs: don't put an error pointer after a failed address lookup
f219f69db4e1ce35b8447b3d19630a39beb03ea1 selftests: uevent filtering: don't shrink the socket buffer
50e2d98b4fc8004c24d4ba4f7a9b72d3449f3e60 init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
5010278e4ad65ba1e973b456d042aff78d00e2f1 init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
cd0fd3cbe3a7393ff801ba0afb22a7b7d024fa39 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
8885cdd0f18549ed42f7c1622e1ec3a8cd1df23a dyndbg: clean up dynamic_debug_init() to improve readability
4e38b7f7587665ff7e340c71103d08fb9c98f32d drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining

--===============1000669744672905558==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d94a8e56e35d-2d2d9f22c9c7.txt

e9c43ef476d36b79b7cb903089fddf29690f349f mm/damon/sysfs: skip registration if DAMON core init fails
00a39ea7ea5bd4a13c49fa54bdf039645213cddf MAINTAINERS: add Harry as reviewer for the page allocator
8f8dbc61d66ff947eec8565ce72ca3a079b6f19c MAINTAINERS: add Harry as reviewer for memcg
2d81bb3ae111d5ccaf070a98572a48a2b23d3c06 mm/vmalloc: bail out if in softirq context
d9981f1ea6e5edcf509a7389f4c7155e6b6099a8 mm: zswap: use separate compression and decompression requests
42739513de7aaa23d7b2562c9315be89c3c9b8f3 crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
052b87c706c3a7e170e926a272bf610abf072520 mm: zswap: use stack requests for synchronous decompression
cc67443a3d1a30bd9bec5544f37a3b12b4c013b8 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
6a5f92a56d12c4d01e031f472fad088f79b05634 mm/vmstat: annotate data race in zone_page_state_snapshot()
11b687b36608bf79cb9c67007c3dd75565de16e5 selftests/mm: track the modules run_vmtests.sh loads
f18f4152a99164d525cd2816ddb28b59f2cb999b selftests/mm: load xfs before checking for it in run_vmtests.sh
fbd264361c28e45d8ed794e853e2ae32a79e08ca memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
cba3b6bd7e601a3df4c86cc975a268171dfc2038 memcg: reduce nesting in consume_stock() and refill_stock()
a26d69529cff8c8690631eeb9d87dd9886f96fa8 memcg: annotate slow paths in consume_stock() and refill_stock()
4ce466189a3ae2fb930831ca2d74cbfc7aeab60d memcg: uncharge pages outside memcg_stock.lock in refill_stock()
62ae23b350bb5de909b07f04c4716d4a1a294d7d mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
9d3229727b21f78909ba3e203fc6d96f008e0588 powerpc/mm: map shared vmemmap tail pages as read-only
596e5f35b252132b6a89c8784fdd6d3da2aa4074 mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
874f3a27476d7db7a27e34b7f50e05eaa7b8d15d mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
42de71e10d61533f56bc7c8822fc812c2808cb9a mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
f18074ebb20645872ec4100148f586ac9f272f4a mm: multi-gen LRU: remove get_lruvec()
c977af9f3893df53bddf34e7b406ccfc1f508b44 kfence: fix pool cleanup on metadata allocation failure
58fe946585f664a4df68cfa7b9b9c0dbaa489d2b kfence: clear the pool pointer before freeing pages
28e23004540ee40760158087e8931e9e5edd6b1a docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
59e22050c430eb36be7398672373447db397ef16 memcg: reduce cacheline contention between lruvec stat updates and LRU lists
8999483fc74e2d551a9b97e2cb4b81efa9334297 memcg: don't go through the lruvec for folio and kmem lruvec stat updates
256a3c4e37cf9a538f88e0f26db98bfd92014ea7 word-at-a-time: check the first byte in load_unaligned_zeropad()
c8cb011f12709e3cac4c8cd2127123040aa6c01a kasan/test: cover load_unaligned_zeropad()
e3a0fcbe2dbeee1f3e16cd88f8d1b7206376b4f4 mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
62278eda8667653575c7b4d4699aa658de474692 selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
ff08e67e6091815a59f81d9ef9ec52f768851fca selftests/memory-hotplug: use $(id -u) instead of $UID for root check
b3d1d0f57fe8a9a87be7752f4e38f188b49fd9db mm/hugetlb: drop unused mm parameter from unmap_ref_private()
8c5645bd708b363dd27b302854bcab0cc9f151cf mm/percpu: clean up callers of pcpu_obj_full_size()
d6d70d8567962979268c558d58c5ba95d760160a mm/mempolicy: convert mempolicy refcnt to refcount_t
123aaba9be5ef26007f8ecfbf2ab721de93420be mm: memcontrol: remove mod_memcg_page_state()
01b5b71e25d576595b27bb31098d807d1183ad39 mm: memcontrol: remove page_memcg_check()
573c1a9890fa9a05ad47316cd89eb70eb7c7e9f4 mm: generalize kernel PTE table allocation
bbee133db513b4cc88ad731838d2a4640b7fa180 mm: generalize PMD page table allocation
4d441a7993f0a1a0645c99856b8578d291410528 mm: generalize PUD page table allocation
36d89708dfe45e889c57a6ba00f72c3a57c08e54 kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
bc49d2baae6f4a7ddb801f906ca0e487bf84f735 kselftest-mm-rename-read_pmd_pagesize-to-pmd_psize-fix
1dbd7449474171023fb55db9b83a06c88c0c95e5 kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
1087e575d17192beeb20b0c9a3abb9f8f472ee1a kselftest: mm: introduce size_to_shift() helper
989c90215c57ea05c73b58d00ebfc060f435e9ac selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
39c71daa0d6e368f0d3d6357c74b31449295804b selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
c2471c264c860cf34f08296d974d8fb37b693276 selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
a5e6fb6bb9b62dc8773507caef15619366850b1f selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
1f278bb9c987fc132253b06b79bab198c374f3fd selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
6b0fca6c02b8dae65fd6b5ac0b7d55ea54b86fb8 selftests-mm-check-madv_cold-and-madv_pageout-on-partly-advised-thps-fix
b1fc9810d8fe261738c21e0cf948282cd330629b selftests/mm: check MADV_PAGEOUT file permissions
19472ab631576bf10446c6ed715d7812ea4d0638 selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
7a81a27c53012a372dc870d9839a720c0bc485c1 mm: kmemleak: scan modified objects as soon as they are grayed
ae9bca29786de587365037623333fcf3c2ef7501 mm: remove pagetable_dtor_free()
1f03c83772d7411c3deedaa167935f7913c99387 mm: remove redundant pagetable_dtor() calls
dcd08bfcf2857cd6a7f220e4f75127794a9bfd40 mm/hugetlb_cma: remove two unused include files
85d09a841e7294ec5d382ef85bbe419ecdcacb92 mm/zswap: batch the writeback IO of consecutive entries
dae60902874eb5bb1d453763d612c2d94d4deb41 mm/zswap: plug the writeback IO of an LRU walk
acea1daff4164391df76a9badbc0e98ccb549b7e userfaultfd: docs: fix an error code, two names and the POLLERR cause
dd1198b1e4653a23641f347776c713a81acc9e3d memcg: move memory.high enforcement out of try_charge_memcg()
550f85d716a64cf8802a02fa155d9dc52d7da632 memcg: force charges from reclaim before trying the limits
f8de2941dcab3b6e78faa6aff3a0824b852e2cc8 memcg: use high_work for kernel threads
51b01db17b4aa06cb5acc2b067ebbc6509329d52 memcg: use high_work for remote charges
68d5aa2d3ed71aaf62cb80a0344a6dd126607805 memcg: simplify high limit handling after a charge
6fcffbb6f14cf0bbcc05c4d1685ed4e05eccb2f5 mm/userfaultfd: store the child's new uffd context in the wait queue entry
1aad1ce89e14447f9b70f7052eed03c5a4470ff7 shmem: report casefold setting in mount options
197703bd13f2d688877916cff8e705779cc2382b tools/mm/thpmaps: fix partial THP anon/file accounting
edcafbeb5f981e5bd7dc0d95f3618e38629e45a8 tools/mm/thpmaps: fix missing order-1 file THP statistics
0591a40348a84b62516db7f5554a27b5ade77057 tools/mm/thpmaps: fix missing mapping names
9d9b242ceaf743d1559483717ee0cc500fbc7a2f tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
d14254bb3c578e51ce86a835547c5db96d88f261 mm/damon/core: use only installed probe in damon_merge_two_regions()
c233e163765fc3df6e2a301d8ee3725e7e8ea8d1 mm/damon/core: copy only installed probe in damon_split_region_at()
da4cf396bdf61f43a95c74afa9399e4ea1030cdb mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
59731264f26919f00be3639d5746dcca7bc034dd mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
8e76b301e848550563d33e722c4fc4c1e51cd112 mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
83392c2949f7c626d52f9c8c82725ef187c78d45 mm/damon/stat: avoid 32-bit overflow in idle percentiles
289f3d3f4fdac333d4ed5e9c53b583477d822954 mm/damon/{p,v}addr: skip folios already on the migration target node
29ad1d947e5bd0c33243b4d3e74a49805f333e96 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
4fa18088152238ec3fe63fcbaf066b37b12a0a6e mm/damon/reclaim: fix typo and grammar
c989da5760ade6a8b4adac75fc01706934bc5ac4 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
2af0f0e9abb94746492be0c29535d0c07d1e54da Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
c895b67762269d760e3b42cbc08707b6479d7be9 Docs/admin-guide/mm/damon: fix various typos
b4fac52b269112917d252e703c8ac2a657717317 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
d5cdcee61ecb9c28ecbbcf1a2dfb26d977913bea Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
2ff1f42f20e12a243691a489c4a05ef617e1d2f9 mm: bypass swap readahead for zswap
199a3ebc54c04910a9b52865de96b9e2bfabee3a mm/shmem: bypass swap readahead for zswap
ddfcc09ecdcf610208f2ee4dd9f1e957a87c91df mm/vmscan: remove redundant !mem_cgroup_online() checks
d5021d5dc90a339bc617be3591614ea53978a829 mm/mglru: stop rotating offlined memcgs to the old generation
95a73fc9aa0111cd212884066255d3f915c73f19 mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
6f72d4bfdd6419e045f953491c322c821f057566 mm/hugetlb: preserve persistent flags when returning folios to the pool
32a42dca997fd203f7f60062cb146bd9b36d57cc mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
ad486d422cc2280a05a049a1ac4d5d7d7198855b mm/hugetlb: account NR_HUGETLB at folio state transitions
aa9ac315665a305a531e5e037bbcc1b7b5a41889 mm/filemap: clear page cache marks once when removing a folio
737a6a2524d58ad659a5b9382aab193f17c21a8e Docs/admin-guide/mm/damon/start: fix grammar
10eeb49188afedd563a35f43d6d394a229544192 Docs/admin-guide/mm/damon/stat: fix pronoun agreement
178768f4be8984f12240c87c7c410653165bfe61 Docs/admin-guide/mm/damon/usage: fix grammar
aae3cf2e6384a0a32890bd360e2498580e56b1e9 Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
ff190c57d2c3c6f7bc59d76119def9b641dbb0ad Docs/mm/damon/design: fix grammar and typos
cda52277782c9bcfccdeb8126ded2eaa997fc975 Docs/mm/damon/api: fix verb form
8b5a7734b9893a9e032e5b76982e1f4005e18211 Docs/mm/damon/maintainer-profile: fix subject-verb agreement
f7f5f9963aedef6327650b33573fd75bc461f8d8 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
11db226aa70531433006ee149dd4a90c0bfde9c7 mm/page-writeback: avoid overflow when reporting BDI byte limits
d62f189f060b8c790a9a657d2c0599b28130658c selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
175059fb74cd4215a87561487521b59fa9c6e4a3 mm, swap: only allow swapped-out slots into the swap cache
3f81d5e867306253dd844122a987aa1b9023d330 mm, swap: give hibernation swap slots their own swap table entry type
23fed345dec83674d3731f19bb6c11e9423f40cb mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
39ae6cee86bcd3bb2e05baa1183815e563b942fa selftests/mm: fix pointer width warnings on 32-bit architectures
c7c3708b02e781dd2da3eb15d53ca2da3f83d6d3 selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
87970680f4c1817e6822c0c0a5e1d1845d7d7836 mm: hugetlb_vmemmap: fix OOM during head page allocation
06b184a9422f58338bbda75b70615ad71f51d6a6 mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
8efb09f2e7f7a1d8660fd960a57116280bf9fc68 mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
7f7566635dafb9ef3c0bab2cbed6172d2c824554 mm: hugetlb_vmemmap: simplify vmemmap head page handling
13a68c1cccb946d2eba627ccf343a9056c2623ba mm: hugetlb_vmemmap: generalize vmemmap page allocation
2a6684c550f27170724890a0b56ce4515f2cfd01 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
90ae0b435b48e663ab86ba24833fe78604731156 mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
070484653546881fd2930150345b6a75ea72182a mm: hugetlb_vmemmap: simplify shared tail page handling
3bb661e26c365a71fb1a97a6b414b0bf37e02d80 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
78984c1f54248c1b85fa2fa08818af9a45a506a5 mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
adf106bc558319be3d7050212d2e7f3ffca58618 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
d8cd0d7a5bcc2f6fc7ef12d13f8cbbff1f8aff3e mm: hugetlb_vmemmap: unify vmemmap range restoration
025312d3282f2b3a3bd9e3f25d269853de710696 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
34edea4e7fb085be21350f6acae07d99df57bb44 mm/zswap: drop the stale zswap entry of a zero folio
57ef4e1edf1fba7479f7ee1f0b702ca51cfa81a2 mm, swap: fix large swap-in across swap file extents
60ec7b30018e62d1f9554931f0ada3ec32afaf29 mm/swap: account synchronous swap reads as memory stall
f6ca7e43dc9ee98c4204c59c825ae530a1bc9b80 mm/swap: keep the swap-in pressure window open across a batch
f603bc4687844ed497154577c5479a98c2ffe04f mm: page_owner: use %u to print the stack depot handle
31159def9db1408e068ed56927b38d3f5bf1c82c tools/mm: add hwpoison-panic tool
2365ad0bebe53efd679f2623b71300535fcdf282 mm: split out memory-failure declarations from internal.h
1d9786e01e0138827e3d7cfe45e67ed1d4301eb3 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
8fed71204eb17ed6c10910576e8d623e9ecc6123 selftests/mm: handle child status safely in khugepaged
019f0ee4e3faa3c17002d299866207ed4af8558d mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
fed161ddfcbf07759957ac4c49bb4574a9b7868e selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
351256af2476fcbefa9f0ad2ebf5766e75237d08 mm/hugetlb: fix validation of unsupported HugeTLB orders
08b0e804545bda97ecf91db97bdc02129eee444f selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
0d5917c1b4e278fa2ff781bf0b96635530580a36 mm/zswap: validate dlen and normalize comp_ret on compression success
fd15824b8234b532e79c04c48c0b9ed272d95a9b mm: nommu: set MMF_OOM_SKIP in exit_mmap()
fb3ad9841fa707517e9e96997b66f206b1ebc61d mm/mremap: fix hugetlb reservation leak on partial move
5e89496b8950b447a83b7ea36f8f6ea1843925ee selftests/mm: test a partial mremap() of hugetlb memory
7b922b82108c1b2c4de1cdbee7402d234fa96fa4 mm/mremap: reaccount on unmap failure only if accounted
30c83c70a73aac093912232919efd055a895e057 mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
1cc09db84867c3df2f5aeff94659ee3d23dd9175 selftests/mm: test mremap() with an old size of 0
726dec1a4289376e29acc5a9ad9ebbd7323adc30 mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
143d7ab4e626cff65d3380ccdb016ae8abc48411 mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
bcf66f5d811fc8e90f8a9956a127e624785f7d1c Docs/mm/damon/design: update for age_ms damos core filter type
497c5a545704cd4319c78d0fcf6760a8db23316a Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
5917f66103863c4e6f7d071ff1a62120cd7a9dc8 mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
e34d0a31730b3377e234a15a49a6534ce9014898 selftests/mm: pkeys: wait for the child in become_child()
3c3371cb40c4841966c71e54189e097164ab35ff powerpc/mm: make vmemmap_populate_compound_pages() static
39f3b43fd85444eb9e6b38669a4edd529bd9c08d powerpc/mm: drop powerpc vmemmap_can_optimize()
4412b76de83496bfbe05fa984e2769aeefcab60c loongarch/mm: disable device DAX vmemmap optimization
273ae5a727b2f41e3ee2915feb41e0741aecd91b mm/sparse-vmemmap: drop vmemmap_can_optimize()
923025b624aab8664c6bf305d28c3c79904f3829 mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
2f8931e864734a287731d89d55d1fc21c5efc60a mm/page-writeback: avoid unnecessary strictlimit background wakeups
aa62431c8816a5cf12c406fa6b1cbe6adc24829e mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
0481809f17345bc08e7ea9d0eabfcffe44aed8fc selftests/cgroup: test_zswap: check malloc() return value
e1fa03c3260bdbb3ceda118d27a423ec8a7480be kselftest: alloc_tag: use the ll64 types on powerpc64
d95ee153cb0e0ee3d4fcb947d710d0684c86ce34 arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
1fb82ea2930faa7286e2db3bd28a8dcf303d351f powerpc/8xx: add vmap_pte_set_huge()
a1b8f99e608c7414aed06b90b7015ef76fc0095a mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
4e0dbf203fa39cf196a6c5e27a49da8d70bb8b05 arm64/hugetlb: drop the init_mm special case in clear_flush()
1a3f113862aefa6c3e67a1afd110911808d7d37c arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
84107b5dde6f290ceaeec320ab022971f918e842 mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
ef71ea753f766aa2057e5948c97912e2c1e9b5df mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
b3ec1944842ea203fef6556fe660d5ed7efdc046 mm-vmalloc-extend-page-table-walk-to-support-larger-page_shift-sizes-and-eliminate-page-table-rewalk-fix
f1c70e49b1e75ea6d93e1816dc26334028e901ed mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
4446537c456c3438e090be0fbf88e4639a1bc1dd mm/vmalloc: map contiguous pages in batches for vmap() if possible
5c090c1607fb73fb439ff4ff9da80e4f6fd20180 mm/vmalloc: align vm_area so vmap() can batch mappings
1b2370531e9d340cacb43af2ff776099bb54674a mm: skip empty finite ranges in truncate_pagecache_range
9aa2a1cfa906a28c7d3e633a6e198f4f77226f46 zram: prefix backends printk-s
a3c9ab74716f4c46d625d361d46dc165d2f49021 zram: remove debugfs entry on init failure
bacc668a048c4954b58a71bf691409f3f5cc9816 zram: reset writeback state in zram_reset_device()
b1c6b991e9c6527692c719a5a069f7266d1b31df zram: move mark_slot_accessed() under existing slot lock sections
cfcc7b6ec1ab49312d4924333fae2cdc1df519b6 zram: remove stale WARN_ON() from zram_read_page()
2fcb80cc9a59df64449b0aa7376519ddc5e23540 zram: zstd: do not allocate empty C/D-dictionaries
6ce54c3f9956e51327f551bfa651ab80fe05b4b4 zram: lz4hc: pre-initialize dictionary stream in setup_params
ca4bcccf0ae95111d7b73106d4cc7eb6ef07a76d zram: lz4: use LZ4_decompress_safe_usingDict()
13c30b76a275d6976ddbbc0cddb316b5aed64321 zram: lz4hc: use LZ4_decompress_safe_usingDict()
ebc8a17c76d3b9a990f047b529bc8e8445b314c7 zram: zstd: do not use kvzalloc() for zstd allocations
d049ed080c66b2215b26c36083ebbb45c4441f19 zram: split zcomp into separate R/W streams
e9075d67c5c296fecba66c87367bc95586f91f11 zram: introduce shared decompression streams
14e78b4955e6ae7b911aff6e64e1b95ea68a7669 zram: allocate bounce buffer for spanning objects
a338b2068fb0f06a4f5ad6c2ae86541a6f82a61e zram: borrow idle decompression streams in exclusive mode
47c2320a21f43f056a9adc3610a3189a375d2d47 zram: use a singleton compression context for recompression
cc92c428ba5adb678ef056c1332151fb48ccbd55 zram: drop stale comment in write_incompressible_page()
076a2b10ce00413406acb643b685cb876f9ffff4 zram: drop get_slot_handle() and set_slot_handle()
1c87c0dab5d3c0def734e50d546eb7a95f536fb7 zsmalloc: return handle from obj_allocated()
73cef1c4d6d42fad80c91578bd86f1a18a3ef912 zsmalloc: switch handle type to struct zs_handle
08472e0c3e0f693d912d95ceb30f7f0b305be425 zram: check mem_limit before allocating zsmalloc object
4969bda0580984154738fb1a818764539b1e2e98 zram: allocate zsmalloc object under slot lock
8de9761d38a5824ee3ba49dc8576d6860bf5c422 zswap: do not free the entry if its pool is NULL
a82c8ed2e0a64f088cbe04cf9f70dc3015a13ede zsmalloc: encode 1-based obj_idx so valid obj is never 0
dbb0e40b27617a0484a68b06b04a119dba028c01 zsmalloc: embed struct zs_handle into zram and zswap entries
6d238ba99867645a1c22f298fc9a6571272013b3 zsmalloc: fold zs_obj_write() into zs_store()
a92231e40dd8a315db7ed019e9a5ff7478473145 zsmalloc: populate new zspage outside class->lock in zs_store()
246376f74ecb7c79b52d6b9f5724deb2bb97b450 zram: fix quadratic writeback bitmap search
1cdbe8f0c7f7e6c3aae5334e171cdd444e4b8dd4 zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
19fdca7af2a64efe9a612f1259b641e9e8f54c8e tools/mm: add page_owner_filter to .gitignore
436c406e437b98818c796de630202f65db615747 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
44a7b6ac792cf018ea72d30abbcff6be53808b39 Docs/admin-guide/mm/damon/reclaim: improve language
614652ce2822879af1472500505dafa0da6472ac mm/vmalloc: reject overflowing vm_map_ram page counts
b7806c94ec67ba934132ac5fc39768fc94da1071 mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
c64d87b840ab19012d4d274fa4e1e5fc08d8c2e5 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
d496ac7bac76b58896ccf954c8b191ce798da649 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
c083f70170158ee582317acebdcbd803291a1160 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
365e35abb654d5d2712cb56a6f66e23d7f25c1ef test_maple_tree: test maple_range_64 node below the root in RCU mode
1c0f6ba0b65b9be4aa90bd4f22b65408e7509a2f hugetlbfs: report inode limits without a memory subpool
d3be103f11adcc2a53399bebfbb752dc5449ca1b selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
76d5ba11f2bdc58903473aa13ec3aad3c04b01ea mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
457405e12c8e9e53af3d69494420154f02ebc0be mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
0148ada8d618991226d137d6b0a9905755c063da mm/damon/sysfs: support LRU-activeness based DAMON filter setup
6146b8313637efc839594a23849bb3f4f4679787 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
05d13aa5dea1fb8234520e248630620359016174 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
053376df336d7441ad0c06a38d5902693e07e0ae mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
6bf5f1ff4fa79fb15364049f1cc4cc525f3eb426 zram: avoid duplicate slots in batched writeback
cec0ed789e37795d179c3333870391c295f434ab mm/madvise: zap markers from guard regions
1bb6ed457e6fa7b8d39facc02bec4386954955da mm/cma: simplify cma_declare_contiguous_multi()
3b3df38e8d4d0fa9b0a063024683943061bca403 selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
d41ddd124536fd7b970eca76fd87c5fb4a68ab1c mm/readahead: don't skip the fallback after aligning index down
2c4e66cb4c058362957f819772432041ce125649 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
749973e7866e11d166d7b5f5af23859aa1077b23 selftests/mm: retain move-pmd coverage and verify huge PMDs
7bdc168a36eb30e784cedc35448ee57dd886cbf2 mm/hmm: reject shadow-stack mappings
4dc29157ab54e606325bf3fa27a0bc405a878260 mm/damon/paddr: add KUnit tests for addr_unit conversion
dad7f64c6d96e44e5eb6a07b7ac33ead3c3b862f Docs/mm/damon/design: replace "same to" with "same as"
8ac21a64f715dee6ee101459c00240bfd598e741 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
11551ebe55729f160e38a334bbaa135d6de3f3ee lib: xarray: free unused spare node in xas_create_range()
ecbcf06071ea328286dc5446df84916e0c9377c3 lib/test_xarray: check unused spare node after range creation
5182dc8538d9c7b33a8ca2d001f13d12fbbf03e9 lib/test_xarray: check the offset of new root nodes
7d9eaca0094dd5fd3aeb7a2a0e2e2994e51b5b78 xarray: initialise the offset of a new root node
de475dcc0dfb90d4a168a35a4d68375bd642840c mm/hugetlb_vmemmap: fix HWPoison state races during optimization
c71e540c715d7d184c397bd9e1dd546b8157b3c2 mm/hugetlb_vmemmap: fix PMD split TLB flush race
a6031b3912fb567cd89eb84782eaf6d079ba6fa2 mm/hugetlb_vmemmap: fix deadlock during PMD split
9f0bc59e0e3eb5b184f94114d7de6c734891a14b selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
f1f1b9528b2a7928ce4348edbca5ef2fbf743cb7 mm/mglru: use a smaller batch in fill/drain_evictable()
100ea18dc93214e653d1506e71150fed009dded8 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
d6d84aa0f81f9d6aa17014eb3a2f2b9c7aaa681c mm/userfaultfd: prevent poison marker loss
9d1689d5097feeb23343fe0f6d1c055e6712deaf mm/userfaultfd: check exclusivity of the page being moved
fcc78de510d128af87a516240f4b27dc6d0a06a7 x86: hugetlb: disable default CMA reservations on 32-bit kernel
2ca44c5dad6d1614d0000c2c90f6275273fa38ce mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
f0c1fddf0e5e9efb06cadb53ef656fa2ee9f328a mm: hugetlb: fix GFP mask propagation to CMA
0059e96328d812d07d0a7d4516f50a67353b1137 selftests/mm: handle implicit read permissions in madv_populate
cfee914ffc5d0af683ab8cd9c2a308f897f2f046 mm: mglru: use pte_table_clamped_end() helper to calculate the end
9d79d1bfa84ddb32fe04cbbe06213a9e7dcea975 selftests/memfd: rename local union semun to avoid bionic clash
5a2e054af682b845760559837181ab82c3e9dfe3 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
0248be32db095b0bcb13cc4f528f9987446cff76 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
8f8cb5a57d706c73a9bc3fd6f3cb4d6e0bb3c62d mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
531caee0efa4663a56d1ae7b671a9e2f7d1ef1c5 mm/hugetlb: compare against persistent count when freeing lowmem folios
70e7356e3a1b5755789f2de27b83ba66923db1ba mm/hugetlb: preserve reservations when shrinking on HIGHMEM
d0e17ff2849e42196bd43019691087f88a95c976 mm/hugetlb: account temporary folios separately
d3580ffb1dfb918b6adafaefc0be0871a4d158d6 mm/hugetlb: keep surplus folios when the pool shrinks
34a71d4165a210e18aea8b05d2a8caeb51bcb16e mm/hugetlb: serialize page-cache allocations with truncation
19bcfd7f10f7dcd4c15d8076bc16d63c7eb146b7 mm/memfd: recheck the page cache before allocating a hugetlb folio
6962b3c56ea3bb61e687fc9933a23117f4b89022 mm/hugetlb: count again if the reserve map shrank
7b0abd3419f302117bf7c13e269eb1502e674024 hugetlbfs: do not grow a sealed file in mmap()
d1ef5049b4d158a8e408db5e1f0e6e96e7becd42 mm/hugetlb: keep surplus folios that are reserved
e32070b116bda0ac685725364a18cae04405197d mm/hugetlb: fix reservation leak on min_size= mounts
206b8d6104ff97b215c62a0942024f7b81c0e176 mm/hugetlb: account restored reservations before freeing folios
f399a6b576ba62f49aa259dc4040281845bc7679 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
958f1a84ccee52e115cb31626c498ccfa7e7d488 mm: workingset: compare shadow nodes node-wide without kmem accounting
856cec5fe8675c8cdcae65714fe56a20b2b920a1 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
a1ddcbf415ed341f1767a5f3c481437b978ea6a0 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
721a237e08f869cbdd9f3013ef0962140d972661 lib/test_hmm: fix alloc tag leak when splitting device-private folios
48e6e0e00a07cf4b41fad8cfbbc4373b56ec58c4 fs/proc/task_mmu: fix lost maps entries above 2^63
9728a2190aae493664c4059d312caa5973c023ae mm: vmstat_kunit: add synthetic benchmark for mm stats
1e0355f0d57b23391b59298fc336c0fc3dfb92d9 selftests/memfd: close fd in sysctl helpers
b2dd06bfc1652b1c6184e1cdd2e81ebac9bb3dd9 arch_numa: fix broken NUMA emulation with dummy_numa_init()
d370fd05d4dff687f46ddb44ab17a9e2b0b13968 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
739eb02306c6fa32285a3c5368a3ff56c540aaf0 mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
82f8c1fb4691aa8c20bf74405ee047a97d1795f0 mm: hugetlb: allocate larger early CMA pages first
b6faa2b625cb3b96b5461a1c218d46112138e346 mm/list_lru: fix potential infinite loop on xa node allocation failure
5723982d529c179bc10aa7bf88eacea4be497391 mm/mm_init: verify zones for template-initialized pages
20ff998e5dc29e208fedba0bef1c19dce37e074a mm/mm_init: factor out common struct page initialization
45b5891dff487e3771f189525d6b575d6e0e8c2c mm/mm_init: simplify zone device page initialization
ad8eab8531b71aaeb0c24625e58cb3ea49c553bc mm/mm_init: factor out compound page initialization
a541f96e477859ae20bdf231533419a406171ce2 mm/hugetlb: drop boot-time HVO handling for gigantic folios
690f3015b978bca50cee32bf7026c9a45138c41a mm/hugetlb: initialize all struct pages for bootmem hugepages
7b49a506550599ccd83aaabe8383d1a6ecd3b81b mm/hugetlb: use common compound page initialization helper
1241058c2ca117687430ada40b8a4d81275c141c mm/mm_init: make __init_single_page() static
ef6ee56f53f706161b4d45df9d035360564b10a0 mm/cma: centralize CMA pageblock initialization
d742d74fecb1ca7eec5aee72564a6817019ea764 mm/cma: localize init_cma_pageblock() to cma.c
3e8bbc28943d748281af8afb06f88a63c5b48e2c mm/mm_init: move pageblock migratetype init to memmap helpers
b93bdc12d5a8acefd1a606024e3b41905b3d049c mm: zswap: remove dead length check in zswap_store_page()
f21d3bca1f8f5ba83030ff183e44e7aef1f7c97c mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
7d77a2c325c43922961053c7a13f134926c1d206 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
9b014e7003a5890e99847c0574f6a1db04ea1292 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
a48ffedfa19fd90382c968a00ffae56522942825 mm/damon/core: introduce sz_ops_filter_passed_last stat
69655ab18b77ccb2ad45ee51f44307cd7246b9f7 mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
3123432bd1b8bc413fa1e25bafc0c75f953a5dae mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
3c6776887aea76f4616665a85951c6d4e8dbabf0 Docs/mm/damon/design: update for sz_ops_filter_passed_last
0d4f4a74c159916f18de3461f0471d907b1d4cf2 Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
3f7976eeea443e3e31adbbf8642aa795851c4900 Docs/ABI/damon: update for sz_ops_filter_passed_last
c4e5137c6e28265a0652c6b683704aae7a314e99 mm/mmap: free gathered pages before MMF_OOM_SKIP
812fe2343d43d65014458113343fcafd84a76ea6 mm: cachestat: count each page only once
71704a3d6fc58733ab9bac9aa9c00b44fea7ae0d mm: cachestat: restart the walk after each entry
d4f30cc606e4e0e9c79be84a7844137a76c6ab95 percpu: fix contig hints that are too low
c203f0d08fa6977179b6bf56b345bc56a9ead482 percpu: search the whole reserved chunk
7a324fddf85f2de1d1c89e1b3d1a4df1185af455 percpu: queue the balance work on an unbound workqueue
8972eb8e94c22264a349a0307ae460c1027dc5fe MAINTAINERS: change DAMON SCM tree to mm/damon.git
71349a099975c6222389caf83599877c2f225c2c Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
c7b53e7026cbd8d50761fd0ffa275d8e40b3f45f Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
e49747cd6c9afc619a5282ef5f75e0d4a6c222d3 Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
c965b63b5a57684dc23e37161c5f47623f384cbd selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
8017ffbd56533758296857928cd81a44f54e1adb selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
3b9e8f0df1c793269f8e2cc7017cd17f8bf68518 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
43d1f31fb877c132ed479bf33ef8f84d49d99dd4 selftest/mm/memory-failure: keep page-cache files linked until cleanup
23ec7cb11edabe4f5b4678d652fdc2e25ca1bb7c selftests/mm/memory-failure: clean up page-cache files after failed assertions
0446c4ae7aa3a6620374602e3580b69655feaf37 selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
144ee01de155531b80ba9aa3aacb659e7e59e7c8 selftests/mm/memory-failure: close dirty page-cache files before unlinking them
6383c43c05373d7eb8a120535eebe96cc879f114 selftests/mm/memory-failure: extend page-cache test files with pwrite()
728c30ba7e7bbb9d1b6dd4ba7ae1a33ed357919b selftests/mm/memory-failure: write the whole page-cache test file for OMFS
7ece02b1ecf827eac0c246e7ab87fbeeff6304d6 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
bbeedc55dbd090b1ffa3485450c2fd12dcfc50cb alloc_tag: use __ prefixed ELF section names
da4914dac8189953d61a944e7ec89bbebd427c6f mm: shrinker: stop counting when the seq buffer overflows
27d35fd89b2eb91414076f65199389d3a01601b8 zsmalloc: free a zspage's pages in one batch
067259b741f0a49aa5fe48c2c85a6351432b3a23 zram: keep the hot statistics per CPU
260e0c92b7a7914133f84519e19d571d94bad762 memcg: warn when memory cgroup IDs run out
0399133373fc04a564193d3518ec87d90715a50a mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
4b15f099ea14a7e99863796734337e070f117553 mm/userfaultfd: reject DAX mappings
059d2c477aa7d4ddf91425daa283bbb6880caa2b kmsan: encapsulate per-page metadata access
fc493b1746c1727fd1632a70e306ce7368f85ba5 mm/page_ext: fix client data alignment
c4c53270516f6f7d8d226adc5d1032923742f840 mm/page_ext: always use vmalloc for section page extensions
d855935b9d21962426035e66f905f1837ed626b5 mm/page_ext: use common allocation and initialization entry points
486c43d174941a7b2c8854a9370ef8f6597d9768 mm/page_ext: allocate page extensions early for SPARSEMEM
3394dfeaaa9223bf3d38427f71bbba6efc024010 mm/page_ext: inline unchecked page extension lookup
269caa49326af386eac181f8c37ffbbe8ee86812 kmsan: fix metadata loss during HugeTLB struct page reinitialization
e5fb38a1ee2002bc287405d2c609f7fe501d5713 mm/damon/paddr: skip non-LRU folios as a whole in pageout
d68122433c3ca0099cfb4697b4227170e3f32b79 mm/damon/core: skip apply_probes() when no probes are installed
75931932e111a75114e1ae83422c0b3fd9aeae64 selftests/damon/damos_quota: skip the last sample when counting exceeds
84750d5e7cf0e54f8084be3e72c1653dd254ad29 mm/damon/tests/core-kunit: add test for damon_call()
eac29364b72d98ccb05d29b835c8dd953f32b608 mm/damon/api: introduce struct damon_report
94e880b774f6c75c53cade7fb28251b58c15d062 mm/damon/core: implement data attribute report queue
5e92a3ee00c30b31ca7faa0c3d7f4b848393be58 mm/damon/core: introduce damon_submit_report()
a96eb72c53373099f7f4989c0589229d6f6591f2 mm/damon/sysfs: add admin/reports/ directory
529cdd0a18a84842a010e3b4f50be6db1ea6ceee mm/damon/sysfs: add reports/producers/ directory
0b3aa82782cbb0d5a8356a50fae515533d1ba06b mm/damon/sysfs: add producers/nr_producers file
e54af6b95ea0e3fae96acb57957d01c55c468d51 mm/damon/sysfs: implement report producer directory
7fc2faf1011f1b2d9fe489accc260450b06a5a38 mm/damon/sysfs: implement report producer type and state files
93c6dcc1eae53312061f387b960f382e8d2dcfab Docs/mm/damon/design: update for report system
f4c366ef86b3197854c8b5d46ff8a45f66de6b76 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
9626b9aa6e9d5787f6f6b15b0faa5d13a13197e5 Docs/ABI/damon: update for report producer sysfs files
c9bcc906a0f1e78d9a4984ee9c2b27aee5c8d07a mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
608fa392517e9ab643ef87dc129d1eb3160f7ee4 mm/damon/core: introduce damon_report_exist()
c6b4bcbfcd1a7a60f41cc23d267cdb6da7ed7559 mm/damon/paddr: support REPORT_MADE type probe filter
32df76e2257c48b70c4595e93f17069ee95c12d5 mm/damon/sysfs: add filter_report_type file under probe filter directory
9a6ed67936cf25ec04e2f6b66d14631cad28d289 mm/damon/sysfs: support REPORT_MADE type probe filter setup
99acd5cbb9ceaa06b073801460e2a238246b74e1 Docs/mm/damon/design: update for report_made probe filter type
1a25d2b124cab354053a9cf38af9777bb180e5e3 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
84e69b461444c06bd7352c8abd6652bf6c9f6ae3 Docs/ABI/damon: update for REPORT_MADE probe filter
14a957100412c8dc116811451b62435a1a11c28e mm/damon/api: introduce user_report report type
e61a0680524efbf6ab2edc911ecfb18acd4adc34 mm/damon/sysfs: add user_report support for report type input
bfa005e1f4b6b68527f1f2b49b2b750589f0e9c9 mm/damon/sysfs: implement report producer addr_{start,end} files
4f544a3cce845aca08fcfee698470c30350ee47c mm/damon/sysfs: implement submit command for report producer
5ec53e5851f6adbb33227a67f04b7f256a4beb7c selftests/damon/sysfs.sh: add basic tests for admin/reports/
56ab2981647d18a5785458f97ce46157dc53f603 Docs/mm/damon/design: update for user report support
3eb6757a258185f089811af2530768d1db6fd167 Docs/admin-guide/mm/damon/usage: update for user_report report support
063984933befef6976d4a6660df0209fbe18980e Docs/ABI/damon: update for user_report report support
f9d53307226888972691e4df92027bb5318e932a xen/privcmd: convert mmap hook to mmap_prepare
dd45258f20d26666969d3fa215c48990f80606ab KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
dcd95fa4b4d741f234dfda822e97a9478b0c0f69 mshv_vtl: convert mmap hooks to mmap_prepare
2569b4a5efb4568101cdfadc9677a8a7761db1e7 x86/sgx: convert vepc mmap hook to mmap_prepare
e73edfd42a6255b18218672c639e7caf8a0add65 udf: convert mmap hook to mmap_prepare
4afdaa6884d1d3ae0fc6fa1b7eecb4879b7af343 xen: convert xenstore interface mmap hooks to mmap_prepare
68a84720e7fdeae95501992989c80944f76ae8eb soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
c7fc20149b82e4b8693359b80dad0c3680a4544a soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
fde8d43c3da90f6b7d906a6b48dde83c16b9c918 tee: convert shm mmap hook to mmap_prepare
fc94ac95161efeba089b56a5c81cbcce92b748c2 misc: bcm-vk: convert mmap hook to mmap_prepare
34ad5494d5542c5331fde1002d36ef1e7b140241 ptp: vmclock: convert mmap hook to mmap_prepare
5edccf6bffaeaa64977a67270be185b750a3975c vhost-vdpa: convert mmap hook to mmap_prepare
295e8e9d3412ec61915eab8ab99fd659b4e4ccb8 mm/vmalloc: avoid false sharing with drain_vmap_work
c45a7a9d58600be503fb5768160b5b2e61283d44 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
f0c0fecc10ce3b82d04f9c37d9ee075b161af527 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
990ab5f1571564ff80757617680797926b4e2be6 userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
88042bb1211fa9833fa3f1240f9744940dcd624c fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
684366427456da37be356883a104e4db4f8e2903 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
38014465fdff3f3be961bbf678022061bd8bbde1 mm/huge_memory: build the moved huge zero PMD from the destination VMA
0df6eaab223e28bd1e0a451da27875e78a05bbe3 mm/mremap: resolve uffd state when the context is dropped, not during the move
0f79d2cc5a8d818e9768fa1178846f9a57af5506 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
c8b315a46608df1f39ebe57b6df4e5397b34f569 mm/vma: error out on invalid bounds in unmapped_area_topdown()
f72f3e8c2eea2d66d481a2f0005c48d55434602a mm/vma: lock VMAs before taking mm_all_locks_mutex
34bd041256d23d1183a9a281b7388ed8fecb43c0 mm/vma: fix uncharge after failed stack relocation
086c0fa7dede5b5b6bbe000ea6437a173c28e655 mm/mremap: apply the mmap() offset limits on expansion
56fd555b34628761eae9a961af2ac11b2c375c00 mm/mremap: respect guard gaps on in-place expansion
8b57dfe641e6ed95322e613b798497c6daa1c597 mm/vma: make brk mappings non-executable under MDWE
70408b052b89a9c3d6c33bb85c727aee5840e0c8 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
24a455678b4b629556c413ec35aba472424458c1 selftests/mm: uffd-unit-tests: filter required features per memory type
3f362acf85eba82bf4202045da747902456b95e6 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
0d3665582deea6e8bf9e6263d5bf3fe0781f0f8d tools/mm/page_owner_sort: fix slab allocator labelling
27cdcb4d277f22780fce70bc8c1b1d731715323f fs/proc/task_mmu: reset walk_end before each pagemap walk
0b2761f572b93c46c457358c34378f46eafca48f selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
24c131bc8ef67954089ad675cd5fd601c31cac9e mm/damon/sysfs: define damon_sysfs_cmd_name type and array
efa3402cd173ef9d2cab888bafc47918690bec96 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
502377103ac20880f19532d85da72e754eb7b3f8 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
a6bd7de05ceccb03ce55513381663c435a6f844d mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
ddc1f7632f96135c8895739567cf92461fdf2049 mm/damon/Kconfig: update for features other than access monitoring
08102a1fa82059d784b6c3dbd066542621861391 mm/damon/Kconfig: clarify kunit scope of kunit configs
cd614da5bd90ba4a90107f3d22b2ecd6cc6ecd63 mm/damon/vaddr: advance migration attempt in folio level for filter out
a92a5420d0abb1e36e1d4bf614b41747fdcf9469 mm/damon/vaddr: use damos->last_applied for migrate action
2c65e79cc1388c46010b61520a84b6cea34adcad mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
fb50c1183e968a8284d015fa2da376cee187a714 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
3c327ac2612a18049f881cab4aa07f0b31dca0dc selftests/damon/damos_apply_interval: remove unused variables
ea90d8fdcfcbf00517809bffe839575bdce62ce8 selftests/damon: remove unused imports of sys and time modules
51a1a33b3b4a10a1a2bbc9faf772d919e034f8f7 mm/damon: update file intro comments to call DAMON just DAMON
0db6f53ebd5e8c07a424f83a613825fb641161dc mm/mlock: make a zero length request a no-op whatever the alignment
57cffacfc26f57ed7481d56431b0ca4b81b78935 mm/mlock: reject ranges that cannot be represented
8f9598fab03aabcaf125108c312220a52885d4a4 selftests/mm: test mlock() and munlock() range normalisation
27299d541773a32f785c91d597e0c1cfe4d0d68c mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
7af1527a932d0aa86855cdf64efaafbd6089cd6e tools/mm: page-types: flush pending idle bitmap bits after walking
4fca0795fe4efd99598a686eae68f734427bf21e zram: do not modify cont sysfs store buffers
ff929b2d7af77681a707221c0e915fffcc0ec73b mm/page_owner: document shell usage of page_owner filters
a937e127e6899c2718907e3fb3f6efbb843b7d4b mm/memcontrol: expose anon and file reclaim statistics in memory.stat
4d4cd871cb2aae7d7f2a5dfe56888414d4a9e356 mm/readahead: read folio order limits under the invalidate lock
672a056ff090eb1aed7ba0f42560e2ea6a248672 kfence: use a nofault store to zero the guard page
ac94b87c4ca97a7466ddac1aeb98dd9c9a77b643 fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
fbd63b0f22a69a84f0c6184d31aa3378ed590a5d fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
600824d1392ebcc6629d27975af8def871b86ce9 fs/proc/task_mmu: account device-private PMDs as present in smaps
11caf60966b595bc263a130718e2af1761ca7e11 mm/filemap: avoid retrying faults on uffd-wp markers
7cadcc6dff7dccf06316ce1959342ba9cde3549f mm/filemap: update the folio order range atomically
317ef94dc7c78d4e03f11cf75bcec465dea1be93 mm/userfaultfd: account memory allocated for unmap events
bb5385d17d691a1222315f37041efc048a4618ed mm/userfaultfd: drop fork context reference outside event_wqh.lock
2b0eb481ae071cc26d5904c83be1f0838c01152e zram: avoid rollback UAF in zcomp_cpu_up_prepare()
9a8cc6455007fa795293bba5e24f3cf2e32b28ca zram: publish streams under lock in zcomp_cpu_up_prepare()
88d0f85fe8651bf5e073070efcc64282b67a8344 mm/huge_memory: set memcg_data before a split page leaves the folio
45c2c1897f4a6314ea1d4ed8d86139cee87b9976 mm/page_owner: also check PageTail before reading memcg_data
e48717cefab99686c0155b1fd21c1cb453d54b57 mm/bpf: always flush memcg stats when explicitly requested
fa910336e6a45302cd2dff7ba3cab7a1c29f550c mm: vmscan: fix inverted free page check in allow_direct_reclaim()
54c507b806826a986f15e7e280fa7a09142044ea coda: never point a file's f_mapping at a container's mapping
8410d66dccfff4ff3b2529a01fdd99f934ec744a mm/madvise: don't declare OOM for MADV_WILLNEED swapin
d77beb4077d50b313e5a639aed6311c113a43629 mm/mprotect: fix unpaired notifier start at address 0
2186fd23867e3f65f52eb7047755c24148ab91a5 fs/proc/task_mmu: write-protect only with ptrace attach
43b9828d359de5e7245c9cde8a2e5d0f32a332c4 mm/secretmem: keep locked memory accounting until inode eviction
1aefedd903fa13c84ef40f3deb47c78aa85682e6 mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
ef985d2bb52cb2f0a0ee18207b7731cd8b45c9b9 zram: allocate comp only if it is supported
4570396fcd0dc5f0939e1c86b5e62bc14a6dc161 zram: validate level before allocation in zstd_setup_params()
f6a8cce8bc6c1c722ab6a3e3604b19cca234cc30 zram: defer wb_ctl allocation in writeback_store()
0df7e2cc829df6bbab71263aa1d7f7545be6ddab zram: remove out label in recompress_store()
c3fe11ca6b8b5ad00f3fc2386c999e7f17010a78 zram: create debugfs dir after register_blkdev() in zram_init()
a6acdaab75206a4b60c771be19cca798ef919166 zram: respect 80-cols limit in zram_meta_alloc()
6ac32695ff36d543c07242dbb75b6303c462f883 zram: rename mark_idle() to mark_slots_idle()
0af418c496d272ea9d9e62e147052e02fe317180 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
e7601d763ef50c028a85c000b1f706a5bf566825 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
4d39dda72c6e335332df8e5dff65031661f40edd mm/hugetlb_vmemmap: drop the redundant hstate argument
3b7e86725eb1759194d7b1177fc22b425adafb60 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
15f11dc2ce89dd644ab90e8c130660c494017ee6 mm/hugetlb_vmemmap: drop obsolete restore refcount warning
40dfc3c53bf88cbef59bf9be2aa164b4806d646f mm/vmemmap-optimization: centralize the vmemmap optimization support check
6ed411a3624fe4e0c0ff147f88c86be27d7bc8e8 mm/fake-numa: fix leak of the distance table copy on errors
1ab2f66777659bad8207c5adba856b81c5935e17 mm/secretmem: disable memfd_secret() if secretmem_init() fails
c7858ebccbb061ba296b299ba90adec147fd34a1 mm/mglru: remove the unused scan_control argument of isolate_folio()
ed404898954bef45af16d2ffee33fd75874d4cf8 mm/maccess: check nmi_uaccess_okay() in user nofault helpers
4a054557b0e80882f79f41efd38e99fede8c486b mm/cma: fix handling of free ranges that cross 4G for multi-range areas
a22cdd7da6f4a49b34d7a572f31ad2c835b97cf3 mm/memcontrol: drop unused vmscan tracepoint include
d174b4ef602908e097b664da59623af397a2dbf4 mm/vmscan: move vmscan tracepoints to a local header
673d930744b54a669205b2253227fad31026b339 mm/vmscan: move struct scan_control to a dedicated header
6d9ed0f210f31bc00bde613936f32a9b8d6dc60c mm/vmscan: pass scan_control to the vmscan tracepoints
bc73de12695159293bcadb1e526e8cf5fa6d0c6b mm/mglru: add tracepoint for scan_folios()
73569d2f237b0d1e1c90580c19def7eb0b936796 mm/mglru: add lruvec_gen_size() helper
5d83884e3202f1d32daefbdb1e78b1b87b3fce2f mm/mglru: add tracepoint for aging
ef57bad6d21e141a82c9c3b684e2064a244eaffa alloc_tag: add trace events for tracing allocations
394eeaa64c4aec84619517bd751ec0a9f061eb6a alloc_tag: introduce IOCTLs to toggle allocation tracepoints
58c09dcbe8e803d31adcc82d0eaf326191e2440f alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
ff8b56006236c5b70e2ed528d37c255e2abc10d8 alloc_tag: force inline the allocation tracing check
c59c05c26799850793fa4adb3c750c5ed83332d8 alloc_tag: add a flags field to allocinfo_filter
508e497cb16cb5de56ff70c3cf8a5c3c096962de alloc_tag: extend allocinfo_filter to support tracing queries
2adf26f05ca5d37c1dc87985b1edf025ac7b34c9 alloc_tag: add a test for trace state toggle and filtering
d718ecb33e34f35c01b35e2a7c18433ad62f10df mm/mglru: report evictable sizes per type
5c25cae4c64340477b1a11c7d108d3ea002a8873 mm/mglru: extract lruvec_populated_min_seq() helper
d92bcc0ea1e06bd43e31d494764acd96e73c4a59 mm/mglru: reclaim from the oldest populated gen
96b7406dcb3e52b12e158cd9c6aea95f624d22e8 mm/mglru: lift the forced protection of reclaimer
72ce6c7e7df2ec02ac3c93ca3aed6c2c917c7d2c mm/mglru: skip zones above reclaim_idx instead of rotating them
224cff8aad4bf38b1ed15f3eb2c2be236fb98610 mm/mglru: return for unavailable anon reclaim earlier
06f7542407b51004b3162fa471b064572ca6c928 mm/mglru: balance anon and file scan budget by refault rate
8caf44a09d29aeb5e7cd9263d6a45928600bca9a mm/mglru: lift youngest gen protection for higher priority
e1eb837d35cf59e0bb208247b0f4ee192d5826e5 mm/mglru: avoid placing rejected folios below populated gen
30c50a226a648ead008cddcaef7d80cffe5780d5 mm/mglru: run aging when pages are rare outside the youngest gen
c3968f99645c4939eada54f92c0dffe1d303d794 mm/mglru: run aging when one type is drained
053cbe5e887bd64117ccaf9e059bb65cbc431202 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
bdee07688cb7ba846eae3c58cfe142c6544c3f0d mm/mglru: restrict eviction accounting to eligible zones
31623d6f36ebd17321a2efe7fc28119ac0874df1 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
f1d0b6a99b2983886c365e07b6f45bd899d956e7 mm/mglru: avoid prolonged anon reclaim with swappiness=200
e6f1b6dd107a8924a091d08c2bda84dfcaafe6cf mm/mglru: make swappiness=1 file reclaim more aggressive
791ff6e6aff1e65726359a38497402b8bd634c54 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
9c95399eb86146ff24842ab3521be2689ac26812 mm/filemap: convert fault and readahead logic to use vma_flags_t
2819c03d94e930173ca67adfc08a9445632b2758 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
58825687e208060a01ba7507007cad939db09c60 mm: convert miscellaneous VMA flag tests to use vma_flags_t
775acaec22d7c1cc52ccc2364ab77abc893e0543 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
535f9d8150976938511279b7f664ef4c3d813d5a fs/coredump: convert vma_dump_size() to use vma_flags_t
840914202ea9b1e15bf8e6f2f776688129c637fc uprobes: convert VMA flag tests to use vma_flags_t
6140536d58a56002432d67a07226507e48c81d18 perf: convert VMA flag tests to use vma_flags_t
1cca0a8ae3782fc83c9d9100efd017f32b043d98 apparmor: convert VMA flag tests to use vma_flags_t
a3b0d5fa2ac1bbd7ff0907fc77f436a22f2eefd2 ima: convert VMA flag tests to use vma_flags_t
f3aaade10fdb54180749eaad60fdcaa71193bce4 ipe: convert VMA flag tests to use vma_flags_t
d8d614fafe8d5727a84e11f47e08e0ee037fc90e mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
500ea2827df63540e9a0b840f2e926710416870d mm/vmscan: scope freeze writeback skip to the reclaim target
122dbac7f23a0d1681e34aedc9c3c43eb584989b mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
42fe695066cc0a4ccf4b18c965ab3210137423fe mm/mglru: pass a seq range to lru_gen_add_folio()
bf5def79de04d00b653dd2e2100215f789552118 mm/mglru: deactivate anon folios into the oldest generation
987769190e40cc0f3c93219353dccd455bd5eb54 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
c2a75d3ccd076253c7d951a456d0feea741c9de5 mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
30d661865079623814e636ef89de63abc4c1ea8e mm/mglru: count all generations as evictable
972dfa9a0bde04912ea461e7f20562c690e5c8cc mm/mglru: test PG_lru before taking a folio reference
cede5542eec0c2df8f488b6a25d2c2abb9a70e8f mm/mglru: report root reclaim to memory.pressure_level
a4b13f8735cdd167cf3488bf2c04fcd73cf91536 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
0e5668f1557017ca42f49aad9037fb5c70448a65 mm/hugetlb: restore the reservation when racing with another reservation
d2b191349f14ddf05127e4670f87dbac84aebb8a mm/hugetlb: return the reservation to the subpool on error
63dcc7bb19f0c7795ffdb6b580768cb50224435c mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
8fd0e7c4f3ec140754b87dcffff4e7e6fdd1706e mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
3d55faf1acf99d02400d3e22b6045e16169c5753 mm/hugetlb: always mark new page cache folios migratable
8705ed5ef184c3fa9ffb24854dbfcc6f6d955878 mm/memfd: mark new hugetlb folios migratable
fdba3a150db48a2bd448c224635914b6ad4ce683 mm/hugetlb: free surplus folios of other nodes on free
f98421798845f00f5482b62d3022ed2c998fb0a4 mm/hugetlb: wait for deferred frees before failing an allocation
1d8e0f9dba5f54cada7fa7f14bcc8e0e2402aab5 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
89f55461d5be6f71c4c3a5231369c4f8fba4a464 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
ab218a520d7eb91c5e029b513f6eeb7bb47badaa fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
3d591801a82dd51713ed72bc0e02cb95f8deff77 hugetlbfs: fix integer overflow when punching holes
ab2eb5cf5a53752efd24c085000f0625a1ab3577 hugetlbfs: don't zero poisoned pages in a hole punch
6824173cc1da7bacecd2c76a4567a3fff9a112b2 hugetlbfs: fix deadlock between hole punching and memory failure
94e93025e74c263d902690c760d8b85d2dd2877e hugetlbfs: don't overflow the pseudo VMA address in fallocate()
420fe8f5b63975d08b175a0a4ca9b7649d366702 hugetlbfs: don't overflow the end of the unmap range on 32-bit
fc75e7be4dc52b93bc9429aac253c29df43f99e6 hugetlbfs: correct the offset overflow comment
75602734e17dd29302956f3cceb57f1347299c37 hugetlbfs: recheck the vma range after the lock wait
65d3dc9048ed1b23c2b1afe0e9d8070a746bdcb1 mm/hugetlb: don't zap non-present entries when unmapping a folio
03493b9467a99af76d7faaafb9d6df4428648408 hugetlbfs: don't skip private VMAs when unmapping on truncation
6abef76c1da8487b7f15233415c49ce75381ad1b mm/hugetlb: serialize private faults with truncation
3ae145d73ac0b8e3d4e3088bc191c0f6f4874c57 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
6f80ba8f36e2da5c7a9573d3012f0235a5132604 hugetlbfs: seal SHM_HUGETLB files against growth
49bbf0bebf5354bf73e38b5d30cf3c5c84cfc280 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
bca687ec0e1993379eb7e0729e368fff3f1fab8d mm/rmap: don't fail unmapping hugetlb folios from private VMAs
e97c42e5c4a60cc8e367e9df2f5d015e667e5978 mm/hugetlb: only check PMD table sharing for PMD-sized folios
ed108404743adad4cdbf342938fc256a5fb017e2 mm/migrate: check hugetlb PMD sharing in move_pages()
8e52a1c073eab7c44030710a411ce2b73e258147 mm/hugetlb: don't share page tables of a VMA during mprotect()
ce999b0efecbf7956e251999758d851604efeeeb mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
991a4ccebedd98c9829157de9bf1c614a6ce092c mm/hugetlb: count migration entries at fork and unmap
c0e2b3bdb9ff7fa2011691c070e3745b71965920 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
89ab1de04a3b265aa0aae777a85fe1f915de4f01 mm/hugetlb_cgroup: track in-use folios per cgroup
abf1784d98312d7a79ab5f4989e504492cd354a3 mm/hugetlb_cgroup: charge faults to mm->owner
803d70cbf02213ee4c6db02d987c64d1c6b92951 mm/hugetlb: resolve protnone faults without a uffd bit
deadbe060bab708a6a2cf0ca1f0f960cfb6083c2 mm/memcontrol: allow update of LRU statistic without holding LRU lock
f196ccebaf1a8b383b76eab2c0b01efe3f3fba41 mm/memcontrol: avoid potential counter leak when reparenting local stats
93c05377e01bb5676f40deaf2b6fc69ac2178ace mm/memcg: add folio-based lruvec live helper
33e7eac99a6ebc5d7fbb05b70cb3e527bd50757e mm/mglru: rename the generation offset in lru_gen_folio_seq()
5acb7d295cd1c3bf7258daa747df13cd94545f90 mm/mglru: make generation page counters atomic
1d0803431c2ddfc7e9a7bc00425046afdba6340a mm/mglru: skip the flags cmpxchg when nothing changes
a8c4c2c99ac61a4f4e9d0061b182ce89b54a2cbb mm/mglru: frequency guided workingset promotion (MGLRU-FG)
6e58d5df0b4b92fa09ddd2462c2ff0953079bbcd mm/mglru: make folio lru referenced times count a generic API
7463ec50571b9b836c79f03d54bb709268d34750 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
425095c43ffb4e26962fef3805ee312d155fe2ef mm/mglru, gup: mark folios referenced via a fast helper
35f3af80bf1ec6bc13498a68980227c48178aefa mm/mglru, smaps: convert to LRU refs based operations for MGLRU
f0b9365de23473c3f81663131d89aebde0bf3c1b mm/damon: convert to LRU refs based operations for MGLRU
623f1569644bc12d2f56c76bff22f0be959132c1 mm/khugepaged: convert to LRU refs based operations for MGLRU
67ff4aef3fb14715adbcd9d9ed8958636720328a mm/madvise: adapt for LRU refs based operations for MGLRU
f03793465e8f476a94a00c45a8066986acfb9605 mm: factor out folio_mark_accessed_vma()
aed7d58248467c09aab309dff39478daafe431be mm/huge_memory: mark folio as accessed more accurately on split
bcf7842106368ebf1b222eade3182f58cf91d570 mm/mglru: make PG_workingset helpers work based on folio LRU refs
7ce733b332e008ca198d38f2afd89ebcb579071a mm/mglru: folio LRU refs based active/inactive number accounting
31de69af87468be9c60cf55b66f98782d31aed0e mm/mglru: make folio_inc_lru_refs lruvec lockless
fe6c3cd3a4626f6c6f99c4c4b2ef6895a12ed826 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
22e93bf394d73bab5c2751f83eff9731fb3e09ce mm/vmscan: move code to lru_gen_{add,del}_memcg()
4c65d938c2060562505ed29bbe73ded9dd4c502f mm/mglru: cache the last memcg node, make tail insertion constant time
67877cfa704eeae502ea9a19d0faacb8a5b9a1d5 mm/mglru: avoid redundant rotations of young memcgs
cddb0f793387c5c1c1dd1ac83f429983b5ad542b mm/mglru: reschedule between memcg reclaim attempts
ae9488b5cc375dba8e7fca4d93883ec6a00ba34e mm/hugetlb: serialize subpool release with folio reserve restoration
8359ca3d2cf0557d4448e5db6fc3b0e79587e610 percpu: skip sidelined slot in pcpu_balance_populated()
1f3859154c8143a26e8744c934e7e01eec5a639e mm/mglru: fix the outdated can_swap field of the aging command
f7a64cb29fe6fb8f6540a8f030e773842f7f7783 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
acd241eada78e82e674cdd49cec1c63a24ad26d9 mm/damon/reclaim: use age_ms filter for min_age
7d5201f5f308b5e9ae880768576e9de3a7d2b2ed mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
efd9949c7830687b52266a74c5bbc4de63a94985 mm: kmemleak: do not hex dump objects once free tracking has stopped
6bb954aa08ba1cb0b2db7d83d62bad843fe2c18b mm: kmemleak: annotate the lockless accesses to the enable flags
59252f93b65bb9d6a6ed8fdc46df7ab154bae59e mm/damon/core: expose damon_has_probe_weights()
22ba6dc84cc7635a3f8d940e69c354ebcfced51e mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
2d2d9f22c9c7ae457ba93480ba82ebf57cbf0df8 mm: use softleaf_migration_mkreadable() in change_protection()

--===============1000669744672905558==--
