From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Thu, 03 Dec 2026 16:09:23 -0000
Message-Id: <179631416364.6218.13817106890220173440@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-7.5
    old: 693643ea803518bcf8605eb66a5d51db29234237
    new: 072ee043228e0ccfbc3f92764f416eaf870179e9
    log: |
         6e32ddd4201f2d9a3e896a8837590786137574e8 ASoC: tlv320aic32x4: Add missing DAC and driver output mixer routes
         8422bf6cbaa0d24c71b22529e9f0d132d48d5e9d ASoC: tlv320aic32x4: Add Left and Right Mixer Amplifier DAPM support
         b04cbc99c7cd50a96f60f8a465b6b81f3717a123 ASoC: tlv320aic32x4: Add IN1 and Mixer Amp analog bypass volume controls
         a355ef72a14f2e0e9d9b1f41aa589e79034fb968 ASoC: tlv320aic32x4: Add CM2_L and CM2_R negative MicPGA input routing
         072ee043228e0ccfbc3f92764f416eaf870179e9 ASoC: tlv320aic32x4: Complete analog routing, Mixer Amp bypass, and volume controls
         
