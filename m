Content-Type: multipart/mixed; boundary="===============7954789894673786918=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/trace/linux-trace
Date: Mon, 07 Dec 2026 13:21:29 -0000
Message-Id: <179664968939.177616.9883813091985643049@gitolite.kernel.org>

--===============7954789894673786918==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/trace/linux-trace
user: rostedt
changes:
  - ref: refs/heads/for-next
    old: 35ffb7a10e343a473b32e331bc0c38405ccff0e3
    new: e12d611c6a9eed50911cf99cbe0c517d83808bd5
    log: revlist-35ffb7a10e34-e12d611c6a9e.txt

--===============7954789894673786918==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-35ffb7a10e34-e12d611c6a9e.txt

9f13fd875ecc04976ba756da867ab0df5d674804 kprobes: Add KUnit test cases for kprobes regressions
0377e954a4b68aee301a197f85a6be569b0f0d90 selftests/ftrace: Add debugfs requirement suffix
c4b58eee0aef0c7ce7abfacf95f5d822a2478eda tracing/probes: Allow symstr type for function entry arguments in return probes
1afbf1a8d961fb3db6e08c443e8534eaf465d8d9 tracing/probes: Reject empty fetch expression for %pd and %pD
1fec3b662817597973acd26d175ca8d3cf4ad826 tracing/probes: Validate command prefix in kprobe, uprobe, and eprobe
1499a90b5d18ae93d5a8eb47520e7bed1a2b7a0e tracing/probes: Propagate error codes in eprobe and fprobe creation
a89ca0d6e5c03f1b9fcd076fa0cef2c2505b6aab bootconfig: Exclude alignment padding from bootconfig max size
9ae84f30d74763bcee0dd8c2155c7dfeb135f5fa bootconfig: Free the initrd memory used by bootconfig
8e83fac77aa975cb0b2f2586d5072872a0147db6 bootconfig: Fix xbc_verify_tree() to check subkeys of valued keys
2913c7c94b786a7193faf67390a305895b8180ee bootconfig: Fix xbc_node_compose_key_after() for value nodes
919165d94fb4aeb2e41b6d0a60118750b1f75f26 bootconfig: Avoid out-of-bounds pointer arithmetic in xbc_snprint_cmdline_filter()
ce26f15d878137e30c1dfc7c4fce9aac88a08c5c tools/bootconfig: Add tests for unclosed brace position and mixed-kv limits
51934668ca98f1b23c51ce4edea3c61018da342c tools/bootconfig: Use the registered global tracing parameter names
a33ffa8462808547aef24ca557451411d4ce2efc tools/bootconfig: Reject short reads of configuration data
56bb11fe6aacc7666938e8e6765b44aa0cf1fcdd tools/bootconfig: Report initrd append failures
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
dd31b1a2fdd3c81cfb514f53165975fce9eee4b2 eventfs: Add kernel doc to eventfs_root_lookup_ro()
b6c62c58070a5753effc31e813b19959a095470a tracefs: Fix typo in a comment of eventfs_entry kerneldoc
e6a66bfe739c91900a6bed249a88e02441bcc914 tracing/hwlat: Bind the sampler kthread instead of setting its affinity
aee1deaaf7bca2f1bb8c48cbda2d5127449c6895 kasan: Include linux/instruction_pointer.h for _RET_IP_
b77fcb9fd38a432c58eb55ba3dffed9442ce12ec uprobes: Use flexible array for xol_area bitmap
36df88d41d12a9f8ee10a129cf05795010e0f692 Merge bootconfig/for-next
6a00dc1802339e15181293495e16c98f56495dd9 Merge eventfs/for-next
e988a65940307742c2f8d4e39d9b750de037ab1e Merge ftrace/for-next
4986a54bd5d62dbe4086c0b8a2d1a26ddd4a42ce Merge latency/for-next
4782856272e2b2fb1d13faedae381e14ae6c5e20 Merge probes/for-next
02e817f7677b182e0451d1dd5764c65e6aa9713b Merge ring-buffer/for-next
901bbbaba08194659ef51072214cd48936954f41 Merge trace/for-next
e12d611c6a9eed50911cf99cbe0c517d83808bd5 Merge user-events/for-next

--===============7954789894673786918==--
