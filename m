From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jaegeuk/f2fs
Date: Tue, 29 Dec 2026 02:21:09 -0000
Message-Id: <179851086981.3470441.12430825872846084650@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jaegeuk/f2fs
user: jaegeuk
changes:
  - ref: refs/heads/dev-test
    old: 79c9d9ead4ca09b359c3a1d14c220a9d3fe9215b
    new: 9dee819510a319674feb5b48922eaf7aafabe841
    log: |
         1d7e92ceb2196ece8e99e806b188925f5f2a8355 f2fs: atomic: reject O_DIRECT before buffered fallback
         72de06b8b60c6585c64998fea1e08b903da6b40e f2fs: block checkpoint before moving cursegs for device aliasing
         0bded762a1982e81c125437b4981beaabe2b3ea3 f2fs: fix to avoid pinfile fragment on checkpoint=disable mode
         9dee819510a319674feb5b48922eaf7aafabe841 f2fs: log a failed symlink rollback
         
