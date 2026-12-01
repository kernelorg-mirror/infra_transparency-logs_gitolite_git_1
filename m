From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jaegeuk/f2fs
Date: Tue, 01 Dec 2026 02:09:02 -0000
Message-Id: <179609094212.982759.11138497489454357905@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jaegeuk/f2fs
user: jaegeuk
changes:
  - ref: refs/heads/dev-test
    old: 9ad6c58bfbe5882b1aa0cbe2393dbfca89d2c199
    new: b229f78bf030e27562bb0a7b312595c566b19c14
    log: |
         3b7bc019aaea682fb3c3cb10e3b963bf0e49c319 f2fs: skip further SIT updates for already invalidated blocks
         b229f78bf030e27562bb0a7b312595c566b19c14 f2fs: don't run out of free sections in the dry run of resize_fs
         
