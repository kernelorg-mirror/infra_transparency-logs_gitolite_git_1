From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/net-queue
Date: Tue, 08 Dec 2026 01:04:33 -0000
Message-Id: <179669187380.885120.10690522247115926813@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/net-queue
user: tnguy
changes:
  - ref: refs/heads/dev-queue
    old: f2a99b7a4e8b4510d3bd23a9d43bb86d9d2fa4fc
    new: 97e141cbd915b2d8ea021190018c0a99e878b0f7
    log: |
         29509f01e5ee1a9070f56a8abe2fccf755621434 igb: do not let XDP frames span more than one Rx buffer
         bb4a46019b6c4d43eb3a33d9e2f3c549f25076aa igb: only strip Rx timestamp header on the first buffer of a frame
         c5e806dfceb7bb0d50855df04aa5dc964e780331 igb: do not split AF_XDP zero-copy frames over several Rx buffers
         22c7d7e3d3951597589f92540124ebb569d88b37 igb: leave room for the Rx timestamp header in 2 KiB build_skb buffers
         97e141cbd915b2d8ea021190018c0a99e878b0f7 ice: protect VF lifetime during LLDP configuration
         
