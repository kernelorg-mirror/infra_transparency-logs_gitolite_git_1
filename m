From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libtrace/libtraceevent
Date: Wed, 23 Dec 2026 20:26:49 -0000
Message-Id: <179805760930.1595501.5909115259536882713@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libtrace/libtraceevent
user: rostedt
changes:
  - ref: refs/heads/libtraceevent
    old: 34ee98e346e6c8f6586fa3a67db5ba2380403bc3
    new: 3df8e7e6bfb9b5b7670a6f34c30457d6f99a8c16
    log: |
         72713edce03979072ad52d4ed969d761bcac6f05 kbuffer: Fix out-of-bounds write of missed events in kbuffer_read_buffer()
         a69fd86b5e4517a68c3951e58786496d1b83cf56 libtraceevent utest: Add tests for kbuffer_read_buffer() with missed events
         3df8e7e6bfb9b5b7670a6f34c30457d6f99a8c16 libtraceevent: Accept BTF headers without the layout section
         
