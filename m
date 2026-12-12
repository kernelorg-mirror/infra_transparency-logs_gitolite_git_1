From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/xiang/erofs
Date: Sat, 12 Dec 2026 21:49:37 -0000
Message-Id: <179711217767.2314069.273977625284500062@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/xiang/erofs
user: xiang
changes:
  - ref: refs/heads/dev-test
    old: 47e03e5322ff90ba651fca07de58daf1a6126066
    new: ead1e5dde4efe525a31a4acdfa7467cfc4544629
    log: |
         ead1e5dde4efe525a31a4acdfa7467cfc4544629 erofs: fall back to RWF_DONTCACHE for compressed O_DIRECT reads
         
