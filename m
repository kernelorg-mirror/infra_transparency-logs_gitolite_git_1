From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Fri, 11 Dec 2026 21:31:02 -0000
Message-Id: <179702466250.1616241.16880445538322723367@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: tglx
changes:
  - ref: refs/heads/irq/drivers
    old: fb28e33fb45cc12c33753b022f929f2c02eb2d8c
    new: 2204e3b351575f9afd192735f7fa7defbe48bf7b
    log: |
         5a90e36416653181adbe7666a6cceb104faa40dc irqchip/gic-v5: Move the ISTE/IST size helpers to the shared header
         2204e3b351575f9afd192735f7fa7defbe48bf7b irqchip/gic-v5: Replace the dead linear IST ID cap with a build-time check
         
