From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/damon-hack
Date: Fri, 25 Dec 2026 17:33:00 -0000
Message-Id: <179821998029.814040.5353986472238113242@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/damon-hack
user: sj
changes:
  - ref: refs/heads/master
    old: 268ceceaeb25f735dc025368837dab1cda6ad116
    new: d2c96023a629f61cb13857e262e05d3cfc6194e0
    log: |
         091b1ff99963bd889cb974cd5191a35528f65794 scripts/push_branches: print damon-hack push phase
         bd8703c2d970fc3a81e5688e6b0655859a6afa81 scripts: add a script for finding a commit by subject
         a6b4779e69ba7afb64a3bf07b223a78e1dbabb5b scripts/squash_merge: interactively handle commit failure
         6508bb0f535fde74fe03cfbe45f65983ef4cff3a scripts: add a script for updating hack tree
         fc13a9071ad2324a07f3499824feb6ef635a1120 scripts: remove rebase_damon_next.sh
         d2c96023a629f61cb13857e262e05d3cfc6194e0 patches/hack: fix wrong ctx_min_region_sz() kernel-doc
         
