From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jack/linux-fs
Date: Wed, 02 Dec 2026 12:17:59 -0000
Message-Id: <179621387945.2722471.10675863410713207473@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jack/linux-fs
user: jack
changes:
  - ref: refs/heads/for_next
    old: ffe1e23e5036c64a580ed581a57aff04a0e1e524
    new: cf6df6ba8a5b3f61cc03771844cf71ac98580b14
    log: |
         2fe5b9c6f66dfab22f81a566b7c3c42390dd9adf ext2: validate directory entries before rename
         1400161d209ea81d6f720a82fe8ebd732c203246 udf: parse umask, mode and dmode as octal again
         cf6df6ba8a5b3f61cc03771844cf71ac98580b14 Merge udf mount option parsing fix.
         
