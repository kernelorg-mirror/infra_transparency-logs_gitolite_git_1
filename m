From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Thu, 24 Dec 2026 15:21:45 -0000
Message-Id: <179812570573.2200035.18220666979489074569@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/io_uring-thread-handoff.7
    old: 5c6c7c83e866319e5700e9e9970a945df39171cd
    new: 3e487945bc5deede92f3f74accec775f3291e342
    log: |
         e77b04a27b285d05dee826f7bd7a422b1b34eb16 io_uring: point the tctx node at the tctx rather than the task
         7270e95844d761a191b326db0c1722fea8bb7806 io_uring: keep the tctx nodes on a list
         84df5c90277c447b4f069c7ce7a1c19cfb087280 io_uring: add uring_lock section depth tracking and blockable opdef flag
         44565c6f60020aff54531e72834ff9e8a9189f92 io_uring: keep the submission plug on the io_submit_sqes() stack
         44b4f2e3b49ff6591dfd15c847c28606621a883c io-wq: support handing a task identity to an idle worker
         d4212b8796b39a6583c27c19f7ff293ecf08dcfc io_uring: enable handing submitter identity to an io-wq worker
         5751e20eed262cd8dc088a51f3524bfdec0cf7d9 io_uring: issue blockable requests inline in blocking mode
         c66ff18a48a73c5096a1bafe6ccb4fff91340627 io_uring: add tracepoints for the handoff operation
         3e487945bc5deede92f3f74accec775f3291e342 io_uring: add a synchronous worker switch mode for blockable requests
         
