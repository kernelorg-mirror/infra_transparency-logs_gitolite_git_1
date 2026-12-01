From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mszeredi/fuse
Date: Tue, 01 Dec 2026 11:20:18 -0000
Message-Id: <179612401809.1523927.5824543456506668707@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mszeredi/fuse
user: mszeredi
changes:
  - ref: refs/heads/for-next
    old: 4b1dc1a91a4976bd4cf189815b3b1a3fcabaeb9e
    new: 813ee1602100a7877dd261e1b44a405abb1986d6
    log: |
         0d0e38d17a707f3e6f57b183c1a3b6c768676ede virtiofs: fix DAX range leak on unmount
         ca25fe1785e8a0c25d56b4751f254f25d21418a8 virtiofs: don't abort DAX removemapping on allocation failure
         ae3c4f760809bb53d28c128aa83e8e71cf83f9f7 virtiofs: retry request submission from the worker on -ENOMEM
         4724b94a3fa263ffa67e90d447a7dfcb0d577075 fuse: don't take a lookup count on the root inode
         813ee1602100a7877dd261e1b44a405abb1986d6 virtiofs: fix forget leak on submount unmount
         
