From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libcap/libcap
Date: Tue, 29 Dec 2026 17:00:01 -0000
Message-Id: <179856360118.4071086.10682817572316528946@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libcap/libcap
user: morgan
changes:
  - ref: refs/heads/master
    old: 5903a98e60872097e83919d891a24e8abfbace43
    new: e9fd87a59e6d5d000c0150e5204c66dc47067ff2
    log: |
         e9fd87a59e6d5d000c0150e5204c66dc47067ff2 capsh: make --has-a and --has-b fail for unsupported capabilities
         
