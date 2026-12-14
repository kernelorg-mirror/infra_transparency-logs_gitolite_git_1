From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/spi
Date: Mon, 14 Dec 2026 17:08:13 -0000
Message-Id: <179726809380.3654522.6724623806040639850@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/spi
user: broonie
changes:
  - ref: refs/heads/for-next
    old: 53da25576c1940c80e1f3760aa2faba806f9c09f
    new: 4454f16a004aa2b6637616057347fb200ec313e1
    log: |
         1ce48742ec611e52a2c45bbbd35ece684bb96feb spi: cadence-xspi: Clear IRQ status flags before each transfer
         34a26044fc4d37074c1abd885d0fda1bd4a1b423 spi: cadence-xspi: Switch back to cdns_xspi_set_interrupts()
         88fbf64ddc5cdd70c866a5205e70349d9a42cb3b spi: cadence-xspi: Handle SDMA errors in cdns_xspi_is_sdma_ready()
         f2069db467cd13e197c039a2a9fa6a1f51eefbd0 spi: cadence-xspi: Set bus width flags on device setup
         b2a677d1ae6aafe015d5ebdbb9964860b282def9 spi: cadence-xspi: Add irq-less support
         4c797fc754044e46b88e84eccc115363fe2a92d2 spi: cadence-xspi: Add support for panic writes
         455afc3fae0ec22fa3db32205067b2d7a67c18c9 spi: cadence-xspi: Add support for panic mem writes
         e2e9cf1e1d241da26bc5c7ac824480f1580755df Merge spi-linus into spi-next
         4454f16a004aa2b6637616057347fb200ec313e1 Merge spi/for-7.5 into spi-next
         
