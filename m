From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Sat, 26 Dec 2026 23:40:46 -0000
Message-Id: <179832844693.1778203.9863079985612022366@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: 3cf169562df4b9ca0d00e97da782562b2fc61f1c
    new: b0c0c34de87cf0602a080ffab558cecb1613ba85
    log: |
         87baeaae5d969d8b306ad6a4a65eb57220d8daab ice: fix slow signal rise on SDPs
         b0c0c34de87cf0602a080ffab558cecb1613ba85 net: phy: microchip_rds_ptp: fix skb leak and unbalanced skb_push() on RX
         
