Content-Type: multipart/mixed; boundary="===============3209956661553495617=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Sat, 28 Nov 2026 17:12:54 -0000
Message-Id: <179588597401.2336277.2057868888260110383@gitolite.kernel.org>

--===============3209956661553495617==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon/next
    old: 48de80bb219cbce999fe877fcf3256d863908567
    new: 027ff604f1c92b715648aee9ff3cacd44643ca27
    log: revlist-48de80bb219c-027ff604f1c9.txt

--===============3209956661553495617==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-48de80bb219c-027ff604f1c9.txt

db432b10b242818feddf54d35a63fbf72f489743 mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
68c04d1dcdf9086e778da7a13df4e2f355727d9a mm/damon/core: fix damos_walk() hang with zero watermarks interval
f343459a5fafe3e0667eab7bd7f8b0adceb1e810 mm/damon/core: do not overwrite wmarks.activated in damos_commit()
7c43a0b30ee0b1d03351519f2a174032d4121bf1 memcg: free the private ID of a memcg that never comes online
293596cf1b894727f11c98fa95e584b9452de1e8 mm/msync: return -ENOMEM if page-aligned length overflows
8abc2d5d1288e1fedf7068a572afa0b8ef8d1652 mm: swap: make swap_header badpages a flexible array
cc3e8825ba8618b22288a27575d6a7dd5f629673 mm/vma: drop mm asynchronously in vma_start_read()
fca4eb0ffe277b8d8465f0d5515421be94b2428b mm-vma-drop-mm-asynchronously-in-vma_start_read-fix
4e97a47164eff1b3d4849329c86343655b602155 mm-vma-drop-mm-asynchronously-in-vma_start_read-fix-2
722dff03bd54f4acf88ab6e0a7970f44cb234406 mm/hmm: account for subpage offsets in device-private PMDs
9bc4e0b65603b08c215ef498f6c761ddd881a34e mm: report all-zero cachestat for DAX mappings
beaac206fda222f9558213526445d9d591798251 mm/vmalloc: use dedicated unbound workqueues for vmap drain
67663045c24307f8394a25443b785966b57e39f9 mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
ba13b07abc534725a32302825071f2c6bd26b033 mm/vmalloc: bail out if in softirq context
8230447b55e324ccef47ee64d363e8bfdd3aa1ed mm: zswap: use separate compression and decompression requests
07c5a1bde7325bfddce9af8e65c29787d0b01102 crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
8cc2b690c3a9859ace5538b31a8ccdce200f6ac5 mm: zswap: use stack requests for synchronous decompression
44bf0703be0d93c13e01aabfb5f432079bd6db19 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
562e2c0fed5b5821b3c2b0840c873f6159dd2fe4 mm/vmstat: annotate data race in zone_page_state_snapshot()
3bb06e65f3aef365376af0a54a1686c1cb338679 selftests/mm: track the modules run_vmtests.sh loads
b5e1597dcc38e767d28f163d90fd8dddefd75ec7 selftests/mm: load xfs before checking for it in run_vmtests.sh
0ef591641d94306e3b8ea93c49219e60bc5577eb memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
6746bdd437dfcec212d85db81c6717a8dfeb3288 memcg: reduce nesting in consume_stock() and refill_stock()
3b49292bd0a5f4f4edbba61421a5181a372cb807 memcg: annotate slow paths in consume_stock() and refill_stock()
cef23e4aca0362a94d9f0f491901e7595077064e memcg: uncharge pages outside memcg_stock.lock in refill_stock()
17ac626c5d3afb4f3e59c9c592ed74123a1f244f mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
9c723c159c8818dc97a5e270764b2f65bc65d7e2 powerpc/mm: map shared vmemmap tail pages as read-only
32f86fc88113206d91671dffc127d2a95963cbb3 mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
fb11b51bb1f325ad41d92de867a1d48da436bd9f mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
f84c2c5e852177c026ec2e40541a7a83d51c554a mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
276e642c9f35f6a096203438d6ef26f7c4a110fb mm: multi-gen LRU: remove get_lruvec()
803fb0c2e33b6f9e6144be185d7210265b7953f1 kfence: fix pool cleanup on metadata allocation failure
b55ccea1fdd64bf76ea707ff070d7e34048c2b3a kfence: clear the pool pointer before freeing pages
b34a2703d243a3e7e80bddf7543da23130745e2d docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
c70c4d9176e0013113296b464d3fd4aba39b8910 memcg: reduce cacheline contention between lruvec stat updates and LRU lists
5abf343080c62bebd40ec250237d4cd59329d71c memcg: don't go through the lruvec for folio and kmem lruvec stat updates
45be17c1e9b5bbea0e1e89dcb2e7d8fb4c58e906 word-at-a-time: check the first byte in load_unaligned_zeropad()
d1738862abc35e720274c00b86cd19ba5674cfca kasan/test: cover load_unaligned_zeropad()
918e6077dd7f851d3dc01f009dabc0af71c66e59 mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
ffe7b46cf01eaadb6039f99314d792e484a6b6c3 selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
9132d561df472258cfe7ee76736267de5c6672df selftests/memory-hotplug: use $(id -u) instead of $UID for root check
1f8477e17ee0ffdad617fd211ee9f3a333f87118 mm/compaction: annotate data race for zone->free_area[order].nr_free
5e26938c3ea7362b475dc34af4fed336f5b82667 mm/hugetlb: drop unused mm parameter from unmap_ref_private()
06e025e5e9e2d48521493bd0b5df1d8abdc55a08 mm/percpu: clean up callers of pcpu_obj_full_size()
8f701236e5ebfcd04f8388b61709acbbf372a475 mm/mempolicy: convert mempolicy refcnt to refcount_t
4f67f4d8fe8defdf977fcdeac804958542642251 mm: memcontrol: remove mod_memcg_page_state()
4646af3bf576d84af05ebd0ae1cc63afee3b824a mm: memcontrol: remove page_memcg_check()
4e726c1cf16ed0020306f9fded82e88e2a50fdb8 mm: generalize kernel PTE table allocation
ee122e13f04662850a74f12052eee9e2841c09b1 mm: generalize PMD page table allocation
128ecbba830d3763c91a1dd81ab844043c3b3094 mm: generalize PUD page table allocation
f014e49d87ec9befbfde3572f6ccc4a4c3324b08 kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
3da726f76ed1a39842b0536cf7ab558928c2eaee kselftest-mm-rename-read_pmd_pagesize-to-pmd_psize-fix
0ab620ff214a040268f4b97d3a89c380b4fa69db kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
a53b42d1d05621879b3ce3972f17f6edbaec1773 kselftest: mm: introduce size_to_shift() helper
862281d3410ee6f2fd24e26a03cb6871020204dc selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
bfd82dd9b7a3ea90da91ea1206e50558e64d97f3 selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
d965d430616814551364485bbfda6f8560064764 selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
d31811fb024cdf6b35777a1e541cc266e92b73ea selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
70e400556fdd8100e5804f40abffe287abc1495b selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
3d75ce6fa50f31aa31f6683acd345a5196f2889f selftests-mm-check-madv_cold-and-madv_pageout-on-partly-advised-thps-fix
c8c84351ba4846d7cf806e298469d6b28a04a98b selftests/mm: check MADV_PAGEOUT file permissions
e18e3a9754606bddab8aa240f96b03a1458d45f0 selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
322c47adc3462805f9577793fd3e038d9e0d0386 mm: kmemleak: scan modified objects as soon as they are grayed
5c888b2456fdd08516a02773300ac656e2103375 mm: remove pagetable_dtor_free()
08dde2858ad49257cc344f3abd45ec0d73c5cfb7 mm: remove redundant pagetable_dtor() calls
79790782046cd1ba13acd12d1c7a340a7a0eda21 mm/hugetlb_cma: remove two unused include files
a5de47ac0516dd6e38ea12313e9a06d03355c127 mm/zswap: batch the writeback IO of consecutive entries
800265d51021a7912c923d0341e4f247994dfd81 mm/zswap: plug the writeback IO of an LRU walk
0e6876c1e44fc628986768ce958f8c8eedc1111c userfaultfd: docs: fix an error code, two names and the POLLERR cause
4db0d68a87d8796c56ad3ac7060325189d591968 memcg: move memory.high enforcement out of try_charge_memcg()
517cd9444e00ab62c636aa0251eb2df2efb9d185 memcg: force charges from reclaim before trying the limits
ae238728d666a01d0676356ad0deacfd4bfeca07 memcg: use high_work for kernel threads
90542a7d85ca0ba8b77fdedb2a6ca7aa7c9f35bc memcg: use high_work for remote charges
3acb14ed7461fcd94ddbc9d7f962159f8de8a5ae memcg: simplify high limit handling after a charge
76d17b8d2b5da3e44b4818f00bf84f5c1cf3bf85 mm/userfaultfd: store the child's new uffd context in the wait queue entry
35caee7170da7993caa69be4fc288055d5188d50 shmem: report casefold setting in mount options
30addc2a5960168976e95b397eb4afe8a513cee9 tools/mm/thpmaps: fix partial THP anon/file accounting
cb729fd959948a3e3829db5622f2f679da56b5bc tools/mm/thpmaps: fix missing order-1 file THP statistics
155e25150f7b488abef5d003ab0a447cf701346f tools/mm/thpmaps: fix missing mapping names
b3e5ad725f1bf3154d63f559f9a0c9d6a6922eb5 mm/damon/core: use only installed probe in damon_merge_two_regions()
29cde60e35045d879bc3dca72a2a14eb042c269e mm/damon/core: copy only installed probe in damon_split_region_at()
ef3b005cca56e94ac040692271b959245af8e590 mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
fe0385688df8855859bbce861a207012fedce2a4 mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
f84ec36b0ff0ca403a3c4054766564cf46940f7f mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
994eb3bbc9570bb015698942f2ef1c57bec3a752 mm/damon/stat: avoid 32-bit overflow in idle percentiles
118fddb5c8984bda926ba5a3651838318b6bdb53 mm/damon/{p,v}addr: skip folios already on the migration target node
8abebc05b51d060e9be876af11392c4ad27c4e42 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
fcd06aa0e575220e808cfb5873449c6f82b78221 mm/damon/reclaim: fix typo and grammar
451d269910f4aa1e518eb304bd8407c0dc236bd3 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
d254657930a5533d00a51b15dd124bbb6a6d3541 Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
c7f8ef73abaf51562ec87f1f517356d5bfeacc80 Docs/admin-guide/mm/damon: fix various typos
aa32d9600677c48cb28567852ed3819148f4d4a3 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
2bba6ee8c19ce3c40bed303d9a693f182885841f Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
5718da00f9d0fff16bc5d0d99ef61fa489dd4418 mm: bypass swap readahead for zswap
37a278c319bb6875283b764d088a59e1787f317f mm/vmscan: remove redundant !mem_cgroup_online() checks
a19b1e296b5ae62dad505c221979dcda542b3e86 mm/mglru: stop rotating offlined memcgs to the old generation
c965d67c683a7d3a216de85b99064d05122eba7f mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
34b2d39c046f75efeca4c6ce19032342ac899f52 mm/hugetlb: preserve persistent flags when returning folios to the pool
5b0c1f841b37d6ae5ecaf8d85082489633eb407b mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
5a4540d225f47a0b2331bd5a82feb82eb8ec7b4a mm/hugetlb: account NR_HUGETLB at folio state transitions
5383ae264881d1d3e1aa65bd6f5cdbdcfbe77305 mm/filemap: clear page cache marks once when removing a folio
97a055ebb79e66c432cfedd50c3d2b58c87c23cd Docs/admin-guide/mm/damon/start: fix grammar
7874450c4de9822e65527c63c309e86d6860fce2 Docs/admin-guide/mm/damon/stat: fix pronoun agreement
f0029cb5779c4426ee7f89210e18253a274484ed Docs/admin-guide/mm/damon/usage: fix grammar
c17f802cf0564b1a54f0587b777402b697416610 Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
fd539465a3a2c27e7d839b6e4f76ef0aba5c90cf Docs/mm/damon/design: fix grammar and typos
aa01cd4c7e84cf9c9f6ae8a6bcc7d83c10ccea2a Docs/mm/damon/api: fix verb form
488d99ea3ad9b4f8e22119a4369c5866a1563ff2 Docs/mm/damon/maintainer-profile: fix subject-verb agreement
c5da8a63b3c6db44fca7a33709cc7d415506604b Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
71d2429922b0f5e46e8c6423a5d33691683f3903 mm/page-writeback: avoid overflow when reporting BDI byte limits
63028fdb6da9311506986b307c60c2047484b87e selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
ebd703d4b7343927a2368569a1efa4c34ba8e328 mm, swap: only allow swapped-out slots into the swap cache
802a16a808d940f4753dd69249186d15a9c2aadf mm, swap: give hibernation swap slots their own swap table entry type
bcf39ef2fe08cdae6674d2d2ad374c3c184c1cd1 mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
d0c12e8851a55f824859249d5ea33e86b393f5b7 selftests/mm: fix pointer width warnings on 32-bit architectures
effcd2e9794b73a7570b29f2893835df6e8e82b2 selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
ceb70800c6eaed57e7204a976bd2f8de04165838 mm: hugetlb_vmemmap: fix OOM during head page allocation
dbacca5815535dd033b962db04cf71bcfdaf5120 mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
f56c82eea1c7d77c010dc4dbbb9cbda0f403730e mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
6518ada98d3b9d9594f5dcc72da06f0ef6ae5b20 mm: hugetlb_vmemmap: simplify vmemmap head page handling
ca5e2ab567351eaecdace7afd5e553fb7ed04caf mm: hugetlb_vmemmap: generalize vmemmap page allocation
fd193317f70878dcdbbed42988877d1d06ca36a7 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
33a8650fa385fffd660b8e5db810da55f75678f9 mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
c8e9ca13367c13af97edcdff08b3d0adf295dd2e mm: hugetlb_vmemmap: simplify shared tail page handling
aa5441cb4fb0f8460653f827c3b6337779ace0d3 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
9101ff9ad11c267d406847b97a5b0bff9d0e6195 mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
0f55804133057bda4c96723cc8491badaf91abcf mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
1f42f6b25f3ef64db8a6b8666b1f51ec6e8458d9 mm: hugetlb_vmemmap: unify vmemmap range restoration
a372c49786b9fa2d418a30c32bcd3009b6d47b61 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
bb334f934d8297f25ef672f4135d479c67a7c97e mm/zswap: drop the stale zswap entry of a zero folio
2fc2fcf6f810c271645897a376194a9d7d7e5619 mm, swap: fix large swap-in across swap file extents
ebc28dd2818887d412fb9236dd4be7c5d652c9c2 mm/swap: account synchronous swap reads as memory stall
fcced861190017d78e011dbf4f63bd3105310659 mm/swap: keep the swap-in pressure window open across a batch
1ce350125570aaaf00e22571467570896001e6a5 mm: page_owner: use %u to print the stack depot handle
64edfbe8c03c3341858aac7ca4f98f0b1c802f4a tools/mm: add hwpoison-panic tool
78a5108aef7687ece4e9030a97d92a6685bb17bc mm: split out memory-failure declarations from internal.h
2f8f64be6e771618c3d85ae555d38b5aa8626c0f selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
6a53a459b934f51016bfd56dd5a0e667aa26608d selftests/mm: handle child status safely in khugepaged
ab3aa6f6c777e9c3fbf9b8bd74c561589a6dba70 mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
bea55a45e805a50002cdbaf730e16589406aae40 selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
d6137b9e32e3a52343875dead191120d93087ee8 mm/memcontrol: drop unused vmscan tracepoint include
9c1d8464732372fc69b4906906194650123473b9 mm/vmscan: move vmscan tracepoints to a local header
18e97fcd1abca2eb24f80d39eb163de1ece48655 mm/vmscan: move struct scan_control to a dedicated header
fa3c86a27ab260c83b4e211360ea0d67980d16d3 mm/vmscan: pass scan_control to the vmscan tracepoints
3fe465e37c31877802cacae22c3e61990b7c3484 mm/mglru: add tracepoint for scan_folios()
942e721bc68fa08a21e7ba1b97f7f0a8e6292cde mm/mglru: add lruvec_gen_size() helper
8e06d81df71a660cd7ba2716f17737bdca78a31d mm/mglru: add tracepoint for aging
8ffca28a48dabbdfb33dcc09a2dafcab0eae3bbf alloc_tag: add trace events for tracing allocations
c516d6539890c5fcc1171fe9c53650c4f8147e5e alloc_tag: introduce IOCTLs to toggle allocation tracepoints
daf15fd22fd783047d9e98be5a53821bcf6efded alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
8cf464e05f5728e0971f6e481edad723ad3f5526 alloc_tag: force inline the allocation tracing check
1b04651665e15b51c273302dec3bf8c12ba95355 alloc_tag: add a flags field to allocinfo_filter
cb02ddd0fbf1b1de8002d58f71aa8b0976d47962 alloc_tag: extend allocinfo_filter to support tracing queries
b6266f0856224acb9dd95a2d04e5818040947587 alloc_tag: add a test for trace state toggle and filtering
623a18d055d50e019f3bb558bb0d09076c8e7414 mm/hugetlb: fix validation of unsupported HugeTLB orders
3e45263a85853ab2074d8974896821296f8ed30f selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
e77453bdd02b090c662bd6e88f29c6e19caab998 mm/zswap: validate dlen and normalize comp_ret on compression success
ebd5f7bd9c37dbdcbc8b28dfe9b14583c496869d mm: nommu: set MMF_OOM_SKIP in exit_mmap()
eb92dd54a0b163fb57a4bec92236d133b20d86a8 mm/mremap: fix hugetlb reservation leak on partial move
70a1bb3a8fd493bad6c9c230bc28e2dea478565b selftests/mm: test a partial mremap() of hugetlb memory
524639f7527a781d15114c378e116d75a3eb25bb mm/mremap: reaccount on unmap failure only if accounted
fd769fb4cd71df2bd172b800bd35606072bd85c1 mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
7d77aa5bc419e84b61fda1094b977d2f46788659 selftests/mm: test mremap() with an old size of 0
95960118da3a3801f8423bdff707a48ef2a7045f mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
c9678a8b593c391493aec8f63f1f6807e56caf20 mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
0b6855f308ac24f7dcd7b1606b8b1cc37ae59385 Docs/mm/damon/design: update for age_ms damos core filter type
12a78e889d7fb99b8371300eb26a90b4d08c716a Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
7a591fcd0a8368eb21842b668e0ed89ef8d7cea5 mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
a1a02d41e8c006bf38e2485403988723438b5770 selftests/mm: pkeys: wait for the child in become_child()
2581b8685aab1165d931c44df08d24d340acb15a powerpc/mm: make vmemmap_populate_compound_pages() static
9833cac35b22f98b180cb93c5557521905e82404 powerpc/mm: drop powerpc vmemmap_can_optimize()
39781036d8547f89e9674aba97db3d4fbfecb40a loongarch/mm: disable device DAX vmemmap optimization
3b43640287ca383bc96eb3c0a29306d77bdf5a6b mm/sparse-vmemmap: drop vmemmap_can_optimize()
9ec142c1b0343671826fb788195a449ca51659fd mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
0ba285badebf30644645cef85d026ea741fcf137 mm/page-writeback: avoid unnecessary strictlimit background wakeups
93c24e2970aa40ba3c5db359d3e31c073f94b292 mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
af5d6ec678f033c3da61f976580d8d5e278e8787 selftests/cgroup: test_zswap: check malloc() return value
d6fb0caec47aa70dea425aba65915071689598e2 kselftest: alloc_tag: use the ll64 types on powerpc64
d3ce81360be88060a03fd441a55579f07bc4129c arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
f50c586715a2f0afe0bb93500e64cd06ac266a24 powerpc/8xx: add vmap_pte_set_huge()
67633141380569e02f255651fbbfd46f401233e6 mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
49ffd4069410b8d24fccaee453bce6b57fbdedb7 arm64/hugetlb: drop the init_mm special case in clear_flush()
e5efb73837f23908067120987f41a865c9fa0d4d arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
cfc95e7cb47d8cb5e7d57bb5be962bd6f6de6291 mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
200eb172b4f7e2b6eef86a2bb234a1208e880178 mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
2340e7eec3c60a2d374bc1d8da84f4d4a7fd0d59 mm-vmalloc-extend-page-table-walk-to-support-larger-page_shift-sizes-and-eliminate-page-table-rewalk-fix
09cf32074d5ca83afc813b60ba69abda6e381971 mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
c4c78b549e6eb91349b2df533aca027a08f65d7e mm/vmalloc: map contiguous pages in batches for vmap() if possible
de720cd6eaa8654c0884721a792551d761f1b6c7 mm/vmalloc: align vm_area so vmap() can batch mappings
41a5c84055f3bf554c583c605d982c00e987d865 mm: skip empty finite ranges in truncate_pagecache_range
27cb2cf795b7160abc39570064012c541fe43c2f zram: prefix backends printk-s
72983db2d8a1e25ecda82bb86d60d380865cc9b0 zram: remove debugfs entry on init failure
cc9df48588f4d9eb4c69ef7d0e62e5da7bd73383 zram: reset writeback state in zram_reset_device()
4362578f51c5c6df9baa324251800524d0085c2b zram: move mark_slot_accessed() under existing slot lock sections
3aa05ca6c84dd81e6f8c0a70c237cec927e11e84 zram: remove stale WARN_ON() from zram_read_page()
b928783ce26bcccd9daff45fe266d149436e05ec zram: zstd: do not allocate empty C/D-dictionaries
9a289db023d9b53a739b7cafa0de2cae3bdae547 zram: lz4hc: pre-initialize dictionary stream in setup_params
c972451e55845f42a8a98751441754e1ae743057 zram: lz4: use LZ4_decompress_safe_usingDict()
f2b57d221ee7bd11a91f32afddc8381e7840628b zram: lz4hc: use LZ4_decompress_safe_usingDict()
19632f6ff0a23ce6a7e09b4fbc0a63315c607206 zram: zstd: do not use kvzalloc() for zstd allocations
370b2c311c501b9666272f2899d2b86549236e8e zram: split zcomp into separate R/W streams
5494d4397d97a659c73a7de6bf2ccbf5882f7690 zram: introduce shared decompression streams
ca44e70fbb6e097704447ec0d2f124858ebb8714 zram: allocate bounce buffer for spanning objects
9ffc6ce8c6c39c98a44513b2e1e3f8ced097dff9 zram: borrow idle decompression streams in exclusive mode
3dbb9759f203ecb6a1deb348e06e57c23f1a44ad zram: use a singleton compression context for recompression
0ea3411e51eebac5aecd20c21cde106540a5c5f1 zram: drop stale comment in write_incompressible_page()
235e7c9925bf7e0d7825d6e13b97bdd4551897df zram: drop get_slot_handle() and set_slot_handle()
230ac67373344eba78553ecc6e38ddb68db60615 zsmalloc: return handle from obj_allocated()
ef9745c886db0f128ce9fb8c316815ba44ff6a00 zsmalloc: switch handle type to struct zs_handle
42116f7a23a7e2608b5d1543e8348a7c62f7bc46 zram: check mem_limit before allocating zsmalloc object
225f78247325bff99dd72624a39ff6bd813f0392 zram: allocate zsmalloc object under slot lock
9b0cf097dab2a91f1c670c9f70030308725136fc zswap: do not free the entry if its pool is NULL
2953742e93f1946c78d60a070823b4b5b0f8dbf5 zsmalloc: encode 1-based obj_idx so valid obj is never 0
299e8c05403f7c0be53dc1676c0e616a55d7782d zsmalloc: embed struct zs_handle into zram and zswap entries
e2dea7062f6dfa8a493a3edc2d3aa55d0f44f589 zsmalloc: fold zs_obj_write() into zs_store()
be50748cfd00443291fd59c932290470083d8877 zsmalloc: populate new zspage outside class->lock in zs_store()
4552a29f98effc79113af895a9df876c3f12eba0 zram: fix quadratic writeback bitmap search
7bdc9b8e40005c5ff9884f9935691d81861d373f zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
b3292f166678bfe11ca3e464e22a7f62b3392270 tools/mm: add page_owner_filter to .gitignore
6b01b2f61e15e46568758fa1a5a85f1c1ef0ffa5 mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
4b25a3c41711aa2ffdc07dc34ee4a05bb2fa801c Docs/admin-guide/mm/damon/reclaim: improve language
fdbb31adc28eb92a0ace3b6aa0fe285d29581f0e mm/vmalloc: reject overflowing vm_map_ram page counts
7e6f580c7ce5dd2b02cba57317017235be6c7b8c mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
11ccadd96e527893f4a663c3ab2f04d298d67fe9 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
9bef2b899c9aff1794012bf92803c5831d4c7110 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
74658febc2670859f8b461ea1a7c7b7369cce0e9 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
e9cd32d1b4ab45db9fcb0022db7276928e84d9bb test_maple_tree: test maple_range_64 node below the root in RCU mode
a273484fe3f99573342ba500de21dc32b973c734 hugetlbfs: report inode limits without a memory subpool
b94a5e5651dad0f82b36d60770edb33048a2bea0 mm: kmemleak: serialize disable-time cleanup
3cf4b2fbfcc5e4a09b4494beb088f4f2a8524493 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
b95bedea9da6830f2814ed76f7763142e665c356 selftests-mm-add-uffdio_move-huge-zeropage-pmd-regression-test-fix
e33ca2f78e3774f132cde596e89220eefaf214ad mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
4a067abf0eb33e5040cc806a988e9ca6cf444287 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
585ef4bed0d9d648afd1045f4aba9a9fb52575aa mm/damon/sysfs: support LRU-activeness based DAMON filter setup
279e7fe7cc2fed8a99d162b701f873edf815adaf Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
0f1de182f38078f34339533d403b051852c9ad10 mm/mglru: report evictable sizes per type
be781a702cfb5c23c3d7b2a1433fe94ef4f943ca mm/mglru: extract lruvec_populated_min_seq() helper
df7931ef653e6f410c0514f0fdb5cde831f4de7f mm/mglru: reclaim from the oldest populated gen
2b89d0ec47910fb0713398dbd396a603f44e5f43 mm/mglru: lift the forced protection of reclaimer
9448787f03c3e6d8783fdf8df3e52fa5dcc27ccf mm/mglru: skip zones above reclaim_idx instead of rotating them
d4e08d49c8d29ff5a2d1a95b7de264e3bc0d373a mm/mglru: return for unavailable anon reclaim earlier
0e3e46ead2ddd83ab60e6ff2a5a2609f1de5671c mm/mglru: balance anon and file scan budget by refault rate
9ae677359764d881b1e6c83a89a0daab5239145e mm/mglru: lift youngest gen protection for higher priority
2bbea4820d48ce1752383576be017839310375d5 mm/mglru: avoid placing rejected folios below populated gen
615eb4002fff4ef1c37ac37b5192d28cbba328a0 mm/mglru: run aging when pages are rare outside the youngest gen
3ce950400fe5454acf19124a6598bfef53ed1fcb mm/mglru: run aging when one type is drained
2805164ad3534de46b4523bbfe01d39505a88746 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
e5b18e24d1f20610a963948e7f9852dbe53de3bc mm/mglru: restrict eviction accounting to eligible zones
d57606fd386ba72863d88a3befd6cc005e8722f1 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
e2cc9d6da36f55467549440ceba3a900734407c5 mm/mglru: avoid prolonged anon reclaim with swappiness=200
c244c8476950ed5e6c6ec0d6397a2ce76778d6bb mm/mglru: make swappiness=1 file reclaim more aggressive
c65aa1ef9a2c4959a6510bb363f9054ff9e339b4 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
367c169be55a7f38c492335cd2e2012fbcb5b0c9 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
cda70a36916fdcfea081d75b51b9aa78a157bf38 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
6da604560d2d805b6b5082d82eaebb4157fec391 zram: avoid duplicate slots in batched writeback
12e32dca62d855939c6e9a837cd30c8aa1b435f7 mm/madvise: zap markers from guard regions
01f7395c60c9e9a58747b84f377ec1b6e01308e0 mm/cma: simplify cma_declare_contiguous_multi()
88555eb99582e403a76a4e3fbc5ef5c97312aac5 selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
474593b0fdaf8c0760146ecedd025559d0732eab mm/readahead: don't skip the fallback after aligning index down
f5cd4aaedd510dd9020a2fde6d0a6238813a7f35 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
8356134bac1286c7c6d80c2e6350c7c12a43cbeb selftests-mm-allocate-nr_pages-based-on-pmd-size-for-uffd-pmd_move-tests-fix
a57678ff3f20d9f7c3094e8661a470f2cb119e72 selftests/mm: retain move-pmd coverage and verify huge PMDs
12cc27886537863fbdb9589ad66cc82d9ceffda8 mm/hmm: reject shadow-stack mappings
84ca0654ffbb730a055dba86153d52c66d51a0ba mm/damon/paddr: add KUnit tests for addr_unit conversion
f86598e49c42fef99bfc2759310a1225bbd3031e mm/damon/paddr: avoid truncation warning in high-address KUnit test
6aa7b82c6841b2dfacea3bd30879da0611b8e3ad Docs/mm/damon/design: replace "same to" with "same as"
450a4b90ffee54c474a893d1f747f74c7a3e5ca2 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
6faf855f97bcfbce2904dc3f223a15ebf5217ae3 lib: xarray: free unused spare node in xas_create_range()
2f4d75ca825a6f54f26b93a840c8d02b063b3943 lib/test_xarray: check unused spare node after range creation
db9bdb680a790b9db5a1924f43ba59c040adfecb lib/test_xarray: check the offset of new root nodes
7b9263d8ef0e1de02ee79f8755524303b43198fc xarray: initialise the offset of a new root node
47b87cad85d82ca6f4afdcef98dc8cf93b25e806 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
27ea6d160239827f3d3fb9e2b1d2f7b5fde7d778 mm/hugetlb_vmemmap: fix PMD split TLB flush race
bacee96f90f098a02d300d4539cc976c82abf327 mm/hugetlb_vmemmap: fix deadlock during PMD split
1008eae4b1862c96aee7095d25dce60cbfd66639 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
cd61df2805f7ce4bc0dc03754705abbcab3ceb03 mm/mglru: use a smaller batch in fill/drain_evictable()
b2d26fff9cec973807ae0029c6dc6e62b36a7d62 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
065bb7d226fc9158c476b552f55df0184d538c9b mm/userfaultfd: prevent poison marker loss
d93fd53732353c42412235a358181ed5ca0e6f4b mm/userfaultfd: check exclusivity of the page being moved
32bf38180d4621dec29d9cf0808eec3e2ca1c773 x86: hugetlb: disable default CMA reservations on 32-bit kernel
c577081396e54c6f42ea5656f55e8b821f7ff19d mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
f0b851b1696dbced727aa8c5d73c5f1ce9b88a4b mm: hugetlb: fix GFP mask propagation to CMA
34bf9b8253c09037d4d47e1ab39a9fdbabfa3ad6 selftests/mm: handle implicit read permissions in madv_populate
d654aa9a192f94d84c6593885b1a492b256d81c6 mm: mglru: use pte_table_clamped_end() helper to calculate the end
22981dfb65f041dd403659d94c472ffe2db39c11 selftests/memfd: rename local union semun to avoid bionic clash
e82c01232cf9a19b7b435597bdbce006e918a748 fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
2b888bd56bbb43d11829240f7d56409438b970a6 mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
0c7cb139ffc1ca6890d6cfe8e67f63dfe54d101d mm-memory-failure-dont-unpoison-a-leaked-raw_hwp_unreliable-folio-fix
14c7870068ceefe9db2130a26ea0853feeb7e353 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
712c37587a923a8ee66adc834995c5593c7ee544 mm/hugetlb: compare against persistent count when freeing lowmem folios
e94f87ffb024de9f0b1623fca25e856b203233cb mm/hugetlb: preserve reservations when shrinking on HIGHMEM
7dd26abd100c71b0e6cbd34c3da0aa5f5eaf2f47 mm/hugetlb: account temporary folios separately
c9acdaff566a76182b017399bf16834407346285 mm-hugetlb-account-temporary-folios-separately-fix
380fd595235546b115363b47a4414d184bfb2b6f mm/hugetlb: keep surplus folios when the pool shrinks
74ea20dd1580de0abcb3fb6aa7e81329a546f4f1 mm/hugetlb: serialize page-cache allocations with truncation
aece457af66b6fbe4723fe84ab4e429dce42e06c fixup: mm/hugetlb: serialize page-cache allocations with truncation
63199da695c4dd86c717a017b269de6a4ca06941 mm/memfd: recheck the page cache before allocating a hugetlb folio
75f68c0ac3e32e048a3c5a67b8ce798354861ac8 mm/hugetlb: count again if the reserve map shrank
723fd790d124fea204c02a38591a90ce50665408 hugetlbfs: do not grow a sealed file in mmap()
db8927aa4ab7e3e0ee3b4473567055478f0d6a87 mm/hugetlb: keep surplus folios that are reserved
d2ce24e60c4bd5ade321740258c2fd3c0d8d16c9 mm/hugetlb: fix reservation leak on min_size= mounts
63077916aecc28dff49b19feb93192b49379d71b mm/hugetlb: account restored reservations before freeing folios
d68312707fb6e1d622702d992b71d6eef9c17ea5 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
61aa6888b988411e2cfb4ff134793b09694777be mm/hugetlb: use tlb_can_delay_rmap() when unmapping
44395cb005c8d73db77c1b5d1606ffc7d2811f43 mm/huge_memory: pass false to __tlb_remove_page_size()
7776d59598c3eeca19f27d7eff4f44def9ce100a mm: workingset: compare shadow nodes node-wide without kmem accounting
83b196784560b56aa6954bbb396af49734802845 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
cb9970effc3d2cc488625e5a1001eb6f93dad087 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
00b776ffd112e3364fda928de741839294aa96bf lib/test_hmm: fix alloc tag leak when splitting device-private folios
85337151aa38133707ce51c37c3e0d63b3fc27a7 fs/proc/task_mmu: fix lost maps entries above 2^63
1092c6463472668d6b057ba1b507b0ce97fbf020 mm: vmstat_kunit: add synthetic benchmark for mm stats
1d6025b04afc3010a560d299ef85c929650928c4 mm/vmstat_kunit: avoid sparse warning in vm event cleanup
eca33172ba6e4661b93abaabe70e761f0e8b98ad mm: prevent pre-content bypass through mremap and remap_file_pages
eef2ab1176f6ab20ff181e4b73c59f933e751513 selftests/memfd: close fd in sysctl helpers
580dcc327a9d3281ad677e0d4ece29662b42865c arch_numa: fix broken NUMA emulation with dummy_numa_init()
f61a43da95faaaf5dab3ed520a2d85f03df4ea6a mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
166fdcf5177149e0886b8bd77a9649107c646d41 mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
88d14f6c1242da62b3babe42092693f66696e528 mm: hugetlb: allocate larger early CMA pages first
bba56d235d0e58578692b5e135d7f1f3d6d96eb3 mm/list_lru: fix potential infinite loop on xa node allocation failure
8f12087ae378bd871494b917bf6b0e8f3336b237 mm/mm_init: verify zones for template-initialized pages
7462950428346c1b6e44fbbb4115c56ea26e5fa2 mm/mm_init: factor out common struct page initialization
7247f44fbe421c85333f878c893bee7892962cb7 mm/mm_init: simplify zone device page initialization
ae8002a77b1665cb1d8193df90550ef5faeb1a88 mm/mm_init: factor out compound page initialization
84826ff2829c3d5a51120866573de4340dde1843 mm/hugetlb: drop boot-time HVO handling for gigantic folios
573b82045778ccba2985187a68b6b917b7a0bc04 mm/hugetlb: initialize all struct pages for bootmem hugepages
4f44fe0f1197fcd851e2b6abfa019d2d11c4c400 mm/hugetlb: use common compound page initialization helper
e33cf1664a042f2ae1e848fa286e6a033d6eb50f mm/mm_init: make __init_single_page() static
07ff04502e5f2c789c80cc3dbf50676ca8f9be9e mm/cma: centralize CMA pageblock initialization
4c81e8e4a1073bc0d6a7568e6b9ed014a1d11358 mm/cma: localize init_cma_pageblock() to cma.c
50d301074d347fb31a9ced94d5c1fdbdb6efba70 mm/mm_init: move pageblock migratetype init to memmap helpers
ddcd86e58d20c020d471e2b545cacb08b0b440ad mm: zswap: remove dead length check in zswap_store_page()
4526fe79e086e5ea3ddd50f4356f119adeb53a62 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
d43049b17fffcce0f20a535f0ffc314edc7d5345 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
8120a3224db2e31762b832ad802a2bb09e8ac413 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
40625d4bcd4893f3e17fba16e5827b1d664c31aa mm/damon/core: introduce sz_ops_filter_passed_last stat
ae2a802bfb3bfbfc18be099480aa29d4650d1f01 mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
758e46d817b7aa5a6cabfa27f373312b42a66f4d mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
db888ce5c431e65101379ab7ad9ca37473dd54ba Docs/mm/damon/design: update for sz_ops_filter_passed_last
53ecf2242af622ee2212f9d223088f0b4a55c253 Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
538db492db86192c92af03186c65851fbf7d6dfb Docs/ABI/damon: update for sz_ops_filter_passed_last
1c0270c7d85a39155d126af54d04dcbc722f79c7 mm/mmap: free gathered pages before MMF_OOM_SKIP
7cfd3dfc8c81c32f4cc159e24b5a4b156322d4b2 mm: cachestat: count each page only once
757b7ae09cff993e70989349e7261d560a1c079a mm: cachestat: restart the walk after each entry
5cd2ce0e40009e7aa4bae7e25a5f1160ee813bc4 percpu: fix contig hints that are too low
811c38ee6345120a1c8751006e1143187f5be6df percpu: search the whole reserved chunk
4adc361fd4034adcbe848eb320ebe82a8d875553 percpu: queue the balance work on an unbound workqueue
b1706f7b7efbf1e11776f5a3864b0b9fd1e69e5a MAINTAINERS: change DAMON SCM tree to mm/damon.git
d6857906841582070a7790b2abcbe68689f7d3c6 Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
9c983b426040e0d6396eb89327f0ea6b7bde0afc Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
838d71c07ae5d033889db33d8c537737571e380f Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
2d2d6a6fa380c60fe1a47cff53624c22165e525e afs: don't put an error pointer after a failed address lookup
96cb30ec85957c31804d54c99f3014789a1c05e7 selftests/mm: check that fsync() reports hard-poisoned dirty page-cache
3d99e5d3b2065da2fef0a76dfb8098faafd19738 selftests/mm: truncate poisoned FUSE page-cache before teardown
67370a608c72aaab7f8b8082b7617b49317b6150 selftests/mm: skip poisoned dirty page-cache on NILFS2
0e3f99c48f1ef509730a6acfa08ef2143d9765da selftest/mm/memory-failure: keep page-cache files linked until cleanup
d13b7dcf618f2e5c62a7b3b1457a967c2baa51b7 selftests/mm: skip hard dirty page-cache test on CephFS
e25bad791f607e9c63bc9d3a59a3713129c440d1 selftests/mm: close dirty page-cache files before unlinking them
0925b5d7d9928e3cfd36f8fdc3408ce790dfd169 selftests/mm: extend page-cache test files with pwrite()
4cc775f861ec99f42087ebd53ee616f4ae11090f selftests/mm: write the whole page-cache test file for OMFS
4b600d8d29b778aeb830dd222d8fb82ee112408e selftests/mm: accept EIO from close after poisoning dirty data
1dbbd55f8fd9f2378ef3506e7ba5e302a423b99a alloc_tag: use __ prefixed ELF section names
f42234f16845d97acf368e1fcd33cfe2594a1202 mm: shrinker: stop counting when the seq buffer overflows
7efebb65e4b5b14975da540c8a0c1cbe15ea88f2 zsmalloc: free a zspage's pages in one batch
c2e285044063c0f5c213e84ea9e32c6c55a53632 zram: keep the hot statistics per CPU
5bf10c8d38eb349028bcbebc8491258588b196d9 memcg: warn when memory cgroup IDs run out
2cf89e5def7057846462b7be5a5b6eb6371133e5 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
95df4d4de503fcbf5305c479c037bd32ab8569b0 mm/userfaultfd: reject DAX mappings
b83a2597c9a0015377e39f3ed4e92399f9cd9797 kmsan: encapsulate per-page metadata access
fca33ab3603769df9338cfa3f89f7b11feb6c18f mm/page_ext: fix client data alignment
06b31e5dd9b44fda3a6267466c5249bdd4679ecf mm/page_ext: always use vmalloc for section page extensions
03258032eafd247caed65542e8fe4843b32c920f mm/page_ext: use common allocation and initialization entry points
22885fdd3a9c3ecbfba2b24e8d63fba0d5636eed mm/page_ext: allocate page extensions early for SPARSEMEM
2b54215294565a1c49d140f540f3c3fe938b98e8 mm/page_ext: inline unchecked page extension lookup
8581c4282998f5a607750375839f20d27265b396 kmsan: fix metadata loss during HugeTLB struct page reinitialization
ef65e9fdbb2431db92a202ce858d45bbb082e2b0 mm/damon/paddr: skip non-LRU folios as a whole in pageout
b887539b9ab835be2088aa5086aaac68720d81be mm/damon/core: skip apply_probes() when no probes are installed
95a4778d5ec64c2e31bd780cad1b534412adfe73 selftests/damon/damos_quota: skip the last sample when counting exceeds
e78754a1893567375ab283e83e0293258a10c906 mm/damon/tests/core-kunit: add test for damon_call()
7fe05b2f44624df739b185584f786c2fd5bf42cf mm/damon/api: introduce struct damon_report
cccf4f9d03fa478f73e44acc437ae041c5a2800b mm/damon/core: implement data attribute report queue
3c939853f6d51d37570bdd62419ef0cab1874514 mm/damon/core: introduce damon_submit_report()
074adb3a7e0daafc031108fe51a39e944f7d2725 mm/damon/sysfs: add admin/reports/ directory
8d1a44ae978994cbb29810a92028464eaa0aae88 mm/damon/sysfs: add reports/producers/ directory
4564640fd3accd76bb3d24145e33a8494e99ef82 mm/damon/sysfs: add producers/nr_producers file
4edc295196dbc3472036542d6fa8321162cd21fb mm/damon/sysfs: implement report producer directory
e5366dcd7fde197ef281d61c5426ef5cfcca5359 mm/damon/sysfs: implement report producer type and state files
c3efabc039f274eb0c155a01608b036206f66291 Docs/mm/damon/design: update for report system
6349fbc4a68645c7069da6736dd23579341a14bb Docs/admin-guide/mm/damon/usage: update for report producer sysfs
5312c879b756c933956c8e67c1ad75abc564948d Docs/ABI/damon: update for report producer sysfs files
923770989c2c4c505daa44e94c68568b0d572c56 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
16690c0cfbea00ce013e79c6b9b92f406a18160d mm/damon/core: introduce damon_report_exist()
5d2ff5d93868ee703973c829dbca958f5f50b02a mm/damon/paddr: support REPORT_MADE type probe filter
c2ae7d1225e23965f5d9ca51546e2d9d3ecf0887 mm/damon/sysfs: add filter_report_type file under probe filter directory
13a39961b3cce2f532b85a295de92a164faa9494 mm/damon/sysfs: support REPORT_MADE type probe filter setup
5919e09f9eb406781f664ac1e8caf22579b89b66 Docs/mm/damon/design: update for report_made probe filter type
4e1f9facf85083c396353df8beca47578202ecb4 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
4e6bdd020a45844f67ce591abecdd7debe8a066b Docs/ABI/damon: update for REPORT_MADE probe filter
490da6007ed04661f2b3ba6f77a9396752d8fbbf mm/damon/api: introduce user_report report type
e95a4413bb0824fed09fa92fc732de3093ff2557 mm/damon/sysfs: add user_report support for report type input
962c64a8165226dd62ebc2eee210243a72c804f3 mm/damon/sysfs: implement report producer addr_{start,end} files
8625569b3bc445893a02ea0b63659dc83ae3ab9b mm/damon/sysfs: implement submit command for report producer
b8d960474c3698c9c9bd813069a7f25d7bfa9e5f selftests/damon/sysfs.sh: add basic tests for admin/reports/
c1323c400afceaf61f68eff055fecaf5c19b2ba4 Docs/mm/damon/design: update for user report support
20dabcf37a747b95b22170cb992e5dd884b5f880 Docs/admin-guide/mm/damon/usage: update for user_report report support
64e6b37732988e2b4048c33f34f77f0d8f1ddeb3 Docs/ABI/damon: update for user_report report support
5ff012eb2636849fb2820047743f38f7b3a3e056 mm/filemap: convert fault and readahead logic to use vma_flags_t
5fc9e78eade3867f34bf7d8e658ce5184494350d mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
26daf53a7c4e562f881fa9322d7ba38e5b295178 mm: convert miscellaneous VMA flag tests to use vma_flags_t
fb32c08b6cd223059b7e63581c48cbae57c6b1a0 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
937685985d76d41c1a77855d4eb6e0c0915f006d fs/coredump: convert vma_dump_size() to use vma_flags_t
fc89b05bc668fab4fb7468143e2488df18a97511 uprobes: convert VMA flag tests to use vma_flags_t
035c1782fdbc7ad45d3f4f23c121c8054062de9b perf: convert VMA flag tests to use vma_flags_t
b470d8dade4cdb9cbee1a217fe613384a526ef2d selinux: convert VMA flag tests to use vma_flags_t
dbe0f94032dea77859b7d75550355fa0b68cd951 apparmor: convert VMA flag tests to use vma_flags_t
eed08a5a12bf3aa44fb60360b88dfae57d64fed5 ima: convert VMA flag tests to use vma_flags_t
fcd9f656290c755aac2b4fa7f69d623ebd658034 ipe: convert VMA flag tests to use vma_flags_t
56e57014f423d91efc2ab4740513e03fbaba01cb xen/privcmd: convert mmap hook to mmap_prepare
ee5f4cbc9159c1cb0d7521ed21afeb4849bfcc61 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
7a36f5864cb98b2af1eafeaa709b1b322b251456 mshv_vtl: convert mmap hooks to mmap_prepare
a3f8a877a95cf8296645edffaafb17b9d4e6957b x86/sgx: convert vepc mmap hook to mmap_prepare
de74bb9b91ac37790df4d62f209f16d28e800946 udf: convert mmap hook to mmap_prepare
799551a8b505c951eab9a3c3c4b99b49696f2999 selinuxfs: convert mmap hooks to mmap_prepare
d9bb161f4a659c739f0065bfeb35cdd249bf6423 xen: convert xenstore interface mmap hooks to mmap_prepare
16235574ee23a20f06de1bf7fb3b640751d941d4 soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
88a34ff2ca7352133753fda8ce99e77d3dfbd928 soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
56ea87cdbf7a0cbf8bd961799567c6ab896f0ada tee: convert shm mmap hook to mmap_prepare
0b6a9abfea0a3fdd0002ba92278f413e777fc06b misc: bcm-vk: convert mmap hook to mmap_prepare
0c3eeea5fa662a2b27c20c6a7834438cacbf5057 ptp: vmclock: convert mmap hook to mmap_prepare
ac3ff12d1011d5ce0e07e2f672b148322fd5ec11 vhost-vdpa: convert mmap hook to mmap_prepare
c5941b1abeffba401f7f9cbc8c4f0c5da75dcba5 mm/vmalloc: avoid false sharing with drain_vmap_work
3c5c07f61bdf2d5771b12672a590961a9f1195b3 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
4fa9c47e2f383db52bc4fcef9112f1a5b930a154 userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
61e197210ba5a37c74c6617e51622f827b3662a6 fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
100a388817f43ffd3f07409868fb110ac904493f fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
ea3cabd2a2c55b82eb80bd0110d49391efd4e0cb mm/huge_memory: build the moved huge zero PMD from the destination VMA
0435449ad9254266348394ee56e89f9c03c6a660 mm/mremap: resolve uffd state when the context is dropped, not during the move
47f2ef0f9142b02a694ff3f87cbeefdbebd802b6 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
0a4d98db2ecb983489497e938378dab7da35020e mm/vma: error out on invalid bounds in unmapped_area_topdown()
f52ca019fca26ca40d016763c16f1b2c7dcc64f8 mm/vma: lock VMAs before taking mm_all_locks_mutex
981499a27b4a140b08f68db188f784448c7556f6 mm/vma: fix uncharge after failed stack relocation
5afdfd2576a4336f51b9d35557c7bddfc304fb9c mm/mremap: apply the mmap() offset limits on expansion
31af197414f5d4642ac2a27ca5930c6feaf281c8 mm/mremap: respect guard gaps on in-place expansion
d3d055433499a503d1ee39a108084c3d07d7cded mm/vma: make brk mappings non-executable under MDWE
53cfacb9880fad13881fe8e4c94e7f1d689b09f1 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
154f66f3cd4ca8d03ee8c946c2f571db3644da6b selftests/mm: uffd-unit-tests: filter required features per memory type
00fed7ec01d746b933d4adc995d19f3ec7ff66fc percpu: skip sidelined slot in pcpu_balance_populated()
08b85812e51e41326bf51f51d5dae8fac5971fdd Documentation/userfaultfd: document RWP behavior when the PTE is dropped
81198eca3cef344beddff4078b7e26161f3d10ec tools/mm/page_owner_sort: fix slab allocator labelling
da6b74cb0391f512ae285d95dfed5c4de20796ef fs/proc/task_mmu: reset walk_end before each pagemap walk
c06b0502abda7fb10fa91fdd7b610c0ab5b1ac9c selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
580ac3ecc11b1844862ec852ab7e744e92e5abff mm/mlock: make a zero length request a no-op whatever the alignment
adb673581571b6ab58beca34c105fa4c60e671d9 mm/mlock: reject ranges that cannot be represented
b13204f5e5b99810c53df568105ba24f8cab1c9e selftests/mm: test mlock() and munlock() range normalisation
9cf4c66a05ac155e489ff324b06db155c3bac737 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
1d7a917cdb76711cf3e38bc0353ca232cb75fd71 tools/mm: page-types: flush pending idle bitmap bits after walking
a7e4716929d5d6ac959df77a440bc436f2826796 zram: do not modify cont sysfs store buffers
e58556dc64f213e1feb54d9a151a00d4889a19ed mm/page_owner: document shell usage of page_owner filters
b360da67aad7309f492e6ceff84711e1237d416d mm/memcontrol: expose anon and file reclaim statistics in memory.stat
5096f8d4f458ac7214d1b481557d28ee1cbbeb56 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
b11efb9d562dc4d6bcc1dea07bf5688743f4df42 mm/vmscan: scope freeze writeback skip to the reclaim target
23cd682622886800b912219e307cf46a99f69c10 tmpfs: reset the memory policy on remount with mpol=default
60905b1c2847d96918c8344956100cd4f66240dd === mark start of DAMON hack tree ===
81698c7541b826914f289c9b4e869abe5e362478 add -damon suffix to the version name
c0d587b7082dbeca7113220eb725936530d70787 === hotfix ===
474a32730903acccf74cb158e8e05395526c7468 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
644225fe9db6048833a918f6e2c27f65517dc279 ==== 2026-11-30 hotfix repost ====
868ba623ec6ae66801a96a9d4e9d0b0c3da6ccab mm/damon/sysfs: skip registration if DAMON core init fails
6ab77720e6cc661d60d775a16a8e987e352d4266 === hotfix rfc ===
ae3e9f6c7f9d7470a9560ef9247bc375b3c27de9 mm/damon/core: do not update stat for core filter rejecting region
4bba06f32be5673dd943a86e3c79fb8804104b17 mm/damon/core: let kdamond freezable
2221dfa5b9682800520a9a51791ff84ce57572fb === non-hotfix ===
e9fb0650e6d385e1a37668559ee4ccf734af2901 === non-hotfix: rfc ===
f8012ea03285097d5c608d35e8659dc6a7918d9b ==== refactor sysfs cmd input handling ====
c901008bded601cb61af1b0dbd9ef036a85a2355 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
03de9f4b9c52c007966f00917385a91c5a0bf84b mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
9206111de0d751d9b78dd1531479fa9ab1b61b22 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
9622f6e7fa2891f818c8439cb17b5d30023bdbad mm/damon/sysfs: remove damon_sysfs_cmd_strs
24bad10431e999e9c236bd4f5fd63f4f0dc0d0f6 ==== damos core filter fixup ====
a9458ad37e46b2b251d35e14a3e5c8b82038b877 Revert "mm/damon/tests/core-kunit: test the size charged for a filter-trimmed region"
0b1d21ee799998094bc44d7f50394ec2e7adced1 mm/damon/core: apply damos core filter in __damos_valid_target()
3eb149762d862b3b15da7c689e259b1c250d6b22 Docs/mm/damon/design: update node_eligible_mem_bp for changed behavior
820f1d5f93f7697f8aa22e26229019d971b14dcb ==== misc fixups ====
d773e7d895c50c6264742e015e4c22fa181bd860 mm/damon/vaddr: advance migration attempt in folio level for filter out
a1d189e1a3d0daf3d6679fce30c45279799be749 mm/damon/vaddr: use damos->last_applied for migrate action
73cbc304eeb282950c6a03c0fc67a528fa2c6423 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
6ac1d01e3c837736ad2bfa618ba6e58ccd216447 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
2426913333c08d0e11450c02b92fb50491bf960d selftests/damon/damos_apply_interval: remove unused variables
3e0a594e329f66f235b9cc9908507bc77362a7ce selftests/damon: remove unused imports of sys and time modules
13ad2a501c14ed1d78065957d549629703758808 mm/damon: update file intro comments to call DAMON just DAMON
8e5ae59afd8389bb4f278a568ed29f8019faa7c1 ==== damon_reclaim default param vals update ====
d0c6e670cca16ba836a53a2760c7d813ee6b1d65 mm/damon/reclaim: enable monitoring intervals auto-tune by default
7ff0c4786955174c81b07abc3cfd1b8a2c676c04 mm/damon/reclaim: set memory PSI 0.05% as default quota goal
edb55333ad3b1d6b5950f84aa25013d406c884d0 mm/damon/reclaim: disable watermarks by default
235bb7a4eba791833c403e23d82d7cac5fb7d8d1 Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
9ec4bfef3274e256b0abb46a89ea9ed77e7cf98d === hacks in progress ===
d8413ba3a0cb6e6a38fd67963000fd83425f8d0c ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
f66eae7f021d738e308c3502b077183aba192d48 mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
abd9f911d62215922dce17ef49d8ba203d194d90 ==== fault/report-based monitoring for per-cpu and write ====
293b4ac9359daa3ffe037ba0c060cd2cf4039528 mm/damon/core: implement damon_report_access()
abb4329ee188cf2a31919e549bfe66df8ba47b3c mm/damon: (fixup) fix typos
5e76f3609ff44ddfb802b19cc9c4164d504ccc9a mm/damon: define struct damon_sample_control
a652b9a75f854f9d0fc43218ddf44ac30cbc2bdb mm/damon/core: commit damon_sample_control
f891eafcaacef7501e8deb6075337bcd512e188c mm/damon/core: implement damon_report_page_fault()
dafc05d8717f849bdf123901beac3efe9e0a1bb3 mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
a6038b9d76337d80a02c888233861dc46b26f224 mm/damon/paddr: support page fault access check primitive
42f283e5bb654eee9e3ae2862c17f40852f0ac60 mm/damon/core: apply access reports to high level snapshot
ddb78800625ffa4860c273538789964a39c0d987 mm/damon/sysfs: implement monitoring_attrs/sample/ dir
b514c3e0bb94698454019338689b846cfae3f4e8 mm/damon/sysfs: implement sample/primitives/ dir
f03d7cd8aa7c31ec084d1761bb729b0b0f18dc4d mm/damon/sysfs: connect primitives directory with core
f30aea2897772b14b087982b9be1cd9618388c64 Docs/mm/damon/design: document page fault sampling primitive
808f1ebffb3c11b5d0aa2238baf15cd7fca14feb Docs/admin-guide/mm/damon/usage: document sample primitives dir
8027a34c169b968967153324bb364bcd3271e5ad mm/damon: extend damon_access_report for origin CPU reporting
30b2081af5489b1890de8fc4cdd514f692fbee0e mm/damon/core: report access origin cpu of page faults
33f8ce6de10661ba16ba3c2af9a67727579d9107 mm/damon: implement sample filter data structure for cpus-only monitoring
9fa20027088e01c87b775a8e8442a7433cb36706 mm/damon/core: implement damon_sample_filter manipulations
8bbde0fcac4c3235328fb5304101c4a22d84abb5 mm/damon/core: commit damon_sample_filters
e795f494a8d4b99509f934404e0c00ff22b47ba9 mm/damon/core: apply sample filter to access reports
57f7f77a4e0cee7e84a52d4dfcaea8be114b8c93 mm/damon/sysfs: implement sample/filters/ directory
039fb9841b6ed19fb7a920d804771d9d3a9a4532 mm/damon/sysfs: implement sample filter directory
9e53dbb1b5b9576fe62effb7bc45bd15d44e6d8a mm/damon/sysfs: implement type, matching, allow files under sample filter dir
393c23bf087a84d4c54e36ab00f8ff80dc072c9d mm/damon/sysfs: implement cpumask file under sample filter dir
f5ff3c8a8c41ee1d10ff12e4b067e4ede25d6aed mm/damon/sysfs: connect sample filters with core layer
94457c9b9afaada94eec99306a1d2ac338767476 Docs/mm/damon/design: document sample filters
70904f235369291276278fc8ed10cab0bcd94e1d Docs/admin-guide/mm/damon/usage: document sample filters dir
57302b6e6602e580330ca90b7f439c95a6884b35 mm/damon: extend damon_access_report for access-origin thread info
f2082d197f2d7928a0b0ebb5cddc9cc2a011e18e mm/damon/core: report access-generated thread id of the fault event
db200e20423a18fbb655b0399e7a2d27d3d23f2a mm/damon: extend damon_sample_filter for threads
15fd55d24a47535cb86a8c09d7c384e51e508df4 mm/damon/core: support threads type sample filter
90fde6db63286f69ca8a0e1cbe2c5482ef3c9b50 mm/damon/sysfs: support thread based access sample filtering
5d9c5eabc35f601a401b56aa050c4fa72c0e2531 Docs/mm/damon/design: document threads type sample filter
4ef2f93972db93dd84976b31a0345da056f7ab80 Docs/admin-guide/mm/damon/usage: document tids_arr file
4b3c9abcb40ae44d2e84edd7983895819aad2ed3 mm/damon: support reporting write access
fe9dbe71b65caaaac66f289e2395c132486d440c mm/damon/core: report whether the page fault was for writing
a35394923166027065e6223fb0f74199898819fd mm/damon/core: support write access sample filter
92bf0e2e0f0fe318225817d8627f0126fc2ed704 mm/damon/sysfs: support write-type access sample filter
4e9a9ad48eec95921d37be84c469c75910345812 Docs/mm/damon/design: document write access sample filter type
5baecb665ce7ca35933913a16637d005df9296f5 mm/damon/core: elaborate access reports dropping behavior
97c04b39c27ef5bd6ebfebcdafbddb7664e27e58 ===== fault-based vaddr monitoring =====
e304ca47ee7e606fd4fec906fe1747f7ce15798b mm/damon: rename damon_access_report->addr to ->paddr
547f1cc38016c7fed1940c11184f4fa860963932 mm/damon: extend damon_access_report for virtual address
9b0090ec117b803713e41c25b94fccfe3ef6681f mm/damon/core: set damon_access_report->vaddr from page fault report
8143c93c7e2229ba00b52a8047e9d3d5607d1f40 mm/damon/core: support vaddr reports
61334e97b5c9809c2ba270eae8526449cd50e572 mm/damon/sysfs: move sample directory code to sysfs-sample.c
0e767d8a1e9fa9de2831105b325b9376bb284fdd ==== docs for DAMON and mm ====
136bc75c8151af908597e780f4dd2e99e9b791e4 Docs/mm/damon/design: add table of contents for overall and DAMOS
13c9ee23ba818707733f05e9adbf155eb5c8ff4c Docs/process/2.Process: Update mm tree URL
3338e8b6e9500364bb3f1c6622673d11eb169f69 Docs/mm/damon/design: add API link to damon_ctx
470432a4cb95dcb9c27f97500f20b1a0ffcca9e7 ==== ACMA ====
e57570aa5fdd462ae24a54c123143f256727d6b1 mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
935595f4187af3351fb63ec03a594de22b6bf1ae mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
0ff46286cd452e0c0413c4ca4b3b9005e990e8cf mm/page_reporting: implement a function for reporting specific pfn range
d6e22ae4e87201d46adbedcccf3c03c37eab7638 mm/damon/acma: implement scale down feature
be345e6e819d85f3fa4aa9fe58a0c5187c616b0d mm/damon/acma: implement scale up feature
3f8c7d8859829f54c4bbb302272f3858a12d855c drivers/virtio/virtio_balloon: integrate ACMA and ballooning
c8c948b8950c3d2a715315e27691025ada6f4491 mm/damon/acma: assume damon_stop() to always succeed
57f77c302098497c524037391d5cee785f92f850 ==== kconfig cleanup ====
e42542f636dc7a1d6a09af953500aa305a3f89da mm/damon/Kconfig: elaborate vaddr test config prompt
1d55371b0319c94259024e6aec907e88e7fff043 mm/damon/Kconfig: rename DAMON section
d225ae54013c09cb039c5b47da30a5bcd7f4e9b6 mm/damon/Kconfig: update DAMON prompt
e04e755a24b9c884590faf569ced88b487a264b9 ==== uncategorized ====
50f3984d0c8bc3ba973653ae094e16b4930695bd mm/damon/core: add an hacking idea concept interface prototype
9017d6caff9d4cff6e14f5e0f77ec0fff1c15a82 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
ff50971ec827aac6be230ac6a0532aff53ba6e7f mm/damon: unconditionally trace damon_region_aggregated
519bd1f8b639ce6e25d0a5cb5e4619fc30bbfadf mm/internal: update vma_address_end() comment for removed vma_address()
e4b67866faa58e10e61dd9b52d28e0b2ada83130 mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
f6c43a9c5ec8254eeb46348ef431b6646bf58a78 mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
8755a40e5ac2e9d324f92051e837c9dd85c0f94b mm/damon/core: introduce damon_estimated_memory_bandwidth()
ae27a801bf2be67a8b6dfe7921e0a21a0ab71520 mm/damon/stat: use damon_estimated_bw()
d615c4c75a7292dc7d82752d35a18f7c45f91887 mm/damon/core: introduce damon_idletime_pcts()
54d8cfe032b01afe65e20bd1cb1bc9e2c86e2b94 mm/damon/stat: use damon_idletime_pcts()
f71b565fa5638a3a3c343b04a4defb9cae9e7a8c Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
7cf411771e821b03bf06aa28c97967cdbad8cb03 Docs/admin-guide/mm/damon/usage: rewrite context directory
96fe81f10b6a554a5535fb76c54d7c379e0e29f7 Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
a8e5f5906d431c6277e234dad6ba5125d9f7a082 Docs/admin-guide/mm/damon/usage: update for estimated_bw
027ff604f1c92b715648aee9ff3cacd44643ca27 Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles

--===============3209956661553495617==--
