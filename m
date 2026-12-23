Content-Type: multipart/mixed; boundary="===============6451630107623660849=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/torvalds/linux
Date: Wed, 23 Dec 2026 22:09:50 -0000
Message-Id: <179806379069.1649237.17441365667698560308@gitolite.kernel.org>

--===============6451630107623660849==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/torvalds/linux
user: torvalds
changes:
  - ref: refs/heads/master
    old: 86d355d34e65da9a2d131bbebaa247b6b049823a
    new: 9a88e54b751d5e6e155aee61bcae29cef695724c
    log: revlist-86d355d34e65-9a88e54b751d.txt

--===============6451630107623660849==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-86d355d34e65-9a88e54b751d.txt

2f7a031c03373f6ec3ec6ff7e5908a28da67606f tracing/user_events: Handle ioctls from 32-bit tasks
14333f1cf40aa52a19f25ca05984cbb02597d0d1 selftests/user_events: Fix pointer casts for 32-bit builds
082e3d241e3bcdeb1d96b189a2e87746340a4320 tracing: Do not clean up hiter in mmiotrace read function
a1d8ebad378f46c19d0564b54f148f75c968e2e9 fgraph: Format error pointers as signed errno values
f4544cc67adafaeb4406b8a1270932b2243bebac tracing/user_events: Serialize duplicate enabler lookup with event removal
5ebd3a34760aa7dd8382e123c33445b0273ef819 tracing/user_events: Share event state with existing threads
05838492ebe25b058e5dc1ec9b6a0fb5eff4f866 lockdep: Add #include <linux/instruction_pointer.h> to lockdep.h
bc6e92fc1d5b0c44d355f4e8ede139c70712eac9 tracing: Move non-trace_printk prototypes into trace_controls.h
4b9cae768eff5f92c9383738e8bff21fd3cc3eb6 tracing: Remove trace_printk.h from kernel.h
2bc593241a6248ea6054c79d88000648e96da006 tracing: Override the same name trace_instance= by latter one
6fb1c6b0bcb6ccadf71eb684210e4341903f1181 selftests/ftrace: Add test case for overriding trace_instance parameter
5b9d7afddff3a9f682e2bb49978259fa691a4411 tracing/scripts: Check the section end before reading a string in tracing-update
7344a990f73f0253a97f012e7d342e90b29cfe45 tracing/scripts: Do not reuse section pointers from a previous file in tracing-update
c9f024f1ada1e66d6cd5526c0aa82cac2620dff4 tracing/filters: Report parse error on all -EINVAL paths in filter parsing
11b973b2c72637fa9d26be9e021e21759046b15d tracing/filters: Fix quoted operand parsing in function event filter
a3653d0a71607dcd21411a8b80ba1067266d82c9 tracing/filters: Reject empty unquoted operand in function event filter
b0c30afb394edc42acf5be37cb2a142eb9b406af tracing/filters: Reject unsupported field sizes in parse_pred()
00ce8b96526b827db057cc73b2bc1aeae0c9ff61 tracing/filters: Check for trailing characters after newline in filter string
1bacf3014170cc0b5122d5f4cfaa604285afbfc5 tracing/filters: Reject stray quotes and parentheses in unquoted function event operand
976c208caaf22187bb19c0efbccc73da86961584 ftrace: Speed up module enable by binary searching module symbols
b3df877ffd9d6c5ac996494f3322605f08e41501 ring-buffer: Use is_user_task() in __rb_allocate_pages()
5a3b411cb0a6f6f99476b9d9242d639fda56d863 ring-buffer: Mark concurrent accesses to waiter flags
bd9a57b57a8b3efedfa19449f3f42b15bda896dd ring-buffer: Annotate the speculative iterator event copy
1e443753bfddcd9d34bfb672be26245c4deca2d0 tracing: Export live module tracepoint strings in printk_formats
05013ed26d926b7950fd44d06d1e0431891069e5 selftests/user_events: Test registration from existing threads
ff26c993cd07a7ca9958e1dfeac4ed6584c01221 ktest.pl: Add total run time to email
48ba67c8c0d6c6124e415cca6a6f7928aefd0496 tracing: Rename __dynamic_array() to __dynamic_field() for ftrace events
f4c446ea050f18abf852f4bcd4e8a965ace5721b tracing: Do not bother getting user space stacktraces for kernel threads
f713e2080772e0409f3470639456cade9b5c29e6 tracing: Drop duplicated NO_CMDLINE_MAP check in saved_cmdlines_next()
cb44c7cea16f8de6892898ffc1677a67bbbaec28 tracing: Add __print_sym() to replace __print_symbolic()
0411f1da5bc6f93397c3c082e594a85fe8f46f9b net: dropreason: use new __print_sym() in tracing
53f04906cb5ff78bfeffe69f7fa1c4ed384e30f1 net: drop_monitor: use drop_reason_lookup()
efb1f49d8e6723a8e9ebc11cd2532468c0123dfe tracing: Don't use TRACE_BRANCH_BIT as a mask
175e5f3eddc62c5ad286dc0cc0fb56e2d02d8fa4 tracing: Use test_bit() in event_enable_count_probe()
e6a66bfe739c91900a6bed249a88e02441bcc914 tracing/hwlat: Bind the sampler kthread instead of setting its affinity
df2d9f657e2ec399aac987f2538fb1826a7167b8 tracing/remotes: Gate tracefs files opening on trace remote registration
020dee8ccfe963b4034d5818f96e1a1496bd06d1 tracing/remotes: Release tracefs,eventfs on registration failure
c49b1580b951848203984a5ff10a2758c402f7a8 tracing/remotes: Use kstrtobool for boolean tracefs files
8d318c7f97d6b2a555eb0e257650566eab09abc9 tracing/remotes: Initialise pos in trace_start()
fb20aed59790df8b5b0026fa5209e3193e1cd9a6 tracing/remotes: Annotate remote shared fields with READ_ONCE/WRITE_ONCE
37ed5feadd61a2d0b88f4841f62ed9cf2e156afb tracing/remotes: Use a single per-remote polling work
83587e60e463c3878ca322e87eb6c14e959d60dd tracing/simple_ring_buffer: Add support for compressed length
98ee85a9da45f4b30b834f35c52394015e6a465a tracing/remotes: Add dmesg tracefs file
4d5def26802a2ca0502dca1360b24ea47bc23dbe tracing/remotes: selftests: Add a test for the dmesg tracefs file
4c6fa7e5602fb92b0653ca16c6f0dd76536379c0 tracing/remotes: selftests: Prefix hypervisor folder
6d5d3688d6aabb7bba5d01d7f7e62bdff536a937 ring-buffer: Use panic-friendly locking in ring_buffer_iter interface
865645240030663a8d7355d8120b92ce44efa799 ring-buffer: Add kerneldoc for ring_buffer_poll_remote
ccb8a05d57a2af9025299979b3e3251c9dad8e51 tracing/remotes: Use ring_buffer_capacity() in trace_remote_has_cpu()
638813619bc6d0ca6951768686fc94d282a2d278 tracing/remotes: Add dump_on_panic tracefs file
9f1eca25fd936a8b47519abf668d650c71c7bc3a tracing/remotes: selftests: Add a test for the dump_on_panic tracefs file
ab869eab8dd2986db073e71e154d6fb7d506536a tracing/remotes: Add poll_ms tracefs file
cdc4207f7754ab697de6ee718560d7960f4cdbb7 tracing/remotes: Add trace_remote cmdline options
7b32759f56bffccc7b67a148b91e78287ba9f20b Documentation: tracing/remotes: Add detailed tracefs layout
4a73b49356832a080cc81e169b7a9aeaf87b5c33 Documentation/kernel-parameters: Add trace_remote
aee1deaaf7bca2f1bb8c48cbda2d5127449c6895 kasan: Include linux/instruction_pointer.h for _RET_IP_
ddac197d787f4a9b9928a4e932b82a23f53bd689 rtla/tests: Get rtla PID correctly when system shell is not bash
00d31bab6a8b0162e059a7c83876638d14284bb3 rtla/timerlat: Lock the memory of the user-space threads
f0e25589dae1bc73475ed40688db47cdc67721bd rtla: Handle SIGTERM during a run
ffa7feea9c0575976a5fedb0bcd9a882274a304c rtla/timerlat_top: Trigger actions with --aa-only in BPF mode
3fc4e55e57c271cc7dc4b025be5dbb5446418dba rtla/tests: Test --aa-only with actions
2b0ed53e8e7a48087cbe93f6689162039f24de4c tracing: Keep preemption disabled until the recursion bit is cleared
c9407f1625888cac115bd5b147132b9609d0c5f1 rv: Fix BTF confusion in rv.h
f2624abb4d53f1a1153099cf26bfd077c46591cb rv: Guard rv.h against double inclusion
8d15723a4852d71429483f6edb5da1c9c1475143 rv: Add per-edge dwell-time statistics
1f35a3e81eca8227834d04468d750d4f91cd6af1 rv: Collect per-edge dwell time for per-cpu DA/HA monitors
867aa9ba1d9b39459befa93013d74ee91f2b5fe1 selftests/verification: Test per-edge dwell-time statistics
f822e93f8cc5d9263aacec80f694af78a6d95447 rv: Normalize opid IRQ state to a boolean
6070dbd05d958a6849c4d27f10d13b504318c799 rv: Fix empty tail container detection
f18e27186485f95459e1992a2f9eafce946c33f4 rv: Select RV_LTL_MONITOR for all LTL monitors
e163c547aa491f14ad8d4cf8ea44fe7b827c3520 rv: Fix UP build with CONFIG_X86_LOCAL_APIC in sts and nrp
13175ee140944783aa20d3457c34589e7a472098 verification/rvgen: Reject ambiguous state/event transitions
b1c07d8ab99b66300af6001bdf8016cae1e32291 verification/rvgen: Validate the monitor type
ebfd9e7a63e7ad66f99fba850cb32b0fbfeb8518 verification/rvgen: Cover an invalid monitor type
11d406533d439a176c38ac64714b06e3d8c8939f tools/rv: Skip empty pid error in selftest if command failed
83dc5bd974448ec8252183bcb20ab368cd9c6e3b rtla: Always reset stop tracing before starting instances
1818f8f27b1dec3de06b59a5b9b98aaf0f8539eb rtla/tests: Pass non-match argument in check_with_osnoise_options()
a3b0ecd75b4be7f21b68b1f87a8a856a361b701c rtla/tests: Test reset of osnoise stop tracing options
52118c2e2993e535a963252fd13ddd40fe293dfa ring-buffer: Remove unused absolute timestamp mode
6a3fca9a87b3d4249d3be7f92fceeb65b6a45a49 tracing/histograms: Drop stale absolute timestamp note from docs
6c532667e2a9d585dd677b1dae000791ce6a738c selftests/ftrace: Support multiple error positions in ftrace_errlog_check()
8ce6eb86a7a43f0063bf685921be97f86a477803 tracing: Avoid overflow when parsing histogram map size
2b3a649a56baf9ebadf50003d14c0bdaec63e353 tracing: Make the tracing_gen_ctx helpers __always_inline
886df0f6456f8287c801c21f688171715022ddf5 ftrace: Make function_graph_enter() and related helpers __always_inline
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
26e7742df67e7d5c777550f32ce64010f15d602f Merge tag 'trace-tools-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
3fc2757da5b5b408ea257b3208b060008242a150 Merge tag 'trace-rv-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
ee58f9b0ecfdc18f6c54a3595bd55a0a832a6573 Merge tag 'trace-ring-buffer-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
07178702098e0093802a251e3f8701d8fa1e8c78 Merge tag 'ftrace-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
aca89b54b46de919b4053961cd97e95cf21e6db7 Merge tag 'trace-latency-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
9f849f9ba01cde5db6fb212b6a50fd9c05c6371b Merge tag 'ktest-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest
896ac38c09cc89d110f9a342561b9e7edf965e65 Merge tag 'trace-user-events-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
9a88e54b751d5e6e155aee61bcae29cef695724c Merge tag 'trace-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace

--===============6451630107623660849==--
