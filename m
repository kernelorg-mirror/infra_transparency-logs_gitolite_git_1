Content-Type: multipart/mixed; boundary="===============6779325250792112772=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/git/git
Date: Mon, 07 Dec 2026 00:40:32 -0000
Message-Id: <179660403298.3780141.8569343143759884898@gitolite.kernel.org>

--===============6779325250792112772==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/git/git
user: junio
changes:
  - ref: refs/heads/jch
    old: 774726622f2284132b1e366707f5009471f585a5
    new: 75f36a9aeda8606cd727acc38bede57d0a4887e5
    log: revlist-774726622f22-75f36a9aeda8.txt
  - ref: refs/heads/main
    old: 566b6997dd4710b625c0882cf10a7443bf52d183
    new: 2fbb48669fb5d142124e5f71cb194163dfd392c6
    log: revlist-566b6997dd47-2fbb48669fb5.txt
  - ref: refs/heads/master
    old: 566b6997dd4710b625c0882cf10a7443bf52d183
    new: 2fbb48669fb5d142124e5f71cb194163dfd392c6
    log: revlist-566b6997dd47-2fbb48669fb5.txt
  - ref: refs/heads/next
    old: 55e557da3ac6664ec069fa016c4172950c95cc78
    new: 27df25edfd317a5b93756562e94c11784107b0ea
    log: revlist-55e557da3ac6-27df25edfd31.txt
  - ref: refs/heads/seen
    old: 8256d840324263e1c5d18329349a478fe740c2a3
    new: 53bb2a36bbd0fd2e68d0835bb39bb4f945067a0b
    log: revlist-8256d8403242-53bb2a36bbd0.txt
  - ref: refs/notes/amlog
    old: d7faca71e5bb4f29c70d2bb183db25189d94bebe
    new: 7d46a6859bd98b9a0ffa14b98c038a8b13342a0d
    log: |
         7d46a6859bd98b9a0ffa14b98c038a8b13342a0d amlog
         

--===============6779325250792112772==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-774726622f22-75f36a9aeda8.txt

ad71f84572aa21e58abcc089c9794ad2034abe80 read-cache: do not trust a size change when conversion is active
f57f1cf8db5217854e6bb5453aa3ec1fe8a2194e archive: pass export-subst attribute value as parameter
a2ade6c7d15460e0cf5be480aebdac4740c9ae19 doc: gitignore: rejoin related paragraphs
dc9ef21c46113f2bbcc09b796cf5c0238cd0518d builtin/reflog: expire --all and named refs in one loop
8555a13877762f6b05c09359c0adbad96a3999e8 builtin/reflog: expire each reflog only once
6d555f22b39c2b19b153d01cb1db0e90adb12014 builtin/multi-pack-index: resolve default object directory lazily
c10f8d773c64e306b4b33b03c9c1a4ecd2412c92 builtin/multi-pack-index: get rid of `the_repository`
fa86bc8836a3144432cf145addc84f836991088f builtin/multi-pack-index: drop top-level options
1d3758dd705d3c166e0a2223167c8558f76f0a06 builtin/multi-pack-index: simplify how common options are wired up
4ba2c680974b94abbbdfc50f6e6fd36234ec1b1f builtin/multi-pack-index: de-globalize options handling
bbb0189c64fe076cf99e405b1f7fa1f1138faeb6 worktree remove: refuse a worktree in the middle of an operation
ecaaedbb6a554af4fd02f27f13527d53c5a1befb doc: for-each-ref: say how to read %(worktreepath) safely
29b59a427fb2b83c96f66bcb72486e67e5ad1b8d ref-filter: name the worktree of a branch being rebased or bisected
d73dabed99f280b13254e698d3baad7bac690ff6 fsck: report the number of objects in the connectivity message
7c1fa462689275cc6cbc01c85d085c73445ba19e doc: mention the tutorial in 'man git'
42a25318f84a96c71e391121b5a61aa750aa3e5e promisor-remote: pass a repository to promisor_remote_reply()
c28d93b44c0ac9d813054e0560d7658acd5b45f0 promisor-remote: fix crash without a repository
80221fed8014969a414e0ee003587b69223c551a reftable/writer: fsync table after writing its footer
d6aae19ed7b12fe0a0a0b16072b65cf0a84d0b27 test-lib: run EXPENSIVE tests one at a time
78c507d9b7942fd86988db88fde6a99b0d90cf6d push: shell-quote names in suggested push commands
bd3715d55ba69c780998fef4663b5d9cd8f84dd1 cache-tree: do not start an ODB transaction for repair-only updates
fb5a6ef1865064cbf1bc2d1184c32216f36ab696 mailinfo: do not call handle_body() when headers end at EOF
73b86442e2fbc0a30cbf96798510c8459f58859e t4201: demonstrate shortlog reusing stale buffer on EOF
d4ee7d2d5e68e9042e6b48b2a57ac12757e6e949 t7301: demonstrate "clean -i" ask mode deleting past EOF
43bcad5e92f8221d1c52f42273ad4503c9f5b22c t9300: demonstrate fast-import re-parsing heredoc delimiter at EOF
674866a9d5b0403f79676eac2f7b850f9a6406b8 strbuf_getwholeline(): clear strbuf upon EOF
26fb6218861439044a5f556207aa923a19b1f059 t7301, t9300: test EOF loops fixed by clearing strbuf upon EOF
417f02c1d1db65e94639600578bbfc54bf4fa550 delta-islands: revisit trees with new delta marks
3b67a2f3a6717202e140a4ebe3e81253a08f070f archive-tar: guard get_path_prefix against zero-length input
ed3d78de0e54fc9d44e9e1e818ea611a07903deb http: use `size_t` for byte position in fwrite_sha1_file
37228c54e7164aefaf4366fb6e607519df2f68a0 wrapper: avoid byte-count overflow in write_in_full()
7ad787b31865b8c424f474e029599734d993e4e1 wrapper: add read_in_full_or_error()
30d3f4379ea55166a100c7dd8a714031e8ac2005 date: avoid overflow in approxidate relative-time multiplication
db16cdfd2ef8fad7357bab6fe6dd5546b222b67d Merge branch 'ks/doc-clone-no-tags-typo'
19dcd6870fa37807cdbe0a29800fe05635df3ee8 Merge branch 'oa/checkout-wo-the-repository'
78103f0aa3e2d5baf016f21eb102c3f17405ef37 Merge branch 'oa/negotiator-default-no-the-repository'
e466c1dc86177620a7ee49fad0adb1bef48a7478 Merge branch 'dg/doc-gitcli-grammofix'
4da4357e3966fbfe5f1a4580d57850175c281eb5 Merge branch 'rs/t1501-use-lib-supplied-empty-object-names'
9f70af6c47a6af2400a1508b515f615117ce8859 Merge branch 'wo/cherry-pick-unborn-abort'
84f574f05ed840c9bcad194a574cda2a5ac8d804 Merge branch 'hn/imap-send-header-loop'
3410c3be6a5e3cf5bd9c350d03c107c4a0c716f9 Merge branch 'dm/cvsexportcommit-avoid-shell'
20441063f7b4f61f95c06cc413a3646ebcc631d5 Merge branch 'dm/archive-add-file-fixes'
bebbc6915830871cb0a1e959740f67fb15905964 Merge branch 'dg/utf8-strnwidth-bounds'
2fbb48669fb5d142124e5f71cb194163dfd392c6 The 27th batch
32810e3aa489771dfad6f9325e7fa4b8c4b53d2c Merge branch 'tj/apply-reject-corrupt-headers' into jch
596491fc6a47d195e5a09bb51e3d0b6aa80c8555 Merge branch 'jm/remote-curl-no-thin' into jch
7c00c43a91ac5c34092d696f6bdf23c561ddd815 Merge branch 'dm/graph-left-skewed-merge' into jch
02b85601fff074e0f157d457502720a6b573afa8 Merge branch 'rm/http-retry-improvements' into jch
977c577184ef41ca7b944ad0113c9b7e5f8f8cc0 Merge branch 'aa/submodule-update-jobs' into jch
63a60f5ccfcc312afbcdee5b2174173d4344de06 Merge branch 'je/doc-mention-tutorial' into jch
9685ecc8b57724b98d29b99303d2776a2fdfeac0 Merge branch 'rs/archive-export-subst-param' into jch
7eec66296060cbf08fe90219b08f1ec0204d3af4 Merge branch 'hn/config-set-hint-quote' into jch
72a379ac6d4492e67f005ee9e6cbf1989664952d Merge branch 'pw/var-comment-string' into jch
cc72daa73cd5610c9479647e4503d49e7255797e Merge branch 'cs/read-cache-conversion-size' into jch
7136bdda7f5227d2fc9a53de9fd85faa86711bfc ### match next
98d293e9803669a9e1276f069c96b77379ba619d Merge branch 'js/cache-tree-repair-no-transaction' into jch
e9466ab088306eecfa135d4f95a6f341cc61594c Merge branch 'cc/promisor-remote-without-repo' into jch
c48f633aae8af206df7121d95e65edc4e2ed3760 Merge branch 'bc/setup-default-hash-algo' into jch
42b437939e704fdbb42493e95f50c77abedb2574 Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
fdaace16569f28a4f6e2739101a76258ec923a54 Merge branch 'jt/midx-remove-global-state' into jch
d5a1f9cf6c0d3898089124f14fc859e122aa1fde Merge branch 'ag/fsck-connectivity-count' into jch
5119b92c20c93d5ce92f896b2b2efd4a7422ec87 Merge branch 'ks/serialize-expensive-tests' into jch
3b3b41a8f9db9625b0a7f6b5dd3aa4546463e854 Merge branch 'ag/reftable-writer-fsync-footer' into jch
672eda50f747f7f0d958866e0b4ee1cea18fae90 Merge branch 'lb/reflog-expire-once' into jch
b32f69d27ea1e36ccd446c8af60b7afa8dbd6dab Merge branch 'jc/strbuf-getwholeline-eof' into jch
6e632b7df6166cab7e6acd2b58aaa6a035e08891 Merge branch 'ds/delta-islands-revisit-trees' into jch
9930a946acea5fbffffb7aa37175884e50f02389 Merge branch 'js/coverity-overflow-fixes' into jch
4211da7e07ee6af654f4780ca434005cd1bdf6a0 ###
1c16a7bd8c9640b587f8c76fc0b1126693552d2c Merge branch 'mh/doc-gitignore-rejoin-paragraphs' into jch
5c7546d70c47f9ddd6de8653c13a6f9b5288f259 Merge branch 'ns/push-quote-hints' into jch
f682c5acaacc79878754ed7b200bfa0c3858632b Merge branch 'bc/doc-http-extraheader-credentials' into jch
454db44bb7ce42b1901933b4c7c0c2763fbf23e8 Merge branch 'ps/rerere-subcommands' into jch
51a3514c3a23babda3738678a485f30878c1d075 Merge branch 'je/doc-detached-head' into jch
75f36a9aeda8606cd727acc38bede57d0a4887e5 Merge branch 'oa/notes-tree-repo' into jch

--===============6779325250792112772==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-566b6997dd47-2fbb48669fb5.txt

545b18ea22c6686ab695a92ce83506c666923e41 remote: add repo_for_each_remote()
326f69aa28e450ce0f13033a56d445504ebfbc35 checkout: pass the repository to unique_tracking_name()
7a6c57c7707f0ced9e4b4c2ea68d5aad02fcd201 negotiator/default: stop using the_repository
1cba0fc1267f8c22c39658a3b471bccf6c2ad839 doc: fix typo in git-clone --no-tags description
c3833d30153e2628470d644469403fed22b85e57 doc/gitcli: minor fixes
f9fa82c73e5dd7c394e985b3a29320157c7f39b5 imap-send: make the header loop easier to read
7961b846933150b9ada39990697c2029a896a788 cvsexportcommit: avoid shell in -W git calls
21d3cf22769e009599599fa9f14f92b9f032f490 archive-zip: fix prefix stripping for extra and virtual files
181270b4887ce72700b89d81c27e50de3f5389b0 archive: defer --add-file stat() until after option parsing
2821a240d72d1238c61e505f411381e993ad8520 sequencer: clear saved HEAD OID when picking onto an unborn branch
0b6a95e1504af2375be1c6550380613b34ef6647 sequencer: save the null OID in abort-safety on an unborn branch
8db891896ac7d145387eb4a693c521f6d9b30986 utf8: add display_mode_esc_sequence_len_counted()
ee893dcf193ca146307700979d2c2040657a6947 utf8: fix comment for utf8_strnwidth()
fd7cb3e67c9d6214f8ddf02d519e4c907e36b302 utf8: respect string boundaries after skipping ANSI escape sequences
26fbc2e80630f35bcf3e4c3ea475dbd5449cb725 utf8: use bound for utf8_width() calls in utf8_strnwidth()
f8fde77c97689112619a4c3bf1764f5216fe6030 t1501: don't reassign EMPTY_BLOB and EMPTY_TREE
db16cdfd2ef8fad7357bab6fe6dd5546b222b67d Merge branch 'ks/doc-clone-no-tags-typo'
19dcd6870fa37807cdbe0a29800fe05635df3ee8 Merge branch 'oa/checkout-wo-the-repository'
78103f0aa3e2d5baf016f21eb102c3f17405ef37 Merge branch 'oa/negotiator-default-no-the-repository'
e466c1dc86177620a7ee49fad0adb1bef48a7478 Merge branch 'dg/doc-gitcli-grammofix'
4da4357e3966fbfe5f1a4580d57850175c281eb5 Merge branch 'rs/t1501-use-lib-supplied-empty-object-names'
9f70af6c47a6af2400a1508b515f615117ce8859 Merge branch 'wo/cherry-pick-unborn-abort'
84f574f05ed840c9bcad194a574cda2a5ac8d804 Merge branch 'hn/imap-send-header-loop'
3410c3be6a5e3cf5bd9c350d03c107c4a0c716f9 Merge branch 'dm/cvsexportcommit-avoid-shell'
20441063f7b4f61f95c06cc413a3646ebcc631d5 Merge branch 'dm/archive-add-file-fixes'
bebbc6915830871cb0a1e959740f67fb15905964 Merge branch 'dg/utf8-strnwidth-bounds'
2fbb48669fb5d142124e5f71cb194163dfd392c6 The 27th batch

--===============6779325250792112772==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-55e557da3ac6-27df25edfd31.txt

5d6ad3960bf5d6e577b706d8c642429b504b065d submodule--helper: check 'update --jobs' like submodule.fetchJobs
ad71f84572aa21e58abcc089c9794ad2034abe80 read-cache: do not trust a size change when conversion is active
f57f1cf8db5217854e6bb5453aa3ec1fe8a2194e archive: pass export-subst attribute value as parameter
263276faba9f906c3aa5aea2106ccd6115150315 var: add GIT_COMMENT_STRING
972f8cadba17291058e23cbf67c86c135ed4bea3 config: make the suggested "set" command safe to paste
7c1fa462689275cc6cbc01c85d085c73445ba19e doc: mention the tutorial in 'man git'
db16cdfd2ef8fad7357bab6fe6dd5546b222b67d Merge branch 'ks/doc-clone-no-tags-typo'
19dcd6870fa37807cdbe0a29800fe05635df3ee8 Merge branch 'oa/checkout-wo-the-repository'
78103f0aa3e2d5baf016f21eb102c3f17405ef37 Merge branch 'oa/negotiator-default-no-the-repository'
e466c1dc86177620a7ee49fad0adb1bef48a7478 Merge branch 'dg/doc-gitcli-grammofix'
4da4357e3966fbfe5f1a4580d57850175c281eb5 Merge branch 'rs/t1501-use-lib-supplied-empty-object-names'
9f70af6c47a6af2400a1508b515f615117ce8859 Merge branch 'wo/cherry-pick-unborn-abort'
84f574f05ed840c9bcad194a574cda2a5ac8d804 Merge branch 'hn/imap-send-header-loop'
3410c3be6a5e3cf5bd9c350d03c107c4a0c716f9 Merge branch 'dm/cvsexportcommit-avoid-shell'
20441063f7b4f61f95c06cc413a3646ebcc631d5 Merge branch 'dm/archive-add-file-fixes'
bebbc6915830871cb0a1e959740f67fb15905964 Merge branch 'dg/utf8-strnwidth-bounds'
2fbb48669fb5d142124e5f71cb194163dfd392c6 The 27th batch
591a3a3b5231142374c28e3cb2f64eb7e22c6c7c Merge branch 'aa/submodule-update-jobs' into next
9dad7eac7feb4669c807092e6b162f1ec0f6edf7 Merge branch 'je/doc-mention-tutorial' into next
ab20eeaa2b4f3cd6c39fdff1da02af6061e3c7e6 Merge branch 'rs/archive-export-subst-param' into next
1717e04e9f111365d60f3c3635782e49fb5f3edf Merge branch 'hn/config-set-hint-quote' into next
aabba0baeff3493a2bd4e907270c1d77a1bd1527 Merge branch 'pw/var-comment-string' into next
a7fddc37c3dc6c36f27b14c9c816f17dc3fff893 Merge branch 'cs/read-cache-conversion-size' into next
27df25edfd317a5b93756562e94c11784107b0ea Sync with 'master'

--===============6779325250792112772==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8256d8403242-53bb2a36bbd0.txt

fa7686842ec67f5448d858d07bb8adc2eb4d875c setup: reject compatObjectFormat == objectFormat
6c13d3f4ece37465150bdad12ca8d900ec0c9174 rev-parse: die when --output-object-format cannot map an object
0ac24d9d1161a906065619a164f0a87bef0ec9b0 object-file-convert: match tree, parent and mergetag headers by key
2b34189847aae03189a8bff7b09ec7febdf5af73 object-file-convert: copy unknown commit headers unchanged
553ec7a998c1c0258fe908824e656200873d2f57 config: skip continued lines when matching section
2978c0828ab6c6595673ae329b38361589acb4a7 fetch: do not apply --refmap to a refspec with a destination
482ef938e7d0ac5d8cc33cea21593b431dbd711e fetch: let --refmap apply to configured refspecs
c142f8f2a168143e983b713fbbf33b9c5547b86b fetch: add remote.<name>.fetchRefmap
635424d23b3f659187fcebc7233df3ddfcc31679 fetch: extract collect_upstream_from_remote() helper
6387b85572cea2433288c10a424f33025201f663 fetch: add remote.<name>.fetchUpstreams
55cb45023b0406290a423da9b9aaa91c4305e050 remote: add "git remote add --limited-fetch"
d12a9448764e95f0e1bd92b096d535d37eb98ac9 remote: default to --limited-fetch in a shallow repository
a2ade6c7d15460e0cf5be480aebdac4740c9ae19 doc: gitignore: rejoin related paragraphs
dc9ef21c46113f2bbcc09b796cf5c0238cd0518d builtin/reflog: expire --all and named refs in one loop
8555a13877762f6b05c09359c0adbad96a3999e8 builtin/reflog: expire each reflog only once
6d555f22b39c2b19b153d01cb1db0e90adb12014 builtin/multi-pack-index: resolve default object directory lazily
c10f8d773c64e306b4b33b03c9c1a4ecd2412c92 builtin/multi-pack-index: get rid of `the_repository`
fa86bc8836a3144432cf145addc84f836991088f builtin/multi-pack-index: drop top-level options
1d3758dd705d3c166e0a2223167c8558f76f0a06 builtin/multi-pack-index: simplify how common options are wired up
4ba2c680974b94abbbdfc50f6e6fd36234ec1b1f builtin/multi-pack-index: de-globalize options handling
c08cdd266de744e3f942f7e65218424d6341af9e dir: ignore CRLF-empty and space-only lines in pattern files
25743ab64c97137bcead3072c74d29847ddc3833 status: base the "results were cached" remark on the untracked cache
8ffd3fc96bc2433bf0ad7f8e26f551405781eee2 filter-branch: check hex oids in state-branch map
f4768c246f3c5f1bc9b0453296d8c2aa4291fa3e Merge branch 'tj/apply-reject-corrupt-headers' into tj/apply-reject-trailing-diff-git
1406cb925392749d489f3d99a3ab62a626ed4c88 apply: reject a "diff --git" line at the end of the input
bbb0189c64fe076cf99e405b1f7fa1f1138faeb6 worktree remove: refuse a worktree in the middle of an operation
ecaaedbb6a554af4fd02f27f13527d53c5a1befb doc: for-each-ref: say how to read %(worktreepath) safely
29b59a427fb2b83c96f66bcb72486e67e5ad1b8d ref-filter: name the worktree of a branch being rebased or bisected
4561ad7271e0fa7b75c33e9e7a5a12789ad8b07a refs/reftable: don't write new table on dry-run expire
32a1450faec67677cf590d39d4a1e264ffc4f73a refs/reftable: don't write new table when expire is a no-op
e371d39a9bae71d5ecd8b9bea512c0746172ea05 builtin/maintenance: only consider `gc.reflogExpire` for "--auto"
de9ef60fa82e90be475b7fda30848699f0034aec Documentation/config: fix typo in "maintenance.reflog-expire.auto"
7249c3228d99ee0cc72f86237f66ea3a0297c777 pack-objects: handle missing objects when excluding promisor objects
7adc6ed10f2cd1abd24c22c98104255f90df12ab command-list.txt: add gitformat-loose(5) and gitpacking(7)
8a37daf68b200bc97bbca79587d7ed7188b6f402 lint-docs: ensure command-list.txt lists all guides
9bf30c5f8df684cb31a468e6f2e676e72fb1d04c remote: add relative_url_gently()
88078a85c6551f515c77a46a679cf0a41c99ac1c remote: name the original URL when relative_url() fails
ee5792a2b9d59a44ef66b697d8e8331852ac1b2d bundle-uri: do not die on unresolvable relative URIs
d73dabed99f280b13254e698d3baad7bac690ff6 fsck: report the number of objects in the connectivity message
5ff09f83f7a48edd825431d3fb09696fb7fc2a1b submodule init: make submodule.<name>.gitdir relative for worktrees
bca3dfde3316e4389d008d601434cdcd7c45e48c submodule init: resolve symlinks in submodule.<name>.gitdir
964fd687d1e38994d05452a1fd66a63abf4dcc84 submodule: store settings in worktree config when enabled
89a19291ab5c8206406793ba84dc0b8c6c880eba submodule init: copy submodule.<name>.gitdir to config.worktree
7c1fa462689275cc6cbc01c85d085c73445ba19e doc: mention the tutorial in 'man git'
42a25318f84a96c71e391121b5a61aa750aa3e5e promisor-remote: pass a repository to promisor_remote_reply()
c28d93b44c0ac9d813054e0560d7658acd5b45f0 promisor-remote: fix crash without a repository
5b581912a2b5c142aab2383251507c9928a1cf4f diff: honor --no-optional-locks when refreshing the index
80221fed8014969a414e0ee003587b69223c551a reftable/writer: fsync table after writing its footer
4cbcd6f33fc2a0703e14ba319e5864242dad03a9 t: deduplicate `graph_read_expect()` implementations
d850ada1ad84eb6727eceaaffdcd1fc209ca94a5 t/helper: report number of layers in "read-graph"
a9d58f82b46ceea585d28253ab7e8f372fe563de commit-graph: verify all trailer hashes against the chain file
192b0f1e5d4c0072fe59d9fd3568c29e3914bab2 commit-graph: simplify linking commit graph chains
14b9dbfefd53ffee08066962662bd22939ec40da commit-graph: simplify reading a single commit graph
db4b5e10bc5f1ca9fb873c50db6313d5250362f1 commit-graph: expose function to finalize a commit graph chain
cd7a97813adf07ef6138f7718bebfd10c6adc113 commit-graph: decide mergeable and chainable layers by depth
a425294ac14d62f6f7a64bbf2aefff5486dbcc44 commit-graph: introduce common exit for `write_commit_graph_file()`
d4ea64b1044d4496304d9b3d897138ac1e92ff31 commit-graph: derive layer info from the passed-in chain
2e0bb26a55cdee7c71fedeca1c704a633abdd2a8 submodule: share repository-aware URL resolution
a0c4552c83051e30d255aa58bc58bed9d33924a5 status: warn about submodule URL mismatches
0ce5feff6035b01a1015a00be1ade14c4b00e9ac status: preserve customized submodule remotes
503fac2e97d7aacb600fc0e75c7772516a95582a status: test submodule URL warnings
d6aae19ed7b12fe0a0a0b16072b65cf0a84d0b27 test-lib: run EXPENSIVE tests one at a time
78c507d9b7942fd86988db88fde6a99b0d90cf6d push: shell-quote names in suggested push commands
bd3715d55ba69c780998fef4663b5d9cd8f84dd1 cache-tree: do not start an ODB transaction for repair-only updates
441773ca02ae08c3a918416485e6a69422888001 refs/files: sync symbolic refs to disk
fb5a6ef1865064cbf1bc2d1184c32216f36ab696 mailinfo: do not call handle_body() when headers end at EOF
73b86442e2fbc0a30cbf96798510c8459f58859e t4201: demonstrate shortlog reusing stale buffer on EOF
d4ee7d2d5e68e9042e6b48b2a57ac12757e6e949 t7301: demonstrate "clean -i" ask mode deleting past EOF
43bcad5e92f8221d1c52f42273ad4503c9f5b22c t9300: demonstrate fast-import re-parsing heredoc delimiter at EOF
674866a9d5b0403f79676eac2f7b850f9a6406b8 strbuf_getwholeline(): clear strbuf upon EOF
26fb6218861439044a5f556207aa923a19b1f059 t7301, t9300: test EOF loops fixed by clearing strbuf upon EOF
417f02c1d1db65e94639600578bbfc54bf4fa550 delta-islands: revisit trees with new delta marks
4247a60df5bbb9d2438642354ab72c23a4596d14 builtin/fast-import: stop reporting packfile statistics
42a508bb398e06f9e57efcafb512dc44cda956ce packfile: rename lifecycle functions
8a2574ab284333779dcc7a82c04949c22ca08d42 packfile: inline `open_packed_git_1()`
98d3023fc434a7c88795c00b70c07032c5cb5223 packfile: fix open file descriptor counter when fstat(3p) fails
23bd66db58543cdd59fd4ad9d79eaa3a1f4b66e3 packfile: introduce function to free a packfile
1850d0da157f3aa1f0e6ab46218280321f1b5b60 packfile: maintain process-wide limits globally
5978b37379aed046a7614d5fbab882dcb0b606f5 packfile: skip closing packs marked as do-not-close
3b67a2f3a6717202e140a4ebe3e81253a08f070f archive-tar: guard get_path_prefix against zero-length input
ed3d78de0e54fc9d44e9e1e818ea611a07903deb http: use `size_t` for byte position in fwrite_sha1_file
37228c54e7164aefaf4366fb6e607519df2f68a0 wrapper: avoid byte-count overflow in write_in_full()
7ad787b31865b8c424f474e029599734d993e4e1 wrapper: add read_in_full_or_error()
30d3f4379ea55166a100c7dd8a714031e8ac2005 date: avoid overflow in approxidate relative-time multiplication
db16cdfd2ef8fad7357bab6fe6dd5546b222b67d Merge branch 'ks/doc-clone-no-tags-typo'
19dcd6870fa37807cdbe0a29800fe05635df3ee8 Merge branch 'oa/checkout-wo-the-repository'
78103f0aa3e2d5baf016f21eb102c3f17405ef37 Merge branch 'oa/negotiator-default-no-the-repository'
e466c1dc86177620a7ee49fad0adb1bef48a7478 Merge branch 'dg/doc-gitcli-grammofix'
4da4357e3966fbfe5f1a4580d57850175c281eb5 Merge branch 'rs/t1501-use-lib-supplied-empty-object-names'
9f70af6c47a6af2400a1508b515f615117ce8859 Merge branch 'wo/cherry-pick-unborn-abort'
84f574f05ed840c9bcad194a574cda2a5ac8d804 Merge branch 'hn/imap-send-header-loop'
3410c3be6a5e3cf5bd9c350d03c107c4a0c716f9 Merge branch 'dm/cvsexportcommit-avoid-shell'
20441063f7b4f61f95c06cc413a3646ebcc631d5 Merge branch 'dm/archive-add-file-fixes'
bebbc6915830871cb0a1e959740f67fb15905964 Merge branch 'dg/utf8-strnwidth-bounds'
2fbb48669fb5d142124e5f71cb194163dfd392c6 The 27th batch
32810e3aa489771dfad6f9325e7fa4b8c4b53d2c Merge branch 'tj/apply-reject-corrupt-headers' into jch
596491fc6a47d195e5a09bb51e3d0b6aa80c8555 Merge branch 'jm/remote-curl-no-thin' into jch
7c00c43a91ac5c34092d696f6bdf23c561ddd815 Merge branch 'dm/graph-left-skewed-merge' into jch
02b85601fff074e0f157d457502720a6b573afa8 Merge branch 'rm/http-retry-improvements' into jch
977c577184ef41ca7b944ad0113c9b7e5f8f8cc0 Merge branch 'aa/submodule-update-jobs' into jch
63a60f5ccfcc312afbcdee5b2174173d4344de06 Merge branch 'je/doc-mention-tutorial' into jch
9685ecc8b57724b98d29b99303d2776a2fdfeac0 Merge branch 'rs/archive-export-subst-param' into jch
7eec66296060cbf08fe90219b08f1ec0204d3af4 Merge branch 'hn/config-set-hint-quote' into jch
72a379ac6d4492e67f005ee9e6cbf1989664952d Merge branch 'pw/var-comment-string' into jch
cc72daa73cd5610c9479647e4503d49e7255797e Merge branch 'cs/read-cache-conversion-size' into jch
7136bdda7f5227d2fc9a53de9fd85faa86711bfc ### match next
98d293e9803669a9e1276f069c96b77379ba619d Merge branch 'js/cache-tree-repair-no-transaction' into jch
e9466ab088306eecfa135d4f95a6f341cc61594c Merge branch 'cc/promisor-remote-without-repo' into jch
c48f633aae8af206df7121d95e65edc4e2ed3760 Merge branch 'bc/setup-default-hash-algo' into jch
42b437939e704fdbb42493e95f50c77abedb2574 Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
fdaace16569f28a4f6e2739101a76258ec923a54 Merge branch 'jt/midx-remove-global-state' into jch
d5a1f9cf6c0d3898089124f14fc859e122aa1fde Merge branch 'ag/fsck-connectivity-count' into jch
5119b92c20c93d5ce92f896b2b2efd4a7422ec87 Merge branch 'ks/serialize-expensive-tests' into jch
3b3b41a8f9db9625b0a7f6b5dd3aa4546463e854 Merge branch 'ag/reftable-writer-fsync-footer' into jch
672eda50f747f7f0d958866e0b4ee1cea18fae90 Merge branch 'lb/reflog-expire-once' into jch
b32f69d27ea1e36ccd446c8af60b7afa8dbd6dab Merge branch 'jc/strbuf-getwholeline-eof' into jch
6e632b7df6166cab7e6acd2b58aaa6a035e08891 Merge branch 'ds/delta-islands-revisit-trees' into jch
9930a946acea5fbffffb7aa37175884e50f02389 Merge branch 'js/coverity-overflow-fixes' into jch
4211da7e07ee6af654f4780ca434005cd1bdf6a0 ###
1c16a7bd8c9640b587f8c76fc0b1126693552d2c Merge branch 'mh/doc-gitignore-rejoin-paragraphs' into jch
5c7546d70c47f9ddd6de8653c13a6f9b5288f259 Merge branch 'ns/push-quote-hints' into jch
f682c5acaacc79878754ed7b200bfa0c3858632b Merge branch 'bc/doc-http-extraheader-credentials' into jch
454db44bb7ce42b1901933b4c7c0c2763fbf23e8 Merge branch 'ps/rerere-subcommands' into jch
51a3514c3a23babda3738678a485f30878c1d075 Merge branch 'je/doc-detached-head' into jch
75f36a9aeda8606cd727acc38bede57d0a4887e5 Merge branch 'oa/notes-tree-repo' into jch
622738aec1d55dde419875cea323c54697126dfc Merge branch 'tc/push-force-if-includes-fixes' into seen
87ec25a58eb6ef76ad0ea4e6a7cdc3b864e7e179 Merge branch 'td/ls-files-untracked-cache' into seen
44fdb089ac3e22122acb25e99099073c3dbe5e22 Merge branch 'hn/status-push-rebased-on-newer-upstream' into seen
38e9a286f0c9330dfc68c52fd47dbca621f72661 Merge branch 'qs/repack-kept-pack-fix' into seen
38c7ede04a495d3b8a8da3d1bf7d6a1b9b1c02c7 Merge branch 'jw/wait-for-index-lock' into seen
8750784a9cf638c3ce5efffe1784d0fbcf6a9f10 Merge branch 'ak/pretty-wrap-fix' into seen
1ab432f1200bc19f8d86630f91a3b29521a98911 Merge branch 'yn/worktree-repair-fix' into seen
af92f215fd416ab5cc37031b15225bb4d08c61a1 Merge branch 'tb/negotiator-skipping-parse-parents' into seen
2f81b2f881e3e5183a4e4df0905f188d20b774d8 Merge branch 'rk/mktree-batch-tests' into seen
60ee989710f6b8d0324698f503933e433d7974f3 Merge branch 'hn/fetch-shallow-v2-fix' into seen
8c91f856477ac242009c2df10d05dcf6e7a322b7 Merge branch 'hn/status-compare-branches-default' into seen
3f5e77001febfb486527f2b4cf200e8964aa7c12 Merge branch 'ep/status-missing-upstream' into seen
b42a9f2e5df5c2a09ef6e9a9447db053d562ac76 Merge branch 'hn/branch-delete-merged-squash' into seen
5a531396d3ce4f11d119c415355cac8df4aae0b0 Merge branch 'hn/reflog-operations' into seen
79887b045f715477c3cd19d4586e7d81bb2efc09 Merge branch 'ms/reftable-alloc-size-truncation' into seen
35e92c24196c395e0be93acabaf3c795dad535e5 Merge branch 'sp/diff-delta-safe-arithmetic' into seen
58d8cefe25e07962f959298df8e07fb3a7b7c4f2 Merge branch 'ag/reflog-count-plural' into seen
65f69a29a9faa4c22fa5d601034da9dfe1651105 Merge branch 'tc/test-greplint-in-chainlint' into seen
91189cbb1e324874865618d823b766b1b3fe662d Merge branch 'sm/test-chmtime-parse-options' into seen
004adeacc7053b0271de79b37ef743b088493781 Merge branch 'jk/unit-tests-via-test-lib' into seen
aa0b7c8a83500f7a5567d65b0aa29beaf1a166ba Merge branch 'hn/ccache-sloppiness-for-pch' into seen
c9cc150827e8d0170e9931957824e61d5f533f85 Merge branch 'jc/doc-gitignore-wildcard' into seen
4c11d40517ecbaaa47f6361917c7444b8d0ae19d Merge branch 'bc/restrict-hex-to-lowercase' into seen
f5d6dea5f5ab34f5290369f23f3329f32ed7d6e8 Merge branch 'tc/push-multiple-force-with-lease' into seen
0cb91e72e0f2f0c1c663341ef2557a19d8f4a01f Merge branch 'wh/checkout-orphaned-commit-warning' into seen
3cf7480784ebb5cc38dad38eefa60b30004f6617 Merge branch 'kn/fast-import-tests' into seen
15325b2a4437301e7daa2d672c34b631baf1918a Merge branch 'cr/missing-ssh-revocation-file' into seen
cf01b09f091e39fc4292d2e966ce0181de4bcdca Merge branch 'cd/cat-file-batch-gentle-reflog' into seen
e9f21fdac77266f9433c16ab6ab013b3d1e85e59 Merge branch 'we/credential-parse-options' into seen
310cfe76f6aa4892aeeabbb709293243e248d2d2 Merge branch 'ps/odb-pluggable-commit-graphs' into seen
e51c79d704610afb99fd349d4763690d2cf2bc56 Merge branch 'oa/myfirstcontribution-blank-lines' into seen
92c55e3e2f1f56eb5d3e1319bfadf5b47e2ecc25 Merge branch 'ep/loose-object-size-checks' into seen
2d14f15d6a9e2eb7e62f2a7a64cfcf98a8a2131d Merge branch 'cc/fetch-promisor-remote-reply' into seen
47cae7a34c98a024e9cead1e220ac9f9e8a4f008 Merge branch 'oa/doc-wrap-emailed-text' into seen
4b05b6da729e778865d20d6b3929ecd83a2f8972 Merge branch 'ag/bundle-uri-relative-url-gently' into seen
7c370ea38f72dd67197894d6a49662da5f53e001 Merge branch 'ar/submodule-worktree-checkout' into seen
076a1fdc81f3e400efefd35e4fe26a1327416390 Merge branch 'aa/status-submodule-url-sync' into seen
117dce32fd1879acf41a3129ba8125ea68bb5100 Merge branch 'mk/pack-objects-delta-threads-plural' into seen
0411617be37fccd56b8d327f5c16bc4ec29f565e Merge branch 'ec/commit-fixup-options' into seen
ad9bfffb2e3eb5a44d51b6e253c6f08c5be832b6 Merge branch 'mr/worktree-add-skip-head-reads' into seen
05e0b541b34a136cd4a8a5f89bfef3e84ce13fda Merge branch 'hn/fetch-refmap' into seen
fc92515ce706c3113297ec8294fc04688269caff Merge branch 'dm/config-section-match-continuation' into seen
c145518010d9a741c4a217de2066f8686cc75926 Merge branch 'ta/command-list-guides-sync-lint' into seen
1b2e9377570c181ecb01103774074e6da9f6a76d Merge branch 'ag/dir-ignore-empty-lines' into seen
92f909b5adf27ba30400fe38be8e4fdb9c0f5570 Merge branch 'dm/filter-branch-state-map-validation' into seen
8742ad2072ae1e89c868e485f7634929256493d5 Merge branch 'xx/status-untracked-cache-advice' into seen
aec85eda1bc62de2c036433cd72b586a9fdee968 Merge branch 'ar/compat-object-format-fixes' into seen
7b948093b31b6b99b6d12d0ef1412c448d4e2b15 Merge branch 'tj/apply-reject-trailing-diff-git' into seen
5984a0a84164fe8932329081dd4051a50f0cee65 Merge branch 'ps/reflog-expire-perf' into seen
9c7d65741b5d8974361ff244142d4d21d17db644 Merge branch 'ps/pack-objects-missing-promisor' into seen
1112822e77414590aa039a61dfc9dcaae66d15c5 Merge branch 'yn/submodule-worktree-config' into seen
d3bc9cbd559df85f778d2a85b095a0a70c219bcc Merge branch 'ep/diff-optional-locks' into seen
1916c7a0b66365b2fe69e16c357b624d205dbe20 Merge branch 'ag/refs-files-symref-fsync' into seen
53bb2a36bbd0fd2e68d0835bb39bb4f945067a0b Merge branch 'ps/packfile-lifecycle' into seen

--===============6779325250792112772==--
