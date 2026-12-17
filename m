From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/chao/linux
Date: Thu, 17 Dec 2026 11:31:50 -0000
Message-Id: <179750711097.1889490.1854121610938438779@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/chao/linux
user: chao
changes:
  - ref: refs/heads/bugfix/fscrypt
    old: 32e29e817c244136b1a048dd80546edb8fd970ea
    new: 0f5e41afda028d193616081c270432c2e701f6b4
    log: |
         0f5e41afda028d193616081c270432c2e701f6b4 fscrypt: wait for in-flight inode wb switches before reporting busy inodes
         
