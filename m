From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/next-queue
Date: Thu, 03 Dec 2026 18:49:19 -0000
Message-Id: <179632375927.164098.17245904560302620280@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/next-queue
user: tnguy
changes:
  - ref: refs/heads/10GbE
    old: b96ac9adc1b1c50b62f287158ec99db01341dd55
    new: fa484ae751dafadf01393c2c0c9401ec8ed0ea28
    log: |
         d0e97b3f640dc1bcc0bb14dda717ba9b7340fbb5 ixgbe: E610: force phy link to get down when interface is down
         122400b127d5e28796f42f7f8e555027e370cc36 ixgbe: use ktime_get_real_ns() in ixgbe_ptp_reset()
         abf47ed1029709dc06d9987514021ccd56b94558 ixgbe: use int instead of u32 for error code variables
         fa484ae751dafadf01393c2c0c9401ec8ed0ea28 ixgbe: LinkSec deprecated macros cleanup
         
