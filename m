From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/network/iproute2/iproute2-next
Date: Wed, 02 Dec 2026 16:32:51 -0000
Message-Id: <179622917179.2973572.11104954064305693013@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/network/iproute2/iproute2-next
user: dsahern
changes:
  - ref: refs/heads/main
    old: 7f21855a8808f1948ced665c113184a27cceec75
    new: a1518840a86c637e3ae982ad455708148e1bcc39
    log: |
         b71517b9fbd164024f6d3fc6999667b26abbf7b9 xfrm: rename shadowed SA direction local
         0591210f11887b586e261450bfbf71b117c22a3f ip address: rename the shadowed parameter of ipaddr_reset_filter()
         132fad2e121f765cad5e60b0535b7117ae355b75 lib: rename parameters that shadow globals
         16acf5a03a9ae2dc4007c747fb9fe02ed9633a50 xfrm: rename local netlink handles that shadow the global rth
         54be381f73e6b0333aca3dd0690622ce99daae16 tc: rename and drop shadowing locals
         c188a75a59b81235d5a0e811520567868804ca87 ip: rename and drop shadowing locals
         3df7c4f317f13e2884466062fd25078d2049d54c ifstat: rename shadowing local
         0044b54dac02f7925b0bf66e84475f94dd7f413c bridge, devlink, rdma: rename shadowing locals
         d01e6a772ad2cf60746955126f761463a3fe5628 ss: fix shadowed variable warnings
         a1518840a86c637e3ae982ad455708148e1bcc39 Makefile: enable shadowed variable warnings
         
  - ref: refs/heads/master
    old: 7f21855a8808f1948ced665c113184a27cceec75
    new: a1518840a86c637e3ae982ad455708148e1bcc39
    log: |
         b71517b9fbd164024f6d3fc6999667b26abbf7b9 xfrm: rename shadowed SA direction local
         0591210f11887b586e261450bfbf71b117c22a3f ip address: rename the shadowed parameter of ipaddr_reset_filter()
         132fad2e121f765cad5e60b0535b7117ae355b75 lib: rename parameters that shadow globals
         16acf5a03a9ae2dc4007c747fb9fe02ed9633a50 xfrm: rename local netlink handles that shadow the global rth
         54be381f73e6b0333aca3dd0690622ce99daae16 tc: rename and drop shadowing locals
         c188a75a59b81235d5a0e811520567868804ca87 ip: rename and drop shadowing locals
         3df7c4f317f13e2884466062fd25078d2049d54c ifstat: rename shadowing local
         0044b54dac02f7925b0bf66e84475f94dd7f413c bridge, devlink, rdma: rename shadowing locals
         d01e6a772ad2cf60746955126f761463a3fe5628 ss: fix shadowed variable warnings
         a1518840a86c637e3ae982ad455708148e1bcc39 Makefile: enable shadowed variable warnings
         
