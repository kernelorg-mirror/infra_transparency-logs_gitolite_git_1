From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/groeck/linux-staging
Date: Tue, 15 Dec 2026 19:07:33 -0000
Message-Id: <179736165350.468400.17393603283740198176@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/groeck/linux-staging
user: groeck
changes:
  - ref: refs/heads/watchdog
    old: 88387e6152e90d4c8b06b67b2fa48cce66b8a252
    new: 6cf7da0ce1180a1f51d7ce2fedc90f1d8987e3bb
    log: |
         8976478585cf71feae01b8986385ea4b8fc12466 watchdog: qcom: do not modify the platform resource in probe
         142eabff7909fa79c300e09463f4a5c696b621f3 watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
         d13ec11ced53b52d59a1babe1fefef1320120ea8 watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
         6cf7da0ce1180a1f51d7ce2fedc90f1d8987e3bb watchdog: imx2_wdt: Allow deferred probe
         
