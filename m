From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/damon-hack
Date: Wed, 09 Dec 2026 06:41:00 -0000
Message-Id: <179679846004.2555772.16187438585490588660@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/damon-hack
user: sj
changes:
  - ref: refs/heads/master
    old: 7d47183e41e1d90a5e887408e311393c6758680a
    new: a3e7560cfcb10fd9f4930f03fa1f863782416a93
    log: |
         4c244ac22d3d781f05ec92d9f482adb4b40519ed patches/next: pfn-cuased infinite folio walk fix: squash fixups
         af514da153fe961d54061c3fa8976eaaab8f11f1 patches/next: pfn-cuased infinite folio walk fix: update changelog
         25d80e0c6a14169406839e465ae02431265b28fa todo/fixes: update
         6ab4b0755f906acf82894b55112f597db429ca1c patches/next: pfn-cuased infinite folio walk fix: add proactive changelog
         77c37ec5db5fa3289d8f80bf66fa271954118bc8 patches/next: remove stale metadata commits
         82ea8e527fa56b87c82e3b63269b68d3cf80391d patches/next: update meta commit for reposting
         88b5fac753c708957684fd76e91f311d753c6d0c patches/next: ensure DAMON for selftest is stopped
         808bffc7c94bb3244472bd0242c2b448a884ebc7 patches/mm: update
         237ce8a6997f1331f71fc97b87568c25f060588f patches/next: rebase to the latest mm-new
         a3e7560cfcb10fd9f4930f03fa1f863782416a93 patches/next: add typo fixes from liujinlong
         
