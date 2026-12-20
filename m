From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jic23/iio
Date: Sun, 20 Dec 2026 20:42:29 -0000
Message-Id: <179779934952.3004919.15573930910200649203@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jic23/iio
user: jic23
changes:
  - ref: refs/heads/fixes-togreg-for-7.5
    old: 8cc6be5524c4fe441e6a7c18d310db336ec6113b
    new: de1e58749c4c541661e5fc56397cd753b23fb51e
    log: |
         7ad50772a868742e7de0940ddfcb8fa5618fd1d0 iio: adc: ad7405: fix missing BIT() in info_mask_shared_by_all
         e33931729d4cd2e989f63df614ca9f7346e74c1f iio: light: gp2ap020a00f: fix the lifetime of the scan buffer
         de1e58749c4c541661e5fc56397cd753b23fb51e iio: light: gp2ap020a00f: shut the sensor down after unregistering
         
