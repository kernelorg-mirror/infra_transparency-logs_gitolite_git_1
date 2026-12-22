From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Tue, 22 Dec 2026 14:40:42 -0000
Message-Id: <179795044272.397416.8179658787217466787@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: 06e606f47e8874ca7be23446dda5345ca8f4c701
    new: 2aa6132695113fd2d704d38a28cca2c86d5af065
    log: |
         4cf81cb4bdef023d35327e03da8459ff0715a14d ASoC: cs35l35: Replace static rate constraint with SNDRV_PCM_RATE_* mask
         7ba1e1177f78267a126834ad0a491e68c32129ae ASoC: rt1320-sdw: Update temperature calibration setting to fix no-sound issue
         2aa6132695113fd2d704d38a28cca2c86d5af065 ASoC: simple-card-utils: Fix use-after-free of c2c_params on re-bind
         
