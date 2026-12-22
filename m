From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Tue, 22 Dec 2026 21:03:05 -0000
Message-Id: <179797338584.604566.11700312864304016171@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: fe6f624b7ae211add1a03f7f526bc50d6a857541
    new: 0e2485b4b5b759c6c17dc81a54e5105c4f664beb
    log: |
         e74804bcd93481f8e9f46191866718c32408b8a1 net/sched: cbs: use signed 64-bit math for BYTES_PER_KBIT conversions
         7d36df5086edf7029b3547b52093fdd4e80ccd4e net: mctp: propagate local route creation errors
         0e2485b4b5b759c6c17dc81a54e5105c4f664beb sctp: Fix uninitialized new_value in custom sysctl handlers
         
