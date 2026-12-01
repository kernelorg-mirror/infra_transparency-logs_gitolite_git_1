From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Tue, 01 Dec 2026 09:11:01 -0000
Message-Id: <179611626141.1423727.17152685948259677396@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: tglx
changes:
  - ref: refs/heads/irq/drivers
    old: a6a5715e837b821c2a6c86f2bb7d4d225e2540d3
    new: d4673c92ff7f50ef7de22c887f0909b837c2a34a
    log: |
         89d715966357491fe6bbc7be6c71d420492664b5 irqchip/riscv-aplic: Use handle_edge_irq() for edge-triggered MSI sources
         a87b931d61f827534fe20730120a5b97d2a4ed53 irqchip/riscv-aplic: Apply pending affinity changes for level MSI sources
         42bcaea75439759c812443e1d1c1f8e41ea228c8 dt-bindings: interrupt-controller: econet,en751221-intc: Allow up to 6 parent interrupts
         79c94a0c661ceadfa44ad7df29edd50536325364 irqchip/econet-en751221: Chain the handler to all parent interrupts
         d4673c92ff7f50ef7de22c887f0909b837c2a34a mips: dts: Connect the EcoNet EN751221 intc to IP2-IP6
         
