From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sre/linux-power-supply
Date: Sun, 06 Dec 2026 01:01:33 -0000
Message-Id: <179651889346.2695652.2892892601316554883@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sre/linux-power-supply
user: sre
changes:
  - ref: refs/heads/for-next
    old: 96e000d752ce8deb85e99a93d56bc6307cde66c6
    new: a543e120d437eb518c9b27182eb1d219194b3c77
    log: |
         3f7840f7c6c047db9e3d4fc3b0dbeb5f90700158 power: reset: ep93xx: Use devm_register_sys_off_handler(RESTART)
         a543e120d437eb518c9b27182eb1d219194b3c77 power: reset: ocelot: Use devm_register_sys_off_handler(RESTART)
         
