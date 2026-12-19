From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Sat, 19 Dec 2026 18:12:18 -0000
Message-Id: <179770393861.2004866.7737940099285640257@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: kuba
changes:
  - ref: refs/heads/main
    old: f5e10f79fe738bebaac82d201caa73d1fdbe729a
    new: bfca80665c5cebec114032dc4749878e8ed64ac4
    log: |
         bfca80665c5cebec114032dc4749878e8ed64ac4 net: niu: take netdev_lock before np->lock in niu_resume()
         
