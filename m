From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf
Date: Fri, 04 Dec 2026 21:44:24 -0000
Message-Id: <179642066481.1517536.1493106151142713579@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf
user: andrii
changes:
  - ref: refs/heads/master
    old: 22d31f270ef63db85c939a16224282aa199dfd78
    new: e772892cecc0b307d5f9f953db61a5db68065a0a
    log: |
         cb634df2b91e1f9c9ee476458b2757ca31188cc9 lib/buildid: Check FMODE_READ before __kernel_read()
         adfc32b685e82b11c7a89dd7c3f489e0a30b27a9 lib/buildid: Check the offset before __kernel_read()
         03b36597131397fc5db78306b3fae5e7513b0cfc lib/buildid: Check the file type before __kernel_read()
         12af212c4ffacd548a78f9383977ce6ad1f7ac42 lib/buildid: Limit the number of ELF notes per parse
         e772892cecc0b307d5f9f953db61a5db68065a0a Merge branch 'lib-buildid-fix-a-few-bugs'
         
