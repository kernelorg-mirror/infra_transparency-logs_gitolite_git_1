From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ebiggers/linux
Date: Wed, 02 Dec 2026 08:28:32 -0000
Message-Id: <179620011296.2543171.1278340275250775525@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ebiggers/linux
user: ebiggers
changes:
  - ref: refs/heads/wip-dm-verity
    old: dd76973bba6407e56f2f975b4b550479b8aa6374
    new: 952ee50b8ede982400062818940b9a696f6040ca
    log: |
         0e425092e9ee6f622156e20b9270b78424275244 dm-bufio: support non-blocking prefetch from bio submission paths
         952ee50b8ede982400062818940b9a696f6040ca dm-verity: prefetch hash blocks inline
         
