Content-Type: multipart/mixed; boundary="===============9051868553943407451=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Wed, 09 Dec 2026 03:03:26 -0000
Message-Id: <179678540610.2377392.14463887840047814997@gitolite.kernel.org>

--===============9051868553943407451==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/block
    old: 537338f3ca7edc90776bd6d48cb4b38dc3da7aee
    new: 5db33d25592c2761e072637f274e1e1071190ca0
    log: |
         d538cac22813541df4e5fae129b35e20f51b7975 selftests: ublk: complete a striped request with its full length
         fe48d1a8408ebc48459c864597533d7841818507 ublk: fail READ/WRITE if the result from the server is invalid
         2dd900656b484f73117d7dd56e67f5ab7ca2f100 ublk: don't complete a short request in full
         b5c19891e3117809460b16a82a2bbc9518d8ac53 ublk: fail a short zone append
         5db33d25592c2761e072637f274e1e1071190ca0 selftests: ublk: test that a short request isn't completed in full
         
  - ref: refs/heads/for-next
    old: ed3cc66a238644041ecf34699ea11ec9aa27a42b
    new: 3afbfda63ba54b15d6f3184b58c38770541c0b52
    log: |
         d538cac22813541df4e5fae129b35e20f51b7975 selftests: ublk: complete a striped request with its full length
         fe48d1a8408ebc48459c864597533d7841818507 ublk: fail READ/WRITE if the result from the server is invalid
         2dd900656b484f73117d7dd56e67f5ab7ca2f100 ublk: don't complete a short request in full
         b5c19891e3117809460b16a82a2bbc9518d8ac53 ublk: fail a short zone append
         5db33d25592c2761e072637f274e1e1071190ca0 selftests: ublk: test that a short request isn't completed in full
         3afbfda63ba54b15d6f3184b58c38770541c0b52 Merge branch 'for-7.5/block' into for-next
         
  - ref: refs/heads/master
    old: 36727e33dc6a7655d52370afb22696a0b418d70c
    new: b83b037f934ea2bca81cc159e11e6814bb435ac7
    log: revlist-36727e33dc6a-b83b037f934e.txt

--===============9051868553943407451==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-36727e33dc6a-b83b037f934e.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'

--===============9051868553943407451==--
