From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Thu, 24 Dec 2026 23:41:02 -0000
Message-Id: <179815566220.239023.625061237575858414@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-7.6
    old: 6c46c6821f537b13b48b0d44faa712fd03c0f49b
    new: 1d4e200cbed2c6dfd0a2e1359cb5daeff34c9c64
    log: |
         84813498cc95daa116354b02363e8c64a7222ca5 ASoC: rt5670: Clear the jack GPIO descriptor after freeing it
         abdabe68ed5dd513014cd9fc0fa9cf0a4e6dffd8 ASoC: rt721-sdca: Add a control to disable impedance sensing
         e6079843c138cf0675c0c1ba451c62f394be8e3e ASoC: Intel: sof_es8336: Unregister the card before putting the GPIOs
         74613a80d3f686041a9c1f5aaf76bf21b0102d21 ASoC: Intel: sof_es8336: Release the headphone GPIO
         6bb4bde958b790aabad8af79692723fee6cc51d3 ASoC: Intel: sof_es8336: Fix GPIO handling on unbind and probe errors
         b0c9f7885f54962db4528854519dc4b45d328c82 ASoC: uda1380: cancel the flush work on remove
         c6d809704e04d90d6c59a4202bc3aaff236b6dce ASoC: codecs: wcd938x: handle impedance measurement failures
         1d4e200cbed2c6dfd0a2e1359cb5daeff34c9c64 ASoC: amd: yc: free the parent IRQ before removing children
         
