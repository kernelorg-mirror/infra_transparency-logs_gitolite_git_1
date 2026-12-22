From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Tue, 22 Dec 2026 21:37:23 -0000
Message-Id: <179797544343.622706.3474741241411127622@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: 8198f7f73781e026d907ff9b03245b5528e5c59f
    new: 2397285c1fc773d23c85e43beaa3872ed407a124
    log: |
         7dd3ea31f0815d0171e7aa9e893456656852b5e1 net: ibm: emac: fix TX skb double free in emac_full_tx_reset()
         3539beb966190872f0336b4078068dfa4497d367 net: ibm: emac: mal: fix poll list races with NAPI
         b8aecee0ad8fa9c399f469bcee57b192a64d434a ppp: prevent reconnecting channel during unregister
         2397285c1fc773d23c85e43beaa3872ed407a124 net: dsa: qca8k: do not keep a stale PVID as port default VID
         
