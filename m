From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Mon, 30 Nov 2026 18:11:44 -0000
Message-Id: <179606230410.599367.8502480229846185513@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/spi-7.5
    old: d8b28518ad28a541d8658d4774c0cf33c1415242
    new: ae279d4e6fdc7a1fca38d77aa6302e9cfa077969
    log: |
         4409f6869f114c585140170b11397d22a7c441d0 spi: amlogic: spifc-a4: fix typo in a constant name
         ae279d4e6fdc7a1fca38d77aa6302e9cfa077969 spi: sun6i: Release TX DMA channel when RX is unavailable
         
