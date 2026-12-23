From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Wed, 23 Dec 2026 15:55:53 -0000
Message-Id: <179804135320.1452737.6078221302495585951@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon-hack
    old: a07be44ce8af6101962002849329501aa24b70cb
    new: 9c99a895e7e48720c69d11ca46f530eed03a3b4d
    log: |
         4f990c006ebbf5a645f7ac7e302d010d788cfcee mm/damon/api: mark all damon_Ctx fields as private
         23bcc40a859c3cc400a5f5464f1739fc187a2eb6 mm/damon/api: move aggr_samples from damon_attrs to damon_ctx
         dc49fa4ebf833922bc746aa2ec957542382655b8 Docs/mm/damon/design: rename DAMON to Data Attrs and Operations eNgine
         9c99a895e7e48720c69d11ca46f530eed03a3b4d Docs/admin-guide/mm/damon/index: rename DAMON to Data Attr Mon/Op eNgine
         
