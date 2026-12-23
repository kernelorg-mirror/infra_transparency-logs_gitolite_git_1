From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Wed, 23 Dec 2026 00:29:00 -0000
Message-Id: <179798574060.714600.15742073494488996026@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: a231457ae42b0b7db89209034ad01bb5ec333e6d
    new: 3c6ab409dff7480e596f2d1e1e5e29bd583e2d26
    log: |
         3b85d4f00ff1c33a84f8cfb907d77a8c6a23467a ethtool: rss: don't pass an indirection table when its size is 0
         3c6ab409dff7480e596f2d1e1e5e29bd583e2d26 rocker: fix lock recursion in ofdpa_fib4_abort()
         
