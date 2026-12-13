From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/perf/perf-tools-next
Date: Sun, 13 Dec 2026 21:44:21 -0000
Message-Id: <179719826150.2933460.15665333158437468262@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/perf/perf-tools-next
user: namhyung
changes:
  - ref: refs/heads/perf-tools-next
    old: f3ea12f38600e1dd98ccfe764a67241637bed213
    new: fa2e9e0dc1aa2df3815889cea0307bf73abc50a7
    log: |
         bd3a77e2f78f8d324eeca63a55a17c5a4ba89de0 perf annotate-data: Skip the standalone lock prefix line
         7eeb53e299166b85d07ce89ed733485a134a809e perf annotate: Guard the code-with-type setup in symbol__annotate_fprintf2()
         abe2ddb5daa32841b3560f07b8e8da34bf8dab1a perf annotate: Pass the annotated map_symbol to the data type resolution
         fa2e9e0dc1aa2df3815889cea0307bf73abc50a7 perf vendor events arm64: Fix Tegra410 load average latency
         
