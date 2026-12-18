Content-Type: multipart/mixed; boundary="===============5618703498217791233=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Fri, 18 Dec 2026 15:51:00 -0000
Message-Id: <179760906059.858260.14142037965344550600@gitolite.kernel.org>

--===============5618703498217791233==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon/next
    old: 2c6079d3219621d442fabdb7957d2d19d7c70846
    new: 1801b5d9d9f617e4b0d73de607868c0a9cc71436
    log: revlist-2c6079d32196-1801b5d9d9f6.txt

--===============5618703498217791233==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2c6079d32196-1801b5d9d9f6.txt

ded6290cf84b445e21e05a18c1c5685b8a8eab02 Docs/mm/damon/maintainer-profile: clarify revisioning time guide
64758db3374fdd0007e7d731ef4a0e4f0b775b92 Docs/admin-guide/mm/damon/usage: rewrite context directory
98cc10410132b72c5547c19845ae5760269518c6 mm/damon/core: compare probe_hits in damos_apply_target() region merge
dd814eae6f607f71224f4aa05b8931a09d2d136e mm/damon/tests/paddr-kunit: use human readable numbers
2d97b4cd3dc723e10c5fadbdeb71e610da67c5c4 Docs/mm/damon/design: clarify addr_unit is also applied to size params
7f81bebbc81924efb02801b53e7a846a8d2fb3d7 selftests/damon/access_memory_even: disable THP
68005ad87ba4ff2ea3ec464b42f829e9e9f185a7 ==== dedup core to pa conversion ====
6eb03f3d778f8817460251e3dbabdb15dc3966c7 mm/damon/core: export damon_phys_addr()
5d501876a2b962e9ec7f550e0085cb9c6c52e7de mm/damon/tests/core-kunit: add damon_phys_addr() test
91ebd8cc21de357ceca21b4d019b83793db1e129 mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
345ef0e9786657d13ebf95693b2328b3e03dfde0 mm/damon/paddr: use damon_phys_addr()
32b3978ad1cafa968d231b7f7ba8263404588144 mm/damon/paddr: remove damon_pa_phys_addr()
f78dc0507a0e97466652686b93c73fc525cf8253 ==== selftest ensure DAMON termination ====
65720ffcb14322179014cd83b6b5e5c29b560f2c selftests/damon/access_memory: cleanup allocated memory before exit
a5e06d7d23859e7e6d988225ba9ddd78f9d41f35 selftests/damon/access_memory: handl malloc() failure
00904a7802420f4d00e5f68066e8631ad7b733f5 selftests/damon: add a common module for vaddr-based sysfs test failure
3a3fd429a93fcc3db345ac6ebcb34742383b4208 selftests/damon/_common.py: fail for kdamonds stop failure
887879ddda413ea31e04cd0628bba098f11730d5 selftests/damon/damos_apply_interval: ensure DAMON is terminated
2c3938a73b9e353fbfd402f25f76f9904cb25136 selftest/damon/damos_apply_interval: ensure DAMON stops before test exit
bd259cbe0e606905e0c51de3c2f49e3cc4798a29 selftests/damon/damos_apply_interval: complete child process
bc00f395e46f9bf6751388704d4f5077525071e6 selftest/damon/damos_apply_interval: use cleanup_vaddr()
417911efef8d200b09df39d42206d70848a6e564 selftests/damon/damos_tried_regions: ensure DAMON is stopped
0ad4a9526e9baab12d587a6404792c18256a5170 selftests/damon/damos_tried_regions: use _common.cleanup_vaddr()
1a6a5c150b41a375325d936d278e7b416bc303df selftests/damon/damos_quota: ensure DAMON is terminated
fc96394300fe20c21f81fb229bb7400f1f02596b selftests/damos_quota: termiante program and kdamonds
1c6026b25c9e53509fd04babbf4f7ffae62f5678 selftests/damon/damos_quota: use cleanup_vaddr
e49d37a9b86c578a59e83c2769d7cd61be294dab selftests/damon/damos_quota_goal: ensure DAMON stops before test exit
cea2c6c8faece9213e0bda5fdabc62e25994f393 selftests/damon/damos_quota_goal: terminate program and kdamonds
705a1a7f7d31f6d7f82897be5edbc5be192adedb selftests/damon/damos_quota_goal: use cleanup_vaddr()
6fa11951694f3246833c40535b14835254f579b1 selftests/damon/damon_nr_regions: ensure DAMON stops before test exit
8c94bfa34e605f56920f19862157a1f293ab8f75 selftests/damon/nr_regions: ensure program and kdamonds stop
ccd2ca9efb43a6817232c9810f577246b0556732 selftests/damon/damon_nr_regions: use _common.cleanup_vaddr()
e3128bbbf411074679bfd217b370330d393dd438 selftests/damon/wss_estimation: stop kdamond before the next test
8d06c54ba7bbd98a94c25bed2aacbe0d88487cf4 wss_estimation: wait() access_memory
2bbffd115d2a8c4861a1707360c91d25b73200bc selftests/damon/wss_estimation: use cleanup_vaddr()
b681f83c2db28fd09bba18950625866e746572f4 selftests/damon/sysfs_no_op_commit_break: print kdamonds stop error
502c01d73476299c1d8c6fe7efba2e2754c3a0cf selftests/damon/sysfs_refresh: use cleanup_vaddr()
5ddf7fc4be42edcc86e58e07b0508a18cf603c2e selftests/damon/update_schemes_tried_regions_hang: use cleanup_vaddr()
df49c8c831d52a834738f7f27c8ed691a5ddf24a ==== pa folio walk refactoring ====
ff9979098a05ad0e705482999fe02c8097c86e1c mm/damon/paddr: introduce damos_pa_folio_walk()
ce28d951bc957c092cab1a5600c1923f7820303d mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_pageout()
6db9d0d2137195de8a48c169e84e891c212a170b mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
cf42d7a668e5e4cc332c8731e89387a82f9def8a mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
959ccbff4089c8036b66985bb489ad533f88f051 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_migrate()
dfbe9262700fabe85b8bd1f6292c78a1f2069ace mm/damon/paddr: use damon_pa_walk_folio() in damon_pa_stat()
0ae55482e73fb4d4dd8393de6e6c26a156781b83 mm/damon/paddr: introduce damos_pa_get_stat_folio()
4998b7b600660d6da8a49ee4909ff733c06716e7 mm/damon/paddr: use damos_pa_get_stat_folio() for pageout
11b36dfd32722b5e132c3ca83909f8ab8d7c655e mm/damon/paddr: use damos_pa_get_stat_folio() for [de]activate
670a1f3e3dd8396df5c0433b68cab440be8cdb84 mm/damon/paddr: use damos_pa_get_stat_folio() for migrate
6ea2df67ad1643a6e2f7d7e5161b96bd9d8bf08c mm/damon/paddr: use damos_pa_get_stat_folio() for stat
14617af8366fa0520a6734dbaa087c4ae498711f categorize core to pa conversion dedup
341e68500726eee580082c74c56a74388110e80b ==== uncategorized ====
05c3f3d8c3094b1e0d9542141ccf5ea5c894e6e5 mm/damon/core: add an hacking idea concept interface prototype
fd9ec7dd9aef34b8f4c4a454a02c9a7d1072f403 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
b05ce45aedb801d8e2f39e7d8f712c07a99b237f mm/damon: unconditionally trace damon_region_aggregated
cb22a040682f7bae6d5d2930a64de2f23720a337 mm/internal: update vma_address_end() comment for removed vma_address()
577c685b8db4c7055b8fa92d740c35a92c964b4f mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
b654eadab2fc9ff301f11fed25e269b8ffe854b5 mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
7e8d96c24bdf35a530d2c97687f8962a891ce382 selftests/damon/_damon_sysfs: implement ReportProducer class
a22f4d275479a6413c8a5b7fea5e7acc001fe4da selftests/damon/_damon_sysfs: implement ReportProducers class
671aff338aeb02a09d598113d4c9713fb63b5b49 selftests/damon/_damon_sysfs: implement ReportProducer.submit()
1801b5d9d9f617e4b0d73de607868c0a9cc71436 selftests/damon: add a program for artificial user report submissions

--===============5618703498217791233==--
