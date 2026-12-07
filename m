From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/perf/perf-tools-next
Date: Mon, 07 Dec 2026 08:16:25 -0000
Message-Id: <179663138594.4130213.11364218596309734287@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/perf/perf-tools-next
user: namhyung
changes:
  - ref: refs/heads/tmp.perf-tools-next
    old: 0c5b14dd4501568d92fe5b61402f2f4b7089f35c
    new: a8f12b3d8ab070014eb2908791e52381ddeff077
    log: |
         668cb38260dc60da7a3cae3726d142aed05bdbe3 perf machine: Fix leak when creating host kernel maps fails
         6835187e76faffb5b4400d723730d5ddfc7d8bc6 perf synthetic-events: Fix race on DSO build IDs when synthesizing
         31f19274454da5d7153c8559b0763d35382614f7 perf bench synthesize: Initialize symbols so build IDs can be read
         273241f38d4e756485b200eefc314bc238da95b7 tools headers UAPI: Synchronize linux/fs.h with the kernel sources
         e9d7bddd7e9bca8c39046fa95e2cdf48d487bd86 perf synthetic-events: Use PROCMAP_QUERY to synthesize mmap events
         4931f6f1f1f0506ab031b622d701028c6d0ce49b perf bench synthesize: Add --procmap-query option
         a8f12b3d8ab070014eb2908791e52381ddeff077 perf test: Add test comparing PROCMAP_QUERY and /proc/pid/maps synthesis
         
