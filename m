From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/andi.shyti/linux
Date: Fri, 11 Dec 2026 11:18:17 -0000
Message-Id: <179698789781.1311843.941725837661158508@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/andi.shyti/linux
user: andi.shyti
changes:
  - ref: refs/heads/i2c/i2c-fixes
    old: 7d6a4116629018cc42ea12f337236129cce5c54d
    new: 05095bfe7562ed171e2b1154139dd70f3f63117f
    log: |
         b4468d6870fc07ed2e68dd50a5741d4958fa2bbf i2c: riic: Fix the bus busy poll timeout units
         6c99e618d6ee85ee833d9e91bd6d2507a4dd9bcd i2c: riic: Wait for bus free after bus recovery
         e8cd356c55387d0713f613c906e535fe7fcdda5e i2c: sh_mobile: Disable runtime PM on probe failure
         05095bfe7562ed171e2b1154139dd70f3f63117f Merge tag 'i2c-for-andi-fixes-7.4-rc7' into i2c/i2c-fixes
         
