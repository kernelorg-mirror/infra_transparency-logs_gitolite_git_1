Content-Type: multipart/mixed; boundary="===============7388507816344343299=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/git/git
Date: Sat, 12 Dec 2026 00:06:38 -0000
Message-Id: <179703399884.1691883.16139265234219549922@gitolite.kernel.org>

--===============7388507816344343299==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/git/git
user: junio
changes:
  - ref: refs/heads/jch
    old: 393e22599d733602801ad2c4ed8410f47b77c17d
    new: 16cb2034f73ee227760018a5ceb44d3802c493f3
    log: revlist-393e22599d73-16cb2034f73e.txt
  - ref: refs/heads/seen
    old: 5523e109d50fd6af263d585db32ace1f1895545e
    new: 010a217769c68d3f36eac8c54b618932e0744538
    log: revlist-5523e109d50f-010a217769c6.txt
  - ref: refs/notes/amlog
    old: a8487560690c7b51559bbabc8dec2dddd8863c69
    new: 611cfedc9a304b0d1c2c62db837a7365db3e0966
    log: revlist-a8487560690c-611cfedc9a30.txt

--===============7388507816344343299==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-393e22599d73-16cb2034f73e.txt

9d13736644e93256ebdf14b6ab97a0308d3468c5 Merge branch 'jc/strbuf-getwholeline-eof' into wo/fast-import-inline-eof
7f8e7bed004f56f81e18e7bae54feef86d6f9540 fast-import: die on EOF after an inline M command
22350f077f62d16c6589fd018c2b24059f1dfb9f refs/debug: free the wrapped ref iterator
6664e53c7e0f71aaa236a7ee9deaff9918e097a8 tree-walk: preserve large entry path lengths
c1772a0cb7f3caf0ad18ce53dc4ebcb10b27b851 tree-diff: keep saved base length as size_t in emit_path()
40adc362c9c91857e272561ba117e48d9f926c33 grep: keep tree name length as size_t
923f613fd0aaad9bd0b665de8ea85d4f32910a63 Merge branch 'cc/promisor-remote-without-repo' into jch
a89e879534fa192aeb0f6f05104c01ddad84aa93 Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
d9620113f0e3508731bc044510bb6e7be6cb8059 Merge branch 'jt/midx-remove-global-state' into jch
9d7d3c23b11c5bc40c4f07c3d55edcc076d6a7a5 Merge branch 'ag/fsck-connectivity-count' into jch
13e47f732d2c1f5d509f3b0220cf96f8a78ccc49 Merge branch 'lb/reflog-expire-once' into jch
45ec87a89c8d2befafe9f1e1b96f4e97d926fb13 Merge branch 'ds/delta-islands-revisit-trees' into jch
5ef6fd61df8de6f0d30a6d3e1d4e731ecdb440c4 Merge branch 'js/coverity-overflow-fixes' into jch
c0a5bb85bdbbbc496c7bc8b0b4898834d9c54850 Merge branch 'bc/doc-http-extraheader-credentials' into jch
850ed590a1a6593823038195477c79fcc2ebb909 Merge branch 'jc/strbuf-getwholeline-eof' into jch
cde77f1253ec55c82b986aebd2ffab4e562a20ab Merge branch 'mh/doc-gitignore-rejoin-paragraphs' into jch
b2449ed19f9b7a0f16778b5e7e884b14e13394e2 Merge branch 'ns/push-quote-hints' into jch
52ff5969a0990dab126080fff2a0e235c6ae56a1 Merge branch 'ps/reflog-expire-perf' into jch
feb85d85be18271de60db82527311d8195162880 Merge branch 'ag/bundle-uri-relative-url-gently' into jch
032613eb687b12a87afad1dce52b78512f290b06 Merge branch 'ag/refs-files-symref-fsync' into jch
8c046ed1d27f5f262298b1978fb894c2a5ba5ae0 ### match next
a212296236e5e8e10e8530b27f70b29b785a7fb0 Merge branch 'aa/tree-walk-pathlen' into jch
3c70035f92f0ebfebeba05b4bc8d1b8d92478db2 Merge branch 'xx/split-index-skip-hash' into jch
6529a49b0ec6d74e03c9a3ad5fd40abb7d5364a4 Merge branch 'cs/ls-files-error-unmatch-doc' into jch
0da6b0629ea7388a9f7c04828602811c48291089 Merge branch 'jm/remote-curl-exact-option-names' into jch
aa12b13dfa44ff3a383686cd5411f07d74ba732e Merge branch 'ep/size_t-object-and-buffer-sizes' into jch
ae94ab40290a1b983c2ca9f4d87c332e086ee8ee Merge branch 'ia/worktree-remove-untracked' into jch
8f1708a2b07b7ea26adfa501da214e86cb4f9097 Merge branch 'df/clone-dissociate-worktree' into jch
c9f10a2d550ecf42719ae097f70e685a5e4f85b5 Merge branch 'hn/ccache-sloppiness-for-pch' into jch
a586cb0a19f639f08a3270131d2a8c12b9d975b9 Merge branch 'ag/dir-ignore-empty-lines' into jch
7b55ff6370033285e6717e0f320231fb13e32340 Merge branch 'ep/diff-optional-locks' into jch
1f0c328b2b1fdc2f38acfd4c75ff0c7c65c76fa7 Merge branch 'wo/fast-import-inline-eof' into jch
931b3b41c7a0852a05a203a0bcdd90dfb0b7d2b7 Merge branch 'og/refs-debug-free-iterator' into jch
cffaf26a42094a7253493394e56143af73319979 ###
78b87a5990f1c56d8a865419e8a5617e884bb6c0 Merge branch 'ps/rerere-subcommands' into jch
d016b510efead40693f17992966eb3519d7bf87a Merge branch 'je/doc-detached-head' into jch
16cb2034f73ee227760018a5ceb44d3802c493f3 Merge branch 'oa/notes-tree-repo' into jch

--===============7388507816344343299==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5523e109d50f-010a217769c6.txt

71794ac23d9c05e334d0fba864dd552f3cd38a8c repack: do not filter non-promisor pack with --drop-filtered
b496084a6234e13b6b563493f5dbc29b9779b6f4 repack: reject incompatible options with --drop-filtered
54b16163abf11c1d9290945f25b6253105c4e444 repack: respect kept packs, --local, and preciousObjects
811ff8c1493cd66da36eddf1c00285742417ed11 read-cache: add read_index_from_ext() with READ_INDEX_READ_ONLY
571332be8203bc4ea3c454648f99ec578c9f975f repack: preserve HEAD and worktree blobs with --drop-filtered
9d507626e02d73d917901bf4201082eb20f30b3b repack-filtered: iterate promisor packs in pack order
949a83b781a9892ab7c04755cb7585a0818c99b6 repack: support --filter=blob:none with --drop-filtered
bd3cf8ead278860a162dabae59a13decf5ab9d69 loose: store the hash algos in struct loose_object_map
7196ea5f757bb26bb14fd0aa18dd58c59f9414fe loose: allow looking up in an object map directly
1c84ac88c97a695b995ff00df2c0cf0af97b118f loose: add loose_object_map_add()
529cd6e2e14e8f922e1066aa9f8c26ea846fa319 loose: append a mapping to a loose object index given its path
83abe76e833d5d2f09aa6babbd58f6c8ebd28ec3 loose: move adding mappings to "odb/source-loose.c"
6133875a258a3e58e7df66709d2901c791290f22 odb: implement interoperability functions
c67ded4f197f3d1cfb0020d31343f2f581a6399d object-file-convert: implement mapping in terms of object DB
c079c69668591a15c3c437adac688670600d8619 loose: remove now-unused repo-level map functions
10130e6edabf6537adbded290fe888ecfdaae7ff loose: export loose_object_map_read()
c5b350da3ca4db4c0d750d9e5c977c62327ffc25 loose: move loading the loose object map to "odb/source-loose.c"
923f613fd0aaad9bd0b665de8ea85d4f32910a63 Merge branch 'cc/promisor-remote-without-repo' into jch
a89e879534fa192aeb0f6f05104c01ddad84aa93 Merge branch 'jm/worktree-rebase-bisect-checked-out' into jch
d9620113f0e3508731bc044510bb6e7be6cb8059 Merge branch 'jt/midx-remove-global-state' into jch
9d7d3c23b11c5bc40c4f07c3d55edcc076d6a7a5 Merge branch 'ag/fsck-connectivity-count' into jch
13e47f732d2c1f5d509f3b0220cf96f8a78ccc49 Merge branch 'lb/reflog-expire-once' into jch
45ec87a89c8d2befafe9f1e1b96f4e97d926fb13 Merge branch 'ds/delta-islands-revisit-trees' into jch
5ef6fd61df8de6f0d30a6d3e1d4e731ecdb440c4 Merge branch 'js/coverity-overflow-fixes' into jch
c0a5bb85bdbbbc496c7bc8b0b4898834d9c54850 Merge branch 'bc/doc-http-extraheader-credentials' into jch
850ed590a1a6593823038195477c79fcc2ebb909 Merge branch 'jc/strbuf-getwholeline-eof' into jch
cde77f1253ec55c82b986aebd2ffab4e562a20ab Merge branch 'mh/doc-gitignore-rejoin-paragraphs' into jch
b2449ed19f9b7a0f16778b5e7e884b14e13394e2 Merge branch 'ns/push-quote-hints' into jch
52ff5969a0990dab126080fff2a0e235c6ae56a1 Merge branch 'ps/reflog-expire-perf' into jch
feb85d85be18271de60db82527311d8195162880 Merge branch 'ag/bundle-uri-relative-url-gently' into jch
032613eb687b12a87afad1dce52b78512f290b06 Merge branch 'ag/refs-files-symref-fsync' into jch
8c046ed1d27f5f262298b1978fb894c2a5ba5ae0 ### match next
a212296236e5e8e10e8530b27f70b29b785a7fb0 Merge branch 'aa/tree-walk-pathlen' into jch
3c70035f92f0ebfebeba05b4bc8d1b8d92478db2 Merge branch 'xx/split-index-skip-hash' into jch
6529a49b0ec6d74e03c9a3ad5fd40abb7d5364a4 Merge branch 'cs/ls-files-error-unmatch-doc' into jch
0da6b0629ea7388a9f7c04828602811c48291089 Merge branch 'jm/remote-curl-exact-option-names' into jch
aa12b13dfa44ff3a383686cd5411f07d74ba732e Merge branch 'ep/size_t-object-and-buffer-sizes' into jch
ae94ab40290a1b983c2ca9f4d87c332e086ee8ee Merge branch 'ia/worktree-remove-untracked' into jch
8f1708a2b07b7ea26adfa501da214e86cb4f9097 Merge branch 'df/clone-dissociate-worktree' into jch
c9f10a2d550ecf42719ae097f70e685a5e4f85b5 Merge branch 'hn/ccache-sloppiness-for-pch' into jch
a586cb0a19f639f08a3270131d2a8c12b9d975b9 Merge branch 'ag/dir-ignore-empty-lines' into jch
7b55ff6370033285e6717e0f320231fb13e32340 Merge branch 'ep/diff-optional-locks' into jch
1f0c328b2b1fdc2f38acfd4c75ff0c7c65c76fa7 Merge branch 'wo/fast-import-inline-eof' into jch
931b3b41c7a0852a05a203a0bcdd90dfb0b7d2b7 Merge branch 'og/refs-debug-free-iterator' into jch
cffaf26a42094a7253493394e56143af73319979 ###
78b87a5990f1c56d8a865419e8a5617e884bb6c0 Merge branch 'ps/rerere-subcommands' into jch
d016b510efead40693f17992966eb3519d7bf87a Merge branch 'je/doc-detached-head' into jch
16cb2034f73ee227760018a5ceb44d3802c493f3 Merge branch 'oa/notes-tree-repo' into jch
e7fe397c8b4717f0d77ed08e161f68152a438a2a Merge branch 'tc/push-force-if-includes-fixes' into seen
bd0e9252cdb919c0c6ed0c4db4313f27f005f4b9 Merge branch 'td/ls-files-untracked-cache' into seen
79495d8e61de3eab9ffa3a5a5385e31a09637008 Merge branch 'hn/status-push-rebased-on-newer-upstream' into seen
58b278f8827c53d6a5a51c13c248475195f4e979 Merge branch 'qs/repack-kept-pack-fix' into seen
77ee14abb8a0f4594b2ce690e16d18c9d912b2b5 Merge branch 'jw/wait-for-index-lock' into seen
b718daa67e0c4c70296cf62c047463fc0ab440ba Merge branch 'ak/pretty-wrap-fix' into seen
b6b439de82f4e10c7980f5c9990ac7be83ba8c03 Merge branch 'yn/worktree-repair-fix' into seen
3a5276737a53282d88c574be45e8263d8be442f6 Merge branch 'tb/negotiator-skipping-parse-parents' into seen
b338efdf7532d94c626e066c6ac717b551e7bfd5 Merge branch 'rk/mktree-batch-tests' into seen
865d2685a61e5635fc04fbcf91cc9c0188ae9f12 Merge branch 'hn/fetch-shallow-v2-fix' into seen
0c28269a5b4d0ce237526624e007c008cd373a9d Merge branch 'hn/status-compare-branches-default' into seen
a2a4e31631dd920250cd5ebba8a375652c73ac4b Merge branch 'ep/status-missing-upstream' into seen
d2b63e5df958bc457a6d325a5c5ea76182809087 Merge branch 'hn/branch-delete-merged-squash' into seen
01bdd5600c00e16a877c4418a6f53b99f0400c0b Merge branch 'hn/reflog-operations' into seen
0aa4fcb3aeb02acf9948a5d91d7244662b021cca Merge branch 'ms/reftable-alloc-size-truncation' into seen
71fac0bd58f1a0ee9ac5ca09fc85defcaf4e8d40 Merge branch 'sp/diff-delta-safe-arithmetic' into seen
b59e2b349bbf51a4a26e0f9bc8d87d275e0d79e4 Merge branch 'ag/reflog-count-plural' into seen
dd2d724a86cc4d85f12c8f3153851725f3f75dc0 Merge branch 'tc/test-greplint-in-chainlint' into seen
49a9994f7994855c7b6d7831e37d277b38832a35 Merge branch 'sm/test-chmtime-parse-options' into seen
5423be5d6718db1a49105565cf0e78f5080c7ae0 Merge branch 'jk/unit-tests-via-test-lib' into seen
8be9f4b89bc73626bae3921c4dd9b3f0d50ab7c6 Merge branch 'jc/doc-gitignore-wildcard' into seen
3201f4640a739872a05cb93462bfc2a666406489 Merge branch 'bc/restrict-hex-to-lowercase' into seen
fa646fedc9cbda400ac49e23c30b1913b527e326 Merge branch 'tc/push-multiple-force-with-lease' into seen
44ef15145d01602c7e502a8536c0e7bbeba12354 Merge branch 'wh/checkout-orphaned-commit-warning' into seen
cb4c556ec4aba03a691beaf93453699013d6211e Merge branch 'kn/fast-import-tests' into seen
29ed176484900ca837a2d506ec10c51cdf5af1ba Merge branch 'cr/missing-ssh-revocation-file' into seen
350b1fc0234f948a48820cec3a461f981f237bfa Merge branch 'cd/cat-file-batch-gentle-reflog' into seen
df148e63a74481f7a90b87b8441ea1722e32030d Merge branch 'we/credential-parse-options' into seen
20779a831a7faf91f9e599388a847f38bb1e0362 Merge branch 'ps/odb-pluggable-commit-graphs' into seen
9bbd1497d2d49d45fbb0437747f9336f854becc9 Merge branch 'oa/myfirstcontribution-blank-lines' into seen
a7c21bb3e9873a67619f8f9e134ed0d408b4e45b Merge branch 'ep/loose-object-size-checks' into seen
1cf5fdb5d80ebb3674084c45c605ee06d8261662 Merge branch 'cc/fetch-promisor-remote-reply' into seen
10328e1580aabb537a70f1498fb7e7b441083681 Merge branch 'oa/doc-wrap-emailed-text' into seen
26959069eb16d207faea16f4ba0a48c44c8aa9d2 Merge branch 'ar/submodule-worktree-checkout' into seen
c7db912e3da60d9dafcb4ea74e1e3cfddc1a36c8 Merge branch 'aa/status-submodule-url-sync' into seen
e375af4356361b1d20096bd801b9dcead0837b77 Merge branch 'mk/pack-objects-delta-threads-plural' into seen
90637f0d3c059a4894f5c0920f8cf5dde4c613e6 Merge branch 'ec/commit-fixup-options' into seen
792632b3cc6beb6d3f967b494fa2d95a26962039 Merge branch 'mr/worktree-add-skip-head-reads' into seen
8662cc106fd65d323024cfa9f2352c0addc1d572 Merge branch 'hn/fetch-refmap' into seen
ee70e6d8061aa18f94e948f8a027f7269aa6d5b3 Merge branch 'dm/config-section-match-continuation' into seen
c7d2fe2a7c5884983a87155418fc7bc1e2d25843 Merge branch 'ta/command-list-guides-sync-lint' into seen
a61d20938bb122cf2678e9b7a8164cbe32009fe8 Merge branch 'dm/filter-branch-state-map-validation' into seen
ad03d1cd94da1bf2117a7d2b64558ad313190ac7 Merge branch 'xx/status-untracked-cache-advice' into seen
65d9edf5c16194826a7e03091e4b296661f87ef8 Merge branch 'ar/compat-object-format-fixes' into seen
b57435598e4c0e7a69bd27653f332f8ef6f8522e Merge branch 'ps/pack-objects-missing-promisor' into seen
f6737a502600e44f21f3a9949566b5c7943b2ee4 Merge branch 'yn/submodule-worktree-config' into seen
070b46e3ecf16d98679c3295c88b8bd944fa883c Merge branch 'ps/packfile-lifecycle' into seen
dab5ceabdb7364f0d762db7c27d493d2626caab4 Merge branch 'ag/mktree-bisect-remote-default-config' into seen
5401eb7586aebd0a0587cd0260ef3e7424723665 Merge branch 'rm/repack-drop-filtered' into seen
ea13a5408430253509596b7de9877a8b27802c55 Merge branch 'ch/remote-defer-follow-remote-head-validation' into seen
2c9339381023286b092660d76eda4d1a308c7e26 Merge branch 'ps/fetch-pack-honor-fsck-config' into seen
78b6b843c4dd67343d4cd9f1a7c38ce055f47ae5 Merge branch 'ep/describe-debug' into seen
d133b02b9deaec8e552034a03435990b74f6cd69 Merge branch 'js/ci-jgit-google-mirror' into seen
010a217769c68d3f36eac8c54b618932e0744538 Merge branch 'cc/pack-index-v3' into seen

--===============7388507816344343299==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a8487560690c-611cfedc9a30.txt

86760bc1f0ba0385a7bb496dcb5a5016a484b466 Notes added by 'git notes add'
b5d088097f8b410008fcfef4123123b29908cb66 Notes added by 'git notes add'
5078a4bb6c467ad673b66b9c521ddf1ef2bdf33a Notes added by 'git notes add'
b7e4981d2e348f6d5f88721f53e578a92088a79e Notes added by 'git notes add'
a57ed667cbb0fdc5300a2a604f43408b1b7dc2e9 Notes added by 'git notes add'
17b04d9c6ad6a2198a187f12eaa1bd5479f89a4b Notes added by 'git notes add'
497b4041a052b4cf2545dc143d5a7767bb90064b Notes added by 'git notes add'
3e164c42a1a28ae5901f133b385a8e664b76e511 Notes added by 'git notes add'
55fd712aa7343434f08c85b4f91d574a9ccfa632 Notes added by 'git notes add'
8636a32813dc9f20724282125d4601e76397d8d4 Notes added by 'git notes add'
6badbc04653f317a0be263e545ac0657e57aa0fd Notes added by 'git notes add'
974451932643c56f16e3cf1df79cf0fa0c71137a Notes added by 'git notes add'
f3d6e560b8b47530d6d85ad953f098254b143bce Notes added by 'git notes add'
62520255dbe2c587dd9fa04f3b7bc768d0ea1be9 Notes added by 'git notes add'
4042cbcfc9df1a6b24c81dbda7e14677096f745a Notes added by 'git notes add'
a8541a619d25887faa83fa5de6da160c9a4467f5 Notes added by 'git notes add'
611cfedc9a304b0d1c2c62db837a7365db3e0966 Notes added by 'git notes add'

--===============7388507816344343299==--
