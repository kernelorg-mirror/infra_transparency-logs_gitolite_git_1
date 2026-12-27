From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/egtvedt/linux-avr32
Date: Sun, 27 Dec 2026 10:55:32 -0000
Message-Id: <179836893211.2133840.8374030230338391076@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/egtvedt/linux-avr32
user: egtvedt
changes:
  - ref: refs/heads/avr32-cleanup
    old: 834b02fbd82ebe9c2e65d69f2923ae240677bd2a
    new: 206c906eda19b6449c3eece88372d598714e1423
    log: |
         c75685dfca41850f1d5f6992889cb5f44dbe95c6 net:cadence: remove bitfields only used by AVR32
         206c906eda19b6449c3eece88372d598714e1423 sound:atmel: remove comment about non-existing AVR32 architecture
         
