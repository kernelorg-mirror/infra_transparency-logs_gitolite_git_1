From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/util-linux/util-linux
Date: Thu, 03 Dec 2026 12:19:49 -0000
Message-Id: <179630038946.3978794.7550842555391513379@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/util-linux/util-linux
user: kzak
changes:
  - ref: refs/heads/master
    old: eddd992cc1eeca0dd8dfd0e851979efe5fc28888
    new: e8d2f3e0337d9369a1e06014997945639cc21a46
    log: |
         cd7f3363d37c25973b83b0413983ab05db81767f cfdisk: fix explicit size flag set on wrong partition
         6949c0244c9172df9a626f843e118031d68ef193 setpriv: report failures from cap_update()
         40a2b6f75ebb3d9c7019bf973565fa298fe735e2 tests: add setpriv capability error checks
         2d173cd22684f57744db5586550b5f8e0008f6c2 Add SECURITY.md
         c9a06f9585704b9a00cbc2deb89cc3a8728251e3 SECURITY.md: narrow the memory-safety exception
         b1537113769c44508c5dd408e5c77d613cd9b8ed Merge branch 'PR/setpriv-cap-update-retval' of https://github.com/karelzak/util-linux-work
         e8d2f3e0337d9369a1e06014997945639cc21a46 Merge branch 'branch-02' of https://github.com/Leefancy/util-linux
         
