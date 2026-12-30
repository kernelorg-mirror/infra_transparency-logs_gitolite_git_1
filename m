From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Wed, 30 Dec 2026 19:36:35 -0000
Message-Id: <179865939518.930023.10862341590273989973@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: 8d65f0e52a8f4d1101f9ce058e920565f314bc26
    new: 38bfd3d78fa55ead7b82b81bc8d9caaab7f47493
    log: |
         1c06ed73e327526ea29a60605dceb50f540b26a3 net/sched: pie: serialize the reset with the timer
         da1e4b0793881cc42fb1331e433840c3e0f5bf97 net/sched: fq_pie: serialize the reset with the timer
         38bfd3d78fa55ead7b82b81bc8d9caaab7f47493 net: dpaa: Do not release a channel that was never allocated
         
