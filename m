Content-Type: multipart/mixed; boundary="===============2454950946747201726=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/perf/perf-tools-next
Date: Wed, 09 Dec 2026 07:10:25 -0000
Message-Id: <179680022539.2584595.14091750522719292082@gitolite.kernel.org>

--===============2454950946747201726==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/perf/perf-tools-next
user: namhyung
changes:
  - ref: refs/heads/tmp.perf-tools-next
    old: 5526b90b4f3b35c52f808ef462919c874f53673b
    new: 3dc5484d7309f69647db289939896fe08248ae00
    log: revlist-5526b90b4f3b-3dc5484d7309.txt

--===============2454950946747201726==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5526b90b4f3b-3dc5484d7309.txt

2b824bad149dd5e70b15a35db355db130c0e7df4 perf python: Accept events larger than union perf_event
a6df41595ca04cb32379a15fe9a11ce04258ae11 perf test: Use inclusive terminology in perftool-testsuite
d9d34c8a9ee0657dbb2b394dc3f574a35ea33633 perf test: Fix relative path for 'stderr-allowlist.txt'
7d7be69e9ebbf1209a99419d19deedbf955e2796 perf test: Use absolute paths in common/settings.sh
5160052ee8123569e7c8a12487e394f4a934fe28 perf test: Normalize non-zero return in print_overall_results()
d36948b1d717800969975677726e70b68416ff80 perf test: Narrow test filter in test_test_junit_output.sh
f2b0d0f6b1b60c89d9b833fc5ca30431c99e9aa8 perf test: Install shell/common/*.sh and base_report/*.txt non-executable
2dccf7e951386fd74b2fcf14a6e5f169a27025f2 perf test: Lower mlock budget skip messages to pr_debug3
97945701a066be58701aff910e16a623e395e6f0 perf test: Match subtest descriptions in perf test list
c002346129df59ac7ba0a2d1f733756e235ae7f6 perf test: Track needs_mlock per test case
17462c6d0c5ccb4ebebd4d4fabedb01ed02a5093 perf test: Track last printed suite across test passes
320ad3e15274d54d6c8cbcbb78294a8681739826 perf tests: Create a structure for shell tests
e9d7cbfb07402cd2968d3a4ee385db4287a9ace4 perf test: Free dynamically allocated script test suites on exit
6657795e7871cf4a02b1a09867a54f66326c56b5 perf test: Auto-create temporary run directory in common/settings.sh
72c3e6af8e707317c7dd4dd8b079f04c3c4ff2fc perf test: Check root privileges in base_probe test scripts
23f5c271df69c656bf475c87b7a75b69c8731f6c perf test: Split base_report into self-contained component subtests
3dc5484d7309f69647db289939896fe08248ae00 perf test: Remove perftool-testsuite drivers

--===============2454950946747201726==--
