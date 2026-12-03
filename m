From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ardb/linux
Date: Thu, 03 Dec 2026 14:05:46 -0000
Message-Id: <179630674668.4074140.3302161517879581442@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ardb/linux
user: ardb
changes:
  - ref: refs/heads/single-pass-kallsyms
    old: d44ac1c961133ee48e858699c94d13fbee643b76
    new: 02d3ccd09ab6cdb8028b42a5a3d8d58161fbe3e4
    log: |
         5bcf1078601d637082c27ce9a680adf7828252e8 objtool: Ignore the kallsyms references for IBT
         3c0d089eacae36c701cee6279a4a948375ab5e70 kallsyms: Add a pass that describes the symbols of an object
         d00d09701f628f7b31584bdf53b81ae28dcc5166 kallsyms: Add a pass for what the final link adds
         1aa2d629af440ab79d74ad3be5027ded548825c7 kallsyms: Add a pass that completes the tables after the link
         02d3ccd09ab6cdb8028b42a5a3d8d58161fbe3e4 kallsyms: Generate the tables from the objects of vmlinux
         
