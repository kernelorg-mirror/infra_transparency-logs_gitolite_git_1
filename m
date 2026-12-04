From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/atorgue/stm32
Date: Fri, 04 Dec 2026 07:43:33 -0000
Message-Id: <179637021304.823720.290229904576375091@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/atorgue/stm32
user: atorgue
changes:
  - ref: refs/heads/stm32-next
    old: 9f841c01afa68c42594be6e4dc1775f1f8feb060
    new: c0697d28e94fbb26cb571dde0900e4b846137aeb
    log: |
         93d8cfb40626a8fe570031c16f08b0c2e2826db1 ARM: dts: stm32: add iwdg1 node on stm32mp151 SoC
         7c15b4096fef7c1521b5002379414b061d974391 ARM: dts: stm32: enable iwdg1 on stm32mp15x ST boards
         86e25c6e5dbb75b8cf85f8819907882d3298f5f2 ARM: dts: stm32: move arm smc watchdog to stm32mp151 SoC
         cc4c18a3ad43f3c96ae9d8091a6c2a73ddb641a1 ARM: dts: stm32: enable arm smc watchdog on stm32mp15x scmi boards
         268583c4437651991c23f863a95ac4c20e8c09dd ARM: dts: stm32: add watchdog0 alias on ST stm32mp1xx boards
         5d988f5ec50c7c8a2dc9ed705cc41e6d7feaa9be arm64: dts: st: add iwdg1 and iwdg2 support to stm32mp231
         e32e50e2b9e1ef4c6f6ba97490064dcb72f3b124 arm64: dts: st: add iwdg1 and iwdg2 support to stm32mp251
         c0697d28e94fbb26cb571dde0900e4b846137aeb arm64: dts: st: enable iwdg2 on stm32mp2xx ST boards
         
