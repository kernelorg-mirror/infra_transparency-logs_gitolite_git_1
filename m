From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/spi
Date: Tue, 01 Dec 2026 12:26:00 -0000
Message-Id: <179612796003.1584902.9727506258134939398@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/spi
user: broonie
changes:
  - ref: refs/heads/for-7.5
    old: 3eacab835db7d4a08aed1cfa017629a667176f87
    new: af42f464b8b99c898ae2ba2fa3dc1f2e89ae8cac
    log: |
         fc8786328c9684e5cdbe4a7e55c7e02d1bf4256a spi: npcm-fiu: select REGMAP_MMIO
         7421e67a5c660868a57c10ca60cd2d16e3732080 spi: realtek-snand: select the MMIO regmap backend
         71931295e69aa43e7f7a798c770d0e216c30c05a spi: ingenic: select REGMAP_MMIO
         226a245ec5f6578e8232a7468245374b1153465b spi: atcspi200: select REGMAP_MMIO
         af42f464b8b99c898ae2ba2fa3dc1f2e89ae8cac spi: amlogic-spisg: select REGMAP_MMIO
         
