From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/groeck/linux-staging
Date: Mon, 30 Nov 2026 21:35:31 -0000
Message-Id: <179607453118.764500.1513130989483662279@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/groeck/linux-staging
user: groeck
changes:
  - ref: refs/heads/hwmon-next
    old: 0cf1169086cb30ec536663b90c7feeca05df7f75
    new: 7554edfb3123c31c1da07b4379df9dfbe002725a
    log: |
         d20b31b7f58d3f02352e728f4c7e53edb1ff9a86 hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
         30bf5c765e675315a6023450ba798d3f0e3debf6 hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
         96976dbf8114f343215dc7d69ffa7f02c64743d0 hwmon: (yogafan) Add support for additional Lenovo laptops
         6ce26d83250176050a77e2a02948a202b3f1599c hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
         ca79f2053360998ab6c5df6aa7ab57886218536b MAINTAINERS: List branches associated with the hardware monitoring subsystem
         cde598f129711bc74ac26ef3af4fc93381f33ffb hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
         baff53320b0dfd9061f50168d5c22eebafdd4710 hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
         7554edfb3123c31c1da07b4379df9dfbe002725a hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
         
