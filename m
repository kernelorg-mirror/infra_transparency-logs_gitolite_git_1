From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Fri, 04 Dec 2026 10:40:05 -0000
Message-Id: <179638080573.967956.17859804543169034051@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: pabeni
changes:
  - ref: refs/heads/main
    old: 8a3d0368f58e34e34d402718c7655811902a6bd4
    new: e5ba10df689a988da8480e4f3e2a6cd88a506f97
    log: |
         c4118a041fd73c358a3793224fc8f1c01ac48c51 vxlan: fix out-of-bounds read in DF inherit path
         e5ba10df689a988da8480e4f3e2a6cd88a506f97 geneve: fix out-of-bounds read in the DF inherit path
         
