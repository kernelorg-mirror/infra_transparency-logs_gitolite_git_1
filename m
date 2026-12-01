From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/spi
Date: Tue, 01 Dec 2026 11:22:39 -0000
Message-Id: <179612415940.1525017.11230122126209510990@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/spi
user: broonie
changes:
  - ref: refs/heads/for-7.5
    old: 20b16e641e21869f40f804defdfe56843e596d6e
    new: d8b28518ad28a541d8658d4774c0cf33c1415242
    log: |
         123d35f02ecfe4086fc469a1149873832f5f86ec spi: stm32: select GENERIC_ALLOCATOR
         b8c25c09ea22f30c4cf8831e95e4cf91963c08db spi: rockchip-sfc: Only use x2 clock rate on version 10 and later
         d8b28518ad28a541d8658d4774c0cf33c1415242 spi: cadence-xspi: Rework resource discovery
         
