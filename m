From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/xiang/erofs-utils
Date: Sun, 06 Dec 2026 20:02:07 -0000
Message-Id: <179658732732.3514931.7969276001437659469@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/xiang/erofs-utils
user: xiang
changes:
  - ref: refs/heads/experimental
    old: aa42697d3297404dcbe9ae3df2337ad2b9550ff0
    new: 38ef5e0327f939d4916ca1bd967f1632b9378ff6
    log: |
         4a595c5d608df330dad139fdcedab871123a3faa erofs-utils: lib: fix 32-bit overflow in zstd destsize estimate
         38ef5e0327f939d4916ca1bd967f1632b9378ff6 erofs-utils: lib: fix 32-bit overflow in libdeflate destsize estimate
         
