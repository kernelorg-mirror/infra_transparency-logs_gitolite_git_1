From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jaegeuk/f2fs
Date: Thu, 17 Dec 2026 05:05:18 -0000
Message-Id: <179748391886.1690280.3826929812003897729@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jaegeuk/f2fs
user: jaegeuk
changes:
  - ref: refs/heads/dev
    old: 0d74b4b56758b9dbdbed708cc1f6fb5d3847ccb3
    new: 16bbfad809be7d290389b3d38aa5f0c9b66976ed
    log: |
         16bbfad809be7d290389b3d38aa5f0c9b66976ed f2fs: do not sleep under segmap_lock in get_new_segment()
         
