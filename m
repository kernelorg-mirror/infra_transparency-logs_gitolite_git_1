From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/docs/man-pages/man-pages
Date: Fri, 18 Dec 2026 00:50:39 -0000
Message-Id: <179755503901.376226.18157651460671377519@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/docs/man-pages/man-pages
user: alx
changes:
  - ref: refs/heads/master
    old: 5196d0a232e39b64bb1d1f3a479cafcedef6a387
    new: 2afcebc9c0c65cd01884f596300a068360e9d477
    log: |
         9de94494c690dde7ef066af6d28d2561870e127f share/mk/: Rename internal variable
         026fba00361c4821830bc4732e37ed2364e428df share/mk/: $distdir: Add directory variable for dist tarballs
         2afcebc9c0c65cd01884f596300a068360e9d477 .gitignore: Make $distdir a hidden dir
         
