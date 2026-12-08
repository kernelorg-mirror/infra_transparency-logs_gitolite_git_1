From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/regulator
Date: Tue, 08 Dec 2026 18:56:58 -0000
Message-Id: <179675621812.1955952.15296040536409274210@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/regulator
user: broonie
changes:
  - ref: refs/heads/for-7.5
    old: 2be9dd043c0fd9ae6b80fa1a9a7fb7412effc664
    new: 056199e585db5c42c82818766045ac4de8e2c28d
    log: |
         056199e585db5c42c82818766045ac4de8e2c28d regulator: core: Fix NULL pointer dereference in regulator_ena_gpio_request()
         
