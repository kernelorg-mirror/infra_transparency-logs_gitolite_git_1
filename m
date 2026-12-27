From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/baohua/linux
Date: Sun, 27 Dec 2026 07:20:48 -0000
Message-Id: <179835604818.2021954.1375641383982771798@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/baohua/linux
user: baohua
changes:
  - ref: refs/heads/mglru_remove_get_swappiness
    old: 728cf0cf9825df9574b98c04106ef1932384d42b
    new: ed6d9b4541d216746ed0883248985242a3fe4370
    log: |
         a79bd1e79cb237ff0016184f5d430a23a73a4b7f mm/mglru: pass an explicit type mask through eviction
         edc22c9b6eef75a93b360bf10a326fedd4da75dc mm/mglru: pass a type mask through aging and generation rollover
         6b91c23afdfff37bf09af4e0ff02694f894a6168 mm/mglru: reuse the eviction mask for size and TTL checks
         1fda84ead7d7ada76fe4a4748ab3b313b916ee9b mm/mglru: simplify should_run_aging()
         2fc179c9cf7f1220794d8d50670661f3ab8022d2 mm/mglru: separate anon aging from eviction eligibility
         e30e2e97ea73819205b8a5c63b6c0997155c1910 mm/mglru: account for anon reclaimability in the eviction mask
         ed6d9b4541d216746ed0883248985242a3fe4370 mm/vmscan: share the GFP_NOIO check in can_reclaim_anon_pages()
         
