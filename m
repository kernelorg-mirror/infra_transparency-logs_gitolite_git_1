Content-Type: multipart/mixed; boundary="===============5955588135469360155=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Wed, 23 Dec 2026 07:40:34 -0000
Message-Id: <179801163473.952936.4428187027833680774@gitolite.kernel.org>

--===============5955588135469360155==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon-hack
    old: 36dcbf3fe3345bc72bd170bfb3b6b0f5cf780976
    new: a07be44ce8af6101962002849329501aa24b70cb
    log: revlist-36dcbf3fe334-a07be44ce8af.txt

--===============5955588135469360155==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-36dcbf3fe334-a07be44ce8af.txt

5a062a118ac2bc2b7815bcde505e6cd752b53b4e mm/damon/core: ensure damon_submit_report() non-preemptible
595040443b06ec7cc6b058bb6f315270198486c5 ==== dedup core to pa conversion ====
a03b99e19968a62064e6bdb7931258bfae782fc0 mm/damon/core: export damon_phys_addr()
3a93696d9e3d0e9e36d0bfce49f0b342f4efcdf2 mm/damon/tests/core-kunit: add damon_phys_addr() test
bd0e33cae10d5446d086333a71f2de357d26ce9c mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
c0489a215642614398dd7dc5551221889426ca63 mm/damon/paddr: use damon_phys_addr()
3dc19de54b45ccedea6e5b214b82b20a200fcb46 mm/damon/paddr: remove damon_pa_phys_addr()
8d2f15c355cc5b03a5465b23193d4e4546408bc4 ==== pa folio walk refactoring ====
12d26835b6c97188d3fbaaee24bab995d2ce5169 mm/damon/paddr: introduce damos_pa_folio_walk()
d23b14dd6be4fa546e330103e0c8f445a8b0afaf mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_pageout()
60f1b62e678c0a4b95bf4daf14f57dfc599d16e3 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
8a8ac4f0f4a0a5cdc0acb02161b57b89835f3cce mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
6636c7e86bdfcd600ad5d498295225488e2e9e8b mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_migrate()
fe4756c456e6162a94e0b9e5cc3f9f71102b3b75 mm/damon/paddr: use damon_pa_walk_folio() in damon_pa_stat()
cc171fa85757d822d6839e62c0d60fb6c57fa1a9 mm/damon/paddr: introduce damos_pa_get_stat_folio()
a5bf60bf2a385f9135ff0a009087141feabfea41 mm/damon/paddr: use damos_pa_get_stat_folio() for pageout
4ace1d736ce1b9bc7c47a48ac7e8077be8e2e50e mm/damon/paddr: use damos_pa_get_stat_folio() for [de]activate
284af10804490aaf8725dc8a2b3c3ad7ef21be71 mm/damon/paddr: use damos_pa_get_stat_folio() for migrate
084df8bdf85400d127ece41cb5efee979c74f5ea mm/damon/paddr: use damos_pa_get_stat_folio() for stat
34e2e36e3e5557066b2e2d00bd611f0755adc782 categorize core to pa conversion dedup
6f433412853cac44a5585cd40ecdf6fc6ac0d987 ==== uncategorized ====
9e8a78497670dc57bc5de9ee99204cf92d116179 mm/damon/core: add an hacking idea concept interface prototype
fcb8d6ab737a7bcc4eb4943f217e8f1da73c04cc mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
573884b44e52be407afc63d0b0b3f9e5a2b9c8f7 mm/damon: unconditionally trace damon_region_aggregated
532f0ac3e4ad68cc34f49ddcd70ce2ec0b1c2d53 mm/internal: update vma_address_end() comment for removed vma_address()
1490f803cc8336cd6e4dd4e93c8f9217455c141f mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
f6a1826ebe114e1879b56edf7bcef1c3fa4edb16 mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
038459a4f9b45299493ba69da24cfc3ebbd24a1c selftests/damon/_damon_sysfs: implement ReportProducer class
f6814e9efa07e0d0d52c40366b13126705a784ff selftests/damon/_damon_sysfs: implement ReportProducers class
4550313412be41b153439465b3d8799167db9a03 selftests/damon/_damon_sysfs: implement ReportProducer.submit()
ba616ed3a2e7dba2b43eb2eae171b588001a2208 selftests/damon: add a program for artificial user report submissions
d812f0323302d365d3c49b55d9c5e76d6fafe14e selftests/damon/_damon_sysfs: fixup ReportProducer.write()
9b3bace189f2415a74025c0c7090696e39378f8c selftest/damon/access_memory: use bool for repeat mode
6426c95210400b2346d04382b990ec515e8dc168 selftests/damon: introduce a test purpose memory fault program
9e3c5f18d96c5c5c27578ef327c374356dab1419 mm/damon/core: cond_resched() in damos_calc_eligible_bytes() every 100ms
722551eb9ad63378dbe258340821d918f0a0d292 mm/damon/core: define damon_report_record
9eb6a70b4c5079ee2b8e11de03744afeb84b15b5 mm/damon/core: add damon_report_queue->records
4d1b9519c27d54f9e3f1a442ff30c4cdac4549aa mm/damon/core: initialize damon_report_queue->records
f2cc9c2936bb57c49130a9f824e92dd0cfd17fd5 mm/damon/core: use records in damon_submit_report()
dc613117e8c3cceb890f0ed37be37ac5a06d5efb mm/damon/core: use damon_record_report in damon_report_exist()
cbe10d857a4a5c2b6eac837912d3103764b519bd mm/damon/core: do not initailize damon_report_queue->reports
4a93209d15787b4a00b3c158b9ae89af23fc2e3c mm/damon/core: drop damon_report_queue->reports
b0b2fb52fab0b185dc442f8411da48e284ba32de mm/damon/api: drop private fields from damon_report
7074a6fcaf54fad454817961fd4ce6797e656f71 mm/damon/api: introduce a helper for damon_ctx->attrs reading
ee57363bbdbbede082290fffc38659d8c3a6c781 mm/damon/ops-common: use damon_ctx_attrs()
bdfdf4ed74fa242f248fc673ab362e534084bf7a mm/damon/paddr: use damon_ctx_attrs()
2a132e2e43d5343365805ebc0bca8d44462de496 mm/damon/stat: use damon_ctx_attrs()
8cc3e3a142882eb963f6149bdbdf174d2bd94582 mm/damon/sysfs: use damon_ctx_attrs()
831174ebec62118e7c4d718f809711d446472f7d mm/damon/vaddr: use damon_ctx_attrs()
3985d447e1467cf878c94a10b53b011d47b262d1 mm/damon/api: introduce a damon_ctx->pause set helper
48c34106ac937e67dcbed102cab8296b03af2537 mm/damon/sysfs: use damon_set_pause()
dcd8d8ebec4a0fd32870710b3a24c88b156beb22 mm/damon/core: add kernel-doc comment for damon_set_pause()
c8be36788e8513f8da5a5c5f18dcccaab0ad3879 mm/damon/api: add addr_unit and min_region_sz set/read helpers
efb55bc2b7ecc888e2d931838babcf0779413930 mm/damon/lru_sort: use addr_unit/min_region_sz helpers
75c54a0bee5bd3e3b50e37f05ca5bb0d8c55e0f7 mm/damon/reclaim: use addr_unit/min_region_sz helpers
d8dc1abcc2cf66204853ebe4765835de241dd80c mm/damon/stat: use addr_unit/min_region_sz helpers
a07be44ce8af6101962002849329501aa24b70cb mm/damon/sysfs: use addr_unit/min_region_sz helpers

--===============5955588135469360155==--
