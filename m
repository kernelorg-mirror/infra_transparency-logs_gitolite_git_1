From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/geert/linux-m68k
Date: Tue, 15 Dec 2026 21:42:38 -0000
Message-Id: <179737095820.608893.1543772053939345749@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/geert/linux-m68k
user: geert
changes:
  - ref: refs/heads/for-next
    old: 88f0641659a104c51424b96baece555d4c402d19
    new: d96ad826a0b38852a58642cb77b63eadabb564a2
    log: |
         7a858fda92cad89a542316cc5f386451a02d431b m68k: Add helpers to read and write the 68060's PCR
         d5f9ccb00d3b6b170bb9164345cd694dfa2d5d91 m68k: Show the 68060's PCR in /proc/cpuinfo
         d96ad826a0b38852a58642cb77b63eadabb564a2 m68k: Handle all six syscall arguments in syscall_[gs]et_arguments()
         
  - ref: refs/heads/for-v7.5
    old: 88f0641659a104c51424b96baece555d4c402d19
    new: d96ad826a0b38852a58642cb77b63eadabb564a2
    log: |
         7a858fda92cad89a542316cc5f386451a02d431b m68k: Add helpers to read and write the 68060's PCR
         d5f9ccb00d3b6b170bb9164345cd694dfa2d5d91 m68k: Show the 68060's PCR in /proc/cpuinfo
         d96ad826a0b38852a58642cb77b63eadabb564a2 m68k: Handle all six syscall arguments in syscall_[gs]et_arguments()
         
  - ref: refs/heads/m68k-queue
    old: 4f4ac84469a4f4c189c75549add5b78fdb61a0f3
    new: 34a79726b2485b83a52aee08b681e8bed42296b7
    log: |
         71977305f4482a8059440562eb3c4e06bd02176d m68k: Add helpers to read and write the 68060's PCR
         c0f95b38a8c70c4bef5db0f48caddd5f95af4483 m68k: Show the 68060's PCR in /proc/cpuinfo
         7b727f7b1df1945798039dba7bd46220693c602b m68k: Handle all six syscall arguments in syscall_[gs]et_arguments()
         717064a385cd979f88329fc3fb64a4716ee7d292 m68k: atari: usb: Add ISP1160 USB host controller support
         bfacbc063b4488602dafa83a9ac5957440b030e2 m68k: atari: Update Kconfig.bus help text
         34a79726b2485b83a52aee08b681e8bed42296b7 m68k: defconfig: Enable Atari EtherNAT and NetUSBee USB support
         
