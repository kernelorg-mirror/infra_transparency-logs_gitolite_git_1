From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/spi
Date: Tue, 01 Dec 2026 12:05:39 -0000
Message-Id: <179612673903.1566080.295577831650086101@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/spi
user: broonie
changes:
  - ref: refs/heads/for-next
    old: fbf4d390bad0c452ca673917018363ba64c3bed2
    new: 7163ef121ac7d92bb2e7678b721d82d1f06befb9
    log: |
         123d35f02ecfe4086fc469a1149873832f5f86ec spi: stm32: select GENERIC_ALLOCATOR
         b8c25c09ea22f30c4cf8831e95e4cf91963c08db spi: rockchip-sfc: Only use x2 clock rate on version 10 and later
         d8b28518ad28a541d8658d4774c0cf33c1415242 spi: cadence-xspi: Rework resource discovery
         4409f6869f114c585140170b11397d22a7c441d0 spi: amlogic: spifc-a4: fix typo in a constant name
         ae279d4e6fdc7a1fca38d77aa6302e9cfa077969 spi: sun6i: Release TX DMA channel when RX is unavailable
         4c5d80d2e7ecfbbe189243c419e03b8df038e223 Merge spi-linus into spi-next
         7163ef121ac7d92bb2e7678b721d82d1f06befb9 Merge spi/for-7.5 into spi-next
         
