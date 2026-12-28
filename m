From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Mon, 28 Dec 2026 23:27:22 -0000
Message-Id: <179850044233.3366516.6483443271996296142@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: d3e81d3d23ae41c9bd46a8f2ca836ddf81c0c609
    new: 363daf2fa56997a67dd37718824d3e47da7b1031
    log: |
         363daf2fa56997a67dd37718824d3e47da7b1031 mptcp: use refcount_inc_not_zero_acquire() in token lookups
         
