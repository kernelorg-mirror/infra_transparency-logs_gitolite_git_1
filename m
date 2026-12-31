From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-integrator
Date: Thu, 31 Dec 2026 21:12:55 -0000
Message-Id: <179875157590.1754359.4932374362586260876@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-integrator
user: linusw
changes:
  - ref: refs/heads/b4/rtl8366rb-dcb-app-mask
    old: 11f8a485728faf4203b1311eb4cd9c98a389e9be
    new: 2a39b570a0ec813986ce8a258251862e0a6e1f1b
    log: |
         b0f41c64815ebd7604f9f25d26e8600a0806d7c1 net: dsa: fix default and global DSCP APP priority selection
         64ba3b43d043c09f2b9aa8eee683acede4de9871 net: dsa: select the highest configured default APP priority
         2a39b570a0ec813986ce8a258251862e0a6e1f1b net: dsa: keep global DSCP mappings in sync with APP priorities
         
