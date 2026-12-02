From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/slab
Date: Wed, 02 Dec 2026 16:32:27 -0000
Message-Id: <179622914768.2973274.14597461860126864714@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/slab
user: harry
changes:
  - ref: refs/heads/slab/for-next
    old: 0b0985aeb9979c5fa5c3b872cecdf97ed4ed2b3e
    new: d59573a33dcc187bf1db9fa2a254c501ffb227e5
    log: |
         7226265425e7662dfdfc6b452fd939a1b7ea037a mm/slab: drop __GFP_NOFAIL when refilling sheaves
         73eccf8075ca5391a596d5aa44de9cf80fe83644 mm/slab: handle __GFP_NOFAIL better with prefilled sheaves
         44afe4bbf49e7634319db6eccdd36245bcddb32b mm/slab: keep caches that drop debug flags unmergeable
         4e0c97438c4379ce2bef5388ee600dc3f88e4e9d mm/slab: clear stale layout values in calculate_sizes()
         7b54a887c54be8bb9979504b8f14f49e6c715845 Merge branch 'slab/for-7.5/kmalloc_nolock' into slab/for-next
         d59573a33dcc187bf1db9fa2a254c501ffb227e5 Merge branch 'slab/for-7.5/slab_tiny' into slab/for-next
         
