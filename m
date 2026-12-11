From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/xiang/erofs
Date: Fri, 11 Dec 2026 16:23:24 -0000
Message-Id: <179700620472.1467847.8668493998052734143@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/xiang/erofs
user: xiang
changes:
  - ref: refs/heads/dev-test
    old: 51b40f711670c3487e399aa9ea1ff2ba1496bf0d
    new: 47e03e5322ff90ba651fca07de58daf1a6126066
    log: |
         35e3b7d86b8aac91fdc23171379d2c921ecf1f5a erofs: open extra devices when parsing mount options
         47e03e5322ff90ba651fca07de58daf1a6126066 erofs: accept file descriptors for extra devices
         
