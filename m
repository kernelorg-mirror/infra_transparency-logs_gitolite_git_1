Content-Type: multipart/mixed; boundary="===============3884037283089262915=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Thu, 10 Dec 2026 10:47:46 -0000
Message-Id: <179689966678.117962.3588465293131908452@gitolite.kernel.org>

--===============3884037283089262915==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/master
    old: d9ada009d59cfbbf13b48426d8b42815ff3d75ab
    new: 0a6b0352b5e3c35c4267b7956f044decbb47647a
    log: revlist-d9ada009d59c-0a6b0352b5e3.txt
  - ref: refs/heads/tip/urgent
    old: fdad8f58bf15dde76ee7263780c34cbf58bb7ae4
    new: 44618373b5197acb85930e9a2d8b0de93ed661f6
    log: revlist-fdad8f58bf15-44618373b519.txt

--===============3884037283089262915==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d9ada009d59c-0a6b0352b5e3.txt

01ffd595bb52216b6119bc1663363749698faa6d Merge branch into tip/master: 'locking/urgent'
bb14c11ffb5ed4d4b7498f6387ade725fd5f654c Merge branch into tip/master: 'perf/urgent'
0b38126806fe65f3c1be7fb45f429d73a55ff8ac Merge branch into tip/master: 'sched/urgent'
44618373b5197acb85930e9a2d8b0de93ed661f6 Merge branch into tip/master: 'x86/mm'
c0290192040403c4dfe8c0d0313fc48afd37a640 Merge branch into tip/master: 'core/merge'
e2a3db3f4d39d911be1b0b8b2505dd691c74b29b Merge branch into tip/master: 'timers/merge'
ced6842c8b34192eec019f15ccc5adc841561f27 Merge branch into tip/master: 'core/rseq'
7bac7691f82a9041d107a13360519ba3891b2c0d Merge branch into tip/master: 'irq/core'
2bb5e16cffff50de1b0f57be819054586783d438 Merge branch into tip/master: 'irq/drivers'
5ee0dbd792bf48dee1c06a013041f5efd3f7a9ff Merge branch into tip/master: 'irq/msi'
a9649d7a197bb21cc64752519ac2a38e75e1cc1e Merge branch into tip/master: 'locking/core'
f44a2a972a9274420d07d6c5197d9cdaf6e26260 Merge branch into tip/master: 'locking/futex'
2fad7f759be44e8eb07aff08ecba922507821341 Merge branch into tip/master: 'objtool/core'
cc04dc9032c6c8947262da99a3302ab5befcf5c6 Merge branch into tip/master: 'perf/core'
3cc61e81b2618809cfd2e54187f84ac42197206e Merge branch into tip/master: 'sched/core'
29982ef1cf4082d6ed334fe181a04b3e3cdc2e1c Merge branch into tip/master: 'timers/nohz'
dcf742f9bb824268310dfdeb790f9010e0b87861 Merge branch into tip/master: 'timers/vdso'
3fab0bcc7fb73a69d30341f73f30340d7dcb9584 Merge branch into tip/master: 'x86/apic'
c3f740458d91efaba118286e83113d24e8f5046d Merge branch into tip/master: 'x86/bugs'
d619e32735833ed31f683d14b3055ea3c52ae3a9 Merge branch into tip/master: 'x86/cleanups'
0a0120d0a163fe5e2be472c139c1c1ff7e430db9 Merge branch into tip/master: 'x86/entry'
0a03c79ca363783c685e9ce46a64bbdcefc25d8d Merge branch into tip/master: 'x86/misc'
0a6b0352b5e3c35c4267b7956f044decbb47647a Merge branch into tip/master: 'x86/sev'

--===============3884037283089262915==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fdad8f58bf15-44618373b519.txt

8c8dc4ec717f2ec7cb883b691f67c715e7d2b02a sched_ext: Don't enable or disable a task being forked on class changes
c65f28c86c4b80643df67e5835c2f6fc3e9dbefa sched_ext: Don't enable a task twice when it migrates during fork
32c7f8ae3bba90b86d2b93bc8bbcf97879be5bfb cgroup: don't lose a task in css_task_iter when a migration fails
2d775f3bede520b963e0321c89f8d2a63465d42d nfsd: don't block on a file lease while holding the parent lock
92006eac8202bad8a1df6f6c81a3fe504e069cc9 crypto: aes - Flush dcache in CBC-CTS and XTS linear fast paths
bfe0952fd05673193cf5fafab8c2e2c5899b9d69 lib/crypto: gf128hash: Link libgf128hash before libaes
4e381a1ef59ed36fbfcbb2061bad057a3b496d92 cgroup/freezer: check own tasks and descendants for the frozen state
1af3dc8e128d80d1c537ffebe31f8ad3051e61fe cgroup/freezer: test the freeze trap bit under siglock
587aacc3f2b9c29cd9ded3f20b223f4357f50789 workqueue: Fix stall on pending pwq with no inactive work items
d03e35d8317a1bf2d8c0878472c37fb0aa181307 xen/events: take xenbus device reference for events
9a4a429a9682a019397fe138615ea4aa99c6203b xen/blkback: avoid freeing xenbus-device before end of use
dfcc1c2997bae07570f819a21d1a6cf4c904e955 xen/pciback: fix config space access validation
eefd1a52182c4b44dfff3eaaf2b987bbf25ca23d xen-netback: serialise multicast filter list updates across queues
d369d8cad458e6d1cc66b92a3f9e03c7286b7b45 xen-netback: reset the hash configuration when the control ring goes away
a05103f5540130b1e8f2ebb8836b04c6f28cc504 Merge tag 'xsa544-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/xen/tip
e844957d87c06463e4a63eae5a2544b9fec88b31 Merge tag 'nfsd-7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
6718b91131e0bfc85d0579a2857a9f3f8332cefb arm64: barrier: Hide the ternary nospec helpers from the compat vDSO
c19bf10219fda08c9dcaa8aea6a9d324e2348789 Merge tag 'libcrypto-fixes-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
1746acc780bfdb79d27e0dfbba66c6a737d89396 Merge tag 'sched_ext-for-7.4-rc6-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
469d8be630a2ade5da000b06bd1e12412400af36 Merge tag 'cgroup-for-7.4-rc6-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
07aa4b02beee4a457f4d96b3a26d1a51faa2538f Merge tag 'wq-for-7.4-rc6-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq
c9ff120c9d6f2f38b029552bb24bd9d8158766bf perf: Avoid 32-bit truncation of pgoff_start in perf_mmap_aux()
ec8f9151f5ccc4403ee0e8687104b9bff193d389 perf/core: Preserve parent lost counts in inherited group reads
d4cfe088dab780abde3a00e0ae9c34a143aedfda perf: Robustify perf_ctx_{dis,en}able() vs EVENT_FLAGS
6f85bca6e8f038ddcd82e79e2b139e35a239446c perf: Fix use-after-free read of ctx->task in event_function_call()
4ce5a917c2c09bdf0891365634514a9461629045 perf: Fix refcount_t underflow / UAF in detach_task_ctx_data()
da4a6f99fd04a91f5e27b829668a726df8bbf376 sched/pelt: Avoid 32-bit overflow in accumulate_sum()
01ffd595bb52216b6119bc1663363749698faa6d Merge branch into tip/master: 'locking/urgent'
bb14c11ffb5ed4d4b7498f6387ade725fd5f654c Merge branch into tip/master: 'perf/urgent'
0b38126806fe65f3c1be7fb45f429d73a55ff8ac Merge branch into tip/master: 'sched/urgent'
44618373b5197acb85930e9a2d8b0de93ed661f6 Merge branch into tip/master: 'x86/mm'

--===============3884037283089262915==--
