Content-Type: multipart/mixed; boundary="===============7048775342067472434=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Mon, 30 Nov 2026 10:05:00 -0000
Message-Id: <179603310031.35842.16829568500542522187@gitolite.kernel.org>

--===============7048775342067472434==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/master
    old: f4b5d713e7e277526006bb814b9a6c6fc43ec3fd
    new: d2e6979c87c3acfa37e09c4c969c107db74a785e
    log: revlist-f4b5d713e7e2-d2e6979c87c3.txt
  - ref: refs/heads/tip/urgent
    old: 011c99509c3a8caeea51aa008c4df804915d372c
    new: b02679131481313959b040a62289c907146fed1a
    log: revlist-011c99509c3a-b02679131481.txt
  - ref: refs/tags/v7.4-rc5
    old: 0000000000000000000000000000000000000000
    new: c8cbaa094f4f7cc4e4d5a1e3ea7be5dfb362dcbb

--===============7048775342067472434==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f4b5d713e7e2-d2e6979c87c3.txt

b02679131481313959b040a62289c907146fed1a Merge branch into tip/master: 'x86/mm'
a3560b938e4b094632e90c3c47bb2c0c43982c01 Merge branch into tip/master: 'core/merge'
97f0604dee9c6588eaf46bb9745b9ea081dfe7af Merge branch into tip/master: 'core/rseq'
a0f57a2d6904b72c9c29859c1fc9bf05688dc6e1 Merge branch into tip/master: 'irq/core'
9277d525ff1dcf1137b0380132945f1c91586e2f Merge branch into tip/master: 'irq/drivers'
bf9d70575af55f35aaecbddd06a1d2047fceb213 Merge branch into tip/master: 'irq/msi'
a068d4267ce68cc51726838e7113979fa03375ee Merge branch into tip/master: 'locking/core'
455a3c1876b5b7dc4b9f09713f573b4c846fbb89 Merge branch into tip/master: 'objtool/core'
0060b1a2f20ecc486e6a9614a8e60d43751119c6 Merge branch into tip/master: 'perf/core'
f3744dd460a528835cae9dc2258bb7d2af0e0330 Merge branch into tip/master: 'sched/core'
c0a5ca298b71b5bab18471379b158de41a1f65b4 Merge branch into tip/master: 'timers/core'
57b1edb43cf71b264619a209390f86ba9db967d2 Merge branch into tip/master: 'timers/nohz'
33484374e83fd4c22f9ae5b77f5375c718dc7f14 Merge branch into tip/master: 'timers/vdso'
db3cade7b98bd0a8e504526d01ebfbc93f9ca23c Merge branch into tip/master: 'x86/apic'
2ae9ac8a80145e36186ab1313ebc42567b1da40e Merge branch into tip/master: 'x86/cleanups'
9e2b58b11137d516ad736a0621637415430def10 Merge branch into tip/master: 'x86/entry'
9f9cf149b4443c164d47452bce2b9ea7be2b3474 Merge branch into tip/master: 'x86/misc'
d2e6979c87c3acfa37e09c4c969c107db74a785e Merge branch into tip/master: 'x86/sev'

--===============7048775342067472434==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-011c99509c3a-b02679131481.txt

953e4f5a168238731a1ccf7c7631c83e19dbd7fd ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
e803eb371559d64f337d3078d5e7749716b39160 ksmbd: fix timestamp corruption on special values
91d16c8a2d6b161eac4907eb5a9442510e4f2ce2 ksmbd: fix out-of-bounds read in expired-session LOCK check
3d322b98b56628ee69e4528a52cc1f445880fa17 ksmbd: sign the last response of a compound that ends early
fecd3599f21255553989b4a4303de77ec05ac556 ksmbd: ignore the allocation size create context on a read-only share
f2f961e0983c8f339f842e1a8c351e6963793868 ksmbd: fix negative timestamps being saved to disk
fa1c0f103fd68558613d3df76e222463c6e4fc37 kho: do not expose incoming sub-blob contents in debugfs
f8b648c1ace89bb784febaf09cf2d59cc167f840 ntfs: limit MFT mirror comparisons to system records
ae6985a0d20d1621feed98b89903944513a221e1 ntfs: flush sibling attribute mappings during stream fsync
136760737a7659518e5aaa17b2630246ad0b7f33 ntfs: don't let a fatal signal interrupt metadata reads
ea04295b4f1f4c40b955e85f432ddde72f659ee3 ntfs: convert a named $DATA stream safely when making room in a record
d34d54bb9bbe57c648f68819dd520995618eb196 EDAC/versalnet: Fix device_register() error handling in init_one_mc()
348730838f0f742ad496d1165eb011b7ecaab031 EDAC/versalnet: Use designated initializer for rpmsg_channel_info
a95cfe28d0d96b68826498aab90e494b9f6bd22c EDAC/versalnet: Fix use-after-free in remove_one_mc()
872a2dc476c335bf9c6da7632a2ed4aa73753001 docs: security-bugs: reorganize the document without changing its contents
cfedbbbf1315a2a2a57d3e824e838d80e7807deb docs: security-bugs: clarify when to Cc the security team
0ae4224d9c1afb2c0b1486cb6e26f40ddf5b0ef9 docs: security-bugs: never publish reproducers of bugs with a security impact
8a61aa662b23a86935f6c6e5ba45d0d4d6f77831 docs: threat-model: clarify the case of automatically mounted file systems
9c0b499f3770d30ae8c474326853358f1ef1166b docs: security-bugs: explain how to send a fix that can be applied
67afc96560bb2626b9fe269bee7b620702045913 docs: security-bugs: do not send archives or binary attachments
87f25898fe00822b6525d0d21dd668084fd4832e docs: security-bugs: first-time reporters must send a single report first
6f06a15a2858a9b47bdeb47505dac30f39a5b428 docs: security-bugs: explain what to do when a report gets no response
045cbca41342f42bef7f9e81a2430f9d4fb5af53 docs: security-bugs: reports left unanswered for 7 days will be dropped
c543e2c33325db09cae3a109eeedaebaea5297ff docs: security-bugs: add a section for maintainers receiving reports
be3051f2c54600d44ebc8194f7343bca54e2d138 docs: security-bugs: explain why directly sent reports add extra work
7223b970e1c7e9cdabb1e3156fe35c6f89a89a8a docs: security-bugs: explain why AI-found bugs are handled publicly
dd655d40262631f7b7ae138fc760b6d568aa1859 docs: submitting-patches: defer to security-bugs.rst for security fixes
9fb6d9a19e51b413ef88f257e09f331febd0ee75 docs: netdev: drop references to the securit list in the doc
0694c8f58a541d56e3c71a9cacd24155f9463702 sched/wait: add WQ_FLAG_POLL_EXCLUSIVE for user space waiters
ad692c9e3ea3a72659ae8e695bfb52cc104c5631 eventpoll: don't claim real exclusivity for EPOLLEXCLUSIVE
c653b1a50661d1e936952c64f2825dc79486bdad io_uring/poll: don't claim real exclusivity for EPOLLEXCLUSIVE
96c2460c9ed4034f7ef18265a5a11844b0da849c Merge tag 'ksmbd-for-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
ca20d5a011d35fc25e328fe31ac47f7aae557c5a Merge tag 'ntfs-for-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs
d89b56aeb013309b75f18c505f989fd966eda80f Merge tag 'fixes-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
a30be8b2de97d6430a91246d7d72e36a3696c2fd Merge tag 'docs-secbugs-7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/docs/linux
0aa17b8efc7e1647f1fdb897eb319476958c6364 Merge tag 'locking-urgent-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
2328801b31400659a9bb87d9762a213715ac1d00 Merge tag 'perf-urgent-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
945795c627313ecb805efe6d7cfce35ecfd65787 Merge tag 'sched-urgent-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
2b51da20dc62934a4add515a59043002f2d31d96 Merge tag 'x86-urgent-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
2dc1ae5b46584a151fcfda5699e76bf7f6fc577f Merge tag 'edac_urgent_for_v7.4_rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/ras/ras
fe6ff8d5d675c01793b9f051d16055dd4aa75244 Linux 7.4-rc5
b02679131481313959b040a62289c907146fed1a Merge branch into tip/master: 'x86/mm'

--===============7048775342067472434==--
