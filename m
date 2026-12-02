Content-Type: multipart/mixed; boundary="===============0395170735327258698=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/trace/linux-trace
Date: Wed, 02 Dec 2026 08:17:34 -0000
Message-Id: <179619945422.2534227.1116453572991391445@gitolite.kernel.org>

--===============0395170735327258698==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/trace/linux-trace
user: rostedt
changes:
  - ref: refs/heads/for-next
    old: 4a9f9ea0fd5f3bd2d1617455b8c582956515d2dc
    new: 35ffb7a10e343a473b32e331bc0c38405ccff0e3
    log: revlist-4a9f9ea0fd5f-35ffb7a10e34.txt

--===============0395170735327258698==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4a9f9ea0fd5f-35ffb7a10e34.txt

b3df877ffd9d6c5ac996494f3322605f08e41501 ring-buffer: Use is_user_task() in __rb_allocate_pages()
5a3b411cb0a6f6f99476b9d9242d639fda56d863 ring-buffer: Mark concurrent accesses to waiter flags
bd9a57b57a8b3efedfa19449f3f42b15bda896dd ring-buffer: Annotate the speculative iterator event copy
48ba67c8c0d6c6124e415cca6a6f7928aefd0496 tracing: Rename __dynamic_array() to __dynamic_field() for ftrace events
f4c446ea050f18abf852f4bcd4e8a965ace5721b tracing: Do not bother getting user space stacktraces for kernel threads
f713e2080772e0409f3470639456cade9b5c29e6 tracing: Drop duplicated NO_CMDLINE_MAP check in saved_cmdlines_next()
cb44c7cea16f8de6892898ffc1677a67bbbaec28 tracing: Add __print_sym() to replace __print_symbolic()
0411f1da5bc6f93397c3c082e594a85fe8f46f9b net: dropreason: use new __print_sym() in tracing
53f04906cb5ff78bfeffe69f7fa1c4ed384e30f1 net: drop_monitor: use drop_reason_lookup()
efb1f49d8e6723a8e9ebc11cd2532468c0123dfe tracing: Don't use TRACE_BRANCH_BIT as a mask
175e5f3eddc62c5ad286dc0cc0fb56e2d02d8fa4 tracing: Use test_bit() in event_enable_count_probe()
4aa449e5691fb0426cd0494892ace9d2c5899048 Merge ftrace/for-next
eb46ed6a3c4f70d79b2ee029ff21e2ceb7da79ef Merge ring-buffer/for-next
bc9cda0d396e7b8bd3084d947ba5b56fb32c1894 Merge trace/for-next
35ffb7a10e343a473b32e331bc0c38405ccff0e3 Merge user-events/for-next

--===============0395170735327258698==--
