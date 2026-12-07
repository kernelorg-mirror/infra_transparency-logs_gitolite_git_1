From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Mon, 07 Dec 2026 17:47:55 -0000
Message-Id: <179666567592.501141.14043171646806969609@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: tglx
changes:
  - ref: refs/heads/irq/drivers
    old: 645e24b8905ef7548201ab8262def82a3434d466
    new: a62283039b5cca8dd4b3018b3d8fd032065e9506
    log: |
         56127c0c62a420268f5c5ffefa86b96017b7cd94 irqdomain: Pass temporary data to initialization callbacks
         c31fe68730e7e017f492dd2fc3fec5c8798be20c dt-bindings: interrupt-controller: Add Cortina Systems CS7542 peripheral interrupt controller
         a62283039b5cca8dd4b3018b3d8fd032065e9506 irqchip: Add Cortina Systems CS75xx peripheral interrupt controller
         
