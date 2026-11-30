From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Mon, 30 Nov 2026 18:06:06 -0000
Message-Id: <179606196693.595142.3283170161687964037@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: e00ee582b03fd077280af6effc1ed418bcc0b6c0
    new: 2035dae8e4936c86c841c203e25299d93c50d87a
    log: |
         9d4bfe077aeac5c1c617751c06d3f0d09590a7ed ASoC: atmel: mchp-spdiftx: Improve probe error handling
         582d2686d230973f05cdd6ccf5c738594aba8723 ASoC: atmel: mchp-spdiftx: Use devm helpers for runtime PM
         fdec9546b1d33a9b8e8ac3180abd7612883a6c72 ASoC: atmel: mchp-spdiftx: Move IRQ request after runtime PM setup
         2035dae8e4936c86c841c203e25299d93c50d87a ASoC: atmel: mchp-spdiftx: Improve probe and PM handling
         
  - ref: refs/heads/spi-7.5
    old: 123d35f02ecfe4086fc469a1149873832f5f86ec
    new: d8b28518ad28a541d8658d4774c0cf33c1415242
    log: |
         b8c25c09ea22f30c4cf8831e95e4cf91963c08db spi: rockchip-sfc: Only use x2 clock rate on version 10 and later
         d8b28518ad28a541d8658d4774c0cf33c1415242 spi: cadence-xspi: Rework resource discovery
         
