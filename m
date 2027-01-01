From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/infra/public-inbox
Date: Fri, 01 Jan 2027 18:30:13 -0000
Message-Id: <179882821357.2502912.4086824296609194660@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/infra/public-inbox
user: mricon
changes:
  - ref: refs/heads/korg-deployment
    old: 51588685ad2f90e77bc89a1cc17b5ac45c23b4cb
    new: 27f1f57cfc30081488448ad31497e4d26d9329cc
    log: |
         7732d0a95580a3abcf8b3b50ed6c39fef0317690 nntp: keep article number in Xref for unindexed messages
         27f1f57cfc30081488448ad31497e4d26d9329cc extsearch: don't warn on messages missing for NNTP Xref
         
  - ref: refs/heads/nntp-xref-unindexed
    old: 61bd251ff9c0280871289782d0a0533f43649236
    new: 3f748763938aecbd6ff28c48fff98ff12c99c62e
    log: |
         d2e2da1c5a7bc81de97cf03aab8bfe56d8a711da nntp: keep article number in Xref for unindexed messages
         3f748763938aecbd6ff28c48fff98ff12c99c62e extsearch: don't warn on messages missing for NNTP Xref
         
