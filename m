From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/spi
Date: Thu, 03 Dec 2026 09:31:51 -0000
Message-Id: <179629031142.3843762.8970021846929088473@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/spi
user: broonie
changes:
  - ref: refs/heads/for-next
    old: 93004d834a3f29f37201c884bb26476b5147270a
    new: 0652ebc58c33f1d35a90ea607bbfbf2a0b6f2c40
    log: |
         eed44f1444bc05623f4c46b1ccb49957e2887640 spi: Fix controller reference leak in acpi_spi_device_alloc()
         aee810fc88a9fe6552d73aea349ecc61e40a00ef spi: spidev_fdx: Remove the unused verbose counter
         cead92bf0e6625ba44507462b09ab894e4f5e485 Merge spi-linus into spi-next
         0652ebc58c33f1d35a90ea607bbfbf2a0b6f2c40 Merge spi/for-7.5 into spi-next
         
