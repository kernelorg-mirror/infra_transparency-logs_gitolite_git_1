From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libcap/libcap
Date: Tue, 29 Dec 2026 22:43:47 -0000
Message-Id: <179858422705.61454.15388221689076630721@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libcap/libcap
user: morgan
changes:
  - ref: refs/heads/master
    old: 8dd79bc2f77a38db2f6b4473e1cff8f038cda8a1
    new: ccb6b52617a8d4921b59f4fd90cd61ba96da43cb
    log: |
         ccb6b52617a8d4921b59f4fd90cd61ba96da43cb libcap: reject incomplete text in cap_iab_from_text()
         
