Content-Type: multipart/mixed; boundary="===============3970242583095081930=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Wed, 30 Dec 2026 01:03:39 -0000
Message-Id: <179859261935.148746.6994642016065780705@gitolite.kernel.org>

--===============3970242583095081930==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon-hack
    old: 26e0426b1a47f4aab0b18abb391d979425263c3b
    new: 24144c0c24a196092582d906a004774436bea088
    log: revlist-26e0426b1a47-24144c0c24a1.txt

--===============3970242583095081930==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-26e0426b1a47-24144c0c24a1.txt

07ac31b7f45e36eb41e3e0b1a920987531dabaee === damon/for-next-fixes ===
3458f6510bae6945b24903813be94a43cf147053 === damon/for-next-fixes end ===
d66eac1c1726abde8efdc046e95e87eaf50384a8 === damon/for-next ===
73a7ce14ed1398dc3133db43d94754a021056eb7 === damon/for-next end ===
fa5363ce10acafd6b65621c4d9c35e8c89fa440d === mm ===
5692392edc5a9a0c434eb997107fd73d80d53b3e ==== mm-hotfixes-stable ====
a58b6e9eff746fde40fa7220917f252bc838783c mm/damon/sysfs: skip registration if DAMON core init fails
079401004fb76dca22318127ca944229e870fbc1 mm/damon/paddr: prevent address wrap in pageout walks
8657f69d1571c5e1be9c4995915b4629882ddc9d mm/damon/paddr: prevent address wrap in LRU action walks
20720876f67f7a8a4fd8f2b92cdacefc5cf61ad9 mm/damon/paddr: prevent address wrap in migration walks
f5fc91757c1700ce88ce1a816e0b2a2a044c10b7 mm/damon/paddr: prevent address wrap in stat walks
3ac79e4064400f94d1271e88212718eb4ce624b8 ==== mm-stable ====
1bc2eef0ac3e50cfd28c47c0acc42df291524051 ==== squash-merge other mm patches ====
bfaf58e14eabc63e6252be96795da666a3c0ff01 merge mm/for-next-fixes
c384850ca6cae75316ee71fedf0c41ea13c10763 merge mm/for-next
3f90ee1a23e59dadc6b5d7bbeb9aba7953f502f2 === hotfix review ===
afcd6e56bdbae5136c0fc67d987f104cdc7ef6b9 === hotfix rfc review ===
0f4eee2206d51cc10edee3f09321711bcd0f0ea6 === non-hotfix review ===
2ad062e422aeabaff28d447b382f667aafa63649 ==== for 7.6-rc1, from mm-new ====
cdeb5835d0c755b961ecb719136cc90b4053eb96 mm/damon/paddr: skip non-LRU folios as a whole in pageout
cc9e3677c997875fce7a9034ced09f55915b69b7 mm/damon/core: skip apply_probes() when no probes are installed
db60874725b130b86982fc572cb9aecf7152945d selftests/damon/damos_quota: skip the last sample when counting exceeds
094dbd182b56b839c0df29a2e0268bf3150a649b mm/damon/tests/core-kunit: add test for damon_call()
8c01d6c47b12871fc9ff3478ce75474f2c7ab1a5 ==== for 7.6-rc1 ====
5524712a1c7cd5d99c7781bc036a830e9ef42315 mm/damon/core: preserve deadlines when tuned intervals are unchanged
71bf80ab5b3cbdbf145c602dd9af517fa5ce0c3a selftests/damon/sysfs.sh: fix typos in test messages
98120d413382b21e98d4ae96d8be01384574a4d3 selftests/damon/access_memory: disable THP for deterministic access pattern
22ccb7a088f1e71c078b0a02d698b688096444a7 mm/damon/{core,stat}: fix typo and whitespace
097e982f77d1318555ed54e4e7ee3b9156332bf9 mm/damon/core: fix typo and grammar in damos_apply_target() comment
0c60092ecc447036edaee0d232648b7e83938b78 selftests/damon/wss_estimation: handle early access_memory exit
890a5000700910a3925b0954aeef31059e7b9b30 selftests/damon/damos_apply_interval: handle early access_memory exit
b8bfb19d958c63d50ac1cefde28f66998ad212d3 mm/damon/core: add kernel-doc for damon_set_target_pid()
b32111e5ea4e6f8069e27ad6ff47a8e994328142 selftests/damon/_damon_sysfs: support 32-bit systems for size range
8da563db94982f24fa64531a03b9a328fb9c5839 selftests/damon: support 32-bit systems for access pattern age
6bc82cc11377602eb45997792ba1083e35e6bd20 mm/damon/core: fix 32-bit overflow in age conversion
462f022a562aa0d0bbfea796d7c8f0424b7d0443 mm/damon/core: fix 32-bit overflow in intervals score
8da0d011587cbb9583badf6be392ff39d3a7633c mm/damon/core: fix 32-bit overflow in nr_accesses weighted average
b4e814df725bef8e66e200e29a25ca9fd98d2b1d mm/damon/core: fix 32-bit overflow in age weighted average
53f170a2dec9e0f1fe0dac4a78f89cd2bfe184ca mm/damon/core: fix 32-bit overflow in probe_hits weighted average
fd07be9fa8fa48a390baf0c6317b8a8e9215a291 selftests/damon/damos_quota_goal: warn about untested scores
4d30154ca07f38f6ac3dc30e856499e6b1259536 selftests/damon: skip drgn-dependent tests when drgn dump fails
02df3d14dc612f5f72d5fe969c66233a94c841a1 === non-hotfix rfc reivew ===
bcb3d094188eae8e62cef9e9dc4b50b4b5107459 ==== damon_reclaim default param vals update ====
bb21841d92abc27851fdcfc05ecebb08833a5fc3 mm/damon/reclaim: enable monitoring intervals auto-tune by default
23aeae2945451ff8f91486cd4b127a64882f4946 mm/damon/reclaim: set memory PSI 0.05% as default quota goal
9350b8e9d687097b2abcd449fed6141c8d57a4b4 mm/damon/reclaim: disable watermarks by default
ab5a57754a7437a944bf4586f374d4ad10e81ab3 Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
6bcb0dd4655e9c74fee3d921a0d4fe45d141ceb8 === hacks in progress ===
caf1c186396b149c3e24e05d6a3031547c775d6e ==== selftest ensure DAMON termination ====
389ccb252e050819e4652d0d329dd20543f7e58f selftests/damon/access_memory: cleanup allocated memory before exit
660d2d7c4c4f8abb513056087799cdb8a68fc3fd selftests/damon/access_memory: handl malloc() failure
5307ee649e379ba5131bf8675b3dd87e4ae63fb4 selftests/damon: add a common module for vaddr-based sysfs test cleanup
d4655cd305c821ca680bd105581c3c0f5809c446 selftests/damon/damos_apply_interval: ensure DAMON and childs cleanup
cdcba1edf7f735a92aae5a3792a1548e3bb0e067 selftests/damon/damos_tried_regions: ensure DAMON and childs cleanup
19a7b33f940c59f8264678848404b845ad2db118 selftests/damon/damos_quota: ensure DAMON and childs cleanup
46e81510af02c82258ad97dad0b1a85319fa0bd6 selftests/damon/damos_quota_goal: ensure DAMON and childs cleanup
946bb992bc4b685b9d7c166a2746d87c1a2334a5 selftests/damon/damon_nr_regions: ensure DAMON and childs cleanup
6dedab821f13698bfcee798b3e3d994dcd67993c selftests/damon/wss_estimation: ensure DAMON and childs cleanup
c064565f6f83c31cc03993f8767d1b6c17e53024 selftests/damon/sysfs_no_op_commit_break: print kdamonds stop error
fe2656c4664bd3d9e060e62c2ba1aa9f6b98f982 selftests/damon/sysfs_refresh: use cleanup_vaddr()
c184898c5dd27e444550a8a800293e0ffcae1bd5 selftests/damon/update_schemes_tried_regions_hang: use cleanup_vaddr()
9c20e4d206cf8e5dd60d9e9e322678581eead424 ==== misc fixups ====
7b09297d55b6a3eab53b24163f320bef90c7fd93 Docs/mm/damon/maintainer-profile: clarify revisioning time guide
e5654ec87377602ad1156a97c411cd7ce4a54ce8 Docs/admin-guide/mm/damon/usage: rewrite context directory
bbfa274d8b1ac2161bb8aaf2e9a8be7904057844 mm/damon/core: compare probe_hits in damos_apply_target() region merge
41ba8c6ce409062e435ae4cf61a1a59c14badba1 mm/damon/tests/paddr-kunit: use human readable numbers
85c678acd96f499b66334458984580936ab33e8e Docs/mm/damon/design: clarify addr_unit is also applied to size params
5f4715ca3e9c258168c42517d1266dfe831ddb63 selftests/damon/access_memory_even: disable THP
d12111dd5cc328283ee036930f96edb314f6da1b mm/damon/core: cond_resched() in damos_calc_eligible_bytes() every 100ms
349d45df5a18938a398c97287ccc36e4cef44214 ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
a7d0aa176bf4bab4ea4fa53471b0fe328719cb23 mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
b6c77aed5200789c6756ce7d496abc1481dfdc58 ==== fault/report-based monitoring for per-cpu and write ====
2ea27698d7fe06ca940c146fd31947c1e702ffbf mm/damon/core: implement damon_report_access()
3f2c1aa329a26b03ccb213a784b38c37fa08ba70 mm/damon: (fixup) fix typos
3e5e6c78c06c1e46061bbb0d809cb59aa5cf244e mm/damon: define struct damon_sample_control
e849eadc995e8e3d0092f4800b3741a3e460e2aa mm/damon/core: commit damon_sample_control
ddf599ca2f55ebe2c2ac436248ab951d224f1ab0 mm/damon/core: implement damon_report_page_fault()
a46c674a0291480d1a64f1b291eee097e2dd9d9a mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
e933f0acca104c98a4842ba66b3af0512f0206f6 mm/damon/paddr: support page fault access check primitive
861ff961a11af8290b8ada8ec8d324b3121c7d73 mm/damon/core: apply access reports to high level snapshot
58f13ab02108535b32ca4f9917611113a5c2832c mm/damon/sysfs: implement monitoring_attrs/sample/ dir
a2c001a874eba3ac4f037e5e44347378a28379ea mm/damon/sysfs: implement sample/primitives/ dir
2870c0b608062b3e92116a46c13592ca86cddf35 mm/damon/sysfs: connect primitives directory with core
79c848d5490f465890beae8c44a2460dc76d973f Docs/mm/damon/design: document page fault sampling primitive
a9b591798accbf85a49a1e2e1a508a698fad73b6 Docs/admin-guide/mm/damon/usage: document sample primitives dir
e0a52345c30aa3b48bc1fd83bd023715de857b1d mm/damon: extend damon_access_report for origin CPU reporting
2a3eaf1b3c067dead1a10bfb117a56b0bc53ad83 mm/damon/core: report access origin cpu of page faults
43ddc253cf364588ddb2923546546dfd42f313a3 mm/damon: implement sample filter data structure for cpus-only monitoring
d10193304e1257fc837c4a43671fe866d3d1f955 mm/damon/core: implement damon_sample_filter manipulations
6e3e71045bed2b8d3937df5354633e4add4b5fc0 mm/damon/core: commit damon_sample_filters
4e0d763eca6ce545e37fb87fd2f33e9f809a3f9b mm/damon/core: apply sample filter to access reports
5b86562a69f8d098fac492383c77659eee2800db mm/damon/sysfs: implement sample/filters/ directory
d0c0fbefaa337c7fc074954500ec50258a2116e7 mm/damon/sysfs: implement sample filter directory
43e488d6913c0296cb7ab8de118d974f4b704b0e mm/damon/sysfs: implement type, matching, allow files under sample filter dir
f861ca992fd39622728772e90fa3ffa2aa38f49e mm/damon/sysfs: implement cpumask file under sample filter dir
12d53a3f0d4316ef44c6ec42d3ab1b4967612aee mm/damon/sysfs: connect sample filters with core layer
46e9bb55fe4860bebf6ee9891082363cece76e40 Docs/mm/damon/design: document sample filters
c85471ee4ea784bcfd7632c38f0f8d899a39fcae Docs/admin-guide/mm/damon/usage: document sample filters dir
c8c0c3543a491a4a57a940e16d5a5c28cefa5ff7 mm/damon: extend damon_access_report for access-origin thread info
dba9f242a1993098234dcd447ad34be03ba416ce mm/damon/core: report access-generated thread id of the fault event
b5ce8586e64a006fb4a86a420b22c6b88fcae868 mm/damon: extend damon_sample_filter for threads
7f462cc0ad9515629e8b44f07b4560d77c3b30c8 mm/damon/core: support threads type sample filter
17d01eba8f3cd47500f46626f74c759510ab1cf0 mm/damon/sysfs: support thread based access sample filtering
cb92006f6ecce097d33a4ea887c58ea0e7a75550 Docs/mm/damon/design: document threads type sample filter
7a79437faa15517863d288409400e486a8fe3c0d Docs/admin-guide/mm/damon/usage: document tids_arr file
f90bf0c202f958211d53186dff5989b266913c5e mm/damon: support reporting write access
3b53009e07fa3e12494f5492b580cc647e752c4e mm/damon/core: report whether the page fault was for writing
14f11c157d45aff0f3842ee1159094d678b137d2 mm/damon/core: support write access sample filter
f96fdcddb964ba51ced04cf3b183c1736619edb1 mm/damon/sysfs: support write-type access sample filter
eccde1800ebcc62eb061a90b47ae457c94ad9df8 Docs/mm/damon/design: document write access sample filter type
6504aae576e3b6ae012c199bfa9fcb42adf608e2 mm/damon/core: elaborate access reports dropping behavior
ec8c946e529375ac7c7c472fbde6fb3f3a4a71b2 ===== fault-based vaddr monitoring =====
fc9a73269cba094e5c132fbc749b1cc65e1b43dd mm/damon: rename damon_access_report->addr to ->paddr
231c55c9ee3b378e4dff6bf9810c13f7a5b9a543 mm/damon: extend damon_access_report for virtual address
117c69d5277f716bbafe7cd9fc13598a4f1f7535 mm/damon/core: set damon_access_report->vaddr from page fault report
662ab893bee235e71c2760a8ba3faedf73b09e9e mm/damon/core: support vaddr reports
cc81ebc6021da3d3ba98a1ce9e956aa7a0c9aa42 mm/damon/sysfs: move sample directory code to sysfs-sample.c
297da4a239bee4b393f75e4342c42ca63ae750fe ==== docs for DAMON and mm ====
0e464d03cfa116fcf4dc1ca46c98c046a64453db Docs/mm/damon/design: add table of contents for overall and DAMOS
4d125e52b848151ec20c90111af259c40e762507 Docs/process/2.Process: Update mm tree URL
06cc2db206fadaf48c73ff2cdcfb6a792dcaaafd Docs/mm/damon/design: add API link to damon_ctx
000dbd6cc1fcc1528a1cbaf5e943983915ff2de6 ==== ACMA ====
29589b4b1e304eb98cc5cc884fd394985d042d9c mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
76d131e8772b9a83c0f4d2151d2ad2b50640c77f mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
992e0fcd63d52a988c07c4ecc74084908fb1f024 mm/page_reporting: implement a function for reporting specific pfn range
29c0dc870c512ee96cb8fcee40f6fc0882546357 mm/damon/acma: implement scale down feature
bc234a0abb7112fc95643dabf836ed1ca67e0fb3 mm/damon/acma: implement scale up feature
89cdb7c1d28f2d7d30c5c78678fd5f4250416480 drivers/virtio/virtio_balloon: integrate ACMA and ballooning
d08af7fef532c213410c3232e19169fec06270e4 mm/damon/acma: assume damon_stop() to always succeed
c4b68a6f4e0a6ccbffb697ed07c2bed95cd19bcc ==== idle_ms_pcts() and estimated_bw() in core ====
4f780afaca3714b64588a883fdbbfa6dee0c528f mm/damon/core: introduce damon_estimated_memory_bandwidth()
4b82776d95c3d436b0c9994ac99cf23a90ef6304 mm/damon/stat: use damon_estimated_bw()
3faf1d9a5f02f4d5c4eff9a6812e27a5e87aec80 mm/damon/core: introduce damon_idletime_pcts()
db39e7651a02697ae7d841799ee6fceeaf4c964b mm/damon/stat: use damon_idletime_pcts()
b92d6f457ca2e1097ce5b51438843c2e888ac0aa Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
257e1fdf34eb584f478b1a71ecca0351cac60f1a Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
88f9de8bb367b65dd49e4642dbf107ea413f8166 Docs/admin-guide/mm/damon/usage: update for estimated_bw
fc129bb01ffba91457d5316e050f1f4c22cdc70e Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
e0231696b7a6f4293ca3e4368fb77b123dc4189d === report system fixes ====
3425fff37ae6644fbdccf318190070c9fdbb119c Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
91f18ae1362a59e5af5e766b654dee74e93db65e mm/damon/sysfs: setup default producer report type as user_report
6c620de1a62f376b39b88b125c829efe7c9488ca mm/damon/vaddr: support REPORT_MADE type probe filters
507e71138e8e89609879b216dcadb82911e57a7e ==== lock-free damon report read ====
72be90f02a4b536ddfa904624940a26418e6ce76 mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
8c1a5e7cef061b0a5b1fdbf716f6436ee0383d74 mm/damon/core: mark initial reports in report queue as invalid
01fd3672d73ef977b62773d3624b001f22606d02 mm/damon/core: make damon_report_exist() read all valid reports
a0305fa278a4f291356d478b874f9f4360044dbc mm/damon/core: do not update damon_report_queue->nr_reports
fe4ba5954cb9d36c2bcd9518cc8e943fe7bbdad2 mm/damon/core: remove damon_report_queue->nr_reports
01dd90a0bee80c945a2ff968a503f97a019243bf mm/damon/api: introduce damon_report->seq
b7cb2cc14de0d0378221b6b05270298754bd82b6 mm/damon/core: initialize damon_report->seq
b808b4e7a30986826ccae6dd1ccfdbeb59ba18ef mm/damon/core: use dst_report in damon_submit_report()
ae05be8e9320df059bdc69020187726efab3a39f mm/damon/core: increase damon_report->seq in submit_report()
60f6a0b5ed41000142e6a5b84a51cecd3f00ecb7 mm/damon/core: use damon_report->seq from damon_report_exist()
1d17e254eb20498c849bf6debe87d04509086a61 mm/damon/core: make report_queue->tail atomic_t
47e5fa25087451818425f4f48ca4d946d6c05cd1 mm/damon/core: make damon_report_exist() lock-free
11ca4a918a5fbc8af28acdd0b728628ba47ab9e3 mm/damon/core: ensure damon_submit_report() non-preemptible
64b129aa99690a68be3a35378f33cf340a709adf ==== dedup core to pa conversion ====
3b0f7e0d07281f24b6c5ea122fce640d06af9239 mm/damon/core: export damon_phys_addr()
c6e7a5734948b85cbefef593f572f55bba4c8041 mm/damon/tests/core-kunit: add damon_phys_addr() test
9dfdf933a60596afdb45dbe32f86284dbd6c95c0 mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
c8991e9a39a6e4090dab7c2ecbd0050ca11d4f73 mm/damon/paddr: use damon_phys_addr()
ba8d9054bd3ce8628527a45c901fbd9a3c9af79a mm/damon/paddr: remove damon_pa_phys_addr()
794f9c0ddcb4ef0412448cbe24e7740cbc863913 ==== pa folio walk refactoring ====
5dc987e7fa7e7cac35a5acfe697a61291e883784 mm/damon/paddr: introduce damos_pa_folio_walk()
12af02ae9c412b8978538dc5c3266f1dce275e24 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_pageout()
edb934f4b920f906a7f495352076a3f66317bdcb mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
55a3452dca766b02d4a86cdda0d26cd92732d49e mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
309e7701d41919ea6b212fc2ab050f8c9f13c28e mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_migrate()
2b0ba0ba4d4cb853c7a928ccbb8f722469f93d51 mm/damon/paddr: use damon_pa_walk_folio() in damon_pa_stat()
241d62a289df59d1970aa2edecab59a11723ef83 mm/damon/paddr: introduce damos_pa_get_stat_folio()
53f6dfcf336d5ece6d2a0f6e85bfe34c2a1adebe mm/damon/paddr: use damos_pa_get_stat_folio() for pageout
0902c506bac86e628868f6460d8165be47920a1d mm/damon/paddr: use damos_pa_get_stat_folio() for [de]activate
09f5e1522413ffb9a1ca634db32b8f3e34e2c93b mm/damon/paddr: use damos_pa_get_stat_folio() for migrate
92044670d5f13c0c100d66d8f8c70b80a013a3ad mm/damon/paddr: use damos_pa_get_stat_folio() for stat
1ee174a23d53d8b94d79b1b7420da1f8a69ea050 categorize core to pa conversion dedup
72fbe884857f934f734c0b04b6d40c74990db3ca ==== user_report tests ====
93aaa5e9ad177b5e7bbeee0e8704cecf78431032 selftests/damon/_damon_sysfs: implement ReportProducer class
19e809f7773ba86301aa8d9382c03871c4dd0ce1 selftests/damon/_damon_sysfs: implement ReportProducers class
641ee1a4b0d1869dff66322754b21bb2628d3bf7 selftests/damon/_damon_sysfs: implement ReportProducer.submit()
d64c736e8046de4b1d255f549c7d72e44ef82028 selftests/damon: add a program for artificial user report submissions
ec8e3565a76709296910c02a046e16cdec014a15 selftests/damon/_damon_sysfs: fixup ReportProducer.write()
5c39834b0c06829471c461a44d4ac624b03d9e31 selftest/damon/access_memory: use bool for repeat mode
389d0ec285b148a5d22acb0fe9ca593ab405ae4f selftests/damon: introduce a test purpose memory fault program
37f9c476f3c336c9349b417a099b51ca66786b06 ==== cpu cycle sampling based access reporting ====
ad08268329e53a2df87e5cf6dc94ab9e8fac294a Docs/mm/damon/design: document access type report
b9c7482e0dcb33556de5d01396d1a25c5672131d mm/damon/api: add DAMON_REPORT_TYPE_ACCESS
6b14a657887680ebd209dc3fa52d7ab6d9fe7c10 mm/damon/sysfs: assign "access" keyword to DAMON_REPORT_TYPE_ACCESS
ce9d85b56a63a2ed3fd5b8576797d0eeb59795b8 mm/damon/core: introduce functions for cpu cycle sampling enable/disable
1e82b3c6df788557cd7182949d48cdd1317efb85 mm/damon/core: implement cpu cycle sampling enablement function
9a309b1aebdc139b6b49645c2f0534a4625cef15 mm/damon/core: implement damon_report_disable_cpu_cycle_sampling()
88f55f97c8345fb5ad9a4e56809f12692a1ecc92 mm/damon: guard cpuc cycle report code for CONFIG_PERF_EVENTS
cb7588c4e8ee321aba608951084ae96565f48950 ==== separate damon_report metadata ====
069fc8a323ef282ccdae0780c7af504969fc9023 mm/damon/core: define damon_report_record
1679034659464ee449b5da5259740c4138ac55ae mm/damon/core: add damon_report_queue->records
f38f3a32465bb4c9a5bfa7ee63ec947f40757f8d mm/damon/core: initialize damon_report_queue->records
e2b76d2076e6bccc57de3739459ae1efacb26abb mm/damon/core: use records in damon_submit_report()
b58c6a0a2607fd641b1ff509e7b27f3b94e64d62 mm/damon/core: use damon_record_report in damon_report_exist()
5feec5edc2816279ac2dd3599f78ec51a5a1ff6c mm/damon/core: do not initailize damon_report_queue->reports
2d13e99b441e9dd63c23ee12cb907eade02cd08a mm/damon/core: drop damon_report_queue->reports
f21b816143119d93c6c10c7e31051f7d94c9b1d7 mm/damon/api: drop private fields from damon_report
6e5267e370545293670773f866c1b7aab989c900 ==== make damon_ctx all private ====
96d1450dbc465c7ea343a4863cd32a4a787260f0 mm/damon/api: introduce a helper for damon_ctx->attrs reading
ec3a7b51752f8b95abe94ece16491357bac88047 mm/damon/ops-common: use damon_ctx_attrs()
bb6014c966c8500d017c5ec5d99de6ab8fc0b510 mm/damon/paddr: use damon_ctx_attrs()
97b886b25b1f1ae883f6b2ce28783060d130c943 mm/damon/stat: use damon_ctx_attrs()
e91de51b011a2050ca61d468ed1532a31f86ffce mm/damon/sysfs: use damon_ctx_attrs()
186f88fcbe8a97c250e3f5c774802c7ed7bb480a mm/damon/vaddr: use damon_ctx_attrs()
aa1e0d90e21f31fe7a8fcc13d50785d803b06064 mm/damon/api: introduce a damon_ctx->pause set helper
b43ae1a9ef992dcf766aeec252da95976b331de5 mm/damon/sysfs: use damon_set_pause()
6244718df5341b4f75831debf7b2f82695fe8fec mm/damon/core: add kernel-doc comment for damon_set_pause()
82aa347e041264330f25d7a7591d34a1ed1dd5e3 mm/damon/api: add addr_unit and min_region_sz set/read helpers
160665fb423c685df9c23dd74dd7de0f57df3218 mm/damon/lru_sort: use addr_unit/min_region_sz helpers
6433ebdb70426cb8df2f41a5aeea1644f3c90920 mm/damon/reclaim: use addr_unit/min_region_sz helpers
69eadba64d21a2f66a04356a2dece10fd570da33 mm/damon/stat: use addr_unit/min_region_sz helpers
4f3fa270516cd32cf63082c2b27da03313846d29 mm/damon/sysfs: use addr_unit/min_region_sz helpers
1b9369a986921d1ec4ba02cd16f8642cad18fb32 mm/damon/api: mark all damon_Ctx fields as private
7d3bb4098b9471c1651af5ae7806c8bac89fcf5b mm/damon/api: move aggr_samples from damon_attrs to damon_ctx
ef5b2f5b40959310d38a196332ffaf5c93ad94cf mm/damon/api: introduce damon_ctx_sample_control()
e6a13b75eaa0f72a6ca3848201ec731643279ee0 mm/damon/paddr: use damon_ctx_sample_control()
d97c301f80e93d08c0f7879d24e2a51c5c4e7016 mm/damon/sysfs: use damon_ctx_sample_control()
b3c245d83c82790dd6520eaa7379512f2e57df6a mm/damon/paddr: use damon_ctx_addr_unit()
8d7c85140f8e746e99f11dc6b03a474e3787a04d ==== make damon_ctx opaque ====
b0abe01d184eec7702bb0efa7cfaf81bf0528f52 mm/damon/api: introduce damon_probes()
856d3ad12f174db98189e2495649c0825357cda8 mm/damon/api: use damon_probes() in damon probe iterators
6515db73511dbc067db7888ad846ab302077b1e8 mm/damon/api: introduce damon_targets()
15d2b9aedaf719c7b4174dfbaf3680a8ce424a21 mm/damon/api: use damon_targets() in target iterators
56a15d7fae688c6d26940addb5840263c17274c1 mm/damon/api: introduce damon_schemes()
8432ea24fc2907f3b3f6dfa0c14b2c9d9ee50b92 mm/damon/api: use damon_schemes() in schemes iterators
9e70f954c7d4062082a05e3ae8154175e09d2e48 mm/damon: set damon_rand() not static inline
ac79f9fd4d01e0b582713eb1a85c5ab635a0b650 mm/damon/core: define target_has_pid() as non static inline
985b4b534bc50aa8be668238226c62869a50c8fe mm/damon/api: move damon_ctx definition to core
3c0cf0118ed83e40f953ec1b7a1ceba6e0e7aee3 ==== uncategorized ====
299f99f8fa659348282c23b20e3465aed4540e3c mm/damon/core: add an hacking idea concept interface prototype
80ca9ada45daa899e3fb5a673d2e2b8320eb93ab mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
66df3d5e33c1d3af36e6a3c0497d5f6e32845f2a mm/damon: unconditionally trace damon_region_aggregated
a1da7bde0da844c49e7e47b5c5cd7f9f1f0bf37d mm/internal: update vma_address_end() comment for removed vma_address()
858eef2f10f14fa2a1179b29785bc7cb7ecc6748 mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
aad067213b634ea6c8425b56d48fa309f2e2d9e3 mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
67af09aa0aa1e277691951e675b5c8c8fc7d53af Docs/mm/damon/design: rename DAMON to Data Attrs and Operations eNgine
ceea909eb51530b85ca9c3459699db9dee51bff0 Docs/admin-guide/mm/damon/index: rename DAMON to Data Attr Mon/Op eNgine
0c5f7fbfb31c1871c060007acdbd3ea64b26a33d mm/damon/core: disallow addr_unit use on !paddr ops
b28f0853080b05290c0c067d6bf56b05b853b9e1 mm/damon/sysfs: remove addr_unit on [f]vaddr handling
30f04ab516ddbf7f14cb03a116c5a6030c6008bd mm/damon: move perf event handling from core to sysfs
5cb49a9ea2cf70144c91ea8a6fc764f89de758b3 mm/damon/sysfs: define cpu cycle sampling functions for non-PERF_EVENTS
6ac864b90a07dc6c773368f8c68be069ef12f6c7 mm/damon/sysfs: enable/disable cpu cycle sampling
24144c0c24a196092582d906a004774436bea088 mm/damon/sysfs: drop __maybe_unused

--===============3970242583095081930==--
