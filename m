From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/docs/man-pages/man-pages
Date: Thu, 17 Dec 2026 00:52:49 -0000
Message-Id: <179746876907.1542563.1719585805415671090@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/docs/man-pages/man-pages
user: alx
changes:
  - ref: refs/heads/master
    old: 2776e82286b035fef83c496ff957860e17358f67
    new: 5d9161d0005549d5e736f2885a30c8ef3596518f
    log: |
         20cd52f3e6c5a8331b0114e5329c1c9481230ac9 man/man7/tcp.7: Fix the allowed range of TCP_SYNCNT
         5d9161d0005549d5e736f2885a30c8ef3596518f man/man7/tcp.7: Fix the maximum of tcp_syn_retries
         
