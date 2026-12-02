From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/regmap
Date: Wed, 02 Dec 2026 16:12:49 -0000
Message-Id: <179622796902.2955868.8245220246244520100@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/regmap
user: broonie
changes:
  - ref: refs/heads/for-next
    old: 4d52fdfcf1b3bbe670353aceddd4064b43be6a3c
    new: d328ef3851eea469f5396aaf988f15abe9c9ee74
    log: |
         e648012fd3211f6a07c43fa96bda6f89ad6efbc1 regmap: Don't free the bus context when devm init fails
         a0ca2536454a1b4af16d388993e3278ed7089f04 regmap: mmio: Free the context if regmap init fails
         d6325a28b23c64e17c8c77318272815597c45c68 regmap: Fix bus context frees on init failure
         e695feb1cb20a73e94d9cbf2dbc3c81c5cebde79 Merge regmap-linus into regmap-next
         d328ef3851eea469f5396aaf988f15abe9c9ee74 Merge regmap/for-7.5 into regmap-next
         
