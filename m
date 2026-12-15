From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/util-linux/util-linux
Date: Tue, 15 Dec 2026 15:20:47 -0000
Message-Id: <179734804701.334119.5507806547792853207@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/util-linux/util-linux
user: kzak
changes:
  - ref: refs/heads/master
    old: aa6713cbb29dde1716d14d4ce0682bb41af12a86
    new: 68c021f28a9612eee1b5a1249b6c373b7413c61b
    log: |
         df3076c0c4877e75f0e28532e6702a80ddfa1bbb lib/mbsalign: fix infinite loop on invalid sequences in mbs_nwidth()
         68c021f28a9612eee1b5a1249b6c373b7413c61b Merge branch 'mbsalign-invalid-loop' of https://github.com/AnujYamdagni/util-linux
         
