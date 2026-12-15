Content-Type: multipart/mixed; boundary="===============7987690254293728240=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/akpm/mm
Date: Tue, 15 Dec 2026 05:50:03 -0000
Message-Id: <179731380304.4142468.328352025627449275@gitolite.kernel.org>

--===============7987690254293728240==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/akpm/mm
user: akpm
changes:
  - ref: refs/heads/mm-everything
    old: 9a639b642be61b9bacf687b57e34f56131ff1596
    new: 69c0ee71e814a28ad443cf2477ceb445dae5365b
    log: revlist-9a639b642be6-69c0ee71e814.txt
  - ref: refs/heads/mm-hotfixes-unstable
    old: b7c3a60cba6ae247791f40de5c6b1255b2cd1a94
    new: 293ff19018fc11e8e84fbbb233aa22ea3c02ad0f
    log: |
         ac55360758f7b3a50fd94f5ed179631493e2eaaa mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
         293ff19018fc11e8e84fbbb233aa22ea3c02ad0f mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
         
  - ref: refs/heads/mm-new
    old: 7d986922e3c85f6ea92bcfe22f69513ec48cf979
    new: 36e685bf4b491d62b70ec301f5c659edb38b128e
    log: revlist-7d986922e3c8-36e685bf4b49.txt
  - ref: refs/heads/mm-nonmm-stable
    old: 33cc6f1e6efdbdf3ba356e914bc6a1ad26e96afd
    new: a96e503e1ea8fb1f6cfce089fe1d4ea76dad4470
    log: revlist-33cc6f1e6efd-a96e503e1ea8.txt
  - ref: refs/heads/mm-nonmm-unstable
    old: df46972d6d0d56cc2614427e9b651f68939a7459
    new: 6c4d233195c98b4e0acca3c8cd488338ac4588f1
    log: revlist-df46972d6d0d-6c4d233195c9.txt
  - ref: refs/heads/mm-unstable
    old: bff891cf902281b14fe05edae74e5be93bd32889
    new: fb6b8653b5d08354226535a779ebe4a5b2f36fca
    log: revlist-bff891cf9022-fb6b8653b5d0.txt

--===============7987690254293728240==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9a639b642be6-69c0ee71e814.txt

1d4a5c7cf6707cc1bb0bf2c839672ec26f74490d Squashfs: fix regression in squashfs_copy_cache()
3378c8b1cda42c0fed465138b3bf72ec1fe3fcba Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
4d74603a634d95063db62731c4fca7981ac2aa20 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
1dffed2e5e117870dbb1f449db6eac399b28e74a Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
d92e088b64fa8fb6d1ee712f531863f4a3d18545 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
6c4a4434bf23a9c801dc52255752d70f124d78ad Squashfs: convert SQUASHFS_ID_* to inline functions
1295edbc596358799e560659b510ca7c332bbf81 Squashfs: convert SQUASHFS_XATTR_* to inline functions
fbecaacebf9b559e39ba8e345db44365a1cae507 Squashfs: fix offset in squashfs_read_inode() TRACE statements
53818385c5a78d57eeae86df14a380b98f9ac54f Squashfs: don't compute start or alloc memory on empty directory or index
cc2626088f04d2b9940f82acfbf1aa292e92603b Squashfs: fix fragment bytes overflow on 32-bit architectures
7dfcffdbbea3652ba41ee80d4953201b1ec35bc6 Squashfs: fix fragment index table length too large exploit
511e79c200145dedd18de896f16363f0d509d096 Squashfs: sanity check inode metadata block location
9241028a49918f5f6d7a0cb0aca166c16951b1a8 Squashfs: sanity check directory metadata block location
77eaf345d3505b8d42acd51def94fcf641ab1f74 Squashfs: widen xattr count variables and add sanity check
c773f2c64f1ca56c9e8629552d85e05b36eaa5d8 Squashfs: very large files can exceed an int or size_t
be59d1a97d0b058a5dc3d78e15b925d3cbf81497 Squashfs: add more sanity checking to squashfs_block_size()
c2df6d60f9b5a2588db423d3d9f2748a107fb9df Squashfs: sanity check fragment block location and range
65e8320f76240d292bc3991fe0616a6bf7c7db84 Squashfs: sanity check block list sizes and range
e00315d8ed4580f540e012bb1db13c88ed907af2 Squashfs: don't store large export table indexes in memory
c505571721ad2b3e9ecbd208bb3930eead228f4d Squashfs: don't store large fragment table indexes in memory
39421c976a81f60bfe5aa36a36dfc2eb63584739 Squashfs: don't store large xattr id table indexes in memory
6139cca9ef9af02526077b9f418ac93737ee57b4 Squashfs: fix variables in directory code and add more sanity checks
39206ed2d09b471c0c29f6175be7ecc58581d014 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
9eb3ad0247076126fc61609e3d5a14093abe39eb squashfs: identify device in mount errors
19cef929a0de0bcde667925caa78366e5c197cf4 params: reject command-line values for parameters without a setter
55402a87503433f8b49253655fb70828d5bf6938 mailmap: add entry for Tianyi Gao
1e9d9ef34c2813feb9ea70911a8255e1d680c5bf Partially revert "hung_task: dump blocker task if it is not hung"
4154a467b6cab96e9bcdcb2df59571e711369084 ocfs2: respect the destination layout when remapping inline data
f0e4397a46159beee1c91efd89f3d97e58ba0437 ocfs2/cluster: clear a removed region's bit in the failed region bitmap
cef2215d21c1341281e0a696be8ff501c7973bf9 ocfs2: check target superblock in ocfs2_reflink_ioctl()
cc5d3c27e5af4a9d0931001c8eb6b6c5803e5038 relay: set buf->cpu before relay_open_buf() can fail
8d95c0088511f5732e99e6bcc7b2454cacc7a02e ipc/shm: fix SHM_HUGETLB size overflow in newseg()
e6352e85a6b95b8fd1a1841aae87c10ad8f4b0a9 ocfs2: validate the extent list of a refcount tree root
131645769c8046f77ee4685edbd443b160cf11e9 printk.h: fix overzealous pr_fmt in pr_debug_ratelimited
06092e723c365416694d9ad0e9653d9f1b3ae26a watchdog/softlockup: fix CPU utilization across counter wraparound
f1f6e9b4846fbd02b64ab3fbdff0772dbbbdd25a list: make list_count_nodes() take a const head
3a536b29a9fbb50298e41842912dfb95905c3fb3 list: document hlist_move_list() behavior for non-empty new
8599ace5b8fe6607eb4ccad14ffa37260b3baf84 selftests/ipc: use IPC_STAT to get queue information
c9182a0bfc1e0ae210703f017a884324366f6930 objpool: fix missing acquire when reading slot->last
d038630d258008aeae4daa86e4b8cd0a929b5b22 objpool: keep objpool_push() correct when a push from NMI nests in it
161883bbe334fdc6b146b7fa6d9edd44c4ed124c lib/tests: add KUnit test for nested objpool pushes
a96e503e1ea8fb1f6cfce089fe1d4ea76dad4470 mailmap: add entry for Javier Carrasco
ac55360758f7b3a50fd94f5ed179631493e2eaaa mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
293ff19018fc11e8e84fbbb233aa22ea3c02ad0f mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
314f49319a94f5ab43487e2828a3707638452038 foo
a43ad4a8355556e73c9a393f51694e0c40e4f708 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
1d55061ce82661b6dcbc42e0ccfa20618ee45549 mm: kmemleak: do not hex dump objects once free tracking has stopped
51390ac98e57d065f47f3dab5c5f6d81862fc46b mm: kmemleak: annotate the lockless accesses to the enable flags
bc315e63bf29eb13067b8029d34d8ff822021309 Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
640e94788c7065335a15f4b551f49400a6b245b1 mips: rename unroll() to avoid a Clang loop pragma collision
f4d933cc2049b3d47027158b77b9817cdecb5b36 mm/vma: fix mk_vma_flags() failing to constant-fold
49117289c78c0751dffde9b66484b71f6b9df290 mm/vma: ensure constant-folding of VMA flag operations
7af9696264dac89fe744cfd35a999f9ee5010102 mm/damon/paddr: skip non-LRU folios as a whole in pageout
6d948f662152b05b99d5662fe7d6582a7d1e98d8 mm/damon/core: skip apply_probes() when no probes are installed
8cc9be500fc74ce747487d22e30f974bf8f8004d selftests/damon/damos_quota: skip the last sample when counting exceeds
16f82cc5881a6644a803f37148429f6657c6629b mm/damon/tests/core-kunit: add test for damon_call()
b1a7140a6d3a59bb716d6fe71f68d682e26bf079 mm/mmap: free gathered pages before MMF_OOM_SKIP
1753e4f0585b5eba649710ed59da0a4eac7a307e mm: cachestat: count each page only once
46f7afea2d6ec712064e07162825552534b7720d mm: cachestat: restart the walk after each entry
af8a6b9702e89eb5446a4a721508406f80e69fc4 percpu: fix contig hints that are too low
550ab44b51056ddfa18e0031c61dc59eff1e6095 percpu: search the whole reserved chunk
f30eaf9cb9a350cff68aedddc2929f68eabbead3 percpu: queue the balance work on an unbound workqueue
a5580609da560b6c4dfa3019c55ae164cfce2101 mm/memcontrol: drop unused vmscan tracepoint include
a85dc612ea1c76ec1208156de159403a612f9a88 mm/vmscan: move vmscan tracepoints to a local header
9480a467e4caeea68a210471be642dd98ee5b051 mm/vmscan: move struct scan_control to a dedicated header
bc5d6b98fbf36c6a20232258eb857284605db39f mm/vmscan: pass scan_control to the vmscan tracepoints
76f4c6f47cd9c16f3d316bb2821fa11889da9419 mm/mglru: add tracepoint for scan_folios()
c601f501ad35060629e907953d24c007eb623866 mm/mglru: add lruvec_gen_size() helper
d41f3a63937b9504501e48973d4dc3d9ce2d57c6 mm/mglru: add tracepoint for aging
e4e3b442c209520e1a6f4bd582fb8d62d42b89ac alloc_tag: add trace events for tracing allocations
c798a50c1b34cdeb75e8336c3c705239937f37a9 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
788d5fcb5a61a17740670d3b8c92baaaccc33bff alloc_tag: add a flags field to allocinfo_filter
996ddb236733a6621633ce4a0a7f7a24f6e7daea alloc_tag: extend allocinfo_filter to support tracing queries
eaefe86cb77d84746017aa54e06595ac022c40e5 alloc_tag: add a test for trace state toggle and filtering
994749f2db2212e9726bed67beae1f118acc870e mm/mglru: report evictable sizes per type
1617baec194926ac2ce671248695a374af9675c7 mm/mglru: extract lruvec_populated_min_seq() helper
4b9b64675aeff47a6fd3b7c1729e5dddfc90b3b2 mm/mglru: reclaim from the oldest populated gen
6249f042bf264f33f40c1d5c660dd14d32d97480 mm/mglru: lift the forced protection of reclaimer
f33db08e71c096a243425268111d104980729987 mm/mglru: skip zones above reclaim_idx instead of rotating them
8b6b4402b407c66dc185b539f207e11f7311db93 mm/mglru: return for unavailable anon reclaim earlier
f1642575e08e09757251c823246c4c037afc8a85 mm/mglru: balance anon and file scan budget by refault rate
87646fb5cf2d1400b806b2152669567b03511c35 mm/mglru: lift youngest gen protection for higher priority
9a692578c1a7ee1d8288b24a065fc3f0dc92552f mm/mglru: avoid placing rejected folios below populated gen
abe4df9dc4abd581e82f34fa2bbd73790873f57c mm/mglru: run aging when pages are rare outside the youngest gen
12839b122edde19f9aa5caa82125ee8f5194f3ab mm/mglru: run aging when one type is drained
41074870d569f3ff8921a5e4135dcb4f6df37cc2 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
be4a43626e6e25f75db5ba51edafe2cebe8b3a0c mm/mglru: restrict eviction accounting to eligible zones
98039f2006566a724c54965c0c1d96a9be95a2ef mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
0f00c3f49ca433dda7e6290e3a75723491537027 mm/mglru: avoid prolonged anon reclaim with swappiness=200
110a9e045b4f6fff78933b5f49331fbc31c8b4c6 mm/mglru: make swappiness=1 file reclaim more aggressive
bec986fcf86013a9c84ef4eefd23345c9f5a6a9e mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
d5f98ad53c7dd4d21878db3e591d28fd779cbf80 mm/filemap: convert fault and readahead logic to use vma_flags_t
125dfdd9bfd1cd197ab61c4a53e6868d62dae2fb mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
6c2066bd681cc90916a763667a00a9175aacbb76 mm: convert miscellaneous VMA flag tests to use vma_flags_t
bc9d5f93f19935e424a5d42c429de9703138e255 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
23b86d3f88aabc958cafd3ff9d43a9ebe0adfe5e fs/coredump: convert vma_dump_size() to use vma_flags_t
4a3001ef215f0f5ad6fb6defd8122b8be2e9e596 uprobes: convert VMA flag tests to use vma_flags_t
dab355e750cd50cf7bda1a43f33ae34309253409 perf: convert VMA flag tests to use vma_flags_t
5549c25792001c0b3af884d233900148d36e9d1d apparmor: convert VMA flag tests to use vma_flags_t
8fec435604e0041a0e92c0fbca5fdfbd8b8cd9de ima: convert VMA flag tests to use vma_flags_t
649a63b0d75d2662f71ff74a9d33a7cc96921f1b ipe: convert VMA flag tests to use vma_flags_t
b6d45cf78da20b7eba2a60afa2d0e546063be1cb mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
768729edfaca746dba14393fdd6c411084b8b8a0 mm/mglru: pass a seq range to lru_gen_add_folio()
5e8b8b1263da03dd73d0fd0634e506d1b086affc mm/mglru: deactivate anon folios into the oldest generation
16731d2d4a61dad3d559a7ece8cc4bd6a5335201 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
515885c77cc121c1e5dc8ddc926ba09f5b8e4b86 mm/mglru: count all generations as evictable
a782d6dcd2321f7ddc7196e8014ba15f0765dfa9 mm/mglru: test PG_lru before taking a folio reference
9aba079b9cd4f10e19598572796dd08206169ecd mm/mglru: report root reclaim to memory.pressure_level
74726db0a6dc32c21119870430a12d0315346495 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
fe6ac53553d33010487c921bccb81d21b2ed37ca mm/hugetlb: restore the reservation when racing with another reservation
0e4ecc94bbd7da9551a82422eecaa294ea2f5919 mm/hugetlb: return the reservation to the subpool on error
e68dc662e1c4610c9acb7819c7860136d291aa84 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
b853812cc348c3659cb61b5ef03df0f48257194a mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
4a8643beae46c3f2fda447e42ab59488ac7eca7b mm/hugetlb: always mark new page cache folios migratable
22ec82ba1194f65f1c8e5dbf07fed3337507402f mm/memfd: mark new hugetlb folios migratable
1d91b11996ea0b1742a312e398644b1eff1e0487 mm/hugetlb: free surplus folios of other nodes on free
9a09d65a853a00b0dd6dc5235bf6247670791210 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
9ce3a0ac7b78bcf5cdb96fb7cad58b69e47b906f mm/hugetlb: fix truncated copy result in UFFDIO_COPY
3f64f88e4cfb4b36952c1016e99bd0a15a928421 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
2fe36eafddb874738adc395344a68d16e8b9b237 hugetlbfs: fix integer overflow when punching holes
8f08018fcafdb154967723c1341632099b14185d hugetlbfs: don't zero poisoned pages in a hole punch
dd45094629f52ae0ace93686f295cb086d87843a hugetlbfs: fix deadlock between hole punching and memory failure
68b626f7fbe4acc6ea6825a42cf8fe94ff7c4c36 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
1a93524cecee182038120c60e54314094a95f4bd hugetlbfs: don't overflow the end of the unmap range on 32-bit
bf7d8594690eb290a963a2a6d5f41b460a282492 hugetlbfs: recheck the vma range after the lock wait
34d3a4269c07c12629a8d8300f930469d0a1e634 mm/hugetlb: don't zap non-present entries when unmapping a folio
321f7711ec1689e08cab15613742d695f35aa9ab mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
7056140b02e5979ce3eba80b1280113af17e0dad hugetlbfs: seal SHM_HUGETLB files against growth
d5580d99717ff93ec360841cceac6b3f48ba3988 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
a0784ae3a118faaf0f3c695f0da41991f4081b58 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
ee4bb5be8f2ca81508425199b4f3e90b5b504aab mm/hugetlb: only check PMD table sharing for PMD-sized folios
7aaa6a3a7e5feada55693c9c296d9d15954911b1 mm/migrate: check hugetlb PMD sharing in move_pages()
a056661d2b6a34a1fa662440e5591a07ba9b1a52 mm/hugetlb: don't share page tables of a VMA during mprotect()
a844135db5fa162cbaf7fe067a69148f4ea5ee41 mm/hugetlb: don't unshare PMDs without PMD table sharing
6abdb99ca75169d6e06868139e37e5d0a628c1af mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
15e2a29c3e243bd56f13bafd20bd380f71572556 mm/hugetlb: count migration entries at fork and unmap
4e096f74bcf44273d6d65b8c76defacb0c963fd3 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
b55c1c4f218e2a8d72ed51f1b18ec605d1db57bd mm/hugetlb_cgroup: track in-use folios per cgroup
63fbd3eb475f08ddecdc01a6a19246cac4a01d2d mm/hugetlb_cgroup: charge faults to mm->owner
7664153a1b0f5bc97101a08d123329d5b1228077 mm/hugetlb: resolve protnone faults without a uffd bit
a252690babb12416cb64b35cc1f50ac4189098d4 mm: memcg: always move nr_pages on reparenting for all zones
6abac1ae3354650aafbe315ff4bcc2d4622aaeaf mm/memcontrol: allow update of LRU statistic without holding LRU lock
1d94614aff3671ac29a5780f27ac4a366440b5fe mm/memcontrol: avoid potential counter leak when reparenting local stats
996753c6063368b10d61b7f42a0acce624309f85 mm/memcg: add folio-based lruvec live helper
6b1a7eabb8cdfefdabb5c7d656bbfbdd2c27cadf mm/mglru: rename the generation offset in lru_gen_folio_seq()
749c8a5458ea57744c0a8f0a3569dfcdac52beb5 mm/mglru: make generation page counters atomic
b2b36cb4c7ff57be588a947e56842046cc3e1e49 mm/mglru: skip the flags cmpxchg when nothing changes
072b47e2af309331bedc4069ac1af2d18fb6c4ab mm/mglru: frequency guided workingset promotion (MGLRU-FG)
efe8fa5ee25819e27e49a820dbf218e1c9e725b6 mm/mglru: make folio lru referenced times count a generic API
bfbe22df32f49c8539b1993329a3b21a7dd06551 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
e5f21bbe5c84d455168a855c1b33cee9d089ec8e mm/mglru, gup: mark folios referenced via a fast helper
97e1cff468e52e192e7cfb5bcf140f545c5201bf mm/mglru, smaps: convert to LRU refs based operations for MGLRU
1e84f1bd4498afcc9510512a1cd95d75c9d17c33 mm/damon: convert to LRU refs based operations for MGLRU
ff0add81c7e50dbf00861384bdee630e2dd51477 mm/khugepaged: convert to LRU refs based operations for MGLRU
24f0cb19bab4dba527279db9ee99d4f58203a3ae mm/madvise: adapt for LRU refs based operations for MGLRU
c98bcdddff5e5cc4d1acb799d223aff076aa075b mm: factor out folio_mark_accessed_vma()
767b24e2ef856a52ffa4655f55b307feb00b8ca0 mm/huge_memory: mark folio as accessed more accurately on split
a4be05de5e53405ef60c6b814807bc40a9115e75 mm/mglru: make PG_workingset helpers work based on folio LRU refs
f3cb06f9e7e6b686445578672738a7835691432f mm/mglru: folio LRU refs based active/inactive number accounting
8e7e6a6b731975050c4e56967bbc551e12f8afda mm/mglru: make folio_inc_lru_refs lruvec lockless
d8073d715997ea51823079610480fecf5b0411f2 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
d11ca0ba63bc0e05afc788b5a4c4b4e3efcfdbca mm/vmscan: move code to lru_gen_{add,del}_memcg()
0bf7e1e157218e3a8bc454a21bf71805c72ba40c mm/mglru: cache the last memcg node, make tail insertion constant time
99965a0ef9661631e576f6f2fa084f92fdc7023f mm/mglru: avoid redundant rotations of young memcgs
286a52547376d6583bdf124e41412f6501ffbf76 mm/mglru: reschedule between memcg reclaim attempts
d0f3bc6e63c459370a9d4cee9576886a68c850f5 mm/hugetlb: serialize subpool release with folio reserve restoration
b4ecad9b93fe80fa465b253014f05038ca44c43d mm/mglru: fix the outdated can_swap field of the aging command
b3cc5647634a8d3b72e34ee5eb071a491b7a7d4a fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
a6b75661bc9e8faf31e1bd9b889ab110f59419a6 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
c6f109d9ee3dfe8c7f4603d7e654a09b10a27ca1 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
1feba1cb923006eeb6258f46e606cd53966825f5 lib/test_vmalloc: check vrealloc page counts and data ranges
7c7e67919d970db2e572810e57dbe7ebaa9625d2 mm/execmem: make sure freed memory is removed from busy_areas
39fe54634c3caabf48c1ca8154bcf37262c11e88 selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
996bee586c775c483f8a4b7af4b1f85b081cd288 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
27194e1952a70f82fafe5f7fc6d5a357f9feff3f mm/sparse-vmemmap: use page-table constructors for runtime tables
4181e55ef0f71620abcd9e2893fbeb7606e1d416 mm/sparse-vmemmap: align page-table helpers with core MM
b32f669ed3ea4d0e706b391195f5eec076b53c20 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
fc52b06346efccfec25b0f627a2739ff1c0dbf56 mm/sparse-vmemmap: support PMD mappings spanning sections
130c0fdd23471483e9d5f0f78689392536c63022 powerpc/mm: remove radix-specific vmemmap PMD overrides
8657480e605d374cab8b1ae96cbd8c5331b39e48 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
9c8206e5fa32482eac708776f2cde3fa78126906 powerpc/mm: reuse generic HVO vmemmap population
2a3607f5abf10cd2dacc8e918d54d6def78e64e0 mm: make mm_count an atomic_long_t
1e3bb8ea6e8a973d984fdd3d75d6251ce2a49c52 mm/mglru: prefetch the previous folio in scan_folios()
32c538d898cf355b3175596f4c5acd2a35944011 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
d69929afdcc78a5b9ba17513b70a6ba889d445a6 mm: zswap: add folio_memcg_zswap_writeback_enabled()
527433ac8f726e42cf9beb585873591b737f3969 mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
ab7444ad1413a4bc3345eb7855bccd0db744b99a alloc_tag: preserve the error when reserving a module tag area fails
1070947df42e5eb13c67f3c3874a3c9ef64e4e14 alloc_tag: do not leak module tag areas when removing them fails
4c0967ea35c62f087a802c8aed2e41b430f0e0c3 mm/show_mem: avoid unsafe locking when reporting allocation profiling
a095869c99b5d255892dcc15d986c059c63253a5 mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
7afef9ea7e126c7c6dc57548a0ae23d098b764a2 mm/hugetlb_vmemmap: rename vmemmap page list helpers
8a0bd278f44602155d73964c262c989dca80567a mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
514e4f548a989d3d712ef9353b2fff367e45e465 mm/vmemmap-optimization: move folio vmemmap remapping helpers
be6763f1a0b4f88463d54b431709404f5a151917 mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
600207f27e1488fceee9187f7a915d2f5ef0b9bf mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
5bfdc7cfd8f581ca3bbd67eb06e94ef1bcfbe20a MAINTAINERS: add vmemmap optimization reviewers
ab7847fa1432ce8b3ea13e135ab05b20b68c65c7 mm/vmalloc: fix __GFP_NOFAIL retry after mapping failure
b40b10a04fe6e494be4b1974c506520519875d34 mm/swap: remove unused swap_entry_order()
f543c9d7ddce7dd56313f7665539011f72821505 percpu: add kernel-doc summary for pcpu_block_refresh_hint()
a753db0cec98d4abc73e7e6ed5321e41f6f1a9ba mm/early_ioremap: remove unnecessary KERN_WARNING
b3af761b7f52d1f84bd85df9195e9889bbf84924 mailmap: map old mail addresses of active MM contributors
ee2d8e8780ce49c5ae09d5e6bdca2ea776f8a8c3 userfaultfd: keep clean THPs clean in UFFDIO_MOVE
d32af89956f9ccb662527aed364bdbc0406adb3c userfaultfd: move write-protected holes like holes in UFFDIO_MOVE
8529626ac04fecef5c15523d7f7a3781775cce64 mm/vmalloc: acquire init_mm write lock in vread_iter()
255560ed20a4c9e086d4bdee5c703b6b6621fbdb mm/mglru: reparent without aging the parent memcg
b05726e38393fd7ab8dd6fbba559e58a6b945a40 mm/mglru: allow drained aging at extreme swappiness under higher pressure
29e4de7bd9b05a26e977f036f081ecdad01ac8c3 mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
4380996a095e9d3715e4480b67c10f92b02a3ad7 Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
a70412ec9ed279430c20f5321bd69d8ea696ed6e Documentation/mm: generalize vmemmap optimization documentation
51e0382d9d3d7014d2010514e4a14fca6600959d userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
5a57efa5c81b37ca3ecd0fd9436125e4dbef8d5f userfaultfd: don't wait on a missing entry for a write-protect fault
894248a623e138f04b6bab6ea16cb92aacb4e660 userfaultfd: don't wait on a missing entry for an RWP fault
7605ed4c1fa2053b0ddafeaa24252f63a257c3f8 userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
8522da7aba2e2d04594b17791e2db5a0c729184f selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
af3056b016f1db08401d430dc5a49d833a64b14d mm/vmalloc: acquire init_mm read lock in vread_iter()
e2623db381ee4313b45aca2badd32314de08432c mm/mglru: fix a potential memory leak in reset_bloom_filter()
7ee48378603d4f8fa2baa691f3eb8977524fada4 mm: swap: do not try to swapin large folios on non-THP_SWAP configs
8e058bce99b1360dd23c041057420cb0363cd481 mm/swap: update stale comments in get_swap_device()
72221e58caa7c477eea51419bf2395ee59f00e7b memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
7af0d5439d95f05353527e26ef3e520e9bff9d9b mm/mglru: account refaults regardless of the evicting memcg
f3b4567d004ac7f0698e5751f6abbb0ea5f31eaf kasan: fix resampling of mempool page unpoisoning
658c0242e7500a0c3fd003786ec3e3e9da7cd4a2 mm/hugetlb_vmemmap: disable HVO with KMSAN
d7d284807119913916fddc15d69b114742400098 mm, oom: move MMF_OOM_SKIP after page table releasing in exit_mmap
7378be38a92361c9dd2fb5979c1f7802e99b7301 MAINTAINERS: add tree for execmem, secretmem and userfaultfd
5dce789c92c988132c8d662c2629e336e1868666 MAINTAINERS: remove inactive per-cpu maintainers
e7e0722516f04b392e5edf0b9bc8f1e3ebd21632 MAINTAINERS: remove inactive memory failure reviewer
de6ee1cc0c03a34b774457f50075a83dc7a0a4f7 MAINTAINERS: remove inactive GUP reviewers
e01effbd6a76cdc2ae5ce104ff9d76546505b599 MAINTAINERS: remove inactive migration reviewers
a7d9fbd0bd02a691018c62c0dbfe42a941f34efc MAINTAINERS: remove inactive MGLRU reviewers
7cfedd4aa56f288e03c0a5828930333977890a1f MAINTAINERS: remove inactive swap reviewer
abae783096aad7aa116da7bdf0df229cb4120975 MAINTAINERS: remove inactive KSM reviewer
4a27eb539c48d0de7cb4d4cef2d6658d1ab9b1ca MAINTAINERS: remove inactive slab reviewers
b49185a62170d0e50b08a164ecdd0354e727de71 MAINTAINERS: remove inactive zswap reviewer
06e6903033f5ab78df5ee336a5491167f034b180 MAINTAINERS: remove inactive KHO reviewer
dc2caeda065554077d2fb4dc7f32243057e20a69 MAINTAINERS: remove inactive THP reviewers
96b9a8e346d9f1dee33462d78de9d218622bc697 MAINTAINERS: remove inactive VMA reviewers
aa260f782adc60deb808ea448f6151d631f6826b MAINTAINERS: remove inactive rmap reviewer
b0f31ca72064762fa946cf6ea6187ba3e067f5da mm/vmemmap-optimization: remove the single replacement page assumption
7ca17f7d96e7b07fdc1bce2a0a0ef0e0903a3b36 mm: zswap: avoid OOM kills during zswap writeback
1cbf152e46c19b8c4fc905f9d9887b5562a520da powerpc/mm/radix: map only the requested vmemmap range with base pages
fb6b8653b5d08354226535a779ebe4a5b2f36fca percpu: skip sidelined slot in pcpu_balance_populated()
d6bc3d5847c9106c4818176fe66508103da99168 tools/mm/thp_swap_allocator_test: also print swapin counters
0a7f36dbbd1190a260f4fcdbbbeb907e56b34bd7 lib/test_xarray: fix lockdep splat in check_xa_root_offset()
533fd3b9529bb305b3618e371aec2ce6c83a1f9a selftests/mm: don't wait for a hugetlb reservation that is expected to fail
e724efc1cc017da55b713ddea93e842601f2d4a8 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
1b083e2876f7f0645eeb00d3fac4fda678fc64fd selftests/mm: restore hidden hugetlb reservation scenarios
26fbc037e5967b7add693e7b713675135c5ce39d selftests/mm: fix and enable the multiple cgroups hugetlb tests
36e685bf4b491d62b70ec301f5c659edb38b128e mm/oom_kill: skip vfork() children in oom.group and oom_kill_allocating_task kills
c7b202640d43f8cd52db2082e5e3175fc629f53f afs: don't put an error pointer after a failed address lookup
4d4640d88abd43d50d03140a133e017e77c35208 lib/asn1_encoder: fix encoding of zero OID components
a00c7a82cc07e266cc8395b24080094e2ff5cf22 selftests: uevent filtering: don't shrink the socket buffer
211cf04b3080226bf244a6a5edcdebe167a6b606 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
cf8a83c73932dac70d38f292edc2a6220b48834c dyndbg: clean up dynamic_debug_init() to improve readability
6c4d233195c98b4e0acca3c8cd488338ac4588f1 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
69c0ee71e814a28ad443cf2477ceb445dae5365b foo

--===============7987690254293728240==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7d986922e3c8-36e685bf4b49.txt

ac55360758f7b3a50fd94f5ed179631493e2eaaa mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
293ff19018fc11e8e84fbbb233aa22ea3c02ad0f mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
314f49319a94f5ab43487e2828a3707638452038 foo
a43ad4a8355556e73c9a393f51694e0c40e4f708 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
1d55061ce82661b6dcbc42e0ccfa20618ee45549 mm: kmemleak: do not hex dump objects once free tracking has stopped
51390ac98e57d065f47f3dab5c5f6d81862fc46b mm: kmemleak: annotate the lockless accesses to the enable flags
bc315e63bf29eb13067b8029d34d8ff822021309 Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
640e94788c7065335a15f4b551f49400a6b245b1 mips: rename unroll() to avoid a Clang loop pragma collision
f4d933cc2049b3d47027158b77b9817cdecb5b36 mm/vma: fix mk_vma_flags() failing to constant-fold
49117289c78c0751dffde9b66484b71f6b9df290 mm/vma: ensure constant-folding of VMA flag operations
7af9696264dac89fe744cfd35a999f9ee5010102 mm/damon/paddr: skip non-LRU folios as a whole in pageout
6d948f662152b05b99d5662fe7d6582a7d1e98d8 mm/damon/core: skip apply_probes() when no probes are installed
8cc9be500fc74ce747487d22e30f974bf8f8004d selftests/damon/damos_quota: skip the last sample when counting exceeds
16f82cc5881a6644a803f37148429f6657c6629b mm/damon/tests/core-kunit: add test for damon_call()
b1a7140a6d3a59bb716d6fe71f68d682e26bf079 mm/mmap: free gathered pages before MMF_OOM_SKIP
1753e4f0585b5eba649710ed59da0a4eac7a307e mm: cachestat: count each page only once
46f7afea2d6ec712064e07162825552534b7720d mm: cachestat: restart the walk after each entry
af8a6b9702e89eb5446a4a721508406f80e69fc4 percpu: fix contig hints that are too low
550ab44b51056ddfa18e0031c61dc59eff1e6095 percpu: search the whole reserved chunk
f30eaf9cb9a350cff68aedddc2929f68eabbead3 percpu: queue the balance work on an unbound workqueue
a5580609da560b6c4dfa3019c55ae164cfce2101 mm/memcontrol: drop unused vmscan tracepoint include
a85dc612ea1c76ec1208156de159403a612f9a88 mm/vmscan: move vmscan tracepoints to a local header
9480a467e4caeea68a210471be642dd98ee5b051 mm/vmscan: move struct scan_control to a dedicated header
bc5d6b98fbf36c6a20232258eb857284605db39f mm/vmscan: pass scan_control to the vmscan tracepoints
76f4c6f47cd9c16f3d316bb2821fa11889da9419 mm/mglru: add tracepoint for scan_folios()
c601f501ad35060629e907953d24c007eb623866 mm/mglru: add lruvec_gen_size() helper
d41f3a63937b9504501e48973d4dc3d9ce2d57c6 mm/mglru: add tracepoint for aging
e4e3b442c209520e1a6f4bd582fb8d62d42b89ac alloc_tag: add trace events for tracing allocations
c798a50c1b34cdeb75e8336c3c705239937f37a9 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
788d5fcb5a61a17740670d3b8c92baaaccc33bff alloc_tag: add a flags field to allocinfo_filter
996ddb236733a6621633ce4a0a7f7a24f6e7daea alloc_tag: extend allocinfo_filter to support tracing queries
eaefe86cb77d84746017aa54e06595ac022c40e5 alloc_tag: add a test for trace state toggle and filtering
994749f2db2212e9726bed67beae1f118acc870e mm/mglru: report evictable sizes per type
1617baec194926ac2ce671248695a374af9675c7 mm/mglru: extract lruvec_populated_min_seq() helper
4b9b64675aeff47a6fd3b7c1729e5dddfc90b3b2 mm/mglru: reclaim from the oldest populated gen
6249f042bf264f33f40c1d5c660dd14d32d97480 mm/mglru: lift the forced protection of reclaimer
f33db08e71c096a243425268111d104980729987 mm/mglru: skip zones above reclaim_idx instead of rotating them
8b6b4402b407c66dc185b539f207e11f7311db93 mm/mglru: return for unavailable anon reclaim earlier
f1642575e08e09757251c823246c4c037afc8a85 mm/mglru: balance anon and file scan budget by refault rate
87646fb5cf2d1400b806b2152669567b03511c35 mm/mglru: lift youngest gen protection for higher priority
9a692578c1a7ee1d8288b24a065fc3f0dc92552f mm/mglru: avoid placing rejected folios below populated gen
abe4df9dc4abd581e82f34fa2bbd73790873f57c mm/mglru: run aging when pages are rare outside the youngest gen
12839b122edde19f9aa5caa82125ee8f5194f3ab mm/mglru: run aging when one type is drained
41074870d569f3ff8921a5e4135dcb4f6df37cc2 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
be4a43626e6e25f75db5ba51edafe2cebe8b3a0c mm/mglru: restrict eviction accounting to eligible zones
98039f2006566a724c54965c0c1d96a9be95a2ef mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
0f00c3f49ca433dda7e6290e3a75723491537027 mm/mglru: avoid prolonged anon reclaim with swappiness=200
110a9e045b4f6fff78933b5f49331fbc31c8b4c6 mm/mglru: make swappiness=1 file reclaim more aggressive
bec986fcf86013a9c84ef4eefd23345c9f5a6a9e mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
d5f98ad53c7dd4d21878db3e591d28fd779cbf80 mm/filemap: convert fault and readahead logic to use vma_flags_t
125dfdd9bfd1cd197ab61c4a53e6868d62dae2fb mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
6c2066bd681cc90916a763667a00a9175aacbb76 mm: convert miscellaneous VMA flag tests to use vma_flags_t
bc9d5f93f19935e424a5d42c429de9703138e255 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
23b86d3f88aabc958cafd3ff9d43a9ebe0adfe5e fs/coredump: convert vma_dump_size() to use vma_flags_t
4a3001ef215f0f5ad6fb6defd8122b8be2e9e596 uprobes: convert VMA flag tests to use vma_flags_t
dab355e750cd50cf7bda1a43f33ae34309253409 perf: convert VMA flag tests to use vma_flags_t
5549c25792001c0b3af884d233900148d36e9d1d apparmor: convert VMA flag tests to use vma_flags_t
8fec435604e0041a0e92c0fbca5fdfbd8b8cd9de ima: convert VMA flag tests to use vma_flags_t
649a63b0d75d2662f71ff74a9d33a7cc96921f1b ipe: convert VMA flag tests to use vma_flags_t
b6d45cf78da20b7eba2a60afa2d0e546063be1cb mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
768729edfaca746dba14393fdd6c411084b8b8a0 mm/mglru: pass a seq range to lru_gen_add_folio()
5e8b8b1263da03dd73d0fd0634e506d1b086affc mm/mglru: deactivate anon folios into the oldest generation
16731d2d4a61dad3d559a7ece8cc4bd6a5335201 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
515885c77cc121c1e5dc8ddc926ba09f5b8e4b86 mm/mglru: count all generations as evictable
a782d6dcd2321f7ddc7196e8014ba15f0765dfa9 mm/mglru: test PG_lru before taking a folio reference
9aba079b9cd4f10e19598572796dd08206169ecd mm/mglru: report root reclaim to memory.pressure_level
74726db0a6dc32c21119870430a12d0315346495 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
fe6ac53553d33010487c921bccb81d21b2ed37ca mm/hugetlb: restore the reservation when racing with another reservation
0e4ecc94bbd7da9551a82422eecaa294ea2f5919 mm/hugetlb: return the reservation to the subpool on error
e68dc662e1c4610c9acb7819c7860136d291aa84 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
b853812cc348c3659cb61b5ef03df0f48257194a mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
4a8643beae46c3f2fda447e42ab59488ac7eca7b mm/hugetlb: always mark new page cache folios migratable
22ec82ba1194f65f1c8e5dbf07fed3337507402f mm/memfd: mark new hugetlb folios migratable
1d91b11996ea0b1742a312e398644b1eff1e0487 mm/hugetlb: free surplus folios of other nodes on free
9a09d65a853a00b0dd6dc5235bf6247670791210 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
9ce3a0ac7b78bcf5cdb96fb7cad58b69e47b906f mm/hugetlb: fix truncated copy result in UFFDIO_COPY
3f64f88e4cfb4b36952c1016e99bd0a15a928421 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
2fe36eafddb874738adc395344a68d16e8b9b237 hugetlbfs: fix integer overflow when punching holes
8f08018fcafdb154967723c1341632099b14185d hugetlbfs: don't zero poisoned pages in a hole punch
dd45094629f52ae0ace93686f295cb086d87843a hugetlbfs: fix deadlock between hole punching and memory failure
68b626f7fbe4acc6ea6825a42cf8fe94ff7c4c36 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
1a93524cecee182038120c60e54314094a95f4bd hugetlbfs: don't overflow the end of the unmap range on 32-bit
bf7d8594690eb290a963a2a6d5f41b460a282492 hugetlbfs: recheck the vma range after the lock wait
34d3a4269c07c12629a8d8300f930469d0a1e634 mm/hugetlb: don't zap non-present entries when unmapping a folio
321f7711ec1689e08cab15613742d695f35aa9ab mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
7056140b02e5979ce3eba80b1280113af17e0dad hugetlbfs: seal SHM_HUGETLB files against growth
d5580d99717ff93ec360841cceac6b3f48ba3988 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
a0784ae3a118faaf0f3c695f0da41991f4081b58 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
ee4bb5be8f2ca81508425199b4f3e90b5b504aab mm/hugetlb: only check PMD table sharing for PMD-sized folios
7aaa6a3a7e5feada55693c9c296d9d15954911b1 mm/migrate: check hugetlb PMD sharing in move_pages()
a056661d2b6a34a1fa662440e5591a07ba9b1a52 mm/hugetlb: don't share page tables of a VMA during mprotect()
a844135db5fa162cbaf7fe067a69148f4ea5ee41 mm/hugetlb: don't unshare PMDs without PMD table sharing
6abdb99ca75169d6e06868139e37e5d0a628c1af mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
15e2a29c3e243bd56f13bafd20bd380f71572556 mm/hugetlb: count migration entries at fork and unmap
4e096f74bcf44273d6d65b8c76defacb0c963fd3 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
b55c1c4f218e2a8d72ed51f1b18ec605d1db57bd mm/hugetlb_cgroup: track in-use folios per cgroup
63fbd3eb475f08ddecdc01a6a19246cac4a01d2d mm/hugetlb_cgroup: charge faults to mm->owner
7664153a1b0f5bc97101a08d123329d5b1228077 mm/hugetlb: resolve protnone faults without a uffd bit
a252690babb12416cb64b35cc1f50ac4189098d4 mm: memcg: always move nr_pages on reparenting for all zones
6abac1ae3354650aafbe315ff4bcc2d4622aaeaf mm/memcontrol: allow update of LRU statistic without holding LRU lock
1d94614aff3671ac29a5780f27ac4a366440b5fe mm/memcontrol: avoid potential counter leak when reparenting local stats
996753c6063368b10d61b7f42a0acce624309f85 mm/memcg: add folio-based lruvec live helper
6b1a7eabb8cdfefdabb5c7d656bbfbdd2c27cadf mm/mglru: rename the generation offset in lru_gen_folio_seq()
749c8a5458ea57744c0a8f0a3569dfcdac52beb5 mm/mglru: make generation page counters atomic
b2b36cb4c7ff57be588a947e56842046cc3e1e49 mm/mglru: skip the flags cmpxchg when nothing changes
072b47e2af309331bedc4069ac1af2d18fb6c4ab mm/mglru: frequency guided workingset promotion (MGLRU-FG)
efe8fa5ee25819e27e49a820dbf218e1c9e725b6 mm/mglru: make folio lru referenced times count a generic API
bfbe22df32f49c8539b1993329a3b21a7dd06551 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
e5f21bbe5c84d455168a855c1b33cee9d089ec8e mm/mglru, gup: mark folios referenced via a fast helper
97e1cff468e52e192e7cfb5bcf140f545c5201bf mm/mglru, smaps: convert to LRU refs based operations for MGLRU
1e84f1bd4498afcc9510512a1cd95d75c9d17c33 mm/damon: convert to LRU refs based operations for MGLRU
ff0add81c7e50dbf00861384bdee630e2dd51477 mm/khugepaged: convert to LRU refs based operations for MGLRU
24f0cb19bab4dba527279db9ee99d4f58203a3ae mm/madvise: adapt for LRU refs based operations for MGLRU
c98bcdddff5e5cc4d1acb799d223aff076aa075b mm: factor out folio_mark_accessed_vma()
767b24e2ef856a52ffa4655f55b307feb00b8ca0 mm/huge_memory: mark folio as accessed more accurately on split
a4be05de5e53405ef60c6b814807bc40a9115e75 mm/mglru: make PG_workingset helpers work based on folio LRU refs
f3cb06f9e7e6b686445578672738a7835691432f mm/mglru: folio LRU refs based active/inactive number accounting
8e7e6a6b731975050c4e56967bbc551e12f8afda mm/mglru: make folio_inc_lru_refs lruvec lockless
d8073d715997ea51823079610480fecf5b0411f2 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
d11ca0ba63bc0e05afc788b5a4c4b4e3efcfdbca mm/vmscan: move code to lru_gen_{add,del}_memcg()
0bf7e1e157218e3a8bc454a21bf71805c72ba40c mm/mglru: cache the last memcg node, make tail insertion constant time
99965a0ef9661631e576f6f2fa084f92fdc7023f mm/mglru: avoid redundant rotations of young memcgs
286a52547376d6583bdf124e41412f6501ffbf76 mm/mglru: reschedule between memcg reclaim attempts
d0f3bc6e63c459370a9d4cee9576886a68c850f5 mm/hugetlb: serialize subpool release with folio reserve restoration
b4ecad9b93fe80fa465b253014f05038ca44c43d mm/mglru: fix the outdated can_swap field of the aging command
b3cc5647634a8d3b72e34ee5eb071a491b7a7d4a fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
a6b75661bc9e8faf31e1bd9b889ab110f59419a6 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
c6f109d9ee3dfe8c7f4603d7e654a09b10a27ca1 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
1feba1cb923006eeb6258f46e606cd53966825f5 lib/test_vmalloc: check vrealloc page counts and data ranges
7c7e67919d970db2e572810e57dbe7ebaa9625d2 mm/execmem: make sure freed memory is removed from busy_areas
39fe54634c3caabf48c1ca8154bcf37262c11e88 selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
996bee586c775c483f8a4b7af4b1f85b081cd288 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
27194e1952a70f82fafe5f7fc6d5a357f9feff3f mm/sparse-vmemmap: use page-table constructors for runtime tables
4181e55ef0f71620abcd9e2893fbeb7606e1d416 mm/sparse-vmemmap: align page-table helpers with core MM
b32f669ed3ea4d0e706b391195f5eec076b53c20 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
fc52b06346efccfec25b0f627a2739ff1c0dbf56 mm/sparse-vmemmap: support PMD mappings spanning sections
130c0fdd23471483e9d5f0f78689392536c63022 powerpc/mm: remove radix-specific vmemmap PMD overrides
8657480e605d374cab8b1ae96cbd8c5331b39e48 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
9c8206e5fa32482eac708776f2cde3fa78126906 powerpc/mm: reuse generic HVO vmemmap population
2a3607f5abf10cd2dacc8e918d54d6def78e64e0 mm: make mm_count an atomic_long_t
1e3bb8ea6e8a973d984fdd3d75d6251ce2a49c52 mm/mglru: prefetch the previous folio in scan_folios()
32c538d898cf355b3175596f4c5acd2a35944011 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
d69929afdcc78a5b9ba17513b70a6ba889d445a6 mm: zswap: add folio_memcg_zswap_writeback_enabled()
527433ac8f726e42cf9beb585873591b737f3969 mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
ab7444ad1413a4bc3345eb7855bccd0db744b99a alloc_tag: preserve the error when reserving a module tag area fails
1070947df42e5eb13c67f3c3874a3c9ef64e4e14 alloc_tag: do not leak module tag areas when removing them fails
4c0967ea35c62f087a802c8aed2e41b430f0e0c3 mm/show_mem: avoid unsafe locking when reporting allocation profiling
a095869c99b5d255892dcc15d986c059c63253a5 mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
7afef9ea7e126c7c6dc57548a0ae23d098b764a2 mm/hugetlb_vmemmap: rename vmemmap page list helpers
8a0bd278f44602155d73964c262c989dca80567a mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
514e4f548a989d3d712ef9353b2fff367e45e465 mm/vmemmap-optimization: move folio vmemmap remapping helpers
be6763f1a0b4f88463d54b431709404f5a151917 mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
600207f27e1488fceee9187f7a915d2f5ef0b9bf mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
5bfdc7cfd8f581ca3bbd67eb06e94ef1bcfbe20a MAINTAINERS: add vmemmap optimization reviewers
ab7847fa1432ce8b3ea13e135ab05b20b68c65c7 mm/vmalloc: fix __GFP_NOFAIL retry after mapping failure
b40b10a04fe6e494be4b1974c506520519875d34 mm/swap: remove unused swap_entry_order()
f543c9d7ddce7dd56313f7665539011f72821505 percpu: add kernel-doc summary for pcpu_block_refresh_hint()
a753db0cec98d4abc73e7e6ed5321e41f6f1a9ba mm/early_ioremap: remove unnecessary KERN_WARNING
b3af761b7f52d1f84bd85df9195e9889bbf84924 mailmap: map old mail addresses of active MM contributors
ee2d8e8780ce49c5ae09d5e6bdca2ea776f8a8c3 userfaultfd: keep clean THPs clean in UFFDIO_MOVE
d32af89956f9ccb662527aed364bdbc0406adb3c userfaultfd: move write-protected holes like holes in UFFDIO_MOVE
8529626ac04fecef5c15523d7f7a3781775cce64 mm/vmalloc: acquire init_mm write lock in vread_iter()
255560ed20a4c9e086d4bdee5c703b6b6621fbdb mm/mglru: reparent without aging the parent memcg
b05726e38393fd7ab8dd6fbba559e58a6b945a40 mm/mglru: allow drained aging at extreme swappiness under higher pressure
29e4de7bd9b05a26e977f036f081ecdad01ac8c3 mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
4380996a095e9d3715e4480b67c10f92b02a3ad7 Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
a70412ec9ed279430c20f5321bd69d8ea696ed6e Documentation/mm: generalize vmemmap optimization documentation
51e0382d9d3d7014d2010514e4a14fca6600959d userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
5a57efa5c81b37ca3ecd0fd9436125e4dbef8d5f userfaultfd: don't wait on a missing entry for a write-protect fault
894248a623e138f04b6bab6ea16cb92aacb4e660 userfaultfd: don't wait on a missing entry for an RWP fault
7605ed4c1fa2053b0ddafeaa24252f63a257c3f8 userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
8522da7aba2e2d04594b17791e2db5a0c729184f selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
af3056b016f1db08401d430dc5a49d833a64b14d mm/vmalloc: acquire init_mm read lock in vread_iter()
e2623db381ee4313b45aca2badd32314de08432c mm/mglru: fix a potential memory leak in reset_bloom_filter()
7ee48378603d4f8fa2baa691f3eb8977524fada4 mm: swap: do not try to swapin large folios on non-THP_SWAP configs
8e058bce99b1360dd23c041057420cb0363cd481 mm/swap: update stale comments in get_swap_device()
72221e58caa7c477eea51419bf2395ee59f00e7b memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
7af0d5439d95f05353527e26ef3e520e9bff9d9b mm/mglru: account refaults regardless of the evicting memcg
f3b4567d004ac7f0698e5751f6abbb0ea5f31eaf kasan: fix resampling of mempool page unpoisoning
658c0242e7500a0c3fd003786ec3e3e9da7cd4a2 mm/hugetlb_vmemmap: disable HVO with KMSAN
d7d284807119913916fddc15d69b114742400098 mm, oom: move MMF_OOM_SKIP after page table releasing in exit_mmap
7378be38a92361c9dd2fb5979c1f7802e99b7301 MAINTAINERS: add tree for execmem, secretmem and userfaultfd
5dce789c92c988132c8d662c2629e336e1868666 MAINTAINERS: remove inactive per-cpu maintainers
e7e0722516f04b392e5edf0b9bc8f1e3ebd21632 MAINTAINERS: remove inactive memory failure reviewer
de6ee1cc0c03a34b774457f50075a83dc7a0a4f7 MAINTAINERS: remove inactive GUP reviewers
e01effbd6a76cdc2ae5ce104ff9d76546505b599 MAINTAINERS: remove inactive migration reviewers
a7d9fbd0bd02a691018c62c0dbfe42a941f34efc MAINTAINERS: remove inactive MGLRU reviewers
7cfedd4aa56f288e03c0a5828930333977890a1f MAINTAINERS: remove inactive swap reviewer
abae783096aad7aa116da7bdf0df229cb4120975 MAINTAINERS: remove inactive KSM reviewer
4a27eb539c48d0de7cb4d4cef2d6658d1ab9b1ca MAINTAINERS: remove inactive slab reviewers
b49185a62170d0e50b08a164ecdd0354e727de71 MAINTAINERS: remove inactive zswap reviewer
06e6903033f5ab78df5ee336a5491167f034b180 MAINTAINERS: remove inactive KHO reviewer
dc2caeda065554077d2fb4dc7f32243057e20a69 MAINTAINERS: remove inactive THP reviewers
96b9a8e346d9f1dee33462d78de9d218622bc697 MAINTAINERS: remove inactive VMA reviewers
aa260f782adc60deb808ea448f6151d631f6826b MAINTAINERS: remove inactive rmap reviewer
b0f31ca72064762fa946cf6ea6187ba3e067f5da mm/vmemmap-optimization: remove the single replacement page assumption
7ca17f7d96e7b07fdc1bce2a0a0ef0e0903a3b36 mm: zswap: avoid OOM kills during zswap writeback
1cbf152e46c19b8c4fc905f9d9887b5562a520da powerpc/mm/radix: map only the requested vmemmap range with base pages
fb6b8653b5d08354226535a779ebe4a5b2f36fca percpu: skip sidelined slot in pcpu_balance_populated()
d6bc3d5847c9106c4818176fe66508103da99168 tools/mm/thp_swap_allocator_test: also print swapin counters
0a7f36dbbd1190a260f4fcdbbbeb907e56b34bd7 lib/test_xarray: fix lockdep splat in check_xa_root_offset()
533fd3b9529bb305b3618e371aec2ce6c83a1f9a selftests/mm: don't wait for a hugetlb reservation that is expected to fail
e724efc1cc017da55b713ddea93e842601f2d4a8 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
1b083e2876f7f0645eeb00d3fac4fda678fc64fd selftests/mm: restore hidden hugetlb reservation scenarios
26fbc037e5967b7add693e7b713675135c5ce39d selftests/mm: fix and enable the multiple cgroups hugetlb tests
36e685bf4b491d62b70ec301f5c659edb38b128e mm/oom_kill: skip vfork() children in oom.group and oom_kill_allocating_task kills

--===============7987690254293728240==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-33cc6f1e6efd-a96e503e1ea8.txt

1d4a5c7cf6707cc1bb0bf2c839672ec26f74490d Squashfs: fix regression in squashfs_copy_cache()
3378c8b1cda42c0fed465138b3bf72ec1fe3fcba Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
4d74603a634d95063db62731c4fca7981ac2aa20 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
1dffed2e5e117870dbb1f449db6eac399b28e74a Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
d92e088b64fa8fb6d1ee712f531863f4a3d18545 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
6c4a4434bf23a9c801dc52255752d70f124d78ad Squashfs: convert SQUASHFS_ID_* to inline functions
1295edbc596358799e560659b510ca7c332bbf81 Squashfs: convert SQUASHFS_XATTR_* to inline functions
fbecaacebf9b559e39ba8e345db44365a1cae507 Squashfs: fix offset in squashfs_read_inode() TRACE statements
53818385c5a78d57eeae86df14a380b98f9ac54f Squashfs: don't compute start or alloc memory on empty directory or index
cc2626088f04d2b9940f82acfbf1aa292e92603b Squashfs: fix fragment bytes overflow on 32-bit architectures
7dfcffdbbea3652ba41ee80d4953201b1ec35bc6 Squashfs: fix fragment index table length too large exploit
511e79c200145dedd18de896f16363f0d509d096 Squashfs: sanity check inode metadata block location
9241028a49918f5f6d7a0cb0aca166c16951b1a8 Squashfs: sanity check directory metadata block location
77eaf345d3505b8d42acd51def94fcf641ab1f74 Squashfs: widen xattr count variables and add sanity check
c773f2c64f1ca56c9e8629552d85e05b36eaa5d8 Squashfs: very large files can exceed an int or size_t
be59d1a97d0b058a5dc3d78e15b925d3cbf81497 Squashfs: add more sanity checking to squashfs_block_size()
c2df6d60f9b5a2588db423d3d9f2748a107fb9df Squashfs: sanity check fragment block location and range
65e8320f76240d292bc3991fe0616a6bf7c7db84 Squashfs: sanity check block list sizes and range
e00315d8ed4580f540e012bb1db13c88ed907af2 Squashfs: don't store large export table indexes in memory
c505571721ad2b3e9ecbd208bb3930eead228f4d Squashfs: don't store large fragment table indexes in memory
39421c976a81f60bfe5aa36a36dfc2eb63584739 Squashfs: don't store large xattr id table indexes in memory
6139cca9ef9af02526077b9f418ac93737ee57b4 Squashfs: fix variables in directory code and add more sanity checks
39206ed2d09b471c0c29f6175be7ecc58581d014 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
9eb3ad0247076126fc61609e3d5a14093abe39eb squashfs: identify device in mount errors
19cef929a0de0bcde667925caa78366e5c197cf4 params: reject command-line values for parameters without a setter
55402a87503433f8b49253655fb70828d5bf6938 mailmap: add entry for Tianyi Gao
1e9d9ef34c2813feb9ea70911a8255e1d680c5bf Partially revert "hung_task: dump blocker task if it is not hung"
4154a467b6cab96e9bcdcb2df59571e711369084 ocfs2: respect the destination layout when remapping inline data
f0e4397a46159beee1c91efd89f3d97e58ba0437 ocfs2/cluster: clear a removed region's bit in the failed region bitmap
cef2215d21c1341281e0a696be8ff501c7973bf9 ocfs2: check target superblock in ocfs2_reflink_ioctl()
cc5d3c27e5af4a9d0931001c8eb6b6c5803e5038 relay: set buf->cpu before relay_open_buf() can fail
8d95c0088511f5732e99e6bcc7b2454cacc7a02e ipc/shm: fix SHM_HUGETLB size overflow in newseg()
e6352e85a6b95b8fd1a1841aae87c10ad8f4b0a9 ocfs2: validate the extent list of a refcount tree root
131645769c8046f77ee4685edbd443b160cf11e9 printk.h: fix overzealous pr_fmt in pr_debug_ratelimited
06092e723c365416694d9ad0e9653d9f1b3ae26a watchdog/softlockup: fix CPU utilization across counter wraparound
f1f6e9b4846fbd02b64ab3fbdff0772dbbbdd25a list: make list_count_nodes() take a const head
3a536b29a9fbb50298e41842912dfb95905c3fb3 list: document hlist_move_list() behavior for non-empty new
8599ace5b8fe6607eb4ccad14ffa37260b3baf84 selftests/ipc: use IPC_STAT to get queue information
c9182a0bfc1e0ae210703f017a884324366f6930 objpool: fix missing acquire when reading slot->last
d038630d258008aeae4daa86e4b8cd0a929b5b22 objpool: keep objpool_push() correct when a push from NMI nests in it
161883bbe334fdc6b146b7fa6d9edd44c4ed124c lib/tests: add KUnit test for nested objpool pushes
a96e503e1ea8fb1f6cfce089fe1d4ea76dad4470 mailmap: add entry for Javier Carrasco

--===============7987690254293728240==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-df46972d6d0d-6c4d233195c9.txt

1d4a5c7cf6707cc1bb0bf2c839672ec26f74490d Squashfs: fix regression in squashfs_copy_cache()
3378c8b1cda42c0fed465138b3bf72ec1fe3fcba Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
4d74603a634d95063db62731c4fca7981ac2aa20 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
1dffed2e5e117870dbb1f449db6eac399b28e74a Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
d92e088b64fa8fb6d1ee712f531863f4a3d18545 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
6c4a4434bf23a9c801dc52255752d70f124d78ad Squashfs: convert SQUASHFS_ID_* to inline functions
1295edbc596358799e560659b510ca7c332bbf81 Squashfs: convert SQUASHFS_XATTR_* to inline functions
fbecaacebf9b559e39ba8e345db44365a1cae507 Squashfs: fix offset in squashfs_read_inode() TRACE statements
53818385c5a78d57eeae86df14a380b98f9ac54f Squashfs: don't compute start or alloc memory on empty directory or index
cc2626088f04d2b9940f82acfbf1aa292e92603b Squashfs: fix fragment bytes overflow on 32-bit architectures
7dfcffdbbea3652ba41ee80d4953201b1ec35bc6 Squashfs: fix fragment index table length too large exploit
511e79c200145dedd18de896f16363f0d509d096 Squashfs: sanity check inode metadata block location
9241028a49918f5f6d7a0cb0aca166c16951b1a8 Squashfs: sanity check directory metadata block location
77eaf345d3505b8d42acd51def94fcf641ab1f74 Squashfs: widen xattr count variables and add sanity check
c773f2c64f1ca56c9e8629552d85e05b36eaa5d8 Squashfs: very large files can exceed an int or size_t
be59d1a97d0b058a5dc3d78e15b925d3cbf81497 Squashfs: add more sanity checking to squashfs_block_size()
c2df6d60f9b5a2588db423d3d9f2748a107fb9df Squashfs: sanity check fragment block location and range
65e8320f76240d292bc3991fe0616a6bf7c7db84 Squashfs: sanity check block list sizes and range
e00315d8ed4580f540e012bb1db13c88ed907af2 Squashfs: don't store large export table indexes in memory
c505571721ad2b3e9ecbd208bb3930eead228f4d Squashfs: don't store large fragment table indexes in memory
39421c976a81f60bfe5aa36a36dfc2eb63584739 Squashfs: don't store large xattr id table indexes in memory
6139cca9ef9af02526077b9f418ac93737ee57b4 Squashfs: fix variables in directory code and add more sanity checks
39206ed2d09b471c0c29f6175be7ecc58581d014 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
9eb3ad0247076126fc61609e3d5a14093abe39eb squashfs: identify device in mount errors
19cef929a0de0bcde667925caa78366e5c197cf4 params: reject command-line values for parameters without a setter
55402a87503433f8b49253655fb70828d5bf6938 mailmap: add entry for Tianyi Gao
1e9d9ef34c2813feb9ea70911a8255e1d680c5bf Partially revert "hung_task: dump blocker task if it is not hung"
4154a467b6cab96e9bcdcb2df59571e711369084 ocfs2: respect the destination layout when remapping inline data
f0e4397a46159beee1c91efd89f3d97e58ba0437 ocfs2/cluster: clear a removed region's bit in the failed region bitmap
cef2215d21c1341281e0a696be8ff501c7973bf9 ocfs2: check target superblock in ocfs2_reflink_ioctl()
cc5d3c27e5af4a9d0931001c8eb6b6c5803e5038 relay: set buf->cpu before relay_open_buf() can fail
8d95c0088511f5732e99e6bcc7b2454cacc7a02e ipc/shm: fix SHM_HUGETLB size overflow in newseg()
e6352e85a6b95b8fd1a1841aae87c10ad8f4b0a9 ocfs2: validate the extent list of a refcount tree root
131645769c8046f77ee4685edbd443b160cf11e9 printk.h: fix overzealous pr_fmt in pr_debug_ratelimited
06092e723c365416694d9ad0e9653d9f1b3ae26a watchdog/softlockup: fix CPU utilization across counter wraparound
f1f6e9b4846fbd02b64ab3fbdff0772dbbbdd25a list: make list_count_nodes() take a const head
3a536b29a9fbb50298e41842912dfb95905c3fb3 list: document hlist_move_list() behavior for non-empty new
8599ace5b8fe6607eb4ccad14ffa37260b3baf84 selftests/ipc: use IPC_STAT to get queue information
c9182a0bfc1e0ae210703f017a884324366f6930 objpool: fix missing acquire when reading slot->last
d038630d258008aeae4daa86e4b8cd0a929b5b22 objpool: keep objpool_push() correct when a push from NMI nests in it
161883bbe334fdc6b146b7fa6d9edd44c4ed124c lib/tests: add KUnit test for nested objpool pushes
a96e503e1ea8fb1f6cfce089fe1d4ea76dad4470 mailmap: add entry for Javier Carrasco
c7b202640d43f8cd52db2082e5e3175fc629f53f afs: don't put an error pointer after a failed address lookup
4d4640d88abd43d50d03140a133e017e77c35208 lib/asn1_encoder: fix encoding of zero OID components
a00c7a82cc07e266cc8395b24080094e2ff5cf22 selftests: uevent filtering: don't shrink the socket buffer
211cf04b3080226bf244a6a5edcdebe167a6b606 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
cf8a83c73932dac70d38f292edc2a6220b48834c dyndbg: clean up dynamic_debug_init() to improve readability
6c4d233195c98b4e0acca3c8cd488338ac4588f1 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining

--===============7987690254293728240==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bff891cf9022-fb6b8653b5d0.txt

ac55360758f7b3a50fd94f5ed179631493e2eaaa mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
293ff19018fc11e8e84fbbb233aa22ea3c02ad0f mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
314f49319a94f5ab43487e2828a3707638452038 foo
a43ad4a8355556e73c9a393f51694e0c40e4f708 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
1d55061ce82661b6dcbc42e0ccfa20618ee45549 mm: kmemleak: do not hex dump objects once free tracking has stopped
51390ac98e57d065f47f3dab5c5f6d81862fc46b mm: kmemleak: annotate the lockless accesses to the enable flags
bc315e63bf29eb13067b8029d34d8ff822021309 Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
640e94788c7065335a15f4b551f49400a6b245b1 mips: rename unroll() to avoid a Clang loop pragma collision
f4d933cc2049b3d47027158b77b9817cdecb5b36 mm/vma: fix mk_vma_flags() failing to constant-fold
49117289c78c0751dffde9b66484b71f6b9df290 mm/vma: ensure constant-folding of VMA flag operations
7af9696264dac89fe744cfd35a999f9ee5010102 mm/damon/paddr: skip non-LRU folios as a whole in pageout
6d948f662152b05b99d5662fe7d6582a7d1e98d8 mm/damon/core: skip apply_probes() when no probes are installed
8cc9be500fc74ce747487d22e30f974bf8f8004d selftests/damon/damos_quota: skip the last sample when counting exceeds
16f82cc5881a6644a803f37148429f6657c6629b mm/damon/tests/core-kunit: add test for damon_call()
b1a7140a6d3a59bb716d6fe71f68d682e26bf079 mm/mmap: free gathered pages before MMF_OOM_SKIP
1753e4f0585b5eba649710ed59da0a4eac7a307e mm: cachestat: count each page only once
46f7afea2d6ec712064e07162825552534b7720d mm: cachestat: restart the walk after each entry
af8a6b9702e89eb5446a4a721508406f80e69fc4 percpu: fix contig hints that are too low
550ab44b51056ddfa18e0031c61dc59eff1e6095 percpu: search the whole reserved chunk
f30eaf9cb9a350cff68aedddc2929f68eabbead3 percpu: queue the balance work on an unbound workqueue
a5580609da560b6c4dfa3019c55ae164cfce2101 mm/memcontrol: drop unused vmscan tracepoint include
a85dc612ea1c76ec1208156de159403a612f9a88 mm/vmscan: move vmscan tracepoints to a local header
9480a467e4caeea68a210471be642dd98ee5b051 mm/vmscan: move struct scan_control to a dedicated header
bc5d6b98fbf36c6a20232258eb857284605db39f mm/vmscan: pass scan_control to the vmscan tracepoints
76f4c6f47cd9c16f3d316bb2821fa11889da9419 mm/mglru: add tracepoint for scan_folios()
c601f501ad35060629e907953d24c007eb623866 mm/mglru: add lruvec_gen_size() helper
d41f3a63937b9504501e48973d4dc3d9ce2d57c6 mm/mglru: add tracepoint for aging
e4e3b442c209520e1a6f4bd582fb8d62d42b89ac alloc_tag: add trace events for tracing allocations
c798a50c1b34cdeb75e8336c3c705239937f37a9 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
788d5fcb5a61a17740670d3b8c92baaaccc33bff alloc_tag: add a flags field to allocinfo_filter
996ddb236733a6621633ce4a0a7f7a24f6e7daea alloc_tag: extend allocinfo_filter to support tracing queries
eaefe86cb77d84746017aa54e06595ac022c40e5 alloc_tag: add a test for trace state toggle and filtering
994749f2db2212e9726bed67beae1f118acc870e mm/mglru: report evictable sizes per type
1617baec194926ac2ce671248695a374af9675c7 mm/mglru: extract lruvec_populated_min_seq() helper
4b9b64675aeff47a6fd3b7c1729e5dddfc90b3b2 mm/mglru: reclaim from the oldest populated gen
6249f042bf264f33f40c1d5c660dd14d32d97480 mm/mglru: lift the forced protection of reclaimer
f33db08e71c096a243425268111d104980729987 mm/mglru: skip zones above reclaim_idx instead of rotating them
8b6b4402b407c66dc185b539f207e11f7311db93 mm/mglru: return for unavailable anon reclaim earlier
f1642575e08e09757251c823246c4c037afc8a85 mm/mglru: balance anon and file scan budget by refault rate
87646fb5cf2d1400b806b2152669567b03511c35 mm/mglru: lift youngest gen protection for higher priority
9a692578c1a7ee1d8288b24a065fc3f0dc92552f mm/mglru: avoid placing rejected folios below populated gen
abe4df9dc4abd581e82f34fa2bbd73790873f57c mm/mglru: run aging when pages are rare outside the youngest gen
12839b122edde19f9aa5caa82125ee8f5194f3ab mm/mglru: run aging when one type is drained
41074870d569f3ff8921a5e4135dcb4f6df37cc2 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
be4a43626e6e25f75db5ba51edafe2cebe8b3a0c mm/mglru: restrict eviction accounting to eligible zones
98039f2006566a724c54965c0c1d96a9be95a2ef mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
0f00c3f49ca433dda7e6290e3a75723491537027 mm/mglru: avoid prolonged anon reclaim with swappiness=200
110a9e045b4f6fff78933b5f49331fbc31c8b4c6 mm/mglru: make swappiness=1 file reclaim more aggressive
bec986fcf86013a9c84ef4eefd23345c9f5a6a9e mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
d5f98ad53c7dd4d21878db3e591d28fd779cbf80 mm/filemap: convert fault and readahead logic to use vma_flags_t
125dfdd9bfd1cd197ab61c4a53e6868d62dae2fb mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
6c2066bd681cc90916a763667a00a9175aacbb76 mm: convert miscellaneous VMA flag tests to use vma_flags_t
bc9d5f93f19935e424a5d42c429de9703138e255 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
23b86d3f88aabc958cafd3ff9d43a9ebe0adfe5e fs/coredump: convert vma_dump_size() to use vma_flags_t
4a3001ef215f0f5ad6fb6defd8122b8be2e9e596 uprobes: convert VMA flag tests to use vma_flags_t
dab355e750cd50cf7bda1a43f33ae34309253409 perf: convert VMA flag tests to use vma_flags_t
5549c25792001c0b3af884d233900148d36e9d1d apparmor: convert VMA flag tests to use vma_flags_t
8fec435604e0041a0e92c0fbca5fdfbd8b8cd9de ima: convert VMA flag tests to use vma_flags_t
649a63b0d75d2662f71ff74a9d33a7cc96921f1b ipe: convert VMA flag tests to use vma_flags_t
b6d45cf78da20b7eba2a60afa2d0e546063be1cb mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
768729edfaca746dba14393fdd6c411084b8b8a0 mm/mglru: pass a seq range to lru_gen_add_folio()
5e8b8b1263da03dd73d0fd0634e506d1b086affc mm/mglru: deactivate anon folios into the oldest generation
16731d2d4a61dad3d559a7ece8cc4bd6a5335201 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
515885c77cc121c1e5dc8ddc926ba09f5b8e4b86 mm/mglru: count all generations as evictable
a782d6dcd2321f7ddc7196e8014ba15f0765dfa9 mm/mglru: test PG_lru before taking a folio reference
9aba079b9cd4f10e19598572796dd08206169ecd mm/mglru: report root reclaim to memory.pressure_level
74726db0a6dc32c21119870430a12d0315346495 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
fe6ac53553d33010487c921bccb81d21b2ed37ca mm/hugetlb: restore the reservation when racing with another reservation
0e4ecc94bbd7da9551a82422eecaa294ea2f5919 mm/hugetlb: return the reservation to the subpool on error
e68dc662e1c4610c9acb7819c7860136d291aa84 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
b853812cc348c3659cb61b5ef03df0f48257194a mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
4a8643beae46c3f2fda447e42ab59488ac7eca7b mm/hugetlb: always mark new page cache folios migratable
22ec82ba1194f65f1c8e5dbf07fed3337507402f mm/memfd: mark new hugetlb folios migratable
1d91b11996ea0b1742a312e398644b1eff1e0487 mm/hugetlb: free surplus folios of other nodes on free
9a09d65a853a00b0dd6dc5235bf6247670791210 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
9ce3a0ac7b78bcf5cdb96fb7cad58b69e47b906f mm/hugetlb: fix truncated copy result in UFFDIO_COPY
3f64f88e4cfb4b36952c1016e99bd0a15a928421 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
2fe36eafddb874738adc395344a68d16e8b9b237 hugetlbfs: fix integer overflow when punching holes
8f08018fcafdb154967723c1341632099b14185d hugetlbfs: don't zero poisoned pages in a hole punch
dd45094629f52ae0ace93686f295cb086d87843a hugetlbfs: fix deadlock between hole punching and memory failure
68b626f7fbe4acc6ea6825a42cf8fe94ff7c4c36 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
1a93524cecee182038120c60e54314094a95f4bd hugetlbfs: don't overflow the end of the unmap range on 32-bit
bf7d8594690eb290a963a2a6d5f41b460a282492 hugetlbfs: recheck the vma range after the lock wait
34d3a4269c07c12629a8d8300f930469d0a1e634 mm/hugetlb: don't zap non-present entries when unmapping a folio
321f7711ec1689e08cab15613742d695f35aa9ab mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
7056140b02e5979ce3eba80b1280113af17e0dad hugetlbfs: seal SHM_HUGETLB files against growth
d5580d99717ff93ec360841cceac6b3f48ba3988 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
a0784ae3a118faaf0f3c695f0da41991f4081b58 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
ee4bb5be8f2ca81508425199b4f3e90b5b504aab mm/hugetlb: only check PMD table sharing for PMD-sized folios
7aaa6a3a7e5feada55693c9c296d9d15954911b1 mm/migrate: check hugetlb PMD sharing in move_pages()
a056661d2b6a34a1fa662440e5591a07ba9b1a52 mm/hugetlb: don't share page tables of a VMA during mprotect()
a844135db5fa162cbaf7fe067a69148f4ea5ee41 mm/hugetlb: don't unshare PMDs without PMD table sharing
6abdb99ca75169d6e06868139e37e5d0a628c1af mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
15e2a29c3e243bd56f13bafd20bd380f71572556 mm/hugetlb: count migration entries at fork and unmap
4e096f74bcf44273d6d65b8c76defacb0c963fd3 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
b55c1c4f218e2a8d72ed51f1b18ec605d1db57bd mm/hugetlb_cgroup: track in-use folios per cgroup
63fbd3eb475f08ddecdc01a6a19246cac4a01d2d mm/hugetlb_cgroup: charge faults to mm->owner
7664153a1b0f5bc97101a08d123329d5b1228077 mm/hugetlb: resolve protnone faults without a uffd bit
a252690babb12416cb64b35cc1f50ac4189098d4 mm: memcg: always move nr_pages on reparenting for all zones
6abac1ae3354650aafbe315ff4bcc2d4622aaeaf mm/memcontrol: allow update of LRU statistic without holding LRU lock
1d94614aff3671ac29a5780f27ac4a366440b5fe mm/memcontrol: avoid potential counter leak when reparenting local stats
996753c6063368b10d61b7f42a0acce624309f85 mm/memcg: add folio-based lruvec live helper
6b1a7eabb8cdfefdabb5c7d656bbfbdd2c27cadf mm/mglru: rename the generation offset in lru_gen_folio_seq()
749c8a5458ea57744c0a8f0a3569dfcdac52beb5 mm/mglru: make generation page counters atomic
b2b36cb4c7ff57be588a947e56842046cc3e1e49 mm/mglru: skip the flags cmpxchg when nothing changes
072b47e2af309331bedc4069ac1af2d18fb6c4ab mm/mglru: frequency guided workingset promotion (MGLRU-FG)
efe8fa5ee25819e27e49a820dbf218e1c9e725b6 mm/mglru: make folio lru referenced times count a generic API
bfbe22df32f49c8539b1993329a3b21a7dd06551 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
e5f21bbe5c84d455168a855c1b33cee9d089ec8e mm/mglru, gup: mark folios referenced via a fast helper
97e1cff468e52e192e7cfb5bcf140f545c5201bf mm/mglru, smaps: convert to LRU refs based operations for MGLRU
1e84f1bd4498afcc9510512a1cd95d75c9d17c33 mm/damon: convert to LRU refs based operations for MGLRU
ff0add81c7e50dbf00861384bdee630e2dd51477 mm/khugepaged: convert to LRU refs based operations for MGLRU
24f0cb19bab4dba527279db9ee99d4f58203a3ae mm/madvise: adapt for LRU refs based operations for MGLRU
c98bcdddff5e5cc4d1acb799d223aff076aa075b mm: factor out folio_mark_accessed_vma()
767b24e2ef856a52ffa4655f55b307feb00b8ca0 mm/huge_memory: mark folio as accessed more accurately on split
a4be05de5e53405ef60c6b814807bc40a9115e75 mm/mglru: make PG_workingset helpers work based on folio LRU refs
f3cb06f9e7e6b686445578672738a7835691432f mm/mglru: folio LRU refs based active/inactive number accounting
8e7e6a6b731975050c4e56967bbc551e12f8afda mm/mglru: make folio_inc_lru_refs lruvec lockless
d8073d715997ea51823079610480fecf5b0411f2 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
d11ca0ba63bc0e05afc788b5a4c4b4e3efcfdbca mm/vmscan: move code to lru_gen_{add,del}_memcg()
0bf7e1e157218e3a8bc454a21bf71805c72ba40c mm/mglru: cache the last memcg node, make tail insertion constant time
99965a0ef9661631e576f6f2fa084f92fdc7023f mm/mglru: avoid redundant rotations of young memcgs
286a52547376d6583bdf124e41412f6501ffbf76 mm/mglru: reschedule between memcg reclaim attempts
d0f3bc6e63c459370a9d4cee9576886a68c850f5 mm/hugetlb: serialize subpool release with folio reserve restoration
b4ecad9b93fe80fa465b253014f05038ca44c43d mm/mglru: fix the outdated can_swap field of the aging command
b3cc5647634a8d3b72e34ee5eb071a491b7a7d4a fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
a6b75661bc9e8faf31e1bd9b889ab110f59419a6 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
c6f109d9ee3dfe8c7f4603d7e654a09b10a27ca1 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
1feba1cb923006eeb6258f46e606cd53966825f5 lib/test_vmalloc: check vrealloc page counts and data ranges
7c7e67919d970db2e572810e57dbe7ebaa9625d2 mm/execmem: make sure freed memory is removed from busy_areas
39fe54634c3caabf48c1ca8154bcf37262c11e88 selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
996bee586c775c483f8a4b7af4b1f85b081cd288 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
27194e1952a70f82fafe5f7fc6d5a357f9feff3f mm/sparse-vmemmap: use page-table constructors for runtime tables
4181e55ef0f71620abcd9e2893fbeb7606e1d416 mm/sparse-vmemmap: align page-table helpers with core MM
b32f669ed3ea4d0e706b391195f5eec076b53c20 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
fc52b06346efccfec25b0f627a2739ff1c0dbf56 mm/sparse-vmemmap: support PMD mappings spanning sections
130c0fdd23471483e9d5f0f78689392536c63022 powerpc/mm: remove radix-specific vmemmap PMD overrides
8657480e605d374cab8b1ae96cbd8c5331b39e48 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
9c8206e5fa32482eac708776f2cde3fa78126906 powerpc/mm: reuse generic HVO vmemmap population
2a3607f5abf10cd2dacc8e918d54d6def78e64e0 mm: make mm_count an atomic_long_t
1e3bb8ea6e8a973d984fdd3d75d6251ce2a49c52 mm/mglru: prefetch the previous folio in scan_folios()
32c538d898cf355b3175596f4c5acd2a35944011 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
d69929afdcc78a5b9ba17513b70a6ba889d445a6 mm: zswap: add folio_memcg_zswap_writeback_enabled()
527433ac8f726e42cf9beb585873591b737f3969 mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
ab7444ad1413a4bc3345eb7855bccd0db744b99a alloc_tag: preserve the error when reserving a module tag area fails
1070947df42e5eb13c67f3c3874a3c9ef64e4e14 alloc_tag: do not leak module tag areas when removing them fails
4c0967ea35c62f087a802c8aed2e41b430f0e0c3 mm/show_mem: avoid unsafe locking when reporting allocation profiling
a095869c99b5d255892dcc15d986c059c63253a5 mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
7afef9ea7e126c7c6dc57548a0ae23d098b764a2 mm/hugetlb_vmemmap: rename vmemmap page list helpers
8a0bd278f44602155d73964c262c989dca80567a mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
514e4f548a989d3d712ef9353b2fff367e45e465 mm/vmemmap-optimization: move folio vmemmap remapping helpers
be6763f1a0b4f88463d54b431709404f5a151917 mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
600207f27e1488fceee9187f7a915d2f5ef0b9bf mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
5bfdc7cfd8f581ca3bbd67eb06e94ef1bcfbe20a MAINTAINERS: add vmemmap optimization reviewers
ab7847fa1432ce8b3ea13e135ab05b20b68c65c7 mm/vmalloc: fix __GFP_NOFAIL retry after mapping failure
b40b10a04fe6e494be4b1974c506520519875d34 mm/swap: remove unused swap_entry_order()
f543c9d7ddce7dd56313f7665539011f72821505 percpu: add kernel-doc summary for pcpu_block_refresh_hint()
a753db0cec98d4abc73e7e6ed5321e41f6f1a9ba mm/early_ioremap: remove unnecessary KERN_WARNING
b3af761b7f52d1f84bd85df9195e9889bbf84924 mailmap: map old mail addresses of active MM contributors
ee2d8e8780ce49c5ae09d5e6bdca2ea776f8a8c3 userfaultfd: keep clean THPs clean in UFFDIO_MOVE
d32af89956f9ccb662527aed364bdbc0406adb3c userfaultfd: move write-protected holes like holes in UFFDIO_MOVE
8529626ac04fecef5c15523d7f7a3781775cce64 mm/vmalloc: acquire init_mm write lock in vread_iter()
255560ed20a4c9e086d4bdee5c703b6b6621fbdb mm/mglru: reparent without aging the parent memcg
b05726e38393fd7ab8dd6fbba559e58a6b945a40 mm/mglru: allow drained aging at extreme swappiness under higher pressure
29e4de7bd9b05a26e977f036f081ecdad01ac8c3 mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
4380996a095e9d3715e4480b67c10f92b02a3ad7 Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
a70412ec9ed279430c20f5321bd69d8ea696ed6e Documentation/mm: generalize vmemmap optimization documentation
51e0382d9d3d7014d2010514e4a14fca6600959d userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
5a57efa5c81b37ca3ecd0fd9436125e4dbef8d5f userfaultfd: don't wait on a missing entry for a write-protect fault
894248a623e138f04b6bab6ea16cb92aacb4e660 userfaultfd: don't wait on a missing entry for an RWP fault
7605ed4c1fa2053b0ddafeaa24252f63a257c3f8 userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
8522da7aba2e2d04594b17791e2db5a0c729184f selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
af3056b016f1db08401d430dc5a49d833a64b14d mm/vmalloc: acquire init_mm read lock in vread_iter()
e2623db381ee4313b45aca2badd32314de08432c mm/mglru: fix a potential memory leak in reset_bloom_filter()
7ee48378603d4f8fa2baa691f3eb8977524fada4 mm: swap: do not try to swapin large folios on non-THP_SWAP configs
8e058bce99b1360dd23c041057420cb0363cd481 mm/swap: update stale comments in get_swap_device()
72221e58caa7c477eea51419bf2395ee59f00e7b memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
7af0d5439d95f05353527e26ef3e520e9bff9d9b mm/mglru: account refaults regardless of the evicting memcg
f3b4567d004ac7f0698e5751f6abbb0ea5f31eaf kasan: fix resampling of mempool page unpoisoning
658c0242e7500a0c3fd003786ec3e3e9da7cd4a2 mm/hugetlb_vmemmap: disable HVO with KMSAN
d7d284807119913916fddc15d69b114742400098 mm, oom: move MMF_OOM_SKIP after page table releasing in exit_mmap
7378be38a92361c9dd2fb5979c1f7802e99b7301 MAINTAINERS: add tree for execmem, secretmem and userfaultfd
5dce789c92c988132c8d662c2629e336e1868666 MAINTAINERS: remove inactive per-cpu maintainers
e7e0722516f04b392e5edf0b9bc8f1e3ebd21632 MAINTAINERS: remove inactive memory failure reviewer
de6ee1cc0c03a34b774457f50075a83dc7a0a4f7 MAINTAINERS: remove inactive GUP reviewers
e01effbd6a76cdc2ae5ce104ff9d76546505b599 MAINTAINERS: remove inactive migration reviewers
a7d9fbd0bd02a691018c62c0dbfe42a941f34efc MAINTAINERS: remove inactive MGLRU reviewers
7cfedd4aa56f288e03c0a5828930333977890a1f MAINTAINERS: remove inactive swap reviewer
abae783096aad7aa116da7bdf0df229cb4120975 MAINTAINERS: remove inactive KSM reviewer
4a27eb539c48d0de7cb4d4cef2d6658d1ab9b1ca MAINTAINERS: remove inactive slab reviewers
b49185a62170d0e50b08a164ecdd0354e727de71 MAINTAINERS: remove inactive zswap reviewer
06e6903033f5ab78df5ee336a5491167f034b180 MAINTAINERS: remove inactive KHO reviewer
dc2caeda065554077d2fb4dc7f32243057e20a69 MAINTAINERS: remove inactive THP reviewers
96b9a8e346d9f1dee33462d78de9d218622bc697 MAINTAINERS: remove inactive VMA reviewers
aa260f782adc60deb808ea448f6151d631f6826b MAINTAINERS: remove inactive rmap reviewer
b0f31ca72064762fa946cf6ea6187ba3e067f5da mm/vmemmap-optimization: remove the single replacement page assumption
7ca17f7d96e7b07fdc1bce2a0a0ef0e0903a3b36 mm: zswap: avoid OOM kills during zswap writeback
1cbf152e46c19b8c4fc905f9d9887b5562a520da powerpc/mm/radix: map only the requested vmemmap range with base pages
fb6b8653b5d08354226535a779ebe4a5b2f36fca percpu: skip sidelined slot in pcpu_balance_populated()

--===============7987690254293728240==--
