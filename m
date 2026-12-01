From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Tue, 01 Dec 2026 05:18:34 -0000
Message-Id: <179610231449.1132369.13517507973535068051@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: 982a50c5aa05b7ad2675caf7c9f54a1663d55ca9
    new: 2697571f80fe890de17b3c08ea21007792272a74
    log: |
         b07c1898b0e955a8d07ee5c5c0703d6877aefafd compiler_types: Emit a BTF type tag for __iomem
         c6fec1b3c1ed0ffe276e512a30c2bee3252f8674 bpf: Treat __iomem pointers as scalars
         8d958e9e763f412fd518d4661fc6e72778aefb2f selftests/bpf: Test loads through __iomem pointers
         2697571f80fe890de17b3c08ea21007792272a74 Merge branch 'bpf-do-not-follow-__iomem-pointers'
         
