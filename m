From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/fdmanana/linux
Date: Thu, 10 Dec 2026 18:25:03 -0000
Message-Id: <179692710315.772866.3046335398863362515@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/fdmanana/linux
user: fdmanana
changes:
  - ref: refs/heads/for-next
    old: 2357ba1b2f9a90b24376ca48cf31a995eb48e6c0
    new: ffb49b107b0173961c3b217702a86170d27eb934
    log: |
         d493ff5eb6ca16c9ae3fd8e6651de3b5f03bf2c5 btrfs: do iput on failure to allocate path in btrfs_remove_free_space_inode()
         ffb49b107b0173961c3b217702a86170d27eb934 btrfs: fix race between removing a qgroup and sysfs access
         
