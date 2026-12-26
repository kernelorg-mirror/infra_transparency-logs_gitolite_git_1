From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/damon-hack
Date: Sat, 26 Dec 2026 21:15:36 -0000
Message-Id: <179831973616.1700210.11972061335888413234@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/damon-hack
user: sj
changes:
  - ref: refs/heads/master
    old: 0022385e13d918db537334e3de8c07af5794f005
    new: a7ca6f66a64250f3b602193287d2d2a17ec1e3b8
    log: |
         2b4f40321820bcc86a3adb8bfb7986b076e6a5fb patches/hack: make damon_ctx truly opaque
         381ac7c3bc60318ea441066b8126c37d1658ae5a patches/hack: move damon_ctx fields private patches to the category
         a7ca6f66a64250f3b602193287d2d2a17ec1e3b8 patches/hack: categorize damon_ctx opaquefying
         
