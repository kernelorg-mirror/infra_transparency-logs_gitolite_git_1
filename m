From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/qcom/linux
Date: Sun, 13 Dec 2026 16:34:12 -0000
Message-Id: <179717965253.2780056.3523371561192907128@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/qcom/linux
user: andersson
changes:
  - ref: refs/heads/arm64-for-7.5
    old: a662544ec8fa4f40f98d1702a5b2443c1bb37ac2
    new: 1f50819aee742e41d88a5fe7e4e3f87108e0eb40
    log: |
         c8f2f271aacebaf498ff321038649e8f70c9b8f2 arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Enable UFS controller
         1f7dc8e13205ca79999bb01d4b15c267a87cdaa2 arm64: dts: qcom: kodiak: Add sound DAI prefix for DP
         bef49a275ce737ead007f2829f2e28b2115d57db arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Enable USB 3.0 and HDMI ports
         958015d54e2dfb991f8842b38cd274e74b1705c6 arm64: dts: qcom: kodiak: Add I2C aliases for CCI
         38354e1e3a25d2adada131e76689eddd56a7922f arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Use board-specific CDSP firmware
         c0407944fc761e7518d1baaeeaf7c87d8e774cb5 arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Drop QSPI node and reserve its pins
         6f6f6dd4e8d882e53974d186d860679c9bd394b9 arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Correct GPIO_27 label
         2dc6e9dd32353907f79f8641a1ab0d7f50516bd1 arm64: dts: qcom: kodiak: Mark secondary USB controller as wakeup source
         1f50819aee742e41d88a5fe7e4e3f87108e0eb40 arm64: dts: qcom: qcs6490-radxa-dragon-q6a: Align reserved-memory with latest firmware map
         
