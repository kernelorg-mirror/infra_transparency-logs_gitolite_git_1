From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Fri, 04 Dec 2026 19:49:07 -0000
Message-Id: <179641374776.1424000.467575193250356920@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: tglx
changes:
  - ref: refs/heads/irq/drivers
    old: 0b1f3ec94340d91f1328bee164a7fb302d9de266
    new: 645e24b8905ef7548201ab8262def82a3434d466
    log: |
         645e24b8905ef7548201ab8262def82a3434d466 irqchip/gic-v5: Rename gicv5_hwirq_init() to gicv5_hwirq_set_priority()
         
