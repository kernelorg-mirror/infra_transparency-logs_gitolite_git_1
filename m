From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/xiang/erofs-utils
Date: Mon, 07 Dec 2026 01:57:35 -0000
Message-Id: <179660865587.3845052.6406108362080692054@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/xiang/erofs-utils
user: xiang
changes:
  - ref: refs/heads/dev
    old: aa42697d3297404dcbe9ae3df2337ad2b9550ff0
    new: 99463312c86af64e61c371e57a368634465695a2
    log: |
         4a595c5d608df330dad139fdcedab871123a3faa erofs-utils: lib: fix 32-bit overflow in zstd destsize estimate
         38ef5e0327f939d4916ca1bd967f1632b9378ff6 erofs-utils: lib: fix 32-bit overflow in libdeflate destsize estimate
         5ce63f4572c8e687f0defef10625ce7b278c2fba erofs-utils: strip overlay impure xattrs with --ovlfs-strip
         feb4e527cb27444768ee1f6673c57a767f9659c9 erofs-utils: lib: fix interlaced ztailpacking pclusters
         99463312c86af64e61c371e57a368634465695a2 erofs-utils: lib: don't inline uncompressed tails of interlaced inodes
         
