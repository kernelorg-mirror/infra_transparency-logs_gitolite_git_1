From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Sat, 19 Dec 2026 21:08:10 -0000
Message-Id: <179771449089.2095009.1496875902490099397@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: a51416fc1eb0794444310c4573740dd2cae3a7cb
    new: 6eb627effe3d01088c29ad34b9d9434141efd8a3
    log: |
         88fc3f9ddb10fa949e968511e660b6f718d479fa bpf: Use synchronize_net() in tcx_entry_sync() and netkit_entry_sync()
         265534b7976e78a53308cc70b94538b2845e9db1 netkit: Do not wait for a grace period in netkit_release_all()
         49af29d857977ac8ef75f50cdd6988ca330e45e6 bpf, tcx: Do not wait for a grace period in tcx_uninstall()
         6eb627effe3d01088c29ad34b9d9434141efd8a3 Merge branch 'bpf-fewer-and-shorter-rcu-waits-for-tcx-and-netkit'
         
