Content-Type: multipart/mixed; boundary="===============6771624889451816978=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/git/git
Date: Mon, 07 Dec 2026 04:37:11 -0000
Message-Id: <179661823185.3967021.16401222482546273994@gitolite.kernel.org>

--===============6771624889451816978==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/git/git
user: junio
changes:
  - ref: refs/heads/jch
    old: 75f36a9aeda8606cd727acc38bede57d0a4887e5
    new: 0055c9d56836cd92e499c43fd1d4e35558b08ea0
    log: revlist-75f36a9aeda8-0055c9d56836.txt
  - ref: refs/heads/main
    old: 2fbb48669fb5d142124e5f71cb194163dfd392c6
    new: d33fd98df5ded28b9e01411e3a272517291825da
    log: revlist-2fbb48669fb5-d33fd98df5de.txt
  - ref: refs/heads/master
    old: 2fbb48669fb5d142124e5f71cb194163dfd392c6
    new: d33fd98df5ded28b9e01411e3a272517291825da
    log: revlist-2fbb48669fb5-d33fd98df5de.txt
  - ref: refs/heads/next
    old: 27df25edfd317a5b93756562e94c11784107b0ea
    new: 724393ba5694fd19a2012499a6789c2e4c150597
    log: revlist-27df25edfd31-724393ba5694.txt
  - ref: refs/heads/seen
    old: 53bb2a36bbd0fd2e68d0835bb39bb4f945067a0b
    new: 5652fe7e6bf6ec02b5942bda804beee9692d8d2a
    log: revlist-53bb2a36bbd0-5652fe7e6bf6.txt
  - ref: refs/notes/amlog
    old: 7d46a6859bd98b9a0ffa14b98c038a8b13342a0d
    new: fa543a99f4d22e836f6ab482554c5f036642777b
    log: |
         4f7d59315a20f720a7cac16fd90c6b11d21aac50 amlog
         744025d9bf0b9a86a962e87cab4e808944b53ec7 Notes added by 'git notes add'
         fa543a99f4d22e836f6ab482554c5f036642777b Notes added by 'git notes add'
         

--===============6771624889451816978==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-75f36a9aeda8-0055c9d56836.txt

f4768c246f3c5f1bc9b0453296d8c2aa4291fa3e Merge branch 'tj/apply-reject-corrupt-headers' into tj/apply-reject-trailing-diff-git
1406cb925392749d489f3d99a3ab62a626ed4c88 apply: reject a "diff --git" line at the end of the input
4561ad7271e0fa7b75c33e9e7a5a12789ad8b07a refs/reftable: don't write new table on dry-run expire
32a1450faec67677cf590d39d4a1e264ffc4f73a refs/reftable: don't write new table when expire is a no-op
e371d39a9bae71d5ecd8b9bea512c0746172ea05 builtin/maintenance: only consider `gc.reflogExpire` for "--auto"
de9ef60fa82e90be475b7fda30848699f0034aec Documentation/config: fix typo in "maintenance.reflog-expire.auto"
ffb2a74f430601ad70a45947e04329b36f3571bb Merge branch 'tj/apply-reject-corrupt-headers'
4e96dff3e354ee734efa7e0e4bdeb568684932bf Merge branch 'jm/remote-curl-no-thin'
9f140fd0b52ff1ce5fa6001f17f94896795f8e05 Merge branch 'dm/graph-left-skewed-merge'
18369fe38b464999d7dbbdebdd74af34a32a48e8 Merge branch 'rm/http-retry-improvements'
722937dca169fe681d3bd5a6871e8bfa6afbe644 Merge branch 'aa/submodule-update-jobs'
37333644d14b16bf92e8b51d5e73adaa607897b3 Merge branch 'je/doc-mention-tutorial'
a3df59818717100a7ffe9878a208638a4b74934f Merge branch 'rs/archive-export-subst-param'
256eaee84d4292efe4336300d2fe3c52de6c1c8c Merge branch 'hn/config-set-hint-quote'
b98633b5260b4143ea11b540e69c83a87839ca25 Merge branch 'pw/var-comment-string'
c180157a5119b348267aa7c80b74294d62ce77e5 Merge branch 'cs/read-cache-conversion-size'
d33fd98df5ded28b9e01411e3a272517291825da The 28th batch
2fbfc4f7b6a93a9b7abf002df3f19b363ce772b8 Merge branch 'js/cache-tree-repair-no-transaction' into jch
085b884c4372f07a96fb5d97104f49676ffbbfcd Merge branch 'cc/promisor-remote-without-repo' into jch
45c7c1fede5d2148162ab09322446d87a2e44057 Merge branch 'bc/setup-default-hash-algo' into jch
38d79f45655578e6dee01c6a3955fcb7a74bf5ab Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
5a466a3b9072058c83008ae0919c51c47cba4770 Merge branch 'jt/midx-remove-global-state' into jch
9e330d6654153297eb440ef1213609346ade1671 Merge branch 'ag/fsck-connectivity-count' into jch
8f5d6ea510d01c05a8c20fc81f64deae2a46b31d Merge branch 'ks/serialize-expensive-tests' into jch
ac4c5db826b15b199e485a88a03b75aa218ba26b Merge branch 'ag/reftable-writer-fsync-footer' into jch
a42954c2a2802903d95da7ced84be70a797ed5f7 Merge branch 'lb/reflog-expire-once' into jch
ea70c295a8eacb50570ec29f936cc9d513bc4bbb Merge branch 'ds/delta-islands-revisit-trees' into jch
7e00066951fbbbfcce4e5bd4e7a7f9f7ed267013 Merge branch 'js/coverity-overflow-fixes' into jch
0f633965658435d95bb3c403d089294b73cc1cfa Merge branch 'bc/doc-http-extraheader-credentials' into jch
282f735476bd9b7d62a1a75697023cc904871272 ### match next
c891c05d234bad68bed4169ae699b04991fb7843 Merge branch 'jc/strbuf-getwholeline-eof' into jch
c94884183378c95fc03de20b73afc73ad199528e Merge branch 'mh/doc-gitignore-rejoin-paragraphs' into jch
44695da23a97f5b407422c26cb91fbf072626d89 Merge branch 'ns/push-quote-hints' into jch
57495a2ae4c90d503cf13e8fa1884fcea08318b3 Merge branch 'tj/apply-reject-trailing-diff-git' into jch
d85259db71d5cbef7c324b68cb5bb686344a5be1 Merge branch 'ps/reflog-expire-perf' into jch
8d1b1bd7b5b0cdc0cadd016f00269f264378af87 ###
54799424ff6bf411b273d572d16c1b600e8e63f6 Merge branch 'ps/rerere-subcommands' into jch
642466abbe712eaee016c32ef82ab15f4a38277c Merge branch 'je/doc-detached-head' into jch
0055c9d56836cd92e499c43fd1d4e35558b08ea0 Merge branch 'oa/notes-tree-repo' into jch

--===============6771624889451816978==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2fbb48669fb5-d33fd98df5de.txt

e0195c4e190c2a698e4f31614a1d13510929d713 apply: reject an empty "diff --git" header
744a0c0bee0a62e05d7fe4c262340d114dd9ddfa apply: reject new and deleted files that have both names
5b1a1f1fbd824b075f2e5599a3939502000e73e7 http: fix retry count and Retry-After timing
4ece3be5167b966607a05841b4344205eb3c362e http: add exponential backoff without Retry-After
81bd46bbad90d2cd68e2c679c09761c791ac5d6a http: add http.retryStatusCodes config option
dc507f55d2ec4c1b1521a31a89171af9e7488f11 remote-curl: retry transient HTTP errors in post_rpc()
e56db94c5c9b7722bb3404f2a6931d03f1f5613e http: default http.retryAfter to 10 seconds
7de7f6164c06171d0e81d27fb290140d197de6a0 graph: do not fuse merge parents with the column to their left
8edc0bdab7b9f879b9b0e09a192c7fdf9593095c remote-curl: honor --no-thin when pushing
5d6ad3960bf5d6e577b706d8c642429b504b065d submodule--helper: check 'update --jobs' like submodule.fetchJobs
ad71f84572aa21e58abcc089c9794ad2034abe80 read-cache: do not trust a size change when conversion is active
f57f1cf8db5217854e6bb5453aa3ec1fe8a2194e archive: pass export-subst attribute value as parameter
263276faba9f906c3aa5aea2106ccd6115150315 var: add GIT_COMMENT_STRING
972f8cadba17291058e23cbf67c86c135ed4bea3 config: make the suggested "set" command safe to paste
7c1fa462689275cc6cbc01c85d085c73445ba19e doc: mention the tutorial in 'man git'
ffb2a74f430601ad70a45947e04329b36f3571bb Merge branch 'tj/apply-reject-corrupt-headers'
4e96dff3e354ee734efa7e0e4bdeb568684932bf Merge branch 'jm/remote-curl-no-thin'
9f140fd0b52ff1ce5fa6001f17f94896795f8e05 Merge branch 'dm/graph-left-skewed-merge'
18369fe38b464999d7dbbdebdd74af34a32a48e8 Merge branch 'rm/http-retry-improvements'
722937dca169fe681d3bd5a6871e8bfa6afbe644 Merge branch 'aa/submodule-update-jobs'
37333644d14b16bf92e8b51d5e73adaa607897b3 Merge branch 'je/doc-mention-tutorial'
a3df59818717100a7ffe9878a208638a4b74934f Merge branch 'rs/archive-export-subst-param'
256eaee84d4292efe4336300d2fe3c52de6c1c8c Merge branch 'hn/config-set-hint-quote'
b98633b5260b4143ea11b540e69c83a87839ca25 Merge branch 'pw/var-comment-string'
c180157a5119b348267aa7c80b74294d62ce77e5 Merge branch 'cs/read-cache-conversion-size'
d33fd98df5ded28b9e01411e3a272517291825da The 28th batch

--===============6771624889451816978==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-27df25edfd31-724393ba5694.txt

c9d86aab4bb7688465a78f93eeac59e7e2b305f0 docs: indicate clearly that http.extraHeader is not for creds
02a08d785acd347f0cf3cdbc74dbbe93f7dc8382 setup: fix hash algorithm detection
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
42a25318f84a96c71e391121b5a61aa750aa3e5e promisor-remote: pass a repository to promisor_remote_reply()
c28d93b44c0ac9d813054e0560d7658acd5b45f0 promisor-remote: fix crash without a repository
80221fed8014969a414e0ee003587b69223c551a reftable/writer: fsync table after writing its footer
d6aae19ed7b12fe0a0a0b16072b65cf0a84d0b27 test-lib: run EXPENSIVE tests one at a time
bd3715d55ba69c780998fef4663b5d9cd8f84dd1 cache-tree: do not start an ODB transaction for repair-only updates
417f02c1d1db65e94639600578bbfc54bf4fa550 delta-islands: revisit trees with new delta marks
3b67a2f3a6717202e140a4ebe3e81253a08f070f archive-tar: guard get_path_prefix against zero-length input
ed3d78de0e54fc9d44e9e1e818ea611a07903deb http: use `size_t` for byte position in fwrite_sha1_file
37228c54e7164aefaf4366fb6e607519df2f68a0 wrapper: avoid byte-count overflow in write_in_full()
7ad787b31865b8c424f474e029599734d993e4e1 wrapper: add read_in_full_or_error()
30d3f4379ea55166a100c7dd8a714031e8ac2005 date: avoid overflow in approxidate relative-time multiplication
ffb2a74f430601ad70a45947e04329b36f3571bb Merge branch 'tj/apply-reject-corrupt-headers'
4e96dff3e354ee734efa7e0e4bdeb568684932bf Merge branch 'jm/remote-curl-no-thin'
9f140fd0b52ff1ce5fa6001f17f94896795f8e05 Merge branch 'dm/graph-left-skewed-merge'
18369fe38b464999d7dbbdebdd74af34a32a48e8 Merge branch 'rm/http-retry-improvements'
722937dca169fe681d3bd5a6871e8bfa6afbe644 Merge branch 'aa/submodule-update-jobs'
37333644d14b16bf92e8b51d5e73adaa607897b3 Merge branch 'je/doc-mention-tutorial'
a3df59818717100a7ffe9878a208638a4b74934f Merge branch 'rs/archive-export-subst-param'
256eaee84d4292efe4336300d2fe3c52de6c1c8c Merge branch 'hn/config-set-hint-quote'
b98633b5260b4143ea11b540e69c83a87839ca25 Merge branch 'pw/var-comment-string'
c180157a5119b348267aa7c80b74294d62ce77e5 Merge branch 'cs/read-cache-conversion-size'
d33fd98df5ded28b9e01411e3a272517291825da The 28th batch
f9dfd2a06cac070472f57884ce99db052a0dec1c Merge branch 'js/cache-tree-repair-no-transaction' into next
da78b17958d02b3a4def6cad2d522850b5b1705e Merge branch 'cc/promisor-remote-without-repo' into next
0eda515cd18339d9415124b7042d455cc3cfc07f Merge branch 'bc/setup-default-hash-algo' into next
8716c344f67dcab19b82f9a37b7aa1c7f875b4bb Merge branch 'jm/worktree-rebase-bisect-checked-out' into next
69313d66de22809e7ffb0eb142a7e35d7dda2333 Merge branch 'jt/midx-remove-global-state' into next
f447075295746954a0ed02044d48f27f576ce3df Merge branch 'ag/fsck-connectivity-count' into next
4779f6f33d6b7e12bf569d0691c291f4b9aa8586 Merge branch 'ks/serialize-expensive-tests' into next
1fa4f77dbfedef49f7ae03efb14f6d8303cdeee5 Merge branch 'ag/reftable-writer-fsync-footer' into next
195f13afde5616a36e3ac0bdf03770665a24139f Merge branch 'lb/reflog-expire-once' into next
59aa72c85ec98d372efe3931b366f615775a10c1 Merge branch 'ds/delta-islands-revisit-trees' into next
65898af15a6fb06738a509a277b7d8d8405be647 Merge branch 'js/coverity-overflow-fixes' into next
cd74cc3d1ca74b63cc72f05ec3d6dcb517bf9f5c Merge branch 'bc/doc-http-extraheader-credentials' into next
724393ba5694fd19a2012499a6789c2e4c150597 Sync with 'mater'

--===============6771624889451816978==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-53bb2a36bbd0-5652fe7e6bf6.txt

c0b10daa3b2271ad1f9c206730616b84fd1a686b commit: write the --fixup subject the way --squash does
48149af2943abdf4b5f8c423796e6819994d5553 commit: allow -m/-F for all --fixup variants
3a33d4f63727edf73362a772efd4a07e682fe53f commit: allow -c/-C for all --fixup variants
f7823d37a5d647ef8f41ecdce5332e09e7ab2f71 remote: add relative_url_gently()
58384f8fd7e7d374157ad292b131b2fb0391376c remote: name the original URL when relative_url() fails
4fd7c634295563af7cff323eea8a267d64818d08 bundle-uri: do not die on unresolvable relative URIs
89e6f74a52006cbf4cc50367ca3e55e972cdc77b Makefile: let ccache cache objects built with the precompiled header
ffb2a74f430601ad70a45947e04329b36f3571bb Merge branch 'tj/apply-reject-corrupt-headers'
4e96dff3e354ee734efa7e0e4bdeb568684932bf Merge branch 'jm/remote-curl-no-thin'
9f140fd0b52ff1ce5fa6001f17f94896795f8e05 Merge branch 'dm/graph-left-skewed-merge'
18369fe38b464999d7dbbdebdd74af34a32a48e8 Merge branch 'rm/http-retry-improvements'
722937dca169fe681d3bd5a6871e8bfa6afbe644 Merge branch 'aa/submodule-update-jobs'
37333644d14b16bf92e8b51d5e73adaa607897b3 Merge branch 'je/doc-mention-tutorial'
a3df59818717100a7ffe9878a208638a4b74934f Merge branch 'rs/archive-export-subst-param'
256eaee84d4292efe4336300d2fe3c52de6c1c8c Merge branch 'hn/config-set-hint-quote'
b98633b5260b4143ea11b540e69c83a87839ca25 Merge branch 'pw/var-comment-string'
c180157a5119b348267aa7c80b74294d62ce77e5 Merge branch 'cs/read-cache-conversion-size'
d33fd98df5ded28b9e01411e3a272517291825da The 28th batch
2fbfc4f7b6a93a9b7abf002df3f19b363ce772b8 Merge branch 'js/cache-tree-repair-no-transaction' into jch
085b884c4372f07a96fb5d97104f49676ffbbfcd Merge branch 'cc/promisor-remote-without-repo' into jch
45c7c1fede5d2148162ab09322446d87a2e44057 Merge branch 'bc/setup-default-hash-algo' into jch
38d79f45655578e6dee01c6a3955fcb7a74bf5ab Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
5a466a3b9072058c83008ae0919c51c47cba4770 Merge branch 'jt/midx-remove-global-state' into jch
9e330d6654153297eb440ef1213609346ade1671 Merge branch 'ag/fsck-connectivity-count' into jch
8f5d6ea510d01c05a8c20fc81f64deae2a46b31d Merge branch 'ks/serialize-expensive-tests' into jch
ac4c5db826b15b199e485a88a03b75aa218ba26b Merge branch 'ag/reftable-writer-fsync-footer' into jch
a42954c2a2802903d95da7ced84be70a797ed5f7 Merge branch 'lb/reflog-expire-once' into jch
ea70c295a8eacb50570ec29f936cc9d513bc4bbb Merge branch 'ds/delta-islands-revisit-trees' into jch
7e00066951fbbbfcce4e5bd4e7a7f9f7ed267013 Merge branch 'js/coverity-overflow-fixes' into jch
0f633965658435d95bb3c403d089294b73cc1cfa Merge branch 'bc/doc-http-extraheader-credentials' into jch
282f735476bd9b7d62a1a75697023cc904871272 ### match next
c891c05d234bad68bed4169ae699b04991fb7843 Merge branch 'jc/strbuf-getwholeline-eof' into jch
c94884183378c95fc03de20b73afc73ad199528e Merge branch 'mh/doc-gitignore-rejoin-paragraphs' into jch
44695da23a97f5b407422c26cb91fbf072626d89 Merge branch 'ns/push-quote-hints' into jch
57495a2ae4c90d503cf13e8fa1884fcea08318b3 Merge branch 'tj/apply-reject-trailing-diff-git' into jch
d85259db71d5cbef7c324b68cb5bb686344a5be1 Merge branch 'ps/reflog-expire-perf' into jch
8d1b1bd7b5b0cdc0cadd016f00269f264378af87 ###
54799424ff6bf411b273d572d16c1b600e8e63f6 Merge branch 'ps/rerere-subcommands' into jch
642466abbe712eaee016c32ef82ab15f4a38277c Merge branch 'je/doc-detached-head' into jch
0055c9d56836cd92e499c43fd1d4e35558b08ea0 Merge branch 'oa/notes-tree-repo' into jch
33cecf2ed50ae966ef27e1eb57021adb96576a35 Merge branch 'tc/push-force-if-includes-fixes' into seen
93632fb3c911505ced5f8bf3941160610354ef1f Merge branch 'td/ls-files-untracked-cache' into seen
3d4a383725f6e3c3ea0a52406222ab0cc564625d Merge branch 'hn/status-push-rebased-on-newer-upstream' into seen
24eb826a87a828cd2b4ab79bf71b7af2e8aa0ca0 Merge branch 'qs/repack-kept-pack-fix' into seen
71b108e9881f24b169bfb86e4641e2829124e298 Merge branch 'jw/wait-for-index-lock' into seen
298b4f8dc76126c9de1c73b22339d1b5701ba840 Merge branch 'ak/pretty-wrap-fix' into seen
1fdcc8049deee3585c1b49cb19f19582baf7d6b4 Merge branch 'yn/worktree-repair-fix' into seen
5df2b6be7f8d897a4e39617359a53b2df9927b43 Merge branch 'tb/negotiator-skipping-parse-parents' into seen
32b56bb24a1270f4daee68281b39cb8fe7d114c1 Merge branch 'rk/mktree-batch-tests' into seen
dd02823c08914febb8ab8d5055b5154a18182c69 Merge branch 'hn/fetch-shallow-v2-fix' into seen
d3e1cf3f72e2c5a7bb5659e0ecbd8a927ef64673 Merge branch 'hn/status-compare-branches-default' into seen
183dbc265303e6de0ded27173ed95d65085de88a Merge branch 'ep/status-missing-upstream' into seen
0dc52411276e12a3de4326c96bcd06277aea9f8d Merge branch 'hn/branch-delete-merged-squash' into seen
e343a72441a9c01012d6139805d01ff2c5707aa1 Merge branch 'hn/reflog-operations' into seen
94aeb192337b49849af62a64ef0de66cea4dc1b8 Merge branch 'ms/reftable-alloc-size-truncation' into seen
3d12f2a67d015cc44d5d8a0ed139c536bf3f0b29 Merge branch 'sp/diff-delta-safe-arithmetic' into seen
65d60c2cbfb9e72d48b2bd02734f0a5dc51f740b Merge branch 'ag/reflog-count-plural' into seen
6110a6d1608dce99702ff404a20c5595e84bb7d0 Merge branch 'tc/test-greplint-in-chainlint' into seen
ecdc5f502ebefb2c434651a308dfbd7cc7238819 Merge branch 'sm/test-chmtime-parse-options' into seen
06285fea72228669befadac028e6513c584b0bdd Merge branch 'jk/unit-tests-via-test-lib' into seen
cccb5ea63ccaf0d0bda0dfa9497d6d0464e52222 Merge branch 'hn/ccache-sloppiness-for-pch' into seen
857f5a6b50fd08127a75e47d1caebd3588668b44 Merge branch 'jc/doc-gitignore-wildcard' into seen
2735acaf3e9bc03faceeb697c532a60429dd3029 Merge branch 'bc/restrict-hex-to-lowercase' into seen
553f5527736c489ab37ab9c211a5ea84106f849e Merge branch 'tc/push-multiple-force-with-lease' into seen
7d81f49f4fa79232c43a585c8ff0c3b847e9eb30 Merge branch 'wh/checkout-orphaned-commit-warning' into seen
5f2faa5856a54adea36139142ff0c03ee3ff8060 Merge branch 'kn/fast-import-tests' into seen
65c987634f8292acc8d8d723a7e59255da291ba3 Merge branch 'cr/missing-ssh-revocation-file' into seen
2d9a0b2d394cc41b41bfff21c0ed48f53f2f0937 Merge branch 'cd/cat-file-batch-gentle-reflog' into seen
c574f2552b4bee0ee57e9ec7156924198e5d863e Merge branch 'we/credential-parse-options' into seen
5d88eab611641662c98e385c957f82f3362d8499 Merge branch 'ps/odb-pluggable-commit-graphs' into seen
4ee9f4fa995999e122abff396c91ddf579aa6bd7 Merge branch 'oa/myfirstcontribution-blank-lines' into seen
61ddf2fb067e793294bd87e62b26ade8dfc4fa0b Merge branch 'ep/loose-object-size-checks' into seen
8865344726114616220707f3fbe258d89135dbaa Merge branch 'cc/fetch-promisor-remote-reply' into seen
f7ea83daf4f8515aafa70b7bf8416510ab4b445b Merge branch 'oa/doc-wrap-emailed-text' into seen
d586f0b67c0cecaa24299de6b40d78292e39ac84 Merge branch 'ag/bundle-uri-relative-url-gently' into seen
d1439caf6df8c2d3489f9be68ba7e410d439b69e Merge branch 'ar/submodule-worktree-checkout' into seen
fd39aecff20850067cb51e41bd433344ba2a1e23 Merge branch 'aa/status-submodule-url-sync' into seen
3bae72764c2d1d127a1f97c2426a354d9ac5967e Merge branch 'mk/pack-objects-delta-threads-plural' into seen
eb2df3edfa72c11a48e41574c2eae5691af134e3 Merge branch 'ec/commit-fixup-options' into seen
2e1f8a127c0dea36620b568fce958ee171b4c0ed Merge branch 'mr/worktree-add-skip-head-reads' into seen
b1eaa641edfdd759ae2351bcd821dec797f6f9c7 Merge branch 'hn/fetch-refmap' into seen
07863103388f74a609fb455de47da1512e8a088d Merge branch 'dm/config-section-match-continuation' into seen
afee898a9113b85e01922ad11ccf57ea2f24940d Merge branch 'ta/command-list-guides-sync-lint' into seen
f8b31f82bbfefb7525a00f30227478c5589bc7aa Merge branch 'ag/dir-ignore-empty-lines' into seen
86e7fc5de07d6479a50a8b667fbd2b83ed374335 Merge branch 'dm/filter-branch-state-map-validation' into seen
bfde4d81d5054bc4cfb4c894edfe5108e624ead0 Merge branch 'xx/status-untracked-cache-advice' into seen
260e68300ddd0750ad76d707cdf9802a5ee74033 Merge branch 'ar/compat-object-format-fixes' into seen
313bf5b8359b3745893db51fc2b4d59a097610ba Merge branch 'ps/pack-objects-missing-promisor' into seen
ceccd1d244bc47b2be12ed3cf4ce1607280657f7 Merge branch 'yn/submodule-worktree-config' into seen
cbaf3d83b93567c172a970f122384e9a98596e80 Merge branch 'ep/diff-optional-locks' into seen
5f360ad280e8d677ab453489ab6564cec46d1cba Merge branch 'ag/refs-files-symref-fsync' into seen
5652fe7e6bf6ec02b5942bda804beee9692d8d2a Merge branch 'ps/packfile-lifecycle' into seen

--===============6771624889451816978==--
