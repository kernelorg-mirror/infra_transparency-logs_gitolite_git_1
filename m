Content-Type: multipart/mixed; boundary="===============2552844945824617234=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/damon
Date: Thu, 31 Dec 2026 01:27:41 -0000
Message-Id: <179868046148.1125376.13528480976293677968@gitolite.kernel.org>

--===============2552844945824617234==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/damon
user: sj
changes:
  - ref: refs/heads/mm-for-next-fixes
    old: 5629a64cae933af6f106b472e693e1bd46fcdbb0
    new: 843103ae607c13eb06a7f24931416f36a153c19a
    log: revlist-5629a64cae93-843103ae607c.txt

--===============2552844945824617234==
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

--===============2552844945824617234==--
