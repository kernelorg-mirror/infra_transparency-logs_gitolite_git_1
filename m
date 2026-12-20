From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Sun, 20 Dec 2026 15:13:02 -0000
Message-Id: <179777958232.2650358.3057495263820840743@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: 89bf6b8aabedd06a579fddb681470ac7d5d349f1
    new: 806a860d1e7a132702fe279eecb7fbe66356827c
    log: |
         806a860d1e7a132702fe279eecb7fbe66356827c ipv4: protect skb->dev access in ip_mc_output()
         
