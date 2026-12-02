From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Wed, 02 Dec 2026 18:27:44 -0000
Message-Id: <179623606407.3067867.10500872415342822196@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/spi-7.5
    old: eed44f1444bc05623f4c46b1ccb49957e2887640
    new: 28b3b4fa0aaf15d9a1467339934fcf883cf52fd0
    log: |
         aee810fc88a9fe6552d73aea349ecc61e40a00ef spi: spidev_fdx: Remove the unused verbose counter
         b3098e451510be6b9614cd3b16b1bcf30531a073 spi: spidev: Allow userspace to request DTR transfers
         4969a4eb1aa98e97e0e2cd3d964d2e7f2db5011d spi: spidev_test: Add an option to request DTR transfers
         d36981a5d18c27ad36f951dce94a37387dd44b1c spi: spidev: Document SPI_IOC_MESSAGE_FLAGS
         28b3b4fa0aaf15d9a1467339934fcf883cf52fd0 spi: spidev: Allow userspace to request DTR transfers
         
