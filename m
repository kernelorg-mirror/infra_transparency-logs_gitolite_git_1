Content-Type: multipart/mixed; boundary="===============4336838256723603093=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/cryptsetup/cryptsetup
Date: Thu, 17 Dec 2026 10:17:03 -0000
Message-Id: <179750262358.1850122.1066693476458459932@gitolite.kernel.org>

--===============4336838256723603093==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/cryptsetup/cryptsetup
user: mbroz
changes:
  - ref: refs/heads/fix-opal-32chars
    old: e7ffa2896caec627264e39c722629fd197790ee5
    new: 322c0ac473b234330c6bcd9d5c5869d47ab21ec2
    log: |
         996b22d98dc89edaec1c3ca68a477674afc72e81 Allow encryption sector size up to 64 KiB for plain devices.
         048258bcc3ddb45dc5ad389d7e4cf278b627401c ci: Use coreutils dd in GitHub CI
         c79e81c10a51cfccb92cd25d1ce73b2f44c70a4d tests: Do not propagate cleanup error as test failure
         97c28cb7f7ca3594e42f4c80ee8ec45363d9b278 tests: Use scsi_debug_teardown for scsi_debug removal in all tests.
         a8374cda3a0afd4b6a918fcb4cc9c651b234e023 tests: Wait for TCRYPT partition udev processing
         25d9c35d3621bb7b27c2775273b2a0b952a5503a Update GPL2 and LGPL2.1 text as currently published
         122cf726a57b26299e3f0f13311a8993f007171b tests: Fix fuzzers build
         71e31bec4bc0c9e2b74e9d3e95410fcae6f42931 tests: Use compiled systemd token plugin in systemd-cryptenroll.
         edbbabd0b550d8e09050bd516674684cd0c7317a tests: Use SYSTEMD_TPM2_DEVICE instead of LD_PRELOAD in systemd plugin test.
         322c0ac473b234330c6bcd9d5c5869d47ab21ec2 opal: Reject OPAL Admin password, user key and PSID longer than 32 bytes.
         
  - ref: refs/heads/main
    old: 122cf726a57b26299e3f0f13311a8993f007171b
    new: ca4b1594def8188be6a5bc7de6f3dc9d11e6443d
    log: |
         71e31bec4bc0c9e2b74e9d3e95410fcae6f42931 tests: Use compiled systemd token plugin in systemd-cryptenroll.
         edbbabd0b550d8e09050bd516674684cd0c7317a tests: Use SYSTEMD_TPM2_DEVICE instead of LD_PRELOAD in systemd plugin test.
         25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
         0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
         533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
         b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
         11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
         f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
         608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
         057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
         ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
         
  - ref: refs/heads/master
    old: 122cf726a57b26299e3f0f13311a8993f007171b
    new: ca4b1594def8188be6a5bc7de6f3dc9d11e6443d
    log: |
         71e31bec4bc0c9e2b74e9d3e95410fcae6f42931 tests: Use compiled systemd token plugin in systemd-cryptenroll.
         edbbabd0b550d8e09050bd516674684cd0c7317a tests: Use SYSTEMD_TPM2_DEVICE instead of LD_PRELOAD in systemd plugin test.
         25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
         0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
         533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
         b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
         11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
         f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
         608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
         057ee13ca7511d6448111db0956a4d2e4a38a771 ssh token: Validate user name and check libssh option errors
         ca4b1594def8188be6a5bc7de6f3dc9d11e6443d bitlk: Reject supported VMK without key data
         
  - ref: refs/merge-requests/892/head
    old: feae376bb54ca33fb9e08c57c4925fd2f6c7b385
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/892/merge
    old: 6fe3555fb2f6c4c81d4ea39effcd3064f3e6a5d0
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/896/head
    old: 8cf635d483f2b40cfed0ad36ca5fad9e5b94e6ba
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/896/merge
    old: c0e8ba4a34d19b2b561c11ba5a5868d8269f5cb7
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/920/head
    old: 1d673f733fe363c1fcc9875c4c5d9494591190e3
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/920/merge
    old: a181e7c16cf755684fa3f1083602eec33096cf5d
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/921/head
    old: ae7ca35c2d8fc03d236135f4ac3f0604514f2040
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/921/merge
    old: e9fedcc982a81acf25fe83ed2c0584137abcb947
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/922/head
    old: 6256d7f7ebd84cfd6a965bafc0ea831acbc1dca0
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/922/merge
    old: 57326d51d5a9dcee20b90b1828db1df772e2bbf8
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/923/head
    old: 14c1f719354d3293cf556ebe22d9cf96af2cc4fe
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/923/merge
    old: 8dec221b0ff256650f89bbb7c587b89f3f3dadd7
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/924/head
    old: 9ebdb9491acbe17db31fb780b379b42fba1050e6
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/924/merge
    old: ca4c7dfba023cdf59d56f4803432537e4d81fc0f
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/925/head
    old: d3491ae1a8d8ed375cae8fbad6f967f503097062
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/925/merge
    old: 93ac102d9155a2c4cffb8c55e97ee5ab6635e55a
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/926/head
    old: 3da919f8509761ce808ca08c4dc90e960b396997
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/926/merge
    old: 4c630bf65fd2be66c46b1d0f18dc4da3edf0cd25
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/950/merge
    old: 0bd699b3c0b073d1cbabceb0147a0f1e78dd37af
    new: da6f7f9d4eafbdbbbf92d2bf99c828fff058e14d
    log: |
         122cf726a57b26299e3f0f13311a8993f007171b tests: Fix fuzzers build
         71e31bec4bc0c9e2b74e9d3e95410fcae6f42931 tests: Use compiled systemd token plugin in systemd-cryptenroll.
         edbbabd0b550d8e09050bd516674684cd0c7317a tests: Use SYSTEMD_TPM2_DEVICE instead of LD_PRELOAD in systemd plugin test.
         da6f7f9d4eafbdbbbf92d2bf99c828fff058e14d Merge branch 'remove-cryptsetup-nopath' into 'main'
         
  - ref: refs/merge-requests/951/merge
    old: 94f2943e95df7868377744160dcd475b5c5e946d
    new: edaf63ee83a8741700691a531876be9b2defdac7
    log: |
         122cf726a57b26299e3f0f13311a8993f007171b tests: Fix fuzzers build
         edaf63ee83a8741700691a531876be9b2defdac7 Merge branch 'distributable-tests-autotools' into 'main'
         
  - ref: refs/merge-requests/970/merge
    old: 53bed38c742200400c38ab217df52f7b8e946b29
    new: f631a3bf20f9f1ab4ea2d8de0248b5624021d335
    log: |
         122cf726a57b26299e3f0f13311a8993f007171b tests: Fix fuzzers build
         71e31bec4bc0c9e2b74e9d3e95410fcae6f42931 tests: Use compiled systemd token plugin in systemd-cryptenroll.
         edbbabd0b550d8e09050bd516674684cd0c7317a tests: Use SYSTEMD_TPM2_DEVICE instead of LD_PRELOAD in systemd plugin test.
         f631a3bf20f9f1ab4ea2d8de0248b5624021d335 Merge branch 'new-fuzzer' into 'main'
         
  - ref: refs/merge-requests/976/head
    old: f8da47554a6cf1117d870f15abeac93e90e595e4
    new: 608d09c74caaa0d0ab4992e630de56d4246b7b4e
    log: revlist-f8da47554a6c-608d09c74caa.txt
  - ref: refs/merge-requests/976/merge
    old: c494ee951b42c9712530129f3c274112949a33d2
    new: df7bef3902e7722c6eb626f3babf33ca3bcccc4b
    log: |
         122cf726a57b26299e3f0f13311a8993f007171b tests: Fix fuzzers build
         71e31bec4bc0c9e2b74e9d3e95410fcae6f42931 tests: Use compiled systemd token plugin in systemd-cryptenroll.
         edbbabd0b550d8e09050bd516674684cd0c7317a tests: Use SYSTEMD_TPM2_DEVICE instead of LD_PRELOAD in systemd plugin test.
         25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
         0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
         533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
         b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
         11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
         f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
         608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test
         df7bef3902e7722c6eb626f3babf33ca3bcccc4b Merge branch 'sed-change-pin' into 'main'
         
  - ref: refs/merge-requests/978/merge
    old: f92c525633ac665929008c1c16891c81742f03f6
    new: 25d0b619a48379378d4e4cce16c908fd02de9565
    log: |
         122cf726a57b26299e3f0f13311a8993f007171b tests: Fix fuzzers build
         25d0b619a48379378d4e4cce16c908fd02de9565 Merge branch 'fix-opal-discovery-and-geometry-bounds' into 'main'
         
  - ref: refs/merge-requests/979/head
    old: 996b22d98dc89edaec1c3ca68a477674afc72e81
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/979/merge
    old: bfbaf7b60aa688a3c458d5e29660862d43658e99
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/982/head
    old: e7ffa2896caec627264e39c722629fd197790ee5
    new: 322c0ac473b234330c6bcd9d5c5869d47ab21ec2
    log: |
         996b22d98dc89edaec1c3ca68a477674afc72e81 Allow encryption sector size up to 64 KiB for plain devices.
         048258bcc3ddb45dc5ad389d7e4cf278b627401c ci: Use coreutils dd in GitHub CI
         c79e81c10a51cfccb92cd25d1ce73b2f44c70a4d tests: Do not propagate cleanup error as test failure
         97c28cb7f7ca3594e42f4c80ee8ec45363d9b278 tests: Use scsi_debug_teardown for scsi_debug removal in all tests.
         a8374cda3a0afd4b6a918fcb4cc9c651b234e023 tests: Wait for TCRYPT partition udev processing
         25d9c35d3621bb7b27c2775273b2a0b952a5503a Update GPL2 and LGPL2.1 text as currently published
         122cf726a57b26299e3f0f13311a8993f007171b tests: Fix fuzzers build
         71e31bec4bc0c9e2b74e9d3e95410fcae6f42931 tests: Use compiled systemd token plugin in systemd-cryptenroll.
         edbbabd0b550d8e09050bd516674684cd0c7317a tests: Use SYSTEMD_TPM2_DEVICE instead of LD_PRELOAD in systemd plugin test.
         322c0ac473b234330c6bcd9d5c5869d47ab21ec2 opal: Reject OPAL Admin password, user key and PSID longer than 32 bytes.
         
  - ref: refs/merge-requests/982/merge
    old: fad7da1100b312368f89d4460500332ae945353f
    new: 0cb793ee7c1d6dd2fda774c882f6172fc1e0133a
    log: |
         122cf726a57b26299e3f0f13311a8993f007171b tests: Fix fuzzers build
         71e31bec4bc0c9e2b74e9d3e95410fcae6f42931 tests: Use compiled systemd token plugin in systemd-cryptenroll.
         edbbabd0b550d8e09050bd516674684cd0c7317a tests: Use SYSTEMD_TPM2_DEVICE instead of LD_PRELOAD in systemd plugin test.
         322c0ac473b234330c6bcd9d5c5869d47ab21ec2 opal: Reject OPAL Admin password, user key and PSID longer than 32 bytes.
         0cb793ee7c1d6dd2fda774c882f6172fc1e0133a Merge branch 'fix-opal-32chars' into 'main'
         
  - ref: refs/heads/ANT-2026-0CLQP8IW
    old: 0000000000000000000000000000000000000000
    new: bd127b3fdc9126127a9d81056816fa93d8e2fe03
  - ref: refs/heads/ANT-2026-2BNG86VN
    old: 0000000000000000000000000000000000000000
    new: f74f51df18947b530e0f9fe386df7371baabeaf4
  - ref: refs/heads/ANT-2026-2L4UAT8V
    old: 0000000000000000000000000000000000000000
    new: 4438788883fda82950f7578e4e2bfe0e5913f818
  - ref: refs/heads/ANT-2026-68Q4LWAC
    old: 0000000000000000000000000000000000000000
    new: a6f7a06f61736e9cc325c8fde362e0cae39d09f9
  - ref: refs/heads/ANT-2026-9DSDH0KH
    old: 0000000000000000000000000000000000000000
    new: ed526081d266ed29cf4ea2158e2b9b6ae13b0833
  - ref: refs/heads/ANT-2026-AR0JNWXD
    old: 0000000000000000000000000000000000000000
    new: cb422426ae2e1cdfd7e422a48034aedb5a3a97cb
  - ref: refs/heads/ANT-2026-B8577IL7
    old: 0000000000000000000000000000000000000000
    new: 90ecab638f46ec51200781d5f7a729a8ae052b06
  - ref: refs/heads/ANT-2026-BMQIFQEA
    old: 0000000000000000000000000000000000000000
    new: f31f3cd5bf7f6178753925452c768c6d8353671c
  - ref: refs/heads/ANT-2026-BNHIP2YO
    old: 0000000000000000000000000000000000000000
    new: f8e7e074eecd8bc45ca015b978acd200068af4b0
  - ref: refs/heads/ANT-2026-DFPNGBCA
    old: 0000000000000000000000000000000000000000
    new: 22a89a27848e92e99ebde89679ca873812dfd1fb
  - ref: refs/heads/ANT-2026-E8S36ZS2
    old: 0000000000000000000000000000000000000000
    new: 54c9b08c0db86754a04f6469a2c56ee449a7e0b6
  - ref: refs/heads/ANT-2026-G3B3RNY5
    old: 0000000000000000000000000000000000000000
    new: 23d9d16a68da26cccda8f809c9c9fc6ab3e77fa7
  - ref: refs/heads/ANT-2026-G6CBEBTJ
    old: 0000000000000000000000000000000000000000
    new: 81a3ee1acecd0f2e6c59da27d6772b111b548903
  - ref: refs/heads/ANT-2026-JBNE9GO8
    old: 0000000000000000000000000000000000000000
    new: d17535e8319a31c79995772b337a99c6ca0f37a0
  - ref: refs/heads/ANT-2026-JBWB0D5C
    old: 0000000000000000000000000000000000000000
    new: de78a089148c9caed6bfad89dad2b309251c1b7f
  - ref: refs/heads/ANT-2026-JUEVUOBB
    old: 0000000000000000000000000000000000000000
    new: 7b1a9676c24db40be52f58b3143a25c05fa3fba6
  - ref: refs/heads/ANT-2026-LMED1JYQ
    old: 0000000000000000000000000000000000000000
    new: 38f2e9cf8daefb353698cf0b4531469e430ccc8a
  - ref: refs/heads/ANT-2026-LO3EI0AW
    old: 0000000000000000000000000000000000000000
    new: 71c0b2718849b7c5e1fba5c844d3a79eaad7b8af
  - ref: refs/heads/ANT-2026-M4LFHPJ1
    old: 0000000000000000000000000000000000000000
    new: 816803296e19735d9d171b7b5429cfdc5b1688e3
  - ref: refs/heads/ANT-2026-NW0IAH05
    old: 0000000000000000000000000000000000000000
    new: f6248b9fd9defc02a0e0a4052dd773f81b467225
  - ref: refs/heads/ANT-2026-O7E0VCOH
    old: 0000000000000000000000000000000000000000
    new: 9a1c875861aac9e995445a9748e360d8127ac167
  - ref: refs/heads/ANT-2026-OYND3LEN
    old: 0000000000000000000000000000000000000000
    new: fb6aae6e492362f9dcff68c21b5b3cbfad42cc1e
  - ref: refs/heads/ANT-2026-QNGN4PEZ
    old: 0000000000000000000000000000000000000000
    new: 201b2bca82257624e66f91084b7345277433e19e
  - ref: refs/heads/ANT-2026-R2KX3BL1
    old: 0000000000000000000000000000000000000000
    new: 34acec10958cbbeac6cde562b06a3d380e0d9682
  - ref: refs/heads/ANT-2026-RM1OP72Z
    old: 0000000000000000000000000000000000000000
    new: 08efba20e2269ea533f4e94a32f7a84d25ed8f66
  - ref: refs/heads/ANT-2026-SON0FDQ1
    old: 0000000000000000000000000000000000000000
    new: 2d924d23ff60ed48508d6fd69f2f21934d8b77d6
  - ref: refs/heads/ANT-2026-UNHDV7MZ
    old: 0000000000000000000000000000000000000000
    new: 0d83beffb96a0254442c4d3e2a41621f3dfa13e3
  - ref: refs/heads/ANT-2026-UUCGZSN
    old: 0000000000000000000000000000000000000000
    new: dbbecab8e2942aedce6ef23ad785fb7d18280581
  - ref: refs/heads/ANT-2026-UXL10TK2
    old: 0000000000000000000000000000000000000000
    new: 6a5dbfa56900a5d91b895002e3a474f302da21fb
  - ref: refs/heads/ANT-2026-VDM8AUWS
    old: 0000000000000000000000000000000000000000
    new: bea6b24e8577ce5add4d90004316b90cb9534eac
  - ref: refs/heads/ANT-2026-W0BBKGLX
    old: 0000000000000000000000000000000000000000
    new: d5eb0ea13ef42bf2dbe2af40ead29c891e9d96bd
  - ref: refs/heads/ANT-2026-WGUJ2OED
    old: 0000000000000000000000000000000000000000
    new: 1b63242e4d262569e056626e322187bbd55368a6
  - ref: refs/heads/ANT-2026-XB86JS8U
    old: 0000000000000000000000000000000000000000
    new: bc39581a75da49cd47013063bcce3c0ed7b51bd0
  - ref: refs/heads/ANT-2026-YR6U0ZIX
    old: 0000000000000000000000000000000000000000
    new: f80c2a98e9d4286928fdc9877b7aa5f591c088a3
  - ref: refs/heads/bitlk-fixes
    old: 0000000000000000000000000000000000000000
    new: b9e9099fb3036d55d0960fcbb51e516212a6eef6
  - ref: refs/heads/bogus-opal-alignment
    old: 0000000000000000000000000000000000000000
    new: 8f332fb74c5097fb6cd97e1378c74145802698fa
  - ref: refs/heads/fix-min-key-size
    old: 0000000000000000000000000000000000000000
    new: 8f73ee50833ebedfb358e1092ab652c49a9ca2f9
  - ref: refs/heads/tcrypt-fixes
    old: 0000000000000000000000000000000000000000
    new: bc37bb7e5002fe056abb61314f90b0858c7cb0ef
  - ref: refs/merge-requests/1000/head
    old: 0000000000000000000000000000000000000000
    new: b9e9099fb3036d55d0960fcbb51e516212a6eef6
  - ref: refs/merge-requests/1000/merge
    old: 0000000000000000000000000000000000000000
    new: 6c796aead4989487c797dc6fa7dbcbc78cfba90a
  - ref: refs/merge-requests/1001/head
    old: 0000000000000000000000000000000000000000
    new: bc37bb7e5002fe056abb61314f90b0858c7cb0ef
  - ref: refs/merge-requests/1001/merge
    old: 0000000000000000000000000000000000000000
    new: 989e03f7647f84cbe3d06525827f3e5984ff77b5
  - ref: refs/merge-requests/1002/head
    old: 0000000000000000000000000000000000000000
    new: f31f3cd5bf7f6178753925452c768c6d8353671c
  - ref: refs/merge-requests/1002/merge
    old: 0000000000000000000000000000000000000000
    new: 2f65ecb3b80c793a7249de2f8b61a2246ff34729
  - ref: refs/merge-requests/1003/head
    old: 0000000000000000000000000000000000000000
    new: 54c9b08c0db86754a04f6469a2c56ee449a7e0b6
  - ref: refs/merge-requests/1003/merge
    old: 0000000000000000000000000000000000000000
    new: b95d76d07dfd65a9d8384593c906f396ea465ffb
  - ref: refs/merge-requests/1004/head
    old: 0000000000000000000000000000000000000000
    new: d17535e8319a31c79995772b337a99c6ca0f37a0
  - ref: refs/merge-requests/1004/merge
    old: 0000000000000000000000000000000000000000
    new: b1293761d504f915c7ad280271e956305d1b8365
  - ref: refs/merge-requests/1005/head
    old: 0000000000000000000000000000000000000000
    new: 38f2e9cf8daefb353698cf0b4531469e430ccc8a
  - ref: refs/merge-requests/1005/merge
    old: 0000000000000000000000000000000000000000
    new: 6a79fe41227afdbef0ee748dbcdf4a06ca9aff4e
  - ref: refs/merge-requests/1006/head
    old: 0000000000000000000000000000000000000000
    new: bea6b24e8577ce5add4d90004316b90cb9534eac
  - ref: refs/merge-requests/1006/merge
    old: 0000000000000000000000000000000000000000
    new: bff91835ac5e6dee0a87ce2a218ae7c5b1be35e9
  - ref: refs/merge-requests/1007/head
    old: 0000000000000000000000000000000000000000
    new: 71c0b2718849b7c5e1fba5c844d3a79eaad7b8af
  - ref: refs/merge-requests/1007/merge
    old: 0000000000000000000000000000000000000000
    new: ff9ceaeb22d348f8404cebbf0842bf96dbede39f
  - ref: refs/merge-requests/1008/head
    old: 0000000000000000000000000000000000000000
    new: 81a3ee1acecd0f2e6c59da27d6772b111b548903
  - ref: refs/merge-requests/1008/merge
    old: 0000000000000000000000000000000000000000
    new: 09e55874b8edfbfefd2d4156868f1a57b9b3275f
  - ref: refs/merge-requests/1009/head
    old: 0000000000000000000000000000000000000000
    new: 90ecab638f46ec51200781d5f7a729a8ae052b06
  - ref: refs/merge-requests/1009/merge
    old: 0000000000000000000000000000000000000000
    new: 797a3467d470da76d504feb20c1054598ea91bc5
  - ref: refs/merge-requests/1010/head
    old: 0000000000000000000000000000000000000000
    new: dbbecab8e2942aedce6ef23ad785fb7d18280581
  - ref: refs/merge-requests/1010/merge
    old: 0000000000000000000000000000000000000000
    new: 904c144a23c673a1f10a88027e8303d3b43bc6e7
  - ref: refs/merge-requests/1011/head
    old: 0000000000000000000000000000000000000000
    new: a6f7a06f61736e9cc325c8fde362e0cae39d09f9
  - ref: refs/merge-requests/1011/merge
    old: 0000000000000000000000000000000000000000
    new: 36b42f318204a7b2632304ebc88c941483e35b4f
  - ref: refs/merge-requests/1012/head
    old: 0000000000000000000000000000000000000000
    new: 2d924d23ff60ed48508d6fd69f2f21934d8b77d6
  - ref: refs/merge-requests/1012/merge
    old: 0000000000000000000000000000000000000000
    new: aab4c6160cda055b881ef8619c0a274046d32fa5
  - ref: refs/merge-requests/1013/head
    old: 0000000000000000000000000000000000000000
    new: 1b63242e4d262569e056626e322187bbd55368a6
  - ref: refs/merge-requests/1013/merge
    old: 0000000000000000000000000000000000000000
    new: 8d0ed1f0bdc666c431daaf512b8c1f37895c4cff
  - ref: refs/merge-requests/1014/head
    old: 0000000000000000000000000000000000000000
    new: 0d83beffb96a0254442c4d3e2a41621f3dfa13e3
  - ref: refs/merge-requests/1014/merge
    old: 0000000000000000000000000000000000000000
    new: 1eeb1a644adcedfd5182886811d402de17ae0922
  - ref: refs/merge-requests/1015/head
    old: 0000000000000000000000000000000000000000
    new: fb6aae6e492362f9dcff68c21b5b3cbfad42cc1e
  - ref: refs/merge-requests/1015/merge
    old: 0000000000000000000000000000000000000000
    new: 0934d16993290c139ea5ce4f396dfca0b5f36754
  - ref: refs/merge-requests/1016/head
    old: 0000000000000000000000000000000000000000
    new: 816803296e19735d9d171b7b5429cfdc5b1688e3
  - ref: refs/merge-requests/1016/merge
    old: 0000000000000000000000000000000000000000
    new: 2c6b1a7bd29223c3a57764ecc84d1065c16949e6
  - ref: refs/merge-requests/1017/head
    old: 0000000000000000000000000000000000000000
    new: 7b1a9676c24db40be52f58b3143a25c05fa3fba6
  - ref: refs/merge-requests/1017/merge
    old: 0000000000000000000000000000000000000000
    new: 4e16b897692abf5a0a60fc767449077308151aa0
  - ref: refs/merge-requests/1018/head
    old: 0000000000000000000000000000000000000000
    new: 057ee13ca7511d6448111db0956a4d2e4a38a771
  - ref: refs/merge-requests/1018/merge
    old: 0000000000000000000000000000000000000000
    new: f1ccbaec44aa30e5d078f1efa5986ec10194b4b7
  - ref: refs/merge-requests/1019/head
    old: 0000000000000000000000000000000000000000
    new: 34acec10958cbbeac6cde562b06a3d380e0d9682
  - ref: refs/merge-requests/1019/merge
    old: 0000000000000000000000000000000000000000
    new: 2a4fedc1f43c52dab9ba40f0e385507ee5b0d039
  - ref: refs/merge-requests/1020/head
    old: 0000000000000000000000000000000000000000
    new: 6a5dbfa56900a5d91b895002e3a474f302da21fb
  - ref: refs/merge-requests/1020/merge
    old: 0000000000000000000000000000000000000000
    new: 962f0d79d49a2b87bb616cef44a928e490aad535
  - ref: refs/merge-requests/1021/head
    old: 0000000000000000000000000000000000000000
    new: ca4b1594def8188be6a5bc7de6f3dc9d11e6443d
  - ref: refs/merge-requests/1021/merge
    old: 0000000000000000000000000000000000000000
    new: 0b8de9944abd0e399c1cbf2c55f1bbbcc2165020
  - ref: refs/merge-requests/1022/head
    old: 0000000000000000000000000000000000000000
    new: 4438788883fda82950f7578e4e2bfe0e5913f818
  - ref: refs/merge-requests/1022/merge
    old: 0000000000000000000000000000000000000000
    new: 753da2602b96ea3e0a0a6253190437467a2d717b
  - ref: refs/merge-requests/1023/head
    old: 0000000000000000000000000000000000000000
    new: d5eb0ea13ef42bf2dbe2af40ead29c891e9d96bd
  - ref: refs/merge-requests/1023/merge
    old: 0000000000000000000000000000000000000000
    new: 77d9542f9b68df1a425778da60c770dfa7d6fb3b
  - ref: refs/merge-requests/1024/head
    old: 0000000000000000000000000000000000000000
    new: 201b2bca82257624e66f91084b7345277433e19e
  - ref: refs/merge-requests/1024/merge
    old: 0000000000000000000000000000000000000000
    new: 9c4e69b3488b88779d4547857c45eed5d403d119
  - ref: refs/merge-requests/1025/head
    old: 0000000000000000000000000000000000000000
    new: 08efba20e2269ea533f4e94a32f7a84d25ed8f66
  - ref: refs/merge-requests/1025/merge
    old: 0000000000000000000000000000000000000000
    new: 9a8389cf04e931daa59eff5be50f8a61d799e88e
  - ref: refs/merge-requests/1026/head
    old: 0000000000000000000000000000000000000000
    new: de78a089148c9caed6bfad89dad2b309251c1b7f
  - ref: refs/merge-requests/1026/merge
    old: 0000000000000000000000000000000000000000
    new: 21784112eb0ed0d3e6b2e90c67e98c02c96e4275
  - ref: refs/merge-requests/1027/head
    old: 0000000000000000000000000000000000000000
    new: bc39581a75da49cd47013063bcce3c0ed7b51bd0
  - ref: refs/merge-requests/1027/merge
    old: 0000000000000000000000000000000000000000
    new: 1e91e3303dd653ff810e2870e173ba7838094c8d
  - ref: refs/merge-requests/1028/head
    old: 0000000000000000000000000000000000000000
    new: f6248b9fd9defc02a0e0a4052dd773f81b467225
  - ref: refs/merge-requests/1028/merge
    old: 0000000000000000000000000000000000000000
    new: 8359e5ba7e3cb3558fcb4db7ded593b11d5934ad
  - ref: refs/merge-requests/1029/head
    old: 0000000000000000000000000000000000000000
    new: cb422426ae2e1cdfd7e422a48034aedb5a3a97cb
  - ref: refs/merge-requests/1029/merge
    old: 0000000000000000000000000000000000000000
    new: 6c1769262867e153dc5b8a463ea09840b8a98c41
  - ref: refs/merge-requests/1030/head
    old: 0000000000000000000000000000000000000000
    new: 22a89a27848e92e99ebde89679ca873812dfd1fb
  - ref: refs/merge-requests/1030/merge
    old: 0000000000000000000000000000000000000000
    new: 9a4a28bbf7bed7ceea6360e2343ff0d715dcd949
  - ref: refs/merge-requests/1031/head
    old: 0000000000000000000000000000000000000000
    new: 9a1c875861aac9e995445a9748e360d8127ac167
  - ref: refs/merge-requests/1031/merge
    old: 0000000000000000000000000000000000000000
    new: f9a0b8d9ed3ffa810bab4df667e5a692eea6b1bf
  - ref: refs/merge-requests/1032/head
    old: 0000000000000000000000000000000000000000
    new: 23d9d16a68da26cccda8f809c9c9fc6ab3e77fa7
  - ref: refs/merge-requests/1032/merge
    old: 0000000000000000000000000000000000000000
    new: ae2755b58db8875d00296d1a3d36da8e2c7e8b21
  - ref: refs/merge-requests/1033/head
    old: 0000000000000000000000000000000000000000
    new: ed526081d266ed29cf4ea2158e2b9b6ae13b0833
  - ref: refs/merge-requests/1033/merge
    old: 0000000000000000000000000000000000000000
    new: 6d4c67e5ea9ba2458967c1ca826d08e5ace3fbb0
  - ref: refs/merge-requests/1034/head
    old: 0000000000000000000000000000000000000000
    new: bd127b3fdc9126127a9d81056816fa93d8e2fe03
  - ref: refs/merge-requests/1034/merge
    old: 0000000000000000000000000000000000000000
    new: e8409b149d40fd3f3a185b4125f6f1368763ae2d
  - ref: refs/merge-requests/1035/head
    old: 0000000000000000000000000000000000000000
    new: f80c2a98e9d4286928fdc9877b7aa5f591c088a3
  - ref: refs/merge-requests/1035/merge
    old: 0000000000000000000000000000000000000000
    new: 6d1317194fa5f344140a04ee482d87a934dbad70
  - ref: refs/merge-requests/1036/head
    old: 0000000000000000000000000000000000000000
    new: f8e7e074eecd8bc45ca015b978acd200068af4b0
  - ref: refs/merge-requests/1036/merge
    old: 0000000000000000000000000000000000000000
    new: 82d79e5763614b7d31229ae89b68b53eef58e999
  - ref: refs/merge-requests/1037/head
    old: 0000000000000000000000000000000000000000
    new: f74f51df18947b530e0f9fe386df7371baabeaf4
  - ref: refs/merge-requests/1037/merge
    old: 0000000000000000000000000000000000000000
    new: 17a5c4416993273e34317a97ca99b9c71c7e8673
  - ref: refs/merge-requests/1038/head
    old: 0000000000000000000000000000000000000000
    new: 70429e1ec181a15801af265ffffea329bec1dd38
  - ref: refs/merge-requests/1038/merge
    old: 0000000000000000000000000000000000000000
    new: 97cd585cd0d05786c0e15268605925518a4f1512
  - ref: refs/merge-requests/997/head
    old: 0000000000000000000000000000000000000000
    new: edbbabd0b550d8e09050bd516674684cd0c7317a
  - ref: refs/merge-requests/997/merge
    old: 0000000000000000000000000000000000000000
    new: a8629058c5d52c267d17e2c0e59173534fb77791
  - ref: refs/merge-requests/998/head
    old: 0000000000000000000000000000000000000000
    new: 8f73ee50833ebedfb358e1092ab652c49a9ca2f9
  - ref: refs/merge-requests/998/merge
    old: 0000000000000000000000000000000000000000
    new: e919d574ca4b56a9d63ac8239a60e6a6f13f8c27
  - ref: refs/merge-requests/999/head
    old: 0000000000000000000000000000000000000000
    new: 8f332fb74c5097fb6cd97e1378c74145802698fa
  - ref: refs/merge-requests/999/merge
    old: 0000000000000000000000000000000000000000
    new: f2bbe72b29886987c7925615bcb0ebc7eb59e3f0

--===============4336838256723603093==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f8da47554a6c-608d09c74caa.txt

048258bcc3ddb45dc5ad389d7e4cf278b627401c ci: Use coreutils dd in GitHub CI
c79e81c10a51cfccb92cd25d1ce73b2f44c70a4d tests: Do not propagate cleanup error as test failure
97c28cb7f7ca3594e42f4c80ee8ec45363d9b278 tests: Use scsi_debug_teardown for scsi_debug removal in all tests.
a8374cda3a0afd4b6a918fcb4cc9c651b234e023 tests: Wait for TCRYPT partition udev processing
25d9c35d3621bb7b27c2775273b2a0b952a5503a Update GPL2 and LGPL2.1 text as currently published
122cf726a57b26299e3f0f13311a8993f007171b tests: Fix fuzzers build
71e31bec4bc0c9e2b74e9d3e95410fcae6f42931 tests: Use compiled systemd token plugin in systemd-cryptenroll.
edbbabd0b550d8e09050bd516674684cd0c7317a tests: Use SYSTEMD_TPM2_DEVICE instead of LD_PRELOAD in systemd plugin test.
25a29a7cdc7c8f42d1612b62d87f01b99523194d Make the range offset/size checks optional.
0412cc0846e0b2f6e6934ee68ff035794dd404ec opal: Add opal_set_new_pw helper.
533b0d24bbb9c57400b65e23a8ccdd17b75a2af4 opal: Fix typo in comment.
b2af843f3bac68d87d523efe4a0d13167221951d Add crypt_keyslot_change_hw_key_by_keyslot_context.
11e5defb10596fad83a08395954c799e6b99f937 cryptsetup: Add luksChangeHwKey action.
f79b7c7149b47ea03c89f542aa06d23e038ac5b5 man: add man page for luksChangeHwKey action
608d09c74caaa0d0ab4992e630de56d4246b7b4e tests: add luksChangeHwKey test

--===============4336838256723603093==--
