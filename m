Content-Type: multipart/mixed; boundary="===============0338563116002499691=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Thu, 31 Dec 2026 01:26:59 -0000
Message-Id: <179868041969.1124766.15433214059196777691@gitolite.kernel.org>

--===============0338563116002499691==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon-hack
    old: cc19ff6b00147f3e7bbf61e236c9e5261971d8e9
    new: 69bb7b40d5b105620aba7880f3083dad8a02433c
    log: revlist-cc19ff6b0014-69bb7b40d5b1.txt

--===============0338563116002499691==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-cc19ff6b0014-69bb7b40d5b1.txt

08b55f605569d4ebcd78451f3ecc0cb588b77b32 === damon/for-next-fixes ===
c51d7ac80a21edc5badd49af3f6cfdc217b10dd0 mm/damon/sysfs: skip registration if DAMON core init fails
340a86319da5e119f2cab49516d24b5fba1c2363 mm/damon/paddr: prevent address wrap in pageout walks
ea8f7111d4868ee03cd77676b4d40cd0ddd2c627 mm/damon/paddr: prevent address wrap in LRU action walks
fc37d1ccd58fece0651970179e720c2a7ddc28ac mm/damon/paddr: prevent address wrap in migration walks
88df1a0b930195353b82eaaddc2fcb236acb7e36 mm/damon/paddr: prevent address wrap in stat walks
d25e3af950823d8a1945c31951e392e006f89c15 === damon/for-next-fixes end ===
e16e659a34f269eeba43e24121ffa3fd5ea7a664 === damon/for-next ===
6c2840c70ba611fef622502a44bee2ef84f73110 === damon/for-next end ===
81838b6d43fa53b4d9b40b46a74978fd82ba4028 ==== squash-merge other mm patches ====
faf8a458c2235d45270c6bf7c6fb7a7bead08bc5 merge mm/for-next-fixes
2fd2cd5419c3cd8f0ed1ad40e500e23bd893b794 merge mm/for-next
e7ba049c06fcac08a83e0207ae15596842d30669 === hotfix review ===
cee8442565ecabe8214e05d5cd06ca86d160da47 === hotfix rfc review ===
dcd34d7f22a87da6fc3aa5ded03615d0481bd75a === non-hotfix review ===
4001d42c9936e2158707aba04f654db98c9c8e0c ==== for 7.6-rc1, from mm-new ====
71922924f3e6bfc971b8e92965aa0567078b048b mm/damon/paddr: skip non-LRU folios as a whole in pageout
7fa1f060bba95f098d13bf64c55f8463fbe260fa mm/damon/core: skip apply_probes() when no probes are installed
42f30baa322a967648ff41440654c2c98a42913c selftests/damon/damos_quota: skip the last sample when counting exceeds
c15668d4507bb78a347f0d73274ac653b2dc5b69 mm/damon/tests/core-kunit: add test for damon_call()
b136a7cef94594e8f20e85b76a232976724b2cc3 ==== for 7.6-rc1 ====
59565c1a1ed250c4d250ce5e11a24bf6aee80485 mm/damon/core: preserve deadlines when tuned intervals are unchanged
ca73cf2001ccb31f43a0eb93ba7f1966dab7fca5 selftests/damon/sysfs.sh: fix typos in test messages
b63eac7b541d841cc504aa4ffd53697c2815073f selftests/damon/access_memory: disable THP for deterministic access pattern
0067e67789a6a8d70d2082c0dc72fc0f4aa1f54c mm/damon/{core,stat}: fix typo and whitespace
088983d422c7eca34863fc5f05dd7892925f802e mm/damon/core: fix typo and grammar in damos_apply_target() comment
2cc725f4a29093d189e77a310c76304d283df60f selftests/damon/wss_estimation: handle early access_memory exit
3dd75f08aa5c4487f9d590b82d4a60082435f1f8 selftests/damon/damos_apply_interval: handle early access_memory exit
b4ba3ea6fdf7b2be6610e65158292a7dd9a18089 mm/damon/core: add kernel-doc for damon_set_target_pid()
fac6283e33f42901a525bf83ede86ad54fbf1fdc selftests/damon/_damon_sysfs: support 32-bit systems for size range
c0af84f1638f0092bb68e55e850151e00cc65a4f selftests/damon: support 32-bit systems for access pattern age
c637ada99a94a3cf76e9591a1bf801a4235a3cf3 mm/damon/core: fix 32-bit overflow in age conversion
5e67373452186c76f6f86e0b069c089d192f384f mm/damon/core: fix 32-bit overflow in intervals score
4f569cf70bba9bb7485a1944112daa011d8171b7 mm/damon/core: fix 32-bit overflow in nr_accesses weighted average
26cdb8bc504a1352f9a253ac133ea306ec019973 mm/damon/core: fix 32-bit overflow in age weighted average
2619b3457170190a97f2aa44f33f5b4547651a9b mm/damon/core: fix 32-bit overflow in probe_hits weighted average
652a781ac2e770f906b4d01f6da18df537787666 selftests/damon/damos_quota_goal: warn about untested scores
c390367626fce8aa905420242d034218eedeb6a8 selftests/damon: skip drgn-dependent tests when drgn dump fails
35588af5a445e3a9952e91e512cb6a23f1caed28 === non-hotfix rfc reivew ===
b8fe21f5cd4de53bc7d11537d7192f701c48f9b9 ==== damon_reclaim default param vals update ====
ce6fac4b760d781ee4b91ae5327552e30251ffc6 mm/damon/reclaim: enable monitoring intervals auto-tune by default
880e4937b66681918d58b2585f18f5a6882f6fea mm/damon/reclaim: set memory PSI 0.05% as default quota goal
4abebb5a991697f4af5c24f469038fb1e0c11172 mm/damon/reclaim: disable watermarks by default
aade28b9004106defe65b20b0a0d52da291bdaac Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
acce2f38510419940ba4089af5acf28ed0bf9e1f === hacks in progress ===
9780914f9fc7aa8e76b6837d3b8a154753309c3f ==== selftest ensure DAMON termination ====
ae15fd9bb2088a77f374205eab2a4a9f2bbdc69f selftests/damon/access_memory: cleanup allocated memory before exit
82f706bfa79ce84e03d81bd5b733e8ad8e57a26d selftests/damon/access_memory: handl malloc() failure
9af5a5522d6ab063274a3dec9e1efcb35df50c7e selftests/damon: add a common module for vaddr-based sysfs test cleanup
6c2b2362c1f846c74bcd3430ab80d3e7d95da773 selftests/damon/damos_apply_interval: ensure DAMON and childs cleanup
82e1167ba921a7e88d83f199f2f07f1ada5ce937 selftests/damon/damos_tried_regions: ensure DAMON and childs cleanup
e4599cb9b90b7825f100f6f5a67761933cc9a3ac selftests/damon/damos_quota: ensure DAMON and childs cleanup
a3fb1403419cf58cc272bbc810c1901401d7fee7 selftests/damon/damos_quota_goal: ensure DAMON and childs cleanup
682386ff9e63d98eb8dd0a1326ff386c3078ef50 selftests/damon/damon_nr_regions: ensure DAMON and childs cleanup
909c7666832fbd7a3d4331a35333818fccfd11e9 selftests/damon/wss_estimation: ensure DAMON and childs cleanup
c3d715e5fce5a3c3b87df7f38b24b4dc3690f7e4 selftests/damon/sysfs_no_op_commit_break: print kdamonds stop error
9c6939921476edd66f9d177957634e000f750c93 selftests/damon/sysfs_refresh: use cleanup_vaddr()
8d6a57f08a03f461752e26697cdd9af869b5d48c selftests/damon/update_schemes_tried_regions_hang: use cleanup_vaddr()
14843d2364be565acbd8411a15fac4920b418a59 ==== misc fixups ====
98883b188a120f4c1241a5e4e27cc1f636b2167f Docs/mm/damon/maintainer-profile: clarify revisioning time guide
ce8654dbfe6804f45d138cec39935a5eba8b6570 Docs/admin-guide/mm/damon/usage: rewrite context directory
d7981506bffdbdcff39026b87c67266b9f72a1c0 mm/damon/core: compare probe_hits in damos_apply_target() region merge
7b62357eb853efaa273408a8d507685022e73e82 mm/damon/tests/paddr-kunit: use human readable numbers
173da513fade6e05edb71ee4a208e44d74c39068 Docs/mm/damon/design: clarify addr_unit is also applied to size params
73e61d3ee7b1a9392871964f111098ab5a39cda9 selftests/damon/access_memory_even: disable THP
b61723ae51b7d3383f5462caaf308105108c428c mm/damon/core: cond_resched() in damos_calc_eligible_bytes() every 100ms
5c4798081d0d5a2552036d058ebdd3104b2d6537 ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
5750d682b0e84db960442cad21a477b01d12479a mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
f7ebac0fdcfc7f04c3ed4e3e105c40cf9ffca90b ==== fault/report-based monitoring for per-cpu and write ====
4f9d4859fd39fed7b64e4a47ac826e0cabb55f45 mm/damon/core: implement damon_report_access()
bde9cc84de77ad96052c4fcfc07982f3eb616079 mm/damon: (fixup) fix typos
54eba017bb904ab2439500a13c0282e0cb88c49d mm/damon: define struct damon_sample_control
1af027a4c2860d6b9e694f06dc04adbf838dee90 mm/damon/core: commit damon_sample_control
96d814e24bb4724186e316c2a1d818a9728adff6 mm/damon/core: implement damon_report_page_fault()
7f4659d3cf955b946e74d685569ca49b7ae07c5c mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
f6a7eeca02ac44143ee2c78d01ce13ac7ee70e5c mm/damon/paddr: support page fault access check primitive
5dd66541a70b2d6853f411a6bb40cf267cb91711 mm/damon/core: apply access reports to high level snapshot
64a15cd5bc6d137c7677e73782af1408e9be2897 mm/damon/sysfs: implement monitoring_attrs/sample/ dir
56ad15037630962bf23a6433e8381d748a04ee3a mm/damon/sysfs: implement sample/primitives/ dir
dc94ed4b295be0f29edd22cc9bd720dba38241f4 mm/damon/sysfs: connect primitives directory with core
92a9a75a11bfb4c6b324bca8c99a71fd04de9cdd Docs/mm/damon/design: document page fault sampling primitive
9bdeb89fe817b187ed1c254c2a9c554ec1ac1751 Docs/admin-guide/mm/damon/usage: document sample primitives dir
bc708723360de4a805f7c3df3f9b0b5d4732ab18 mm/damon: extend damon_access_report for origin CPU reporting
6ee6025a3673119c1ae71aaecb67cada541a945d mm/damon/core: report access origin cpu of page faults
82f753f5014ffc52d0b7f7f3c00ac8dc7e1dd5db mm/damon: implement sample filter data structure for cpus-only monitoring
d2b768010d91a0bb3e3b5fac114f447b230bffa9 mm/damon/core: implement damon_sample_filter manipulations
7651baffe312ca9d7675949c37ac35cb57368c3f mm/damon/core: commit damon_sample_filters
e019cc0014514376c43ace42024e770b014c43a1 mm/damon/core: apply sample filter to access reports
9dbc469565aea640623fff62d174685ee3bcc132 mm/damon/sysfs: implement sample/filters/ directory
79a484f900a64384c952129912871b51f54d802e mm/damon/sysfs: implement sample filter directory
42b9874e1cd184c4d42e7b7823e651fb8cd8da66 mm/damon/sysfs: implement type, matching, allow files under sample filter dir
15b12e15a9b5b5a12c550eecad499fdf08fead1f mm/damon/sysfs: implement cpumask file under sample filter dir
7f59b5d8db8a604a42110c7c2bcf952d39a1adef mm/damon/sysfs: connect sample filters with core layer
dcc36d988211ab49961f12f0819e0090dd71e91a Docs/mm/damon/design: document sample filters
deadfb3c30f724ca4cc2d2c93f328ef51078288a Docs/admin-guide/mm/damon/usage: document sample filters dir
a2eacc2cc4284e8ff7607c146bbf1a63b56d3171 mm/damon: extend damon_access_report for access-origin thread info
0b04ccfa6e4a2a58a5d9fd9ed18188b55f123333 mm/damon/core: report access-generated thread id of the fault event
e96b3e283aa4bcf68895305b34e19ce39070dbb9 mm/damon: extend damon_sample_filter for threads
a54ad026bcb792d7cfd1c2f8adf91b7328c2292e mm/damon/core: support threads type sample filter
9e6445d4ba19a64e6cf2b2afc999fad19c4c086f mm/damon/sysfs: support thread based access sample filtering
036d600e6b7a0f96e1173a8d84383d135a0511fb Docs/mm/damon/design: document threads type sample filter
8a556975c0297a4cc93b6786a73921dfbc321b21 Docs/admin-guide/mm/damon/usage: document tids_arr file
e3b52164454bcf1545747e440d0820d1049bce46 mm/damon: support reporting write access
2dac9a3e0097fe539f8cb172e603cd610f67027f mm/damon/core: report whether the page fault was for writing
694eb77d162819f315f546b40bf60cd10d6d2771 mm/damon/core: support write access sample filter
b713dc5e084746aa4bd6061668fe6b0d19bd9435 mm/damon/sysfs: support write-type access sample filter
c43df3aa26cabb8c812c43af0d6d06631911b364 Docs/mm/damon/design: document write access sample filter type
b9117012513d63187299f208b1d050577c30fe8b mm/damon/core: elaborate access reports dropping behavior
dc2b050870421fd973210ad2c8fad956a14cc52b ===== fault-based vaddr monitoring =====
b07bee5649c13634da2a4b362ac1230ab644738e mm/damon: rename damon_access_report->addr to ->paddr
75caf79ae1187c06ea72da2e0839c2f8b8306226 mm/damon: extend damon_access_report for virtual address
91ac2b1af633d0f5ef53865aea708d13c701fe03 mm/damon/core: set damon_access_report->vaddr from page fault report
68c6b84d22b7ad7290f8b5cfaa76d5be06593498 mm/damon/core: support vaddr reports
fdc737ef53bdece19328fb27f5b4a9d67b52d74d mm/damon/sysfs: move sample directory code to sysfs-sample.c
1bbe9f5187c0e1cea98500ca299d01ddc2e6a0c1 ==== docs for DAMON and mm ====
5ac127baf1ccc4d0d409e731af345ea1aa700842 Docs/mm/damon/design: add table of contents for overall and DAMOS
570ac1ff8df4f3879443d3103a905c65ee1b1c70 Docs/process/2.Process: Update mm tree URL
fd86baabdf25deccd7d273bcb7bdfc74ca861f75 Docs/mm/damon/design: add API link to damon_ctx
6b8e399ed6821275eb87b716bf6baf4a30282133 ==== ACMA ====
d4e6346cbc375485376f1bf16452236931dd0f7b mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
8cd9f234495aeebf8e4f60e9114eed2152eefcfa mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
59136021cfedc75cfd8be1767a987b2888fd45b9 mm/page_reporting: implement a function for reporting specific pfn range
c1fea4c14b4617ca552ca570d9e25e547fb4308c mm/damon/acma: implement scale down feature
1e905a9ff18f39304e25cf9f66e509d19fe0f1ea mm/damon/acma: implement scale up feature
458cc43b88afb105814cd197d0df2b4d7d8f326e drivers/virtio/virtio_balloon: integrate ACMA and ballooning
d81ce6154761a5a4dc99ae94e6c2d094dcb688cb mm/damon/acma: assume damon_stop() to always succeed
8ee6ed1c0f51f4abcc349bfcf7f6d36442855e34 ==== idle_ms_pcts() and estimated_bw() in core ====
06934b13bfd2fb0d62e5805bba5eb61d4c00365e mm/damon/core: introduce damon_estimated_memory_bandwidth()
0c4079f4eee486854f758f9916dc6bbb02e56748 mm/damon/stat: use damon_estimated_bw()
ef4091fe2b2716697588482e86b3b8ffdf4bd2e7 mm/damon/core: introduce damon_idletime_pcts()
09ead5375bef074d2002973f38f3447bfe1f2502 mm/damon/stat: use damon_idletime_pcts()
06ad504097730f3194bcddb21550c44ff72e68e6 Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
1bb62eee085bf66b354d81f4284fecb8e265af36 Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
2ab1b8a8ec545131a1743155ef67760c14e724db Docs/admin-guide/mm/damon/usage: update for estimated_bw
d9254d37d4e8e6be143fe06f09286d37c226c4f3 Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
7448780a272c646e053af7bdf55f8341d0095b2c === report system fixes ====
a844a2167d78b3910a0e68db711e1380f6402a6a Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
3036a4e0147d1ce054c7c0b125b95afdeb385686 mm/damon/sysfs: setup default producer report type as user_report
fdb44a5675e64b0db0a77e0f4799837dc80c2fb1 mm/damon/vaddr: support REPORT_MADE type probe filters
e902312212a1421baf550997f6d4d07b422c0d65 ==== lock-free damon report read ====
b59b116e2e843c438df92dbbdf0084aca09bbabc mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
2b47afd32a0efba0ba508e31dabf3874f64b43e4 mm/damon/core: mark initial reports in report queue as invalid
81d4d2c8aa6aa463a94e89a3629faeeae0eea782 mm/damon/core: make damon_report_exist() read all valid reports
7d5eed5839bbdcaf93b79b9675e9e0303babfe39 mm/damon/core: do not update damon_report_queue->nr_reports
c66ffedd15cd6fdc44810ca37b14dc1f39c0613e mm/damon/core: remove damon_report_queue->nr_reports
08ab80a58132ae63effe2f0149bc20e716f5cc90 mm/damon/api: introduce damon_report->seq
2e9a8dc4c228bd3e0f79d3144abad71554cc6c6a mm/damon/core: initialize damon_report->seq
b67a23ec909439beaf474844a7f9d56e0ad7fc74 mm/damon/core: use dst_report in damon_submit_report()
731b4280ca61874472c6833bded55b0c92eb5193 mm/damon/core: increase damon_report->seq in submit_report()
afa6e57d4e4e2ac279421685a4ac42794d356b34 mm/damon/core: use damon_report->seq from damon_report_exist()
28d78a4e37d7fc57823dce38bb5a945b1f3f24c0 mm/damon/core: make report_queue->tail atomic_t
e1ce8e1744b874be570d71688bfd54fb7275bdac mm/damon/core: make damon_report_exist() lock-free
fed052828da8d85d3a911e38e05ffae92929fe8c mm/damon/core: ensure damon_submit_report() non-preemptible
d0a901c02c36289e93274de9bc687b93ad142be4 ==== dedup core to pa conversion ====
1bd9dafeb2eec579f5f088b30f1e19901306acbb mm/damon/core: export damon_phys_addr()
01ba765320a254f23d80b3e31c95a1601528d0f2 mm/damon/tests/core-kunit: add damon_phys_addr() test
682539773dae59413aa1fbb5fc9c23d221982ce9 mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
8299fb02e75fad4ee6f22bf71e94e65914fa3700 mm/damon/paddr: use damon_phys_addr()
dfb06bc658206a12caf34c32be8fdaa9cb8d083d mm/damon/paddr: remove damon_pa_phys_addr()
8a0797319b1183a6379d2ab2f16dfcf305305e76 ==== pa folio walk refactoring ====
6824890d5846c0d9824599a8cbed479ac886f2c5 mm/damon/paddr: introduce damos_pa_folio_walk()
52f95bd6609bdf81e7073a8f58e1dc84d1b700d1 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_pageout()
0a3b3d1c7dc487e8e1992bde2eac2d57327eb90c mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
3bb3609d210042f5b548d89b55d2f1e1370b0714 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
953031b0ec76a242aab8be84656cc7e1e48421b0 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_migrate()
3fb077cbdc7e6ee19ba709ab19642c06a0a6bdef mm/damon/paddr: use damon_pa_walk_folio() in damon_pa_stat()
81cb4d3fd867e6af6bef089648c1297fd35b8f15 mm/damon/paddr: introduce damos_pa_get_stat_folio()
231db7566a6206b90329b12b76e849b5fec72c83 mm/damon/paddr: use damos_pa_get_stat_folio() for pageout
aee927f96facaaba9143f44d1be4f4298fb38293 mm/damon/paddr: use damos_pa_get_stat_folio() for [de]activate
f7ecb6f511c94c44b55e0d4f5338a054edaec833 mm/damon/paddr: use damos_pa_get_stat_folio() for migrate
fae4e65bbc6b2d14e4a5d27c2d751aac1f6a5cfe mm/damon/paddr: use damos_pa_get_stat_folio() for stat
59989fcc506dd55f2d6e5eca0e785a72cafbbef7 categorize core to pa conversion dedup
0557b986979ba24a0a77ea24b33e3f7e42d1fa4c ==== user_report tests ====
2287b68a8b96c429a1e63445339e29781dd2809c selftests/damon/_damon_sysfs: implement ReportProducer class
bf8c5e3431a0c1de4fda99a85ac7048e67ce8d44 selftests/damon/_damon_sysfs: implement ReportProducers class
5826e225cb62d3a6357b65e2b7148ea9b787a32f selftests/damon/_damon_sysfs: implement ReportProducer.submit()
c2ff34a8e81ef5cf57406b2612928ba4a8dccf09 selftests/damon: add a program for artificial user report submissions
5061e260b911005dd46e557e73bb02290db6ec5b selftests/damon/_damon_sysfs: fixup ReportProducer.write()
2235d7afff27feedbbe95f449696327d56dea7c5 selftest/damon/access_memory: use bool for repeat mode
be3002d8e90a29c13f6fa043b72f81132c4b5615 selftests/damon: introduce a test purpose memory fault program
69924b08202a65c059907f0facfa8673dba55178 ==== cpu cycle sampling based access reporting ====
af1fb6ea38f47013d2d739359203bc4478e8482c Docs/mm/damon/design: document access type report
190f845ea4d738615c759ac427cb27032277b5a4 mm/damon/api: add DAMON_REPORT_TYPE_ACCESS
404e510d1e078eff99efe565d8ead3bc3fae3f60 mm/damon/sysfs: assign "access" keyword to DAMON_REPORT_TYPE_ACCESS
3238437b989106cf519820138d4d01a6c90485ca mm/damon/core: introduce functions for cpu cycle sampling enable/disable
aa54d0e62196c517c4f5df22d6c686790db811ae mm/damon/core: implement cpu cycle sampling enablement function
63a8e2ce236fe8f06afdef3294308c0cedd1adeb mm/damon/core: implement damon_report_disable_cpu_cycle_sampling()
d1221b9ee207bc3bf951c72d7c5dc453dc3e3888 mm/damon: guard cpuc cycle report code for CONFIG_PERF_EVENTS
90f358412e4fff3e33d615483be8121d1a04d4c8 ==== separate damon_report metadata ====
2c7b261a82eca70c3bc7330332f26fa6065d6cf3 mm/damon/core: define damon_report_record
9c37f6fc87b8e019623709239c0529b65dab8b9d mm/damon/core: add damon_report_queue->records
794d9233c62922b40436cc1bfbbea66b2ae625da mm/damon/core: initialize damon_report_queue->records
51424e07be4aa13dc0f630b8b1e50348d34159b9 mm/damon/core: use records in damon_submit_report()
2037d5a160e2904a421b54b12959778230da6c8f mm/damon/core: use damon_record_report in damon_report_exist()
2cb472f36220d6005c2b47e92159a5fe242a3c84 mm/damon/core: do not initailize damon_report_queue->reports
5a70296d1a9d02e1d6f730bcecbddaf30b231687 mm/damon/core: drop damon_report_queue->reports
ba927f9c240f8c35e816eb6fd0e042ee318be1e3 mm/damon/api: drop private fields from damon_report
e09cf52c8f47c1881f4b0f00541293a9c4c5981a ==== make damon_ctx all private ====
b10661bd03f3dabefde67ea9d893490133eb870b mm/damon/api: introduce a helper for damon_ctx->attrs reading
1dc1c9aed9070a2194f3af61ff8d4ff61d6e4b43 mm/damon/ops-common: use damon_ctx_attrs()
62c3c0ceb85cafe84d28f7d802a1b1f1d86a4395 mm/damon/paddr: use damon_ctx_attrs()
b61412185208745e5e3104a7a647abcb1c1a5ace mm/damon/stat: use damon_ctx_attrs()
d9486eb359b47cea1f4937a127a6a219d4add63f mm/damon/sysfs: use damon_ctx_attrs()
0e5d8fe5a37ec3e0b47bd01e85923be1fd9eccba mm/damon/vaddr: use damon_ctx_attrs()
d999a4f904e603ac2dd1b659a31d6f4ee4325466 mm/damon/api: introduce a damon_ctx->pause set helper
58544eaf1592ee111c1eff64f5002633f21297fe mm/damon/sysfs: use damon_set_pause()
c857f881f67392f8692e953bbe8b50db63b0816b mm/damon/core: add kernel-doc comment for damon_set_pause()
b3b58bbe6c299a18c9f4e52398428619af04f7d5 mm/damon/api: add addr_unit and min_region_sz set/read helpers
8aea428f21726548ab43bd31bdecee33cbe8a5ae mm/damon/lru_sort: use addr_unit/min_region_sz helpers
7257d2dd0c088369a57aa48283bcb93d3bffabe8 mm/damon/reclaim: use addr_unit/min_region_sz helpers
63fbbd8f4977dd31cab4d6a578a8dd8ae7078567 mm/damon/stat: use addr_unit/min_region_sz helpers
59832bc273ae33825f85fafb8d2b2072dda7041d mm/damon/sysfs: use addr_unit/min_region_sz helpers
346fa8fa2b9a10b699c7571a7dbe8f74a2eb5c37 mm/damon/api: mark all damon_Ctx fields as private
7e08c4216689fa08731ed886449bead8996bb252 mm/damon/api: move aggr_samples from damon_attrs to damon_ctx
c02e3c924f904376a507df1726f9cd38fb290a52 mm/damon/api: introduce damon_ctx_sample_control()
a18a32002aaad15ea30b47ac3b25aeb602d0f913 mm/damon/paddr: use damon_ctx_sample_control()
b3192369cbfc13c66ec35a0fa7272544feb85ee1 mm/damon/sysfs: use damon_ctx_sample_control()
e64609c3a5b0bca10d85c95f8e1cc90502e790b7 mm/damon/paddr: use damon_ctx_addr_unit()
3233d95605164735318cebccb2f72bbe59b67ab1 ==== make damon_ctx opaque ====
93997099745e6c2e377ea09682afcbd101f4b100 mm/damon/api: introduce damon_probes()
5aeff62bf0981f320e3264ba35acbfc7693d43ec mm/damon/api: use damon_probes() in damon probe iterators
dba5ab98ea4a69e5e44d9247551f15c229ac80ce mm/damon/api: introduce damon_targets()
2d3a4c05bf5f16132f13f4310601e7802eb14403 mm/damon/api: use damon_targets() in target iterators
465324e62dca09042081157ea822b0ae2efd95a2 mm/damon/api: introduce damon_schemes()
afb11f31b51be0a4b461cbee5937769232e66599 mm/damon/api: use damon_schemes() in schemes iterators
cd45e9db690a6c223a11bae0a70ae01dc1fe5147 mm/damon: set damon_rand() not static inline
ac6942e38f058c0709d6f32539379d8fe17f7147 mm/damon/core: define target_has_pid() as non static inline
ebeac6945b1b7a47df9592b8dce340015c77f873 mm/damon/api: move damon_ctx definition to core
df10da3c7177865363c1460a1a3a67cfd0ba64fb ==== uncategorized ====
3772ee258872b258d550d099ad4f5c675cc27415 mm/damon/core: add an hacking idea concept interface prototype
6571ac04c774a124bc68e250677ce2d3ab1d864e mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
89bdbda33e7cc2bb595f83adc56a896304bbf7f1 mm/damon: unconditionally trace damon_region_aggregated
f589d6895a690032b8a8db6a0a58b03ac49d8c94 mm/internal: update vma_address_end() comment for removed vma_address()
5fa568e168afa13a96344c6949a21af0efa3ef0a mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
9601d10218294abc2ab2a5e28e0adb9117f7591a mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
f53b811466ddcf7d6b7783152ffb4fb12b420ece Docs/mm/damon/design: rename DAMON to Data Attrs and Operations eNgine
110fb54e399dc42007e50a3bdafadac4b4e8d37a Docs/admin-guide/mm/damon/index: rename DAMON to Data Attr Mon/Op eNgine
32792a21cfb61b136f06da5a36e625739733db2c mm/damon/core: disallow addr_unit use on !paddr ops
ecf1e705faa9c168a98414a60fc4ccf784913f9e mm/damon/sysfs: remove addr_unit on [f]vaddr handling
9af0dd344952d0e862ff51c4049b0a8941dd7635 mm/damon: move perf event handling from core to sysfs
7912788650a664e1d4fc9a0607b2ff3131bf0e13 mm/damon/sysfs: define cpu cycle sampling functions for non-PERF_EVENTS
cac3ddb4c23e2a87be54109e669370616c860417 mm/damon/sysfs: enable/disable cpu cycle sampling
69bb7b40d5b105620aba7880f3083dad8a02433c mm/damon/sysfs: drop __maybe_unused

--===============0338563116002499691==--
