From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sre/linux-power-supply
Date: Sat, 28 Nov 2026 23:30:02 -0000
Message-Id: <179590860286.2607364.533188301908202836@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sre/linux-power-supply
user: sre
changes:
  - ref: refs/heads/for-next
    old: abbe0a96bdbadae9e29489a1528fa436c55aca25
    new: 0bb3e61a37251cd4b600db0932f3f3b8bf28adf6
    log: |
         0ef0e8c5a5c9ff593804b87d1593608058e62a89 dt-bindings: power: supply: Add GL.iNet GL-E750 MCU
         63891e7ef8a62e66997783ca2929c0ed252469d3 power: supply: Add GL.iNet GL-E750 MCU battery driver
         0bb3e61a37251cd4b600db0932f3f3b8bf28adf6 power: supply: sbs-battery: use 4-argument i2c_smbus_read_block_data()
         
