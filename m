From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/fdmanana/linux
Date: Sun, 06 Dec 2026 20:51:57 -0000
Message-Id: <179659031736.3549416.6985532286689279104@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/fdmanana/linux
user: fdmanana
changes:
  - ref: refs/heads/for-next
    old: e3bd73d360ab469363a097382c7352d148cc1978
    new: e5cb64640bfc3fd98c5b46caf939ea3c278a123e
    log: |
         879d52931bcd4ca8bd712c095efb2e86ec6a470c btrfs: fix error path in nocow_one_range() that leads to inode block reserve leak
         f9742728a19f4f02abeb9e9ed6fe1dae5ff6f1df btrfs: fix error path in cow_one_range() that leads to inode block reserve leak
         ebbb644b96ee158e3a9fb6ec5d04ae0068c48a4a btrfs: fix extent range cleanup on error in run_delalloc_nocow()
         064f59f06fe3390a57015949d0f36d6f9de3aebe btrfs: avoid iotree ops when not passing bits to extent_clear_unlock_delalloc()
         a30a96894059afda371d431a20af99d8dbb77317 btrfs: avoid page cache walking with no page ops extent_clear_unlock_delalloc()
         019223b7f876d0812aa16ebff85722c8f539d89f btrfs: avoid page cache walking for single folio in extent_clear_unlock_delalloc()
         e5cb64640bfc3fd98c5b46caf939ea3c278a123e btrfs: free path earlier in run_delalloc_nocow()
         
