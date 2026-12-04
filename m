From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Fri, 04 Dec 2026 02:21:45 -0000
Message-Id: <179635090549.597423.1516552107187602712@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: 289cd43f93ed974660044caaaa19bfea14b1781c
    new: e90ee54b3b65a98761f4e55e676d9e22d38facac
    log: |
         bd1af1983e87df8dbbc3691dc9c9b928f70f340e bpf: Keep the lowest offset of a stack pointer that moves up
         9bbc138dfbb2b712835d518551c18915c73871cd bpf: Let bpf_dynptr_from_mem() take memory that nothing invalidates
         af37fb768b6b0007c5d375d0eb4c01c74793c107 bpf: Join pointers to values of two maps
         58229f84a5260d39bd38541ad117383519f1cf6a selftests/bpf: Test walks over the stack and joins of map values
         e90ee54b3b65a98761f4e55e676d9e22d38facac Merge branch 'bpf-keep-fewer-states-apart-because-of-pointers'
         
