From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Tue, 22 Dec 2026 14:40:32 -0000
Message-Id: <179795043256.397324.10329020120591503003@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/spi-7.5
    old: 7f03ab452acde7a1488ba26f6bde68cf58cbb8ed
    new: 212b7d35fe0ef84186d9019883a93b795ad66ceb
    log: |
         8f4a659d329c12b8d6ce53a05d82760da57463eb spi: spi-mem: reject operations once the controller is suspended
         0dd33470b2d100a1d4ccd6dd10c425196b16170e spi: ma35d1-qspi: Drop a pure software limitation
         4b0a3b8482e8f4b9402c73b1c052667e147f2598 spi: ma35d1-qspi: Reschedule during long PIO transfers
         ce7b5c08f2794dd6a19fa2f23f03884b8d6d8ee2 MAINTAINERS: Add myself as Nuvoton MA35D1 SPI controller driver maintainer
         212b7d35fe0ef84186d9019883a93b795ad66ceb spi: ma35d1-qspi: Fix continuous reads
         
