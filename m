From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/regmap
Date: Wed, 09 Dec 2026 11:50:13 -0000
Message-Id: <179681701303.2824506.11538350246983040484@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/regmap
user: broonie
changes:
  - ref: refs/heads/for-7.5
    old: e882421357bdd7c951f1cbdbaed4397b74219f7e
    new: ba7e51527101a6fe12752b77f1cf242f5a4bb42e
    log: |
         15008e68e2f6c9e5dbdfb5e4dd78ff30aa76a130 ASoC: codecs: nau8360: set val_bits to the widest register size
         4d4d3b36c5fdb922034b897425c2e3aad3478c2c regmap: mask values to val_bits on write
         a7eaa518c1d808da5abc3e29857ed59807494b91 regmap: kunit: add tests for values wider than val_bits
         ba7e51527101a6fe12752b77f1cf242f5a4bb42e regmap: handle values wider than val_bits consistently
         
