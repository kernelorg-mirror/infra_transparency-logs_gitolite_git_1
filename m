From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/xiang/erofs-utils
Date: Tue, 29 Dec 2026 22:49:07 -0000
Message-Id: <179858454736.64455.10786785653448942267@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/xiang/erofs-utils
user: xiang
changes:
  - ref: refs/heads/experimental
    old: 75735f7e6a056e1e88e8fa10a2b2632abe20aec3
    new: b9ca3f5ef9aa8ce45815b88fc66f7bcab20bee01
    log: |
         52484bdf66443029e9e2c05f8392439e600b446a erofs-utils: lib: clear the inline tail size when compression falls back
         b9ca3f5ef9aa8ce45815b88fc66f7bcab20bee01 erofs-utils: lib: use a separate diskbuf file on ZFS
         
