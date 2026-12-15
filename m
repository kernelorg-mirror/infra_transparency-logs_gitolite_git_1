From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jack/linux-fs
Date: Tue, 15 Dec 2026 11:44:37 -0000
Message-Id: <179733507758.204038.7667377587503130724@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jack/linux-fs
user: jack
changes:
  - ref: refs/heads/for_next
    old: 252f2aa6a113d1aee1a42bb87981e7e013631b08
    new: 0f10bc964100c93ea96e38470227e71391493a00
    log: |
         9d8c27b59419ce0b85a7a4848e0be559dcb3d055 udf: Fix buffer head leak when LVID is corrupted
         31b0df3f020ba20a7573091e39b1fd3d53bf4a8c Pull udf bh leak fix.
         6f8082b0e8885d5f6db65e5f2cfacd1c8ce6a75a inotify: convert read to read_iter
         dee713ef404d0b291309e98b0cac5197cc4fbbef fanotify: convert read and write to iter based ops
         0f10bc964100c93ea96e38470227e71391493a00 Pull inotify & fanotify conversion to iter.
         
