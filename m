From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/dinguyen/linux
Date: Mon, 07 Dec 2026 13:33:37 -0000
Message-Id: <179665041798.185785.1267788641276433929@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/dinguyen/linux
user: dinguyen
changes:
  - ref: refs/heads/socfpga_firmware_for_v7.5
    old: 4c99c88569e060f39e37e5c46267d768e7d17870
    new: aa5611f356a3615f6828737043ad91106aa7529f
    log: |
         a78fc0038e785f7ff0a2cb0dddf996a84c9b0b08 firmware: stratix10-svc: bound FPGA buffer claim polling
         aa5611f356a3615f6828737043ad91106aa7529f firmware: stratix10-svc: Keep the firmware node referenced during init
         
