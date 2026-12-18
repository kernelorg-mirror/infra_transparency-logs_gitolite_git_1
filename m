Content-Type: multipart/mixed; boundary="===============4670608150510186405=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mszeredi/fuse
Date: Fri, 18 Dec 2026 14:43:54 -0000
Message-Id: <179760503472.822285.11680903642714469543@gitolite.kernel.org>

--===============4670608150510186405==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mszeredi/fuse
user: mszeredi
changes:
  - ref: refs/heads/for-next
    old: 0c2bc7e77f8a46125d6da37a048612fe7dd4be24
    new: ea21efc2291b39657a3482141d80f35f306257e2
    log: revlist-0c2bc7e77f8a-ea21efc2291b.txt

--===============4670608150510186405==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0c2bc7e77f8a-ea21efc2291b.txt

5a697dc6c13dc384ceb372fee3b2ff132c511cce fuse: prevent UAF write to fb->backing_id in fuse_backing_id_alloc()
dcce57337bfa22d55d7f83e7e0a353d3225b79ba fuse: check connected state in fuse_get_conn_for_passthrough()
5983268911d2a13d417856b573bf181109798a63 fuse: don't invalidate the data of a DAX inode
7eb8743b0639741268c3106139708e2e3ec679ab fuse: report short FUSE_WRITE replies from the writeback path
0625ec0978601fa26b6701ac2ff56675f425f335 selftests/fuse: test short FUSE_WRITE replies on the writeback path
2bb86348b07328ea4c48585a745395e7acd9d8dd fuse: torn read of i_size in __fuse_copy_file_range()
2e8bc2927fa5b0f74f19b9284bb4a1728a72c474 fuse: check for bad inode in fuse_page_mkwrite()
d7a5bdb65f726f5667c1ba2881ce8202cbdbdf9d MAINTAINERS: add fs/fuse/dax.c to VIRTIO FILE SYSTEM
f80fc25e16c7531ab9a69c51999ff9c85455e23f fuse: move fuse_statx_to_attr() up
65bea5d5c378aa1b8e34e03a226086f8ad015e63 fuse: add FUSE_OPEN_ATOMIC
87e90a068161f593ea809239ced49833b88a47db selftests/fuse: add test for FUSE_OPEN_ATOMIC
9a75287994be56d84105855d1788c25f55423e48 fuse: fix async readahead check during congestion
b2ba6e1f969d2aeba319040d7612e98de5b4c91d fuse: cache unsupported ioctl requests
5474d2364f7f2f91827a60a8c48482b173309d95 fuse: defer dentry_tree_work until fuse_dentry_tree_init()
ea21efc2291b39657a3482141d80f35f306257e2 fuse: do not schedule dentry_tree_work after fuse_dentry_tree_cleanup()

--===============4670608150510186405==--
