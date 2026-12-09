From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/peterz/queue
Date: Wed, 09 Dec 2026 13:28:10 -0000
Message-Id: <179682289021.2915126.813175079501417192@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/peterz/queue
user: peterz
changes:
  - ref: refs/heads/perf/urgent
    old: 6d1f8bcd1a18cb5dd6e252a328b529ef7e16467d
    new: 5003e3341c2bc19ac9a3c9fb36e10a647e6597ef
    log: |
         21182ef53fd2105f86816f400a71269012df5d58 perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
         f2ace1ee55b09501213d8931bcb33a7a8e160e66 perf: Preserve parent lost counts in inherited group reads
         b7e5a1367cff222db55522d805062b02f54b554b perf: Robustify perf_ctx_{dis,en}able() vs EVENT_FLAGS
         c1fde9c9763f3680f392aa35d8087128e12c54c5 perf: Fix use-after-free read of ctx->task in event_function_call()
         5003e3341c2bc19ac9a3c9fb36e10a647e6597ef perf: Fix refcount_t underflow / UAF in detach_task_ctx_data()
         
