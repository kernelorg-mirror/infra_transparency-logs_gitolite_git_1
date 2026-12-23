Content-Type: multipart/mixed; boundary="===============2294688230705918065=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/torvalds/linux
Date: Wed, 23 Dec 2026 22:51:25 -0000
Message-Id: <179806628527.1672652.16270728324314309944@gitolite.kernel.org>

--===============2294688230705918065==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/torvalds/linux
user: torvalds
changes:
  - ref: refs/heads/master
    old: 9a88e54b751d5e6e155aee61bcae29cef695724c
    new: e6b0eb46651d498776aabd3d00e438187db6f289
    log: revlist-9a88e54b751d-e6b0eb46651d.txt

--===============2294688230705918065==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9a88e54b751d-e6b0eb46651d.txt

133bb4d7bc58e93a915b76858c34383f6bb72853 tools/bootconfig: Quote CPU masks containing comma-separated words
92f8de86fb5e3ecf2f84530416e031e9b9172bfc tools/bootconfig: Fix enabling all events in bconf2ftrace.sh
5147a979b95753ac387f9cfd34d6bc86bdaf1954 tools/bootconfig: Preserve event trigger filters in ftrace2bconf.sh
ac2e52a5728aeb94b9dfb39d0091695b305523fa tools/bootconfig: Recognize underscores in histogram variables
7f4eda45520fb88388177df7579f4e2c86294b8a tools/bootconfig: Quote event filters in ftrace2bconf.sh
a50a0e4dfadd0c1254db8e7fbbf3f596dc1de231 tools/bootconfig: Export replayable event trigger counts
e619e48d121ec0d43b17a292ee8cb40bee00538f tools/bootconfig: Reset histogram variable tracking for each instance
4a0ca2346b218291ac6822b0c0e55667e17cea4c tools/bootconfig: Preserve paused histograms in ftrace2bconf.sh
245d4a0e849311cb0694904013061ba419df1400 tools/bootconfig: Read the documented ftrace.notraces key
4fca5cda337f0d498b83ccd00206ce58168ca3b6 tools/bootconfig: Preserve quotes in exported event actions
c0c7d877b0938f85582923078af16f1fa07280b7 tools/bootconfig: Ignore filter strings when resolving histogram variables
1c8fe08154c05fb46c86fd3e3322fd53ad7ced51 tools/bootconfig: Resolve histogram dependencies until no progress is made
abcdac36b479da189386fe2ca70795f812f5ef2e tools/bootconfig: Match literal keys in tracing script helpers
665b1cfd3eb7287416b48e6c7aa5509c1eb99cf0 tools/bootconfig: Preserve filters when resetting histogram triggers
916bc7923a68dd2cf9e523ea725f7e045423ba4b tools/bootconfig: Quote command strings when applying ftrace settings
240475e9056566fe26525ec4f12303e6faf6bac4 init: Use scnprintf() to simplify setup_command_line()
0376e503be1067091e93f0781fd187377ed8ca07 tools/bootconfig: Preserve structured histogram filter strings
1bef9a8b3c710937b5ae18aaf3064c3d23d38a15 tools/bootconfig: Reset the tracing CPU mask with --init
936787b2748ef5c2960ac9d4838c615cb119f14b tools/bootconfig: Preserve event enable state when retrying histograms
91865e81e5b79643549160e529078aed181b2ddd tools/bootconfig: Export tracing state without the function graph tracer
9c9afb04b5d949923162f8f4b61e2b8ac99e09ff kprobes: Add KUnit test cases for kprobes regressions
4508ca0c2278216016278c99c0ac15bddf1c6179 selftests/ftrace: Add debugfs requirement suffix
6bda8dcda91bc0945373958ecaf602d360547c76 tracing/probes: Allow symstr type for function entry arguments in return probes
831379061e5e628cc7ca55f172e74cf0b297c466 tracing/probes: Reject empty fetch expression for %pd and %pD
b23d88d10ade7c21685e98ad78d449cb7f35021e tracing/probes: Validate command prefix in kprobe, uprobe, and eprobe
07a9d5c84d147b0bc6d8908556d3a668963df8d6 tracing/probes: Propagate error codes in eprobe and fprobe creation
b5a1d7ea83fae92412b8712fc4f7c04f7ec16659 uprobes: Use flexible array for xol_area bitmap
b832ebfef49fdc7f13ba54eedaf917f5941fc319 kprobes: Track optprobe queue state in struct optimized_kprobe
2bfe7e5b87100719a75135550618cd19798bb589 kprobes: Inline dummy arch_trampoline_kprobe() implementations
3f602e6ea4b6a6609707a6c65f9efd6d958fa480 Merge tag 'probes-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
e6b0eb46651d498776aabd3d00e438187db6f289 Merge tag 'bootconfig-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace

--===============2294688230705918065==--
