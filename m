From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Fri, 11 Dec 2026 17:39:08 -0000
Message-Id: <179701074887.1511804.158070251757681763@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/spi-7.5
    old: e73827450243c9142d17aea3e806e45116e0f629
    new: 98b6402ca811bed49ba6487f58604d2f2300be7f
    log: |
         98b6402ca811bed49ba6487f58604d2f2300be7f spi: bcm-qspi: initialize completions and dev_ids before requesting IRQs
         
