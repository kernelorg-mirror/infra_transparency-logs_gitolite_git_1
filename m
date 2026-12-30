From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-integrator
Date: Wed, 30 Dec 2026 22:41:42 -0000
Message-Id: <179867050221.1029395.7448018174184170599@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-integrator
user: linusw
changes:
  - ref: refs/heads/b4/rtl8366rb-vlan-15plus-fix
    old: 92996f8c38ef782c5244e0bd53df90fd61c96d71
    new: a9820c02379981128467e4b2532a2e08f3e1be00
    log: |
         c94772d021926026297b9e1fb885ef33e85d76ea accept an initial VID above 15
         a9820c02379981128467e4b2532a2e08f3e1be00 net: dsa: realtek: rtl8366rb: accept the first VID above 15
         
