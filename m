From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/modules/linux
Date: Wed, 02 Dec 2026 16:19:06 -0000
Message-Id: <179622834629.2960290.15343095357753062778@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/modules/linux
user: ppavlu
changes:
  - ref: refs/heads/modules-next
    old: 5126b4ad6218378a2ef9e0bc63c5cc0ed3a41153
    new: 8f8e4190b521ce2dd283ed8f5643d19df4f09c18
    log: |
         1ff472ddae68e1153c41978188e29bf926c0cf4a module/kallsyms: Add missing const
         05ae84914b4dd08d514263a038c84c3888ebb748 module/decompress: fix kunmap_local() address in gzip path
         8f8e4190b521ce2dd283ed8f5643d19df4f09c18 module: Fix use-after-free in module_put() tracepoint
         
