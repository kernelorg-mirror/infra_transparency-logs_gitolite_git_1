From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Sat, 12 Dec 2026 00:42:24 -0000
Message-Id: <179703614425.1707411.9917299115785497800@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: tglx
changes:
  - ref: refs/heads/irq/drivers
    old: 2204e3b351575f9afd192735f7fa7defbe48bf7b
    new: 50116671ec4397e3d1cc6b90599b32afc8c2de33
    log: |
         096f601b6fd20840be35e39781302b27b29d5d35 irqchip/gic-v5: Move the ISTE/IST size helpers to the shared header
         f5ad417ed6e4975a962f35bcf8e3d8ed807a8b2f irqchip/gic-v5: Replace the dead linear IST ID cap with a build-time check
         367184b5b0e4809c8dbee31ad601c47d1c7df5f3 dt-bindings: interrupt-controller: Introduce toshiba,tc9564-msigen.yaml
         50116671ec4397e3d1cc6b90599b32afc8c2de33 irqchip: Introduce TC9564 SoC MSIGEN support
         
