From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Sat, 05 Dec 2026 06:32:06 -0000
Message-Id: <179645232632.1912164.18157662147071710053@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: 5ce5a3c50a7e41b50f0446f1149029819a585e94
    new: 0492d674fb4dca1a88b91abd79daa267efe6a7c8
    log: |
         a83f2ed3b12a1701553461ba3eb762ad68a25ed5 selftests/bpf: Don't depend on the expansion of may_goto
         e1e53046006e5db31c669a476a5b6d09c024a392 selftests/bpf: Wait longer in parallel tests of libarena
         cd0a0f04b3ba018d619ed12ad2edf653675dabf1 bpf: Keep the state of may_goto per invocation
         2539ded0907602f86740328a0dc998a3ca681409 bpf, x86: Keep the state of may_goto in %r11
         b42a10318cd06d94f311f97d38f955dd41f73ecf bpf, arm64: Keep the state of may_goto in x24
         cc475cf3f992706ade19584063bf4f280cba12be bpf: Keep the state of may_goto in the task on other archs
         97a85c11e9ec25f25ad1059d85fb7c43f1aa3369 selftests/bpf: Test may_goto state across calls and clobbers of %r11
         0492d674fb4dca1a88b91abd79daa267efe6a7c8 Merge branch 'bpf-keep-the-state-of-may_goto-in-a-register'
         
