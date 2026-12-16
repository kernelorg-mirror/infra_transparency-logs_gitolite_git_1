From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ebiggers/linux
Date: Wed, 16 Dec 2026 19:45:54 -0000
Message-Id: <179745035402.1357181.4486766742345566958@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ebiggers/linux
user: ebiggers
changes:
  - ref: refs/heads/crc-next
    old: c595927d25dc500ec85d409b11105cfd7f76db02
    new: 966e6c049ab23652786b849afde92984fc90d3ae
    log: |
         c880577c4abbc2c84b5a6db79205f2eff74374ad lib/crc: x86: Yield kernel-mode FPU section occasionally
         966e6c049ab23652786b849afde92984fc90d3ae lib/crc: tests: Test longer lengths up to 1 MiB
         
