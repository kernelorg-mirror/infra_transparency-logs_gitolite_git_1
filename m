From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Tue, 15 Dec 2026 22:28:16 -0000
Message-Id: <179737369662.634529.2677114499183888012@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: 9d42f13410d56c330a938865d0200a681f6f8f91
    new: 2eb8fdd6ead72a4908596efbd04e0d3416c54b84
    log: |
         9df1f697474df7a88f29fe9cf66471149cdb4c1e ksmbd: give global_ft.lock its own lockdep class
         49db802bfac7377a92ee5fe7ee118434f0ad1ded ksmbd: don't take conn->session_lock in show_proc_sessions()
         2007037fe583631ce31e4b13d4fa20deafc8a96e ksmbd: create the files procfs entry after the global file table
         1a04186fd8fa9e5b9e06d467d1a58dfd52b8c870 ksmbd: fix use-after-free when reading /proc/fs/ksmbd/server
         2eb8fdd6ead72a4908596efbd04e0d3416c54b84 ksmbd: register the netlink family last in module init
         
