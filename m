From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/xiang/erofs-utils
Date: Sat, 26 Dec 2026 19:01:33 -0000
Message-Id: <179831169313.1627923.2781863255025523410@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/xiang/erofs-utils
user: xiang
changes:
  - ref: refs/heads/dev
    old: f50650e1ae620b85ac80e2d60498f60c8bbe5dd4
    new: 84af3c8d5ddb7208472ec17cd3287563cf669cc3
    log: |
         26d470d6e055d6bca5d7df1d88ce9f5fb1cdce91 erofs-utils: lib: allocate non-regular tail data on main device
         6e1b9f92bb0bd6cf7410985a94ae8b406e298c9d erofs-utils: un-ignore lib/config.c and include/erofs/config.h
         84af3c8d5ddb7208472ec17cd3287563cf669cc3 erofs-utils: tar: handle NUL typeflag for legacy tar entries
         
