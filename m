From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/network/iproute2/iproute2-next
Date: Wed, 02 Dec 2026 16:35:54 -0000
Message-Id: <179622935486.2976945.4671369797740447788@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/network/iproute2/iproute2-next
user: dsahern
changes:
  - ref: refs/heads/main
    old: a1518840a86c637e3ae982ad455708148e1bcc39
    new: 004cc331f4a335aced296667e40125172217f64c
    log: |
         361e990c3215832fa59ddeff22945bb8bd110d11 configure: drop leftovers from removed iptables action
         26e5f574f8b4a1010669726840216df6369a0941 configure: remove dead ipset compat block and IP_CONFIG_SETNS
         004cc331f4a335aced296667e40125172217f64c configure: use pkg-config instead of hand-rolled probes
         
  - ref: refs/heads/master
    old: a1518840a86c637e3ae982ad455708148e1bcc39
    new: 004cc331f4a335aced296667e40125172217f64c
    log: |
         361e990c3215832fa59ddeff22945bb8bd110d11 configure: drop leftovers from removed iptables action
         26e5f574f8b4a1010669726840216df6369a0941 configure: remove dead ipset compat block and IP_CONFIG_SETNS
         004cc331f4a335aced296667e40125172217f64c configure: use pkg-config instead of hand-rolled probes
         
