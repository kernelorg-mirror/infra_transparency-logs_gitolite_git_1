From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Tue, 01 Dec 2026 18:48:07 -0000
Message-Id: <179615088778.1934937.7215898741228602600@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/block
    old: 38f76ad44f86d3d70262ebb2777eac459808638b
    new: 56a097bbf6aee4377f831787b115d1cd58672bd2
    log: |
         d1b361cdd61f4857abb5def5dfc1c07b23368bd1 mtip32xx: initialize svc_wait right after allocating the port
         6d1ba6900cae67d3f28ef07384bd1117f4c4ec0d mtip32xx: don't mark the disk dead in the irq handler
         56a097bbf6aee4377f831787b115d1cd58672bd2 mtip32xx: abort commands in flight on surprise removal
         
  - ref: refs/heads/for-next
    old: 71da94f340e4edf35a3995f38d47bc754aeb6819
    new: 51d9c0564bb39fcee14e057fb8cd3291dbac26d8
    log: |
         d1b361cdd61f4857abb5def5dfc1c07b23368bd1 mtip32xx: initialize svc_wait right after allocating the port
         6d1ba6900cae67d3f28ef07384bd1117f4c4ec0d mtip32xx: don't mark the disk dead in the irq handler
         56a097bbf6aee4377f831787b115d1cd58672bd2 mtip32xx: abort commands in flight on surprise removal
         51d9c0564bb39fcee14e057fb8cd3291dbac26d8 Merge branch 'for-7.5/block' into for-next
         
