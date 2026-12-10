From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Thu, 10 Dec 2026 08:44:00 -0000
Message-Id: <179689224096.4125208.17500862525484552659@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: peterz
changes:
  - ref: refs/heads/sched/urgent
    old: ff8007b7c4a1c44253b9768ad665192e34254a63
    new: da4a6f99fd04a91f5e27b829668a726df8bbf376
    log: |
         da4a6f99fd04a91f5e27b829668a726df8bbf376 sched/pelt: Avoid 32-bit overflow in accumulate_sum()
         
