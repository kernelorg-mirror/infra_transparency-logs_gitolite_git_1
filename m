From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/groeck/linux-staging
Date: Tue, 15 Dec 2026 19:07:45 -0000
Message-Id: <179736166545.468516.4843928188045143814@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/groeck/linux-staging
user: groeck
changes:
  - ref: refs/heads/hwmon-next
    old: 5fa67fc46bb2db7e9279449e4b0ca4e375511629
    new: 1ab4739d62bc6b0bc31b1398ed37d6a4d8a0b25a
    log: |
         8ff13af0c379317633c225a3d4736b551999e894 hwmon: (dell-smm) Add Dell OptiPlex Micro Plus 7010 to fan control whitelist
         e215c2b0ea9266363f83fff14ba2169ea1f0cc59 hwmon: (surface_fan) Expose fan1_min when minimum-speed command is supported
         80f881d857d4e9928729e7f570185787c89bab2e hwmon: (arctic_fan_controller) Serialize reset_resume against probe/remove
         c7b15c92b686f109b725727ee18cea904c070d5f hwmon: (corsair-psu) Serialize resume against probe, remove, and hwmon/debugfs
         1ab4739d62bc6b0bc31b1398ed37d6a4d8a0b25a hwmon: (nzxt-kraken3) Serialize reset_resume against probe/remove
         
