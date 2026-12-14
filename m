From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Mon, 14 Dec 2026 19:26:50 -0000
Message-Id: <179727641031.3738169.17727618969342788926@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/spi-7.5
    old: cd12ee2c7d95f0edcd3e2bf7eed8fd2d364e0cec
    new: fea2c41e45048bf8dac8f096374dde0c40363653
    log: |
         fea2c41e45048bf8dac8f096374dde0c40363653 spi: nxp-fspi: Fix runtime PM usage counter leak in exec_op
         
