Content-Type: multipart/mixed; boundary="===============0680310031640603286=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/devel/sparse/sparse
Date: Fri, 11 Dec 2026 22:49:43 -0000
Message-Id: <179702938301.1651365.11824924097452624417@gitolite.kernel.org>

--===============0680310031640603286==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/devel/sparse/sparse
user: bvanassche
changes:
  - ref: refs/heads/master
    old: 0d159c10fe7d2c1478a399b8f842757a8ba4b87b
    new: 56b9aef7e92602dceb11a8d9e4f17026405edb79
    log: revlist-0d159c10fe7d-56b9aef7e926.txt

--===============0680310031640603286==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0d159c10fe7d-56b9aef7e926.txt

7a2b249c5bf5ae47d0fb2ec0f1649895c382fd05 parse: Bind function parameters in prototype scope
df0092b6de7d380343b86a3a5af650cc5168c74f show-parse: Handle missing symbols and error types safely
abe6bce4b25e61405ab44b2880d68dce478d42a0 parse: Save and restore enclosing function context around nested functions
4884ba93fcdb81da98f46b778831e07de7cfbec3 parse: Do not mark nested or auto block functions as MOD_EXTERN
3f58fcbf26d799d4ae7f3070fb7c5fc1b7cd56fd evaluate: Fix a buffer overflow in type_difference()
8d09169b86449e262951fb802a864977f81c3fa7 compile-i386: Fix storage and symbol lifetime management
3e1629f673aa339d560d7be0d0d4e1290d265e0c compile-i386: Handle string-initialized arrays in emit_array()
ef286ae03a766d8d4d9d685c6de2dcbc8d7ef334 compile-i386: Deduplicate tentative definitions per translation unit
bfa0b2b45356563dd1a2f589a6d62a5962eb901c compile-i386: Emit global data storage for address-initialized pointers
11e8792da77ce6279bf4b3ab553ea7be501eee7b compile-i386: Emit wide-string storage for local string expressions
9a51c20ae5d08e92549b478e0358eda381150180 compile-i386: Emit .rodata targets for string-initialized pointers
7611cb24b87e887ef5aa88b971b69523f5ee60cd compile-i386: Recognize bitwise integer casts as address-preserving
d4cd5df30d704a3addb37eceba2067361695a5a4 compile-i386: Emit .rodata storage for __func__ pointer initializers
6b157d9c7ad0e57b2bbc2f009542f01942653537 compile-i386: Fix switch break targets and empty switches
272084254a992555da7f8edb934bf67b312f377a compile-i386: Avoid reusing busy or wrong-class cached registers
ec8a47359e63c072c648dc11e0d2617b15135c6e compile-i386: Guard against NULL storage and invalid lvalues
488b5dc5e651de83c719abef247e4ac81b308edf compile-i386: Reuse condition storage for GNU Elvis expressions
0a4b4fb1d725b5937e6343037303f5dea855d1cc compile-i386: Warn instead of aborting on nested array initializers
9efe6dc9c35e23388c92d1c1057fd55a1b96a5d0 compile-i386: Handle non-standard scalar widths and stack slot sizes
47a9785322881d776c29faf17079eaeed2fda70f compile-i386: Add chunked multi-word copies and wide STOR_VALUE
a93219693466e2b9d98daf53c7f952d2a54e3231 compile-i386: Evaluate constant ops in scalar initializers
8be78f48a407d9d1b7f782eb6e6ff66e732ac927 compile-i386: Guard emit_regular_preop() against invalid address-of
b07703cdc7a53faa623ddfd5508d168008aa7463 compile-i386: Fix narrow register moves, immediates, and cache invalidation
eae2e206a8ac85f51048322e21ad6190aaf2692e compile-i386: Propagate expression types through codegen ops
271a942ccf4fbeb95d9c666dc4773dabaf5263fd compile-i386: Track symbol types on storage and widen 64-bit casts
35001227ce692cd0f17cbb4d7b346d481bb869c3 compile-i386: Support 64-bit and 128-bit unary preops
a636ea248e30f4d49e01d7549b12db431b9f7e4d compile-i386: Support 64-bit and 128-bit switch statements
12691e3807e0aa274095aee883fd169520229d9c compile-i386: Allocate stack slots for mutable and aliased local variables
99a239db538f1ce8f9b476ddca559d8f8a47bbaa compile-i386: Emit 32-bit sequences for 64-bit mul, div, and inc/dec
4a6a4a09a191768afa1b6e53075f2ac34eb19557 compile-i386: Support 64-bit EDX:EAX calls and returns
91162f9e2cbe163f9729ed6411cc59113bb1d522 compile-i386: Support 64-bit and 128-bit pointer dereferences
0fa50bf30bd8283ae2224612b8443da95c8cab09 compile-i386: Emit 32-bit sequences for 64-bit binary operations
d90cd987775232e7be042ec2920a3095c9ef6e1f compile-i386: Fix stack argument layout, evaluation order, and wide args
1c736ff818d0bf08e05b1ed75ade4f9436e57798 compile-i386: Fix indirect pointer loads, stores, and inc/dec
7863b81d6582d90db49a4373efe89b700d2776e6 compile-i386: Implement SysV sret returns for aggregates and >64-bit types
b7bc169d5f713136cca6390515f271de9e779201 compile-i386: Support EXPR_SLICE and wide/unaligned bitfield extraction
7c0855a8a0fe246241e535c9a875bece0ee73b5d compile-i386: Scale pointer inc/dec and clamp _Bool inc/dec
11f566fecf4b7cc0436c5cd7720a26a63ee58c79 compile-i386: Support casts, ranges, and padding in emit_array()
1a9718a560c9623268cf446b7a75a7ca219def9a compile-i386: Call through dereferenced function pointers directly
e713c76a26b1cfb8956eb978e91cb51668c4325b compile-i386: Support return statements inside inlined functions
191e8b6704712bb61d68610e954abe36ba93ebc3 compile-i386: Emit symbol addresses instead of values for EXPR_SYMBOL
eb14a07233f53e6fbf555302a588af948cfe3431 builtin: Mark noreturn builtins with MOD_NORETURN
0e691e1ca835a60094777774000fb74853c45c36 expression: Parse float and double literals in their own precision
677523c3980a6f7249ca87b4e2fdff0238333295 compile-i386: Use condition expression type in emit_conditional_test()
5b3b3f937b751ffa6e94f59f97c5c2f09866b0e5 compile-i386: Use 32-bit registers and 64-bit halves in select
2b96a79bc05dd841b3b4d45bd3d2e45cebff746a compile-i386: Fix 32-bit subtraction operand order and unsigned mul
36a0a9de491137875bb9ff742666291f926fc50a compile-i386: Support 32-bit %cl shifts and 64-bit shldl/shrdl shifts
d8eb16606215ba2d719650fc318150de24994f31 compile-i386: Test all words of >32-bit conditions in branches and loops
0af8163a6abfb694101e13a72ac332010699e088 compile-i386: Fix signed 32-bit and 64-bit division and modulo
d9d2a937712c4bbf7e10e6253ace4bdac9e7ab56 compile-i386: Support 64-bit and 128-bit comparisons
dc8317ab16b254b99b14378035ac569e40377a33 compile-i386: Flush register cache at merge labels and function calls
5856d956d1f3778a55384ef6b1e48a03edb3698e compile-i386: Support 128-bit binary arithmetic and bitwise ops
134551985eb6163d35fcbebe4354fbd7d6cb4521 compile-i386: Implement short-circuiting logical && and ||
a5c1be68217cd3bc2bd706cf3575625a2d5061b8 compile-i386: Support compound assignments
6c8cb9a7cb06c7b20462df800ef7f16f7a074740 expand: Guard recursive function expansion with sym->expanding
5737d7e229ac09aa889cf58ff3464bb5a935bb4a inline: Do not report inline functions defined without 'inline'
d5b150d01a1dd12f9fa785d41ceddc140cf8061c compile-i386: Deduplicate tentative global and static array definitions
132bb4dcbbf83f9f60752c769a25121c4ab307a1 tokenize: Remove unused idents counter
b2638a11934747565626095887f551aa08c26c44 symbol: Propagate base properties to restricted and fouled types
5a8a3533e4c27f6668e10491cd640d38afd8d725 tokenize: Fix off-by-one stream bounds checks
3297cecb43a98324c9b8f737df98e80315a96b7f evaluate: Use the target width for restricted compound bitwise ops
ca8a7783290b40fff76887f42ef80fcbefc4f050 symbol: Filter earlier-TU symbols in lookup_symbol()
0566a1990895481e2edfd87c38910f6fdec732a1 evaluate: Record union-switch steps on initializer entries
21decd44b835b71c7d08e6bf20bae8f38a80461c expand: Preserve specification order for overlapping initializers
a16199b3d3987aed030acf0b930033a321ce9e56 linearize: Handle unsorted, range, and union-switch initializers
01ce9cb8d3eb3021efc7b2c03dfe5d3d675372f3 evaluate: Accept compatible unprototyped function types
68b857549a3e74b234d3fd5302201633c2f97a80 pre-process: Deduplicate #pragma once headers by device and inode
e66139f81b467c9f31219274abfd44f0efa9f859 evaluate: Use unqualified types for compound assignment conversions
59ec5bfab112dacec0ac66aee93b823c3f28d854 compile-i386: Support bitfield loads and stores through lvalues
59796890b7674e5144484bbd0afac5fa7e71133c symbol: Inherit the address space of redeclared objects
eddd6d51616120c64b42f8a5cb2fb54d11445b9d lib: Show the include chain again in each translation unit
b60f4961b234de47e4ed8d51c585e68c6e8bbf15 symbol: Guard examine_anonymous_member() against cyclic structs
e113f9cbd0ffe0cd88bc80387e86ea45f597f9d0 evaluate: Guard find_identifier() against cyclic anonymous members
62278479ecbde201281d2196006d24bb713b9774 parse: Defer marking tags defined until after post-definition attributes
daaeef61ff787ae9aab9236ab54d5fb2a69d9fa6 symbol: Use 'void *' as the type of typeof((void *)0)
50975243391d988ed889a4daab712ff3eab34607 expand: Fix false "Initializer entry defined twice" warnings
81dc6cb3cb4c741c7c951eaeb24834b3e2c06e06 expand: Recurse into nested aggregates in default_initializer()
d9dfa03a6ca2981701d6cbfe6897ce64a1530ab3 expand: Track active union members in constant initializer lookups
94ae388a6f83804b787b7bada99829bb39215b63 linearize: Record final active unions for nested initializer overrides
ce354e0fab2295225b9dd2ed95ef3301f7d2cb9f expand: Memoize initializer expansion in constant_symbol_value()
27a8c697cae09b3baf44e11e91c9c122b94022ca evaluate: Promote K&R float parameters to double in prototypes and ABI
6c37bb8e35d75408ed6e9c4b4dc6c786d239804a evaluate: Form composite prototypes for unprototyped and K&R functions
b43f40ca265aadd9dd7656b247594c2c966ba503 symbol: Allow re-examination of types referencing undefined tags
7cf41bebd9b9f218582dbe5c028b312f9c47d442 evaluate: Track unevaluated contexts and defer layout freezing
54eb0ae32daefa9fd0a989b6d4e9b20e0acd7b3d evaluate, symbol: Guard VLA sizing against cyclic sizeof dimensions
b3fa3156a0a15a44c802b1086e09267e927693fc evaluate: Check duplicate declarations in block scope
8dd2369ba655566aabd2ba4f8d9bfe7a6fb8e45a evaluate, symbol: Clone uneval_decl ASTs during unevaluated probes
c12b1adc4e33f9ce09d79409371857112a7c3145 evaluate: Clone types during unevaluated probe AST cloning
6e0963c3c2f48aea720ea0d72c99b8540e4ba113 symbol: Probe array dimensions conservatively in unevaluated contexts
7d71c97faf910617ae6f320ca0fffd4a282caf4d show-parse: Suppress diagnostics and clone array sizes in do_show_type()
4bd294e9de87ce5f88037c688fbdc6bec6f7b3dd evaluate: Capture VLA freezes and suppress duplicate probe diagnostics
f21e809c468370259a3b47c77d75f31ec83b42a0 symbol: Avoid union bit_size wraparound and diagnose >=256 MiB overflow
e80df223f1b42ff936665ac001a9ed1ef6fe4a6f inline: Always duplicate AST nodes when copying inline bodies
29c29c854ab9c6e2699e26d90171ff040604e9dd builtin: Align built-in function prototypes with GCC and Clang
23289c8d1497b8c2fbfe566462fd52e4e726694f parse: Do not apply function attributes to returned function pointers
18b4223787e71273f2b2ff6807e65423fa751100 evaluate: Allow function attributes on later declarations
fc43d9322fc5a438225a80c04f947945d7efab24 sparse-llvm: Isolate multi-TU static functions and upgrade K&R decls
246e70f16eb6f1393108ed46aaa7ffc5f86e2120 expand: Suppress duplicate override warnings during conservative probes
5aa7b77f53875a7b3757990df40f25384cdbd01d expression: Clear value_hi, value_neg, and taint on EXPR_VALUE rewrite
ba69aede5fdb00408858a2f272469ca9d3a9893f builtin: Avoid premature layout freezes in unevaluated builtins
438e636cdc5b88725bffd52144916850cd0109fc expand: Invalidate cached probe_initializer and probe unevaluated clones
91576e7144b84b4f48098d91bf4d167bc2756a84 parse: Preserve typedef alignment and packed state across declarators
e9bb40c76d75fbf2d4bd4b8de10cdc57eb4a74b7 inline: Duplicate function-scope local struct and union tags
7281a9a733f9a47ed0e88e282b4422ae4015b9db evaluate: Track and replay preamble symbol and type accesses per TU
18721a30057d413298849558d67064e8b80432fc evaluate: Track and replay direct preamble inline calls per TU
8d9f9e7b254927d4c51081d1457d8c3db8a811b6 parse: Track context-dependent types and expressions
aa60f1f230f6d22bd2e308713f88aef910786bb7 parse: Check declarations that are not definitions for conflicts
df65c8a0c5b1689f761c55c5ffcb3ebdc8ee8986 symbol: Extract link_declaration() from check_declaration()
a4da40c4ac80028bb05e04cb277818b1b455a66f symbol: Preserve -include preamble static declarations across TUs
de03309ce4afa647b156e6f58cb13dc6604b776d symbol: Isolate non-preamble inline declarations in file scope across TUs
a1f04af06052e48c3d61c8ad456763f943a23bb6 symbol: Forward access_symbol() to non-static current-TU inline definitions
8ceced108f67a97eedc63ff4ee94f8c53d81fa16 expand: Inline calls through a non-inline static redeclaration
2af4a1b76f9c376a2f76647b4d66ead72ed5479a backends: Skip emitting inline-only function definitions
9f332ff76494556133bc5b86bbf9b1e1a9b6082c inline: Reject inlining definitions from earlier translation units
16b580b275c4d326507af671e96bbd1a976f2945 expand: Emit inline functions that are only needed during expansion
0ac55cd8c1990bf8b8f526f5e975c2092071b2b4 symbol: Do not foul or integer-promote _BitInt restricted types
facdb461b49889c715271be73e92040cb5d783f4 evaluate: Use C usual arithmetic conversions for bitwise compares
2c4e5f087e86d27cd75d172f59cf9b36ebe976fb bitwise: Allow constant ordered compares for signed restricted types
b9f3de955dbf7605d0f4f3b7c431ffb7e0aa2e24 symbol: Use the psABI alignment of _BitInt(N) on i386 and arm64
ba24afbc69fd841cc20d5f91cf9cd6aeb7e66f6d symbol: Use 32-bit limbs for _BitInt(65..96) on i386
2c80dbc1995b461b9b4fce5c68677b5f289796a2 compile-i386: Emit symbol and string pointer initializers in emit_array()
8b8042fe7541db84e9c98d3239b38b564f18bc22 compile-i386: Emit the members of arrays of structures and unions
039f95b406eff3f0c56669d1c3464f4373a9ea97 compile-i386: Initialize automatic objects from initializer lists
36a0bb347178583cc0ac8940258ba55dc90b9fbb compile-i386: Support comma expressions
3879161b9cc7757aee8a120b658432c064569831 compile-i386: Emit static compound literals used in initializers
9a34331b2282c55a80397ca73da1faf75c376b00 compile-i386: Give multi-TU static symbols unique names
8dbb97d77ccbb660511d68f912eb144693689e1d compile-i386: Emit global structure and union objects as data
1b0e705a89c8c1cf3ea946aa8c3d958280eedaf9 compile-i386: Emit function-local static structures as static data
c0296337e9c39f03d6c252f041f89a7f98fb7a81 ieee754: Add portable IEEE 754 binary128 rounding and encoding helpers
166cc38c9c908939863145a6a275103254f0e539 compile-i386: Emit floating-point static data
904b4a29bdb1c4c442169ae4e661f439ba97b7fb compile-i386: Implement computed gotos and label values
579c658319ead9d034305efe9457f05d49a1e724 compile-i386: Warn instead of emitting bogus inline asm
fcc7567ffe25c98e5b99bd401a3e2aacaf99717b symbol: Decay array and function parameters in examine_node_type()
d988abb56103581515c0b2baaf01601c2b86fcb0 expand: Fold constant floating-point conditions
a2de71fffead1ae085dc3bc28675bf80fbc5180f symbol: Recognize typeof() function declarations in inline predicates
c9e4d12824ebb43ea175e01ce56c347e949b6fc3 compile-i386: Merge tentative definitions of all translation units
e60acbf22bb4a343132bf4a9a7ce14cbd7cc3fe0 tokenize: Guard init_stream() against 14-bit pos.stream overflow
462d8ef578799622086ee7474ec564e2163977bb evaluate: Isolate has_error around evaluate_replayed_symbols()
caf451368ac1b6782200b9b534b19782614d65f0 test-dissect: NUL-terminate mode string in show_mode()
674474ad7d69a1f591c2da7b77eb36cec04d32ee dissect: Handle EXPR_IMPLIED_CAST expressions
f21ee3f7cd84dec4c69c3fa420fef6a1c624586a parse: Record closing brace position in function definition endpos
fe967a9e4a51e98311cbf7a29c484c57cd9f3894 symbol: Check extern declarations in different blocks for conflicts
9cc12e3abee9dd8da7979fc33d73c8c240c6594e evaluate: Promote narrow enumeration K&R parameters to int
184045b2f1a74f60034c7c1cf42cf18c273e4b4d symbol, evaluate, sparse-llvm: Prepare deferred typeof resolution
bff4ccdc97c52c269024d1da77393f9a7a5a1ca7 evaluate, symbol: Promote narrow integer K&R parameters to int
453289bc1ac0a856332a5226316936bd3572708b parse: Preserve narrow integer K&R parameter types in function bodies
dc2a868301e9e64c7b698d57d520c21de4ff8882 dissect: Handle deferred SYM_TYPEOF, typeof_mode, and typeof cycles
cf8d25eef6b154a8834e3b64812e21121a363974 dissect: Guard report_implicit() against cyclic struct containment
83987e8b6bf4cc1a9b370c6b879497878ab9a356 dissect: Guard __lookup_member() against cyclic anonymous members
e15a81b85b24558e28d43cf3386429e66471ff08 evaluate: Use stripped target type for fouled restricted compound ops
7d732af9d79bc6a3054f3803120837b4f3f6f83a symbol: Use the psABI alignment of __int128
133c0113f0efb7d3e766f0cbc78c4a3155416492 sparse-llvm: Resolve block-scope function declarations in get_fn_value()
f4f0e0b61bcada0fe513215586bd7e156a66b375 sparse-llvm: Terminate blocks without a branch with unreachable
ec953c3fb1b33bac29c3527f465960136b0fdd67 sparse-llvm: Reuse prior globals and upgrade tentative arrays
2ccec7b1f58b4230ec82370f874a457d1f7da1ae sparse-llvm: Keep static globals isolated across translation units
f607f4ff96975daaf90db2d1bf5dee368c02dc7b sparse-llvm: Ignore OP_CONTEXT instructions
b1ec2a1b8f254eb7da99d3edded63a8d63694c98 sparse-llvm: Fall back to i32 for incomplete forward-declared enums
fa96b261604d3c1460a27f489a29458bcc921012 sparse-llvm: Convert integer operands to pointers in calc_memop_addr()
b5456742233ffb5f206092f26bca44c88fde5306 sparse-llvm: Fix sym_array_type() for flexible arrays and _Bool
c79e00c460ae4bc15bc79123c7eeb4f899c274ed parse: Reject typeof() function declarations in for-loop initializers
3ad64575572c2d0c088e63acc059a12c5a615d0b lib: Reset show_info before emitting unsuppressed warnings
5101dedd598d26b107d6735985e6efecbd7ad70d evaluate: Do not warn about undeclared extern gnu_inline functions
4d28cc34f2a0c6a3795d39bb837ead1e8d4953fb inline: Copy local SYM_RESTRICT, SYM_TYPEOF base, and decayed_array types
63aca87c6fffb62946dcf929ff971fe8ff0030b0 evaluate: Guard evaluate_expression() against re-entrant evaluation
8174a0e0b2f54e14343c7d6a0a701c25c8bf2da3 evaluate: Add deferred typeof duplicate and block-extern check queue
7f4827dd11e96fd3f38e5f7ec2b24de6dc7101e2 evaluate: Emit promoted inline external definitions
4af43ec8e4d41d5df09aa1eff2eddc540f1da2c1 lib: Clear ERROR_CURR_PHASE at the end of the evaluation phase
15d791ef02eef646366b0e45f0834bfa110385ed lib: Report tentative definitions with a never completed type
65a34e619cf084e281bf121853ab57b2ba98978f sparse-llvm: Use i8 element type in calc_gep()
bd48d865796660381c395d2cc97bc83a050da16f sparse-llvm: Emit preamble static objects once per translation unit
f008a5e91d69018d2b13890a23f38eb2763da1bd expand: Expand the callee expression of indirect calls
6b6beee68b4e3d9488e695e015a745fecb6e4773 sparse-llvm: Fix calls through a returned function pointer
a9f20d2bb519c349b2268d1c5a5a2876e9fc0f97 parse: Extract declarator helpers from external_declaration()
2c7b6558f734feda286f07a074e49876dd161ead parse: Defer examining nested typeof(type-name) until evaluation
129c273f4cb6e27556f1d62a44073a4dc9637ab3 parse, symbol: Follow deferred typeof(type-name) in is_function_type_decl()
061762c0da6c02d8e35c60328b6fca9e15719013 parse: Defer typeof() for unprototyped params and __auto_type / auto
e884d7e677e3b8f0b5dc373f96ceceb513185534 parse: Validate all comma declarators in external_declaration()
8d1d7a0eaee0a9d8ffdf93866a995fb0de98b7db sparse-llvm: Guard global data initializers against cycles and fallbacks
05c9a7ec1765d14bac38b5ff908d26e7627f3117 evaluate: Guard has_invalid_constexpr_qualifiers() against cyclic types
a3b15234ac4b781a8291505cd0cbd6694765c0e2 symbol: Diagnose structs and unions that contain themselves
31a01592b5e534d907e3b27f54a9799a43d56833 sparse-llvm: Instantiate preamble local statics per translation unit
a7dbdbeb183df236b164dfaa231010ad5ec101b3 sparse-llvm: Emit referenced preamble static functions per translation unit
d6776660fcfb291433d11b87a80f3672c185b8bc linearize: Defer preamble static inline functions with TU callees
0234bbcf26010c5133b90af46ab2839f3ef3d343 lib: Clear ERROR_CURR_PHASE before expanding and linearizing a symbol
281a54ebf64fe986561b5a0bd184d90fa9f912d7 compile: Emit -include preamble static objects and functions per TU
67e0639f2342745c51caf645f25e0db277899dcb utils: Guard xvasprintf() against NULL format and vsnprintf() error
cafc3c440b9a5cd2ef0feb6adf3436261fdb6ff8 utils: Share heap and arena printf helpers via alloc_vprintf()
b37339f010c7f9aa6c2e097d43ea62dd4c51ccb0 compile-i386: Dynamically format assembler strings and comments
791344ed5a8fd4a697cee9ba0780b56efedc4a40 parse: Do not apply a declarator mode attribute to later declarators
40b788f475e33315d7133dbdbdd419c571eb2dd4 sparse-llvm: Support struct constant initializers and bitfield layout
2db32a3d4327588d1ac4ec6e9ce602c50174298f sparse-llvm: Give anonymous compound literals private linkage
b41be917888365021310454bba97058aaf15fa2c sparse-llvm: Handle bitwise and fouled integer types
af9de96a059dbdb2750aa12c8fd2f3cb6ddf113f builtin: Accept integer deltas for pointer atomic add/sub builtins
f73b3d858787aaf4432fab0dd24a77bb0b32c8e6 sparse-llvm: Support calls to polymorphic builtins
3e3ef201a651c502f2f881da6a7436bab5427979 sparse-llvm: Complete forward-declared structs and unions after preamble
40f1da4853dc87cbce6970ae1875b2b82443b518 sparse-llvm: Exit with non-zero status on expand and linearize errors
f1372e72df39c87785575274a95aa0c6b8a3c301 sparse-llvm: Sign-extend narrow signed _BitInt constants
eb21947123323fff610703f9b156802587751102 sparse-llvm: Support integer types wider than 64 bits
c30c62509d428b03f574c2d3af3eaa995a32ac7e sparse-llvm: Fix calls through explicitly dereferenced function pointers
d3abb31cf949ec53fc0f8e5754d6ad442f847dbd sparse-llvm: Handle void, non-scalar, and pointer operands safely
5890787ec4261d5225e80f337eada5c3419dae1b sparse-llvm: Support non-power-of-two byte integer bit widths
6f16309a95e3d9eff43d0a38ccb50d25cee19150 sparse-llvm: Exit with non-zero status if module verification fails
b25b067eeec8e939ec2cce16361c24c5a68a89bf parse: Prevent nested functions from evicting file-scope symbols
1a59cd1bef05df4ce2d0d464e81561ce772b89be parse: Widen alignas_specifier() alignment variable to long long
2ad68233cba0cb6811bf455ea504f2e9436f77ab expand: Fix strided range and base-offset initializer overlap checks
f2a0f0acb2b0d48e1df69553a2f2a5c6d42683f4 lib: Reset has_error at the start of each translation unit
1974bcc18ffe84eb34225950aaded045fc9d5308 evaluate: Emit TU inline callees of preamble static functions and objects
9b7c6954b4d617a367d37193d1f638741fb75b1b lib: Preserve prior error suppression across -include preamble
11e5e10b1496faf8ea6654f187d8e90a031e66eb sparse-llvm: Extend implicitly widened operands per their signedness
e8264d9576592123029f7ecf53a7288ec55cc0b8 linearize, llvm: Support 128-bit and huge-range switch cases
31ec26417697e98939e12f0fa43cb448d166e926 sparse-llvm: Compare actual LLVM integer widths in output_op_cast()
068bf989943ff41a7be374a8ba505d5110d49834 builtin: Replay raw unevaluated builtin arguments on tag re-examination
2cb159e00bca9d89c344e759a76cf286dc27d152 expand: Fold negative-to-unsigned >64-bit casts in constant expressions
14d25c139aceed6b181ffcaf3b307e90b60b40c0 expand: Fold floating-point division by zero
64d895cde9a19c1df8fd1ac9a6ddde006712c3ef sparse-llvm: Support _Float128 and extended long double types
b3328821f01850aa7e8ea24c6c70f90ac899aa4a sparse-llvm: Use fcmp une for floating-point conditions in bool_value()
76821efc47b10d64a97a62815a4250c1a1b225c4 cse: Use portable OP_SETFVAL hashing and format-tag comparison
bda266617f8b87cc5eca94ab23499f52d6623d81 sparse-llvm: Handle OP_ZEXT and OP_TRUNC integer-to-pointer casts
6bc5249f3bda0700c0645d1b1cf1a60cbae4760a sparse-llvm: Sign-extend OP_SEXT integer-to-pointer casts
84f7b996cde9135def3b21346932d4f9529dcad2 utils: Add xcalloc() and replace unguarded calloc() calls
28689237e771132688a6d922276862aebef1791f expand: Avoid signed overflow and huge offsets in expand_dereference()
6847e3a47b69cfd99b764678392b854158861b8c evaluate: Use effective_int_width() in evaluate_ptr_add()
8b37129cf4e6b040b2435571a756e2348c6d81f8 sparse-llvm: Store OP_PHISOURCE values on the phisrc target
f62f5bd69f0c400d5ad27b5a49a7d36af5eb573d sparse-llvm: Handle label-address blocks pruned from CFG
a4b38b915b4227dc9449367ef7ee76ed38eb82b5 builtin: Ignore dead subexpressions in expr_has_call_or_stmt()
2f1c55011b7ff9e8d371f9a34a6935970bd4ea3f expand, ieee754, backends: Preserve IEEE 754 binary128 precision
95aa7a763199e90ccffa03e938335fe93acb709b ieee754, expand, backends: Fold IBM double-double values precisely
1bcbfe8c0ae2a0b4ae49901abdb9d320b6fa6e3d expand: Fold floating-point operations by format instead of by rank
ea14053cb311d56f8a21dd77a87f5bcc06727810 dissect: Report -include symbols like main file symbols
65bac088fe415827d3b20b3dda9c19aaffb99615 sparse-llvm: Use insn_symbol_type() in output_op_load()
e266cc77ceae0b53980ff3844f415b8d6f7dbeee symbol: Preserve explicit attributes in typeof_unwrap_target()
f7878a142931b6bde1afe3632eb0adcdb7b6e4eb builtin: Do not copy pointee qualifiers onto __nocast atomic wrapper
b06d6654b4b53440175b7f112c6fde1ac96949c3 inline: Pin local tags referenced by unreplaced declarations
2cfbcec494d1ae6f86b5a07e11e6e33b135d5d0f inline: Clone anonymous compound literals and remap dereference types
4764c48cd4326bfe1eec873d44038636888837d3 ctags: Ignore unhandled symbol and namespace kinds
64abcdda0ce671c7771d21916d2d557f5ad3f6b2 compile-i386: Ignore FP sign bits in conditions and zero comparisons
fefb3cb2db8ccd1971ea76a51a4ddd4555e69edb compile-i386: Skip padding word in 128-bit x87 _Bool normalization
f02188c0f8015d7528c6a613d288f2cb10a3f9f8 compile-i386: Normalize sub-container _BitInt values and arithmetic
dce6fa6c3f7b8b3001497757789862b54d04912f compile-i386: Normalize values converted by forced casts to _Bool
e50afcff4564edd3759fd982f73f95555b1b9f69 expand: Fix -Wcast-truncate checks for _BitInt(65..128) casts
e946b18940b113d3071834177be75aab15b9e4ca expand: Suppress -Wcast-truncate on unfouling restricted casts
b9b0ca51fa21b450b96be1f3edcbe052c96e6417 sparse-llvm: Convert scalarized union operands via alloca casts
de1203a8874d57fda72e18b42ddd3ce27dcf7e59 sparse-llvm: Unwrap single-element aggregate values for scalar ops
ddc17e753815261d5d4a6789248e7c1767931b60 linearize, simplify, cse: Handle sub-container _BitInt(N) casts
487b6068657a6da25e69e858903cef5787370e45 simplify, linearize, cse: Preserve condition and compare itype
749c0971cd24af55eff439715b21de1fac4286df simplify: Avoid signed overflow in simplify_compare_constant()
8695826171ad3840dec91902937e8a5ce7d92183 tokenize: Restrict pre-C23 single-quote digit separators
665f0182a42e58b7ec7657946329ba7c523c9acf parse: Parse GNU __attribute__ statements in substatements and blocks
32afe51dcdbe70fe79bfc1218cf116917b0c6479 expand: Reject non-zero offsets from scalar constexpr objects
8c3dc5cb19458dad6ff2877ca381ccb216d259d3 c23: Fix constexpr qualifier and variably modified type checks
74bc066220d9ed9e86d2cd7178260214ede60213 evaluate: Check constexpr integer and float representability by format
2c135f99d74008b36b39de70fa36cd3a55e65fc7 parse, symbol: Support [[]] attributes on array declarators
7fba813a384c21a78843e75e1896e5fb36063ac4 parse: Only consume [[]] attributes in function declarators
c1764e0ca0c9818a25b0058ed1795ec2d4bd98bd parse: Propagate mode and force attributes after declarator identifier
571cb830766ee9e4c0446944d9612f1a9638d578 parse: Recover cleanly from malformed C23 label attributes
6b7cee37f44eeee2b86cee696d7aabc0445f6f5d parse: Only consume GNU attributes in handle_label_attributes()
d7d03bd3ce8866b37a284613d96afc5e9a9b6905 inline, evaluate: Share static compound literals across inline call sites
a9d18db767e31730331872137f264e0dfadd186c sparse-llvm, compile-i386: Alias shared preamble static compound literals
ae8bdca8e2a972e4bb43780f0607039b6bd9a2f6 expand, ieee754: Fold constant float casts to 65..128-bit integers
ace8259ebea4c8b9ea3406ea3e4d5a339191c875 sparse: Use effective width in check_cast_instruction()
95ed150bee727ef0c2879962bd0812c11e0837e9 expand: Check signed >64-bit integer unary minus overflow
f3734997bd60babe6664d82cf5f650d7aa288c95 expand: Check operand width for 128-bit logical negation
b9329a1b6f35ff3bfaa905e318c9e7068c9b1ac9 expand: Fold wide negative casts in expand_expression_cost_conservative()
7e6d16d6e58f7e084b24d96c178896625cb8c518 symbol, parse: Allow __attribute__((aligned(N))) to reduce alignment
8f8dc6ce017bacc30c2e41fff7f2a8254b2c2a82 ctags: Mark every examined symbol visited
56b9aef7e92602dceb11a8d9e4f17026405edb79 tokenize: Widen stream hash table to 1024 buckets

--===============0680310031640603286==--
