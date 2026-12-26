From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/exfat
Date: Sat, 26 Dec 2026 23:43:41 -0000
Message-Id: <179832862102.1779004.4373873931529328015@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/exfat
user: linkinjeon
changes:
  - ref: refs/heads/dev
    old: a58bc48408c3319261d9b1219608883153104163
    new: 5dc3ce679ee3f4328953a3c9cb9ecdb6220adddb
    log: |
         5dc3ce679ee3f4328953a3c9cb9ecdb6220adddb exfat: skip same-block stream lookups in exfat_readdir()
         
