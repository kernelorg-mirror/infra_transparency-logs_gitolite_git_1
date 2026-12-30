Content-Type: multipart/mixed; boundary="===============2660556782425227332=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/linux
Date: Wed, 30 Dec 2026 19:52:34 -0000
Message-Id: <179866035466.938474.17267680673325788007@gitolite.kernel.org>

--===============2660556782425227332==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/linux
user: david
changes:
  - ref: refs/heads/staging/for-next
    old: 0ebb48af3c84b0cdd0b50a1508c244716ec9b1b3
    new: c8d05955ea63f3ef07e9c9287608286fb2b28f14
    log: revlist-0ebb48af3c84-c8d05955ea63.txt
  - ref: refs/heads/staging/for-next-fixes
    old: 5629a64cae933af6f106b472e693e1bd46fcdbb0
    new: 843103ae607c13eb06a7f24931416f36a153c19a
    log: revlist-5629a64cae93-843103ae607c.txt
  - ref: refs/heads/staging/for-test
    old: 6b4dfcc54d853a3ece002fd26005e9f25b5210b7
    new: 07f8660e0dc2b27f59f575ded0ac494ddf79cfee
    log: revlist-6b4dfcc54d85-07f8660e0dc2.txt

--===============2660556782425227332==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0ebb48af3c84-c8d05955ea63.txt

b807d61a0a3d729e3b6b925bb9e528b3a631890f mm/damon/sysfs: skip registration if DAMON core init fails
a3f2db8d51cf1e08841c7ba85cb35cd8531f96dd mm/damon/paddr: prevent address wrap in pageout walks
63785bbd751a0308b7b4d16a33fbc3c2b6b1a21e mm/damon/paddr: prevent address wrap in LRU action walks
08590c0b66066a86559f5b8c8322f7ee4ee503dc mm/damon/paddr: prevent address wrap in migration walks
630143ae27a6277a2933394f30d055368a4c28e0 mm/damon/paddr: prevent address wrap in stat walks
cc9911584205758c774558312f9ccc828ce72680 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/vma.git for-next-fixes into for-next-fixes
259f78fdf6eee1a3a570a29ad61d81dc08cb9fbd Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next-fixes into for-next-fixes
a6d81ea66385dc8ab70dc2c259ecf9c6287f47fd Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/damon.git for-next-fixes into for-next-fixes
843103ae607c13eb06a7f24931416f36a153c19a Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
a14d0b330d5119862bd3d5fd0017ac315c4faf69 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
c8d05955ea63f3ef07e9c9287608286fb2b28f14 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next into for-next

--===============2660556782425227332==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5629a64cae93-843103ae607c.txt

b807d61a0a3d729e3b6b925bb9e528b3a631890f mm/damon/sysfs: skip registration if DAMON core init fails
a3f2db8d51cf1e08841c7ba85cb35cd8531f96dd mm/damon/paddr: prevent address wrap in pageout walks
63785bbd751a0308b7b4d16a33fbc3c2b6b1a21e mm/damon/paddr: prevent address wrap in LRU action walks
08590c0b66066a86559f5b8c8322f7ee4ee503dc mm/damon/paddr: prevent address wrap in migration walks
630143ae27a6277a2933394f30d055368a4c28e0 mm/damon/paddr: prevent address wrap in stat walks
cc9911584205758c774558312f9ccc828ce72680 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/vma.git for-next-fixes into for-next-fixes
259f78fdf6eee1a3a570a29ad61d81dc08cb9fbd Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next-fixes into for-next-fixes
a6d81ea66385dc8ab70dc2c259ecf9c6287f47fd Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/damon.git for-next-fixes into for-next-fixes
843103ae607c13eb06a7f24931416f36a153c19a Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes

--===============2660556782425227332==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6b4dfcc54d85-07f8660e0dc2.txt

b807d61a0a3d729e3b6b925bb9e528b3a631890f mm/damon/sysfs: skip registration if DAMON core init fails
a3f2db8d51cf1e08841c7ba85cb35cd8531f96dd mm/damon/paddr: prevent address wrap in pageout walks
63785bbd751a0308b7b4d16a33fbc3c2b6b1a21e mm/damon/paddr: prevent address wrap in LRU action walks
08590c0b66066a86559f5b8c8322f7ee4ee503dc mm/damon/paddr: prevent address wrap in migration walks
630143ae27a6277a2933394f30d055368a4c28e0 mm/damon/paddr: prevent address wrap in stat walks
cc9911584205758c774558312f9ccc828ce72680 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/vma.git for-next-fixes into for-next-fixes
259f78fdf6eee1a3a570a29ad61d81dc08cb9fbd Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next-fixes into for-next-fixes
a6d81ea66385dc8ab70dc2c259ecf9c6287f47fd Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/damon.git for-next-fixes into for-next-fixes
843103ae607c13eb06a7f24931416f36a153c19a Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
a14d0b330d5119862bd3d5fd0017ac315c4faf69 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
c8d05955ea63f3ef07e9c9287608286fb2b28f14 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next into for-next
07f8660e0dc2b27f59f575ded0ac494ddf79cfee Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-new into for-test

--===============2660556782425227332==--
