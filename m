Content-Type: multipart/mixed; boundary="===============0338209155850732391=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/ntfs
Date: Sat, 02 Jan 2027 01:00:27 -0000
Message-Id: <179885162727.2711007.1011928980324057870@gitolite.kernel.org>

--===============0338209155850732391==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/ntfs
user: linkinjeon
changes:
  - ref: refs/heads/ntfs-next
    old: 8f2594c03330da34064cffa0a205336c72921feb
    new: 9687ef0d60ef7dc9176f19de5d13b902f3aac3f4
    log: revlist-8f2594c03330-9687ef0d60ef.txt

--===============0338209155850732391==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8f2594c03330-9687ef0d60ef.txt

ae3bc244d4192dfa5abea2f14307237dcbec07d1 ntfs: read compression units without the block device page cache
bb47c4cafa364231f49e4690b3f42c86c8168827 ntfs: do not compress a file that has clusters allocated
602ec03d2dd20305da756821a919c5f190be72e5 ntfs: do not consume delalloc reservations for compressed writes
3955d93719879138c03653a2d5e7e1b3b7a6227e ntfs: allocate and write a compression block run by run
8271920fb4dc3252691dab74935631479a9822f7 ntfs: reserve the clusters of a compression block before allocating
609f1d860b8110d24c2f96b485cad3e84866f15d ntfs: allow index root resizes in compressed directories
bc0c0687ee4a3c8001a512710551c19fb6a88371 ntfs: read pages past the initialized size of a compressed file as zeroes
990335b3d5818f7f48a283364e130fcc0199b767 ntfs: fix compressed writes past 2 GiB
2a514ded90a7a9f6164b5fc8c68beec4a5d1b77c ntfs: hold mrec_lock while a compressed write updates the mapping pairs
22aac4b8c2935ea53fc13ed24c51b29c974a14e6 ntfs: keep the old compression block until the new one is in place
9e7f6995d675dc389e17554095cb9eb899062bfb ntfs: restore the runlist when a hole punch cannot be written
94ab5a6c7261dad9db019c6c435f555d1afd6e19 ntfs: refuse a store through a mapping of a compressed file
2565f2b8ad1e1470cf65c525f2f8d7477e00ea5e ntfs: do not write uninitialized pages after a short copy
168727e7aa09eeef900e617910ed52ba54a0660c ntfs: return a short count when a compressed write fails midway
e7bf4d5f923595c8d2760a1efd3ca6eea6a9ef25 ntfs: zero what a compressed write leaves before it
bd736223b6756f8e1dff12ca2595be316adb1766 ntfs: do not give a small compressed file 4 GiB of allocated size
9687ef0d60ef7dc9176f19de5d13b902f3aac3f4 ntfs: keep attributes resident that must be, whatever $AttrDef says

--===============0338209155850732391==--
