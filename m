Content-Type: multipart/mixed; boundary="===============4184934707498590903=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/damo
Date: Tue, 15 Dec 2026 01:47:35 -0000
Message-Id: <179729925517.4015693.11922742085440774072@gitolite.kernel.org>

--===============4184934707498590903==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/damo
user: sj
changes:
  - ref: refs/heads/master
    old: f3c5463525e35f30c0f8aafd48989c8d4dc8fb25
    new: 5c64140e8c66922594ebb30475a0aae51ac46505
    log: revlist-f3c5463525e3-5c64140e8c66.txt
  - ref: refs/heads/next
    old: 50c4be54c11a26bb3b9630f5e1ce3b08bdc0fa0b
    new: 5c64140e8c66922594ebb30475a0aae51ac46505
    log: |
         5c64140e8c66922594ebb30475a0aae51ac46505 Update the version
         
  - ref: refs/tags/v3.4.9
    old: 0000000000000000000000000000000000000000
    new: 8561631be339df719a8eced66eb0bf8911d87e69

--===============4184934707498590903==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f3c5463525e3-5c64140e8c66.txt

0991736b0c93e1053b5b2bcc5497fe26cc919eb7 _damon_sysfs: check dir existence in current_report_producers()
18a411f64043c70329f92f1530d64881e721fed8 release_note: update for the next release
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
31e4f7a3d66cd3caa1df4ff170073b41582afff0 _damon_sysfs: support report producers unsupported systems
65f2b27bd4751f51bf04be29905de7f09dafa691 _damon_args: warn for --report_producer on unsupported systems
50c4be54c11a26bb3b9630f5e1ce3b08bdc0fa0b _damon_features: update upstream status
5c64140e8c66922594ebb30475a0aae51ac46505 Update the version

--===============4184934707498590903==--
