From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Thu, 10 Dec 2026 13:08:54 -0000
Message-Id: <179690813490.289178.138827706568645078@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/i2c-agi
    old: 5e999178f7b09d07e75499bef82be65c7c4a74c9
    new: 40e57c5c30314f14909ee0b29b3d13a45a21e37c
    log: |
         c83d567eb626a921878a2b19905c280ff003e4eb i2c: dwc-adv: Allow clock rate to be specified in match data
         40e57c5c30314f14909ee0b29b3d13a45a21e37c i2c: dwc-adv: Support the controller on Arm AGI CPUs
         
