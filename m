From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Fri, 01 Jan 2027 22:49:45 -0000
Message-Id: <179884378548.2638801.5107395301682851408@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-testing
    old: 8a93368ce9166ba4d42a22fcd6923952dd72af2d
    new: e59f40cf582e994d8faf882598d78c43cd38c096
    log: |
         75c277a68ba7334d484479fe5a6d45efabeb3418 SUNRPC: Keep aged transports on sv_tempsocks until they are closed
         e59f40cf582e994d8faf882598d78c43cd38c096 SUNRPC: Protect svcsock socket callbacks with RCU
         
