From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/abelloni/linux
Date: Fri, 01 Jan 2027 23:21:48 -0000
Message-Id: <179884570825.2656824.10434240342414399333@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/abelloni/linux
user: abelloni
changes:
  - ref: refs/heads/rtc-next
    old: 5a3e96849c983b92f70c7061a702e0e45b11e58a
    new: 84856983b9ecab992856c0c5d3d899742b9d629c
    log: |
         3d673f345fa48158d0573b003d7801e86252ca56 rtc: raspberrypi: do not mark the file comment as kernel-doc
         51bd1653f1b702e3fcd5d36f85aa8738054c947f rtc: atcrtc100: initialize the alarm work and ops before requesting the IRQ
         008b7c1804f59489da80db6dc6fe151e3b79ddb7 rtc: atcrtc100: cancel the alarm work on teardown
         84856983b9ecab992856c0c5d3d899742b9d629c rtc: test: avoid adding a pending alarm timer
         
