Content-Type: multipart/mixed; boundary="===============8486963944363926030=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linux-next
Date: Tue, 08 Dec 2026 20:57:47 -0000
Message-Id: <179676346760.2060820.4804240973915431392@gitolite.kernel.org>

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linux-next
user: sashal
changes:
  - ref: refs/heads/all-next
    old: 482f606c943d2bb929b679e0eb77bd1555e0cf57
    new: e5b8f2fdab75bce70d63ac43e3c4de33da4fb2f5
    log: revlist-482f606c943d-e5b8f2fdab75.txt
  - ref: refs/heads/arch-next
    old: 372deed1a15ed401aa9335928eb0d457a5c7395b
    new: 3f3087ca74460c43ddca01fb34c32af0cb16b789
    log: revlist-372deed1a15e-3f3087ca7446.txt
  - ref: refs/heads/block-next
    old: ad60d771f722860b4d16f912fde35fff52899d3a
    new: 490380ea57a3e1d1dfd56da6043c9cae65acd47f
    log: revlist-ad60d771f722-490380ea57a3.txt
  - ref: refs/heads/bpf-next
    old: 3680400411a70d0d7992a84d1445df0af6fcfe3d
    new: 30fc409244ccc738d315be29b4da3e3e4dcff868
    log: revlist-3680400411a7-30fc409244cc.txt
  - ref: refs/heads/bus-next
    old: c3daad34fb71aa3b08fd64f558bc1445f320d197
    new: 19cf11c22a063547681c56a298f0443662f56686
    log: revlist-c3daad34fb71-19cf11c22a06.txt
  - ref: refs/heads/clock-next
    old: 5581821b044cf7a61e380c81b7ad30f2f430f9d5
    new: 5ea04efb6a6286896a4cff9efc9627c76e6e6f8d
    log: revlist-5581821b044c-5ea04efb6a62.txt
  - ref: refs/heads/cluster-next
    old: 5c103c14710e00e5d1d21436850caa0b76c5ce10
    new: 1fa2346499495334b4c73a0bce04241d64065966
    log: revlist-5c103c14710e-1fa234649949.txt
  - ref: refs/heads/core-next
    old: 492f69f9c0acb5e9654c22c841e948d39d78e49f
    new: 35be44cd4fc360c184dcdd6dc12309047a7430b4
    log: revlist-492f69f9c0ac-35be44cd4fc3.txt
  - ref: refs/heads/crypto-next
    old: 8c33309d987330755fd0037f2063eab81f211de6
    new: 552ecc68451d1b2749f937a42e9d1bcd76b4aa0c
    log: revlist-8c33309d9873-552ecc68451d.txt
  - ref: refs/heads/debug-next
    old: 43c33d987b96903caad51d459a55d3b2ebee9511
    new: e90fc67de3a5c811b54664b03277de18b54b7392
    log: revlist-43c33d987b96-e90fc67de3a5.txt
  - ref: refs/heads/docs-next
    old: 9f09aec2c6aad4f2d3a5a2c09eb12495edbd6f68
    new: 5d73e2fcd2667d4d5cffa1a266a63c2050ed56c8
    log: revlist-9f09aec2c6aa-5d73e2fcd266.txt
  - ref: refs/heads/dt-next
    old: 4a37365a1dd67f10b04af5eb32061e22d1d48ad6
    new: bfeda7dc4a1a4cfae3a60bf6b025bb1575ffc784
    log: revlist-4a37365a1dd6-bfeda7dc4a1a.txt
  - ref: refs/heads/firmware-next
    old: 6c60d5d373189fc9342d7c69963ca8fc0e582f22
    new: 773e36b2b77b0509967dade9d42bf4fb9fa5fbc4
    log: revlist-6c60d5d37318-773e36b2b77b.txt
  - ref: refs/heads/fixes-next
    old: bd0f126495573cc404e3037f327b249e48ad97ad
    new: 5e8211b05d7929bcc88d0f2bcbbab160067b4394
    log: revlist-bd0f12649557-5e8211b05d79.txt
  - ref: refs/heads/fpga-next
    old: 1d1993115529f98963075a62f55e8afd98550402
    new: fb488e9ae3692406bb03904f51fc20c5f2b2cb84
    log: revlist-1d1993115529-fb488e9ae369.txt
  - ref: refs/heads/fs-next
    old: 71dea32230966d349a6f3216934156882e6d43e1
    new: 7347a33b368fbd61431830dfd10ff5b2859ed1b7
    log: |
         0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
         be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
         cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
         a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
         7347a33b368fbd61431830dfd10ff5b2859ed1b7 Merge remote-tracking branch 'origin/master' into fs-next
         
  - ref: refs/heads/gpio-next
    old: 47a7f8a8ff3134b306f605db89a4af0a6d575ff7
    new: ec3e0c9bbf7ed7b8127dd9a11f46b6d8d4fed020
    log: revlist-47a7f8a8ff31-ec3e0c9bbf7e.txt
  - ref: refs/heads/graphics-next
    old: 1e88fd359744f4829ac21b9225a17f9ad6b05ddb
    new: c955729ac800763104613dbd99b0ae5d962af8c7
    log: revlist-1e88fd359744-c955729ac800.txt
  - ref: refs/heads/hwmon-next
    old: 0e05deb0a347e24a0d2977859c1fbb43debfc8e9
    new: 78acb0d08d0b45f58ca45e425358092759efdc8c
    log: revlist-0e05deb0a347-78acb0d08d0b.txt
  - ref: refs/heads/iio-next
    old: 2cb580ed191eb40180808a2e05f62dd116f8d2ae
    new: f491db6dbfa53311626e918205b32d779aa60e47
    log: revlist-2cb580ed191e-f491db6dbfa5.txt
  - ref: refs/heads/input-next
    old: 5e5df1d8f042635d1a33dda85244472d9934f5a3
    new: ba368c763d73b75045400dc4c0181cc8cba0c576
    log: revlist-5e5df1d8f042-ba368c763d73.txt
  - ref: refs/heads/kbuild-next
    old: c69b4c719741fe455275df54f6bba61dbd75ea59
    new: 5102db52d89fd5addae5a5e976c1e548de2695e9
    log: revlist-c69b4c719741-5102db52d89f.txt
  - ref: refs/heads/lib-next
    old: 2567df21e31deb6e3481823054532b69d7e17eb1
    new: 254478e53d45cf815c85f87406222f4ac58b0826
    log: revlist-2567df21e31d-254478e53d45.txt
  - ref: refs/heads/licensing-next
    old: 36727e33dc6a7655d52370afb22696a0b418d70c
    new: a881f0a88e12fc971c84ea699875540ecc3681e0
    log: |
         c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
         6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
         bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
         0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
         6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
         be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
         c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
         cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
         a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
         
  - ref: refs/heads/media-next
    old: ba967ed979497a86c1f81f1a33fed9984e53f356
    new: 5636007a8ccd9b0e65880d391f56d68c446e8c66
    log: revlist-ba967ed97949-5636007a8ccd.txt
  - ref: refs/heads/misc-next
    old: 058151a92e0fef517f19009ce555598984810dcc
    new: b3b403f4f3ee4a8702adc2e78b699f4fe235e13b
    log: revlist-058151a92e0f-b3b403f4f3ee.txt
  - ref: refs/heads/mm-next
    old: 359d7b1e01de946590c2232f1b6da7037f6f279b
    new: 481a5cd36458a3baece3cba8f94c814aace24e6e
    log: revlist-359d7b1e01de-481a5cd36458.txt
  - ref: refs/heads/net-next
    old: 1a89b936f8aa336fdff32abd9113f3469d7c558d
    new: beadee342c271d78819cb5152967b9da4e56d0aa
    log: revlist-1a89b936f8aa-beadee342c27.txt
  - ref: refs/heads/platform-next
    old: 7bd4237fbb67d71469239d78cd079b44cbba8f90
    new: c1392fd829883ce5bd77fe02e55504df9bf96b6e
    log: revlist-7bd4237fbb67-c1392fd82988.txt
  - ref: refs/heads/pm-next
    old: c5e30b94d39b9bd95602e2ecdf1c78a7c03ac59d
    new: 45e9007a85a7aaab8f4406c20d3117955ea8a73f
    log: revlist-c5e30b94d39b-45e9007a85a7.txt
  - ref: refs/heads/power-next
    old: a2f1196ebb5727dce5b111f1f186cfabe220eb2e
    new: 1c68ebb98527a69ffe1d10c04c313c9fe6ea9e5d
    log: revlist-a2f1196ebb57-1c68ebb98527.txt
  - ref: refs/heads/ras-next
    old: 0d90bdb7d5706c37dcd5fe4178e585ebbd0e5bd0
    new: a250a3bfd90bc5ca79927cd627ea38fc991fdbfa
    log: revlist-0d90bdb7d570-a250a3bfd90b.txt
  - ref: refs/heads/rust-next
    old: c0a742d9e41dd729753e6038d71685b1bc3ac7b8
    new: cb0a237df6a5e1db642fcc84c8bd486c1068d6fa
    log: revlist-c0a742d9e41d-cb0a237df6a5.txt
  - ref: refs/heads/sched-next
    old: a78729eb01c300e62cfd3d60d743674b0450840b
    new: d850ee047e94cd77c6be35931d3b93e35bdd0c4f
    log: revlist-a78729eb01c3-d850ee047e94.txt
  - ref: refs/heads/security-next
    old: 54bd46958f1c0844b87891aab1c9154268414b5f
    new: b528bd29d6a336acfb5936773866a8296264f003
    log: revlist-54bd46958f1c-b528bd29d6a3.txt
  - ref: refs/heads/soc-next
    old: a8a289e4c6216645978c4ad33404dddc17636f0e
    new: 82d88100f2847a6a9476c4ef84afa64f575fd6a4
    log: revlist-a8a289e4c621-82d88100f284.txt
  - ref: refs/heads/sound-next
    old: 0c1eafac43f0a4760115bc5088f78b5398b863a5
    new: 5d06e7041ee074d712d9d9e1dcb5cedd1245157b
    log: revlist-0c1eafac43f0-5d06e7041ee0.txt
  - ref: refs/heads/staging-next
    old: 28237f5828fc911dbd7e5764f6bdabd655b59f0c
    new: d52eb5f24f9f9fbd7b98e26cffbaf3c917d38558
    log: revlist-28237f5828fc-d52eb5f24f9f.txt
  - ref: refs/heads/storage-next
    old: 3b61a3adb53bdd78656b7a3209fd4962e67945db
    new: 0ec007e14718781381eba373e60f6c7e0be15d74
    log: revlist-3b61a3adb53b-0ec007e14718.txt
  - ref: refs/heads/subsystem-next
    old: 82c40cb9031bf30e341c7f9430b75a33e23f1298
    new: bced6e107d890b6103a52ae5e90c306f0d777ded
    log: revlist-82c40cb9031b-bced6e107d89.txt
  - ref: refs/heads/testing-next
    old: b7b47ab8f3725540ebb3e43957a9a37170a82069
    new: 2b66044c25e6ea4983633828538c5b9a0c64a0c4
    log: revlist-b7b47ab8f372-2b66044c25e6.txt
  - ref: refs/heads/thermal-next
    old: f6f3f3037dab8cedcccdce23281eb116b7435218
    new: 6e694ad3ddcd07a4ac37a4d46b334b17af0f254f
    log: revlist-f6f3f3037dab-6e694ad3ddcd.txt
  - ref: refs/heads/tools-next
    old: 31fe72389cbc56b667a7d58091f50d438f8fa723
    new: 67315fb91f072a8a0493628d76766f45466d976c
    log: revlist-31fe72389cbc-67315fb91f07.txt
  - ref: refs/heads/tracing-next
    old: 152e7a0a6d70dd0a1e77163b35a12e757cb314ba
    new: 402b7fa536f2b7d53be476963c91a8fd22e37ba4
    log: revlist-152e7a0a6d70-402b7fa536f2.txt
  - ref: refs/heads/virt-next
    old: 03ad9cf1d17429a44991bcf055f98566ef8b2310
    new: a1d1535606ea106e29e3f5ce322606c3179afec8
    log: revlist-03ad9cf1d174-a1d1535606ea.txt
  - ref: refs/heads/wireless-next
    old: 51cafb376c32f53de76f949d0dcf3e70d0b5544c
    new: f1158d00293c07c6a4e34466bbd0f3828a2da4be
    log: revlist-51cafb376c32-f1158d00293c.txt

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-482f606c943d-e5b8f2fdab75.txt

bae87c323223883afed7b05cf61b6221dfcd2328 mm/vma: lock VMAs before taking mm_all_locks_mutex
0b08271aeb82a045c988e2c4b25d1ff84501b8c3 mm/vma: fix uncharge after failed stack relocation
14988776a9efe2bb723f577befcb5c0cb937ca3d mm/mremap: apply the mmap() offset limits on expansion
85fed61ddc567a74f065a9966e20dd29456449a7 mm/mremap: respect guard gaps on in-place expansion
b78ca1a78154b4bcdaec0a56bd0e1ae935a9bcff mm/vma: make brk mappings non-executable under MDWE
b35a7fecca55dc352dfa3dce1dc38fef9ea286ae selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
7935a4b283ba43b07145061f17f5bf9c2e50c3a3 selftests/mm: uffd-unit-tests: filter required features per memory type
3e15045ebf7f802e2d89710cbaaa5e742c78dd00 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
8c89a74ea8814e1a6f4d69a82b57405746331b0d tools/mm/page_owner_sort: fix slab allocator labelling
6ddaeb432499a8bc96326f40f1a2f7e7c975d3b5 fs/proc/task_mmu: reset walk_end before each pagemap walk
a6ec7a210b5a3b1de9f17672974533422e72f31b selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
4da584320ea78682346b68303a0d99b701f1b3c6 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
391c214db46c2495fdfa27eab058bc92bce69e77 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
6b59db7b4e12a1b27df3f6a6885a945f305ef191 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
4cef03fc62c965371bd73641fb71f54384637329 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
fa59beda7581604cdbec0a2c95f8ee720317f7c8 mm/damon/Kconfig: update for features other than access monitoring
83ce6a6573505de0ad097adeec6a8c83dfafbe70 mm/damon/Kconfig: clarify kunit scope of kunit configs
3433eff6b352498e3566c753f7a652dacc2f8ff9 mm/damon/vaddr: advance migration attempt in folio level for filter out
03300f9a4078427181696f524aa74313860b7d46 mm/damon/vaddr: use damos->last_applied for migrate action
4a0b4eab19a3e210e2a52657358ee92f6a4858fe mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
f38a950747e92d3a2863682acd79346f43ca4280 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
9975ac8a0eba3a8757b66e6fa5e1dc286f22bc87 selftests/damon/damos_apply_interval: remove unused variables
4ad1c695a5964d823a067b4356493be02b731fc7 selftests/damon: remove unused imports of sys and time modules
109069322a60e79c16743dfd8d5cb4d04a4b5b8f mm/damon: update file intro comments to call DAMON just DAMON
d017509f3cee2cccb8bbecdd66289864d2fd8175 mm/mlock: make a zero length request a no-op whatever the alignment
2851b05d018c07f5878c03ddaf9a07f37ba3de1d mm/mlock: reject ranges that cannot be represented
80ce2f311ffef7331c3daceccecbcb14a7518b66 selftests/mm: test mlock() and munlock() range normalisation
d4a9919821e231761231fcb4b74b369568f2210e selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
ae5389b5207ae95ee27257188eeeda95bc1acd65 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
d0b61ec2ca2a009d7ff57435617633c5db88b6bb tools/mm: page-types: flush pending idle bitmap bits after walking
2172a7c5f5e812c75db16c36fc934e051c8994ec zram: do not modify cont sysfs store buffers
8ab46b8fb3792881c2f4eee55805d7413ab945b3 mm/page_owner: document shell usage of page_owner filters
bfdb42e1c2f97ef2fd77453fa2044d8f325b3b90 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
bb3a0286b2826ad9d2c02ea5f6b54278ed502dcc mm/readahead: read folio order limits under the invalidate lock
aacb343c66b1d57d9bdd303527b7b793b1cf1316 kfence: use a nofault store to zero the guard page
78b3426ecdde6c096e4db1b1741547a15db14e56 fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
823cd1973453cc0a2afde8833686fb64d2df4474 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
27333b163f9b72be14858e33c8c4d4ad0388ab32 fs/proc/task_mmu: account device-private PMDs as present in smaps
4efa0fd4f0d1982ec8a4ac57627b03ed2a342105 mm/filemap: avoid retrying faults on uffd-wp markers
45d1a2cf1045d803f5faf53c6d827c883ba8b194 mm/filemap: update the folio order range atomically
70b0c8cb43644372a8054af2b40bf1aee235e090 mm/userfaultfd: account memory allocated for unmap events
2621b14fc0b7eae5595968862f92c302f16c12ac mm/userfaultfd: drop fork context reference outside event_wqh.lock
9d92785d522affd81ade4e5157a1ac32efdf2552 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
85a4bdfb580455a4968bb69620730d58a79827c8 zram: publish streams under lock in zcomp_cpu_up_prepare()
f617e348aa6940c004c264505649805055dd8a0c mm/huge_memory: set memcg_data before a split page leaves the folio
79b26d34df2c0d38a50a519c3bac493a103369e6 mm/page_owner: also check PageTail before reading memcg_data
01393c8cba8bfd964deda33724e6a92c45e38eb8 mm/bpf: always flush memcg stats when explicitly requested
40146d49a855fe9d84c0137ec214f04e89e55461 mm: vmscan: fix inverted free page check in allow_direct_reclaim()
9558937f92e5984419d56aaca1b7ac24de465773 coda: never point a file's f_mapping at a container's mapping
8ff8540d0c3c9af2ffdbcc9f49314f860c3ce635 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
b810dba63bcf1c58bb288c79ed04a403e8cea08c mm/mprotect: fix unpaired notifier start at address 0
2bebdabeba392d746d87a8c5d7ba03e52ecef286 fs/proc/task_mmu: write-protect only with ptrace attach
24baf26b45cf8fab35852265243198242e24e16d mm/secretmem: keep locked memory accounting until inode eviction
6248f6870653ca8cfb812773142ca71365e48fea mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
c64fc6e989ba4e093f326a591dbd7156541686e8 zram: allocate comp only if it is supported
6e3074eea3eb41d9142bcf4656a243d2ab3ea149 zram: validate level before allocation in zstd_setup_params()
ed2367265b3fdb28c7a2719aa726d3ca100dd769 zram: defer wb_ctl allocation in writeback_store()
6a6d4d2d18757bb1fb2aa16f1eae92011c1b66dc zram: remove out label in recompress_store()
51adbab0759508e9ef6e5b8360edb4373b4f8ed9 zram: create debugfs dir after register_blkdev() in zram_init()
a0d77666e37a33ef58a0915a0f21c027691b3579 zram: respect 80-cols limit in zram_meta_alloc()
a71a4e6b302fc2ee157597a1a1a56a9508c79188 zram: rename mark_idle() to mark_slots_idle()
7d5a5dd1f0fefcb26304bd5932b40c3b3011fed3 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
8e142cc85e8d44525b8e414ee6869dd3961c4228 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
0f605d2c0e2d7dc80553f7a162f4bfcf25104bdc mm/hugetlb_vmemmap: drop the redundant hstate argument
4245f0f9de7f6b242831583a37fc3aad892ba4a4 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
e53601eea17d18d08b61646a8c3a632e6397de93 mm/hugetlb_vmemmap: drop obsolete restore refcount warning
01cd011aed7a2dba51b53f02feb87a7550de8ba4 mm/vmemmap-optimization: centralize the vmemmap optimization support check
23f5bcf292277cd1c786cf0dd9437bbe38e1d384 mm/secretmem: disable memfd_secret() if secretmem_init() fails
9fef22a2eb1279a58831c8a5c7f9826c1ef03fb7 mm/mglru: remove the unused scan_control argument of isolate_folio()
11f10c544d1419cc07cb93b11bda920a5a665abe mm/maccess: check nmi_uaccess_okay() in user nofault helpers
9661a6437e6769489811d403ddb0c320b5256211 mm/cma: fix handling of free ranges that cross 4G for multi-range areas
d9fa295f90303815212d609961a1cf6e70e7e275 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
dde7a7c930f137528f4b0513eee9d685f3cbe386 mm/damon/reclaim: use age_ms filter for min_age
4218ffffc6431b02293917c2f378e32fcc38764d mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
59ed17154c31c6fa17c2a63aff007e7046f2fb09 mm: kmemleak: do not hex dump objects once free tracking has stopped
f644bb2b8ab4dd49b94a5cc21441f263e9816716 mm: kmemleak: annotate the lockless accesses to the enable flags
db678fc61816176fe157d7eddb691883fadaa501 mm/damon/core: expose damon_has_probe_weights()
2057be7da58d8565d8be81bbb22d12aa68f5e1ec mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
00e51aa78c8b97ddb8bbcbd580989b559ddc9479 mm: use softleaf_migration_mkreadable() in change_protection()
dee1027b56350c932fc44d5e156b918ac3a5c5d8 userfaultfd: write-lock the VMA before clearing its uffd state
3f7f60f97aebe4c2f8513047f72c3890d8d75122 userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
cebd6b30328ee6793d9ebc93bc4813f050e95e15 userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
c4aaae8a1efc2754b06d81d71ea1cb1829cd572a selftests/mm: free the test context when uffd_test_ctx_init() fails
a20224483ad9859f22873da9d44b3d8e630ca21b selftests/mm: release partial hugetlb area on allocation failure
f23d76ba05fb1a4640f35863bbbbe08133a08b48 lib/test_hmm: hold devmem_lock in dmirror_fops_release()
9df99ae5d54bf86d36fcbd76c648c80ee2d02ed1 lib/test_hmm: serialize chunk removal with migration
adbec3d6099d87913918f6fcc64cae764a8ac210 mm/hugetlb: stop hashing address_space pointers for fault mutexes
302bf18fc1990560dba3215df705940cf4e453a5 mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
4a8a2bdb5abd9bc7b1070491eba58f390f9dd3ff mm/damon/core: apply damos core filter in __damos_valid_target()
6f8d1e380d1dc784901df372eda67ec63988cf70 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
788558642733b8d94889e50a642752ec8ff590fd mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
b4779fd168dd08c5f4284f54e239e906f7c4a9a0 memcg: add NMI stat deltas before marking the css updated
9e75bc58ddc4e69a12629a78fc41b755f41c2997 memcg: make memcg_uncharge_kmem() NMI safe
03ee4956401c990f096f175cf47cc835f53d5d08 mm: memcg: fix zero throttle delay on 32-bit kernels
35720232ce62e2af7aa03f58b2313e28c2c2eb2e mm: memcg: fix memory.high throttle lost to u64 overflow
0adf8bd2d15ccaf63e8ce297941e195e03b5587f mm: list_lru: index per-memcg lists by memory CSS ID
78cdab39403486240441f4d6dab505dac8edbfe0 mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
2294c229195dd25d8c0876bcd231ab6177b125ed mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
a968f2c2f4f6f316b9166e3526113eb0cad0ef59 mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
b84856c58bb030abe1fd5df8262895173c2ee7ff mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
54226caf371491fd0669c7670ec6054872f07624 hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
595b4153115a53a76f69647165ede2c844242a7f mm/mmap: free gathered pages before MMF_OOM_SKIP
ab7e2ea6aaa77c71cbd6fc603965178a06e6937c mm: cachestat: count each page only once
28b68db5669404eeeeb844f90d55b22ad4d85581 mm: cachestat: restart the walk after each entry
c121438b7c5305924757d1a7705ae85a9f87583f percpu: fix contig hints that are too low
8cd537461bd97aca00f3b98b07c753bbf211876f percpu: search the whole reserved chunk
9ac27475eb2180cae30aabfdd83822e683bac8e9 percpu: queue the balance work on an unbound workqueue
5469677c58f4f359a9a154bc8268161e20784eeb mm/memcontrol: drop unused vmscan tracepoint include
91ba9199429b6090f55e223c22a721a43fb2c634 mm/vmscan: move vmscan tracepoints to a local header
c823c88559d194af989aa1f1c45aaf0f57106018 mm/vmscan: move struct scan_control to a dedicated header
e00aa8efc597b7fa12c262d5022ba94255ece32d mm/vmscan: pass scan_control to the vmscan tracepoints
14755e897cbac4245521bda2e0a5c27005c74df7 mm/mglru: add tracepoint for scan_folios()
8f96e128a707eb1febf97e80c15b8eca1933b60a mm/mglru: add lruvec_gen_size() helper
99f819d4c22b1f9a92c87ef1edd60181d8d3d711 mm/mglru: add tracepoint for aging
07d41bfca342a0e851bba11a7eb55713e5ef3ad9 alloc_tag: add trace events for tracing allocations
2aa2aa0a328971d54acb7a551af1d5e5d7df0a96 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
a2a344e38085b0607ffca43a84ceab1c36e398da alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
9f3b4f158406bae3bbdc3cc7999ca76e4a844d0e alloc_tag: force inline the allocation tracing check
407e26f41c47b72a2026016049601e49518439cb alloc_tag: add a flags field to allocinfo_filter
7b3472b94c125c474f282a6a95db16cda6eab714 alloc_tag: extend allocinfo_filter to support tracing queries
1d778be640b5a2d05c99657e8daab63eb1010637 alloc_tag: add a test for trace state toggle and filtering
247787b9969a9332a72cca99855d24c679030bb8 mm/mglru: report evictable sizes per type
56073363efc480b84047335e2a0182bc658f62eb mm/mglru: extract lruvec_populated_min_seq() helper
d8e363b486668bcd78f923c7332de61eca298c38 mm/mglru: reclaim from the oldest populated gen
160285321649d189aaa2f4430c5949c53a8426ce mm/mglru: lift the forced protection of reclaimer
548eb59169e7073186291ea108618442d2de1321 mm/mglru: skip zones above reclaim_idx instead of rotating them
f6fb8dcb5541cb6ff604927563ac8ff44eae8f54 mm/mglru: return for unavailable anon reclaim earlier
82b90ae691b53dd9b4304f9e24c4f908ebf81965 mm/mglru: balance anon and file scan budget by refault rate
0a6ee1ee1bb0d264d96aae0391d50bed4982107d mm/mglru: lift youngest gen protection for higher priority
0c96392d9757291a09aecaf9de1ed1afdda8ef6b mm/mglru: avoid placing rejected folios below populated gen
c6ab220afde73090d22057b9578526bb27096571 mm/mglru: run aging when pages are rare outside the youngest gen
ad0e5d4d6a6ded46bf304aea6615072d7dc88162 mm/mglru: run aging when one type is drained
2c3286573d16ce43b450459811e3f6ceb761a115 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
6534807094d94f7f94a3113cffb900d844835881 mm/mglru: restrict eviction accounting to eligible zones
c7fad23722a0e2fd6f83d08ccbd4f569f7d71689 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
a68c5498dfc879d5a216ef4b43856c64a4c0d517 mm/mglru: avoid prolonged anon reclaim with swappiness=200
ebb12f1039b844dc0ce52d611334fafb189a7bbb mm/mglru: make swappiness=1 file reclaim more aggressive
e67f9b1a998de60b595e475c90b20536e3b9ae1f mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
1aee84f52e7964e3704185f9f80a9dc5087fdb99 mm/filemap: convert fault and readahead logic to use vma_flags_t
eca6f1133b4a0adb9bb6aba47743f21349f9efce mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
000c905c7dd0ccbfc610c97edba6f5e4baaa25de mm: convert miscellaneous VMA flag tests to use vma_flags_t
1a6e990df307bf0dc755a08798894b671116d8af fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
bfcb1d24b4d89a456439d9b42772cd1d86d72450 fs/coredump: convert vma_dump_size() to use vma_flags_t
3efee52e9108d5f42111a545bbcaab0730ecfba4 uprobes: convert VMA flag tests to use vma_flags_t
c56c0b8c3cb21f8df05f4f3e4cbf46c17d95be97 perf: convert VMA flag tests to use vma_flags_t
c6c1e6e983173d5dc746db41c304ddd62858d405 apparmor: convert VMA flag tests to use vma_flags_t
99f5b97db51418e943354e3c208ce7ddd7285854 ima: convert VMA flag tests to use vma_flags_t
ad10be6890b151862203f9d79ccf384db623dca7 ipe: convert VMA flag tests to use vma_flags_t
6b70bed1409ccd339343a93a2e27d86a357c9025 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
2abf09b753a88205f959378a92e558f5397d4f43 mm/vmscan: scope freeze writeback skip to the reclaim target
a86a23ba35ff274f44986a53ba5eb686f69373d4 mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
84e68740c0b56a4b6c85bb56da059859ae44950c mm/mglru: pass a seq range to lru_gen_add_folio()
53d5b6089a24f09b6dfa6a0545f4d9351cea8456 mm/mglru: deactivate anon folios into the oldest generation
82b25947f1cd1c0be1546cac4e27024a5269cfc5 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
8e1843601b04d6c9a203a714bd68efa5e0e93359 mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
27b9df219c582a59959a6504e1fcef6cb6e9a6b8 mm/mglru: count all generations as evictable
c3efa341bfda64d5b4aef078fb0acd4ecb96434f mm/mglru: test PG_lru before taking a folio reference
c0e31012275694a91b57c3e92c7c99115dacb5b0 mm/mglru: report root reclaim to memory.pressure_level
8342dc76dcab819ce436772cb3788929934e6553 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
d14a8b6b6427c1e058178e64808981a798541f8f mm/hugetlb: restore the reservation when racing with another reservation
46a247bd45f66e084f9e46b1bee9fa427f3c7d21 mm/hugetlb: return the reservation to the subpool on error
af2427c9f3a7f32256c26277cb12dab0229fa671 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
e222e2e8a6ad787deba967fe793f472daa2d2fcb mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
79e555611c8464eafc52a859be2011d97568c077 mm/hugetlb: always mark new page cache folios migratable
d711e425ca78d13dee5e078d563139520f20e3e4 mm/memfd: mark new hugetlb folios migratable
f41a34d961b1b23db4e65f856464bd53f52afaef mm/hugetlb: free surplus folios of other nodes on free
f7973b1091d9d95b48ceb03c3834674e6d3187c0 mm/hugetlb: wait for deferred frees before failing an allocation
15455495adaadb9f93ba6c4cad744d7d301a22e5 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
11d744f54430e6535bf43b9029eca10d27057515 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
15c2eafa417f423c6e47d8f44285caa08d2d5017 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
c817e74c74b87603716342d128e5c9f72bed99b6 hugetlbfs: fix integer overflow when punching holes
9564f869c05bd76ca2839ae7ed98513dff337e45 hugetlbfs: don't zero poisoned pages in a hole punch
7455db30a6cd1be95dd01f6493067d67f4839540 hugetlbfs: fix deadlock between hole punching and memory failure
16986108ec8168181a0e16ff4a3055a14915d8eb hugetlbfs: don't overflow the pseudo VMA address in fallocate()
6fb2d749bcf9589da004e6ffb6727dc03525994e hugetlbfs: don't overflow the end of the unmap range on 32-bit
ad4933cff58df5cd20d31dcc416f00577fef63b9 hugetlbfs: correct the offset overflow comment
41fa4b6b3d3efe99e6b8bdefa2cd7d1d6df2fd8d hugetlbfs: recheck the vma range after the lock wait
174dfa505fd7321be3c14b79d1732d97feaa248c mm/hugetlb: don't zap non-present entries when unmapping a folio
1bb6fb76201067c45e8b4249a03ad9ce4ad0970d hugetlbfs: don't skip private VMAs when unmapping on truncation
22af3445cbc4dea549fc6bb5f9d4b48394431366 mm/hugetlb: serialize private faults with truncation
919d3483187eaf996153c1ccea228d03f1c85120 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
3bbaecd736bddfd26c964425b86fadc14b54929e hugetlbfs: seal SHM_HUGETLB files against growth
4d6955b8778b16e620930722c0654cfe5de00b29 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
1c7e05ce1d39cbcde1440383d36349f541062045 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
29fbe243363d76ecbfbd0ef80e7f103ce4998996 mm/hugetlb: only check PMD table sharing for PMD-sized folios
2030616554f28866c457429ecf83a0f04d067d2e mm/migrate: check hugetlb PMD sharing in move_pages()
740028afe63673d6563fb4bb29d4418ed94bcd42 mm/hugetlb: don't share page tables of a VMA during mprotect()
38a71031a526fae4c91305b01e407b8ff5e5d4fb mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
b1eec3d747fae16105e54f246ca70f09a5f95093 mm/hugetlb: count migration entries at fork and unmap
1a6c5ad48ae5e16976611fee50bcbfa7de6bde29 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
4a92570bbc04ca529b79f4f13b49fc7b2e9b61ab mm/hugetlb_cgroup: track in-use folios per cgroup
5e8c440eea2e2b0f193e3208226233c94a8ad16b mm/hugetlb_cgroup: charge faults to mm->owner
84602f218f37002538353f693f434b01c3a08807 mm/hugetlb: resolve protnone faults without a uffd bit
2c022e9a4038c3bec533b9fcdcdcbbe6021d1b07 mm/memcontrol: allow update of LRU statistic without holding LRU lock
6a7237b14a469a5623499f6ea09d2dc1657b6f09 mm/memcontrol: avoid potential counter leak when reparenting local stats
55cf079ca76a33e6012c3fd951e7bf5dcb728c03 mm/memcg: add folio-based lruvec live helper
9871815130c2019f07493bd2841bd15687b20f5c mm/mglru: rename the generation offset in lru_gen_folio_seq()
45e3f5c8e493b8230b0c73bd88ef04aeeca0cb78 mm/mglru: make generation page counters atomic
d2bee885268b442932cf2a1ce7a1d04b5ab314a4 mm/mglru: skip the flags cmpxchg when nothing changes
f779bae345ccf45ba4528821ee01a0557207b092 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
8fca2a8d4217cd0217a4821e77d8bc1f7724bac6 mm/mglru: make folio lru referenced times count a generic API
8719c9e2de7a6d542607d9a0e08694f89fa33245 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
244a291165f8f96799e1041a14660c543fa65523 mm/mglru, gup: mark folios referenced via a fast helper
b7df8d637ed8dccade3f0d9d881256fe4aeef414 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
2ea878798adc866556aebeb7502aa068b0b786d4 mm/damon: convert to LRU refs based operations for MGLRU
60f5ae69ff8c10927a3017c6816c26bedb4b2788 mm/khugepaged: convert to LRU refs based operations for MGLRU
6f85b68aee9c211a314ce5b86e21b41eb1eadc0d mm/madvise: adapt for LRU refs based operations for MGLRU
0608c59767e6242ba00eb150c7079c7ccc81faee mm: factor out folio_mark_accessed_vma()
2b103a9ea10e4ab4184836970bd7ddf0e3265ae5 mm/huge_memory: mark folio as accessed more accurately on split
c65acccddf87e5370d4359b01665a8aad1a3c9c9 mm/mglru: make PG_workingset helpers work based on folio LRU refs
6d110e651eddd5f7a8b91dc086b384acaefe8817 mm/mglru: folio LRU refs based active/inactive number accounting
390711647adb5188f0b78725c7ca6e084c723e93 mm/mglru: make folio_inc_lru_refs lruvec lockless
b12ef10164f711bbb33b88eba29b99f998c534cb include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
96d3a6f25c16fc2830551cd9dd1ba8020a86b218 mm/vmscan: move code to lru_gen_{add,del}_memcg()
8aef2077a36fac22627f2c9b251ab66c8b134ed8 mm/mglru: cache the last memcg node, make tail insertion constant time
46900a763a20dfc8e750aa88d0d7402e80b0015d mm/mglru: avoid redundant rotations of young memcgs
b11b6a8f761c1ef59afa8b40d22afb027403c2ca mm/mglru: reschedule between memcg reclaim attempts
46fdb3af92493b6f2f2dbc22a158ffd451b3ad7b mm/hugetlb: serialize subpool release with folio reserve restoration
918b934a8b75e1d114f5b016a1d183eef94d12a9 mm/mglru: fix the outdated can_swap field of the aging command
6e088131615932d9434d443b97ec29084b5e96c5 percpu: skip sidelined slot in pcpu_balance_populated()
f6c6ab375b98781120d5b249aae41c412ca584cc dt-bindings: pinctrl: qcom,sm8250: add the egpio function
a2da235569384a3def7dfdc46f2bf4d051fc8742 dt-bindings: pinctrl: qcom,sm6115-tlmm: add the egpio function
d792d1f087a1db45cf65acdc8af07058daa6d059 dt-bindings: pinctrl: qcom,sm8550-tlmm: add the egpio function
93662641ce6d504a32e5a2a6ca9def6d3d9296d0 pinctrl: qcom: sm8550: add the egpio function
a128cbe5598c25039597e476aca8d35b067c6601 gpio: mxs: Fix potential stale handler on probe failure
8479911e3e8b63ded81f475ec1936f17cfc26ed6 mm: page_alloc: do not capture HIGHATOMIC pages
ef25d04eaa2239b45727e329bc8abc4aed9ae392 mm: page_alloc: make compaction_capture() honour ALLOC_NOFRAGMENT
a2044d03afd3987a494bcc3b1e30e6bf2124bd00 mm: page_alloc: move change_pageblock_range() up
ec6c8a0ab68ef39ba62c8965c25571f34380797a mm: page_alloc: convert a whole block taken by compaction_capture()
89e4c72e8bb2074b71d030320aeb9c24705453b3 arm64: dts: rockchip: Add Battery Gauge to Anbernic Vita-Pro
313b4535416a45fcb1ec9e45d6addfe251cfe873 ASoC: ti: omap-mcbsp: Use all 8 bits of CLKGDV
81cc0254cecd76353037d4ec7ec394110119bfe1 ASoC: ti: omap-mcbsp: Implement set_tdm_slot
1cf1e9870a3f7cff68d7203abe05fede02f65a47 ASoC: ti: omap-mcbsp: TDM slots for generic cards
4cff16d8a1af9a724150a3a2e0ce585b50178519 ASoC: tac5xx2-sdw: add missing 2-byte registers to tac_sdca_mbq_size()
5cbfc1bb6deb639a821554c27f95d6fe67439ba4 Merge branch 'page_alloc/for-7.5/defrag_mode' into page_alloc/for-next
0249b42aa2b4ed85ba88a9aa1aad9dc2a1404482 Merge branch 'sched/urgent' into sched/core, to resolve conflict
63fff27f6d0b37b09ccb8e081f1800e6ade95b15 dt-bindings: arm: rockchip: Add FriendlyElec NanoPC-T6 Plus
c95d6b7b0ce910073433dc6b80f672593ef55364 arm64: dts: rockchip: Move sound cards to board files for NanoPC-T6
bd0f93580d52299aea79df31ecafd4e5b2f8e79b arm64: dts: rockchip: Add support for FriendlyElec NanoPC-T6 Plus
3e8d5d6c1428adda958a97900708b5b40260807d Documentation: ABI: vkms: Add current VKMS ABI documentation
99b8d095caba9ab62ae3ac95ef28d22e357654d7 drm/vkms: Reset config->dev when the device creation fails
3433b62e8bcdb35d13d5ee87ca7ff42acdee1bfa drm/vkms: Add error handling in plane config creation
d72afbce179bce587cfc0f1c3539a6e0960ca767 drm/vkms: Simplify plane_release code
6050a90ddce3c6a5cd1e7774fe4922d99f3f8386 s390/sclp: Ensure no callback gets called after sclp_unregister()
bb76650abd674bf98aac12f178457b003a10e874 s390/sclp: Make parsing of received event buffers more robust
f1dbd0e3cdcc5d4fcbe010a01b0330db02974776 Merge branch 'fixes' into for-next
999e6b49619dd789b1d5292e7552d7d40b88d582 Merge branch 'features' into for-next
458264ed20fed9548141a379360ba2528b8959b9 sched/fair: Don't let task_tick_fair() IPI isolated CPUs
02846e7c35c5fa7700da2a55f517d477f4a0d1d4 sched/fair: Exclude delayed-dequeued tasks from sum_nr_running
305ff902a21e35fcf199088dde3f4f6c7375fa7c sched/fair: Use runnable task imbalance for asymmetric groups
3115c36860633602bf0b9e99e74dd5c83d0e457d sched/topology: Simplify cache_nice_tries initialization
9e86bd0f478d60044390850e632ca45545e57a81 sched/core: Refuse SCHED_FLAG_KEEP_PARAMS that would change the policy or the class
66d88ca2606b42463a96d1faba6086fc24b695be net: natsemi: xtsonic: fix release of the register memory region
8c2f8ceb15625cad764a891231ba938bc6b5ae8e xirc2ps_cs: free the net device when xirc2ps_config() fails
1587be1183e2e04000ad057a0af63d16e401e9f0 net: ftmac100: release the memory region with release_mem_region()
88a28d0c7fd0be51bd14efabb57ab4e055d16a7e Merge branch 'net-fix-resource-release-in-three-old-drivers'
c2095b3e8d72b5d627c0baf7b28dcfaafada555e drm/vkms: Explicitly display plane type
c59071b63b57ce15d1ac84e6f7b71537e66c36a3 drm/vkms: Use enabled/disabled instead of 1/0 for debug
c2aab16e38e4b2be88c75c806d62427e503913bf sched/deadline: Do not admit bandwidth for parameters that are kept
494676b245852b41b191f061560776f9838886c0 sched/deadline: Let a task boosted by a deadline waiter change its policy
a1c968bb807920de58deaab75fc2be7fe1fb327e sched/deadline: Do not divide by zero active CPUs of a root domain
bb6c9df778362d04b5669c2c257ef9c809ddd93c sched/deadline: Refuse dl_server debugfs writes while the rq is offline
7248945f11e4547db104136ad9030efdb54623ac sched/deadline: Take cpuset_mutex for a deadline policy change only with PI
78bb39f82062c8fa7ae8fabc57e7c071549c071e sched/deadline: Do not lose a throttled task switched out and back
630bfd48a4a8214c6c77cc3027eaa878a1960930 sched/deadline: Do not replenish a boost from cleared parameters
dbb46475fc1e8fbcb3df3fafb6fd2c156d3d6fe5 sched/deadline: Reset the deadline and the runtime with the parameters
155b9a1bced56c31fa0746c8da31dd3290af1478 sched/deadline: Fix an overflow of the 0-lag time with long periods
5582a6d907c96b6797d2592a1e05a0e977ef0a39 sched/deadline: Release the bandwidth of a task that leaves the class asleep
5097501ac60e2208b0f937d006d62790a6a4dab8 sched/deadline: Reject SCHED_DEADLINE on exited tasks
7fe4ecb090fc3d87e9e38796a378589505965e91 sched/deadline: Fix this_bw when a task is changed during a remote wakeup
f7a9d675482109b463c44037c03ee65454933525 sched/deadline: Check SCHED_DEADLINE affinity under the rq lock
68690382d947a211b6be21bf6b922e77aefa0688 sched/debug: Show the deadline bandwidth of each runqueue
432d364be9e32941be03fd5ebcdda25a4d51117f selftests/sched: Add a test of SCHED_DEADLINE policy round trips
1b3e8ffb2f84a45a2d8c54e11ced3a02435e541d selftests/sched: Add a test of SCHED_DEADLINE bandwidth accounting
e1aca2da0b1c5864d1a0cab194e8b6db2d0f83ed sched/numa: Ignore stale task placement state
a22db8286eea835fc08fdeb26e1b95abfd973082 sched/numa: Don't migrate memory on stale placement state
af472be82873f9e0f184a44ec22aabb3a88c9577 sched/numa: Only pick a fair task as a swap partner
9798c6fa273e62edb62e17bff585117e9efa123c perf/core: Add PERF_EVENT_STATE_ON to fix filtered event enabled time
9ab83cacdf4ce4e00c2240dd2e748166f6132b89 perf test: Add filtered event enabled time tests to event-times
9b7b0530b03bd9ca532365dcda5055df5ba2ad0b dt-bindings: net: ti,k3-am654-cpts: add ti,gtc-push
c2a95c9fdb1f2b1b6053e236319e68678005681b net: ethernet: ti: am65-cpts: wait after each event FIFO pop
e4af0e7b20a5083a137297d691c15862ed4057ca net: ethernet: ti: am65-cpts: implement PTP_SYS_OFFSET_PRECISE
32f501970f1d0449b2f30e037de77afc8adc0689 Merge branch 'net-ethernet-ti-am65-cpts-add-ptp_sys_offset_precise-support'
0119a233c42845c49a3d6a112deded6715c54ae3 iommufd: reject mmap() of not-yet-finalized objects with iommufd_try_inc_users()
c0fb88e2e8ad086cffb4d1f85a8d31cb77ad66a3 drm/verisilicon: disable the output before enabling it
ffcdbd36612d090ac1f1cddd971129c85f81538f drm/verisilicon: fix DC8200 primary plane disable clearing FB_EN
a32ae042830e7922ec77d0cbc7b8098eab5d58b4 drm/verisilicon: nuke planes' atomic_enable hooks
e75c12ea2f5cdcd079aaedf800a419105aaf8cd3 drm/verisilicon: check old state CRTC in plane atomic_disable
7f0cea520a82d1dcf2a16e6ae09c16a1d37cbdf2 drm/verisilicon: nuke planes' atomic_disable hooks
1a7ea952d5f17dc59c9efb4fd7d06fda090dbdab s390/sae: Prepare handling host interrupts during SAE execution
36671d962bc716c3e15281a933d0a2723a8ec648 s390/sae: Add sae_entry and sae_exit symbols
2490db796a2087e3030759db5088ee4258dd8400 KVM: s390: Share mcck_volatile_info between KVMs
a050ff97ac7452e93d89dd24b2d32923862de94f s390/irq: Add kvm_exit callback for arm-on-s390
545d8d69270360e97c2a7594674272013114d329 KVM: s390: arm64: Enable host irq
94fc9a70b483b74fc67462165a222c50df358530 s390: Rename CIF_MCCK_GUEST to CIF_MCCK_SIE
96a14cffd78896cdc03d6318bc50b9c6dcf1b282 s390/nmi: Handle MCCKs for SAE guests
db9ffbe080ece1f43a9217b077e852d35f89cab1 KVM: s390: arm64: Enable SError injection
6a44fe43b3f9682bf86ad77f2350ba7336e8bdcd KVM: s390: arm64: Enable mcck forwarding
467dd748916e3ea16dd7a465c6330004cf27e55d s390/perf: Recognize SAE guests
b345b39fa5d3e0a5ca518cd3439e2d452d518790 iommufd: Keep group state in the attach handle
66fdf3b779d882497713ac414bb471949dd08f97 Merge branch 'locking/urgent' into locking/core, to merge fixes
4f4cc34b3d23f1c1c92ac062de6a0a6ee919d63c vfio/ccw: Flush notoper_work before returning from reset
366f9b2ba4bc7087c302c50b39f994962b759ccb locking/rwsem: Don't let readers retain the lock past a queued writer
c7491363a8affd7bcf7db963b14e4f040f8e1511 KVM: arm64: Mark HACR_EL2 as non-VNCR
67d697dbcada833aa6c3e02740cf253b1dab6976 Merge branch 'v7.5-armsoc/dts64' into for-next
18595f2180efcc6eaf7b72af5336432256ade7fb Merge branch kvm-arm64/misc-7.4-3 into kvmarm-master/fixes
e666df69236260ea01e011c7414cf41764ca5844 Merge branch into tip/master: 'locking/urgent'
d62168d81a3106b77cd46dd58cfb1cc5c01cef63 Merge branch into tip/master: 'perf/urgent'
7399cf6ce19e47d06949ae1f1b20176fd38e2cb0 Merge branch into tip/master: 'sched/urgent'
38820d6a26e5c9d05b323dbc9a9c2d39d54a2a46 Merge branch into tip/master: 'x86/mm'
8ed5eaf3fa1bfc26240a4a671080f2d0e818fcec Merge branch into tip/master: 'core/merge'
02368210ddf3d8e9ae7cab5e9d50af196ad91222 Merge branch into tip/master: 'timers/merge'
d18aba6a73f8ad8b6a7da45e1681fbb5c3037a93 Merge branch into tip/master: 'core/rseq'
d78b41d56d5af77d2b009f3f173859a43b42ffd2 Merge branch into tip/master: 'irq/core'
3a0e13f4ea9792e1cdb878dc51a2876fb750a5c9 Merge branch into tip/master: 'irq/drivers'
e21f1154a27dd0055e379fb175da19dd32286121 Merge branch into tip/master: 'irq/msi'
a1cb1941960306b7b6a7026d6bf5730b5b19db41 Merge branch into tip/master: 'locking/core'
4e12c72f8cbd5fee2cd7b5ab53847222f5dda461 Merge branch into tip/master: 'locking/futex'
6a4cab04f9e1bc5a96980fa24f66c5f0c9d37db3 Merge branch into tip/master: 'objtool/core'
1ac97883c0e640bfebac51945ad5ee815bb9df1a Merge branch into tip/master: 'perf/core'
d3d42d1aa7823da14d37eee3196859526f00e432 Merge branch into tip/master: 'sched/core'
625b529c5aa17eebbfeeabd03c35254200c8e7c3 Merge branch into tip/master: 'timers/nohz'
b46419682acc047ecb6aeeabb93ddb1859a1c110 Merge branch into tip/master: 'timers/vdso'
0c819a43950d7714a0b5a36d1de25a00ce8a1bb0 Merge branch into tip/master: 'x86/apic'
1e5afb6d183fab58ec2f7bd7f16937716795b90f Merge branch into tip/master: 'x86/bugs'
a258d12d399740935c024c65b00f2a1f481e2781 Merge branch into tip/master: 'x86/cleanups'
c9ab651d1ff7c83820be5c77f5734dc4c0932e4d Merge branch into tip/master: 'x86/entry'
e45b9d9f824c40a09826bfb1fa081c06de12ee9a Merge branch into tip/master: 'x86/misc'
79bbbad5099006d30d8da724f004d47aae0c0e1e Merge branch into tip/master: 'x86/sev'
fc34af9c3fe33985169ef7ee6cc46b6c2e6a5c7a dt-bindings: pinctrl: qcom,ipq6018: correct the function list
226776980cdb006676cb367e0efe6ce6598cd15e soc: fsl: qe: Disable manual unbind of the interrupt controller
a8404977c6f938435e88f6d3e17a21c1b4c05413 soc: fsl: qbman: Release the private memory node reference
f560b1fa04e83c970a18e58ef39be9e2439446f1 remoteproc: k3: Report a remote crash to the remoteproc core
48ccbc27753814a4483644c7f84845743b859f05 soc: fsl: qbman: Disable manual unbind of BMan portals
55127fbe393f19eedd6942737bd4e096ac263669 soc: fsl: qbman: Disable manual unbind of QMan portals
d6f886605b8fb9621fb246cb41fbd619dc34e0ed soc: fsl: qbman: Free the FQ table when workqueue allocation fails
63c236e96481159c0651c9581f245854a0311fce iommufd: Move pinned_vm with the pages in IOMMU_IOAS_CHANGE_PROCESS
be0ad1877df95aab108e7a833b8ad23033932a26 iommufd/selftest: Select IOMMU_IOPF
376b582a762cc030eeafadb8e21c5bfbb2f18434 thunderbolt: Always generate the USB4 host router UUID
771b0dbca83dc008125347e4ee7daad5e10fbca6 iommufd/selftest: Fix UAF in iommufd_test_pasid_check_hwpt
4eb034a84c85d20af82896296bb95a8b4d8ff87d RISC-V: KVM: Flush TLBs before dropping mmu_lock when yielding
8511a85fc7949d54d01f724982d7ff669499607b RISC-V: KVM: Use cond_resched_rwlock_write() in kvm_riscv_gstage_unmap_all()
42c9d579e79fa85bb6da987b9599b3c6a1a97395 remoteproc: k3-m4: Enable crash recovery for a core Linux booted
d09d87c8660944816a42c5769a9da2ef800b45b8 iommufd: Avoid unsigned wrap at the top of the address space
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
d84f9b52670510629e7dae06704320804519515b watchdog: starfive-wdt: Drop runtime PM reference if starting watchdog fails
fc2efe3a099a2232b5322c6db34720f42b4cb8bb watchdog: starfive-wdt: Balance pm_runtime_enable() on probe error paths
3fba8be3f234b6c3a9690982327dc48006856420 watchdog: starfive-wdt: Avoid unclocked register access in remove and PM paths
ee0be02df146deada31f93a45d1272460c548f8f watchdog: starfive-wdt: Fix runtime PM usage count leaks in probe and remove
290f781cad66ba5ede69f3e45c3e4c087ebe0ff0 watchdog: starfive-wdt: Drop runtime PM reference before registering watchdog
5d5a8591e44f37b1edbf688a36fc6b4ff99b2431 watchdog: starfive-wdt: Stop ping worker on system suspend
385d31f53964f385399c18c70b6c50b648fbe268 watchdog: starfive-wdt: Avoid unclocked MMIO access in starfive_wdt_set_timeout()
e4957606159a9a45d77f8ac138c4633035eeb44d mm/khugepaged: flush file after unlocking folios in collapse_file()
7a29684c8a45b28141857e73ea82663edf947ec3 mm/khugepaged: check for uffd outside the i_pages lock
f93b9b01bb026f352d302f01cb627208923bc057 mm/khugepaged: don't wait for userfaultfd
ee0d682331b14cfa8fb9da47fc40f0791152ffe5 mm/khugepaged: store new folio before adding it to LRU
c5dc4be7e472d472a725c256cf221c16331d0342 mm/khugepaged: check PMD support with the folios locked
6c429396bcb87062dce6c3b1a4fe0943ba559bc9 mm/khugepaged: stop MADV_COLLAPSE on a fatal signal
f31e5a610ef99d77b0073976d776c2c47a64e4bc mm/huge_memory: split huge zero PMDs on unshare faults
8c3aeaac59d0538c3a153dd83f882780b55ed07c mm/huge_memory: don't map huge PFN entries if the arch restricts PFNs
f44c0023ee4d90d4890b0ea200f6d7f589bc6692 mm/shmem: skip fault-around during hole punch
e3fa577381972218585e9d36d1ba891ca26215a5 mm/rmap: don't defer TLB flushes when unmapping lazyfree folios
eccbd49e6cd6e0bbe665dc1f1712077d33f7391c mm/vmscan: unlock unmapped folios only after the deferred TLB flush
77469bf638dbe76eaa65008997563416d1af8c50 Merge patch series "mm: fixes for stale TLB entries due to delayed/batched TLB flushes"
cad87f5f8db1d70ed0ee3b1a55d5ae6f20e57808 Merge branch 'for-next-fixes' into for-next
34239499beec1592b86e038926b86eeed0a74b9a Merge branch 'balloon-7.5.misc' into for-next
96bbbcca2b9f0972d9321cf6ce84be6a7026d1aa Merge branch 'core-7.5.access' into for-next
1e6062d1e337d744567b51ffda0c9b1d1db2efc3 Merge branch 'core-7.5.folded' into for-next
e3d42038bf42d94bb1cb68d35332b6a29a2783b3 Merge branch 'core-7.5.misc' into for-next
875f5c325b672ee7daf81dd79316bbb2e1894fd8 Merge branch 'gup-7.5.misc' into for-next
37c468339823f68a1cb3506b8a2263650bb6df58 Merge branch 'gup-7.5.ptebatch' into for-next
8535fdfab309453b3b76d4d9a1a6ce65f309d52a Merge branch 'ksm-7.5.misc' into for-next
acc73b8a558212e5fdf7ba9b66711043a3a0179d Merge branch 'memhp-7.5.misc' into for-next
7c5a3e27a2e688af6d7bc1d57b8ff68da435a018 Merge branch 'mempolicy-7.5.misc' into for-next
3dfbaa6c5384b8b478ec8ce6ffbd18e32ef5a43a Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
ede35dc8a06002d6e4052e114153aa048a894633 Merge branch 'migrate-7.5.misc' into for-next
a29366cc04ba1511608b6cda4d45abbbed64aab3 Merge branch 'rmap-7.5.misc' into for-next
ead43255de1d0206aebd453443d56655c4bc9395 Merge branch 'shmem-7.5.misc' into for-next
f9816eb74fe6435ab3dec2b627c3231003113699 Merge branch 'thp-7.5.misc' into for-next
0c7abe896523595c5ccf7ec4fdaf1b7e382ce27d iommu: Add iommu_for_each_pci_mmio_window() iterator
7a8d749553d367c75803b44a25bd6215e001610a iommufd: Add IOMMU_GET_RECOMMENDED_RESERVATIONS ioctl
95158479b814bbed154b0af092daf52030327bca iommufd: Add IOMMU_IOAS_RESERVE_IOVAS ioctl
cee43e19c1a881763a03dc4986f4e0462b645e3c watchdog: it87_wdt: remove documentation references to removed module parameters
4b4c4f9cb85cb61626d70bd9bc47942b70335530 watchdog: da9063: Stop ping worker on system suspend
94201c610377112c48db5c7ddd9bd88748c4fa13 drm/drm_mode_config: Add helper to get plane type name
eea65827b92bef91daa37fa434ccc5b97652cc4e watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
376a53a53c5b5b3f8a2b599fc36977742a179033 dt-bindings: watchdog: Add Exynos8855 watchdog compatible string
73a1826cf316eb73b6e299ed8eff987293239e30 watchdog: s3c2410_wdt: Add support for Exynos8855 SoC
dca601cf25d59f2f6ad89736ab04ae72588931fb dt-bindings: watchdog: qcom-wdt: Document SM8750 watchdog
18cb2655bf73f878faf2c61513844e783f364182 dt-bindings: watchdog: qcom-wdt: Document SM8650 watchdog
f8216340862741f1bd67b0419d1f3468d218d602 watchdog: bcm7038: Add a restart callback
3f81977b8a17dfa25ceea01e997868e596a3fb3c watchdog: orion_wdt: stop the watchdog during system suspend
db11c2f0ed1e2372e23422b425cd4b33dd157947 dt-bindings: watchdog: apple,wdt: Add t6041 compatible
688430f4f326905bfb37096505fc8341a5ce5b05 watchdog: gpio: Allow devices described by software nodes
6cd14301ce840e428b347ed539d6b3cb0ea1b0e9 dt-bindings: watchdog: gpio: Describe minimum heartbeat intervals
b0e45c5e7896fd7f9be792ba34462415eb24fb67 watchdog: gpio: Support watchdogs with a minimum heartbeat interval
a2c596a6d3d1d052ea624375357726f3bc780757 dt-bindings: watchdog: mediatek,mtk-wdt: Add MT8163
47513ba5ca2bb3c0814b3742d62d0089e1d3ce53 watchdog: mediatek: Add support for MT8163 TOPRGU/WDT
5f8b23b626d48e08299cee8365939c93b2673f43 dt-bindings: reset: mediatek: add MT7629 TOPRGU reset indices
569dd26a1ce4f1eda92a3d559959b0431be21ade watchdog: mediatek: add MT7629 reset controller support
09d04ac3d296cde68c4f9193140d7b73a02e17af dt-bindings: watchdog: sun4i-a10-wdt: add Allwinner B288
9c1f5a5afffb9e5768015dc088a362901b1adb56 MIPS: Alchemy: Use the GPIO watchdog driver on MTX-1
cfd10ed7efb90c2a7f404931de630a71a47f7f2b watchdog: Remove the MTX-1 watchdog driver
9becfb8cc1cf56ae4d0fb65b20399069b64bfa40 watchdog: octeon-wdt: Add a panic_on_timeout parameter
fe839f86189fcce8eaa3c47bc671c49aa8c1aee9 watchdog: dw_wdt: use devm_reset_control_get_optional_shared_deasserted
a81d45c0b6ecadea4b10e8173271edfe3b639920 watchdog: dw_wdt: manage reset line during system suspend/resume
e0024628025f683f85d1c2271a119f3923a7bf95 dt-bindings: watchdog: add reset-from-wdt-gpios binding
6f97e76437b1170bd48de1a11088ab1a3251545e watchdog: gpio: add reset-from-wdt support
6e26557289f4dabe2a44db0746b9874092b34b5e watchdog: da9062: Add support for dlg,wdt-sd property
e57595842dd8998b5d64d2e6bb6bb746ff82304b dt-bindings: watchdog: qcom-wdt: Document MSM8952 watchdog
eecdd1b4a13b8a05b7c5e3e91ea05bb4b4baf310 dt-bindings: watchdog: apple,wdt: Add t8142 compatible
3e15d478594c9fb5cd18cb74b9f7929472b96329 watchdog: dw_wdt: Stop ping worker on system suspend
5626458e22194db440dfcebe25f6f5b2932da1ca watchdog: rzv2h: Drop WDTRCR_RSTIRQS define
e3693f1c9bdba41c57b31243386bfe35d1c93be2 dt-bindings: watchdog: loongson,ls1x-wdt: Add compatible for Loongson-7A
711f4251ae244eaae6dbd1ce2a55506b0543fed8 watchdog: intel_oc_wdt: Add INTC109C ACPI ID
bb69f0a5be8284dc2428744ceacd7952c1a0a79f watchdog: pretimeout: Protect governor access with RCU for NMI safety
869d81995ff5f48dd7f50d05d5431c0e797c3f8a watchdog: pretimeout_panic: Use nmi_panic() when invoked from NMI context
e0f17ce2d4c2b6b432119c5cf49ab8991d41d25e dt-bindings: watchdog: arm,twd-wdt: Allow power domains
ea6ed62bde03566c836aa956c18dd0f8feb494a9 dt-bindings: watchdog: mediatek,mtk-wdt: Add compatible for MT6895
5e25b9b9133708610901e37a79096f4c19febb11 watchdog: mediatek: Add support for MT6895
6eaa70fd3c93a793a873e52df8b047ec437941b9 watchdog: stm32_iwdg: get hardware version during probe
575ad75f76cc62cea9fd711de6fd1236c62fb53d watchdog: stm32_iwdg: detect whether the watchdog is running
118a3e2f40856da33037df30ea168dc66e1a2a0c watchdog: stm32_iwdg: add pretimeout support for iwdg v4.0
21ea0cdc063c31af7478ff104a94bfc1eb8fbd7f watchdog: sunxi_wdt: stop the watchdog across system suspend
a8d8a2c96d2132efd31fc1108c96f4645446ab7c dt-bindings: watchdog: mediatek,mtk-wdt: fix mt6797 compatible
df28c41f9873ebd34b59b9edd5dfe40fa00522e3 watchdog: mediatek: add mt6797 support
3b26082b7a3769e962881c953391ac509728374b watchdog: gpio: Keep GPIO level when taking over a running watchdog
ec1a07b04f9ad6585cec65ddf1f9c9d6c62d457c dt-bindings: watchdog: st,stm32-iwdg: add access-controllers property
9edc9552bb60dbef1b5f2e6cc89b46107b0d51a7 watchdog: Add ARM TWD (MPCore private) watchdog driver
b2d07ece5790a412a8574af4702db9988b3e2d27 watchdog: bcm2835: add newline to dev_info message
62f09a4f1068a7428f41fb20eac37677c649106d dt-bindings: watchdog: mediatek,mtk-wdt: Add MT6833
18866212c9506ccdd54163341b4cbb586e88ea75 watchdog: mediatek: Add MT6833
32da7bcf974af9e6aa7b10216033a3f48fed4e03 MAINTAINERS: List branches associated with the watchdog subsystem
5d157ddb3b1d1776922742a4bab517752b334539 dt-bindings: watchdog: maxim,max63xx: Add wdi-gpios
b19a58fef27bc68bcea397adc1f54258e8fbef84 watchdog: max63xx_wdt: Add support for specifying WDI logic via GPIO
c5e91492af9bebd4aa2239eb8a1674c6b2ecf5da watchdog: qcom: Trigger the watchdog bite on panic for IPQ SoCs
bb9d4a9d32b3c7a55b0c6de44739af24805dcc62 watchdog: sp805_wdt: remove redundant GPLv2 license header
2db75511b92db60f1782544933a666bf9f69da81 watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
c262cbaecf806b4aa6cc4a44132d3aec411b2788 dt-bindings: watchdog: sunxi: add Allwinner A733 compatible string
ac16681511209a649d4f6b1b488bf1d6c7778d40 dt-bindings: watchdog: qcom-wdt: document the Seca watchdog
b15cc30ae72477b765b437b68659c29d259b4f38 dt-bindings: watchdog: mediatek,mtk-wdt: add mt6768
f6e631428189341348f5607f640675ad37245a63 watchdog: mediatek: add mt6768
657c04240c9cb63b48a2c9280411548e2e778bf6 Merge branches 'rpmsg-next' and 'rproc-next' into for-next
6567b41d7dda5c73b16b3aef187aa4b43a4f6e76 selftests/landlock: Propagate grandchild failures in unix_scoping
3fc760295c45300af6bc9c25a74d7b08fb67b492 selftests/landlock: Check the thread result in audit.thread
56d183faa607c0e0ceef2e58ca6fe9608555827a selftests/landlock: Zero-initialize the buffer in inconsistent_attr
db3d54be41f936aec561c4925ea772c6a3a81ddb selftests/landlock: Fix the openat() success check in fs_bench
3a1c6e653a180968cb06438ea8a90f7999967e99 selftests/landlock: Fix the reported clock tick rate in fs_bench
d1ac45137fd97f56c4937de11fee93d577433b72 selftests/landlock: Fix the ruleset_fd check in empty_or_same_ruleset
1b7fb75ef135560e45c8ca857c057051c4ec6162 selftests/landlock: Handle a missing control message in recv_fd()
90ae5a261dd9dc7708ca8771c02c31f9046c6cb0 selftests/landlock: Assert tracefs_extract_field() results that are used
b1eba93deee096fdb0e36a4e05b4bc0a13d339e5 selftests/landlock: Assert audit initialization in fixture setups
7b2ed18d7666c62e735e3db48363964fa61faeac selftests/landlock: Fix memory leak in audit_init_filter_exe()
35bef568177283e3633727a4078c54babdbfd6be selftests/landlock: Make audit_message large enough for any exe filter
700b8554906edd4cfd2e8fc2eaf896204a0b74a4 selftests/landlock: Close leaked file descriptors
e33cd4088e2f1086213d58e8df3709d64e9817b5 selftests/landlock: Check errno for combined VERSION and ERRATA flags
60919f17cb2d0eb0022f44d6080e482ba64613ec selftests/landlock: Fix SIGURG handler setup in scoped_signal_test
de62713f8502bac63f33e5346f8550aa1b4660e5 selftests/landlock: Fix regex_escape() error handling in matches_log_fs_extra()
14201bc6af0b4c5122f0e23233630f2245b10f27 selftests/landlock: Fix off-by-one in regex_escape()
ac42c2d6de2d64cb6519144f66f1598c9a58ac6d selftests/landlock: Use a signed result in matches_log_fs_extra()
b35e1ca6ac0154e7c97acbae74ab9fd8a582bb6c selftests/landlock: Use _exit() in the named_pipe_ioctl child
152313d006986c84cde1c57e62c3a47bba72e7fc selftests/landlock: Fix messages and comments in helper programs
c9ec673a922aa11097e14f0b3141d5be1c35d645 selftests/landlock: Size the audit domain ID buffer for 16 hex digits
3cf17c1e8e2ff1010e4488ed50f70a28432060a2 landlock: Clarify namespace and capability permission boundaries
df3cb0c68d11ed0152849fa123db6667e4a61bdf landlock: Document the risks of sharing io_uring rings
bf5d32520baddfe8319d90429464f4fa4e91c637 landlock: Document the access-control threat model
77a9dc13ccbea14d6877fed1a3d8f48f5e3bdf04 landlock: Use TASK_IDLE in the TSYNC task work
2f346889886a3cc10fecd2edadbc602578f32339 landlock: Wait for the TSYNC siblings in TASK_IDLE
551d77e24b445cd5e027502e69d2884f7e4b6f71 landlock: Serialize TSYNC without exec_update_lock
e5576cc03373f8fe28d4f4aa26a0d5ef753b7ca9 selftests/landlock: Add a TSYNC test with a sibling in vfork()
4e381a1ef59ed36fbfcbb2061bad057a3b496d92 cgroup/freezer: check own tasks and descendants for the frozen state
bff77620827a0ae64c04baa991a8cb7d7531d01f Merge branch 'for-7.4-fixes' into for-next
3dc8e38d1bf0989a671f936fe9f4c5ab78df41ce ASoC: rt712-sdca: extend settling time in PLL2 clock patch
918fb559c16fd05c670b1403a06aa1f53ebcbc9b s390/nmi: Do not forward service-processor damage to guests
a2979489e9c61b41ebcdd72e2502f3640be0d9a9 cxl/hdm: Reject decoder mode changes while DPA is allocated
7aeb96b44bccbf8394ff847ba7b21bffa7e63610 Merge branch 'for-7.5/cxl-fixes' into cxl-for-next
47f9f39c45399b6660b7223d38cf49f2d260d857 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
d4c8c39089c9a8706019e575a7008dcf1ef15785 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
b1e95d1adb9823e995e320dab430616aee169c3e Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
60562a5f332ff4b32c4649ad5274a74b720024c9 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
2d04606184f9e9a16b646dcf234d2860674bec5e Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next into for-next
bbc0c3bc4bb095af95428448ef3506941a2f1398 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memblock.git for-next into for-next
ddb786c6528990490cf71aa3953e24be75f057d4 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
f9f00d93e8b0ec22910555a0d071ab0595ea9524 Fixups
73a6f441e946b586dbe9862896f5575ddcf601f5 drm/meson: honor framebuffer offsets for the primary plane
929ee42f26ced226416456e10e649759e687d577 drm/meson: isolate primary plane scaler setup
f73d19c83a67eda148846c75814fcaa28256a80e drm/meson: keep RGB scanout state per OSD
bbca4ffeaa05994d1091c7970125dd0d2a2c07b9 drm/meson: parameterize the G12A OSD color matrix setup
e3e6d94ed89f061eb589d862bf417019c5611082 drm/meson: handle primary plane zpos allocation failure
81033b5f59b47d7f57a1c6a7b62d76f3edeaf3c0 drm/meson: select RGB plane registers by OSD index
28eb538a479aa18706aa7e773a143615c934dce8 drm/meson: serialize OSD state updates with the IRQ
031cb26cef4940867b5fa0b6a7c08504084bb0d0 drm/meson: publish pending plane updates with the flip event
8ec4b29ea6f1031df1a5c19c5859f9dc852e4fc2 drm/meson: release canvas slots after stopping scanout
423ff7801bfe7287caed7bee3e1df559497a58a3 drm/rect: avoid overflow when clipping distant rectangles
1fc19b0580073a577dd996939b57365958ce7354 drm/meson: add a linear RGB overlay on G12A OSD2
72e5ecbb0d05e9d919e2769d0112251fba8480e4 hwmon: (lineage-pem) use 4-argument i2c_smbus_read_block_data()
cb9173507b59284ca03aa227bc15ca7c91d7f276 hwmon: (lm93) use 4-argument i2c_smbus_read_block_data()
111a9dcf7f50ee17f25fb08179218b4813ac62c7 hwmon: (pt5161l) use 4-argument i2c_smbus_read_block_data()
3068695a122adbbc9ac2f7e30a995d7655b1490b hwmon: (kb9002) use 4-argument i2c_smbus_read_block_data()
92dd1f7af3cd2986fe88070e1bb8d717288f620e hwmon: (pmbus/acbel-fsg032) use 4-argument i2c_smbus_read_block_data()
c2101e9114b60f47b60ec443d7eb2321cf658aeb hwmon: (pmbus/adm1266) use 4-argument i2c_smbus_read_block_data()
bfae02133d816f18982f4e4c8bf31d07bd7ccf5e hwmon: (pmbus/aps-379) use 4-argument i2c_smbus_read_block_data()
7f23ab6d0cc02e67906df444364e1b1872fce61d hwmon: (pmbus/bpa-rs600) use 4-argument i2c_smbus_read_block_data()
ddd9ed30a317f596811296dbc4d882779e312f97 hwmon: (pmbus/crps) use 4-argument i2c_smbus_read_block_data()
d8d73c205dbc96454ca447eba122c326537b3a97 hwmon: (pmbus/d1u74t) use 4-argument i2c_smbus_read_block_data()
189bb34ca4bcaee40651a4f21ccae3606195e170 hwmon: (pmbus/dps920ab) use 4-argument i2c_smbus_read_block_data()
706f444f3a748343e65b12bc0a49c2cecf29dee8 hwmon: (pmbus/fsp-3y) use 4-argument i2c_smbus_read_block_data()
02d902c4a7664f6a90821aed9ce0fcfa3696dfe9 hwmon: (pmbus/ibm-cffps) use 4-argument i2c_smbus_read_block_data()
99d24cafa9071058754b3603e3c452a6fa2698e2 hwmon: (pmbus/inspur-ipsps) use 4-argument i2c_smbus_read_block_data()
3beebf02b3d1255ce21ebf51c58b448e4a364c1b hwmon: (pmbus/ir35221) use 4-argument i2c_smbus_read_block_data()
24d2e64ff42edb789ec4d345e2a31748307f9a18 hwmon: (pmbus/lt7182s) use 4-argument i2c_smbus_read_block_data()
d1fa20d817b438ac6011fc891cd34ba70a9ec460 hwmon: (pmbus/ltc4286) use 4-argument i2c_smbus_read_block_data()
cd7f607497cf4b28eca8ba9ae87284785e124d2b hwmon: (pmbus/lx1308) use 4-argument i2c_smbus_read_block_data()
23c4814bd5742286c12c0d2c30516da2eaf0a6bc hwmon: (pmbus/max15301) use 4-argument i2c_smbus_read_block_data()
2967076889aae951242d6eab1837e3867a1d40db hwmon: (pmbus/max16601) use 4-argument i2c_smbus_read_block_data()
9be2a4982260401ff8161714eeba694634d6d9d2 hwmon: (pmbus/max20730) use 4-argument i2c_smbus_read_block_data()
7edcd879cd62de5ad943c227760322beaa55e888 hwmon: (pmbus/mp5920) use 4-argument i2c_smbus_read_block_data()
5372bbcedbedbe563b9a46bc6724576dec1d51b2 hwmon: (pmbus/pim4328) use 4-argument i2c_smbus_read_block_data()
46922d68412aedd06b5716c021079ce9033c2986 hwmon: (pmbus) use 4-argument i2c_smbus_read_block_data()
cdcab67934915d5f17d3c7557ac8b85a72333759 hwmon: (pmbus/pxe1610) use 4-argument i2c_smbus_read_block_data()
98020e09d7aeb24da28b27e08c3c0d6eb4d6aa8d hwmon: (pmbus/q54sj108a2) use 4-argument i2c_smbus_read_block_data()
75158c1adbbf8bdb746c30441e469a80baf0f183 hwmon: (pmbus/stpddc60) use 4-argument i2c_smbus_read_block_data()
a6dfdfaa446ddd5b2a980e4ffd0ad28c60b8aadc hwmon: (pmbus/tps53679) use 4-argument i2c_smbus_read_block_data()
563626d8dab68fa90b99319170a3b580ccd518a1 hwmon: (pmbus/ucd9000) use 4-argument i2c_smbus_read_block_data()
9ea523d70f94ed2bf75285fcc1fe61a4a97fc29a hwmon: (pmbus/ucd9200) use 4-argument i2c_smbus_read_block_data()
039a0f2073114eb8fbdf1180059929955c2b3c68 hwmon: (pmbus/zl6100) use 4-argument i2c_smbus_read_block_data()
c1ace0d882ad31ba837c0eb687caa438a838553c hwmon: (dell-smm) Add Dell Pro Micro Plus QBM1250 to fan control whitelist
636f990ce0258bc042c3b6b203459f3d4528c59f dt-bindings: hwmon: lm75: Add Nuvoton NCT7715
352a4fc82253ab6454f9103368bd180c33ff0d3c hwmon: (lm75) Add support for Nuvoton NCT7715
27668927a5f1f5be79ad1b2447a721334a8b5781 dt-bindings: hwmon: lm75: add MAX31875
c24ba54c3569cd28304250794483dae1af181c94 hwmon: (lm75) add MAX31875 documentation
4d5708fdb17c079cf1f924bbb4692ea7fe4010c9 hwmon: (lm75) add MAX31875 support
83ef8fbdef6f52f889b4d5fd8aa11a032140d0db hwmon: (nct6775) Add ASUS PRIME B760M-K
1fb35471311b9f993e7e78738455d55e23c15a50 hwmon: (asus-ec-sensors) add MAXIMUS IX EXTREME
cd44e5e83cc28e3533bc22ed660f4285ff532b98 dt-bindings: vendor-prefixes: Add TDK Corporation
d141ad1874034bb99f60b4f197a334bea7415d44 dt-bindings: trivial-devices: Add TDK FS1412 and FS1525
af63ec2486ea87de77d5290b307282542b9c84f5 hwmon: (pmbus_core) Support relative encoding of vout related commands
b0f2f0d50f11725f02e7e970540a21b133f32a66 hwmon: (pmbus/fs1412) Add TDK FS1412 and FS1525 driver
a7728abf20d96667a982f209473955f5fd8fa492 hwmon: (pmbus/ucd9000) Add monitor types 5, 6, and 7 for UCD90320
dbb01f5be95c4ed9a11cb9aa993bb0bee90d8a43 hwmon: (pmbus/mp2985) fix typos in comments
580db98583251ab53bc30fd0b91dce099de9e79d hwmon: (pmbus/max34440): add support for adpm12886
40cc60207786415052e0365226f93ca9236f64a6 hwmon: (asus-ec-sensors) add CPU_Opt fan for ROG STRIX X570-E GAMING
7d2fa266406af580f6ce98942bd97f0740a78e1b dt-bindings: hwmon: pmbus: mps,mpq8785: add #thermal-sensor-cells
8dca4a5434462909f75c2c299b4b64fce2c852d6 dt-bindings: hwmon: jedec,jc42: add #thermal-sensor-cells
d3b68b4b9926dedbcedae8d20fa5d7ae01f48864 hwmon: (nct6683) Report the duty cycle of NCT6687D-R system fans
33791f29086bcdaa1910c9a47a892c33b1fa0034 hwmon: (nct6683) Add fan control support for MSI boards with NCT6687D-R
078ea4b38ceb7fd76ebbbdf3bcaba668336b0829 hwmon: (asus-ec-sensors) add EXT_Sensor temperatures for MAXIMUS IX EXTREME
e2bc054d1d58a5ce694183d61ef1b2dd95137c11 hwmon: (asus-ec-sensors) add fan extension card fans for MAXIMUS IX EXTREME
b71741ab2f507d0a684cc01000898326412c47ca hwmon: (aquacomputer_d5next) Expire the initial sensor cache
f07498609681dff9118f98ce2aaae23af0f7ec30 hwmon: (aquacomputer_d5next) Validate incoming status reports
e4c3fbd0109b211c29b92f6b97193b7e18ed86fc hwmon: (aquacomputer_d5next) Skip unknown firmware version offsets
c6a87201b67a96e57518561d115c37d40c68871c hwmon: (aquacomputer_d5next) Add AMPINEL telemetry support
09e8c16f9785d27318d7c8181295bb829cf6d560 hwmon: (asus_rog_ryujin) Add pwm1_enable for the Ryujin III pump
727077d4adc7f89e1ffe663b8a1b672c1e1d9b8a dt-bindings: hwmon: Add starfive,jhb100-pwm-fan
f143b817e4c45bb62d994022b20bf1a41533f71e hwmon: (starfive-pwm-fan) Add PWM fan driver for StarFive JHB100
3f25b520f03943018204ce359ead9a71bdd7b1b9 hwmon: (macsmc) Allow enable writing to fan speeds by modifying sysfs
5faea0525067c188f685fd2f99c6dcd966ca75d8 dt-bindings: hwmon: pwm-fan: Reference the common fan schema
9a329227da4df5aaca18e384d842572818a33dce hwmon: (acer-aspire14-ec) Add driver for Acer Aspire 14 52MT and 52M fan
57973fc9324f630d77e2184c664e7df7bbf585b8 hwmon: (peci/cputemp) Add support for Granite Rapids (GNR)
737198819f2c3450d838f2342f9807250a69370f hwmon: (peci/dimmtemp) Add support for Granite Rapids (GNR)
319f45d1eb94c32eea2d24dfd108ad7dfbb2b5c2 hwmon: (it87) Add support for IT8607E
eb675e1c5a6155ca6c5638498072952e84205799 hwmon: (gigabyte_waterforce) Make status_report_request_lock IRQ safe
cd490c9842509db4b9f7a242d93ea9979540aad4 hwmon: (gigabyte_waterforce) Protect status report data with spinlock
e5c1b8d98a9aba3851ca5fabace875e8fd0d1fed hwmon: (abituguru) Use 64-bit jiffies for update timestamp
37d67bb9ac8aaa378a6fb659ae4e1358365f6ad1 hwmon: (abituguru3) Use 64-bit jiffies for update timestamp
480740343ab696ff942008b6cfff183ba19a8191 hwmon: (acpi_power_meter) Use ktime for sensor sampling interval
5f308006bb919308b4fd77f1995d61fed8b1048d hwmon: (ad7414) Use 64-bit jiffies for update deadline
b4a980ad8bc012bcd668abaa64ea9a53c8395b15 hwmon: (ad7418) Use 64-bit jiffies for update timestamp
f2244890551c07fc9d8cb4ed5eafa71d191a7faf hwmon: (adc128d818) Use 64-bit jiffies for update timestamp
c6311ba689fd6b7e6ec6279cd6f75fcddab53da1 hwmon: (adm1025) Use 64-bit jiffies for update timestamp
defff4604c6f9d623e703f761025d747a8580957 hwmon: (adm1026) Use 64-bit jiffies for update timestamps
ccff7c61714b6c056fe70633ac5ea69b6e4b2d0e hwmon: (adm1029) Use 64-bit jiffies for update timestamp
96ae71271e189e8ffa3b92bf1bf06376fd53ba0d hwmon: (adm1031) Use ktime for sensor update interval
cb60bd2cccbb23878c7843f746935734859d4d96 hwmon: (adt7411) Use 64-bit jiffies for vref update deadline
d12daa49cf62e0fe23707812b7fd509ef0c0f9ee hwmon: (adt7462) Use 64-bit jiffies for update timestamps
1963efb2286dd3c84e266c1e9f66970f5bc92a44 hwmon: (adt7470) Use 64-bit jiffies for update timestamps
786a58891eddb99ac4abab5d0a79e5d7c094eee4 hwmon: (adt7475) Use 64-bit jiffies for measurement timestamp
84181c54657ffe0f1acaa8370e166e120a1cd4ce hwmon: (aquacomputer_d5next) Use ktime for status update timestamp
e8e843928a9e901e6afa6071437b9cd9e3eb5382 hwmon: (asb100) Use 64-bit jiffies for update timestamp
36af1ebaf715a06a55969f1a4b21b42c5f98b1ba hwmon: (asc7621) Use 64-bit jiffies for update timestamps
86ed3dded35ebeddfcbacf859ea214f10de49d36 hwmon: (asus_atk0110) Use 64-bit jiffies for sensor cache timestamp
0d8714ba530e821ab7505b74825fc228b66c851f hwmon: (asus_rog_ryujin) Use ktime for status validity timestamp
daf589695109a802bd9a5dff98111ffefdcef84c hwmon: (asus_wmi_sensors) Use 64-bit jiffies for source cache timestamps
50ea9fb2a24bd500a0085a57dfc85939e29580b4 hwmon: (atxp1) Use 64-bit jiffies and record update timestamp
eb80bd5d8e8f8ce980f269f743a93a3845297600 hwmon: (dme1737) Use 64-bit jiffies for update timestamps
814fb1c2c10795082510b7c335819b0993d46385 hwmon: (ds1621) Use ktime for update timestamp
b0e33abb30fb97fa11fe13f2ac7ac9296a8e7683 hwmon: (emc2103) Use 64-bit jiffies for update timestamp
eda5a202e5cf1cc1d11e69c3d60e4440b402ec10 hwmon: (emc6w201) Use 64-bit jiffies for update timestamp
c9f552f7bb56277a72bd2406245ad6c68ac1a6a8 hwmon: (f71805f) Use 64-bit jiffies for update timestamps
389ebaa7e82a89e5b9dabc0736c5359d8de4151d hwmon: (f71882fg) Use 64-bit jiffies for update timestamps
332953e1f0fdd8efa0fab64b3134e8c1bc5022d6 hwmon: (fschmd) Use 64-bit jiffies for update timestamp
f3d69dbc4727a0d1d1a29ba439c8c49b206a182f hwmon: (ftsteutates) Use 64-bit jiffies for update timestamp
c976b3fef3078b0ac1f7be6d693c71d23912e92a hwmon: (g760a) Use 64-bit jiffies for update timestamp
e1ca32c2b534a81c52d66a5178876b5f74d83fab hwmon: (g762) Use 64-bit jiffies for update timestamp
1c3174ca20047f219ff5ef407a72dabf934b6b17 hwmon: (gigabyte_waterforce) Use ktime for status validity timestamp
9c0701c674b98bcae97b16b1cf9f91056038bcf3 hwmon: (gl518sm) Use 64-bit jiffies for update timestamp
1e0f767f256557494241b7b0e1613b09dfc7419b hwmon: (gl520sm) Use 64-bit jiffies for update timestamp
fff9bff225417ae64d9cd8100367573440283776 hwmon: (hih6130) Use 64-bit jiffies for update timestamp
e835221925b25820165eface8833603e80b88a5e hwmon: (hp-wmi-sensors) Use 64-bit jiffies for sensor cache timestamps
6ad7d7dab14d33f53d0a4fe0a753a5f575a5bc58 hwmon: (ibmaem) Use 64-bit jiffies and record update timestamps
bd7a3617bc6f44325186af18b02448b66adaf702 hwmon: (ibmpex) Use 64-bit jiffies for update timestamp
2a70729394057e3eb5178bba7660905301aebab9 hwmon: (ina209) Use ktime for update timestamp
d0917053a64a6ab5872923ebbadaaabb471a6e39 hwmon: (it87) Use 64-bit jiffies for update timestamp
eaceea2e8b062da95ef5368693ee7dcef69e0e7c hwmon: (kbatt) Use 64-bit jiffies for update deadline
c4c16bbe338ed314e3700f5f0029b10f3647311f hwmon: (lineage-pem) Use 64-bit jiffies for update timestamp
1924aff691cfa2bd79664d19a94ee92f5c6d73db hwmon: (lm63) Use ktime for update timestamps
da25fb8671cdfca8731d495fe35eca16b10e5084 hwmon: (lm77) Use 64-bit jiffies for update timestamp
8026c8d179b7533ff36bf237cb0f50749c44ea46 hwmon: (lm78) Use 64-bit jiffies for update timestamp
095c46cc3366b704ddd3cfa0faf45d77aa22f6b6 hwmon: (lm80) Use 64-bit jiffies for update timestamp
e2714d1cac265e192ed1626265e264d95ba093c3 hwmon: (lm85) Use 64-bit jiffies for update timestamps
3cabed8721cf1ca4fd9d088e3804bb7f3b36754b hwmon: (lm87) Use 64-bit jiffies for update timestamp
bde758f4e1a49067067fe484ba21e8bfbbac7334 hwmon: (lm90) Use ktime for update timestamps
ed4d0f75c5fdf9181d58862e790ac66903450cbb hwmon: (lm93) Use 64-bit jiffies for update timestamp
549fbc5d40eb7ab2dbbda7dbc78378b55eae3f73 hwmon: (lm95241) Use ktime for update timestamp
aba1b327170bd9326a9592eb9234f7e0f28fd77d hwmon: (ltc4151) Use ktime for update timestamp
67e7b863b10ca154112d27c3a5d9adf4e28e4bee hwmon: (ltc4215) Use ktime for update timestamp
af3c4685e72d9b6b52634f611535aacc8a98a0e2 hwmon: (ltc4245) Use 64-bit jiffies for update timestamp
b11c760dcda0fcd87cbfc2d0eb0184e2f3a8fef3 hwmon: (ltc4261) Use ktime for update timestamp
decf21f0642ca5ee5cbcbfc262151b4c2d7bceb5 hwmon: (max16065) Use 64-bit jiffies for update timestamp
56899fc636448807a675842b5c8d38bc56f22d07 hwmon: (max31790) Use 64-bit jiffies for update timestamp
150f0103cfd0e0ca710d64ef9623903e2a4f16b7 hwmon: (max6620) Use 64-bit jiffies for update timestamp
8f86e33159e46a803e6d4311843f2b5e2394a2c4 hwmon: (max6650) Use 64-bit jiffies for update timestamp
75fa11830dda821dafe9d06dddeeea397cd4dfd8 hwmon: (menf21bmc_hwmon) Use 64-bit jiffies for update timestamp
7c6744f6f7c0e2e3182eb56c5e1a4e735fd81d3a hwmon: (nct6683) Use 64-bit jiffies for update timestamp
930f42b39c9839aa93791c112dd05e892b0b6ad4 hwmon: (nct6775) Use 64-bit jiffies for update timestamp
08ac8f1117fc9ef1ce826747d723b9409ec41906 hwmon: (nsa320-hwmon) Use 64-bit jiffies for update timestamp
ae73108d74707cb97870e51d59d1f92da2c643f3 hwmon: (nzxt-kraken2) Use ktime for status report validity timestamp
bc4d1c67030be41dd433006bca14dadd29494e1f hwmon: (nzxt-kraken3) Use ktime for status report validity timestamp
9d862683ffaab67aeabc93f467b1aa0620817eaf hwmon: (occ) Use 64-bit jiffies for poll and safe-state timestamps
1de6ad9a54962751b7e1532eee05517cb9a989c7 hwmon: (pc87360) Use 64-bit jiffies for update timestamp
1d49409394dcf7b6864c4439fcd534a7acdeb7c5 hwmon: (pc87427) Use 64-bit jiffies for update timestamp
2bcc3a27cdc7cff325255dc5da9a61f442749967 hwmon: (peci) Use 64-bit jiffies for sensor update timestamps
6904ee862fe407c3171ed8a3ef0bf825ea549043 hwmon: (powr1220) Use 64-bit jiffies for ADC update timestamps
55ea12d861ad2005553ecb4b413bbf724cc42e26 hwmon: (sch5627) Use 64-bit jiffies for update timestamps
e5441871a1b482647e619aa9dc72bc4884c7e2ae hwmon: (sch5636) Use 64-bit jiffies for update timestamp
ba73cae8521ea88b101be6c8681be89c258767a4 hwmon: (sht15) Use 64-bit jiffies for status and measurement timestamps
a3aee58ef1581eaa045c21d401fde13ac0ab7dad hwmon: (sht21) Use ktime for measurement update timestamp
a269ba9c369c2047cd65d7b1a91112d84a5bdf84 hwmon: (sht3x) Use ktime for periodic mode update timestamp
c38c815fd51f99c4519df5539093f274041691de hwmon: (sht4x) Use 64-bit jiffies for poll timestamp
9e3c506511dd02aa73d2a8d7f38aeda7d315c86f hwmon: (shtc1) Use ktime for measurement update timestamp
eab7a4f582771f20beb08633d313966d4685ca28 hwmon: (sis5595) Use 64-bit jiffies for update timestamp
e28ed1457f69b2cb084e6defb5c3ee28e810d8f2 hwmon: (smsc47b397) Use 64-bit jiffies for update timestamp
770f72f408afee29971b0013c032154f2c3d970a hwmon: (smsc47m1) Use 64-bit jiffies for update timestamp
597df02786f97e3bd34b5c4414a4215e6bb69972 hwmon: (smsc47m192) Use 64-bit jiffies for update timestamp
49cfcbd127849d8d46fee7e875ae0c50d56443f1 hwmon: (stts751) Use ktime for temperature and alert cache timestamps
e5bfa940d532615d6917ed8f4f8b89dbfe95c1d3 hwmon: (tc654) Use 64-bit jiffies for update timestamp
2ede634b382490dd1c220407a828d429f8c978f3 hwmon: (tc74) Use ktime for temperature cache timestamp
b6f67cf6b3e6910f58c059c7ee976071b5862e6e hwmon: (thmc50) Use ktime for register cache timestamp
751bf036414e50fbac09846bb953e7a1a3ab75fc hwmon: (tmp421) Use ktime for temperature cache timestamp
43061138dcc7f30c44a29b1de8f6e25dddd7ea7f hwmon: (tmp464) Use ktime for fault register cache timestamp
ae80917be08b5bac1e2d02a011c42c92cbe0eac7 hwmon: (via686a) Use 64-bit jiffies for update timestamp
e66b9d2c63b03dbfefd755aec65c6f788f7fddac hwmon: (vt1211) Use 64-bit jiffies for update timestamp
67a8e9c15e761c41e96d0d0b63ef5dd7e2f77606 hwmon: (vt8231) Use 64-bit jiffies for update timestamp
c0d12d146284f4a4584ec9a36d27f34883cd60b8 hwmon: (w83627ehf) Use 64-bit jiffies for update timestamp
d3e09226cd6c7ab190e5f4f288b09d1e0e805ac6 hwmon: (w83627hf) Use 64-bit jiffies for update timestamp
5afdb0b8089f22fea3dc426d01991d4d9ac9ece7 hwmon: (w83781d) Use 64-bit jiffies for update timestamp
5b0182e5b44dae5821d5bdb2d9fc7d2625972f9c hwmon: (w83791d) Use 64-bit jiffies for update timestamp
7b371328265940073ba4d020b0401a9338a2f98c hwmon: (w83792d) Use 64-bit jiffies for update timestamp
26a94f9308ff958c683cea2044913048969dd8a0 hwmon: (w83793) Use 64-bit jiffies for update timestamps
b3ef64e52d65d5e569f6ce8abf31b82128d5c80e hwmon: (w83795) Use 64-bit jiffies for update timestamp
17e97a81f0e391a2af51e1f6aa7d0233bf64be2b hwmon: (w83l785ts) Use 64-bit jiffies for update timestamp
4f602ab0d4319d510effbc73051a1e7538e424c6 hwmon: (w83l786ng) Use 64-bit jiffies for update timestamp
82771654012a5c600890bcacdb08bb87ef71d53d hwmon: (asus_rog_ryujin) Use ktime for pump source change timestamp
c835af948878837ae6bc088e8f18e72b26ae63cf dt-bindings: hwmon: Add TDK FS160x and FS1006
886b527a2d3b0dd33ff2b245c48828dcc44b0a5d hwmon: (fs1603) Add driver for TDK FS160x and FS1006 uPOL converters
97877b94b44603d9932ace16919b2240acce974b dt-bindings: hwmon: max20830: Add MAX20810, MAX20815, LTM4739, LTM4740
288ab877a36e47485e9c02ff8efa2a961cd5aecd hwmon: (pmbus/max20830) Add support for MAX20810, MAX20815, LTM4739, LTM4740
416b477c3f0c7035e2bd6ef7d033a33affc2c59e hwmon: (asus_rog_ryujin) Update cached duty cycle after cooler PWM write
2ba2076b4276571c5a2f6bb3ef2360c5cec86324 hwmon: Add driver for MSI Mystic Light controller voltage sensors
32d4ec11c459fe039f84ab50c18fa965e8e93e34 hwmon: (nct6683) Remove the 32 mV voltage scale
812ab645df0b7b8211bd780b771ded134f7e8e7e hwmon: (msi_mystic_light) Rearrange code to simplify adding per-board read functions
b2d883ef6ea3e2982f8a5cc25c7456830305c5ac hwmon: (msi_mystic_light) Stop calling hid_hw_power()
9ffb8526d30cc48627d2acead7d80b1f30af7306 hwmon: (msi_mystic_light) Make sensor read function board specific
cc17b59b35866b6d3c4b33d0c62ee8889af2d20e hwmon: (msi_mystic_light) Add support for additional boards
92feb457bb2da5f9fd01058d9b318491ec67172a hwmon: (nct6775) Avoid reading nonexistent PWM-mode registers
2777dc0002b69cb32975d4ecc0af22d04aca70c0 hwmon: (nct6775) Add support for NCT5525
b7f7be1dc6b6968c42390de9edd82114bb14be83 hwmon: (nct6683) Restore manual fan control after resume
fc9e16757ad6491271a046e367c2f37ff055ebb3 hwmon: (nct6683) Report the fan curves of MSI boards with NCT6687D-R
59cf137b4731ff84f2562ea327243ae662088707 hwmon: (pmbus/core) Add a vout_command debugfs entry
2f2b5b44e3c90592b72344e5ec417747ca52524a hwmon: ads7828: remove pdata based probing
0d1c209da183709c8326c6e7557852eb76b91db3 hwmon: (emc2305) Drop platform data support
0296ebac6f00c260d7978fed90e302eb8ddb41d6 hwmon: (g762) Drop platform data support
70ead790bf44509d9bb7ca417a2f1036100c5f0d hwmon: (gsc-hwmon) Drop platform data support
fd8736b9f57e68f1b6c08c5929f985873fa45372 hwmon: (ltc4245) Drop platform data support
cb25a5ab75727f978d4f487689637fe90210816b hwmon: mcp3021: remove platform_data probe support
73e7ce7f8a4edd26824685f9484525ad0eff68e4 hwmon: shtc1: remove platform_data based probing
e5f9491769dff38256f20643a704bd8fd4cf13b4 hwmon: (max197) Remove driver
f52ed6e97886dfd6f65433a682fedd830e27ce8f hwmon: remove unused f75375s
96ae1eea391223ebc7ff6c8df37bac836c01c79b hwmon: Remove unused ds620 driver
64b71aba83627c6d1dc4ac37677caaa69c8ee6a3 hwmon: (emc1403) Fix table name to match driver
50547cc5e1ca5252c17dd3e10a40fbc96f71324f hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
f84a77cea07e2ac8afbc5f15c740d713275435d2 hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
618ecd4ba850a01e838848412e23f1c4b49a3aed hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
296886fff88c0a18ebc26d2be5b685a02ef6c7f4 hwmon: (nct6683) Restore automatic fan control on driver removal
7187b1b37aa7336ab4f2b29691c554fcd4974915 hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
816157929e8636106feff10ca5cbf79e559a05f4 hwmon: (nct6683) Enable fan control on ASRock BC-250
1f0c12c855118ddd9963379a3323c5a791614869 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
384e3383dfe7e26f47e3be12b9facfacd146476a dt-bindings: hwmon: fan-common: reject zero pulses per revolution
eb4c577fabb300831ea3e96952b92734a801b0aa dt-bindings: hwmon: add Microchip LAN969x fan controller
6a45f202f967a6dfb7a0063db1141ed643fb5bf4 hwmon: Add Microchip LAN969x fan controller driver
358e3e96518e4bdaa3f7c6e287016ab3e77a4fc7 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
f69d142f17f37d11eed5234a6261e278dfd8a303 hwmon: (pmbus/xdp710) Use dev_err_probe()
0a8c850f3af28e01bb4b17662c8503217b080668 hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
b1ea317dbd3d0f2f608cb32562623f411a740207 hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
8aa7998e96c0460082b28457e6bd613bdd965dc8 hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
1573be6931b4ebbf2ad232799173f7c15a480e51 hwmon: Add driver for the NCT6801D EC sensor window
0c95237f04808bd7d0f46c4a556f25386d6e6fa9 hwmon: Document the lenovo-shm-sensors driver
d1e969f1491bf5867f50067ba98d55049244a9dc hwmon: (ltc2947) Make ltc2947.h self-contained
f9eb50d619a9faf0ea8f400e1c73439a6154bb78 hwmon: (nct6775) Add support for NCT5525-S
6c5ebbc71ec5116f6f36e51d95bb1122a64e714c dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
b2f77e8faa0998c39d85175280878b4711fab600 hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
5b50b2b899fcbcf14354be5e2e42b5796c07b0c5 hwmon: ltc2978: Document LT7175 and LT7176P support
58f2ab8412633e3721646d21aa8269c229dd7208 hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
ebbf316debee911cf6975d0e39e43b633eb5827a hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
88a0e573dc308cdd0012a51fb99cc131483b9f18 hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
4224fdea27b5aec4ca6c0886e59cb72d9f0153c7 docs: hwmon: introduce simatic-ipc-ec-sensors
9b60d7b3531424ac607bb5af2db3e8651c8ff31e hwmon: (pmbus/max16601) Support byte data writes on VSA rail
d5257f29a3c6f6c89bc09f69a23e27620311274b hwmon: (pmbus) Clear only CML command and data faults during probe
0666ece7c8a1911b1078c020b314ce0edd2ef178 hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
b93427096d7b388fde64bd79999b9291914fe5ea hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
a4c7682083f1b5a69e0bc9042d66c66ecf5d9953 hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
20a7b79eae44ebc72663cc9d414f3997be47d8f4 hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
1b96b4cf3769185d3a5e887b7f15f7cfebdb0d91 hwmon: (it87) Add support for IT8686E
ad5a24edb858708a015a0dcaf147aa9fb7bbb816 hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
46fb6ff524eed43038416158203641dacbc3632f hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
1c23ab38be2e5c0c616855c4e46ea95ff65cd062 hwmon: (yogafan) Add support for additional Lenovo laptops
9dacb706ba2f7cc7551774730b3836f4983b5c17 hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
0cf66c5fc3cbf4659f0fad0b4df54c394bd3dc13 MAINTAINERS: List branches associated with the hardware monitoring subsystem
f5acb3d984ea9ecd341ee1aac1983edf5f4d6222 hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
4e8b4a755125f0ca5ed80767493e90dbc7e3d399 hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
a31cbf79577a6fa0df1a8c345495136708f621ef hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
1f1343501238c2494e2715b318c85b70e665bc0e hwmon: (nct6683) Add customer ID for ASRock Z790 PG-ITX/TB4
9e97d5cf92a8b8b3dc65bfd054c90ad63b8e47d4 hwmon: (nct6775) Add WS C246 PRO to ASUS WMI monitoring list
5a5f0208dc05f4280b64f52f968ddf7e16d37d69 dt-bindings: hwmon: ti,tmp401: Add channel nodes with label property
13459a261c08c6826cb99c8dd8619e371fde2a1a hwmon: (tmp401) add channel label support
75998802bd420d35b68a5204599cdaecbfd4fd85 dt-bindings: hwmon: ltc2978: Add LT7170L and LT7171L
6a223fc1f0c714b4dcaed5f69f4ac3e9d42c8bd0 hwmon: (pmbus/ltc2978) Add support for LT7170L and LT7171L
2dde28dbef3279d85bfd04ce33ca2486682dc433 hwmon: ltc2978: Document LT7170L and LT7171L support
33c7dbd3e31f2f7cba50a304181737a73fa372ef hwmon: (nct6683) Keep the manual duty cycle if manual mode is set again
72f39627d5a79aabd09232870a09bbbe3fbd6ced hwmon: (coretemp) Keep core temp_data on a list
29993a4d8c8d0338246ffd01e99e40221fa64d9e ASoC: tas2783-sdw: only split the stereo stream when the amps share a link
083d4881194fd4d2358040b25d1bee3acb3fc7a1 arm64: dts: ti: k3-am62l-main: Fix sdhci0 clock parent and HS200 capability
1af3dc8e128d80d1c537ffebe31f8ad3051e61fe cgroup/freezer: test the freeze trap bit under siglock
d996d34e8f9279bb658be80b1bec1a1941f2d65b Merge branch 'for-7.4-fixes' into for-next
6bbf0fc3bfa2440564fa3f148360f0b7ecaa34ae EDAC/i10nm: Acquire common PCI munits before DDR and HBM discovery
8b6a94264c733a3bdfd5b46e3e1f4195d35dc2d7 MAINTAINERS: Tweak Adreno GPU file paths
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
631736bcbc3352427be5223a0ce2f2a9ca3ec9cd cgroup: Merge branch 'for-7.4-fixes' into for-7.5
8e7001b1e5b24a0953700aaef1d45ca3d2e9685e selftests/cgroup: test cgroup.procs reads across a failed migration
c7a6a40f07148f98a862808478457caa8cd9e0b6 selftests/cgroup: test the frozen state of a cgroup with tasks and children
84e7509ec95215c0b1de8318a69a3800e7f91581 Merge branch 'for-7.5' into for-next
3013d47abbbb75a4414f38882e188fbf3e4805a8 Merge branch 'edac-drivers' into edac-for-next
bf1480c024abf750bde07adc1dcd7da2b5431628 wifi: ath12k: move arsta grouping from rhashtable to per-radio hashtable
233ee5c936e4c40beff83b4d820a510f99fc5240 Merge branch 'ti-k3-dts-next' into ti-next
63a61662f95846583cb03347158ce6593412fd1c hwmon: ina2xx: document INA232 support
71acf5346f7deffabdba45dc593a54be82eb8f21 dt-bindings: hwmon: ina2xx: add ti,ina236 compatible
e97396cda76d12c7fec28d957f434e349b52c206 hwmon: ina2xx: add support for TI INA236 power monitor
948aa82a6d1e4e357442666c007a238cda6e6a80 dt-bindings: trivial-devices: add maxim,max20754 compatible
a1a3064977bbe57e87b9148e1bb176ef206fe4b4 hwmon: (max20751): Add support for MAX20754
c9b834ea313279616753b410202c81dce3eb4aa9 hwmon: (max20751): Add OF device ID table
9c45cf88b43501f9d8efc836ac16a25da8978534 dt-bindings: hwmon: pmbus/rtq2886b: Add Richtek RTQ2886B support
d8c47b360100eb74d6458febd47b534d45b6bd46 hwmon: (pmbus/rtq2886b) Add driver for Richtek RTQ2886B
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
d7a9793fa53edb6e4f50d3aa88585e63b9639cf9 iio: max30210 Fix missing header in max30210
a843e0f73e719bdc8b1bb12252163cb92341a3f0 iio: adc: qcom-spmi-adc5-gen3: Free TM auxiliary device wrapper in release callback
3d5fc6629ce1a906615410a86a5410d2722693ec iio: adc: qcom-spmi-adc5-gen3: Reject empty reg property in probe
490380ea57a3e1d1dfd56da6043c9cae65acd47f Merge remote-tracking branch 'origin/master' into block-next
30fc409244ccc738d315be29b4da3e3e4dcff868 Merge remote-tracking branch 'origin/master' into bpf-next
f143af0b4e56339b196aa267cb273c7f24162185 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
7f808296dac6fe4d667f6e63a846b23885411b6f Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
98d5eecdbc4f4a286c9fcf1b701fe824df92201a Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
0d0fef1ef5126a09e31bdb54d6944c53c4df9083 Merge 'pci' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (next)
69fc78f0327f82889e3d8bd4a48644b54f7dda2c Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
60d1d0cadabf541a1cc4fb210683c194a509baad Merge 'i2c-rust' from https://github.com/ikrtn/rust-for-linux (rust-i2c-next)
04ae29aa88217271102effe9e21c0d3aeb8b0b05 Merge 'i3c' from https://git.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git (i3c/next)
a0c325127360fc553a4658a4d8f00af7d756351c Merge 'ieee1394' from https://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git (for-next)
c58d80037f8ff4424a04ade5b988ed4d26410ab8 Merge 'spi' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-next)
97291c026b4749f9952cb19c8e53323253421b8a Merge 'usb' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-next)
794f772a68648ac84d1a94bd82391e7d8d4c13b7 Merge 'thunderbolt' from https://git.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt.git (next)
a33b42f4ddc874264732f799d466626d50957450 Merge 'usb-serial' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-next)
f968bae5a05825a81e76c38f62c914cd08e2f22f Merge 'icc' from https://git.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git (icc-next)
961a19106208ff1a1bba9175b5dd41e4703713d1 Merge 'phy-next' from https://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git (next)
6fa9d5536c4e54b4d143f0ce22354d7b251275a8 Merge 'w1' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git (for-next)
d1688dca5fac973f6adca0ca05323fb692e04bf0 Merge 'mux' from https://gitlab.com/peda-linux/mux.git (for-next)
bf59012268ae593b6c780508da32194097caa51a Merge 'rpmsg' from https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git (for-next)
3e5eb4731bbb8699aa046875a802d443ad0fd51f Merge 'ntb' from https://github.com/jonmason/ntb.git (ntb-next)
19cf11c22a063547681c56a298f0443662f56686 Merge 'mhi' from https://git.kernel.org/pub/scm/linux/kernel/git/mani/mhi.git (mhi-next)
f112e1056f65933b0642e6d9ee52dc82f0c688e2 Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
5ee09240ee3e53dbe3821e1deb100395be9cd64d Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
bda37eb4e54f7aa18e20f6eb78bcecf5971cc546 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
e0f1891d2ab09e9d5f5fc90353577ec7a9c72b1d Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
d366ae5d36b6e4325ebea96c70d0a0582f558847 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
7f0c48455aedb70a9ed0350a4fe3e612e6e966e2 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
5c5d65cd385c8f4828cfdfea52a86579caa1d33d Merge 'asm-generic' from https://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic (master)
96842db1c4a86424a7e75832a84feae4dbfd769f Merge 'alpha-magnus' from https://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git (for-next)
93a214b0afec29be3c3d3ed70ad82913c7d195cd Merge 'arm64' from https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux (for-next/core)
d517d71eb230560e1a4b1815a2caffefeac79fc1 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
a263d86b60db485567951368a58863a3054739ef Merge 'csky' from https://github.com/c-sky/csky-linux.git (linux-next)
f47c18e7534e5a5539843122b275acf7192b3a59 Merge 'loongarch' from https://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git (loongarch-next)
fa01705c7d14d55e878b5082e02431ea7dba2546 Merge 'm68k' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git (for-next)
a9ceaf203c1aec53d9f39a4ad4378090e498a6c2 Merge 'm68knommu' from https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git (for-next)
8774e9e702729a23824d7850e9507900c6ad3aff Merge 'mips' from https://git.kernel.org/pub/scm/linux/kernel/git/mips/linux.git (mips-next)
af5adee934aca26440a05a70248129d465b1db94 Merge 'parisc-hd' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git (for-next)
69dd9d0da15441fbc0483409ce7beb2a9361618c Merge 'powerpc' from https://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git (next)
b72b370036db65d9012795c618440325251f07c6 Merge 'risc-v' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (for-next)
0d2c03aea4327a511b7d39d475b2126199f529f2 Merge 'riscv-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-dt-for-next)
af74701179a0b88c813c872f2804e3e44da79a52 Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
2021c58376bbb19bff79261e3988a7319e41c641 Merge 's390' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (for-next)
e3209329e8618acf9efc7894923fc8d73024c090 Merge 'sparc' from https://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git (for-next)
818c59daff5d57c8fc7b44981791319b91ab0e12 Merge 'uml' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (next)
cb158ca88749dc340dacae4292134b0babc6abc2 Merge 'xtensa' from https://github.com/jcmvbkbc/linux-xtensa.git (xtensa-for-next)
d61abd66d3396badabb936092e9eafa0e0dc127f Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
40070fe259c75be8a64e0a43da3b5fdd92fb5611 Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
94669d6090aed004ca3e2b4854db92797a1b2c8b Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
5ea04efb6a6286896a4cff9efc9627c76e6e6f8d Merge remote-tracking branch 'origin/master' into clock-next
1fa2346499495334b4c73a0bce04241d64065966 Merge remote-tracking branch 'origin/master' into cluster-next
98748a393dfe8f4dcea0c8be68917e91ca6a7efd Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
5512599bc8b991f01a8bbb478e2e871184588020 Merge 'rust-timekeeping' from https://github.com/Rust-for-Linux/linux.git (timekeeping-next)
38905e4325e17689a01f06e59919adc03d73bbc2 Merge 'printk' from https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git (for-next)
821a5ef6c735b841a1454543c4a0ce791c9144c3 Merge 'modules' from https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git (modules-next)
fb32b11239b3c9b62cd7c8a71378f3c07e9b350c Merge 'tip' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (master)
0a98900e080ab40b30f65ad0cfbfc4af9ffab900 Merge 'kexec' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (kexec-next)
e542099b080d27809869849d2f1af851a6ecfede Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
9024c29714c52eb2d19e301d634a3889897ba259 Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)
b48923e2b6d1ef1adffeeea2cedbe737e115b382 Merge 'rcu' from https://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux (next)
d3ae325fd208399b39db8222a2ab0258f33225bb Merge 'paulmck' from https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git (non-rcu/next)
ec05985342ae8ee6af484c6ac4623d66b2826ad2 Merge 'workqueues' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git (for-next)
e8544153b0fbfe5de8db4c0d733872e674fc1ca7 Merge 'driver-core' from https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git (driver-core-next)
4e14d2af53c39a4b45d79aa8e59287c69ed0f380 Merge 'cgroup' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git (for-next)
2d8c0ff283171dda4e315202da4e2f7b05c787c3 Merge 'livepatching' from https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git (for-next)
44d04fc292938fbd3f29b404fd9a6e19e9380733 Merge 'sysctl' from https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git (sysctl-next)
35be44cd4fc360c184dcdd6dc12309047a7430b4 Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)
d08cdb4d3f8425bf673e532b17cbc417567d13b0 Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
87949297430f0ee9c6c45a4298018ab579fbd0e5 Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
3f3087ca74460c43ddca01fb34c32af0cb16b789 Merge 'drivers-x86' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (for-next)
552ecc68451d1b2749f937a42e9d1bcd76b4aa0c Merge remote-tracking branch 'origin/master' into crypto-next
e90fc67de3a5c811b54664b03277de18b54b7392 Merge remote-tracking branch 'origin/master' into debug-next
5d73e2fcd2667d4d5cffa1a266a63c2050ed56c8 Merge remote-tracking branch 'origin/master' into docs-next
bfeda7dc4a1a4cfae3a60bf6b025bb1575ffc784 Merge remote-tracking branch 'origin/master' into dt-next
773e36b2b77b0509967dade9d42bf4fb9fa5fbc4 Merge remote-tracking branch 'origin/master' into firmware-next
155e51857712878049e6cad49174b8b662814a7f Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
f7e431ae59ae84fd39a509569c33b7838a9b8b13 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
f485e66a29f841edd0abeaeca6e57e6fcbbfa6b4 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
48616ad1aa20ec4af1416ef2ad2240ba6312435c Merge 'nfsd-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-fixes)
e6061fe74faf09c086619f2fce162824e9127b1e Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
271ce9b0698b2318c2f1c8bc2234e6cd1af56c00 Merge 'kbuild-current' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-fixes-for-next)
9ef8fca3672f607c68c3ba2ed20b3f6d7fa18e3b Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
3bf8f717a1d7eafa7bf33003a5e176fcb01526c2 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
8c0fe111e5800740763420e71e10cbc64080e2b7 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
51b6f30870ff5dcbf78b229a8edffd8f5bfef14d Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
e5a96fa28acb66970c847c122b67e7be285ddc9d Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
cb778de3cf8a85c48c203e770d33603755967d25 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
291c09feabc2c921939817a39f3e66625ae04d07 Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
f8e3d7f4fe07424cdc829eb4fe4b33205b81053e Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
5aeacf0a10853cb1159f647202bd53fb467f0cd3 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
375eb489ac3d94718d20aae880c50e82bdbbecbe Merge 'tty.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git (tty-linus)
86161757ea8bef482243c204dead18a51e00a3a1 Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
3007404493fd46ec3937f6974a796f4c5b3e4679 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
a146ef204948eae7620799affcc3152f2e72514f Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
82f590495c46329b49ab82be28521181413da639 Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
9e021c79a121424917a5174779911c57b69d2866 Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
a6e3f20ca051a40fc34083ba84dd5865f815ad28 Merge 'char-misc.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-linus)
c8c1b31d9c498ae2fd4e1f5b31c2127b80c96c78 Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
04805eaada7acf5f7c9242cab79ce4dea21b0144 Merge 'libcrypto-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-fixes)
fb488e9ae3692406bb03904f51fc20c5f2b2cb84 Merge remote-tracking branch 'origin/master' into fpga-next
7347a33b368fbd61431830dfd10ff5b2859ed1b7 Merge remote-tracking branch 'origin/master' into fs-next
d7261de8ca8063490ac320af02e9e8fb7b4d700c Merge remote-tracking branch 'origin/master' into gpio-next
fa7372fc8a6233a46ea4e6b76d8369549319d17f Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
1ca7212bf994a940a12209895cdc442f4ab14117 Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
ec3e0c9bbf7ed7b8127dd9a11f46b6d8d4fed020 Merge 'pinctrl-qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-next)
fc6406a1859421b67edca8b3622d81f6f022a352 Merge 'v4l-dvb-fixes' from git://linuxtv.org/media-ci/media-pending.git (fixes)
dd84e5227363f6781cc3eb308afdb0e65bcc0e21 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
d749ede42e62aa59e526eff50ca6db8b9be99f9e Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
2759a426b3b4a9b0a8f88c3b7748d5b8c8e3816f Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
ea3a237512af245254dd8344b51f5dd3bd4a0bff Merge remote-tracking branch 'origin/master' into graphics-next
efb57b13640ca7406e0db04b9fae268f9b0805dd Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
837565629a303ccdd3ee4ce9dc9a5ab482ca67b5 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
20be97c4c0957d33308b64d06f2de157cf5cd372 Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
9527d8cc4d70ef96f3924936c9c33d2b85f03930 Merge 'scsi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (fixes)
7d92bd6916e27f9e86976fd962aaa533304a5442 Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
57d97989cb3f5bbbb03e7eb68b844aca0e5a86f4 Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
b854054495634841ee7d6570d3b9babb6006e103 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
2ee069078b140c57be23d1e1eed7ccbb718eead0 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
3e27d07b456328a6fc81b661d8d38bb1ff82cfa9 Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
b9860cccedf3d4640f2a700a7eac80a16951c38d Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
63c1d6295eb4f4c49acc63c999b2dbd854c92e31 Merge 'rust-fixes' from https://github.com/Rust-for-Linux/linux.git (rust-fixes)
098100637802f78290e602cb16270140f104593e Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
8dafd10152ccc4ef42256f0b48d3cd17e4c3fffb Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
d2dbc6235498436ae25aa37787a59d7a07541324 Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
5e8211b05d7929bcc88d0f2bcbbab160067b4394 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
33c50b57d815921401785c03619f6f0ed84df687 Merge 'drm-misc' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next)
c955729ac800763104613dbd99b0ae5d962af8c7 Merge 'drm-msm' from https://gitlab.freedesktop.org/drm/msm.git (msm-next)
fddd0b98f80dffa1357cbb976b18fb2d7d0cd72e Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
19314a3b040439bd42f432890ac09c25e89ccef9 Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
c2b39c939fc62973f27b3b313ab2d28325e91053 Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
6ccd9d9c291dc029847a8e1f94c7b0aaf2cfb877 Merge 'watchdog' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog-next)
b1c965f41d0e4781a77e213076913b6c8808ee7a Merge remote-tracking branch 'origin/master' into iio-next
78acb0d08d0b45f58ca45e425358092759efdc8c Merge 'ipmi' from https://github.com/cminyard/linux-ipmi.git (for-next)
f491db6dbfa53311626e918205b32d779aa60e47 Merge 'iio' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (togreg)
ba368c763d73b75045400dc4c0181cc8cba0c576 Merge remote-tracking branch 'origin/master' into input-next
5102db52d89fd5addae5a5e976c1e548de2695e9 Merge remote-tracking branch 'origin/master' into kbuild-next
254478e53d45cf815c85f87406222f4ac58b0826 Merge remote-tracking branch 'origin/master' into lib-next
5636007a8ccd9b0e65880d391f56d68c446e8c66 Merge remote-tracking branch 'origin/master' into media-next
b3b403f4f3ee4a8702adc2e78b699f4fe235e13b Merge remote-tracking branch 'origin/master' into misc-next
94db51840265da26fb7f3f8da0b67b4aa7934453 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
324c0a10af62a89922bd3ca1410cabcba352f169 Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
64e17b25d5885d490a9ef926d9a0573b7db8bcfe Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
ab5763db5c1c870616b6d834e8eb783f4ce88a17 Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
75faa07daa000b1b5c3e954aeb3af426bf0e6a34 Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
c50a8e20e35017d35486464ce2d6e23429a949e3 Merge 'dma-mapping' from https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git (dma-mapping-for-next)
2f84173a1abe4799a117a2ac765588dd25961ae3 Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
b051ff34cf2a17c9cde8af56cc83b9e882eda814 Merge 'iommu' from https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git (next)
1fff633ea43112934735f35bb7fa509feae5ee51 Merge remote-tracking branch 'origin/master' into net-next
200aba26e1682dcf2d4edac13d2c855d3d99dd1e Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
096260825767bf1ecc8a955901d02f0664c1b562 Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
57c9ea4b94bbf2a6782bf9024a44cc5e1054dd1c Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
c0f2375904d69832a6fd3eb1dc3ce8b1d9ca8799 Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
6ae7e8e78ac6fc3d70c46da6eb23a1ce3932d303 Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
481a5cd36458a3baece3cba8f94c814aace24e6e Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)
c3097cfba2cd48308b4b901363649f231dee6572 Merge 'rdma' from https://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git (for-next)
c701e19c905bdbfc8db8fd31af7e80972415e9f5 Merge 'net-next' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git (main)
c1392fd829883ce5bd77fe02e55504df9bf96b6e Merge remote-tracking branch 'origin/master' into platform-next
faba6a5204299d816a3f1cd1d19fc0dcadbfd4b6 Merge asoc-linus into asoc-next
d30227a5e93c991978ba63a09858d0dde9945d0e Merge asoc/for-7.5 into asoc-next
45e9007a85a7aaab8f4406c20d3117955ea8a73f Merge remote-tracking branch 'origin/master' into pm-next
1c68ebb98527a69ffe1d10c04c313c9fe6ea9e5d Merge remote-tracking branch 'origin/master' into power-next
842b20a8cd5437f93cfaa047bb1585c5f5389752 Merge remote-tracking branch 'origin/master' into ras-next
a250a3bfd90bc5ca79927cd627ea38fc991fdbfa Merge 'edac' from https://git.kernel.org/pub/scm/linux/kernel/git/ras/ras.git (edac-for-next)
cb0a237df6a5e1db642fcc84c8bd486c1068d6fa Merge remote-tracking branch 'origin/master' into rust-next
d850ee047e94cd77c6be35931d3b93e35bdd0c4f Merge remote-tracking branch 'origin/master' into sched-next
83f9a62da2ea344c13da5445e623ee0667b62c99 Merge 'netfilter' from https://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf.git (main)
b2c96ef1ea44094403fa82281f404608bca50036 Merge 'tee' from https://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git (next)
1d019acedd3f8abdbd5b7dc300bb0fb933a68a12 Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
86e7d96cf0a9c8b85595b4db49b832a4fc1a395f Merge 'security' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git (next)
41370a3dbf2fc137114596199b732c86dc14143f Merge 'integrity' from https://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity (next-integrity)
0f3e5a4d583ccd7b21574c9a3d15d947e2e37118 Merge 'selinux' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git (next)
0bd08e70ea331c36092e3c91f422b5b29f70da61 Merge 'smack' from https://github.com/cschaufler/smack-next (next)
518345f9bce70ccf84a3f3c6a87b560789871ab1 Merge 'tpmdd-tpm' from https://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git (for-next-tpm)
231261fd653dbba80fb1673e5a496f04e74bddfb Merge 'tpmdd-keys' from https://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git (for-next-keys)
937c1946bf3f48e5f8c24aeae9f6803c07e078f5 Merge 'audit' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git (next)
d48332f7928807592c82666588354de232b6bd14 Merge 'landlock' from https://git.kernel.org/pub/scm/linux/kernel/git/mic/linux.git (next)
0b4ac1478f1fe49b86be534ae0675bcda5361c85 Merge 'kspp' from https://git.kernel.org/pub/scm/linux/kernel/git/kees/linux.git (for-next/kspp)
bb0b82eea5589084c13dc8c76544d9aaa2098f92 Merge 'capabilities-next' from https://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git (caps-next)
b528bd29d6a336acfb5936773866a8296264f003 Merge 'tsm' from https://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git (for-next)
d2c577df3a21ef7b4d30c3da773628225225c620 Merge remote-tracking branch 'origin/master' into soc-next
268320367549e60bec697e06159a9dc6c195d3e9 Merge 'fsl' from https://git.kernel.org/pub/scm/linux/kernel/git/chleroy/linux.git (soc_fsl)
932167d80c6b669f833343ec46e6ed419a2e49f7 Merge 'rockchip' from https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git (for-next)
8e39844b2c4913705b863d243f2950927f390dbe Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
d52eb5f24f9f9fbd7b98e26cffbaf3c917d38558 Merge 'staging' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git (staging-next)
beadee342c271d78819cb5152967b9da4e56d0aa Merge 'ath-next' from https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git (for-next)
ce6439289d245ff54621879f7bcce7d6228e66b4 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
043c88b2080a921f3a19babb5e2cee18107d9ae6 Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
74152bef13bbefba08788ca840681837a1edcedd Merge 'sound' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-next)
509718886198c4b34daa208f2c63640708788db9 Merge 'sound-asoc' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-next)
5d06e7041ee074d712d9d9e1dcb5cedd1245157b Merge 'soundwire' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git (next)
82d88100f2847a6a9476c4ef84afa64f575fd6a4 Merge 'ti' from https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git (ti-next)
0ec007e14718781381eba373e60f6c7e0be15d74 Merge remote-tracking branch 'origin/master' into storage-next
bced6e107d890b6103a52ae5e90c306f0d777ded Merge remote-tracking branch 'origin/master' into subsystem-next
2b66044c25e6ea4983633828538c5b9a0c64a0c4 Merge remote-tracking branch 'origin/master' into testing-next
6e694ad3ddcd07a4ac37a4d46b334b17af0f254f Merge remote-tracking branch 'origin/master' into thermal-next
67315fb91f072a8a0493628d76766f45466d976c Merge remote-tracking branch 'origin/master' into tools-next
402b7fa536f2b7d53be476963c91a8fd22e37ba4 Merge remote-tracking branch 'origin/master' into tracing-next
4ee716e62c54291831b98208bc293bf548603199 Merge remote-tracking branch 'origin/master' into virt-next
0df2dd6784936f236759e1628cdafe21468c95f1 Merge remote-tracking branch 'origin/master' into wireless-next
f27c12b113806482abb8c1825c34f6a21cefe32c Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
9b7f9b3446f1b56c2869537d41fb5741a72bd087 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
07c3c9f4af56af38a0e3cc9e1ac785a66bb2958a Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
a1d1535606ea106e29e3f5ce322606c3179afec8 Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
f1158d00293c07c6a4e34466bbd0f3828a2da4be Merge 'ath-next' from https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git (for-next)
e8d85ca3ee458bb6b7429e5772ead08d15053677 Merge branch 'arch-next' into all-next
d897e662c03bfdaf80ffc8bce3185ea4b2404539 Merge branch 'block-next' into all-next
37e1d001758d90d3df037a8d44fe0b1ec3a060fb Merge branch 'bpf-next' into all-next
2267babbeadb0556121c5f588ecde21701d44836 Merge branch 'bus-next' into all-next
bed7fac570063158d023fc071bcdff89010c2a0f Merge branch 'clock-next' into all-next
38c97c6275b2d9beb0f042586376f2001d27f162 Merge branch 'cluster-next' into all-next
f3f02640c707dc894897fc9ef8ff82912bc3ea41 Merge branch 'core-next' into all-next
138e82f2e1063a6939239cf3a3ed6fc53df814bc Merge branch 'crypto-next' into all-next
1bad47218efba7a541c99b985c13df26d64a75a8 Merge branch 'debug-next' into all-next
c72ca9dd97eb6b792b0df04afdf0cbe9858a6f12 Merge branch 'docs-next' into all-next
f0fd49203ff4a67d6717eff94cfd36ad82b0fff5 Merge branch 'dt-next' into all-next
fc47cf94a56f23c289be888b7d93dfcb8e9a7e5e Merge branch 'firmware-next' into all-next
8e89f2298223b5089adb411a64a82e6496703f1f Merge branch 'fixes-next' into all-next
decd6173f4496fdd58cea9d01c994301be3bbd20 Merge branch 'fpga-next' into all-next
abb70942bb3cba47a6383099ea9ebe5f37853880 Merge branch 'fs-next' into all-next
fbde8ee33c7ed285ce8e8fcc3800ff5e56fa5de6 Merge branch 'gpio-next' into all-next
0eaecf78900943642732d29eccaef6c43f97b46d Merge branch 'graphics-next' into all-next
d9fc36598e8eb0d24020954aaed69d438a8a4a78 Merge branch 'hwmon-next' into all-next
9f8051fcadd27970ee26f4bddc651fb042535166 Merge branch 'iio-next' into all-next
74a0333134675475fd8e8474e395da9e44c4fee9 Merge branch 'input-next' into all-next
4e027b171176dec2c02c177ce02063f4f09fa673 Merge branch 'kbuild-next' into all-next
1e6dbae1c8f68b2f7c94c8c305ff2156cafe6c9a Merge branch 'lib-next' into all-next
65de0bd5c284b740e3cc48a678db904cb034038d Merge branch 'media-next' into all-next
7075dc763d3a0ad9a8c5d1bb2653db7e97d31e02 Merge branch 'misc-next' into all-next
d0309a967a4b5bd0f33c5e3bde37493bb68389c3 Merge branch 'mm-next' into all-next
81f322dbe9140efcc16fedcb988d1bcf41f3ec9f Merge branch 'net-next' into all-next
d735f54ad62eec0e0a88ebcf8ba8c6611396ebea Merge branch 'platform-next' into all-next
45ca8ca9f50ad748d9a6de17d84e4e02f21c57d3 Merge branch 'pm-next' into all-next
f16d2ea23e5298afc59318ac883f6e1b48091b92 Merge branch 'power-next' into all-next
2a58b3f1740fc98ac987bfba89e4e9baaff077a6 Merge branch 'ras-next' into all-next
0dda565d11ef992dd528583f5e308654a93ade29 Merge branch 'rust-next' into all-next
5a8e9fdfeb94e0a53d73dfc3adae37f5a9ae96e6 Merge branch 'sched-next' into all-next
bc91f65e58815b33bb22f21e77d32f92e519067d Merge branch 'security-next' into all-next
d5f4288ac48fe6a9e6dc0860f49a0fbff09f5c58 Merge branch 'soc-next' into all-next
6a3221791e4fa130ffbe4f14fa2d0222e2b9328d Merge branch 'sound-next' into all-next
8713e50a2ecab066c2a28a758b9614f6fe11929d Merge branch 'staging-next' into all-next
a7f2e11df8c863abac1623521e36a1fa4c0555b4 Merge branch 'storage-next' into all-next
5f85f91eef104f480aabb6d27feddaed8d97f6b2 Merge branch 'subsystem-next' into all-next
fadbcc1548bdcf92eea8b41b0740f2f23da0e12e Merge branch 'testing-next' into all-next
74c2458ce2fe3989f89a8e5669f593461b263c65 Merge branch 'thermal-next' into all-next
d56bed77cd9db6c5c038d9606cabff4ccaa501b5 Merge branch 'tools-next' into all-next
50f89e8e5f466f27aa82d2f099bf66ac85f9c6cb Merge branch 'tracing-next' into all-next
9f6a5620951bbfd524bba6e90d653c2abacbcf63 Merge branch 'virt-next' into all-next
1738e62d9bff2a099058a991b981c3c43dd3ae40 Merge branch 'wireless-next' into all-next
e5b8f2fdab75bce70d63ac43e3c4de33da4fb2f5 Add merge report for 2026-12-08 (43 interventions)

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-372deed1a15e-3f3087ca7446.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
6050a90ddce3c6a5cd1e7774fe4922d99f3f8386 s390/sclp: Ensure no callback gets called after sclp_unregister()
bb76650abd674bf98aac12f178457b003a10e874 s390/sclp: Make parsing of received event buffers more robust
f1dbd0e3cdcc5d4fcbe010a01b0330db02974776 Merge branch 'fixes' into for-next
999e6b49619dd789b1d5292e7552d7d40b88d582 Merge branch 'features' into for-next
1a7ea952d5f17dc59c9efb4fd7d06fda090dbdab s390/sae: Prepare handling host interrupts during SAE execution
36671d962bc716c3e15281a933d0a2723a8ec648 s390/sae: Add sae_entry and sae_exit symbols
2490db796a2087e3030759db5088ee4258dd8400 KVM: s390: Share mcck_volatile_info between KVMs
a050ff97ac7452e93d89dd24b2d32923862de94f s390/irq: Add kvm_exit callback for arm-on-s390
545d8d69270360e97c2a7594674272013114d329 KVM: s390: arm64: Enable host irq
94fc9a70b483b74fc67462165a222c50df358530 s390: Rename CIF_MCCK_GUEST to CIF_MCCK_SIE
96a14cffd78896cdc03d6318bc50b9c6dcf1b282 s390/nmi: Handle MCCKs for SAE guests
db9ffbe080ece1f43a9217b077e852d35f89cab1 KVM: s390: arm64: Enable SError injection
6a44fe43b3f9682bf86ad77f2350ba7336e8bdcd KVM: s390: arm64: Enable mcck forwarding
467dd748916e3ea16dd7a465c6330004cf27e55d s390/perf: Recognize SAE guests
4f4cc34b3d23f1c1c92ac062de6a0a6ee919d63c vfio/ccw: Flush notoper_work before returning from reset
c7491363a8affd7bcf7db963b14e4f040f8e1511 KVM: arm64: Mark HACR_EL2 as non-VNCR
18595f2180efcc6eaf7b72af5336432256ade7fb Merge branch kvm-arm64/misc-7.4-3 into kvmarm-master/fixes
4eb034a84c85d20af82896296bb95a8b4d8ff87d RISC-V: KVM: Flush TLBs before dropping mmu_lock when yielding
8511a85fc7949d54d01f724982d7ff669499607b RISC-V: KVM: Use cond_resched_rwlock_write() in kvm_riscv_gstage_unmap_all()
918fb559c16fd05c670b1403a06aa1f53ebcbc9b s390/nmi: Do not forward service-processor damage to guests
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
f112e1056f65933b0642e6d9ee52dc82f0c688e2 Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
5ee09240ee3e53dbe3821e1deb100395be9cd64d Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
bda37eb4e54f7aa18e20f6eb78bcecf5971cc546 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
e0f1891d2ab09e9d5f5fc90353577ec7a9c72b1d Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
d366ae5d36b6e4325ebea96c70d0a0582f558847 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
7f0c48455aedb70a9ed0350a4fe3e612e6e966e2 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
5c5d65cd385c8f4828cfdfea52a86579caa1d33d Merge 'asm-generic' from https://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic (master)
96842db1c4a86424a7e75832a84feae4dbfd769f Merge 'alpha-magnus' from https://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git (for-next)
93a214b0afec29be3c3d3ed70ad82913c7d195cd Merge 'arm64' from https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux (for-next/core)
d517d71eb230560e1a4b1815a2caffefeac79fc1 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
a263d86b60db485567951368a58863a3054739ef Merge 'csky' from https://github.com/c-sky/csky-linux.git (linux-next)
f47c18e7534e5a5539843122b275acf7192b3a59 Merge 'loongarch' from https://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git (loongarch-next)
fa01705c7d14d55e878b5082e02431ea7dba2546 Merge 'm68k' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git (for-next)
a9ceaf203c1aec53d9f39a4ad4378090e498a6c2 Merge 'm68knommu' from https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git (for-next)
8774e9e702729a23824d7850e9507900c6ad3aff Merge 'mips' from https://git.kernel.org/pub/scm/linux/kernel/git/mips/linux.git (mips-next)
af5adee934aca26440a05a70248129d465b1db94 Merge 'parisc-hd' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git (for-next)
69dd9d0da15441fbc0483409ce7beb2a9361618c Merge 'powerpc' from https://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git (next)
b72b370036db65d9012795c618440325251f07c6 Merge 'risc-v' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (for-next)
0d2c03aea4327a511b7d39d475b2126199f529f2 Merge 'riscv-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-dt-for-next)
af74701179a0b88c813c872f2804e3e44da79a52 Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
2021c58376bbb19bff79261e3988a7319e41c641 Merge 's390' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (for-next)
e3209329e8618acf9efc7894923fc8d73024c090 Merge 'sparc' from https://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git (for-next)
818c59daff5d57c8fc7b44981791319b91ab0e12 Merge 'uml' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (next)
cb158ca88749dc340dacae4292134b0babc6abc2 Merge 'xtensa' from https://github.com/jcmvbkbc/linux-xtensa.git (xtensa-for-next)
d61abd66d3396badabb936092e9eafa0e0dc127f Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
40070fe259c75be8a64e0a43da3b5fdd92fb5611 Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
94669d6090aed004ca3e2b4854db92797a1b2c8b Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
d08cdb4d3f8425bf673e532b17cbc417567d13b0 Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
87949297430f0ee9c6c45a4298018ab579fbd0e5 Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
3f3087ca74460c43ddca01fb34c32af0cb16b789 Merge 'drivers-x86' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (for-next)

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ad60d771f722-490380ea57a3.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
490380ea57a3e1d1dfd56da6043c9cae65acd47f Merge remote-tracking branch 'origin/master' into block-next

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3680400411a7-30fc409244cc.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
30fc409244ccc738d315be29b4da3e3e4dcff868 Merge remote-tracking branch 'origin/master' into bpf-next

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c3daad34fb71-19cf11c22a06.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
f560b1fa04e83c970a18e58ef39be9e2439446f1 remoteproc: k3: Report a remote crash to the remoteproc core
376b582a762cc030eeafadb8e21c5bfbb2f18434 thunderbolt: Always generate the USB4 host router UUID
42c9d579e79fa85bb6da987b9599b3c6a1a97395 remoteproc: k3-m4: Enable crash recovery for a core Linux booted
657c04240c9cb63b48a2c9280411548e2e778bf6 Merge branches 'rpmsg-next' and 'rproc-next' into for-next
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
f143af0b4e56339b196aa267cb273c7f24162185 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
7f808296dac6fe4d667f6e63a846b23885411b6f Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
98d5eecdbc4f4a286c9fcf1b701fe824df92201a Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
0d0fef1ef5126a09e31bdb54d6944c53c4df9083 Merge 'pci' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (next)
69fc78f0327f82889e3d8bd4a48644b54f7dda2c Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
60d1d0cadabf541a1cc4fb210683c194a509baad Merge 'i2c-rust' from https://github.com/ikrtn/rust-for-linux (rust-i2c-next)
04ae29aa88217271102effe9e21c0d3aeb8b0b05 Merge 'i3c' from https://git.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git (i3c/next)
a0c325127360fc553a4658a4d8f00af7d756351c Merge 'ieee1394' from https://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git (for-next)
c58d80037f8ff4424a04ade5b988ed4d26410ab8 Merge 'spi' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-next)
97291c026b4749f9952cb19c8e53323253421b8a Merge 'usb' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-next)
794f772a68648ac84d1a94bd82391e7d8d4c13b7 Merge 'thunderbolt' from https://git.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt.git (next)
a33b42f4ddc874264732f799d466626d50957450 Merge 'usb-serial' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-next)
f968bae5a05825a81e76c38f62c914cd08e2f22f Merge 'icc' from https://git.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git (icc-next)
961a19106208ff1a1bba9175b5dd41e4703713d1 Merge 'phy-next' from https://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git (next)
6fa9d5536c4e54b4d143f0ce22354d7b251275a8 Merge 'w1' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git (for-next)
d1688dca5fac973f6adca0ca05323fb692e04bf0 Merge 'mux' from https://gitlab.com/peda-linux/mux.git (for-next)
bf59012268ae593b6c780508da32194097caa51a Merge 'rpmsg' from https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git (for-next)
3e5eb4731bbb8699aa046875a802d443ad0fd51f Merge 'ntb' from https://github.com/jonmason/ntb.git (ntb-next)
19cf11c22a063547681c56a298f0443662f56686 Merge 'mhi' from https://git.kernel.org/pub/scm/linux/kernel/git/mani/mhi.git (mhi-next)

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5581821b044c-5ea04efb6a62.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
5ea04efb6a6286896a4cff9efc9627c76e6e6f8d Merge remote-tracking branch 'origin/master' into clock-next

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5c103c14710e-1fa234649949.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
1fa2346499495334b4c73a0bce04241d64065966 Merge remote-tracking branch 'origin/master' into cluster-next

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-492f69f9c0ac-35be44cd4fc3.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
0249b42aa2b4ed85ba88a9aa1aad9dc2a1404482 Merge branch 'sched/urgent' into sched/core, to resolve conflict
458264ed20fed9548141a379360ba2528b8959b9 sched/fair: Don't let task_tick_fair() IPI isolated CPUs
02846e7c35c5fa7700da2a55f517d477f4a0d1d4 sched/fair: Exclude delayed-dequeued tasks from sum_nr_running
305ff902a21e35fcf199088dde3f4f6c7375fa7c sched/fair: Use runnable task imbalance for asymmetric groups
3115c36860633602bf0b9e99e74dd5c83d0e457d sched/topology: Simplify cache_nice_tries initialization
9e86bd0f478d60044390850e632ca45545e57a81 sched/core: Refuse SCHED_FLAG_KEEP_PARAMS that would change the policy or the class
c2aab16e38e4b2be88c75c806d62427e503913bf sched/deadline: Do not admit bandwidth for parameters that are kept
494676b245852b41b191f061560776f9838886c0 sched/deadline: Let a task boosted by a deadline waiter change its policy
a1c968bb807920de58deaab75fc2be7fe1fb327e sched/deadline: Do not divide by zero active CPUs of a root domain
bb6c9df778362d04b5669c2c257ef9c809ddd93c sched/deadline: Refuse dl_server debugfs writes while the rq is offline
7248945f11e4547db104136ad9030efdb54623ac sched/deadline: Take cpuset_mutex for a deadline policy change only with PI
78bb39f82062c8fa7ae8fabc57e7c071549c071e sched/deadline: Do not lose a throttled task switched out and back
630bfd48a4a8214c6c77cc3027eaa878a1960930 sched/deadline: Do not replenish a boost from cleared parameters
dbb46475fc1e8fbcb3df3fafb6fd2c156d3d6fe5 sched/deadline: Reset the deadline and the runtime with the parameters
155b9a1bced56c31fa0746c8da31dd3290af1478 sched/deadline: Fix an overflow of the 0-lag time with long periods
5582a6d907c96b6797d2592a1e05a0e977ef0a39 sched/deadline: Release the bandwidth of a task that leaves the class asleep
5097501ac60e2208b0f937d006d62790a6a4dab8 sched/deadline: Reject SCHED_DEADLINE on exited tasks
7fe4ecb090fc3d87e9e38796a378589505965e91 sched/deadline: Fix this_bw when a task is changed during a remote wakeup
f7a9d675482109b463c44037c03ee65454933525 sched/deadline: Check SCHED_DEADLINE affinity under the rq lock
68690382d947a211b6be21bf6b922e77aefa0688 sched/debug: Show the deadline bandwidth of each runqueue
432d364be9e32941be03fd5ebcdda25a4d51117f selftests/sched: Add a test of SCHED_DEADLINE policy round trips
1b3e8ffb2f84a45a2d8c54e11ced3a02435e541d selftests/sched: Add a test of SCHED_DEADLINE bandwidth accounting
e1aca2da0b1c5864d1a0cab194e8b6db2d0f83ed sched/numa: Ignore stale task placement state
a22db8286eea835fc08fdeb26e1b95abfd973082 sched/numa: Don't migrate memory on stale placement state
af472be82873f9e0f184a44ec22aabb3a88c9577 sched/numa: Only pick a fair task as a swap partner
9798c6fa273e62edb62e17bff585117e9efa123c perf/core: Add PERF_EVENT_STATE_ON to fix filtered event enabled time
9ab83cacdf4ce4e00c2240dd2e748166f6132b89 perf test: Add filtered event enabled time tests to event-times
66fdf3b779d882497713ac414bb471949dd08f97 Merge branch 'locking/urgent' into locking/core, to merge fixes
366f9b2ba4bc7087c302c50b39f994962b759ccb locking/rwsem: Don't let readers retain the lock past a queued writer
e666df69236260ea01e011c7414cf41764ca5844 Merge branch into tip/master: 'locking/urgent'
d62168d81a3106b77cd46dd58cfb1cc5c01cef63 Merge branch into tip/master: 'perf/urgent'
7399cf6ce19e47d06949ae1f1b20176fd38e2cb0 Merge branch into tip/master: 'sched/urgent'
38820d6a26e5c9d05b323dbc9a9c2d39d54a2a46 Merge branch into tip/master: 'x86/mm'
8ed5eaf3fa1bfc26240a4a671080f2d0e818fcec Merge branch into tip/master: 'core/merge'
02368210ddf3d8e9ae7cab5e9d50af196ad91222 Merge branch into tip/master: 'timers/merge'
d18aba6a73f8ad8b6a7da45e1681fbb5c3037a93 Merge branch into tip/master: 'core/rseq'
d78b41d56d5af77d2b009f3f173859a43b42ffd2 Merge branch into tip/master: 'irq/core'
3a0e13f4ea9792e1cdb878dc51a2876fb750a5c9 Merge branch into tip/master: 'irq/drivers'
e21f1154a27dd0055e379fb175da19dd32286121 Merge branch into tip/master: 'irq/msi'
a1cb1941960306b7b6a7026d6bf5730b5b19db41 Merge branch into tip/master: 'locking/core'
4e12c72f8cbd5fee2cd7b5ab53847222f5dda461 Merge branch into tip/master: 'locking/futex'
6a4cab04f9e1bc5a96980fa24f66c5f0c9d37db3 Merge branch into tip/master: 'objtool/core'
1ac97883c0e640bfebac51945ad5ee815bb9df1a Merge branch into tip/master: 'perf/core'
d3d42d1aa7823da14d37eee3196859526f00e432 Merge branch into tip/master: 'sched/core'
625b529c5aa17eebbfeeabd03c35254200c8e7c3 Merge branch into tip/master: 'timers/nohz'
b46419682acc047ecb6aeeabb93ddb1859a1c110 Merge branch into tip/master: 'timers/vdso'
0c819a43950d7714a0b5a36d1de25a00ce8a1bb0 Merge branch into tip/master: 'x86/apic'
1e5afb6d183fab58ec2f7bd7f16937716795b90f Merge branch into tip/master: 'x86/bugs'
a258d12d399740935c024c65b00f2a1f481e2781 Merge branch into tip/master: 'x86/cleanups'
c9ab651d1ff7c83820be5c77f5734dc4c0932e4d Merge branch into tip/master: 'x86/entry'
e45b9d9f824c40a09826bfb1fa081c06de12ee9a Merge branch into tip/master: 'x86/misc'
79bbbad5099006d30d8da724f004d47aae0c0e1e Merge branch into tip/master: 'x86/sev'
4e381a1ef59ed36fbfcbb2061bad057a3b496d92 cgroup/freezer: check own tasks and descendants for the frozen state
bff77620827a0ae64c04baa991a8cb7d7531d01f Merge branch 'for-7.4-fixes' into for-next
1af3dc8e128d80d1c537ffebe31f8ad3051e61fe cgroup/freezer: test the freeze trap bit under siglock
d996d34e8f9279bb658be80b1bec1a1941f2d65b Merge branch 'for-7.4-fixes' into for-next
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
631736bcbc3352427be5223a0ce2f2a9ca3ec9cd cgroup: Merge branch 'for-7.4-fixes' into for-7.5
8e7001b1e5b24a0953700aaef1d45ca3d2e9685e selftests/cgroup: test cgroup.procs reads across a failed migration
c7a6a40f07148f98a862808478457caa8cd9e0b6 selftests/cgroup: test the frozen state of a cgroup with tasks and children
84e7509ec95215c0b1de8318a69a3800e7f91581 Merge branch 'for-7.5' into for-next
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
98748a393dfe8f4dcea0c8be68917e91ca6a7efd Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
5512599bc8b991f01a8bbb478e2e871184588020 Merge 'rust-timekeeping' from https://github.com/Rust-for-Linux/linux.git (timekeeping-next)
38905e4325e17689a01f06e59919adc03d73bbc2 Merge 'printk' from https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git (for-next)
821a5ef6c735b841a1454543c4a0ce791c9144c3 Merge 'modules' from https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git (modules-next)
fb32b11239b3c9b62cd7c8a71378f3c07e9b350c Merge 'tip' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (master)
0a98900e080ab40b30f65ad0cfbfc4af9ffab900 Merge 'kexec' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (kexec-next)
e542099b080d27809869849d2f1af851a6ecfede Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
9024c29714c52eb2d19e301d634a3889897ba259 Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)
b48923e2b6d1ef1adffeeea2cedbe737e115b382 Merge 'rcu' from https://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux (next)
d3ae325fd208399b39db8222a2ab0258f33225bb Merge 'paulmck' from https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git (non-rcu/next)
ec05985342ae8ee6af484c6ac4623d66b2826ad2 Merge 'workqueues' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git (for-next)
e8544153b0fbfe5de8db4c0d733872e674fc1ca7 Merge 'driver-core' from https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git (driver-core-next)
4e14d2af53c39a4b45d79aa8e59287c69ed0f380 Merge 'cgroup' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git (for-next)
2d8c0ff283171dda4e315202da4e2f7b05c787c3 Merge 'livepatching' from https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git (for-next)
44d04fc292938fbd3f29b404fd9a6e19e9380733 Merge 'sysctl' from https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git (sysctl-next)
35be44cd4fc360c184dcdd6dc12309047a7430b4 Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8c33309d9873-552ecc68451d.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
552ecc68451d1b2749f937a42e9d1bcd76b4aa0c Merge remote-tracking branch 'origin/master' into crypto-next

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-43c33d987b96-e90fc67de3a5.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
e90fc67de3a5c811b54664b03277de18b54b7392 Merge remote-tracking branch 'origin/master' into debug-next

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9f09aec2c6aa-5d73e2fcd266.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
5d73e2fcd2667d4d5cffa1a266a63c2050ed56c8 Merge remote-tracking branch 'origin/master' into docs-next

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4a37365a1dd6-bfeda7dc4a1a.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
bfeda7dc4a1a4cfae3a60bf6b025bb1575ffc784 Merge remote-tracking branch 'origin/master' into dt-next

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6c60d5d37318-773e36b2b77b.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
773e36b2b77b0509967dade9d42bf4fb9fa5fbc4 Merge remote-tracking branch 'origin/master' into firmware-next

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bd0f12649557-5e8211b05d79.txt

0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
985b43d7bd6c4ddc73fce74cc4c5bfc1bec1b6ea mm/damon/sysfs: skip registration if DAMON core init fails
32358f9fbec384adbb34688787a2dad06a870909 MAINTAINERS: add Harry as reviewer for the page allocator
a827fbb20b2e2657dbed4cc9e9bd84a15631d2bd MAINTAINERS: add Harry as reviewer for memcg
841ce0d7934281e5e722fa7e58ea38c6d6127003 mm, memcg: memcg is tracking changes through a dedictated git tree
ae82867fc27464f7380a04ab47a2061538e69be4 mm/damon/paddr: prevent address wrap in pageout walks
18f9844f321d7d09124a0be22e052eea7ec634db mm/damon/paddr: prevent address wrap in LRU action walks
848d1f9050abe984f683b7647dbcf4530dce6e1b mm/damon/paddr: prevent address wrap in migration walks
027ff4fb86d0c926cc100c26648a9201bdf935ad mm/damon/paddr: prevent address wrap in stat walks
e5c9999bfe5331f468ac88b01dc7519575b46d05 mm/vmalloc: bail out if in softirq context
a128cbe5598c25039597e476aca8d35b067c6601 gpio: mxs: Fix potential stale handler on probe failure
c0fb88e2e8ad086cffb4d1f85a8d31cb77ad66a3 drm/verisilicon: disable the output before enabling it
ffcdbd36612d090ac1f1cddd971129c85f81538f drm/verisilicon: fix DC8200 primary plane disable clearing FB_EN
a32ae042830e7922ec77d0cbc7b8098eab5d58b4 drm/verisilicon: nuke planes' atomic_enable hooks
e75c12ea2f5cdcd079aaedf800a419105aaf8cd3 drm/verisilicon: check old state CRTC in plane atomic_disable
7f0cea520a82d1dcf2a16e6ae09c16a1d37cbdf2 drm/verisilicon: nuke planes' atomic_disable hooks
4f4cc34b3d23f1c1c92ac062de6a0a6ee919d63c vfio/ccw: Flush notoper_work before returning from reset
c7491363a8affd7bcf7db963b14e4f040f8e1511 KVM: arm64: Mark HACR_EL2 as non-VNCR
18595f2180efcc6eaf7b72af5336432256ade7fb Merge branch kvm-arm64/misc-7.4-3 into kvmarm-master/fixes
e666df69236260ea01e011c7414cf41764ca5844 Merge branch into tip/master: 'locking/urgent'
d62168d81a3106b77cd46dd58cfb1cc5c01cef63 Merge branch into tip/master: 'perf/urgent'
7399cf6ce19e47d06949ae1f1b20176fd38e2cb0 Merge branch into tip/master: 'sched/urgent'
38820d6a26e5c9d05b323dbc9a9c2d39d54a2a46 Merge branch into tip/master: 'x86/mm'
fc34af9c3fe33985169ef7ee6cc46b6c2e6a5c7a dt-bindings: pinctrl: qcom,ipq6018: correct the function list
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
3dc8e38d1bf0989a671f936fe9f4c5ab78df41ce ASoC: rt712-sdca: extend settling time in PLL2 clock patch
47f9f39c45399b6660b7223d38cf49f2d260d857 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
d4c8c39089c9a8706019e575a7008dcf1ef15785 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
155e51857712878049e6cad49174b8b662814a7f Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
f7e431ae59ae84fd39a509569c33b7838a9b8b13 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
f485e66a29f841edd0abeaeca6e57e6fcbbfa6b4 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
48616ad1aa20ec4af1416ef2ad2240ba6312435c Merge 'nfsd-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-fixes)
e6061fe74faf09c086619f2fce162824e9127b1e Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
271ce9b0698b2318c2f1c8bc2234e6cd1af56c00 Merge 'kbuild-current' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-fixes-for-next)
9ef8fca3672f607c68c3ba2ed20b3f6d7fa18e3b Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
3bf8f717a1d7eafa7bf33003a5e176fcb01526c2 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
8c0fe111e5800740763420e71e10cbc64080e2b7 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
51b6f30870ff5dcbf78b229a8edffd8f5bfef14d Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
e5a96fa28acb66970c847c122b67e7be285ddc9d Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
cb778de3cf8a85c48c203e770d33603755967d25 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
291c09feabc2c921939817a39f3e66625ae04d07 Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
f8e3d7f4fe07424cdc829eb4fe4b33205b81053e Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
5aeacf0a10853cb1159f647202bd53fb467f0cd3 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
375eb489ac3d94718d20aae880c50e82bdbbecbe Merge 'tty.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git (tty-linus)
86161757ea8bef482243c204dead18a51e00a3a1 Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
3007404493fd46ec3937f6974a796f4c5b3e4679 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
a146ef204948eae7620799affcc3152f2e72514f Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
82f590495c46329b49ab82be28521181413da639 Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
9e021c79a121424917a5174779911c57b69d2866 Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
a6e3f20ca051a40fc34083ba84dd5865f815ad28 Merge 'char-misc.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-linus)
c8c1b31d9c498ae2fd4e1f5b31c2127b80c96c78 Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
04805eaada7acf5f7c9242cab79ce4dea21b0144 Merge 'libcrypto-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-fixes)
fc6406a1859421b67edca8b3622d81f6f022a352 Merge 'v4l-dvb-fixes' from git://linuxtv.org/media-ci/media-pending.git (fixes)
dd84e5227363f6781cc3eb308afdb0e65bcc0e21 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
d749ede42e62aa59e526eff50ca6db8b9be99f9e Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
2759a426b3b4a9b0a8f88c3b7748d5b8c8e3816f Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
efb57b13640ca7406e0db04b9fae268f9b0805dd Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
837565629a303ccdd3ee4ce9dc9a5ab482ca67b5 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
20be97c4c0957d33308b64d06f2de157cf5cd372 Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
9527d8cc4d70ef96f3924936c9c33d2b85f03930 Merge 'scsi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (fixes)
7d92bd6916e27f9e86976fd962aaa533304a5442 Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
57d97989cb3f5bbbb03e7eb68b844aca0e5a86f4 Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
b854054495634841ee7d6570d3b9babb6006e103 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
2ee069078b140c57be23d1e1eed7ccbb718eead0 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
3e27d07b456328a6fc81b661d8d38bb1ff82cfa9 Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
b9860cccedf3d4640f2a700a7eac80a16951c38d Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
63c1d6295eb4f4c49acc63c999b2dbd854c92e31 Merge 'rust-fixes' from https://github.com/Rust-for-Linux/linux.git (rust-fixes)
8dafd10152ccc4ef42256f0b48d3cd17e4c3fffb Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
d2dbc6235498436ae25aa37787a59d7a07541324 Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
5e8211b05d7929bcc88d0f2bcbbab160067b4394 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1d1993115529-fb488e9ae369.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
fb488e9ae3692406bb03904f51fc20c5f2b2cb84 Merge remote-tracking branch 'origin/master' into fpga-next

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-47a7f8a8ff31-ec3e0c9bbf7e.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
f6c6ab375b98781120d5b249aae41c412ca584cc dt-bindings: pinctrl: qcom,sm8250: add the egpio function
a2da235569384a3def7dfdc46f2bf4d051fc8742 dt-bindings: pinctrl: qcom,sm6115-tlmm: add the egpio function
d792d1f087a1db45cf65acdc8af07058daa6d059 dt-bindings: pinctrl: qcom,sm8550-tlmm: add the egpio function
93662641ce6d504a32e5a2a6ca9def6d3d9296d0 pinctrl: qcom: sm8550: add the egpio function
a128cbe5598c25039597e476aca8d35b067c6601 gpio: mxs: Fix potential stale handler on probe failure
fc34af9c3fe33985169ef7ee6cc46b6c2e6a5c7a dt-bindings: pinctrl: qcom,ipq6018: correct the function list
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
d7261de8ca8063490ac320af02e9e8fb7b4d700c Merge remote-tracking branch 'origin/master' into gpio-next
fa7372fc8a6233a46ea4e6b76d8369549319d17f Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
1ca7212bf994a940a12209895cdc442f4ab14117 Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
ec3e0c9bbf7ed7b8127dd9a11f46b6d8d4fed020 Merge 'pinctrl-qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-next)

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1e88fd359744-c955729ac800.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
3e8d5d6c1428adda958a97900708b5b40260807d Documentation: ABI: vkms: Add current VKMS ABI documentation
99b8d095caba9ab62ae3ac95ef28d22e357654d7 drm/vkms: Reset config->dev when the device creation fails
3433b62e8bcdb35d13d5ee87ca7ff42acdee1bfa drm/vkms: Add error handling in plane config creation
d72afbce179bce587cfc0f1c3539a6e0960ca767 drm/vkms: Simplify plane_release code
c2095b3e8d72b5d627c0baf7b28dcfaafada555e drm/vkms: Explicitly display plane type
c59071b63b57ce15d1ac84e6f7b71537e66c36a3 drm/vkms: Use enabled/disabled instead of 1/0 for debug
c0fb88e2e8ad086cffb4d1f85a8d31cb77ad66a3 drm/verisilicon: disable the output before enabling it
ffcdbd36612d090ac1f1cddd971129c85f81538f drm/verisilicon: fix DC8200 primary plane disable clearing FB_EN
a32ae042830e7922ec77d0cbc7b8098eab5d58b4 drm/verisilicon: nuke planes' atomic_enable hooks
e75c12ea2f5cdcd079aaedf800a419105aaf8cd3 drm/verisilicon: check old state CRTC in plane atomic_disable
7f0cea520a82d1dcf2a16e6ae09c16a1d37cbdf2 drm/verisilicon: nuke planes' atomic_disable hooks
94201c610377112c48db5c7ddd9bd88748c4fa13 drm/drm_mode_config: Add helper to get plane type name
73a6f441e946b586dbe9862896f5575ddcf601f5 drm/meson: honor framebuffer offsets for the primary plane
929ee42f26ced226416456e10e649759e687d577 drm/meson: isolate primary plane scaler setup
f73d19c83a67eda148846c75814fcaa28256a80e drm/meson: keep RGB scanout state per OSD
bbca4ffeaa05994d1091c7970125dd0d2a2c07b9 drm/meson: parameterize the G12A OSD color matrix setup
e3e6d94ed89f061eb589d862bf417019c5611082 drm/meson: handle primary plane zpos allocation failure
81033b5f59b47d7f57a1c6a7b62d76f3edeaf3c0 drm/meson: select RGB plane registers by OSD index
28eb538a479aa18706aa7e773a143615c934dce8 drm/meson: serialize OSD state updates with the IRQ
031cb26cef4940867b5fa0b6a7c08504084bb0d0 drm/meson: publish pending plane updates with the flip event
8ec4b29ea6f1031df1a5c19c5859f9dc852e4fc2 drm/meson: release canvas slots after stopping scanout
423ff7801bfe7287caed7bee3e1df559497a58a3 drm/rect: avoid overflow when clipping distant rectangles
1fc19b0580073a577dd996939b57365958ce7354 drm/meson: add a linear RGB overlay on G12A OSD2
8b6a94264c733a3bdfd5b46e3e1f4195d35dc2d7 MAINTAINERS: Tweak Adreno GPU file paths
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
ea3a237512af245254dd8344b51f5dd3bd4a0bff Merge remote-tracking branch 'origin/master' into graphics-next
098100637802f78290e602cb16270140f104593e Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
33c50b57d815921401785c03619f6f0ed84df687 Merge 'drm-misc' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next)
c955729ac800763104613dbd99b0ae5d962af8c7 Merge 'drm-msm' from https://gitlab.freedesktop.org/drm/msm.git (msm-next)

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0e05deb0a347-78acb0d08d0b.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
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
376a53a53c5b5b3f8a2b599fc36977742a179033 dt-bindings: watchdog: Add Exynos8855 watchdog compatible string
73a1826cf316eb73b6e299ed8eff987293239e30 watchdog: s3c2410_wdt: Add support for Exynos8855 SoC
dca601cf25d59f2f6ad89736ab04ae72588931fb dt-bindings: watchdog: qcom-wdt: Document SM8750 watchdog
18cb2655bf73f878faf2c61513844e783f364182 dt-bindings: watchdog: qcom-wdt: Document SM8650 watchdog
f8216340862741f1bd67b0419d1f3468d218d602 watchdog: bcm7038: Add a restart callback
3f81977b8a17dfa25ceea01e997868e596a3fb3c watchdog: orion_wdt: stop the watchdog during system suspend
db11c2f0ed1e2372e23422b425cd4b33dd157947 dt-bindings: watchdog: apple,wdt: Add t6041 compatible
688430f4f326905bfb37096505fc8341a5ce5b05 watchdog: gpio: Allow devices described by software nodes
6cd14301ce840e428b347ed539d6b3cb0ea1b0e9 dt-bindings: watchdog: gpio: Describe minimum heartbeat intervals
b0e45c5e7896fd7f9be792ba34462415eb24fb67 watchdog: gpio: Support watchdogs with a minimum heartbeat interval
a2c596a6d3d1d052ea624375357726f3bc780757 dt-bindings: watchdog: mediatek,mtk-wdt: Add MT8163
47513ba5ca2bb3c0814b3742d62d0089e1d3ce53 watchdog: mediatek: Add support for MT8163 TOPRGU/WDT
5f8b23b626d48e08299cee8365939c93b2673f43 dt-bindings: reset: mediatek: add MT7629 TOPRGU reset indices
569dd26a1ce4f1eda92a3d559959b0431be21ade watchdog: mediatek: add MT7629 reset controller support
09d04ac3d296cde68c4f9193140d7b73a02e17af dt-bindings: watchdog: sun4i-a10-wdt: add Allwinner B288
9c1f5a5afffb9e5768015dc088a362901b1adb56 MIPS: Alchemy: Use the GPIO watchdog driver on MTX-1
cfd10ed7efb90c2a7f404931de630a71a47f7f2b watchdog: Remove the MTX-1 watchdog driver
9becfb8cc1cf56ae4d0fb65b20399069b64bfa40 watchdog: octeon-wdt: Add a panic_on_timeout parameter
fe839f86189fcce8eaa3c47bc671c49aa8c1aee9 watchdog: dw_wdt: use devm_reset_control_get_optional_shared_deasserted
a81d45c0b6ecadea4b10e8173271edfe3b639920 watchdog: dw_wdt: manage reset line during system suspend/resume
e0024628025f683f85d1c2271a119f3923a7bf95 dt-bindings: watchdog: add reset-from-wdt-gpios binding
6f97e76437b1170bd48de1a11088ab1a3251545e watchdog: gpio: add reset-from-wdt support
6e26557289f4dabe2a44db0746b9874092b34b5e watchdog: da9062: Add support for dlg,wdt-sd property
e57595842dd8998b5d64d2e6bb6bb746ff82304b dt-bindings: watchdog: qcom-wdt: Document MSM8952 watchdog
eecdd1b4a13b8a05b7c5e3e91ea05bb4b4baf310 dt-bindings: watchdog: apple,wdt: Add t8142 compatible
3e15d478594c9fb5cd18cb74b9f7929472b96329 watchdog: dw_wdt: Stop ping worker on system suspend
5626458e22194db440dfcebe25f6f5b2932da1ca watchdog: rzv2h: Drop WDTRCR_RSTIRQS define
e3693f1c9bdba41c57b31243386bfe35d1c93be2 dt-bindings: watchdog: loongson,ls1x-wdt: Add compatible for Loongson-7A
711f4251ae244eaae6dbd1ce2a55506b0543fed8 watchdog: intel_oc_wdt: Add INTC109C ACPI ID
bb69f0a5be8284dc2428744ceacd7952c1a0a79f watchdog: pretimeout: Protect governor access with RCU for NMI safety
869d81995ff5f48dd7f50d05d5431c0e797c3f8a watchdog: pretimeout_panic: Use nmi_panic() when invoked from NMI context
e0f17ce2d4c2b6b432119c5cf49ab8991d41d25e dt-bindings: watchdog: arm,twd-wdt: Allow power domains
ea6ed62bde03566c836aa956c18dd0f8feb494a9 dt-bindings: watchdog: mediatek,mtk-wdt: Add compatible for MT6895
5e25b9b9133708610901e37a79096f4c19febb11 watchdog: mediatek: Add support for MT6895
6eaa70fd3c93a793a873e52df8b047ec437941b9 watchdog: stm32_iwdg: get hardware version during probe
575ad75f76cc62cea9fd711de6fd1236c62fb53d watchdog: stm32_iwdg: detect whether the watchdog is running
118a3e2f40856da33037df30ea168dc66e1a2a0c watchdog: stm32_iwdg: add pretimeout support for iwdg v4.0
21ea0cdc063c31af7478ff104a94bfc1eb8fbd7f watchdog: sunxi_wdt: stop the watchdog across system suspend
a8d8a2c96d2132efd31fc1108c96f4645446ab7c dt-bindings: watchdog: mediatek,mtk-wdt: fix mt6797 compatible
df28c41f9873ebd34b59b9edd5dfe40fa00522e3 watchdog: mediatek: add mt6797 support
3b26082b7a3769e962881c953391ac509728374b watchdog: gpio: Keep GPIO level when taking over a running watchdog
ec1a07b04f9ad6585cec65ddf1f9c9d6c62d457c dt-bindings: watchdog: st,stm32-iwdg: add access-controllers property
9edc9552bb60dbef1b5f2e6cc89b46107b0d51a7 watchdog: Add ARM TWD (MPCore private) watchdog driver
b2d07ece5790a412a8574af4702db9988b3e2d27 watchdog: bcm2835: add newline to dev_info message
62f09a4f1068a7428f41fb20eac37677c649106d dt-bindings: watchdog: mediatek,mtk-wdt: Add MT6833
18866212c9506ccdd54163341b4cbb586e88ea75 watchdog: mediatek: Add MT6833
32da7bcf974af9e6aa7b10216033a3f48fed4e03 MAINTAINERS: List branches associated with the watchdog subsystem
5d157ddb3b1d1776922742a4bab517752b334539 dt-bindings: watchdog: maxim,max63xx: Add wdi-gpios
b19a58fef27bc68bcea397adc1f54258e8fbef84 watchdog: max63xx_wdt: Add support for specifying WDI logic via GPIO
c5e91492af9bebd4aa2239eb8a1674c6b2ecf5da watchdog: qcom: Trigger the watchdog bite on panic for IPQ SoCs
bb9d4a9d32b3c7a55b0c6de44739af24805dcc62 watchdog: sp805_wdt: remove redundant GPLv2 license header
2db75511b92db60f1782544933a666bf9f69da81 watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
c262cbaecf806b4aa6cc4a44132d3aec411b2788 dt-bindings: watchdog: sunxi: add Allwinner A733 compatible string
ac16681511209a649d4f6b1b488bf1d6c7778d40 dt-bindings: watchdog: qcom-wdt: document the Seca watchdog
b15cc30ae72477b765b437b68659c29d259b4f38 dt-bindings: watchdog: mediatek,mtk-wdt: add mt6768
f6e631428189341348f5607f640675ad37245a63 watchdog: mediatek: add mt6768
72e5ecbb0d05e9d919e2769d0112251fba8480e4 hwmon: (lineage-pem) use 4-argument i2c_smbus_read_block_data()
cb9173507b59284ca03aa227bc15ca7c91d7f276 hwmon: (lm93) use 4-argument i2c_smbus_read_block_data()
111a9dcf7f50ee17f25fb08179218b4813ac62c7 hwmon: (pt5161l) use 4-argument i2c_smbus_read_block_data()
3068695a122adbbc9ac2f7e30a995d7655b1490b hwmon: (kb9002) use 4-argument i2c_smbus_read_block_data()
92dd1f7af3cd2986fe88070e1bb8d717288f620e hwmon: (pmbus/acbel-fsg032) use 4-argument i2c_smbus_read_block_data()
c2101e9114b60f47b60ec443d7eb2321cf658aeb hwmon: (pmbus/adm1266) use 4-argument i2c_smbus_read_block_data()
bfae02133d816f18982f4e4c8bf31d07bd7ccf5e hwmon: (pmbus/aps-379) use 4-argument i2c_smbus_read_block_data()
7f23ab6d0cc02e67906df444364e1b1872fce61d hwmon: (pmbus/bpa-rs600) use 4-argument i2c_smbus_read_block_data()
ddd9ed30a317f596811296dbc4d882779e312f97 hwmon: (pmbus/crps) use 4-argument i2c_smbus_read_block_data()
d8d73c205dbc96454ca447eba122c326537b3a97 hwmon: (pmbus/d1u74t) use 4-argument i2c_smbus_read_block_data()
189bb34ca4bcaee40651a4f21ccae3606195e170 hwmon: (pmbus/dps920ab) use 4-argument i2c_smbus_read_block_data()
706f444f3a748343e65b12bc0a49c2cecf29dee8 hwmon: (pmbus/fsp-3y) use 4-argument i2c_smbus_read_block_data()
02d902c4a7664f6a90821aed9ce0fcfa3696dfe9 hwmon: (pmbus/ibm-cffps) use 4-argument i2c_smbus_read_block_data()
99d24cafa9071058754b3603e3c452a6fa2698e2 hwmon: (pmbus/inspur-ipsps) use 4-argument i2c_smbus_read_block_data()
3beebf02b3d1255ce21ebf51c58b448e4a364c1b hwmon: (pmbus/ir35221) use 4-argument i2c_smbus_read_block_data()
24d2e64ff42edb789ec4d345e2a31748307f9a18 hwmon: (pmbus/lt7182s) use 4-argument i2c_smbus_read_block_data()
d1fa20d817b438ac6011fc891cd34ba70a9ec460 hwmon: (pmbus/ltc4286) use 4-argument i2c_smbus_read_block_data()
cd7f607497cf4b28eca8ba9ae87284785e124d2b hwmon: (pmbus/lx1308) use 4-argument i2c_smbus_read_block_data()
23c4814bd5742286c12c0d2c30516da2eaf0a6bc hwmon: (pmbus/max15301) use 4-argument i2c_smbus_read_block_data()
2967076889aae951242d6eab1837e3867a1d40db hwmon: (pmbus/max16601) use 4-argument i2c_smbus_read_block_data()
9be2a4982260401ff8161714eeba694634d6d9d2 hwmon: (pmbus/max20730) use 4-argument i2c_smbus_read_block_data()
7edcd879cd62de5ad943c227760322beaa55e888 hwmon: (pmbus/mp5920) use 4-argument i2c_smbus_read_block_data()
5372bbcedbedbe563b9a46bc6724576dec1d51b2 hwmon: (pmbus/pim4328) use 4-argument i2c_smbus_read_block_data()
46922d68412aedd06b5716c021079ce9033c2986 hwmon: (pmbus) use 4-argument i2c_smbus_read_block_data()
cdcab67934915d5f17d3c7557ac8b85a72333759 hwmon: (pmbus/pxe1610) use 4-argument i2c_smbus_read_block_data()
98020e09d7aeb24da28b27e08c3c0d6eb4d6aa8d hwmon: (pmbus/q54sj108a2) use 4-argument i2c_smbus_read_block_data()
75158c1adbbf8bdb746c30441e469a80baf0f183 hwmon: (pmbus/stpddc60) use 4-argument i2c_smbus_read_block_data()
a6dfdfaa446ddd5b2a980e4ffd0ad28c60b8aadc hwmon: (pmbus/tps53679) use 4-argument i2c_smbus_read_block_data()
563626d8dab68fa90b99319170a3b580ccd518a1 hwmon: (pmbus/ucd9000) use 4-argument i2c_smbus_read_block_data()
9ea523d70f94ed2bf75285fcc1fe61a4a97fc29a hwmon: (pmbus/ucd9200) use 4-argument i2c_smbus_read_block_data()
039a0f2073114eb8fbdf1180059929955c2b3c68 hwmon: (pmbus/zl6100) use 4-argument i2c_smbus_read_block_data()
c1ace0d882ad31ba837c0eb687caa438a838553c hwmon: (dell-smm) Add Dell Pro Micro Plus QBM1250 to fan control whitelist
636f990ce0258bc042c3b6b203459f3d4528c59f dt-bindings: hwmon: lm75: Add Nuvoton NCT7715
352a4fc82253ab6454f9103368bd180c33ff0d3c hwmon: (lm75) Add support for Nuvoton NCT7715
27668927a5f1f5be79ad1b2447a721334a8b5781 dt-bindings: hwmon: lm75: add MAX31875
c24ba54c3569cd28304250794483dae1af181c94 hwmon: (lm75) add MAX31875 documentation
4d5708fdb17c079cf1f924bbb4692ea7fe4010c9 hwmon: (lm75) add MAX31875 support
83ef8fbdef6f52f889b4d5fd8aa11a032140d0db hwmon: (nct6775) Add ASUS PRIME B760M-K
1fb35471311b9f993e7e78738455d55e23c15a50 hwmon: (asus-ec-sensors) add MAXIMUS IX EXTREME
cd44e5e83cc28e3533bc22ed660f4285ff532b98 dt-bindings: vendor-prefixes: Add TDK Corporation
d141ad1874034bb99f60b4f197a334bea7415d44 dt-bindings: trivial-devices: Add TDK FS1412 and FS1525
af63ec2486ea87de77d5290b307282542b9c84f5 hwmon: (pmbus_core) Support relative encoding of vout related commands
b0f2f0d50f11725f02e7e970540a21b133f32a66 hwmon: (pmbus/fs1412) Add TDK FS1412 and FS1525 driver
a7728abf20d96667a982f209473955f5fd8fa492 hwmon: (pmbus/ucd9000) Add monitor types 5, 6, and 7 for UCD90320
dbb01f5be95c4ed9a11cb9aa993bb0bee90d8a43 hwmon: (pmbus/mp2985) fix typos in comments
580db98583251ab53bc30fd0b91dce099de9e79d hwmon: (pmbus/max34440): add support for adpm12886
40cc60207786415052e0365226f93ca9236f64a6 hwmon: (asus-ec-sensors) add CPU_Opt fan for ROG STRIX X570-E GAMING
7d2fa266406af580f6ce98942bd97f0740a78e1b dt-bindings: hwmon: pmbus: mps,mpq8785: add #thermal-sensor-cells
8dca4a5434462909f75c2c299b4b64fce2c852d6 dt-bindings: hwmon: jedec,jc42: add #thermal-sensor-cells
d3b68b4b9926dedbcedae8d20fa5d7ae01f48864 hwmon: (nct6683) Report the duty cycle of NCT6687D-R system fans
33791f29086bcdaa1910c9a47a892c33b1fa0034 hwmon: (nct6683) Add fan control support for MSI boards with NCT6687D-R
078ea4b38ceb7fd76ebbbdf3bcaba668336b0829 hwmon: (asus-ec-sensors) add EXT_Sensor temperatures for MAXIMUS IX EXTREME
e2bc054d1d58a5ce694183d61ef1b2dd95137c11 hwmon: (asus-ec-sensors) add fan extension card fans for MAXIMUS IX EXTREME
b71741ab2f507d0a684cc01000898326412c47ca hwmon: (aquacomputer_d5next) Expire the initial sensor cache
f07498609681dff9118f98ce2aaae23af0f7ec30 hwmon: (aquacomputer_d5next) Validate incoming status reports
e4c3fbd0109b211c29b92f6b97193b7e18ed86fc hwmon: (aquacomputer_d5next) Skip unknown firmware version offsets
c6a87201b67a96e57518561d115c37d40c68871c hwmon: (aquacomputer_d5next) Add AMPINEL telemetry support
09e8c16f9785d27318d7c8181295bb829cf6d560 hwmon: (asus_rog_ryujin) Add pwm1_enable for the Ryujin III pump
727077d4adc7f89e1ffe663b8a1b672c1e1d9b8a dt-bindings: hwmon: Add starfive,jhb100-pwm-fan
f143b817e4c45bb62d994022b20bf1a41533f71e hwmon: (starfive-pwm-fan) Add PWM fan driver for StarFive JHB100
3f25b520f03943018204ce359ead9a71bdd7b1b9 hwmon: (macsmc) Allow enable writing to fan speeds by modifying sysfs
5faea0525067c188f685fd2f99c6dcd966ca75d8 dt-bindings: hwmon: pwm-fan: Reference the common fan schema
9a329227da4df5aaca18e384d842572818a33dce hwmon: (acer-aspire14-ec) Add driver for Acer Aspire 14 52MT and 52M fan
57973fc9324f630d77e2184c664e7df7bbf585b8 hwmon: (peci/cputemp) Add support for Granite Rapids (GNR)
737198819f2c3450d838f2342f9807250a69370f hwmon: (peci/dimmtemp) Add support for Granite Rapids (GNR)
319f45d1eb94c32eea2d24dfd108ad7dfbb2b5c2 hwmon: (it87) Add support for IT8607E
eb675e1c5a6155ca6c5638498072952e84205799 hwmon: (gigabyte_waterforce) Make status_report_request_lock IRQ safe
cd490c9842509db4b9f7a242d93ea9979540aad4 hwmon: (gigabyte_waterforce) Protect status report data with spinlock
e5c1b8d98a9aba3851ca5fabace875e8fd0d1fed hwmon: (abituguru) Use 64-bit jiffies for update timestamp
37d67bb9ac8aaa378a6fb659ae4e1358365f6ad1 hwmon: (abituguru3) Use 64-bit jiffies for update timestamp
480740343ab696ff942008b6cfff183ba19a8191 hwmon: (acpi_power_meter) Use ktime for sensor sampling interval
5f308006bb919308b4fd77f1995d61fed8b1048d hwmon: (ad7414) Use 64-bit jiffies for update deadline
b4a980ad8bc012bcd668abaa64ea9a53c8395b15 hwmon: (ad7418) Use 64-bit jiffies for update timestamp
f2244890551c07fc9d8cb4ed5eafa71d191a7faf hwmon: (adc128d818) Use 64-bit jiffies for update timestamp
c6311ba689fd6b7e6ec6279cd6f75fcddab53da1 hwmon: (adm1025) Use 64-bit jiffies for update timestamp
defff4604c6f9d623e703f761025d747a8580957 hwmon: (adm1026) Use 64-bit jiffies for update timestamps
ccff7c61714b6c056fe70633ac5ea69b6e4b2d0e hwmon: (adm1029) Use 64-bit jiffies for update timestamp
96ae71271e189e8ffa3b92bf1bf06376fd53ba0d hwmon: (adm1031) Use ktime for sensor update interval
cb60bd2cccbb23878c7843f746935734859d4d96 hwmon: (adt7411) Use 64-bit jiffies for vref update deadline
d12daa49cf62e0fe23707812b7fd509ef0c0f9ee hwmon: (adt7462) Use 64-bit jiffies for update timestamps
1963efb2286dd3c84e266c1e9f66970f5bc92a44 hwmon: (adt7470) Use 64-bit jiffies for update timestamps
786a58891eddb99ac4abab5d0a79e5d7c094eee4 hwmon: (adt7475) Use 64-bit jiffies for measurement timestamp
84181c54657ffe0f1acaa8370e166e120a1cd4ce hwmon: (aquacomputer_d5next) Use ktime for status update timestamp
e8e843928a9e901e6afa6071437b9cd9e3eb5382 hwmon: (asb100) Use 64-bit jiffies for update timestamp
36af1ebaf715a06a55969f1a4b21b42c5f98b1ba hwmon: (asc7621) Use 64-bit jiffies for update timestamps
86ed3dded35ebeddfcbacf859ea214f10de49d36 hwmon: (asus_atk0110) Use 64-bit jiffies for sensor cache timestamp
0d8714ba530e821ab7505b74825fc228b66c851f hwmon: (asus_rog_ryujin) Use ktime for status validity timestamp
daf589695109a802bd9a5dff98111ffefdcef84c hwmon: (asus_wmi_sensors) Use 64-bit jiffies for source cache timestamps
50ea9fb2a24bd500a0085a57dfc85939e29580b4 hwmon: (atxp1) Use 64-bit jiffies and record update timestamp
eb80bd5d8e8f8ce980f269f743a93a3845297600 hwmon: (dme1737) Use 64-bit jiffies for update timestamps
814fb1c2c10795082510b7c335819b0993d46385 hwmon: (ds1621) Use ktime for update timestamp
b0e33abb30fb97fa11fe13f2ac7ac9296a8e7683 hwmon: (emc2103) Use 64-bit jiffies for update timestamp
eda5a202e5cf1cc1d11e69c3d60e4440b402ec10 hwmon: (emc6w201) Use 64-bit jiffies for update timestamp
c9f552f7bb56277a72bd2406245ad6c68ac1a6a8 hwmon: (f71805f) Use 64-bit jiffies for update timestamps
389ebaa7e82a89e5b9dabc0736c5359d8de4151d hwmon: (f71882fg) Use 64-bit jiffies for update timestamps
332953e1f0fdd8efa0fab64b3134e8c1bc5022d6 hwmon: (fschmd) Use 64-bit jiffies for update timestamp
f3d69dbc4727a0d1d1a29ba439c8c49b206a182f hwmon: (ftsteutates) Use 64-bit jiffies for update timestamp
c976b3fef3078b0ac1f7be6d693c71d23912e92a hwmon: (g760a) Use 64-bit jiffies for update timestamp
e1ca32c2b534a81c52d66a5178876b5f74d83fab hwmon: (g762) Use 64-bit jiffies for update timestamp
1c3174ca20047f219ff5ef407a72dabf934b6b17 hwmon: (gigabyte_waterforce) Use ktime for status validity timestamp
9c0701c674b98bcae97b16b1cf9f91056038bcf3 hwmon: (gl518sm) Use 64-bit jiffies for update timestamp
1e0f767f256557494241b7b0e1613b09dfc7419b hwmon: (gl520sm) Use 64-bit jiffies for update timestamp
fff9bff225417ae64d9cd8100367573440283776 hwmon: (hih6130) Use 64-bit jiffies for update timestamp
e835221925b25820165eface8833603e80b88a5e hwmon: (hp-wmi-sensors) Use 64-bit jiffies for sensor cache timestamps
6ad7d7dab14d33f53d0a4fe0a753a5f575a5bc58 hwmon: (ibmaem) Use 64-bit jiffies and record update timestamps
bd7a3617bc6f44325186af18b02448b66adaf702 hwmon: (ibmpex) Use 64-bit jiffies for update timestamp
2a70729394057e3eb5178bba7660905301aebab9 hwmon: (ina209) Use ktime for update timestamp
d0917053a64a6ab5872923ebbadaaabb471a6e39 hwmon: (it87) Use 64-bit jiffies for update timestamp
eaceea2e8b062da95ef5368693ee7dcef69e0e7c hwmon: (kbatt) Use 64-bit jiffies for update deadline
c4c16bbe338ed314e3700f5f0029b10f3647311f hwmon: (lineage-pem) Use 64-bit jiffies for update timestamp
1924aff691cfa2bd79664d19a94ee92f5c6d73db hwmon: (lm63) Use ktime for update timestamps
da25fb8671cdfca8731d495fe35eca16b10e5084 hwmon: (lm77) Use 64-bit jiffies for update timestamp
8026c8d179b7533ff36bf237cb0f50749c44ea46 hwmon: (lm78) Use 64-bit jiffies for update timestamp
095c46cc3366b704ddd3cfa0faf45d77aa22f6b6 hwmon: (lm80) Use 64-bit jiffies for update timestamp
e2714d1cac265e192ed1626265e264d95ba093c3 hwmon: (lm85) Use 64-bit jiffies for update timestamps
3cabed8721cf1ca4fd9d088e3804bb7f3b36754b hwmon: (lm87) Use 64-bit jiffies for update timestamp
bde758f4e1a49067067fe484ba21e8bfbbac7334 hwmon: (lm90) Use ktime for update timestamps
ed4d0f75c5fdf9181d58862e790ac66903450cbb hwmon: (lm93) Use 64-bit jiffies for update timestamp
549fbc5d40eb7ab2dbbda7dbc78378b55eae3f73 hwmon: (lm95241) Use ktime for update timestamp
aba1b327170bd9326a9592eb9234f7e0f28fd77d hwmon: (ltc4151) Use ktime for update timestamp
67e7b863b10ca154112d27c3a5d9adf4e28e4bee hwmon: (ltc4215) Use ktime for update timestamp
af3c4685e72d9b6b52634f611535aacc8a98a0e2 hwmon: (ltc4245) Use 64-bit jiffies for update timestamp
b11c760dcda0fcd87cbfc2d0eb0184e2f3a8fef3 hwmon: (ltc4261) Use ktime for update timestamp
decf21f0642ca5ee5cbcbfc262151b4c2d7bceb5 hwmon: (max16065) Use 64-bit jiffies for update timestamp
56899fc636448807a675842b5c8d38bc56f22d07 hwmon: (max31790) Use 64-bit jiffies for update timestamp
150f0103cfd0e0ca710d64ef9623903e2a4f16b7 hwmon: (max6620) Use 64-bit jiffies for update timestamp
8f86e33159e46a803e6d4311843f2b5e2394a2c4 hwmon: (max6650) Use 64-bit jiffies for update timestamp
75fa11830dda821dafe9d06dddeeea397cd4dfd8 hwmon: (menf21bmc_hwmon) Use 64-bit jiffies for update timestamp
7c6744f6f7c0e2e3182eb56c5e1a4e735fd81d3a hwmon: (nct6683) Use 64-bit jiffies for update timestamp
930f42b39c9839aa93791c112dd05e892b0b6ad4 hwmon: (nct6775) Use 64-bit jiffies for update timestamp
08ac8f1117fc9ef1ce826747d723b9409ec41906 hwmon: (nsa320-hwmon) Use 64-bit jiffies for update timestamp
ae73108d74707cb97870e51d59d1f92da2c643f3 hwmon: (nzxt-kraken2) Use ktime for status report validity timestamp
bc4d1c67030be41dd433006bca14dadd29494e1f hwmon: (nzxt-kraken3) Use ktime for status report validity timestamp
9d862683ffaab67aeabc93f467b1aa0620817eaf hwmon: (occ) Use 64-bit jiffies for poll and safe-state timestamps
1de6ad9a54962751b7e1532eee05517cb9a989c7 hwmon: (pc87360) Use 64-bit jiffies for update timestamp
1d49409394dcf7b6864c4439fcd534a7acdeb7c5 hwmon: (pc87427) Use 64-bit jiffies for update timestamp
2bcc3a27cdc7cff325255dc5da9a61f442749967 hwmon: (peci) Use 64-bit jiffies for sensor update timestamps
6904ee862fe407c3171ed8a3ef0bf825ea549043 hwmon: (powr1220) Use 64-bit jiffies for ADC update timestamps
55ea12d861ad2005553ecb4b413bbf724cc42e26 hwmon: (sch5627) Use 64-bit jiffies for update timestamps
e5441871a1b482647e619aa9dc72bc4884c7e2ae hwmon: (sch5636) Use 64-bit jiffies for update timestamp
ba73cae8521ea88b101be6c8681be89c258767a4 hwmon: (sht15) Use 64-bit jiffies for status and measurement timestamps
a3aee58ef1581eaa045c21d401fde13ac0ab7dad hwmon: (sht21) Use ktime for measurement update timestamp
a269ba9c369c2047cd65d7b1a91112d84a5bdf84 hwmon: (sht3x) Use ktime for periodic mode update timestamp
c38c815fd51f99c4519df5539093f274041691de hwmon: (sht4x) Use 64-bit jiffies for poll timestamp
9e3c506511dd02aa73d2a8d7f38aeda7d315c86f hwmon: (shtc1) Use ktime for measurement update timestamp
eab7a4f582771f20beb08633d313966d4685ca28 hwmon: (sis5595) Use 64-bit jiffies for update timestamp
e28ed1457f69b2cb084e6defb5c3ee28e810d8f2 hwmon: (smsc47b397) Use 64-bit jiffies for update timestamp
770f72f408afee29971b0013c032154f2c3d970a hwmon: (smsc47m1) Use 64-bit jiffies for update timestamp
597df02786f97e3bd34b5c4414a4215e6bb69972 hwmon: (smsc47m192) Use 64-bit jiffies for update timestamp
49cfcbd127849d8d46fee7e875ae0c50d56443f1 hwmon: (stts751) Use ktime for temperature and alert cache timestamps
e5bfa940d532615d6917ed8f4f8b89dbfe95c1d3 hwmon: (tc654) Use 64-bit jiffies for update timestamp
2ede634b382490dd1c220407a828d429f8c978f3 hwmon: (tc74) Use ktime for temperature cache timestamp
b6f67cf6b3e6910f58c059c7ee976071b5862e6e hwmon: (thmc50) Use ktime for register cache timestamp
751bf036414e50fbac09846bb953e7a1a3ab75fc hwmon: (tmp421) Use ktime for temperature cache timestamp
43061138dcc7f30c44a29b1de8f6e25dddd7ea7f hwmon: (tmp464) Use ktime for fault register cache timestamp
ae80917be08b5bac1e2d02a011c42c92cbe0eac7 hwmon: (via686a) Use 64-bit jiffies for update timestamp
e66b9d2c63b03dbfefd755aec65c6f788f7fddac hwmon: (vt1211) Use 64-bit jiffies for update timestamp
67a8e9c15e761c41e96d0d0b63ef5dd7e2f77606 hwmon: (vt8231) Use 64-bit jiffies for update timestamp
c0d12d146284f4a4584ec9a36d27f34883cd60b8 hwmon: (w83627ehf) Use 64-bit jiffies for update timestamp
d3e09226cd6c7ab190e5f4f288b09d1e0e805ac6 hwmon: (w83627hf) Use 64-bit jiffies for update timestamp
5afdb0b8089f22fea3dc426d01991d4d9ac9ece7 hwmon: (w83781d) Use 64-bit jiffies for update timestamp
5b0182e5b44dae5821d5bdb2d9fc7d2625972f9c hwmon: (w83791d) Use 64-bit jiffies for update timestamp
7b371328265940073ba4d020b0401a9338a2f98c hwmon: (w83792d) Use 64-bit jiffies for update timestamp
26a94f9308ff958c683cea2044913048969dd8a0 hwmon: (w83793) Use 64-bit jiffies for update timestamps
b3ef64e52d65d5e569f6ce8abf31b82128d5c80e hwmon: (w83795) Use 64-bit jiffies for update timestamp
17e97a81f0e391a2af51e1f6aa7d0233bf64be2b hwmon: (w83l785ts) Use 64-bit jiffies for update timestamp
4f602ab0d4319d510effbc73051a1e7538e424c6 hwmon: (w83l786ng) Use 64-bit jiffies for update timestamp
82771654012a5c600890bcacdb08bb87ef71d53d hwmon: (asus_rog_ryujin) Use ktime for pump source change timestamp
c835af948878837ae6bc088e8f18e72b26ae63cf dt-bindings: hwmon: Add TDK FS160x and FS1006
886b527a2d3b0dd33ff2b245c48828dcc44b0a5d hwmon: (fs1603) Add driver for TDK FS160x and FS1006 uPOL converters
97877b94b44603d9932ace16919b2240acce974b dt-bindings: hwmon: max20830: Add MAX20810, MAX20815, LTM4739, LTM4740
288ab877a36e47485e9c02ff8efa2a961cd5aecd hwmon: (pmbus/max20830) Add support for MAX20810, MAX20815, LTM4739, LTM4740
416b477c3f0c7035e2bd6ef7d033a33affc2c59e hwmon: (asus_rog_ryujin) Update cached duty cycle after cooler PWM write
2ba2076b4276571c5a2f6bb3ef2360c5cec86324 hwmon: Add driver for MSI Mystic Light controller voltage sensors
32d4ec11c459fe039f84ab50c18fa965e8e93e34 hwmon: (nct6683) Remove the 32 mV voltage scale
812ab645df0b7b8211bd780b771ded134f7e8e7e hwmon: (msi_mystic_light) Rearrange code to simplify adding per-board read functions
b2d883ef6ea3e2982f8a5cc25c7456830305c5ac hwmon: (msi_mystic_light) Stop calling hid_hw_power()
9ffb8526d30cc48627d2acead7d80b1f30af7306 hwmon: (msi_mystic_light) Make sensor read function board specific
cc17b59b35866b6d3c4b33d0c62ee8889af2d20e hwmon: (msi_mystic_light) Add support for additional boards
92feb457bb2da5f9fd01058d9b318491ec67172a hwmon: (nct6775) Avoid reading nonexistent PWM-mode registers
2777dc0002b69cb32975d4ecc0af22d04aca70c0 hwmon: (nct6775) Add support for NCT5525
b7f7be1dc6b6968c42390de9edd82114bb14be83 hwmon: (nct6683) Restore manual fan control after resume
fc9e16757ad6491271a046e367c2f37ff055ebb3 hwmon: (nct6683) Report the fan curves of MSI boards with NCT6687D-R
59cf137b4731ff84f2562ea327243ae662088707 hwmon: (pmbus/core) Add a vout_command debugfs entry
2f2b5b44e3c90592b72344e5ec417747ca52524a hwmon: ads7828: remove pdata based probing
0d1c209da183709c8326c6e7557852eb76b91db3 hwmon: (emc2305) Drop platform data support
0296ebac6f00c260d7978fed90e302eb8ddb41d6 hwmon: (g762) Drop platform data support
70ead790bf44509d9bb7ca417a2f1036100c5f0d hwmon: (gsc-hwmon) Drop platform data support
fd8736b9f57e68f1b6c08c5929f985873fa45372 hwmon: (ltc4245) Drop platform data support
cb25a5ab75727f978d4f487689637fe90210816b hwmon: mcp3021: remove platform_data probe support
73e7ce7f8a4edd26824685f9484525ad0eff68e4 hwmon: shtc1: remove platform_data based probing
e5f9491769dff38256f20643a704bd8fd4cf13b4 hwmon: (max197) Remove driver
f52ed6e97886dfd6f65433a682fedd830e27ce8f hwmon: remove unused f75375s
96ae1eea391223ebc7ff6c8df37bac836c01c79b hwmon: Remove unused ds620 driver
64b71aba83627c6d1dc4ac37677caaa69c8ee6a3 hwmon: (emc1403) Fix table name to match driver
50547cc5e1ca5252c17dd3e10a40fbc96f71324f hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
f84a77cea07e2ac8afbc5f15c740d713275435d2 hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
618ecd4ba850a01e838848412e23f1c4b49a3aed hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
296886fff88c0a18ebc26d2be5b685a02ef6c7f4 hwmon: (nct6683) Restore automatic fan control on driver removal
7187b1b37aa7336ab4f2b29691c554fcd4974915 hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
816157929e8636106feff10ca5cbf79e559a05f4 hwmon: (nct6683) Enable fan control on ASRock BC-250
1f0c12c855118ddd9963379a3323c5a791614869 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
384e3383dfe7e26f47e3be12b9facfacd146476a dt-bindings: hwmon: fan-common: reject zero pulses per revolution
eb4c577fabb300831ea3e96952b92734a801b0aa dt-bindings: hwmon: add Microchip LAN969x fan controller
6a45f202f967a6dfb7a0063db1141ed643fb5bf4 hwmon: Add Microchip LAN969x fan controller driver
358e3e96518e4bdaa3f7c6e287016ab3e77a4fc7 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
f69d142f17f37d11eed5234a6261e278dfd8a303 hwmon: (pmbus/xdp710) Use dev_err_probe()
0a8c850f3af28e01bb4b17662c8503217b080668 hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
b1ea317dbd3d0f2f608cb32562623f411a740207 hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
8aa7998e96c0460082b28457e6bd613bdd965dc8 hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
1573be6931b4ebbf2ad232799173f7c15a480e51 hwmon: Add driver for the NCT6801D EC sensor window
0c95237f04808bd7d0f46c4a556f25386d6e6fa9 hwmon: Document the lenovo-shm-sensors driver
d1e969f1491bf5867f50067ba98d55049244a9dc hwmon: (ltc2947) Make ltc2947.h self-contained
f9eb50d619a9faf0ea8f400e1c73439a6154bb78 hwmon: (nct6775) Add support for NCT5525-S
6c5ebbc71ec5116f6f36e51d95bb1122a64e714c dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
b2f77e8faa0998c39d85175280878b4711fab600 hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
5b50b2b899fcbcf14354be5e2e42b5796c07b0c5 hwmon: ltc2978: Document LT7175 and LT7176P support
58f2ab8412633e3721646d21aa8269c229dd7208 hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
ebbf316debee911cf6975d0e39e43b633eb5827a hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
88a0e573dc308cdd0012a51fb99cc131483b9f18 hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
4224fdea27b5aec4ca6c0886e59cb72d9f0153c7 docs: hwmon: introduce simatic-ipc-ec-sensors
9b60d7b3531424ac607bb5af2db3e8651c8ff31e hwmon: (pmbus/max16601) Support byte data writes on VSA rail
d5257f29a3c6f6c89bc09f69a23e27620311274b hwmon: (pmbus) Clear only CML command and data faults during probe
0666ece7c8a1911b1078c020b314ce0edd2ef178 hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
b93427096d7b388fde64bd79999b9291914fe5ea hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
a4c7682083f1b5a69e0bc9042d66c66ecf5d9953 hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
20a7b79eae44ebc72663cc9d414f3997be47d8f4 hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
1b96b4cf3769185d3a5e887b7f15f7cfebdb0d91 hwmon: (it87) Add support for IT8686E
ad5a24edb858708a015a0dcaf147aa9fb7bbb816 hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
46fb6ff524eed43038416158203641dacbc3632f hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
1c23ab38be2e5c0c616855c4e46ea95ff65cd062 hwmon: (yogafan) Add support for additional Lenovo laptops
9dacb706ba2f7cc7551774730b3836f4983b5c17 hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
0cf66c5fc3cbf4659f0fad0b4df54c394bd3dc13 MAINTAINERS: List branches associated with the hardware monitoring subsystem
f5acb3d984ea9ecd341ee1aac1983edf5f4d6222 hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
4e8b4a755125f0ca5ed80767493e90dbc7e3d399 hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
a31cbf79577a6fa0df1a8c345495136708f621ef hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
1f1343501238c2494e2715b318c85b70e665bc0e hwmon: (nct6683) Add customer ID for ASRock Z790 PG-ITX/TB4
9e97d5cf92a8b8b3dc65bfd054c90ad63b8e47d4 hwmon: (nct6775) Add WS C246 PRO to ASUS WMI monitoring list
5a5f0208dc05f4280b64f52f968ddf7e16d37d69 dt-bindings: hwmon: ti,tmp401: Add channel nodes with label property
13459a261c08c6826cb99c8dd8619e371fde2a1a hwmon: (tmp401) add channel label support
75998802bd420d35b68a5204599cdaecbfd4fd85 dt-bindings: hwmon: ltc2978: Add LT7170L and LT7171L
6a223fc1f0c714b4dcaed5f69f4ac3e9d42c8bd0 hwmon: (pmbus/ltc2978) Add support for LT7170L and LT7171L
2dde28dbef3279d85bfd04ce33ca2486682dc433 hwmon: ltc2978: Document LT7170L and LT7171L support
33c7dbd3e31f2f7cba50a304181737a73fa372ef hwmon: (nct6683) Keep the manual duty cycle if manual mode is set again
72f39627d5a79aabd09232870a09bbbe3fbd6ced hwmon: (coretemp) Keep core temp_data on a list
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
63a61662f95846583cb03347158ce6593412fd1c hwmon: ina2xx: document INA232 support
71acf5346f7deffabdba45dc593a54be82eb8f21 dt-bindings: hwmon: ina2xx: add ti,ina236 compatible
e97396cda76d12c7fec28d957f434e349b52c206 hwmon: ina2xx: add support for TI INA236 power monitor
948aa82a6d1e4e357442666c007a238cda6e6a80 dt-bindings: trivial-devices: add maxim,max20754 compatible
a1a3064977bbe57e87b9148e1bb176ef206fe4b4 hwmon: (max20751): Add support for MAX20754
c9b834ea313279616753b410202c81dce3eb4aa9 hwmon: (max20751): Add OF device ID table
9c45cf88b43501f9d8efc836ac16a25da8978534 dt-bindings: hwmon: pmbus/rtq2886b: Add Richtek RTQ2886B support
d8c47b360100eb74d6458febd47b534d45b6bd46 hwmon: (pmbus/rtq2886b) Add driver for Richtek RTQ2886B
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
fddd0b98f80dffa1357cbb976b18fb2d7d0cd72e Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
19314a3b040439bd42f432890ac09c25e89ccef9 Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
c2b39c939fc62973f27b3b313ab2d28325e91053 Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
6ccd9d9c291dc029847a8e1f94c7b0aaf2cfb877 Merge 'watchdog' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog-next)
78acb0d08d0b45f58ca45e425358092759efdc8c Merge 'ipmi' from https://github.com/cminyard/linux-ipmi.git (for-next)

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2cb580ed191e-f491db6dbfa5.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
1c045db66390d675dc595e7ec725e1e7bb116d75 power: sequencing: Allow desc=NULL in enable/disable stub functions
2ba45c4a7874a8970e7ac46e3c15938ad8e69e3b Merge tag 'ib-pwrseq-allow-null-desc-for-v7.5' into togreg
b9e48c71faf371d5866a7ac3eeb7bcc2779ad95b iio: adc: rzt2h: depend on POWER_SEQUENCING instead of selecting it
bd7bac7c37f755f0fb897dc42cb7afcf3747734e iio: pressure: hp206c: Drop the unofficial ACPI ID
02bc980571a6effa867f2287ff626e4735d594a4 iio: pressure: hp206c: Use a fixed name for the IIO device
1bcdbcb1f7fce48fe799fc78a3fbcc0d3df6eeaa iio: pressure: bmp280: fix bmp580 buffer channel order
0208f8b7c17df6c8b57a06597da1844fe40e9bb4 iio: magnetometer: hid-sensor-magn-3d: remove redundant probe errors
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
d7a9793fa53edb6e4f50d3aa88585e63b9639cf9 iio: max30210 Fix missing header in max30210
a843e0f73e719bdc8b1bb12252163cb92341a3f0 iio: adc: qcom-spmi-adc5-gen3: Free TM auxiliary device wrapper in release callback
3d5fc6629ce1a906615410a86a5410d2722693ec iio: adc: qcom-spmi-adc5-gen3: Reject empty reg property in probe
b1c965f41d0e4781a77e213076913b6c8808ee7a Merge remote-tracking branch 'origin/master' into iio-next
f491db6dbfa53311626e918205b32d779aa60e47 Merge 'iio' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (togreg)

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5e5df1d8f042-ba368c763d73.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
ba368c763d73b75045400dc4c0181cc8cba0c576 Merge remote-tracking branch 'origin/master' into input-next

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c69b4c719741-5102db52d89f.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
5102db52d89fd5addae5a5e976c1e548de2695e9 Merge remote-tracking branch 'origin/master' into kbuild-next

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2567df21e31d-254478e53d45.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
254478e53d45cf815c85f87406222f4ac58b0826 Merge remote-tracking branch 'origin/master' into lib-next

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ba967ed97949-5636007a8ccd.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
5636007a8ccd9b0e65880d391f56d68c446e8c66 Merge remote-tracking branch 'origin/master' into media-next

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-058151a92e0f-b3b403f4f3ee.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
b3b403f4f3ee4a8702adc2e78b699f4fe235e13b Merge remote-tracking branch 'origin/master' into misc-next

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-359d7b1e01de-481a5cd36458.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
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
985b43d7bd6c4ddc73fce74cc4c5bfc1bec1b6ea mm/damon/sysfs: skip registration if DAMON core init fails
32358f9fbec384adbb34688787a2dad06a870909 MAINTAINERS: add Harry as reviewer for the page allocator
a827fbb20b2e2657dbed4cc9e9bd84a15631d2bd MAINTAINERS: add Harry as reviewer for memcg
841ce0d7934281e5e722fa7e58ea38c6d6127003 mm, memcg: memcg is tracking changes through a dedictated git tree
ae82867fc27464f7380a04ab47a2061538e69be4 mm/damon/paddr: prevent address wrap in pageout walks
18f9844f321d7d09124a0be22e052eea7ec634db mm/damon/paddr: prevent address wrap in LRU action walks
848d1f9050abe984f683b7647dbcf4530dce6e1b mm/damon/paddr: prevent address wrap in migration walks
027ff4fb86d0c926cc100c26648a9201bdf935ad mm/damon/paddr: prevent address wrap in stat walks
e5c9999bfe5331f468ac88b01dc7519575b46d05 mm/vmalloc: bail out if in softirq context
0cb6da836a14010fc10a57f1b13650b848630559 mm: zswap: use separate compression and decompression requests
0df01369b568da3d90714d33e6ccaf572b005bf4 crypto: acomp - enforce MAX_SYNC_COMP_REQSIZE
7315dad31850de81bdc8a0f43e0c0051aac08307 mm: zswap: use stack requests for synchronous decompression
c5d50eaca032ab3f29c8e1a74182f005bba3ffe7 selftests/mm: skip collapse_compound_extreme() on THP allocation failure
50141a12ecfc33b06df1d1d0132c2cea3bc37913 mm/vmstat: annotate data race in zone_page_state_snapshot()
c531738047b0792df07dfbec45bd2714331fd96f selftests/mm: track the modules run_vmtests.sh loads
acdd12348a8c1182b1f21049e557106f497e1cab selftests/mm: load xfs before checking for it in run_vmtests.sh
2e32b846a070f701061279256e40755744b309c2 memcg: remove unnecessary READ_ONCE() under memcg_stock.lock
600c0ad5c629b46e63c0331435f2dc44f788d107 memcg: reduce nesting in consume_stock() and refill_stock()
9274befe5813e0ec29a5cfe8038ec30d81e3198a memcg: annotate slow paths in consume_stock() and refill_stock()
4b373c40ea2374956684f6d1761e81b467fbde08 memcg: uncharge pages outside memcg_stock.lock in refill_stock()
4cb4856b53ed62af35a55168f45a582421af1b33 mm/sparse-vmemmap: map shared vmemmap tail pages as read-only
44344ba4202e85b9ca47e94d38f51a03c2e29afb powerpc/mm: map shared vmemmap tail pages as read-only
37e584538308a75b62fa6f4471a5968c985dfaaf mm/hugetlb_vmemmap: remove vmemmap_wrprotect_hvo()
277f861853ccfd89e8ade81ccabb64d3f70b4595 mm/hugetlb_vmemmap: remove hugetlb_vmemmap_optimize_bootmem_folios()
886b66465424a9d94780bf8fb93fd36a3d56224e mm: multi-gen LRU: use mem_cgroup_lruvec() in get_lruvec()
6155498bde3ad939fd7f20744c1ebf268b56569a mm: multi-gen LRU: remove get_lruvec()
23d6f2c3b0e4ef5d5ae887040d04deb55c484762 kfence: fix pool cleanup on metadata allocation failure
664351d6d24e719e9cb9569bfb1fa968ffbc6284 kfence: clear the pool pointer before freeing pages
4db264612aaaa1309aa4fd0c7ce77a9498521840 docs: hugetlbpage.rst: clarify HugePages_Total in hugetlbpage.rst
85642acb29de6773a00ddcd26b58aca9bc48e236 memcg: reduce cacheline contention between lruvec stat updates and LRU lists
b1b7a0752002ec22a4b8cb2dd903e265ae34e39e memcg: don't go through the lruvec for folio and kmem lruvec stat updates
d17d3c3190fcd6f4dae120c8af8b83e1190da3e3 word-at-a-time: check the first byte in load_unaligned_zeropad()
706330e8fda2f4e4ff1d3357ae13f9e036681458 kasan/test: cover load_unaligned_zeropad()
3585b2bf063b2b3da6753942212675e2c1b73a09 mm/page_alloc: remove unneeded forward declaration of __free_pages_ok()
9a6e62f9289da294c6e3ca118090663384905a62 selftests/cpu-hotplug: use $(id -u) instead of $UID for root check
eb2683891a23622c360dc7189ac7ad44c4e8b6db selftests/memory-hotplug: use $(id -u) instead of $UID for root check
91bc9b4478832debe0d55bdbdc4214c8635af7e7 mm/hugetlb: drop unused mm parameter from unmap_ref_private()
ee3b1c5ae122a21660d32b0aa4fc2b805be4c0bb mm/percpu: clean up callers of pcpu_obj_full_size()
4ce2327902ba88853710aa724c10b1a163ecf744 mm/mempolicy: convert mempolicy refcnt to refcount_t
fef7dd078dced71b044f9cd9f58966f18fe43c69 mm: memcontrol: remove mod_memcg_page_state()
55bbd13968b0ca906bcb83f0a2d053d546406359 mm: memcontrol: remove page_memcg_check()
af621ce94fafc23b3285cd18e3e3fd793662cc6c mm: generalize kernel PTE table allocation
8519468da13a11dd1237939bc74c08c9ff051982 mm: generalize PMD page table allocation
db8e9213b848471790df57aef0183ece0c5ca429 mm: generalize PUD page table allocation
f890b80cf39a72e42310bce5bcf1ff443df13386 kselftest: mm: rename read_pmd_pagesize() to pmd_psize()
a99964a3d502a599d6dc50ff1c9aa167cf5b1483 kselftest: mm: remove HPAGE_SIZE and HPAGE_SHIFT macro
977dfa0c2218b68efc7da1180796c37dca820c61 kselftest: mm: introduce size_to_shift() helper
85c6ceb7d53a7481d50d239d01f047a776f49e51 selftests/mm: add MADV_COLD and MADV_PAGEOUT contract tests
0bce23676d7008f1713c72f110a6b6b55f57bc56 selftests/mm: check MADV_COLD and MADV_PAGEOUT range handling
dc7f18ab81ea98af4b711e4b5c95d7e982eda64c selftests/mm: check that MADV_COLD and MADV_PAGEOUT reject hugetlb
15a4ee61a674e81f2a4ed5407f7219eb92bc72ab selftests/mm: check that MADV_COLD and MADV_PAGEOUT preserve shared memory
3fb61bf7f49db024d1c85d098c852829e7231ea0 selftests/mm: check MADV_COLD and MADV_PAGEOUT on partly advised THPs
201b837d646576324dd49051b23cb206eb2fa007 selftests/mm: check MADV_PAGEOUT file permissions
8dc21a31f967d1c9111b2fd46c224eeac381f3e3 selftests/mm: check that unauthorized MADV_PAGEOUT skips large file folios
3dbb4fc36d72045fb7935df7cc7a5f9fe38635e0 mm: kmemleak: scan modified objects as soon as they are grayed
f5cc3d22eb5cb60ed238f5f3e2dd63997d5df6d9 mm: remove pagetable_dtor_free()
6bd908f03f6dc87bcf4a6d209471970c3af448a4 mm: remove redundant pagetable_dtor() calls
2c55fc37cdf41e0610f34ff30c8aa6813d38ea6d mm/hugetlb_cma: remove two unused include files
b3587bf4000419c6ff431ff6e527ba7ddfe3d538 mm/zswap: batch the writeback IO of consecutive entries
83cd6f48931d51ecdd9aa7726828ad4b5e6743b0 mm/zswap: plug the writeback IO of an LRU walk
dfd8d854bbbe58e5d14e3fec531dadb07b39b239 userfaultfd: docs: fix an error code, two names and the POLLERR cause
e359e4b75e61234155bc42fe610d3cc911e7618c memcg: move memory.high enforcement out of try_charge_memcg()
256f32f045f7450c99e2068c40a7a621f1794452 memcg: force charges from reclaim before trying the limits
2712385cc244515d3fcec85db2a18b94218ee4e1 memcg: use high_work for kernel threads
59e8e7d030ce506f10664410cac2e60ad98b2e5c memcg: use high_work for remote charges
b0dadbdd1ba4a7d78615dd7969b76fff5a16ccf2 memcg: simplify high limit handling after a charge
48a9abbc575d3436d8bedd33cac52fdf400fd306 mm/userfaultfd: store the child's new uffd context in the wait queue entry
b5e275f47e920252a0d2dbb950125bc16814556b shmem: report casefold setting in mount options
72827b0449fdf757eb90d8c94dbc058bbc375ab6 tools/mm/thpmaps: fix partial THP anon/file accounting
a05942187e8029a091daaaa2416641d1d953fb44 tools/mm/thpmaps: fix missing order-1 file THP statistics
eb14e6d0ef49eb5691d7b272a45c2d53cee728c4 tools/mm/thpmaps: fix missing mapping names
d1de7b55fc45a84afbce4db5db75818546189992 tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
27b3dad26c01b680e0424697bf9a1c3609ba01f8 mm/damon/core: use only installed probe in damon_merge_two_regions()
3d3e21d3dfbe3dfab1a6bc46ee2cdd4f3e943cd8 mm/damon/core: copy only installed probe in damon_split_region_at()
3751aca21bc8c78387c25f1c0d3054003a4da873 mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
f25350f9f1301c8dde178a5fc8cff8a258eb297a mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
6777e3a56707c8b54454d989a83c0d61f7455fea mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
08bbde414f3793766b3e652d4b4f9cd8ffbdae28 mm/damon/stat: avoid 32-bit overflow in idle percentiles
2c9284f9ce96092118d321df3ef6f0919f204aa5 mm/damon/{p,v}addr: skip folios already on the migration target node
a96a7bd87c1f6826b9f98311bbb608b58c1a1697 selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
048f7d5a68e0761653d64e2dd4e4fe6b0aa96ffc mm/damon/reclaim: fix typo and grammar
1cdb770928b08b850235fa98b0606ed8b95356c9 Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
2f98d0667120e3beef2ce69be8603804ae475e20 Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
e6f2a2b8c05b97268fd2904c56dab80da51661db Docs/admin-guide/mm/damon: fix various typos
0b7cd8dbfdde6bbd76c2f5e8bf5bbabec237ac78 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
63fcef8be9e0491ae49d5db15ae05cbe4e5eba9e Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
a2f76ae8f5a51bbfc67da6cbb44666aac28449c9 mm: bypass swap readahead for zswap
d4846bbd579dff88d764672d1d3d46a546cf1d49 mm/shmem: bypass swap readahead for zswap
628470419aee09d055f8c31c68a27445d9a13fa5 mm/vmscan: remove redundant !mem_cgroup_online() checks
d576049837b313929b8c9f29ad62baff03021c46 mm/mglru: stop rotating offlined memcgs to the old generation
35e2bc90b14f0799f3207fd800524fecac4472ee mm/hugetlb_cma: fix incorrect hugetlb_cma_size assignment on malformed input
3b8b4890ffd9b9241578337fef6dedb258f2b6f1 mm/hugetlb: preserve persistent flags when returning folios to the pool
44065bee2f6063b6a1df69c51461875b18028971 mm/hugetlb: fix NR_HUGETLB accounting for unused surplus folios
3a7bb4cc1f798ab882533f3574ed196742b3cd9e mm/hugetlb: account NR_HUGETLB at folio state transitions
c6eac6ef700049dff0da4f2f389959fd05b2986e mm/filemap: clear page cache marks once when removing a folio
7d58e9548d3ba8acd282f0eb1d7562fed579acb3 Docs/admin-guide/mm/damon/start: fix grammar
82355865f4249625925cd4b05642213508dcfcf9 Docs/admin-guide/mm/damon/stat: fix pronoun agreement
a6713e424b8795681c6bd94e7e6212cba3ac1656 Docs/admin-guide/mm/damon/usage: fix grammar
d06deb2426b003d105c6365692a52a479f20faa8 Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
04a8986511e49c8a1c685279add8dc9a7ffefb61 Docs/mm/damon/design: fix grammar and typos
a142d68b8797a5dd099693cb0e9e6a7a0b09e579 Docs/mm/damon/api: fix verb form
cea99787f25e0c7267b66e5d713a13a60e8e1f7e Docs/mm/damon/maintainer-profile: fix subject-verb agreement
b3a969c61102450a0b76d17b66ff8c5d1182fc76 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
77430f35670217434c233f08ba9f60ab4b80146b mm/page-writeback: avoid overflow when reporting BDI byte limits
88068848b3fb263320812aef7d381ca5431a661f selftests/proc: cast the PROCMAP_QUERY address through uintptr_t
56079cbb225b4f0d9b0f332e55f13f3e7d8110da mm, swap: only allow swapped-out slots into the swap cache
6390de94fbc80290fd3de5e2b3bbd98f83d7f605 mm, swap: give hibernation swap slots their own swap table entry type
82c1c52e6d6db58722bc0d2c008522d434d66dc8 mm, swap: drop the swap cache guard and reclaim in swap_free_hibernation_slot()
2b5d739dbcc0608f1aad3815f449f3e027d22f4d selftests/mm: fix pointer width warnings on 32-bit architectures
ae04f415ee467c688f340339e314336aeb4b6b70 selftests/proc: use RSS in /proc/pid/smaps_rollup tearing tests
09bca734f8742a97d15b36981d83d117da9b8fd1 mm: hugetlb_vmemmap: fix OOM during head page allocation
c0451d74704abf6e7884eaf197e29926e0a0beea mm: hugetlb_vmemmap: remove HugeTLB-specific vmemmap optimization macros
96c11e1e2c890fda72ee42d682ec6b96383839fd mm: hugetlb_vmemmap: unify VMEMMAP_{SPLIT,REMAP}_NO_TLB_FLUSH
8c10acba48cbb51d32a02cd1b459c42752792024 mm: hugetlb_vmemmap: simplify vmemmap head page handling
67c8bd162fd976747dcc6b9aad6c779cb6087c9e mm: hugetlb_vmemmap: generalize vmemmap page allocation
0fa22aad76e3d4e898e8ce0d35939f151ac866f1 mm: hugetlb_vmemmap: unify writable vmemmap page preparation
84ebff8619b2384c7d0b0986673211d96e51da6f mm: hugetlb_vmemmap: rename vmemmap_remap_pte() to vmemmap_optimize_pte()
789ef719727560205eda5632c4a15967606e3ab5 mm: hugetlb_vmemmap: simplify shared tail page handling
75be7778d0fbd2b9f1bcb3ea016643ee8d3d0e45 mm: hugetlb_vmemmap: move alloc_vmemmap_page_list() next to its free helper
3512c4fa1e5c3293e9cfe57b32b432ef80469317 mm: hugetlb_vmemmap: make vmemmap optimization folio-oriented
7ed7b472d9d0db9c52740f0fe48608293b03a124 mm: hugetlb_vmemmap: make vmemmap restoration folio-oriented
36a1abefb80310c7842a7cebd2b82a413499e575 mm: hugetlb_vmemmap: unify vmemmap range restoration
e74418f86b74db0eab47dd542f24946efb53d064 mm: hugetlb_vmemmap: make vmemmap PTE conversion folio-oriented
2d9d85f41f7bf37b63d2620c87dab352096c3efa mm/zswap: drop the stale zswap entry of a zero folio
c0df13b6787ef41950ddb5db72e87f367e5fe1e5 mm, swap: fix large swap-in across swap file extents
c3a73e4c22cc62ea20ec232f4349835872484b45 mm/swap: account synchronous swap reads as memory stall
ffed36938e607e5da74cce49fd3741f1323a80d9 mm/swap: keep the swap-in pressure window open across a batch
7dbea925badfbcca91d50e0dc9d4de08d14353ed mm: page_owner: use %u to print the stack depot handle
00bf1d85c11262d2cf63da4e5ed16ea8a0d8333c tools/mm: add hwpoison-panic tool
85773a1df723d9031e7a4168bedc47a64c20e9a5 mm: split out memory-failure declarations from internal.h
5ab4f8b820fdf2de568b45404e388957e29f1e59 selftests/mm: uffd-wp-mremap: keep the THP sizes in unsigned long
8544380d7c22992519c9023c4a9a67850a3fdfc2 selftests/mm: handle child status safely in khugepaged
d45b797a8dea782dafe41be9e6195c3ea56d39ed mm/userfaultfd: recheck WP registration in the hugetlb UFFDIO_COPY retry
c1eab342874abcb7c7ac37222fd27d5f06d9a0a2 selftests/mm: add a uffd test for re-registering during UFFDIO_COPY
3ae439340c108c19d11608ed9edb7467717c06af mm/hugetlb: fix validation of unsupported HugeTLB orders
4297ed57d95c72c70c2f0c3a4d5767e95c536f12 selftests/mm: add tests for UFFDIO_MOVE of a uffd-protected swap entry
8b1b1e8b404fd3ef0106da04d9ec10b2ad4034ae mm/zswap: validate dlen and normalize comp_ret on compression success
3f255438cff9e22e0cab883c49ed7cba6d37633f mm: nommu: set MMF_OOM_SKIP in exit_mmap()
b1555f4ed9f5292aa168f7ef39223d889095e301 mm/mremap: fix hugetlb reservation leak on partial move
d6856bb008cd92c2ecf89b1b6bb409eda98fad06 selftests/mm: test a partial mremap() of hugetlb memory
b92dfac320dd48b10d5af1cd82ced790d56f38c0 mm/mremap: reaccount on unmap failure only if accounted
50243ce0f6fa116b225591243c36077201dd1526 mm/mremap: restore VMA_ACCOUNT_BIT if the unmap fails
581d43dc937f3c3833169480edc1ad9070b34921 selftests/mm: test mremap() with an old size of 0
2440fb1242925536fb894ff21d7c3179e597cf69 mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
8b62c843326ae47af8ed6978f12a96fd8dbc888e mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
03d746cc0fd69526484c2b1a1f8cc2ab747957f7 Docs/mm/damon/design: update for age_ms damos core filter type
a283e559e2e58f78657f6b5d2619ff66e83d4995 Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
3cfd5b2c068325b84c99bc98e78ef7d3ca68556e mm/hugetlb_cgroup: prevent use-after-free during cgroup offlining
11aa7822b532fdbce80fa08d149335f67944c7b2 selftests/mm: pkeys: wait for the child in become_child()
06b023738e9652cc98189a02082b29fb272d2713 powerpc/mm: make vmemmap_populate_compound_pages() static
7f6275e298f6d5dd033470b92092c42aa57f8525 powerpc/mm: drop powerpc vmemmap_can_optimize()
c1e655c35cf3b189fdb589bc191a12b0ea6c857a loongarch/mm: disable device DAX vmemmap optimization
2b81489e61dfd76ed1e462857819bf72a28419b4 mm/sparse-vmemmap: drop vmemmap_can_optimize()
f9684fe6e45ec161ca20f242f6dc642d160907ee mm/sparse-vmemmap: drop @pgmap from vmemmap population APIs
6ba27f19118aefd8371e3a41690f7266a0371c54 mm/page-writeback: avoid unnecessary strictlimit background wakeups
3ee3cd2f6a4f8007f6fbedfcae2b0fb88e1105c5 mm/mprotect: don't skip uffd marker install when racing with PTE table reclaim
96f4770d36fc509120663c0760f27655f59f5938 selftests/cgroup: test_zswap: check malloc() return value
736e4848251c0fe70fdb4aeb8eb54042c9d5d5ac kselftest: alloc_tag: use the ll64 types on powerpc64
86209c386cfbfcad7f9e9f7114dfa740bd5d08ae arm64/mm: add vmap_pte_set_huge() and vmap_pte_clear_huge()
74d5ce5ae67ba31f14c2f2256c6fa50360077023 powerpc/8xx: add vmap_pte_set_huge()
114c8ed0860715602144b65690e9904d832fb556 mm/vmalloc: use vmap_pte_set_huge()/vmap_pte_clear_huge() for PTE-level block mappings
1c20191145c7f2b72022f440c83471b8c63bcba0 arm64/hugetlb: drop the init_mm special case in clear_flush()
59c2c2897766868f9af2a3aad198b969a67f103e arm64/vmalloc: allow arch_vmap_pte_range_map_size() to batch multiple CONT_PTE
172ec32d108f8e31a04f00c56cb73638ff836306 mm/vmalloc: extract vmap_set_ptes() to consolidate PTE mapping logic
dc2b1df7b373a78a54030ac27fb4b27d715c2dae mm/vmalloc: extend page table walk to support larger page_shift sizes and eliminate page table rewalk
31a8104639f0e635f0c087cc4200cd9c8b41c473 mm/vmalloc: extract vm_shift() to consolidate mapping shift selection
bab0c5039e85f5519d78107adaa0d78b56c0bba7 mm/vmalloc: map contiguous pages in batches for vmap() if possible
9e8ae7dd8e3359d85611cfb7ffa65405b7ee8774 mm/vmalloc: align vm_area so vmap() can batch mappings
fd896572c269d9be4bb4516a1c34f6a32697fe97 mm: skip empty finite ranges in truncate_pagecache_range
3b116c96e30c9464dfcd622249e925dfdb658f25 zram: prefix backends printk-s
92efc87a1ac29c9d18a6d32cd465e64d26b4d4dc zram: remove debugfs entry on init failure
7b06db37a75e6dae68e7dd0310f8137b58a111c5 zram: reset writeback state in zram_reset_device()
3eab45e316a9c6ebc22cda166aca96e9fa7e4a03 zram: move mark_slot_accessed() under existing slot lock sections
0f417e3be70190dfcb9b5f5dab954aaf4feb1622 zram: remove stale WARN_ON() from zram_read_page()
3dbfc74c45a938abb696b8e47bdf18cfb38f717f zram: zstd: do not allocate empty C/D-dictionaries
e85ae1180324bd292e0ea28f10b52b11523c949b zram: lz4hc: pre-initialize dictionary stream in setup_params
170f6727da4758ab58d98771b533f5d74baae3e3 zram: lz4: use LZ4_decompress_safe_usingDict()
ed6b13f032f427622910b481a96b258e4b1d4f63 zram: lz4hc: use LZ4_decompress_safe_usingDict()
080f3dfe439f473138898a97afff7dedf1d606fd zram: zstd: do not use kvzalloc() for zstd allocations
2f94d8c624ac339afabe204dd9ac66febda8a94f zram: split zcomp into separate R/W streams
8439147b56f4fb3a14f3d17769bb7aa06af9a381 zram: introduce shared decompression streams
d67db1a1bb749f8c5b9ac6634b7dd7bba124880b zram: allocate bounce buffer for spanning objects
f68b19b32efcdad523a88fdac8a1da78af3e13d4 zram: borrow idle decompression streams in exclusive mode
05778606c4d23a6148f84a4db6370693d9baee7f zram: use a singleton compression context for recompression
207ff5066024394229b66aac210203fef449a3c2 zram: drop stale comment in write_incompressible_page()
29fdcb5d135f38ad494d066c9288403e4a5c2528 zram: drop get_slot_handle() and set_slot_handle()
864d5bbb9e7cc20299b08eacee92239c18478fab zsmalloc: return handle from obj_allocated()
8aa0ec0e54e1086084f99274a44095c241cfe191 zsmalloc: switch handle type to struct zs_handle
1130f38ba8e9c8e73b715fa4821f5bad4ac57365 zram: check mem_limit before allocating zsmalloc object
be064797ed0194a971857ee76edf58c20583163e zram: allocate zsmalloc object under slot lock
e13260c86cd1228d2f074bbdad95f5f8e03c5f9d zswap: do not free the entry if its pool is NULL
73b981211b9f183dc96f0fc8cd1ba97d27dbac98 zsmalloc: encode 1-based obj_idx so valid obj is never 0
5a32f28e5646e4eed37df2aadb70f0ce9e8c6919 zsmalloc: embed struct zs_handle into zram and zswap entries
66711e38c49d8c256930410af8f0c8c2711fe7d8 zsmalloc: fold zs_obj_write() into zs_store()
3f7a4519287244942c6e04ca80e3275b54abb9d4 zsmalloc: populate new zspage outside class->lock in zs_store()
08de2371b8f2b561404b556ed937dbb0ef8219d7 zram: fix quadratic writeback bitmap search
5db82ffe4288a123fd5743d608de628577827802 zram: lz4/lz4hc: accept dictionaries of more than 64 KiB
26b3df9a630a2a17abe35ddc58592fce63e67919 tools/mm: add page_owner_filter to .gitignore
2e1ee35bb65501c44ca461c837047da9d88c66cb mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
fe20ad24387a569fd8fefe4fb4f5c859eee0136c Docs/admin-guide/mm/damon/reclaim: improve language
bfd20f328196b2977d8b4437945d3fc0eefef350 mm/vmalloc: reject overflowing vm_map_ram page counts
1e56bf78ffb86216661c37a8491f2772cdae72d9 mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
7145fb1aac7b9b9309f1325ed12a5e0480ca16c0 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
ef95ff245d4a7bd26487e2370dc7bb38e2065679 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
8bd9e989c888a39aa95309774be3337eedbe9b8a mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
7cde665ffa5601234896f043396d3c3bf9f62e7f test_maple_tree: test maple_range_64 node below the root in RCU mode
c8e315ad08db7a719bfa5ff07727e3ca36492ed5 hugetlbfs: report inode limits without a memory subpool
58b64749ee606e5e28eb627fe9c392b7495386c7 selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
96346301981842b2903d86bf43ef9523e24ee111 mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
4abcd92c6f29c152b54b731e1a5baafdf524d2bd mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
53d4483f786389c85b1f701c7a9cbe628aa9ec65 mm/damon/sysfs: support LRU-activeness based DAMON filter setup
34859d3ae4cfadfa8977f80fe92f5dd32ea540a3 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
b1e223a650ed0ec8f6671a205b512923d889caa4 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
c7dc41bce9d3304d00f9047c0f00887f5d45c9e6 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
f5735c2e534152bf9d4a9ac3aa64aac44460a340 zram: avoid duplicate slots in batched writeback
4310bd1889f656bddad63d4b6935a06a54d86d47 mm/madvise: zap markers from guard regions
c7a4d4af8ce0488e6e7276e1a40f2f17c6eb4e14 mm/cma: simplify cma_declare_contiguous_multi()
1c047040d88659e6d76bc07ecd2ade5c89f86c8e selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
5fe09f369ce7df32f49771fd1b69364fcbfe7476 mm/readahead: don't skip the fallback after aligning index down
7f6c26beab46faf42a9efc3c428cc4a0e56342a0 selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
1fae001c2d214d35b5a7410aafedd6d1de57cab5 mm/hmm: reject shadow-stack mappings
eb025587eb01305a5a740d01a57d512135f7812d mm/damon/paddr: add KUnit tests for addr_unit conversion
d3792ecca6d790349038de7f262ce8f378cba84d Docs/mm/damon/design: replace "same to" with "same as"
e4d1e5e86d147d9f15c2d32916d906943acac5b5 hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
8f9e4d81ba0c9c4816155517393a1192fea01e80 lib: xarray: free unused spare node in xas_create_range()
0fba2a6bf369f887a5a54f94feb323e3e55370d2 lib/test_xarray: check the offset of new root nodes
c305a63378d684984c08a32e2c59e995e01021b5 xarray: initialise the offset of a new root node
97940f3ddb320b7d378ebe18cc2c374dc6ee2ab6 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
f197e0688c33ed5dc7804360b557245b17cab0cd mm/hugetlb_vmemmap: fix PMD split TLB flush race
7804874658a4888eb902c0e7a9852e9adde5d5d7 mm/hugetlb_vmemmap: fix deadlock during PMD split
6a3a3434dcf1ca41638ee945d0d32bbcc718e7f3 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
023a32379d03c349e841c134243758911590f6ff mm/mglru: use a smaller batch in fill/drain_evictable()
c76dc98cf66c363cd1e559d1e0ba70d307aac107 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
7a853c7e0519bc6c6bdf0976252ba986fd6ab323 mm/userfaultfd: prevent poison marker loss
ad86a3b0b36266b8c937b4873832f17ca38faa55 mm/userfaultfd: check exclusivity of the page being moved
51c9df900e0e28989df215247cd8b1dc09a05383 x86: hugetlb: disable default CMA reservations on 32-bit kernel
65eb487d48ef7d539e4cbc36d453aaa60c5bc4d5 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
ffa5a29f7a84b17c1568ed0281760c8a398eca21 mm: hugetlb: fix GFP mask propagation to CMA
5bf908b50dfea00ab51839a94a7defa904674cb4 selftests/mm: handle implicit read permissions in madv_populate
e8dc7c3e8216ff4a6917485a21e2008c710eda74 mm: mglru: use pte_table_clamped_end() helper to calculate the end
b89895e98d9adc0fb4ed1da9970f8d4b62f5d02c selftests/memfd: rename local union semun to avoid bionic clash
9278895d3bef32a27f807cf013a993d61f46fc5f fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
ab5b3476a6e38df1ec1d88aaedf23aed472aa3ba mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
be85fa52f07b1c732dd9eb3976f37637bf198a74 mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
4b3caead39cb810b1a51629af3de4b11ec6599bd mm/hugetlb: compare against persistent count when freeing lowmem folios
ed62212f359752fb34e15f95ea2f7dc86fca96c7 mm/hugetlb: preserve reservations when shrinking on HIGHMEM
af596b04a3dca67203d6e683c55a398a628c5e46 mm/hugetlb: account temporary folios separately
fc10f2d1e6ed56edc03fccb674e0f3eb2021e3d7 mm/hugetlb: keep surplus folios when the pool shrinks
0fbe84db9b2d8b749a3ddfec860b87222e2fc03e mm/hugetlb: serialize page-cache allocations with truncation
da8ff4f50af4e8d1181fe4cdb9a1386aa419b605 mm/memfd: recheck the page cache before allocating a hugetlb folio
a87f22b7348a9f0eda68802f2f9c1668eedfcbd7 mm/hugetlb: count again if the reserve map shrank
f54b6a9c17e292b5166a5cfd5533f30a1739d5b1 hugetlbfs: do not grow a sealed file in mmap()
01288b4c5d60b9d941f68248f31722f0700ca6fa mm/hugetlb: keep surplus folios that are reserved
2081791be5bf3eada14fefea2f691ba07a966af7 mm/hugetlb: fix reservation leak on min_size= mounts
64ba062b8a1a11aece076fff943518c7766b275c mm/hugetlb: account restored reservations before freeing folios
daa015e599c30aea80441865ce43ece077ecc27c mm/hugetlb: delay anon folio rmap removal until after the TLB flush
089197691589eb2a50ca102eb20a734bce4bb727 mm: workingset: compare shadow nodes node-wide without kmem accounting
46c80be3c6aa288e82b6d7d183385454ba846c7c mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
59d2a0a4a618a2bf53d1f418cb5caae20e39fa67 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
f0c25d5b7dd6816737a232537bd7d7c7bbfa7cb3 lib/test_hmm: fix alloc tag leak when splitting device-private folios
d60dabf434051e3f415919bb22a0e64badb52dfa fs/proc/task_mmu: fix lost maps entries above 2^63
fd4c8007301f64240b0c90977738ac7c1b489451 mm: vmstat_kunit: add synthetic benchmark for mm stats
3546893f166f7f97bdab425b8325cd749c2c7229 selftests/memfd: close fd in sysctl helpers
f215d41d724e65db9eb8b8d7cc735775e4b99e1d arch_numa: fix broken NUMA emulation with dummy_numa_init()
bfc538d4872b2cba5bb314c93e21915890f11147 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
ebca4c501c485fed2780f9618432f31991f6a0eb mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
ab1c9d3cec428b4786570e9f99c5131a5fd0d50d mm: hugetlb: allocate larger early CMA pages first
be2512fb37a8180531832289b8eb1100bc4ff7b0 mm/list_lru: fix potential infinite loop on xa node allocation failure
d5ad5eb62268e87546f9ce12d3d3dc77bc5d4aba mm/mm_init: verify zones for template-initialized pages
3335644bbad9dfaab7465949f5e40b6206a521b8 mm/mm_init: factor out common struct page initialization
dd0ace5a59a4490b563fa51e6afa7329d79971af mm/mm_init: simplify zone device page initialization
73ff030688f3a1d20d079eb2b14ec7444ab3bca6 mm/mm_init: factor out compound page initialization
a2fc2a1ea5b69e21862bf341e4f6a67c40e0a68a mm/hugetlb: drop boot-time HVO handling for gigantic folios
0d5ff36687cdd11041e5bab0f8d8f15d7dbf8dd3 mm/hugetlb: initialize all struct pages for bootmem hugepages
6de8d3e4d1011a839ab2b0be3361182de4d429af mm/hugetlb: use common compound page initialization helper
519306c1fa53df0994fe94dcff36fc4d183f3f49 mm/mm_init: make __init_single_page() static
b97149ebe664887dd8ca9239a80fe0b44d372a6a mm/cma: centralize CMA pageblock initialization
520b3c28f33a8630d1333597a6858747c7ced4c1 mm/cma: localize init_cma_pageblock() to cma.c
35d7521a3bd202c5fb52ec3fb27e991d51d8cab3 mm/mm_init: move pageblock migratetype init to memmap helpers
15dbf2a1ee3d857c22d957bcbc9aededcdf933d1 mm: zswap: remove dead length check in zswap_store_page()
9d8c9c21d85a3e60aea117e4997c1169269ce8e9 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
bcb78058949110b0d9c9273786fc08c3f991f083 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
2be48b9cc75560378c9ed8a4c795ee72f14a6ad2 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
dda1e855c61ccf93210f2440fb666a2bb2b63e2d mm/damon/core: introduce sz_ops_filter_passed_last stat
8089078ee215977bc243d3e5662d6d906d4c9691 mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
14f161f8f65f951569c4f322540eccf82861fa40 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
183f167cf2990c188546e1fd6dc489d58bb57cee Docs/mm/damon/design: update for sz_ops_filter_passed_last
50c762ae7ae3d22619c8a1d0556acb967a122229 Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
93b9a483aeda092a8da349f5ea5e3a04d686af7c Docs/ABI/damon: update for sz_ops_filter_passed_last
860966e727c4ab45363e31ba86b0ec12ce3b352a MAINTAINERS: change DAMON SCM tree to mm/damon.git
5d98b6f0ffc83d6da3a7820da6818f283451f1dd Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
cc6cc9d2c4aad5d01722cac7ad70814d89ab4a0d Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
51006cc2e80266a982123d1ad9bc4df3242454bb Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
cfc7710f5eda64dba8362ba3f32985a971fd9c19 selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
43f63e4a95d9e69b31bece8ef62a2017c2539865 selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
334625895195321892973fa8f7bb0104b4e437c1 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
1c6a9f4660827085a040f843ade20f03054a5609 selftest/mm/memory-failure: keep page-cache files linked until cleanup
262ef7f928ffc78fc19d6550cd8122c623a7989f selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
c7062d1a434ae2e644d903946d35a30f59618a4b selftests/mm/memory-failure: close dirty page-cache files before unlinking them
d42f7a68084c4d42432bd8e01985c6b9496455ce selftests/mm/memory-failure: extend page-cache test files with pwrite()
5bd62da87b96c0fee7d9f67ebf77633cff3f762a selftests/mm/memory-failure: write the whole page-cache test file for OMFS
9d7e02812a6f80800f463bf89111a41e7f6eb1e0 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
ba0b0f55bfda96d51957c91666f653619682dbf7 alloc_tag: use __ prefixed ELF section names
0efbeccffb4e922e330bfdda906ba350ec3342d9 mm: shrinker: stop counting when the seq buffer overflows
b7f3194f1958d0b2cb026603c046e5ae67b3ea48 zsmalloc: free a zspage's pages in one batch
6dbf655e07ddaf8b2b147cf0cc2cb144d6065bdb zram: keep the hot statistics per CPU
0ce2ac61d103354efe03030402876011c84314d0 memcg: warn when memory cgroup IDs run out
ed01ec75a9c866a0dc659f76292ec24bb1ed5ac0 mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
43cd5f53c79d2cf206ba7fc830c7fbcf2d890f71 mm/userfaultfd: reject DAX mappings
c2db16b1df472907aafeaa09899bba74edbf1a6a kmsan: encapsulate per-page metadata access
ae9b91d34420457ee3b37c5ada04b3faf2e51dc1 mm/page_ext: fix client data alignment
6b083de2f609e9bddfa9cd7389d2ee40f82a075e mm/page_ext: always use vmalloc for section page extensions
67d371c891f7e0988b85ee45818a1bbc735b6a4a mm/page_ext: use common allocation and initialization entry points
94c22941de83c55a9f217867a7d022ca83f36912 mm/page_ext: allocate page extensions early for SPARSEMEM
538050a903bfb9fe399e35b0cb113e85d17f4c02 mm/page_ext: inline unchecked page extension lookup
a1c42a222a6de2a36981ec7148cd25ae7567031b kmsan: fix metadata loss during HugeTLB struct page reinitialization
2200e9efc33021e058c77515464cca9f90f58430 mm/damon/paddr: skip non-LRU folios as a whole in pageout
bfaae732cbf841ec97ef4366e314189d77d0856f mm/damon/core: skip apply_probes() when no probes are installed
91c7d1e7f7cd9d3306c7809ed81d6e096762c511 selftests/damon/damos_quota: skip the last sample when counting exceeds
11ce8438f5d09837e12ac33f9a2b8dff5140cd63 mm/damon/tests/core-kunit: add test for damon_call()
aeb462456ca334687571bca77f1ec775cbcfcffc mm/damon/api: introduce struct damon_report
dfbaf68d048340b0617e42ee7b37e4a201857132 mm/damon/core: implement data attribute report queue
5a2fba2d6b46275d8d1fceb410a3495ecdfe4925 mm/damon/core: introduce damon_submit_report()
638190f8e0ca8cda372aab8271af52085299b186 mm/damon/sysfs: add admin/reports/ directory
875aade81940e65a9824b16249703e20d33c94d0 mm/damon/sysfs: add reports/producers/ directory
f3401218e16e77a40457bc7e1392d69624fe9c9a mm/damon/sysfs: add producers/nr_producers file
c44c629cc59b5d3c2aa5003218101699fdd70034 mm/damon/sysfs: implement report producer directory
c3eb4b158362e25021f03b96bd7884adeb75b131 mm/damon/sysfs: implement report producer type and state files
18f0fe984365f33c94bfddd1be144f4a3214f641 Docs/mm/damon/design: update for report system
8aa00ddb27e47e1ca6ab8596c6b169d7d7d80dd6 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
883c15a9c2b3f71d3bef5c2499bc0215273542af Docs/ABI/damon: update for report producer sysfs files
7bd1099f98e2b2f9e11839765963f5209a6947e1 mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
e15328bda8eac43c9cfa15e8a91a38897271b0fe mm/damon/core: introduce damon_report_exist()
ff11874b50881e2b39cc5e9e4abbb69f3a2460e2 mm/damon/paddr: support REPORT_MADE type probe filter
c5815e0512f4513aeee2cafba18d6629c40a17f7 mm/damon/sysfs: add filter_report_type file under probe filter directory
27d0da6a080cf28cbfa51e57c5c9357b1da98452 mm/damon/sysfs: support REPORT_MADE type probe filter setup
8c08fabd15666701f6f1c036cd45c9d65657a6ed Docs/mm/damon/design: update for report_made probe filter type
cf4542143757be02b14df2289f48f3f6cd7ca663 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
d53017e2d822c76459ba0ca848c825a356e21ba6 Docs/ABI/damon: update for REPORT_MADE probe filter
089a762e1d92a82497a07ad7e6188405a8fd2682 mm/damon/api: introduce user_report report type
a74981608e1238ea18b07ef3e69fab9108b37cbf mm/damon/sysfs: add user_report support for report type input
244e370750d06596ed0b93be44cc4d4555f958cb mm/damon/sysfs: implement report producer addr_{start,end} files
095e15d7879a2592dd618a1ef149783f2cae184e mm/damon/sysfs: implement submit command for report producer
a2406a3518bd30f5da30c618ce29598bbb8fff05 selftests/damon/sysfs.sh: add basic tests for admin/reports/
fb0fcff75b94b7d29b2201f3d1fc6847900354ed Docs/mm/damon/design: update for user report support
b288ce31cfa7ee908e70b3fb3c0d7677fa99fb23 Docs/admin-guide/mm/damon/usage: update for user_report report support
47f55817f767a9c2c80bc2fe6b53a9e84dd8702b Docs/ABI/damon: update for user_report report support
34326d70018daece51d7f071da4898ef7728fb9e xen/privcmd: convert mmap hook to mmap_prepare
37bfd0bd3621059b9ad2fa5ae293450abb54e643 KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
0a0edd1903e169424a4097a9d62f7a6284f8ccf5 mshv_vtl: convert mmap hooks to mmap_prepare
e96cdc8666d784f1819e736c27322dcbdd328567 x86/sgx: convert vepc mmap hook to mmap_prepare
d17a0737c9332edd1965485f762cfba2cb6cb904 udf: convert mmap hook to mmap_prepare
be4c373d4faf94f12397f3ac512d614bb04decd0 xen: convert xenstore interface mmap hooks to mmap_prepare
d25c2708154556400f86464d3fb372db130fe846 soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
e2d520ab29d790811a32bbab8fc48099e06439f6 soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
e0c1a63797fae02797eaf643c9ab44af35fead2b tee: convert shm mmap hook to mmap_prepare
91ef9d220afe0d4e2f54ea062efb5e67e3b0f84e misc: bcm-vk: convert mmap hook to mmap_prepare
6424148d7bda65461391432aa1b6495544efa1fc ptp: vmclock: convert mmap hook to mmap_prepare
657680a9cb09bf8de9b1f4cd8196976125838f36 vhost-vdpa: convert mmap hook to mmap_prepare
4d0f77798c5363e505b025a00ea3cfc2bf01e549 mm/vmalloc: avoid false sharing with drain_vmap_work
f95807d2d7961f363e113a9a60e771398744dd62 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
9768dea25c62cc309022b69841f483fc5ce8175a userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
650ad10bb31c83b2c73adc362ef6ac2905832ffd userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
fbbec45f51b3de6f25eaa1d929c54809ee608cb9 fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
bc0bf4c2bc8d4edb2616cf9c3f8fd7d033da09e3 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
5cbb3d1240ebdc3d4606fdad73fc44bfe88c95bd mm/huge_memory: build the moved huge zero PMD from the destination VMA
4cc8dff7eac7ce9e1d02c31ba92876db0ff38497 mm/mremap: resolve uffd state when the context is dropped, not during the move
062a1398572394e09ed156d49206e4ad4a0f5414 mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
1092f7a97e5287ad29eb923ac6c6baba7b604465 mm/vma: error out on invalid bounds in unmapped_area_topdown()
bae87c323223883afed7b05cf61b6221dfcd2328 mm/vma: lock VMAs before taking mm_all_locks_mutex
0b08271aeb82a045c988e2c4b25d1ff84501b8c3 mm/vma: fix uncharge after failed stack relocation
14988776a9efe2bb723f577befcb5c0cb937ca3d mm/mremap: apply the mmap() offset limits on expansion
85fed61ddc567a74f065a9966e20dd29456449a7 mm/mremap: respect guard gaps on in-place expansion
b78ca1a78154b4bcdaec0a56bd0e1ae935a9bcff mm/vma: make brk mappings non-executable under MDWE
b35a7fecca55dc352dfa3dce1dc38fef9ea286ae selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
7935a4b283ba43b07145061f17f5bf9c2e50c3a3 selftests/mm: uffd-unit-tests: filter required features per memory type
3e15045ebf7f802e2d89710cbaaa5e742c78dd00 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
8c89a74ea8814e1a6f4d69a82b57405746331b0d tools/mm/page_owner_sort: fix slab allocator labelling
6ddaeb432499a8bc96326f40f1a2f7e7c975d3b5 fs/proc/task_mmu: reset walk_end before each pagemap walk
a6ec7a210b5a3b1de9f17672974533422e72f31b selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
4da584320ea78682346b68303a0d99b701f1b3c6 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
391c214db46c2495fdfa27eab058bc92bce69e77 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
6b59db7b4e12a1b27df3f6a6885a945f305ef191 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
4cef03fc62c965371bd73641fb71f54384637329 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
fa59beda7581604cdbec0a2c95f8ee720317f7c8 mm/damon/Kconfig: update for features other than access monitoring
83ce6a6573505de0ad097adeec6a8c83dfafbe70 mm/damon/Kconfig: clarify kunit scope of kunit configs
3433eff6b352498e3566c753f7a652dacc2f8ff9 mm/damon/vaddr: advance migration attempt in folio level for filter out
03300f9a4078427181696f524aa74313860b7d46 mm/damon/vaddr: use damos->last_applied for migrate action
4a0b4eab19a3e210e2a52657358ee92f6a4858fe mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
f38a950747e92d3a2863682acd79346f43ca4280 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
9975ac8a0eba3a8757b66e6fa5e1dc286f22bc87 selftests/damon/damos_apply_interval: remove unused variables
4ad1c695a5964d823a067b4356493be02b731fc7 selftests/damon: remove unused imports of sys and time modules
109069322a60e79c16743dfd8d5cb4d04a4b5b8f mm/damon: update file intro comments to call DAMON just DAMON
d017509f3cee2cccb8bbecdd66289864d2fd8175 mm/mlock: make a zero length request a no-op whatever the alignment
2851b05d018c07f5878c03ddaf9a07f37ba3de1d mm/mlock: reject ranges that cannot be represented
80ce2f311ffef7331c3daceccecbcb14a7518b66 selftests/mm: test mlock() and munlock() range normalisation
d4a9919821e231761231fcb4b74b369568f2210e selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
ae5389b5207ae95ee27257188eeeda95bc1acd65 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
d0b61ec2ca2a009d7ff57435617633c5db88b6bb tools/mm: page-types: flush pending idle bitmap bits after walking
2172a7c5f5e812c75db16c36fc934e051c8994ec zram: do not modify cont sysfs store buffers
8ab46b8fb3792881c2f4eee55805d7413ab945b3 mm/page_owner: document shell usage of page_owner filters
bfdb42e1c2f97ef2fd77453fa2044d8f325b3b90 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
bb3a0286b2826ad9d2c02ea5f6b54278ed502dcc mm/readahead: read folio order limits under the invalidate lock
aacb343c66b1d57d9bdd303527b7b793b1cf1316 kfence: use a nofault store to zero the guard page
78b3426ecdde6c096e4db1b1741547a15db14e56 fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
823cd1973453cc0a2afde8833686fb64d2df4474 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
27333b163f9b72be14858e33c8c4d4ad0388ab32 fs/proc/task_mmu: account device-private PMDs as present in smaps
4efa0fd4f0d1982ec8a4ac57627b03ed2a342105 mm/filemap: avoid retrying faults on uffd-wp markers
45d1a2cf1045d803f5faf53c6d827c883ba8b194 mm/filemap: update the folio order range atomically
70b0c8cb43644372a8054af2b40bf1aee235e090 mm/userfaultfd: account memory allocated for unmap events
2621b14fc0b7eae5595968862f92c302f16c12ac mm/userfaultfd: drop fork context reference outside event_wqh.lock
9d92785d522affd81ade4e5157a1ac32efdf2552 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
85a4bdfb580455a4968bb69620730d58a79827c8 zram: publish streams under lock in zcomp_cpu_up_prepare()
f617e348aa6940c004c264505649805055dd8a0c mm/huge_memory: set memcg_data before a split page leaves the folio
79b26d34df2c0d38a50a519c3bac493a103369e6 mm/page_owner: also check PageTail before reading memcg_data
01393c8cba8bfd964deda33724e6a92c45e38eb8 mm/bpf: always flush memcg stats when explicitly requested
40146d49a855fe9d84c0137ec214f04e89e55461 mm: vmscan: fix inverted free page check in allow_direct_reclaim()
9558937f92e5984419d56aaca1b7ac24de465773 coda: never point a file's f_mapping at a container's mapping
8ff8540d0c3c9af2ffdbcc9f49314f860c3ce635 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
b810dba63bcf1c58bb288c79ed04a403e8cea08c mm/mprotect: fix unpaired notifier start at address 0
2bebdabeba392d746d87a8c5d7ba03e52ecef286 fs/proc/task_mmu: write-protect only with ptrace attach
24baf26b45cf8fab35852265243198242e24e16d mm/secretmem: keep locked memory accounting until inode eviction
6248f6870653ca8cfb812773142ca71365e48fea mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
c64fc6e989ba4e093f326a591dbd7156541686e8 zram: allocate comp only if it is supported
6e3074eea3eb41d9142bcf4656a243d2ab3ea149 zram: validate level before allocation in zstd_setup_params()
ed2367265b3fdb28c7a2719aa726d3ca100dd769 zram: defer wb_ctl allocation in writeback_store()
6a6d4d2d18757bb1fb2aa16f1eae92011c1b66dc zram: remove out label in recompress_store()
51adbab0759508e9ef6e5b8360edb4373b4f8ed9 zram: create debugfs dir after register_blkdev() in zram_init()
a0d77666e37a33ef58a0915a0f21c027691b3579 zram: respect 80-cols limit in zram_meta_alloc()
a71a4e6b302fc2ee157597a1a1a56a9508c79188 zram: rename mark_idle() to mark_slots_idle()
7d5a5dd1f0fefcb26304bd5932b40c3b3011fed3 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
8e142cc85e8d44525b8e414ee6869dd3961c4228 mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
0f605d2c0e2d7dc80553f7a162f4bfcf25104bdc mm/hugetlb_vmemmap: drop the redundant hstate argument
4245f0f9de7f6b242831583a37fc3aad892ba4a4 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
e53601eea17d18d08b61646a8c3a632e6397de93 mm/hugetlb_vmemmap: drop obsolete restore refcount warning
01cd011aed7a2dba51b53f02feb87a7550de8ba4 mm/vmemmap-optimization: centralize the vmemmap optimization support check
23f5bcf292277cd1c786cf0dd9437bbe38e1d384 mm/secretmem: disable memfd_secret() if secretmem_init() fails
9fef22a2eb1279a58831c8a5c7f9826c1ef03fb7 mm/mglru: remove the unused scan_control argument of isolate_folio()
11f10c544d1419cc07cb93b11bda920a5a665abe mm/maccess: check nmi_uaccess_okay() in user nofault helpers
9661a6437e6769489811d403ddb0c320b5256211 mm/cma: fix handling of free ranges that cross 4G for multi-range areas
d9fa295f90303815212d609961a1cf6e70e7e275 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
dde7a7c930f137528f4b0513eee9d685f3cbe386 mm/damon/reclaim: use age_ms filter for min_age
4218ffffc6431b02293917c2f378e32fcc38764d mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
59ed17154c31c6fa17c2a63aff007e7046f2fb09 mm: kmemleak: do not hex dump objects once free tracking has stopped
f644bb2b8ab4dd49b94a5cc21441f263e9816716 mm: kmemleak: annotate the lockless accesses to the enable flags
db678fc61816176fe157d7eddb691883fadaa501 mm/damon/core: expose damon_has_probe_weights()
2057be7da58d8565d8be81bbb22d12aa68f5e1ec mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
00e51aa78c8b97ddb8bbcbd580989b559ddc9479 mm: use softleaf_migration_mkreadable() in change_protection()
dee1027b56350c932fc44d5e156b918ac3a5c5d8 userfaultfd: write-lock the VMA before clearing its uffd state
3f7f60f97aebe4c2f8513047f72c3890d8d75122 userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
cebd6b30328ee6793d9ebc93bc4813f050e95e15 userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
c4aaae8a1efc2754b06d81d71ea1cb1829cd572a selftests/mm: free the test context when uffd_test_ctx_init() fails
a20224483ad9859f22873da9d44b3d8e630ca21b selftests/mm: release partial hugetlb area on allocation failure
f23d76ba05fb1a4640f35863bbbbe08133a08b48 lib/test_hmm: hold devmem_lock in dmirror_fops_release()
9df99ae5d54bf86d36fcbd76c648c80ee2d02ed1 lib/test_hmm: serialize chunk removal with migration
adbec3d6099d87913918f6fcc64cae764a8ac210 mm/hugetlb: stop hashing address_space pointers for fault mutexes
302bf18fc1990560dba3215df705940cf4e453a5 mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
4a8a2bdb5abd9bc7b1070491eba58f390f9dd3ff mm/damon/core: apply damos core filter in __damos_valid_target()
6f8d1e380d1dc784901df372eda67ec63988cf70 mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
788558642733b8d94889e50a642752ec8ff590fd mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
b4779fd168dd08c5f4284f54e239e906f7c4a9a0 memcg: add NMI stat deltas before marking the css updated
9e75bc58ddc4e69a12629a78fc41b755f41c2997 memcg: make memcg_uncharge_kmem() NMI safe
03ee4956401c990f096f175cf47cc835f53d5d08 mm: memcg: fix zero throttle delay on 32-bit kernels
35720232ce62e2af7aa03f58b2313e28c2c2eb2e mm: memcg: fix memory.high throttle lost to u64 overflow
0adf8bd2d15ccaf63e8ce297941e195e03b5587f mm: list_lru: index per-memcg lists by memory CSS ID
78cdab39403486240441f4d6dab505dac8edbfe0 mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
2294c229195dd25d8c0876bcd231ab6177b125ed mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
a968f2c2f4f6f316b9166e3526113eb0cad0ef59 mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
b84856c58bb030abe1fd5df8262895173c2ee7ff mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
54226caf371491fd0669c7670ec6054872f07624 hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
595b4153115a53a76f69647165ede2c844242a7f mm/mmap: free gathered pages before MMF_OOM_SKIP
ab7e2ea6aaa77c71cbd6fc603965178a06e6937c mm: cachestat: count each page only once
28b68db5669404eeeeb844f90d55b22ad4d85581 mm: cachestat: restart the walk after each entry
c121438b7c5305924757d1a7705ae85a9f87583f percpu: fix contig hints that are too low
8cd537461bd97aca00f3b98b07c753bbf211876f percpu: search the whole reserved chunk
9ac27475eb2180cae30aabfdd83822e683bac8e9 percpu: queue the balance work on an unbound workqueue
5469677c58f4f359a9a154bc8268161e20784eeb mm/memcontrol: drop unused vmscan tracepoint include
91ba9199429b6090f55e223c22a721a43fb2c634 mm/vmscan: move vmscan tracepoints to a local header
c823c88559d194af989aa1f1c45aaf0f57106018 mm/vmscan: move struct scan_control to a dedicated header
e00aa8efc597b7fa12c262d5022ba94255ece32d mm/vmscan: pass scan_control to the vmscan tracepoints
14755e897cbac4245521bda2e0a5c27005c74df7 mm/mglru: add tracepoint for scan_folios()
8f96e128a707eb1febf97e80c15b8eca1933b60a mm/mglru: add lruvec_gen_size() helper
99f819d4c22b1f9a92c87ef1edd60181d8d3d711 mm/mglru: add tracepoint for aging
07d41bfca342a0e851bba11a7eb55713e5ef3ad9 alloc_tag: add trace events for tracing allocations
2aa2aa0a328971d54acb7a551af1d5e5d7df0a96 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
a2a344e38085b0607ffca43a84ceab1c36e398da alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
9f3b4f158406bae3bbdc3cc7999ca76e4a844d0e alloc_tag: force inline the allocation tracing check
407e26f41c47b72a2026016049601e49518439cb alloc_tag: add a flags field to allocinfo_filter
7b3472b94c125c474f282a6a95db16cda6eab714 alloc_tag: extend allocinfo_filter to support tracing queries
1d778be640b5a2d05c99657e8daab63eb1010637 alloc_tag: add a test for trace state toggle and filtering
247787b9969a9332a72cca99855d24c679030bb8 mm/mglru: report evictable sizes per type
56073363efc480b84047335e2a0182bc658f62eb mm/mglru: extract lruvec_populated_min_seq() helper
d8e363b486668bcd78f923c7332de61eca298c38 mm/mglru: reclaim from the oldest populated gen
160285321649d189aaa2f4430c5949c53a8426ce mm/mglru: lift the forced protection of reclaimer
548eb59169e7073186291ea108618442d2de1321 mm/mglru: skip zones above reclaim_idx instead of rotating them
f6fb8dcb5541cb6ff604927563ac8ff44eae8f54 mm/mglru: return for unavailable anon reclaim earlier
82b90ae691b53dd9b4304f9e24c4f908ebf81965 mm/mglru: balance anon and file scan budget by refault rate
0a6ee1ee1bb0d264d96aae0391d50bed4982107d mm/mglru: lift youngest gen protection for higher priority
0c96392d9757291a09aecaf9de1ed1afdda8ef6b mm/mglru: avoid placing rejected folios below populated gen
c6ab220afde73090d22057b9578526bb27096571 mm/mglru: run aging when pages are rare outside the youngest gen
ad0e5d4d6a6ded46bf304aea6615072d7dc88162 mm/mglru: run aging when one type is drained
2c3286573d16ce43b450459811e3f6ceb761a115 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
6534807094d94f7f94a3113cffb900d844835881 mm/mglru: restrict eviction accounting to eligible zones
c7fad23722a0e2fd6f83d08ccbd4f569f7d71689 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
a68c5498dfc879d5a216ef4b43856c64a4c0d517 mm/mglru: avoid prolonged anon reclaim with swappiness=200
ebb12f1039b844dc0ce52d611334fafb189a7bbb mm/mglru: make swappiness=1 file reclaim more aggressive
e67f9b1a998de60b595e475c90b20536e3b9ae1f mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
1aee84f52e7964e3704185f9f80a9dc5087fdb99 mm/filemap: convert fault and readahead logic to use vma_flags_t
eca6f1133b4a0adb9bb6aba47743f21349f9efce mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
000c905c7dd0ccbfc610c97edba6f5e4baaa25de mm: convert miscellaneous VMA flag tests to use vma_flags_t
1a6e990df307bf0dc755a08798894b671116d8af fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
bfcb1d24b4d89a456439d9b42772cd1d86d72450 fs/coredump: convert vma_dump_size() to use vma_flags_t
3efee52e9108d5f42111a545bbcaab0730ecfba4 uprobes: convert VMA flag tests to use vma_flags_t
c56c0b8c3cb21f8df05f4f3e4cbf46c17d95be97 perf: convert VMA flag tests to use vma_flags_t
c6c1e6e983173d5dc746db41c304ddd62858d405 apparmor: convert VMA flag tests to use vma_flags_t
99f5b97db51418e943354e3c208ce7ddd7285854 ima: convert VMA flag tests to use vma_flags_t
ad10be6890b151862203f9d79ccf384db623dca7 ipe: convert VMA flag tests to use vma_flags_t
6b70bed1409ccd339343a93a2e27d86a357c9025 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
2abf09b753a88205f959378a92e558f5397d4f43 mm/vmscan: scope freeze writeback skip to the reclaim target
a86a23ba35ff274f44986a53ba5eb686f69373d4 mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
84e68740c0b56a4b6c85bb56da059859ae44950c mm/mglru: pass a seq range to lru_gen_add_folio()
53d5b6089a24f09b6dfa6a0545f4d9351cea8456 mm/mglru: deactivate anon folios into the oldest generation
82b25947f1cd1c0be1546cac4e27024a5269cfc5 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
8e1843601b04d6c9a203a714bd68efa5e0e93359 mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
27b9df219c582a59959a6504e1fcef6cb6e9a6b8 mm/mglru: count all generations as evictable
c3efa341bfda64d5b4aef078fb0acd4ecb96434f mm/mglru: test PG_lru before taking a folio reference
c0e31012275694a91b57c3e92c7c99115dacb5b0 mm/mglru: report root reclaim to memory.pressure_level
8342dc76dcab819ce436772cb3788929934e6553 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
d14a8b6b6427c1e058178e64808981a798541f8f mm/hugetlb: restore the reservation when racing with another reservation
46a247bd45f66e084f9e46b1bee9fa427f3c7d21 mm/hugetlb: return the reservation to the subpool on error
af2427c9f3a7f32256c26277cb12dab0229fa671 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
e222e2e8a6ad787deba967fe793f472daa2d2fcb mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
79e555611c8464eafc52a859be2011d97568c077 mm/hugetlb: always mark new page cache folios migratable
d711e425ca78d13dee5e078d563139520f20e3e4 mm/memfd: mark new hugetlb folios migratable
f41a34d961b1b23db4e65f856464bd53f52afaef mm/hugetlb: free surplus folios of other nodes on free
f7973b1091d9d95b48ceb03c3834674e6d3187c0 mm/hugetlb: wait for deferred frees before failing an allocation
15455495adaadb9f93ba6c4cad744d7d301a22e5 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
11d744f54430e6535bf43b9029eca10d27057515 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
15c2eafa417f423c6e47d8f44285caa08d2d5017 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
c817e74c74b87603716342d128e5c9f72bed99b6 hugetlbfs: fix integer overflow when punching holes
9564f869c05bd76ca2839ae7ed98513dff337e45 hugetlbfs: don't zero poisoned pages in a hole punch
7455db30a6cd1be95dd01f6493067d67f4839540 hugetlbfs: fix deadlock between hole punching and memory failure
16986108ec8168181a0e16ff4a3055a14915d8eb hugetlbfs: don't overflow the pseudo VMA address in fallocate()
6fb2d749bcf9589da004e6ffb6727dc03525994e hugetlbfs: don't overflow the end of the unmap range on 32-bit
ad4933cff58df5cd20d31dcc416f00577fef63b9 hugetlbfs: correct the offset overflow comment
41fa4b6b3d3efe99e6b8bdefa2cd7d1d6df2fd8d hugetlbfs: recheck the vma range after the lock wait
174dfa505fd7321be3c14b79d1732d97feaa248c mm/hugetlb: don't zap non-present entries when unmapping a folio
1bb6fb76201067c45e8b4249a03ad9ce4ad0970d hugetlbfs: don't skip private VMAs when unmapping on truncation
22af3445cbc4dea549fc6bb5f9d4b48394431366 mm/hugetlb: serialize private faults with truncation
919d3483187eaf996153c1ccea228d03f1c85120 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
3bbaecd736bddfd26c964425b86fadc14b54929e hugetlbfs: seal SHM_HUGETLB files against growth
4d6955b8778b16e620930722c0654cfe5de00b29 hugetlbfs: zero all hugetlbfs-specific fields of new inodes
1c7e05ce1d39cbcde1440383d36349f541062045 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
29fbe243363d76ecbfbd0ef80e7f103ce4998996 mm/hugetlb: only check PMD table sharing for PMD-sized folios
2030616554f28866c457429ecf83a0f04d067d2e mm/migrate: check hugetlb PMD sharing in move_pages()
740028afe63673d6563fb4bb29d4418ed94bcd42 mm/hugetlb: don't share page tables of a VMA during mprotect()
38a71031a526fae4c91305b01e407b8ff5e5d4fb mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
b1eec3d747fae16105e54f246ca70f09a5f95093 mm/hugetlb: count migration entries at fork and unmap
1a6c5ad48ae5e16976611fee50bcbfa7de6bde29 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
4a92570bbc04ca529b79f4f13b49fc7b2e9b61ab mm/hugetlb_cgroup: track in-use folios per cgroup
5e8c440eea2e2b0f193e3208226233c94a8ad16b mm/hugetlb_cgroup: charge faults to mm->owner
84602f218f37002538353f693f434b01c3a08807 mm/hugetlb: resolve protnone faults without a uffd bit
2c022e9a4038c3bec533b9fcdcdcbbe6021d1b07 mm/memcontrol: allow update of LRU statistic without holding LRU lock
6a7237b14a469a5623499f6ea09d2dc1657b6f09 mm/memcontrol: avoid potential counter leak when reparenting local stats
55cf079ca76a33e6012c3fd951e7bf5dcb728c03 mm/memcg: add folio-based lruvec live helper
9871815130c2019f07493bd2841bd15687b20f5c mm/mglru: rename the generation offset in lru_gen_folio_seq()
45e3f5c8e493b8230b0c73bd88ef04aeeca0cb78 mm/mglru: make generation page counters atomic
d2bee885268b442932cf2a1ce7a1d04b5ab314a4 mm/mglru: skip the flags cmpxchg when nothing changes
f779bae345ccf45ba4528821ee01a0557207b092 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
8fca2a8d4217cd0217a4821e77d8bc1f7724bac6 mm/mglru: make folio lru referenced times count a generic API
8719c9e2de7a6d542607d9a0e08694f89fa33245 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
244a291165f8f96799e1041a14660c543fa65523 mm/mglru, gup: mark folios referenced via a fast helper
b7df8d637ed8dccade3f0d9d881256fe4aeef414 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
2ea878798adc866556aebeb7502aa068b0b786d4 mm/damon: convert to LRU refs based operations for MGLRU
60f5ae69ff8c10927a3017c6816c26bedb4b2788 mm/khugepaged: convert to LRU refs based operations for MGLRU
6f85b68aee9c211a314ce5b86e21b41eb1eadc0d mm/madvise: adapt for LRU refs based operations for MGLRU
0608c59767e6242ba00eb150c7079c7ccc81faee mm: factor out folio_mark_accessed_vma()
2b103a9ea10e4ab4184836970bd7ddf0e3265ae5 mm/huge_memory: mark folio as accessed more accurately on split
c65acccddf87e5370d4359b01665a8aad1a3c9c9 mm/mglru: make PG_workingset helpers work based on folio LRU refs
6d110e651eddd5f7a8b91dc086b384acaefe8817 mm/mglru: folio LRU refs based active/inactive number accounting
390711647adb5188f0b78725c7ca6e084c723e93 mm/mglru: make folio_inc_lru_refs lruvec lockless
b12ef10164f711bbb33b88eba29b99f998c534cb include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
96d3a6f25c16fc2830551cd9dd1ba8020a86b218 mm/vmscan: move code to lru_gen_{add,del}_memcg()
8aef2077a36fac22627f2c9b251ab66c8b134ed8 mm/mglru: cache the last memcg node, make tail insertion constant time
46900a763a20dfc8e750aa88d0d7402e80b0015d mm/mglru: avoid redundant rotations of young memcgs
b11b6a8f761c1ef59afa8b40d22afb027403c2ca mm/mglru: reschedule between memcg reclaim attempts
46fdb3af92493b6f2f2dbc22a158ffd451b3ad7b mm/hugetlb: serialize subpool release with folio reserve restoration
918b934a8b75e1d114f5b016a1d183eef94d12a9 mm/mglru: fix the outdated can_swap field of the aging command
6e088131615932d9434d443b97ec29084b5e96c5 percpu: skip sidelined slot in pcpu_balance_populated()
8479911e3e8b63ded81f475ec1936f17cfc26ed6 mm: page_alloc: do not capture HIGHATOMIC pages
ef25d04eaa2239b45727e329bc8abc4aed9ae392 mm: page_alloc: make compaction_capture() honour ALLOC_NOFRAGMENT
a2044d03afd3987a494bcc3b1e30e6bf2124bd00 mm: page_alloc: move change_pageblock_range() up
ec6c8a0ab68ef39ba62c8965c25571f34380797a mm: page_alloc: convert a whole block taken by compaction_capture()
5cbfc1bb6deb639a821554c27f95d6fe67439ba4 Merge branch 'page_alloc/for-7.5/defrag_mode' into page_alloc/for-next
0119a233c42845c49a3d6a112deded6715c54ae3 iommufd: reject mmap() of not-yet-finalized objects with iommufd_try_inc_users()
b345b39fa5d3e0a5ca518cd3439e2d452d518790 iommufd: Keep group state in the attach handle
63c236e96481159c0651c9581f245854a0311fce iommufd: Move pinned_vm with the pages in IOMMU_IOAS_CHANGE_PROCESS
be0ad1877df95aab108e7a833b8ad23033932a26 iommufd/selftest: Select IOMMU_IOPF
771b0dbca83dc008125347e4ee7daad5e10fbca6 iommufd/selftest: Fix UAF in iommufd_test_pasid_check_hwpt
d09d87c8660944816a42c5769a9da2ef800b45b8 iommufd: Avoid unsigned wrap at the top of the address space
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
f44c0023ee4d90d4890b0ea200f6d7f589bc6692 mm/shmem: skip fault-around during hole punch
e3fa577381972218585e9d36d1ba891ca26215a5 mm/rmap: don't defer TLB flushes when unmapping lazyfree folios
eccbd49e6cd6e0bbe665dc1f1712077d33f7391c mm/vmscan: unlock unmapped folios only after the deferred TLB flush
77469bf638dbe76eaa65008997563416d1af8c50 Merge patch series "mm: fixes for stale TLB entries due to delayed/batched TLB flushes"
cad87f5f8db1d70ed0ee3b1a55d5ae6f20e57808 Merge branch 'for-next-fixes' into for-next
34239499beec1592b86e038926b86eeed0a74b9a Merge branch 'balloon-7.5.misc' into for-next
96bbbcca2b9f0972d9321cf6ce84be6a7026d1aa Merge branch 'core-7.5.access' into for-next
1e6062d1e337d744567b51ffda0c9b1d1db2efc3 Merge branch 'core-7.5.folded' into for-next
e3d42038bf42d94bb1cb68d35332b6a29a2783b3 Merge branch 'core-7.5.misc' into for-next
875f5c325b672ee7daf81dd79316bbb2e1894fd8 Merge branch 'gup-7.5.misc' into for-next
37c468339823f68a1cb3506b8a2263650bb6df58 Merge branch 'gup-7.5.ptebatch' into for-next
8535fdfab309453b3b76d4d9a1a6ce65f309d52a Merge branch 'ksm-7.5.misc' into for-next
acc73b8a558212e5fdf7ba9b66711043a3a0179d Merge branch 'memhp-7.5.misc' into for-next
7c5a3e27a2e688af6d7bc1d57b8ff68da435a018 Merge branch 'mempolicy-7.5.misc' into for-next
3dfbaa6c5384b8b478ec8ce6ffbd18e32ef5a43a Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
ede35dc8a06002d6e4052e114153aa048a894633 Merge branch 'migrate-7.5.misc' into for-next
a29366cc04ba1511608b6cda4d45abbbed64aab3 Merge branch 'rmap-7.5.misc' into for-next
ead43255de1d0206aebd453443d56655c4bc9395 Merge branch 'shmem-7.5.misc' into for-next
f9816eb74fe6435ab3dec2b627c3231003113699 Merge branch 'thp-7.5.misc' into for-next
0c7abe896523595c5ccf7ec4fdaf1b7e382ce27d iommu: Add iommu_for_each_pci_mmio_window() iterator
7a8d749553d367c75803b44a25bd6215e001610a iommufd: Add IOMMU_GET_RECOMMENDED_RESERVATIONS ioctl
95158479b814bbed154b0af092daf52030327bca iommufd: Add IOMMU_IOAS_RESERVE_IOVAS ioctl
a2979489e9c61b41ebcdd72e2502f3640be0d9a9 cxl/hdm: Reject decoder mode changes while DPA is allocated
7aeb96b44bccbf8394ff847ba7b21bffa7e63610 Merge branch 'for-7.5/cxl-fixes' into cxl-for-next
47f9f39c45399b6660b7223d38cf49f2d260d857 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
d4c8c39089c9a8706019e575a7008dcf1ef15785 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
b1e95d1adb9823e995e320dab430616aee169c3e Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
60562a5f332ff4b32c4649ad5274a74b720024c9 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
2d04606184f9e9a16b646dcf234d2860674bec5e Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next into for-next
bbc0c3bc4bb095af95428448ef3506941a2f1398 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memblock.git for-next into for-next
ddb786c6528990490cf71aa3953e24be75f057d4 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
f9f00d93e8b0ec22910555a0d071ab0595ea9524 Fixups
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
94db51840265da26fb7f3f8da0b67b4aa7934453 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
324c0a10af62a89922bd3ca1410cabcba352f169 Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
64e17b25d5885d490a9ef926d9a0573b7db8bcfe Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
ab5763db5c1c870616b6d834e8eb783f4ce88a17 Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
75faa07daa000b1b5c3e954aeb3af426bf0e6a34 Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
c50a8e20e35017d35486464ce2d6e23429a949e3 Merge 'dma-mapping' from https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git (dma-mapping-for-next)
2f84173a1abe4799a117a2ac765588dd25961ae3 Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
b051ff34cf2a17c9cde8af56cc83b9e882eda814 Merge 'iommu' from https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git (next)
200aba26e1682dcf2d4edac13d2c855d3d99dd1e Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
096260825767bf1ecc8a955901d02f0664c1b562 Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
57c9ea4b94bbf2a6782bf9024a44cc5e1054dd1c Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
c0f2375904d69832a6fd3eb1dc3ce8b1d9ca8799 Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
6ae7e8e78ac6fc3d70c46da6eb23a1ce3932d303 Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
481a5cd36458a3baece3cba8f94c814aace24e6e Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1a89b936f8aa-beadee342c27.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
686381a0b500ad0c450b90b7721fd1807c52813b RDMA/efa: Report device node description
0b8ff34c7e6da9c8334f4959f1591921308d4aed RDMA/cxgb4: fix the length of large fast-reg MRs
1d51d64fd95d2ae784474bb524241395dfa9935f RDMA/irdma: do not acquire zero-reference listeners
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
66d88ca2606b42463a96d1faba6086fc24b695be net: natsemi: xtsonic: fix release of the register memory region
8c2f8ceb15625cad764a891231ba938bc6b5ae8e xirc2ps_cs: free the net device when xirc2ps_config() fails
1587be1183e2e04000ad057a0af63d16e401e9f0 net: ftmac100: release the memory region with release_mem_region()
88a28d0c7fd0be51bd14efabb57ab4e055d16a7e Merge branch 'net-fix-resource-release-in-three-old-drivers'
9b7b0530b03bd9ca532365dcda5055df5ba2ad0b dt-bindings: net: ti,k3-am654-cpts: add ti,gtc-push
c2a95c9fdb1f2b1b6053e236319e68678005681b net: ethernet: ti: am65-cpts: wait after each event FIFO pop
e4af0e7b20a5083a137297d691c15862ed4057ca net: ethernet: ti: am65-cpts: implement PTP_SYS_OFFSET_PRECISE
32f501970f1d0449b2f30e037de77afc8adc0689 Merge branch 'net-ethernet-ti-am65-cpts-add-ptp_sys_offset_precise-support'
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
bf1480c024abf750bde07adc1dcd7da2b5431628 wifi: ath12k: move arsta grouping from rhashtable to per-radio hashtable
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
1fff633ea43112934735f35bb7fa509feae5ee51 Merge remote-tracking branch 'origin/master' into net-next
c3097cfba2cd48308b4b901363649f231dee6572 Merge 'rdma' from https://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git (for-next)
c701e19c905bdbfc8db8fd31af7e80972415e9f5 Merge 'net-next' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git (main)
beadee342c271d78819cb5152967b9da4e56d0aa Merge 'ath-next' from https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git (for-next)

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7bd4237fbb67-c1392fd82988.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
c1392fd829883ce5bd77fe02e55504df9bf96b6e Merge remote-tracking branch 'origin/master' into platform-next

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c5e30b94d39b-45e9007a85a7.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
45e9007a85a7aaab8f4406c20d3117955ea8a73f Merge remote-tracking branch 'origin/master' into pm-next

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a2f1196ebb57-1c68ebb98527.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
1c68ebb98527a69ffe1d10c04c313c9fe6ea9e5d Merge remote-tracking branch 'origin/master' into power-next

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0d90bdb7d570-a250a3bfd90b.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
d3367290be93730476a9f9ddf3178d14b6cda011 EDAC/igen6: Fix error handler teardown on probe failure
11602ee6d48b983421f358e0dcf7342d2c440c0b EDAC/ie31200: Give each DIMM two chip selects again
5bde808001fac66db0db47d21bdeb9219bd040c4 EDAC/igen6: Add Intel Wildcat Lake-R SoC support
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
6bbf0fc3bfa2440564fa3f148360f0b7ecaa34ae EDAC/i10nm: Acquire common PCI munits before DDR and HBM discovery
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
3013d47abbbb75a4414f38882e188fbf3e4805a8 Merge branch 'edac-drivers' into edac-for-next
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
842b20a8cd5437f93cfaa047bb1585c5f5389752 Merge remote-tracking branch 'origin/master' into ras-next
a250a3bfd90bc5ca79927cd627ea38fc991fdbfa Merge 'edac' from https://git.kernel.org/pub/scm/linux/kernel/git/ras/ras.git (edac-for-next)

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c0a742d9e41d-cb0a237df6a5.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
cb0a237df6a5e1db642fcc84c8bd486c1068d6fa Merge remote-tracking branch 'origin/master' into rust-next

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a78729eb01c3-d850ee047e94.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
d850ee047e94cd77c6be35931d3b93e35bdd0c4f Merge remote-tracking branch 'origin/master' into sched-next

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-54bd46958f1c-b528bd29d6a3.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
6567b41d7dda5c73b16b3aef187aa4b43a4f6e76 selftests/landlock: Propagate grandchild failures in unix_scoping
3fc760295c45300af6bc9c25a74d7b08fb67b492 selftests/landlock: Check the thread result in audit.thread
56d183faa607c0e0ceef2e58ca6fe9608555827a selftests/landlock: Zero-initialize the buffer in inconsistent_attr
db3d54be41f936aec561c4925ea772c6a3a81ddb selftests/landlock: Fix the openat() success check in fs_bench
3a1c6e653a180968cb06438ea8a90f7999967e99 selftests/landlock: Fix the reported clock tick rate in fs_bench
d1ac45137fd97f56c4937de11fee93d577433b72 selftests/landlock: Fix the ruleset_fd check in empty_or_same_ruleset
1b7fb75ef135560e45c8ca857c057051c4ec6162 selftests/landlock: Handle a missing control message in recv_fd()
90ae5a261dd9dc7708ca8771c02c31f9046c6cb0 selftests/landlock: Assert tracefs_extract_field() results that are used
b1eba93deee096fdb0e36a4e05b4bc0a13d339e5 selftests/landlock: Assert audit initialization in fixture setups
7b2ed18d7666c62e735e3db48363964fa61faeac selftests/landlock: Fix memory leak in audit_init_filter_exe()
35bef568177283e3633727a4078c54babdbfd6be selftests/landlock: Make audit_message large enough for any exe filter
700b8554906edd4cfd2e8fc2eaf896204a0b74a4 selftests/landlock: Close leaked file descriptors
e33cd4088e2f1086213d58e8df3709d64e9817b5 selftests/landlock: Check errno for combined VERSION and ERRATA flags
60919f17cb2d0eb0022f44d6080e482ba64613ec selftests/landlock: Fix SIGURG handler setup in scoped_signal_test
de62713f8502bac63f33e5346f8550aa1b4660e5 selftests/landlock: Fix regex_escape() error handling in matches_log_fs_extra()
14201bc6af0b4c5122f0e23233630f2245b10f27 selftests/landlock: Fix off-by-one in regex_escape()
ac42c2d6de2d64cb6519144f66f1598c9a58ac6d selftests/landlock: Use a signed result in matches_log_fs_extra()
b35e1ca6ac0154e7c97acbae74ab9fd8a582bb6c selftests/landlock: Use _exit() in the named_pipe_ioctl child
152313d006986c84cde1c57e62c3a47bba72e7fc selftests/landlock: Fix messages and comments in helper programs
c9ec673a922aa11097e14f0b3141d5be1c35d645 selftests/landlock: Size the audit domain ID buffer for 16 hex digits
3cf17c1e8e2ff1010e4488ed50f70a28432060a2 landlock: Clarify namespace and capability permission boundaries
df3cb0c68d11ed0152849fa123db6667e4a61bdf landlock: Document the risks of sharing io_uring rings
bf5d32520baddfe8319d90429464f4fa4e91c637 landlock: Document the access-control threat model
77a9dc13ccbea14d6877fed1a3d8f48f5e3bdf04 landlock: Use TASK_IDLE in the TSYNC task work
2f346889886a3cc10fecd2edadbc602578f32339 landlock: Wait for the TSYNC siblings in TASK_IDLE
551d77e24b445cd5e027502e69d2884f7e4b6f71 landlock: Serialize TSYNC without exec_update_lock
e5576cc03373f8fe28d4f4aa26a0d5ef753b7ca9 selftests/landlock: Add a TSYNC test with a sibling in vfork()
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
83f9a62da2ea344c13da5445e623ee0667b62c99 Merge 'netfilter' from https://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf.git (main)
b2c96ef1ea44094403fa82281f404608bca50036 Merge 'tee' from https://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git (next)
1d019acedd3f8abdbd5b7dc300bb0fb933a68a12 Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
86e7d96cf0a9c8b85595b4db49b832a4fc1a395f Merge 'security' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git (next)
41370a3dbf2fc137114596199b732c86dc14143f Merge 'integrity' from https://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity (next-integrity)
0f3e5a4d583ccd7b21574c9a3d15d947e2e37118 Merge 'selinux' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git (next)
0bd08e70ea331c36092e3c91f422b5b29f70da61 Merge 'smack' from https://github.com/cschaufler/smack-next (next)
518345f9bce70ccf84a3f3c6a87b560789871ab1 Merge 'tpmdd-tpm' from https://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git (for-next-tpm)
231261fd653dbba80fb1673e5a496f04e74bddfb Merge 'tpmdd-keys' from https://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git (for-next-keys)
937c1946bf3f48e5f8c24aeae9f6803c07e078f5 Merge 'audit' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git (next)
d48332f7928807592c82666588354de232b6bd14 Merge 'landlock' from https://git.kernel.org/pub/scm/linux/kernel/git/mic/linux.git (next)
0b4ac1478f1fe49b86be534ae0675bcda5361c85 Merge 'kspp' from https://git.kernel.org/pub/scm/linux/kernel/git/kees/linux.git (for-next/kspp)
bb0b82eea5589084c13dc8c76544d9aaa2098f92 Merge 'capabilities-next' from https://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git (caps-next)
b528bd29d6a336acfb5936773866a8296264f003 Merge 'tsm' from https://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git (for-next)

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a8a289e4c621-82d88100f284.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
89e4c72e8bb2074b71d030320aeb9c24705453b3 arm64: dts: rockchip: Add Battery Gauge to Anbernic Vita-Pro
63fff27f6d0b37b09ccb8e081f1800e6ade95b15 dt-bindings: arm: rockchip: Add FriendlyElec NanoPC-T6 Plus
c95d6b7b0ce910073433dc6b80f672593ef55364 arm64: dts: rockchip: Move sound cards to board files for NanoPC-T6
bd0f93580d52299aea79df31ecafd4e5b2f8e79b arm64: dts: rockchip: Add support for FriendlyElec NanoPC-T6 Plus
67d697dbcada833aa6c3e02740cf253b1dab6976 Merge branch 'v7.5-armsoc/dts64' into for-next
226776980cdb006676cb367e0efe6ce6598cd15e soc: fsl: qe: Disable manual unbind of the interrupt controller
a8404977c6f938435e88f6d3e17a21c1b4c05413 soc: fsl: qbman: Release the private memory node reference
48ccbc27753814a4483644c7f84845743b859f05 soc: fsl: qbman: Disable manual unbind of BMan portals
55127fbe393f19eedd6942737bd4e096ac263669 soc: fsl: qbman: Disable manual unbind of QMan portals
d6f886605b8fb9621fb246cb41fbd619dc34e0ed soc: fsl: qbman: Free the FQ table when workqueue allocation fails
083d4881194fd4d2358040b25d1bee3acb3fc7a1 arm64: dts: ti: k3-am62l-main: Fix sdhci0 clock parent and HS200 capability
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
233ee5c936e4c40beff83b4d820a510f99fc5240 Merge branch 'ti-k3-dts-next' into ti-next
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
d2c577df3a21ef7b4d30c3da773628225225c620 Merge remote-tracking branch 'origin/master' into soc-next
268320367549e60bec697e06159a9dc6c195d3e9 Merge 'fsl' from https://git.kernel.org/pub/scm/linux/kernel/git/chleroy/linux.git (soc_fsl)
932167d80c6b669f833343ec46e6ed419a2e49f7 Merge 'rockchip' from https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git (for-next)
82d88100f2847a6a9476c4ef84afa64f575fd6a4 Merge 'ti' from https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git (ti-next)

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0c1eafac43f0-5d06e7041ee0.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
313b4535416a45fcb1ec9e45d6addfe251cfe873 ASoC: ti: omap-mcbsp: Use all 8 bits of CLKGDV
81cc0254cecd76353037d4ec7ec394110119bfe1 ASoC: ti: omap-mcbsp: Implement set_tdm_slot
1cf1e9870a3f7cff68d7203abe05fede02f65a47 ASoC: ti: omap-mcbsp: TDM slots for generic cards
4cff16d8a1af9a724150a3a2e0ce585b50178519 ASoC: tac5xx2-sdw: add missing 2-byte registers to tac_sdca_mbq_size()
3dc8e38d1bf0989a671f936fe9f4c5ab78df41ce ASoC: rt712-sdca: extend settling time in PLL2 clock patch
29993a4d8c8d0338246ffd01e99e40221fa64d9e ASoC: tas2783-sdw: only split the stereo stream when the amps share a link
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
faba6a5204299d816a3f1cd1d19fc0dcadbfd4b6 Merge asoc-linus into asoc-next
d30227a5e93c991978ba63a09858d0dde9945d0e Merge asoc/for-7.5 into asoc-next
ce6439289d245ff54621879f7bcce7d6228e66b4 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
043c88b2080a921f3a19babb5e2cee18107d9ae6 Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
74152bef13bbefba08788ca840681837a1edcedd Merge 'sound' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-next)
509718886198c4b34daa208f2c63640708788db9 Merge 'sound-asoc' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-next)
5d06e7041ee074d712d9d9e1dcb5cedd1245157b Merge 'soundwire' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git (next)

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-28237f5828fc-d52eb5f24f9f.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
72e5ecbb0d05e9d919e2769d0112251fba8480e4 hwmon: (lineage-pem) use 4-argument i2c_smbus_read_block_data()
cb9173507b59284ca03aa227bc15ca7c91d7f276 hwmon: (lm93) use 4-argument i2c_smbus_read_block_data()
111a9dcf7f50ee17f25fb08179218b4813ac62c7 hwmon: (pt5161l) use 4-argument i2c_smbus_read_block_data()
3068695a122adbbc9ac2f7e30a995d7655b1490b hwmon: (kb9002) use 4-argument i2c_smbus_read_block_data()
92dd1f7af3cd2986fe88070e1bb8d717288f620e hwmon: (pmbus/acbel-fsg032) use 4-argument i2c_smbus_read_block_data()
c2101e9114b60f47b60ec443d7eb2321cf658aeb hwmon: (pmbus/adm1266) use 4-argument i2c_smbus_read_block_data()
bfae02133d816f18982f4e4c8bf31d07bd7ccf5e hwmon: (pmbus/aps-379) use 4-argument i2c_smbus_read_block_data()
7f23ab6d0cc02e67906df444364e1b1872fce61d hwmon: (pmbus/bpa-rs600) use 4-argument i2c_smbus_read_block_data()
ddd9ed30a317f596811296dbc4d882779e312f97 hwmon: (pmbus/crps) use 4-argument i2c_smbus_read_block_data()
d8d73c205dbc96454ca447eba122c326537b3a97 hwmon: (pmbus/d1u74t) use 4-argument i2c_smbus_read_block_data()
189bb34ca4bcaee40651a4f21ccae3606195e170 hwmon: (pmbus/dps920ab) use 4-argument i2c_smbus_read_block_data()
706f444f3a748343e65b12bc0a49c2cecf29dee8 hwmon: (pmbus/fsp-3y) use 4-argument i2c_smbus_read_block_data()
02d902c4a7664f6a90821aed9ce0fcfa3696dfe9 hwmon: (pmbus/ibm-cffps) use 4-argument i2c_smbus_read_block_data()
99d24cafa9071058754b3603e3c452a6fa2698e2 hwmon: (pmbus/inspur-ipsps) use 4-argument i2c_smbus_read_block_data()
3beebf02b3d1255ce21ebf51c58b448e4a364c1b hwmon: (pmbus/ir35221) use 4-argument i2c_smbus_read_block_data()
24d2e64ff42edb789ec4d345e2a31748307f9a18 hwmon: (pmbus/lt7182s) use 4-argument i2c_smbus_read_block_data()
d1fa20d817b438ac6011fc891cd34ba70a9ec460 hwmon: (pmbus/ltc4286) use 4-argument i2c_smbus_read_block_data()
cd7f607497cf4b28eca8ba9ae87284785e124d2b hwmon: (pmbus/lx1308) use 4-argument i2c_smbus_read_block_data()
23c4814bd5742286c12c0d2c30516da2eaf0a6bc hwmon: (pmbus/max15301) use 4-argument i2c_smbus_read_block_data()
2967076889aae951242d6eab1837e3867a1d40db hwmon: (pmbus/max16601) use 4-argument i2c_smbus_read_block_data()
9be2a4982260401ff8161714eeba694634d6d9d2 hwmon: (pmbus/max20730) use 4-argument i2c_smbus_read_block_data()
7edcd879cd62de5ad943c227760322beaa55e888 hwmon: (pmbus/mp5920) use 4-argument i2c_smbus_read_block_data()
5372bbcedbedbe563b9a46bc6724576dec1d51b2 hwmon: (pmbus/pim4328) use 4-argument i2c_smbus_read_block_data()
46922d68412aedd06b5716c021079ce9033c2986 hwmon: (pmbus) use 4-argument i2c_smbus_read_block_data()
cdcab67934915d5f17d3c7557ac8b85a72333759 hwmon: (pmbus/pxe1610) use 4-argument i2c_smbus_read_block_data()
98020e09d7aeb24da28b27e08c3c0d6eb4d6aa8d hwmon: (pmbus/q54sj108a2) use 4-argument i2c_smbus_read_block_data()
75158c1adbbf8bdb746c30441e469a80baf0f183 hwmon: (pmbus/stpddc60) use 4-argument i2c_smbus_read_block_data()
a6dfdfaa446ddd5b2a980e4ffd0ad28c60b8aadc hwmon: (pmbus/tps53679) use 4-argument i2c_smbus_read_block_data()
563626d8dab68fa90b99319170a3b580ccd518a1 hwmon: (pmbus/ucd9000) use 4-argument i2c_smbus_read_block_data()
9ea523d70f94ed2bf75285fcc1fe61a4a97fc29a hwmon: (pmbus/ucd9200) use 4-argument i2c_smbus_read_block_data()
039a0f2073114eb8fbdf1180059929955c2b3c68 hwmon: (pmbus/zl6100) use 4-argument i2c_smbus_read_block_data()
c1ace0d882ad31ba837c0eb687caa438a838553c hwmon: (dell-smm) Add Dell Pro Micro Plus QBM1250 to fan control whitelist
636f990ce0258bc042c3b6b203459f3d4528c59f dt-bindings: hwmon: lm75: Add Nuvoton NCT7715
352a4fc82253ab6454f9103368bd180c33ff0d3c hwmon: (lm75) Add support for Nuvoton NCT7715
27668927a5f1f5be79ad1b2447a721334a8b5781 dt-bindings: hwmon: lm75: add MAX31875
c24ba54c3569cd28304250794483dae1af181c94 hwmon: (lm75) add MAX31875 documentation
4d5708fdb17c079cf1f924bbb4692ea7fe4010c9 hwmon: (lm75) add MAX31875 support
83ef8fbdef6f52f889b4d5fd8aa11a032140d0db hwmon: (nct6775) Add ASUS PRIME B760M-K
1fb35471311b9f993e7e78738455d55e23c15a50 hwmon: (asus-ec-sensors) add MAXIMUS IX EXTREME
cd44e5e83cc28e3533bc22ed660f4285ff532b98 dt-bindings: vendor-prefixes: Add TDK Corporation
d141ad1874034bb99f60b4f197a334bea7415d44 dt-bindings: trivial-devices: Add TDK FS1412 and FS1525
af63ec2486ea87de77d5290b307282542b9c84f5 hwmon: (pmbus_core) Support relative encoding of vout related commands
b0f2f0d50f11725f02e7e970540a21b133f32a66 hwmon: (pmbus/fs1412) Add TDK FS1412 and FS1525 driver
a7728abf20d96667a982f209473955f5fd8fa492 hwmon: (pmbus/ucd9000) Add monitor types 5, 6, and 7 for UCD90320
dbb01f5be95c4ed9a11cb9aa993bb0bee90d8a43 hwmon: (pmbus/mp2985) fix typos in comments
580db98583251ab53bc30fd0b91dce099de9e79d hwmon: (pmbus/max34440): add support for adpm12886
40cc60207786415052e0365226f93ca9236f64a6 hwmon: (asus-ec-sensors) add CPU_Opt fan for ROG STRIX X570-E GAMING
7d2fa266406af580f6ce98942bd97f0740a78e1b dt-bindings: hwmon: pmbus: mps,mpq8785: add #thermal-sensor-cells
8dca4a5434462909f75c2c299b4b64fce2c852d6 dt-bindings: hwmon: jedec,jc42: add #thermal-sensor-cells
d3b68b4b9926dedbcedae8d20fa5d7ae01f48864 hwmon: (nct6683) Report the duty cycle of NCT6687D-R system fans
33791f29086bcdaa1910c9a47a892c33b1fa0034 hwmon: (nct6683) Add fan control support for MSI boards with NCT6687D-R
078ea4b38ceb7fd76ebbbdf3bcaba668336b0829 hwmon: (asus-ec-sensors) add EXT_Sensor temperatures for MAXIMUS IX EXTREME
e2bc054d1d58a5ce694183d61ef1b2dd95137c11 hwmon: (asus-ec-sensors) add fan extension card fans for MAXIMUS IX EXTREME
b71741ab2f507d0a684cc01000898326412c47ca hwmon: (aquacomputer_d5next) Expire the initial sensor cache
f07498609681dff9118f98ce2aaae23af0f7ec30 hwmon: (aquacomputer_d5next) Validate incoming status reports
e4c3fbd0109b211c29b92f6b97193b7e18ed86fc hwmon: (aquacomputer_d5next) Skip unknown firmware version offsets
c6a87201b67a96e57518561d115c37d40c68871c hwmon: (aquacomputer_d5next) Add AMPINEL telemetry support
09e8c16f9785d27318d7c8181295bb829cf6d560 hwmon: (asus_rog_ryujin) Add pwm1_enable for the Ryujin III pump
727077d4adc7f89e1ffe663b8a1b672c1e1d9b8a dt-bindings: hwmon: Add starfive,jhb100-pwm-fan
f143b817e4c45bb62d994022b20bf1a41533f71e hwmon: (starfive-pwm-fan) Add PWM fan driver for StarFive JHB100
3f25b520f03943018204ce359ead9a71bdd7b1b9 hwmon: (macsmc) Allow enable writing to fan speeds by modifying sysfs
5faea0525067c188f685fd2f99c6dcd966ca75d8 dt-bindings: hwmon: pwm-fan: Reference the common fan schema
9a329227da4df5aaca18e384d842572818a33dce hwmon: (acer-aspire14-ec) Add driver for Acer Aspire 14 52MT and 52M fan
57973fc9324f630d77e2184c664e7df7bbf585b8 hwmon: (peci/cputemp) Add support for Granite Rapids (GNR)
737198819f2c3450d838f2342f9807250a69370f hwmon: (peci/dimmtemp) Add support for Granite Rapids (GNR)
319f45d1eb94c32eea2d24dfd108ad7dfbb2b5c2 hwmon: (it87) Add support for IT8607E
eb675e1c5a6155ca6c5638498072952e84205799 hwmon: (gigabyte_waterforce) Make status_report_request_lock IRQ safe
cd490c9842509db4b9f7a242d93ea9979540aad4 hwmon: (gigabyte_waterforce) Protect status report data with spinlock
e5c1b8d98a9aba3851ca5fabace875e8fd0d1fed hwmon: (abituguru) Use 64-bit jiffies for update timestamp
37d67bb9ac8aaa378a6fb659ae4e1358365f6ad1 hwmon: (abituguru3) Use 64-bit jiffies for update timestamp
480740343ab696ff942008b6cfff183ba19a8191 hwmon: (acpi_power_meter) Use ktime for sensor sampling interval
5f308006bb919308b4fd77f1995d61fed8b1048d hwmon: (ad7414) Use 64-bit jiffies for update deadline
b4a980ad8bc012bcd668abaa64ea9a53c8395b15 hwmon: (ad7418) Use 64-bit jiffies for update timestamp
f2244890551c07fc9d8cb4ed5eafa71d191a7faf hwmon: (adc128d818) Use 64-bit jiffies for update timestamp
c6311ba689fd6b7e6ec6279cd6f75fcddab53da1 hwmon: (adm1025) Use 64-bit jiffies for update timestamp
defff4604c6f9d623e703f761025d747a8580957 hwmon: (adm1026) Use 64-bit jiffies for update timestamps
ccff7c61714b6c056fe70633ac5ea69b6e4b2d0e hwmon: (adm1029) Use 64-bit jiffies for update timestamp
96ae71271e189e8ffa3b92bf1bf06376fd53ba0d hwmon: (adm1031) Use ktime for sensor update interval
cb60bd2cccbb23878c7843f746935734859d4d96 hwmon: (adt7411) Use 64-bit jiffies for vref update deadline
d12daa49cf62e0fe23707812b7fd509ef0c0f9ee hwmon: (adt7462) Use 64-bit jiffies for update timestamps
1963efb2286dd3c84e266c1e9f66970f5bc92a44 hwmon: (adt7470) Use 64-bit jiffies for update timestamps
786a58891eddb99ac4abab5d0a79e5d7c094eee4 hwmon: (adt7475) Use 64-bit jiffies for measurement timestamp
84181c54657ffe0f1acaa8370e166e120a1cd4ce hwmon: (aquacomputer_d5next) Use ktime for status update timestamp
e8e843928a9e901e6afa6071437b9cd9e3eb5382 hwmon: (asb100) Use 64-bit jiffies for update timestamp
36af1ebaf715a06a55969f1a4b21b42c5f98b1ba hwmon: (asc7621) Use 64-bit jiffies for update timestamps
86ed3dded35ebeddfcbacf859ea214f10de49d36 hwmon: (asus_atk0110) Use 64-bit jiffies for sensor cache timestamp
0d8714ba530e821ab7505b74825fc228b66c851f hwmon: (asus_rog_ryujin) Use ktime for status validity timestamp
daf589695109a802bd9a5dff98111ffefdcef84c hwmon: (asus_wmi_sensors) Use 64-bit jiffies for source cache timestamps
50ea9fb2a24bd500a0085a57dfc85939e29580b4 hwmon: (atxp1) Use 64-bit jiffies and record update timestamp
eb80bd5d8e8f8ce980f269f743a93a3845297600 hwmon: (dme1737) Use 64-bit jiffies for update timestamps
814fb1c2c10795082510b7c335819b0993d46385 hwmon: (ds1621) Use ktime for update timestamp
b0e33abb30fb97fa11fe13f2ac7ac9296a8e7683 hwmon: (emc2103) Use 64-bit jiffies for update timestamp
eda5a202e5cf1cc1d11e69c3d60e4440b402ec10 hwmon: (emc6w201) Use 64-bit jiffies for update timestamp
c9f552f7bb56277a72bd2406245ad6c68ac1a6a8 hwmon: (f71805f) Use 64-bit jiffies for update timestamps
389ebaa7e82a89e5b9dabc0736c5359d8de4151d hwmon: (f71882fg) Use 64-bit jiffies for update timestamps
332953e1f0fdd8efa0fab64b3134e8c1bc5022d6 hwmon: (fschmd) Use 64-bit jiffies for update timestamp
f3d69dbc4727a0d1d1a29ba439c8c49b206a182f hwmon: (ftsteutates) Use 64-bit jiffies for update timestamp
c976b3fef3078b0ac1f7be6d693c71d23912e92a hwmon: (g760a) Use 64-bit jiffies for update timestamp
e1ca32c2b534a81c52d66a5178876b5f74d83fab hwmon: (g762) Use 64-bit jiffies for update timestamp
1c3174ca20047f219ff5ef407a72dabf934b6b17 hwmon: (gigabyte_waterforce) Use ktime for status validity timestamp
9c0701c674b98bcae97b16b1cf9f91056038bcf3 hwmon: (gl518sm) Use 64-bit jiffies for update timestamp
1e0f767f256557494241b7b0e1613b09dfc7419b hwmon: (gl520sm) Use 64-bit jiffies for update timestamp
fff9bff225417ae64d9cd8100367573440283776 hwmon: (hih6130) Use 64-bit jiffies for update timestamp
e835221925b25820165eface8833603e80b88a5e hwmon: (hp-wmi-sensors) Use 64-bit jiffies for sensor cache timestamps
6ad7d7dab14d33f53d0a4fe0a753a5f575a5bc58 hwmon: (ibmaem) Use 64-bit jiffies and record update timestamps
bd7a3617bc6f44325186af18b02448b66adaf702 hwmon: (ibmpex) Use 64-bit jiffies for update timestamp
2a70729394057e3eb5178bba7660905301aebab9 hwmon: (ina209) Use ktime for update timestamp
d0917053a64a6ab5872923ebbadaaabb471a6e39 hwmon: (it87) Use 64-bit jiffies for update timestamp
eaceea2e8b062da95ef5368693ee7dcef69e0e7c hwmon: (kbatt) Use 64-bit jiffies for update deadline
c4c16bbe338ed314e3700f5f0029b10f3647311f hwmon: (lineage-pem) Use 64-bit jiffies for update timestamp
1924aff691cfa2bd79664d19a94ee92f5c6d73db hwmon: (lm63) Use ktime for update timestamps
da25fb8671cdfca8731d495fe35eca16b10e5084 hwmon: (lm77) Use 64-bit jiffies for update timestamp
8026c8d179b7533ff36bf237cb0f50749c44ea46 hwmon: (lm78) Use 64-bit jiffies for update timestamp
095c46cc3366b704ddd3cfa0faf45d77aa22f6b6 hwmon: (lm80) Use 64-bit jiffies for update timestamp
e2714d1cac265e192ed1626265e264d95ba093c3 hwmon: (lm85) Use 64-bit jiffies for update timestamps
3cabed8721cf1ca4fd9d088e3804bb7f3b36754b hwmon: (lm87) Use 64-bit jiffies for update timestamp
bde758f4e1a49067067fe484ba21e8bfbbac7334 hwmon: (lm90) Use ktime for update timestamps
ed4d0f75c5fdf9181d58862e790ac66903450cbb hwmon: (lm93) Use 64-bit jiffies for update timestamp
549fbc5d40eb7ab2dbbda7dbc78378b55eae3f73 hwmon: (lm95241) Use ktime for update timestamp
aba1b327170bd9326a9592eb9234f7e0f28fd77d hwmon: (ltc4151) Use ktime for update timestamp
67e7b863b10ca154112d27c3a5d9adf4e28e4bee hwmon: (ltc4215) Use ktime for update timestamp
af3c4685e72d9b6b52634f611535aacc8a98a0e2 hwmon: (ltc4245) Use 64-bit jiffies for update timestamp
b11c760dcda0fcd87cbfc2d0eb0184e2f3a8fef3 hwmon: (ltc4261) Use ktime for update timestamp
decf21f0642ca5ee5cbcbfc262151b4c2d7bceb5 hwmon: (max16065) Use 64-bit jiffies for update timestamp
56899fc636448807a675842b5c8d38bc56f22d07 hwmon: (max31790) Use 64-bit jiffies for update timestamp
150f0103cfd0e0ca710d64ef9623903e2a4f16b7 hwmon: (max6620) Use 64-bit jiffies for update timestamp
8f86e33159e46a803e6d4311843f2b5e2394a2c4 hwmon: (max6650) Use 64-bit jiffies for update timestamp
75fa11830dda821dafe9d06dddeeea397cd4dfd8 hwmon: (menf21bmc_hwmon) Use 64-bit jiffies for update timestamp
7c6744f6f7c0e2e3182eb56c5e1a4e735fd81d3a hwmon: (nct6683) Use 64-bit jiffies for update timestamp
930f42b39c9839aa93791c112dd05e892b0b6ad4 hwmon: (nct6775) Use 64-bit jiffies for update timestamp
08ac8f1117fc9ef1ce826747d723b9409ec41906 hwmon: (nsa320-hwmon) Use 64-bit jiffies for update timestamp
ae73108d74707cb97870e51d59d1f92da2c643f3 hwmon: (nzxt-kraken2) Use ktime for status report validity timestamp
bc4d1c67030be41dd433006bca14dadd29494e1f hwmon: (nzxt-kraken3) Use ktime for status report validity timestamp
9d862683ffaab67aeabc93f467b1aa0620817eaf hwmon: (occ) Use 64-bit jiffies for poll and safe-state timestamps
1de6ad9a54962751b7e1532eee05517cb9a989c7 hwmon: (pc87360) Use 64-bit jiffies for update timestamp
1d49409394dcf7b6864c4439fcd534a7acdeb7c5 hwmon: (pc87427) Use 64-bit jiffies for update timestamp
2bcc3a27cdc7cff325255dc5da9a61f442749967 hwmon: (peci) Use 64-bit jiffies for sensor update timestamps
6904ee862fe407c3171ed8a3ef0bf825ea549043 hwmon: (powr1220) Use 64-bit jiffies for ADC update timestamps
55ea12d861ad2005553ecb4b413bbf724cc42e26 hwmon: (sch5627) Use 64-bit jiffies for update timestamps
e5441871a1b482647e619aa9dc72bc4884c7e2ae hwmon: (sch5636) Use 64-bit jiffies for update timestamp
ba73cae8521ea88b101be6c8681be89c258767a4 hwmon: (sht15) Use 64-bit jiffies for status and measurement timestamps
a3aee58ef1581eaa045c21d401fde13ac0ab7dad hwmon: (sht21) Use ktime for measurement update timestamp
a269ba9c369c2047cd65d7b1a91112d84a5bdf84 hwmon: (sht3x) Use ktime for periodic mode update timestamp
c38c815fd51f99c4519df5539093f274041691de hwmon: (sht4x) Use 64-bit jiffies for poll timestamp
9e3c506511dd02aa73d2a8d7f38aeda7d315c86f hwmon: (shtc1) Use ktime for measurement update timestamp
eab7a4f582771f20beb08633d313966d4685ca28 hwmon: (sis5595) Use 64-bit jiffies for update timestamp
e28ed1457f69b2cb084e6defb5c3ee28e810d8f2 hwmon: (smsc47b397) Use 64-bit jiffies for update timestamp
770f72f408afee29971b0013c032154f2c3d970a hwmon: (smsc47m1) Use 64-bit jiffies for update timestamp
597df02786f97e3bd34b5c4414a4215e6bb69972 hwmon: (smsc47m192) Use 64-bit jiffies for update timestamp
49cfcbd127849d8d46fee7e875ae0c50d56443f1 hwmon: (stts751) Use ktime for temperature and alert cache timestamps
e5bfa940d532615d6917ed8f4f8b89dbfe95c1d3 hwmon: (tc654) Use 64-bit jiffies for update timestamp
2ede634b382490dd1c220407a828d429f8c978f3 hwmon: (tc74) Use ktime for temperature cache timestamp
b6f67cf6b3e6910f58c059c7ee976071b5862e6e hwmon: (thmc50) Use ktime for register cache timestamp
751bf036414e50fbac09846bb953e7a1a3ab75fc hwmon: (tmp421) Use ktime for temperature cache timestamp
43061138dcc7f30c44a29b1de8f6e25dddd7ea7f hwmon: (tmp464) Use ktime for fault register cache timestamp
ae80917be08b5bac1e2d02a011c42c92cbe0eac7 hwmon: (via686a) Use 64-bit jiffies for update timestamp
e66b9d2c63b03dbfefd755aec65c6f788f7fddac hwmon: (vt1211) Use 64-bit jiffies for update timestamp
67a8e9c15e761c41e96d0d0b63ef5dd7e2f77606 hwmon: (vt8231) Use 64-bit jiffies for update timestamp
c0d12d146284f4a4584ec9a36d27f34883cd60b8 hwmon: (w83627ehf) Use 64-bit jiffies for update timestamp
d3e09226cd6c7ab190e5f4f288b09d1e0e805ac6 hwmon: (w83627hf) Use 64-bit jiffies for update timestamp
5afdb0b8089f22fea3dc426d01991d4d9ac9ece7 hwmon: (w83781d) Use 64-bit jiffies for update timestamp
5b0182e5b44dae5821d5bdb2d9fc7d2625972f9c hwmon: (w83791d) Use 64-bit jiffies for update timestamp
7b371328265940073ba4d020b0401a9338a2f98c hwmon: (w83792d) Use 64-bit jiffies for update timestamp
26a94f9308ff958c683cea2044913048969dd8a0 hwmon: (w83793) Use 64-bit jiffies for update timestamps
b3ef64e52d65d5e569f6ce8abf31b82128d5c80e hwmon: (w83795) Use 64-bit jiffies for update timestamp
17e97a81f0e391a2af51e1f6aa7d0233bf64be2b hwmon: (w83l785ts) Use 64-bit jiffies for update timestamp
4f602ab0d4319d510effbc73051a1e7538e424c6 hwmon: (w83l786ng) Use 64-bit jiffies for update timestamp
82771654012a5c600890bcacdb08bb87ef71d53d hwmon: (asus_rog_ryujin) Use ktime for pump source change timestamp
c835af948878837ae6bc088e8f18e72b26ae63cf dt-bindings: hwmon: Add TDK FS160x and FS1006
886b527a2d3b0dd33ff2b245c48828dcc44b0a5d hwmon: (fs1603) Add driver for TDK FS160x and FS1006 uPOL converters
97877b94b44603d9932ace16919b2240acce974b dt-bindings: hwmon: max20830: Add MAX20810, MAX20815, LTM4739, LTM4740
288ab877a36e47485e9c02ff8efa2a961cd5aecd hwmon: (pmbus/max20830) Add support for MAX20810, MAX20815, LTM4739, LTM4740
416b477c3f0c7035e2bd6ef7d033a33affc2c59e hwmon: (asus_rog_ryujin) Update cached duty cycle after cooler PWM write
2ba2076b4276571c5a2f6bb3ef2360c5cec86324 hwmon: Add driver for MSI Mystic Light controller voltage sensors
32d4ec11c459fe039f84ab50c18fa965e8e93e34 hwmon: (nct6683) Remove the 32 mV voltage scale
812ab645df0b7b8211bd780b771ded134f7e8e7e hwmon: (msi_mystic_light) Rearrange code to simplify adding per-board read functions
b2d883ef6ea3e2982f8a5cc25c7456830305c5ac hwmon: (msi_mystic_light) Stop calling hid_hw_power()
9ffb8526d30cc48627d2acead7d80b1f30af7306 hwmon: (msi_mystic_light) Make sensor read function board specific
cc17b59b35866b6d3c4b33d0c62ee8889af2d20e hwmon: (msi_mystic_light) Add support for additional boards
92feb457bb2da5f9fd01058d9b318491ec67172a hwmon: (nct6775) Avoid reading nonexistent PWM-mode registers
2777dc0002b69cb32975d4ecc0af22d04aca70c0 hwmon: (nct6775) Add support for NCT5525
b7f7be1dc6b6968c42390de9edd82114bb14be83 hwmon: (nct6683) Restore manual fan control after resume
fc9e16757ad6491271a046e367c2f37ff055ebb3 hwmon: (nct6683) Report the fan curves of MSI boards with NCT6687D-R
59cf137b4731ff84f2562ea327243ae662088707 hwmon: (pmbus/core) Add a vout_command debugfs entry
2f2b5b44e3c90592b72344e5ec417747ca52524a hwmon: ads7828: remove pdata based probing
0d1c209da183709c8326c6e7557852eb76b91db3 hwmon: (emc2305) Drop platform data support
0296ebac6f00c260d7978fed90e302eb8ddb41d6 hwmon: (g762) Drop platform data support
70ead790bf44509d9bb7ca417a2f1036100c5f0d hwmon: (gsc-hwmon) Drop platform data support
fd8736b9f57e68f1b6c08c5929f985873fa45372 hwmon: (ltc4245) Drop platform data support
cb25a5ab75727f978d4f487689637fe90210816b hwmon: mcp3021: remove platform_data probe support
73e7ce7f8a4edd26824685f9484525ad0eff68e4 hwmon: shtc1: remove platform_data based probing
e5f9491769dff38256f20643a704bd8fd4cf13b4 hwmon: (max197) Remove driver
f52ed6e97886dfd6f65433a682fedd830e27ce8f hwmon: remove unused f75375s
96ae1eea391223ebc7ff6c8df37bac836c01c79b hwmon: Remove unused ds620 driver
64b71aba83627c6d1dc4ac37677caaa69c8ee6a3 hwmon: (emc1403) Fix table name to match driver
50547cc5e1ca5252c17dd3e10a40fbc96f71324f hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
f84a77cea07e2ac8afbc5f15c740d713275435d2 hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
618ecd4ba850a01e838848412e23f1c4b49a3aed hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
296886fff88c0a18ebc26d2be5b685a02ef6c7f4 hwmon: (nct6683) Restore automatic fan control on driver removal
7187b1b37aa7336ab4f2b29691c554fcd4974915 hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
816157929e8636106feff10ca5cbf79e559a05f4 hwmon: (nct6683) Enable fan control on ASRock BC-250
1f0c12c855118ddd9963379a3323c5a791614869 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
384e3383dfe7e26f47e3be12b9facfacd146476a dt-bindings: hwmon: fan-common: reject zero pulses per revolution
eb4c577fabb300831ea3e96952b92734a801b0aa dt-bindings: hwmon: add Microchip LAN969x fan controller
6a45f202f967a6dfb7a0063db1141ed643fb5bf4 hwmon: Add Microchip LAN969x fan controller driver
358e3e96518e4bdaa3f7c6e287016ab3e77a4fc7 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
f69d142f17f37d11eed5234a6261e278dfd8a303 hwmon: (pmbus/xdp710) Use dev_err_probe()
0a8c850f3af28e01bb4b17662c8503217b080668 hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
b1ea317dbd3d0f2f608cb32562623f411a740207 hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
8aa7998e96c0460082b28457e6bd613bdd965dc8 hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
1573be6931b4ebbf2ad232799173f7c15a480e51 hwmon: Add driver for the NCT6801D EC sensor window
0c95237f04808bd7d0f46c4a556f25386d6e6fa9 hwmon: Document the lenovo-shm-sensors driver
d1e969f1491bf5867f50067ba98d55049244a9dc hwmon: (ltc2947) Make ltc2947.h self-contained
f9eb50d619a9faf0ea8f400e1c73439a6154bb78 hwmon: (nct6775) Add support for NCT5525-S
6c5ebbc71ec5116f6f36e51d95bb1122a64e714c dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
b2f77e8faa0998c39d85175280878b4711fab600 hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
5b50b2b899fcbcf14354be5e2e42b5796c07b0c5 hwmon: ltc2978: Document LT7175 and LT7176P support
58f2ab8412633e3721646d21aa8269c229dd7208 hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
ebbf316debee911cf6975d0e39e43b633eb5827a hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
88a0e573dc308cdd0012a51fb99cc131483b9f18 hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
4224fdea27b5aec4ca6c0886e59cb72d9f0153c7 docs: hwmon: introduce simatic-ipc-ec-sensors
9b60d7b3531424ac607bb5af2db3e8651c8ff31e hwmon: (pmbus/max16601) Support byte data writes on VSA rail
d5257f29a3c6f6c89bc09f69a23e27620311274b hwmon: (pmbus) Clear only CML command and data faults during probe
0666ece7c8a1911b1078c020b314ce0edd2ef178 hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
b93427096d7b388fde64bd79999b9291914fe5ea hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
a4c7682083f1b5a69e0bc9042d66c66ecf5d9953 hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
20a7b79eae44ebc72663cc9d414f3997be47d8f4 hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
1b96b4cf3769185d3a5e887b7f15f7cfebdb0d91 hwmon: (it87) Add support for IT8686E
ad5a24edb858708a015a0dcaf147aa9fb7bbb816 hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
46fb6ff524eed43038416158203641dacbc3632f hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
1c23ab38be2e5c0c616855c4e46ea95ff65cd062 hwmon: (yogafan) Add support for additional Lenovo laptops
9dacb706ba2f7cc7551774730b3836f4983b5c17 hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
0cf66c5fc3cbf4659f0fad0b4df54c394bd3dc13 MAINTAINERS: List branches associated with the hardware monitoring subsystem
f5acb3d984ea9ecd341ee1aac1983edf5f4d6222 hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
4e8b4a755125f0ca5ed80767493e90dbc7e3d399 hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
a31cbf79577a6fa0df1a8c345495136708f621ef hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
1f1343501238c2494e2715b318c85b70e665bc0e hwmon: (nct6683) Add customer ID for ASRock Z790 PG-ITX/TB4
9e97d5cf92a8b8b3dc65bfd054c90ad63b8e47d4 hwmon: (nct6775) Add WS C246 PRO to ASUS WMI monitoring list
5a5f0208dc05f4280b64f52f968ddf7e16d37d69 dt-bindings: hwmon: ti,tmp401: Add channel nodes with label property
13459a261c08c6826cb99c8dd8619e371fde2a1a hwmon: (tmp401) add channel label support
75998802bd420d35b68a5204599cdaecbfd4fd85 dt-bindings: hwmon: ltc2978: Add LT7170L and LT7171L
6a223fc1f0c714b4dcaed5f69f4ac3e9d42c8bd0 hwmon: (pmbus/ltc2978) Add support for LT7170L and LT7171L
2dde28dbef3279d85bfd04ce33ca2486682dc433 hwmon: ltc2978: Document LT7170L and LT7171L support
33c7dbd3e31f2f7cba50a304181737a73fa372ef hwmon: (nct6683) Keep the manual duty cycle if manual mode is set again
72f39627d5a79aabd09232870a09bbbe3fbd6ced hwmon: (coretemp) Keep core temp_data on a list
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
63a61662f95846583cb03347158ce6593412fd1c hwmon: ina2xx: document INA232 support
71acf5346f7deffabdba45dc593a54be82eb8f21 dt-bindings: hwmon: ina2xx: add ti,ina236 compatible
e97396cda76d12c7fec28d957f434e349b52c206 hwmon: ina2xx: add support for TI INA236 power monitor
948aa82a6d1e4e357442666c007a238cda6e6a80 dt-bindings: trivial-devices: add maxim,max20754 compatible
a1a3064977bbe57e87b9148e1bb176ef206fe4b4 hwmon: (max20751): Add support for MAX20754
c9b834ea313279616753b410202c81dce3eb4aa9 hwmon: (max20751): Add OF device ID table
9c45cf88b43501f9d8efc836ac16a25da8978534 dt-bindings: hwmon: pmbus/rtq2886b: Add Richtek RTQ2886B support
d8c47b360100eb74d6458febd47b534d45b6bd46 hwmon: (pmbus/rtq2886b) Add driver for Richtek RTQ2886B
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
8e39844b2c4913705b863d243f2950927f390dbe Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
d52eb5f24f9f9fbd7b98e26cffbaf3c917d38558 Merge 'staging' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git (staging-next)

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3b61a3adb53b-0ec007e14718.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
0ec007e14718781381eba373e60f6c7e0be15d74 Merge remote-tracking branch 'origin/master' into storage-next

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-82c40cb9031b-bced6e107d89.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
bced6e107d890b6103a52ae5e90c306f0d777ded Merge remote-tracking branch 'origin/master' into subsystem-next

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b7b47ab8f372-2b66044c25e6.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
2b66044c25e6ea4983633828538c5b9a0c64a0c4 Merge remote-tracking branch 'origin/master' into testing-next

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f6f3f3037dab-6e694ad3ddcd.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
6e694ad3ddcd07a4ac37a4d46b334b17af0f254f Merge remote-tracking branch 'origin/master' into thermal-next

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-31fe72389cbc-67315fb91f07.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
67315fb91f072a8a0493628d76766f45466d976c Merge remote-tracking branch 'origin/master' into tools-next

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-152e7a0a6d70-402b7fa536f2.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
402b7fa536f2b7d53be476963c91a8fd22e37ba4 Merge remote-tracking branch 'origin/master' into tracing-next

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-03ad9cf1d174-a1d1535606ea.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
1a7ea952d5f17dc59c9efb4fd7d06fda090dbdab s390/sae: Prepare handling host interrupts during SAE execution
36671d962bc716c3e15281a933d0a2723a8ec648 s390/sae: Add sae_entry and sae_exit symbols
2490db796a2087e3030759db5088ee4258dd8400 KVM: s390: Share mcck_volatile_info between KVMs
a050ff97ac7452e93d89dd24b2d32923862de94f s390/irq: Add kvm_exit callback for arm-on-s390
545d8d69270360e97c2a7594674272013114d329 KVM: s390: arm64: Enable host irq
94fc9a70b483b74fc67462165a222c50df358530 s390: Rename CIF_MCCK_GUEST to CIF_MCCK_SIE
96a14cffd78896cdc03d6318bc50b9c6dcf1b282 s390/nmi: Handle MCCKs for SAE guests
db9ffbe080ece1f43a9217b077e852d35f89cab1 KVM: s390: arm64: Enable SError injection
6a44fe43b3f9682bf86ad77f2350ba7336e8bdcd KVM: s390: arm64: Enable mcck forwarding
467dd748916e3ea16dd7a465c6330004cf27e55d s390/perf: Recognize SAE guests
4f4cc34b3d23f1c1c92ac062de6a0a6ee919d63c vfio/ccw: Flush notoper_work before returning from reset
c7491363a8affd7bcf7db963b14e4f040f8e1511 KVM: arm64: Mark HACR_EL2 as non-VNCR
18595f2180efcc6eaf7b72af5336432256ade7fb Merge branch kvm-arm64/misc-7.4-3 into kvmarm-master/fixes
4eb034a84c85d20af82896296bb95a8b4d8ff87d RISC-V: KVM: Flush TLBs before dropping mmu_lock when yielding
8511a85fc7949d54d01f724982d7ff669499607b RISC-V: KVM: Use cond_resched_rwlock_write() in kvm_riscv_gstage_unmap_all()
918fb559c16fd05c670b1403a06aa1f53ebcbc9b s390/nmi: Do not forward service-processor damage to guests
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
4ee716e62c54291831b98208bc293bf548603199 Merge remote-tracking branch 'origin/master' into virt-next
f27c12b113806482abb8c1825c34f6a21cefe32c Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
9b7f9b3446f1b56c2869537d41fb5741a72bd087 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
07c3c9f4af56af38a0e3cc9e1ac785a66bb2958a Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
a1d1535606ea106e29e3f5ce322606c3179afec8 Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)

--===============8486963944363926030==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-51cafb376c32-f1158d00293c.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
bf1480c024abf750bde07adc1dcd7da2b5431628 wifi: ath12k: move arsta grouping from rhashtable to per-radio hashtable
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
0df2dd6784936f236759e1628cdafe21468c95f1 Merge remote-tracking branch 'origin/master' into wireless-next
f1158d00293c07c6a4e34466bbd0f3828a2da4be Merge 'ath-next' from https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git (for-next)

--===============8486963944363926030==--
