From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Mon, 30 Nov 2026 15:13:57 -0000
Message-Id: <179605163742.445946.6942336130739436369@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/spi-7.5
    old: 5bbcf53fbf6e9928c840d87baafff682ad76040a
    new: 20b16e641e21869f40f804defdfe56843e596d6e
    log: |
         20b16e641e21869f40f804defdfe56843e596d6e spi: stm32-ospi: Fix runtime PM leak on resume error
         
