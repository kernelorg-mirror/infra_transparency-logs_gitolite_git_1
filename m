From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Sun, 29 Nov 2026 00:50:09 -0000
Message-Id: <179591340906.2666486.4495910128107100751@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: b81e432151a69b8dc07f4a398e2166268bee9a85
    new: 7a632bb2cc8f92a9b8166213745892bd23b884bf
    log: |
         48d09d74aae6686c7d1e33b45d5e1604bf9fc534 bpf: Require the JIT for fmod_ret programs on 64-bit functions
         9c961e0aa0244de21168e1e51601ef79fa91eaca bpf: Remove a wrong comment about fmod_ret targets
         89f84c0e10693c43de963cfdcb35d727b92f9777 bpf: Allow only NULL or ERR_PTR() from fmod_ret on pointer functions
         1e49fa180f585568af65bca88ae0363be66a3388 bpf: Check fmod_ret return values of tagged pointer targets in 64 bits
         7a632bb2cc8f92a9b8166213745892bd23b884bf selftests/bpf: Fix build with clang 24
         
