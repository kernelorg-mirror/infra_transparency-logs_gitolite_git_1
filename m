From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/groeck/linux-staging
Date: Mon, 30 Nov 2026 23:10:41 -0000
Message-Id: <179608024164.837267.15396678624257510614@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/groeck/linux-staging
user: groeck
changes:
  - ref: refs/heads/watchdog
    old: ad3ba870704b545a5093f147fdd6fdcb40b92a43
    new: c4aea9ca29621f1bb1b364f40f3042579439f729
    log: |
         8cc8b1b3b062ad9031f1cb444763666f349c9eaf watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
         c3332083a343cbc76cf9c2a68bf13771fdcedc72 watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
         25ffe7bb53f391680e8e6cb1d34d1cf55e9ddd45 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
         a336b97f38269c6ea9000a3a49b790ec40f3f79d watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
         c4aea9ca29621f1bb1b364f40f3042579439f729 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
         
