From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/next/linux-next
Date: Tue, 08 Dec 2026 12:00:08 -0000
Message-Id: <179673120806.1471855.11702688229843709239@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/next/linux-next
user: broonie
changes:
  - ref: refs/heads/fs-current
    old: 6a8bf21f3e218580bb7481d9057267b7854d92b3
    new: 36727e33dc6a7655d52370afb22696a0b418d70c
    log: |
         266bb18a180c86e80a4f9fcccbb91cb3b15d1fa2 userfaultfd: remove the unused waken flag
         13781efe819fdb9a5f5b786f7711214566dde6f0 ath10: set 'hw_restart_disconnect' for qca6174 hw3.2
         36727e33dc6a7655d52370afb22696a0b418d70c myri10ge: fix arm64 build error
         
