From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/andi.shyti/linux
Date: Thu, 24 Dec 2026 12:33:14 -0000
Message-Id: <179811559457.2108345.6944444573723416923@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/andi.shyti/linux
user: andi.shyti
changes:
  - ref: refs/heads/i2c/i2c-next
    old: d72f2068d52e58cb0f74326e53c05a5d2f1fa023
    new: 34eb0d0236811322f3ad175a2dd19d6ac78af3d0
    log: |
         0c1a4bbbae06817596661c1f2197707f7180678d i2c: imx-lpi2c: fix SMBus block read with PEC
         34eb0d0236811322f3ad175a2dd19d6ac78af3d0 i2c: imx-lpi2c: don't treat a NACK in SMBus block read as an error
         
