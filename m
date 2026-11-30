From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Mon, 30 Nov 2026 19:00:28 -0000
Message-Id: <179606522821.640976.12270639907398680967@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: c292fb07f795c191f240e7faed8144f81f880d40
    new: c3409cbf70ac824510c011f1874fe13ef11c71d2
    log: |
         c3409cbf70ac824510c011f1874fe13ef11c71d2 ASoC: qcom: audioreach: support multichannel PCM formats
         
  - ref: refs/heads/regulator-7.5
    old: 011b0d03ca96444459a6d1a2e1d4a0cd76cc37d5
    new: 4d32d493d6fb4edfb8fe1673e855d3ee408ba695
    log: |
         4d32d493d6fb4edfb8fe1673e855d3ee408ba695 regulator: qcom-refgen: select the MMIO regmap backend
         
  - ref: refs/heads/spi-7.5
    old: 226a245ec5f6578e8232a7468245374b1153465b
    new: af42f464b8b99c898ae2ba2fa3dc1f2e89ae8cac
    log: |
         af42f464b8b99c898ae2ba2fa3dc1f2e89ae8cac spi: amlogic-spisg: select REGMAP_MMIO
         
