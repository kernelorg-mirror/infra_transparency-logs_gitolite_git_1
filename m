From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Sun, 29 Nov 2026 01:43:32 -0000
Message-Id: <179591661203.2704673.2160598863360754177@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: 7a632bb2cc8f92a9b8166213745892bd23b884bf
    new: dd7c8c90a048dc055675cb80ca8219fc5fee6798
    log: |
         f4f2ceff2916968d30fb66ad375e0e78ccf8502b bpf: Mark task work FREED before detaching it
         820b9eee1ec5211f9592ca8160c97dcf58c21a1e bpf: Check task work value membership before scheduling
         5b301bd3322a3825ad8512d6e7f344c972cf3d1a selftests/bpf: Test task work scheduling on a deleted value
         7d35bcf78d083f9c91657a91aaddc0800ef8ed3c bpf: Invalidate async callbacks before detaching them
         8cad8ee1a6c16c341d682388d63471b5a0968f91 bpf: Check async callback membership and user references
         1bdb7ee333d09fb227e9c24121673d7fba006bce selftests/bpf: Test wq callback setup after deletion and user release
         dd7c8c90a048dc055675cb80ca8219fc5fee6798 Merge branch 'bpf-fix-async-callback-use-after-free-on-map-deletion'
         
