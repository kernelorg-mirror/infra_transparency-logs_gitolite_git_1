From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Thu, 17 Dec 2026 03:29:59 -0000
Message-Id: <179747819991.1638370.260369542428414479@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: willemb
changes:
  - ref: refs/heads/main
    old: 11c49aab69561fecbf7640c5e0bd6c5d74f5fa84
    new: 57f37cc793dcbf3dc40dd35493c128e2577eadd2
    log: |
         1b038973466e43c1ef44a9bd9ffc7543c4d5c86c bnxt_en: Do not reset BQL of TX queue 0 when stopping an XDP ring
         8495ec1e29dd8588ba17a74bc37b1b683b1005f3 bnxt_en: Restart queues without unused AGG rings
         6a892330932e9f21e64ffa9a84507953138048d1 bnxt_en: Return XDP_TX fragments when freeing a TX ring
         0db5c974d36af6b2d0324067ee91916990e977db Merge branch 'bnxt_en-fixes-for-queue-restarts'
         57f37cc793dcbf3dc40dd35493c128e2577eadd2 tipc: fix incorrect initialization of replicast node counter
         
