From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/groeck/linux-staging
Date: Sat, 05 Dec 2026 16:34:52 -0000
Message-Id: <179648849231.2340925.11008774323415947200@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/groeck/linux-staging
user: groeck
changes:
  - ref: refs/heads/hwmon
    old: 0bfa18ed4179482ce22cd1adc55075706fd53122
    new: 5ecfa2d0dfa254bc701315bd30e50fc172e4e5d3
    log: |
         4a0a6d9239b40ea1757d25def946d0caa52ababa hwmon: (emc2305) fix division by zero for a small tach reading
         54a03182c271dd83343685b080829153d390aed3 hwmon: (tmp513) avoid divide by zero from rounded-down current LSB
         5ecfa2d0dfa254bc701315bd30e50fc172e4e5d3 hwmon: (coretemp) Fix missing sensors with uneven core counts
         
