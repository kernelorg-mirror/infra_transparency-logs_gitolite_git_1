From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/shuah/linux-kselftest
Date: Wed, 02 Dec 2026 17:56:31 -0000
Message-Id: <179623419180.3043519.3305571812197605957@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/shuah/linux-kselftest
user: shuah
changes:
  - ref: refs/heads/next
    old: 6628e7d4c6b25c8d18f1345e3a20d21829aae7e4
    new: e2da854fcfb0e98b944e79c46eeb8350fca938c7
    log: |
         abb2efaa86c7e2df2f06bc9a02bebd23f3742599 selftests/ftrace: Check for dynamic_events before clearing
         e2da854fcfb0e98b944e79c46eeb8350fca938c7 selftests/ftrace: Skip the sample module BTF probes without module BTF
         
