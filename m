Content-Type: multipart/mixed; boundary="===============0133996336470345840=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/damo
Date: Sun, 29 Nov 2026 23:11:29 -0000
Message-Id: <179599388970.3689521.9570744194376041428@gitolite.kernel.org>

--===============0133996336470345840==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/damo
user: sj
changes:
  - ref: refs/heads/next
    old: b2a2c6556bb4e233c5bf43f906be67b8df20d981
    new: 92ff70c3a1d1c578134872c08e4a47c75fa60d96
    log: revlist-b2a2c6556bb4-92ff70c3a1d1.txt

--===============0133996336470345840==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b2a2c6556bb4-92ff70c3a1d1.txt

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

--===============0133996336470345840==--
