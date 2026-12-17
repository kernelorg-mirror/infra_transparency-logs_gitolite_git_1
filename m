From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/acme/linux
Date: Thu, 17 Dec 2026 01:44:55 -0000
Message-Id: <179747189503.1581007.6161905075768501312@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/acme/linux
user: acme
changes:
  - ref: refs/heads/perf/offcpu-firefox
    old: 219465890b3bdc306478e170ba121d87bd58bbbd
    new: dc994630d5590410002e5fbae43b9c219d5496ba
    log: |
         ff910747b896f4f72e0fbc5b5bc65130a20c7bca perf off-cpu: Fix pid/tid order in off-CPU samples
         f879fb1e4bc73a9cd898c3800b9c6331cf8a4a39 perf off-cpu: Expose the accumulated sample timestamp
         9234f7f141a6d7c7e9aa07f6e5d0f84be614ee84 perf data: Fix JSON escaping of non-ASCII bytes
         9fd90d22126d7c2e6f92113e1cb5fb491daf737d perf data convert: Add Firefox Profiler output
         88531ce19c228c994a7a78153f5d4b3837c6fcaf perf data convert: Render off-CPU direct samples as blocking intervals
         da3cc70eb52aba131d43dd948dbb02e026fd073f perf data convert: Document --to-firefox
         dc994630d5590410002e5fbae43b9c219d5496ba perf test: Add a Firefox Profiler conversion test
         
