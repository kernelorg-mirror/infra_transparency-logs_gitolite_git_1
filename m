From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/andi.shyti/linux
Date: Mon, 14 Dec 2026 22:47:00 -0000
Message-Id: <179728842046.3852284.8216872605271939607@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/andi.shyti/linux
user: andi.shyti
changes:
  - ref: refs/heads/i2c/i2c-next
    old: 133e37f6046756490db87bd58326bcf54aed3bf1
    new: 5ade4e1b30e209d5fedc6ddcb6d45a7c6977d3ab
    log: |
         95b79af127deacc0ab70a0993375bdce71e030fd i2c: muxes: pca954x: fix cleanup ordering in pca954x_cleanup()
         d4f750317ec2bee784c3ee64f598883b737ba622 i2c: muxes: pca954x: free parent IRQ before dismantling IRQ domain
         92a20818cdded215818b20363f6b1b74b21ae00c i2c: rk3x: Do not sleep in atomic polling transfers
         5ade4e1b30e209d5fedc6ddcb6d45a7c6977d3ab Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
         
