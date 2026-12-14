Content-Type: multipart/mixed; boundary="===============1820759632190111861=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/git/git
Date: Mon, 14 Dec 2026 01:32:54 -0000
Message-Id: <179721197456.3039857.16135518541270190378@gitolite.kernel.org>

--===============1820759632190111861==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/git/git
user: junio
changes:
  - ref: refs/heads/jch
    old: 16cb2034f73ee227760018a5ceb44d3802c493f3
    new: 7e320701e19f7144d3ea55947dba71a375d08aad
    log: revlist-16cb2034f73e-7e320701e19f.txt
  - ref: refs/heads/next
    old: 237ac43ce36d0207e63b55df8f880a6e6d523e95
    new: cd505a33f015aa58a0b9e890258b1a58a476e5be
    log: revlist-237ac43ce36d-cd505a33f015.txt
  - ref: refs/heads/seen
    old: 010a217769c68d3f36eac8c54b618932e0744538
    new: 0205a113e74ffb027390bde1fb9859440e566962
    log: revlist-010a217769c6-0205a113e74f.txt
  - ref: refs/notes/amlog
    old: 611cfedc9a304b0d1c2c62db837a7365db3e0966
    new: 2f3b0336e1e72dff87a561024d039fb3910dd411
    log: revlist-611cfedc9a30-2f3b0336e1e7.txt

--===============1820759632190111861==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-16cb2034f73e-7e320701e19f.txt

dc8f177b8b3fd44d1f009812af24839a00573e94 Merge branch 'aa/tree-walk-pathlen' into jch
2f74561b37792729f54339ffa172198a4f808606 Merge branch 'cc/promisor-remote-without-repo' into jch
606da00685d0b24210a17d176a97f98041a3b390 Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
b702b3e96251d06db6633acc3fe8da645b33a85f Merge branch 'jt/midx-remove-global-state' into jch
c819042e3dc5039932ba652e3d476af8ad4f18bd Merge branch 'ag/fsck-connectivity-count' into jch
ec42d46e4cc125676330fd54d80fbecd32274dbe Merge branch 'lb/reflog-expire-once' into jch
67268f9a91d82cf49be7b2b498f117731913689d Merge branch 'ds/delta-islands-revisit-trees' into jch
ccff7f232afda916c5abfc60c926c9bd2c1d552e Merge branch 'js/coverity-overflow-fixes' into jch
8e998f6f55d7ed86f7bc2fbe15726864153a56ac Merge branch 'bc/doc-http-extraheader-credentials' into jch
2f3a60f6cdadfd2eae159e2d9430549202df202e Merge branch 'jc/strbuf-getwholeline-eof' into jch
55520aa42b042c9674755d013c324cacd7c894b7 Merge branch 'mh/doc-gitignore-rejoin-paragraphs' into jch
a7d767f34612588cb450383f5d11cd6af06fca35 Merge branch 'ns/push-quote-hints' into jch
d8e24af365f8e21d5efc6762047164c6d1a6acfe Merge branch 'ps/reflog-expire-perf' into jch
0012aef62ded77578de322e091a701fe8e86dc58 Merge branch 'ag/bundle-uri-relative-url-gently' into jch
ceb23f2c73fa085b23f84203c5624a98a5d634c6 Merge branch 'ag/refs-files-symref-fsync' into jch
61fb2b809597139dfd72749666287276fbaf8b87 Merge branch 'xx/split-index-skip-hash' into jch
bae4916453583f4dbf7b6de4b42edceceeef0766 Merge branch 'cs/ls-files-error-unmatch-doc' into jch
1d3033a9eadc9467de19b32da9af580d5711a1f7 Merge branch 'jm/remote-curl-exact-option-names' into jch
83b82a8b120acefbc6bbb082dbed01f93c1ef27a Merge branch 'ep/size_t-object-and-buffer-sizes' into jch
8f9f55a7aa021cac83a116e9fe0db18434ff7d19 Merge branch 'ia/worktree-remove-untracked' into jch
3a4d094ba6ec4574c5fad37576cb2624732f85f1 ### match next
b7a5cbe43240c0a1c064b5386333c0d3a742052d Merge branch 'df/clone-dissociate-worktree' into jch
8bd4dcd3a6794b8ee7fb683559eaf1e10f9e2080 Merge branch 'hn/ccache-sloppiness-for-pch' into jch
eaf5a8985bbd085df6fab9d93e14b0fc31f0b87c Merge branch 'ag/dir-ignore-empty-lines' into jch
e8635e5b528e6257c7d1ccc7ef0f7198e1346fe8 Merge branch 'ep/diff-optional-locks' into jch
ab3bce99b5efe30dc0a421143edc982c8e72e19d Merge branch 'wo/fast-import-inline-eof' into jch
037d6228f9337746f3f55957814ee3cb2612caaa Merge branch 'og/refs-debug-free-iterator' into jch
915e6ea0b0c534c07ae849596a7b5f6fd103d94f ###
5667a45b7d68b472911d55a36d396545827778d2 Merge branch 'ps/rerere-subcommands' into jch
ddb2343567049ab216ea2353abbd86821b4064e2 Merge branch 'je/doc-detached-head' into jch
7e320701e19f7144d3ea55947dba71a375d08aad Merge branch 'oa/notes-tree-repo' into jch

--===============1820759632190111861==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-237ac43ce36d-cd505a33f015.txt

dd04d41703ac8e9a514b5df8e8ecffe1b90a210f read-cache: hash the shared index even with index.skipHash
f51f68ee4566dd7e0839f2f33a162d90d20c8030 ls-files: clarify what --error-unmatch matches
deffb84298f6d9fb03fd15fd14f376b3ef593fe0 remote-curl: match option names exactly
42e4702df7aae7856b880c7fa852b5d498028c54 odb: use size_t for the length of objects to write
4e3913cf7523dd3b5b5ec4cd4b7531c7eed6f98f diff: use size_t for the allocation size of word-diff buffers
924d90982a094783ef3a93f9abc2ed91f70ee38d convert: use size_t for buffer sizes
fbfee293c96e85116616b87048d03c3f5866b038 convert: use size_t for text statistics and ident counts
9bfe3cb3817a4d92ecde556009204abb7e49f29d worktree remove: ignore status.showUntrackedFiles
6664e53c7e0f71aaa236a7ee9deaff9918e097a8 tree-walk: preserve large entry path lengths
c1772a0cb7f3caf0ad18ce53dc4ebcb10b27b851 tree-diff: keep saved base length as size_t in emit_path()
40adc362c9c91857e272561ba117e48d9f926c33 grep: keep tree name length as size_t
3c21eb9b01a798f4299943b61d8131fbda222349 Merge branch 'aa/tree-walk-pathlen' into next
abebbe76a81ea03823fa7237cf49a454430b9b7f Merge branch 'xx/split-index-skip-hash' into next
6c22ec7b6837b56c90c2da2d34182c4bd08c6c33 Merge branch 'cs/ls-files-error-unmatch-doc' into next
4815c74815805924f9edd3a9088a9097c447c2b7 Merge branch 'jm/remote-curl-exact-option-names' into next
a1fccf70caeef5ebfdfb91a9e95f8033b0f2965b Merge branch 'ep/size_t-object-and-buffer-sizes' into next
cd505a33f015aa58a0b9e890258b1a58a476e5be Merge branch 'ia/worktree-remove-untracked' into next

--===============1820759632190111861==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-010a217769c6-0205a113e74f.txt

60a6c381ea2b6b3fe503a2dc88a0fc5f3a373f0d submodule deinit: handle regexp metacharacters in names
b931a16581881050de0bf3a7c0ae245676c33ce5 meson: require threads and Unix sockets for simple-ipc
c6208401065e02532a3f90b3856f7c0026123cf4 meson: fix define for the BSD KERN_PROC_PATHNAME sysctl
2587fecdacfb1a6b3b772c8e3b8b1bbd3be560f6 meson: retry open(2) on EINTR on macOS
896840163b77cbf74f452a61f1db5524fb55599f meson: enable BSD directory and fileno() workarounds
5da9476bc34096ef3420a4147e3c9c6f6817fb58 fast-import: explicitly disallow "option git allow-unsafe-features"
40bb7f3cec6b4c4d7c31762dace4e25c8f822996 parse-options: add OPT__JOBS()
229624452f3349e39793ef6766b990f094746a15 clone: reject a negative --jobs before cloning
0574502402616455beefc188b92a941cb578ba94 fetch: reject a negative --jobs
5d8a2f2c70cf2d4ea3f3b880e08c4e74fa44ecd6 submodule--helper: use OPT__JOBS() for "update --jobs"
13c79c00ec33b67163dc08144b6cab97eae88d2b doc: update-index: update options and section formatting
5154363f2d9eaced5ce93c88a3437acb1406f9f0 refs/debug: free the wrapped ref iterator
97f6d89a789059e7235775e491a4921caf86f020 object-file: move logic to read loose objects into backend
e140431d6195902e54fae0fa939136955b7650ed object-file: move logic to derive loose object paths into backend
13dfa242f7608370b632a431bc441e6003fc08fa object-file: move iteration over loose files into backend
83dfe028227ecdf55c03312c866b2282cff17d35 odb/source-loose: deduplicate logic to mmap objects
42706c5e4a959202796dcb8573cd5760537c0ebf object-file: stop including "odb/source-loose.h"
a9210cdbec732ac4e35669bfbfa00bf2fce86207 object-file: stop including "git-zlib.h"
58de2ce005211bba271c48bf47168169ca738162 pack-objects: handle missing objects when excluding promisor objects
dc8f177b8b3fd44d1f009812af24839a00573e94 Merge branch 'aa/tree-walk-pathlen' into jch
2f74561b37792729f54339ffa172198a4f808606 Merge branch 'cc/promisor-remote-without-repo' into jch
606da00685d0b24210a17d176a97f98041a3b390 Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
b702b3e96251d06db6633acc3fe8da645b33a85f Merge branch 'jt/midx-remove-global-state' into jch
c819042e3dc5039932ba652e3d476af8ad4f18bd Merge branch 'ag/fsck-connectivity-count' into jch
ec42d46e4cc125676330fd54d80fbecd32274dbe Merge branch 'lb/reflog-expire-once' into jch
67268f9a91d82cf49be7b2b498f117731913689d Merge branch 'ds/delta-islands-revisit-trees' into jch
ccff7f232afda916c5abfc60c926c9bd2c1d552e Merge branch 'js/coverity-overflow-fixes' into jch
8e998f6f55d7ed86f7bc2fbe15726864153a56ac Merge branch 'bc/doc-http-extraheader-credentials' into jch
2f3a60f6cdadfd2eae159e2d9430549202df202e Merge branch 'jc/strbuf-getwholeline-eof' into jch
55520aa42b042c9674755d013c324cacd7c894b7 Merge branch 'mh/doc-gitignore-rejoin-paragraphs' into jch
a7d767f34612588cb450383f5d11cd6af06fca35 Merge branch 'ns/push-quote-hints' into jch
d8e24af365f8e21d5efc6762047164c6d1a6acfe Merge branch 'ps/reflog-expire-perf' into jch
0012aef62ded77578de322e091a701fe8e86dc58 Merge branch 'ag/bundle-uri-relative-url-gently' into jch
ceb23f2c73fa085b23f84203c5624a98a5d634c6 Merge branch 'ag/refs-files-symref-fsync' into jch
61fb2b809597139dfd72749666287276fbaf8b87 Merge branch 'xx/split-index-skip-hash' into jch
bae4916453583f4dbf7b6de4b42edceceeef0766 Merge branch 'cs/ls-files-error-unmatch-doc' into jch
1d3033a9eadc9467de19b32da9af580d5711a1f7 Merge branch 'jm/remote-curl-exact-option-names' into jch
83b82a8b120acefbc6bbb082dbed01f93c1ef27a Merge branch 'ep/size_t-object-and-buffer-sizes' into jch
8f9f55a7aa021cac83a116e9fe0db18434ff7d19 Merge branch 'ia/worktree-remove-untracked' into jch
3a4d094ba6ec4574c5fad37576cb2624732f85f1 ### match next
b7a5cbe43240c0a1c064b5386333c0d3a742052d Merge branch 'df/clone-dissociate-worktree' into jch
8bd4dcd3a6794b8ee7fb683559eaf1e10f9e2080 Merge branch 'hn/ccache-sloppiness-for-pch' into jch
eaf5a8985bbd085df6fab9d93e14b0fc31f0b87c Merge branch 'ag/dir-ignore-empty-lines' into jch
e8635e5b528e6257c7d1ccc7ef0f7198e1346fe8 Merge branch 'ep/diff-optional-locks' into jch
ab3bce99b5efe30dc0a421143edc982c8e72e19d Merge branch 'wo/fast-import-inline-eof' into jch
037d6228f9337746f3f55957814ee3cb2612caaa Merge branch 'og/refs-debug-free-iterator' into jch
915e6ea0b0c534c07ae849596a7b5f6fd103d94f ###
5667a45b7d68b472911d55a36d396545827778d2 Merge branch 'ps/rerere-subcommands' into jch
ddb2343567049ab216ea2353abbd86821b4064e2 Merge branch 'je/doc-detached-head' into jch
7e320701e19f7144d3ea55947dba71a375d08aad Merge branch 'oa/notes-tree-repo' into jch
3de2f633419b6274b7fbf0a14eddf3d12f19c4b1 Merge branch 'tc/push-force-if-includes-fixes' into seen
8d53be7ab4163bf0f06d34459b6cdb6d037f8471 Merge branch 'td/ls-files-untracked-cache' into seen
f04dcda024ed69ca0f92712992c4c2b544942bc7 Merge branch 'hn/status-push-rebased-on-newer-upstream' into seen
4f9e46dc9b2897d74de0bfcfe67712788d8dc03a Merge branch 'qs/repack-kept-pack-fix' into seen
d4cf94d83617099ea694d836f78ab9fd83bb9fb3 Merge branch 'jw/wait-for-index-lock' into seen
e824d3cff2162019110a1f90a85d4712b8ebd10d Merge branch 'ak/pretty-wrap-fix' into seen
8e738958602a8d1270e4e8021afabba9c68953bd Merge branch 'yn/worktree-repair-fix' into seen
d3fcaa0053b5add7a2518536b28e8888ee2ffbdc Merge branch 'tb/negotiator-skipping-parse-parents' into seen
463b19aaf94364a95ba8857c69159c4a2f7f8c62 Merge branch 'rk/mktree-batch-tests' into seen
97f917f95cbc9a7004454d83a2d4dd7c8826d6a9 Merge branch 'hn/fetch-shallow-v2-fix' into seen
44bcdb645130f5b1163fc4a1b2e26ca6bc6c7553 Merge branch 'hn/status-compare-branches-default' into seen
db93e001a06fc764db17f51acc38d2a3169a7157 Merge branch 'ep/status-missing-upstream' into seen
9300713b143556fcd423ac1edda4c96872707bdd Merge branch 'hn/branch-delete-merged-squash' into seen
e9a302954abaa0adf06b7f037017b31080e57ddf Merge branch 'hn/reflog-operations' into seen
5bb6b5aa1befad983899190ecc1905fee6d51638 Merge branch 'ms/reftable-alloc-size-truncation' into seen
c23e43ee21135839fd7567cf499e52c10552a5f4 Merge branch 'sp/diff-delta-safe-arithmetic' into seen
9fe178add2c9e73afb52a0e1fbb6fc0f3ce3ad83 Merge branch 'ag/reflog-count-plural' into seen
19edca6013647623cf5b2c5e2c670134be66d0b7 Merge branch 'tc/test-greplint-in-chainlint' into seen
96986d1f3554180e533f9c7bf8c002a3e77c7968 Merge branch 'sm/test-chmtime-parse-options' into seen
a159ed8374b2b899acbd4c7c07100f5c9c42a152 Merge branch 'jk/unit-tests-via-test-lib' into seen
b043423f4e80193fff391b31d0369b4572663373 Merge branch 'jc/doc-gitignore-wildcard' into seen
b024f23ffc7abe47dad87694a6e2e8170d2c74cf Merge branch 'bc/restrict-hex-to-lowercase' into seen
4450863528a12e5f414c01856a6ec38d08665362 Merge branch 'tc/push-multiple-force-with-lease' into seen
bb21f01a1a65dd34535bb540ea69203587c4b3b7 Merge branch 'wh/checkout-orphaned-commit-warning' into seen
2ce76750296322546b08887907f1b5c6fe68db6f Merge branch 'kn/fast-import-tests' into seen
66857b5eaf5a22bf68b74e4e09ce63ea67fdd588 Merge branch 'cr/missing-ssh-revocation-file' into seen
6717b5c1f10438cc93712447e9821cbf3996772a Merge branch 'cd/cat-file-batch-gentle-reflog' into seen
5610af3243d660fbbac283a75e92584639ac723e Merge branch 'we/credential-parse-options' into seen
a05f1941f4cee1bff2159206f438123af05c47e9 Merge branch 'ps/odb-pluggable-commit-graphs' into seen
9f6228732cf7e146b968bc42b4804aa55fd68cbb Merge branch 'oa/myfirstcontribution-blank-lines' into seen
83b270120c73d90807e36614f84a237777a116cb Merge branch 'ep/loose-object-size-checks' into seen
2f08cb4dd5ed554b91bb5c645aa07a7dbee72e18 Merge branch 'cc/fetch-promisor-remote-reply' into seen
1831da251c88f8d5f5771d40545e6bd854f9a098 Merge branch 'oa/doc-wrap-emailed-text' into seen
18df027de08b6af2199fa3ea1135358640a9badf Merge branch 'ar/submodule-worktree-checkout' into seen
a4e33201e769a05953282845d882e03df96774d7 Merge branch 'aa/status-submodule-url-sync' into seen
a9e4e6bde5b5297c04ae26f35eb1f0d565b5ff98 Merge branch 'mk/pack-objects-delta-threads-plural' into seen
d481b531726398c67b9ad91ca23e2b6f1487c2e1 Merge branch 'ec/commit-fixup-options' into seen
d31596106ded2c18dae924413ddb039237000d9c Merge branch 'mr/worktree-add-skip-head-reads' into seen
594130e45d5a9b4e401329cb6912a2bea7dd757a Merge branch 'hn/fetch-refmap' into seen
d4001cb9d78641ee6e3ce5695825509aaa87d739 Merge branch 'dm/config-section-match-continuation' into seen
c30fec5b26552ec4b95cef94af4da6c15fedb530 Merge branch 'ta/command-list-guides-sync-lint' into seen
bfc52362c3e44b0d2432db732d7aedf1117c6606 Merge branch 'dm/filter-branch-state-map-validation' into seen
8536031e6834266cc32d2e0e7f7854124a09473b Merge branch 'xx/status-untracked-cache-advice' into seen
72c83bfeb2542eed40631d6ca8eff3ed16d27400 Merge branch 'ar/compat-object-format-fixes' into seen
dcd22b520bbd5019d9a4c5128b3575602dc69d3a Merge branch 'ps/pack-objects-missing-promisor' into seen
5a77d2976ee1b2aa34e459b5afac4cb4d41c4eae Merge branch 'yn/submodule-worktree-config' into seen
001ad617b7fb2d4b783b6e3cd48bae65ec1cb4b0 Merge branch 'ps/packfile-lifecycle' into seen
1447c8d03c92bc4d280a30964ac0c75490f39cbc Merge branch 'ag/mktree-bisect-remote-default-config' into seen
8a9b7a4b2335eff5facec7a8b2ce014a67db3467 Merge branch 'rm/repack-drop-filtered' into seen
7bc6da029b2447ca140f2d08b04d41662533872e Merge branch 'ch/remote-defer-follow-remote-head-validation' into seen
3ba34ea06f65631b0cab3dc4bbc77b088dfd362f Merge branch 'ps/fetch-pack-honor-fsck-config' into seen
1c2c5ca2f5691442f54571ef5f0eb09980343075 Merge branch 'ep/describe-debug' into seen
656529b6b0edda5cf6a7a4671fe8806bbad2957d Merge branch 'js/ci-jgit-google-mirror' into seen
73310ebaaa3dd105a816d0ca957d1e5c4c092588 Merge branch 'cc/pack-index-v3' into seen
5b22515a80154658a2be89cd8f8a81897d300255 Merge branch 'yn/submodule-deinit-metachar' into seen
7b9456a236f4226cdc124afff1170c070a471183 Merge branch 'ep/meson-platform-fixes' into seen
3bff993da36c59bbce14c2ae8510222ee8e16212 Merge branch 'jk/fast-import-disallow-unsafe-option' into seen
0ba0a80257640ef5b027d3affd6432221cdb1051 Merge branch 'os/doc-update-index-formatting' into seen
e4ca4692abb2f1a38d0406b1ed94831e2decfdd8 Merge branch 'og/refs-debug-iterator-free' into seen
be1835f49b4cdec1e8005ece3b370d64dde06cdf Merge branch 'ps/odb-loose-cleanups' into seen
0205a113e74ffb027390bde1fb9859440e566962 Merge branch 'aa/opt-jobs' into seen

--===============1820759632190111861==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-611cfedc9a30-2f3b0336e1e7.txt

469dccbc02db92686b7f29362bde8a3b59977fcd amlog
661069842f1f29a4017e83d05b2b4721fb1e53cd Notes added by 'git notes add'
2922f8787380383a0fc5361885ea2455532a3485 Notes added by 'git notes add'
eb65289e6deceb1d7199ba4aecfae8cf16364886 Notes added by 'git notes add'
441f29cce4f937e997fa42a5e6ff22b9e5907959 Notes added by 'git notes add'
8e2ba5bce2c52ca8c72dd45f6fcc559c1aa11936 Notes added by 'git notes add'
ba7b432f0578a75777150e7f44735a19d12b4383 Notes added by 'git notes add'
277402949221855423bf2b1603afdf3a17c27b8b Notes added by 'git notes add'
1cb9fb04adcb423f74514d82da457b244203fd33 Notes added by 'git notes add'
ca84d0c80dfa4c76ef4bb3fb6fc80213429abb2f Notes added by 'git notes add'
404f2197dfbd17096248b8dbb39e13b7753a939a Notes added by 'git notes add'
beb8b2211f9a4534b1f3688bce9a0ea3f59571c2 Notes added by 'git notes add'
d03bd188c9953f4fd0d110f57e51769720ef9a33 Notes added by 'git notes add'
a8a0c57174828b1ae409fd96ba33e34b6d12998f Notes added by 'git notes add'
b722aaa3c262fae9897c15b53b2854f95ace4a36 Notes added by 'git notes add'
0e88f1192061bb35d980d037c2a5764a5f735bbb Notes added by 'git notes add'
7c3468c894c3edc18a87eca42d523c46096b6b76 Notes added by 'git notes add'
e0e017cada91d3563cd83d832b8b18f0125254a5 Notes added by 'git notes add'
85c6d3d83d4335e762f0034ba5dc32818848edd3 Notes added by 'git notes add'
dbba8ece7ac41c0ae6d084276a7866ebd90d4367 Notes added by 'git notes add'
3b8108261b74566432c83e9639ab816bfed52860 Notes added by 'git notes add'
2f3b0336e1e72dff87a561024d039fb3910dd411 Notes added by 'git notes add'

--===============1820759632190111861==--
