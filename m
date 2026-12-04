From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Fri, 04 Dec 2026 03:32:19 -0000
Message-Id: <179635513972.647720.1075238914269021936@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: e90ee54b3b65a98761f4e55e676d9e22d38facac
    new: 988a2b6378e65021d5d1e4a001f5005f5bfbaa54
    log: |
         3c61cdf2d32caab7ec155ab895d9e5181bfe09ff bpf: Invalidate freed prog pack memory without holding pack_mutex
         88931b030b1909392f1265990df4b6856b49530a bpf: Reduce branch predictor flush and move it out of pack_mutex
         988a2b6378e65021d5d1e4a001f5005f5bfbaa54 Merge branch 'bpf-move-ipis-out-of-pack_mutex-and-reduce-ibpb-flushes'
         
