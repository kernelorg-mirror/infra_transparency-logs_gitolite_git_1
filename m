From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/grokmirror/grokmirror
Date: Mon, 21 Dec 2026 17:47:00 -0000
Message-Id: <179787522059.3880263.16128055523264316598@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/grokmirror/grokmirror
user: mricon
changes:
  - ref: refs/heads/master
    old: 3aa4b2dc96bea1ec35af3e2592cb15b96744a29f
    new: 0fab67b0d741d5845d1a16aa16a482606a066418
    log: |
         ec29ac3f330d5acc4c245cde75ef71f3d09ef413 tests: share the repack helpers through support.py
         9d2f1fa1b51d42095df3c1857889caf95593c18f grok-fsck: keep tip packs to make shallow clones cheap
         0fab67b0d741d5845d1a16aa16a482606a066418 docs: describe tip packs
         
