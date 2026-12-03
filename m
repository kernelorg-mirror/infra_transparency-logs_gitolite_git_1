From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Thu, 03 Dec 2026 05:28:08 -0000
Message-Id: <179627568878.3617208.11161755038911832835@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: 2d3198c9a6a85c3c960215bc6d44a072c4cb569f
    new: 289cd43f93ed974660044caaaa19bfea14b1781c
    log: |
         335a63d7658071ccfe7c02b95ca1dbcd3a251134 bpf: Limit the passes of an entry to the functions that it calls
         88c4279999cadebb84fbb3e3aeb2bdbabb4cb095 bpf: Check a global function once for all entries
         f9cf93ec0217272a300d15a30b9f81737e4b994f selftests/bpf: Test global functions that are checked once
         289cd43f93ed974660044caaaa19bfea14b1781c Merge branch 'bpf-speed-up-loads-with-entries'
         
