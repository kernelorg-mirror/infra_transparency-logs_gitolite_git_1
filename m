From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Thu, 10 Dec 2026 22:18:07 -0000
Message-Id: <179694108757.890743.5589351325892174238@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-next
    old: 4db3a98cc4a83871c5cf8ad64f8af01c64815de0
    new: 11f400b65ad429426362607ecffd8ffc7fce9fee
    log: |
         64a6afeec31eab7ba80b5943c4e39f0b0075d421 ASoC: Intel: bytcht_cx2072x: Disable jack detection on exit
         2a0b69241f53fbdcfa12d9e471bc379210f25983 ASoC: Intel: bytcht_es8316: Disable jack detection on exit
         1420621cf66a385b18ba5c9ccbd3ad61c71c9515 ASoC: Intel: bytcr_rt5640: Disable jack detection on exit
         f5f05cbbcda02e8cea83a6bf7f4a1e325b10921f ASoC: rt5651: Don't disable the IRQ twice when disabling jack detection
         0d62b30c4be8f3c61ab23980be2d8c07dde20458 ASoC: Intel: bytcr_rt5651: Disable jack detection on exit
         fcd3499bec9c00f624a28a303f2bf4f02cde898b ASoC: Intel: Disable jack detection on exit in BYT/CHT boards
         ec7a9eb5573b1a7498f67fd9a9653924ca1ee078 Merge asoc-linus into asoc-next
         11f400b65ad429426362607ecffd8ffc7fce9fee Merge asoc/for-7.5 into asoc-next
         
