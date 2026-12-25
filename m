From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/chenhuacai/linux-loongson
Date: Fri, 25 Dec 2026 12:43:39 -0000
Message-Id: <179820261976.659971.4677008794856777019@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/chenhuacai/linux-loongson
user: chenhuacai
changes:
  - ref: refs/heads/loongarch-next
    old: e5fd829f08884fba5b3243f616423c3e60f719e7
    new: f1ad6ce22dc10e772df981efb6c0658db737377e
    log: |
         0a208afebed8f6f7b5acbedb94c8e46231fc40b3 selftests/bpf: Enable instruction array test for LoongArch
         63a363285adbf9ef8f7311b6a8abd8c8f875b815 selftests/bpf: Enable callx related testcases for LoongArch
         2d3ef91327dd74e41176abeb139e9e181e4e1822 selftests/bpf: Enable 2 KiB private stack test for LoongArch
         49707d6e8cd5c5e907b9e4ce71a7a8c52073712a selftests/bpf: Enable struct_ops private stack tests for LoongArch
         1157ee96436faf88a579f79c1e9072f8b58fd6e3 selftests/bpf: Enable arena LDSX tests for LoongArch
         f1ad6ce22dc10e772df981efb6c0658db737377e selftests/bpf: Enable arena atomics tests for LoongArch
         
