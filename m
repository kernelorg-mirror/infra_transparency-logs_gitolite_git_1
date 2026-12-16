From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 16 Dec 2026 04:35:45 -0000
Message-Id: <179739574521.851104.9345151458720048646@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfsd-testing-canary-dontcache
    old: 7d2b505a14781037e002fcea13585434ddc68473
    new: 1fced3c88cfdc0c3e7a948262c4665472774f71c
    log: |
         1fced3c88cfdc0c3e7a948262c4665472774f71c mm: serialize and batch the DONTCACHE_DELAYED trim
         
