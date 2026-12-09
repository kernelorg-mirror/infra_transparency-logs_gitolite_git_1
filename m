From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/peterz/queue
Date: Wed, 09 Dec 2026 11:11:25 -0000
Message-Id: <179681468517.2785406.4207284134745856586@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/peterz/queue
user: peterz
changes:
  - ref: refs/heads/perf/urgent
    old: 26ad5e531d98f084752eca22494ebcd320b9ba04
    new: 6d1f8bcd1a18cb5dd6e252a328b529ef7e16467d
    log: |
         c1fb2878e885bb6dc7ec84e533fb84b7128f2b79 perf: Preserve parent lost counts in inherited group reads
         64fb098589989c4cf89e61a26f855b40cb59bd75 perf: Robustify perf_ctx_{dis,en}able() vs EVENT_FLAGS
         71727219532fd73ce78ff2ca4c43e8646e577596 perf: Fix use-after-free read of ctx->task in event_function_call()
         6d1f8bcd1a18cb5dd6e252a328b529ef7e16467d perf: Fix refcount_t underflow / UAF in detach_task_ctx_data()
         
