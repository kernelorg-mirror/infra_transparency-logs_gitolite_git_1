From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/lee/leds
Date: Thu, 17 Dec 2026 12:00:35 -0000
Message-Id: <179750883576.1905932.4467981477762078468@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/lee/leds
user: lee
changes:
  - ref: refs/heads/for-leds-next
    old: cdcb15625853177fc3b134239fd927fe0a26fae7
    new: 811324a0480318c72c662f66b2f895998ded4be7
    log: |
         9ca627e352fc2b77e9bdc26ab029c0b2ede54a94 dt-bindings: leds: sun50i-a100: Add Allwinner A733 compatible
         0e830427b8dc5d66710d29af6ebff0bbd29d4415 dt-bindings: leds: qcom,spmi-flash-led: Add PMI632
         811324a0480318c72c662f66b2f895998ded4be7 leds: flash: qcom: Add PMI632 flash subtype
         
