Content-Type: multipart/mixed; boundary="===============7044948203524580665=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/damo
Date: Fri, 01 Jan 2027 23:51:41 -0000
Message-Id: <179884750105.2674048.79181567780114993@gitolite.kernel.org>

--===============7044948203524580665==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/damo
user: sj
changes:
  - ref: refs/heads/next
    old: 3b6b5bd24137883438a027e591e75832d9195059
    new: 4fe40f8b62caf98f2f242a7b5304c59167adeca3
    log: revlist-3b6b5bd24137-4fe40f8b62ca.txt

--===============7044948203524580665==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3b6b5bd24137-4fe40f8b62ca.txt

b2be2a898dfb98cd2169522b0ffbe64e8837e348 _damon: do not add child processes that are targets already
b7f6333d2e6b1aec4bafd5dafeab270ba391ad12 _damon: do not repeat descendants in get_childs_pids()
7904db8fc6fa6a62027b301eacb4bb5024ddb12d _damon_args: fix report_producers_for() error message formatting
e2a6c694f335fc85ed61da253d1bd1a59274d7bd _damon_args: support addr_range unset case for report_producers_for()
a4a36e73048dac6b2cf4a3229c15175baef938bb _damon_features: update upstream status
0cf18016752aa889916f869ea6829fa140e492f4 _damon_features: add report_type_access feature
6c48837fbabd057cf8dc8ab541f10c5cd106025d _damon_sysfs: check report_type_access feature availability
690e470725f97c95dcd662c97c08a400ad4a031e _damon_args: set producer_report_type as an empty list by default
a44a974a115fdec5405988da11469668f529f716 _damon_args: update version comments for unsupported feature warning
5d409c00089158024fe05a4fcd082fb519701beb _damon_report: support access report type
969c4648a4a4af8b57dea06ab7eaf9cad0e5c6ae _damon_args: warn access report type use on unsupported kernels
46f26cc8a98266866cfdb178ae98ce352f6e38f2 _damon_report: add Producer.freq
f68a1d17a3e87653a885cac35180a0e24737168d _damon_report: show address range on kvpair based on the type
a3c989738892821ea56d0093c550427f13f4101e _damon_sysfs: read report producer freq
0d4968aa6b4cab32a43edb785c95cbcaf6e8d13d _damon_sysfs: support writing report producer freq
3e5ecadb1259bca79d643222233822d1aa0a5f09 _damon_sysfs: set producer arguments based on report type
4fe40f8b62caf98f2f242a7b5304c59167adeca3 _damon_report: check unexpected freq setup on Producer()

--===============7044948203524580665==--
