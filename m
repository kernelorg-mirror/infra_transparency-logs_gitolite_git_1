Content-Type: multipart/mixed; boundary="===============0199865440443252657=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/devel/sparse/sparse
Date: Tue, 29 Dec 2026 23:06:43 -0000
Message-Id: <179858560321.74725.11592292142857012007@gitolite.kernel.org>

--===============0199865440443252657==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/devel/sparse/sparse
user: bvanassche
changes:
  - ref: refs/heads/master
    old: 56b9aef7e92602dceb11a8d9e4f17026405edb79
    new: 28d5bf99a88e136534bd5f38ab87ddd85121feca
    log: revlist-56b9aef7e926-28d5bf99a88e.txt

--===============0199865440443252657==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-56b9aef7e926-28d5bf99a88e.txt

30ce3abb711c7dccd9791c299460d11efa4401ac evaluate, parse, symbol: Guard array initializer designator bounds
45daa05ba93507faccf3d1e4001ba3bf5daaeb38 inline, expand: Suppress -Wcast-truncate on explicit inline arg casts
9e25468658b0fb1899cc436033ba7c11bec4f888 expand: Use is_signed_type() across remaining MOD_UNSIGNED checks
176093bec7b6e7cf654f4ea64512ef9cbb8c1009 tokenize: Handle bare CR and backslash-CR at EOF in nextchar_slow()
762d0bb8ac66b19a89e715afe7b67df124f61b51 expression: Require binary exponent in hex floating constants
b22b1cb1110ccf0844cf7db3c62e327ba1cecd3f evaluate: Reject string literal initializers for bitwise char arrays
92457a72e969571df030efdc67532befab229316 evaluate: Reject non-integer zero values in restricted_value()
6e27e21b316d18ce78223d7b3c9315aeb23a55ef lib: Reset show_info whenever ERROR_CURR_PHASE is cleared
6f677bbab8fc0923fc9161a89879b1115da9da47 evaluate: Reject floating-point RHS in integer-only compound assignments
c65011a74e7a3afe6b409f0aec7967114bfcf855 evaluate: Handle SYM_FOULED in type_difference()
fbd482fd1d4a276f89ca0899b342ba3d0fcf420b evaluate: Diagnose single-sided SYM_FOULED comparisons
860ef5234349b494ba4530b91df0a46aff1682d1 evaluate: Do not unfoul SYM_FOULED on masked all-ones constants
7e36c9be91ea9f608c2e40da2277dbafe159213f evaluate: Check switch range bounds with ordered rules for bitwise types
cc86eb661d8dcebc6985ccb1b2ef91cf02223883 evaluate: Warn on fouled bitwise expressions in conditionals
243e9b953d5e22216fdd5b7e4b6ed3795513da98 options, evaluate: Warn on fouled and opt-in narrow bitwise variadics
cccc8cfb94f6f77b4e9745913123111caa4c147c expand, parse: Saturate >64-bit constants in __get_expression_value()
8d1538fc6c9a940790a7c7186e1f00ef316c0c0b evaluate: Do not treat restricted zero as a null pointer constant
f179b339ce8a3e04495b2da4937d1bf0cb0819fc evaluate: Defer null-pointer comparison folding out of evaluate_compare()
48fbba92ec259894f30027ef0a5453abd29f98b9 sparsec, ci: Preserve quoted args, exit status, and cleanup
361276e53252f477b40a076cb3f002afae8fadb7 expression: Reject empty 0b and 0B binary prefixes in parse_num()
9bb240bf6aa26944747bbb3b17ef21693e3d9afd options, target, sparse-llvm, symbol: Set target triple and data layout
b15c48f67a263f8612a890e38bffb16108bd9694 symbol: Prevent 32-bit bit_size overflow in implicit_array_size()
885303bc04261ff40c42a57a704bc5bbade844b0 evaluate: Skip pointer address space in base_type()
253765a96c6d759217e411d908ad35f1627cbbfc evaluate: Check deep, array, and fn pointers with -Wbitwise-pointer
8bf431d0b2a60264d7a3ac017abf594b0f708849 parse: Diagnose switch jumps into statement expressions
7de1ff67df071610a3b20516eea12f534933f800 expression: Diagnose missing controlling expression in _Generic
b18f6701bc1f8cd51111cb28d2277d638e548e4f builtin: Warn on arithmetic add/sub atomic/sync builtins with bitwise types
aba756c156a5a36d497ce03494337d42fc11e0aa simplify, sparse-llvm: Preserve sub-container _BitInt compare signedness
03004ab5fb8d92d84b362bb67181173067ff30f6 simplify: Break after OP_SEL case in simplify_select()
0996eea357716fb170b88b52568b2f068959b9de builtin: Fix negative sentinel and mask width in expand_object_size()
b7bca1065185cabd04e15bb5f04e7fe6e6d9755b evaluate, linearize: Guard integer width bounds in helper checks
8a0df6e6043a6c12193abe5c94f2817a73a70283 simplify, flow, linearize: Defer used-to-be-signed warnings until DCE
b1ecd226186ca9c897a947891a1555c84ee11f0f linearize: Construct >64-bit bitfield keep masks without overflow
9c3a48a26c7e9d6710ecdc71151a528fbf0dbcef parse, expand: Track 128-bit range and effective width in enums
9fd221ccf902a6d1caa72541c1f313b76b5e81ff linearize: Convert floating-point return conditions in context calls
7a5474eb19156e3651a6c04934fdc04b9ab5cc99 pre-process: Bound outside __has_include scan at directives
603d867f8868cf59586c555c9c1520e6711ab6b2 evaluate, expand: Handle restricted types in C23 constexpr objects
74e96ef7d20b92a5c753493741b738fa34eaed34 pre-process: Skip directories when resolving #embed search paths
7c85d751366956508a54bb893969508cc34ff29f pre-process: Share, expand, validate, and untaint #embed parameters
615be5bd4a9989547a7a4e1aaecc4dc203756673 pre-process: Keep whitespace when empty __VA_OPT__ precedes ##
05d44c381719258e41c0f76e9d531efb3b2b77f0 expression, parse: Reject derived auto in type names and compound literals
1595bcdba80af27105a3732d3ac7868fce36d105 expression: Reject inline specifier in compound literals
48453f0fec8c3100242e2408bb6f62235531aa48 expand: Use is_signed_type() for 128-bit helpers and float casts
c1e468a01033998d50713ef17672213666135087 expand: Mask and validate constant dereference values by target width
1d6eba9d323588c00822e56a756cf71a68491dec bits, evaluate, expand, linearize, parse, simplify, sort: Bound bitmasks
fca4c557f835c47c32589ff8a7515bb0e96bda75 bits, expression, linearize: Share 128-bit case comparison helpers
82d1b3fa2d7b56235dd70bde6b6e6c72776438d6 builtin, evaluate, expression: Mark infer_alloc_token_op unevaluated
4ad7cc1171932f61d6aadf943db59ee43732597c expand: Check target type attributes after pointer dereference
e78ce1acbbd8bfb68c7a99241bdde93822bc8983 linearize, sparse: Track active CFG path across return-cleanup tails
4c29e6f7c34c29b4db6ecb8a26b3d9414cfd00cc options, lib: Resolve CLI -D/-U and -m32/-m64 macros after target selection
d5395797057d5a4cd62e165f7e87e8bbebc48b3b symbol: Honor explicit and zero-width bitfield alignment
16d90cbd78a26f035a79c560df23c90913f1ec4e parse: Keep outer pointer attributes off returned function and array types
983357e6f31c516724a95a66e07c9f349f9bdf29 builtin, evaluate, lib, symbol: Factor readonly probe state helpers
a6c998ab6cd50dc7d4148faa8ba363bdc38bf3dc symbol: Avoid copying declaration attributes on non-typeof base nodes
9ecbca3af28e2fd8cea8f2482aeb74ffefa9acee evaluate: Guard invalid SYM_RESTRICT base types in classify_type()
3778a334be6b9d4f8655e893ad104eb1b2d10692 evaluate: Reject boolean and enum zero constants in restricted_value()
754677c7b43a744aab2565631c495fb6665514d2 evaluate: Reject unary '+' on restricted types
f15a4b0354c92eda095b20a7dc4451bbccd45196 evaluate: Unwrap SYM_RESTRICT in promote_kr_arg()
2deecf9bfd5aa858c72f72fe33b9d91a4e83a615 dissect: Mark inspected structs with kind 's' before empty early-outs
f7fe09979f03a236dc5deb1611f04eed2bf36058 evaluate: Isolate ERROR_CURR_PHASE and show_info across replay passes
c281afd90d2e4bb1ad7960b59599df9f25d8079f evaluate: Check all later block-externs and order newer vs older
1d9558e02daa52f8c4a91613936663a20b95fbb2 evaluate, inline, symbol, parse: Track eval_dup_checked separately
881bd9a29b17b4bc7768cedd1864c26b740f96b9 evaluate, parse: Promote extern inline defs resolved via deferred typeof
e960c0b371c8800c37bf5952e59a829e9662673e sparse-llvm: Use opaque byte-array bodies when struct layout mismatches
53dc8ba631038f21c843580cd7ab407f987f7cf6 sparse-llvm: Emit zeroinitializer fallbacks for failed global initializers
c5f6fbeaa58611099ffcd95fc02b8c8199cade8b sparse-llvm, evaluate, inline, parse, symbol: Clear stale aux caches
de044d978c700087f6b0091a866a5aa021ff6b4c sparse-llvm: Avoid caching types containing incomplete enums
ff516ed6cd2e486e1adf47ce02174a8574086f8b sparse-llvm: Clear node->nr unconditionally in agg_node_reset()
7ded190214a76ef72a7661ccde1a6b906d256938 sparse-llvm: Guard agg_ensure_index() range addition against overflow
4065c42ff4ee70ce4ad391f96c5e84b2cf907bdf sparse-llvm: Fold >64-bit casts and constant exprs in global init
122c826c7a7ec2716d758ef69779fe3dd29f934e sparse-llvm: Fold pointer casts and symbol offsets in global initializers
1fd65be5e7b396e78c0c5f189cbecadc1577a68c sparse-llvm: Lift 128-bit cap on byte-multiple integer types
fc4a872d3bdbf94369d7e88a3aa890589f49887b evaluate, inline: Re-evaluate cloned nested unevaluated builtin calls
1ddb55568bf058f3d41880b60f23a06813017030 symbol, evaluate: Probe preamble inline auto and constexpr locals cleanly
521975cbbd9dc1fd87db49dabffce205ff173da3 ieee754, expand: Match floating-point formats on union constant folds
f5c10f946bee447f1db5ed08771820eaf05a06c8 linearize, sparse-llvm: Preserve 128-bit floating-point format casts
10b3e2983529bb96615a82889660e5d35433608f cse: Distinguish float formats in hashing and comparisons
86064f88f69daea72da69840d204be18c29412f0 ssa, memops, simplify: Guard _Bool, FP format, and _BitInt type punning
e59af6e31674c5acd7e86d6096038f470d451bd2 linearize, simplify: Fix raw and wide shift-count checking
ce4658f9b3d56fef420a0895d56493b9f84c5c1b simplify, cse: Preserve shift-count metadata across swaps and CSE
f2dd3ce3d207eadf093f949aac87de0fd56d9eef expand, expression: Preserve taint across float commas, ops, and casts
ed749e68054dfe492bd5e1e305a35dbe8d8878fd evaluate, inline: Retain raw compound-literal initializers when inlined
e61cdd794f8e06aca8a94e939d46a6246c8de6df memops: Forward scalar sub-loads through aggregate and zero stores
697f6090a740f6818a108c7c4f37c51614ae015d memops: Place OP_PHISOURCE in immediate predecessor blocks
70286af6d8d2a41a9baad2cfd6119e683c74401e memops: Hoist OP_PHI nodes created by rewrite_load_instruction()
320445e3846414612ac498fd36565cfd0baf9368 memops: Guard non-dominating values on partial entry paths
2f6dad6566813123afd6d5730d750c81616d90cb memops: Do not fold loop-varying values on partial entry paths
f1b96d1dd38bbfd0d57dcbb1ef30e070f335455c memops: Do not fold uninitialized float loads to integer zero
516cf31f5ca070f044024e4fd54e3250f5452ed1 compile-i386: Normalize sub-container _BitInt widening and compound ops
3ac87533b994eacc009eac46d23d7675134a3cae evaluate, inline, linearize, compile-i386: Preserve compound shift types
2b93c88e33e880adcc76b4829526635886238028 compile-i386: Normalize sub-container _BitInt sources in pointer casts
0f8e51c806e5bdd7e235ca4b342ccb5990e1f891 compile-i386: Normalize forced _Bool casts from <8-bit bitfields
a0f4688f39763175ba40ff7768812dfb8302a156 sparse-llvm: Normalize FP and agg operands in compares and branches
14cfad790602565844d91606c4a1b9a74d3b2bc8 sparse-llvm: Sign-extend >64-bit constants in aggregates and compares
e911c1bea4bf5a9b8121ad0a2c428dea981555c8 linearize, simplify, sparse-llvm: Extend bool-underlying casts and compares
9afc4654c7aa186bed96dce984dc19cad3ba19d0 linearize, simplify: Handle sub-container _BitInt in OP_UTPTR and OP_PTRTU
4738d7651c8b3a5d9bf0859cacda114b12f22201 simplify: Use effective width for OP_TRUNC sources in simplify_cast()
fa470027e779f142387aa356f8a88aae23cab3b9 vrp, optimize, simplify: Add dominator-scoped value-range propagation pass
784c04982cf8c317290ca2291217932abf02edf3 linearize, simplify: Unwrap bitfield bases and zero-extend OP_ZEXT
3bf8b1d3da1749b0a075ea3286cafa5da91253b4 linearize: Convert float conditions to bool in OP_SEL and short ?:
9028a740f42363d2bca8e1d10b6ddd65698187cd tokenize: Fix pre-C23 single-quote lookahead across refill and EOF
bbc25146b81734c43f3176d3773f9c5c1256b5bf evaluate: Probe array sizes conservatively in constexpr VM checks
7ad50ef0334f42dcfbc8423130d5acf25638e05c builtin, evaluate, expand: Add expand_expression_const_conservative()
915978754f7aa200e5b4d9e090a0719e9f46dd3e evaluate, linearize, parse, symbol: Suppress dead const switch warnings
4076f1f5d00a8fb20f945af055e6ba0367a6c6ff evaluate: Unrestrict fouled switch selectors without case labels
60129b30915d45707e95b53aa94ae39f4e6ed484 symbol, inline, linearize, simplify, vrp, backends: Fix bool width/ABI
b968b85fda2b4d87ef3f620495653459db98d553 parse, symbol: Honor [[]] aligned attributes on arrays
94bdac6e4cbfcaa43836f5a4c46f937e9ae01e38 parse: Lower MOD_BITWISE in declarator, C23, and bitfield positions
e8fcd40d0e26c0329c7dfbff3d9aa7abe1c46c56 parse, symbol, lib: Propagate or reject MOD_BITWISE on tag types
0c46ee7e11541d9a559114cf2f7f758693c380d3 symbol, parse, evaluate: Propagate typedef alignment cleanly
022692d3e6a8df1906d44fd7d990c3d8a6a4b23d inline: Isolate TU0 and reuse per-TU preamble static compound literals
39e1f97102c3dc2d233d04d8d45ddb4981e662f7 inline: Preserve local tags across preamble static compound literals
6ea19bce85405ec3fc6c1762d46456174b021fe7 inline: Copy deferred typeof nodes during inline cloning
45c04940fc0e25cde0ae23a87ca423ed184a99e5 sparse-llvm: Validate preamble static compound-literal globals
04e35a55abb7d9714160de1dd934c7288224c1d6 sparse-llvm, evaluate: Intern unnamed string literal globals across TUs
5193587238e09b52df5ded064aad1eb645054aa4 sparse-llvm: Replace tentative globals and failed static initializers
dc746bf25045dd7eba6674cc6169c38f60e9f186 compile-i386: Factor static initializer decoding helpers
5d937262869327431095295b4dc11ec2af9f1c27 compile-i386: Validate preamble static compound-literal partner labels
408040e2362db573990bddd042190fedd570460e expand: Fold >64-bit float-to-integer casts cleanly
530159be2df67b63456e2024d3924355f1ba7ea0 ieee754: Support exact 2^128 magnitude in ibm_dd_to_int128()
e0278526b9e0e4e54864e6a786a0b843c6f296fc parse, symbol: Clear transient typedef alignment on nested arrays
d223781d1352d56d35b4fabfe03e6cff17da271e evaluate, linearize, sparse-llvm, symbol: Propagate memop alignments
a08f86157020f87bccf4f1bd3d5ae69e3cef99b9 symbol, parse, evaluate: Lock reduced typedef alignment across typeof
864f7d246a89d1b0e8906a09513ccdcf6b8ba6a2 parse, symbol, expand: Preserve alignment on cloned array typedefs
caf99f4495c9f60b6c9625be0f083aee0d55413b evaluate, linearize, sparse-llvm: Propagate alignment across expressions
07307ad4f4a4ea272bbe9aace88f50a91e78ab37 evaluate: Preserve composite function prototypes in conditionals
26e0a3fe21235723bcdd3733361439201a6298aa evaluate: Merge K&R definition parameter prototypes into kr_proto
4d2a4a57518c6f71ca474b8c09464598689be622 evaluate: Preserve reduced alignment on address-of pointers
1789f5e3e1223537f435d7ed5851667de8c74bd6 symbol, builtin, evaluate, inline, lib, parse: Replay suppressed diags
89fd8809df56d20234b54104065330007c9af4c4 builtin, evaluate, expand, inline: Add mode-2 conservative inline probes
ebc150cd1fe5c97baa0cabd313fd830555e208b0 evaluate, expand, inline, parse: Suppress warnings in dead if branches
09caf6c6a3488894aa2f15ebe865bc73393daa9f evaluate, expand: Use is_bool_underlying_type() for restricted bools
e937edb3e636f394655bce7c9bd8c38917f15ae8 evaluate: Foul narrow bitwise ops with wider all-ones constants
012fbfb9188e0f602753f36b5c855dd3d7bd7f37 builtin, evaluate, inline, symbol: Avoid examining shared tags in probes
24f630a401325a85f028bde90551bfc69ef45d7d symbol, evaluate, inline, parse, lib: Warn on bitwise array bounds
bbaa9e24200c2ed7d08e36b651bd2ef6a134060b inline, symbol, evaluate, lib, parse: Preserve typedef prototypes
26f2125603586d5ac2ce208a72fe7ff61db8082b parse, symbol, evaluate: Validate bitwise enumerators in C23 and enums
bdf1ca10c785e1756ebeea8da815dd13c066aeed parse: Defer typeof() over undefined fixed-type enums
3b5cfc8e91b810d0f478dce751e1c7b832e03d26 evaluate: Inherit K&R parameter types into later unprototyped decls
81ca4c1513f93031196ac3bb7359a8df5fe70d68 symbol, parse, evaluate: Examine SYM_RESTRICT deferred typeof params
b4681dd8ced515abda56a2de618eaa1f71529200 parse, symbol, evaluate, lib, sparse-llvm: Isolate preamble enum state
ae9530f9741073f27308696ccd845fd923cced44 parse: Saturate 64-bit unsigned ICEs in width and alignment checks
6011bb07823f17418fbad41423c3e3db56663149 inline: Avoid mutating preamble SYM_TYPEOF from unreplaced static locals
75f61958b97d1d0980a88db45b744ea2a3377776 inline, evaluate, parse, symbol, sparse-llvm: Clone TU-dependent types
8f71b5cedd09d16237586d5c2eb9d9861b5feb9e inline, evaluate, parse, symbol, expand: Refresh preamble declarations
be7f27f809f9312f80c1756c8ab70081e8db3c4b evaluate, parse: Isolate deferred preamble typedef duplicate checks
09763995bdc85ccd55b0d8d4deed5366ec2aa80b evaluate, expand, symbol: Emit preamble extern inline defs once
28d5bf99a88e136534bd5f38ab87ddd85121feca ci: Cross-check C23 validation tests against CC

--===============0199865440443252657==--
