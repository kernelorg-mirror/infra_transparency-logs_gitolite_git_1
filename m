From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vbabka/linux
Date: Tue, 01 Dec 2026 15:42:22 -0000
Message-Id: <179613974275.1761830.3335570334690415247@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vbabka/linux
user: vbabka
changes:
  - ref: refs/heads/b4/slab-ai-fixes
    old: 4196eb11f63d56ad00c84692113890c6bf144975
    new: 49b016abfb5bf2d2e7c3e944e2350306ad54ab9c
    log: |
         d3e98f60336287d7fde42447f256262027ce6882 mm/slab: drop __GFP_NOFAIL when refilling sheaves
         daa31e293aadbf473d3ae7e387a752a170b021a2 mm/slab: handle __GFP_NOFAIL better with prefilled sheaves
         c1f095b8a1371514e7f875143f56f54feb4dec4c mm/slab: keep caches that drop debug flags unmergeable
         49b016abfb5bf2d2e7c3e944e2350306ad54ab9c mm/slab: clear stale layout values in calculate_sizes()
         
