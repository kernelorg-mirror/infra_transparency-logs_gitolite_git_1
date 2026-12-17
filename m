From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Thu, 17 Dec 2026 17:23:04 -0000
Message-Id: <179752818488.120840.4119664035515546728@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/spi-7.5
    old: 42f59c83800974d389e333da97c3254ccedef4f2
    new: 7f03ab452acde7a1488ba26f6bde68cf58cbb8ed
    log: |
         570e2a14baff7a14b79896b077f5ce22b0c0e9f3 spi: aspeed: Iterate HCLK dividers from fastest to slowest during calibration
         901e43dd577010db95e7a0cb6c83632e084dca9d spi: aspeed: Avoid 10x repeated reads per grid point during AST2600 2D sweep
         7f03ab452acde7a1488ba26f6bde68cf58cbb8ed spi: aspeed: Speed up SPI read timing calibration
         
