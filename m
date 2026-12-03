From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Thu, 03 Dec 2026 20:04:16 -0000
Message-Id: <179632825614.223259.15509054232479465263@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-testing
    old: e184dd67baccccaa897e15e0162f156e12818bd3
    new: 6b5d3d40493cc1af87c35a9ef6860988320481fa
    log: |
         6b5d3d40493cc1af87c35a9ef6860988320481fa lockd: serialize server host->h_rpcclnt across rebind, async submit, and shutdown
         
