From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/regulator
Date: Tue, 15 Dec 2026 21:55:29 -0000
Message-Id: <179737172941.616281.17896526392355327334@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/regulator
user: broonie
changes:
  - ref: refs/heads/for-7.5
    old: fa069e9439e36271fa30300fb9c001171fd05141
    new: 2abadd9ecdca4457269d6712b61a34138c9c57aa
    log: |
         b2314f28c84efb7b79af867482bf59f2afc736c2 regulator: tps6594-regulator: Use dedicated handler for external regulator IRQs
         20875918b9e1369de03403f083766752af33a0a3 regulator: tps6594-regulator: Bind IRQ resources to child platform device
         2abadd9ecdca4457269d6712b61a34138c9c57aa regulator: tps6594-regulator: Fix external IRQ handler and devres binding
         
