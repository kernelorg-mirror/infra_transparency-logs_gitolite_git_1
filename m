From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Wed, 23 Dec 2026 00:48:12 -0000
Message-Id: <179798689281.724670.8039606655963904816@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: 3c6ab409dff7480e596f2d1e1e5e29bd583e2d26
    new: c7e9456f54e0ca943a63b627386add955565b9fb
    log: |
         908c4d1a98e0b53f543bb21c51b0b27526fc84f3 xsk: retry a busy packet instead of moving the Tx consumer back
         c7e9456f54e0ca943a63b627386add955565b9fb xsk: use pinned UMEM pages for zero-copy Rx frags
         
