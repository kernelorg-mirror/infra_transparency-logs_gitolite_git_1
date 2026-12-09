From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/deller/linux-fbdev
Date: Wed, 09 Dec 2026 16:07:49 -0000
Message-Id: <179683246929.3064556.925716438359711183@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/deller/linux-fbdev
user: deller
changes:
  - ref: refs/heads/for-next
    old: 86454ffd92d74f63ae42a3493a6d639774569496
    new: 2bec750021e5733e03d8e727550a6d48ef924027
    log: |
         33db381f25419fe90d75a92a656a4bc33c205167 fbdev: cirrusfb: Fix overflow in the video memory check
         e9ce3d601fb794f0554bf1d0304f5d88801a310c fbdev: udlfb: fix shadow buffer handling when the framebuffer grows
         2bec750021e5733e03d8e727550a6d48ef924027 fbdev: fbmem: don't fail registration when fbcon cannot take over
         
