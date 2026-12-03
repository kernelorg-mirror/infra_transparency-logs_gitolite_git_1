From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Thu, 03 Dec 2026 17:34:51 -0000
Message-Id: <179631929193.107092.15401337691484059871@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: 446d6c0ecb259cb1b7782824396d11e0e3ab5555
    new: 82956c311b59eb92d50413af0c22e196424b38f7
    log: |
         82956c311b59eb92d50413af0c22e196424b38f7 ASoC: codecs: tlv320adc3xxx: Add the GPIO chip with devres
         
  - ref: refs/heads/spi-7.5
    old: bd27156d0b8598925a424421f050a3cbbb13fc8c
    new: e8d72fa7728fcf502ddd00cb2cd8aa3fc6b7c867
    log: |
         e8d72fa7728fcf502ddd00cb2cd8aa3fc6b7c867 spi: virtio: move freeze/restore callbacks to virtio_driver
         
