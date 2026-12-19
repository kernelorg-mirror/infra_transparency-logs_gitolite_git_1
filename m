From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Sat, 19 Dec 2026 18:29:14 -0000
Message-Id: <179770495454.2012629.11351179755964021670@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: 696879db2abac99a26bc1a073f1078f16c97d09c
    new: 7c790c7d8869447921282ebf61d434d68fd4fb00
    log: |
         7c790c7d8869447921282ebf61d434d68fd4fb00 ieee802154: read the socket state under the socket lock in dgram_sendmsg()
         
