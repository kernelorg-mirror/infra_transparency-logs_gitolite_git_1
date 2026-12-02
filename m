From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/slab
Date: Wed, 02 Dec 2026 16:27:45 -0000
Message-Id: <179622886594.2968979.11196327135781575324@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/slab
user: harry
changes:
  - ref: refs/heads/slab/for-7.5/misc
    old: 152bb61a6134d1d2b736cead67f653ce57ba559b
    new: 4e0c97438c4379ce2bef5388ee600dc3f88e4e9d
    log: |
         7226265425e7662dfdfc6b452fd939a1b7ea037a mm/slab: drop __GFP_NOFAIL when refilling sheaves
         73eccf8075ca5391a596d5aa44de9cf80fe83644 mm/slab: handle __GFP_NOFAIL better with prefilled sheaves
         44afe4bbf49e7634319db6eccdd36245bcddb32b mm/slab: keep caches that drop debug flags unmergeable
         4e0c97438c4379ce2bef5388ee600dc3f88e4e9d mm/slab: clear stale layout values in calculate_sizes()
         
