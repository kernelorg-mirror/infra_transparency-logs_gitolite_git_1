From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gfs2/linux-gfs2
Date: Fri, 18 Dec 2026 19:53:42 -0000
Message-Id: <179762362214.1001840.8586162146001523844@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gfs2/linux-gfs2
user: agruen
changes:
  - ref: refs/heads/for-next
    old: 904f9e8be274215501714937d5b40ca2861b2a46
    new: 9ea355258d2abf3ef67089b409a1b30bafed33e4
    log: |
         89ba518c87e79cbde6f74a036c388250c0166127 gfs2: Fix the inverted barrier mount option
         b8b43b14911b5d0e577d119f513f9020ec4b38f3 gfs2: minor punch_hole error path cleanup
         61789b90bf04ec6448d64b0ccd94f0dae8205358 gfs2: Revalidate the cached writeback mapping after a punch
         cace01dbcd3ffd75f84d7888a65b1297a7440117 gfs2: Replace gfs2_struct2blk
         b61440904c4f4dd40beb8e2edb278efcf0d7cb08 gfs2: validate log descriptor tag counts during replay
         66aa5db4c8e20af632913fbe630b273bc0c885ef gfs2: validate lf_depth against inode depth in get_leaf()
         9ea355258d2abf3ef67089b409a1b30bafed33e4 gfs2: Annotate lockless gl_state heuristic read in fast_to_acquire()
         
