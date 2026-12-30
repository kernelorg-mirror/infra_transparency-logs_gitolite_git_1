From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Wed, 30 Dec 2026 01:44:12 -0000
Message-Id: <179859505226.174321.1831173721513350503@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: bc400e59afca954649d05eab2f2a659c96a625f5
    new: 9cbb6ce8a9db39757aa582cf3cc0af4815753a02
    log: |
         3bf0525a8971b0560042641933148eb53e63545a r8152: use 32 KiB rx buffers for RTL8156 below SuperSpeed
         9cbb6ce8a9db39757aa582cf3cc0af4815753a02 rtase: add missing read barrier in tx_handler()
         
