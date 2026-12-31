From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/damon-hack
Date: Thu, 31 Dec 2026 01:28:21 -0000
Message-Id: <179868050105.1125784.3309102469477049080@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/damon-hack
user: sj
changes:
  - ref: refs/heads/master
    old: e390393cb5d9054a4eb50a65db5638b7b47dcbc9
    new: b3469c8553503a9d93d4533c7ce37bb3a412db41
    log: |
         364e968b4dafbf5530884b63594b46b2f37bb1c5 scripts/patches_backup_*: use 'git describe --long' for assembled tree
         19fcb7263015e1e35a8e8c14e663372a9fee63d7 patches/hack: drop mistakenly added commit
         5984cdeecd22f10f5704f41acac96568385c9692 patches/mm: update
         aa91ff4c87fd56ba00160b177419ee2c7b0ec1b7 patches/hack: update mm squash-merge patches
         51f4f2907d574a2ee6b97ed2f95fe9f376f8120c patches/hack: update tag orders for fixes
         b3469c8553503a9d93d4533c7ce37bb3a412db41 patches/for-next-fixes: update
         
