From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Wed, 23 Dec 2026 04:04:40 -0000
Message-Id: <179799868000.837508.13118998477113679780@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/block-7.5
    old: cc0210eaef31fc885b6aae0acadbfb6b355f93d2
    new: ebb0f136b3b40f1ef5df7717da68b0b9cdcaff2b
    log: |
         d4f50f42025e42f90c30cae8bbe92d3645335807 block, bfq: serialize debug stats with scheduler lock
         ebb0f136b3b40f1ef5df7717da68b0b9cdcaff2b block: pre-sync bdev outside disk->open_mutex before partition scan
         
  - ref: refs/heads/for-next
    old: 3f6203e4fad69473086c226c19caac16c4f93d64
    new: b4222a56b2f2f1d08d7e15ba36d8a707248642d1
    log: |
         d4f50f42025e42f90c30cae8bbe92d3645335807 block, bfq: serialize debug stats with scheduler lock
         ebb0f136b3b40f1ef5df7717da68b0b9cdcaff2b block: pre-sync bdev outside disk->open_mutex before partition scan
         b4222a56b2f2f1d08d7e15ba36d8a707248642d1 Merge branch 'block-7.5' into for-next
         
