From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/andi.shyti/linux
Date: Fri, 18 Dec 2026 00:11:59 -0000
Message-Id: <179755271993.354200.8274874987392531017@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/andi.shyti/linux
user: andi.shyti
changes:
  - ref: refs/heads/i2c/i2c-fixes
    old: b707db9a2cb2c808f7012ad068941184eb4383e0
    new: f874f151d44b4468be3bd7c547535ee71ad055ee
    log: |
         f874f151d44b4468be3bd7c547535ee71ad055ee i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
         
