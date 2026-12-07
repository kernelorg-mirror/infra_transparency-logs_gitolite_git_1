Content-Type: multipart/mixed; boundary="===============0125391258328974071=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Mon, 07 Dec 2026 10:39:08 -0000
Message-Id: <179663994831.45262.12211158643181667551@gitolite.kernel.org>

--===============0125391258328974071==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/master
    old: 20016094f5765d15cf8cafca14c4894554106a9b
    new: b1e0381e0a729fbac728e26a90f680646730bd4d
    log: revlist-20016094f576-b1e0381e0a72.txt
  - ref: refs/heads/tip/urgent
    old: 1769c83c15b046122a1270ef7ed0db3d9c36a67d
    new: 98a2f62ba76e244960a629a13a986560d2aa67df
    log: |
         77baf13e36316535beeb299ab7706ef2dd479eaa locking/rwlock: Pass rwlock to __acquire*() and __release*()
         ba420d5fc5d3d43d62272b3075fee3ac5d89193f locking/rwlock: Report lock acquisition in non-debug do_raw_*_trylock()
         5dacbe2d94faa2bf32c2b577f8536873ad1ea6da uprobes: Add missing read memory barrier in prepare_uprobe()
         26ad5e531d98f084752eca22494ebcd320b9ba04 uprobes: Skip remove_breakpoint() if UPROBE_COPY_INSN is not set
         0cc4c16b6375e4194f70d15f2395b2a12f466537 sched/fair: Use the task's cfs_rq for PELT on delayed wakeup
         c8d7d8951baad1e88a285148ced25a6173a70c00 sched/fair: Expand SIS_UTIL scan depth for small LLC system
         cfaa4aeb140e5ce6a2d02829e5bcc7d92d12a9f7 Merge branch into tip/master: 'locking/urgent'
         c9804997ac5433cd961f8a4698f139740a78d01b Merge branch into tip/master: 'perf/urgent'
         bcdaa3290eb1e4cbc544dd10de243de9d8045a34 Merge branch into tip/master: 'sched/urgent'
         98a2f62ba76e244960a629a13a986560d2aa67df Merge branch into tip/master: 'x86/mm'
         

--===============0125391258328974071==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-20016094f576-b1e0381e0a72.txt

cfaa4aeb140e5ce6a2d02829e5bcc7d92d12a9f7 Merge branch into tip/master: 'locking/urgent'
c9804997ac5433cd961f8a4698f139740a78d01b Merge branch into tip/master: 'perf/urgent'
bcdaa3290eb1e4cbc544dd10de243de9d8045a34 Merge branch into tip/master: 'sched/urgent'
98a2f62ba76e244960a629a13a986560d2aa67df Merge branch into tip/master: 'x86/mm'
4d0a0868d0686ce4a4b43c090996e4d19762bbd0 Merge branch into tip/master: 'core/merge'
a8213e964b143950ba69c6dbf0eb8558876ea99b Merge branch into tip/master: 'timers/merge'
21c9a89b102a66e2afc61361a28161d40c7499d2 Merge branch into tip/master: 'core/rseq'
2f6d045b18453daad063ca3c7a9b8c4c7b5687ac Merge branch into tip/master: 'irq/core'
4c546828c94fbf5ffa7e24c1e80b73bcab6eed53 Merge branch into tip/master: 'irq/drivers'
9ead70f22f5610ab333021cf743e2379eef6ff58 Merge branch into tip/master: 'irq/msi'
fc687dbaafd8449063bd4a95e086a6e129bb419e Merge branch into tip/master: 'locking/core'
6479b855b2dde5c08ceef8536ce82bbe193e5f29 Merge branch into tip/master: 'locking/futex'
915b5a58e1009f30f9359a96eda2864d8ffa4bd8 Merge branch into tip/master: 'objtool/core'
e7edef31bb22358bdf30b693a40d8c0889d48c3c Merge branch into tip/master: 'perf/core'
c45584469287fdd8fa4696d86212af75646d5bba Merge branch into tip/master: 'sched/core'
ceed16cf2fc26d3b06b39a58366d6bf865ad4f71 Merge branch into tip/master: 'timers/nohz'
8b5c391282369c2a82f5f6caafe4b97a724ecaa8 Merge branch into tip/master: 'timers/vdso'
98049258999d0ba5004ee24a687eb8e5750dde83 Merge branch into tip/master: 'x86/apic'
8e3b0aa2efa56fde753c00029c4da51dcf5f865b Merge branch into tip/master: 'x86/bugs'
fc35ad25b70b6e827d22e13ac86ea638a3cfc396 Merge branch into tip/master: 'x86/cleanups'
df8cab196cee4d1e49555c385d9f06288c648bca Merge branch into tip/master: 'x86/entry'
973196c87977907f7a48432a4b996b6c10672339 Merge branch into tip/master: 'x86/misc'
b1e0381e0a729fbac728e26a90f680646730bd4d Merge branch into tip/master: 'x86/sev'

--===============0125391258328974071==--
