From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/liburing
Date: Fri, 01 Jan 2027 19:37:49 -0000
Message-Id: <179883226993.2537936.4487062351101233653@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/liburing
user: axboe
changes:
  - ref: refs/heads/master
    old: 9739fd2ed6cbfb9e71cf79f1cddd3111b56daf2e
    new: 0f85142c0dab860a1c7f19933fcf75233fa21790
    log: |
         9ec871879dab3599ff538ddee9a2bdd210f74f54 src/sanitize: check the iovec arrays of vectored SQEs in full
         98c871cf5fae5774127d9421f098942e9fae454e test/sendmsg_iov_clean: keep the send buffer alive like its iovecs
         6b72645e6a993a067ccb7419941f1a21fe214a6e src/sanitize: follow the msghdr of sendmsg and recvmsg SQEs
         b9c43c0df0a3c6dd728b2d8eedd3efebccf32d59 src/sanitize: check the buffers of read, write, send and recv SQEs in full
         d2fe45fbbb5706387a74c0d4fcb7de78c6294c17 src/sanitize: check the timespec of timeout SQEs in full
         5d3c6ed7fbfb2f735b3e60f770a063d3918a873f src/sanitize: check the structures futex and epoll_wait SQEs point to
         1b7ff7f468f24ecfeb8d7acad234c1b243071587 src/sanitize: describe the first poisoned byte of a region
         0f85142c0dab860a1c7f19933fcf75233fa21790 Merge PR #1725: [GIT PULL] src/sanitize: check the full extent of what SQEs point at
         
