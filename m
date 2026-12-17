From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 17 Dec 2026 15:58:19 -0000
Message-Id: <179752309982.47427.1531290744643278350@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/nfsd-testing-canary
    old: 577af12073cad790eb3c8d8f978ef038a367022c
    new: dc947ef592958ac8a0afc0cf79fcd3df34dc4678
    log: |
         dc947ef592958ac8a0afc0cf79fcd3df34dc4678 NFSD: Fix a dentry reference leak in nfsd_unlink()
         
