From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ukleinek/linux
Date: Wed, 16 Dec 2026 12:08:58 -0000
Message-Id: <179742293803.1093391.11601429155623342397@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ukleinek/linux
user: ukleinek
changes:
  - ref: refs/heads/pwm/for-next
    old: e6a37a5ed72997d4c5bce4ac35d7cb11b0e99dd9
    new: eadf93f60d489f30908731f6b5bf6513511c56e8
    log: |
         097f89b16f48dec8e9671aab4a15ab2bdd5ff8c6 pwm: mxs: Return early when disabling and fix error-path clock leak
         de61a836f533c8f1fcadd33fe6d147812d667628 pwm: fsl-ftm: Enable ipg_clk around regcache_sync() during resume
         e61eb7ae2a72fe470f1d3e151c0a8dc242b909dc pwm: omap-dmtimer: Propagate get_pwm_status() errors in apply()
         eadf93f60d489f30908731f6b5bf6513511c56e8 pwm: tiehrpwm: Enable runtime PM before registering PWM chip
         
  - ref: refs/heads/pwm/for-nexxt
    old: e6a37a5ed72997d4c5bce4ac35d7cb11b0e99dd9
    new: eadf93f60d489f30908731f6b5bf6513511c56e8
    log: |
         097f89b16f48dec8e9671aab4a15ab2bdd5ff8c6 pwm: mxs: Return early when disabling and fix error-path clock leak
         de61a836f533c8f1fcadd33fe6d147812d667628 pwm: fsl-ftm: Enable ipg_clk around regcache_sync() during resume
         e61eb7ae2a72fe470f1d3e151c0a8dc242b909dc pwm: omap-dmtimer: Propagate get_pwm_status() errors in apply()
         eadf93f60d489f30908731f6b5bf6513511c56e8 pwm: tiehrpwm: Enable runtime PM before registering PWM chip
         
