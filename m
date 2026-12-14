From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/groeck/linux-staging
Date: Mon, 14 Dec 2026 03:22:32 -0000
Message-Id: <179721855218.3085474.14272593611246729585@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/groeck/linux-staging
user: groeck
changes:
  - ref: refs/heads/hwmon-next
    old: 912abfdbb5a94413758371488dbcc66a8caabd78
    new: d68da30432cbe77e9daf2f95e84d9aa3900e0cf0
    log: |
         3238f6bff9985abbc72bb1ea6ba7a9f3623901bf hwmon: corsair-psu: use pm_ptr() instead of #ifdef CONFIG_PM
         64549e67ee9f3eeabf61b3aa8414b9c18cb622bc hwmon: jc42: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
         31848acb876affd0d82feff29d423763be4095d7 hwmon: lm75: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
         a16e5844e32e5f3aabbf3d050967cb0d862230b8 hwmon: nzxt-kraken3: use pm_ptr() instead of #ifdef CONFIG_PM
         d93a76556c012ab1a3e145ade16513d2165ef655 hwmon: nzxt-smart2: use pm_ptr() instead of #ifdef CONFIG_PM
         84d46272bef8b3ca5d2fe12ce37cedc8dc7a8a75 hwmon: w83627hf: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
         d68da30432cbe77e9daf2f95e84d9aa3900e0cf0 hwmon: nct6683: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
         
