From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/trace/linux-trace
Date: Tue, 08 Dec 2026 15:55:17 -0000
Message-Id: <179674531749.1714490.17111584964768877329@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/trace/linux-trace
user: mhiramat
changes:
  - ref: refs/heads/bootconfig/core
    old: 91865e81e5b79643549160e529078aed181b2ddd
    new: 0a531c2795b3a8cf6e3c0c59d832409d417445cb
    log: |
         83a253cb4daaca78f7cbe844c75a47f18f509891 tools/bootconfig: Honor the value limit in tracing script lookups
         0a531c2795b3a8cf6e3c0c59d832409d417445cb tools/bootconfig: Accept K and M buffer sizes in replay
         
  - ref: refs/heads/bootconfig/fixes
    old: 56bb11fe6aacc7666938e8e6765b44aa0cf1fcdd
    new: 2676023f151e6dcec9c5cb7e5545543ac7d4bba3
    log: |
         1eaf3cfb74c6b4efd1cc76835cd77316ee2b497f tools/bootconfig: Preserve arrays starting with an empty value
         2e0832921f48605fc64fc526fb7173cbde7bae9e tools/bootconfig: Reject extra positional operands
         2676023f151e6dcec9c5cb7e5545543ac7d4bba3 Documentation: bootconfig: Document the current config limits
         
