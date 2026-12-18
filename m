From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ukleinek/linux
Date: Fri, 18 Dec 2026 20:14:42 -0000
Message-Id: <179762488200.1012961.14620625549948961010@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ukleinek/linux
user: ukleinek
changes:
  - ref: refs/tags/pwm/for-7.5-rc1
    old: f746e2bf1fd9471138e0948f53a221eb418f1d50
    new: d9431a069ad3169fc6603b65d3702c0e78c49a13
    log: |
         097f89b16f48dec8e9671aab4a15ab2bdd5ff8c6 pwm: mxs: Return early when disabling and fix error-path clock leak
         de61a836f533c8f1fcadd33fe6d147812d667628 pwm: fsl-ftm: Enable ipg_clk around regcache_sync() during resume
         e61eb7ae2a72fe470f1d3e151c0a8dc242b909dc pwm: omap-dmtimer: Propagate get_pwm_status() errors in apply()
         eadf93f60d489f30908731f6b5bf6513511c56e8 pwm: tiehrpwm: Enable runtime PM before registering PWM chip
         ec556da6a372f7799edc2053a39a5c9f5ba790b2 pwm: img: Unregister PWM chip before disabling runtime PM and clocks
         
