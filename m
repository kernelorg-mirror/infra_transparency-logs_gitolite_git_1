Content-Type: multipart/mixed; boundary="===============0552918419467104992=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/damo
Date: Sun, 13 Dec 2026 22:32:03 -0000
Message-Id: <179720112381.2954086.8089453599582419064@gitolite.kernel.org>

--===============0552918419467104992==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/damo
user: sj
changes:
  - ref: refs/heads/next
    old: 18a411f64043c70329f92f1530d64881e721fed8
    new: aba39d368fd253208ccae78289cf3f441dbff14e
    log: revlist-18a411f64043-aba39d368fd2.txt

--===============0552918419467104992==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-18a411f64043-aba39d368fd2.txt

f8ff53af7639b135be4aeb6f32683f908ef35f97 damo_features: mark as deprecated
11cdcf67e9ba0086d89e9e85cc1472a41ee3d9df FEATURES_DEPRECATION_SCHEDULE: update for 'damo features' deprecation
a871494f05fcefbdc8d697b3562dd196ee836f47 TODO: update 'damo features' deprecation schedule
87d95b3a55f1e1b5fbf724b1f9b787f20c670a8a _damo_fmt_str: use ctypes for u{int,long}_max
351a3a82695feb2a43cbf149db7fcc5914550412 _damon_sysfs: implement a function for report producers staging
31bd4510f031546a2f4b8cc4542305026d160ba9 _damon_args: add arguments for report producers
2b41e0fa1095587fcc0b84ae9ff62a5ba1f85792 _damon_args: implement args to _damon_report.Producer creator
74b6e837c05551eb83c8577e96bbcc777a4bb32a _damon_report: implement a function for removing producers
6647dae4b0e4a8a3fc54afd3735ed4fb7ce8e01c damo_stop: remove report producers
7b28fa807c26116f2289e1b0d59e95ff06b35967 _damon_report: add a function for producers update
165874b2e9d030cff8ce080e5ad16caa67073f09 _damon_args: implement a function for report producers update
577e7eed51c7519aa26bb62f96b96b48ff3ef534 damo_tune: support report producers arguments
9127c6196d35c71b2a514ca242d75dde647a70f4 _damon_args: rename update_producers_for() to updat_report_producers_for()
d49e29e6ac070791da5dc5954458bdf237513db2 damo_start: support report producers
44ebe969ac39d798c8e4c76067a41c05bb34e852 _damon_sysfs: rename stage_report_producers() to update...
43157788bd3beadcd11433cbcf57f6494354dc14 _damon_report: do not print but error from rm_producers()
daac2b1024f96575998c3504b289e89eb49412bf damo_stop: do not cleanup report producers
73fa5266c8c808f708eb16e3c52d6f4d4d01678d _damon_sysfs: implement report submit function
96b139480d5cb95b1f9927db07390f430a419d5d _damon_report: add submit_report() function
284d6803d2425438d5b978023211a0e80cac9145 introduce 'damo submit_report' command
dcfc20106a5e1dd00b5d61231096ae11fe495da7 introduce 'damo submit_report' command
f6cc48ef74e895c7e2b33b585e971b1974a724be damo_submit_report: support repeated submissions
6c1264746d20c1632fb599a7e84f0a5eb8732277 release_note: update for the next revision
aba39d368fd253208ccae78289cf3f441dbff14e _damon_args: add default start markers in partial order

--===============0552918419467104992==--
