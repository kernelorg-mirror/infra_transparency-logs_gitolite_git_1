Content-Type: multipart/mixed; boundary="===============8744482424810784741=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/linux
Date: Mon, 14 Dec 2026 14:15:24 -0000
Message-Id: <179725772401.3555936.13761140312418055346@gitolite.kernel.org>

--===============8744482424810784741==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/linux
user: david
changes:
  - ref: refs/heads/for-linus
    old: 1ec2bf18fa96bcdb0844531c38db5e76fabeb350
    new: a570b512ff00cea1476c75180fc32d218cb425b5
    log: revlist-1ec2bf18fa96-a570b512ff00.txt

--===============8744482424810784741==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1ec2bf18fa96-a570b512ff00.txt

2fffa854b7babdaf17e9722636015dacd205039f mm/memory_hotplug: avoid races in pfn_to_online_page() with dying pgmap
87127ea35f42a647f47f42c573c9a565e6f4cc3b mm/gup: convert GUP code to use vma_flags_t
0d100a39e2889ba567f484666f60507b26db4581 mm: khugepaged: ignore MADV_HUGEPAGE for shadow stacks
6ae9ffb6b4f3fd1e6c575ac3d9883bdb4d7e97ab mm: gup: clarify a reason to check pte/pmd in gup_fast_pte_range()
831549f95fec6a3f031880f5a7e22675471f518e mm: gup: move gup_must_unshare() and INTERNAL_GUP_FLAGS to gup.c
300a252f7ed3bcb82e6615d1df70bc2f1f21cf61 mm: internal: introduce FPB_LOCKLESS for folio_pte_batch_flags()
1b3ad4f2644ff906538f30539314b4b224e46935 mm: gup: introduce gup_pages_not_requiring_unshare()
3d738020eaa6ccaf8b29fb2152453a6407729e91 mm: gup: batch PTE-mapped large folios in gup_fast_pte_range()
102d6c3d5892b1fa67b358d15041d052aaa68590 Merge patch series "mm: gup: batch PTE-mapped large folios in gup_fast_pte_range()"
d062c883de8cdc092343a51c81efb34645c3cd2d mm/balloon: fix NR_BALLOON_PAGES accounting during page migration
444920713c991abbf4d2526ea109c6d8187e404a mm/huge_memory: fix livelock on device private folio
79eec64a6c383ae0ffe33c6c26586f1ba29aff38 mm/khugepaged: check if PTE table is empty in try_collapse_pte_mapped_thp()
11b4de8ddd939fa9537839cb574fadeafde02424 selftests/mm: skip split_huge_page_test without the split_huge_pages file
53799cecef5e6f34ea26693283a04c535e85f976 Revert "mm/khugepaged: remove definition of struct khugepaged_mm_slot"
a721a7314d5b4d4c60d8f7f46b63e70564a93cbd mm/rmap: duplicate a PMD mapping as one in folio_dup_file_rmap_pmd()
45ce7271e136d5ddcc6c6ecb3f0b3b57ed93b1ed mm/khugepaged: scan mm's more efficiently under mmap_lock contention
c190998d0d0cd47bce0d1aad4b5f2fc718df1b89 mm/huge_memory: use folio_dup_file_rmap_pud() in copy_huge_pud()
fcca93fd253baf10898d9c40819f685303f9654a mm/huge_memory: copy file THPs at fork like copy_present_ptes() does
f2b8f3381d690cf54abd769e5f9072e5ecf4c32c mm/khugepaged: release contended mmap read lock after scanning enough VMAs
fc73220017ec79a77a0a3fac91bae185a71adf35 mm: convert THP VMA flag tests to use vma_flags_t
3317a2cc19cd4d2f36170f8d0ab9edae508efaa5 mm/huge_memory: read a special PMD under the lock in copy_huge_pmd()
03e4732ad83871ed632725ff5e564046c2a49045 Merge patch series "mm/khugepaged: bound mmap_lock hold time when walking an mm's VMAs"
b9efe9acbbb5786f22303698dba8c4d59a61a902 Merge patch series "mm/huge_memory: copy PMDs at fork like the PTE path does"
eab27ce80aa5a90a050b33f25dd5face45fcc5b2 vmw_balloon: account 2 MiB pages in NR_BALLOON_PAGES
43fbbfe259f0e273f2b7380fc91c4db6b4cddafd mm/ksm: avoid unsafe anon rmap dereference in KSM merge
3b6a6683d54aefc3335034fb049fe05c7c9108af mm/ksm: align smart scan skips with the scan number
54dc248a5c866369674d16fe56150e1f7d654615 docs/mm: ksm: describe how smart scan picks the scans to skip
535379971f98fbd533977c43a5bed6bdbc9f14b7 selftests/mm: fail KSM helpers on short reads and writes
191ca462d80ffdfd660b59920431550ae4b9ce03 selftests/mm: move waiting for KSM full scans into a helper
ee883a9f12bdecd11b7aebee6587d75391381a1b selftests/mm: cover merging KSM pages aged by smart scan
9c748c44466ae257fbc21ee44f8f920cbff83a2f mm/ksm: extract helper functions for scan cycle cleanup
59154b75524f270191da3a65e2d625ab8e10ae8e mm/ksm: fix ksm_exit() deadlock on exec error path
8852651fb9bce45014f8dc7451f44781e2a71865 mm/ksm: add initialization helpers for scan_get_next_rmap_item()
0750d5b6baba9a9a4fc6b1e1c6f8070d5f016e1f mm/ksm: convert VMA flag tests to use vma_flags_t
c60df55078d6b279969c0d2b7b9270ebe8b7e033 Merge patch series "mm/ksm: clean up scan_get_next_rmap_item() initialization"
b5ce258733807b3d33010fe6ed6831a417738836 mm/ksm: only interrupt unmerging on a fatal signal
2d34a3c66737b4aa8613adab8448fafaf9718efb mm: remove wait_on_page_writeback()
10c111ad82f1f394ce2e3d17c0c48277229b1c2e mm: remove end_page_writeback()
fea1bf55fefae2964e62d6d22ed221e041102485 mm: remove clear_page_dirty_for_io()
5acb8bf5054312960d3508df593d60ae3c6187e4 fs/proc/task_mmu: refuse addresses beyond 32 bits on 32bit
acc76c3e9ec3088c5320bca09ab2f8d0ea470b04 mm: remove attach_page_private() and detach_page_private()
7026ad091a304eb8f99ca606f3dab80a17983ca8 mm: remove find_get_page_flags()
81a0c35b4fed950ddb892fb09116a8e892cabffb mm: remove find_lock_page()
a18213454f6c37c16a872d1fd16576a3232087c2 mm: remove read_cache_page_gfp()
bf3aec0bd35a74ce3157aedaaf88e7634e9474f7 mm: remove thp_size() and thp_order()
9346e9f3000b250ae76fc7bc641ff401dc417083 Merge patch series "mm: remove newly-unused page wrapper APIs"
d1743e400e2e6f16617d716413fceccc48a2640d m68k/mm: simplify pmd_none()/pmd_val()/pmd_present()/pmd_bad()
c72994df95d726bd79fa9bbf8ebda43309500832 mm/memory: use pmdp_get_lockless() for the pmd read in do_fault_around()
ff821c80734a72806b539f6f8ba21366e56c95ab mm: unqueue deferred split folios outside the lruvec lock
41f61d6806ff57f8cd8dc67bab8c4737c122fe60 mm: move LRU size stat updates out of lru_lock in folio batches
42328cbff41d3641f436b7de75a5a45441b3758e selftests/mm: add CONFIG_DEBUG_FS to the config fragment
0de216744eb34452952a5449a69fb35416574b1a mm: free unused page table allocated by do_set_pmd()
8863e4a88f3df314ed5fb68e6461e9e14c829769 mm: don't allocate a page table under RCU in do_set_pmd()
71c0111b9660f275567d238ca288499389d5afab mm: remove unused clear_flush_young_ptes_notify()
ba9ec212f583954086ba144af1d56287cdf4b325 mm/memory: drop PROCESS_PAGES_NON_PREEMPT_BATCH
396cd2edcb8751d9d476c97562c0d3ec1f701548 mm/memory: refuse to map page cache folios that are not uptodate
775abaa42585c8901e469590413959fe61779c26 mm: do not call vm_ops->access with FOLL_ANON
9555303879786887fc8441ce137b97714014531f drm/i915: consider vm_pgoff in vm_access()
50df2688fedcd12eb5ccfc0999502229a69a6567 powerpc/spufs: Fix local store offset calculation in spufs_mem_mmap_access()
8ef1926aa7735ab22291ff1b5cc379e7b50b1db6 mm: check permissions and bounds for vm_ops->access
8c15fe56c78e99fbfae09f66fb03dc0ff7a9ce9f Merge patch series "mm,drm/i915,powerpc/spufs: vm_ops->access related fixes"
61da5a94cba01e8e852c3363d8568c3e9b24b89b mm/ksm: do not inherit ksm_zero_pages counter or PTE markers on fork
1277a157df89f6d06c17b66e56d7b0e57bc1918e selftests/mm: fix false-positive and racy KSM fork test
56e0ea1b846ed1bdde006feb7ee6bee0a80de961 selftests/mm: verify ksm_zero_pages is not inherited on fork
3aac3b97ec41fe1b9033923832d581c9124c3106 Merge patch series "mm/ksm: fix ksm_zero_pages accounting on fork"
80f81747aa4f519b2f1ed9ed5ff8c0c686cfcede mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
4eabdf1d3a39ae15c7b7a05dec9016e0d053d00e mm/memory_hotplug: return early from try_online_node() for online nodes
dc6a1eba95634491a6b27a544ee855f865841263 docs: Name the memory hotplug online type configs that exist
5e61c548a3a77edc3097951ff062c1536f0907e5 mm/khugepaged: allocate page tables with NOFS in set_huge_pmd()
b4f86985dee0989987a156516d44eef4d538b136 mm/rmap: convert remaining VMA flag tests to use vma_flags_t
e631f2d83f04ccd849734ba8eb992e6b8674c16c mm/rmap: correct VMA write lock position in lock ordering
0462def66b9eea2f00af93074cb37cbd80756c90 mm/huge_memory: check VMA end bounds in insert_pmd() and insert_pud()
76a6357095a92db8b8359f7dd131a21693796a2b mm/pgtable: define (p4d|pud|pmd)_offset_lockless() for folded page tables
de21e5a21b5e2cf54c61de8e987c79b7eb61be65 ARM: mm: make nommu pgd_t a scalar
88243a1d6566c49e2143536593d40f7ad12e53c2 ARM: mm: make 2-level pgd_t a scalar
871f447e6bbf1728e65acc1132441ffa69e9540f ARM: mm: remove custom pgdp_get()
28d67fd4a1dc0515af210b3201e8947a31660964 LoongArch: mm: define pud_leaf() only when PUD exists
c6d9c3be0efa14fad36d986a5623c24bcc7d46b9 MIPS: mm: define pud_leaf() only when PUD exists
e051d1abb6d0c85a0f403c60a3d85a13c201d458 mm/pgtable: define (pgd|p4d|pud)_leaf() for folded page tables
fcb4277acd077dca1e4c9042fa4f5aa2665dd53d LoongArch: KVM: Don't pass stack copies of pXd to pXd_offset()
9e6637be934b086ef0113247d245f5006d1aa85d RISC-V: KVM: Don't pass stack copies of pXd to pXd_offset()
f78ab32fa6c800fe1b91cf505d691f6b6f1894f5 RISC-V: mm: use proper set_pXd() for generic compile-time folded pgtable in vmalloc_fault()
d12f330b3e7f7f9581571e8e15df3c29b512a932 mm/pgtable: redefine PGTABLE_LEVEL enum with ascending order from PGD
30c870affd39f64cc932b1036cee96017555735d x86/mm: Introduce helper for checking direct map 1G page support
88b129b35b7b261434a3ca692bc76b2e3c6a5dfa x86/mm: Use pgtable_level enum in effective_prot_pXd()
eabd82609f7e483baacbbfc52ded3a6a8c535ca5 x86/mm: Carve out the generic compile-time folded pgtable case in effective_prot()
356d139f4a6875bd59c3523404ebe8bff25e9ac5 openrisc: mm: drop __pmd_offset()
5a5dc6058ad26988f943aee8ea9d68589198cebf mm/pgtable: optimize pmdp_get() and friends for folded pagetable levels
60d391eaf1f682456bae2417cdf9a164a5f12f14 mm/pgtable: catch abuse of folded dummy pgd_t/p4d_t/pud_t
88b2b135b4d5ce12493ee654239ef3d2094c619e mm/pgtable: disallow pXd_page() and friends with folded dummy values
7f1e5a450515c139baee225e2bd1e3d6c2001961 mm/pgtable: disallow calling folded set_pgd/set_p4d/set_pud with dummy
7bd327d2c60c4e9042c8a1e60a7f9219703f7b1b Documentation: mm: clarify behaviour of compile-time folded page tables
eabf5e1dff30f0d110440cda7d25d5cdffb5fd51 Merge patch series "mm: change behavior of pXdp_get()/pXd_page() in compile-time folded pgtable"
64a72fe0aa0864d406fa72c6d41cdfe11e4849e9 shmem: skip empty unmap ranges when punching holes
3f5da9c183dc0695c03a384f44613111716fabb3 mm/shmem: remove truncated folios from the page cache in batches
7211c665f9455916fa5276d6d478c876ec1a638f mm/memfd: drop redundant hugetlb allocation mask narrowing
186583ee2c2f81adbeec04d86ba21962935d5b62 mm: shmem: limit forced anonymous shmem huge orders to MAX_PAGECACHE_ORDER
0cae7055c03bb325406c60bd97cae54f1fbc9f23 mm/shmem: avoid zeroing new folios twice with init_on_alloc=1
2d25924e7dae8a678333bd16503691a4b3614215 tmpfs: reset the memory policy on remount with mpol=default
43ec0ea3444aa14cbd04ba66f62b096cbe3cefd4 tmpfs: escape the space in the mpol mount option
b22999fa800a62de1ddb1d43df50802123a22df1 mm/gup: check for fatal signals in memfd_pin_folios()
540a31e0f4f5aa4a9a746ddb7344e940e68bc622 mm/migrate: fix softlockup in do_pages_stat() with huge page arrays
2b9d9b8f1c381170acee35837cfd83f82c175e29 mm/migrate: don't move memcg NR_FILE_PAGES for swapcache
82446a39578eb0ae186dbe19f97cb9659000e48d mm/migrate: convert VMA flag tests to use vma_flags_t
f6ac645c6e16a24b75a80d6a399540695288e28d mm/memory-tiers: reset demotion targets of nodes without memory
40dc6990b5d1b5713ed35762ea7f24c57d39ba27 mm/migrate: improve mlock tracking for PTE-mapped large folios
eef5d143d837db42a272ad47ed020b9e49095fa5 mm/migrate: warn on a writable migration entry with the uffd bit set
76a468464a28773c99d67215ac573fadcfb6367d mm/migrate_device: do not migrate a uffd-protected zero page
424b0e1b69ea7f527f9248edb29f0d58b9d099cb mm/migrate_device: refuse to migrate shadow stacks
ff485873800d3075081bcda0895dbc27ea0f9d14 mm/migrate_device: avoid leaking folio references during THP splitting
4ef0e9565d41e4c5261cfe8a2a67158e74a50859 mm/migrate: preserve PG_dropbehind across folio migration
eb2e40ff7d2320164f4e2ff97053e7dd57dfe1c6 mm: taint device sections before setting subsections valid
cb916b8ef9f0339b088cbff2214f32196dfa3edb mm/ksm: look up the folio again in cmp_and_merge_page()
89cc2f6df38e8d68640740a33e3804244eabe74f mm/ksm: copy KSM folios at swap-in without VM_MERGEABLE
d06e02c56eb4f775224ab43dc0eaa8bfc4cf28c0 mm/mempolicy: recompute automatic interleave weights on memory hotplug
b8fa2aebc262592bdc4874950da2e2fc1a433f9d mm/mempolicy: ignore a bind policy whose nodes have no memory
5d0c9e29725e4188ab769d94620d399f13e3a71d mm/mempolicy: remove unused mpol_is_preferred_many()
ecf6f4644a1cee3d2b1d26e97f4feb299bb45cbc mm/mempolicy: fix copy_nodes_to_user() for odd inputs
b6246a90c09fceeeadd63b66463d6a1345f3663e mm/mempolicy: replace copy_nodes_to_user() interface with put_nodes()
13ef22ab563de32faba52b677282c0d81a711596 mm/mempolicy: remove unused mm argument in lookup_node()
ec8538d3467f76175f5a4fdeda77059be15223db mm/mempolicy: check access under exec_update_lock
cd4fdf9bde5c868237849671a48d239596ec4042 mm/mempolicy: reject an empty set of allowed nodes
9a109b22914e3d52f073ab66b3f3f02845a3f8ed mm/migrate_device: consolidate compound folio handling
d4ab864329ba36b5655b70ee79dbb9e5d5c1e059 mm/migrate_device: don't collect secretmem pages
eab5586b105fda40ab0d773a1db08078a31144d5 mm/migrate_device: mark folios leaving device memory dirty
906866129441ba4148c851bfe1f2b37836f38676 mm/migrate: fix KSM oddity by checking expected refcount without mappings
438c024aaab931e3e7d456b872ae8d92cb78f54d mm/migrate_device: don't collect KSM folios
c59a7b7fd5b3bb33bad36fe9409ee541861f7c06 mm/migrate: use consistent folio locking logic
5fc3c56079bc82b629284479b2780fd04ad50372 mm/ksm: don't convert a shared anon folio into a KSM folio
e1725a48bbe8216e8727aaceec631d46dfcff6a5 mm/ksm: use a migration counter to detect KSM folio migration
79009b87a834899f901a637a5e07c3f2cc81b50f mm/ksm: prevent zero-page remapping during ksmd-triggered THP splits
af050ef42122fc9d0da4b54a043abdbf0bdf5d43 mm/gup: fault in ranges that start at address 0
5caa95e3216ebcb9f25567fc2cbb38be7bde19a5 mm/folio_batch: document missing struct members
d66f4a941b63bb01f98b001cb60ec0b1248ed40f mm/pagewalk: document missing struct members
79691cd286716b1233ce0387b9ffd89ab61f82a3 mm: synchronize with PTE table reclaim for all folio sizes
8830f0fe9abe179a97c8b0ded35633cecf9e6a23 mm/memory: remove unused vmf_insert_mixed_mkwrite()
14afebcdca4adf3bd6c10c27103fc2008544ef42 mm/util: fix retry detection and handling in snapshot_page()
725057ccd923d687bbc4ceb44f8f9de606befa2b mm/memory: remove the mkwrite argument from __vm_insert_mixed()
13b5c1d0e7331edc761fb963d44c5d9e4d1018b6 mm/highmem: refuse to copy hwpoisoned folios in the !copy_mc fallbacks
3109876bf5425209fcac035178c5e7b6a21b5eae mm/memory: merge __vm_insert_mixed() into vmf_insert_mixed()
f43546eaa13901fa970d1dccdc9b9987743cb7c5 mm/memory: don't upgrade non-present PTEs in insert_page_into_pte_locked()
a5163323b79ee31f5f042eee3ca8556e379604e2 Merge patch series "mm/memory: remove unused vmf_insert_mixed_mkwrite()"
4b4596c8a817808a78ba37af2d0f17162cc63fad mm/memory: don't map hardware-poisoned pages in finish_fault()
704acdff9c8d703d2d608fd9cee0b3e5ef021955 Docs/mm: fix stale split page table lock references
524144b15e0d30f48f27c7d549ab3c78d63eea48 mm: update walk_to_pmd() to explicitly return an error
d4521a116b75ba1cd442e03fedf0f7f9db5bf0c2 mm/memory: remove racy huge PMD assertion from walk_to_pmd()
7098df925f22904b5d897bcc590cf1311c42fdac mm/memory: do not report OOM if insert_pfn() races a huge fault
64976c8ee09fd0ef26a19cfa5ad472e0d08abfc9 mm/huge_memory: only compare PFNs of huge entries on huge fault insert
dec3e6314dda072c15163d6fb1587201ad02b638 mm: don't PTE-batch a swap-in of a folio with a hardware-poisoned page
79651055473a5552096a69ecaee6e680dd38645c Merge patch series "mm: fix races between huge and non-huge faults in PFN mappings"
f2c5a82453f3dee473a034c2b90cfae0bb7fcfd8 mm: document the vma parameter of clear_young_dirty_ptes
bc60dcd16dad24e5168f642d8c2c32d2d0120925 mm/memory: allocate the deposit page table with NOFS in do_set_pmd()
d8c28c8ab8a7f6940b755ff29869be538601fc45 mm/memory: don't allocate in finish_fault() with the folio locked
c039079077ad1f686dde22e294240d03807b8457 selftests/mm: add a probe for FOLL_FORCE writes through /proc/self/mem
c4e6ec75c70536430ae56a62a75fd607815e08f8 selftests/mm: skip the mkdirty ptrace write tests without FOLL_FORCE
f48b4d5ca6c647b523faee80f7ea892a67f83418 selftests/mm: skip the ksm PROT_NONE test without FOLL_FORCE
23b022a5818060ebab7beeb45e1a121ea4dc1563 mm: free the swap slot of a dirty swapin folio
d90f09699b97ecf39e636c62473ab4485ecffefb Merge patch series "selftests/mm: skip tests when FOLL_FORCE writes are not available"
4e6f1567a9945dedd9e7ead6dee5359c43820e92 mm/memory: don't clear a PUD leaf as bad in a zap
8a83f55a643b53fbb963d66aedfb08e89449a094 mm/memory: drop the swap device ref before do_wp_page()
d145571ba0780bb54f6e0bc1f1af5b4eadf5e91b mm: consistently check MMF_UNSTABLE when populating in CoW mappings
8d4af121af9748ef53b230088fa5793aed3bff26 mm/mmu_notifier: convert !CONFIG_MMU_NOTIFIER range_init stubs to inline
5a9359998ecccef3dc0356e3af319d2dce80adc1 mm: drop oom label in do_anonymous_page
04d7e2febfbe5ff9c05c95e3752f7a2901a95f5f mm/memory: don't clear the last cpupid in wp_page_reuse()
981ab2b3bf837f8d21f08f7f884ea2981c2ec502 mm/util: don't let get_cmdline() stall on file-backed arguments
667866c2ec72fe0c9e29ae38edae03c8d2aa2c71 mm/util: drop FOLL_FORCE from get_cmdline()
d0d37fcbbc9677a44ec4db33cbf2d5d204570527 mm/shmem: count only the swapped pages in the requested range
5eb1ad972e3395b56526fe883bc82506fa9091b0 mm/shmem: don't skip parts of a split swap entry when punching holes
b4fc1771994bda92d834e0eeeced9b175c50a97f mm/shmem: reject userfaultfd fills during hole punch
33cf4f342ba19684e0c4180c234f99071a18342a mm/shmem: fix commit limit bypass with very large shmem sizes
2d06624c20e52f8b185798b7f3cf5e3dcd17a21f mm/shmem: don't pin inodes with eviction held off in the huge shrinker
7d0ed8fe6e3e1414b4e489a975dc34a22e17bf2e mm/shmem: seal the size of SysV and shared anon files
7a0b573f8e62e3e34ba296fbad21425491da20d7 mm/khugepaged: check the VMA before walking page tables when collapsing
e4957606159a9a45d77f8ac138c4633035eeb44d mm/khugepaged: flush file after unlocking folios in collapse_file()
7a29684c8a45b28141857e73ea82663edf947ec3 mm/khugepaged: check for uffd outside the i_pages lock
f93b9b01bb026f352d302f01cb627208923bc057 mm/khugepaged: don't wait for userfaultfd
ee0d682331b14cfa8fb9da47fc40f0791152ffe5 mm/khugepaged: store new folio before adding it to LRU
c5dc4be7e472d472a725c256cf221c16331d0342 mm/khugepaged: check PMD support with the folios locked
6c429396bcb87062dce6c3b1a4fe0943ba559bc9 mm/khugepaged: stop MADV_COLLAPSE on a fatal signal
f31e5a610ef99d77b0073976d776c2c47a64e4bc mm/huge_memory: split huge zero PMDs on unshare faults
8c3aeaac59d0538c3a153dd83f882780b55ed07c mm/huge_memory: don't map huge PFN entries if the arch restricts PFNs
e3fa577381972218585e9d36d1ba891ca26215a5 mm/rmap: don't defer TLB flushes when unmapping lazyfree folios
eccbd49e6cd6e0bbe665dc1f1712077d33f7391c mm/vmscan: unlock unmapped folios only after the deferred TLB flush
77469bf638dbe76eaa65008997563416d1af8c50 Merge patch series "mm: fixes for stale TLB entries due to delayed/batched TLB flushes"
4dd8e558f113e26e2c1325f5c97167f15447dcc9 mm/shmem: skip fault-around during hole punch
73d54295f8ab53d38b833c4c25535bd0cb58f199 mm/shmem: don't allocate the replacement folio with the folio locked
97afa07773be097f019aefe474d7a7f5ff58a3ea mm: shmem: exclude swapin-error markers from swap usage
1a933536385c7ad4c18240a03385d8c0800b4fef mm: shmem: poison the full folio range on swapin error
4f219eaecd02ec8c2f98d05be1a5587bc22b203b mm: shmem: retry swapin when the swap slot disappears
affd6d6d03586e5185c54d5d2ce512492ef76cdf mm: shmem: avoid NULL pointer arithmetic for casefold flag
d471daa94b59d6c855c1525a7d84b3e5c7182905 mm/mempolicy: use the untagged address for the home node VMA walk
f3fa1ec14228e3c9aa5e08ac703f14384b660c20 mm: shmem: don't expose 'deny' and 'force' via the kernel command line
80d53079cc2636a92546fd3824b2ef42b1d08840 mm/memory: don't let apply_to_page_range() get any more users
baff7e10e29c56aae6f833a0df052de4090600bc Merge 'balloon-7.5.misc'
e0477829ddb1979586d7954bdb740db6cd2c6825 Merge 'core-7.5.access'
7c26512f074dbbd378bc60822706f15cecaebc0e Merge 'core-7.5.folded'
8888e5615e3e4a2d6eb409f01c59e4957dfdbdfe Merge 'core-7.5.misc'
fc9bb2e415aef7666ff4f8e4ccfb3c9ad1d4dd9c Merge 'gup-7.5.misc'
2035b301aa3c482e001ee965bd896dfecc92f299 Merge 'gup-7.5.ptebatch'
8586fafecfb58f9a506d5fce03c61c79eb70dde3 Merge 'ksm-7.5.misc'
cece076eece3585527542c54405943bbbf6d149a Merge 'memhp-7.5.misc'
a323db5e386926166a3f40705bd0ae2141cd6c83 Merge 'mempolicy-7.5.misc'
83d85573916cae4570662c662e9a8fd8728e5c42 Merge 'migrate-7.5.misc'
40c548e774f9b64926b1b70e12e1e483e02e4016 Merge 'rmap-7.5.misc'
e2104d1aafb7d560b7977a01e5ab3abd575197f4 Merge 'shmem-7.5.misc'
4decd2a89012d1fbbb9c913bf41167685f2636b5 Merge 'thp-7.5.misc'
a570b512ff00cea1476c75180fc32d218cb425b5 Merge tag 'mm-core-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core into for-linus

--===============8744482424810784741==--
