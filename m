From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bmc/linux
Date: Fri, 04 Dec 2026 01:34:56 -0000
Message-Id: <179634809674.560657.16611910059285352214@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bmc/linux
user: arj
changes:
  - ref: refs/heads/nuvoton/arm/dt
    old: 6628e7d4c6b25c8d18f1345e3a20d21829aae7e4
    new: ab4a5520322a625b314febfd7d695424097fc2b2
    log: |
         f7ff3ab7115882dfb1300aa19fed10532c55d741 ARM: dts: nuvoton: npcm7xx: Fix PECI controller reg offset in APB
         ab4a5520322a625b314febfd7d695424097fc2b2 ARM: dts: nuvoton: npcm7xx: Add nuvoton,sysgcr to watchdog nodes
         
