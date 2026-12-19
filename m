From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/docs/man-pages/man-pages
Date: Sat, 19 Dec 2026 13:00:32 -0000
Message-Id: <179768523227.1793279.17380733973911198298@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/docs/man-pages/man-pages
user: alx
changes:
  - ref: refs/heads/master
    old: 64826e4c5fefd927684c6bee61128bc356e8dac5
    new: 7b7c48f69eee431c8d7a787a40e3819385061de8
    log: |
         7eef65e9f0c03ca8761240cad90e1161239894ab man/man7/libc.7: Update link (http: => https:)
         d27f8e533444c85841cf5fa7109412394e12bf39 man/man5/ld.so.conf.5: SYNOPSIS: ffix
         d699268797b1ff0e330631bec1ff423317383586 man/man3/__ppc_get_timebase.3: NAME: pfix
         fcb9a6a9e498f8ab584ad8f2dcda3caa152771b9 man/man3/mem*.3: NAME: wfix
         7b7c48f69eee431c8d7a787a40e3819385061de8 man/man2/mount.2: ERRORS: wfix
         
