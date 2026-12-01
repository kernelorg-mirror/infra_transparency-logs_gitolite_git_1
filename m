From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bcain/linux
Date: Tue, 01 Dec 2026 23:13:53 -0000
Message-Id: <179616683364.2133692.157411003153354515@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bcain/linux
user: bcain
changes:
  - ref: refs/heads/hexagon
    old: ac243e211a888538b857bec871d5ca21c713156d
    new: a7cb487cc2d3521b5cd419a59d22c48bc43b5d99
    log: |
         68689b561907eecbe58d059474f423ef45cbb7df bpftool: Preserve BPF struct_ops shadow slots on 32-bit hosts
         c720ba876bcdbd3a895d5df595faaf2868c8015e sched_ext: Skip the optional initialization probe without fentry support
         b30be76faf33364d20cb51135f483c1c9a772781 hexagon/bpf: Support kfunc calls, private stacks and struct_ops
         92df6b2d4303be92efc337c06d03bd1515f4423f hexagon: Account coprocessor resources and enforce HMX ownership
         751e386aa7de0babaf8087169e7a80c1b3e54420 sched_ext: Add optional Hexagon resource policy to scx_simple
         a7cb487cc2d3521b5cd419a59d22c48bc43b5d99 selftests/hexagon: Exercise resource-aware scheduling and coprocessor state
         
