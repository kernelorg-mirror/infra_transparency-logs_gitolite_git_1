From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Fri, 01 Jan 2027 16:26:05 -0000
Message-Id: <179882076598.2435699.12003017654803697071@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/renegade-typec-fix
    old: 6d9eb27c2875e4229134b1b892d47c192556548a
    new: be932b61fb72e0f7dd858027ebc39fd4cf1e51a1
    log: |
         6d0be60fb55a534dc7c6fbf5aaa2074f975fe1b7 arm64: dts: rockchip: Describe the USB-C power input on rk3399-roc-pc
         be932b61fb72e0f7dd858027ebc39fd4cf1e51a1 usb: typec: tcpm: Don't hard reset the only source of power
         
