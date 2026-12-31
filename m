Content-Type: multipart/mixed; boundary="===============3916761612581978941=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/linux
Date: Thu, 31 Dec 2026 09:36:12 -0000
Message-Id: <179870977231.1382941.13570006459996083474@gitolite.kernel.org>

--===============3916761612581978941==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/linux
user: david
changes:
  - ref: refs/heads/for-next
    old: c8d05955ea63f3ef07e9c9287608286fb2b28f14
    new: c2ddb4eed09ea5c7d8bc7790f6113a3a5a7e88b2
    log: revlist-c8d05955ea63-c2ddb4eed09e.txt
  - ref: refs/heads/for-next-fixes
    old: 843103ae607c13eb06a7f24931416f36a153c19a
    new: 807c76ddd91d171c7c730eebcffaf1ba9979da1b
    log: revlist-843103ae607c-807c76ddd91d.txt
  - ref: refs/heads/for-test
    old: 07f8660e0dc2b27f59f575ded0ac494ddf79cfee
    new: e7a34f03b0f9596fcc3b5676c60b2705a686c1a5
    log: revlist-07f8660e0dc2-e7a34f03b0f9.txt

--===============3916761612581978941==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c8d05955ea63-c2ddb4eed09e.txt

3bcff3c24afe8ecae2c463e2a132ac54fb9abac7 mm/damon/sysfs: skip registration if DAMON core init fails
1b7fed7a680930f27d8d186fc07af44335ad7f37 mm/damon/paddr: prevent address wrap in pageout walks
f3ea94b4c3158839e53018aff09570e8ff936f2c mm/damon/paddr: prevent address wrap in LRU action walks
b60c9bb18d3b20cacaa44e6455c48871d964acc0 mm/damon/paddr: prevent address wrap in migration walks
d98975f67b4661f031b91ebe02d2256ad5e749d3 mm/damon/paddr: prevent address wrap in stat walks
0c211e8f86d05abbf953995914c5ae0a4b355989 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/vma.git for-next-fixes into for-next-fixes
9533e011b02bd20aa30603e71090052738e682ce Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next-fixes into for-next-fixes
dbf6aba1b31031e84278fcf57f423da26d8937a9 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/damon.git for-next-fixes into for-next-fixes
807c76ddd91d171c7c730eebcffaf1ba9979da1b Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
d9ab6818870de24eaf5a2bea37f9e3d9beba9eb6 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
c2ddb4eed09ea5c7d8bc7790f6113a3a5a7e88b2 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next into for-next

--===============3916761612581978941==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-843103ae607c-807c76ddd91d.txt

3bcff3c24afe8ecae2c463e2a132ac54fb9abac7 mm/damon/sysfs: skip registration if DAMON core init fails
1b7fed7a680930f27d8d186fc07af44335ad7f37 mm/damon/paddr: prevent address wrap in pageout walks
f3ea94b4c3158839e53018aff09570e8ff936f2c mm/damon/paddr: prevent address wrap in LRU action walks
b60c9bb18d3b20cacaa44e6455c48871d964acc0 mm/damon/paddr: prevent address wrap in migration walks
d98975f67b4661f031b91ebe02d2256ad5e749d3 mm/damon/paddr: prevent address wrap in stat walks
0c211e8f86d05abbf953995914c5ae0a4b355989 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/vma.git for-next-fixes into for-next-fixes
9533e011b02bd20aa30603e71090052738e682ce Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next-fixes into for-next-fixes
dbf6aba1b31031e84278fcf57f423da26d8937a9 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/damon.git for-next-fixes into for-next-fixes
807c76ddd91d171c7c730eebcffaf1ba9979da1b Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes

--===============3916761612581978941==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-07f8660e0dc2-e7a34f03b0f9.txt

3bcff3c24afe8ecae2c463e2a132ac54fb9abac7 mm/damon/sysfs: skip registration if DAMON core init fails
1b7fed7a680930f27d8d186fc07af44335ad7f37 mm/damon/paddr: prevent address wrap in pageout walks
f3ea94b4c3158839e53018aff09570e8ff936f2c mm/damon/paddr: prevent address wrap in LRU action walks
b60c9bb18d3b20cacaa44e6455c48871d964acc0 mm/damon/paddr: prevent address wrap in migration walks
d98975f67b4661f031b91ebe02d2256ad5e749d3 mm/damon/paddr: prevent address wrap in stat walks
0c211e8f86d05abbf953995914c5ae0a4b355989 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/vma.git for-next-fixes into for-next-fixes
9533e011b02bd20aa30603e71090052738e682ce Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next-fixes into for-next-fixes
dbf6aba1b31031e84278fcf57f423da26d8937a9 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/damon.git for-next-fixes into for-next-fixes
807c76ddd91d171c7c730eebcffaf1ba9979da1b Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
d9ab6818870de24eaf5a2bea37f9e3d9beba9eb6 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
c2ddb4eed09ea5c7d8bc7790f6113a3a5a7e88b2 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next into for-next
e7a34f03b0f9596fcc3b5676c60b2705a686c1a5 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-new into for-test

--===============3916761612581978941==--
