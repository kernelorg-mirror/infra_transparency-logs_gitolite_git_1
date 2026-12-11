Content-Type: multipart/mixed; boundary="===============4907033904678941783=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/perf/perf-tools-next
Date: Fri, 11 Dec 2026 09:48:47 -0000
Message-Id: <179698252798.1210640.15029839717223245890@gitolite.kernel.org>

--===============4907033904678941783==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/perf/perf-tools-next
user: namhyung
changes:
  - ref: refs/heads/tmp.perf-tools-next
    old: 7f3a16eb23f354db8e6bc5830f2389606338ea1b
    new: 77c251325cadd74b41b1c8b3c8b8d6cb13658255
    log: revlist-7f3a16eb23f3-77c251325cad.txt

--===============4907033904678941783==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7f3a16eb23f3-77c251325cad.txt

8d394236c01afe4ff5f9570348d5539b141a3685 perf build: Track dlfilter compiler and linker flags instead of FORCE
c3953b154e527ab5410e88992255a3576deac3db perf pmu-events: Ignore backup and non-event JSON files in metric.py
8d7b9a2749b5c33d0aeb8c2b3013726454d94675 perf jevents: Replace ftw() with in-memory tree map and ignore backups
41e4bbc0399e8a2539ffb1ae350c43fa05260d11 perf jevents: Support --gen-dir/--gen-manifest overlay
183790987becc7afe6f8e379eee1836ff1bdeb02 perf build: Avoid copying pmu-events JSON files into OUTPUT
7f228025d4c245eb0578937aec5d3a93682e0d5e perf pmu-events: Scope LoadEvents() via mapfile.csv and reset state
d338bf904174d7ff94c1909cea040268c33d1af8 perf pmu-events: Add --output-dir batch mode to metric generators
6ddf1c0e1f0b4b6effe1841a81b8358471dde1db perf build: Batch metric JSON generation in pmu-events/Build
bedbb25af69176cfb3c6b8dc669cc9ac8c4b4ea6 perf build: Run pmu-events tests in parallel with jevents.py
5c4524d1c0a0959cbfee8111b7ff17f2351c0e13 perf build: Depend on lib*-headers instead of archives in prepare
c3b7e77296713cd481d5b004fef34e400d60f595 perf tests make: Only run shellcheck, mypy and pylint in pure builds
6a9b61acc373b75171766d8dcccbaf1c364115be perf inject: Don't truncate --known-build-ids ids to 10 bytes
956f5f398ec1c3eebf8242e001ac2dfdd803906f perf tests data: Archive a userspace workload recording
95626ebc276f94a4893ccc15343c87c7479f2033 perf tests data: Check build-id cache missing entries
f2415503470805504f4568827a5703556e53797a perf tests data: Purge an isolated build-id cache
f5aa0aed242489bad71c1fd79385226cfdedecbb perf tests data: Verify buildid-list with-hits filtering
8e246af42bebb56b34ad4a33707f6644a0cdae07 perf tests data: List kernel map build ids
8116aa804c8b29c581248bd29e86067a1f3d4960 perf tests data: Inject build ids into a recording
efbf441510416c72972a2a188c475d7ce2830f54 perf tests data: Override injected build ids from a list
77c251325cadd74b41b1c8b3c8b8d6cb13658255 perf tests: Check perf list options

--===============4907033904678941783==--
