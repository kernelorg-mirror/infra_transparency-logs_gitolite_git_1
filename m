From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/arm64/linux
Date: Fri, 04 Dec 2026 20:11:46 -0000
Message-Id: <179641510664.1443948.2114977050417521879@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/arm64/linux
user: cmarinas
changes:
  - ref: refs/tags/arm64-fixes
    old: d15f73c1ca07485ae951a865413641afcfd98d7e
    new: 223cb5cca80f39a23d9b312f7b3581731446e521
    log: |
         caf9636865a8d7ca367d119d68459fc20d627077 arm64: Fix transient negative image size observed by the linker
         
