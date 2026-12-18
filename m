Content-Type: multipart/mixed; boundary="===============5223413468855138127=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kbuild/linux
Date: Fri, 18 Dec 2026 14:57:41 -0000
Message-Id: <179760586164.830298.7003061751926228940@gitolite.kernel.org>

--===============5223413468855138127==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kbuild/linux
user: nsc
changes:
  - ref: refs/heads/kbuild-next
    old: 87680788b26d3e497201c0dbdb33f5f33023885f
    new: d21580729e8ba701bf03ba9471c9b1ee42023df3
    log: revlist-87680788b26d-d21580729e8b.txt

--===============5223413468855138127==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-87680788b26d-d21580729e8b.txt

b9cc274e3d9e65b40cc22209826a231af9f75ea2 kbuild: make rq-offsets-file an explicit preparation dependency
3950860b13f05386bdebfc246dbefd575cba6579 kbuild: move preparation checks out of single-build
4ec516abc7471fd8c6200b32aa5003a13cd26eed kbuild: move scripts/mod target out of single-build
52ffcc9806dd8738511f2a8f1ded4cf727f7705f scripts/config: honor $KBUILD_OUTPUT by default
f747668e34cd34554830bed4ead9a1328cf056c6 kbuild: builddeb: Use ${KERNELRELEASE} consistently
a53c1a5afce3b793fee6a1c83559166c308219d8 kbuild: deb-pkg: allow to set package name version
d41ece50f9e1f8aad90b05a67896f731db8498a5 kbuild: dtbinst: Create destination directories before installing
7f4d3b93c686d8e202a88994b273d7e486fd292e scripts: checkkconfigsymbols: detect references in visible if statements
ed13553cf379c1b42d6432e092a49862a6ff3d01 kconfig: tests: avoid mutating extra_env dicts in Conf
7f503b5b8f04b10f0d02324f866843dfbb2efe02 scripts: extract-vmlinux: return failure when extraction fails
f0498b8f1f9790dbcd91902ff28db0ebaa441da5 kbuild: avoid recursive make headers when HEADER_ARCH is set
27d8085f6f3d428fb9a4c6751ebdda921c7a82ec kbuild: serialize scripts after scripts_unifdef
39c3a977121588ef730bad35fd57b6dac8f55fac kbuild: sort the config fragments in kselftest-merge
68746f16518dc3746af2c5d9fd0ca9a765d34cfc kconfig: diffconfig: preserve a final line without a newline
432521d5a634ba80fff1ce890650fda2de697b77 scripts/config: preserve ampersands in string values
2fc1cbc26e0d2376acd3b8ac46708308b16489cc scripts/config: print string values literally with --state
3d48d0d30b4221c1fced8da1b4d2981b0a5b6e60 scripts: diffconfig: return failure on input and argument errors
6807dd684b04fa197980cee9ec39c0d3f72d34d1 scripts: checkversion: match complete version macro names
d21580729e8ba701bf03ba9471c9b1ee42023df3 kbuild: add Bash completion for more Rust targets and `CLIPPY`

--===============5223413468855138127==--
