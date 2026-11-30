From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Mon, 30 Nov 2026 18:50:11 -0000
Message-Id: <179606461146.632227.18101811182190228916@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: 7690fdcb041b040b037d165905c602a7eb60a4f1
    new: c292fb07f795c191f240e7faed8144f81f880d40
    log: |
         c292fb07f795c191f240e7faed8144f81f880d40 ASoC: amd: acp: add RT766 SoundWire machine entries for ACP7.F
         
  - ref: refs/heads/spi-7.5
    old: 3eacab835db7d4a08aed1cfa017629a667176f87
    new: 226a245ec5f6578e8232a7468245374b1153465b
    log: |
         fc8786328c9684e5cdbe4a7e55c7e02d1bf4256a spi: npcm-fiu: select REGMAP_MMIO
         7421e67a5c660868a57c10ca60cd2d16e3732080 spi: realtek-snand: select the MMIO regmap backend
         71931295e69aa43e7f7a798c770d0e216c30c05a spi: ingenic: select REGMAP_MMIO
         226a245ec5f6578e8232a7468245374b1153465b spi: atcspi200: select REGMAP_MMIO
         
