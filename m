From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/xiang/erofs-utils
Date: Fri, 01 Jan 2027 21:47:17 -0000
Message-Id: <179884003772.2606992.5723977648029202596@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/xiang/erofs-utils
user: xiang
changes:
  - ref: refs/heads/dev
    old: 9914ac9d2d4289405fdb81d3c8a8cb05e7e3b988
    new: 766d3dac6e5e7d542bdc3b0a0f3f9cbe3d38f7d4
    log: |
         dc5b23995c9b41597387cd1964f5b3d3ee9de80d erofs-utils: lib: initialize serial compression locks statically
         766d3dac6e5e7d542bdc3b0a0f3f9cbe3d38f7d4 erofs-utils: lib: avoid racing on the serial segment count
         
