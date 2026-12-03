Content-Type: multipart/mixed; boundary="===============6730525976779331395=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/paulmck/linux-rcu
Date: Thu, 03 Dec 2026 23:59:59 -0000
Message-Id: <179634239993.461718.15822189300870148452@gitolite.kernel.org>

--===============6730525976779331395==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/paulmck/linux-rcu
user: paulmck
changes:
  - ref: refs/heads/dev
    old: 201e43ea2cb272fc88e1f5786c9a3d58c979899c
    new: bd3077e798e3587ef9aa91c6d8122ca2f0e08064
    log: revlist-201e43ea2cb2-bd3077e798e3.txt

--===============6730525976779331395==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-201e43ea2cb2-bd3077e798e3.txt

6147f22c71043ed9a43b50b788ccb975af57fa67 fixup! rcu: Provide tracing hook for periodic maximum GP duration sampling
27d78ee5235ad852ea1dd497ba01b5884d76d405 srcu: Move callback mutex acquisition to the GP end wrapper
535f97f48dda26f81dcae779794b3a793bb2425f srcu: Let GP completion take a size-state snapshot
4d6bfbe56520fd9a7cfef0441160265fe52bf8ce srcu: Try idle expedited GPs in the caller
e144674468023e8250d3a9329f821b4cb847e1a9 srcu: Check only the boot CPU callback queue in SMALL domains
23d3a0f3b0149a48e36c7e276e69011b68a3efdb rcutorture: Add selftests for console writer progress
40e9b5d9a7900ac4557015fa680240d30000f570 rcutorture: Compare console version counters exactly
c3e13dd31b5e8b73a27d451d80011c06ef2926d0 rcutorture: Recognize completed writer waits in console logs
810dd1622458534e31ecddd1fe8b42b4cdb0a47f rcutorture: Emit the version with the statistics prefix
33b8b7f123d2c22e8cccb75a745c96044e3bfc02 rcutorture: Report completed synchronous writer waits
c4311359cad293df790a966368589bcaa406345c rcutorture: Use writer wait counts in kernel stall diagnostics
7919c4cda89a50f9f5a13cf4872926699cd00bad rcutorture: Add consecutive expedited waits per writer iteration
f9ea9d2a51eec0640df517ea123977de5af1fffb rcutorture: Check NMI coverage
ca2e6f93861dc630fd90d969496f2144f4633d1d rcutorture: Test NMI coverage result classification
34655c4c4cf4d528c0bb1289e56f483a80f36410 rcutorture: Test NMI summary field validation
d0b3aba586a714990217bc05b6661caa85c5c613 rcutorture: Test NMI console-log boundaries
6c45a18032525a0c00dd30b5fdae0e14e2604b7f rcutorture: Document how to check SRCU NMI coverage
86615b0e8bacf75edd4c7cb9b5b3405a91bb9a6a rcutorture: Document directed SRCU NMI tests
7e8208cb7bdf053d443a5e69b0754dfb5632a465 rcuscale: Make kfree_scale_thread() exit through torture_kthread_stopping()
a141d6da6bdb73635f495ce152b55f7fe134a96f rcuscale: Drain kfree_call_rcu() callbacks before module unload
faf5cfef68b41e3d9c3ad051fc9c3c30f3ba673f rcutorture: Remove redundant shutdown-absorb loop in rcu_torture_boost()
bd3077e798e3587ef9aa91c6d8122ca2f0e08064 rcu: simplify rcu_sr_normal_gp_init()

--===============6730525976779331395==--
