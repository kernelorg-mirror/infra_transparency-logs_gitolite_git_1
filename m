From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Thu, 10 Dec 2026 18:13:53 -0000
Message-Id: <179692643358.764903.9368643839557050985@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/i2c-agi
    old: 40e57c5c30314f14909ee0b29b3d13a45a21e37c
    new: b9c57a6f7042e43c4dff734e7b66a5a1d3b19503
    log: |
         ee9876adfb3242a6dc3bf4adce639c1e4f36a760 i2c: adv: Add Arm AGI CPU support
         ab29511a452559a8f256395d244cdc76e4ad4050 i2c: dwc-adv: Allow clock rate to be specified in match data
         82e70e56dfce7bacd8831dbaa0a350de3793ca32 i2c: dwc-adv: Read ACPI bus speed limits
         b9c57a6f7042e43c4dff734e7b66a5a1d3b19503 i2c: dwc-adv: Support the controller on Arm AGI CPUs
         
