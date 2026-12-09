From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ojeda/linux
Date: Wed, 09 Dec 2026 10:47:18 -0000
Message-Id: <179681323871.2764636.6421901134556185077@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ojeda/linux
user: ojeda
changes:
  - ref: refs/heads/rust-next
    old: fae204399adf2deb4d8a2cf9975aa6dea8fc75c2
    new: 968b3ebf774fc38d4b9dea7da6ed77db29e79c57
    log: |
         c86bea2db2058ddfda0e43f1851e725ed1399202 rust: bug: make warn_flags! take a once flag
         968b3ebf774fc38d4b9dea7da6ed77db29e79c57 rust: bug: add warn_on_once!
         
