From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Sat, 05 Dec 2026 02:33:05 -0000
Message-Id: <179643798506.1736634.6422265578500180950@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: ddc8b115d299e9cd9a4057e784530d845374ba80
    new: 27c174ded9d1ca87b254577e85dae51ea2c3026e
    log: |
         a97cd881591c21fa5af29780e267e60dc9feebfc libbpf, bpftool: Keep places of programs and maps in light skeletons
         dfcad81890915126cf79256a1c3fc7382fa2c1c3 libbpf: Do not map an arena in gen_loader
         f38bdd419def45c57b32ae202d83198a239c6dc1 libbpf: Clear the stack of a loader without a helper
         0438727411c8927fa09d2fa4d6f14413b0113928 selftests/bpf: Test places of programs and maps in a light skeleton
         27c174ded9d1ca87b254577e85dae51ea2c3026e Merge branch 'libbpf-fixes-for-light-skeletons'
         
