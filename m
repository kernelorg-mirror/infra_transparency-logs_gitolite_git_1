From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/qcom/linux
Date: Fri, 04 Dec 2026 21:38:30 -0000
Message-Id: <179642031063.1512877.1038628514764125425@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/qcom/linux
user: andersson
changes:
  - ref: refs/heads/arm64-for-7.5
    old: 4860166477820dd662c92e7c2fa64236d3bb74be
    new: 096bb577bc2c35e7cd694614a59f7cfe5f4a4574
    log: |
         096bb577bc2c35e7cd694614a59f7cfe5f4a4574 arm64: dts: qcom: ipq5210: Fix xo_board parent clock
         
  - ref: refs/heads/clk-for-7.5
    old: 672e42ba9c4836daa027a6c06c2e38c60160beae
    new: 04a485772080bd265b37b0cd6c969e7c1138c027
    log: |
         5c28b22718acc3360d59caf0867b1dc5c8e796b5 dt-bindings: clock: qcom: add Shikra PWM XO512 source clock
         291a0d56853c62b99e5a12737d3a13014380078c clk: qcom: gcc-shikra: add PWM XO512 source clock
         26400296db453528b5c4bebe8582d7452d967936 dt-bindings: clock: qcom: Add SM7250 graphics clock controller
         04a485772080bd265b37b0cd6c969e7c1138c027 clk: qcom: Add SM7250 graphics clock controller driver
         
