From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Thu, 10 Dec 2026 18:39:16 -0000
Message-Id: <179692795619.779345.4885982820536370522@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/i2c-agi
    old: b9c57a6f7042e43c4dff734e7b66a5a1d3b19503
    new: 8475c0118155dfda4b1ce079b8f7c016775170c6
    log: |
         faf73e7a786c3f20614109a2b95c028bfbb43d83 i2c: dwc-adv: Add Arm AGI CPU support
         165c0d4864ef26cfa18a1ec8c8e7444e7499c4e8 i2c: dwc-adv: Allow clock rate to be specified in match data
         8e74c8d1b274dd79447bf92d9b522e2e36679614 i2c: dwc-adv: Read ACPI bus speed limits
         8475c0118155dfda4b1ce079b8f7c016775170c6 i2c: dwc-adv: Support the controller on Arm AGI CPUs
         
