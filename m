From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/perf/perf-tools-next
Date: Thu, 17 Dec 2026 01:34:57 -0000
Message-Id: <179747129784.1575616.9859202541106444922@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/perf/perf-tools-next
user: namhyung
changes:
  - ref: refs/heads/tmp.perf-tools-next
    old: 47422b83ce7dae9841c9fc979b3df7398aac37b8
    new: c0dd865c8bbeea0ff6025022420e0c6824a8e543
    log: |
         3a00279947130c21fe0a044b00e1b4c764b95b72 perf dso: Add lockless fast path in dso__find_binary_type()
         ffd66f101048318ab90fbe9dd08a636321c51714 perf intel-pt: Defer auxtrace cache allocation until cache add
         2a9723fdae4d74a8d391fba09c6674feadde7750 perf dso: Save errno before pr_debug() in do_open()
         d23f135b73c98290502039674572d49e227c4741 perf dso: Use rw_semaphore for dso_data locking
         18501b9e28d70c2618203e177c6037a4730d7540 perf dso: Add dso__data_status() helper
         f7c1bb167c2e65d061858440383474e79f36b4db perf auxtrace: Use dso__data_size() in addr_filter__entire_dso()
         bc1bfc03bafebd592c477f372183f3ff555992f3 perf dso: Make dso__data_file_size() static
         bccd6c9645dc4924648d72617e1687e554351cc9 perf dso: Add dso__data_set_file_size() helper
         134bbeae30cfd59e4e1a7b625a49cd263acd41a1 perf dso: Add dso__data_is_open() helper
         c0dd865c8bbeea0ff6025022420e0c6824a8e543 perf dso: Pass binary type to internal dso data helpers
         
