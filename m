Content-Type: multipart/mixed; boundary="===============1796905587206302341=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/fdmanana/linux
Date: Sun, 06 Dec 2026 23:18:11 -0000
Message-Id: <179659909191.3655713.10115237312696203635@gitolite.kernel.org>

--===============1796905587206302341==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/fdmanana/linux
user: fdmanana
changes:
  - ref: refs/heads/for-next
    old: cec096e481bc40e7925e56c03c3170309a69f8d5
    new: 87dde980ffe5856c9c9446de6b98358440f9064f
    log: revlist-cec096e481bc-87dde980ffe5.txt

--===============1796905587206302341==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-cec096e481bc-87dde980ffe5.txt

e711918a3ebb8c07502348c9caef430b6b58c680 btrfs: avoid memory allocation in split_item()
1fa4799c46f218b6e8877c73acb5aae3693f1d22 btrfs: remove redundant level checks in insert_ptr()
2a55beaaa6270e24b13b6437201534ceb6d2f459 btrfs: fix error path in nocow_one_range() that leads to inode block reserve leak
aeea8368d238b5c87fa900dcf0a5d7f8f4c0effa btrfs: fix error path in cow_one_range() that leads to inode block reserve leak
125805ef831affc70fbce2587888ebb3b836b31f btrfs: fix extent range cleanup on error in run_delalloc_nocow()
ba7652a0d56a3464c7dd007fcd60bf75d661f63c btrfs: avoid iotree ops when not passing bits to extent_clear_unlock_delalloc()
d47fe6cc1c6bf4f1defaa575cc6edc36d95b5189 btrfs: avoid page cache walking with no page ops extent_clear_unlock_delalloc()
012eb41b2ff5c1d6c0433b73d24321e3046bc404 btrfs: avoid page cache walking for single folio in extent_clear_unlock_delalloc()
15ebae7f902fa176642c5c484643d0ca584f4f9a btrfs: free path earlier in run_delalloc_nocow()
9f80f90e17f00522bb471fa46e8efd607e110b34 btrfs: verity: skip next leaf search if we have no more key bytes to read
87dde980ffe5856c9c9446de6b98358440f9064f btrfs: detect and warn if we don't log all csum items for an extent

--===============1796905587206302341==--
