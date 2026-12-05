From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/korgalore/korgalore
Date: Sat, 05 Dec 2026 23:26:56 -0000
Message-Id: <179651321605.2638205.4228541298895659497@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/korgalore/korgalore
user: mricon
changes:
  - ref: refs/heads/master
    old: 6e2383fec5fbbc39fa93a528ebae77468b2a78a9
    new: 276716b1c356622b335c90e39ea53486684306df
    log: |
         e4f4b834f37bf884b54d22b59b621d405e17104f Document known target quirks
         465f6f634e539ec75210c3548dc5efc02e1a4e1c Disable interactive OAuth flows when stdin is not a terminal
         001f68aef1bd48c7b7a8e7da2820eb073d95a48d Defer Gmail OAuth loading until delivery and isolate target failures
         ec7194460acbbc19130dd33e14b6e028399de4da Add initial_labels, intra-pull dedup cache, and Gmail scope upgrades
         276716b1c356622b335c90e39ea53486684306df Add conditional initial-arrival delivery rules
         
