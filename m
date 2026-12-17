From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/docs/man-pages/man-pages
Date: Thu, 17 Dec 2026 00:47:36 -0000
Message-Id: <179746845626.1539722.11008543238995139911@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/docs/man-pages/man-pages
user: alx
changes:
  - ref: refs/heads/master
    old: 91569c93dad130bac55e522293bad844a7064969
    new: 2776e82286b035fef83c496ff957860e17358f67
    log: |
         87b205c80191ab61f281a2b51237f338f7bf7fe2 man/man7/unix.7: ERRORS: EADDRINUSE: Simplify and shorten the wording
         476d3f6a5ebd672ab514989bb4eb9281f92da740 man/man7/unix.7: ERRORS: Document EACCES, EAGAIN, EMSGSIZE, ENOSPC, and EPERM
         7ec7451b7063c34c49cd5552bb057fd177ce4e50 man/man2/: EXAMPLES: Remove unused includes
         c1be503fa35a6267dbd693c17829d25f23500e73 man/man2/timerfd_create.2: ERRORS: EINVAL: Clarify bounds for timerfd_settime
         8f284c28ab3a718fa4cb3191d71abecb3382dbe1 man/man3/tcflow.3: NAME: tfix
         8f99bfc00366b82fed5968697bbe0e58098e14c3 man/man7/unix.7: Document SO_PASSPIDFD, SO_PEERPIDFD, and SCM_PIDFD
         8f0a6905be3b69b154c1983a88d832e3b42d62e3 man/man7/unix.7: Document SO_PASSRIGHTS
         2776e82286b035fef83c496ff957860e17358f67 man/man7/unix.7: Remove mentions of "namespace" in the general sense
         
