From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Thu, 10 Dec 2026 18:49:52 -0000
Message-Id: <179692859253.785298.13543450882309713162@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/i2c-agi
    old: 8475c0118155dfda4b1ce079b8f7c016775170c6
    new: 7c0882fe74b606477f6ba565f349ba7a40d9ffe2
    log: |
         dbd912737754406c72cbdca5ce60206491fe6236 i2c: dwc-adv: Allow clock rate to be specified in match data
         3f5cec6d959f5f253eb3a5e9bd83c4e71797e322 i2c: dwc-adv: Read ACPI bus speed limits
         7c0882fe74b606477f6ba565f349ba7a40d9ffe2 i2c: dwc-adv: Support the controller on Arm AGI CPUs
         
