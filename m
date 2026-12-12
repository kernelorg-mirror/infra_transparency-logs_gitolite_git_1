Content-Type: multipart/mixed; boundary="===============6968688484835954225=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Sat, 12 Dec 2026 22:23:00 -0000
Message-Id: <179711418097.2329089.12286840989656439062@gitolite.kernel.org>

--===============6968688484835954225==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon/next
    old: 48debdc6776488cda8d718ab26da7de9faa4798f
    new: 2da1ab9003903f05a788c63cb2e81c47997a3728
    log: revlist-48debdc67764-2da1ab900390.txt

--===============6968688484835954225==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-48debdc67764-2da1ab900390.txt

901ee09f3f9f60a75889d99e66496c4d9b192171 mm/damon/paddr: use damon_phys_addr()
c31ad1b8634b601e96db70ae1b0d9f864a70a859 mm/damon/paddr: remove damon_pa_phys_addr()
54104e52c1b65e1b445a250b83ea2c1598f137f9 ==== selftest ensure DAMON termination ====
93b131bf5548341092e27ed5b5b72c60c1bc184c selftests/damon/damos_apply_interval: ensure DAMON is terminated
3566aab1f90aecbc41202cdf238c22281007c1ad selftests/damon/damos_tried_regions: ensure DAMON is stopped
603ba45a1b099910a56ea6346386ead578aff0e5 selftests/damon/damos_quota: ensure DAMON is terminated
f386b592a1a450ae8a51ea04d48b46cc9d5ee913 selftests/damon/damos_quota_goal: ensure DAMON stops before test exit
27471b59eb12a5073fb0c0eebb80869ccb286626 selftest/damon/damos_apply_interval: ensure DAMON stops before test exit
27b647b71c6094318215052684bcdae465c1573b selftests/damon/damon_nr_regions: ensure DAMON stops before test exit
9c4be46cf465231251cf66f73747b5f9e35417df ==== pa folio walk refactoring ====
31897409bdc6641d62e2b72f16e3182ab007394c mm/damon/paddr: introduce damos_pa_folio_walk()
0153dfd22d6d2e830f9f9e04f6940be6e10d84bc mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_pageout()
2c68efec7d91d19b9cab4dc6bcc4dfa4d7799078 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
7d1c9e79fd2ab6dc6641e58351479dfd7f2b8d1c mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
d83cd7118ad21cd989529e10e92ddf99bdff296b mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_migrate()
42fffb0749a988dfb33f850cf420d8a44c0262d0 mm/damon/paddr: use damon_pa_walk_folio() in damon_pa_stat()
c2627385d3272bf1b337c3b9ceeb82314398cbff mm/damon/paddr: introduce damos_pa_get_stat_folio()
5afcc96f0db55eb05ee3bf7d05c4287fe7d92bd7 mm/damon/paddr: use damos_pa_get_stat_folio() for pageout
3d39197306321b4ba977f88c20d2955a1ee31035 mm/damon/paddr: use damos_pa_get_stat_folio() for [de]activate
7edf9df61cfa539939ddcb3899216162d1f29f20 mm/damon/paddr: use damos_pa_get_stat_folio() for migrate
052fcd5061bd108a807d9a29dcf19d9cd5ab0a01 mm/damon/paddr: use damos_pa_get_stat_folio() for stat
189d6516e355c3848d6ce2fffa50f7ea2945f938 categorize core to pa conversion dedup
9b44620d17e1d4cd57e274193cdd56405b8ff610 ==== uncategorized ====
befb151ce0c73c08fe305f6192306b04e2d4a180 mm/damon/core: add an hacking idea concept interface prototype
719cf48f1ad17ba067274410664945d9e8b087a0 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
902b8fd86a1e969ac6c8fd539dfa3a89964e54a3 mm/damon: unconditionally trace damon_region_aggregated
87936c63259a271f9352a02a1e2b7c264a1950b7 mm/internal: update vma_address_end() comment for removed vma_address()
c0c69fb37dcd43df2099236d1e2d8457cf2740bf mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
2da1ab9003903f05a788c63cb2e81c47997a3728 mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()

--===============6968688484835954225==--
