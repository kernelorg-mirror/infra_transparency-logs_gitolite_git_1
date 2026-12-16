From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/lee/leds
Date: Wed, 16 Dec 2026 09:11:38 -0000
Message-Id: <179741229890.996106.12803760496509990493@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/lee/leds
user: lee
changes:
  - ref: refs/heads/for-leds-next
    old: 0e99ba6ce299a80dee3bc03c5f1789ae3aacfca0
    new: cdcb15625853177fc3b134239fd927fe0a26fae7
    log: |
         dfd3244d6d2c02260ba6932172045105d303a587 leds: mlxcpld: Unify the close of the comment block
         38d2d56f2352e2f3e75b5e0776f8c06655afbe04 leds: rgb: lp5860: Fix off-by-one bounds checks for LED channels
         240357aab3b1cd28d16753d32a5553f9c42cf016 dt-bindings: leds: ti,lp5860: Document I2C interface
         2c8f1b0db01f8fc9b40f231b1225bd103ee5c651 leds: rgb: lp5860: Consolidate common probe setup in lp5860_device_init()
         cc262104479a1943803205b1ce423a30fe80cf87 leds: rgb: lp5860: Add I2C interface support
         cdcb15625853177fc3b134239fd927fe0a26fae7 leds: lp55xx: Set each->chip before registering the LED
         
