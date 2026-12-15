Content-Type: multipart/mixed; boundary="===============1876435158200179151=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Tue, 15 Dec 2026 02:19:39 -0000
Message-Id: <179730117965.4032834.18292860848839020113@gitolite.kernel.org>

--===============1876435158200179151==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon/next
    old: 330820aaf43e659ff04168e3e5ff3e993a4f28f1
    new: 4e4d5c60434fad4cbd2cdaec2e52e620366eb09c
    log: revlist-330820aaf43e-4e4d5c60434f.txt

--===============1876435158200179151==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-330820aaf43e-4e4d5c60434f.txt

ad23093be8873d76ab10584d2f7034f14c4e0e01 mm/damon/core: preserve deadlines when tuned intervals are unchanged
ca92f3fd64bb657a0a3cf9315d42d8e512b805d8 selftests/damon/sysfs.sh: fix typos in test messages
b23203d6233f239aada5de77ce2a28814ec1c6b2 selftests/damon/access_memory: disable THP for deterministic access pattern
75bb1cf7f537888c1f7b86f304062a94a4d21364 mm/damon/{core,stat}: fix typo and whitespace
cd6f5de7d8d47e0d0c5e136ac5124bb801ca59ae mm/damon/core: fix typo and grammar in damos_apply_target() comment
375d240adb8b5ccd5b9426965b81b1030d5df763 selftests/damon/wss_estimation: handle early access_memory exit
0b90783743e2274ea7deed140e64c9ce4a573155 selftests/damon/damos_apply_interval: handle early access_memory exit
778230a9462e92887b1c38c4e2010eee86025fd8 mm/damon/core: add kernel-doc for damon_set_target_pid()
11cbaf9b914ba4e2b71c652b402db59c3f1e13de selftests/damon/_damon_sysfs: support 32-bit systems for size range
3a8b85487e908c73a204b01f9f2e30be07ec8354 selftests/damon: support 32-bit systems for access pattern age
c3c8513bc7152ce89fe23fd014a9ecdd1cfab7b3 mm/damon/core: fix 32-bit overflow in age conversion
4e14fb5eeee4dad2231afa3609a3058eb58b6ae8 mm/damon/core: fix 32-bit overflow in intervals score
824a2a90b55a7a1c7a6dde17e22e67da812ddc5c mm/damon/core: fix 32-bit overflow in nr_accesses weighted average
e012c54a0d02cd84d491449e305d1ddbc3c79b55 mm/damon/core: fix 32-bit overflow in age weighted average
672de6d475b30dd30db9b9a731e3a9d10f03fe9f mm/damon/core: fix 32-bit overflow in probe_hits weighted average
0ebe84c95f4321373e742a30850d29cdeb5f25c7 === non-hotfix: rfc ===
e7c449e86a5684a46fb4c27eb1458b230c56df62 ==== damon_reclaim default param vals update ====
e614c4866178c14a3c7c05e2bf89e00c85205fec mm/damon/reclaim: enable monitoring intervals auto-tune by default
572875acee4a7c4fecafa29fbb7487824ad2513a mm/damon/reclaim: set memory PSI 0.05% as default quota goal
09f7e7add7f0d608f9b3872e152c13c44e2650b4 mm/damon/reclaim: disable watermarks by default
b6a1971f42ec284fcd890240ee0c5df1a1fa74a8 Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
1ef9c721d64c2958a9823e00fdf9f05f5309dd11 === hacks in progress ===
c28ff858ac349262e8aca09bb828dde8b150d305 ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
732929b18eb94611f37da9cde7f484a8968f8e7f mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
9e798474cec98ceaa67971c246f77fe092596110 ==== fault/report-based monitoring for per-cpu and write ====
e1b6fc9d1fd8faa51a2f57c663bdafe3449a4b57 mm/damon/core: implement damon_report_access()
dc403892c16ae552477f9e85c7c69cdd2f3c6709 mm/damon: (fixup) fix typos
41f58f34ed24d53b2e377daeb54fab61d995c5a4 mm/damon: define struct damon_sample_control
7f75e60e88d450beff75e8a4c3e15e045dee815c mm/damon/core: commit damon_sample_control
23411dfad1373df69ae48911b1edb9cd0356aa0e mm/damon/core: implement damon_report_page_fault()
fa3c9fdb446a32702aa6dd51b941957f9ea8feb9 mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
93ca80b3b1753a64dfc7c73f9875cdce6cdca271 mm/damon/paddr: support page fault access check primitive
ae7393798498479e5347095deeed46d7b970f042 mm/damon/core: apply access reports to high level snapshot
2f1a9186294982db7f0bd7612fbaa6de33dfba7b mm/damon/sysfs: implement monitoring_attrs/sample/ dir
c3526b614cbef83d88d7be330e54e290fdda8a12 mm/damon/sysfs: implement sample/primitives/ dir
ee57709030edec6b9eefdac842f500cf0758eae9 mm/damon/sysfs: connect primitives directory with core
863f7565f90f49a8e5144b9da0fd512fe5047747 Docs/mm/damon/design: document page fault sampling primitive
f35a0ef5a648ff1a3d60acdc77d52ad36d526a32 Docs/admin-guide/mm/damon/usage: document sample primitives dir
9b3c4e97aa155b06e047db6ba752d72cb45cfc04 mm/damon: extend damon_access_report for origin CPU reporting
82ddc15b30b9cd79115d2df4bccb3e13b4082428 mm/damon/core: report access origin cpu of page faults
17c917a2ef6bd6cbdb752d172e87d0d3969a5e7f mm/damon: implement sample filter data structure for cpus-only monitoring
c9b6527707d50071ae712c65fa9c7d963bd2e01f mm/damon/core: implement damon_sample_filter manipulations
8ca251e3baa384ee2abf1db2a8e2894b7d71931d mm/damon/core: commit damon_sample_filters
d918777ebbade6b9daf9f776c82b0871341a17ec mm/damon/core: apply sample filter to access reports
b58d5a225fbecde39a5a254fe935e7530ad542f6 mm/damon/sysfs: implement sample/filters/ directory
40c1edc6cd11e8d6a0a2b688593a361991c8daf3 mm/damon/sysfs: implement sample filter directory
17e0ada0e794eaa808220a7ada6bd6fbba89a1b9 mm/damon/sysfs: implement type, matching, allow files under sample filter dir
e56cdd4ce7846c2772bac682cd36be9f79c3f1fc mm/damon/sysfs: implement cpumask file under sample filter dir
69799a46258c0d8754ae57c9dae08439fa1c4b89 mm/damon/sysfs: connect sample filters with core layer
71b601834fd11eb18f3f4c85c482811066d63eda Docs/mm/damon/design: document sample filters
ba8cc0ff8224c1aeef7ec509098766563a5ca0c3 Docs/admin-guide/mm/damon/usage: document sample filters dir
62856a37bb3a6cf25de5ef757a0fd5ad178fd6f9 mm/damon: extend damon_access_report for access-origin thread info
76a9b4cdaa4c79c6fd49e77ff64c2927c0c2d053 mm/damon/core: report access-generated thread id of the fault event
3d5b8b0cfa6118628a966d3707bb292562682e62 mm/damon: extend damon_sample_filter for threads
09535b12e170cae4ab66f00eb0a70b5fce8f4ee5 mm/damon/core: support threads type sample filter
51f200e749382561f328168f319f779c312c5f7c mm/damon/sysfs: support thread based access sample filtering
5471baa17c75170db99832a8ead61b9875c039e7 Docs/mm/damon/design: document threads type sample filter
c4884322814f0c025c9ff9885d41c17b60d80310 Docs/admin-guide/mm/damon/usage: document tids_arr file
bbc1d26b2a51c8a56170a9388fa36fc5c662177f mm/damon: support reporting write access
2ce85fd9e49b9c3af2687c1814f61ff9839190f8 mm/damon/core: report whether the page fault was for writing
2d73e3afeb7804828445c6718270d2be49efe929 mm/damon/core: support write access sample filter
d84b82c5fa048fac9ee281fb565a784c194ab64a mm/damon/sysfs: support write-type access sample filter
c4dc55667113ca2c9ed0578ffde592914b73db6a Docs/mm/damon/design: document write access sample filter type
0a69cc7fe413b1c302c98c79e1ffe39fe52a11e1 mm/damon/core: elaborate access reports dropping behavior
f39973fb8a104151a3ff9a8121a1874ca23706b9 ===== fault-based vaddr monitoring =====
0292ad9e0206347dc71a2ac0566fe28049639895 mm/damon: rename damon_access_report->addr to ->paddr
8dcf5b08bef38a0d19cfcfc353e8f71fd07e54cf mm/damon: extend damon_access_report for virtual address
e6064213c8c7f5aac26d49b9ea400e9f82fd5f64 mm/damon/core: set damon_access_report->vaddr from page fault report
edf036df384c92fce8fecc499c1afe60f07262e5 mm/damon/core: support vaddr reports
8a6412ed39ffd2d7d27f28d459e8bf41ac0dc8dc mm/damon/sysfs: move sample directory code to sysfs-sample.c
7e42c23b240145386c09f7ccf1b209b59823a264 ==== docs for DAMON and mm ====
426b570fb1bbd0f95de342d7160ef72fc775a1ce Docs/mm/damon/design: add table of contents for overall and DAMOS
4247152bc2334dbda7e848e3e62ccb6a4a6c8323 Docs/process/2.Process: Update mm tree URL
dd77d43e1f5dd6b2ef03a89960f4961d9c9dfd45 Docs/mm/damon/design: add API link to damon_ctx
b95320e8a97bd91eda231c5b42f567aa349fb22c ==== ACMA ====
e22cd0bc03fd571da12a89d9efba2147b5fb4109 mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
ac649477afd5274e8414441db8c951511cd51869 mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
7969022e273d8efdbf1504183e0acf25547280b9 mm/page_reporting: implement a function for reporting specific pfn range
7e50f2883363058fb8e5ea2e9745efc87d9312ff mm/damon/acma: implement scale down feature
60ac3e4204075e016d648307f6cba8642265277a mm/damon/acma: implement scale up feature
4a3050cd35de118b67822e68a4588e7a11318743 drivers/virtio/virtio_balloon: integrate ACMA and ballooning
b1bd0e9952a56f06c96ebc905149539e7d118446 mm/damon/acma: assume damon_stop() to always succeed
b2c66bf5d1e5be6b741fb5c6d0e1033b7fb11f52 ==== idle_ms_pcts() and estimated_bw() in core ====
5aed512f322ece55a475dc5272028d098a40111b mm/damon/core: introduce damon_estimated_memory_bandwidth()
c0be028480606895f0c5c460450190350c7ef53f mm/damon/stat: use damon_estimated_bw()
338e03c7057b68a6489aac6f1d66f01d9f3a641a mm/damon/core: introduce damon_idletime_pcts()
950bfe5ab52b8af1d9936394e54000ae6696406b mm/damon/stat: use damon_idletime_pcts()
c31d442fa14f019960199631d9fd276a495744fe Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
14a525aeb706916b4629b2c7ff0b03820ad81894 Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
7fb615affb3437897fbcf01407ff87ffe81cda9a Docs/admin-guide/mm/damon/usage: update for estimated_bw
8eae80f7fca325909a0a089eb0019ae6e05eacfb Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
e0e9e5867aaabab3044bdf9737b35f9b437161d5 === report system fixes ====
ed96ce1ab53f79274e8e7eb956aaa0df8a01a0b4 Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
d37f3698a63b311656e9da00932c56c1b7518f78 mm/damon/sysfs: setup default producer report type as user_report
b18ca5555d3f819eceab5aeeae5ffb8834f1cc0c ==== lock-free damon report read ====
4638fd8454f3aa65052e9a70e39945bbdbf34419 mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
c235a9e765ddb857817f3cf86851d64c365342c4 mm/damon/core: mark initial reports in report queue as invalid
58daa51cc2360669b7a46a8d8cddb9aa3175ae69 mm/damon/core: make damon_report_exist() read all valid reports
03bd351dc4c3f900924ec127ddd76ff50d555773 mm/damon/core: do not update damon_report_queue->nr_reports
5894b367651e3610ab5d41b2e399237b559d4496 mm/damon/core: remove damon_report_queue->nr_reports
5e01c5b0f41f8c104a0441dd0e5555f026e1d857 mm/damon/api: introduce damon_report->seq
3923e3d20c6c129fab20e3e49fb411d85aa33d88 mm/damon/core: initialize damon_report->seq
e25d30b05d5465708ac56c0df45f450b8d645d96 mm/damon/core: use dst_report in damon_submit_report()
2ca34f903448234ec84a528e1907d9a1979b6ad8 mm/damon/core: increase damon_report->seq in submit_report()
5f0994a0f880a0e8880795135615b14335f6b0d4 mm/damon/core: use damon_report->seq from damon_report_exist()
014f07eb923dc65f5d520bb4a050c57553c406e1 mm/damon/core: make report_queue->tail atomic_t
6489849ca87d8f0c9308da4c9145b09a3eb15039 mm/damon/core: make damon_report_exist() lock-free
097f9c35b6bc744c2ea9f1b3f531ae1c42160d2a ==== misc fixups ====
9c20bb3ae73ddc6726dad31825c175d3bebc56a6 Docs/admin-guide/mm/damon/usage: rewrite context directory
6445fecd3be4393f776e3afbcadd5ffcacb2c616 mm/damon/core: compare probe_hits in damos_apply_target() region merge
d66fee324a9bd8c0ef4cf37e7d62fae28cbd9adb mm/damon/tests/paddr-kunit: use human readable numbers
05ea35ec5353adf244118bb6cfecff9694fae0f9 Docs/mm/damon/design: clarify addr_unit is also applied to size params
25af8a2ce13c51f22eb4501bb2ed4093a9d30634 selftests/damon/access_memory_even: disable THP
8ce901b9f912d7d4b06f9889cbcd087b14d9a0d6 ==== dedup core to pa conversion ====
dbe15dd5d27ec0eb937bdf30fb4932d16e0d7ca1 mm/damon/core: export damon_phys_addr()
010c48c1a3811c3585f7802ae6b741797194972b mm/damon/tests/core-kunit: add damon_phys_addr() test
78ac3566460883a1eaa671d180b4b0ec62b923ab mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
c8ebf015db4f9247360580fd97f31f9973eb5fb5 mm/damon/paddr: use damon_phys_addr()
575416a99d81138289b9e3622de44b3a2f655104 mm/damon/paddr: remove damon_pa_phys_addr()
da81d5913ffc9b31534667b63fcc661c427bfb0a ==== selftest ensure DAMON termination ====
c41380cc116d107fd6b27a194966e05a05e28447 selftests/damon/damos_apply_interval: ensure DAMON is terminated
ee045c7e470320b401189ce75b11378c4706b30c selftests/damon/damos_tried_regions: ensure DAMON is stopped
33472e0902620be40c540b53e621b145a8c97ffc selftests/damon/damos_quota: ensure DAMON is terminated
d782f45b483c7c6f313f6b4d08ccd26d29f3c8f6 selftests/damon/damos_quota_goal: ensure DAMON stops before test exit
e981fcbd0dda314cfe4b86eaa87edaaf8a311ba8 selftest/damon/damos_apply_interval: ensure DAMON stops before test exit
8da48a1e27b1afc7d674a5d64ca70f5ef4792f1d selftests/damon/damon_nr_regions: ensure DAMON stops before test exit
04a03bf3d7bd4735ff792a1bc95193fb61a8edf0 ==== pa folio walk refactoring ====
7829397a443649b54ed4eccaa76793eb47e69fcd mm/damon/paddr: introduce damos_pa_folio_walk()
c164a67d21eab958b031b801851d3d92c1ffd6fa mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_pageout()
d135654df4ae2eb1f614595ecd38553e13f1227a mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
1015bf8470029264bea563eee3d7d2d475d4d791 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
94948daca40439b3f722c4e12ecd68e0c60d0ea5 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_migrate()
5b688885ed00b5788442a4abaaf55be7dc548a4b mm/damon/paddr: use damon_pa_walk_folio() in damon_pa_stat()
be20a983de5e3158591463dd7f60bdd952ec39c2 mm/damon/paddr: introduce damos_pa_get_stat_folio()
c31e890021c4444bc4f14beea25e492e6caacb39 mm/damon/paddr: use damos_pa_get_stat_folio() for pageout
4225ab3734ddecfd398ec30cb7d75fa8b4bd12b5 mm/damon/paddr: use damos_pa_get_stat_folio() for [de]activate
69552131f20e09fcdd5fd91cde5004e962a5824e mm/damon/paddr: use damos_pa_get_stat_folio() for migrate
c96450fc6f13f5e1d9aa6521a5f1f2de252faa50 mm/damon/paddr: use damos_pa_get_stat_folio() for stat
c7d631dcac66fe8a6151bc240635ce16fb0977cb categorize core to pa conversion dedup
c31f3491ddf524de9e57f69fc740bb2b0abc0a5d ==== uncategorized ====
56c48aa51613d36f5bda311454159418e2299bad mm/damon/core: add an hacking idea concept interface prototype
7eff54b5a4b72d9366f2c98ae834108f825d24b9 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
ecb6727602972f83687addbbc4d4e34dae8b2a0a mm/damon: unconditionally trace damon_region_aggregated
5779ded9f88270ab90d440faf0d5baae5928f393 mm/internal: update vma_address_end() comment for removed vma_address()
5ce706a4bc0b3e6cd520a834f78a843987c19b3c mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
cf70435580c44fcafbe2397a47edc6b8cc062eee mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
eb99bf409c3d286a271e1153d0c2d639805daa60 selftests/damon/_damon_sysfs: implement ReportProducer class
69fac178e5766bdf33bab3906391c1fb1b07ef3e selftests/damon/_damon_sysfs: implement ReportProducers class
6bf211c1c11f48b1b960b131c20ce4cbe4b00430 selftests/damon/_damon_sysfs: implement ReportProducer.submit()
4e4d5c60434fad4cbd2cdaec2e52e620366eb09c selftests/damon: add a program for artificial user report submissions

--===============1876435158200179151==--
