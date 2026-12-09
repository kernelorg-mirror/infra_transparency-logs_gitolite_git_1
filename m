Content-Type: multipart/mixed; boundary="===============7884257677019365048=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linux-next
Date: Wed, 09 Dec 2026 02:40:18 -0000
Message-Id: <179678401841.2359714.9751104204061378138@gitolite.kernel.org>

--===============7884257677019365048==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linux-next
user: sashal
changes:
  - ref: refs/heads/arch-next
    old: 3f3087ca74460c43ddca01fb34c32af0cb16b789
    new: 8fc2f93e979c4af2410b2f029a96e5c0c3868768
    log: |
         b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
         87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
         41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
         a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
         aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
         13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
         b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
         8fc2f93e979c4af2410b2f029a96e5c0c3868768 Merge remote-tracking branch 'origin/master' into arch-next
         
  - ref: refs/heads/block-next
    old: 490380ea57a3e1d1dfd56da6043c9cae65acd47f
    new: 21464568310853caebcf6548ae09f19623607854
    log: |
         b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
         87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
         41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
         a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
         aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
         13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
         b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
         21464568310853caebcf6548ae09f19623607854 Merge remote-tracking branch 'origin/master' into block-next
         
  - ref: refs/heads/bpf-next
    old: 30fc409244ccc738d315be29b4da3e3e4dcff868
    new: 3c41f6a25ceee0f6deaa37dd93f2f3985ce60592
    log: |
         b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
         87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
         41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
         a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
         aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
         13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
         b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
         3c41f6a25ceee0f6deaa37dd93f2f3985ce60592 Merge remote-tracking branch 'origin/master' into bpf-next
         
  - ref: refs/heads/bus-next
    old: 19cf11c22a063547681c56a298f0443662f56686
    new: 6040f8f3895d7ce80901e26f0ed28febdbd9abb8
    log: |
         b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
         87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
         41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
         a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
         aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
         13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
         b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
         6040f8f3895d7ce80901e26f0ed28febdbd9abb8 Merge remote-tracking branch 'origin/master' into bus-next
         
  - ref: refs/heads/clock-next
    old: 5ea04efb6a6286896a4cff9efc9627c76e6e6f8d
    new: 74d4b26da337a13dc18c850124412e0a92a11f3f
    log: revlist-5ea04efb6a62-74d4b26da337.txt
  - ref: refs/heads/cluster-next
    old: 1fa2346499495334b4c73a0bce04241d64065966
    new: d4160b2ce182627074cbc900b961c512f8304954
    log: |
         b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
         87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
         41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
         a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
         aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
         13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
         b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
         d4160b2ce182627074cbc900b961c512f8304954 Merge remote-tracking branch 'origin/master' into cluster-next
         
  - ref: refs/heads/core-next
    old: 35be44cd4fc360c184dcdd6dc12309047a7430b4
    new: c24179d76c30ecd01619dd749e1114723e5174ba
    log: revlist-35be44cd4fc3-c24179d76c30.txt
  - ref: refs/heads/crypto-next
    old: 552ecc68451d1b2749f937a42e9d1bcd76b4aa0c
    new: 5e4e1b785b38ee304e078ef5743e6f7bb8e8e38b
    log: |
         b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
         87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
         41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
         a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
         aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
         13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
         b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
         5e4e1b785b38ee304e078ef5743e6f7bb8e8e38b Merge remote-tracking branch 'origin/master' into crypto-next
         
  - ref: refs/heads/debug-next
    old: e90fc67de3a5c811b54664b03277de18b54b7392
    new: 4cb9d84ea79aecee1a40cdcfb6eba6521cb70d17
    log: |
         b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
         87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
         41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
         a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
         aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
         13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
         b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
         4cb9d84ea79aecee1a40cdcfb6eba6521cb70d17 Merge remote-tracking branch 'origin/master' into debug-next
         
  - ref: refs/heads/docs-next
    old: 5d73e2fcd2667d4d5cffa1a266a63c2050ed56c8
    new: dddbc94e8502244c1a8ceee30c5931d92ff14180
    log: |
         b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
         87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
         41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
         a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
         aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
         13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
         b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
         dddbc94e8502244c1a8ceee30c5931d92ff14180 Merge remote-tracking branch 'origin/master' into docs-next
         
  - ref: refs/heads/dt-next
    old: bfeda7dc4a1a4cfae3a60bf6b025bb1575ffc784
    new: ad96cb16c3fdeab82292d59ea7f36d68b039a4bf
    log: revlist-bfeda7dc4a1a-ad96cb16c3fd.txt
  - ref: refs/heads/firmware-next
    old: 773e36b2b77b0509967dade9d42bf4fb9fa5fbc4
    new: 6b37ca20ea11a29ff0af00de743822caf169b1c4
    log: |
         b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
         87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
         41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
         a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
         aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
         13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
         b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
         6b37ca20ea11a29ff0af00de743822caf169b1c4 Merge remote-tracking branch 'origin/master' into firmware-next
         
  - ref: refs/heads/fixes-next
    old: 5e8211b05d7929bcc88d0f2bcbbab160067b4394
    new: a39b0d851022a9ca9149d77639db102abcfac283
    log: revlist-5e8211b05d79-a39b0d851022.txt
  - ref: refs/heads/fpga-next
    old: fb488e9ae3692406bb03904f51fc20c5f2b2cb84
    new: a5cf732ef8e1fb0a1e060ee6dd26d1c327decea9
    log: |
         b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
         87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
         41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
         a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
         aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
         13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
         b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
         a5cf732ef8e1fb0a1e060ee6dd26d1c327decea9 Merge remote-tracking branch 'origin/master' into fpga-next
         
  - ref: refs/heads/fs-next
    old: 7347a33b368fbd61431830dfd10ff5b2859ed1b7
    new: 3a4a13c186c124b4bab2758f5a2cd0fe7160f96f
    log: |
         b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
         87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
         41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
         a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
         aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
         13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
         b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
         3a4a13c186c124b4bab2758f5a2cd0fe7160f96f Merge remote-tracking branch 'origin/master' into fs-next
         
  - ref: refs/heads/gpio-next
    old: ec3e0c9bbf7ed7b8127dd9a11f46b6d8d4fed020
    new: b761d8f4a9a411427b86e30a88e55f6c7375bab4
    log: |
         b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
         87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
         41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
         a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
         aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
         13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
         b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
         b761d8f4a9a411427b86e30a88e55f6c7375bab4 Merge remote-tracking branch 'origin/master' into gpio-next
         
  - ref: refs/heads/graphics-next
    old: c955729ac800763104613dbd99b0ae5d962af8c7
    new: 4a3ffcfff8c41cef7f0e9c9d299504ea0b6cfc7a
    log: revlist-c955729ac800-4a3ffcfff8c4.txt
  - ref: refs/heads/hwmon-next
    old: 78acb0d08d0b45f58ca45e425358092759efdc8c
    new: e0ce1d7b8cdb81948f45f4b176441ded434ddb4c
    log: revlist-78acb0d08d0b-e0ce1d7b8cdb.txt
  - ref: refs/heads/iio-next
    old: f491db6dbfa53311626e918205b32d779aa60e47
    new: f13798fb882b2e515a09c6be9e77fa441e6b3840
    log: |
         b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
         87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
         41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
         a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
         aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
         13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
         b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
         f13798fb882b2e515a09c6be9e77fa441e6b3840 Merge remote-tracking branch 'origin/master' into iio-next
         
  - ref: refs/heads/input-next
    old: ba368c763d73b75045400dc4c0181cc8cba0c576
    new: c367e34a018afb33d3f20679103b267e1cd24d87
    log: |
         b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
         87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
         41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
         a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
         aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
         13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
         b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
         c367e34a018afb33d3f20679103b267e1cd24d87 Merge remote-tracking branch 'origin/master' into input-next
         
  - ref: refs/heads/kbuild-next
    old: 5102db52d89fd5addae5a5e976c1e548de2695e9
    new: a0d19cbaea61093b33aae80a167160d367a5f8de
    log: |
         b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
         87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
         41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
         a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
         aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
         13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
         b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
         a0d19cbaea61093b33aae80a167160d367a5f8de Merge remote-tracking branch 'origin/master' into kbuild-next
         
  - ref: refs/heads/lib-next
    old: 254478e53d45cf815c85f87406222f4ac58b0826
    new: 48aa095306781ed6b7ed351b4372bf7ce380b6d3
    log: |
         b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
         87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
         41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
         a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
         aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
         13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
         b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
         4b343d44a4770125255ba99812343bc7e0f39175 lib/tests: extend KUnit test for bitops with bitrev APIs
         b62635aad01d160cf31e1447be7ae06426995449 Merge remote-tracking branch 'origin/master' into lib-next
         48aa095306781ed6b7ed351b4372bf7ce380b6d3 Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)
         
  - ref: refs/heads/licensing-next
    old: a881f0a88e12fc971c84ea699875540ecc3681e0
    new: b83b037f934ea2bca81cc159e11e6814bb435ac7
    log: |
         b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
         87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
         41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
         a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
         aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
         13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
         b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
         
  - ref: refs/heads/media-next
    old: 5636007a8ccd9b0e65880d391f56d68c446e8c66
    new: 4b9f3e2874d0a6f082d3c73d4a4244518a99bf46
    log: |
         b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
         87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
         41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
         a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
         aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
         13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
         b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
         4b9f3e2874d0a6f082d3c73d4a4244518a99bf46 Merge remote-tracking branch 'origin/master' into media-next
         
  - ref: refs/heads/misc-next
    old: b3b403f4f3ee4a8702adc2e78b699f4fe235e13b
    new: 7d12d0a0667f408304c8c1a66f7cf6b551872f10
    log: |
         b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
         87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
         41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
         a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
         aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
         13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
         b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
         7d12d0a0667f408304c8c1a66f7cf6b551872f10 Merge remote-tracking branch 'origin/master' into misc-next
         
  - ref: refs/heads/mm-next
    old: 481a5cd36458a3baece3cba8f94c814aace24e6e
    new: 12dd5fb52180cc63ecaf108b2716426ce5ddfbe4
    log: |
         b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
         87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
         41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
         a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
         aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
         13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
         b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
         114ea395d96b6c524c48c32045a470b42c1d81b1 iommufd: Validate hw_queue dependency against concurrent destroy
         14a37ac7a68cca47493f297743fec6da52d16705 Merge remote-tracking branch 'origin/master' into mm-next
         12dd5fb52180cc63ecaf108b2716426ce5ddfbe4 Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
         
  - ref: refs/heads/net-next
    old: beadee342c271d78819cb5152967b9da4e56d0aa
    new: d3d53fe253fdb1af657928debf038ada2ad6a56f
    log: revlist-beadee342c27-d3d53fe253fd.txt
  - ref: refs/heads/platform-next
    old: c1392fd829883ce5bd77fe02e55504df9bf96b6e
    new: a251c0aaa13a3be17a518d2a829ea26d7aea492e
    log: |
         b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
         87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
         41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
         a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
         aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
         13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
         b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
         a251c0aaa13a3be17a518d2a829ea26d7aea492e Merge remote-tracking branch 'origin/master' into platform-next
         
  - ref: refs/heads/pm-next
    old: 45e9007a85a7aaab8f4406c20d3117955ea8a73f
    new: 0b58f3b8741a5c0a6a73e31574a6f77953b2ea5d
    log: revlist-45e9007a85a7-0b58f3b8741a.txt
  - ref: refs/heads/power-next
    old: 1c68ebb98527a69ffe1d10c04c313c9fe6ea9e5d
    new: 2edd2c06f065e0f7142a1d05684017cb4f2edbbc
    log: revlist-1c68ebb98527-2edd2c06f065.txt
  - ref: refs/heads/ras-next
    old: a250a3bfd90bc5ca79927cd627ea38fc991fdbfa
    new: 0103aa03549fa7dedf53ff9b1185a0328cd5004c
    log: |
         b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
         87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
         41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
         a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
         aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
         13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
         b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
         0103aa03549fa7dedf53ff9b1185a0328cd5004c Merge remote-tracking branch 'origin/master' into ras-next
         
  - ref: refs/heads/rust-next
    old: cb0a237df6a5e1db642fcc84c8bd486c1068d6fa
    new: a2fb7430609d2c82686ab8de68e9d69f01902bb9
    log: |
         b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
         87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
         41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
         a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
         aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
         13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
         b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
         a2fb7430609d2c82686ab8de68e9d69f01902bb9 Merge remote-tracking branch 'origin/master' into rust-next
         
  - ref: refs/heads/sched-next
    old: d850ee047e94cd77c6be35931d3b93e35bdd0c4f
    new: d597746b415f2ce617b3fd1b7300553d35d3cd46
    log: |
         b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
         87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
         41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
         a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
         aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
         13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
         b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
         d597746b415f2ce617b3fd1b7300553d35d3cd46 Merge remote-tracking branch 'origin/master' into sched-next
         
  - ref: refs/heads/security-next
    old: b528bd29d6a336acfb5936773866a8296264f003
    new: 1648c2b6a6b7f12e5c98ed0de332a4d034f570fb
    log: revlist-b528bd29d6a3-1648c2b6a6b7.txt
  - ref: refs/heads/soc-next
    old: 82d88100f2847a6a9476c4ef84afa64f575fd6a4
    new: 495f5ebf621b095812e8e64b7b0c5db6fb8dbc91
    log: revlist-82d88100f284-495f5ebf621b.txt
  - ref: refs/heads/sound-next
    old: 5d06e7041ee074d712d9d9e1dcb5cedd1245157b
    new: c9ce126d33a3402a96e92d9db68aa5efce1b7232
    log: revlist-5d06e7041ee0-c9ce126d33a3.txt
  - ref: refs/heads/staging-next
    old: d52eb5f24f9f9fbd7b98e26cffbaf3c917d38558
    new: de98d0855721a93eb4274fc2d9a12b817edb542e
    log: revlist-d52eb5f24f9f-de98d0855721.txt
  - ref: refs/heads/storage-next
    old: 0ec007e14718781381eba373e60f6c7e0be15d74
    new: 7047c81a59148d072d1019369dac718984db6d61
    log: |
         b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
         87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
         41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
         a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
         aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
         13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
         b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
         7047c81a59148d072d1019369dac718984db6d61 Merge remote-tracking branch 'origin/master' into storage-next
         
  - ref: refs/heads/subsystem-next
    old: bced6e107d890b6103a52ae5e90c306f0d777ded
    new: 99a833122c088fd6ac86485fe6dc0b4b642bcbff
    log: |
         b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
         87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
         41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
         a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
         aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
         13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
         b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
         99a833122c088fd6ac86485fe6dc0b4b642bcbff Merge remote-tracking branch 'origin/master' into subsystem-next
         
  - ref: refs/heads/testing-next
    old: 2b66044c25e6ea4983633828538c5b9a0c64a0c4
    new: 16f033ef1608f738d44bc84e78d28c20eb969807
    log: |
         b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
         87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
         41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
         a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
         aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
         13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
         b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
         16f033ef1608f738d44bc84e78d28c20eb969807 Merge remote-tracking branch 'origin/master' into testing-next
         
  - ref: refs/heads/thermal-next
    old: 6e694ad3ddcd07a4ac37a4d46b334b17af0f254f
    new: b1be6c30d22959a2362586012224b8d1bc2607d0
    log: |
         b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
         87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
         41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
         a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
         aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
         13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
         b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
         b1be6c30d22959a2362586012224b8d1bc2607d0 Merge remote-tracking branch 'origin/master' into thermal-next
         
  - ref: refs/heads/tools-next
    old: 67315fb91f072a8a0493628d76766f45466d976c
    new: f9f69d7622e8009a4bbba19f9a30f73b04823770
    log: |
         b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
         87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
         41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
         a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
         aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
         13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
         b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
         f9f69d7622e8009a4bbba19f9a30f73b04823770 Merge remote-tracking branch 'origin/master' into tools-next
         
  - ref: refs/heads/tracing-next
    old: 402b7fa536f2b7d53be476963c91a8fd22e37ba4
    new: 4f9f7aa22af64f395f6cd76cc16aa964e4e34f0c
    log: |
         b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
         87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
         41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
         a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
         aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
         13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
         b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
         4f9f7aa22af64f395f6cd76cc16aa964e4e34f0c Merge remote-tracking branch 'origin/master' into tracing-next
         
  - ref: refs/heads/virt-next
    old: a1d1535606ea106e29e3f5ce322606c3179afec8
    new: 25cc55f2c6dd0b6d785e422e516a4e394139547a
    log: |
         b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
         87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
         41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
         a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
         aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
         13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
         b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
         25cc55f2c6dd0b6d785e422e516a4e394139547a Merge remote-tracking branch 'origin/master' into virt-next
         
  - ref: refs/heads/wireless-next
    old: f1158d00293c07c6a4e34466bbd0f3828a2da4be
    new: 75855efcb23613b8786249df11d5423ad83bb5f0
    log: revlist-f1158d00293c-75855efcb236.txt

--===============7884257677019365048==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5ea04efb6a62-74d4b26da337.txt

0429cc2a3e7e25f767145eec437d7cda285f3af3 clk: ingenic: jz4780: fix the CGU gate bit for JZ4780_CLK_SMB2
25716b8a2178093b15071a0989e9c3afbf1e1ece clk: ti: composite: Use %pOFn for the component node name
b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
c3c3f8335c27dbba9bdd330ff30250380f67fac1 Merge branch 'clk-pile' into clk-next
080238c1e005b6e4e348afab083c491821c31b7f Merge remote-tracking branch 'origin/master' into clock-next
74d4b26da337a13dc18c850124412e0a92a11f3f Merge 'clk' from https://git.kernel.org/pub/scm/linux/kernel/git/clk/linux.git (clk-next)

--===============7884257677019365048==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-35be44cd4fc3-c24179d76c30.txt

b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
4b343d44a4770125255ba99812343bc7e0f39175 lib/tests: extend KUnit test for bitops with bitrev APIs
587aacc3f2b9c29cd9ded3f20b223f4357f50789 workqueue: Fix stall on pending pwq with no inactive work items
59b3753f37f6b057704cf6edc5e306f1f4d445a6 Merge branch 'for-7.4-fixes' into for-next
8870d7bb927857efe5226e810f82cdf4c0908cf0 Merge remote-tracking branch 'origin/master' into core-next
d94c73cc69b7d32b57dfcc20511ba5be2dcb7641 Merge 'workqueues' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git (for-next)
c24179d76c30ecd01619dd749e1114723e5174ba Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)

--===============7884257677019365048==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bfeda7dc4a1a-ad96cb16c3fd.txt

b7b82172dc890298cfc75d76a019e1e4cde1abd8 dt-bindings: arm: cpus: Add Cortex-M33
c93d263be5c42c4c4d1b7abe6d38d6a94a06f832 dt-bindings: arm: cpus: Add Arm China STAR-MC1
b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
0ef23fee7a445a88e41802ce422e8ffc269c2729 dt-bindings: usb: qcom,pmic-typec: document PM8550B
1626be1dcbb383f1fdf29286f78bf6df916a3687 dt-bindings: misc: qcom,fastrpc: Add adsp1 and adsp2 labels
dd3259757ff0560032958163f922f3f7df946ab5 dt-bindings: display: Split out simple dual-link DSI panels
8eedf6e1a9490b4ae376a3747ada752822bfd243 MAINTAINERS: Add Marek Szyprowski as DT reserved-memory reviewer
630003ff92cf170953cbdfa40408eb9b5f24363c of: unittest: Remove populated child devices on driver unbind
c3cfe1028c42a84da38cb09921537f02a0758727 Merge remote-tracking branch 'origin/master' into dt-next
ad96cb16c3fdeab82292d59ea7f36d68b039a4bf Merge 'devicetree' from https://git.kernel.org/pub/scm/linux/kernel/git/robh/linux.git (for-next)

--===============7884257677019365048==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5e8211b05d79-a39b0d851022.txt

50c68a1b51426e00c6b27cb2361947708287f85a wifi: nxpwifi: validate tid in the RX reorder-table lookup
96b20f09d6545a16c5bdbf6b42d5628f55c7fbcb wifi: nxpwifi: bound the pairwise-cipher OUI walk to the IE length
16c49b85ee7ac5f63eb4c2ae99d30a66774042d6 wifi: nxpwifi: validate ext_scan buf_size against event buffer length
e6af8fff2c954ea19f49fefc8b016489716a9ef3 wifi: nxpwifi: validate command response size against buffer length
df1b6426e3867efbbcfd2e656b7f5d75f0370d53 wifi: nxpwifi: fix UAF after skb_realloc_headroom() in bridged RX
2dcd468aff400f859d8e520e41814e7fd35e35aa Merge tag 'nxpwifi-fixes-2026-12-02' of https://github.com/nxp-upstream/nxpwifi-next
29993a4d8c8d0338246ffd01e99e40221fa64d9e ASoC: tas2783-sdw: only split the stereo stream when the amps share a link
b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
14b615dd21d730040ad7ea263c429cdcb909b205 wifi: iwlwifi: mvm: fix beacon notif size check for old TX API
33ae5b925757d559a74c34621881b9e99429a701 wifi: iwlwifi: mvm: fix the HE GI/LTF reported by a v1 firmware
8f5adea4f8ff285daa63a0c5e8687d841a217e1e Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
d8f0d036dde2c3a900df747516fbb11ad26c1368 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
587f18fb423e18cbb9f011389edbb338430e40ee Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
35731d052a86c25fa53c685654e5903ef35efaaf Merge 'nfsd-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-fixes)
cf7189272aab207e7afdff434f994cd375cdc4d9 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
c68c667edd9414414dd431dbc4e179d490affd1b Merge 'kbuild-current' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-fixes-for-next)
e279ea5c708704a0a0fd4fab81a942bf7b8a3d61 Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
bb623f1e0d740b68b0ce50ecd0be6398483348cb Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
fbb86db58c06958dbfd15f7059b70f42de96f3c3 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
063b3b5bb5551ab28b6efa8e94471486a4f25083 Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
561ca12b6b28a26f82119e4b4c3f4ac717ed30f2 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
6b890369adce751643b7fc272664468d48163373 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
37e0994ddede6892da8c42f81b4c4bc4f025303b Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
f18de43f57f5311bcb6a5c1caa51e44344dc076e Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
1fd1c3b5bbd8b5912851eefaf7d0c58665fb9d11 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
90979698324f95ffa2c5974d476400235f02c891 Merge 'tty.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git (tty-linus)
2d696989529cd77af9aa939e00f5a8d60543e72d Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
e4ad96d0f67579f5596aa0a08d4fb82282d8669d Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
b4fb78537a3284d41b6ebccb2ea870870d5b55a6 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
fdc03c025fd1f1974fb4b10b94bd20b23fe74464 Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
b31dd3b0936d8f81e19c11986d60d3f6771d982b Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
bc22e5cf18a70314d88b9b6574f68c808c59fc35 Merge 'char-misc.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-linus)
e63dba5eb22dffebe7283ee748665ace21738740 Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
15aea1cfef8e21f8f4e528a76d2f9ae3a6681268 Merge 'libcrypto-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-fixes)
f9e2f28ba83fef59d7edbf9e1a7905f378b97407 Merge 'v4l-dvb-fixes' from git://linuxtv.org/media-ci/media-pending.git (fixes)
f7ead1b39ea86c664fc39d30f5594cb8369a0e61 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
addbd598c51e3cefffbb65f55653aa67978d4e5b Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
e584c89b003eaf18b45efa0bdec4fd56c214dded Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
72055598b2d1422de99cc77eae73632eef11273b Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
3079d676d9cdb5e095af494bf25cc4e9aad2649e Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
d5d8fc67086836daf23fabd336b99c2afadd6855 Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
50d1fd1113abfd820e5d63d509ac9f03d4beff33 Merge 'scsi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (fixes)
1bb0ea84e88f8fe684b3509cf08cc5ff299ca4e7 Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
4c6ed28f318fa98b9382161900224c80dc6fa4ca Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
cf4b6a4e9d8dcabd0290876653fc10a71945731d Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
c739cf28b9d2909981f2224a1ec8714e112460f9 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
4b3016d17f201a206dc54a33bde6a0be3cc02a69 Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
0a3be1485d2abfff6d791a9ca9fd8ac12fd7221c Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
c69937c7608f988cc5cba8d52a88460cf8b5bc59 Merge 'rust-fixes' from https://github.com/Rust-for-Linux/linux.git (rust-fixes)
f631488ad4df32104b037a3f0d39300c1fc65e54 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
9fa220f8fa71e0c95a85846171b1a47ff33f19a7 Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
a39b0d851022a9ca9149d77639db102abcfac283 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)

--===============7884257677019365048==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c955729ac800-4a3ffcfff8c4.txt

b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
570d9191b150d6bafe1c85ba9b36d01990c88179 drm/panel-edp: put panel delays in lexical order
2e9292a0e30062868b1caaa8335a8d3991a3a631 drm/panel-edp: Add SEC LTL101DL02-002 panel
c157bf895df548f74ff90cc1ae63067ee5acac68 accel/qaic: Free the DBC buffer on management transfer errors
20f2b48c0c81f832d077a12e94a978540b416d6d Merge remote-tracking branch 'origin/master' into graphics-next
4a3ffcfff8c41cef7f0e9c9d299504ea0b6cfc7a Merge 'drm-misc' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next)

--===============7884257677019365048==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-78acb0d08d0b-e0ce1d7b8cdb.txt

b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
bf31689c9d64c21a45e8861358dd750c88bb7472 hwmon: (nct6683) Restore manual fan control after resume
92495e306beb3aeb3ba9891ff84e12ec4c1627ff hwmon: (nct6683) Report the fan curves of MSI boards with NCT6687D-R
d6c770e2d48970044567a6245f174153cb28b57a hwmon: (pmbus/core) Add a vout_command debugfs entry
9e566b245b3defdbb163fe552eee8378660cd360 hwmon: ads7828: remove pdata based probing
177d8b7ebfda745d358cc5c0941ca54d3082ac79 hwmon: (emc2305) Drop platform data support
56e2fb6d356e6de09312197ac8f834bda1804110 hwmon: (g762) Drop platform data support
b8d7b8100db244d5e76d638046bca49980d87373 hwmon: (gsc-hwmon) Drop platform data support
4f3f631188c54b85dd9d033346b1bea15cbf4a44 hwmon: (ltc4245) Drop platform data support
d4396f4115aec3060c73bf536dfaea3c2d1a416e hwmon: mcp3021: remove platform_data probe support
600a574b1c0e5798121a6551667617dfc982e6d0 hwmon: shtc1: remove platform_data based probing
cd2a51eeac36e956772faa3ad5b7474baeaeec45 hwmon: (max197) Remove driver
cf44d48c7b9c738be0d484d75285c8f11b9feb2d hwmon: remove unused f75375s
e77d9e48b5f69b0408438deb1024d3857801e3ff hwmon: Remove unused ds620 driver
7e467a3cfb4cd5d3ab42c40ee339b6b69efad696 hwmon: (emc1403) Fix table name to match driver
c7f10e83042d51a286d6d1916ff819be5ec1ec4f hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
c402af7caa2db457d78692445ed6e81f472f69e9 hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
f363bbcfd55c50b032f610fe76e26d923f5c0f70 hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
0b8eb0a00a60bfd52a038c73fb7fd210d73650f0 hwmon: (nct6683) Restore automatic fan control on driver removal
69c359538717709eed528f38d45d9fa8a37f5de2 hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
4254f4d41b0b87b8f58e2f48ccfea427fab3485c hwmon: (nct6683) Enable fan control on ASRock BC-250
a98ac62b6e1297dc2e2350fdfda372a29ca62b31 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
79b07935c4b9479f8506a9ac8f05f4a8f7fd2e5d dt-bindings: hwmon: fan-common: reject zero pulses per revolution
a12df25cdbc0f6d9d40a2abdf676855dcd5a1297 dt-bindings: hwmon: add Microchip LAN969x fan controller
87b06eeeffd4958e80cef2b2e8be8bdc62df31fc hwmon: Add Microchip LAN969x fan controller driver
98de3610b8a1b5a0e9424bf2a0796dd68494bca0 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
9dc81a4ee5dcbbe9e323b50699a5605aa95543e7 hwmon: (pmbus/xdp710) Use dev_err_probe()
3e09804d2a413aeddfec08ede6e6c0ce3cefb94c hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
df71b95bb954b26c96e2daf8e3f6b990724464a6 hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
546d7ed9b04af5ca2c875ce2aaa73912a9c56e56 hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
e2a4921b6921b19ef2fda3131081ace979b4f67e hwmon: Add driver for the NCT6801D EC sensor window
ea64914b5b2ee35de557046a95d3355bf238c071 hwmon: Document the lenovo-shm-sensors driver
ef79ac862fdccf6b0f399806290d92ef9a5a6af9 hwmon: (ltc2947) Make ltc2947.h self-contained
04245f0f8ceac37f07c74d33694ff55733c04014 hwmon: (nct6775) Add support for NCT5525-S
582c21b3b223b94170bfbac4117faeaf83b77047 dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
d630a327411723c649387a4043c1da5fcaa71bb5 hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
0d4b0b98cc1697dd9f618fcf9be28c2ef74581b6 hwmon: ltc2978: Document LT7175 and LT7176P support
9b37fbab1ad604290eb7557d62c2de563d9f0869 hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
6afbeed4b93e32a839f9b94a2304c3fd05dc57b3 hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
b8d9aa15579fd6e89bfcd816b16a77b8c96ed1a3 hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
ec9e5cb75d1e33b3c08d729fce4a79fd48799c57 docs: hwmon: introduce simatic-ipc-ec-sensors
ae91547c2fa217890027324e1e6283f308ad5f13 hwmon: (pmbus/max16601) Support byte data writes on VSA rail
7f7ef8649298d5ee075ac1af423c6b3fe5e86fa4 hwmon: (pmbus) Clear only CML command and data faults during probe
ed517b456c294a71428ccf35313813aa61d06628 hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
f349f44b9f272477cc86f8ad6270e9051ffb1222 hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
479da6e3a8be7748af91c95fb0d6f0974efecdd7 hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
76878d657e4683d843f305dfff621d9c8a61501e hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
53b48f361e3165a0c821890c2c0e0a13d23dda1c hwmon: (it87) Add support for IT8686E
b035ad25639d02e1563a6f115f0fbdbc9dde90eb hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
4bd33d71a2d46f2db6a2bf574625763ddeea1395 hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
dfb61f8f70d9414b6d071df49082e956c66ef4a6 hwmon: (yogafan) Add support for additional Lenovo laptops
ba9f299b253a3a5eac129986f68b2f412fc60cdb hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
804dc2f4449d29f72920be1d9a3d925ededc0a83 MAINTAINERS: List branches associated with the hardware monitoring subsystem
e6f44903362c1b32778796b6be5f785c83fc62b0 hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
4c735368825015a55c7c910e6510552708c32b5d hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
209ade5f92d6d0933311962fe547f55d203692ff hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
495e805c6b3c8ea29052b20574db2c1b96273ff4 hwmon: (nct6683) Add customer ID for ASRock Z790 PG-ITX/TB4
f79b1d1ed4e9bfd370ca53908be782e27ff276ab hwmon: (nct6775) Add WS C246 PRO to ASUS WMI monitoring list
4ec351d142a070f50ee6e1a60b25d764bfbf9fcf dt-bindings: hwmon: ti,tmp401: Add channel nodes with label property
796d682849ba5e80db88ee3dea2534d0c6250d08 hwmon: (tmp401) add channel label support
a0fb2c9747fa6440e670b67df68a1fd0a166ed0d dt-bindings: hwmon: ltc2978: Add LT7170L and LT7171L
87e0bb9cb392b0cad9a67ba38e37398389a50264 hwmon: (pmbus/ltc2978) Add support for LT7170L and LT7171L
c4eb6593ae8798a250fd5ac19ca41f231f2069c9 hwmon: ltc2978: Document LT7170L and LT7171L support
19cf5c69c5e192aa548897f6e04a6127942ef77a hwmon: (nct6683) Keep the manual duty cycle if manual mode is set again
d05c9093f583f241ce72b5c0e45c18f0daebe119 hwmon: (coretemp) Keep core temp_data on a list
cf395fc1c5aa8362b8fa3be710eab26d0dc9509a hwmon: ina2xx: document INA232 support
53bc516a47f632f669d720aae8e925c1e2413561 dt-bindings: hwmon: ina2xx: add ti,ina236 compatible
3e8f323f7191a57073de96d089e5462bfadef6cc hwmon: ina2xx: add support for TI INA236 power monitor
0712562387fcc5a76bb9516e91389bc17eb113e6 dt-bindings: trivial-devices: add maxim,max20754 compatible
0a323101964b336aa5dce1d49c5f265a7f64a638 hwmon: (max20751): Add support for MAX20754
bbb8f767c345c87c7f55446ca0dc956832f6ea30 hwmon: (max20751): Add OF device ID table
7535b68f579879bfc32e41ccf8e2de8512673a88 dt-bindings: hwmon: pmbus/rtq2886b: Add Richtek RTQ2886B support
1ab624bcd687fe5eaa5280a9643f98d9b30ad7c2 hwmon: (pmbus/rtq2886b) Add driver for Richtek RTQ2886B
57a288a2450a4774d3f6c14a568ec67157d79dab dt-bindings: trivial-devices: Add MPS MP9946
1af75cad59546db0aa28eae16a0dc326a5561d6a hwmon: (pmbus/mp9945) Add support for MP9946
1450cba6ea540416f4c4fd64963f0d14fc74283f Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
7db5318dce258032cf9c49cd7c2f07929ae95cd9 Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
0d74208fc1a3c1ced70a63aca2eaaff16a94847d Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
5238a5dd07bdfd57558d33ba62c34e8abd7abb10 Merge 'watchdog' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog-next)
e0ce1d7b8cdb81948f45f4b176441ded434ddb4c Merge 'ipmi' from https://github.com/cminyard/linux-ipmi.git (for-next)

--===============7884257677019365048==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-beadee342c27-d3d53fe253fd.txt

8bb9a261e8566ef172d6157a4fc5fab1edd9bb03 Bluetooth: btintel_pcie: Add initial YoYo debug support
fc18843f7abcc17ba1fc7e1031368e5019e2a7c4 Bluetooth: btintel_pcie: Validate the YoYo DEBUG_INFO TLV
19a13d870f040e2f4bd8485abe6b5dc7c94f1134 Bluetooth: btintel_pcie: Configure YoYo DBGC buffer allocations
88397423671f2b54119a6162a1834d207dcf1a81 Bluetooth: hci_event: strip Broadcom vendor bits from legacy adv report type
a483854c7a4a56f9ff2ee833b20833c0cb645078 Bluetooth: Add HCI interface for HW rfkill events
c8d35b42cd8e428f9815d04e1e0158372d779f09 Bluetooth: btintel_pcie: add HW rfkill interrupt/doorbell flow
aafcf2bc99843104faf35da89a338d9e97f5d11d Bluetooth: hci_nokia: use skb_put_padto()
0c0c3d78564313905c90e9662db4a12f2a193aff Bluetooth: MGMT: Send Connection Subrate on LE connection and update
d95c5e123f444be0d4299d956ef48899c8f4adf9 Bluetooth: btintel_pcie: Allow COMPILE_TEST without ACPI
313c29e303e076c5c9549e0572596861849eb8cb Bluetooth: btmtk: remove redundant memory barrier with helper
800442f46258724a021be1c6111beb0aaee0f306 Bluetooth: btintel: check FIPS status before firmware download
d751a649d75fc7cfaa835cfe4e5892bee3d58a81 Bluetooth: btintel_pcie: Add LOG_MASK parsing from debug INI
6945099a7932d0dcb875b9e345c0057fd88145e7 Bluetooth: btintel_pcie: Add TX/RX packet dumps under LOG_MASK
2b0203fc3987037d5070b035199718e13b0300e7 Bluetooth: btintel_pcie: Add alive interrupt logging under LOG_MASK
2069ae6af75d947af8b28e5d2539f69acba7d0f6 Bluetooth: btintel_pcie: Add Sx transition logging under LOG_MASK
49dde1f01197bb3a06bc20e67c1ab6e5c2036004 Bluetooth: btintel_pcie: Add MAC access logging under LOG_MASK
338150593939d88a8f62c6e0ffb1967f05197eae Bluetooth: btintel_pcie: Add target memory read logging under LOG_MASK
3f425f95ba3923d605f6a8b382e8fcdc59d479db Bluetooth: btintel_pcie: Gate mailbox logging behind LOG_MASK
ac2656defdd71de8da7a22722c384b6a0e6252a9 Bluetooth: btintel_pcie: Move debug INI parsing to debug file
d81a15edf4ab48da586fc882e0388fce4874adef Bluetooth: btintel_pcie: Add fatal error injection test mode
ed960ec020a7759e6df5639d90182a00adacbecf Bluetooth: btintel_pcie: DBGC flush doorbell and dump rate-limit
31333770a46839e8049aabd1eddf49682d72160c Merge branch 'bluetooth' into bluetooth-next
a063a00e6cd9e354aa6d67a154a0527951d7f881 Merge branch 'bluetooth' into bluetooth-next
ebdfe8561b5496b7eafedccd13a000a7261bc52b Merge branch 'bluetooth' into bluetooth-next
530e411a49f32907094c4d89ce260659781576a2 Bluetooth: qca: Disable SoC debug logging for WCN3990
4c684359d8e17be11c7fdace223dd1801bd0f1b1 Merge branch 'bluetooth' into bluetooth-next
983f3fcb1282824a945d5090210c4d19cbdcb53b Merge branch 'bluetooth' into bluetooth-next
def8a484b8883cd21d44a2a45702dcced9bf2627 Merge branch 'bluetooth' into bluetooth-next
c21f8cff7503fa699722e8518a09f5e5d7d782d0 dt-bindings: net: bluetooth: realtek: Add RTL8852BS
df348a0d065ca989c6391f4bb122d2203f31feb6 riscv: dts: spacemit: enable Bluetooth on BPI-F3
05ad7f2dee07bce6fa36c5123075ada932ef0922 dt-bindings: bluetooth: brcm: Allow a platform BD address
afafcb373fd0e3256b53e3e4f3a43cb5e1875ada Bluetooth: hci_bcm: Prefer a valid platform BD address
68e0925f16c028ad1849f4ebce9a8d8a2da5d514 Bluetooth: btintel_pcie: Add yoyo support for config set TLV
89ab6c52494c88e3c95252b4d7a017b406248e38 Bluetooth: btintel_pcie: Add yoyo configuration for debug region
50932a1567d614cd7f9b8be686e2f892c8c1188a Bluetooth: btintel_pcie: Add yoyo configuration for Hci cmd Tlvs
9c3e0d32c0ff8043cf84487c737764e49dac1d70 Merge branch 'bluetooth' into bluetooth-next
6833c8b542def06b9d0398063b3a4ecb96f26eb7 Bluetooth: Add initial support for HDT PHY
d9b633525975773b6ddd512870a53de38b307779 Bluetooth: ISO: Add extended QoS with the HDT rates
0c16445e4e7301fd8d12b2e12a65a8dd6dc2d0bd Bluetooth: Add initial support for EKS
daee0133436f0db19456ea184c65bf4d71c36c66 Bluetooth: L2CAP: Add MIC length validation for HDT PHY
0a30ad8313927ed34b8d8102a71d93aade3a157d Bluetooth: Add HCI_OP_LE_SET_HDT_DEFAULT_PARAMS support
c9644a9257d15b27882f4afb36c0341f81f8f35b Bluetooth: Add EKS Opportunistic Encryption support
98bab74158b0cb0b8e890adfaaf8b098b4a5e3ce Merge branch 'bluetooth' into bluetooth-next
da3cc02587c629420603df4395179ec82955c941 Bluetooth: hci_vhci: Report write readiness with queued input
3c5963d23d64972385786e0be47be16d89ff4434 Merge branch 'bluetooth' into bluetooth-next
f42f5cae154b90a0cb6d8232dc84c7614ca2e6a0 Merge branch 'bluetooth' into bluetooth-next
4bc12982b9b61e0bf76b1c690d0b0620d7651b5a Bluetooth: btintel: Add UEFI standalone static SAR support
3994e83da11712c7035f8b810eabc21b32425eb2 Merge branch 'bluetooth' into bluetooth-next
3e8a1d9903d7a382813cb9da6e9cf9d60c958218 Merge branch 'bluetooth' into bluetooth-next
a9876a8a023eff6aeb16f38a54bb4faf8c6c71b2 Merge branch 'bluetooth' into bluetooth-next
cb60e0e5df95384cca073297e0e2b562b1b54935 Bluetooth: btintel_pcie: Reject user coredump until firmware is operational
1d79f61152c315e30e758116e525871732181a98 Merge branch 'bluetooth' into bluetooth-next
cf357cfc025e7f72851479ed3fb60d5f16413c1b Merge branch 'bluetooth' into bluetooth-next
5063a0717aa238f5242bf6b4abb8ddc1741ce682 Merge branch 'bluetooth' into bluetooth-next
7fea0749711293edd3dedcfb92056bbf25f0e8df Bluetooth: hci_qca: Add M.2 Bluetooth device support using pwrseq
139c8e574116a044cf8ca7724cc348a0fc5071c3 Bluetooth: hci_qca: Rename 'power_ctrl_enabled' to 'bt_en_available'
a9783ebd40daf571314beac8e65057076dd9862f Bluetooth: hci_qca: Set 'bt_en_available' from pwrseq controllability
a482935cee71d917a7672a44b71ebd8d205812ba Bluetooth: hci_qca: Embed bt_power in struct qca_serdev
f6fdb04bfc1e92a715766a00887de00b03e27c4a Bluetooth: hci_qca: Support QCA2066 on M.2 connector via pwrseq
ca2e671a82f00f12cfcfdb9162511a78178ea1f0 Bluetooth: hci_qca: Flatten struct qca_power into struct qca_serdev
d10bd56789059f188d6cd7972e0222e232e37c4d dt-bindings: connector: pcie-m2-e: Add vendor LGA connector compatible
ac2cf809626d853e6b36a150e7b3b234d74c9215 arm64: dts: qcom: monaco-arduino-monza: Add QCA2066 M.2 WiFi/BT support
4f9e1dcab50495f4354ae93c71fa0600e5582709 Bluetooth: btbcm: Add default address for BCM4345C0
35eb0a1065429fd64da43702bf83620902035d68 Revert "Bluetooth: btintel_pcie: sync mbox tlv parsing with GP0 alive interrupt"
4c7812123eaca64c40e9a8411bd5d98b167b9975 Bluetooth: btintel_pcie: Serialize doorbell writes and target reads
5bf3a9b6b720ff860e09b4097f97118da4f2f8f7 Bluetooth: btintel_pcie: Serialize MAC access requests
fe88794c9e0f413627d7115752edcf83d7239bed Bluetooth: btbcm: Add entries for BCM4364B3 UART Bluetooth
ffb95458a0f70dcab620eee0ecf5ef7750971b2f Bluetooth: hci_bcm4377: Use named initializers for pci_device_id array
6a40daae69b0c45d4f8b6aa247fca165b8534f60 Merge branch 'bluetooth' into bluetooth-next
e80ea455a2b916f3a7c50d4e2f7643ef2c1369c0 Bluetooth: hci_sync: Fix closing all BISes while their BIG is created
68fc6046376df9c71cd088f5e4cf5a2508ed7a96 Bluetooth: btintel: Add UEFI BPMO support for PeP
f57f78086ab54f3b3122fbaeba2c842ba7bb6d00 Bluetooth: request LE data length for MT7922
1d21ebf698109cc0d9f6920286dac72dad907b4a Bluetooth: btintel_pcie: Fix RX hdev publication race
96967c4948c2e526cce5f6289cf886cfddd111b0 Bluetooth: L2CAP: Fix missing key size check for L2CAP_ECRED_CONN_REQ
e0e943a9dbcd7675652e2900d09e8595f28f724e Merge branch 'bluetooth' into bluetooth-next
300bc8c397b1df07b4079345a4e343d6d45bbab3 Bluetooth: btintel_pcie: Add support for paging over DRAM
45f800a942e047ae21b787d3052eab1d4b8ec181 Merge branch 'bluetooth' into bluetooth-next
7a1a7a5baa1e0f84d0568fc999421ee7dcbccaf5 Bluetooth: L2CAP: Fix accepting channels with insufficient security
7ab45eddbe7d8eee0cc0f2301967c3a46cd74c4b Bluetooth: btintel: Gate UEFI configuration on GUID lock status
2380d118c38e5772fcc2f5f13c11a08c095f467a Bluetooth: btintel_pcie: Add yoyo configuration for trigger tlv
b7e5315f30f02a6bd2d4d12f081ae0a866098be8 Bluetooth: btintel_pcie: Collect dump regions from yoyo region TLVs
738af1958d2e7205008ca818352199ae8e454509 Bluetooth: btintel_pcie: Dispatch yoyo triggers at timepoints
add478b0177d15583d5859bbc7037a811d4cb8b2 Bluetooth: hci_event: Fix not emitting Device Connected event
30a335e2506a5dc35a1fd349f028a18ae6dc1813 Merge branch 'bluetooth' into bluetooth-next
6e838bd6bae4efb79378d8f12ccf7df657e95224 Bluetooth: btintel_pcie: Fix context analysis errors on req_lock
878acc0cafdeedcc9a4ba4ea3d4336ce50d68001 Bluetooth: btbcm: disable read tx power for BeagleV-Ahead
c682d192a77e4fe90c5bd599b3aba67eb65cb951 riscv: dts: thead: Bluetooth: Enable bt on BeagleV-Ahead
580b036260fe0bdc099007b0d1c7ad6c3ab47ad6 Bluetooth: hci_qca: Reset the in-band sleep state on power off
d333ed855e86ac867adce58c55474374b9e859d8 Merge branch 'bluetooth' into bluetooth-next
a93c35c09342f9227d460fab6e48605e0420bba1 Bluetooth: btintel_pcie: Rename yoyo enable flag to ENABLE_YOYO
2892a50b803affec7150e401867f729e9ae17169 Bluetooth: hci_qca: Wait for baudrate change event on WCN6750/6855/7850
b4ce41ecea0b4fdab1f7d04c612cdeef34dbc60c Bluetooth: btusb: use dev_kfree_skb_any() for deferred TX URBs
6b29fb2a2d55d6f0306a0c9febe0eaf6c8fe209d 6lowpan: don't take RTNL in the short_addr debugfs getter
39af9c5c20a653ce4424b6a4a8921a8c33b72bac Bluetooth: hci_conn: fix use-after-free in le_conn_timeout()
aba6e9caf4d185e7ebd48befbdad41d85abe3150 Bluetooth: hci_event: Ignore BR/EDR-only events for non-ACL links
b238288b7cfdf4f2ec05833e29354db4ead85525 Bluetooth: SCO: avoid deadlock in sco_conn_free()
173dfc0f213facbcca35e488cf955b1a1cc8c6de Merge branch 'bluetooth' into bluetooth-next
37d36a7c7d904fe7f4151c575ddebe2111a7cad1 Bluetooth: btusb: Do not set BROKEN_ENHANCED_SETUP_SYNC_CONN for newer MediaTek chips
8f4202b321b023fb66206a7f630846aa9f04707c Bluetooth: 6lowpan: Ensure dispatch byte is linear in recv_pkt()
6e4c660e797fe37d5cf3ae2283e67e4a8917d3f2 Bluetooth: 6lowpan: Validate IPv6 header length in setup_header()
f1de8cd39069ffb8557d39d04c38f291e9c8947f Bluetooth: 6lowpan: Unlink devices without allocation in disconnect_devices()
f74e13288321466c8294f27139826f56d5009c59 Bluetooth: btintel_pcie: Validate cr_tia in TX and RX MSI-X handlers
82cff482ab11c9c73657c7b057f54ed0728d3b3f Bluetooth: btintel_pcie: Guard against NULL hdev in GP0 handler
418b134d3f6f1b5590e7f4f4bbe615c066493c1e Bluetooth: btmtkuart: Cache event code before hci_recv_frame()
b0e9b26838bf5a33484489863ccc78f207d7a39b Bluetooth: hci_bcm: Avoid dereferencing freed device in bcm_device_exists()
560aa6a0ab9d150e961485415fad9a071be33f77 Bluetooth: hci_qca: Cancel memdump work items in qca_close()
e3ae0ddc696757f1b1ad06ff783d34c60f394f68 Bluetooth: hci_bcm: fix NULL pointer dereference in bcm_set_baudrate()
1d237594d85ba392c3779421095ec532acec8f9d Bluetooth: L2CAP: Fix remote removal of fixed channels
e9f242f7e36b78ef457d827a4d7fd0289bfd1f39 Bluetooth: L2CAP: preserve queued frame FCS format
84028ab07e3e175fe57c27f65ca0c0cdad19269e Bluetooth: L2CAP: keep ERTM state when cloning a frame fails
ad320e2d291fd7e93fb9ddd2106d2c13a11844c8 Bluetooth: L2CAP: keep ERTM state when resending a frame fails
ebfbab77a6c2107e873e083021ffbcad7522657c Bluetooth: L2CAP: Accept LE Flow Control Credit with identifier 0
b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
14b615dd21d730040ad7ea263c429cdcb909b205 wifi: iwlwifi: mvm: fix beacon notif size check for old TX API
33ae5b925757d559a74c34621881b9e99429a701 wifi: iwlwifi: mvm: fix the HE GI/LTF reported by a v1 firmware
4da9a46646c6fd0839372db8a895b24ce4590d63 wifi: iwlwifi: mld: handle CIP key installation
4395d489964e8d1a302f4e8cb5b2282de6e8650a wifi: iwlwifi: mld: enable Control Integrity Protocol support
1b0a605cc1c4f6acdc9587b1cf12215a10e0fb4c wifi: iwlwifi: mld: request per-STA GTKs for the AP
adc9c4816621037abf31b143d27c52d61b75b2a1 wifi: iwlwifi: mld: set cip_defer before association
cf87b10f2a79a8c5d1aa2f33018f29f97ab9761d wifi: iwlwifi: mld: support CIGTK rekey in D3
564e587275f9d9fceacffbd68489b3b46455475d wifi: iwlwifi: rename IWL_MAX_CMD_TBS_PER_TFD
99cfd70fb30b567e19d767b5576c05ec0fbe0ac6 wifi: iwlwifi: move UEFI GUID lock status to transport
35e2f2d6a35fce7c84021e0b9bfedaa8d450d233 wifi: iwlwifi: add PDGC platform config reader
905f907e7187c9fc96c4013dea546d293fa41a2e wifi: iwlwifi: stop the firmware completely after the reset handshake
03ef20bf2067f049bae0e477f97989d1e46f41c6 wifi: iwlwifi: mld: dump the FW error logs from dump_error
e47cee06f703e4bf51729f955bd1f631bd4141dd wifi: iwlwifi: dbg: rename the time point sync argument
b10b0670c7e1262c9118455fbe45e08e0d084423 wifi: iwlwifi: don't send sync host commands from atomic context
e909ed1b68513b19173152ac9d579b67c1b3f41c wifi: iwlwifi: mld: PHC: don't read GP2 under the PTP spinlock
4340b700bd6aa2c67aca30ef84420c4aca978a74 wifi: iwlwifi: mld: take the PTP lock for the monitor timestamp
79ef6bdcb93f95efb2f3d01becb843844b72effa wifi: iwlwifi: partially enable context analysis
1b5510595fbb9c0dc1b752034077a1588c8ce8f4 wifi: iwlwifi: mld: remove unused variables
34a4acfeb4a2247da3afb4b65af5633a3f40d9cc wifi: iwlwifi: load external FSEQ if present/needed
b1aba3b19f7cb568a621133bc9f9e7cd49091b9e wifi: iwlwifi: support mandatory external FSEQ images for SCP2 platforms
d60d081271966dbd042057d73a7ac88d0aa69a5b wifi: iwlwifi: mld: enable context analysis
3de8c20647edf2484055d7acdc19b744e4cf2b5f wifi: iwlwifi: mvm: enable context analysis
ed5dc9bac3bf16289c503526bb46bb584e661c70 wifi: iwlwifi: dvm: enable context analysis
4f5797353707c293de2c06700ea0d633053ae335 wifi: iwlwifi: mei: enable context analysis
c953833b49b168e204d4e5bee1610348bc8451e0 wifi: iwlwifi: enable 2x LDPC TX support
92ea9781690829254309407996c78a145c8386df wifi: iwlwifi: let the op_mode send the TXQ allocation command
f807b9bacc8d1abc58f081071c01100b156e181f wifi: iwlwifi: ctx-info: align structure layout to the FW
f60e842e811361f74e8ab245bd298019bf3deda2 wifi: iwlwifi: give each op mode its own configure_rxq()
9336694154c6b5cad8fe8d162a37e977cf971c5e wifi: iwlwifi: dbg: apply the debug config only when the FW isn't running
993bfaabf7f1a1b5452143859a4ee16a75ab3803 wifi: iwlwifi: mld: validate the iwl_wowlan_info_notif
cad60def1c89431ace0ecf7aa70e406fe1f0f2aa wifi: iwlwifi: mld: return standard errno from iwl_mld_tx_mpdu()
69b2e4ef95245c6e11b6d77c33f39224b16523b2 wifi: iwlwifi: pcie: don't send commands with irq off
c676a32a49f29f80dd2ced677210b061e9bcb507 wifi: iwlwifi: mld: annotate iwl_mld_rx_with_sta() as called under RCU
338a9d75277e23ec2ca4e4d8e6b39085e7ddfd87 wifi: iwlwifi: validate host commands in the transport layer
75cacec35487c95d89fe46f4930d884826a75a6f wifi: iwlwifi: mld: simplify status decoding
a7e16ed6108e89e7ca323a47331baa78f44d6119 wifi: iwlwifi: mld: remove TSF_OVERLOAD flag usage
90ea64717aa1ae6d5e86c482f3a1883d3af57bdd wifi: iwlwifi: move the fragmented PNVM indication to trans conf
fa1b59232070738f2822c0c9867e983254a72ec0 wifi: iwlwifi: rework the PNVM transport APIs
8820a2902e8ab69e08e720dab495b1401098cd1d wifi: iwlwifi: fw: poll the right LMAC when dumping PHY prph
d6d56f4b5a6a1861b08e3f06bf726ae0f8754f19 wifi: iwlwifi: mvm: don't take RTNL for NVM/INIT ucode
70ab4839a87a45fa8aede79419e9ac8d58a1bedb wifi: iwlwifi: mld: don't take RTNL for NVM/INIT ucode
8d019fbd8f100d9c6404325d6012f2b00022529b wifi: iwlwifi: mld: unify SCD command flags check
ca8b38993ceaff6681afa253087dd892ced81294 wifi: iwlwifi: fw: api: update BAID modify API
073b4063f218014267b25387a13b3ddbb5336d71 wifi: iwlwifi: fw: api: update key API
51bf9a5910ebe6e4b6111af32e21fd2b5a36a650 wifi: iwlwifi: pcie: split iwl_pcie_rx_handle_rb
76bae8871486226bdce33df0bd2902b7a5ff1a55 wifi: iwlwifi: prepare for split RX command buffer handling
7bfea8de34d78fabfd51cabd00b1e822f1d8d6fe wifi: iwlwifi: pcie: handle split RX buffers
5b499e2d99f601fabe947ec0f39a61c46678b4d2 wifi: iwlwifi: mvm/mld: build fragmented SKBs for split RX packets
778a6853088659eeb27696b70e7ae515324ddd70 wifi: iwlwifi: tell the firmware to split RX packets across RBs
30087614e3827e550d4df57a57fbed481586eb69 wifi: iwlwifi: mvm/mld: use 2K RBs when split RB mode is enabled
169f32a9575648aec7881b12f15fe81dfa357608 wifi: iwlwifi: stop supporting cores 102 to 106
dd6c652001c597332a8be9d357b8f4da9c90bd7d wifi: iwlwifi: mld: stop supporting UCODE_ALIVE_NTFY version 7
43c25ffa66d57f1ed755b8ec8540d563507f1db0 wifi: iwlwifi: mld: stop supporting TX_CMD version 11
b16d0bdad77809fc06fbecf0fb42ceed288c4218 wifi: iwlwifi: mld: stop supporting SCAN_REQ_UMAC version 17
027193620f6e4f15ff351a76f3e0a676d75b65bc wifi: iwlwifi: mld: stop supporting BEACON_TEMPLATE_CMD version 14
ac6346529de5cc069aa6f850488e79930be0ab4e wifi: iwlwifi: mld: stop supporting REDUCE_TX_POWER_CMD version 10
2eb5e4756745aa85ced6e3a029c0d312240803ae wifi: iwlwifi: mld: stop supporting MAC_PM_POWER_TABLE version 2
414405ac59b95a0f20d6e9cd19a3f3ba718d4ea0 wifi: iwlwifi: mld: stop supporting MCC_UPDATE_CMD response version 8
26c5f3e6c1c703a792951be5808e9ec36ab1398f wifi: iwlwifi: mld: stop supporting MAC_CONFIG_CMD version 3
420f03903e2909a3cbf17f5781aa5cac00798eda wifi: iwlwifi: mld: stop supporting STA_CONFIG_CMD version 2
157529a4e22f10729b79687d6ea89eceea110487 wifi: iwlwifi: mld: stop supporting PER_CHAIN_LIMIT_OFFSET_CMD version 5
386aecfa4c8ab4bb4007eae0387345a1428e7529 wifi: iwlwifi: mld: stop supporting PER_PLATFORM_ANT_GAIN_CMD version 7
343b3823b2c9a643ba4e75695242d4c534c2177b wifi: iwlwifi: mld: stop supporting RFH_QUEUE_CONFIG_CMD version 2
bca7899e7025f19f53c560b05f7bbefaacec98e3 wifi: iwlwifi: mld: stop supporting WOWLAN_INFO_NOTIFICATION version 5
b6fa2b5bea188e45713900e521c3484548df5790 wifi: iwlwifi: mld: stop supporting LARI_CONFIG_CHANGE versions 12 and 13
9362d9c711c326b755e649014f87025fc27279c9 wifi: iwlwifi: mld: stop supporting MCC_ALLOWED_AP_TYPE_CMD version 1
d433165fa69432005930c1d2ec05d64e7e323e8c wifi: iwlwifi: mld: stop supporting STATISTICS_OPER_NOTIF version 3
862de5dad0e5f532026bd9ae2c311ef93a879483 wifi: iwlwifi: mld: assume RSC_NOTIF is always supported
9eb1a4222077a2482924c6cfaf408e0fec304982 wifi: iwlwifi: mld: stop supporting NAN_CFG_CMD version 1
2b33c8959f3e1ad417d40f77d18b1cb038f5623a wifi: iwlwifi: fw: add Alienware to TAS allow list
f6a507ae55f52d6be81365e79398c7849779c526 wifi: iwlwifi: mld: fail change_vif_links if the FW is dead
3b107edafd0f90835313b4e5b42d0ab3e18dfa68 wifi: iwlwifi: pcie: release partial allocation page
214f40c99fb9c98cf94f482ea254ed3a499f0cb5 wifi: iwlwifi: mld: use link_sta->link_conf
cb18d2dfd4510d73774bef741a895e6e27f5ff7a wifi: iwlwifi: mld: fix 2 MHz narrow RU checks
69a5bcc32b54f0a2b11fb277116c78b40925941a wifi: iwlwifi: mld: keep sniffer configuration over HW restarts
f99a0a60ff0bb93505170c813838ef987fab7610 wifi: iwlwifi: mld: export BSS2 color in usig1 when valid
e2f80e5cbc2cfc3dc4119d112c496626676968ad wifi: iwlwifi: mld: report UHR user information without data
f251d1b3612cc51b2f562d3626420ab79ecb06c9 wifi: iwlwifi: mld: handle MU-MIMO UHR user info format
eea25892777cefd5efae5af09fc436cd80979cb7 wifi: iwlwifi: mld: stop supporting NAN_SCHEDULE_CMD version 1
a2173ae68ba158facc471623e4faf10d49177793 wifi: iwlwifi: mld: use wiphy-locked debugfs for reads
817431d49ada592df1f438d519585a87c23bd879 wifi: iwlwifi: mvm: clamp offloaded TID before storing it
e5a07222875a2e1ad7719d0579a2a0330538fd89 wifi: iwlwifi: mvm: validate TID in TX response
010222c4f1ee3edf4468aa36e64e14a1a3c5684b wifi: iwlwifi: validate BAID in per-MPDU RX paths
96c85bf22ab64222d7f5d75dc7d6b499ba4a17b0 wifi: iwlwifi: mvm: clear vif_id_to_mac on AP/IBSS interface removal
5655d7e0dbf9a2140e4d5d6c5c6efe86598d6f21 wifi: iwlwifi: mld: don't buffer wiphy-locked debugfs reads
545c72c2df084f2dbca5c9fafae8d58a29389b0d wifi: iwlwifi: mld: enable DPS/NPCA only from debugfs
ae2a50e532d5ee219e4ee0dce6e981c225795972 wifi: iwlwifi: mld: add a stricter fw-link lookup variant
8c34e6d53a0d6e667c486ba3a5e68927d2304545 wifi: iwlwifi: mld: handle EMLSR failures in UHR
dd85704cbb6f442f64ac4f5d012dc399ff42a2b5 wifi: iwlwifi: mvm: clear vif_id_to_mac on add_interface failure
6ed7c7a5b55bcb11d6398eda33fbbcae00e7d3a7 wifi: iwlwifi: bump core version for BZ/SC/DR to 110
e2ae2d242f293ff247e57eca3aa5b83f8a728232 wifi: iwlwifi: remove stale comment in iwl_tx_tso_segment()
f123e0cf663526f760eb7aa04caf2d025c981c28 wifi: iwlwifi: simplify selection of the next fw_index
23ef8a20c1cad293391813a415a19774ba29116d wifi: iwlwifi: mvm: validate FW TX queue ids before reclaim
851367049c8999d427b9a3e19c15d462470e90ff wifi: ath12k: Refactor peer handling for Wi-Fi 8
08ac8cc31e81a619baf2af0865022c01ad69362f wifi: ath12k: update peer index translation and ML peer ID allocation
a3d8387ee3d8121ad36151812876f269b6e1000a wifi: ath12k: Add peer create confirmation event support
8b80ebff7c1f93e4347f2c2990c429f7193ba563 wifi: ath12k: Introduce ml_ready flag for ML peer ID registration tracking
da4c38079b9ab0456d8e4d8aff9f56d045324829 wifi: ath12k: Prepare WMI to pass peer id and STA id for Wi-Fi 8
d38f1af852dc3a6d1be18e94c81b0b6ba5d1c57d wifi: ath12k: Add CUMAC device configuration command support
e6bed4f7c5062d722a61e444ce213fbccf1534c1 wifi: ath12k: Refactor NSS handling to support firmware-advertised capabilities
8f27da143f120b11e193e9a1cb26651f33d15ea1 wifi: ath12k: Authorize AP self peer and use correct peer auth mode
40a7ff2846a8b0fd835f98537428633503bc9358 wifi: ath12k: Add WMI peer assoc queue parameter support for Wi-Fi 8
3a63af4482e09a10b0084e6b0d974f3767247e61 wifi: ath12k: Add dp peer assoc arch ops and mac integration
853ecfd5068acb2e5f6891b7128431c698ea3ee5 Bluetooth: L2CAP: Restrict LE credits to connected CoCs
bbf6914f106d1ee8d9c9f0261fd30eb145e5a2aa Bluetooth: L2CAP: Keep credits from completing security upgrades
f68d32d4b1baefc6c0fe45af4ca940ce8992d629 RDMA/rxe: Mask the SQ producer index read from user space
25eff61a77b890dcd604e9e4d78c44768dce3bd8 RDMA/irdma: Clean up resources on cleanup_wq allocation failure
3ac5d07d598bef75a159002960a734bfd77f17c8 RDMA/siw: Fix overflow in inline SGE length check
2813277c2da4f8fd3d25520aa4d6191512b21f72 RDMA/erdma: Free common IRQ before destroying CMDQ and AEQ
14dfb24b44bebf47ff8e599fe6005b70d01773ae Merge 'nfsd-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-fixes)
cef6460888f7c76d662f7a536feb850cfffbb0a9 Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
497f5271e9641b1f30b313e641f9c02ce0c41e0d Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
6221c860147177a5d4e3f35520d1851ee7aa5051 Merge 'nfs' from git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git (linux-next)
188dc1c5ba3f1667b82955b604288945c110c2f3 Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
cfc9d78c902f1b0aed31691b0cf08045a5184dd7 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
a2c9a2bf436083c1df24f9e0adb02cd133825bcd Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
097ef6c5e2bdc5ecca5893984a35918c33ec317b Merge 'wireless' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless.git (for-next)
a49058442bb447d8aab4f8a0912824229a1f54d6 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
23ac831ad9199aa313cc0f0a64c6ae177b131ec4 Merge 'wpan' from https://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git (master)
1d554a9b8c5404c419ae3486820222faefdfa700 Merge 'rdma' from https://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git (for-next)
52fa41f88861b4b8e747f20ce2e83ef01bc69958 Merge 'net-next' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git (main)
8d616a01e5c569a9a66a56690d6e4c49b5ad0346 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
dfe79a91d3c5b5d30652af61a1b0efd795a777cc Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
12d740454cd6f1457a95d58c83e3648be60dec08 Merge 'bluetooth' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next.git (master)
fea19e94d017e426a6b42a1777b90a1665a5912c Merge 'wireless-next' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git (for-next)
fcd98713d0c9708935805371516d13daacd63f40 Merge 'ath-next' from https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git (for-next)
ef4de57003a39754fe46c1300b2d7708cdf53b6a Merge 'iwlwifi-next' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (next)
d3d53fe253fdb1af657928debf038ada2ad6a56f Merge 'nfc' from https://codeberg.org/linux-nfc/linux.git (for-next)

--===============7884257677019365048==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-45e9007a85a7-0b58f3b8741a.txt

e1737a75a580a1f1fa3e546e97c0d33204848880 cpufreq/amd-pstate: Keep minimum requests within policy limits
d2047ad9b525a822eb6bd8ec430ecc4586544bbd cpufreq/amd-pstate: Clamp desired perf on resume
23773e67dc3a0b581713ef9952844a041ec52946 cpufreq: amd-pstate: Fix NULL dereference in amd_prefcore_param()
75671705cd2ba39a28435508c3b358cbea92e30f cpufreq/amd-pstate: Fix EPP extraction in shmem_get_epp()
93126e87a44aa72624af64335e175dbc40a748c2 cpufreq/amd-pstate: Fix unit mismatch in amd_pstate_init_freq()
8d9adede822ece33c37019e13a3022ca79035d3f cpufreq: amd-pstate: Require exact mode string match
9c78da1adf502a96a704a8cb19419930d2d50f6d cpufreq/amd-pstate-ut: Restore EPP state at end of amd_pstate_ut_epp()
3d136ec37493b1c09739c7d36fee5fc114fb199b cpufreq/amd-pstate: Snapshot policy limits in amd_pstate_update_min_max_limit()
320d3b0a3b950c87c555333965895bb368b0bc06 cpufreq: amd-pstate: Preserve names for aliased EPP values
b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
8a578fc474fc74d3934a67ecbaaf81e22b2554f4 thermal: intel: hfi: Guard against uninitialised hfi_instance on allocation failure
56ff1e5270846f429f8b3aa8e087a39d30ff5379 Merge branch 'thermal-intel-fixes' into fixes
a48acb86f432999ba2fcdeb574f83145cef2d0b1 Merge branch 'fixes' into linux-next
b14720dd4e875fe57b916678ee71b0d0fa4de3cd Merge tag 'amd-pstate-v7.5-2026-12-04' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/superm1/linux into pm-cpufreq-next
565fc0c1a038213c5363338a4c12b1e1eb34d5f1 Merge back earlier cpufreq updates for 7.5
2e116157bd7a9cb9240c74c461e7fbfab09f9c87 Merge branch 'pm-cpufreq' into linux-next
59f96371034abf05f1f177e8cfb235d5eb2c8174 Merge tag 'linux-cpupower-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux
fe5785d9140b616c1d9d76157d316e07938b86fe Merge branch 'pm-tools' into linux-next
1d3860d805fe9a81ce7235abab1a8d3737bf74f2 Merge remote-tracking branch 'origin/master' into pm-next
0b58f3b8741a5c0a6a73e31574a6f77953b2ea5d Merge 'pm' from https://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git (linux-next)

--===============7884257677019365048==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1c68ebb98527-2edd2c06f065.txt

056199e585db5c42c82818766045ac4de8e2c28d regulator: core: Fix NULL pointer dereference in regulator_ena_gpio_request()
d0e01f8aa6f706a063c47a4b2ae6eefee46fe3d2 regulator: qcom_spmi: Initialise OCP work before requesting its IRQ
58923470654463e0ed2709a6dd42a757c7806069 regulator: rpi-panel-attiny: set regmap before registering regulator
b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
02ca3ee0419efc17935386a79770bbf6a685a011 Merge regulator-linus into regulator-next
b19c571ddc0aa041ffc10e6f655e12c82fe3aff3 Merge regulator/for-7.5 into regulator-next
e4baf44911da96616de62066d76c9cb40768577f Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
9ed828ca351d32dfd2f4b6423a689ed3751461e0 Merge 'battery' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (for-next)
004787fddbf26652c82d1ed385c361ece989c60f Merge 'regulator' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git (for-next)
2edd2c06f065e0f7142a1d05684017cb4f2edbbc Merge 'pwrseq' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pwrseq/for-next)

--===============7884257677019365048==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b528bd29d6a3-1648c2b6a6b7.txt

b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
1f254126abb247b17b352258a11e145cc4722e94 landlock: Document the risks of sharing io_uring rings
19340521291eb86a1374d66d33f7f98ff32120e3 landlock: Document the access-control threat model
3f723025d58675e6c3493a29790865d1e5b6a203 landlock: Use TASK_IDLE in the TSYNC task work
7751363ddcea8fc1e28602d2fb600e9bf64f31e7 landlock: Wait for the TSYNC siblings in TASK_IDLE
cb4982b54332c51c52c590e2a72f26b69cba8dc0 landlock: Serialize TSYNC without exec_update_lock
9a4cba6130875374ce702a6f14f8e1c59a54df8e selftests/landlock: Add a TSYNC test with a sibling in vfork()
cd045136b894113ca6e2a828738ba7c9a018723e lsm: don't call d_path() when current->fs is NULL
8c6e6239cde55aebccf5ecd237abb5d6fdc8c751 Automated merge of 'stable-7.4' into 'next'
79f1c2eb3a97cfc90b4c33976cdb969928f62ff0 Automated merge of 'topic-7.5-01-lsm_init_ns_alloc' into 'next'
21632bf43e7853ffccb9535532fc2d9e1e930e06 Automated merge of 'topic-7.5-02-lsm_ns_free_change' into 'next'
b16087bef923af12425efffd4f5add4e1b48ca21 Automated merge of 'topic-7.5-03-lsm_foll_force' into 'next'
e4c92daf5c50a040912f15ca47698f165bd85b5c selinux: recheck backing files on remap_file_pages()
1c8761d7cd8004646c585f2bfe639ee529a54652 selinux: check FILE__MAP when rechecking remapped backing files
257e60b24dd9ae827f5d2b57d070f6488a3bae81 selinux: do not include the creator sid as part of the superblock context comparison
8dfe78633ca298f3917c927019fbdd0d6381d431 selinux: read the inode SID once in selinux_inode_permission()
ef6d81345dcf0f3beceb5fbec0e3ebfbe8f692b9 Automated merge of 'stable-7.4' into 'next'
009067579a6ada53a66e188ddb6f0b77cb892885 Automated merge of 'topic-7.5-01-lsm_init_ns_alloc' into 'next'
98cddfb16cc26a26f97a403530c0ef6a8d651276 Automated merge of 'dev' into 'next'
886fb58e1fbfbd153146fb6bbcb1cac7cf187406 Merge 'netfilter' from https://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf.git (main)
2dee0f82ddba8a2d5a0600b7b2cb40b8191b9dca Merge 'tee' from https://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git (next)
94af89fa1c2e691fd9ca667a1e7d88dc41e13d08 Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
935bc6a986723f24b6cdf0a6e98fdb222e17ba5e Merge 'security' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git (next)
5dbcda5b120d336751bff67f6660b6da555a8802 Merge 'integrity' from https://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity (next-integrity)
1036689c806006c48eb2602eb0483d90910127bf Merge 'selinux' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git (next)
586fc5d5ccc9f9d48187adadb9ff701d67ac1fd1 Merge 'smack' from https://github.com/cschaufler/smack-next (next)
184faff844b4002469f2494dd1747369bc0bd376 Merge 'tpmdd-tpm' from https://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git (for-next-tpm)
95b3b39f9e4aa5d063ea313ac0257d89ccca6ae0 Merge 'tpmdd-keys' from https://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git (for-next-keys)
03dbffcc2df785831f7b387d57a3792c47d79055 Merge 'audit' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git (next)
48e85659c7cfdc234881eb4dbb3a6c5d2a1d3703 Merge 'landlock' from https://git.kernel.org/pub/scm/linux/kernel/git/mic/linux.git (next)
3a16a3f0fad3a7ee10cd7f22aee08e94f7ca2202 Merge 'kspp' from https://git.kernel.org/pub/scm/linux/kernel/git/kees/linux.git (for-next/kspp)
e803bb1905bd8f3220af1e27eb78cbc047a5fc85 Merge 'capabilities-next' from https://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git (caps-next)
1648c2b6a6b7f12e5c98ed0de332a4d034f570fb Merge 'tsm' from https://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git (for-next)

--===============7884257677019365048==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-82d88100f284-495f5ebf621b.txt

b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
d1102aa3fb6fe0769c156dba7967aef523fd9cd2 arm64: dts: rockchip: Keep the PCIe power of Kobol Helios64 on
1b6d5ecda828a923e41f4a404d1f9db1eb78663c arm64: dts: rockchip: Fix the order of the RK3588 AV1 decoder resets
1d7fd33c469f5ac4d428e0caf996c596b5da2c05 arm64: dts: rockchip: use rgmii-id for the Orange Pi 5/5B ethernet PHY
31b24143c5fece7097117be7f91cff6deaa47495 arm64: dts: rockchip: add the SPI NOR flash supply on Orange Pi 5
a261983746bf90b8be01a18605862b2ecb23ea4f arm64: dts: rockchip: Add USB-C DP AltMode for Orange Pi 5/5B
c23ef4026e1d2b27fd275d7d3469cac1d1039df6 dt-bindings: arm: rockchip: Add Seeed Studio reComputer RK3576 Dev Kit
3130811628a9e030116ea98c9802da48f3a0ba19 arm64: dts: rockchip: Add Seeed Studio reComputer RK3576 Dev Kit
d8f34c2d5a2df7f5237f76060dd93df1d0395be2 clk: rockchip: Do not gate rk3066 PLLs when the GRF regmap is missing
f271a9475c3de23cf1bfa90897f9b55a24cc3a3a Merge branch 'v7.5-armsoc/dts32' into for-next
94023f5374ed1dd0da92a765f0800ac55591b896 Merge branch 'v7.5-armsoc/dts64' into for-next
30de3556025a02b2ee42cfb5968408b78046be2e Merge branch 'v7.5-armsoc/soc32' into for-next
13ed5339e1bd70a95427dbd868a8dd1b3ca15b47 Merge branch 'v7.5-clk/next' into for-next
19a443ca4663f312f3d56ef902250eae48ba5804 arm64: dts: aspeed: Add syscon phandle to AST2700 ADC nodes
7209be2cf0f188c1043743342c6af5c13ac3a9a9 Merge branches 'aspeed/drivers', 'aspeed/arm/dt', 'aspeed/arm64/dt', 'aspeed/maintainers' and 'nuvoton/arm/dt' into for-next
0eef7a282dd08c9ad1c1d92d2a60969d1f827e83 Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
18996556e25beca26c39d2f880707ad6ca541ff6 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
977d219c3d758367413e2e144b67f7df6e9a14da Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
678137e9d47f4f18b0ae37e05c7c2034672a7886 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
1b31e450d2b805f38e93569d85816d9043b3c2dc Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
58cfc7ecc2105ae09711b1216ae1507e01b9e9fa Merge 'amlogic' from https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git (for-next)
375e4067c066e0b7aab2643c3f7b4892f0f30005 Merge 'asahi-soc' from https://github.com/AsahiLinux/linux.git (asahi-soc/for-next)
6bacc3e0702143daadf3d47ed4a0c1fd32c7d2bc Merge 'bmc' from https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git (for-next)
3592144c96734cc86a6793e295bf853a51cb9365 Merge 'broadcom' from https://github.com/Broadcom/stblinux.git (next)
b95fca8bd1ece946e909df1b647109b522b728bb Merge 'cix' from https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git (for-next)
268a5157ad6b7726207cd535482b08fa4814a837 Merge 'fsl' from https://git.kernel.org/pub/scm/linux/kernel/git/chleroy/linux.git (soc_fsl)
1900f9da0579aca6dfe7cdd447f0a3e939ee3922 Merge 'imx-mxs' from https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git (for-next)
2681d5d843fe8f4a7ed33308fa3922d15e5fb26f Merge 'mediatek' from https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git (for-next)
bd47de60404baa357a4f57ce3c2fb0e6260d4090 Merge 'mvebu' from https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git (for-next)
9af2cde63145dadb2c6d2d65219ff840a6503567 Merge 'omap' from https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git (for-next)
d6dbd8b4e44eb45f9a0194bd57d5b9d060c34b83 Merge 'qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git (for-next)
09d59051032454af459d838cdc381e950ea50959 Merge 'realtek' from https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git (for-next)
5d173fd22b75051a4ed20fc9303a8fcdfbde4582 Merge 'renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git (next)
d9ba236205fe725a66fbf20fbd2b3f544ec2cfb6 Merge 'rockchip' from https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git (for-next)
b39aea915080e1411e01a36a36f5752dca3db442 Merge 'samsung-krzk' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (for-next)
4fdafbabcaa8ec4e1591f197440c670308a45fd1 Merge 'nomadik' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git (for-next)
e206658aa23957b1bc814848e7f3404c969d8643 Merge 'scmi' from https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git (for-linux-next)
c72fe1fc0c950044beb2182c1050f82330d3eb75 Merge 'sophgo' from https://github.com/sophgo/linux.git (for-next)
ef784b1ced4805f2b8b58f0dbbd3d655bd2c720e Merge 'spacemit' from https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux (for-next)
738470c56ad69e4899f3bd51159018c55baa7902 Merge 'stm32' from https://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git (stm32-next)
97841ffbb3aa327ff7142be1d745b7ad9f166491 Merge 'sunxi' from https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git (sunxi/for-next)
caf4e7a7c280c1147dcb776ee641cd384d32b353 Merge 'tegra' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (for-next)
472a766d94b2c52e7308b0f364c27bbe20ce7653 Merge 'tenstorrent-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git (tenstorrent-dt-for-next)
b91190a000afeae27201013928e91fad00fc768f Merge 'thead-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-dt-for-next)
8d251e79e1696a07300122aeb984ab72ea4359fc Merge 'ti' from https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git (ti-next)
8b79a61b9fc92d124aeaf460e3096fb0e5e5c3c1 Merge 'xilinx' from https://github.com/Xilinx/linux-xlnx.git (for-next)
7360ac5c5ccc639afa008ab138450bc5492842ee Merge 'socfpga' from https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git (for-next)
9860ab2bc97c38ce4194c9a3a56e1e0b014e78da Merge 'clk-imx' from https://git.kernel.org/pub/scm/linux/kernel/git/abelvesa/linux.git (for-next)
33e9af0dfeb6b2d228da444313e32ac17c051cca Merge 'clk-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-clk)
bee91f8fc076a3d1cc27e0c1e3b5e5e10a5f7292 Merge 'thead-clk' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-clk-for-next)
dfa2f30bbf6dd084b970fe2017b4631e0b395648 Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
62ec5e5b7e221ab8c35869dd8a0f7e3bbf6d0cee Merge 'fastrpc' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git (for-next)
495f5ebf621b095812e8e64b7b0c5db6fb8dbc91 Merge 'hisilicon' from https://github.com/hisilicon/linux-hisi.git (for-next)

--===============7884257677019365048==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5d06e7041ee0-c9ce126d33a3.txt

02849f1501d36f4165410ee3ae3be55be35311ae ASoC: stm32: spdifrx: Stop control DMA on setup errors
aed5b4f7be1890ff49899c61a3d1d1ac74c05fb6 ASoC: stm32: spdifrx: Balance refcount on control sync failure
8268abb32e48e7728783d3deacba5a6bef707378 ASoC: stm32: spdifrx: Fix control capture error handling
0ee2dbb5a9f9fcb6c43932798883683bcaca6d0c ASoC: dapm: Don't shift by a NOPM widget's shift field
b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
a23d0166063f0bfd11b88c5d2007069f7c4acdb6 Merge asoc-linus into asoc-next
3bed354c95bdb036446215560504c56761656486 Merge asoc/for-7.5 into asoc-next
e7527ed31c34e7a28f20a84757f5d9d1f82f6a66 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
727cc760b5cd181d88ae0480d295412e999bcee0 Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
0d3afaad711bc3caa91c537fd795185ff4a15a7f Merge 'sound' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-next)
c5bd91275f431a4af925fd79b91b7125844b50b9 Merge 'sound-asoc' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-next)
c9ce126d33a3402a96e92d9db68aa5efce1b7232 Merge 'soundwire' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git (next)

--===============7884257677019365048==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d52eb5f24f9f-de98d0855721.txt

b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
bf31689c9d64c21a45e8861358dd750c88bb7472 hwmon: (nct6683) Restore manual fan control after resume
92495e306beb3aeb3ba9891ff84e12ec4c1627ff hwmon: (nct6683) Report the fan curves of MSI boards with NCT6687D-R
d6c770e2d48970044567a6245f174153cb28b57a hwmon: (pmbus/core) Add a vout_command debugfs entry
9e566b245b3defdbb163fe552eee8378660cd360 hwmon: ads7828: remove pdata based probing
177d8b7ebfda745d358cc5c0941ca54d3082ac79 hwmon: (emc2305) Drop platform data support
56e2fb6d356e6de09312197ac8f834bda1804110 hwmon: (g762) Drop platform data support
b8d7b8100db244d5e76d638046bca49980d87373 hwmon: (gsc-hwmon) Drop platform data support
4f3f631188c54b85dd9d033346b1bea15cbf4a44 hwmon: (ltc4245) Drop platform data support
d4396f4115aec3060c73bf536dfaea3c2d1a416e hwmon: mcp3021: remove platform_data probe support
600a574b1c0e5798121a6551667617dfc982e6d0 hwmon: shtc1: remove platform_data based probing
cd2a51eeac36e956772faa3ad5b7474baeaeec45 hwmon: (max197) Remove driver
cf44d48c7b9c738be0d484d75285c8f11b9feb2d hwmon: remove unused f75375s
e77d9e48b5f69b0408438deb1024d3857801e3ff hwmon: Remove unused ds620 driver
7e467a3cfb4cd5d3ab42c40ee339b6b69efad696 hwmon: (emc1403) Fix table name to match driver
c7f10e83042d51a286d6d1916ff819be5ec1ec4f hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
c402af7caa2db457d78692445ed6e81f472f69e9 hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
f363bbcfd55c50b032f610fe76e26d923f5c0f70 hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
0b8eb0a00a60bfd52a038c73fb7fd210d73650f0 hwmon: (nct6683) Restore automatic fan control on driver removal
69c359538717709eed528f38d45d9fa8a37f5de2 hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
4254f4d41b0b87b8f58e2f48ccfea427fab3485c hwmon: (nct6683) Enable fan control on ASRock BC-250
a98ac62b6e1297dc2e2350fdfda372a29ca62b31 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
79b07935c4b9479f8506a9ac8f05f4a8f7fd2e5d dt-bindings: hwmon: fan-common: reject zero pulses per revolution
a12df25cdbc0f6d9d40a2abdf676855dcd5a1297 dt-bindings: hwmon: add Microchip LAN969x fan controller
87b06eeeffd4958e80cef2b2e8be8bdc62df31fc hwmon: Add Microchip LAN969x fan controller driver
98de3610b8a1b5a0e9424bf2a0796dd68494bca0 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
9dc81a4ee5dcbbe9e323b50699a5605aa95543e7 hwmon: (pmbus/xdp710) Use dev_err_probe()
3e09804d2a413aeddfec08ede6e6c0ce3cefb94c hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
df71b95bb954b26c96e2daf8e3f6b990724464a6 hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
546d7ed9b04af5ca2c875ce2aaa73912a9c56e56 hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
e2a4921b6921b19ef2fda3131081ace979b4f67e hwmon: Add driver for the NCT6801D EC sensor window
ea64914b5b2ee35de557046a95d3355bf238c071 hwmon: Document the lenovo-shm-sensors driver
ef79ac862fdccf6b0f399806290d92ef9a5a6af9 hwmon: (ltc2947) Make ltc2947.h self-contained
04245f0f8ceac37f07c74d33694ff55733c04014 hwmon: (nct6775) Add support for NCT5525-S
582c21b3b223b94170bfbac4117faeaf83b77047 dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
d630a327411723c649387a4043c1da5fcaa71bb5 hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
0d4b0b98cc1697dd9f618fcf9be28c2ef74581b6 hwmon: ltc2978: Document LT7175 and LT7176P support
9b37fbab1ad604290eb7557d62c2de563d9f0869 hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
6afbeed4b93e32a839f9b94a2304c3fd05dc57b3 hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
b8d9aa15579fd6e89bfcd816b16a77b8c96ed1a3 hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
ec9e5cb75d1e33b3c08d729fce4a79fd48799c57 docs: hwmon: introduce simatic-ipc-ec-sensors
ae91547c2fa217890027324e1e6283f308ad5f13 hwmon: (pmbus/max16601) Support byte data writes on VSA rail
7f7ef8649298d5ee075ac1af423c6b3fe5e86fa4 hwmon: (pmbus) Clear only CML command and data faults during probe
ed517b456c294a71428ccf35313813aa61d06628 hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
f349f44b9f272477cc86f8ad6270e9051ffb1222 hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
479da6e3a8be7748af91c95fb0d6f0974efecdd7 hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
76878d657e4683d843f305dfff621d9c8a61501e hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
53b48f361e3165a0c821890c2c0e0a13d23dda1c hwmon: (it87) Add support for IT8686E
b035ad25639d02e1563a6f115f0fbdbc9dde90eb hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
4bd33d71a2d46f2db6a2bf574625763ddeea1395 hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
dfb61f8f70d9414b6d071df49082e956c66ef4a6 hwmon: (yogafan) Add support for additional Lenovo laptops
ba9f299b253a3a5eac129986f68b2f412fc60cdb hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
804dc2f4449d29f72920be1d9a3d925ededc0a83 MAINTAINERS: List branches associated with the hardware monitoring subsystem
e6f44903362c1b32778796b6be5f785c83fc62b0 hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
4c735368825015a55c7c910e6510552708c32b5d hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
209ade5f92d6d0933311962fe547f55d203692ff hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
495e805c6b3c8ea29052b20574db2c1b96273ff4 hwmon: (nct6683) Add customer ID for ASRock Z790 PG-ITX/TB4
f79b1d1ed4e9bfd370ca53908be782e27ff276ab hwmon: (nct6775) Add WS C246 PRO to ASUS WMI monitoring list
4ec351d142a070f50ee6e1a60b25d764bfbf9fcf dt-bindings: hwmon: ti,tmp401: Add channel nodes with label property
796d682849ba5e80db88ee3dea2534d0c6250d08 hwmon: (tmp401) add channel label support
a0fb2c9747fa6440e670b67df68a1fd0a166ed0d dt-bindings: hwmon: ltc2978: Add LT7170L and LT7171L
87e0bb9cb392b0cad9a67ba38e37398389a50264 hwmon: (pmbus/ltc2978) Add support for LT7170L and LT7171L
c4eb6593ae8798a250fd5ac19ca41f231f2069c9 hwmon: ltc2978: Document LT7170L and LT7171L support
19cf5c69c5e192aa548897f6e04a6127942ef77a hwmon: (nct6683) Keep the manual duty cycle if manual mode is set again
d05c9093f583f241ce72b5c0e45c18f0daebe119 hwmon: (coretemp) Keep core temp_data on a list
cf395fc1c5aa8362b8fa3be710eab26d0dc9509a hwmon: ina2xx: document INA232 support
53bc516a47f632f669d720aae8e925c1e2413561 dt-bindings: hwmon: ina2xx: add ti,ina236 compatible
3e8f323f7191a57073de96d089e5462bfadef6cc hwmon: ina2xx: add support for TI INA236 power monitor
0712562387fcc5a76bb9516e91389bc17eb113e6 dt-bindings: trivial-devices: add maxim,max20754 compatible
0a323101964b336aa5dce1d49c5f265a7f64a638 hwmon: (max20751): Add support for MAX20754
bbb8f767c345c87c7f55446ca0dc956832f6ea30 hwmon: (max20751): Add OF device ID table
7535b68f579879bfc32e41ccf8e2de8512673a88 dt-bindings: hwmon: pmbus/rtq2886b: Add Richtek RTQ2886B support
1ab624bcd687fe5eaa5280a9643f98d9b30ad7c2 hwmon: (pmbus/rtq2886b) Add driver for Richtek RTQ2886B
57a288a2450a4774d3f6c14a568ec67157d79dab dt-bindings: trivial-devices: Add MPS MP9946
1af75cad59546db0aa28eae16a0dc326a5561d6a hwmon: (pmbus/mp9945) Add support for MP9946
de6c94b708929b94aad5929d845be3b698fd33b8 Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
de98d0855721a93eb4274fc2d9a12b817edb542e Merge 'staging' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git (staging-next)

--===============7884257677019365048==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f1158d00293c-75855efcb236.txt

8bb9a261e8566ef172d6157a4fc5fab1edd9bb03 Bluetooth: btintel_pcie: Add initial YoYo debug support
fc18843f7abcc17ba1fc7e1031368e5019e2a7c4 Bluetooth: btintel_pcie: Validate the YoYo DEBUG_INFO TLV
19a13d870f040e2f4bd8485abe6b5dc7c94f1134 Bluetooth: btintel_pcie: Configure YoYo DBGC buffer allocations
88397423671f2b54119a6162a1834d207dcf1a81 Bluetooth: hci_event: strip Broadcom vendor bits from legacy adv report type
a483854c7a4a56f9ff2ee833b20833c0cb645078 Bluetooth: Add HCI interface for HW rfkill events
c8d35b42cd8e428f9815d04e1e0158372d779f09 Bluetooth: btintel_pcie: add HW rfkill interrupt/doorbell flow
aafcf2bc99843104faf35da89a338d9e97f5d11d Bluetooth: hci_nokia: use skb_put_padto()
0c0c3d78564313905c90e9662db4a12f2a193aff Bluetooth: MGMT: Send Connection Subrate on LE connection and update
d95c5e123f444be0d4299d956ef48899c8f4adf9 Bluetooth: btintel_pcie: Allow COMPILE_TEST without ACPI
313c29e303e076c5c9549e0572596861849eb8cb Bluetooth: btmtk: remove redundant memory barrier with helper
800442f46258724a021be1c6111beb0aaee0f306 Bluetooth: btintel: check FIPS status before firmware download
d751a649d75fc7cfaa835cfe4e5892bee3d58a81 Bluetooth: btintel_pcie: Add LOG_MASK parsing from debug INI
6945099a7932d0dcb875b9e345c0057fd88145e7 Bluetooth: btintel_pcie: Add TX/RX packet dumps under LOG_MASK
2b0203fc3987037d5070b035199718e13b0300e7 Bluetooth: btintel_pcie: Add alive interrupt logging under LOG_MASK
2069ae6af75d947af8b28e5d2539f69acba7d0f6 Bluetooth: btintel_pcie: Add Sx transition logging under LOG_MASK
49dde1f01197bb3a06bc20e67c1ab6e5c2036004 Bluetooth: btintel_pcie: Add MAC access logging under LOG_MASK
338150593939d88a8f62c6e0ffb1967f05197eae Bluetooth: btintel_pcie: Add target memory read logging under LOG_MASK
3f425f95ba3923d605f6a8b382e8fcdc59d479db Bluetooth: btintel_pcie: Gate mailbox logging behind LOG_MASK
ac2656defdd71de8da7a22722c384b6a0e6252a9 Bluetooth: btintel_pcie: Move debug INI parsing to debug file
d81a15edf4ab48da586fc882e0388fce4874adef Bluetooth: btintel_pcie: Add fatal error injection test mode
ed960ec020a7759e6df5639d90182a00adacbecf Bluetooth: btintel_pcie: DBGC flush doorbell and dump rate-limit
31333770a46839e8049aabd1eddf49682d72160c Merge branch 'bluetooth' into bluetooth-next
a063a00e6cd9e354aa6d67a154a0527951d7f881 Merge branch 'bluetooth' into bluetooth-next
ebdfe8561b5496b7eafedccd13a000a7261bc52b Merge branch 'bluetooth' into bluetooth-next
530e411a49f32907094c4d89ce260659781576a2 Bluetooth: qca: Disable SoC debug logging for WCN3990
4c684359d8e17be11c7fdace223dd1801bd0f1b1 Merge branch 'bluetooth' into bluetooth-next
983f3fcb1282824a945d5090210c4d19cbdcb53b Merge branch 'bluetooth' into bluetooth-next
def8a484b8883cd21d44a2a45702dcced9bf2627 Merge branch 'bluetooth' into bluetooth-next
c21f8cff7503fa699722e8518a09f5e5d7d782d0 dt-bindings: net: bluetooth: realtek: Add RTL8852BS
df348a0d065ca989c6391f4bb122d2203f31feb6 riscv: dts: spacemit: enable Bluetooth on BPI-F3
05ad7f2dee07bce6fa36c5123075ada932ef0922 dt-bindings: bluetooth: brcm: Allow a platform BD address
afafcb373fd0e3256b53e3e4f3a43cb5e1875ada Bluetooth: hci_bcm: Prefer a valid platform BD address
68e0925f16c028ad1849f4ebce9a8d8a2da5d514 Bluetooth: btintel_pcie: Add yoyo support for config set TLV
89ab6c52494c88e3c95252b4d7a017b406248e38 Bluetooth: btintel_pcie: Add yoyo configuration for debug region
50932a1567d614cd7f9b8be686e2f892c8c1188a Bluetooth: btintel_pcie: Add yoyo configuration for Hci cmd Tlvs
9c3e0d32c0ff8043cf84487c737764e49dac1d70 Merge branch 'bluetooth' into bluetooth-next
6833c8b542def06b9d0398063b3a4ecb96f26eb7 Bluetooth: Add initial support for HDT PHY
d9b633525975773b6ddd512870a53de38b307779 Bluetooth: ISO: Add extended QoS with the HDT rates
0c16445e4e7301fd8d12b2e12a65a8dd6dc2d0bd Bluetooth: Add initial support for EKS
daee0133436f0db19456ea184c65bf4d71c36c66 Bluetooth: L2CAP: Add MIC length validation for HDT PHY
0a30ad8313927ed34b8d8102a71d93aade3a157d Bluetooth: Add HCI_OP_LE_SET_HDT_DEFAULT_PARAMS support
c9644a9257d15b27882f4afb36c0341f81f8f35b Bluetooth: Add EKS Opportunistic Encryption support
98bab74158b0cb0b8e890adfaaf8b098b4a5e3ce Merge branch 'bluetooth' into bluetooth-next
da3cc02587c629420603df4395179ec82955c941 Bluetooth: hci_vhci: Report write readiness with queued input
3c5963d23d64972385786e0be47be16d89ff4434 Merge branch 'bluetooth' into bluetooth-next
f42f5cae154b90a0cb6d8232dc84c7614ca2e6a0 Merge branch 'bluetooth' into bluetooth-next
4bc12982b9b61e0bf76b1c690d0b0620d7651b5a Bluetooth: btintel: Add UEFI standalone static SAR support
3994e83da11712c7035f8b810eabc21b32425eb2 Merge branch 'bluetooth' into bluetooth-next
3e8a1d9903d7a382813cb9da6e9cf9d60c958218 Merge branch 'bluetooth' into bluetooth-next
a9876a8a023eff6aeb16f38a54bb4faf8c6c71b2 Merge branch 'bluetooth' into bluetooth-next
cb60e0e5df95384cca073297e0e2b562b1b54935 Bluetooth: btintel_pcie: Reject user coredump until firmware is operational
1d79f61152c315e30e758116e525871732181a98 Merge branch 'bluetooth' into bluetooth-next
cf357cfc025e7f72851479ed3fb60d5f16413c1b Merge branch 'bluetooth' into bluetooth-next
5063a0717aa238f5242bf6b4abb8ddc1741ce682 Merge branch 'bluetooth' into bluetooth-next
7fea0749711293edd3dedcfb92056bbf25f0e8df Bluetooth: hci_qca: Add M.2 Bluetooth device support using pwrseq
139c8e574116a044cf8ca7724cc348a0fc5071c3 Bluetooth: hci_qca: Rename 'power_ctrl_enabled' to 'bt_en_available'
a9783ebd40daf571314beac8e65057076dd9862f Bluetooth: hci_qca: Set 'bt_en_available' from pwrseq controllability
a482935cee71d917a7672a44b71ebd8d205812ba Bluetooth: hci_qca: Embed bt_power in struct qca_serdev
f6fdb04bfc1e92a715766a00887de00b03e27c4a Bluetooth: hci_qca: Support QCA2066 on M.2 connector via pwrseq
ca2e671a82f00f12cfcfdb9162511a78178ea1f0 Bluetooth: hci_qca: Flatten struct qca_power into struct qca_serdev
d10bd56789059f188d6cd7972e0222e232e37c4d dt-bindings: connector: pcie-m2-e: Add vendor LGA connector compatible
ac2cf809626d853e6b36a150e7b3b234d74c9215 arm64: dts: qcom: monaco-arduino-monza: Add QCA2066 M.2 WiFi/BT support
4f9e1dcab50495f4354ae93c71fa0600e5582709 Bluetooth: btbcm: Add default address for BCM4345C0
35eb0a1065429fd64da43702bf83620902035d68 Revert "Bluetooth: btintel_pcie: sync mbox tlv parsing with GP0 alive interrupt"
4c7812123eaca64c40e9a8411bd5d98b167b9975 Bluetooth: btintel_pcie: Serialize doorbell writes and target reads
5bf3a9b6b720ff860e09b4097f97118da4f2f8f7 Bluetooth: btintel_pcie: Serialize MAC access requests
fe88794c9e0f413627d7115752edcf83d7239bed Bluetooth: btbcm: Add entries for BCM4364B3 UART Bluetooth
ffb95458a0f70dcab620eee0ecf5ef7750971b2f Bluetooth: hci_bcm4377: Use named initializers for pci_device_id array
6a40daae69b0c45d4f8b6aa247fca165b8534f60 Merge branch 'bluetooth' into bluetooth-next
e80ea455a2b916f3a7c50d4e2f7643ef2c1369c0 Bluetooth: hci_sync: Fix closing all BISes while their BIG is created
68fc6046376df9c71cd088f5e4cf5a2508ed7a96 Bluetooth: btintel: Add UEFI BPMO support for PeP
f57f78086ab54f3b3122fbaeba2c842ba7bb6d00 Bluetooth: request LE data length for MT7922
1d21ebf698109cc0d9f6920286dac72dad907b4a Bluetooth: btintel_pcie: Fix RX hdev publication race
96967c4948c2e526cce5f6289cf886cfddd111b0 Bluetooth: L2CAP: Fix missing key size check for L2CAP_ECRED_CONN_REQ
e0e943a9dbcd7675652e2900d09e8595f28f724e Merge branch 'bluetooth' into bluetooth-next
300bc8c397b1df07b4079345a4e343d6d45bbab3 Bluetooth: btintel_pcie: Add support for paging over DRAM
45f800a942e047ae21b787d3052eab1d4b8ec181 Merge branch 'bluetooth' into bluetooth-next
7a1a7a5baa1e0f84d0568fc999421ee7dcbccaf5 Bluetooth: L2CAP: Fix accepting channels with insufficient security
7ab45eddbe7d8eee0cc0f2301967c3a46cd74c4b Bluetooth: btintel: Gate UEFI configuration on GUID lock status
2380d118c38e5772fcc2f5f13c11a08c095f467a Bluetooth: btintel_pcie: Add yoyo configuration for trigger tlv
b7e5315f30f02a6bd2d4d12f081ae0a866098be8 Bluetooth: btintel_pcie: Collect dump regions from yoyo region TLVs
738af1958d2e7205008ca818352199ae8e454509 Bluetooth: btintel_pcie: Dispatch yoyo triggers at timepoints
add478b0177d15583d5859bbc7037a811d4cb8b2 Bluetooth: hci_event: Fix not emitting Device Connected event
30a335e2506a5dc35a1fd349f028a18ae6dc1813 Merge branch 'bluetooth' into bluetooth-next
6e838bd6bae4efb79378d8f12ccf7df657e95224 Bluetooth: btintel_pcie: Fix context analysis errors on req_lock
878acc0cafdeedcc9a4ba4ea3d4336ce50d68001 Bluetooth: btbcm: disable read tx power for BeagleV-Ahead
c682d192a77e4fe90c5bd599b3aba67eb65cb951 riscv: dts: thead: Bluetooth: Enable bt on BeagleV-Ahead
580b036260fe0bdc099007b0d1c7ad6c3ab47ad6 Bluetooth: hci_qca: Reset the in-band sleep state on power off
d333ed855e86ac867adce58c55474374b9e859d8 Merge branch 'bluetooth' into bluetooth-next
a93c35c09342f9227d460fab6e48605e0420bba1 Bluetooth: btintel_pcie: Rename yoyo enable flag to ENABLE_YOYO
2892a50b803affec7150e401867f729e9ae17169 Bluetooth: hci_qca: Wait for baudrate change event on WCN6750/6855/7850
b4ce41ecea0b4fdab1f7d04c612cdeef34dbc60c Bluetooth: btusb: use dev_kfree_skb_any() for deferred TX URBs
6b29fb2a2d55d6f0306a0c9febe0eaf6c8fe209d 6lowpan: don't take RTNL in the short_addr debugfs getter
39af9c5c20a653ce4424b6a4a8921a8c33b72bac Bluetooth: hci_conn: fix use-after-free in le_conn_timeout()
aba6e9caf4d185e7ebd48befbdad41d85abe3150 Bluetooth: hci_event: Ignore BR/EDR-only events for non-ACL links
b238288b7cfdf4f2ec05833e29354db4ead85525 Bluetooth: SCO: avoid deadlock in sco_conn_free()
173dfc0f213facbcca35e488cf955b1a1cc8c6de Merge branch 'bluetooth' into bluetooth-next
37d36a7c7d904fe7f4151c575ddebe2111a7cad1 Bluetooth: btusb: Do not set BROKEN_ENHANCED_SETUP_SYNC_CONN for newer MediaTek chips
8f4202b321b023fb66206a7f630846aa9f04707c Bluetooth: 6lowpan: Ensure dispatch byte is linear in recv_pkt()
6e4c660e797fe37d5cf3ae2283e67e4a8917d3f2 Bluetooth: 6lowpan: Validate IPv6 header length in setup_header()
f1de8cd39069ffb8557d39d04c38f291e9c8947f Bluetooth: 6lowpan: Unlink devices without allocation in disconnect_devices()
f74e13288321466c8294f27139826f56d5009c59 Bluetooth: btintel_pcie: Validate cr_tia in TX and RX MSI-X handlers
82cff482ab11c9c73657c7b057f54ed0728d3b3f Bluetooth: btintel_pcie: Guard against NULL hdev in GP0 handler
418b134d3f6f1b5590e7f4f4bbe615c066493c1e Bluetooth: btmtkuart: Cache event code before hci_recv_frame()
b0e9b26838bf5a33484489863ccc78f207d7a39b Bluetooth: hci_bcm: Avoid dereferencing freed device in bcm_device_exists()
560aa6a0ab9d150e961485415fad9a071be33f77 Bluetooth: hci_qca: Cancel memdump work items in qca_close()
e3ae0ddc696757f1b1ad06ff783d34c60f394f68 Bluetooth: hci_bcm: fix NULL pointer dereference in bcm_set_baudrate()
1d237594d85ba392c3779421095ec532acec8f9d Bluetooth: L2CAP: Fix remote removal of fixed channels
e9f242f7e36b78ef457d827a4d7fd0289bfd1f39 Bluetooth: L2CAP: preserve queued frame FCS format
84028ab07e3e175fe57c27f65ca0c0cdad19269e Bluetooth: L2CAP: keep ERTM state when cloning a frame fails
ad320e2d291fd7e93fb9ddd2106d2c13a11844c8 Bluetooth: L2CAP: keep ERTM state when resending a frame fails
ebfbab77a6c2107e873e083021ffbcad7522657c Bluetooth: L2CAP: Accept LE Flow Control Credit with identifier 0
b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
14b615dd21d730040ad7ea263c429cdcb909b205 wifi: iwlwifi: mvm: fix beacon notif size check for old TX API
33ae5b925757d559a74c34621881b9e99429a701 wifi: iwlwifi: mvm: fix the HE GI/LTF reported by a v1 firmware
4da9a46646c6fd0839372db8a895b24ce4590d63 wifi: iwlwifi: mld: handle CIP key installation
4395d489964e8d1a302f4e8cb5b2282de6e8650a wifi: iwlwifi: mld: enable Control Integrity Protocol support
1b0a605cc1c4f6acdc9587b1cf12215a10e0fb4c wifi: iwlwifi: mld: request per-STA GTKs for the AP
adc9c4816621037abf31b143d27c52d61b75b2a1 wifi: iwlwifi: mld: set cip_defer before association
cf87b10f2a79a8c5d1aa2f33018f29f97ab9761d wifi: iwlwifi: mld: support CIGTK rekey in D3
564e587275f9d9fceacffbd68489b3b46455475d wifi: iwlwifi: rename IWL_MAX_CMD_TBS_PER_TFD
99cfd70fb30b567e19d767b5576c05ec0fbe0ac6 wifi: iwlwifi: move UEFI GUID lock status to transport
35e2f2d6a35fce7c84021e0b9bfedaa8d450d233 wifi: iwlwifi: add PDGC platform config reader
905f907e7187c9fc96c4013dea546d293fa41a2e wifi: iwlwifi: stop the firmware completely after the reset handshake
03ef20bf2067f049bae0e477f97989d1e46f41c6 wifi: iwlwifi: mld: dump the FW error logs from dump_error
e47cee06f703e4bf51729f955bd1f631bd4141dd wifi: iwlwifi: dbg: rename the time point sync argument
b10b0670c7e1262c9118455fbe45e08e0d084423 wifi: iwlwifi: don't send sync host commands from atomic context
e909ed1b68513b19173152ac9d579b67c1b3f41c wifi: iwlwifi: mld: PHC: don't read GP2 under the PTP spinlock
4340b700bd6aa2c67aca30ef84420c4aca978a74 wifi: iwlwifi: mld: take the PTP lock for the monitor timestamp
79ef6bdcb93f95efb2f3d01becb843844b72effa wifi: iwlwifi: partially enable context analysis
1b5510595fbb9c0dc1b752034077a1588c8ce8f4 wifi: iwlwifi: mld: remove unused variables
34a4acfeb4a2247da3afb4b65af5633a3f40d9cc wifi: iwlwifi: load external FSEQ if present/needed
b1aba3b19f7cb568a621133bc9f9e7cd49091b9e wifi: iwlwifi: support mandatory external FSEQ images for SCP2 platforms
d60d081271966dbd042057d73a7ac88d0aa69a5b wifi: iwlwifi: mld: enable context analysis
3de8c20647edf2484055d7acdc19b744e4cf2b5f wifi: iwlwifi: mvm: enable context analysis
ed5dc9bac3bf16289c503526bb46bb584e661c70 wifi: iwlwifi: dvm: enable context analysis
4f5797353707c293de2c06700ea0d633053ae335 wifi: iwlwifi: mei: enable context analysis
c953833b49b168e204d4e5bee1610348bc8451e0 wifi: iwlwifi: enable 2x LDPC TX support
92ea9781690829254309407996c78a145c8386df wifi: iwlwifi: let the op_mode send the TXQ allocation command
f807b9bacc8d1abc58f081071c01100b156e181f wifi: iwlwifi: ctx-info: align structure layout to the FW
f60e842e811361f74e8ab245bd298019bf3deda2 wifi: iwlwifi: give each op mode its own configure_rxq()
9336694154c6b5cad8fe8d162a37e977cf971c5e wifi: iwlwifi: dbg: apply the debug config only when the FW isn't running
993bfaabf7f1a1b5452143859a4ee16a75ab3803 wifi: iwlwifi: mld: validate the iwl_wowlan_info_notif
cad60def1c89431ace0ecf7aa70e406fe1f0f2aa wifi: iwlwifi: mld: return standard errno from iwl_mld_tx_mpdu()
69b2e4ef95245c6e11b6d77c33f39224b16523b2 wifi: iwlwifi: pcie: don't send commands with irq off
c676a32a49f29f80dd2ced677210b061e9bcb507 wifi: iwlwifi: mld: annotate iwl_mld_rx_with_sta() as called under RCU
338a9d75277e23ec2ca4e4d8e6b39085e7ddfd87 wifi: iwlwifi: validate host commands in the transport layer
75cacec35487c95d89fe46f4930d884826a75a6f wifi: iwlwifi: mld: simplify status decoding
a7e16ed6108e89e7ca323a47331baa78f44d6119 wifi: iwlwifi: mld: remove TSF_OVERLOAD flag usage
90ea64717aa1ae6d5e86c482f3a1883d3af57bdd wifi: iwlwifi: move the fragmented PNVM indication to trans conf
fa1b59232070738f2822c0c9867e983254a72ec0 wifi: iwlwifi: rework the PNVM transport APIs
8820a2902e8ab69e08e720dab495b1401098cd1d wifi: iwlwifi: fw: poll the right LMAC when dumping PHY prph
d6d56f4b5a6a1861b08e3f06bf726ae0f8754f19 wifi: iwlwifi: mvm: don't take RTNL for NVM/INIT ucode
70ab4839a87a45fa8aede79419e9ac8d58a1bedb wifi: iwlwifi: mld: don't take RTNL for NVM/INIT ucode
8d019fbd8f100d9c6404325d6012f2b00022529b wifi: iwlwifi: mld: unify SCD command flags check
ca8b38993ceaff6681afa253087dd892ced81294 wifi: iwlwifi: fw: api: update BAID modify API
073b4063f218014267b25387a13b3ddbb5336d71 wifi: iwlwifi: fw: api: update key API
51bf9a5910ebe6e4b6111af32e21fd2b5a36a650 wifi: iwlwifi: pcie: split iwl_pcie_rx_handle_rb
76bae8871486226bdce33df0bd2902b7a5ff1a55 wifi: iwlwifi: prepare for split RX command buffer handling
7bfea8de34d78fabfd51cabd00b1e822f1d8d6fe wifi: iwlwifi: pcie: handle split RX buffers
5b499e2d99f601fabe947ec0f39a61c46678b4d2 wifi: iwlwifi: mvm/mld: build fragmented SKBs for split RX packets
778a6853088659eeb27696b70e7ae515324ddd70 wifi: iwlwifi: tell the firmware to split RX packets across RBs
30087614e3827e550d4df57a57fbed481586eb69 wifi: iwlwifi: mvm/mld: use 2K RBs when split RB mode is enabled
169f32a9575648aec7881b12f15fe81dfa357608 wifi: iwlwifi: stop supporting cores 102 to 106
dd6c652001c597332a8be9d357b8f4da9c90bd7d wifi: iwlwifi: mld: stop supporting UCODE_ALIVE_NTFY version 7
43c25ffa66d57f1ed755b8ec8540d563507f1db0 wifi: iwlwifi: mld: stop supporting TX_CMD version 11
b16d0bdad77809fc06fbecf0fb42ceed288c4218 wifi: iwlwifi: mld: stop supporting SCAN_REQ_UMAC version 17
027193620f6e4f15ff351a76f3e0a676d75b65bc wifi: iwlwifi: mld: stop supporting BEACON_TEMPLATE_CMD version 14
ac6346529de5cc069aa6f850488e79930be0ab4e wifi: iwlwifi: mld: stop supporting REDUCE_TX_POWER_CMD version 10
2eb5e4756745aa85ced6e3a029c0d312240803ae wifi: iwlwifi: mld: stop supporting MAC_PM_POWER_TABLE version 2
414405ac59b95a0f20d6e9cd19a3f3ba718d4ea0 wifi: iwlwifi: mld: stop supporting MCC_UPDATE_CMD response version 8
26c5f3e6c1c703a792951be5808e9ec36ab1398f wifi: iwlwifi: mld: stop supporting MAC_CONFIG_CMD version 3
420f03903e2909a3cbf17f5781aa5cac00798eda wifi: iwlwifi: mld: stop supporting STA_CONFIG_CMD version 2
157529a4e22f10729b79687d6ea89eceea110487 wifi: iwlwifi: mld: stop supporting PER_CHAIN_LIMIT_OFFSET_CMD version 5
386aecfa4c8ab4bb4007eae0387345a1428e7529 wifi: iwlwifi: mld: stop supporting PER_PLATFORM_ANT_GAIN_CMD version 7
343b3823b2c9a643ba4e75695242d4c534c2177b wifi: iwlwifi: mld: stop supporting RFH_QUEUE_CONFIG_CMD version 2
bca7899e7025f19f53c560b05f7bbefaacec98e3 wifi: iwlwifi: mld: stop supporting WOWLAN_INFO_NOTIFICATION version 5
b6fa2b5bea188e45713900e521c3484548df5790 wifi: iwlwifi: mld: stop supporting LARI_CONFIG_CHANGE versions 12 and 13
9362d9c711c326b755e649014f87025fc27279c9 wifi: iwlwifi: mld: stop supporting MCC_ALLOWED_AP_TYPE_CMD version 1
d433165fa69432005930c1d2ec05d64e7e323e8c wifi: iwlwifi: mld: stop supporting STATISTICS_OPER_NOTIF version 3
862de5dad0e5f532026bd9ae2c311ef93a879483 wifi: iwlwifi: mld: assume RSC_NOTIF is always supported
9eb1a4222077a2482924c6cfaf408e0fec304982 wifi: iwlwifi: mld: stop supporting NAN_CFG_CMD version 1
2b33c8959f3e1ad417d40f77d18b1cb038f5623a wifi: iwlwifi: fw: add Alienware to TAS allow list
f6a507ae55f52d6be81365e79398c7849779c526 wifi: iwlwifi: mld: fail change_vif_links if the FW is dead
3b107edafd0f90835313b4e5b42d0ab3e18dfa68 wifi: iwlwifi: pcie: release partial allocation page
214f40c99fb9c98cf94f482ea254ed3a499f0cb5 wifi: iwlwifi: mld: use link_sta->link_conf
cb18d2dfd4510d73774bef741a895e6e27f5ff7a wifi: iwlwifi: mld: fix 2 MHz narrow RU checks
69a5bcc32b54f0a2b11fb277116c78b40925941a wifi: iwlwifi: mld: keep sniffer configuration over HW restarts
f99a0a60ff0bb93505170c813838ef987fab7610 wifi: iwlwifi: mld: export BSS2 color in usig1 when valid
e2f80e5cbc2cfc3dc4119d112c496626676968ad wifi: iwlwifi: mld: report UHR user information without data
f251d1b3612cc51b2f562d3626420ab79ecb06c9 wifi: iwlwifi: mld: handle MU-MIMO UHR user info format
eea25892777cefd5efae5af09fc436cd80979cb7 wifi: iwlwifi: mld: stop supporting NAN_SCHEDULE_CMD version 1
a2173ae68ba158facc471623e4faf10d49177793 wifi: iwlwifi: mld: use wiphy-locked debugfs for reads
817431d49ada592df1f438d519585a87c23bd879 wifi: iwlwifi: mvm: clamp offloaded TID before storing it
e5a07222875a2e1ad7719d0579a2a0330538fd89 wifi: iwlwifi: mvm: validate TID in TX response
010222c4f1ee3edf4468aa36e64e14a1a3c5684b wifi: iwlwifi: validate BAID in per-MPDU RX paths
96c85bf22ab64222d7f5d75dc7d6b499ba4a17b0 wifi: iwlwifi: mvm: clear vif_id_to_mac on AP/IBSS interface removal
5655d7e0dbf9a2140e4d5d6c5c6efe86598d6f21 wifi: iwlwifi: mld: don't buffer wiphy-locked debugfs reads
545c72c2df084f2dbca5c9fafae8d58a29389b0d wifi: iwlwifi: mld: enable DPS/NPCA only from debugfs
ae2a50e532d5ee219e4ee0dce6e981c225795972 wifi: iwlwifi: mld: add a stricter fw-link lookup variant
8c34e6d53a0d6e667c486ba3a5e68927d2304545 wifi: iwlwifi: mld: handle EMLSR failures in UHR
dd85704cbb6f442f64ac4f5d012dc399ff42a2b5 wifi: iwlwifi: mvm: clear vif_id_to_mac on add_interface failure
6ed7c7a5b55bcb11d6398eda33fbbcae00e7d3a7 wifi: iwlwifi: bump core version for BZ/SC/DR to 110
e2ae2d242f293ff247e57eca3aa5b83f8a728232 wifi: iwlwifi: remove stale comment in iwl_tx_tso_segment()
f123e0cf663526f760eb7aa04caf2d025c981c28 wifi: iwlwifi: simplify selection of the next fw_index
23ef8a20c1cad293391813a415a19774ba29116d wifi: iwlwifi: mvm: validate FW TX queue ids before reclaim
851367049c8999d427b9a3e19c15d462470e90ff wifi: ath12k: Refactor peer handling for Wi-Fi 8
08ac8cc31e81a619baf2af0865022c01ad69362f wifi: ath12k: update peer index translation and ML peer ID allocation
a3d8387ee3d8121ad36151812876f269b6e1000a wifi: ath12k: Add peer create confirmation event support
8b80ebff7c1f93e4347f2c2990c429f7193ba563 wifi: ath12k: Introduce ml_ready flag for ML peer ID registration tracking
da4c38079b9ab0456d8e4d8aff9f56d045324829 wifi: ath12k: Prepare WMI to pass peer id and STA id for Wi-Fi 8
d38f1af852dc3a6d1be18e94c81b0b6ba5d1c57d wifi: ath12k: Add CUMAC device configuration command support
e6bed4f7c5062d722a61e444ce213fbccf1534c1 wifi: ath12k: Refactor NSS handling to support firmware-advertised capabilities
8f27da143f120b11e193e9a1cb26651f33d15ea1 wifi: ath12k: Authorize AP self peer and use correct peer auth mode
40a7ff2846a8b0fd835f98537428633503bc9358 wifi: ath12k: Add WMI peer assoc queue parameter support for Wi-Fi 8
3a63af4482e09a10b0084e6b0d974f3767247e61 wifi: ath12k: Add dp peer assoc arch ops and mac integration
853ecfd5068acb2e5f6891b7128431c698ea3ee5 Bluetooth: L2CAP: Restrict LE credits to connected CoCs
bbf6914f106d1ee8d9c9f0261fd30eb145e5a2aa Bluetooth: L2CAP: Keep credits from completing security upgrades
05a249d6a2abc2728f367c648d6a1a027d2332ff Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
db5859460f4908c2ba21c2657df971ccec680efa Merge 'wireless' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless.git (for-next)
6d025200bf90bd9f589363673de4dc0a4318cd41 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
b927d25ea0505f783f8955bf4f184a876e560fe9 Merge 'wpan' from https://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git (master)
be441bc418ac02cea2ce0f4da6b969924d45931b Merge 'bluetooth' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next.git (master)
2eca0d3e06ffbb880661c8182e5a91fd585077d7 Merge 'wireless-next' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git (for-next)
468cce6269398cb5c3f464c46b21cef907e459a5 Merge 'ath-next' from https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git (for-next)
b3fa4220dd086a7820df922a3cb0e9f2d24b527b Merge 'iwlwifi-next' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (next)
75855efcb23613b8786249df11d5423ad83bb5f0 Merge 'nfc' from https://codeberg.org/linux-nfc/linux.git (for-next)

--===============7884257677019365048==--
