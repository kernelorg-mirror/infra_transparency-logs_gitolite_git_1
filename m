Content-Type: multipart/mixed; boundary="===============4654139639305991403=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/git/git
Date: Tue, 15 Dec 2026 08:14:14 -0000
Message-Id: <179732245488.22884.12974572992948632442@gitolite.kernel.org>

--===============4654139639305991403==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/git/git
user: junio
changes:
  - ref: refs/heads/jch
    old: e5fb59f2ba53c13b6abf6686cca729431909e589
    new: 81a24b5492d333b8cf41196220ddc5a49b8e0eab
    log: revlist-e5fb59f2ba53-81a24b5492d3.txt
  - ref: refs/heads/next
    old: 571db22a9bfdc2d0087e26689867f7afa0afac0a
    new: 244b56dba8b92526b26bfbdde9bb6a4cee8737a8
    log: |
         6d568f9d25bfcc2726934364ae997da99e3e9552 dir: ignore CRLF-empty and space-only lines in pattern files
         9d13736644e93256ebdf14b6ab97a0308d3468c5 Merge branch 'jc/strbuf-getwholeline-eof' into wo/fast-import-inline-eof
         7f8e7bed004f56f81e18e7bae54feef86d6f9540 fast-import: die on EOF after an inline M command
         22350f077f62d16c6589fd018c2b24059f1dfb9f refs/debug: free the wrapped ref iterator
         b1d1e1d35cf48078c69b45f9a7ec6ada16fb8fc8 Merge branch 'ag/dir-ignore-empty-lines' into next
         87976d478c8f81431a85a803b4024347bea943ee Merge branch 'wo/fast-import-inline-eof' into next
         244b56dba8b92526b26bfbdde9bb6a4cee8737a8 Merge branch 'og/refs-debug-free-iterator' into next
         
  - ref: refs/heads/seen
    old: 46a366522e6811c8d2ad44d695b4a27c3ee5c947
    new: e23ce146f24572dd7df6bd2fa1472b447418d064
    log: revlist-46a366522e68-e23ce146f245.txt
  - ref: refs/notes/amlog
    old: 793206bbf3146c09f3b71f8b317903def3c17447
    new: 19158d4673dc3dc67badd749bab632212eac0fa3
    log: |
         66e08c8a3249ea8639b70ab8fcbbb8ef85af8c9f amlog
         c53ca717130a2dbb9479956eed0e58cee7cd2019 Notes added by 'git notes add'
         3ac59ea1605a7b8a86994a3ff2a97c0687354b0b Notes added by 'git notes add'
         ad497a3000b63f446b22dfe7174c5498e07732ff Notes added by 'git notes add'
         2b6d59cf37c923712c642c4013792cd40b5fd899 Notes added by 'git notes add'
         f099ca2218f9c5485241dbb44f348f1bee0c8eef Notes added by 'git notes add'
         fd8daf1a587118a762646b747fd286c226fdb392 Notes added by 'git notes add'
         1325502812bc54c63b1264804c5fc130e3751344 Notes added by 'git notes add'
         8e0e8374025383e305800f82e4f0b4c51d494b99 Notes added by 'git notes add'
         f73234172520bfee704e2a527c7a1bddd1813933 Notes added by 'git notes add'
         11db1083bcf602630234a71fa1342a7edd558b4f Notes added by 'git notes add'
         2a093525a5647f2ccd7388934b88ea00d3b097bf Notes added by 'git notes add'
         19158d4673dc3dc67badd749bab632212eac0fa3 Notes added by 'git notes add'
         

--===============4654139639305991403==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e5fb59f2ba53-81a24b5492d3.txt

7e9831feda8e8ae062cd1dd2ef5236f93be03cf5 notes: add notes_tree_or_default()
816e6d5565daf2b43ce66d0fb4a67ee385032ed6 notes: store the repository in struct notes_tree
2cee5810a20e62baa27c0ae7c87bbcf33f5a1e9e notes: use the tree's repository when reading notes
1ee751c17926359f1ad6f77c61fe6fe56cfa6141 notes: use the tree's repository when writing and pruning
25104f2b6522cee0bcaae27e2288f04037b379b0 notes: pass the repository to the ref glob helpers
cedf379c6468b1f6668c0e087c9d6eb254bc4a29 notes: pass the repository to the combine_notes callbacks
db5a44625b3c1d34f92f9a42b876807152a91cc4 doc: update-index: update options and section formatting
73f8c3eb61c03da9d00316c9afcd53d541eb5858 Merge branch 'cc/promisor-remote-without-repo' into jch
4af5a28ab5ab75d36940aafab69a238c1a102ed6 Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
7e7601f4b2eadd792db9fff6b73fc12321f1f2aa Merge branch 'jt/midx-remove-global-state' into jch
45152b7dd69adcbffdbfc3407de3e2b50e628148 Merge branch 'ag/fsck-connectivity-count' into jch
364460ffabcbe72035996743958bfb7e6c043cd3 Merge branch 'lb/reflog-expire-once' into jch
090f2592d8ee536223c0518d199b2ac56759c3cb Merge branch 'ds/delta-islands-revisit-trees' into jch
1c2bbb43324ede1798a9c9b6a58275438661c32b Merge branch 'jc/strbuf-getwholeline-eof' into jch
d0d770483f678f59baf3617a471ced3ccf38a2f3 Merge branch 'ns/push-quote-hints' into jch
8b91e8b10eb4866f36640e0e561f68ed78a974ce Merge branch 'ps/reflog-expire-perf' into jch
4116925fe1f07b34093c35c182e63191efd495ed Merge branch 'ag/bundle-uri-relative-url-gently' into jch
7ec7799c975e7417c4155ce69dd511c2315d021b Merge branch 'ag/refs-files-symref-fsync' into jch
11907d7f623e5f37defba5cda52f5d93cab695da Merge branch 'xx/split-index-skip-hash' into jch
c4126907850f246ea7d0e459f35861beda1a7aa5 Merge branch 'jm/remote-curl-exact-option-names' into jch
70b4c901115c6c166770ef9c638a4ece0ad360a2 Merge branch 'ep/size_t-object-and-buffer-sizes' into jch
c7c42fcc956e2fe63c627e33d3d9f0b218ad116c Merge branch 'ia/worktree-remove-untracked' into jch
cdaa7d30e6c8fb1c026230242eba4ac310ec87c3 Merge branch 'df/clone-dissociate-worktree' into jch
1838887b915ca46def61379de002354e8bf275d2 Merge branch 'ep/diff-optional-locks' into jch
503c9f656d2e685c15b9446831cae496093347de Merge branch 'hn/ccache-sloppiness-for-pch' into jch
2beef9584ffacf31d2105026cbcba894096e21be Merge branch 'ag/dir-ignore-empty-lines' into jch
adc0964c6bdca41d81cd343f27c3cdf1cb223f2b Merge branch 'wo/fast-import-inline-eof' into jch
36702b0cf33bb528d100398583e705716ba8a9e3 Merge branch 'og/refs-debug-free-iterator' into jch
c17bb64b4f172d13c9646175e5834b20b6406bb2 ### match next
d5baef35fa6c4a680d4ee681b6a3a4fbd36b66e5 Merge branch 'yn/submodule-deinit-metachar' into jch
adb077546ceacfc50273cd9d1af1466664890b52 Merge branch 'os/doc-update-index-formatting' into jch
2606ed6f979e64b552622aec7f8bd54a2c2cdef1 ###
c0a4bde66760efc3b02fcc1a57e2c7d1b4b79c79 Merge branch 'ps/rerere-subcommands' into jch
7fb22cc981aea927b11ac951d2cd9a3c716e2020 Merge branch 'je/doc-detached-head' into jch
81a24b5492d333b8cf41196220ddc5a49b8e0eab Merge branch 'oa/notes-tree-repo' into jch

--===============4654139639305991403==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-46a366522e68-e23ce146f245.txt

8ea70494d75d3aabd6067a2af51a42f9a73b4c2c fetch-pack: inline `fetch_pack_config()`
58bf555f2e7155ae92a111080dbd644bf9ff79df fetch-pack: split up concerns of `fetch_pack_setup()`
48a18c7a810bc75cdb73b95054998f97c2c3d14d fetch-pack: turn `fetch_pack_fsck_config()` into a config callback
3586917fe4b87fbef659a3725865a0ba82e50b6f fetch-pack: de-globalize handling of fsck config
104f841d83a0c4f9998fb1555690fb9e010955a6 fetch-pack: respect fsck config when checking only objects
359217242063a88ff1f264a99c8831d3e5cd3d5a fetch-pack: respect fsck config for deferred checks with packfile URIs
08bfcc93bfce68191d0aa4e5f95d38efae5d24a7 bundle-uri: respect fsck config when unbundling
ab5e4b1163dff809655ac55aa6a5db791feb04f1 pack-objects: handle missing objects when excluding promisor objects
7e9831feda8e8ae062cd1dd2ef5236f93be03cf5 notes: add notes_tree_or_default()
816e6d5565daf2b43ce66d0fb4a67ee385032ed6 notes: store the repository in struct notes_tree
2cee5810a20e62baa27c0ae7c87bbcf33f5a1e9e notes: use the tree's repository when reading notes
1ee751c17926359f1ad6f77c61fe6fe56cfa6141 notes: use the tree's repository when writing and pruning
25104f2b6522cee0bcaae27e2288f04037b379b0 notes: pass the repository to the ref glob helpers
cedf379c6468b1f6668c0e087c9d6eb254bc4a29 notes: pass the repository to the combine_notes callbacks
3fa22f4be568c4295c1376aca1aae1acb64aaba3 commit-graph: die instead of BUG() on a missing parent
947a9436c169d3d6e26c27dc1400d427562565f4 t5324: demonstrate wrong parent edges after merging layers
a1e43d40a91e8e801876a0dffdb27296b63158e7 commit-graph: don’t write stale parent positions when merging layers
0fa4fd18452de8bf3b599bf2f78a3fe12e00f5fb fsmonitor: remove the right reverse entry of a watch on Linux
fb8c3c5b80800f44d0e2152fd6f89a87102519b0 fsmonitor: keep watch paths below a renamed directory up to date
89a97836657a431794052a5fa89b72b18af9e8cf fsmonitor: watch directories moved into the worktree on Linux
ca4aebef8f8471da11488584dff3be3e9946682d fsmonitor: stop when a renamed directory cannot be watched on Linux
fecddbf979c0568a075da3ed74bb1f40f033e7ac fsmonitor: remember the watch of a pending rename on Linux
b4f16a905ba3cf2f6be3196d8be0fb4397af03c1 blame: fix theoretical leak of suspects
a0e21153ade4ebf73b35e5211fa98e566a96b16a fast-import: drop support for "option git allow-unsafe-features"
db5a44625b3c1d34f92f9a42b876807152a91cc4 doc: update-index: update options and section formatting
e7895d0803eced5565a5037ef6c7b42523a250fb mktree, bisect, remote: load the default config
73f8c3eb61c03da9d00316c9afcd53d541eb5858 Merge branch 'cc/promisor-remote-without-repo' into jch
4af5a28ab5ab75d36940aafab69a238c1a102ed6 Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
7e7601f4b2eadd792db9fff6b73fc12321f1f2aa Merge branch 'jt/midx-remove-global-state' into jch
45152b7dd69adcbffdbfc3407de3e2b50e628148 Merge branch 'ag/fsck-connectivity-count' into jch
364460ffabcbe72035996743958bfb7e6c043cd3 Merge branch 'lb/reflog-expire-once' into jch
090f2592d8ee536223c0518d199b2ac56759c3cb Merge branch 'ds/delta-islands-revisit-trees' into jch
1c2bbb43324ede1798a9c9b6a58275438661c32b Merge branch 'jc/strbuf-getwholeline-eof' into jch
d0d770483f678f59baf3617a471ced3ccf38a2f3 Merge branch 'ns/push-quote-hints' into jch
8b91e8b10eb4866f36640e0e561f68ed78a974ce Merge branch 'ps/reflog-expire-perf' into jch
4116925fe1f07b34093c35c182e63191efd495ed Merge branch 'ag/bundle-uri-relative-url-gently' into jch
7ec7799c975e7417c4155ce69dd511c2315d021b Merge branch 'ag/refs-files-symref-fsync' into jch
11907d7f623e5f37defba5cda52f5d93cab695da Merge branch 'xx/split-index-skip-hash' into jch
c4126907850f246ea7d0e459f35861beda1a7aa5 Merge branch 'jm/remote-curl-exact-option-names' into jch
70b4c901115c6c166770ef9c638a4ece0ad360a2 Merge branch 'ep/size_t-object-and-buffer-sizes' into jch
c7c42fcc956e2fe63c627e33d3d9f0b218ad116c Merge branch 'ia/worktree-remove-untracked' into jch
cdaa7d30e6c8fb1c026230242eba4ac310ec87c3 Merge branch 'df/clone-dissociate-worktree' into jch
1838887b915ca46def61379de002354e8bf275d2 Merge branch 'ep/diff-optional-locks' into jch
503c9f656d2e685c15b9446831cae496093347de Merge branch 'hn/ccache-sloppiness-for-pch' into jch
2beef9584ffacf31d2105026cbcba894096e21be Merge branch 'ag/dir-ignore-empty-lines' into jch
adc0964c6bdca41d81cd343f27c3cdf1cb223f2b Merge branch 'wo/fast-import-inline-eof' into jch
36702b0cf33bb528d100398583e705716ba8a9e3 Merge branch 'og/refs-debug-free-iterator' into jch
c17bb64b4f172d13c9646175e5834b20b6406bb2 ### match next
d5baef35fa6c4a680d4ee681b6a3a4fbd36b66e5 Merge branch 'yn/submodule-deinit-metachar' into jch
adb077546ceacfc50273cd9d1af1466664890b52 Merge branch 'os/doc-update-index-formatting' into jch
2606ed6f979e64b552622aec7f8bd54a2c2cdef1 ###
c0a4bde66760efc3b02fcc1a57e2c7d1b4b79c79 Merge branch 'ps/rerere-subcommands' into jch
7fb22cc981aea927b11ac951d2cd9a3c716e2020 Merge branch 'je/doc-detached-head' into jch
81a24b5492d333b8cf41196220ddc5a49b8e0eab Merge branch 'oa/notes-tree-repo' into jch
5b78bc7acc72127de42bd0482a502d62825f93e7 Merge branch 'tc/push-force-if-includes-fixes' into seen
6836e2cb7c5b7cbcd040e9376ac94861354d4c23 Merge branch 'td/ls-files-untracked-cache' into seen
ab0562a49a1e35f86cae070a4c6d7829125bd607 Merge branch 'hn/status-push-rebased-on-newer-upstream' into seen
0a6fed813f0547fa8a2ed75befae9174fbb6e625 Merge branch 'qs/repack-kept-pack-fix' into seen
060708ac9fddd0ece6236b36d83dec72d461b793 Merge branch 'jw/wait-for-index-lock' into seen
1210702f46b376353e56779fcab071074a340756 Merge branch 'ak/pretty-wrap-fix' into seen
0fa618a1eae5fbee76b80efd1bb7136baa17721c Merge branch 'yn/worktree-repair-fix' into seen
2a4eed655bd86075a584d46aa56442435780acef Merge branch 'tb/negotiator-skipping-parse-parents' into seen
0e55142784fe05da86238d8feeb2d6e2ff1ec656 Merge branch 'rk/mktree-batch-tests' into seen
dbec4c48dbcc39cc8dc0c7f81ab3e94bdf5cfd38 Merge branch 'hn/fetch-shallow-v2-fix' into seen
463a27fd9457886cd30e50d4fb1ba85d1009bc27 Merge branch 'hn/status-compare-branches-default' into seen
3e095549934343970a614d5e1f9913937a4e5e83 Merge branch 'ep/status-missing-upstream' into seen
d6c5088eeda9bd0ee8e961a3cda07f2f39333b9d Merge branch 'hn/branch-delete-merged-squash' into seen
1aede40cfa39bff02fc4ac2f7ab2686c836a5a52 Merge branch 'hn/reflog-operations' into seen
617c75d174a023da4dc7d9ba80c188692f08671f Merge branch 'ms/reftable-alloc-size-truncation' into seen
d415bd0aecbf0b97531399a8f5bf73d5d1682b86 Merge branch 'sp/diff-delta-safe-arithmetic' into seen
294bbb7688eaad8722096c106c1fa9b90bf4cd7e Merge branch 'ag/reflog-count-plural' into seen
6f3a4f76f722289cec714437b884eee95f7fb706 Merge branch 'tc/test-greplint-in-chainlint' into seen
d0cbea8c1129b6334576d6d9b2abb91e1f328a94 Merge branch 'sm/test-chmtime-parse-options' into seen
f377d7cf0ae697b46b4e1bd40ee16c779967bd9f Merge branch 'jk/unit-tests-via-test-lib' into seen
842ebb725baea7ea1719621328d1d019d32a2d9b Merge branch 'jc/doc-gitignore-wildcard' into seen
26d814e725a62f50d869cddd923742a2123722b0 Merge branch 'bc/restrict-hex-to-lowercase' into seen
d5910bd5931d3d4b55b1a2d1d869ced1b99a8766 Merge branch 'tc/push-multiple-force-with-lease' into seen
06db7cb365382507e23d5acc853fd547baee7e41 Merge branch 'wh/checkout-orphaned-commit-warning' into seen
20b1533436d3061ca397e0d2db2290f58874fb7b Merge branch 'kn/fast-import-tests' into seen
1bc1067f42fb08ce0376f8d24d670eade0695168 Merge branch 'cr/missing-ssh-revocation-file' into seen
86bb82dc6dd1efa3f46c3c5f519ba13b34fcf0c1 Merge branch 'cd/cat-file-batch-gentle-reflog' into seen
e2aebd38a6a7a1caeec359bcf75dafaad6760d31 Merge branch 'we/credential-parse-options' into seen
a0a909192a04ce06f403ceae315e6133fbbfa03c Merge branch 'ps/odb-pluggable-commit-graphs' into seen
3be87b1d38c961c86d9c5153e0a8289a7337a0d3 Merge branch 'oa/myfirstcontribution-blank-lines' into seen
3b1086d0c70655cab13743a5288d47794ba88bfa Merge branch 'ep/loose-object-size-checks' into seen
f34c52b89ee536b4627059f39ee610d279afb1a0 Merge branch 'cc/fetch-promisor-remote-reply' into seen
3a30fe8119da0162a0851816c0e8bea92a1679c7 Merge branch 'oa/doc-wrap-emailed-text' into seen
88a3304cfa8a33205e9459b33279cf136857a22b Merge branch 'ar/submodule-worktree-checkout' into seen
9d2e01ba8877da58ba4619152bc3b914ce5f5dfb Merge branch 'aa/status-submodule-url-sync' into seen
84712677ee208c33905951c7c365b92d2b98a382 Merge branch 'mk/pack-objects-delta-threads-plural' into seen
67f65a94137454608b5045a00c613234f4a3009b Merge branch 'ec/commit-fixup-options' into seen
d84a04265be7a4abd8a5dba6aa5efbc651787d13 Merge branch 'mr/worktree-add-skip-head-reads' into seen
15895dcd3d7cc6533c8bfa83da3c68099d26e088 Merge branch 'hn/fetch-refmap' into seen
d60e998774e962ea6235bd95e4c66c2be9c6b614 Merge branch 'dm/config-section-match-continuation' into seen
a23f8014f9784c4fb0b70cab8a3b878023e85073 Merge branch 'ta/command-list-guides-sync-lint' into seen
08b88f284ebabfabd76191dd17d1a431377d3052 Merge branch 'dm/filter-branch-state-map-validation' into seen
91bb44d55966cd08ed528af3b5b2f83f368ec9b5 Merge branch 'xx/status-untracked-cache-advice' into seen
a7811df7c691df05d7cb01da82009b3538623c63 Merge branch 'ar/compat-object-format-fixes' into seen
6ac92c29798e40ea7f164f6c8783161ce95fdb7a Merge branch 'ps/pack-objects-missing-promisor' into seen
61576826c36f7e9936432153b1fefe988976c11b Merge branch 'yn/submodule-worktree-config' into seen
57be9fca26ba5f2f9641c843246239d2738ae4aa Merge branch 'ps/packfile-lifecycle' into seen
227e27c016bb19660484350fa77b2cb000264e1b Merge branch 'ag/mktree-bisect-remote-default-config' into seen
6f9d0f5837c32319413529b950957f92bbc9c593 Merge branch 'rm/repack-drop-filtered' into seen
968be4e07b14897c06aa5167734c128c4f6c7947 Merge branch 'ch/remote-defer-follow-remote-head-validation' into seen
db6c4f9b85f7b3aadd4713755dadeb972d6e506a Merge branch 'ps/fetch-pack-honor-fsck-config' into seen
7760ec46b111c97a6ff657445053688ff653ee18 Merge branch 'ep/describe-debug' into seen
90b576aa49ec7ddcea6b63d5486bdc336d2b2f8c Merge branch 'js/ci-jgit-google-mirror' into seen
1e9cf875cd873318eb06e8e49e96bbadc3136601 Merge branch 'cc/pack-index-v3' into seen
5ca5cf99e173be6f119e87494e893db13a554309 Merge branch 'ep/meson-platform-fixes' into seen
91687ef1d109cbdf1b8b3dc988e5404b9e93fb93 Merge branch 'jk/fast-import-disallow-unsafe-option' into seen
f4ec9c336d1a428b0f5981e2b819442fe450e821 Merge branch 'ps/odb-loose-cleanups' into seen
cd53324f99a821c9e40824afc5e54d3ac1a13c17 Merge branch 'aa/opt-jobs' into seen
f3ffabaa7343b496f43f490bd93c1fcdf11455e4 Merge branch 'pl/commit-graph-missing-parent' into seen
b51f4402463a7c059aab1f705722c86963043dc0 Merge branch 'aa/fsmonitor-linux-rename' into seen
e23ce146f24572dd7df6bd2fa1472b447418d064 Merge branch 'og/blame-suspects-cleanup' into seen

--===============4654139639305991403==--
