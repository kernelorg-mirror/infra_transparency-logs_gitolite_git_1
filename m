From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/util-linux/util-linux
Date: Thu, 03 Dec 2026 09:16:35 -0000
Message-Id: <179628939533.3831143.2038459194095109542@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/util-linux/util-linux
user: kzak
changes:
  - ref: refs/heads/master
    old: 902c296f80959ca13e3792f67e27c8f7913ab20a
    new: 6d4fef02e56af1308e00d8da0ee5f497900a1124
    log: |
         54cca07b02a2b2f4574952a1dc3b2b1ebfaf90fd fallocate: don't dig holes past the end of --length
         502ab59292dd88db4f1034f729bd82d958fec56f OSS-Fuzz: Add new fuzzer targets mount optlist operation
         99d0ac036d9259cf44a84d63b4660ec0d7d97a00 OSS-Fuzz: Add new fuzzer/corpus targets smartcols table
         49db5f144eb2d2934e91353b3ed629ea77bbc28c setpriv: check the return value of capng_update()
         9c3655927ef479a09e48328d369da85502768f12 Merge branch 'util-linux-mount-optlist' of https://github.com/arthurscchan/util-linux
         a5934141a34eca99e6b8f85755b318dc5d453ef3 Merge branch 'util-linux-smartcols-table' of https://github.com/arthurscchan/util-linux
         6d4fef02e56af1308e00d8da0ee5f497900a1124 Merge branch 'setpriv-capng-retval' of https://github.com/het-khatusuriya/util-linux
         
  - ref: refs/heads/stable/v2.42
    old: d005f484f17661bd482641e1f7cf99a71290d822
    new: 159b91d4e9619a8e5c25b2cafc30934a2c6a63b7
    log: |
         159b91d4e9619a8e5c25b2cafc30934a2c6a63b7 fallocate: don't dig holes past the end of --length
         
