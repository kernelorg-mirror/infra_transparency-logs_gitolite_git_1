From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Mon, 28 Dec 2026 10:32:51 -0000
Message-Id: <179845397143.2886579.18273894867546366779@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: 5e79ab209b4bddb2b75a16b4591e24d759a0387d
    new: ee478ba9e3681972c51ad443b29536a5281de958
    log: |
         5d067fe2cb9f01782164db55aef1b1d3cc900070 ksmbd: check WRITE_DAC and DELETE against the DACL on open
         212c1420d7eef9c6749ae49f60a9abff5ae018a1 ksmbd: check NT ACL on FILE_DELETE_ON_CLOSE opens
         ee478ba9e3681972c51ad443b29536a5281de958 smb: smbdirect: size send queues for RDMA I/O without MRs
         
