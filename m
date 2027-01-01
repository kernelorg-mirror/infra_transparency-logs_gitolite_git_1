From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Fri, 01 Jan 2027 17:03:54 -0000
Message-Id: <179882303486.2455367.5505722496579175853@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/renegade-elite-usb-c
    old: b00d448a1bb885f8646ad91978e55654ebffab04
    new: 3102c62853f67f6be135a002b94c0235f220f58f
    log: |
         e70db043c1073b849a423a5d1e3c7ba1eb084534 There is also a driver change needed to avoid a reset of the controller, I'll send that separately.
         3102c62853f67f6be135a002b94c0235f220f58f arm64: dts: rockchip: Describe the USB-C power input on rk3399-roc-pc
         
