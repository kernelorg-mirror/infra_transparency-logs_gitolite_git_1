From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/spi
Date: Wed, 16 Dec 2026 10:26:33 -0000
Message-Id: <179741679364.1036761.9377182159626286053@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/spi
user: broonie
changes:
  - ref: refs/heads/for-7.5
    old: 98dac0b88ff740d531625fed91906baaa1d95039
    new: 7abc43161585545b5427e0bc848fb41d3cc57b6c
    log: |
         3abac122d4a11a5cc8b2791185478eaa99f42f49 spi: gpio: Move SCK to its idle level before chip select
         7abc43161585545b5427e0bc848fb41d3cc57b6c spi: dt-bindings: mediatek,spi-mt65xx: Add MT6983
         
