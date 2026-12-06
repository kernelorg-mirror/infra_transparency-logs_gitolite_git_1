From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/torvalds/linux
Date: Sun, 06 Dec 2026 00:43:36 -0000
Message-Id: <179651781677.2688316.4380854567308544183@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/torvalds/linux
user: torvalds
changes:
  - ref: refs/heads/master
    old: 0fbf78feb38a18c9eb49f67ad3d3095d11c46295
    new: 9d6d8bdd5ad5f97fc1894cdf89a6aeb3184d49d3
    log: |
         02f579047f0fa46e0a03548e76f3621fd8925592 i2c: omap: do not deselect the mux-state twice in remove()
         22b6d076cf9e6605457b45d714ec0d04cb2cec8e MAINTAINERS: Update I2C Designware driver maintainer
         e774ecc89d78033aec4934d8fc2c059155e78958 i2c: spacemit: Avoid sleeping during bus reset in atomic context
         956c5bf1c83eb222b603187cf5ded87215db7cf5 i2c: rtl9300: set sda_num before registering adapters
         9d6d8bdd5ad5f97fc1894cdf89a6aeb3184d49d3 Merge tag 'i2c-fixes-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
         
