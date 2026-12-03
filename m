From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Thu, 03 Dec 2026 01:47:54 -0000
Message-Id: <179626247448.3408664.9867749678741351270@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: 0066e375a53368f665bce90b2a05de861c204bcd
    new: d27ab813fadcd7f63384f4c7ccd8443ffd13a84d
    log: |
         27e9c99f6fef8d0bc1ea88fcd32e5790b701201f libbpf: Skip reading /proc/kallsyms for typeless ksyms in gen_loader
         e4e3d66b5e5dd7ebae49d58a3b6cec80da3ad327 selftests/bpf: Test missing strong typeless ksym in light skeleton
         d27ab813fadcd7f63384f4c7ccd8443ffd13a84d Merge branch 'libbpf-skip-host-proc-kallsyms-for-typeless-ksyms-in-gen_loader'
         
