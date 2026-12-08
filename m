From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/regulator
Date: Tue, 08 Dec 2026 19:35:36 -0000
Message-Id: <179675853674.1990818.9770097415859516380@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/regulator
user: broonie
changes:
  - ref: refs/heads/for-7.5
    old: 056199e585db5c42c82818766045ac4de8e2c28d
    new: 58923470654463e0ed2709a6dd42a757c7806069
    log: |
         d0e01f8aa6f706a063c47a4b2ae6eefee46fe3d2 regulator: qcom_spmi: Initialise OCP work before requesting its IRQ
         58923470654463e0ed2709a6dd42a757c7806069 regulator: rpi-panel-attiny: set regmap before registering regulator
         
