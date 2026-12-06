From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/fdmanana/linux
Date: Sun, 06 Dec 2026 23:04:40 -0000
Message-Id: <179659828039.3645417.9810958551148805530@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/fdmanana/linux
user: fdmanana
changes:
  - ref: refs/heads/for-next
    old: e5cb64640bfc3fd98c5b46caf939ea3c278a123e
    new: cec096e481bc40e7925e56c03c3170309a69f8d5
    log: |
         666e8bf8f079f107e641e7150c443ae7a636d15e btrfs: fix error path in nocow_one_range() that leads to inode block reserve leak
         c7e522293f889be0c2931342083ab7ea19d93c40 btrfs: fix error path in cow_one_range() that leads to inode block reserve leak
         b98bfe7962150e98df19a120f0b72ae78446c3cf btrfs: fix extent range cleanup on error in run_delalloc_nocow()
         ec6a57a0ae7a8ef85d43e221e378768f072c6578 btrfs: avoid iotree ops when not passing bits to extent_clear_unlock_delalloc()
         1f38b5089d0e4ec39bc1c4f38483767106c80eb1 btrfs: avoid page cache walking with no page ops extent_clear_unlock_delalloc()
         ea2a74daf095452b96dca9181099b29b8737c089 btrfs: avoid page cache walking for single folio in extent_clear_unlock_delalloc()
         cec096e481bc40e7925e56c03c3170309a69f8d5 btrfs: free path earlier in run_delalloc_nocow()
         
