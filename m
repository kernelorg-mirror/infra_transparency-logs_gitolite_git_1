From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/damon-hack
Date: Sun, 20 Dec 2026 18:59:19 -0000
Message-Id: <179779315936.2949680.18118014986142093961@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/damon-hack
user: sj
changes:
  - ref: refs/heads/master
    old: dbf3ba5895809b5b1fbd0ecf2687d334c4e7d0b5
    new: d924512d2b095bce443b927973c18a35ec0cd9fe
    log: |
         51625f458f2da5aabc450348910f3758a10fc81c scripts/push_branches: print empty lines around remote names
         24b879301edd557219bcc0658cabb26c278ec34d scripts/push_branches: push damon-basedline and damon-hack
         b1ae53853c54e299bd25c90f4d862295072d4b57 scripts/push_branches: stop pushing Andrew's trees
         d924512d2b095bce443b927973c18a35ec0cd9fe scripts/backup_patches.sh: update to work for hack branch
         
