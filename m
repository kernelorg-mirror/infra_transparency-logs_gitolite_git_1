From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Tue, 22 Dec 2026 23:49:31 -0000
Message-Id: <179798337130.692808.18355114587646684974@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: 093f2c353462d1bdd8d38f9ca08c4304dbc02a3b
    new: e2f64e35adb34f5775f3cde96b6b72f9daadf2a6
    log: |
         e3450d3153622c3ed2465404e2f634d528ae40a1 tcp: roccet: do not grow cwnd when entering RTT probe
         1c8f63913019fb7552a0d902105cd980321b708a net: octeontx2: Unmap PF-AF mailbox when first init fails
         e2f64e35adb34f5775f3cde96b6b72f9daadf2a6 net/sched: sch_fq: avoid signed overflow in band credit refill
         
