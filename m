From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/spi
Date: Tue, 15 Dec 2026 23:00:32 -0000
Message-Id: <179737563212.653531.1923919606248398621@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/spi
user: broonie
changes:
  - ref: refs/heads/for-7.5
    old: c8281933d3b6a0de50366ec8bfb35c7168812698
    new: 98dac0b88ff740d531625fed91906baaa1d95039
    log: |
         18433b3024dbae7984ff8d21f5a6a1504255770e spi: virtio: rework transfer setup
         ac0d6fdb66bf1e808f97d63691794e3281fb0dbf spi: virtio: mark virtio_device_id array as const
         2bade0a9c42993d5c07cffcb155ba586f8da147c spi: virtio: cleanup includes
         3fc24f09d9c857502120f799ea3a3a1d31744a3c spi: virtio: drop redundant buffer pointers
         c75119b4594e346d54a5a576164a59aaee17f49e spi: virtio: convert to cread_le accessors
         574423040e669664080794382551ccd7a579bd0a spi: virtio: simplify transfer_one return path
         79937d77fe4db09a47b11aa86dde569d27ddcc8a spi: virtio: use variable instead of type for sizeof()
         86f706e4b5a6deceac85dba7f0fac85b4ca7dbc4 spi: virtio: harmonize freeze/restore error messages
         560371499e961c556317e5a23e872fe087761b88 spi: virtio: rework private data management
         98dac0b88ff740d531625fed91906baaa1d95039 spi: virtio: cleanup and small reworks
         
