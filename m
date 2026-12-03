From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/trace/linux-trace
Date: Thu, 03 Dec 2026 19:23:09 -0000
Message-Id: <179632578961.190679.14066465135564329167@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/trace/linux-trace
user: rostedt
changes:
  - ref: refs/heads/latency/for-next
    old: b6a9fa34ce4187cb69d3c588a4bbffc31ce5db8f
    new: e6a66bfe739c91900a6bed249a88e02441bcc914
    log: |
         e6a66bfe739c91900a6bed249a88e02441bcc914 tracing/hwlat: Bind the sampler kthread instead of setting its affinity
         
