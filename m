Content-Type: multipart/mixed; boundary="===============3589406817266789036=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Thu, 17 Dec 2026 01:22:04 -0000
Message-Id: <179747052400.1569412.17179456650104710691@gitolite.kernel.org>

--===============3589406817266789036==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon/next
    old: 4c6b85120a000649da99b559a0a43a0ce7ae33ab
    new: 8b95c5243756b993a846e4fcb21d76915321c450
    log: revlist-4c6b85120a00-8b95c5243756.txt

--===============3589406817266789036==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4c6b85120a00-8b95c5243756.txt

0e0e2f5d12322892964a2717c1b63ab239d6ec71 foo
66927218d3b73b0c7db10f9462d76ce36c5ca602 percpu: skip sidelined slot in pcpu_balance_populated()
0d2ca45a30ca21c59582ba9d49fb616ec423617c mm/damon/paddr: skip non-LRU folios as a whole in pageout
9c73cadb4d88637ce16ecb66a2ed5044cbc535b6 mm/damon/core: skip apply_probes() when no probes are installed
9d4564c0020c9695b4e6383d3b0113057775a6e2 selftests/damon/damos_quota: skip the last sample when counting exceeds
2ef505534112a53741526d774c2eaa815906069e mm/damon/tests/core-kunit: add test for damon_call()
4bc895eb313831e777f2a3abc60558eb4de99ac8 mm/vmalloc: acquire init_mm write lock in vread_iter()
e4680a8d5896dffd4fed897bb03949bb884fa5ca mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
dfa07b03799cac86d82e3da616f724d0d839bbcb Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
242d6cd7b384723c54ed6466f77111494809783c Documentation/mm: generalize vmemmap optimization documentation
e5a9c5ddea429ac31dab9bc97f3ab16d52f869b9 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
818cb252d5df6378bfa72b15843be6058b295ffa userfaultfd: don't wait on a missing entry for a write-protect fault
50cb473b1914da55e05d76aaa9d82e6d64628cff userfaultfd: don't wait on a missing entry for an RWP fault
2ee4276456911f254251d8d1a127d71caa7b5cbe userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
35212d9fcf123e55d8d3a653a73f038f0d2ab323 selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
da3f09ce9b277e24ad4e89e52eea1b9be4e9de66 mm/vmalloc: acquire init_mm read lock in vread_iter()
a3982028a146effe1a34c275f131e9e3a01b0c78 mm/mglru: fix a potential memory leak in reset_bloom_filter()
45fb5d159920bc5815d4283cd720028d3cf3507c mm: swap: do not try to swapin large folios on non-THP_SWAP configs
fff91b9b60e288b862cd0f9784f94333a2c5059d mm/swap: update stale comments in get_swap_device()
7f9e65aeba2750d1eecef9a161e4218f72bbec1d memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
1e26d950e6bfde4e04b07b0248785a84e65897f3 mm/mglru: account refaults regardless of the evicting memcg
7edf8f40cec38e25b0841468a55a2204bb77a043 kasan: fix resampling of mempool page unpoisoning
a1f13dcda5be9259bac1f67a380ead63e325c366 mm: kmemleak: keep full physical address for OBJECT_PHYS objects
3f9aac5b89025018d146f55748d4744fbaf169e6 tools/mm/thp_swap_allocator_test: also print swapin counters
89aef4d936a7f0ca7ee1eb9681d22a90d9dbdb22 lib/test_xarray: fix lockdep splat in check_xa_root_offset()
0078c391c7e6cf3397703cbef2038e57c2df593c selftests/mm: don't wait for a hugetlb reservation that is expected to fail
c9a8515d0f11d3dd1a339cb567a21d82ae4a17c4 selftests/mm: don't use killall --wait in charge_reserved_hugetlb.sh
cb0d98c43be690c6bc32ea9a09862146729f47e0 selftests/mm: restore hidden hugetlb reservation scenarios
61a7c73b43f6242512d248cce1c30580572cfb5a selftests/mm: fix and enable the multiple cgroups hugetlb tests
14b95caa99603d7d1c5554485075c7363a5d50f8 mm/mincore: use correct swap entry for large swapped out shmem folios
bc124bf1b3c3e2f31c314335b3d2f38946034230 === mark start of DAMON hack tree ===
aa320a937a4019859b6068a966cc33c34f25da86 add -damon suffix to the version name
9fcdeb0bc982700da828ca9d907fbc1423f95785 === hotfix ===
145eb4553dfea9de003bd1b319c4ac721760d0be === hotfix rfc ===
1386742235a09eea9036ec6af6543c23607a3a94 === non-hotfix ===
eda8a45f5f0669a1ab7d9df2952758260cfca4bf ==== for 7.6-rc1 ====
def8ecabe5f1ad5ece71de06215a9451716e4771 mm/damon/core: preserve deadlines when tuned intervals are unchanged
40b8776648a2247d776070132828d79509540312 selftests/damon/sysfs.sh: fix typos in test messages
fa629f59d877decaf8d0e4def89f5334584c9193 selftests/damon/access_memory: disable THP for deterministic access pattern
81c6a78334f3b607f4d326e3cb49337453919e51 mm/damon/{core,stat}: fix typo and whitespace
5e923a12b72b3ae90294d0841f2ed2512c878d79 mm/damon/core: fix typo and grammar in damos_apply_target() comment
d149ba622ded6531455afa8d7fce987d606f15bf selftests/damon/wss_estimation: handle early access_memory exit
5a0b1d5be0bcc4f90b8b4e52b59da0136c364cca selftests/damon/damos_apply_interval: handle early access_memory exit
37d55396f2a6b5382bdb202f58609ba8b987bf78 mm/damon/core: add kernel-doc for damon_set_target_pid()
b8e7dc10db320b171ebe3912c2c29faeb8b3d013 selftests/damon/_damon_sysfs: support 32-bit systems for size range
972e22f7002061b28bde0ba190e5a1efe0521fe9 selftests/damon: support 32-bit systems for access pattern age
48d988940aa3f61789909360b114bac77cfd0778 mm/damon/core: fix 32-bit overflow in age conversion
27137f182b5e616d965c959044cfe2e4b1fbc588 mm/damon/core: fix 32-bit overflow in intervals score
c5b26b417c5da91c6d1a0144765711c56e81cf31 mm/damon/core: fix 32-bit overflow in nr_accesses weighted average
ab2ff0eb6846dae8886bf888e1912b34ecc42353 mm/damon/core: fix 32-bit overflow in age weighted average
7b0b99846deb6c80529d7d63db40533042860f07 mm/damon/core: fix 32-bit overflow in probe_hits weighted average
799e905a1ad9cde4a6973a1e25667b22a72d869b === non-hotfix: rfc ===
10cc23dffbe8a1ea5e868a732898b4e5956ef078 ==== damon_reclaim default param vals update ====
c16cf0df6258b51ff7c798d271d250d9d7d0335e mm/damon/reclaim: enable monitoring intervals auto-tune by default
aa8e050720ad668e9235a6d03abc4652314c7772 mm/damon/reclaim: set memory PSI 0.05% as default quota goal
713bca412dccfb36678ff741e1731f421ee42929 mm/damon/reclaim: disable watermarks by default
1c38d14b6d93f1a7017e995407fb4f62f1725921 Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
fd33b297d69e14bceda9b5d1fd80638a931745db === hacks in progress ===
a5eff2c5afb244ab7214b7b2009397bf1c81d613 ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
b4629b98b2117f848ec6a74c4a040834069f02aa mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
a2dfce6b123dbec88eaec43590cbc1df98214a23 ==== fault/report-based monitoring for per-cpu and write ====
49d50ca9df4e9d910847300177be2db8582693dc mm/damon/core: implement damon_report_access()
b382d91c18e192c1e1c7810476012c01807773c9 mm/damon: (fixup) fix typos
a5fc280cbcbb78d47319f5545a3f4e33201c6388 mm/damon: define struct damon_sample_control
dbcc0176d5b5fd01325bfbb2f388713582152bc8 mm/damon/core: commit damon_sample_control
f329510d5558e50a9d2abc78d197731e1f3829bd mm/damon/core: implement damon_report_page_fault()
5b78d9f423e635e14e4fe19cb5f255736ab41a2f mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
0fc634a40e8cb2a8876d04182dfbdcdc96e14fb2 mm/damon/paddr: support page fault access check primitive
f827b4cfd473f449d80b0c6f3279d3cd2988f481 mm/damon/core: apply access reports to high level snapshot
0299a0832e9221176ccba62d3e6c107d331a914c mm/damon/sysfs: implement monitoring_attrs/sample/ dir
cf07bf4391bca5c320412196443cb27d1b5a7566 mm/damon/sysfs: implement sample/primitives/ dir
43215cf0562bc70c3318b13128c0a05359e9ff81 mm/damon/sysfs: connect primitives directory with core
a09d8bf4077fd285fd9c11a4b72afcdd2f7671d7 Docs/mm/damon/design: document page fault sampling primitive
6943c3d29953b830ec5055152d1aff92c3d8e4e4 Docs/admin-guide/mm/damon/usage: document sample primitives dir
69efad771ab83c808229ea663e0507658788c5f0 mm/damon: extend damon_access_report for origin CPU reporting
beae0b418bacbd4d5df66d8e4f59a7ebe9d1e735 mm/damon/core: report access origin cpu of page faults
67285615f9ce8f058a08a1bbfa4e5a256c705633 mm/damon: implement sample filter data structure for cpus-only monitoring
80148259f2ff5b403a8b23929224d4b5af41fb7c mm/damon/core: implement damon_sample_filter manipulations
1955873ef3f9c8b0ee7bbc4a5b29dcdefd30b4ba mm/damon/core: commit damon_sample_filters
83b3ef8ab6293e3fdde06de9e129deeb58afb3d6 mm/damon/core: apply sample filter to access reports
5ad5a9d90f7bf7e238c30867df16358cc0266ed4 mm/damon/sysfs: implement sample/filters/ directory
1b1ed0359342b361fdf791f4ffc97f21fa8cea49 mm/damon/sysfs: implement sample filter directory
c1c0be3b48e2f3300d81033f9ad8df355de917c3 mm/damon/sysfs: implement type, matching, allow files under sample filter dir
095dd1d9ebebb8b3426dc73ed195c36ef99b3dcc mm/damon/sysfs: implement cpumask file under sample filter dir
617e7ef10bf47628dc93034d785281db564729fe mm/damon/sysfs: connect sample filters with core layer
9415e100425987cae55d8df16197cbd6be636e81 Docs/mm/damon/design: document sample filters
e3a5e8ab79b08452c1f2c1430425c82a0ef2e574 Docs/admin-guide/mm/damon/usage: document sample filters dir
ec4925f3e15ff5e76198eba10ca2e89a270efa4c mm/damon: extend damon_access_report for access-origin thread info
6cd302c1f1de90f5bcd85788350772809159e055 mm/damon/core: report access-generated thread id of the fault event
90803e11f0147e0c3bf0f20911e9532e34767964 mm/damon: extend damon_sample_filter for threads
8ab742eecd07eb4517ad92802395f0b83bfed541 mm/damon/core: support threads type sample filter
2febe694ca47e0ee4740441b05d2fbc0f6163fe5 mm/damon/sysfs: support thread based access sample filtering
ee19ac24a2f7a7218b592b97652d24aa9b088c0c Docs/mm/damon/design: document threads type sample filter
f2d776c3cdd2d661ea207b6786333513229e7cea Docs/admin-guide/mm/damon/usage: document tids_arr file
a1d1e12621a25f269cd728e5d2aa8176badb112f mm/damon: support reporting write access
f59c71275a86cc70e26ad36eb52520d5e90c436f mm/damon/core: report whether the page fault was for writing
ec8cdfdd216d02ebbc7ed302e5cbd28e03cb7010 mm/damon/core: support write access sample filter
3a89306bd614b706b9e72f7f0ad7ceda90561907 mm/damon/sysfs: support write-type access sample filter
d6a986f81708e1027b0318e0dbeab03f6dd63d1e Docs/mm/damon/design: document write access sample filter type
0644e995ca8ceedd90001dd1125b0d7eea704090 mm/damon/core: elaborate access reports dropping behavior
d1e1baeab3f45b4ccc7192d5f9db8b23f4d4e0c8 ===== fault-based vaddr monitoring =====
139e4b90a4a6223021c9010be29e6513b0d20da0 mm/damon: rename damon_access_report->addr to ->paddr
2ce679accfa6cec0fd53f16378d708138323622f mm/damon: extend damon_access_report for virtual address
e0e237f7e11b371a8d4b3c523321f7e7a643e72f mm/damon/core: set damon_access_report->vaddr from page fault report
f7144dadbbb1109b5d77ad6255ddc8e11fb80085 mm/damon/core: support vaddr reports
9a3cc3f53e2c6dac242c31a34f7505d4a14f73e6 mm/damon/sysfs: move sample directory code to sysfs-sample.c
639bc67d9fa558694c334cfbf59a849d67b4d12f ==== docs for DAMON and mm ====
5e2e095216008116da1f25d00200c0242e2fe7d8 Docs/mm/damon/design: add table of contents for overall and DAMOS
33e3c42e3d5ef2bba5382dd54c4567a413414302 Docs/process/2.Process: Update mm tree URL
b4ca8d53d3eafb715a2956d578b34efdfd1c44d7 Docs/mm/damon/design: add API link to damon_ctx
2f9e00b7d2d9882a8a4dd143536af76119a3cc45 ==== ACMA ====
b63e050c162a8b1be65e8f8f3f46b2f3546411ac mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
3f3d61119449b8c57d6e725810beeb035ac5653a mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
7b64ee3f1bf8eb3ab75e00dfd709b69de702e16b mm/page_reporting: implement a function for reporting specific pfn range
77a81a564511a08af2b3a702e52fccb34c7c0113 mm/damon/acma: implement scale down feature
786c368c2a90fbe39252ba9db602bfa2d813085a mm/damon/acma: implement scale up feature
c149746e6f36f011d24f13e5610eba213935b61b drivers/virtio/virtio_balloon: integrate ACMA and ballooning
09c1f3d3b82a0c82a20527ff15b567f137dbe260 mm/damon/acma: assume damon_stop() to always succeed
0a3978bc40fb34fb9c360dc983e3fb8daa4c4754 ==== idle_ms_pcts() and estimated_bw() in core ====
d58616e065c7e8591b065fd4a04b3ccb9a7d1226 mm/damon/core: introduce damon_estimated_memory_bandwidth()
cdda859b45d3fdc67f26d1a0d9c2ea8b9938bd88 mm/damon/stat: use damon_estimated_bw()
1ac709f036f756059f4c4f7dfe99fdcdffacfaf3 mm/damon/core: introduce damon_idletime_pcts()
f9d58566a8c57280459b9c1f5f3c9d9082a88cc3 mm/damon/stat: use damon_idletime_pcts()
1a67b9c3143b7df124d6e67d8592412eab236ebd Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
e166796622bf842e5bf144fd206408c0f94cdf79 Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
df4842948af06d5dc2ed63a0b042c3b0b3655406 Docs/admin-guide/mm/damon/usage: update for estimated_bw
bd3aef946d180036a39941502ca0bb739b7dbf74 Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
6c1f1d71c9d51fcd46a49c45f9f79bee1500dbda === report system fixes ====
ccff816379c8c2558d3f24cc5da764c0754b30a1 Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
b9f84b9ce028aecb6436be386214fb10d6efb763 mm/damon/sysfs: setup default producer report type as user_report
b34144c0bda587751e060ce6274cc90a493813fb ==== lock-free damon report read ====
ce4768a81191a0ab4659053f7994d13a74307b1b mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
95d115bac6a14290cd971e3fa6d427159da2d0a7 mm/damon/core: mark initial reports in report queue as invalid
b5eeb710e9701f220653b43a18008eadd03fbe4b mm/damon/core: make damon_report_exist() read all valid reports
bdabdd8eefa55f7c3651da3700197d5ceb638b76 mm/damon/core: do not update damon_report_queue->nr_reports
adc67b373e38159f97fd2d6acbc881eb3993b31a mm/damon/core: remove damon_report_queue->nr_reports
78d24e6a58c16a367b0e8d186cfc96392869e8bd mm/damon/api: introduce damon_report->seq
34090638137f7aea0a89cacc756a94534d1ba47d mm/damon/core: initialize damon_report->seq
f3f9f9a888a823ea07e48d892c24f4ebd05ebe61 mm/damon/core: use dst_report in damon_submit_report()
08ccdcc2377853e6440ed188ec06aa28adb465ad mm/damon/core: increase damon_report->seq in submit_report()
4f2f9f79ea8b9c9c71dd98cab9457849c0a28a1d mm/damon/core: use damon_report->seq from damon_report_exist()
b78675e3ccf3729a5c7202f7204592f1017e7cd2 mm/damon/core: make report_queue->tail atomic_t
afff63a099a994efd0fc676f06fbb2ffbefffbd9 mm/damon/core: make damon_report_exist() lock-free
020663d7d8332d5b6a89811b6e631d297aac0b1d ==== misc fixups ====
bb85a275ffd506adaefaee8c71f346abf9566d8f Docs/admin-guide/mm/damon/usage: rewrite context directory
31592d69f986db22034bc8dc81d8a9023af5871c mm/damon/core: compare probe_hits in damos_apply_target() region merge
410e9452e32711b2a84659cb376df9d6c8a25beb mm/damon/tests/paddr-kunit: use human readable numbers
f161f137706def8c4fccbfb2e0bad48edb9b2e08 Docs/mm/damon/design: clarify addr_unit is also applied to size params
c0b302250d857d9436cadd2f448676bdd683e55a selftests/damon/access_memory_even: disable THP
b83ec0bc87677d4941fa2a6ff36a614c3dbc8e52 ==== dedup core to pa conversion ====
21528b016ac102a629f44e808e2d4fd112ebca9b mm/damon/core: export damon_phys_addr()
252055574e9dd5fb54928ec817dfe65078eb33fb mm/damon/tests/core-kunit: add damon_phys_addr() test
40b74b20bed441d4d6da19b6f1f9d5034a3b982f mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
961a086af76e8b8eae5ad75aff1783a7172d0d4c mm/damon/paddr: use damon_phys_addr()
d4b8a27f7ab399f01e5f40b444f0d240295b64a4 mm/damon/paddr: remove damon_pa_phys_addr()
9ddb45a7129f188a346c331f0c7bd1b6cca01a3a ==== selftest ensure DAMON termination ====
5db3fd65a9a1dde9f6b9d18a900c644ae386ef62 selftests/damon/damos_apply_interval: ensure DAMON is terminated
0e2a50c0e1e8e017bcea40e6223a58548ae1434b selftests/damon/damos_tried_regions: ensure DAMON is stopped
4196f8001384edf7fdc0f3d1f9d65411618336a7 selftests/damon/damos_quota: ensure DAMON is terminated
1148f77409be852723e8180f8fadf7384411d041 selftests/damon/damos_quota_goal: ensure DAMON stops before test exit
b26a50375eb840ddf392fa53a5ea86757f4b2969 selftest/damon/damos_apply_interval: ensure DAMON stops before test exit
3bcb3dbcc11cd2bc78a1ab3ebabae059dbcf5d2a selftests/damon/damon_nr_regions: ensure DAMON stops before test exit
d45e1af42f2c2977d8e52faa3cd3d6b562d55f0f selftests/damon/access_memory: cleanup allocated memory before exit
00e61f946b9ae128483ae26343322711e761a04f selftests/damon/access_memory: handl malloc() failure
885fa677186f68dd17caedc7a6269a7ceeeccc93 selftests/damon/wss_estimation: stop kdamond before the next test
67e4d98c013a755aba01eedbf1014b86f1435b46 wss_estimation: wait() access_memory
584d8f0d719bb1208e420ff8e4eae9463f7b2735 selftests/damon/damos_apply_interval: complete child process
1b9f055ac7fcb178878be404406b5dcfe638860c ==== pa folio walk refactoring ====
605d6589faf039e95bd54ef4b58071cc560a5bc9 mm/damon/paddr: introduce damos_pa_folio_walk()
10758a000b5ef6c358f2c338ca668316c3c9f67e mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_pageout()
c7b8f32cc86d1d87684c378d5124ccc9337e4a1e mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
1d0c2fd9164878bad546a3f07885fe442fa19496 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
7eacff3e37cb69b394da7dc817b029b4589c6b7e mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_migrate()
08a923d8022dfe0507c4bd740596f8dfd85a1f64 mm/damon/paddr: use damon_pa_walk_folio() in damon_pa_stat()
efb17a6b6927e26fde37a51c39c8288cd8009a19 mm/damon/paddr: introduce damos_pa_get_stat_folio()
a0b8fadca25d007636d241482679612a63122853 mm/damon/paddr: use damos_pa_get_stat_folio() for pageout
7095ce9638c9f21a20f2f55fa1a84d8ed6bd3eb4 mm/damon/paddr: use damos_pa_get_stat_folio() for [de]activate
70dfc9330dbfd3ec5fbd5313797cb0c6113e3bad mm/damon/paddr: use damos_pa_get_stat_folio() for migrate
1ee69c9e36218b298e1f2c0571a693495684edb9 mm/damon/paddr: use damos_pa_get_stat_folio() for stat
d0173c6a2e7a7d1422b438661d550691fdd69569 categorize core to pa conversion dedup
1215bcab73986dcb4194d6c114083834a806e2e3 ==== uncategorized ====
b1585925d63b3571f0395588a677b26667cee632 mm/damon/core: add an hacking idea concept interface prototype
655e99c5b2a7ab2cc125ac4969ade044b691e4ea mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
b269cca7fb9dda00148df9b813b4569a650c4fa2 mm/damon: unconditionally trace damon_region_aggregated
85907285ce2696510dbbf775f02f7d06cdd27331 mm/internal: update vma_address_end() comment for removed vma_address()
1e1677c6188fabce3de952f203e60de445e5adaa mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
896086d91ccbcbd10dae1c30196ce67f360785de mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
30f8174ed5937b6da2bb30b9c4961d771b5ab01d selftests/damon/_damon_sysfs: implement ReportProducer class
b3f7315126e44f78829cecd603688ffecf80c9e6 selftests/damon/_damon_sysfs: implement ReportProducers class
5a78093d1738c5b03ed977ad02a11d206b7c47e1 selftests/damon/_damon_sysfs: implement ReportProducer.submit()
8b95c5243756b993a846e4fcb21d76915321c450 selftests/damon: add a program for artificial user report submissions

--===============3589406817266789036==--
