From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/util-linux/util-linux
Date: Mon, 30 Nov 2026 10:43:28 -0000
Message-Id: <179603540867.64193.6414566520490780483@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/util-linux/util-linux
user: kzak
changes:
  - ref: refs/heads/master
    old: e57914591653c66e616716ac2d3db8d702bf4b1c
    new: 4e2f00e2d024eabf4cd1437427dfb806d377a1af
    log: |
         1eae83b8bdfabb9fdc23819097775fa6d47557e4 libcolor-names: cast char to unsigned char for ctype functions
         ac609b1421778bb0e48f802a38be2ca5d0d1b06a blockdev: avoid unsigned underflow in usage()
         2595afd6999e06a1f9ff4bccab865207bff57a0a cfdisk: avoid division by zero in menu_refresh_size()
         aa4838f650668d909f9d8c95905b04da3e9257d7 Merge branch 'branch-05' of https://github.com/Leefancy/util-linux
         11c133413f2fe45144366fa9af19c9f9351ca1b1 Merge branch 'branch-04' of https://github.com/Leefancy/util-linux
         db777c1ea07ca91b991e5b086b6c150903f4c211 lib/color-names: use ASCII-only ctype functions
         20ab55638c77b81f29b1ff7fd06746225e2fe44e lib/color-names: don't re-wrap already complete sequences
         34427ba7c1e7c3b6af5c8e9675ee2f7d72252813 Merge branch 'branch-06' of https://github.com/Leefancy/util-linux
         4e2f00e2d024eabf4cd1437427dfb806d377a1af cfdisk: avoid unsigned underflow in lines_refresh()
         
