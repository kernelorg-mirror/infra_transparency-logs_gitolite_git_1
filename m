From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Sat, 26 Dec 2026 23:25:32 -0000
Message-Id: <179832753253.1769519.10097048843793468773@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: d5d4de7f1c2d3e1405f6738b6455fbcbc47bf338
    new: d1073e098336e9e00a8621ca7b39ea029e87bc31
    log: |
         963f19e64c4a45f363f0c822dc83988d8ae80bab ptp: Annotate lockless max_vclocks reads and updates with READ_ONCE()/WRITE_ONCE()
         d1073e098336e9e00a8621ca7b39ea029e87bc31 octeontx2-pf: Fix unlock of unheld mbox lock in VF VLAN setting
         
