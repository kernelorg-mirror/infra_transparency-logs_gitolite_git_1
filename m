From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Thu, 03 Dec 2026 08:47:44 -0000
Message-Id: <179628766488.3763301.8426040593590561248@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/master
    old: 782a14f283513f52785f7f9c207b0af2ba4aecb6
    new: 3a6f4a7c4b657b38f4326004a5cf412d7703bd84
    log: |
         9842e945a0991c81993ce50926cc5a277ec1e5ba Revert "vhost: split out-of-order used ring batches at every wrap"
         700737df3b825a1b9d0724acfc62b177f1e723df vhost: reject used ring batches larger than the ring
         d06ce6f1eb5eeffd4ebcfde345dc34a98131d106 Merge tag 'for_linus' of git://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost
         3a6f4a7c4b657b38f4326004a5cf412d7703bd84 Merge branch 'linus'
         
