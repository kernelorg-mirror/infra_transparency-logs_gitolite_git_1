Content-Type: multipart/mixed; boundary="===============4859095614429615838=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Wed, 23 Dec 2026 01:24:08 -0000
Message-Id: <179798904844.751985.2890845452255780317@gitolite.kernel.org>

--===============4859095614429615838==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon-hack
    old: 392395ef458b4452193a36f9be60257966339c31
    new: 6c9868efff9a549da7ea85416ba135a2ec047dfc
    log: revlist-392395ef458b-6c9868efff9a.txt

--===============4859095614429615838==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-392395ef458b-6c9868efff9a.txt

691d329d140b569c7f05fb272df401e6cd1ea8ea merge mm/for-next-fixes
984bdb51e99eeec7247ae7c197afefd0c2d3bcb5 merge mm/for-next
19d52f180f7623db2c46c4c29aa40cb6a3d91e53 === hotfix review ===
e3c46df0070db99af4402c0c8f1a52717ba24872 === hotfix rfc review ===
ce2ce30474ce880eefadce747e9b205dfea61eeb === non-hotfix review ===
fa0a4c6bdae09cba59bb2e2eeb5e852b7734c0f8 ==== for 7.6-rc1, from mm-new ====
cc56f6514ffe7f62c3d330510b8df6cca5c82207 mm/damon/paddr: skip non-LRU folios as a whole in pageout
94bc749299f01d870d7c28e8c131f3b6df3df8e5 mm/damon/core: skip apply_probes() when no probes are installed
16d5438ca1a1a997587434b84e24d5b33377422e selftests/damon/damos_quota: skip the last sample when counting exceeds
099fa09c481befbf97cc209011027c2d9e92b2d4 mm/damon/tests/core-kunit: add test for damon_call()
72bdcd9d918d34261a579b76c8ebb1af8f4dd2c9 ==== for 7.6-rc1 ====
0533098943a4c0aa949420b930b1f6e4c5bdd5b6 mm/damon/core: preserve deadlines when tuned intervals are unchanged
fa3e1f56efc33dc9efdf59874d5cc3f59db09073 selftests/damon/sysfs.sh: fix typos in test messages
ff7df3e3a2b697610ae60e39110c8d643d7380fd selftests/damon/access_memory: disable THP for deterministic access pattern
1f2ccd3b17e27757182e105a76763181af8dfcc2 mm/damon/{core,stat}: fix typo and whitespace
2ffc63b47ee9ad8311fcdb8e55e260943884e8b0 mm/damon/core: fix typo and grammar in damos_apply_target() comment
8b68104cf756d207ffc8c81bd9b9c48b82843a3c selftests/damon/wss_estimation: handle early access_memory exit
5e740afd1bc20bfcd36404ce9a785ddc6a1035a5 selftests/damon/damos_apply_interval: handle early access_memory exit
4f2985ddf014b8b1cb6eb1d3d40e607ffbffcb00 mm/damon/core: add kernel-doc for damon_set_target_pid()
cccc2921fbdc6881c87f3cd1c303045b7c0fac38 selftests/damon/_damon_sysfs: support 32-bit systems for size range
076bfbc27bef0c7298aa0d159fe1e9141733e741 selftests/damon: support 32-bit systems for access pattern age
db95b4858180dcd7669783da225e1e3bc1d2f3d6 mm/damon/core: fix 32-bit overflow in age conversion
218fa7b6789d448643887436672f5f8a315b789a mm/damon/core: fix 32-bit overflow in intervals score
f5451d6829fe8479311721f8ba756c0ed26f93fd mm/damon/core: fix 32-bit overflow in nr_accesses weighted average
55d8b03023f8b6454f13afc0a00a1fdc7df46207 mm/damon/core: fix 32-bit overflow in age weighted average
cdb217d3485afc65f64c58707ae55532cf3ead0c mm/damon/core: fix 32-bit overflow in probe_hits weighted average
cb5477f093f667913c3a3a9214731619831a99ae selftests/damon/damos_quota_goal: warn about untested scores
be553dae1379d4b0c5326bb9349e4c9f2bb2ba3f selftests/damon: skip drgn-dependent tests when drgn dump fails
b8870d87a2f4611308b5e2ba33f607ac0ecdd2d6 === non-hotfix rfc reivew ===
05aafae0e03e92ecfe52d79b0735690741c5669c ==== damon_reclaim default param vals update ====
54b6e66354a2caf3f291b3f767dcdcf38ed96fe2 mm/damon/reclaim: enable monitoring intervals auto-tune by default
8bd413c274a2b775d4239440d76ba2d364ff3ca5 mm/damon/reclaim: set memory PSI 0.05% as default quota goal
de71c916e6b54bc0d202fd246d302971f0b752bf mm/damon/reclaim: disable watermarks by default
76634f3bf701eb4f865751bd5054e8d259babcc1 Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
71e93f53ff32bb10255a4c4547857d3c62912912 === hacks in progress ===
588d7a46cf211bbb90e72eebe9a0a569959c0951 ==== selftest ensure DAMON termination ====
dd482ecee1b8ad6bb6d32571ed57aa18e9a01e34 selftests/damon/access_memory: cleanup allocated memory before exit
bd9245b7d39c5a131c231a07ee584e8eca178f8b selftests/damon/access_memory: handl malloc() failure
250d3b09282c1ba231bde721953e1f66b0a4a896 selftests/damon: add a common module for vaddr-based sysfs test cleanup
83b9f1b7259cb27923dc74aa40eb432228e1e6fb selftests/damon/damos_apply_interval: ensure DAMON and childs cleanup
f4e8753a9964b707685a162bb4ff307d50129f54 selftests/damon/damos_tried_regions: ensure DAMON and childs cleanup
d83c1e58fed4eaa7ce36194a131ea49fa3d34e35 selftests/damon/damos_quota: ensure DAMON and childs cleanup
828c472c187ae181c7e87765c73f059fd979b392 selftests/damon/damos_quota_goal: ensure DAMON and childs cleanup
ec57f27d115ce847d8318be507c1b8dbce324220 selftests/damon/damon_nr_regions: ensure DAMON and childs cleanup
0a678335db4c746ddc22a6279a60f9f2dd4b31f1 selftests/damon/wss_estimation: ensure DAMON and childs cleanup
c663bfe5f585f503ffd07224e74d604a91c77363 selftests/damon/sysfs_no_op_commit_break: print kdamonds stop error
2aca154505141f1a7c29157dfafc7d52e9a6bdff selftests/damon/sysfs_refresh: use cleanup_vaddr()
178f67d39f0ea3d5ffcffae9e0a548d409214f3a selftests/damon/update_schemes_tried_regions_hang: use cleanup_vaddr()
aacb3a397bc0cf1c7563604f38565d28d80f2812 ==== misc fixups ====
ba8788dd618c71e5ba749d5ca1b66d160e4584ed Docs/mm/damon/maintainer-profile: clarify revisioning time guide
818dd20ac943116a36b945046ff5efb069f2d7da Docs/admin-guide/mm/damon/usage: rewrite context directory
88d57c64d67673811161c785c07e2fa43d75e013 mm/damon/core: compare probe_hits in damos_apply_target() region merge
5f14f136f4518366279b9c9a5e1cf5a83c920266 mm/damon/tests/paddr-kunit: use human readable numbers
e9260fc2689ad402cc04e6837bac50c73d67a13b Docs/mm/damon/design: clarify addr_unit is also applied to size params
cd1462610e521129147063b8174132d1eceabc20 selftests/damon/access_memory_even: disable THP
3139453157ce88cdbdf788a39c3046de334ff5f1 ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
daaf170dc10655eb94148c350c2bb98b579d0ab0 mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
8afa6ad11a9e9c4a8b8a9bdfa9e1a64b4f96763c ==== fault/report-based monitoring for per-cpu and write ====
4be0aa1bf5f4f27c58d89a33676ce080e1724ca4 mm/damon/core: implement damon_report_access()
240b7874ce89c9a1bb43096a9ba1267133824bed mm/damon: (fixup) fix typos
003cb0b929adb4612e9969841e8246939cad625c mm/damon: define struct damon_sample_control
f69a3a8f8de7033f584b9dd02c7a40f64504ed29 mm/damon/core: commit damon_sample_control
c145257fd9d6a63ea45766499886a8057a3020be mm/damon/core: implement damon_report_page_fault()
46a6ac474d429a84adfb3f44f178f4a26bc3badd mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
17098592f52a7257cb5fcfd24885bf15fa8b266b mm/damon/paddr: support page fault access check primitive
1125f6d355c12c452c0fcde6cbc96c9ddc856280 mm/damon/core: apply access reports to high level snapshot
e15991ac0bb3bc639ae7db69a03a0b66be565d65 mm/damon/sysfs: implement monitoring_attrs/sample/ dir
da4ec91f331573b8943c0476c8f15a4e8f008e96 mm/damon/sysfs: implement sample/primitives/ dir
1210480bade11e109fd973ac27d8a91bbfed9acb mm/damon/sysfs: connect primitives directory with core
013bdc43f60c317c8046de3a4f6ebd2390677e18 Docs/mm/damon/design: document page fault sampling primitive
1746b3888b9af41d4d0492ae1016893e3c3c9c2b Docs/admin-guide/mm/damon/usage: document sample primitives dir
d132cde006f767488e62c85a6104c0f4665c8217 mm/damon: extend damon_access_report for origin CPU reporting
46844e74565c9fa6af4ccd48ef9f1ee9d3c8a744 mm/damon/core: report access origin cpu of page faults
fd70cc1c147fb0fe7c6e2077e9e645c0115a1f65 mm/damon: implement sample filter data structure for cpus-only monitoring
fd5889c18be703989b7825dc38becd4de86ea563 mm/damon/core: implement damon_sample_filter manipulations
3e77c9b0b0f056323f8a9f0369cd2fd170f10347 mm/damon/core: commit damon_sample_filters
324545f1b2cddcd058bb90d8d3682e6ee40c5ecc mm/damon/core: apply sample filter to access reports
b9c158c2fdbdcedb3ba8a152c10bfbc641f8dbd1 mm/damon/sysfs: implement sample/filters/ directory
066f59562717260e14971d4dac01c412c609fef1 mm/damon/sysfs: implement sample filter directory
7dbdd9ff91df811b3a4b61510a60989e20621fdb mm/damon/sysfs: implement type, matching, allow files under sample filter dir
c3c8224e591440a24cc0035abf7bd3f50f139781 mm/damon/sysfs: implement cpumask file under sample filter dir
07fc54091f5422f897b93b543eeb125c7b483de5 mm/damon/sysfs: connect sample filters with core layer
774406e2112ed9affce8ce8c1bcd7e090ee2b58c Docs/mm/damon/design: document sample filters
14d9ffdeddb2ffb51e96c015f3b04324c6860ca1 Docs/admin-guide/mm/damon/usage: document sample filters dir
bf90e6757d8cf2b0bfbd25d83084c4894a70dd6c mm/damon: extend damon_access_report for access-origin thread info
6525726f19fce085211181eb3b044c75f8c4e3ff mm/damon/core: report access-generated thread id of the fault event
7802c83419c917c629913302642eb05bec0d6467 mm/damon: extend damon_sample_filter for threads
7926edb01b184a4d2003cadf7a8d5ce32afa130d mm/damon/core: support threads type sample filter
1ac240a97e8b6421ae7829001724fd93472d3945 mm/damon/sysfs: support thread based access sample filtering
28daa3feea170ec76258da766c798754a62f02f9 Docs/mm/damon/design: document threads type sample filter
c10c62a0ffba411697eea8f77d57b12966bd5b07 Docs/admin-guide/mm/damon/usage: document tids_arr file
11d79d41b5245053a9d42139e2f4c2d79329d956 mm/damon: support reporting write access
9b8136389a446d9b9985b3d3bd28436f566413e7 mm/damon/core: report whether the page fault was for writing
b200c8d05c20a68b3c34f3503e937ac363c0ec2f mm/damon/core: support write access sample filter
649eb0c0126e4bc8acc4e01147ebd0749b0cd29b mm/damon/sysfs: support write-type access sample filter
267665b64f0a3ded68f376230a98852bef09f79b Docs/mm/damon/design: document write access sample filter type
a1624314362f86baa42c0e1b16da18c62c62ba59 mm/damon/core: elaborate access reports dropping behavior
49d4ad0942f490be799634f9500124456c3b64bf ===== fault-based vaddr monitoring =====
a859e079170a1650ae2f2e4f01338ea986fe489f mm/damon: rename damon_access_report->addr to ->paddr
1af65ec6ebc0e74aee61886822bf3a32d220e32d mm/damon: extend damon_access_report for virtual address
8f171126d3b6bd398ec8272a069986f2909b66e0 mm/damon/core: set damon_access_report->vaddr from page fault report
5a3073c8421c97be138cd177c5227704cd59aec7 mm/damon/core: support vaddr reports
31c8cb8520da71d024f28db8c37e6fe365443483 mm/damon/sysfs: move sample directory code to sysfs-sample.c
c4f181acd8e6ac245bf9a4cdfdc6ca12e14c6d5a ==== docs for DAMON and mm ====
699c70ad0cb256ec62d838ca56c8a4ce3fb13632 Docs/mm/damon/design: add table of contents for overall and DAMOS
dcad4a68541dc05f56bc5719d567af8a6618bdab Docs/process/2.Process: Update mm tree URL
eacad2568a1435191329f72afe49b011b928a7de Docs/mm/damon/design: add API link to damon_ctx
07c8cc22277cbf37ed87e40f380175ad56dd53c9 ==== ACMA ====
0d16fbfe198ae313427026193a2b33a72eee2e1c mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
ebd9b8836f1ad400c55f7b8c7cfd60d7c3b186f9 mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
c9f2cd6bba002ff24351a1dbd1bba527fca07906 mm/page_reporting: implement a function for reporting specific pfn range
ae12ad187235e0d7223d9a5d6bca455bddd80523 mm/damon/acma: implement scale down feature
9b7b14f7ef4e79202fe97c1ec50b12cf15888ee6 mm/damon/acma: implement scale up feature
f98747e788004451a4315b7a4bd953c382dbd68b drivers/virtio/virtio_balloon: integrate ACMA and ballooning
d7e89c7e410a3d6aea35aa64f6b7ed44dd2cb5ef mm/damon/acma: assume damon_stop() to always succeed
66a07b95682f398b01371a44a39650e19fb1d7bc ==== idle_ms_pcts() and estimated_bw() in core ====
bf0f531129cb0302f56df23cfe008fac5091a666 mm/damon/core: introduce damon_estimated_memory_bandwidth()
8ad39a73e6ded0fe9ce325732767c18f6f80ab88 mm/damon/stat: use damon_estimated_bw()
d334ffb34077e8c3fe0d65f78812dc1c9010c6c7 mm/damon/core: introduce damon_idletime_pcts()
a2da38798d22827fdd5d2691b5f368a271f4e66f mm/damon/stat: use damon_idletime_pcts()
ff5b5d1071773247bac6e7acc4e0958eac27b6bd Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
874cf0ec99b22aa72d1bcbc9483d3e5c482cb925 Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
6177755b55a9511e01bb41437e00899d91b0db2f Docs/admin-guide/mm/damon/usage: update for estimated_bw
495df0588ca85b4e32fce5a4b7687763daebc6cc Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
ccf25c149cb4bc51f99c95066669dcb25eff1231 === report system fixes ====
b7a992206b27c75819c4b2c633998011468057f8 Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
0177b21217a5fee227e4290a873238f2724567e8 mm/damon/sysfs: setup default producer report type as user_report
fb467dda0b1883557ce6c45fdc0693739099cac7 mm/damon/vaddr: support REPORT_MADE type probe filters
31fffea64d101fc3891b032684089598db0f1555 ==== lock-free damon report read ====
ebdb7547fe5ee27691308ea01dcc14c54909645a mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
9a9538249ffb8c08f37ef0face55fcd5cd8e6e90 mm/damon/core: mark initial reports in report queue as invalid
9026750a1f0940162fb1df6f1789c39d3025dc39 mm/damon/core: make damon_report_exist() read all valid reports
87e7f7a42da829f46fb2a5d16f2640b7991d3add mm/damon/core: do not update damon_report_queue->nr_reports
81a32f075adaf4eef355c907656185b8737066a8 mm/damon/core: remove damon_report_queue->nr_reports
46f793029074e2948103d100bb589a75da918ded mm/damon/api: introduce damon_report->seq
520fb8e58859a944d8d4be9c2282f66007ff7378 mm/damon/core: initialize damon_report->seq
d0105cce5abd87a225674bf33adfafcfdb866cbb mm/damon/core: use dst_report in damon_submit_report()
882a9d10412dd9054c9310e4b71d82e513b253c4 mm/damon/core: increase damon_report->seq in submit_report()
fc17aca5244b71a4f065b331cf1fb90b7b12d981 mm/damon/core: use damon_report->seq from damon_report_exist()
04ba42d7676baa1a603b3bdff97294caa12575c3 mm/damon/core: make report_queue->tail atomic_t
a8fdce48691702eb9d39ec515bc597d18582b2d8 mm/damon/core: make damon_report_exist() lock-free
1f1307cb6e128d0989186c50ff78b9345e17baf3 ==== dedup core to pa conversion ====
97a4e6337d060ef570a6d5a149eccefef47fde35 mm/damon/core: export damon_phys_addr()
04b564f69488d243bf85f732d12c1ed1e32eeded mm/damon/tests/core-kunit: add damon_phys_addr() test
84ad66456afc750925da102c2506454f2c027fd5 mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
0f3f0556f56fd8e99cd685331b200899f2cdda20 mm/damon/paddr: use damon_phys_addr()
45bf95b3e79dc2eaf2412c70232a0698fe938cde mm/damon/paddr: remove damon_pa_phys_addr()
87df52e0f11d71e51d92080a2053916f37ed044b ==== pa folio walk refactoring ====
ed7826fd2a8de5b8ed3223a837608630cc8d755d mm/damon/paddr: introduce damos_pa_folio_walk()
ef55190e77e82b24a292b9b73598dd3adb44d70b mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_pageout()
7d82167eabd565c515dd747dd8e12a4113c033bb mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
7bacab6825c0c8d28cf65f8b5bd6d2f0ecb9b364 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
8c32557b248355939c7a822f397b509af7cbec54 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_migrate()
5a4d80ff42364e5dfad7db7a01817f307c77556f mm/damon/paddr: use damon_pa_walk_folio() in damon_pa_stat()
2c43e8bd7579ffaf479f4e63bda0826b569a5e29 mm/damon/paddr: introduce damos_pa_get_stat_folio()
a0603cdd4e16edc42ab728831fcf5273b497a9b5 mm/damon/paddr: use damos_pa_get_stat_folio() for pageout
4b5bd95d2275af0ea500b6c297903d5a4066985f mm/damon/paddr: use damos_pa_get_stat_folio() for [de]activate
ea52bcc4045cb7a52eb60ab509ce3d8368d59b1d mm/damon/paddr: use damos_pa_get_stat_folio() for migrate
fd209416ce797e46ae4e3db52813cb3277b82ab8 mm/damon/paddr: use damos_pa_get_stat_folio() for stat
76f875b30092e753984c5926ed97af738ca0b888 categorize core to pa conversion dedup
5ec9e37aa201c32e11ff6ac3a284806449142fc4 ==== uncategorized ====
51bec73271694e21b70c9f82d18ac4b33cbc13e1 mm/damon/core: add an hacking idea concept interface prototype
db4bda51b3fe19fd87132bbdca4a1831f916abf9 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
b835ef82ffeb5e65ec208776e4490f669368e10e mm/damon: unconditionally trace damon_region_aggregated
0a546edaba25aaf3ff6ae74d23614a52fbcc847b mm/internal: update vma_address_end() comment for removed vma_address()
100ba5be7faddafc2c34ec44479577cccbefb764 mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
dbfb7eb240627095a687b6d9474534424edfbfac mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
2e597f2fe5f6b65b5e9cffdccba1c75cbf1561cd selftests/damon/_damon_sysfs: implement ReportProducer class
aeb878bd9e1e2e847383fae002d43a4e87db3e91 selftests/damon/_damon_sysfs: implement ReportProducers class
d1442336d6a9e52543e1d9c65f862fa7c8971f55 selftests/damon/_damon_sysfs: implement ReportProducer.submit()
c9bc2610b9a11910dd2a0f0c0ab2a612af244956 selftests/damon: add a program for artificial user report submissions
4e9c46e82655d5120de18d0db55407042fca7159 selftests/damon/_damon_sysfs: fixup ReportProducer.write()
4a557ff99a9d77f52c604570eef618363b2c02bb selftest/damon/access_memory: use bool for repeat mode
8e9e4af3f1ab0adce9d443f48fcec538b7957077 selftests/damon: introduce a test purpose memory fault program
517de554313c6049c7f0e1913fe9787b6c7d5082 mm/damon/core: cond_resched() in damos_calc_eligible_bytes() every 100ms
dd69edf3c7bf0dc35bcd89986037bf566ac9d3d1 mm/damon/core: define damon_report_record
456fbc5b3cc2849b8c813e6ab8cf25a468b56ac3 mm/damon/core: add damon_report_queue->records
2faf4b84b0d0ef619dcaf21d4eb2eb4276aa0c8d mm/damon/core: initialize damon_report_queue->records
4402f2d6bf2da0a9ce58bdf57d5bc9583de10c08 mm/damon/core: use records in damon_submit_report()
9dc570747bf3e319beab7eba0b99a6a76f6a417a mm/damon/core: use damon_record_report in damon_report_exist()
ef5c43ce25f71583e57f4b2a16a3d57ab3a7fe5e mm/damon/core: do not initailize damon_report_queue->reports
f0513ee5a41b744df5217922e8c1128373b4c8a5 mm/damon/core: drop damon_report_queue->reports
6c9868efff9a549da7ea85416ba135a2ec047dfc mm/damon/api: drop private fields from damon_report

--===============4859095614429615838==--
