From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Mon, 28 Dec 2026 17:43:53 -0000
Message-Id: <179847983373.3179659.7108347356394470588@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/block-7.5
    old: 09c6a57ac580dd4af6bcfb46911f120db68167d3
    new: b86f0e95a464256b19fb5616f5dd6957dad63420
    log: |
         ae90a09801ce7aadfdaed19c2bb1053faa708279 null_blk: reject invalid blocksize in configfs
         03468d7012729846095142e52c48f5dfc36b7a81 block: release freeze lockdep maps before the freeze state can change
         b86f0e95a464256b19fb5616f5dd6957dad63420 block: ia-ranges: annotate flexible array member with __counted_by()
         
  - ref: refs/heads/for-next
    old: 571defaebb22d0843c0ee98eb3080b10bf35d311
    new: 8671fbc7b872f0f1c7d3c450b58a0fd61b6c427c
    log: |
         ae90a09801ce7aadfdaed19c2bb1053faa708279 null_blk: reject invalid blocksize in configfs
         03468d7012729846095142e52c48f5dfc36b7a81 block: release freeze lockdep maps before the freeze state can change
         b86f0e95a464256b19fb5616f5dd6957dad63420 block: ia-ranges: annotate flexible array member with __counted_by()
         8671fbc7b872f0f1c7d3c450b58a0fd61b6c427c Merge branch 'block-7.5' into for-next
         
