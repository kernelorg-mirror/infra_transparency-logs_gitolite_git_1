From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/util-linux/util-linux
Date: Tue, 08 Dec 2026 08:11:31 -0000
Message-Id: <179671749140.1266421.8534633088322425009@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/util-linux/util-linux
user: kzak
changes:
  - ref: refs/heads/master
    old: 1e899777e26bb65233478f3ed166d44e28224fd3
    new: 4eceaacc1c1dc4007acbd6fdd3bd789ccfd45a9b
    log: |
         fdeb0349a636ff4b13bda115a3199e86fc6f315f autogen.sh: check for all gettext tools needed by po/
         401b23e3e599a8323912e0ee792e1a07f11f5320 build-sys: fail when NLS is enabled, but msgfmt is missing
         37df8a8e3b2f167b6401b279eacf7c57896236fe tools/oss-fuzz: build without NLS
         6dab77c9bbf2349e339dd3210e51daa400f2d7d5 autogen.sh: do not call gettext when it is not installed
         108939c6ae158574c1bf466e6fe75917b3f86187 ci: drop the pull request labeler
         916e01671c872b14febea9d6032721dc51041e2a ci: fail loudly on a broken OpenWrt SDK download
         8f6046b70d3c549e63fa4900fc925c36c859af68 Merge branch 'PR/ci-drop-labeler' of https://github.com/karelzak/util-linux-work
         4eceaacc1c1dc4007acbd6fdd3bd789ccfd45a9b Merge branch 'PR/autogen-gettext-check' of https://github.com/karelzak/util-linux-work
         
