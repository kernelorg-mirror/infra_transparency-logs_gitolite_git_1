Content-Type: multipart/mixed; boundary="===============4663177911953290484=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/linux
Date: Sun, 13 Dec 2026 15:34:15 -0000
Message-Id: <179717605518.2754541.17837692326559431925@gitolite.kernel.org>

--===============4663177911953290484==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/linux
user: david
changes:
  - ref: refs/heads/staging/for-next
    old: f5f51e8b4d3afc1907d7b678897ac6f2dd637c28
    new: a1d39af90008e0415c95622774464e10fb81fcb0
    log: revlist-f5f51e8b4d3a-a1d39af90008.txt
  - ref: refs/heads/staging/for-next-fixes
    old: 9a306fe2d92d6baffef1b74345741d7a320c1f69
    new: 3a314881d2d6fabf86cea1f162404c46df714333
    log: revlist-9a306fe2d92d-3a314881d2d6.txt
  - ref: refs/heads/staging/for-test
    old: 188e41e627a87b56c0dfd68fdbb91f47b7648987
    new: 3c0d7931971c006af4767f20e85fa309f18f71d7
    log: revlist-188e41e627a8-3c0d7931971c.txt

--===============4663177911953290484==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f5f51e8b4d3a-a1d39af90008.txt

1fcebcdcf1f2110800fe2b2dac5d8ca59448caf4 docs: ABI: power: rt9471: Fix invalid inline emphasis
49f19c982f9aa802b9a2139e08d90a884a782f79 docs: ABI: power: rt9471: Add newline for paragraphs
b066270b9fee17c3488dfaf0e9ae2f08e87bf89e docs: ABI: power: rt9471: Fix mismatched quote
ba7b1cd77baac837288d3a6acfc2508c92ab8ca4 docs: ABI: power: rt9467: Fix invalid inline emphasis
ad3d1b0c3eb75f9d4d5c0ed07bc5e41fe88c1b69 docs: ABI: power: rt9467: Add newline for paragraphs
0831bb9a3df81cbd3e5af8dae8737dc36d12663e docs: ABI: power: rt9467: Fix mismatched quote
4e66725bb93bba005ddefe6c69bcc0927426e859 docs: ABI: power: rt9756: Fix invalid inline emphasis
f49a9afecd6d55842dab3f9b0ccb702d49db6654 power: supply: max77759: initialize registration, configurations
f1fcf7e295c6355ea54f186272ca113a7b14a7d3 spi: spi-zynqmp-gqspi: Initialize padding in partial TX FIFO words
a8e3a6453f2a83790fa29b462cd8079667912a18 spi: omap2-mcspi: lock the DMA request bit updates
0f281bc667fd465440be7fa67a448f62d717b3f4 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
4a55c15e6024d245281efe1f36590c477c83330e spi: virtio: fix mode bits propagation from device to driver
7eea980e2fcc3c45235804c4824b88a1c0ddc3bd power: supply: core: give each supply's epc_sem its own lockdep class
77baf13e36316535beeb299ab7706ef2dd479eaa locking/rwlock: Pass rwlock to __acquire*() and __release*()
ba420d5fc5d3d43d62272b3075fee3ac5d89193f locking/rwlock: Report lock acquisition in non-debug do_raw_*_trylock()
5dacbe2d94faa2bf32c2b577f8536873ad1ea6da uprobes: Add missing read memory barrier in prepare_uprobe()
26ad5e531d98f084752eca22494ebcd320b9ba04 uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
ae66bd41b86fd8f69950054d5de8c721550161da power: supply: core: fix use-after-free of supplier names
0cc4c16b6375e4194f70d15f2395b2a12f466537 sched/fair: Use the task's cfs_rq for PELT on delayed wakeup
c8d7d8951baad1e88a285148ced25a6173a70c00 sched/fair: Expand SIS_UTIL scan depth for small LLC system
8473e25bf15b5ebc45fe22dd89967f649de4708b hwmon: (aspeed-g6-pwm-tach) Clamp duty cycle before scaling by clk_rate
ff8007b7c4a1c44253b9768ad665192e34254a63 sched/core: Use root cfs_rq to track zero_vruntime_fi for core-wide pick
d84f9b52670510629e7dae06704320804519515b watchdog: starfive-wdt: Drop runtime PM reference if starting watchdog fails
fc2efe3a099a2232b5322c6db34720f42b4cb8bb watchdog: starfive-wdt: Balance pm_runtime_enable() on probe error paths
3fba8be3f234b6c3a9690982327dc48006856420 watchdog: starfive-wdt: Avoid unclocked register access in remove and PM paths
ee0be02df146deada31f93a45d1272460c548f8f watchdog: starfive-wdt: Fix runtime PM usage count leaks in probe and remove
290f781cad66ba5ede69f3e45c3e4c087ebe0ff0 watchdog: starfive-wdt: Drop runtime PM reference before registering watchdog
5d5a8591e44f37b1edbf688a36fc6b4ff99b2431 watchdog: starfive-wdt: Stop ping worker on system suspend
385d31f53964f385399c18c70b6c50b648fbe268 watchdog: starfive-wdt: Avoid unclocked MMIO access in starfive_wdt_set_timeout()
cee43e19c1a881763a03dc4986f4e0462b645e3c watchdog: it87_wdt: remove documentation references to removed module parameters
4b4c4f9cb85cb61626d70bd9bc47942b70335530 watchdog: da9063: Stop ping worker on system suspend
eea65827b92bef91daa37fa434ccc5b97652cc4e watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
2c79eb9cc6b64bf7085c59290037adbc90336f94 watchdog: sbsa_gwdt: restore WOR on resume
61120e503f9e915d86b44bff59afe44f1583d5f8 hwmon: (scmi) Keep sensors the platform cannot configure
c9ff120c9d6f2f38b029552bb24bd9d8158766bf perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
ec8f9151f5ccc4403ee0e8687104b9bff193d389 perf/core: Preserve parent lost counts in inherited group reads
d4cfe088dab780abde3a00e0ae9c34a143aedfda perf: Robustify perf_ctx_{dis,en}able() vs EVENT_FLAGS
6f85bca6e8f038ddcd82e79e2b139e35a239446c perf: Fix use-after-free read of ctx->task in event_function_call()
4ce5a917c2c09bdf0891365634514a9461629045 perf: Fix refcount_t underflow / UAF in detach_task_ctx_data()
da4a6f99fd04a91f5e27b829668a726df8bbf376 sched/pelt: Avoid 32-bit overflow in accumulate_sum()
7976b9b982744f50e53f6ead726aae4595c77e19 watchdog: hpwdt: Set parent before initializing the timeout
6737912c236a7c3df046d908e9d0095bb0310b11 watchdog: dw_wdt: use devm_reset_control_get_optional_shared_deasserted
7985dcee602df5b97c75362dbab24d3746f2f3ef watchdog: dw_wdt: manage reset line during system suspend/resume
050604ae00f10fe8baf633ea403c6a0b94ff5f50 watchdog: dw_wdt: Stop ping worker on system suspend
43a288219c8fdd0fe4f7537d78fcc9be5cc2eb10 btrfs: wait for async dio before dirtying folio in btrfs_truncate_block()
5e41512e1134e5695149e264951a79dcac958fd2 btrfs: fix zeroing tail of copied inline extent when reflinking
1ffc274692e4bd2cd085e6e6b4a710c5644e12c9 btrfs: avoid copying too much memory in the logical to ino ioctl
c0c1d820ec6485511775521d7b9368a5ca5ef901 btrfs: fix loss of fsynced file after link into new dir and unlink
e595d77ef1be9562b2aab7f8aeccf03df91fbe26 btrfs: zoned: fix possible race for reserved_active_zones
e5e5a4c1981ec44ede25fa2eb79d0d4cf5893bbe btrfs: return -EIO when attempting to start/join transaction after shutdown
dbece9ccb781cf8414d41c04046ff3cf367ad5d5 watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
0161945c64b04b824e84245bae0c1767e3493520 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
62d7bde5363b4b7c0b4a1284662e3a4324c453f6 watchdog: aspeed: bound the pretimeout before scaling it
08569b1a0aff7c6b1fee91a94482099b293b136d watchdog: aspeed: bound the timeout before programming the reload value
6170b55d7d6010b276580f0529335f827669a803 hwmon: (it87) Clamp limit values before converting them
36b9745b10b71dd94ca5fc856f4ab49e5ce0439f hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
9f86f7570d6ea8c493b01521cb75e509972eb3a3 hwmon: (gpd-fan) Allow forcing the Duo board quirk
4bd63e904a2b8871eecfce5b96fd73dc5e607f96 Documentation: hwmon: (gpd-fan) Update Duo and Win 5 documentation
d59338d3f934033afa4c1ef9c28041eedae7aceb spi: virtio: fix DMA alignment
c0d7d2d063a87e53a588c6bf8f6edff18a73c12f mm/slub: copy only the requested size in kvrealloc()
b78518be990a1723c26a2a09a6148e3e84916e77 Merge branch 'slab/for-7.5/slabinfo' into slab/for-next
aeae9cbef387cfedf6284e1976a40ac99f8c4cad Merge branch 'slab/for-7.5/kmalloc_nolock' into slab/for-next
203c05046b917ccff1f9a702ec9ec7260be91c3f Merge branch 'slab/for-7.5/slab_tiny' into slab/for-next
bf8a6c6cadc83c209f4a19e8db04dd0167f2dac8 mm/page_alloc: uncharge non-compound pages before put
cbacd6f96c8141cd251b77513b8e95657b8aabb0 mm/page_alloc: handle zone pageset allocation failure
df3ff0873cc464e4f885a3923569e48027ca94c1 Merge branch 'page_alloc/for-7.5/defrag_mode' into page_alloc/for-next
95068a06a4784483a79130ae3c2360cb2c6080fd Merge branch 'page_alloc/for-7.5/refcount-release' into page_alloc/for-next
c9a12dcb8c95dad20556dc8fd0bac97e99c3afef Merge branch 'page_alloc/for-7.5/ai-hotfixes' into page_alloc/for-next
017ef5d393833a8c12d45881a114330320984c28 Merge tag 'locking-urgent-2026-12-12' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
b2b9d9a90507470ef5de629a96f9ec625c7c606a Merge tag 'perf-urgent-2026-12-12' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
368c8aaaef5e76664339c54d364cd65e0a1970b0 Merge tag 'sched-urgent-2026-12-12' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
9ce68ccd715a5dc6908edfc434b41d22cc562a2e Merge tag 'hwmon-for-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
239844758791b9204d574c61f67b87e9a08c6b43 Merge tag 'watchdog-for-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
c732d962dffb0f8f5b2f42f55221cbd3fef41da0 Merge tag 'spi-fix-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
e910bdd446db9cc35a444ecfd0f288fb66ea5b0f Merge tag 'for-v7.4-rc' of git://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply
09a36f3815fa2b8b490d085bd52abe1817fe9b25 Merge tag 'for-7.4-rc6-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
f1d14e5be4d5951f20184007e66e423bb08a031d mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
ca06d1acbdbfb42ed3dbd0b8269ba4207fd8a64b mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
a5ecb2b38464f5510d2021957a16f224d67645ca foo
2a0f03df214d82970f14fd995b4a5e8edcc39e24 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
1a143902d4fb68cec7ee8c1be8931b3c3d175274 mm: kmemleak: do not hex dump objects once free tracking has stopped
0e2eb42d47ce918dfa18d807520d0beb9ed641c6 mm: kmemleak: annotate the lockless accesses to the enable flags
267a28060774c9578860a811e72215e9eff3c5e8 Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
0a053fbd9806c42d0deb3c6d85108d89ed6ca188 mips: rename unroll() to avoid a Clang loop pragma collision
58d631a8f4bd722977e117803b0b1c6fd10d7ffe mm/vma: fix mk_vma_flags() failing to constant-fold
f82b4696943f8b659ac623cb5a872388c329002c mm/vma: ensure constant-folding of VMA flag operations
a925dc257f4726803d97d45088d13f680c46eb87 mm/damon/paddr: skip non-LRU folios as a whole in pageout
b2a6361bb302072379d86ceb741e6e3e93c84abe mm/damon/core: skip apply_probes() when no probes are installed
5cb1790155365673b3bac8d32a6cbc854e72bf00 selftests/damon/damos_quota: skip the last sample when counting exceeds
d52f63e4dbe3c46a1359cb48dccf5e635c66f685 mm/damon/tests/core-kunit: add test for damon_call()
4f58aa642b451b1ff3b1f1e8c7d8abab4aa90a60 mm/mmap: free gathered pages before MMF_OOM_SKIP
8c94448dca051274b037b169586702c054121318 mm: cachestat: count each page only once
b80a6a68c9a4486eab354fcd17c03f8208bfc25b mm: cachestat: restart the walk after each entry
c971c288ae7036bd8932c7768b6774246784a2c9 percpu: fix contig hints that are too low
3dc0497b535bf330b42f302ad0c6759f7f6635eb percpu: search the whole reserved chunk
b777dea2e0acd53c8804196aa97b32d5bb4512b5 percpu: queue the balance work on an unbound workqueue
9c0f520b79ff9641acd5db32e426c6d2076d6b87 mm/memcontrol: drop unused vmscan tracepoint include
ca2276abd6ceddb0c13dc7860917885314a287ff mm/vmscan: move vmscan tracepoints to a local header
5c30cbab3f368d70f9a49116690fbc55d656b119 mm/vmscan: move struct scan_control to a dedicated header
2e791268c837f0287c985b2dcd7d909e867eaf98 mm/vmscan: pass scan_control to the vmscan tracepoints
5ad4fac5666578e597f4bed32e4e204ad84466b3 mm/mglru: add tracepoint for scan_folios()
fc90de8f9e27e0369b34004577e1ad7ab2f07e6a mm/mglru: add lruvec_gen_size() helper
8d873d46cc08c09127db64fafc57eb02d4bbb954 mm/mglru: add tracepoint for aging
c11b63e7dfb9986f36fe1edf78ed25e6cb5fee5c alloc_tag: add trace events for tracing allocations
02b683caebd499f89a178da192a16f4e608f65cd alloc_tag: introduce IOCTLs to toggle allocation tracepoints
b7338540493b1df52f4bee020603ae3359285d38 alloc_tag: add a flags field to allocinfo_filter
0504021170da56c5c75d36c34bd07ac517c69f85 alloc_tag: extend allocinfo_filter to support tracing queries
0e2034969184977fb22a820b17a7b6073c702073 alloc_tag: add a test for trace state toggle and filtering
55d16bfbb585758b0d443236f09f404ef34f8b44 mm/mglru: report evictable sizes per type
e2ec1dfedbebcb2fdb5d6b8624ea0f6dd774217d mm/mglru: extract lruvec_populated_min_seq() helper
b310a4db80b849445d4898f799f094abeadb5b56 mm/mglru: reclaim from the oldest populated gen
9a3e24b620bdd13ff608a436bc84cf4ea46dbb3f mm/mglru: lift the forced protection of reclaimer
998d640a782b75f7b655ccd4e56a88d69d9e56b9 mm/mglru: skip zones above reclaim_idx instead of rotating them
81fa2b31c2c91ac42288cadfd78d4231368e2b17 mm/mglru: return for unavailable anon reclaim earlier
24e813963634522bacf777d401a7564cf460ef67 mm/mglru: balance anon and file scan budget by refault rate
d66dd953fd8aaee9f232a52f8be3738794130bfe mm/mglru: lift youngest gen protection for higher priority
b38545bfd64059af8a888f3862d7830fe3abfc66 mm/mglru: avoid placing rejected folios below populated gen
c96d8721b476e06cd383b3c598c0b325dff07ac9 mm/mglru: run aging when pages are rare outside the youngest gen
c58b2caab78248b4c8513e2effb0c19de7b34438 mm/mglru: run aging when one type is drained
94a121391dc23aac72c02f0664c578d1af8775ae fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
f3a4da0bd489559c56993e0f5dfc447d0f106146 mm/mglru: restrict eviction accounting to eligible zones
0a3b34fad96720d256c6c24505d554ee43bee0e5 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
9e4a28eaee366ded10f21a391dfd8005a3e31c48 mm/mglru: avoid prolonged anon reclaim with swappiness=200
b252e94561c6c39a6e01f18d886d67e9eeb9ab64 mm/mglru: make swappiness=1 file reclaim more aggressive
23d1b1dc0d736d70828855fc7cf30fce43f1cc89 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
81ee835faaa69d8711a0cefb0f24052ca2f34b04 mm/filemap: convert fault and readahead logic to use vma_flags_t
458983250503faee54becaea8497a9ea8078c270 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
c599011c2e070c5786a584522acba7146c1937e1 mm: convert miscellaneous VMA flag tests to use vma_flags_t
65e38ffd90d8099a904bc6dc66ff701e349b07d0 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
4cce022f101bc5d081c9b1ed3de76db5e3264675 fs/coredump: convert vma_dump_size() to use vma_flags_t
ccd3c07504f4aca4e5e0bf07d7734ae2b39736f8 uprobes: convert VMA flag tests to use vma_flags_t
5719923359502c53b926f606d4714fc0e488369d perf: convert VMA flag tests to use vma_flags_t
96aecf63736691ed0c85bc7abbf07b4069e956e0 apparmor: convert VMA flag tests to use vma_flags_t
d3f7eff8823d9623ec191a37ab03b11f49e4fdc8 ima: convert VMA flag tests to use vma_flags_t
4ede709d37bda9772adc97f17f0cffba8dcd5292 ipe: convert VMA flag tests to use vma_flags_t
381a55c4e02429e740326350d751605dc6911483 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
b44008ea6279b23573afca285425aec710fa0593 mm/mglru: pass a seq range to lru_gen_add_folio()
720de86ca65d7e85edf262931fca2adb2ecf84d0 mm/mglru: deactivate anon folios into the oldest generation
244a5c9602937c67e61984d1ec42c9716ff71fee mm/hmm: refuse secretmem VMAs in hmm_range_fault()
182d3bcfa9c6a217cb3ff22278667ac08a28461a mm/mglru: count all generations as evictable
85f3eac7613c0545e49b6b128cae09b28b7c2f18 mm/mglru: test PG_lru before taking a folio reference
9807dfa8e7dfd5416e777fc9180a0f2363d80043 mm/mglru: report root reclaim to memory.pressure_level
f2378a38a153b05a29191fbac133e39142b69a0e mm/hugetlb: restore the reservation if vma_needs_reservation() fails
ddc5a84e1844135d31d3d62dd94b75dc9175d25b mm/hugetlb: restore the reservation when racing with another reservation
dc2b66fbbd472d32d8a6ad8133ead10b2e897dea mm/hugetlb: return the reservation to the subpool on error
71450f0729109a9123fac230924efb605efcc1ea mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
91f600896f5334cc267107687f0480931c5a3d7a mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
32d5eba53ec4efdd51f4e266c686978bf6d5ab06 mm/hugetlb: always mark new page cache folios migratable
d547bb879bd497df2f8d36c9ac316c0cc3b83630 mm/memfd: mark new hugetlb folios migratable
fc796da7c8a451acd9ec3792cbcf211a14b483de mm/hugetlb: free surplus folios of other nodes on free
44093326546df9a7c3f821294b98ca40b2225ec4 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
be33c1794ceed2d1eed8b0e962f2b47b889c59ef mm/hugetlb: fix truncated copy result in UFFDIO_COPY
fdf5e2cbfd6eb2b2b6ca8f9ffa0ca92650d84a50 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
df11c0b08fbf0369a363a7b259e73195d3262437 hugetlbfs: fix integer overflow when punching holes
176c294388514e6f6cebdefb1ab1bc0cbb51edd5 hugetlbfs: don't zero poisoned pages in a hole punch
69799d906d936889b4c19c0aefafb6bc9a40724a hugetlbfs: fix deadlock between hole punching and memory failure
a3428413841f78fd95360b44c84bb9fff88420b0 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
5bc97c99f8e87a4ff21662e48d6777ab248d96d9 hugetlbfs: don't overflow the end of the unmap range on 32-bit
538f2c2c9022d55a98ffc6d16a09ccd68aa72bf2 hugetlbfs: recheck the vma range after the lock wait
d2bd637302dfe125933b488995f0fce86a28b83d mm/hugetlb: don't zap non-present entries when unmapping a folio
2d9eead0fa17ee173063007e545be405fd78e42c mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
b4ddc354294ca622ef7a690057de8f0e4081cd42 hugetlbfs: seal SHM_HUGETLB files against growth
cae59c673d30c60595a1d5326335c0cf473645d0 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
4aef4dad7991e3680f845b65e6b5847d8eb15008 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
f31522c0bbae59e905f69f224f9b237ebd2228bf mm/hugetlb: only check PMD table sharing for PMD-sized folios
88a49c0685a0f0252abf358dbadbb42bad9f63c2 mm/migrate: check hugetlb PMD sharing in move_pages()
1e009c7c8026b1ca7f768eeaff93732761868098 mm/hugetlb: don't share page tables of a VMA during mprotect()
902bd19b41b041fbc27fbae9c637c02c7a52b0f8 mm/hugetlb: don't unshare PMDs without PMD table sharing
c106c0b14eb863e9e2a534586a1047b8fca91bd9 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
aaa9d60c7f42ce2b3a711bb5ca02e8e34b576e14 mm/hugetlb: count migration entries at fork and unmap
906b5ea01399d60daca85778c44295b44cc93fd8 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
d251baae875be2525e378036bd40720ef617a65f mm/hugetlb_cgroup: track in-use folios per cgroup
e1d5908f5206f3ad2a8b31cc87874edc1daab9b2 mm/hugetlb_cgroup: charge faults to mm->owner
48e3bb42294c3c4aa340b2fd0833d3077e491b0f mm/hugetlb: resolve protnone faults without a uffd bit
c00a486001dd6a68fe7a0691679b264e20ce1ddd mm: memcg: always move nr_pages on reparenting for all zones
0c304bc433926b010761de680513c52cd9cec6c0 mm/memcontrol: allow update of LRU statistic without holding LRU lock
e42b9345461789ca1b2134176e34e6b3d43f000b mm/memcontrol: avoid potential counter leak when reparenting local stats
a0715a08cd5c7a2f747dd20262d7a32530beb841 mm/memcg: add folio-based lruvec live helper
d9142219243996f93eebd8bf6834d43f54772303 mm/mglru: rename the generation offset in lru_gen_folio_seq()
604a952ec3662145d23a343da900807117f8ae4a mm/mglru: make generation page counters atomic
fe27f8d6a374b39c342de6478b5640f392823d62 mm/mglru: skip the flags cmpxchg when nothing changes
d1638973fccf12b82cfeae762ee021df49505725 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
cfdfcabb4a5adb4ce54bb8fd010ed109057b24f5 mm/mglru: make folio lru referenced times count a generic API
e6b65eb420539f034c264b47531a672c626fac99 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
7ffb541b1c6ebe6ba9de5a79444b2d157986ac19 mm/mglru, gup: mark folios referenced via a fast helper
7d6086610d1259e326a5c0d6843da4a98e76683b mm/mglru, smaps: convert to LRU refs based operations for MGLRU
9e7c9eb6759af7162eb09f52fea3ee2931fdbe93 mm/damon: convert to LRU refs based operations for MGLRU
b179c9fa6517f9be75ff4a8f8f657bf420120960 mm/khugepaged: convert to LRU refs based operations for MGLRU
c30b9b78eb39f5ef292527a7a864ba588b2f93da mm/madvise: adapt for LRU refs based operations for MGLRU
623d247d2cefea55e448072f8192e6a06576330f mm: factor out folio_mark_accessed_vma()
4fc65100dbc95506ee1bc776a6e033001f75c6c2 mm/huge_memory: mark folio as accessed more accurately on split
9af26dcc175056bc3e87ab5087de51621bf5237f mm/mglru: make PG_workingset helpers work based on folio LRU refs
d5068a7c94b5dcb61089e5616ba1eb33597bfdf2 mm/mglru: folio LRU refs based active/inactive number accounting
f4e134ed6699c4574a0196f9a10d926149a5d263 mm/mglru: make folio_inc_lru_refs lruvec lockless
224ec083026244302eec1b3002f551c882ade779 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
e8219900f97a346ea5574c7878e6a3b4b7471027 mm/vmscan: move code to lru_gen_{add,del}_memcg()
125e9a94a5ba1a60442a042b79cb7f966930d1fd mm/mglru: cache the last memcg node, make tail insertion constant time
4c810527d4baedf380c2037dd7ce0916a5deca20 mm/mglru: avoid redundant rotations of young memcgs
44559bc34cb534199cb0c6f034e04b0e0651621f mm/mglru: reschedule between memcg reclaim attempts
bf65236f4588adf60c9dcf8238c14566832d2d90 mm/hugetlb: serialize subpool release with folio reserve restoration
b551baf9bd6661d3484e8508466ff993eea23559 mm/mglru: fix the outdated can_swap field of the aging command
13b305635ba05210a83905df07b9901ecbc43434 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
a2b6af7b60fe3460544df81a76f676d95e705629 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
b8e14b4da5f9c3c39247a3e9f3dd3f14a04db28b mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
ae642f942f74901a26d0f312687d2190eb9734c8 lib/test_vmalloc: check vrealloc page counts and data ranges
43f127f33fbe9727ec49d38e7473fc5268ebc265 mm/execmem: make sure freed memory is removed from busy_areas
f38b1d7da34985457266172cdcc84c73276351bc selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
6fbdbb8de5baaa83c26bad10be7ac832ae13794b mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
60e1aab1b2841189040971b2d5f5d6f039a97dad mm/sparse-vmemmap: use page-table constructors for runtime tables
8e1b3c0f10e129bc6c9bcf3dc06b30e6f6e26cfa mm/sparse-vmemmap: align page-table helpers with core MM
80220aa4aa94986b63d875b593d410811070a239 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
9a6ddea9aee3e80af60a9940fcc96be2d68d6b57 mm/sparse-vmemmap: support PMD mappings spanning sections
7c7206cd064aa49c3c48995c66bad1ffcbfcb6f8 powerpc/mm: remove radix-specific vmemmap PMD overrides
e8845fa4230fa2877ca4aba2eb4fe2681da76668 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
6e56010fd2020fe02be8d099435b52f39125c1a8 powerpc/mm: reuse generic HVO vmemmap population
aadc316e4d9402c7c2f704e349b9cd5da9a27fe6 mm: make mm_count an atomic_long_t
fa71bddc49ff4d3efd2cd026ccda0df306d1585c mm/mglru: prefetch the previous folio in scan_folios()
6d3a5df501fade91f7f6dee032d0821ebe5ec6d6 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
fc37354946634b9701ea0cc8ee3511f0900b0bc9 mm: zswap: add folio_memcg_zswap_writeback_enabled()
1d8e26d7e715c357e944401e79a2230ec79b2bc2 mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
99706e4ba085474ac8bdc61793f3a90bdda3a2f3 alloc_tag: preserve the error when reserving a module tag area fails
5ef6d6450517292a4d359fb974f071e7b2e303a0 alloc_tag: do not leak module tag areas when removing them fails
9614a3959d6a79eebf8e43775141ca07da19099c mm/show_mem: avoid unsafe locking when reporting allocation profiling
70b8e0053a6bed9a33c3be783fac32cc7a1b45ee mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
74839bec352f777a84a9812ec89f4c62320ec3e9 mm/hugetlb_vmemmap: rename vmemmap page list helpers
b165c25f81012e8797371b2590fc0e3ec15407fa mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
6bc499bf572b026545919eeef0b74db71bcafa77 mm/vmemmap-optimization: move folio vmemmap remapping helpers
065eea815574055bd3c6026d57e1705c6639e3a9 mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
cb38452fa37bd5c761b70fb6f17989ab98f3e4e2 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
5bdfbf9538959b2f57878237cf8cb11936994552 MAINTAINERS: add vmemmap optimization reviewers
c19c7d7f48000332a8d1c4ac9cb93a7eba36f4fb powerpc/mm/radix: map only the requested vmemmap range with base pages
cf28bc2e77ef567ce79c395bb73526ad16d5f81a percpu: skip sidelined slot in pcpu_balance_populated()
80d53079cc2636a92546fd3824b2ef42b1d08840 mm/memory: don't let apply_to_page_range() get any more users
0f982d33f94ceef0fb0eec4aac29550ae3dff675 Merge branch 'balloon-7.5.misc' into for-next
177afa116a65233cb6ff44d725f121fd96dcf30d Merge branch 'core-7.5.access' into for-next
49725ce89da92b18f2ad8cfa813284ba056eace8 Merge branch 'core-7.5.folded' into for-next
da5757d8c0c0bc5e7774242d4f5b8c47294b7ebf Merge branch 'core-7.5.misc' into for-next
ff38a4a5d5b6c12454cdeaac4b4047cb4c2d8226 Merge branch 'gup-7.5.misc' into for-next
c1a29564311c0080fb518ea499ba4094cd7ea2e3 Merge branch 'gup-7.5.ptebatch' into for-next
4442b9d957a3e81fe802c6535f9237f61c0fed71 Merge branch 'ksm-7.5.misc' into for-next
5559850eabceb5f33b4a8a9927fefe4e2cb1f60a Merge branch 'memhp-7.5.misc' into for-next
0aa8799e63d57b348f93e3fb664e795437942ccc Merge branch 'mempolicy-7.5.misc' into for-next
f31dc3b61c6add75b8205725adee1bd15090e65b Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
e60d1881aa4dfb0604cea8f7caf94d87d8f6fd53 Merge branch 'migrate-7.5.misc' into for-next
9e002e675e12fb6f6ea0668493e290aaac7484bb Merge branch 'rmap-7.5.misc' into for-next
a3e3348d0c7af5869b3e957afaca4f62941108af Merge branch 'shmem-7.5.misc' into for-next
315da16fd4ae9b962979eb9909a241b5381886dd Merge branch 'thp-7.5.misc' into for-next
6cfda9d78be0d4555f1cf7190f6df620aca2d0c7 Merge tag 'slab-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/slab into for-linus
3a314881d2d6fabf86cea1f162404c46df714333 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
cbd50f99a28180408553d9d333e8af405f1eb50a Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git for-linus into for-next
fa2635e93bf5b8c077cb91eee035ab5a6a54d5fe Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
950e949b83a83c27628378752f1a0245083dc383 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
e64606258d9986456ef79c9a24868039eaa4ce38 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
a1d39af90008e0415c95622774464e10fb81fcb0 Fixups

--===============4663177911953290484==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9a306fe2d92d-3a314881d2d6.txt

1fcebcdcf1f2110800fe2b2dac5d8ca59448caf4 docs: ABI: power: rt9471: Fix invalid inline emphasis
49f19c982f9aa802b9a2139e08d90a884a782f79 docs: ABI: power: rt9471: Add newline for paragraphs
b066270b9fee17c3488dfaf0e9ae2f08e87bf89e docs: ABI: power: rt9471: Fix mismatched quote
ba7b1cd77baac837288d3a6acfc2508c92ab8ca4 docs: ABI: power: rt9467: Fix invalid inline emphasis
ad3d1b0c3eb75f9d4d5c0ed07bc5e41fe88c1b69 docs: ABI: power: rt9467: Add newline for paragraphs
0831bb9a3df81cbd3e5af8dae8737dc36d12663e docs: ABI: power: rt9467: Fix mismatched quote
4e66725bb93bba005ddefe6c69bcc0927426e859 docs: ABI: power: rt9756: Fix invalid inline emphasis
f49a9afecd6d55842dab3f9b0ccb702d49db6654 power: supply: max77759: initialize registration, configurations
f1fcf7e295c6355ea54f186272ca113a7b14a7d3 spi: spi-zynqmp-gqspi: Initialize padding in partial TX FIFO words
a8e3a6453f2a83790fa29b462cd8079667912a18 spi: omap2-mcspi: lock the DMA request bit updates
0f281bc667fd465440be7fa67a448f62d717b3f4 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
4a55c15e6024d245281efe1f36590c477c83330e spi: virtio: fix mode bits propagation from device to driver
7eea980e2fcc3c45235804c4824b88a1c0ddc3bd power: supply: core: give each supply's epc_sem its own lockdep class
77baf13e36316535beeb299ab7706ef2dd479eaa locking/rwlock: Pass rwlock to __acquire*() and __release*()
ba420d5fc5d3d43d62272b3075fee3ac5d89193f locking/rwlock: Report lock acquisition in non-debug do_raw_*_trylock()
5dacbe2d94faa2bf32c2b577f8536873ad1ea6da uprobes: Add missing read memory barrier in prepare_uprobe()
26ad5e531d98f084752eca22494ebcd320b9ba04 uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
ae66bd41b86fd8f69950054d5de8c721550161da power: supply: core: fix use-after-free of supplier names
0cc4c16b6375e4194f70d15f2395b2a12f466537 sched/fair: Use the task's cfs_rq for PELT on delayed wakeup
c8d7d8951baad1e88a285148ced25a6173a70c00 sched/fair: Expand SIS_UTIL scan depth for small LLC system
8473e25bf15b5ebc45fe22dd89967f649de4708b hwmon: (aspeed-g6-pwm-tach) Clamp duty cycle before scaling by clk_rate
ff8007b7c4a1c44253b9768ad665192e34254a63 sched/core: Use root cfs_rq to track zero_vruntime_fi for core-wide pick
d84f9b52670510629e7dae06704320804519515b watchdog: starfive-wdt: Drop runtime PM reference if starting watchdog fails
fc2efe3a099a2232b5322c6db34720f42b4cb8bb watchdog: starfive-wdt: Balance pm_runtime_enable() on probe error paths
3fba8be3f234b6c3a9690982327dc48006856420 watchdog: starfive-wdt: Avoid unclocked register access in remove and PM paths
ee0be02df146deada31f93a45d1272460c548f8f watchdog: starfive-wdt: Fix runtime PM usage count leaks in probe and remove
290f781cad66ba5ede69f3e45c3e4c087ebe0ff0 watchdog: starfive-wdt: Drop runtime PM reference before registering watchdog
5d5a8591e44f37b1edbf688a36fc6b4ff99b2431 watchdog: starfive-wdt: Stop ping worker on system suspend
385d31f53964f385399c18c70b6c50b648fbe268 watchdog: starfive-wdt: Avoid unclocked MMIO access in starfive_wdt_set_timeout()
cee43e19c1a881763a03dc4986f4e0462b645e3c watchdog: it87_wdt: remove documentation references to removed module parameters
4b4c4f9cb85cb61626d70bd9bc47942b70335530 watchdog: da9063: Stop ping worker on system suspend
eea65827b92bef91daa37fa434ccc5b97652cc4e watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
2c79eb9cc6b64bf7085c59290037adbc90336f94 watchdog: sbsa_gwdt: restore WOR on resume
61120e503f9e915d86b44bff59afe44f1583d5f8 hwmon: (scmi) Keep sensors the platform cannot configure
c9ff120c9d6f2f38b029552bb24bd9d8158766bf perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
ec8f9151f5ccc4403ee0e8687104b9bff193d389 perf/core: Preserve parent lost counts in inherited group reads
d4cfe088dab780abde3a00e0ae9c34a143aedfda perf: Robustify perf_ctx_{dis,en}able() vs EVENT_FLAGS
6f85bca6e8f038ddcd82e79e2b139e35a239446c perf: Fix use-after-free read of ctx->task in event_function_call()
4ce5a917c2c09bdf0891365634514a9461629045 perf: Fix refcount_t underflow / UAF in detach_task_ctx_data()
da4a6f99fd04a91f5e27b829668a726df8bbf376 sched/pelt: Avoid 32-bit overflow in accumulate_sum()
7976b9b982744f50e53f6ead726aae4595c77e19 watchdog: hpwdt: Set parent before initializing the timeout
6737912c236a7c3df046d908e9d0095bb0310b11 watchdog: dw_wdt: use devm_reset_control_get_optional_shared_deasserted
7985dcee602df5b97c75362dbab24d3746f2f3ef watchdog: dw_wdt: manage reset line during system suspend/resume
050604ae00f10fe8baf633ea403c6a0b94ff5f50 watchdog: dw_wdt: Stop ping worker on system suspend
43a288219c8fdd0fe4f7537d78fcc9be5cc2eb10 btrfs: wait for async dio before dirtying folio in btrfs_truncate_block()
5e41512e1134e5695149e264951a79dcac958fd2 btrfs: fix zeroing tail of copied inline extent when reflinking
1ffc274692e4bd2cd085e6e6b4a710c5644e12c9 btrfs: avoid copying too much memory in the logical to ino ioctl
c0c1d820ec6485511775521d7b9368a5ca5ef901 btrfs: fix loss of fsynced file after link into new dir and unlink
e595d77ef1be9562b2aab7f8aeccf03df91fbe26 btrfs: zoned: fix possible race for reserved_active_zones
e5e5a4c1981ec44ede25fa2eb79d0d4cf5893bbe btrfs: return -EIO when attempting to start/join transaction after shutdown
dbece9ccb781cf8414d41c04046ff3cf367ad5d5 watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
0161945c64b04b824e84245bae0c1767e3493520 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
62d7bde5363b4b7c0b4a1284662e3a4324c453f6 watchdog: aspeed: bound the pretimeout before scaling it
08569b1a0aff7c6b1fee91a94482099b293b136d watchdog: aspeed: bound the timeout before programming the reload value
6170b55d7d6010b276580f0529335f827669a803 hwmon: (it87) Clamp limit values before converting them
36b9745b10b71dd94ca5fc856f4ab49e5ce0439f hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
9f86f7570d6ea8c493b01521cb75e509972eb3a3 hwmon: (gpd-fan) Allow forcing the Duo board quirk
4bd63e904a2b8871eecfce5b96fd73dc5e607f96 Documentation: hwmon: (gpd-fan) Update Duo and Win 5 documentation
d59338d3f934033afa4c1ef9c28041eedae7aceb spi: virtio: fix DMA alignment
017ef5d393833a8c12d45881a114330320984c28 Merge tag 'locking-urgent-2026-12-12' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
b2b9d9a90507470ef5de629a96f9ec625c7c606a Merge tag 'perf-urgent-2026-12-12' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
368c8aaaef5e76664339c54d364cd65e0a1970b0 Merge tag 'sched-urgent-2026-12-12' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
9ce68ccd715a5dc6908edfc434b41d22cc562a2e Merge tag 'hwmon-for-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
239844758791b9204d574c61f67b87e9a08c6b43 Merge tag 'watchdog-for-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
c732d962dffb0f8f5b2f42f55221cbd3fef41da0 Merge tag 'spi-fix-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
e910bdd446db9cc35a444ecfd0f288fb66ea5b0f Merge tag 'for-v7.4-rc' of git://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply
09a36f3815fa2b8b490d085bd52abe1817fe9b25 Merge tag 'for-7.4-rc6-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
f1d14e5be4d5951f20184007e66e423bb08a031d mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
ca06d1acbdbfb42ed3dbd0b8269ba4207fd8a64b mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
3a314881d2d6fabf86cea1f162404c46df714333 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes

--===============4663177911953290484==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-188e41e627a8-3c0d7931971c.txt

1fcebcdcf1f2110800fe2b2dac5d8ca59448caf4 docs: ABI: power: rt9471: Fix invalid inline emphasis
49f19c982f9aa802b9a2139e08d90a884a782f79 docs: ABI: power: rt9471: Add newline for paragraphs
b066270b9fee17c3488dfaf0e9ae2f08e87bf89e docs: ABI: power: rt9471: Fix mismatched quote
ba7b1cd77baac837288d3a6acfc2508c92ab8ca4 docs: ABI: power: rt9467: Fix invalid inline emphasis
ad3d1b0c3eb75f9d4d5c0ed07bc5e41fe88c1b69 docs: ABI: power: rt9467: Add newline for paragraphs
0831bb9a3df81cbd3e5af8dae8737dc36d12663e docs: ABI: power: rt9467: Fix mismatched quote
4e66725bb93bba005ddefe6c69bcc0927426e859 docs: ABI: power: rt9756: Fix invalid inline emphasis
f49a9afecd6d55842dab3f9b0ccb702d49db6654 power: supply: max77759: initialize registration, configurations
f1fcf7e295c6355ea54f186272ca113a7b14a7d3 spi: spi-zynqmp-gqspi: Initialize padding in partial TX FIFO words
a8e3a6453f2a83790fa29b462cd8079667912a18 spi: omap2-mcspi: lock the DMA request bit updates
0f281bc667fd465440be7fa67a448f62d717b3f4 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
4a55c15e6024d245281efe1f36590c477c83330e spi: virtio: fix mode bits propagation from device to driver
7eea980e2fcc3c45235804c4824b88a1c0ddc3bd power: supply: core: give each supply's epc_sem its own lockdep class
77baf13e36316535beeb299ab7706ef2dd479eaa locking/rwlock: Pass rwlock to __acquire*() and __release*()
ba420d5fc5d3d43d62272b3075fee3ac5d89193f locking/rwlock: Report lock acquisition in non-debug do_raw_*_trylock()
5dacbe2d94faa2bf32c2b577f8536873ad1ea6da uprobes: Add missing read memory barrier in prepare_uprobe()
26ad5e531d98f084752eca22494ebcd320b9ba04 uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
ae66bd41b86fd8f69950054d5de8c721550161da power: supply: core: fix use-after-free of supplier names
0cc4c16b6375e4194f70d15f2395b2a12f466537 sched/fair: Use the task's cfs_rq for PELT on delayed wakeup
c8d7d8951baad1e88a285148ced25a6173a70c00 sched/fair: Expand SIS_UTIL scan depth for small LLC system
8473e25bf15b5ebc45fe22dd89967f649de4708b hwmon: (aspeed-g6-pwm-tach) Clamp duty cycle before scaling by clk_rate
ff8007b7c4a1c44253b9768ad665192e34254a63 sched/core: Use root cfs_rq to track zero_vruntime_fi for core-wide pick
d84f9b52670510629e7dae06704320804519515b watchdog: starfive-wdt: Drop runtime PM reference if starting watchdog fails
fc2efe3a099a2232b5322c6db34720f42b4cb8bb watchdog: starfive-wdt: Balance pm_runtime_enable() on probe error paths
3fba8be3f234b6c3a9690982327dc48006856420 watchdog: starfive-wdt: Avoid unclocked register access in remove and PM paths
ee0be02df146deada31f93a45d1272460c548f8f watchdog: starfive-wdt: Fix runtime PM usage count leaks in probe and remove
290f781cad66ba5ede69f3e45c3e4c087ebe0ff0 watchdog: starfive-wdt: Drop runtime PM reference before registering watchdog
5d5a8591e44f37b1edbf688a36fc6b4ff99b2431 watchdog: starfive-wdt: Stop ping worker on system suspend
385d31f53964f385399c18c70b6c50b648fbe268 watchdog: starfive-wdt: Avoid unclocked MMIO access in starfive_wdt_set_timeout()
cee43e19c1a881763a03dc4986f4e0462b645e3c watchdog: it87_wdt: remove documentation references to removed module parameters
4b4c4f9cb85cb61626d70bd9bc47942b70335530 watchdog: da9063: Stop ping worker on system suspend
eea65827b92bef91daa37fa434ccc5b97652cc4e watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
2c79eb9cc6b64bf7085c59290037adbc90336f94 watchdog: sbsa_gwdt: restore WOR on resume
61120e503f9e915d86b44bff59afe44f1583d5f8 hwmon: (scmi) Keep sensors the platform cannot configure
c9ff120c9d6f2f38b029552bb24bd9d8158766bf perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
ec8f9151f5ccc4403ee0e8687104b9bff193d389 perf/core: Preserve parent lost counts in inherited group reads
d4cfe088dab780abde3a00e0ae9c34a143aedfda perf: Robustify perf_ctx_{dis,en}able() vs EVENT_FLAGS
6f85bca6e8f038ddcd82e79e2b139e35a239446c perf: Fix use-after-free read of ctx->task in event_function_call()
4ce5a917c2c09bdf0891365634514a9461629045 perf: Fix refcount_t underflow / UAF in detach_task_ctx_data()
da4a6f99fd04a91f5e27b829668a726df8bbf376 sched/pelt: Avoid 32-bit overflow in accumulate_sum()
7976b9b982744f50e53f6ead726aae4595c77e19 watchdog: hpwdt: Set parent before initializing the timeout
6737912c236a7c3df046d908e9d0095bb0310b11 watchdog: dw_wdt: use devm_reset_control_get_optional_shared_deasserted
7985dcee602df5b97c75362dbab24d3746f2f3ef watchdog: dw_wdt: manage reset line during system suspend/resume
050604ae00f10fe8baf633ea403c6a0b94ff5f50 watchdog: dw_wdt: Stop ping worker on system suspend
43a288219c8fdd0fe4f7537d78fcc9be5cc2eb10 btrfs: wait for async dio before dirtying folio in btrfs_truncate_block()
5e41512e1134e5695149e264951a79dcac958fd2 btrfs: fix zeroing tail of copied inline extent when reflinking
1ffc274692e4bd2cd085e6e6b4a710c5644e12c9 btrfs: avoid copying too much memory in the logical to ino ioctl
c0c1d820ec6485511775521d7b9368a5ca5ef901 btrfs: fix loss of fsynced file after link into new dir and unlink
e595d77ef1be9562b2aab7f8aeccf03df91fbe26 btrfs: zoned: fix possible race for reserved_active_zones
e5e5a4c1981ec44ede25fa2eb79d0d4cf5893bbe btrfs: return -EIO when attempting to start/join transaction after shutdown
dbece9ccb781cf8414d41c04046ff3cf367ad5d5 watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
0161945c64b04b824e84245bae0c1767e3493520 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
62d7bde5363b4b7c0b4a1284662e3a4324c453f6 watchdog: aspeed: bound the pretimeout before scaling it
08569b1a0aff7c6b1fee91a94482099b293b136d watchdog: aspeed: bound the timeout before programming the reload value
6170b55d7d6010b276580f0529335f827669a803 hwmon: (it87) Clamp limit values before converting them
36b9745b10b71dd94ca5fc856f4ab49e5ce0439f hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
9f86f7570d6ea8c493b01521cb75e509972eb3a3 hwmon: (gpd-fan) Allow forcing the Duo board quirk
4bd63e904a2b8871eecfce5b96fd73dc5e607f96 Documentation: hwmon: (gpd-fan) Update Duo and Win 5 documentation
d59338d3f934033afa4c1ef9c28041eedae7aceb spi: virtio: fix DMA alignment
c0d7d2d063a87e53a588c6bf8f6edff18a73c12f mm/slub: copy only the requested size in kvrealloc()
b78518be990a1723c26a2a09a6148e3e84916e77 Merge branch 'slab/for-7.5/slabinfo' into slab/for-next
aeae9cbef387cfedf6284e1976a40ac99f8c4cad Merge branch 'slab/for-7.5/kmalloc_nolock' into slab/for-next
203c05046b917ccff1f9a702ec9ec7260be91c3f Merge branch 'slab/for-7.5/slab_tiny' into slab/for-next
bf8a6c6cadc83c209f4a19e8db04dd0167f2dac8 mm/page_alloc: uncharge non-compound pages before put
cbacd6f96c8141cd251b77513b8e95657b8aabb0 mm/page_alloc: handle zone pageset allocation failure
df3ff0873cc464e4f885a3923569e48027ca94c1 Merge branch 'page_alloc/for-7.5/defrag_mode' into page_alloc/for-next
95068a06a4784483a79130ae3c2360cb2c6080fd Merge branch 'page_alloc/for-7.5/refcount-release' into page_alloc/for-next
c9a12dcb8c95dad20556dc8fd0bac97e99c3afef Merge branch 'page_alloc/for-7.5/ai-hotfixes' into page_alloc/for-next
017ef5d393833a8c12d45881a114330320984c28 Merge tag 'locking-urgent-2026-12-12' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
b2b9d9a90507470ef5de629a96f9ec625c7c606a Merge tag 'perf-urgent-2026-12-12' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
368c8aaaef5e76664339c54d364cd65e0a1970b0 Merge tag 'sched-urgent-2026-12-12' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
9ce68ccd715a5dc6908edfc434b41d22cc562a2e Merge tag 'hwmon-for-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
239844758791b9204d574c61f67b87e9a08c6b43 Merge tag 'watchdog-for-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
c732d962dffb0f8f5b2f42f55221cbd3fef41da0 Merge tag 'spi-fix-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
e910bdd446db9cc35a444ecfd0f288fb66ea5b0f Merge tag 'for-v7.4-rc' of git://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply
09a36f3815fa2b8b490d085bd52abe1817fe9b25 Merge tag 'for-7.4-rc6-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
f1d14e5be4d5951f20184007e66e423bb08a031d mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
ca06d1acbdbfb42ed3dbd0b8269ba4207fd8a64b mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
a5ecb2b38464f5510d2021957a16f224d67645ca foo
2a0f03df214d82970f14fd995b4a5e8edcc39e24 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
1a143902d4fb68cec7ee8c1be8931b3c3d175274 mm: kmemleak: do not hex dump objects once free tracking has stopped
0e2eb42d47ce918dfa18d807520d0beb9ed641c6 mm: kmemleak: annotate the lockless accesses to the enable flags
267a28060774c9578860a811e72215e9eff3c5e8 Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
0a053fbd9806c42d0deb3c6d85108d89ed6ca188 mips: rename unroll() to avoid a Clang loop pragma collision
58d631a8f4bd722977e117803b0b1c6fd10d7ffe mm/vma: fix mk_vma_flags() failing to constant-fold
f82b4696943f8b659ac623cb5a872388c329002c mm/vma: ensure constant-folding of VMA flag operations
a925dc257f4726803d97d45088d13f680c46eb87 mm/damon/paddr: skip non-LRU folios as a whole in pageout
b2a6361bb302072379d86ceb741e6e3e93c84abe mm/damon/core: skip apply_probes() when no probes are installed
5cb1790155365673b3bac8d32a6cbc854e72bf00 selftests/damon/damos_quota: skip the last sample when counting exceeds
d52f63e4dbe3c46a1359cb48dccf5e635c66f685 mm/damon/tests/core-kunit: add test for damon_call()
4f58aa642b451b1ff3b1f1e8c7d8abab4aa90a60 mm/mmap: free gathered pages before MMF_OOM_SKIP
8c94448dca051274b037b169586702c054121318 mm: cachestat: count each page only once
b80a6a68c9a4486eab354fcd17c03f8208bfc25b mm: cachestat: restart the walk after each entry
c971c288ae7036bd8932c7768b6774246784a2c9 percpu: fix contig hints that are too low
3dc0497b535bf330b42f302ad0c6759f7f6635eb percpu: search the whole reserved chunk
b777dea2e0acd53c8804196aa97b32d5bb4512b5 percpu: queue the balance work on an unbound workqueue
9c0f520b79ff9641acd5db32e426c6d2076d6b87 mm/memcontrol: drop unused vmscan tracepoint include
ca2276abd6ceddb0c13dc7860917885314a287ff mm/vmscan: move vmscan tracepoints to a local header
5c30cbab3f368d70f9a49116690fbc55d656b119 mm/vmscan: move struct scan_control to a dedicated header
2e791268c837f0287c985b2dcd7d909e867eaf98 mm/vmscan: pass scan_control to the vmscan tracepoints
5ad4fac5666578e597f4bed32e4e204ad84466b3 mm/mglru: add tracepoint for scan_folios()
fc90de8f9e27e0369b34004577e1ad7ab2f07e6a mm/mglru: add lruvec_gen_size() helper
8d873d46cc08c09127db64fafc57eb02d4bbb954 mm/mglru: add tracepoint for aging
c11b63e7dfb9986f36fe1edf78ed25e6cb5fee5c alloc_tag: add trace events for tracing allocations
02b683caebd499f89a178da192a16f4e608f65cd alloc_tag: introduce IOCTLs to toggle allocation tracepoints
b7338540493b1df52f4bee020603ae3359285d38 alloc_tag: add a flags field to allocinfo_filter
0504021170da56c5c75d36c34bd07ac517c69f85 alloc_tag: extend allocinfo_filter to support tracing queries
0e2034969184977fb22a820b17a7b6073c702073 alloc_tag: add a test for trace state toggle and filtering
55d16bfbb585758b0d443236f09f404ef34f8b44 mm/mglru: report evictable sizes per type
e2ec1dfedbebcb2fdb5d6b8624ea0f6dd774217d mm/mglru: extract lruvec_populated_min_seq() helper
b310a4db80b849445d4898f799f094abeadb5b56 mm/mglru: reclaim from the oldest populated gen
9a3e24b620bdd13ff608a436bc84cf4ea46dbb3f mm/mglru: lift the forced protection of reclaimer
998d640a782b75f7b655ccd4e56a88d69d9e56b9 mm/mglru: skip zones above reclaim_idx instead of rotating them
81fa2b31c2c91ac42288cadfd78d4231368e2b17 mm/mglru: return for unavailable anon reclaim earlier
24e813963634522bacf777d401a7564cf460ef67 mm/mglru: balance anon and file scan budget by refault rate
d66dd953fd8aaee9f232a52f8be3738794130bfe mm/mglru: lift youngest gen protection for higher priority
b38545bfd64059af8a888f3862d7830fe3abfc66 mm/mglru: avoid placing rejected folios below populated gen
c96d8721b476e06cd383b3c598c0b325dff07ac9 mm/mglru: run aging when pages are rare outside the youngest gen
c58b2caab78248b4c8513e2effb0c19de7b34438 mm/mglru: run aging when one type is drained
94a121391dc23aac72c02f0664c578d1af8775ae fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
f3a4da0bd489559c56993e0f5dfc447d0f106146 mm/mglru: restrict eviction accounting to eligible zones
0a3b34fad96720d256c6c24505d554ee43bee0e5 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
9e4a28eaee366ded10f21a391dfd8005a3e31c48 mm/mglru: avoid prolonged anon reclaim with swappiness=200
b252e94561c6c39a6e01f18d886d67e9eeb9ab64 mm/mglru: make swappiness=1 file reclaim more aggressive
23d1b1dc0d736d70828855fc7cf30fce43f1cc89 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
81ee835faaa69d8711a0cefb0f24052ca2f34b04 mm/filemap: convert fault and readahead logic to use vma_flags_t
458983250503faee54becaea8497a9ea8078c270 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
c599011c2e070c5786a584522acba7146c1937e1 mm: convert miscellaneous VMA flag tests to use vma_flags_t
65e38ffd90d8099a904bc6dc66ff701e349b07d0 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
4cce022f101bc5d081c9b1ed3de76db5e3264675 fs/coredump: convert vma_dump_size() to use vma_flags_t
ccd3c07504f4aca4e5e0bf07d7734ae2b39736f8 uprobes: convert VMA flag tests to use vma_flags_t
5719923359502c53b926f606d4714fc0e488369d perf: convert VMA flag tests to use vma_flags_t
96aecf63736691ed0c85bc7abbf07b4069e956e0 apparmor: convert VMA flag tests to use vma_flags_t
d3f7eff8823d9623ec191a37ab03b11f49e4fdc8 ima: convert VMA flag tests to use vma_flags_t
4ede709d37bda9772adc97f17f0cffba8dcd5292 ipe: convert VMA flag tests to use vma_flags_t
381a55c4e02429e740326350d751605dc6911483 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
b44008ea6279b23573afca285425aec710fa0593 mm/mglru: pass a seq range to lru_gen_add_folio()
720de86ca65d7e85edf262931fca2adb2ecf84d0 mm/mglru: deactivate anon folios into the oldest generation
244a5c9602937c67e61984d1ec42c9716ff71fee mm/hmm: refuse secretmem VMAs in hmm_range_fault()
182d3bcfa9c6a217cb3ff22278667ac08a28461a mm/mglru: count all generations as evictable
85f3eac7613c0545e49b6b128cae09b28b7c2f18 mm/mglru: test PG_lru before taking a folio reference
9807dfa8e7dfd5416e777fc9180a0f2363d80043 mm/mglru: report root reclaim to memory.pressure_level
f2378a38a153b05a29191fbac133e39142b69a0e mm/hugetlb: restore the reservation if vma_needs_reservation() fails
ddc5a84e1844135d31d3d62dd94b75dc9175d25b mm/hugetlb: restore the reservation when racing with another reservation
dc2b66fbbd472d32d8a6ad8133ead10b2e897dea mm/hugetlb: return the reservation to the subpool on error
71450f0729109a9123fac230924efb605efcc1ea mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
91f600896f5334cc267107687f0480931c5a3d7a mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
32d5eba53ec4efdd51f4e266c686978bf6d5ab06 mm/hugetlb: always mark new page cache folios migratable
d547bb879bd497df2f8d36c9ac316c0cc3b83630 mm/memfd: mark new hugetlb folios migratable
fc796da7c8a451acd9ec3792cbcf211a14b483de mm/hugetlb: free surplus folios of other nodes on free
44093326546df9a7c3f821294b98ca40b2225ec4 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
be33c1794ceed2d1eed8b0e962f2b47b889c59ef mm/hugetlb: fix truncated copy result in UFFDIO_COPY
fdf5e2cbfd6eb2b2b6ca8f9ffa0ca92650d84a50 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
df11c0b08fbf0369a363a7b259e73195d3262437 hugetlbfs: fix integer overflow when punching holes
176c294388514e6f6cebdefb1ab1bc0cbb51edd5 hugetlbfs: don't zero poisoned pages in a hole punch
69799d906d936889b4c19c0aefafb6bc9a40724a hugetlbfs: fix deadlock between hole punching and memory failure
a3428413841f78fd95360b44c84bb9fff88420b0 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
5bc97c99f8e87a4ff21662e48d6777ab248d96d9 hugetlbfs: don't overflow the end of the unmap range on 32-bit
538f2c2c9022d55a98ffc6d16a09ccd68aa72bf2 hugetlbfs: recheck the vma range after the lock wait
d2bd637302dfe125933b488995f0fce86a28b83d mm/hugetlb: don't zap non-present entries when unmapping a folio
2d9eead0fa17ee173063007e545be405fd78e42c mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
b4ddc354294ca622ef7a690057de8f0e4081cd42 hugetlbfs: seal SHM_HUGETLB files against growth
cae59c673d30c60595a1d5326335c0cf473645d0 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
4aef4dad7991e3680f845b65e6b5847d8eb15008 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
f31522c0bbae59e905f69f224f9b237ebd2228bf mm/hugetlb: only check PMD table sharing for PMD-sized folios
88a49c0685a0f0252abf358dbadbb42bad9f63c2 mm/migrate: check hugetlb PMD sharing in move_pages()
1e009c7c8026b1ca7f768eeaff93732761868098 mm/hugetlb: don't share page tables of a VMA during mprotect()
902bd19b41b041fbc27fbae9c637c02c7a52b0f8 mm/hugetlb: don't unshare PMDs without PMD table sharing
c106c0b14eb863e9e2a534586a1047b8fca91bd9 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
aaa9d60c7f42ce2b3a711bb5ca02e8e34b576e14 mm/hugetlb: count migration entries at fork and unmap
906b5ea01399d60daca85778c44295b44cc93fd8 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
d251baae875be2525e378036bd40720ef617a65f mm/hugetlb_cgroup: track in-use folios per cgroup
e1d5908f5206f3ad2a8b31cc87874edc1daab9b2 mm/hugetlb_cgroup: charge faults to mm->owner
48e3bb42294c3c4aa340b2fd0833d3077e491b0f mm/hugetlb: resolve protnone faults without a uffd bit
c00a486001dd6a68fe7a0691679b264e20ce1ddd mm: memcg: always move nr_pages on reparenting for all zones
0c304bc433926b010761de680513c52cd9cec6c0 mm/memcontrol: allow update of LRU statistic without holding LRU lock
e42b9345461789ca1b2134176e34e6b3d43f000b mm/memcontrol: avoid potential counter leak when reparenting local stats
a0715a08cd5c7a2f747dd20262d7a32530beb841 mm/memcg: add folio-based lruvec live helper
d9142219243996f93eebd8bf6834d43f54772303 mm/mglru: rename the generation offset in lru_gen_folio_seq()
604a952ec3662145d23a343da900807117f8ae4a mm/mglru: make generation page counters atomic
fe27f8d6a374b39c342de6478b5640f392823d62 mm/mglru: skip the flags cmpxchg when nothing changes
d1638973fccf12b82cfeae762ee021df49505725 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
cfdfcabb4a5adb4ce54bb8fd010ed109057b24f5 mm/mglru: make folio lru referenced times count a generic API
e6b65eb420539f034c264b47531a672c626fac99 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
7ffb541b1c6ebe6ba9de5a79444b2d157986ac19 mm/mglru, gup: mark folios referenced via a fast helper
7d6086610d1259e326a5c0d6843da4a98e76683b mm/mglru, smaps: convert to LRU refs based operations for MGLRU
9e7c9eb6759af7162eb09f52fea3ee2931fdbe93 mm/damon: convert to LRU refs based operations for MGLRU
b179c9fa6517f9be75ff4a8f8f657bf420120960 mm/khugepaged: convert to LRU refs based operations for MGLRU
c30b9b78eb39f5ef292527a7a864ba588b2f93da mm/madvise: adapt for LRU refs based operations for MGLRU
623d247d2cefea55e448072f8192e6a06576330f mm: factor out folio_mark_accessed_vma()
4fc65100dbc95506ee1bc776a6e033001f75c6c2 mm/huge_memory: mark folio as accessed more accurately on split
9af26dcc175056bc3e87ab5087de51621bf5237f mm/mglru: make PG_workingset helpers work based on folio LRU refs
d5068a7c94b5dcb61089e5616ba1eb33597bfdf2 mm/mglru: folio LRU refs based active/inactive number accounting
f4e134ed6699c4574a0196f9a10d926149a5d263 mm/mglru: make folio_inc_lru_refs lruvec lockless
224ec083026244302eec1b3002f551c882ade779 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
e8219900f97a346ea5574c7878e6a3b4b7471027 mm/vmscan: move code to lru_gen_{add,del}_memcg()
125e9a94a5ba1a60442a042b79cb7f966930d1fd mm/mglru: cache the last memcg node, make tail insertion constant time
4c810527d4baedf380c2037dd7ce0916a5deca20 mm/mglru: avoid redundant rotations of young memcgs
44559bc34cb534199cb0c6f034e04b0e0651621f mm/mglru: reschedule between memcg reclaim attempts
bf65236f4588adf60c9dcf8238c14566832d2d90 mm/hugetlb: serialize subpool release with folio reserve restoration
b551baf9bd6661d3484e8508466ff993eea23559 mm/mglru: fix the outdated can_swap field of the aging command
13b305635ba05210a83905df07b9901ecbc43434 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
a2b6af7b60fe3460544df81a76f676d95e705629 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
b8e14b4da5f9c3c39247a3e9f3dd3f14a04db28b mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
ae642f942f74901a26d0f312687d2190eb9734c8 lib/test_vmalloc: check vrealloc page counts and data ranges
43f127f33fbe9727ec49d38e7473fc5268ebc265 mm/execmem: make sure freed memory is removed from busy_areas
f38b1d7da34985457266172cdcc84c73276351bc selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
6fbdbb8de5baaa83c26bad10be7ac832ae13794b mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
60e1aab1b2841189040971b2d5f5d6f039a97dad mm/sparse-vmemmap: use page-table constructors for runtime tables
8e1b3c0f10e129bc6c9bcf3dc06b30e6f6e26cfa mm/sparse-vmemmap: align page-table helpers with core MM
80220aa4aa94986b63d875b593d410811070a239 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
9a6ddea9aee3e80af60a9940fcc96be2d68d6b57 mm/sparse-vmemmap: support PMD mappings spanning sections
7c7206cd064aa49c3c48995c66bad1ffcbfcb6f8 powerpc/mm: remove radix-specific vmemmap PMD overrides
e8845fa4230fa2877ca4aba2eb4fe2681da76668 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
6e56010fd2020fe02be8d099435b52f39125c1a8 powerpc/mm: reuse generic HVO vmemmap population
aadc316e4d9402c7c2f704e349b9cd5da9a27fe6 mm: make mm_count an atomic_long_t
fa71bddc49ff4d3efd2cd026ccda0df306d1585c mm/mglru: prefetch the previous folio in scan_folios()
6d3a5df501fade91f7f6dee032d0821ebe5ec6d6 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
fc37354946634b9701ea0cc8ee3511f0900b0bc9 mm: zswap: add folio_memcg_zswap_writeback_enabled()
1d8e26d7e715c357e944401e79a2230ec79b2bc2 mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
99706e4ba085474ac8bdc61793f3a90bdda3a2f3 alloc_tag: preserve the error when reserving a module tag area fails
5ef6d6450517292a4d359fb974f071e7b2e303a0 alloc_tag: do not leak module tag areas when removing them fails
9614a3959d6a79eebf8e43775141ca07da19099c mm/show_mem: avoid unsafe locking when reporting allocation profiling
70b8e0053a6bed9a33c3be783fac32cc7a1b45ee mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
74839bec352f777a84a9812ec89f4c62320ec3e9 mm/hugetlb_vmemmap: rename vmemmap page list helpers
b165c25f81012e8797371b2590fc0e3ec15407fa mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
6bc499bf572b026545919eeef0b74db71bcafa77 mm/vmemmap-optimization: move folio vmemmap remapping helpers
065eea815574055bd3c6026d57e1705c6639e3a9 mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
cb38452fa37bd5c761b70fb6f17989ab98f3e4e2 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
5bdfbf9538959b2f57878237cf8cb11936994552 MAINTAINERS: add vmemmap optimization reviewers
c19c7d7f48000332a8d1c4ac9cb93a7eba36f4fb powerpc/mm/radix: map only the requested vmemmap range with base pages
cf28bc2e77ef567ce79c395bb73526ad16d5f81a percpu: skip sidelined slot in pcpu_balance_populated()
e089c416d25207da89c151d2ed8c19034ba9b990 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
0d7944fbd669afaa3e93ab011bd2326d7fbdc230 userfaultfd: don't wait on a missing entry for a write-protect fault
5aba97c262720bd695773bf9edbe6c245ea8bd97 userfaultfd: don't wait on a missing entry for an RWP fault
4f979109d7dc5af9862f702ecc4ab148012aa8e0 selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
5f5e18b41a3bee559522cfd09212a05fbe303941 userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
c5ab32fa9c0c9598de45b1ba05023800d50e8bdd mm/zsmalloc: pin the module once its movable_ops are registered
5ce1a4b4e94b942ae2a8ed1ac5d5e47aebe4647b mm/mempolicy: fix MPOL_INTERLEAVE placement of vmalloc() pages
d487a430e828d4c400c060dedb7a1288a30bc387 mm/mempolicy: mbind: don't test pages against a relative nodemask
4ff8df27a84698442816f7fef2ff6afd13759ecd mm: make page-table allocation orders generally available
7f35e5e45ab50fab89f590a027318bf1a9ec8cce mm/sparse-vmemmap: honor page-table allocation orders
c88f01d8338cac018531de0fcf3441e9989534be mm/kasan: honor page-table allocation orders
a3d99f4db23168179e505c8d201f40e7f56b90b1 s390/vmemmap: Use the generic vmemmap population
3ddff56791fbc02dc40d1f5e05ee7723fc1c21a2 mm/hugetlb_vmemmap: add hooks for live kernel page table replacements
36af03c1bc170e2e36a2555d88f51a7d4e73ecb0 s390/pageattr: add helpers to replace kernel page table entries
9a32a93c2eced9b2890b8df54d1152c3f29cc01c s390: re-enable ARCH_WANT_OPTIMIZE_HUGETLB_VMEMMAP
d34d03ab54bf871a6cce968bd3de50a6eb0bbb0a selftests/mm: don't wait for a hugetlb reservation that is expected to fail
b5ce349fe8b160a077d8b6b80b22d676f4c4574a selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
85dcd91332aa9f5d81ff0c6413fad8bd8b6263a3 selftests/mm: restore hidden hugetlb reservation scenarios
a89667c3ff04febb9699a385ed9d0c4e4b3bb858 selftests/mm: fix and enable the multiple cgroups hugetlb tests
91c799b464eac06d46db68f7c03fa1d05ee49e72 alloc_tag: do not remove /proc/allocinfo with the codetag lock held
80d53079cc2636a92546fd3824b2ef42b1d08840 mm/memory: don't let apply_to_page_range() get any more users
0f982d33f94ceef0fb0eec4aac29550ae3dff675 Merge branch 'balloon-7.5.misc' into for-next
177afa116a65233cb6ff44d725f121fd96dcf30d Merge branch 'core-7.5.access' into for-next
49725ce89da92b18f2ad8cfa813284ba056eace8 Merge branch 'core-7.5.folded' into for-next
da5757d8c0c0bc5e7774242d4f5b8c47294b7ebf Merge branch 'core-7.5.misc' into for-next
ff38a4a5d5b6c12454cdeaac4b4047cb4c2d8226 Merge branch 'gup-7.5.misc' into for-next
c1a29564311c0080fb518ea499ba4094cd7ea2e3 Merge branch 'gup-7.5.ptebatch' into for-next
4442b9d957a3e81fe802c6535f9237f61c0fed71 Merge branch 'ksm-7.5.misc' into for-next
5559850eabceb5f33b4a8a9927fefe4e2cb1f60a Merge branch 'memhp-7.5.misc' into for-next
0aa8799e63d57b348f93e3fb664e795437942ccc Merge branch 'mempolicy-7.5.misc' into for-next
f31dc3b61c6add75b8205725adee1bd15090e65b Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
e60d1881aa4dfb0604cea8f7caf94d87d8f6fd53 Merge branch 'migrate-7.5.misc' into for-next
9e002e675e12fb6f6ea0668493e290aaac7484bb Merge branch 'rmap-7.5.misc' into for-next
a3e3348d0c7af5869b3e957afaca4f62941108af Merge branch 'shmem-7.5.misc' into for-next
315da16fd4ae9b962979eb9909a241b5381886dd Merge branch 'thp-7.5.misc' into for-next
6cfda9d78be0d4555f1cf7190f6df620aca2d0c7 Merge tag 'slab-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/slab into for-linus
3a314881d2d6fabf86cea1f162404c46df714333 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
cbd50f99a28180408553d9d333e8af405f1eb50a Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git for-linus into for-next
fa2635e93bf5b8c077cb91eee035ab5a6a54d5fe Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
950e949b83a83c27628378752f1a0245083dc383 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
e64606258d9986456ef79c9a24868039eaa4ce38 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
d5f8e04b9004903c22e9ab34ed1858221fb89773 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-new into for-test
3c0d7931971c006af4767f20e85fa309f18f71d7 Fixups

--===============4663177911953290484==--
