From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Wed, 23 Dec 2026 01:34:53 -0000
Message-Id: <179798969361.758186.6902829890789733629@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-7.5
    old: 3b7a6f2845d761a77529f704e58a75dd6aa97a04
    new: 2aa6132695113fd2d704d38a28cca2c86d5af065
    log: |
         94986461cecad18317c6f1096d402092426db9a7 ASoC: tac5xx2-sdw: fix vol down button detection
         06e606f47e8874ca7be23446dda5345ca8f4c701 ASoC: dt-bindings: nxp,tfa989x: Add TFA9887
         4cf81cb4bdef023d35327e03da8459ff0715a14d ASoC: cs35l35: Replace static rate constraint with SNDRV_PCM_RATE_* mask
         7ba1e1177f78267a126834ad0a491e68c32129ae ASoC: rt1320-sdw: Update temperature calibration setting to fix no-sound issue
         2aa6132695113fd2d704d38a28cca2c86d5af065 ASoC: simple-card-utils: Fix use-after-free of c2c_params on re-bind
         
