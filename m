From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/chao/linux
Date: Thu, 31 Dec 2026 11:20:42 -0000
Message-Id: <179871604247.1437902.4179403430419151176@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/chao/linux
user: chao
changes:
  - ref: refs/heads/bugfix/common
    old: 9b6d6b4b419cfefd842584bbeab8da1fa10c5446
    new: a0fd835191f03900a74742908e9f2577e5d8a541
    log: |
         074cbc8ac5c06b390387257807d4a46afb08e8fb f2fs: truncate cached xattr node in f2fs_recover_xattr_data()
         a0fd835191f03900a74742908e9f2577e5d8a541 f2fs: fix to initialize dquots before converting inline dir in rename
         
