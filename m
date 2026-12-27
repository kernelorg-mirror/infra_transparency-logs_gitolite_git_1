From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Sun, 27 Dec 2026 01:17:38 -0000
Message-Id: <179833425859.1831530.2680343365115234627@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: bee7bfbc39b2936a712c3973b5f784936f897937
    new: bab809c3e0770e3bed494c98da2a36a83a5e1b2e
    log: |
         ec92a4f1439d5b05850ec438306f04333d629daa ASoC: ak4458: Wait for register access after PDN release
         b691bae6b136255892dd0ab5e64c610f0b760649 ASoC: SOF: sof-client-probes: Fix probe_points debugfs leak on unbind
         161e0e2061bcea43304eca4dca4bc6378395c5d8 ASoC: aw88395: Fix firmware bin header array overflow
         bab809c3e0770e3bed494c98da2a36a83a5e1b2e ASoC: fsl-asoc-card: Exclude S20_3LE for S/PDIF
         
  - ref: refs/heads/spi-7.5
    old: 1018f2cf242faa02d8244bb8bd93e976d6287c17
    new: e3c0d3dc8b1d956e724e45a0a0ba04ea10c4581e
    log: |
         e3c0d3dc8b1d956e724e45a0a0ba04ea10c4581e spi: amlogic: spifc-a4: unmap the data buffer before freeing it
         
