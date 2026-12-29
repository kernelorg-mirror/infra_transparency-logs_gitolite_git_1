From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jaegeuk/f2fs
Date: Tue, 29 Dec 2026 04:41:44 -0000
Message-Id: <179851930473.3544681.14466095218078286852@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jaegeuk/f2fs
user: jaegeuk
changes:
  - ref: refs/heads/dev-test
    old: 9dee819510a319674feb5b48922eaf7aafabe841
    new: 1c5418507a7792b76a073ac8e6bc603ab3dd4fea
    log: |
         b26ed0ee4e0725ca194731b00f91382c5ddadc47 f2fs: remove invalid error path in __write_node_folio()
         a01ce4b0910f000f8fbd8d69c8a5a0318c4e87ae f2fs: quota: don't lock the quota file in sync for journalled quota
         edd9bd8a36bd2ec5e0f8329bf582644431fbd348 f2fs: document @need_check in f2fs_issue_discard_timeout()
         4957287b49c9b5a7d3e8471ffe28f819da90dedd f2fs: fix to do sanity check on ino in f2fs_recover_inode_cache()
         b7a9882a1a8eedb879625bedb8eafb740f4455e3 f2fs: reject superblock with segment_count_nat less than 2
         a7bf385aeade5a15eb5a4a5f5c684b1b7b68d0e4 f2fs: reject segment_count_nat that overflows total node count
         6cb43d57b2e8ab7e9436429dca5b96127acf483b f2fs: mark the device of blocks moved by move_data_block()
         caa790020d3522abaf6cd8d8fb8e1e3572052de7 f2fs: reject atomic files when activating swapfiles
         1c5418507a7792b76a073ac8e6bc603ab3dd4fea f2fs: initialize io_sleep_time when current->delays is NULL
         
