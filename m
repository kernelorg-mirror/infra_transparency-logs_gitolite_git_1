From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/deller/linux-fbdev
Date: Tue, 29 Dec 2026 17:09:28 -0000
Message-Id: <179856416864.4076293.6421563610705263771@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/deller/linux-fbdev
user: deller
changes:
  - ref: refs/heads/for-next
    old: e2547bdf13c58ed41e69084bcf5fde4033f625cc
    new: 128c08f95455e47b13e11a5535530b3fd99339d2
    log: |
         325077081703da28adb6836c76462d760fcc6641 fbcon: do not grow the text grid beyond the active video mode
         128c08f95455e47b13e11a5535530b3fd99339d2 fbdev: omap2: take the mmap length from the pinned region
         
