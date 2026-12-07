From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/mdadm/mdadm
Date: Mon, 07 Dec 2026 08:47:27 -0000
Message-Id: <179663324721.4151777.15105586013864819938@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/mdadm/mdadm
user: mtkaczyk
changes:
  - ref: refs/heads/master
    old: 2a52d0baa827e8b8c9249db6991a267bec018dc2
    new: 19b1e4fdc7acde4565bba82f2ea6fa8ba0ba7c24
    log: |
         1c934767b8a04def02fb636953bc7d163e7e42f5 raid6check.c: Add option to limit read rate
         502d544b36002771ddd075946a093581f744dae9 Update minimal supported kernel version to 3.10
         15982efb8d01e1423e521f20f67f205a000e28f0 restripe: reject geometry that overflows the stripe buffer
         55a1212c85cdb779b8726295f1d80d36b6e45b2f mdcheck: add a bit of explanatory logging
         d35ac82d93dc9533d6bc4be72b71b1baeeae46cb mdcheck: exit 0 upon SIGTERM
         ada56a9f4e16b2f59daf0e2fbb0a2a69330ca4c3 mdcheck: retain intended check end time across restarts
         19b1e4fdc7acde4565bba82f2ea6fa8ba0ba7c24 mdcheck: rework the loop exit condition and sleep
         
