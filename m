From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/printk/linux
Date: Tue, 22 Dec 2026 16:45:27 -0000
Message-Id: <179795792795.463195.6244537196391476024@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/printk/linux
user: pmladek
changes:
  - ref: refs/heads/for-linus
    old: 825f7d0088b9771a3ac9f9db315a2e1b9243c2d2
    new: c1a996802568dbc713af9f9ffc2cad963f4f2a2c
    log: |
         fd23f3c2a67c0a9d6fa78fb4f03b7d9c509984a8 vsprintf: Don't leak pointers for %ps without KALLSYMS enabled
         03e43e6f961a47d22fe8cdb45ff01c48c9a1f941 kallsyms: Don't leak pointers for unresolved symbols
         41d49668ac993a97ceb04c83c71da2d2731f5e61 serial: core: Don't spin for nbcon ownership with the port lock held
         0de1a463d8a5ab07cf76fd12eb0407902b12e851 Merge branch 'for-7.5-vsprintf-kallsyms' into for-linus
         c1a996802568dbc713af9f9ffc2cad963f4f2a2c Merge branch 'for-7.5-uart-lock-fix' into for-linus
         
