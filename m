From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Fri, 18 Dec 2026 15:42:36 -0000
Message-Id: <179760855637.853243.6200116338517000872@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/block
    old: 335fb7c7b897d1c31c4c4d09e322d1b973d87865
    new: 755f95521055dd79e3092b5c72ca5729d99ea791
    log: |
         755f95521055dd79e3092b5c72ca5729d99ea791 block: don't take i_rwsem in blkdev_llseek()
         
  - ref: refs/heads/for-next
    old: 909791130f0fa43ec179eb5306048670fa1cee39
    new: f58cfc77cd53978a45b1853c7fee62862bfd1f2b
    log: |
         755f95521055dd79e3092b5c72ca5729d99ea791 block: don't take i_rwsem in blkdev_llseek()
         f58cfc77cd53978a45b1853c7fee62862bfd1f2b Merge branch 'for-7.5/block' into for-next
         
