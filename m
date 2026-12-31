From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/chao/linux
Date: Thu, 31 Dec 2026 11:32:23 -0000
Message-Id: <179871674386.1443691.6375061255791914561@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/chao/linux
user: chao
changes:
  - ref: refs/heads/bugfix/common
    old: 1522b4f96f6f9556be95feadb05dc735b55a5bd6
    new: eb3a9e30e46c8215408715840d23acd1746c7a79
    log: |
         e1a64348356e3e7b73e34f29170969c7240f873d f2fs: truncate cached xattr node in f2fs_recover_xattr_data()
         eb3a9e30e46c8215408715840d23acd1746c7a79 f2fs: fix to initialize dquots before converting inline dir in rename
         
