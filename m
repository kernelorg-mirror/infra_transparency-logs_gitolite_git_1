Content-Type: multipart/mixed; boundary="===============4630004206591655327=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/damon
Date: Thu, 31 Dec 2026 23:02:46 -0000
Message-Id: <179875816641.1811855.15453264247561351843@gitolite.kernel.org>

--===============4630004206591655327==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/damon
user: sj
changes:
  - ref: refs/heads/hack
    old: 31f2df95eac0f4b1b726e787c908aa31ba78d5c7
    new: 8f058a6810c28c0cfc08054f93ce4ba8691e60ba
    log: revlist-31f2df95eac0-8f058a6810c2.txt

--===============4630004206591655327==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-31f2df95eac0-8f058a6810c2.txt

a216443882a7604042edb4c736018ef3a07101c2 mm/damon/core: fixup racy report read in damon_report_exist()
fdeb052ca2863e38f510447e3c32c1151cb5f33b mm/damon/core: make report_queue->tail atomic_t
62c31c0b6074afbfac23b9eee69d4a906d7a2c07 mm/damon/core: make damon_report_exist() lock-free
dfa2c8ce5f8eb10323344cb846bbf493bf048edc mm/damon/core: ensure damon_submit_report() non-preemptible
2bff8613a4205065f41eb14ab8950b3cfd213b3d ==== dedup core to pa conversion ====
2a78ad12a18499b1bfd761964292f6d6c1c805d3 mm/damon/core: export damon_phys_addr()
7922d30466e1368967342ef8e152107b15ad181f mm/damon/tests/core-kunit: add damon_phys_addr() test
6ea30ddba1a287b208d74683e40fca8f7d7e05e6 mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
0e833dae047b8d89e8a9076de6d73cdcd344b83c mm/damon/paddr: use damon_phys_addr()
28253814cbec5314e4de33932bdf90c4cb5c2aa9 mm/damon/paddr: remove damon_pa_phys_addr()
9d105e31b6d62aa1205ddb8449b90221ce711afa ==== pa folio walk refactoring ====
06b44ffb3e60b44902a0769bf5514d6eb739dc39 mm/damon/paddr: introduce damos_pa_folio_walk()
f961db836554f39476fe8968c70eaf561c48a759 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_pageout()
e2c56f294044f58ab4a9f233b02cc3e7aee33799 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
c18ce22a197f8082dd1687413a4dba2187669881 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
5718df7528057986b93fea6d05d0527c767a32c8 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_migrate()
137acca4f7fce7f9d31352f4356fc40da96dc1fc mm/damon/paddr: use damon_pa_walk_folio() in damon_pa_stat()
abdef9b5e250843bfc14bca0a49716911d5f1ea1 mm/damon/paddr: introduce damos_pa_get_stat_folio()
9d00e88c7bc6510e0e76635ef1a347c1c291d372 mm/damon/paddr: use damos_pa_get_stat_folio() for pageout
73497fcdbde713715af700dde13b3f940bdc0fdb mm/damon/paddr: use damos_pa_get_stat_folio() for [de]activate
6cee1347fca24bb89f68ca10176ca06edbe9842e mm/damon/paddr: use damos_pa_get_stat_folio() for migrate
1d57dc8ac0ff87ea617d691b0feaf906baf2fd42 mm/damon/paddr: use damos_pa_get_stat_folio() for stat
75040e3cdc24efaed60b2c9523d6d9d6023b7541 categorize core to pa conversion dedup
19baa0f041aebab7fb7361a902224460a8134a40 ==== separate damon_report metadata ====
4a150976899c7047389d5ffac3168b00d7b70acd mm/damon/core: define damon_report_record
0f3f24e2918542054b1e695a7d888ff86bdddb21 mm/damon/core: add damon_report_queue->records
1b67a99531588f2d64fe0531b1d4bbb3c26c7b38 mm/damon/core: initialize damon_report_queue->records
63ad6637285ce9bcdb5b1af1e6c0d59ecc571be0 mm/damon/core: use records in damon_submit_report()
794010ca251a0ff2f7bca4e14d954ccb12cea337 mm/damon/core: use damon_record_report in damon_report_exist()
0e1d0b05423a90ec68a42725dbf403518d641b71 mm/damon/core: do not initailize damon_report_queue->reports
5d602e85af38435d1a8d81a25be32b4ed1314649 mm/damon/core: drop damon_report_queue->reports
c47131d32fe0d60950ecf4d153716d9b131e8e91 mm/damon/api: drop private fields from damon_report
c27387e0bea7d356ba9f4508b3a94b43d584d39d ==== user_report tests ====
5bf654f0979e62ae016b229c4237045f03cc3e69 selftests/damon/_damon_sysfs: implement ReportProducer class
4cf57cb3e898feff18067abad8137184f9dd8400 selftests/damon/_damon_sysfs: implement ReportProducers class
26876ed0b2185a458925cf3a6e69637bb01970cc selftests/damon/_damon_sysfs: implement ReportProducer.submit()
a08c539b8747adf2e952bbadf7fb8085b3bf6723 selftests/damon: add a program for artificial user report submissions
8c9acd93d51caf5ca93b71cdfb04976d9725e01e selftests/damon/_damon_sysfs: fixup ReportProducer.write()
f8a81c12d65341267999eccf1aa58d5fc02e24da selftest/damon/access_memory: use bool for repeat mode
6b4419aa1d171d520d37b6ec874d98a993ef3b39 selftests/damon: introduce a test purpose memory fault program
8d4fd04b6c04b1e0069fe9c5341463f889b2cc05 ==== make damon_ctx all private ====
540591d57bfdfad8d3b102fd13c200e773c72378 mm/damon/api: introduce a helper for damon_ctx->attrs reading
e2cb6257de650da5031ad63787ceb5bfbd30d5dc mm/damon/ops-common: use damon_ctx_attrs()
393d7af0e8c7744e62b3fdf3d9759c42ef01ed94 mm/damon/paddr: use damon_ctx_attrs()
99cf4f8aa84a5e5bea405c3f5f59bb4e01a6ec47 mm/damon/stat: use damon_ctx_attrs()
b7153ec2ad665b17c4acb487c5c76c37d2de3d22 mm/damon/sysfs: use damon_ctx_attrs()
3667ce80f527d6f4c3322fcbd7aebd228ad2472e mm/damon/vaddr: use damon_ctx_attrs()
dae680f16b0e0be07d88a0d5ccf83cb3cf40d94a mm/damon/api: introduce a damon_ctx->pause set helper
a204f69c4e0e783905ae81a26faff25770c3dca1 mm/damon/sysfs: use damon_set_pause()
0f654a83e9f321114167cead466267fc8135e372 mm/damon/core: add kernel-doc comment for damon_set_pause()
cdadb35f758020fcdef82b6e5a64f66a5c4969bf mm/damon/api: add addr_unit and min_region_sz set/read helpers
ec53ac4e2ce2548f8c31f8c8c0ac361947f5e77b mm/damon/lru_sort: use addr_unit/min_region_sz helpers
80ad790a97862d59963c4094ab293c42463726d3 mm/damon/reclaim: use addr_unit/min_region_sz helpers
5050e78e544693eea85033d3c8f96bcb64e7811f mm/damon/stat: use addr_unit/min_region_sz helpers
fa99cde6a5418e43354c866c7a88de3ee0d49a88 mm/damon/sysfs: use addr_unit/min_region_sz helpers
de12ae19e94b9fbdb344082910ab182701a674aa mm/damon/api: mark all damon_Ctx fields as private
cc0ca977486242bce415011bddad5cd785ce5109 mm/damon/api: move aggr_samples from damon_attrs to damon_ctx
9bc861e03fe857eba3455cf201c9da8460c05e36 mm/damon/api: introduce damon_ctx_sample_control()
420ce608fae8ec12a0e675601d625f27e174dbe9 mm/damon/paddr: use damon_ctx_sample_control()
1fdebb21c892475dced740c2571ac768f4319240 mm/damon/sysfs: use damon_ctx_sample_control()
1e101a22fbbf9dc29d7a1f58a65dc74af254a863 mm/damon/paddr: use damon_ctx_addr_unit()
6c69197e16d2fcf01d557bcbc634c7d0391878bd ==== make damon_ctx opaque ====
c4b40b92b9a82d775a9d1328decc49def8f90be1 mm/damon/api: introduce damon_probes()
d732f3aa118ef523415a913efd4e232c52fc01d8 mm/damon/api: use damon_probes() in damon probe iterators
7288bd88636f8a688857a4c5467fdc745208664e mm/damon/api: introduce damon_targets()
2a312881f061960ad6d94de46518c576c74d4698 mm/damon/api: use damon_targets() in target iterators
8ec5194ff682c94a003f62a8ec57415480c362f0 mm/damon/api: introduce damon_schemes()
ba0bf6cc8c89acfd476e1d1d720599ef00a1b041 mm/damon/api: use damon_schemes() in schemes iterators
88d7d61e22b386b5f4346ed0bd150517106fc520 mm/damon: set damon_rand() not static inline
796bc82bfb2caa98bd0219e8d54e4647120d4680 mm/damon/core: define target_has_pid() as non static inline
b742aa98a7615f1d5e1a4ec1ec4c99b668d31ed2 mm/damon/api: move damon_ctx definition to core
4714240991884f41dd5605c3684e6d3c3c87e45e ==== cpu cycle sampling based access reporting ====
6dc2cf6714d69c60f43ed630c753a03c2409007e Docs/mm/damon/design: document access type report
ac27ae42e5f31477f35ee10c6b47ff475cc920ba mm/damon/api: add DAMON_REPORT_TYPE_ACCESS
eb0f439ee33c6d3fc9c0a6fb89dd364a14ada328 mm/damon/sysfs: assign "access" keyword to DAMON_REPORT_TYPE_ACCESS
f5c2cc807d351808bf52e843c06eeaa7b0405b26 mm/damon/core: introduce functions for cpu cycle sampling enable/disable
5200a638811050b0279106066a2b4b31334b8cda mm/damon/core: implement cpu cycle sampling enablement function
4c3271944c42c3b9c358614e8dc79e7c7df46dc6 mm/damon/core: implement damon_report_disable_cpu_cycle_sampling()
f8f70799c236a16acd94ecfe60b84344681f8863 mm/damon: guard cpuc cycle report code for CONFIG_PERF_EVENTS
75fb6ebcfb39a7c1f21b7e7cb3b542c201ffc500 mm/damon: move perf event handling from core to sysfs
28fbe903e31a4b237a3cc948a0746c7baa5290dc mm/damon/sysfs: define cpu cycle sampling functions for non-PERF_EVENTS
4bd972622860445ce31782ddbbb19fadbcff1387 mm/damon/sysfs: enable/disable cpu cycle sampling
1a80795e7d4e267d2a7cc952416ae93e6aedbefe mm/damon/sysfs: drop __maybe_unused
e4bf2222fa8fa8498f806d12dbebc011dc7c2893 mm/damon/api: introduce damon_report->pid
1b277040e2f9e4e46ba5a7f0c9a657159f19b0ee mm/damon/sysfs: implement cpu cycle sampled access report submission
8bd9cf55b1718afa4dbcbf420a4215c343444243 mm/damon/core: receive damon_ctx on damon_report_exist()
56e3bb440f11d050d510d53b1f12cf9c9be1ca94 mm/damon/core: support access report from damon_report_exist()
f8b089becaeb98f8cff31e61d32350f178f4fb15 mm/damon/sysfs: guard insn include with config
c6260a25fe9c7633f93770fcbac26ffbf5921bc1 ==== uncategorized ====
92c702f25ecd541a0e066f8d050f9b60da76c33e mm/damon/core: add an hacking idea concept interface prototype
97eb7b42f543b12ad990d7a906c980934f1eee36 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
90a8fc7eee69ac6e115b18f1a3c52a38ce897502 mm/damon: unconditionally trace damon_region_aggregated
3b2abc010adc65aa9dde009878fd6b8836020939 mm/internal: update vma_address_end() comment for removed vma_address()
4d458b787a5fa07302dc3945f071f1149752b38b mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
31be2a619ccd52bc5f897973464ba3f1052a9fc0 mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
9e9c1027ee3f2a383546cfa83c1712e91325d53c Docs/mm/damon/design: rename DAMON to Data Attrs and Operations eNgine
8b3e829941b7e57decd09c7e2135a3b083d5d446 Docs/admin-guide/mm/damon/index: rename DAMON to Data Attr Mon/Op eNgine
13e5f5a2bf2652d591c26e662a7bae5d3b059ec2 mm/damon/core: disallow addr_unit use on !paddr ops
8f058a6810c28c0cfc08054f93ce4ba8691e60ba mm/damon/sysfs: remove addr_unit on [f]vaddr handling

--===============4630004206591655327==--
