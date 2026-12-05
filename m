From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/perf/perf-tools-next
Date: Sat, 05 Dec 2026 08:21:43 -0000
Message-Id: <179645890386.1992504.14338693747470673815@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/perf/perf-tools-next
user: namhyung
changes:
  - ref: refs/heads/tmp.perf-tools-next
    old: 114463420e8acafacaecc4f8caf15d544c3801c8
    new: 0c5b14dd4501568d92fe5b61402f2f4b7089f35c
    log: |
         77c7cd77d175af59dfb701787074f950b2e9b889 perf build: Do not use the mypy cache
         0c5b14dd4501568d92fe5b61402f2f4b7089f35c perf evsel: Add missing bounds checks in __evsel__parse_sample()
         
