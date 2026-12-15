From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/spi
Date: Tue, 15 Dec 2026 14:37:42 -0000
Message-Id: <179734546236.308479.15877660798872697291@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/spi
user: broonie
changes:
  - ref: refs/heads/for-7.5
    old: 0d87561dd16da8fff16328205886c843d78f3e43
    new: fb558d549cbde83c17d6ef98b256cd3926cf452e
    log: |
         f1fcf7e295c6355ea54f186272ca113a7b14a7d3 spi: spi-zynqmp-gqspi: Initialize padding in partial TX FIFO words
         a8e3a6453f2a83790fa29b462cd8079667912a18 spi: omap2-mcspi: lock the DMA request bit updates
         4a55c15e6024d245281efe1f36590c477c83330e spi: virtio: fix mode bits propagation from device to driver
         d59338d3f934033afa4c1ef9c28041eedae7aceb spi: virtio: fix DMA alignment
         fb558d549cbde83c17d6ef98b256cd3926cf452e spi: Merge up fixes
         
