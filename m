Content-Type: multipart/mixed; boundary="===============5275695519947585866=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/damo
Date: Tue, 01 Dec 2026 02:59:42 -0000
Message-Id: <179609398252.1025578.2290972257364849194@gitolite.kernel.org>

--===============5275695519947585866==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/damo
user: sj
changes:
  - ref: refs/heads/master
    old: aa711fe36bc1499c89671a5e5b0b2809546da553
    new: f3c5463525e35f30c0f8aafd48989c8d4dc8fb25
    log: revlist-aa711fe36bc1-f3c5463525e3.txt
  - ref: refs/heads/next
    old: 92ff70c3a1d1c578134872c08e4a47c75fa60d96
    new: f3c5463525e35f30c0f8aafd48989c8d4dc8fb25
    log: |
         f3c5463525e35f30c0f8aafd48989c8d4dc8fb25 Update the version
         
  - ref: refs/tags/v3.4.8
    old: 0000000000000000000000000000000000000000
    new: 184a6a7d95ff078a2d69e6b1558ccf0bee533e32

--===============5275695519947585866==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-aa711fe36bc1-f3c5463525e3.txt

5dde4a4fd2408f26f1e93815bd20f8978b35d8da _damon_sysfs: read age_ms filter range from sysfs
b2a2c6556bb4e233c5bf43f906be67b8df20d981 _damon_sysfs: write 'N' to filter 'allow' file for reject filters
ed086aae06f4e269a91a06eb7771a1a033b673c6 TODO: add items for kdamond and attr_report commands
0e1022bab6318f931d408df928366272647fadf2 TODO: add example commands for report command
51c00b0c0c77cb11718a07c8e8c36ee1c906dfca TODO: add idea about new command
5a5c35bedd40283fb931c754c5760587d2b899ba _damon: split out ReportProducer to a module
9db72ceaf4cb4c73f5c24254627e80bc3adef0f3 _damon_report: add ReportProducer.state
7c211cfcd02def2b9fd4b4001281dd066bb84c0f _damon_report: change prefixes
25aecd9b14de7509894fe884cba3ffd2428429ee release_note: update for the next release
0c5616234ad853e3ef0a64544cf43599b2478e15 _damon_report: define report types
356160c5143ddfe114d3455b2ba7485053b37a81 _damon_report: use internal report type definitions
6e333e8b98991eebad37f86201fc457d76a406dc _damon: use _damon_report.report_types
4d0a6e655815161e60da988a1146f7f4c7265687 _damon_sysfs: support reading report producers
8713ff5ea476a9251d37bab9783c984c5c73e286 _damon_report: implement Producer.to_str()
c483e9c75cb67d21f84204b24dc654e8262cd93a damo_report_damon: show report producers
36f69213d0c813190beabc3c85196aceed53523e _damon_report: implement Producer.to_kvpairs()
be96023644b675d5573fc45c286896db78a3e251 _damon_report: avoid None address for user_report
92ff70c3a1d1c578134872c08e4a47c75fa60d96 release_note: update for damo report damon's report producers support
f3c5463525e35f30c0f8aafd48989c8d4dc8fb25 Update the version

--===============5275695519947585866==--
