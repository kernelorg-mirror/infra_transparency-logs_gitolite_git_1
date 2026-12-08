Content-Type: multipart/mixed; boundary="===============5302036886793003943=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Tue, 08 Dec 2026 13:03:12 -0000
Message-Id: <179673499236.1536528.6946910219559788345@gitolite.kernel.org>

--===============5302036886793003943==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/master
    old: a53fb4b3462eed66f4594e8a71dc48277b236e5d
    new: d9a674c704f6c3035b01a36e1db6f8def7602b29
    log: revlist-a53fb4b3462e-d9a674c704f6.txt

--===============5302036886793003943==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a53fb4b3462e-d9a674c704f6.txt

266bb18a180c86e80a4f9fcccbb91cb3b15d1fa2 userfaultfd: remove the unused waken flag
13781efe819fdb9a5f5b786f7711214566dde6f0 ath10: set 'hw_restart_disconnect' for qca6174 hw3.2
0d47f7f041cc4de53e4342d15db2840e919cd95d sched/mmcid: Move the execve() hooks into exec_mmap()
3fad671745e3a2d549ce24a840f704be49e7eedb sched/mmcid: Add the allowed CPUs of each joining task to the mm
4c08ec641272716f0f0f0a14a6753eea0b6c2c32 sched/mmcid: Serialize joins and exits with affinity changes by pi_lock
4f38d23edb2494f07295bbe4d10e6abbb7ffa590 sched/mmcid: Give no concurrency ID to user workers
9bc8d43eb582d49344d200611cf0bba6a0d578aa selftests/rseq: Test the concurrency ID after a failed execve
a39970b3eb8a64a1dbdf5cb5380c14513e7f4bf6 selftests/rseq: Test the concurrency IDs across ownership mode switches
a77491cefa31a094782f3918140b1eaa19fb3989 selftests/rseq: Test the upper bound of the concurrency IDs
d8d78615702a4a9929cc4804f46b4274903f70d7 selftests/rseq: Test an affinity change by another process during execve
74765e61d22c9bc77c10b5b8aa560b5c61ffec87 selftests/rseq: Test the concurrency IDs after the affinity is widened
60db111900405b82b4b432ab48b0723e3668082e selftests/rseq: Test two race windows of the concurrency ID mode switches
21ea598a018ab9e0f46bf1a92a2ea487ac3d6900 selftests/rseq: Test the last user after an affinity change during execve
247adb6c05f77c1c8c3426f23b633c8f96727bb4 selftests/rseq: Test the concurrency IDs with an io_uring SQPOLL thread
ea26f18f2b1aba9091eb18592d1c1fdcc1a9929e selftests/rseq: Test the concurrency IDs after clone3() into a wider cpuset
8366eb6b68f475a77b0f8d05fa39d45812146235 PCI/MSI: Allow opt-in removal of unused device MSI domains
fd2c105d0347f2f06959123106160d25929a9289 powerpc/pseries/msi: Release RTAS MSI state with unused device domains
56127c0c62a420268f5c5ffefa86b96017b7cd94 irqdomain: Pass temporary data to initialization callbacks
c31fe68730e7e017f492dd2fc3fec5c8798be20c dt-bindings: interrupt-controller: Add Cortina Systems CS7542 peripheral interrupt controller
a62283039b5cca8dd4b3018b3d8fd032065e9506 irqchip: Add Cortina Systems CS75xx peripheral interrupt controller
36727e33dc6a7655d52370afb22696a0b418d70c myri10ge: fix arm64 build error
8f72836a94d9a15d17a6df6dc3b11ed851420271 Merge branch 'linus'
a6cdc838de67b4274a8ab7b994a4446d30d926a6 Merge branch into tip/master: 'core/rseq'
2fe01b39c0c25ce8a55ea4591fd5732e3b0db6e2 Merge branch into tip/master: 'irq/drivers'
d9a674c704f6c3035b01a36e1db6f8def7602b29 Merge branch into tip/master: 'irq/msi'

--===============5302036886793003943==--
