From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Thu, 24 Dec 2026 15:59:31 -0000
Message-Id: <179812797102.2220211.14748016528653881401@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: 2e1e89c88430f6c8fabbcf62b1d4324748cc1869
    new: f5feef45669532b24ad68123e3747e4bcec4641f
    log: |
         26af74491dd0bdf0a4ae5500a32b3466be8d0025 ASoC: dt-bindings: qcom,sm8250: Add Seca sound card
         41c3f1ca951cee915a313ee4690df5c839d6739e ASoC: qcom: sc8280xp: Add Seca sound card support
         1bdd3c9cff04d01c6613d1d93d8c9aab47180116 ASoC: qcom: Add Seca sound card support
         3f334f0b5cde60287e74d021424ced08282ef06d ASoC: rt722-sdca: add speaker quirk for Acer SFP14-55 and SFN14-55
         daa6b7e7c20dd0db467e25a150a6d910ac89d8d3 ASoC: codecs: aw88461: power down when recovery replay fails
         f5feef45669532b24ad68123e3747e4bcec4641f ASoC: codecs: wcd-common: skip the IRQ status read without a regmap
         
  - ref: refs/heads/asoc-7.6
    old: 84813498cc95daa116354b02363e8c64a7222ca5
    new: 1d4e200cbed2c6dfd0a2e1359cb5daeff34c9c64
    log: |
         abdabe68ed5dd513014cd9fc0fa9cf0a4e6dffd8 ASoC: rt721-sdca: Add a control to disable impedance sensing
         e6079843c138cf0675c0c1ba451c62f394be8e3e ASoC: Intel: sof_es8336: Unregister the card before putting the GPIOs
         74613a80d3f686041a9c1f5aaf76bf21b0102d21 ASoC: Intel: sof_es8336: Release the headphone GPIO
         6bb4bde958b790aabad8af79692723fee6cc51d3 ASoC: Intel: sof_es8336: Fix GPIO handling on unbind and probe errors
         b0c9f7885f54962db4528854519dc4b45d328c82 ASoC: uda1380: cancel the flush work on remove
         c6d809704e04d90d6c59a4202bc3aaff236b6dce ASoC: codecs: wcd938x: handle impedance measurement failures
         1d4e200cbed2c6dfd0a2e1359cb5daeff34c9c64 ASoC: amd: yc: free the parent IRQ before removing children
         
  - ref: refs/heads/regulator-7.5
    old: a88cef7e29dc163a29cba28c523e30e9247305ed
    new: 25fb50b66bccffb9d5fa72a8c6a9affa375d7cdb
    log: |
         cec252758318dd1acd94a7dbc5ae03aedc8aad6c regulator: max8907: Duplicate of_regulator_match table per device
         25fb50b66bccffb9d5fa72a8c6a9affa375d7cdb regulator: core: Respect is_locked when disabling supply on enable failure
         
