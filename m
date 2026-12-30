From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-integrator
Date: Wed, 30 Dec 2026 22:30:18 -0000
Message-Id: <179866981879.1023948.14916079571677594381@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-integrator
user: linusw
changes:
  - ref: refs/heads/b4/rtl8366rb-vlan-15plus-fix
    old: a07c07ef869d56b12d5706f8ad310d1f2660555f
    new: 92996f8c38ef782c5244e0bd53df90fd61c96d71
    log: |
         4ae0eb9edc4500fbaf7e0af929faa077d010630c accept an initial VID above 15
         92996f8c38ef782c5244e0bd53df90fd61c96d71 net: dsa: realtek: rtl8366rb: accept the first VID above 15
         
