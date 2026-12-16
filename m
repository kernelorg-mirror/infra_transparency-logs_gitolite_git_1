From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pinctrl/intel
Date: Wed, 16 Dec 2026 16:20:31 -0000
Message-Id: <179743803151.1246876.9736309635210689681@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pinctrl/intel
user: andy
changes:
  - ref: refs/heads/review-andy
    old: 94849e2fd360d626f7f95358cbc062bbc59ce321
    new: 7f53e2ec00b6f0aa95a6771201b0884fbe84564d
    log: |
         b8438a50dffb934fef0772aad1cdbe8ca1df37d3 pinctrl: intel: Update the base clock for PWM
         d7551eac49e0981f6f536d5414db1ae7d5c31b04 pinctrl: intel: Mask and clear interrupts before requesting the IRQ
         7f53e2ec00b6f0aa95a6771201b0884fbe84564d pinctrl: intel: Restore HOSTSW_OWN of IRQ-locked GPIO lines on resume
         
