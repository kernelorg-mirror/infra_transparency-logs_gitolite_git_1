Content-Type: multipart/mixed; boundary="===============4252544722660240943=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/perf/perf-tools-next
Date: Thu, 03 Dec 2026 06:41:55 -0000
Message-Id: <179628011595.3668247.2791286914346530130@gitolite.kernel.org>

--===============4252544722660240943==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/perf/perf-tools-next
user: namhyung
changes:
  - ref: refs/heads/tmp.perf-tools-next
    old: 316fdb2d4ed172316923794f91dc9cd2b44bebfd
    new: 22f7d78dc87e43ff4f7c03d23f46f49692c41ad0
    log: revlist-316fdb2d4ed1-22f7d78dc87e.txt

--===============4252544722660240943==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-316fdb2d4ed1-22f7d78dc87e.txt

4597a74490c8ca1e610489cc88c94b3b72d491b2 perf build: Link the GTK UI with EXTRA_CFLAGS
af4d78041bf6733d7288cf3403b9532f7911a21e perf annotate: Print the stats where the counters are final
035fab248c4ebc2547b0f18c47b8d30059b3c40f perf build: Record the features checked outside FEATURE_TESTS
a8ccf795570dac809537fd9e36ed2394b256d569 perf annotate-x86: Record immediates in a 64-bit field
e0527b3400e94ed93bab0818ae4e0db72a458af9 perf annotate-x86: Parse movabs like a mov
cd8654159ffa14e2beeda16ca04254f883e05c02 perf annotate-data: Count flexible array accesses for the whole struct
f60e11682d6628501fa2c7ff3dadaa445d5d9a22 perf test: Exercise DW_OP_addrx global variables
c34dd49a83c5faa1a59800b5da66feeede5512a1 perf test: Exercise the flexible array member path
a036af7dce0ffc757985135789eeac3aa4dfbfd4 perf test: Exercise data type resolution from a register
eeaf59b0358d8c5ae952f0d4e0f17a6aa19826b9 perf test: Exercise the annotate stats output
0f409aa8ab68e3075e3cc547765dd4a7ca9b3904 perf test: Fix the Intel PT virtual LBR check
12a666302b6f9083f39a991ef621c486ceccd2ff perf test: Drop samples without an IP in the dlfilter test
db9eea19b4e86a174b68f31d348ecc545c9fd50a perf test: Skip the LBR inline unwinding check when unsupported
cbbb9b92ee233c2a11990a53a5605d6a27415e8d perf test: Skip the trace summary BPF tests without kernel BTF
b68eed3c1389287d4ed0372c0e39cc09af9be550 perf test: Avoid online CPUs in the offline stat test
380b5bd2947a3de482822d1ed91aa72073c0b6ad perf scripts: Add a coverage harness for perf
40534cf3310f36b2657cbd6aec84fae359887a3f perf scripts: Add a coverage table
17236b890d307e0eb78808b84fb1835419fa7139 perf jevents: Store raw bytes in BigCString instead of C-escaped strings
883fe98885522a917f3d2790207d5411e415ff73 perf jevents: Sort BigCString entries alphabetically
d1f47134be592d49f7009b2e6a9014911d92af59 perf jevents: Store PMU names as string literals in struct pmu_table_entry
e3e53ca39058ca63b84872a4dc23c0ef4584dedb perf jevents: Encapsulate big_c_string lookups behind pmu_events__get_string()
b229ae531a039e9ad17a3020eb706ae9373a4c53 perf jevents: Add block-indexed string packing and --compress=zlib
d5336745ba8c1f1d2518304f678557f59c10b0a1 perf jevents: Add --compress=lzma block compression backend
7fb035d00806f29c23b6284dcbb56dfe0aab74b0 perf jevents: Add --compress=zstd block compression backend
b80c52a7aa9dc1d21e607002e7a6bd612f5b061a perf build: Enable jevents string compression when available
a3ea57d8e507e6ec19282d6f44aee95d17e3a0bb perf jevents: Scope metricgroup descriptions to struct pmu_metrics_table
ffee7d6a1c5d74ac2d6eb93f30faee5d2ee5cd12 perf tests pmu-events: Test metricgroup descriptions and concurrent lookups
22f7d78dc87e43ff4f7c03d23f46f49692c41ad0 perf build: Default JEVENTS_ARCH to all

--===============4252544722660240943==--
