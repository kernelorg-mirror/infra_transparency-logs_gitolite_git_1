Content-Type: multipart/mixed; boundary="===============0082072560596407028=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/linux
Date: Mon, 21 Dec 2026 00:51:23 -0000
Message-Id: <179781428325.3133070.11464669734116508091@gitolite.kernel.org>

--===============0082072560596407028==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/linux
user: sj
changes:
  - ref: refs/heads/damon-hack
    old: 34da96669f5e0d89a815904edd5b71b77a3ab8b7
    new: 8da1dafbc08622b5d753da0c2f9df6b8871b1770
    log: revlist-34da96669f5e-8da1dafbc086.txt

--===============0082072560596407028==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-34da96669f5e-8da1dafbc086.txt

791977388cd639614f478ef4c3538113a0c9163a ==== mm-hotfixes-stable ====
bd53ebcf29437481b718e86b046c9dd508a8ec2c mm/damon/sysfs: skip registration if DAMON core init fails
c96d2b25f778228bd7c89eb61982375309757943 mm/damon/paddr: prevent address wrap in pageout walks
4aa619f4f840b3db0f8558c6ce610624c1ddd2ce mm/damon/paddr: prevent address wrap in LRU action walks
d569738a02e1fe58f811f984701278eccfb16955 mm/damon/paddr: prevent address wrap in migration walks
a120308fcf00485b914ffcd9f94039edfbf597c0 mm/damon/paddr: prevent address wrap in stat walks
5b69e66b871b01647d0056368dcebb37819ed4e1 ==== mm-stable ====
727dbb1cc73ecee8e6e335e5fb36a32f7c78a3d0 mm/damon/core: use only installed probe in damon_merge_two_regions()
7c7b4182cbe99451f0baefe4d703ef234b8dfb30 mm/damon/core: copy only installed probe in damon_split_region_at()
54bc3e7692776e08fbea68cf6db32f820b236c44 mm/damon/core: remove unnecessary zero-initialization in damon_new_ctx()
bad6ee94347471ce70fecee3da0be0347875cc96 mm/damon/ops-common: align MMU notifier range when clearing PTE young bit
a7c4e767d2c4745216034d4a2b51fadefd089498 mm/damon/ops-common: align MMU notifier range when clearing PMD young bit
695a00f8b378bd6f81af91367e57e56850e19471 mm/damon/stat: avoid 32-bit overflow in idle percentiles
d6b050aecc1b9940de05e476b8ee423fe3541fe3 mm/damon/{p,v}addr: skip folios already on the migration target node
7c8a7d6ca3f2eeec04a8b43be642e8187b4aac2b selftests/damon/sysfs.py: stop obsolete_target shells hanging the test
7db8cc7dec088e2dab91f7ee0966e0e83c8cd09c mm/damon/reclaim: fix typo and grammar
b5a6ea217e2ddd323515e57cc62e68b37eb0bbfe Docs/admin-guide/mm/damon/lru_sort: fix grammar and style
d4c78e7af5815153b28d23d2863953569a8cf9da Docs/admin-guide/mm/damon/reclaim: document how to disable watermarks
dd8469988d4b39263b5200f2793d0c8ce3481fdd Docs/admin-guide/mm/damon: fix various typos
08dc686eaa25e7f9f3935a629999c4ebf8c1cec5 Docs/admin-guide/mm/damon/lru_sort: fix copy-paste mistakes
470ae7d890db35cdea3a8f6c2b5097ed3c500b33 Docs/admin-guide/mm/damon/usage: fix incorrect option syntax in perf example
346adb96d612e17beee6cf24f09884441841dbce Docs/admin-guide/mm/damon/start: fix grammar
369351871391a5bafa60eac4ce8018b868bb60e9 Docs/admin-guide/mm/damon/stat: fix pronoun agreement
22c093c1d0c16121fb5250f2e79e6dd3a16b6259 Docs/admin-guide/mm/damon/usage: fix grammar
48b2385cfbfe9dc5e043f7392baea49ea0da09da Docs/admin-guide/mm/damon/lru_sort: fix remaining grammar
064625e328c57152cbc7581dbbac2f454c9cc5b7 Docs/mm/damon/design: fix grammar and typos
df251d15188ac9a53be61ef8af97c9f91ab592da Docs/mm/damon/api: fix verb form
b009a30f02dce2562281cf14a4714c5099a0a74d Docs/mm/damon/maintainer-profile: fix subject-verb agreement
6f73ffbf22ec77803e37a5ca020abaa137e72237 Docs/mm/damon/monitoring_intervals_tuning_example: fix grammar and typos
f28012944b5583b85e8b3a83cfa34a04a23e9011 mm/damon/core: add DAMOS_FILTER_TYPE_AGE_MS
22eceda648a6734ceb517790f494040429726479 mm/damon/sysfs-schemes: support DAMOS_FILTER_TYPE_AGE_MS
0bee76240e4b66551c4bffaf519806b26942468b Docs/mm/damon/design: update for age_ms damos core filter type
ff83a4f7b2381639ff10ddffe388a24287824298 Docs/admin-guide/mm/damon/usage: update for age_ms damos core filter
54ea43988fa8fd85c59028e18300814158854eec mm/damon/core: use list_{next,prev}_entry() in damon_{next,prev}_region()
92181a0a2dde03595681e7054aaefc733409ca4f Docs/admin-guide/mm/damon/reclaim: improve language
4204e10543fb8736ead26be1a2b157a5f1094c1d mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
6a3a0aee597f6f1b58ad7c6a0eccf429fdb6e02c mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
2f2a12bb10a5cdc8a7b036486f8e1f109fc8854c mm/damon/sysfs: support LRU-activeness based DAMON filter setup
588e206e3f077dff93f2960d3e9d8bd8f5fa8883 Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
98f011c26c0ad1b1d1c4a5761f0b65eb1f346405 mm/damon/paddr: add KUnit tests for addr_unit conversion
18dde32065ea4f7bfcb0bf2a153fb9fe3852d647 Docs/mm/damon/design: replace "same to" with "same as"
da0cf353a40d366a2b41912fe11c27477a0a068b mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
def9ae2e7990fa93b08287f90a55c0827aabb243 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
26f2400fa18c86994793e8122fcea7eea884a695 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
df52295636cd3210a0fc3d3097d2e2e66a787ed2 mm/damon/core: introduce sz_ops_filter_passed_last stat
395bae349e67b01c7ecb144c93819b03f090cd06 mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
318298e5ac6a6de48271c585b8084b1210931b85 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
9a79f58c1a6ad485098d7432bd7e8ba6d1cdf0b3 Docs/mm/damon/design: update for sz_ops_filter_passed_last
9f8758d4ded9e95be48be38e757d7414ea1cbb3a Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
8f7f292ca702ec3e6f047043353e46cf872c3e06 Docs/ABI/damon: update for sz_ops_filter_passed_last
583caf749148f2efeaf70644926c0df065eb245f Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
d18a0b9d316786cbb876676c77104d40a0d5e373 Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
6b2cf5ae6be8a0a017c75b1d9ebe248b48d3d98f Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
06aa469c89dc841de4e36f9d03152bf23495b1e9 mm/damon/api: introduce struct damon_report
cc3dfa6a34266447725315d3348e39d7111ccd29 mm/damon/core: implement data attribute report queue
0aa43c9cc6f9cd5f2e4f8330525f9c34ccfc2b00 mm/damon/core: introduce damon_submit_report()
5874d4722d94d5cff4ec1a85789a326fa165c983 mm/damon/sysfs: add admin/reports/ directory
4c365024741a62f054eedbf308e6e756b69fb2ae mm/damon/sysfs: add reports/producers/ directory
48d144629c4f1193acd62418f907f34a4cf0eb07 mm/damon/sysfs: add producers/nr_producers file
edd425c821c75e35cd60fc309b84b4d68757ae85 mm/damon/sysfs: implement report producer directory
6c0e8357f89d1f031eb21aba33e183d3d5316bd2 mm/damon/sysfs: implement report producer type and state files
ecca22a7c076144ae1be06a254d22820dfbf7258 Docs/mm/damon/design: update for report system
fee97f7f136b1790412a95f99961e12948e28db2 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
dc5d8fd0c6dd62102bb7cb20390058f0945ef039 Docs/ABI/damon: update for report producer sysfs files
cfa5fdb3cb3ad5316d439fae6d4540919fd5359e mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
4a78b6bba7e6b78e3483eec1e84b002b03dbcd4a mm/damon/core: introduce damon_report_exist()
b058f134668c3475d38f16db08477c6353a682d5 mm/damon/paddr: support REPORT_MADE type probe filter
1ee83eff6a5699b3cce9cb7a8c0e5651dfc66f2a mm/damon/sysfs: add filter_report_type file under probe filter directory
4646c8744a12d480d26fe1f7e46a640d494cd48d mm/damon/sysfs: support REPORT_MADE type probe filter setup
0ea2a8f428c8b9b0f37147e2bfa904369d9ebcfe Docs/mm/damon/design: update for report_made probe filter type
0e1cf65110d0b2f9a6f972994bb5fffea973b0b7 Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
154a3712da73862745d1cc5291a12bb53f504456 Docs/ABI/damon: update for REPORT_MADE probe filter
5e6f51fd204a750100bf36726ec824588f932020 mm/damon/api: introduce user_report report type
c825d1ca9e168a17aa1e548a90e67be30d2c9063 mm/damon/sysfs: add user_report support for report type input
2b9fa2971c5be88103c78b362198b87eaf959b1a mm/damon/sysfs: implement report producer addr_{start,end} files
97067b34934c60be78f135df8400388e4f2def5d mm/damon/sysfs: implement submit command for report producer
c4d3f2b6dda744cecdc8f8479cb95c1fa2230d44 selftests/damon/sysfs.sh: add basic tests for admin/reports/
41aeab7342b8c8d0774528e8647c1abc0856740d Docs/mm/damon/design: update for user report support
5ce4cc673f23fac13587cf57136f839f4e0d7e1d Docs/admin-guide/mm/damon/usage: update for user_report report support
e2b1bd4cfba29ffc64384c15a87e584472a66a80 Docs/ABI/damon: update for user_report report support
90d4823053c7bcee98a8a229a6dcacc6221fc069 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
dd5de339190946ab9ad6941fda8fb4c029c3e524 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
1e7f8fb126ec691e3f0f6ca315340a7bc02b1d12 mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
243bd8b1cd57bdc027696b15140201bc5814b266 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
5d32f0bf63fa981fccb378c4e490efbb15abb032 mm/damon/Kconfig: update for features other than access monitoring
bed79dea03aefddb866f9264333ab6e47184002e mm/damon/Kconfig: clarify kunit scope of kunit configs
0b11e2ddc00611d326737b5c295dc11db7c48e33 mm/damon/vaddr: advance migration attempt in folio level for filter out
7e122926dfe5e69bab5b5a551a93373adf272af1 mm/damon/vaddr: use damos->last_applied for migrate action
0877d61246247d7422b82afd5ef3c07895cf0084 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
f4a790a21ad6266a7e3cb6c50ece3116cc6c352a mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
f5afac7fe6044a1d91e8cf22262683fa1e287af3 selftests/damon/damos_apply_interval: remove unused variables
df21eb115f6937eea785504302405c4b5cb2b053 selftests/damon: remove unused imports of sys and time modules
6b7d8cd2915c8f0ea5582a7599e4134a9fdf07a0 mm/damon: update file intro comments to call DAMON just DAMON
e085f679b3b9ecd5f29848bd872f452630a90dff selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
ec2891e2b76157fc9d9ed9be504a52e58f2ca3f7 mm/damon/reclaim: use age_ms filter for min_age
b3a9a1c7c99b3719bedfd0bd8008f95d6d9ffbae mm/damon/core: expose damon_has_probe_weights()
98739db1c2cdf5a30a1e36c1dcaa29e7d6823241 mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
b32d0ea2fb73b17b01a15bb4d5b972fc4e385b69 mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
c2249d0e04804695704753c6dbad16bd5c1aec88 mm/damon/core: apply damos core filter in __damos_valid_target()
93a9af30731c4e3bbeb1a20691371bbd8f35b2ba mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
2fe244d67cba7b74223cefc7ba82083596bb2cee mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
2809d00b9cb51c35d6e064cc82a4d922866fe059 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
3ff659832771315b83b32b12b0f238ed9761167b mm/damon: convert to LRU refs based operations for MGLRU
ae5d97400758f89c5767acb85faffc4fe03631ee ==== squash-merge other mm patches ====
eaf912de26c79893ba3345f41bd805b3c8e6a71b merge mm/for-next-fixes
891f858a2d6dfa4ad015c2d2dcf746a6b5a1f0dc merge mm/for-next
35951026541457afe4012f8a998f1013b609f8a2 === hotfix review ===
301e8aa0220ef64b19bd67893fed68f4019026e8 === hotfix rfc review ===
818e79457155e12d96ca8a938522da6d21a9a1f5 === non-hotfix review ===
50c8337de84de8b8db5e20e70cec39310593c8f7 ==== for 7.6-rc1, from mm-new ====
e28e2272b4131e7db6a3020c9d9b7205f62d5974 mm/damon/paddr: skip non-LRU folios as a whole in pageout
ed2c60393261bc93270e04cb5311ccd4fd1e8ed4 mm/damon/core: skip apply_probes() when no probes are installed
f979f6e33a9870b26f51f4c119aa3f724d35f36e selftests/damon/damos_quota: skip the last sample when counting exceeds
d459f1c0a578be1722a24f68465f1f725657d39a mm/damon/tests/core-kunit: add test for damon_call()
bdc3f05ab6ace59ebc6cbe0812266b548d6744f4 ==== for 7.6-rc1 ====
8c48e55cb42155200f447e435824096e129643b5 mm/damon/core: preserve deadlines when tuned intervals are unchanged
ee46f60674e63495b750e6b5c60aacc39df36d62 selftests/damon/sysfs.sh: fix typos in test messages
f83e53f118cc5136e27baa90fb612a9305e8b9f2 selftests/damon/access_memory: disable THP for deterministic access pattern
47ff0a71fa23ba5c29b1dcd09ce7074186f48acb mm/damon/{core,stat}: fix typo and whitespace
6992c3b63633fbae6c1e4f357caca7c181fa0a1d mm/damon/core: fix typo and grammar in damos_apply_target() comment
280e3e60ca875288e86b9a1f15d89a3d4ffa2944 selftests/damon/wss_estimation: handle early access_memory exit
9f9b7bfb66e5194fe1437872ab2d5f4db4ebcfb7 selftests/damon/damos_apply_interval: handle early access_memory exit
80d18d5c2b907ec0810849eefc722e1ea76549e7 mm/damon/core: add kernel-doc for damon_set_target_pid()
9ebe93788c1c6e034de007bf52ba019f9475db4a selftests/damon/_damon_sysfs: support 32-bit systems for size range
8c24aea3db51001dee3eb086024007b4fd68c306 selftests/damon: support 32-bit systems for access pattern age
646cf1535faf325caaf8db45c1d50eeb3a067e50 mm/damon/core: fix 32-bit overflow in age conversion
d7b1d18f6e71a01acce8b844db55d65fceaf4108 mm/damon/core: fix 32-bit overflow in intervals score
9e3cd3c3218a7c6ecd86e63f1ed990608bf5ee56 mm/damon/core: fix 32-bit overflow in nr_accesses weighted average
2aa4159230a4b4ffc74bdc34a6e878b2c568f140 mm/damon/core: fix 32-bit overflow in age weighted average
facdae59ddc7fbd6409e22c07a0acc0c7c667c1a mm/damon/core: fix 32-bit overflow in probe_hits weighted average
b9bd64ee54326bbc27411296db54abbc5bf45420 selftests/damon/damos_quota_goal: warn about untested scores
5cec78530cbcf3b0137e714833e14223311beeeb === non-hotfix rfc reivew ===
ecb41fe0c9731acab519e5e8e553380428ff6776 ==== damon_reclaim default param vals update ====
beda4c94e5af869a482909de11215ec6c7d8827e mm/damon/reclaim: enable monitoring intervals auto-tune by default
4e7c1d2b2324bf9aa15086bce0db77cbcbd23635 mm/damon/reclaim: set memory PSI 0.05% as default quota goal
a5176bfd731fd407c99afd8157129506ce54a404 mm/damon/reclaim: disable watermarks by default
d8e49d490d431919620cf6ebbf50aacfee35e789 Docs/admin-guide/mm/damon/reclaim: update for changed default parameters
ecc33474d6875beeb4ea3ebd4c707fd65936e7fd === hacks in progress ===
4bde602200f172cca5aa6ef399d22b3f00611265 ==== selftest ensure DAMON termination ====
f088515d87816f06ce2b8f89f0d7b98348049c7b selftests/damon/access_memory: cleanup allocated memory before exit
611543702efb8d541a3b9b236f0a6c0d75581872 selftests/damon/access_memory: handl malloc() failure
50d83c66cf95d4d09850068a8d5f7fc585314eaa selftests/damon: add a common module for vaddr-based sysfs test cleanup
de7bb74276340583f32f2661d8f0f082d672a1d0 selftests/damon/damos_apply_interval: ensure DAMON and childs cleanup
63cc75db62937a3b21f02027583ac65ede67733b selftests/damon/damos_tried_regions: ensure DAMON and childs cleanup
3774ec89ef88404b9fa50457222762614c4df28f selftests/damon/damos_quota: ensure DAMON and childs cleanup
5f5f50807fa89de92658f68a71a550bf80edcad5 selftests/damon/damos_quota_goal: ensure DAMON and childs cleanup
e2b192604aceb97dcf7adb154370bd8c53ac3934 selftests/damon/damon_nr_regions: ensure DAMON and childs cleanup
8adbcb1ea6155379e9eef19ef47ac86c22b7c180 selftests/damon/wss_estimation: ensure DAMON and childs cleanup
5da9b14b5f558fc6ff170c049491a7e748769aa6 selftests/damon/sysfs_no_op_commit_break: print kdamonds stop error
903a78b184919699abb30289b8f9b33a3d8529a3 selftests/damon/sysfs_refresh: use cleanup_vaddr()
405e685af19c03ef2b0f904d66a727b2523e9755 selftests/damon/update_schemes_tried_regions_hang: use cleanup_vaddr()
2689c023b5eae7550f8fe2401094c344943737af ==== misc fixups ====
7756d81558681364102da7b90404368e14e9f121 Docs/mm/damon/maintainer-profile: clarify revisioning time guide
f648c867fe339197ef46d42096d9f33ab220f1a0 Docs/admin-guide/mm/damon/usage: rewrite context directory
b0523fcf97c1ce4b1d41678a7b46dd6c707a69c8 mm/damon/core: compare probe_hits in damos_apply_target() region merge
719ba0460167477d14093442a1d98e1aa2f37ee0 mm/damon/tests/paddr-kunit: use human readable numbers
74cd1c4f4ea172200fda26017f930c2cb4bd017a Docs/mm/damon/design: clarify addr_unit is also applied to size params
58508232e31ef35560c40e711864477a096f7ddd selftests/damon/access_memory_even: disable THP
f85976a700397a3d3cb3f00a31325d91058c9d97 ==== CONFIG_DAMON_AUTOTUNE_PARAMS ====
9a0c487231bae6daf59f4eaca062187613668e42 mm/damon/Kconfig: add CONFIG_DAMON_AUTOTUNE_PARAMS
9120650ee7c2c2cfd24666bb3979a24bb127d28a ==== fault/report-based monitoring for per-cpu and write ====
7a73645e150ac92874e2be4382ab11f702bf0cb4 mm/damon/core: implement damon_report_access()
1d774d7669fc1be787706dae6c6cf55d5d763e2d mm/damon: (fixup) fix typos
641bb84e6afa170d4e7edf95f458f8e30a3d3cb3 mm/damon: define struct damon_sample_control
21721c6e629baa4d0152677de3a6586b25638efd mm/damon/core: commit damon_sample_control
f45d0b12ae9bf1d9e5213ef54bf2f9e7663822e4 mm/damon/core: implement damon_report_page_fault()
2ae141b7d05dc5d1b37f04eb29406a4c50d055d9 mm/{mprotect,memory}: (no upstream-aimed hack) implement MM_CP_DAMON
703b84ca24828e1b7bb5b8e643dc017103ccd99a mm/damon/paddr: support page fault access check primitive
88ff0f3c4c81ff491719f8462b4192f172321b50 mm/damon/core: apply access reports to high level snapshot
e78fccc8e3e4b0dc18f229cbfc8f951eddb46142 mm/damon/sysfs: implement monitoring_attrs/sample/ dir
74a421953ed63be30043a39b81abd1a98b6a67a5 mm/damon/sysfs: implement sample/primitives/ dir
f381a1c594f197fbed8a7bd913156425608b2dce mm/damon/sysfs: connect primitives directory with core
3e52936b9315b713115fc33211a4c7020ba75e7d Docs/mm/damon/design: document page fault sampling primitive
fba9f661270f0eee299d256481a34a8445a2db99 Docs/admin-guide/mm/damon/usage: document sample primitives dir
8d38da1243569ea5619ada8c975bff4e118af72e mm/damon: extend damon_access_report for origin CPU reporting
46d6860bed374e15dc57b35a0c450426aa0c6739 mm/damon/core: report access origin cpu of page faults
8cc0bcf958fda18e9717f6d791099923abb3b15a mm/damon: implement sample filter data structure for cpus-only monitoring
2d5ba819b8424038e7922003fd0bc5bd549f13fe mm/damon/core: implement damon_sample_filter manipulations
0ee12b3ba666eba0505c8df418ecd9f86d29ed10 mm/damon/core: commit damon_sample_filters
6ab6a7e3ff799ab30d9735100349e13cba81ad75 mm/damon/core: apply sample filter to access reports
dbcabff770a021ba1194eb499f2ab1f226513b65 mm/damon/sysfs: implement sample/filters/ directory
51cfe7dc78012672b84e4d3044c0a309f0da9576 mm/damon/sysfs: implement sample filter directory
d0a7230bfa938d4fbc5d27f3d7cae6825f31bcdc mm/damon/sysfs: implement type, matching, allow files under sample filter dir
1a35589613e51d9447fbc622bcad2e631cccb3ab mm/damon/sysfs: implement cpumask file under sample filter dir
c0b07b3190f6e1d44b27084b1756553122847ab1 mm/damon/sysfs: connect sample filters with core layer
478140794c8272697285675bcccd180829099aa1 Docs/mm/damon/design: document sample filters
e07d8c8202a0b18d48afe4fd22d9d7f3320c2434 Docs/admin-guide/mm/damon/usage: document sample filters dir
b4d55e93106394e0fcc017e52efe6974cc810198 mm/damon: extend damon_access_report for access-origin thread info
862d7a1c6a069e847c7c1b17bd1400b9938fd74c mm/damon/core: report access-generated thread id of the fault event
411098e431aa07178ec2b38327f7b6e403a6c290 mm/damon: extend damon_sample_filter for threads
5bf21f8be541567ebf490ff6ac1b0ab0fcdfd2a8 mm/damon/core: support threads type sample filter
0e12a2c5c63361398f31c4ca7c38f9772bf462ca mm/damon/sysfs: support thread based access sample filtering
dbe3a86638732280e3f487a9c95f85e4a303420d Docs/mm/damon/design: document threads type sample filter
b697435c7a1529600236a70f3e67d916ffdc326b Docs/admin-guide/mm/damon/usage: document tids_arr file
70821b816b252bab09a1f86c67218fee69f77d6d mm/damon: support reporting write access
1d78ba6eed1a5ba5e562d6979ba979bac58b203a mm/damon/core: report whether the page fault was for writing
7557ba2807afc7e8d5539ac8238015938a973f39 mm/damon/core: support write access sample filter
fdc97188c42969cae655038ba661f4051f24a170 mm/damon/sysfs: support write-type access sample filter
8d812cb01ef4dd3182420359b21b6b058a818f8b Docs/mm/damon/design: document write access sample filter type
a57be0b28e13385a0c7b40ccd74eb6e4454899f0 mm/damon/core: elaborate access reports dropping behavior
ae5d8806675718e9a71beb60a0dd60ba4082a35d ===== fault-based vaddr monitoring =====
15a35fc6dd30e07db9dee289ea018146412213cb mm/damon: rename damon_access_report->addr to ->paddr
dc5a83da3c311e608107dc432443f93b58d59baf mm/damon: extend damon_access_report for virtual address
3c619b1f4e444cebbef47cbc809d50e66a4ed118 mm/damon/core: set damon_access_report->vaddr from page fault report
14a021ab5c012b3fbd305fb0f3d1a794c64c1fae mm/damon/core: support vaddr reports
fb76831b7fd85efe4af442975e46aa8f999853ce mm/damon/sysfs: move sample directory code to sysfs-sample.c
90f3431d72d167da647625608e7c4687d8ae4f9f ==== docs for DAMON and mm ====
e73826b315b11e30d93988a60809e4b3e20234a7 Docs/mm/damon/design: add table of contents for overall and DAMOS
55b6d9e29118fecee5b5b7c37075cddad4b838a5 Docs/process/2.Process: Update mm tree URL
756404a550c83ec44a7cb7f22470dab46f137084 Docs/mm/damon/design: add API link to damon_ctx
d46bdfea4fcc80ac90c01aa610b7fe736c4b62b7 ==== ACMA ====
0350b661a611078942a72d45a73b9c4eafc20b60 mm/damon: implement DAMOS actions for access-aware contiguous memory allocation
504cf85945f073961386b6802cd4523f07db7f61 mm/damon: add the initial part of access/contiguity-aware memory auto-scaling module
f5fcbea81385caa0696499b55a65b686f2d4e072 mm/page_reporting: implement a function for reporting specific pfn range
7f698195073d9284273311d86fee77a9188268ff mm/damon/acma: implement scale down feature
556edc6a3e20d2f7afd29d66c97cee8bb64ee6c9 mm/damon/acma: implement scale up feature
e041a06dee38cd1bdeba4f8f011fcb19f2711872 drivers/virtio/virtio_balloon: integrate ACMA and ballooning
eebd233838ab112191c84050f2f09924985590cb mm/damon/acma: assume damon_stop() to always succeed
9c92752aad86c7e0a6667ca175330538bc285bb8 ==== idle_ms_pcts() and estimated_bw() in core ====
22bdaf201f4d78777d90084de9fda21626fd6ee8 mm/damon/core: introduce damon_estimated_memory_bandwidth()
0cad51fda548af18c6fdbe201debafb67d27ff14 mm/damon/stat: use damon_estimated_bw()
62f17c7466245f9b6b0abbebdb5bcc760caf1db7 mm/damon/core: introduce damon_idletime_pcts()
7636b46d3171c0a751ca541e11bd4bd6a9245c4b mm/damon/stat: use damon_idletime_pcts()
df1980adc2a7e88cc1c1f815c85ab929d19fb709 Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles
d0665e91fff16fbaab912138c63eaf08cf443249 Revert "Docs/admin-guide/mm/damon/usage: update for sysfs bw and idletime percentiles"
db6e95b5e14dfa5d0e64499b263a939047a2a4b5 Docs/admin-guide/mm/damon/usage: update for estimated_bw
0f3d7819987a2211cf7b765274a99921324f12d8 Docs/admin-guide/mm/damon/usage: update for idle_ms_percentiles
37a097e009349fba2a70e810ef355a08e8627dc4 === report system fixes ====
bbf408faa9634d320d71f3c06f8b4fc22d7c2d9b Docs/admin-guide/mm/damon/usage: link producers/ hierarchy and section
bf738054cd9b8bd824728aa68513bbc684c72025 mm/damon/sysfs: setup default producer report type as user_report
c62ef7714522b6dce7fee4b44adf1f364d1abb7e mm/damon/vaddr: support REPORT_MADE type probe filters
b1ee37b6ae23f37b0bf4917af56b4bda6d2769d3 ==== lock-free damon report read ====
0abf5a31d8ee0adb82c1c6634e2d023f94890505 mm/damon/api: introduce DAMON_REPORT_TYPE_NONE
011f396dd387610ec186cbf117f031789561140f mm/damon/core: mark initial reports in report queue as invalid
e5fd237e59c956ca00c1e8142e222f91156dff08 mm/damon/core: make damon_report_exist() read all valid reports
6a861cffe67692cea8868a92daceab52186c42a0 mm/damon/core: do not update damon_report_queue->nr_reports
28c26d98a8953883f14f079f9c44a9b3db0084ef mm/damon/core: remove damon_report_queue->nr_reports
cf51e012555c7921a6a5208fc47da7004ff560db mm/damon/api: introduce damon_report->seq
5d7b49f063673397a3f2bdae2888397be24703f5 mm/damon/core: initialize damon_report->seq
816f3cd31ff7c4ee4cb13b41f33dfa76c9e4a03d mm/damon/core: use dst_report in damon_submit_report()
8e3145597c17dd2175b25e8e86afd6dce70e95b0 mm/damon/core: increase damon_report->seq in submit_report()
b004d1bd5e561626cb558ab515bc4f2c18e3e75e mm/damon/core: use damon_report->seq from damon_report_exist()
e63c648167678e12d0a4e72d1114e2194c1ee555 mm/damon/core: make report_queue->tail atomic_t
8e1c5f2b5c52218fcb64bea0d119cd46a029aa58 mm/damon/core: make damon_report_exist() lock-free
8302321a6422cb9d61adea81e66a380c3e4c9884 ==== dedup core to pa conversion ====
562eef871d41c0b4bd52e1fc8c73c9e8373c8942 mm/damon/core: export damon_phys_addr()
4e53c3210a91f5b68d179fef9cc87dc097c005e3 mm/damon/tests/core-kunit: add damon_phys_addr() test
c494ff8880fb0d829d17298486335f13f6d7eb11 mm/damon/test/paddr-kunit: remove damon_pa_phys_addr() test
8069e729b82c4d5c11684fb1b425da7f3630159a mm/damon/paddr: use damon_phys_addr()
65a605cecf7dc38323ce1cddef3964d099b1d587 mm/damon/paddr: remove damon_pa_phys_addr()
50b7de2c22ee4704d4f07309025f40b554ce1b86 ==== pa folio walk refactoring ====
5b0a1b4b6c18a3778b6d5735ae8870bee02b3fef mm/damon/paddr: introduce damos_pa_folio_walk()
ff12cc51bfbef4d0fc94ea99039cf2ad2c0e0724 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_pageout()
780e6518c407dd7acce671347f75038bbc360a96 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
01279937f958807a1431c69635a76c798b2bcb19 mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_de_activate()
befd1849dfb02574229529994ab1db867e33880e mm/damon/paddr: use damos_pa_walk_folio() in damon_pa_migrate()
d083fe5fc22316c8ca27284ec1fe69bd2e6c67f9 mm/damon/paddr: use damon_pa_walk_folio() in damon_pa_stat()
4b4f88c5012e6e68ff778a8a006763203f69de05 mm/damon/paddr: introduce damos_pa_get_stat_folio()
9b8cb960208b0ad9db13f9fed01f0f09b4bb269b mm/damon/paddr: use damos_pa_get_stat_folio() for pageout
ab6990d8107b642c88139a66404b660f616e09ad mm/damon/paddr: use damos_pa_get_stat_folio() for [de]activate
63e71303a3fc5a48a4f5f6884ab92cebe0654c0f mm/damon/paddr: use damos_pa_get_stat_folio() for migrate
d31cea873996f289a55173d9e620e87841c3feab mm/damon/paddr: use damos_pa_get_stat_folio() for stat
544544929172330be408ae2dc61747c7a8aa6295 categorize core to pa conversion dedup
2075a192c337787d4bfe72a1e3e2f55a43911f72 ==== uncategorized ====
e4f01950cd5c672d12398895544f1d17608335f7 mm/damon/core: add an hacking idea concept interface prototype
931eb11f581681aed8a097ed7e632d92c18946f7 mm/damon/core: restrict total_charged_{sz,ns} to avoid overflows
e4237ea1d338dcca601f608d17ac34e2b100ac56 mm/damon: unconditionally trace damon_region_aggregated
3b0121d667dbe95f69f82411b5c1766332d6403f mm/internal: update vma_address_end() comment for removed vma_address()
01ef1cc0c0b27c08eb28881f80bb9bee10c1081f mm/damon: introduce DAMON_PREP_SET_FLUSH_PGIDLE
038b872ba26d4574768baecc546b349b152a1519 mm/damon/core: handle invalid target in damos_fix_stale_charge_pointers()
57de2617312724ac857e1067f79e7213f0598d47 selftests/damon/_damon_sysfs: implement ReportProducer class
e83557ac2d487b7f5ccd79eed4bf8e2f71e669d6 selftests/damon/_damon_sysfs: implement ReportProducers class
f786032cf66cd1c1be9b87f70ab26c3659a8a687 selftests/damon/_damon_sysfs: implement ReportProducer.submit()
7a00682898785293f4844eb7d78f8e729602e208 selftests/damon: add a program for artificial user report submissions
8da1dafbc08622b5d753da0c2f9df6b8871b1770 selftests/damon/_damon_sysfs: fixup ReportProducer.write()

--===============0082072560596407028==--
