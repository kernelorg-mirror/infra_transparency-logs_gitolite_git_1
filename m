From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/xiang/erofs
Date: Fri, 18 Dec 2026 02:01:27 -0000
Message-Id: <179755928731.423192.14557008330545177425@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/xiang/erofs
user: xiang
changes:
  - ref: refs/heads/dev
    old: 3d8a9611e776f9e6e28fa72138d7f98dac373fb7
    new: 4df0770d65011cc5d96925561c8db5089f4d5b10
    log: |
         7b2cbdfc72b4754304d93881da76254e67acf3eb erofs: validate internal inode types
         4df0770d65011cc5d96925561c8db5089f4d5b10 erofs: avoid size truncation in erofs_readdir()
         
