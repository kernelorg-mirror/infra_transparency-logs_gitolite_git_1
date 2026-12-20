From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Sun, 20 Dec 2026 02:32:48 -0000
Message-Id: <179773396872.2262866.1390295897475882413@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: willemb
changes:
  - ref: refs/heads/main
    old: 72f4bea6a3f0167e0af9bb060c4887620766a94a
    new: 37637ba8d441e3a59e0c54f5b97b63507607ae18
    log: |
         fa90f58c1875335f388f2c20669922e5b859472b net: reject datagram connect while corked frames are pending
         6b19e0f7c44ce5bcce41997272b5076231cfcbc1 net: altera: Don't leak priv->rx_ring in free_skbufs()
         37637ba8d441e3a59e0c54f5b97b63507607ae18 bridge: match the leaving host when shortening the group timer
         
