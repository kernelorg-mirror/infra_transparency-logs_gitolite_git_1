From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Wed, 09 Dec 2026 10:01:39 -0000
Message-Id: <179681049961.2725919.11405754027733191900@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: pabeni
changes:
  - ref: refs/heads/main
    old: 3ce88c9ab2caa47497304451bcb34a00db43cb3b
    new: d6606682f79e25074088935099900ac06056c30c
    log: |
         2588a4508ceb7d31480d32302ef26c00c0ba837f bnxt_en: return the RING_FREE status to callers
         bb47ec7f8e18b0d505cdf9d10ef3aeefa73a5537 bnxt_en: check HWRM response if completion never arrives
         a21be382802e7307eb74384253223caf3f098cbd bnxt_en: stop DMA before releasing rings the firmware did not free
         1bea2c32f2367a3701f9ad9f54454e3682aa239c bnxt_en: refuse to open a device with stopped DMA
         d6606682f79e25074088935099900ac06056c30c Merge branch 'bnxt_en-make-ring-free-more-robust'
         
