Content-Type: multipart/mixed; boundary="===============3625779679178997610=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/git/git
Date: Wed, 23 Dec 2026 13:52:31 -0000
Message-Id: <179803395169.1387348.14860179775934995966@gitolite.kernel.org>

--===============3625779679178997610==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/git/git
user: junio
changes:
  - ref: refs/heads/jch
    old: af07f7f4efbd52e39f441cc33864a93db5b6163e
    new: aa1675211e3f045a3f806f6cf9bf1930e5c8acb4
    log: revlist-af07f7f4efbd-aa1675211e3f.txt
  - ref: refs/heads/next
    old: 4bc28cfb24f1399d60b7b9ca8c15fca5075cbee6
    new: 09055262198a16b084a2f08b2350a3ef95092734
    log: revlist-4bc28cfb24f1-09055262198a.txt
  - ref: refs/heads/seen
    old: ee6188439e67f1d7f9e15df41080444d8af6badb
    new: ff107669240f8c6de5974eaf32b7e462eb81a49b
    log: revlist-ee6188439e67-ff107669240f.txt
  - ref: refs/notes/amlog
    old: 5164871804910e9d1a3dcd1a00b4b525e33cfee6
    new: d3c3038b687451d14014840b45319266fc181dd8
    log: revlist-516487180491-d3c3038b6874.txt

--===============3625779679178997610==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-af07f7f4efbd-aa1675211e3f.txt

9e442076ee1a0a289970ceba003554165285d6e7 upload-pack: fix slow fetches from a shallow repository
f4e8f461fa8e79c6a6e045975cd7ce4b149dba78 negotiator/default.c: mark commits seen only after parsing
e2d5cba23f214b3af05a8015e43ec9f336b6b843 negotiator/skipping.c: parse parents before queueing
2cd1dfc36b8897e3e6dd856124a998fe59a4e2af t1010: add basic tests for mktree --batch
90f524d87a4fb39b60a8b22ce9fc3f15d890fd58 credential: make -h output and SYNOPSIS agree
90fa1df6b4210919ac80c90110d913dfa50e7616 credential: move each subcommand into its own function
59687327aca2b9202aa3ae90bc8f866922adbdf7 credential: parse subcommands with OPT_SUBCOMMAND
e0c034e020a622fa818714ce016487445b3fb128 object-file: check size of inflated loose object against its header
49d03344b2298656f9c6a9af618eb18031c05ea3 object-file: use size_t for loose object sizes
21955515095aa636907b87e163f344895361f161 odb/source-loose: check object size when streaming loose objects
841ea4020abddc22a0483cfb64b90f5649dfa7b2 cat-file: use size_t for the length passed to batch_write()
f4603711b69c2d0d3fb04b2abdf20f97f108107b notes: avoid truncating the size of concatenated notes
2728e3a6f948e0e09136f8238b91e93dd49df15b remote: reject "upstream" @{push} to another remote
288bb1578665fce4ed375b2705abf25e48525634 status: reword message for a missing upstream branch
0120353a554d649117d2af34a5dd956c28d6dc2e describe: document and test the --debug option
71794ac23d9c05e334d0fba864dd552f3cd38a8c repack: do not filter non-promisor pack with --drop-filtered
b496084a6234e13b6b563493f5dbc29b9779b6f4 repack: reject incompatible options with --drop-filtered
54b16163abf11c1d9290945f25b6253105c4e444 repack: respect kept packs, --local, and preciousObjects
811ff8c1493cd66da36eddf1c00285742417ed11 read-cache: add read_index_from_ext() with READ_INDEX_READ_ONLY
571332be8203bc4ea3c454648f99ec578c9f975f repack: preserve HEAD and worktree blobs with --drop-filtered
9d507626e02d73d917901bf4201082eb20f30b3b repack-filtered: iterate promisor packs in pack order
949a83b781a9892ab7c04755cb7585a0818c99b6 repack: support --filter=blob:none with --drop-filtered
b6e06491fa57e54af27a812b4f3c512a313affce setup: follow last value of "feature.experimental"
fa7a9eaea075d136a60933c5044af32713d5d226 setup: use SHA-256 when experimental features are enabled
6e517bdb9d078f60039b1b8a21587ab12c893096 notes-merge: use size_t in write_buf_to_worktree()
56b7e5d75375771af590e9bf21c601c961356a17 apply: use size_t for the size of files to create
639850fa5b1f484bcd41d8cf58dd06bc645d9ddf xdiff: drop LONG_MAX check on merge result size
83a54ba11fbea7936f74db330e6dd363b15d9bcd remote-curl: use Q_() for messages with byte counts
b5e667f1939c0cff45e548de63bd334e4dc402f6 builtin/fast-import: stop reporting packfile statistics
0bef4c3da6bdb93aefafcab3df0ddbc971acd70f packfile: rename lifecycle functions
483127b21c4f8ac37387b02f35fd7700b497d32c packfile: inline `open_packed_git_1()`
0ea5e1446f03ce3f7695a1820aa36b854c9e5dba packfile: fix open file descriptor counter when fstat(3p) fails
3e5eee59a52781dd5b17028b18dd48df76192cf5 packfile: introduce function to free a packfile
d94c17f1b8b2d14b3e1040103124878341e80a6c packfile: maintain process-wide limits globally
445a6bb427059d623eb11b01798488ef73ad79fc packfile: skip closing packs marked as do-not-close
f14732f9c65789f8b6dc0f02d68a6fa2ff080367 commit-graph: die instead of BUG() on a missing parent
611843077f7e54a91959ade768608eab1b4da62b commit-graph: don’t write stale parent positions when merging layers
9ad09a50fd01987aaac68ebe9e82eb1dd834ea9f t/lib-httpd: disable auto-detaching maintenance in CGI processes
7d4f7dd68c15a57152946ac181990c2261f74a6c diff-delta: extend candidate matches 16 bytes at a time
648c0e52b6a4e86d3f4ded63c2c191c6db753a9b credential-cache: do not return expired credentials
c11430e903110781775054320a389e7070798462 grep: avoid hanging on trailing whitespace with -W
633bff183f270742ecebc444365d1209c15f7afc apply: also check a "diff --git " line of exactly 11 bytes
0fcafea975f300aabad2bb81c6e17c312d6879f8 upload-pack: acknowledge a wait-for-done request without haves
8337cd29f549f32761e094af01bcb29db40b2ef9 apply: refuse --no-directory and --no-whitespace
cbcec5b7340bef53e3fc6dde7c72e0dbd7cbc89c diff: refuse --no-ignore-matching-lines
0e1ba0c342eb49a0877f30afce3ac85c9842c1d4 t0000: use here-doc snippets to improve readability of subtests
f37b40fed7096bfcd19b713184900f2c78e57197 t0000: move EXPENSIVE lock setup into its own test
25d736ddeb540a4981a45f8814bb1308e5b28eac test-lib: use test_declared_prereq to spot EXPENSIVE tests
85a9faa123dc325ca02bf6853deb9cc9629abee4 compat/regex: remove pure attribute that breaks character classes
98108d07b28d4d893231d7b6790a0a9b0a661f6d doc: add tutorial on branches for beginners
04a85fd290feb90436d966fbfc1e24906074f6f7 doc: config/http: wrap config variable headers in backticks
01888b7738e88c010e453e50c2c9d8e9bccf60b5 grep: use memchr() to find the end of a line
ac21677523d8e3f75322278e2ce08dadd459e17b http: log retryable HTTP status code in trace2
62582b3a170dedbff5fb4c8f725aadd0941e22ad http: add http.maxTotalRetryTime config option
5dfbd086467e8cfca494345f0e68848ad0f81908 fetch: do not apply --refmap to a refspec with a destination
b8e47ad6769f5efd46e19dcec158cd574d31e9a0 fetch: let --refmap apply to configured refspecs
927bcb2d357a53f25746d04b35090718b388a4af fetch: add remote.<name>.fetchRefmap
af3bf3bb2e5cb7af19230fb5ab8ed307fd5ba3bb fetch: extract collect_upstream_from_remote() helper
f785f68805c5b2cf4c3e835d93fd1f6fe35a6101 fetch: add remote.<name>.fetchUpstreams
62b5be561bbc79647330e8097ed1b22b00b9c7c1 remote: add "git remote add --limited-fetch"
62bd1541469816f493caa200cfef3ee6b4e480ea remote: default to --limited-fetch in a shallow repository
e9d4bf73f935f14b9af1ce0e0c513f53f7522337 gitignore: rewrite wildcard description
123ecd6325794c0ce0163c6572154ebef55dc59a Merge branch 'cc/promisor-remote-without-repo' into jch
e47baf014b4000110f495acb8a783aaa033e64f2 Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
c900d3ed4fb96442ea6b963b9fff803134085263 Merge branch 'jt/midx-remove-global-state' into jch
ee14003ff348a0e05f438ae9a6e675b5e0fea71b Merge branch 'ag/fsck-connectivity-count' into jch
9906a8a6db97a5810b61cc158065af636778cead Merge branch 'lb/reflog-expire-once' into jch
65ec0944a8bc3afa5156717c9221486b051aadec Merge branch 'ds/delta-islands-revisit-trees' into jch
7d90b5a9ed19927eb105fc5372e0e9200375673c Merge branch 'jc/strbuf-getwholeline-eof' into jch
77053f1cde8eba29b5d2240fcd37730be617f5ae Merge branch 'ns/push-quote-hints' into jch
de3f2d1f6cda39431418e9785babfe11b3209ead Merge branch 'ps/reflog-expire-perf' into jch
e93c4ebb9116773e8281854ea9651dd4e91855d7 Merge branch 'ag/bundle-uri-relative-url-gently' into jch
87e921bc4f88fdd5352fa0d5579150f3dec9dda6 Merge branch 'ag/refs-files-symref-fsync' into jch
a5fb58ffe1b94692cff308b2e6be071be9c286bf Merge branch 'xx/split-index-skip-hash' into jch
9f1f2c21226c90934c5492b20c15122c33280f2a Merge branch 'jm/remote-curl-exact-option-names' into jch
ae326793123f0ef601efefd70f1486e455bc62a4 Merge branch 'ep/size_t-object-and-buffer-sizes' into jch
1e82a0628cefb515cfe50d70ae3fd775a6dfb3eb Merge branch 'ia/worktree-remove-untracked' into jch
a6ed9c84d0ba800944f0c5f229d8e7c34fcdac76 Merge branch 'df/clone-dissociate-worktree' into jch
7d9a7950efb19559d65c2b1061682012f1443baf Merge branch 'ep/diff-optional-locks' into jch
a72ab188a8ff2a53562c167169dc5becb127b08b Merge branch 'hn/ccache-sloppiness-for-pch' into jch
9564f70a140d8e7b7f147e3792775a79819feb73 Merge branch 'ag/dir-ignore-empty-lines' into jch
1cbd7125fba524530e0f7b9abf7b62663a172bbd Merge branch 'wo/fast-import-inline-eof' into jch
8249dc73742caae30be468d0ec0437ad99145590 Merge branch 'og/refs-debug-free-iterator' into jch
085435e8dd67466fe0d6600360e489fbcebc5d9b ###
dc8449a9345cfce2e500bc457c1e8553d032978c Merge branch 'yn/submodule-deinit-metachar' into jch
d05ef15d970eea5ced87d01905e8a086e09fef59 Merge branch 'os/doc-update-index-formatting' into jch
4325f80c33d0c2918c067853dfd8bcb99d2d4b4b Merge branch 'og/blame-suspects-cleanup' into jch
b8e5dd2928aaa2eac7d0a8a2eb73c7be4a5a6f7f Merge branch 'vb/t6407-avoid-pipes' into jch
124cb988a931cebf77182e69f0a5499cf43dff95 Merge branch 'ps/odb-pluggable-commit-graphs' into jch
5461b0f444ca95ae7c7efe815bf809deb8a4910b Merge branch 'ep/describe-debug' into jch
89c1ef1628eeb6eb3843165bb4e834234e0ffd95 Merge branch 'ps/httpd-maint-auto-detach' into jch
e2a70cb549825d53e8a27f61760b8b828f320e6e Merge branch 'ps/packfile-lifecycle' into jch
2a73f345f9466e5c0142a722279c2933adfbf9c9 Merge branch 'dl/diff-delta-match-length' into jch
f352c3b58c79d26d3e397d35157fe85896f46998 Merge branch 'dm/filter-branch-state-map-validation' into jch
03928588cc58d566ece056cb0b4ac156d93cae2e Merge branch 'ag/mktree-bisect-remote-default-config' into jch
c0524104862e53e214c30fbe2d1e308c77782d4c Merge branch 'dl/pack-bitmap-partial-reuse' into jch
54934a2ca88f337bc2e2e66275d3658c9da579d4 Merge branch 'wf/doc-maintenance-auto-gc-fallback' into jch
a0a017e9984a6d55741f07a352c933a64da3291d Merge branch 'ps/pack-objects-missing-promisor' into jch
1f371eb4785be1e1abe92f19ec9816cf62303cec Merge branch 'jk/fast-import-disallow-unsafe-option' into jch
b582607cce462782636ab3f7c77b68b89260e1e8 Merge branch 'aa/opt-jobs' into jch
d389872316951f6038c69be8cd0d776e4831652c Merge branch 'os/fetch-prune-tags-doc' into jch
145dd2c2f379eacf8392d61851cd7b61599b0eea Merge branch 'mv/log-follow-merges-m-fix' into jch
4010fc384e4ccc5c4167fb6e175f0a50a10b10c7 Merge branch 'cc/large-merge-results' into jch
840beb537e100d92c9bacd24108e5df7f694c0d3 Merge branch 'pw/remote-curl-i18n-use-q' into jch
d95876ddef38bd2e60d0435da1883df5a8d162ed ### match next
09fd349c2b05634584dce5fb6751e7417897529f Merge branch 'je/doc-detached-head' into jch
eba2aa3aab03b1c20ea0acbeda5c0064660fd044 Merge branch 'tb/negotiator-skipping-parse-parents' into jch
f08f5f8cadf3bfed20979d1b2da782aeeac7c1a7 Merge branch 'rk/mktree-batch-tests' into jch
5cd1556b8d80ff614911d8dd2755bf297006730b Merge branch 'hn/fetch-shallow-v2-fix' into jch
6610b6a1d3870e3262830de64172a277361c1b6f Merge branch 'ep/status-missing-upstream' into jch
f15b323c06a605f030cb30bedd3a0dfee706bf8d Merge branch 'we/credential-parse-options' into jch
48c9f0af34412370a4fc7e35c533f4be81a92e81 Merge branch 'rm/repack-drop-filtered' into jch
467953789420feb0225fe63e719085ee2fbd8986 Merge branch 'pl/commit-graph-missing-parent' into jch
0da655a5c1214934a5fb0ab502a84ea3efcf8caf Merge branch 'tc/init-experimental-sha256' into jch
04a39159d720a12585d5cf9cd8598ed16cb86f4e Merge branch 'pm/credential-cache-expiry' into jch
2b0d0d0f298ce799e19b7941f2835ef2a6d8efd5 Merge branch 'dl/grep-function-context-eof' into jch
60dbd773364f2837bbe54d532e4e710629dd0d4c Merge branch 'sr/upload-pack-wait-for-done-without-haves' into jch
4c8a42ad7e3d55ea2a762b3f2d2767d9332a547f Merge branch 'tj/apply-check-11-byte-diff-git' into jch
2f69a5a89d3521ef48122c9ee5257232d8d96de1 Merge branch 'vb/refuse-no-forms-that-crash' into jch
5fc59c11f5a8a2530cadbbeaca06a96a33c2b811 Merge branch 'ks/expensive-lock-setup-test' into jch
a7e63772d0a53584a9cc5ab9238cc77d1385f02b Merge branch 'za/compat-regex-remove-pure' into jch
33ea8a4cb702f22f3813b5f60313cbe0705a607a Merge branch 'rm/http-retry-deadline' into jch
0fe9fc3cc190a9cd58d6f5e494e8fcc892c2d6fe Merge branch 'jc/doc-gitignore-wildcard' into jch
52a28c3d1e07284ccfd382fec27873ae9988fec4 Merge branch 'ep/loose-object-size-checks' into jch
7e5785b3ecaef1542d37804c599a2619682e17c8 Merge branch 'hn/fetch-refmap' into jch
9dcf4aa748c8dfabaa98b5aa01849848db048826 Merge branch 'je/doc-tutorial-branches' into jch
0b80b740eeb73da8ed62c4d78faf0a9c5550caf8 Merge branch 'rm/doc-http-config-backticks' into jch
241a3ebd4e0df632c866826555728bf3afa25eeb Merge branch 'dl/grep-eol-memchr' into jch
b1f74b04db98250779a128f6c5d76f450e89061e ###
f6a669b21967621ca08c3a8775f336559eab83cf Merge branch 'ps/rerere-subcommands' into jch
aa1675211e3f045a3f806f6cf9bf1930e5c8acb4 Merge branch 'oa/notes-tree-repo' into jch

--===============3625779679178997610==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4bc28cfb24f1-09055262198a.txt

40d9f3e4c38f75b544e0c908d1bb41cbba5487ff Merge branch 'ps/commit-graph-write-refactor' into ps/odb-pluggable-commit-graphs
68a0cc47354373a34187d757db0169bac4a918b7 t: deduplicate `graph_read_expect()` implementations
0feca1153768612b5d4923c5e6f89df816ecca5f t/helper: report number of layers in "read-graph"
4bf9eddd7f3330b2da4597c29b67d88e822b81f7 commit-graph: verify all trailer hashes against the chain file
aa004bc3b32122b2820d8146af13fffd435860ab commit-graph: simplify linking commit graph chains
8bd0286b442850442c09fe84654483646157af57 commit-graph: simplify reading a single commit graph
4c48eeeec63bac98d667194ff6a01cfab6e6c222 commit-graph: expose function to finalize a commit graph chain
040631ee9447e247a7c3aa4be90f2ea8f0c66b6f commit-graph: decide mergeable and chainable layers by depth
a3d2272f938c3f80bddad30637027bcb141fca7b commit-graph: introduce common exit for `write_commit_graph_file()`
fab973a91005ebda5301dd163d5993cfa84d368c commit-graph: derive layer info from the passed-in chain
0120353a554d649117d2af34a5dd956c28d6dc2e describe: document and test the --debug option
ab5e4b1163dff809655ac55aa6a5db791feb04f1 pack-objects: handle missing objects when excluding promisor objects
b4f16a905ba3cf2f6be3196d8be0fb4397af03c1 blame: fix theoretical leak of suspects
a0e21153ade4ebf73b35e5211fa98e566a96b16a fast-import: drop support for "option git allow-unsafe-features"
e7895d0803eced5565a5037ef6c7b42523a250fb mktree, bisect, remote: load the default config
92f57fef9c8c693354be5a5d97d3227a6707c708 parse-options: add OPT__JOBS()
b5628e37969320249cf3f24e58020e56edb28cfe clone: reject a negative --jobs before cloning
192458e954720b85d84a885beea064855342e0d9 fetch: reject a negative --jobs
b0c00bd08354678b6ffb8ae0cc4a75c21b2ee2e7 submodule--helper: use OPT__JOBS() for "update --jobs"
be4817607f548a4185e6666cde9d7dd8cb650004 t6407: avoid suppressing git's exit code
e671252f359ac54ec5dc069b2d876ffc2eceed81 pack-bitmap: drop redundant offset_to_pack_pos() in try_partial_reuse()
6e517bdb9d078f60039b1b8a21587ab12c893096 notes-merge: use size_t in write_buf_to_worktree()
56b7e5d75375771af590e9bf21c601c961356a17 apply: use size_t for the size of files to create
639850fa5b1f484bcd41d8cf58dd06bc645d9ddf xdiff: drop LONG_MAX check on merge result size
fd856bcdc3f44c2fd35ae42d2fcc07dd99b0f5ce doc: document gc.auto fallback for maintenance.auto
e1b618f179de4c6778331a90f7b2c671bade3a23 filter-branch: check hex oids in state-branch map
71cda57019a4ecfc28e2d990a7511764231d1ded fetch: test that --force clobbers a changed tag
2d80ac6309abb70ee27b995acaf04879b3c8c207 fetch: document that --prune-tags needs --force to update tags
83a54ba11fbea7936f74db330e6dd363b15d9bcd remote-curl: use Q_() for messages with byte counts
b5e667f1939c0cff45e548de63bd334e4dc402f6 builtin/fast-import: stop reporting packfile statistics
0bef4c3da6bdb93aefafcab3df0ddbc971acd70f packfile: rename lifecycle functions
483127b21c4f8ac37387b02f35fd7700b497d32c packfile: inline `open_packed_git_1()`
0ea5e1446f03ce3f7695a1820aa36b854c9e5dba packfile: fix open file descriptor counter when fstat(3p) fails
3e5eee59a52781dd5b17028b18dd48df76192cf5 packfile: introduce function to free a packfile
d94c17f1b8b2d14b3e1040103124878341e80a6c packfile: maintain process-wide limits globally
445a6bb427059d623eb11b01798488ef73ad79fc packfile: skip closing packs marked as do-not-close
f17da1a5e702b52d45f17b384f5f8457bdcd86c2 log: fix -m --follow=merges losing the history of later parents
9ad09a50fd01987aaac68ebe9e82eb1dd834ea9f t/lib-httpd: disable auto-detaching maintenance in CGI processes
7d4f7dd68c15a57152946ac181990c2261f74a6c diff-delta: extend candidate matches 16 bytes at a time
73cdc9bd637cd77197b5327aad94ed7e7198ad1d Merge branch 'og/blame-suspects-cleanup' into next
5712f044425d5751c5b481b705b5c7dc6f11ce80 Merge branch 'vb/t6407-avoid-pipes' into next
d5476b4a112f882d98d9ab9b3145d10efdc33ad3 Merge branch 'ps/odb-pluggable-commit-graphs' into next
5b6486a24307f9d37fb6846fd4fb4f525d6846fc Merge branch 'ep/describe-debug' into next
7045e50d9d50c573e8670d5189664b7443e70625 Merge branch 'ps/httpd-maint-auto-detach' into next
409a72360b3ba01969eb15399fff9f50de47f5a8 Merge branch 'ps/packfile-lifecycle' into next
077951892a40ffbcc4bca6791c73b2059ea79b45 Merge branch 'dl/diff-delta-match-length' into next
31992d224a0f49504fcdb97d2bd24faadeb978e8 Merge branch 'dm/filter-branch-state-map-validation' into next
61e9b680bcfd323526fbd73514ec12cdbc1b6483 Merge branch 'ag/mktree-bisect-remote-default-config' into next
5226c304f8f2903f8fe0d5da13902d5d9b092d7a Merge branch 'dl/pack-bitmap-partial-reuse' into next
f19c9866ff1dbbc690f11b4763314579ec521981 Merge branch 'wf/doc-maintenance-auto-gc-fallback' into next
9d2d145aa1c15a86c1d272b3e58d043bddc5546f Merge branch 'ps/pack-objects-missing-promisor' into next
2df941963e6e6807a5280946fcbb3fc4f5e1072e Merge branch 'jk/fast-import-disallow-unsafe-option' into next
179d9dac59d4f012001ed7168e204edaa3b8548d Merge branch 'aa/opt-jobs' into next
052e9b96de2fb6ace63f9e3f9aa1f6b1f962cece Merge branch 'os/fetch-prune-tags-doc' into next
7aa6d9c4077f0eafe25f5e2cbe08c8d8c623381e Merge branch 'mv/log-follow-merges-m-fix' into next
96cce136c48b645edd5dc6c42aa4c5abfb2c9b8d Merge branch 'cc/large-merge-results' into next
09055262198a16b084a2f08b2350a3ef95092734 Merge branch 'pw/remote-curl-i18n-use-q' into next

--===============3625779679178997610==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ee6188439e67-ff107669240f.txt

c8b86ce2a54bf6ec588210f79a324798e79be100 describe: count the distance correctly when commit dates are skewed
157ba28a03d33b32711aee7fc8e4f69947f65b97 submodule: respect worktree config when updating core.worktree
04a85fd290feb90436d966fbfc1e24906074f6f7 doc: config/http: wrap config variable headers in backticks
01888b7738e88c010e453e50c2c9d8e9bccf60b5 grep: use memchr() to find the end of a line
ac21677523d8e3f75322278e2ce08dadd459e17b http: log retryable HTTP status code in trace2
62582b3a170dedbff5fb4c8f725aadd0941e22ad http: add http.maxTotalRetryTime config option
5dfbd086467e8cfca494345f0e68848ad0f81908 fetch: do not apply --refmap to a refspec with a destination
b8e47ad6769f5efd46e19dcec158cd574d31e9a0 fetch: let --refmap apply to configured refspecs
927bcb2d357a53f25746d04b35090718b388a4af fetch: add remote.<name>.fetchRefmap
af3bf3bb2e5cb7af19230fb5ab8ed307fd5ba3bb fetch: extract collect_upstream_from_remote() helper
f785f68805c5b2cf4c3e835d93fd1f6fe35a6101 fetch: add remote.<name>.fetchUpstreams
62b5be561bbc79647330e8097ed1b22b00b9c7c1 remote: add "git remote add --limited-fetch"
62bd1541469816f493caa200cfef3ee6b4e480ea remote: default to --limited-fetch in a shallow repository
d24ee09357d4f6e2468cd11f80f70d878b3f6b9c status: count push divergence outside the upstream
4a33c9b2624a16a98bcb21e13edac97bac79d825 status: say when the push branch was rebased cleanly
308380b8adf10807ababd0c9ec776957af80b65e status: suggest a force push after a clean rebase
96ccfb9671adb3c6b1c6763921807214d32981f4 push: do not take a push of another branch for the current one
c8213e4a2036f396c56f8552c2850582274bb154 push: name the branch to pull from when it is not the upstream
15a3e49561a2e691ad3a8897c21ff2e011527304 push: offer a force push after rewriting pushed commits
392faabf7cef26cf3ff4f4a1cc63c48dc6530b6e push: suggest a force push after a clean rebase
c02e80109c4d94ed008f1e0af4552bf9becf3792 fsmonitor: remove the right reverse entry of a watch on Linux
d80bb0f56ff0c2b7ddf3c1c549fdf5bb2204d70f fsmonitor: keep watch paths below a renamed directory up to date
163029322369bef170daf9aa6adac812abed94c8 fsmonitor: watch directories moved into the worktree on Linux
a0b9cefe57396a24085c4b56b0129b057c373612 fsmonitor: stop when a renamed directory cannot be watched on Linux
aa76ed6000490ff20b880fa22d272c40f8357134 fsmonitor: remember the watch of a pending rename on Linux
e9d4bf73f935f14b9af1ce0e0c513f53f7522337 gitignore: rewrite wildcard description
7b04326a88cc0561267e2a2413ea01e6c7398c86 ls-files: use the advice API for --error-unmatch
7ea71d6dabdef2abc759191b55366d164686b42b ls-files: tailor --error-unmatch diagnostics to the listing
78de9311f1b172809126084ca7be0120b21c745e pack-objects: reset kept-pack cache for cruft walk
745f8f567d0923ed375eebe92400e197ed8ad244 pack-objects: add --ignore-pack-keep-from
9120fa58c8693229c43ec991a3fec3bd670275ee repack: tell pack-objects which packs it may delete
d7bdb14b501618e6b5ebeee7e81c9efbcea59cbc t/lib-submodule-update.sh: use test_path_is_* helpers
123ecd6325794c0ce0163c6572154ebef55dc59a Merge branch 'cc/promisor-remote-without-repo' into jch
e47baf014b4000110f495acb8a783aaa033e64f2 Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
c900d3ed4fb96442ea6b963b9fff803134085263 Merge branch 'jt/midx-remove-global-state' into jch
ee14003ff348a0e05f438ae9a6e675b5e0fea71b Merge branch 'ag/fsck-connectivity-count' into jch
9906a8a6db97a5810b61cc158065af636778cead Merge branch 'lb/reflog-expire-once' into jch
65ec0944a8bc3afa5156717c9221486b051aadec Merge branch 'ds/delta-islands-revisit-trees' into jch
7d90b5a9ed19927eb105fc5372e0e9200375673c Merge branch 'jc/strbuf-getwholeline-eof' into jch
77053f1cde8eba29b5d2240fcd37730be617f5ae Merge branch 'ns/push-quote-hints' into jch
de3f2d1f6cda39431418e9785babfe11b3209ead Merge branch 'ps/reflog-expire-perf' into jch
e93c4ebb9116773e8281854ea9651dd4e91855d7 Merge branch 'ag/bundle-uri-relative-url-gently' into jch
87e921bc4f88fdd5352fa0d5579150f3dec9dda6 Merge branch 'ag/refs-files-symref-fsync' into jch
a5fb58ffe1b94692cff308b2e6be071be9c286bf Merge branch 'xx/split-index-skip-hash' into jch
9f1f2c21226c90934c5492b20c15122c33280f2a Merge branch 'jm/remote-curl-exact-option-names' into jch
ae326793123f0ef601efefd70f1486e455bc62a4 Merge branch 'ep/size_t-object-and-buffer-sizes' into jch
1e82a0628cefb515cfe50d70ae3fd775a6dfb3eb Merge branch 'ia/worktree-remove-untracked' into jch
a6ed9c84d0ba800944f0c5f229d8e7c34fcdac76 Merge branch 'df/clone-dissociate-worktree' into jch
7d9a7950efb19559d65c2b1061682012f1443baf Merge branch 'ep/diff-optional-locks' into jch
a72ab188a8ff2a53562c167169dc5becb127b08b Merge branch 'hn/ccache-sloppiness-for-pch' into jch
9564f70a140d8e7b7f147e3792775a79819feb73 Merge branch 'ag/dir-ignore-empty-lines' into jch
1cbd7125fba524530e0f7b9abf7b62663a172bbd Merge branch 'wo/fast-import-inline-eof' into jch
8249dc73742caae30be468d0ec0437ad99145590 Merge branch 'og/refs-debug-free-iterator' into jch
085435e8dd67466fe0d6600360e489fbcebc5d9b ###
dc8449a9345cfce2e500bc457c1e8553d032978c Merge branch 'yn/submodule-deinit-metachar' into jch
d05ef15d970eea5ced87d01905e8a086e09fef59 Merge branch 'os/doc-update-index-formatting' into jch
4325f80c33d0c2918c067853dfd8bcb99d2d4b4b Merge branch 'og/blame-suspects-cleanup' into jch
b8e5dd2928aaa2eac7d0a8a2eb73c7be4a5a6f7f Merge branch 'vb/t6407-avoid-pipes' into jch
124cb988a931cebf77182e69f0a5499cf43dff95 Merge branch 'ps/odb-pluggable-commit-graphs' into jch
5461b0f444ca95ae7c7efe815bf809deb8a4910b Merge branch 'ep/describe-debug' into jch
89c1ef1628eeb6eb3843165bb4e834234e0ffd95 Merge branch 'ps/httpd-maint-auto-detach' into jch
e2a70cb549825d53e8a27f61760b8b828f320e6e Merge branch 'ps/packfile-lifecycle' into jch
2a73f345f9466e5c0142a722279c2933adfbf9c9 Merge branch 'dl/diff-delta-match-length' into jch
f352c3b58c79d26d3e397d35157fe85896f46998 Merge branch 'dm/filter-branch-state-map-validation' into jch
03928588cc58d566ece056cb0b4ac156d93cae2e Merge branch 'ag/mktree-bisect-remote-default-config' into jch
c0524104862e53e214c30fbe2d1e308c77782d4c Merge branch 'dl/pack-bitmap-partial-reuse' into jch
54934a2ca88f337bc2e2e66275d3658c9da579d4 Merge branch 'wf/doc-maintenance-auto-gc-fallback' into jch
a0a017e9984a6d55741f07a352c933a64da3291d Merge branch 'ps/pack-objects-missing-promisor' into jch
1f371eb4785be1e1abe92f19ec9816cf62303cec Merge branch 'jk/fast-import-disallow-unsafe-option' into jch
b582607cce462782636ab3f7c77b68b89260e1e8 Merge branch 'aa/opt-jobs' into jch
d389872316951f6038c69be8cd0d776e4831652c Merge branch 'os/fetch-prune-tags-doc' into jch
145dd2c2f379eacf8392d61851cd7b61599b0eea Merge branch 'mv/log-follow-merges-m-fix' into jch
4010fc384e4ccc5c4167fb6e175f0a50a10b10c7 Merge branch 'cc/large-merge-results' into jch
840beb537e100d92c9bacd24108e5df7f694c0d3 Merge branch 'pw/remote-curl-i18n-use-q' into jch
d95876ddef38bd2e60d0435da1883df5a8d162ed ### match next
09fd349c2b05634584dce5fb6751e7417897529f Merge branch 'je/doc-detached-head' into jch
eba2aa3aab03b1c20ea0acbeda5c0064660fd044 Merge branch 'tb/negotiator-skipping-parse-parents' into jch
f08f5f8cadf3bfed20979d1b2da782aeeac7c1a7 Merge branch 'rk/mktree-batch-tests' into jch
5cd1556b8d80ff614911d8dd2755bf297006730b Merge branch 'hn/fetch-shallow-v2-fix' into jch
6610b6a1d3870e3262830de64172a277361c1b6f Merge branch 'ep/status-missing-upstream' into jch
f15b323c06a605f030cb30bedd3a0dfee706bf8d Merge branch 'we/credential-parse-options' into jch
48c9f0af34412370a4fc7e35c533f4be81a92e81 Merge branch 'rm/repack-drop-filtered' into jch
467953789420feb0225fe63e719085ee2fbd8986 Merge branch 'pl/commit-graph-missing-parent' into jch
0da655a5c1214934a5fb0ab502a84ea3efcf8caf Merge branch 'tc/init-experimental-sha256' into jch
04a39159d720a12585d5cf9cd8598ed16cb86f4e Merge branch 'pm/credential-cache-expiry' into jch
2b0d0d0f298ce799e19b7941f2835ef2a6d8efd5 Merge branch 'dl/grep-function-context-eof' into jch
60dbd773364f2837bbe54d532e4e710629dd0d4c Merge branch 'sr/upload-pack-wait-for-done-without-haves' into jch
4c8a42ad7e3d55ea2a762b3f2d2767d9332a547f Merge branch 'tj/apply-check-11-byte-diff-git' into jch
2f69a5a89d3521ef48122c9ee5257232d8d96de1 Merge branch 'vb/refuse-no-forms-that-crash' into jch
5fc59c11f5a8a2530cadbbeaca06a96a33c2b811 Merge branch 'ks/expensive-lock-setup-test' into jch
a7e63772d0a53584a9cc5ab9238cc77d1385f02b Merge branch 'za/compat-regex-remove-pure' into jch
33ea8a4cb702f22f3813b5f60313cbe0705a607a Merge branch 'rm/http-retry-deadline' into jch
0fe9fc3cc190a9cd58d6f5e494e8fcc892c2d6fe Merge branch 'jc/doc-gitignore-wildcard' into jch
52a28c3d1e07284ccfd382fec27873ae9988fec4 Merge branch 'ep/loose-object-size-checks' into jch
7e5785b3ecaef1542d37804c599a2619682e17c8 Merge branch 'hn/fetch-refmap' into jch
9dcf4aa748c8dfabaa98b5aa01849848db048826 Merge branch 'je/doc-tutorial-branches' into jch
0b80b740eeb73da8ed62c4d78faf0a9c5550caf8 Merge branch 'rm/doc-http-config-backticks' into jch
241a3ebd4e0df632c866826555728bf3afa25eeb Merge branch 'dl/grep-eol-memchr' into jch
b1f74b04db98250779a128f6c5d76f450e89061e ###
f6a669b21967621ca08c3a8775f336559eab83cf Merge branch 'ps/rerere-subcommands' into jch
aa1675211e3f045a3f806f6cf9bf1930e5c8acb4 Merge branch 'oa/notes-tree-repo' into jch
53d5f0acd041b4fc789de378a2247b67a0ba6c29 Merge branch 'tc/push-force-if-includes-fixes' into seen
aaeba74c0ac438101b1af22fba50873eec382f99 Merge branch 'hn/status-push-rebased-on-newer-upstream' into seen
24f25f09a195c9ede87d5a7eea450448cc2f83c4 Merge branch 'qs/repack-kept-pack-fix' into seen
a9bf8f294b7bd16e5409a586947faebb894d1a6c Merge branch 'jw/wait-for-index-lock' into seen
13774b1b2b990fadb05d0253d1970f3aee7968e5 Merge branch 'yn/worktree-repair-fix' into seen
f105935dbf3dbfd0c0043a1481602e0ab183d5f0 Merge branch 'hn/branch-delete-merged-squash' into seen
0a8da94fbef0e3ce05000289b6967f13c6aaa409 Merge branch 'ms/reftable-alloc-size-truncation' into seen
70207031252ee46338d962f3a15357cfb5bc2926 Merge branch 'sp/diff-delta-safe-arithmetic' into seen
96598b21b7131d0e82be3d3f7d6d73521b3dfb42 Merge branch 'ag/reflog-count-plural' into seen
83041306fed268986001f9a6a351975741146d11 Merge branch 'tc/test-greplint-in-chainlint' into seen
1058c37dcfc86041ce3c1a8a88557ff61331480b Merge branch 'sm/test-chmtime-parse-options' into seen
baf92bd39a301b8e0ff8814a3650321280c77ae6 Merge branch 'jk/unit-tests-via-test-lib' into seen
b3a93d173e4696ec7117ad1098b75ac3730cff70 Merge branch 'bc/restrict-hex-to-lowercase' into seen
e7e90d0bff215d5e739de866c6f9068d7d60710b Merge branch 'tc/push-multiple-force-with-lease' into seen
5b9231e5884e633cb9472a6c63733d48564250cc Merge branch 'wh/checkout-orphaned-commit-warning' into seen
8ef2d0145eadd09eb930986ab759b1ae4debeca3 Merge branch 'cr/missing-ssh-revocation-file' into seen
259eaf79744dc23d8d52a8207ce4dcdfbabfcada Merge branch 'cd/cat-file-batch-gentle-reflog' into seen
551ca7080b51885c941e49a73353a8b94bdec6be Merge branch 'oa/myfirstcontribution-blank-lines' into seen
d12ea9bf62c6a613ffc0d8c58a4a22e7c45921d0 Merge branch 'cc/fetch-promisor-remote-reply' into seen
19bb13348eae0218f1987ba5a70f26fd1f24f21b Merge branch 'oa/doc-wrap-emailed-text' into seen
b9537dd26d138e9d014da4f99b215d142350a9be Merge branch 'ar/submodule-worktree-checkout' into seen
ea2ed351922ada0642a6da641b2bb1a73678ca13 Merge branch 'aa/status-submodule-url-sync' into seen
02ce9a06bd5076930fe40e093bc024708970a4f1 Merge branch 'mk/pack-objects-delta-threads-plural' into seen
09c0fb05201f808183effc0360ba6c2dfdac0691 Merge branch 'ec/commit-fixup-options' into seen
511ad522a41b11a39b531c807e39270ec85368ab Merge branch 'mr/worktree-add-skip-head-reads' into seen
6675a1326ca901205563cc4486d9764a07109539 Merge branch 'dm/config-section-match-continuation' into seen
d2c0ebdb21c8ae6b2d6bacf594661e66bf0b7e9f Merge branch 'ta/command-list-guides-sync-lint' into seen
80ec41aa375348c6e1578b0521073b787b3d56bc Merge branch 'xx/status-untracked-cache-advice' into seen
9ec2fe56a8849458719c9748f141d01584079f26 Merge branch 'ar/compat-object-format-fixes' into seen
be1271f54d1f5de95e499194a50f966b71cd6049 Merge branch 'yn/submodule-worktree-config' into seen
522e7dc94d6809f0533e9de50d4e0a2e829d50e8 Merge branch 'ch/remote-defer-follow-remote-head-validation' into seen
5b89f0e1627910e0b5414461b39e299f8054cd08 Merge branch 'ps/fetch-pack-honor-fsck-config' into seen
8df0145c93905053d7c958dcb7a73073147db9ea Merge branch 'cc/pack-index-v3' into seen
c6f2902a72f3f1c729077eb0a634356f8b28abe1 Merge branch 'ep/meson-platform-fixes' into seen
32bffe5f1612a9502abf384c5e5dbca6d3e8b19b Merge branch 'ps/odb-loose-cleanups' into seen
3d2b2203a40ee4a3c77471d39eabdb64e6bac30f Merge branch 'aa/fsmonitor-linux-rename' into seen
2e775a7c50b8e1f6ea33271637a608e2bbd0c86f Merge branch 'ch/imap-send-openssl-4' into seen
867c6519a1fe05e1095244176509e33459a7b28b Merge branch 'aa/tree-walk-pathlen-followup' into seen
571c18fadd96bc8db94b33ff5e2ff37adde60340 Merge branch 'ps/objects-builtin' into seen
d9651892b6b227aa2b22a43111429c98b1c94023 Merge branch 'ps/agents-guardrails' into seen
237281b3451f411dedbffcc4af72bde0fcd89356 Merge branch 'ps/index-pack-deferred-fsck' into seen
45467fd29d7c2b10ff0f1c2140bd1cb66cbbc928 Merge branch 'cs/ls-files-error-unmatch-advice' into seen
1429e3bfa5a670b9860ef7997c919cedaced1d0d Merge branch 'bw/diff-sparse-directory' into seen
d44f08ad26754d39acca18b36aad0e6dd9556255 Merge branch 'jc/sideband-sanitize-split-lines' into seen
81a9dd0a965c6cec7e0ccc939b70175f97b7b157 Merge branch 'dc/lib-submodule-update-test-path-is-file' into seen
ff1b36c027c03c4153e374a39e4609e2d2a9a3ec Merge branch 'nh/submodule-update-worktree-config' into seen
ff107669240f8c6de5974eaf32b7e462eb81a49b Merge branch 'lt/describe-commit-date-skew' into seen

--===============3625779679178997610==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-516487180491-d3c3038b6874.txt

f069307d032f7cac0aa622d00e8c75704a9d1f09 amlog
8848b27cdb2c814514efb5d473c32cad474fb4d8 Notes added by 'git notes add'
908caae0548d69f62acb96ae336633b7e1a000e4 Notes added by 'git notes add'
1ce45f880dd5ce7424534ee9dba86a5bbbea8d9f Notes added by 'git notes add'
51acada75438cd304e654e3b7aa099bc6d3b7859 Notes added by 'git notes add'
845267e4c6bec63615d9197015fb699a19c64190 Notes added by 'git notes add'
a85e8b1a214fde05cafe56fe5e0fe8184e83d226 Notes added by 'git notes add'
aa58362df5b2ceecd2bb3975fa1cc48c35fb3f31 Notes added by 'git notes add'
8a0278e67a0187c5725ef10624cbb911590c23b2 Notes added by 'git notes add'
085665b9838d618e0cadf6b90b098ad61e3dbd67 Notes added by 'git notes add'
d60bd2b98ff6417dcdaad1c809dccf6384e5ee69 Notes added by 'git notes add'
1710958d2730f9db7d34354daa2e1cccfa5b41c3 Notes added by 'git notes add'
8286aae525b829f1246880939f4d35685bd7c5b7 Notes added by 'git notes add'
e58b2ac2431d6a2eba6f643bf4714b8cf68bb81e Notes added by 'git notes add'
421bbdfbf418816ffa0c0f5e2c60a3c7329c2a60 Notes added by 'git notes add'
d3c3038b687451d14014840b45319266fc181dd8 Notes added by 'git commit --amend'

--===============3625779679178997610==--
