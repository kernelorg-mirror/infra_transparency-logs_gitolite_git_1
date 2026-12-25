From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/andi.shyti/linux
Date: Fri, 25 Dec 2026 21:09:27 -0000
Message-Id: <179823296723.928796.249837778351817845@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/andi.shyti/linux
user: andi.shyti
changes:
  - ref: refs/heads/i2c/i2c-next-2
    old: 111c5758f04db99006081b2d7401fc5278d7e0a1
    new: f515d85110eb6c9c5a99731928bf6d04e73eace0
    log: |
         e3f0ac3a2ffcb4f8cb6ff1d8b22050980665bddd dt-bindings: i2c: img,scb-i2c: Convert to DT schema
         8bc4fdb1673aeeccc4313eb849fb185780881897 i2c: i2c-xiic: fix clearing of bnb irq
         f515d85110eb6c9c5a99731928bf6d04e73eace0 i2c: i2c-xiic: fix waiting/clearing while atomic
         
