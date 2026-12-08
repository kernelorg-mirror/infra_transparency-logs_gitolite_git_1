From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Tue, 08 Dec 2026 16:31:09 -0000
Message-Id: <179674746982.1782170.7036212272513234753@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/regulator-7.5
    old: 2be9dd043c0fd9ae6b80fa1a9a7fb7412effc664
    new: 056199e585db5c42c82818766045ac4de8e2c28d
    log: |
         056199e585db5c42c82818766045ac4de8e2c28d regulator: core: Fix NULL pointer dereference in regulator_ena_gpio_request()
         
