Content-Type: multipart/mixed; boundary="===============0434288525707946981=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/git/git
Date: Fri, 25 Dec 2026 05:40:31 -0000
Message-Id: <179817723141.440102.13935601878420009717@gitolite.kernel.org>

--===============0434288525707946981==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/git/git
user: junio
changes:
  - ref: refs/heads/jch
    old: 33080c46d19769213ebbd4bdb9afc0c8fdc9b353
    new: c22dc4d66ffed2149180a6b9a440da3977e6a560
    log: revlist-33080c46d197-c22dc4d66ffe.txt
  - ref: refs/heads/main
    old: dec13ab65fd1479d0d70a320aeac692fd289dcf2
    new: b8df996a24bc06948c56486b388fbc1434fcb18b
    log: revlist-dec13ab65fd1-b8df996a24bc.txt
  - ref: refs/heads/master
    old: dec13ab65fd1479d0d70a320aeac692fd289dcf2
    new: b8df996a24bc06948c56486b388fbc1434fcb18b
    log: revlist-dec13ab65fd1-b8df996a24bc.txt
  - ref: refs/heads/next
    old: 09055262198a16b084a2f08b2350a3ef95092734
    new: c2804fe74758b16a89ea57ae9ee836f76070ff36
    log: revlist-09055262198a-c2804fe74758.txt
  - ref: refs/heads/seen
    old: b1f93576b30e54f08a7a07575fd7ab1d732d4a0a
    new: 007e7417cef9e6c8c84f847e4fd685d89a58d334
    log: revlist-b1f93576b30e-007e7417cef9.txt
  - ref: refs/notes/amlog
    old: d3c3038b687451d14014840b45319266fc181dd8
    new: 7c10dcaf0416e6d1e391e6f7f14310097483c05b
    log: |
         1ba5da9c1cd203be83750859c9097d425795ef83 amlog
         7c10dcaf0416e6d1e391e6f7f14310097483c05b Notes added by 'git notes add'
         

--===============0434288525707946981==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-33080c46d197-c22dc4d66ffe.txt

edf912c5edcd4f732284d7cce4a2f60f40218b2c Merge branch 'cc/promisor-remote-without-repo'
f3b298489addb96aa720ae96a93c5c4af8fa3e42 Merge branch 'jm/worktree-rebase-bisect-checked-out'
71310962883f5ad8cf7ccf2ea51522a648a4a476 Merge branch 'jt/midx-remove-global-state'
2b3cdb030dfb013031983fd64994db3d3d6c29de Merge branch 'ag/fsck-connectivity-count'
1ba98f370d7cc0cb447befbd35cb945fbeaeba39 Merge branch 'lb/reflog-expire-once'
76b5278b840a41048e1c0d3cea6892fd138760c9 Merge branch 'ds/delta-islands-revisit-trees'
ad8b7c5747002f211d70b21f4a8b80dbc2eb98dc Merge branch 'jc/strbuf-getwholeline-eof'
ef58dd74ff3fce62e936f976bc73ce08c49b7571 Merge branch 'ns/push-quote-hints'
fbe16044aae5beb0a3c42d0750475837a3842469 Merge branch 'ps/reflog-expire-perf'
2d70872150b5dc3de1b1636d15ec689b64c1e25a Merge branch 'ag/bundle-uri-relative-url-gently'
0e7512892e2cc8c09990e8f8274727fd38ce8d6b Merge branch 'ag/refs-files-symref-fsync'
98e829d8e6f9f0f392b6ad3ae8028558a94cd191 Merge branch 'xx/split-index-skip-hash'
fd718616273db887015c6ef4ac1b4b3340b1c252 Merge branch 'jm/remote-curl-exact-option-names'
32f9d9ebb9c320f000fe5512a4d93c68567456f7 Merge branch 'ep/size_t-object-and-buffer-sizes'
87a432c56ac2a87a342a2d737fb1a94ad16075ac Merge branch 'ia/worktree-remove-untracked'
c6132b527494a0f40903bd1072d36c3bb3e12d07 Merge branch 'df/clone-dissociate-worktree'
314a40b7236d773f76e97f9569dc476cf4293141 Merge branch 'ep/diff-optional-locks'
0743c177f9fdd5f492da6d11bd6a67812d9a82f4 Merge branch 'hn/ccache-sloppiness-for-pch'
66322ebc4a4f4199eab94363be266c405ce213c4 Merge branch 'ag/dir-ignore-empty-lines'
c1dcbbc6ff1b0971c01c22d23ceb0c9d100ae70c Merge branch 'wo/fast-import-inline-eof'
79d7d7515703b66dab75600cf8e65bcd26b32a8b Merge branch 'og/refs-debug-free-iterator'
b8df996a24bc06948c56486b388fbc1434fcb18b The first batch of Git 2.99 cycle
76d35bc30dca6354eb21e714bedcfbc7b4db1454 Merge branch 'yn/submodule-deinit-metachar' into jch
4e3159bb25fb63e728d8cabc7e3b7a27ad52be10 Merge branch 'os/doc-update-index-formatting' into jch
1e4da2c640b37c102776cd663e42fdfddafc9e88 Merge branch 'og/blame-suspects-cleanup' into jch
611373ce5c188b3de3f0e08d4a3828fc3b12cd4e Merge branch 'vb/t6407-avoid-pipes' into jch
c77436f6a04c7e16d184e3f17dc0cd148a59d2da Merge branch 'ps/odb-pluggable-commit-graphs' into jch
7343f235f40b3c3eb3d170394d142599f82ba6e2 Merge branch 'ep/describe-debug' into jch
360be8b253e9ad2f4b936083b5d5b4a2e41a2d7b Merge branch 'ps/httpd-maint-auto-detach' into jch
df145498d38a8217424d6fe33568767bebca5d56 Merge branch 'ps/packfile-lifecycle' into jch
643e01c6a8a3c9262ec774d9a38338592e22c1d6 Merge branch 'dl/diff-delta-match-length' into jch
456e5d1d2f63c39ce8460d80f84ffffb95a0e029 Merge branch 'dm/filter-branch-state-map-validation' into jch
cfeababe0c9ff2ea52e31137ce955f2815c2f326 Merge branch 'ag/mktree-bisect-remote-default-config' into jch
89b623104cb54ae18f6b07deda5118b180153045 Merge branch 'dl/pack-bitmap-partial-reuse' into jch
1977bddf7140e5603f88f492726b755afc442293 Merge branch 'wf/doc-maintenance-auto-gc-fallback' into jch
6a5a8bb15e9578564f840e1b25451e2ceec32c7c Merge branch 'ps/pack-objects-missing-promisor' into jch
018bd7b1edab13bf9dd3f1444d091e947bb8a054 Merge branch 'jk/fast-import-disallow-unsafe-option' into jch
48ef417c65697bd5794a5c81094e71eb79aaae58 Merge branch 'aa/opt-jobs' into jch
cd6f85ef786a59818de4fe579ce5eea29c305aa2 Merge branch 'os/fetch-prune-tags-doc' into jch
e3d0f37fb658ffdb01e7b4aba286ff1fb47867ca Merge branch 'mv/log-follow-merges-m-fix' into jch
4d1e1ed8f0387de10c28b7e8451b10f308403106 Merge branch 'cc/large-merge-results' into jch
0f12abdfc9ffeb86fef0487bec60f549ca2e43ff Merge branch 'pw/remote-curl-i18n-use-q' into jch
09cb54ad514ad49fefb2c36102d98728ba6a7b4c Merge branch 'tb/negotiator-skipping-parse-parents' into jch
3022d9626d5724dc6bbf45175f189ab134fa67cb Merge branch 'rk/mktree-batch-tests' into jch
925aed6fb57803344c362b2a9dce9a53bd8c2be0 Merge branch 'hn/fetch-shallow-v2-fix' into jch
e94e7daef6137381535670a24a9970faf2a2eb7f Merge branch 'ep/status-missing-upstream' into jch
f470a23e61921df17ec8b1febc727f9ef3d73e97 Merge branch 'we/credential-parse-options' into jch
25ef5d70d19733c3b1fa4183538a976f3e9d38a7 Merge branch 'rm/repack-drop-filtered' into jch
d95bdb042eb34a01e33ca5dbf63bb80465afd01c Merge branch 'pl/commit-graph-missing-parent' into jch
0d12c390eedf26a6c618889cdc1cc4957684a368 Merge branch 'tc/init-experimental-sha256' into jch
2ccca13a0bdda02fc164d4280c42dd1c7ebe63e6 Merge branch 'pm/credential-cache-expiry' into jch
6200adbb3c0eb43679a704b4a72ad65ffcd2214e Merge branch 'dl/grep-function-context-eof' into jch
211f2f12714e492d7cf6370f56b6ba9859cee23d Merge branch 'sr/upload-pack-wait-for-done-without-haves' into jch
0fee4f047667689c360de10af58061aadd8504a8 Merge branch 'tj/apply-check-11-byte-diff-git' into jch
32ed58a103b501b743888d45d87035dabc14d563 Merge branch 'vb/refuse-no-forms-that-crash' into jch
c66fc481f07d0e113c6f72704c610817c9c2c9dd ### match next
d7cf310717ad2dc6c2d40dbf3b39f61883b412aa Merge branch 'je/doc-detached-head' into jch
c8f9cf2291cf674c754b5016877726952988e6f9 Merge branch 'ks/expensive-lock-setup-test' into jch
339f5e6b133c8ef70185c9c621b6f789d4004ac5 Merge branch 'za/compat-regex-remove-pure' into jch
69a2150493dd577f62ae2afbd86cea187d5209fd Merge branch 'rm/http-retry-deadline' into jch
0482b66c46a8ac2f0ad4b62e8bc529a3d1a59dee Merge branch 'jc/doc-gitignore-wildcard' into jch
94a8936cfd538c39e5984f7dbc60f111c5de134a Merge branch 'ep/loose-object-size-checks' into jch
41f45dd5fd7b3e675a9604da55750ef45b8f3bd1 Merge branch 'hn/fetch-refmap' into jch
782681ea02046cb8e871d982a9bbc809c9ed3200 Merge branch 'je/doc-tutorial-branches' into jch
ec8d740d26dbc1841f63c3c667c508b0a76c2723 Merge branch 'rm/doc-http-config-backticks' into jch
bf3815d1187bb0ad21883e9f42daae5455149693 Merge branch 'dl/grep-eol-memchr' into jch
efd0198327f1bde09970ae729b31e520c8dfd89a Merge branch 'dc/lib-submodule-update-test-path-is-file' into jch
a0e9ede354d714b3be3fe427f65b13dec8723b68 ###
9a90f2c226ff19e960fcecccb5d3d1a68f5f4818 Merge branch 'ps/rerere-subcommands' into jch
c22dc4d66ffed2149180a6b9a440da3977e6a560 Merge branch 'oa/notes-tree-repo' into jch

--===============0434288525707946981==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-dec13ab65fd1-b8df996a24bc.txt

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
4561ad7271e0fa7b75c33e9e7a5a12789ad8b07a refs/reftable: don't write new table on dry-run expire
32a1450faec67677cf590d39d4a1e264ffc4f73a refs/reftable: don't write new table when expire is a no-op
e371d39a9bae71d5ecd8b9bea512c0746172ea05 builtin/maintenance: only consider `gc.reflogExpire` for "--auto"
de9ef60fa82e90be475b7fda30848699f0034aec Documentation/config: fix typo in "maintenance.reflog-expire.auto"
d73dabed99f280b13254e698d3baad7bac690ff6 fsck: report the number of objects in the connectivity message
42a25318f84a96c71e391121b5a61aa750aa3e5e promisor-remote: pass a repository to promisor_remote_reply()
c28d93b44c0ac9d813054e0560d7658acd5b45f0 promisor-remote: fix crash without a repository
78c507d9b7942fd86988db88fde6a99b0d90cf6d push: shell-quote names in suggested push commands
fb5a6ef1865064cbf1bc2d1184c32216f36ab696 mailinfo: do not call handle_body() when headers end at EOF
73b86442e2fbc0a30cbf96798510c8459f58859e t4201: demonstrate shortlog reusing stale buffer on EOF
d4ee7d2d5e68e9042e6b48b2a57ac12757e6e949 t7301: demonstrate "clean -i" ask mode deleting past EOF
43bcad5e92f8221d1c52f42273ad4503c9f5b22c t9300: demonstrate fast-import re-parsing heredoc delimiter at EOF
674866a9d5b0403f79676eac2f7b850f9a6406b8 strbuf_getwholeline(): clear strbuf upon EOF
26fb6218861439044a5f556207aa923a19b1f059 t7301, t9300: test EOF loops fixed by clearing strbuf upon EOF
417f02c1d1db65e94639600578bbfc54bf4fa550 delta-islands: revisit trees with new delta marks
f7823d37a5d647ef8f41ecdce5332e09e7ab2f71 remote: add relative_url_gently()
58384f8fd7e7d374157ad292b131b2fb0391376c remote: name the original URL when relative_url() fails
4fd7c634295563af7cff323eea8a267d64818d08 bundle-uri: do not die on unresolvable relative URIs
764362d649899a2e214b26cf890527523b166154 t: add test_trace2_counter() and use it for fsync checks
40ccd291944bc33374b3ca90792e825780e89666 refs/files: use the fd we already have in write_ref_to_lockfile()
e380bd0fc7184012b166767af79f77a3be4cb022 refs/files: sync symbolic refs to disk
98ef44036a233634e09e2e10cdaa4c47fbbab80b Makefile: let ccache cache objects built with the precompiled header
6d568f9d25bfcc2726934364ae997da99e3e9552 dir: ignore CRLF-empty and space-only lines in pattern files
b800499bf55724168eaa57c35ded3f82abe64b4a diff: honor --no-optional-locks when refreshing the index
dd04d41703ac8e9a514b5df8e8ecffe1b90a210f read-cache: hash the shared index even with index.skipHash
deffb84298f6d9fb03fd15fd14f376b3ef593fe0 remote-curl: match option names exactly
42e4702df7aae7856b880c7fa852b5d498028c54 odb: use size_t for the length of objects to write
4e3913cf7523dd3b5b5ec4cd4b7531c7eed6f98f diff: use size_t for the allocation size of word-diff buffers
924d90982a094783ef3a93f9abc2ed91f70ee38d convert: use size_t for buffer sizes
fbfee293c96e85116616b87048d03c3f5866b038 convert: use size_t for text statistics and ident counts
9bfe3cb3817a4d92ecde556009204abb7e49f29d worktree remove: ignore status.showUntrackedFiles
b0e6e33d3165cbc3b5d58667314b57384e0f8ebb clone: pass work tree to repack child of --dissociate
9d13736644e93256ebdf14b6ab97a0308d3468c5 Merge branch 'jc/strbuf-getwholeline-eof' into wo/fast-import-inline-eof
7f8e7bed004f56f81e18e7bae54feef86d6f9540 fast-import: die on EOF after an inline M command
22350f077f62d16c6589fd018c2b24059f1dfb9f refs/debug: free the wrapped ref iterator
edf912c5edcd4f732284d7cce4a2f60f40218b2c Merge branch 'cc/promisor-remote-without-repo'
f3b298489addb96aa720ae96a93c5c4af8fa3e42 Merge branch 'jm/worktree-rebase-bisect-checked-out'
71310962883f5ad8cf7ccf2ea51522a648a4a476 Merge branch 'jt/midx-remove-global-state'
2b3cdb030dfb013031983fd64994db3d3d6c29de Merge branch 'ag/fsck-connectivity-count'
1ba98f370d7cc0cb447befbd35cb945fbeaeba39 Merge branch 'lb/reflog-expire-once'
76b5278b840a41048e1c0d3cea6892fd138760c9 Merge branch 'ds/delta-islands-revisit-trees'
ad8b7c5747002f211d70b21f4a8b80dbc2eb98dc Merge branch 'jc/strbuf-getwholeline-eof'
ef58dd74ff3fce62e936f976bc73ce08c49b7571 Merge branch 'ns/push-quote-hints'
fbe16044aae5beb0a3c42d0750475837a3842469 Merge branch 'ps/reflog-expire-perf'
2d70872150b5dc3de1b1636d15ec689b64c1e25a Merge branch 'ag/bundle-uri-relative-url-gently'
0e7512892e2cc8c09990e8f8274727fd38ce8d6b Merge branch 'ag/refs-files-symref-fsync'
98e829d8e6f9f0f392b6ad3ae8028558a94cd191 Merge branch 'xx/split-index-skip-hash'
fd718616273db887015c6ef4ac1b4b3340b1c252 Merge branch 'jm/remote-curl-exact-option-names'
32f9d9ebb9c320f000fe5512a4d93c68567456f7 Merge branch 'ep/size_t-object-and-buffer-sizes'
87a432c56ac2a87a342a2d737fb1a94ad16075ac Merge branch 'ia/worktree-remove-untracked'
c6132b527494a0f40903bd1072d36c3bb3e12d07 Merge branch 'df/clone-dissociate-worktree'
314a40b7236d773f76e97f9569dc476cf4293141 Merge branch 'ep/diff-optional-locks'
0743c177f9fdd5f492da6d11bd6a67812d9a82f4 Merge branch 'hn/ccache-sloppiness-for-pch'
66322ebc4a4f4199eab94363be266c405ce213c4 Merge branch 'ag/dir-ignore-empty-lines'
c1dcbbc6ff1b0971c01c22d23ceb0c9d100ae70c Merge branch 'wo/fast-import-inline-eof'
79d7d7515703b66dab75600cf8e65bcd26b32a8b Merge branch 'og/refs-debug-free-iterator'
b8df996a24bc06948c56486b388fbc1434fcb18b The first batch of Git 2.99 cycle

--===============0434288525707946981==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-09055262198a-c2804fe74758.txt

9e442076ee1a0a289970ceba003554165285d6e7 upload-pack: fix slow fetches from a shallow repository
f4e8f461fa8e79c6a6e045975cd7ce4b149dba78 negotiator/default.c: mark commits seen only after parsing
e2d5cba23f214b3af05a8015e43ec9f336b6b843 negotiator/skipping.c: parse parents before queueing
2cd1dfc36b8897e3e6dd856124a998fe59a4e2af t1010: add basic tests for mktree --batch
90f524d87a4fb39b60a8b22ce9fc3f15d890fd58 credential: make -h output and SYNOPSIS agree
90fa1df6b4210919ac80c90110d913dfa50e7616 credential: move each subcommand into its own function
59687327aca2b9202aa3ae90bc8f866922adbdf7 credential: parse subcommands with OPT_SUBCOMMAND
2728e3a6f948e0e09136f8238b91e93dd49df15b remote: reject "upstream" @{push} to another remote
288bb1578665fce4ed375b2705abf25e48525634 status: reword message for a missing upstream branch
71794ac23d9c05e334d0fba864dd552f3cd38a8c repack: do not filter non-promisor pack with --drop-filtered
b496084a6234e13b6b563493f5dbc29b9779b6f4 repack: reject incompatible options with --drop-filtered
54b16163abf11c1d9290945f25b6253105c4e444 repack: respect kept packs, --local, and preciousObjects
811ff8c1493cd66da36eddf1c00285742417ed11 read-cache: add read_index_from_ext() with READ_INDEX_READ_ONLY
571332be8203bc4ea3c454648f99ec578c9f975f repack: preserve HEAD and worktree blobs with --drop-filtered
9d507626e02d73d917901bf4201082eb20f30b3b repack-filtered: iterate promisor packs in pack order
949a83b781a9892ab7c04755cb7585a0818c99b6 repack: support --filter=blob:none with --drop-filtered
b6e06491fa57e54af27a812b4f3c512a313affce setup: follow last value of "feature.experimental"
fa7a9eaea075d136a60933c5044af32713d5d226 setup: use SHA-256 when experimental features are enabled
f14732f9c65789f8b6dc0f02d68a6fa2ff080367 commit-graph: die instead of BUG() on a missing parent
611843077f7e54a91959ade768608eab1b4da62b commit-graph: don’t write stale parent positions when merging layers
648c0e52b6a4e86d3f4ded63c2c191c6db753a9b credential-cache: do not return expired credentials
c11430e903110781775054320a389e7070798462 grep: avoid hanging on trailing whitespace with -W
633bff183f270742ecebc444365d1209c15f7afc apply: also check a "diff --git " line of exactly 11 bytes
0fcafea975f300aabad2bb81c6e17c312d6879f8 upload-pack: acknowledge a wait-for-done request without haves
8337cd29f549f32761e094af01bcb29db40b2ef9 apply: refuse --no-directory and --no-whitespace
cbcec5b7340bef53e3fc6dde7c72e0dbd7cbc89c diff: refuse --no-ignore-matching-lines
edf912c5edcd4f732284d7cce4a2f60f40218b2c Merge branch 'cc/promisor-remote-without-repo'
f3b298489addb96aa720ae96a93c5c4af8fa3e42 Merge branch 'jm/worktree-rebase-bisect-checked-out'
71310962883f5ad8cf7ccf2ea51522a648a4a476 Merge branch 'jt/midx-remove-global-state'
2b3cdb030dfb013031983fd64994db3d3d6c29de Merge branch 'ag/fsck-connectivity-count'
1ba98f370d7cc0cb447befbd35cb945fbeaeba39 Merge branch 'lb/reflog-expire-once'
76b5278b840a41048e1c0d3cea6892fd138760c9 Merge branch 'ds/delta-islands-revisit-trees'
ad8b7c5747002f211d70b21f4a8b80dbc2eb98dc Merge branch 'jc/strbuf-getwholeline-eof'
ef58dd74ff3fce62e936f976bc73ce08c49b7571 Merge branch 'ns/push-quote-hints'
fbe16044aae5beb0a3c42d0750475837a3842469 Merge branch 'ps/reflog-expire-perf'
2d70872150b5dc3de1b1636d15ec689b64c1e25a Merge branch 'ag/bundle-uri-relative-url-gently'
0e7512892e2cc8c09990e8f8274727fd38ce8d6b Merge branch 'ag/refs-files-symref-fsync'
98e829d8e6f9f0f392b6ad3ae8028558a94cd191 Merge branch 'xx/split-index-skip-hash'
fd718616273db887015c6ef4ac1b4b3340b1c252 Merge branch 'jm/remote-curl-exact-option-names'
32f9d9ebb9c320f000fe5512a4d93c68567456f7 Merge branch 'ep/size_t-object-and-buffer-sizes'
87a432c56ac2a87a342a2d737fb1a94ad16075ac Merge branch 'ia/worktree-remove-untracked'
c6132b527494a0f40903bd1072d36c3bb3e12d07 Merge branch 'df/clone-dissociate-worktree'
314a40b7236d773f76e97f9569dc476cf4293141 Merge branch 'ep/diff-optional-locks'
0743c177f9fdd5f492da6d11bd6a67812d9a82f4 Merge branch 'hn/ccache-sloppiness-for-pch'
66322ebc4a4f4199eab94363be266c405ce213c4 Merge branch 'ag/dir-ignore-empty-lines'
c1dcbbc6ff1b0971c01c22d23ceb0c9d100ae70c Merge branch 'wo/fast-import-inline-eof'
79d7d7515703b66dab75600cf8e65bcd26b32a8b Merge branch 'og/refs-debug-free-iterator'
b8df996a24bc06948c56486b388fbc1434fcb18b The first batch of Git 2.99 cycle
b80f7f4e6a8c5a6a21ffe476a755646fe7a392cb Merge branch 'tb/negotiator-skipping-parse-parents' into next
10903e57b021e4a8ff3cd8e1204269093ab83a42 Merge branch 'rk/mktree-batch-tests' into next
88030a153ef48eac5594d70a0ff27d6cfa5f456a Merge branch 'hn/fetch-shallow-v2-fix' into next
f06c045ef4a1e991d95b695e64d6368315d86a89 Merge branch 'ep/status-missing-upstream' into next
ea528492b0505e7e87bdc41a4016b5811786b762 Merge branch 'we/credential-parse-options' into next
5bb7c4a85cbce501086073c34bf3545f47556734 Merge branch 'rm/repack-drop-filtered' into next
4e447e951eccb2be3392c6e3bfb2a757522c0145 Merge branch 'pl/commit-graph-missing-parent' into next
a7c8074e8381803650b1960968f923c4005cbccc Merge branch 'tc/init-experimental-sha256' into next
039cdcc049956914b2fb6b925d951465b9de2f2c Merge branch 'pm/credential-cache-expiry' into next
d4bfc012bca801faa518bccb78069b953b37fcae Merge branch 'dl/grep-function-context-eof' into next
65b6fe45e1696b6481698a5e47ca234496621b2a Merge branch 'sr/upload-pack-wait-for-done-without-haves' into next
ef044244d1c9bad16df79886d62641aaa4b4446e Merge branch 'tj/apply-check-11-byte-diff-git' into next
f1ec479ff53ecd28946772e54e6f61ab1151cfad Merge branch 'vb/refuse-no-forms-that-crash' into next
c2804fe74758b16a89ea57ae9ee836f76070ff36 Sync with 'master'

--===============0434288525707946981==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b1f93576b30e-007e7417cef9.txt

edf912c5edcd4f732284d7cce4a2f60f40218b2c Merge branch 'cc/promisor-remote-without-repo'
f3b298489addb96aa720ae96a93c5c4af8fa3e42 Merge branch 'jm/worktree-rebase-bisect-checked-out'
71310962883f5ad8cf7ccf2ea51522a648a4a476 Merge branch 'jt/midx-remove-global-state'
2b3cdb030dfb013031983fd64994db3d3d6c29de Merge branch 'ag/fsck-connectivity-count'
1ba98f370d7cc0cb447befbd35cb945fbeaeba39 Merge branch 'lb/reflog-expire-once'
76b5278b840a41048e1c0d3cea6892fd138760c9 Merge branch 'ds/delta-islands-revisit-trees'
ad8b7c5747002f211d70b21f4a8b80dbc2eb98dc Merge branch 'jc/strbuf-getwholeline-eof'
ef58dd74ff3fce62e936f976bc73ce08c49b7571 Merge branch 'ns/push-quote-hints'
fbe16044aae5beb0a3c42d0750475837a3842469 Merge branch 'ps/reflog-expire-perf'
2d70872150b5dc3de1b1636d15ec689b64c1e25a Merge branch 'ag/bundle-uri-relative-url-gently'
0e7512892e2cc8c09990e8f8274727fd38ce8d6b Merge branch 'ag/refs-files-symref-fsync'
98e829d8e6f9f0f392b6ad3ae8028558a94cd191 Merge branch 'xx/split-index-skip-hash'
fd718616273db887015c6ef4ac1b4b3340b1c252 Merge branch 'jm/remote-curl-exact-option-names'
32f9d9ebb9c320f000fe5512a4d93c68567456f7 Merge branch 'ep/size_t-object-and-buffer-sizes'
87a432c56ac2a87a342a2d737fb1a94ad16075ac Merge branch 'ia/worktree-remove-untracked'
c6132b527494a0f40903bd1072d36c3bb3e12d07 Merge branch 'df/clone-dissociate-worktree'
314a40b7236d773f76e97f9569dc476cf4293141 Merge branch 'ep/diff-optional-locks'
0743c177f9fdd5f492da6d11bd6a67812d9a82f4 Merge branch 'hn/ccache-sloppiness-for-pch'
66322ebc4a4f4199eab94363be266c405ce213c4 Merge branch 'ag/dir-ignore-empty-lines'
c1dcbbc6ff1b0971c01c22d23ceb0c9d100ae70c Merge branch 'wo/fast-import-inline-eof'
79d7d7515703b66dab75600cf8e65bcd26b32a8b Merge branch 'og/refs-debug-free-iterator'
b8df996a24bc06948c56486b388fbc1434fcb18b The first batch of Git 2.99 cycle
76d35bc30dca6354eb21e714bedcfbc7b4db1454 Merge branch 'yn/submodule-deinit-metachar' into jch
4e3159bb25fb63e728d8cabc7e3b7a27ad52be10 Merge branch 'os/doc-update-index-formatting' into jch
1e4da2c640b37c102776cd663e42fdfddafc9e88 Merge branch 'og/blame-suspects-cleanup' into jch
611373ce5c188b3de3f0e08d4a3828fc3b12cd4e Merge branch 'vb/t6407-avoid-pipes' into jch
c77436f6a04c7e16d184e3f17dc0cd148a59d2da Merge branch 'ps/odb-pluggable-commit-graphs' into jch
7343f235f40b3c3eb3d170394d142599f82ba6e2 Merge branch 'ep/describe-debug' into jch
360be8b253e9ad2f4b936083b5d5b4a2e41a2d7b Merge branch 'ps/httpd-maint-auto-detach' into jch
df145498d38a8217424d6fe33568767bebca5d56 Merge branch 'ps/packfile-lifecycle' into jch
643e01c6a8a3c9262ec774d9a38338592e22c1d6 Merge branch 'dl/diff-delta-match-length' into jch
456e5d1d2f63c39ce8460d80f84ffffb95a0e029 Merge branch 'dm/filter-branch-state-map-validation' into jch
cfeababe0c9ff2ea52e31137ce955f2815c2f326 Merge branch 'ag/mktree-bisect-remote-default-config' into jch
89b623104cb54ae18f6b07deda5118b180153045 Merge branch 'dl/pack-bitmap-partial-reuse' into jch
1977bddf7140e5603f88f492726b755afc442293 Merge branch 'wf/doc-maintenance-auto-gc-fallback' into jch
6a5a8bb15e9578564f840e1b25451e2ceec32c7c Merge branch 'ps/pack-objects-missing-promisor' into jch
018bd7b1edab13bf9dd3f1444d091e947bb8a054 Merge branch 'jk/fast-import-disallow-unsafe-option' into jch
48ef417c65697bd5794a5c81094e71eb79aaae58 Merge branch 'aa/opt-jobs' into jch
cd6f85ef786a59818de4fe579ce5eea29c305aa2 Merge branch 'os/fetch-prune-tags-doc' into jch
e3d0f37fb658ffdb01e7b4aba286ff1fb47867ca Merge branch 'mv/log-follow-merges-m-fix' into jch
4d1e1ed8f0387de10c28b7e8451b10f308403106 Merge branch 'cc/large-merge-results' into jch
0f12abdfc9ffeb86fef0487bec60f549ca2e43ff Merge branch 'pw/remote-curl-i18n-use-q' into jch
09cb54ad514ad49fefb2c36102d98728ba6a7b4c Merge branch 'tb/negotiator-skipping-parse-parents' into jch
3022d9626d5724dc6bbf45175f189ab134fa67cb Merge branch 'rk/mktree-batch-tests' into jch
925aed6fb57803344c362b2a9dce9a53bd8c2be0 Merge branch 'hn/fetch-shallow-v2-fix' into jch
e94e7daef6137381535670a24a9970faf2a2eb7f Merge branch 'ep/status-missing-upstream' into jch
f470a23e61921df17ec8b1febc727f9ef3d73e97 Merge branch 'we/credential-parse-options' into jch
25ef5d70d19733c3b1fa4183538a976f3e9d38a7 Merge branch 'rm/repack-drop-filtered' into jch
d95bdb042eb34a01e33ca5dbf63bb80465afd01c Merge branch 'pl/commit-graph-missing-parent' into jch
0d12c390eedf26a6c618889cdc1cc4957684a368 Merge branch 'tc/init-experimental-sha256' into jch
2ccca13a0bdda02fc164d4280c42dd1c7ebe63e6 Merge branch 'pm/credential-cache-expiry' into jch
6200adbb3c0eb43679a704b4a72ad65ffcd2214e Merge branch 'dl/grep-function-context-eof' into jch
211f2f12714e492d7cf6370f56b6ba9859cee23d Merge branch 'sr/upload-pack-wait-for-done-without-haves' into jch
0fee4f047667689c360de10af58061aadd8504a8 Merge branch 'tj/apply-check-11-byte-diff-git' into jch
32ed58a103b501b743888d45d87035dabc14d563 Merge branch 'vb/refuse-no-forms-that-crash' into jch
c66fc481f07d0e113c6f72704c610817c9c2c9dd ### match next
d7cf310717ad2dc6c2d40dbf3b39f61883b412aa Merge branch 'je/doc-detached-head' into jch
c8f9cf2291cf674c754b5016877726952988e6f9 Merge branch 'ks/expensive-lock-setup-test' into jch
339f5e6b133c8ef70185c9c621b6f789d4004ac5 Merge branch 'za/compat-regex-remove-pure' into jch
69a2150493dd577f62ae2afbd86cea187d5209fd Merge branch 'rm/http-retry-deadline' into jch
0482b66c46a8ac2f0ad4b62e8bc529a3d1a59dee Merge branch 'jc/doc-gitignore-wildcard' into jch
94a8936cfd538c39e5984f7dbc60f111c5de134a Merge branch 'ep/loose-object-size-checks' into jch
41f45dd5fd7b3e675a9604da55750ef45b8f3bd1 Merge branch 'hn/fetch-refmap' into jch
782681ea02046cb8e871d982a9bbc809c9ed3200 Merge branch 'je/doc-tutorial-branches' into jch
ec8d740d26dbc1841f63c3c667c508b0a76c2723 Merge branch 'rm/doc-http-config-backticks' into jch
bf3815d1187bb0ad21883e9f42daae5455149693 Merge branch 'dl/grep-eol-memchr' into jch
efd0198327f1bde09970ae729b31e520c8dfd89a Merge branch 'dc/lib-submodule-update-test-path-is-file' into jch
a0e9ede354d714b3be3fe427f65b13dec8723b68 ###
9a90f2c226ff19e960fcecccb5d3d1a68f5f4818 Merge branch 'ps/rerere-subcommands' into jch
c22dc4d66ffed2149180a6b9a440da3977e6a560 Merge branch 'oa/notes-tree-repo' into jch
0b3e60c4424ada338bd0a528496b34deb89fe023 Merge branch 'tc/push-force-if-includes-fixes' into seen
12252b11f7085380db79282dc1c2f84ee2b6c9f3 Merge branch 'hn/status-push-rebased-on-newer-upstream' into seen
034601beb0ff0ec6e064d022a80bb8d70c0a512e Merge branch 'qs/repack-kept-pack-fix' into seen
2108c13bb0d789ec570b64c1675ffcb5dd61aac0 Merge branch 'jw/wait-for-index-lock' into seen
4b5d664361dfe4c25731e150bd57b53de230f00d Merge branch 'yn/worktree-repair-fix' into seen
1cd2872f2e158dc61f136f939593356b3db076b4 Merge branch 'ms/reftable-alloc-size-truncation' into seen
c8b080f57897b1fdfa4adbd491225b62a406b533 Merge branch 'sp/diff-delta-safe-arithmetic' into seen
becbda63f70eb061e0c558e2ea6edfce7e5de583 Merge branch 'ag/reflog-count-plural' into seen
422c32fa72d29e41010390f1e1a9eeac6df4dcba Merge branch 'tc/test-greplint-in-chainlint' into seen
7567413ff641db423b5f0a7a0fb82e57c4383be5 Merge branch 'sm/test-chmtime-parse-options' into seen
40a18617a3cc87797c51fc6a1ee9897187fb4b3b Merge branch 'jk/unit-tests-via-test-lib' into seen
1a8f2a1df95438127830d2ca0275f4dd20a6951c Merge branch 'bc/restrict-hex-to-lowercase' into seen
afc3f49500a3e1ccb1b6239ceb83457878e7a517 Merge branch 'tc/push-multiple-force-with-lease' into seen
71bac9c382ffe3a12a068f15d5fe2ab2356867a7 Merge branch 'wh/checkout-orphaned-commit-warning' into seen
4a9b55e27cf4802be7a19a819f215dd4d442879f Merge branch 'cr/missing-ssh-revocation-file' into seen
c4de26a6762a2e57f64683d33fc27abfc4205e7c Merge branch 'cd/cat-file-batch-gentle-reflog' into seen
dabd95d5dad338a72b6e06bf3f25ffc8dbaa81e8 Merge branch 'oa/myfirstcontribution-blank-lines' into seen
c063d50a0545858b3b563d18391d97c0adaa7b28 Merge branch 'cc/fetch-promisor-remote-reply' into seen
d194e8886020d9dca6010e0037227110b9ca19c8 Merge branch 'oa/doc-wrap-emailed-text' into seen
4c9ff736feff8d479a1f17b96dde22eccf57515a Merge branch 'ar/submodule-worktree-checkout' into seen
e1522a22ecb1db141159aabccef7e32c774248ee Merge branch 'aa/status-submodule-url-sync' into seen
a3b2a18416c46dac9268b44f54a6f8f8db4951c3 Merge branch 'mk/pack-objects-delta-threads-plural' into seen
63a959226496b6d7d206047c2e23595c366d637e Merge branch 'ec/commit-fixup-options' into seen
5f50df47a73eb694de82d24f22ab9592c6bf828e Merge branch 'mr/worktree-add-skip-head-reads' into seen
df922796cb05e09d1c98df4beb9017783092ca40 Merge branch 'dm/config-section-match-continuation' into seen
44b9ee3e2beb8bf46093ebe2cf17d4e68e45f6a9 Merge branch 'ta/command-list-guides-sync-lint' into seen
abe243abf385f0981d1b758bd79593ba0a112e12 Merge branch 'xx/status-untracked-cache-advice' into seen
0bf7450d1f544d8bc0fa3df768f17a2e34c781da Merge branch 'ar/compat-object-format-fixes' into seen
0b0fb3fcb2ecf3aa800d13f4aad1d6e83f1ebe89 Merge branch 'yn/submodule-worktree-config' into seen
9544e495e7b17c82865838e15d912a0cbbad7a5e Merge branch 'ch/remote-defer-follow-remote-head-validation' into seen
79b1ed871b470c5b0ded3b29f13ac1ec39b87f2a Merge branch 'ps/fetch-pack-honor-fsck-config' into seen
1fb709188f4507e6ec221a5f4f7f020305222163 Merge branch 'cc/pack-index-v3' into seen
6f3352adfcc5e098beebf7f73882384bccf6f498 Merge branch 'ep/meson-platform-fixes' into seen
6fdd38181b8e319e5c44149dc69f22c2228f07e3 Merge branch 'ps/odb-loose-cleanups' into seen
24e437d446b23d2fb84935bf6025924604cea6f8 Merge branch 'aa/fsmonitor-linux-rename' into seen
b570b8206369c1c467c4a0b2fc348eee8a3b9a44 Merge branch 'ch/imap-send-openssl-4' into seen
89655ad1fe5ae370446416b48e22cbb1bb45c41f Merge branch 'aa/tree-walk-pathlen-followup' into seen
6377b338307d44505932f3da29cbd04e985f4d27 Merge branch 'ps/objects-builtin' into seen
c0d238c5e5d538b9429f403009206ad99e9dc342 Merge branch 'ps/agents-guardrails' into seen
b5c8ec7ae265127096c65a42b753b4f507626718 Merge branch 'ps/index-pack-deferred-fsck' into seen
4e5a6b5ba83296a40b687ddb178840402f15c099 Merge branch 'cs/ls-files-error-unmatch-advice' into seen
7af23f17500ca1acfe377ed15a655b9dc37c2c04 Merge branch 'bw/diff-sparse-directory' into seen
115fac493e80a735abf3512a03e2312178e1b172 Merge branch 'jc/sideband-sanitize-split-lines' into seen
9413793a31a55c07073cf0ba13ace905d0e18104 submodule: respect worktree config when updating core.worktree
9ad9ebc155a459424a17665be8dbc53108f88ae2 Merge branch 'nh/submodule-update-worktree-config' into seen
007e7417cef9e6c8c84f847e4fd685d89a58d334 Merge branch 'lt/describe-commit-date-skew' into seen

--===============0434288525707946981==--
