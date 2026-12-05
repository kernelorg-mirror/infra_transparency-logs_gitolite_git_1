Content-Type: multipart/mixed; boundary="===============7390627519794482149=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pcmoore/selinux
Date: Sat, 05 Dec 2026 03:37:47 -0000
Message-Id: <179644186722.1781901.3599975857401512328@gitolite.kernel.org>

--===============7390627519794482149==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pcmoore/selinux
user: pcmoore
changes:
  - ref: refs/heads/dev
    old: 49d7d03ac655f5ad453f79b25b33e0b666a5ef36
    new: b7bad68a659dea2882d310d48961643f5e8d6c73
    log: revlist-49d7d03ac655-b7bad68a659d.txt
  - ref: refs/heads/next
    old: 8f041262cbdb656dc4962ba79fbe4f7e69144ea6
    new: 842c7d0ec5974cce6ac7e91333c28b96179c5fbd
    log: revlist-8f041262cbdb-842c7d0ec597.txt

--===============7390627519794482149==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-49d7d03ac655-b7bad68a659d.txt

44af0ad523423a0dff7c209a9865c07eecc9f2a3 selinux: use kfree_strarray()
beb8f0ca61951a424b91dce7994960e5f953aefc selinux: use vmemdup_user() for policy loading
9154eab375f4d805251b85692b2a0a09978ca180 selinux: use kmemdup_array() for conditional expressions
991a2d78224f187e37296e9df59e953f0b1c0632 selinux: use memcpy_{from,to}_le32() in avtab
2db140ecf9259493b2e89cecde08d35108b91dbb selinux: drop constant value parameter of ebitmap_set_bit()
b77a28b75c2e5d49296fa3cbdcbc1f9957f69b26 selinux: use rounddown() and roundup() in ebitmap
cf157043e4c76c40cd389facfe27cbf17ac1e4fb selinux: factor out sel_make_files()
f45057563941228daa5a101c3ba359acc29837c5 selinux: use struct_size()
af0d8856b5b2c35134cd183ed8d87646f1dfe7fb selinux: use file table names to mark selinuxfs inodes immutable
40f6c2887b9361cbd5f87463c8f36c64b5ac345d selinux: avoid context string allocation on getxattr size query
537439b11a88ee7666d18615078a6cd73f0673bc selinux: remove unused SECSID_WILD and sidtab_search_force()
987034ff0df2050578ed311c4129829960776096 selinux: make sidtab_init() return void
df3d3dd16b1176abb5c820861a230e5f70ea88af selinux: drop unused policydb parameter of perm_read()
e628719d123c70e7fdd4a9a989ef76f48414d760 selinux: drop redundant last_class_ino parameter
a8be2f8c126c4007a2c94130cdd5c7f7111b0381 selinux: drop dead NULL check in sel_open_policy()
3b901bcadeb4f7f1015d8e69f6646ebf8a479b74 selinux: drop no-op gotos in ocontext SID lookups
7d95692eab0ae70ad389c11333869425954b8048 selinux: consolidate MLS context copy helpers
acb208e37e374b6e157eabd377d5d1ad0b4203d9 selinux: simplify mls_context_glblub() and mls_context_equal()
30ded2d783241cee5b267477890fe9a40daf07c5 selinux: factor out constraint_list_destroy()
263f7381f25c68ed79b0420bf2c651675f730e84 selinux: simplify nlmsg_perm()
a43884b1c4d515554d03c5c984b6b51269e0fb9f selinux: factor out sel_sid_to_payload()
a7543d8a636850c9fb4baa62e9d0b5fb33dc6756 selinux: share implementation of relabel and member transactions
56172d08b42f2c9dcd11d6261bc983470c603124 selinux: drop page_mkwrite handler for the policy mapping
66149d05941dd26df4fc5efd7dd6ac932ccd3022 selinux: pass inode number by value to sel_make_dir()
62c64ad1ea5e2642b6713b0d6c58167aa25dfad5 selinux: drop sb member of struct selinux_fs_info
176b6efa00936a3191792a829b3e82be07853f78 selinux: add level_val_to_struct[] for sensitivity lookups
60dc5c5658ba5faeb844ecf7e489d4c7c4132435 selinux: add policydb_class_datum() helper
b7bad68a659dea2882d310d48961643f5e8d6c73 selinux: drop unused policydb parameter of context_write()

--===============7390627519794482149==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8f041262cbdb-842c7d0ec597.txt

44af0ad523423a0dff7c209a9865c07eecc9f2a3 selinux: use kfree_strarray()
beb8f0ca61951a424b91dce7994960e5f953aefc selinux: use vmemdup_user() for policy loading
9154eab375f4d805251b85692b2a0a09978ca180 selinux: use kmemdup_array() for conditional expressions
991a2d78224f187e37296e9df59e953f0b1c0632 selinux: use memcpy_{from,to}_le32() in avtab
2db140ecf9259493b2e89cecde08d35108b91dbb selinux: drop constant value parameter of ebitmap_set_bit()
b77a28b75c2e5d49296fa3cbdcbc1f9957f69b26 selinux: use rounddown() and roundup() in ebitmap
cf157043e4c76c40cd389facfe27cbf17ac1e4fb selinux: factor out sel_make_files()
f45057563941228daa5a101c3ba359acc29837c5 selinux: use struct_size()
af0d8856b5b2c35134cd183ed8d87646f1dfe7fb selinux: use file table names to mark selinuxfs inodes immutable
40f6c2887b9361cbd5f87463c8f36c64b5ac345d selinux: avoid context string allocation on getxattr size query
537439b11a88ee7666d18615078a6cd73f0673bc selinux: remove unused SECSID_WILD and sidtab_search_force()
987034ff0df2050578ed311c4129829960776096 selinux: make sidtab_init() return void
df3d3dd16b1176abb5c820861a230e5f70ea88af selinux: drop unused policydb parameter of perm_read()
e628719d123c70e7fdd4a9a989ef76f48414d760 selinux: drop redundant last_class_ino parameter
a8be2f8c126c4007a2c94130cdd5c7f7111b0381 selinux: drop dead NULL check in sel_open_policy()
3b901bcadeb4f7f1015d8e69f6646ebf8a479b74 selinux: drop no-op gotos in ocontext SID lookups
7d95692eab0ae70ad389c11333869425954b8048 selinux: consolidate MLS context copy helpers
acb208e37e374b6e157eabd377d5d1ad0b4203d9 selinux: simplify mls_context_glblub() and mls_context_equal()
30ded2d783241cee5b267477890fe9a40daf07c5 selinux: factor out constraint_list_destroy()
263f7381f25c68ed79b0420bf2c651675f730e84 selinux: simplify nlmsg_perm()
a43884b1c4d515554d03c5c984b6b51269e0fb9f selinux: factor out sel_sid_to_payload()
a7543d8a636850c9fb4baa62e9d0b5fb33dc6756 selinux: share implementation of relabel and member transactions
56172d08b42f2c9dcd11d6261bc983470c603124 selinux: drop page_mkwrite handler for the policy mapping
66149d05941dd26df4fc5efd7dd6ac932ccd3022 selinux: pass inode number by value to sel_make_dir()
62c64ad1ea5e2642b6713b0d6c58167aa25dfad5 selinux: drop sb member of struct selinux_fs_info
176b6efa00936a3191792a829b3e82be07853f78 selinux: add level_val_to_struct[] for sensitivity lookups
60dc5c5658ba5faeb844ecf7e489d4c7c4132435 selinux: add policydb_class_datum() helper
b7bad68a659dea2882d310d48961643f5e8d6c73 selinux: drop unused policydb parameter of context_write()
8a331748c14c6b8088479346b473207cef4961d0 Automated merge of 'stable-7.4' into 'next'
e479e418a45a2fbec158fecbc419f5a49543d021 Automated merge of 'topic-7.5-01-lsm_init_ns_alloc' into 'next'
842c7d0ec5974cce6ac7e91333c28b96179c5fbd Automated merge of 'dev' into 'next'

--===============7390627519794482149==--
