From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Sun, 13 Dec 2026 16:59:09 -0000
Message-Id: <179718114902.2790605.9114407992364367461@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-testing
    old: 5d9c97c9246c279ff8ec28719a11d8c1b5c04ecf
    new: af10466d5ad65b2db6a0b4c6d7a6fa33e30dca92
    log: |
         305b38831e512a804165605822b6489bc161e531 NFSD: Don't pass pr_ops status codes to nfserrno()
         390422992d16958969b27e780ed62f04cd0617a8 NFSD: Do not WARN when a cached reply exceeds the session limit
         af10466d5ad65b2db6a0b4c6d7a6fa33e30dca92 SUNRPC: Consume the integrity header on deferred GSS Calls
         
