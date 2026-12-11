From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jic23/iio
Date: Fri, 11 Dec 2026 02:05:02 -0000
Message-Id: <179695470299.997729.11606610611446150811@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jic23/iio
user: jic23
changes:
  - ref: refs/heads/testing
    old: c12787fa741af4c9b05e5aedfe3699cf24367636
    new: d0ac0ed03397698072d7b3b146b75cef734b70f9
    log: |
         6f1bb18b592b4ed129667ed1ad708a4aa67ac98c iio: adc: ina2xx: Fix 32-bit overflow in delay
         fe5ad0373b7440ad4f10f0a1ed7965f285902930 iio: adc: ina2xx: Avoid negative sync poll delay
         42102727b013e7ee6cdf655482c8238e2a3c935f iio: adc: add cros_ec_pwrmon driver
         d0ac0ed03397698072d7b3b146b75cef734b70f9 mfd: cros_ec: Load cros_ec_pwrmon on supported ECs
         
