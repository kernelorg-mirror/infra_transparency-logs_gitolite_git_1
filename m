From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/network/iproute2/iproute2-next
Date: Fri, 11 Dec 2026 15:53:50 -0000
Message-Id: <179700443024.1452027.8362761020451336803@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/network/iproute2/iproute2-next
user: dsahern
changes:
  - ref: refs/heads/main
    old: 06b62d179bbb5b62cba965dcda48a613dbc59416
    new: 25997e441c97f69f626d2ddae4fe4e0e81b4b863
    log: |
         b52a59c6e27643b760dead011255c7f781a24898 lib: check time, rate and size after the unit is applied
         f337ebd5e4c5455340ab99bc8671e2c7b2f3dd42 lib: range-check get_time_rtt after scaling
         c22bc359c2c960da11ddb1df83bc8aec1661b616 ip: refuse overflowing rtt and rttvar
         0098eb33a2a1faec879fb2446cb524a9ea2d93fc ip: fix the encaplimit check
         68275cf18614b82e3d923379c059ad8b3c924e04 tc: tbf: refuse a limit that does not fit
         94aa3f9decb9464db9b01d57db3f44faba0322e6 tc: sfb: refuse malformed probabilities
         30fbf42f45baf32eedc6dae10276fb4fa144c12b tc: refuse malformed percentages
         2690d195dc6c2c7b7720f6ef0c7e778622468b0a tc: hfsc: fix overflow and divide-by-zero in umax scaling
         25997e441c97f69f626d2ddae4fe4e0e81b4b863 tc: refuse an out-of-range classid
         
  - ref: refs/heads/master
    old: 06b62d179bbb5b62cba965dcda48a613dbc59416
    new: 25997e441c97f69f626d2ddae4fe4e0e81b4b863
    log: |
         b52a59c6e27643b760dead011255c7f781a24898 lib: check time, rate and size after the unit is applied
         f337ebd5e4c5455340ab99bc8671e2c7b2f3dd42 lib: range-check get_time_rtt after scaling
         c22bc359c2c960da11ddb1df83bc8aec1661b616 ip: refuse overflowing rtt and rttvar
         0098eb33a2a1faec879fb2446cb524a9ea2d93fc ip: fix the encaplimit check
         68275cf18614b82e3d923379c059ad8b3c924e04 tc: tbf: refuse a limit that does not fit
         94aa3f9decb9464db9b01d57db3f44faba0322e6 tc: sfb: refuse malformed probabilities
         30fbf42f45baf32eedc6dae10276fb4fa144c12b tc: refuse malformed percentages
         2690d195dc6c2c7b7720f6ef0c7e778622468b0a tc: hfsc: fix overflow and divide-by-zero in umax scaling
         25997e441c97f69f626d2ddae4fe4e0e81b4b863 tc: refuse an out-of-range classid
         
