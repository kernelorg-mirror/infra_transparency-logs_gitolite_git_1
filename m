Content-Type: multipart/mixed; boundary="===============3626196575069773680=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/spi
Date: Thu, 24 Dec 2026 23:26:32 -0000
Message-Id: <179815479232.230304.2409784152912719957@gitolite.kernel.org>

--===============3626196575069773680==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/spi
user: broonie
changes:
  - ref: refs/heads/for-linus
    old: fa5ccd654e4616f0527885235aeb9e6e1cdec22e
    new: 0328b9d681089e46e9f371431fd99b20554ccaa1
    log: revlist-fa5ccd654e46-0328b9d68108.txt
  - ref: refs/heads/for-next
    old: fa5ccd654e4616f0527885235aeb9e6e1cdec22e
    new: 0328b9d681089e46e9f371431fd99b20554ccaa1
    log: revlist-fa5ccd654e46-0328b9d68108.txt

--===============3626196575069773680==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fa5ccd654e46-0328b9d68108.txt

2a369109a0fb49a4a63a761958783c8a47343631 spi: rockchip: Preset mode polarity in prepare_message before CS
1854e6ff23264fa0b4befbdeee524b1f0a9dc647 spi: rockchip: Preset mode polarity before CS in atomic transfers
029084c29ecf09b7e69773d46b5e5583f32ca5fb spi: rockchip: Preset mode polarity before asserting chip select
1006e1102771842068f3a4a80560229099ec7921 spi: oc-tiny: Set SPI mode in prepare_message before asserting CS
283edfe11acc32bb2c9a15d801b4683d04d557ca spi: oc-tiny: Compute baud divider per transfer instead of caching in setup
be36aed3ad719c229c1355acc7388e05cb43702d spi: oc-tiny: Fix mode/CS ordering and drop shared setup state
faee4c8b3c578dec1c20643282c55be7215a221f spi: dw: wire up debugfs regset device for runtime PM
776919028db3f57afd55c5313d7398ec22787563 spi: msc313-qspi: Stop the FSP command on timeout
3632dfc3f9598c621a43f681f031bbb06390038e spi: msc313-qspi: Read back the window setup before using the window
f4027665d01f5669465c072973d601dd0bc1189b spi: msc313-qspi: Refuse dual and quad reads the window cannot do
93c7df9dac1c1a506c4139428084f6a0bf6f52ef spi: msc313-qspi: Drop the include of mod_devicetable.h
1018f2cf242faa02d8244bb8bd93e976d6287c17 spi: msc313-qspi: Fixes for the FSP and the window
0328b9d681089e46e9f371431fd99b20554ccaa1 Merge spi/for-7.4 into spi-linus

--===============3626196575069773680==--
