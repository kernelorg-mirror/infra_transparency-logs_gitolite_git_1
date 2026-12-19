Content-Type: multipart/mixed; boundary="===============3657958446628803827=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/trace/linux-trace
Date: Sat, 19 Dec 2026 12:08:58 -0000
Message-Id: <179768213884.1515382.17894426371072379366@gitolite.kernel.org>

--===============3657958446628803827==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/trace/linux-trace
user: rostedt
changes:
  - ref: refs/heads/for-next
    old: c1b0cb2fc005bb1825a0e0f628ba27dd7a974043
    new: 5d6825bbfde7645ffa2e6fa7aadf158ccaaf4585
    log: revlist-c1b0cb2fc005-5d6825bbfde7.txt

--===============3657958446628803827==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c1b0cb2fc005-5d6825bbfde7.txt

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
47a09fe68ea7281d77155ca0d147a763beb4715d Merge bootconfig/for-next
ded15acafc73d28d0a5b58ae918058cd25d9d0d6 Merge ftrace/for-next
026b07d15f62080a2862eca9e5cadba9e8b30d69 Merge latency/for-next
a090ec831576a2918a9b69403d654c9d997b1bb7 Merge probes/for-next
3ac86c86cf5b8b6af2c0c0eb194a7b2f5685ca4d Merge ring-buffer/for-next
88c8628cbef9eadb0d67f2f71ff2ae1c5adef155 Merge rv/for-next
e22a214584868fc56cce00d91c786ba296bd929e Merge tools/for-next
2ab6ae079dc0377e08c6485c7f2e3d8bfcde0767 Merge trace/for-next
5d6825bbfde7645ffa2e6fa7aadf158ccaaf4585 Merge user-events/for-next

--===============3657958446628803827==--
