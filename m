Content-Type: multipart/mixed; boundary="===============7966874942448826461=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/git/git
Date: Mon, 30 Nov 2026 02:04:53 -0000
Message-Id: <179600429314.3822856.18136953289753801608@gitolite.kernel.org>

--===============7966874942448826461==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/git/git
user: junio
changes:
  - ref: refs/heads/jch
    old: 83c8e740a4af823ebb477d8c99bda62f80ee84e2
    new: 40a82be1780c713e7d6645f353a2cdc0293a55cf
    log: revlist-83c8e740a4af-40a82be1780c.txt
  - ref: refs/heads/main
    old: acba8bf9753134d9bde89f94369f775838a8c5fe
    new: 86e79b2795e3ce3b0ad7685edd368574b0c8b9f2
    log: revlist-acba8bf97531-86e79b2795e3.txt
  - ref: refs/heads/master
    old: acba8bf9753134d9bde89f94369f775838a8c5fe
    new: 86e79b2795e3ce3b0ad7685edd368574b0c8b9f2
    log: revlist-acba8bf97531-86e79b2795e3.txt
  - ref: refs/heads/next
    old: 01c120a47e8068cc06abab5a43914c307971953d
    new: 2ec0ab4260687aa443a3083a0d9a2ab4877baba2
    log: revlist-01c120a47e80-2ec0ab426068.txt
  - ref: refs/heads/seen
    old: 5d7933812afdd3eb8aae3d834b16653a9c23184d
    new: 240217c077f263c52230d120b4ab748d17f01195
    log: revlist-5d7933812afd-240217c077f2.txt
  - ref: refs/notes/amlog
    old: 4545563454e13b976eabfde975f348b4177bc6d6
    new: 64fc092fc974dcb76b7cc142f18476ac5fc2c36e
    log: |
         1117d9e3845432424b8bcce2ece84833a65a14bf Notes added by 'git notes add'
         16c0fa59781432d0b0b514e50a090981350588b5 Notes added by 'git notes add'
         f1c00dd77ebefa489c142a7da6be50a23bbd7422 Notes added by 'git notes add'
         092c2ba6ec214002679223f51a7e5df2b72972a2 Notes added by 'git notes add'
         ebd02cba5b9cfcdf0c4234165ff4aaae5907f5ce Notes added by 'git commit --amend'
         695bed4a31a69e6c4db0b8fa6e226f02a856c001 Notes added by 'git notes add'
         64fc092fc974dcb76b7cc142f18476ac5fc2c36e Notes added by 'git notes add'
         

--===============7966874942448826461==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-83c8e740a4af-40a82be1780c.txt

263276faba9f906c3aa5aea2106ccd6115150315 var: add GIT_COMMENT_STRING
42bb272ee9e0b98b9cd37ca71de97b02cea82722 Merge branch 'oa/credential-store-lock-timeout'
8dc1ea09b51fcdf60024da8d5d237eaaf6824738 Merge branch 'ep/tree-walk-size-t'
f5a180530a3c431c1f6979a2a204fcbbd4fd793a Merge branch 'jk/uname-errors-are-negative'
b002c9493100338a83b7d9a6e53cf71a3bb220ed Merge branch 'jk/t1017-quote-redirection-target'
a3accdcda641d72f4e3ee14f2a13c1bde14e84c8 Merge branch 'nc/ls-tree-format-z'
0b6218211dbf6e1161bfe29c645fa13a56f34c57 Merge branch 'jt/odb-transaction-eager-tmp-objdir'
e132e64e3d69c3d415a4352823e961e4911155da Merge branch 'mr/diff-lib-fsmonitor-leading-path'
0a33d39890ac927a165d3cfbba46e563390b9d60 Merge branch 'jc/doc-coding-guidelines-double-bang'
839ef36715d3ef78ffae52c68252a3dff4178525 Merge branch 'ob/myfirstcontribution-po-readme'
b1c2dea0ac68e47665b260a20cf2c8a372939a81 Merge branch 'ob/doc-myfirstcontribution-link-fix'
5a28e2139993cf7c46e28e287064a69e73309063 Merge branch 'ob/lazyload-comment-fix'
3bfbb52c36662f2f9cf137c08ed305c7dc3b0f17 Merge branch 'ob/setup-comment-typo'
86e79b2795e3ce3b0ad7685edd368574b0c8b9f2 The 26th batch
17446bde3f7f5d784caa8add3c335c362ccc4f64 Merge branch 'ks/doc-clone-no-tags-typo' into jch
c2ad3960b39faa7c16655a10ab3abc26d562fa3b Merge branch 'oa/checkout-wo-the-repository' into jch
4d2602c9f1b172b0709f00c5786b1b057b4c8b33 Merge branch 'oa/negotiator-default-no-the-repository' into jch
789a6c9a0870e0785f1b6ac67bb7239430d92377 Merge branch 'dg/doc-gitcli-grammofix' into jch
f87c1cfb3ad10ecf6648ae6a9227d1cb30df27a0 Merge branch 'rs/t1501-use-lib-supplied-empty-object-names' into jch
9296780923d0cc138e8d89fa2f30153a604fde1c Merge branch 'wo/cherry-pick-unborn-abort' into jch
263299d1e8dd91c4827e31ad53f182198bb9f4e7 Merge branch 'hn/imap-send-header-loop' into jch
0913a1da47f2c48f28dcaa2aa26708b4a97ad0e0 Merge branch 'dm/cvsexportcommit-avoid-shell' into jch
f216197c43b2789461ac9117f371fefbc0cbf523 Merge branch 'dm/archive-add-file-fixes' into jch
afd1e49cf8a21d13846c0156094e1826e785d98b Merge branch 'dg/utf8-strnwidth-bounds' into jch
b839d5100d58f8886e6c0aed8f40db5d598d6f4c Merge branch 'tj/apply-reject-corrupt-headers' into jch
4c2ab0f7dcd34a594b9d8c60b201e5148b502d1a Merge branch 'jm/remote-curl-no-thin' into jch
29fa2faf73e54ce571d003b64352dc1b2fdf6df0 Merge branch 'dm/graph-left-skewed-merge' into jch
257d5d8411fba0787ee0495d9d1027cf8a5c896b Merge branch 'rm/http-retry-improvements' into jch
8681dabe8203f230af3a5b9b163ab36dc0b81985 ### match next
d0810c7cac7f4a2d909c0683219953deabc8cefb Merge branch 'oa/notes-tree-repo' into jch
9c2cb08e5a97af10f87fddc72e37a44bc547a1ce Merge branch 'aa/submodule-update-jobs' into jch
55355e2707b4ed94be179bad8cfc483dc8c16a2e Merge branch 'ns/push-quote-hints' into jch
1a6da0167f6eb1a12f2db8b31b317b854c6957ef ###
95183f8c73d9029d3670c058c42d2784e018e20c Merge branch 'pw/var-comment-string' into jch
e4d1381d46e127eb4ef3a26aed75cdacb85b1f24 Merge branch 'bc/setup-default-hash-algo' into jch
db27b2d8a95c34e1502b2a5394179b7c4ee110e3 Merge branch 'bc/doc-http-extraheader-credentials' into jch
1df6f13baec904b774e74ed0f6e4321dc440f441 Merge branch 'ps/rerere-subcommands' into jch
40a82be1780c713e7d6645f353a2cdc0293a55cf Merge branch 'je/doc-detached-head' into jch

--===============7966874942448826461==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-acba8bf97531-86e79b2795e3.txt

75162055b90604953a502a422f4697cf0582b801 credential-store: add lockTimeout config option
53d5cfc3b8b23fb57e2906a9122b726bbb1f2e4c tree-walk: use size_t for the size of tree buffers
a842e3ad3e261cae85963a15b3d1ee02dc66e69c tree: use size_t for the size of parsed trees
7d78739eeeafd931582f411dd406fede6425d8ac t1017: add missing quotes
eb02a1f84af1b32ef6dc574aac96e57c8b974aa8 version: accept positive uname(2) return values
70da19118caa13ac96e37a251d51563e790b27ff ls-tree: do not quote %(path) with -z
7182ad5ef259cf7bca422a7b29a43147c1c9d81c object-file: rename default transaction prefix
f3feb3d17294c6018e6de9c1f11ef1273a883ae2 object-file: only flush batched fsync writes when enabled
e830ffcdfcd44b4b55d211beb0cc64a0f3a0fddf tmp-objdir: inline `setup_tmp_objdir()`
13e024ce8cd090976c8ba4e5e77a03c846438954 tmp-objdir: preserve errno when directory creation fails
82ec6fa82febeac000ab53d4dc0a67109d3ea900 odb/transaction: avoid "ODB" in error messages
e928a32355dcb5d60d55970e519f340fcf8b24a2 object-file: create ODB transaction temporary directory eagerly
3c633b810d942723d8c8cedd00c941e2438686e2 diff-lib: skip leading path check for fsmonitor-valid entries
4203a16e66a480605af6bed9f737d082de63e639 CodingGuidelines: !! is not all that exotic
80d5592eee5ffe22b7a476c24d5ea8c04f3dce63 doc: update README file name in my first contribution
6dea97fd2c83c87314dc5aa779928308a9be983f doc: fix AsciiDoc syntax
3efe555a80528e3b87ad66c8923c61010b806b58 setup: fix incorrect word in code comment
b0ecad063a2b49c10f3db530e20743c957a5c1d7 lazyload: fix typo in comment
42bb272ee9e0b98b9cd37ca71de97b02cea82722 Merge branch 'oa/credential-store-lock-timeout'
8dc1ea09b51fcdf60024da8d5d237eaaf6824738 Merge branch 'ep/tree-walk-size-t'
f5a180530a3c431c1f6979a2a204fcbbd4fd793a Merge branch 'jk/uname-errors-are-negative'
b002c9493100338a83b7d9a6e53cf71a3bb220ed Merge branch 'jk/t1017-quote-redirection-target'
a3accdcda641d72f4e3ee14f2a13c1bde14e84c8 Merge branch 'nc/ls-tree-format-z'
0b6218211dbf6e1161bfe29c645fa13a56f34c57 Merge branch 'jt/odb-transaction-eager-tmp-objdir'
e132e64e3d69c3d415a4352823e961e4911155da Merge branch 'mr/diff-lib-fsmonitor-leading-path'
0a33d39890ac927a165d3cfbba46e563390b9d60 Merge branch 'jc/doc-coding-guidelines-double-bang'
839ef36715d3ef78ffae52c68252a3dff4178525 Merge branch 'ob/myfirstcontribution-po-readme'
b1c2dea0ac68e47665b260a20cf2c8a372939a81 Merge branch 'ob/doc-myfirstcontribution-link-fix'
5a28e2139993cf7c46e28e287064a69e73309063 Merge branch 'ob/lazyload-comment-fix'
3bfbb52c36662f2f9cf137c08ed305c7dc3b0f17 Merge branch 'ob/setup-comment-typo'
86e79b2795e3ce3b0ad7685edd368574b0c8b9f2 The 26th batch

--===============7966874942448826461==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-01c120a47e80-2ec0ab426068.txt

e0195c4e190c2a698e4f31614a1d13510929d713 apply: reject an empty "diff --git" header
744a0c0bee0a62e05d7fe4c262340d114dd9ddfa apply: reject new and deleted files that have both names
5b1a1f1fbd824b075f2e5599a3939502000e73e7 http: fix retry count and Retry-After timing
4ece3be5167b966607a05841b4344205eb3c362e http: add exponential backoff without Retry-After
81bd46bbad90d2cd68e2c679c09761c791ac5d6a http: add http.retryStatusCodes config option
dc507f55d2ec4c1b1521a31a89171af9e7488f11 remote-curl: retry transient HTTP errors in post_rpc()
e56db94c5c9b7722bb3404f2a6931d03f1f5613e http: default http.retryAfter to 10 seconds
7de7f6164c06171d0e81d27fb290140d197de6a0 graph: do not fuse merge parents with the column to their left
8edc0bdab7b9f879b9b0e09a192c7fdf9593095c remote-curl: honor --no-thin when pushing
42bb272ee9e0b98b9cd37ca71de97b02cea82722 Merge branch 'oa/credential-store-lock-timeout'
8dc1ea09b51fcdf60024da8d5d237eaaf6824738 Merge branch 'ep/tree-walk-size-t'
f5a180530a3c431c1f6979a2a204fcbbd4fd793a Merge branch 'jk/uname-errors-are-negative'
b002c9493100338a83b7d9a6e53cf71a3bb220ed Merge branch 'jk/t1017-quote-redirection-target'
a3accdcda641d72f4e3ee14f2a13c1bde14e84c8 Merge branch 'nc/ls-tree-format-z'
0b6218211dbf6e1161bfe29c645fa13a56f34c57 Merge branch 'jt/odb-transaction-eager-tmp-objdir'
e132e64e3d69c3d415a4352823e961e4911155da Merge branch 'mr/diff-lib-fsmonitor-leading-path'
0a33d39890ac927a165d3cfbba46e563390b9d60 Merge branch 'jc/doc-coding-guidelines-double-bang'
839ef36715d3ef78ffae52c68252a3dff4178525 Merge branch 'ob/myfirstcontribution-po-readme'
b1c2dea0ac68e47665b260a20cf2c8a372939a81 Merge branch 'ob/doc-myfirstcontribution-link-fix'
5a28e2139993cf7c46e28e287064a69e73309063 Merge branch 'ob/lazyload-comment-fix'
3bfbb52c36662f2f9cf137c08ed305c7dc3b0f17 Merge branch 'ob/setup-comment-typo'
86e79b2795e3ce3b0ad7685edd368574b0c8b9f2 The 26th batch
7ab45ba23bb7f6fdf7ad0cf7b7bc3a06a2d882d9 Merge branch 'tj/apply-reject-corrupt-headers' into next
84abae0a54217654489e47af6f4f8c63ad52e4cb Merge branch 'jm/remote-curl-no-thin' into next
66a28aab4aa88cb0d0ff39240d67f935afc9a576 Merge branch 'dm/graph-left-skewed-merge' into next
1193dc7c5afc2b1afe3f2302add0d088cd40b1b5 Merge branch 'rm/http-retry-improvements' into next
2ec0ab4260687aa443a3083a0d9a2ab4877baba2 Sync with 'master'

--===============7966874942448826461==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5d7933812afd-240217c077f2.txt

5cec7cf4cb572b347d88326d2b0408bbca0a4b25 fsck: report the number of objects in the connectivity message
263276faba9f906c3aa5aea2106ccd6115150315 var: add GIT_COMMENT_STRING
42bb272ee9e0b98b9cd37ca71de97b02cea82722 Merge branch 'oa/credential-store-lock-timeout'
8dc1ea09b51fcdf60024da8d5d237eaaf6824738 Merge branch 'ep/tree-walk-size-t'
f5a180530a3c431c1f6979a2a204fcbbd4fd793a Merge branch 'jk/uname-errors-are-negative'
b002c9493100338a83b7d9a6e53cf71a3bb220ed Merge branch 'jk/t1017-quote-redirection-target'
a3accdcda641d72f4e3ee14f2a13c1bde14e84c8 Merge branch 'nc/ls-tree-format-z'
0b6218211dbf6e1161bfe29c645fa13a56f34c57 Merge branch 'jt/odb-transaction-eager-tmp-objdir'
e132e64e3d69c3d415a4352823e961e4911155da Merge branch 'mr/diff-lib-fsmonitor-leading-path'
0a33d39890ac927a165d3cfbba46e563390b9d60 Merge branch 'jc/doc-coding-guidelines-double-bang'
839ef36715d3ef78ffae52c68252a3dff4178525 Merge branch 'ob/myfirstcontribution-po-readme'
b1c2dea0ac68e47665b260a20cf2c8a372939a81 Merge branch 'ob/doc-myfirstcontribution-link-fix'
5a28e2139993cf7c46e28e287064a69e73309063 Merge branch 'ob/lazyload-comment-fix'
3bfbb52c36662f2f9cf137c08ed305c7dc3b0f17 Merge branch 'ob/setup-comment-typo'
86e79b2795e3ce3b0ad7685edd368574b0c8b9f2 The 26th batch
17446bde3f7f5d784caa8add3c335c362ccc4f64 Merge branch 'ks/doc-clone-no-tags-typo' into jch
c2ad3960b39faa7c16655a10ab3abc26d562fa3b Merge branch 'oa/checkout-wo-the-repository' into jch
4d2602c9f1b172b0709f00c5786b1b057b4c8b33 Merge branch 'oa/negotiator-default-no-the-repository' into jch
789a6c9a0870e0785f1b6ac67bb7239430d92377 Merge branch 'dg/doc-gitcli-grammofix' into jch
f87c1cfb3ad10ecf6648ae6a9227d1cb30df27a0 Merge branch 'rs/t1501-use-lib-supplied-empty-object-names' into jch
9296780923d0cc138e8d89fa2f30153a604fde1c Merge branch 'wo/cherry-pick-unborn-abort' into jch
263299d1e8dd91c4827e31ad53f182198bb9f4e7 Merge branch 'hn/imap-send-header-loop' into jch
0913a1da47f2c48f28dcaa2aa26708b4a97ad0e0 Merge branch 'dm/cvsexportcommit-avoid-shell' into jch
f216197c43b2789461ac9117f371fefbc0cbf523 Merge branch 'dm/archive-add-file-fixes' into jch
afd1e49cf8a21d13846c0156094e1826e785d98b Merge branch 'dg/utf8-strnwidth-bounds' into jch
b839d5100d58f8886e6c0aed8f40db5d598d6f4c Merge branch 'tj/apply-reject-corrupt-headers' into jch
4c2ab0f7dcd34a594b9d8c60b201e5148b502d1a Merge branch 'jm/remote-curl-no-thin' into jch
29fa2faf73e54ce571d003b64352dc1b2fdf6df0 Merge branch 'dm/graph-left-skewed-merge' into jch
257d5d8411fba0787ee0495d9d1027cf8a5c896b Merge branch 'rm/http-retry-improvements' into jch
8681dabe8203f230af3a5b9b163ab36dc0b81985 ### match next
d0810c7cac7f4a2d909c0683219953deabc8cefb Merge branch 'oa/notes-tree-repo' into jch
9c2cb08e5a97af10f87fddc72e37a44bc547a1ce Merge branch 'aa/submodule-update-jobs' into jch
55355e2707b4ed94be179bad8cfc483dc8c16a2e Merge branch 'ns/push-quote-hints' into jch
1a6da0167f6eb1a12f2db8b31b317b854c6957ef ###
95183f8c73d9029d3670c058c42d2784e018e20c Merge branch 'pw/var-comment-string' into jch
e4d1381d46e127eb4ef3a26aed75cdacb85b1f24 Merge branch 'bc/setup-default-hash-algo' into jch
db27b2d8a95c34e1502b2a5394179b7c4ee110e3 Merge branch 'bc/doc-http-extraheader-credentials' into jch
1df6f13baec904b774e74ed0f6e4321dc440f441 Merge branch 'ps/rerere-subcommands' into jch
40a82be1780c713e7d6645f353a2cdc0293a55cf Merge branch 'je/doc-detached-head' into jch
0b5c352995fda639be5bc3207d77bab7a5308fab Merge branch 'js/coverity-overflow-fixes' into seen
6d9e05f22f22c63b6683f74d3828d9d2a04c600d Merge branch 'tc/push-force-if-includes-fixes' into seen
764914573e42e9a3c52ebb1238e9a588f39d594a Merge branch 'td/ls-files-untracked-cache' into seen
52707f0ef1f746f77f8039787e9727c9044e0d2a Merge branch 'hn/status-push-rebased-on-newer-upstream' into seen
f0f33f4ae0581c8961b68f2d8a76e544e12aa544 Merge branch 'qs/repack-kept-pack-fix' into seen
75307399916c69220ed236783d2d0a1cd0c823cb Merge branch 'hn/fetch-refmap' into seen
d657929faea7853e7a8aa6454e799672d92f61ad Merge branch 'bb/imap-send-openssl-set-verify' into seen
1ec359223df7b076d254d764fa625061e7698a1d Merge branch 'jw/wait-for-index-lock' into seen
0b8881ae7a88dfab20c9793069822fb0fbece4d2 Merge branch 'ak/pretty-wrap-fix' into seen
ddddc40e55a3e93b2cf006ba4d857806a7f27486 Merge branch 'yn/worktree-repair-fix' into seen
34d61c9fb90213fc1152252ff8693d421b80681a Merge branch 'tb/negotiator-skipping-parse-parents' into seen
481e04ee83602daf24e89223d66be69dc059ef01 Merge branch 'ag/fsck-connectivity-count' into seen
49033f1ad0a9c219b1abf9bc54cfab901188b246 Merge branch 'rk/mktree-batch-tests' into seen
d46f3c16074a935940a6c93a54a2f3536b53dda5 Merge branch 'hn/fetch-shallow-v2-fix' into seen
daef093fc2b4dc331f0e4ff1d9276769d824eb31 Merge branch 'hn/status-compare-branches-default' into seen
0b5715f60c8ba83754e85411fdd58828c7eb980d Merge branch 'cc/pack-index-v3' into seen
ebbe4c7f8baa4040d10ea97e9075274f4e6e3f7a Merge branch 'ep/status-missing-upstream' into seen
4ac0d0d29f16d8e22bfdc5fc74a0f83a2fbb1d4d Merge branch 'hn/branch-delete-merged-squash' into seen
24cb160d1a0381212fadc9a767565f9532cf59d3 Merge branch 'hn/reflog-operations' into seen
697ccce4cf63adb890a21472de73e9b10ba99147 Merge branch 'ms/reftable-alloc-size-truncation' into seen
ae564bb3e63a274efeb095cb39e0405e43568250 Merge branch 'sp/diff-delta-safe-arithmetic' into seen
b0d97cb553e777b0013dcc264bec3dd2bb046967 Merge branch 'ag/reflog-count-plural' into seen
cb5ed49e32d839e038766653d0162c1537dbd13e Merge branch 'tc/test-greplint-in-chainlint' into seen
01b89044609717a7c8de9328103623661ff05453 Merge branch 'sm/test-chmtime-parse-options' into seen
5a055becfddd595394f69f8b421f74b8b1c4898e Merge branch 'jk/unit-tests-via-test-lib' into seen
8d7428c1697515a3dd42ed6f4173272de7a4c351 Merge branch 'hn/ccache-sloppiness-for-pch' into seen
8595e285832f20081679606c1479be1f1182e9ec Merge branch 'jc/doc-gitignore-wildcard' into seen
ec13dfb6e171b0f4dad18a540b1ba019ad93aac0 Merge branch 'bc/restrict-hex-to-lowercase' into seen
d84235f1d4a5882ecb67575fef9d6b96f4fd110b Merge branch 'tc/push-multiple-force-with-lease' into seen
6f6c587b35306b441969bbc5f515220211948e86 Merge branch 'wh/checkout-orphaned-commit-warning' into seen
e45a147b9940d856717a328289175971d519ff42 Merge branch 'kn/fast-import-tests' into seen
a18bed94fffb5c3916957c0f6ad50aa6db7bcac6 Merge branch 'jm/worktree-rebase-bisect-checked-out' into seen
d8a6dae6398e89657a4e63a77ee09b474632fc55 Merge branch 'cr/missing-ssh-revocation-file' into seen
196d515b1fbc8a4969c596c9a9758bf6984ae56d Merge branch 'cd/cat-file-batch-gentle-reflog' into seen
296be5e97dc8f1b71e7b40fe859d6e8513d94c1f Merge branch 'we/credential-parse-options' into seen
e7b68a619af0a739e5340cdfe4a2ec4f210ead2c Merge branch 'ps/odb-pluggable-commit-graphs' into seen
f264c23463be9244b017a927c75d709cc2845766 Merge branch 'oa/myfirstcontribution-blank-lines' into seen
9fcd60ef46db65c2cd5682f2ed4a1740a8490688 Merge branch 'ep/loose-object-size-checks' into seen
ce4912af18c2b3db81ac21931002e058db73194c Merge branch 'ks/serialize-expensive-tests' into seen
8c2113a752378fbfa01b4c48074a303ea9e9d6c9 Merge branch 'cc/fetch-promisor-remote-reply' into seen
66790f02f71017b5ca742c0378806f011f47fcb2 Merge branch 'oa/doc-wrap-emailed-text' into seen
0d77d3a36592e2193a756258a0594636ddbb9ebb Merge branch 'ag/bundle-uri-relative-url-gently' into seen
b48e7e3cca21313cac72616a8425cb894a7245ab Merge branch 'ar/submodule-worktree-checkout' into seen
0bfe3d1c378d561ef7af223cdf57900334b14409 Merge branch 'dm/config-section-match-continuation' into seen
3b83b8ea8ba69f7ad56efb07338d8d3eea8308de Merge branch 'ta/command-list-guides-sync-lint' into seen
58e6a6a380dd1a594bdf08413c7c57c73c5eb5d9 Merge branch 'cs/read-cache-conversion-size' into seen
4273a3c1768e678ed1fd9029b635863527caa5cd Merge branch 'aa/status-submodule-url-sync' into seen
972836853adaf7a0293d5f907d504cfe668695e4 Merge branch 'rs/archive-export-subst-param' into seen
182a1f5a897fb60b4d2f73c5286e5dcfc7f51eac Merge branch 'mk/pack-objects-delta-threads-plural' into seen
247eef5c43038c6dce56c341c4e65968ca50ac69 Merge branch 'ec/commit-fixup-options' into seen
2784365072b955ad41074a048981e4b8f2567002 Merge branch 'mr/worktree-add-skip-head-reads' into seen
972f8cadba17291058e23cbf67c86c135ed4bea3 config: make the suggested "set" command safe to paste
240217c077f263c52230d120b4ab748d17f01195 Merge branch 'hn/config-set-hint-quote' into seen

--===============7966874942448826461==--
