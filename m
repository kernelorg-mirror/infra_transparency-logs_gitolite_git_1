From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Sat, 19 Dec 2026 08:45:21 -0000
Message-Id: <179766992187.1412430.11127827880818560534@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: pabeni
changes:
  - ref: refs/heads/main
    old: bd2385ea326367b0f61ba98523b34c815768f4cc
    new: e8397a060bf238c2dd9842088db39c33a2c8f381
    log: |
         e8397a060bf238c2dd9842088db39c33a2c8f381 e100: create the command block pool before register_netdev()
         
