From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-integrator
Date: Mon, 28 Dec 2026 19:29:35 -0000
Message-Id: <179848617528.3236505.14835633283752394845@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-integrator
user: linusw
changes:
  - ref: refs/heads/b4/rtl8366rb-vlan-15plus-fix
    old: 73b294e7a22d1933bc281811cc93755f8f4536f2
    new: 40763795d6ccd88473544851f7dfcf0e8cef8c2b
    log: |
         62db62f3ebfc988817fb37f2fca5c7b8d0050946 accept an initial VID above 15
         40763795d6ccd88473544851f7dfcf0e8cef8c2b net: dsa: realtek: rtl8366rb: accept the first VID above 15
         
