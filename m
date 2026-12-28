From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-integrator
Date: Mon, 28 Dec 2026 19:51:45 -0000
Message-Id: <179848750536.3249940.13800223182904924926@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-integrator
user: linusw
changes:
  - ref: refs/heads/b4/rtl8366rb-dcb-app-mask
    old: 9be22a9ff58b0258bc50686cda37e6e43a245e1b
    new: 18c3c4f329822bf27d583af74df6614778f7900c
    log: |
         ff2d357f0a2523d7023eab538da32f8ab973028d restore APP priority selection and DSA DSCP mappings
         709ab390c0daa5a0069ed177128eaf75c8d9e306 net: dsa: restore DSCP mappings from the remaining APP entries
         18c3c4f329822bf27d583af74df6614778f7900c net: dcb: include all matching priorities in the APP mask
         
