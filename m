From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Thu, 03 Dec 2026 01:25:50 -0000
Message-Id: <179626115075.3390761.7677233248478796122@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: f7d8db28387ba2732c541caae20b5362b7dd5b7c
    new: 0066e375a53368f665bce90b2a05de861c204bcd
    log: |
         8021b5d6fe0b943ef13016dcd6e77f89eb0ad206 bpf: Prepare for many main programs in one load
         e14a1b797c3c17b2087dcb339bc97ec15e62accd bpf: Check many main programs in one set of insns
         2d59b3a8d6df25b71800b24d51df38701fb46d56 bpf: Generate landing pads for many main programs
         7851161035ca292536662a9ab9950c2739faae33 bpf: Take entries at BPF_PROG_LOAD
         d47d7a8b05022935f3ad652c2c29aaabc3592930 libbpf, bpftool: Share subprogs between programs
         91f8054f506c2495dc35482817d6050305c93c6c libbpf: Share subprogs in light skeletons
         11002df103840051135b749c9f102992118c961a selftests/bpf: Test programs that share subprogs
         0066e375a53368f665bce90b2a05de861c204bcd Merge branch 'bpf-share-subprogs-between-programs'
         
