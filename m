Content-Type: multipart/mixed; boundary="===============6995036652199558762=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/perf/perf-tools-next
Date: Fri, 04 Dec 2026 08:25:43 -0000
Message-Id: <179637274363.859434.8554177674660207856@gitolite.kernel.org>

--===============6995036652199558762==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/perf/perf-tools-next
user: namhyung
changes:
  - ref: refs/heads/tmp.perf-tools-next
    old: e57cc9f841e28691140eea853c5e5b1bc244bfb4
    new: 114463420e8acafacaecc4f8caf15d544c3801c8
    log: revlist-e57cc9f841e2-114463420e8a.txt

--===============6995036652199558762==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e57cc9f841e2-114463420e8a.txt

7d4009768916bf6c9cc025da0b6158a00aa6f522 perf build: Do not print PERF_VERSION with make -s
46f0c6e1cb2409d80b656ffac70158c181e533d1 perf symbol: Fix symbols__fixup_end() for equal-start zero-sized aliases
8f4507ce33bfd1f8317b0c4ab627887e06e9e893 perf symbol: Drop num_by_name and sorted_by_name from struct symbols
db4dba63e03557490f8ca099a2e3b8ae2a85e5f4 perf symbol: Replace sorted boolean with sorted_cnt prefix length
9df6fb3c03054684db7d2c1400e882e1c547bed5 perf symbol: Add secondary sorted run for dso__insert_symbol()
e9d37590e24bbe94211eecb112001405d42fb066 perf test symbols: Add sorted insertion and equal-start alias tests
81a3cbd4a22f354761a546e37264543df82fb827 perf threads: Don't resurrect removed threads in last_match
59322e251f5976bdd64fc7ffbebb58b4e3a12ff8 perf stat: Skip per-pkg secondary CPUs after computing deltas
fe80dc9bb3242c9405c66be3193c7be7276ddfab perf metricgroup: Fix realloc() leaks in resolve_metric() and __add_metric()
114463420e8acafacaecc4f8caf15d544c3801c8 perf pmu: Free alias on error paths in perf_pmu__new_alias()

--===============6995036652199558762==--
