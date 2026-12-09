From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/regmap
Date: Wed, 09 Dec 2026 11:53:25 -0000
Message-Id: <179681720531.2827306.15568676430137834110@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/regmap
user: broonie
changes:
  - ref: refs/heads/for-next
    old: cb48b9778fea0383f56969fc13422cbba940417b
    new: 91c93871bc4f958ad8b2d930d70d08c2fcc5c920
    log: |
         15008e68e2f6c9e5dbdfb5e4dd78ff30aa76a130 ASoC: codecs: nau8360: set val_bits to the widest register size
         4d4d3b36c5fdb922034b897425c2e3aad3478c2c regmap: mask values to val_bits on write
         a7eaa518c1d808da5abc3e29857ed59807494b91 regmap: kunit: add tests for values wider than val_bits
         ba7e51527101a6fe12752b77f1cf242f5a4bb42e regmap: handle values wider than val_bits consistently
         0fcb44dbebcc4577324b0b8c78540487cd32b87c Merge regmap-linus into regmap-next
         91c93871bc4f958ad8b2d930d70d08c2fcc5c920 Merge regmap/for-7.5 into regmap-next
         
