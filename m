From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Mon, 30 Nov 2026 18:57:07 -0000
Message-Id: <179606502727.637175.8215674604616420397@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-testing
    old: 87d0cbadfbf631d1cded8d2a162d7fd09a2a60ed
    new: 3c6328ce32970f15f882ff3c6ab1b1648723b000
    log: |
         f61d4acd903a15bff7302f4aaa056f4c43d74858 SUNRPC: make XDR_QUADLEN() overflow-safe
         3c6328ce32970f15f882ff3c6ab1b1648723b000 SUNRPC: Add KUnit tests for XDR_QUADLEN() overflow
         
