From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Thu, 10 Dec 2026 00:07:54 -0000
Message-Id: <179686127441.3588843.3028867681475025181@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: willemb
changes:
  - ref: refs/heads/main
    old: c6178d99575e0f97246ac255c7b086393bb6af90
    new: cad3772a681669b72212b4d14f4c1ea8b9436917
    log: |
         88c283c1575023d0c438aacab98211120a81c34c dibs: loopback: reset the client id when the owner unregisters a DMB
         ebe37e01156866e1b7ad4d82249994b23987d5d3 page_pool: make page_pool_alloc_pages() static inline
         d9d7d3c134c8937665bc82b8b588372d2ca3f45d page_pool: mark net_iov unlikely in __page_pool_page_can_be_recycled()
         cad3772a681669b72212b4d14f4c1ea8b9436917 net: hso: fix use-after-free after failed tty open
         
