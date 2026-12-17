From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/docs/man-pages/man-pages
Date: Thu, 17 Dec 2026 17:33:25 -0000
Message-Id: <179752880502.126221.7477434051802307695@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/docs/man-pages/man-pages
user: alx
changes:
  - ref: refs/heads/master
    old: c3cf301893725bef4ca958d349b5c036ee58f3f8
    new: 4ddaff69adb8a83fa9e28c947c913fb09510a0ba
    log: |
         cab969d860fae61efaa4fd32147487f3fe316fc2 share/mk/, GNUmakefile: Rename install-all => install-everything
         4ddaff69adb8a83fa9e28c947c913fb09510a0ba share/mk/, CONTRIBUTING.d/: Use 'make build' for building everything
         
