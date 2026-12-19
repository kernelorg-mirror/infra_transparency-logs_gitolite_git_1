From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Sat, 19 Dec 2026 01:21:47 -0000
Message-Id: <179764330735.1178002.8621134068884210208@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-next
    old: 6753463c9840447944b42fc0415c085e9093db3a
    new: 6998b3c55f5300354320187af5a230a6959d037a
    log: |
         0537fdba3dd40f0a44824af0b41dc8116585021b SUNRPC: Move the receive bvec iterator setup out of svcsock
         6998b3c55f5300354320187af5a230a6959d037a SUNRPC: Receive UDP datagrams into rq_pages through a bvec iterator
         
