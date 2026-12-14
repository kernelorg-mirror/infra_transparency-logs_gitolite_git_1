Content-Type: multipart/mixed; boundary="===============8054260182120295184=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/kernel/ndctl/ndctl
Date: Mon, 14 Dec 2026 21:02:38 -0000
Message-Id: <179728215885.3793459.11903847811822613593@gitolite.kernel.org>

--===============8054260182120295184==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/kernel/ndctl/ndctl
user: aschofie
changes:
  - ref: refs/heads/main
    old: 15e932c4e1318a9608ad9b799ad83a32a8b5970d
    new: 1a23dd595ab1398b227b9fa359a51a6a8f927984
    log: revlist-15e932c4e131-1a23dd595ab1.txt

--===============8054260182120295184==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-15e932c4e131-1a23dd595ab1.txt

d289a5ca3fbdfe78edf686d148f9892ffeb678d4 test/btt-stress.sh: add stress test for BTT lane race
8eedb749a6876c797cd6cb296096eb1263b00496 test/cxl-type2.sh: add CXL type2 accelerator unit test
548dc38e83d01c3c40c566be9b1832cb58cc0b8a contrib: add Fedora release scripts
7ac70350e141ec1e4930a797f82b17d4d60c6b2f daxctl: fix kmod reference leak on probe-insert failure
cb5fa5c86aae9d2cb7b933b0058b2f06ba609937 daxctl, util/sysfs: skip module probe-insert when driver is builtin or live
99d840366242d3f41316031b0127ad7f63693763 test/cxl-poison.sh: test scanning past fully mapped partitions
9f327fd5def4839dcaf4aa03f9f99ebee5015904 test/fwctl: add Feature OOB rejection regression tests
a73499a2a66fde834273668ccc3fcdebf0761e71 ndctl.spec.in: make xmlto BuildRequires depend on rhel < 9
3d88ed8b68a389daa886819416af56189476a8a7 test/cxl-topology.sh: test zero-sized decoders
e4ad6ebce332ae69ea9b9b644326ef06c0cad593 cxl/list: handle missing debugfs when reporting protocol injection
037bde716a4c3545f14520011d973fc9e7e814d3 util/sysfs: do not fail on missing bind attributes
283ab13988ddc9abdeb42478bd4fdb54cf163d8f test/cxl-mbox: regression test for huge CXL_MEM_SEND_COMMAND out.size
ba543caa5443265357b0c9beb406d086966669a9 cxl/list: emit decoder locked status
e859fd822745a21525debba2fadda1d9801627fe cxl/list: list locked zero-sized decoders
6f65bf1f374a0cda8c91a4173fc9be0f43c7e57c test/cxl-kunit.sh: enable running the CXL KUnit tests in --suite cxl
9dc46166f867dc5f6ddd65c778b9d4c0df246f08 libdaxctl: handle mapping initialization failures
788e7cc378383add5d6864f2e3d9e23cb973d764 libdaxctl: tie mapping cache lifetime to the device
a24f14c3ccd3491e2422edac01eca2e225e6b744 libdaxctl: match memory blocks against each dax device mapping
748492ac2ad2a14f5e478a86b5d1a3af4ff88204 test/daxctl-create.sh: count memory blocks across dax mappings
a6fd3944a04652cd0d75746d0e5e1d8e9cdb84f0 test/cxl-destroy-region.sh: create RAM regions explicitly
50dbc8a922b828fe58aabd6ad371a43befcb81a8 cxl/region: round default region size within root decoder extent
f65643ef6b49d58f89a9e60955e589ca3bbb73ee cxl/region: allow region granularity finer than the root
1ad23ac56646875d5d031c0b63db25fc60b51965 test/cxl-region-finer-gran.sh: test region granularity finer than the root
187393c61b4c143d9dc3f0541b70acf3440f75d7 ndctl/lib: embed a fixed-size nd_cmd_pkg header in command packages
096899bf31d2b9aecabbd6990d07e763f288fb0d test/common: make kernel version checks RC-aware
de37a979daeec687621b01f3f9e6a012f4e985ab test/cxl-region-sysfs.sh: test a repeat write of a region target
b203eebbf56d3dcc7428dc75616c185afbc65b35 test/cxl-create-region.sh: fold in XOR coverage
00cb9b4ec467ff64a4288943e98fb0c39443833f test/cxl-create-region.sh: deduplicate topology lookups
f4764794ead3bd0eb0e271b414e989b014eed17b cxl/region: parse comma-separated target lists
f785741a5e0b68eb4beb97825f741a3773643b0c cxl/region: reject duplicate or unknown target memdevs
1acf9841917f6c4c5bfd34928b1a01bb50b969ed cxl/region: release reserved DPA when region creation fails
7c6eed02c0918834c7e7eedda0c702e3901bd15f cxl/region: validate granularity before region creation
ed2b45812cb6cf54b8ad2f1b79370668a3497790 cxl/region: document --decoder as required
664c543993c070973968ab3c68f054561144afe7 test/cxl-create-region.sh: add passthrough >16K granularity test case
4686d7b23090f2a00bbf6e48e0b74c4dc80c77ae ndctl/dimm: add missing OPT_END() to key_options
efd573a43f88fe695f3f16b9c459451448d5d230 ndctl/filter: parse the current token in util_*_filter
f8263bb8aa8b3ed36706842a4eb4b78ecb89cf00 libcxl: report Back-Invalidate decoder state
664e278f004267398ea4407a93bb711b2960e8f6 test/cxl-back-invalidate.sh: add a Back-Invalidate region test
2bfdab4a3e35a1bdf98d62104c07ae353d8c9fca Documentation/ndctl-load-keys: document CXL passphrase key recovery
c9e5bd9495efa8a6a1bd5e2b519272b83221986f test/cxl-translate.sh: wait for completion messages in the journal
3e3ee3cbf0f38587a57ef10987c465fe1953fc25 test/security.sh: tidy up test case naming
12ce4d9283e8b8ec53d9989a7e60173865604139 test/security.sh: test that malformed security commands are rejected
d93a18b7869549fb982b21e8b33273129fdcd622 test/cxl-region-sysfs.sh: test a mode change of an allocated decoder
58368eb2671b9559ac3679e83220d066de62c93b cxl/filter: reject trailing characters in identifiers
68b797ccf7fa958353105161b336f97f00f6ec46 test/cxl-update-firmware: Make wait_complete() honor its timeout
2940ad5c78232074e9bf1926bc5894715b06fc3e cxl/memdev: Stop waiting on remaining_size in update-firmware --wait
1a23dd595ab1398b227b9fa359a51a6a8f927984 ndctl: release v86

--===============8054260182120295184==--
