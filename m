From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-integrator
Date: Mon, 28 Dec 2026 19:33:55 -0000
Message-Id: <179848643592.3239424.10131612147515465974@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-integrator
user: linusw
changes:
  - ref: refs/heads/b4/rtl8366rb-vlan-15plus-fix
    old: 40763795d6ccd88473544851f7dfcf0e8cef8c2b
    new: a07c07ef869d56b12d5706f8ad310d1f2660555f
    log: |
         4ee66a29cc9c2c5cd780660219d134cb01fd82cd accept an initial VID above 15
         a07c07ef869d56b12d5706f8ad310d1f2660555f net: dsa: realtek: rtl8366rb: accept the first VID above 15
         
