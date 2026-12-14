From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jaegeuk/f2fs
Date: Mon, 14 Dec 2026 18:40:10 -0000
Message-Id: <179727361014.3711881.1709081464527131187@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jaegeuk/f2fs
user: jaegeuk
changes:
  - ref: refs/heads/dev-test
    old: 5ffa2edc4c91486f97fa8956315e066514d957a4
    new: b4e6a6e26285063cccc28794455bae4104f82a52
    log: |
         09c061d1b2b6e85cfc6d0abfb771d7b744a6de7c f2fs: cache: mark cached block allocations as __GFP_RECLAIMABLE
         ca685ee747275524d9d3f3b7d7153a5c36a43254 f2fs: compress: avoid sleeping in atomic context in f2fs_decompress_cluster()
         d2ba25343b516673e0a1d37820d7844dc301ba6f f2fs: remove unused codes left by cache conversion
         b344835713af92f81464e87bd1225b9b751f0205 f2fs: simplify f2fs_invalidate_folio()
         d092bd98c5fca77b4d2caed3daf2db3be9fa37b5 f2fs: doc: fix broken Flash Card Survey link
         5a67ad269a37471b7083920d26f23552729ceef0 f2fs: fold casefolded names of F2FS_NAME_LEN bytes or more
         a6c9329bc61f8366df57ae4b6bc184712d4ea384 f2fs: don't WARN on a dentry of a missing inode in roll-forward recovery
         b4e6a6e26285063cccc28794455bae4104f82a52 f2fs: do not discard valid segments with discard_unit=section
         
