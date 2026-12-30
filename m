From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Wed, 30 Dec 2026 18:36:05 -0000
Message-Id: <179865576581.898036.2237276716898445216@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/block-7.5
    old: 29979962f7b2a6cfeb7bcfc13f2b9cadbc8d8b88
    new: 948a860b3f23ffdb46457a8b5eda9822a687c5c5
    log: |
         aa718d5391cb382c59f97da82431cc6e5661ad58 drbd: fix net_conf TOCTOU and use-after-free in maybe_pull_ahead()
         948a860b3f23ffdb46457a8b5eda9822a687c5c5 drbd: free the old resync plan after an RCU grace period
         
  - ref: refs/heads/for-next
    old: 412dd60a288187fea492b50240e50b69576b6d9c
    new: 2a873546edf669d368a5db5153b940db590d561a
    log: |
         aa718d5391cb382c59f97da82431cc6e5661ad58 drbd: fix net_conf TOCTOU and use-after-free in maybe_pull_ahead()
         948a860b3f23ffdb46457a8b5eda9822a687c5c5 drbd: free the old resync plan after an RCU grace period
         2a873546edf669d368a5db5153b940db590d561a Merge branch 'block-7.5' into for-next
         
