From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Fri, 11 Dec 2026 16:50:52 -0000
Message-Id: <179700785217.1490320.5744481033444831876@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: pabeni
changes:
  - ref: refs/heads/main
    old: 936040a7930ac9e61fa3c478ef2f117ac20b11d0
    new: efdbb34b132a64ed5e29efe72c5c11e63a1dce7a
    log: |
         3b06e1686f150fe7dd68d44db88cb9fae805eb89 macvlan: drop the conntrack entry of source-mode clones to fix a double free
         81da8512a8c6206fcf4b7e19a1ed22c38b0c25c6 macsec: drop the conntrack entry of delivered clones to fix a double free
         efdbb34b132a64ed5e29efe72c5c11e63a1dce7a Merge branch 'macvlan-macsec-fix-double-free-of-conntrack-extensions-by-clones'
         
