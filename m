From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/groeck/linux-staging
Date: Sun, 13 Dec 2026 02:16:58 -0000
Message-Id: <179712821827.2426417.10808398407998428891@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/groeck/linux-staging
user: groeck
changes:
  - ref: refs/heads/hwmon
    old: 4bd63e904a2b8871eecfce5b96fd73dc5e607f96
    new: afdf8d6d8ff12603e1ae37f82d562f79a63136ba
    log: |
         8ebbb0c578ce36bbd43b270c7e0f9c7f4de00996 hwmon: (aspeed-pwm-tacho) init cooling device before publishing
         92d6a601739059bce38f5da463bcf9c6319264c4 hwmon: (lm93) fix out-of-bounds read of lm93_interval_map
         afdf8d6d8ff12603e1ae37f82d562f79a63136ba hwmon: (adm1029) fix out-of-bounds read of fan_div in fan_show()
         
