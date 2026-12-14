From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/xiang/erofs
Date: Mon, 14 Dec 2026 11:45:57 -0000
Message-Id: <179724875775.3487019.10436086915963073960@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/xiang/erofs
user: xiang
changes:
  - ref: refs/heads/dev-test
    old: cb5d2e88d2426718c5ecb0e914b9bc9216079cb8
    new: c17b09fcfa0a758f598248e7d473e431686e2e81
    log: |
         21fd66498893710caa010be8c1bdf76242a53310 erofs: fall back to RWF_DONTCACHE for compressed O_DIRECT reads
         c17b09fcfa0a758f598248e7d473e431686e2e81 erofs: update module description and authorship
         
