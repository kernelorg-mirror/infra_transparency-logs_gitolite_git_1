From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Wed, 30 Dec 2026 18:37:17 -0000
Message-Id: <179865583766.898483.14567405181352474710@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/block-7.5
    old: 948a860b3f23ffdb46457a8b5eda9822a687c5c5
    new: 062843af5ed098ee4487524c0646c9d0257354f6
    log: |
         994de6e64dab25d60dcc9d687a54d0eb1ca601ca drbd: free the old resync plan after an RCU grace period
         062843af5ed098ee4487524c0646c9d0257354f6 drbd: do not sleep under RCU or touch a detached disk after fencing
         
  - ref: refs/heads/for-next
    old: 2a873546edf669d368a5db5153b940db590d561a
    new: 672dbbe67349cdb18964e2eb7c93cefb237840ce
    log: |
         994de6e64dab25d60dcc9d687a54d0eb1ca601ca drbd: free the old resync plan after an RCU grace period
         062843af5ed098ee4487524c0646c9d0257354f6 drbd: do not sleep under RCU or touch a detached disk after fencing
         672dbbe67349cdb18964e2eb7c93cefb237840ce Merge branch 'block-7.5' into for-next
         
