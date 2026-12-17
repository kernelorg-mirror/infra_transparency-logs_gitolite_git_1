Content-Type: multipart/mixed; boundary="===============1167980214959104532=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vdubeyko/nilfs2
Date: Thu, 17 Dec 2026 00:56:09 -0000
Message-Id: <179746896903.1544826.8754245099073982925@gitolite.kernel.org>

--===============1167980214959104532==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vdubeyko/nilfs2
user: vdubeyko
changes:
  - ref: refs/heads/for-linus
    old: 6628e7d4c6b25c8d18f1345e3a20d21829aae7e4
    new: 124a4904ee3a18a6e98b386d711fa55ecc12c597
    log: revlist-6628e7d4c6b2-124a4904ee3a.txt

--===============1167980214959104532==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6628e7d4c6b2-124a4904ee3a.txt

29e8c4fe80abe6e52beda1c52287f51f6c8787ee nilfs2: zero-fill post-EOF data on mmap write and size extension
95d55d9d0415c1439b871cb2a1181608762a0000 nilfs2: add atime compat_ro feature
8fef1a9dec7bf58a29bc8a7ee6909ab629401cd3 nilfs2: introduce atime support
0a78e8f6f568a70604793057a99ec275a40ef10b nilfs2: fix leak of gc inodes on error
ca0bcb59128969e80e27367e23ff052627a5b745 nilfs2: cancel the relocation of GC-targeted blocks if log writing fails
3553acdb2f394205ac3dfea5df5827b26a7c1378 nilfs2: restore segment usage from the save buffer when aborting GC
d650c1407f8c5b0e31c1851fe714f5f51203555d nilfs2: drop redirected buffer flag from DAT when clearing shadow map
9d95a30c0405850bd70ca67e0d59a208430f6b05 nilfs2: save DAT entry blocks to shadow mapping before freeing
30bc6b28b427c600fd9d9caadd6d20e5d62441cf nilfs2: restore removed DAT entries when aborting GC
3b92ed6d00f439b5eeb83e58669f0dcc690b898d nilfs2: free virtual block numbers just before collecting DAT changes
7bb29c74c58a4f6cf242abd2abe99bca2cb954ff nilfs2: avoid infinite retry loop on GC failure
4a88fad89f09ec470d42a7006ed8c020116759f7 nilfs2: count new blocks that a short copy leaves dirty
0a99f20855eaa2528c380608c8265723601586c7 nilfs2: report mapping errors from fsync()
499a46e4a0f0ff642d5fe2a53bb04a0de64cfe74 nilfs2: prevent stale B-tree node pages from lingering in page cache
56b9e07032922716da4ba40d2fd1e29d3c96875b nilfs2: keep the current mount options on remount
2d2a0090b4ac8c8d46d54ed23774dcf58367dd2b nilfs2: validate segment summary sizes before recovery
124a4904ee3a18a6e98b386d711fa55ecc12c597 nilfs2: wait for sysfs kobject release before freeing containers

--===============1167980214959104532==--
