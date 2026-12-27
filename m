From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libcap/libcap
Date: Sun, 27 Dec 2026 21:26:01 -0000
Message-Id: <179840676175.2465863.11673161779020738122@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libcap/libcap
user: morgan
changes:
  - ref: refs/heads/master
    old: e19b59d14aa9ff4b5af816cdca092cc8fe9bcf16
    new: 404b2a539dcdeba07d9950cbd3332f033be6f533
    log: |
         404b2a539dcdeba07d9950cbd3332f033be6f533 cap_set_file: do not block opening a FIFO
         
