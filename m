From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jaegeuk/f2fs-tools
Date: Tue, 15 Dec 2026 03:37:31 -0000
Message-Id: <179730585157.4074218.3534733162618527263@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jaegeuk/f2fs-tools
user: jaegeuk
changes:
  - ref: refs/heads/master
    old: a8102890b2581b6b4bb47e1df25a413e9d4788bd
    new: d458300e8ec354403b3746dd36f673c731ad6b06
    log: |
         9c179d55a648826fbbea842b7da061c9efa1f329 mkfs.f2fs: fix to align RO image layout w/ block size
         d458300e8ec354403b3746dd36f673c731ad6b06 fix build error on build (linux-mingw64-gcc)
         
