From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/lee/backlight
Date: Wed, 02 Dec 2026 14:18:33 -0000
Message-Id: <179622111371.2867725.13408544172328741824@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/lee/backlight
user: lee
changes:
  - ref: refs/heads/for-backlight-next
    old: 7f124d0893d69cb702b333c47ed56683abec5c6c
    new: 01d9ef1664902eb4ac8baae59b0f596f9e6460a2
    log: |
         f31b0837556b85d3fa65a8dadf862bc83e2fc7a3 backlight: lm3630a: Request PWM device before registering backlight
         92253b8e7ef7ee6251f149888e1b9b1c31ac4add backlight: aat2870: Initialise driver data before registering backlight
         a8a270c1d0a906f871d818bdf65e47670b38dac5 backlight: qcom-wled: Cancel delayed work on probe failure
         61452c274da014cf8e7220a077855b05af86e116 backlight: qcom-wled: Manage teardown via devres and remove wled_remove()
         d59e610662b04c30a5a9e4320ef79922495fbe9d backlight: qcom-wled: Check for auto-detection callback in wled_ovp_irq_handler()
         01d9ef1664902eb4ac8baae59b0f596f9e6460a2 backlight: qcom-wled: Avoid AB-BA deadlock in wled_module_enable()
         
