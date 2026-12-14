Content-Type: multipart/mixed; boundary="===============1948664952211456849=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Mon, 14 Dec 2026 01:04:14 -0000
Message-Id: <179721025471.3024576.10488820774154492072@gitolite.kernel.org>

--===============1948664952211456849==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon/next
    old: 32052a6c2ea09cdb26c30fde0867aa6dd1af35fb
    new: 484011d626996013225a051beb6e1d833ea8a24a
    log: revlist-32052a6c2ea0-484011d62699.txt

--===============1948664952211456849==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-32052a6c2ea0-484011d62699.txt

ae70f81e90c6aa99893406c81e524592a90db93d selftests/damon/access_memory_even: disable THP
f77d701593e11c0aa8b0b4b6183483774ed2a4dd ==== dedup core to pa conversion ====
21a9325ede6ba3b29bda97743ce05ee2ef2ea09a mm/damon/core: export damon_phys_addr()
905eaa65dc4509239fffc5545a9295ba8369affa mm/damon/tests/core-kunit: add damon_phys_addr() test
02e418cc778306038f7c809adc14069416482917 mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
db83df2d72084e8ac72cea44dcecdeb917bf1c4e mm/damon/paddr: use damon_phys_addr()
9a1b3f5885f6930302feb3ed2ac9249bd16745aa mm/damon/paddr: remove damon_pa_phys_addr()
021c0ed6cd35ba7775d266e239ca7dab5d38f912 ==== selftest ensure DAMON termination ====
5b1923ed9dd08c830743a0018fee5e90fe97fc15 selftests/damon/damos_apply_interval: ensure DAMON is terminated
58c357bad7d17cc28fc0923c32449dc3098e46cb selftests/damon/damos_tried_regions: ensure DAMON is stopped
466f26642df6fff8fb31667a5a849f02c2a6b344 selftests/damon/damos_quota: ensure DAMON is terminated
41fe32041a97d6570950128705883d0c93179761 selftests/damon/damos_quota_goal: ensure DAMON stops before test exit
ab23270e638371e029088fa02a3b6b24c5b536ba selftest/damon/damos_apply_interval: ensure DAMON stops before test exit
4c56afa5192217e22b72abdb6ac63e41cf682a30 selftests/damon/damon_nr_regions: ensure DAMON stops before test exit
f3ae79c88add3a63b163f418773d159460b75d39 ==== pa folio walk refactoring ====
48de7062fd945a670862dfdc0a50204a52b10e25 mm/damon/paddr: introduce damos_pa_folio_walk()
59dc0c11737cf65aa14bd1c422559366d30c8b02 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_pageout()
05024c862a903848fa922ad586640e7b68f1a529 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
17dd00d378d79d9ccc04ffad482cf8fff1cbbde7 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
a0db7d82e2294612a3ef4750597b8ad64687c62d mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_migrate()
b6697429bd65a729ba4275fa862770e11f4ee49e mm/damon/paddr: use damon_pa_walk_folio() in damon_pa_stat()
e2199cb16f04d061d189ae797cdbe42e3ea2e980 mm/damon/paddr: introduce damos_pa_get_stat_folio()
ead17d357e98e8243e55ebc5f54e344466cc402f mm/damon/paddr: use damos_pa_get_stat_folio() for pageout
04ca76036b18fe2d83e597661f54c0bb1568f4f1 mm/damon/paddr: use damos_pa_get_stat_folio() for [de]activate
1ef947c5a9609d882f13ef293ef8cbea936e2e6b mm/damon/paddr: use damos_pa_get_stat_folio() for migrate
e2bc7709290206148cbfa1dedf25b8d8a7fecfba mm/damon/paddr: use damos_pa_get_stat_folio() for stat
618761b08be379ecb397e78a9b2cb08015d8c01d categorize core to pa conversion dedup
e3e3e527c16cc17061d2d9263cb81f9680930f40 ==== uncategorized ====
790abed715950906879b7340fee3bc5fe28f2741 mm/damon/core: add an hacking idea concept interface prototype
df8be1e756ffb9077909bc9978f87f1718fc93e8 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
40e9e71f0416e631b5d9ae662515999ab511d368 mm/damon: unconditionally trace damon_region_aggregated
15820284b350c56c92d31024c807e00e66a46be3 mm/internal: update vma_address_end() comment for removed vma_address()
5e78a09be2ccb48f273c7f8f1945a4b20dcc52d0 mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
836101b9f44179d843a89b344b97b4e55afcadbb mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
120fb81ebc1a99943db3002d78124ac86a85f6f9 selftests/damon/_damon_sysfs: implement ReportProducer class
24455c6de0d5ff06870f34d5c14f7bdb08fbd8d5 selftests/damon/_damon_sysfs: implement ReportProducers class
bff8772274e21197df9c669bae9cf11c0de4c4b3 selftests/damon/_damon_sysfs: implement ReportProducer.submit()
484011d626996013225a051beb6e1d833ea8a24a selftests/damon: add a program for artificial user report submissions

--===============1948664952211456849==--
