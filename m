From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/groeck/linux-staging
Date: Sun, 29 Nov 2026 18:28:04 -0000
Message-Id: <179597688480.3422160.143973693315430574@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/groeck/linux-staging
user: groeck
changes:
  - ref: refs/heads/hwmon-next
    old: 8d0f79f49fb10c9f07fee6720551113272a1812b
    new: 8c6870e21076e7172a5e8d7262f3282bc99131d4
    log: |
         f6fa84c00e3934f054e58f7e751269d5203b208d MAINTAINERS: List branches associated with the hardware monitoring subsystem
         0cc17df0559ca0e4950cc3e2adea327a81cdf684 hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
         c3b4f0216a6931f6fa05442c81a7f060090dd431 hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
         8c6870e21076e7172a5e8d7262f3282bc99131d4 hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
         
