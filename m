From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Tue, 01 Dec 2026 20:58:33 -0000
Message-Id: <179615871354.2036474.1532654812319459313@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: 595782f6799a3eeed50b3dd1fb954cc8ce3689ac
    new: bea4f29fd205fb15296973757b21a3beb392e21d
    log: |
         466ae6570ce8140e45765f705cc98aa532749e24 bpf: Support struct_ops with object BTF
         9fb39c4ba9ccfc8004ed29e27daff1507c5c2bed libbpf: Support struct_ops in light skeleton loader
         788d674512f4c68595019d1e8a1419c643f0b5ae bpftool: Generate attach and detach for struct_ops in light skeletons
         beefc3ad909351983bf9e50b41a05746bee8a063 selftests/bpf: Add light skeleton struct_ops tests
         bea4f29fd205fb15296973757b21a3beb392e21d Merge branch 'bpf-support-struct_ops-in-light-skeletons'
         
