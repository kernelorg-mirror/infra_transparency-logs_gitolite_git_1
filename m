From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Mon, 30 Nov 2026 17:15:26 -0000
Message-Id: <179605892653.554665.5263771208811762223@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: e6c245ad55241411e6237eeba7b92c7d99acc374
    new: 484ceb36213469eea5e3c6cb5e81c1111fc56fea
    log: |
         ecbaa9735c69558c3369ba1574c9103150d38730 ASoC: atmel: mchp-pdmc: Mark IMR as volatile
         fe9d304ebb68a8fa159eb58ee01068382ae29cd1 ASoC: atmel: mchp-spdiftx: Mark interrupt registers as volatile
         c2608db13a51e19a1e8a54baab836640298bdd0b ASoC: atmel: Mark interrupt registers as volatile
         b1ff4cf03d7e023fd79b1088216806a5cf591bcd ASoC: codecs: lpass-rx-macro: Return early for non-HPH interpolators in HD2 control
         25ea3210cb653ecc2c6d97bdee092532be55aa20 ASoC: qcom: lpass-platform: Return IRQ_NONE on invalid DAI ID in DMA ISR
         484ceb36213469eea5e3c6cb5e81c1111fc56fea ASoC: qcom: Two fixes from Clang warning audit
         
