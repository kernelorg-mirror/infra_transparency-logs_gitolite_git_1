From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Sat, 26 Dec 2026 04:17:51 -0000
Message-Id: <179825867116.1158191.4850036714225179786@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-next
    old: 16fe2ed4af0fd09d033ebe1a07f4160ad72881e3
    new: b1a2b6b9e475f256f3b9d0946e26888047519f11
    log: |
         6a3c25e545e481f632ea564c2e7a7fb4848e9c8b io_uring/msg_ring: don't pass IORING_CQE_F_32 to CQE32 rings
         b8d0f9b9c426a4a647e4292f1ac5c79f8f5d0244 io_uring: don't get stuck on a 32b CQE in a 2 entry CQE_MIXED ring
         d59d080b706162750e685b1c94bbedec2396fed7 io_uring/timeout: post the CQE before starting the next link
         b1a2b6b9e475f256f3b9d0946e26888047519f11 Merge branch 'io_uring-7.5' into for-next
         
  - ref: refs/heads/io_uring-7.5
    old: 2ea6d3a374a4c1636e951c596c160a267ada1ef7
    new: d59d080b706162750e685b1c94bbedec2396fed7
    log: |
         6a3c25e545e481f632ea564c2e7a7fb4848e9c8b io_uring/msg_ring: don't pass IORING_CQE_F_32 to CQE32 rings
         b8d0f9b9c426a4a647e4292f1ac5c79f8f5d0244 io_uring: don't get stuck on a 32b CQE in a 2 entry CQE_MIXED ring
         d59d080b706162750e685b1c94bbedec2396fed7 io_uring/timeout: post the CQE before starting the next link
         
