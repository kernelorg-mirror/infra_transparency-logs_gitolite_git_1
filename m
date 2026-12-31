From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Thu, 31 Dec 2026 01:29:07 -0000
Message-Id: <179868054758.1126034.9759095414280255886@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon-for-next-fixes
    old: 630143ae27a6277a2933394f30d055368a4c28e0
    new: d98975f67b4661f031b91ebe02d2256ad5e749d3
    log: |
         3bcff3c24afe8ecae2c463e2a132ac54fb9abac7 mm/damon/sysfs: skip registration if DAMON core init fails
         1b7fed7a680930f27d8d186fc07af44335ad7f37 mm/damon/paddr: prevent address wrap in pageout walks
         f3ea94b4c3158839e53018aff09570e8ff936f2c mm/damon/paddr: prevent address wrap in LRU action walks
         b60c9bb18d3b20cacaa44e6455c48871d964acc0 mm/damon/paddr: prevent address wrap in migration walks
         d98975f67b4661f031b91ebe02d2256ad5e749d3 mm/damon/paddr: prevent address wrap in stat walks
         
