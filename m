From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/groeck/linux-staging
Date: Fri, 11 Dec 2026 14:18:25 -0000
Message-Id: <179699870598.1395036.3335993942826839325@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/groeck/linux-staging
user: groeck
changes:
  - ref: refs/heads/watchdog
    old: 3ecc88fe847a0f06e85b544ccc50d619254983b4
    new: 08569b1a0aff7c6b1fee91a94482099b293b136d
    log: |
         dbece9ccb781cf8414d41c04046ff3cf367ad5d5 watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
         0161945c64b04b824e84245bae0c1767e3493520 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
         62d7bde5363b4b7c0b4a1284662e3a4324c453f6 watchdog: aspeed: bound the pretimeout before scaling it
         08569b1a0aff7c6b1fee91a94482099b293b136d watchdog: aspeed: bound the timeout before programming the reload value
         
