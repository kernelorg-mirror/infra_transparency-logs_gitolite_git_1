From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/liblore/liblore
Date: Mon, 14 Dec 2026 19:00:31 -0000
Message-Id: <179727483171.3724045.6275083416911683787@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/liblore/liblore
user: mricon
changes:
  - ref: refs/heads/master
    old: a8c32d44652544324c10b080ae7cd50c14994115
    new: 9e65da65f0cd9671609ac63c71f0f382937df34c
    log: |
         8194cac0b062de5e1a67e2e1b6e5bd66af80b3a2 Read msg-id headers as raw text everywhere
         9e65da65f0cd9671609ac63c71f0f382937df34c Keep undecodable RFC 2047 words in clean_header()
         
