From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/damon-hack
Date: Sat, 05 Dec 2026 20:08:35 -0000
Message-Id: <179650131555.2494201.4329267947357958494@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/damon-hack
user: sj
changes:
  - ref: refs/heads/master
    old: 657a37677662babfa44f97834173e4bd1dbdecd8
    new: 6660830e7be88b735114721da04ae3056d95626a
    log: |
         68f9d99c85364c33af18564dd4a387fde39484f7 patches/next: remove stale metadata commit
         3849555e15743eb9bcc876e26891390cba5cfe09 patches/next: add pa wrap fix from Kyuwon
         b17609ba9e64f5cb9c925b37230fafe614767dc2 patches/next: add selftest thp disable patch from Enze Li
         e0332d567e084f61072adb4f88b17927b5d44940 patches/next: reorder patches to repost
         a9ac301a71ae2f1e7f1dac7d2bbfe3a77bda7b17 patches/next: move non-hotfix repost date to 2026-12-06
         21d64a7c329b44d7f049968b5742a3e855376dab mail_templates: update template for missing recipients
         68dc2f0d83e1271e11410d40aad0170b5f6db2b7 backup_patches: use 'git describe' for asembled tree on commit message
         6660830e7be88b735114721da04ae3056d95626a scripts/push_branches: rename damon/for-next local branch to damon-for-next
         
