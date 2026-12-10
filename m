From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/groeck/linux-staging
Date: Thu, 10 Dec 2026 06:41:43 -0000
Message-Id: <179688490342.4014744.12576489160872163024@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/groeck/linux-staging
user: groeck
changes:
  - ref: refs/heads/watchdog
    old: eea65827b92bef91daa37fa434ccc5b97652cc4e
    new: 2c79eb9cc6b64bf7085c59290037adbc90336f94
    log: |
         2c79eb9cc6b64bf7085c59290037adbc90336f94 watchdog: sbsa_gwdt: restore WOR on resume
         
  - ref: refs/heads/watchdog-next
    old: f0eeef7d4ab1be6cac4bd9a813dd42aad4cbfac5
    new: 77b43f77df61d753d3dcd0a9757bbc8d193b22b9
    log: |
         b513e5c85d433ad041598042e0c0886249d57002 watchdog: ath79_wdt: depend on OF and allow COMPILE_TEST
         77b43f77df61d753d3dcd0a9757bbc8d193b22b9 watchdog: ath79_wdt: convert to the watchdog core
         
