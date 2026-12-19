From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-integrator
Date: Sat, 19 Dec 2026 17:50:25 -0000
Message-Id: <179770262553.1994382.782839361414231431@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-integrator
user: linusw
changes:
  - ref: refs/heads/b4/rtl8366rb-vlan-15plus-fix
    old: 94a2090b9d5b91fb02368777ad33a9f1a37b4dd5
    new: 73b294e7a22d1933bc281811cc93755f8f4536f2
    log: |
         606db50e8a09997ef78b61aaece7cae48d9ff67d accept an initial VID above 15
         73b294e7a22d1933bc281811cc93755f8f4536f2 net: dsa: realtek: rtl8366rb: accept the first VID above 15
         
