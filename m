From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vdubeyko/hfs
Date: Tue, 15 Dec 2026 19:13:28 -0000
Message-Id: <179736200840.471649.1436621796329685845@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vdubeyko/hfs
user: vdubeyko
changes:
  - ref: refs/heads/for-next
    old: cc97fb737e4cdefd1bcbf66abbd3b3e5a1ccb4c8
    new: b86ede94357e6aea28a26ae52c68686e02a5c174
    log: |
         a95da14205ceb9ba08a1ca7dcd5ca8c09523b548 hfsplus: keep a corrupted volume read-only on remount
         b86ede94357e6aea28a26ae52c68686e02a5c174 hfs: keep a corrupted volume read-only on remount
         
