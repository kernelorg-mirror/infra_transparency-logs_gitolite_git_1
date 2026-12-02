From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/trace/linux-trace
Date: Wed, 02 Dec 2026 08:16:07 -0000
Message-Id: <179619936751.2533754.2604533750884426850@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/trace/linux-trace
user: rostedt
changes:
  - ref: refs/heads/trace/for-next
    old: 1e443753bfddcd9d34bfb672be26245c4deca2d0
    new: 175e5f3eddc62c5ad286dc0cc0fb56e2d02d8fa4
    log: |
         48ba67c8c0d6c6124e415cca6a6f7928aefd0496 tracing: Rename __dynamic_array() to __dynamic_field() for ftrace events
         f4c446ea050f18abf852f4bcd4e8a965ace5721b tracing: Do not bother getting user space stacktraces for kernel threads
         f713e2080772e0409f3470639456cade9b5c29e6 tracing: Drop duplicated NO_CMDLINE_MAP check in saved_cmdlines_next()
         cb44c7cea16f8de6892898ffc1677a67bbbaec28 tracing: Add __print_sym() to replace __print_symbolic()
         0411f1da5bc6f93397c3c082e594a85fe8f46f9b net: dropreason: use new __print_sym() in tracing
         53f04906cb5ff78bfeffe69f7fa1c4ed384e30f1 net: drop_monitor: use drop_reason_lookup()
         efb1f49d8e6723a8e9ebc11cd2532468c0123dfe tracing: Don't use TRACE_BRANCH_BIT as a mask
         175e5f3eddc62c5ad286dc0cc0fb56e2d02d8fa4 tracing: Use test_bit() in event_enable_count_probe()
         
