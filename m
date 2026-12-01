From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/spi
Date: Tue, 01 Dec 2026 12:30:50 -0000
Message-Id: <179612825009.1589804.17207489289866076051@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/spi
user: broonie
changes:
  - ref: refs/heads/for-next
    old: 5771ac6fcea4e530a3122831823ff5308a2d7dc4
    new: fa5843d26e0b5173bafc2d0b631e5a26263dc780
    log: |
         fc8786328c9684e5cdbe4a7e55c7e02d1bf4256a spi: npcm-fiu: select REGMAP_MMIO
         7421e67a5c660868a57c10ca60cd2d16e3732080 spi: realtek-snand: select the MMIO regmap backend
         71931295e69aa43e7f7a798c770d0e216c30c05a spi: ingenic: select REGMAP_MMIO
         226a245ec5f6578e8232a7468245374b1153465b spi: atcspi200: select REGMAP_MMIO
         af42f464b8b99c898ae2ba2fa3dc1f2e89ae8cac spi: amlogic-spisg: select REGMAP_MMIO
         324abdd5a32f71b5028b067fc0c00fd2d1bf91ad Merge spi-linus into spi-next
         fa5843d26e0b5173bafc2d0b631e5a26263dc780 Merge spi/for-7.5 into spi-next
         
