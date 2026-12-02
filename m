From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/groeck/linux-staging
Date: Wed, 02 Dec 2026 00:59:43 -0000
Message-Id: <179617318306.2209760.13038998247731864376@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/groeck/linux-staging
user: groeck
changes:
  - ref: refs/heads/watchdog-next
    old: 9065639a1dc37aef1fafcf5c0f32466219debd79
    new: df146790ce61af674924e65a80b71a98484cfc7a
    log: |
         0c7248e634d09dc886c13e0b5f28e51f78995c52 dt-bindings: watchdog: maxim,max63xx: Add wdi-gpios
         df146790ce61af674924e65a80b71a98484cfc7a watchdog: max63xx_wdt: Add support for specifying WDI logic via GPIO
         
