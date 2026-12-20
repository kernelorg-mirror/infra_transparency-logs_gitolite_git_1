From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/perf/perf-tools-next
Date: Sun, 20 Dec 2026 07:16:18 -0000
Message-Id: <179775097898.2406197.10404887724732251878@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/perf/perf-tools-next
user: namhyung
changes:
  - ref: refs/heads/perf-tools-next
    old: 05ea09167e4e455edafe3bb7d8e2d09e820675bb
    new: 65df6bd07c34d14b498638598f60ea2d18c4f2f8
    log: |
         29e88a8716d0bda260291fb4d2b21463f2ce10bd perf intel-pt: Fix off-by-one in AUX output hardware ID check
         65df6bd07c34d14b498638598f60ea2d18c4f2f8 perf machine: Account for arm64 leaf_frame_caller in max_stack limit
         
