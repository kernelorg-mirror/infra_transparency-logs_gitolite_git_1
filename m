From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libcap/libcap
Date: Tue, 29 Dec 2026 23:08:11 -0000
Message-Id: <179858569139.75612.8172690274168737646@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libcap/libcap
user: morgan
changes:
  - ref: refs/heads/master
    old: 67d12bb0dbf81ee2556fe9d98e54d22e2d164dd1
    new: 7e433ddc2f5619118f57a550c64ea8c3aeedf0ee
    log: |
         7e433ddc2f5619118f57a550c64ea8c3aeedf0ee cap_text: return a copy from cap_proc_root(NULL)
         
