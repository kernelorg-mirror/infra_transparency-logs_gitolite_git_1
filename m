From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/regmap
Date: Wed, 02 Dec 2026 16:11:33 -0000
Message-Id: <179622789318.2954800.10730383495370688726@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/regmap
user: broonie
changes:
  - ref: refs/heads/for-7.5
    old: b56386b4c09affecce17d8b5a3a14ee656bddec3
    new: d6325a28b23c64e17c8c77318272815597c45c68
    log: |
         e648012fd3211f6a07c43fa96bda6f89ad6efbc1 regmap: Don't free the bus context when devm init fails
         a0ca2536454a1b4af16d388993e3278ed7089f04 regmap: mmio: Free the context if regmap init fails
         d6325a28b23c64e17c8c77318272815597c45c68 regmap: Fix bus context frees on init failure
         
