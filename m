Content-Type: multipart/mixed; boundary="===============3071582189379795824=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/fdmanana/linux
Date: Thu, 10 Dec 2026 11:39:23 -0000
Message-Id: <179690276328.173167.10030288055610624714@gitolite.kernel.org>

--===============3071582189379795824==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/fdmanana/linux
user: fdmanana
changes:
  - ref: refs/heads/for-next
    old: 88f27e1fc01538b077f06bcff27356900c89b6df
    new: 2357ba1b2f9a90b24376ca48cf31a995eb48e6c0
    log: revlist-88f27e1fc015-2357ba1b2f9a.txt

--===============3071582189379795824==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-88f27e1fc015-2357ba1b2f9a.txt

4b91537115c756da8b086fd3fd77da8bfebf848c btrfs: zoned: don't double unlock folios when cow_file_range fails
d9bae784e98feecbc8a0e55f855c492272e9aca5 btrfs: tree-checker: validate num_stripes for partially remapped chunk
98ea7cfe5846a27e01556cd6aad86dc13cbff123 btrfs: factor out code to log csums from csum root into a helper
c75716c8ee5e3b4f49610265d9c817e06d8d3bbc btrfs: remove redundant log_root parameter from log_csums()
4a812f83ae27c4d12c8cca969cb440a78020c94b btrfs: factor out code to log csums from ordered extent into a helper
7d4d982798041e1a3ab4f410216bb1cb7c9a8dfc btrfs: simplify ordered extent iteration when logging csums
271b4c35830756150096d70668bc1cab0f1c81f3 btrfs: warn when we don't find all the csums we need to log in the csum root
63d410a4e6004cb206d18788a9f4d28e5e0548bb btrfs: warn when we don't find all the csums we need to log in an ordered extent
ec617d99e46aaa4f32a4f4616b6ba71d0476ea99 btrfs: pass the extent map to btrfs_submit_compressed_read()
d6f77d44dde4fc56ea105d2fbb2f5f11268f7fbd btrfs: don't clear dio locked bit when releasing folio
e33872014d72af059cd6c43813a55a64cde841f6 btrfs: defrag: set the compression incompat flags with a compression level
b1307c85eb8a0409eeb0095b0eb481b9bd46e8f5 btrfs: return a NUL-terminated label from FS_IOC_GETFSLABEL
7339abf09e18cf0147ed972104aa19d8f873c833 btrfs: fix swapped PEEK_FIRST and PEEK_LAST of subvolume sync wait
e5865f7c5461ebeb80efc713b4b4dcabec0f7b1d btrfs: return success when the waited subvolume is gone
cfe238645b9b7488d27e26156ccc677270692052 btrfs: do not split COW direct writes at old extent boundaries
4287adae81b79460ecee803a08f53c10d61f5176 btrfs: let COW direct writes start on a compressed extent
10d2507574cd091abc094cc630946398d9322955 btrfs: zoned: fix double zone finish scheduling detection after zone reset
a8be7ba5c8d34dcf823c8b0a62cfe8b17f255c06 btrfs: remove last_em_start from btrfs_bio_ctrl and simplify btrfs_do_readpage()
d4a24bed2822273701210918f465672625768f27 btrfs: avoid unnecessary extent state allocation when unlocking range
49eeda71328e9fda74bd0ffc9be3b992c8797729 btrfs: fix folio preparation for nowait buffered writes
5c90e2fe6c977e1b08377fb197b17adb3edaf38e btrfs: fix stale PAGECACHE_TAG_DIRTY on folios straddling i_size
2357ba1b2f9a90b24376ca48cf31a995eb48e6c0 btrfs: do iput on failure to allocate path in btrfs_remove_free_space_inode()

--===============3071582189379795824==--
