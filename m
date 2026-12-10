From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Thu, 10 Dec 2026 03:04:52 -0000
Message-Id: <179687189298.3787444.9899960209930146445@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/master
    old: fd019e31dc87672f99f924d682b784ebbfd00272
    new: f3e0605bdef63399790b2ce55a1b99b2880b7727
    log: |
         7a5b6f89ebd9543ada384c4f6feb1b5bd07bef2b bpf: Don't let the task iterator reach freed tasks
         fc489ba89a326e5ffe888e07066ed90a8ea29879 bpf: Add bpf_task_real_parent()
         f3e0605bdef63399790b2ce55a1b99b2880b7727 selftests/bpf: Test bpf_task_real_parent()
         
