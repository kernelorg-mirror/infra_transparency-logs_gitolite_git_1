From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Tue, 08 Dec 2026 16:45:50 -0000
Message-Id: <179674835088.1798251.2681526682407862641@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.4
    old: 3dc8e38d1bf0989a671f936fe9f4c5ab78df41ce
    new: 29993a4d8c8d0338246ffd01e99e40221fa64d9e
    log: |
         29993a4d8c8d0338246ffd01e99e40221fa64d9e ASoC: tas2783-sdw: only split the stereo stream when the amps share a link
         
  - ref: refs/heads/asoc-7.5
    old: 8268abb32e48e7728783d3deacba5a6bef707378
    new: 0ee2dbb5a9f9fcb6c43932798883683bcaca6d0c
    log: |
         0ee2dbb5a9f9fcb6c43932798883683bcaca6d0c ASoC: dapm: Don't shift by a NOPM widget's shift field
         
  - ref: refs/heads/regulator-7.5
    old: 056199e585db5c42c82818766045ac4de8e2c28d
    new: 58923470654463e0ed2709a6dd42a757c7806069
    log: |
         d0e01f8aa6f706a063c47a4b2ae6eefee46fe3d2 regulator: qcom_spmi: Initialise OCP work before requesting its IRQ
         58923470654463e0ed2709a6dd42a757c7806069 regulator: rpi-panel-attiny: set regmap before registering regulator
         
