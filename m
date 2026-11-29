Content-Type: multipart/mixed; boundary="===============7967509425171045730=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/damon-hack
Date: Sun, 29 Nov 2026 00:53:53 -0000
Message-Id: <179591363333.2669041.7313073712829844808@gitolite.kernel.org>

--===============7967509425171045730==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/damon-hack
user: sj
changes:
  - ref: refs/heads/master
    old: f0a91106032082e90f757683cc11ca0e37e04b29
    new: 5dd189e59aa121b698068a6537e90a3f217f44f4
    log: revlist-f0a911060320-5dd189e59aa1.txt

--===============7967509425171045730==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f0a911060320-5dd189e59aa1.txt

1bdc0569c0ca1bb103a1262fa61440dcb1037f83 patches/next: fix kernel test robot reported sz initialization bug
450768777d0caa5099313c9fd825db2216eb8521 patches/next: move core filter stat fix fixup to the head of the queue
d2bbb2702ef39ae9cbac559a4f58f22b4947c041 patches/next: core filter stat fix: squash fixup
24807fbd0e842d2ea8442bbe4d377a7b536df215 patches/next: sysfs state handling cleanup: remove NR_DAMON_SYSFS_CMDS
5bb3f51fdc4e07ed7a5469c42d1f7485c5c7b353 patches/next: sysfs state handling cleanup: move NR_DAMON_SYSFS_CMDS cleanup to the section
7e9c698b79b5dd8dfe8d6a0fbe8713c29e80212c patches/next: sysfs state handling cleanup: squash NR_DAMON_SYSFS_CMDS cleanup
a742c9c1e2df9206fa55382ed9a931b17969a2f7 patches/next: freezable kdamonds: drop RFC tag
3d90e7e05cc6b535519db7fceef47058f9f51edc todo/fixes: update
03e62618b59490cedf57eda3e171dac1dd016113 patches/next: freezable kdamonds: add proactive changelog
958ef538402f896273d7affc36a52f5d200786ea patches/next: freezable kdamonds: move out of repost section
6d9350209889a3f48a8953258081a79e4cd2745f patches/next: core filter stat fix: update changelog, fix Closes: tag
cd9b4c05072a9c63bdcd1131a98e494202442274 todo/fixes: update
328cafed0ae61f8bbb2da4fdad73eeec69a4d953 patches/next: misc fixups: update changelog
cd7e0aa88246a5469ffee21cc59042e377ab8022 todo/change: update
60f3537663d59930e0ea995b58859a2d942f217a patches/next: misc fixups: add proactive changelog
7ef270215ca17fe5cfdd4c18d97c85c9020457a7 patches/next: kconfig wordsmith: more update
18be42a87289265e24706f730959072376e8e6d2 patches/next: kconfig cleanup: more wordsmith
bd418ca41dcead65aa7f5cfe18c222c0aa3bf983 todo/change: update
574dedf055be4c57b4c076d90c643a0f856682a0 patches/next: sysfs state input handling cleanup: add praoctive changelog
a07483eafd684eb69d71ca418dcaa9e14bbb5964 patches/next: categorize Kconfig cleanup
e6b3854642c751d5680593ebd3b7689cc120e95e patches/next: kconfig cleanup: move to the head of the queue
1e97e9c4ed4bfc5c64369a7d4af1ae81ec30be34 patches/next: kunit cleanup: restruct
037104ec33c4e458ba23320f2696e7a36d6d4ee2 patches/next: kunit cleanup: remove unnecessary commits
62ef520e314b5e1c0cf992e30107b260ea7c0ade patches/next: kunit cleanup: wordsmith
9f691997d372df7fc4cf0cfb0e2f1c58ad5fb18f patches/next: kconfig doc update: wordsmith
cd4bb8c17e58ea4a24a2cc2479d4149d57721b7b todo/change: update
16c7eeeb6c45d51717d7e5f75574fea7d02c8fbb patches/next: kconfig update: add proactive changelog
2da6ed143a1167a2c5e4dabd1e4f445a754e519d patches/next: report queue: use sequence lock
45150322b2cf24146b2bbc1a1aa04eb05f99748d patches/next: kunit doc update: s/Kunit/KUnit/
6d266b1506f3fe6363d6825bee5bace993293c09 patches/next: kconfig doc update: squash fixup
5dd189e59aa121b698068a6537e90a3f217f44f4 patches/next: kconfig doc update: collect R-b: from Enze Li

--===============7967509425171045730==--
