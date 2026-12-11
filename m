From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Fri, 11 Dec 2026 20:34:51 -0000
Message-Id: <179702129124.1590269.18400496680871620111@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: tglx
changes:
  - ref: refs/heads/irq/drivers
    old: 0ff77dc2f2ed090ee1c7de01c2b4e68f546f6fd7
    new: fb28e33fb45cc12c33753b022f929f2c02eb2d8c
    log: |
         e10196d313c672648d217f13186ceb74d8277a94 dt-bindings: interrupt-controller: Introduce toshiba,tc9564-msigen.yaml
         fb28e33fb45cc12c33753b022f929f2c02eb2d8c irqchip: Introduce TC9564 SoC MSIGEN support
         
