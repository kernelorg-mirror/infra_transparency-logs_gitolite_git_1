From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Wed, 16 Dec 2026 21:14:06 -0000
Message-Id: <179745564615.1415347.6051410153740054959@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/block
    old: 8abf26b41484b40d02faae52b4b38d97e2632bf3
    new: f8d8fbc25e945a5aa4aaeabe828fd28fbe86b4f7
    log: |
         85845dd5074652a5777b8e3c6901b50b91f90077 loop: stop using errno_to_blk_status()
         254289ad68da4ac347e9164f740352f4419226c1 zloop: stop using errno_to_blk_status()
         f8d8fbc25e945a5aa4aaeabe828fd28fbe86b4f7 ublk: don't complete requests with BLK_STS_AGAIN
         
  - ref: refs/heads/for-next
    old: 0d83f1848f548b42a0f05af6c470abcfab4f0f9c
    new: 8257a83ba28df61424d2ace39acc35b6f18f3873
    log: |
         85845dd5074652a5777b8e3c6901b50b91f90077 loop: stop using errno_to_blk_status()
         254289ad68da4ac347e9164f740352f4419226c1 zloop: stop using errno_to_blk_status()
         f8d8fbc25e945a5aa4aaeabe828fd28fbe86b4f7 ublk: don't complete requests with BLK_STS_AGAIN
         8257a83ba28df61424d2ace39acc35b6f18f3873 Merge branch 'for-7.5/block' into for-next
         
