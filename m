From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/xiang/erofs-utils
Date: Fri, 01 Jan 2027 13:49:09 -0000
Message-Id: <179881134928.2348105.8681862443881487489@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/xiang/erofs-utils
user: xiang
changes:
  - ref: refs/heads/experimental
    old: 4f19128e6e8f0b9cbd8bb5ac400a34090ea53d9e
    new: bba89168428e07a8349e6d5bef679468beb3c1c2
    log: |
         4caa537956137a347be01a1f311b273214280447 erofs-utils: lib: keep full inode numbers in the hardlink cache
         22c88e39979625a240cf0b7f62c6d3af52bea4cd erofs-utils: lib: initialize serial compression locks statically
         bba89168428e07a8349e6d5bef679468beb3c1c2 erofs-utils: lib: avoid racing on the serial segment count
         
