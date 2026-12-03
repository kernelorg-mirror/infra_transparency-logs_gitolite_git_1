From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/torvalds/linux
Date: Thu, 03 Dec 2026 01:25:06 -0000
Message-Id: <179626110600.3389266.17578270289220182544@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/torvalds/linux
user: torvalds
changes:
  - ref: refs/heads/master
    old: 0810bd27d7bbccb4f579f1fbb1afc98687c4c7c3
    new: d06ce6f1eb5eeffd4ebcfde345dc34a98131d106
    log: |
         9842e945a0991c81993ce50926cc5a277ec1e5ba Revert "vhost: split out-of-order used ring batches at every wrap"
         700737df3b825a1b9d0724acfc62b177f1e723df vhost: reject used ring batches larger than the ring
         d06ce6f1eb5eeffd4ebcfde345dc34a98131d106 Merge tag 'for_linus' of git://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost
         
