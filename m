From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/groeck/linux-staging
Date: Fri, 04 Dec 2026 05:34:08 -0000
Message-Id: <179636244877.730023.12575718025805418338@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/groeck/linux-staging
user: groeck
changes:
  - ref: refs/heads/hwmon
    old: 3e728338f31686e98738bc6ee774877b1f5d460e
    new: 90348e96fbb33dea08eb5fe51abc24371ae40ef9
    log: |
         fd74bc63cdbf9989ef65ab22ffd9619a036a5e97 hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
         be41fd1525484bf1c069e593cea0573b0ff83561 hwmon: (ltq-cputemp) depend on HWMON=y
         90348e96fbb33dea08eb5fe51abc24371ae40ef9 hwmon: (pmbus/ltc4286) support building the sensor as a module
         
