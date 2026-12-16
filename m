From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/groeck/linux-staging
Date: Wed, 16 Dec 2026 16:42:21 -0000
Message-Id: <179743934190.1258711.3646845525289239088@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/groeck/linux-staging
user: groeck
changes:
  - ref: refs/heads/watchdog
    old: 6cf7da0ce1180a1f51d7ce2fedc90f1d8987e3bb
    new: 7707bec0811b883e0147b2aba628c69b492e3a59
    log: |
         f20a44ba54b56cdf0434d95a66eae51f9d33ffc1 watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
         7707bec0811b883e0147b2aba628c69b492e3a59 watchdog: imx2_wdt: Allow deferred probe
         
