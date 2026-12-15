From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/regulator
Date: Tue, 15 Dec 2026 22:03:51 -0000
Message-Id: <179737223188.619616.16773752291280420621@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/regulator
user: broonie
changes:
  - ref: refs/heads/for-next
    old: ffac203cd6e54bcccc4b69050617b47b029a50cd
    new: 01a5432e5359dc05b1590435cf503a2886b84475
    log: |
         b2314f28c84efb7b79af867482bf59f2afc736c2 regulator: tps6594-regulator: Use dedicated handler for external regulator IRQs
         20875918b9e1369de03403f083766752af33a0a3 regulator: tps6594-regulator: Bind IRQ resources to child platform device
         2abadd9ecdca4457269d6712b61a34138c9c57aa regulator: tps6594-regulator: Fix external IRQ handler and devres binding
         e6b3f41930b9ef8cc72ec6a795ab8751dec68163 Merge regulator-linus into regulator-next
         01a5432e5359dc05b1590435cf503a2886b84475 Merge regulator/for-7.5 into regulator-next
         
