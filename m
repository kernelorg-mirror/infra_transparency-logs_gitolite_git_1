From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Tue, 08 Dec 2026 16:55:54 -0000
Message-Id: <179674895420.1807154.14780323815000894373@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: tglx
changes:
  - ref: refs/heads/irq/drivers
    old: a62283039b5cca8dd4b3018b3d8fd032065e9506
    new: 74f3df7413d3223aa0af68f0a8b15592aef24ba5
    log: |
         74f3df7413d3223aa0af68f0a8b15592aef24ba5 irqchip/ath79-cpu: Plug device node leak in ar79_cpu_intc_of_init()
         
