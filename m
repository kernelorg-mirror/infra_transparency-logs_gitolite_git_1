From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Wed, 30 Dec 2026 13:22:52 -0000
Message-Id: <179863697268.728390.1707440957493252778@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/block-7.5
    old: fc44bb70e4e451383dff101a067f0f99eb10b4b5
    new: cbccc8f923723b688a57ac8dcccf9804abcf5fde
    log: |
         cbccc8f923723b688a57ac8dcccf9804abcf5fde null_blk: Reject max_sectors smaller than a page or logical block
         
  - ref: refs/heads/for-next
    old: d88288f84de83e5727799cfa29c73160d32f4acf
    new: 171eb742eac0d5ef0bebd54f5bd9349dd9a01a3b
    log: |
         cbccc8f923723b688a57ac8dcccf9804abcf5fde null_blk: Reject max_sectors smaller than a page or logical block
         171eb742eac0d5ef0bebd54f5bd9349dd9a01a3b Merge branch 'block-7.5' into for-next
         
