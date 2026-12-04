From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Fri, 04 Dec 2026 19:38:33 -0000
Message-Id: <179641311397.1414376.374135906548580933@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: 56d213a976062c3c4dbecdbc909030dd8a85997a
    new: 369e4f2af640137f9fc76bd5b63462bbee151cf5
    log: |
         369e4f2af640137f9fc76bd5b63462bbee151cf5 ASoC: imx-pcm-rpmsg: Destroy the workqueue after the component is gone
         
  - ref: refs/heads/spi-7.5
    old: 51b26a2199f7b3a1f2635a1fa02a2b75ab1aa6e3
    new: eb24b7bb307a3f2d63dba3d89c5758f2fe44ea1f
    log: |
         274c076f1b41c363af85506934f0c68922981dd4 spi: dt-bindings: airoha: add AN7589
         87992caa3f3b99c732867ff3a6843d52cf4f54bc spi: airoha: add support for AN7589
         eb24b7bb307a3f2d63dba3d89c5758f2fe44ea1f spi: airoha: add AN7589 support
         
