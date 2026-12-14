From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jaegeuk/f2fs
Date: Mon, 14 Dec 2026 00:21:29 -0000
Message-Id: <179720768972.3000271.8200285385215412729@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jaegeuk/f2fs
user: jaegeuk
changes:
  - ref: refs/heads/dev-test
    old: 9abde189eb2ac7630e7a92cad9169045e0736320
    new: 5ffa2edc4c91486f97fa8956315e066514d957a4
    log: |
         c8b004d02b7f91765452c6a7e2ea483d90c136a6 f2fs: remove unused codes left by cache conversion
         3e162c0811c4e0aa6abd700a7362c1554e34aa35 f2fs: simplify f2fs_invalidate_folio()
         925ce6e070e58b8e80c42fbb3e00266b9ace49b0 f2fs: doc: fix broken Flash Card Survey link
         15aca42502b34854b11e7d6f5c3675d815198f6e f2fs: fold casefolded names of F2FS_NAME_LEN bytes or more
         65e9fb6807dff01df17257dbb512e90b83bd4cc1 f2fs: don't WARN on a dentry of a missing inode in roll-forward recovery
         5ffa2edc4c91486f97fa8956315e066514d957a4 f2fs: do not discard valid segments with discard_unit=section
         
