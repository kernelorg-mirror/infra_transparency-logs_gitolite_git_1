From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vdubeyko/hfs
Date: Wed, 16 Dec 2026 21:00:18 -0000
Message-Id: <179745481882.1409076.10898389566707265096@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vdubeyko/hfs
user: vdubeyko
changes:
  - ref: refs/heads/for-next
    old: c23d1879cc967dfd0720cf98b07e1f8b4264f830
    new: 2c73838e66db9c6fd50f85cda6d1b1fc26b7ae83
    log: |
         9e654f83bfa3d621b324eb9c44c515dd02217558 hfsplus: check the parent lookup after a node split
         6828011a5c3522a16bc491808fb9ba22b9928999 hfsplus: validate attribute key name length on every read path
         2c73838e66db9c6fd50f85cda6d1b1fc26b7ae83 hfsplus: return the error of inserting a new extent record
         
