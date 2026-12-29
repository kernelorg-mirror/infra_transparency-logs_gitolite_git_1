From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libcap/libcap
Date: Tue, 29 Dec 2026 02:12:42 -0000
Message-Id: <179851036259.3465403.13483470947729249549@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libcap/libcap
user: morgan
changes:
  - ref: refs/heads/master
    old: d5e0d93c4a3a4407981f18b3928c1fd2ec2f5f63
    new: 4023dac3219de0df12d0be71f2c289fcf585c4a2
    log: |
         4023dac3219de0df12d0be71f2c289fcf585c4a2 Recognize an error when the prctl(PR_GET_SECBITS) call fails.
         
