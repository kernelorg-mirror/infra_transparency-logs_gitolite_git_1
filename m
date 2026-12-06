Content-Type: multipart/mixed; boundary="===============3069750002837243257=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linus-next
Date: Sun, 06 Dec 2026 07:55:47 -0000
Message-Id: <179654374725.2999084.8164192852820623295@gitolite.kernel.org>

--===============3069750002837243257==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linus-next
user: sashal
changes:
  - ref: refs/heads/linus-next
    old: 1307d3f375c1b8b0c1addc146fc910fad48464fb
    new: 4743e58541c21220e1f1d14b4fb5fc2a9925be21
    log: revlist-1307d3f375c1-4743e58541c2.txt

--===============3069750002837243257==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-1307d3f375c1-4743e58541c2.txt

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
f49f0a99cc0604a9f3e364177d2d5e3673e88e99 .mailmap: add entry for Kavita Kavita
29f3422891dd7d1599086e5542c5609e7c28ced0 MIPS: OCTEON: size PKO_REG_QUEUE_MODE from the fixed queue map
38ae54fb8776d93fcc3757433225eda86d61ff32 MIPS: OCTEON: set PKO_REG_QUEUE_MODE on CN63XX and CN66XX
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
36df2ac9f921d25fe2d2b0b98d0827d9cfe2fc18 MIPS: Loongson64: env: Don't warn if UART has clocks node when fixing up FDT
387c485c5874067ca6587f835793b0f38ab7e54f ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
bad439d06c454f0229590861a288206fbcdda3b1 MIPS: Loongson64: dts: ls7a-pch: Add missing #address-cells to pic node
9ca330448177566704b0f4ca6e16911c2837bdb2 parport: use kstrdup() in parse_data()
c740f6638889f772fe492dfbefcae5746a3a6f27 MIPS: Loongson64: dts: ls7a-pch: Use hex in ranges and reg properties
93bd925f3067815c20596fbb90c2e281a9fc5c60 MIPS: Loongson64: dts: ls7a-pch: Add miscellaneous clock node
eab937ad1e449c1031c39f69bb67b75b6f30bf17 fault-injection: fix typo in failcmd.sh
a28fe3f0bae31312bcfee669caf6e22d17a0905e MIPS: Loongson64: dts: ls7a-pch: Bind UART nodes to miscellaneous clock
ba824ac71271c8f49794bfecc7c29474e8d1cefd init: use ARRAY_SIZE() in unknown_bootoption()
68105468cc70a57cd8de17c0859435bde18d5bd6 MIPS: Loongson64: dts: ls7a-pch: Add watchdog node
3aa79b552d8a197a93f212b156e64e3483d1f6ad rapidio: use file_ns_capable() when checking config space read access
406d3f97f1efff0b454b39e2f9ee3fe3074cd705 MIPS: loongson3_defconfig: Enable LOONGSON1_WDT by default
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
25b5f25650cb2f5c72846368b5e6c9aba1b270c2 mips: drop redundant 'bool' in 'config EYEQ'
7df62275365f6d1a124dbb74fe657bf028786b17 mips: txx9: drop linux/gpio.h inclusion
c1fd8d5070db39f6c222ca2c06235313fc972c55 sched/core: Fix race between set_cpus_allowed_ptr() and CPU hot-plug
f038e449d984b02360732bcf89dc5f333a25c283 Merge branch 'perf/urgent' into perf/core, to pick up fixes
b52b6037e166f5d28239a131ddda23287189bcdb Merge branch into tip/master: 'locking/urgent'
7416bd44f351a4efe320272c023acd2e1541a545 Merge branch into tip/master: 'perf/urgent'
43dd2affeec05f106c15db5bd33b53aaad642de2 Merge branch into tip/master: 'sched/urgent'
9ed75490d82962d8ed8a7ba199bfe95e86fdcdec Merge branch into tip/master: 'x86/urgent'
1ab147e5deb2a2a4645f767bcfbcf4069e9c6079 Merge branch into tip/master: 'x86/mm'
cb798638e943c9edfeec1f129aa6a7e5e03adc5b Merge branch into tip/master: 'core/merge'
44c241898eefbc6d72513692bb5bf55ad50a9af4 Merge branch into tip/master: 'timers/merge'
1f64fbeda1faf876a97d4806c37ceaa5b60f727b Merge branch into tip/master: 'core/rseq'
9f366123d4cbb30c688dc85d2c4eb3f2dfd8c1a2 Merge branch into tip/master: 'irq/core'
90f97fad52257ba34cec743995022bdd3ab8d402 Merge branch into tip/master: 'irq/drivers'
8433c8546f1c97d51db0b22d49d2c02e999155c1 Merge branch into tip/master: 'irq/msi'
8bbb21d2ed48ef8f2ac2c5b2d4ae99d5c9f5e7db Merge branch into tip/master: 'locking/core'
708c9bedef3628c84d1a40346f925984c3cee8d2 Merge branch into tip/master: 'locking/futex'
8d52a3fd2105f5e027893517059bc9226a00bcae Merge branch into tip/master: 'objtool/core'
8f5162a264052455c189fe5b790d5148a169cd67 Merge branch into tip/master: 'perf/core'
653e903fb4bb0d8ee07a6670d035979322498b34 Merge branch into tip/master: 'sched/core'
b0fdbd84ae8ac11cdaaeb5e3b661f3a38f9d90ad Merge branch into tip/master: 'timers/core'
c1d0c4081d72f392591b0d7a06e9d5588d816ab0 Merge branch into tip/master: 'timers/nohz'
e2f40e0b7028cb16e3a6eb0bd1090f239381f75f Merge branch into tip/master: 'x86/apic'
b2e4e4ac629b8aabba418da3969c9f4bef5f4cfb Merge branch into tip/master: 'x86/cleanups'
057baf083be0b8ecbaeb9db7c530a1e166a99425 Merge branch into tip/master: 'x86/entry'
d1e1638f2fa5cbbb0bd35ea7e802295ad3490da0 Merge branch into tip/master: 'x86/misc'
fd971297c11afb472a377ace9708fb8d84dc11b9 Merge branch into tip/master: 'x86/sev'
f7466db719dca2a047bb3e811a0c6be7223e406d MIPS: sgi-ip32: Fence PIO reads on CRIME 1.1
1bfe706e92afa7bff0babb6a602784c519775bd8 MIPS: SGI-IP22: Retry the third timer calibration sample on zero
d33c5c0772b60bc8d3168a8e6707606ad6c659aa MIPS: ath25: Prevent manual unbind of the AR2315 PCI host
feeb7dca8ab3d4faea446b1d5acb3c0962dfdc9b EDAC/octeon: enlarge the L2C error message buffer
5d0a0ed0f28e4594d136a7af226bd05a617574db MIPS: PCI: xtalk-bridge: disable byte swapping for SGI RAD1
9aea3723db3de956fda80be20b02feae9967f313 coccinelle: locks: Add must_hold.cocci
1db9fb59e00856dd4ca8557dc3775d71951f0979 MIPS: pci-rt3883: Keep the legacy PCI host bound
ee9a78f4e103587a276b4cda84f82e3ecc78032b MIPS: ath79: qca953x: use the mean CPU PLL fraction when dithering
1d46572cfafefbe2d432f7511ac6f31e313feeba MIPS: SiByte: Fix missing function prototypes
333c6a0262aff3de8fe2361c6e7a10ad21789ab7 MIPS: PCI: xtalk-bridge: refuse device numbers past the last slot
258a9415889d86ef6c6eb1fdb951de2987fd42e3 MIPS: PCI: xtalk-bridge: assign slots the PROM leaves unconfigured
68f02b25dcda8ffa83e9b8f23eb2fd0198515ef1 MIPS: PCI: xtalk-bridge: write a type 1 IOC3 through the type 1 window
ba5b85a279bc15753ce7d9f3bd341a05e6b0686c MIPS: PCI: xtalk-bridge: flush config space writes
baf67605324033003489e4249b91707073102157 MIPS: PCI: xtalk-bridge: reassign slots whose devio window maps elsewhere
aae6016fbcec57abe4165c87370b47fd4dfee13d MIPS: Xtalk: guard the widget identification table from assembly
548304604d77fbaa6cc545c3b9659d0d33f5139b MIPS: SGI-IP27: dump the NMI save areas the CPU scan recorded
2a51e952a4c0ac1abd4a74253656fdca3ed42f00 MIPS: SGI-IP27: add REMOTE_HUB_PI_S()/REMOTE_HUB_PI_L()
761e1708a69d9c7c84dcb31182c7210735f7cd0f MIPS: SGI-IP27: detect Bedrock hubs at boot
62b77df778a7fceccfe39cbe26dc3c06e69c3c68 MIPS: SGI-IP27: widen Kconfig for the Bedrock-based machines
18db4fb3285f0931400f5e9213edb1898f38d168 MIPS: SGI-IP27: fold the dead SN1 arm out of klconfig.h
9a275acc970cd21c85e91b9b83da42a56d45027e MIPS: SGI-IP27: choose the node address layout at runtime
0fe8d8e9b2b413f413c6862a1184c6a1f2806566 gfs2: Replace gfs2_struct2blk
02b63d3f6c2d48dfca57bb39f7ff24cd0643fb44 gfs2: validate log descriptor tag counts during replay
fc66b07da5f49aed1740b2007bf69e8774e17a1b io_uring: enforce task restrictions on blind MSG_RING
e814705a60c866a26938ef3dfc473b08e86e7807 Merge branch 'io_uring-7.4' into for-next
9eabb686b85ee4e59b988fa8a593e102e2cd2547 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
eab4ad4e924e1d46de4c89e70d99f5b0c7cce590 io_uring/net: restore msg_controllen on compat sendmsg retry
416f1d31a8acea8b45b5da50e78147b83ccf63a8 io_uring/fdinfo: don't skip the SQE after a 128-byte one
62347722a0c2109a9d0d0d7a6dbfb60b1252b5e0 Merge branch 'for-7.5/io_uring' into for-next
bc136e81d5327b042dc8dbf8fe54b4173f95843a block: fail a delayed bio if its disk was removed
ffb465f292e689615182cf936dca998d641988d4 block: clear BIO_ERROR_INJECTED when a bio changes device
09dada7837ffd45e1622a56dad1b01c609a91d01 block: copy BIO_ERROR_INJECTED to the split in bio_split()
8dd38e35453bcaaf290bda122b33e19b0b8ff32a Merge branch 'block-7.4' into for-next
8e524959bd8a8a7b47622d216cd98068c570ed49 hwmon: (nct6775) Add WS C246 PRO to ASUS WMI monitoring list
432dccc439e82c8cde4ba5e52f820ae356564229 hwmon: (lan966x) Select the MMIO regmap backend
425756f937f134d175b5fe263581d8db90fa1afd hwmon: (da9052) Tie the tsiref regulator to the hwmon device
be2074755704c46160a9962b0c1a187e02f52808 hwmon: (xdp710) export the OF module alias
555a26ea851f1cc1d494e4f270d7622681bbd535 hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
76a954d9a215edc64a394bfdf3aa5091f4438c6a hwmon: (ltq-cputemp) depend on HWMON=y
fe9810da12806b2903d9a0f72c6ee21e3106b045 hwmon: (pmbus/ltc4286) support building the sensor as a module
ba608a1c473ef0b0704b9b4ac582217f9e2299b5 hwmon: (it87) Lock the device while reading the temperature sensor type
094bd75eae81cee2aee6fdfc947234c02929fd23 hwmon: (emc2305) fix division by zero for a small tach reading
5fd7b4348fcc9a3ccdd08fc426a272c1e4837c95 hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
19ed1ea2376ae7b3b36b96c0965ec1c918060360 hwmon: (coretemp) Fix missing sensors with uneven core counts
d3dfbaa8e74730d1a8fa09cfa85540a64f259fdd gpu: nova-core: mm: document fence signalling lock dependencies
113a13cae8c3e8edc0af77df39aa473aef936cf8 gpu: nova-core: mm: move TLB register access behind the mutex
64a72fe0aa0864d406fa72c6d41cdfe11e4849e9 shmem: skip empty unmap ranges when punching holes
3f5da9c183dc0695c03a384f44613111716fabb3 mm/shmem: remove truncated folios from the page cache in batches
7211c665f9455916fa5276d6d478c876ec1a638f mm/memfd: drop redundant hugetlb allocation mask narrowing
186583ee2c2f81adbeec04d86ba21962935d5b62 mm: shmem: limit forced anonymous shmem huge orders to MAX_PAGECACHE_ORDER
0cae7055c03bb325406c60bd97cae54f1fbc9f23 mm/shmem: avoid zeroing new folios twice with init_on_alloc=1
2d25924e7dae8a678333bd16503691a4b3614215 tmpfs: reset the memory policy on remount with mpol=default
43ec0ea3444aa14cbd04ba66f62b096cbe3cefd4 tmpfs: escape the space in the mpol mount option
28046f431d0fe325e0c93384b1c15c33d255f2b1 mm/shmem: count only the swapped pages in the requested range
cd1c50344c6e3c8ac626d0608817080176693d66 mm/shmem: don't skip parts of a split swap entry when punching holes
72b51473e18a7994d0e438b2a4f7bce9027e2557 mm/shmem: reject userfaultfd fills during hole punch
820780deabda55cacc7a1caa386a9f33baf5565e mm/shmem: fix commit limit bypass with very large shmem sizes
21090d29cf901b1978bbc6db39d3fafaf46f4825 mm/shmem: don't pin inodes with eviction held off in the huge shrinker
ec05e6db931d4aee714ef0fc23b8a42543df648c mm/shmem: seal the size of SysV and shared anon files
76cad9bd37d4a0c77324c6e97484436963466b1b mm/khugepaged: check the VMA before walking page tables when collapsing
ab22f6ff1332e3883b6e4147349080456e8ba428 mm/khugepaged: flush file after unlocking folios in collapse_file()
64dff956a86064f64483b765d96e2818fdc809f2 mm/khugepaged: check for uffd outside the i_pages lock
5ee16c12079e60f6a456c2a96db3b5aaafff6015 mm/khugepaged: don't wait for userfaultfd
5240bded5a4de5c2cba725741dc00b5ee4e5b8d3 mm/khugepaged: store new folio before adding it to LRU
8b282f8c619096f41ee3ec9b88569a990440dfe9 mm/khugepaged: check PMD support with the folios locked
d1c3f72732004881d5783b0e762b2a8d1078fbf8 mm/khugepaged: stop MADV_COLLAPSE on a fatal signal
a790f45ca2618bd287b7c85837423c36d6406609 mm/huge_memory: split huge zero PMDs on unshare faults
3e4a8939c1d144f27b365ee9f0076e54eaaa065d mm/huge_memory: don't map huge PFN entries if the arch restricts PFNs
e3a34863df01d45cf999ed23f5743c8aed11e96b mm/memory: don't clear a PUD leaf as bad in a zap
4123607a261ddf4f9f38438a95abb20114bdb63a mm/memory: drop the swap device ref before do_wp_page()
7770a4830ebb90b4738e9e31a43fb12cacbc6ddd mm: consistently check MMF_UNSTABLE when populating in CoW mappings
8e5ca834ee396006ec90fb3b9e404bdb5e3357d7 Merge tag 'fixes-2026-12-05' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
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
46f27cc5c39317b9c96af506dfe58db0b41a1792 mm/migrate_device: don't collect secretmem pages
08beadf3a899f29afa2561ac5397b0e190716959 mm/migrate_device: mark folios leaving device memory dirty
c8d4e1b11519f3de315f9d052b68df3b3d6efd87 mm/migrate: fix KSM oddity by checking expected refcount without mappings
a65c121d467e3a0b02054a42e4d6cd9ad6a15d4e mm/migrate_device: don't collect KSM folios
d11ceab89025997163d8363ebc45aec1d8fb7920 mm/migrate: use consistent folio locking logic
eb2e40ff7d2320164f4e2ff97053e7dd57dfe1c6 mm: taint device sections before setting subsections valid
718b1030701e4dd80d7a38ca3db9e5cea0948107 mm/mempolicy: check access under exec_update_lock
5928dd3c15a20b92e19a085ad114e5841b4002cc mm/mempolicy: reject an empty set of allowed nodes
cb916b8ef9f0339b088cbff2214f32196dfa3edb mm/ksm: look up the folio again in cmp_and_merge_page()
89cc2f6df38e8d68640740a33e3804244eabe74f mm/ksm: copy KSM folios at swap-in without VM_MERGEABLE
b812841b80b2c489ff0ca4b1e489691d2e19d59b KVM: arm64: nv: Locate the VNCR page in the host page from its PA
553057b66907826e4d78334a2f85c8eb22d22dca KVM: arm64: nv: Inject an SEA when the VNCR walk cannot set the AF
7d9aa65ce555c0fe0492dc0df50cedca5e6ac44e KVM: arm64: selftests: Add a test for VNCR_EL2 translation faults
27e6f22b0ebd446e4db4408e1732775924b50c1e mm/ksm: don't convert a shared anon folio into a KSM folio
95d2a964627b2e7c644c9442c56d59fde1ee30ab mm/ksm: use a migration counter to detect KSM folio migration
e217f3cd91d60efdd5f16c9f5cfdb99ed9b5c021 Merge branch kvm-arm64/mmu-fixes-7.4-3 into kvmarm-master/fixes
f4101e7770513eda4978b39d2db4a6e82ac5ea17 mm/ksm: prevent zero-page remapping during ksmd-triggered THP splits
762c882e7f8323952759bdc57513b70259f65190 power: supply: surface-rt-ec: add charge_behaviour and report "Not charging"
277b299fc70ad9a77a32dc4b36c2632169ebc970 Merge branch 'for-next-fixes' into for-next
8ff49481336f62f9650328a198a4bb942768947d Merge branch 'balloon-7.5.misc' into for-next
2fcf4b94194cd231c25c0a8d6a7cfdf2488c0723 Merge branch 'core-7.5.access' into for-next
9b80ae25f0038c28d5aff5949672de0d865394f9 Merge branch 'core-7.5.folded' into for-next
c2e919e6f95aac03212e2b1224cfd0c0ccf4656f Merge branch 'core-7.5.misc' into for-next
38764d3f3925415cb914cc3360137af600d4279e Merge branch 'gup-7.5.misc' into for-next
871cc7021fd8b295e57e51c4c7c6078566a41ffd Merge branch 'gup-7.5.ptebatch' into for-next
4ec70e79ec6796cb530d3cb69ebc077c4c5341f0 Merge branch 'ksm-7.5.misc' into for-next
69a761f9dabb391a8ccc09c34a7fb7f7a1d23c49 Merge branch 'memhp-7.5.misc' into for-next
80fd915a25e55e44a07e672f5561dcfad2c106a3 Merge branch 'mempolicy-7.5.misc' into for-next
a0390454eb0463cbb4ad665ff40ef7eb436da4f6 Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
e0f3352fc447fa7fa64a95b17de0e5644ceb4c61 Merge branch 'migrate-7.5.misc' into for-next
f1688cac71c5c1680501b3d39566b190fd16895a Merge branch 'rmap-7.5.misc' into for-next
9b59105561cc682f5207ccd7605dc056aa43d70f Merge branch 'shmem-7.5.misc' into for-next
80a9ef1163947c0953a3774d76b7f22ec9c44df8 Merge branch 'thp-7.5.misc' into for-next
08394f94e900067a006bbe74783bb6ab655032f7 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
533ef6fbafcecfdc3085708c737dacef1ffc22cf Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
a13470e4f5b7d179217c755136ff7897acbe349a Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
e581707fd5bdd02878be0e49acea2ec71cb3fa96 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
219786b310fc1fd498557dd3e26f5c22ce08c86f Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next into for-next
d92c03fbeb99a37f383e7d661381178a56cafba3 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memblock.git for-next into for-next
a1902c68f5c324480c01a7713347e10cfb31eb0f Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
17a57095ee59d71be5ef8057adfc2791230b0caa Fixups
ae66bd41b86fd8f69950054d5de8c721550161da power: supply: core: fix use-after-free of supplier names
3af5d3a4e5708b95c5fcad4f8d40f4f639d60e0e power: reset: tdx-ec-poweroff: fix return value on command failure
0c48f5a3638ce240dfbf5c3147eb85f1e4058d3e dt-bindings: power: reset: Document the Toradex Aquila IQ8 EC
830cde8cbe973f400a18e90e1c0aa34ac937ea52 power: reset: tdx-ec-poweroff: Allow building on Qualcomm platforms
45eaf328e2e7459c44f3eadd52ebc627c61f7f5e drm/nouveau/fifo: use global nonstall event on legacy FIFO
91b0c2dc7d3b958e954ce0cc6479545c91290670 drm/nouveau: Clear fence channel in no-signaling path
da9099470a6f50142bdeecec6cd8922e58286fa3 Revert "EDAC/octeon: enlarge the L2C error message buffer"
5b631acaccd3de1a9250f9bef44d3ae92161b4e1 power: reset: at91: Use devm_clk_get_enabled() in poweroff/reset drivers
796332f5c18c970f6041f5c4c6e725774af11a73 power: supply: BATTERY_GL_E750_MCU should depend on ATH79
a851dedacb9fdf9041e56adc1da7e53f8199b65d power: supply: charger-manager: Unify the close of the comment block
c612a7d4925cc4d005f011b4930e6543396f2ef1 Merge tag 'hwmon-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
f53e8e163001a00dcefbba0811a91df5d033118d Merge tag 'watchdog-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
29217cb8ce52b0999dde69071d2c4ed2452c4fdb Merge tag 'io_uring-7.4-20261205' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
b95a6d4916b4ac6812a0d7b848b04d3bff185d83 Merge tag 'block-7.4-20261205' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
0fbf78feb38a18c9eb49f67ad3d3095d11c46295 Merge tag 'cifs-fixes-7.4-rc6' of https://git.manguebit.org/linux
1c13bef128b6644ab53e08e8b1d8fc5ae38d171d clk: imx: imx8qxp-lpcg: Reject duplicate clock indices
0e8978abd53e82556af0ce52a9ab4df961afb0c8 clk: imx: imx8qxp-lpcg: Fix stack overflow with too many clock indices
6eba3fd48a2e8e488063e43fcabe1ea84fe5a562 clk: imx: imx8qxp-lpcg: Return an error if the parent names cannot be read
79114a37ce4751d295d30d04121474fe36f019d7 clk: imx: pll14xx: Fix potential integer overflow
f3c74d724c1f02b08b9ad89d8f94125a60b44eec drm/nouveau: Fix Kconfig issue with CONFIG_ACPI_WMI
ef22a96a4d7de7d67e91a766f1b47b40f25b1f57 clk: imx: imx8ulp: select REGMAP_MMIO
612015e94293d73cfcd9d169f1acd6e7fa825c73 dt-bindings: power: supply: samsung,s2mu005-fuel-gauge: add S2MU106
f6bff06f4add3046cec79ec29063e67eb2896aea power: supply: s2mu005-battery: make the alert interrupt optional
d32fe444d7d1625c229dc2be345b96a81848c821 power: supply: s2mu005-battery: add S2MU106 support
449c2357bad7868654a987423f2d73ceb5f809a7 drm/nouveau/disp/nv50-: don't divide by zero when the DP link is not trained
96e000d752ce8deb85e99a93d56bc6307cde66c6 power: supply: hwmon: reject writes that do not fit in an int
3f7840f7c6c047db9e3d4fc3b0dbeb5f90700158 power: reset: ep93xx: Use devm_register_sys_off_handler(RESTART)
a543e120d437eb518c9b27182eb1d219194b3c77 power: reset: ocelot: Use devm_register_sys_off_handler(RESTART)
55a36ac33a2cf0f64477c5d51d10a70b7a7e39df drm/nouveau: fix 64-bit divisor truncation in DP SST calculation
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
9d6d8bdd5ad5f97fc1894cdf89a6aeb3184d49d3 Merge tag 'i2c-fixes-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
90224f13bdc7046a0ae1ead05253bc096c13ef10 bpf: Don't use an unset inner transport header
b9402346df887f453f5d2f3993a8addfe5b6c0db bpf: Keep skb->transport_header for ESP offload
3f3cec96f838bb02b3b831cfa9cbf112c2b23741 Merge branch 'bpf-fix-skb-transport_header-after-a-decap'
375a66f2409c960f7b6d6fa04e8e924609fde652 unroll: Drop the unused unrolled and unrolled_none macros
3aeb2cbfd439d1a2440207eff4008143d5f10913 lib/crypto: aes: use memzero_explicit() instead of memset()
cf3448229c674ec4a1621f8bd5b9d7f27697c9fb crypto: aes - Flush dcache in CBC-CTS and XTS linear fast paths
2d05ad3988a296986d23df3d3200b3fd6972e612 lib/crypto: poly1305: Hide the mask value from compilers
7099e5351864d3656a096ca0269e79b63f439939 lib/crypto: gf128hash: Link libgf128hash before libaes
3ed75d902d822291d50fad84feab60cdde908ab4 lib/crypto: aes-cmac: Hide selection mask value from compilers
20863ad0da6f16d715b032e7689b917e7fb9d84e lib/crypto: gf128hash: Hide selection mask values from compilers
07d80546dab9e002ab1683d619eea5539800b604 lib/crypto: gf128mul: Hide selection mask values from compilers
602c14c18a57ac428f22fbd997830806ac8bc221 lib/crypto: x86/chacha: Rename the AVX-512VL assembly file
a5183ecda73af2c3ba6a597b3be56ccbd5a50785 lib/crypto: x86/chacha: Wrap the 8-block AVX-512 code in a macro
4628f55030ea81f86d112a3b12009b167f5f0d0f lib/crypto: x86/chacha: Add a 16-block AVX-512 function
098cf7600009446584918e4d578f58a22ce27fe3 lib/crypto: x86/chacha: Use bzhi to simplify mask generation
eb116352594c863a49c0027ea3c1deb6db123257 lib/crypto: x86/chacha: Remove vzeroupper at beginning of functions
04eb7ada3efc4dd3b79a0e792338b61d728ebedd lib/crypto: x86/chacha: Improve interleaving in chacha_8block_xor_avx512vl()
70d611802f755a1fe12e77afdd28f85f9825995e lib/crypto: x86/chacha: Avoid overly-narrow keystream XORs
0444b5986a99737934f82af8ac50bc209ea6ce6c lib/crypto: x86/chacha: Simplify chacha_dosimd()
03c7641a767881c1b2557622bbd927acb8eaa30b lib/crypto: x86/chacha: Eliminate more never-taken branches
7235843748583de7e3099ff12b5b6f5672e84a6b lib/crypto: x86: Opt out of initializing MXCSR and 387 state
1c8aee86f7f162d2706412d24c57992585b459ef crypto: x86 - Opt out of initializing MXCSR and 387 state
8da92917e4166a994d8cab89abafdedc293a41f6 lib/crypto: x86/nh: Optimize nh_sse2()
2999f7965fc74bbfc1082715132addb23320ef04 lib/crypto: x86/nh: Optimize nh_avx2()
1b0f26a2770d6f0b7a5def76613fc5027a08ea8c lib/crypto: x86/nh: Remove unnecessary check for SSE2 support on x86_64
866cc2787388cc5d41e8b34199c14015e460a3c7 lib/crypto: docs: Add a sentence about zeroizing raw key material
59dbfd28032d55ed65c1810ea7621adc896db26f lib/crypto: x86/blake2s: Drop redundant checks for AVX and AVX512F
f80206fb1e1639d69851107f7f8f9f33f5197a6c lib/crypto: x86/chacha: Drop redundant check for AVX
e322c0fc8e9d6a7e03cdf37f09d215074d1ef5fd lib/crypto: x86/poly1305: Drop redundant checks for AVX and AVX2
28802d1406e82f773a146f28fad93ffd3fe4ed03 lib/crypto: x86/chacha: Drop redundant moves from AVX2 code
d5e0aaffe2574c72cf37270e0698427658c2825d lib/crypto: x86/chacha: Fix mistakes and inconsistencies in comments
6ffcf354ee3aa5aef2d895c0c1c5e4ce087c9dd5 lib/crypto: x86/blake2s: Permute original message words in AVX-512 code
8ab21f062f4db3e0da9918c74628cbe3228b07d6 lib/crypto: arm64/sha3: Use assembler for sha3 instructions
4d0f2be73d08ac70f7b308ea023a1b560f2e46e7 lib/crypto: arm64/sm3: Use assembler for sm3 instructions
557e22c88237939fe43f02d8b99dd59922e89b19 lib/crypto: x86/sha2: Drop one-off implementations for Sandy/Ivy Bridge
864548ea9476f95c3f5818df888bd85c68473a4b lib/crypto: sparc/aes: Add and use round key load helper
5b1139cd4fe6df272f969baf8e5661b2f93548d9 lib/crypto: sparc/aes-ctr: Migrate optimized code into library
dbc2846537430fda7eb58cccaf706b02f1b10e53 lib/crypto: sparc/aes-ecb: Migrate optimized code into library
f33bd70e0768f6861506690d43c91fad2cf1bda1 lib/crypto: sparc/aes-cbc: Migrate optimized code into library
271ac506f7c397e0a7a13dff8a7045b698b4075f lib/crypto: x86/sha512-avx2: Clean up loading and byte-swapping the data
bd959ddc8dc195420b31dbb3752e941911baeb93 lib/crypto: x86/sha512-avx2: Optimize message schedule
bbc6234eb06a9b0a1f7525311cff219a7e7e5e14 lib/crypto: x86/sha512-avx2: Factor out SHA512_Round
b7c0705de657b9e63a583bc9fad4d9df78d0bd8b lib/crypto: x86/sha512-avx2: Optimize SHA512_Round
2c91230e5445b6b683f3f3051e3d4c86725b3635 lib/crypto: x86/sm3: De-bloat sm3-avx-asm_64.S
78ca02c433b08336980e30246ecbd490bcb77d44 lib/crypto: sm3: De-bloat sm3_block_generic()
9efb6e4fceb6be0268f1d17b8617c12dd11f1e7a lib/crypto: x86/sha512-ssse3: Roll up rounds and reduce stack usage
8bcaac60c497afa044425e6f4aa91029f9561777 lib/crypto: aes-gcm: Add one-shot AES-GCM arch hooks
18bb6bb2b46c0b8bb97c3a9d678cbc9f1cbdefe0 crypto: aes - Add linear fast path for AES-GCM
f241e499c15a73ac6cbcc78218fdb918b75aa92f lib/crypto: x86/gf128hash: Optimize GHASH and POLYVAL with PCLMULQDQ and AVX
2d93a08b05d4de75a2c9dee16ef93aaf5534e32d lib/crypto: x86/gf128hash: Optimize GHASH and POLYVAL with VPCLMULQDQ and AVX2
6b1eeaf908914f057a36e07e26c0ab64966a6725 lib/crypto: x86/gf128hash: Optimize GHASH and POLYVAL with VPCLMULQDQ and AVX512
b8436972ea2cd74886d108fd0d0806ce3cd2adc9 lib/crypto: x86/aes-gcm: Migrate AES-NI optimized code into library
abe27143b652713685526e30c5377892adc6dec8 lib/crypto: x86/aes-gcm: Migrate VAES+AVX2 optimized code into library
7069ace90a12cfbcd2e25cd0fe17b87b562ead05 lib/crypto: x86/aes-gcm: Migrate VAES+AVX512 optimized code into library
b1ccf2b35dc53d9d495ff278baf6bae6f978c7ec crypto: x86/aesni-intel - Remove empty module
cd360f15d4f82e2d50185ff77aaa41b8b9b96a19 lib/crypto: mpi: use a 128-bit multiply for umul_ppmm() when available
18bb4dcab1af304493dedf72e752feacfbc949a0 crypto: lrw - Implement field multiplication without gf128mul_64k
68aeb796d2c03cae16a6aa6ed55b8f392b864810 lib/crypto: gf128mul: Remove unused 64k bbe table functions
f3640006684a6c9bf131d0e14e40e73c662a3d8d lib/crypto: tests: Add KUnit tests and benchmark for ChaCha
792d92d904b54d1435c6356756e5dfbb9f07c428 lib/crypto: tests: Add some additional lengths to the ChaCha benchmark
442852db2dce2cc0901c8df388ba7bd2fb7ed7ad lib/crypto: tests: Make the AEAD dst clearing check effective
6d7fcee598f109b3639da6f2c33ab95379765079 lib/crypto: tests: Add skcipher-test-template.h and gen-skcipher-testvecs.py
5200aeae4f70b3c0c5f844848746393fb15501fa lib/crypto: tests: Add KUnit test suite for AES-ECB
5ae2593aa26d22e8cdb3e6c10fe74a86fe806a59 lib/crypto: tests: Add KUnit test suite for AES-CBC
21715499c9f6e5fe31da684eeda6c398639c9590 lib/crypto: tests: Add KUnit test suite for AES-CBC-CTS
54ee7a09a7ab0a299927b00562d442c3b933ef5b lib/crypto: tests: Add KUnit test suite for AES-CTR
de626d04a94cf65af2bb9966f860aba769d4441b lib/crypto: tests: Add KUnit test suite for AES-XCTR
d79104ed46740e3d11b1fea4338a29a128b4b638 lib/crypto: tests: Add KUnit test suite for AES-XTS
84a878a7122a3d341e8ec2675cf9ad2d65217c6e lib/crypto: tests: Annotate POLYVAL test vectors with __nonstring
ffdbdc1d9f34881f3f6a538b45947b56780a59a6 selftests/bpf: Move verifier failure tests out of test_global_percpu_data
1b1048d8af5ec1c6eb85415e5f0f84ea3b997389 bpftool: Reject non-autoload programs for light skeletons
79c87fa4527b03972df873de57e7fb5bcf8bd9eb selftests/bpf: Test non-autoload rejection in light skeletons
f23632e401e32f4a91a194f9e48b6ca664ba0755 Merge branch 'bpftool-reject-non-autoload-programs-for-light-skeletons'
f5375c98f8034ccd3f46c5bbd72f452fdcdc7268 bpf: Clear rb node owner with release in bpf_rbtree_remove
554d65cd36b5eedc3b5f24fd9ddc2c753a2feae3 power: supply: max77759: fix use-after-free of tcpm_psy
9278323a7dc22d3a79b0bb9bab08966b4ed9f569 power: supply: max77759: report charge voltage in uV
08aad9254c8042dfd36cade4381a62a3157d77ad power: supply: max77759: disable AUTOIBUS for CHGIN_ILIM
d4418c529e95bfc21528d2cd61e58ae8c0564edf power: supply: max77759: notify on mode or input limit change
94a5ec9bb11cc9fe6a02d3475068850eb3533b48 power: supply: max77759: sync supplier state at probe
81c89df35b437847fd5fc41dd64a474484ddbed7 power: supply: max77759: follow the supplier from DT
f675d60c148fd68d967d27270c79c75ad665d9c1 Merge tag 'bpf-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf
bc2de0ff51a59327fa2955e0605076279998b450 power: reset: hisi: Manage restart handler and MMIO mapping
6fc217ab2e32f913da74dfaf979844e3e5ac6999 power: supply: bq24190: Fix NTC status decoding for BQ24193
d14d00a5fea1ee2540be6a2238314b7ba1e41f86 Merge tag 'firewire-fixes-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
87898ec64ca3df999d5afc6ebb792edf8946d24d net/mlx5e: Report a down device as -ENETDOWN to queue restarts
88aad5958aed0c38c421bb0944c9c9acc304201b bonding: check XDP support before enslaving changes state
92ccee347c189ec26bc725c4d4813179c1870aaf MAINTAINERS: Add Björn Töpel as an AF_XDP reviewer
31c91301ab1b102861bc7e7ee422d88fa246b483 MAINTAINERS: Move myself to reviewer for Cadence USB3 DRD driver
46cc04db0cb0de9cb0307251ce815a8aacbe0e46 dt-bindings: net: qcom,ipa: add qcom,sc8180x-ipa compatible
b6515b7ef3c9d0c0b6b964899d0f9e416c902df3 net: ipa: add IPA v4.1 register definitions
294cb48bac47d18609215044ddb98726c7b0fdd1 net: ipa: add SC8180X (IPA v4.1) configuration data
0ae960689421f0548bd614cd42454ae5e7dc413c Merge branch 'net-ipa-add-qualcomm-sc8180x-ipa-v4-1-support'
4ccdf71a705beca240986d1e5ab08b1c9bb558ad fscrypt: Remove extra newlines from log messages
481f4e477b715a5c4e3f4fe81551e0bb68007679 fscrypt: Clean up outdated and incorrect comments
93a91e853758221cf332a0a7b5e68dd6de2a6d40 net: ena: reset the device before freeing admin queues on restore error
a2966c7be52ff8f9833cb28ca82af908bef3cb92 vsock: only undo SS_CONNECTING when connect() fails
3377c6e9459ed64013b7ce906091112c5f01e64b Merge remote-tracking branch 'origin/master' into bus-next
c1f336eb28822aefd4ba4b9d1644184b8212c84a Merge remote-tracking branch 'origin/master' into block-next
5da581f449be0c981082e1fbc614b69df82c0369 Merge remote-tracking branch 'origin/master' into bpf-next
f254cd69c7bc9d8f50ee67378fa26ac1836ebfc8 Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
0fddf647ea5112a25c269336804669278cbd1f0c Merge 'block' from https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git (for-next)
93e86ccaa5d9a28414463b0bdeeefa0c7eee6c93 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
f571f5b528fbb9c7a9046e2faa49e13b6014c691 Merge 'ieee1394' from https://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git (for-next)
81ec83872e1440a669813412841898268ea370da Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
54092dce593d2f71a3a3ad73ff751d80de171e58 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
22323d37d27ef0b314ecbbf9254972539ed9448e Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
275a16f5a1e360220d7dbaad0ac04e3ab096ae52 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
da6ddd20f76f5434bc445679f36b31e1f04429e8 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
44543a85c6ee2a733ed62e0ae4ae448717634e2d Merge 'asm-generic' from https://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic (master)
4dd0acd3fb2a33008a3053c2a4d7743ab2747cb0 Merge 'alpha-magnus' from https://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git (for-next)
3457714ae544e1c81c49e18c7c25047033376738 Merge 'arm64' from https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux (for-next/core)
e77a784c68d5070a400d5a7a500ddd32000d23cf Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
65039807f361b6419e2f7de83156ad98662c9d7c Merge 'csky' from https://github.com/c-sky/csky-linux.git (linux-next)
ee1e5605ea0223392a57b569c5ff854ae1b3efc0 Merge 'loongarch' from https://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git (loongarch-next)
daed907ee941fb072dd3b1768a5816ba9d0980c5 Merge 'm68knommu' from https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git (for-next)
836cbd7b947f195b65c8818b7d9c24da6657cb9d net/sched: act_gate: bound the cycle time and start time arithmetic
40d5eee2c7d8e732c1e53c47c279bd5e1495661a Merge 'mips' from https://git.kernel.org/pub/scm/linux/kernel/git/mips/linux.git (mips-next)
561c2c4ec3ddd80f59ed01c1bce7d17be3408e41 Merge 'parisc-hd' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git (for-next)
3e19e937fd21d760bdf636334c62d162e4bd9096 Merge 'powerpc' from https://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git (next)
5e2efebda41e0af4ee8ebb67b3881461e6470f25 Merge 'risc-v' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (for-next)
c39bd1189cd972e155abf1ea5b3462cae6725434 Merge 'riscv-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-dt-for-next)
441fb789dbc1e3fd5c0efad2a95881851aec477d Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
f0fc468086eff3d071327c966ad45bad8e375120 Merge 's390' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (for-next)
ace0241261662ab59ab3dd5620c4961363a550f8 Merge 'sparc' from https://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git (for-next)
a6dbf7fad1b7784a9d754152f8e6e426ce8b4198 Merge 'uml' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (next)
ada12aca36a5de81a3678ea5f13c2eafa9c3911c Merge 'xtensa' from https://github.com/jcmvbkbc/linux-xtensa.git (xtensa-for-next)
b0217d90d53f57b53ebc8fe3d3c5fb52b7a5469e Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
0431ff892681167beca84911ad1b433cfec21cfe Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
6c318a273889ede4ecb85931d67907cbda3a02db Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
4dd39e863affc9bfcd49cd38d67b5e983a36b9a1 Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
6d56e7078665d53c509296380a99daf6c0e3b718 Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
da916bf2715f0a31bfc2f8b29efd6c218149b900 Merge 'drivers-x86' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (for-next)
d428442f6c14db23ce15a107a996da501580af82 Merge remote-tracking branch 'origin/master' into clock-next
cbdfccbab49a82d7de78af879784e8736a4e2da7 Merge remote-tracking branch 'origin/master' into cluster-next
8cefbbcd28998ac966ab8ec3074b57c175646076 Merge 'clk-imx' from https://git.kernel.org/pub/scm/linux/kernel/git/abelvesa/linux.git (for-next)
bb6a2a99b9f396af59c99c86c14051d09dab9d0b Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
c858c01ecde7a7c5af4e0c68db636514433e8019 Merge 'rust-timekeeping' from https://github.com/Rust-for-Linux/linux.git (timekeeping-next)
9d05c1ee77c757dece45e30563a9cab5c7caac9d Merge 'printk' from https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git (for-next)
c1d9ebc0700ed58fc9be2ed806e3fc6c84e750c4 Merge 'modules' from https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git (modules-next)
3003d862376695ddd67838a1cab3750f7758a4ec Merge 'tip' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (master)
645e61f98a468fc1359d2ad46ae51f3695c93196 Merge 'kexec' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (kexec-next)
ee8ca87bb960a74770ece6b9cc10e511565abbd4 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
1df7be5bdc78b87a307f8f6c6a77779b552301d8 Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)
c092ceee49695cd51a520a0b0e02ed776575507d Merge 'rcu' from https://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux (next)
34707428b10d68781f40fc78ce3fc14dee22bdc1 Merge 'paulmck' from https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git (non-rcu/next)
acc0f887168bf7926daa3e84e05d09a0baa064ce Merge 'workqueues' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git (for-next)
5a8a7e635cdaf74991d5e940752e13ec27f6e4e5 Merge 'driver-core' from https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git (driver-core-next)
5757dce3833b32fbcb7d3c72ac43113777b79628 Merge 'cgroup' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git (for-next)
6065a61db2398121a00a5834cd4b020626377ca5 Merge 'livepatching' from https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git (for-next)
2dfb90ecffd94337215f6d5cbdd25a156e4f7abc Merge 'sysctl' from https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git (sysctl-next)
3bb7c986177c72a8da84cc2c69d766f674240cc3 Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)
ac39f021ff9a73b264b3ad882f96fd7dc53325c1 Merge remote-tracking branch 'origin/master' into debug-next
64b772eee4fa736f3946c128057ca90912f42f52 Merge 'kcsan' from https://git.kernel.org/pub/scm/linux/kernel/git/melver/linux.git (next)
0540a7209784d1331f3ca061fb6649e5198c22c6 Merge 'fscrypt' from https://git.kernel.org/pub/scm/fs/fscrypt/linux.git (for-next)
9a50fe3607ebee75da73d841661ac9e16326c5cb Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
d2225312842bc127eac53b7beef39fd86af162c0 Merge 'libcrypto-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-fixes)
12e047f89d2415eea54618c7a6b5183ecda4fb15 Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
e5b4ac9cdb171aeca7b95949ea209566f368352f Merge 'crypto' from https://git.kernel.org/pub/scm/linux/kernel/git/herbert/cryptodev-2.6.git (master)
4e64ed6e40f25ca23f4909a89dde9e535e5fc70c Merge 'libcrypto' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-next)
b40738693d07d1ca3375f98da9df6e5a3f233cf3 Merge remote-tracking branch 'origin/master' into docs-next
4869cb0c84cc97e8afec7a58e7a64bc092f44857 Merge remote-tracking branch 'origin/master' into dt-next
4936721e75f451da80fc352d14e284adb030746e Merge remote-tracking branch 'origin/master' into firmware-next
624eb919ae1ebcb48ca23ae6d7ecf92c5a005bd3 Merge remote-tracking branch 'origin/master' into fpga-next
d19ba0f43e1276017c96e269389a33b4a9e5a263 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
35bf3abe759b41b6713d88042e7b0bf1abf7e9a6 Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
5652f685ace47e2aa1a3ac18dc1ea69cd8e7c038 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
dd868a06b96514afccf57b50cbd2b26822123a92 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
81e6ce14442d83e064bf0dba79a870058369ab70 Merge 'erofs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (fixes)
80b2882adf811925271b3bf921b71d8c444bd15e Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
69e6f36bcea0bc3312dbd90a164a7c707622db93 Merge 'kbuild-current' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-fixes-for-next)
a8bd3234625a806a3e36fd4b99909bbb572b154d Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
7507c2b9c13309384e59259bcadd3a435e20d530 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
2f81f678640bbc00c84bb9f2b5696b729ae15b3a Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
e29c60328a05d5a7db0532a2cf1f3b418f3fcfbf Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
ac3ba0bce9eebdf59c92e61659bb5a62330e1956 Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
cd74a80a7c0dd30ea196c200ab3225f8b6b70057 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
4c5d27b4628fd14800dc9aa2946e8e3429d56804 Merge 'tty.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git (tty-linus)
c96f0815b0399b44e04edd401cb5940297d7948b Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
6ed45f5eda43e2e802d52ce1a4f47a174e67176f Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
34759f7a083350679e28d568fe6a7349c01b94e5 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
a013170e2717d507e726d786dd419091f059dc91 Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
9c3cdf9dee6f8dca253d4f9e6cf81528bf1f2d40 Merge 'char-misc.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-linus)
2f559f7bd66c713d41a70cabf284e3a4b0259212 Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
08716f3e10a03efe76244a84f42eda74986dec02 Merge 'libcrypto-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-fixes)
03b212722452ec6558bb161683eb02f851259cb3 Merge remote-tracking branch 'origin/master' into fs-next
29322f79b690f86bc38cdfb526d48c9b4a2d109a Merge 'erofs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (fixes)
200e6a8674553f2d62012cb8db0a47dc38028b59 Merge 'fscrypt' from https://git.kernel.org/pub/scm/fs/fscrypt/linux.git (for-next)
674640083e571f0d01a17d2414ea440a1211d3b5 Merge 'gfs2' from https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git (for-next)
0ca9a5dcfcb9c680dded9c81df32c7fcbae13f00 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
0bb7528278b631f6aecc80eb526d862ffa89cf87 net: wwan: iosm: return the callback result of synchronous tasks
248ee7c24d0ff5b8a1f5142f8cfb21f05607b3b7 Merge remote-tracking branch 'origin/master' into gpio-next
94e0e193fc8e599587da111095c3cd8da9cb9e41 Merge remote-tracking branch 'origin/master' into graphics-next
52ee40b474fc1a4ab0b0150a3b3b4535abfb4fac Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
aa1afddb32bff87ea4e175ed9349dded5f975283 Merge 'drm-intel' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next)
e57fcafc25e8299f262c6c0ff40a5f5b9ebdea0e Merge 'drm-rust' from https://gitlab.freedesktop.org/drm/rust/kernel.git (for-linux-next)
de03319319b64fc6e43b53e6b5d09247702eecd0 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
a405a760358e56912fc73159107151af71d38a7c Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
36636386f69cdec9ae697852c9955d1a8849ec7e Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
3dd688d165fb0a2b9b5b3b511c5aec94054b8c19 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
9df2b9ae3c6b1949e68d6e5e143e2df7ab3f70f7 Merge 'scsi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (fixes)
5ca4ca0002d2834addafff3a9ece867ddfaa9c8f Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
b5912294e0a35f8786bccb005233589b68024296 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
f54bbafa1203f0b108ab1455d6f5f8f092cf4581 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
cd7a67e1023e614cec9d0830211ac5f2fb786f2b Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
7440c9c5f8e7dcb03c260de6fad6e1747df19ff2 Merge 'rust-fixes' from https://github.com/Rust-for-Linux/linux.git (rust-fixes)
4c5ee6cde789f0f3524a160dd1c7301825155f88 Merge 'trace-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git (trace/fixes)
eff2b1a642f8ac744122d8b303a378cfff76331a Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
9de16046342fd9b77b4c503320e17f13347e50e9 Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
6da6e8ddb58b776651154b2e6578b80941d646e7 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
0f16b0fc667c5dcab57e3e1e6cd1dbeb4c002c1e Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
088a3a72e503205c631e7fab0fce1bff303e5afb Merge 'watchdog' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog-next)
0f5c3f0052920f84c067ba90e25ae748fefbc277 Merge 'ipmi' from https://github.com/cminyard/linux-ipmi.git (for-next)
60a026233fbe18978842166b6f2d91a206b095f4 Merge remote-tracking branch 'origin/master' into iio-next
94c859d61f69434c650fcd3184a8e832746ca3d6 Merge remote-tracking branch 'origin/master' into input-next
221d79933cc2048e3a11638c9048d87f8ed6d490 Merge remote-tracking branch 'origin/master' into kbuild-next
50eff886dca7fe5508d8f0bbb6f2b711d961957c Merge remote-tracking branch 'origin/master' into lib-next
bf791c359215ce9c391614832438fdb56c6c152d Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)
47c7ec1928a57103759fcf1bf6dfc7c702a3161c Merge remote-tracking branch 'origin/master' into media-next
c3996fcffa7eee128dd4eef4e79eda8103b296eb Merge remote-tracking branch 'origin/master' into misc-next
ceae9647e85c862a9fbcec31bfe5f538b77ec136 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
b867867e71f897cb855209627b031b1c0e12d573 Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
633b9f16313b4186bf1ba136a46820ab999c744e Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
914ce8c741a80e960ec3f89408390811229a895a Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
c15557ab7e00831375401edd123bec787fb52f64 Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
3ba20a19183394e3b7361e95fde9b00b9d33ac20 Merge 'dma-mapping' from https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git (dma-mapping-for-next)
a8147bf65f46f622cf06db14f2e3b7561d6ad851 Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
73708637767b40d21835bbe665be576bca9ef563 Merge 'iommu' from https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git (next)
402f9f5abb181b43041d1c22be6e619e563eb79a Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
aa6085011f3ad6b8cdcbce74b4197461558879d3 Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
06de4720847bf70f16919c83c45350ffeffd9911 Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
3f1a1b788d88ecec373b3b5b8dc575afaded3bb1 Merge remote-tracking branch 'origin/master' into net-next
74d01a792426c53c6cbfd41a55943ea708ee0190 Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
04a15ea89fa55b347d3ef9ebcdaa59589dae1453 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
09fb0b5237b78213ec3253b7763520a544f93417 Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
36637ba7d6b9b135d0bc122fe196c5fd6f334f2b Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)
3b4c4716dc6498754432cb1d57231a61a35f0d98 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
bf889e236ec13a2d7dc6658adf5af3985ab9b9b6 power: supply: bq27xxx: Check for short i2c_transfer() in bq27xxx_battery_i2c_read()
6cd6acab0fb4ec9a4604dd6e777f8493a6fc1228 power: supply: generic-adc-battery: Initialise bat_work before registering supply
5de4ff68ecb2cf0d13be79124c7760c3f081030a power: supply: bq24190: Manage teardown order with devm to prevent UAF
f315f8b0c63194fc231da91681ef4d4c03c7d09f power: supply: gpio-charger: Avoid printing uninitialised chargetype
58a2b093a5e9ee023a9aaf569ab12788b66d66be power: supply: ab8500_btemp: Remove unused global device list
e33ae4d33e925d8edd2f14f19e3ec441867a3749 power: supply: core: Reject empty ocv-capacity-table properties
bb82a5e3ec04fafc832dabfd5f0ee35c4f2df19b power: supply: cpcap-battery: Release battery info in cpcap_battery_update_battery_data()
82d5c85ec288d23ea382644348e9d263b93cdc5a power: supply: qcom_battmgr: Hold battmgr->lock in qcom_battmgr_enable_worker()
6cc36e057f0a7f61007bc8373fd47a21c2053a1c power: supply: sbs-battery: Always cancel delayed work on suspend
9fdd3fac63fb9ef94a4a0149a972efef792eb977 tcp: Don't use inner IP TTL for IP_MINTTL in tcp_v4_err().
817b41f5ebafc2ff4d6f72f2081c683bf926cf9b tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_err().
d988860c93294ec9d4e71cc63a0c630ce9303547 tcp: Don't bypass GTSM check for reqsk in tcp_v[46]_rcv().
ad7facefcdf1dbc153a2f3bb569b9da8dd61d0fc tcp: Fix reqsk abort condition on ICMP errors.
a5da643d2a8ada9b842901b70644683c1a9c94eb tcp: Check ip_sk_accept_pmtu() in tcp_v4_err().
5e5ef708e7ca42fe96b3ed5d7a7eddbe54a14ed9 tcp: Pass inet_sdif() to __inet_lookup_established() in tcp_v4_err().
1c634da101e31ff65c055ac1fe0534f9184a9345 tcp: Pass inet6_iif() to __inet6_lookup_established() in tcp_v6_err().
7778cfebeb93187a47251df6ad3fbbb5709e6786 power: supply: core: Fix potential work requeue during unregister
af61bd1c3715acf0e7f60d77fb06d5f126abdb76 Merge branch 'tcp: Misc fixes for tcp_v[46]_err() and tcp_v[46]_rcv().'
ac0ac15508401d84a01890eb9b25bf5e46bfdcdc net_sched: hfsc: clear el_node linkage in hfsc_reset_class()
1fc8e0431a12fdfcc2caf3f7dc6f339a05779814 geneve: don't announce options that are not geneve options
3f8cb720740ac908bbd23364a587d6c662fcc01c net: stmmac: dwmac-motorcomm: remove the device at shutdown
4cc65f8c010b5be3ccab4eaeec9f7ceb0a2edbce net: stmmac: dwmac-motorcomm: support Wake-on-LAN from S5
59c8e10db9781be123476f2a4213a53f2734d8ba Merge branch 'net-stmmac-dwmac-motorcomm-shutdown-hook-and-wake-on-lan-from-s5'
43435bd91b77c5c5716a9e30c04a3d1a3734d2ca rds: free zerocopy cookies when the socket is destroyed
8c04cc3a029764eefe5d482302443ef651f1e0a7 net/rds: use wq_has_sleeper() in rds_ib_ring_free()
68ece668d3d2b886f7bd7a81e1775661b9e27f4c vsock/bpf: do not count psock->ingress_skb as data to read
6df31bd5cbf024e303b2c06442a7a35f9a882cc2 net: qualcomm: rmnet: recheck the aggregate after flushing it
42f45346e0d78bdb5939e7b01fd3993fbd7ad088 net: qualcomm: rmnet: always arm the flush timer for a new aggregate
0b53e28a8140bbc418d74fcc250f2431e3b5e35a net: qualcomm: rmnet: fix TX aggregation timeout overflow on 32-bit
1ca905afdd38a6bb70061967182660bcb1f2fd56 Merge branch 'net-qualcomm-rmnet-fix-tx-aggregation-bugs'
07d08c5579bc10fd54737e2929fe115f7021ee55 net: mlx5: Allow police as the last action of a TC rule
af6a64d43f8195240da761a5094f3364b8545c1d Merge 'usb' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-next)
6902a2bb708c4075d3de6ec18ab6a5864c4c1aa2 net/mlx5: Fix RoCE steering use-after-free on eswitch mode change
76c4fde2458287eb92924f35fe7888e5fc427ed5 selftests: net: nl_genl_mcast: unload drop_monitor if already loaded
5e992a4e2b8f269ddc26b560088c678c5853aa3a Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
7630d0b5e90acbc7453a2b646923460bab6c65a5 Merge 'v4l-dvb' from git://linuxtv.org/media-ci/media-pending.git (next)
4e54892d742e86dded54aa5a772f8f9716044986 Merge remote-tracking branch 'origin/master' into platform-next
aa7091650e8d3d95504605072e53ca005a169571 Merge remote-tracking branch 'origin/master' into pm-next
98286f680963ed9f712b48c878e2e35455943c76 Merge remote-tracking branch 'origin/master' into power-next
1ad2517c34c050c2da72de0ece9509312797bba4 Merge remote-tracking branch 'origin/master' into ras-next
8e39be94ce81e52052626741a0620f2b560f1d26 Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
526b1ab4624e1952139ffc3ea0e7eb8864a7475d Merge 'edac' from https://git.kernel.org/pub/scm/linux/kernel/git/ras/ras.git (edac-for-next)
708d76b64ac9c7161f30d9f83a4dfedd1059b12f Merge 'battery' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (for-next)
f40871be18234ff4509994a112ead2359ceef8c4 Merge remote-tracking branch 'origin/master' into rust-next
23431cf4aebf2ab539dfd518694f8c4f36b7109b Merge remote-tracking branch 'origin/master' into sched-next
4f6aa06439c9bd6bc671c5bf303e1a9593023ba7 Merge 'sched-ext' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext.git (for-next)
efa346c8caf6509b3b6b6e1697771c40923a4fae Merge 'drm-rust' from https://gitlab.freedesktop.org/drm/rust/kernel.git (for-linux-next)
49443c7120f6b27453fbc5ec9f41d2cb7e45ca39 Merge 'tee' from https://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git (next)
ac5df25c444cc175c3f405b666bf44eeb8a05132 Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
97cc41f4ccfd96b6c0c779103a6f8e73cc30305b Merge 'security' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git (next)
041718c77fbdc3c205cd9a2f56a6ad73d1ac7e3e Merge 'integrity' from https://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity (next-integrity)
13504768a1b11047f7c7c49f62301424afd3ea9c Merge 'selinux' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git (next)
247f56d258b5d1e278755021de32c3987179b1d0 Merge 'smack' from https://github.com/cschaufler/smack-next (next)
e7636f40b148b3122afe7576d767a1ae2bac196f Merge 'audit' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git (next)
7e1bac660381c8b567a5de05a9f3e4194a3d9609 Merge 'landlock' from https://git.kernel.org/pub/scm/linux/kernel/git/mic/linux.git (next)
b14c743ceb2e9aecac618774a9aa52011d4f7d91 Merge 'kspp' from https://git.kernel.org/pub/scm/linux/kernel/git/kees/linux.git (for-next/kspp)
5a084fa5b14f71fd8f6d2281fa125d9988c48380 Merge 'capabilities-next' from https://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git (caps-next)
fa03e68f17f376d40953ad6cac7c9ca32f927f26 Merge 'tsm' from https://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git (for-next)
67c3a0b403038e8e6e70a19e50d2ad129e381b47 Merge remote-tracking branch 'origin/master' into soc-next
3073a785b78bf46dd7d108810413ef11d76f1173 Merge 'broadcom' from https://github.com/Broadcom/stblinux.git (next)
20a5de7d93702d4d34f778c97e3509f2981bf752 Merge 'clk-imx' from https://git.kernel.org/pub/scm/linux/kernel/git/abelvesa/linux.git (for-next)
c93e3cf8fb3f0c2ac0876a4de9dbee7e9fdc7443 Merge remote-tracking branch 'origin/master' into sound-next
0d6c240f1524a348c66eaa6930f2139ce4865ab8 Merge remote-tracking branch 'origin/master' into staging-next
c605ffa5b4e1e162c2a67a9af68b29bb05889b6c Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
ce8aa9af8dc7fc8b37228f3f2e9905dbb12a09c1 Merge remote-tracking branch 'origin/master' into storage-next
f003ca730c8d4dbf8962aae5443ce66c6c597e46 Merge remote-tracking branch 'origin/master' into subsystem-next
86b795abc6558391d28678785bdb11734f5ae798 Merge 'tty' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git (tty-next)
ebcc2564ee94781da7e5ff520a47d578f407364c Merge 'char-misc' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-next)
8b1991d50ee63dfb12ca6f41d5f860d75047e812 Merge remote-tracking branch 'origin/master' into testing-next
9c4a2461f570521a3c8b947587e37e13a455491e Merge 'kcsan' from https://git.kernel.org/pub/scm/linux/kernel/git/melver/linux.git (next)
d2ae2d7723566f5b3ce35640cc31aa42e6fccd2e Merge remote-tracking branch 'origin/master' into thermal-next
bbff83ff85c55190be1509713296dcc405d4b1ab Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
0a36ae062548f8ad664be19a910b9a36040e2577 Merge 'net-next' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git (main)
b15d9bfb193f71ad8c9802ea0abf20d95ef633e6 Merge remote-tracking branch 'origin/master' into tools-next
86153ca5e597267ba8f9cd5662fb7009c71411ea Merge remote-tracking branch 'origin/master' into tracing-next
4a186c4ee3ee1947de31af240dda65672369a264 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
027798f3e56b2d9ab8f2716744073de3d23bc37e Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
ea60d6744f7df6865e6f7b1c0ff3e9480cd6a8b9 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
e0a3a76afa434e151f58e95c7c25fd8e3a0c6d4e Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
2373531de925edcb5f791c1dfe747aac644c79d1 Merge 'kvm' from git://git.kernel.org/pub/scm/virt/kvm/kvm.git (next)
25003d0515d3a41ec0fce896eea40d535f9e9206 Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
91ad0cae2040a795cba4b08270d4d349ec62dcc6 Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
93b9ca4364f24f6be905ecdfb4f8a788577c3e7d Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
fe2761c4092ee0be7eda4b7a3cee4f33bd1dba60 Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
23f7441aa6916e36216f963007f2991b72a2013c Merge 'vfio' from https://github.com/awilliam/linux-vfio.git (next)
5e743b30732368adfa445857620297a8073ac980 Merge 'vhost' from https://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost.git (linux-next)
4f5a3d717bf477f576d2395f05874040bd938ccf Merge 'hyperv' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-next)
88ff50bd2100b3ad8794446ed7994853b99e0535 Merge remote-tracking branch 'origin/master' into wireless-next
b65eacb1a608c6f48d97393bad27f7dbdc5f259c Merge branch 'arch-next' into all-next
a6e9f88f8234be7ef21a145e7f8fbd62be8cf667 Merge branch 'block-next' into all-next
8f48407ae267795a656729effc87877af3efbf93 Merge branch 'bpf-next' into all-next
fb05baa771bd56733211a872e72064aecf598c94 Merge branch 'bus-next' into all-next
30a497045b33b78815d24343a4615bf9021dae5d Merge branch 'clock-next' into all-next
fe2a271bf3408d0ee2a7727e0fd46a9107aebf0b Merge branch 'cluster-next' into all-next
c2a88f8f0837bfcc263ce67cd018768edc826179 Merge branch 'core-next' into all-next
1a34f8f50bc7716127b09e6893913a37240f85f0 Merge branch 'crypto-next' into all-next
52be223a366c384a55fb523a970482020834a923 Merge branch 'debug-next' into all-next
aa837112f470b320c58b1867fa0bd2dc4bad1aec Merge branch 'docs-next' into all-next
5885326dc23752d4f8a7adbfb476523e42d526a9 Merge branch 'dt-next' into all-next
18983e706b432e65dee76facb65be255aaef02d0 Merge branch 'firmware-next' into all-next
768c7b2eee74ea1ef0ace318fb2eadb0b9269f90 Merge branch 'fixes-next' into all-next
883e3364d6a0e9dc52213677dfc7f414a77eb05d Merge branch 'fpga-next' into all-next
85f8bf38427b14cca38b5278b605b38a3beb166d Merge branch 'fs-next' into all-next
89c03c2775e17d166c60b75d2d6b570ffb2c3e82 Merge branch 'gpio-next' into all-next
1177f199a441f273a5742a5733a708762d35f2ed Merge branch 'graphics-next' into all-next
b91ea674c2854685940baeea982ab7d756f37cd0 Merge branch 'hwmon-next' into all-next
4196001fa3508aafd168178abee8ee79f7b886b8 Merge branch 'iio-next' into all-next
39e1b91075570490b3bbfdafb46856bac4739165 Merge branch 'input-next' into all-next
ac0d3b1676111d39f598f2b5c5d19bb639184a47 Merge branch 'kbuild-next' into all-next
17fa23b7f66b9487f19555562fe85f1e4ad28237 Merge branch 'lib-next' into all-next
ffe6fe4af19a89096a3bfd8ad3a78460add9e189 Merge branch 'media-next' into all-next
9dd2c6c5c1ead7f9cbe26597f69aae74572a0142 Merge branch 'misc-next' into all-next
2e1d73d0923d35bdaab8f87ba9f8d1c99ea98e30 Merge branch 'mm-next' into all-next
8d2b97987057ec19a56a345a95629b3baa1b59ee Merge branch 'net-next' into all-next
8d5299d743211afe549defdbb613469bc4eefc55 Merge branch 'platform-next' into all-next
176f867c72eb6ccc4b2edb67d6a4845a54fd4bf1 Merge branch 'pm-next' into all-next
50acf8873a69bc7e57d715d4d529eb9a3887cec4 Merge branch 'power-next' into all-next
68dc2ea78420ab053770945f60d89647fafc04d1 Merge branch 'ras-next' into all-next
0267b3ebdf5138035d4c7662ca78b01b756a9f0d Merge branch 'rust-next' into all-next
d7406c4622a7eeba2fd0cc576a6b79bbccb5c0ac Merge branch 'sched-next' into all-next
df56fefe28d18e2ba47fa86808054a7722695cf8 Merge branch 'security-next' into all-next
db49e7da458b48df07e9ffcfe031c716f01fe7d1 Merge branch 'soc-next' into all-next
034afb34686d97936f05024aea9e4cdb83d37daf Merge branch 'sound-next' into all-next
09ec34f67bc9c9ff931c9724ddbeabb4b0db37df Merge branch 'staging-next' into all-next
6869328052665940a06709ac28620c48bf625039 Merge branch 'storage-next' into all-next
38fb6c9cf84dbf5344f318a7e762ad384dedd15f Merge branch 'subsystem-next' into all-next
c8e4ee4828566428b5d9a089272c6ee6e901e0a7 Merge branch 'testing-next' into all-next
760187c6938d3b228c9da4d81642ba4b0d707056 Merge branch 'thermal-next' into all-next
185331fe363ee2a8198efc2c5ab09cb5ab41811a Merge branch 'tools-next' into all-next
08754dab935f645ccccbec16fcec14498f6da247 Merge branch 'tracing-next' into all-next
9305634c1703ea6b7bece52861f035c21f3776a3 Merge branch 'virt-next' into all-next
111dd94ea994f05cd7e8adad94f1284837fb4970 Merge branch 'wireless-next' into all-next
4743e58541c21220e1f1d14b4fb5fc2a9925be21 Add merge report for 2026-12-06 (24 interventions)

--===============3069750002837243257==--
