From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/spi
Date: Thu, 24 Dec 2026 23:08:20 -0000
Message-Id: <179815370014.220041.12974106744064883967@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/spi
user: broonie
changes:
  - ref: refs/heads/for-7.6
    old: e9f782a8408405ff11dcccd48c80f831ac8ce4da
    new: fe34bc24e17d309b3b51955b977c85f173aff153
    log: |
         42f59c83800974d389e333da97c3254ccedef4f2 spi: Do not take board_lock under add_lock in spi_unregister_controller()
         fe34bc24e17d309b3b51955b977c85f173aff153 spi: pci1xxxx: Abort suspend when an SPI queue fails to stop
         
