From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/brgl/linux
Date: Mon, 30 Nov 2026 10:47:27 -0000
Message-Id: <179603564772.67846.10172200307987386423@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/brgl/linux
user: brgl
changes:
  - ref: refs/heads/gpio/for-current
    old: fe6ff8d5d675c01793b9f051d16055dd4aa75244
    new: 409a09dd6990f2b97871045a86b2f0cf2ea29b7b
    log: |
         409a09dd6990f2b97871045a86b2f0cf2ea29b7b gpio: mxc: Register syscore callbacks after the platform driver
         
  - ref: refs/heads/pinctrl-qcom/for-next
    old: d1e44b75cd10eead6750f929e3cf68febab8586a
    new: 9a8c5283696715329c3397cfc7902b109fa2cc26
    log: |
         54054c33e52ac186659fee0167e79010b2540aca dt-bindings: pinctrl: qcom: halliday: add gp_mn and gp_pdm functions
         8646b65fadc110a6b7ed7d07de5f2df76ffa2c2d pinctrl: qcom: halliday: Add gp_mn and gp_pdm mux functions
         80320cc78e49d7d718960d0ae150fb7104c92612 dt-bindings: pinctrl: qcom: Add Molokai TLMM
         9a8c5283696715329c3397cfc7902b109fa2cc26 pinctrl: qcom: Add Molokai TLMM driver
         
