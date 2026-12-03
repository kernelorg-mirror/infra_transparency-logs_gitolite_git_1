From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Thu, 03 Dec 2026 16:12:39 -0000
Message-Id: <179631435924.18556.2459418368981632993@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-next
    old: 0c1ab1a5948507e738792b3763e14c8b9b28c08b
    new: 7595ea9042529bfe3a03c8acd0fc89a7fd7e6da8
    log: |
         6e32ddd4201f2d9a3e896a8837590786137574e8 ASoC: tlv320aic32x4: Add missing DAC and driver output mixer routes
         8422bf6cbaa0d24c71b22529e9f0d132d48d5e9d ASoC: tlv320aic32x4: Add Left and Right Mixer Amplifier DAPM support
         b04cbc99c7cd50a96f60f8a465b6b81f3717a123 ASoC: tlv320aic32x4: Add IN1 and Mixer Amp analog bypass volume controls
         a355ef72a14f2e0e9d9b1f41aa589e79034fb968 ASoC: tlv320aic32x4: Add CM2_L and CM2_R negative MicPGA input routing
         072ee043228e0ccfbc3f92764f416eaf870179e9 ASoC: tlv320aic32x4: Complete analog routing, Mixer Amp bypass, and volume controls
         8ffdd80b0711fa534e89eaa930ca104f73443099 Merge asoc-linus into asoc-next
         7595ea9042529bfe3a03c8acd0fc89a7fd7e6da8 Merge asoc/for-7.5 into asoc-next
         
