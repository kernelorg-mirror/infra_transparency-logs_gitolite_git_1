From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/xiang/erofs-utils
Date: Mon, 28 Dec 2026 21:38:16 -0000
Message-Id: <179849389690.3307056.13420783043834371781@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/xiang/erofs-utils
user: xiang
changes:
  - ref: refs/heads/dev
    old: 84af3c8d5ddb7208472ec17cd3287563cf669cc3
    new: 164478c7793ddf69ed300f5923bc142beb665848
    log: |
         61dd6e414a89f69b6b55a16a47545f42066b906c erofs-utils: lib: hide older layers below non-directory entries
         ae79443af39a737bbfe5b12060d189df60727b8c erofs-utils: lib: don't truncate the size in EROFS_INODE_XATTR_ICOUNT()
         c6cc7173c3d30d80502050a08790a3201f4ba7ae erofs-utils: lib: refuse xattrs that i_xattr_icount can't describe
         25a161ac1a71cb821efed99c595d28df08b413f3 erofs-utils: lib: keep the result of lseek() in an off_t
         164478c7793ddf69ed300f5923bc142beb665848 erofs-utils: rebuild: prepare xattrs before sizing compressed indexes
         
