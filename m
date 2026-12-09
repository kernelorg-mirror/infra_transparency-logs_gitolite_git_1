From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Wed, 09 Dec 2026 17:13:50 -0000
Message-Id: <179683643001.3129433.9886253828386853384@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/block
    old: 4fdf834ac7d24d6f10d3622ab8fd4b1020fca2fa
    new: 5efde7da12992ad3b1196a9e850e0fba71fdfdda
    log: |
         738fb34042f28fa6b54ec42c21d5aca030828475 null_blk: convert the page stores to XArray
         5efde7da12992ad3b1196a9e850e0fba71fdfdda null_blk: stop storing the page index in page->private
         
  - ref: refs/heads/for-next
    old: 0d376f9ef7106ac2a71b35399f4e4c56a974ee20
    new: f71a910d06b2f745f28d1de15039f30c34a3fece
    log: |
         738fb34042f28fa6b54ec42c21d5aca030828475 null_blk: convert the page stores to XArray
         5efde7da12992ad3b1196a9e850e0fba71fdfdda null_blk: stop storing the page index in page->private
         f71a910d06b2f745f28d1de15039f30c34a3fece Merge branch 'for-7.5/block' into for-next
         
