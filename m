From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Mon, 28 Dec 2026 17:29:00 -0000
Message-Id: <179847894051.3171661.6802138760264585274@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: 0fcc51ec70657aee948379604c7bf80ed1fbbcf5
    new: 0d79990ae89a82574a4065c9df22a1c106b1a7e7
    log: |
         0349b9a26b7d1a552113d1e0c850d8f6d4e131d8 ASoC: codecs: wcd-mbhc-v2: Fix default button threshold unit
         d7e940e9b248ad5b7e362408fe40a9c099ee926e ASoC: qcom: sdm845: Extract sdm845_jack_init() helper
         aa54e372bf38b66d0c3a35506db312c4fbbc3082 ASoC: qcom: sdm845: Extract sdm845_slim_port_setup() helper
         16875e99550cd23a23d996aa7a3b8397b1b4cf7d ASoC: qcom: sdm845: Only attach headset jack on RX DAI links
         0d79990ae89a82574a4065c9df22a1c106b1a7e7 ASoC: qcom: Fix WCD MBHC false jack detection on jackless boards
         
  - ref: refs/heads/spi-7.5
    old: d134d81cf0fa17e78e471e65fe0a1900b3de24b7
    new: c4eb0da931ce638125ea6181b4e2ca6c29f4ea98
    log: |
         c4eb0da931ce638125ea6181b4e2ca6c29f4ea98 spi: airoha-snfi: strip plane select bit from dirmap offs
         
