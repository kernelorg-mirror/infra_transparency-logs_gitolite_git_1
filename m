From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/groeck/linux-staging
Date: Mon, 14 Dec 2026 23:25:17 -0000
Message-Id: <179729071760.3875400.16264535795048382444@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/groeck/linux-staging
user: groeck
changes:
  - ref: refs/heads/hwmon-next
    old: d68da30432cbe77e9daf2f95e84d9aa3900e0cf0
    new: 5fa67fc46bb2db7e9279449e4b0ca4e375511629
    log: |
         09fbe110e8581c7bab1f3f2442aeb7e6bd6e60cf hwmon: Add Razer PWM PC Fan Controller driver
         e908fece75d95d2afe0b2b3313abf7962c40fc25 hwmon: corsair-psu: use pm_ptr() instead of #ifdef CONFIG_PM
         9a7b154a5806bd48b412ce4f96d1d9bd445df8c1 hwmon: jc42: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
         bcc15d2497a09f2fe1d21453dd490907dba324f3 hwmon: lm75: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
         569fc2ae621c8116a346f6705f1269374d993782 hwmon: nzxt-kraken3: use pm_ptr() instead of #ifdef CONFIG_PM
         ace22ed8c636df49d89ab40bda245faf3f61f173 hwmon: nzxt-smart2: use pm_ptr() instead of #ifdef CONFIG_PM
         800747d8bdebd7994eb763a9135dedea13292aad hwmon: w83627hf: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
         5fa67fc46bb2db7e9279449e4b0ca4e375511629 hwmon: nct6683: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
         
