Content-Type: multipart/mixed; boundary="===============7435780101335750315=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/trace/linux-trace
Date: Sat, 19 Dec 2026 12:06:56 -0000
Message-Id: <179768201628.1514943.9988856158842629300@gitolite.kernel.org>

--===============7435780101335750315==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/trace/linux-trace
user: rostedt
changes:
  - ref: refs/heads/trace/for-next
    old: aee1deaaf7bca2f1bb8c48cbda2d5127449c6895
    new: 8adacc632295826572c52e8780d967ad38d6d93f
    log: revlist-aee1deaaf7bc-8adacc632295.txt

--===============7435780101335750315==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-aee1deaaf7bc-8adacc632295.txt

6c532667e2a9d585dd677b1dae000791ce6a738c selftests/ftrace: Support multiple error positions in ftrace_errlog_check()
8ce6eb86a7a43f0063bf685921be97f86a477803 tracing: Avoid overflow when parsing histogram map size
2b3a649a56baf9ebadf50003d14c0bdaec63e353 tracing: Make the tracing_gen_ctx helpers __always_inline
ea15924e06eff4b0b4325f86be6278dfd87056a6 tracing: Clear RECORDED_CMD and RECORDED_TGID flags on register failure
5c400e4894a7ea56f2b72340ab2b563e5d0d83a0 tracing: kdb: Do not truncate trace_flags in ftrace_dump_buf()
769c881558446df51edba06f57909b6c22b885a1 tracing: Bound synthetic event dynamic string and stack stores to reserved size
2554f8d12dac097b4126323a85f9910c84dedae3 tracing: Publish trace_buffered_event with release barrier
b360de29dc3134ae07bf7cbb119fb6a34392b42a tracing: Roll back soft-mode refs on register failure
df45ede8c0d69efaf8841aa60b764be10a7fff37 tracing/trigger: Roll back trigger-mode refs on register failure
5cf39c0c0c1aee6ca82f4af38e7e960b313d3ab7 tracing/hist: Do not call event_trigger_unregister() on hist_trigger_enable() failure
d655bd5915836a1641824ca911c57f988d02b464 tracing/eprobe: Handle trace_event_trigger_enable_disable() failure in enable_eprobe()
e90a810bd601e8591c747af1dfef407a81e53138 tracing/filter: Avoid redundant strlen() in pointer string filters
171a1afb0c44dfdcc9c84200def10a6fa3fb27a1 tracing: Fix comment and code about the filter prog_entry protection
b132a3433a73f9c88bfc2042664a338208f1cb20 tracing: Batch evaluation maps by trace system
8bdd97a23e3f72af7c3f96497e04145b63811507 tracing: Prevent Tasks RCU stalls during trace event updates
8adacc632295826572c52e8780d967ad38d6d93f tracing: Disable named histogram triggers

--===============7435780101335750315==--
