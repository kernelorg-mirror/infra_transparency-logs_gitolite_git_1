From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jic23/iio
Date: Thu, 10 Dec 2026 03:35:59 -0000
Message-Id: <179687375906.3819007.12502222089021340152@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jic23/iio
user: jic23
changes:
  - ref: refs/heads/togreg
    old: 3d5fc6629ce1a906615410a86a5410d2722693ec
    new: fe5ad0373b7440ad4f10f0a1ed7965f285902930
    log: |
         9abd5f14e9392cbade9abcca4f2fc91274235027 dt-bindings: iio: adc: st,stm32-adc: add temperature sensor calibration cells
         a29bd4774fb7b53bb2a9645ce5d35b804acf3e95 iio: adc: mcp3422: Add the compatibles from the binding
         1eb11f02d0995e50426aca5fc213b2b42a99e5c2 iio: accel: stk8ba50: support mount matrix
         2c03fb5550d2a03411a549cbea812dc6ea4cb6f1 iio: accel: stk8ba50: use a local device pointer
         0b1328a0ab7f1e18a65f5ed720822b5bcb54c449 iio: proximity: sx9310: use an int array for the sampling frequency table
         c12787fa741af4c9b05e5aedfe3699cf24367636 iio: proximity: sx9324: use an int array for the sampling frequency table
         6f1bb18b592b4ed129667ed1ad708a4aa67ac98c iio: adc: ina2xx: Fix 32-bit overflow in delay
         fe5ad0373b7440ad4f10f0a1ed7965f285902930 iio: adc: ina2xx: Avoid negative sync poll delay
         
