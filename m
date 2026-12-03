Content-Type: multipart/mixed; boundary="===============6666295869428967322=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/perf/perf-tools-next
Date: Thu, 03 Dec 2026 20:28:49 -0000
Message-Id: <179632972944.243929.8760055299550732651@gitolite.kernel.org>

--===============6666295869428967322==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/perf/perf-tools-next
user: namhyung
changes:
  - ref: refs/heads/tmp.perf-tools-next
    old: 22f7d78dc87e43ff4f7c03d23f46f49692c41ad0
    new: e57cc9f841e28691140eea853c5e5b1bc244bfb4
    log: revlist-22f7d78dc87e-e57cc9f841e2.txt

--===============6666295869428967322==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-22f7d78dc87e-e57cc9f841e2.txt

243d1d0f76d15df22b58f46f3cdc24f6905dcdf8 perf disasm powerpc: Don't use a string literal as the instruction name
e2bb6cf84a12208b293607fe5466786f78694365 perf disasm powerpc: handle Power10 prefixed instruction continuation lines
57d47c3510090b6c13cc2fba83174d1c6d370ef7 perf kmem: Use the allocation order when matching page frees
b1d355978b97542f3a455dc892c510298f073589 perf tests top: Pin the ring buffer size
d014a4ec75ed7dd24a0332b821de6e80c1961219 perf tests sched: Exercise the sched views and options
45a27fc1c695a52feb0a0fe3cab41fecafb27834 perf tests help: Add a basic perf help test
a9afbb867b5491ed7d5fa39bc4862166d33effaa perf tests config: Exercise the config file and list options
e7f725ae9fd7d143027d9359583ba8840b253516 perf tests script: Exercise the list, fields and dump options
c7c0e7eb69c0263168952fe219c9d7e23afe6083 perf tests sort: Exercise the report and diff sort keys
83cb50b0e2b3a704b04f46b42231d4e5f8d87585 perf tests diff: Exercise the output options
0747b4a33f71e5b4ee283d338588beb253e1c3f2 perf tests annotate: Exercise the output and filter options
e575ca0ff53fcca07b2a3fb846abfda6300d00a9 perf tests report: Exercise the output and format options
4ffd62b8ae0ee636251e9df327ef906b1bbe6587 perf tests record: Exercise more record options
5b4395338f2e62029658372bd2cb3e3af91ce1a5 perf tests trace: Exercise the tracing options
2035fbab5d67c5fed2358c70d97075b7f20b1e46 perf tests timechart: Exercise the report options
e4aa77d35c0201db4c7a85ef1d7c07400a8f8aff perf tests kmem: Add a basic perf kmem test
923b4a943038dafdc4a9ac6ed5ce4239fa7ecab9 perf tests bench: Add smoke tests for perf bench
24d0d91d0940ce1ab2d6a535f875ee436b0427f8 perf tests lock: Exercise perf lock report and info
cafd82fdaf12e2480cf1899c112cb2a221ed91f9 perf tests probe: Exercise the variable and line listing
e57cc9f841e28691140eea853c5e5b1bc244bfb4 perf tests report: Exercise the TUI browsers

--===============6666295869428967322==--
