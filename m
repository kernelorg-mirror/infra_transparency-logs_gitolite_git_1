From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jaegeuk/f2fs
Date: Tue, 15 Dec 2026 04:24:06 -0000
Message-Id: <179730864601.4097881.10237935921568254256@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jaegeuk/f2fs
user: jaegeuk
changes:
  - ref: refs/heads/dev-test
    old: b4e6a6e26285063cccc28794455bae4104f82a52
    new: 4c07155bf07af79e1f2ef669fbcd04f0bd3cdbb4
    log: |
         8e4fda880f7d847dc374987e988b2899f8aba1b9 f2fs: fix multi-device resize div-by-zero
         f26e5ab70e2f5d9ec15450140bf331c042193102 f2fs: fix swapped arguments in __get_secs_required()
         4c07155bf07af79e1f2ef669fbcd04f0bd3cdbb4 f2fs: flush dirty nodes on FG_GC -ENODATA when free sections are low
         
