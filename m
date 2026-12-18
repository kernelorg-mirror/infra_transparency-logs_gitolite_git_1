From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Fri, 18 Dec 2026 02:06:30 -0000
Message-Id: <179755959042.426004.5238176222732691727@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: b5d2dc08f2ba721321d4dc36223a9030ae10ebca
    new: 26159e701ff860c4d05903edeedaae722b943bed
    log: |
         763bceef093be38a92ae8078b3fe2be58956a4f5 bpftool: Show the cgroups a struct_ops is attached to
         8628a6499787aeab73b14db8e623d468a7b7abba bpf: Allow querying all struct_ops attached to a cgroup
         350d97fa9932674f5f0383fccd2ef475be68eacd selftests/bpf: Test cgroup struct_ops query without type_id
         abd697ff082321a99aeb0461dfc2722f52637484 bpftool: Show struct_ops attached to a cgroup
         26159e701ff860c4d05903edeedaae722b943bed Merge branch 'bpftool-make-per-cgroup-struct_ops-visible'
         
